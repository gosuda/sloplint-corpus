import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s4.S_30_31
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,50,73,29,45,76,74,21,27,23,61,58,28,69]
def images : List ℕ := [4,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 31 .low .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((31/20),(1/4))}
def p4 : List ℕ := [7]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((3/2),(1/4))}
def r8 : Region := {r3 with west := ((3/2),(1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [3]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((31/20),(1/8))}
def r13 : Region := {r12 with east := ((3/2),(3/8))}
def r15 : Region := {r12 with west := ((3/2),(3/8))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [1,0,2]
noncomputable def a18 := keep p17 a11
def r19 : Region := {r16 with north := ((31/20),(1/16))}
def r20 : Region := {r19 with east := ((3/2),(7/16))}
def r22 : Region := {r19 with west := ((3/2),(7/16))}
def r23 : Region := {r22 with hi := (1/256)}
def r24 : Region := {r23 with north := ((31/20),(1/32))}
def r25 : Region := {r24 with east := ((3/2),(15/32))}
def r27 : Region := {r24 with west := ((3/2),(15/32))}
def r30 : Region := {r23 with south := ((31/20),(1/32))}
def r31 : Region := {r30 with east := ((3/2),(15/32))}
def r33 : Region := {r30 with west := ((3/2),(15/32))}
def r37 : Region := {r22 with lo := (1/256)}
def p38 : List ℕ := [0]
noncomputable def a39 := keep p38 a18
def r40 : Region := {r37 with north := ((31/20),(1/32))}
def r41 : Region := {r40 with east := ((3/2),(15/32))}
def r43 : Region := {r40 with west := ((3/2),(15/32))}
def r46 : Region := {r37 with south := ((31/20),(1/32))}
def r47 : Region := {r46 with east := ((3/2),(15/32))}
def r49 : Region := {r46 with west := ((3/2),(15/32))}
def r56 : Region := {r16 with south := ((31/20),(1/16))}
def r57 : Region := {r56 with east := ((3/2),(7/16))}
def r59 : Region := {r56 with west := ((3/2),(7/16))}
def r60 : Region := {r59 with hi := (1/256)}
def r61 : Region := {r60 with north := ((31/20),(3/32))}
def r62 : Region := {r61 with east := ((3/2),(15/32))}
def r64 : Region := {r61 with west := ((3/2),(15/32))}
def r67 : Region := {r60 with south := ((31/20),(3/32))}
def r68 : Region := {r67 with east := ((3/2),(15/32))}
def r70 : Region := {r67 with west := ((3/2),(15/32))}
def r74 : Region := {r59 with lo := (1/256)}
def p75 : List ℕ := [0]
noncomputable def a76 := keep p75 a18
def r77 : Region := {r74 with north := ((31/20),(3/32))}
def r78 : Region := {r77 with east := ((3/2),(15/32))}
def r80 : Region := {r77 with west := ((3/2),(15/32))}
def r83 : Region := {r74 with south := ((31/20),(3/32))}
def r84 : Region := {r83 with east := ((3/2),(15/32))}
def r86 : Region := {r83 with west := ((3/2),(15/32))}
def r95 : Region := {r15 with lo := (1/128)}
def p96 : List ℕ := [0,0,0,1,0]
noncomputable def a97 := keep p96 a11
def r98 : Region := {r95 with north := ((31/20),(1/16))}
def r99 : Region := {r98 with east := ((3/2),(7/16))}
def r101 : Region := {r98 with west := ((3/2),(7/16))}
def r102 : Region := {r101 with hi := (3/256)}
def r103 : Region := {r102 with north := ((31/20),(1/32))}
def r104 : Region := {r103 with east := ((3/2),(15/32))}
def r106 : Region := {r103 with west := ((3/2),(15/32))}
def r109 : Region := {r102 with south := ((31/20),(1/32))}
def r110 : Region := {r109 with east := ((3/2),(15/32))}
def r112 : Region := {r109 with west := ((3/2),(15/32))}
def r116 : Region := {r101 with lo := (3/256)}
def r117 : Region := {r116 with north := ((31/20),(1/32))}
def r118 : Region := {r117 with east := ((3/2),(15/32))}
def r120 : Region := {r117 with west := ((3/2),(15/32))}
def r123 : Region := {r116 with south := ((31/20),(1/32))}
def r124 : Region := {r123 with east := ((3/2),(15/32))}
def r126 : Region := {r123 with west := ((3/2),(15/32))}
def r132 : Region := {r95 with south := ((31/20),(1/16))}
def r133 : Region := {r132 with east := ((3/2),(7/16))}
def r135 : Region := {r132 with west := ((3/2),(7/16))}
def r136 : Region := {r135 with hi := (3/256)}
def r137 : Region := {r136 with north := ((31/20),(3/32))}
def r138 : Region := {r137 with east := ((3/2),(15/32))}
def r140 : Region := {r137 with west := ((3/2),(15/32))}
def r143 : Region := {r136 with south := ((31/20),(3/32))}
def r144 : Region := {r143 with east := ((3/2),(15/32))}
def r146 : Region := {r143 with west := ((3/2),(15/32))}
def r150 : Region := {r135 with lo := (3/256)}
def r151 : Region := {r150 with north := ((31/20),(3/32))}
def r152 : Region := {r151 with east := ((3/2),(15/32))}
def r154 : Region := {r151 with west := ((3/2),(15/32))}
def r157 : Region := {r150 with south := ((31/20),(3/32))}
def r158 : Region := {r157 with east := ((3/2),(15/32))}
def r160 : Region := {r157 with west := ((3/2),(15/32))}
def r170 : Region := {r9 with south := ((31/20),(1/8))}
def r171 : Region := {r170 with east := ((3/2),(3/8))}
def r173 : Region := {r170 with west := ((3/2),(3/8))}
def r174 : Region := {r173 with hi := (1/128)}
def p175 : List ℕ := [1,0,2]
noncomputable def a176 := keep p175 a11
def r177 : Region := {r174 with north := ((31/20),(3/16))}
def r178 : Region := {r177 with east := ((3/2),(7/16))}
def r180 : Region := {r177 with west := ((3/2),(7/16))}
def r181 : Region := {r180 with hi := (1/256)}
def r182 : Region := {r181 with north := ((31/20),(5/32))}
def r183 : Region := {r182 with east := ((3/2),(15/32))}
def r185 : Region := {r182 with west := ((3/2),(15/32))}
def r188 : Region := {r181 with south := ((31/20),(5/32))}
def r189 : Region := {r188 with east := ((3/2),(15/32))}
def r191 : Region := {r188 with west := ((3/2),(15/32))}
def r195 : Region := {r180 with lo := (1/256)}
def p196 : List ℕ := [0]
noncomputable def a197 := keep p196 a176
def r198 : Region := {r195 with north := ((31/20),(5/32))}
def r199 : Region := {r198 with east := ((3/2),(15/32))}
def r201 : Region := {r198 with west := ((3/2),(15/32))}
def r204 : Region := {r195 with south := ((31/20),(5/32))}
def r205 : Region := {r204 with east := ((3/2),(15/32))}
def r207 : Region := {r204 with west := ((3/2),(15/32))}
def r214 : Region := {r174 with south := ((31/20),(3/16))}
def r215 : Region := {r214 with east := ((3/2),(7/16))}
def r217 : Region := {r214 with west := ((3/2),(7/16))}
def r218 : Region := {r217 with hi := (1/256)}
def r219 : Region := {r218 with north := ((31/20),(7/32))}
def r220 : Region := {r219 with east := ((3/2),(15/32))}
def r222 : Region := {r219 with west := ((3/2),(15/32))}
def r225 : Region := {r218 with south := ((31/20),(7/32))}
def r226 : Region := {r225 with east := ((3/2),(15/32))}
def r228 : Region := {r225 with west := ((3/2),(15/32))}
def r232 : Region := {r217 with lo := (1/256)}
def p233 : List ℕ := [0]
noncomputable def a234 := keep p233 a176
def r235 : Region := {r232 with north := ((31/20),(7/32))}
def r236 : Region := {r235 with east := ((3/2),(15/32))}
def r238 : Region := {r235 with west := ((3/2),(15/32))}
def r241 : Region := {r232 with south := ((31/20),(7/32))}
def r242 : Region := {r241 with east := ((3/2),(15/32))}
def r244 : Region := {r241 with west := ((3/2),(15/32))}
def r253 : Region := {r173 with lo := (1/128)}
def p254 : List ℕ := [0,0,0,1,0]
noncomputable def a255 := keep p254 a11
def r256 : Region := {r253 with north := ((31/20),(3/16))}
def r257 : Region := {r256 with east := ((3/2),(7/16))}
def r259 : Region := {r256 with west := ((3/2),(7/16))}
def r260 : Region := {r259 with hi := (3/256)}
def r261 : Region := {r260 with north := ((31/20),(5/32))}
def r262 : Region := {r261 with east := ((3/2),(15/32))}
def r264 : Region := {r261 with west := ((3/2),(15/32))}
def r267 : Region := {r260 with south := ((31/20),(5/32))}
def r268 : Region := {r267 with east := ((3/2),(15/32))}
def r270 : Region := {r267 with west := ((3/2),(15/32))}
def r274 : Region := {r259 with lo := (3/256)}
def r278 : Region := {r253 with south := ((31/20),(3/16))}
def r279 : Region := {r278 with east := ((3/2),(7/16))}
def r281 : Region := {r278 with west := ((3/2),(7/16))}
def r282 : Region := {r281 with hi := (3/256)}
def r283 : Region := {r282 with north := ((31/20),(7/32))}
def r284 : Region := {r283 with east := ((3/2),(15/32))}
def r286 : Region := {r283 with west := ((3/2),(15/32))}
def r289 : Region := {r282 with south := ((31/20),(7/32))}
def r290 : Region := {r289 with east := ((3/2),(15/32))}
def r292 : Region := {r289 with west := ((3/2),(15/32))}
def r296 : Region := {r281 with lo := (3/256)}
def r306 : Region := {r8 with lo := (1/64)}
def p307 : List ℕ := [0,4]
noncomputable def a308 := keep p307 a5
def r309 : Region := {r306 with north := ((31/20),(1/8))}
def p310 : List ℕ := [2]
noncomputable def a311 := keep p310 a308
def r312 : Region := {r309 with east := ((3/2),(3/8))}
def r314 : Region := {r309 with west := ((3/2),(3/8))}
def r315 : Region := {r314 with hi := (3/128)}
def p316 : List ℕ := [3]
noncomputable def a317 := keep p316 a311
def r318 : Region := {r315 with north := ((31/20),(1/16))}
def r319 : Region := {r318 with east := ((3/2),(7/16))}
def r321 : Region := {r318 with west := ((3/2),(7/16))}
def p322 : List ℕ := [0,0]
noncomputable def a323 := keep p322 a317
def r324 : Region := {r321 with hi := (5/256)}
def r325 : Region := {r324 with north := ((31/20),(1/32))}
def r326 : Region := {r325 with east := ((3/2),(15/32))}
def r328 : Region := {r325 with west := ((3/2),(15/32))}
def r331 : Region := {r324 with south := ((31/20),(1/32))}
def r332 : Region := {r331 with east := ((3/2),(15/32))}
def r334 : Region := {r331 with west := ((3/2),(15/32))}
def r338 : Region := {r321 with lo := (5/256)}
def r339 : Region := {r338 with north := ((31/20),(1/32))}
def r340 : Region := {r339 with east := ((3/2),(15/32))}
def r342 : Region := {r339 with west := ((3/2),(15/32))}
def r345 : Region := {r338 with south := ((31/20),(1/32))}
def r346 : Region := {r345 with east := ((3/2),(15/32))}
def r348 : Region := {r345 with west := ((3/2),(15/32))}
def r355 : Region := {r315 with south := ((31/20),(1/16))}
def r356 : Region := {r355 with east := ((3/2),(7/16))}
def r358 : Region := {r355 with west := ((3/2),(7/16))}
def p359 : List ℕ := [0,0]
noncomputable def a360 := keep p359 a317
def r361 : Region := {r358 with hi := (5/256)}
def r362 : Region := {r361 with north := ((31/20),(3/32))}
def r363 : Region := {r362 with east := ((3/2),(15/32))}
def r365 : Region := {r362 with west := ((3/2),(15/32))}
def r368 : Region := {r361 with south := ((31/20),(3/32))}
def r371 : Region := {r358 with lo := (5/256)}
def r372 : Region := {r371 with north := ((31/20),(3/32))}
def r373 : Region := {r372 with east := ((3/2),(15/32))}
def r375 : Region := {r372 with west := ((3/2),(15/32))}
def r378 : Region := {r371 with south := ((31/20),(3/32))}
def r379 : Region := {r378 with east := ((3/2),(15/32))}
def r381 : Region := {r378 with west := ((3/2),(15/32))}
def r390 : Region := {r314 with lo := (3/128)}
def r391 : Region := {r390 with north := ((31/20),(1/16))}
def r392 : Region := {r391 with east := ((3/2),(7/16))}
def r394 : Region := {r391 with west := ((3/2),(7/16))}
def p395 : List ℕ := [0,2]
noncomputable def a396 := keep p395 a311
def r397 : Region := {r394 with hi := (7/256)}
def p398 : List ℕ := [0]
noncomputable def a399 := keep p398 a396
def r400 : Region := {r397 with north := ((31/20),(1/32))}
def r401 : Region := {r400 with east := ((3/2),(15/32))}
def r403 : Region := {r400 with west := ((3/2),(15/32))}
def r406 : Region := {r397 with south := ((31/20),(1/32))}
def r407 : Region := {r406 with east := ((3/2),(15/32))}
def r409 : Region := {r406 with west := ((3/2),(15/32))}
def r414 : Region := {r394 with lo := (7/256)}
def p415 : List ℕ := [0,0]
noncomputable def a416 := keep p415 a396
def r417 : Region := {r414 with north := ((31/20),(1/32))}
def r418 : Region := {r417 with east := ((3/2),(15/32))}
def r420 : Region := {r417 with west := ((3/2),(15/32))}
def r423 : Region := {r414 with south := ((31/20),(1/32))}
def r424 : Region := {r423 with east := ((3/2),(15/32))}
def r426 : Region := {r423 with west := ((3/2),(15/32))}
def r434 : Region := {r390 with south := ((31/20),(1/16))}
def r435 : Region := {r434 with east := ((3/2),(7/16))}
def r437 : Region := {r434 with west := ((3/2),(7/16))}
def p438 : List ℕ := [0,2]
noncomputable def a439 := keep p438 a311
def r440 : Region := {r437 with hi := (7/256)}
def p441 : List ℕ := [0]
noncomputable def a442 := keep p441 a439
def r443 : Region := {r440 with north := ((31/20),(3/32))}
def r444 : Region := {r443 with east := ((3/2),(15/32))}
def r446 : Region := {r443 with west := ((3/2),(15/32))}
def r449 : Region := {r440 with south := ((31/20),(3/32))}
def r453 : Region := {r437 with lo := (7/256)}
def p454 : List ℕ := [0]
noncomputable def a455 := keep p454 a439
def r465 : Region := {r306 with south := ((31/20),(1/8))}
def r466 : Region := {r465 with east := ((3/2),(3/8))}
def r468 : Region := {r465 with west := ((3/2),(3/8))}
def p469 : List ℕ := [2]
noncomputable def a470 := keep p469 a308
def r471 : Region := {r468 with hi := (3/128)}
def p472 : List ℕ := [3]
noncomputable def a473 := keep p472 a470
def r474 : Region := {r471 with north := ((31/20),(3/16))}
def r475 : Region := {r474 with east := ((3/2),(7/16))}
def r477 : Region := {r474 with west := ((3/2),(7/16))}
def p478 : List ℕ := [0,0]
noncomputable def a479 := keep p478 a473
def r483 : Region := {r471 with south := ((31/20),(3/16))}
def r484 : Region := {r483 with east := ((3/2),(7/16))}
def r486 : Region := {r483 with west := ((3/2),(7/16))}
def p487 : List ℕ := [0,0]
noncomputable def a488 := keep p487 a473
def r494 : Region := {r468 with lo := (3/128)}
def r495 : Region := {r494 with north := ((31/20),(3/16))}
def r496 : Region := {r495 with east := ((3/2),(7/16))}
def r498 : Region := {r495 with west := ((3/2),(7/16))}
def p499 : List ℕ := [0,2]
noncomputable def a500 := keep p499 a470
def r504 : Region := {r494 with south := ((31/20),(3/16))}
def r505 : Region := {r504 with east := ((3/2),(7/16))}
def r507 : Region := {r504 with west := ((3/2),(7/16))}
def p508 : List ℕ := [0,0,1]
noncomputable def a509 := keep p508 a470
def r522 : Region := {r0 with south := ((31/20),(1/4))}
def r523 : Region := {r522 with east := ((3/2),(1/4))}
def r525 : Region := {r522 with west := ((3/2),(1/4))}
def r526 : Region := {r525 with hi := (1/64)}
def p527 : List ℕ := [3,3]
noncomputable def a528 := keep p527 a2
def r529 : Region := {r526 with north := ((31/20),(3/8))}
def r530 : Region := {r529 with east := ((3/2),(3/8))}
def r532 : Region := {r529 with west := ((3/2),(3/8))}
def r533 : Region := {r532 with hi := (1/128)}
def p534 : List ℕ := [1,0,2]
noncomputable def a535 := keep p534 a528
def r536 : Region := {r533 with north := ((31/20),(5/16))}
def r537 : Region := {r536 with east := ((3/2),(7/16))}
def r539 : Region := {r536 with west := ((3/2),(7/16))}
def r540 : Region := {r539 with hi := (1/256)}
def r541 : Region := {r540 with north := ((31/20),(9/32))}
def r542 : Region := {r541 with east := ((3/2),(15/32))}
def r544 : Region := {r541 with west := ((3/2),(15/32))}
def r547 : Region := {r540 with south := ((31/20),(9/32))}
def r548 : Region := {r547 with east := ((3/2),(15/32))}
def r550 : Region := {r547 with west := ((3/2),(15/32))}
def r554 : Region := {r539 with lo := (1/256)}
def p555 : List ℕ := [0]
noncomputable def a556 := keep p555 a535
def r557 : Region := {r554 with north := ((31/20),(9/32))}
def r558 : Region := {r557 with east := ((3/2),(15/32))}
def r560 : Region := {r557 with west := ((3/2),(15/32))}
def r563 : Region := {r554 with south := ((31/20),(9/32))}
def r564 : Region := {r563 with east := ((3/2),(15/32))}
def r566 : Region := {r563 with west := ((3/2),(15/32))}
def r573 : Region := {r533 with south := ((31/20),(5/16))}
def r574 : Region := {r573 with east := ((3/2),(7/16))}
def r576 : Region := {r573 with west := ((3/2),(7/16))}
def r577 : Region := {r576 with hi := (1/256)}
def r578 : Region := {r577 with north := ((31/20),(11/32))}
def r579 : Region := {r578 with east := ((3/2),(15/32))}
def r581 : Region := {r578 with west := ((3/2),(15/32))}
def r584 : Region := {r577 with south := ((31/20),(11/32))}
def r585 : Region := {r584 with east := ((3/2),(15/32))}
def r587 : Region := {r584 with west := ((3/2),(15/32))}
def r591 : Region := {r576 with lo := (1/256)}
def p592 : List ℕ := [0]
noncomputable def a593 := keep p592 a535
def r594 : Region := {r591 with north := ((31/20),(11/32))}
def r595 : Region := {r594 with east := ((3/2),(15/32))}
def r597 : Region := {r594 with west := ((3/2),(15/32))}
def r600 : Region := {r591 with south := ((31/20),(11/32))}
def r601 : Region := {r600 with east := ((3/2),(15/32))}
def r603 : Region := {r600 with west := ((3/2),(15/32))}
def r612 : Region := {r532 with lo := (1/128)}
def p613 : List ℕ := [0,0,0,1,0]
noncomputable def a614 := keep p613 a528
def r615 : Region := {r612 with north := ((31/20),(5/16))}
def r616 : Region := {r615 with east := ((3/2),(7/16))}
def r618 : Region := {r615 with west := ((3/2),(7/16))}
def r619 : Region := {r618 with hi := (3/256)}
def r620 : Region := {r619 with north := ((31/20),(9/32))}
def r621 : Region := {r620 with east := ((3/2),(15/32))}
def r623 : Region := {r620 with west := ((3/2),(15/32))}
def r626 : Region := {r619 with south := ((31/20),(9/32))}
def r629 : Region := {r618 with lo := (3/256)}
def r633 : Region := {r612 with south := ((31/20),(5/16))}
def r634 : Region := {r633 with east := ((3/2),(7/16))}
def r636 : Region := {r633 with west := ((3/2),(7/16))}
def r643 : Region := {r526 with south := ((31/20),(3/8))}
def r644 : Region := {r643 with east := ((3/2),(3/8))}
def r646 : Region := {r643 with west := ((3/2),(3/8))}
def r647 : Region := {r646 with hi := (1/128)}
def p648 : List ℕ := [1,0,2]
noncomputable def a649 := keep p648 a528
def r650 : Region := {r647 with north := ((31/20),(7/16))}
def r651 : Region := {r650 with east := ((3/2),(7/16))}
def r653 : Region := {r650 with west := ((3/2),(7/16))}
def r654 : Region := {r653 with hi := (1/256)}
def r655 : Region := {r654 with north := ((31/20),(13/32))}
def r656 : Region := {r655 with east := ((3/2),(15/32))}
def r658 : Region := {r655 with west := ((3/2),(15/32))}
def r661 : Region := {r654 with south := ((31/20),(13/32))}
def r662 : Region := {r661 with east := ((3/2),(15/32))}
def r664 : Region := {r661 with west := ((3/2),(15/32))}
def r668 : Region := {r653 with lo := (1/256)}
def p669 : List ℕ := [0]
noncomputable def a670 := keep p669 a649
def r671 : Region := {r668 with north := ((31/20),(13/32))}
def r672 : Region := {r671 with east := ((3/2),(15/32))}
def r674 : Region := {r671 with west := ((3/2),(15/32))}
def r677 : Region := {r668 with south := ((31/20),(13/32))}
def r678 : Region := {r677 with east := ((3/2),(15/32))}
def r680 : Region := {r677 with west := ((3/2),(15/32))}
def r687 : Region := {r647 with south := ((31/20),(7/16))}
def r688 : Region := {r687 with east := ((3/2),(7/16))}
def r690 : Region := {r687 with west := ((3/2),(7/16))}
def r691 : Region := {r690 with hi := (1/256)}
def r692 : Region := {r691 with north := ((31/20),(15/32))}
def r693 : Region := {r692 with east := ((3/2),(15/32))}
def r695 : Region := {r692 with west := ((3/2),(15/32))}
def r698 : Region := {r691 with south := ((31/20),(15/32))}
def r699 : Region := {r698 with east := ((3/2),(15/32))}
def r701 : Region := {r698 with west := ((3/2),(15/32))}
def r705 : Region := {r690 with lo := (1/256)}
def p706 : List ℕ := [0]
noncomputable def a707 := keep p706 a649
def r708 : Region := {r705 with north := ((31/20),(15/32))}
def r709 : Region := {r708 with east := ((3/2),(15/32))}
def r711 : Region := {r708 with west := ((3/2),(15/32))}
def r714 : Region := {r705 with south := ((31/20),(15/32))}
def r715 : Region := {r714 with east := ((3/2),(15/32))}
def r717 : Region := {r714 with west := ((3/2),(15/32))}
def r726 : Region := {r646 with lo := (1/128)}
def p727 : List ℕ := [0,0,0,1,0]
noncomputable def a728 := keep p727 a528
def r729 : Region := {r726 with north := ((31/20),(7/16))}
def r730 : Region := {r729 with east := ((3/2),(7/16))}
def r732 : Region := {r729 with west := ((3/2),(7/16))}
def r735 : Region := {r726 with south := ((31/20),(7/16))}
def r736 : Region := {r735 with east := ((3/2),(7/16))}
def r738 : Region := {r735 with west := ((3/2),(7/16))}
def r747 : Region := {r525 with lo := (1/64)}
def p748 : List ℕ := [0,4]
noncomputable def a749 := keep p748 a2
def r750 : Region := {r747 with north := ((31/20),(3/8))}
def p751 : List ℕ := [5]
noncomputable def a752 := keep p751 a749
def r753 : Region := {r750 with east := ((3/2),(3/8))}
def r755 : Region := {r750 with west := ((3/2),(3/8))}
def r756 : Region := {r755 with hi := (3/128)}
def p757 : List ℕ := [2,1]
noncomputable def a758 := keep p757 a752
def r759 : Region := {r756 with north := ((31/20),(5/16))}
def r760 : Region := {r759 with east := ((3/2),(7/16))}
def r762 : Region := {r759 with west := ((3/2),(7/16))}
def p763 : List ℕ := [0,0]
noncomputable def a764 := keep p763 a758
def r768 : Region := {r756 with south := ((31/20),(5/16))}
def r769 : Region := {r768 with east := ((3/2),(7/16))}
def r771 : Region := {r768 with west := ((3/2),(7/16))}
def p772 : List ℕ := [0,0]
noncomputable def a773 := keep p772 a758
def r779 : Region := {r755 with lo := (3/128)}
def p780 : List ℕ := [4]
noncomputable def a781 := keep p780 a752
def r782 : Region := {r779 with north := ((31/20),(5/16))}
def r783 : Region := {r782 with east := ((3/2),(7/16))}
def r785 : Region := {r782 with west := ((3/2),(7/16))}
def p786 : List ℕ := [0,0]
noncomputable def a787 := keep p786 a781
def r791 : Region := {r779 with south := ((31/20),(5/16))}
def r792 : Region := {r791 with east := ((3/2),(7/16))}
def r794 : Region := {r791 with west := ((3/2),(7/16))}
def p795 : List ℕ := [0,0]
noncomputable def a796 := keep p795 a781
def r805 : Region := {r747 with south := ((31/20),(3/8))}
def r806 : Region := {r805 with east := ((3/2),(3/8))}
def r808 : Region := {r805 with west := ((3/2),(3/8))}
def r809 : Region := {r808 with hi := (3/128)}
def p810 : List ℕ := [0,3,0]
noncomputable def a811 := keep p810 a749
def r812 : Region := {r809 with north := ((31/20),(7/16))}
def p813 : List ℕ := [1]
noncomputable def a814 := keep p813 a811
def r815 : Region := {r812 with east := ((3/2),(7/16))}
def r817 : Region := {r812 with west := ((3/2),(7/16))}
def p818 : List ℕ := [0]
noncomputable def a819 := keep p818 a814
def r824 : Region := {r809 with south := ((31/20),(7/16))}
def r825 : Region := {r824 with east := ((3/2),(7/16))}
def r827 : Region := {r824 with west := ((3/2),(7/16))}
def p828 : List ℕ := [0]
noncomputable def a829 := keep p828 a811
def r835 : Region := {r808 with lo := (3/128)}
def p836 : List ℕ := [4]
noncomputable def a837 := keep p836 a749
def r838 : Region := {r835 with north := ((31/20),(7/16))}
def p839 : List ℕ := [4]
noncomputable def a840 := keep p839 a837
def r841 : Region := {r838 with east := ((3/2),(7/16))}
def r843 : Region := {r838 with west := ((3/2),(7/16))}
def p844 : List ℕ := [0,0]
noncomputable def a845 := keep p844 a840
def r850 : Region := {r835 with south := ((31/20),(7/16))}
def r851 : Region := {r850 with east := ((3/2),(7/16))}
def r853 : Region := {r850 with west := ((3/2),(7/16))}
def p854 : List ℕ := [0,0,2]
noncomputable def a855 := keep p854 a837
end V0
namespace V1
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,50,73,29,45,76,74,21,27,15,7,61,58,28,69]
def images : List ℕ := [4,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 31 .low .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0,1,0,0,1,0,1,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((63/40),(0/1))}
def p4 : List ℕ := [5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((25/16),(1/4))}
def r7 : Region := {r6 with east := ((3/2),(1/4))}
def r9 : Region := {r6 with west := ((3/2),(1/4))}
def r10 : Region := {r9 with north := ((249/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [2,5]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with east := ((3/2),(3/8))}
def r16 : Region := {r11 with west := ((3/2),(3/8))}
def r17 : Region := {r16 with north := ((497/320),(7/16))}
def p18 : List ℕ := [3]
noncomputable def a19 := keep p18 a13
def r20 : Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [1,0,2]
noncomputable def a22 := keep p21 a19
def r23 : Region := {r20 with east := ((3/2),(7/16))}
def r25 : Region := {r20 with west := ((3/2),(7/16))}
def r26 : Region := {r25 with north := ((993/640),(15/32))}
def r27 : Region := {r26 with hi := (1/256)}
def r28 : Region := {r27 with east := ((3/2),(15/32))}
def r29 : Region := {r28 with north := ((397/256),(31/64))}
def r31 : Region := {r28 with south := ((397/256),(31/64))}
def p32 : List ℕ := [0]
noncomputable def a33 := keep p32 a22
def r37 : Region := {r27 with west := ((3/2),(15/32))}
def r40 : Region := {r26 with lo := (1/256)}
def p41 : List ℕ := [0]
noncomputable def a42 := keep p41 a22
def r43 : Region := {r40 with east := ((3/2),(15/32))}
def r45 : Region := {r40 with west := ((3/2),(15/32))}
def r50 : Region := {r25 with south := ((993/640),(15/32))}
def p51 : List ℕ := [0]
noncomputable def a52 := keep p51 a22
def r53 : Region := {r50 with hi := (1/256)}
def r54 : Region := {r53 with east := ((3/2),(15/32))}
def r56 : Region := {r53 with west := ((3/2),(15/32))}
def r59 : Region := {r50 with lo := (1/256)}
def r66 : Region := {r17 with lo := (1/128)}
def p67 : List ℕ := [0,0,0,1,0]
noncomputable def a68 := keep p67 a19
def r69 : Region := {r66 with east := ((3/2),(7/16))}
def r71 : Region := {r66 with west := ((3/2),(7/16))}
def r77 : Region := {r16 with south := ((497/320),(7/16))}
def p78 : List ℕ := [0]
noncomputable def a79 := keep p78 a13
def r80 : Region := {r77 with hi := (1/128)}
def p81 : List ℕ := [0,0,0,2]
noncomputable def a82 := keep p81 a79
def r83 : Region := {r80 with east := ((3/2),(7/16))}
def r85 : Region := {r80 with west := ((3/2),(7/16))}
def r89 : Region := {r77 with lo := (1/128)}
def p90 : List ℕ := [0,0,0,1,0]
noncomputable def a91 := keep p90 a79
def r92 : Region := {r89 with east := ((3/2),(7/16))}
def r94 : Region := {r89 with west := ((3/2),(7/16))}
def r103 : Region := {r10 with lo := (1/64)}
def p104 : List ℕ := [0,1]
noncomputable def a105 := keep p104 a5
def r106 : Region := {r103 with east := ((3/2),(3/8))}
def r108 : Region := {r103 with west := ((3/2),(3/8))}
def r109 : Region := {r108 with north := ((497/320),(7/16))}
def p110 : List ℕ := [4]
noncomputable def a111 := keep p110 a105
def r112 : Region := {r109 with hi := (3/128)}
def p113 : List ℕ := [0,3,0]
noncomputable def a114 := keep p113 a111
def r115 : Region := {r112 with east := ((3/2),(7/16))}
def r117 : Region := {r112 with west := ((3/2),(7/16))}
def p118 : List ℕ := [0]
noncomputable def a119 := keep p118 a114
def r124 : Region := {r109 with lo := (3/128)}
def p125 : List ℕ := [4]
noncomputable def a126 := keep p125 a111
def r127 : Region := {r124 with east := ((3/2),(7/16))}
def r129 : Region := {r124 with west := ((3/2),(7/16))}
def p130 : List ℕ := [0,0]
noncomputable def a131 := keep p130 a126
def r138 : Region := {r108 with south := ((497/320),(7/16))}
def r139 : Region := {r138 with hi := (3/128)}
def p140 : List ℕ := [0,3,0,0]
noncomputable def a141 := keep p140 a105
def r142 : Region := {r139 with east := ((3/2),(7/16))}
def r144 : Region := {r139 with west := ((3/2),(7/16))}
def p145 : List ℕ := [0]
noncomputable def a146 := keep p145 a141
def r151 : Region := {r138 with lo := (3/128)}
def p152 : List ℕ := [0,3,0]
noncomputable def a153 := keep p152 a105
def r154 : Region := {r151 with east := ((3/2),(7/16))}
def r156 : Region := {r151 with west := ((3/2),(7/16))}
def p157 : List ℕ := [0]
noncomputable def a158 := keep p157 a153
def r168 : Region := {r9 with south := ((249/160),(3/8))}
def p169 : List ℕ := [0]
noncomputable def a170 := keep p169 a5
def r171 : Region := {r168 with hi := (1/64)}
def p172 : List ℕ := [7]
noncomputable def a173 := keep p172 a170
def r174 : Region := {r171 with east := ((3/2),(3/8))}
def r176 : Region := {r171 with west := ((3/2),(3/8))}
def r177 : Region := {r176 with north := ((499/320),(5/16))}
def p178 : List ℕ := [1]
noncomputable def a179 := keep p178 a173
def r180 : Region := {r177 with hi := (1/128)}
def p181 : List ℕ := [0,0,0,2]
noncomputable def a182 := keep p181 a179
def r183 : Region := {r180 with east := ((3/2),(7/16))}
def r185 : Region := {r180 with west := ((3/2),(7/16))}
def r189 : Region := {r177 with lo := (1/128)}
def p190 : List ℕ := [0,0,2,0]
noncomputable def a191 := keep p190 a179
def r192 : Region := {r189 with east := ((3/2),(7/16))}
def r194 : Region := {r189 with west := ((3/2),(7/16))}
def r200 : Region := {r176 with south := ((499/320),(5/16))}
def r201 : Region := {r200 with hi := (1/128)}
def p202 : List ℕ := [0,0,0,3]
noncomputable def a203 := keep p202 a173
def r204 : Region := {r201 with east := ((3/2),(7/16))}
def r206 : Region := {r201 with west := ((3/2),(7/16))}
def r210 : Region := {r200 with lo := (1/128)}
def p211 : List ℕ := [0,0,0,2,0]
noncomputable def a212 := keep p211 a173
def r213 : Region := {r210 with east := ((3/2),(7/16))}
def r215 : Region := {r210 with west := ((3/2),(7/16))}
def r223 : Region := {r168 with lo := (1/64)}
def p224 : List ℕ := [1]
noncomputable def a225 := keep p224 a170
def r226 : Region := {r223 with east := ((3/2),(3/8))}
def r228 : Region := {r223 with west := ((3/2),(3/8))}
def r229 : Region := {r228 with north := ((499/320),(5/16))}
def r230 : Region := {r229 with hi := (3/128)}
def p231 : List ℕ := [0,3,0,0]
noncomputable def a232 := keep p231 a225
def r233 : Region := {r230 with east := ((3/2),(7/16))}
def r235 : Region := {r230 with west := ((3/2),(7/16))}
def p236 : List ℕ := [0]
noncomputable def a237 := keep p236 a232
def r242 : Region := {r229 with lo := (3/128)}
def p243 : List ℕ := [0,4]
noncomputable def a244 := keep p243 a225
def r245 : Region := {r242 with east := ((3/2),(7/16))}
def r247 : Region := {r242 with west := ((3/2),(7/16))}
def p248 : List ℕ := [0,2]
noncomputable def a249 := keep p248 a244
def r255 : Region := {r228 with south := ((499/320),(5/16))}
def r256 : Region := {r255 with hi := (3/128)}
def p257 : List ℕ := [0,3,0]
noncomputable def a258 := keep p257 a225
def r259 : Region := {r256 with east := ((3/2),(7/16))}
def r261 : Region := {r256 with west := ((3/2),(7/16))}
def p262 : List ℕ := [0]
noncomputable def a263 := keep p262 a258
def r268 : Region := {r255 with lo := (3/128)}
def p269 : List ℕ := [0,4]
noncomputable def a270 := keep p269 a225
def r271 : Region := {r268 with east := ((3/2),(7/16))}
def r273 : Region := {r268 with west := ((3/2),(7/16))}
def p274 : List ℕ := [0]
noncomputable def a275 := keep p274 a270
def r288 : Region := {r3 with south := ((25/16),(1/4))}
def p289 : List ℕ := [0]
noncomputable def a290 := keep p289 a5
def r291 : Region := {r288 with east := ((3/2),(1/4))}
def r293 : Region := {r288 with west := ((3/2),(1/4))}
def r294 : Region := {r293 with north := ((251/160),(1/8))}
def r295 : Region := {r294 with hi := (1/64)}
def r296 : Region := {r295 with east := ((3/2),(3/8))}
def r298 : Region := {r295 with west := ((3/2),(3/8))}
def r299 : Region := {r298 with north := ((501/320),(3/16))}
def r300 : Region := {r299 with hi := (1/128)}
def p301 : List ℕ := [0,1,3,0]
noncomputable def a302 := keep p301 a290
def r303 : Region := {r300 with east := ((3/2),(7/16))}
def r305 : Region := {r300 with west := ((3/2),(7/16))}
def r309 : Region := {r299 with lo := (1/128)}
def p310 : List ℕ := [0,0,0,2,0,0]
noncomputable def a311 := keep p310 a290
def r312 : Region := {r309 with east := ((3/2),(7/16))}
def r314 : Region := {r309 with west := ((3/2),(7/16))}
def r319 : Region := {r298 with south := ((501/320),(3/16))}
def r320 : Region := {r319 with hi := (1/128)}
def p321 : List ℕ := [0,1,3,0]
noncomputable def a322 := keep p321 a290
def r323 : Region := {r320 with east := ((3/2),(7/16))}
def r325 : Region := {r320 with west := ((3/2),(7/16))}
def r329 : Region := {r319 with lo := (1/128)}
def p330 : List ℕ := [0,0,0,2,0]
noncomputable def a331 := keep p330 a290
def r332 : Region := {r329 with east := ((3/2),(7/16))}
def r334 : Region := {r329 with west := ((3/2),(7/16))}
def r341 : Region := {r294 with lo := (1/64)}
def p342 : List ℕ := [1]
noncomputable def a343 := keep p342 a290
def r344 : Region := {r341 with east := ((3/2),(3/8))}
def r346 : Region := {r341 with west := ((3/2),(3/8))}
def r347 : Region := {r346 with north := ((501/320),(3/16))}
def r348 : Region := {r347 with hi := (3/128)}
def p349 : List ℕ := [0,3,0]
noncomputable def a350 := keep p349 a343
def r351 : Region := {r348 with east := ((3/2),(7/16))}
def r353 : Region := {r348 with west := ((3/2),(7/16))}
def p354 : List ℕ := [0]
noncomputable def a355 := keep p354 a350
def r360 : Region := {r347 with lo := (3/128)}
def p361 : List ℕ := [0,4]
noncomputable def a362 := keep p361 a343
def r363 : Region := {r360 with east := ((3/2),(7/16))}
def r365 : Region := {r360 with west := ((3/2),(7/16))}
def p366 : List ℕ := [0]
noncomputable def a367 := keep p366 a362
def r373 : Region := {r346 with south := ((501/320),(3/16))}
def r374 : Region := {r373 with hi := (3/128)}
def p375 : List ℕ := [0,4]
noncomputable def a376 := keep p375 a343
def r377 : Region := {r374 with east := ((3/2),(7/16))}
def r379 : Region := {r374 with west := ((3/2),(7/16))}
def p380 : List ℕ := [0]
noncomputable def a381 := keep p380 a376
def r386 : Region := {r373 with lo := (3/128)}
def p387 : List ℕ := [0,4]
noncomputable def a388 := keep p387 a343
def r389 : Region := {r386 with east := ((3/2),(7/16))}
def r391 : Region := {r386 with west := ((3/2),(7/16))}
def p392 : List ℕ := [0]
noncomputable def a393 := keep p392 a388
def r403 : Region := {r293 with south := ((251/160),(1/8))}
def r404 : Region := {r403 with hi := (1/64)}
def r405 : Region := {r404 with east := ((3/2),(3/8))}
def r407 : Region := {r404 with west := ((3/2),(3/8))}
def r408 : Region := {r407 with north := ((503/320),(1/16))}
def r409 : Region := {r408 with hi := (1/128)}
def p410 : List ℕ := [0,1,3]
noncomputable def a411 := keep p410 a290
def r412 : Region := {r409 with east := ((3/2),(7/16))}
def r413 : Region := {r412 with north := ((201/128),(3/32))}
def r415 : Region := {r412 with south := ((201/128),(3/32))}
def r416 : Region := {r415 with hi := (1/256)}
def r417 : Region := {r416 with east := ((3/2),(13/32))}
def r419 : Region := {r416 with west := ((3/2),(13/32))}
def r422 : Region := {r415 with lo := (1/256)}
def p423 : List ℕ := [0]
noncomputable def a424 := keep p423 a411
def r429 : Region := {r409 with west := ((3/2),(7/16))}
def r433 : Region := {r408 with lo := (1/128)}
def p434 : List ℕ := [0,0,0,3]
noncomputable def a435 := keep p434 a290
def r436 : Region := {r433 with east := ((3/2),(7/16))}
def r438 : Region := {r433 with west := ((3/2),(7/16))}
def r443 : Region := {r407 with south := ((503/320),(1/16))}
def p444 : List ℕ := [6]
noncomputable def a445 := keep p444 a290
def r446 : Region := {r443 with hi := (1/128)}
def p447 : List ℕ := [0,1]
noncomputable def a448 := keep p447 a445
def r449 : Region := {r446 with east := ((3/2),(7/16))}
def r450 : Region := {r449 with north := ((1007/640),(1/32))}
def r451 : Region := {r450 with hi := (1/256)}
def r452 : Region := {r451 with east := ((3/2),(13/32))}
def r454 : Region := {r451 with west := ((3/2),(13/32))}
def r457 : Region := {r450 with lo := (1/256)}
def r460 : Region := {r449 with south := ((1007/640),(1/32))}
def r461 : Region := {r460 with hi := (1/256)}
def r462 : Region := {r461 with east := ((3/2),(13/32))}
def r464 : Region := {r461 with west := ((3/2),(13/32))}
def r467 : Region := {r460 with lo := (1/256)}
def r468 : Region := {r467 with east := ((3/2),(13/32))}
def r470 : Region := {r467 with west := ((3/2),(13/32))}
def r475 : Region := {r446 with west := ((3/2),(7/16))}
def r479 : Region := {r443 with lo := (1/128)}
def p480 : List ℕ := [0,0,0]
noncomputable def a481 := keep p480 a445
def r482 : Region := {r479 with east := ((3/2),(7/16))}
def r483 : Region := {r482 with north := ((1007/640),(1/32))}
def r485 : Region := {r482 with south := ((1007/640),(1/32))}
def r486 : Region := {r485 with hi := (3/256)}
def r487 : Region := {r486 with east := ((3/2),(13/32))}
def r489 : Region := {r486 with west := ((3/2),(13/32))}
def r492 : Region := {r485 with lo := (3/256)}
def r496 : Region := {r479 with west := ((3/2),(7/16))}
def r504 : Region := {r403 with lo := (1/64)}
def p505 : List ℕ := [1]
noncomputable def a506 := keep p505 a290
def r507 : Region := {r504 with east := ((3/2),(3/8))}
def r509 : Region := {r504 with west := ((3/2),(3/8))}
def r510 : Region := {r509 with north := ((503/320),(1/16))}
def r511 : Region := {r510 with hi := (3/128)}
def p512 : List ℕ := [0,4]
noncomputable def a513 := keep p512 a506
def r514 : Region := {r511 with east := ((3/2),(7/16))}
def r516 : Region := {r511 with west := ((3/2),(7/16))}
def p517 : List ℕ := [0]
noncomputable def a518 := keep p517 a513
def r523 : Region := {r510 with lo := (3/128)}
def p524 : List ℕ := [0,4]
noncomputable def a525 := keep p524 a506
def r526 : Region := {r523 with east := ((3/2),(7/16))}
def r528 : Region := {r523 with west := ((3/2),(7/16))}
def p529 : List ℕ := [0]
noncomputable def a530 := keep p529 a525
def r536 : Region := {r509 with south := ((503/320),(1/16))}
def r537 : Region := {r536 with hi := (3/128)}
def p538 : List ℕ := [0,4]
noncomputable def a539 := keep p538 a506
def r540 : Region := {r537 with east := ((3/2),(7/16))}
def r542 : Region := {r537 with west := ((3/2),(7/16))}
def p543 : List ℕ := [0]
noncomputable def a544 := keep p543 a539
def r549 : Region := {r536 with lo := (3/128)}
def p550 : List ℕ := [0,4]
noncomputable def a551 := keep p550 a506
def r552 : Region := {r549 with east := ((3/2),(7/16))}
def r554 : Region := {r549 with west := ((3/2),(7/16))}
def p555 : List ℕ := [0]
noncomputable def a556 := keep p555 a551
def r571 : Region := {r0 with south := ((63/40),(0/1))}
def p572 : List ℕ := [0]
noncomputable def a573 := keep p572 a2
def r574 : Region := {r571 with north := ((127/80),(-1/4))}
def p575 : List ℕ := [4]
noncomputable def a576 := keep p575 a573
def r577 : Region := {r574 with east := ((3/2),(1/4))}
def r579 : Region := {r574 with west := ((3/2),(1/4))}
def r580 : Region := {r579 with north := ((253/160),(-1/8))}
def r581 : Region := {r580 with hi := (1/64)}
def p582 : List ℕ := [6]
noncomputable def a583 := keep p582 a576
def r584 : Region := {r581 with east := ((3/2),(3/8))}
def r586 : Region := {r581 with west := ((3/2),(3/8))}
def r587 : Region := {r586 with north := ((101/64),(-1/16))}
def r588 : Region := {r587 with hi := (1/128)}
def p589 : List ℕ := [0,1]
noncomputable def a590 := keep p589 a583
def r591 : Region := {r588 with east := ((3/2),(7/16))}
def r592 : Region := {r591 with north := ((1009/640),(-1/32))}
def r593 : Region := {r592 with hi := (1/256)}
def r594 : Region := {r593 with east := ((3/2),(13/32))}
def r596 : Region := {r593 with west := ((3/2),(13/32))}
def r599 : Region := {r592 with lo := (1/256)}
def r600 : Region := {r599 with east := ((3/2),(13/32))}
def r602 : Region := {r599 with west := ((3/2),(13/32))}
def r606 : Region := {r591 with south := ((1009/640),(-1/32))}
def r607 : Region := {r606 with hi := (1/256)}
def r608 : Region := {r607 with east := ((3/2),(13/32))}
def r610 : Region := {r607 with west := ((3/2),(13/32))}
def r611 : Region := {r610 with north := ((2019/1280),(-3/64))}
def r613 : Region := {r610 with south := ((2019/1280),(-3/64))}
def r617 : Region := {r606 with lo := (1/256)}
def r618 : Region := {r617 with east := ((3/2),(13/32))}
def r620 : Region := {r617 with west := ((3/2),(13/32))}
def r625 : Region := {r588 with west := ((3/2),(7/16))}
def r629 : Region := {r587 with lo := (1/128)}
def p630 : List ℕ := [0,0,0]
noncomputable def a631 := keep p630 a583
def r632 : Region := {r629 with east := ((3/2),(7/16))}
def r633 : Region := {r632 with north := ((1009/640),(-1/32))}
def r634 : Region := {r633 with hi := (3/256)}
def r635 : Region := {r634 with east := ((3/2),(13/32))}
def r637 : Region := {r634 with west := ((3/2),(13/32))}
def r640 : Region := {r633 with lo := (3/256)}
def r641 : Region := {r640 with east := ((3/2),(13/32))}
def r643 : Region := {r640 with west := ((3/2),(13/32))}
def r647 : Region := {r632 with south := ((1009/640),(-1/32))}
def r648 : Region := {r647 with hi := (3/256)}
def r649 : Region := {r648 with east := ((3/2),(13/32))}
def r651 : Region := {r648 with west := ((3/2),(13/32))}
def r654 : Region := {r647 with lo := (3/256)}
def r658 : Region := {r629 with west := ((3/2),(7/16))}
def r663 : Region := {r586 with south := ((101/64),(-1/16))}
def r664 : Region := {r663 with hi := (1/128)}
def p665 : List ℕ := [0,1]
noncomputable def a666 := keep p665 a583
def r667 : Region := {r664 with east := ((3/2),(7/16))}
def r668 : Region := {r667 with north := ((1011/640),(-3/32))}
def r669 : Region := {r668 with hi := (1/256)}
def r670 : Region := {r669 with east := ((3/2),(13/32))}
def r672 : Region := {r669 with west := ((3/2),(13/32))}
def r675 : Region := {r668 with lo := (1/256)}
def r676 : Region := {r675 with east := ((3/2),(13/32))}
def r678 : Region := {r675 with west := ((3/2),(13/32))}
def r682 : Region := {r667 with south := ((1011/640),(-3/32))}
def r683 : Region := {r682 with hi := (1/256)}
def r684 : Region := {r683 with east := ((3/2),(13/32))}
def r686 : Region := {r683 with west := ((3/2),(13/32))}
def r689 : Region := {r682 with lo := (1/256)}
def r690 : Region := {r689 with east := ((3/2),(13/32))}
def r692 : Region := {r689 with west := ((3/2),(13/32))}
def r697 : Region := {r664 with west := ((3/2),(7/16))}
def r701 : Region := {r663 with lo := (1/128)}
def p702 : List ℕ := [0,0,0]
noncomputable def a703 := keep p702 a583
def r704 : Region := {r701 with east := ((3/2),(7/16))}
def r705 : Region := {r704 with north := ((1011/640),(-3/32))}
def r706 : Region := {r705 with hi := (3/256)}
def r707 : Region := {r706 with east := ((3/2),(13/32))}
def r709 : Region := {r706 with west := ((3/2),(13/32))}
def r712 : Region := {r705 with lo := (3/256)}
def r713 : Region := {r712 with east := ((3/2),(13/32))}
def r715 : Region := {r712 with west := ((3/2),(13/32))}
def r719 : Region := {r704 with south := ((1011/640),(-3/32))}
def r720 : Region := {r719 with hi := (3/256)}
def r721 : Region := {r720 with east := ((3/2),(13/32))}
def r723 : Region := {r720 with west := ((3/2),(13/32))}
def r726 : Region := {r719 with lo := (3/256)}
def r727 : Region := {r726 with east := ((3/2),(13/32))}
def r729 : Region := {r726 with west := ((3/2),(13/32))}
def r734 : Region := {r701 with west := ((3/2),(7/16))}
def r742 : Region := {r580 with lo := (1/64)}
def p743 : List ℕ := [1]
noncomputable def a744 := keep p743 a576
def r745 : Region := {r742 with east := ((3/2),(3/8))}
def r747 : Region := {r742 with west := ((3/2),(3/8))}
def r748 : Region := {r747 with north := ((101/64),(-1/16))}
def r749 : Region := {r748 with hi := (3/128)}
def p750 : List ℕ := [0,4]
noncomputable def a751 := keep p750 a744
def r752 : Region := {r749 with east := ((3/2),(7/16))}
def r754 : Region := {r749 with west := ((3/2),(7/16))}
def p755 : List ℕ := [0]
noncomputable def a756 := keep p755 a751
def r761 : Region := {r748 with lo := (3/128)}
def p762 : List ℕ := [0,4]
noncomputable def a763 := keep p762 a744
def r764 : Region := {r761 with east := ((3/2),(7/16))}
def r766 : Region := {r761 with west := ((3/2),(7/16))}
def p767 : List ℕ := [0]
noncomputable def a768 := keep p767 a763
def r774 : Region := {r747 with south := ((101/64),(-1/16))}
def r775 : Region := {r774 with hi := (3/128)}
def p776 : List ℕ := [0,0,3]
noncomputable def a777 := keep p776 a744
def r778 : Region := {r775 with east := ((3/2),(7/16))}
def r779 : Region := {r778 with north := ((1011/640),(-3/32))}
def r781 : Region := {r778 with south := ((1011/640),(-3/32))}
def r782 : Region := {r781 with hi := (5/256)}
def r783 : Region := {r782 with east := ((3/2),(13/32))}
def r785 : Region := {r782 with west := ((3/2),(13/32))}
def r788 : Region := {r781 with lo := (5/256)}
def r792 : Region := {r775 with west := ((3/2),(7/16))}
def r796 : Region := {r774 with lo := (3/128)}
def p797 : List ℕ := [0,4]
noncomputable def a798 := keep p797 a744
def r799 : Region := {r796 with east := ((3/2),(7/16))}
def r801 : Region := {r796 with west := ((3/2),(7/16))}
def p802 : List ℕ := [0]
noncomputable def a803 := keep p802 a798
def r813 : Region := {r579 with south := ((253/160),(-1/8))}
def r814 : Region := {r813 with hi := (1/64)}
def p815 : List ℕ := [0,5]
noncomputable def a816 := keep p815 a576
def r817 : Region := {r814 with east := ((3/2),(3/8))}
def r819 : Region := {r814 with west := ((3/2),(3/8))}
def r820 : Region := {r819 with north := ((507/320),(-3/16))}
def r821 : Region := {r820 with hi := (1/128)}
def p822 : List ℕ := [1]
noncomputable def a823 := keep p822 a816
def r824 : Region := {r821 with east := ((3/2),(7/16))}
def r825 : Region := {r824 with north := ((1013/640),(-5/32))}
def r826 : Region := {r825 with hi := (1/256)}
def r827 : Region := {r826 with east := ((3/2),(13/32))}
def r829 : Region := {r826 with west := ((3/2),(13/32))}
def r832 : Region := {r825 with lo := (1/256)}
def r833 : Region := {r832 with east := ((3/2),(13/32))}
def r835 : Region := {r832 with west := ((3/2),(13/32))}
def r839 : Region := {r824 with south := ((1013/640),(-5/32))}
def r840 : Region := {r839 with hi := (1/256)}
def r841 : Region := {r840 with east := ((3/2),(13/32))}
def r843 : Region := {r840 with west := ((3/2),(13/32))}
def r846 : Region := {r839 with lo := (1/256)}
def r847 : Region := {r846 with east := ((3/2),(13/32))}
def r849 : Region := {r846 with west := ((3/2),(13/32))}
def r854 : Region := {r821 with west := ((3/2),(7/16))}
def r858 : Region := {r820 with lo := (1/128)}
def p859 : List ℕ := [1]
noncomputable def a860 := keep p859 a816
def r861 : Region := {r858 with east := ((3/2),(7/16))}
def r862 : Region := {r861 with north := ((1013/640),(-5/32))}
def r863 : Region := {r862 with hi := (3/256)}
def r864 : Region := {r863 with east := ((3/2),(13/32))}
def r866 : Region := {r863 with west := ((3/2),(13/32))}
def p867 : List ℕ := [0]
noncomputable def a868 := keep p867 a860
def r872 : Region := {r862 with lo := (3/256)}
def p873 : List ℕ := [0]
noncomputable def a874 := keep p873 a860
def r875 : Region := {r872 with east := ((3/2),(13/32))}
def r877 : Region := {r872 with west := ((3/2),(13/32))}
def r882 : Region := {r861 with south := ((1013/640),(-5/32))}
def r883 : Region := {r882 with hi := (3/256)}
def r884 : Region := {r883 with east := ((3/2),(13/32))}
def r886 : Region := {r883 with west := ((3/2),(13/32))}
def r889 : Region := {r882 with lo := (3/256)}
def p890 : List ℕ := [0]
noncomputable def a891 := keep p890 a860
def r892 : Region := {r889 with east := ((3/2),(13/32))}
def r894 : Region := {r889 with west := ((3/2),(13/32))}
def r900 : Region := {r858 with west := ((3/2),(7/16))}
def r905 : Region := {r819 with south := ((507/320),(-3/16))}
def r906 : Region := {r905 with hi := (1/128)}
def p907 : List ℕ := [1]
noncomputable def a908 := keep p907 a816
def r909 : Region := {r906 with east := ((3/2),(7/16))}
def r910 : Region := {r909 with north := ((203/128),(-7/32))}
def r911 : Region := {r910 with hi := (1/256)}
def r912 : Region := {r911 with east := ((3/2),(13/32))}
def r914 : Region := {r911 with west := ((3/2),(13/32))}
def r917 : Region := {r910 with lo := (1/256)}
def r918 : Region := {r917 with east := ((3/2),(13/32))}
def r920 : Region := {r917 with west := ((3/2),(13/32))}
def r924 : Region := {r909 with south := ((203/128),(-7/32))}
def r925 : Region := {r924 with hi := (1/256)}
def r926 : Region := {r925 with east := ((3/2),(13/32))}
def r928 : Region := {r925 with west := ((3/2),(13/32))}
def r931 : Region := {r924 with lo := (1/256)}
def r932 : Region := {r931 with east := ((3/2),(13/32))}
def r934 : Region := {r931 with west := ((3/2),(13/32))}
def r939 : Region := {r906 with west := ((3/2),(7/16))}
def r943 : Region := {r905 with lo := (1/128)}
def p944 : List ℕ := [1]
noncomputable def a945 := keep p944 a816
def r946 : Region := {r943 with east := ((3/2),(7/16))}
def r947 : Region := {r946 with north := ((203/128),(-7/32))}
def r948 : Region := {r947 with hi := (3/256)}
def r949 : Region := {r948 with east := ((3/2),(13/32))}
def r951 : Region := {r948 with west := ((3/2),(13/32))}
def r954 : Region := {r947 with lo := (3/256)}
def p955 : List ℕ := [0]
noncomputable def a956 := keep p955 a945
def r957 : Region := {r954 with east := ((3/2),(13/32))}
def r959 : Region := {r954 with west := ((3/2),(13/32))}
def r964 : Region := {r946 with south := ((203/128),(-7/32))}
def r965 : Region := {r964 with hi := (3/256)}
def r966 : Region := {r965 with east := ((3/2),(13/32))}
def r968 : Region := {r965 with west := ((3/2),(13/32))}
def r971 : Region := {r964 with lo := (3/256)}
def p972 : List ℕ := [0]
noncomputable def a973 := keep p972 a945
def r974 : Region := {r971 with east := ((3/2),(13/32))}
def r976 : Region := {r971 with west := ((3/2),(13/32))}
def r982 : Region := {r943 with west := ((3/2),(7/16))}
def r990 : Region := {r813 with lo := (1/64)}
def p991 : List ℕ := [1]
noncomputable def a992 := keep p991 a576
def r993 : Region := {r990 with east := ((3/2),(3/8))}
def r995 : Region := {r990 with west := ((3/2),(3/8))}
def r996 : Region := {r995 with north := ((507/320),(-3/16))}
def r997 : Region := {r996 with hi := (3/128)}
def p998 : List ℕ := [0,0,3]
noncomputable def a999 := keep p998 a992
def r1000 : Region := {r997 with east := ((3/2),(7/16))}
def r1001 : Region := {r1000 with north := ((1013/640),(-5/32))}
def r1002 : Region := {r1001 with hi := (5/256)}
def r1003 : Region := {r1002 with east := ((3/2),(13/32))}
def r1005 : Region := {r1002 with west := ((3/2),(13/32))}
def r1008 : Region := {r1001 with lo := (5/256)}
def r1011 : Region := {r1000 with south := ((1013/640),(-5/32))}
def r1012 : Region := {r1011 with hi := (5/256)}
def r1013 : Region := {r1012 with east := ((3/2),(13/32))}
def r1015 : Region := {r1012 with west := ((3/2),(13/32))}
def r1018 : Region := {r1011 with lo := (5/256)}
def r1022 : Region := {r997 with west := ((3/2),(7/16))}
def r1026 : Region := {r996 with lo := (3/128)}
def p1027 : List ℕ := [0,4]
noncomputable def a1028 := keep p1027 a992
def r1029 : Region := {r1026 with east := ((3/2),(7/16))}
def r1031 : Region := {r1026 with west := ((3/2),(7/16))}
def p1032 : List ℕ := [0]
noncomputable def a1033 := keep p1032 a1028
def r1039 : Region := {r995 with south := ((507/320),(-3/16))}
def r1040 : Region := {r1039 with hi := (3/128)}
def p1041 : List ℕ := [0,0,3]
noncomputable def a1042 := keep p1041 a992
def r1043 : Region := {r1040 with east := ((3/2),(7/16))}
def r1044 : Region := {r1043 with north := ((203/128),(-7/32))}
def r1045 : Region := {r1044 with hi := (5/256)}
def r1046 : Region := {r1045 with east := ((3/2),(13/32))}
def r1048 : Region := {r1045 with west := ((3/2),(13/32))}
def r1051 : Region := {r1044 with lo := (5/256)}
def r1052 : Region := {r1051 with east := ((3/2),(13/32))}
def r1054 : Region := {r1051 with west := ((3/2),(13/32))}
def r1058 : Region := {r1043 with south := ((203/128),(-7/32))}
def r1059 : Region := {r1058 with hi := (5/256)}
def r1060 : Region := {r1059 with east := ((3/2),(13/32))}
def r1062 : Region := {r1059 with west := ((3/2),(13/32))}
def r1065 : Region := {r1058 with lo := (5/256)}
def r1066 : Region := {r1065 with east := ((3/2),(13/32))}
def r1068 : Region := {r1065 with west := ((3/2),(13/32))}
def r1073 : Region := {r1040 with west := ((3/2),(7/16))}
def r1077 : Region := {r1039 with lo := (3/128)}
def p1078 : List ℕ := [0,4]
noncomputable def a1079 := keep p1078 a992
def r1080 : Region := {r1077 with east := ((3/2),(7/16))}
def r1081 : Region := {r1080 with north := ((203/128),(-7/32))}
def r1083 : Region := {r1080 with south := ((203/128),(-7/32))}
def r1084 : Region := {r1083 with hi := (7/256)}
def p1085 : List ℕ := [0]
noncomputable def a1086 := keep p1085 a1079
def r1089 : Region := {r1083 with lo := (7/256)}
def p1090 : List ℕ := [0]
noncomputable def a1091 := keep p1090 a1079
def r1096 : Region := {r1077 with west := ((3/2),(7/16))}
def p1097 : List ℕ := [0]
noncomputable def a1098 := keep p1097 a1079
def r1111 : Region := {r571 with south := ((127/80),(-1/4))}
def r1112 : Region := {r1111 with east := ((3/2),(1/4))}
def r1114 : Region := {r1111 with west := ((3/2),(1/4))}
def r1115 : Region := {r1114 with north := ((51/32),(-3/8))}
def p1116 : List ℕ := [4]
noncomputable def a1117 := keep p1116 a573
def r1118 : Region := {r1115 with hi := (1/64)}
def p1119 : List ℕ := [0,5]
noncomputable def a1120 := keep p1119 a1117
def r1121 : Region := {r1118 with east := ((3/2),(3/8))}
def r1123 : Region := {r1118 with west := ((3/2),(3/8))}
def r1124 : Region := {r1123 with north := ((509/320),(-5/16))}
def r1125 : Region := {r1124 with hi := (1/128)}
def p1126 : List ℕ := [1]
noncomputable def a1127 := keep p1126 a1120
def r1128 : Region := {r1125 with east := ((3/2),(7/16))}
def r1129 : Region := {r1128 with north := ((1017/640),(-9/32))}
def r1130 : Region := {r1129 with hi := (1/256)}
def r1131 : Region := {r1130 with east := ((3/2),(13/32))}
def r1133 : Region := {r1130 with west := ((3/2),(13/32))}
def r1136 : Region := {r1129 with lo := (1/256)}
def r1137 : Region := {r1136 with east := ((3/2),(13/32))}
def r1139 : Region := {r1136 with west := ((3/2),(13/32))}
def r1143 : Region := {r1128 with south := ((1017/640),(-9/32))}
def r1144 : Region := {r1143 with hi := (1/256)}
def r1145 : Region := {r1144 with east := ((3/2),(13/32))}
def r1147 : Region := {r1144 with west := ((3/2),(13/32))}
def r1150 : Region := {r1143 with lo := (1/256)}
def r1151 : Region := {r1150 with east := ((3/2),(13/32))}
def r1153 : Region := {r1150 with west := ((3/2),(13/32))}
def r1158 : Region := {r1125 with west := ((3/2),(7/16))}
def r1162 : Region := {r1124 with lo := (1/128)}
def p1163 : List ℕ := [1]
noncomputable def a1164 := keep p1163 a1120
def r1165 : Region := {r1162 with east := ((3/2),(7/16))}
def r1166 : Region := {r1165 with north := ((1017/640),(-9/32))}
def r1167 : Region := {r1166 with hi := (3/256)}
def r1168 : Region := {r1167 with east := ((3/2),(13/32))}
def r1170 : Region := {r1167 with west := ((3/2),(13/32))}
def r1173 : Region := {r1166 with lo := (3/256)}
def p1174 : List ℕ := [0]
noncomputable def a1175 := keep p1174 a1164
def r1176 : Region := {r1173 with east := ((3/2),(13/32))}
def r1178 : Region := {r1173 with west := ((3/2),(13/32))}
def r1183 : Region := {r1165 with south := ((1017/640),(-9/32))}
def r1184 : Region := {r1183 with hi := (3/256)}
def r1185 : Region := {r1184 with east := ((3/2),(13/32))}
def r1187 : Region := {r1184 with west := ((3/2),(13/32))}
def r1190 : Region := {r1183 with lo := (3/256)}
def p1191 : List ℕ := [0]
noncomputable def a1192 := keep p1191 a1164
def r1193 : Region := {r1190 with east := ((3/2),(13/32))}
def r1195 : Region := {r1190 with west := ((3/2),(13/32))}
def r1201 : Region := {r1162 with west := ((3/2),(7/16))}
def r1206 : Region := {r1123 with south := ((509/320),(-5/16))}
def r1207 : Region := {r1206 with hi := (1/128)}
def p1208 : List ℕ := [1]
noncomputable def a1209 := keep p1208 a1120
def r1210 : Region := {r1207 with east := ((3/2),(7/16))}
def r1211 : Region := {r1210 with north := ((1019/640),(-11/32))}
def r1212 : Region := {r1211 with hi := (1/256)}
def r1213 : Region := {r1212 with east := ((3/2),(13/32))}
def r1215 : Region := {r1212 with west := ((3/2),(13/32))}
def r1218 : Region := {r1211 with lo := (1/256)}
def r1219 : Region := {r1218 with east := ((3/2),(13/32))}
def r1221 : Region := {r1218 with west := ((3/2),(13/32))}
def r1225 : Region := {r1210 with south := ((1019/640),(-11/32))}
def r1226 : Region := {r1225 with hi := (1/256)}
def r1227 : Region := {r1226 with east := ((3/2),(13/32))}
def r1229 : Region := {r1226 with west := ((3/2),(13/32))}
def r1232 : Region := {r1225 with lo := (1/256)}
def r1233 : Region := {r1232 with east := ((3/2),(13/32))}
def r1235 : Region := {r1232 with west := ((3/2),(13/32))}
def r1240 : Region := {r1207 with west := ((3/2),(7/16))}
def r1244 : Region := {r1206 with lo := (1/128)}
def p1245 : List ℕ := [1]
noncomputable def a1246 := keep p1245 a1120
def r1247 : Region := {r1244 with east := ((3/2),(7/16))}
def r1248 : Region := {r1247 with north := ((1019/640),(-11/32))}
def r1249 : Region := {r1248 with hi := (3/256)}
def r1250 : Region := {r1249 with east := ((3/2),(13/32))}
def r1252 : Region := {r1249 with west := ((3/2),(13/32))}
def r1255 : Region := {r1248 with lo := (3/256)}
def p1256 : List ℕ := [0]
noncomputable def a1257 := keep p1256 a1246
def r1258 : Region := {r1255 with east := ((3/2),(13/32))}
def r1260 : Region := {r1255 with west := ((3/2),(13/32))}
def r1265 : Region := {r1247 with south := ((1019/640),(-11/32))}
def r1266 : Region := {r1265 with hi := (3/256)}
def r1267 : Region := {r1266 with east := ((3/2),(13/32))}
def r1269 : Region := {r1266 with west := ((3/2),(13/32))}
def r1272 : Region := {r1265 with lo := (3/256)}
def r1273 : Region := {r1272 with east := ((3/2),(13/32))}
def r1275 : Region := {r1272 with west := ((3/2),(13/32))}
def p1276 : List ℕ := [0]
noncomputable def a1277 := keep p1276 a1246
def r1283 : Region := {r1244 with west := ((3/2),(7/16))}
def r1291 : Region := {r1115 with lo := (1/64)}
def p1292 : List ℕ := [1]
noncomputable def a1293 := keep p1292 a1117
def r1294 : Region := {r1291 with east := ((3/2),(3/8))}
def r1296 : Region := {r1291 with west := ((3/2),(3/8))}
def r1297 : Region := {r1296 with north := ((509/320),(-5/16))}
def r1298 : Region := {r1297 with hi := (3/128)}
def p1299 : List ℕ := [0,0,3]
noncomputable def a1300 := keep p1299 a1293
def r1301 : Region := {r1298 with east := ((3/2),(7/16))}
def r1302 : Region := {r1301 with north := ((1017/640),(-9/32))}
def r1303 : Region := {r1302 with hi := (5/256)}
def r1304 : Region := {r1303 with east := ((3/2),(13/32))}
def r1306 : Region := {r1303 with west := ((3/2),(13/32))}
def r1309 : Region := {r1302 with lo := (5/256)}
def r1310 : Region := {r1309 with east := ((3/2),(13/32))}
def r1312 : Region := {r1309 with west := ((3/2),(13/32))}
def r1316 : Region := {r1301 with south := ((1017/640),(-9/32))}
def r1317 : Region := {r1316 with hi := (5/256)}
def r1318 : Region := {r1317 with east := ((3/2),(13/32))}
def r1320 : Region := {r1317 with west := ((3/2),(13/32))}
def r1323 : Region := {r1316 with lo := (5/256)}
def r1324 : Region := {r1323 with east := ((3/2),(13/32))}
def r1326 : Region := {r1323 with west := ((3/2),(13/32))}
def r1331 : Region := {r1298 with west := ((3/2),(7/16))}
def r1335 : Region := {r1297 with lo := (3/128)}
def p1336 : List ℕ := [0,4]
noncomputable def a1337 := keep p1336 a1293
def r1338 : Region := {r1335 with east := ((3/2),(7/16))}
def r1339 : Region := {r1338 with north := ((1017/640),(-9/32))}
def r1340 : Region := {r1339 with hi := (7/256)}
def p1341 : List ℕ := [0]
noncomputable def a1342 := keep p1341 a1337
def r1345 : Region := {r1339 with lo := (7/256)}
def p1346 : List ℕ := [0]
noncomputable def a1347 := keep p1346 a1337
def r1351 : Region := {r1338 with south := ((1017/640),(-9/32))}
def r1352 : Region := {r1351 with hi := (7/256)}
def p1353 : List ℕ := [0]
noncomputable def a1354 := keep p1353 a1337
def r1355 : Region := {r1352 with east := ((3/2),(13/32))}
def r1357 : Region := {r1352 with west := ((3/2),(13/32))}
def r1361 : Region := {r1351 with lo := (7/256)}
def p1362 : List ℕ := [0]
noncomputable def a1363 := keep p1362 a1337
def r1368 : Region := {r1335 with west := ((3/2),(7/16))}
def p1369 : List ℕ := [0]
noncomputable def a1370 := keep p1369 a1337
def r1376 : Region := {r1296 with south := ((509/320),(-5/16))}
def r1377 : Region := {r1376 with hi := (3/128)}
def p1378 : List ℕ := [0,0,3]
noncomputable def a1379 := keep p1378 a1293
def r1380 : Region := {r1377 with east := ((3/2),(7/16))}
def r1381 : Region := {r1380 with north := ((1019/640),(-11/32))}
def r1382 : Region := {r1381 with hi := (5/256)}
def r1383 : Region := {r1382 with east := ((3/2),(13/32))}
def r1385 : Region := {r1382 with west := ((3/2),(13/32))}
def r1388 : Region := {r1381 with lo := (5/256)}
def r1389 : Region := {r1388 with east := ((3/2),(13/32))}
def r1391 : Region := {r1388 with west := ((3/2),(13/32))}
def r1395 : Region := {r1380 with south := ((1019/640),(-11/32))}
def r1396 : Region := {r1395 with hi := (5/256)}
def r1397 : Region := {r1396 with east := ((3/2),(13/32))}
def r1399 : Region := {r1396 with west := ((3/2),(13/32))}
def r1402 : Region := {r1395 with lo := (5/256)}
def r1403 : Region := {r1402 with east := ((3/2),(13/32))}
def r1405 : Region := {r1402 with west := ((3/2),(13/32))}
def r1410 : Region := {r1377 with west := ((3/2),(7/16))}
def r1414 : Region := {r1376 with lo := (3/128)}
def p1415 : List ℕ := [0,4]
noncomputable def a1416 := keep p1415 a1293
def r1417 : Region := {r1414 with east := ((3/2),(7/16))}
def r1418 : Region := {r1417 with north := ((1019/640),(-11/32))}
def r1419 : Region := {r1418 with hi := (7/256)}
def p1420 : List ℕ := [0]
noncomputable def a1421 := keep p1420 a1416
def r1422 : Region := {r1419 with east := ((3/2),(13/32))}
def r1424 : Region := {r1419 with west := ((3/2),(13/32))}
def r1428 : Region := {r1418 with lo := (7/256)}
def p1429 : List ℕ := [0]
noncomputable def a1430 := keep p1429 a1416
def r1434 : Region := {r1417 with south := ((1019/640),(-11/32))}
def r1435 : Region := {r1434 with hi := (7/256)}
def p1436 : List ℕ := [0]
noncomputable def a1437 := keep p1436 a1416
def r1438 : Region := {r1435 with east := ((3/2),(13/32))}
def r1440 : Region := {r1435 with west := ((3/2),(13/32))}
def r1444 : Region := {r1434 with lo := (7/256)}
def p1445 : List ℕ := [0]
noncomputable def a1446 := keep p1445 a1416
def r1451 : Region := {r1414 with west := ((3/2),(7/16))}
def p1452 : List ℕ := [0]
noncomputable def a1453 := keep p1452 a1416
def r1464 : Region := {r1114 with south := ((51/32),(-3/8))}
def r1465 : Region := {r1464 with hi := (1/64)}
def p1466 : List ℕ := [0,6]
noncomputable def a1467 := keep p1466 a573
def r1468 : Region := {r1465 with east := ((3/2),(3/8))}
def r1470 : Region := {r1465 with west := ((3/2),(3/8))}
def r1471 : Region := {r1470 with north := ((511/320),(-7/16))}
def p1472 : List ℕ := [3]
noncomputable def a1473 := keep p1472 a1467
def r1474 : Region := {r1471 with hi := (1/128)}
def p1475 : List ℕ := [1]
noncomputable def a1476 := keep p1475 a1473
def r1477 : Region := {r1474 with east := ((3/2),(7/16))}
def r1478 : Region := {r1477 with north := ((1021/640),(-13/32))}
def r1479 : Region := {r1478 with hi := (1/256)}
def r1480 : Region := {r1479 with east := ((3/2),(13/32))}
def r1482 : Region := {r1479 with west := ((3/2),(13/32))}
def r1485 : Region := {r1478 with lo := (1/256)}
def r1486 : Region := {r1485 with east := ((3/2),(13/32))}
def r1488 : Region := {r1485 with west := ((3/2),(13/32))}
def r1492 : Region := {r1477 with south := ((1021/640),(-13/32))}
def r1493 : Region := {r1492 with hi := (1/256)}
def p1494 : List ℕ := [2]
noncomputable def a1495 := keep p1494 a1476
def r1496 : Region := {r1493 with east := ((3/2),(13/32))}
def r1498 : Region := {r1493 with west := ((3/2),(13/32))}
def r1502 : Region := {r1492 with lo := (1/256)}
def r1503 : Region := {r1502 with east := ((3/2),(13/32))}
def r1505 : Region := {r1502 with west := ((3/2),(13/32))}
def r1510 : Region := {r1474 with west := ((3/2),(7/16))}
def r1514 : Region := {r1471 with lo := (1/128)}
def p1515 : List ℕ := [1]
noncomputable def a1516 := keep p1515 a1473
def r1517 : Region := {r1514 with east := ((3/2),(7/16))}
def r1518 : Region := {r1517 with north := ((1021/640),(-13/32))}
def r1519 : Region := {r1518 with hi := (3/256)}
def r1520 : Region := {r1519 with east := ((3/2),(13/32))}
def r1522 : Region := {r1519 with west := ((3/2),(13/32))}
def r1525 : Region := {r1518 with lo := (3/256)}
def r1526 : Region := {r1525 with east := ((3/2),(13/32))}
def r1528 : Region := {r1525 with west := ((3/2),(13/32))}
def r1532 : Region := {r1517 with south := ((1021/640),(-13/32))}
def r1533 : Region := {r1532 with hi := (3/256)}
def r1534 : Region := {r1533 with east := ((3/2),(13/32))}
def r1536 : Region := {r1533 with west := ((3/2),(13/32))}
def r1539 : Region := {r1532 with lo := (3/256)}
def r1540 : Region := {r1539 with east := ((3/2),(13/32))}
def r1542 : Region := {r1539 with west := ((3/2),(13/32))}
def r1547 : Region := {r1514 with west := ((3/2),(7/16))}
def r1553 : Region := {r1470 with south := ((511/320),(-7/16))}
def r1554 : Region := {r1553 with hi := (1/128)}
def p1555 : List ℕ := [1]
noncomputable def a1556 := keep p1555 a1467
def r1557 : Region := {r1554 with east := ((3/2),(7/16))}
def r1558 : Region := {r1557 with north := ((1023/640),(-15/32))}
def r1559 : Region := {r1558 with hi := (1/256)}
def p1560 : List ℕ := [3]
noncomputable def a1561 := keep p1560 a1556
def r1562 : Region := {r1559 with east := ((3/2),(13/32))}
def r1564 : Region := {r1559 with west := ((3/2),(13/32))}
def r1568 : Region := {r1558 with lo := (1/256)}
def p1569 : List ℕ := [2]
noncomputable def a1570 := keep p1569 a1556
def r1571 : Region := {r1568 with east := ((3/2),(13/32))}
def r1573 : Region := {r1568 with west := ((3/2),(13/32))}
def r1578 : Region := {r1557 with south := ((1023/640),(-15/32))}
def r1579 : Region := {r1578 with hi := (1/256)}
def p1580 : List ℕ := [3]
noncomputable def a1581 := keep p1580 a1556
def r1582 : Region := {r1579 with east := ((3/2),(13/32))}
def r1584 : Region := {r1579 with west := ((3/2),(13/32))}
def r1588 : Region := {r1578 with lo := (1/256)}
def p1589 : List ℕ := [2]
noncomputable def a1590 := keep p1589 a1556
def r1591 : Region := {r1588 with east := ((3/2),(13/32))}
def r1593 : Region := {r1588 with west := ((3/2),(13/32))}
def r1599 : Region := {r1554 with west := ((3/2),(7/16))}
def r1603 : Region := {r1553 with lo := (1/128)}
def p1604 : List ℕ := [1,1]
noncomputable def a1605 := keep p1604 a1467
def r1606 : Region := {r1603 with east := ((3/2),(7/16))}
def r1607 : Region := {r1606 with north := ((1023/640),(-15/32))}
def r1608 : Region := {r1607 with hi := (3/256)}
def r1609 : Region := {r1608 with east := ((3/2),(13/32))}
def r1611 : Region := {r1608 with west := ((3/2),(13/32))}
def r1614 : Region := {r1607 with lo := (3/256)}
def r1615 : Region := {r1614 with east := ((3/2),(13/32))}
def r1617 : Region := {r1614 with west := ((3/2),(13/32))}
def r1621 : Region := {r1606 with south := ((1023/640),(-15/32))}
def r1622 : Region := {r1621 with hi := (3/256)}
def r1623 : Region := {r1622 with east := ((3/2),(13/32))}
def r1625 : Region := {r1622 with west := ((3/2),(13/32))}
def r1628 : Region := {r1621 with lo := (3/256)}
def r1629 : Region := {r1628 with east := ((3/2),(13/32))}
def r1631 : Region := {r1628 with west := ((3/2),(13/32))}
def r1636 : Region := {r1603 with west := ((3/2),(7/16))}
def r1644 : Region := {r1464 with lo := (1/64)}
def p1645 : List ℕ := [4]
noncomputable def a1646 := keep p1645 a573
def r1647 : Region := {r1644 with east := ((3/2),(3/8))}
def r1649 : Region := {r1644 with west := ((3/2),(3/8))}
def p1650 : List ℕ := [1]
noncomputable def a1651 := keep p1650 a1646
def r1652 : Region := {r1649 with north := ((511/320),(-7/16))}
def r1653 : Region := {r1652 with hi := (3/128)}
def p1654 : List ℕ := [0,0,3]
noncomputable def a1655 := keep p1654 a1651
def r1656 : Region := {r1653 with east := ((3/2),(7/16))}
def r1657 : Region := {r1656 with north := ((1021/640),(-13/32))}
def r1658 : Region := {r1657 with hi := (5/256)}
def r1659 : Region := {r1658 with east := ((3/2),(13/32))}
def r1661 : Region := {r1658 with west := ((3/2),(13/32))}
def r1664 : Region := {r1657 with lo := (5/256)}
def r1665 : Region := {r1664 with east := ((3/2),(13/32))}
def r1667 : Region := {r1664 with west := ((3/2),(13/32))}
def r1671 : Region := {r1656 with south := ((1021/640),(-13/32))}
def r1672 : Region := {r1671 with hi := (5/256)}
def r1673 : Region := {r1672 with east := ((3/2),(13/32))}
def r1675 : Region := {r1672 with west := ((3/2),(13/32))}
def r1678 : Region := {r1671 with lo := (5/256)}
def r1679 : Region := {r1678 with east := ((3/2),(13/32))}
def r1681 : Region := {r1678 with west := ((3/2),(13/32))}
def r1686 : Region := {r1653 with west := ((3/2),(7/16))}
def r1690 : Region := {r1652 with lo := (3/128)}
def p1691 : List ℕ := [0,4]
noncomputable def a1692 := keep p1691 a1651
def r1693 : Region := {r1690 with east := ((3/2),(7/16))}
def r1694 : Region := {r1693 with north := ((1021/640),(-13/32))}
def r1695 : Region := {r1694 with hi := (7/256)}
def p1696 : List ℕ := [0]
noncomputable def a1697 := keep p1696 a1692
def r1698 : Region := {r1695 with east := ((3/2),(13/32))}
def r1700 : Region := {r1695 with west := ((3/2),(13/32))}
def r1704 : Region := {r1694 with lo := (7/256)}
def p1705 : List ℕ := [0]
noncomputable def a1706 := keep p1705 a1692
def r1710 : Region := {r1693 with south := ((1021/640),(-13/32))}
def r1711 : Region := {r1710 with hi := (7/256)}
def p1712 : List ℕ := [0]
noncomputable def a1713 := keep p1712 a1692
def r1714 : Region := {r1711 with east := ((3/2),(13/32))}
def r1716 : Region := {r1711 with west := ((3/2),(13/32))}
def r1720 : Region := {r1710 with lo := (7/256)}
def p1721 : List ℕ := [0]
noncomputable def a1722 := keep p1721 a1692
def r1727 : Region := {r1690 with west := ((3/2),(7/16))}
def p1728 : List ℕ := [0]
noncomputable def a1729 := keep p1728 a1692
def r1735 : Region := {r1649 with south := ((511/320),(-7/16))}
def r1736 : Region := {r1735 with hi := (3/128)}
def p1737 : List ℕ := [0,0,3]
noncomputable def a1738 := keep p1737 a1651
def r1739 : Region := {r1736 with east := ((3/2),(7/16))}
def r1740 : Region := {r1739 with north := ((1023/640),(-15/32))}
def r1741 : Region := {r1740 with hi := (5/256)}
def r1742 : Region := {r1741 with east := ((3/2),(13/32))}
def r1744 : Region := {r1741 with west := ((3/2),(13/32))}
def r1747 : Region := {r1740 with lo := (5/256)}
def r1748 : Region := {r1747 with east := ((3/2),(13/32))}
def r1750 : Region := {r1747 with west := ((3/2),(13/32))}
def r1754 : Region := {r1739 with south := ((1023/640),(-15/32))}
def r1755 : Region := {r1754 with hi := (5/256)}
def r1756 : Region := {r1755 with east := ((3/2),(13/32))}
def r1758 : Region := {r1755 with west := ((3/2),(13/32))}
def r1761 : Region := {r1754 with lo := (5/256)}
def r1762 : Region := {r1761 with east := ((3/2),(13/32))}
def r1764 : Region := {r1761 with west := ((3/2),(13/32))}
def r1769 : Region := {r1736 with west := ((3/2),(7/16))}
def r1773 : Region := {r1735 with lo := (3/128)}
def p1774 : List ℕ := [0,4]
noncomputable def a1775 := keep p1774 a1651
def r1776 : Region := {r1773 with east := ((3/2),(7/16))}
def r1777 : Region := {r1776 with north := ((1023/640),(-15/32))}
def r1778 : Region := {r1777 with hi := (7/256)}
def p1779 : List ℕ := [0]
noncomputable def a1780 := keep p1779 a1775
def r1781 : Region := {r1778 with east := ((3/2),(13/32))}
def r1783 : Region := {r1778 with west := ((3/2),(13/32))}
def r1787 : Region := {r1777 with lo := (7/256)}
def p1788 : List ℕ := [0]
noncomputable def a1789 := keep p1788 a1775
def r1790 : Region := {r1787 with east := ((3/2),(13/32))}
def r1792 : Region := {r1787 with west := ((3/2),(13/32))}
def r1797 : Region := {r1776 with south := ((1023/640),(-15/32))}
def r1798 : Region := {r1797 with hi := (7/256)}
def p1799 : List ℕ := [0]
noncomputable def a1800 := keep p1799 a1775
def r1801 : Region := {r1798 with east := ((3/2),(13/32))}
def r1803 : Region := {r1798 with west := ((3/2),(13/32))}
def r1807 : Region := {r1797 with lo := (7/256)}
def p1808 : List ℕ := [0]
noncomputable def a1809 := keep p1808 a1775
def r1810 : Region := {r1807 with east := ((3/2),(13/32))}
def r1812 : Region := {r1807 with west := ((3/2),(13/32))}
def r1818 : Region := {r1773 with west := ((3/2),(7/16))}
def p1819 : List ℕ := [0]
noncomputable def a1820 := keep p1819 a1775
end V1
namespace V2
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,50,73,29,45,76,74,21,27,15,7,61,58,28,69]
def images : List ℕ := [4,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 31 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((8/5),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def r6 : Region := {r3 with west := ((3/2),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,4]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((8/5),(-3/8))}
def r11 : Region := {r10 with east := ((3/2),(3/8))}
def r13 : Region := {r10 with west := ((3/2),(3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [1]
noncomputable def a16 := keep p15 a9
def r17 : Region := {r14 with north := ((8/5),(-7/16))}
def r18 : Region := {r17 with east := ((3/2),(7/16))}
def r19 : Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [2]
noncomputable def a21 := keep p20 a16
def r22 : Region := {r19 with north := ((8/5),(-15/32))}
def r23 : Region := {r22 with east := ((3/2),(13/32))}
def r25 : Region := {r22 with west := ((3/2),(13/32))}
def r28 : Region := {r19 with south := ((8/5),(-15/32))}
def r29 : Region := {r28 with east := ((3/2),(13/32))}
def r31 : Region := {r28 with west := ((3/2),(13/32))}
def r36 : Region := {r18 with lo := (1/256)}
def p37 : List ℕ := [1,0]
noncomputable def a38 := keep p37 a16
def r39 : Region := {r36 with north := ((8/5),(-15/32))}
def r40 : Region := {r39 with east := ((3/2),(13/32))}
def r42 : Region := {r39 with west := ((3/2),(13/32))}
def r45 : Region := {r36 with south := ((8/5),(-15/32))}
def r46 : Region := {r45 with east := ((3/2),(13/32))}
def r48 : Region := {r45 with west := ((3/2),(13/32))}
def r54 : Region := {r17 with west := ((3/2),(7/16))}
def r57 : Region := {r14 with south := ((8/5),(-7/16))}
def r58 : Region := {r57 with east := ((3/2),(7/16))}
def r59 : Region := {r58 with hi := (1/256)}
def p60 : List ℕ := [2]
noncomputable def a61 := keep p60 a16
def r62 : Region := {r59 with north := ((8/5),(-13/32))}
def r63 : Region := {r62 with east := ((3/2),(13/32))}
def r65 : Region := {r62 with west := ((3/2),(13/32))}
def r68 : Region := {r59 with south := ((8/5),(-13/32))}
def r69 : Region := {r68 with east := ((3/2),(13/32))}
def r71 : Region := {r68 with west := ((3/2),(13/32))}
def r76 : Region := {r58 with lo := (1/256)}
def p77 : List ℕ := [1,0]
noncomputable def a78 := keep p77 a16
def r82 : Region := {r57 with west := ((3/2),(7/16))}
def r87 : Region := {r13 with lo := (1/128)}
def p88 : List ℕ := [1,0]
noncomputable def a89 := keep p88 a9
def r90 : Region := {r87 with north := ((8/5),(-7/16))}
def r91 : Region := {r90 with east := ((3/2),(7/16))}
def r92 : Region := {r91 with hi := (3/256)}
def r93 : Region := {r92 with north := ((8/5),(-15/32))}
def r94 : Region := {r93 with east := ((3/2),(13/32))}
def r96 : Region := {r93 with west := ((3/2),(13/32))}
def r99 : Region := {r92 with south := ((8/5),(-15/32))}
def r100 : Region := {r99 with east := ((3/2),(13/32))}
def r102 : Region := {r99 with west := ((3/2),(13/32))}
def r106 : Region := {r91 with lo := (3/256)}
def r107 : Region := {r106 with north := ((8/5),(-15/32))}
def r108 : Region := {r107 with east := ((3/2),(13/32))}
def r110 : Region := {r107 with west := ((3/2),(13/32))}
def r113 : Region := {r106 with south := ((8/5),(-15/32))}
def r114 : Region := {r113 with east := ((3/2),(13/32))}
def r116 : Region := {r113 with west := ((3/2),(13/32))}
def r121 : Region := {r90 with west := ((3/2),(7/16))}
def r124 : Region := {r87 with south := ((8/5),(-7/16))}
def r125 : Region := {r124 with east := ((3/2),(7/16))}
def r126 : Region := {r125 with hi := (3/256)}
def r127 : Region := {r126 with north := ((8/5),(-13/32))}
def r128 : Region := {r127 with east := ((3/2),(13/32))}
def r130 : Region := {r127 with west := ((3/2),(13/32))}
def r133 : Region := {r126 with south := ((8/5),(-13/32))}
def r134 : Region := {r133 with east := ((3/2),(13/32))}
def r136 : Region := {r133 with west := ((3/2),(13/32))}
def r140 : Region := {r125 with lo := (3/256)}
def r141 : Region := {r140 with north := ((8/5),(-13/32))}
def r142 : Region := {r141 with east := ((3/2),(13/32))}
def r144 : Region := {r141 with west := ((3/2),(13/32))}
def r147 : Region := {r140 with south := ((8/5),(-13/32))}
def r148 : Region := {r147 with east := ((3/2),(13/32))}
def r150 : Region := {r147 with west := ((3/2),(13/32))}
def r155 : Region := {r124 with west := ((3/2),(7/16))}
def r162 : Region := {r7 with south := ((8/5),(-3/8))}
def r163 : Region := {r162 with east := ((3/2),(3/8))}
def r165 : Region := {r162 with west := ((3/2),(3/8))}
def r166 : Region := {r165 with hi := (1/128)}
def p167 : List ℕ := [1]
noncomputable def a168 := keep p167 a9
def r169 : Region := {r166 with north := ((8/5),(-5/16))}
def r170 : Region := {r169 with east := ((3/2),(7/16))}
def r171 : Region := {r170 with hi := (1/256)}
def p172 : List ℕ := [2]
noncomputable def a173 := keep p172 a168
def r176 : Region := {r170 with lo := (1/256)}
def p177 : List ℕ := [1,0]
noncomputable def a178 := keep p177 a168
def r182 : Region := {r169 with west := ((3/2),(7/16))}
def r185 : Region := {r166 with south := ((8/5),(-5/16))}
def r186 : Region := {r185 with east := ((3/2),(7/16))}
def r187 : Region := {r186 with hi := (1/256)}
def p188 : List ℕ := [2]
noncomputable def a189 := keep p188 a168
def r192 : Region := {r186 with lo := (1/256)}
def p193 : List ℕ := [1,0]
noncomputable def a194 := keep p193 a168
def r198 : Region := {r185 with west := ((3/2),(7/16))}
def r203 : Region := {r165 with lo := (1/128)}
def p204 : List ℕ := [1,0]
noncomputable def a205 := keep p204 a9
def r206 : Region := {r203 with north := ((8/5),(-5/16))}
def r207 : Region := {r206 with east := ((3/2),(7/16))}
def r209 : Region := {r206 with west := ((3/2),(7/16))}
def r212 : Region := {r203 with south := ((8/5),(-5/16))}
def r213 : Region := {r212 with east := ((3/2),(7/16))}
def r215 : Region := {r212 with west := ((3/2),(7/16))}
def r224 : Region := {r6 with lo := (1/64)}
def p225 : List ℕ := [3]
noncomputable def a226 := keep p225 a2
def r227 : Region := {r224 with north := ((8/5),(-3/8))}
def r228 : Region := {r227 with east := ((3/2),(3/8))}
def r230 : Region := {r227 with west := ((3/2),(3/8))}
def p231 : List ℕ := [1,2]
noncomputable def a232 := keep p231 a226
def r233 : Region := {r230 with hi := (3/128)}
def p234 : List ℕ := [0,0]
noncomputable def a235 := keep p234 a232
def r236 : Region := {r233 with north := ((8/5),(-7/16))}
def r237 : Region := {r236 with east := ((3/2),(7/16))}
def r238 : Region := {r237 with hi := (5/256)}
def r239 : Region := {r238 with north := ((8/5),(-15/32))}
def r240 : Region := {r239 with east := ((3/2),(13/32))}
def r242 : Region := {r239 with west := ((3/2),(13/32))}
def r245 : Region := {r238 with south := ((8/5),(-15/32))}
def r246 : Region := {r245 with east := ((3/2),(13/32))}
def r248 : Region := {r245 with west := ((3/2),(13/32))}
def r252 : Region := {r237 with lo := (5/256)}
def r253 : Region := {r252 with north := ((8/5),(-15/32))}
def r254 : Region := {r253 with east := ((3/2),(13/32))}
def r256 : Region := {r253 with west := ((3/2),(13/32))}
def r259 : Region := {r252 with south := ((8/5),(-15/32))}
def r260 : Region := {r259 with east := ((3/2),(13/32))}
def r262 : Region := {r259 with west := ((3/2),(13/32))}
def r267 : Region := {r236 with west := ((3/2),(7/16))}
def r270 : Region := {r233 with south := ((8/5),(-7/16))}
def r271 : Region := {r270 with east := ((3/2),(7/16))}
def r273 : Region := {r270 with west := ((3/2),(7/16))}
def r278 : Region := {r230 with lo := (3/128)}
def p279 : List ℕ := [0]
noncomputable def a280 := keep p279 a232
def r281 : Region := {r278 with north := ((8/5),(-7/16))}
def r282 : Region := {r281 with east := ((3/2),(7/16))}
def r283 : Region := {r282 with hi := (7/256)}
def p284 : List ℕ := [0]
noncomputable def a285 := keep p284 a280
def r286 : Region := {r283 with north := ((8/5),(-15/32))}
def r287 : Region := {r286 with east := ((3/2),(13/32))}
def r289 : Region := {r286 with west := ((3/2),(13/32))}
def r292 : Region := {r283 with south := ((8/5),(-15/32))}
def r296 : Region := {r282 with lo := (7/256)}
def p297 : List ℕ := [0]
noncomputable def a298 := keep p297 a280
def r299 : Region := {r296 with north := ((8/5),(-15/32))}
def r300 : Region := {r299 with east := ((3/2),(13/32))}
def r302 : Region := {r299 with west := ((3/2),(13/32))}
def r305 : Region := {r296 with south := ((8/5),(-15/32))}
def r310 : Region := {r281 with west := ((3/2),(7/16))}
def p311 : List ℕ := [0]
noncomputable def a312 := keep p311 a280
def r316 : Region := {r278 with south := ((8/5),(-7/16))}
def r317 : Region := {r316 with east := ((3/2),(7/16))}
def r319 : Region := {r316 with west := ((3/2),(7/16))}
def p320 : List ℕ := [0]
noncomputable def a321 := keep p320 a280
def r330 : Region := {r224 with south := ((8/5),(-3/8))}
def r331 : Region := {r330 with east := ((3/2),(3/8))}
def r333 : Region := {r330 with west := ((3/2),(3/8))}
def p334 : List ℕ := [1,2]
noncomputable def a335 := keep p334 a226
def r336 : Region := {r333 with hi := (3/128)}
def p337 : List ℕ := [0,0]
noncomputable def a338 := keep p337 a335
def r339 : Region := {r336 with north := ((8/5),(-5/16))}
def r340 : Region := {r339 with east := ((3/2),(7/16))}
def r342 : Region := {r339 with west := ((3/2),(7/16))}
def r345 : Region := {r336 with south := ((8/5),(-5/16))}
def r346 : Region := {r345 with east := ((3/2),(7/16))}
def r348 : Region := {r345 with west := ((3/2),(7/16))}
def r353 : Region := {r333 with lo := (3/128)}
def p354 : List ℕ := [0]
noncomputable def a355 := keep p354 a335
def r356 : Region := {r353 with north := ((8/5),(-5/16))}
def r357 : Region := {r356 with east := ((3/2),(7/16))}
def r359 : Region := {r356 with west := ((3/2),(7/16))}
def p360 : List ℕ := [0]
noncomputable def a361 := keep p360 a355
def r365 : Region := {r353 with south := ((8/5),(-5/16))}
def r366 : Region := {r365 with east := ((3/2),(7/16))}
def r368 : Region := {r365 with west := ((3/2),(7/16))}
def p369 : List ℕ := [0]
noncomputable def a370 := keep p369 a355
def r383 : Region := {r0 with south := ((8/5),(-1/4))}
def r384 : Region := {r383 with east := ((3/2),(1/4))}
def r386 : Region := {r383 with west := ((3/2),(1/4))}
def r387 : Region := {r386 with hi := (1/64)}
def p388 : List ℕ := [0,4]
noncomputable def a389 := keep p388 a2
def r390 : Region := {r387 with north := ((8/5),(-1/8))}
def r391 : Region := {r390 with east := ((3/2),(3/8))}
def r393 : Region := {r390 with west := ((3/2),(3/8))}
def r394 : Region := {r393 with hi := (1/128)}
def p395 : List ℕ := [1]
noncomputable def a396 := keep p395 a389
def r397 : Region := {r394 with north := ((8/5),(-3/16))}
def r398 : Region := {r397 with east := ((3/2),(7/16))}
def r400 : Region := {r397 with west := ((3/2),(7/16))}
def r403 : Region := {r394 with south := ((8/5),(-3/16))}
def r404 : Region := {r403 with east := ((3/2),(7/16))}
def r406 : Region := {r403 with west := ((3/2),(7/16))}
def r411 : Region := {r393 with lo := (1/128)}
def p412 : List ℕ := [1,0]
noncomputable def a413 := keep p412 a389
def r414 : Region := {r411 with north := ((8/5),(-3/16))}
def r415 : Region := {r414 with east := ((3/2),(7/16))}
def r417 : Region := {r414 with west := ((3/2),(7/16))}
def r420 : Region := {r411 with south := ((8/5),(-3/16))}
def r421 : Region := {r420 with east := ((3/2),(7/16))}
def r423 : Region := {r420 with west := ((3/2),(7/16))}
def r430 : Region := {r387 with south := ((8/5),(-1/8))}
def r431 : Region := {r430 with east := ((3/2),(3/8))}
def r433 : Region := {r430 with west := ((3/2),(3/8))}
def r434 : Region := {r433 with hi := (1/128)}
def p435 : List ℕ := [1]
noncomputable def a436 := keep p435 a389
def r437 : Region := {r434 with north := ((8/5),(-1/16))}
def r438 : Region := {r437 with east := ((3/2),(7/16))}
def r440 : Region := {r437 with west := ((3/2),(7/16))}
def r443 : Region := {r434 with south := ((8/5),(-1/16))}
def r444 : Region := {r443 with east := ((3/2),(7/16))}
def r446 : Region := {r443 with west := ((3/2),(7/16))}
def r451 : Region := {r433 with lo := (1/128)}
def p452 : List ℕ := [1,0]
noncomputable def a453 := keep p452 a389
def r454 : Region := {r451 with north := ((8/5),(-1/16))}
def r455 : Region := {r454 with east := ((3/2),(7/16))}
def r457 : Region := {r454 with west := ((3/2),(7/16))}
def r460 : Region := {r451 with south := ((8/5),(-1/16))}
def r461 : Region := {r460 with east := ((3/2),(7/16))}
def r463 : Region := {r460 with west := ((3/2),(7/16))}
def r472 : Region := {r386 with lo := (1/64)}
def p473 : List ℕ := [3]
noncomputable def a474 := keep p473 a2
def r475 : Region := {r472 with north := ((8/5),(-1/8))}
def r476 : Region := {r475 with east := ((3/2),(3/8))}
def r478 : Region := {r475 with west := ((3/2),(3/8))}
def p479 : List ℕ := [0,3]
noncomputable def a480 := keep p479 a474
def r481 : Region := {r478 with hi := (3/128)}
def p482 : List ℕ := [1]
noncomputable def a483 := keep p482 a480
def r484 : Region := {r481 with north := ((8/5),(-3/16))}
def r485 : Region := {r484 with east := ((3/2),(7/16))}
def r487 : Region := {r484 with west := ((3/2),(7/16))}
def p488 : List ℕ := [0]
noncomputable def a489 := keep p488 a483
def r493 : Region := {r481 with south := ((8/5),(-3/16))}
def r494 : Region := {r493 with east := ((3/2),(7/16))}
def r496 : Region := {r493 with west := ((3/2),(7/16))}
def p497 : List ℕ := [0]
noncomputable def a498 := keep p497 a483
def r504 : Region := {r478 with lo := (3/128)}
def p505 : List ℕ := [0]
noncomputable def a506 := keep p505 a480
def r507 : Region := {r504 with north := ((8/5),(-3/16))}
def r508 : Region := {r507 with east := ((3/2),(7/16))}
def r510 : Region := {r507 with west := ((3/2),(7/16))}
def p511 : List ℕ := [0]
noncomputable def a512 := keep p511 a506
def r516 : Region := {r504 with south := ((8/5),(-3/16))}
def r517 : Region := {r516 with east := ((3/2),(7/16))}
def r519 : Region := {r516 with west := ((3/2),(7/16))}
def p520 : List ℕ := [0]
noncomputable def a521 := keep p520 a506
def r530 : Region := {r472 with south := ((8/5),(-1/8))}
def r531 : Region := {r530 with east := ((3/2),(3/8))}
def r533 : Region := {r530 with west := ((3/2),(3/8))}
def p534 : List ℕ := [0,3]
noncomputable def a535 := keep p534 a474
def r536 : Region := {r533 with hi := (3/128)}
def p537 : List ℕ := [1]
noncomputable def a538 := keep p537 a535
def r539 : Region := {r536 with north := ((8/5),(-1/16))}
def r540 : Region := {r539 with east := ((3/2),(7/16))}
def r542 : Region := {r539 with west := ((3/2),(7/16))}
def p543 : List ℕ := [0]
noncomputable def a544 := keep p543 a538
def r548 : Region := {r536 with south := ((8/5),(-1/16))}
def r549 : Region := {r548 with east := ((3/2),(7/16))}
def r551 : Region := {r548 with west := ((3/2),(7/16))}
def r556 : Region := {r533 with lo := (3/128)}
def p557 : List ℕ := [0]
noncomputable def a558 := keep p557 a535
def r559 : Region := {r556 with north := ((8/5),(-1/16))}
def r560 : Region := {r559 with east := ((3/2),(7/16))}
def r562 : Region := {r559 with west := ((3/2),(7/16))}
def p563 : List ℕ := [0]
noncomputable def a564 := keep p563 a558
def r568 : Region := {r556 with south := ((8/5),(-1/16))}
def r569 : Region := {r568 with east := ((3/2),(7/16))}
def r571 : Region := {r568 with west := ((3/2),(7/16))}
def p572 : List ℕ := [0]
noncomputable def a573 := keep p572 a558
end V2
namespace V3
def seeds : List ℕ := [102,51,47,0,91,55,46,84,50,73,29,45,76,74,21,27,23,61,87,69]
def images : List ℕ := [4,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 31 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [102,51,47,0,91,55,46,84,50,73,29,45,76,74,21,27,23,61,87,69]
def images : List ℕ := [4,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 31 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [62,39,51,47,0,91,55,46,84,50,73,29,45,76,74,21,27,23,61,87,69]
def images : List ℕ := [4,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 31 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,50,73,29,45,76,74,21,27,23,61,58,28,69]
def images : List ℕ := [4,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 31 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,50,73,29,45,76,74,21,27,23,61,58,28,69]
def images : List ℕ := [4,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 31 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,50,73,29,45,70,5,74,21,27,23,61,58,28,69]
def images : List ℕ := [4,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 31 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s4.S_30_31
