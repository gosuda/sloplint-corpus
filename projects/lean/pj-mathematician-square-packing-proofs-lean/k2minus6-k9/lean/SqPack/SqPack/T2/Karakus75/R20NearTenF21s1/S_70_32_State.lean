import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_70_32
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [1,6,5,1,11,1,2,6,16,1,5,2,8,11,0,1,12,4,0,5,2,2,10,18,16,0,2,5,11,4,6,7,6,5,17,10,3,4,2,5,3,7,2,13,2,14,4,2,4,7,3,10,1,10,13,27,1,5,0,11,2,2,3,0,10,22,3,7,0,1,10,4,34,1,1,0,3,2,0,13,13,2,1,7,25,3,1,4,2,5,8,7,0,4,5,8,15,0,7,3,1,0,0,17,4,6,1,21,3,8,5,2,3,7,1,1,5,0,4,3,17,4,5,9,1,8,5,1,4,2,7,20,8,7,8,0,2,1,2,4,0,7,0,0,23,3,3,3,10,8,0,0,3,9,16,1,2,8,4,4,0,10,0,7,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 32 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((8/5),(1/4))}
def p4 : List ℕ := [12]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(1/4))}
def p7 : List ℕ := [6]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((7/2),(1/4))}
def r12 : Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [1,1,2,7,1]
noncomputable def a14 := keep p13 a5
def r15 : Region := {r12 with north := ((8/5),(1/8))}
def p16 : List ℕ := [4]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with east := ((7/2),(3/8))}
def r20 : Region := {r15 with west := ((7/2),(3/8))}
def r21 : Region := {r20 with hi := (1/128)}
def p22 : List ℕ := [1,4,1,0,0]
noncomputable def a23 := keep p22 a17
def r24 : Region := {r21 with north := ((8/5),(1/16))}
def r25 : Region := {r24 with east := ((7/2),(7/16))}
def r26 : Region := {r25 with hi := (1/256)}
def p27 : List ℕ := [2]
noncomputable def a28 := keep p27 a23
def r29 : Region := {r26 with north := ((8/5),(1/32))}
def r30 : Region := {r29 with east := ((7/2),(13/32))}
def r32 : Region := {r29 with west := ((7/2),(13/32))}
def r35 : Region := {r26 with south := ((8/5),(1/32))}
def r36 : Region := {r35 with east := ((7/2),(13/32))}
def r38 : Region := {r35 with west := ((7/2),(13/32))}
def r43 : Region := {r25 with lo := (1/256)}
def p44 : List ℕ := [1,0]
noncomputable def a45 := keep p44 a23
def r46 : Region := {r43 with north := ((8/5),(1/32))}
def r47 : Region := {r46 with east := ((7/2),(13/32))}
def r49 : Region := {r46 with west := ((7/2),(13/32))}
def r52 : Region := {r43 with south := ((8/5),(1/32))}
def r53 : Region := {r52 with east := ((7/2),(13/32))}
def r55 : Region := {r52 with west := ((7/2),(13/32))}
def r61 : Region := {r24 with west := ((7/2),(7/16))}
def r64 : Region := {r21 with south := ((8/5),(1/16))}
def r65 : Region := {r64 with east := ((7/2),(7/16))}
def r66 : Region := {r65 with hi := (1/256)}
def p67 : List ℕ := [2]
noncomputable def a68 := keep p67 a23
def r69 : Region := {r66 with north := ((8/5),(3/32))}
def r70 : Region := {r69 with east := ((7/2),(13/32))}
def r72 : Region := {r69 with west := ((7/2),(13/32))}
def r75 : Region := {r66 with south := ((8/5),(3/32))}
def r76 : Region := {r75 with east := ((7/2),(13/32))}
def r78 : Region := {r75 with west := ((7/2),(13/32))}
def r83 : Region := {r65 with lo := (1/256)}
def p84 : List ℕ := [1,0]
noncomputable def a85 := keep p84 a23
def r86 : Region := {r83 with north := ((8/5),(3/32))}
def r87 : Region := {r86 with east := ((7/2),(13/32))}
def r89 : Region := {r86 with west := ((7/2),(13/32))}
def r92 : Region := {r83 with south := ((8/5),(3/32))}
def r93 : Region := {r92 with east := ((7/2),(13/32))}
def r95 : Region := {r92 with west := ((7/2),(13/32))}
def r101 : Region := {r64 with west := ((7/2),(7/16))}
def r106 : Region := {r20 with lo := (1/128)}
def p107 : List ℕ := [1,0,3,1,0,0]
noncomputable def a108 := keep p107 a17
def r109 : Region := {r106 with north := ((8/5),(1/16))}
def r110 : Region := {r109 with east := ((7/2),(7/16))}
def r111 : Region := {r110 with hi := (3/256)}
def p112 : List ℕ := [1]
noncomputable def a113 := keep p112 a108
def r114 : Region := {r111 with north := ((8/5),(1/32))}
def r115 : Region := {r114 with east := ((7/2),(13/32))}
def r117 : Region := {r114 with west := ((7/2),(13/32))}
def r120 : Region := {r111 with south := ((8/5),(1/32))}
def r121 : Region := {r120 with east := ((7/2),(13/32))}
def r123 : Region := {r120 with west := ((7/2),(13/32))}
def r128 : Region := {r110 with lo := (3/256)}
def p129 : List ℕ := [1,1]
noncomputable def a130 := keep p129 a108
def r131 : Region := {r128 with north := ((8/5),(1/32))}
def r132 : Region := {r131 with east := ((7/2),(13/32))}
def r134 : Region := {r131 with west := ((7/2),(13/32))}
def r137 : Region := {r128 with south := ((8/5),(1/32))}
def r138 : Region := {r137 with east := ((7/2),(13/32))}
def r140 : Region := {r137 with west := ((7/2),(13/32))}
def r146 : Region := {r109 with west := ((7/2),(7/16))}
def r149 : Region := {r106 with south := ((8/5),(1/16))}
def r150 : Region := {r149 with east := ((7/2),(7/16))}
def r151 : Region := {r150 with hi := (3/256)}
def p152 : List ℕ := [1]
noncomputable def a153 := keep p152 a108
def r154 : Region := {r151 with north := ((8/5),(3/32))}
def r155 : Region := {r154 with east := ((7/2),(13/32))}
def r157 : Region := {r154 with west := ((7/2),(13/32))}
def r160 : Region := {r151 with south := ((8/5),(3/32))}
def r161 : Region := {r160 with east := ((7/2),(13/32))}
def r163 : Region := {r160 with west := ((7/2),(13/32))}
def r168 : Region := {r150 with lo := (3/256)}
def p169 : List ℕ := [1]
noncomputable def a170 := keep p169 a108
def r171 : Region := {r168 with north := ((8/5),(3/32))}
def p172 : List ℕ := [2]
noncomputable def a173 := keep p172 a170
def r174 : Region := {r171 with east := ((7/2),(13/32))}
def r176 : Region := {r171 with west := ((7/2),(13/32))}
def r180 : Region := {r168 with south := ((8/5),(3/32))}
def r181 : Region := {r180 with east := ((7/2),(13/32))}
def r183 : Region := {r180 with west := ((7/2),(13/32))}
def r189 : Region := {r149 with west := ((7/2),(7/16))}
def r197 : Region := {r12 with south := ((8/5),(1/8))}
def r198 : Region := {r197 with east := ((7/2),(3/8))}
def r200 : Region := {r197 with west := ((7/2),(3/8))}
def r201 : Region := {r200 with hi := (1/128)}
def p202 : List ℕ := [1,2,2,1,1]
noncomputable def a203 := keep p202 a14
def r204 : Region := {r201 with north := ((8/5),(3/16))}
def p205 : List ℕ := [6]
noncomputable def a206 := keep p205 a203
def r207 : Region := {r204 with east := ((7/2),(7/16))}
def r208 : Region := {r207 with hi := (1/256)}
def p209 : List ℕ := [2]
noncomputable def a210 := keep p209 a206
def r211 : Region := {r208 with north := ((8/5),(5/32))}
def r212 : Region := {r211 with east := ((7/2),(13/32))}
def r214 : Region := {r211 with west := ((7/2),(13/32))}
def r217 : Region := {r208 with south := ((8/5),(5/32))}
def r218 : Region := {r217 with east := ((7/2),(13/32))}
def r220 : Region := {r217 with west := ((7/2),(13/32))}
def r225 : Region := {r207 with lo := (1/256)}
def p226 : List ℕ := [2]
noncomputable def a227 := keep p226 a206
def r228 : Region := {r225 with north := ((8/5),(5/32))}
def r229 : Region := {r228 with east := ((7/2),(13/32))}
def r231 : Region := {r228 with west := ((7/2),(13/32))}
def r234 : Region := {r225 with south := ((8/5),(5/32))}
def r235 : Region := {r234 with east := ((7/2),(13/32))}
def r237 : Region := {r234 with west := ((7/2),(13/32))}
def r243 : Region := {r204 with west := ((7/2),(7/16))}
def r247 : Region := {r201 with south := ((8/5),(3/16))}
def r248 : Region := {r247 with east := ((7/2),(7/16))}
def r249 : Region := {r248 with hi := (1/256)}
def p250 : List ℕ := [2,3]
noncomputable def a251 := keep p250 a203
def r252 : Region := {r249 with north := ((8/5),(7/32))}
def r253 : Region := {r252 with east := ((7/2),(13/32))}
def r255 : Region := {r252 with west := ((7/2),(13/32))}
def r258 : Region := {r249 with south := ((8/5),(7/32))}
def r259 : Region := {r258 with east := ((7/2),(13/32))}
def r261 : Region := {r258 with west := ((7/2),(13/32))}
def r266 : Region := {r248 with lo := (1/256)}
def p267 : List ℕ := [2,3]
noncomputable def a268 := keep p267 a203
def r269 : Region := {r266 with north := ((8/5),(7/32))}
def r270 : Region := {r269 with east := ((7/2),(13/32))}
def r272 : Region := {r269 with west := ((7/2),(13/32))}
def r275 : Region := {r266 with south := ((8/5),(7/32))}
def r276 : Region := {r275 with east := ((7/2),(13/32))}
def r278 : Region := {r275 with west := ((7/2),(13/32))}
def r284 : Region := {r247 with west := ((7/2),(7/16))}
def r289 : Region := {r200 with lo := (1/128)}
def p290 : List ℕ := [1,2,2,1,0,0]
noncomputable def a291 := keep p290 a14
def r292 : Region := {r289 with north := ((8/5),(3/16))}
def r293 : Region := {r292 with east := ((7/2),(7/16))}
def r294 : Region := {r293 with hi := (3/256)}
def p295 : List ℕ := [1,0]
noncomputable def a296 := keep p295 a291
def r297 : Region := {r294 with north := ((8/5),(5/32))}
def r298 : Region := {r297 with east := ((7/2),(13/32))}
def r300 : Region := {r297 with west := ((7/2),(13/32))}
def r303 : Region := {r294 with south := ((8/5),(5/32))}
def r304 : Region := {r303 with east := ((7/2),(13/32))}
def r306 : Region := {r303 with west := ((7/2),(13/32))}
def r311 : Region := {r293 with lo := (3/256)}
def p312 : List ℕ := [1,0]
noncomputable def a313 := keep p312 a291
def r314 : Region := {r311 with north := ((8/5),(5/32))}
def r315 : Region := {r314 with east := ((7/2),(13/32))}
def r317 : Region := {r314 with west := ((7/2),(13/32))}
def r320 : Region := {r311 with south := ((8/5),(5/32))}
def r321 : Region := {r320 with east := ((7/2),(13/32))}
def r323 : Region := {r320 with west := ((7/2),(13/32))}
def r329 : Region := {r292 with west := ((7/2),(7/16))}
def r332 : Region := {r289 with south := ((8/5),(3/16))}
def r333 : Region := {r332 with east := ((7/2),(7/16))}
def r334 : Region := {r333 with hi := (3/256)}
def p335 : List ℕ := [2]
noncomputable def a336 := keep p335 a291
def r337 : Region := {r334 with north := ((8/5),(7/32))}
def r338 : Region := {r337 with east := ((7/2),(13/32))}
def r340 : Region := {r337 with west := ((7/2),(13/32))}
def p341 : List ℕ := [1]
noncomputable def a342 := keep p341 a336
def r346 : Region := {r334 with south := ((8/5),(7/32))}
def r347 : Region := {r346 with east := ((7/2),(13/32))}
def r349 : Region := {r346 with west := ((7/2),(13/32))}
def r354 : Region := {r333 with lo := (3/256)}
def p355 : List ℕ := [2]
noncomputable def a356 := keep p355 a291
def r357 : Region := {r354 with north := ((8/5),(7/32))}
def p358 : List ℕ := [1]
noncomputable def a359 := keep p358 a356
def r360 : Region := {r357 with east := ((7/2),(13/32))}
def r362 : Region := {r357 with west := ((7/2),(13/32))}
def r366 : Region := {r354 with south := ((8/5),(7/32))}
def r367 : Region := {r366 with east := ((7/2),(13/32))}
def r369 : Region := {r366 with west := ((7/2),(13/32))}
def p370 : List ℕ := [1]
noncomputable def a371 := keep p370 a356
def r378 : Region := {r332 with west := ((7/2),(7/16))}
def r387 : Region := {r11 with lo := (1/64)}
def p388 : List ℕ := [1,4,9]
noncomputable def a389 := keep p388 a5
def r390 : Region := {r387 with north := ((8/5),(1/8))}
def p391 : List ℕ := [11]
noncomputable def a392 := keep p391 a389
def r393 : Region := {r390 with east := ((7/2),(3/8))}
def r395 : Region := {r390 with west := ((7/2),(3/8))}
def p396 : List ℕ := [3,4,1,1]
noncomputable def a397 := keep p396 a392
def r398 : Region := {r395 with hi := (3/128)}
def p399 : List ℕ := [1,0,3,1]
noncomputable def a400 := keep p399 a397
def r401 : Region := {r398 with north := ((8/5),(1/16))}
def r402 : Region := {r401 with east := ((7/2),(7/16))}
def r403 : Region := {r402 with hi := (5/256)}
def p404 : List ℕ := [2]
noncomputable def a405 := keep p404 a400
def r406 : Region := {r403 with north := ((8/5),(1/32))}
def r408 : Region := {r403 with south := ((8/5),(1/32))}
def r409 : Region := {r408 with east := ((7/2),(13/32))}
def r411 : Region := {r408 with west := ((7/2),(13/32))}
def p412 : List ℕ := [1]
noncomputable def a413 := keep p412 a405
def r419 : Region := {r402 with lo := (5/256)}
def r420 : Region := {r419 with north := ((8/5),(1/32))}
def p421 : List ℕ := [2]
noncomputable def a422 := keep p421 a400
def r425 : Region := {r419 with south := ((8/5),(1/32))}
def r426 : Region := {r425 with east := ((7/2),(13/32))}
def r428 : Region := {r425 with west := ((7/2),(13/32))}
def p429 : List ℕ := [1]
noncomputable def a430 := keep p429 a400
def r436 : Region := {r401 with west := ((7/2),(7/16))}
def r439 : Region := {r398 with south := ((8/5),(1/16))}
def r440 : Region := {r439 with east := ((7/2),(7/16))}
def r441 : Region := {r440 with hi := (5/256)}
def p442 : List ℕ := [2]
noncomputable def a443 := keep p442 a400
def r444 : Region := {r441 with north := ((8/5),(3/32))}
def r445 : Region := {r444 with east := ((7/2),(13/32))}
def r447 : Region := {r444 with west := ((7/2),(13/32))}
def p448 : List ℕ := [1]
noncomputable def a449 := keep p448 a443
def r453 : Region := {r441 with south := ((8/5),(3/32))}
def r454 : Region := {r453 with east := ((7/2),(13/32))}
def r456 : Region := {r453 with west := ((7/2),(13/32))}
def p457 : List ℕ := [1]
noncomputable def a458 := keep p457 a443
def r464 : Region := {r440 with lo := (5/256)}
def r465 : Region := {r464 with north := ((8/5),(3/32))}
def r466 : Region := {r465 with east := ((7/2),(13/32))}
def r468 : Region := {r465 with west := ((7/2),(13/32))}
def p469 : List ℕ := [1]
noncomputable def a470 := keep p469 a400
def r474 : Region := {r464 with south := ((8/5),(3/32))}
def r475 : Region := {r474 with east := ((7/2),(13/32))}
def r477 : Region := {r474 with west := ((7/2),(13/32))}
def p478 : List ℕ := [1]
noncomputable def a479 := keep p478 a400
def r485 : Region := {r439 with west := ((7/2),(7/16))}
def r490 : Region := {r395 with lo := (3/128)}
def p491 : List ℕ := [6]
noncomputable def a492 := keep p491 a397
def r493 : Region := {r490 with north := ((8/5),(1/16))}
def r494 : Region := {r493 with east := ((7/2),(7/16))}
def r495 : Region := {r494 with hi := (7/256)}
def p496 : List ℕ := [2,2,1]
noncomputable def a497 := keep p496 a492
def r498 : Region := {r495 with north := ((8/5),(1/32))}
def r500 : Region := {r495 with south := ((8/5),(1/32))}
def p501 : List ℕ := [1]
noncomputable def a502 := keep p501 a497
def r503 : Region := {r500 with east := ((7/2),(13/32))}
def r505 : Region := {r500 with west := ((7/2),(13/32))}
def r511 : Region := {r494 with lo := (7/256)}
def p512 : List ℕ := [5,1]
noncomputable def a513 := keep p512 a492
def r517 : Region := {r493 with west := ((7/2),(7/16))}
def p518 : List ℕ := [5]
noncomputable def a519 := keep p518 a492
def r523 : Region := {r490 with south := ((8/5),(1/16))}
def r524 : Region := {r523 with east := ((7/2),(7/16))}
def r525 : Region := {r524 with hi := (7/256)}
def p526 : List ℕ := [1,5]
noncomputable def a527 := keep p526 a492
def r528 : Region := {r525 with north := ((8/5),(3/32))}
def r529 : Region := {r528 with east := ((7/2),(13/32))}
def r531 : Region := {r528 with west := ((7/2),(13/32))}
def p532 : List ℕ := [4]
noncomputable def a533 := keep p532 a527
def r537 : Region := {r525 with south := ((8/5),(3/32))}
def r538 : Region := {r537 with east := ((7/2),(13/32))}
def r540 : Region := {r537 with west := ((7/2),(13/32))}
def r545 : Region := {r524 with lo := (7/256)}
def r546 : Region := {r545 with north := ((8/5),(3/32))}
def p547 : List ℕ := [5]
noncomputable def a548 := keep p547 a492
def r549 : Region := {r546 with east := ((7/2),(13/32))}
def r551 : Region := {r546 with west := ((7/2),(13/32))}
def r555 : Region := {r545 with south := ((8/5),(3/32))}
def p556 : List ℕ := [1]
noncomputable def a557 := keep p556 a492
def r558 : Region := {r555 with east := ((7/2),(13/32))}
def r560 : Region := {r555 with west := ((7/2),(13/32))}
def p561 : List ℕ := [4]
noncomputable def a562 := keep p561 a557
def r569 : Region := {r523 with west := ((7/2),(7/16))}
def r578 : Region := {r387 with south := ((8/5),(1/8))}
def r579 : Region := {r578 with east := ((7/2),(3/8))}
def p580 : List ℕ := [1]
noncomputable def a581 := keep p580 a389
def r584 : Region := {r578 with west := ((7/2),(3/8))}
def p585 : List ℕ := [8,1,2]
noncomputable def a586 := keep p585 a389
def r587 : Region := {r584 with hi := (3/128)}
def p588 : List ℕ := [1,7]
noncomputable def a589 := keep p588 a586
def r590 : Region := {r587 with north := ((8/5),(3/16))}
def p591 : List ℕ := [2,5]
noncomputable def a592 := keep p591 a589
def r593 : Region := {r590 with east := ((7/2),(7/16))}
def r594 : Region := {r593 with hi := (5/256)}
def p595 : List ℕ := [1]
noncomputable def a596 := keep p595 a592
def r597 : Region := {r594 with north := ((8/5),(5/32))}
def p598 : List ℕ := [4]
noncomputable def a599 := keep p598 a596
def r600 : Region := {r597 with east := ((7/2),(13/32))}
def r602 : Region := {r597 with west := ((7/2),(13/32))}
def p603 : List ℕ := [1]
noncomputable def a604 := keep p603 a599
def r609 : Region := {r594 with south := ((8/5),(5/32))}
def p610 : List ℕ := [1]
noncomputable def a611 := keep p610 a596
def r612 : Region := {r609 with east := ((7/2),(13/32))}
def r614 : Region := {r609 with west := ((7/2),(13/32))}
def r620 : Region := {r593 with lo := (5/256)}
def p621 : List ℕ := [5]
noncomputable def a622 := keep p621 a592
def r623 : Region := {r620 with north := ((8/5),(5/32))}
def p624 : List ℕ := [1]
noncomputable def a625 := keep p624 a622
def r626 : Region := {r623 with east := ((7/2),(13/32))}
def r628 : Region := {r623 with west := ((7/2),(13/32))}
def p629 : List ℕ := [1]
noncomputable def a630 := keep p629 a625
def r635 : Region := {r620 with south := ((8/5),(5/32))}
def r636 : Region := {r635 with east := ((7/2),(13/32))}
def r638 : Region := {r635 with west := ((7/2),(13/32))}
def p639 : List ℕ := [2]
noncomputable def a640 := keep p639 a622
def r647 : Region := {r590 with west := ((7/2),(7/16))}
def r651 : Region := {r587 with south := ((8/5),(3/16))}
def r652 : Region := {r651 with east := ((7/2),(7/16))}
def r653 : Region := {r652 with hi := (5/256)}
def p654 : List ℕ := [1,0,0,4]
noncomputable def a655 := keep p654 a589
def r656 : Region := {r653 with north := ((8/5),(7/32))}
def r657 : Region := {r656 with east := ((7/2),(13/32))}
def r659 : Region := {r656 with west := ((7/2),(13/32))}
def r662 : Region := {r653 with south := ((8/5),(7/32))}
def r663 : Region := {r662 with east := ((7/2),(13/32))}
def r665 : Region := {r662 with west := ((7/2),(13/32))}
def r670 : Region := {r652 with lo := (5/256)}
def p671 : List ℕ := [2]
noncomputable def a672 := keep p671 a589
def r673 : Region := {r670 with north := ((8/5),(7/32))}
def r674 : Region := {r673 with east := ((7/2),(13/32))}
def r676 : Region := {r673 with west := ((7/2),(13/32))}
def p677 : List ℕ := [2]
noncomputable def a678 := keep p677 a672
def r682 : Region := {r670 with south := ((8/5),(7/32))}
def p683 : List ℕ := [6]
noncomputable def a684 := keep p683 a672
def r685 : Region := {r682 with east := ((7/2),(13/32))}
def r687 : Region := {r682 with west := ((7/2),(13/32))}
def p688 : List ℕ := [2]
noncomputable def a689 := keep p688 a684
def r697 : Region := {r651 with west := ((7/2),(7/16))}
def p698 : List ℕ := [2]
noncomputable def a699 := keep p698 a589
def r705 : Region := {r584 with lo := (3/128)}
def p706 : List ℕ := [1,1,5]
noncomputable def a707 := keep p706 a586
def r708 : Region := {r705 with north := ((8/5),(3/16))}
def p709 : List ℕ := [5]
noncomputable def a710 := keep p709 a707
def r711 : Region := {r708 with east := ((7/2),(7/16))}
def r712 : Region := {r711 with hi := (7/256)}
def r713 : Region := {r712 with north := ((8/5),(5/32))}
def r714 : Region := {r713 with east := ((7/2),(13/32))}
def r716 : Region := {r713 with west := ((7/2),(13/32))}
def r719 : Region := {r712 with south := ((8/5),(5/32))}
def p720 : List ℕ := [5]
noncomputable def a721 := keep p720 a710
def r722 : Region := {r719 with east := ((7/2),(13/32))}
def r724 : Region := {r719 with west := ((7/2),(13/32))}
def r729 : Region := {r711 with lo := (7/256)}
def p730 : List ℕ := [5]
noncomputable def a731 := keep p730 a710
def r732 : Region := {r729 with north := ((8/5),(5/32))}
def r733 : Region := {r732 with east := ((7/2),(13/32))}
def r735 : Region := {r732 with west := ((7/2),(13/32))}
def r738 : Region := {r729 with south := ((8/5),(5/32))}
def r739 : Region := {r738 with east := ((7/2),(13/32))}
def r741 : Region := {r738 with west := ((7/2),(13/32))}
def r747 : Region := {r708 with west := ((7/2),(7/16))}
def r751 : Region := {r705 with south := ((8/5),(3/16))}
def p752 : List ℕ := [6]
noncomputable def a753 := keep p752 a707
def r754 : Region := {r751 with east := ((7/2),(7/16))}
def r755 : Region := {r754 with hi := (7/256)}
def r756 : Region := {r755 with north := ((8/5),(7/32))}
def p757 : List ℕ := [5]
noncomputable def a758 := keep p757 a753
def r759 : Region := {r756 with east := ((7/2),(13/32))}
def r761 : Region := {r756 with west := ((7/2),(13/32))}
def r765 : Region := {r755 with south := ((8/5),(7/32))}
def r766 : Region := {r765 with east := ((7/2),(13/32))}
def r768 : Region := {r765 with west := ((7/2),(13/32))}
def r772 : Region := {r754 with lo := (7/256)}
def p773 : List ℕ := [5]
noncomputable def a774 := keep p773 a753
def r775 : Region := {r772 with north := ((8/5),(7/32))}
def r776 : Region := {r775 with east := ((7/2),(13/32))}
def r778 : Region := {r775 with west := ((7/2),(13/32))}
def r781 : Region := {r772 with south := ((8/5),(7/32))}
def r782 : Region := {r781 with east := ((7/2),(13/32))}
def r784 : Region := {r781 with west := ((7/2),(13/32))}
def r790 : Region := {r751 with west := ((7/2),(7/16))}
def r804 : Region := {r0 with south := ((8/5),(1/4))}
def r805 : Region := {r804 with east := ((7/2),(1/4))}
def p806 : List ℕ := [6]
noncomputable def a807 := keep p806 a2
def r810 : Region := {r804 with west := ((7/2),(1/4))}
def r811 : Region := {r810 with hi := (1/64)}
def p812 : List ℕ := [1,4,5,2]
noncomputable def a813 := keep p812 a2
def r814 : Region := {r811 with north := ((8/5),(3/8))}
def p815 : List ℕ := [2]
noncomputable def a816 := keep p815 a813
def r817 : Region := {r814 with east := ((7/2),(3/8))}
def r819 : Region := {r814 with west := ((7/2),(3/8))}
def r820 : Region := {r819 with hi := (1/128)}
def p821 : List ℕ := [1,2,2,1,1,0]
noncomputable def a822 := keep p821 a816
def r823 : Region := {r820 with north := ((8/5),(5/16))}
def r824 : Region := {r823 with east := ((7/2),(7/16))}
def r825 : Region := {r824 with hi := (1/256)}
def p826 : List ℕ := [2,3]
noncomputable def a827 := keep p826 a822
def r828 : Region := {r825 with north := ((8/5),(9/32))}
def r829 : Region := {r828 with east := ((7/2),(13/32))}
def r831 : Region := {r828 with west := ((7/2),(13/32))}
def r834 : Region := {r825 with south := ((8/5),(9/32))}
def r835 : Region := {r834 with east := ((7/2),(13/32))}
def r837 : Region := {r834 with west := ((7/2),(13/32))}
def r842 : Region := {r824 with lo := (1/256)}
def p843 : List ℕ := [2,3]
noncomputable def a844 := keep p843 a822
def r845 : Region := {r842 with north := ((8/5),(9/32))}
def r846 : Region := {r845 with east := ((7/2),(13/32))}
def r848 : Region := {r845 with west := ((7/2),(13/32))}
def r851 : Region := {r842 with south := ((8/5),(9/32))}
def r852 : Region := {r851 with east := ((7/2),(13/32))}
def r854 : Region := {r851 with west := ((7/2),(13/32))}
def r860 : Region := {r823 with west := ((7/2),(7/16))}
def r863 : Region := {r820 with south := ((8/5),(5/16))}
def r864 : Region := {r863 with east := ((7/2),(7/16))}
def r865 : Region := {r864 with hi := (1/256)}
def p866 : List ℕ := [2,3]
noncomputable def a867 := keep p866 a822
def r868 : Region := {r865 with north := ((8/5),(11/32))}
def r869 : Region := {r868 with east := ((7/2),(13/32))}
def r871 : Region := {r868 with west := ((7/2),(13/32))}
def r874 : Region := {r865 with south := ((8/5),(11/32))}
def r875 : Region := {r874 with east := ((7/2),(13/32))}
def r877 : Region := {r874 with west := ((7/2),(13/32))}
def r882 : Region := {r864 with lo := (1/256)}
def p883 : List ℕ := [2,3]
noncomputable def a884 := keep p883 a822
def r885 : Region := {r882 with north := ((8/5),(11/32))}
def r886 : Region := {r885 with east := ((7/2),(13/32))}
def r888 : Region := {r885 with west := ((7/2),(13/32))}
def r891 : Region := {r882 with south := ((8/5),(11/32))}
def r892 : Region := {r891 with east := ((7/2),(13/32))}
def r894 : Region := {r891 with west := ((7/2),(13/32))}
def r900 : Region := {r863 with west := ((7/2),(7/16))}
def r905 : Region := {r819 with lo := (1/128)}
def p906 : List ℕ := [1,5,1,1,0]
noncomputable def a907 := keep p906 a816
def r908 : Region := {r905 with north := ((8/5),(5/16))}
def r909 : Region := {r908 with east := ((7/2),(7/16))}
def r910 : Region := {r909 with hi := (3/256)}
def p911 : List ℕ := [2,0,3]
noncomputable def a912 := keep p911 a907
def r913 : Region := {r910 with north := ((8/5),(9/32))}
def r914 : Region := {r913 with east := ((7/2),(13/32))}
def r916 : Region := {r913 with west := ((7/2),(13/32))}
def r919 : Region := {r910 with south := ((8/5),(9/32))}
def r920 : Region := {r919 with east := ((7/2),(13/32))}
def r922 : Region := {r919 with west := ((7/2),(13/32))}
def r927 : Region := {r909 with lo := (3/256)}
def p928 : List ℕ := [2,4]
noncomputable def a929 := keep p928 a907
def r930 : Region := {r927 with north := ((8/5),(9/32))}
def r931 : Region := {r930 with east := ((7/2),(13/32))}
def r933 : Region := {r930 with west := ((7/2),(13/32))}
def r936 : Region := {r927 with south := ((8/5),(9/32))}
def r937 : Region := {r936 with east := ((7/2),(13/32))}
def r939 : Region := {r936 with west := ((7/2),(13/32))}
def r945 : Region := {r908 with west := ((7/2),(7/16))}
def p946 : List ℕ := [7]
noncomputable def a947 := keep p946 a907
def r951 : Region := {r905 with south := ((8/5),(5/16))}
def r952 : Region := {r951 with east := ((7/2),(7/16))}
def r953 : Region := {r952 with hi := (3/256)}
def p954 : List ℕ := [2,0,3]
noncomputable def a955 := keep p954 a907
def r956 : Region := {r953 with north := ((8/5),(11/32))}
def r957 : Region := {r956 with east := ((7/2),(13/32))}
def r959 : Region := {r956 with west := ((7/2),(13/32))}
def r962 : Region := {r953 with south := ((8/5),(11/32))}
def r963 : Region := {r962 with east := ((7/2),(13/32))}
def r965 : Region := {r962 with west := ((7/2),(13/32))}
def r970 : Region := {r952 with lo := (3/256)}
def p971 : List ℕ := [2,4]
noncomputable def a972 := keep p971 a907
def r973 : Region := {r970 with north := ((8/5),(11/32))}
def r974 : Region := {r973 with east := ((7/2),(13/32))}
def r976 : Region := {r973 with west := ((7/2),(13/32))}
def r979 : Region := {r970 with south := ((8/5),(11/32))}
def r980 : Region := {r979 with east := ((7/2),(13/32))}
def r982 : Region := {r979 with west := ((7/2),(13/32))}
def r988 : Region := {r951 with west := ((7/2),(7/16))}
def r996 : Region := {r811 with south := ((8/5),(3/8))}
def r997 : Region := {r996 with east := ((7/2),(3/8))}
def r999 : Region := {r996 with west := ((7/2),(3/8))}
def r1000 : Region := {r999 with hi := (1/128)}
def p1001 : List ℕ := [1,0,2,2,1,1,0]
noncomputable def a1002 := keep p1001 a813
def r1003 : Region := {r1000 with north := ((8/5),(7/16))}
def r1004 : Region := {r1003 with east := ((7/2),(7/16))}
def r1005 : Region := {r1004 with hi := (1/256)}
def p1006 : List ℕ := [2]
noncomputable def a1007 := keep p1006 a1002
def r1008 : Region := {r1005 with north := ((8/5),(13/32))}
def p1009 : List ℕ := [5]
noncomputable def a1010 := keep p1009 a1007
def r1011 : Region := {r1008 with east := ((7/2),(13/32))}
def r1013 : Region := {r1008 with west := ((7/2),(13/32))}
def r1017 : Region := {r1005 with south := ((8/5),(13/32))}
def r1018 : Region := {r1017 with east := ((7/2),(13/32))}
def r1020 : Region := {r1017 with west := ((7/2),(13/32))}
def r1025 : Region := {r1004 with lo := (1/256)}
def p1026 : List ℕ := [2]
noncomputable def a1027 := keep p1026 a1002
def r1028 : Region := {r1025 with north := ((8/5),(13/32))}
def r1029 : Region := {r1028 with east := ((7/2),(13/32))}
def r1031 : Region := {r1028 with west := ((7/2),(13/32))}
def p1032 : List ℕ := [5]
noncomputable def a1033 := keep p1032 a1027
def r1037 : Region := {r1025 with south := ((8/5),(13/32))}
def r1038 : Region := {r1037 with east := ((7/2),(13/32))}
def r1040 : Region := {r1037 with west := ((7/2),(13/32))}
def r1046 : Region := {r1003 with west := ((7/2),(7/16))}
def r1049 : Region := {r1000 with south := ((8/5),(7/16))}
def r1050 : Region := {r1049 with east := ((7/2),(7/16))}
def r1051 : Region := {r1050 with hi := (1/256)}
def p1052 : List ℕ := [2]
noncomputable def a1053 := keep p1052 a1002
def r1054 : Region := {r1051 with north := ((8/5),(15/32))}
def r1055 : Region := {r1054 with east := ((7/2),(13/32))}
def r1057 : Region := {r1054 with west := ((7/2),(13/32))}
def r1060 : Region := {r1051 with south := ((8/5),(15/32))}
def r1061 : Region := {r1060 with east := ((7/2),(13/32))}
def r1063 : Region := {r1060 with west := ((7/2),(13/32))}
def r1068 : Region := {r1050 with lo := (1/256)}
def p1069 : List ℕ := [2]
noncomputable def a1070 := keep p1069 a1002
def r1071 : Region := {r1068 with north := ((8/5),(15/32))}
def r1072 : Region := {r1071 with east := ((7/2),(13/32))}
def r1074 : Region := {r1071 with west := ((7/2),(13/32))}
def r1077 : Region := {r1068 with south := ((8/5),(15/32))}
def r1078 : Region := {r1077 with east := ((7/2),(13/32))}
def r1080 : Region := {r1077 with west := ((7/2),(13/32))}
def r1086 : Region := {r1049 with west := ((7/2),(7/16))}
def r1091 : Region := {r999 with lo := (1/128)}
def p1092 : List ℕ := [1,6,1,1,0]
noncomputable def a1093 := keep p1092 a813
def r1094 : Region := {r1091 with north := ((8/5),(7/16))}
def p1095 : List ℕ := [1]
noncomputable def a1096 := keep p1095 a1093
def r1097 : Region := {r1094 with east := ((7/2),(7/16))}
def r1098 : Region := {r1097 with hi := (3/256)}
def p1099 : List ℕ := [2,0]
noncomputable def a1100 := keep p1099 a1096
def r1101 : Region := {r1098 with north := ((8/5),(13/32))}
def r1102 : Region := {r1101 with east := ((7/2),(13/32))}
def r1104 : Region := {r1101 with west := ((7/2),(13/32))}
def p1105 : List ℕ := [5]
noncomputable def a1106 := keep p1105 a1100
def r1110 : Region := {r1098 with south := ((8/5),(13/32))}
def r1111 : Region := {r1110 with east := ((7/2),(13/32))}
def r1113 : Region := {r1110 with west := ((7/2),(13/32))}
def r1118 : Region := {r1097 with lo := (3/256)}
def p1119 : List ℕ := [2]
noncomputable def a1120 := keep p1119 a1096
def r1121 : Region := {r1118 with north := ((8/5),(13/32))}
def r1122 : Region := {r1121 with east := ((7/2),(13/32))}
def r1124 : Region := {r1121 with west := ((7/2),(13/32))}
def r1127 : Region := {r1118 with south := ((8/5),(13/32))}
def r1128 : Region := {r1127 with east := ((7/2),(13/32))}
def r1130 : Region := {r1127 with west := ((7/2),(13/32))}
def r1136 : Region := {r1094 with west := ((7/2),(7/16))}
def r1140 : Region := {r1091 with south := ((8/5),(7/16))}
def r1141 : Region := {r1140 with east := ((7/2),(7/16))}
def r1142 : Region := {r1141 with hi := (3/256)}
def p1143 : List ℕ := [1,1,0]
noncomputable def a1144 := keep p1143 a1093
def r1145 : Region := {r1142 with north := ((8/5),(15/32))}
def r1146 : Region := {r1145 with east := ((7/2),(13/32))}
def r1148 : Region := {r1145 with west := ((7/2),(13/32))}
def r1151 : Region := {r1142 with south := ((8/5),(15/32))}
def r1152 : Region := {r1151 with east := ((7/2),(13/32))}
def r1154 : Region := {r1151 with west := ((7/2),(13/32))}
def r1159 : Region := {r1141 with lo := (3/256)}
def p1160 : List ℕ := [3,3]
noncomputable def a1161 := keep p1160 a1093
def r1162 : Region := {r1159 with north := ((8/5),(15/32))}
def r1163 : Region := {r1162 with east := ((7/2),(13/32))}
def r1165 : Region := {r1162 with west := ((7/2),(13/32))}
def r1168 : Region := {r1159 with south := ((8/5),(15/32))}
def r1169 : Region := {r1168 with east := ((7/2),(13/32))}
def r1171 : Region := {r1168 with west := ((7/2),(13/32))}
def r1177 : Region := {r1140 with west := ((7/2),(7/16))}
def r1186 : Region := {r810 with lo := (1/64)}
def p1187 : List ℕ := [1,4,5]
noncomputable def a1188 := keep p1187 a2
def r1189 : Region := {r1186 with north := ((8/5),(3/8))}
def r1190 : Region := {r1189 with east := ((7/2),(3/8))}
def p1191 : List ℕ := [1,12]
noncomputable def a1192 := keep p1191 a1188
def r1195 : Region := {r1189 with west := ((7/2),(3/8))}
def p1196 : List ℕ := [8,1,2]
noncomputable def a1197 := keep p1196 a1188
def r1198 : Region := {r1195 with hi := (3/128)}
def p1199 : List ℕ := [1,9]
noncomputable def a1200 := keep p1199 a1197
def r1201 : Region := {r1198 with north := ((8/5),(5/16))}
def r1202 : Region := {r1201 with east := ((7/2),(7/16))}
def r1203 : Region := {r1202 with hi := (5/256)}
def p1204 : List ℕ := [3,4,0]
noncomputable def a1205 := keep p1204 a1200
def r1206 : Region := {r1203 with north := ((8/5),(9/32))}
def r1207 : Region := {r1206 with east := ((7/2),(13/32))}
def r1209 : Region := {r1206 with west := ((7/2),(13/32))}
def p1210 : List ℕ := [2]
noncomputable def a1211 := keep p1210 a1205
def r1215 : Region := {r1203 with south := ((8/5),(9/32))}
def p1216 : List ℕ := [6]
noncomputable def a1217 := keep p1216 a1205
def r1218 : Region := {r1215 with east := ((7/2),(13/32))}
def r1220 : Region := {r1215 with west := ((7/2),(13/32))}
def r1226 : Region := {r1202 with lo := (5/256)}
def p1227 : List ℕ := [7,0]
noncomputable def a1228 := keep p1227 a1200
def r1229 : Region := {r1226 with north := ((8/5),(9/32))}
def p1230 : List ℕ := [2]
noncomputable def a1231 := keep p1230 a1228
def r1232 : Region := {r1229 with east := ((7/2),(13/32))}
def r1234 : Region := {r1229 with west := ((7/2),(13/32))}
def p1235 : List ℕ := [2]
noncomputable def a1236 := keep p1235 a1231
def r1241 : Region := {r1226 with south := ((8/5),(9/32))}
def r1242 : Region := {r1241 with east := ((7/2),(13/32))}
def r1244 : Region := {r1241 with west := ((7/2),(13/32))}
def p1245 : List ℕ := [3]
noncomputable def a1246 := keep p1245 a1228
def r1253 : Region := {r1201 with west := ((7/2),(7/16))}
def p1254 : List ℕ := [8]
noncomputable def a1255 := keep p1254 a1200
def r1259 : Region := {r1198 with south := ((8/5),(5/16))}
def p1260 : List ℕ := [7]
noncomputable def a1261 := keep p1260 a1200
def r1262 : Region := {r1259 with east := ((7/2),(7/16))}
def r1263 : Region := {r1262 with hi := (5/256)}
def p1264 : List ℕ := [3,3]
noncomputable def a1265 := keep p1264 a1261
def r1266 : Region := {r1263 with north := ((8/5),(11/32))}
def r1267 : Region := {r1266 with east := ((7/2),(13/32))}
def r1269 : Region := {r1266 with west := ((7/2),(13/32))}
def r1272 : Region := {r1263 with south := ((8/5),(11/32))}
def r1273 : Region := {r1272 with east := ((7/2),(13/32))}
def r1275 : Region := {r1272 with west := ((7/2),(13/32))}
def r1280 : Region := {r1262 with lo := (5/256)}
def r1281 : Region := {r1280 with north := ((8/5),(11/32))}
def p1282 : List ℕ := [7]
noncomputable def a1283 := keep p1282 a1261
def r1284 : Region := {r1281 with east := ((7/2),(13/32))}
def r1286 : Region := {r1281 with west := ((7/2),(13/32))}
def p1287 : List ℕ := [3]
noncomputable def a1288 := keep p1287 a1283
def r1293 : Region := {r1280 with south := ((8/5),(11/32))}
def r1294 : Region := {r1293 with east := ((7/2),(13/32))}
def r1296 : Region := {r1293 with west := ((7/2),(13/32))}
def p1297 : List ℕ := [3,3]
noncomputable def a1298 := keep p1297 a1261
def r1304 : Region := {r1259 with west := ((7/2),(7/16))}
def r1310 : Region := {r1195 with lo := (3/128)}
def p1311 : List ℕ := [1,6,2]
noncomputable def a1312 := keep p1311 a1197
def r1313 : Region := {r1310 with north := ((8/5),(5/16))}
def p1314 : List ℕ := [7]
noncomputable def a1315 := keep p1314 a1312
def r1316 : Region := {r1313 with east := ((7/2),(7/16))}
def r1317 : Region := {r1316 with hi := (7/256)}
def r1318 : Region := {r1317 with north := ((8/5),(9/32))}
def p1319 : List ℕ := [2]
noncomputable def a1320 := keep p1319 a1315
def r1321 : Region := {r1318 with east := ((7/2),(13/32))}
def r1323 : Region := {r1318 with west := ((7/2),(13/32))}
def r1327 : Region := {r1317 with south := ((8/5),(9/32))}
def r1328 : Region := {r1327 with east := ((7/2),(13/32))}
def r1330 : Region := {r1327 with west := ((7/2),(13/32))}
def p1331 : List ℕ := [2]
noncomputable def a1332 := keep p1331 a1315
def r1337 : Region := {r1316 with lo := (7/256)}
def r1338 : Region := {r1337 with north := ((8/5),(9/32))}
def p1339 : List ℕ := [2]
noncomputable def a1340 := keep p1339 a1315
def r1341 : Region := {r1338 with east := ((7/2),(13/32))}
def r1343 : Region := {r1338 with west := ((7/2),(13/32))}
def r1347 : Region := {r1337 with south := ((8/5),(9/32))}
def r1348 : Region := {r1347 with east := ((7/2),(13/32))}
def r1350 : Region := {r1347 with west := ((7/2),(13/32))}
def p1351 : List ℕ := [2]
noncomputable def a1352 := keep p1351 a1315
def r1358 : Region := {r1313 with west := ((7/2),(7/16))}
def r1362 : Region := {r1310 with south := ((8/5),(5/16))}
def r1363 : Region := {r1362 with east := ((7/2),(7/16))}
def r1364 : Region := {r1363 with hi := (7/256)}
def r1365 : Region := {r1364 with north := ((8/5),(11/32))}
def p1366 : List ℕ := [7]
noncomputable def a1367 := keep p1366 a1312
def r1368 : Region := {r1365 with east := ((7/2),(13/32))}
def r1370 : Region := {r1365 with west := ((7/2),(13/32))}
def r1374 : Region := {r1364 with south := ((8/5),(11/32))}
def r1375 : Region := {r1374 with east := ((7/2),(13/32))}
def r1377 : Region := {r1374 with west := ((7/2),(13/32))}
def p1378 : List ℕ := [7]
noncomputable def a1379 := keep p1378 a1312
def r1384 : Region := {r1363 with lo := (7/256)}
def p1385 : List ℕ := [0]
noncomputable def a1386 := keep p1385 a1312
def r1387 : Region := {r1384 with north := ((8/5),(11/32))}
def p1388 : List ℕ := [6]
noncomputable def a1389 := keep p1388 a1386
def r1392 : Region := {r1384 with south := ((8/5),(11/32))}
def r1393 : Region := {r1392 with east := ((7/2),(13/32))}
def r1395 : Region := {r1392 with west := ((7/2),(13/32))}
def p1396 : List ℕ := [6]
noncomputable def a1397 := keep p1396 a1386
def r1404 : Region := {r1362 with west := ((7/2),(7/16))}
def r1412 : Region := {r1186 with south := ((8/5),(3/8))}
def p1413 : List ℕ := [9]
noncomputable def a1414 := keep p1413 a1188
def r1415 : Region := {r1412 with east := ((7/2),(3/8))}
def p1416 : List ℕ := [1]
noncomputable def a1417 := keep p1416 a1414
def r1420 : Region := {r1412 with west := ((7/2),(3/8))}
def p1421 : List ℕ := [8,0,2]
noncomputable def a1422 := keep p1421 a1414
def r1423 : Region := {r1420 with hi := (3/128)}
def p1424 : List ℕ := [1,8]
noncomputable def a1425 := keep p1424 a1422
def r1426 : Region := {r1423 with north := ((8/5),(7/16))}
def r1427 : Region := {r1426 with east := ((7/2),(7/16))}
def r1428 : Region := {r1427 with hi := (5/256)}
def p1429 : List ℕ := [3]
noncomputable def a1430 := keep p1429 a1425
def r1431 : Region := {r1428 with north := ((8/5),(13/32))}
def r1432 : Region := {r1431 with east := ((7/2),(13/32))}
def r1434 : Region := {r1431 with west := ((7/2),(13/32))}
def r1437 : Region := {r1428 with south := ((8/5),(13/32))}
def r1438 : Region := {r1437 with east := ((7/2),(13/32))}
def r1440 : Region := {r1437 with west := ((7/2),(13/32))}
def r1445 : Region := {r1427 with lo := (5/256)}
def r1446 : Region := {r1445 with north := ((8/5),(13/32))}
def r1447 : Region := {r1446 with east := ((7/2),(13/32))}
def r1449 : Region := {r1446 with west := ((7/2),(13/32))}
def p1450 : List ℕ := [3]
noncomputable def a1451 := keep p1450 a1425
def r1455 : Region := {r1445 with south := ((8/5),(13/32))}
def r1456 : Region := {r1455 with east := ((7/2),(13/32))}
def r1458 : Region := {r1455 with west := ((7/2),(13/32))}
def p1459 : List ℕ := [3]
noncomputable def a1460 := keep p1459 a1425
def r1466 : Region := {r1426 with west := ((7/2),(7/16))}
def r1469 : Region := {r1423 with south := ((8/5),(7/16))}
def r1470 : Region := {r1469 with east := ((7/2),(7/16))}
def r1471 : Region := {r1470 with hi := (5/256)}
def p1472 : List ℕ := [3]
noncomputable def a1473 := keep p1472 a1425
def r1474 : Region := {r1471 with north := ((8/5),(15/32))}
def r1475 : Region := {r1474 with east := ((7/2),(13/32))}
def r1477 : Region := {r1474 with west := ((7/2),(13/32))}
def r1480 : Region := {r1471 with south := ((8/5),(15/32))}
def r1481 : Region := {r1480 with east := ((7/2),(13/32))}
def r1483 : Region := {r1480 with west := ((7/2),(13/32))}
def r1488 : Region := {r1470 with lo := (5/256)}
def r1489 : Region := {r1488 with north := ((8/5),(15/32))}
def r1490 : Region := {r1489 with east := ((7/2),(13/32))}
def r1492 : Region := {r1489 with west := ((7/2),(13/32))}
def p1493 : List ℕ := [3]
noncomputable def a1494 := keep p1493 a1425
def r1498 : Region := {r1488 with south := ((8/5),(15/32))}
def r1499 : Region := {r1498 with east := ((7/2),(13/32))}
def r1501 : Region := {r1498 with west := ((7/2),(13/32))}
def p1502 : List ℕ := [3]
noncomputable def a1503 := keep p1502 a1425
def r1509 : Region := {r1469 with west := ((7/2),(7/16))}
def r1514 : Region := {r1420 with lo := (3/128)}
def p1515 : List ℕ := [1]
noncomputable def a1516 := keep p1515 a1422
def r1517 : Region := {r1514 with north := ((8/5),(7/16))}
def p1518 : List ℕ := [9]
noncomputable def a1519 := keep p1518 a1516
def r1520 : Region := {r1517 with east := ((7/2),(7/16))}
def r1521 : Region := {r1520 with hi := (7/256)}
def r1522 : Region := {r1521 with north := ((8/5),(13/32))}
def r1523 : Region := {r1522 with east := ((7/2),(13/32))}
def r1525 : Region := {r1522 with west := ((7/2),(13/32))}
def r1528 : Region := {r1521 with south := ((8/5),(13/32))}
def r1529 : Region := {r1528 with east := ((7/2),(13/32))}
def r1531 : Region := {r1528 with west := ((7/2),(13/32))}
def r1535 : Region := {r1520 with lo := (7/256)}
def p1536 : List ℕ := [0]
noncomputable def a1537 := keep p1536 a1519
def r1538 : Region := {r1535 with north := ((8/5),(13/32))}
def r1539 : Region := {r1538 with east := ((7/2),(13/32))}
def r1541 : Region := {r1538 with west := ((7/2),(13/32))}
def r1544 : Region := {r1535 with south := ((8/5),(13/32))}
def r1545 : Region := {r1544 with east := ((7/2),(13/32))}
def r1547 : Region := {r1544 with west := ((7/2),(13/32))}
def r1553 : Region := {r1517 with west := ((7/2),(7/16))}
def r1557 : Region := {r1514 with south := ((8/5),(7/16))}
def p1558 : List ℕ := [0]
noncomputable def a1559 := keep p1558 a1516
def r1560 : Region := {r1557 with east := ((7/2),(7/16))}
def r1561 : Region := {r1560 with hi := (7/256)}
def p1562 : List ℕ := [8]
noncomputable def a1563 := keep p1562 a1559
def r1564 : Region := {r1561 with north := ((8/5),(15/32))}
def r1565 : Region := {r1564 with east := ((7/2),(13/32))}
def r1567 : Region := {r1564 with west := ((7/2),(13/32))}
def r1570 : Region := {r1561 with south := ((8/5),(15/32))}
def r1571 : Region := {r1570 with east := ((7/2),(13/32))}
def r1573 : Region := {r1570 with west := ((7/2),(13/32))}
def p1574 : List ℕ := [2]
noncomputable def a1575 := keep p1574 a1563
def r1581 : Region := {r1560 with lo := (7/256)}
def p1582 : List ℕ := [8]
noncomputable def a1583 := keep p1582 a1559
def r1587 : Region := {r1557 with west := ((7/2),(7/16))}
end V0
namespace V1
def seeds : List ℕ := [1,6,5,1,11,1,2,6,16,1,5,2,8,11,0,1,12,4,0,5,2,2,10,18,16,0,2,5,11,4,6,7,6,5,17,10,3,4,2,5,3,7,2,13,2,14,4,2,4,7,3,10,1,10,13,19,7,1,5,0,11,2,2,3,11,22,3,7,0,1,10,4,34,1,1,0,3,3,13,13,2,1,7,25,3,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,17,4,6,1,21,3,8,5,2,3,7,1,1,5,0,4,3,17,4,5,9,1,8,5,6,2,7,20,8,7,8,0,2,1,2,4,0,7,0,0,23,3,3,3,10,8,0,0,3,9,16,1,2,8,4,4,0,10,0,7,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 32 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/8),(0/1))}
def p4 : List ℕ := [14]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((129/80),(1/4))}
def r7 : Region := {r6 with east := ((7/2),(1/4))}
def p8 : List ℕ := [8]
noncomputable def a9 := keep p8 a5
def r12 : Region := {r6 with west := ((7/2),(1/4))}
def r13 : Region := {r12 with north := ((257/160),(3/8))}
def p14 : List ℕ := [0,1]
noncomputable def a15 := keep p14 a5
def r16 : Region := {r13 with hi := (1/64)}
def p17 : List ℕ := [1,4,3,3]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with east := ((7/2),(3/8))}
def r21 : Region := {r16 with west := ((7/2),(3/8))}
def r22 : Region := {r21 with north := ((513/320),(7/16))}
def r23 : Region := {r22 with hi := (1/128)}
def p24 : List ℕ := [1,1,1,0,1,0,0]
noncomputable def a25 := keep p24 a18
def r26 : Region := {r23 with east := ((7/2),(7/16))}
def r27 : Region := {r26 with north := ((205/128),(15/32))}
def p28 : List ℕ := [4]
noncomputable def a29 := keep p28 a25
def r30 : Region := {r27 with hi := (1/256)}
def p31 : List ℕ := [2]
noncomputable def a32 := keep p31 a29
def r33 : Region := {r30 with east := ((7/2),(13/32))}
def r35 : Region := {r30 with west := ((7/2),(13/32))}
def r39 : Region := {r27 with lo := (1/256)}
def p40 : List ℕ := [2]
noncomputable def a41 := keep p40 a29
def r42 : Region := {r39 with east := ((7/2),(13/32))}
def r44 : Region := {r39 with west := ((7/2),(13/32))}
def r50 : Region := {r26 with south := ((205/128),(15/32))}
def r51 : Region := {r50 with hi := (1/256)}
def p52 : List ℕ := [2,1]
noncomputable def a53 := keep p52 a25
def r54 : Region := {r51 with east := ((7/2),(13/32))}
def r56 : Region := {r51 with west := ((7/2),(13/32))}
def r60 : Region := {r50 with lo := (1/256)}
def p61 : List ℕ := [2,1]
noncomputable def a62 := keep p61 a25
def r63 : Region := {r60 with east := ((7/2),(13/32))}
def r65 : Region := {r60 with west := ((7/2),(13/32))}
def r71 : Region := {r23 with west := ((7/2),(7/16))}
def r75 : Region := {r22 with lo := (1/128)}
def p76 : List ℕ := [1,4,1,1]
noncomputable def a77 := keep p76 a18
def r78 : Region := {r75 with east := ((7/2),(7/16))}
def r79 : Region := {r78 with north := ((205/128),(15/32))}
def p80 : List ℕ := [7]
noncomputable def a81 := keep p80 a77
def r82 : Region := {r79 with hi := (3/256)}
def p83 : List ℕ := [2,0,2]
noncomputable def a84 := keep p83 a81
def r85 : Region := {r82 with east := ((7/2),(13/32))}
def r87 : Region := {r82 with west := ((7/2),(13/32))}
def r91 : Region := {r79 with lo := (3/256)}
def p92 : List ℕ := [3,1]
noncomputable def a93 := keep p92 a81
def r94 : Region := {r91 with east := ((7/2),(13/32))}
def r96 : Region := {r91 with west := ((7/2),(13/32))}
def r102 : Region := {r78 with south := ((205/128),(15/32))}
def r103 : Region := {r102 with hi := (3/256)}
def p104 : List ℕ := [2,0,2,0]
noncomputable def a105 := keep p104 a77
def r106 : Region := {r103 with east := ((7/2),(13/32))}
def p107 : List ℕ := [3]
noncomputable def a108 := keep p107 a105
def r111 : Region := {r103 with west := ((7/2),(13/32))}
def r115 : Region := {r102 with lo := (3/256)}
def p116 : List ℕ := [3,1,1]
noncomputable def a117 := keep p116 a77
def r118 : Region := {r115 with east := ((7/2),(13/32))}
def r120 : Region := {r115 with west := ((7/2),(13/32))}
def r126 : Region := {r75 with west := ((7/2),(7/16))}
def r131 : Region := {r21 with south := ((513/320),(7/16))}
def r132 : Region := {r131 with hi := (1/128)}
def p133 : List ℕ := [1,1,2,1,0]
noncomputable def a134 := keep p133 a18
def r135 : Region := {r132 with east := ((7/2),(7/16))}
def r136 : Region := {r135 with north := ((1027/640),(13/32))}
def r137 : Region := {r136 with hi := (1/256)}
def p138 : List ℕ := [2,0,1]
noncomputable def a139 := keep p138 a134
def r140 : Region := {r137 with east := ((7/2),(13/32))}
def r142 : Region := {r137 with west := ((7/2),(13/32))}
def r146 : Region := {r136 with lo := (1/256)}
def p147 : List ℕ := [2,2]
noncomputable def a148 := keep p147 a134
def r149 : Region := {r146 with east := ((7/2),(13/32))}
def r151 : Region := {r146 with west := ((7/2),(13/32))}
def r156 : Region := {r135 with south := ((1027/640),(13/32))}
def r157 : Region := {r156 with hi := (1/256)}
def p158 : List ℕ := [2,0]
noncomputable def a159 := keep p158 a134
def r160 : Region := {r157 with east := ((7/2),(13/32))}
def r162 : Region := {r157 with west := ((7/2),(13/32))}
def r166 : Region := {r156 with lo := (1/256)}
def p167 : List ℕ := [2,2]
noncomputable def a168 := keep p167 a134
def r169 : Region := {r166 with east := ((7/2),(13/32))}
def r171 : Region := {r166 with west := ((7/2),(13/32))}
def r177 : Region := {r132 with west := ((7/2),(7/16))}
def r181 : Region := {r131 with lo := (1/128)}
def p182 : List ℕ := [1,4,0,0,1]
noncomputable def a183 := keep p182 a18
def r184 : Region := {r181 with east := ((7/2),(7/16))}
def r185 : Region := {r184 with north := ((1027/640),(13/32))}
def r186 : Region := {r185 with hi := (3/256)}
def p187 : List ℕ := [3,1]
noncomputable def a188 := keep p187 a183
def r189 : Region := {r186 with east := ((7/2),(13/32))}
def r191 : Region := {r186 with west := ((7/2),(13/32))}
def r195 : Region := {r185 with lo := (3/256)}
def p196 : List ℕ := [3]
noncomputable def a197 := keep p196 a183
def r198 : Region := {r195 with east := ((7/2),(13/32))}
def r200 : Region := {r195 with west := ((7/2),(13/32))}
def r205 : Region := {r184 with south := ((1027/640),(13/32))}
def r206 : Region := {r205 with hi := (3/256)}
def p207 : List ℕ := [3]
noncomputable def a208 := keep p207 a183
def r209 : Region := {r206 with east := ((7/2),(13/32))}
def r211 : Region := {r206 with west := ((7/2),(13/32))}
def r215 : Region := {r205 with lo := (3/256)}
def p216 : List ℕ := [3]
noncomputable def a217 := keep p216 a183
def r218 : Region := {r215 with east := ((7/2),(13/32))}
def r220 : Region := {r215 with west := ((7/2),(13/32))}
def r226 : Region := {r181 with west := ((7/2),(7/16))}
def r234 : Region := {r13 with lo := (1/64)}
def p235 : List ℕ := [1,4,2,0,3]
noncomputable def a236 := keep p235 a15
def r237 : Region := {r234 with east := ((7/2),(3/8))}
def p238 : List ℕ := [1]
noncomputable def a239 := keep p238 a236
def r242 : Region := {r234 with west := ((7/2),(3/8))}
def p243 : List ℕ := [6,0,1]
noncomputable def a244 := keep p243 a236
def r245 : Region := {r242 with north := ((513/320),(7/16))}
def r246 : Region := {r245 with hi := (3/128)}
def p247 : List ℕ := [1]
noncomputable def a248 := keep p247 a244
def r249 : Region := {r246 with east := ((7/2),(7/16))}
def r250 : Region := {r249 with north := ((205/128),(15/32))}
def r251 : Region := {r250 with hi := (5/256)}
def p252 : List ℕ := [3,2]
noncomputable def a253 := keep p252 a248
def r254 : Region := {r251 with east := ((7/2),(13/32))}
def r256 : Region := {r251 with west := ((7/2),(13/32))}
def r260 : Region := {r250 with lo := (5/256)}
def p261 : List ℕ := [6]
noncomputable def a262 := keep p261 a248
def r263 : Region := {r260 with east := ((7/2),(13/32))}
def r265 : Region := {r260 with west := ((7/2),(13/32))}
def p266 : List ℕ := [3]
noncomputable def a267 := keep p266 a262
def r273 : Region := {r249 with south := ((205/128),(15/32))}
def r274 : Region := {r273 with hi := (5/256)}
def p275 : List ℕ := [3,2]
noncomputable def a276 := keep p275 a248
def r277 : Region := {r274 with east := ((7/2),(13/32))}
def r279 : Region := {r274 with west := ((7/2),(13/32))}
def r283 : Region := {r273 with lo := (5/256)}
def p284 : List ℕ := [6]
noncomputable def a285 := keep p284 a248
def r286 : Region := {r283 with east := ((7/2),(13/32))}
def r288 : Region := {r283 with west := ((7/2),(13/32))}
def p289 : List ℕ := [3]
noncomputable def a290 := keep p289 a285
def r297 : Region := {r246 with west := ((7/2),(7/16))}
def r301 : Region := {r245 with lo := (3/128)}
def p302 : List ℕ := [0,0]
noncomputable def a303 := keep p302 a244
def r304 : Region := {r301 with east := ((7/2),(7/16))}
def r305 : Region := {r304 with north := ((205/128),(15/32))}
def r306 : Region := {r305 with hi := (7/256)}
def p307 : List ℕ := [5]
noncomputable def a308 := keep p307 a303
def r309 : Region := {r306 with east := ((7/2),(13/32))}
def r311 : Region := {r306 with west := ((7/2),(13/32))}
def p312 : List ℕ := [2]
noncomputable def a313 := keep p312 a308
def r318 : Region := {r305 with lo := (7/256)}
def p319 : List ℕ := [5]
noncomputable def a320 := keep p319 a303
def r324 : Region := {r304 with south := ((205/128),(15/32))}
def r327 : Region := {r301 with west := ((7/2),(7/16))}
def r332 : Region := {r242 with south := ((513/320),(7/16))}
def r333 : Region := {r332 with hi := (3/128)}
def p334 : List ℕ := [1]
noncomputable def a335 := keep p334 a244
def r336 : Region := {r333 with east := ((7/2),(7/16))}
def r337 : Region := {r336 with north := ((1027/640),(13/32))}
def r338 : Region := {r337 with hi := (5/256)}
def p339 : List ℕ := [3]
noncomputable def a340 := keep p339 a335
def r341 : Region := {r338 with east := ((7/2),(13/32))}
def r343 : Region := {r338 with west := ((7/2),(13/32))}
def r347 : Region := {r337 with lo := (5/256)}
def r348 : Region := {r347 with east := ((7/2),(13/32))}
def r350 : Region := {r347 with west := ((7/2),(13/32))}
def p351 : List ℕ := [3]
noncomputable def a352 := keep p351 a335
def r357 : Region := {r336 with south := ((1027/640),(13/32))}
def r358 : Region := {r357 with hi := (5/256)}
def p359 : List ℕ := [3]
noncomputable def a360 := keep p359 a335
def r361 : Region := {r358 with east := ((7/2),(13/32))}
def r363 : Region := {r358 with west := ((7/2),(13/32))}
def r367 : Region := {r357 with lo := (5/256)}
def p368 : List ℕ := [0]
noncomputable def a369 := keep p368 a335
def r374 : Region := {r333 with west := ((7/2),(7/16))}
def r378 : Region := {r332 with lo := (3/128)}
def p379 : List ℕ := [0,0]
noncomputable def a380 := keep p379 a244
def r390 : Region := {r12 with south := ((257/160),(3/8))}
def r391 : Region := {r390 with hi := (1/64)}
def p392 : List ℕ := [0,1,0,4,7]
noncomputable def a393 := keep p392 a5
def r394 : Region := {r391 with east := ((7/2),(3/8))}
def r396 : Region := {r391 with west := ((7/2),(3/8))}
def r397 : Region := {r396 with north := ((103/64),(5/16))}
def p398 : List ℕ := [8]
noncomputable def a399 := keep p398 a393
def r400 : Region := {r397 with hi := (1/128)}
def p401 : List ℕ := [1,4,1]
noncomputable def a402 := keep p401 a399
def r403 : Region := {r400 with east := ((7/2),(7/16))}
def r404 : Region := {r403 with north := ((1029/640),(11/32))}
def p405 : List ℕ := [6]
noncomputable def a406 := keep p405 a402
def r407 : Region := {r404 with hi := (1/256)}
def p408 : List ℕ := [2,0,0]
noncomputable def a409 := keep p408 a406
def r410 : Region := {r407 with east := ((7/2),(13/32))}
def r412 : Region := {r407 with west := ((7/2),(13/32))}
def r416 : Region := {r404 with lo := (1/256)}
def p417 : List ℕ := [3,1,0]
noncomputable def a418 := keep p417 a406
def r419 : Region := {r416 with east := ((7/2),(13/32))}
def r421 : Region := {r416 with west := ((7/2),(13/32))}
def r427 : Region := {r403 with south := ((1029/640),(11/32))}
def p428 : List ℕ := [3]
noncomputable def a429 := keep p428 a402
def r430 : Region := {r427 with hi := (1/256)}
def p431 : List ℕ := [2,2]
noncomputable def a432 := keep p431 a429
def r433 : Region := {r430 with east := ((7/2),(13/32))}
def r435 : Region := {r430 with west := ((7/2),(13/32))}
def r439 : Region := {r427 with lo := (1/256)}
def p440 : List ℕ := [4,1]
noncomputable def a441 := keep p440 a429
def r442 : Region := {r439 with east := ((7/2),(13/32))}
def r444 : Region := {r439 with west := ((7/2),(13/32))}
def r451 : Region := {r400 with west := ((7/2),(7/16))}
def r455 : Region := {r397 with lo := (1/128)}
def p456 : List ℕ := [1,4,0,0,1]
noncomputable def a457 := keep p456 a399
def r458 : Region := {r455 with east := ((7/2),(7/16))}
def r459 : Region := {r458 with north := ((1029/640),(11/32))}
def r460 : Region := {r459 with hi := (3/256)}
def p461 : List ℕ := [3]
noncomputable def a462 := keep p461 a457
def r463 : Region := {r460 with east := ((7/2),(13/32))}
def r465 : Region := {r460 with west := ((7/2),(13/32))}
def r469 : Region := {r459 with lo := (3/256)}
def p470 : List ℕ := [3]
noncomputable def a471 := keep p470 a457
def r472 : Region := {r469 with east := ((7/2),(13/32))}
def r474 : Region := {r469 with west := ((7/2),(13/32))}
def r479 : Region := {r458 with south := ((1029/640),(11/32))}
def r480 : Region := {r479 with hi := (3/256)}
def p481 : List ℕ := [3]
noncomputable def a482 := keep p481 a457
def r483 : Region := {r480 with east := ((7/2),(13/32))}
def r485 : Region := {r480 with west := ((7/2),(13/32))}
def r489 : Region := {r479 with lo := (3/256)}
def p490 : List ℕ := [3]
noncomputable def a491 := keep p490 a457
def r496 : Region := {r455 with west := ((7/2),(7/16))}
def r502 : Region := {r396 with south := ((103/64),(5/16))}
def p503 : List ℕ := [7]
noncomputable def a504 := keep p503 a393
def r505 : Region := {r502 with hi := (1/128)}
def p506 : List ℕ := [1,2,1,0,0]
noncomputable def a507 := keep p506 a504
def r508 : Region := {r505 with east := ((7/2),(7/16))}
def r509 : Region := {r508 with north := ((1031/640),(9/32))}
def r510 : Region := {r509 with hi := (1/256)}
def p511 : List ℕ := [4]
noncomputable def a512 := keep p511 a507
def r513 : Region := {r510 with east := ((7/2),(13/32))}
def r515 : Region := {r510 with west := ((7/2),(13/32))}
def r519 : Region := {r509 with lo := (1/256)}
def p520 : List ℕ := [5]
noncomputable def a521 := keep p520 a507
def r522 : Region := {r519 with east := ((7/2),(13/32))}
def r524 : Region := {r519 with west := ((7/2),(13/32))}
def r529 : Region := {r508 with south := ((1031/640),(9/32))}
def r530 : Region := {r529 with hi := (1/256)}
def r531 : Region := {r530 with east := ((7/2),(13/32))}
def r533 : Region := {r530 with west := ((7/2),(13/32))}
def r536 : Region := {r529 with lo := (1/256)}
def p537 : List ℕ := [5]
noncomputable def a538 := keep p537 a507
def r543 : Region := {r505 with west := ((7/2),(7/16))}
def r547 : Region := {r502 with lo := (1/128)}
def p548 : List ℕ := [1,4,0,0,1]
noncomputable def a549 := keep p548 a504
def r550 : Region := {r547 with east := ((7/2),(7/16))}
def r552 : Region := {r547 with west := ((7/2),(7/16))}
def r561 : Region := {r390 with lo := (1/64)}
def p562 : List ℕ := [0,2,4,2,0,3]
noncomputable def a563 := keep p562 a5
def r564 : Region := {r561 with east := ((7/2),(3/8))}
def p565 : List ℕ := [2]
noncomputable def a566 := keep p565 a563
def r569 : Region := {r561 with west := ((7/2),(3/8))}
def p570 : List ℕ := [7,0,1]
noncomputable def a571 := keep p570 a563
def r572 : Region := {r569 with north := ((103/64),(5/16))}
def r573 : Region := {r572 with hi := (3/128)}
def p574 : List ℕ := [1,0]
noncomputable def a575 := keep p574 a571
def r576 : Region := {r573 with east := ((7/2),(7/16))}
def r577 : Region := {r576 with north := ((1029/640),(11/32))}
def r578 : Region := {r577 with hi := (5/256)}
def p579 : List ℕ := [3]
noncomputable def a580 := keep p579 a575
def r583 : Region := {r577 with lo := (5/256)}
def p584 : List ℕ := [0]
noncomputable def a585 := keep p584 a575
def r589 : Region := {r576 with south := ((1029/640),(11/32))}
def r592 : Region := {r573 with west := ((7/2),(7/16))}
def r596 : Region := {r572 with lo := (3/128)}
def p597 : List ℕ := [0,0,0]
noncomputable def a598 := keep p597 a571
def r602 : Region := {r569 with south := ((103/64),(5/16))}
def r611 : Region := {r3 with south := ((129/80),(1/4))}
def p612 : List ℕ := [11]
noncomputable def a613 := keep p612 a5
def r614 : Region := {r611 with east := ((7/2),(1/4))}
def p615 : List ℕ := [8]
noncomputable def a616 := keep p615 a613
def r619 : Region := {r611 with west := ((7/2),(1/4))}
def r620 : Region := {r619 with north := ((259/160),(1/8))}
def r621 : Region := {r620 with hi := (1/64)}
def p622 : List ℕ := [2,0,4]
noncomputable def a623 := keep p622 a613
def r624 : Region := {r621 with east := ((7/2),(3/8))}
def r626 : Region := {r621 with west := ((7/2),(3/8))}
def r627 : Region := {r626 with north := ((517/320),(3/16))}
def p628 : List ℕ := [12]
noncomputable def a629 := keep p628 a623
def r630 : Region := {r627 with hi := (1/128)}
def p631 : List ℕ := [0,1,2,1,1]
noncomputable def a632 := keep p631 a629
def r633 : Region := {r630 with east := ((7/2),(7/16))}
def r635 : Region := {r630 with west := ((7/2),(7/16))}
def r639 : Region := {r627 with lo := (1/128)}
def p640 : List ℕ := [0,1,4,1,1]
noncomputable def a641 := keep p640 a629
def r646 : Region := {r626 with south := ((517/320),(3/16))}
def r651 : Region := {r620 with lo := (1/64)}
def p652 : List ℕ := [0,2,4,3,2]
noncomputable def a653 := keep p652 a613
def r654 : Region := {r651 with east := ((7/2),(3/8))}
def p655 : List ℕ := [2]
noncomputable def a656 := keep p655 a653
def r659 : Region := {r651 with west := ((7/2),(3/8))}
def p660 : List ℕ := [7,2]
noncomputable def a661 := keep p660 a653
def r667 : Region := {r619 with south := ((259/160),(1/8))}
def r668 : Region := {r667 with hi := (1/64)}
def p669 : List ℕ := [2,0,4]
noncomputable def a670 := keep p669 a613
def r671 : Region := {r668 with east := ((7/2),(3/8))}
def r673 : Region := {r668 with west := ((7/2),(3/8))}
def r677 : Region := {r667 with lo := (1/64)}
def p678 : List ℕ := [3,4,3]
noncomputable def a679 := keep p678 a613
def r680 : Region := {r677 with east := ((7/2),(3/8))}
def p681 : List ℕ := [3,8]
noncomputable def a682 := keep p681 a679
def r685 : Region := {r677 with west := ((7/2),(3/8))}
def p686 : List ℕ := [8,2]
noncomputable def a687 := keep p686 a679
def r698 : Region := {r0 with south := ((13/8),(0/1))}
def p699 : List ℕ := [11]
noncomputable def a700 := keep p699 a2
def r701 : Region := {r698 with north := ((131/80),(-1/4))}
def p702 : List ℕ := [13]
noncomputable def a703 := keep p702 a700
def r704 : Region := {r701 with east := ((7/2),(1/4))}
def p705 : List ℕ := [8]
noncomputable def a706 := keep p705 a703
def r709 : Region := {r701 with west := ((7/2),(1/4))}
def r710 : Region := {r709 with north := ((261/160),(-1/8))}
def r711 : Region := {r710 with hi := (1/64)}
def p712 : List ℕ := [1,1,4]
noncomputable def a713 := keep p712 a703
def r714 : Region := {r711 with east := ((7/2),(3/8))}
def r716 : Region := {r711 with west := ((7/2),(3/8))}
def r720 : Region := {r710 with lo := (1/64)}
def p721 : List ℕ := [3,4,3]
noncomputable def a722 := keep p721 a703
def r723 : Region := {r720 with east := ((7/2),(3/8))}
def p724 : List ℕ := [3]
noncomputable def a725 := keep p724 a722
def r728 : Region := {r720 with west := ((7/2),(3/8))}
def p729 : List ℕ := [1,6,2]
noncomputable def a730 := keep p729 a722
def r736 : Region := {r709 with south := ((261/160),(-1/8))}
def r737 : Region := {r736 with hi := (1/64)}
def p738 : List ℕ := [1,1,4]
noncomputable def a739 := keep p738 a703
def r740 : Region := {r737 with east := ((7/2),(3/8))}
def r742 : Region := {r737 with west := ((7/2),(3/8))}
def r746 : Region := {r736 with lo := (1/64)}
def p747 : List ℕ := [3,4,3]
noncomputable def a748 := keep p747 a703
def r749 : Region := {r746 with east := ((7/2),(3/8))}
def p750 : List ℕ := [3]
noncomputable def a751 := keep p750 a748
def r754 : Region := {r746 with west := ((7/2),(3/8))}
def p755 : List ℕ := [1,6,2]
noncomputable def a756 := keep p755 a748
def r765 : Region := {r698 with south := ((131/80),(-1/4))}
def r766 : Region := {r765 with east := ((7/2),(1/4))}
def p767 : List ℕ := [8]
noncomputable def a768 := keep p767 a700
def r771 : Region := {r765 with west := ((7/2),(1/4))}
def r772 : Region := {r771 with north := ((263/160),(-3/8))}
def p773 : List ℕ := [13]
noncomputable def a774 := keep p773 a700
def r775 : Region := {r772 with hi := (1/64)}
def p776 : List ℕ := [1,1,4]
noncomputable def a777 := keep p776 a774
def r778 : Region := {r775 with east := ((7/2),(3/8))}
def r780 : Region := {r775 with west := ((7/2),(3/8))}
def r784 : Region := {r772 with lo := (1/64)}
def p785 : List ℕ := [3,4,3]
noncomputable def a786 := keep p785 a774
def r787 : Region := {r784 with east := ((7/2),(3/8))}
def p788 : List ℕ := [3]
noncomputable def a789 := keep p788 a786
def r792 : Region := {r784 with west := ((7/2),(3/8))}
def p793 : List ℕ := [1,6,2]
noncomputable def a794 := keep p793 a786
def r801 : Region := {r771 with south := ((263/160),(-3/8))}
def r802 : Region := {r801 with hi := (1/64)}
def p803 : List ℕ := [1,1,4]
noncomputable def a804 := keep p803 a700
def r805 : Region := {r802 with east := ((7/2),(3/8))}
def r806 : Region := {r805 with north := ((527/320),(-7/16))}
def p807 : List ℕ := [10]
noncomputable def a808 := keep p807 a804
def r809 : Region := {r806 with hi := (1/128)}
def p810 : List ℕ := [2,0,1,1,1]
noncomputable def a811 := keep p810 a808
def r814 : Region := {r806 with lo := (1/128)}
def p815 : List ℕ := [2,0,3,1,1]
noncomputable def a816 := keep p815 a808
def r821 : Region := {r805 with south := ((527/320),(-7/16))}
def r822 : Region := {r821 with hi := (1/128)}
def p823 : List ℕ := [2,0,1,1,1]
noncomputable def a824 := keep p823 a804
def r825 : Region := {r822 with east := ((7/2),(5/16))}
def r827 : Region := {r822 with west := ((7/2),(5/16))}
def r831 : Region := {r821 with lo := (1/128)}
def p832 : List ℕ := [2,0,3,1,0,1]
noncomputable def a833 := keep p832 a804
def r838 : Region := {r802 with west := ((7/2),(3/8))}
def r842 : Region := {r801 with lo := (1/64)}
def p843 : List ℕ := [3,4,3,0]
noncomputable def a844 := keep p843 a700
def r845 : Region := {r842 with east := ((7/2),(3/8))}
def p846 : List ℕ := [3]
noncomputable def a847 := keep p846 a844
def r850 : Region := {r842 with west := ((7/2),(3/8))}
def p851 : List ℕ := [1,6,2]
noncomputable def a852 := keep p851 a844
end V1
namespace V2
def seeds : List ℕ := [1,6,5,1,11,1,2,6,16,1,5,11,11,0,1,12,4,0,5,2,2,10,18,16,0,2,5,11,4,6,7,6,23,10,3,4,2,5,3,7,2,13,2,14,4,2,4,7,3,10,1,10,13,19,7,1,5,0,11,2,2,15,22,3,7,0,1,10,4,34,1,1,0,7,13,13,2,1,7,25,0,2,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,17,4,6,1,21,3,8,5,2,3,7,1,7,0,4,3,17,4,5,9,1,8,5,6,2,7,20,8,7,8,0,2,1,2,4,0,7,0,0,23,3,3,3,10,9,0,3,26,1,2,8,4,4,11,0,7,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 32 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((33/20),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [5]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((7/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,0,1,1]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((33/20),(-3/8))}
def r14 : Region := {r13 with east := ((7/2),(3/8))}
def r15 : Region := {r14 with hi := (1/128)}
def p16 : List ℕ := [0,0,1,0]
noncomputable def a17 := keep p16 a12
def r20 : Region := {r14 with lo := (1/128)}
def p21 : List ℕ := [0,2,0,1]
noncomputable def a22 := keep p21 a12
def r26 : Region := {r13 with west := ((7/2),(3/8))}
def r29 : Region := {r10 with south := ((33/20),(-3/8))}
def p30 : List ℕ := [4]
noncomputable def a31 := keep p30 a12
def r32 : Region := {r29 with east := ((7/2),(3/8))}
def r33 : Region := {r32 with hi := (1/128)}
def p34 : List ℕ := [0,0,1]
noncomputable def a35 := keep p34 a31
def r38 : Region := {r32 with lo := (1/128)}
def p39 : List ℕ := [0,2,1]
noncomputable def a40 := keep p39 a31
def r44 : Region := {r29 with west := ((7/2),(3/8))}
def r50 : Region := {r9 with lo := (1/64)}
def p51 : List ℕ := [1,3,2]
noncomputable def a52 := keep p51 a2
def r53 : Region := {r50 with north := ((33/20),(-3/8))}
def p54 : List ℕ := [6]
noncomputable def a55 := keep p54 a52
def r56 : Region := {r53 with east := ((7/2),(3/8))}
def p57 : List ℕ := [1]
noncomputable def a58 := keep p57 a55
def r61 : Region := {r53 with west := ((7/2),(3/8))}
def p62 : List ℕ := [0,4,0]
noncomputable def a63 := keep p62 a55
def r68 : Region := {r50 with south := ((33/20),(-3/8))}
def p69 : List ℕ := [5]
noncomputable def a70 := keep p69 a52
def r71 : Region := {r68 with east := ((7/2),(3/8))}
def p72 : List ℕ := [1]
noncomputable def a73 := keep p72 a70
def r74 : Region := {r71 with hi := (3/128)}
def p75 : List ℕ := [0,0,3]
noncomputable def a76 := keep p75 a73
def r79 : Region := {r71 with lo := (3/128)}
def p80 : List ℕ := [0,3,0]
noncomputable def a81 := keep p80 a73
def r86 : Region := {r68 with west := ((7/2),(3/8))}
def p87 : List ℕ := [0,5]
noncomputable def a88 := keep p87 a70
def r97 : Region := {r0 with south := ((33/20),(-1/4))}
def r98 : Region := {r97 with east := ((7/2),(1/4))}
def p99 : List ℕ := [5]
noncomputable def a100 := keep p99 a2
def r103 : Region := {r97 with west := ((7/2),(1/4))}
def r104 : Region := {r103 with hi := (1/64)}
def p105 : List ℕ := [0,0,1,1,2]
noncomputable def a106 := keep p105 a2
def r107 : Region := {r104 with north := ((33/20),(-1/8))}
def r108 : Region := {r107 with east := ((7/2),(3/8))}
def r109 : Region := {r108 with hi := (1/128)}
def p110 : List ℕ := [0,0,1]
noncomputable def a111 := keep p110 a106
def r114 : Region := {r108 with lo := (1/128)}
def p115 : List ℕ := [0,2,1]
noncomputable def a116 := keep p115 a106
def r120 : Region := {r107 with west := ((7/2),(3/8))}
def r123 : Region := {r104 with south := ((33/20),(-1/8))}
def r124 : Region := {r123 with east := ((7/2),(3/8))}
def r125 : Region := {r124 with hi := (1/128)}
def p126 : List ℕ := [0,0,0,0]
noncomputable def a127 := keep p126 a106
def r130 : Region := {r124 with lo := (1/128)}
def p131 : List ℕ := [0,2,1]
noncomputable def a132 := keep p131 a106
def r136 : Region := {r123 with west := ((7/2),(3/8))}
def r141 : Region := {r103 with lo := (1/64)}
def p142 : List ℕ := [0,0,3,1,0]
noncomputable def a143 := keep p142 a2
def r144 : Region := {r141 with north := ((33/20),(-1/8))}
def r145 : Region := {r144 with east := ((7/2),(3/8))}
def p146 : List ℕ := [0]
noncomputable def a147 := keep p146 a143
def r150 : Region := {r144 with west := ((7/2),(3/8))}
def p151 : List ℕ := [5]
noncomputable def a152 := keep p151 a143
def r156 : Region := {r141 with south := ((33/20),(-1/8))}
def r157 : Region := {r156 with east := ((7/2),(3/8))}
def p158 : List ℕ := [0]
noncomputable def a159 := keep p158 a143
def r160 : Region := {r157 with hi := (3/128)}
def p161 : List ℕ := [0,3]
noncomputable def a162 := keep p161 a159
def r163 : Region := {r160 with north := ((33/20),(-1/16))}
def r165 : Region := {r160 with south := ((33/20),(-1/16))}
def r166 : Region := {r165 with east := ((7/2),(5/16))}
def r168 : Region := {r165 with west := ((7/2),(5/16))}
def r173 : Region := {r157 with lo := (3/128)}
def p174 : List ℕ := [4]
noncomputable def a175 := keep p174 a159
def r176 : Region := {r173 with north := ((33/20),(-1/16))}
def r177 : Region := {r176 with east := ((7/2),(5/16))}
def r179 : Region := {r176 with west := ((7/2),(5/16))}
def p180 : List ℕ := [0]
noncomputable def a181 := keep p180 a175
def r185 : Region := {r173 with south := ((33/20),(-1/16))}
def r186 : Region := {r185 with east := ((7/2),(5/16))}
def r188 : Region := {r185 with west := ((7/2),(5/16))}
def p189 : List ℕ := [0]
noncomputable def a190 := keep p189 a175
def r198 : Region := {r156 with west := ((7/2),(3/8))}
def p199 : List ℕ := [5]
noncomputable def a200 := keep p199 a143
def r201 : Region := {r198 with hi := (3/128)}
def p202 : List ℕ := [0,0]
noncomputable def a203 := keep p202 a200
def r206 : Region := {r198 with lo := (3/128)}
def p207 : List ℕ := [1]
noncomputable def a208 := keep p207 a200
end V2
namespace V3
def seeds : List ℕ := [1,6,5,1,11,1,2,6,16,1,5,2,8,12,1,17,0,5,2,2,10,18,16,0,2,5,11,4,6,7,6,5,17,10,3,4,2,5,3,7,16,2,14,4,7,7,14,1,10,13,27,1,5,0,11,5,15,26,7,0,12,4,34,3,8,13,13,2,9,25,3,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,17,4,8,34,5,2,3,7,1,7,0,4,21,4,15,1,8,5,6,2,7,29,7,8,0,2,1,2,4,0,7,0,0,23,3,3,14,9,0,32,2,8,4,4,12,7,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 32 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [1,6,5,1,11,1,2,6,16,1,5,11,12,1,17,0,5,2,2,10,18,16,0,2,5,11,4,6,7,6,23,10,3,4,2,5,3,7,16,2,14,4,7,7,14,1,10,13,27,1,5,0,11,5,15,26,7,0,12,4,34,3,8,13,13,2,9,25,3,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,17,4,8,25,8,5,2,3,7,1,7,0,4,21,4,15,1,8,5,6,2,7,29,7,8,0,2,1,2,4,0,7,0,0,23,3,3,14,9,0,32,2,8,4,4,12,7,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 32 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/8),(0/1))}
def p4 : List ℕ := [1]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((13/8),(0/1))}
def p9 : List ℕ := [0]
noncomputable def a10 := keep p9 a2
end V4
namespace V5
def seeds : List ℕ := [1,6,5,1,11,1,2,6,16,1,5,11,12,1,17,0,5,2,2,10,18,16,0,2,5,11,4,6,7,6,23,10,3,4,2,5,3,7,16,2,14,4,7,7,14,1,10,13,27,1,5,0,11,5,15,26,7,0,12,4,34,3,8,13,13,2,9,25,3,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,17,4,8,25,8,5,2,3,7,1,7,0,4,21,4,15,1,8,5,6,2,7,29,7,8,0,2,1,2,4,0,8,0,23,3,3,14,9,0,32,2,8,4,4,12,7,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 32 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [1,6,5,1,11,1,2,6,16,1,5,2,8,12,1,17,0,5,2,2,10,18,3,12,0,2,5,11,4,6,7,6,5,17,10,3,4,2,5,3,7,2,13,2,14,4,7,7,14,1,10,13,27,1,5,0,8,2,5,4,10,26,7,0,12,4,34,1,1,7,0,13,13,2,9,25,3,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,17,4,8,21,12,5,2,3,7,1,7,0,4,3,17,4,15,1,5,2,5,1,4,2,7,16,12,3,3,5,2,0,2,1,2,4,0,7,0,0,23,3,3,6,7,9,0,3,28,2,8,4,4,12,5,1,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 32 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [1,6,5,1,11,1,2,6,16,1,5,11,12,1,17,0,5,2,2,10,18,3,12,0,2,5,11,4,6,7,6,23,10,3,4,2,5,3,7,2,13,2,14,4,7,7,14,1,10,13,27,1,5,0,8,2,5,15,26,7,0,12,4,34,1,1,8,13,13,2,9,25,3,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,17,4,8,21,12,5,2,3,7,1,7,0,4,3,17,4,15,1,5,2,5,6,2,7,29,3,3,5,2,0,2,1,2,4,0,8,0,23,3,3,6,7,9,0,3,28,2,8,4,4,12,5,1,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 32 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [1,6,5,1,11,1,2,6,16,1,5,11,11,0,1,17,0,5,2,2,10,18,3,12,0,2,5,11,4,6,7,6,23,10,3,4,2,5,3,7,2,13,2,14,4,7,7,12,1,1,10,8,4,27,1,5,0,8,2,5,15,26,7,0,12,4,34,1,1,8,13,13,2,9,25,0,2,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,17,4,8,21,3,8,5,2,3,7,1,7,0,4,3,13,3,4,15,1,5,2,5,6,2,7,29,3,3,5,2,0,2,1,2,4,0,8,0,23,3,3,6,7,9,0,3,28,2,8,4,4,12,5,1,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 32 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_70_32
