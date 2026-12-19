import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_50_70
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,0,12,0,1,2,0,7,4,5,0,7,1,17,10,0,9,10,8,1,9,2,3,8,16,2,2,10,1,4,8,15,5,3,0,7,2,0,3,9,8,39,1,3,0,9,11,19,0,2,2,11,6,4,6,1,7,1,5,7,11,7,1,4,0,6,3,12,0,10,0,22,8,0,2,4,3,1,6,4,3,12,1,17,8,4,3,0,0,0,5,0,4,16,2,4,14,6,5,7,5,4,4,1,2,4,2,2,1,2,3,0,9,8,12,1,0,5,3,7,1,5,8,16,8,4,4,2,3,2,1,10,4,13,6,4,0,3,0,5,2,3,6,12,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 70 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,2,0,0,0,0,1,0,1,1,0,1,2,2,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [6,7,12,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(1/4))}
def p7 : List ℕ := [19,5]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [3,1,3,0,0,0,1,0,2,1]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((7/2),(1/8))}
def r13 : Region := {r12 with east := ((5/2),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [2,2,4]
noncomputable def a16 := keep p15 a11
def r17 : Region := {r14 with north := ((7/2),(1/16))}
def r19 : Region := {r14 with south := ((7/2),(1/16))}
def r23 : Region := {r13 with lo := (1/128)}
def r26 : Region := {r12 with west := ((5/2),(1/8))}
def r27 : Region := {r26 with hi := (1/128)}
def p28 : List ℕ := [5,4]
noncomputable def a29 := keep p28 a11
def r30 : Region := {r27 with north := ((7/2),(1/16))}
def r32 : Region := {r27 with south := ((7/2),(1/16))}
def r33 : Region := {r32 with east := ((5/2),(3/16))}
def p34 : List ℕ := [2]
noncomputable def a35 := keep p34 a29
def r38 : Region := {r32 with west := ((5/2),(3/16))}
def r43 : Region := {r26 with lo := (1/128)}
def r44 : Region := {r43 with north := ((7/2),(1/16))}
def r46 : Region := {r43 with south := ((7/2),(1/16))}
def p47 : List ℕ := [10]
noncomputable def a48 := keep p47 a11
def r49 : Region := {r46 with east := ((5/2),(3/16))}
def p50 : List ℕ := [5]
noncomputable def a51 := keep p50 a48
def r54 : Region := {r46 with west := ((5/2),(3/16))}
def r61 : Region := {r9 with south := ((7/2),(1/8))}
def r62 : Region := {r61 with east := ((5/2),(1/8))}
def r64 : Region := {r61 with west := ((5/2),(1/8))}
def r65 : Region := {r64 with hi := (1/128)}
def p66 : List ℕ := [5,4]
noncomputable def a67 := keep p66 a11
def r68 : Region := {r65 with north := ((7/2),(3/16))}
def r70 : Region := {r65 with south := ((7/2),(3/16))}
def r71 : Region := {r70 with east := ((5/2),(3/16))}
def p72 : List ℕ := [2]
noncomputable def a73 := keep p72 a67
def r76 : Region := {r70 with west := ((5/2),(3/16))}
def r81 : Region := {r64 with lo := (1/128)}
def p82 : List ℕ := [5,4]
noncomputable def a83 := keep p82 a11
def r84 : Region := {r81 with north := ((7/2),(3/16))}
def r86 : Region := {r81 with south := ((7/2),(3/16))}
def r87 : Region := {r86 with east := ((5/2),(3/16))}
def r89 : Region := {r86 with west := ((5/2),(3/16))}
def r98 : Region := {r6 with lo := (1/64)}
def p99 : List ℕ := [1,1]
noncomputable def a100 := keep p99 a8
def r101 : Region := {r98 with north := ((7/2),(1/8))}
def r102 : Region := {r101 with east := ((5/2),(1/8))}
def r104 : Region := {r101 with west := ((5/2),(1/8))}
def p105 : List ℕ := [9]
noncomputable def a106 := keep p105 a100
def r107 : Region := {r104 with hi := (3/128)}
def p108 : List ℕ := [3,3,1,1,5]
noncomputable def a109 := keep p108 a106
def r110 : Region := {r107 with north := ((7/2),(1/16))}
def p111 : List ℕ := [16]
noncomputable def a112 := keep p111 a109
def r115 : Region := {r107 with south := ((7/2),(1/16))}
def r116 : Region := {r115 with east := ((5/2),(3/16))}
def p117 : List ℕ := [8]
noncomputable def a118 := keep p117 a109
def r121 : Region := {r115 with west := ((5/2),(3/16))}
def r126 : Region := {r104 with lo := (3/128)}
def p127 : List ℕ := [11,9]
noncomputable def a128 := keep p127 a106
def r134 : Region := {r98 with south := ((7/2),(1/8))}
def p135 : List ℕ := [7]
noncomputable def a136 := keep p135 a100
def r137 : Region := {r134 with east := ((5/2),(1/8))}
def r139 : Region := {r134 with west := ((5/2),(1/8))}
def p140 : List ℕ := [8]
noncomputable def a141 := keep p140 a136
def r142 : Region := {r139 with hi := (3/128)}
def p143 : List ℕ := [3,4,1,4,0]
noncomputable def a144 := keep p143 a141
def r145 : Region := {r142 with north := ((7/2),(3/16))}
def r147 : Region := {r142 with south := ((7/2),(3/16))}
def p148 : List ℕ := [4,1]
noncomputable def a149 := keep p148 a144
def r154 : Region := {r139 with lo := (3/128)}
def p155 : List ℕ := [3,6,5]
noncomputable def a156 := keep p155 a141
def r167 : Region := {r3 with west := ((5/2),(1/4))}
def r168 : Region := {r167 with hi := (1/64)}
def p169 : List ℕ := [3,1,3,0,0,0,1,3,0,1,3]
noncomputable def a170 := keep p169 a5
def r171 : Region := {r168 with north := ((7/2),(1/8))}
def r172 : Region := {r171 with east := ((5/2),(3/8))}
def p173 : List ℕ := [8]
noncomputable def a174 := keep p173 a170
def r175 : Region := {r172 with hi := (1/128)}
def p176 : List ℕ := [5,4]
noncomputable def a177 := keep p176 a174
def r178 : Region := {r175 with north := ((7/2),(1/16))}
def r180 : Region := {r175 with south := ((7/2),(1/16))}
def r181 : Region := {r180 with east := ((5/2),(5/16))}
def r183 : Region := {r180 with west := ((5/2),(5/16))}
def r188 : Region := {r172 with lo := (1/128)}
def p189 : List ℕ := [1]
noncomputable def a190 := keep p189 a174
def r191 : Region := {r188 with north := ((7/2),(1/16))}
def r193 : Region := {r188 with south := ((7/2),(1/16))}
def p194 : List ℕ := [9]
noncomputable def a195 := keep p194 a190
def r196 : Region := {r193 with east := ((5/2),(5/16))}
def r198 : Region := {r193 with west := ((5/2),(5/16))}
def r206 : Region := {r171 with west := ((5/2),(3/8))}
def r207 : Region := {r206 with hi := (1/128)}
def p208 : List ℕ := [5,2,2]
noncomputable def a209 := keep p208 a170
def r210 : Region := {r207 with north := ((7/2),(1/16))}
def r212 : Region := {r207 with south := ((7/2),(1/16))}
def r216 : Region := {r206 with lo := (1/128)}
def p217 : List ℕ := [1]
noncomputable def a218 := keep p217 a170
def r219 : Region := {r216 with north := ((7/2),(1/16))}
def r221 : Region := {r216 with south := ((7/2),(1/16))}
def p222 : List ℕ := [10]
noncomputable def a223 := keep p222 a218
def r230 : Region := {r168 with south := ((7/2),(1/8))}
def r231 : Region := {r230 with east := ((5/2),(3/8))}
def p232 : List ℕ := [8]
noncomputable def a233 := keep p232 a170
def r234 : Region := {r231 with hi := (1/128)}
def p235 : List ℕ := [5,4]
noncomputable def a236 := keep p235 a233
def r237 : Region := {r234 with north := ((7/2),(3/16))}
def r239 : Region := {r234 with south := ((7/2),(3/16))}
def r240 : Region := {r239 with east := ((5/2),(5/16))}
def r242 : Region := {r239 with west := ((5/2),(5/16))}
def r247 : Region := {r231 with lo := (1/128)}
def p248 : List ℕ := [1,3,4]
noncomputable def a249 := keep p248 a233
def r254 : Region := {r230 with west := ((5/2),(3/8))}
def r259 : Region := {r167 with lo := (1/64)}
def p260 : List ℕ := [1,1,7,0,1,6]
noncomputable def a261 := keep p260 a5
def r262 : Region := {r259 with north := ((7/2),(1/8))}
def r263 : Region := {r262 with east := ((5/2),(3/8))}
def p264 : List ℕ := [14]
noncomputable def a265 := keep p264 a261
def r266 : Region := {r263 with hi := (3/128)}
def p267 : List ℕ := [3,3,5,4]
noncomputable def a268 := keep p267 a265
def r269 : Region := {r266 with north := ((7/2),(1/16))}
def p270 : List ℕ := [15]
noncomputable def a271 := keep p270 a268
def r274 : Region := {r266 with south := ((7/2),(1/16))}
def r278 : Region := {r263 with lo := (3/128)}
def p279 : List ℕ := [19]
noncomputable def a280 := keep p279 a265
def r285 : Region := {r262 with west := ((5/2),(3/8))}
def r288 : Region := {r259 with south := ((7/2),(1/8))}
def p289 : List ℕ := [7]
noncomputable def a290 := keep p289 a261
def r291 : Region := {r288 with east := ((5/2),(3/8))}
def p292 : List ℕ := [13]
noncomputable def a293 := keep p292 a290
def r294 : Region := {r291 with hi := (3/128)}
def p295 : List ℕ := [3,8,0,3]
noncomputable def a296 := keep p295 a293
def r299 : Region := {r291 with lo := (3/128)}
def p300 : List ℕ := [3]
noncomputable def a301 := keep p300 a293
def r306 : Region := {r288 with west := ((5/2),(3/8))}
def r315 : Region := {r0 with south := ((7/2),(1/4))}
def r316 : Region := {r315 with east := ((5/2),(1/4))}
def p317 : List ℕ := [21,6]
noncomputable def a318 := keep p317 a2
def r319 : Region := {r316 with hi := (1/64)}
def p320 : List ℕ := [5,0,3,0,0,0,0,1,0,2,1,3,0]
noncomputable def a321 := keep p320 a318
def r322 : Region := {r319 with north := ((7/2),(3/8))}
def r323 : Region := {r322 with east := ((5/2),(1/8))}
def r324 : Region := {r323 with hi := (1/128)}
def p325 : List ℕ := [2,0,2,4]
noncomputable def a326 := keep p325 a321
def r327 : Region := {r324 with north := ((7/2),(5/16))}
def r328 : Region := {r327 with east := ((5/2),(1/16))}
def r329 : Region := {r328 with hi := (1/256)}
def p330 : List ℕ := [4,1]
noncomputable def a331 := keep p330 a326
def r332 : Region := {r329 with north := ((7/2),(9/32))}
def r334 : Region := {r329 with south := ((7/2),(9/32))}
def r338 : Region := {r328 with lo := (1/256)}
def p339 : List ℕ := [4,1]
noncomputable def a340 := keep p339 a326
def r344 : Region := {r327 with west := ((5/2),(1/16))}
def r345 : Region := {r344 with hi := (1/256)}
def p346 : List ℕ := [4,1]
noncomputable def a347 := keep p346 a326
def r348 : Region := {r345 with north := ((7/2),(9/32))}
def r350 : Region := {r345 with south := ((7/2),(9/32))}
def r354 : Region := {r344 with lo := (1/256)}
def p355 : List ℕ := [4,1]
noncomputable def a356 := keep p355 a326
def r361 : Region := {r324 with south := ((7/2),(5/16))}
def r365 : Region := {r323 with lo := (1/128)}
def p366 : List ℕ := [3,2,4]
noncomputable def a367 := keep p366 a321
def r371 : Region := {r322 with west := ((5/2),(1/8))}
def r372 : Region := {r371 with hi := (1/128)}
def p373 : List ℕ := [3,2,4]
noncomputable def a374 := keep p373 a321
def r375 : Region := {r372 with north := ((7/2),(5/16))}
def r376 : Region := {r375 with east := ((5/2),(3/16))}
def p377 : List ℕ := [2]
noncomputable def a378 := keep p377 a374
def r381 : Region := {r375 with west := ((5/2),(3/16))}
def r384 : Region := {r372 with south := ((7/2),(5/16))}
def r385 : Region := {r384 with east := ((5/2),(3/16))}
def p386 : List ℕ := [2]
noncomputable def a387 := keep p386 a374
def r390 : Region := {r384 with west := ((5/2),(3/16))}
def r395 : Region := {r371 with lo := (1/128)}
def p396 : List ℕ := [3,2,4]
noncomputable def a397 := keep p396 a321
def r398 : Region := {r395 with north := ((7/2),(5/16))}
def r399 : Region := {r398 with east := ((5/2),(3/16))}
def r401 : Region := {r398 with west := ((5/2),(3/16))}
def r404 : Region := {r395 with south := ((7/2),(5/16))}
def r405 : Region := {r404 with east := ((5/2),(3/16))}
def r407 : Region := {r404 with west := ((5/2),(3/16))}
def r414 : Region := {r319 with south := ((7/2),(3/8))}
def r415 : Region := {r414 with east := ((5/2),(1/8))}
def r416 : Region := {r415 with hi := (1/128)}
def p417 : List ℕ := [2,0,2,4]
noncomputable def a418 := keep p417 a321
def r419 : Region := {r416 with north := ((7/2),(7/16))}
def r420 : Region := {r419 with east := ((5/2),(1/16))}
def r421 : Region := {r420 with hi := (1/256)}
def p422 : List ℕ := [4,1]
noncomputable def a423 := keep p422 a418
def r424 : Region := {r421 with north := ((7/2),(13/32))}
def r425 : Region := {r424 with east := ((5/2),(1/32))}
def r426 : Region := {r425 with hi := (1/512)}
def r427 : Region := {r426 with north := ((7/2),(25/64))}
def r429 : Region := {r426 with south := ((7/2),(25/64))}
def r432 : Region := {r425 with lo := (1/512)}
def r435 : Region := {r424 with west := ((5/2),(1/32))}
def r436 : Region := {r435 with hi := (1/512)}
def r437 : Region := {r436 with north := ((7/2),(25/64))}
def r439 : Region := {r436 with south := ((7/2),(25/64))}
def r442 : Region := {r435 with lo := (1/512)}
def r446 : Region := {r421 with south := ((7/2),(13/32))}
def r450 : Region := {r420 with lo := (1/256)}
def p451 : List ℕ := [4,1]
noncomputable def a452 := keep p451 a418
def r453 : Region := {r450 with north := ((7/2),(13/32))}
def r455 : Region := {r450 with south := ((7/2),(13/32))}
def r460 : Region := {r419 with west := ((5/2),(1/16))}
def r461 : Region := {r460 with hi := (1/256)}
def p462 : List ℕ := [4,1]
noncomputable def a463 := keep p462 a418
def r464 : Region := {r461 with north := ((7/2),(13/32))}
def r465 : Region := {r464 with east := ((5/2),(3/32))}
def r466 : Region := {r465 with hi := (1/512)}
def r467 : Region := {r466 with north := ((7/2),(25/64))}
def r469 : Region := {r466 with south := ((7/2),(25/64))}
def r472 : Region := {r465 with lo := (1/512)}
def r475 : Region := {r464 with west := ((5/2),(3/32))}
def r476 : Region := {r475 with hi := (1/512)}
def r477 : Region := {r476 with north := ((7/2),(25/64))}
def r479 : Region := {r476 with south := ((7/2),(25/64))}
def r480 : Region := {r479 with east := ((5/2),(7/64))}
def r481 : Region := {r480 with hi := (1/1024)}
def r482 : Region := {r481 with north := ((7/2),(51/128))}
def r484 : Region := {r481 with south := ((7/2),(51/128))}
def r487 : Region := {r480 with lo := (1/1024)}
def r490 : Region := {r479 with west := ((5/2),(7/64))}
def r494 : Region := {r475 with lo := (1/512)}
def r495 : Region := {r494 with north := ((7/2),(25/64))}
def r497 : Region := {r494 with south := ((7/2),(25/64))}
def r502 : Region := {r461 with south := ((7/2),(13/32))}
def r506 : Region := {r460 with lo := (1/256)}
def p507 : List ℕ := [4,1]
noncomputable def a508 := keep p507 a418
def r509 : Region := {r506 with north := ((7/2),(13/32))}
def r511 : Region := {r506 with south := ((7/2),(13/32))}
def r517 : Region := {r416 with south := ((7/2),(7/16))}
def r518 : Region := {r517 with east := ((5/2),(1/16))}
def r519 : Region := {r518 with hi := (1/256)}
def p520 : List ℕ := [4,1]
noncomputable def a521 := keep p520 a418
def r524 : Region := {r518 with lo := (1/256)}
def p525 : List ℕ := [4,1]
noncomputable def a526 := keep p525 a418
def r530 : Region := {r517 with west := ((5/2),(1/16))}
def r531 : Region := {r530 with hi := (1/256)}
def p532 : List ℕ := [4,1]
noncomputable def a533 := keep p532 a418
def r536 : Region := {r530 with lo := (1/256)}
def p537 : List ℕ := [4,1]
noncomputable def a538 := keep p537 a418
def r545 : Region := {r415 with lo := (1/128)}
def p546 : List ℕ := [3,2,4]
noncomputable def a547 := keep p546 a321
def r548 : Region := {r545 with north := ((7/2),(7/16))}
def r549 : Region := {r548 with east := ((5/2),(1/16))}
def r550 : Region := {r549 with hi := (3/256)}
def p551 : List ℕ := [5,1]
noncomputable def a552 := keep p551 a547
def r553 : Region := {r550 with north := ((7/2),(13/32))}
def r555 : Region := {r550 with south := ((7/2),(13/32))}
def r559 : Region := {r549 with lo := (3/256)}
def p560 : List ℕ := [5,1]
noncomputable def a561 := keep p560 a547
def r562 : Region := {r559 with north := ((7/2),(13/32))}
def r564 : Region := {r559 with south := ((7/2),(13/32))}
def r569 : Region := {r548 with west := ((5/2),(1/16))}
def r570 : Region := {r569 with hi := (3/256)}
def p571 : List ℕ := [5,1]
noncomputable def a572 := keep p571 a547
def r573 : Region := {r570 with north := ((7/2),(13/32))}
def r575 : Region := {r570 with south := ((7/2),(13/32))}
def r579 : Region := {r569 with lo := (3/256)}
def p580 : List ℕ := [1,3,1]
noncomputable def a581 := keep p580 a547
def r582 : Region := {r579 with north := ((7/2),(13/32))}
def r584 : Region := {r579 with south := ((7/2),(13/32))}
def r590 : Region := {r545 with south := ((7/2),(7/16))}
def r595 : Region := {r414 with west := ((5/2),(1/8))}
def r596 : Region := {r595 with hi := (1/128)}
def p597 : List ℕ := [3,2,4]
noncomputable def a598 := keep p597 a321
def r599 : Region := {r596 with north := ((7/2),(7/16))}
def r600 : Region := {r599 with east := ((5/2),(3/16))}
def p601 : List ℕ := [2]
noncomputable def a602 := keep p601 a598
def r603 : Region := {r600 with hi := (1/256)}
def p604 : List ℕ := [4,1]
noncomputable def a605 := keep p604 a602
def r606 : Region := {r603 with north := ((7/2),(13/32))}
def r608 : Region := {r603 with south := ((7/2),(13/32))}
def r612 : Region := {r600 with lo := (1/256)}
def p613 : List ℕ := [4,1]
noncomputable def a614 := keep p613 a602
def r615 : Region := {r612 with north := ((7/2),(13/32))}
def r617 : Region := {r612 with south := ((7/2),(13/32))}
def r623 : Region := {r599 with west := ((5/2),(3/16))}
def r624 : Region := {r623 with hi := (1/256)}
def p625 : List ℕ := [2,2,1]
noncomputable def a626 := keep p625 a598
def r627 : Region := {r624 with north := ((7/2),(13/32))}
def r629 : Region := {r624 with south := ((7/2),(13/32))}
def r633 : Region := {r623 with lo := (1/256)}
def p634 : List ℕ := [5,1]
noncomputable def a635 := keep p634 a598
def r640 : Region := {r596 with south := ((7/2),(7/16))}
def r641 : Region := {r640 with east := ((5/2),(3/16))}
def p642 : List ℕ := [2]
noncomputable def a643 := keep p642 a598
def r646 : Region := {r640 with west := ((5/2),(3/16))}
def r651 : Region := {r595 with lo := (1/128)}
def p652 : List ℕ := [3,2,4]
noncomputable def a653 := keep p652 a321
def r654 : Region := {r651 with north := ((7/2),(7/16))}
def r655 : Region := {r654 with east := ((5/2),(3/16))}
def r656 : Region := {r655 with hi := (3/256)}
def p657 : List ℕ := [5,1]
noncomputable def a658 := keep p657 a653
def r661 : Region := {r655 with lo := (3/256)}
def p662 : List ℕ := [1,3,1]
noncomputable def a663 := keep p662 a653
def r667 : Region := {r654 with west := ((5/2),(3/16))}
def r670 : Region := {r651 with south := ((7/2),(7/16))}
def r671 : Region := {r670 with east := ((5/2),(3/16))}
def r673 : Region := {r670 with west := ((5/2),(3/16))}
def r682 : Region := {r316 with lo := (1/64)}
def p683 : List ℕ := [1,3,4,10]
noncomputable def a684 := keep p683 a318
def r685 : Region := {r682 with north := ((7/2),(3/8))}
def p686 : List ℕ := [2,1]
noncomputable def a687 := keep p686 a684
def r688 : Region := {r685 with east := ((5/2),(1/8))}
def r689 : Region := {r688 with hi := (3/128)}
def p690 : List ℕ := [4,1,0,1,1,0,3,3,0]
noncomputable def a691 := keep p690 a687
def r694 : Region := {r688 with lo := (3/128)}
def p695 : List ℕ := [0,3,1]
noncomputable def a696 := keep p695 a687
def r700 : Region := {r685 with west := ((5/2),(1/8))}
def p701 : List ℕ := [7]
noncomputable def a702 := keep p701 a687
def r703 : Region := {r700 with hi := (3/128)}
def p704 : List ℕ := [4,1,0,0,1,4,3,0]
noncomputable def a705 := keep p704 a702
def r706 : Region := {r703 with north := ((7/2),(5/16))}
def r707 : Region := {r706 with east := ((5/2),(3/16))}
def p708 : List ℕ := [6]
noncomputable def a709 := keep p708 a705
def r712 : Region := {r706 with west := ((5/2),(3/16))}
def r715 : Region := {r703 with south := ((7/2),(5/16))}
def r716 : Region := {r715 with east := ((5/2),(3/16))}
def p717 : List ℕ := [6]
noncomputable def a718 := keep p717 a705
def r721 : Region := {r715 with west := ((5/2),(3/16))}
def r726 : Region := {r700 with lo := (3/128)}
def p727 : List ℕ := [0,3,1,3,4]
noncomputable def a728 := keep p727 a702
def r729 : Region := {r726 with north := ((7/2),(5/16))}
def p730 : List ℕ := [5,8,0]
noncomputable def a731 := keep p730 a728
def r732 : Region := {r729 with east := ((5/2),(3/16))}
def r734 : Region := {r729 with west := ((5/2),(3/16))}
def p735 : List ℕ := [4]
noncomputable def a736 := keep p735 a731
def r741 : Region := {r726 with south := ((7/2),(5/16))}
def r742 : Region := {r741 with east := ((5/2),(3/16))}
def r744 : Region := {r741 with west := ((5/2),(3/16))}
def p745 : List ℕ := [4]
noncomputable def a746 := keep p745 a728
def r756 : Region := {r682 with south := ((7/2),(3/8))}
def p757 : List ℕ := [6,1]
noncomputable def a758 := keep p757 a684
def r759 : Region := {r756 with east := ((5/2),(1/8))}
def r760 : Region := {r759 with hi := (3/128)}
def p761 : List ℕ := [2,1,2,1,1,0,3]
noncomputable def a762 := keep p761 a758
def r763 : Region := {r760 with north := ((7/2),(7/16))}
def p764 : List ℕ := [13,0]
noncomputable def a765 := keep p764 a762
def r766 : Region := {r763 with east := ((5/2),(1/16))}
def r767 : Region := {r766 with hi := (5/256)}
def p768 : List ℕ := [4,0,1]
noncomputable def a769 := keep p768 a765
def r772 : Region := {r766 with lo := (5/256)}
def p773 : List ℕ := [0,3,2]
noncomputable def a774 := keep p773 a765
def r778 : Region := {r763 with west := ((5/2),(1/16))}
def p779 : List ℕ := [5]
noncomputable def a780 := keep p779 a765
def r781 : Region := {r778 with hi := (5/256)}
def p782 : List ℕ := [4,1]
noncomputable def a783 := keep p782 a780
def r784 : Region := {r781 with north := ((7/2),(13/32))}
def r786 : Region := {r781 with south := ((7/2),(13/32))}
def r790 : Region := {r778 with lo := (5/256)}
def p791 : List ℕ := [0,3,1]
noncomputable def a792 := keep p791 a780
def r799 : Region := {r760 with south := ((7/2),(7/16))}
def p800 : List ℕ := [0,3]
noncomputable def a801 := keep p800 a762
def r806 : Region := {r759 with lo := (3/128)}
def p807 : List ℕ := [0,1,7,13]
noncomputable def a808 := keep p807 a758
def r809 : Region := {r806 with north := ((7/2),(7/16))}
def r810 : Region := {r809 with east := ((5/2),(1/16))}
def r811 : Region := {r810 with hi := (7/256)}
def p812 : List ℕ := [2,1,0,1,1,0,2]
noncomputable def a813 := keep p812 a808
def r816 : Region := {r810 with lo := (7/256)}
def p817 : List ℕ := [4,0,4,0,1,1,0]
noncomputable def a818 := keep p817 a808
def r822 : Region := {r809 with west := ((5/2),(1/16))}
def p823 : List ℕ := [5,7]
noncomputable def a824 := keep p823 a808
def r825 : Region := {r822 with hi := (7/256)}
def p826 : List ℕ := [2,1,1,0,1]
noncomputable def a827 := keep p826 a824
def r830 : Region := {r822 with lo := (7/256)}
def p831 : List ℕ := [4,4,0,2,0]
noncomputable def a832 := keep p831 a824
def r838 : Region := {r806 with south := ((7/2),(7/16))}
def p839 : List ℕ := [4,8,1,0]
noncomputable def a840 := keep p839 a808
def r846 : Region := {r756 with west := ((5/2),(1/8))}
def p847 : List ℕ := [7,8]
noncomputable def a848 := keep p847 a758
def r849 : Region := {r846 with hi := (3/128)}
def p850 : List ℕ := [2,1,2,0,1]
noncomputable def a851 := keep p850 a848
def r852 : Region := {r849 with north := ((7/2),(7/16))}
def p853 : List ℕ := [13,0]
noncomputable def a854 := keep p853 a851
def r855 : Region := {r852 with east := ((5/2),(3/16))}
def p856 : List ℕ := [6]
noncomputable def a857 := keep p856 a854
def r860 : Region := {r852 with west := ((5/2),(3/16))}
def r864 : Region := {r849 with south := ((7/2),(7/16))}
def p865 : List ℕ := [0,3]
noncomputable def a866 := keep p865 a851
def r867 : Region := {r864 with east := ((5/2),(3/16))}
def r869 : Region := {r864 with west := ((5/2),(3/16))}
def r875 : Region := {r846 with lo := (3/128)}
def p876 : List ℕ := [0,1,6,0,11]
noncomputable def a877 := keep p876 a848
def r878 : Region := {r875 with north := ((7/2),(7/16))}
def r879 : Region := {r878 with east := ((5/2),(3/16))}
def r881 : Region := {r878 with west := ((5/2),(3/16))}
def p882 : List ℕ := [5]
noncomputable def a883 := keep p882 a877
def r887 : Region := {r875 with south := ((7/2),(7/16))}
def p888 : List ℕ := [4,4,2,0]
noncomputable def a889 := keep p888 a877
def r890 : Region := {r887 with east := ((5/2),(3/16))}
def r892 : Region := {r887 with west := ((5/2),(3/16))}
def p893 : List ℕ := [4]
noncomputable def a894 := keep p893 a889
def r909 : Region := {r315 with west := ((5/2),(1/4))}
def r910 : Region := {r909 with hi := (1/64)}
def p911 : List ℕ := [5,0,3,0,0,0,0,1,3,0,1,3,0,0]
noncomputable def a912 := keep p911 a2
def r913 : Region := {r910 with north := ((7/2),(3/8))}
def r914 : Region := {r913 with east := ((5/2),(3/8))}
def p915 : List ℕ := [9]
noncomputable def a916 := keep p915 a912
def r917 : Region := {r914 with hi := (1/128)}
def p918 : List ℕ := [3,2,4]
noncomputable def a919 := keep p918 a916
def r920 : Region := {r917 with north := ((7/2),(5/16))}
def r921 : Region := {r920 with east := ((5/2),(5/16))}
def r922 : Region := {r921 with hi := (1/256)}
def p923 : List ℕ := [2,2,1]
noncomputable def a924 := keep p923 a919
def r927 : Region := {r921 with lo := (1/256)}
def p928 : List ℕ := [5,1]
noncomputable def a929 := keep p928 a919
def r933 : Region := {r920 with west := ((5/2),(5/16))}
def r936 : Region := {r917 with south := ((7/2),(5/16))}
def r937 : Region := {r936 with east := ((5/2),(5/16))}
def r939 : Region := {r936 with west := ((5/2),(5/16))}
def r944 : Region := {r914 with lo := (1/128)}
def p945 : List ℕ := [1,1,2,4]
noncomputable def a946 := keep p945 a916
def r947 : Region := {r944 with north := ((7/2),(5/16))}
def r948 : Region := {r947 with east := ((5/2),(5/16))}
def r950 : Region := {r947 with west := ((5/2),(5/16))}
def r953 : Region := {r944 with south := ((7/2),(5/16))}
def r954 : Region := {r953 with east := ((5/2),(5/16))}
def r956 : Region := {r953 with west := ((5/2),(5/16))}
def r963 : Region := {r913 with west := ((5/2),(3/8))}
def r964 : Region := {r963 with hi := (1/128)}
def p965 : List ℕ := [3,2,2,2]
noncomputable def a966 := keep p965 a912
def r967 : Region := {r964 with north := ((7/2),(5/16))}
def r968 : Region := {r967 with east := ((5/2),(7/16))}
def r969 : Region := {r968 with hi := (1/256)}
def p970 : List ℕ := [2,2,1]
noncomputable def a971 := keep p970 a966
def r972 : Region := {r969 with north := ((7/2),(9/32))}
def r974 : Region := {r969 with south := ((7/2),(9/32))}
def r975 : Region := {r974 with east := ((5/2),(13/32))}
def r977 : Region := {r974 with west := ((5/2),(13/32))}
def r982 : Region := {r968 with lo := (1/256)}
def p983 : List ℕ := [5,1]
noncomputable def a984 := keep p983 a966
def r985 : Region := {r982 with north := ((7/2),(9/32))}
def r987 : Region := {r982 with south := ((7/2),(9/32))}
def r988 : Region := {r987 with east := ((5/2),(13/32))}
def r990 : Region := {r987 with west := ((5/2),(13/32))}
def r996 : Region := {r967 with west := ((5/2),(7/16))}
def r997 : Region := {r996 with hi := (1/256)}
def p998 : List ℕ := [2,2,1]
noncomputable def a999 := keep p998 a966
def r1002 : Region := {r996 with lo := (1/256)}
def p1003 : List ℕ := [5,1]
noncomputable def a1004 := keep p1003 a966
def r1009 : Region := {r964 with south := ((7/2),(5/16))}
def r1010 : Region := {r1009 with east := ((5/2),(7/16))}
def r1011 : Region := {r1010 with hi := (1/256)}
def p1012 : List ℕ := [2,2,1]
noncomputable def a1013 := keep p1012 a966
def r1016 : Region := {r1010 with lo := (1/256)}
def p1017 : List ℕ := [5,1]
noncomputable def a1018 := keep p1017 a966
def r1022 : Region := {r1009 with west := ((5/2),(7/16))}
def r1027 : Region := {r963 with lo := (1/128)}
def p1028 : List ℕ := [1,1,2,5]
noncomputable def a1029 := keep p1028 a912
def r1030 : Region := {r1027 with north := ((7/2),(5/16))}
def r1031 : Region := {r1030 with east := ((5/2),(7/16))}
def p1032 : List ℕ := [6]
noncomputable def a1033 := keep p1032 a1029
def r1034 : Region := {r1031 with hi := (3/256)}
def r1035 : Region := {r1034 with north := ((7/2),(9/32))}
def r1037 : Region := {r1034 with south := ((7/2),(9/32))}
def p1038 : List ℕ := [4]
noncomputable def a1039 := keep p1038 a1033
def r1040 : Region := {r1037 with east := ((5/2),(13/32))}
def r1042 : Region := {r1037 with west := ((5/2),(13/32))}
def r1047 : Region := {r1031 with lo := (3/256)}
def r1051 : Region := {r1030 with west := ((5/2),(7/16))}
def r1054 : Region := {r1027 with south := ((7/2),(5/16))}
def r1060 : Region := {r910 with south := ((7/2),(3/8))}
def r1061 : Region := {r1060 with east := ((5/2),(3/8))}
def p1062 : List ℕ := [9]
noncomputable def a1063 := keep p1062 a912
def r1064 : Region := {r1061 with hi := (1/128)}
def p1065 : List ℕ := [3,2,4]
noncomputable def a1066 := keep p1065 a1063
def r1067 : Region := {r1064 with north := ((7/2),(7/16))}
def r1068 : Region := {r1067 with east := ((5/2),(5/16))}
def r1069 : Region := {r1068 with hi := (1/256)}
def p1070 : List ℕ := [2,2,1]
noncomputable def a1071 := keep p1070 a1066
def r1072 : Region := {r1069 with north := ((7/2),(13/32))}
def r1073 : Region := {r1072 with east := ((5/2),(9/32))}
def r1075 : Region := {r1072 with west := ((5/2),(9/32))}
def r1076 : Region := {r1075 with hi := (1/512)}
def r1077 : Region := {r1076 with north := ((7/2),(25/64))}
def r1079 : Region := {r1076 with south := ((7/2),(25/64))}
def r1082 : Region := {r1075 with lo := (1/512)}
def r1086 : Region := {r1069 with south := ((7/2),(13/32))}
def r1090 : Region := {r1068 with lo := (1/256)}
def p1091 : List ℕ := [5,1]
noncomputable def a1092 := keep p1091 a1066
def r1093 : Region := {r1090 with north := ((7/2),(13/32))}
def r1094 : Region := {r1093 with east := ((5/2),(9/32))}
def r1096 : Region := {r1093 with west := ((5/2),(9/32))}
def r1099 : Region := {r1090 with south := ((7/2),(13/32))}
def r1104 : Region := {r1067 with west := ((5/2),(5/16))}
def r1105 : Region := {r1104 with hi := (1/256)}
def p1106 : List ℕ := [2,2,1]
noncomputable def a1107 := keep p1106 a1066
def r1108 : Region := {r1105 with north := ((7/2),(13/32))}
def r1110 : Region := {r1105 with south := ((7/2),(13/32))}
def r1114 : Region := {r1104 with lo := (1/256)}
def p1115 : List ℕ := [5,1]
noncomputable def a1116 := keep p1115 a1066
def r1117 : Region := {r1114 with north := ((7/2),(13/32))}
def r1119 : Region := {r1114 with south := ((7/2),(13/32))}
def r1125 : Region := {r1064 with south := ((7/2),(7/16))}
def r1126 : Region := {r1125 with east := ((5/2),(5/16))}
def r1127 : Region := {r1126 with hi := (1/256)}
def p1128 : List ℕ := [2,2,1]
noncomputable def a1129 := keep p1128 a1066
def r1132 : Region := {r1126 with lo := (1/256)}
def p1133 : List ℕ := [5,1]
noncomputable def a1134 := keep p1133 a1066
def r1138 : Region := {r1125 with west := ((5/2),(5/16))}
def r1143 : Region := {r1061 with lo := (1/128)}
def p1144 : List ℕ := [1,1,2,4]
noncomputable def a1145 := keep p1144 a1063
def r1146 : Region := {r1143 with north := ((7/2),(7/16))}
def r1147 : Region := {r1146 with east := ((5/2),(5/16))}
def r1148 : Region := {r1147 with hi := (3/256)}
def p1149 : List ℕ := [4,1]
noncomputable def a1150 := keep p1149 a1145
def r1151 : Region := {r1148 with north := ((7/2),(13/32))}
def r1153 : Region := {r1148 with south := ((7/2),(13/32))}
def r1157 : Region := {r1147 with lo := (3/256)}
def p1158 : List ℕ := [4,1]
noncomputable def a1159 := keep p1158 a1145
def r1160 : Region := {r1157 with north := ((7/2),(13/32))}
def r1162 : Region := {r1157 with south := ((7/2),(13/32))}
def r1167 : Region := {r1146 with west := ((5/2),(5/16))}
def r1168 : Region := {r1167 with hi := (3/256)}
def p1169 : List ℕ := [4,1]
noncomputable def a1170 := keep p1169 a1145
def r1171 : Region := {r1168 with north := ((7/2),(13/32))}
def r1173 : Region := {r1168 with south := ((7/2),(13/32))}
def r1177 : Region := {r1167 with lo := (3/256)}
def p1178 : List ℕ := [4,1]
noncomputable def a1179 := keep p1178 a1145
def r1180 : Region := {r1177 with north := ((7/2),(13/32))}
def r1182 : Region := {r1177 with south := ((7/2),(13/32))}
def r1188 : Region := {r1143 with south := ((7/2),(7/16))}
def r1189 : Region := {r1188 with east := ((5/2),(5/16))}
def r1190 : Region := {r1189 with hi := (3/256)}
def p1191 : List ℕ := [4,1]
noncomputable def a1192 := keep p1191 a1145
def r1195 : Region := {r1189 with lo := (3/256)}
def p1196 : List ℕ := [4,1]
noncomputable def a1197 := keep p1196 a1145
def r1198 : Region := {r1195 with north := ((7/2),(15/32))}
def r1200 : Region := {r1195 with south := ((7/2),(15/32))}
def r1201 : Region := {r1200 with east := ((5/2),(9/32))}
def r1203 : Region := {r1200 with west := ((5/2),(9/32))}
def r1209 : Region := {r1188 with west := ((5/2),(5/16))}
def r1216 : Region := {r1060 with west := ((5/2),(3/8))}
def r1217 : Region := {r1216 with hi := (1/128)}
def p1218 : List ℕ := [3,2,2,2]
noncomputable def a1219 := keep p1218 a912
def r1220 : Region := {r1217 with north := ((7/2),(7/16))}
def r1221 : Region := {r1220 with east := ((5/2),(7/16))}
def r1222 : Region := {r1221 with hi := (1/256)}
def p1223 : List ℕ := [2,2,1]
noncomputable def a1224 := keep p1223 a1219
def r1225 : Region := {r1222 with north := ((7/2),(13/32))}
def r1226 : Region := {r1225 with east := ((5/2),(13/32))}
def r1228 : Region := {r1225 with west := ((5/2),(13/32))}
def r1231 : Region := {r1222 with south := ((7/2),(13/32))}
def r1235 : Region := {r1221 with lo := (1/256)}
def p1236 : List ℕ := [5,1]
noncomputable def a1237 := keep p1236 a1219
def r1238 : Region := {r1235 with north := ((7/2),(13/32))}
def r1239 : Region := {r1238 with east := ((5/2),(13/32))}
def r1241 : Region := {r1238 with west := ((5/2),(13/32))}
def r1244 : Region := {r1235 with south := ((7/2),(13/32))}
def r1245 : Region := {r1244 with east := ((5/2),(13/32))}
def r1247 : Region := {r1244 with west := ((5/2),(13/32))}
def r1253 : Region := {r1220 with west := ((5/2),(7/16))}
def r1254 : Region := {r1253 with hi := (1/256)}
def p1255 : List ℕ := [2,2,1]
noncomputable def a1256 := keep p1255 a1219
def r1257 : Region := {r1254 with north := ((7/2),(13/32))}
def r1259 : Region := {r1254 with south := ((7/2),(13/32))}
def r1263 : Region := {r1253 with lo := (1/256)}
def p1264 : List ℕ := [5,1]
noncomputable def a1265 := keep p1264 a1219
def r1266 : Region := {r1263 with north := ((7/2),(13/32))}
def r1268 : Region := {r1263 with south := ((7/2),(13/32))}
def r1274 : Region := {r1217 with south := ((7/2),(7/16))}
def r1275 : Region := {r1274 with east := ((5/2),(7/16))}
def r1276 : Region := {r1275 with hi := (1/256)}
def p1277 : List ℕ := [2,2,1]
noncomputable def a1278 := keep p1277 a1219
def r1279 : Region := {r1276 with north := ((7/2),(15/32))}
def r1280 : Region := {r1279 with east := ((5/2),(13/32))}
def r1282 : Region := {r1279 with west := ((5/2),(13/32))}
def r1285 : Region := {r1276 with south := ((7/2),(15/32))}
def r1286 : Region := {r1285 with east := ((5/2),(13/32))}
def r1288 : Region := {r1285 with west := ((5/2),(13/32))}
def r1293 : Region := {r1275 with lo := (1/256)}
def p1294 : List ℕ := [5,1]
noncomputable def a1295 := keep p1294 a1219
def r1296 : Region := {r1293 with north := ((7/2),(15/32))}
def r1297 : Region := {r1296 with east := ((5/2),(13/32))}
def r1299 : Region := {r1296 with west := ((5/2),(13/32))}
def r1302 : Region := {r1293 with south := ((7/2),(15/32))}
def r1303 : Region := {r1302 with east := ((5/2),(13/32))}
def r1305 : Region := {r1302 with west := ((5/2),(13/32))}
def r1311 : Region := {r1274 with west := ((5/2),(7/16))}
def r1316 : Region := {r1216 with lo := (1/128)}
def p1317 : List ℕ := [1,1,2,5]
noncomputable def a1318 := keep p1317 a912
def r1319 : Region := {r1316 with north := ((7/2),(7/16))}
def r1320 : Region := {r1319 with east := ((5/2),(7/16))}
def p1321 : List ℕ := [6]
noncomputable def a1322 := keep p1321 a1318
def r1323 : Region := {r1320 with hi := (3/256)}
def p1324 : List ℕ := [4,1]
noncomputable def a1325 := keep p1324 a1322
def r1326 : Region := {r1323 with north := ((7/2),(13/32))}
def r1328 : Region := {r1323 with south := ((7/2),(13/32))}
def r1332 : Region := {r1320 with lo := (3/256)}
def p1333 : List ℕ := [4,1]
noncomputable def a1334 := keep p1333 a1322
def r1335 : Region := {r1332 with north := ((7/2),(13/32))}
def r1337 : Region := {r1332 with south := ((7/2),(13/32))}
def r1343 : Region := {r1319 with west := ((5/2),(7/16))}
def r1344 : Region := {r1343 with hi := (3/256)}
def p1345 : List ℕ := [4,1,0]
noncomputable def a1346 := keep p1345 a1318
def r1347 : Region := {r1344 with north := ((7/2),(13/32))}
def r1349 : Region := {r1344 with south := ((7/2),(13/32))}
def r1353 : Region := {r1343 with lo := (3/256)}
def p1354 : List ℕ := [4,2]
noncomputable def a1355 := keep p1354 a1318
def r1356 : Region := {r1353 with north := ((7/2),(13/32))}
def r1358 : Region := {r1353 with south := ((7/2),(13/32))}
def r1364 : Region := {r1316 with south := ((7/2),(7/16))}
def r1365 : Region := {r1364 with east := ((5/2),(7/16))}
def p1366 : List ℕ := [6]
noncomputable def a1367 := keep p1366 a1318
def r1368 : Region := {r1365 with hi := (3/256)}
def p1369 : List ℕ := [4,1]
noncomputable def a1370 := keep p1369 a1367
def r1373 : Region := {r1365 with lo := (3/256)}
def p1374 : List ℕ := [4,1]
noncomputable def a1375 := keep p1374 a1367
def r1380 : Region := {r1364 with west := ((5/2),(7/16))}
def r1381 : Region := {r1380 with hi := (3/256)}
def p1382 : List ℕ := [4,1,0]
noncomputable def a1383 := keep p1382 a1318
def r1386 : Region := {r1380 with lo := (3/256)}
def p1387 : List ℕ := [4,2]
noncomputable def a1388 := keep p1387 a1318
def r1399 : Region := {r909 with lo := (1/64)}
def p1400 : List ℕ := [1,3,4,1,0,2,5,0]
noncomputable def a1401 := keep p1400 a2
def r1402 : Region := {r1399 with north := ((7/2),(3/8))}
def p1403 : List ℕ := [2,1]
noncomputable def a1404 := keep p1403 a1401
def r1405 : Region := {r1402 with east := ((5/2),(3/8))}
def p1406 : List ℕ := [13]
noncomputable def a1407 := keep p1406 a1404
def r1408 : Region := {r1405 with hi := (3/128)}
def p1409 : List ℕ := [4,1,0,4,3,0,0]
noncomputable def a1410 := keep p1409 a1407
def r1411 : Region := {r1408 with north := ((7/2),(5/16))}
def r1412 : Region := {r1411 with east := ((5/2),(5/16))}
def r1414 : Region := {r1411 with west := ((5/2),(5/16))}
def r1417 : Region := {r1408 with south := ((7/2),(5/16))}
def r1418 : Region := {r1417 with east := ((5/2),(5/16))}
def r1420 : Region := {r1417 with west := ((5/2),(5/16))}
def r1425 : Region := {r1405 with lo := (3/128)}
def p1426 : List ℕ := [0,3,1]
noncomputable def a1427 := keep p1426 a1407
def r1428 : Region := {r1425 with north := ((7/2),(5/16))}
def p1429 : List ℕ := [4,8,1]
noncomputable def a1430 := keep p1429 a1427
def r1431 : Region := {r1428 with east := ((5/2),(5/16))}
def p1432 : List ℕ := [12]
noncomputable def a1433 := keep p1432 a1430
def r1436 : Region := {r1428 with west := ((5/2),(5/16))}
def p1437 : List ℕ := [8]
noncomputable def a1438 := keep p1437 a1430
def r1443 : Region := {r1425 with south := ((7/2),(5/16))}
def r1444 : Region := {r1443 with east := ((5/2),(5/16))}
def p1445 : List ℕ := [14]
noncomputable def a1446 := keep p1445 a1427
def r1449 : Region := {r1443 with west := ((5/2),(5/16))}
def p1450 : List ℕ := [9]
noncomputable def a1451 := keep p1450 a1427
def r1459 : Region := {r1402 with west := ((5/2),(3/8))}
def r1460 : Region := {r1459 with hi := (3/128)}
def p1461 : List ℕ := [4,1,0,4,0,3,1]
noncomputable def a1462 := keep p1461 a1404
def r1463 : Region := {r1460 with north := ((7/2),(5/16))}
def r1465 : Region := {r1460 with south := ((7/2),(5/16))}
def r1469 : Region := {r1459 with lo := (3/128)}
def p1470 : List ℕ := [0,3,1,5]
noncomputable def a1471 := keep p1470 a1404
def r1472 : Region := {r1469 with north := ((7/2),(5/16))}
def p1473 : List ℕ := [4,8,1]
noncomputable def a1474 := keep p1473 a1471
def r1477 : Region := {r1469 with south := ((7/2),(5/16))}
def r1484 : Region := {r1399 with south := ((7/2),(3/8))}
def p1485 : List ℕ := [6,1]
noncomputable def a1486 := keep p1485 a1401
def r1487 : Region := {r1484 with east := ((5/2),(3/8))}
def p1488 : List ℕ := [13]
noncomputable def a1489 := keep p1488 a1486
def r1490 : Region := {r1487 with hi := (3/128)}
def p1491 : List ℕ := [2,1,2,4,4]
noncomputable def a1492 := keep p1491 a1489
def r1493 : Region := {r1490 with north := ((7/2),(7/16))}
def p1494 : List ℕ := [12,0]
noncomputable def a1495 := keep p1494 a1492
def r1496 : Region := {r1493 with east := ((5/2),(5/16))}
def r1497 : Region := {r1496 with hi := (5/256)}
def p1498 : List ℕ := [4,2]
noncomputable def a1499 := keep p1498 a1495
def r1500 : Region := {r1497 with north := ((7/2),(13/32))}
def r1502 : Region := {r1497 with south := ((7/2),(13/32))}
def r1503 : Region := {r1502 with east := ((5/2),(9/32))}
def p1504 : List ℕ := [5]
noncomputable def a1505 := keep p1504 a1499
def r1508 : Region := {r1502 with west := ((5/2),(9/32))}
def r1513 : Region := {r1496 with lo := (5/256)}
def p1514 : List ℕ := [0,3,2]
noncomputable def a1515 := keep p1514 a1495
def r1516 : Region := {r1513 with north := ((7/2),(13/32))}
def r1518 : Region := {r1513 with south := ((7/2),(13/32))}
def r1519 : Region := {r1518 with east := ((5/2),(9/32))}
def r1521 : Region := {r1518 with west := ((5/2),(9/32))}
def r1527 : Region := {r1493 with west := ((5/2),(5/16))}
def r1528 : Region := {r1527 with hi := (5/256)}
def p1529 : List ℕ := [4,2]
noncomputable def a1530 := keep p1529 a1495
def r1531 : Region := {r1528 with north := ((7/2),(13/32))}
def r1533 : Region := {r1528 with south := ((7/2),(13/32))}
def r1537 : Region := {r1527 with lo := (5/256)}
def p1538 : List ℕ := [0,3,2]
noncomputable def a1539 := keep p1538 a1495
def r1540 : Region := {r1537 with north := ((7/2),(13/32))}
def r1542 : Region := {r1537 with south := ((7/2),(13/32))}
def r1549 : Region := {r1490 with south := ((7/2),(7/16))}
def p1550 : List ℕ := [0,3]
noncomputable def a1551 := keep p1550 a1492
def r1552 : Region := {r1549 with east := ((5/2),(5/16))}
def r1553 : Region := {r1552 with hi := (5/256)}
def p1554 : List ℕ := [5,4,0]
noncomputable def a1555 := keep p1554 a1551
def r1556 : Region := {r1553 with north := ((7/2),(15/32))}
def r1558 : Region := {r1553 with south := ((7/2),(15/32))}
def r1559 : Region := {r1558 with east := ((5/2),(9/32))}
def p1560 : List ℕ := [4]
noncomputable def a1561 := keep p1560 a1555
def r1564 : Region := {r1558 with west := ((5/2),(9/32))}
def r1569 : Region := {r1552 with lo := (5/256)}
def p1570 : List ℕ := [5]
noncomputable def a1571 := keep p1570 a1551
def r1572 : Region := {r1569 with north := ((7/2),(15/32))}
def p1573 : List ℕ := [10]
noncomputable def a1574 := keep p1573 a1571
def r1575 : Region := {r1572 with east := ((5/2),(9/32))}
def p1576 : List ℕ := [12]
noncomputable def a1577 := keep p1576 a1574
def r1580 : Region := {r1572 with west := ((5/2),(9/32))}
def r1584 : Region := {r1569 with south := ((7/2),(15/32))}
def p1585 : List ℕ := [13]
noncomputable def a1586 := keep p1585 a1571
def r1587 : Region := {r1584 with east := ((5/2),(9/32))}
def r1589 : Region := {r1584 with west := ((5/2),(9/32))}
def r1596 : Region := {r1549 with west := ((5/2),(5/16))}
def r1602 : Region := {r1487 with lo := (3/128)}
def p1603 : List ℕ := [0,1,5,12]
noncomputable def a1604 := keep p1603 a1489
def r1605 : Region := {r1602 with north := ((7/2),(7/16))}
def p1606 : List ℕ := [2]
noncomputable def a1607 := keep p1606 a1604
def r1608 : Region := {r1605 with east := ((5/2),(5/16))}
def p1609 : List ℕ := [13]
noncomputable def a1610 := keep p1609 a1607
def r1611 : Region := {r1608 with hi := (7/256)}
def p1612 : List ℕ := [3,0,3]
noncomputable def a1613 := keep p1612 a1610
def r1614 : Region := {r1611 with north := ((7/2),(13/32))}
def p1615 : List ℕ := [10]
noncomputable def a1616 := keep p1615 a1613
def r1619 : Region := {r1611 with south := ((7/2),(13/32))}
def p1620 : List ℕ := [4,0,1]
noncomputable def a1621 := keep p1620 a1613
def r1626 : Region := {r1608 with lo := (7/256)}
def p1627 : List ℕ := [3,3,0,1,0]
noncomputable def a1628 := keep p1627 a1610
def r1629 : Region := {r1626 with north := ((7/2),(13/32))}
def r1631 : Region := {r1626 with south := ((7/2),(13/32))}
def p1632 : List ℕ := [5,0]
noncomputable def a1633 := keep p1632 a1628
def r1634 : Region := {r1631 with east := ((5/2),(9/32))}
def r1636 : Region := {r1631 with west := ((5/2),(9/32))}
def r1644 : Region := {r1605 with west := ((5/2),(5/16))}
def p1645 : List ℕ := [8]
noncomputable def a1646 := keep p1645 a1607
def r1647 : Region := {r1644 with hi := (7/256)}
def p1648 : List ℕ := [3,0,7]
noncomputable def a1649 := keep p1648 a1646
def r1650 : Region := {r1647 with north := ((7/2),(13/32))}
def p1651 : List ℕ := [10]
noncomputable def a1652 := keep p1651 a1649
def r1655 : Region := {r1647 with south := ((7/2),(13/32))}
def p1656 : List ℕ := [4,0,1]
noncomputable def a1657 := keep p1656 a1649
def r1662 : Region := {r1644 with lo := (7/256)}
def p1663 : List ℕ := [3,3,1,0]
noncomputable def a1664 := keep p1663 a1646
def r1665 : Region := {r1662 with north := ((7/2),(13/32))}
def r1667 : Region := {r1662 with south := ((7/2),(13/32))}
def p1668 : List ℕ := [5,0]
noncomputable def a1669 := keep p1668 a1664
def r1678 : Region := {r1602 with south := ((7/2),(7/16))}
def p1679 : List ℕ := [4,3,2,0]
noncomputable def a1680 := keep p1679 a1604
def r1681 : Region := {r1678 with east := ((5/2),(5/16))}
def p1682 : List ℕ := [10]
noncomputable def a1683 := keep p1682 a1680
def r1684 : Region := {r1681 with hi := (7/256)}
def p1685 : List ℕ := [2,3,0,0]
noncomputable def a1686 := keep p1685 a1683
def r1687 : Region := {r1684 with north := ((7/2),(15/32))}
def r1689 : Region := {r1684 with south := ((7/2),(15/32))}
def r1690 : Region := {r1689 with east := ((5/2),(9/32))}
def r1692 : Region := {r1689 with west := ((5/2),(9/32))}
def r1697 : Region := {r1681 with lo := (7/256)}
def p1698 : List ℕ := [1,4,0,0]
noncomputable def a1699 := keep p1698 a1683
def r1700 : Region := {r1697 with north := ((7/2),(15/32))}
def r1701 : Region := {r1700 with east := ((5/2),(9/32))}
def r1703 : Region := {r1700 with west := ((5/2),(9/32))}
def r1706 : Region := {r1697 with south := ((7/2),(15/32))}
def r1707 : Region := {r1706 with east := ((5/2),(9/32))}
def r1709 : Region := {r1706 with west := ((5/2),(9/32))}
def r1716 : Region := {r1678 with west := ((5/2),(5/16))}
def p1717 : List ℕ := [7]
noncomputable def a1718 := keep p1717 a1680
def r1727 : Region := {r1484 with west := ((5/2),(3/8))}
def r1728 : Region := {r1727 with hi := (3/128)}
def p1729 : List ℕ := [2,1,2,4,0]
noncomputable def a1730 := keep p1729 a1486
def r1731 : Region := {r1728 with north := ((7/2),(7/16))}
def p1732 : List ℕ := [12,1]
noncomputable def a1733 := keep p1732 a1730
def r1734 : Region := {r1731 with east := ((5/2),(7/16))}
def p1735 : List ℕ := [12]
noncomputable def a1736 := keep p1735 a1733
def r1737 : Region := {r1734 with hi := (5/256)}
def p1738 : List ℕ := [4,2]
noncomputable def a1739 := keep p1738 a1736
def r1740 : Region := {r1737 with north := ((7/2),(13/32))}
def r1742 : Region := {r1737 with south := ((7/2),(13/32))}
def r1746 : Region := {r1734 with lo := (5/256)}
def p1747 : List ℕ := [0,3,2]
noncomputable def a1748 := keep p1747 a1736
def r1749 : Region := {r1746 with north := ((7/2),(13/32))}
def r1751 : Region := {r1746 with south := ((7/2),(13/32))}
def r1757 : Region := {r1731 with west := ((5/2),(7/16))}
def r1758 : Region := {r1757 with hi := (5/256)}
def p1759 : List ℕ := [4,2,4]
noncomputable def a1760 := keep p1759 a1733
def r1761 : Region := {r1758 with north := ((7/2),(13/32))}
def r1763 : Region := {r1758 with south := ((7/2),(13/32))}
def r1767 : Region := {r1757 with lo := (5/256)}
def p1768 : List ℕ := [0,3,2]
noncomputable def a1769 := keep p1768 a1733
def r1770 : Region := {r1767 with north := ((7/2),(13/32))}
def r1772 : Region := {r1767 with south := ((7/2),(13/32))}
def p1773 : List ℕ := [11]
noncomputable def a1774 := keep p1773 a1769
def r1782 : Region := {r1728 with south := ((7/2),(7/16))}
def p1783 : List ℕ := [0,3]
noncomputable def a1784 := keep p1783 a1730
def r1785 : Region := {r1782 with east := ((5/2),(7/16))}
def p1786 : List ℕ := [11]
noncomputable def a1787 := keep p1786 a1784
def r1788 : Region := {r1785 with hi := (5/256)}
def p1789 : List ℕ := [5,4,0]
noncomputable def a1790 := keep p1789 a1787
def r1793 : Region := {r1785 with lo := (5/256)}
def p1794 : List ℕ := [5]
noncomputable def a1795 := keep p1794 a1787
def r1796 : Region := {r1793 with north := ((7/2),(15/32))}
def p1797 : List ℕ := [10]
noncomputable def a1798 := keep p1797 a1795
def r1801 : Region := {r1793 with south := ((7/2),(15/32))}
def p1802 : List ℕ := [13]
noncomputable def a1803 := keep p1802 a1795
def r1804 : Region := {r1801 with east := ((5/2),(13/32))}
def r1805 : Region := {r1804 with hi := (11/512)}
def p1806 : List ℕ := [9,0,1]
noncomputable def a1807 := keep p1806 a1803
def r1810 : Region := {r1804 with lo := (11/512)}
def p1811 : List ℕ := [3,1,0,1,3]
noncomputable def a1812 := keep p1811 a1803
def r1816 : Region := {r1801 with west := ((5/2),(13/32))}
def p1817 : List ℕ := [5,6]
noncomputable def a1818 := keep p1817 a1803
def r1827 : Region := {r1782 with west := ((5/2),(7/16))}
def r1828 : Region := {r1827 with hi := (5/256)}
def p1829 : List ℕ := [5,4,0,0]
noncomputable def a1830 := keep p1829 a1784
def r1833 : Region := {r1827 with lo := (5/256)}
def p1834 : List ℕ := [5,8]
noncomputable def a1835 := keep p1834 a1784
def r1836 : Region := {r1833 with north := ((7/2),(15/32))}
def p1837 : List ℕ := [11]
noncomputable def a1838 := keep p1837 a1835
def r1841 : Region := {r1833 with south := ((7/2),(15/32))}
def p1842 : List ℕ := [5,7]
noncomputable def a1843 := keep p1842 a1835
def r1853 : Region := {r1727 with lo := (3/128)}
def p1854 : List ℕ := [0,1,5,3]
noncomputable def a1855 := keep p1854 a1486
def r1856 : Region := {r1853 with north := ((7/2),(7/16))}
def p1857 : List ℕ := [2]
noncomputable def a1858 := keep p1857 a1855
def r1859 : Region := {r1856 with east := ((5/2),(7/16))}
def p1860 : List ℕ := [8]
noncomputable def a1861 := keep p1860 a1858
def r1862 : Region := {r1859 with hi := (7/256)}
def p1863 : List ℕ := [3,0,11]
noncomputable def a1864 := keep p1863 a1861
def r1865 : Region := {r1862 with north := ((7/2),(13/32))}
def p1866 : List ℕ := [11]
noncomputable def a1867 := keep p1866 a1864
def r1870 : Region := {r1862 with south := ((7/2),(13/32))}
def p1871 : List ℕ := [4,0,1,5]
noncomputable def a1872 := keep p1871 a1864
def r1877 : Region := {r1859 with lo := (7/256)}
def p1878 : List ℕ := [3,3,1,0,4,0]
noncomputable def a1879 := keep p1878 a1861
def r1880 : Region := {r1877 with north := ((7/2),(13/32))}
def r1882 : Region := {r1877 with south := ((7/2),(13/32))}
def p1883 : List ℕ := [5,0]
noncomputable def a1884 := keep p1883 a1879
def r1891 : Region := {r1856 with west := ((5/2),(7/16))}
def p1892 : List ℕ := [16]
noncomputable def a1893 := keep p1892 a1858
def r1894 : Region := {r1891 with hi := (7/256)}
def p1895 : List ℕ := [3,0,3,7]
noncomputable def a1896 := keep p1895 a1893
def r1897 : Region := {r1894 with north := ((7/2),(13/32))}
def p1898 : List ℕ := [11]
noncomputable def a1899 := keep p1898 a1896
def r1902 : Region := {r1894 with south := ((7/2),(13/32))}
def p1903 : List ℕ := [4,0,1]
noncomputable def a1904 := keep p1903 a1896
def r1909 : Region := {r1891 with lo := (7/256)}
def p1910 : List ℕ := [2,0,3,2,0,4]
noncomputable def a1911 := keep p1910 a1893
def r1912 : Region := {r1909 with north := ((7/2),(13/32))}
def r1914 : Region := {r1909 with south := ((7/2),(13/32))}
def p1915 : List ℕ := [4,1]
noncomputable def a1916 := keep p1915 a1911
def r1925 : Region := {r1853 with south := ((7/2),(7/16))}
def p1926 : List ℕ := [4,3,2,6]
noncomputable def a1927 := keep p1926 a1855
def r1928 : Region := {r1925 with east := ((5/2),(7/16))}
def p1929 : List ℕ := [7,1]
noncomputable def a1930 := keep p1929 a1927
def r1931 : Region := {r1928 with hi := (7/256)}
def p1932 : List ℕ := [2,3,5]
noncomputable def a1933 := keep p1932 a1930
def r1936 : Region := {r1928 with lo := (7/256)}
def p1937 : List ℕ := [1,4,0,4]
noncomputable def a1938 := keep p1937 a1930
def r1943 : Region := {r1925 with west := ((5/2),(7/16))}
def p1944 : List ℕ := [14]
noncomputable def a1945 := keep p1944 a1927
def r1946 : Region := {r1943 with hi := (7/256)}
def p1947 : List ℕ := [2,3,0,1]
noncomputable def a1948 := keep p1947 a1945
def r1951 : Region := {r1943 with lo := (7/256)}
def p1952 : List ℕ := [1,1,2,1,0]
noncomputable def a1953 := keep p1952 a1945
end V0
namespace V1
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,3,0,12,0,1,2,0,7,4,4,0,0,7,1,17,10,0,9,10,8,1,9,2,3,1,6,16,2,2,10,1,4,3,4,15,5,3,0,3,3,2,0,3,9,8,39,1,3,0,9,11,18,0,3,2,11,6,4,6,1,7,1,5,7,11,7,1,4,0,6,3,12,0,10,0,22,8,0,2,4,3,1,6,4,3,12,1,17,8,4,3,0,0,0,5,0,4,16,2,4,14,6,5,7,5,4,4,1,2,4,2,2,1,2,3,0,9,8,12,1,0,5,3,7,1,5,8,16,8,4,4,2,3,2,1,10,4,20,4,0,3,0,5,2,3,6,4,7,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 70 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,2,1,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,1,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,2,0,0,0,0,1,0,1,1,2,2,2,0,0,0,0,0,1,0,1,0,1,1,0,0,0,1,0,0,0,2,0,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [3,10,7,15,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((281/80),(1/4))}
def p7 : List ℕ := [6]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((5/2),(1/4))}
def p10 : List ℕ := [28,6]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((561/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [5,3,3,2,0,0,0,0,1,0,2,0,1]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with east := ((5/2),(1/8))}
def r17 : Region := {r16 with north := ((1121/320),(7/16))}
def p18 : List ℕ := [20,0]
noncomputable def a19 := keep p18 a15
def r20 : Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [3,7,4]
noncomputable def a22 := keep p21 a19
def r23 : Region := {r20 with east := ((5/2),(1/16))}
def r24 : Region := {r23 with north := ((2241/640),(15/32))}
def p25 : List ℕ := [4]
noncomputable def a26 := keep p25 a22
def r27 : Region := {r24 with hi := (1/256)}
def p28 : List ℕ := [9,1]
noncomputable def a29 := keep p28 a26
def r32 : Region := {r24 with lo := (1/256)}
def p33 : List ℕ := [9,1]
noncomputable def a34 := keep p33 a26
def r39 : Region := {r23 with south := ((2241/640),(15/32))}
def p40 : List ℕ := [10,1]
noncomputable def a41 := keep p40 a22
def r45 : Region := {r20 with west := ((5/2),(1/16))}
def r46 : Region := {r45 with north := ((2241/640),(15/32))}
def p47 : List ℕ := [4]
noncomputable def a48 := keep p47 a22
def r49 : Region := {r46 with hi := (1/256)}
def p50 : List ℕ := [9,1]
noncomputable def a51 := keep p50 a48
def r54 : Region := {r46 with lo := (1/256)}
def p55 : List ℕ := [9,1]
noncomputable def a56 := keep p55 a48
def r61 : Region := {r45 with south := ((2241/640),(15/32))}
def p62 : List ℕ := [10,1]
noncomputable def a63 := keep p62 a22
def r69 : Region := {r17 with lo := (1/128)}
def p70 : List ℕ := [11,0,3]
noncomputable def a71 := keep p70 a19
def r76 : Region := {r16 with south := ((1121/320),(7/16))}
def p77 : List ℕ := [11,4]
noncomputable def a78 := keep p77 a15
def r79 : Region := {r76 with hi := (1/128)}
def p80 : List ℕ := [3,7,1,4,0]
noncomputable def a81 := keep p80 a78
def r84 : Region := {r76 with lo := (1/128)}
def p85 : List ℕ := [11,1]
noncomputable def a86 := keep p85 a78
def r92 : Region := {r13 with west := ((5/2),(1/8))}
def r93 : Region := {r92 with north := ((1121/320),(7/16))}
def p94 : List ℕ := [20,0]
noncomputable def a95 := keep p94 a15
def r96 : Region := {r93 with hi := (1/128)}
def p97 : List ℕ := [11,4]
noncomputable def a98 := keep p97 a95
def r99 : Region := {r96 with east := ((5/2),(3/16))}
def p100 : List ℕ := [3]
noncomputable def a101 := keep p100 a98
def r104 : Region := {r96 with west := ((5/2),(3/16))}
def r108 : Region := {r93 with lo := (1/128)}
def p109 : List ℕ := [11,0,3]
noncomputable def a110 := keep p109 a95
def r111 : Region := {r108 with east := ((5/2),(3/16))}
def r113 : Region := {r108 with west := ((5/2),(3/16))}
def r119 : Region := {r92 with south := ((1121/320),(7/16))}
def p120 : List ℕ := [11,4]
noncomputable def a121 := keep p120 a15
def r122 : Region := {r119 with hi := (1/128)}
def p123 : List ℕ := [11,1,4,0]
noncomputable def a124 := keep p123 a121
def r125 : Region := {r122 with east := ((5/2),(3/16))}
def p126 : List ℕ := [3]
noncomputable def a127 := keep p126 a124
def r130 : Region := {r122 with west := ((5/2),(3/16))}
def r134 : Region := {r119 with lo := (1/128)}
def p135 : List ℕ := [11,1]
noncomputable def a136 := keep p135 a121
def r137 : Region := {r134 with east := ((5/2),(3/16))}
def r139 : Region := {r134 with west := ((5/2),(3/16))}
def r148 : Region := {r12 with lo := (1/64)}
def p149 : List ℕ := [0,1,6,4,1,0,10]
noncomputable def a150 := keep p149 a11
def r151 : Region := {r148 with east := ((5/2),(1/8))}
def r153 : Region := {r148 with west := ((5/2),(1/8))}
def p154 : List ℕ := [12,9]
noncomputable def a155 := keep p154 a150
def r156 : Region := {r153 with north := ((1121/320),(7/16))}
def p157 : List ℕ := [3]
noncomputable def a158 := keep p157 a155
def r159 : Region := {r156 with hi := (3/128)}
def p160 : List ℕ := [9,0,0,0,1,1,2]
noncomputable def a161 := keep p160 a158
def r162 : Region := {r159 with east := ((5/2),(3/16))}
def r164 : Region := {r159 with west := ((5/2),(3/16))}
def r168 : Region := {r156 with lo := (3/128)}
def p169 : List ℕ := [10,2,0,1,0,2,0,0,4]
noncomputable def a170 := keep p169 a158
def r171 : Region := {r168 with east := ((5/2),(3/16))}
def p172 : List ℕ := [5]
noncomputable def a173 := keep p172 a170
def r176 : Region := {r168 with west := ((5/2),(3/16))}
def p177 : List ℕ := [10]
noncomputable def a178 := keep p177 a170
def r185 : Region := {r153 with south := ((1121/320),(7/16))}
def p186 : List ℕ := [11,16]
noncomputable def a187 := keep p186 a155
def r188 : Region := {r185 with hi := (3/128)}
def p189 : List ℕ := [3,7,2,1,2,0,1]
noncomputable def a190 := keep p189 a187
def r191 : Region := {r188 with east := ((5/2),(3/16))}
def r193 : Region := {r188 with west := ((5/2),(3/16))}
def r197 : Region := {r185 with lo := (3/128)}
def p198 : List ℕ := [6,4,1,0,1,0,2,0,0]
noncomputable def a199 := keep p198 a187
def r209 : Region := {r9 with south := ((561/160),(3/8))}
def p210 : List ℕ := [9,4,1,0,10]
noncomputable def a211 := keep p210 a11
def r212 : Region := {r209 with hi := (1/64)}
def p213 : List ℕ := [5,7,0,0,0,1,0,0,1,0,0]
noncomputable def a214 := keep p213 a211
def r215 : Region := {r212 with east := ((5/2),(1/8))}
def r216 : Region := {r215 with north := ((1123/320),(5/16))}
def p217 : List ℕ := [11]
noncomputable def a218 := keep p217 a214
def r221 : Region := {r215 with south := ((1123/320),(5/16))}
def p222 : List ℕ := [7,6,1]
noncomputable def a223 := keep p222 a214
def r227 : Region := {r212 with west := ((5/2),(1/8))}
def r228 : Region := {r227 with north := ((1123/320),(5/16))}
def p229 : List ℕ := [11]
noncomputable def a230 := keep p229 a214
def r231 : Region := {r228 with hi := (1/128)}
def r232 : Region := {r231 with east := ((5/2),(3/16))}
def p233 : List ℕ := [3]
noncomputable def a234 := keep p233 a230
def r237 : Region := {r231 with west := ((5/2),(3/16))}
def r240 : Region := {r228 with lo := (1/128)}
def p241 : List ℕ := [0,6,5,1]
noncomputable def a242 := keep p241 a230
def r243 : Region := {r240 with east := ((5/2),(3/16))}
def r245 : Region := {r240 with west := ((5/2),(3/16))}
def r251 : Region := {r227 with south := ((1123/320),(5/16))}
def p252 : List ℕ := [7,6,1]
noncomputable def a253 := keep p252 a214
def r254 : Region := {r251 with hi := (1/128)}
def p255 : List ℕ := [10]
noncomputable def a256 := keep p255 a253
def r257 : Region := {r254 with east := ((5/2),(3/16))}
def p258 : List ℕ := [3]
noncomputable def a259 := keep p258 a256
def r262 : Region := {r254 with west := ((5/2),(3/16))}
def r266 : Region := {r251 with lo := (1/128)}
def p267 : List ℕ := [0,17]
noncomputable def a268 := keep p267 a253
def r269 : Region := {r266 with east := ((5/2),(3/16))}
def r271 : Region := {r266 with west := ((5/2),(3/16))}
def r280 : Region := {r209 with lo := (1/64)}
def p281 : List ℕ := [0,1,5,4,3,2,3,0,1,4]
noncomputable def a282 := keep p281 a211
def r283 : Region := {r280 with east := ((5/2),(1/8))}
def r285 : Region := {r280 with west := ((5/2),(1/8))}
def p286 : List ℕ := [10]
noncomputable def a287 := keep p286 a282
def r288 : Region := {r285 with north := ((1123/320),(5/16))}
def r289 : Region := {r288 with hi := (3/128)}
def p290 : List ℕ := [3,6,1]
noncomputable def a291 := keep p290 a287
def r292 : Region := {r289 with east := ((5/2),(3/16))}
def r294 : Region := {r289 with west := ((5/2),(3/16))}
def p295 : List ℕ := [11,0]
noncomputable def a296 := keep p295 a291
def r301 : Region := {r288 with lo := (3/128)}
def p302 : List ℕ := [10,1,1,2]
noncomputable def a303 := keep p302 a287
def r307 : Region := {r285 with south := ((1123/320),(5/16))}
def p308 : List ℕ := [14,2]
noncomputable def a309 := keep p308 a287
def r310 : Region := {r307 with hi := (3/128)}
def p311 : List ℕ := [10,1]
noncomputable def a312 := keep p311 a309
def r313 : Region := {r310 with east := ((5/2),(3/16))}
def r315 : Region := {r310 with west := ((5/2),(3/16))}
def p316 : List ℕ := [12]
noncomputable def a317 := keep p316 a312
def r322 : Region := {r307 with lo := (3/128)}
def p323 : List ℕ := [10,1]
noncomputable def a324 := keep p323 a309
def r337 : Region := {r6 with west := ((5/2),(1/4))}
def r338 : Region := {r337 with north := ((561/160),(3/8))}
def r339 : Region := {r338 with hi := (1/64)}
def p340 : List ℕ := [5,3,3,2,0,0,0,0,1,3,0,0,1,4]
noncomputable def a341 := keep p340 a8
def r342 : Region := {r339 with east := ((5/2),(3/8))}
def p343 : List ℕ := [14]
noncomputable def a344 := keep p343 a341
def r345 : Region := {r342 with north := ((1121/320),(7/16))}
def p346 : List ℕ := [20,0]
noncomputable def a347 := keep p346 a344
def r348 : Region := {r345 with hi := (1/128)}
def p349 : List ℕ := [11,4]
noncomputable def a350 := keep p349 a347
def r351 : Region := {r348 with east := ((5/2),(5/16))}
def r352 : Region := {r351 with north := ((2241/640),(15/32))}
def p353 : List ℕ := [5]
noncomputable def a354 := keep p353 a350
def r355 : Region := {r352 with hi := (1/256)}
def p356 : List ℕ := [3,6,1]
noncomputable def a357 := keep p356 a354
def r360 : Region := {r352 with lo := (1/256)}
def p361 : List ℕ := [10,1]
noncomputable def a362 := keep p361 a354
def r367 : Region := {r351 with south := ((2241/640),(15/32))}
def p368 : List ℕ := [11,1]
noncomputable def a369 := keep p368 a350
def r373 : Region := {r348 with west := ((5/2),(5/16))}
def r377 : Region := {r345 with lo := (1/128)}
def p378 : List ℕ := [2,8,0,3]
noncomputable def a379 := keep p378 a347
def r380 : Region := {r377 with east := ((5/2),(5/16))}
def r381 : Region := {r380 with north := ((2241/640),(15/32))}
def p382 : List ℕ := [4]
noncomputable def a383 := keep p382 a379
def r384 : Region := {r381 with hi := (3/256)}
def p385 : List ℕ := [10]
noncomputable def a386 := keep p385 a383
def r389 : Region := {r381 with lo := (3/256)}
def p390 : List ℕ := [10]
noncomputable def a391 := keep p390 a383
def r396 : Region := {r380 with south := ((2241/640),(15/32))}
def p397 : List ℕ := [11]
noncomputable def a398 := keep p397 a379
def r402 : Region := {r377 with west := ((5/2),(5/16))}
def r408 : Region := {r342 with south := ((1121/320),(7/16))}
def p409 : List ℕ := [11,4]
noncomputable def a410 := keep p409 a344
def r411 : Region := {r408 with hi := (1/128)}
def p412 : List ℕ := [11,1,4,0]
noncomputable def a413 := keep p412 a410
def r414 : Region := {r411 with east := ((5/2),(5/16))}
def r416 : Region := {r411 with west := ((5/2),(5/16))}
def r420 : Region := {r408 with lo := (1/128)}
def p421 : List ℕ := [2,8,1]
noncomputable def a422 := keep p421 a410
def r423 : Region := {r420 with east := ((5/2),(5/16))}
def r425 : Region := {r420 with west := ((5/2),(5/16))}
def r433 : Region := {r339 with west := ((5/2),(3/8))}
def r434 : Region := {r433 with north := ((1121/320),(7/16))}
def p435 : List ℕ := [21,0]
noncomputable def a436 := keep p435 a341
def r437 : Region := {r434 with hi := (1/128)}
def p438 : List ℕ := [11,2,2]
noncomputable def a439 := keep p438 a436
def r440 : Region := {r437 with east := ((5/2),(7/16))}
def r441 : Region := {r440 with north := ((2241/640),(15/32))}
def p442 : List ℕ := [5]
noncomputable def a443 := keep p442 a439
def r444 : Region := {r441 with hi := (1/256)}
def p445 : List ℕ := [3,6,1]
noncomputable def a446 := keep p445 a443
def r447 : Region := {r444 with east := ((5/2),(13/32))}
def r449 : Region := {r444 with west := ((5/2),(13/32))}
def r453 : Region := {r441 with lo := (1/256)}
def p454 : List ℕ := [10,1]
noncomputable def a455 := keep p454 a443
def r456 : Region := {r453 with east := ((5/2),(13/32))}
def r458 : Region := {r453 with west := ((5/2),(13/32))}
def r464 : Region := {r440 with south := ((2241/640),(15/32))}
def p465 : List ℕ := [11,1]
noncomputable def a466 := keep p465 a439
def r467 : Region := {r464 with hi := (1/256)}
def p468 : List ℕ := [3,1]
noncomputable def a469 := keep p468 a466
def r472 : Region := {r464 with lo := (1/256)}
def p473 : List ℕ := [5]
noncomputable def a474 := keep p473 a466
def r480 : Region := {r437 with west := ((5/2),(7/16))}
def r484 : Region := {r434 with lo := (1/128)}
def p485 : List ℕ := [2,8,0,4]
noncomputable def a486 := keep p485 a436
def r487 : Region := {r484 with east := ((5/2),(7/16))}
def p488 : List ℕ := [11]
noncomputable def a489 := keep p488 a486
def r490 : Region := {r487 with north := ((2241/640),(15/32))}
def p491 : List ℕ := [4]
noncomputable def a492 := keep p491 a489
def r493 : Region := {r490 with hi := (3/256)}
def p494 : List ℕ := [10]
noncomputable def a495 := keep p494 a492
def r498 : Region := {r490 with lo := (3/256)}
def p499 : List ℕ := [10]
noncomputable def a500 := keep p499 a492
def r505 : Region := {r487 with south := ((2241/640),(15/32))}
def p506 : List ℕ := [11]
noncomputable def a507 := keep p506 a489
def r512 : Region := {r484 with west := ((5/2),(7/16))}
def r518 : Region := {r433 with south := ((1121/320),(7/16))}
def p519 : List ℕ := [11,5]
noncomputable def a520 := keep p519 a341
def r521 : Region := {r518 with hi := (1/128)}
def p522 : List ℕ := [11,1,0,4,0]
noncomputable def a523 := keep p522 a520
def r526 : Region := {r518 with lo := (1/128)}
def p527 : List ℕ := [2,8,2]
noncomputable def a528 := keep p527 a520
def r536 : Region := {r338 with lo := (1/64)}
def p537 : List ℕ := [0,1,6,4,1,0,0,0,2,6,0]
noncomputable def a538 := keep p537 a8
def r539 : Region := {r536 with east := ((5/2),(3/8))}
def p540 : List ℕ := [19]
noncomputable def a541 := keep p540 a538
def r542 : Region := {r539 with north := ((1121/320),(7/16))}
def p543 : List ℕ := [3]
noncomputable def a544 := keep p543 a541
def r545 : Region := {r542 with hi := (3/128)}
def p546 : List ℕ := [9,0,0,2,1,0,4]
noncomputable def a547 := keep p546 a544
def r548 : Region := {r545 with east := ((5/2),(5/16))}
def r549 : Region := {r548 with north := ((2241/640),(15/32))}
def p550 : List ℕ := [3]
noncomputable def a551 := keep p550 a547
def r552 : Region := {r549 with hi := (5/256)}
def p553 : List ℕ := [14,0]
noncomputable def a554 := keep p553 a551
def r557 : Region := {r549 with lo := (5/256)}
def p558 : List ℕ := [8,2,1,4]
noncomputable def a559 := keep p558 a551
def r564 : Region := {r548 with south := ((2241/640),(15/32))}
def p565 : List ℕ := [19]
noncomputable def a566 := keep p565 a547
def r570 : Region := {r545 with west := ((5/2),(5/16))}
def r574 : Region := {r542 with lo := (3/128)}
def p575 : List ℕ := [10,1,1,0,2,0,0,5]
noncomputable def a576 := keep p575 a544
def r577 : Region := {r574 with east := ((5/2),(5/16))}
def p578 : List ℕ := [15]
noncomputable def a579 := keep p578 a576
def r580 : Region := {r577 with north := ((2241/640),(15/32))}
def p581 : List ℕ := [3,9]
noncomputable def a582 := keep p581 a579
def r585 : Region := {r577 with south := ((2241/640),(15/32))}
def p586 : List ℕ := [5]
noncomputable def a587 := keep p586 a579
def r592 : Region := {r574 with west := ((5/2),(5/16))}
def p593 : List ℕ := [12]
noncomputable def a594 := keep p593 a576
def r601 : Region := {r539 with south := ((1121/320),(7/16))}
def p602 : List ℕ := [27]
noncomputable def a603 := keep p602 a541
def r604 : Region := {r601 with hi := (3/128)}
def p605 : List ℕ := [3,7,3,1,0,0,1,1]
noncomputable def a606 := keep p605 a603
def r609 : Region := {r601 with lo := (3/128)}
def p610 : List ℕ := [6,4,1,1,0,2,0,0]
noncomputable def a611 := keep p610 a603
def r618 : Region := {r536 with west := ((5/2),(3/8))}
def r619 : Region := {r618 with north := ((1121/320),(7/16))}
def p620 : List ℕ := [3]
noncomputable def a621 := keep p620 a538
def r622 : Region := {r619 with hi := (3/128)}
def p623 : List ℕ := [9,0,0,2,1,0,0]
noncomputable def a624 := keep p623 a621
def r625 : Region := {r622 with east := ((5/2),(7/16))}
def p626 : List ℕ := [16]
noncomputable def a627 := keep p626 a624
def r628 : Region := {r625 with north := ((2241/640),(15/32))}
def p629 : List ℕ := [3]
noncomputable def a630 := keep p629 a627
def r633 : Region := {r625 with south := ((2241/640),(15/32))}
def p634 : List ℕ := [19]
noncomputable def a635 := keep p634 a627
def r640 : Region := {r622 with west := ((5/2),(7/16))}
def r644 : Region := {r619 with lo := (3/128)}
def p645 : List ℕ := [10,1,1,0,0,2,0,0,5]
noncomputable def a646 := keep p645 a621
def r651 : Region := {r618 with south := ((1121/320),(7/16))}
def p652 : List ℕ := [28]
noncomputable def a653 := keep p652 a538
def r654 : Region := {r651 with hi := (3/128)}
def p655 : List ℕ := [3,7,3,1,0,0,0,1]
noncomputable def a656 := keep p655 a653
def r659 : Region := {r651 with lo := (3/128)}
def p660 : List ℕ := [6,4,1,1,0,0,2,0,0,3]
noncomputable def a661 := keep p660 a653
def r670 : Region := {r337 with south := ((561/160),(3/8))}
def p671 : List ℕ := [9,4,1,0,11]
noncomputable def a672 := keep p671 a8
def r673 : Region := {r670 with hi := (1/64)}
def p674 : List ℕ := [5,7,0,0,0,1,1,1,0,0,0,4]
noncomputable def a675 := keep p674 a672
def r676 : Region := {r673 with east := ((5/2),(3/8))}
def p677 : List ℕ := [13]
noncomputable def a678 := keep p677 a675
def r679 : Region := {r676 with north := ((1123/320),(5/16))}
def p680 : List ℕ := [11]
noncomputable def a681 := keep p680 a678
def r682 : Region := {r679 with hi := (1/128)}
def r683 : Region := {r682 with east := ((5/2),(5/16))}
def r684 : Region := {r683 with north := ((449/128),(11/32))}
def p685 : List ℕ := [16,0]
noncomputable def a686 := keep p685 a681
def r689 : Region := {r683 with south := ((449/128),(11/32))}
def p690 : List ℕ := [7,5]
noncomputable def a691 := keep p690 a681
def r695 : Region := {r682 with west := ((5/2),(5/16))}
def r698 : Region := {r679 with lo := (1/128)}
def p699 : List ℕ := [0,1,4,5,1]
noncomputable def a700 := keep p699 a681
def r705 : Region := {r676 with south := ((1123/320),(5/16))}
def p706 : List ℕ := [7,6,1]
noncomputable def a707 := keep p706 a678
def r708 : Region := {r705 with hi := (1/128)}
def p709 : List ℕ := [10]
noncomputable def a710 := keep p709 a707
def r711 : Region := {r708 with east := ((5/2),(5/16))}
def r713 : Region := {r708 with west := ((5/2),(5/16))}
def r717 : Region := {r705 with lo := (1/128)}
def p718 : List ℕ := [0,1,15]
noncomputable def a719 := keep p718 a707
def r726 : Region := {r673 with west := ((5/2),(3/8))}
def r727 : Region := {r726 with north := ((1123/320),(5/16))}
def p728 : List ℕ := [11]
noncomputable def a729 := keep p728 a675
def r732 : Region := {r726 with south := ((1123/320),(5/16))}
def p733 : List ℕ := [7,7,1]
noncomputable def a734 := keep p733 a675
def r740 : Region := {r670 with lo := (1/64)}
def p741 : List ℕ := [0,1,5,4,0,0,1,0,1,0,3,0,1,5]
noncomputable def a742 := keep p741 a672
def r743 : Region := {r740 with east := ((5/2),(3/8))}
def p744 : List ℕ := [14]
noncomputable def a745 := keep p744 a742
def r748 : Region := {r740 with west := ((5/2),(3/8))}
def r757 : Region := {r3 with south := ((281/80),(1/4))}
def p758 : List ℕ := [0,8,0,4,0,0,0,6,4,0,0,1]
noncomputable def a759 := keep p758 a5
def r760 : Region := {r757 with east := ((5/2),(1/4))}
def p761 : List ℕ := [21,2]
noncomputable def a762 := keep p761 a759
def r763 : Region := {r760 with north := ((563/160),(1/8))}
def r764 : Region := {r763 with hi := (1/64)}
def p765 : List ℕ := [5,6,0,2,0,1]
noncomputable def a766 := keep p765 a762
def r767 : Region := {r764 with east := ((5/2),(1/8))}
def r769 : Region := {r764 with west := ((5/2),(1/8))}
def r770 : Region := {r769 with north := ((225/64),(3/16))}
def p771 : List ℕ := [4]
noncomputable def a772 := keep p771 a766
def r773 : Region := {r770 with hi := (1/128)}
def p774 : List ℕ := [0,9,2]
noncomputable def a775 := keep p774 a772
def r776 : Region := {r773 with east := ((5/2),(3/16))}
def p777 : List ℕ := [1]
noncomputable def a778 := keep p777 a775
def r781 : Region := {r773 with west := ((5/2),(3/16))}
def r785 : Region := {r770 with lo := (1/128)}
def p786 : List ℕ := [0,10,7]
noncomputable def a787 := keep p786 a772
def r788 : Region := {r785 with east := ((5/2),(3/16))}
def r790 : Region := {r785 with west := ((5/2),(3/16))}
def r796 : Region := {r769 with south := ((225/64),(3/16))}
def p797 : List ℕ := [0,19]
noncomputable def a798 := keep p797 a766
def r799 : Region := {r796 with hi := (1/128)}
def p800 : List ℕ := [3,6]
noncomputable def a801 := keep p800 a798
def r802 : Region := {r799 with east := ((5/2),(3/16))}
def p803 : List ℕ := [1]
noncomputable def a804 := keep p803 a801
def r807 : Region := {r799 with west := ((5/2),(3/16))}
def r811 : Region := {r796 with lo := (1/128)}
def p812 : List ℕ := [11,0,1]
noncomputable def a813 := keep p812 a798
def r814 : Region := {r811 with east := ((5/2),(3/16))}
def r816 : Region := {r811 with west := ((5/2),(3/16))}
def r825 : Region := {r763 with lo := (1/64)}
def p826 : List ℕ := [1,10,2,2,2,4]
noncomputable def a827 := keep p826 a762
def r828 : Region := {r825 with east := ((5/2),(1/8))}
def r830 : Region := {r825 with west := ((5/2),(1/8))}
def p831 : List ℕ := [4,8]
noncomputable def a832 := keep p831 a827
def r838 : Region := {r760 with south := ((563/160),(1/8))}
def p839 : List ℕ := [12,2,2,2,4]
noncomputable def a840 := keep p839 a762
def r841 : Region := {r838 with hi := (1/64)}
def p842 : List ℕ := [0,4,6,1,0,0]
noncomputable def a843 := keep p842 a840
def r844 : Region := {r841 with east := ((5/2),(1/8))}
def r846 : Region := {r841 with west := ((5/2),(1/8))}
def r847 : Region := {r846 with north := ((1127/320),(1/16))}
def r848 : Region := {r847 with hi := (1/128)}
def p849 : List ℕ := [14]
noncomputable def a850 := keep p849 a843
def r851 : Region := {r848 with east := ((5/2),(3/16))}
def p852 : List ℕ := [1]
noncomputable def a853 := keep p852 a850
def r856 : Region := {r848 with west := ((5/2),(3/16))}
def r860 : Region := {r847 with lo := (1/128)}
def r863 : Region := {r846 with south := ((1127/320),(1/16))}
def p864 : List ℕ := [8]
noncomputable def a865 := keep p864 a843
def r866 : Region := {r863 with hi := (1/128)}
def p867 : List ℕ := [13]
noncomputable def a868 := keep p867 a865
def r869 : Region := {r866 with east := ((5/2),(3/16))}
def r871 : Region := {r866 with west := ((5/2),(3/16))}
def r875 : Region := {r863 with lo := (1/128)}
def p876 : List ℕ := [13]
noncomputable def a877 := keep p876 a865
def r885 : Region := {r838 with lo := (1/64)}
def p886 : List ℕ := [0,0]
noncomputable def a887 := keep p886 a840
def r888 : Region := {r885 with east := ((5/2),(1/8))}
def r890 : Region := {r885 with west := ((5/2),(1/8))}
def p891 : List ℕ := [12]
noncomputable def a892 := keep p891 a887
def r901 : Region := {r757 with west := ((5/2),(1/4))}
def r902 : Region := {r901 with north := ((563/160),(1/8))}
def r903 : Region := {r902 with hi := (1/64)}
def p904 : List ℕ := [5,6,0,2,2,1,2]
noncomputable def a905 := keep p904 a759
def r906 : Region := {r903 with east := ((5/2),(3/8))}
def p907 : List ℕ := [13]
noncomputable def a908 := keep p907 a905
def r909 : Region := {r906 with north := ((225/64),(3/16))}
def p910 : List ℕ := [4]
noncomputable def a911 := keep p910 a908
def r914 : Region := {r906 with south := ((225/64),(3/16))}
def p915 : List ℕ := [0,19]
noncomputable def a916 := keep p915 a908
def r921 : Region := {r903 with west := ((5/2),(3/8))}
def r925 : Region := {r902 with lo := (1/64)}
def p926 : List ℕ := [1,3,6,0,1,0,1,3,5]
noncomputable def a927 := keep p926 a759
def r928 : Region := {r925 with east := ((5/2),(3/8))}
def p929 : List ℕ := [14]
noncomputable def a930 := keep p929 a927
def r933 : Region := {r925 with west := ((5/2),(3/8))}
def r938 : Region := {r901 with south := ((563/160),(1/8))}
def p939 : List ℕ := [12,2,2,3,5]
noncomputable def a940 := keep p939 a759
def r941 : Region := {r938 with hi := (1/64)}
def p942 : List ℕ := [0,4,6,1,1,1,1]
noncomputable def a943 := keep p942 a940
def r944 : Region := {r941 with east := ((5/2),(3/8))}
def p945 : List ℕ := [11]
noncomputable def a946 := keep p945 a943
def r949 : Region := {r941 with west := ((5/2),(3/8))}
def r953 : Region := {r938 with lo := (1/64)}
def p954 : List ℕ := [0,0,10,1]
noncomputable def a955 := keep p954 a940
def r956 : Region := {r953 with east := ((5/2),(3/8))}
def p957 : List ℕ := [14]
noncomputable def a958 := keep p957 a955
def r961 : Region := {r953 with west := ((5/2),(3/8))}
def r972 : Region := {r0 with south := ((141/40),(0/1))}
def p973 : List ℕ := [0,0,8,0,3,1,0,0,0,0,3,2,0,3,0,0,0,0,7]
noncomputable def a974 := keep p973 a2
def r975 : Region := {r972 with north := ((283/80),(-1/4))}
def p976 : List ℕ := [12]
noncomputable def a977 := keep p976 a974
def r978 : Region := {r975 with east := ((5/2),(1/4))}
def p979 : List ℕ := [18,2]
noncomputable def a980 := keep p979 a977
def r981 : Region := {r978 with north := ((113/32),(-1/8))}
def p982 : List ℕ := [1,8]
noncomputable def a983 := keep p982 a980
def r984 : Region := {r981 with hi := (1/64)}
def p985 : List ℕ := [10,1,0,0,4,0]
noncomputable def a986 := keep p985 a983
def r987 : Region := {r984 with east := ((5/2),(1/8))}
def r989 : Region := {r984 with west := ((5/2),(1/8))}
def r990 : Region := {r989 with north := ((1129/320),(-1/16))}
def p991 : List ℕ := [12]
noncomputable def a992 := keep p991 a986
def r995 : Region := {r989 with south := ((1129/320),(-1/16))}
def p996 : List ℕ := [15]
noncomputable def a997 := keep p996 a986
def r1003 : Region := {r981 with lo := (1/64)}
def p1004 : List ℕ := [0,15,2]
noncomputable def a1005 := keep p1004 a983
def r1006 : Region := {r1003 with east := ((5/2),(1/8))}
def r1008 : Region := {r1003 with west := ((5/2),(1/8))}
def p1009 : List ℕ := [11]
noncomputable def a1010 := keep p1009 a1005
def r1017 : Region := {r978 with south := ((113/32),(-1/8))}
def r1018 : Region := {r1017 with hi := (1/64)}
def p1019 : List ℕ := [1,10,1,0,0,5,0]
noncomputable def a1020 := keep p1019 a980
def r1021 : Region := {r1018 with east := ((5/2),(1/8))}
def r1023 : Region := {r1018 with west := ((5/2),(1/8))}
def r1027 : Region := {r1017 with lo := (1/64)}
def p1028 : List ℕ := [0,0,6,1]
noncomputable def a1029 := keep p1028 a980
def r1030 : Region := {r1027 with east := ((5/2),(1/8))}
def r1032 : Region := {r1027 with west := ((5/2),(1/8))}
def p1033 : List ℕ := [10]
noncomputable def a1034 := keep p1033 a1029
def r1042 : Region := {r975 with west := ((5/2),(1/4))}
def r1043 : Region := {r1042 with north := ((113/32),(-1/8))}
def p1044 : List ℕ := [1,8]
noncomputable def a1045 := keep p1044 a977
def r1046 : Region := {r1043 with hi := (1/64)}
def p1047 : List ℕ := [10,1,1,1,2,1,0]
noncomputable def a1048 := keep p1047 a1045
def r1049 : Region := {r1046 with east := ((5/2),(3/8))}
def p1050 : List ℕ := [11]
noncomputable def a1051 := keep p1050 a1048
def r1054 : Region := {r1046 with west := ((5/2),(3/8))}
def r1058 : Region := {r1043 with lo := (1/64)}
def p1059 : List ℕ := [0,9,1,4,3]
noncomputable def a1060 := keep p1059 a1045
def r1061 : Region := {r1058 with east := ((5/2),(3/8))}
def p1062 : List ℕ := [13]
noncomputable def a1063 := keep p1062 a1060
def r1066 : Region := {r1058 with west := ((5/2),(3/8))}
def p1067 : List ℕ := [17]
noncomputable def a1068 := keep p1067 a1060
def r1075 : Region := {r1042 with south := ((113/32),(-1/8))}
def r1076 : Region := {r1075 with hi := (1/64)}
def p1077 : List ℕ := [1,10,1,1,1,2,2,0]
noncomputable def a1078 := keep p1077 a977
def r1079 : Region := {r1076 with east := ((5/2),(3/8))}
def p1080 : List ℕ := [12]
noncomputable def a1081 := keep p1080 a1078
def r1084 : Region := {r1076 with west := ((5/2),(3/8))}
def r1088 : Region := {r1075 with lo := (1/64)}
def p1089 : List ℕ := [0,0,6,1,1,1,9]
noncomputable def a1090 := keep p1089 a977
def r1091 : Region := {r1088 with east := ((5/2),(3/8))}
def p1092 : List ℕ := [12]
noncomputable def a1093 := keep p1092 a1090
def r1096 : Region := {r1088 with west := ((5/2),(3/8))}
def r1104 : Region := {r972 with south := ((283/80),(-1/4))}
def r1105 : Region := {r1104 with east := ((5/2),(1/4))}
def p1106 : List ℕ := [19,2]
noncomputable def a1107 := keep p1106 a974
def r1108 : Region := {r1105 with north := ((567/160),(-3/8))}
def p1109 : List ℕ := [12]
noncomputable def a1110 := keep p1109 a1107
def r1111 : Region := {r1108 with hi := (1/64)}
def p1112 : List ℕ := [3,4,0,2,1,0,0,5,0]
noncomputable def a1113 := keep p1112 a1110
def r1114 : Region := {r1111 with east := ((5/2),(1/8))}
def r1116 : Region := {r1111 with west := ((5/2),(1/8))}
def r1120 : Region := {r1108 with lo := (1/64)}
def p1121 : List ℕ := [0,7]
noncomputable def a1122 := keep p1121 a1110
def r1123 : Region := {r1120 with east := ((5/2),(1/8))}
def r1125 : Region := {r1120 with west := ((5/2),(1/8))}
def p1126 : List ℕ := [12]
noncomputable def a1127 := keep p1126 a1122
def r1134 : Region := {r1105 with south := ((567/160),(-3/8))}
def p1135 : List ℕ := [24]
noncomputable def a1136 := keep p1135 a1107
def r1137 : Region := {r1134 with hi := (1/64)}
def p1138 : List ℕ := [3,3,0,0,3,1,0,0,5]
noncomputable def a1139 := keep p1138 a1136
def r1140 : Region := {r1137 with east := ((5/2),(1/8))}
def r1142 : Region := {r1137 with west := ((5/2),(1/8))}
def r1146 : Region := {r1134 with lo := (1/64)}
def p1147 : List ℕ := [0,7,3]
noncomputable def a1148 := keep p1147 a1136
def r1149 : Region := {r1146 with east := ((5/2),(1/8))}
def r1151 : Region := {r1146 with west := ((5/2),(1/8))}
def p1152 : List ℕ := [12]
noncomputable def a1153 := keep p1152 a1148
def r1162 : Region := {r1104 with west := ((5/2),(1/4))}
def r1163 : Region := {r1162 with north := ((567/160),(-3/8))}
def p1164 : List ℕ := [12]
noncomputable def a1165 := keep p1164 a974
def r1166 : Region := {r1163 with hi := (1/64)}
def p1167 : List ℕ := [3,4,0,2,1,1,1,2,2,0]
noncomputable def a1168 := keep p1167 a1165
def r1169 : Region := {r1166 with east := ((5/2),(3/8))}
def p1170 : List ℕ := [10]
noncomputable def a1171 := keep p1170 a1168
def r1174 : Region := {r1166 with west := ((5/2),(3/8))}
def r1178 : Region := {r1163 with lo := (1/64)}
def p1179 : List ℕ := [0,7,3,1,9]
noncomputable def a1180 := keep p1179 a1165
def r1181 : Region := {r1178 with east := ((5/2),(3/8))}
def p1182 : List ℕ := [14]
noncomputable def a1183 := keep p1182 a1180
def r1186 : Region := {r1178 with west := ((5/2),(3/8))}
def r1192 : Region := {r1162 with south := ((567/160),(-3/8))}
def p1193 : List ℕ := [26]
noncomputable def a1194 := keep p1193 a974
def r1195 : Region := {r1192 with hi := (1/64)}
def p1196 : List ℕ := [3,3,0,0,3,1,1,1,2,2]
noncomputable def a1197 := keep p1196 a1194
def r1200 : Region := {r1192 with lo := (1/64)}
def p1201 : List ℕ := [0,7,3,0,1,9]
noncomputable def a1202 := keep p1201 a1194
def r1203 : Region := {r1200 with east := ((5/2),(3/8))}
def p1204 : List ℕ := [14]
noncomputable def a1205 := keep p1204 a1202
def r1208 : Region := {r1200 with west := ((5/2),(3/8))}
end V1
namespace V2
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,3,0,15,2,0,7,4,4,0,8,1,17,10,0,9,19,1,9,2,5,6,16,2,2,10,1,4,3,4,15,5,3,0,2,0,3,2,4,9,8,39,1,3,0,9,11,18,4,2,11,6,4,1,4,1,7,1,5,7,11,6,0,1,4,0,6,3,12,0,0,9,0,22,8,0,2,4,3,1,6,4,3,11,0,1,26,4,3,0,0,0,5,0,4,16,2,4,14,6,5,6,0,5,4,4,4,4,2,2,1,2,3,0,9,8,12,1,0,5,3,7,7,3,4,25,4,4,2,3,2,12,4,20,4,4,0,5,2,3,6,4,7,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 70 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((71/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [15,1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,0,1,1,2,0,0,0,1,1]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((71/20),(-3/8))}
def r11 : Region := {r10 with east := ((5/2),(1/8))}
def r13 : Region := {r10 with west := ((5/2),(1/8))}
def r16 : Region := {r7 with south := ((71/20),(-3/8))}
def p17 : List ℕ := [2,0,1]
noncomputable def a18 := keep p17 a9
def r19 : Region := {r16 with east := ((5/2),(1/8))}
def r21 : Region := {r16 with west := ((5/2),(1/8))}
def r27 : Region := {r4 with lo := (1/64)}
def p28 : List ℕ := [0]
noncomputable def a29 := keep p28 a6
def r30 : Region := {r27 with north := ((71/20),(-3/8))}
def p31 : List ℕ := [7]
noncomputable def a32 := keep p31 a29
def r33 : Region := {r30 with east := ((5/2),(1/8))}
def r35 : Region := {r30 with west := ((5/2),(1/8))}
def p36 : List ℕ := [9,4]
noncomputable def a37 := keep p36 a32
def r42 : Region := {r27 with south := ((71/20),(-3/8))}
def p43 : List ℕ := [0,0,2]
noncomputable def a44 := keep p43 a29
def r45 : Region := {r42 with east := ((5/2),(1/8))}
def r47 : Region := {r42 with west := ((5/2),(1/8))}
def p48 : List ℕ := [7,4]
noncomputable def a49 := keep p48 a44
def r58 : Region := {r3 with west := ((5/2),(1/4))}
def r59 : Region := {r58 with hi := (1/64)}
def p60 : List ℕ := [1,0,1,1,2,0,0,2,0,1,0]
noncomputable def a61 := keep p60 a2
def r64 : Region := {r58 with lo := (1/64)}
def p65 : List ℕ := [0,1,6,1,6]
noncomputable def a66 := keep p65 a2
def r71 : Region := {r0 with south := ((71/20),(-1/4))}
def p72 : List ℕ := [1,0]
noncomputable def a73 := keep p72 a2
def r74 : Region := {r71 with east := ((5/2),(1/4))}
def p75 : List ℕ := [8,4,1]
noncomputable def a76 := keep p75 a73
def r77 : Region := {r74 with hi := (1/64)}
def p78 : List ℕ := [2,0,0,0,1,0,0,0,0,1]
noncomputable def a79 := keep p78 a76
def r80 : Region := {r77 with north := ((71/20),(-1/8))}
def r81 : Region := {r80 with east := ((5/2),(1/8))}
def r83 : Region := {r80 with west := ((5/2),(1/8))}
def r86 : Region := {r77 with south := ((71/20),(-1/8))}
def p87 : List ℕ := [1,1]
noncomputable def a88 := keep p87 a79
def r89 : Region := {r86 with east := ((5/2),(1/8))}
def r91 : Region := {r86 with west := ((5/2),(1/8))}
def r97 : Region := {r74 with lo := (1/64)}
def p98 : List ℕ := [0,2,8]
noncomputable def a99 := keep p98 a76
def r100 : Region := {r97 with north := ((71/20),(-1/8))}
def r101 : Region := {r100 with east := ((5/2),(1/8))}
def r103 : Region := {r100 with west := ((5/2),(1/8))}
def p104 : List ℕ := [6,3]
noncomputable def a105 := keep p104 a99
def r109 : Region := {r97 with south := ((71/20),(-1/8))}
def p110 : List ℕ := [0,1,0]
noncomputable def a111 := keep p110 a99
def r112 : Region := {r109 with east := ((5/2),(1/8))}
def r114 : Region := {r109 with west := ((5/2),(1/8))}
def p115 : List ℕ := [2,0,3]
noncomputable def a116 := keep p115 a111
def r125 : Region := {r71 with west := ((5/2),(1/4))}
end V2
namespace V3
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,0,12,0,1,2,0,3,3,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,3,8,19,2,10,1,4,8,15,5,3,0,7,2,0,3,9,8,16,22,1,3,0,9,11,19,0,2,2,11,6,4,6,1,7,1,5,7,11,7,1,4,0,6,3,12,0,10,0,22,8,0,2,4,3,1,6,4,3,12,1,17,5,2,4,3,0,0,0,5,0,4,16,2,4,14,6,5,7,5,4,4,1,2,4,2,2,1,2,3,0,9,4,3,12,1,0,5,3,7,1,5,8,6,9,8,4,4,2,3,2,1,10,4,20,4,0,3,0,5,2,3,6,12,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 70 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,1,0,0,0,1,1,0,0,0,2,1,1,0,0,0,0,0,0,0,0,2,0,0,0,2,0,2,2,0,1,0,1,0,3,2,2,2,0,1,0,0,2,1,0,0,2,1,0,0,0,1,0,0,1,1,1,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((101/40),(0/1))}
def p4 : List ℕ := [1,7,6,0,1,3,3,2,10,6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((201/80),(1/4))}
def p7 : List ℕ := [24,6,5]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((7/2),(1/4))}
def p10 : List ℕ := [8,7,15,1]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((401/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [5,0,4,0,0,0,2,3,0,1]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with north := ((7/2),(1/8))}
def r17 : Region := {r16 with east := ((801/320),(7/16))}
def p18 : List ℕ := [20]
noncomputable def a19 := keep p18 a15
def r20 : Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [7,3,2]
noncomputable def a22 := keep p21 a19
def r23 : Region := {r20 with north := ((7/2),(1/16))}
def r25 : Region := {r20 with south := ((7/2),(1/16))}
def r29 : Region := {r17 with lo := (1/128)}
def p30 : List ℕ := [1]
noncomputable def a31 := keep p30 a19
def r36 : Region := {r16 with west := ((801/320),(7/16))}
def r37 : Region := {r36 with hi := (1/128)}
def p38 : List ℕ := [7,3,2,5]
noncomputable def a39 := keep p38 a15
def r42 : Region := {r36 with lo := (1/128)}
def p43 : List ℕ := [1]
noncomputable def a44 := keep p43 a15
def r49 : Region := {r13 with south := ((7/2),(1/8))}
def r53 : Region := {r12 with lo := (1/64)}
def p54 : List ℕ := [1,3,7,0,2,3,2]
noncomputable def a55 := keep p54 a11
def r56 : Region := {r53 with north := ((7/2),(1/8))}
def r58 : Region := {r53 with south := ((7/2),(1/8))}
def p59 : List ℕ := [9]
noncomputable def a60 := keep p59 a55
def r66 : Region := {r9 with west := ((401/160),(3/8))}
def p67 : List ℕ := [1,11,0,2,6]
noncomputable def a68 := keep p67 a11
def r69 : Region := {r66 with hi := (1/64)}
def p70 : List ℕ := [4,0,4,0,5,0]
noncomputable def a71 := keep p70 a68
def r72 : Region := {r69 with north := ((7/2),(1/8))}
def r74 : Region := {r69 with south := ((7/2),(1/8))}
def r78 : Region := {r66 with lo := (1/64)}
def p79 : List ℕ := [4,2,9]
noncomputable def a80 := keep p79 a68
def r81 : Region := {r78 with north := ((7/2),(1/8))}
def r83 : Region := {r78 with south := ((7/2),(1/8))}
def p84 : List ℕ := [8]
noncomputable def a85 := keep p84 a80
def r94 : Region := {r6 with south := ((7/2),(1/4))}
def r95 : Region := {r94 with east := ((401/160),(3/8))}
def r96 : Region := {r95 with hi := (1/64)}
def p97 : List ℕ := [6,1,3,0,0,0,0,2,3,0,1,5,1]
noncomputable def a98 := keep p97 a8
def r99 : Region := {r96 with north := ((7/2),(3/8))}
def r100 : Region := {r99 with east := ((801/320),(7/16))}
def p101 : List ℕ := [21]
noncomputable def a102 := keep p101 a98
def r103 : Region := {r100 with hi := (1/128)}
def p104 : List ℕ := [5,2,3,2]
noncomputable def a105 := keep p104 a102
def r106 : Region := {r103 with north := ((7/2),(5/16))}
def r107 : Region := {r106 with east := ((1601/640),(15/32))}
def r108 : Region := {r107 with hi := (1/256)}
def p109 : List ℕ := [2,4,2]
noncomputable def a110 := keep p109 a105
def r113 : Region := {r107 with lo := (1/256)}
def p114 : List ℕ := [7,2]
noncomputable def a115 := keep p114 a105
def r119 : Region := {r106 with west := ((1601/640),(15/32))}
def r122 : Region := {r103 with south := ((7/2),(5/16))}
def r126 : Region := {r100 with lo := (1/128)}
def p127 : List ℕ := [1,3,2,6]
noncomputable def a128 := keep p127 a102
def r133 : Region := {r99 with west := ((801/320),(7/16))}
def r134 : Region := {r133 with hi := (1/128)}
def p135 : List ℕ := [5,2,3,2,5]
noncomputable def a136 := keep p135 a98
def r137 : Region := {r134 with north := ((7/2),(5/16))}
def r139 : Region := {r134 with south := ((7/2),(5/16))}
def r143 : Region := {r133 with lo := (1/128)}
def p144 : List ℕ := [1,3,2,6]
noncomputable def a145 := keep p144 a98
def r150 : Region := {r96 with south := ((7/2),(3/8))}
def r151 : Region := {r150 with east := ((801/320),(7/16))}
def p152 : List ℕ := [21]
noncomputable def a153 := keep p152 a98
def r154 : Region := {r151 with hi := (1/128)}
def p155 : List ℕ := [5,2,3,2]
noncomputable def a156 := keep p155 a153
def r157 : Region := {r154 with north := ((7/2),(7/16))}
def r158 : Region := {r157 with east := ((1601/640),(15/32))}
def r159 : Region := {r158 with hi := (1/256)}
def p160 : List ℕ := [2,4,2]
noncomputable def a161 := keep p160 a156
def r162 : Region := {r159 with north := ((7/2),(13/32))}
def r164 : Region := {r159 with south := ((7/2),(13/32))}
def r168 : Region := {r158 with lo := (1/256)}
def p169 : List ℕ := [7,2]
noncomputable def a170 := keep p169 a156
def r171 : Region := {r168 with north := ((7/2),(13/32))}
def r173 : Region := {r168 with south := ((7/2),(13/32))}
def r178 : Region := {r157 with west := ((1601/640),(15/32))}
def r179 : Region := {r178 with hi := (1/256)}
def p180 : List ℕ := [7,2]
noncomputable def a181 := keep p180 a156
def r182 : Region := {r179 with north := ((7/2),(13/32))}
def r184 : Region := {r179 with south := ((7/2),(13/32))}
def r188 : Region := {r178 with lo := (1/256)}
def p189 : List ℕ := [1,5,2]
noncomputable def a190 := keep p189 a156
def r191 : Region := {r188 with north := ((7/2),(13/32))}
def r193 : Region := {r188 with south := ((7/2),(13/32))}
def r199 : Region := {r154 with south := ((7/2),(7/16))}
def r203 : Region := {r151 with lo := (1/128)}
def p204 : List ℕ := [1,3,2,6]
noncomputable def a205 := keep p204 a153
def r206 : Region := {r203 with north := ((7/2),(7/16))}
def r207 : Region := {r206 with east := ((1601/640),(15/32))}
def r208 : Region := {r207 with hi := (3/256)}
def p209 : List ℕ := [6,2,0]
noncomputable def a210 := keep p209 a205
def r211 : Region := {r208 with north := ((7/2),(13/32))}
def r213 : Region := {r208 with south := ((7/2),(13/32))}
def r217 : Region := {r207 with lo := (3/256)}
def p218 : List ℕ := [6,3]
noncomputable def a219 := keep p218 a205
def r220 : Region := {r217 with north := ((7/2),(13/32))}
def r222 : Region := {r217 with south := ((7/2),(13/32))}
def r227 : Region := {r206 with west := ((1601/640),(15/32))}
def r228 : Region := {r227 with hi := (3/256)}
def p229 : List ℕ := [6,2,0]
noncomputable def a230 := keep p229 a205
def r231 : Region := {r228 with north := ((7/2),(13/32))}
def r233 : Region := {r228 with south := ((7/2),(13/32))}
def r237 : Region := {r227 with lo := (3/256)}
def p238 : List ℕ := [6,3]
noncomputable def a239 := keep p238 a205
def r240 : Region := {r237 with north := ((7/2),(13/32))}
def r242 : Region := {r237 with south := ((7/2),(13/32))}
def r248 : Region := {r203 with south := ((7/2),(7/16))}
def r254 : Region := {r150 with west := ((801/320),(7/16))}
def r255 : Region := {r254 with hi := (1/128)}
def p256 : List ℕ := [5,2,3,2,5]
noncomputable def a257 := keep p256 a98
def r258 : Region := {r255 with north := ((7/2),(7/16))}
def r259 : Region := {r258 with east := ((1603/640),(13/32))}
def r260 : Region := {r259 with hi := (1/256)}
def p261 : List ℕ := [7,2]
noncomputable def a262 := keep p261 a257
def r263 : Region := {r260 with north := ((7/2),(13/32))}
def r265 : Region := {r260 with south := ((7/2),(13/32))}
def r269 : Region := {r259 with lo := (1/256)}
def p270 : List ℕ := [1,5,2]
noncomputable def a271 := keep p270 a257
def r272 : Region := {r269 with north := ((7/2),(13/32))}
def r274 : Region := {r269 with south := ((7/2),(13/32))}
def r279 : Region := {r258 with west := ((1603/640),(13/32))}
def p280 : List ℕ := [1]
noncomputable def a281 := keep p280 a257
def r282 : Region := {r279 with hi := (1/256)}
def p283 : List ℕ := [6,2]
noncomputable def a284 := keep p283 a281
def r285 : Region := {r282 with north := ((7/2),(13/32))}
def r287 : Region := {r282 with south := ((7/2),(13/32))}
def r291 : Region := {r279 with lo := (1/256)}
def p292 : List ℕ := [6,2]
noncomputable def a293 := keep p292 a281
def r294 : Region := {r291 with north := ((7/2),(13/32))}
def r296 : Region := {r291 with south := ((7/2),(13/32))}
def r303 : Region := {r255 with south := ((7/2),(7/16))}
def r307 : Region := {r254 with lo := (1/128)}
def p308 : List ℕ := [1,3,2,6]
noncomputable def a309 := keep p308 a98
def r310 : Region := {r307 with north := ((7/2),(7/16))}
def r311 : Region := {r310 with east := ((1603/640),(13/32))}
def p312 : List ℕ := [17]
noncomputable def a313 := keep p312 a309
def r314 : Region := {r311 with hi := (3/256)}
def p315 : List ℕ := [6,3]
noncomputable def a316 := keep p315 a313
def r317 : Region := {r314 with north := ((7/2),(13/32))}
def r319 : Region := {r314 with south := ((7/2),(13/32))}
def r323 : Region := {r311 with lo := (3/256)}
def p324 : List ℕ := [6,3]
noncomputable def a325 := keep p324 a313
def r326 : Region := {r323 with north := ((7/2),(13/32))}
def r328 : Region := {r323 with south := ((7/2),(13/32))}
def r334 : Region := {r310 with west := ((1603/640),(13/32))}
def r335 : Region := {r334 with hi := (3/256)}
def p336 : List ℕ := [5,0,3,6]
noncomputable def a337 := keep p336 a309
def r338 : Region := {r335 with north := ((7/2),(13/32))}
def r340 : Region := {r335 with south := ((7/2),(13/32))}
def r344 : Region := {r334 with lo := (3/256)}
def p345 : List ℕ := [5,0,3]
noncomputable def a346 := keep p345 a309
def r347 : Region := {r344 with north := ((7/2),(13/32))}
def r349 : Region := {r344 with south := ((7/2),(13/32))}
def r355 : Region := {r307 with south := ((7/2),(7/16))}
def r363 : Region := {r95 with lo := (1/64)}
def p364 : List ℕ := [1,4,5,1,0,3,3,1,0]
noncomputable def a365 := keep p364 a8
def r366 : Region := {r363 with north := ((7/2),(3/8))}
def p367 : List ℕ := [4,1]
noncomputable def a368 := keep p367 a365
def r369 : Region := {r366 with east := ((801/320),(7/16))}
def r370 : Region := {r369 with hi := (3/128)}
def p371 : List ℕ := [6,1,0,5,5,1]
noncomputable def a372 := keep p371 a368
def r375 : Region := {r369 with lo := (3/128)}
def p376 : List ℕ := [0,4,0,1]
noncomputable def a377 := keep p376 a368
def r381 : Region := {r366 with west := ((801/320),(7/16))}
def r382 : Region := {r381 with hi := (3/128)}
def p383 : List ℕ := [6,1,0,5,5,1]
noncomputable def a384 := keep p383 a368
def r387 : Region := {r381 with lo := (3/128)}
def p388 : List ℕ := [0,4,0,1]
noncomputable def a389 := keep p388 a368
def r395 : Region := {r363 with south := ((7/2),(3/8))}
def p396 : List ℕ := [8,1]
noncomputable def a397 := keep p396 a365
def r398 : Region := {r395 with east := ((801/320),(7/16))}
def r399 : Region := {r398 with hi := (3/128)}
def p400 : List ℕ := [4,1,2,5]
noncomputable def a401 := keep p400 a397
def r402 : Region := {r399 with north := ((7/2),(7/16))}
def p403 : List ℕ := [17,1]
noncomputable def a404 := keep p403 a401
def r405 : Region := {r402 with east := ((1601/640),(15/32))}
def r406 : Region := {r405 with hi := (5/256)}
def p407 : List ℕ := [6,3,6]
noncomputable def a408 := keep p407 a404
def r409 : Region := {r406 with north := ((7/2),(13/32))}
def r411 : Region := {r406 with south := ((7/2),(13/32))}
def r415 : Region := {r405 with lo := (5/256)}
def p416 : List ℕ := [0,5]
noncomputable def a417 := keep p416 a404
def r418 : Region := {r415 with north := ((7/2),(13/32))}
def r420 : Region := {r415 with south := ((7/2),(13/32))}
def p421 : List ℕ := [8,7]
noncomputable def a422 := keep p421 a417
def r428 : Region := {r402 with west := ((1601/640),(15/32))}
def r429 : Region := {r428 with hi := (5/256)}
def p430 : List ℕ := [6,3]
noncomputable def a431 := keep p430 a404
def r432 : Region := {r429 with north := ((7/2),(13/32))}
def r434 : Region := {r429 with south := ((7/2),(13/32))}
def r438 : Region := {r428 with lo := (5/256)}
def p439 : List ℕ := [0,4,0]
noncomputable def a440 := keep p439 a404
def r441 : Region := {r438 with north := ((7/2),(13/32))}
def r443 : Region := {r438 with south := ((7/2),(13/32))}
def p444 : List ℕ := [7,7]
noncomputable def a445 := keep p444 a440
def r453 : Region := {r399 with south := ((7/2),(7/16))}
def p454 : List ℕ := [0]
noncomputable def a455 := keep p454 a401
def r460 : Region := {r398 with lo := (3/128)}
def p461 : List ℕ := [0,3,2,3,12]
noncomputable def a462 := keep p461 a397
def r463 : Region := {r460 with north := ((7/2),(7/16))}
def p464 : List ℕ := [4]
noncomputable def a465 := keep p464 a462
def r466 : Region := {r463 with east := ((1601/640),(15/32))}
def r467 : Region := {r466 with hi := (7/256)}
def p468 : List ℕ := [4,0,4,8]
noncomputable def a469 := keep p468 a465
def r470 : Region := {r467 with north := ((7/2),(13/32))}
def p471 : List ℕ := [15]
noncomputable def a472 := keep p471 a469
def r475 : Region := {r467 with south := ((7/2),(13/32))}
def p476 : List ℕ := [6,0,1]
noncomputable def a477 := keep p476 a469
def r482 : Region := {r466 with lo := (7/256)}
def p483 : List ℕ := [4,4,2,6]
noncomputable def a484 := keep p483 a465
def r485 : Region := {r482 with north := ((7/2),(13/32))}
def r487 : Region := {r482 with south := ((7/2),(13/32))}
def p488 : List ℕ := [7,1,1]
noncomputable def a489 := keep p488 a484
def r495 : Region := {r463 with west := ((1601/640),(15/32))}
def r496 : Region := {r495 with hi := (7/256)}
def p497 : List ℕ := [4,0,4,8]
noncomputable def a498 := keep p497 a465
def r499 : Region := {r496 with north := ((7/2),(13/32))}
def p500 : List ℕ := [15]
noncomputable def a501 := keep p500 a498
def r504 : Region := {r496 with south := ((7/2),(13/32))}
def p505 : List ℕ := [6,0,1]
noncomputable def a506 := keep p505 a498
def r511 : Region := {r495 with lo := (7/256)}
def p512 : List ℕ := [4,4,2,6]
noncomputable def a513 := keep p512 a465
def r519 : Region := {r460 with south := ((7/2),(7/16))}
def p520 : List ℕ := [5,4,2,6]
noncomputable def a521 := keep p520 a462
def r527 : Region := {r395 with west := ((801/320),(7/16))}
def r528 : Region := {r527 with hi := (3/128)}
def p529 : List ℕ := [4,1,2,5]
noncomputable def a530 := keep p529 a397
def r531 : Region := {r528 with north := ((7/2),(7/16))}
def p532 : List ℕ := [17,1]
noncomputable def a533 := keep p532 a530
def r534 : Region := {r531 with east := ((1603/640),(13/32))}
def r535 : Region := {r534 with hi := (5/256)}
def p536 : List ℕ := [5,0,3]
noncomputable def a537 := keep p536 a533
def r538 : Region := {r535 with north := ((7/2),(13/32))}
def r540 : Region := {r535 with south := ((7/2),(13/32))}
def r544 : Region := {r534 with lo := (5/256)}
def p545 : List ℕ := [0,4,0]
noncomputable def a546 := keep p545 a533
def r547 : Region := {r544 with north := ((7/2),(13/32))}
def r549 : Region := {r544 with south := ((7/2),(13/32))}
def p550 : List ℕ := [7,7]
noncomputable def a551 := keep p550 a546
def r557 : Region := {r531 with west := ((1603/640),(13/32))}
def p558 : List ℕ := [5]
noncomputable def a559 := keep p558 a533
def r560 : Region := {r557 with hi := (5/256)}
def p561 : List ℕ := [5,3]
noncomputable def a562 := keep p561 a559
def r563 : Region := {r560 with north := ((7/2),(13/32))}
def r565 : Region := {r560 with south := ((7/2),(13/32))}
def r569 : Region := {r557 with lo := (5/256)}
def p570 : List ℕ := [0,4]
noncomputable def a571 := keep p570 a559
def r572 : Region := {r569 with north := ((7/2),(13/32))}
def r574 : Region := {r569 with south := ((7/2),(13/32))}
def p575 : List ℕ := [7,7]
noncomputable def a576 := keep p575 a571
def r585 : Region := {r528 with south := ((7/2),(7/16))}
def p586 : List ℕ := [0]
noncomputable def a587 := keep p586 a530
def r592 : Region := {r527 with lo := (3/128)}
def p593 : List ℕ := [0,3,2,3,12]
noncomputable def a594 := keep p593 a397
def r595 : Region := {r592 with north := ((7/2),(7/16))}
def p596 : List ℕ := [4]
noncomputable def a597 := keep p596 a594
def r598 : Region := {r595 with east := ((1603/640),(13/32))}
def r599 : Region := {r598 with hi := (7/256)}
def p600 : List ℕ := [4,0,4]
noncomputable def a601 := keep p600 a597
def r602 : Region := {r599 with north := ((7/2),(13/32))}
def p603 : List ℕ := [15]
noncomputable def a604 := keep p603 a601
def r607 : Region := {r599 with south := ((7/2),(13/32))}
def p608 : List ℕ := [6,0,1,6]
noncomputable def a609 := keep p608 a601
def r614 : Region := {r598 with lo := (7/256)}
def p615 : List ℕ := [4,4,2,6]
noncomputable def a616 := keep p615 a597
def r620 : Region := {r595 with west := ((1603/640),(13/32))}
def r621 : Region := {r620 with hi := (7/256)}
def p622 : List ℕ := [4,0]
noncomputable def a623 := keep p622 a597
def r624 : Region := {r621 with north := ((7/2),(13/32))}
def p625 : List ℕ := [16]
noncomputable def a626 := keep p625 a623
def r629 : Region := {r621 with south := ((7/2),(13/32))}
def p630 : List ℕ := [6,0,2,6]
noncomputable def a631 := keep p630 a623
def r636 : Region := {r620 with lo := (7/256)}
def p637 : List ℕ := [4,4,2,6]
noncomputable def a638 := keep p637 a597
def r644 : Region := {r592 with south := ((7/2),(7/16))}
def p645 : List ℕ := [5,4,2,6]
noncomputable def a646 := keep p645 a594
def r657 : Region := {r94 with west := ((401/160),(3/8))}
def p658 : List ℕ := [1,12,0,3,6]
noncomputable def a659 := keep p658 a8
def r660 : Region := {r657 with hi := (1/64)}
def p661 : List ℕ := [5,1,3,0,0,5,0,6,1]
noncomputable def a662 := keep p661 a659
def r663 : Region := {r660 with north := ((7/2),(3/8))}
def r664 : Region := {r663 with east := ((803/320),(5/16))}
def r665 : Region := {r664 with hi := (1/128)}
def p666 : List ℕ := [4,2,6]
noncomputable def a667 := keep p666 a662
def r668 : Region := {r665 with north := ((7/2),(5/16))}
def r670 : Region := {r665 with south := ((7/2),(5/16))}
def r674 : Region := {r664 with lo := (1/128)}
def p675 : List ℕ := [4,1,0,6]
noncomputable def a676 := keep p675 a662
def r680 : Region := {r663 with west := ((803/320),(5/16))}
def p681 : List ℕ := [6]
noncomputable def a682 := keep p681 a662
def r683 : Region := {r680 with hi := (1/128)}
def p684 : List ℕ := [4,1,6]
noncomputable def a685 := keep p684 a682
def r688 : Region := {r680 with lo := (1/128)}
def p689 : List ℕ := [4,1,6]
noncomputable def a690 := keep p689 a682
def r696 : Region := {r660 with south := ((7/2),(3/8))}
def r697 : Region := {r696 with east := ((803/320),(5/16))}
def r698 : Region := {r697 with hi := (1/128)}
def p699 : List ℕ := [4,2,6]
noncomputable def a700 := keep p699 a662
def r701 : Region := {r698 with north := ((7/2),(7/16))}
def r702 : Region := {r701 with east := ((321/128),(11/32))}
def p703 : List ℕ := [9,7]
noncomputable def a704 := keep p703 a700
def r705 : Region := {r702 with hi := (1/256)}
def p706 : List ℕ := [5,0,2]
noncomputable def a707 := keep p706 a704
def r708 : Region := {r705 with north := ((7/2),(13/32))}
def r710 : Region := {r705 with south := ((7/2),(13/32))}
def r714 : Region := {r702 with lo := (1/256)}
def p715 : List ℕ := [5,0,2]
noncomputable def a716 := keep p715 a704
def r717 : Region := {r714 with north := ((7/2),(13/32))}
def r719 : Region := {r714 with south := ((7/2),(13/32))}
def r725 : Region := {r701 with west := ((321/128),(11/32))}
def p726 : List ℕ := [5]
noncomputable def a727 := keep p726 a700
def r728 : Region := {r725 with hi := (1/256)}
def p729 : List ℕ := [5,2,0,6]
noncomputable def a730 := keep p729 a727
def r731 : Region := {r728 with north := ((7/2),(13/32))}
def r733 : Region := {r728 with south := ((7/2),(13/32))}
def r737 : Region := {r725 with lo := (1/256)}
def p738 : List ℕ := [5,3]
noncomputable def a739 := keep p738 a727
def r740 : Region := {r737 with north := ((7/2),(13/32))}
def r742 : Region := {r737 with south := ((7/2),(13/32))}
def r749 : Region := {r698 with south := ((7/2),(7/16))}
def r753 : Region := {r697 with lo := (1/128)}
def p754 : List ℕ := [4,1,0,6]
noncomputable def a755 := keep p754 a662
def r756 : Region := {r753 with north := ((7/2),(7/16))}
def r757 : Region := {r756 with east := ((321/128),(11/32))}
def r758 : Region := {r757 with hi := (3/256)}
def p759 : List ℕ := [5,3]
noncomputable def a760 := keep p759 a755
def r761 : Region := {r758 with north := ((7/2),(13/32))}
def r763 : Region := {r758 with south := ((7/2),(13/32))}
def r767 : Region := {r757 with lo := (3/256)}
def p768 : List ℕ := [5,3]
noncomputable def a769 := keep p768 a755
def r770 : Region := {r767 with north := ((7/2),(13/32))}
def r772 : Region := {r767 with south := ((7/2),(13/32))}
def r777 : Region := {r756 with west := ((321/128),(11/32))}
def r778 : Region := {r777 with hi := (3/256)}
def p779 : List ℕ := [5,3]
noncomputable def a780 := keep p779 a755
def r781 : Region := {r778 with north := ((7/2),(13/32))}
def r783 : Region := {r778 with south := ((7/2),(13/32))}
def r787 : Region := {r777 with lo := (3/256)}
def p788 : List ℕ := [5,3]
noncomputable def a789 := keep p788 a755
def r790 : Region := {r787 with north := ((7/2),(13/32))}
def r792 : Region := {r787 with south := ((7/2),(13/32))}
def r798 : Region := {r753 with south := ((7/2),(7/16))}
def r803 : Region := {r696 with west := ((803/320),(5/16))}
def p804 : List ℕ := [6]
noncomputable def a805 := keep p804 a662
def r806 : Region := {r803 with hi := (1/128)}
def p807 : List ℕ := [4,1,6]
noncomputable def a808 := keep p807 a805
def r809 : Region := {r806 with north := ((7/2),(7/16))}
def r810 : Region := {r809 with east := ((1607/640),(9/32))}
def r811 : Region := {r810 with hi := (1/256)}
def p812 : List ℕ := [5,3]
noncomputable def a813 := keep p812 a808
def r814 : Region := {r811 with north := ((7/2),(13/32))}
def r816 : Region := {r811 with south := ((7/2),(13/32))}
def r820 : Region := {r810 with lo := (1/256)}
def p821 : List ℕ := [5,3]
noncomputable def a822 := keep p821 a808
def r823 : Region := {r820 with north := ((7/2),(13/32))}
def r825 : Region := {r820 with south := ((7/2),(13/32))}
def r830 : Region := {r809 with west := ((1607/640),(9/32))}
def r831 : Region := {r830 with hi := (1/256)}
def p832 : List ℕ := [2,2,3]
noncomputable def a833 := keep p832 a808
def r834 : Region := {r831 with north := ((7/2),(13/32))}
def r836 : Region := {r831 with south := ((7/2),(13/32))}
def r840 : Region := {r830 with lo := (1/256)}
def p841 : List ℕ := [5,0,2]
noncomputable def a842 := keep p841 a808
def r843 : Region := {r840 with north := ((7/2),(13/32))}
def r845 : Region := {r840 with south := ((7/2),(13/32))}
def r851 : Region := {r806 with south := ((7/2),(7/16))}
def r855 : Region := {r803 with lo := (1/128)}
def p856 : List ℕ := [4,1,6]
noncomputable def a857 := keep p856 a805
def r858 : Region := {r855 with north := ((7/2),(7/16))}
def r859 : Region := {r858 with east := ((1607/640),(9/32))}
def r860 : Region := {r859 with hi := (3/256)}
def p861 : List ℕ := [5,3]
noncomputable def a862 := keep p861 a857
def r863 : Region := {r860 with north := ((7/2),(13/32))}
def r865 : Region := {r860 with south := ((7/2),(13/32))}
def r869 : Region := {r859 with lo := (3/256)}
def p870 : List ℕ := [5,3]
noncomputable def a871 := keep p870 a857
def r872 : Region := {r869 with north := ((7/2),(13/32))}
def r874 : Region := {r869 with south := ((7/2),(13/32))}
def r879 : Region := {r858 with west := ((1607/640),(9/32))}
def r880 : Region := {r879 with hi := (3/256)}
def p881 : List ℕ := [5,0,2]
noncomputable def a882 := keep p881 a857
def r883 : Region := {r880 with north := ((7/2),(13/32))}
def r885 : Region := {r880 with south := ((7/2),(13/32))}
def r889 : Region := {r879 with lo := (3/256)}
def p890 : List ℕ := [5,0,2]
noncomputable def a891 := keep p890 a857
def r892 : Region := {r889 with north := ((7/2),(13/32))}
def r894 : Region := {r889 with south := ((7/2),(13/32))}
def r900 : Region := {r855 with south := ((7/2),(7/16))}
def r909 : Region := {r657 with lo := (1/64)}
def p910 : List ℕ := [5,2,2,7,1]
noncomputable def a911 := keep p910 a659
def r912 : Region := {r909 with north := ((7/2),(3/8))}
def p913 : List ℕ := [4,1]
noncomputable def a914 := keep p913 a911
def r917 : Region := {r909 with south := ((7/2),(3/8))}
def p918 : List ℕ := [7,1]
noncomputable def a919 := keep p918 a911
def r920 : Region := {r917 with east := ((803/320),(5/16))}
def r921 : Region := {r920 with hi := (3/128)}
def p922 : List ℕ := [4,1,1,5]
noncomputable def a923 := keep p922 a919
def r924 : Region := {r921 with north := ((7/2),(7/16))}
def p925 : List ℕ := [16,1]
noncomputable def a926 := keep p925 a923
def r927 : Region := {r924 with east := ((321/128),(11/32))}
def r928 : Region := {r927 with hi := (5/256)}
def p929 : List ℕ := [5,3]
noncomputable def a930 := keep p929 a926
def r931 : Region := {r928 with north := ((7/2),(13/32))}
def r933 : Region := {r928 with south := ((7/2),(13/32))}
def r937 : Region := {r927 with lo := (5/256)}
def p938 : List ℕ := [0,4]
noncomputable def a939 := keep p938 a926
def r940 : Region := {r937 with north := ((7/2),(13/32))}
def r942 : Region := {r937 with south := ((7/2),(13/32))}
def p943 : List ℕ := [7,7]
noncomputable def a944 := keep p943 a939
def r950 : Region := {r924 with west := ((321/128),(11/32))}
def r951 : Region := {r950 with hi := (5/256)}
def p952 : List ℕ := [5,3]
noncomputable def a953 := keep p952 a926
def r954 : Region := {r951 with north := ((7/2),(13/32))}
def r956 : Region := {r951 with south := ((7/2),(13/32))}
def r960 : Region := {r950 with lo := (5/256)}
def p961 : List ℕ := [0,4]
noncomputable def a962 := keep p961 a926
def r968 : Region := {r921 with south := ((7/2),(7/16))}
def p969 : List ℕ := [0]
noncomputable def a970 := keep p969 a923
def r975 : Region := {r920 with lo := (3/128)}
def p976 : List ℕ := [0,3,5,12]
noncomputable def a977 := keep p976 a919
def r978 : Region := {r975 with north := ((7/2),(7/16))}
def p979 : List ℕ := [4]
noncomputable def a980 := keep p979 a977
def r981 : Region := {r978 with east := ((321/128),(11/32))}
def r982 : Region := {r981 with hi := (7/256)}
def p983 : List ℕ := [4,0]
noncomputable def a984 := keep p983 a980
def r985 : Region := {r982 with north := ((7/2),(13/32))}
def p986 : List ℕ := [16]
noncomputable def a987 := keep p986 a984
def r990 : Region := {r982 with south := ((7/2),(13/32))}
def p991 : List ℕ := [6,0,2,6]
noncomputable def a992 := keep p991 a984
def r997 : Region := {r981 with lo := (7/256)}
def p998 : List ℕ := [4,1,2,2,6]
noncomputable def a999 := keep p998 a980
def r1003 : Region := {r978 with west := ((321/128),(11/32))}
def r1004 : Region := {r1003 with hi := (7/256)}
def p1005 : List ℕ := [4,0,0]
noncomputable def a1006 := keep p1005 a980
def r1009 : Region := {r1003 with lo := (7/256)}
def p1010 : List ℕ := [4,1,2,2,6]
noncomputable def a1011 := keep p1010 a980
def r1017 : Region := {r975 with south := ((7/2),(7/16))}
def p1018 : List ℕ := [5,4,2,6]
noncomputable def a1019 := keep p1018 a977
def r1025 : Region := {r917 with west := ((803/320),(5/16))}
def r1026 : Region := {r1025 with hi := (3/128)}
def p1027 : List ℕ := [4,1,1]
noncomputable def a1028 := keep p1027 a919
def r1029 : Region := {r1026 with north := ((7/2),(7/16))}
def p1030 : List ℕ := [17,1]
noncomputable def a1031 := keep p1030 a1028
def r1032 : Region := {r1029 with east := ((1607/640),(9/32))}
def r1033 : Region := {r1032 with hi := (5/256)}
def p1034 : List ℕ := [5,0,2,1]
noncomputable def a1035 := keep p1034 a1031
def r1038 : Region := {r1032 with lo := (5/256)}
def p1039 : List ℕ := [0,4,0]
noncomputable def a1040 := keep p1039 a1031
def r1044 : Region := {r1029 with west := ((1607/640),(9/32))}
def p1045 : List ℕ := [6]
noncomputable def a1046 := keep p1045 a1031
def r1047 : Region := {r1044 with hi := (5/256)}
def p1048 : List ℕ := [5,2,1]
noncomputable def a1049 := keep p1048 a1046
def r1052 : Region := {r1044 with lo := (5/256)}
def p1053 : List ℕ := [0,4]
noncomputable def a1054 := keep p1053 a1046
def r1061 : Region := {r1026 with south := ((7/2),(7/16))}
def p1062 : List ℕ := [0]
noncomputable def a1063 := keep p1062 a1028
def r1068 : Region := {r1025 with lo := (3/128)}
def p1069 : List ℕ := [0,3,4,0,12]
noncomputable def a1070 := keep p1069 a919
def r1071 : Region := {r1068 with north := ((7/2),(7/16))}
def p1072 : List ℕ := [4]
noncomputable def a1073 := keep p1072 a1070
def r1076 : Region := {r1068 with south := ((7/2),(7/16))}
def p1077 : List ℕ := [5,3,2,6]
noncomputable def a1078 := keep p1077 a1070
def r1093 : Region := {r3 with west := ((201/80),(1/4))}
def p1094 : List ℕ := [1,7,4,0,3,3,3]
noncomputable def a1095 := keep p1094 a5
def r1096 : Region := {r1093 with north := ((7/2),(1/4))}
def p1097 : List ℕ := [7,4,5,8,1]
noncomputable def a1098 := keep p1097 a1095
def r1099 : Region := {r1096 with east := ((403/160),(1/8))}
def p1100 : List ℕ := [21,3]
noncomputable def a1101 := keep p1100 a1098
def r1102 : Region := {r1099 with hi := (1/64)}
def p1103 : List ℕ := [4,0,3,0]
noncomputable def a1104 := keep p1103 a1101
def r1105 : Region := {r1102 with north := ((7/2),(1/8))}
def r1107 : Region := {r1102 with south := ((7/2),(1/8))}
def r1111 : Region := {r1099 with lo := (1/64)}
def p1112 : List ℕ := [4]
noncomputable def a1113 := keep p1112 a1101
def r1114 : Region := {r1111 with north := ((7/2),(1/8))}
def r1116 : Region := {r1111 with south := ((7/2),(1/8))}
def p1117 : List ℕ := [8]
noncomputable def a1118 := keep p1117 a1113
def r1125 : Region := {r1096 with west := ((403/160),(1/8))}
def p1126 : List ℕ := [11]
noncomputable def a1127 := keep p1126 a1098
def r1128 : Region := {r1125 with hi := (1/64)}
def p1129 : List ℕ := [2,1,0,3,0,11,1]
noncomputable def a1130 := keep p1129 a1127
def r1131 : Region := {r1128 with north := ((7/2),(1/8))}
def r1133 : Region := {r1128 with south := ((7/2),(1/8))}
def r1137 : Region := {r1125 with lo := (1/64)}
def p1138 : List ℕ := [4,14,0]
noncomputable def a1139 := keep p1138 a1127
def r1140 : Region := {r1137 with north := ((7/2),(1/8))}
def r1142 : Region := {r1137 with south := ((7/2),(1/8))}
def p1143 : List ℕ := [8]
noncomputable def a1144 := keep p1143 a1139
def r1153 : Region := {r1093 with south := ((7/2),(1/4))}
def r1154 : Region := {r1153 with east := ((403/160),(1/8))}
def p1155 : List ℕ := [18,5,5]
noncomputable def a1156 := keep p1155 a1095
def r1157 : Region := {r1154 with hi := (1/64)}
def p1158 : List ℕ := [5,1,2,0,0,12,1]
noncomputable def a1159 := keep p1158 a1156
def r1160 : Region := {r1157 with north := ((7/2),(3/8))}
def r1161 : Region := {r1160 with east := ((161/64),(3/16))}
def p1162 : List ℕ := [13]
noncomputable def a1163 := keep p1162 a1159
def r1164 : Region := {r1161 with hi := (1/128)}
def p1165 : List ℕ := [4,1,1,4]
noncomputable def a1166 := keep p1165 a1163
def r1169 : Region := {r1161 with lo := (1/128)}
def p1170 : List ℕ := [4,1,1,4]
noncomputable def a1171 := keep p1170 a1163
def r1176 : Region := {r1160 with west := ((161/64),(3/16))}
def p1177 : List ℕ := [8]
noncomputable def a1178 := keep p1177 a1159
def r1179 : Region := {r1176 with hi := (1/128)}
def p1180 : List ℕ := [2,1,1,5,0,4]
noncomputable def a1181 := keep p1180 a1178
def r1184 : Region := {r1176 with lo := (1/128)}
def p1185 : List ℕ := [2,1,1,6,4]
noncomputable def a1186 := keep p1185 a1178
def r1192 : Region := {r1157 with south := ((7/2),(3/8))}
def r1193 : Region := {r1192 with east := ((161/64),(3/16))}
def p1194 : List ℕ := [13]
noncomputable def a1195 := keep p1194 a1159
def r1196 : Region := {r1193 with hi := (1/128)}
def p1197 : List ℕ := [4,1,1,4]
noncomputable def a1198 := keep p1197 a1195
def r1199 : Region := {r1196 with north := ((7/2),(7/16))}
def r1200 : Region := {r1199 with east := ((1609/640),(7/32))}
def r1201 : Region := {r1200 with hi := (1/256)}
def p1202 : List ℕ := [2,2,2,5]
noncomputable def a1203 := keep p1202 a1198
def r1204 : Region := {r1201 with north := ((7/2),(13/32))}
def r1206 : Region := {r1201 with south := ((7/2),(13/32))}
def r1210 : Region := {r1200 with lo := (1/256)}
def p1211 : List ℕ := [2,2,2,5]
noncomputable def a1212 := keep p1211 a1198
def r1216 : Region := {r1199 with west := ((1609/640),(7/32))}
def p1217 : List ℕ := [2,11]
noncomputable def a1218 := keep p1217 a1198
def r1219 : Region := {r1216 with hi := (1/256)}
def p1220 : List ℕ := [4,2]
noncomputable def a1221 := keep p1220 a1218
def r1224 : Region := {r1216 with lo := (1/256)}
def p1225 : List ℕ := [4,2]
noncomputable def a1226 := keep p1225 a1218
def r1232 : Region := {r1196 with south := ((7/2),(7/16))}
def r1236 : Region := {r1193 with lo := (1/128)}
def p1237 : List ℕ := [4,1,1,4]
noncomputable def a1238 := keep p1237 a1195
def r1239 : Region := {r1236 with north := ((7/2),(7/16))}
def r1240 : Region := {r1239 with east := ((1609/640),(7/32))}
def r1241 : Region := {r1240 with hi := (3/256)}
def p1242 : List ℕ := [2,2,2]
noncomputable def a1243 := keep p1242 a1238
def r1246 : Region := {r1240 with lo := (3/256)}
def p1247 : List ℕ := [5,2]
noncomputable def a1248 := keep p1247 a1238
def r1252 : Region := {r1239 with west := ((1609/640),(7/32))}
def r1253 : Region := {r1252 with hi := (3/256)}
def p1254 : List ℕ := [2,2,2,5]
noncomputable def a1255 := keep p1254 a1238
def r1258 : Region := {r1252 with lo := (3/256)}
def p1259 : List ℕ := [2,2,2,5]
noncomputable def a1260 := keep p1259 a1238
def r1265 : Region := {r1236 with south := ((7/2),(7/16))}
def r1271 : Region := {r1192 with west := ((161/64),(3/16))}
def p1272 : List ℕ := [8]
noncomputable def a1273 := keep p1272 a1159
def r1274 : Region := {r1271 with hi := (1/128)}
def p1275 : List ℕ := [2,1,1,5,0,4]
noncomputable def a1276 := keep p1275 a1273
def r1277 : Region := {r1274 with north := ((7/2),(7/16))}
def r1279 : Region := {r1274 with south := ((7/2),(7/16))}
def r1283 : Region := {r1271 with lo := (1/128)}
def p1284 : List ℕ := [2,1,1,6,4]
noncomputable def a1285 := keep p1284 a1273
def r1286 : Region := {r1283 with north := ((7/2),(7/16))}
def r1288 : Region := {r1283 with south := ((7/2),(7/16))}
def r1297 : Region := {r1154 with lo := (1/64)}
def p1298 : List ℕ := [10,8]
noncomputable def a1299 := keep p1298 a1156
def r1300 : Region := {r1297 with north := ((7/2),(3/8))}
def p1301 : List ℕ := [4,2]
noncomputable def a1302 := keep p1301 a1299
def r1303 : Region := {r1300 with east := ((161/64),(3/16))}
def p1304 : List ℕ := [4]
noncomputable def a1305 := keep p1304 a1302
def r1308 : Region := {r1300 with west := ((161/64),(3/16))}
def p1309 : List ℕ := [10]
noncomputable def a1310 := keep p1309 a1302
def r1315 : Region := {r1297 with south := ((7/2),(3/8))}
def p1316 : List ℕ := [5,2,1,1]
noncomputable def a1317 := keep p1316 a1299
def r1318 : Region := {r1315 with east := ((161/64),(3/16))}
def r1319 : Region := {r1318 with hi := (3/128)}
def p1320 : List ℕ := [4,1,1]
noncomputable def a1321 := keep p1320 a1317
def r1322 : Region := {r1319 with north := ((7/2),(7/16))}
def p1323 : List ℕ := [16,1]
noncomputable def a1324 := keep p1323 a1321
def r1325 : Region := {r1322 with east := ((1609/640),(7/32))}
def r1326 : Region := {r1325 with hi := (5/256)}
def p1327 : List ℕ := [5,2]
noncomputable def a1328 := keep p1327 a1324
def r1331 : Region := {r1325 with lo := (5/256)}
def p1332 : List ℕ := [0,4]
noncomputable def a1333 := keep p1332 a1324
def r1337 : Region := {r1322 with west := ((1609/640),(7/32))}
def r1341 : Region := {r1319 with south := ((7/2),(7/16))}
def p1342 : List ℕ := [0]
noncomputable def a1343 := keep p1342 a1321
def r1348 : Region := {r1318 with lo := (3/128)}
def p1349 : List ℕ := [0,3,4,12]
noncomputable def a1350 := keep p1349 a1317
def r1351 : Region := {r1348 with north := ((7/2),(7/16))}
def p1352 : List ℕ := [4]
noncomputable def a1353 := keep p1352 a1350
def r1356 : Region := {r1348 with south := ((7/2),(7/16))}
def p1357 : List ℕ := [5,3,2,6]
noncomputable def a1358 := keep p1357 a1350
def r1364 : Region := {r1315 with west := ((161/64),(3/16))}
def r1365 : Region := {r1364 with hi := (3/128)}
def p1366 : List ℕ := [4,1,1]
noncomputable def a1367 := keep p1366 a1317
def r1368 : Region := {r1365 with north := ((7/2),(7/16))}
def p1369 : List ℕ := [16,1]
noncomputable def a1370 := keep p1369 a1367
def r1373 : Region := {r1365 with south := ((7/2),(7/16))}
def p1374 : List ℕ := [0]
noncomputable def a1375 := keep p1374 a1367
def r1380 : Region := {r1364 with lo := (3/128)}
def p1381 : List ℕ := [0,3,4,6,5]
noncomputable def a1382 := keep p1381 a1317
def r1383 : Region := {r1380 with north := ((7/2),(7/16))}
def p1384 : List ℕ := [4]
noncomputable def a1385 := keep p1384 a1382
def r1388 : Region := {r1380 with south := ((7/2),(7/16))}
def p1389 : List ℕ := [5,6,5]
noncomputable def a1390 := keep p1389 a1382
def r1402 : Region := {r1153 with west := ((403/160),(1/8))}
def p1403 : List ℕ := [13]
noncomputable def a1404 := keep p1403 a1095
def r1405 : Region := {r1402 with hi := (1/64)}
def p1406 : List ℕ := [2,2,1,2,0,0,4,7,0,1,0]
noncomputable def a1407 := keep p1406 a1404
def r1408 : Region := {r1405 with north := ((7/2),(3/8))}
def r1410 : Region := {r1405 with south := ((7/2),(3/8))}
def r1411 : Region := {r1410 with east := ((807/320),(1/16))}
def p1412 : List ℕ := [16]
noncomputable def a1413 := keep p1412 a1407
def r1414 : Region := {r1411 with hi := (1/128)}
def p1415 : List ℕ := [2,0,1,6]
noncomputable def a1416 := keep p1415 a1413
def r1417 : Region := {r1414 with north := ((7/2),(7/16))}
def r1419 : Region := {r1414 with south := ((7/2),(7/16))}
def r1423 : Region := {r1411 with lo := (1/128)}
def p1424 : List ℕ := [3,1,6]
noncomputable def a1425 := keep p1424 a1413
def r1426 : Region := {r1423 with north := ((7/2),(7/16))}
def r1428 : Region := {r1423 with south := ((7/2),(7/16))}
def r1434 : Region := {r1410 with west := ((807/320),(1/16))}
def p1435 : List ℕ := [2,12]
noncomputable def a1436 := keep p1435 a1407
def r1437 : Region := {r1434 with hi := (1/128)}
def p1438 : List ℕ := [2,1,6]
noncomputable def a1439 := keep p1438 a1436
def r1440 : Region := {r1437 with north := ((7/2),(7/16))}
def r1442 : Region := {r1437 with south := ((7/2),(7/16))}
def r1446 : Region := {r1434 with lo := (1/128)}
def p1447 : List ℕ := [2,1,6,2]
noncomputable def a1448 := keep p1447 a1436
def r1449 : Region := {r1446 with north := ((7/2),(7/16))}
def r1451 : Region := {r1446 with south := ((7/2),(7/16))}
def r1460 : Region := {r1402 with lo := (1/64)}
def p1461 : List ℕ := [10,6,1,2,0]
noncomputable def a1462 := keep p1461 a1404
def r1463 : Region := {r1460 with north := ((7/2),(3/8))}
def p1464 : List ℕ := [4,2]
noncomputable def a1465 := keep p1464 a1462
def r1468 : Region := {r1460 with south := ((7/2),(3/8))}
def p1469 : List ℕ := [5,2,1]
noncomputable def a1470 := keep p1469 a1462
def r1471 : Region := {r1468 with east := ((807/320),(1/16))}
def p1472 : List ℕ := [21]
noncomputable def a1473 := keep p1472 a1470
def r1474 : Region := {r1471 with hi := (3/128)}
def p1475 : List ℕ := [2,1,1,1,8]
noncomputable def a1476 := keep p1475 a1473
def r1477 : Region := {r1474 with north := ((7/2),(7/16))}
def p1478 : List ℕ := [13,1]
noncomputable def a1479 := keep p1478 a1476
def r1482 : Region := {r1474 with south := ((7/2),(7/16))}
def r1486 : Region := {r1471 with lo := (3/128)}
def p1487 : List ℕ := [0,3,4,7,3]
noncomputable def a1488 := keep p1487 a1473
def r1489 : Region := {r1486 with north := ((7/2),(7/16))}
def p1490 : List ℕ := [4]
noncomputable def a1491 := keep p1490 a1488
def r1494 : Region := {r1486 with south := ((7/2),(7/16))}
def p1495 : List ℕ := [12,4]
noncomputable def a1496 := keep p1495 a1488
def r1503 : Region := {r1468 with west := ((807/320),(1/16))}
def p1504 : List ℕ := [2,14]
noncomputable def a1505 := keep p1504 a1470
def r1506 : Region := {r1503 with hi := (3/128)}
def p1507 : List ℕ := [2,0,1,1,11]
noncomputable def a1508 := keep p1507 a1505
def r1509 : Region := {r1506 with north := ((7/2),(7/16))}
def p1510 : List ℕ := [12,1]
noncomputable def a1511 := keep p1510 a1508
def r1514 : Region := {r1506 with south := ((7/2),(7/16))}
def r1518 : Region := {r1503 with lo := (3/128)}
def p1519 : List ℕ := [0,1,0,4,11]
noncomputable def a1520 := keep p1519 a1505
def r1521 : Region := {r1518 with north := ((7/2),(7/16))}
def p1522 : List ℕ := [2]
noncomputable def a1523 := keep p1522 a1520
def r1526 : Region := {r1518 with south := ((7/2),(7/16))}
def p1527 : List ℕ := [10,5]
noncomputable def a1528 := keep p1527 a1520
def r1546 : Region := {r0 with west := ((101/40),(0/1))}
def p1547 : List ℕ := [2,1,6,6,1,1,2,5,3,2,3]
noncomputable def a1548 := keep p1547 a2
def r1549 : Region := {r1546 with east := ((203/80),(-1/4))}
def p1550 : List ℕ := [1,5,5,0,5,2,13]
noncomputable def a1551 := keep p1550 a1548
def r1552 : Region := {r1549 with north := ((7/2),(1/4))}
def p1553 : List ℕ := [6,5,5,7,1]
noncomputable def a1554 := keep p1553 a1551
def r1555 : Region := {r1552 with east := ((81/32),(-1/8))}
def r1556 : Region := {r1555 with hi := (1/64)}
def p1557 : List ℕ := [2,0,0,3,13]
noncomputable def a1558 := keep p1557 a1554
def r1559 : Region := {r1556 with north := ((7/2),(1/8))}
def r1561 : Region := {r1556 with south := ((7/2),(1/8))}
def r1565 : Region := {r1555 with lo := (1/64)}
def p1566 : List ℕ := [3,6]
noncomputable def a1567 := keep p1566 a1554
def r1568 : Region := {r1565 with north := ((7/2),(1/8))}
def r1570 : Region := {r1565 with south := ((7/2),(1/8))}
def p1571 : List ℕ := [7]
noncomputable def a1572 := keep p1571 a1567
def r1578 : Region := {r1552 with west := ((81/32),(-1/8))}
def p1579 : List ℕ := [2]
noncomputable def a1580 := keep p1579 a1554
def r1581 : Region := {r1578 with hi := (1/64)}
def p1582 : List ℕ := [2,0,0,2]
noncomputable def a1583 := keep p1582 a1580
def r1584 : Region := {r1581 with north := ((7/2),(1/8))}
def r1586 : Region := {r1581 with south := ((7/2),(1/8))}
def r1590 : Region := {r1578 with lo := (1/64)}
def p1591 : List ℕ := [2]
noncomputable def a1592 := keep p1591 a1580
def r1593 : Region := {r1590 with north := ((7/2),(1/8))}
def r1595 : Region := {r1590 with south := ((7/2),(1/8))}
def p1596 : List ℕ := [6]
noncomputable def a1597 := keep p1596 a1592
def r1606 : Region := {r1549 with south := ((7/2),(1/4))}
def r1607 : Region := {r1606 with east := ((81/32),(-1/8))}
def r1608 : Region := {r1607 with hi := (1/64)}
def p1609 : List ℕ := [2,1,1,2,2,5,6,0,1]
noncomputable def a1610 := keep p1609 a1551
def r1611 : Region := {r1608 with north := ((7/2),(3/8))}
def r1613 : Region := {r1608 with south := ((7/2),(3/8))}
def r1614 : Region := {r1613 with east := ((809/320),(-1/16))}
def p1615 : List ℕ := [7]
noncomputable def a1616 := keep p1615 a1610
def r1617 : Region := {r1614 with hi := (1/128)}
def p1618 : List ℕ := [2,1,1,6]
noncomputable def a1619 := keep p1618 a1616
def r1620 : Region := {r1617 with north := ((7/2),(7/16))}
def r1622 : Region := {r1617 with south := ((7/2),(7/16))}
def r1626 : Region := {r1614 with lo := (1/128)}
def p1627 : List ℕ := [2,1,1,6]
noncomputable def a1628 := keep p1627 a1616
def r1629 : Region := {r1626 with north := ((7/2),(7/16))}
def r1631 : Region := {r1626 with south := ((7/2),(7/16))}
def r1637 : Region := {r1613 with west := ((809/320),(-1/16))}
def p1638 : List ℕ := [3]
noncomputable def a1639 := keep p1638 a1610
def r1640 : Region := {r1637 with hi := (1/128)}
def p1641 : List ℕ := [2,0,1,7]
noncomputable def a1642 := keep p1641 a1639
def r1643 : Region := {r1640 with north := ((7/2),(7/16))}
def r1645 : Region := {r1640 with south := ((7/2),(7/16))}
def r1649 : Region := {r1637 with lo := (1/128)}
def p1650 : List ℕ := [2,0,1,7]
noncomputable def a1651 := keep p1650 a1639
def r1652 : Region := {r1649 with north := ((7/2),(7/16))}
def p1653 : List ℕ := [3]
noncomputable def a1654 := keep p1653 a1651
def r1657 : Region := {r1649 with south := ((7/2),(7/16))}
def r1666 : Region := {r1607 with lo := (1/64)}
def p1667 : List ℕ := [2,6,1,6]
noncomputable def a1668 := keep p1667 a1551
def r1669 : Region := {r1666 with north := ((7/2),(3/8))}
def p1670 : List ℕ := [2,2]
noncomputable def a1671 := keep p1670 a1668
def r1674 : Region := {r1666 with south := ((7/2),(3/8))}
def p1675 : List ℕ := [3,2,1,7]
noncomputable def a1676 := keep p1675 a1668
def r1677 : Region := {r1674 with east := ((809/320),(-1/16))}
def p1678 : List ℕ := [7,7]
noncomputable def a1679 := keep p1678 a1676
def r1680 : Region := {r1677 with hi := (3/128)}
def p1681 : List ℕ := [2,1,1,8]
noncomputable def a1682 := keep p1681 a1679
def r1683 : Region := {r1680 with north := ((7/2),(7/16))}
def p1684 : List ℕ := [12,1]
noncomputable def a1685 := keep p1684 a1682
def r1688 : Region := {r1680 with south := ((7/2),(7/16))}
def r1692 : Region := {r1677 with lo := (3/128)}
def p1693 : List ℕ := [0,1,4,12]
noncomputable def a1694 := keep p1693 a1679
def r1695 : Region := {r1692 with north := ((7/2),(7/16))}
def p1696 : List ℕ := [2]
noncomputable def a1697 := keep p1696 a1694
def r1700 : Region := {r1692 with south := ((7/2),(7/16))}
def p1701 : List ℕ := [10,6]
noncomputable def a1702 := keep p1701 a1694
def r1709 : Region := {r1674 with west := ((809/320),(-1/16))}
def r1710 : Region := {r1709 with hi := (3/128)}
def p1711 : List ℕ := [2,1,1]
noncomputable def a1712 := keep p1711 a1676
def r1713 : Region := {r1710 with north := ((7/2),(7/16))}
def p1714 : List ℕ := [14,0,1]
noncomputable def a1715 := keep p1714 a1712
def r1718 : Region := {r1710 with south := ((7/2),(7/16))}
def r1722 : Region := {r1709 with lo := (3/128)}
def p1723 : List ℕ := [0,1,4,0,6,6]
noncomputable def a1724 := keep p1723 a1676
def r1725 : Region := {r1722 with north := ((7/2),(7/16))}
def p1726 : List ℕ := [2]
noncomputable def a1727 := keep p1726 a1724
def r1730 : Region := {r1722 with south := ((7/2),(7/16))}
def p1731 : List ℕ := [10,6]
noncomputable def a1732 := keep p1731 a1724
def r1743 : Region := {r1606 with west := ((81/32),(-1/8))}
def p1744 : List ℕ := [2]
noncomputable def a1745 := keep p1744 a1551
def r1746 : Region := {r1743 with hi := (1/64)}
def p1747 : List ℕ := [3,0,0,2,2,5,7,1]
noncomputable def a1748 := keep p1747 a1745
def r1749 : Region := {r1746 with north := ((7/2),(3/8))}
def r1751 : Region := {r1746 with south := ((7/2),(3/8))}
def r1752 : Region := {r1751 with east := ((811/320),(-3/16))}
def r1753 : Region := {r1752 with hi := (1/128)}
def p1754 : List ℕ := [2,0,1,7,4]
noncomputable def a1755 := keep p1754 a1748
def r1756 : Region := {r1753 with north := ((7/2),(7/16))}
def r1758 : Region := {r1753 with south := ((7/2),(7/16))}
def r1762 : Region := {r1752 with lo := (1/128)}
def p1763 : List ℕ := [2,0,1,7]
noncomputable def a1764 := keep p1763 a1748
def r1765 : Region := {r1762 with north := ((7/2),(7/16))}
def r1767 : Region := {r1762 with south := ((7/2),(7/16))}
def r1772 : Region := {r1751 with west := ((811/320),(-3/16))}
def r1773 : Region := {r1772 with hi := (1/128)}
def p1774 : List ℕ := [2,0,1,7]
noncomputable def a1775 := keep p1774 a1748
def r1776 : Region := {r1773 with north := ((7/2),(7/16))}
def r1778 : Region := {r1773 with south := ((7/2),(7/16))}
def r1782 : Region := {r1772 with lo := (1/128)}
def p1783 : List ℕ := [2,0,1,7]
noncomputable def a1784 := keep p1783 a1748
def r1785 : Region := {r1782 with north := ((7/2),(7/16))}
def r1787 : Region := {r1782 with south := ((7/2),(7/16))}
def r1795 : Region := {r1743 with lo := (1/64)}
def p1796 : List ℕ := [8,8]
noncomputable def a1797 := keep p1796 a1745
def r1798 : Region := {r1795 with north := ((7/2),(3/8))}
def p1799 : List ℕ := [2,2]
noncomputable def a1800 := keep p1799 a1797
def r1803 : Region := {r1795 with south := ((7/2),(3/8))}
def p1804 : List ℕ := [3,13]
noncomputable def a1805 := keep p1804 a1797
def r1806 : Region := {r1803 with east := ((811/320),(-3/16))}
def p1807 : List ℕ := [7,0]
noncomputable def a1808 := keep p1807 a1805
def r1809 : Region := {r1806 with hi := (3/128)}
def p1810 : List ℕ := [2,0,0,0,1]
noncomputable def a1811 := keep p1810 a1808
def r1812 : Region := {r1809 with north := ((7/2),(7/16))}
def p1813 : List ℕ := [14,1]
noncomputable def a1814 := keep p1813 a1811
def r1817 : Region := {r1809 with south := ((7/2),(7/16))}
def r1821 : Region := {r1806 with lo := (3/128)}
def p1822 : List ℕ := [0,1,2,3,6,6]
noncomputable def a1823 := keep p1822 a1808
def r1824 : Region := {r1821 with north := ((7/2),(7/16))}
def p1825 : List ℕ := [2]
noncomputable def a1826 := keep p1825 a1823
def r1829 : Region := {r1821 with south := ((7/2),(7/16))}
def p1830 : List ℕ := [11,6]
noncomputable def a1831 := keep p1830 a1823
def r1838 : Region := {r1803 with west := ((811/320),(-3/16))}
def r1839 : Region := {r1838 with hi := (3/128)}
def p1840 : List ℕ := [2,0,0,0,1,1]
noncomputable def a1841 := keep p1840 a1805
def r1842 : Region := {r1839 with north := ((7/2),(7/16))}
def p1843 : List ℕ := [15,1]
noncomputable def a1844 := keep p1843 a1841
def r1847 : Region := {r1839 with south := ((7/2),(7/16))}
def r1851 : Region := {r1838 with lo := (3/128)}
def p1852 : List ℕ := [0,1,2,1,0,2,13]
noncomputable def a1853 := keep p1852 a1805
def r1854 : Region := {r1851 with north := ((7/2),(7/16))}
def p1855 : List ℕ := [2]
noncomputable def a1856 := keep p1855 a1853
def r1859 : Region := {r1851 with south := ((7/2),(7/16))}
def p1860 : List ℕ := [11,7]
noncomputable def a1861 := keep p1860 a1853
def r1876 : Region := {r1546 with west := ((203/80),(-1/4))}
def p1877 : List ℕ := [3,2]
noncomputable def a1878 := keep p1877 a1548
def r1879 : Region := {r1876 with north := ((7/2),(1/4))}
def p1880 : List ℕ := [6,7,15,1]
noncomputable def a1881 := keep p1880 a1878
def r1882 : Region := {r1879 with east := ((407/160),(-3/8))}
def p1883 : List ℕ := [1,8,9,10]
noncomputable def a1884 := keep p1883 a1881
def r1885 : Region := {r1882 with hi := (1/64)}
def p1886 : List ℕ := [2,0,0,2]
noncomputable def a1887 := keep p1886 a1884
def r1888 : Region := {r1885 with north := ((7/2),(1/8))}
def r1890 : Region := {r1885 with south := ((7/2),(1/8))}
def r1894 : Region := {r1882 with lo := (1/64)}
def p1895 : List ℕ := [2,1,4,4]
noncomputable def a1896 := keep p1895 a1884
def r1897 : Region := {r1894 with north := ((7/2),(1/8))}
def p1898 : List ℕ := [13]
noncomputable def a1899 := keep p1898 a1896
def r1902 : Region := {r1894 with south := ((7/2),(1/8))}
def p1903 : List ℕ := [5]
noncomputable def a1904 := keep p1903 a1896
def r1911 : Region := {r1879 with west := ((407/160),(-3/8))}
def r1912 : Region := {r1911 with hi := (1/64)}
def p1913 : List ℕ := [1,1,4,11]
noncomputable def a1914 := keep p1913 a1881
def r1915 : Region := {r1912 with north := ((7/2),(1/8))}
def r1917 : Region := {r1912 with south := ((7/2),(1/8))}
def r1921 : Region := {r1911 with lo := (1/64)}
def p1922 : List ℕ := [1,1,6,9,10]
noncomputable def a1923 := keep p1922 a1881
def r1924 : Region := {r1921 with north := ((7/2),(1/8))}
def r1926 : Region := {r1921 with south := ((7/2),(1/8))}
def p1927 : List ℕ := [6]
noncomputable def a1928 := keep p1927 a1923
def r1936 : Region := {r1876 with south := ((7/2),(1/4))}
def r1937 : Region := {r1936 with east := ((407/160),(-3/8))}
def p1938 : List ℕ := [1,9,23]
noncomputable def a1939 := keep p1938 a1878
def r1940 : Region := {r1937 with hi := (1/64)}
def p1941 : List ℕ := [3,0,0,2,3,7,7,1]
noncomputable def a1942 := keep p1941 a1939
def r1943 : Region := {r1940 with north := ((7/2),(3/8))}
def r1945 : Region := {r1940 with south := ((7/2),(3/8))}
def r1946 : Region := {r1945 with east := ((813/320),(-5/16))}
def r1947 : Region := {r1946 with hi := (1/128)}
def p1948 : List ℕ := [2,0,1,8,1]
noncomputable def a1949 := keep p1948 a1942
def r1950 : Region := {r1947 with north := ((7/2),(7/16))}
def r1952 : Region := {r1947 with south := ((7/2),(7/16))}
def r1956 : Region := {r1946 with lo := (1/128)}
def p1957 : List ℕ := [2,0,1,0,4,2,1]
noncomputable def a1958 := keep p1957 a1942
def r1959 : Region := {r1956 with north := ((7/2),(7/16))}
def r1961 : Region := {r1956 with south := ((7/2),(7/16))}
def r1966 : Region := {r1945 with west := ((813/320),(-5/16))}
def r1967 : Region := {r1966 with hi := (1/128)}
def p1968 : List ℕ := [2,0,1,10]
noncomputable def a1969 := keep p1968 a1942
def r1970 : Region := {r1967 with north := ((7/2),(7/16))}
def r1972 : Region := {r1967 with south := ((7/2),(7/16))}
def r1976 : Region := {r1966 with lo := (1/128)}
def p1977 : List ℕ := [2,0,1,10]
noncomputable def a1978 := keep p1977 a1942
def r1979 : Region := {r1976 with north := ((7/2),(7/16))}
def r1981 : Region := {r1976 with south := ((7/2),(7/16))}
def r1989 : Region := {r1937 with lo := (1/64)}
def p1990 : List ℕ := [4,3,1,5,3]
noncomputable def a1991 := keep p1990 a1939
def r1992 : Region := {r1989 with north := ((7/2),(3/8))}
def p1993 : List ℕ := [2,1]
noncomputable def a1994 := keep p1993 a1991
def r1997 : Region := {r1989 with south := ((7/2),(3/8))}
def p1998 : List ℕ := [3,13]
noncomputable def a1999 := keep p1998 a1991
def r2000 : Region := {r1997 with east := ((813/320),(-5/16))}
def p2001 : List ℕ := [14]
noncomputable def a2002 := keep p2001 a1999
def r2003 : Region := {r2000 with hi := (3/128)}
def p2004 : List ℕ := [2,0,0,1,1]
noncomputable def a2005 := keep p2004 a2002
def r2006 : Region := {r2003 with north := ((7/2),(7/16))}
def p2007 : List ℕ := [15,1]
noncomputable def a2008 := keep p2007 a2005
def r2011 : Region := {r2003 with south := ((7/2),(7/16))}
def r2015 : Region := {r2000 with lo := (3/128)}
def p2016 : List ℕ := [0,1,1,1,0,2,13]
noncomputable def a2017 := keep p2016 a2002
def r2018 : Region := {r2015 with north := ((7/2),(7/16))}
def p2019 : List ℕ := [1]
noncomputable def a2020 := keep p2019 a2017
def r2023 : Region := {r2015 with south := ((7/2),(7/16))}
def p2024 : List ℕ := [10,7]
noncomputable def a2025 := keep p2024 a2017
def r2032 : Region := {r1997 with west := ((813/320),(-5/16))}
def r2033 : Region := {r2032 with hi := (3/128)}
def p2034 : List ℕ := [2,0,0,1,1,5]
noncomputable def a2035 := keep p2034 a1999
def r2036 : Region := {r2033 with north := ((7/2),(7/16))}
def p2037 : List ℕ := [15,1]
noncomputable def a2038 := keep p2037 a2035
def r2041 : Region := {r2033 with south := ((7/2),(7/16))}
def r2045 : Region := {r2032 with lo := (3/128)}
def p2046 : List ℕ := [0,1,1,1,3,3,10]
noncomputable def a2047 := keep p2046 a1999
def r2048 : Region := {r2045 with north := ((7/2),(7/16))}
def p2049 : List ℕ := [1]
noncomputable def a2050 := keep p2049 a2047
def r2053 : Region := {r2045 with south := ((7/2),(7/16))}
def p2054 : List ℕ := [11,7]
noncomputable def a2055 := keep p2054 a2047
def r2067 : Region := {r1936 with west := ((407/160),(-3/8))}
def r2068 : Region := {r2067 with hi := (1/64)}
def p2069 : List ℕ := [1,4,2,4,15,1]
noncomputable def a2070 := keep p2069 a1878
def r2071 : Region := {r2068 with north := ((7/2),(3/8))}
def p2072 : List ℕ := [18]
noncomputable def a2073 := keep p2072 a2070
def r2074 : Region := {r2071 with east := ((163/64),(-7/16))}
def p2075 : List ℕ := [28]
noncomputable def a2076 := keep p2075 a2073
def r2077 : Region := {r2074 with hi := (1/128)}
def p2078 : List ℕ := [2,0,0,0,1,11]
noncomputable def a2079 := keep p2078 a2076
def r2082 : Region := {r2074 with lo := (1/128)}
def p2083 : List ℕ := [2,0,0,0,1,0,10]
noncomputable def a2084 := keep p2083 a2076
def r2089 : Region := {r2071 with west := ((163/64),(-7/16))}
def r2090 : Region := {r2089 with hi := (1/128)}
def p2091 : List ℕ := [2,0,1,1,11]
noncomputable def a2092 := keep p2091 a2073
def r2095 : Region := {r2089 with lo := (1/128)}
def p2096 : List ℕ := [2,0,1,1,0,10,8]
noncomputable def a2097 := keep p2096 a2073
def r2103 : Region := {r2068 with south := ((7/2),(3/8))}
def r2104 : Region := {r2103 with east := ((163/64),(-7/16))}
def p2105 : List ℕ := [29]
noncomputable def a2106 := keep p2105 a2070
def r2107 : Region := {r2104 with hi := (1/128)}
def p2108 : List ℕ := [2,0,0,0,1,10,1]
noncomputable def a2109 := keep p2108 a2106
def r2110 : Region := {r2107 with north := ((7/2),(7/16))}
def r2112 : Region := {r2107 with south := ((7/2),(7/16))}
def r2116 : Region := {r2104 with lo := (1/128)}
def p2117 : List ℕ := [2,0,0,0,1,0,9,1]
noncomputable def a2118 := keep p2117 a2106
def r2119 : Region := {r2116 with north := ((7/2),(7/16))}
def r2121 : Region := {r2116 with south := ((7/2),(7/16))}
def r2127 : Region := {r2103 with west := ((163/64),(-7/16))}
def r2128 : Region := {r2127 with hi := (1/128)}
def p2129 : List ℕ := [2,0,1,1,10,1]
noncomputable def a2130 := keep p2129 a2070
def r2131 : Region := {r2128 with north := ((7/2),(7/16))}
def r2133 : Region := {r2128 with south := ((7/2),(7/16))}
def r2137 : Region := {r2127 with lo := (1/128)}
def p2138 : List ℕ := [2,0,1,1,0,9,1,8]
noncomputable def a2139 := keep p2138 a2070
def r2140 : Region := {r2137 with north := ((7/2),(7/16))}
def r2142 : Region := {r2137 with south := ((7/2),(7/16))}
def r2150 : Region := {r2067 with lo := (1/64)}
def p2151 : List ℕ := [1,7,1,23]
noncomputable def a2152 := keep p2151 a1878
def r2153 : Region := {r2150 with north := ((7/2),(3/8))}
def p2154 : List ℕ := [2,2,13]
noncomputable def a2155 := keep p2154 a2152
def r2158 : Region := {r2150 with south := ((7/2),(3/8))}
def p2159 : List ℕ := [21]
noncomputable def a2160 := keep p2159 a2152
def r2161 : Region := {r2158 with east := ((163/64),(-7/16))}
def p2162 : List ℕ := [3,11]
noncomputable def a2163 := keep p2162 a2160
def r2164 : Region := {r2161 with hi := (3/128)}
def p2165 : List ℕ := [2,0,0,0,1,0,1,6]
noncomputable def a2166 := keep p2165 a2163
def r2167 : Region := {r2164 with north := ((7/2),(7/16))}
def p2168 : List ℕ := [16,1]
noncomputable def a2169 := keep p2168 a2166
def r2172 : Region := {r2164 with south := ((7/2),(7/16))}
def r2176 : Region := {r2161 with lo := (3/128)}
def p2177 : List ℕ := [0,1,0,1,1,0,3,3,0,10]
noncomputable def a2178 := keep p2177 a2163
def r2179 : Region := {r2176 with north := ((7/2),(7/16))}
def p2180 : List ℕ := [1]
noncomputable def a2181 := keep p2180 a2178
def r2184 : Region := {r2176 with south := ((7/2),(7/16))}
def p2185 : List ℕ := [11,7]
noncomputable def a2186 := keep p2185 a2178
def r2193 : Region := {r2158 with west := ((163/64),(-7/16))}
def r2194 : Region := {r2193 with hi := (3/128)}
def p2195 : List ℕ := [2,0,1,0,1,2,7]
noncomputable def a2196 := keep p2195 a2160
def r2197 : Region := {r2194 with north := ((7/2),(7/16))}
def p2198 : List ℕ := [19,1]
noncomputable def a2199 := keep p2198 a2196
def r2202 : Region := {r2194 with south := ((7/2),(7/16))}
def r2206 : Region := {r2193 with lo := (3/128)}
def p2207 : List ℕ := [0,1,0,0,1,1,0,3,1,3,10]
noncomputable def a2208 := keep p2207 a2160
def r2209 : Region := {r2206 with north := ((7/2),(7/16))}
def p2210 : List ℕ := [1]
noncomputable def a2211 := keep p2210 a2208
def r2214 : Region := {r2206 with south := ((7/2),(7/16))}
def p2215 : List ℕ := [12,7]
noncomputable def a2216 := keep p2215 a2208
end V3
namespace V4
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,3,0,12,2,2,0,3,3,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,12,16,2,2,10,1,4,8,15,5,3,0,7,2,0,3,9,8,16,22,1,3,0,9,11,18,0,0,2,2,11,6,4,6,1,7,1,5,7,11,7,1,4,0,6,3,12,0,10,0,22,8,0,2,4,3,1,6,4,3,12,1,17,5,2,4,3,0,0,0,5,0,4,16,2,4,14,6,5,7,5,4,4,1,2,4,2,2,1,2,3,0,9,4,3,12,1,0,5,3,7,1,5,8,6,9,8,4,4,2,3,2,1,10,4,20,4,0,3,0,5,2,3,6,12,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 70 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,3,1,0,0,0,1,1,0,0,0,2,1,1,0,0,1,0,0,0,0,2,0,0,0,2,0,2,2,0,1,0,1,0,3,2,2,2,0,1,0,0,2,2,0,2,1,0,0,0,1,0,0,3,1,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [4,6,12,23,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((101/40),(0/1))}
def p7 : List ℕ := [2,8,7,0,1,3,3,2,10,6]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((281/80),(1/4))}
def p10 : List ℕ := [6]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((201/80),(1/4))}
def p13 : List ℕ := [33,5]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((561/160),(3/8))}
def r16 : Region := {r15 with east := ((401/160),(3/8))}
def r17 : Region := {r16 with hi := (1/64)}
def p18 : List ℕ := [4,2,2,3,0,0,0,0,2,3,0,0,1]
noncomputable def a19 := keep p18 a14
def r20 : Region := {r17 with north := ((1121/320),(7/16))}
def p21 : List ℕ := [22,1]
noncomputable def a22 := keep p21 a19
def r23 : Region := {r20 with east := ((801/320),(7/16))}
def p24 : List ℕ := [22]
noncomputable def a25 := keep p24 a22
def r26 : Region := {r23 with hi := (1/128)}
def p27 : List ℕ := [9,3,2]
noncomputable def a28 := keep p27 a25
def r31 : Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [2,6,0,5]
noncomputable def a33 := keep p32 a25
def r38 : Region := {r20 with west := ((801/320),(7/16))}
def r39 : Region := {r38 with hi := (1/128)}
def p40 : List ℕ := [9,3,2,5]
noncomputable def a41 := keep p40 a22
def r44 : Region := {r38 with lo := (1/128)}
def p45 : List ℕ := [2,6,0,5]
noncomputable def a46 := keep p45 a22
def r52 : Region := {r17 with south := ((1121/320),(7/16))}
def p53 : List ℕ := [9,6]
noncomputable def a54 := keep p53 a19
def r55 : Region := {r52 with east := ((801/320),(7/16))}
def p56 : List ℕ := [21]
noncomputable def a57 := keep p56 a54
def r60 : Region := {r52 with west := ((801/320),(7/16))}
def r66 : Region := {r16 with lo := (1/64)}
def p67 : List ℕ := [0,1,4,4,1,0,0,0,3,3,2,0]
noncomputable def a68 := keep p67 a14
def r69 : Region := {r66 with north := ((1121/320),(7/16))}
def p70 : List ℕ := [2]
noncomputable def a71 := keep p70 a68
def r72 : Region := {r69 with east := ((801/320),(7/16))}
def r73 : Region := {r72 with hi := (3/128)}
def p74 : List ℕ := [6,1,0,3,1,0]
noncomputable def a75 := keep p74 a71
def r78 : Region := {r72 with lo := (3/128)}
def p79 : List ℕ := [7,0,2,1,0,2,0,1,4,0]
noncomputable def a80 := keep p79 a71
def r84 : Region := {r69 with west := ((801/320),(7/16))}
def r88 : Region := {r66 with south := ((1121/320),(7/16))}
def p89 : List ℕ := [27]
noncomputable def a90 := keep p89 a68
def r96 : Region := {r15 with west := ((401/160),(3/8))}
def p97 : List ℕ := [2,13,0,3,7]
noncomputable def a98 := keep p97 a14
def r99 : Region := {r96 with hi := (1/64)}
def p100 : List ℕ := [3,2,2,3,0,0,5,0,0]
noncomputable def a101 := keep p100 a98
def r102 : Region := {r99 with north := ((1121/320),(7/16))}
def p103 : List ℕ := [21,1]
noncomputable def a104 := keep p103 a101
def r107 : Region := {r99 with south := ((1121/320),(7/16))}
def p108 : List ℕ := [8,6]
noncomputable def a109 := keep p108 a101
def r114 : Region := {r96 with lo := (1/64)}
def p115 : List ℕ := [0,5,3,0,1,0,6,2]
noncomputable def a116 := keep p115 a98
def r122 : Region := {r12 with south := ((561/160),(3/8))}
def p123 : List ℕ := [7,4,1,0,12]
noncomputable def a124 := keep p123 a14
def r125 : Region := {r122 with east := ((401/160),(3/8))}
def r126 : Region := {r125 with hi := (1/64)}
def p127 : List ℕ := [4,6,0,0,0,2,1,1,0,0,0]
noncomputable def a128 := keep p127 a124
def r131 : Region := {r125 with lo := (1/64)}
def p132 : List ℕ := [0,1,8,0,0,2,0,1,0,0,2,0,2,5]
noncomputable def a133 := keep p132 a124
def r137 : Region := {r122 with west := ((401/160),(3/8))}
def p138 : List ℕ := [2,9,0,3,6]
noncomputable def a139 := keep p138 a124
def r140 : Region := {r137 with hi := (1/64)}
def p141 : List ℕ := [3,6,0,3,1,0,0]
noncomputable def a142 := keep p141 a139
def r145 : Region := {r137 with lo := (1/64)}
def p146 : List ℕ := [0,8,0,2,1,0,0,2,2,4,0]
noncomputable def a147 := keep p146 a139
def r156 : Region := {r9 with west := ((201/80),(1/4))}
def p157 : List ℕ := [2,8,4,0,3,3,3]
noncomputable def a158 := keep p157 a11
def r159 : Region := {r156 with north := ((561/160),(3/8))}
def r160 : Region := {r159 with east := ((403/160),(1/8))}
def p161 : List ℕ := [26,5]
noncomputable def a162 := keep p161 a158
def r163 : Region := {r160 with hi := (1/64)}
def p164 : List ℕ := [3,2,2,2,0,0,5]
noncomputable def a165 := keep p164 a162
def r166 : Region := {r163 with north := ((1121/320),(7/16))}
def p167 : List ℕ := [21,1]
noncomputable def a168 := keep p167 a165
def r171 : Region := {r163 with south := ((1121/320),(7/16))}
def p172 : List ℕ := [7,7]
noncomputable def a173 := keep p172 a165
def r178 : Region := {r160 with lo := (1/64)}
def p179 : List ℕ := [0,5,3,1,0,1,6]
noncomputable def a180 := keep p179 a162
def r185 : Region := {r159 with west := ((403/160),(1/8))}
def p186 : List ℕ := [15]
noncomputable def a187 := keep p186 a158
def r188 : Region := {r185 with hi := (1/64)}
def p189 : List ℕ := [2,0,2,2,2,0,0,4,7,3]
noncomputable def a190 := keep p189 a187
def r193 : Region := {r185 with lo := (1/64)}
def p194 : List ℕ := [0,5,3,1,0,7,2,0]
noncomputable def a195 := keep p194 a187
def r201 : Region := {r156 with south := ((561/160),(3/8))}
def p202 : List ℕ := [6,3,1,0,8]
noncomputable def a203 := keep p202 a158
def r204 : Region := {r201 with east := ((403/160),(1/8))}
def p205 : List ℕ := [21,5]
noncomputable def a206 := keep p205 a203
def r207 : Region := {r204 with hi := (1/64)}
def p208 : List ℕ := [3,5,0,3,1]
noncomputable def a209 := keep p208 a206
def r212 : Region := {r204 with lo := (1/64)}
def p213 : List ℕ := [0,8,1,0,1,0,2,2,4,0]
noncomputable def a214 := keep p213 a206
def r219 : Region := {r201 with west := ((403/160),(1/8))}
def p220 : List ℕ := [11]
noncomputable def a221 := keep p220 a203
def r230 : Region := {r6 with south := ((281/80),(1/4))}
def p231 : List ℕ := [0,6,0,4,0,0,0,7,4,0,0,3]
noncomputable def a232 := keep p231 a8
def r233 : Region := {r230 with east := ((201/80),(1/4))}
def p234 : List ℕ := [23,4]
noncomputable def a235 := keep p234 a232
def r238 : Region := {r230 with west := ((201/80),(1/4))}
def p239 : List ℕ := [1,3,3,0,0,3,2,11]
noncomputable def a240 := keep p239 a232
def r247 : Region := {r3 with west := ((101/40),(0/1))}
def p248 : List ℕ := [3,0,2,6,6,1,1,2,5,3,2,3]
noncomputable def a249 := keep p248 a5
def r250 : Region := {r247 with north := ((281/80),(1/4))}
def r251 : Region := {r250 with east := ((203/80),(-1/4))}
def p252 : List ℕ := [2,5,6,0,5,16]
noncomputable def a253 := keep p252 a249
def r254 : Region := {r251 with north := ((561/160),(3/8))}
def r255 : Region := {r254 with east := ((81/32),(-1/8))}
def p256 : List ℕ := [20]
noncomputable def a257 := keep p256 a253
def r258 : Region := {r255 with hi := (1/64)}
def p259 : List ℕ := [2,0,1,2,2,2,5,6]
noncomputable def a260 := keep p259 a257
def r263 : Region := {r255 with lo := (1/64)}
def p264 : List ℕ := [0,2,1,3,1,0,0,8]
noncomputable def a265 := keep p264 a257
def r270 : Region := {r254 with west := ((81/32),(-1/8))}
def p271 : List ℕ := [3]
noncomputable def a272 := keep p271 a253
def r273 : Region := {r270 with hi := (1/64)}
def p274 : List ℕ := [2,1,0,1,2,2,5]
noncomputable def a275 := keep p274 a272
def r278 : Region := {r270 with lo := (1/64)}
def p279 : List ℕ := [0,3,3,1,0,7,2]
noncomputable def a280 := keep p279 a272
def r286 : Region := {r251 with south := ((561/160),(3/8))}
def p287 : List ℕ := [3,1,3,1,0,10]
noncomputable def a288 := keep p287 a253
def r293 : Region := {r250 with west := ((203/80),(-1/4))}
def p294 : List ℕ := [4,2]
noncomputable def a295 := keep p294 a249
def r296 : Region := {r293 with north := ((561/160),(3/8))}
def r297 : Region := {r296 with east := ((407/160),(-3/8))}
def p298 : List ℕ := [2,10,23]
noncomputable def a299 := keep p298 a295
def r300 : Region := {r297 with hi := (1/64)}
def p301 : List ℕ := [2,1,0,1,2,3]
noncomputable def a302 := keep p301 a299
def r305 : Region := {r297 with lo := (1/64)}
def p306 : List ℕ := [0,3,0,2,1,0,0,5,5]
noncomputable def a307 := keep p306 a299
def r312 : Region := {r296 with west := ((407/160),(-3/8))}
def r313 : Region := {r312 with hi := (1/64)}
def p314 : List ℕ := [2,0,4,2,4]
noncomputable def a315 := keep p314 a295
def r318 : Region := {r312 with lo := (1/64)}
def p319 : List ℕ := [0,1,2,3,1,0,0,12,10]
noncomputable def a320 := keep p319 a295
def r325 : Region := {r293 with south := ((561/160),(3/8))}
def p326 : List ℕ := [11,14]
noncomputable def a327 := keep p326 a295
def r333 : Region := {r247 with south := ((281/80),(1/4))}
def p334 : List ℕ := [0,3,1,4,1,0,8,0,3,0,2,5,1]
noncomputable def a335 := keep p334 a249
def r342 : Region := {r0 with south := ((141/40),(0/1))}
def p343 : List ℕ := [0,0,7,0,3,2,0,0,0,2,6,3,0,4,0,0,0,2,10]
noncomputable def a344 := keep p343 a2
end V4
namespace V5
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,20,2,0,7,4,5,8,1,17,10,0,9,19,1,9,2,12,16,2,2,10,1,4,3,4,15,5,3,0,7,2,4,9,8,41,3,0,9,11,18,4,2,11,6,4,6,1,7,1,5,7,11,7,1,5,10,12,0,10,0,31,0,2,4,3,13,3,12,1,26,4,4,0,7,4,19,4,14,6,5,7,15,9,2,2,1,2,3,0,9,8,12,1,6,3,15,8,25,9,2,3,2,12,4,20,10,8,3,6,4,7,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 70 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,0,12,2,2,0,3,3,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,3,8,19,2,10,1,4,8,15,5,3,0,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,2,11,6,4,6,9,1,5,7,11,7,1,4,0,10,12,0,10,0,22,8,0,2,4,3,8,4,3,12,1,17,5,2,4,4,0,0,6,4,16,2,4,21,5,18,4,1,7,2,2,1,6,0,9,4,3,12,1,10,9,5,8,6,9,8,9,2,3,2,1,10,4,20,5,3,0,5,2,3,6,12,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 70 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [4,4,5,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((51/20),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,0,2,4]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((7/2),(1/8))}
def r12 : Region := {r7 with south := ((7/2),(1/8))}
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [1,0,4,2,3]
noncomputable def a18 := keep p17 a5
def r19 : Region := {r16 with north := ((7/2),(1/8))}
def r21 : Region := {r16 with south := ((7/2),(1/8))}
def p22 : List ℕ := [3]
noncomputable def a23 := keep p22 a18
def r29 : Region := {r3 with west := ((51/20),(-1/4))}
def r30 : Region := {r29 with hi := (1/64)}
def p31 : List ℕ := [1,0,2,4]
noncomputable def a32 := keep p31 a5
def r33 : Region := {r30 with north := ((7/2),(1/8))}
def r35 : Region := {r30 with south := ((7/2),(1/8))}
def r39 : Region := {r29 with lo := (1/64)}
def p40 : List ℕ := [2,7,3]
noncomputable def a41 := keep p40 a5
def r42 : Region := {r39 with north := ((7/2),(1/8))}
def r44 : Region := {r39 with south := ((7/2),(1/8))}
def p45 : List ℕ := [4]
noncomputable def a46 := keep p45 a41
def r54 : Region := {r0 with south := ((7/2),(1/4))}
def r55 : Region := {r54 with east := ((51/20),(-1/4))}
def r56 : Region := {r55 with hi := (1/64)}
def p57 : List ℕ := [1,2,1,2,5,0]
noncomputable def a58 := keep p57 a2
def r59 : Region := {r56 with north := ((7/2),(3/8))}
def p60 : List ℕ := [8]
noncomputable def a61 := keep p60 a58
def r64 : Region := {r56 with south := ((7/2),(3/8))}
def r65 : Region := {r64 with east := ((51/20),(-3/8))}
def r66 : Region := {r65 with hi := (1/128)}
def p67 : List ℕ := [1,0,0,0,3,0]
noncomputable def a68 := keep p67 a58
def r69 : Region := {r66 with north := ((7/2),(7/16))}
def r71 : Region := {r66 with south := ((7/2),(7/16))}
def r75 : Region := {r65 with lo := (1/128)}
def p76 : List ℕ := [1,0,0,0,3,0,2]
noncomputable def a77 := keep p76 a58
def r78 : Region := {r75 with north := ((7/2),(7/16))}
def r80 : Region := {r75 with south := ((7/2),(7/16))}
def r85 : Region := {r64 with west := ((51/20),(-3/8))}
def r86 : Region := {r85 with hi := (1/128)}
def p87 : List ℕ := [1,0,0,0,3,0]
noncomputable def a88 := keep p87 a58
def r89 : Region := {r86 with north := ((7/2),(7/16))}
def r91 : Region := {r86 with south := ((7/2),(7/16))}
def r95 : Region := {r85 with lo := (1/128)}
def p96 : List ℕ := [1,0,0,0,3,0,2]
noncomputable def a97 := keep p96 a58
def r98 : Region := {r95 with north := ((7/2),(7/16))}
def r100 : Region := {r95 with south := ((7/2),(7/16))}
def r108 : Region := {r55 with lo := (1/64)}
def p109 : List ℕ := [1,4,1,9]
noncomputable def a110 := keep p109 a2
def r111 : Region := {r108 with north := ((7/2),(3/8))}
def p112 : List ℕ := [1,1,5]
noncomputable def a113 := keep p112 a110
def r116 : Region := {r108 with south := ((7/2),(3/8))}
def p117 : List ℕ := [10]
noncomputable def a118 := keep p117 a110
def r119 : Region := {r116 with east := ((51/20),(-3/8))}
def r120 : Region := {r119 with hi := (3/128)}
def p121 : List ℕ := [1,0,0,0,0,0,2,2]
noncomputable def a122 := keep p121 a118
def r123 : Region := {r120 with north := ((7/2),(7/16))}
def p124 : List ℕ := [4]
noncomputable def a125 := keep p124 a122
def r128 : Region := {r120 with south := ((7/2),(7/16))}
def r132 : Region := {r119 with lo := (3/128)}
def p133 : List ℕ := [0,0,0,1,0,1,0,0,3]
noncomputable def a134 := keep p133 a118
def r135 : Region := {r132 with north := ((7/2),(7/16))}
def p136 : List ℕ := [0]
noncomputable def a137 := keep p136 a134
def r140 : Region := {r132 with south := ((7/2),(7/16))}
def p141 : List ℕ := [2,2]
noncomputable def a142 := keep p141 a134
def r148 : Region := {r116 with west := ((51/20),(-3/8))}
def r149 : Region := {r148 with hi := (3/128)}
def p150 : List ℕ := [1,0,0,0,0,0,2,2]
noncomputable def a151 := keep p150 a118
def r152 : Region := {r149 with north := ((7/2),(7/16))}
def p153 : List ℕ := [4]
noncomputable def a154 := keep p153 a151
def r157 : Region := {r149 with south := ((7/2),(7/16))}
def r161 : Region := {r148 with lo := (3/128)}
def p162 : List ℕ := [0,0,0,1,0,1,1,3]
noncomputable def a163 := keep p162 a118
def r164 : Region := {r161 with north := ((7/2),(7/16))}
def p165 : List ℕ := [0]
noncomputable def a166 := keep p165 a163
def r169 : Region := {r161 with south := ((7/2),(7/16))}
def p170 : List ℕ := [3,2]
noncomputable def a171 := keep p170 a163
def r182 : Region := {r54 with west := ((51/20),(-1/4))}
def r183 : Region := {r182 with hi := (1/64)}
def p184 : List ℕ := [1,2,1,2,5,0]
noncomputable def a185 := keep p184 a2
def r186 : Region := {r183 with north := ((7/2),(3/8))}
def p187 : List ℕ := [8]
noncomputable def a188 := keep p187 a185
def r191 : Region := {r183 with south := ((7/2),(3/8))}
def r192 : Region := {r191 with east := ((51/20),(-1/8))}
def r193 : Region := {r192 with hi := (1/128)}
def p194 : List ℕ := [1,0,0,0,3,0]
noncomputable def a195 := keep p194 a185
def r196 : Region := {r193 with north := ((7/2),(7/16))}
def r198 : Region := {r193 with south := ((7/2),(7/16))}
def r202 : Region := {r192 with lo := (1/128)}
def p203 : List ℕ := [1,0,0,0,3,0,2]
noncomputable def a204 := keep p203 a185
def r205 : Region := {r202 with north := ((7/2),(7/16))}
def r207 : Region := {r202 with south := ((7/2),(7/16))}
def r212 : Region := {r191 with west := ((51/20),(-1/8))}
def r213 : Region := {r212 with hi := (1/128)}
def p214 : List ℕ := [1,0,0,0,3,0]
noncomputable def a215 := keep p214 a185
def r216 : Region := {r213 with north := ((7/2),(7/16))}
def r218 : Region := {r213 with south := ((7/2),(7/16))}
def r222 : Region := {r212 with lo := (1/128)}
def p223 : List ℕ := [1,0,0,0,3,0,2]
noncomputable def a224 := keep p223 a185
def r225 : Region := {r222 with north := ((7/2),(7/16))}
def r227 : Region := {r222 with south := ((7/2),(7/16))}
def r235 : Region := {r182 with lo := (1/64)}
def p236 : List ℕ := [6,11]
noncomputable def a237 := keep p236 a2
def r238 : Region := {r235 with north := ((7/2),(3/8))}
def p239 : List ℕ := [2,1,10]
noncomputable def a240 := keep p239 a237
def r243 : Region := {r235 with south := ((7/2),(3/8))}
def p244 : List ℕ := [12]
noncomputable def a245 := keep p244 a237
def r246 : Region := {r243 with east := ((51/20),(-1/8))}
def p247 : List ℕ := [1]
noncomputable def a248 := keep p247 a245
def r249 : Region := {r246 with hi := (3/128)}
def p250 : List ℕ := [1,0,0,0,0,1,2,2]
noncomputable def a251 := keep p250 a248
def r252 : Region := {r249 with north := ((7/2),(7/16))}
def p253 : List ℕ := [5]
noncomputable def a254 := keep p253 a251
def r257 : Region := {r249 with south := ((7/2),(7/16))}
def r261 : Region := {r246 with lo := (3/128)}
def p262 : List ℕ := [0,0,0,1,0,0,1,5]
noncomputable def a263 := keep p262 a248
def r264 : Region := {r261 with north := ((7/2),(7/16))}
def p265 : List ℕ := [0,2]
noncomputable def a266 := keep p265 a263
def r269 : Region := {r261 with south := ((7/2),(7/16))}
def p270 : List ℕ := [4,2]
noncomputable def a271 := keep p270 a263
def r278 : Region := {r243 with west := ((51/20),(-1/8))}
def r279 : Region := {r278 with hi := (3/128)}
def p280 : List ℕ := [2,0,0,0,0,1,5]
noncomputable def a281 := keep p280 a245
def r282 : Region := {r279 with north := ((7/2),(7/16))}
def p283 : List ℕ := [1,3,1]
noncomputable def a284 := keep p283 a281
def r287 : Region := {r279 with south := ((7/2),(7/16))}
def r291 : Region := {r278 with lo := (3/128)}
def p292 : List ℕ := [0,1,0,1,0,2,5]
noncomputable def a293 := keep p292 a245
def r294 : Region := {r291 with north := ((7/2),(7/16))}
def p295 : List ℕ := [1,3]
noncomputable def a296 := keep p295 a293
def r299 : Region := {r291 with south := ((7/2),(7/16))}
def p300 : List ℕ := [9]
noncomputable def a301 := keep p300 a293
end V6
namespace V7
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,3,0,12,2,2,0,3,3,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,12,16,2,2,10,1,4,8,15,5,3,0,3,3,2,0,3,9,8,16,24,3,0,9,11,18,0,0,2,2,11,6,4,6,1,7,1,5,7,11,7,1,4,0,10,12,0,10,0,22,8,0,2,4,3,8,4,3,12,1,17,5,2,4,4,0,0,6,4,19,4,14,6,5,7,10,4,9,2,2,1,2,3,0,9,4,3,12,1,6,3,9,5,8,6,18,9,2,3,2,12,4,20,5,3,0,5,2,3,6,12,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 70 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,1,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [3,1,3,7,8,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((281/80),(1/4))}
def r7 : Region := {r6 with east := ((51/20),(-1/4))}
def r8 : Region := {r7 with north := ((561/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,0,4,2,2]
noncomputable def a11 := keep p10 a5
def r14 : Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [0,1,2,3,1,0,0,4,4]
noncomputable def a16 := keep p15 a5
def r20 : Region := {r7 with south := ((561/160),(3/8))}
def p21 : List ℕ := [11,6]
noncomputable def a22 := keep p21 a5
def r26 : Region := {r6 with west := ((51/20),(-1/4))}
def r27 : Region := {r26 with north := ((561/160),(3/8))}
def p28 : List ℕ := [3]
noncomputable def a29 := keep p28 a5
def r32 : Region := {r26 with south := ((561/160),(3/8))}
def p33 : List ℕ := [11,6]
noncomputable def a34 := keep p33 a5
def r39 : Region := {r3 with south := ((281/80),(1/4))}
def p40 : List ℕ := [0,4,3,1,0,3,0,0,0,1,0,1]
noncomputable def a41 := keep p40 a5
def r46 : Region := {r0 with south := ((141/40),(0/1))}
def p47 : List ℕ := [0,0,4,0,0,1,1,0,0,0,3,0,0,0,0,0,0,2,1]
noncomputable def a48 := keep p47 a2
end V7
namespace V8
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,4,15,2,0,3,3,4,5,8,1,10,6,10,0,9,19,1,9,2,5,6,16,2,2,10,1,4,3,4,15,5,3,0,3,3,2,4,9,8,16,24,3,0,9,11,18,1,2,2,11,6,4,6,1,7,1,5,7,11,7,1,5,10,12,0,10,0,31,0,2,4,3,8,4,3,12,1,23,2,4,4,0,0,6,4,19,4,14,6,5,7,10,4,9,2,2,1,2,3,0,9,4,3,12,1,6,3,15,8,6,18,9,2,3,2,12,4,20,9,0,8,3,6,4,7,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 70 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_50_70
