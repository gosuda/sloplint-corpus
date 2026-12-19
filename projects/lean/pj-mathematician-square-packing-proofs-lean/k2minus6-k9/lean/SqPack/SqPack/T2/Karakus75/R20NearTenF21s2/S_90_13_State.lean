import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_90_13
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,13,1,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 13 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/20),(1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [0,0,2,2]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((9/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,0,0,1,2]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((13/20),(1/8))}
def r14 : Region := {r13 with east := ((9/2),(3/8))}
def r15 : Region := {r14 with hi := (1/128)}
def p16 : List ℕ := [1,0,0]
noncomputable def a17 := keep p16 a12
def r18 : Region := {r15 with north := ((13/20),(1/16))}
def r19 : Region := {r18 with east := ((9/2),(5/16))}
def r21 : Region := {r18 with west := ((9/2),(5/16))}
def r22 : Region := {r21 with hi := (1/256)}
def r23 : Region := {r22 with north := ((13/20),(1/32))}
def r24 : Region := {r23 with east := ((9/2),(11/32))}
def r26 : Region := {r23 with west := ((9/2),(11/32))}
def r29 : Region := {r22 with south := ((13/20),(1/32))}
def r30 : Region := {r29 with east := ((9/2),(11/32))}
def r32 : Region := {r29 with west := ((9/2),(11/32))}
def r36 : Region := {r21 with lo := (1/256)}
def r37 : Region := {r36 with north := ((13/20),(1/32))}
def r38 : Region := {r37 with east := ((9/2),(11/32))}
def r40 : Region := {r37 with west := ((9/2),(11/32))}
def r43 : Region := {r36 with south := ((13/20),(1/32))}
def r44 : Region := {r43 with east := ((9/2),(11/32))}
def r46 : Region := {r43 with west := ((9/2),(11/32))}
def r52 : Region := {r15 with south := ((13/20),(1/16))}
def r53 : Region := {r52 with east := ((9/2),(5/16))}
def r55 : Region := {r52 with west := ((9/2),(5/16))}
def r56 : Region := {r55 with hi := (1/256)}
def r57 : Region := {r56 with north := ((13/20),(3/32))}
def r58 : Region := {r57 with east := ((9/2),(11/32))}
def r60 : Region := {r57 with west := ((9/2),(11/32))}
def r63 : Region := {r56 with south := ((13/20),(3/32))}
def r64 : Region := {r63 with east := ((9/2),(11/32))}
def r66 : Region := {r63 with west := ((9/2),(11/32))}
def r70 : Region := {r55 with lo := (1/256)}
def r71 : Region := {r70 with north := ((13/20),(3/32))}
def r72 : Region := {r71 with east := ((9/2),(11/32))}
def r74 : Region := {r71 with west := ((9/2),(11/32))}
def r77 : Region := {r70 with south := ((13/20),(3/32))}
def r78 : Region := {r77 with east := ((9/2),(11/32))}
def r80 : Region := {r77 with west := ((9/2),(11/32))}
def r88 : Region := {r14 with lo := (1/128)}
def p89 : List ℕ := [2,0]
noncomputable def a90 := keep p89 a12
def r91 : Region := {r88 with north := ((13/20),(1/16))}
def r92 : Region := {r91 with east := ((9/2),(5/16))}
def r94 : Region := {r91 with west := ((9/2),(5/16))}
def r95 : Region := {r94 with hi := (3/256)}
def r96 : Region := {r95 with north := ((13/20),(1/32))}
def r97 : Region := {r96 with east := ((9/2),(11/32))}
def r99 : Region := {r96 with west := ((9/2),(11/32))}
def r102 : Region := {r95 with south := ((13/20),(1/32))}
def r103 : Region := {r102 with east := ((9/2),(11/32))}
def r105 : Region := {r102 with west := ((9/2),(11/32))}
def r109 : Region := {r94 with lo := (3/256)}
def r110 : Region := {r109 with north := ((13/20),(1/32))}
def r111 : Region := {r110 with east := ((9/2),(11/32))}
def r113 : Region := {r110 with west := ((9/2),(11/32))}
def r116 : Region := {r109 with south := ((13/20),(1/32))}
def r117 : Region := {r116 with east := ((9/2),(11/32))}
def r119 : Region := {r116 with west := ((9/2),(11/32))}
def r125 : Region := {r88 with south := ((13/20),(1/16))}
def r126 : Region := {r125 with east := ((9/2),(5/16))}
def r128 : Region := {r125 with west := ((9/2),(5/16))}
def r129 : Region := {r128 with hi := (3/256)}
def r130 : Region := {r129 with north := ((13/20),(3/32))}
def r131 : Region := {r130 with east := ((9/2),(11/32))}
def r133 : Region := {r130 with west := ((9/2),(11/32))}
def r136 : Region := {r129 with south := ((13/20),(3/32))}
def r137 : Region := {r136 with east := ((9/2),(11/32))}
def r139 : Region := {r136 with west := ((9/2),(11/32))}
def r143 : Region := {r128 with lo := (3/256)}
def r144 : Region := {r143 with north := ((13/20),(3/32))}
def r145 : Region := {r144 with east := ((9/2),(11/32))}
def r147 : Region := {r144 with west := ((9/2),(11/32))}
def r150 : Region := {r143 with south := ((13/20),(3/32))}
def r151 : Region := {r150 with east := ((9/2),(11/32))}
def r153 : Region := {r150 with west := ((9/2),(11/32))}
def r162 : Region := {r13 with west := ((9/2),(3/8))}
def r165 : Region := {r10 with south := ((13/20),(1/8))}
def r166 : Region := {r165 with east := ((9/2),(3/8))}
def r167 : Region := {r166 with hi := (1/128)}
def p168 : List ℕ := [1,0,0]
noncomputable def a169 := keep p168 a12
def r170 : Region := {r167 with north := ((13/20),(3/16))}
def r171 : Region := {r170 with east := ((9/2),(5/16))}
def r173 : Region := {r170 with west := ((9/2),(5/16))}
def r174 : Region := {r173 with hi := (1/256)}
def r175 : Region := {r174 with north := ((13/20),(5/32))}
def r176 : Region := {r175 with east := ((9/2),(11/32))}
def r178 : Region := {r175 with west := ((9/2),(11/32))}
def r181 : Region := {r174 with south := ((13/20),(5/32))}
def r182 : Region := {r181 with east := ((9/2),(11/32))}
def r184 : Region := {r181 with west := ((9/2),(11/32))}
def r188 : Region := {r173 with lo := (1/256)}
def r189 : Region := {r188 with north := ((13/20),(5/32))}
def r190 : Region := {r189 with east := ((9/2),(11/32))}
def r192 : Region := {r189 with west := ((9/2),(11/32))}
def r195 : Region := {r188 with south := ((13/20),(5/32))}
def r196 : Region := {r195 with east := ((9/2),(11/32))}
def r198 : Region := {r195 with west := ((9/2),(11/32))}
def r204 : Region := {r167 with south := ((13/20),(3/16))}
def r205 : Region := {r204 with east := ((9/2),(5/16))}
def r207 : Region := {r204 with west := ((9/2),(5/16))}
def r208 : Region := {r207 with hi := (1/256)}
def r209 : Region := {r208 with north := ((13/20),(7/32))}
def r210 : Region := {r209 with east := ((9/2),(11/32))}
def r212 : Region := {r209 with west := ((9/2),(11/32))}
def r215 : Region := {r208 with south := ((13/20),(7/32))}
def r216 : Region := {r215 with east := ((9/2),(11/32))}
def r218 : Region := {r215 with west := ((9/2),(11/32))}
def r222 : Region := {r207 with lo := (1/256)}
def r223 : Region := {r222 with north := ((13/20),(7/32))}
def r224 : Region := {r223 with east := ((9/2),(11/32))}
def r226 : Region := {r223 with west := ((9/2),(11/32))}
def r229 : Region := {r222 with south := ((13/20),(7/32))}
def r230 : Region := {r229 with east := ((9/2),(11/32))}
def r232 : Region := {r229 with west := ((9/2),(11/32))}
def r240 : Region := {r166 with lo := (1/128)}
def p241 : List ℕ := [2,0]
noncomputable def a242 := keep p241 a12
def r243 : Region := {r240 with north := ((13/20),(3/16))}
def r244 : Region := {r243 with east := ((9/2),(5/16))}
def r246 : Region := {r243 with west := ((9/2),(5/16))}
def r247 : Region := {r246 with hi := (3/256)}
def r248 : Region := {r247 with north := ((13/20),(5/32))}
def r249 : Region := {r248 with east := ((9/2),(11/32))}
def r251 : Region := {r248 with west := ((9/2),(11/32))}
def r254 : Region := {r247 with south := ((13/20),(5/32))}
def r255 : Region := {r254 with east := ((9/2),(11/32))}
def r257 : Region := {r254 with west := ((9/2),(11/32))}
def r261 : Region := {r246 with lo := (3/256)}
def r262 : Region := {r261 with north := ((13/20),(5/32))}
def r263 : Region := {r262 with east := ((9/2),(11/32))}
def r265 : Region := {r262 with west := ((9/2),(11/32))}
def r268 : Region := {r261 with south := ((13/20),(5/32))}
def r269 : Region := {r268 with east := ((9/2),(11/32))}
def r271 : Region := {r268 with west := ((9/2),(11/32))}
def r277 : Region := {r240 with south := ((13/20),(3/16))}
def r278 : Region := {r277 with east := ((9/2),(5/16))}
def r280 : Region := {r277 with west := ((9/2),(5/16))}
def r281 : Region := {r280 with hi := (3/256)}
def r282 : Region := {r281 with north := ((13/20),(7/32))}
def r283 : Region := {r282 with east := ((9/2),(11/32))}
def r285 : Region := {r282 with west := ((9/2),(11/32))}
def r288 : Region := {r281 with south := ((13/20),(7/32))}
def r289 : Region := {r288 with east := ((9/2),(11/32))}
def r291 : Region := {r288 with west := ((9/2),(11/32))}
def r295 : Region := {r280 with lo := (3/256)}
def r296 : Region := {r295 with north := ((13/20),(7/32))}
def r297 : Region := {r296 with east := ((9/2),(11/32))}
def r299 : Region := {r296 with west := ((9/2),(11/32))}
def r302 : Region := {r295 with south := ((13/20),(7/32))}
def r303 : Region := {r302 with east := ((9/2),(11/32))}
def r305 : Region := {r302 with west := ((9/2),(11/32))}
def r314 : Region := {r165 with west := ((9/2),(3/8))}
def r319 : Region := {r9 with lo := (1/64)}
def p320 : List ℕ := [0,0,0,1]
noncomputable def a321 := keep p320 a2
def r322 : Region := {r319 with north := ((13/20),(1/8))}
def r323 : Region := {r322 with east := ((9/2),(3/8))}
def r324 : Region := {r323 with hi := (3/128)}
def p325 : List ℕ := [3,0]
noncomputable def a326 := keep p325 a321
def r327 : Region := {r324 with north := ((13/20),(1/16))}
def r328 : Region := {r327 with east := ((9/2),(5/16))}
def r330 : Region := {r327 with west := ((9/2),(5/16))}
def r331 : Region := {r330 with hi := (5/256)}
def p332 : List ℕ := [2]
noncomputable def a333 := keep p332 a326
def r334 : Region := {r331 with north := ((13/20),(1/32))}
def r335 : Region := {r334 with east := ((9/2),(11/32))}
def r337 : Region := {r334 with west := ((9/2),(11/32))}
def r340 : Region := {r331 with south := ((13/20),(1/32))}
def r341 : Region := {r340 with east := ((9/2),(11/32))}
def r343 : Region := {r340 with west := ((9/2),(11/32))}
def r348 : Region := {r330 with lo := (5/256)}
def p349 : List ℕ := [2]
noncomputable def a350 := keep p349 a326
def r351 : Region := {r348 with north := ((13/20),(1/32))}
def r352 : Region := {r351 with east := ((9/2),(11/32))}
def r354 : Region := {r351 with west := ((9/2),(11/32))}
def r357 : Region := {r348 with south := ((13/20),(1/32))}
def r358 : Region := {r357 with east := ((9/2),(11/32))}
def r360 : Region := {r357 with west := ((9/2),(11/32))}
def r367 : Region := {r324 with south := ((13/20),(1/16))}
def r368 : Region := {r367 with east := ((9/2),(5/16))}
def r370 : Region := {r367 with west := ((9/2),(5/16))}
def r371 : Region := {r370 with hi := (5/256)}
def p372 : List ℕ := [2]
noncomputable def a373 := keep p372 a326
def r374 : Region := {r371 with north := ((13/20),(3/32))}
def r375 : Region := {r374 with east := ((9/2),(11/32))}
def r377 : Region := {r374 with west := ((9/2),(11/32))}
def r380 : Region := {r371 with south := ((13/20),(3/32))}
def r381 : Region := {r380 with east := ((9/2),(11/32))}
def r383 : Region := {r380 with west := ((9/2),(11/32))}
def r388 : Region := {r370 with lo := (5/256)}
def p389 : List ℕ := [2]
noncomputable def a390 := keep p389 a326
def r391 : Region := {r388 with north := ((13/20),(3/32))}
def r392 : Region := {r391 with east := ((9/2),(11/32))}
def r394 : Region := {r391 with west := ((9/2),(11/32))}
def r397 : Region := {r388 with south := ((13/20),(3/32))}
def r398 : Region := {r397 with east := ((9/2),(11/32))}
def r400 : Region := {r397 with west := ((9/2),(11/32))}
def r409 : Region := {r323 with lo := (3/128)}
def p410 : List ℕ := [4]
noncomputable def a411 := keep p410 a321
def r412 : Region := {r409 with north := ((13/20),(1/16))}
def r413 : Region := {r412 with east := ((9/2),(5/16))}
def p414 : List ℕ := [3]
noncomputable def a415 := keep p414 a411
def r418 : Region := {r412 with west := ((9/2),(5/16))}
def r419 : Region := {r418 with hi := (7/256)}
def p420 : List ℕ := [2,0]
noncomputable def a421 := keep p420 a411
def r422 : Region := {r419 with north := ((13/20),(1/32))}
def r423 : Region := {r422 with east := ((9/2),(11/32))}
def r425 : Region := {r422 with west := ((9/2),(11/32))}
def r428 : Region := {r419 with south := ((13/20),(1/32))}
def r429 : Region := {r428 with east := ((9/2),(11/32))}
def r431 : Region := {r428 with west := ((9/2),(11/32))}
def r436 : Region := {r418 with lo := (7/256)}
def p437 : List ℕ := [2]
noncomputable def a438 := keep p437 a411
def r439 : Region := {r436 with north := ((13/20),(1/32))}
def r440 : Region := {r439 with east := ((9/2),(11/32))}
def r442 : Region := {r439 with west := ((9/2),(11/32))}
def r445 : Region := {r436 with south := ((13/20),(1/32))}
def r446 : Region := {r445 with east := ((9/2),(11/32))}
def r448 : Region := {r445 with west := ((9/2),(11/32))}
def r455 : Region := {r409 with south := ((13/20),(1/16))}
def r456 : Region := {r455 with east := ((9/2),(5/16))}
def p457 : List ℕ := [3]
noncomputable def a458 := keep p457 a411
def r461 : Region := {r455 with west := ((9/2),(5/16))}
def r462 : Region := {r461 with hi := (7/256)}
def p463 : List ℕ := [2,0]
noncomputable def a464 := keep p463 a411
def r465 : Region := {r462 with north := ((13/20),(3/32))}
def r466 : Region := {r465 with east := ((9/2),(11/32))}
def r468 : Region := {r465 with west := ((9/2),(11/32))}
def r471 : Region := {r462 with south := ((13/20),(3/32))}
def r472 : Region := {r471 with east := ((9/2),(11/32))}
def r474 : Region := {r471 with west := ((9/2),(11/32))}
def r479 : Region := {r461 with lo := (7/256)}
def p480 : List ℕ := [2]
noncomputable def a481 := keep p480 a411
def r482 : Region := {r479 with north := ((13/20),(3/32))}
def r483 : Region := {r482 with east := ((9/2),(11/32))}
def r485 : Region := {r482 with west := ((9/2),(11/32))}
def r488 : Region := {r479 with south := ((13/20),(3/32))}
def r489 : Region := {r488 with east := ((9/2),(11/32))}
def r491 : Region := {r488 with west := ((9/2),(11/32))}
def r501 : Region := {r322 with west := ((9/2),(3/8))}
def r504 : Region := {r319 with south := ((13/20),(1/8))}
def r505 : Region := {r504 with east := ((9/2),(3/8))}
def r506 : Region := {r505 with hi := (3/128)}
def p507 : List ℕ := [3,0]
noncomputable def a508 := keep p507 a321
def r509 : Region := {r506 with north := ((13/20),(3/16))}
def r510 : Region := {r509 with east := ((9/2),(5/16))}
def r512 : Region := {r509 with west := ((9/2),(5/16))}
def r513 : Region := {r512 with hi := (5/256)}
def p514 : List ℕ := [2]
noncomputable def a515 := keep p514 a508
def r516 : Region := {r513 with north := ((13/20),(5/32))}
def r517 : Region := {r516 with east := ((9/2),(11/32))}
def r519 : Region := {r516 with west := ((9/2),(11/32))}
def r522 : Region := {r513 with south := ((13/20),(5/32))}
def r523 : Region := {r522 with east := ((9/2),(11/32))}
def r525 : Region := {r522 with west := ((9/2),(11/32))}
def r530 : Region := {r512 with lo := (5/256)}
def p531 : List ℕ := [2]
noncomputable def a532 := keep p531 a508
def r533 : Region := {r530 with north := ((13/20),(5/32))}
def r534 : Region := {r533 with east := ((9/2),(11/32))}
def r536 : Region := {r533 with west := ((9/2),(11/32))}
def r539 : Region := {r530 with south := ((13/20),(5/32))}
def r540 : Region := {r539 with east := ((9/2),(11/32))}
def r542 : Region := {r539 with west := ((9/2),(11/32))}
def r549 : Region := {r506 with south := ((13/20),(3/16))}
def r550 : Region := {r549 with east := ((9/2),(5/16))}
def r552 : Region := {r549 with west := ((9/2),(5/16))}
def r553 : Region := {r552 with hi := (5/256)}
def p554 : List ℕ := [2]
noncomputable def a555 := keep p554 a508
def r556 : Region := {r553 with north := ((13/20),(7/32))}
def r557 : Region := {r556 with east := ((9/2),(11/32))}
def r559 : Region := {r556 with west := ((9/2),(11/32))}
def r562 : Region := {r553 with south := ((13/20),(7/32))}
def r563 : Region := {r562 with east := ((9/2),(11/32))}
def r565 : Region := {r562 with west := ((9/2),(11/32))}
def r570 : Region := {r552 with lo := (5/256)}
def p571 : List ℕ := [2]
noncomputable def a572 := keep p571 a508
def r573 : Region := {r570 with north := ((13/20),(7/32))}
def r574 : Region := {r573 with east := ((9/2),(11/32))}
def r576 : Region := {r573 with west := ((9/2),(11/32))}
def r579 : Region := {r570 with south := ((13/20),(7/32))}
def r580 : Region := {r579 with east := ((9/2),(11/32))}
def r582 : Region := {r579 with west := ((9/2),(11/32))}
def r591 : Region := {r505 with lo := (3/128)}
def p592 : List ℕ := [4]
noncomputable def a593 := keep p592 a321
def r594 : Region := {r591 with north := ((13/20),(3/16))}
def r595 : Region := {r594 with east := ((9/2),(5/16))}
def p596 : List ℕ := [3]
noncomputable def a597 := keep p596 a593
def r600 : Region := {r594 with west := ((9/2),(5/16))}
def r601 : Region := {r600 with hi := (7/256)}
def p602 : List ℕ := [2,0]
noncomputable def a603 := keep p602 a593
def r604 : Region := {r601 with north := ((13/20),(5/32))}
def r605 : Region := {r604 with east := ((9/2),(11/32))}
def r607 : Region := {r604 with west := ((9/2),(11/32))}
def r610 : Region := {r601 with south := ((13/20),(5/32))}
def r611 : Region := {r610 with east := ((9/2),(11/32))}
def r613 : Region := {r610 with west := ((9/2),(11/32))}
def r618 : Region := {r600 with lo := (7/256)}
def p619 : List ℕ := [2]
noncomputable def a620 := keep p619 a593
def r621 : Region := {r618 with north := ((13/20),(5/32))}
def r622 : Region := {r621 with east := ((9/2),(11/32))}
def r624 : Region := {r621 with west := ((9/2),(11/32))}
def r627 : Region := {r618 with south := ((13/20),(5/32))}
def r628 : Region := {r627 with east := ((9/2),(11/32))}
def r630 : Region := {r627 with west := ((9/2),(11/32))}
def r637 : Region := {r591 with south := ((13/20),(3/16))}
def r638 : Region := {r637 with east := ((9/2),(5/16))}
def p639 : List ℕ := [3]
noncomputable def a640 := keep p639 a593
def r643 : Region := {r637 with west := ((9/2),(5/16))}
def r644 : Region := {r643 with hi := (7/256)}
def p645 : List ℕ := [2,0]
noncomputable def a646 := keep p645 a593
def r647 : Region := {r644 with north := ((13/20),(7/32))}
def r648 : Region := {r647 with east := ((9/2),(11/32))}
def r650 : Region := {r647 with west := ((9/2),(11/32))}
def r653 : Region := {r644 with south := ((13/20),(7/32))}
def r654 : Region := {r653 with east := ((9/2),(11/32))}
def r656 : Region := {r653 with west := ((9/2),(11/32))}
def r661 : Region := {r643 with lo := (7/256)}
def p662 : List ℕ := [2]
noncomputable def a663 := keep p662 a593
def r664 : Region := {r661 with north := ((13/20),(7/32))}
def r665 : Region := {r664 with east := ((9/2),(11/32))}
def r667 : Region := {r664 with west := ((9/2),(11/32))}
def r670 : Region := {r661 with south := ((13/20),(7/32))}
def r671 : Region := {r670 with east := ((9/2),(11/32))}
def r673 : Region := {r670 with west := ((9/2),(11/32))}
def r683 : Region := {r504 with west := ((9/2),(3/8))}
def r690 : Region := {r0 with south := ((13/20),(1/4))}
def r691 : Region := {r690 with east := ((9/2),(1/4))}
def p692 : List ℕ := [0,0,2,2]
noncomputable def a693 := keep p692 a2
def r696 : Region := {r690 with west := ((9/2),(1/4))}
def r697 : Region := {r696 with hi := (1/64)}
def p698 : List ℕ := [0,0,0,1,2]
noncomputable def a699 := keep p698 a2
def r700 : Region := {r697 with north := ((13/20),(3/8))}
def r701 : Region := {r700 with east := ((9/2),(3/8))}
def r702 : Region := {r701 with hi := (1/128)}
def p703 : List ℕ := [1,0,0]
noncomputable def a704 := keep p703 a699
def r705 : Region := {r702 with north := ((13/20),(5/16))}
def r706 : Region := {r705 with east := ((9/2),(5/16))}
def r708 : Region := {r705 with west := ((9/2),(5/16))}
def r709 : Region := {r708 with hi := (1/256)}
def r710 : Region := {r709 with north := ((13/20),(9/32))}
def r711 : Region := {r710 with east := ((9/2),(11/32))}
def r713 : Region := {r710 with west := ((9/2),(11/32))}
def r716 : Region := {r709 with south := ((13/20),(9/32))}
def r717 : Region := {r716 with east := ((9/2),(11/32))}
def r719 : Region := {r716 with west := ((9/2),(11/32))}
def r723 : Region := {r708 with lo := (1/256)}
def r724 : Region := {r723 with north := ((13/20),(9/32))}
def r725 : Region := {r724 with east := ((9/2),(11/32))}
def r727 : Region := {r724 with west := ((9/2),(11/32))}
def r730 : Region := {r723 with south := ((13/20),(9/32))}
def r731 : Region := {r730 with east := ((9/2),(11/32))}
def r733 : Region := {r730 with west := ((9/2),(11/32))}
def r739 : Region := {r702 with south := ((13/20),(5/16))}
def r740 : Region := {r739 with east := ((9/2),(5/16))}
def r742 : Region := {r739 with west := ((9/2),(5/16))}
def r743 : Region := {r742 with hi := (1/256)}
def r744 : Region := {r743 with north := ((13/20),(11/32))}
def r745 : Region := {r744 with east := ((9/2),(11/32))}
def r747 : Region := {r744 with west := ((9/2),(11/32))}
def r750 : Region := {r743 with south := ((13/20),(11/32))}
def r751 : Region := {r750 with east := ((9/2),(11/32))}
def r753 : Region := {r750 with west := ((9/2),(11/32))}
def r757 : Region := {r742 with lo := (1/256)}
def r758 : Region := {r757 with north := ((13/20),(11/32))}
def r759 : Region := {r758 with east := ((9/2),(11/32))}
def r761 : Region := {r758 with west := ((9/2),(11/32))}
def r764 : Region := {r757 with south := ((13/20),(11/32))}
def r765 : Region := {r764 with east := ((9/2),(11/32))}
def r767 : Region := {r764 with west := ((9/2),(11/32))}
def r775 : Region := {r701 with lo := (1/128)}
def p776 : List ℕ := [2,0]
noncomputable def a777 := keep p776 a699
def r778 : Region := {r775 with north := ((13/20),(5/16))}
def r779 : Region := {r778 with east := ((9/2),(5/16))}
def r781 : Region := {r778 with west := ((9/2),(5/16))}
def r782 : Region := {r781 with hi := (3/256)}
def r783 : Region := {r782 with north := ((13/20),(9/32))}
def r784 : Region := {r783 with east := ((9/2),(11/32))}
def r786 : Region := {r783 with west := ((9/2),(11/32))}
def r789 : Region := {r782 with south := ((13/20),(9/32))}
def r790 : Region := {r789 with east := ((9/2),(11/32))}
def r792 : Region := {r789 with west := ((9/2),(11/32))}
def r796 : Region := {r781 with lo := (3/256)}
def r797 : Region := {r796 with north := ((13/20),(9/32))}
def r798 : Region := {r797 with east := ((9/2),(11/32))}
def r800 : Region := {r797 with west := ((9/2),(11/32))}
def r803 : Region := {r796 with south := ((13/20),(9/32))}
def r804 : Region := {r803 with east := ((9/2),(11/32))}
def r806 : Region := {r803 with west := ((9/2),(11/32))}
def r812 : Region := {r775 with south := ((13/20),(5/16))}
def r813 : Region := {r812 with east := ((9/2),(5/16))}
def r815 : Region := {r812 with west := ((9/2),(5/16))}
def r816 : Region := {r815 with hi := (3/256)}
def r817 : Region := {r816 with north := ((13/20),(11/32))}
def r818 : Region := {r817 with east := ((9/2),(11/32))}
def r820 : Region := {r817 with west := ((9/2),(11/32))}
def r823 : Region := {r816 with south := ((13/20),(11/32))}
def r824 : Region := {r823 with east := ((9/2),(11/32))}
def r826 : Region := {r823 with west := ((9/2),(11/32))}
def r830 : Region := {r815 with lo := (3/256)}
def r831 : Region := {r830 with north := ((13/20),(11/32))}
def r832 : Region := {r831 with east := ((9/2),(11/32))}
def r834 : Region := {r831 with west := ((9/2),(11/32))}
def r837 : Region := {r830 with south := ((13/20),(11/32))}
def r838 : Region := {r837 with east := ((9/2),(11/32))}
def r840 : Region := {r837 with west := ((9/2),(11/32))}
def r849 : Region := {r700 with west := ((9/2),(3/8))}
def r852 : Region := {r697 with south := ((13/20),(3/8))}
def r853 : Region := {r852 with east := ((9/2),(3/8))}
def r854 : Region := {r853 with hi := (1/128)}
def p855 : List ℕ := [1,0,0]
noncomputable def a856 := keep p855 a699
def r857 : Region := {r854 with north := ((13/20),(7/16))}
def r858 : Region := {r857 with east := ((9/2),(5/16))}
def r860 : Region := {r857 with west := ((9/2),(5/16))}
def r861 : Region := {r860 with hi := (1/256)}
def r862 : Region := {r861 with north := ((13/20),(13/32))}
def r863 : Region := {r862 with east := ((9/2),(11/32))}
def r865 : Region := {r862 with west := ((9/2),(11/32))}
def r868 : Region := {r861 with south := ((13/20),(13/32))}
def r869 : Region := {r868 with east := ((9/2),(11/32))}
def r871 : Region := {r868 with west := ((9/2),(11/32))}
def r875 : Region := {r860 with lo := (1/256)}
def r876 : Region := {r875 with north := ((13/20),(13/32))}
def r877 : Region := {r876 with east := ((9/2),(11/32))}
def r879 : Region := {r876 with west := ((9/2),(11/32))}
def r882 : Region := {r875 with south := ((13/20),(13/32))}
def r883 : Region := {r882 with east := ((9/2),(11/32))}
def r885 : Region := {r882 with west := ((9/2),(11/32))}
def r891 : Region := {r854 with south := ((13/20),(7/16))}
def r892 : Region := {r891 with east := ((9/2),(5/16))}
def r894 : Region := {r891 with west := ((9/2),(5/16))}
def r895 : Region := {r894 with hi := (1/256)}
def r896 : Region := {r895 with north := ((13/20),(15/32))}
def r897 : Region := {r896 with east := ((9/2),(11/32))}
def r899 : Region := {r896 with west := ((9/2),(11/32))}
def r902 : Region := {r895 with south := ((13/20),(15/32))}
def r903 : Region := {r902 with east := ((9/2),(11/32))}
def r905 : Region := {r902 with west := ((9/2),(11/32))}
def r909 : Region := {r894 with lo := (1/256)}
def r910 : Region := {r909 with north := ((13/20),(15/32))}
def r911 : Region := {r910 with east := ((9/2),(11/32))}
def r913 : Region := {r910 with west := ((9/2),(11/32))}
def r916 : Region := {r909 with south := ((13/20),(15/32))}
def r917 : Region := {r916 with east := ((9/2),(11/32))}
def r919 : Region := {r916 with west := ((9/2),(11/32))}
def r927 : Region := {r853 with lo := (1/128)}
def p928 : List ℕ := [2,0]
noncomputable def a929 := keep p928 a699
def r930 : Region := {r927 with north := ((13/20),(7/16))}
def r931 : Region := {r930 with east := ((9/2),(5/16))}
def r933 : Region := {r930 with west := ((9/2),(5/16))}
def r934 : Region := {r933 with hi := (3/256)}
def r935 : Region := {r934 with north := ((13/20),(13/32))}
def r936 : Region := {r935 with east := ((9/2),(11/32))}
def r938 : Region := {r935 with west := ((9/2),(11/32))}
def r941 : Region := {r934 with south := ((13/20),(13/32))}
def r942 : Region := {r941 with east := ((9/2),(11/32))}
def r944 : Region := {r941 with west := ((9/2),(11/32))}
def r948 : Region := {r933 with lo := (3/256)}
def r949 : Region := {r948 with north := ((13/20),(13/32))}
def r950 : Region := {r949 with east := ((9/2),(11/32))}
def r952 : Region := {r949 with west := ((9/2),(11/32))}
def r955 : Region := {r948 with south := ((13/20),(13/32))}
def r956 : Region := {r955 with east := ((9/2),(11/32))}
def r958 : Region := {r955 with west := ((9/2),(11/32))}
def r964 : Region := {r927 with south := ((13/20),(7/16))}
def r965 : Region := {r964 with east := ((9/2),(5/16))}
def r967 : Region := {r964 with west := ((9/2),(5/16))}
def r968 : Region := {r967 with hi := (3/256)}
def r969 : Region := {r968 with north := ((13/20),(15/32))}
def r970 : Region := {r969 with east := ((9/2),(11/32))}
def r972 : Region := {r969 with west := ((9/2),(11/32))}
def r975 : Region := {r968 with south := ((13/20),(15/32))}
def r976 : Region := {r975 with east := ((9/2),(11/32))}
def r978 : Region := {r975 with west := ((9/2),(11/32))}
def r982 : Region := {r967 with lo := (3/256)}
def r983 : Region := {r982 with north := ((13/20),(15/32))}
def r984 : Region := {r983 with east := ((9/2),(11/32))}
def r986 : Region := {r983 with west := ((9/2),(11/32))}
def r989 : Region := {r982 with south := ((13/20),(15/32))}
def r990 : Region := {r989 with east := ((9/2),(11/32))}
def r992 : Region := {r989 with west := ((9/2),(11/32))}
def r1001 : Region := {r852 with west := ((9/2),(3/8))}
def r1006 : Region := {r696 with lo := (1/64)}
def p1007 : List ℕ := [0,0,0,1]
noncomputable def a1008 := keep p1007 a2
def r1009 : Region := {r1006 with north := ((13/20),(3/8))}
def r1010 : Region := {r1009 with east := ((9/2),(3/8))}
def r1011 : Region := {r1010 with hi := (3/128)}
def p1012 : List ℕ := [3,0]
noncomputable def a1013 := keep p1012 a1008
def r1014 : Region := {r1011 with north := ((13/20),(5/16))}
def r1015 : Region := {r1014 with east := ((9/2),(5/16))}
def r1017 : Region := {r1014 with west := ((9/2),(5/16))}
def r1018 : Region := {r1017 with hi := (5/256)}
def p1019 : List ℕ := [2]
noncomputable def a1020 := keep p1019 a1013
def r1021 : Region := {r1018 with north := ((13/20),(9/32))}
def r1022 : Region := {r1021 with east := ((9/2),(11/32))}
def r1024 : Region := {r1021 with west := ((9/2),(11/32))}
def r1027 : Region := {r1018 with south := ((13/20),(9/32))}
def r1028 : Region := {r1027 with east := ((9/2),(11/32))}
def r1030 : Region := {r1027 with west := ((9/2),(11/32))}
def r1035 : Region := {r1017 with lo := (5/256)}
def p1036 : List ℕ := [2]
noncomputable def a1037 := keep p1036 a1013
def r1038 : Region := {r1035 with north := ((13/20),(9/32))}
def r1039 : Region := {r1038 with east := ((9/2),(11/32))}
def r1041 : Region := {r1038 with west := ((9/2),(11/32))}
def r1044 : Region := {r1035 with south := ((13/20),(9/32))}
def r1045 : Region := {r1044 with east := ((9/2),(11/32))}
def r1047 : Region := {r1044 with west := ((9/2),(11/32))}
def r1054 : Region := {r1011 with south := ((13/20),(5/16))}
def r1055 : Region := {r1054 with east := ((9/2),(5/16))}
def r1057 : Region := {r1054 with west := ((9/2),(5/16))}
def r1058 : Region := {r1057 with hi := (5/256)}
def p1059 : List ℕ := [2]
noncomputable def a1060 := keep p1059 a1013
def r1061 : Region := {r1058 with north := ((13/20),(11/32))}
def r1062 : Region := {r1061 with east := ((9/2),(11/32))}
def r1064 : Region := {r1061 with west := ((9/2),(11/32))}
def r1067 : Region := {r1058 with south := ((13/20),(11/32))}
def r1068 : Region := {r1067 with east := ((9/2),(11/32))}
def r1070 : Region := {r1067 with west := ((9/2),(11/32))}
def r1075 : Region := {r1057 with lo := (5/256)}
def p1076 : List ℕ := [2]
noncomputable def a1077 := keep p1076 a1013
def r1078 : Region := {r1075 with north := ((13/20),(11/32))}
def r1079 : Region := {r1078 with east := ((9/2),(11/32))}
def r1081 : Region := {r1078 with west := ((9/2),(11/32))}
def r1084 : Region := {r1075 with south := ((13/20),(11/32))}
def r1085 : Region := {r1084 with east := ((9/2),(11/32))}
def r1087 : Region := {r1084 with west := ((9/2),(11/32))}
def r1096 : Region := {r1010 with lo := (3/128)}
def p1097 : List ℕ := [4]
noncomputable def a1098 := keep p1097 a1008
def r1099 : Region := {r1096 with north := ((13/20),(5/16))}
def r1100 : Region := {r1099 with east := ((9/2),(5/16))}
def p1101 : List ℕ := [3]
noncomputable def a1102 := keep p1101 a1098
def r1105 : Region := {r1099 with west := ((9/2),(5/16))}
def r1106 : Region := {r1105 with hi := (7/256)}
def p1107 : List ℕ := [2,0]
noncomputable def a1108 := keep p1107 a1098
def r1109 : Region := {r1106 with north := ((13/20),(9/32))}
def r1110 : Region := {r1109 with east := ((9/2),(11/32))}
def r1112 : Region := {r1109 with west := ((9/2),(11/32))}
def r1115 : Region := {r1106 with south := ((13/20),(9/32))}
def r1116 : Region := {r1115 with east := ((9/2),(11/32))}
def r1118 : Region := {r1115 with west := ((9/2),(11/32))}
def r1123 : Region := {r1105 with lo := (7/256)}
def p1124 : List ℕ := [2]
noncomputable def a1125 := keep p1124 a1098
def r1126 : Region := {r1123 with north := ((13/20),(9/32))}
def r1127 : Region := {r1126 with east := ((9/2),(11/32))}
def r1129 : Region := {r1126 with west := ((9/2),(11/32))}
def r1132 : Region := {r1123 with south := ((13/20),(9/32))}
def r1133 : Region := {r1132 with east := ((9/2),(11/32))}
def r1135 : Region := {r1132 with west := ((9/2),(11/32))}
def r1142 : Region := {r1096 with south := ((13/20),(5/16))}
def r1143 : Region := {r1142 with east := ((9/2),(5/16))}
def p1144 : List ℕ := [3]
noncomputable def a1145 := keep p1144 a1098
def r1148 : Region := {r1142 with west := ((9/2),(5/16))}
def r1149 : Region := {r1148 with hi := (7/256)}
def p1150 : List ℕ := [2,0]
noncomputable def a1151 := keep p1150 a1098
def r1152 : Region := {r1149 with north := ((13/20),(11/32))}
def r1153 : Region := {r1152 with east := ((9/2),(11/32))}
def r1155 : Region := {r1152 with west := ((9/2),(11/32))}
def r1158 : Region := {r1149 with south := ((13/20),(11/32))}
def r1159 : Region := {r1158 with east := ((9/2),(11/32))}
def r1161 : Region := {r1158 with west := ((9/2),(11/32))}
def r1166 : Region := {r1148 with lo := (7/256)}
def p1167 : List ℕ := [2]
noncomputable def a1168 := keep p1167 a1098
def r1176 : Region := {r1009 with west := ((9/2),(3/8))}
def r1179 : Region := {r1006 with south := ((13/20),(3/8))}
def r1180 : Region := {r1179 with east := ((9/2),(3/8))}
def r1181 : Region := {r1180 with hi := (3/128)}
def p1182 : List ℕ := [3,0]
noncomputable def a1183 := keep p1182 a1008
def r1184 : Region := {r1181 with north := ((13/20),(7/16))}
def r1185 : Region := {r1184 with east := ((9/2),(5/16))}
def r1187 : Region := {r1184 with west := ((9/2),(5/16))}
def r1188 : Region := {r1187 with hi := (5/256)}
def p1189 : List ℕ := [2]
noncomputable def a1190 := keep p1189 a1183
def r1191 : Region := {r1188 with north := ((13/20),(13/32))}
def r1192 : Region := {r1191 with east := ((9/2),(11/32))}
def r1194 : Region := {r1191 with west := ((9/2),(11/32))}
def r1197 : Region := {r1188 with south := ((13/20),(13/32))}
def r1198 : Region := {r1197 with east := ((9/2),(11/32))}
def r1200 : Region := {r1197 with west := ((9/2),(11/32))}
def r1205 : Region := {r1187 with lo := (5/256)}
def p1206 : List ℕ := [2]
noncomputable def a1207 := keep p1206 a1183
def r1208 : Region := {r1205 with north := ((13/20),(13/32))}
def r1209 : Region := {r1208 with east := ((9/2),(11/32))}
def r1211 : Region := {r1208 with west := ((9/2),(11/32))}
def r1214 : Region := {r1205 with south := ((13/20),(13/32))}
def r1215 : Region := {r1214 with east := ((9/2),(11/32))}
def r1217 : Region := {r1214 with west := ((9/2),(11/32))}
def r1224 : Region := {r1181 with south := ((13/20),(7/16))}
def r1225 : Region := {r1224 with east := ((9/2),(5/16))}
def r1227 : Region := {r1224 with west := ((9/2),(5/16))}
def p1228 : List ℕ := [2]
noncomputable def a1229 := keep p1228 a1183
def r1230 : Region := {r1227 with hi := (5/256)}
def r1231 : Region := {r1230 with north := ((13/20),(15/32))}
def r1232 : Region := {r1231 with east := ((9/2),(11/32))}
def r1234 : Region := {r1231 with west := ((9/2),(11/32))}
def r1237 : Region := {r1230 with south := ((13/20),(15/32))}
def r1238 : Region := {r1237 with east := ((9/2),(11/32))}
def r1240 : Region := {r1237 with west := ((9/2),(11/32))}
def r1244 : Region := {r1227 with lo := (5/256)}
def r1245 : Region := {r1244 with north := ((13/20),(15/32))}
def r1246 : Region := {r1245 with east := ((9/2),(11/32))}
def r1248 : Region := {r1245 with west := ((9/2),(11/32))}
def r1251 : Region := {r1244 with south := ((13/20),(15/32))}
def r1252 : Region := {r1251 with east := ((9/2),(11/32))}
def r1254 : Region := {r1251 with west := ((9/2),(11/32))}
def r1263 : Region := {r1180 with lo := (3/128)}
def p1264 : List ℕ := [4]
noncomputable def a1265 := keep p1264 a1008
def r1266 : Region := {r1263 with north := ((13/20),(7/16))}
def r1267 : Region := {r1266 with east := ((9/2),(5/16))}
def p1268 : List ℕ := [3]
noncomputable def a1269 := keep p1268 a1265
def r1272 : Region := {r1266 with west := ((9/2),(5/16))}
def r1273 : Region := {r1272 with hi := (7/256)}
def p1274 : List ℕ := [2,0]
noncomputable def a1275 := keep p1274 a1265
def r1276 : Region := {r1273 with north := ((13/20),(13/32))}
def r1277 : Region := {r1276 with east := ((9/2),(11/32))}
def r1279 : Region := {r1276 with west := ((9/2),(11/32))}
def r1282 : Region := {r1273 with south := ((13/20),(13/32))}
def r1286 : Region := {r1272 with lo := (7/256)}
def p1287 : List ℕ := [2]
noncomputable def a1288 := keep p1287 a1265
def r1293 : Region := {r1263 with south := ((13/20),(7/16))}
def r1294 : Region := {r1293 with east := ((9/2),(5/16))}
def p1295 : List ℕ := [3]
noncomputable def a1296 := keep p1295 a1265
def r1299 : Region := {r1293 with west := ((9/2),(5/16))}
def r1300 : Region := {r1299 with hi := (7/256)}
def p1301 : List ℕ := [2,0]
noncomputable def a1302 := keep p1301 a1265
def r1303 : Region := {r1300 with north := ((13/20),(15/32))}
def r1305 : Region := {r1300 with south := ((13/20),(15/32))}
def r1309 : Region := {r1299 with lo := (7/256)}
def p1310 : List ℕ := [0,1]
noncomputable def a1311 := keep p1310 a1265
def r1319 : Region := {r1179 with west := ((9/2),(3/8))}
end V0
namespace V1
def seeds : List ℕ := [2,20,21,18,29,21,22,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,13,1,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,0,6,4,23,29,1,5,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 13 .low .middle
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((27/40),(0/1))}
def r4 : Region := {r3 with north := ((53/80),(1/4))}
def r5 : Region := {r4 with east := ((9/2),(1/4))}
def p6 : List ℕ := [1,0,2,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((21/32),(3/8))}
def r10 : Region := {r5 with south := ((21/32),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,3]
noncomputable def a13 := keep p12 a7
def r14 : Region := {r11 with east := ((9/2),(1/8))}
def r16 : Region := {r11 with west := ((9/2),(1/8))}
def r20 : Region := {r10 with lo := (1/64)}
def p21 : List ℕ := [5]
noncomputable def a22 := keep p21 a7
def r28 : Region := {r4 with west := ((9/2),(1/4))}
def r29 : Region := {r28 with north := ((21/32),(3/8))}
def r30 : Region := {r29 with hi := (1/64)}
def p31 : List ℕ := [1,0,0,1,2]
noncomputable def a32 := keep p31 a2
def r33 : Region := {r30 with east := ((9/2),(3/8))}
def r34 : Region := {r33 with north := ((209/320),(7/16))}
def r35 : Region := {r34 with hi := (1/128)}
def p36 : List ℕ := [2,0,0]
noncomputable def a37 := keep p36 a32
def r38 : Region := {r35 with east := ((9/2),(5/16))}
def r40 : Region := {r35 with west := ((9/2),(5/16))}
def r41 : Region := {r40 with north := ((417/640),(15/32))}
def r42 : Region := {r41 with hi := (1/256)}
def r43 : Region := {r42 with east := ((9/2),(11/32))}
def r45 : Region := {r42 with west := ((9/2),(11/32))}
def r48 : Region := {r41 with lo := (1/256)}
def r49 : Region := {r48 with east := ((9/2),(11/32))}
def r51 : Region := {r48 with west := ((9/2),(11/32))}
def r55 : Region := {r40 with south := ((417/640),(15/32))}
def r56 : Region := {r55 with hi := (1/256)}
def r57 : Region := {r56 with east := ((9/2),(11/32))}
def r59 : Region := {r56 with west := ((9/2),(11/32))}
def r62 : Region := {r55 with lo := (1/256)}
def r63 : Region := {r62 with east := ((9/2),(11/32))}
def r65 : Region := {r62 with west := ((9/2),(11/32))}
def r72 : Region := {r34 with lo := (1/128)}
def p73 : List ℕ := [3,0]
noncomputable def a74 := keep p73 a32
def r75 : Region := {r72 with east := ((9/2),(5/16))}
def r77 : Region := {r72 with west := ((9/2),(5/16))}
def r78 : Region := {r77 with north := ((417/640),(15/32))}
def r79 : Region := {r78 with hi := (3/256)}
def r80 : Region := {r79 with east := ((9/2),(11/32))}
def r82 : Region := {r79 with west := ((9/2),(11/32))}
def r85 : Region := {r78 with lo := (3/256)}
def r86 : Region := {r85 with east := ((9/2),(11/32))}
def r88 : Region := {r85 with west := ((9/2),(11/32))}
def r92 : Region := {r77 with south := ((417/640),(15/32))}
def r93 : Region := {r92 with hi := (3/256)}
def r94 : Region := {r93 with east := ((9/2),(11/32))}
def r96 : Region := {r93 with west := ((9/2),(11/32))}
def r99 : Region := {r92 with lo := (3/256)}
def r100 : Region := {r99 with east := ((9/2),(11/32))}
def r102 : Region := {r99 with west := ((9/2),(11/32))}
def r110 : Region := {r33 with south := ((209/320),(7/16))}
def r111 : Region := {r110 with hi := (1/128)}
def p112 : List ℕ := [2,0,0]
noncomputable def a113 := keep p112 a32
def r114 : Region := {r111 with east := ((9/2),(5/16))}
def r116 : Region := {r111 with west := ((9/2),(5/16))}
def r117 : Region := {r116 with north := ((419/640),(13/32))}
def r118 : Region := {r117 with hi := (1/256)}
def r119 : Region := {r118 with east := ((9/2),(11/32))}
def r121 : Region := {r118 with west := ((9/2),(11/32))}
def r124 : Region := {r117 with lo := (1/256)}
def r125 : Region := {r124 with east := ((9/2),(11/32))}
def r127 : Region := {r124 with west := ((9/2),(11/32))}
def r131 : Region := {r116 with south := ((419/640),(13/32))}
def r132 : Region := {r131 with hi := (1/256)}
def r133 : Region := {r132 with east := ((9/2),(11/32))}
def r135 : Region := {r132 with west := ((9/2),(11/32))}
def r138 : Region := {r131 with lo := (1/256)}
def r139 : Region := {r138 with east := ((9/2),(11/32))}
def r141 : Region := {r138 with west := ((9/2),(11/32))}
def r148 : Region := {r110 with lo := (1/128)}
def p149 : List ℕ := [3,0]
noncomputable def a150 := keep p149 a32
def r151 : Region := {r148 with east := ((9/2),(5/16))}
def r153 : Region := {r148 with west := ((9/2),(5/16))}
def r154 : Region := {r153 with north := ((419/640),(13/32))}
def r155 : Region := {r154 with hi := (3/256)}
def r156 : Region := {r155 with east := ((9/2),(11/32))}
def r158 : Region := {r155 with west := ((9/2),(11/32))}
def r161 : Region := {r154 with lo := (3/256)}
def r162 : Region := {r161 with east := ((9/2),(11/32))}
def r164 : Region := {r161 with west := ((9/2),(11/32))}
def r168 : Region := {r153 with south := ((419/640),(13/32))}
def r169 : Region := {r168 with hi := (3/256)}
def r170 : Region := {r169 with east := ((9/2),(11/32))}
def r172 : Region := {r169 with west := ((9/2),(11/32))}
def r175 : Region := {r168 with lo := (3/256)}
def r176 : Region := {r175 with east := ((9/2),(11/32))}
def r178 : Region := {r175 with west := ((9/2),(11/32))}
def r187 : Region := {r30 with west := ((9/2),(3/8))}
def r191 : Region := {r29 with lo := (1/64)}
def p192 : List ℕ := [1,0,0,1]
noncomputable def a193 := keep p192 a2
def r194 : Region := {r191 with east := ((9/2),(3/8))}
def r195 : Region := {r194 with north := ((209/320),(7/16))}
def r196 : Region := {r195 with hi := (3/128)}
def p197 : List ℕ := [4,0]
noncomputable def a198 := keep p197 a193
def r199 : Region := {r196 with east := ((9/2),(5/16))}
def r201 : Region := {r196 with west := ((9/2),(5/16))}
def p202 : List ℕ := [3]
noncomputable def a203 := keep p202 a198
def r204 : Region := {r201 with north := ((417/640),(15/32))}
def r205 : Region := {r204 with hi := (5/256)}
def r206 : Region := {r205 with east := ((9/2),(11/32))}
def r208 : Region := {r205 with west := ((9/2),(11/32))}
def r211 : Region := {r204 with lo := (5/256)}
def r212 : Region := {r211 with east := ((9/2),(11/32))}
def r214 : Region := {r211 with west := ((9/2),(11/32))}
def r218 : Region := {r201 with south := ((417/640),(15/32))}
def r219 : Region := {r218 with hi := (5/256)}
def r220 : Region := {r219 with east := ((9/2),(11/32))}
def r222 : Region := {r219 with west := ((9/2),(11/32))}
def r225 : Region := {r218 with lo := (5/256)}
def r226 : Region := {r225 with east := ((9/2),(11/32))}
def r228 : Region := {r225 with west := ((9/2),(11/32))}
def r236 : Region := {r195 with lo := (3/128)}
def p237 : List ℕ := [5]
noncomputable def a238 := keep p237 a193
def r239 : Region := {r236 with east := ((9/2),(5/16))}
def r241 : Region := {r236 with west := ((9/2),(5/16))}
def r246 : Region := {r194 with south := ((209/320),(7/16))}
def r247 : Region := {r246 with hi := (3/128)}
def p248 : List ℕ := [4,0]
noncomputable def a249 := keep p248 a193
def r250 : Region := {r247 with east := ((9/2),(5/16))}
def r252 : Region := {r247 with west := ((9/2),(5/16))}
def p253 : List ℕ := [3]
noncomputable def a254 := keep p253 a249
def r255 : Region := {r252 with north := ((419/640),(13/32))}
def r256 : Region := {r255 with hi := (5/256)}
def r257 : Region := {r256 with east := ((9/2),(11/32))}
def r259 : Region := {r256 with west := ((9/2),(11/32))}
def r262 : Region := {r255 with lo := (5/256)}
def r263 : Region := {r262 with east := ((9/2),(11/32))}
def r265 : Region := {r262 with west := ((9/2),(11/32))}
def r269 : Region := {r252 with south := ((419/640),(13/32))}
def r270 : Region := {r269 with hi := (5/256)}
def r271 : Region := {r270 with east := ((9/2),(11/32))}
def r273 : Region := {r270 with west := ((9/2),(11/32))}
def r276 : Region := {r269 with lo := (5/256)}
def r277 : Region := {r276 with east := ((9/2),(11/32))}
def r279 : Region := {r276 with west := ((9/2),(11/32))}
def r287 : Region := {r246 with lo := (3/128)}
def p288 : List ℕ := [1,3]
noncomputable def a289 := keep p288 a193
def r290 : Region := {r287 with east := ((9/2),(5/16))}
def r292 : Region := {r287 with west := ((9/2),(5/16))}
def r298 : Region := {r191 with west := ((9/2),(3/8))}
def r303 : Region := {r28 with south := ((21/32),(3/8))}
def p304 : List ℕ := [5]
noncomputable def a305 := keep p304 a2
def r306 : Region := {r303 with hi := (1/64)}
def p307 : List ℕ := [1,0,0,3]
noncomputable def a308 := keep p307 a305
def r309 : Region := {r306 with east := ((9/2),(3/8))}
def r310 : Region := {r309 with north := ((211/320),(5/16))}
def r311 : Region := {r310 with hi := (1/128)}
def p312 : List ℕ := [2,0,0]
noncomputable def a313 := keep p312 a308
def r314 : Region := {r311 with east := ((9/2),(5/16))}
def r316 : Region := {r311 with west := ((9/2),(5/16))}
def r317 : Region := {r316 with north := ((421/640),(11/32))}
def r318 : Region := {r317 with hi := (1/256)}
def r319 : Region := {r318 with east := ((9/2),(11/32))}
def r321 : Region := {r318 with west := ((9/2),(11/32))}
def r324 : Region := {r317 with lo := (1/256)}
def r325 : Region := {r324 with east := ((9/2),(11/32))}
def r327 : Region := {r324 with west := ((9/2),(11/32))}
def r331 : Region := {r316 with south := ((421/640),(11/32))}
def r332 : Region := {r331 with hi := (1/256)}
def r333 : Region := {r332 with east := ((9/2),(11/32))}
def r335 : Region := {r332 with west := ((9/2),(11/32))}
def r338 : Region := {r331 with lo := (1/256)}
def r339 : Region := {r338 with east := ((9/2),(11/32))}
def r341 : Region := {r338 with west := ((9/2),(11/32))}
def r348 : Region := {r310 with lo := (1/128)}
def p349 : List ℕ := [3,0]
noncomputable def a350 := keep p349 a308
def r351 : Region := {r348 with east := ((9/2),(5/16))}
def r353 : Region := {r348 with west := ((9/2),(5/16))}
def r354 : Region := {r353 with north := ((421/640),(11/32))}
def r355 : Region := {r354 with hi := (3/256)}
def r356 : Region := {r355 with east := ((9/2),(11/32))}
def r358 : Region := {r355 with west := ((9/2),(11/32))}
def r361 : Region := {r354 with lo := (3/256)}
def r362 : Region := {r361 with east := ((9/2),(11/32))}
def r364 : Region := {r361 with west := ((9/2),(11/32))}
def r368 : Region := {r353 with south := ((421/640),(11/32))}
def r369 : Region := {r368 with hi := (3/256)}
def r370 : Region := {r369 with east := ((9/2),(11/32))}
def r372 : Region := {r369 with west := ((9/2),(11/32))}
def r375 : Region := {r368 with lo := (3/256)}
def r376 : Region := {r375 with east := ((9/2),(11/32))}
def r378 : Region := {r375 with west := ((9/2),(11/32))}
def r386 : Region := {r309 with south := ((211/320),(5/16))}
def r387 : Region := {r386 with hi := (1/128)}
def p388 : List ℕ := [2,0,0]
noncomputable def a389 := keep p388 a308
def r390 : Region := {r387 with east := ((9/2),(5/16))}
def r392 : Region := {r387 with west := ((9/2),(5/16))}
def r393 : Region := {r392 with north := ((423/640),(9/32))}
def r394 : Region := {r393 with hi := (1/256)}
def r395 : Region := {r394 with east := ((9/2),(11/32))}
def r397 : Region := {r394 with west := ((9/2),(11/32))}
def r400 : Region := {r393 with lo := (1/256)}
def r401 : Region := {r400 with east := ((9/2),(11/32))}
def r403 : Region := {r400 with west := ((9/2),(11/32))}
def r407 : Region := {r392 with south := ((423/640),(9/32))}
def r408 : Region := {r407 with hi := (1/256)}
def r409 : Region := {r408 with east := ((9/2),(11/32))}
def r411 : Region := {r408 with west := ((9/2),(11/32))}
def r414 : Region := {r407 with lo := (1/256)}
def r415 : Region := {r414 with east := ((9/2),(11/32))}
def r417 : Region := {r414 with west := ((9/2),(11/32))}
def r424 : Region := {r386 with lo := (1/128)}
def p425 : List ℕ := [3,0]
noncomputable def a426 := keep p425 a308
def r427 : Region := {r424 with east := ((9/2),(5/16))}
def r429 : Region := {r424 with west := ((9/2),(5/16))}
def r430 : Region := {r429 with north := ((423/640),(9/32))}
def r431 : Region := {r430 with hi := (3/256)}
def r432 : Region := {r431 with east := ((9/2),(11/32))}
def r434 : Region := {r431 with west := ((9/2),(11/32))}
def r437 : Region := {r430 with lo := (3/256)}
def r438 : Region := {r437 with east := ((9/2),(11/32))}
def r440 : Region := {r437 with west := ((9/2),(11/32))}
def r444 : Region := {r429 with south := ((423/640),(9/32))}
def r445 : Region := {r444 with hi := (3/256)}
def r446 : Region := {r445 with east := ((9/2),(11/32))}
def r448 : Region := {r445 with west := ((9/2),(11/32))}
def r451 : Region := {r444 with lo := (3/256)}
def p452 : List ℕ := [1]
noncomputable def a453 := keep p452 a426
def r454 : Region := {r451 with east := ((9/2),(11/32))}
def r456 : Region := {r451 with west := ((9/2),(11/32))}
def r466 : Region := {r306 with west := ((9/2),(3/8))}
def r470 : Region := {r303 with lo := (1/64)}
def p471 : List ℕ := [1,0,0]
noncomputable def a472 := keep p471 a305
def r473 : Region := {r470 with east := ((9/2),(3/8))}
def r474 : Region := {r473 with north := ((211/320),(5/16))}
def r475 : Region := {r474 with hi := (3/128)}
def p476 : List ℕ := [4,0]
noncomputable def a477 := keep p476 a472
def r478 : Region := {r475 with east := ((9/2),(5/16))}
def r480 : Region := {r475 with west := ((9/2),(5/16))}
def p481 : List ℕ := [3]
noncomputable def a482 := keep p481 a477
def r483 : Region := {r480 with north := ((421/640),(11/32))}
def r484 : Region := {r483 with hi := (5/256)}
def r485 : Region := {r484 with east := ((9/2),(11/32))}
def r487 : Region := {r484 with west := ((9/2),(11/32))}
def r490 : Region := {r483 with lo := (5/256)}
def p491 : List ℕ := [1]
noncomputable def a492 := keep p491 a482
def r496 : Region := {r480 with south := ((421/640),(11/32))}
def r497 : Region := {r496 with hi := (5/256)}
def r498 : Region := {r497 with east := ((9/2),(11/32))}
def r500 : Region := {r497 with west := ((9/2),(11/32))}
def r503 : Region := {r496 with lo := (5/256)}
def p504 : List ℕ := [1]
noncomputable def a505 := keep p504 a482
def r513 : Region := {r474 with lo := (3/128)}
def p514 : List ℕ := [1,3]
noncomputable def a515 := keep p514 a472
def r516 : Region := {r513 with east := ((9/2),(5/16))}
def r518 : Region := {r513 with west := ((9/2),(5/16))}
def r523 : Region := {r473 with south := ((211/320),(5/16))}
def p524 : List ℕ := [1]
noncomputable def a525 := keep p524 a472
def r526 : Region := {r523 with hi := (3/128)}
def p527 : List ℕ := [3,0]
noncomputable def a528 := keep p527 a525
def r529 : Region := {r526 with east := ((9/2),(5/16))}
def r531 : Region := {r526 with west := ((9/2),(5/16))}
def p532 : List ℕ := [2]
noncomputable def a533 := keep p532 a528
def r534 : Region := {r531 with north := ((423/640),(9/32))}
def r535 : Region := {r534 with hi := (5/256)}
def r536 : Region := {r535 with east := ((9/2),(11/32))}
def r538 : Region := {r535 with west := ((9/2),(11/32))}
def r541 : Region := {r534 with lo := (5/256)}
def r544 : Region := {r531 with south := ((423/640),(9/32))}
def r550 : Region := {r523 with lo := (3/128)}
def p551 : List ℕ := [4]
noncomputable def a552 := keep p551 a525
def r553 : Region := {r550 with east := ((9/2),(5/16))}
def r555 : Region := {r550 with west := ((9/2),(5/16))}
def r562 : Region := {r470 with west := ((9/2),(3/8))}
def r570 : Region := {r3 with south := ((53/80),(1/4))}
def p571 : List ℕ := [5]
noncomputable def a572 := keep p571 a2
def r573 : Region := {r570 with east := ((9/2),(1/4))}
def p574 : List ℕ := [1,0,4]
noncomputable def a575 := keep p574 a572
def r576 : Region := {r573 with north := ((107/160),(1/8))}
def r577 : Region := {r576 with hi := (1/64)}
def p578 : List ℕ := [1,3]
noncomputable def a579 := keep p578 a575
def r580 : Region := {r577 with east := ((9/2),(1/8))}
def r582 : Region := {r577 with west := ((9/2),(1/8))}
def r586 : Region := {r576 with lo := (1/64)}
def p587 : List ℕ := [2,2]
noncomputable def a588 := keep p587 a575
def r592 : Region := {r573 with south := ((107/160),(1/8))}
def p593 : List ℕ := [2]
noncomputable def a594 := keep p593 a575
def r595 : Region := {r592 with hi := (1/64)}
def p596 : List ℕ := [1,2]
noncomputable def a597 := keep p596 a594
def r598 : Region := {r595 with east := ((9/2),(1/8))}
def r600 : Region := {r595 with west := ((9/2),(1/8))}
def r601 : Region := {r600 with north := ((43/64),(1/16))}
def r602 : Region := {r601 with hi := (1/128)}
def p603 : List ℕ := [1,0]
noncomputable def a604 := keep p603 a597
def r605 : Region := {r602 with east := ((9/2),(3/16))}
def r607 : Region := {r602 with west := ((9/2),(3/16))}
def r608 : Region := {r607 with north := ((429/640),(3/32))}
def r610 : Region := {r607 with south := ((429/640),(3/32))}
def r611 : Region := {r610 with hi := (1/256)}
def r612 : Region := {r611 with east := ((9/2),(7/32))}
def r614 : Region := {r611 with west := ((9/2),(7/32))}
def r617 : Region := {r610 with lo := (1/256)}
def r623 : Region := {r601 with lo := (1/128)}
def r626 : Region := {r600 with south := ((43/64),(1/16))}
def r627 : Region := {r626 with hi := (1/128)}
def p628 : List ℕ := [1,0]
noncomputable def a629 := keep p628 a597
def r630 : Region := {r627 with east := ((9/2),(3/16))}
def r632 : Region := {r627 with west := ((9/2),(3/16))}
def r633 : Region := {r632 with north := ((431/640),(1/32))}
def r634 : Region := {r633 with hi := (1/256)}
def r635 : Region := {r634 with east := ((9/2),(7/32))}
def r637 : Region := {r634 with west := ((9/2),(7/32))}
def r640 : Region := {r633 with lo := (1/256)}
def r641 : Region := {r640 with east := ((9/2),(7/32))}
def r643 : Region := {r640 with west := ((9/2),(7/32))}
def r647 : Region := {r632 with south := ((431/640),(1/32))}
def r648 : Region := {r647 with hi := (1/256)}
def r649 : Region := {r648 with east := ((9/2),(7/32))}
def r651 : Region := {r648 with west := ((9/2),(7/32))}
def r654 : Region := {r647 with lo := (1/256)}
def r655 : Region := {r654 with east := ((9/2),(7/32))}
def r657 : Region := {r654 with west := ((9/2),(7/32))}
def r664 : Region := {r626 with lo := (1/128)}
def r670 : Region := {r592 with lo := (1/64)}
def p671 : List ℕ := [4]
noncomputable def a672 := keep p671 a594
def r679 : Region := {r570 with west := ((9/2),(1/4))}
def r680 : Region := {r679 with north := ((107/160),(1/8))}
def r681 : Region := {r680 with hi := (1/64)}
def p682 : List ℕ := [1,0,0,3]
noncomputable def a683 := keep p682 a572
def r684 : Region := {r681 with east := ((9/2),(3/8))}
def r685 : Region := {r684 with north := ((213/320),(3/16))}
def r686 : Region := {r685 with hi := (1/128)}
def p687 : List ℕ := [2,0,0]
noncomputable def a688 := keep p687 a683
def r689 : Region := {r686 with east := ((9/2),(5/16))}
def r691 : Region := {r686 with west := ((9/2),(5/16))}
def r692 : Region := {r691 with north := ((85/128),(7/32))}
def r693 : Region := {r692 with hi := (1/256)}
def r694 : Region := {r693 with east := ((9/2),(11/32))}
def r696 : Region := {r693 with west := ((9/2),(11/32))}
def r699 : Region := {r692 with lo := (1/256)}
def r700 : Region := {r699 with east := ((9/2),(11/32))}
def r702 : Region := {r699 with west := ((9/2),(11/32))}
def r706 : Region := {r691 with south := ((85/128),(7/32))}
def r707 : Region := {r706 with hi := (1/256)}
def r708 : Region := {r707 with east := ((9/2),(11/32))}
def r710 : Region := {r707 with west := ((9/2),(11/32))}
def r713 : Region := {r706 with lo := (1/256)}
def r714 : Region := {r713 with east := ((9/2),(11/32))}
def r716 : Region := {r713 with west := ((9/2),(11/32))}
def r723 : Region := {r685 with lo := (1/128)}
def p724 : List ℕ := [3,0]
noncomputable def a725 := keep p724 a683
def r726 : Region := {r723 with east := ((9/2),(5/16))}
def r728 : Region := {r723 with west := ((9/2),(5/16))}
def r729 : Region := {r728 with north := ((85/128),(7/32))}
def r730 : Region := {r729 with hi := (3/256)}
def r731 : Region := {r730 with east := ((9/2),(11/32))}
def r733 : Region := {r730 with west := ((9/2),(11/32))}
def r736 : Region := {r729 with lo := (3/256)}
def p737 : List ℕ := [1]
noncomputable def a738 := keep p737 a725
def r739 : Region := {r736 with east := ((9/2),(11/32))}
def r741 : Region := {r736 with west := ((9/2),(11/32))}
def r746 : Region := {r728 with south := ((85/128),(7/32))}
def p747 : List ℕ := [1]
noncomputable def a748 := keep p747 a725
def r749 : Region := {r746 with hi := (3/256)}
def r750 : Region := {r749 with east := ((9/2),(11/32))}
def r752 : Region := {r749 with west := ((9/2),(11/32))}
def r755 : Region := {r746 with lo := (3/256)}
def r756 : Region := {r755 with east := ((9/2),(11/32))}
def r758 : Region := {r755 with west := ((9/2),(11/32))}
def r767 : Region := {r684 with south := ((213/320),(3/16))}
def r768 : Region := {r767 with hi := (1/128)}
def p769 : List ℕ := [2,0,0]
noncomputable def a770 := keep p769 a683
def r771 : Region := {r768 with east := ((9/2),(5/16))}
def r773 : Region := {r768 with west := ((9/2),(5/16))}
def r774 : Region := {r773 with north := ((427/640),(5/32))}
def r775 : Region := {r774 with hi := (1/256)}
def r776 : Region := {r775 with east := ((9/2),(11/32))}
def r778 : Region := {r775 with west := ((9/2),(11/32))}
def r781 : Region := {r774 with lo := (1/256)}
def p782 : List ℕ := [1]
noncomputable def a783 := keep p782 a770
def r784 : Region := {r781 with east := ((9/2),(11/32))}
def r786 : Region := {r781 with west := ((9/2),(11/32))}
def r791 : Region := {r773 with south := ((427/640),(5/32))}
def p792 : List ℕ := [1]
noncomputable def a793 := keep p792 a770
def r794 : Region := {r791 with hi := (1/256)}
def r795 : Region := {r794 with east := ((9/2),(11/32))}
def r797 : Region := {r794 with west := ((9/2),(11/32))}
def r800 : Region := {r791 with lo := (1/256)}
def r801 : Region := {r800 with east := ((9/2),(11/32))}
def r803 : Region := {r800 with west := ((9/2),(11/32))}
def r811 : Region := {r767 with lo := (1/128)}
def p812 : List ℕ := [1,1,0]
noncomputable def a813 := keep p812 a683
def r814 : Region := {r811 with east := ((9/2),(5/16))}
def r816 : Region := {r811 with west := ((9/2),(5/16))}
def r817 : Region := {r816 with north := ((427/640),(5/32))}
def r818 : Region := {r817 with hi := (3/256)}
def r819 : Region := {r818 with east := ((9/2),(11/32))}
def r821 : Region := {r818 with west := ((9/2),(11/32))}
def r824 : Region := {r817 with lo := (3/256)}
def r827 : Region := {r816 with south := ((427/640),(5/32))}
def r828 : Region := {r827 with hi := (3/256)}
def r829 : Region := {r828 with east := ((9/2),(11/32))}
def r831 : Region := {r828 with west := ((9/2),(11/32))}
def r834 : Region := {r827 with lo := (3/256)}
def r842 : Region := {r681 with west := ((9/2),(3/8))}
def r846 : Region := {r680 with lo := (1/64)}
def p847 : List ℕ := [1,0,0,0]
noncomputable def a848 := keep p847 a572
def r849 : Region := {r846 with east := ((9/2),(3/8))}
def r850 : Region := {r849 with north := ((213/320),(3/16))}
def r851 : Region := {r850 with hi := (3/128)}
def p852 : List ℕ := [3,0]
noncomputable def a853 := keep p852 a848
def r854 : Region := {r851 with east := ((9/2),(5/16))}
def r856 : Region := {r851 with west := ((9/2),(5/16))}
def p857 : List ℕ := [2]
noncomputable def a858 := keep p857 a853
def r863 : Region := {r850 with lo := (3/128)}
def p864 : List ℕ := [4]
noncomputable def a865 := keep p864 a848
def r866 : Region := {r863 with east := ((9/2),(5/16))}
def r868 : Region := {r863 with west := ((9/2),(5/16))}
def r873 : Region := {r849 with south := ((213/320),(3/16))}
def r874 : Region := {r873 with hi := (3/128)}
def p875 : List ℕ := [3,0]
noncomputable def a876 := keep p875 a848
def r877 : Region := {r874 with east := ((9/2),(5/16))}
def r879 : Region := {r874 with west := ((9/2),(5/16))}
def p880 : List ℕ := [2]
noncomputable def a881 := keep p880 a876
def r886 : Region := {r873 with lo := (3/128)}
def p887 : List ℕ := [4]
noncomputable def a888 := keep p887 a848
def r889 : Region := {r886 with east := ((9/2),(5/16))}
def r891 : Region := {r886 with west := ((9/2),(5/16))}
def r897 : Region := {r846 with west := ((9/2),(3/8))}
def r902 : Region := {r679 with south := ((107/160),(1/8))}
def p903 : List ℕ := [4]
noncomputable def a904 := keep p903 a572
def r905 : Region := {r902 with hi := (1/64)}
def p906 : List ℕ := [1,0,0,2]
noncomputable def a907 := keep p906 a904
def r908 : Region := {r905 with east := ((9/2),(3/8))}
def r909 : Region := {r908 with north := ((43/64),(1/16))}
def r910 : Region := {r909 with hi := (1/128)}
def p911 : List ℕ := [1,0,0]
noncomputable def a912 := keep p911 a907
def r913 : Region := {r910 with east := ((9/2),(5/16))}
def r915 : Region := {r910 with west := ((9/2),(5/16))}
def r916 : Region := {r915 with north := ((429/640),(3/32))}
def r917 : Region := {r916 with hi := (1/256)}
def r918 : Region := {r917 with east := ((9/2),(11/32))}
def r920 : Region := {r917 with west := ((9/2),(11/32))}
def r923 : Region := {r916 with lo := (1/256)}
def r924 : Region := {r923 with east := ((9/2),(11/32))}
def r926 : Region := {r923 with west := ((9/2),(11/32))}
def r930 : Region := {r915 with south := ((429/640),(3/32))}
def r931 : Region := {r930 with hi := (1/256)}
def r932 : Region := {r931 with east := ((9/2),(11/32))}
def r934 : Region := {r931 with west := ((9/2),(11/32))}
def r937 : Region := {r930 with lo := (1/256)}
def r943 : Region := {r909 with lo := (1/128)}
def p944 : List ℕ := [2,0]
noncomputable def a945 := keep p944 a907
def r946 : Region := {r943 with east := ((9/2),(5/16))}
def r948 : Region := {r943 with west := ((9/2),(5/16))}
def r953 : Region := {r908 with south := ((43/64),(1/16))}
def r954 : Region := {r953 with hi := (1/128)}
def p955 : List ℕ := [1,0,0]
noncomputable def a956 := keep p955 a907
def r957 : Region := {r954 with east := ((9/2),(5/16))}
def r959 : Region := {r954 with west := ((9/2),(5/16))}
def r960 : Region := {r959 with north := ((431/640),(1/32))}
def r961 : Region := {r960 with hi := (1/256)}
def r962 : Region := {r961 with east := ((9/2),(11/32))}
def r964 : Region := {r961 with west := ((9/2),(11/32))}
def r967 : Region := {r960 with lo := (1/256)}
def r970 : Region := {r959 with south := ((431/640),(1/32))}
def r975 : Region := {r953 with lo := (1/128)}
def p976 : List ℕ := [2,0]
noncomputable def a977 := keep p976 a907
def r978 : Region := {r975 with east := ((9/2),(5/16))}
def r980 : Region := {r975 with west := ((9/2),(5/16))}
def r986 : Region := {r905 with west := ((9/2),(3/8))}
def r990 : Region := {r902 with lo := (1/64)}
def p991 : List ℕ := [1,0,0]
noncomputable def a992 := keep p991 a904
def r993 : Region := {r990 with east := ((9/2),(3/8))}
def r994 : Region := {r993 with north := ((43/64),(1/16))}
def r995 : Region := {r994 with hi := (3/128)}
def p996 : List ℕ := [3,0]
noncomputable def a997 := keep p996 a992
def r998 : Region := {r995 with east := ((9/2),(5/16))}
def r1000 : Region := {r995 with west := ((9/2),(5/16))}
def p1001 : List ℕ := [2]
noncomputable def a1002 := keep p1001 a997
def r1007 : Region := {r994 with lo := (3/128)}
def p1008 : List ℕ := [4]
noncomputable def a1009 := keep p1008 a992
def r1010 : Region := {r1007 with east := ((9/2),(5/16))}
def r1012 : Region := {r1007 with west := ((9/2),(5/16))}
def r1017 : Region := {r993 with south := ((43/64),(1/16))}
def r1018 : Region := {r1017 with hi := (3/128)}
def p1019 : List ℕ := [3,0]
noncomputable def a1020 := keep p1019 a992
def r1021 : Region := {r1018 with east := ((9/2),(5/16))}
def r1023 : Region := {r1018 with west := ((9/2),(5/16))}
def p1024 : List ℕ := [2]
noncomputable def a1025 := keep p1024 a1020
def r1030 : Region := {r1017 with lo := (3/128)}
def p1031 : List ℕ := [4]
noncomputable def a1032 := keep p1031 a992
def r1033 : Region := {r1030 with east := ((9/2),(5/16))}
def r1035 : Region := {r1030 with west := ((9/2),(5/16))}
def r1041 : Region := {r990 with west := ((9/2),(3/8))}
def r1051 : Region := {r0 with south := ((27/40),(0/1))}
def p1052 : List ℕ := [4,0]
noncomputable def a1053 := keep p1052 a2
def r1054 : Region := {r1051 with north := ((11/16),(-1/4))}
def r1055 : Region := {r1054 with east := ((9/2),(1/4))}
def p1056 : List ℕ := [1,0,3]
noncomputable def a1057 := keep p1056 a1053
def r1058 : Region := {r1055 with north := ((109/160),(-1/8))}
def r1059 : Region := {r1058 with hi := (1/64)}
def p1060 : List ℕ := [1,2]
noncomputable def a1061 := keep p1060 a1057
def r1062 : Region := {r1059 with east := ((9/2),(1/8))}
def r1064 : Region := {r1059 with west := ((9/2),(1/8))}
def r1065 : Region := {r1064 with north := ((217/320),(-1/16))}
def r1066 : Region := {r1065 with hi := (1/128)}
def p1067 : List ℕ := [1,0]
noncomputable def a1068 := keep p1067 a1061
def r1069 : Region := {r1066 with east := ((9/2),(3/16))}
def r1071 : Region := {r1066 with west := ((9/2),(3/16))}
def r1072 : Region := {r1071 with north := ((433/640),(-1/32))}
def r1073 : Region := {r1072 with hi := (1/256)}
def r1074 : Region := {r1073 with east := ((9/2),(7/32))}
def r1076 : Region := {r1073 with west := ((9/2),(7/32))}
def r1079 : Region := {r1072 with lo := (1/256)}
def r1080 : Region := {r1079 with east := ((9/2),(7/32))}
def r1082 : Region := {r1079 with west := ((9/2),(7/32))}
def r1086 : Region := {r1071 with south := ((433/640),(-1/32))}
def r1087 : Region := {r1086 with hi := (1/256)}
def r1088 : Region := {r1087 with east := ((9/2),(7/32))}
def r1090 : Region := {r1087 with west := ((9/2),(7/32))}
def r1093 : Region := {r1086 with lo := (1/256)}
def r1094 : Region := {r1093 with east := ((9/2),(7/32))}
def r1096 : Region := {r1093 with west := ((9/2),(7/32))}
def r1103 : Region := {r1065 with lo := (1/128)}
def r1104 : Region := {r1103 with east := ((9/2),(3/16))}
def r1106 : Region := {r1103 with west := ((9/2),(3/16))}
def r1107 : Region := {r1106 with north := ((433/640),(-1/32))}
def r1108 : Region := {r1107 with hi := (3/256)}
def p1109 : List ℕ := [1,0]
noncomputable def a1110 := keep p1109 a1061
def r1111 : Region := {r1108 with east := ((9/2),(7/32))}
def r1113 : Region := {r1108 with west := ((9/2),(7/32))}
def r1117 : Region := {r1107 with lo := (3/256)}
def p1118 : List ℕ := [2]
noncomputable def a1119 := keep p1118 a1061
def r1123 : Region := {r1106 with south := ((433/640),(-1/32))}
def r1124 : Region := {r1123 with hi := (3/256)}
def p1125 : List ℕ := [1,0]
noncomputable def a1126 := keep p1125 a1061
def r1127 : Region := {r1124 with east := ((9/2),(7/32))}
def r1129 : Region := {r1124 with west := ((9/2),(7/32))}
def r1133 : Region := {r1123 with lo := (3/256)}
def p1134 : List ℕ := [2]
noncomputable def a1135 := keep p1134 a1061
def r1142 : Region := {r1064 with south := ((217/320),(-1/16))}
def r1143 : Region := {r1142 with hi := (1/128)}
def p1144 : List ℕ := [1,0]
noncomputable def a1145 := keep p1144 a1061
def r1146 : Region := {r1143 with east := ((9/2),(3/16))}
def r1148 : Region := {r1143 with west := ((9/2),(3/16))}
def r1149 : Region := {r1148 with north := ((87/128),(-3/32))}
def r1150 : Region := {r1149 with hi := (1/256)}
def r1151 : Region := {r1150 with east := ((9/2),(7/32))}
def r1153 : Region := {r1150 with west := ((9/2),(7/32))}
def r1156 : Region := {r1149 with lo := (1/256)}
def r1157 : Region := {r1156 with east := ((9/2),(7/32))}
def r1159 : Region := {r1156 with west := ((9/2),(7/32))}
def r1163 : Region := {r1148 with south := ((87/128),(-3/32))}
def r1164 : Region := {r1163 with hi := (1/256)}
def r1165 : Region := {r1164 with east := ((9/2),(7/32))}
def r1167 : Region := {r1164 with west := ((9/2),(7/32))}
def r1170 : Region := {r1163 with lo := (1/256)}
def r1171 : Region := {r1170 with east := ((9/2),(7/32))}
def r1173 : Region := {r1170 with west := ((9/2),(7/32))}
def r1180 : Region := {r1142 with lo := (1/128)}
def r1181 : Region := {r1180 with east := ((9/2),(3/16))}
def r1183 : Region := {r1180 with west := ((9/2),(3/16))}
def r1184 : Region := {r1183 with north := ((87/128),(-3/32))}
def r1185 : Region := {r1184 with hi := (3/256)}
def p1186 : List ℕ := [1,0]
noncomputable def a1187 := keep p1186 a1061
def r1188 : Region := {r1185 with east := ((9/2),(7/32))}
def r1190 : Region := {r1185 with west := ((9/2),(7/32))}
def r1194 : Region := {r1184 with lo := (3/256)}
def p1195 : List ℕ := [2]
noncomputable def a1196 := keep p1195 a1061
def r1197 : Region := {r1194 with east := ((9/2),(7/32))}
def r1199 : Region := {r1194 with west := ((9/2),(7/32))}
def r1204 : Region := {r1183 with south := ((87/128),(-3/32))}
def r1205 : Region := {r1204 with hi := (3/256)}
def p1206 : List ℕ := [1,0]
noncomputable def a1207 := keep p1206 a1061
def r1208 : Region := {r1205 with east := ((9/2),(7/32))}
def r1210 : Region := {r1205 with west := ((9/2),(7/32))}
def r1214 : Region := {r1204 with lo := (3/256)}
def p1215 : List ℕ := [2]
noncomputable def a1216 := keep p1215 a1061
def r1217 : Region := {r1214 with east := ((9/2),(7/32))}
def r1219 : Region := {r1214 with west := ((9/2),(7/32))}
def r1230 : Region := {r1058 with lo := (1/64)}
def p1231 : List ℕ := [4]
noncomputable def a1232 := keep p1231 a1057
def r1236 : Region := {r1055 with south := ((109/160),(-1/8))}
def r1237 : Region := {r1236 with hi := (1/64)}
def p1238 : List ℕ := [1,2]
noncomputable def a1239 := keep p1238 a1057
def r1240 : Region := {r1237 with east := ((9/2),(1/8))}
def r1242 : Region := {r1237 with west := ((9/2),(1/8))}
def r1243 : Region := {r1242 with north := ((219/320),(-3/16))}
def r1244 : Region := {r1243 with hi := (1/128)}
def p1245 : List ℕ := [1,0]
noncomputable def a1246 := keep p1245 a1239
def r1247 : Region := {r1244 with east := ((9/2),(3/16))}
def r1249 : Region := {r1244 with west := ((9/2),(3/16))}
def r1250 : Region := {r1249 with north := ((437/640),(-5/32))}
def r1251 : Region := {r1250 with hi := (1/256)}
def r1252 : Region := {r1251 with east := ((9/2),(7/32))}
def r1254 : Region := {r1251 with west := ((9/2),(7/32))}
def r1257 : Region := {r1250 with lo := (1/256)}
def r1258 : Region := {r1257 with east := ((9/2),(7/32))}
def r1260 : Region := {r1257 with west := ((9/2),(7/32))}
def r1264 : Region := {r1249 with south := ((437/640),(-5/32))}
def r1265 : Region := {r1264 with hi := (1/256)}
def r1266 : Region := {r1265 with east := ((9/2),(7/32))}
def r1268 : Region := {r1265 with west := ((9/2),(7/32))}
def r1271 : Region := {r1264 with lo := (1/256)}
def r1272 : Region := {r1271 with east := ((9/2),(7/32))}
def r1274 : Region := {r1271 with west := ((9/2),(7/32))}
def r1281 : Region := {r1243 with lo := (1/128)}
def r1282 : Region := {r1281 with east := ((9/2),(3/16))}
def r1284 : Region := {r1281 with west := ((9/2),(3/16))}
def r1285 : Region := {r1284 with north := ((437/640),(-5/32))}
def r1286 : Region := {r1285 with hi := (3/256)}
def p1287 : List ℕ := [1,0]
noncomputable def a1288 := keep p1287 a1239
def r1289 : Region := {r1286 with east := ((9/2),(7/32))}
def r1291 : Region := {r1286 with west := ((9/2),(7/32))}
def r1295 : Region := {r1285 with lo := (3/256)}
def p1296 : List ℕ := [2]
noncomputable def a1297 := keep p1296 a1239
def r1298 : Region := {r1295 with east := ((9/2),(7/32))}
def r1300 : Region := {r1295 with west := ((9/2),(7/32))}
def r1305 : Region := {r1284 with south := ((437/640),(-5/32))}
def p1306 : List ℕ := [2]
noncomputable def a1307 := keep p1306 a1239
def r1308 : Region := {r1305 with hi := (3/256)}
def p1309 : List ℕ := [1]
noncomputable def a1310 := keep p1309 a1307
def r1311 : Region := {r1308 with east := ((9/2),(7/32))}
def r1313 : Region := {r1308 with west := ((9/2),(7/32))}
def r1317 : Region := {r1305 with lo := (3/256)}
def r1318 : Region := {r1317 with east := ((9/2),(7/32))}
def r1320 : Region := {r1317 with west := ((9/2),(7/32))}
def r1328 : Region := {r1242 with south := ((219/320),(-3/16))}
def r1329 : Region := {r1328 with hi := (1/128)}
def p1330 : List ℕ := [1,0]
noncomputable def a1331 := keep p1330 a1239
def r1332 : Region := {r1329 with east := ((9/2),(3/16))}
def r1334 : Region := {r1329 with west := ((9/2),(3/16))}
def r1335 : Region := {r1334 with north := ((439/640),(-7/32))}
def r1336 : Region := {r1335 with hi := (1/256)}
def r1337 : Region := {r1336 with east := ((9/2),(7/32))}
def r1339 : Region := {r1336 with west := ((9/2),(7/32))}
def r1342 : Region := {r1335 with lo := (1/256)}
def r1343 : Region := {r1342 with east := ((9/2),(7/32))}
def r1345 : Region := {r1342 with west := ((9/2),(7/32))}
def r1349 : Region := {r1334 with south := ((439/640),(-7/32))}
def r1350 : Region := {r1349 with hi := (1/256)}
def r1351 : Region := {r1350 with east := ((9/2),(7/32))}
def r1353 : Region := {r1350 with west := ((9/2),(7/32))}
def r1356 : Region := {r1349 with lo := (1/256)}
def r1357 : Region := {r1356 with east := ((9/2),(7/32))}
def r1359 : Region := {r1356 with west := ((9/2),(7/32))}
def r1366 : Region := {r1328 with lo := (1/128)}
def r1367 : Region := {r1366 with east := ((9/2),(3/16))}
def r1369 : Region := {r1366 with west := ((9/2),(3/16))}
def p1370 : List ℕ := [2]
noncomputable def a1371 := keep p1370 a1239
def r1372 : Region := {r1369 with north := ((439/640),(-7/32))}
def r1373 : Region := {r1372 with hi := (3/256)}
def p1374 : List ℕ := [1]
noncomputable def a1375 := keep p1374 a1371
def r1376 : Region := {r1373 with east := ((9/2),(7/32))}
def r1378 : Region := {r1373 with west := ((9/2),(7/32))}
def r1382 : Region := {r1372 with lo := (3/256)}
def r1383 : Region := {r1382 with east := ((9/2),(7/32))}
def r1385 : Region := {r1382 with west := ((9/2),(7/32))}
def r1389 : Region := {r1369 with south := ((439/640),(-7/32))}
def r1390 : Region := {r1389 with hi := (3/256)}
def p1391 : List ℕ := [1]
noncomputable def a1392 := keep p1391 a1371
def r1393 : Region := {r1390 with east := ((9/2),(7/32))}
def r1395 : Region := {r1390 with west := ((9/2),(7/32))}
def r1399 : Region := {r1389 with lo := (3/256)}
def r1400 : Region := {r1399 with east := ((9/2),(7/32))}
def r1402 : Region := {r1399 with west := ((9/2),(7/32))}
def r1413 : Region := {r1236 with lo := (1/64)}
def p1414 : List ℕ := [4]
noncomputable def a1415 := keep p1414 a1057
def r1416 : Region := {r1413 with east := ((9/2),(1/8))}
def p1417 : List ℕ := [4]
noncomputable def a1418 := keep p1417 a1415
def r1421 : Region := {r1413 with west := ((9/2),(1/8))}
def p1422 : List ℕ := [1]
noncomputable def a1423 := keep p1422 a1415
def r1424 : Region := {r1421 with north := ((219/320),(-3/16))}
def r1425 : Region := {r1424 with hi := (3/128)}
def r1426 : Region := {r1425 with east := ((9/2),(3/16))}
def p1427 : List ℕ := [3]
noncomputable def a1428 := keep p1427 a1423
def r1431 : Region := {r1425 with west := ((9/2),(3/16))}
def r1432 : Region := {r1431 with north := ((437/640),(-5/32))}
def r1434 : Region := {r1431 with south := ((437/640),(-5/32))}
def r1435 : Region := {r1434 with hi := (5/256)}
def p1436 : List ℕ := [2]
noncomputable def a1437 := keep p1436 a1423
def r1438 : Region := {r1435 with east := ((9/2),(7/32))}
def p1439 : List ℕ := [2]
noncomputable def a1440 := keep p1439 a1437
def r1443 : Region := {r1435 with west := ((9/2),(7/32))}
def r1447 : Region := {r1434 with lo := (5/256)}
def p1448 : List ℕ := [3]
noncomputable def a1449 := keep p1448 a1423
def r1455 : Region := {r1424 with lo := (3/128)}
def p1456 : List ℕ := [3]
noncomputable def a1457 := keep p1456 a1423
def r1461 : Region := {r1421 with south := ((219/320),(-3/16))}
def r1462 : Region := {r1461 with hi := (3/128)}
def r1463 : Region := {r1462 with east := ((9/2),(3/16))}
def p1464 : List ℕ := [3]
noncomputable def a1465 := keep p1464 a1423
def r1468 : Region := {r1462 with west := ((9/2),(3/16))}
def r1469 : Region := {r1468 with north := ((439/640),(-7/32))}
def r1470 : Region := {r1469 with hi := (5/256)}
def p1471 : List ℕ := [2]
noncomputable def a1472 := keep p1471 a1423
def r1473 : Region := {r1470 with east := ((9/2),(7/32))}
def p1474 : List ℕ := [2]
noncomputable def a1475 := keep p1474 a1472
def r1478 : Region := {r1470 with west := ((9/2),(7/32))}
def r1482 : Region := {r1469 with lo := (5/256)}
def p1483 : List ℕ := [3]
noncomputable def a1484 := keep p1483 a1423
def r1488 : Region := {r1468 with south := ((439/640),(-7/32))}
def r1492 : Region := {r1461 with lo := (3/128)}
def p1493 : List ℕ := [3]
noncomputable def a1494 := keep p1493 a1423
def r1505 : Region := {r1054 with west := ((9/2),(1/4))}
def r1506 : Region := {r1505 with north := ((109/160),(-1/8))}
def r1507 : Region := {r1506 with hi := (1/64)}
def p1508 : List ℕ := [1,0,0,2]
noncomputable def a1509 := keep p1508 a1053
def r1510 : Region := {r1507 with east := ((9/2),(3/8))}
def r1511 : Region := {r1510 with north := ((217/320),(-1/16))}
def r1512 : Region := {r1511 with hi := (1/128)}
def p1513 : List ℕ := [1,0,0]
noncomputable def a1514 := keep p1513 a1509
def r1515 : Region := {r1512 with east := ((9/2),(5/16))}
def r1517 : Region := {r1512 with west := ((9/2),(5/16))}
def r1521 : Region := {r1511 with lo := (1/128)}
def p1522 : List ℕ := [2,0]
noncomputable def a1523 := keep p1522 a1509
def r1524 : Region := {r1521 with east := ((9/2),(5/16))}
def r1526 : Region := {r1521 with west := ((9/2),(5/16))}
def r1531 : Region := {r1510 with south := ((217/320),(-1/16))}
def r1532 : Region := {r1531 with hi := (1/128)}
def p1533 : List ℕ := [1,0,0]
noncomputable def a1534 := keep p1533 a1509
def r1535 : Region := {r1532 with east := ((9/2),(5/16))}
def r1537 : Region := {r1532 with west := ((9/2),(5/16))}
def r1541 : Region := {r1531 with lo := (1/128)}
def p1542 : List ℕ := [2,0]
noncomputable def a1543 := keep p1542 a1509
def r1544 : Region := {r1541 with east := ((9/2),(5/16))}
def r1546 : Region := {r1541 with west := ((9/2),(5/16))}
def r1552 : Region := {r1507 with west := ((9/2),(3/8))}
def r1556 : Region := {r1506 with lo := (1/64)}
def p1557 : List ℕ := [1,0,0]
noncomputable def a1558 := keep p1557 a1053
def r1559 : Region := {r1556 with east := ((9/2),(3/8))}
def r1560 : Region := {r1559 with north := ((217/320),(-1/16))}
def r1561 : Region := {r1560 with hi := (3/128)}
def p1562 : List ℕ := [3,0]
noncomputable def a1563 := keep p1562 a1558
def r1564 : Region := {r1561 with east := ((9/2),(5/16))}
def r1566 : Region := {r1561 with west := ((9/2),(5/16))}
def p1567 : List ℕ := [2]
noncomputable def a1568 := keep p1567 a1563
def r1573 : Region := {r1560 with lo := (3/128)}
def p1574 : List ℕ := [4]
noncomputable def a1575 := keep p1574 a1558
def r1576 : Region := {r1573 with east := ((9/2),(5/16))}
def r1578 : Region := {r1573 with west := ((9/2),(5/16))}
def r1583 : Region := {r1559 with south := ((217/320),(-1/16))}
def r1584 : Region := {r1583 with hi := (3/128)}
def p1585 : List ℕ := [3,0]
noncomputable def a1586 := keep p1585 a1558
def r1587 : Region := {r1584 with east := ((9/2),(5/16))}
def r1589 : Region := {r1584 with west := ((9/2),(5/16))}
def p1590 : List ℕ := [2]
noncomputable def a1591 := keep p1590 a1586
def r1596 : Region := {r1583 with lo := (3/128)}
def p1597 : List ℕ := [4]
noncomputable def a1598 := keep p1597 a1558
def r1599 : Region := {r1596 with east := ((9/2),(5/16))}
def r1601 : Region := {r1596 with west := ((9/2),(5/16))}
def p1602 : List ℕ := [2]
noncomputable def a1603 := keep p1602 a1598
def r1610 : Region := {r1556 with west := ((9/2),(3/8))}
def r1615 : Region := {r1505 with south := ((109/160),(-1/8))}
def r1616 : Region := {r1615 with hi := (1/64)}
def p1617 : List ℕ := [1,0,0,2]
noncomputable def a1618 := keep p1617 a1053
def r1619 : Region := {r1616 with east := ((9/2),(3/8))}
def r1620 : Region := {r1619 with north := ((219/320),(-3/16))}
def r1621 : Region := {r1620 with hi := (1/128)}
def p1622 : List ℕ := [1,0,0]
noncomputable def a1623 := keep p1622 a1618
def r1624 : Region := {r1621 with east := ((9/2),(5/16))}
def r1626 : Region := {r1621 with west := ((9/2),(5/16))}
def r1630 : Region := {r1620 with lo := (1/128)}
def p1631 : List ℕ := [2,0]
noncomputable def a1632 := keep p1631 a1618
def r1633 : Region := {r1630 with east := ((9/2),(5/16))}
def r1635 : Region := {r1630 with west := ((9/2),(5/16))}
def r1640 : Region := {r1619 with south := ((219/320),(-3/16))}
def r1641 : Region := {r1640 with hi := (1/128)}
def p1642 : List ℕ := [1,0,0]
noncomputable def a1643 := keep p1642 a1618
def r1644 : Region := {r1641 with east := ((9/2),(5/16))}
def r1646 : Region := {r1641 with west := ((9/2),(5/16))}
def r1650 : Region := {r1640 with lo := (1/128)}
def p1651 : List ℕ := [2,0]
noncomputable def a1652 := keep p1651 a1618
def r1653 : Region := {r1650 with east := ((9/2),(5/16))}
def r1655 : Region := {r1650 with west := ((9/2),(5/16))}
def r1661 : Region := {r1616 with west := ((9/2),(3/8))}
def r1665 : Region := {r1615 with lo := (1/64)}
def p1666 : List ℕ := [1,0,0]
noncomputable def a1667 := keep p1666 a1053
def r1668 : Region := {r1665 with east := ((9/2),(3/8))}
def r1669 : Region := {r1668 with north := ((219/320),(-3/16))}
def r1670 : Region := {r1669 with hi := (3/128)}
def p1671 : List ℕ := [3,0]
noncomputable def a1672 := keep p1671 a1667
def r1673 : Region := {r1670 with east := ((9/2),(5/16))}
def r1675 : Region := {r1670 with west := ((9/2),(5/16))}
def p1676 : List ℕ := [2]
noncomputable def a1677 := keep p1676 a1672
def r1682 : Region := {r1669 with lo := (3/128)}
def p1683 : List ℕ := [4]
noncomputable def a1684 := keep p1683 a1667
def r1685 : Region := {r1682 with east := ((9/2),(5/16))}
def r1687 : Region := {r1682 with west := ((9/2),(5/16))}
def p1688 : List ℕ := [2]
noncomputable def a1689 := keep p1688 a1684
def r1695 : Region := {r1668 with south := ((219/320),(-3/16))}
def r1696 : Region := {r1695 with hi := (3/128)}
def p1697 : List ℕ := [3,0]
noncomputable def a1698 := keep p1697 a1667
def r1699 : Region := {r1696 with east := ((9/2),(5/16))}
def r1701 : Region := {r1696 with west := ((9/2),(5/16))}
def p1702 : List ℕ := [2]
noncomputable def a1703 := keep p1702 a1698
def r1708 : Region := {r1695 with lo := (3/128)}
def p1709 : List ℕ := [4]
noncomputable def a1710 := keep p1709 a1667
def r1711 : Region := {r1708 with east := ((9/2),(5/16))}
def r1713 : Region := {r1708 with west := ((9/2),(5/16))}
def p1714 : List ℕ := [2]
noncomputable def a1715 := keep p1714 a1710
def r1722 : Region := {r1665 with west := ((9/2),(3/8))}
def r1729 : Region := {r1051 with south := ((11/16),(-1/4))}
def r1730 : Region := {r1729 with east := ((9/2),(1/4))}
def p1731 : List ℕ := [1,0,3]
noncomputable def a1732 := keep p1731 a1053
def r1733 : Region := {r1730 with north := ((111/160),(-3/8))}
def r1734 : Region := {r1733 with hi := (1/64)}
def p1735 : List ℕ := [1,2]
noncomputable def a1736 := keep p1735 a1732
def r1737 : Region := {r1734 with east := ((9/2),(1/8))}
def r1739 : Region := {r1734 with west := ((9/2),(1/8))}
def r1740 : Region := {r1739 with north := ((221/320),(-5/16))}
def r1741 : Region := {r1740 with hi := (1/128)}
def p1742 : List ℕ := [1,0]
noncomputable def a1743 := keep p1742 a1736
def r1744 : Region := {r1741 with east := ((9/2),(3/16))}
def r1746 : Region := {r1741 with west := ((9/2),(3/16))}
def r1747 : Region := {r1746 with north := ((441/640),(-9/32))}
def r1748 : Region := {r1747 with hi := (1/256)}
def r1749 : Region := {r1748 with east := ((9/2),(7/32))}
def r1751 : Region := {r1748 with west := ((9/2),(7/32))}
def r1754 : Region := {r1747 with lo := (1/256)}
def r1755 : Region := {r1754 with east := ((9/2),(7/32))}
def r1757 : Region := {r1754 with west := ((9/2),(7/32))}
def r1761 : Region := {r1746 with south := ((441/640),(-9/32))}
def r1762 : Region := {r1761 with hi := (1/256)}
def r1763 : Region := {r1762 with east := ((9/2),(7/32))}
def r1765 : Region := {r1762 with west := ((9/2),(7/32))}
def r1768 : Region := {r1761 with lo := (1/256)}
def r1774 : Region := {r1740 with lo := (1/128)}
def r1775 : Region := {r1774 with east := ((9/2),(3/16))}
def r1777 : Region := {r1774 with west := ((9/2),(3/16))}
def p1778 : List ℕ := [2]
noncomputable def a1779 := keep p1778 a1736
def r1780 : Region := {r1777 with north := ((441/640),(-9/32))}
def r1781 : Region := {r1780 with hi := (3/256)}
def p1782 : List ℕ := [1]
noncomputable def a1783 := keep p1782 a1779
def r1784 : Region := {r1781 with east := ((9/2),(7/32))}
def r1786 : Region := {r1781 with west := ((9/2),(7/32))}
def r1790 : Region := {r1780 with lo := (3/256)}
def r1793 : Region := {r1777 with south := ((441/640),(-9/32))}
def r1799 : Region := {r1739 with south := ((221/320),(-5/16))}
def r1800 : Region := {r1799 with hi := (1/128)}
def p1801 : List ℕ := [1,0]
noncomputable def a1802 := keep p1801 a1736
def r1803 : Region := {r1800 with east := ((9/2),(3/16))}
def r1805 : Region := {r1800 with west := ((9/2),(3/16))}
def r1809 : Region := {r1799 with lo := (1/128)}
def r1810 : Region := {r1809 with east := ((9/2),(3/16))}
def r1812 : Region := {r1809 with west := ((9/2),(3/16))}
def p1813 : List ℕ := [2]
noncomputable def a1814 := keep p1813 a1736
def r1822 : Region := {r1733 with lo := (1/64)}
def p1823 : List ℕ := [4]
noncomputable def a1824 := keep p1823 a1732
def r1825 : Region := {r1822 with east := ((9/2),(1/8))}
def p1826 : List ℕ := [4]
noncomputable def a1827 := keep p1826 a1824
def r1830 : Region := {r1822 with west := ((9/2),(1/8))}
def p1831 : List ℕ := [1]
noncomputable def a1832 := keep p1831 a1824
def r1833 : Region := {r1830 with north := ((221/320),(-5/16))}
def r1834 : Region := {r1833 with hi := (3/128)}
def r1835 : Region := {r1834 with east := ((9/2),(3/16))}
def p1836 : List ℕ := [3]
noncomputable def a1837 := keep p1836 a1832
def r1840 : Region := {r1834 with west := ((9/2),(3/16))}
def r1843 : Region := {r1833 with lo := (3/128)}
def p1844 : List ℕ := [3]
noncomputable def a1845 := keep p1844 a1832
def r1849 : Region := {r1830 with south := ((221/320),(-5/16))}
def r1850 : Region := {r1849 with hi := (3/128)}
def r1851 : Region := {r1850 with east := ((9/2),(3/16))}
def p1852 : List ℕ := [3]
noncomputable def a1853 := keep p1852 a1832
def r1856 : Region := {r1850 with west := ((9/2),(3/16))}
def r1859 : Region := {r1849 with lo := (3/128)}
def p1860 : List ℕ := [3]
noncomputable def a1861 := keep p1860 a1832
def r1870 : Region := {r1730 with south := ((111/160),(-3/8))}
def r1871 : Region := {r1870 with hi := (1/64)}
def p1872 : List ℕ := [1,2]
noncomputable def a1873 := keep p1872 a1732
def r1874 : Region := {r1871 with east := ((9/2),(1/8))}
def r1876 : Region := {r1871 with west := ((9/2),(1/8))}
def r1877 : Region := {r1876 with north := ((223/320),(-7/16))}
def r1878 : Region := {r1877 with hi := (1/128)}
def p1879 : List ℕ := [1,0]
noncomputable def a1880 := keep p1879 a1873
def r1881 : Region := {r1878 with east := ((9/2),(3/16))}
def r1883 : Region := {r1878 with west := ((9/2),(3/16))}
def r1887 : Region := {r1877 with lo := (1/128)}
def r1888 : Region := {r1887 with east := ((9/2),(3/16))}
def r1890 : Region := {r1887 with west := ((9/2),(3/16))}
def p1891 : List ℕ := [2]
noncomputable def a1892 := keep p1891 a1873
def r1897 : Region := {r1876 with south := ((223/320),(-7/16))}
def r1898 : Region := {r1897 with hi := (1/128)}
def p1899 : List ℕ := [1,0]
noncomputable def a1900 := keep p1899 a1873
def r1901 : Region := {r1898 with east := ((9/2),(3/16))}
def r1903 : Region := {r1898 with west := ((9/2),(3/16))}
def r1907 : Region := {r1897 with lo := (1/128)}
def r1908 : Region := {r1907 with east := ((9/2),(3/16))}
def r1910 : Region := {r1907 with west := ((9/2),(3/16))}
def p1911 : List ℕ := [2]
noncomputable def a1912 := keep p1911 a1873
def r1920 : Region := {r1870 with lo := (1/64)}
def p1921 : List ℕ := [4]
noncomputable def a1922 := keep p1921 a1732
def r1923 : Region := {r1920 with east := ((9/2),(1/8))}
def p1924 : List ℕ := [4]
noncomputable def a1925 := keep p1924 a1922
def r1928 : Region := {r1920 with west := ((9/2),(1/8))}
def p1929 : List ℕ := [1]
noncomputable def a1930 := keep p1929 a1922
def r1931 : Region := {r1928 with north := ((223/320),(-7/16))}
def r1932 : Region := {r1931 with hi := (3/128)}
def r1933 : Region := {r1932 with east := ((9/2),(3/16))}
def p1934 : List ℕ := [3]
noncomputable def a1935 := keep p1934 a1930
def r1938 : Region := {r1932 with west := ((9/2),(3/16))}
def r1941 : Region := {r1931 with lo := (3/128)}
def p1942 : List ℕ := [3]
noncomputable def a1943 := keep p1942 a1930
def r1944 : Region := {r1941 with east := ((9/2),(3/16))}
def p1945 : List ℕ := [0,2]
noncomputable def a1946 := keep p1945 a1943
def r1949 : Region := {r1941 with west := ((9/2),(3/16))}
def r1954 : Region := {r1928 with south := ((223/320),(-7/16))}
def r1955 : Region := {r1954 with hi := (3/128)}
def r1956 : Region := {r1955 with east := ((9/2),(3/16))}
def p1957 : List ℕ := [3]
noncomputable def a1958 := keep p1957 a1930
def r1961 : Region := {r1955 with west := ((9/2),(3/16))}
def r1964 : Region := {r1954 with lo := (3/128)}
def p1965 : List ℕ := [3]
noncomputable def a1966 := keep p1965 a1930
def r1967 : Region := {r1964 with east := ((9/2),(3/16))}
def p1968 : List ℕ := [0,2]
noncomputable def a1969 := keep p1968 a1966
def r1972 : Region := {r1964 with west := ((9/2),(3/16))}
def r1984 : Region := {r1729 with west := ((9/2),(1/4))}
def r1985 : Region := {r1984 with north := ((111/160),(-3/8))}
def r1986 : Region := {r1985 with hi := (1/64)}
def p1987 : List ℕ := [1,0,0,2]
noncomputable def a1988 := keep p1987 a1053
def r1989 : Region := {r1986 with east := ((9/2),(3/8))}
def r1990 : Region := {r1989 with north := ((221/320),(-5/16))}
def r1991 : Region := {r1990 with hi := (1/128)}
def p1992 : List ℕ := [1,0,0]
noncomputable def a1993 := keep p1992 a1988
def r1994 : Region := {r1991 with east := ((9/2),(5/16))}
def r1996 : Region := {r1991 with west := ((9/2),(5/16))}
def r2000 : Region := {r1990 with lo := (1/128)}
def p2001 : List ℕ := [2,0]
noncomputable def a2002 := keep p2001 a1988
def r2003 : Region := {r2000 with east := ((9/2),(5/16))}
def r2005 : Region := {r2000 with west := ((9/2),(5/16))}
def r2010 : Region := {r1989 with south := ((221/320),(-5/16))}
def r2011 : Region := {r2010 with hi := (1/128)}
def p2012 : List ℕ := [1,0,0]
noncomputable def a2013 := keep p2012 a1988
def r2014 : Region := {r2011 with east := ((9/2),(5/16))}
def r2016 : Region := {r2011 with west := ((9/2),(5/16))}
def r2020 : Region := {r2010 with lo := (1/128)}
def p2021 : List ℕ := [2,0]
noncomputable def a2022 := keep p2021 a1988
def r2023 : Region := {r2020 with east := ((9/2),(5/16))}
def r2025 : Region := {r2020 with west := ((9/2),(5/16))}
def r2031 : Region := {r1986 with west := ((9/2),(3/8))}
def r2035 : Region := {r1985 with lo := (1/64)}
def p2036 : List ℕ := [1,0,0]
noncomputable def a2037 := keep p2036 a1053
def r2038 : Region := {r2035 with east := ((9/2),(3/8))}
def r2039 : Region := {r2038 with north := ((221/320),(-5/16))}
def r2040 : Region := {r2039 with hi := (3/128)}
def p2041 : List ℕ := [3,0]
noncomputable def a2042 := keep p2041 a2037
def r2043 : Region := {r2040 with east := ((9/2),(5/16))}
def r2045 : Region := {r2040 with west := ((9/2),(5/16))}
def p2046 : List ℕ := [2]
noncomputable def a2047 := keep p2046 a2042
def r2052 : Region := {r2039 with lo := (3/128)}
def p2053 : List ℕ := [4]
noncomputable def a2054 := keep p2053 a2037
def r2055 : Region := {r2052 with east := ((9/2),(5/16))}
def r2057 : Region := {r2052 with west := ((9/2),(5/16))}
def p2058 : List ℕ := [2]
noncomputable def a2059 := keep p2058 a2054
def r2065 : Region := {r2038 with south := ((221/320),(-5/16))}
def r2066 : Region := {r2065 with hi := (3/128)}
def p2067 : List ℕ := [3,0]
noncomputable def a2068 := keep p2067 a2037
def r2069 : Region := {r2066 with east := ((9/2),(5/16))}
def r2071 : Region := {r2066 with west := ((9/2),(5/16))}
def p2072 : List ℕ := [2]
noncomputable def a2073 := keep p2072 a2068
def r2078 : Region := {r2065 with lo := (3/128)}
def p2079 : List ℕ := [4]
noncomputable def a2080 := keep p2079 a2037
def r2081 : Region := {r2078 with east := ((9/2),(5/16))}
def r2083 : Region := {r2078 with west := ((9/2),(5/16))}
def p2084 : List ℕ := [2]
noncomputable def a2085 := keep p2084 a2080
def r2092 : Region := {r2035 with west := ((9/2),(3/8))}
def r2097 : Region := {r1984 with south := ((111/160),(-3/8))}
def r2098 : Region := {r2097 with hi := (1/64)}
def p2099 : List ℕ := [1,0,0,2]
noncomputable def a2100 := keep p2099 a1053
def r2101 : Region := {r2098 with east := ((9/2),(3/8))}
def r2102 : Region := {r2101 with north := ((223/320),(-7/16))}
def r2103 : Region := {r2102 with hi := (1/128)}
def p2104 : List ℕ := [1,0,0]
noncomputable def a2105 := keep p2104 a2100
def r2106 : Region := {r2103 with east := ((9/2),(5/16))}
def r2108 : Region := {r2103 with west := ((9/2),(5/16))}
def r2112 : Region := {r2102 with lo := (1/128)}
def p2113 : List ℕ := [2,0]
noncomputable def a2114 := keep p2113 a2100
def r2115 : Region := {r2112 with east := ((9/2),(5/16))}
def r2117 : Region := {r2112 with west := ((9/2),(5/16))}
def r2122 : Region := {r2101 with south := ((223/320),(-7/16))}
def r2123 : Region := {r2122 with hi := (1/128)}
def p2124 : List ℕ := [1,0,0]
noncomputable def a2125 := keep p2124 a2100
def r2126 : Region := {r2123 with east := ((9/2),(5/16))}
def r2128 : Region := {r2123 with west := ((9/2),(5/16))}
def r2132 : Region := {r2122 with lo := (1/128)}
def p2133 : List ℕ := [2,0]
noncomputable def a2134 := keep p2133 a2100
def r2135 : Region := {r2132 with east := ((9/2),(5/16))}
def r2137 : Region := {r2132 with west := ((9/2),(5/16))}
def r2143 : Region := {r2098 with west := ((9/2),(3/8))}
def r2147 : Region := {r2097 with lo := (1/64)}
def p2148 : List ℕ := [2,0]
noncomputable def a2149 := keep p2148 a1053
def r2150 : Region := {r2147 with east := ((9/2),(3/8))}
def p2151 : List ℕ := [1]
noncomputable def a2152 := keep p2151 a2149
def r2153 : Region := {r2150 with north := ((223/320),(-7/16))}
def r2154 : Region := {r2153 with hi := (3/128)}
def p2155 : List ℕ := [3,0]
noncomputable def a2156 := keep p2155 a2152
def r2157 : Region := {r2154 with east := ((9/2),(5/16))}
def r2159 : Region := {r2154 with west := ((9/2),(5/16))}
def p2160 : List ℕ := [2]
noncomputable def a2161 := keep p2160 a2156
def r2166 : Region := {r2153 with lo := (3/128)}
def p2167 : List ℕ := [4]
noncomputable def a2168 := keep p2167 a2152
def r2169 : Region := {r2166 with east := ((9/2),(5/16))}
def r2171 : Region := {r2166 with west := ((9/2),(5/16))}
def p2172 : List ℕ := [2]
noncomputable def a2173 := keep p2172 a2168
def r2179 : Region := {r2150 with south := ((223/320),(-7/16))}
def r2180 : Region := {r2179 with hi := (3/128)}
def p2181 : List ℕ := [3,0]
noncomputable def a2182 := keep p2181 a2152
def r2183 : Region := {r2180 with east := ((9/2),(5/16))}
def r2185 : Region := {r2180 with west := ((9/2),(5/16))}
def p2186 : List ℕ := [2]
noncomputable def a2187 := keep p2186 a2182
def r2192 : Region := {r2179 with lo := (3/128)}
def p2193 : List ℕ := [4]
noncomputable def a2194 := keep p2193 a2152
def r2195 : Region := {r2192 with east := ((9/2),(5/16))}
def r2197 : Region := {r2192 with west := ((9/2),(5/16))}
def p2198 : List ℕ := [2]
noncomputable def a2199 := keep p2198 a2194
def r2207 : Region := {r2147 with west := ((9/2),(3/8))}
end V1
namespace V2
def seeds : List ℕ := [2,20,21,18,29,21,22,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,13,1,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,0,6,4,23,29,1,5,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 13 .low .high
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/10),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [1,0,3]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,2]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((7/10),(-3/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
def r13 : Region := {r10 with west := ((9/2),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [1,0]
noncomputable def a16 := keep p15 a9
def r17 : Region := {r14 with north := ((7/10),(-7/16))}
def r18 : Region := {r17 with east := ((9/2),(3/16))}
def r20 : Region := {r17 with west := ((9/2),(3/16))}
def r23 : Region := {r14 with south := ((7/10),(-7/16))}
def r24 : Region := {r23 with east := ((9/2),(3/16))}
def r26 : Region := {r23 with west := ((9/2),(3/16))}
def r31 : Region := {r13 with lo := (1/128)}
def r32 : Region := {r31 with north := ((7/10),(-7/16))}
def r33 : Region := {r32 with east := ((9/2),(3/16))}
def r35 : Region := {r32 with west := ((9/2),(3/16))}
def p36 : List ℕ := [2]
noncomputable def a37 := keep p36 a9
def r41 : Region := {r31 with south := ((7/10),(-7/16))}
def r42 : Region := {r41 with east := ((9/2),(3/16))}
def r44 : Region := {r41 with west := ((9/2),(3/16))}
def p45 : List ℕ := [2]
noncomputable def a46 := keep p45 a9
def r53 : Region := {r7 with south := ((7/10),(-3/8))}
def r54 : Region := {r53 with east := ((9/2),(1/8))}
def r56 : Region := {r53 with west := ((9/2),(1/8))}
def r57 : Region := {r56 with hi := (1/128)}
def p58 : List ℕ := [1,0]
noncomputable def a59 := keep p58 a9
def r60 : Region := {r57 with north := ((7/10),(-5/16))}
def r61 : Region := {r60 with east := ((9/2),(3/16))}
def r63 : Region := {r60 with west := ((9/2),(3/16))}
def r66 : Region := {r57 with south := ((7/10),(-5/16))}
def r67 : Region := {r66 with east := ((9/2),(3/16))}
def r69 : Region := {r66 with west := ((9/2),(3/16))}
def r74 : Region := {r56 with lo := (1/128)}
def r75 : Region := {r74 with north := ((7/10),(-5/16))}
def r76 : Region := {r75 with east := ((9/2),(3/16))}
def r78 : Region := {r75 with west := ((9/2),(3/16))}
def p79 : List ℕ := [2]
noncomputable def a80 := keep p79 a9
def r84 : Region := {r74 with south := ((7/10),(-5/16))}
def r85 : Region := {r84 with east := ((9/2),(3/16))}
def r87 : Region := {r84 with west := ((9/2),(3/16))}
def p88 : List ℕ := [2]
noncomputable def a89 := keep p88 a9
def r98 : Region := {r4 with lo := (1/64)}
def p99 : List ℕ := [4]
noncomputable def a100 := keep p99 a6
def r101 : Region := {r98 with north := ((7/10),(-3/8))}
def r102 : Region := {r101 with east := ((9/2),(1/8))}
def p103 : List ℕ := [4]
noncomputable def a104 := keep p103 a100
def r107 : Region := {r101 with west := ((9/2),(1/8))}
def p108 : List ℕ := [1]
noncomputable def a109 := keep p108 a100
def r110 : Region := {r107 with hi := (3/128)}
def r111 : Region := {r110 with north := ((7/10),(-7/16))}
def r112 : Region := {r111 with east := ((9/2),(3/16))}
def p113 : List ℕ := [3]
noncomputable def a114 := keep p113 a109
def r117 : Region := {r111 with west := ((9/2),(3/16))}
def r120 : Region := {r110 with south := ((7/10),(-7/16))}
def r121 : Region := {r120 with east := ((9/2),(3/16))}
def p122 : List ℕ := [3]
noncomputable def a123 := keep p122 a109
def r126 : Region := {r120 with west := ((9/2),(3/16))}
def r130 : Region := {r107 with lo := (3/128)}
def p131 : List ℕ := [3]
noncomputable def a132 := keep p131 a109
def r133 : Region := {r130 with north := ((7/10),(-7/16))}
def r134 : Region := {r133 with east := ((9/2),(3/16))}
def p135 : List ℕ := [0,2]
noncomputable def a136 := keep p135 a132
def r139 : Region := {r133 with west := ((9/2),(3/16))}
def r142 : Region := {r130 with south := ((7/10),(-7/16))}
def r143 : Region := {r142 with east := ((9/2),(3/16))}
def p144 : List ℕ := [0,2]
noncomputable def a145 := keep p144 a132
def r148 : Region := {r142 with west := ((9/2),(3/16))}
def r156 : Region := {r98 with south := ((7/10),(-3/8))}
def r157 : Region := {r156 with east := ((9/2),(1/8))}
def p158 : List ℕ := [4]
noncomputable def a159 := keep p158 a100
def r162 : Region := {r156 with west := ((9/2),(1/8))}
def p163 : List ℕ := [1]
noncomputable def a164 := keep p163 a100
def r165 : Region := {r162 with hi := (3/128)}
def r166 : Region := {r165 with north := ((7/10),(-5/16))}
def r167 : Region := {r166 with east := ((9/2),(3/16))}
def p168 : List ℕ := [3]
noncomputable def a169 := keep p168 a164
def r172 : Region := {r166 with west := ((9/2),(3/16))}
def r175 : Region := {r165 with south := ((7/10),(-5/16))}
def r176 : Region := {r175 with east := ((9/2),(3/16))}
def p177 : List ℕ := [3]
noncomputable def a178 := keep p177 a164
def r181 : Region := {r175 with west := ((9/2),(3/16))}
def r185 : Region := {r162 with lo := (3/128)}
def p186 : List ℕ := [3]
noncomputable def a187 := keep p186 a164
def r188 : Region := {r185 with north := ((7/10),(-5/16))}
def r189 : Region := {r188 with east := ((9/2),(3/16))}
def p190 : List ℕ := [0,2]
noncomputable def a191 := keep p190 a187
def r194 : Region := {r188 with west := ((9/2),(3/16))}
def r197 : Region := {r185 with south := ((7/10),(-5/16))}
def r198 : Region := {r197 with east := ((9/2),(3/16))}
def p199 : List ℕ := [0,2]
noncomputable def a200 := keep p199 a187
def r203 : Region := {r197 with west := ((9/2),(3/16))}
def r215 : Region := {r3 with west := ((9/2),(1/4))}
def r216 : Region := {r215 with hi := (1/64)}
def p217 : List ℕ := [1,0,0,2]
noncomputable def a218 := keep p217 a2
def r219 : Region := {r216 with north := ((7/10),(-3/8))}
def r220 : Region := {r219 with east := ((9/2),(3/8))}
def r221 : Region := {r220 with hi := (1/128)}
def p222 : List ℕ := [1,0,0]
noncomputable def a223 := keep p222 a218
def r224 : Region := {r221 with north := ((7/10),(-7/16))}
def r225 : Region := {r224 with east := ((9/2),(5/16))}
def r227 : Region := {r224 with west := ((9/2),(5/16))}
def r230 : Region := {r221 with south := ((7/10),(-7/16))}
def r231 : Region := {r230 with east := ((9/2),(5/16))}
def r233 : Region := {r230 with west := ((9/2),(5/16))}
def r238 : Region := {r220 with lo := (1/128)}
def p239 : List ℕ := [2,0]
noncomputable def a240 := keep p239 a218
def r241 : Region := {r238 with north := ((7/10),(-7/16))}
def r242 : Region := {r241 with east := ((9/2),(5/16))}
def r244 : Region := {r241 with west := ((9/2),(5/16))}
def r247 : Region := {r238 with south := ((7/10),(-7/16))}
def r248 : Region := {r247 with east := ((9/2),(5/16))}
def r250 : Region := {r247 with west := ((9/2),(5/16))}
def r256 : Region := {r219 with west := ((9/2),(3/8))}
def r259 : Region := {r216 with south := ((7/10),(-3/8))}
def r260 : Region := {r259 with east := ((9/2),(3/8))}
def r261 : Region := {r260 with hi := (1/128)}
def p262 : List ℕ := [1,0,0]
noncomputable def a263 := keep p262 a218
def r264 : Region := {r261 with north := ((7/10),(-5/16))}
def r265 : Region := {r264 with east := ((9/2),(5/16))}
def r267 : Region := {r264 with west := ((9/2),(5/16))}
def r270 : Region := {r261 with south := ((7/10),(-5/16))}
def r271 : Region := {r270 with east := ((9/2),(5/16))}
def r273 : Region := {r270 with west := ((9/2),(5/16))}
def r278 : Region := {r260 with lo := (1/128)}
def p279 : List ℕ := [2,0]
noncomputable def a280 := keep p279 a218
def r281 : Region := {r278 with north := ((7/10),(-5/16))}
def r282 : Region := {r281 with east := ((9/2),(5/16))}
def r284 : Region := {r281 with west := ((9/2),(5/16))}
def r287 : Region := {r278 with south := ((7/10),(-5/16))}
def r288 : Region := {r287 with east := ((9/2),(5/16))}
def r290 : Region := {r287 with west := ((9/2),(5/16))}
def r296 : Region := {r259 with west := ((9/2),(3/8))}
def r301 : Region := {r215 with lo := (1/64)}
def p302 : List ℕ := [2,0]
noncomputable def a303 := keep p302 a2
def r304 : Region := {r301 with north := ((7/10),(-3/8))}
def r305 : Region := {r304 with east := ((9/2),(3/8))}
def p306 : List ℕ := [1]
noncomputable def a307 := keep p306 a303
def r308 : Region := {r305 with hi := (3/128)}
def p309 : List ℕ := [3,0]
noncomputable def a310 := keep p309 a307
def r311 : Region := {r308 with north := ((7/10),(-7/16))}
def r312 : Region := {r311 with east := ((9/2),(5/16))}
def r314 : Region := {r311 with west := ((9/2),(5/16))}
def p315 : List ℕ := [2]
noncomputable def a316 := keep p315 a310
def r320 : Region := {r308 with south := ((7/10),(-7/16))}
def r321 : Region := {r320 with east := ((9/2),(5/16))}
def r323 : Region := {r320 with west := ((9/2),(5/16))}
def p324 : List ℕ := [2]
noncomputable def a325 := keep p324 a310
def r331 : Region := {r305 with lo := (3/128)}
def p332 : List ℕ := [4]
noncomputable def a333 := keep p332 a307
def r334 : Region := {r331 with north := ((7/10),(-7/16))}
def r335 : Region := {r334 with east := ((9/2),(5/16))}
def r337 : Region := {r334 with west := ((9/2),(5/16))}
def p338 : List ℕ := [2]
noncomputable def a339 := keep p338 a333
def r343 : Region := {r331 with south := ((7/10),(-7/16))}
def r344 : Region := {r343 with east := ((9/2),(5/16))}
def r346 : Region := {r343 with west := ((9/2),(5/16))}
def p347 : List ℕ := [2]
noncomputable def a348 := keep p347 a333
def r356 : Region := {r304 with west := ((9/2),(3/8))}
def r359 : Region := {r301 with south := ((7/10),(-3/8))}
def r360 : Region := {r359 with east := ((9/2),(3/8))}
def p361 : List ℕ := [1]
noncomputable def a362 := keep p361 a303
def r363 : Region := {r360 with hi := (3/128)}
def p364 : List ℕ := [3,0]
noncomputable def a365 := keep p364 a362
def r366 : Region := {r363 with north := ((7/10),(-5/16))}
def r367 : Region := {r366 with east := ((9/2),(5/16))}
def r369 : Region := {r366 with west := ((9/2),(5/16))}
def p370 : List ℕ := [2]
noncomputable def a371 := keep p370 a365
def r375 : Region := {r363 with south := ((7/10),(-5/16))}
def r376 : Region := {r375 with east := ((9/2),(5/16))}
def r378 : Region := {r375 with west := ((9/2),(5/16))}
def p379 : List ℕ := [2]
noncomputable def a380 := keep p379 a365
def r386 : Region := {r360 with lo := (3/128)}
def p387 : List ℕ := [4]
noncomputable def a388 := keep p387 a362
def r389 : Region := {r386 with north := ((7/10),(-5/16))}
def r390 : Region := {r389 with east := ((9/2),(5/16))}
def r392 : Region := {r389 with west := ((9/2),(5/16))}
def p393 : List ℕ := [2]
noncomputable def a394 := keep p393 a388
def r398 : Region := {r386 with south := ((7/10),(-5/16))}
def r399 : Region := {r398 with east := ((9/2),(5/16))}
def r401 : Region := {r398 with west := ((9/2),(5/16))}
def p402 : List ℕ := [2]
noncomputable def a403 := keep p402 a388
def r411 : Region := {r359 with west := ((9/2),(3/8))}
def r418 : Region := {r0 with south := ((7/10),(-1/4))}
def r419 : Region := {r418 with east := ((9/2),(1/4))}
def p420 : List ℕ := [1,0,3]
noncomputable def a421 := keep p420 a2
def r422 : Region := {r419 with hi := (1/64)}
def p423 : List ℕ := [1,2]
noncomputable def a424 := keep p423 a421
def r425 : Region := {r422 with north := ((7/10),(-1/8))}
def r426 : Region := {r425 with east := ((9/2),(1/8))}
def r428 : Region := {r425 with west := ((9/2),(1/8))}
def r429 : Region := {r428 with hi := (1/128)}
def p430 : List ℕ := [1,0]
noncomputable def a431 := keep p430 a424
def r432 : Region := {r429 with north := ((7/10),(-3/16))}
def r433 : Region := {r432 with east := ((9/2),(3/16))}
def r435 : Region := {r432 with west := ((9/2),(3/16))}
def r438 : Region := {r429 with south := ((7/10),(-3/16))}
def r439 : Region := {r438 with east := ((9/2),(3/16))}
def r441 : Region := {r438 with west := ((9/2),(3/16))}
def r446 : Region := {r428 with lo := (1/128)}
def r447 : Region := {r446 with north := ((7/10),(-3/16))}
def r448 : Region := {r447 with east := ((9/2),(3/16))}
def r450 : Region := {r447 with west := ((9/2),(3/16))}
def p451 : List ℕ := [2]
noncomputable def a452 := keep p451 a424
def r456 : Region := {r446 with south := ((7/10),(-3/16))}
def r457 : Region := {r456 with east := ((9/2),(3/16))}
def r459 : Region := {r456 with west := ((9/2),(3/16))}
def p460 : List ℕ := [2]
noncomputable def a461 := keep p460 a424
def r468 : Region := {r422 with south := ((7/10),(-1/8))}
def r469 : Region := {r468 with east := ((9/2),(1/8))}
def r471 : Region := {r468 with west := ((9/2),(1/8))}
def r472 : Region := {r471 with hi := (1/128)}
def p473 : List ℕ := [1,0]
noncomputable def a474 := keep p473 a424
def r475 : Region := {r472 with north := ((7/10),(-1/16))}
def r476 : Region := {r475 with east := ((9/2),(3/16))}
def r478 : Region := {r475 with west := ((9/2),(3/16))}
def r481 : Region := {r472 with south := ((7/10),(-1/16))}
def r482 : Region := {r481 with east := ((9/2),(3/16))}
def r484 : Region := {r481 with west := ((9/2),(3/16))}
def r489 : Region := {r471 with lo := (1/128)}
def r490 : Region := {r489 with north := ((7/10),(-1/16))}
def r491 : Region := {r490 with east := ((9/2),(3/16))}
def r493 : Region := {r490 with west := ((9/2),(3/16))}
def p494 : List ℕ := [2]
noncomputable def a495 := keep p494 a424
def r499 : Region := {r489 with south := ((7/10),(-1/16))}
def r500 : Region := {r499 with east := ((9/2),(3/16))}
def r502 : Region := {r499 with west := ((9/2),(3/16))}
def p503 : List ℕ := [2]
noncomputable def a504 := keep p503 a424
def r513 : Region := {r419 with lo := (1/64)}
def p514 : List ℕ := [4]
noncomputable def a515 := keep p514 a421
def r516 : Region := {r513 with north := ((7/10),(-1/8))}
def r517 : Region := {r516 with east := ((9/2),(1/8))}
def p518 : List ℕ := [4]
noncomputable def a519 := keep p518 a515
def r522 : Region := {r516 with west := ((9/2),(1/8))}
def p523 : List ℕ := [1]
noncomputable def a524 := keep p523 a515
def r525 : Region := {r522 with hi := (3/128)}
def r526 : Region := {r525 with north := ((7/10),(-3/16))}
def r527 : Region := {r526 with east := ((9/2),(3/16))}
def p528 : List ℕ := [3]
noncomputable def a529 := keep p528 a524
def r532 : Region := {r526 with west := ((9/2),(3/16))}
def r535 : Region := {r525 with south := ((7/10),(-3/16))}
def r536 : Region := {r535 with east := ((9/2),(3/16))}
def p537 : List ℕ := [3]
noncomputable def a538 := keep p537 a524
def r541 : Region := {r535 with west := ((9/2),(3/16))}
def r545 : Region := {r522 with lo := (3/128)}
def p546 : List ℕ := [3]
noncomputable def a547 := keep p546 a524
def r548 : Region := {r545 with north := ((7/10),(-3/16))}
def r549 : Region := {r548 with east := ((9/2),(3/16))}
def p550 : List ℕ := [0,2]
noncomputable def a551 := keep p550 a547
def r554 : Region := {r548 with west := ((9/2),(3/16))}
def r557 : Region := {r545 with south := ((7/10),(-3/16))}
def r558 : Region := {r557 with east := ((9/2),(3/16))}
def p559 : List ℕ := [0,2]
noncomputable def a560 := keep p559 a547
def r563 : Region := {r557 with west := ((9/2),(3/16))}
def r571 : Region := {r513 with south := ((7/10),(-1/8))}
def r572 : Region := {r571 with east := ((9/2),(1/8))}
def p573 : List ℕ := [4]
noncomputable def a574 := keep p573 a515
def r577 : Region := {r571 with west := ((9/2),(1/8))}
def p578 : List ℕ := [1]
noncomputable def a579 := keep p578 a515
def r580 : Region := {r577 with hi := (3/128)}
def r581 : Region := {r580 with north := ((7/10),(-1/16))}
def r582 : Region := {r581 with east := ((9/2),(3/16))}
def p583 : List ℕ := [3]
noncomputable def a584 := keep p583 a579
def r587 : Region := {r581 with west := ((9/2),(3/16))}
def r590 : Region := {r580 with south := ((7/10),(-1/16))}
def r591 : Region := {r590 with east := ((9/2),(3/16))}
def p592 : List ℕ := [3]
noncomputable def a593 := keep p592 a579
def r596 : Region := {r590 with west := ((9/2),(3/16))}
def r600 : Region := {r577 with lo := (3/128)}
def p601 : List ℕ := [3]
noncomputable def a602 := keep p601 a579
def r603 : Region := {r600 with north := ((7/10),(-1/16))}
def r604 : Region := {r603 with east := ((9/2),(3/16))}
def p605 : List ℕ := [0,2]
noncomputable def a606 := keep p605 a602
def r609 : Region := {r603 with west := ((9/2),(3/16))}
def r612 : Region := {r600 with south := ((7/10),(-1/16))}
def r613 : Region := {r612 with east := ((9/2),(3/16))}
def p614 : List ℕ := [0,2]
noncomputable def a615 := keep p614 a602
def r618 : Region := {r612 with west := ((9/2),(3/16))}
def r630 : Region := {r418 with west := ((9/2),(1/4))}
def r631 : Region := {r630 with hi := (1/64)}
def p632 : List ℕ := [1,0,0,2]
noncomputable def a633 := keep p632 a2
def r634 : Region := {r631 with north := ((7/10),(-1/8))}
def r635 : Region := {r634 with east := ((9/2),(3/8))}
def r636 : Region := {r635 with hi := (1/128)}
def p637 : List ℕ := [1,0,0]
noncomputable def a638 := keep p637 a633
def r639 : Region := {r636 with north := ((7/10),(-3/16))}
def r640 : Region := {r639 with east := ((9/2),(5/16))}
def r642 : Region := {r639 with west := ((9/2),(5/16))}
def r645 : Region := {r636 with south := ((7/10),(-3/16))}
def r646 : Region := {r645 with east := ((9/2),(5/16))}
def r648 : Region := {r645 with west := ((9/2),(5/16))}
def r653 : Region := {r635 with lo := (1/128)}
def p654 : List ℕ := [2,0]
noncomputable def a655 := keep p654 a633
def r656 : Region := {r653 with north := ((7/10),(-3/16))}
def r657 : Region := {r656 with east := ((9/2),(5/16))}
def r659 : Region := {r656 with west := ((9/2),(5/16))}
def r662 : Region := {r653 with south := ((7/10),(-3/16))}
def r663 : Region := {r662 with east := ((9/2),(5/16))}
def r665 : Region := {r662 with west := ((9/2),(5/16))}
def r671 : Region := {r634 with west := ((9/2),(3/8))}
def r674 : Region := {r631 with south := ((7/10),(-1/8))}
def r675 : Region := {r674 with east := ((9/2),(3/8))}
def r676 : Region := {r675 with hi := (1/128)}
def p677 : List ℕ := [1,0,0]
noncomputable def a678 := keep p677 a633
def r679 : Region := {r676 with north := ((7/10),(-1/16))}
def r680 : Region := {r679 with east := ((9/2),(5/16))}
def r682 : Region := {r679 with west := ((9/2),(5/16))}
def r685 : Region := {r676 with south := ((7/10),(-1/16))}
def r686 : Region := {r685 with east := ((9/2),(5/16))}
def r688 : Region := {r685 with west := ((9/2),(5/16))}
def r693 : Region := {r675 with lo := (1/128)}
def p694 : List ℕ := [2,0]
noncomputable def a695 := keep p694 a633
def r696 : Region := {r693 with north := ((7/10),(-1/16))}
def r697 : Region := {r696 with east := ((9/2),(5/16))}
def r699 : Region := {r696 with west := ((9/2),(5/16))}
def r702 : Region := {r693 with south := ((7/10),(-1/16))}
def r703 : Region := {r702 with east := ((9/2),(5/16))}
def r705 : Region := {r702 with west := ((9/2),(5/16))}
def r711 : Region := {r674 with west := ((9/2),(3/8))}
def r716 : Region := {r630 with lo := (1/64)}
def p717 : List ℕ := [2,0]
noncomputable def a718 := keep p717 a2
def r719 : Region := {r716 with north := ((7/10),(-1/8))}
def r720 : Region := {r719 with east := ((9/2),(3/8))}
def p721 : List ℕ := [1]
noncomputable def a722 := keep p721 a718
def r723 : Region := {r720 with hi := (3/128)}
def p724 : List ℕ := [3,0]
noncomputable def a725 := keep p724 a722
def r726 : Region := {r723 with north := ((7/10),(-3/16))}
def r727 : Region := {r726 with east := ((9/2),(5/16))}
def r729 : Region := {r726 with west := ((9/2),(5/16))}
def p730 : List ℕ := [2]
noncomputable def a731 := keep p730 a725
def r735 : Region := {r723 with south := ((7/10),(-3/16))}
def r736 : Region := {r735 with east := ((9/2),(5/16))}
def r738 : Region := {r735 with west := ((9/2),(5/16))}
def p739 : List ℕ := [2]
noncomputable def a740 := keep p739 a725
def r746 : Region := {r720 with lo := (3/128)}
def p747 : List ℕ := [4]
noncomputable def a748 := keep p747 a722
def r749 : Region := {r746 with north := ((7/10),(-3/16))}
def r750 : Region := {r749 with east := ((9/2),(5/16))}
def r752 : Region := {r749 with west := ((9/2),(5/16))}
def p753 : List ℕ := [2]
noncomputable def a754 := keep p753 a748
def r758 : Region := {r746 with south := ((7/10),(-3/16))}
def r759 : Region := {r758 with east := ((9/2),(5/16))}
def r761 : Region := {r758 with west := ((9/2),(5/16))}
def p762 : List ℕ := [2]
noncomputable def a763 := keep p762 a748
def r771 : Region := {r719 with west := ((9/2),(3/8))}
def r774 : Region := {r716 with south := ((7/10),(-1/8))}
def r775 : Region := {r774 with east := ((9/2),(3/8))}
def p776 : List ℕ := [1]
noncomputable def a777 := keep p776 a718
def r778 : Region := {r775 with hi := (3/128)}
def p779 : List ℕ := [3,0]
noncomputable def a780 := keep p779 a777
def r781 : Region := {r778 with north := ((7/10),(-1/16))}
def r782 : Region := {r781 with east := ((9/2),(5/16))}
def r784 : Region := {r781 with west := ((9/2),(5/16))}
def p785 : List ℕ := [2]
noncomputable def a786 := keep p785 a780
def r790 : Region := {r778 with south := ((7/10),(-1/16))}
def p791 : List ℕ := [2]
noncomputable def a792 := keep p791 a780
def r793 : Region := {r790 with east := ((9/2),(5/16))}
def r795 : Region := {r790 with west := ((9/2),(5/16))}
def r801 : Region := {r775 with lo := (3/128)}
def p802 : List ℕ := [4]
noncomputable def a803 := keep p802 a777
def r804 : Region := {r801 with north := ((7/10),(-1/16))}
def r805 : Region := {r804 with east := ((9/2),(5/16))}
def r807 : Region := {r804 with west := ((9/2),(5/16))}
def p808 : List ℕ := [2]
noncomputable def a809 := keep p808 a803
def r813 : Region := {r801 with south := ((7/10),(-1/16))}
def r814 : Region := {r813 with east := ((9/2),(5/16))}
def r816 : Region := {r813 with west := ((9/2),(5/16))}
def p817 : List ℕ := [2]
noncomputable def a818 := keep p817 a803
def r826 : Region := {r774 with west := ((9/2),(3/8))}
end V2
namespace V3
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,36,9,7,21,12,29,15,23,0,31,19,13,25,8,11,16,18,11,17,11,23,2,2,16,3,33,6,28,13,15,17,24,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 13 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,36,9,7,21,12,29,15,23,0,31,19,13,25,8,11,16,18,11,17,11,23,2,2,16,3,33,6,28,13,15,17,24,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 13 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,23,0,31,19,13,25,8,11,16,18,11,17,11,23,2,2,16,3,20,12,6,28,13,15,17,24,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 13 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,36,9,7,21,12,29,15,0,22,0,31,19,13,25,8,11,16,18,11,17,11,23,2,2,10,5,3,33,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 13 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,36,9,7,21,12,29,15,0,22,0,31,19,13,25,8,11,16,18,11,17,11,23,2,2,10,5,3,33,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 13 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,0,22,0,31,19,13,16,8,8,11,16,18,11,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,9,5,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 13 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_90_13
