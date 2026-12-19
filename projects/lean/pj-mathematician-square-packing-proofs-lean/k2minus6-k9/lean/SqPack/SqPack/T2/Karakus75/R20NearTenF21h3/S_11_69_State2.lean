import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.S_11_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V2
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,8,15,0,19,0,0,24,16,8,27,4,25,10,14,13,17,30,12,4,9,12,3,13,0,24,8,10,22,1,9,13,9,8,25,15,17,1,35,1,5,35,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 69 .low .high
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(-3/8))}
def r9 : Region := {r8 with east := ((11/20),(1/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [2]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((7/2),(-7/16))}
def r14 : Region := {r13 with east := ((11/20),(1/16))}
def r15 : Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [4]
noncomputable def a17 := keep p16 a12
def r18 : Region := {r15 with north := ((7/2),(-15/32))}
def r20 : Region := {r15 with south := ((7/2),(-15/32))}
def r21 : Region := {r20 with east := ((11/20),(1/32))}
def r22 : Region := {r21 with hi := (1/512)}
def r23 : Region := {r22 with north := ((7/2),(-29/64))}
def r25 : Region := {r22 with south := ((7/2),(-29/64))}
def r28 : Region := {r21 with lo := (1/512)}
def r29 : Region := {r28 with north := ((7/2),(-29/64))}
def r31 : Region := {r28 with south := ((7/2),(-29/64))}
def r35 : Region := {r20 with west := ((11/20),(1/32))}
def r36 : Region := {r35 with hi := (1/512)}
def r37 : Region := {r36 with north := ((7/2),(-29/64))}
def r39 : Region := {r36 with south := ((7/2),(-29/64))}
def r42 : Region := {r35 with lo := (1/512)}
def r43 : Region := {r42 with north := ((7/2),(-29/64))}
def r45 : Region := {r42 with south := ((7/2),(-29/64))}
def r52 : Region := {r14 with lo := (1/256)}
def p53 : List ℕ := [4]
noncomputable def a54 := keep p53 a12
def r55 : Region := {r52 with north := ((7/2),(-15/32))}
def p56 : List ℕ := [0]
noncomputable def a57 := keep p56 a54
def r60 : Region := {r52 with south := ((7/2),(-15/32))}
def r61 : Region := {r60 with east := ((11/20),(1/32))}
def r62 : Region := {r61 with hi := (3/512)}
def r63 : Region := {r62 with north := ((7/2),(-29/64))}
def p64 : List ℕ := [0]
noncomputable def a65 := keep p64 a54
def r68 : Region := {r62 with south := ((7/2),(-29/64))}
def r71 : Region := {r61 with lo := (3/512)}
def p72 : List ℕ := [0]
noncomputable def a73 := keep p72 a54
def r74 : Region := {r71 with north := ((7/2),(-29/64))}
def r76 : Region := {r71 with south := ((7/2),(-29/64))}
def r81 : Region := {r60 with west := ((11/20),(1/32))}
def r82 : Region := {r81 with hi := (3/512)}
def r83 : Region := {r82 with north := ((7/2),(-29/64))}
def p84 : List ℕ := [0]
noncomputable def a85 := keep p84 a54
def r88 : Region := {r82 with south := ((7/2),(-29/64))}
def r91 : Region := {r81 with lo := (3/512)}
def p92 : List ℕ := [0]
noncomputable def a93 := keep p92 a54
def r94 : Region := {r91 with north := ((7/2),(-29/64))}
def r96 : Region := {r91 with south := ((7/2),(-29/64))}
def r105 : Region := {r13 with west := ((11/20),(1/16))}
def r106 : Region := {r105 with hi := (1/256)}
def p107 : List ℕ := [4]
noncomputable def a108 := keep p107 a12
def r109 : Region := {r106 with north := ((7/2),(-15/32))}
def r111 : Region := {r106 with south := ((7/2),(-15/32))}
def r112 : Region := {r111 with east := ((11/20),(3/32))}
def r113 : Region := {r112 with hi := (1/512)}
def r114 : Region := {r113 with north := ((7/2),(-29/64))}
def r116 : Region := {r113 with south := ((7/2),(-29/64))}
def r119 : Region := {r112 with lo := (1/512)}
def r120 : Region := {r119 with north := ((7/2),(-29/64))}
def r122 : Region := {r119 with south := ((7/2),(-29/64))}
def r126 : Region := {r111 with west := ((11/20),(3/32))}
def r127 : Region := {r126 with hi := (1/512)}
def r128 : Region := {r127 with north := ((7/2),(-29/64))}
def r130 : Region := {r127 with south := ((7/2),(-29/64))}
def r133 : Region := {r126 with lo := (1/512)}
def r134 : Region := {r133 with north := ((7/2),(-29/64))}
def r136 : Region := {r133 with south := ((7/2),(-29/64))}
def r143 : Region := {r105 with lo := (1/256)}
def p144 : List ℕ := [4]
noncomputable def a145 := keep p144 a12
def r146 : Region := {r143 with north := ((7/2),(-15/32))}
def p147 : List ℕ := [0]
noncomputable def a148 := keep p147 a145
def r151 : Region := {r143 with south := ((7/2),(-15/32))}
def r152 : Region := {r151 with east := ((11/20),(3/32))}
def r153 : Region := {r152 with hi := (3/512)}
def r154 : Region := {r153 with north := ((7/2),(-29/64))}
def p155 : List ℕ := [0]
noncomputable def a156 := keep p155 a145
def r159 : Region := {r153 with south := ((7/2),(-29/64))}
def r162 : Region := {r152 with lo := (3/512)}
def p163 : List ℕ := [0]
noncomputable def a164 := keep p163 a145
def r165 : Region := {r162 with north := ((7/2),(-29/64))}
def r167 : Region := {r162 with south := ((7/2),(-29/64))}
def r172 : Region := {r151 with west := ((11/20),(3/32))}
def r173 : Region := {r172 with hi := (3/512)}
def r174 : Region := {r173 with north := ((7/2),(-29/64))}
def p175 : List ℕ := [0]
noncomputable def a176 := keep p175 a145
def r179 : Region := {r173 with south := ((7/2),(-29/64))}
def r182 : Region := {r172 with lo := (3/512)}
def p183 : List ℕ := [0]
noncomputable def a184 := keep p183 a145
def r185 : Region := {r182 with north := ((7/2),(-29/64))}
def r187 : Region := {r182 with south := ((7/2),(-29/64))}
def r197 : Region := {r10 with south := ((7/2),(-7/16))}
def r201 : Region := {r9 with lo := (1/128)}
def p202 : List ℕ := [0,1,1]
noncomputable def a203 := keep p202 a7
def r204 : Region := {r201 with north := ((7/2),(-7/16))}
def r205 : Region := {r204 with east := ((11/20),(1/16))}
def r206 : Region := {r205 with hi := (3/256)}
def p207 : List ℕ := [2]
noncomputable def a208 := keep p207 a203
def r209 : Region := {r206 with north := ((7/2),(-15/32))}
def r211 : Region := {r206 with south := ((7/2),(-15/32))}
def r212 : Region := {r211 with east := ((11/20),(1/32))}
def r213 : Region := {r212 with hi := (5/512)}
def r214 : Region := {r213 with north := ((7/2),(-29/64))}
def r216 : Region := {r213 with south := ((7/2),(-29/64))}
def r219 : Region := {r212 with lo := (5/512)}
def r220 : Region := {r219 with north := ((7/2),(-29/64))}
def r222 : Region := {r219 with south := ((7/2),(-29/64))}
def r226 : Region := {r211 with west := ((11/20),(1/32))}
def r227 : Region := {r226 with hi := (5/512)}
def r228 : Region := {r227 with north := ((7/2),(-29/64))}
def r230 : Region := {r227 with south := ((7/2),(-29/64))}
def r233 : Region := {r226 with lo := (5/512)}
def r234 : Region := {r233 with north := ((7/2),(-29/64))}
def r236 : Region := {r233 with south := ((7/2),(-29/64))}
def r243 : Region := {r205 with lo := (3/256)}
def r244 : Region := {r243 with north := ((7/2),(-15/32))}
def r246 : Region := {r243 with south := ((7/2),(-15/32))}
def p247 : List ℕ := [2]
noncomputable def a248 := keep p247 a203
def r249 : Region := {r246 with east := ((11/20),(1/32))}
def r250 : Region := {r249 with hi := (7/512)}
def r251 : Region := {r250 with north := ((7/2),(-29/64))}
def r253 : Region := {r250 with south := ((7/2),(-29/64))}
def r256 : Region := {r249 with lo := (7/512)}
def r257 : Region := {r256 with north := ((7/2),(-29/64))}
def r259 : Region := {r256 with south := ((7/2),(-29/64))}
def r263 : Region := {r246 with west := ((11/20),(1/32))}
def r264 : Region := {r263 with hi := (7/512)}
def r265 : Region := {r264 with north := ((7/2),(-29/64))}
def r267 : Region := {r264 with south := ((7/2),(-29/64))}
def r270 : Region := {r263 with lo := (7/512)}
def r271 : Region := {r270 with north := ((7/2),(-29/64))}
def r273 : Region := {r270 with south := ((7/2),(-29/64))}
def r281 : Region := {r204 with west := ((11/20),(1/16))}
def r282 : Region := {r281 with hi := (3/256)}
def p283 : List ℕ := [2]
noncomputable def a284 := keep p283 a203
def r285 : Region := {r282 with north := ((7/2),(-15/32))}
def r287 : Region := {r282 with south := ((7/2),(-15/32))}
def r288 : Region := {r287 with east := ((11/20),(3/32))}
def r289 : Region := {r288 with hi := (5/512)}
def r290 : Region := {r289 with north := ((7/2),(-29/64))}
def r292 : Region := {r289 with south := ((7/2),(-29/64))}
def r295 : Region := {r288 with lo := (5/512)}
def r296 : Region := {r295 with north := ((7/2),(-29/64))}
def r298 : Region := {r295 with south := ((7/2),(-29/64))}
def r302 : Region := {r287 with west := ((11/20),(3/32))}
def r303 : Region := {r302 with hi := (5/512)}
def r304 : Region := {r303 with north := ((7/2),(-29/64))}
def r306 : Region := {r303 with south := ((7/2),(-29/64))}
def r309 : Region := {r302 with lo := (5/512)}
def r310 : Region := {r309 with north := ((7/2),(-29/64))}
def r312 : Region := {r309 with south := ((7/2),(-29/64))}
def r319 : Region := {r281 with lo := (3/256)}
def r320 : Region := {r319 with north := ((7/2),(-15/32))}
def r322 : Region := {r319 with south := ((7/2),(-15/32))}
def p323 : List ℕ := [2]
noncomputable def a324 := keep p323 a203
def r325 : Region := {r322 with east := ((11/20),(3/32))}
def r326 : Region := {r325 with hi := (7/512)}
def r327 : Region := {r326 with north := ((7/2),(-29/64))}
def r329 : Region := {r326 with south := ((7/2),(-29/64))}
def r332 : Region := {r325 with lo := (7/512)}
def r333 : Region := {r332 with north := ((7/2),(-29/64))}
def r335 : Region := {r332 with south := ((7/2),(-29/64))}
def r339 : Region := {r322 with west := ((11/20),(3/32))}
def r340 : Region := {r339 with hi := (7/512)}
def r341 : Region := {r340 with north := ((7/2),(-29/64))}
def r343 : Region := {r340 with south := ((7/2),(-29/64))}
def r346 : Region := {r339 with lo := (7/512)}
def r347 : Region := {r346 with north := ((7/2),(-29/64))}
def r349 : Region := {r346 with south := ((7/2),(-29/64))}
def r358 : Region := {r201 with south := ((7/2),(-7/16))}
def r363 : Region := {r8 with west := ((11/20),(1/8))}
def r364 : Region := {r363 with hi := (1/128)}
def p365 : List ℕ := [2]
noncomputable def a366 := keep p365 a7
def r367 : Region := {r364 with north := ((7/2),(-7/16))}
def r368 : Region := {r367 with east := ((11/20),(3/16))}
def r369 : Region := {r368 with hi := (1/256)}
def p370 : List ℕ := [4]
noncomputable def a371 := keep p370 a366
def r372 : Region := {r369 with north := ((7/2),(-15/32))}
def r374 : Region := {r369 with south := ((7/2),(-15/32))}
def r375 : Region := {r374 with east := ((11/20),(5/32))}
def r376 : Region := {r375 with hi := (1/512)}
def r377 : Region := {r376 with north := ((7/2),(-29/64))}
def r379 : Region := {r376 with south := ((7/2),(-29/64))}
def r382 : Region := {r375 with lo := (1/512)}
def r383 : Region := {r382 with north := ((7/2),(-29/64))}
def r385 : Region := {r382 with south := ((7/2),(-29/64))}
def r389 : Region := {r374 with west := ((11/20),(5/32))}
def r390 : Region := {r389 with hi := (1/512)}
def r391 : Region := {r390 with north := ((7/2),(-29/64))}
def r393 : Region := {r390 with south := ((7/2),(-29/64))}
def r396 : Region := {r389 with lo := (1/512)}
def r397 : Region := {r396 with north := ((7/2),(-29/64))}
def r399 : Region := {r396 with south := ((7/2),(-29/64))}
def r406 : Region := {r368 with lo := (1/256)}
def p407 : List ℕ := [4]
noncomputable def a408 := keep p407 a366
def r409 : Region := {r406 with north := ((7/2),(-15/32))}
def p410 : List ℕ := [0]
noncomputable def a411 := keep p410 a408
def r414 : Region := {r406 with south := ((7/2),(-15/32))}
def r415 : Region := {r414 with east := ((11/20),(5/32))}
def r416 : Region := {r415 with hi := (3/512)}
def r417 : Region := {r416 with north := ((7/2),(-29/64))}
def p418 : List ℕ := [0]
noncomputable def a419 := keep p418 a408
def r422 : Region := {r416 with south := ((7/2),(-29/64))}
def r425 : Region := {r415 with lo := (3/512)}
def p426 : List ℕ := [0]
noncomputable def a427 := keep p426 a408
def r428 : Region := {r425 with north := ((7/2),(-29/64))}
def r430 : Region := {r425 with south := ((7/2),(-29/64))}
def r435 : Region := {r414 with west := ((11/20),(5/32))}
def r436 : Region := {r435 with hi := (3/512)}
def r437 : Region := {r436 with north := ((7/2),(-29/64))}
def p438 : List ℕ := [0]
noncomputable def a439 := keep p438 a408
def r442 : Region := {r436 with south := ((7/2),(-29/64))}
def r445 : Region := {r435 with lo := (3/512)}
def p446 : List ℕ := [0]
noncomputable def a447 := keep p446 a408
def r448 : Region := {r445 with north := ((7/2),(-29/64))}
def r450 : Region := {r445 with south := ((7/2),(-29/64))}
def r459 : Region := {r367 with west := ((11/20),(3/16))}
def r460 : Region := {r459 with hi := (1/256)}
def p461 : List ℕ := [4]
noncomputable def a462 := keep p461 a366
def r463 : Region := {r460 with north := ((7/2),(-15/32))}
def r465 : Region := {r460 with south := ((7/2),(-15/32))}
def r466 : Region := {r465 with east := ((11/20),(7/32))}
def r467 : Region := {r466 with hi := (1/512)}
def r468 : Region := {r467 with north := ((7/2),(-29/64))}
def r470 : Region := {r467 with south := ((7/2),(-29/64))}
def r473 : Region := {r466 with lo := (1/512)}
def r474 : Region := {r473 with north := ((7/2),(-29/64))}
def r476 : Region := {r473 with south := ((7/2),(-29/64))}
def r480 : Region := {r465 with west := ((11/20),(7/32))}
def r481 : Region := {r480 with hi := (1/512)}
def r482 : Region := {r481 with north := ((7/2),(-29/64))}
def r484 : Region := {r481 with south := ((7/2),(-29/64))}
def r487 : Region := {r480 with lo := (1/512)}
def r488 : Region := {r487 with north := ((7/2),(-29/64))}
def r490 : Region := {r487 with south := ((7/2),(-29/64))}
def r497 : Region := {r459 with lo := (1/256)}
def p498 : List ℕ := [4]
noncomputable def a499 := keep p498 a366
def r500 : Region := {r497 with north := ((7/2),(-15/32))}
def p501 : List ℕ := [0]
noncomputable def a502 := keep p501 a499
def r505 : Region := {r497 with south := ((7/2),(-15/32))}
def r506 : Region := {r505 with east := ((11/20),(7/32))}
def r507 : Region := {r506 with hi := (3/512)}
def r508 : Region := {r507 with north := ((7/2),(-29/64))}
def p509 : List ℕ := [0]
noncomputable def a510 := keep p509 a499
def r513 : Region := {r507 with south := ((7/2),(-29/64))}
def r516 : Region := {r506 with lo := (3/512)}
def p517 : List ℕ := [0]
noncomputable def a518 := keep p517 a499
def r519 : Region := {r516 with north := ((7/2),(-29/64))}
def r521 : Region := {r516 with south := ((7/2),(-29/64))}
def r526 : Region := {r505 with west := ((11/20),(7/32))}
def r527 : Region := {r526 with hi := (3/512)}
def r528 : Region := {r527 with north := ((7/2),(-29/64))}
def p529 : List ℕ := [0]
noncomputable def a530 := keep p529 a499
def r533 : Region := {r527 with south := ((7/2),(-29/64))}
def r536 : Region := {r526 with lo := (3/512)}
def p537 : List ℕ := [0]
noncomputable def a538 := keep p537 a499
def r539 : Region := {r536 with north := ((7/2),(-29/64))}
def r541 : Region := {r536 with south := ((7/2),(-29/64))}
def r551 : Region := {r364 with south := ((7/2),(-7/16))}
def r555 : Region := {r363 with lo := (1/128)}
def p556 : List ℕ := [0,1,1]
noncomputable def a557 := keep p556 a7
def r558 : Region := {r555 with north := ((7/2),(-7/16))}
def r559 : Region := {r558 with east := ((11/20),(3/16))}
def r560 : Region := {r559 with hi := (3/256)}
def p561 : List ℕ := [2]
noncomputable def a562 := keep p561 a557
def r563 : Region := {r560 with north := ((7/2),(-15/32))}
def r565 : Region := {r560 with south := ((7/2),(-15/32))}
def r566 : Region := {r565 with east := ((11/20),(5/32))}
def r567 : Region := {r566 with hi := (5/512)}
def r568 : Region := {r567 with north := ((7/2),(-29/64))}
def r570 : Region := {r567 with south := ((7/2),(-29/64))}
def r573 : Region := {r566 with lo := (5/512)}
def r574 : Region := {r573 with north := ((7/2),(-29/64))}
def r576 : Region := {r573 with south := ((7/2),(-29/64))}
def r580 : Region := {r565 with west := ((11/20),(5/32))}
def r581 : Region := {r580 with hi := (5/512)}
def r582 : Region := {r581 with north := ((7/2),(-29/64))}
def r584 : Region := {r581 with south := ((7/2),(-29/64))}
def r587 : Region := {r580 with lo := (5/512)}
def r588 : Region := {r587 with north := ((7/2),(-29/64))}
def r590 : Region := {r587 with south := ((7/2),(-29/64))}
def r597 : Region := {r559 with lo := (3/256)}
def r598 : Region := {r597 with north := ((7/2),(-15/32))}
def r600 : Region := {r597 with south := ((7/2),(-15/32))}
def p601 : List ℕ := [2]
noncomputable def a602 := keep p601 a557
def r603 : Region := {r600 with east := ((11/20),(5/32))}
def r604 : Region := {r603 with hi := (7/512)}
def r605 : Region := {r604 with north := ((7/2),(-29/64))}
def r607 : Region := {r604 with south := ((7/2),(-29/64))}
def r610 : Region := {r603 with lo := (7/512)}
def r611 : Region := {r610 with north := ((7/2),(-29/64))}
def r613 : Region := {r610 with south := ((7/2),(-29/64))}
def r617 : Region := {r600 with west := ((11/20),(5/32))}
def r618 : Region := {r617 with hi := (7/512)}
def r619 : Region := {r618 with north := ((7/2),(-29/64))}
def r621 : Region := {r618 with south := ((7/2),(-29/64))}
def r624 : Region := {r617 with lo := (7/512)}
def r625 : Region := {r624 with north := ((7/2),(-29/64))}
def r627 : Region := {r624 with south := ((7/2),(-29/64))}
def r635 : Region := {r558 with west := ((11/20),(3/16))}
def r636 : Region := {r635 with hi := (3/256)}
def p637 : List ℕ := [2]
noncomputable def a638 := keep p637 a557
def r639 : Region := {r636 with north := ((7/2),(-15/32))}
def r641 : Region := {r636 with south := ((7/2),(-15/32))}
def r642 : Region := {r641 with east := ((11/20),(7/32))}
def r643 : Region := {r642 with hi := (5/512)}
def r644 : Region := {r643 with north := ((7/2),(-29/64))}
def r646 : Region := {r643 with south := ((7/2),(-29/64))}
def r649 : Region := {r642 with lo := (5/512)}
def r650 : Region := {r649 with north := ((7/2),(-29/64))}
def r652 : Region := {r649 with south := ((7/2),(-29/64))}
def r656 : Region := {r641 with west := ((11/20),(7/32))}
def r657 : Region := {r656 with hi := (5/512)}
def r658 : Region := {r657 with north := ((7/2),(-29/64))}
def r660 : Region := {r657 with south := ((7/2),(-29/64))}
def r663 : Region := {r656 with lo := (5/512)}
def r664 : Region := {r663 with north := ((7/2),(-29/64))}
def r666 : Region := {r663 with south := ((7/2),(-29/64))}
def r673 : Region := {r635 with lo := (3/256)}
def r674 : Region := {r673 with north := ((7/2),(-15/32))}
def r676 : Region := {r673 with south := ((7/2),(-15/32))}
def p677 : List ℕ := [2]
noncomputable def a678 := keep p677 a557
def r679 : Region := {r676 with east := ((11/20),(7/32))}
def r680 : Region := {r679 with hi := (7/512)}
def r681 : Region := {r680 with north := ((7/2),(-29/64))}
def r683 : Region := {r680 with south := ((7/2),(-29/64))}
def r686 : Region := {r679 with lo := (7/512)}
def r687 : Region := {r686 with north := ((7/2),(-29/64))}
def r689 : Region := {r686 with south := ((7/2),(-29/64))}
def r693 : Region := {r676 with west := ((11/20),(7/32))}
def r694 : Region := {r693 with hi := (7/512)}
def r695 : Region := {r694 with north := ((7/2),(-29/64))}
def r697 : Region := {r694 with south := ((7/2),(-29/64))}
def r700 : Region := {r693 with lo := (7/512)}
def r701 : Region := {r700 with north := ((7/2),(-29/64))}
def r703 : Region := {r700 with south := ((7/2),(-29/64))}
def r712 : Region := {r555 with south := ((7/2),(-7/16))}
def r718 : Region := {r5 with south := ((7/2),(-3/8))}
def r719 : Region := {r718 with east := ((11/20),(1/8))}
def r720 : Region := {r719 with hi := (1/128)}
def p721 : List ℕ := [2,2]
noncomputable def a722 := keep p721 a7
def r723 : Region := {r720 with north := ((7/2),(-5/16))}
def r724 : Region := {r723 with east := ((11/20),(1/16))}
def r725 : Region := {r724 with hi := (1/256)}
def r726 : Region := {r725 with north := ((7/2),(-11/32))}
def r727 : Region := {r726 with east := ((11/20),(1/32))}
def r728 : Region := {r727 with hi := (1/512)}
def r729 : Region := {r728 with north := ((7/2),(-23/64))}
def r731 : Region := {r728 with south := ((7/2),(-23/64))}
def r732 : Region := {r731 with east := ((11/20),(1/64))}
def r733 : Region := {r732 with hi := (1/1024)}
def r734 : Region := {r733 with north := ((7/2),(-45/128))}
def r736 : Region := {r733 with south := ((7/2),(-45/128))}
def r739 : Region := {r732 with lo := (1/1024)}
def r740 : Region := {r739 with north := ((7/2),(-45/128))}
def r742 : Region := {r739 with south := ((7/2),(-45/128))}
def r746 : Region := {r731 with west := ((11/20),(1/64))}
def r747 : Region := {r746 with hi := (1/1024)}
def r748 : Region := {r747 with north := ((7/2),(-45/128))}
def r750 : Region := {r747 with south := ((7/2),(-45/128))}
def r753 : Region := {r746 with lo := (1/1024)}
def r754 : Region := {r753 with north := ((7/2),(-45/128))}
def r756 : Region := {r753 with south := ((7/2),(-45/128))}
def r762 : Region := {r727 with lo := (1/512)}
def r763 : Region := {r762 with north := ((7/2),(-23/64))}
def r765 : Region := {r762 with south := ((7/2),(-23/64))}
def r766 : Region := {r765 with east := ((11/20),(1/64))}
def r767 : Region := {r766 with hi := (3/1024)}
def r768 : Region := {r767 with north := ((7/2),(-45/128))}
def r770 : Region := {r767 with south := ((7/2),(-45/128))}
def r773 : Region := {r766 with lo := (3/1024)}
def r774 : Region := {r773 with north := ((7/2),(-45/128))}
def r776 : Region := {r773 with south := ((7/2),(-45/128))}
def r780 : Region := {r765 with west := ((11/20),(1/64))}
def r781 : Region := {r780 with hi := (3/1024)}
def r782 : Region := {r781 with north := ((7/2),(-45/128))}
def r784 : Region := {r781 with south := ((7/2),(-45/128))}
def r787 : Region := {r780 with lo := (3/1024)}
def r788 : Region := {r787 with north := ((7/2),(-45/128))}
def r790 : Region := {r787 with south := ((7/2),(-45/128))}
def r797 : Region := {r726 with west := ((11/20),(1/32))}
def r798 : Region := {r797 with hi := (1/512)}
def r799 : Region := {r798 with north := ((7/2),(-23/64))}
def r801 : Region := {r798 with south := ((7/2),(-23/64))}
def r802 : Region := {r801 with east := ((11/20),(3/64))}
def r803 : Region := {r802 with hi := (1/1024)}
def r804 : Region := {r803 with north := ((7/2),(-45/128))}
def r806 : Region := {r803 with south := ((7/2),(-45/128))}
def r809 : Region := {r802 with lo := (1/1024)}
def r810 : Region := {r809 with north := ((7/2),(-45/128))}
def r812 : Region := {r809 with south := ((7/2),(-45/128))}
def r816 : Region := {r801 with west := ((11/20),(3/64))}
def r817 : Region := {r816 with hi := (1/1024)}
def r818 : Region := {r817 with north := ((7/2),(-45/128))}
def r820 : Region := {r817 with south := ((7/2),(-45/128))}
def r823 : Region := {r816 with lo := (1/1024)}
def r824 : Region := {r823 with north := ((7/2),(-45/128))}
def r826 : Region := {r823 with south := ((7/2),(-45/128))}
def r832 : Region := {r797 with lo := (1/512)}
def r833 : Region := {r832 with north := ((7/2),(-23/64))}
def r835 : Region := {r832 with south := ((7/2),(-23/64))}
def r836 : Region := {r835 with east := ((11/20),(3/64))}
def r837 : Region := {r836 with hi := (3/1024)}
def r838 : Region := {r837 with north := ((7/2),(-45/128))}
def r840 : Region := {r837 with south := ((7/2),(-45/128))}
def r843 : Region := {r836 with lo := (3/1024)}
def r844 : Region := {r843 with north := ((7/2),(-45/128))}
def r846 : Region := {r843 with south := ((7/2),(-45/128))}
def r850 : Region := {r835 with west := ((11/20),(3/64))}
def r851 : Region := {r850 with hi := (3/1024)}
def r852 : Region := {r851 with north := ((7/2),(-45/128))}
def r854 : Region := {r851 with south := ((7/2),(-45/128))}
def r857 : Region := {r850 with lo := (3/1024)}
def r864 : Region := {r725 with south := ((7/2),(-11/32))}
def r867 : Region := {r724 with lo := (1/256)}
def r868 : Region := {r867 with north := ((7/2),(-11/32))}
def r870 : Region := {r867 with south := ((7/2),(-11/32))}
def r874 : Region := {r723 with west := ((11/20),(1/16))}
def r875 : Region := {r874 with hi := (1/256)}
def r876 : Region := {r875 with north := ((7/2),(-11/32))}
def r877 : Region := {r876 with east := ((11/20),(3/32))}
def r878 : Region := {r877 with hi := (1/512)}
def r879 : Region := {r878 with north := ((7/2),(-23/64))}
def r881 : Region := {r878 with south := ((7/2),(-23/64))}
def r882 : Region := {r881 with east := ((11/20),(5/64))}
def r883 : Region := {r882 with hi := (1/1024)}
def r884 : Region := {r883 with north := ((7/2),(-45/128))}
def r886 : Region := {r883 with south := ((7/2),(-45/128))}
def r889 : Region := {r882 with lo := (1/1024)}
def r890 : Region := {r889 with north := ((7/2),(-45/128))}
def r892 : Region := {r889 with south := ((7/2),(-45/128))}
def r896 : Region := {r881 with west := ((11/20),(5/64))}
def r897 : Region := {r896 with hi := (1/1024)}
def r898 : Region := {r897 with north := ((7/2),(-45/128))}
def r900 : Region := {r897 with south := ((7/2),(-45/128))}
def r903 : Region := {r896 with lo := (1/1024)}
def r904 : Region := {r903 with north := ((7/2),(-45/128))}
def r906 : Region := {r903 with south := ((7/2),(-45/128))}
def r912 : Region := {r877 with lo := (1/512)}
def r913 : Region := {r912 with north := ((7/2),(-23/64))}
def r915 : Region := {r912 with south := ((7/2),(-23/64))}
def r916 : Region := {r915 with east := ((11/20),(5/64))}
def r917 : Region := {r916 with hi := (3/1024)}
def r918 : Region := {r917 with north := ((7/2),(-45/128))}
def r920 : Region := {r917 with south := ((7/2),(-45/128))}
def r923 : Region := {r916 with lo := (3/1024)}
def r926 : Region := {r915 with west := ((11/20),(5/64))}
def r927 : Region := {r926 with hi := (3/1024)}
def r928 : Region := {r927 with north := ((7/2),(-45/128))}
def r930 : Region := {r927 with south := ((7/2),(-45/128))}
def r933 : Region := {r926 with lo := (3/1024)}
def r939 : Region := {r876 with west := ((11/20),(3/32))}
def r940 : Region := {r939 with hi := (1/512)}
def r941 : Region := {r940 with north := ((7/2),(-23/64))}
def r943 : Region := {r940 with south := ((7/2),(-23/64))}
def r944 : Region := {r943 with east := ((11/20),(7/64))}
def r945 : Region := {r944 with hi := (1/1024)}
def r946 : Region := {r945 with north := ((7/2),(-45/128))}
def r948 : Region := {r945 with south := ((7/2),(-45/128))}
def r951 : Region := {r944 with lo := (1/1024)}
def r952 : Region := {r951 with north := ((7/2),(-45/128))}
def r954 : Region := {r951 with south := ((7/2),(-45/128))}
def r958 : Region := {r943 with west := ((11/20),(7/64))}
def r959 : Region := {r958 with hi := (1/1024)}
def r960 : Region := {r959 with north := ((7/2),(-45/128))}
def r962 : Region := {r959 with south := ((7/2),(-45/128))}
def r965 : Region := {r958 with lo := (1/1024)}
def r966 : Region := {r965 with north := ((7/2),(-45/128))}
def r968 : Region := {r965 with south := ((7/2),(-45/128))}
def r974 : Region := {r939 with lo := (1/512)}
def r975 : Region := {r974 with north := ((7/2),(-23/64))}
def r977 : Region := {r974 with south := ((7/2),(-23/64))}
def r978 : Region := {r977 with east := ((11/20),(7/64))}
def r979 : Region := {r978 with hi := (3/1024)}
def r980 : Region := {r979 with north := ((7/2),(-45/128))}
def r982 : Region := {r979 with south := ((7/2),(-45/128))}
def r985 : Region := {r978 with lo := (3/1024)}
def r988 : Region := {r977 with west := ((11/20),(7/64))}
def r989 : Region := {r988 with hi := (3/1024)}
def r990 : Region := {r989 with north := ((7/2),(-45/128))}
def r992 : Region := {r989 with south := ((7/2),(-45/128))}
def r995 : Region := {r988 with lo := (3/1024)}
def r1002 : Region := {r875 with south := ((7/2),(-11/32))}
def r1005 : Region := {r874 with lo := (1/256)}
def r1006 : Region := {r1005 with north := ((7/2),(-11/32))}
def r1008 : Region := {r1005 with south := ((7/2),(-11/32))}
def r1013 : Region := {r720 with south := ((7/2),(-5/16))}
def r1017 : Region := {r719 with lo := (1/128)}
def p1018 : List ℕ := [0,4]
noncomputable def a1019 := keep p1018 a7
def r1020 : Region := {r1017 with north := ((7/2),(-5/16))}
def p1021 : List ℕ := [1,1]
noncomputable def a1022 := keep p1021 a1019
def r1023 : Region := {r1020 with east := ((11/20),(1/16))}
def r1024 : Region := {r1023 with hi := (3/256)}
def r1025 : Region := {r1024 with north := ((7/2),(-11/32))}
def r1027 : Region := {r1024 with south := ((7/2),(-11/32))}
def r1030 : Region := {r1023 with lo := (3/256)}
def r1031 : Region := {r1030 with north := ((7/2),(-11/32))}
def r1033 : Region := {r1030 with south := ((7/2),(-11/32))}
def r1037 : Region := {r1020 with west := ((11/20),(1/16))}
def r1038 : Region := {r1037 with hi := (3/256)}
def r1039 : Region := {r1038 with north := ((7/2),(-11/32))}
def r1041 : Region := {r1038 with south := ((7/2),(-11/32))}
def r1044 : Region := {r1037 with lo := (3/256)}
def r1045 : Region := {r1044 with north := ((7/2),(-11/32))}
def r1047 : Region := {r1044 with south := ((7/2),(-11/32))}
def r1053 : Region := {r1017 with south := ((7/2),(-5/16))}
def r1058 : Region := {r718 with west := ((11/20),(1/8))}
def r1059 : Region := {r1058 with hi := (1/128)}
def p1060 : List ℕ := [2,2]
noncomputable def a1061 := keep p1060 a7
def r1062 : Region := {r1059 with north := ((7/2),(-5/16))}
def r1063 : Region := {r1062 with east := ((11/20),(3/16))}
def r1064 : Region := {r1063 with hi := (1/256)}
def r1065 : Region := {r1064 with north := ((7/2),(-11/32))}
def r1066 : Region := {r1065 with east := ((11/20),(5/32))}
def r1067 : Region := {r1066 with hi := (1/512)}
def r1068 : Region := {r1067 with north := ((7/2),(-23/64))}
def r1070 : Region := {r1067 with south := ((7/2),(-23/64))}
def r1071 : Region := {r1070 with east := ((11/20),(9/64))}
def r1072 : Region := {r1071 with hi := (1/1024)}
def r1073 : Region := {r1072 with north := ((7/2),(-45/128))}
def r1075 : Region := {r1072 with south := ((7/2),(-45/128))}
def r1078 : Region := {r1071 with lo := (1/1024)}
def r1079 : Region := {r1078 with north := ((7/2),(-45/128))}
def r1081 : Region := {r1078 with south := ((7/2),(-45/128))}
def r1085 : Region := {r1070 with west := ((11/20),(9/64))}
def r1086 : Region := {r1085 with hi := (1/1024)}
def r1087 : Region := {r1086 with north := ((7/2),(-45/128))}
def r1089 : Region := {r1086 with south := ((7/2),(-45/128))}
def r1092 : Region := {r1085 with lo := (1/1024)}
def r1093 : Region := {r1092 with north := ((7/2),(-45/128))}
def r1095 : Region := {r1092 with south := ((7/2),(-45/128))}
def r1101 : Region := {r1066 with lo := (1/512)}
def r1102 : Region := {r1101 with north := ((7/2),(-23/64))}
def r1104 : Region := {r1101 with south := ((7/2),(-23/64))}
def r1105 : Region := {r1104 with east := ((11/20),(9/64))}
def r1106 : Region := {r1105 with hi := (3/1024)}
def r1107 : Region := {r1106 with north := ((7/2),(-45/128))}
def r1109 : Region := {r1106 with south := ((7/2),(-45/128))}
def r1112 : Region := {r1105 with lo := (3/1024)}
def r1115 : Region := {r1104 with west := ((11/20),(9/64))}
def r1116 : Region := {r1115 with hi := (3/1024)}
def r1117 : Region := {r1116 with north := ((7/2),(-45/128))}
def r1119 : Region := {r1116 with south := ((7/2),(-45/128))}
def r1122 : Region := {r1115 with lo := (3/1024)}
def r1128 : Region := {r1065 with west := ((11/20),(5/32))}
def r1129 : Region := {r1128 with hi := (1/512)}
def r1130 : Region := {r1129 with north := ((7/2),(-23/64))}
def r1132 : Region := {r1129 with south := ((7/2),(-23/64))}
def r1133 : Region := {r1132 with east := ((11/20),(11/64))}
def r1134 : Region := {r1133 with hi := (1/1024)}
def r1135 : Region := {r1134 with north := ((7/2),(-45/128))}
def r1137 : Region := {r1134 with south := ((7/2),(-45/128))}
def r1140 : Region := {r1133 with lo := (1/1024)}
def r1141 : Region := {r1140 with north := ((7/2),(-45/128))}
def r1143 : Region := {r1140 with south := ((7/2),(-45/128))}
def r1147 : Region := {r1132 with west := ((11/20),(11/64))}
def r1148 : Region := {r1147 with hi := (1/1024)}
def r1149 : Region := {r1148 with north := ((7/2),(-45/128))}
def r1151 : Region := {r1148 with south := ((7/2),(-45/128))}
def r1154 : Region := {r1147 with lo := (1/1024)}
def r1155 : Region := {r1154 with north := ((7/2),(-45/128))}
def r1157 : Region := {r1154 with south := ((7/2),(-45/128))}
def r1163 : Region := {r1128 with lo := (1/512)}
def r1164 : Region := {r1163 with north := ((7/2),(-23/64))}
def r1166 : Region := {r1163 with south := ((7/2),(-23/64))}
def r1167 : Region := {r1166 with east := ((11/20),(11/64))}
def r1168 : Region := {r1167 with hi := (3/1024)}
def r1169 : Region := {r1168 with north := ((7/2),(-45/128))}
def r1171 : Region := {r1168 with south := ((7/2),(-45/128))}
def r1174 : Region := {r1167 with lo := (3/1024)}
def r1177 : Region := {r1166 with west := ((11/20),(11/64))}
def r1178 : Region := {r1177 with hi := (3/1024)}
def r1179 : Region := {r1178 with north := ((7/2),(-45/128))}
def r1181 : Region := {r1178 with south := ((7/2),(-45/128))}
def r1184 : Region := {r1177 with lo := (3/1024)}
def r1191 : Region := {r1064 with south := ((7/2),(-11/32))}
def r1194 : Region := {r1063 with lo := (1/256)}
def r1195 : Region := {r1194 with north := ((7/2),(-11/32))}
def r1197 : Region := {r1194 with south := ((7/2),(-11/32))}
def r1201 : Region := {r1062 with west := ((11/20),(3/16))}
def r1202 : Region := {r1201 with hi := (1/256)}
def r1203 : Region := {r1202 with north := ((7/2),(-11/32))}
def r1204 : Region := {r1203 with east := ((11/20),(7/32))}
def r1205 : Region := {r1204 with hi := (1/512)}
def r1206 : Region := {r1205 with north := ((7/2),(-23/64))}
def r1208 : Region := {r1205 with south := ((7/2),(-23/64))}
def r1209 : Region := {r1208 with east := ((11/20),(13/64))}
def r1210 : Region := {r1209 with hi := (1/1024)}
def r1211 : Region := {r1210 with north := ((7/2),(-45/128))}
def r1213 : Region := {r1210 with south := ((7/2),(-45/128))}
def r1216 : Region := {r1209 with lo := (1/1024)}
def r1217 : Region := {r1216 with north := ((7/2),(-45/128))}
def r1219 : Region := {r1216 with south := ((7/2),(-45/128))}
def r1223 : Region := {r1208 with west := ((11/20),(13/64))}
def r1224 : Region := {r1223 with hi := (1/1024)}
def r1225 : Region := {r1224 with north := ((7/2),(-45/128))}
def r1227 : Region := {r1224 with south := ((7/2),(-45/128))}
def r1230 : Region := {r1223 with lo := (1/1024)}
def r1231 : Region := {r1230 with north := ((7/2),(-45/128))}
def r1233 : Region := {r1230 with south := ((7/2),(-45/128))}
def r1239 : Region := {r1204 with lo := (1/512)}
def r1240 : Region := {r1239 with north := ((7/2),(-23/64))}
def r1242 : Region := {r1239 with south := ((7/2),(-23/64))}
def r1243 : Region := {r1242 with east := ((11/20),(13/64))}
def r1244 : Region := {r1243 with hi := (3/1024)}
def r1245 : Region := {r1244 with north := ((7/2),(-45/128))}
def r1247 : Region := {r1244 with south := ((7/2),(-45/128))}
def r1250 : Region := {r1243 with lo := (3/1024)}
def r1253 : Region := {r1242 with west := ((11/20),(13/64))}
def r1254 : Region := {r1253 with hi := (3/1024)}
def r1255 : Region := {r1254 with north := ((7/2),(-45/128))}
def r1257 : Region := {r1254 with south := ((7/2),(-45/128))}
def r1260 : Region := {r1253 with lo := (3/1024)}
def r1266 : Region := {r1203 with west := ((11/20),(7/32))}
def r1267 : Region := {r1266 with hi := (1/512)}
def r1268 : Region := {r1267 with north := ((7/2),(-23/64))}
def r1270 : Region := {r1267 with south := ((7/2),(-23/64))}
def r1271 : Region := {r1270 with east := ((11/20),(15/64))}
def r1272 : Region := {r1271 with hi := (1/1024)}
def r1273 : Region := {r1272 with north := ((7/2),(-45/128))}
def r1275 : Region := {r1272 with south := ((7/2),(-45/128))}
def r1278 : Region := {r1271 with lo := (1/1024)}
def r1279 : Region := {r1278 with north := ((7/2),(-45/128))}
def r1281 : Region := {r1278 with south := ((7/2),(-45/128))}
def r1285 : Region := {r1270 with west := ((11/20),(15/64))}
def r1286 : Region := {r1285 with hi := (1/1024)}
def r1287 : Region := {r1286 with north := ((7/2),(-45/128))}
def r1289 : Region := {r1286 with south := ((7/2),(-45/128))}
def r1292 : Region := {r1285 with lo := (1/1024)}
def r1293 : Region := {r1292 with north := ((7/2),(-45/128))}
def r1295 : Region := {r1292 with south := ((7/2),(-45/128))}
def r1301 : Region := {r1266 with lo := (1/512)}
def r1302 : Region := {r1301 with north := ((7/2),(-23/64))}
def r1304 : Region := {r1301 with south := ((7/2),(-23/64))}
def r1305 : Region := {r1304 with east := ((11/20),(15/64))}
def r1306 : Region := {r1305 with hi := (3/1024)}
def r1307 : Region := {r1306 with north := ((7/2),(-45/128))}
def r1309 : Region := {r1306 with south := ((7/2),(-45/128))}
def r1312 : Region := {r1305 with lo := (3/1024)}
def r1315 : Region := {r1304 with west := ((11/20),(15/64))}
def r1316 : Region := {r1315 with hi := (3/1024)}
def r1317 : Region := {r1316 with north := ((7/2),(-45/128))}
def r1319 : Region := {r1316 with south := ((7/2),(-45/128))}
def r1322 : Region := {r1315 with lo := (3/1024)}
def r1329 : Region := {r1202 with south := ((7/2),(-11/32))}
def r1332 : Region := {r1201 with lo := (1/256)}
def r1333 : Region := {r1332 with north := ((7/2),(-11/32))}
def r1335 : Region := {r1332 with south := ((7/2),(-11/32))}
def r1340 : Region := {r1059 with south := ((7/2),(-5/16))}
def r1344 : Region := {r1058 with lo := (1/128)}
def p1345 : List ℕ := [0,4]
noncomputable def a1346 := keep p1345 a7
def r1347 : Region := {r1344 with north := ((7/2),(-5/16))}
def p1348 : List ℕ := [1,1]
noncomputable def a1349 := keep p1348 a1346
def r1350 : Region := {r1347 with east := ((11/20),(3/16))}
def r1351 : Region := {r1350 with hi := (3/256)}
def r1352 : Region := {r1351 with north := ((7/2),(-11/32))}
def r1354 : Region := {r1351 with south := ((7/2),(-11/32))}
def r1357 : Region := {r1350 with lo := (3/256)}
def r1358 : Region := {r1357 with north := ((7/2),(-11/32))}
def r1360 : Region := {r1357 with south := ((7/2),(-11/32))}
def r1364 : Region := {r1347 with west := ((11/20),(3/16))}
def r1365 : Region := {r1364 with hi := (3/256)}
def r1366 : Region := {r1365 with north := ((7/2),(-11/32))}
def r1368 : Region := {r1365 with south := ((7/2),(-11/32))}
def r1371 : Region := {r1364 with lo := (3/256)}
def r1372 : Region := {r1371 with north := ((7/2),(-11/32))}
def r1374 : Region := {r1371 with south := ((7/2),(-11/32))}
def r1380 : Region := {r1344 with south := ((7/2),(-5/16))}
def r1388 : Region := {r4 with lo := (1/64)}
def p1389 : List ℕ := [0,0,0,3]
noncomputable def a1390 := keep p1389 a2
def r1391 : Region := {r1388 with north := ((7/2),(-3/8))}
def r1392 : Region := {r1391 with east := ((11/20),(1/8))}
def r1393 : Region := {r1392 with hi := (3/128)}
def p1394 : List ℕ := [1]
noncomputable def a1395 := keep p1394 a1390
def r1396 : Region := {r1393 with north := ((7/2),(-7/16))}
def r1397 : Region := {r1396 with east := ((11/20),(1/16))}
def r1398 : Region := {r1397 with hi := (5/256)}
def r1399 : Region := {r1398 with north := ((7/2),(-15/32))}
def r1401 : Region := {r1398 with south := ((7/2),(-15/32))}
def r1402 : Region := {r1401 with east := ((11/20),(1/32))}
def r1403 : Region := {r1402 with hi := (9/512)}
def p1404 : List ℕ := [2]
noncomputable def a1405 := keep p1404 a1395
def r1406 : Region := {r1403 with north := ((7/2),(-29/64))}
def r1408 : Region := {r1403 with south := ((7/2),(-29/64))}
def r1412 : Region := {r1402 with lo := (9/512)}
def p1413 : List ℕ := [2]
noncomputable def a1414 := keep p1413 a1395
def r1415 : Region := {r1412 with north := ((7/2),(-29/64))}
def r1417 : Region := {r1412 with south := ((7/2),(-29/64))}
def r1422 : Region := {r1401 with west := ((11/20),(1/32))}
def r1423 : Region := {r1422 with hi := (9/512)}
def p1424 : List ℕ := [2]
noncomputable def a1425 := keep p1424 a1395
def r1426 : Region := {r1423 with north := ((7/2),(-29/64))}
def r1428 : Region := {r1423 with south := ((7/2),(-29/64))}
def r1432 : Region := {r1422 with lo := (9/512)}
def p1433 : List ℕ := [2]
noncomputable def a1434 := keep p1433 a1395
def r1435 : Region := {r1432 with north := ((7/2),(-29/64))}
def r1437 : Region := {r1432 with south := ((7/2),(-29/64))}
def r1444 : Region := {r1397 with lo := (5/256)}
def r1445 : Region := {r1444 with north := ((7/2),(-15/32))}
def r1447 : Region := {r1444 with south := ((7/2),(-15/32))}
def r1448 : Region := {r1447 with east := ((11/20),(1/32))}
def r1449 : Region := {r1448 with hi := (11/512)}
def p1450 : List ℕ := [2]
noncomputable def a1451 := keep p1450 a1395
def r1452 : Region := {r1449 with north := ((7/2),(-29/64))}
def r1454 : Region := {r1449 with south := ((7/2),(-29/64))}
def r1458 : Region := {r1448 with lo := (11/512)}
def p1459 : List ℕ := [2]
noncomputable def a1460 := keep p1459 a1395
def r1461 : Region := {r1458 with north := ((7/2),(-29/64))}
def r1463 : Region := {r1458 with south := ((7/2),(-29/64))}
def r1468 : Region := {r1447 with west := ((11/20),(1/32))}
def r1469 : Region := {r1468 with hi := (11/512)}
def p1470 : List ℕ := [2]
noncomputable def a1471 := keep p1470 a1395
def r1472 : Region := {r1469 with north := ((7/2),(-29/64))}
def r1474 : Region := {r1469 with south := ((7/2),(-29/64))}
def r1478 : Region := {r1468 with lo := (11/512)}
def p1479 : List ℕ := [2]
noncomputable def a1480 := keep p1479 a1395
def r1481 : Region := {r1478 with north := ((7/2),(-29/64))}
def r1483 : Region := {r1478 with south := ((7/2),(-29/64))}
def r1491 : Region := {r1396 with west := ((11/20),(1/16))}
def r1492 : Region := {r1491 with hi := (5/256)}
def r1493 : Region := {r1492 with north := ((7/2),(-15/32))}
def r1495 : Region := {r1492 with south := ((7/2),(-15/32))}
def r1496 : Region := {r1495 with east := ((11/20),(3/32))}
def r1497 : Region := {r1496 with hi := (9/512)}
def p1498 : List ℕ := [2]
noncomputable def a1499 := keep p1498 a1395
def r1500 : Region := {r1497 with north := ((7/2),(-29/64))}
def r1502 : Region := {r1497 with south := ((7/2),(-29/64))}
def r1506 : Region := {r1496 with lo := (9/512)}
def p1507 : List ℕ := [2]
noncomputable def a1508 := keep p1507 a1395
def r1509 : Region := {r1506 with north := ((7/2),(-29/64))}
def r1511 : Region := {r1506 with south := ((7/2),(-29/64))}
def r1516 : Region := {r1495 with west := ((11/20),(3/32))}
def r1517 : Region := {r1516 with hi := (9/512)}
def p1518 : List ℕ := [2]
noncomputable def a1519 := keep p1518 a1395
def r1520 : Region := {r1517 with north := ((7/2),(-29/64))}
def r1522 : Region := {r1517 with south := ((7/2),(-29/64))}
def r1526 : Region := {r1516 with lo := (9/512)}
def p1527 : List ℕ := [2]
noncomputable def a1528 := keep p1527 a1395
def r1529 : Region := {r1526 with north := ((7/2),(-29/64))}
def r1531 : Region := {r1526 with south := ((7/2),(-29/64))}
def r1538 : Region := {r1491 with lo := (5/256)}
def r1539 : Region := {r1538 with north := ((7/2),(-15/32))}
def r1541 : Region := {r1538 with south := ((7/2),(-15/32))}
def r1542 : Region := {r1541 with east := ((11/20),(3/32))}
def r1543 : Region := {r1542 with hi := (11/512)}
def p1544 : List ℕ := [2]
noncomputable def a1545 := keep p1544 a1395
def r1546 : Region := {r1543 with north := ((7/2),(-29/64))}
def r1548 : Region := {r1543 with south := ((7/2),(-29/64))}
def r1552 : Region := {r1542 with lo := (11/512)}
def p1553 : List ℕ := [2]
noncomputable def a1554 := keep p1553 a1395
def r1558 : Region := {r1541 with west := ((11/20),(3/32))}
def r1559 : Region := {r1558 with hi := (11/512)}
def p1560 : List ℕ := [2]
noncomputable def a1561 := keep p1560 a1395
def r1562 : Region := {r1559 with north := ((7/2),(-29/64))}
def r1564 : Region := {r1559 with south := ((7/2),(-29/64))}
def r1568 : Region := {r1558 with lo := (11/512)}
def p1569 : List ℕ := [2]
noncomputable def a1570 := keep p1569 a1395
def r1571 : Region := {r1568 with north := ((7/2),(-29/64))}
def r1573 : Region := {r1568 with south := ((7/2),(-29/64))}
def r1582 : Region := {r1393 with south := ((7/2),(-7/16))}
def r1586 : Region := {r1392 with lo := (3/128)}
def p1587 : List ℕ := [1]
noncomputable def a1588 := keep p1587 a1390
def r1589 : Region := {r1586 with north := ((7/2),(-7/16))}
def r1590 : Region := {r1589 with east := ((11/20),(1/16))}
def r1591 : Region := {r1590 with hi := (7/256)}
def r1592 : Region := {r1591 with north := ((7/2),(-15/32))}
def r1594 : Region := {r1591 with south := ((7/2),(-15/32))}
def r1595 : Region := {r1594 with east := ((11/20),(1/32))}
def r1596 : Region := {r1595 with hi := (13/512)}
def r1597 : Region := {r1596 with north := ((7/2),(-29/64))}
def r1599 : Region := {r1596 with south := ((7/2),(-29/64))}
def p1600 : List ℕ := [2]
noncomputable def a1601 := keep p1600 a1588
def r1605 : Region := {r1595 with lo := (13/512)}
def r1608 : Region := {r1594 with west := ((11/20),(1/32))}
def r1612 : Region := {r1590 with lo := (7/256)}
def r1613 : Region := {r1612 with north := ((7/2),(-15/32))}
def p1614 : List ℕ := [0]
noncomputable def a1615 := keep p1614 a1588
def r1618 : Region := {r1612 with south := ((7/2),(-15/32))}
def r1622 : Region := {r1589 with west := ((11/20),(1/16))}
def r1623 : Region := {r1622 with hi := (7/256)}
def r1624 : Region := {r1623 with north := ((7/2),(-15/32))}
def r1626 : Region := {r1623 with south := ((7/2),(-15/32))}
def r1627 : Region := {r1626 with east := ((11/20),(3/32))}
def r1629 : Region := {r1626 with west := ((11/20),(3/32))}
def r1633 : Region := {r1622 with lo := (7/256)}
def r1634 : Region := {r1633 with north := ((7/2),(-15/32))}
def p1635 : List ℕ := [0]
noncomputable def a1636 := keep p1635 a1588
def r1639 : Region := {r1633 with south := ((7/2),(-15/32))}
def r1644 : Region := {r1586 with south := ((7/2),(-7/16))}
def r1649 : Region := {r1391 with west := ((11/20),(1/8))}
def r1650 : Region := {r1649 with hi := (3/128)}
def p1651 : List ℕ := [1]
noncomputable def a1652 := keep p1651 a1390
def r1653 : Region := {r1650 with north := ((7/2),(-7/16))}
def r1654 : Region := {r1653 with east := ((11/20),(3/16))}
def r1655 : Region := {r1654 with hi := (5/256)}
def r1656 : Region := {r1655 with north := ((7/2),(-15/32))}
def r1658 : Region := {r1655 with south := ((7/2),(-15/32))}
def r1659 : Region := {r1658 with east := ((11/20),(5/32))}
def r1660 : Region := {r1659 with hi := (9/512)}
def p1661 : List ℕ := [2]
noncomputable def a1662 := keep p1661 a1652
def r1663 : Region := {r1660 with north := ((7/2),(-29/64))}
def r1665 : Region := {r1660 with south := ((7/2),(-29/64))}
def r1669 : Region := {r1659 with lo := (9/512)}
def p1670 : List ℕ := [2]
noncomputable def a1671 := keep p1670 a1652
def r1672 : Region := {r1669 with north := ((7/2),(-29/64))}
def r1674 : Region := {r1669 with south := ((7/2),(-29/64))}
def r1679 : Region := {r1658 with west := ((11/20),(5/32))}
def r1680 : Region := {r1679 with hi := (9/512)}
def p1681 : List ℕ := [2]
noncomputable def a1682 := keep p1681 a1652
def r1683 : Region := {r1680 with north := ((7/2),(-29/64))}
def r1685 : Region := {r1680 with south := ((7/2),(-29/64))}
def r1689 : Region := {r1679 with lo := (9/512)}
def p1690 : List ℕ := [2]
noncomputable def a1691 := keep p1690 a1652
def r1692 : Region := {r1689 with north := ((7/2),(-29/64))}
def r1694 : Region := {r1689 with south := ((7/2),(-29/64))}
def r1701 : Region := {r1654 with lo := (5/256)}
def r1702 : Region := {r1701 with north := ((7/2),(-15/32))}
def r1704 : Region := {r1701 with south := ((7/2),(-15/32))}
def r1705 : Region := {r1704 with east := ((11/20),(5/32))}
def r1706 : Region := {r1705 with hi := (11/512)}
def p1707 : List ℕ := [2]
noncomputable def a1708 := keep p1707 a1652
def r1709 : Region := {r1706 with north := ((7/2),(-29/64))}
def r1711 : Region := {r1706 with south := ((7/2),(-29/64))}
def r1715 : Region := {r1705 with lo := (11/512)}
def p1716 : List ℕ := [2]
noncomputable def a1717 := keep p1716 a1652
def r1721 : Region := {r1704 with west := ((11/20),(5/32))}
def r1726 : Region := {r1653 with west := ((11/20),(3/16))}
def r1727 : Region := {r1726 with hi := (5/256)}
def r1728 : Region := {r1727 with north := ((7/2),(-15/32))}
def r1730 : Region := {r1727 with south := ((7/2),(-15/32))}
def r1731 : Region := {r1730 with east := ((11/20),(7/32))}
def r1732 : Region := {r1731 with hi := (9/512)}
def p1733 : List ℕ := [2]
noncomputable def a1734 := keep p1733 a1652
def r1735 : Region := {r1732 with north := ((7/2),(-29/64))}
def r1737 : Region := {r1732 with south := ((7/2),(-29/64))}
def r1741 : Region := {r1731 with lo := (9/512)}
def p1742 : List ℕ := [2]
noncomputable def a1743 := keep p1742 a1652
def r1747 : Region := {r1730 with west := ((11/20),(7/32))}
def r1748 : Region := {r1747 with hi := (9/512)}
def p1749 : List ℕ := [2]
noncomputable def a1750 := keep p1749 a1652
def r1751 : Region := {r1748 with north := ((7/2),(-29/64))}
def r1753 : Region := {r1748 with south := ((7/2),(-29/64))}
def r1757 : Region := {r1747 with lo := (9/512)}
def p1758 : List ℕ := [2]
noncomputable def a1759 := keep p1758 a1652
def r1765 : Region := {r1726 with lo := (5/256)}
def r1766 : Region := {r1765 with north := ((7/2),(-15/32))}
def r1768 : Region := {r1765 with south := ((7/2),(-15/32))}
def r1773 : Region := {r1650 with south := ((7/2),(-7/16))}
def r1777 : Region := {r1649 with lo := (3/128)}
def p1778 : List ℕ := [1]
noncomputable def a1779 := keep p1778 a1390
def r1780 : Region := {r1777 with north := ((7/2),(-7/16))}
def r1781 : Region := {r1780 with east := ((11/20),(3/16))}
def r1782 : Region := {r1781 with hi := (7/256)}
def r1783 : Region := {r1782 with north := ((7/2),(-15/32))}
def r1785 : Region := {r1782 with south := ((7/2),(-15/32))}
def r1788 : Region := {r1781 with lo := (7/256)}
def r1791 : Region := {r1780 with west := ((11/20),(3/16))}
def r1794 : Region := {r1777 with south := ((7/2),(-7/16))}
def r1800 : Region := {r1388 with south := ((7/2),(-3/8))}
def r1801 : Region := {r1800 with east := ((11/20),(1/8))}
def r1802 : Region := {r1801 with hi := (3/128)}
def p1803 : List ℕ := [3]
noncomputable def a1804 := keep p1803 a1390
def r1805 : Region := {r1802 with north := ((7/2),(-5/16))}
def r1806 : Region := {r1805 with east := ((11/20),(1/16))}
def r1807 : Region := {r1806 with hi := (5/256)}
def p1808 : List ℕ := [1]
noncomputable def a1809 := keep p1808 a1804
def r1810 : Region := {r1807 with north := ((7/2),(-11/32))}
def r1812 : Region := {r1807 with south := ((7/2),(-11/32))}
def r1816 : Region := {r1806 with lo := (5/256)}
def p1817 : List ℕ := [1]
noncomputable def a1818 := keep p1817 a1804
def r1819 : Region := {r1816 with north := ((7/2),(-11/32))}
def r1821 : Region := {r1816 with south := ((7/2),(-11/32))}
def r1826 : Region := {r1805 with west := ((11/20),(1/16))}
def r1827 : Region := {r1826 with hi := (5/256)}
def p1828 : List ℕ := [1]
noncomputable def a1829 := keep p1828 a1804
def r1830 : Region := {r1827 with north := ((7/2),(-11/32))}
def r1832 : Region := {r1827 with south := ((7/2),(-11/32))}
def r1836 : Region := {r1826 with lo := (5/256)}
def p1837 : List ℕ := [1]
noncomputable def a1838 := keep p1837 a1804
def r1839 : Region := {r1836 with north := ((7/2),(-11/32))}
def r1841 : Region := {r1836 with south := ((7/2),(-11/32))}
def r1847 : Region := {r1802 with south := ((7/2),(-5/16))}
def r1851 : Region := {r1801 with lo := (3/128)}
def p1852 : List ℕ := [3]
noncomputable def a1853 := keep p1852 a1390
def r1854 : Region := {r1851 with north := ((7/2),(-5/16))}
def r1855 : Region := {r1854 with east := ((11/20),(1/16))}
def r1856 : Region := {r1855 with hi := (7/256)}
def p1857 : List ℕ := [1]
noncomputable def a1858 := keep p1857 a1853
def r1859 : Region := {r1856 with north := ((7/2),(-11/32))}
def r1861 : Region := {r1856 with south := ((7/2),(-11/32))}
def r1865 : Region := {r1855 with lo := (7/256)}
def p1866 : List ℕ := [1]
noncomputable def a1867 := keep p1866 a1853
def r1868 : Region := {r1865 with north := ((7/2),(-11/32))}
def r1870 : Region := {r1865 with south := ((7/2),(-11/32))}
def r1875 : Region := {r1854 with west := ((11/20),(1/16))}
def r1876 : Region := {r1875 with hi := (7/256)}
def p1877 : List ℕ := [1]
noncomputable def a1878 := keep p1877 a1853
def r1879 : Region := {r1876 with north := ((7/2),(-11/32))}
def r1881 : Region := {r1876 with south := ((7/2),(-11/32))}
def r1885 : Region := {r1875 with lo := (7/256)}
def p1886 : List ℕ := [1]
noncomputable def a1887 := keep p1886 a1853
def r1888 : Region := {r1885 with north := ((7/2),(-11/32))}
def r1890 : Region := {r1885 with south := ((7/2),(-11/32))}
def r1896 : Region := {r1851 with south := ((7/2),(-5/16))}
def r1901 : Region := {r1800 with west := ((11/20),(1/8))}
def r1902 : Region := {r1901 with hi := (3/128)}
def p1903 : List ℕ := [3]
noncomputable def a1904 := keep p1903 a1390
def r1905 : Region := {r1902 with north := ((7/2),(-5/16))}
def r1906 : Region := {r1905 with east := ((11/20),(3/16))}
def r1907 : Region := {r1906 with hi := (5/256)}
def p1908 : List ℕ := [1]
noncomputable def a1909 := keep p1908 a1904
def r1910 : Region := {r1907 with north := ((7/2),(-11/32))}
def r1912 : Region := {r1907 with south := ((7/2),(-11/32))}
def r1916 : Region := {r1906 with lo := (5/256)}
def p1917 : List ℕ := [1]
noncomputable def a1918 := keep p1917 a1904
def r1919 : Region := {r1916 with north := ((7/2),(-11/32))}
def r1921 : Region := {r1916 with south := ((7/2),(-11/32))}
def r1926 : Region := {r1905 with west := ((11/20),(3/16))}
def r1927 : Region := {r1926 with hi := (5/256)}
def p1928 : List ℕ := [1]
noncomputable def a1929 := keep p1928 a1904
def r1930 : Region := {r1927 with north := ((7/2),(-11/32))}
def r1932 : Region := {r1927 with south := ((7/2),(-11/32))}
def r1936 : Region := {r1926 with lo := (5/256)}
def p1937 : List ℕ := [1]
noncomputable def a1938 := keep p1937 a1904
def r1939 : Region := {r1936 with north := ((7/2),(-11/32))}
def r1941 : Region := {r1936 with south := ((7/2),(-11/32))}
def r1947 : Region := {r1902 with south := ((7/2),(-5/16))}
def r1951 : Region := {r1901 with lo := (3/128)}
def p1952 : List ℕ := [3]
noncomputable def a1953 := keep p1952 a1390
def r1954 : Region := {r1951 with north := ((7/2),(-5/16))}
def r1955 : Region := {r1954 with east := ((11/20),(3/16))}
def r1956 : Region := {r1955 with hi := (7/256)}
def p1957 : List ℕ := [1]
noncomputable def a1958 := keep p1957 a1953
def r1959 : Region := {r1956 with north := ((7/2),(-11/32))}
def r1961 : Region := {r1956 with south := ((7/2),(-11/32))}
def r1965 : Region := {r1955 with lo := (7/256)}
def p1966 : List ℕ := [1]
noncomputable def a1967 := keep p1966 a1953
def r1968 : Region := {r1965 with north := ((7/2),(-11/32))}
def r1970 : Region := {r1965 with south := ((7/2),(-11/32))}
def r1975 : Region := {r1954 with west := ((11/20),(3/16))}
def r1976 : Region := {r1975 with hi := (7/256)}
def p1977 : List ℕ := [1]
noncomputable def a1978 := keep p1977 a1953
def r1979 : Region := {r1976 with north := ((7/2),(-11/32))}
def r1981 : Region := {r1976 with south := ((7/2),(-11/32))}
def r1985 : Region := {r1975 with lo := (7/256)}
def p1986 : List ℕ := [1]
noncomputable def a1987 := keep p1986 a1953
def r1988 : Region := {r1985 with north := ((7/2),(-11/32))}
def r1990 : Region := {r1985 with south := ((7/2),(-11/32))}
def r1996 : Region := {r1951 with south := ((7/2),(-5/16))}
def r2005 : Region := {r3 with west := ((11/20),(1/4))}
def r2006 : Region := {r2005 with hi := (1/64)}
def p2007 : List ℕ := [0,1]
noncomputable def a2008 := keep p2007 a2
def r2009 : Region := {r2006 with north := ((7/2),(-3/8))}
def r2010 : Region := {r2009 with east := ((11/20),(3/8))}
def r2011 : Region := {r2010 with hi := (1/128)}
def p2012 : List ℕ := [2]
noncomputable def a2013 := keep p2012 a2008
def r2014 : Region := {r2011 with north := ((7/2),(-7/16))}
def r2015 : Region := {r2014 with east := ((11/20),(5/16))}
def r2016 : Region := {r2015 with hi := (1/256)}
def p2017 : List ℕ := [4]
noncomputable def a2018 := keep p2017 a2013
def r2019 : Region := {r2016 with north := ((7/2),(-15/32))}
def r2021 : Region := {r2016 with south := ((7/2),(-15/32))}
def r2022 : Region := {r2021 with east := ((11/20),(9/32))}
def r2023 : Region := {r2022 with hi := (1/512)}
def r2024 : Region := {r2023 with north := ((7/2),(-29/64))}
def r2026 : Region := {r2023 with south := ((7/2),(-29/64))}
def r2029 : Region := {r2022 with lo := (1/512)}
def r2030 : Region := {r2029 with north := ((7/2),(-29/64))}
def r2032 : Region := {r2029 with south := ((7/2),(-29/64))}
def r2036 : Region := {r2021 with west := ((11/20),(9/32))}
def r2037 : Region := {r2036 with hi := (1/512)}
def r2038 : Region := {r2037 with north := ((7/2),(-29/64))}
def r2040 : Region := {r2037 with south := ((7/2),(-29/64))}
def r2043 : Region := {r2036 with lo := (1/512)}
def r2044 : Region := {r2043 with north := ((7/2),(-29/64))}
def r2046 : Region := {r2043 with south := ((7/2),(-29/64))}
def r2053 : Region := {r2015 with lo := (1/256)}
def p2054 : List ℕ := [4]
noncomputable def a2055 := keep p2054 a2013
def r2056 : Region := {r2053 with north := ((7/2),(-15/32))}
def p2057 : List ℕ := [0]
noncomputable def a2058 := keep p2057 a2055
def r2061 : Region := {r2053 with south := ((7/2),(-15/32))}
def r2062 : Region := {r2061 with east := ((11/20),(9/32))}
def r2063 : Region := {r2062 with hi := (3/512)}
def r2064 : Region := {r2063 with north := ((7/2),(-29/64))}
def p2065 : List ℕ := [0]
noncomputable def a2066 := keep p2065 a2055
def r2069 : Region := {r2063 with south := ((7/2),(-29/64))}
def r2072 : Region := {r2062 with lo := (3/512)}
def p2073 : List ℕ := [0]
noncomputable def a2074 := keep p2073 a2055
def r2075 : Region := {r2072 with north := ((7/2),(-29/64))}
def r2077 : Region := {r2072 with south := ((7/2),(-29/64))}
def r2082 : Region := {r2061 with west := ((11/20),(9/32))}
def r2083 : Region := {r2082 with hi := (3/512)}
def r2084 : Region := {r2083 with north := ((7/2),(-29/64))}
def p2085 : List ℕ := [0]
noncomputable def a2086 := keep p2085 a2055
def r2089 : Region := {r2083 with south := ((7/2),(-29/64))}
def r2092 : Region := {r2082 with lo := (3/512)}
def p2093 : List ℕ := [0]
noncomputable def a2094 := keep p2093 a2055
def r2095 : Region := {r2092 with north := ((7/2),(-29/64))}
def r2097 : Region := {r2092 with south := ((7/2),(-29/64))}
def r2106 : Region := {r2014 with west := ((11/20),(5/16))}
def r2107 : Region := {r2106 with hi := (1/256)}
def p2108 : List ℕ := [4]
noncomputable def a2109 := keep p2108 a2013
def r2110 : Region := {r2107 with north := ((7/2),(-15/32))}
def r2112 : Region := {r2107 with south := ((7/2),(-15/32))}
def r2113 : Region := {r2112 with east := ((11/20),(11/32))}
def r2114 : Region := {r2113 with hi := (1/512)}
def r2115 : Region := {r2114 with north := ((7/2),(-29/64))}
def r2117 : Region := {r2114 with south := ((7/2),(-29/64))}
def r2120 : Region := {r2113 with lo := (1/512)}
def r2121 : Region := {r2120 with north := ((7/2),(-29/64))}
def r2123 : Region := {r2120 with south := ((7/2),(-29/64))}
def r2127 : Region := {r2112 with west := ((11/20),(11/32))}
def r2128 : Region := {r2127 with hi := (1/512)}
def r2129 : Region := {r2128 with north := ((7/2),(-29/64))}
def r2131 : Region := {r2128 with south := ((7/2),(-29/64))}
def r2134 : Region := {r2127 with lo := (1/512)}
def r2135 : Region := {r2134 with north := ((7/2),(-29/64))}
def r2137 : Region := {r2134 with south := ((7/2),(-29/64))}
def r2144 : Region := {r2106 with lo := (1/256)}
def p2145 : List ℕ := [4]
noncomputable def a2146 := keep p2145 a2013
def r2147 : Region := {r2144 with north := ((7/2),(-15/32))}
def p2148 : List ℕ := [0]
noncomputable def a2149 := keep p2148 a2146
def r2152 : Region := {r2144 with south := ((7/2),(-15/32))}
def r2153 : Region := {r2152 with east := ((11/20),(11/32))}
def r2154 : Region := {r2153 with hi := (3/512)}
def r2155 : Region := {r2154 with north := ((7/2),(-29/64))}
def p2156 : List ℕ := [0]
noncomputable def a2157 := keep p2156 a2146
def r2160 : Region := {r2154 with south := ((7/2),(-29/64))}
def r2163 : Region := {r2153 with lo := (3/512)}
def p2164 : List ℕ := [0]
noncomputable def a2165 := keep p2164 a2146
def r2166 : Region := {r2163 with north := ((7/2),(-29/64))}
def r2168 : Region := {r2163 with south := ((7/2),(-29/64))}
def r2173 : Region := {r2152 with west := ((11/20),(11/32))}
def r2174 : Region := {r2173 with hi := (3/512)}
def r2175 : Region := {r2174 with north := ((7/2),(-29/64))}
def p2176 : List ℕ := [0]
noncomputable def a2177 := keep p2176 a2146
def r2180 : Region := {r2174 with south := ((7/2),(-29/64))}
def r2183 : Region := {r2173 with lo := (3/512)}
def p2184 : List ℕ := [0]
noncomputable def a2185 := keep p2184 a2146
def r2186 : Region := {r2183 with north := ((7/2),(-29/64))}
def r2188 : Region := {r2183 with south := ((7/2),(-29/64))}
def r2198 : Region := {r2011 with south := ((7/2),(-7/16))}
def r2202 : Region := {r2010 with lo := (1/128)}
def p2203 : List ℕ := [0,1,1]
noncomputable def a2204 := keep p2203 a2008
def r2205 : Region := {r2202 with north := ((7/2),(-7/16))}
def r2206 : Region := {r2205 with east := ((11/20),(5/16))}
def r2207 : Region := {r2206 with hi := (3/256)}
def p2208 : List ℕ := [2]
noncomputable def a2209 := keep p2208 a2204
def r2210 : Region := {r2207 with north := ((7/2),(-15/32))}
def r2212 : Region := {r2207 with south := ((7/2),(-15/32))}
def r2213 : Region := {r2212 with east := ((11/20),(9/32))}
def r2214 : Region := {r2213 with hi := (5/512)}
def r2215 : Region := {r2214 with north := ((7/2),(-29/64))}
def r2217 : Region := {r2214 with south := ((7/2),(-29/64))}
def r2220 : Region := {r2213 with lo := (5/512)}
def r2221 : Region := {r2220 with north := ((7/2),(-29/64))}
def r2223 : Region := {r2220 with south := ((7/2),(-29/64))}
def r2227 : Region := {r2212 with west := ((11/20),(9/32))}
def r2228 : Region := {r2227 with hi := (5/512)}
def r2229 : Region := {r2228 with north := ((7/2),(-29/64))}
def r2231 : Region := {r2228 with south := ((7/2),(-29/64))}
def r2234 : Region := {r2227 with lo := (5/512)}
def r2235 : Region := {r2234 with north := ((7/2),(-29/64))}
def r2237 : Region := {r2234 with south := ((7/2),(-29/64))}
def r2244 : Region := {r2206 with lo := (3/256)}
def r2245 : Region := {r2244 with north := ((7/2),(-15/32))}
def r2247 : Region := {r2244 with south := ((7/2),(-15/32))}
def p2248 : List ℕ := [2]
noncomputable def a2249 := keep p2248 a2204
def r2250 : Region := {r2247 with east := ((11/20),(9/32))}
def r2251 : Region := {r2250 with hi := (7/512)}
def r2252 : Region := {r2251 with north := ((7/2),(-29/64))}
def r2254 : Region := {r2251 with south := ((7/2),(-29/64))}
def r2257 : Region := {r2250 with lo := (7/512)}
def r2258 : Region := {r2257 with north := ((7/2),(-29/64))}
def r2260 : Region := {r2257 with south := ((7/2),(-29/64))}
def r2264 : Region := {r2247 with west := ((11/20),(9/32))}
def r2265 : Region := {r2264 with hi := (7/512)}
def r2266 : Region := {r2265 with north := ((7/2),(-29/64))}
def r2268 : Region := {r2265 with south := ((7/2),(-29/64))}
def r2271 : Region := {r2264 with lo := (7/512)}
def r2272 : Region := {r2271 with north := ((7/2),(-29/64))}
def r2274 : Region := {r2271 with south := ((7/2),(-29/64))}
def r2282 : Region := {r2205 with west := ((11/20),(5/16))}
def r2283 : Region := {r2282 with hi := (3/256)}
def p2284 : List ℕ := [2]
noncomputable def a2285 := keep p2284 a2204
def r2286 : Region := {r2283 with north := ((7/2),(-15/32))}
def r2288 : Region := {r2283 with south := ((7/2),(-15/32))}
def r2289 : Region := {r2288 with east := ((11/20),(11/32))}
def r2290 : Region := {r2289 with hi := (5/512)}
def r2291 : Region := {r2290 with north := ((7/2),(-29/64))}
def r2293 : Region := {r2290 with south := ((7/2),(-29/64))}
def r2296 : Region := {r2289 with lo := (5/512)}
def r2297 : Region := {r2296 with north := ((7/2),(-29/64))}
def r2299 : Region := {r2296 with south := ((7/2),(-29/64))}
def r2303 : Region := {r2288 with west := ((11/20),(11/32))}
def r2304 : Region := {r2303 with hi := (5/512)}
def r2305 : Region := {r2304 with north := ((7/2),(-29/64))}
def r2307 : Region := {r2304 with south := ((7/2),(-29/64))}
def r2310 : Region := {r2303 with lo := (5/512)}
def r2311 : Region := {r2310 with north := ((7/2),(-29/64))}
def r2313 : Region := {r2310 with south := ((7/2),(-29/64))}
def r2320 : Region := {r2282 with lo := (3/256)}
def r2321 : Region := {r2320 with north := ((7/2),(-15/32))}
def r2323 : Region := {r2320 with south := ((7/2),(-15/32))}
def p2324 : List ℕ := [2]
noncomputable def a2325 := keep p2324 a2204
def r2326 : Region := {r2323 with east := ((11/20),(11/32))}
def r2327 : Region := {r2326 with hi := (7/512)}
def r2328 : Region := {r2327 with north := ((7/2),(-29/64))}
def r2330 : Region := {r2327 with south := ((7/2),(-29/64))}
def r2333 : Region := {r2326 with lo := (7/512)}
def r2334 : Region := {r2333 with north := ((7/2),(-29/64))}
def r2336 : Region := {r2333 with south := ((7/2),(-29/64))}
def r2340 : Region := {r2323 with west := ((11/20),(11/32))}
def r2341 : Region := {r2340 with hi := (7/512)}
def r2342 : Region := {r2341 with north := ((7/2),(-29/64))}
def r2344 : Region := {r2341 with south := ((7/2),(-29/64))}
def r2347 : Region := {r2340 with lo := (7/512)}
def r2355 : Region := {r2202 with south := ((7/2),(-7/16))}
def r2360 : Region := {r2009 with west := ((11/20),(3/8))}
def r2361 : Region := {r2360 with hi := (1/128)}
def p2362 : List ℕ := [2]
noncomputable def a2363 := keep p2362 a2008
def r2364 : Region := {r2361 with north := ((7/2),(-7/16))}
def r2365 : Region := {r2364 with east := ((11/20),(7/16))}
def r2366 : Region := {r2365 with hi := (1/256)}
def p2367 : List ℕ := [4]
noncomputable def a2368 := keep p2367 a2363
def r2369 : Region := {r2366 with north := ((7/2),(-15/32))}
def r2371 : Region := {r2366 with south := ((7/2),(-15/32))}
def r2372 : Region := {r2371 with east := ((11/20),(13/32))}
def r2373 : Region := {r2372 with hi := (1/512)}
def r2374 : Region := {r2373 with north := ((7/2),(-29/64))}
def r2376 : Region := {r2373 with south := ((7/2),(-29/64))}
def r2379 : Region := {r2372 with lo := (1/512)}
def r2380 : Region := {r2379 with north := ((7/2),(-29/64))}
def r2382 : Region := {r2379 with south := ((7/2),(-29/64))}
def r2383 : Region := {r2382 with east := ((11/20),(25/64))}
def r2384 : Region := {r2383 with hi := (3/1024)}
def r2386 : Region := {r2383 with lo := (3/1024)}
def r2389 : Region := {r2382 with west := ((11/20),(25/64))}
def r2390 : Region := {r2389 with hi := (3/1024)}
def r2392 : Region := {r2389 with lo := (3/1024)}
def r2398 : Region := {r2371 with west := ((11/20),(13/32))}
def r2399 : Region := {r2398 with hi := (1/512)}
def r2400 : Region := {r2399 with north := ((7/2),(-29/64))}
def r2402 : Region := {r2399 with south := ((7/2),(-29/64))}
def r2405 : Region := {r2398 with lo := (1/512)}
def r2406 : Region := {r2405 with north := ((7/2),(-29/64))}
def r2408 : Region := {r2405 with south := ((7/2),(-29/64))}
def r2415 : Region := {r2365 with lo := (1/256)}
def p2416 : List ℕ := [4]
noncomputable def a2417 := keep p2416 a2363
def r2418 : Region := {r2415 with north := ((7/2),(-15/32))}
def p2419 : List ℕ := [0]
noncomputable def a2420 := keep p2419 a2417
def r2423 : Region := {r2415 with south := ((7/2),(-15/32))}
def r2424 : Region := {r2423 with east := ((11/20),(13/32))}
def r2425 : Region := {r2424 with hi := (3/512)}
def r2426 : Region := {r2425 with north := ((7/2),(-29/64))}
def p2427 : List ℕ := [0]
noncomputable def a2428 := keep p2427 a2417
def r2431 : Region := {r2425 with south := ((7/2),(-29/64))}
def r2434 : Region := {r2424 with lo := (3/512)}
def p2435 : List ℕ := [0]
noncomputable def a2436 := keep p2435 a2417
def r2437 : Region := {r2434 with north := ((7/2),(-29/64))}
def r2439 : Region := {r2434 with south := ((7/2),(-29/64))}
def r2444 : Region := {r2423 with west := ((11/20),(13/32))}
def r2445 : Region := {r2444 with hi := (3/512)}
def r2446 : Region := {r2445 with north := ((7/2),(-29/64))}
def p2447 : List ℕ := [0]
noncomputable def a2448 := keep p2447 a2417
def r2451 : Region := {r2445 with south := ((7/2),(-29/64))}
def r2454 : Region := {r2444 with lo := (3/512)}
def p2455 : List ℕ := [0]
noncomputable def a2456 := keep p2455 a2417
def r2457 : Region := {r2454 with north := ((7/2),(-29/64))}
def r2459 : Region := {r2454 with south := ((7/2),(-29/64))}
def r2468 : Region := {r2364 with west := ((11/20),(7/16))}
def r2469 : Region := {r2468 with hi := (1/256)}
def p2470 : List ℕ := [4]
noncomputable def a2471 := keep p2470 a2363
def r2472 : Region := {r2469 with north := ((7/2),(-15/32))}
def r2474 : Region := {r2469 with south := ((7/2),(-15/32))}
def r2475 : Region := {r2474 with east := ((11/20),(15/32))}
def r2476 : Region := {r2475 with hi := (1/512)}
def r2477 : Region := {r2476 with north := ((7/2),(-29/64))}
def r2479 : Region := {r2476 with south := ((7/2),(-29/64))}
def r2480 : Region := {r2479 with east := ((11/20),(29/64))}
def r2481 : Region := {r2480 with hi := (1/1024)}
def r2483 : Region := {r2480 with lo := (1/1024)}
def r2486 : Region := {r2479 with west := ((11/20),(29/64))}
def r2487 : Region := {r2486 with hi := (1/1024)}
def r2489 : Region := {r2486 with lo := (1/1024)}
def r2494 : Region := {r2475 with lo := (1/512)}
def r2495 : Region := {r2494 with north := ((7/2),(-29/64))}
def r2497 : Region := {r2494 with south := ((7/2),(-29/64))}
def r2498 : Region := {r2497 with east := ((11/20),(29/64))}
def r2500 : Region := {r2497 with west := ((11/20),(29/64))}
def r2501 : Region := {r2500 with hi := (3/1024)}
def r2503 : Region := {r2500 with lo := (3/1024)}
def r2509 : Region := {r2474 with west := ((11/20),(15/32))}
def r2510 : Region := {r2509 with hi := (1/512)}
def r2511 : Region := {r2510 with north := ((7/2),(-29/64))}
def r2513 : Region := {r2510 with south := ((7/2),(-29/64))}
def r2514 : Region := {r2513 with east := ((11/20),(31/64))}
def r2515 : Region := {r2514 with hi := (1/1024)}
def r2517 : Region := {r2514 with lo := (1/1024)}
def r2520 : Region := {r2513 with west := ((11/20),(31/64))}
def r2521 : Region := {r2520 with hi := (1/1024)}
def r2523 : Region := {r2520 with lo := (1/1024)}
def r2528 : Region := {r2509 with lo := (1/512)}
def r2529 : Region := {r2528 with north := ((7/2),(-29/64))}
def r2531 : Region := {r2528 with south := ((7/2),(-29/64))}
def r2532 : Region := {r2531 with east := ((11/20),(31/64))}
def r2533 : Region := {r2532 with hi := (3/1024)}
def r2535 : Region := {r2532 with lo := (3/1024)}
def r2538 : Region := {r2531 with west := ((11/20),(31/64))}
def r2539 : Region := {r2538 with hi := (3/1024)}
def r2541 : Region := {r2538 with lo := (3/1024)}
def r2542 : Region := {r2541 with north := ((7/2),(-57/128))}
def r2544 : Region := {r2541 with south := ((7/2),(-57/128))}
def r2554 : Region := {r2468 with lo := (1/256)}
def p2555 : List ℕ := [4]
noncomputable def a2556 := keep p2555 a2363
def r2557 : Region := {r2554 with north := ((7/2),(-15/32))}
def p2558 : List ℕ := [0]
noncomputable def a2559 := keep p2558 a2556
def r2562 : Region := {r2554 with south := ((7/2),(-15/32))}
def r2563 : Region := {r2562 with east := ((11/20),(15/32))}
def r2564 : Region := {r2563 with hi := (3/512)}
def r2565 : Region := {r2564 with north := ((7/2),(-29/64))}
def p2566 : List ℕ := [0]
noncomputable def a2567 := keep p2566 a2556
def r2570 : Region := {r2564 with south := ((7/2),(-29/64))}
def r2573 : Region := {r2563 with lo := (3/512)}
def p2574 : List ℕ := [0]
noncomputable def a2575 := keep p2574 a2556
def r2576 : Region := {r2573 with north := ((7/2),(-29/64))}
def r2578 : Region := {r2573 with south := ((7/2),(-29/64))}
def r2583 : Region := {r2562 with west := ((11/20),(15/32))}
def r2584 : Region := {r2583 with hi := (3/512)}
def r2585 : Region := {r2584 with north := ((7/2),(-29/64))}
def p2586 : List ℕ := [0]
noncomputable def a2587 := keep p2586 a2556
def r2590 : Region := {r2584 with south := ((7/2),(-29/64))}
def r2593 : Region := {r2583 with lo := (3/512)}
def p2594 : List ℕ := [0]
noncomputable def a2595 := keep p2594 a2556
def r2596 : Region := {r2593 with north := ((7/2),(-29/64))}
def r2598 : Region := {r2593 with south := ((7/2),(-29/64))}
def r2608 : Region := {r2361 with south := ((7/2),(-7/16))}
def r2612 : Region := {r2360 with lo := (1/128)}
def p2613 : List ℕ := [0,1,1]
noncomputable def a2614 := keep p2613 a2008
def r2615 : Region := {r2612 with north := ((7/2),(-7/16))}
def r2616 : Region := {r2615 with east := ((11/20),(7/16))}
def r2617 : Region := {r2616 with hi := (3/256)}
def p2618 : List ℕ := [2]
noncomputable def a2619 := keep p2618 a2614
def r2620 : Region := {r2617 with north := ((7/2),(-15/32))}
def r2622 : Region := {r2617 with south := ((7/2),(-15/32))}
def r2623 : Region := {r2622 with east := ((11/20),(13/32))}
def r2624 : Region := {r2623 with hi := (5/512)}
def r2625 : Region := {r2624 with north := ((7/2),(-29/64))}
def r2627 : Region := {r2624 with south := ((7/2),(-29/64))}
def r2630 : Region := {r2623 with lo := (5/512)}
def r2631 : Region := {r2630 with north := ((7/2),(-29/64))}
def r2633 : Region := {r2630 with south := ((7/2),(-29/64))}
def r2637 : Region := {r2622 with west := ((11/20),(13/32))}
def r2638 : Region := {r2637 with hi := (5/512)}
def r2639 : Region := {r2638 with north := ((7/2),(-29/64))}
def r2641 : Region := {r2638 with south := ((7/2),(-29/64))}
def r2644 : Region := {r2637 with lo := (5/512)}
def r2645 : Region := {r2644 with north := ((7/2),(-29/64))}
def r2647 : Region := {r2644 with south := ((7/2),(-29/64))}
def r2648 : Region := {r2647 with east := ((11/20),(27/64))}
def r2650 : Region := {r2647 with west := ((11/20),(27/64))}
def r2651 : Region := {r2650 with hi := (11/1024)}
def r2653 : Region := {r2650 with lo := (11/1024)}
def r2654 : Region := {r2653 with north := ((7/2),(-57/128))}
def r2656 : Region := {r2653 with south := ((7/2),(-57/128))}
def r2666 : Region := {r2616 with lo := (3/256)}
def r2667 : Region := {r2666 with north := ((7/2),(-15/32))}
def r2669 : Region := {r2666 with south := ((7/2),(-15/32))}
def p2670 : List ℕ := [2]
noncomputable def a2671 := keep p2670 a2614
def r2672 : Region := {r2669 with east := ((11/20),(13/32))}
def r2673 : Region := {r2672 with hi := (7/512)}
def r2674 : Region := {r2673 with north := ((7/2),(-29/64))}
def r2676 : Region := {r2673 with south := ((7/2),(-29/64))}
def r2677 : Region := {r2676 with east := ((11/20),(25/64))}
def r2679 : Region := {r2676 with west := ((11/20),(25/64))}
def r2683 : Region := {r2672 with lo := (7/512)}
def r2686 : Region := {r2669 with west := ((11/20),(13/32))}
def r2687 : Region := {r2686 with hi := (7/512)}
def r2688 : Region := {r2687 with north := ((7/2),(-29/64))}
def r2690 : Region := {r2687 with south := ((7/2),(-29/64))}
def r2693 : Region := {r2686 with lo := (7/512)}
def r2700 : Region := {r2615 with west := ((11/20),(7/16))}
def r2701 : Region := {r2700 with hi := (3/256)}
def p2702 : List ℕ := [2]
noncomputable def a2703 := keep p2702 a2614
def r2704 : Region := {r2701 with north := ((7/2),(-15/32))}
def r2706 : Region := {r2701 with south := ((7/2),(-15/32))}
def r2707 : Region := {r2706 with east := ((11/20),(15/32))}
def r2708 : Region := {r2707 with hi := (5/512)}
def r2709 : Region := {r2708 with north := ((7/2),(-29/64))}
def r2711 : Region := {r2708 with south := ((7/2),(-29/64))}
def r2712 : Region := {r2711 with east := ((11/20),(29/64))}
def r2714 : Region := {r2711 with west := ((11/20),(29/64))}
def r2715 : Region := {r2714 with hi := (9/1024)}
def r2717 : Region := {r2714 with lo := (9/1024)}
def r2718 : Region := {r2717 with north := ((7/2),(-57/128))}
def r2720 : Region := {r2717 with south := ((7/2),(-57/128))}
def r2726 : Region := {r2707 with lo := (5/512)}
def r2727 : Region := {r2726 with north := ((7/2),(-29/64))}
def r2729 : Region := {r2726 with south := ((7/2),(-29/64))}
def r2730 : Region := {r2729 with east := ((11/20),(29/64))}
def r2731 : Region := {r2730 with hi := (11/1024)}
def r2732 : Region := {r2731 with north := ((7/2),(-57/128))}
def r2734 : Region := {r2731 with south := ((7/2),(-57/128))}
def r2737 : Region := {r2730 with lo := (11/1024)}
def r2740 : Region := {r2729 with west := ((11/20),(29/64))}
def r2741 : Region := {r2740 with hi := (11/1024)}
def r2742 : Region := {r2741 with north := ((7/2),(-57/128))}
def r2744 : Region := {r2741 with south := ((7/2),(-57/128))}
def r2747 : Region := {r2740 with lo := (11/1024)}
def r2753 : Region := {r2706 with west := ((11/20),(15/32))}
def r2754 : Region := {r2753 with hi := (5/512)}
def r2755 : Region := {r2754 with north := ((7/2),(-29/64))}
def r2757 : Region := {r2754 with south := ((7/2),(-29/64))}
def r2758 : Region := {r2757 with east := ((11/20),(31/64))}
def r2759 : Region := {r2758 with hi := (9/1024)}
def r2760 : Region := {r2759 with north := ((7/2),(-57/128))}
def r2762 : Region := {r2759 with south := ((7/2),(-57/128))}
def r2765 : Region := {r2758 with lo := (9/1024)}
def r2766 : Region := {r2765 with north := ((7/2),(-57/128))}
def r2768 : Region := {r2765 with south := ((7/2),(-57/128))}
def r2772 : Region := {r2757 with west := ((11/20),(31/64))}
def r2773 : Region := {r2772 with hi := (9/1024)}
def r2774 : Region := {r2773 with north := ((7/2),(-57/128))}
def r2776 : Region := {r2773 with south := ((7/2),(-57/128))}
def r2779 : Region := {r2772 with lo := (9/1024)}
def r2780 : Region := {r2779 with north := ((7/2),(-57/128))}
def r2782 : Region := {r2779 with south := ((7/2),(-57/128))}
def r2788 : Region := {r2753 with lo := (5/512)}
def r2789 : Region := {r2788 with north := ((7/2),(-29/64))}
def r2791 : Region := {r2788 with south := ((7/2),(-29/64))}
def r2792 : Region := {r2791 with east := ((11/20),(31/64))}
def r2793 : Region := {r2792 with hi := (11/1024)}
def r2794 : Region := {r2793 with north := ((7/2),(-57/128))}
def r2796 : Region := {r2793 with south := ((7/2),(-57/128))}
def r2799 : Region := {r2792 with lo := (11/1024)}
def r2802 : Region := {r2791 with west := ((11/20),(31/64))}
def r2810 : Region := {r2700 with lo := (3/256)}
def r2811 : Region := {r2810 with north := ((7/2),(-15/32))}
def r2813 : Region := {r2810 with south := ((7/2),(-15/32))}
def p2814 : List ℕ := [2]
noncomputable def a2815 := keep p2814 a2614
def r2816 : Region := {r2813 with east := ((11/20),(15/32))}
def r2817 : Region := {r2816 with hi := (7/512)}
def r2818 : Region := {r2817 with north := ((7/2),(-29/64))}
def r2820 : Region := {r2817 with south := ((7/2),(-29/64))}
def r2823 : Region := {r2816 with lo := (7/512)}
def r2826 : Region := {r2813 with west := ((11/20),(15/32))}
def r2833 : Region := {r2612 with south := ((7/2),(-7/16))}
def r2839 : Region := {r2006 with south := ((7/2),(-3/8))}
def r2840 : Region := {r2839 with east := ((11/20),(3/8))}
def r2841 : Region := {r2840 with hi := (1/128)}
def p2842 : List ℕ := [2,2]
noncomputable def a2843 := keep p2842 a2008
def r2844 : Region := {r2841 with north := ((7/2),(-5/16))}
def r2845 : Region := {r2844 with east := ((11/20),(5/16))}
def r2846 : Region := {r2845 with hi := (1/256)}
def r2847 : Region := {r2846 with north := ((7/2),(-11/32))}
def r2848 : Region := {r2847 with east := ((11/20),(9/32))}
def r2849 : Region := {r2848 with hi := (1/512)}
def r2850 : Region := {r2849 with north := ((7/2),(-23/64))}
def r2852 : Region := {r2849 with south := ((7/2),(-23/64))}
def r2853 : Region := {r2852 with east := ((11/20),(17/64))}
def r2854 : Region := {r2853 with hi := (1/1024)}
def r2855 : Region := {r2854 with north := ((7/2),(-45/128))}
def r2857 : Region := {r2854 with south := ((7/2),(-45/128))}
def r2860 : Region := {r2853 with lo := (1/1024)}
def r2861 : Region := {r2860 with north := ((7/2),(-45/128))}
def r2863 : Region := {r2860 with south := ((7/2),(-45/128))}
def r2867 : Region := {r2852 with west := ((11/20),(17/64))}
def r2868 : Region := {r2867 with hi := (1/1024)}
def r2869 : Region := {r2868 with north := ((7/2),(-45/128))}
def r2871 : Region := {r2868 with south := ((7/2),(-45/128))}
def r2874 : Region := {r2867 with lo := (1/1024)}
def r2875 : Region := {r2874 with north := ((7/2),(-45/128))}
def r2877 : Region := {r2874 with south := ((7/2),(-45/128))}
def r2883 : Region := {r2848 with lo := (1/512)}
def r2884 : Region := {r2883 with north := ((7/2),(-23/64))}
def r2886 : Region := {r2883 with south := ((7/2),(-23/64))}
def r2887 : Region := {r2886 with east := ((11/20),(17/64))}
def r2888 : Region := {r2887 with hi := (3/1024)}
def r2889 : Region := {r2888 with north := ((7/2),(-45/128))}
def r2891 : Region := {r2888 with south := ((7/2),(-45/128))}
def r2894 : Region := {r2887 with lo := (3/1024)}
def r2897 : Region := {r2886 with west := ((11/20),(17/64))}
def r2898 : Region := {r2897 with hi := (3/1024)}
def r2899 : Region := {r2898 with north := ((7/2),(-45/128))}
def r2901 : Region := {r2898 with south := ((7/2),(-45/128))}
def r2904 : Region := {r2897 with lo := (3/1024)}
def r2910 : Region := {r2847 with west := ((11/20),(9/32))}
def r2911 : Region := {r2910 with hi := (1/512)}
def r2912 : Region := {r2911 with north := ((7/2),(-23/64))}
def r2914 : Region := {r2911 with south := ((7/2),(-23/64))}
def r2915 : Region := {r2914 with east := ((11/20),(19/64))}
def r2916 : Region := {r2915 with hi := (1/1024)}
def r2917 : Region := {r2916 with north := ((7/2),(-45/128))}
def r2919 : Region := {r2916 with south := ((7/2),(-45/128))}
def r2922 : Region := {r2915 with lo := (1/1024)}
def r2923 : Region := {r2922 with north := ((7/2),(-45/128))}
def r2925 : Region := {r2922 with south := ((7/2),(-45/128))}
def r2929 : Region := {r2914 with west := ((11/20),(19/64))}
def r2930 : Region := {r2929 with hi := (1/1024)}
def r2931 : Region := {r2930 with north := ((7/2),(-45/128))}
def r2933 : Region := {r2930 with south := ((7/2),(-45/128))}
def r2936 : Region := {r2929 with lo := (1/1024)}
def r2937 : Region := {r2936 with north := ((7/2),(-45/128))}
def r2939 : Region := {r2936 with south := ((7/2),(-45/128))}
def r2945 : Region := {r2910 with lo := (1/512)}
def r2946 : Region := {r2945 with north := ((7/2),(-23/64))}
def r2948 : Region := {r2945 with south := ((7/2),(-23/64))}
def r2949 : Region := {r2948 with east := ((11/20),(19/64))}
def r2950 : Region := {r2949 with hi := (3/1024)}
def r2951 : Region := {r2950 with north := ((7/2),(-45/128))}
def r2953 : Region := {r2950 with south := ((7/2),(-45/128))}
def r2956 : Region := {r2949 with lo := (3/1024)}
def r2959 : Region := {r2948 with west := ((11/20),(19/64))}
def r2960 : Region := {r2959 with hi := (3/1024)}
def r2961 : Region := {r2960 with north := ((7/2),(-45/128))}
def r2963 : Region := {r2960 with south := ((7/2),(-45/128))}
def r2966 : Region := {r2959 with lo := (3/1024)}
def r2973 : Region := {r2846 with south := ((7/2),(-11/32))}
def r2976 : Region := {r2845 with lo := (1/256)}
def r2977 : Region := {r2976 with north := ((7/2),(-11/32))}
def r2979 : Region := {r2976 with south := ((7/2),(-11/32))}
def r2983 : Region := {r2844 with west := ((11/20),(5/16))}
def r2984 : Region := {r2983 with hi := (1/256)}
def r2985 : Region := {r2984 with north := ((7/2),(-11/32))}
def r2986 : Region := {r2985 with east := ((11/20),(11/32))}
def r2987 : Region := {r2986 with hi := (1/512)}
def r2988 : Region := {r2987 with north := ((7/2),(-23/64))}
def r2990 : Region := {r2987 with south := ((7/2),(-23/64))}
def r2991 : Region := {r2990 with east := ((11/20),(21/64))}
def r2992 : Region := {r2991 with hi := (1/1024)}
def r2993 : Region := {r2992 with north := ((7/2),(-45/128))}
def r2995 : Region := {r2992 with south := ((7/2),(-45/128))}
def r2998 : Region := {r2991 with lo := (1/1024)}
def r2999 : Region := {r2998 with north := ((7/2),(-45/128))}
def r3001 : Region := {r2998 with south := ((7/2),(-45/128))}
def r3005 : Region := {r2990 with west := ((11/20),(21/64))}
def r3006 : Region := {r3005 with hi := (1/1024)}
def r3007 : Region := {r3006 with north := ((7/2),(-45/128))}
def r3009 : Region := {r3006 with south := ((7/2),(-45/128))}
def r3012 : Region := {r3005 with lo := (1/1024)}
def r3013 : Region := {r3012 with north := ((7/2),(-45/128))}
def r3015 : Region := {r3012 with south := ((7/2),(-45/128))}
def r3021 : Region := {r2986 with lo := (1/512)}
def r3022 : Region := {r3021 with north := ((7/2),(-23/64))}
def r3024 : Region := {r3021 with south := ((7/2),(-23/64))}
def r3025 : Region := {r3024 with east := ((11/20),(21/64))}
def r3026 : Region := {r3025 with hi := (3/1024)}
def r3027 : Region := {r3026 with north := ((7/2),(-45/128))}
def r3029 : Region := {r3026 with south := ((7/2),(-45/128))}
def r3032 : Region := {r3025 with lo := (3/1024)}
def r3035 : Region := {r3024 with west := ((11/20),(21/64))}
def r3036 : Region := {r3035 with hi := (3/1024)}
def r3037 : Region := {r3036 with north := ((7/2),(-45/128))}
def r3039 : Region := {r3036 with south := ((7/2),(-45/128))}
def r3042 : Region := {r3035 with lo := (3/1024)}
def r3048 : Region := {r2985 with west := ((11/20),(11/32))}
def r3049 : Region := {r3048 with hi := (1/512)}
def r3050 : Region := {r3049 with north := ((7/2),(-23/64))}
def r3052 : Region := {r3049 with south := ((7/2),(-23/64))}
def r3053 : Region := {r3052 with east := ((11/20),(23/64))}
def r3054 : Region := {r3053 with hi := (1/1024)}
def r3055 : Region := {r3054 with north := ((7/2),(-45/128))}
def r3057 : Region := {r3054 with south := ((7/2),(-45/128))}
def r3060 : Region := {r3053 with lo := (1/1024)}
def r3061 : Region := {r3060 with north := ((7/2),(-45/128))}
def r3063 : Region := {r3060 with south := ((7/2),(-45/128))}
def r3067 : Region := {r3052 with west := ((11/20),(23/64))}
def r3068 : Region := {r3067 with hi := (1/1024)}
def r3069 : Region := {r3068 with north := ((7/2),(-45/128))}
def r3071 : Region := {r3068 with south := ((7/2),(-45/128))}
def r3074 : Region := {r3067 with lo := (1/1024)}
def r3075 : Region := {r3074 with north := ((7/2),(-45/128))}
def r3077 : Region := {r3074 with south := ((7/2),(-45/128))}
def r3083 : Region := {r3048 with lo := (1/512)}
def r3084 : Region := {r3083 with north := ((7/2),(-23/64))}
def r3086 : Region := {r3083 with south := ((7/2),(-23/64))}
def r3087 : Region := {r3086 with east := ((11/20),(23/64))}
def r3088 : Region := {r3087 with hi := (3/1024)}
def r3089 : Region := {r3088 with north := ((7/2),(-45/128))}
def r3091 : Region := {r3088 with south := ((7/2),(-45/128))}
def r3094 : Region := {r3087 with lo := (3/1024)}
def r3097 : Region := {r3086 with west := ((11/20),(23/64))}
def r3103 : Region := {r2984 with south := ((7/2),(-11/32))}
def r3106 : Region := {r2983 with lo := (1/256)}
def r3107 : Region := {r3106 with north := ((7/2),(-11/32))}
def r3109 : Region := {r3106 with south := ((7/2),(-11/32))}
def r3114 : Region := {r2841 with south := ((7/2),(-5/16))}
def r3118 : Region := {r2840 with lo := (1/128)}
def p3119 : List ℕ := [0,4]
noncomputable def a3120 := keep p3119 a2008
def r3121 : Region := {r3118 with north := ((7/2),(-5/16))}
def p3122 : List ℕ := [1,1]
noncomputable def a3123 := keep p3122 a3120
def r3124 : Region := {r3121 with east := ((11/20),(5/16))}
def r3125 : Region := {r3124 with hi := (3/256)}
def r3126 : Region := {r3125 with north := ((7/2),(-11/32))}
def r3128 : Region := {r3125 with south := ((7/2),(-11/32))}
def r3131 : Region := {r3124 with lo := (3/256)}
def r3132 : Region := {r3131 with north := ((7/2),(-11/32))}
def r3134 : Region := {r3131 with south := ((7/2),(-11/32))}
def r3138 : Region := {r3121 with west := ((11/20),(5/16))}
def r3139 : Region := {r3138 with hi := (3/256)}
def r3140 : Region := {r3139 with north := ((7/2),(-11/32))}
def r3142 : Region := {r3139 with south := ((7/2),(-11/32))}
def r3145 : Region := {r3138 with lo := (3/256)}
def r3146 : Region := {r3145 with north := ((7/2),(-11/32))}
def r3148 : Region := {r3145 with south := ((7/2),(-11/32))}
def r3154 : Region := {r3118 with south := ((7/2),(-5/16))}
def r3159 : Region := {r2839 with west := ((11/20),(3/8))}
def r3160 : Region := {r3159 with hi := (1/128)}
def p3161 : List ℕ := [2,2]
noncomputable def a3162 := keep p3161 a2008
def r3163 : Region := {r3160 with north := ((7/2),(-5/16))}
def r3164 : Region := {r3163 with east := ((11/20),(7/16))}
def r3165 : Region := {r3164 with hi := (1/256)}
def r3166 : Region := {r3165 with north := ((7/2),(-11/32))}
def r3167 : Region := {r3166 with east := ((11/20),(13/32))}
def r3168 : Region := {r3167 with hi := (1/512)}
def r3169 : Region := {r3168 with north := ((7/2),(-23/64))}
def r3171 : Region := {r3168 with south := ((7/2),(-23/64))}
def r3172 : Region := {r3171 with east := ((11/20),(25/64))}
def r3173 : Region := {r3172 with hi := (1/1024)}
def r3174 : Region := {r3173 with north := ((7/2),(-45/128))}
def r3176 : Region := {r3173 with south := ((7/2),(-45/128))}
def r3179 : Region := {r3172 with lo := (1/1024)}
def r3180 : Region := {r3179 with north := ((7/2),(-45/128))}
def r3182 : Region := {r3179 with south := ((7/2),(-45/128))}
def r3186 : Region := {r3171 with west := ((11/20),(25/64))}
def r3187 : Region := {r3186 with hi := (1/1024)}
def r3188 : Region := {r3187 with north := ((7/2),(-45/128))}
def r3190 : Region := {r3187 with south := ((7/2),(-45/128))}
def r3193 : Region := {r3186 with lo := (1/1024)}
def r3194 : Region := {r3193 with north := ((7/2),(-45/128))}
def r3196 : Region := {r3193 with south := ((7/2),(-45/128))}
def r3202 : Region := {r3167 with lo := (1/512)}
def r3205 : Region := {r3166 with west := ((11/20),(13/32))}
def r3206 : Region := {r3205 with hi := (1/512)}
def r3207 : Region := {r3206 with north := ((7/2),(-23/64))}
def r3209 : Region := {r3206 with south := ((7/2),(-23/64))}
def r3210 : Region := {r3209 with east := ((11/20),(27/64))}
def r3211 : Region := {r3210 with hi := (1/1024)}
def r3212 : Region := {r3211 with north := ((7/2),(-45/128))}
def r3214 : Region := {r3211 with south := ((7/2),(-45/128))}
def r3217 : Region := {r3210 with lo := (1/1024)}
def r3218 : Region := {r3217 with north := ((7/2),(-45/128))}
def r3220 : Region := {r3217 with south := ((7/2),(-45/128))}
def r3224 : Region := {r3209 with west := ((11/20),(27/64))}
def r3225 : Region := {r3224 with hi := (1/1024)}
def r3226 : Region := {r3225 with north := ((7/2),(-45/128))}
def r3228 : Region := {r3225 with south := ((7/2),(-45/128))}
def r3231 : Region := {r3224 with lo := (1/1024)}
def r3232 : Region := {r3231 with north := ((7/2),(-45/128))}
def r3234 : Region := {r3231 with south := ((7/2),(-45/128))}
def r3240 : Region := {r3205 with lo := (1/512)}
def r3244 : Region := {r3165 with south := ((7/2),(-11/32))}
def r3247 : Region := {r3164 with lo := (1/256)}
def r3248 : Region := {r3247 with north := ((7/2),(-11/32))}
def r3250 : Region := {r3247 with south := ((7/2),(-11/32))}
def r3254 : Region := {r3163 with west := ((11/20),(7/16))}
def r3255 : Region := {r3254 with hi := (1/256)}
def r3256 : Region := {r3255 with north := ((7/2),(-11/32))}
def r3257 : Region := {r3256 with east := ((11/20),(15/32))}
def r3258 : Region := {r3257 with hi := (1/512)}
def r3259 : Region := {r3258 with north := ((7/2),(-23/64))}
def r3261 : Region := {r3258 with south := ((7/2),(-23/64))}
def r3262 : Region := {r3261 with east := ((11/20),(29/64))}
def r3263 : Region := {r3262 with hi := (1/1024)}
def r3264 : Region := {r3263 with north := ((7/2),(-45/128))}
def r3266 : Region := {r3263 with south := ((7/2),(-45/128))}
def r3269 : Region := {r3262 with lo := (1/1024)}
def r3270 : Region := {r3269 with north := ((7/2),(-45/128))}
def r3272 : Region := {r3269 with south := ((7/2),(-45/128))}
def r3276 : Region := {r3261 with west := ((11/20),(29/64))}
def r3277 : Region := {r3276 with hi := (1/1024)}
def r3278 : Region := {r3277 with north := ((7/2),(-45/128))}
def r3280 : Region := {r3277 with south := ((7/2),(-45/128))}
def r3283 : Region := {r3276 with lo := (1/1024)}
def r3284 : Region := {r3283 with north := ((7/2),(-45/128))}
def r3286 : Region := {r3283 with south := ((7/2),(-45/128))}
def r3292 : Region := {r3257 with lo := (1/512)}
def r3295 : Region := {r3256 with west := ((11/20),(15/32))}
def r3296 : Region := {r3295 with hi := (1/512)}
def r3297 : Region := {r3296 with north := ((7/2),(-23/64))}
def r3299 : Region := {r3296 with south := ((7/2),(-23/64))}
def r3300 : Region := {r3299 with east := ((11/20),(31/64))}
def r3301 : Region := {r3300 with hi := (1/1024)}
def r3302 : Region := {r3301 with north := ((7/2),(-45/128))}
def r3304 : Region := {r3301 with south := ((7/2),(-45/128))}
def r3307 : Region := {r3300 with lo := (1/1024)}
def r3308 : Region := {r3307 with north := ((7/2),(-45/128))}
def r3310 : Region := {r3307 with south := ((7/2),(-45/128))}
def r3314 : Region := {r3299 with west := ((11/20),(31/64))}
def r3315 : Region := {r3314 with hi := (1/1024)}
def r3316 : Region := {r3315 with north := ((7/2),(-45/128))}
def r3318 : Region := {r3315 with south := ((7/2),(-45/128))}
def r3321 : Region := {r3314 with lo := (1/1024)}
def r3322 : Region := {r3321 with north := ((7/2),(-45/128))}
def r3324 : Region := {r3321 with south := ((7/2),(-45/128))}
def r3330 : Region := {r3295 with lo := (1/512)}
def r3334 : Region := {r3255 with south := ((7/2),(-11/32))}
def r3337 : Region := {r3254 with lo := (1/256)}
def r3338 : Region := {r3337 with north := ((7/2),(-11/32))}
def r3340 : Region := {r3337 with south := ((7/2),(-11/32))}
def r3345 : Region := {r3160 with south := ((7/2),(-5/16))}
def r3349 : Region := {r3159 with lo := (1/128)}
def p3350 : List ℕ := [0,4]
noncomputable def a3351 := keep p3350 a2008
def r3352 : Region := {r3349 with north := ((7/2),(-5/16))}
def p3353 : List ℕ := [1,1]
noncomputable def a3354 := keep p3353 a3351
def r3355 : Region := {r3352 with east := ((11/20),(7/16))}
def r3356 : Region := {r3355 with hi := (3/256)}
def r3357 : Region := {r3356 with north := ((7/2),(-11/32))}
def r3359 : Region := {r3356 with south := ((7/2),(-11/32))}
def r3362 : Region := {r3355 with lo := (3/256)}
def r3363 : Region := {r3362 with north := ((7/2),(-11/32))}
def r3365 : Region := {r3362 with south := ((7/2),(-11/32))}
def r3369 : Region := {r3352 with west := ((11/20),(7/16))}
def r3370 : Region := {r3369 with hi := (3/256)}
def r3371 : Region := {r3370 with north := ((7/2),(-11/32))}
def r3373 : Region := {r3370 with south := ((7/2),(-11/32))}
def r3376 : Region := {r3369 with lo := (3/256)}
def r3377 : Region := {r3376 with north := ((7/2),(-11/32))}
def r3379 : Region := {r3376 with south := ((7/2),(-11/32))}
def r3385 : Region := {r3349 with south := ((7/2),(-5/16))}
def r3393 : Region := {r2005 with lo := (1/64)}
def p3394 : List ℕ := [0,0,0,3]
noncomputable def a3395 := keep p3394 a2
def r3396 : Region := {r3393 with north := ((7/2),(-3/8))}
def r3397 : Region := {r3396 with east := ((11/20),(3/8))}
def r3398 : Region := {r3397 with hi := (3/128)}
def p3399 : List ℕ := [1]
noncomputable def a3400 := keep p3399 a3395
def r3401 : Region := {r3398 with north := ((7/2),(-7/16))}
def r3402 : Region := {r3401 with east := ((11/20),(5/16))}
def r3403 : Region := {r3402 with hi := (5/256)}
def r3404 : Region := {r3403 with north := ((7/2),(-15/32))}
def r3406 : Region := {r3403 with south := ((7/2),(-15/32))}
def r3407 : Region := {r3406 with east := ((11/20),(9/32))}
def r3408 : Region := {r3407 with hi := (9/512)}
def p3409 : List ℕ := [2]
noncomputable def a3410 := keep p3409 a3400
def r3411 : Region := {r3408 with north := ((7/2),(-29/64))}
def r3413 : Region := {r3408 with south := ((7/2),(-29/64))}
def r3417 : Region := {r3407 with lo := (9/512)}
def p3418 : List ℕ := [2]
noncomputable def a3419 := keep p3418 a3400
def r3423 : Region := {r3406 with west := ((11/20),(9/32))}
def r3427 : Region := {r3402 with lo := (5/256)}
def r3430 : Region := {r3401 with west := ((11/20),(5/16))}
def r3431 : Region := {r3430 with hi := (5/256)}
def r3432 : Region := {r3431 with north := ((7/2),(-15/32))}
def r3434 : Region := {r3431 with south := ((7/2),(-15/32))}
def r3437 : Region := {r3430 with lo := (5/256)}
def r3441 : Region := {r3398 with south := ((7/2),(-7/16))}
def r3445 : Region := {r3397 with lo := (3/128)}
def p3446 : List ℕ := [1]
noncomputable def a3447 := keep p3446 a3395
def r3448 : Region := {r3445 with north := ((7/2),(-7/16))}
def r3450 : Region := {r3445 with south := ((7/2),(-7/16))}
def r3455 : Region := {r3396 with west := ((11/20),(3/8))}
def r3456 : Region := {r3455 with hi := (3/128)}
def p3457 : List ℕ := [1]
noncomputable def a3458 := keep p3457 a3395
def r3459 : Region := {r3456 with north := ((7/2),(-7/16))}
def r3461 : Region := {r3456 with south := ((7/2),(-7/16))}
def r3465 : Region := {r3455 with lo := (3/128)}
def p3466 : List ℕ := [1]
noncomputable def a3467 := keep p3466 a3395
def r3468 : Region := {r3465 with north := ((7/2),(-7/16))}
def r3470 : Region := {r3465 with south := ((7/2),(-7/16))}
def r3476 : Region := {r3393 with south := ((7/2),(-3/8))}
def r3477 : Region := {r3476 with east := ((11/20),(3/8))}
def r3478 : Region := {r3477 with hi := (3/128)}
def p3479 : List ℕ := [3]
noncomputable def a3480 := keep p3479 a3395
def r3481 : Region := {r3478 with north := ((7/2),(-5/16))}
def r3482 : Region := {r3481 with east := ((11/20),(5/16))}
def r3483 : Region := {r3482 with hi := (5/256)}
def p3484 : List ℕ := [1]
noncomputable def a3485 := keep p3484 a3480
def r3486 : Region := {r3483 with north := ((7/2),(-11/32))}
def r3488 : Region := {r3483 with south := ((7/2),(-11/32))}
def r3492 : Region := {r3482 with lo := (5/256)}
def p3493 : List ℕ := [1]
noncomputable def a3494 := keep p3493 a3480
def r3495 : Region := {r3492 with north := ((7/2),(-11/32))}
def r3497 : Region := {r3492 with south := ((7/2),(-11/32))}
def r3502 : Region := {r3481 with west := ((11/20),(5/16))}
def r3503 : Region := {r3502 with hi := (5/256)}
def p3504 : List ℕ := [1]
noncomputable def a3505 := keep p3504 a3480
def r3506 : Region := {r3503 with north := ((7/2),(-11/32))}
def r3508 : Region := {r3503 with south := ((7/2),(-11/32))}
def r3512 : Region := {r3502 with lo := (5/256)}
def p3513 : List ℕ := [1]
noncomputable def a3514 := keep p3513 a3480
def r3515 : Region := {r3512 with north := ((7/2),(-11/32))}
def r3517 : Region := {r3512 with south := ((7/2),(-11/32))}
def r3523 : Region := {r3478 with south := ((7/2),(-5/16))}
def r3527 : Region := {r3477 with lo := (3/128)}
def r3528 : Region := {r3527 with north := ((7/2),(-5/16))}
def r3529 : Region := {r3528 with east := ((11/20),(5/16))}
def r3530 : Region := {r3529 with hi := (7/256)}
def p3531 : List ℕ := [1,1]
noncomputable def a3532 := keep p3531 a3395
def r3533 : Region := {r3530 with north := ((7/2),(-11/32))}
def r3535 : Region := {r3530 with south := ((7/2),(-11/32))}
def r3539 : Region := {r3529 with lo := (7/256)}
def p3540 : List ℕ := [1,1]
noncomputable def a3541 := keep p3540 a3395
def r3542 : Region := {r3539 with north := ((7/2),(-11/32))}
def r3544 : Region := {r3539 with south := ((7/2),(-11/32))}
def r3549 : Region := {r3528 with west := ((11/20),(5/16))}
def r3550 : Region := {r3549 with hi := (7/256)}
def p3551 : List ℕ := [1,1]
noncomputable def a3552 := keep p3551 a3395
def r3553 : Region := {r3550 with north := ((7/2),(-11/32))}
def r3555 : Region := {r3550 with south := ((7/2),(-11/32))}
def r3559 : Region := {r3549 with lo := (7/256)}
def p3560 : List ℕ := [1,0,0]
noncomputable def a3561 := keep p3560 a3395
def r3562 : Region := {r3559 with north := ((7/2),(-11/32))}
def r3564 : Region := {r3559 with south := ((7/2),(-11/32))}
def r3570 : Region := {r3527 with south := ((7/2),(-5/16))}
def p3571 : List ℕ := [3]
noncomputable def a3572 := keep p3571 a3395
def r3577 : Region := {r3476 with west := ((11/20),(3/8))}
def r3578 : Region := {r3577 with hi := (3/128)}
def p3579 : List ℕ := [3]
noncomputable def a3580 := keep p3579 a3395
def r3581 : Region := {r3578 with north := ((7/2),(-5/16))}
def r3582 : Region := {r3581 with east := ((11/20),(7/16))}
def r3583 : Region := {r3582 with hi := (5/256)}
def p3584 : List ℕ := [1]
noncomputable def a3585 := keep p3584 a3580
def r3586 : Region := {r3583 with north := ((7/2),(-11/32))}
def r3588 : Region := {r3583 with south := ((7/2),(-11/32))}
def r3592 : Region := {r3582 with lo := (5/256)}
def p3593 : List ℕ := [1]
noncomputable def a3594 := keep p3593 a3580
def r3595 : Region := {r3592 with north := ((7/2),(-11/32))}
def r3597 : Region := {r3592 with south := ((7/2),(-11/32))}
def r3602 : Region := {r3581 with west := ((11/20),(7/16))}
def r3603 : Region := {r3602 with hi := (5/256)}
def p3604 : List ℕ := [1]
noncomputable def a3605 := keep p3604 a3580
def r3606 : Region := {r3603 with north := ((7/2),(-11/32))}
def r3608 : Region := {r3603 with south := ((7/2),(-11/32))}
def r3612 : Region := {r3602 with lo := (5/256)}
def p3613 : List ℕ := [1]
noncomputable def a3614 := keep p3613 a3580
def r3615 : Region := {r3612 with north := ((7/2),(-11/32))}
def r3617 : Region := {r3612 with south := ((7/2),(-11/32))}
def r3623 : Region := {r3578 with south := ((7/2),(-5/16))}
def r3627 : Region := {r3577 with lo := (3/128)}
def r3628 : Region := {r3627 with north := ((7/2),(-5/16))}
def r3629 : Region := {r3628 with east := ((11/20),(7/16))}
def r3630 : Region := {r3629 with hi := (7/256)}
def p3631 : List ℕ := [1,1]
noncomputable def a3632 := keep p3631 a3395
def r3633 : Region := {r3630 with north := ((7/2),(-11/32))}
def r3635 : Region := {r3630 with south := ((7/2),(-11/32))}
def r3639 : Region := {r3629 with lo := (7/256)}
def p3640 : List ℕ := [1,0,0]
noncomputable def a3641 := keep p3640 a3395
def r3642 : Region := {r3639 with north := ((7/2),(-11/32))}
def r3644 : Region := {r3639 with south := ((7/2),(-11/32))}
def r3649 : Region := {r3628 with west := ((11/20),(7/16))}
def p3650 : List ℕ := [2]
noncomputable def a3651 := keep p3650 a3395
def r3652 : Region := {r3649 with hi := (7/256)}
def p3653 : List ℕ := [1,0]
noncomputable def a3654 := keep p3653 a3651
def r3655 : Region := {r3652 with north := ((7/2),(-11/32))}
def r3657 : Region := {r3652 with south := ((7/2),(-11/32))}
def r3661 : Region := {r3649 with lo := (7/256)}
def p3662 : List ℕ := [1,0]
noncomputable def a3663 := keep p3662 a3651
def r3664 : Region := {r3661 with north := ((7/2),(-11/32))}
def r3666 : Region := {r3661 with south := ((7/2),(-11/32))}
def r3673 : Region := {r3627 with south := ((7/2),(-5/16))}
def p3674 : List ℕ := [3]
noncomputable def a3675 := keep p3674 a3395
def r3685 : Region := {r0 with south := ((7/2),(-1/4))}
def p3686 : List ℕ := [0]
noncomputable def a3687 := keep p3686 a2
def r3688 : Region := {r3685 with east := ((11/20),(1/4))}
def r3689 : Region := {r3688 with hi := (1/64)}
def p3690 : List ℕ := [1]
noncomputable def a3691 := keep p3690 a3687
def r3692 : Region := {r3689 with north := ((7/2),(-1/8))}
def r3693 : Region := {r3692 with east := ((11/20),(1/8))}
def r3694 : Region := {r3693 with hi := (1/128)}
def p3695 : List ℕ := [2,2]
noncomputable def a3696 := keep p3695 a3691
def r3697 : Region := {r3694 with north := ((7/2),(-3/16))}
def r3699 : Region := {r3694 with south := ((7/2),(-3/16))}
def r3700 : Region := {r3699 with east := ((11/20),(1/16))}
def r3701 : Region := {r3700 with hi := (1/256)}
def r3702 : Region := {r3701 with north := ((7/2),(-5/32))}
def r3704 : Region := {r3701 with south := ((7/2),(-5/32))}
def r3707 : Region := {r3700 with lo := (1/256)}
def r3708 : Region := {r3707 with north := ((7/2),(-5/32))}
def r3710 : Region := {r3707 with south := ((7/2),(-5/32))}
def r3714 : Region := {r3699 with west := ((11/20),(1/16))}
def r3715 : Region := {r3714 with hi := (1/256)}
def r3716 : Region := {r3715 with north := ((7/2),(-5/32))}
def r3718 : Region := {r3715 with south := ((7/2),(-5/32))}
def r3721 : Region := {r3714 with lo := (1/256)}
def r3722 : Region := {r3721 with north := ((7/2),(-5/32))}
def r3724 : Region := {r3721 with south := ((7/2),(-5/32))}
def r3731 : Region := {r3693 with lo := (1/128)}
def p3732 : List ℕ := [0,4]
noncomputable def a3733 := keep p3732 a3691
def r3734 : Region := {r3731 with north := ((7/2),(-3/16))}
def r3736 : Region := {r3731 with south := ((7/2),(-3/16))}
def r3737 : Region := {r3736 with east := ((11/20),(1/16))}
def r3738 : Region := {r3737 with hi := (3/256)}
def p3739 : List ℕ := [1]
noncomputable def a3740 := keep p3739 a3733
def r3741 : Region := {r3738 with north := ((7/2),(-5/32))}
def r3743 : Region := {r3738 with south := ((7/2),(-5/32))}
def r3747 : Region := {r3737 with lo := (3/256)}
def p3748 : List ℕ := [3]
noncomputable def a3749 := keep p3748 a3733
def r3750 : Region := {r3747 with north := ((7/2),(-5/32))}
def r3752 : Region := {r3747 with south := ((7/2),(-5/32))}
def r3757 : Region := {r3736 with west := ((11/20),(1/16))}
def r3758 : Region := {r3757 with hi := (3/256)}
def p3759 : List ℕ := [1]
noncomputable def a3760 := keep p3759 a3733
def r3761 : Region := {r3758 with north := ((7/2),(-5/32))}
def r3763 : Region := {r3758 with south := ((7/2),(-5/32))}
def r3767 : Region := {r3757 with lo := (3/256)}
def p3768 : List ℕ := [3]
noncomputable def a3769 := keep p3768 a3733
def r3777 : Region := {r3692 with west := ((11/20),(1/8))}
def r3778 : Region := {r3777 with hi := (1/128)}
def p3779 : List ℕ := [2,2]
noncomputable def a3780 := keep p3779 a3691
def r3781 : Region := {r3778 with north := ((7/2),(-3/16))}
def r3783 : Region := {r3778 with south := ((7/2),(-3/16))}
def r3784 : Region := {r3783 with east := ((11/20),(3/16))}
def r3785 : Region := {r3784 with hi := (1/256)}
def r3786 : Region := {r3785 with north := ((7/2),(-5/32))}
def r3788 : Region := {r3785 with south := ((7/2),(-5/32))}
def r3791 : Region := {r3784 with lo := (1/256)}
def r3792 : Region := {r3791 with north := ((7/2),(-5/32))}
def r3794 : Region := {r3791 with south := ((7/2),(-5/32))}
def r3798 : Region := {r3783 with west := ((11/20),(3/16))}
def r3799 : Region := {r3798 with hi := (1/256)}
def r3800 : Region := {r3799 with north := ((7/2),(-5/32))}
def r3802 : Region := {r3799 with south := ((7/2),(-5/32))}
def r3805 : Region := {r3798 with lo := (1/256)}
def r3806 : Region := {r3805 with north := ((7/2),(-5/32))}
def r3808 : Region := {r3805 with south := ((7/2),(-5/32))}
def r3815 : Region := {r3777 with lo := (1/128)}
def p3816 : List ℕ := [0,4]
noncomputable def a3817 := keep p3816 a3691
def r3818 : Region := {r3815 with north := ((7/2),(-3/16))}
def r3820 : Region := {r3815 with south := ((7/2),(-3/16))}
def r3821 : Region := {r3820 with east := ((11/20),(3/16))}
def r3822 : Region := {r3821 with hi := (3/256)}
def p3823 : List ℕ := [1]
noncomputable def a3824 := keep p3823 a3817
def r3825 : Region := {r3822 with north := ((7/2),(-5/32))}
def r3827 : Region := {r3822 with south := ((7/2),(-5/32))}
def r3831 : Region := {r3821 with lo := (3/256)}
def p3832 : List ℕ := [3]
noncomputable def a3833 := keep p3832 a3817
def r3837 : Region := {r3820 with west := ((11/20),(3/16))}
def r3838 : Region := {r3837 with hi := (3/256)}
def p3839 : List ℕ := [1]
noncomputable def a3840 := keep p3839 a3817
def r3841 : Region := {r3838 with north := ((7/2),(-5/32))}
def r3843 : Region := {r3838 with south := ((7/2),(-5/32))}
def r3847 : Region := {r3837 with lo := (3/256)}
def p3848 : List ℕ := [3]
noncomputable def a3849 := keep p3848 a3817
def r3858 : Region := {r3689 with south := ((7/2),(-1/8))}
def p3859 : List ℕ := [5]
noncomputable def a3860 := keep p3859 a3691
def r3861 : Region := {r3858 with east := ((11/20),(1/8))}
def r3862 : Region := {r3861 with hi := (1/128)}
def p3863 : List ℕ := [2]
noncomputable def a3864 := keep p3863 a3860
def r3865 : Region := {r3862 with north := ((7/2),(-1/16))}
def r3867 : Region := {r3862 with south := ((7/2),(-1/16))}
def r3871 : Region := {r3861 with lo := (1/128)}
def r3874 : Region := {r3858 with west := ((11/20),(1/8))}
def r3875 : Region := {r3874 with hi := (1/128)}
def p3876 : List ℕ := [2]
noncomputable def a3877 := keep p3876 a3860
def r3878 : Region := {r3875 with north := ((7/2),(-1/16))}
def r3880 : Region := {r3875 with south := ((7/2),(-1/16))}
def r3884 : Region := {r3874 with lo := (1/128)}
def r3891 : Region := {r3688 with lo := (1/64)}
def p3892 : List ℕ := [0,4,0]
noncomputable def a3893 := keep p3892 a3687
def r3894 : Region := {r3891 with north := ((7/2),(-1/8))}
def p3895 : List ℕ := [0]
noncomputable def a3896 := keep p3895 a3893
def r3899 : Region := {r3891 with south := ((7/2),(-1/8))}
def r3904 : Region := {r3685 with west := ((11/20),(1/4))}
def r3905 : Region := {r3904 with hi := (1/64)}
def p3906 : List ℕ := [1]
noncomputable def a3907 := keep p3906 a3687
def r3908 : Region := {r3905 with north := ((7/2),(-1/8))}
def r3909 : Region := {r3908 with east := ((11/20),(3/8))}
def r3910 : Region := {r3909 with hi := (1/128)}
def p3911 : List ℕ := [2,2]
noncomputable def a3912 := keep p3911 a3907
def r3913 : Region := {r3910 with north := ((7/2),(-3/16))}
def r3915 : Region := {r3910 with south := ((7/2),(-3/16))}
def r3916 : Region := {r3915 with east := ((11/20),(5/16))}
def r3917 : Region := {r3916 with hi := (1/256)}
def r3918 : Region := {r3917 with north := ((7/2),(-5/32))}
def r3920 : Region := {r3917 with south := ((7/2),(-5/32))}
def r3923 : Region := {r3916 with lo := (1/256)}
def r3924 : Region := {r3923 with north := ((7/2),(-5/32))}
def r3926 : Region := {r3923 with south := ((7/2),(-5/32))}
def r3930 : Region := {r3915 with west := ((11/20),(5/16))}
def r3931 : Region := {r3930 with hi := (1/256)}
def r3932 : Region := {r3931 with north := ((7/2),(-5/32))}
def r3934 : Region := {r3931 with south := ((7/2),(-5/32))}
def r3937 : Region := {r3930 with lo := (1/256)}
def r3938 : Region := {r3937 with north := ((7/2),(-5/32))}
def r3940 : Region := {r3937 with south := ((7/2),(-5/32))}
def r3947 : Region := {r3909 with lo := (1/128)}
def p3948 : List ℕ := [0,4]
noncomputable def a3949 := keep p3948 a3907
def r3950 : Region := {r3947 with north := ((7/2),(-3/16))}
def r3952 : Region := {r3947 with south := ((7/2),(-3/16))}
def r3953 : Region := {r3952 with east := ((11/20),(5/16))}
def r3954 : Region := {r3953 with hi := (3/256)}
def p3955 : List ℕ := [1]
noncomputable def a3956 := keep p3955 a3949
def r3957 : Region := {r3954 with north := ((7/2),(-5/32))}
def r3959 : Region := {r3954 with south := ((7/2),(-5/32))}
def r3963 : Region := {r3953 with lo := (3/256)}
def p3964 : List ℕ := [3]
noncomputable def a3965 := keep p3964 a3949
def r3969 : Region := {r3952 with west := ((11/20),(5/16))}
def r3970 : Region := {r3969 with hi := (3/256)}
def p3971 : List ℕ := [1]
noncomputable def a3972 := keep p3971 a3949
def r3973 : Region := {r3970 with north := ((7/2),(-5/32))}
def r3975 : Region := {r3970 with south := ((7/2),(-5/32))}
def r3979 : Region := {r3969 with lo := (3/256)}
def p3980 : List ℕ := [3]
noncomputable def a3981 := keep p3980 a3949
def r3989 : Region := {r3908 with west := ((11/20),(3/8))}
def r3990 : Region := {r3989 with hi := (1/128)}
def p3991 : List ℕ := [2,2]
noncomputable def a3992 := keep p3991 a3907
def r3993 : Region := {r3990 with north := ((7/2),(-3/16))}
def r3995 : Region := {r3990 with south := ((7/2),(-3/16))}
def r3996 : Region := {r3995 with east := ((11/20),(7/16))}
def r3997 : Region := {r3996 with hi := (1/256)}
def r3998 : Region := {r3997 with north := ((7/2),(-5/32))}
def r4000 : Region := {r3997 with south := ((7/2),(-5/32))}
def r4003 : Region := {r3996 with lo := (1/256)}
def r4004 : Region := {r4003 with north := ((7/2),(-5/32))}
def r4006 : Region := {r4003 with south := ((7/2),(-5/32))}
def r4010 : Region := {r3995 with west := ((11/20),(7/16))}
def r4011 : Region := {r4010 with hi := (1/256)}
def r4012 : Region := {r4011 with north := ((7/2),(-5/32))}
def r4014 : Region := {r4011 with south := ((7/2),(-5/32))}
def r4017 : Region := {r4010 with lo := (1/256)}
def r4018 : Region := {r4017 with north := ((7/2),(-5/32))}
def r4020 : Region := {r4017 with south := ((7/2),(-5/32))}
def r4027 : Region := {r3989 with lo := (1/128)}
def p4028 : List ℕ := [0,4]
noncomputable def a4029 := keep p4028 a3907
def r4034 : Region := {r3905 with south := ((7/2),(-1/8))}
def p4035 : List ℕ := [5]
noncomputable def a4036 := keep p4035 a3907
def r4037 : Region := {r4034 with east := ((11/20),(3/8))}
def r4038 : Region := {r4037 with hi := (1/128)}
def p4039 : List ℕ := [2]
noncomputable def a4040 := keep p4039 a4036
def r4041 : Region := {r4038 with north := ((7/2),(-1/16))}
def r4043 : Region := {r4038 with south := ((7/2),(-1/16))}
def r4047 : Region := {r4037 with lo := (1/128)}
def r4050 : Region := {r4034 with west := ((11/20),(3/8))}
def r4051 : Region := {r4050 with hi := (1/128)}
def p4052 : List ℕ := [2]
noncomputable def a4053 := keep p4052 a4036
def r4054 : Region := {r4051 with north := ((7/2),(-1/16))}
def r4056 : Region := {r4051 with south := ((7/2),(-1/16))}
def r4060 : Region := {r4050 with lo := (1/128)}
def r4067 : Region := {r3904 with lo := (1/64)}
def p4068 : List ℕ := [0,4,0]
noncomputable def a4069 := keep p4068 a3687
def r4070 : Region := {r4067 with north := ((7/2),(-1/8))}
def p4071 : List ℕ := [0]
noncomputable def a4072 := keep p4071 a4069
def r4075 : Region := {r4067 with south := ((7/2),(-1/8))}
end V2
end SqPack.T2.Karakus75.R20NearTenF21h3.S_11_69
