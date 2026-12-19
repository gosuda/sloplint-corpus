import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h1.S_11_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V2
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,10,10,21,17,10,20,23,26,3,3,26,17,8,13,7,0,7,31,5,4,2,3,8,7,24,5,4,20,1,12,18,14,4,0,10,3,29,9,0,3,8,7,34,11,14,27,0,3,20,33,12,32,5,2,1,5,54,1,9,12,2,17,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 49 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,3,1,0,1,1,2,1,0,2,1,0,0,0,1,1,0,0,1,0,1,0,0,0,2,1,1,0,1,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,5,13,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((5/2),(-3/8))}
def r9 : Region := {r8 with east := ((11/20),(1/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [5,4,1,3,3,0]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((5/2),(-7/16))}
def r14 : Region := {r13 with east := ((11/20),(1/16))}
def r15 : Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [2,3,2,1,2]
noncomputable def a17 := keep p16 a12
def r18 : Region := {r15 with north := ((5/2),(-15/32))}
def r20 : Region := {r15 with south := ((5/2),(-15/32))}
def r21 : Region := {r20 with east := ((11/20),(1/32))}
def r22 : Region := {r21 with hi := (1/512)}
def p23 : List ℕ := [4]
noncomputable def a24 := keep p23 a17
def r25 : Region := {r22 with north := ((5/2),(-29/64))}
def r27 : Region := {r22 with south := ((5/2),(-29/64))}
def r31 : Region := {r21 with lo := (1/512)}
def r32 : Region := {r31 with north := ((5/2),(-29/64))}
def r34 : Region := {r31 with south := ((5/2),(-29/64))}
def r38 : Region := {r20 with west := ((11/20),(1/32))}
def r39 : Region := {r38 with hi := (1/512)}
def p40 : List ℕ := [4]
noncomputable def a41 := keep p40 a17
def r42 : Region := {r39 with north := ((5/2),(-29/64))}
def r44 : Region := {r39 with south := ((5/2),(-29/64))}
def r48 : Region := {r38 with lo := (1/512)}
def p49 : List ℕ := [10]
noncomputable def a50 := keep p49 a17
def r51 : Region := {r48 with north := ((5/2),(-29/64))}
def r53 : Region := {r48 with south := ((5/2),(-29/64))}
def r61 : Region := {r14 with lo := (1/256)}
def p62 : List ℕ := [3,2,0,1,1,3]
noncomputable def a63 := keep p62 a12
def r64 : Region := {r61 with north := ((5/2),(-15/32))}
def r66 : Region := {r61 with south := ((5/2),(-15/32))}
def r67 : Region := {r66 with east := ((11/20),(1/32))}
def r68 : Region := {r67 with hi := (3/512)}
def p69 : List ℕ := [2]
noncomputable def a70 := keep p69 a63
def r71 : Region := {r68 with north := ((5/2),(-29/64))}
def r73 : Region := {r68 with south := ((5/2),(-29/64))}
def r77 : Region := {r67 with lo := (3/512)}
def p78 : List ℕ := [0,0]
noncomputable def a79 := keep p78 a63
def r80 : Region := {r77 with north := ((5/2),(-29/64))}
def r82 : Region := {r77 with south := ((5/2),(-29/64))}
def r87 : Region := {r66 with west := ((11/20),(1/32))}
def r88 : Region := {r87 with hi := (3/512)}
def p89 : List ℕ := [2]
noncomputable def a90 := keep p89 a63
def r91 : Region := {r88 with north := ((5/2),(-29/64))}
def r93 : Region := {r88 with south := ((5/2),(-29/64))}
def r97 : Region := {r87 with lo := (3/512)}
def p98 : List ℕ := [0,0]
noncomputable def a99 := keep p98 a63
def r100 : Region := {r97 with north := ((5/2),(-29/64))}
def r102 : Region := {r97 with south := ((5/2),(-29/64))}
def r111 : Region := {r13 with west := ((11/20),(1/16))}
def r112 : Region := {r111 with hi := (1/256)}
def p113 : List ℕ := [2,3,2,1,2]
noncomputable def a114 := keep p113 a12
def r115 : Region := {r112 with north := ((5/2),(-15/32))}
def r117 : Region := {r112 with south := ((5/2),(-15/32))}
def r118 : Region := {r117 with east := ((11/20),(3/32))}
def r119 : Region := {r118 with hi := (1/512)}
def p120 : List ℕ := [4]
noncomputable def a121 := keep p120 a114
def r122 : Region := {r119 with north := ((5/2),(-29/64))}
def r124 : Region := {r119 with south := ((5/2),(-29/64))}
def r128 : Region := {r118 with lo := (1/512)}
def p129 : List ℕ := [10]
noncomputable def a130 := keep p129 a114
def r131 : Region := {r128 with north := ((5/2),(-29/64))}
def r133 : Region := {r128 with south := ((5/2),(-29/64))}
def r138 : Region := {r117 with west := ((11/20),(3/32))}
def r139 : Region := {r138 with hi := (1/512)}
def p140 : List ℕ := [4]
noncomputable def a141 := keep p140 a114
def r142 : Region := {r139 with north := ((5/2),(-29/64))}
def r144 : Region := {r139 with south := ((5/2),(-29/64))}
def r148 : Region := {r138 with lo := (1/512)}
def p149 : List ℕ := [10]
noncomputable def a150 := keep p149 a114
def r151 : Region := {r148 with north := ((5/2),(-29/64))}
def r153 : Region := {r148 with south := ((5/2),(-29/64))}
def r161 : Region := {r111 with lo := (1/256)}
def p162 : List ℕ := [3,2,0,1,1,3]
noncomputable def a163 := keep p162 a12
def r164 : Region := {r161 with north := ((5/2),(-15/32))}
def r166 : Region := {r161 with south := ((5/2),(-15/32))}
def r167 : Region := {r166 with east := ((11/20),(3/32))}
def r168 : Region := {r167 with hi := (3/512)}
def p169 : List ℕ := [2]
noncomputable def a170 := keep p169 a163
def r171 : Region := {r168 with north := ((5/2),(-29/64))}
def r173 : Region := {r168 with south := ((5/2),(-29/64))}
def r177 : Region := {r167 with lo := (3/512)}
def p178 : List ℕ := [0,0]
noncomputable def a179 := keep p178 a163
def r180 : Region := {r177 with north := ((5/2),(-29/64))}
def r182 : Region := {r177 with south := ((5/2),(-29/64))}
def r187 : Region := {r166 with west := ((11/20),(3/32))}
def r188 : Region := {r187 with hi := (3/512)}
def p189 : List ℕ := [2]
noncomputable def a190 := keep p189 a163
def r191 : Region := {r188 with north := ((5/2),(-29/64))}
def r193 : Region := {r188 with south := ((5/2),(-29/64))}
def r197 : Region := {r187 with lo := (3/512)}
def p198 : List ℕ := [0,0,0]
noncomputable def a199 := keep p198 a163
def r200 : Region := {r197 with north := ((5/2),(-29/64))}
def r202 : Region := {r197 with south := ((5/2),(-29/64))}
def r212 : Region := {r10 with south := ((5/2),(-7/16))}
def p213 : List ℕ := [11]
noncomputable def a214 := keep p213 a12
def r219 : Region := {r9 with lo := (1/128)}
def p220 : List ℕ := [0,0,1,1,2,1,1,3,2,0,0]
noncomputable def a221 := keep p220 a7
def r222 : Region := {r219 with north := ((5/2),(-7/16))}
def r223 : Region := {r222 with east := ((11/20),(1/16))}
def r224 : Region := {r223 with hi := (3/256)}
def p225 : List ℕ := [7]
noncomputable def a226 := keep p225 a221
def r227 : Region := {r224 with north := ((5/2),(-15/32))}
def r229 : Region := {r224 with south := ((5/2),(-15/32))}
def p230 : List ℕ := [3,1]
noncomputable def a231 := keep p230 a226
def r232 : Region := {r229 with east := ((11/20),(1/32))}
def r233 : Region := {r232 with hi := (5/512)}
def r234 : Region := {r233 with north := ((5/2),(-29/64))}
def r236 : Region := {r233 with south := ((5/2),(-29/64))}
def r239 : Region := {r232 with lo := (5/512)}
def r240 : Region := {r239 with north := ((5/2),(-29/64))}
def r242 : Region := {r239 with south := ((5/2),(-29/64))}
def r246 : Region := {r229 with west := ((11/20),(1/32))}
def r247 : Region := {r246 with hi := (5/512)}
def r248 : Region := {r247 with north := ((5/2),(-29/64))}
def r250 : Region := {r247 with south := ((5/2),(-29/64))}
def r253 : Region := {r246 with lo := (5/512)}
def r254 : Region := {r253 with north := ((5/2),(-29/64))}
def r256 : Region := {r253 with south := ((5/2),(-29/64))}
def r264 : Region := {r223 with lo := (3/256)}
def r265 : Region := {r264 with north := ((5/2),(-15/32))}
def r267 : Region := {r264 with south := ((5/2),(-15/32))}
def p268 : List ℕ := [3]
noncomputable def a269 := keep p268 a221
def r270 : Region := {r267 with east := ((11/20),(1/32))}
def r271 : Region := {r270 with hi := (7/512)}
def p272 : List ℕ := [4,1]
noncomputable def a273 := keep p272 a269
def r274 : Region := {r271 with north := ((5/2),(-29/64))}
def r276 : Region := {r271 with south := ((5/2),(-29/64))}
def r280 : Region := {r270 with lo := (7/512)}
def p281 : List ℕ := [4,1]
noncomputable def a282 := keep p281 a269
def r283 : Region := {r280 with north := ((5/2),(-29/64))}
def r285 : Region := {r280 with south := ((5/2),(-29/64))}
def r290 : Region := {r267 with west := ((11/20),(1/32))}
def r291 : Region := {r290 with hi := (7/512)}
def p292 : List ℕ := [4,1]
noncomputable def a293 := keep p292 a269
def r294 : Region := {r291 with north := ((5/2),(-29/64))}
def r296 : Region := {r291 with south := ((5/2),(-29/64))}
def r300 : Region := {r290 with lo := (7/512)}
def p301 : List ℕ := [4,1]
noncomputable def a302 := keep p301 a269
def r303 : Region := {r300 with north := ((5/2),(-29/64))}
def r305 : Region := {r300 with south := ((5/2),(-29/64))}
def r314 : Region := {r222 with west := ((11/20),(1/16))}
def r315 : Region := {r314 with hi := (3/256)}
def p316 : List ℕ := [7]
noncomputable def a317 := keep p316 a221
def r318 : Region := {r315 with north := ((5/2),(-15/32))}
def r320 : Region := {r315 with south := ((5/2),(-15/32))}
def p321 : List ℕ := [3,1]
noncomputable def a322 := keep p321 a317
def r323 : Region := {r320 with east := ((11/20),(3/32))}
def r324 : Region := {r323 with hi := (5/512)}
def r325 : Region := {r324 with north := ((5/2),(-29/64))}
def r327 : Region := {r324 with south := ((5/2),(-29/64))}
def r330 : Region := {r323 with lo := (5/512)}
def r331 : Region := {r330 with north := ((5/2),(-29/64))}
def r333 : Region := {r330 with south := ((5/2),(-29/64))}
def r337 : Region := {r320 with west := ((11/20),(3/32))}
def r338 : Region := {r337 with hi := (5/512)}
def r339 : Region := {r338 with north := ((5/2),(-29/64))}
def r341 : Region := {r338 with south := ((5/2),(-29/64))}
def r344 : Region := {r337 with lo := (5/512)}
def r345 : Region := {r344 with north := ((5/2),(-29/64))}
def r347 : Region := {r344 with south := ((5/2),(-29/64))}
def r355 : Region := {r314 with lo := (3/256)}
def r356 : Region := {r355 with north := ((5/2),(-15/32))}
def r358 : Region := {r355 with south := ((5/2),(-15/32))}
def p359 : List ℕ := [3]
noncomputable def a360 := keep p359 a221
def r361 : Region := {r358 with east := ((11/20),(3/32))}
def r362 : Region := {r361 with hi := (7/512)}
def p363 : List ℕ := [4,1]
noncomputable def a364 := keep p363 a360
def r365 : Region := {r362 with north := ((5/2),(-29/64))}
def r367 : Region := {r362 with south := ((5/2),(-29/64))}
def r371 : Region := {r361 with lo := (7/512)}
def p372 : List ℕ := [4,1]
noncomputable def a373 := keep p372 a360
def r374 : Region := {r371 with north := ((5/2),(-29/64))}
def r376 : Region := {r371 with south := ((5/2),(-29/64))}
def r381 : Region := {r358 with west := ((11/20),(3/32))}
def r382 : Region := {r381 with hi := (7/512)}
def p383 : List ℕ := [4,1]
noncomputable def a384 := keep p383 a360
def r385 : Region := {r382 with north := ((5/2),(-29/64))}
def r387 : Region := {r382 with south := ((5/2),(-29/64))}
def r391 : Region := {r381 with lo := (7/512)}
def p392 : List ℕ := [4,1]
noncomputable def a393 := keep p392 a360
def r402 : Region := {r219 with south := ((5/2),(-7/16))}
def r407 : Region := {r8 with west := ((11/20),(1/8))}
def r408 : Region := {r407 with hi := (1/128)}
def p409 : List ℕ := [5,4,1,3,3,0]
noncomputable def a410 := keep p409 a7
def r411 : Region := {r408 with north := ((5/2),(-7/16))}
def r412 : Region := {r411 with east := ((11/20),(3/16))}
def r413 : Region := {r412 with hi := (1/256)}
def p414 : List ℕ := [2,3,2,1,2]
noncomputable def a415 := keep p414 a410
def r416 : Region := {r413 with north := ((5/2),(-15/32))}
def r418 : Region := {r413 with south := ((5/2),(-15/32))}
def r419 : Region := {r418 with east := ((11/20),(5/32))}
def r420 : Region := {r419 with hi := (1/512)}
def p421 : List ℕ := [4]
noncomputable def a422 := keep p421 a415
def r423 : Region := {r420 with north := ((5/2),(-29/64))}
def r425 : Region := {r420 with south := ((5/2),(-29/64))}
def r429 : Region := {r419 with lo := (1/512)}
def p430 : List ℕ := [10]
noncomputable def a431 := keep p430 a415
def r432 : Region := {r429 with north := ((5/2),(-29/64))}
def r434 : Region := {r429 with south := ((5/2),(-29/64))}
def r439 : Region := {r418 with west := ((11/20),(5/32))}
def r440 : Region := {r439 with hi := (1/512)}
def p441 : List ℕ := [4]
noncomputable def a442 := keep p441 a415
def r443 : Region := {r440 with north := ((5/2),(-29/64))}
def r445 : Region := {r440 with south := ((5/2),(-29/64))}
def r449 : Region := {r439 with lo := (1/512)}
def p450 : List ℕ := [10]
noncomputable def a451 := keep p450 a415
def r452 : Region := {r449 with north := ((5/2),(-29/64))}
def r454 : Region := {r449 with south := ((5/2),(-29/64))}
def r462 : Region := {r412 with lo := (1/256)}
def p463 : List ℕ := [3,2,0,1,1,3]
noncomputable def a464 := keep p463 a410
def r465 : Region := {r462 with north := ((5/2),(-15/32))}
def r467 : Region := {r462 with south := ((5/2),(-15/32))}
def r468 : Region := {r467 with east := ((11/20),(5/32))}
def r469 : Region := {r468 with hi := (3/512)}
def p470 : List ℕ := [2]
noncomputable def a471 := keep p470 a464
def r472 : Region := {r469 with north := ((5/2),(-29/64))}
def r474 : Region := {r469 with south := ((5/2),(-29/64))}
def r478 : Region := {r468 with lo := (3/512)}
def p479 : List ℕ := [0,0,0]
noncomputable def a480 := keep p479 a464
def r481 : Region := {r478 with north := ((5/2),(-29/64))}
def r483 : Region := {r478 with south := ((5/2),(-29/64))}
def r488 : Region := {r467 with west := ((11/20),(5/32))}
def p489 : List ℕ := [2]
noncomputable def a490 := keep p489 a464
def r491 : Region := {r488 with hi := (3/512)}
def r492 : Region := {r491 with north := ((5/2),(-29/64))}
def r494 : Region := {r491 with south := ((5/2),(-29/64))}
def r497 : Region := {r488 with lo := (3/512)}
def p498 : List ℕ := [0,0]
noncomputable def a499 := keep p498 a490
def r500 : Region := {r497 with north := ((5/2),(-29/64))}
def r502 : Region := {r497 with south := ((5/2),(-29/64))}
def r512 : Region := {r411 with west := ((11/20),(3/16))}
def r513 : Region := {r512 with hi := (1/256)}
def p514 : List ℕ := [2,3,2,1,2]
noncomputable def a515 := keep p514 a410
def r516 : Region := {r513 with north := ((5/2),(-15/32))}
def r518 : Region := {r513 with south := ((5/2),(-15/32))}
def r519 : Region := {r518 with east := ((11/20),(7/32))}
def r520 : Region := {r519 with hi := (1/512)}
def p521 : List ℕ := [4]
noncomputable def a522 := keep p521 a515
def r523 : Region := {r520 with north := ((5/2),(-29/64))}
def r525 : Region := {r520 with south := ((5/2),(-29/64))}
def r529 : Region := {r519 with lo := (1/512)}
def p530 : List ℕ := [10]
noncomputable def a531 := keep p530 a515
def r532 : Region := {r529 with north := ((5/2),(-29/64))}
def r534 : Region := {r529 with south := ((5/2),(-29/64))}
def r539 : Region := {r518 with west := ((11/20),(7/32))}
def r540 : Region := {r539 with hi := (1/512)}
def p541 : List ℕ := [4]
noncomputable def a542 := keep p541 a515
def r543 : Region := {r540 with north := ((5/2),(-29/64))}
def r545 : Region := {r540 with south := ((5/2),(-29/64))}
def r549 : Region := {r539 with lo := (1/512)}
def p550 : List ℕ := [10]
noncomputable def a551 := keep p550 a515
def r552 : Region := {r549 with north := ((5/2),(-29/64))}
def r554 : Region := {r549 with south := ((5/2),(-29/64))}
def r562 : Region := {r512 with lo := (1/256)}
def p563 : List ℕ := [2,0,2,0,1,1,3]
noncomputable def a564 := keep p563 a410
def r565 : Region := {r562 with north := ((5/2),(-15/32))}
def r567 : Region := {r562 with south := ((5/2),(-15/32))}
def r568 : Region := {r567 with east := ((11/20),(7/32))}
def r569 : Region := {r568 with hi := (3/512)}
def r570 : Region := {r569 with north := ((5/2),(-29/64))}
def r572 : Region := {r569 with south := ((5/2),(-29/64))}
def r575 : Region := {r568 with lo := (3/512)}
def p576 : List ℕ := [0,0]
noncomputable def a577 := keep p576 a564
def r578 : Region := {r575 with north := ((5/2),(-29/64))}
def r580 : Region := {r575 with south := ((5/2),(-29/64))}
def r585 : Region := {r567 with west := ((11/20),(7/32))}
def r586 : Region := {r585 with hi := (3/512)}
def r587 : Region := {r586 with north := ((5/2),(-29/64))}
def r589 : Region := {r586 with south := ((5/2),(-29/64))}
def r592 : Region := {r585 with lo := (3/512)}
def p593 : List ℕ := [0,0]
noncomputable def a594 := keep p593 a564
def r595 : Region := {r592 with north := ((5/2),(-29/64))}
def r597 : Region := {r592 with south := ((5/2),(-29/64))}
def r607 : Region := {r408 with south := ((5/2),(-7/16))}
def p608 : List ℕ := [11]
noncomputable def a609 := keep p608 a410
def r614 : Region := {r407 with lo := (1/128)}
def p615 : List ℕ := [0,0,1,1,2,1,1,3,2,0,0]
noncomputable def a616 := keep p615 a7
def r617 : Region := {r614 with north := ((5/2),(-7/16))}
def r618 : Region := {r617 with east := ((11/20),(3/16))}
def r619 : Region := {r618 with hi := (3/256)}
def p620 : List ℕ := [7]
noncomputable def a621 := keep p620 a616
def r622 : Region := {r619 with north := ((5/2),(-15/32))}
def r624 : Region := {r619 with south := ((5/2),(-15/32))}
def p625 : List ℕ := [3,1]
noncomputable def a626 := keep p625 a621
def r627 : Region := {r624 with east := ((11/20),(5/32))}
def r628 : Region := {r627 with hi := (5/512)}
def r629 : Region := {r628 with north := ((5/2),(-29/64))}
def r631 : Region := {r628 with south := ((5/2),(-29/64))}
def r634 : Region := {r627 with lo := (5/512)}
def r635 : Region := {r634 with north := ((5/2),(-29/64))}
def r637 : Region := {r634 with south := ((5/2),(-29/64))}
def r641 : Region := {r624 with west := ((11/20),(5/32))}
def r642 : Region := {r641 with hi := (5/512)}
def p643 : List ℕ := [0]
noncomputable def a644 := keep p643 a626
def r645 : Region := {r642 with north := ((5/2),(-29/64))}
def r647 : Region := {r642 with south := ((5/2),(-29/64))}
def r651 : Region := {r641 with lo := (5/512)}
def r652 : Region := {r651 with north := ((5/2),(-29/64))}
def r654 : Region := {r651 with south := ((5/2),(-29/64))}
def r662 : Region := {r618 with lo := (3/256)}
def r663 : Region := {r662 with north := ((5/2),(-15/32))}
def r665 : Region := {r662 with south := ((5/2),(-15/32))}
def p666 : List ℕ := [3]
noncomputable def a667 := keep p666 a616
def r668 : Region := {r665 with east := ((11/20),(5/32))}
def r669 : Region := {r668 with hi := (7/512)}
def p670 : List ℕ := [4,1]
noncomputable def a671 := keep p670 a667
def r672 : Region := {r669 with north := ((5/2),(-29/64))}
def r674 : Region := {r669 with south := ((5/2),(-29/64))}
def r678 : Region := {r668 with lo := (7/512)}
def p679 : List ℕ := [4,1]
noncomputable def a680 := keep p679 a667
def r684 : Region := {r665 with west := ((11/20),(5/32))}
def r685 : Region := {r684 with hi := (7/512)}
def p686 : List ℕ := [4,1]
noncomputable def a687 := keep p686 a667
def r688 : Region := {r685 with north := ((5/2),(-29/64))}
def r690 : Region := {r685 with south := ((5/2),(-29/64))}
def r694 : Region := {r684 with lo := (7/512)}
def p695 : List ℕ := [4,1]
noncomputable def a696 := keep p695 a667
def r704 : Region := {r617 with west := ((11/20),(3/16))}
def r705 : Region := {r704 with hi := (3/256)}
def p706 : List ℕ := [7]
noncomputable def a707 := keep p706 a616
def r708 : Region := {r705 with north := ((5/2),(-15/32))}
def r710 : Region := {r705 with south := ((5/2),(-15/32))}
def p711 : List ℕ := [3,1]
noncomputable def a712 := keep p711 a707
def r713 : Region := {r710 with east := ((11/20),(7/32))}
def r714 : Region := {r713 with hi := (5/512)}
def p715 : List ℕ := [0]
noncomputable def a716 := keep p715 a712
def r717 : Region := {r714 with north := ((5/2),(-29/64))}
def r719 : Region := {r714 with south := ((5/2),(-29/64))}
def r723 : Region := {r713 with lo := (5/512)}
def p724 : List ℕ := [0]
noncomputable def a725 := keep p724 a712
def r726 : Region := {r723 with north := ((5/2),(-29/64))}
def r728 : Region := {r723 with south := ((5/2),(-29/64))}
def r733 : Region := {r710 with west := ((11/20),(7/32))}
def r734 : Region := {r733 with hi := (5/512)}
def p735 : List ℕ := [0]
noncomputable def a736 := keep p735 a712
def r737 : Region := {r734 with north := ((5/2),(-29/64))}
def r739 : Region := {r734 with south := ((5/2),(-29/64))}
def r743 : Region := {r733 with lo := (5/512)}
def p744 : List ℕ := [0]
noncomputable def a745 := keep p744 a712
def r746 : Region := {r743 with north := ((5/2),(-29/64))}
def r748 : Region := {r743 with south := ((5/2),(-29/64))}
def r757 : Region := {r704 with lo := (3/256)}
def r758 : Region := {r757 with north := ((5/2),(-15/32))}
def r760 : Region := {r757 with south := ((5/2),(-15/32))}
def p761 : List ℕ := [3]
noncomputable def a762 := keep p761 a616
def r768 : Region := {r614 with south := ((5/2),(-7/16))}
def r774 : Region := {r5 with south := ((5/2),(-3/8))}
def p775 : List ℕ := [12,3,3,0]
noncomputable def a776 := keep p775 a7
def r777 : Region := {r774 with east := ((11/20),(1/8))}
def r778 : Region := {r777 with hi := (1/128)}
def p779 : List ℕ := [5,4,2]
noncomputable def a780 := keep p779 a776
def r781 : Region := {r778 with north := ((5/2),(-5/16))}
def r782 : Region := {r781 with east := ((11/20),(1/16))}
def r783 : Region := {r782 with hi := (1/256)}
def p784 : List ℕ := [2,2,0,2,3]
noncomputable def a785 := keep p784 a780
def r786 : Region := {r783 with north := ((5/2),(-11/32))}
def r787 : Region := {r786 with east := ((11/20),(1/32))}
def r788 : Region := {r787 with hi := (1/512)}
def r789 : Region := {r788 with north := ((5/2),(-23/64))}
def r791 : Region := {r788 with south := ((5/2),(-23/64))}
def r792 : Region := {r791 with east := ((11/20),(1/64))}
def r793 : Region := {r792 with hi := (1/1024)}
def r794 : Region := {r793 with north := ((5/2),(-45/128))}
def r796 : Region := {r793 with south := ((5/2),(-45/128))}
def r799 : Region := {r792 with lo := (1/1024)}
def r800 : Region := {r799 with north := ((5/2),(-45/128))}
def r802 : Region := {r799 with south := ((5/2),(-45/128))}
def r806 : Region := {r791 with west := ((11/20),(1/64))}
def r807 : Region := {r806 with hi := (1/1024)}
def r808 : Region := {r807 with north := ((5/2),(-45/128))}
def r810 : Region := {r807 with south := ((5/2),(-45/128))}
def r813 : Region := {r806 with lo := (1/1024)}
def r814 : Region := {r813 with north := ((5/2),(-45/128))}
def r816 : Region := {r813 with south := ((5/2),(-45/128))}
def r822 : Region := {r787 with lo := (1/512)}
def r823 : Region := {r822 with north := ((5/2),(-23/64))}
def r825 : Region := {r822 with south := ((5/2),(-23/64))}
def r826 : Region := {r825 with east := ((11/20),(1/64))}
def r827 : Region := {r826 with hi := (3/1024)}
def r828 : Region := {r827 with north := ((5/2),(-45/128))}
def r830 : Region := {r827 with south := ((5/2),(-45/128))}
def r833 : Region := {r826 with lo := (3/1024)}
def p834 : List ℕ := [9]
noncomputable def a835 := keep p834 a785
def r836 : Region := {r833 with north := ((5/2),(-45/128))}
def r838 : Region := {r833 with south := ((5/2),(-45/128))}
def r843 : Region := {r825 with west := ((11/20),(1/64))}
def p844 : List ℕ := [9]
noncomputable def a845 := keep p844 a785
def r846 : Region := {r843 with hi := (3/1024)}
def r847 : Region := {r846 with north := ((5/2),(-45/128))}
def r849 : Region := {r846 with south := ((5/2),(-45/128))}
def r852 : Region := {r843 with lo := (3/1024)}
def r853 : Region := {r852 with north := ((5/2),(-45/128))}
def r855 : Region := {r852 with south := ((5/2),(-45/128))}
def r863 : Region := {r786 with west := ((11/20),(1/32))}
def r864 : Region := {r863 with hi := (1/512)}
def r865 : Region := {r864 with north := ((5/2),(-23/64))}
def r867 : Region := {r864 with south := ((5/2),(-23/64))}
def r868 : Region := {r867 with east := ((11/20),(3/64))}
def r869 : Region := {r868 with hi := (1/1024)}
def r870 : Region := {r869 with north := ((5/2),(-45/128))}
def r872 : Region := {r869 with south := ((5/2),(-45/128))}
def r875 : Region := {r868 with lo := (1/1024)}
def r876 : Region := {r875 with north := ((5/2),(-45/128))}
def r878 : Region := {r875 with south := ((5/2),(-45/128))}
def r882 : Region := {r867 with west := ((11/20),(3/64))}
def r883 : Region := {r882 with hi := (1/1024)}
def r884 : Region := {r883 with north := ((5/2),(-45/128))}
def r886 : Region := {r883 with south := ((5/2),(-45/128))}
def r889 : Region := {r882 with lo := (1/1024)}
def r890 : Region := {r889 with north := ((5/2),(-45/128))}
def r892 : Region := {r889 with south := ((5/2),(-45/128))}
def r898 : Region := {r863 with lo := (1/512)}
def p899 : List ℕ := [9]
noncomputable def a900 := keep p899 a785
def r901 : Region := {r898 with north := ((5/2),(-23/64))}
def r903 : Region := {r898 with south := ((5/2),(-23/64))}
def r904 : Region := {r903 with east := ((11/20),(3/64))}
def r905 : Region := {r904 with hi := (3/1024)}
def r906 : Region := {r905 with north := ((5/2),(-45/128))}
def r908 : Region := {r905 with south := ((5/2),(-45/128))}
def r911 : Region := {r904 with lo := (3/1024)}
def r912 : Region := {r911 with north := ((5/2),(-45/128))}
def r914 : Region := {r911 with south := ((5/2),(-45/128))}
def r918 : Region := {r903 with west := ((11/20),(3/64))}
def r919 : Region := {r918 with hi := (3/1024)}
def r920 : Region := {r919 with north := ((5/2),(-45/128))}
def r922 : Region := {r919 with south := ((5/2),(-45/128))}
def r925 : Region := {r918 with lo := (3/1024)}
def r926 : Region := {r925 with north := ((5/2),(-45/128))}
def r928 : Region := {r925 with south := ((5/2),(-45/128))}
def r937 : Region := {r783 with south := ((5/2),(-11/32))}
def r941 : Region := {r782 with lo := (1/256)}
def p942 : List ℕ := [3,2,0,1,4]
noncomputable def a943 := keep p942 a780
def r944 : Region := {r941 with north := ((5/2),(-11/32))}
def r945 : Region := {r944 with east := ((11/20),(1/32))}
def r946 : Region := {r945 with hi := (3/512)}
def p947 : List ℕ := [2]
noncomputable def a948 := keep p947 a943
def r949 : Region := {r946 with north := ((5/2),(-23/64))}
def r951 : Region := {r946 with south := ((5/2),(-23/64))}
def r952 : Region := {r951 with east := ((11/20),(1/64))}
def r953 : Region := {r952 with hi := (5/1024)}
def p954 : List ℕ := [8]
noncomputable def a955 := keep p954 a948
def r956 : Region := {r953 with north := ((5/2),(-45/128))}
def r958 : Region := {r953 with south := ((5/2),(-45/128))}
def r962 : Region := {r952 with lo := (5/1024)}
def p963 : List ℕ := [1]
noncomputable def a964 := keep p963 a948
def r965 : Region := {r962 with north := ((5/2),(-45/128))}
def r967 : Region := {r962 with south := ((5/2),(-45/128))}
def r972 : Region := {r951 with west := ((11/20),(1/64))}
def r973 : Region := {r972 with hi := (5/1024)}
def p974 : List ℕ := [8]
noncomputable def a975 := keep p974 a948
def r976 : Region := {r973 with north := ((5/2),(-45/128))}
def r978 : Region := {r973 with south := ((5/2),(-45/128))}
def r982 : Region := {r972 with lo := (5/1024)}
def p983 : List ℕ := [1]
noncomputable def a984 := keep p983 a948
def r985 : Region := {r982 with north := ((5/2),(-45/128))}
def r987 : Region := {r982 with south := ((5/2),(-45/128))}
def r995 : Region := {r945 with lo := (3/512)}
def p996 : List ℕ := [0,0]
noncomputable def a997 := keep p996 a943
def r998 : Region := {r995 with north := ((5/2),(-23/64))}
def r1000 : Region := {r995 with south := ((5/2),(-23/64))}
def r1001 : Region := {r1000 with east := ((11/20),(1/64))}
def r1002 : Region := {r1001 with hi := (7/1024)}
def r1003 : Region := {r1002 with north := ((5/2),(-45/128))}
def r1005 : Region := {r1002 with south := ((5/2),(-45/128))}
def r1008 : Region := {r1001 with lo := (7/1024)}
def r1011 : Region := {r1000 with west := ((11/20),(1/64))}
def r1012 : Region := {r1011 with hi := (7/1024)}
def r1013 : Region := {r1012 with north := ((5/2),(-45/128))}
def r1015 : Region := {r1012 with south := ((5/2),(-45/128))}
def r1018 : Region := {r1011 with lo := (7/1024)}
def r1025 : Region := {r944 with west := ((11/20),(1/32))}
def r1026 : Region := {r1025 with hi := (3/512)}
def p1027 : List ℕ := [2]
noncomputable def a1028 := keep p1027 a943
def r1029 : Region := {r1026 with north := ((5/2),(-23/64))}
def r1031 : Region := {r1026 with south := ((5/2),(-23/64))}
def r1032 : Region := {r1031 with east := ((11/20),(3/64))}
def r1033 : Region := {r1032 with hi := (5/1024)}
def p1034 : List ℕ := [8]
noncomputable def a1035 := keep p1034 a1028
def r1036 : Region := {r1033 with north := ((5/2),(-45/128))}
def r1038 : Region := {r1033 with south := ((5/2),(-45/128))}
def r1042 : Region := {r1032 with lo := (5/1024)}
def p1043 : List ℕ := [1]
noncomputable def a1044 := keep p1043 a1028
def r1045 : Region := {r1042 with north := ((5/2),(-45/128))}
def r1047 : Region := {r1042 with south := ((5/2),(-45/128))}
def r1052 : Region := {r1031 with west := ((11/20),(3/64))}
def r1053 : Region := {r1052 with hi := (5/1024)}
def p1054 : List ℕ := [8]
noncomputable def a1055 := keep p1054 a1028
def r1056 : Region := {r1053 with north := ((5/2),(-45/128))}
def r1058 : Region := {r1053 with south := ((5/2),(-45/128))}
def r1062 : Region := {r1052 with lo := (5/1024)}
def p1063 : List ℕ := [1]
noncomputable def a1064 := keep p1063 a1028
def r1065 : Region := {r1062 with north := ((5/2),(-45/128))}
def r1067 : Region := {r1062 with south := ((5/2),(-45/128))}
def r1075 : Region := {r1025 with lo := (3/512)}
def p1076 : List ℕ := [0,0]
noncomputable def a1077 := keep p1076 a943
def r1082 : Region := {r941 with south := ((5/2),(-11/32))}
def r1087 : Region := {r781 with west := ((11/20),(1/16))}
def r1088 : Region := {r1087 with hi := (1/256)}
def p1089 : List ℕ := [2,2,0,2,3]
noncomputable def a1090 := keep p1089 a780
def r1091 : Region := {r1088 with north := ((5/2),(-11/32))}
def r1092 : Region := {r1091 with east := ((11/20),(3/32))}
def r1093 : Region := {r1092 with hi := (1/512)}
def r1094 : Region := {r1093 with north := ((5/2),(-23/64))}
def r1096 : Region := {r1093 with south := ((5/2),(-23/64))}
def r1097 : Region := {r1096 with east := ((11/20),(5/64))}
def r1098 : Region := {r1097 with hi := (1/1024)}
def r1099 : Region := {r1098 with north := ((5/2),(-45/128))}
def r1101 : Region := {r1098 with south := ((5/2),(-45/128))}
def r1104 : Region := {r1097 with lo := (1/1024)}
def r1105 : Region := {r1104 with north := ((5/2),(-45/128))}
def r1107 : Region := {r1104 with south := ((5/2),(-45/128))}
def r1111 : Region := {r1096 with west := ((11/20),(5/64))}
def r1112 : Region := {r1111 with hi := (1/1024)}
def r1113 : Region := {r1112 with north := ((5/2),(-45/128))}
def r1115 : Region := {r1112 with south := ((5/2),(-45/128))}
def r1118 : Region := {r1111 with lo := (1/1024)}
def p1119 : List ℕ := [9]
noncomputable def a1120 := keep p1119 a1090
def r1121 : Region := {r1118 with north := ((5/2),(-45/128))}
def r1123 : Region := {r1118 with south := ((5/2),(-45/128))}
def r1130 : Region := {r1092 with lo := (1/512)}
def p1131 : List ℕ := [9]
noncomputable def a1132 := keep p1131 a1090
def r1133 : Region := {r1130 with north := ((5/2),(-23/64))}
def r1135 : Region := {r1130 with south := ((5/2),(-23/64))}
def r1136 : Region := {r1135 with east := ((11/20),(5/64))}
def r1137 : Region := {r1136 with hi := (3/1024)}
def r1138 : Region := {r1137 with north := ((5/2),(-45/128))}
def r1140 : Region := {r1137 with south := ((5/2),(-45/128))}
def r1143 : Region := {r1136 with lo := (3/1024)}
def r1144 : Region := {r1143 with north := ((5/2),(-45/128))}
def r1146 : Region := {r1143 with south := ((5/2),(-45/128))}
def r1150 : Region := {r1135 with west := ((11/20),(5/64))}
def r1151 : Region := {r1150 with hi := (3/1024)}
def r1152 : Region := {r1151 with north := ((5/2),(-45/128))}
def r1154 : Region := {r1151 with south := ((5/2),(-45/128))}
def r1157 : Region := {r1150 with lo := (3/1024)}
def r1158 : Region := {r1157 with north := ((5/2),(-45/128))}
def r1160 : Region := {r1157 with south := ((5/2),(-45/128))}
def r1168 : Region := {r1091 with west := ((11/20),(3/32))}
def r1169 : Region := {r1168 with hi := (1/512)}
def r1170 : Region := {r1169 with north := ((5/2),(-23/64))}
def r1172 : Region := {r1169 with south := ((5/2),(-23/64))}
def r1173 : Region := {r1172 with east := ((11/20),(7/64))}
def r1174 : Region := {r1173 with hi := (1/1024)}
def r1175 : Region := {r1174 with north := ((5/2),(-45/128))}
def r1177 : Region := {r1174 with south := ((5/2),(-45/128))}
def r1180 : Region := {r1173 with lo := (1/1024)}
def p1181 : List ℕ := [9]
noncomputable def a1182 := keep p1181 a1090
def r1183 : Region := {r1180 with north := ((5/2),(-45/128))}
def r1185 : Region := {r1180 with south := ((5/2),(-45/128))}
def r1190 : Region := {r1172 with west := ((11/20),(7/64))}
def r1191 : Region := {r1190 with hi := (1/1024)}
def r1192 : Region := {r1191 with north := ((5/2),(-45/128))}
def r1194 : Region := {r1191 with south := ((5/2),(-45/128))}
def r1197 : Region := {r1190 with lo := (1/1024)}
def p1198 : List ℕ := [9]
noncomputable def a1199 := keep p1198 a1090
def r1200 : Region := {r1197 with north := ((5/2),(-45/128))}
def r1202 : Region := {r1197 with south := ((5/2),(-45/128))}
def r1209 : Region := {r1168 with lo := (1/512)}
def p1210 : List ℕ := [9]
noncomputable def a1211 := keep p1210 a1090
def r1212 : Region := {r1209 with north := ((5/2),(-23/64))}
def r1214 : Region := {r1209 with south := ((5/2),(-23/64))}
def r1215 : Region := {r1214 with east := ((11/20),(7/64))}
def r1216 : Region := {r1215 with hi := (3/1024)}
def r1217 : Region := {r1216 with north := ((5/2),(-45/128))}
def r1219 : Region := {r1216 with south := ((5/2),(-45/128))}
def r1222 : Region := {r1215 with lo := (3/1024)}
def r1223 : Region := {r1222 with north := ((5/2),(-45/128))}
def r1225 : Region := {r1222 with south := ((5/2),(-45/128))}
def r1229 : Region := {r1214 with west := ((11/20),(7/64))}
def r1230 : Region := {r1229 with hi := (3/1024)}
def r1231 : Region := {r1230 with north := ((5/2),(-45/128))}
def r1233 : Region := {r1230 with south := ((5/2),(-45/128))}
def r1236 : Region := {r1229 with lo := (3/1024)}
def r1237 : Region := {r1236 with north := ((5/2),(-45/128))}
def r1239 : Region := {r1236 with south := ((5/2),(-45/128))}
def r1248 : Region := {r1088 with south := ((5/2),(-11/32))}
def r1252 : Region := {r1087 with lo := (1/256)}
def p1253 : List ℕ := [3,2,0,1,4]
noncomputable def a1254 := keep p1253 a780
def r1255 : Region := {r1252 with north := ((5/2),(-11/32))}
def r1256 : Region := {r1255 with east := ((11/20),(3/32))}
def r1257 : Region := {r1256 with hi := (3/512)}
def p1258 : List ℕ := [2]
noncomputable def a1259 := keep p1258 a1254
def r1260 : Region := {r1257 with north := ((5/2),(-23/64))}
def r1262 : Region := {r1257 with south := ((5/2),(-23/64))}
def r1263 : Region := {r1262 with east := ((11/20),(5/64))}
def r1264 : Region := {r1263 with hi := (5/1024)}
def p1265 : List ℕ := [8]
noncomputable def a1266 := keep p1265 a1259
def r1267 : Region := {r1264 with north := ((5/2),(-45/128))}
def r1269 : Region := {r1264 with south := ((5/2),(-45/128))}
def r1273 : Region := {r1263 with lo := (5/1024)}
def p1274 : List ℕ := [1]
noncomputable def a1275 := keep p1274 a1259
def r1276 : Region := {r1273 with north := ((5/2),(-45/128))}
def r1278 : Region := {r1273 with south := ((5/2),(-45/128))}
def r1283 : Region := {r1262 with west := ((11/20),(5/64))}
def r1284 : Region := {r1283 with hi := (5/1024)}
def p1285 : List ℕ := [8]
noncomputable def a1286 := keep p1285 a1259
def r1287 : Region := {r1284 with north := ((5/2),(-45/128))}
def r1289 : Region := {r1284 with south := ((5/2),(-45/128))}
def r1293 : Region := {r1283 with lo := (5/1024)}
def p1294 : List ℕ := [1]
noncomputable def a1295 := keep p1294 a1259
def r1296 : Region := {r1293 with north := ((5/2),(-45/128))}
def r1298 : Region := {r1293 with south := ((5/2),(-45/128))}
def r1306 : Region := {r1256 with lo := (3/512)}
def p1307 : List ℕ := [0,0]
noncomputable def a1308 := keep p1307 a1254
def r1312 : Region := {r1255 with west := ((11/20),(3/32))}
def r1313 : Region := {r1312 with hi := (3/512)}
def p1314 : List ℕ := [2]
noncomputable def a1315 := keep p1314 a1254
def r1316 : Region := {r1313 with north := ((5/2),(-23/64))}
def r1318 : Region := {r1313 with south := ((5/2),(-23/64))}
def r1319 : Region := {r1318 with east := ((11/20),(7/64))}
def r1320 : Region := {r1319 with hi := (5/1024)}
def p1321 : List ℕ := [8]
noncomputable def a1322 := keep p1321 a1315
def r1323 : Region := {r1320 with north := ((5/2),(-45/128))}
def r1325 : Region := {r1320 with south := ((5/2),(-45/128))}
def r1329 : Region := {r1319 with lo := (5/1024)}
def p1330 : List ℕ := [1]
noncomputable def a1331 := keep p1330 a1315
def r1332 : Region := {r1329 with north := ((5/2),(-45/128))}
def r1334 : Region := {r1329 with south := ((5/2),(-45/128))}
def r1339 : Region := {r1318 with west := ((11/20),(7/64))}
def r1340 : Region := {r1339 with hi := (5/1024)}
def p1341 : List ℕ := [8]
noncomputable def a1342 := keep p1341 a1315
def r1343 : Region := {r1340 with north := ((5/2),(-45/128))}
def r1345 : Region := {r1340 with south := ((5/2),(-45/128))}
def r1349 : Region := {r1339 with lo := (5/1024)}
def p1350 : List ℕ := [1]
noncomputable def a1351 := keep p1350 a1315
def r1352 : Region := {r1349 with north := ((5/2),(-45/128))}
def r1354 : Region := {r1349 with south := ((5/2),(-45/128))}
def r1362 : Region := {r1312 with lo := (3/512)}
def p1363 : List ℕ := [0,0,0]
noncomputable def a1364 := keep p1363 a1254
def r1369 : Region := {r1252 with south := ((5/2),(-11/32))}
def r1375 : Region := {r778 with south := ((5/2),(-5/16))}
def p1376 : List ℕ := [6]
noncomputable def a1377 := keep p1376 a780
def r1382 : Region := {r777 with lo := (1/128)}
def p1383 : List ℕ := [0,0,1,1,2,1,2,3]
noncomputable def a1384 := keep p1383 a776
def r1385 : Region := {r1382 with north := ((5/2),(-5/16))}
def r1386 : Region := {r1385 with east := ((11/20),(1/16))}
def r1387 : Region := {r1386 with hi := (3/256)}
def p1388 : List ℕ := [3,1]
noncomputable def a1389 := keep p1388 a1384
def r1390 : Region := {r1387 with north := ((5/2),(-11/32))}
def r1392 : Region := {r1387 with south := ((5/2),(-11/32))}
def r1396 : Region := {r1386 with lo := (3/256)}
def p1397 : List ℕ := [3,1]
noncomputable def a1398 := keep p1397 a1384
def r1399 : Region := {r1396 with north := ((5/2),(-11/32))}
def r1401 : Region := {r1396 with south := ((5/2),(-11/32))}
def r1406 : Region := {r1385 with west := ((11/20),(1/16))}
def r1407 : Region := {r1406 with hi := (3/256)}
def p1408 : List ℕ := [3,1]
noncomputable def a1409 := keep p1408 a1384
def r1410 : Region := {r1407 with north := ((5/2),(-11/32))}
def r1412 : Region := {r1407 with south := ((5/2),(-11/32))}
def r1416 : Region := {r1406 with lo := (3/256)}
def p1417 : List ℕ := [3,1]
noncomputable def a1418 := keep p1417 a1384
def r1419 : Region := {r1416 with north := ((5/2),(-11/32))}
def r1421 : Region := {r1416 with south := ((5/2),(-11/32))}
def r1427 : Region := {r1382 with south := ((5/2),(-5/16))}
def p1428 : List ℕ := [3,1]
noncomputable def a1429 := keep p1428 a1384
def r1435 : Region := {r774 with west := ((11/20),(1/8))}
def r1436 : Region := {r1435 with hi := (1/128)}
def p1437 : List ℕ := [5,4,2]
noncomputable def a1438 := keep p1437 a776
def r1439 : Region := {r1436 with north := ((5/2),(-5/16))}
def r1440 : Region := {r1439 with east := ((11/20),(3/16))}
def r1441 : Region := {r1440 with hi := (1/256)}
def p1442 : List ℕ := [2,2,0,2,3]
noncomputable def a1443 := keep p1442 a1438
def r1444 : Region := {r1441 with north := ((5/2),(-11/32))}
def r1445 : Region := {r1444 with east := ((11/20),(5/32))}
def r1446 : Region := {r1445 with hi := (1/512)}
def r1447 : Region := {r1446 with north := ((5/2),(-23/64))}
def r1449 : Region := {r1446 with south := ((5/2),(-23/64))}
def r1450 : Region := {r1449 with east := ((11/20),(9/64))}
def r1451 : Region := {r1450 with hi := (1/1024)}
def r1452 : Region := {r1451 with north := ((5/2),(-45/128))}
def r1454 : Region := {r1451 with south := ((5/2),(-45/128))}
def r1457 : Region := {r1450 with lo := (1/1024)}
def p1458 : List ℕ := [9]
noncomputable def a1459 := keep p1458 a1443
def r1460 : Region := {r1457 with north := ((5/2),(-45/128))}
def r1462 : Region := {r1457 with south := ((5/2),(-45/128))}
def r1467 : Region := {r1449 with west := ((11/20),(9/64))}
def r1468 : Region := {r1467 with hi := (1/1024)}
def r1469 : Region := {r1468 with north := ((5/2),(-45/128))}
def r1471 : Region := {r1468 with south := ((5/2),(-45/128))}
def r1474 : Region := {r1467 with lo := (1/1024)}
def p1475 : List ℕ := [9]
noncomputable def a1476 := keep p1475 a1443
def r1477 : Region := {r1474 with north := ((5/2),(-45/128))}
def r1479 : Region := {r1474 with south := ((5/2),(-45/128))}
def r1486 : Region := {r1445 with lo := (1/512)}
def p1487 : List ℕ := [9]
noncomputable def a1488 := keep p1487 a1443
def r1489 : Region := {r1486 with north := ((5/2),(-23/64))}
def r1491 : Region := {r1486 with south := ((5/2),(-23/64))}
def r1492 : Region := {r1491 with east := ((11/20),(9/64))}
def r1493 : Region := {r1492 with hi := (3/1024)}
def r1494 : Region := {r1493 with north := ((5/2),(-45/128))}
def r1496 : Region := {r1493 with south := ((5/2),(-45/128))}
def r1499 : Region := {r1492 with lo := (3/1024)}
def r1500 : Region := {r1499 with north := ((5/2),(-45/128))}
def r1502 : Region := {r1499 with south := ((5/2),(-45/128))}
def r1506 : Region := {r1491 with west := ((11/20),(9/64))}
def r1507 : Region := {r1506 with hi := (3/1024)}
def r1508 : Region := {r1507 with north := ((5/2),(-45/128))}
def r1510 : Region := {r1507 with south := ((5/2),(-45/128))}
def r1513 : Region := {r1506 with lo := (3/1024)}
def r1514 : Region := {r1513 with north := ((5/2),(-45/128))}
def r1516 : Region := {r1513 with south := ((5/2),(-45/128))}
def r1524 : Region := {r1444 with west := ((11/20),(5/32))}
def r1525 : Region := {r1524 with hi := (1/512)}
def r1526 : Region := {r1525 with north := ((5/2),(-23/64))}
def r1528 : Region := {r1525 with south := ((5/2),(-23/64))}
def r1529 : Region := {r1528 with east := ((11/20),(11/64))}
def r1530 : Region := {r1529 with hi := (1/1024)}
def r1531 : Region := {r1530 with north := ((5/2),(-45/128))}
def r1533 : Region := {r1530 with south := ((5/2),(-45/128))}
def r1536 : Region := {r1529 with lo := (1/1024)}
def p1537 : List ℕ := [9]
noncomputable def a1538 := keep p1537 a1443
def r1539 : Region := {r1536 with north := ((5/2),(-45/128))}
def r1541 : Region := {r1536 with south := ((5/2),(-45/128))}
def r1546 : Region := {r1528 with west := ((11/20),(11/64))}
def r1547 : Region := {r1546 with hi := (1/1024)}
def r1548 : Region := {r1547 with north := ((5/2),(-45/128))}
def r1550 : Region := {r1547 with south := ((5/2),(-45/128))}
def r1553 : Region := {r1546 with lo := (1/1024)}
def p1554 : List ℕ := [9]
noncomputable def a1555 := keep p1554 a1443
def r1556 : Region := {r1553 with north := ((5/2),(-45/128))}
def r1558 : Region := {r1553 with south := ((5/2),(-45/128))}
def r1565 : Region := {r1524 with lo := (1/512)}
def p1566 : List ℕ := [9]
noncomputable def a1567 := keep p1566 a1443
def r1568 : Region := {r1565 with north := ((5/2),(-23/64))}
def r1570 : Region := {r1565 with south := ((5/2),(-23/64))}
def r1571 : Region := {r1570 with east := ((11/20),(11/64))}
def r1572 : Region := {r1571 with hi := (3/1024)}
def r1573 : Region := {r1572 with north := ((5/2),(-45/128))}
def r1575 : Region := {r1572 with south := ((5/2),(-45/128))}
def r1578 : Region := {r1571 with lo := (3/1024)}
def r1579 : Region := {r1578 with north := ((5/2),(-45/128))}
def r1581 : Region := {r1578 with south := ((5/2),(-45/128))}
def r1585 : Region := {r1570 with west := ((11/20),(11/64))}
def r1586 : Region := {r1585 with hi := (3/1024)}
def r1587 : Region := {r1586 with north := ((5/2),(-45/128))}
def r1589 : Region := {r1586 with south := ((5/2),(-45/128))}
def r1592 : Region := {r1585 with lo := (3/1024)}
def r1593 : Region := {r1592 with north := ((5/2),(-45/128))}
def r1595 : Region := {r1592 with south := ((5/2),(-45/128))}
def r1604 : Region := {r1441 with south := ((5/2),(-11/32))}
def r1608 : Region := {r1440 with lo := (1/256)}
def p1609 : List ℕ := [3,2,0,1,4]
noncomputable def a1610 := keep p1609 a1438
def r1611 : Region := {r1608 with north := ((5/2),(-11/32))}
def r1612 : Region := {r1611 with east := ((11/20),(5/32))}
def r1613 : Region := {r1612 with hi := (3/512)}
def p1614 : List ℕ := [2]
noncomputable def a1615 := keep p1614 a1610
def r1616 : Region := {r1613 with north := ((5/2),(-23/64))}
def r1618 : Region := {r1613 with south := ((5/2),(-23/64))}
def r1619 : Region := {r1618 with east := ((11/20),(9/64))}
def r1620 : Region := {r1619 with hi := (5/1024)}
def p1621 : List ℕ := [8]
noncomputable def a1622 := keep p1621 a1615
def r1623 : Region := {r1620 with north := ((5/2),(-45/128))}
def r1625 : Region := {r1620 with south := ((5/2),(-45/128))}
def r1629 : Region := {r1619 with lo := (5/1024)}
def p1630 : List ℕ := [1]
noncomputable def a1631 := keep p1630 a1615
def r1632 : Region := {r1629 with north := ((5/2),(-45/128))}
def r1634 : Region := {r1629 with south := ((5/2),(-45/128))}
def r1639 : Region := {r1618 with west := ((11/20),(9/64))}
def r1640 : Region := {r1639 with hi := (5/1024)}
def p1641 : List ℕ := [8]
noncomputable def a1642 := keep p1641 a1615
def r1643 : Region := {r1640 with north := ((5/2),(-45/128))}
def r1645 : Region := {r1640 with south := ((5/2),(-45/128))}
def r1649 : Region := {r1639 with lo := (5/1024)}
def p1650 : List ℕ := [1]
noncomputable def a1651 := keep p1650 a1615
def r1652 : Region := {r1649 with north := ((5/2),(-45/128))}
def r1654 : Region := {r1649 with south := ((5/2),(-45/128))}
def r1662 : Region := {r1612 with lo := (3/512)}
def p1663 : List ℕ := [0,0,0]
noncomputable def a1664 := keep p1663 a1610
def r1668 : Region := {r1611 with west := ((11/20),(5/32))}
def p1669 : List ℕ := [2]
noncomputable def a1670 := keep p1669 a1610
def r1671 : Region := {r1668 with hi := (3/512)}
def r1672 : Region := {r1671 with north := ((5/2),(-23/64))}
def r1674 : Region := {r1671 with south := ((5/2),(-23/64))}
def r1675 : Region := {r1674 with east := ((11/20),(11/64))}
def r1676 : Region := {r1675 with hi := (5/1024)}
def p1677 : List ℕ := [8]
noncomputable def a1678 := keep p1677 a1670
def r1679 : Region := {r1676 with north := ((5/2),(-45/128))}
def r1681 : Region := {r1676 with south := ((5/2),(-45/128))}
def r1685 : Region := {r1675 with lo := (5/1024)}
def p1686 : List ℕ := [1]
noncomputable def a1687 := keep p1686 a1670
def r1691 : Region := {r1674 with west := ((11/20),(11/64))}
def r1692 : Region := {r1691 with hi := (5/1024)}
def p1693 : List ℕ := [8]
noncomputable def a1694 := keep p1693 a1670
def r1695 : Region := {r1692 with north := ((5/2),(-45/128))}
def r1697 : Region := {r1692 with south := ((5/2),(-45/128))}
def r1701 : Region := {r1691 with lo := (5/1024)}
def p1702 : List ℕ := [1]
noncomputable def a1703 := keep p1702 a1670
def r1709 : Region := {r1668 with lo := (3/512)}
def p1710 : List ℕ := [0,0]
noncomputable def a1711 := keep p1710 a1670
def r1717 : Region := {r1608 with south := ((5/2),(-11/32))}
def r1722 : Region := {r1439 with west := ((11/20),(3/16))}
def r1723 : Region := {r1722 with hi := (1/256)}
def p1724 : List ℕ := [2,2,0,2,3]
noncomputable def a1725 := keep p1724 a1438
def r1726 : Region := {r1723 with north := ((5/2),(-11/32))}
def r1727 : Region := {r1726 with east := ((11/20),(7/32))}
def r1728 : Region := {r1727 with hi := (1/512)}
def r1729 : Region := {r1728 with north := ((5/2),(-23/64))}
def r1731 : Region := {r1728 with south := ((5/2),(-23/64))}
def r1732 : Region := {r1731 with east := ((11/20),(13/64))}
def r1733 : Region := {r1732 with hi := (1/1024)}
def r1734 : Region := {r1733 with north := ((5/2),(-45/128))}
def r1736 : Region := {r1733 with south := ((5/2),(-45/128))}
def r1739 : Region := {r1732 with lo := (1/1024)}
def p1740 : List ℕ := [9]
noncomputable def a1741 := keep p1740 a1725
def r1742 : Region := {r1739 with north := ((5/2),(-45/128))}
def r1744 : Region := {r1739 with south := ((5/2),(-45/128))}
def r1749 : Region := {r1731 with west := ((11/20),(13/64))}
def r1750 : Region := {r1749 with hi := (1/1024)}
def r1751 : Region := {r1750 with north := ((5/2),(-45/128))}
def r1753 : Region := {r1750 with south := ((5/2),(-45/128))}
def r1756 : Region := {r1749 with lo := (1/1024)}
def p1757 : List ℕ := [9]
noncomputable def a1758 := keep p1757 a1725
def r1759 : Region := {r1756 with north := ((5/2),(-45/128))}
def r1761 : Region := {r1756 with south := ((5/2),(-45/128))}
def r1768 : Region := {r1727 with lo := (1/512)}
def p1769 : List ℕ := [9]
noncomputable def a1770 := keep p1769 a1725
def r1771 : Region := {r1768 with north := ((5/2),(-23/64))}
def r1773 : Region := {r1768 with south := ((5/2),(-23/64))}
def r1774 : Region := {r1773 with east := ((11/20),(13/64))}
def r1775 : Region := {r1774 with hi := (3/1024)}
def r1776 : Region := {r1775 with north := ((5/2),(-45/128))}
def r1778 : Region := {r1775 with south := ((5/2),(-45/128))}
def r1781 : Region := {r1774 with lo := (3/1024)}
def r1782 : Region := {r1781 with north := ((5/2),(-45/128))}
def r1784 : Region := {r1781 with south := ((5/2),(-45/128))}
def r1788 : Region := {r1773 with west := ((11/20),(13/64))}
def r1789 : Region := {r1788 with hi := (3/1024)}
def r1790 : Region := {r1789 with north := ((5/2),(-45/128))}
def r1792 : Region := {r1789 with south := ((5/2),(-45/128))}
def r1795 : Region := {r1788 with lo := (3/1024)}
def r1796 : Region := {r1795 with north := ((5/2),(-45/128))}
def r1798 : Region := {r1795 with south := ((5/2),(-45/128))}
def r1806 : Region := {r1726 with west := ((11/20),(7/32))}
def r1807 : Region := {r1806 with hi := (1/512)}
def r1808 : Region := {r1807 with north := ((5/2),(-23/64))}
def r1810 : Region := {r1807 with south := ((5/2),(-23/64))}
def r1811 : Region := {r1810 with east := ((11/20),(15/64))}
def r1812 : Region := {r1811 with hi := (1/1024)}
def r1813 : Region := {r1812 with north := ((5/2),(-45/128))}
def r1815 : Region := {r1812 with south := ((5/2),(-45/128))}
def r1818 : Region := {r1811 with lo := (1/1024)}
def p1819 : List ℕ := [9]
noncomputable def a1820 := keep p1819 a1725
def r1821 : Region := {r1818 with north := ((5/2),(-45/128))}
def r1823 : Region := {r1818 with south := ((5/2),(-45/128))}
def r1828 : Region := {r1810 with west := ((11/20),(15/64))}
def r1829 : Region := {r1828 with hi := (1/1024)}
def r1830 : Region := {r1829 with north := ((5/2),(-45/128))}
def r1832 : Region := {r1829 with south := ((5/2),(-45/128))}
def r1835 : Region := {r1828 with lo := (1/1024)}
def p1836 : List ℕ := [9]
noncomputable def a1837 := keep p1836 a1725
def r1838 : Region := {r1835 with north := ((5/2),(-45/128))}
def r1840 : Region := {r1835 with south := ((5/2),(-45/128))}
def r1847 : Region := {r1806 with lo := (1/512)}
def p1848 : List ℕ := [9]
noncomputable def a1849 := keep p1848 a1725
def r1850 : Region := {r1847 with north := ((5/2),(-23/64))}
def r1852 : Region := {r1847 with south := ((5/2),(-23/64))}
def r1853 : Region := {r1852 with east := ((11/20),(15/64))}
def r1854 : Region := {r1853 with hi := (3/1024)}
def r1855 : Region := {r1854 with north := ((5/2),(-45/128))}
def r1857 : Region := {r1854 with south := ((5/2),(-45/128))}
def r1860 : Region := {r1853 with lo := (3/1024)}
def r1861 : Region := {r1860 with north := ((5/2),(-45/128))}
def r1863 : Region := {r1860 with south := ((5/2),(-45/128))}
def r1867 : Region := {r1852 with west := ((11/20),(15/64))}
def r1868 : Region := {r1867 with hi := (3/1024)}
def r1869 : Region := {r1868 with north := ((5/2),(-45/128))}
def r1871 : Region := {r1868 with south := ((5/2),(-45/128))}
def r1874 : Region := {r1867 with lo := (3/1024)}
def r1875 : Region := {r1874 with north := ((5/2),(-45/128))}
def r1877 : Region := {r1874 with south := ((5/2),(-45/128))}
def r1886 : Region := {r1723 with south := ((5/2),(-11/32))}
def r1890 : Region := {r1722 with lo := (1/256)}
def p1891 : List ℕ := [2,0,2,0,1,4]
noncomputable def a1892 := keep p1891 a1438
def r1893 : Region := {r1890 with north := ((5/2),(-11/32))}
def r1894 : Region := {r1893 with east := ((11/20),(7/32))}
def r1895 : Region := {r1894 with hi := (3/512)}
def r1896 : Region := {r1895 with north := ((5/2),(-23/64))}
def r1898 : Region := {r1895 with south := ((5/2),(-23/64))}
def r1899 : Region := {r1898 with east := ((11/20),(13/64))}
def r1900 : Region := {r1899 with hi := (5/1024)}
def p1901 : List ℕ := [8]
noncomputable def a1902 := keep p1901 a1892
def r1903 : Region := {r1900 with north := ((5/2),(-45/128))}
def r1905 : Region := {r1900 with south := ((5/2),(-45/128))}
def r1909 : Region := {r1899 with lo := (5/1024)}
def p1910 : List ℕ := [1]
noncomputable def a1911 := keep p1910 a1892
def r1915 : Region := {r1898 with west := ((11/20),(13/64))}
def r1916 : Region := {r1915 with hi := (5/1024)}
def p1917 : List ℕ := [8]
noncomputable def a1918 := keep p1917 a1892
def r1919 : Region := {r1916 with north := ((5/2),(-45/128))}
def r1921 : Region := {r1916 with south := ((5/2),(-45/128))}
def r1925 : Region := {r1915 with lo := (5/1024)}
def p1926 : List ℕ := [1]
noncomputable def a1927 := keep p1926 a1892
def r1933 : Region := {r1894 with lo := (3/512)}
def p1934 : List ℕ := [0,0]
noncomputable def a1935 := keep p1934 a1892
def r1939 : Region := {r1893 with west := ((11/20),(7/32))}
def r1940 : Region := {r1939 with hi := (3/512)}
def r1941 : Region := {r1940 with north := ((5/2),(-23/64))}
def r1943 : Region := {r1940 with south := ((5/2),(-23/64))}
def r1944 : Region := {r1943 with east := ((11/20),(15/64))}
def r1945 : Region := {r1944 with hi := (5/1024)}
def p1946 : List ℕ := [8]
noncomputable def a1947 := keep p1946 a1892
def r1948 : Region := {r1945 with north := ((5/2),(-45/128))}
def r1950 : Region := {r1945 with south := ((5/2),(-45/128))}
def r1954 : Region := {r1944 with lo := (5/1024)}
def p1955 : List ℕ := [1]
noncomputable def a1956 := keep p1955 a1892
def r1960 : Region := {r1943 with west := ((11/20),(15/64))}
def r1961 : Region := {r1960 with hi := (5/1024)}
def p1962 : List ℕ := [8]
noncomputable def a1963 := keep p1962 a1892
def r1964 : Region := {r1961 with north := ((5/2),(-45/128))}
def r1966 : Region := {r1961 with south := ((5/2),(-45/128))}
def r1970 : Region := {r1960 with lo := (5/1024)}
def p1971 : List ℕ := [1]
noncomputable def a1972 := keep p1971 a1892
def r1978 : Region := {r1939 with lo := (3/512)}
def p1979 : List ℕ := [0,0]
noncomputable def a1980 := keep p1979 a1892
def r1985 : Region := {r1890 with south := ((5/2),(-11/32))}
def r1991 : Region := {r1436 with south := ((5/2),(-5/16))}
def p1992 : List ℕ := [6]
noncomputable def a1993 := keep p1992 a1438
def r1998 : Region := {r1435 with lo := (1/128)}
def p1999 : List ℕ := [0,0,1,1,2,1,2,3]
noncomputable def a2000 := keep p1999 a776
def r2001 : Region := {r1998 with north := ((5/2),(-5/16))}
def r2002 : Region := {r2001 with east := ((11/20),(3/16))}
def r2003 : Region := {r2002 with hi := (3/256)}
def p2004 : List ℕ := [3,1]
noncomputable def a2005 := keep p2004 a2000
def r2006 : Region := {r2003 with north := ((5/2),(-11/32))}
def r2008 : Region := {r2003 with south := ((5/2),(-11/32))}
def r2012 : Region := {r2002 with lo := (3/256)}
def p2013 : List ℕ := [3,1]
noncomputable def a2014 := keep p2013 a2000
def r2015 : Region := {r2012 with north := ((5/2),(-11/32))}
def r2017 : Region := {r2012 with south := ((5/2),(-11/32))}
def r2022 : Region := {r2001 with west := ((11/20),(3/16))}
def r2023 : Region := {r2022 with hi := (3/256)}
def p2024 : List ℕ := [3,1]
noncomputable def a2025 := keep p2024 a2000
def r2026 : Region := {r2023 with north := ((5/2),(-11/32))}
def r2028 : Region := {r2023 with south := ((5/2),(-11/32))}
def r2032 : Region := {r2022 with lo := (3/256)}
def p2033 : List ℕ := [3,1]
noncomputable def a2034 := keep p2033 a2000
def r2035 : Region := {r2032 with north := ((5/2),(-11/32))}
def r2037 : Region := {r2032 with south := ((5/2),(-11/32))}
def r2043 : Region := {r1998 with south := ((5/2),(-5/16))}
def p2044 : List ℕ := [3,1]
noncomputable def a2045 := keep p2044 a2000
def r2055 : Region := {r4 with lo := (1/64)}
def p2056 : List ℕ := [0,0,0,1,1,3,9,2]
noncomputable def a2057 := keep p2056 a2
def r2058 : Region := {r2055 with north := ((5/2),(-3/8))}
def p2059 : List ℕ := [15]
noncomputable def a2060 := keep p2059 a2057
def r2061 : Region := {r2058 with east := ((11/20),(1/8))}
def r2062 : Region := {r2061 with hi := (3/128)}
def p2063 : List ℕ := [8,7]
noncomputable def a2064 := keep p2063 a2060
def r2065 : Region := {r2062 with north := ((5/2),(-7/16))}
def r2066 : Region := {r2065 with east := ((11/20),(1/16))}
def r2067 : Region := {r2066 with hi := (5/256)}
def p2068 : List ℕ := [2,3,4,2]
noncomputable def a2069 := keep p2068 a2064
def r2070 : Region := {r2067 with north := ((5/2),(-15/32))}
def r2072 : Region := {r2067 with south := ((5/2),(-15/32))}
def r2073 : Region := {r2072 with east := ((11/20),(1/32))}
def r2074 : Region := {r2073 with hi := (9/512)}
def p2075 : List ℕ := [3,1]
noncomputable def a2076 := keep p2075 a2069
def r2079 : Region := {r2073 with lo := (9/512)}
def p2080 : List ℕ := [3,1]
noncomputable def a2081 := keep p2080 a2069
def r2085 : Region := {r2072 with west := ((11/20),(1/32))}
def r2090 : Region := {r2066 with lo := (5/256)}
def p2091 : List ℕ := [2,3,4]
noncomputable def a2092 := keep p2091 a2064
def r2093 : Region := {r2090 with north := ((5/2),(-15/32))}
def r2095 : Region := {r2090 with south := ((5/2),(-15/32))}
def p2096 : List ℕ := [11]
noncomputable def a2097 := keep p2096 a2092
def r2103 : Region := {r2065 with west := ((11/20),(1/16))}
def p2104 : List ℕ := [2]
noncomputable def a2105 := keep p2104 a2064
def r2106 : Region := {r2103 with hi := (5/256)}
def p2107 : List ℕ := [5,4,2]
noncomputable def a2108 := keep p2107 a2105
def r2109 : Region := {r2106 with north := ((5/2),(-15/32))}
def r2111 : Region := {r2106 with south := ((5/2),(-15/32))}
def r2115 : Region := {r2103 with lo := (5/256)}
def p2116 : List ℕ := [5,4]
noncomputable def a2117 := keep p2116 a2105
def r2118 : Region := {r2115 with north := ((5/2),(-15/32))}
def r2120 : Region := {r2115 with south := ((5/2),(-15/32))}
def p2121 : List ℕ := [11]
noncomputable def a2122 := keep p2121 a2117
def r2130 : Region := {r2062 with south := ((5/2),(-7/16))}
def p2131 : List ℕ := [2,3,4]
noncomputable def a2132 := keep p2131 a2064
def r2137 : Region := {r2061 with lo := (3/128)}
def p2138 : List ℕ := [8,7]
noncomputable def a2139 := keep p2138 a2060
def r2140 : Region := {r2137 with north := ((5/2),(-7/16))}
def r2141 : Region := {r2140 with east := ((11/20),(1/16))}
def r2142 : Region := {r2141 with hi := (7/256)}
def p2143 : List ℕ := [6,4]
noncomputable def a2144 := keep p2143 a2139
def r2145 : Region := {r2142 with north := ((5/2),(-15/32))}
def r2147 : Region := {r2142 with south := ((5/2),(-15/32))}
def r2151 : Region := {r2141 with lo := (7/256)}
def r2152 : Region := {r2151 with north := ((5/2),(-15/32))}
def r2154 : Region := {r2151 with south := ((5/2),(-15/32))}
def p2155 : List ℕ := [11]
noncomputable def a2156 := keep p2155 a2139
def r2161 : Region := {r2140 with west := ((11/20),(1/16))}
def r2162 : Region := {r2161 with hi := (7/256)}
def p2163 : List ℕ := [2,3,4]
noncomputable def a2164 := keep p2163 a2139
def r2165 : Region := {r2162 with north := ((5/2),(-15/32))}
def r2167 : Region := {r2162 with south := ((5/2),(-15/32))}
def r2171 : Region := {r2161 with lo := (7/256)}
def p2172 : List ℕ := [6]
noncomputable def a2173 := keep p2172 a2139
def r2178 : Region := {r2137 with south := ((5/2),(-7/16))}
def p2179 : List ℕ := [11]
noncomputable def a2180 := keep p2179 a2139
def r2186 : Region := {r2058 with west := ((11/20),(1/8))}
def r2187 : Region := {r2186 with hi := (3/128)}
def p2188 : List ℕ := [2,3,1,7]
noncomputable def a2189 := keep p2188 a2060
def r2190 : Region := {r2187 with north := ((5/2),(-7/16))}
def r2191 : Region := {r2190 with east := ((11/20),(3/16))}
def r2192 : Region := {r2191 with hi := (5/256)}
def p2193 : List ℕ := [9,2]
noncomputable def a2194 := keep p2193 a2189
def r2195 : Region := {r2192 with north := ((5/2),(-15/32))}
def r2197 : Region := {r2192 with south := ((5/2),(-15/32))}
def r2201 : Region := {r2191 with lo := (5/256)}
def p2202 : List ℕ := [9]
noncomputable def a2203 := keep p2202 a2189
def r2204 : Region := {r2201 with north := ((5/2),(-15/32))}
def r2206 : Region := {r2201 with south := ((5/2),(-15/32))}
def p2207 : List ℕ := [11]
noncomputable def a2208 := keep p2207 a2203
def r2214 : Region := {r2190 with west := ((11/20),(3/16))}
def r2215 : Region := {r2214 with hi := (5/256)}
def p2216 : List ℕ := [9,2]
noncomputable def a2217 := keep p2216 a2189
def r2218 : Region := {r2215 with north := ((5/2),(-15/32))}
def r2220 : Region := {r2215 with south := ((5/2),(-15/32))}
def r2224 : Region := {r2214 with lo := (5/256)}
def p2225 : List ℕ := [9]
noncomputable def a2226 := keep p2225 a2189
def r2231 : Region := {r2187 with south := ((5/2),(-7/16))}
def p2232 : List ℕ := [9]
noncomputable def a2233 := keep p2232 a2189
def r2238 : Region := {r2186 with lo := (3/128)}
def p2239 : List ℕ := [8,7]
noncomputable def a2240 := keep p2239 a2060
def r2241 : Region := {r2238 with north := ((5/2),(-7/16))}
def r2243 : Region := {r2238 with south := ((5/2),(-7/16))}
def p2244 : List ℕ := [2,3,4]
noncomputable def a2245 := keep p2244 a2240
def r2253 : Region := {r2055 with south := ((5/2),(-3/8))}
def p2254 : List ℕ := [8,8]
noncomputable def a2255 := keep p2254 a2057
def r2256 : Region := {r2253 with east := ((11/20),(1/8))}
def r2257 : Region := {r2256 with hi := (3/128)}
def p2258 : List ℕ := [2,1,1,4,2,0]
noncomputable def a2259 := keep p2258 a2255
def r2260 : Region := {r2257 with north := ((5/2),(-5/16))}
def r2261 : Region := {r2260 with east := ((11/20),(1/16))}
def p2262 : List ℕ := [4]
noncomputable def a2263 := keep p2262 a2259
def r2264 : Region := {r2261 with hi := (5/256)}
def p2265 : List ℕ := [5]
noncomputable def a2266 := keep p2265 a2263
def r2267 : Region := {r2264 with north := ((5/2),(-11/32))}
def r2269 : Region := {r2264 with south := ((5/2),(-11/32))}
def r2273 : Region := {r2261 with lo := (5/256)}
def p2274 : List ℕ := [5]
noncomputable def a2275 := keep p2274 a2263
def r2276 : Region := {r2273 with north := ((5/2),(-11/32))}
def r2278 : Region := {r2273 with south := ((5/2),(-11/32))}
def r2284 : Region := {r2260 with west := ((11/20),(1/16))}
def r2285 : Region := {r2284 with hi := (5/256)}
def p2286 : List ℕ := [4,1]
noncomputable def a2287 := keep p2286 a2259
def r2288 : Region := {r2285 with north := ((5/2),(-11/32))}
def r2290 : Region := {r2285 with south := ((5/2),(-11/32))}
def r2294 : Region := {r2284 with lo := (5/256)}
def p2295 : List ℕ := [4,1]
noncomputable def a2296 := keep p2295 a2259
def r2297 : Region := {r2294 with north := ((5/2),(-11/32))}
def r2299 : Region := {r2294 with south := ((5/2),(-11/32))}
def r2305 : Region := {r2257 with south := ((5/2),(-5/16))}
def p2306 : List ℕ := [4,1]
noncomputable def a2307 := keep p2306 a2259
def r2312 : Region := {r2256 with lo := (3/128)}
def p2313 : List ℕ := [4,2,3,2,0]
noncomputable def a2314 := keep p2313 a2255
def r2315 : Region := {r2312 with north := ((5/2),(-5/16))}
def r2316 : Region := {r2315 with east := ((11/20),(1/16))}
def r2317 : Region := {r2316 with hi := (7/256)}
def p2318 : List ℕ := [5,1]
noncomputable def a2319 := keep p2318 a2314
def r2320 : Region := {r2317 with north := ((5/2),(-11/32))}
def r2322 : Region := {r2317 with south := ((5/2),(-11/32))}
def r2326 : Region := {r2316 with lo := (7/256)}
def r2327 : Region := {r2326 with north := ((5/2),(-11/32))}
def r2329 : Region := {r2326 with south := ((5/2),(-11/32))}
def p2330 : List ℕ := [7]
noncomputable def a2331 := keep p2330 a2314
def r2336 : Region := {r2315 with west := ((11/20),(1/16))}
def p2337 : List ℕ := [5]
noncomputable def a2338 := keep p2337 a2314
def r2339 : Region := {r2336 with hi := (7/256)}
def p2340 : List ℕ := [2,3]
noncomputable def a2341 := keep p2340 a2338
def r2342 : Region := {r2339 with north := ((5/2),(-11/32))}
def r2344 : Region := {r2339 with south := ((5/2),(-11/32))}
def r2348 : Region := {r2336 with lo := (7/256)}
def r2349 : Region := {r2348 with north := ((5/2),(-11/32))}
def r2351 : Region := {r2348 with south := ((5/2),(-11/32))}
def p2352 : List ℕ := [6]
noncomputable def a2353 := keep p2352 a2338
def r2360 : Region := {r2312 with south := ((5/2),(-5/16))}
def p2361 : List ℕ := [7]
noncomputable def a2362 := keep p2361 a2314
def r2368 : Region := {r2253 with west := ((11/20),(1/8))}
def p2369 : List ℕ := [6,7]
noncomputable def a2370 := keep p2369 a2255
def r2371 : Region := {r2368 with hi := (3/128)}
def p2372 : List ℕ := [2,1,5,2]
noncomputable def a2373 := keep p2372 a2370
def r2374 : Region := {r2371 with north := ((5/2),(-5/16))}
def r2375 : Region := {r2374 with east := ((11/20),(3/16))}
def r2376 : Region := {r2375 with hi := (5/256)}
def p2377 : List ℕ := [4,1]
noncomputable def a2378 := keep p2377 a2373
def r2379 : Region := {r2376 with north := ((5/2),(-11/32))}
def r2381 : Region := {r2376 with south := ((5/2),(-11/32))}
def r2385 : Region := {r2375 with lo := (5/256)}
def p2386 : List ℕ := [4,1]
noncomputable def a2387 := keep p2386 a2373
def r2388 : Region := {r2385 with north := ((5/2),(-11/32))}
def r2390 : Region := {r2385 with south := ((5/2),(-11/32))}
def r2395 : Region := {r2374 with west := ((11/20),(3/16))}
def r2396 : Region := {r2395 with hi := (5/256)}
def p2397 : List ℕ := [4,1]
noncomputable def a2398 := keep p2397 a2373
def r2399 : Region := {r2396 with north := ((5/2),(-11/32))}
def r2401 : Region := {r2396 with south := ((5/2),(-11/32))}
def r2405 : Region := {r2395 with lo := (5/256)}
def p2406 : List ℕ := [4,1]
noncomputable def a2407 := keep p2406 a2373
def r2408 : Region := {r2405 with north := ((5/2),(-11/32))}
def r2410 : Region := {r2405 with south := ((5/2),(-11/32))}
def r2416 : Region := {r2371 with south := ((5/2),(-5/16))}
def p2417 : List ℕ := [4,1]
noncomputable def a2418 := keep p2417 a2373
def r2423 : Region := {r2368 with lo := (3/128)}
def p2424 : List ℕ := [2,1,1,3,2]
noncomputable def a2425 := keep p2424 a2370
def r2426 : Region := {r2423 with north := ((5/2),(-5/16))}
def r2427 : Region := {r2426 with east := ((11/20),(3/16))}
def r2428 : Region := {r2427 with hi := (7/256)}
def p2429 : List ℕ := [5]
noncomputable def a2430 := keep p2429 a2425
def r2431 : Region := {r2428 with north := ((5/2),(-11/32))}
def r2433 : Region := {r2428 with south := ((5/2),(-11/32))}
def r2437 : Region := {r2427 with lo := (7/256)}
def r2438 : Region := {r2437 with north := ((5/2),(-11/32))}
def r2440 : Region := {r2437 with south := ((5/2),(-11/32))}
def p2441 : List ℕ := [5]
noncomputable def a2442 := keep p2441 a2425
def r2447 : Region := {r2426 with west := ((11/20),(3/16))}
def r2448 : Region := {r2447 with hi := (7/256)}
def p2449 : List ℕ := [5]
noncomputable def a2450 := keep p2449 a2425
def r2451 : Region := {r2448 with north := ((5/2),(-11/32))}
def r2453 : Region := {r2448 with south := ((5/2),(-11/32))}
def r2457 : Region := {r2447 with lo := (7/256)}
def r2458 : Region := {r2457 with north := ((5/2),(-11/32))}
def r2460 : Region := {r2457 with south := ((5/2),(-11/32))}
def p2461 : List ℕ := [5]
noncomputable def a2462 := keep p2461 a2425
def r2468 : Region := {r2423 with south := ((5/2),(-5/16))}
def p2469 : List ℕ := [5]
noncomputable def a2470 := keep p2469 a2425
def r2482 : Region := {r3 with west := ((11/20),(1/4))}
def r2483 : Region := {r2482 with hi := (1/64)}
def p2484 : List ℕ := [0,5,13,1]
noncomputable def a2485 := keep p2484 a2
def r2486 : Region := {r2483 with north := ((5/2),(-3/8))}
def r2487 : Region := {r2486 with east := ((11/20),(3/8))}
def r2488 : Region := {r2487 with hi := (1/128)}
def p2489 : List ℕ := [5,4,1,3,3,0]
noncomputable def a2490 := keep p2489 a2485
def r2491 : Region := {r2488 with north := ((5/2),(-7/16))}
def r2492 : Region := {r2491 with east := ((11/20),(5/16))}
def r2493 : Region := {r2492 with hi := (1/256)}
def p2494 : List ℕ := [2,3,2,1,2]
noncomputable def a2495 := keep p2494 a2490
def r2496 : Region := {r2493 with north := ((5/2),(-15/32))}
def r2498 : Region := {r2493 with south := ((5/2),(-15/32))}
def r2499 : Region := {r2498 with east := ((11/20),(9/32))}
def r2500 : Region := {r2499 with hi := (1/512)}
def p2501 : List ℕ := [4]
noncomputable def a2502 := keep p2501 a2495
def r2503 : Region := {r2500 with north := ((5/2),(-29/64))}
def r2505 : Region := {r2500 with south := ((5/2),(-29/64))}
def r2509 : Region := {r2499 with lo := (1/512)}
def p2510 : List ℕ := [10]
noncomputable def a2511 := keep p2510 a2495
def r2512 : Region := {r2509 with north := ((5/2),(-29/64))}
def r2514 : Region := {r2509 with south := ((5/2),(-29/64))}
def r2519 : Region := {r2498 with west := ((11/20),(9/32))}
def r2520 : Region := {r2519 with hi := (1/512)}
def p2521 : List ℕ := [4]
noncomputable def a2522 := keep p2521 a2495
def r2523 : Region := {r2520 with north := ((5/2),(-29/64))}
def r2525 : Region := {r2520 with south := ((5/2),(-29/64))}
def r2529 : Region := {r2519 with lo := (1/512)}
def p2530 : List ℕ := [10]
noncomputable def a2531 := keep p2530 a2495
def r2532 : Region := {r2529 with north := ((5/2),(-29/64))}
def r2534 : Region := {r2529 with south := ((5/2),(-29/64))}
def r2542 : Region := {r2492 with lo := (1/256)}
def p2543 : List ℕ := [2,0,2,0,1,1,3]
noncomputable def a2544 := keep p2543 a2490
def r2545 : Region := {r2542 with north := ((5/2),(-15/32))}
def r2547 : Region := {r2542 with south := ((5/2),(-15/32))}
def r2548 : Region := {r2547 with east := ((11/20),(9/32))}
def r2549 : Region := {r2548 with hi := (3/512)}
def r2550 : Region := {r2549 with north := ((5/2),(-29/64))}
def r2552 : Region := {r2549 with south := ((5/2),(-29/64))}
def r2555 : Region := {r2548 with lo := (3/512)}
def p2556 : List ℕ := [0,0]
noncomputable def a2557 := keep p2556 a2544
def r2558 : Region := {r2555 with north := ((5/2),(-29/64))}
def r2560 : Region := {r2555 with south := ((5/2),(-29/64))}
def r2565 : Region := {r2547 with west := ((11/20),(9/32))}
def r2566 : Region := {r2565 with hi := (3/512)}
def r2567 : Region := {r2566 with north := ((5/2),(-29/64))}
def r2569 : Region := {r2566 with south := ((5/2),(-29/64))}
def r2572 : Region := {r2565 with lo := (3/512)}
def p2573 : List ℕ := [0,0]
noncomputable def a2574 := keep p2573 a2544
def r2575 : Region := {r2572 with north := ((5/2),(-29/64))}
def r2577 : Region := {r2572 with south := ((5/2),(-29/64))}
def r2586 : Region := {r2491 with west := ((11/20),(5/16))}
def r2587 : Region := {r2586 with hi := (1/256)}
def p2588 : List ℕ := [2,3,2,1,2]
noncomputable def a2589 := keep p2588 a2490
def r2590 : Region := {r2587 with north := ((5/2),(-15/32))}
def r2592 : Region := {r2587 with south := ((5/2),(-15/32))}
def r2593 : Region := {r2592 with east := ((11/20),(11/32))}
def r2594 : Region := {r2593 with hi := (1/512)}
def p2595 : List ℕ := [4]
noncomputable def a2596 := keep p2595 a2589
def r2597 : Region := {r2594 with north := ((5/2),(-29/64))}
def r2599 : Region := {r2594 with south := ((5/2),(-29/64))}
def r2603 : Region := {r2593 with lo := (1/512)}
def p2604 : List ℕ := [10]
noncomputable def a2605 := keep p2604 a2589
def r2606 : Region := {r2603 with north := ((5/2),(-29/64))}
def r2608 : Region := {r2603 with south := ((5/2),(-29/64))}
def r2613 : Region := {r2592 with west := ((11/20),(11/32))}
def r2614 : Region := {r2613 with hi := (1/512)}
def p2615 : List ℕ := [4]
noncomputable def a2616 := keep p2615 a2589
def r2617 : Region := {r2614 with north := ((5/2),(-29/64))}
def r2619 : Region := {r2614 with south := ((5/2),(-29/64))}
def r2623 : Region := {r2613 with lo := (1/512)}
def p2624 : List ℕ := [10]
noncomputable def a2625 := keep p2624 a2589
def r2626 : Region := {r2623 with north := ((5/2),(-29/64))}
def r2628 : Region := {r2623 with south := ((5/2),(-29/64))}
def r2636 : Region := {r2586 with lo := (1/256)}
def p2637 : List ℕ := [2,0,2,0,1,1,3]
noncomputable def a2638 := keep p2637 a2490
def r2639 : Region := {r2636 with north := ((5/2),(-15/32))}
def r2641 : Region := {r2636 with south := ((5/2),(-15/32))}
def r2642 : Region := {r2641 with east := ((11/20),(11/32))}
def r2643 : Region := {r2642 with hi := (3/512)}
def r2644 : Region := {r2643 with north := ((5/2),(-29/64))}
def r2646 : Region := {r2643 with south := ((5/2),(-29/64))}
def r2649 : Region := {r2642 with lo := (3/512)}
def p2650 : List ℕ := [0,0]
noncomputable def a2651 := keep p2650 a2638
def r2652 : Region := {r2649 with north := ((5/2),(-29/64))}
def r2654 : Region := {r2649 with south := ((5/2),(-29/64))}
def r2659 : Region := {r2641 with west := ((11/20),(11/32))}
def r2660 : Region := {r2659 with hi := (3/512)}
def r2661 : Region := {r2660 with north := ((5/2),(-29/64))}
def r2663 : Region := {r2660 with south := ((5/2),(-29/64))}
def r2666 : Region := {r2659 with lo := (3/512)}
def p2667 : List ℕ := [0,0]
noncomputable def a2668 := keep p2667 a2638
def r2669 : Region := {r2666 with north := ((5/2),(-29/64))}
def r2671 : Region := {r2666 with south := ((5/2),(-29/64))}
def r2681 : Region := {r2488 with south := ((5/2),(-7/16))}
def p2682 : List ℕ := [11]
noncomputable def a2683 := keep p2682 a2490
def r2688 : Region := {r2487 with lo := (1/128)}
def p2689 : List ℕ := [0,0,1,1,2,1,1,3,2,0,0]
noncomputable def a2690 := keep p2689 a2485
def r2691 : Region := {r2688 with north := ((5/2),(-7/16))}
def r2692 : Region := {r2691 with east := ((11/20),(5/16))}
def r2693 : Region := {r2692 with hi := (3/256)}
def p2694 : List ℕ := [0,6]
noncomputable def a2695 := keep p2694 a2690
def r2696 : Region := {r2693 with north := ((5/2),(-15/32))}
def r2698 : Region := {r2693 with south := ((5/2),(-15/32))}
def p2699 : List ℕ := [2,1]
noncomputable def a2700 := keep p2699 a2695
def r2701 : Region := {r2698 with east := ((11/20),(9/32))}
def r2702 : Region := {r2701 with hi := (5/512)}
def r2703 : Region := {r2702 with north := ((5/2),(-29/64))}
def r2705 : Region := {r2702 with south := ((5/2),(-29/64))}
def r2708 : Region := {r2701 with lo := (5/512)}
def r2709 : Region := {r2708 with north := ((5/2),(-29/64))}
def r2711 : Region := {r2708 with south := ((5/2),(-29/64))}
def r2715 : Region := {r2698 with west := ((11/20),(9/32))}
def r2716 : Region := {r2715 with hi := (5/512)}
def r2717 : Region := {r2716 with north := ((5/2),(-29/64))}
def r2719 : Region := {r2716 with south := ((5/2),(-29/64))}
def r2722 : Region := {r2715 with lo := (5/512)}
def r2723 : Region := {r2722 with north := ((5/2),(-29/64))}
def r2725 : Region := {r2722 with south := ((5/2),(-29/64))}
def r2733 : Region := {r2692 with lo := (3/256)}
def p2734 : List ℕ := [0]
noncomputable def a2735 := keep p2734 a2690
def r2736 : Region := {r2733 with north := ((5/2),(-15/32))}
def r2738 : Region := {r2733 with south := ((5/2),(-15/32))}
def p2739 : List ℕ := [2]
noncomputable def a2740 := keep p2739 a2735
def r2746 : Region := {r2691 with west := ((11/20),(5/16))}
def r2747 : Region := {r2746 with hi := (3/256)}
def p2748 : List ℕ := [0,6]
noncomputable def a2749 := keep p2748 a2690
def r2750 : Region := {r2747 with north := ((5/2),(-15/32))}
def r2752 : Region := {r2747 with south := ((5/2),(-15/32))}
def p2753 : List ℕ := [2,1]
noncomputable def a2754 := keep p2753 a2749
def r2755 : Region := {r2752 with east := ((11/20),(11/32))}
def r2756 : Region := {r2755 with hi := (5/512)}
def r2757 : Region := {r2756 with north := ((5/2),(-29/64))}
def r2759 : Region := {r2756 with south := ((5/2),(-29/64))}
def r2762 : Region := {r2755 with lo := (5/512)}
def r2765 : Region := {r2752 with west := ((11/20),(11/32))}
def r2766 : Region := {r2765 with hi := (5/512)}
def r2767 : Region := {r2766 with north := ((5/2),(-29/64))}
def r2769 : Region := {r2766 with south := ((5/2),(-29/64))}
def r2772 : Region := {r2765 with lo := (5/512)}
def r2779 : Region := {r2746 with lo := (3/256)}
def p2780 : List ℕ := [0]
noncomputable def a2781 := keep p2780 a2690
def r2782 : Region := {r2779 with north := ((5/2),(-15/32))}
def r2784 : Region := {r2779 with south := ((5/2),(-15/32))}
def p2785 : List ℕ := [2]
noncomputable def a2786 := keep p2785 a2781
def r2793 : Region := {r2688 with south := ((5/2),(-7/16))}
def r2798 : Region := {r2486 with west := ((11/20),(3/8))}
def r2799 : Region := {r2798 with hi := (1/128)}
def p2800 : List ℕ := [5,4,1,3,3,0]
noncomputable def a2801 := keep p2800 a2485
def r2802 : Region := {r2799 with north := ((5/2),(-7/16))}
def r2803 : Region := {r2802 with east := ((11/20),(7/16))}
def r2804 : Region := {r2803 with hi := (1/256)}
def p2805 : List ℕ := [2,3,2,1,2]
noncomputable def a2806 := keep p2805 a2801
def r2807 : Region := {r2804 with north := ((5/2),(-15/32))}
def r2809 : Region := {r2804 with south := ((5/2),(-15/32))}
def r2810 : Region := {r2809 with east := ((11/20),(13/32))}
def r2811 : Region := {r2810 with hi := (1/512)}
def p2812 : List ℕ := [4]
noncomputable def a2813 := keep p2812 a2806
def r2814 : Region := {r2811 with north := ((5/2),(-29/64))}
def r2816 : Region := {r2811 with south := ((5/2),(-29/64))}
def r2820 : Region := {r2810 with lo := (1/512)}
def p2821 : List ℕ := [10]
noncomputable def a2822 := keep p2821 a2806
def r2823 : Region := {r2820 with north := ((5/2),(-29/64))}
def r2825 : Region := {r2820 with south := ((5/2),(-29/64))}
def r2830 : Region := {r2809 with west := ((11/20),(13/32))}
def r2831 : Region := {r2830 with hi := (1/512)}
def p2832 : List ℕ := [4]
noncomputable def a2833 := keep p2832 a2806
def r2834 : Region := {r2831 with north := ((5/2),(-29/64))}
def r2836 : Region := {r2831 with south := ((5/2),(-29/64))}
def r2840 : Region := {r2830 with lo := (1/512)}
def p2841 : List ℕ := [10]
noncomputable def a2842 := keep p2841 a2806
def r2843 : Region := {r2840 with north := ((5/2),(-29/64))}
def r2845 : Region := {r2840 with south := ((5/2),(-29/64))}
def r2853 : Region := {r2803 with lo := (1/256)}
def p2854 : List ℕ := [2,0,2,0,1,1,3]
noncomputable def a2855 := keep p2854 a2801
def r2856 : Region := {r2853 with north := ((5/2),(-15/32))}
def r2858 : Region := {r2853 with south := ((5/2),(-15/32))}
def r2859 : Region := {r2858 with east := ((11/20),(13/32))}
def r2860 : Region := {r2859 with hi := (3/512)}
def r2861 : Region := {r2860 with north := ((5/2),(-29/64))}
def r2863 : Region := {r2860 with south := ((5/2),(-29/64))}
def r2866 : Region := {r2859 with lo := (3/512)}
def p2867 : List ℕ := [0,0]
noncomputable def a2868 := keep p2867 a2855
def r2869 : Region := {r2866 with north := ((5/2),(-29/64))}
def r2871 : Region := {r2866 with south := ((5/2),(-29/64))}
def r2876 : Region := {r2858 with west := ((11/20),(13/32))}
def r2877 : Region := {r2876 with hi := (3/512)}
def r2878 : Region := {r2877 with north := ((5/2),(-29/64))}
def r2880 : Region := {r2877 with south := ((5/2),(-29/64))}
def r2883 : Region := {r2876 with lo := (3/512)}
def p2884 : List ℕ := [0,0]
noncomputable def a2885 := keep p2884 a2855
def r2886 : Region := {r2883 with north := ((5/2),(-29/64))}
def r2888 : Region := {r2883 with south := ((5/2),(-29/64))}
def r2897 : Region := {r2802 with west := ((11/20),(7/16))}
def r2898 : Region := {r2897 with hi := (1/256)}
def p2899 : List ℕ := [2,3,2,1,2]
noncomputable def a2900 := keep p2899 a2801
def r2901 : Region := {r2898 with north := ((5/2),(-15/32))}
def r2903 : Region := {r2898 with south := ((5/2),(-15/32))}
def r2904 : Region := {r2903 with east := ((11/20),(15/32))}
def r2905 : Region := {r2904 with hi := (1/512)}
def p2906 : List ℕ := [4]
noncomputable def a2907 := keep p2906 a2900
def r2908 : Region := {r2905 with north := ((5/2),(-29/64))}
def r2910 : Region := {r2905 with south := ((5/2),(-29/64))}
def r2914 : Region := {r2904 with lo := (1/512)}
def p2915 : List ℕ := [10]
noncomputable def a2916 := keep p2915 a2900
def r2917 : Region := {r2914 with north := ((5/2),(-29/64))}
def r2919 : Region := {r2914 with south := ((5/2),(-29/64))}
def r2924 : Region := {r2903 with west := ((11/20),(15/32))}
def r2925 : Region := {r2924 with hi := (1/512)}
def p2926 : List ℕ := [4]
noncomputable def a2927 := keep p2926 a2900
def r2928 : Region := {r2925 with north := ((5/2),(-29/64))}
def r2930 : Region := {r2925 with south := ((5/2),(-29/64))}
def r2934 : Region := {r2924 with lo := (1/512)}
def p2935 : List ℕ := [10]
noncomputable def a2936 := keep p2935 a2900
def r2937 : Region := {r2934 with north := ((5/2),(-29/64))}
def r2939 : Region := {r2934 with south := ((5/2),(-29/64))}
def r2947 : Region := {r2897 with lo := (1/256)}
def p2948 : List ℕ := [2,0,2,0,1,1,3]
noncomputable def a2949 := keep p2948 a2801
def r2950 : Region := {r2947 with north := ((5/2),(-15/32))}
def r2952 : Region := {r2947 with south := ((5/2),(-15/32))}
def r2953 : Region := {r2952 with east := ((11/20),(15/32))}
def r2954 : Region := {r2953 with hi := (3/512)}
def r2955 : Region := {r2954 with north := ((5/2),(-29/64))}
def r2957 : Region := {r2954 with south := ((5/2),(-29/64))}
def r2960 : Region := {r2953 with lo := (3/512)}
def p2961 : List ℕ := [0,0]
noncomputable def a2962 := keep p2961 a2949
def r2963 : Region := {r2960 with north := ((5/2),(-29/64))}
def r2965 : Region := {r2960 with south := ((5/2),(-29/64))}
def r2970 : Region := {r2952 with west := ((11/20),(15/32))}
def r2971 : Region := {r2970 with hi := (3/512)}
def r2972 : Region := {r2971 with north := ((5/2),(-29/64))}
def r2974 : Region := {r2971 with south := ((5/2),(-29/64))}
def r2977 : Region := {r2970 with lo := (3/512)}
def p2978 : List ℕ := [0,0]
noncomputable def a2979 := keep p2978 a2949
def r2980 : Region := {r2977 with north := ((5/2),(-29/64))}
def r2982 : Region := {r2977 with south := ((5/2),(-29/64))}
def r2992 : Region := {r2799 with south := ((5/2),(-7/16))}
def p2993 : List ℕ := [11]
noncomputable def a2994 := keep p2993 a2801
def r2999 : Region := {r2798 with lo := (1/128)}
def p3000 : List ℕ := [0,0,1,1,2,1,1,3,2,0,0]
noncomputable def a3001 := keep p3000 a2485
def r3002 : Region := {r2999 with north := ((5/2),(-7/16))}
def r3003 : Region := {r3002 with east := ((11/20),(7/16))}
def r3004 : Region := {r3003 with hi := (3/256)}
def p3005 : List ℕ := [0,6]
noncomputable def a3006 := keep p3005 a3001
def r3007 : Region := {r3004 with north := ((5/2),(-15/32))}
def r3009 : Region := {r3004 with south := ((5/2),(-15/32))}
def p3010 : List ℕ := [2,1]
noncomputable def a3011 := keep p3010 a3006
def r3012 : Region := {r3009 with east := ((11/20),(13/32))}
def r3013 : Region := {r3012 with hi := (5/512)}
def r3014 : Region := {r3013 with north := ((5/2),(-29/64))}
def r3016 : Region := {r3013 with south := ((5/2),(-29/64))}
def r3019 : Region := {r3012 with lo := (5/512)}
def r3022 : Region := {r3009 with west := ((11/20),(13/32))}
def r3023 : Region := {r3022 with hi := (5/512)}
def r3024 : Region := {r3023 with north := ((5/2),(-29/64))}
def r3026 : Region := {r3023 with south := ((5/2),(-29/64))}
def r3029 : Region := {r3022 with lo := (5/512)}
def r3036 : Region := {r3003 with lo := (3/256)}
def p3037 : List ℕ := [0]
noncomputable def a3038 := keep p3037 a3001
def r3039 : Region := {r3036 with north := ((5/2),(-15/32))}
def r3041 : Region := {r3036 with south := ((5/2),(-15/32))}
def p3042 : List ℕ := [2]
noncomputable def a3043 := keep p3042 a3038
def r3049 : Region := {r3002 with west := ((11/20),(7/16))}
def r3050 : Region := {r3049 with hi := (3/256)}
def p3051 : List ℕ := [0]
noncomputable def a3052 := keep p3051 a3001
def r3053 : Region := {r3050 with north := ((5/2),(-15/32))}
def r3055 : Region := {r3050 with south := ((5/2),(-15/32))}
def p3056 : List ℕ := [2,1,1]
noncomputable def a3057 := keep p3056 a3052
def r3058 : Region := {r3055 with east := ((11/20),(15/32))}
def r3059 : Region := {r3058 with hi := (5/512)}
def r3060 : Region := {r3059 with north := ((5/2),(-29/64))}
def r3062 : Region := {r3059 with south := ((5/2),(-29/64))}
def r3065 : Region := {r3058 with lo := (5/512)}
def r3068 : Region := {r3055 with west := ((11/20),(15/32))}
def r3069 : Region := {r3068 with hi := (5/512)}
def r3070 : Region := {r3069 with north := ((5/2),(-29/64))}
def r3072 : Region := {r3069 with south := ((5/2),(-29/64))}
def r3075 : Region := {r3068 with lo := (5/512)}
def r3082 : Region := {r3049 with lo := (3/256)}
def p3083 : List ℕ := [0]
noncomputable def a3084 := keep p3083 a3001
def r3089 : Region := {r2999 with south := ((5/2),(-7/16))}
def p3090 : List ℕ := [0]
noncomputable def a3091 := keep p3090 a3001
def r3098 : Region := {r2483 with south := ((5/2),(-3/8))}
def p3099 : List ℕ := [12,3,3,0]
noncomputable def a3100 := keep p3099 a2485
def r3101 : Region := {r3098 with east := ((11/20),(3/8))}
def r3102 : Region := {r3101 with hi := (1/128)}
def p3103 : List ℕ := [5,4,2]
noncomputable def a3104 := keep p3103 a3100
def r3105 : Region := {r3102 with north := ((5/2),(-5/16))}
def r3106 : Region := {r3105 with east := ((11/20),(5/16))}
def r3107 : Region := {r3106 with hi := (1/256)}
def p3108 : List ℕ := [2,2,0,2,3]
noncomputable def a3109 := keep p3108 a3104
def r3110 : Region := {r3107 with north := ((5/2),(-11/32))}
def r3111 : Region := {r3110 with east := ((11/20),(9/32))}
def r3112 : Region := {r3111 with hi := (1/512)}
def r3113 : Region := {r3112 with north := ((5/2),(-23/64))}
def r3115 : Region := {r3112 with south := ((5/2),(-23/64))}
def r3116 : Region := {r3115 with east := ((11/20),(17/64))}
def r3117 : Region := {r3116 with hi := (1/1024)}
def r3118 : Region := {r3117 with north := ((5/2),(-45/128))}
def r3120 : Region := {r3117 with south := ((5/2),(-45/128))}
def r3123 : Region := {r3116 with lo := (1/1024)}
def p3124 : List ℕ := [9]
noncomputable def a3125 := keep p3124 a3109
def r3126 : Region := {r3123 with north := ((5/2),(-45/128))}
def r3128 : Region := {r3123 with south := ((5/2),(-45/128))}
def r3133 : Region := {r3115 with west := ((11/20),(17/64))}
def r3134 : Region := {r3133 with hi := (1/1024)}
def r3135 : Region := {r3134 with north := ((5/2),(-45/128))}
def r3137 : Region := {r3134 with south := ((5/2),(-45/128))}
def r3140 : Region := {r3133 with lo := (1/1024)}
def p3141 : List ℕ := [9]
noncomputable def a3142 := keep p3141 a3109
def r3143 : Region := {r3140 with north := ((5/2),(-45/128))}
def r3145 : Region := {r3140 with south := ((5/2),(-45/128))}
def r3152 : Region := {r3111 with lo := (1/512)}
def p3153 : List ℕ := [9]
noncomputable def a3154 := keep p3153 a3109
def r3155 : Region := {r3152 with north := ((5/2),(-23/64))}
def r3157 : Region := {r3152 with south := ((5/2),(-23/64))}
def r3158 : Region := {r3157 with east := ((11/20),(17/64))}
def r3159 : Region := {r3158 with hi := (3/1024)}
def r3160 : Region := {r3159 with north := ((5/2),(-45/128))}
def r3162 : Region := {r3159 with south := ((5/2),(-45/128))}
def r3165 : Region := {r3158 with lo := (3/1024)}
def r3166 : Region := {r3165 with north := ((5/2),(-45/128))}
def r3168 : Region := {r3165 with south := ((5/2),(-45/128))}
def r3172 : Region := {r3157 with west := ((11/20),(17/64))}
def r3173 : Region := {r3172 with hi := (3/1024)}
def r3174 : Region := {r3173 with north := ((5/2),(-45/128))}
def r3176 : Region := {r3173 with south := ((5/2),(-45/128))}
def r3179 : Region := {r3172 with lo := (3/1024)}
def r3180 : Region := {r3179 with north := ((5/2),(-45/128))}
def r3182 : Region := {r3179 with south := ((5/2),(-45/128))}
def r3190 : Region := {r3110 with west := ((11/20),(9/32))}
def r3191 : Region := {r3190 with hi := (1/512)}
def r3192 : Region := {r3191 with north := ((5/2),(-23/64))}
def r3194 : Region := {r3191 with south := ((5/2),(-23/64))}
def r3195 : Region := {r3194 with east := ((11/20),(19/64))}
def r3196 : Region := {r3195 with hi := (1/1024)}
def r3197 : Region := {r3196 with north := ((5/2),(-45/128))}
def r3199 : Region := {r3196 with south := ((5/2),(-45/128))}
def r3202 : Region := {r3195 with lo := (1/1024)}
def p3203 : List ℕ := [9]
noncomputable def a3204 := keep p3203 a3109
def r3205 : Region := {r3202 with north := ((5/2),(-45/128))}
def r3207 : Region := {r3202 with south := ((5/2),(-45/128))}
def r3212 : Region := {r3194 with west := ((11/20),(19/64))}
def r3213 : Region := {r3212 with hi := (1/1024)}
def r3214 : Region := {r3213 with north := ((5/2),(-45/128))}
def r3216 : Region := {r3213 with south := ((5/2),(-45/128))}
def r3219 : Region := {r3212 with lo := (1/1024)}
def p3220 : List ℕ := [9]
noncomputable def a3221 := keep p3220 a3109
def r3222 : Region := {r3219 with north := ((5/2),(-45/128))}
def r3224 : Region := {r3219 with south := ((5/2),(-45/128))}
def r3231 : Region := {r3190 with lo := (1/512)}
def p3232 : List ℕ := [9]
noncomputable def a3233 := keep p3232 a3109
def r3234 : Region := {r3231 with north := ((5/2),(-23/64))}
def r3236 : Region := {r3231 with south := ((5/2),(-23/64))}
def r3237 : Region := {r3236 with east := ((11/20),(19/64))}
def r3238 : Region := {r3237 with hi := (3/1024)}
def r3239 : Region := {r3238 with north := ((5/2),(-45/128))}
def r3241 : Region := {r3238 with south := ((5/2),(-45/128))}
def r3244 : Region := {r3237 with lo := (3/1024)}
def r3245 : Region := {r3244 with north := ((5/2),(-45/128))}
def r3247 : Region := {r3244 with south := ((5/2),(-45/128))}
def r3251 : Region := {r3236 with west := ((11/20),(19/64))}
def r3252 : Region := {r3251 with hi := (3/1024)}
def r3253 : Region := {r3252 with north := ((5/2),(-45/128))}
def r3255 : Region := {r3252 with south := ((5/2),(-45/128))}
def r3258 : Region := {r3251 with lo := (3/1024)}
def r3259 : Region := {r3258 with north := ((5/2),(-45/128))}
def r3261 : Region := {r3258 with south := ((5/2),(-45/128))}
def r3270 : Region := {r3107 with south := ((5/2),(-11/32))}
def r3274 : Region := {r3106 with lo := (1/256)}
def p3275 : List ℕ := [2,0,2,0,1,4]
noncomputable def a3276 := keep p3275 a3104
def r3277 : Region := {r3274 with north := ((5/2),(-11/32))}
def r3278 : Region := {r3277 with east := ((11/20),(9/32))}
def r3279 : Region := {r3278 with hi := (3/512)}
def r3280 : Region := {r3279 with north := ((5/2),(-23/64))}
def r3282 : Region := {r3279 with south := ((5/2),(-23/64))}
def r3283 : Region := {r3282 with east := ((11/20),(17/64))}
def r3284 : Region := {r3283 with hi := (5/1024)}
def p3285 : List ℕ := [8]
noncomputable def a3286 := keep p3285 a3276
def r3287 : Region := {r3284 with north := ((5/2),(-45/128))}
def r3289 : Region := {r3284 with south := ((5/2),(-45/128))}
def r3293 : Region := {r3283 with lo := (5/1024)}
def p3294 : List ℕ := [1]
noncomputable def a3295 := keep p3294 a3276
def r3299 : Region := {r3282 with west := ((11/20),(17/64))}
def r3300 : Region := {r3299 with hi := (5/1024)}
def p3301 : List ℕ := [8]
noncomputable def a3302 := keep p3301 a3276
def r3303 : Region := {r3300 with north := ((5/2),(-45/128))}
def r3305 : Region := {r3300 with south := ((5/2),(-45/128))}
def r3309 : Region := {r3299 with lo := (5/1024)}
def p3310 : List ℕ := [1]
noncomputable def a3311 := keep p3310 a3276
def r3317 : Region := {r3278 with lo := (3/512)}
def p3318 : List ℕ := [0,0]
noncomputable def a3319 := keep p3318 a3276
def r3323 : Region := {r3277 with west := ((11/20),(9/32))}
def r3324 : Region := {r3323 with hi := (3/512)}
def r3325 : Region := {r3324 with north := ((5/2),(-23/64))}
def r3327 : Region := {r3324 with south := ((5/2),(-23/64))}
def r3328 : Region := {r3327 with east := ((11/20),(19/64))}
def r3329 : Region := {r3328 with hi := (5/1024)}
def p3330 : List ℕ := [8]
noncomputable def a3331 := keep p3330 a3276
def r3332 : Region := {r3329 with north := ((5/2),(-45/128))}
def r3334 : Region := {r3329 with south := ((5/2),(-45/128))}
def r3338 : Region := {r3328 with lo := (5/1024)}
def p3339 : List ℕ := [1]
noncomputable def a3340 := keep p3339 a3276
def r3344 : Region := {r3327 with west := ((11/20),(19/64))}
def r3345 : Region := {r3344 with hi := (5/1024)}
def p3346 : List ℕ := [8]
noncomputable def a3347 := keep p3346 a3276
def r3348 : Region := {r3345 with north := ((5/2),(-45/128))}
def r3350 : Region := {r3345 with south := ((5/2),(-45/128))}
def r3354 : Region := {r3344 with lo := (5/1024)}
def p3355 : List ℕ := [1]
noncomputable def a3356 := keep p3355 a3276
def r3362 : Region := {r3323 with lo := (3/512)}
def p3363 : List ℕ := [0,0]
noncomputable def a3364 := keep p3363 a3276
def r3369 : Region := {r3274 with south := ((5/2),(-11/32))}
def r3374 : Region := {r3105 with west := ((11/20),(5/16))}
def r3375 : Region := {r3374 with hi := (1/256)}
def p3376 : List ℕ := [2,2,0,2,3]
noncomputable def a3377 := keep p3376 a3104
def r3378 : Region := {r3375 with north := ((5/2),(-11/32))}
def r3379 : Region := {r3378 with east := ((11/20),(11/32))}
def r3380 : Region := {r3379 with hi := (1/512)}
def r3381 : Region := {r3380 with north := ((5/2),(-23/64))}
def r3383 : Region := {r3380 with south := ((5/2),(-23/64))}
def r3384 : Region := {r3383 with east := ((11/20),(21/64))}
def r3385 : Region := {r3384 with hi := (1/1024)}
def r3386 : Region := {r3385 with north := ((5/2),(-45/128))}
def r3388 : Region := {r3385 with south := ((5/2),(-45/128))}
def r3391 : Region := {r3384 with lo := (1/1024)}
def p3392 : List ℕ := [9]
noncomputable def a3393 := keep p3392 a3377
def r3394 : Region := {r3391 with north := ((5/2),(-45/128))}
def r3396 : Region := {r3391 with south := ((5/2),(-45/128))}
def r3401 : Region := {r3383 with west := ((11/20),(21/64))}
def r3402 : Region := {r3401 with hi := (1/1024)}
def r3403 : Region := {r3402 with north := ((5/2),(-45/128))}
def r3405 : Region := {r3402 with south := ((5/2),(-45/128))}
def r3408 : Region := {r3401 with lo := (1/1024)}
def p3409 : List ℕ := [9]
noncomputable def a3410 := keep p3409 a3377
def r3411 : Region := {r3408 with north := ((5/2),(-45/128))}
def r3413 : Region := {r3408 with south := ((5/2),(-45/128))}
def r3420 : Region := {r3379 with lo := (1/512)}
def p3421 : List ℕ := [9]
noncomputable def a3422 := keep p3421 a3377
def r3423 : Region := {r3420 with north := ((5/2),(-23/64))}
def r3425 : Region := {r3420 with south := ((5/2),(-23/64))}
def r3426 : Region := {r3425 with east := ((11/20),(21/64))}
def r3427 : Region := {r3426 with hi := (3/1024)}
def r3428 : Region := {r3427 with north := ((5/2),(-45/128))}
def r3430 : Region := {r3427 with south := ((5/2),(-45/128))}
def r3433 : Region := {r3426 with lo := (3/1024)}
def r3434 : Region := {r3433 with north := ((5/2),(-45/128))}
def r3436 : Region := {r3433 with south := ((5/2),(-45/128))}
def r3440 : Region := {r3425 with west := ((11/20),(21/64))}
def r3441 : Region := {r3440 with hi := (3/1024)}
def r3442 : Region := {r3441 with north := ((5/2),(-45/128))}
def r3444 : Region := {r3441 with south := ((5/2),(-45/128))}
def r3447 : Region := {r3440 with lo := (3/1024)}
def r3448 : Region := {r3447 with north := ((5/2),(-45/128))}
def r3450 : Region := {r3447 with south := ((5/2),(-45/128))}
def r3458 : Region := {r3378 with west := ((11/20),(11/32))}
def r3459 : Region := {r3458 with hi := (1/512)}
def r3460 : Region := {r3459 with north := ((5/2),(-23/64))}
def r3462 : Region := {r3459 with south := ((5/2),(-23/64))}
def r3463 : Region := {r3462 with east := ((11/20),(23/64))}
def r3464 : Region := {r3463 with hi := (1/1024)}
def r3465 : Region := {r3464 with north := ((5/2),(-45/128))}
def r3467 : Region := {r3464 with south := ((5/2),(-45/128))}
def r3470 : Region := {r3463 with lo := (1/1024)}
def p3471 : List ℕ := [9]
noncomputable def a3472 := keep p3471 a3377
def r3473 : Region := {r3470 with north := ((5/2),(-45/128))}
def r3475 : Region := {r3470 with south := ((5/2),(-45/128))}
def r3480 : Region := {r3462 with west := ((11/20),(23/64))}
def r3481 : Region := {r3480 with hi := (1/1024)}
def r3482 : Region := {r3481 with north := ((5/2),(-45/128))}
def r3484 : Region := {r3481 with south := ((5/2),(-45/128))}
def r3487 : Region := {r3480 with lo := (1/1024)}
def p3488 : List ℕ := [9]
noncomputable def a3489 := keep p3488 a3377
def r3490 : Region := {r3487 with north := ((5/2),(-45/128))}
def r3492 : Region := {r3487 with south := ((5/2),(-45/128))}
def r3499 : Region := {r3458 with lo := (1/512)}
def p3500 : List ℕ := [9]
noncomputable def a3501 := keep p3500 a3377
def r3502 : Region := {r3499 with north := ((5/2),(-23/64))}
def r3504 : Region := {r3499 with south := ((5/2),(-23/64))}
def r3505 : Region := {r3504 with east := ((11/20),(23/64))}
def r3506 : Region := {r3505 with hi := (3/1024)}
def r3507 : Region := {r3506 with north := ((5/2),(-45/128))}
def r3509 : Region := {r3506 with south := ((5/2),(-45/128))}
def r3512 : Region := {r3505 with lo := (3/1024)}
def r3513 : Region := {r3512 with north := ((5/2),(-45/128))}
def r3515 : Region := {r3512 with south := ((5/2),(-45/128))}
def r3519 : Region := {r3504 with west := ((11/20),(23/64))}
def r3520 : Region := {r3519 with hi := (3/1024)}
def r3521 : Region := {r3520 with north := ((5/2),(-45/128))}
def r3523 : Region := {r3520 with south := ((5/2),(-45/128))}
def r3526 : Region := {r3519 with lo := (3/1024)}
def r3527 : Region := {r3526 with north := ((5/2),(-45/128))}
def r3529 : Region := {r3526 with south := ((5/2),(-45/128))}
def r3538 : Region := {r3375 with south := ((5/2),(-11/32))}
def r3542 : Region := {r3374 with lo := (1/256)}
def p3543 : List ℕ := [2,0,2,0,1,4]
noncomputable def a3544 := keep p3543 a3104
def r3545 : Region := {r3542 with north := ((5/2),(-11/32))}
def r3546 : Region := {r3545 with east := ((11/20),(11/32))}
def r3547 : Region := {r3546 with hi := (3/512)}
def r3548 : Region := {r3547 with north := ((5/2),(-23/64))}
def r3550 : Region := {r3547 with south := ((5/2),(-23/64))}
def r3551 : Region := {r3550 with east := ((11/20),(21/64))}
def r3552 : Region := {r3551 with hi := (5/1024)}
def p3553 : List ℕ := [8]
noncomputable def a3554 := keep p3553 a3544
def r3555 : Region := {r3552 with north := ((5/2),(-45/128))}
def r3557 : Region := {r3552 with south := ((5/2),(-45/128))}
def r3561 : Region := {r3551 with lo := (5/1024)}
def p3562 : List ℕ := [1]
noncomputable def a3563 := keep p3562 a3544
def r3567 : Region := {r3550 with west := ((11/20),(21/64))}
def r3568 : Region := {r3567 with hi := (5/1024)}
def p3569 : List ℕ := [8]
noncomputable def a3570 := keep p3569 a3544
def r3571 : Region := {r3568 with north := ((5/2),(-45/128))}
def r3573 : Region := {r3568 with south := ((5/2),(-45/128))}
def r3577 : Region := {r3567 with lo := (5/1024)}
def p3578 : List ℕ := [1]
noncomputable def a3579 := keep p3578 a3544
def r3585 : Region := {r3546 with lo := (3/512)}
def p3586 : List ℕ := [0,0]
noncomputable def a3587 := keep p3586 a3544
def r3591 : Region := {r3545 with west := ((11/20),(11/32))}
def r3592 : Region := {r3591 with hi := (3/512)}
def r3593 : Region := {r3592 with north := ((5/2),(-23/64))}
def r3595 : Region := {r3592 with south := ((5/2),(-23/64))}
def r3596 : Region := {r3595 with east := ((11/20),(23/64))}
def r3597 : Region := {r3596 with hi := (5/1024)}
def p3598 : List ℕ := [8]
noncomputable def a3599 := keep p3598 a3544
def r3602 : Region := {r3596 with lo := (5/1024)}
def p3603 : List ℕ := [1]
noncomputable def a3604 := keep p3603 a3544
def r3608 : Region := {r3595 with west := ((11/20),(23/64))}
def r3612 : Region := {r3591 with lo := (3/512)}
def p3613 : List ℕ := [0,0]
noncomputable def a3614 := keep p3613 a3544
def r3619 : Region := {r3542 with south := ((5/2),(-11/32))}
def r3625 : Region := {r3102 with south := ((5/2),(-5/16))}
def p3626 : List ℕ := [6]
noncomputable def a3627 := keep p3626 a3104
def r3632 : Region := {r3101 with lo := (1/128)}
def p3633 : List ℕ := [0,0,1,1,2,1,6]
noncomputable def a3634 := keep p3633 a3100
def r3635 : Region := {r3632 with north := ((5/2),(-5/16))}
def r3636 : Region := {r3635 with east := ((11/20),(5/16))}
def p3637 : List ℕ := [7]
noncomputable def a3638 := keep p3637 a3634
def r3639 : Region := {r3636 with hi := (3/256)}
def p3640 : List ℕ := [0,2,1]
noncomputable def a3641 := keep p3640 a3638
def r3642 : Region := {r3639 with north := ((5/2),(-11/32))}
def r3644 : Region := {r3639 with south := ((5/2),(-11/32))}
def r3648 : Region := {r3636 with lo := (3/256)}
def p3649 : List ℕ := [0,2,1]
noncomputable def a3650 := keep p3649 a3638
def r3651 : Region := {r3648 with north := ((5/2),(-11/32))}
def r3653 : Region := {r3648 with south := ((5/2),(-11/32))}
def r3659 : Region := {r3635 with west := ((11/20),(5/16))}
def r3660 : Region := {r3659 with hi := (3/256)}
def p3661 : List ℕ := [0,2,1,1]
noncomputable def a3662 := keep p3661 a3634
def r3663 : Region := {r3660 with north := ((5/2),(-11/32))}
def r3665 : Region := {r3660 with south := ((5/2),(-11/32))}
def r3669 : Region := {r3659 with lo := (3/256)}
def p3670 : List ℕ := [0,2,1,1]
noncomputable def a3671 := keep p3670 a3634
def r3672 : Region := {r3669 with north := ((5/2),(-11/32))}
def r3674 : Region := {r3669 with south := ((5/2),(-11/32))}
def r3680 : Region := {r3632 with south := ((5/2),(-5/16))}
def p3681 : List ℕ := [3,1,1]
noncomputable def a3682 := keep p3681 a3634
def r3688 : Region := {r3098 with west := ((11/20),(3/8))}
def r3689 : Region := {r3688 with hi := (1/128)}
def p3690 : List ℕ := [5,4,2]
noncomputable def a3691 := keep p3690 a3100
def r3692 : Region := {r3689 with north := ((5/2),(-5/16))}
def r3693 : Region := {r3692 with east := ((11/20),(7/16))}
def r3694 : Region := {r3693 with hi := (1/256)}
def p3695 : List ℕ := [2,2,0,2,3]
noncomputable def a3696 := keep p3695 a3691
def r3697 : Region := {r3694 with north := ((5/2),(-11/32))}
def r3698 : Region := {r3697 with east := ((11/20),(13/32))}
def r3699 : Region := {r3698 with hi := (1/512)}
def r3700 : Region := {r3699 with north := ((5/2),(-23/64))}
def r3702 : Region := {r3699 with south := ((5/2),(-23/64))}
def r3703 : Region := {r3702 with east := ((11/20),(25/64))}
def r3704 : Region := {r3703 with hi := (1/1024)}
def r3705 : Region := {r3704 with north := ((5/2),(-45/128))}
def r3707 : Region := {r3704 with south := ((5/2),(-45/128))}
def r3710 : Region := {r3703 with lo := (1/1024)}
def p3711 : List ℕ := [9]
noncomputable def a3712 := keep p3711 a3696
def r3713 : Region := {r3710 with north := ((5/2),(-45/128))}
def r3715 : Region := {r3710 with south := ((5/2),(-45/128))}
def r3720 : Region := {r3702 with west := ((11/20),(25/64))}
def r3721 : Region := {r3720 with hi := (1/1024)}
def r3722 : Region := {r3721 with north := ((5/2),(-45/128))}
def r3724 : Region := {r3721 with south := ((5/2),(-45/128))}
def r3727 : Region := {r3720 with lo := (1/1024)}
def p3728 : List ℕ := [9]
noncomputable def a3729 := keep p3728 a3696
def r3730 : Region := {r3727 with north := ((5/2),(-45/128))}
def r3732 : Region := {r3727 with south := ((5/2),(-45/128))}
def r3739 : Region := {r3698 with lo := (1/512)}
def p3740 : List ℕ := [9]
noncomputable def a3741 := keep p3740 a3696
def r3742 : Region := {r3739 with north := ((5/2),(-23/64))}
def r3744 : Region := {r3739 with south := ((5/2),(-23/64))}
def r3745 : Region := {r3744 with east := ((11/20),(25/64))}
def r3746 : Region := {r3745 with hi := (3/1024)}
def r3747 : Region := {r3746 with north := ((5/2),(-45/128))}
def r3749 : Region := {r3746 with south := ((5/2),(-45/128))}
def r3752 : Region := {r3745 with lo := (3/1024)}
def r3753 : Region := {r3752 with north := ((5/2),(-45/128))}
def r3755 : Region := {r3752 with south := ((5/2),(-45/128))}
def r3759 : Region := {r3744 with west := ((11/20),(25/64))}
def r3760 : Region := {r3759 with hi := (3/1024)}
def r3761 : Region := {r3760 with north := ((5/2),(-45/128))}
def r3763 : Region := {r3760 with south := ((5/2),(-45/128))}
def r3766 : Region := {r3759 with lo := (3/1024)}
def r3767 : Region := {r3766 with north := ((5/2),(-45/128))}
def r3769 : Region := {r3766 with south := ((5/2),(-45/128))}
def r3777 : Region := {r3697 with west := ((11/20),(13/32))}
def r3778 : Region := {r3777 with hi := (1/512)}
def r3779 : Region := {r3778 with north := ((5/2),(-23/64))}
def r3781 : Region := {r3778 with south := ((5/2),(-23/64))}
def r3782 : Region := {r3781 with east := ((11/20),(27/64))}
def r3783 : Region := {r3782 with hi := (1/1024)}
def r3784 : Region := {r3783 with north := ((5/2),(-45/128))}
def r3786 : Region := {r3783 with south := ((5/2),(-45/128))}
def r3789 : Region := {r3782 with lo := (1/1024)}
def p3790 : List ℕ := [9]
noncomputable def a3791 := keep p3790 a3696
def r3792 : Region := {r3789 with north := ((5/2),(-45/128))}
def r3794 : Region := {r3789 with south := ((5/2),(-45/128))}
def r3799 : Region := {r3781 with west := ((11/20),(27/64))}
def r3800 : Region := {r3799 with hi := (1/1024)}
def r3801 : Region := {r3800 with north := ((5/2),(-45/128))}
def r3803 : Region := {r3800 with south := ((5/2),(-45/128))}
def r3806 : Region := {r3799 with lo := (1/1024)}
def p3807 : List ℕ := [9]
noncomputable def a3808 := keep p3807 a3696
def r3809 : Region := {r3806 with north := ((5/2),(-45/128))}
def r3811 : Region := {r3806 with south := ((5/2),(-45/128))}
def r3818 : Region := {r3777 with lo := (1/512)}
def p3819 : List ℕ := [9]
noncomputable def a3820 := keep p3819 a3696
def r3821 : Region := {r3818 with north := ((5/2),(-23/64))}
def r3823 : Region := {r3818 with south := ((5/2),(-23/64))}
def r3824 : Region := {r3823 with east := ((11/20),(27/64))}
def r3825 : Region := {r3824 with hi := (3/1024)}
def r3826 : Region := {r3825 with north := ((5/2),(-45/128))}
def r3828 : Region := {r3825 with south := ((5/2),(-45/128))}
def r3831 : Region := {r3824 with lo := (3/1024)}
def r3832 : Region := {r3831 with north := ((5/2),(-45/128))}
def r3834 : Region := {r3831 with south := ((5/2),(-45/128))}
def r3838 : Region := {r3823 with west := ((11/20),(27/64))}
def r3839 : Region := {r3838 with hi := (3/1024)}
def r3840 : Region := {r3839 with north := ((5/2),(-45/128))}
def r3842 : Region := {r3839 with south := ((5/2),(-45/128))}
def r3845 : Region := {r3838 with lo := (3/1024)}
def r3846 : Region := {r3845 with north := ((5/2),(-45/128))}
def r3848 : Region := {r3845 with south := ((5/2),(-45/128))}
def r3857 : Region := {r3694 with south := ((5/2),(-11/32))}
def r3861 : Region := {r3693 with lo := (1/256)}
def p3862 : List ℕ := [2,0,2,0,1,4]
noncomputable def a3863 := keep p3862 a3691
def r3864 : Region := {r3861 with north := ((5/2),(-11/32))}
def r3866 : Region := {r3861 with south := ((5/2),(-11/32))}
def r3871 : Region := {r3692 with west := ((11/20),(7/16))}
def r3872 : Region := {r3871 with hi := (1/256)}
def p3873 : List ℕ := [2,2,0,2,3]
noncomputable def a3874 := keep p3873 a3691
def r3875 : Region := {r3872 with north := ((5/2),(-11/32))}
def r3876 : Region := {r3875 with east := ((11/20),(15/32))}
def r3877 : Region := {r3876 with hi := (1/512)}
def r3878 : Region := {r3877 with north := ((5/2),(-23/64))}
def r3880 : Region := {r3877 with south := ((5/2),(-23/64))}
def r3881 : Region := {r3880 with east := ((11/20),(29/64))}
def r3882 : Region := {r3881 with hi := (1/1024)}
def r3883 : Region := {r3882 with north := ((5/2),(-45/128))}
def r3885 : Region := {r3882 with south := ((5/2),(-45/128))}
def r3888 : Region := {r3881 with lo := (1/1024)}
def p3889 : List ℕ := [9]
noncomputable def a3890 := keep p3889 a3874
def r3891 : Region := {r3888 with north := ((5/2),(-45/128))}
def r3893 : Region := {r3888 with south := ((5/2),(-45/128))}
def r3898 : Region := {r3880 with west := ((11/20),(29/64))}
def r3899 : Region := {r3898 with hi := (1/1024)}
def r3900 : Region := {r3899 with north := ((5/2),(-45/128))}
def r3902 : Region := {r3899 with south := ((5/2),(-45/128))}
def r3905 : Region := {r3898 with lo := (1/1024)}
def p3906 : List ℕ := [9]
noncomputable def a3907 := keep p3906 a3874
def r3908 : Region := {r3905 with north := ((5/2),(-45/128))}
def r3910 : Region := {r3905 with south := ((5/2),(-45/128))}
def r3917 : Region := {r3876 with lo := (1/512)}
def p3918 : List ℕ := [9]
noncomputable def a3919 := keep p3918 a3874
def r3920 : Region := {r3917 with north := ((5/2),(-23/64))}
def r3922 : Region := {r3917 with south := ((5/2),(-23/64))}
def r3923 : Region := {r3922 with east := ((11/20),(29/64))}
def r3924 : Region := {r3923 with hi := (3/1024)}
def r3925 : Region := {r3924 with north := ((5/2),(-45/128))}
def r3927 : Region := {r3924 with south := ((5/2),(-45/128))}
def r3930 : Region := {r3923 with lo := (3/1024)}
def r3931 : Region := {r3930 with north := ((5/2),(-45/128))}
def r3933 : Region := {r3930 with south := ((5/2),(-45/128))}
def r3937 : Region := {r3922 with west := ((11/20),(29/64))}
def r3938 : Region := {r3937 with hi := (3/1024)}
def r3939 : Region := {r3938 with north := ((5/2),(-45/128))}
def r3941 : Region := {r3938 with south := ((5/2),(-45/128))}
def r3944 : Region := {r3937 with lo := (3/1024)}
def r3945 : Region := {r3944 with north := ((5/2),(-45/128))}
def r3947 : Region := {r3944 with south := ((5/2),(-45/128))}
def r3955 : Region := {r3875 with west := ((11/20),(15/32))}
def r3956 : Region := {r3955 with hi := (1/512)}
def r3957 : Region := {r3956 with north := ((5/2),(-23/64))}
def r3959 : Region := {r3956 with south := ((5/2),(-23/64))}
def r3960 : Region := {r3959 with east := ((11/20),(31/64))}
def r3961 : Region := {r3960 with hi := (1/1024)}
def r3962 : Region := {r3961 with north := ((5/2),(-45/128))}
def r3964 : Region := {r3961 with south := ((5/2),(-45/128))}
def r3967 : Region := {r3960 with lo := (1/1024)}
def p3968 : List ℕ := [9]
noncomputable def a3969 := keep p3968 a3874
def r3970 : Region := {r3967 with north := ((5/2),(-45/128))}
def r3972 : Region := {r3967 with south := ((5/2),(-45/128))}
def r3977 : Region := {r3959 with west := ((11/20),(31/64))}
def r3978 : Region := {r3977 with hi := (1/1024)}
def r3979 : Region := {r3978 with north := ((5/2),(-45/128))}
def r3981 : Region := {r3978 with south := ((5/2),(-45/128))}
def r3984 : Region := {r3977 with lo := (1/1024)}
def p3985 : List ℕ := [9]
noncomputable def a3986 := keep p3985 a3874
def r3987 : Region := {r3984 with north := ((5/2),(-45/128))}
def r3989 : Region := {r3984 with south := ((5/2),(-45/128))}
def r3996 : Region := {r3955 with lo := (1/512)}
def p3997 : List ℕ := [9]
noncomputable def a3998 := keep p3997 a3874
def r3999 : Region := {r3996 with north := ((5/2),(-23/64))}
def r4001 : Region := {r3996 with south := ((5/2),(-23/64))}
def r4002 : Region := {r4001 with east := ((11/20),(31/64))}
def r4003 : Region := {r4002 with hi := (3/1024)}
def r4004 : Region := {r4003 with north := ((5/2),(-45/128))}
def r4006 : Region := {r4003 with south := ((5/2),(-45/128))}
def r4009 : Region := {r4002 with lo := (3/1024)}
def r4010 : Region := {r4009 with north := ((5/2),(-45/128))}
def r4012 : Region := {r4009 with south := ((5/2),(-45/128))}
def r4016 : Region := {r4001 with west := ((11/20),(31/64))}
def r4017 : Region := {r4016 with hi := (3/1024)}
def r4018 : Region := {r4017 with north := ((5/2),(-45/128))}
def r4020 : Region := {r4017 with south := ((5/2),(-45/128))}
def r4023 : Region := {r4016 with lo := (3/1024)}
def r4024 : Region := {r4023 with north := ((5/2),(-45/128))}
def r4026 : Region := {r4023 with south := ((5/2),(-45/128))}
def r4035 : Region := {r3872 with south := ((5/2),(-11/32))}
def r4039 : Region := {r3871 with lo := (1/256)}
def p4040 : List ℕ := [2,0,2,0,1,4]
noncomputable def a4041 := keep p4040 a3691
def r4042 : Region := {r4039 with north := ((5/2),(-11/32))}
def r4044 : Region := {r4039 with south := ((5/2),(-11/32))}
def r4050 : Region := {r3689 with south := ((5/2),(-5/16))}
def p4051 : List ℕ := [6]
noncomputable def a4052 := keep p4051 a3691
def r4057 : Region := {r3688 with lo := (1/128)}
def p4058 : List ℕ := [0,0,0,0,1,2,1,6]
noncomputable def a4059 := keep p4058 a3100
def r4060 : Region := {r4057 with north := ((5/2),(-5/16))}
def r4061 : Region := {r4060 with east := ((11/20),(7/16))}
def r4062 : Region := {r4061 with hi := (3/256)}
def p4063 : List ℕ := [2,1,1]
noncomputable def a4064 := keep p4063 a4059
def r4065 : Region := {r4062 with north := ((5/2),(-11/32))}
def r4067 : Region := {r4062 with south := ((5/2),(-11/32))}
def r4071 : Region := {r4061 with lo := (3/256)}
def p4072 : List ℕ := [2,1,1]
noncomputable def a4073 := keep p4072 a4059
def r4074 : Region := {r4071 with north := ((5/2),(-11/32))}
def r4076 : Region := {r4071 with south := ((5/2),(-11/32))}
def r4081 : Region := {r4060 with west := ((11/20),(7/16))}
def r4082 : Region := {r4081 with hi := (3/256)}
def p4083 : List ℕ := [2,1,1]
noncomputable def a4084 := keep p4083 a4059
def r4085 : Region := {r4082 with north := ((5/2),(-11/32))}
def r4087 : Region := {r4082 with south := ((5/2),(-11/32))}
def r4091 : Region := {r4081 with lo := (3/256)}
def p4092 : List ℕ := [2,1,1]
noncomputable def a4093 := keep p4092 a4059
def r4094 : Region := {r4091 with north := ((5/2),(-11/32))}
def r4096 : Region := {r4091 with south := ((5/2),(-11/32))}
def r4102 : Region := {r4057 with south := ((5/2),(-5/16))}
def p4103 : List ℕ := [2,1,1]
noncomputable def a4104 := keep p4103 a4059
def r4114 : Region := {r2482 with lo := (1/64)}
def p4115 : List ℕ := [0,0,0,1,1,3,9,1,0]
noncomputable def a4116 := keep p4115 a2
def r4117 : Region := {r4114 with north := ((5/2),(-3/8))}
def r4118 : Region := {r4117 with east := ((11/20),(3/8))}
def r4119 : Region := {r4118 with hi := (3/128)}
def p4120 : List ℕ := [2,3,1,7]
noncomputable def a4121 := keep p4120 a4116
def r4122 : Region := {r4119 with north := ((5/2),(-7/16))}
def r4123 : Region := {r4122 with east := ((11/20),(5/16))}
def r4125 : Region := {r4122 with west := ((11/20),(5/16))}
def r4128 : Region := {r4119 with south := ((5/2),(-7/16))}
def p4129 : List ℕ := [9]
noncomputable def a4130 := keep p4129 a4121
def r4135 : Region := {r4118 with lo := (3/128)}
def p4136 : List ℕ := [2,5,7]
noncomputable def a4137 := keep p4136 a4116
def r4138 : Region := {r4135 with north := ((5/2),(-7/16))}
def r4140 : Region := {r4135 with south := ((5/2),(-7/16))}
def p4141 : List ℕ := [5]
noncomputable def a4142 := keep p4141 a4137
def r4148 : Region := {r4117 with west := ((11/20),(3/8))}
def r4149 : Region := {r4148 with hi := (3/128)}
def p4150 : List ℕ := [2,3,1,7]
noncomputable def a4151 := keep p4150 a4116
def r4152 : Region := {r4149 with north := ((5/2),(-7/16))}
def r4154 : Region := {r4149 with south := ((5/2),(-7/16))}
def p4155 : List ℕ := [0,8]
noncomputable def a4156 := keep p4155 a4151
def r4161 : Region := {r4148 with lo := (3/128)}
def p4162 : List ℕ := [2,2,0,1,7]
noncomputable def a4163 := keep p4162 a4116
def r4164 : Region := {r4161 with north := ((5/2),(-7/16))}
def r4166 : Region := {r4161 with south := ((5/2),(-7/16))}
def p4167 : List ℕ := [0]
noncomputable def a4168 := keep p4167 a4163
def r4175 : Region := {r4114 with south := ((5/2),(-3/8))}
def p4176 : List ℕ := [2,3,1,7]
noncomputable def a4177 := keep p4176 a4116
def r4178 : Region := {r4175 with east := ((11/20),(3/8))}
def r4179 : Region := {r4178 with hi := (3/128)}
def p4180 : List ℕ := [3,5,2]
noncomputable def a4181 := keep p4180 a4177
def r4182 : Region := {r4179 with north := ((5/2),(-5/16))}
def r4183 : Region := {r4182 with east := ((11/20),(5/16))}
def r4184 : Region := {r4183 with hi := (5/256)}
def p4185 : List ℕ := [4,1]
noncomputable def a4186 := keep p4185 a4181
def r4187 : Region := {r4184 with north := ((5/2),(-11/32))}
def r4189 : Region := {r4184 with south := ((5/2),(-11/32))}
def r4193 : Region := {r4183 with lo := (5/256)}
def p4194 : List ℕ := [4,1]
noncomputable def a4195 := keep p4194 a4181
def r4196 : Region := {r4193 with north := ((5/2),(-11/32))}
def r4198 : Region := {r4193 with south := ((5/2),(-11/32))}
def r4203 : Region := {r4182 with west := ((11/20),(5/16))}
def r4204 : Region := {r4203 with hi := (5/256)}
def p4205 : List ℕ := [0,3,1]
noncomputable def a4206 := keep p4205 a4181
def r4207 : Region := {r4204 with north := ((5/2),(-11/32))}
def r4209 : Region := {r4204 with south := ((5/2),(-11/32))}
def r4213 : Region := {r4203 with lo := (5/256)}
def p4214 : List ℕ := [0,3,1]
noncomputable def a4215 := keep p4214 a4181
def r4216 : Region := {r4213 with north := ((5/2),(-11/32))}
def r4218 : Region := {r4213 with south := ((5/2),(-11/32))}
def r4224 : Region := {r4179 with south := ((5/2),(-5/16))}
def p4225 : List ℕ := [4,1]
noncomputable def a4226 := keep p4225 a4181
def r4231 : Region := {r4178 with lo := (3/128)}
def p4232 : List ℕ := [3,1,3,2]
noncomputable def a4233 := keep p4232 a4177
def r4234 : Region := {r4231 with north := ((5/2),(-5/16))}
def r4235 : Region := {r4234 with east := ((11/20),(5/16))}
def r4236 : Region := {r4235 with hi := (7/256)}
def p4237 : List ℕ := [5]
noncomputable def a4238 := keep p4237 a4233
def r4239 : Region := {r4236 with north := ((5/2),(-11/32))}
def r4241 : Region := {r4236 with south := ((5/2),(-11/32))}
def r4245 : Region := {r4235 with lo := (7/256)}
def r4246 : Region := {r4245 with north := ((5/2),(-11/32))}
def r4248 : Region := {r4245 with south := ((5/2),(-11/32))}
def p4249 : List ℕ := [5]
noncomputable def a4250 := keep p4249 a4233
def r4255 : Region := {r4234 with west := ((11/20),(5/16))}
def r4256 : Region := {r4255 with hi := (7/256)}
def p4257 : List ℕ := [0,4]
noncomputable def a4258 := keep p4257 a4233
def r4259 : Region := {r4256 with north := ((5/2),(-11/32))}
def r4261 : Region := {r4256 with south := ((5/2),(-11/32))}
def r4265 : Region := {r4255 with lo := (7/256)}
def p4266 : List ℕ := [0,2]
noncomputable def a4267 := keep p4266 a4233
def r4268 : Region := {r4265 with north := ((5/2),(-11/32))}
def r4270 : Region := {r4265 with south := ((5/2),(-11/32))}
def p4271 : List ℕ := [3]
noncomputable def a4272 := keep p4271 a4267
def r4279 : Region := {r4231 with south := ((5/2),(-5/16))}
def p4280 : List ℕ := [5]
noncomputable def a4281 := keep p4280 a4233
def r4287 : Region := {r4175 with west := ((11/20),(3/8))}
def r4288 : Region := {r4287 with hi := (3/128)}
def p4289 : List ℕ := [0,2,5,2]
noncomputable def a4290 := keep p4289 a4177
def r4291 : Region := {r4288 with north := ((5/2),(-5/16))}
def r4292 : Region := {r4291 with east := ((11/20),(7/16))}
def r4293 : Region := {r4292 with hi := (5/256)}
def p4294 : List ℕ := [3,1]
noncomputable def a4295 := keep p4294 a4290
def r4296 : Region := {r4293 with north := ((5/2),(-11/32))}
def r4298 : Region := {r4293 with south := ((5/2),(-11/32))}
def r4302 : Region := {r4292 with lo := (5/256)}
def p4303 : List ℕ := [3,1]
noncomputable def a4304 := keep p4303 a4290
def r4305 : Region := {r4302 with north := ((5/2),(-11/32))}
def r4307 : Region := {r4302 with south := ((5/2),(-11/32))}
def r4312 : Region := {r4291 with west := ((11/20),(7/16))}
def r4313 : Region := {r4312 with hi := (5/256)}
def p4314 : List ℕ := [3,1]
noncomputable def a4315 := keep p4314 a4290
def r4316 : Region := {r4313 with north := ((5/2),(-11/32))}
def r4318 : Region := {r4313 with south := ((5/2),(-11/32))}
def r4322 : Region := {r4312 with lo := (5/256)}
def p4323 : List ℕ := [2,0,1]
noncomputable def a4324 := keep p4323 a4290
def r4325 : Region := {r4322 with north := ((5/2),(-11/32))}
def r4327 : Region := {r4322 with south := ((5/2),(-11/32))}
def r4333 : Region := {r4288 with south := ((5/2),(-5/16))}
def p4334 : List ℕ := [3,1]
noncomputable def a4335 := keep p4334 a4290
def r4340 : Region := {r4287 with lo := (3/128)}
def p4341 : List ℕ := [0,2,0,4,2]
noncomputable def a4342 := keep p4341 a4177
def r4343 : Region := {r4340 with north := ((5/2),(-5/16))}
def r4344 : Region := {r4343 with east := ((11/20),(7/16))}
def p4345 : List ℕ := [2]
noncomputable def a4346 := keep p4345 a4342
def r4347 : Region := {r4344 with hi := (7/256)}
def r4348 : Region := {r4347 with north := ((5/2),(-11/32))}
def r4350 : Region := {r4347 with south := ((5/2),(-11/32))}
def p4351 : List ℕ := [3]
noncomputable def a4352 := keep p4351 a4346
def r4356 : Region := {r4344 with lo := (7/256)}
def r4357 : Region := {r4356 with north := ((5/2),(-11/32))}
def r4359 : Region := {r4356 with south := ((5/2),(-11/32))}
def p4360 : List ℕ := [3]
noncomputable def a4361 := keep p4360 a4346
def r4367 : Region := {r4343 with west := ((11/20),(7/16))}
def r4368 : Region := {r4367 with hi := (7/256)}
def p4369 : List ℕ := [2]
noncomputable def a4370 := keep p4369 a4342
def r4371 : Region := {r4368 with north := ((5/2),(-11/32))}
def r4373 : Region := {r4368 with south := ((5/2),(-11/32))}
def p4374 : List ℕ := [3]
noncomputable def a4375 := keep p4374 a4370
def r4380 : Region := {r4367 with lo := (7/256)}
def p4381 : List ℕ := [0,1,0,2]
noncomputable def a4382 := keep p4381 a4342
def r4383 : Region := {r4380 with north := ((5/2),(-11/32))}
def r4385 : Region := {r4380 with south := ((5/2),(-11/32))}
def p4386 : List ℕ := [1,2]
noncomputable def a4387 := keep p4386 a4382
def r4394 : Region := {r4340 with south := ((5/2),(-5/16))}
def p4395 : List ℕ := [2,1]
noncomputable def a4396 := keep p4395 a4342
def r4408 : Region := {r0 with south := ((5/2),(-1/4))}
def p4409 : List ℕ := [0,19]
noncomputable def a4410 := keep p4409 a2
def r4411 : Region := {r4408 with east := ((11/20),(1/4))}
def r4412 : Region := {r4411 with hi := (1/64)}
def p4413 : List ℕ := [5,0,4,1,3,2,1,0]
noncomputable def a4414 := keep p4413 a4410
def r4415 : Region := {r4412 with north := ((5/2),(-1/8))}
def r4416 : Region := {r4415 with east := ((11/20),(1/8))}
def r4417 : Region := {r4416 with hi := (1/128)}
def p4418 : List ℕ := [6,2,1]
noncomputable def a4419 := keep p4418 a4414
def r4420 : Region := {r4417 with north := ((5/2),(-3/16))}
def r4422 : Region := {r4417 with south := ((5/2),(-3/16))}
def r4423 : Region := {r4422 with east := ((11/20),(1/16))}
def r4424 : Region := {r4423 with hi := (1/256)}
def p4425 : List ℕ := [2,2,5]
noncomputable def a4426 := keep p4425 a4419
def r4427 : Region := {r4424 with north := ((5/2),(-5/32))}
def r4429 : Region := {r4424 with south := ((5/2),(-5/32))}
def r4433 : Region := {r4423 with lo := (1/256)}
def p4434 : List ℕ := [12]
noncomputable def a4435 := keep p4434 a4419
def r4439 : Region := {r4422 with west := ((11/20),(1/16))}
def r4440 : Region := {r4439 with hi := (1/256)}
def p4441 : List ℕ := [2,2,5]
noncomputable def a4442 := keep p4441 a4419
def r4443 : Region := {r4440 with north := ((5/2),(-5/32))}
def r4445 : Region := {r4440 with south := ((5/2),(-5/32))}
def r4449 : Region := {r4439 with lo := (1/256)}
def p4450 : List ℕ := [12]
noncomputable def a4451 := keep p4450 a4419
def r4458 : Region := {r4416 with lo := (1/128)}
def p4459 : List ℕ := [1,1,2,0,1,1,3]
noncomputable def a4460 := keep p4459 a4414
def r4464 : Region := {r4415 with west := ((11/20),(1/8))}
def r4465 : Region := {r4464 with hi := (1/128)}
def p4466 : List ℕ := [6,2,1]
noncomputable def a4467 := keep p4466 a4414
def r4468 : Region := {r4465 with north := ((5/2),(-3/16))}
def r4470 : Region := {r4465 with south := ((5/2),(-3/16))}
def r4471 : Region := {r4470 with east := ((11/20),(3/16))}
def r4472 : Region := {r4471 with hi := (1/256)}
def p4473 : List ℕ := [2,2,5]
noncomputable def a4474 := keep p4473 a4467
def r4475 : Region := {r4472 with north := ((5/2),(-5/32))}
def r4477 : Region := {r4472 with south := ((5/2),(-5/32))}
def r4481 : Region := {r4471 with lo := (1/256)}
def p4482 : List ℕ := [12]
noncomputable def a4483 := keep p4482 a4467
def r4487 : Region := {r4470 with west := ((11/20),(3/16))}
def r4488 : Region := {r4487 with hi := (1/256)}
def p4489 : List ℕ := [2,2,5]
noncomputable def a4490 := keep p4489 a4467
def r4491 : Region := {r4488 with north := ((5/2),(-5/32))}
def r4493 : Region := {r4488 with south := ((5/2),(-5/32))}
def r4497 : Region := {r4487 with lo := (1/256)}
def p4498 : List ℕ := [2,9]
noncomputable def a4499 := keep p4498 a4467
def r4506 : Region := {r4464 with lo := (1/128)}
def p4507 : List ℕ := [1,1,2,0,1,1,3]
noncomputable def a4508 := keep p4507 a4414
def r4513 : Region := {r4412 with south := ((5/2),(-1/8))}
def p4514 : List ℕ := [6,2,1]
noncomputable def a4515 := keep p4514 a4414
def r4516 : Region := {r4513 with east := ((11/20),(1/8))}
def r4517 : Region := {r4516 with hi := (1/128)}
def r4518 : Region := {r4517 with north := ((5/2),(-1/16))}
def r4520 : Region := {r4517 with south := ((5/2),(-1/16))}
def p4521 : List ℕ := [11]
noncomputable def a4522 := keep p4521 a4515
def r4526 : Region := {r4516 with lo := (1/128)}
def p4527 : List ℕ := [3,2,5]
noncomputable def a4528 := keep p4527 a4515
def r4529 : Region := {r4526 with north := ((5/2),(-1/16))}
def p4530 : List ℕ := [1]
noncomputable def a4531 := keep p4530 a4528
def r4534 : Region := {r4526 with south := ((5/2),(-1/16))}
def r4539 : Region := {r4513 with west := ((11/20),(1/8))}
def r4540 : Region := {r4539 with hi := (1/128)}
def r4541 : Region := {r4540 with north := ((5/2),(-1/16))}
def r4543 : Region := {r4540 with south := ((5/2),(-1/16))}
def p4544 : List ℕ := [11]
noncomputable def a4545 := keep p4544 a4515
def r4549 : Region := {r4539 with lo := (1/128)}
def p4550 : List ℕ := [3,2,5]
noncomputable def a4551 := keep p4550 a4515
def r4552 : Region := {r4549 with north := ((5/2),(-1/16))}
def p4553 : List ℕ := [1]
noncomputable def a4554 := keep p4553 a4551
def r4557 : Region := {r4549 with south := ((5/2),(-1/16))}
def r4566 : Region := {r4411 with lo := (1/64)}
def p4567 : List ℕ := [0,0,1,4,0,2,0,1,1,3,0,0]
noncomputable def a4568 := keep p4567 a4410
def r4569 : Region := {r4566 with north := ((5/2),(-1/8))}
def p4570 : List ℕ := [2]
noncomputable def a4571 := keep p4570 a4568
def r4574 : Region := {r4566 with south := ((5/2),(-1/8))}
def r4575 : Region := {r4574 with east := ((11/20),(1/8))}
def r4576 : Region := {r4575 with hi := (3/128)}
def p4577 : List ℕ := [2,0,2]
noncomputable def a4578 := keep p4577 a4568
def r4579 : Region := {r4576 with north := ((5/2),(-1/16))}
def p4580 : List ℕ := [8]
noncomputable def a4581 := keep p4580 a4578
def r4584 : Region := {r4576 with south := ((5/2),(-1/16))}
def p4585 : List ℕ := [5]
noncomputable def a4586 := keep p4585 a4578
def r4591 : Region := {r4575 with lo := (3/128)}
def p4592 : List ℕ := [8]
noncomputable def a4593 := keep p4592 a4568
def r4594 : Region := {r4591 with north := ((5/2),(-1/16))}
def p4595 : List ℕ := [2]
noncomputable def a4596 := keep p4595 a4593
def r4599 : Region := {r4591 with south := ((5/2),(-1/16))}
def r4604 : Region := {r4574 with west := ((11/20),(1/8))}
def p4605 : List ℕ := [3,2]
noncomputable def a4606 := keep p4605 a4568
def r4607 : Region := {r4604 with hi := (3/128)}
def p4608 : List ℕ := [2]
noncomputable def a4609 := keep p4608 a4606
def r4610 : Region := {r4607 with north := ((5/2),(-1/16))}
def p4611 : List ℕ := [8]
noncomputable def a4612 := keep p4611 a4609
def r4615 : Region := {r4607 with south := ((5/2),(-1/16))}
def p4616 : List ℕ := [5]
noncomputable def a4617 := keep p4616 a4609
def r4622 : Region := {r4604 with lo := (3/128)}
def p4623 : List ℕ := [6]
noncomputable def a4624 := keep p4623 a4606
def r4633 : Region := {r4408 with west := ((11/20),(1/4))}
def r4634 : Region := {r4633 with hi := (1/64)}
def p4635 : List ℕ := [5,0,4,1,3,2,1,0]
noncomputable def a4636 := keep p4635 a4410
def r4637 : Region := {r4634 with north := ((5/2),(-1/8))}
def r4638 : Region := {r4637 with east := ((11/20),(3/8))}
def r4639 : Region := {r4638 with hi := (1/128)}
def p4640 : List ℕ := [6,2,1]
noncomputable def a4641 := keep p4640 a4636
def r4642 : Region := {r4639 with north := ((5/2),(-3/16))}
def r4644 : Region := {r4639 with south := ((5/2),(-3/16))}
def r4645 : Region := {r4644 with east := ((11/20),(5/16))}
def r4646 : Region := {r4645 with hi := (1/256)}
def p4647 : List ℕ := [2,2,5]
noncomputable def a4648 := keep p4647 a4641
def r4649 : Region := {r4646 with north := ((5/2),(-5/32))}
def r4651 : Region := {r4646 with south := ((5/2),(-5/32))}
def r4655 : Region := {r4645 with lo := (1/256)}
def p4656 : List ℕ := [2,9]
noncomputable def a4657 := keep p4656 a4641
def r4661 : Region := {r4644 with west := ((11/20),(5/16))}
def r4662 : Region := {r4661 with hi := (1/256)}
def p4663 : List ℕ := [2,2,5]
noncomputable def a4664 := keep p4663 a4641
def r4665 : Region := {r4662 with north := ((5/2),(-5/32))}
def r4667 : Region := {r4662 with south := ((5/2),(-5/32))}
def r4671 : Region := {r4661 with lo := (1/256)}
def p4672 : List ℕ := [2,9]
noncomputable def a4673 := keep p4672 a4641
def r4680 : Region := {r4638 with lo := (1/128)}
def p4681 : List ℕ := [1,1,2,0,1,1,3]
noncomputable def a4682 := keep p4681 a4636
def r4686 : Region := {r4637 with west := ((11/20),(3/8))}
def r4687 : Region := {r4686 with hi := (1/128)}
def p4688 : List ℕ := [6,2,1]
noncomputable def a4689 := keep p4688 a4636
def r4690 : Region := {r4687 with north := ((5/2),(-3/16))}
def r4692 : Region := {r4687 with south := ((5/2),(-3/16))}
def r4693 : Region := {r4692 with east := ((11/20),(7/16))}
def r4694 : Region := {r4693 with hi := (1/256)}
def p4695 : List ℕ := [2,2,5]
noncomputable def a4696 := keep p4695 a4689
def r4697 : Region := {r4694 with north := ((5/2),(-5/32))}
def r4699 : Region := {r4694 with south := ((5/2),(-5/32))}
def r4703 : Region := {r4693 with lo := (1/256)}
def p4704 : List ℕ := [2,9]
noncomputable def a4705 := keep p4704 a4689
def r4709 : Region := {r4692 with west := ((11/20),(7/16))}
def r4710 : Region := {r4709 with hi := (1/256)}
def p4711 : List ℕ := [2,2,5]
noncomputable def a4712 := keep p4711 a4689
def r4713 : Region := {r4710 with north := ((5/2),(-5/32))}
def r4715 : Region := {r4710 with south := ((5/2),(-5/32))}
def r4719 : Region := {r4709 with lo := (1/256)}
def p4720 : List ℕ := [2,9]
noncomputable def a4721 := keep p4720 a4689
def r4728 : Region := {r4686 with lo := (1/128)}
def p4729 : List ℕ := [1,0,0,2,0,1,1,3]
noncomputable def a4730 := keep p4729 a4636
def r4735 : Region := {r4634 with south := ((5/2),(-1/8))}
def p4736 : List ℕ := [6,2,1]
noncomputable def a4737 := keep p4736 a4636
def r4738 : Region := {r4735 with east := ((11/20),(3/8))}
def r4739 : Region := {r4738 with hi := (1/128)}
def r4740 : Region := {r4739 with north := ((5/2),(-1/16))}
def r4742 : Region := {r4739 with south := ((5/2),(-1/16))}
def p4743 : List ℕ := [11]
noncomputable def a4744 := keep p4743 a4737
def r4748 : Region := {r4738 with lo := (1/128)}
def p4749 : List ℕ := [3,2,5]
noncomputable def a4750 := keep p4749 a4737
def r4751 : Region := {r4748 with north := ((5/2),(-1/16))}
def p4752 : List ℕ := [1]
noncomputable def a4753 := keep p4752 a4750
def r4756 : Region := {r4748 with south := ((5/2),(-1/16))}
def r4761 : Region := {r4735 with west := ((11/20),(3/8))}
def r4762 : Region := {r4761 with hi := (1/128)}
def r4763 : Region := {r4762 with north := ((5/2),(-1/16))}
def r4765 : Region := {r4762 with south := ((5/2),(-1/16))}
def p4766 : List ℕ := [11]
noncomputable def a4767 := keep p4766 a4737
def r4771 : Region := {r4761 with lo := (1/128)}
def p4772 : List ℕ := [2,0,2,5]
noncomputable def a4773 := keep p4772 a4737
def r4774 : Region := {r4771 with north := ((5/2),(-1/16))}
def p4775 : List ℕ := [1]
noncomputable def a4776 := keep p4775 a4773
def r4779 : Region := {r4771 with south := ((5/2),(-1/16))}
def r4788 : Region := {r4633 with lo := (1/64)}
def p4789 : List ℕ := [0,0,1,2,1,0,1,0,0,1,1,3,0,0]
noncomputable def a4790 := keep p4789 a4410
def r4791 : Region := {r4788 with north := ((5/2),(-1/8))}
def p4792 : List ℕ := [2]
noncomputable def a4793 := keep p4792 a4790
def r4796 : Region := {r4788 with south := ((5/2),(-1/8))}
def r4797 : Region := {r4796 with east := ((11/20),(3/8))}
def r4798 : Region := {r4797 with hi := (3/128)}
def p4799 : List ℕ := [2]
noncomputable def a4800 := keep p4799 a4790
def r4801 : Region := {r4798 with north := ((5/2),(-1/16))}
def p4802 : List ℕ := [8]
noncomputable def a4803 := keep p4802 a4800
def r4806 : Region := {r4798 with south := ((5/2),(-1/16))}
def p4807 : List ℕ := [5]
noncomputable def a4808 := keep p4807 a4800
def r4813 : Region := {r4797 with lo := (3/128)}
def p4814 : List ℕ := [6]
noncomputable def a4815 := keep p4814 a4790
def r4819 : Region := {r4796 with west := ((11/20),(3/8))}
def r4820 : Region := {r4819 with hi := (3/128)}
def p4821 : List ℕ := [0,1]
noncomputable def a4822 := keep p4821 a4790
def r4823 : Region := {r4820 with north := ((5/2),(-1/16))}
def p4824 : List ℕ := [7]
noncomputable def a4825 := keep p4824 a4822
def r4828 : Region := {r4820 with south := ((5/2),(-1/16))}
def p4829 : List ℕ := [4]
noncomputable def a4830 := keep p4829 a4822
def r4835 : Region := {r4819 with lo := (3/128)}
def p4836 : List ℕ := [0,3,1]
noncomputable def a4837 := keep p4836 a4790
end V2
end SqPack.T2.Karakus75.R20NearTenF21h1.S_11_49
