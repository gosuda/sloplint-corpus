import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.S_10_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V8
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,8,15,0,19,0,0,24,16,8,27,4,25,10,14,13,17,30,12,4,9,12,3,13,0,24,8,10,22,1,23,9,8,25,15,17,1,35,1,5,35,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 69 .high .high
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,3,2,3]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(-3/8))}
def r9 : Region := {r8 with east := ((11/20),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,3,0]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((7/2),(-7/16))}
def r14 : Region := {r13 with east := ((11/20),(-7/16))}
def r15 : Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [4]
noncomputable def a17 := keep p16 a12
def r18 : Region := {r15 with north := ((7/2),(-15/32))}
def r20 : Region := {r15 with south := ((7/2),(-15/32))}
def r21 : Region := {r20 with east := ((11/20),(-15/32))}
def r22 : Region := {r21 with hi := (1/512)}
def p23 : List ℕ := [1]
noncomputable def a24 := keep p23 a17
def r25 : Region := {r22 with north := ((7/2),(-29/64))}
def r27 : Region := {r22 with south := ((7/2),(-29/64))}
def r31 : Region := {r21 with lo := (1/512)}
def r32 : Region := {r31 with north := ((7/2),(-29/64))}
def r34 : Region := {r31 with south := ((7/2),(-29/64))}
def r38 : Region := {r20 with west := ((11/20),(-15/32))}
def r39 : Region := {r38 with hi := (1/512)}
def p40 : List ℕ := [1]
noncomputable def a41 := keep p40 a17
def r42 : Region := {r39 with north := ((7/2),(-29/64))}
def r44 : Region := {r39 with south := ((7/2),(-29/64))}
def r48 : Region := {r38 with lo := (1/512)}
def r49 : Region := {r48 with north := ((7/2),(-29/64))}
def r51 : Region := {r48 with south := ((7/2),(-29/64))}
def r58 : Region := {r14 with lo := (1/256)}
def p59 : List ℕ := [4]
noncomputable def a60 := keep p59 a12
def r61 : Region := {r58 with north := ((7/2),(-15/32))}
def p62 : List ℕ := [0]
noncomputable def a63 := keep p62 a60
def r66 : Region := {r58 with south := ((7/2),(-15/32))}
def r67 : Region := {r66 with east := ((11/20),(-15/32))}
def r68 : Region := {r67 with hi := (3/512)}
def r69 : Region := {r68 with north := ((7/2),(-29/64))}
def p70 : List ℕ := [0]
noncomputable def a71 := keep p70 a60
def r74 : Region := {r68 with south := ((7/2),(-29/64))}
def r77 : Region := {r67 with lo := (3/512)}
def p78 : List ℕ := [0]
noncomputable def a79 := keep p78 a60
def r80 : Region := {r77 with north := ((7/2),(-29/64))}
def r82 : Region := {r77 with south := ((7/2),(-29/64))}
def r87 : Region := {r66 with west := ((11/20),(-15/32))}
def r88 : Region := {r87 with hi := (3/512)}
def r89 : Region := {r88 with north := ((7/2),(-29/64))}
def p90 : List ℕ := [0]
noncomputable def a91 := keep p90 a60
def r94 : Region := {r88 with south := ((7/2),(-29/64))}
def r97 : Region := {r87 with lo := (3/512)}
def p98 : List ℕ := [0]
noncomputable def a99 := keep p98 a60
def r100 : Region := {r97 with north := ((7/2),(-29/64))}
def r102 : Region := {r97 with south := ((7/2),(-29/64))}
def r111 : Region := {r13 with west := ((11/20),(-7/16))}
def r112 : Region := {r111 with hi := (1/256)}
def p113 : List ℕ := [4]
noncomputable def a114 := keep p113 a12
def r115 : Region := {r112 with north := ((7/2),(-15/32))}
def r117 : Region := {r112 with south := ((7/2),(-15/32))}
def r118 : Region := {r117 with east := ((11/20),(-13/32))}
def r119 : Region := {r118 with hi := (1/512)}
def p120 : List ℕ := [1]
noncomputable def a121 := keep p120 a114
def r122 : Region := {r119 with north := ((7/2),(-29/64))}
def r124 : Region := {r119 with south := ((7/2),(-29/64))}
def r128 : Region := {r118 with lo := (1/512)}
def r129 : Region := {r128 with north := ((7/2),(-29/64))}
def r131 : Region := {r128 with south := ((7/2),(-29/64))}
def r135 : Region := {r117 with west := ((11/20),(-13/32))}
def r136 : Region := {r135 with hi := (1/512)}
def p137 : List ℕ := [1]
noncomputable def a138 := keep p137 a114
def r139 : Region := {r136 with north := ((7/2),(-29/64))}
def r141 : Region := {r136 with south := ((7/2),(-29/64))}
def r145 : Region := {r135 with lo := (1/512)}
def r146 : Region := {r145 with north := ((7/2),(-29/64))}
def r148 : Region := {r145 with south := ((7/2),(-29/64))}
def r155 : Region := {r111 with lo := (1/256)}
def p156 : List ℕ := [4]
noncomputable def a157 := keep p156 a12
def r158 : Region := {r155 with north := ((7/2),(-15/32))}
def p159 : List ℕ := [0]
noncomputable def a160 := keep p159 a157
def r163 : Region := {r155 with south := ((7/2),(-15/32))}
def r164 : Region := {r163 with east := ((11/20),(-13/32))}
def r165 : Region := {r164 with hi := (3/512)}
def r166 : Region := {r165 with north := ((7/2),(-29/64))}
def p167 : List ℕ := [0]
noncomputable def a168 := keep p167 a157
def r171 : Region := {r165 with south := ((7/2),(-29/64))}
def r174 : Region := {r164 with lo := (3/512)}
def p175 : List ℕ := [0]
noncomputable def a176 := keep p175 a157
def r177 : Region := {r174 with north := ((7/2),(-29/64))}
def r179 : Region := {r174 with south := ((7/2),(-29/64))}
def r184 : Region := {r163 with west := ((11/20),(-13/32))}
def r185 : Region := {r184 with hi := (3/512)}
def r186 : Region := {r185 with north := ((7/2),(-29/64))}
def p187 : List ℕ := [0]
noncomputable def a188 := keep p187 a157
def r191 : Region := {r185 with south := ((7/2),(-29/64))}
def r194 : Region := {r184 with lo := (3/512)}
def p195 : List ℕ := [0]
noncomputable def a196 := keep p195 a157
def r197 : Region := {r194 with north := ((7/2),(-29/64))}
def r199 : Region := {r194 with south := ((7/2),(-29/64))}
def r209 : Region := {r10 with south := ((7/2),(-7/16))}
def r213 : Region := {r9 with lo := (1/128)}
def p214 : List ℕ := [1,2,1]
noncomputable def a215 := keep p214 a7
def r216 : Region := {r213 with north := ((7/2),(-7/16))}
def r217 : Region := {r216 with east := ((11/20),(-7/16))}
def r218 : Region := {r217 with hi := (3/256)}
def p219 : List ℕ := [3,0]
noncomputable def a220 := keep p219 a215
def r221 : Region := {r218 with north := ((7/2),(-15/32))}
def r223 : Region := {r218 with south := ((7/2),(-15/32))}
def r224 : Region := {r223 with east := ((11/20),(-15/32))}
def r225 : Region := {r224 with hi := (5/512)}
def r226 : Region := {r225 with north := ((7/2),(-29/64))}
def r228 : Region := {r225 with south := ((7/2),(-29/64))}
def r231 : Region := {r224 with lo := (5/512)}
def r232 : Region := {r231 with north := ((7/2),(-29/64))}
def r234 : Region := {r231 with south := ((7/2),(-29/64))}
def r238 : Region := {r223 with west := ((11/20),(-15/32))}
def r239 : Region := {r238 with hi := (5/512)}
def r240 : Region := {r239 with north := ((7/2),(-29/64))}
def r242 : Region := {r239 with south := ((7/2),(-29/64))}
def r245 : Region := {r238 with lo := (5/512)}
def r246 : Region := {r245 with north := ((7/2),(-29/64))}
def r248 : Region := {r245 with south := ((7/2),(-29/64))}
def r255 : Region := {r217 with lo := (3/256)}
def r256 : Region := {r255 with north := ((7/2),(-15/32))}
def r258 : Region := {r255 with south := ((7/2),(-15/32))}
def p259 : List ℕ := [4]
noncomputable def a260 := keep p259 a215
def r261 : Region := {r258 with east := ((11/20),(-15/32))}
def r262 : Region := {r261 with hi := (7/512)}
def r263 : Region := {r262 with north := ((7/2),(-29/64))}
def r265 : Region := {r262 with south := ((7/2),(-29/64))}
def r268 : Region := {r261 with lo := (7/512)}
def r269 : Region := {r268 with north := ((7/2),(-29/64))}
def r271 : Region := {r268 with south := ((7/2),(-29/64))}
def r275 : Region := {r258 with west := ((11/20),(-15/32))}
def r276 : Region := {r275 with hi := (7/512)}
def r277 : Region := {r276 with north := ((7/2),(-29/64))}
def r279 : Region := {r276 with south := ((7/2),(-29/64))}
def r282 : Region := {r275 with lo := (7/512)}
def r283 : Region := {r282 with north := ((7/2),(-29/64))}
def r285 : Region := {r282 with south := ((7/2),(-29/64))}
def r293 : Region := {r216 with west := ((11/20),(-7/16))}
def r294 : Region := {r293 with hi := (3/256)}
def p295 : List ℕ := [3,0]
noncomputable def a296 := keep p295 a215
def r297 : Region := {r294 with north := ((7/2),(-15/32))}
def r299 : Region := {r294 with south := ((7/2),(-15/32))}
def r300 : Region := {r299 with east := ((11/20),(-13/32))}
def r301 : Region := {r300 with hi := (5/512)}
def r302 : Region := {r301 with north := ((7/2),(-29/64))}
def r304 : Region := {r301 with south := ((7/2),(-29/64))}
def r307 : Region := {r300 with lo := (5/512)}
def r308 : Region := {r307 with north := ((7/2),(-29/64))}
def r310 : Region := {r307 with south := ((7/2),(-29/64))}
def r314 : Region := {r299 with west := ((11/20),(-13/32))}
def r315 : Region := {r314 with hi := (5/512)}
def p316 : List ℕ := [0]
noncomputable def a317 := keep p316 a296
def r318 : Region := {r315 with north := ((7/2),(-29/64))}
def r320 : Region := {r315 with south := ((7/2),(-29/64))}
def r324 : Region := {r314 with lo := (5/512)}
def r325 : Region := {r324 with north := ((7/2),(-29/64))}
def r327 : Region := {r324 with south := ((7/2),(-29/64))}
def r334 : Region := {r293 with lo := (3/256)}
def r335 : Region := {r334 with north := ((7/2),(-15/32))}
def r337 : Region := {r334 with south := ((7/2),(-15/32))}
def p338 : List ℕ := [4]
noncomputable def a339 := keep p338 a215
def r340 : Region := {r337 with east := ((11/20),(-13/32))}
def r341 : Region := {r340 with hi := (7/512)}
def p342 : List ℕ := [3]
noncomputable def a343 := keep p342 a339
def r344 : Region := {r341 with north := ((7/2),(-29/64))}
def r346 : Region := {r341 with south := ((7/2),(-29/64))}
def r350 : Region := {r340 with lo := (7/512)}
def r351 : Region := {r350 with north := ((7/2),(-29/64))}
def r353 : Region := {r350 with south := ((7/2),(-29/64))}
def r357 : Region := {r337 with west := ((11/20),(-13/32))}
def r358 : Region := {r357 with hi := (7/512)}
def p359 : List ℕ := [3]
noncomputable def a360 := keep p359 a339
def r361 : Region := {r358 with north := ((7/2),(-29/64))}
def r363 : Region := {r358 with south := ((7/2),(-29/64))}
def r367 : Region := {r357 with lo := (7/512)}
def r368 : Region := {r367 with north := ((7/2),(-29/64))}
def r370 : Region := {r367 with south := ((7/2),(-29/64))}
def r379 : Region := {r213 with south := ((7/2),(-7/16))}
def r384 : Region := {r8 with west := ((11/20),(-3/8))}
def p385 : List ℕ := [5]
noncomputable def a386 := keep p385 a7
def r387 : Region := {r384 with hi := (1/128)}
def p388 : List ℕ := [0,3]
noncomputable def a389 := keep p388 a386
def r390 : Region := {r387 with north := ((7/2),(-7/16))}
def r391 : Region := {r390 with east := ((11/20),(-5/16))}
def r392 : Region := {r391 with hi := (1/256)}
def p393 : List ℕ := [4]
noncomputable def a394 := keep p393 a389
def r395 : Region := {r392 with north := ((7/2),(-15/32))}
def r397 : Region := {r392 with south := ((7/2),(-15/32))}
def r398 : Region := {r397 with east := ((11/20),(-11/32))}
def r399 : Region := {r398 with hi := (1/512)}
def p400 : List ℕ := [1]
noncomputable def a401 := keep p400 a394
def r402 : Region := {r399 with north := ((7/2),(-29/64))}
def r404 : Region := {r399 with south := ((7/2),(-29/64))}
def r408 : Region := {r398 with lo := (1/512)}
def r409 : Region := {r408 with north := ((7/2),(-29/64))}
def r411 : Region := {r408 with south := ((7/2),(-29/64))}
def r415 : Region := {r397 with west := ((11/20),(-11/32))}
def r416 : Region := {r415 with hi := (1/512)}
def p417 : List ℕ := [1]
noncomputable def a418 := keep p417 a394
def r419 : Region := {r416 with north := ((7/2),(-29/64))}
def r421 : Region := {r416 with south := ((7/2),(-29/64))}
def r425 : Region := {r415 with lo := (1/512)}
def p426 : List ℕ := [1]
noncomputable def a427 := keep p426 a394
def r428 : Region := {r425 with north := ((7/2),(-29/64))}
def r430 : Region := {r425 with south := ((7/2),(-29/64))}
def r438 : Region := {r391 with lo := (1/256)}
def p439 : List ℕ := [4]
noncomputable def a440 := keep p439 a389
def r441 : Region := {r438 with north := ((7/2),(-15/32))}
def p442 : List ℕ := [0]
noncomputable def a443 := keep p442 a440
def r446 : Region := {r438 with south := ((7/2),(-15/32))}
def r447 : Region := {r446 with east := ((11/20),(-11/32))}
def r448 : Region := {r447 with hi := (3/512)}
def r449 : Region := {r448 with north := ((7/2),(-29/64))}
def p450 : List ℕ := [0]
noncomputable def a451 := keep p450 a440
def r454 : Region := {r448 with south := ((7/2),(-29/64))}
def r457 : Region := {r447 with lo := (3/512)}
def p458 : List ℕ := [0]
noncomputable def a459 := keep p458 a440
def r460 : Region := {r457 with north := ((7/2),(-29/64))}
def r462 : Region := {r457 with south := ((7/2),(-29/64))}
def r467 : Region := {r446 with west := ((11/20),(-11/32))}
def r468 : Region := {r467 with hi := (3/512)}
def r469 : Region := {r468 with north := ((7/2),(-29/64))}
def p470 : List ℕ := [0]
noncomputable def a471 := keep p470 a440
def r474 : Region := {r468 with south := ((7/2),(-29/64))}
def r477 : Region := {r467 with lo := (3/512)}
def p478 : List ℕ := [0]
noncomputable def a479 := keep p478 a440
def r480 : Region := {r477 with north := ((7/2),(-29/64))}
def r482 : Region := {r477 with south := ((7/2),(-29/64))}
def r491 : Region := {r390 with west := ((11/20),(-5/16))}
def r492 : Region := {r491 with hi := (1/256)}
def p493 : List ℕ := [1,2]
noncomputable def a494 := keep p493 a389
def r495 : Region := {r492 with north := ((7/2),(-15/32))}
def r497 : Region := {r492 with south := ((7/2),(-15/32))}
def r498 : Region := {r497 with east := ((11/20),(-9/32))}
def r499 : Region := {r498 with hi := (1/512)}
def r500 : Region := {r499 with north := ((7/2),(-29/64))}
def r502 : Region := {r499 with south := ((7/2),(-29/64))}
def r505 : Region := {r498 with lo := (1/512)}
def r506 : Region := {r505 with north := ((7/2),(-29/64))}
def r508 : Region := {r505 with south := ((7/2),(-29/64))}
def r512 : Region := {r497 with west := ((11/20),(-9/32))}
def r513 : Region := {r512 with hi := (1/512)}
def r514 : Region := {r513 with north := ((7/2),(-29/64))}
def r516 : Region := {r513 with south := ((7/2),(-29/64))}
def r519 : Region := {r512 with lo := (1/512)}
def r520 : Region := {r519 with north := ((7/2),(-29/64))}
def r522 : Region := {r519 with south := ((7/2),(-29/64))}
def r529 : Region := {r491 with lo := (1/256)}
def p530 : List ℕ := [4]
noncomputable def a531 := keep p530 a389
def r532 : Region := {r529 with north := ((7/2),(-15/32))}
def p533 : List ℕ := [0]
noncomputable def a534 := keep p533 a531
def r537 : Region := {r529 with south := ((7/2),(-15/32))}
def r538 : Region := {r537 with east := ((11/20),(-9/32))}
def r539 : Region := {r538 with hi := (3/512)}
def r540 : Region := {r539 with north := ((7/2),(-29/64))}
def p541 : List ℕ := [0]
noncomputable def a542 := keep p541 a531
def r545 : Region := {r539 with south := ((7/2),(-29/64))}
def r548 : Region := {r538 with lo := (3/512)}
def p549 : List ℕ := [0]
noncomputable def a550 := keep p549 a531
def r551 : Region := {r548 with north := ((7/2),(-29/64))}
def r553 : Region := {r548 with south := ((7/2),(-29/64))}
def r558 : Region := {r537 with west := ((11/20),(-9/32))}
def r559 : Region := {r558 with hi := (3/512)}
def r560 : Region := {r559 with north := ((7/2),(-29/64))}
def p561 : List ℕ := [0]
noncomputable def a562 := keep p561 a531
def r565 : Region := {r559 with south := ((7/2),(-29/64))}
def r568 : Region := {r558 with lo := (3/512)}
def p569 : List ℕ := [0]
noncomputable def a570 := keep p569 a531
def r571 : Region := {r568 with north := ((7/2),(-29/64))}
def r573 : Region := {r568 with south := ((7/2),(-29/64))}
def r583 : Region := {r387 with south := ((7/2),(-7/16))}
def r587 : Region := {r384 with lo := (1/128)}
def p588 : List ℕ := [1,2,0]
noncomputable def a589 := keep p588 a386
def r590 : Region := {r587 with north := ((7/2),(-7/16))}
def r591 : Region := {r590 with east := ((11/20),(-5/16))}
def r592 : Region := {r591 with hi := (3/256)}
def p593 : List ℕ := [3]
noncomputable def a594 := keep p593 a589
def r595 : Region := {r592 with north := ((7/2),(-15/32))}
def r597 : Region := {r592 with south := ((7/2),(-15/32))}
def r598 : Region := {r597 with east := ((11/20),(-11/32))}
def r599 : Region := {r598 with hi := (5/512)}
def p600 : List ℕ := [0]
noncomputable def a601 := keep p600 a594
def r602 : Region := {r599 with north := ((7/2),(-29/64))}
def r604 : Region := {r599 with south := ((7/2),(-29/64))}
def r608 : Region := {r598 with lo := (5/512)}
def r609 : Region := {r608 with north := ((7/2),(-29/64))}
def r611 : Region := {r608 with south := ((7/2),(-29/64))}
def r615 : Region := {r597 with west := ((11/20),(-11/32))}
def p616 : List ℕ := [0]
noncomputable def a617 := keep p616 a594
def r618 : Region := {r615 with hi := (5/512)}
def r619 : Region := {r618 with north := ((7/2),(-29/64))}
def r621 : Region := {r618 with south := ((7/2),(-29/64))}
def r624 : Region := {r615 with lo := (5/512)}
def r625 : Region := {r624 with north := ((7/2),(-29/64))}
def r627 : Region := {r624 with south := ((7/2),(-29/64))}
def r635 : Region := {r591 with lo := (3/256)}
def r636 : Region := {r635 with north := ((7/2),(-15/32))}
def r638 : Region := {r635 with south := ((7/2),(-15/32))}
def p639 : List ℕ := [3]
noncomputable def a640 := keep p639 a589
def r641 : Region := {r638 with east := ((11/20),(-11/32))}
def r642 : Region := {r641 with hi := (7/512)}
def r643 : Region := {r642 with north := ((7/2),(-29/64))}
def r645 : Region := {r642 with south := ((7/2),(-29/64))}
def r648 : Region := {r641 with lo := (7/512)}
def r649 : Region := {r648 with north := ((7/2),(-29/64))}
def r651 : Region := {r648 with south := ((7/2),(-29/64))}
def r655 : Region := {r638 with west := ((11/20),(-11/32))}
def r656 : Region := {r655 with hi := (7/512)}
def r657 : Region := {r656 with north := ((7/2),(-29/64))}
def r659 : Region := {r656 with south := ((7/2),(-29/64))}
def r662 : Region := {r655 with lo := (7/512)}
def r663 : Region := {r662 with north := ((7/2),(-29/64))}
def r665 : Region := {r662 with south := ((7/2),(-29/64))}
def r673 : Region := {r590 with west := ((11/20),(-5/16))}
def r674 : Region := {r673 with hi := (3/256)}
def p675 : List ℕ := [0,2]
noncomputable def a676 := keep p675 a589
def r677 : Region := {r674 with north := ((7/2),(-15/32))}
def r679 : Region := {r674 with south := ((7/2),(-15/32))}
def r680 : Region := {r679 with east := ((11/20),(-9/32))}
def r681 : Region := {r680 with hi := (5/512)}
def r682 : Region := {r681 with north := ((7/2),(-29/64))}
def r684 : Region := {r681 with south := ((7/2),(-29/64))}
def r687 : Region := {r680 with lo := (5/512)}
def r688 : Region := {r687 with north := ((7/2),(-29/64))}
def r690 : Region := {r687 with south := ((7/2),(-29/64))}
def r694 : Region := {r679 with west := ((11/20),(-9/32))}
def r695 : Region := {r694 with hi := (5/512)}
def r696 : Region := {r695 with north := ((7/2),(-29/64))}
def r698 : Region := {r695 with south := ((7/2),(-29/64))}
def r701 : Region := {r694 with lo := (5/512)}
def r702 : Region := {r701 with north := ((7/2),(-29/64))}
def r704 : Region := {r701 with south := ((7/2),(-29/64))}
def r711 : Region := {r673 with lo := (3/256)}
def r712 : Region := {r711 with north := ((7/2),(-15/32))}
def r714 : Region := {r711 with south := ((7/2),(-15/32))}
def p715 : List ℕ := [3]
noncomputable def a716 := keep p715 a589
def r717 : Region := {r714 with east := ((11/20),(-9/32))}
def r718 : Region := {r717 with hi := (7/512)}
def r719 : Region := {r718 with north := ((7/2),(-29/64))}
def r721 : Region := {r718 with south := ((7/2),(-29/64))}
def r724 : Region := {r717 with lo := (7/512)}
def r725 : Region := {r724 with north := ((7/2),(-29/64))}
def r727 : Region := {r724 with south := ((7/2),(-29/64))}
def r731 : Region := {r714 with west := ((11/20),(-9/32))}
def r732 : Region := {r731 with hi := (7/512)}
def p733 : List ℕ := [0]
noncomputable def a734 := keep p733 a716
def r735 : Region := {r732 with north := ((7/2),(-29/64))}
def r737 : Region := {r732 with south := ((7/2),(-29/64))}
def r741 : Region := {r731 with lo := (7/512)}
def r742 : Region := {r741 with north := ((7/2),(-29/64))}
def r744 : Region := {r741 with south := ((7/2),(-29/64))}
def r753 : Region := {r587 with south := ((7/2),(-7/16))}
def r760 : Region := {r5 with south := ((7/2),(-3/8))}
def r761 : Region := {r760 with east := ((11/20),(-3/8))}
def r762 : Region := {r761 with hi := (1/128)}
def p763 : List ℕ := [0,3,0,1]
noncomputable def a764 := keep p763 a7
def r765 : Region := {r762 with north := ((7/2),(-5/16))}
def r766 : Region := {r765 with east := ((11/20),(-7/16))}
def r767 : Region := {r766 with hi := (1/256)}
def r768 : Region := {r767 with north := ((7/2),(-11/32))}
def r769 : Region := {r768 with east := ((11/20),(-15/32))}
def r770 : Region := {r769 with hi := (1/512)}
def p771 : List ℕ := [1]
noncomputable def a772 := keep p771 a764
def r773 : Region := {r770 with north := ((7/2),(-23/64))}
def r775 : Region := {r770 with south := ((7/2),(-23/64))}
def r776 : Region := {r775 with east := ((11/20),(-31/64))}
def r777 : Region := {r776 with hi := (1/1024)}
def r778 : Region := {r777 with north := ((7/2),(-45/128))}
def r780 : Region := {r777 with south := ((7/2),(-45/128))}
def r783 : Region := {r776 with lo := (1/1024)}
def r784 : Region := {r783 with north := ((7/2),(-45/128))}
def r786 : Region := {r783 with south := ((7/2),(-45/128))}
def r790 : Region := {r775 with west := ((11/20),(-31/64))}
def r791 : Region := {r790 with hi := (1/1024)}
def r792 : Region := {r791 with north := ((7/2),(-45/128))}
def r794 : Region := {r791 with south := ((7/2),(-45/128))}
def r797 : Region := {r790 with lo := (1/1024)}
def r798 : Region := {r797 with north := ((7/2),(-45/128))}
def r800 : Region := {r797 with south := ((7/2),(-45/128))}
def r807 : Region := {r769 with lo := (1/512)}
def r808 : Region := {r807 with north := ((7/2),(-23/64))}
def r810 : Region := {r807 with south := ((7/2),(-23/64))}
def r811 : Region := {r810 with east := ((11/20),(-31/64))}
def r812 : Region := {r811 with hi := (3/1024)}
def r813 : Region := {r812 with north := ((7/2),(-45/128))}
def r815 : Region := {r812 with south := ((7/2),(-45/128))}
def r818 : Region := {r811 with lo := (3/1024)}
def r819 : Region := {r818 with north := ((7/2),(-45/128))}
def r821 : Region := {r818 with south := ((7/2),(-45/128))}
def r825 : Region := {r810 with west := ((11/20),(-31/64))}
def r826 : Region := {r825 with hi := (3/1024)}
def r827 : Region := {r826 with north := ((7/2),(-45/128))}
def r829 : Region := {r826 with south := ((7/2),(-45/128))}
def r832 : Region := {r825 with lo := (3/1024)}
def r833 : Region := {r832 with north := ((7/2),(-45/128))}
def r835 : Region := {r832 with south := ((7/2),(-45/128))}
def r842 : Region := {r768 with west := ((11/20),(-15/32))}
def r843 : Region := {r842 with hi := (1/512)}
def p844 : List ℕ := [1]
noncomputable def a845 := keep p844 a764
def r846 : Region := {r843 with north := ((7/2),(-23/64))}
def r848 : Region := {r843 with south := ((7/2),(-23/64))}
def r849 : Region := {r848 with east := ((11/20),(-29/64))}
def r850 : Region := {r849 with hi := (1/1024)}
def r851 : Region := {r850 with north := ((7/2),(-45/128))}
def r853 : Region := {r850 with south := ((7/2),(-45/128))}
def r856 : Region := {r849 with lo := (1/1024)}
def r857 : Region := {r856 with north := ((7/2),(-45/128))}
def r859 : Region := {r856 with south := ((7/2),(-45/128))}
def r863 : Region := {r848 with west := ((11/20),(-29/64))}
def r864 : Region := {r863 with hi := (1/1024)}
def r865 : Region := {r864 with north := ((7/2),(-45/128))}
def r867 : Region := {r864 with south := ((7/2),(-45/128))}
def r870 : Region := {r863 with lo := (1/1024)}
def r871 : Region := {r870 with north := ((7/2),(-45/128))}
def r873 : Region := {r870 with south := ((7/2),(-45/128))}
def r880 : Region := {r842 with lo := (1/512)}
def r881 : Region := {r880 with north := ((7/2),(-23/64))}
def r883 : Region := {r880 with south := ((7/2),(-23/64))}
def r884 : Region := {r883 with east := ((11/20),(-29/64))}
def r885 : Region := {r884 with hi := (3/1024)}
def r886 : Region := {r885 with north := ((7/2),(-45/128))}
def r888 : Region := {r885 with south := ((7/2),(-45/128))}
def r891 : Region := {r884 with lo := (3/1024)}
def r892 : Region := {r891 with north := ((7/2),(-45/128))}
def r894 : Region := {r891 with south := ((7/2),(-45/128))}
def r898 : Region := {r883 with west := ((11/20),(-29/64))}
def r899 : Region := {r898 with hi := (3/1024)}
def p900 : List ℕ := [1]
noncomputable def a901 := keep p900 a764
def r902 : Region := {r899 with north := ((7/2),(-45/128))}
def r904 : Region := {r899 with south := ((7/2),(-45/128))}
def r908 : Region := {r898 with lo := (3/1024)}
def r909 : Region := {r908 with north := ((7/2),(-45/128))}
def r911 : Region := {r908 with south := ((7/2),(-45/128))}
def r919 : Region := {r767 with south := ((7/2),(-11/32))}
def r922 : Region := {r766 with lo := (1/256)}
def r923 : Region := {r922 with north := ((7/2),(-11/32))}
def r924 : Region := {r923 with east := ((11/20),(-15/32))}
def r925 : Region := {r924 with hi := (3/512)}
def r926 : Region := {r925 with north := ((7/2),(-23/64))}
def r928 : Region := {r925 with south := ((7/2),(-23/64))}
def r929 : Region := {r928 with east := ((11/20),(-31/64))}
def r930 : Region := {r929 with hi := (5/1024)}
def r931 : Region := {r930 with north := ((7/2),(-45/128))}
def r933 : Region := {r930 with south := ((7/2),(-45/128))}
def r936 : Region := {r929 with lo := (5/1024)}
def p937 : List ℕ := [0]
noncomputable def a938 := keep p937 a764
def r942 : Region := {r928 with west := ((11/20),(-31/64))}
def r943 : Region := {r942 with hi := (5/1024)}
def r944 : Region := {r943 with north := ((7/2),(-45/128))}
def r946 : Region := {r943 with south := ((7/2),(-45/128))}
def r949 : Region := {r942 with lo := (5/1024)}
def p950 : List ℕ := [0]
noncomputable def a951 := keep p950 a764
def r957 : Region := {r924 with lo := (3/512)}
def p958 : List ℕ := [0]
noncomputable def a959 := keep p958 a764
def r960 : Region := {r957 with north := ((7/2),(-23/64))}
def r962 : Region := {r957 with south := ((7/2),(-23/64))}
def r967 : Region := {r923 with west := ((11/20),(-15/32))}
def r968 : Region := {r967 with hi := (3/512)}
def r969 : Region := {r968 with north := ((7/2),(-23/64))}
def r971 : Region := {r968 with south := ((7/2),(-23/64))}
def r972 : Region := {r971 with east := ((11/20),(-29/64))}
def r973 : Region := {r972 with hi := (5/1024)}
def r974 : Region := {r973 with north := ((7/2),(-45/128))}
def r976 : Region := {r973 with south := ((7/2),(-45/128))}
def r979 : Region := {r972 with lo := (5/1024)}
def p980 : List ℕ := [0]
noncomputable def a981 := keep p980 a764
def r982 : Region := {r979 with north := ((7/2),(-45/128))}
def r984 : Region := {r979 with south := ((7/2),(-45/128))}
def r989 : Region := {r971 with west := ((11/20),(-29/64))}
def r990 : Region := {r989 with hi := (5/1024)}
def r991 : Region := {r990 with north := ((7/2),(-45/128))}
def r993 : Region := {r990 with south := ((7/2),(-45/128))}
def r996 : Region := {r989 with lo := (5/1024)}
def p997 : List ℕ := [0]
noncomputable def a998 := keep p997 a764
def r999 : Region := {r996 with north := ((7/2),(-45/128))}
def r1001 : Region := {r996 with south := ((7/2),(-45/128))}
def r1008 : Region := {r967 with lo := (3/512)}
def p1009 : List ℕ := [0]
noncomputable def a1010 := keep p1009 a764
def r1011 : Region := {r1008 with north := ((7/2),(-23/64))}
def r1013 : Region := {r1008 with south := ((7/2),(-23/64))}
def r1019 : Region := {r922 with south := ((7/2),(-11/32))}
def r1023 : Region := {r765 with west := ((11/20),(-7/16))}
def r1024 : Region := {r1023 with hi := (1/256)}
def r1025 : Region := {r1024 with north := ((7/2),(-11/32))}
def r1026 : Region := {r1025 with east := ((11/20),(-13/32))}
def r1027 : Region := {r1026 with hi := (1/512)}
def p1028 : List ℕ := [1]
noncomputable def a1029 := keep p1028 a764
def r1030 : Region := {r1027 with north := ((7/2),(-23/64))}
def r1032 : Region := {r1027 with south := ((7/2),(-23/64))}
def r1033 : Region := {r1032 with east := ((11/20),(-27/64))}
def r1034 : Region := {r1033 with hi := (1/1024)}
def r1035 : Region := {r1034 with north := ((7/2),(-45/128))}
def r1037 : Region := {r1034 with south := ((7/2),(-45/128))}
def r1040 : Region := {r1033 with lo := (1/1024)}
def r1041 : Region := {r1040 with north := ((7/2),(-45/128))}
def r1043 : Region := {r1040 with south := ((7/2),(-45/128))}
def r1047 : Region := {r1032 with west := ((11/20),(-27/64))}
def r1048 : Region := {r1047 with hi := (1/1024)}
def r1049 : Region := {r1048 with north := ((7/2),(-45/128))}
def r1051 : Region := {r1048 with south := ((7/2),(-45/128))}
def r1054 : Region := {r1047 with lo := (1/1024)}
def r1055 : Region := {r1054 with north := ((7/2),(-45/128))}
def r1057 : Region := {r1054 with south := ((7/2),(-45/128))}
def r1064 : Region := {r1026 with lo := (1/512)}
def r1065 : Region := {r1064 with north := ((7/2),(-23/64))}
def r1067 : Region := {r1064 with south := ((7/2),(-23/64))}
def r1068 : Region := {r1067 with east := ((11/20),(-27/64))}
def r1069 : Region := {r1068 with hi := (3/1024)}
def p1070 : List ℕ := [1]
noncomputable def a1071 := keep p1070 a764
def r1072 : Region := {r1069 with north := ((7/2),(-45/128))}
def r1074 : Region := {r1069 with south := ((7/2),(-45/128))}
def r1078 : Region := {r1068 with lo := (3/1024)}
def r1079 : Region := {r1078 with north := ((7/2),(-45/128))}
def r1081 : Region := {r1078 with south := ((7/2),(-45/128))}
def r1085 : Region := {r1067 with west := ((11/20),(-27/64))}
def r1086 : Region := {r1085 with hi := (3/1024)}
def p1087 : List ℕ := [1]
noncomputable def a1088 := keep p1087 a764
def r1089 : Region := {r1086 with north := ((7/2),(-45/128))}
def r1091 : Region := {r1086 with south := ((7/2),(-45/128))}
def r1095 : Region := {r1085 with lo := (3/1024)}
def r1096 : Region := {r1095 with north := ((7/2),(-45/128))}
def r1098 : Region := {r1095 with south := ((7/2),(-45/128))}
def r1105 : Region := {r1025 with west := ((11/20),(-13/32))}
def r1106 : Region := {r1105 with hi := (1/512)}
def p1107 : List ℕ := [1]
noncomputable def a1108 := keep p1107 a764
def r1109 : Region := {r1106 with north := ((7/2),(-23/64))}
def r1111 : Region := {r1106 with south := ((7/2),(-23/64))}
def r1112 : Region := {r1111 with east := ((11/20),(-25/64))}
def r1113 : Region := {r1112 with hi := (1/1024)}
def r1114 : Region := {r1113 with north := ((7/2),(-45/128))}
def r1116 : Region := {r1113 with south := ((7/2),(-45/128))}
def r1119 : Region := {r1112 with lo := (1/1024)}
def r1120 : Region := {r1119 with north := ((7/2),(-45/128))}
def r1122 : Region := {r1119 with south := ((7/2),(-45/128))}
def r1126 : Region := {r1111 with west := ((11/20),(-25/64))}
def r1127 : Region := {r1126 with hi := (1/1024)}
def r1128 : Region := {r1127 with north := ((7/2),(-45/128))}
def r1130 : Region := {r1127 with south := ((7/2),(-45/128))}
def r1133 : Region := {r1126 with lo := (1/1024)}
def r1134 : Region := {r1133 with north := ((7/2),(-45/128))}
def r1136 : Region := {r1133 with south := ((7/2),(-45/128))}
def r1143 : Region := {r1105 with lo := (1/512)}
def r1144 : Region := {r1143 with north := ((7/2),(-23/64))}
def r1146 : Region := {r1143 with south := ((7/2),(-23/64))}
def r1147 : Region := {r1146 with east := ((11/20),(-25/64))}
def r1148 : Region := {r1147 with hi := (3/1024)}
def p1149 : List ℕ := [1]
noncomputable def a1150 := keep p1149 a764
def r1151 : Region := {r1148 with north := ((7/2),(-45/128))}
def r1153 : Region := {r1148 with south := ((7/2),(-45/128))}
def r1157 : Region := {r1147 with lo := (3/1024)}
def r1158 : Region := {r1157 with north := ((7/2),(-45/128))}
def r1160 : Region := {r1157 with south := ((7/2),(-45/128))}
def r1164 : Region := {r1146 with west := ((11/20),(-25/64))}
def r1165 : Region := {r1164 with hi := (3/1024)}
def p1166 : List ℕ := [1]
noncomputable def a1167 := keep p1166 a764
def r1168 : Region := {r1165 with north := ((7/2),(-45/128))}
def r1170 : Region := {r1165 with south := ((7/2),(-45/128))}
def r1174 : Region := {r1164 with lo := (3/1024)}
def r1175 : Region := {r1174 with north := ((7/2),(-45/128))}
def r1177 : Region := {r1174 with south := ((7/2),(-45/128))}
def r1185 : Region := {r1024 with south := ((7/2),(-11/32))}
def r1188 : Region := {r1023 with lo := (1/256)}
def r1189 : Region := {r1188 with north := ((7/2),(-11/32))}
def r1190 : Region := {r1189 with east := ((11/20),(-13/32))}
def r1191 : Region := {r1190 with hi := (3/512)}
def r1192 : Region := {r1191 with north := ((7/2),(-23/64))}
def r1194 : Region := {r1191 with south := ((7/2),(-23/64))}
def r1195 : Region := {r1194 with east := ((11/20),(-27/64))}
def r1196 : Region := {r1195 with hi := (5/1024)}
def r1197 : Region := {r1196 with north := ((7/2),(-45/128))}
def r1199 : Region := {r1196 with south := ((7/2),(-45/128))}
def r1202 : Region := {r1195 with lo := (5/1024)}
def p1203 : List ℕ := [0]
noncomputable def a1204 := keep p1203 a764
def r1205 : Region := {r1202 with north := ((7/2),(-45/128))}
def r1207 : Region := {r1202 with south := ((7/2),(-45/128))}
def r1212 : Region := {r1194 with west := ((11/20),(-27/64))}
def r1213 : Region := {r1212 with hi := (5/1024)}
def r1214 : Region := {r1213 with north := ((7/2),(-45/128))}
def r1216 : Region := {r1213 with south := ((7/2),(-45/128))}
def r1219 : Region := {r1212 with lo := (5/1024)}
def p1220 : List ℕ := [0]
noncomputable def a1221 := keep p1220 a764
def r1222 : Region := {r1219 with north := ((7/2),(-45/128))}
def r1224 : Region := {r1219 with south := ((7/2),(-45/128))}
def r1231 : Region := {r1190 with lo := (3/512)}
def p1232 : List ℕ := [0]
noncomputable def a1233 := keep p1232 a764
def r1234 : Region := {r1231 with north := ((7/2),(-23/64))}
def r1236 : Region := {r1231 with south := ((7/2),(-23/64))}
def r1241 : Region := {r1189 with west := ((11/20),(-13/32))}
def r1242 : Region := {r1241 with hi := (3/512)}
def r1243 : Region := {r1242 with north := ((7/2),(-23/64))}
def r1245 : Region := {r1242 with south := ((7/2),(-23/64))}
def r1246 : Region := {r1245 with east := ((11/20),(-25/64))}
def r1247 : Region := {r1246 with hi := (5/1024)}
def r1248 : Region := {r1247 with north := ((7/2),(-45/128))}
def r1250 : Region := {r1247 with south := ((7/2),(-45/128))}
def r1253 : Region := {r1246 with lo := (5/1024)}
def p1254 : List ℕ := [0]
noncomputable def a1255 := keep p1254 a764
def r1256 : Region := {r1253 with north := ((7/2),(-45/128))}
def r1258 : Region := {r1253 with south := ((7/2),(-45/128))}
def r1263 : Region := {r1245 with west := ((11/20),(-25/64))}
def r1264 : Region := {r1263 with hi := (5/1024)}
def r1265 : Region := {r1264 with north := ((7/2),(-45/128))}
def r1267 : Region := {r1264 with south := ((7/2),(-45/128))}
def r1270 : Region := {r1263 with lo := (5/1024)}
def p1271 : List ℕ := [0]
noncomputable def a1272 := keep p1271 a764
def r1273 : Region := {r1270 with north := ((7/2),(-45/128))}
def r1275 : Region := {r1270 with south := ((7/2),(-45/128))}
def r1282 : Region := {r1241 with lo := (3/512)}
def p1283 : List ℕ := [0]
noncomputable def a1284 := keep p1283 a764
def r1285 : Region := {r1282 with north := ((7/2),(-23/64))}
def r1287 : Region := {r1282 with south := ((7/2),(-23/64))}
def r1293 : Region := {r1188 with south := ((7/2),(-11/32))}
def r1298 : Region := {r762 with south := ((7/2),(-5/16))}
def r1302 : Region := {r761 with lo := (1/128)}
def p1303 : List ℕ := [1,5]
noncomputable def a1304 := keep p1303 a7
def r1305 : Region := {r1302 with north := ((7/2),(-5/16))}
def p1306 : List ℕ := [5]
noncomputable def a1307 := keep p1306 a1304
def r1308 : Region := {r1305 with east := ((11/20),(-7/16))}
def r1309 : Region := {r1308 with hi := (3/256)}
def p1310 : List ℕ := [3,0]
noncomputable def a1311 := keep p1310 a1307
def r1312 : Region := {r1309 with north := ((7/2),(-11/32))}
def r1313 : Region := {r1312 with east := ((11/20),(-15/32))}
def r1314 : Region := {r1313 with hi := (5/512)}
def r1315 : Region := {r1314 with north := ((7/2),(-23/64))}
def r1317 : Region := {r1314 with south := ((7/2),(-23/64))}
def r1320 : Region := {r1313 with lo := (5/512)}
def r1321 : Region := {r1320 with north := ((7/2),(-23/64))}
def r1323 : Region := {r1320 with south := ((7/2),(-23/64))}
def r1327 : Region := {r1312 with west := ((11/20),(-15/32))}
def r1328 : Region := {r1327 with hi := (5/512)}
def r1329 : Region := {r1328 with north := ((7/2),(-23/64))}
def r1331 : Region := {r1328 with south := ((7/2),(-23/64))}
def r1334 : Region := {r1327 with lo := (5/512)}
def r1335 : Region := {r1334 with north := ((7/2),(-23/64))}
def r1337 : Region := {r1334 with south := ((7/2),(-23/64))}
def r1342 : Region := {r1309 with south := ((7/2),(-11/32))}
def r1346 : Region := {r1308 with lo := (3/256)}
def p1347 : List ℕ := [3]
noncomputable def a1348 := keep p1347 a1307
def r1349 : Region := {r1346 with north := ((7/2),(-11/32))}
def r1350 : Region := {r1349 with east := ((11/20),(-15/32))}
def r1351 : Region := {r1350 with hi := (7/512)}
def r1352 : Region := {r1351 with north := ((7/2),(-23/64))}
def r1354 : Region := {r1351 with south := ((7/2),(-23/64))}
def r1357 : Region := {r1350 with lo := (7/512)}
def r1358 : Region := {r1357 with north := ((7/2),(-23/64))}
def r1360 : Region := {r1357 with south := ((7/2),(-23/64))}
def r1364 : Region := {r1349 with west := ((11/20),(-15/32))}
def r1365 : Region := {r1364 with hi := (7/512)}
def r1366 : Region := {r1365 with north := ((7/2),(-23/64))}
def r1368 : Region := {r1365 with south := ((7/2),(-23/64))}
def r1371 : Region := {r1364 with lo := (7/512)}
def r1372 : Region := {r1371 with north := ((7/2),(-23/64))}
def r1374 : Region := {r1371 with south := ((7/2),(-23/64))}
def r1379 : Region := {r1346 with south := ((7/2),(-11/32))}
def r1384 : Region := {r1305 with west := ((11/20),(-7/16))}
def r1385 : Region := {r1384 with hi := (3/256)}
def p1386 : List ℕ := [3,0]
noncomputable def a1387 := keep p1386 a1307
def r1388 : Region := {r1385 with north := ((7/2),(-11/32))}
def r1389 : Region := {r1388 with east := ((11/20),(-13/32))}
def r1390 : Region := {r1389 with hi := (5/512)}
def r1391 : Region := {r1390 with north := ((7/2),(-23/64))}
def r1393 : Region := {r1390 with south := ((7/2),(-23/64))}
def r1396 : Region := {r1389 with lo := (5/512)}
def r1397 : Region := {r1396 with north := ((7/2),(-23/64))}
def r1399 : Region := {r1396 with south := ((7/2),(-23/64))}
def r1403 : Region := {r1388 with west := ((11/20),(-13/32))}
def r1404 : Region := {r1403 with hi := (5/512)}
def p1405 : List ℕ := [0]
noncomputable def a1406 := keep p1405 a1387
def r1407 : Region := {r1404 with north := ((7/2),(-23/64))}
def r1409 : Region := {r1404 with south := ((7/2),(-23/64))}
def r1413 : Region := {r1403 with lo := (5/512)}
def r1414 : Region := {r1413 with north := ((7/2),(-23/64))}
def r1416 : Region := {r1413 with south := ((7/2),(-23/64))}
def r1421 : Region := {r1385 with south := ((7/2),(-11/32))}
def r1425 : Region := {r1384 with lo := (3/256)}
def p1426 : List ℕ := [3]
noncomputable def a1427 := keep p1426 a1307
def r1428 : Region := {r1425 with north := ((7/2),(-11/32))}
def r1429 : Region := {r1428 with east := ((11/20),(-13/32))}
def r1430 : Region := {r1429 with hi := (7/512)}
def p1431 : List ℕ := [3]
noncomputable def a1432 := keep p1431 a1427
def r1433 : Region := {r1430 with north := ((7/2),(-23/64))}
def r1435 : Region := {r1430 with south := ((7/2),(-23/64))}
def r1439 : Region := {r1429 with lo := (7/512)}
def r1440 : Region := {r1439 with north := ((7/2),(-23/64))}
def r1442 : Region := {r1439 with south := ((7/2),(-23/64))}
def r1446 : Region := {r1428 with west := ((11/20),(-13/32))}
def r1447 : Region := {r1446 with hi := (7/512)}
def p1448 : List ℕ := [3]
noncomputable def a1449 := keep p1448 a1427
def r1452 : Region := {r1446 with lo := (7/512)}
def r1456 : Region := {r1425 with south := ((7/2),(-11/32))}
def r1463 : Region := {r1302 with south := ((7/2),(-5/16))}
def r1468 : Region := {r760 with west := ((11/20),(-3/8))}
def p1469 : List ℕ := [5]
noncomputable def a1470 := keep p1469 a7
def r1471 : Region := {r1468 with hi := (1/128)}
def p1472 : List ℕ := [0,3,1]
noncomputable def a1473 := keep p1472 a1470
def r1474 : Region := {r1471 with north := ((7/2),(-5/16))}
def r1475 : Region := {r1474 with east := ((11/20),(-5/16))}
def r1476 : Region := {r1475 with hi := (1/256)}
def r1477 : Region := {r1476 with north := ((7/2),(-11/32))}
def r1478 : Region := {r1477 with east := ((11/20),(-11/32))}
def r1479 : Region := {r1478 with hi := (1/512)}
def p1480 : List ℕ := [1]
noncomputable def a1481 := keep p1480 a1473
def r1482 : Region := {r1479 with north := ((7/2),(-23/64))}
def r1484 : Region := {r1479 with south := ((7/2),(-23/64))}
def r1485 : Region := {r1484 with east := ((11/20),(-23/64))}
def r1486 : Region := {r1485 with hi := (1/1024)}
def r1487 : Region := {r1486 with north := ((7/2),(-45/128))}
def r1489 : Region := {r1486 with south := ((7/2),(-45/128))}
def r1492 : Region := {r1485 with lo := (1/1024)}
def r1493 : Region := {r1492 with north := ((7/2),(-45/128))}
def r1495 : Region := {r1492 with south := ((7/2),(-45/128))}
def r1499 : Region := {r1484 with west := ((11/20),(-23/64))}
def r1500 : Region := {r1499 with hi := (1/1024)}
def r1501 : Region := {r1500 with north := ((7/2),(-45/128))}
def r1503 : Region := {r1500 with south := ((7/2),(-45/128))}
def r1506 : Region := {r1499 with lo := (1/1024)}
def r1507 : Region := {r1506 with north := ((7/2),(-45/128))}
def r1509 : Region := {r1506 with south := ((7/2),(-45/128))}
def r1516 : Region := {r1478 with lo := (1/512)}
def r1517 : Region := {r1516 with north := ((7/2),(-23/64))}
def r1519 : Region := {r1516 with south := ((7/2),(-23/64))}
def r1520 : Region := {r1519 with east := ((11/20),(-23/64))}
def r1521 : Region := {r1520 with hi := (3/1024)}
def p1522 : List ℕ := [1]
noncomputable def a1523 := keep p1522 a1473
def r1524 : Region := {r1521 with north := ((7/2),(-45/128))}
def r1526 : Region := {r1521 with south := ((7/2),(-45/128))}
def r1530 : Region := {r1520 with lo := (3/1024)}
def r1531 : Region := {r1530 with north := ((7/2),(-45/128))}
def r1533 : Region := {r1530 with south := ((7/2),(-45/128))}
def r1537 : Region := {r1519 with west := ((11/20),(-23/64))}
def r1538 : Region := {r1537 with hi := (3/1024)}
def p1539 : List ℕ := [1]
noncomputable def a1540 := keep p1539 a1473
def r1541 : Region := {r1538 with north := ((7/2),(-45/128))}
def r1543 : Region := {r1538 with south := ((7/2),(-45/128))}
def r1547 : Region := {r1537 with lo := (3/1024)}
def p1548 : List ℕ := [1]
noncomputable def a1549 := keep p1548 a1473
def r1550 : Region := {r1547 with north := ((7/2),(-45/128))}
def r1552 : Region := {r1547 with south := ((7/2),(-45/128))}
def r1560 : Region := {r1477 with west := ((11/20),(-11/32))}
def r1561 : Region := {r1560 with hi := (1/512)}
def p1562 : List ℕ := [1]
noncomputable def a1563 := keep p1562 a1473
def r1564 : Region := {r1561 with north := ((7/2),(-23/64))}
def r1566 : Region := {r1561 with south := ((7/2),(-23/64))}
def r1567 : Region := {r1566 with east := ((11/20),(-21/64))}
def r1568 : Region := {r1567 with hi := (1/1024)}
def r1569 : Region := {r1568 with north := ((7/2),(-45/128))}
def r1571 : Region := {r1568 with south := ((7/2),(-45/128))}
def r1574 : Region := {r1567 with lo := (1/1024)}
def r1575 : Region := {r1574 with north := ((7/2),(-45/128))}
def r1577 : Region := {r1574 with south := ((7/2),(-45/128))}
def r1581 : Region := {r1566 with west := ((11/20),(-21/64))}
def r1582 : Region := {r1581 with hi := (1/1024)}
def r1583 : Region := {r1582 with north := ((7/2),(-45/128))}
def r1585 : Region := {r1582 with south := ((7/2),(-45/128))}
def r1588 : Region := {r1581 with lo := (1/1024)}
def r1589 : Region := {r1588 with north := ((7/2),(-45/128))}
def r1591 : Region := {r1588 with south := ((7/2),(-45/128))}
def r1598 : Region := {r1560 with lo := (1/512)}
def p1599 : List ℕ := [1]
noncomputable def a1600 := keep p1599 a1473
def r1601 : Region := {r1598 with north := ((7/2),(-23/64))}
def r1603 : Region := {r1598 with south := ((7/2),(-23/64))}
def r1604 : Region := {r1603 with east := ((11/20),(-21/64))}
def r1605 : Region := {r1604 with hi := (3/1024)}
def r1606 : Region := {r1605 with north := ((7/2),(-45/128))}
def r1608 : Region := {r1605 with south := ((7/2),(-45/128))}
def r1611 : Region := {r1604 with lo := (3/1024)}
def r1612 : Region := {r1611 with north := ((7/2),(-45/128))}
def r1614 : Region := {r1611 with south := ((7/2),(-45/128))}
def r1618 : Region := {r1603 with west := ((11/20),(-21/64))}
def r1619 : Region := {r1618 with hi := (3/1024)}
def r1620 : Region := {r1619 with north := ((7/2),(-45/128))}
def r1622 : Region := {r1619 with south := ((7/2),(-45/128))}
def r1625 : Region := {r1618 with lo := (3/1024)}
def r1626 : Region := {r1625 with north := ((7/2),(-45/128))}
def r1628 : Region := {r1625 with south := ((7/2),(-45/128))}
def r1637 : Region := {r1476 with south := ((7/2),(-11/32))}
def r1640 : Region := {r1475 with lo := (1/256)}
def r1641 : Region := {r1640 with north := ((7/2),(-11/32))}
def r1642 : Region := {r1641 with east := ((11/20),(-11/32))}
def r1643 : Region := {r1642 with hi := (3/512)}
def r1644 : Region := {r1643 with north := ((7/2),(-23/64))}
def r1646 : Region := {r1643 with south := ((7/2),(-23/64))}
def r1647 : Region := {r1646 with east := ((11/20),(-23/64))}
def r1648 : Region := {r1647 with hi := (5/1024)}
def r1649 : Region := {r1648 with north := ((7/2),(-45/128))}
def r1651 : Region := {r1648 with south := ((7/2),(-45/128))}
def r1654 : Region := {r1647 with lo := (5/1024)}
def p1655 : List ℕ := [0]
noncomputable def a1656 := keep p1655 a1473
def r1657 : Region := {r1654 with north := ((7/2),(-45/128))}
def r1659 : Region := {r1654 with south := ((7/2),(-45/128))}
def r1664 : Region := {r1646 with west := ((11/20),(-23/64))}
def r1665 : Region := {r1664 with hi := (5/1024)}
def r1666 : Region := {r1665 with north := ((7/2),(-45/128))}
def r1668 : Region := {r1665 with south := ((7/2),(-45/128))}
def r1671 : Region := {r1664 with lo := (5/1024)}
def p1672 : List ℕ := [0]
noncomputable def a1673 := keep p1672 a1473
def r1674 : Region := {r1671 with north := ((7/2),(-45/128))}
def r1676 : Region := {r1671 with south := ((7/2),(-45/128))}
def r1683 : Region := {r1642 with lo := (3/512)}
def p1684 : List ℕ := [0]
noncomputable def a1685 := keep p1684 a1473
def r1686 : Region := {r1683 with north := ((7/2),(-23/64))}
def r1688 : Region := {r1683 with south := ((7/2),(-23/64))}
def r1693 : Region := {r1641 with west := ((11/20),(-11/32))}
def r1694 : Region := {r1693 with hi := (3/512)}
def r1695 : Region := {r1694 with north := ((7/2),(-23/64))}
def r1697 : Region := {r1694 with south := ((7/2),(-23/64))}
def r1698 : Region := {r1697 with east := ((11/20),(-21/64))}
def r1699 : Region := {r1698 with hi := (5/1024)}
def r1700 : Region := {r1699 with north := ((7/2),(-45/128))}
def r1702 : Region := {r1699 with south := ((7/2),(-45/128))}
def r1705 : Region := {r1698 with lo := (5/1024)}
def p1706 : List ℕ := [0]
noncomputable def a1707 := keep p1706 a1473
def r1708 : Region := {r1705 with north := ((7/2),(-45/128))}
def r1710 : Region := {r1705 with south := ((7/2),(-45/128))}
def r1715 : Region := {r1697 with west := ((11/20),(-21/64))}
def r1716 : Region := {r1715 with hi := (5/1024)}
def r1717 : Region := {r1716 with north := ((7/2),(-45/128))}
def r1719 : Region := {r1716 with south := ((7/2),(-45/128))}
def r1722 : Region := {r1715 with lo := (5/1024)}
def p1723 : List ℕ := [0]
noncomputable def a1724 := keep p1723 a1473
def r1725 : Region := {r1722 with north := ((7/2),(-45/128))}
def r1727 : Region := {r1722 with south := ((7/2),(-45/128))}
def r1734 : Region := {r1693 with lo := (3/512)}
def p1735 : List ℕ := [0]
noncomputable def a1736 := keep p1735 a1473
def r1737 : Region := {r1734 with north := ((7/2),(-23/64))}
def r1739 : Region := {r1734 with south := ((7/2),(-23/64))}
def r1745 : Region := {r1640 with south := ((7/2),(-11/32))}
def r1749 : Region := {r1474 with west := ((11/20),(-5/16))}
def r1750 : Region := {r1749 with hi := (1/256)}
def p1751 : List ℕ := [1]
noncomputable def a1752 := keep p1751 a1473
def r1753 : Region := {r1750 with north := ((7/2),(-11/32))}
def r1754 : Region := {r1753 with east := ((11/20),(-9/32))}
def r1755 : Region := {r1754 with hi := (1/512)}
def r1756 : Region := {r1755 with north := ((7/2),(-23/64))}
def r1758 : Region := {r1755 with south := ((7/2),(-23/64))}
def r1759 : Region := {r1758 with east := ((11/20),(-19/64))}
def r1760 : Region := {r1759 with hi := (1/1024)}
def r1761 : Region := {r1760 with north := ((7/2),(-45/128))}
def r1763 : Region := {r1760 with south := ((7/2),(-45/128))}
def r1766 : Region := {r1759 with lo := (1/1024)}
def r1767 : Region := {r1766 with north := ((7/2),(-45/128))}
def r1769 : Region := {r1766 with south := ((7/2),(-45/128))}
def r1773 : Region := {r1758 with west := ((11/20),(-19/64))}
def r1774 : Region := {r1773 with hi := (1/1024)}
def r1775 : Region := {r1774 with north := ((7/2),(-45/128))}
def r1777 : Region := {r1774 with south := ((7/2),(-45/128))}
def r1780 : Region := {r1773 with lo := (1/1024)}
def r1781 : Region := {r1780 with north := ((7/2),(-45/128))}
def r1783 : Region := {r1780 with south := ((7/2),(-45/128))}
def r1789 : Region := {r1754 with lo := (1/512)}
def r1790 : Region := {r1789 with north := ((7/2),(-23/64))}
def r1792 : Region := {r1789 with south := ((7/2),(-23/64))}
def r1793 : Region := {r1792 with east := ((11/20),(-19/64))}
def r1794 : Region := {r1793 with hi := (3/1024)}
def r1795 : Region := {r1794 with north := ((7/2),(-45/128))}
def r1797 : Region := {r1794 with south := ((7/2),(-45/128))}
def r1800 : Region := {r1793 with lo := (3/1024)}
def r1801 : Region := {r1800 with north := ((7/2),(-45/128))}
def r1803 : Region := {r1800 with south := ((7/2),(-45/128))}
def r1807 : Region := {r1792 with west := ((11/20),(-19/64))}
def r1808 : Region := {r1807 with hi := (3/1024)}
def r1809 : Region := {r1808 with north := ((7/2),(-45/128))}
def r1811 : Region := {r1808 with south := ((7/2),(-45/128))}
def r1814 : Region := {r1807 with lo := (3/1024)}
def r1815 : Region := {r1814 with north := ((7/2),(-45/128))}
def r1817 : Region := {r1814 with south := ((7/2),(-45/128))}
def r1824 : Region := {r1753 with west := ((11/20),(-9/32))}
def r1825 : Region := {r1824 with hi := (1/512)}
def r1826 : Region := {r1825 with north := ((7/2),(-23/64))}
def r1828 : Region := {r1825 with south := ((7/2),(-23/64))}
def r1829 : Region := {r1828 with east := ((11/20),(-17/64))}
def r1830 : Region := {r1829 with hi := (1/1024)}
def r1831 : Region := {r1830 with north := ((7/2),(-45/128))}
def r1833 : Region := {r1830 with south := ((7/2),(-45/128))}
def r1836 : Region := {r1829 with lo := (1/1024)}
def r1837 : Region := {r1836 with north := ((7/2),(-45/128))}
def r1839 : Region := {r1836 with south := ((7/2),(-45/128))}
def r1843 : Region := {r1828 with west := ((11/20),(-17/64))}
def r1844 : Region := {r1843 with hi := (1/1024)}
def r1845 : Region := {r1844 with north := ((7/2),(-45/128))}
def r1847 : Region := {r1844 with south := ((7/2),(-45/128))}
def r1850 : Region := {r1843 with lo := (1/1024)}
def r1851 : Region := {r1850 with north := ((7/2),(-45/128))}
def r1853 : Region := {r1850 with south := ((7/2),(-45/128))}
def r1859 : Region := {r1824 with lo := (1/512)}
def r1860 : Region := {r1859 with north := ((7/2),(-23/64))}
def r1862 : Region := {r1859 with south := ((7/2),(-23/64))}
def r1863 : Region := {r1862 with east := ((11/20),(-17/64))}
def r1864 : Region := {r1863 with hi := (3/1024)}
def r1865 : Region := {r1864 with north := ((7/2),(-45/128))}
def r1867 : Region := {r1864 with south := ((7/2),(-45/128))}
def r1870 : Region := {r1863 with lo := (3/1024)}
def r1871 : Region := {r1870 with north := ((7/2),(-45/128))}
def r1873 : Region := {r1870 with south := ((7/2),(-45/128))}
def r1877 : Region := {r1862 with west := ((11/20),(-17/64))}
def r1878 : Region := {r1877 with hi := (3/1024)}
def r1879 : Region := {r1878 with north := ((7/2),(-45/128))}
def r1881 : Region := {r1878 with south := ((7/2),(-45/128))}
def r1884 : Region := {r1877 with lo := (3/1024)}
def r1885 : Region := {r1884 with north := ((7/2),(-45/128))}
def r1887 : Region := {r1884 with south := ((7/2),(-45/128))}
def r1895 : Region := {r1750 with south := ((7/2),(-11/32))}
def r1899 : Region := {r1749 with lo := (1/256)}
def r1900 : Region := {r1899 with north := ((7/2),(-11/32))}
def r1901 : Region := {r1900 with east := ((11/20),(-9/32))}
def r1902 : Region := {r1901 with hi := (3/512)}
def r1903 : Region := {r1902 with north := ((7/2),(-23/64))}
def r1905 : Region := {r1902 with south := ((7/2),(-23/64))}
def r1906 : Region := {r1905 with east := ((11/20),(-19/64))}
def r1907 : Region := {r1906 with hi := (5/1024)}
def r1908 : Region := {r1907 with north := ((7/2),(-45/128))}
def r1910 : Region := {r1907 with south := ((7/2),(-45/128))}
def r1913 : Region := {r1906 with lo := (5/1024)}
def p1914 : List ℕ := [0]
noncomputable def a1915 := keep p1914 a1473
def r1916 : Region := {r1913 with north := ((7/2),(-45/128))}
def r1918 : Region := {r1913 with south := ((7/2),(-45/128))}
def r1923 : Region := {r1905 with west := ((11/20),(-19/64))}
def r1924 : Region := {r1923 with hi := (5/1024)}
def p1925 : List ℕ := [1]
noncomputable def a1926 := keep p1925 a1473
def r1927 : Region := {r1924 with north := ((7/2),(-45/128))}
def r1929 : Region := {r1924 with south := ((7/2),(-45/128))}
def r1933 : Region := {r1923 with lo := (5/1024)}
def p1934 : List ℕ := [0]
noncomputable def a1935 := keep p1934 a1473
def r1936 : Region := {r1933 with north := ((7/2),(-45/128))}
def r1938 : Region := {r1933 with south := ((7/2),(-45/128))}
def r1945 : Region := {r1901 with lo := (3/512)}
def p1946 : List ℕ := [0]
noncomputable def a1947 := keep p1946 a1473
def r1948 : Region := {r1945 with north := ((7/2),(-23/64))}
def r1950 : Region := {r1945 with south := ((7/2),(-23/64))}
def r1955 : Region := {r1900 with west := ((11/20),(-9/32))}
def r1956 : Region := {r1955 with hi := (3/512)}
def r1957 : Region := {r1956 with north := ((7/2),(-23/64))}
def r1959 : Region := {r1956 with south := ((7/2),(-23/64))}
def r1960 : Region := {r1959 with east := ((11/20),(-17/64))}
def r1961 : Region := {r1960 with hi := (5/1024)}
def p1962 : List ℕ := [1]
noncomputable def a1963 := keep p1962 a1473
def r1964 : Region := {r1961 with north := ((7/2),(-45/128))}
def r1966 : Region := {r1961 with south := ((7/2),(-45/128))}
def r1970 : Region := {r1960 with lo := (5/1024)}
def p1971 : List ℕ := [0]
noncomputable def a1972 := keep p1971 a1473
def r1973 : Region := {r1970 with north := ((7/2),(-45/128))}
def r1975 : Region := {r1970 with south := ((7/2),(-45/128))}
def r1980 : Region := {r1959 with west := ((11/20),(-17/64))}
def r1981 : Region := {r1980 with hi := (5/1024)}
def p1982 : List ℕ := [1]
noncomputable def a1983 := keep p1982 a1473
def r1984 : Region := {r1981 with north := ((7/2),(-45/128))}
def r1986 : Region := {r1981 with south := ((7/2),(-45/128))}
def r1990 : Region := {r1980 with lo := (5/1024)}
def p1991 : List ℕ := [0]
noncomputable def a1992 := keep p1991 a1473
def r1993 : Region := {r1990 with north := ((7/2),(-45/128))}
def r1995 : Region := {r1990 with south := ((7/2),(-45/128))}
def r2002 : Region := {r1955 with lo := (3/512)}
def p2003 : List ℕ := [0]
noncomputable def a2004 := keep p2003 a1473
def r2005 : Region := {r2002 with north := ((7/2),(-23/64))}
def r2007 : Region := {r2002 with south := ((7/2),(-23/64))}
def r2008 : Region := {r2007 with east := ((11/20),(-17/64))}
def r2009 : Region := {r2008 with hi := (7/1024)}
def r2010 : Region := {r2009 with north := ((7/2),(-45/128))}
def r2012 : Region := {r2009 with south := ((7/2),(-45/128))}
def r2015 : Region := {r2008 with lo := (7/1024)}
def r2018 : Region := {r2007 with west := ((11/20),(-17/64))}
def r2019 : Region := {r2018 with hi := (7/1024)}
def r2020 : Region := {r2019 with north := ((7/2),(-45/128))}
def r2022 : Region := {r2019 with south := ((7/2),(-45/128))}
def r2025 : Region := {r2018 with lo := (7/1024)}
def r2033 : Region := {r1899 with south := ((7/2),(-11/32))}
def r2038 : Region := {r1471 with south := ((7/2),(-5/16))}
def r2042 : Region := {r1468 with lo := (1/128)}
def p2043 : List ℕ := [1,4]
noncomputable def a2044 := keep p2043 a1470
def r2045 : Region := {r2042 with north := ((7/2),(-5/16))}
def p2046 : List ℕ := [3,0]
noncomputable def a2047 := keep p2046 a2044
def r2048 : Region := {r2045 with east := ((11/20),(-5/16))}
def r2049 : Region := {r2048 with hi := (3/256)}
def r2050 : Region := {r2049 with north := ((7/2),(-11/32))}
def r2051 : Region := {r2050 with east := ((11/20),(-11/32))}
def r2052 : Region := {r2051 with hi := (5/512)}
def p2053 : List ℕ := [0]
noncomputable def a2054 := keep p2053 a2047
def r2055 : Region := {r2052 with north := ((7/2),(-23/64))}
def r2057 : Region := {r2052 with south := ((7/2),(-23/64))}
def r2061 : Region := {r2051 with lo := (5/512)}
def r2064 : Region := {r2050 with west := ((11/20),(-11/32))}
def p2065 : List ℕ := [0]
noncomputable def a2066 := keep p2065 a2047
def r2070 : Region := {r2049 with south := ((7/2),(-11/32))}
def r2073 : Region := {r2048 with lo := (3/256)}
def r2074 : Region := {r2073 with north := ((7/2),(-11/32))}
def r2076 : Region := {r2073 with south := ((7/2),(-11/32))}
def r2080 : Region := {r2045 with west := ((11/20),(-5/16))}
def r2081 : Region := {r2080 with hi := (3/256)}
def p2082 : List ℕ := [0]
noncomputable def a2083 := keep p2082 a2047
def r2084 : Region := {r2081 with north := ((7/2),(-11/32))}
def r2086 : Region := {r2081 with south := ((7/2),(-11/32))}
def r2090 : Region := {r2080 with lo := (3/256)}
def r2091 : Region := {r2090 with north := ((7/2),(-11/32))}
def r2093 : Region := {r2090 with south := ((7/2),(-11/32))}
def r2099 : Region := {r2042 with south := ((7/2),(-5/16))}
def r2108 : Region := {r4 with lo := (1/64)}
def p2109 : List ℕ := [0,1,1,4]
noncomputable def a2110 := keep p2109 a2
def r2111 : Region := {r2108 with north := ((7/2),(-3/8))}
def r2112 : Region := {r2111 with east := ((11/20),(-3/8))}
def r2113 : Region := {r2112 with hi := (3/128)}
def p2114 : List ℕ := [3,3]
noncomputable def a2115 := keep p2114 a2110
def r2116 : Region := {r2113 with north := ((7/2),(-7/16))}
def r2117 : Region := {r2116 with east := ((11/20),(-7/16))}
def r2118 : Region := {r2117 with hi := (5/256)}
def p2119 : List ℕ := [3]
noncomputable def a2120 := keep p2119 a2115
def r2121 : Region := {r2118 with north := ((7/2),(-15/32))}
def r2123 : Region := {r2118 with south := ((7/2),(-15/32))}
def r2124 : Region := {r2123 with east := ((11/20),(-15/32))}
def r2125 : Region := {r2124 with hi := (9/512)}
def p2126 : List ℕ := [4]
noncomputable def a2127 := keep p2126 a2120
def r2128 : Region := {r2125 with north := ((7/2),(-29/64))}
def r2130 : Region := {r2125 with south := ((7/2),(-29/64))}
def r2134 : Region := {r2124 with lo := (9/512)}
def p2135 : List ℕ := [4]
noncomputable def a2136 := keep p2135 a2120
def r2137 : Region := {r2134 with north := ((7/2),(-29/64))}
def r2139 : Region := {r2134 with south := ((7/2),(-29/64))}
def r2144 : Region := {r2123 with west := ((11/20),(-15/32))}
def r2145 : Region := {r2144 with hi := (9/512)}
def p2146 : List ℕ := [4]
noncomputable def a2147 := keep p2146 a2120
def r2148 : Region := {r2145 with north := ((7/2),(-29/64))}
def r2150 : Region := {r2145 with south := ((7/2),(-29/64))}
def r2154 : Region := {r2144 with lo := (9/512)}
def p2155 : List ℕ := [4]
noncomputable def a2156 := keep p2155 a2120
def r2157 : Region := {r2154 with north := ((7/2),(-29/64))}
def r2159 : Region := {r2154 with south := ((7/2),(-29/64))}
def r2167 : Region := {r2117 with lo := (5/256)}
def r2168 : Region := {r2167 with north := ((7/2),(-15/32))}
def r2170 : Region := {r2167 with south := ((7/2),(-15/32))}
def r2171 : Region := {r2170 with east := ((11/20),(-15/32))}
def r2172 : Region := {r2171 with hi := (11/512)}
def p2173 : List ℕ := [5]
noncomputable def a2174 := keep p2173 a2115
def r2175 : Region := {r2172 with north := ((7/2),(-29/64))}
def r2177 : Region := {r2172 with south := ((7/2),(-29/64))}
def r2181 : Region := {r2171 with lo := (11/512)}
def p2182 : List ℕ := [5]
noncomputable def a2183 := keep p2182 a2115
def r2187 : Region := {r2170 with west := ((11/20),(-15/32))}
def r2188 : Region := {r2187 with hi := (11/512)}
def p2189 : List ℕ := [3,1]
noncomputable def a2190 := keep p2189 a2115
def r2191 : Region := {r2188 with north := ((7/2),(-29/64))}
def r2193 : Region := {r2188 with south := ((7/2),(-29/64))}
def r2197 : Region := {r2187 with lo := (11/512)}
def p2198 : List ℕ := [5]
noncomputable def a2199 := keep p2198 a2115
def r2200 : Region := {r2197 with north := ((7/2),(-29/64))}
def r2202 : Region := {r2197 with south := ((7/2),(-29/64))}
def r2210 : Region := {r2116 with west := ((11/20),(-7/16))}
def p2211 : List ℕ := [3]
noncomputable def a2212 := keep p2211 a2115
def r2213 : Region := {r2210 with hi := (5/256)}
def r2214 : Region := {r2213 with north := ((7/2),(-15/32))}
def r2216 : Region := {r2213 with south := ((7/2),(-15/32))}
def r2217 : Region := {r2216 with east := ((11/20),(-13/32))}
def r2218 : Region := {r2217 with hi := (9/512)}
def p2219 : List ℕ := [4]
noncomputable def a2220 := keep p2219 a2212
def r2221 : Region := {r2218 with north := ((7/2),(-29/64))}
def r2223 : Region := {r2218 with south := ((7/2),(-29/64))}
def r2227 : Region := {r2217 with lo := (9/512)}
def p2228 : List ℕ := [4]
noncomputable def a2229 := keep p2228 a2212
def r2230 : Region := {r2227 with north := ((7/2),(-29/64))}
def r2232 : Region := {r2227 with south := ((7/2),(-29/64))}
def r2237 : Region := {r2216 with west := ((11/20),(-13/32))}
def r2238 : Region := {r2237 with hi := (9/512)}
def p2239 : List ℕ := [4]
noncomputable def a2240 := keep p2239 a2212
def r2241 : Region := {r2238 with north := ((7/2),(-29/64))}
def r2243 : Region := {r2238 with south := ((7/2),(-29/64))}
def r2247 : Region := {r2237 with lo := (9/512)}
def p2248 : List ℕ := [4]
noncomputable def a2249 := keep p2248 a2212
def r2250 : Region := {r2247 with north := ((7/2),(-29/64))}
def r2252 : Region := {r2247 with south := ((7/2),(-29/64))}
def r2259 : Region := {r2210 with lo := (5/256)}
def r2260 : Region := {r2259 with north := ((7/2),(-15/32))}
def r2262 : Region := {r2259 with south := ((7/2),(-15/32))}
def r2263 : Region := {r2262 with east := ((11/20),(-13/32))}
def r2264 : Region := {r2263 with hi := (11/512)}
def p2265 : List ℕ := [4]
noncomputable def a2266 := keep p2265 a2212
def r2267 : Region := {r2264 with north := ((7/2),(-29/64))}
def r2269 : Region := {r2264 with south := ((7/2),(-29/64))}
def r2273 : Region := {r2263 with lo := (11/512)}
def p2274 : List ℕ := [4]
noncomputable def a2275 := keep p2274 a2212
def r2276 : Region := {r2273 with north := ((7/2),(-29/64))}
def r2278 : Region := {r2273 with south := ((7/2),(-29/64))}
def r2283 : Region := {r2262 with west := ((11/20),(-13/32))}
def r2284 : Region := {r2283 with hi := (11/512)}
def p2285 : List ℕ := [4]
noncomputable def a2286 := keep p2285 a2212
def r2287 : Region := {r2284 with north := ((7/2),(-29/64))}
def r2289 : Region := {r2284 with south := ((7/2),(-29/64))}
def r2293 : Region := {r2283 with lo := (11/512)}
def p2294 : List ℕ := [4]
noncomputable def a2295 := keep p2294 a2212
def r2296 : Region := {r2293 with north := ((7/2),(-29/64))}
def r2298 : Region := {r2293 with south := ((7/2),(-29/64))}
def r2308 : Region := {r2113 with south := ((7/2),(-7/16))}
def r2312 : Region := {r2112 with lo := (3/128)}
def p2313 : List ℕ := [3]
noncomputable def a2314 := keep p2313 a2110
def r2315 : Region := {r2312 with north := ((7/2),(-7/16))}
def r2316 : Region := {r2315 with east := ((11/20),(-7/16))}
def r2317 : Region := {r2316 with hi := (7/256)}
def p2318 : List ℕ := [6]
noncomputable def a2319 := keep p2318 a2314
def r2320 : Region := {r2317 with north := ((7/2),(-15/32))}
def r2322 : Region := {r2317 with south := ((7/2),(-15/32))}
def r2326 : Region := {r2316 with lo := (7/256)}
def r2327 : Region := {r2326 with north := ((7/2),(-15/32))}
def r2329 : Region := {r2326 with south := ((7/2),(-15/32))}
def r2333 : Region := {r2315 with west := ((11/20),(-7/16))}
def p2334 : List ℕ := [6]
noncomputable def a2335 := keep p2334 a2314
def r2336 : Region := {r2333 with hi := (7/256)}
def r2337 : Region := {r2336 with north := ((7/2),(-15/32))}
def r2339 : Region := {r2336 with south := ((7/2),(-15/32))}
def r2340 : Region := {r2339 with east := ((11/20),(-13/32))}
def r2342 : Region := {r2339 with west := ((11/20),(-13/32))}
def r2343 : Region := {r2342 with hi := (13/512)}
def p2344 : List ℕ := [3,1]
noncomputable def a2345 := keep p2344 a2335
def r2346 : Region := {r2343 with north := ((7/2),(-29/64))}
def r2348 : Region := {r2343 with south := ((7/2),(-29/64))}
def r2352 : Region := {r2342 with lo := (13/512)}
def p2353 : List ℕ := [5]
noncomputable def a2354 := keep p2353 a2335
def r2360 : Region := {r2333 with lo := (7/256)}
def r2361 : Region := {r2360 with north := ((7/2),(-15/32))}
def r2363 : Region := {r2360 with south := ((7/2),(-15/32))}
def r2369 : Region := {r2312 with south := ((7/2),(-7/16))}
def r2374 : Region := {r2111 with west := ((11/20),(-3/8))}
def p2375 : List ℕ := [7]
noncomputable def a2376 := keep p2375 a2110
def r2377 : Region := {r2374 with hi := (3/128)}
def p2378 : List ℕ := [3,0]
noncomputable def a2379 := keep p2378 a2376
def r2380 : Region := {r2377 with north := ((7/2),(-7/16))}
def r2381 : Region := {r2380 with east := ((11/20),(-5/16))}
def r2382 : Region := {r2381 with hi := (5/256)}
def r2383 : Region := {r2382 with north := ((7/2),(-15/32))}
def r2385 : Region := {r2382 with south := ((7/2),(-15/32))}
def r2386 : Region := {r2385 with east := ((11/20),(-11/32))}
def r2387 : Region := {r2386 with hi := (9/512)}
def p2388 : List ℕ := [4]
noncomputable def a2389 := keep p2388 a2379
def r2390 : Region := {r2387 with north := ((7/2),(-29/64))}
def r2392 : Region := {r2387 with south := ((7/2),(-29/64))}
def r2396 : Region := {r2386 with lo := (9/512)}
def p2397 : List ℕ := [4]
noncomputable def a2398 := keep p2397 a2379
def r2399 : Region := {r2396 with north := ((7/2),(-29/64))}
def r2401 : Region := {r2396 with south := ((7/2),(-29/64))}
def r2406 : Region := {r2385 with west := ((11/20),(-11/32))}
def r2407 : Region := {r2406 with hi := (9/512)}
def p2408 : List ℕ := [4]
noncomputable def a2409 := keep p2408 a2379
def r2410 : Region := {r2407 with north := ((7/2),(-29/64))}
def r2412 : Region := {r2407 with south := ((7/2),(-29/64))}
def r2416 : Region := {r2406 with lo := (9/512)}
def p2417 : List ℕ := [4]
noncomputable def a2418 := keep p2417 a2379
def r2419 : Region := {r2416 with north := ((7/2),(-29/64))}
def r2421 : Region := {r2416 with south := ((7/2),(-29/64))}
def r2428 : Region := {r2381 with lo := (5/256)}
def r2429 : Region := {r2428 with north := ((7/2),(-15/32))}
def r2431 : Region := {r2428 with south := ((7/2),(-15/32))}
def r2432 : Region := {r2431 with east := ((11/20),(-11/32))}
def r2433 : Region := {r2432 with hi := (11/512)}
def p2434 : List ℕ := [4]
noncomputable def a2435 := keep p2434 a2379
def r2436 : Region := {r2433 with north := ((7/2),(-29/64))}
def r2438 : Region := {r2433 with south := ((7/2),(-29/64))}
def r2442 : Region := {r2432 with lo := (11/512)}
def p2443 : List ℕ := [4]
noncomputable def a2444 := keep p2443 a2379
def r2445 : Region := {r2442 with north := ((7/2),(-29/64))}
def r2447 : Region := {r2442 with south := ((7/2),(-29/64))}
def r2452 : Region := {r2431 with west := ((11/20),(-11/32))}
def r2453 : Region := {r2452 with hi := (11/512)}
def p2454 : List ℕ := [4]
noncomputable def a2455 := keep p2454 a2379
def r2456 : Region := {r2453 with north := ((7/2),(-29/64))}
def r2458 : Region := {r2453 with south := ((7/2),(-29/64))}
def r2462 : Region := {r2452 with lo := (11/512)}
def p2463 : List ℕ := [4]
noncomputable def a2464 := keep p2463 a2379
def r2465 : Region := {r2462 with north := ((7/2),(-29/64))}
def r2467 : Region := {r2462 with south := ((7/2),(-29/64))}
def r2475 : Region := {r2380 with west := ((11/20),(-5/16))}
def r2476 : Region := {r2475 with hi := (5/256)}
def r2477 : Region := {r2476 with north := ((7/2),(-15/32))}
def r2479 : Region := {r2476 with south := ((7/2),(-15/32))}
def r2480 : Region := {r2479 with east := ((11/20),(-9/32))}
def r2481 : Region := {r2480 with hi := (9/512)}
def p2482 : List ℕ := [3,0]
noncomputable def a2483 := keep p2482 a2379
def r2484 : Region := {r2481 with north := ((7/2),(-29/64))}
def r2486 : Region := {r2481 with south := ((7/2),(-29/64))}
def r2490 : Region := {r2480 with lo := (9/512)}
def p2491 : List ℕ := [4]
noncomputable def a2492 := keep p2491 a2379
def r2493 : Region := {r2490 with north := ((7/2),(-29/64))}
def r2495 : Region := {r2490 with south := ((7/2),(-29/64))}
def r2500 : Region := {r2479 with west := ((11/20),(-9/32))}
def r2501 : Region := {r2500 with hi := (9/512)}
def p2502 : List ℕ := [3,0]
noncomputable def a2503 := keep p2502 a2379
def r2504 : Region := {r2501 with north := ((7/2),(-29/64))}
def r2506 : Region := {r2501 with south := ((7/2),(-29/64))}
def r2510 : Region := {r2500 with lo := (9/512)}
def p2511 : List ℕ := [4]
noncomputable def a2512 := keep p2511 a2379
def r2513 : Region := {r2510 with north := ((7/2),(-29/64))}
def r2515 : Region := {r2510 with south := ((7/2),(-29/64))}
def r2522 : Region := {r2475 with lo := (5/256)}
def r2523 : Region := {r2522 with north := ((7/2),(-15/32))}
def r2525 : Region := {r2522 with south := ((7/2),(-15/32))}
def r2526 : Region := {r2525 with east := ((11/20),(-9/32))}
def r2527 : Region := {r2526 with hi := (11/512)}
def p2528 : List ℕ := [4]
noncomputable def a2529 := keep p2528 a2379
def r2530 : Region := {r2527 with north := ((7/2),(-29/64))}
def r2532 : Region := {r2527 with south := ((7/2),(-29/64))}
def r2536 : Region := {r2526 with lo := (11/512)}
def p2537 : List ℕ := [4]
noncomputable def a2538 := keep p2537 a2379
def r2539 : Region := {r2536 with north := ((7/2),(-29/64))}
def r2541 : Region := {r2536 with south := ((7/2),(-29/64))}
def r2546 : Region := {r2525 with west := ((11/20),(-9/32))}
def r2547 : Region := {r2546 with hi := (11/512)}
def p2548 : List ℕ := [4]
noncomputable def a2549 := keep p2548 a2379
def r2550 : Region := {r2547 with north := ((7/2),(-29/64))}
def r2552 : Region := {r2547 with south := ((7/2),(-29/64))}
def r2556 : Region := {r2546 with lo := (11/512)}
def p2557 : List ℕ := [4]
noncomputable def a2558 := keep p2557 a2379
def r2559 : Region := {r2556 with north := ((7/2),(-29/64))}
def r2561 : Region := {r2556 with south := ((7/2),(-29/64))}
def r2570 : Region := {r2377 with south := ((7/2),(-7/16))}
def r2574 : Region := {r2374 with lo := (3/128)}
def p2575 : List ℕ := [3]
noncomputable def a2576 := keep p2575 a2376
def r2577 : Region := {r2574 with north := ((7/2),(-7/16))}
def r2578 : Region := {r2577 with east := ((11/20),(-5/16))}
def r2579 : Region := {r2578 with hi := (7/256)}
def p2580 : List ℕ := [3]
noncomputable def a2581 := keep p2580 a2576
def r2582 : Region := {r2579 with north := ((7/2),(-15/32))}
def r2584 : Region := {r2579 with south := ((7/2),(-15/32))}
def r2585 : Region := {r2584 with east := ((11/20),(-11/32))}
def r2586 : Region := {r2585 with hi := (13/512)}
def p2587 : List ℕ := [4]
noncomputable def a2588 := keep p2587 a2581
def r2589 : Region := {r2586 with north := ((7/2),(-29/64))}
def r2591 : Region := {r2586 with south := ((7/2),(-29/64))}
def r2595 : Region := {r2585 with lo := (13/512)}
def p2596 : List ℕ := [4]
noncomputable def a2597 := keep p2596 a2581
def r2601 : Region := {r2584 with west := ((11/20),(-11/32))}
def r2602 : Region := {r2601 with hi := (13/512)}
def p2603 : List ℕ := [4]
noncomputable def a2604 := keep p2603 a2581
def r2605 : Region := {r2602 with north := ((7/2),(-29/64))}
def r2607 : Region := {r2602 with south := ((7/2),(-29/64))}
def r2611 : Region := {r2601 with lo := (13/512)}
def p2612 : List ℕ := [4]
noncomputable def a2613 := keep p2612 a2581
def r2614 : Region := {r2611 with north := ((7/2),(-29/64))}
def r2616 : Region := {r2611 with south := ((7/2),(-29/64))}
def r2624 : Region := {r2578 with lo := (7/256)}
def r2625 : Region := {r2624 with north := ((7/2),(-15/32))}
def p2626 : List ℕ := [2]
noncomputable def a2627 := keep p2626 a2576
def r2630 : Region := {r2624 with south := ((7/2),(-15/32))}
def r2634 : Region := {r2577 with west := ((11/20),(-5/16))}
def p2635 : List ℕ := [3]
noncomputable def a2636 := keep p2635 a2576
def r2637 : Region := {r2634 with hi := (7/256)}
def r2638 : Region := {r2637 with north := ((7/2),(-15/32))}
def r2640 : Region := {r2637 with south := ((7/2),(-15/32))}
def r2641 : Region := {r2640 with east := ((11/20),(-9/32))}
def r2642 : Region := {r2641 with hi := (13/512)}
def p2643 : List ℕ := [4]
noncomputable def a2644 := keep p2643 a2636
def r2645 : Region := {r2642 with north := ((7/2),(-29/64))}
def r2647 : Region := {r2642 with south := ((7/2),(-29/64))}
def r2651 : Region := {r2641 with lo := (13/512)}
def p2652 : List ℕ := [4]
noncomputable def a2653 := keep p2652 a2636
def r2654 : Region := {r2651 with north := ((7/2),(-29/64))}
def r2656 : Region := {r2651 with south := ((7/2),(-29/64))}
def r2661 : Region := {r2640 with west := ((11/20),(-9/32))}
def r2662 : Region := {r2661 with hi := (13/512)}
def p2663 : List ℕ := [4]
noncomputable def a2664 := keep p2663 a2636
def r2665 : Region := {r2662 with north := ((7/2),(-29/64))}
def r2667 : Region := {r2662 with south := ((7/2),(-29/64))}
def r2671 : Region := {r2661 with lo := (13/512)}
def r2672 : Region := {r2671 with north := ((7/2),(-29/64))}
def r2674 : Region := {r2671 with south := ((7/2),(-29/64))}
def p2675 : List ℕ := [4]
noncomputable def a2676 := keep p2675 a2636
def r2683 : Region := {r2634 with lo := (7/256)}
def r2684 : Region := {r2683 with north := ((7/2),(-15/32))}
def p2685 : List ℕ := [2]
noncomputable def a2686 := keep p2685 a2636
def r2689 : Region := {r2683 with south := ((7/2),(-15/32))}
def r2690 : Region := {r2689 with east := ((11/20),(-9/32))}
def r2691 : Region := {r2690 with hi := (15/512)}
def r2692 : Region := {r2691 with north := ((7/2),(-29/64))}
def p2693 : List ℕ := [2]
noncomputable def a2694 := keep p2693 a2636
def r2697 : Region := {r2691 with south := ((7/2),(-29/64))}
def p2698 : List ℕ := [4]
noncomputable def a2699 := keep p2698 a2636
def r2703 : Region := {r2690 with lo := (15/512)}
def p2704 : List ℕ := [2]
noncomputable def a2705 := keep p2704 a2636
def r2709 : Region := {r2689 with west := ((11/20),(-9/32))}
def r2710 : Region := {r2709 with hi := (15/512)}
def r2711 : Region := {r2710 with north := ((7/2),(-29/64))}
def p2712 : List ℕ := [2]
noncomputable def a2713 := keep p2712 a2636
def r2716 : Region := {r2710 with south := ((7/2),(-29/64))}
def p2717 : List ℕ := [4]
noncomputable def a2718 := keep p2717 a2636
def r2722 : Region := {r2709 with lo := (15/512)}
def p2723 : List ℕ := [2]
noncomputable def a2724 := keep p2723 a2636
def r2733 : Region := {r2574 with south := ((7/2),(-7/16))}
def r2740 : Region := {r2108 with south := ((7/2),(-3/8))}
def r2741 : Region := {r2740 with east := ((11/20),(-3/8))}
def r2742 : Region := {r2741 with hi := (3/128)}
def p2743 : List ℕ := [6,0]
noncomputable def a2744 := keep p2743 a2110
def r2745 : Region := {r2742 with north := ((7/2),(-5/16))}
def r2746 : Region := {r2745 with east := ((11/20),(-7/16))}
def r2747 : Region := {r2746 with hi := (5/256)}
def p2748 : List ℕ := [3,0]
noncomputable def a2749 := keep p2748 a2744
def r2750 : Region := {r2747 with north := ((7/2),(-11/32))}
def r2751 : Region := {r2750 with east := ((11/20),(-15/32))}
def r2752 : Region := {r2751 with hi := (9/512)}
def r2753 : Region := {r2752 with north := ((7/2),(-23/64))}
def r2755 : Region := {r2752 with south := ((7/2),(-23/64))}
def r2758 : Region := {r2751 with lo := (9/512)}
def r2759 : Region := {r2758 with north := ((7/2),(-23/64))}
def r2761 : Region := {r2758 with south := ((7/2),(-23/64))}
def r2765 : Region := {r2750 with west := ((11/20),(-15/32))}
def r2766 : Region := {r2765 with hi := (9/512)}
def r2767 : Region := {r2766 with north := ((7/2),(-23/64))}
def r2769 : Region := {r2766 with south := ((7/2),(-23/64))}
def r2772 : Region := {r2765 with lo := (9/512)}
def r2773 : Region := {r2772 with north := ((7/2),(-23/64))}
def r2775 : Region := {r2772 with south := ((7/2),(-23/64))}
def r2780 : Region := {r2747 with south := ((7/2),(-11/32))}
def r2784 : Region := {r2746 with lo := (5/256)}
def p2785 : List ℕ := [3]
noncomputable def a2786 := keep p2785 a2744
def r2787 : Region := {r2784 with north := ((7/2),(-11/32))}
def r2788 : Region := {r2787 with east := ((11/20),(-15/32))}
def r2789 : Region := {r2788 with hi := (11/512)}
def p2790 : List ℕ := [3]
noncomputable def a2791 := keep p2790 a2786
def r2792 : Region := {r2789 with north := ((7/2),(-23/64))}
def r2794 : Region := {r2789 with south := ((7/2),(-23/64))}
def r2798 : Region := {r2788 with lo := (11/512)}
def r2801 : Region := {r2787 with west := ((11/20),(-15/32))}
def r2804 : Region := {r2784 with south := ((7/2),(-11/32))}
def r2809 : Region := {r2745 with west := ((11/20),(-7/16))}
def p2810 : List ℕ := [4]
noncomputable def a2811 := keep p2810 a2744
def r2812 : Region := {r2809 with hi := (5/256)}
def p2813 : List ℕ := [3]
noncomputable def a2814 := keep p2813 a2811
def r2815 : Region := {r2812 with north := ((7/2),(-11/32))}
def r2817 : Region := {r2812 with south := ((7/2),(-11/32))}
def r2821 : Region := {r2809 with lo := (5/256)}
def p2822 : List ℕ := [3]
noncomputable def a2823 := keep p2822 a2811
def r2824 : Region := {r2821 with north := ((7/2),(-11/32))}
def r2826 : Region := {r2821 with south := ((7/2),(-11/32))}
def r2833 : Region := {r2742 with south := ((7/2),(-5/16))}
def r2837 : Region := {r2741 with lo := (3/128)}
def p2838 : List ℕ := [6]
noncomputable def a2839 := keep p2838 a2110
def r2843 : Region := {r2740 with west := ((11/20),(-3/8))}
def p2844 : List ℕ := [7]
noncomputable def a2845 := keep p2844 a2110
def r2846 : Region := {r2843 with hi := (3/128)}
def p2847 : List ℕ := [4,1]
noncomputable def a2848 := keep p2847 a2845
def r2849 : Region := {r2846 with north := ((7/2),(-5/16))}
def r2850 : Region := {r2849 with east := ((11/20),(-5/16))}
def r2851 : Region := {r2850 with hi := (5/256)}
def p2852 : List ℕ := [3]
noncomputable def a2853 := keep p2852 a2848
def r2854 : Region := {r2851 with north := ((7/2),(-11/32))}
def r2856 : Region := {r2851 with south := ((7/2),(-11/32))}
def r2860 : Region := {r2850 with lo := (5/256)}
def p2861 : List ℕ := [3]
noncomputable def a2862 := keep p2861 a2848
def r2863 : Region := {r2860 with north := ((7/2),(-11/32))}
def r2865 : Region := {r2860 with south := ((7/2),(-11/32))}
def r2870 : Region := {r2849 with west := ((11/20),(-5/16))}
def r2871 : Region := {r2870 with hi := (5/256)}
def p2872 : List ℕ := [3]
noncomputable def a2873 := keep p2872 a2848
def r2874 : Region := {r2871 with north := ((7/2),(-11/32))}
def r2876 : Region := {r2871 with south := ((7/2),(-11/32))}
def r2880 : Region := {r2870 with lo := (5/256)}
def p2881 : List ℕ := [3]
noncomputable def a2882 := keep p2881 a2848
def r2883 : Region := {r2880 with north := ((7/2),(-11/32))}
def r2885 : Region := {r2880 with south := ((7/2),(-11/32))}
def r2891 : Region := {r2846 with south := ((7/2),(-5/16))}
def r2895 : Region := {r2843 with lo := (3/128)}
def p2896 : List ℕ := [6]
noncomputable def a2897 := keep p2896 a2845
def r2898 : Region := {r2895 with north := ((7/2),(-5/16))}
def r2899 : Region := {r2898 with east := ((11/20),(-5/16))}
def r2901 : Region := {r2898 with west := ((11/20),(-5/16))}
def p2902 : List ℕ := [4]
noncomputable def a2903 := keep p2902 a2897
def r2904 : Region := {r2901 with hi := (7/256)}
def p2905 : List ℕ := [3]
noncomputable def a2906 := keep p2905 a2903
def r2907 : Region := {r2904 with north := ((7/2),(-11/32))}
def r2909 : Region := {r2904 with south := ((7/2),(-11/32))}
def r2913 : Region := {r2901 with lo := (7/256)}
def p2914 : List ℕ := [3]
noncomputable def a2915 := keep p2914 a2903
def r2921 : Region := {r2895 with south := ((7/2),(-5/16))}
def r2931 : Region := {r3 with west := ((11/20),(-1/4))}
def p2932 : List ℕ := [7,3]
noncomputable def a2933 := keep p2932 a2
def r2934 : Region := {r2931 with hi := (1/64)}
def p2935 : List ℕ := [0,0,2,2]
noncomputable def a2936 := keep p2935 a2933
def r2937 : Region := {r2934 with north := ((7/2),(-3/8))}
def r2938 : Region := {r2937 with east := ((11/20),(-1/8))}
def r2939 : Region := {r2938 with hi := (1/128)}
def p2940 : List ℕ := [3]
noncomputable def a2941 := keep p2940 a2936
def r2942 : Region := {r2939 with north := ((7/2),(-7/16))}
def r2943 : Region := {r2942 with east := ((11/20),(-3/16))}
def r2944 : Region := {r2943 with hi := (1/256)}
def p2945 : List ℕ := [1,2]
noncomputable def a2946 := keep p2945 a2941
def r2947 : Region := {r2944 with north := ((7/2),(-15/32))}
def r2949 : Region := {r2944 with south := ((7/2),(-15/32))}
def r2950 : Region := {r2949 with east := ((11/20),(-7/32))}
def r2951 : Region := {r2950 with hi := (1/512)}
def r2952 : Region := {r2951 with north := ((7/2),(-29/64))}
def r2954 : Region := {r2951 with south := ((7/2),(-29/64))}
def r2957 : Region := {r2950 with lo := (1/512)}
def r2958 : Region := {r2957 with north := ((7/2),(-29/64))}
def r2960 : Region := {r2957 with south := ((7/2),(-29/64))}
def r2964 : Region := {r2949 with west := ((11/20),(-7/32))}
def r2965 : Region := {r2964 with hi := (1/512)}
def r2966 : Region := {r2965 with north := ((7/2),(-29/64))}
def r2968 : Region := {r2965 with south := ((7/2),(-29/64))}
def r2971 : Region := {r2964 with lo := (1/512)}
def r2972 : Region := {r2971 with north := ((7/2),(-29/64))}
def r2974 : Region := {r2971 with south := ((7/2),(-29/64))}
def r2981 : Region := {r2943 with lo := (1/256)}
def p2982 : List ℕ := [4]
noncomputable def a2983 := keep p2982 a2941
def r2984 : Region := {r2981 with north := ((7/2),(-15/32))}
def p2985 : List ℕ := [0]
noncomputable def a2986 := keep p2985 a2983
def r2989 : Region := {r2981 with south := ((7/2),(-15/32))}
def r2990 : Region := {r2989 with east := ((11/20),(-7/32))}
def r2991 : Region := {r2990 with hi := (3/512)}
def r2992 : Region := {r2991 with north := ((7/2),(-29/64))}
def p2993 : List ℕ := [0]
noncomputable def a2994 := keep p2993 a2983
def r2997 : Region := {r2991 with south := ((7/2),(-29/64))}
def r3000 : Region := {r2990 with lo := (3/512)}
def p3001 : List ℕ := [0]
noncomputable def a3002 := keep p3001 a2983
def r3003 : Region := {r3000 with north := ((7/2),(-29/64))}
def r3005 : Region := {r3000 with south := ((7/2),(-29/64))}
def r3010 : Region := {r2989 with west := ((11/20),(-7/32))}
def r3011 : Region := {r3010 with hi := (3/512)}
def p3012 : List ℕ := [1]
noncomputable def a3013 := keep p3012 a2983
def r3014 : Region := {r3011 with north := ((7/2),(-29/64))}
def p3015 : List ℕ := [0]
noncomputable def a3016 := keep p3015 a3013
def r3019 : Region := {r3011 with south := ((7/2),(-29/64))}
def r3023 : Region := {r3010 with lo := (3/512)}
def p3024 : List ℕ := [0]
noncomputable def a3025 := keep p3024 a2983
def r3026 : Region := {r3023 with north := ((7/2),(-29/64))}
def r3028 : Region := {r3023 with south := ((7/2),(-29/64))}
def r3037 : Region := {r2942 with west := ((11/20),(-3/16))}
def r3038 : Region := {r3037 with hi := (1/256)}
def p3039 : List ℕ := [1,2]
noncomputable def a3040 := keep p3039 a2941
def r3041 : Region := {r3038 with north := ((7/2),(-15/32))}
def r3043 : Region := {r3038 with south := ((7/2),(-15/32))}
def r3044 : Region := {r3043 with east := ((11/20),(-5/32))}
def r3045 : Region := {r3044 with hi := (1/512)}
def r3046 : Region := {r3045 with north := ((7/2),(-29/64))}
def r3048 : Region := {r3045 with south := ((7/2),(-29/64))}
def r3051 : Region := {r3044 with lo := (1/512)}
def r3052 : Region := {r3051 with north := ((7/2),(-29/64))}
def r3054 : Region := {r3051 with south := ((7/2),(-29/64))}
def r3058 : Region := {r3043 with west := ((11/20),(-5/32))}
def r3059 : Region := {r3058 with hi := (1/512)}
def r3060 : Region := {r3059 with north := ((7/2),(-29/64))}
def r3062 : Region := {r3059 with south := ((7/2),(-29/64))}
def r3065 : Region := {r3058 with lo := (1/512)}
def r3066 : Region := {r3065 with north := ((7/2),(-29/64))}
def r3068 : Region := {r3065 with south := ((7/2),(-29/64))}
def r3075 : Region := {r3037 with lo := (1/256)}
def p3076 : List ℕ := [4]
noncomputable def a3077 := keep p3076 a2941
def r3078 : Region := {r3075 with north := ((7/2),(-15/32))}
def p3079 : List ℕ := [0]
noncomputable def a3080 := keep p3079 a3077
def r3083 : Region := {r3075 with south := ((7/2),(-15/32))}
def r3084 : Region := {r3083 with east := ((11/20),(-5/32))}
def r3085 : Region := {r3084 with hi := (3/512)}
def p3086 : List ℕ := [1]
noncomputable def a3087 := keep p3086 a3077
def r3088 : Region := {r3085 with north := ((7/2),(-29/64))}
def p3089 : List ℕ := [0]
noncomputable def a3090 := keep p3089 a3087
def r3093 : Region := {r3085 with south := ((7/2),(-29/64))}
def r3097 : Region := {r3084 with lo := (3/512)}
def p3098 : List ℕ := [0,0]
noncomputable def a3099 := keep p3098 a3077
def r3100 : Region := {r3097 with north := ((7/2),(-29/64))}
def r3102 : Region := {r3097 with south := ((7/2),(-29/64))}
def r3107 : Region := {r3083 with west := ((11/20),(-5/32))}
def p3108 : List ℕ := [1]
noncomputable def a3109 := keep p3108 a3077
def r3110 : Region := {r3107 with hi := (3/512)}
def r3111 : Region := {r3110 with north := ((7/2),(-29/64))}
def p3112 : List ℕ := [0]
noncomputable def a3113 := keep p3112 a3109
def r3116 : Region := {r3110 with south := ((7/2),(-29/64))}
def r3119 : Region := {r3107 with lo := (3/512)}
def p3120 : List ℕ := [0]
noncomputable def a3121 := keep p3120 a3109
def r3122 : Region := {r3119 with north := ((7/2),(-29/64))}
def r3124 : Region := {r3119 with south := ((7/2),(-29/64))}
def r3135 : Region := {r2939 with south := ((7/2),(-7/16))}
def r3139 : Region := {r2938 with lo := (1/128)}
def p3140 : List ℕ := [0,2,0]
noncomputable def a3141 := keep p3140 a2936
def r3142 : Region := {r3139 with north := ((7/2),(-7/16))}
def r3143 : Region := {r3142 with east := ((11/20),(-3/16))}
def r3144 : Region := {r3143 with hi := (3/256)}
def p3145 : List ℕ := [2]
noncomputable def a3146 := keep p3145 a3141
def r3147 : Region := {r3144 with north := ((7/2),(-15/32))}
def r3149 : Region := {r3144 with south := ((7/2),(-15/32))}
def r3150 : Region := {r3149 with east := ((11/20),(-7/32))}
def r3151 : Region := {r3150 with hi := (5/512)}
def r3152 : Region := {r3151 with north := ((7/2),(-29/64))}
def r3154 : Region := {r3151 with south := ((7/2),(-29/64))}
def r3157 : Region := {r3150 with lo := (5/512)}
def r3158 : Region := {r3157 with north := ((7/2),(-29/64))}
def r3160 : Region := {r3157 with south := ((7/2),(-29/64))}
def r3164 : Region := {r3149 with west := ((11/20),(-7/32))}
def r3165 : Region := {r3164 with hi := (5/512)}
def r3166 : Region := {r3165 with north := ((7/2),(-29/64))}
def r3168 : Region := {r3165 with south := ((7/2),(-29/64))}
def r3171 : Region := {r3164 with lo := (5/512)}
def r3172 : Region := {r3171 with north := ((7/2),(-29/64))}
def r3174 : Region := {r3171 with south := ((7/2),(-29/64))}
def r3181 : Region := {r3143 with lo := (3/256)}
def r3182 : Region := {r3181 with north := ((7/2),(-15/32))}
def r3184 : Region := {r3181 with south := ((7/2),(-15/32))}
def p3185 : List ℕ := [2]
noncomputable def a3186 := keep p3185 a3141
def r3187 : Region := {r3184 with east := ((11/20),(-7/32))}
def r3188 : Region := {r3187 with hi := (7/512)}
def r3189 : Region := {r3188 with north := ((7/2),(-29/64))}
def r3191 : Region := {r3188 with south := ((7/2),(-29/64))}
def r3194 : Region := {r3187 with lo := (7/512)}
def r3195 : Region := {r3194 with north := ((7/2),(-29/64))}
def r3197 : Region := {r3194 with south := ((7/2),(-29/64))}
def r3201 : Region := {r3184 with west := ((11/20),(-7/32))}
def r3202 : Region := {r3201 with hi := (7/512)}
def r3203 : Region := {r3202 with north := ((7/2),(-29/64))}
def r3205 : Region := {r3202 with south := ((7/2),(-29/64))}
def r3208 : Region := {r3201 with lo := (7/512)}
def r3209 : Region := {r3208 with north := ((7/2),(-29/64))}
def r3211 : Region := {r3208 with south := ((7/2),(-29/64))}
def r3219 : Region := {r3142 with west := ((11/20),(-3/16))}
def r3220 : Region := {r3219 with hi := (3/256)}
def p3221 : List ℕ := [2]
noncomputable def a3222 := keep p3221 a3141
def r3223 : Region := {r3220 with north := ((7/2),(-15/32))}
def r3225 : Region := {r3220 with south := ((7/2),(-15/32))}
def r3226 : Region := {r3225 with east := ((11/20),(-5/32))}
def r3227 : Region := {r3226 with hi := (5/512)}
def r3228 : Region := {r3227 with north := ((7/2),(-29/64))}
def r3230 : Region := {r3227 with south := ((7/2),(-29/64))}
def r3233 : Region := {r3226 with lo := (5/512)}
def r3234 : Region := {r3233 with north := ((7/2),(-29/64))}
def r3236 : Region := {r3233 with south := ((7/2),(-29/64))}
def r3240 : Region := {r3225 with west := ((11/20),(-5/32))}
def r3241 : Region := {r3240 with hi := (5/512)}
def p3242 : List ℕ := [0]
noncomputable def a3243 := keep p3242 a3222
def r3244 : Region := {r3241 with north := ((7/2),(-29/64))}
def r3246 : Region := {r3241 with south := ((7/2),(-29/64))}
def r3250 : Region := {r3240 with lo := (5/512)}
def r3251 : Region := {r3250 with north := ((7/2),(-29/64))}
def r3253 : Region := {r3250 with south := ((7/2),(-29/64))}
def r3260 : Region := {r3219 with lo := (3/256)}
def r3261 : Region := {r3260 with north := ((7/2),(-15/32))}
def r3263 : Region := {r3260 with south := ((7/2),(-15/32))}
def p3264 : List ℕ := [2]
noncomputable def a3265 := keep p3264 a3141
def r3266 : Region := {r3263 with east := ((11/20),(-5/32))}
def r3267 : Region := {r3266 with hi := (7/512)}
def r3268 : Region := {r3267 with north := ((7/2),(-29/64))}
def r3270 : Region := {r3267 with south := ((7/2),(-29/64))}
def r3273 : Region := {r3266 with lo := (7/512)}
def r3274 : Region := {r3273 with north := ((7/2),(-29/64))}
def r3276 : Region := {r3273 with south := ((7/2),(-29/64))}
def r3280 : Region := {r3263 with west := ((11/20),(-5/32))}
def r3281 : Region := {r3280 with hi := (7/512)}
def r3282 : Region := {r3281 with north := ((7/2),(-29/64))}
def r3284 : Region := {r3281 with south := ((7/2),(-29/64))}
def r3287 : Region := {r3280 with lo := (7/512)}
def r3288 : Region := {r3287 with north := ((7/2),(-29/64))}
def r3290 : Region := {r3287 with south := ((7/2),(-29/64))}
def r3299 : Region := {r3139 with south := ((7/2),(-7/16))}
def r3304 : Region := {r2937 with west := ((11/20),(-1/8))}
def r3305 : Region := {r3304 with hi := (1/128)}
def p3306 : List ℕ := [1,1]
noncomputable def a3307 := keep p3306 a2936
def r3308 : Region := {r3305 with north := ((7/2),(-7/16))}
def r3309 : Region := {r3308 with east := ((11/20),(-1/16))}
def r3310 : Region := {r3309 with hi := (1/256)}
def p3311 : List ℕ := [3]
noncomputable def a3312 := keep p3311 a3307
def r3313 : Region := {r3310 with north := ((7/2),(-15/32))}
def r3315 : Region := {r3310 with south := ((7/2),(-15/32))}
def r3316 : Region := {r3315 with east := ((11/20),(-3/32))}
def r3317 : Region := {r3316 with hi := (1/512)}
def r3318 : Region := {r3317 with north := ((7/2),(-29/64))}
def r3320 : Region := {r3317 with south := ((7/2),(-29/64))}
def r3323 : Region := {r3316 with lo := (1/512)}
def r3324 : Region := {r3323 with north := ((7/2),(-29/64))}
def r3326 : Region := {r3323 with south := ((7/2),(-29/64))}
def r3330 : Region := {r3315 with west := ((11/20),(-3/32))}
def r3331 : Region := {r3330 with hi := (1/512)}
def r3332 : Region := {r3331 with north := ((7/2),(-29/64))}
def r3334 : Region := {r3331 with south := ((7/2),(-29/64))}
def r3337 : Region := {r3330 with lo := (1/512)}
def r3338 : Region := {r3337 with north := ((7/2),(-29/64))}
def r3340 : Region := {r3337 with south := ((7/2),(-29/64))}
def r3347 : Region := {r3309 with lo := (1/256)}
def p3348 : List ℕ := [3]
noncomputable def a3349 := keep p3348 a3307
def r3350 : Region := {r3347 with north := ((7/2),(-15/32))}
def p3351 : List ℕ := [0]
noncomputable def a3352 := keep p3351 a3349
def r3355 : Region := {r3347 with south := ((7/2),(-15/32))}
def r3356 : Region := {r3355 with east := ((11/20),(-3/32))}
def r3357 : Region := {r3356 with hi := (3/512)}
def r3358 : Region := {r3357 with north := ((7/2),(-29/64))}
def p3359 : List ℕ := [0]
noncomputable def a3360 := keep p3359 a3349
def r3363 : Region := {r3357 with south := ((7/2),(-29/64))}
def r3366 : Region := {r3356 with lo := (3/512)}
def p3367 : List ℕ := [0]
noncomputable def a3368 := keep p3367 a3349
def r3369 : Region := {r3366 with north := ((7/2),(-29/64))}
def r3371 : Region := {r3366 with south := ((7/2),(-29/64))}
def r3376 : Region := {r3355 with west := ((11/20),(-3/32))}
def r3377 : Region := {r3376 with hi := (3/512)}
def r3378 : Region := {r3377 with north := ((7/2),(-29/64))}
def p3379 : List ℕ := [0]
noncomputable def a3380 := keep p3379 a3349
def r3383 : Region := {r3377 with south := ((7/2),(-29/64))}
def r3386 : Region := {r3376 with lo := (3/512)}
def p3387 : List ℕ := [0]
noncomputable def a3388 := keep p3387 a3349
def r3389 : Region := {r3386 with north := ((7/2),(-29/64))}
def r3391 : Region := {r3386 with south := ((7/2),(-29/64))}
def r3400 : Region := {r3308 with west := ((11/20),(-1/16))}
def r3401 : Region := {r3400 with hi := (1/256)}
def p3402 : List ℕ := [3]
noncomputable def a3403 := keep p3402 a3307
def r3404 : Region := {r3401 with north := ((7/2),(-15/32))}
def r3406 : Region := {r3401 with south := ((7/2),(-15/32))}
def r3407 : Region := {r3406 with east := ((11/20),(-1/32))}
def r3408 : Region := {r3407 with hi := (1/512)}
def r3409 : Region := {r3408 with north := ((7/2),(-29/64))}
def r3411 : Region := {r3408 with south := ((7/2),(-29/64))}
def r3414 : Region := {r3407 with lo := (1/512)}
def r3415 : Region := {r3414 with north := ((7/2),(-29/64))}
def r3417 : Region := {r3414 with south := ((7/2),(-29/64))}
def r3421 : Region := {r3406 with west := ((11/20),(-1/32))}
def r3422 : Region := {r3421 with hi := (1/512)}
def r3423 : Region := {r3422 with north := ((7/2),(-29/64))}
def r3425 : Region := {r3422 with south := ((7/2),(-29/64))}
def r3428 : Region := {r3421 with lo := (1/512)}
def r3429 : Region := {r3428 with north := ((7/2),(-29/64))}
def r3431 : Region := {r3428 with south := ((7/2),(-29/64))}
def r3438 : Region := {r3400 with lo := (1/256)}
def p3439 : List ℕ := [3]
noncomputable def a3440 := keep p3439 a3307
def r3441 : Region := {r3438 with north := ((7/2),(-15/32))}
def p3442 : List ℕ := [0]
noncomputable def a3443 := keep p3442 a3440
def r3446 : Region := {r3438 with south := ((7/2),(-15/32))}
def r3447 : Region := {r3446 with east := ((11/20),(-1/32))}
def r3448 : Region := {r3447 with hi := (3/512)}
def r3449 : Region := {r3448 with north := ((7/2),(-29/64))}
def p3450 : List ℕ := [0]
noncomputable def a3451 := keep p3450 a3440
def r3454 : Region := {r3448 with south := ((7/2),(-29/64))}
def r3457 : Region := {r3447 with lo := (3/512)}
def p3458 : List ℕ := [0]
noncomputable def a3459 := keep p3458 a3440
def r3460 : Region := {r3457 with north := ((7/2),(-29/64))}
def r3462 : Region := {r3457 with south := ((7/2),(-29/64))}
def r3467 : Region := {r3446 with west := ((11/20),(-1/32))}
def r3468 : Region := {r3467 with hi := (3/512)}
def r3469 : Region := {r3468 with north := ((7/2),(-29/64))}
def p3470 : List ℕ := [0]
noncomputable def a3471 := keep p3470 a3440
def r3474 : Region := {r3468 with south := ((7/2),(-29/64))}
def r3477 : Region := {r3467 with lo := (3/512)}
def p3478 : List ℕ := [0]
noncomputable def a3479 := keep p3478 a3440
def r3480 : Region := {r3477 with north := ((7/2),(-29/64))}
def r3482 : Region := {r3477 with south := ((7/2),(-29/64))}
def r3492 : Region := {r3305 with south := ((7/2),(-7/16))}
def r3496 : Region := {r3304 with lo := (1/128)}
def p3497 : List ℕ := [0,2,0]
noncomputable def a3498 := keep p3497 a2936
def r3499 : Region := {r3496 with north := ((7/2),(-7/16))}
def r3500 : Region := {r3499 with east := ((11/20),(-1/16))}
def r3501 : Region := {r3500 with hi := (3/256)}
def p3502 : List ℕ := [0,1]
noncomputable def a3503 := keep p3502 a3498
def r3504 : Region := {r3501 with north := ((7/2),(-15/32))}
def r3506 : Region := {r3501 with south := ((7/2),(-15/32))}
def r3507 : Region := {r3506 with east := ((11/20),(-3/32))}
def r3508 : Region := {r3507 with hi := (5/512)}
def r3509 : Region := {r3508 with north := ((7/2),(-29/64))}
def r3511 : Region := {r3508 with south := ((7/2),(-29/64))}
def r3514 : Region := {r3507 with lo := (5/512)}
def r3515 : Region := {r3514 with north := ((7/2),(-29/64))}
def r3517 : Region := {r3514 with south := ((7/2),(-29/64))}
def r3521 : Region := {r3506 with west := ((11/20),(-3/32))}
def r3522 : Region := {r3521 with hi := (5/512)}
def r3523 : Region := {r3522 with north := ((7/2),(-29/64))}
def r3525 : Region := {r3522 with south := ((7/2),(-29/64))}
def r3528 : Region := {r3521 with lo := (5/512)}
def r3529 : Region := {r3528 with north := ((7/2),(-29/64))}
def r3531 : Region := {r3528 with south := ((7/2),(-29/64))}
def r3538 : Region := {r3500 with lo := (3/256)}
def r3539 : Region := {r3538 with north := ((7/2),(-15/32))}
def r3541 : Region := {r3538 with south := ((7/2),(-15/32))}
def p3542 : List ℕ := [2]
noncomputable def a3543 := keep p3542 a3498
def r3544 : Region := {r3541 with east := ((11/20),(-3/32))}
def r3545 : Region := {r3544 with hi := (7/512)}
def p3546 : List ℕ := [0]
noncomputable def a3547 := keep p3546 a3543
def r3548 : Region := {r3545 with north := ((7/2),(-29/64))}
def r3550 : Region := {r3545 with south := ((7/2),(-29/64))}
def r3554 : Region := {r3544 with lo := (7/512)}
def r3555 : Region := {r3554 with north := ((7/2),(-29/64))}
def r3557 : Region := {r3554 with south := ((7/2),(-29/64))}
def r3561 : Region := {r3541 with west := ((11/20),(-3/32))}
def p3562 : List ℕ := [0]
noncomputable def a3563 := keep p3562 a3543
def r3564 : Region := {r3561 with hi := (7/512)}
def r3565 : Region := {r3564 with north := ((7/2),(-29/64))}
def r3567 : Region := {r3564 with south := ((7/2),(-29/64))}
def r3570 : Region := {r3561 with lo := (7/512)}
def r3571 : Region := {r3570 with north := ((7/2),(-29/64))}
def r3573 : Region := {r3570 with south := ((7/2),(-29/64))}
def r3582 : Region := {r3499 with west := ((11/20),(-1/16))}
def p3583 : List ℕ := [0]
noncomputable def a3584 := keep p3583 a3498
def r3585 : Region := {r3582 with hi := (3/256)}
def p3586 : List ℕ := [1]
noncomputable def a3587 := keep p3586 a3584
def r3588 : Region := {r3585 with north := ((7/2),(-15/32))}
def r3590 : Region := {r3585 with south := ((7/2),(-15/32))}
def r3591 : Region := {r3590 with east := ((11/20),(-1/32))}
def r3592 : Region := {r3591 with hi := (5/512)}
def r3593 : Region := {r3592 with north := ((7/2),(-29/64))}
def r3595 : Region := {r3592 with south := ((7/2),(-29/64))}
def r3598 : Region := {r3591 with lo := (5/512)}
def r3599 : Region := {r3598 with north := ((7/2),(-29/64))}
def r3601 : Region := {r3598 with south := ((7/2),(-29/64))}
def r3605 : Region := {r3590 with west := ((11/20),(-1/32))}
def r3606 : Region := {r3605 with hi := (5/512)}
def r3607 : Region := {r3606 with north := ((7/2),(-29/64))}
def r3609 : Region := {r3606 with south := ((7/2),(-29/64))}
def r3612 : Region := {r3605 with lo := (5/512)}
def r3613 : Region := {r3612 with north := ((7/2),(-29/64))}
def r3615 : Region := {r3612 with south := ((7/2),(-29/64))}
def r3622 : Region := {r3582 with lo := (3/256)}
def r3623 : Region := {r3622 with north := ((7/2),(-15/32))}
def r3625 : Region := {r3622 with south := ((7/2),(-15/32))}
def p3626 : List ℕ := [1]
noncomputable def a3627 := keep p3626 a3584
def r3628 : Region := {r3625 with east := ((11/20),(-1/32))}
def r3629 : Region := {r3628 with hi := (7/512)}
def r3630 : Region := {r3629 with north := ((7/2),(-29/64))}
def r3632 : Region := {r3629 with south := ((7/2),(-29/64))}
def r3635 : Region := {r3628 with lo := (7/512)}
def r3636 : Region := {r3635 with north := ((7/2),(-29/64))}
def r3638 : Region := {r3635 with south := ((7/2),(-29/64))}
def r3642 : Region := {r3625 with west := ((11/20),(-1/32))}
def r3643 : Region := {r3642 with hi := (7/512)}
def r3644 : Region := {r3643 with north := ((7/2),(-29/64))}
def r3646 : Region := {r3643 with south := ((7/2),(-29/64))}
def r3649 : Region := {r3642 with lo := (7/512)}
def r3650 : Region := {r3649 with north := ((7/2),(-29/64))}
def r3652 : Region := {r3649 with south := ((7/2),(-29/64))}
def r3662 : Region := {r3496 with south := ((7/2),(-7/16))}
def r3668 : Region := {r2934 with south := ((7/2),(-3/8))}
def r3669 : Region := {r3668 with east := ((11/20),(-1/8))}
def r3670 : Region := {r3669 with hi := (1/128)}
def p3671 : List ℕ := [3,1]
noncomputable def a3672 := keep p3671 a2936
def r3673 : Region := {r3670 with north := ((7/2),(-5/16))}
def r3674 : Region := {r3673 with east := ((11/20),(-3/16))}
def r3675 : Region := {r3674 with hi := (1/256)}
def p3676 : List ℕ := [1]
noncomputable def a3677 := keep p3676 a3672
def r3678 : Region := {r3675 with north := ((7/2),(-11/32))}
def r3679 : Region := {r3678 with east := ((11/20),(-7/32))}
def r3680 : Region := {r3679 with hi := (1/512)}
def r3681 : Region := {r3680 with north := ((7/2),(-23/64))}
def r3683 : Region := {r3680 with south := ((7/2),(-23/64))}
def r3684 : Region := {r3683 with east := ((11/20),(-15/64))}
def r3685 : Region := {r3684 with hi := (1/1024)}
def r3686 : Region := {r3685 with north := ((7/2),(-45/128))}
def r3688 : Region := {r3685 with south := ((7/2),(-45/128))}
def r3691 : Region := {r3684 with lo := (1/1024)}
def r3692 : Region := {r3691 with north := ((7/2),(-45/128))}
def r3694 : Region := {r3691 with south := ((7/2),(-45/128))}
def r3698 : Region := {r3683 with west := ((11/20),(-15/64))}
def r3699 : Region := {r3698 with hi := (1/1024)}
def r3700 : Region := {r3699 with north := ((7/2),(-45/128))}
def r3702 : Region := {r3699 with south := ((7/2),(-45/128))}
def r3705 : Region := {r3698 with lo := (1/1024)}
def r3706 : Region := {r3705 with north := ((7/2),(-45/128))}
def r3708 : Region := {r3705 with south := ((7/2),(-45/128))}
def r3714 : Region := {r3679 with lo := (1/512)}
def r3715 : Region := {r3714 with north := ((7/2),(-23/64))}
def r3717 : Region := {r3714 with south := ((7/2),(-23/64))}
def r3718 : Region := {r3717 with east := ((11/20),(-15/64))}
def r3719 : Region := {r3718 with hi := (3/1024)}
def r3720 : Region := {r3719 with north := ((7/2),(-45/128))}
def r3722 : Region := {r3719 with south := ((7/2),(-45/128))}
def r3725 : Region := {r3718 with lo := (3/1024)}
def r3726 : Region := {r3725 with north := ((7/2),(-45/128))}
def r3728 : Region := {r3725 with south := ((7/2),(-45/128))}
def r3732 : Region := {r3717 with west := ((11/20),(-15/64))}
def r3733 : Region := {r3732 with hi := (3/1024)}
def r3734 : Region := {r3733 with north := ((7/2),(-45/128))}
def r3736 : Region := {r3733 with south := ((7/2),(-45/128))}
def r3739 : Region := {r3732 with lo := (3/1024)}
def r3740 : Region := {r3739 with north := ((7/2),(-45/128))}
def r3742 : Region := {r3739 with south := ((7/2),(-45/128))}
def r3749 : Region := {r3678 with west := ((11/20),(-7/32))}
def r3750 : Region := {r3749 with hi := (1/512)}
def r3751 : Region := {r3750 with north := ((7/2),(-23/64))}
def r3753 : Region := {r3750 with south := ((7/2),(-23/64))}
def r3754 : Region := {r3753 with east := ((11/20),(-13/64))}
def r3755 : Region := {r3754 with hi := (1/1024)}
def r3756 : Region := {r3755 with north := ((7/2),(-45/128))}
def r3758 : Region := {r3755 with south := ((7/2),(-45/128))}
def r3761 : Region := {r3754 with lo := (1/1024)}
def r3762 : Region := {r3761 with north := ((7/2),(-45/128))}
def r3764 : Region := {r3761 with south := ((7/2),(-45/128))}
def r3768 : Region := {r3753 with west := ((11/20),(-13/64))}
def r3769 : Region := {r3768 with hi := (1/1024)}
def r3770 : Region := {r3769 with north := ((7/2),(-45/128))}
def r3772 : Region := {r3769 with south := ((7/2),(-45/128))}
def r3775 : Region := {r3768 with lo := (1/1024)}
def r3776 : Region := {r3775 with north := ((7/2),(-45/128))}
def r3778 : Region := {r3775 with south := ((7/2),(-45/128))}
def r3784 : Region := {r3749 with lo := (1/512)}
def r3785 : Region := {r3784 with north := ((7/2),(-23/64))}
def r3787 : Region := {r3784 with south := ((7/2),(-23/64))}
def r3788 : Region := {r3787 with east := ((11/20),(-13/64))}
def r3789 : Region := {r3788 with hi := (3/1024)}
def r3790 : Region := {r3789 with north := ((7/2),(-45/128))}
def r3792 : Region := {r3789 with south := ((7/2),(-45/128))}
def r3795 : Region := {r3788 with lo := (3/1024)}
def r3796 : Region := {r3795 with north := ((7/2),(-45/128))}
def r3798 : Region := {r3795 with south := ((7/2),(-45/128))}
def r3802 : Region := {r3787 with west := ((11/20),(-13/64))}
def r3803 : Region := {r3802 with hi := (3/1024)}
def r3804 : Region := {r3803 with north := ((7/2),(-45/128))}
def r3806 : Region := {r3803 with south := ((7/2),(-45/128))}
def r3809 : Region := {r3802 with lo := (3/1024)}
def r3810 : Region := {r3809 with north := ((7/2),(-45/128))}
def r3812 : Region := {r3809 with south := ((7/2),(-45/128))}
def r3820 : Region := {r3675 with south := ((7/2),(-11/32))}
def r3824 : Region := {r3674 with lo := (1/256)}
def r3825 : Region := {r3824 with north := ((7/2),(-11/32))}
def r3826 : Region := {r3825 with east := ((11/20),(-7/32))}
def r3827 : Region := {r3826 with hi := (3/512)}
def r3828 : Region := {r3827 with north := ((7/2),(-23/64))}
def r3830 : Region := {r3827 with south := ((7/2),(-23/64))}
def r3831 : Region := {r3830 with east := ((11/20),(-15/64))}
def r3832 : Region := {r3831 with hi := (5/1024)}
def p3833 : List ℕ := [1]
noncomputable def a3834 := keep p3833 a3672
def r3835 : Region := {r3832 with north := ((7/2),(-45/128))}
def r3837 : Region := {r3832 with south := ((7/2),(-45/128))}
def r3841 : Region := {r3831 with lo := (5/1024)}
def p3842 : List ℕ := [0,0]
noncomputable def a3843 := keep p3842 a3672
def r3844 : Region := {r3841 with north := ((7/2),(-45/128))}
def r3846 : Region := {r3841 with south := ((7/2),(-45/128))}
def r3851 : Region := {r3830 with west := ((11/20),(-15/64))}
def p3852 : List ℕ := [1]
noncomputable def a3853 := keep p3852 a3672
def r3854 : Region := {r3851 with hi := (5/1024)}
def r3855 : Region := {r3854 with north := ((7/2),(-45/128))}
def r3857 : Region := {r3854 with south := ((7/2),(-45/128))}
def r3860 : Region := {r3851 with lo := (5/1024)}
def p3861 : List ℕ := [0]
noncomputable def a3862 := keep p3861 a3853
def r3863 : Region := {r3860 with north := ((7/2),(-45/128))}
def r3865 : Region := {r3860 with south := ((7/2),(-45/128))}
def r3873 : Region := {r3826 with lo := (3/512)}
def p3874 : List ℕ := [0]
noncomputable def a3875 := keep p3874 a3672
def r3879 : Region := {r3825 with west := ((11/20),(-7/32))}
def r3880 : Region := {r3879 with hi := (3/512)}
def p3881 : List ℕ := [1]
noncomputable def a3882 := keep p3881 a3672
def r3883 : Region := {r3880 with north := ((7/2),(-23/64))}
def r3885 : Region := {r3880 with south := ((7/2),(-23/64))}
def r3886 : Region := {r3885 with east := ((11/20),(-13/64))}
def r3887 : Region := {r3886 with hi := (5/1024)}
def r3888 : Region := {r3887 with north := ((7/2),(-45/128))}
def r3890 : Region := {r3887 with south := ((7/2),(-45/128))}
def r3893 : Region := {r3886 with lo := (5/1024)}
def p3894 : List ℕ := [0]
noncomputable def a3895 := keep p3894 a3882
def r3899 : Region := {r3885 with west := ((11/20),(-13/64))}
def r3900 : Region := {r3899 with hi := (5/1024)}
def r3901 : Region := {r3900 with north := ((7/2),(-45/128))}
def r3903 : Region := {r3900 with south := ((7/2),(-45/128))}
def r3906 : Region := {r3899 with lo := (5/1024)}
def p3907 : List ℕ := [0]
noncomputable def a3908 := keep p3907 a3882
def r3915 : Region := {r3879 with lo := (3/512)}
def p3916 : List ℕ := [0]
noncomputable def a3917 := keep p3916 a3672
def r3922 : Region := {r3824 with south := ((7/2),(-11/32))}
def r3926 : Region := {r3673 with west := ((11/20),(-3/16))}
def r3927 : Region := {r3926 with hi := (1/256)}
def p3928 : List ℕ := [1]
noncomputable def a3929 := keep p3928 a3672
def r3930 : Region := {r3927 with north := ((7/2),(-11/32))}
def r3931 : Region := {r3930 with east := ((11/20),(-5/32))}
def r3932 : Region := {r3931 with hi := (1/512)}
def r3933 : Region := {r3932 with north := ((7/2),(-23/64))}
def r3935 : Region := {r3932 with south := ((7/2),(-23/64))}
def r3936 : Region := {r3935 with east := ((11/20),(-11/64))}
def r3937 : Region := {r3936 with hi := (1/1024)}
def r3938 : Region := {r3937 with north := ((7/2),(-45/128))}
def r3940 : Region := {r3937 with south := ((7/2),(-45/128))}
def r3943 : Region := {r3936 with lo := (1/1024)}
def r3944 : Region := {r3943 with north := ((7/2),(-45/128))}
def r3946 : Region := {r3943 with south := ((7/2),(-45/128))}
def r3950 : Region := {r3935 with west := ((11/20),(-11/64))}
def r3951 : Region := {r3950 with hi := (1/1024)}
def r3952 : Region := {r3951 with north := ((7/2),(-45/128))}
def r3954 : Region := {r3951 with south := ((7/2),(-45/128))}
def r3957 : Region := {r3950 with lo := (1/1024)}
def r3958 : Region := {r3957 with north := ((7/2),(-45/128))}
def r3960 : Region := {r3957 with south := ((7/2),(-45/128))}
def r3966 : Region := {r3931 with lo := (1/512)}
def r3967 : Region := {r3966 with north := ((7/2),(-23/64))}
def r3969 : Region := {r3966 with south := ((7/2),(-23/64))}
def r3970 : Region := {r3969 with east := ((11/20),(-11/64))}
def r3971 : Region := {r3970 with hi := (3/1024)}
def r3972 : Region := {r3971 with north := ((7/2),(-45/128))}
def r3974 : Region := {r3971 with south := ((7/2),(-45/128))}
def r3977 : Region := {r3970 with lo := (3/1024)}
def r3978 : Region := {r3977 with north := ((7/2),(-45/128))}
def r3980 : Region := {r3977 with south := ((7/2),(-45/128))}
def r3984 : Region := {r3969 with west := ((11/20),(-11/64))}
def r3985 : Region := {r3984 with hi := (3/1024)}
def r3986 : Region := {r3985 with north := ((7/2),(-45/128))}
def r3988 : Region := {r3985 with south := ((7/2),(-45/128))}
def r3991 : Region := {r3984 with lo := (3/1024)}
def r3992 : Region := {r3991 with north := ((7/2),(-45/128))}
def r3994 : Region := {r3991 with south := ((7/2),(-45/128))}
def r4001 : Region := {r3930 with west := ((11/20),(-5/32))}
def r4002 : Region := {r4001 with hi := (1/512)}
def r4003 : Region := {r4002 with north := ((7/2),(-23/64))}
def r4005 : Region := {r4002 with south := ((7/2),(-23/64))}
def r4006 : Region := {r4005 with east := ((11/20),(-9/64))}
def r4007 : Region := {r4006 with hi := (1/1024)}
def r4008 : Region := {r4007 with north := ((7/2),(-45/128))}
def r4010 : Region := {r4007 with south := ((7/2),(-45/128))}
def r4013 : Region := {r4006 with lo := (1/1024)}
def r4014 : Region := {r4013 with north := ((7/2),(-45/128))}
def r4016 : Region := {r4013 with south := ((7/2),(-45/128))}
def r4020 : Region := {r4005 with west := ((11/20),(-9/64))}
def r4021 : Region := {r4020 with hi := (1/1024)}
def r4022 : Region := {r4021 with north := ((7/2),(-45/128))}
def r4024 : Region := {r4021 with south := ((7/2),(-45/128))}
def r4027 : Region := {r4020 with lo := (1/1024)}
def r4028 : Region := {r4027 with north := ((7/2),(-45/128))}
def r4030 : Region := {r4027 with south := ((7/2),(-45/128))}
def r4036 : Region := {r4001 with lo := (1/512)}
def r4037 : Region := {r4036 with north := ((7/2),(-23/64))}
def r4039 : Region := {r4036 with south := ((7/2),(-23/64))}
def r4040 : Region := {r4039 with east := ((11/20),(-9/64))}
def r4041 : Region := {r4040 with hi := (3/1024)}
def r4042 : Region := {r4041 with north := ((7/2),(-45/128))}
def r4044 : Region := {r4041 with south := ((7/2),(-45/128))}
def r4047 : Region := {r4040 with lo := (3/1024)}
def r4048 : Region := {r4047 with north := ((7/2),(-45/128))}
def r4050 : Region := {r4047 with south := ((7/2),(-45/128))}
def r4054 : Region := {r4039 with west := ((11/20),(-9/64))}
def r4055 : Region := {r4054 with hi := (3/1024)}
def r4056 : Region := {r4055 with north := ((7/2),(-45/128))}
def r4058 : Region := {r4055 with south := ((7/2),(-45/128))}
def r4061 : Region := {r4054 with lo := (3/1024)}
def r4062 : Region := {r4061 with north := ((7/2),(-45/128))}
def r4064 : Region := {r4061 with south := ((7/2),(-45/128))}
def r4072 : Region := {r3927 with south := ((7/2),(-11/32))}
def r4076 : Region := {r3926 with lo := (1/256)}
def r4077 : Region := {r4076 with north := ((7/2),(-11/32))}
def r4078 : Region := {r4077 with east := ((11/20),(-5/32))}
def r4079 : Region := {r4078 with hi := (3/512)}
def p4080 : List ℕ := [1]
noncomputable def a4081 := keep p4080 a3672
def r4082 : Region := {r4079 with north := ((7/2),(-23/64))}
def r4084 : Region := {r4079 with south := ((7/2),(-23/64))}
def r4085 : Region := {r4084 with east := ((11/20),(-11/64))}
def r4086 : Region := {r4085 with hi := (5/1024)}
def r4087 : Region := {r4086 with north := ((7/2),(-45/128))}
def r4089 : Region := {r4086 with south := ((7/2),(-45/128))}
def r4092 : Region := {r4085 with lo := (5/1024)}
def p4093 : List ℕ := [0]
noncomputable def a4094 := keep p4093 a4081
def r4098 : Region := {r4084 with west := ((11/20),(-11/64))}
def r4099 : Region := {r4098 with hi := (5/1024)}
def r4100 : Region := {r4099 with north := ((7/2),(-45/128))}
def r4102 : Region := {r4099 with south := ((7/2),(-45/128))}
def r4105 : Region := {r4098 with lo := (5/1024)}
def p4106 : List ℕ := [0]
noncomputable def a4107 := keep p4106 a4081
def r4114 : Region := {r4078 with lo := (3/512)}
def p4115 : List ℕ := [0,0]
noncomputable def a4116 := keep p4115 a3672
def r4120 : Region := {r4077 with west := ((11/20),(-5/32))}
def p4121 : List ℕ := [1]
noncomputable def a4122 := keep p4121 a3672
def r4123 : Region := {r4120 with hi := (3/512)}
def r4124 : Region := {r4123 with north := ((7/2),(-23/64))}
def r4126 : Region := {r4123 with south := ((7/2),(-23/64))}
def r4127 : Region := {r4126 with east := ((11/20),(-9/64))}
def r4128 : Region := {r4127 with hi := (5/1024)}
def r4129 : Region := {r4128 with north := ((7/2),(-45/128))}
def r4131 : Region := {r4128 with south := ((7/2),(-45/128))}
def r4134 : Region := {r4127 with lo := (5/1024)}
def p4135 : List ℕ := [0]
noncomputable def a4136 := keep p4135 a4122
def r4140 : Region := {r4126 with west := ((11/20),(-9/64))}
def r4141 : Region := {r4140 with hi := (5/1024)}
def r4142 : Region := {r4141 with north := ((7/2),(-45/128))}
def r4144 : Region := {r4141 with south := ((7/2),(-45/128))}
def r4147 : Region := {r4140 with lo := (5/1024)}
def p4148 : List ℕ := [0]
noncomputable def a4149 := keep p4148 a4122
def r4155 : Region := {r4120 with lo := (3/512)}
def p4156 : List ℕ := [0]
noncomputable def a4157 := keep p4156 a4122
def r4163 : Region := {r4076 with south := ((7/2),(-11/32))}
def r4168 : Region := {r3670 with south := ((7/2),(-5/16))}
def r4172 : Region := {r3669 with lo := (1/128)}
def p4173 : List ℕ := [0,4]
noncomputable def a4174 := keep p4173 a2936
def r4175 : Region := {r4172 with north := ((7/2),(-5/16))}
def p4176 : List ℕ := [2,0]
noncomputable def a4177 := keep p4176 a4174
def r4178 : Region := {r4175 with east := ((11/20),(-3/16))}
def r4179 : Region := {r4178 with hi := (3/256)}
def r4180 : Region := {r4179 with north := ((7/2),(-11/32))}
def r4182 : Region := {r4179 with south := ((7/2),(-11/32))}
def r4185 : Region := {r4178 with lo := (3/256)}
def r4186 : Region := {r4185 with north := ((7/2),(-11/32))}
def r4188 : Region := {r4185 with south := ((7/2),(-11/32))}
def r4192 : Region := {r4175 with west := ((11/20),(-3/16))}
def r4193 : Region := {r4192 with hi := (3/256)}
def r4194 : Region := {r4193 with north := ((7/2),(-11/32))}
def r4196 : Region := {r4193 with south := ((7/2),(-11/32))}
def r4199 : Region := {r4192 with lo := (3/256)}
def r4200 : Region := {r4199 with north := ((7/2),(-11/32))}
def r4202 : Region := {r4199 with south := ((7/2),(-11/32))}
def r4208 : Region := {r4172 with south := ((7/2),(-5/16))}
def r4213 : Region := {r3668 with west := ((11/20),(-1/8))}
def r4214 : Region := {r4213 with hi := (1/128)}
def p4215 : List ℕ := [1,1,1]
noncomputable def a4216 := keep p4215 a2936
def r4217 : Region := {r4214 with north := ((7/2),(-5/16))}
def r4218 : Region := {r4217 with east := ((11/20),(-1/16))}
def r4219 : Region := {r4218 with hi := (1/256)}
def r4220 : Region := {r4219 with north := ((7/2),(-11/32))}
def r4221 : Region := {r4220 with east := ((11/20),(-3/32))}
def r4222 : Region := {r4221 with hi := (1/512)}
def r4223 : Region := {r4222 with north := ((7/2),(-23/64))}
def r4225 : Region := {r4222 with south := ((7/2),(-23/64))}
def r4226 : Region := {r4225 with east := ((11/20),(-7/64))}
def r4227 : Region := {r4226 with hi := (1/1024)}
def r4228 : Region := {r4227 with north := ((7/2),(-45/128))}
def r4230 : Region := {r4227 with south := ((7/2),(-45/128))}
def r4233 : Region := {r4226 with lo := (1/1024)}
def r4234 : Region := {r4233 with north := ((7/2),(-45/128))}
def r4236 : Region := {r4233 with south := ((7/2),(-45/128))}
def r4240 : Region := {r4225 with west := ((11/20),(-7/64))}
def r4241 : Region := {r4240 with hi := (1/1024)}
def r4242 : Region := {r4241 with north := ((7/2),(-45/128))}
def r4244 : Region := {r4241 with south := ((7/2),(-45/128))}
def r4247 : Region := {r4240 with lo := (1/1024)}
def r4248 : Region := {r4247 with north := ((7/2),(-45/128))}
def r4250 : Region := {r4247 with south := ((7/2),(-45/128))}
def r4256 : Region := {r4221 with lo := (1/512)}
def r4257 : Region := {r4256 with north := ((7/2),(-23/64))}
def r4259 : Region := {r4256 with south := ((7/2),(-23/64))}
def r4260 : Region := {r4259 with east := ((11/20),(-7/64))}
def r4261 : Region := {r4260 with hi := (3/1024)}
def r4262 : Region := {r4261 with north := ((7/2),(-45/128))}
def r4264 : Region := {r4261 with south := ((7/2),(-45/128))}
def r4267 : Region := {r4260 with lo := (3/1024)}
def r4268 : Region := {r4267 with north := ((7/2),(-45/128))}
def r4270 : Region := {r4267 with south := ((7/2),(-45/128))}
def r4274 : Region := {r4259 with west := ((11/20),(-7/64))}
def r4275 : Region := {r4274 with hi := (3/1024)}
def r4276 : Region := {r4275 with north := ((7/2),(-45/128))}
def r4278 : Region := {r4275 with south := ((7/2),(-45/128))}
def r4281 : Region := {r4274 with lo := (3/1024)}
def r4282 : Region := {r4281 with north := ((7/2),(-45/128))}
def r4284 : Region := {r4281 with south := ((7/2),(-45/128))}
def r4291 : Region := {r4220 with west := ((11/20),(-3/32))}
def r4292 : Region := {r4291 with hi := (1/512)}
def r4293 : Region := {r4292 with north := ((7/2),(-23/64))}
def r4295 : Region := {r4292 with south := ((7/2),(-23/64))}
def r4296 : Region := {r4295 with east := ((11/20),(-5/64))}
def r4297 : Region := {r4296 with hi := (1/1024)}
def r4298 : Region := {r4297 with north := ((7/2),(-45/128))}
def r4300 : Region := {r4297 with south := ((7/2),(-45/128))}
def r4303 : Region := {r4296 with lo := (1/1024)}
def r4304 : Region := {r4303 with north := ((7/2),(-45/128))}
def r4306 : Region := {r4303 with south := ((7/2),(-45/128))}
def r4310 : Region := {r4295 with west := ((11/20),(-5/64))}
def r4311 : Region := {r4310 with hi := (1/1024)}
def r4312 : Region := {r4311 with north := ((7/2),(-45/128))}
def r4314 : Region := {r4311 with south := ((7/2),(-45/128))}
def r4317 : Region := {r4310 with lo := (1/1024)}
def r4318 : Region := {r4317 with north := ((7/2),(-45/128))}
def r4320 : Region := {r4317 with south := ((7/2),(-45/128))}
def r4326 : Region := {r4291 with lo := (1/512)}
def r4327 : Region := {r4326 with north := ((7/2),(-23/64))}
def r4329 : Region := {r4326 with south := ((7/2),(-23/64))}
def r4330 : Region := {r4329 with east := ((11/20),(-5/64))}
def r4331 : Region := {r4330 with hi := (3/1024)}
def r4332 : Region := {r4331 with north := ((7/2),(-45/128))}
def r4334 : Region := {r4331 with south := ((7/2),(-45/128))}
def r4337 : Region := {r4330 with lo := (3/1024)}
def r4338 : Region := {r4337 with north := ((7/2),(-45/128))}
def r4340 : Region := {r4337 with south := ((7/2),(-45/128))}
def r4344 : Region := {r4329 with west := ((11/20),(-5/64))}
def r4345 : Region := {r4344 with hi := (3/1024)}
def r4346 : Region := {r4345 with north := ((7/2),(-45/128))}
def r4348 : Region := {r4345 with south := ((7/2),(-45/128))}
def r4351 : Region := {r4344 with lo := (3/1024)}
def r4352 : Region := {r4351 with north := ((7/2),(-45/128))}
def r4354 : Region := {r4351 with south := ((7/2),(-45/128))}
def r4362 : Region := {r4219 with south := ((7/2),(-11/32))}
def r4365 : Region := {r4218 with lo := (1/256)}
def r4366 : Region := {r4365 with north := ((7/2),(-11/32))}
def r4367 : Region := {r4366 with east := ((11/20),(-3/32))}
def r4368 : Region := {r4367 with hi := (3/512)}
def r4369 : Region := {r4368 with north := ((7/2),(-23/64))}
def r4371 : Region := {r4368 with south := ((7/2),(-23/64))}
def r4372 : Region := {r4371 with east := ((11/20),(-7/64))}
def r4373 : Region := {r4372 with hi := (5/1024)}
def r4374 : Region := {r4373 with north := ((7/2),(-45/128))}
def r4376 : Region := {r4373 with south := ((7/2),(-45/128))}
def r4379 : Region := {r4372 with lo := (5/1024)}
def p4380 : List ℕ := [0]
noncomputable def a4381 := keep p4380 a4216
def r4385 : Region := {r4371 with west := ((11/20),(-7/64))}
def r4389 : Region := {r4367 with lo := (3/512)}
def p4390 : List ℕ := [0]
noncomputable def a4391 := keep p4390 a4216
def r4395 : Region := {r4366 with west := ((11/20),(-3/32))}
def r4398 : Region := {r4365 with south := ((7/2),(-11/32))}
def r4402 : Region := {r4217 with west := ((11/20),(-1/16))}
def r4403 : Region := {r4402 with hi := (1/256)}
def r4404 : Region := {r4403 with north := ((7/2),(-11/32))}
def r4405 : Region := {r4404 with east := ((11/20),(-1/32))}
def r4406 : Region := {r4405 with hi := (1/512)}
def r4407 : Region := {r4406 with north := ((7/2),(-23/64))}
def r4409 : Region := {r4406 with south := ((7/2),(-23/64))}
def r4410 : Region := {r4409 with east := ((11/20),(-3/64))}
def r4411 : Region := {r4410 with hi := (1/1024)}
def r4412 : Region := {r4411 with north := ((7/2),(-45/128))}
def r4414 : Region := {r4411 with south := ((7/2),(-45/128))}
def r4417 : Region := {r4410 with lo := (1/1024)}
def r4418 : Region := {r4417 with north := ((7/2),(-45/128))}
def r4420 : Region := {r4417 with south := ((7/2),(-45/128))}
def r4424 : Region := {r4409 with west := ((11/20),(-3/64))}
def r4425 : Region := {r4424 with hi := (1/1024)}
def r4426 : Region := {r4425 with north := ((7/2),(-45/128))}
def r4428 : Region := {r4425 with south := ((7/2),(-45/128))}
def r4431 : Region := {r4424 with lo := (1/1024)}
def r4432 : Region := {r4431 with north := ((7/2),(-45/128))}
def r4434 : Region := {r4431 with south := ((7/2),(-45/128))}
def r4440 : Region := {r4405 with lo := (1/512)}
def r4441 : Region := {r4440 with north := ((7/2),(-23/64))}
def r4443 : Region := {r4440 with south := ((7/2),(-23/64))}
def r4444 : Region := {r4443 with east := ((11/20),(-3/64))}
def r4445 : Region := {r4444 with hi := (3/1024)}
def r4446 : Region := {r4445 with north := ((7/2),(-45/128))}
def r4448 : Region := {r4445 with south := ((7/2),(-45/128))}
def r4451 : Region := {r4444 with lo := (3/1024)}
def r4452 : Region := {r4451 with north := ((7/2),(-45/128))}
def r4454 : Region := {r4451 with south := ((7/2),(-45/128))}
def r4458 : Region := {r4443 with west := ((11/20),(-3/64))}
def r4459 : Region := {r4458 with hi := (3/1024)}
def r4460 : Region := {r4459 with north := ((7/2),(-45/128))}
def r4462 : Region := {r4459 with south := ((7/2),(-45/128))}
def r4465 : Region := {r4458 with lo := (3/1024)}
def r4466 : Region := {r4465 with north := ((7/2),(-45/128))}
def r4468 : Region := {r4465 with south := ((7/2),(-45/128))}
def r4475 : Region := {r4404 with west := ((11/20),(-1/32))}
def r4476 : Region := {r4475 with hi := (1/512)}
def r4477 : Region := {r4476 with north := ((7/2),(-23/64))}
def r4479 : Region := {r4476 with south := ((7/2),(-23/64))}
def r4480 : Region := {r4479 with east := ((11/20),(-1/64))}
def r4481 : Region := {r4480 with hi := (1/1024)}
def r4482 : Region := {r4481 with north := ((7/2),(-45/128))}
def r4484 : Region := {r4481 with south := ((7/2),(-45/128))}
def r4487 : Region := {r4480 with lo := (1/1024)}
def r4488 : Region := {r4487 with north := ((7/2),(-45/128))}
def r4490 : Region := {r4487 with south := ((7/2),(-45/128))}
def r4494 : Region := {r4479 with west := ((11/20),(-1/64))}
def r4495 : Region := {r4494 with hi := (1/1024)}
def r4496 : Region := {r4495 with north := ((7/2),(-45/128))}
def r4498 : Region := {r4495 with south := ((7/2),(-45/128))}
def r4501 : Region := {r4494 with lo := (1/1024)}
def r4502 : Region := {r4501 with north := ((7/2),(-45/128))}
def r4504 : Region := {r4501 with south := ((7/2),(-45/128))}
def r4510 : Region := {r4475 with lo := (1/512)}
def r4511 : Region := {r4510 with north := ((7/2),(-23/64))}
def r4513 : Region := {r4510 with south := ((7/2),(-23/64))}
def r4514 : Region := {r4513 with east := ((11/20),(-1/64))}
def r4515 : Region := {r4514 with hi := (3/1024)}
def r4516 : Region := {r4515 with north := ((7/2),(-45/128))}
def r4518 : Region := {r4515 with south := ((7/2),(-45/128))}
def r4521 : Region := {r4514 with lo := (3/1024)}
def r4522 : Region := {r4521 with north := ((7/2),(-45/128))}
def r4524 : Region := {r4521 with south := ((7/2),(-45/128))}
def r4528 : Region := {r4513 with west := ((11/20),(-1/64))}
def r4529 : Region := {r4528 with hi := (3/1024)}
def r4530 : Region := {r4529 with north := ((7/2),(-45/128))}
def r4532 : Region := {r4529 with south := ((7/2),(-45/128))}
def r4535 : Region := {r4528 with lo := (3/1024)}
def r4536 : Region := {r4535 with north := ((7/2),(-45/128))}
def r4538 : Region := {r4535 with south := ((7/2),(-45/128))}
def r4546 : Region := {r4403 with south := ((7/2),(-11/32))}
def r4549 : Region := {r4402 with lo := (1/256)}
def r4550 : Region := {r4549 with north := ((7/2),(-11/32))}
def r4552 : Region := {r4549 with south := ((7/2),(-11/32))}
def r4557 : Region := {r4214 with south := ((7/2),(-5/16))}
def r4561 : Region := {r4213 with lo := (1/128)}
def p4562 : List ℕ := [0,4]
noncomputable def a4563 := keep p4562 a2936
def r4564 : Region := {r4561 with north := ((7/2),(-5/16))}
def p4565 : List ℕ := [2,0]
noncomputable def a4566 := keep p4565 a4563
def r4567 : Region := {r4564 with east := ((11/20),(-1/16))}
def r4568 : Region := {r4567 with hi := (3/256)}
def p4569 : List ℕ := [0]
noncomputable def a4570 := keep p4569 a4566
def r4571 : Region := {r4568 with north := ((7/2),(-11/32))}
def r4573 : Region := {r4568 with south := ((7/2),(-11/32))}
def r4577 : Region := {r4567 with lo := (3/256)}
def r4578 : Region := {r4577 with north := ((7/2),(-11/32))}
def r4580 : Region := {r4577 with south := ((7/2),(-11/32))}
def r4584 : Region := {r4564 with west := ((11/20),(-1/16))}
def p4585 : List ℕ := [0]
noncomputable def a4586 := keep p4585 a4566
def r4587 : Region := {r4584 with hi := (3/256)}
def r4588 : Region := {r4587 with north := ((7/2),(-11/32))}
def r4590 : Region := {r4587 with south := ((7/2),(-11/32))}
def r4593 : Region := {r4584 with lo := (3/256)}
def r4594 : Region := {r4593 with north := ((7/2),(-11/32))}
def r4596 : Region := {r4593 with south := ((7/2),(-11/32))}
def r4603 : Region := {r4561 with south := ((7/2),(-5/16))}
def r4611 : Region := {r2931 with lo := (1/64)}
def p4612 : List ℕ := [0,1,1,3]
noncomputable def a4613 := keep p4612 a2933
def r4614 : Region := {r4611 with north := ((7/2),(-3/8))}
def r4615 : Region := {r4614 with east := ((11/20),(-1/8))}
def r4616 : Region := {r4615 with hi := (3/128)}
def p4617 : List ℕ := [3]
noncomputable def a4618 := keep p4617 a4613
def r4619 : Region := {r4616 with north := ((7/2),(-7/16))}
def r4620 : Region := {r4619 with east := ((11/20),(-3/16))}
def r4621 : Region := {r4620 with hi := (5/256)}
def p4622 : List ℕ := [3]
noncomputable def a4623 := keep p4622 a4618
def r4624 : Region := {r4621 with north := ((7/2),(-15/32))}
def r4626 : Region := {r4621 with south := ((7/2),(-15/32))}
def r4627 : Region := {r4626 with east := ((11/20),(-7/32))}
def r4628 : Region := {r4627 with hi := (9/512)}
def p4629 : List ℕ := [3]
noncomputable def a4630 := keep p4629 a4623
def r4631 : Region := {r4628 with north := ((7/2),(-29/64))}
def r4633 : Region := {r4628 with south := ((7/2),(-29/64))}
def r4637 : Region := {r4627 with lo := (9/512)}
def p4638 : List ℕ := [3]
noncomputable def a4639 := keep p4638 a4623
def r4640 : Region := {r4637 with north := ((7/2),(-29/64))}
def r4642 : Region := {r4637 with south := ((7/2),(-29/64))}
def r4647 : Region := {r4626 with west := ((11/20),(-7/32))}
def r4648 : Region := {r4647 with hi := (9/512)}
def p4649 : List ℕ := [0,2]
noncomputable def a4650 := keep p4649 a4623
def r4651 : Region := {r4648 with north := ((7/2),(-29/64))}
def r4653 : Region := {r4648 with south := ((7/2),(-29/64))}
def r4657 : Region := {r4647 with lo := (9/512)}
def p4658 : List ℕ := [3]
noncomputable def a4659 := keep p4658 a4623
def r4660 : Region := {r4657 with north := ((7/2),(-29/64))}
def r4662 : Region := {r4657 with south := ((7/2),(-29/64))}
def r4670 : Region := {r4620 with lo := (5/256)}
def r4671 : Region := {r4670 with north := ((7/2),(-15/32))}
def r4673 : Region := {r4670 with south := ((7/2),(-15/32))}
def r4674 : Region := {r4673 with east := ((11/20),(-7/32))}
def r4675 : Region := {r4674 with hi := (11/512)}
def p4676 : List ℕ := [4]
noncomputable def a4677 := keep p4676 a4618
def r4678 : Region := {r4675 with north := ((7/2),(-29/64))}
def r4680 : Region := {r4675 with south := ((7/2),(-29/64))}
def r4684 : Region := {r4674 with lo := (11/512)}
def p4685 : List ℕ := [4]
noncomputable def a4686 := keep p4685 a4618
def r4687 : Region := {r4684 with north := ((7/2),(-29/64))}
def r4689 : Region := {r4684 with south := ((7/2),(-29/64))}
def r4694 : Region := {r4673 with west := ((11/20),(-7/32))}
def r4695 : Region := {r4694 with hi := (11/512)}
def p4696 : List ℕ := [3,0]
noncomputable def a4697 := keep p4696 a4618
def r4698 : Region := {r4695 with north := ((7/2),(-29/64))}
def r4700 : Region := {r4695 with south := ((7/2),(-29/64))}
def r4704 : Region := {r4694 with lo := (11/512)}
def p4705 : List ℕ := [4]
noncomputable def a4706 := keep p4705 a4618
def r4707 : Region := {r4704 with north := ((7/2),(-29/64))}
def r4709 : Region := {r4704 with south := ((7/2),(-29/64))}
def r4717 : Region := {r4619 with west := ((11/20),(-3/16))}
def p4718 : List ℕ := [3]
noncomputable def a4719 := keep p4718 a4618
def r4720 : Region := {r4717 with hi := (5/256)}
def p4721 : List ℕ := [0]
noncomputable def a4722 := keep p4721 a4719
def r4723 : Region := {r4720 with north := ((7/2),(-15/32))}
def r4725 : Region := {r4720 with south := ((7/2),(-15/32))}
def r4726 : Region := {r4725 with east := ((11/20),(-5/32))}
def r4727 : Region := {r4726 with hi := (9/512)}
def p4728 : List ℕ := [2]
noncomputable def a4729 := keep p4728 a4722
def r4730 : Region := {r4727 with north := ((7/2),(-29/64))}
def r4732 : Region := {r4727 with south := ((7/2),(-29/64))}
def r4736 : Region := {r4726 with lo := (9/512)}
def p4737 : List ℕ := [2]
noncomputable def a4738 := keep p4737 a4722
def r4739 : Region := {r4736 with north := ((7/2),(-29/64))}
def r4741 : Region := {r4736 with south := ((7/2),(-29/64))}
def r4746 : Region := {r4725 with west := ((11/20),(-5/32))}
def r4747 : Region := {r4746 with hi := (9/512)}
def p4748 : List ℕ := [2]
noncomputable def a4749 := keep p4748 a4722
def r4750 : Region := {r4747 with north := ((7/2),(-29/64))}
def r4752 : Region := {r4747 with south := ((7/2),(-29/64))}
def r4756 : Region := {r4746 with lo := (9/512)}
def p4757 : List ℕ := [2]
noncomputable def a4758 := keep p4757 a4722
def r4759 : Region := {r4756 with north := ((7/2),(-29/64))}
def r4761 : Region := {r4756 with south := ((7/2),(-29/64))}
def r4769 : Region := {r4717 with lo := (5/256)}
def r4770 : Region := {r4769 with north := ((7/2),(-15/32))}
def r4772 : Region := {r4769 with south := ((7/2),(-15/32))}
def r4773 : Region := {r4772 with east := ((11/20),(-5/32))}
def r4774 : Region := {r4773 with hi := (11/512)}
def p4775 : List ℕ := [0,2]
noncomputable def a4776 := keep p4775 a4719
def r4777 : Region := {r4774 with north := ((7/2),(-29/64))}
def r4779 : Region := {r4774 with south := ((7/2),(-29/64))}
def r4783 : Region := {r4773 with lo := (11/512)}
def p4784 : List ℕ := [3]
noncomputable def a4785 := keep p4784 a4719
def r4786 : Region := {r4783 with north := ((7/2),(-29/64))}
def r4788 : Region := {r4783 with south := ((7/2),(-29/64))}
def r4793 : Region := {r4772 with west := ((11/20),(-5/32))}
def p4794 : List ℕ := [0]
noncomputable def a4795 := keep p4794 a4719
def r4796 : Region := {r4793 with hi := (11/512)}
def p4797 : List ℕ := [2]
noncomputable def a4798 := keep p4797 a4795
def r4799 : Region := {r4796 with north := ((7/2),(-29/64))}
def r4801 : Region := {r4796 with south := ((7/2),(-29/64))}
def r4805 : Region := {r4793 with lo := (11/512)}
def p4806 : List ℕ := [2]
noncomputable def a4807 := keep p4806 a4795
def r4808 : Region := {r4805 with north := ((7/2),(-29/64))}
def r4810 : Region := {r4805 with south := ((7/2),(-29/64))}
def r4821 : Region := {r4616 with south := ((7/2),(-7/16))}
def r4825 : Region := {r4615 with lo := (3/128)}
def p4826 : List ℕ := [3]
noncomputable def a4827 := keep p4826 a4613
def r4828 : Region := {r4825 with north := ((7/2),(-7/16))}
def r4829 : Region := {r4828 with east := ((11/20),(-3/16))}
def r4830 : Region := {r4829 with hi := (7/256)}
def r4831 : Region := {r4830 with north := ((7/2),(-15/32))}
def r4833 : Region := {r4830 with south := ((7/2),(-15/32))}
def r4834 : Region := {r4833 with east := ((11/20),(-7/32))}
def r4835 : Region := {r4834 with hi := (13/512)}
def p4836 : List ℕ := [4]
noncomputable def a4837 := keep p4836 a4827
def r4838 : Region := {r4835 with north := ((7/2),(-29/64))}
def r4840 : Region := {r4835 with south := ((7/2),(-29/64))}
def r4844 : Region := {r4834 with lo := (13/512)}
def r4845 : Region := {r4844 with north := ((7/2),(-29/64))}
def r4847 : Region := {r4844 with south := ((7/2),(-29/64))}
def p4848 : List ℕ := [4]
noncomputable def a4849 := keep p4848 a4827
def r4854 : Region := {r4833 with west := ((11/20),(-7/32))}
def r4855 : Region := {r4854 with hi := (13/512)}
def p4856 : List ℕ := [4]
noncomputable def a4857 := keep p4856 a4827
def r4858 : Region := {r4855 with north := ((7/2),(-29/64))}
def r4860 : Region := {r4855 with south := ((7/2),(-29/64))}
def r4864 : Region := {r4854 with lo := (13/512)}
def r4865 : Region := {r4864 with north := ((7/2),(-29/64))}
def p4866 : List ℕ := [2]
noncomputable def a4867 := keep p4866 a4827
def r4870 : Region := {r4864 with south := ((7/2),(-29/64))}
def p4871 : List ℕ := [4]
noncomputable def a4872 := keep p4871 a4827
def r4879 : Region := {r4829 with lo := (7/256)}
def r4880 : Region := {r4879 with north := ((7/2),(-15/32))}
def p4881 : List ℕ := [2]
noncomputable def a4882 := keep p4881 a4827
def r4885 : Region := {r4879 with south := ((7/2),(-15/32))}
def r4886 : Region := {r4885 with east := ((11/20),(-7/32))}
def r4887 : Region := {r4886 with hi := (15/512)}
def r4888 : Region := {r4887 with north := ((7/2),(-29/64))}
def p4889 : List ℕ := [2]
noncomputable def a4890 := keep p4889 a4827
def r4893 : Region := {r4887 with south := ((7/2),(-29/64))}
def p4894 : List ℕ := [4]
noncomputable def a4895 := keep p4894 a4827
def r4899 : Region := {r4886 with lo := (15/512)}
def p4900 : List ℕ := [2]
noncomputable def a4901 := keep p4900 a4827
def r4902 : Region := {r4899 with north := ((7/2),(-29/64))}
def r4904 : Region := {r4899 with south := ((7/2),(-29/64))}
def p4905 : List ℕ := [3]
noncomputable def a4906 := keep p4905 a4901
def r4912 : Region := {r4885 with west := ((11/20),(-7/32))}
def r4913 : Region := {r4912 with hi := (15/512)}
def r4914 : Region := {r4913 with north := ((7/2),(-29/64))}
def p4915 : List ℕ := [2]
noncomputable def a4916 := keep p4915 a4827
def r4919 : Region := {r4913 with south := ((7/2),(-29/64))}
def p4920 : List ℕ := [4]
noncomputable def a4921 := keep p4920 a4827
def r4925 : Region := {r4912 with lo := (15/512)}
def p4926 : List ℕ := [2]
noncomputable def a4927 := keep p4926 a4827
def r4928 : Region := {r4925 with north := ((7/2),(-29/64))}
def r4930 : Region := {r4925 with south := ((7/2),(-29/64))}
def p4931 : List ℕ := [3]
noncomputable def a4932 := keep p4931 a4927
def r4941 : Region := {r4828 with west := ((11/20),(-3/16))}
def r4942 : Region := {r4941 with hi := (7/256)}
def r4943 : Region := {r4942 with north := ((7/2),(-15/32))}
def r4945 : Region := {r4942 with south := ((7/2),(-15/32))}
def r4946 : Region := {r4945 with east := ((11/20),(-5/32))}
def r4947 : Region := {r4946 with hi := (13/512)}
def p4948 : List ℕ := [4]
noncomputable def a4949 := keep p4948 a4827
def r4950 : Region := {r4947 with north := ((7/2),(-29/64))}
def r4952 : Region := {r4947 with south := ((7/2),(-29/64))}
def r4956 : Region := {r4946 with lo := (13/512)}
def r4957 : Region := {r4956 with north := ((7/2),(-29/64))}
def p4958 : List ℕ := [2]
noncomputable def a4959 := keep p4958 a4827
def r4962 : Region := {r4956 with south := ((7/2),(-29/64))}
def p4963 : List ℕ := [4]
noncomputable def a4964 := keep p4963 a4827
def r4969 : Region := {r4945 with west := ((11/20),(-5/32))}
def p4970 : List ℕ := [3]
noncomputable def a4971 := keep p4970 a4827
def r4972 : Region := {r4969 with hi := (13/512)}
def p4973 : List ℕ := [0,2]
noncomputable def a4974 := keep p4973 a4971
def r4975 : Region := {r4972 with north := ((7/2),(-29/64))}
def r4977 : Region := {r4972 with south := ((7/2),(-29/64))}
def r4981 : Region := {r4969 with lo := (13/512)}
def r4982 : Region := {r4981 with north := ((7/2),(-29/64))}
def p4983 : List ℕ := [2]
noncomputable def a4984 := keep p4983 a4971
def r4987 : Region := {r4981 with south := ((7/2),(-29/64))}
def p4988 : List ℕ := [3]
noncomputable def a4989 := keep p4988 a4971
def r4997 : Region := {r4941 with lo := (7/256)}
def r4998 : Region := {r4997 with north := ((7/2),(-15/32))}
def p4999 : List ℕ := [2]
noncomputable def a5000 := keep p4999 a4827
def r5003 : Region := {r4997 with south := ((7/2),(-15/32))}
def r5004 : Region := {r5003 with east := ((11/20),(-5/32))}
def r5005 : Region := {r5004 with hi := (15/512)}
def r5006 : Region := {r5005 with north := ((7/2),(-29/64))}
def p5007 : List ℕ := [2]
noncomputable def a5008 := keep p5007 a4827
def r5011 : Region := {r5005 with south := ((7/2),(-29/64))}
def p5012 : List ℕ := [4]
noncomputable def a5013 := keep p5012 a4827
def r5017 : Region := {r5004 with lo := (15/512)}
def p5018 : List ℕ := [2]
noncomputable def a5019 := keep p5018 a4827
def r5020 : Region := {r5017 with north := ((7/2),(-29/64))}
def r5022 : Region := {r5017 with south := ((7/2),(-29/64))}
def p5023 : List ℕ := [3]
noncomputable def a5024 := keep p5023 a5019
def r5030 : Region := {r5003 with west := ((11/20),(-5/32))}
def r5031 : Region := {r5030 with hi := (15/512)}
def r5032 : Region := {r5031 with north := ((7/2),(-29/64))}
def p5033 : List ℕ := [2]
noncomputable def a5034 := keep p5033 a4827
def r5037 : Region := {r5031 with south := ((7/2),(-29/64))}
def p5038 : List ℕ := [4]
noncomputable def a5039 := keep p5038 a4827
def r5043 : Region := {r5030 with lo := (15/512)}
def p5044 : List ℕ := [2]
noncomputable def a5045 := keep p5044 a4827
def r5046 : Region := {r5043 with north := ((7/2),(-29/64))}
def r5048 : Region := {r5043 with south := ((7/2),(-29/64))}
def p5049 : List ℕ := [3]
noncomputable def a5050 := keep p5049 a5045
def r5060 : Region := {r4825 with south := ((7/2),(-7/16))}
def r5065 : Region := {r4614 with west := ((11/20),(-1/8))}
def r5066 : Region := {r5065 with hi := (3/128)}
def p5067 : List ℕ := [0,2,0]
noncomputable def a5068 := keep p5067 a4613
def r5069 : Region := {r5066 with north := ((7/2),(-7/16))}
def r5070 : Region := {r5069 with east := ((11/20),(-1/16))}
def r5071 : Region := {r5070 with hi := (5/256)}
def r5072 : Region := {r5071 with north := ((7/2),(-15/32))}
def r5074 : Region := {r5071 with south := ((7/2),(-15/32))}
def r5075 : Region := {r5074 with east := ((11/20),(-3/32))}
def r5076 : Region := {r5075 with hi := (9/512)}
def p5077 : List ℕ := [2]
noncomputable def a5078 := keep p5077 a5068
def r5079 : Region := {r5076 with north := ((7/2),(-29/64))}
def r5081 : Region := {r5076 with south := ((7/2),(-29/64))}
def r5085 : Region := {r5075 with lo := (9/512)}
def p5086 : List ℕ := [2]
noncomputable def a5087 := keep p5086 a5068
def r5088 : Region := {r5085 with north := ((7/2),(-29/64))}
def r5090 : Region := {r5085 with south := ((7/2),(-29/64))}
def r5095 : Region := {r5074 with west := ((11/20),(-3/32))}
def p5096 : List ℕ := [0]
noncomputable def a5097 := keep p5096 a5068
def r5098 : Region := {r5095 with hi := (9/512)}
def p5099 : List ℕ := [1]
noncomputable def a5100 := keep p5099 a5097
def r5101 : Region := {r5098 with north := ((7/2),(-29/64))}
def r5103 : Region := {r5098 with south := ((7/2),(-29/64))}
def r5107 : Region := {r5095 with lo := (9/512)}
def p5108 : List ℕ := [1]
noncomputable def a5109 := keep p5108 a5097
def r5110 : Region := {r5107 with north := ((7/2),(-29/64))}
def r5112 : Region := {r5107 with south := ((7/2),(-29/64))}
def r5120 : Region := {r5070 with lo := (5/256)}
def r5121 : Region := {r5120 with north := ((7/2),(-15/32))}
def r5123 : Region := {r5120 with south := ((7/2),(-15/32))}
def r5124 : Region := {r5123 with east := ((11/20),(-3/32))}
def r5125 : Region := {r5124 with hi := (11/512)}
def p5126 : List ℕ := [2]
noncomputable def a5127 := keep p5126 a5068
def r5128 : Region := {r5125 with north := ((7/2),(-29/64))}
def r5130 : Region := {r5125 with south := ((7/2),(-29/64))}
def r5134 : Region := {r5124 with lo := (11/512)}
def p5135 : List ℕ := [2]
noncomputable def a5136 := keep p5135 a5068
def r5137 : Region := {r5134 with north := ((7/2),(-29/64))}
def r5139 : Region := {r5134 with south := ((7/2),(-29/64))}
def r5144 : Region := {r5123 with west := ((11/20),(-3/32))}
def r5145 : Region := {r5144 with hi := (11/512)}
def p5146 : List ℕ := [0,1]
noncomputable def a5147 := keep p5146 a5068
def r5148 : Region := {r5145 with north := ((7/2),(-29/64))}
def r5150 : Region := {r5145 with south := ((7/2),(-29/64))}
def r5154 : Region := {r5144 with lo := (11/512)}
def p5155 : List ℕ := [0,1]
noncomputable def a5156 := keep p5155 a5068
def r5157 : Region := {r5154 with north := ((7/2),(-29/64))}
def r5159 : Region := {r5154 with south := ((7/2),(-29/64))}
def r5167 : Region := {r5069 with west := ((11/20),(-1/16))}
def p5168 : List ℕ := [0]
noncomputable def a5169 := keep p5168 a5068
def r5170 : Region := {r5167 with hi := (5/256)}
def r5171 : Region := {r5170 with north := ((7/2),(-15/32))}
def r5173 : Region := {r5170 with south := ((7/2),(-15/32))}
def r5174 : Region := {r5173 with east := ((11/20),(-1/32))}
def r5175 : Region := {r5174 with hi := (9/512)}
def p5176 : List ℕ := [1]
noncomputable def a5177 := keep p5176 a5169
def r5178 : Region := {r5175 with north := ((7/2),(-29/64))}
def r5180 : Region := {r5175 with south := ((7/2),(-29/64))}
def r5184 : Region := {r5174 with lo := (9/512)}
def p5185 : List ℕ := [1]
noncomputable def a5186 := keep p5185 a5169
def r5187 : Region := {r5184 with north := ((7/2),(-29/64))}
def r5189 : Region := {r5184 with south := ((7/2),(-29/64))}
def r5194 : Region := {r5173 with west := ((11/20),(-1/32))}
def r5195 : Region := {r5194 with hi := (9/512)}
def p5196 : List ℕ := [1]
noncomputable def a5197 := keep p5196 a5169
def r5198 : Region := {r5195 with north := ((7/2),(-29/64))}
def r5200 : Region := {r5195 with south := ((7/2),(-29/64))}
def r5204 : Region := {r5194 with lo := (9/512)}
def p5205 : List ℕ := [1]
noncomputable def a5206 := keep p5205 a5169
def r5207 : Region := {r5204 with north := ((7/2),(-29/64))}
def r5209 : Region := {r5204 with south := ((7/2),(-29/64))}
def r5216 : Region := {r5167 with lo := (5/256)}
def r5217 : Region := {r5216 with north := ((7/2),(-15/32))}
def r5219 : Region := {r5216 with south := ((7/2),(-15/32))}
def r5220 : Region := {r5219 with east := ((11/20),(-1/32))}
def r5221 : Region := {r5220 with hi := (11/512)}
def p5222 : List ℕ := [1]
noncomputable def a5223 := keep p5222 a5169
def r5224 : Region := {r5221 with north := ((7/2),(-29/64))}
def r5226 : Region := {r5221 with south := ((7/2),(-29/64))}
def r5230 : Region := {r5220 with lo := (11/512)}
def p5231 : List ℕ := [1]
noncomputable def a5232 := keep p5231 a5169
def r5233 : Region := {r5230 with north := ((7/2),(-29/64))}
def r5235 : Region := {r5230 with south := ((7/2),(-29/64))}
def r5240 : Region := {r5219 with west := ((11/20),(-1/32))}
def r5241 : Region := {r5240 with hi := (11/512)}
def p5242 : List ℕ := [1]
noncomputable def a5243 := keep p5242 a5169
def r5244 : Region := {r5241 with north := ((7/2),(-29/64))}
def r5246 : Region := {r5241 with south := ((7/2),(-29/64))}
def r5250 : Region := {r5240 with lo := (11/512)}
def p5251 : List ℕ := [1]
noncomputable def a5252 := keep p5251 a5169
def r5253 : Region := {r5250 with north := ((7/2),(-29/64))}
def r5255 : Region := {r5250 with south := ((7/2),(-29/64))}
def r5265 : Region := {r5066 with south := ((7/2),(-7/16))}
def r5269 : Region := {r5065 with lo := (3/128)}
def p5270 : List ℕ := [3]
noncomputable def a5271 := keep p5270 a4613
def r5272 : Region := {r5269 with north := ((7/2),(-7/16))}
def r5273 : Region := {r5272 with east := ((11/20),(-1/16))}
def r5274 : Region := {r5273 with hi := (7/256)}
def p5275 : List ℕ := [0,2]
noncomputable def a5276 := keep p5275 a5271
def r5277 : Region := {r5274 with north := ((7/2),(-15/32))}
def r5279 : Region := {r5274 with south := ((7/2),(-15/32))}
def r5280 : Region := {r5279 with east := ((11/20),(-3/32))}
def r5281 : Region := {r5280 with hi := (13/512)}
def p5282 : List ℕ := [2]
noncomputable def a5283 := keep p5282 a5276
def r5284 : Region := {r5281 with north := ((7/2),(-29/64))}
def r5286 : Region := {r5281 with south := ((7/2),(-29/64))}
def r5290 : Region := {r5280 with lo := (13/512)}
def r5291 : Region := {r5290 with north := ((7/2),(-29/64))}
def p5292 : List ℕ := [1]
noncomputable def a5293 := keep p5292 a5276
def r5296 : Region := {r5290 with south := ((7/2),(-29/64))}
def p5297 : List ℕ := [2]
noncomputable def a5298 := keep p5297 a5276
def r5303 : Region := {r5279 with west := ((11/20),(-3/32))}
def r5304 : Region := {r5303 with hi := (13/512)}
def p5305 : List ℕ := [2]
noncomputable def a5306 := keep p5305 a5276
def r5307 : Region := {r5304 with north := ((7/2),(-29/64))}
def r5309 : Region := {r5304 with south := ((7/2),(-29/64))}
def r5313 : Region := {r5303 with lo := (13/512)}
def r5314 : Region := {r5313 with north := ((7/2),(-29/64))}
def p5315 : List ℕ := [1]
noncomputable def a5316 := keep p5315 a5276
def r5319 : Region := {r5313 with south := ((7/2),(-29/64))}
def p5320 : List ℕ := [2]
noncomputable def a5321 := keep p5320 a5276
def r5329 : Region := {r5273 with lo := (7/256)}
def p5330 : List ℕ := [0]
noncomputable def a5331 := keep p5330 a5271
def r5332 : Region := {r5329 with north := ((7/2),(-15/32))}
def p5333 : List ℕ := [1]
noncomputable def a5334 := keep p5333 a5331
def r5337 : Region := {r5329 with south := ((7/2),(-15/32))}
def r5338 : Region := {r5337 with east := ((11/20),(-3/32))}
def r5339 : Region := {r5338 with hi := (15/512)}
def p5340 : List ℕ := [2]
noncomputable def a5341 := keep p5340 a5331
def r5342 : Region := {r5339 with north := ((7/2),(-29/64))}
def p5343 : List ℕ := [1]
noncomputable def a5344 := keep p5343 a5341
def r5347 : Region := {r5339 with south := ((7/2),(-29/64))}
def p5348 : List ℕ := [2]
noncomputable def a5349 := keep p5348 a5341
def r5354 : Region := {r5338 with lo := (15/512)}
def p5355 : List ℕ := [1]
noncomputable def a5356 := keep p5355 a5331
def r5360 : Region := {r5337 with west := ((11/20),(-3/32))}
def r5361 : Region := {r5360 with hi := (15/512)}
def p5362 : List ℕ := [1,0]
noncomputable def a5363 := keep p5362 a5331
def r5364 : Region := {r5361 with north := ((7/2),(-29/64))}
def r5366 : Region := {r5361 with south := ((7/2),(-29/64))}
def p5367 : List ℕ := [1]
noncomputable def a5368 := keep p5367 a5363
def r5373 : Region := {r5360 with lo := (15/512)}
def p5374 : List ℕ := [1]
noncomputable def a5375 := keep p5374 a5331
def r5383 : Region := {r5272 with west := ((11/20),(-1/16))}
def p5384 : List ℕ := [0,0]
noncomputable def a5385 := keep p5384 a5271
def r5386 : Region := {r5383 with hi := (7/256)}
def p5387 : List ℕ := [1]
noncomputable def a5388 := keep p5387 a5385
def r5389 : Region := {r5386 with north := ((7/2),(-15/32))}
def r5391 : Region := {r5386 with south := ((7/2),(-15/32))}
def r5392 : Region := {r5391 with east := ((11/20),(-1/32))}
def r5393 : Region := {r5392 with hi := (13/512)}
def p5394 : List ℕ := [1]
noncomputable def a5395 := keep p5394 a5388
def r5396 : Region := {r5393 with north := ((7/2),(-29/64))}
def r5398 : Region := {r5393 with south := ((7/2),(-29/64))}
def r5402 : Region := {r5392 with lo := (13/512)}
def r5403 : Region := {r5402 with north := ((7/2),(-29/64))}
def p5404 : List ℕ := [0]
noncomputable def a5405 := keep p5404 a5388
def r5408 : Region := {r5402 with south := ((7/2),(-29/64))}
def p5409 : List ℕ := [1]
noncomputable def a5410 := keep p5409 a5388
def r5415 : Region := {r5391 with west := ((11/20),(-1/32))}
def r5416 : Region := {r5415 with hi := (13/512)}
def p5417 : List ℕ := [1]
noncomputable def a5418 := keep p5417 a5388
def r5419 : Region := {r5416 with north := ((7/2),(-29/64))}
def r5421 : Region := {r5416 with south := ((7/2),(-29/64))}
def r5425 : Region := {r5415 with lo := (13/512)}
def r5431 : Region := {r5383 with lo := (7/256)}
def r5432 : Region := {r5431 with north := ((7/2),(-15/32))}
def p5433 : List ℕ := [0]
noncomputable def a5434 := keep p5433 a5385
def r5437 : Region := {r5431 with south := ((7/2),(-15/32))}
def p5438 : List ℕ := [1]
noncomputable def a5439 := keep p5438 a5385
def r5446 : Region := {r5269 with south := ((7/2),(-7/16))}
def p5447 : List ℕ := [0]
noncomputable def a5448 := keep p5447 a5271
def r5455 : Region := {r4611 with south := ((7/2),(-3/8))}
def r5456 : Region := {r5455 with east := ((11/20),(-1/8))}
def r5457 : Region := {r5456 with hi := (3/128)}
def p5458 : List ℕ := [5]
noncomputable def a5459 := keep p5458 a4613
def r5460 : Region := {r5457 with north := ((7/2),(-5/16))}
def r5461 : Region := {r5460 with east := ((11/20),(-3/16))}
def r5462 : Region := {r5461 with hi := (5/256)}
def p5463 : List ℕ := [3,0]
noncomputable def a5464 := keep p5463 a5459
def r5465 : Region := {r5462 with north := ((7/2),(-11/32))}
def r5467 : Region := {r5462 with south := ((7/2),(-11/32))}
def r5471 : Region := {r5461 with lo := (5/256)}
def p5472 : List ℕ := [3]
noncomputable def a5473 := keep p5472 a5459
def r5474 : Region := {r5471 with north := ((7/2),(-11/32))}
def r5476 : Region := {r5471 with south := ((7/2),(-11/32))}
def r5481 : Region := {r5460 with west := ((11/20),(-3/16))}
def p5482 : List ℕ := [4]
noncomputable def a5483 := keep p5482 a5459
def r5484 : Region := {r5481 with hi := (5/256)}
def p5485 : List ℕ := [0,2]
noncomputable def a5486 := keep p5485 a5483
def r5487 : Region := {r5484 with north := ((7/2),(-11/32))}
def r5489 : Region := {r5484 with south := ((7/2),(-11/32))}
def r5493 : Region := {r5481 with lo := (5/256)}
def p5494 : List ℕ := [3]
noncomputable def a5495 := keep p5494 a5483
def r5496 : Region := {r5493 with north := ((7/2),(-11/32))}
def r5498 : Region := {r5493 with south := ((7/2),(-11/32))}
def r5505 : Region := {r5457 with south := ((7/2),(-5/16))}
def r5509 : Region := {r5456 with lo := (3/128)}
def p5510 : List ℕ := [5]
noncomputable def a5511 := keep p5510 a4613
def r5512 : Region := {r5509 with north := ((7/2),(-5/16))}
def r5513 : Region := {r5512 with east := ((11/20),(-3/16))}
def r5514 : Region := {r5513 with hi := (7/256)}
def p5515 : List ℕ := [3]
noncomputable def a5516 := keep p5515 a5511
def r5517 : Region := {r5514 with north := ((7/2),(-11/32))}
def r5519 : Region := {r5514 with south := ((7/2),(-11/32))}
def r5523 : Region := {r5513 with lo := (7/256)}
def p5524 : List ℕ := [3]
noncomputable def a5525 := keep p5524 a5511
def r5529 : Region := {r5512 with west := ((11/20),(-3/16))}
def r5530 : Region := {r5529 with hi := (7/256)}
def p5531 : List ℕ := [3]
noncomputable def a5532 := keep p5531 a5511
def r5533 : Region := {r5530 with north := ((7/2),(-11/32))}
def r5535 : Region := {r5530 with south := ((7/2),(-11/32))}
def r5539 : Region := {r5529 with lo := (7/256)}
def p5540 : List ℕ := [3]
noncomputable def a5541 := keep p5540 a5511
def r5542 : Region := {r5539 with north := ((7/2),(-11/32))}
def r5544 : Region := {r5539 with south := ((7/2),(-11/32))}
def r5550 : Region := {r5509 with south := ((7/2),(-5/16))}
def r5555 : Region := {r5455 with west := ((11/20),(-1/8))}
def p5556 : List ℕ := [0]
noncomputable def a5557 := keep p5556 a4613
def r5558 : Region := {r5555 with hi := (3/128)}
def p5559 : List ℕ := [3,0]
noncomputable def a5560 := keep p5559 a5557
def r5561 : Region := {r5558 with north := ((7/2),(-5/16))}
def r5562 : Region := {r5561 with east := ((11/20),(-1/16))}
def r5563 : Region := {r5562 with hi := (5/256)}
def p5564 : List ℕ := [2]
noncomputable def a5565 := keep p5564 a5560
def r5566 : Region := {r5563 with north := ((7/2),(-11/32))}
def r5568 : Region := {r5563 with south := ((7/2),(-11/32))}
def r5572 : Region := {r5562 with lo := (5/256)}
def p5573 : List ℕ := [2]
noncomputable def a5574 := keep p5573 a5560
def r5575 : Region := {r5572 with north := ((7/2),(-11/32))}
def r5577 : Region := {r5572 with south := ((7/2),(-11/32))}
def r5582 : Region := {r5561 with west := ((11/20),(-1/16))}
def p5583 : List ℕ := [0]
noncomputable def a5584 := keep p5583 a5560
def r5585 : Region := {r5582 with hi := (5/256)}
def p5586 : List ℕ := [1]
noncomputable def a5587 := keep p5586 a5584
def r5588 : Region := {r5585 with north := ((7/2),(-11/32))}
def r5590 : Region := {r5585 with south := ((7/2),(-11/32))}
def r5594 : Region := {r5582 with lo := (5/256)}
def p5595 : List ℕ := [1]
noncomputable def a5596 := keep p5595 a5584
def r5597 : Region := {r5594 with north := ((7/2),(-11/32))}
def r5599 : Region := {r5594 with south := ((7/2),(-11/32))}
def r5606 : Region := {r5558 with south := ((7/2),(-5/16))}
def r5610 : Region := {r5555 with lo := (3/128)}
def p5611 : List ℕ := [4]
noncomputable def a5612 := keep p5611 a5557
def r5613 : Region := {r5610 with north := ((7/2),(-5/16))}
def r5614 : Region := {r5613 with east := ((11/20),(-1/16))}
def r5615 : Region := {r5614 with hi := (7/256)}
def p5616 : List ℕ := [2,0]
noncomputable def a5617 := keep p5616 a5612
def r5618 : Region := {r5615 with north := ((7/2),(-11/32))}
def r5620 : Region := {r5615 with south := ((7/2),(-11/32))}
def r5624 : Region := {r5614 with lo := (7/256)}
def p5625 : List ℕ := [2]
noncomputable def a5626 := keep p5625 a5612
def r5627 : Region := {r5624 with north := ((7/2),(-11/32))}
def r5629 : Region := {r5624 with south := ((7/2),(-11/32))}
def r5634 : Region := {r5613 with west := ((11/20),(-1/16))}
def p5635 : List ℕ := [0,2]
noncomputable def a5636 := keep p5635 a5612
def r5637 : Region := {r5634 with hi := (7/256)}
def p5638 : List ℕ := [1]
noncomputable def a5639 := keep p5638 a5636
def r5640 : Region := {r5637 with north := ((7/2),(-11/32))}
def r5642 : Region := {r5637 with south := ((7/2),(-11/32))}
def r5646 : Region := {r5634 with lo := (7/256)}
def p5647 : List ℕ := [1]
noncomputable def a5648 := keep p5647 a5636
def r5649 : Region := {r5646 with north := ((7/2),(-11/32))}
def r5651 : Region := {r5646 with south := ((7/2),(-11/32))}
def r5658 : Region := {r5610 with south := ((7/2),(-5/16))}
def r5670 : Region := {r0 with south := ((7/2),(-1/4))}
def p5671 : List ℕ := [0]
noncomputable def a5672 := keep p5671 a2
def r5673 : Region := {r5670 with east := ((11/20),(-1/4))}
def r5674 : Region := {r5673 with hi := (1/64)}
def p5675 : List ℕ := [3,2,3]
noncomputable def a5676 := keep p5675 a5672
def r5677 : Region := {r5674 with north := ((7/2),(-1/8))}
def r5678 : Region := {r5677 with east := ((11/20),(-3/8))}
def r5679 : Region := {r5678 with hi := (1/128)}
def p5680 : List ℕ := [0,3,0,1]
noncomputable def a5681 := keep p5680 a5676
def r5682 : Region := {r5679 with north := ((7/2),(-3/16))}
def r5684 : Region := {r5679 with south := ((7/2),(-3/16))}
def r5685 : Region := {r5684 with east := ((11/20),(-7/16))}
def r5686 : Region := {r5685 with hi := (1/256)}
def r5687 : Region := {r5686 with north := ((7/2),(-5/32))}
def r5689 : Region := {r5686 with south := ((7/2),(-5/32))}
def r5692 : Region := {r5685 with lo := (1/256)}
def r5693 : Region := {r5692 with north := ((7/2),(-5/32))}
def r5695 : Region := {r5692 with south := ((7/2),(-5/32))}
def r5699 : Region := {r5684 with west := ((11/20),(-7/16))}
def r5700 : Region := {r5699 with hi := (1/256)}
def r5701 : Region := {r5700 with north := ((7/2),(-5/32))}
def r5703 : Region := {r5700 with south := ((7/2),(-5/32))}
def r5706 : Region := {r5699 with lo := (1/256)}
def r5707 : Region := {r5706 with north := ((7/2),(-5/32))}
def r5709 : Region := {r5706 with south := ((7/2),(-5/32))}
def r5716 : Region := {r5678 with lo := (1/128)}
def p5717 : List ℕ := [1,5]
noncomputable def a5718 := keep p5717 a5676
def r5719 : Region := {r5716 with north := ((7/2),(-3/16))}
def r5721 : Region := {r5716 with south := ((7/2),(-3/16))}
def r5722 : Region := {r5721 with east := ((11/20),(-7/16))}
def r5723 : Region := {r5722 with hi := (3/256)}
def p5724 : List ℕ := [4]
noncomputable def a5725 := keep p5724 a5718
def r5726 : Region := {r5723 with north := ((7/2),(-5/32))}
def p5727 : List ℕ := [3]
noncomputable def a5728 := keep p5727 a5725
def r5731 : Region := {r5723 with south := ((7/2),(-5/32))}
def r5735 : Region := {r5722 with lo := (3/256)}
def p5736 : List ℕ := [5]
noncomputable def a5737 := keep p5736 a5718
def r5738 : Region := {r5735 with north := ((7/2),(-5/32))}
def r5740 : Region := {r5735 with south := ((7/2),(-5/32))}
def r5745 : Region := {r5721 with west := ((11/20),(-7/16))}
def r5746 : Region := {r5745 with hi := (3/256)}
def p5747 : List ℕ := [4]
noncomputable def a5748 := keep p5747 a5718
def r5749 : Region := {r5746 with north := ((7/2),(-5/32))}
def p5750 : List ℕ := [3]
noncomputable def a5751 := keep p5750 a5748
def r5754 : Region := {r5746 with south := ((7/2),(-5/32))}
def r5758 : Region := {r5745 with lo := (3/256)}
def p5759 : List ℕ := [5]
noncomputable def a5760 := keep p5759 a5718
def r5761 : Region := {r5758 with north := ((7/2),(-5/32))}
def r5763 : Region := {r5758 with south := ((7/2),(-5/32))}
def r5772 : Region := {r5677 with west := ((11/20),(-3/8))}
def p5773 : List ℕ := [5]
noncomputable def a5774 := keep p5773 a5676
def r5775 : Region := {r5772 with hi := (1/128)}
def p5776 : List ℕ := [0,3,1]
noncomputable def a5777 := keep p5776 a5774
def r5778 : Region := {r5775 with north := ((7/2),(-3/16))}
def r5780 : Region := {r5775 with south := ((7/2),(-3/16))}
def r5781 : Region := {r5780 with east := ((11/20),(-5/16))}
def r5782 : Region := {r5781 with hi := (1/256)}
def r5783 : Region := {r5782 with north := ((7/2),(-5/32))}
def r5785 : Region := {r5782 with south := ((7/2),(-5/32))}
def r5788 : Region := {r5781 with lo := (1/256)}
def r5789 : Region := {r5788 with north := ((7/2),(-5/32))}
def r5791 : Region := {r5788 with south := ((7/2),(-5/32))}
def r5795 : Region := {r5780 with west := ((11/20),(-5/16))}
def r5796 : Region := {r5795 with hi := (1/256)}
def p5797 : List ℕ := [1]
noncomputable def a5798 := keep p5797 a5777
def r5799 : Region := {r5796 with north := ((7/2),(-5/32))}
def r5801 : Region := {r5796 with south := ((7/2),(-5/32))}
def r5805 : Region := {r5795 with lo := (1/256)}
def r5806 : Region := {r5805 with north := ((7/2),(-5/32))}
def r5808 : Region := {r5805 with south := ((7/2),(-5/32))}
def r5815 : Region := {r5772 with lo := (1/128)}
def p5816 : List ℕ := [1,4]
noncomputable def a5817 := keep p5816 a5774
def r5818 : Region := {r5815 with north := ((7/2),(-3/16))}
def r5820 : Region := {r5815 with south := ((7/2),(-3/16))}
def r5821 : Region := {r5820 with east := ((11/20),(-5/16))}
def r5822 : Region := {r5821 with hi := (3/256)}
def r5823 : Region := {r5822 with north := ((7/2),(-5/32))}
def p5824 : List ℕ := [3]
noncomputable def a5825 := keep p5824 a5817
def r5828 : Region := {r5822 with south := ((7/2),(-5/32))}
def r5831 : Region := {r5821 with lo := (3/256)}
def p5832 : List ℕ := [4]
noncomputable def a5833 := keep p5832 a5817
def r5834 : Region := {r5831 with north := ((7/2),(-5/32))}
def r5836 : Region := {r5831 with south := ((7/2),(-5/32))}
def r5841 : Region := {r5820 with west := ((11/20),(-5/16))}
def r5842 : Region := {r5841 with hi := (3/256)}
def p5843 : List ℕ := [0]
noncomputable def a5844 := keep p5843 a5817
def r5845 : Region := {r5842 with north := ((7/2),(-5/32))}
def p5846 : List ℕ := [2]
noncomputable def a5847 := keep p5846 a5844
def r5850 : Region := {r5842 with south := ((7/2),(-5/32))}
def r5854 : Region := {r5841 with lo := (3/256)}
def p5855 : List ℕ := [4]
noncomputable def a5856 := keep p5855 a5817
def r5857 : Region := {r5854 with north := ((7/2),(-5/32))}
def r5859 : Region := {r5854 with south := ((7/2),(-5/32))}
def r5870 : Region := {r5674 with south := ((7/2),(-1/8))}
def p5871 : List ℕ := [7]
noncomputable def a5872 := keep p5871 a5676
def r5873 : Region := {r5870 with east := ((11/20),(-3/8))}
def r5874 : Region := {r5873 with hi := (1/128)}
def p5875 : List ℕ := [0,3,0]
noncomputable def a5876 := keep p5875 a5872
def r5877 : Region := {r5874 with north := ((7/2),(-1/16))}
def r5879 : Region := {r5874 with south := ((7/2),(-1/16))}
def r5883 : Region := {r5873 with lo := (1/128)}
def r5886 : Region := {r5870 with west := ((11/20),(-3/8))}
def p5887 : List ℕ := [5]
noncomputable def a5888 := keep p5887 a5872
def r5889 : Region := {r5886 with hi := (1/128)}
def p5890 : List ℕ := [0,3]
noncomputable def a5891 := keep p5890 a5888
def r5892 : Region := {r5889 with north := ((7/2),(-1/16))}
def r5894 : Region := {r5889 with south := ((7/2),(-1/16))}
def r5898 : Region := {r5886 with lo := (1/128)}
def r5906 : Region := {r5673 with lo := (1/64)}
def p5907 : List ℕ := [1,6,0]
noncomputable def a5908 := keep p5907 a5672
def r5909 : Region := {r5906 with north := ((7/2),(-1/8))}
def p5910 : List ℕ := [2]
noncomputable def a5911 := keep p5910 a5908
def r5912 : Region := {r5909 with east := ((11/20),(-3/8))}
def r5913 : Region := {r5912 with hi := (3/128)}
def p5914 : List ℕ := [6]
noncomputable def a5915 := keep p5914 a5911
def r5916 : Region := {r5913 with north := ((7/2),(-3/16))}
def r5918 : Region := {r5913 with south := ((7/2),(-3/16))}
def r5919 : Region := {r5918 with east := ((11/20),(-7/16))}
def r5920 : Region := {r5919 with hi := (5/256)}
def p5921 : List ℕ := [4]
noncomputable def a5922 := keep p5921 a5915
def r5923 : Region := {r5920 with north := ((7/2),(-5/32))}
def r5925 : Region := {r5920 with south := ((7/2),(-5/32))}
def r5929 : Region := {r5919 with lo := (5/256)}
def r5930 : Region := {r5929 with north := ((7/2),(-5/32))}
def r5932 : Region := {r5929 with south := ((7/2),(-5/32))}
def r5936 : Region := {r5918 with west := ((11/20),(-7/16))}
def p5937 : List ℕ := [4]
noncomputable def a5938 := keep p5937 a5915
def r5939 : Region := {r5936 with hi := (5/256)}
def r5940 : Region := {r5939 with north := ((7/2),(-5/32))}
def r5942 : Region := {r5939 with south := ((7/2),(-5/32))}
def r5945 : Region := {r5936 with lo := (5/256)}
def r5946 : Region := {r5945 with north := ((7/2),(-5/32))}
def r5948 : Region := {r5945 with south := ((7/2),(-5/32))}
def r5956 : Region := {r5912 with lo := (3/128)}
def r5957 : Region := {r5956 with north := ((7/2),(-3/16))}
def r5959 : Region := {r5956 with south := ((7/2),(-3/16))}
def r5963 : Region := {r5909 with west := ((11/20),(-3/8))}
def p5964 : List ℕ := [6]
noncomputable def a5965 := keep p5964 a5911
def r5966 : Region := {r5963 with hi := (3/128)}
def p5967 : List ℕ := [4]
noncomputable def a5968 := keep p5967 a5965
def r5969 : Region := {r5966 with north := ((7/2),(-3/16))}
def r5971 : Region := {r5966 with south := ((7/2),(-3/16))}
def r5972 : Region := {r5971 with east := ((11/20),(-5/16))}
def r5973 : Region := {r5972 with hi := (5/256)}
def r5974 : Region := {r5973 with north := ((7/2),(-5/32))}
def r5976 : Region := {r5973 with south := ((7/2),(-5/32))}
def r5979 : Region := {r5972 with lo := (5/256)}
def r5980 : Region := {r5979 with north := ((7/2),(-5/32))}
def r5982 : Region := {r5979 with south := ((7/2),(-5/32))}
def r5986 : Region := {r5971 with west := ((11/20),(-5/16))}
def r5987 : Region := {r5986 with hi := (5/256)}
def r5988 : Region := {r5987 with north := ((7/2),(-5/32))}
def r5990 : Region := {r5987 with south := ((7/2),(-5/32))}
def r5993 : Region := {r5986 with lo := (5/256)}
def r5994 : Region := {r5993 with north := ((7/2),(-5/32))}
def r5996 : Region := {r5993 with south := ((7/2),(-5/32))}
def r6003 : Region := {r5963 with lo := (3/128)}
def r6004 : Region := {r6003 with north := ((7/2),(-3/16))}
def r6006 : Region := {r6003 with south := ((7/2),(-3/16))}
def r6013 : Region := {r5906 with south := ((7/2),(-1/8))}
def r6018 : Region := {r5670 with west := ((11/20),(-1/4))}
def p6019 : List ℕ := [6,3]
noncomputable def a6020 := keep p6019 a5672
def r6021 : Region := {r6018 with hi := (1/64)}
def p6022 : List ℕ := [0,2,2]
noncomputable def a6023 := keep p6022 a6020
def r6024 : Region := {r6021 with north := ((7/2),(-1/8))}
def r6025 : Region := {r6024 with east := ((11/20),(-1/8))}
def r6026 : Region := {r6025 with hi := (1/128)}
def p6027 : List ℕ := [3,1]
noncomputable def a6028 := keep p6027 a6023
def r6029 : Region := {r6026 with north := ((7/2),(-3/16))}
def r6031 : Region := {r6026 with south := ((7/2),(-3/16))}
def r6032 : Region := {r6031 with east := ((11/20),(-3/16))}
def r6033 : Region := {r6032 with hi := (1/256)}
def p6034 : List ℕ := [1]
noncomputable def a6035 := keep p6034 a6028
def r6036 : Region := {r6033 with north := ((7/2),(-5/32))}
def r6038 : Region := {r6033 with south := ((7/2),(-5/32))}
def r6042 : Region := {r6032 with lo := (1/256)}
def r6043 : Region := {r6042 with north := ((7/2),(-5/32))}
def r6045 : Region := {r6042 with south := ((7/2),(-5/32))}
def r6049 : Region := {r6031 with west := ((11/20),(-3/16))}
def r6050 : Region := {r6049 with hi := (1/256)}
def p6051 : List ℕ := [1]
noncomputable def a6052 := keep p6051 a6028
def r6053 : Region := {r6050 with north := ((7/2),(-5/32))}
def r6055 : Region := {r6050 with south := ((7/2),(-5/32))}
def r6059 : Region := {r6049 with lo := (1/256)}
def p6060 : List ℕ := [1]
noncomputable def a6061 := keep p6060 a6028
def r6062 : Region := {r6059 with north := ((7/2),(-5/32))}
def r6064 : Region := {r6059 with south := ((7/2),(-5/32))}
def r6072 : Region := {r6025 with lo := (1/128)}
def p6073 : List ℕ := [0,4]
noncomputable def a6074 := keep p6073 a6023
def r6075 : Region := {r6072 with north := ((7/2),(-3/16))}
def r6077 : Region := {r6072 with south := ((7/2),(-3/16))}
def r6078 : Region := {r6077 with east := ((11/20),(-3/16))}
def r6079 : Region := {r6078 with hi := (3/256)}
def r6080 : Region := {r6079 with north := ((7/2),(-5/32))}
def p6081 : List ℕ := [2]
noncomputable def a6082 := keep p6081 a6074
def r6085 : Region := {r6079 with south := ((7/2),(-5/32))}
def r6088 : Region := {r6078 with lo := (3/256)}
def p6089 : List ℕ := [3]
noncomputable def a6090 := keep p6089 a6074
def r6091 : Region := {r6088 with north := ((7/2),(-5/32))}
def r6093 : Region := {r6088 with south := ((7/2),(-5/32))}
def r6098 : Region := {r6077 with west := ((11/20),(-3/16))}
def r6099 : Region := {r6098 with hi := (3/256)}
def r6100 : Region := {r6099 with north := ((7/2),(-5/32))}
def p6101 : List ℕ := [2]
noncomputable def a6102 := keep p6101 a6074
def r6105 : Region := {r6099 with south := ((7/2),(-5/32))}
def r6108 : Region := {r6098 with lo := (3/256)}
def p6109 : List ℕ := [3]
noncomputable def a6110 := keep p6109 a6074
def r6111 : Region := {r6108 with north := ((7/2),(-5/32))}
def r6113 : Region := {r6108 with south := ((7/2),(-5/32))}
def r6122 : Region := {r6024 with west := ((11/20),(-1/8))}
def r6123 : Region := {r6122 with hi := (1/128)}
def p6124 : List ℕ := [1,1,1]
noncomputable def a6125 := keep p6124 a6023
def r6126 : Region := {r6123 with north := ((7/2),(-3/16))}
def r6128 : Region := {r6123 with south := ((7/2),(-3/16))}
def r6129 : Region := {r6128 with east := ((11/20),(-1/16))}
def r6130 : Region := {r6129 with hi := (1/256)}
def r6131 : Region := {r6130 with north := ((7/2),(-5/32))}
def r6133 : Region := {r6130 with south := ((7/2),(-5/32))}
def r6136 : Region := {r6129 with lo := (1/256)}
def r6137 : Region := {r6136 with north := ((7/2),(-5/32))}
def r6139 : Region := {r6136 with south := ((7/2),(-5/32))}
def r6143 : Region := {r6128 with west := ((11/20),(-1/16))}
def r6144 : Region := {r6143 with hi := (1/256)}
def r6145 : Region := {r6144 with north := ((7/2),(-5/32))}
def r6147 : Region := {r6144 with south := ((7/2),(-5/32))}
def r6150 : Region := {r6143 with lo := (1/256)}
def r6151 : Region := {r6150 with north := ((7/2),(-5/32))}
def r6153 : Region := {r6150 with south := ((7/2),(-5/32))}
def r6160 : Region := {r6122 with lo := (1/128)}
def p6161 : List ℕ := [0,4]
noncomputable def a6162 := keep p6161 a6023
def r6163 : Region := {r6160 with north := ((7/2),(-3/16))}
def r6165 : Region := {r6160 with south := ((7/2),(-3/16))}
def r6166 : Region := {r6165 with east := ((11/20),(-1/16))}
def r6167 : Region := {r6166 with hi := (3/256)}
def p6168 : List ℕ := [0]
noncomputable def a6169 := keep p6168 a6162
def r6170 : Region := {r6167 with north := ((7/2),(-5/32))}
def p6171 : List ℕ := [1]
noncomputable def a6172 := keep p6171 a6169
def r6175 : Region := {r6167 with south := ((7/2),(-5/32))}
def r6179 : Region := {r6166 with lo := (3/256)}
def p6180 : List ℕ := [3]
noncomputable def a6181 := keep p6180 a6162
def r6182 : Region := {r6179 with north := ((7/2),(-5/32))}
def r6184 : Region := {r6179 with south := ((7/2),(-5/32))}
def r6189 : Region := {r6165 with west := ((11/20),(-1/16))}
def p6190 : List ℕ := [0]
noncomputable def a6191 := keep p6190 a6162
def r6192 : Region := {r6189 with hi := (3/256)}
def p6193 : List ℕ := [1]
noncomputable def a6194 := keep p6193 a6191
def r6195 : Region := {r6192 with north := ((7/2),(-5/32))}
def r6197 : Region := {r6192 with south := ((7/2),(-5/32))}
def r6201 : Region := {r6189 with lo := (3/256)}
def p6202 : List ℕ := [2]
noncomputable def a6203 := keep p6202 a6191
def r6204 : Region := {r6201 with north := ((7/2),(-5/32))}
def r6206 : Region := {r6201 with south := ((7/2),(-5/32))}
def r6217 : Region := {r6021 with south := ((7/2),(-1/8))}
def p6218 : List ℕ := [5]
noncomputable def a6219 := keep p6218 a6023
def r6220 : Region := {r6217 with east := ((11/20),(-1/8))}
def r6221 : Region := {r6220 with hi := (1/128)}
def p6222 : List ℕ := [3]
noncomputable def a6223 := keep p6222 a6219
def r6224 : Region := {r6221 with north := ((7/2),(-1/16))}
def r6226 : Region := {r6221 with south := ((7/2),(-1/16))}
def r6230 : Region := {r6220 with lo := (1/128)}
def r6233 : Region := {r6217 with west := ((11/20),(-1/8))}
def r6234 : Region := {r6233 with hi := (1/128)}
def p6235 : List ℕ := [1,1]
noncomputable def a6236 := keep p6235 a6219
def r6237 : Region := {r6234 with north := ((7/2),(-1/16))}
def r6239 : Region := {r6234 with south := ((7/2),(-1/16))}
def r6243 : Region := {r6233 with lo := (1/128)}
def r6250 : Region := {r6018 with lo := (1/64)}
def p6251 : List ℕ := [1,5,0]
noncomputable def a6252 := keep p6251 a6020
def r6253 : Region := {r6250 with north := ((7/2),(-1/8))}
def p6254 : List ℕ := [2]
noncomputable def a6255 := keep p6254 a6252
def r6256 : Region := {r6253 with east := ((11/20),(-1/8))}
def r6257 : Region := {r6256 with hi := (3/128)}
def r6258 : Region := {r6257 with north := ((7/2),(-3/16))}
def r6260 : Region := {r6257 with south := ((7/2),(-3/16))}
def r6261 : Region := {r6260 with east := ((11/20),(-3/16))}
def r6262 : Region := {r6261 with hi := (5/256)}
def p6263 : List ℕ := [4]
noncomputable def a6264 := keep p6263 a6255
def r6265 : Region := {r6262 with north := ((7/2),(-5/32))}
def r6267 : Region := {r6262 with south := ((7/2),(-5/32))}
def r6271 : Region := {r6261 with lo := (5/256)}
def r6272 : Region := {r6271 with north := ((7/2),(-5/32))}
def r6274 : Region := {r6271 with south := ((7/2),(-5/32))}
def r6278 : Region := {r6260 with west := ((11/20),(-3/16))}
def p6279 : List ℕ := [4]
noncomputable def a6280 := keep p6279 a6255
def r6281 : Region := {r6278 with hi := (5/256)}
def p6282 : List ℕ := [0]
noncomputable def a6283 := keep p6282 a6280
def r6284 : Region := {r6281 with north := ((7/2),(-5/32))}
def r6286 : Region := {r6281 with south := ((7/2),(-5/32))}
def r6290 : Region := {r6278 with lo := (5/256)}
def r6296 : Region := {r6256 with lo := (3/128)}
def r6299 : Region := {r6253 with west := ((11/20),(-1/8))}
def p6300 : List ℕ := [0]
noncomputable def a6301 := keep p6300 a6255
def r6302 : Region := {r6299 with hi := (3/128)}
def p6303 : List ℕ := [3]
noncomputable def a6304 := keep p6303 a6301
def r6307 : Region := {r6299 with lo := (3/128)}
def r6313 : Region := {r6250 with south := ((7/2),(-1/8))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21h3.S_10_69
