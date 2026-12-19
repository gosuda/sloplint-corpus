import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s4.S_50_51
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,34,6,6,42,88,11,10,26,5,46,7,27,18,41,10,25,35,11,38,19,67,12,1,57,15,49,10,3,7,12,52,45,30,47,23,7,30,29,12,8,23,49,2,0]
def images : List ℕ := [0,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 51 .low .low
def p1 : List ℕ := [0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,1,0,0,0,1,0,1,0,3,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((51/20),(1/4))}
def p4 : List ℕ := [1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(1/4))}
def p7 : List ℕ := [4]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [1,9]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((51/20),(1/8))}
def p13 : List ℕ := [7]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with east := ((5/2),(1/8))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [0,3,0,2]
noncomputable def a18 := keep p17 a14
def r19 : Region := {r16 with north := ((51/20),(1/16))}
def r20 : Region := {r19 with east := ((5/2),(1/16))}
def r22 : Region := {r19 with west := ((5/2),(1/16))}
def r25 : Region := {r16 with south := ((51/20),(1/16))}
def r26 : Region := {r25 with east := ((5/2),(1/16))}
def r28 : Region := {r25 with west := ((5/2),(1/16))}
def r33 : Region := {r15 with lo := (1/128)}
def r34 : Region := {r33 with north := ((51/20),(1/16))}
def r35 : Region := {r34 with east := ((5/2),(1/16))}
def r37 : Region := {r34 with west := ((5/2),(1/16))}
def r40 : Region := {r33 with south := ((51/20),(1/16))}
def p41 : List ℕ := [3]
noncomputable def a42 := keep p41 a14
def r43 : Region := {r40 with east := ((5/2),(1/16))}
def r45 : Region := {r40 with west := ((5/2),(1/16))}
def r51 : Region := {r12 with west := ((5/2),(1/8))}
def r55 : Region := {r9 with south := ((51/20),(1/8))}
def r56 : Region := {r55 with east := ((5/2),(1/8))}
def r57 : Region := {r56 with hi := (1/128)}
def p58 : List ℕ := [0,3,0,1,1]
noncomputable def a59 := keep p58 a11
def r60 : Region := {r57 with north := ((51/20),(3/16))}
def r61 : Region := {r60 with east := ((5/2),(1/16))}
def r63 : Region := {r60 with west := ((5/2),(1/16))}
def r66 : Region := {r57 with south := ((51/20),(3/16))}
def r67 : Region := {r66 with east := ((5/2),(1/16))}
def r69 : Region := {r66 with west := ((5/2),(1/16))}
def r74 : Region := {r56 with lo := (1/128)}
def p75 : List ℕ := [3]
noncomputable def a76 := keep p75 a11
def r77 : Region := {r74 with north := ((51/20),(3/16))}
def p78 : List ℕ := [6]
noncomputable def a79 := keep p78 a76
def r80 : Region := {r77 with east := ((5/2),(1/16))}
def r82 : Region := {r77 with west := ((5/2),(1/16))}
def r86 : Region := {r74 with south := ((51/20),(3/16))}
def r87 : Region := {r86 with east := ((5/2),(1/16))}
def r89 : Region := {r86 with west := ((5/2),(1/16))}
def r95 : Region := {r55 with west := ((5/2),(1/8))}
def r100 : Region := {r6 with lo := (1/64)}
def p101 : List ℕ := [2,1]
noncomputable def a102 := keep p101 a8
def r103 : Region := {r100 with north := ((51/20),(1/8))}
def r104 : Region := {r103 with east := ((5/2),(1/8))}
def p105 : List ℕ := [9]
noncomputable def a106 := keep p105 a102
def r107 : Region := {r104 with hi := (3/128)}
def r108 : Region := {r107 with north := ((51/20),(1/16))}
def p109 : List ℕ := [6]
noncomputable def a110 := keep p109 a106
def r111 : Region := {r108 with east := ((5/2),(1/16))}
def r113 : Region := {r108 with west := ((5/2),(1/16))}
def r117 : Region := {r107 with south := ((51/20),(1/16))}
def r118 : Region := {r117 with east := ((5/2),(1/16))}
def r120 : Region := {r117 with west := ((5/2),(1/16))}
def r124 : Region := {r104 with lo := (3/128)}
def r125 : Region := {r124 with north := ((51/20),(1/16))}
def r126 : Region := {r125 with east := ((5/2),(1/16))}
def p127 : List ℕ := [9]
noncomputable def a128 := keep p127 a106
def r131 : Region := {r125 with west := ((5/2),(1/16))}
def r134 : Region := {r124 with south := ((51/20),(1/16))}
def r135 : Region := {r134 with east := ((5/2),(1/16))}
def p136 : List ℕ := [9]
noncomputable def a137 := keep p136 a106
def r140 : Region := {r134 with west := ((5/2),(1/16))}
def r146 : Region := {r103 with west := ((5/2),(1/8))}
def r149 : Region := {r100 with south := ((51/20),(1/8))}
def r150 : Region := {r149 with east := ((5/2),(1/8))}
def p151 : List ℕ := [9]
noncomputable def a152 := keep p151 a102
def r153 : Region := {r150 with hi := (3/128)}
def r154 : Region := {r153 with north := ((51/20),(3/16))}
def r155 : Region := {r154 with east := ((5/2),(1/16))}
def r157 : Region := {r154 with west := ((5/2),(1/16))}
def r160 : Region := {r153 with south := ((51/20),(3/16))}
def r161 : Region := {r160 with east := ((5/2),(1/16))}
def r163 : Region := {r160 with west := ((5/2),(1/16))}
def r167 : Region := {r150 with lo := (3/128)}
def r168 : Region := {r167 with north := ((51/20),(3/16))}
def r169 : Region := {r168 with east := ((5/2),(1/16))}
def p170 : List ℕ := [9]
noncomputable def a171 := keep p170 a152
def r174 : Region := {r168 with west := ((5/2),(1/16))}
def r177 : Region := {r167 with south := ((51/20),(3/16))}
def r178 : Region := {r177 with east := ((5/2),(1/16))}
def p179 : List ℕ := [9]
noncomputable def a180 := keep p179 a152
def r183 : Region := {r177 with west := ((5/2),(1/16))}
def r189 : Region := {r149 with west := ((5/2),(1/8))}
def r196 : Region := {r3 with west := ((5/2),(1/4))}
def r197 : Region := {r196 with hi := (1/64)}
def p198 : List ℕ := [1,2,7]
noncomputable def a199 := keep p198 a5
def r200 : Region := {r197 with north := ((51/20),(1/8))}
def p201 : List ℕ := [7]
noncomputable def a202 := keep p201 a199
def r203 : Region := {r200 with east := ((5/2),(3/8))}
def r205 : Region := {r200 with west := ((5/2),(3/8))}
def r206 : Region := {r205 with hi := (1/128)}
def p207 : List ℕ := [5,2]
noncomputable def a208 := keep p207 a202
def r209 : Region := {r206 with north := ((51/20),(1/16))}
def r210 : Region := {r209 with east := ((5/2),(7/16))}
def r212 : Region := {r209 with west := ((5/2),(7/16))}
def r215 : Region := {r206 with south := ((51/20),(1/16))}
def r216 : Region := {r215 with east := ((5/2),(7/16))}
def r218 : Region := {r215 with west := ((5/2),(7/16))}
def r223 : Region := {r205 with lo := (1/128)}
def p224 : List ℕ := [1,3,2]
noncomputable def a225 := keep p224 a202
def r226 : Region := {r223 with north := ((51/20),(1/16))}
def r227 : Region := {r226 with east := ((5/2),(7/16))}
def r229 : Region := {r226 with west := ((5/2),(7/16))}
def r232 : Region := {r223 with south := ((51/20),(1/16))}
def r233 : Region := {r232 with east := ((5/2),(7/16))}
def r235 : Region := {r232 with west := ((5/2),(7/16))}
def r243 : Region := {r197 with south := ((51/20),(1/8))}
def r244 : Region := {r243 with east := ((5/2),(3/8))}
def r246 : Region := {r243 with west := ((5/2),(3/8))}
def r247 : Region := {r246 with hi := (1/128)}
def p248 : List ℕ := [5,1,1]
noncomputable def a249 := keep p248 a199
def r250 : Region := {r247 with north := ((51/20),(3/16))}
def r251 : Region := {r250 with east := ((5/2),(7/16))}
def r253 : Region := {r250 with west := ((5/2),(7/16))}
def r256 : Region := {r247 with south := ((51/20),(3/16))}
def r257 : Region := {r256 with east := ((5/2),(7/16))}
def r259 : Region := {r256 with west := ((5/2),(7/16))}
def r264 : Region := {r246 with lo := (1/128)}
def p265 : List ℕ := [1,1,1,3]
noncomputable def a266 := keep p265 a199
def r267 : Region := {r264 with north := ((51/20),(3/16))}
def p268 : List ℕ := [4]
noncomputable def a269 := keep p268 a266
def r270 : Region := {r267 with east := ((5/2),(7/16))}
def r272 : Region := {r267 with west := ((5/2),(7/16))}
def r276 : Region := {r264 with south := ((51/20),(3/16))}
def r277 : Region := {r276 with east := ((5/2),(7/16))}
def r279 : Region := {r276 with west := ((5/2),(7/16))}
def r288 : Region := {r196 with lo := (1/64)}
def p289 : List ℕ := [2,1,0]
noncomputable def a290 := keep p289 a5
def r291 : Region := {r288 with north := ((51/20),(1/8))}
def r292 : Region := {r291 with east := ((5/2),(3/8))}
def r294 : Region := {r291 with west := ((5/2),(3/8))}
def p295 : List ℕ := [1]
noncomputable def a296 := keep p295 a290
def r297 : Region := {r294 with hi := (3/128)}
def p298 : List ℕ := [3,3]
noncomputable def a299 := keep p298 a296
def r300 : Region := {r297 with north := ((51/20),(1/16))}
def p301 : List ℕ := [4,0]
noncomputable def a302 := keep p301 a299
def r303 : Region := {r300 with east := ((5/2),(7/16))}
def p304 : List ℕ := [4]
noncomputable def a305 := keep p304 a302
def r308 : Region := {r300 with west := ((5/2),(7/16))}
def r312 : Region := {r297 with south := ((51/20),(1/16))}
def r313 : Region := {r312 with east := ((5/2),(7/16))}
def p314 : List ℕ := [6]
noncomputable def a315 := keep p314 a299
def r318 : Region := {r312 with west := ((5/2),(7/16))}
def p319 : List ℕ := [5]
noncomputable def a320 := keep p319 a299
def r326 : Region := {r294 with lo := (3/128)}
def p327 : List ℕ := [6]
noncomputable def a328 := keep p327 a296
def r329 : Region := {r326 with north := ((51/20),(1/16))}
def p330 : List ℕ := [5]
noncomputable def a331 := keep p330 a328
def r332 : Region := {r329 with east := ((5/2),(7/16))}
def r334 : Region := {r329 with west := ((5/2),(7/16))}
def p335 : List ℕ := [3,0,0]
noncomputable def a336 := keep p335 a331
def r341 : Region := {r326 with south := ((51/20),(1/16))}
def r342 : Region := {r341 with east := ((5/2),(7/16))}
def r344 : Region := {r341 with west := ((5/2),(7/16))}
def p345 : List ℕ := [3,2]
noncomputable def a346 := keep p345 a328
def r355 : Region := {r288 with south := ((51/20),(1/8))}
def r356 : Region := {r355 with east := ((5/2),(3/8))}
def r358 : Region := {r355 with west := ((5/2),(3/8))}
def p359 : List ℕ := [1]
noncomputable def a360 := keep p359 a290
def r361 : Region := {r358 with hi := (3/128)}
def p362 : List ℕ := [3,3]
noncomputable def a363 := keep p362 a360
def r364 : Region := {r361 with north := ((51/20),(3/16))}
def r365 : Region := {r364 with east := ((5/2),(7/16))}
def p366 : List ℕ := [6]
noncomputable def a367 := keep p366 a363
def r370 : Region := {r364 with west := ((5/2),(7/16))}
def r373 : Region := {r361 with south := ((51/20),(3/16))}
def r374 : Region := {r373 with east := ((5/2),(7/16))}
def p375 : List ℕ := [6]
noncomputable def a376 := keep p375 a363
def r379 : Region := {r373 with west := ((5/2),(7/16))}
def r384 : Region := {r358 with lo := (3/128)}
def p385 : List ℕ := [3]
noncomputable def a386 := keep p385 a360
def r387 : Region := {r384 with north := ((51/20),(3/16))}
def r388 : Region := {r387 with east := ((5/2),(7/16))}
def r390 : Region := {r387 with west := ((5/2),(7/16))}
def p391 : List ℕ := [5,0]
noncomputable def a392 := keep p391 a386
def r396 : Region := {r384 with south := ((51/20),(3/16))}
def p397 : List ℕ := [6]
noncomputable def a398 := keep p397 a386
def r399 : Region := {r396 with east := ((5/2),(7/16))}
def r401 : Region := {r396 with west := ((5/2),(7/16))}
def r415 : Region := {r0 with south := ((51/20),(1/4))}
def r416 : Region := {r415 with east := ((5/2),(1/4))}
def r417 : Region := {r416 with hi := (1/64)}
def p418 : List ℕ := [1,0,2,7]
noncomputable def a419 := keep p418 a2
def r420 : Region := {r417 with north := ((51/20),(3/8))}
def r421 : Region := {r420 with east := ((5/2),(1/8))}
def r422 : Region := {r421 with hi := (1/128)}
def p423 : List ℕ := [0,3,0,1,1]
noncomputable def a424 := keep p423 a419
def r425 : Region := {r422 with north := ((51/20),(5/16))}
def r426 : Region := {r425 with east := ((5/2),(1/16))}
def r428 : Region := {r425 with west := ((5/2),(1/16))}
def r431 : Region := {r422 with south := ((51/20),(5/16))}
def r432 : Region := {r431 with east := ((5/2),(1/16))}
def r434 : Region := {r431 with west := ((5/2),(1/16))}
def r439 : Region := {r421 with lo := (1/128)}
def p440 : List ℕ := [3]
noncomputable def a441 := keep p440 a419
def r442 : Region := {r439 with north := ((51/20),(5/16))}
def r443 : Region := {r442 with east := ((5/2),(1/16))}
def r445 : Region := {r442 with west := ((5/2),(1/16))}
def r448 : Region := {r439 with south := ((51/20),(5/16))}
def r449 : Region := {r448 with east := ((5/2),(1/16))}
def r451 : Region := {r448 with west := ((5/2),(1/16))}
def r457 : Region := {r420 with west := ((5/2),(1/8))}
def r460 : Region := {r417 with south := ((51/20),(3/8))}
def r461 : Region := {r460 with east := ((5/2),(1/8))}
def r462 : Region := {r461 with hi := (1/128)}
def p463 : List ℕ := [0,3,0,1,1]
noncomputable def a464 := keep p463 a419
def r465 : Region := {r462 with north := ((51/20),(7/16))}
def r466 : Region := {r465 with east := ((5/2),(1/16))}
def r468 : Region := {r465 with west := ((5/2),(1/16))}
def r471 : Region := {r462 with south := ((51/20),(7/16))}
def r472 : Region := {r471 with east := ((5/2),(1/16))}
def r474 : Region := {r471 with west := ((5/2),(1/16))}
def r479 : Region := {r461 with lo := (1/128)}
def p480 : List ℕ := [3]
noncomputable def a481 := keep p480 a419
def r482 : Region := {r479 with north := ((51/20),(7/16))}
def r483 : Region := {r482 with east := ((5/2),(1/16))}
def r485 : Region := {r482 with west := ((5/2),(1/16))}
def r488 : Region := {r479 with south := ((51/20),(7/16))}
def r489 : Region := {r488 with east := ((5/2),(1/16))}
def r491 : Region := {r488 with west := ((5/2),(1/16))}
def r497 : Region := {r460 with west := ((5/2),(1/8))}
def r502 : Region := {r416 with lo := (1/64)}
def p503 : List ℕ := [6]
noncomputable def a504 := keep p503 a2
def r505 : Region := {r502 with north := ((51/20),(3/8))}
def p506 : List ℕ := [5]
noncomputable def a507 := keep p506 a504
def r508 : Region := {r505 with east := ((5/2),(1/8))}
def p509 : List ℕ := [11]
noncomputable def a510 := keep p509 a507
def r511 : Region := {r508 with hi := (3/128)}
def p512 : List ℕ := [1,1]
noncomputable def a513 := keep p512 a510
def r514 : Region := {r511 with north := ((51/20),(5/16))}
def r515 : Region := {r514 with east := ((5/2),(1/16))}
def r517 : Region := {r514 with west := ((5/2),(1/16))}
def r520 : Region := {r511 with south := ((51/20),(5/16))}
def r521 : Region := {r520 with east := ((5/2),(1/16))}
def r523 : Region := {r520 with west := ((5/2),(1/16))}
def r528 : Region := {r508 with lo := (3/128)}
def r529 : Region := {r528 with north := ((51/20),(5/16))}
def p530 : List ℕ := [1]
noncomputable def a531 := keep p530 a510
def r532 : Region := {r529 with east := ((5/2),(1/16))}
def p533 : List ℕ := [10]
noncomputable def a534 := keep p533 a531
def r537 : Region := {r529 with west := ((5/2),(1/16))}
def r541 : Region := {r528 with south := ((51/20),(5/16))}
def p542 : List ℕ := [4]
noncomputable def a543 := keep p542 a510
def r544 : Region := {r541 with east := ((5/2),(1/16))}
def p545 : List ℕ := [10]
noncomputable def a546 := keep p545 a543
def r549 : Region := {r541 with west := ((5/2),(1/16))}
def r556 : Region := {r505 with west := ((5/2),(1/8))}
def r560 : Region := {r502 with south := ((51/20),(3/8))}
def r561 : Region := {r560 with east := ((5/2),(1/8))}
def p562 : List ℕ := [5,6]
noncomputable def a563 := keep p562 a504
def r564 : Region := {r561 with hi := (3/128)}
def p565 : List ℕ := [1,1]
noncomputable def a566 := keep p565 a563
def r567 : Region := {r564 with north := ((51/20),(7/16))}
def r568 : Region := {r567 with east := ((5/2),(1/16))}
def r570 : Region := {r567 with west := ((5/2),(1/16))}
def p571 : List ℕ := [1]
noncomputable def a572 := keep p571 a566
def r576 : Region := {r564 with south := ((51/20),(7/16))}
def r577 : Region := {r576 with east := ((5/2),(1/16))}
def r579 : Region := {r576 with west := ((5/2),(1/16))}
def p580 : List ℕ := [1]
noncomputable def a581 := keep p580 a566
def r587 : Region := {r561 with lo := (3/128)}
def p588 : List ℕ := [4]
noncomputable def a589 := keep p588 a563
def r590 : Region := {r587 with north := ((51/20),(7/16))}
def r591 : Region := {r590 with east := ((5/2),(1/16))}
def p592 : List ℕ := [10]
noncomputable def a593 := keep p592 a589
def r596 : Region := {r590 with west := ((5/2),(1/16))}
def r599 : Region := {r587 with south := ((51/20),(7/16))}
def r600 : Region := {r599 with east := ((5/2),(1/16))}
def p601 : List ℕ := [10]
noncomputable def a602 := keep p601 a589
def r605 : Region := {r599 with west := ((5/2),(1/16))}
def r612 : Region := {r560 with west := ((5/2),(1/8))}
def r618 : Region := {r415 with west := ((5/2),(1/4))}
def r619 : Region := {r618 with hi := (1/64)}
def p620 : List ℕ := [1,0,2,7]
noncomputable def a621 := keep p620 a2
def r622 : Region := {r619 with north := ((51/20),(3/8))}
def r623 : Region := {r622 with east := ((5/2),(3/8))}
def r625 : Region := {r622 with west := ((5/2),(3/8))}
def r626 : Region := {r625 with hi := (1/128)}
def p627 : List ℕ := [5,1,1]
noncomputable def a628 := keep p627 a621
def r629 : Region := {r626 with north := ((51/20),(5/16))}
def r630 : Region := {r629 with east := ((5/2),(7/16))}
def r632 : Region := {r629 with west := ((5/2),(7/16))}
def r635 : Region := {r626 with south := ((51/20),(5/16))}
def r636 : Region := {r635 with east := ((5/2),(7/16))}
def r638 : Region := {r635 with west := ((5/2),(7/16))}
def r643 : Region := {r625 with lo := (1/128)}
def p644 : List ℕ := [1,1,1,3]
noncomputable def a645 := keep p644 a621
def r646 : Region := {r643 with north := ((51/20),(5/16))}
def r647 : Region := {r646 with east := ((5/2),(7/16))}
def r649 : Region := {r646 with west := ((5/2),(7/16))}
def r652 : Region := {r643 with south := ((51/20),(5/16))}
def r653 : Region := {r652 with east := ((5/2),(7/16))}
def r655 : Region := {r652 with west := ((5/2),(7/16))}
def r662 : Region := {r619 with south := ((51/20),(3/8))}
def r663 : Region := {r662 with east := ((5/2),(3/8))}
def r665 : Region := {r662 with west := ((5/2),(3/8))}
def r666 : Region := {r665 with hi := (1/128)}
def p667 : List ℕ := [5,1,1]
noncomputable def a668 := keep p667 a621
def r669 : Region := {r666 with north := ((51/20),(7/16))}
def r670 : Region := {r669 with east := ((5/2),(7/16))}
def r672 : Region := {r669 with west := ((5/2),(7/16))}
def r675 : Region := {r666 with south := ((51/20),(7/16))}
def r676 : Region := {r675 with east := ((5/2),(7/16))}
def r678 : Region := {r675 with west := ((5/2),(7/16))}
def r683 : Region := {r665 with lo := (1/128)}
def p684 : List ℕ := [1,1,1,3]
noncomputable def a685 := keep p684 a621
def r686 : Region := {r683 with north := ((51/20),(7/16))}
def r687 : Region := {r686 with east := ((5/2),(7/16))}
def r689 : Region := {r686 with west := ((5/2),(7/16))}
def r692 : Region := {r683 with south := ((51/20),(7/16))}
def r693 : Region := {r692 with east := ((5/2),(7/16))}
def r695 : Region := {r692 with west := ((5/2),(7/16))}
def r704 : Region := {r618 with lo := (1/64)}
def p705 : List ℕ := [6]
noncomputable def a706 := keep p705 a2
def r707 : Region := {r704 with north := ((51/20),(3/8))}
def p708 : List ℕ := [5]
noncomputable def a709 := keep p708 a706
def r710 : Region := {r707 with east := ((5/2),(3/8))}
def r712 : Region := {r707 with west := ((5/2),(3/8))}
def p713 : List ℕ := [2]
noncomputable def a714 := keep p713 a709
def r715 : Region := {r712 with hi := (3/128)}
def p716 : List ℕ := [1,0,2,3]
noncomputable def a717 := keep p716 a714
def r718 : Region := {r715 with north := ((51/20),(5/16))}
def r719 : Region := {r718 with east := ((5/2),(7/16))}
def p720 : List ℕ := [6]
noncomputable def a721 := keep p720 a717
def r724 : Region := {r718 with west := ((5/2),(7/16))}
def r727 : Region := {r715 with south := ((51/20),(5/16))}
def r728 : Region := {r727 with east := ((5/2),(7/16))}
def r730 : Region := {r727 with west := ((5/2),(7/16))}
def r735 : Region := {r712 with lo := (3/128)}
def p736 : List ℕ := [2,2,3]
noncomputable def a737 := keep p736 a714
def r738 : Region := {r735 with north := ((51/20),(5/16))}
def p739 : List ℕ := [1]
noncomputable def a740 := keep p739 a737
def r741 : Region := {r738 with east := ((5/2),(7/16))}
def r743 : Region := {r738 with west := ((5/2),(7/16))}
def r747 : Region := {r735 with south := ((51/20),(5/16))}
def p748 : List ℕ := [2]
noncomputable def a749 := keep p748 a737
def r750 : Region := {r747 with east := ((5/2),(7/16))}
def r752 : Region := {r747 with west := ((5/2),(7/16))}
def r762 : Region := {r704 with south := ((51/20),(3/8))}
def r763 : Region := {r762 with east := ((5/2),(3/8))}
def r765 : Region := {r762 with west := ((5/2),(3/8))}
def p766 : List ℕ := [2]
noncomputable def a767 := keep p766 a706
def r768 : Region := {r765 with hi := (3/128)}
def p769 : List ℕ := [1,0,1,1,3]
noncomputable def a770 := keep p769 a767
def r771 : Region := {r768 with north := ((51/20),(7/16))}
def r772 : Region := {r771 with east := ((5/2),(7/16))}
def r774 : Region := {r771 with west := ((5/2),(7/16))}
def r777 : Region := {r768 with south := ((51/20),(7/16))}
def r778 : Region := {r777 with east := ((5/2),(7/16))}
def r780 : Region := {r777 with west := ((5/2),(7/16))}
def r785 : Region := {r765 with lo := (3/128)}
def p786 : List ℕ := [3,2,3]
noncomputable def a787 := keep p786 a767
def r788 : Region := {r785 with north := ((51/20),(7/16))}
def r789 : Region := {r788 with east := ((5/2),(7/16))}
def p790 : List ℕ := [3]
noncomputable def a791 := keep p790 a787
def r794 : Region := {r788 with west := ((5/2),(7/16))}
def r797 : Region := {r785 with south := ((51/20),(7/16))}
def r798 : Region := {r797 with east := ((5/2),(7/16))}
def r800 : Region := {r797 with west := ((5/2),(7/16))}
end V0
namespace V1
def seeds : List ℕ := [7,34,6,6,42,50,37,11,10,26,5,3,42,7,23,3,18,9,31,10,25,35,11,38,19,4,62,12,1,57,15,49,10,3,7,12,52,45,30,47,23,7,25,4,29,9,2,8,73,2,0]
def images : List ℕ := [0,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 51 .low .middle
def p1 : List ℕ := [1,0,2,0,0,1,0,0,0,0,0,0,1,3,1,1,0,0,0,0,0,0,0,0,0,1,0,2,0,1,1,0,1,0,0,0,0,0,0,1,0,1,0,3,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((41/16),(1/4))}
def r7 : Region := {r6 with east := ((5/2),(1/4))}
def r8 : Region := {r7 with north := ((409/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,2,2,11]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with east := ((5/2),(1/8))}
def p13 : List ℕ := [8]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((817/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [0,8,0,3]
noncomputable def a18 := keep p17 a14
def r19 : Region := {r16 with east := ((5/2),(1/16))}
def r20 : Region := {r19 with north := ((1633/640),(15/32))}
def r21 : Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [5,2]
noncomputable def a23 := keep p22 a18
def r26 : Region := {r20 with lo := (1/256)}
def p27 : List ℕ := [7]
noncomputable def a28 := keep p27 a18
def r32 : Region := {r19 with south := ((1633/640),(15/32))}
def r33 : Region := {r32 with hi := (1/256)}
def p34 : List ℕ := [5,2]
noncomputable def a35 := keep p34 a18
def r38 : Region := {r32 with lo := (1/256)}
def p39 : List ℕ := [7]
noncomputable def a40 := keep p39 a18
def r45 : Region := {r16 with west := ((5/2),(1/16))}
def r49 : Region := {r15 with lo := (1/128)}
def p50 : List ℕ := [8]
noncomputable def a51 := keep p50 a14
def r52 : Region := {r49 with east := ((5/2),(1/16))}
def r54 : Region := {r49 with west := ((5/2),(1/16))}
def r59 : Region := {r12 with south := ((817/320),(7/16))}
def p60 : List ℕ := [8]
noncomputable def a61 := keep p60 a14
def r62 : Region := {r59 with hi := (1/128)}
def p63 : List ℕ := [0,7,0,3]
noncomputable def a64 := keep p63 a61
def r65 : Region := {r62 with east := ((5/2),(1/16))}
def r66 : Region := {r65 with north := ((327/128),(13/32))}
def r67 : Region := {r66 with hi := (1/256)}
def p68 : List ℕ := [5]
noncomputable def a69 := keep p68 a64
def r70 : Region := {r67 with east := ((5/2),(1/32))}
def r72 : Region := {r67 with west := ((5/2),(1/32))}
def r73 : Region := {r72 with north := ((3269/1280),(27/64))}
def r74 : Region := {r73 with hi := (1/512)}
def p75 : List ℕ := [6]
noncomputable def a76 := keep p75 a69
def r79 : Region := {r73 with lo := (1/512)}
def r82 : Region := {r72 with south := ((3269/1280),(27/64))}
def r83 : Region := {r82 with hi := (1/512)}
def r84 : Region := {r83 with east := ((5/2),(3/64))}
def r86 : Region := {r83 with west := ((5/2),(3/64))}
def r89 : Region := {r82 with lo := (1/512)}
def r95 : Region := {r66 with lo := (1/256)}
def p96 : List ℕ := [5]
noncomputable def a97 := keep p96 a64
def r101 : Region := {r65 with south := ((327/128),(13/32))}
def p102 : List ℕ := [5]
noncomputable def a103 := keep p102 a64
def r104 : Region := {r101 with hi := (1/256)}
def r105 : Region := {r104 with east := ((5/2),(1/32))}
def r107 : Region := {r104 with west := ((5/2),(1/32))}
def r108 : Region := {r107 with north := ((3271/1280),(25/64))}
def r109 : Region := {r108 with hi := (1/512)}
def r110 : Region := {r109 with east := ((5/2),(3/64))}
def r112 : Region := {r109 with west := ((5/2),(3/64))}
def r115 : Region := {r108 with lo := (1/512)}
def r118 : Region := {r107 with south := ((3271/1280),(25/64))}
def r119 : Region := {r118 with hi := (1/512)}
def r120 : Region := {r119 with east := ((5/2),(3/64))}
def r122 : Region := {r119 with west := ((5/2),(3/64))}
def r125 : Region := {r118 with lo := (1/512)}
def r130 : Region := {r101 with lo := (1/256)}
def r135 : Region := {r62 with west := ((5/2),(1/16))}
def r139 : Region := {r59 with lo := (1/128)}
def r140 : Region := {r139 with east := ((5/2),(1/16))}
def r142 : Region := {r139 with west := ((5/2),(1/16))}
def r149 : Region := {r9 with west := ((5/2),(1/8))}
def r153 : Region := {r8 with lo := (1/64)}
def p154 : List ℕ := [12]
noncomputable def a155 := keep p154 a5
def r156 : Region := {r153 with east := ((5/2),(1/8))}
def p157 : List ℕ := [18]
noncomputable def a158 := keep p157 a155
def r159 : Region := {r156 with north := ((817/320),(7/16))}
def r160 : Region := {r159 with hi := (3/128)}
def p161 : List ℕ := [7,3]
noncomputable def a162 := keep p161 a158
def r163 : Region := {r160 with east := ((5/2),(1/16))}
def r165 : Region := {r160 with west := ((5/2),(1/16))}
def p166 : List ℕ := [4]
noncomputable def a167 := keep p166 a162
def r172 : Region := {r159 with lo := (3/128)}
def p173 : List ℕ := [10,0]
noncomputable def a174 := keep p173 a158
def r175 : Region := {r172 with east := ((5/2),(1/16))}
def r177 : Region := {r172 with west := ((5/2),(1/16))}
def r182 : Region := {r156 with south := ((817/320),(7/16))}
def p183 : List ℕ := [10]
noncomputable def a184 := keep p183 a158
def r185 : Region := {r182 with hi := (3/128)}
def p186 : List ℕ := [7,2]
noncomputable def a187 := keep p186 a184
def r188 : Region := {r185 with east := ((5/2),(1/16))}
def r190 : Region := {r185 with west := ((5/2),(1/16))}
def p191 : List ℕ := [4]
noncomputable def a192 := keep p191 a187
def r197 : Region := {r182 with lo := (3/128)}
def p198 : List ℕ := [10]
noncomputable def a199 := keep p198 a184
def r200 : Region := {r197 with east := ((5/2),(1/16))}
def r202 : Region := {r197 with west := ((5/2),(1/16))}
def r210 : Region := {r153 with west := ((5/2),(1/8))}
def r215 : Region := {r7 with south := ((409/160),(3/8))}
def p216 : List ℕ := [12]
noncomputable def a217 := keep p216 a5
def r218 : Region := {r215 with hi := (1/64)}
def p219 : List ℕ := [4,2,10]
noncomputable def a220 := keep p219 a217
def r221 : Region := {r218 with east := ((5/2),(1/8))}
def r222 : Region := {r221 with north := ((819/320),(5/16))}
def p223 : List ℕ := [1]
noncomputable def a224 := keep p223 a220
def r225 : Region := {r222 with hi := (1/128)}
def p226 : List ℕ := [0,5,1,0,0,3]
noncomputable def a227 := keep p226 a224
def r228 : Region := {r225 with east := ((5/2),(1/16))}
def r229 : Region := {r228 with north := ((1637/640),(11/32))}
def r230 : Region := {r229 with hi := (1/256)}
def r231 : Region := {r230 with east := ((5/2),(1/32))}
def r233 : Region := {r230 with west := ((5/2),(1/32))}
def r236 : Region := {r229 with lo := (1/256)}
def r239 : Region := {r228 with south := ((1637/640),(11/32))}
def r240 : Region := {r239 with hi := (1/256)}
def r241 : Region := {r240 with east := ((5/2),(1/32))}
def r243 : Region := {r240 with west := ((5/2),(1/32))}
def r246 : Region := {r239 with lo := (1/256)}
def r247 : Region := {r246 with east := ((5/2),(1/32))}
def r249 : Region := {r246 with west := ((5/2),(1/32))}
def r254 : Region := {r225 with west := ((5/2),(1/16))}
def r258 : Region := {r222 with lo := (1/128)}
def p259 : List ℕ := [8]
noncomputable def a260 := keep p259 a224
def r261 : Region := {r258 with east := ((5/2),(1/16))}
def r262 : Region := {r261 with north := ((1637/640),(11/32))}
def r263 : Region := {r262 with hi := (3/256)}
def p264 : List ℕ := [8,0,3]
noncomputable def a265 := keep p264 a260
def r268 : Region := {r262 with lo := (3/256)}
def p269 : List ℕ := [7]
noncomputable def a270 := keep p269 a260
def r274 : Region := {r261 with south := ((1637/640),(11/32))}
def p275 : List ℕ := [7]
noncomputable def a276 := keep p275 a260
def r280 : Region := {r258 with west := ((5/2),(1/16))}
def r286 : Region := {r221 with south := ((819/320),(5/16))}
def r287 : Region := {r286 with hi := (1/128)}
def p288 : List ℕ := [0,0,5,2,0,3]
noncomputable def a289 := keep p288 a220
def r290 : Region := {r287 with east := ((5/2),(1/16))}
def r291 : Region := {r290 with north := ((1639/640),(9/32))}
def r292 : Region := {r291 with hi := (1/256)}
def p293 : List ℕ := [6]
noncomputable def a294 := keep p293 a289
def r295 : Region := {r292 with east := ((5/2),(1/32))}
def r297 : Region := {r292 with west := ((5/2),(1/32))}
def r301 : Region := {r291 with lo := (1/256)}
def p302 : List ℕ := [5,0]
noncomputable def a303 := keep p302 a289
def r304 : Region := {r301 with east := ((5/2),(1/32))}
def r306 : Region := {r301 with west := ((5/2),(1/32))}
def r311 : Region := {r290 with south := ((1639/640),(9/32))}
def p312 : List ℕ := [5]
noncomputable def a313 := keep p312 a289
def r314 : Region := {r311 with hi := (1/256)}
def r315 : Region := {r314 with east := ((5/2),(1/32))}
def r317 : Region := {r314 with west := ((5/2),(1/32))}
def r320 : Region := {r311 with lo := (1/256)}
def r321 : Region := {r320 with east := ((5/2),(1/32))}
def r323 : Region := {r320 with west := ((5/2),(1/32))}
def r329 : Region := {r287 with west := ((5/2),(1/16))}
def r333 : Region := {r286 with lo := (1/128)}
def p334 : List ℕ := [8]
noncomputable def a335 := keep p334 a220
def r336 : Region := {r333 with east := ((5/2),(1/16))}
def r337 : Region := {r336 with north := ((1639/640),(9/32))}
def r338 : Region := {r337 with hi := (3/256)}
def p339 : List ℕ := [1,6,0,0,3]
noncomputable def a340 := keep p339 a335
def r343 : Region := {r337 with lo := (3/256)}
def p344 : List ℕ := [8]
noncomputable def a345 := keep p344 a335
def r349 : Region := {r336 with south := ((1639/640),(9/32))}
def r350 : Region := {r349 with hi := (3/256)}
def p351 : List ℕ := [1,7,0,3]
noncomputable def a352 := keep p351 a335
def r355 : Region := {r349 with lo := (3/256)}
def p356 : List ℕ := [8]
noncomputable def a357 := keep p356 a335
def r362 : Region := {r333 with west := ((5/2),(1/16))}
def r368 : Region := {r218 with west := ((5/2),(1/8))}
def r372 : Region := {r215 with lo := (1/64)}
def p373 : List ℕ := [10]
noncomputable def a374 := keep p373 a217
def r375 : Region := {r372 with east := ((5/2),(1/8))}
def p376 : List ℕ := [17]
noncomputable def a377 := keep p376 a374
def r378 : Region := {r375 with north := ((819/320),(5/16))}
def r379 : Region := {r378 with hi := (3/128)}
def p380 : List ℕ := [7,2]
noncomputable def a381 := keep p380 a377
def r382 : Region := {r379 with east := ((5/2),(1/16))}
def r384 : Region := {r379 with west := ((5/2),(1/16))}
def p385 : List ℕ := [4]
noncomputable def a386 := keep p385 a381
def r391 : Region := {r378 with lo := (3/128)}
def r394 : Region := {r375 with south := ((819/320),(5/16))}
def r395 : Region := {r394 with hi := (3/128)}
def r396 : Region := {r395 with east := ((5/2),(1/16))}
def r398 : Region := {r395 with west := ((5/2),(1/16))}
def p399 : List ℕ := [4]
noncomputable def a400 := keep p399 a377
def r404 : Region := {r394 with lo := (3/128)}
def r409 : Region := {r372 with west := ((5/2),(1/8))}
def r416 : Region := {r6 with west := ((5/2),(1/4))}
def r417 : Region := {r416 with north := ((409/160),(3/8))}
def r418 : Region := {r417 with hi := (1/64)}
def p419 : List ℕ := [1,2,2,11]
noncomputable def a420 := keep p419 a5
def r421 : Region := {r418 with east := ((5/2),(3/8))}
def r423 : Region := {r418 with west := ((5/2),(3/8))}
def r424 : Region := {r423 with north := ((817/320),(7/16))}
def p425 : List ℕ := [8]
noncomputable def a426 := keep p425 a420
def r427 : Region := {r424 with hi := (1/128)}
def p428 : List ℕ := [10,3]
noncomputable def a429 := keep p428 a426
def r430 : Region := {r427 with east := ((5/2),(7/16))}
def r432 : Region := {r427 with west := ((5/2),(7/16))}
def r436 : Region := {r424 with lo := (1/128)}
def p437 : List ℕ := [8,1,3]
noncomputable def a438 := keep p437 a426
def r439 : Region := {r436 with east := ((5/2),(7/16))}
def r441 : Region := {r436 with west := ((5/2),(7/16))}
def p442 : List ℕ := [4]
noncomputable def a443 := keep p442 a438
def r450 : Region := {r423 with south := ((817/320),(7/16))}
def p451 : List ℕ := [9]
noncomputable def a452 := keep p451 a420
def r453 : Region := {r450 with hi := (1/128)}
def p454 : List ℕ := [8,1,3]
noncomputable def a455 := keep p454 a452
def r456 : Region := {r453 with east := ((5/2),(7/16))}
def r458 : Region := {r453 with west := ((5/2),(7/16))}
def r462 : Region := {r450 with lo := (1/128)}
def p463 : List ℕ := [8,1,3]
noncomputable def a464 := keep p463 a452
def r465 : Region := {r462 with east := ((5/2),(7/16))}
def r467 : Region := {r462 with west := ((5/2),(7/16))}
def p468 : List ℕ := [4]
noncomputable def a469 := keep p468 a464
def r479 : Region := {r417 with lo := (1/64)}
def p480 : List ℕ := [12]
noncomputable def a481 := keep p480 a5
def r482 : Region := {r479 with east := ((5/2),(3/8))}
def r484 : Region := {r479 with west := ((5/2),(3/8))}
def p485 : List ℕ := [4]
noncomputable def a486 := keep p485 a481
def r487 : Region := {r484 with north := ((817/320),(7/16))}
def r488 : Region := {r487 with hi := (3/128)}
def p489 : List ℕ := [5,0,3,1,3]
noncomputable def a490 := keep p489 a486
def r491 : Region := {r488 with east := ((5/2),(7/16))}
def r493 : Region := {r488 with west := ((5/2),(7/16))}
def r497 : Region := {r487 with lo := (3/128)}
def p498 : List ℕ := [9,2,3]
noncomputable def a499 := keep p498 a486
def r500 : Region := {r497 with east := ((5/2),(7/16))}
def r502 : Region := {r497 with west := ((5/2),(7/16))}
def r507 : Region := {r484 with south := ((817/320),(7/16))}
def p508 : List ℕ := [9]
noncomputable def a509 := keep p508 a486
def r510 : Region := {r507 with hi := (3/128)}
def p511 : List ℕ := [6,4,3]
noncomputable def a512 := keep p511 a509
def r513 : Region := {r510 with east := ((5/2),(7/16))}
def r515 : Region := {r510 with west := ((5/2),(7/16))}
def r519 : Region := {r507 with lo := (3/128)}
def p520 : List ℕ := [11,3]
noncomputable def a521 := keep p520 a509
def r522 : Region := {r519 with east := ((5/2),(7/16))}
def r524 : Region := {r519 with west := ((5/2),(7/16))}
def r535 : Region := {r416 with south := ((409/160),(3/8))}
def p536 : List ℕ := [12]
noncomputable def a537 := keep p536 a5
def r538 : Region := {r535 with hi := (1/64)}
def p539 : List ℕ := [4,2,10]
noncomputable def a540 := keep p539 a537
def r541 : Region := {r538 with east := ((5/2),(3/8))}
def r543 : Region := {r538 with west := ((5/2),(3/8))}
def r544 : Region := {r543 with north := ((819/320),(5/16))}
def p545 : List ℕ := [1]
noncomputable def a546 := keep p545 a540
def r547 : Region := {r544 with hi := (1/128)}
def p548 : List ℕ := [6,3,3]
noncomputable def a549 := keep p548 a546
def r550 : Region := {r547 with east := ((5/2),(7/16))}
def p551 : List ℕ := [7]
noncomputable def a552 := keep p551 a549
def r555 : Region := {r547 with west := ((5/2),(7/16))}
def r559 : Region := {r544 with lo := (1/128)}
def p560 : List ℕ := [10,3]
noncomputable def a561 := keep p560 a546
def r562 : Region := {r559 with east := ((5/2),(7/16))}
def r564 : Region := {r559 with west := ((5/2),(7/16))}
def r570 : Region := {r543 with south := ((819/320),(5/16))}
def r571 : Region := {r570 with hi := (1/128)}
def p572 : List ℕ := [1,5,3,3]
noncomputable def a573 := keep p572 a540
def r574 : Region := {r571 with east := ((5/2),(7/16))}
def r576 : Region := {r571 with west := ((5/2),(7/16))}
def r580 : Region := {r570 with lo := (1/128)}
def p581 : List ℕ := [8,2,3]
noncomputable def a582 := keep p581 a540
def r583 : Region := {r580 with east := ((5/2),(7/16))}
def r585 : Region := {r580 with west := ((5/2),(7/16))}
def r593 : Region := {r535 with lo := (1/64)}
def p594 : List ℕ := [4,5]
noncomputable def a595 := keep p594 a537
def r596 : Region := {r593 with east := ((5/2),(3/8))}
def r598 : Region := {r593 with west := ((5/2),(3/8))}
def r599 : Region := {r598 with north := ((819/320),(5/16))}
def r600 : Region := {r599 with hi := (3/128)}
def p601 : List ℕ := [6,4,3]
noncomputable def a602 := keep p601 a595
def r603 : Region := {r600 with east := ((5/2),(7/16))}
def r605 : Region := {r600 with west := ((5/2),(7/16))}
def r609 : Region := {r599 with lo := (3/128)}
def p610 : List ℕ := [11,3]
noncomputable def a611 := keep p610 a595
def r612 : Region := {r609 with east := ((5/2),(7/16))}
def r614 : Region := {r609 with west := ((5/2),(7/16))}
def r619 : Region := {r598 with south := ((819/320),(5/16))}
def r620 : Region := {r619 with hi := (3/128)}
def p621 : List ℕ := [11,3]
noncomputable def a622 := keep p621 a595
def r623 : Region := {r620 with east := ((5/2),(7/16))}
def r625 : Region := {r620 with west := ((5/2),(7/16))}
def r629 : Region := {r619 with lo := (3/128)}
def p630 : List ℕ := [11,3]
noncomputable def a631 := keep p630 a595
def r632 : Region := {r629 with east := ((5/2),(7/16))}
def r634 : Region := {r629 with west := ((5/2),(7/16))}
def r646 : Region := {r3 with south := ((41/16),(1/4))}
def p647 : List ℕ := [10,1]
noncomputable def a648 := keep p647 a5
def r649 : Region := {r646 with east := ((5/2),(1/4))}
def r650 : Region := {r649 with north := ((411/160),(1/8))}
def r651 : Region := {r650 with hi := (1/64)}
def p652 : List ℕ := [4,12]
noncomputable def a653 := keep p652 a648
def r654 : Region := {r651 with east := ((5/2),(1/8))}
def r655 : Region := {r654 with north := ((821/320),(3/16))}
def r656 : Region := {r655 with hi := (1/128)}
def p657 : List ℕ := [0,0,4,1,1,0,3]
noncomputable def a658 := keep p657 a653
def r659 : Region := {r656 with east := ((5/2),(1/16))}
def r660 : Region := {r659 with north := ((1641/640),(7/32))}
def r661 : Region := {r660 with hi := (1/256)}
def r662 : Region := {r661 with east := ((5/2),(1/32))}
def r664 : Region := {r661 with west := ((5/2),(1/32))}
def r667 : Region := {r660 with lo := (1/256)}
def r668 : Region := {r667 with east := ((5/2),(1/32))}
def r670 : Region := {r667 with west := ((5/2),(1/32))}
def r674 : Region := {r659 with south := ((1641/640),(7/32))}
def r675 : Region := {r674 with hi := (1/256)}
def r676 : Region := {r675 with east := ((5/2),(1/32))}
def r678 : Region := {r675 with west := ((5/2),(1/32))}
def r681 : Region := {r674 with lo := (1/256)}
def r682 : Region := {r681 with east := ((5/2),(1/32))}
def r684 : Region := {r681 with west := ((5/2),(1/32))}
def r689 : Region := {r656 with west := ((5/2),(1/16))}
def r693 : Region := {r655 with lo := (1/128)}
def r694 : Region := {r693 with east := ((5/2),(1/16))}
def r695 : Region := {r694 with north := ((1641/640),(7/32))}
def p696 : List ℕ := [6]
noncomputable def a697 := keep p696 a653
def r698 : Region := {r695 with hi := (3/256)}
def p699 : List ℕ := [10,3]
noncomputable def a700 := keep p699 a697
def r701 : Region := {r698 with east := ((5/2),(1/32))}
def p702 : List ℕ := [9]
noncomputable def a703 := keep p702 a700
def r706 : Region := {r698 with west := ((5/2),(1/32))}
def r710 : Region := {r695 with lo := (3/256)}
def r711 : Region := {r710 with east := ((5/2),(1/32))}
def r713 : Region := {r710 with west := ((5/2),(1/32))}
def p714 : List ℕ := [10]
noncomputable def a715 := keep p714 a697
def r721 : Region := {r694 with south := ((1641/640),(7/32))}
def r722 : Region := {r721 with hi := (3/256)}
def p723 : List ℕ := [6,4,3]
noncomputable def a724 := keep p723 a653
def r725 : Region := {r722 with east := ((5/2),(1/32))}
def p726 : List ℕ := [9]
noncomputable def a727 := keep p726 a724
def r730 : Region := {r722 with west := ((5/2),(1/32))}
def r734 : Region := {r721 with lo := (3/256)}
def r735 : Region := {r734 with east := ((5/2),(1/32))}
def r737 : Region := {r734 with west := ((5/2),(1/32))}
def p738 : List ℕ := [11]
noncomputable def a739 := keep p738 a653
def r745 : Region := {r693 with west := ((5/2),(1/16))}
def p746 : List ℕ := [11]
noncomputable def a747 := keep p746 a653
def r752 : Region := {r654 with south := ((821/320),(3/16))}
def r753 : Region := {r752 with hi := (1/128)}
def p754 : List ℕ := [0,7,1,0,3]
noncomputable def a755 := keep p754 a653
def r756 : Region := {r753 with east := ((5/2),(1/16))}
def r757 : Region := {r756 with north := ((1643/640),(5/32))}
def p758 : List ℕ := [5]
noncomputable def a759 := keep p758 a755
def r760 : Region := {r757 with hi := (1/256)}
def p761 : List ℕ := [0,7]
noncomputable def a762 := keep p761 a759
def r763 : Region := {r760 with east := ((5/2),(1/32))}
def r765 : Region := {r760 with west := ((5/2),(1/32))}
def r769 : Region := {r757 with lo := (1/256)}
def p770 : List ℕ := [8]
noncomputable def a771 := keep p770 a759
def r772 : Region := {r769 with east := ((5/2),(1/32))}
def r774 : Region := {r769 with west := ((5/2),(1/32))}
def r780 : Region := {r756 with south := ((1643/640),(5/32))}
def p781 : List ℕ := [9]
noncomputable def a782 := keep p781 a755
def r783 : Region := {r780 with hi := (1/256)}
def r784 : Region := {r783 with east := ((5/2),(1/32))}
def r786 : Region := {r783 with west := ((5/2),(1/32))}
def r789 : Region := {r780 with lo := (1/256)}
def r790 : Region := {r789 with east := ((5/2),(1/32))}
def r792 : Region := {r789 with west := ((5/2),(1/32))}
def r798 : Region := {r753 with west := ((5/2),(1/16))}
def r802 : Region := {r752 with lo := (1/128)}
def r803 : Region := {r802 with east := ((5/2),(1/16))}
def r804 : Region := {r803 with north := ((1643/640),(5/32))}
def r805 : Region := {r804 with hi := (3/256)}
def p806 : List ℕ := [11,3]
noncomputable def a807 := keep p806 a653
def r808 : Region := {r805 with east := ((5/2),(1/32))}
def p809 : List ℕ := [10]
noncomputable def a810 := keep p809 a807
def r813 : Region := {r805 with west := ((5/2),(1/32))}
def r817 : Region := {r804 with lo := (3/256)}
def r818 : Region := {r817 with east := ((5/2),(1/32))}
def r820 : Region := {r817 with west := ((5/2),(1/32))}
def p821 : List ℕ := [11]
noncomputable def a822 := keep p821 a653
def r827 : Region := {r803 with south := ((1643/640),(5/32))}
def r828 : Region := {r827 with hi := (3/256)}
def p829 : List ℕ := [11,1,1]
noncomputable def a830 := keep p829 a653
def r831 : Region := {r828 with east := ((5/2),(1/32))}
def p832 : List ℕ := [10]
noncomputable def a833 := keep p832 a830
def r836 : Region := {r828 with west := ((5/2),(1/32))}
def r840 : Region := {r827 with lo := (3/256)}
def p841 : List ℕ := [11]
noncomputable def a842 := keep p841 a653
def r843 : Region := {r840 with east := ((5/2),(1/32))}
def r845 : Region := {r840 with west := ((5/2),(1/32))}
def r851 : Region := {r802 with west := ((5/2),(1/16))}
def p852 : List ℕ := [11]
noncomputable def a853 := keep p852 a653
def r859 : Region := {r651 with west := ((5/2),(1/8))}
def r863 : Region := {r650 with lo := (1/64)}
def r864 : Region := {r863 with east := ((5/2),(1/8))}
def p865 : List ℕ := [17]
noncomputable def a866 := keep p865 a648
def r867 : Region := {r864 with north := ((821/320),(3/16))}
def r868 : Region := {r867 with hi := (3/128)}
def p869 : List ℕ := [4]
noncomputable def a870 := keep p869 a866
def r871 : Region := {r868 with east := ((5/2),(1/16))}
def r873 : Region := {r868 with west := ((5/2),(1/16))}
def r877 : Region := {r867 with lo := (3/128)}
def r880 : Region := {r864 with south := ((821/320),(3/16))}
def r881 : Region := {r880 with hi := (3/128)}
def p882 : List ℕ := [4]
noncomputable def a883 := keep p882 a866
def r884 : Region := {r881 with east := ((5/2),(1/16))}
def r886 : Region := {r881 with west := ((5/2),(1/16))}
def r890 : Region := {r880 with lo := (3/128)}
def r895 : Region := {r863 with west := ((5/2),(1/8))}
def r899 : Region := {r649 with south := ((411/160),(1/8))}
def r900 : Region := {r899 with hi := (1/64)}
def p901 : List ℕ := [4,7,4]
noncomputable def a902 := keep p901 a648
def r903 : Region := {r900 with east := ((5/2),(1/8))}
def r904 : Region := {r903 with north := ((823/320),(1/16))}
def r905 : Region := {r904 with hi := (1/128)}
def p906 : List ℕ := [0,7,1,1,1]
noncomputable def a907 := keep p906 a902
def r908 : Region := {r905 with east := ((5/2),(1/16))}
def r909 : Region := {r908 with north := ((329/128),(3/32))}
def r910 : Region := {r909 with hi := (1/256)}
def r911 : Region := {r910 with east := ((5/2),(1/32))}
def r913 : Region := {r910 with west := ((5/2),(1/32))}
def r916 : Region := {r909 with lo := (1/256)}
def r917 : Region := {r916 with east := ((5/2),(1/32))}
def r919 : Region := {r916 with west := ((5/2),(1/32))}
def r923 : Region := {r908 with south := ((329/128),(3/32))}
def r924 : Region := {r923 with hi := (1/256)}
def r925 : Region := {r924 with east := ((5/2),(1/32))}
def r927 : Region := {r924 with west := ((5/2),(1/32))}
def r930 : Region := {r923 with lo := (1/256)}
def r931 : Region := {r930 with east := ((5/2),(1/32))}
def r933 : Region := {r930 with west := ((5/2),(1/32))}
def r938 : Region := {r905 with west := ((5/2),(1/16))}
def r942 : Region := {r904 with lo := (1/128)}
def p943 : List ℕ := [12]
noncomputable def a944 := keep p943 a902
def r945 : Region := {r942 with east := ((5/2),(1/16))}
def r946 : Region := {r945 with north := ((329/128),(3/32))}
def r947 : Region := {r946 with hi := (3/256)}
def p948 : List ℕ := [13]
noncomputable def a949 := keep p948 a944
def r950 : Region := {r947 with east := ((5/2),(1/32))}
def p951 : List ℕ := [10]
noncomputable def a952 := keep p951 a949
def r955 : Region := {r947 with west := ((5/2),(1/32))}
def r959 : Region := {r946 with lo := (3/256)}
def r960 : Region := {r959 with east := ((5/2),(1/32))}
def r962 : Region := {r959 with west := ((5/2),(1/32))}
def r966 : Region := {r945 with south := ((329/128),(3/32))}
def r967 : Region := {r966 with hi := (3/256)}
def p968 : List ℕ := [13]
noncomputable def a969 := keep p968 a944
def r970 : Region := {r967 with east := ((5/2),(1/32))}
def p971 : List ℕ := [10]
noncomputable def a972 := keep p971 a969
def r975 : Region := {r967 with west := ((5/2),(1/32))}
def r979 : Region := {r966 with lo := (3/256)}
def r980 : Region := {r979 with east := ((5/2),(1/32))}
def r982 : Region := {r979 with west := ((5/2),(1/32))}
def r987 : Region := {r942 with west := ((5/2),(1/16))}
def r992 : Region := {r903 with south := ((823/320),(1/16))}
def p993 : List ℕ := [12]
noncomputable def a994 := keep p993 a902
def r995 : Region := {r992 with hi := (1/128)}
def p996 : List ℕ := [0,7,1,2]
noncomputable def a997 := keep p996 a994
def r998 : Region := {r995 with east := ((5/2),(1/16))}
def r999 : Region := {r998 with north := ((1647/640),(1/32))}
def r1000 : Region := {r999 with hi := (1/256)}
def r1001 : Region := {r1000 with east := ((5/2),(1/32))}
def r1003 : Region := {r1000 with west := ((5/2),(1/32))}
def r1006 : Region := {r999 with lo := (1/256)}
def r1007 : Region := {r1006 with east := ((5/2),(1/32))}
def r1009 : Region := {r1006 with west := ((5/2),(1/32))}
def r1013 : Region := {r998 with south := ((1647/640),(1/32))}
def r1014 : Region := {r1013 with hi := (1/256)}
def r1015 : Region := {r1014 with east := ((5/2),(1/32))}
def r1017 : Region := {r1014 with west := ((5/2),(1/32))}
def r1020 : Region := {r1013 with lo := (1/256)}
def r1021 : Region := {r1020 with east := ((5/2),(1/32))}
def r1023 : Region := {r1020 with west := ((5/2),(1/32))}
def r1028 : Region := {r995 with west := ((5/2),(1/16))}
def r1032 : Region := {r992 with lo := (1/128)}
def r1033 : Region := {r1032 with east := ((5/2),(1/16))}
def r1034 : Region := {r1033 with north := ((1647/640),(1/32))}
def r1035 : Region := {r1034 with hi := (3/256)}
def p1036 : List ℕ := [13]
noncomputable def a1037 := keep p1036 a994
def r1038 : Region := {r1035 with east := ((5/2),(1/32))}
def p1039 : List ℕ := [10]
noncomputable def a1040 := keep p1039 a1037
def r1043 : Region := {r1035 with west := ((5/2),(1/32))}
def r1047 : Region := {r1034 with lo := (3/256)}
def r1048 : Region := {r1047 with east := ((5/2),(1/32))}
def r1050 : Region := {r1047 with west := ((5/2),(1/32))}
def r1054 : Region := {r1033 with south := ((1647/640),(1/32))}
def r1055 : Region := {r1054 with hi := (3/256)}
def p1056 : List ℕ := [13]
noncomputable def a1057 := keep p1056 a994
def r1058 : Region := {r1055 with east := ((5/2),(1/32))}
def p1059 : List ℕ := [10]
noncomputable def a1060 := keep p1059 a1057
def r1063 : Region := {r1055 with west := ((5/2),(1/32))}
def r1067 : Region := {r1054 with lo := (3/256)}
def r1068 : Region := {r1067 with east := ((5/2),(1/32))}
def r1070 : Region := {r1067 with west := ((5/2),(1/32))}
def r1075 : Region := {r1032 with west := ((5/2),(1/16))}
def r1081 : Region := {r900 with west := ((5/2),(1/8))}
def r1085 : Region := {r899 with lo := (1/64)}
def r1086 : Region := {r1085 with east := ((5/2),(1/8))}
def p1087 : List ℕ := [17]
noncomputable def a1088 := keep p1087 a648
def r1089 : Region := {r1086 with north := ((823/320),(1/16))}
def r1090 : Region := {r1089 with hi := (3/128)}
def p1091 : List ℕ := [4]
noncomputable def a1092 := keep p1091 a1088
def r1093 : Region := {r1090 with east := ((5/2),(1/16))}
def r1094 : Region := {r1093 with north := ((329/128),(3/32))}
def r1095 : Region := {r1094 with hi := (5/256)}
def r1096 : Region := {r1095 with east := ((5/2),(1/32))}
def r1098 : Region := {r1095 with west := ((5/2),(1/32))}
def r1101 : Region := {r1094 with lo := (5/256)}
def r1104 : Region := {r1093 with south := ((329/128),(3/32))}
def r1107 : Region := {r1090 with west := ((5/2),(1/16))}
def r1111 : Region := {r1089 with lo := (3/128)}
def r1114 : Region := {r1086 with south := ((823/320),(1/16))}
def r1118 : Region := {r1085 with west := ((5/2),(1/8))}
def r1123 : Region := {r646 with west := ((5/2),(1/4))}
def r1124 : Region := {r1123 with north := ((411/160),(1/8))}
def r1125 : Region := {r1124 with hi := (1/64)}
def p1126 : List ℕ := [4,12]
noncomputable def a1127 := keep p1126 a648
def r1128 : Region := {r1125 with east := ((5/2),(3/8))}
def r1130 : Region := {r1125 with west := ((5/2),(3/8))}
def r1131 : Region := {r1130 with north := ((821/320),(3/16))}
def r1132 : Region := {r1131 with hi := (1/128)}
def p1133 : List ℕ := [1,4,1,2,3]
noncomputable def a1134 := keep p1133 a1127
def r1135 : Region := {r1132 with east := ((5/2),(7/16))}
def r1137 : Region := {r1132 with west := ((5/2),(7/16))}
def r1141 : Region := {r1131 with lo := (1/128)}
def p1142 : List ℕ := [11,3]
noncomputable def a1143 := keep p1142 a1127
def r1144 : Region := {r1141 with east := ((5/2),(7/16))}
def r1146 : Region := {r1141 with west := ((5/2),(7/16))}
def r1151 : Region := {r1130 with south := ((821/320),(3/16))}
def r1152 : Region := {r1151 with hi := (1/128)}
def p1153 : List ℕ := [8,2,3]
noncomputable def a1154 := keep p1153 a1127
def r1155 : Region := {r1152 with east := ((5/2),(7/16))}
def r1157 : Region := {r1152 with west := ((5/2),(7/16))}
def r1161 : Region := {r1151 with lo := (1/128)}
def p1162 : List ℕ := [11,3]
noncomputable def a1163 := keep p1162 a1127
def r1164 : Region := {r1161 with east := ((5/2),(7/16))}
def r1166 : Region := {r1161 with west := ((5/2),(7/16))}
def r1174 : Region := {r1124 with lo := (1/64)}
def p1175 : List ℕ := [4]
noncomputable def a1176 := keep p1175 a648
def r1177 : Region := {r1174 with east := ((5/2),(3/8))}
def r1179 : Region := {r1174 with west := ((5/2),(3/8))}
def r1180 : Region := {r1179 with north := ((821/320),(3/16))}
def r1181 : Region := {r1180 with hi := (3/128)}
def p1182 : List ℕ := [11,3]
noncomputable def a1183 := keep p1182 a1176
def r1184 : Region := {r1181 with east := ((5/2),(7/16))}
def r1186 : Region := {r1181 with west := ((5/2),(7/16))}
def r1190 : Region := {r1180 with lo := (3/128)}
def p1191 : List ℕ := [11,3]
noncomputable def a1192 := keep p1191 a1176
def r1193 : Region := {r1190 with east := ((5/2),(7/16))}
def r1195 : Region := {r1190 with west := ((5/2),(7/16))}
def r1200 : Region := {r1179 with south := ((821/320),(3/16))}
def r1201 : Region := {r1200 with hi := (3/128)}
def p1202 : List ℕ := [11,3]
noncomputable def a1203 := keep p1202 a1176
def r1204 : Region := {r1201 with east := ((5/2),(7/16))}
def r1206 : Region := {r1201 with west := ((5/2),(7/16))}
def r1210 : Region := {r1200 with lo := (3/128)}
def p1211 : List ℕ := [11,3]
noncomputable def a1212 := keep p1211 a1176
def r1213 : Region := {r1210 with east := ((5/2),(7/16))}
def r1215 : Region := {r1210 with west := ((5/2),(7/16))}
def r1224 : Region := {r1123 with south := ((411/160),(1/8))}
def r1225 : Region := {r1224 with hi := (1/64)}
def p1226 : List ℕ := [4,7,4]
noncomputable def a1227 := keep p1226 a648
def r1228 : Region := {r1225 with east := ((5/2),(3/8))}
def r1230 : Region := {r1225 with west := ((5/2),(3/8))}
def r1231 : Region := {r1230 with north := ((823/320),(1/16))}
def r1232 : Region := {r1231 with hi := (1/128)}
def p1233 : List ℕ := [8,3,1]
noncomputable def a1234 := keep p1233 a1227
def r1235 : Region := {r1232 with east := ((5/2),(7/16))}
def r1237 : Region := {r1232 with west := ((5/2),(7/16))}
def r1241 : Region := {r1231 with lo := (1/128)}
def p1242 : List ℕ := [12,1]
noncomputable def a1243 := keep p1242 a1227
def r1244 : Region := {r1241 with east := ((5/2),(7/16))}
def r1246 : Region := {r1241 with west := ((5/2),(7/16))}
def r1251 : Region := {r1230 with south := ((823/320),(1/16))}
def p1252 : List ℕ := [12]
noncomputable def a1253 := keep p1252 a1227
def r1254 : Region := {r1251 with hi := (1/128)}
def p1255 : List ℕ := [8,4]
noncomputable def a1256 := keep p1255 a1253
def r1257 : Region := {r1254 with east := ((5/2),(7/16))}
def r1259 : Region := {r1254 with west := ((5/2),(7/16))}
def r1263 : Region := {r1251 with lo := (1/128)}
def p1264 : List ℕ := [13]
noncomputable def a1265 := keep p1264 a1253
def r1266 : Region := {r1263 with east := ((5/2),(7/16))}
def r1268 : Region := {r1263 with west := ((5/2),(7/16))}
def r1277 : Region := {r1224 with lo := (1/64)}
def p1278 : List ℕ := [4]
noncomputable def a1279 := keep p1278 a648
def r1280 : Region := {r1277 with east := ((5/2),(3/8))}
def r1282 : Region := {r1277 with west := ((5/2),(3/8))}
def r1283 : Region := {r1282 with north := ((823/320),(1/16))}
def r1284 : Region := {r1283 with hi := (3/128)}
def p1285 : List ℕ := [11,3]
noncomputable def a1286 := keep p1285 a1279
def r1287 : Region := {r1284 with east := ((5/2),(7/16))}
def r1289 : Region := {r1284 with west := ((5/2),(7/16))}
def r1293 : Region := {r1283 with lo := (3/128)}
def p1294 : List ℕ := [11,3]
noncomputable def a1295 := keep p1294 a1279
def r1296 : Region := {r1293 with east := ((5/2),(7/16))}
def r1298 : Region := {r1293 with west := ((5/2),(7/16))}
def r1303 : Region := {r1282 with south := ((823/320),(1/16))}
def r1304 : Region := {r1303 with hi := (3/128)}
def p1305 : List ℕ := [11,3]
noncomputable def a1306 := keep p1305 a1279
def r1307 : Region := {r1304 with east := ((5/2),(7/16))}
def r1309 : Region := {r1304 with west := ((5/2),(7/16))}
def r1313 : Region := {r1303 with lo := (3/128)}
def p1314 : List ℕ := [11,3]
noncomputable def a1315 := keep p1314 a1279
def r1316 : Region := {r1313 with east := ((5/2),(7/16))}
def r1318 : Region := {r1313 with west := ((5/2),(7/16))}
def r1332 : Region := {r0 with south := ((103/40),(0/1))}
def p1333 : List ℕ := [11,1]
noncomputable def a1334 := keep p1333 a2
def r1335 : Region := {r1332 with north := ((207/80),(-1/4))}
def r1336 : Region := {r1335 with east := ((5/2),(1/4))}
def r1337 : Region := {r1336 with north := ((413/160),(-1/8))}
def r1338 : Region := {r1337 with hi := (1/64)}
def p1339 : List ℕ := [5,7,1,2]
noncomputable def a1340 := keep p1339 a1334
def r1341 : Region := {r1338 with east := ((5/2),(1/8))}
def r1342 : Region := {r1341 with north := ((165/64),(-1/16))}
def p1343 : List ℕ := [0]
noncomputable def a1344 := keep p1343 a1340
def r1345 : Region := {r1342 with hi := (1/128)}
def p1346 : List ℕ := [0,7,1,2]
noncomputable def a1347 := keep p1346 a1344
def r1348 : Region := {r1345 with east := ((5/2),(1/16))}
def r1349 : Region := {r1348 with north := ((1649/640),(-1/32))}
def r1350 : Region := {r1349 with hi := (1/256)}
def p1351 : List ℕ := [3]
noncomputable def a1352 := keep p1351 a1347
def r1353 : Region := {r1350 with east := ((5/2),(1/32))}
def r1355 : Region := {r1350 with west := ((5/2),(1/32))}
def r1359 : Region := {r1349 with lo := (1/256)}
def r1360 : Region := {r1359 with east := ((5/2),(1/32))}
def r1362 : Region := {r1359 with west := ((5/2),(1/32))}
def r1366 : Region := {r1348 with south := ((1649/640),(-1/32))}
def p1367 : List ℕ := [3]
noncomputable def a1368 := keep p1367 a1347
def r1369 : Region := {r1366 with hi := (1/256)}
def r1370 : Region := {r1369 with east := ((5/2),(1/32))}
def r1372 : Region := {r1369 with west := ((5/2),(1/32))}
def r1375 : Region := {r1366 with lo := (1/256)}
def r1376 : Region := {r1375 with east := ((5/2),(1/32))}
def r1378 : Region := {r1375 with west := ((5/2),(1/32))}
def r1384 : Region := {r1345 with west := ((5/2),(1/16))}
def r1388 : Region := {r1342 with lo := (1/128)}
def r1389 : Region := {r1388 with east := ((5/2),(1/16))}
def r1390 : Region := {r1389 with north := ((1649/640),(-1/32))}
def r1391 : Region := {r1390 with hi := (3/256)}
def p1392 : List ℕ := [13]
noncomputable def a1393 := keep p1392 a1344
def r1394 : Region := {r1391 with east := ((5/2),(1/32))}
def p1395 : List ℕ := [10]
noncomputable def a1396 := keep p1395 a1393
def r1399 : Region := {r1391 with west := ((5/2),(1/32))}
def r1403 : Region := {r1390 with lo := (3/256)}
def r1406 : Region := {r1389 with south := ((1649/640),(-1/32))}
def r1407 : Region := {r1406 with hi := (3/256)}
def p1408 : List ℕ := [13]
noncomputable def a1409 := keep p1408 a1344
def r1410 : Region := {r1407 with east := ((5/2),(1/32))}
def p1411 : List ℕ := [10]
noncomputable def a1412 := keep p1411 a1409
def r1415 : Region := {r1407 with west := ((5/2),(1/32))}
def r1419 : Region := {r1406 with lo := (3/256)}
def r1423 : Region := {r1388 with west := ((5/2),(1/16))}
def r1428 : Region := {r1341 with south := ((165/64),(-1/16))}
def r1429 : Region := {r1428 with hi := (1/128)}
def p1430 : List ℕ := [1,3,3,1,2]
noncomputable def a1431 := keep p1430 a1340
def r1432 : Region := {r1429 with east := ((5/2),(1/16))}
def r1433 : Region := {r1432 with north := ((1651/640),(-3/32))}
def r1434 : Region := {r1433 with hi := (1/256)}
def p1435 : List ℕ := [3]
noncomputable def a1436 := keep p1435 a1431
def r1437 : Region := {r1434 with east := ((5/2),(1/32))}
def r1439 : Region := {r1434 with west := ((5/2),(1/32))}
def r1443 : Region := {r1433 with lo := (1/256)}
def r1444 : Region := {r1443 with east := ((5/2),(1/32))}
def r1446 : Region := {r1443 with west := ((5/2),(1/32))}
def r1450 : Region := {r1432 with south := ((1651/640),(-3/32))}
def r1451 : Region := {r1450 with hi := (1/256)}
def p1452 : List ℕ := [3]
noncomputable def a1453 := keep p1452 a1431
def r1454 : Region := {r1451 with east := ((5/2),(1/32))}
def r1456 : Region := {r1451 with west := ((5/2),(1/32))}
def r1460 : Region := {r1450 with lo := (1/256)}
def r1464 : Region := {r1429 with west := ((5/2),(1/16))}
def r1468 : Region := {r1428 with lo := (1/128)}
def r1469 : Region := {r1468 with east := ((5/2),(1/16))}
def r1470 : Region := {r1469 with north := ((1651/640),(-3/32))}
def r1471 : Region := {r1470 with hi := (3/256)}
def p1472 : List ℕ := [14]
noncomputable def a1473 := keep p1472 a1340
def r1476 : Region := {r1470 with lo := (3/256)}
def p1477 : List ℕ := [3]
noncomputable def a1478 := keep p1477 a1340
def r1482 : Region := {r1469 with south := ((1651/640),(-3/32))}
def p1483 : List ℕ := [3]
noncomputable def a1484 := keep p1483 a1340
def r1488 : Region := {r1468 with west := ((5/2),(1/16))}
def r1493 : Region := {r1338 with west := ((5/2),(1/8))}
def r1497 : Region := {r1337 with lo := (1/64)}
def r1498 : Region := {r1497 with east := ((5/2),(1/8))}
def p1499 : List ℕ := [18]
noncomputable def a1500 := keep p1499 a1334
def r1501 : Region := {r1498 with north := ((165/64),(-1/16))}
def r1503 : Region := {r1498 with south := ((165/64),(-1/16))}
def p1504 : List ℕ := [9]
noncomputable def a1505 := keep p1504 a1500
def r1506 : Region := {r1503 with hi := (3/128)}
def p1507 : List ℕ := [5,8]
noncomputable def a1508 := keep p1507 a1505
def r1509 : Region := {r1506 with east := ((5/2),(1/16))}
def r1511 : Region := {r1506 with west := ((5/2),(1/16))}
def r1515 : Region := {r1503 with lo := (3/128)}
def r1521 : Region := {r1497 with west := ((5/2),(1/8))}
def r1525 : Region := {r1336 with south := ((413/160),(-1/8))}
def p1526 : List ℕ := [15]
noncomputable def a1527 := keep p1526 a1334
def r1528 : Region := {r1525 with hi := (1/64)}
def p1529 : List ℕ := [5,7,3]
noncomputable def a1530 := keep p1529 a1527
def r1531 : Region := {r1528 with east := ((5/2),(1/8))}
def r1532 : Region := {r1531 with north := ((827/320),(-3/16))}
def r1533 : Region := {r1532 with hi := (1/128)}
def p1534 : List ℕ := [1,1,1,3,1,2]
noncomputable def a1535 := keep p1534 a1530
def r1536 : Region := {r1533 with east := ((5/2),(1/16))}
def r1537 : Region := {r1536 with north := ((1653/640),(-5/32))}
def r1538 : Region := {r1537 with hi := (1/256)}
def p1539 : List ℕ := [2]
noncomputable def a1540 := keep p1539 a1535
def r1541 : Region := {r1538 with east := ((5/2),(1/32))}
def r1543 : Region := {r1538 with west := ((5/2),(1/32))}
def r1547 : Region := {r1537 with lo := (1/256)}
def p1548 : List ℕ := [5]
noncomputable def a1549 := keep p1548 a1535
def r1553 : Region := {r1536 with south := ((1653/640),(-5/32))}
def p1554 : List ℕ := [5]
noncomputable def a1555 := keep p1554 a1535
def r1559 : Region := {r1533 with west := ((5/2),(1/16))}
def r1563 : Region := {r1532 with lo := (1/128)}
def p1564 : List ℕ := [3,4]
noncomputable def a1565 := keep p1564 a1530
def r1566 : Region := {r1563 with east := ((5/2),(1/16))}
def r1568 : Region := {r1563 with west := ((5/2),(1/16))}
def r1573 : Region := {r1531 with south := ((827/320),(-3/16))}
def p1574 : List ℕ := [3,1,2]
noncomputable def a1575 := keep p1574 a1530
def r1576 : Region := {r1573 with hi := (1/128)}
def p1577 : List ℕ := [1,4,4]
noncomputable def a1578 := keep p1577 a1575
def r1579 : Region := {r1576 with east := ((5/2),(1/16))}
def r1581 : Region := {r1576 with west := ((5/2),(1/16))}
def r1585 : Region := {r1573 with lo := (1/128)}
def r1586 : Region := {r1585 with east := ((5/2),(1/16))}
def r1588 : Region := {r1585 with west := ((5/2),(1/16))}
def r1594 : Region := {r1528 with west := ((5/2),(1/8))}
def r1598 : Region := {r1525 with lo := (1/64)}
def p1599 : List ℕ := [9]
noncomputable def a1600 := keep p1599 a1527
def r1601 : Region := {r1598 with east := ((5/2),(1/8))}
def p1602 : List ℕ := [16]
noncomputable def a1603 := keep p1602 a1600
def r1604 : Region := {r1601 with north := ((827/320),(-3/16))}
def r1605 : Region := {r1604 with hi := (3/128)}
def p1606 : List ℕ := [5]
noncomputable def a1607 := keep p1606 a1603
def r1608 : Region := {r1605 with east := ((5/2),(1/16))}
def r1610 : Region := {r1605 with west := ((5/2),(1/16))}
def r1614 : Region := {r1604 with lo := (3/128)}
def r1617 : Region := {r1601 with south := ((827/320),(-3/16))}
def r1618 : Region := {r1617 with hi := (3/128)}
def p1619 : List ℕ := [5]
noncomputable def a1620 := keep p1619 a1603
def r1621 : Region := {r1618 with east := ((5/2),(1/16))}
def r1623 : Region := {r1618 with west := ((5/2),(1/16))}
def r1627 : Region := {r1617 with lo := (3/128)}
def r1628 : Region := {r1627 with east := ((5/2),(1/16))}
def p1629 : List ℕ := [14]
noncomputable def a1630 := keep p1629 a1603
def r1633 : Region := {r1627 with west := ((5/2),(1/16))}
def r1639 : Region := {r1598 with west := ((5/2),(1/8))}
def r1646 : Region := {r1335 with west := ((5/2),(1/4))}
def r1647 : Region := {r1646 with north := ((413/160),(-1/8))}
def r1648 : Region := {r1647 with hi := (1/64)}
def p1649 : List ℕ := [5,7,1,2]
noncomputable def a1650 := keep p1649 a1334
def r1651 : Region := {r1648 with east := ((5/2),(3/8))}
def r1653 : Region := {r1648 with west := ((5/2),(3/8))}
def r1654 : Region := {r1653 with north := ((165/64),(-1/16))}
def p1655 : List ℕ := [0]
noncomputable def a1656 := keep p1655 a1650
def r1657 : Region := {r1654 with hi := (1/128)}
def p1658 : List ℕ := [8,4]
noncomputable def a1659 := keep p1658 a1656
def r1660 : Region := {r1657 with east := ((5/2),(7/16))}
def r1662 : Region := {r1657 with west := ((5/2),(7/16))}
def r1666 : Region := {r1654 with lo := (1/128)}
def p1667 : List ℕ := [13]
noncomputable def a1668 := keep p1667 a1656
def r1669 : Region := {r1666 with east := ((5/2),(7/16))}
def r1671 : Region := {r1666 with west := ((5/2),(7/16))}
def p1672 : List ℕ := [8]
noncomputable def a1673 := keep p1672 a1668
def r1680 : Region := {r1653 with south := ((165/64),(-1/16))}
def r1681 : Region := {r1680 with hi := (1/128)}
def p1682 : List ℕ := [5,3,4]
noncomputable def a1683 := keep p1682 a1650
def r1684 : Region := {r1681 with east := ((5/2),(7/16))}
def r1686 : Region := {r1681 with west := ((5/2),(7/16))}
def r1690 : Region := {r1680 with lo := (1/128)}
def p1691 : List ℕ := [14]
noncomputable def a1692 := keep p1691 a1650
def r1693 : Region := {r1690 with east := ((5/2),(7/16))}
def r1695 : Region := {r1690 with west := ((5/2),(7/16))}
def p1696 : List ℕ := [9]
noncomputable def a1697 := keep p1696 a1692
def r1706 : Region := {r1647 with lo := (1/64)}
def p1707 : List ℕ := [5]
noncomputable def a1708 := keep p1707 a1334
def r1709 : Region := {r1706 with east := ((5/2),(3/8))}
def r1711 : Region := {r1706 with west := ((5/2),(3/8))}
def r1712 : Region := {r1711 with north := ((165/64),(-1/16))}
def r1713 : Region := {r1712 with hi := (3/128)}
def p1714 : List ℕ := [0,11,1,1]
noncomputable def a1715 := keep p1714 a1708
def r1716 : Region := {r1713 with east := ((5/2),(7/16))}
def r1718 : Region := {r1713 with west := ((5/2),(7/16))}
def r1722 : Region := {r1712 with lo := (3/128)}
def p1723 : List ℕ := [0,2,4,3,3]
noncomputable def a1724 := keep p1723 a1708
def r1725 : Region := {r1722 with east := ((5/2),(7/16))}
def r1727 : Region := {r1722 with west := ((5/2),(7/16))}
def r1732 : Region := {r1711 with south := ((165/64),(-1/16))}
def p1733 : List ℕ := [8]
noncomputable def a1734 := keep p1733 a1708
def r1735 : Region := {r1732 with hi := (3/128)}
def p1736 : List ℕ := [3,7,1,1]
noncomputable def a1737 := keep p1736 a1734
def r1738 : Region := {r1735 with east := ((5/2),(7/16))}
def r1740 : Region := {r1735 with west := ((5/2),(7/16))}
def r1744 : Region := {r1732 with lo := (3/128)}
def p1745 : List ℕ := [3,7,3]
noncomputable def a1746 := keep p1745 a1734
def r1747 : Region := {r1744 with east := ((5/2),(7/16))}
def r1749 : Region := {r1744 with west := ((5/2),(7/16))}
def r1759 : Region := {r1646 with south := ((413/160),(-1/8))}
def p1760 : List ℕ := [15]
noncomputable def a1761 := keep p1760 a1334
def r1762 : Region := {r1759 with hi := (1/64)}
def p1763 : List ℕ := [5,7,3]
noncomputable def a1764 := keep p1763 a1761
def r1765 : Region := {r1762 with east := ((5/2),(3/8))}
def r1767 : Region := {r1762 with west := ((5/2),(3/8))}
def r1768 : Region := {r1767 with north := ((827/320),(-3/16))}
def r1769 : Region := {r1768 with hi := (1/128)}
def p1770 : List ℕ := [3,1,3,4]
noncomputable def a1771 := keep p1770 a1764
def r1772 : Region := {r1769 with east := ((5/2),(7/16))}
def r1774 : Region := {r1769 with west := ((5/2),(7/16))}
def r1778 : Region := {r1768 with lo := (1/128)}
def p1779 : List ℕ := [3,4,5]
noncomputable def a1780 := keep p1779 a1764
def r1781 : Region := {r1778 with east := ((5/2),(7/16))}
def r1783 : Region := {r1778 with west := ((5/2),(7/16))}
def p1784 : List ℕ := [7]
noncomputable def a1785 := keep p1784 a1780
def r1791 : Region := {r1767 with south := ((827/320),(-3/16))}
def p1792 : List ℕ := [3,1,2]
noncomputable def a1793 := keep p1792 a1764
def r1794 : Region := {r1791 with hi := (1/128)}
def p1795 : List ℕ := [6,4]
noncomputable def a1796 := keep p1795 a1793
def r1797 : Region := {r1794 with east := ((5/2),(7/16))}
def r1799 : Region := {r1794 with west := ((5/2),(7/16))}
def r1803 : Region := {r1791 with lo := (1/128)}
def p1804 : List ℕ := [11]
noncomputable def a1805 := keep p1804 a1793
def r1806 : Region := {r1803 with east := ((5/2),(7/16))}
def r1808 : Region := {r1803 with west := ((5/2),(7/16))}
def p1809 : List ℕ := [6]
noncomputable def a1810 := keep p1809 a1805
def r1820 : Region := {r1759 with lo := (1/64)}
def p1821 : List ℕ := [5,3]
noncomputable def a1822 := keep p1821 a1761
def r1823 : Region := {r1820 with east := ((5/2),(3/8))}
def r1825 : Region := {r1820 with west := ((5/2),(3/8))}
def r1826 : Region := {r1825 with north := ((827/320),(-3/16))}
def r1827 : Region := {r1826 with hi := (3/128)}
def p1828 : List ℕ := [3,7,2]
noncomputable def a1829 := keep p1828 a1822
def r1830 : Region := {r1827 with east := ((5/2),(7/16))}
def r1832 : Region := {r1827 with west := ((5/2),(7/16))}
def p1833 : List ℕ := [7]
noncomputable def a1834 := keep p1833 a1829
def r1839 : Region := {r1826 with lo := (3/128)}
def p1840 : List ℕ := [3,7,2]
noncomputable def a1841 := keep p1840 a1822
def r1842 : Region := {r1839 with east := ((5/2),(7/16))}
def r1844 : Region := {r1839 with west := ((5/2),(7/16))}
def r1849 : Region := {r1825 with south := ((827/320),(-3/16))}
def r1850 : Region := {r1849 with hi := (3/128)}
def p1851 : List ℕ := [3,7,2]
noncomputable def a1852 := keep p1851 a1822
def r1853 : Region := {r1850 with east := ((5/2),(7/16))}
def r1855 : Region := {r1850 with west := ((5/2),(7/16))}
def p1856 : List ℕ := [7]
noncomputable def a1857 := keep p1856 a1852
def r1862 : Region := {r1849 with lo := (3/128)}
def p1863 : List ℕ := [3,7,2]
noncomputable def a1864 := keep p1863 a1822
def r1865 : Region := {r1862 with east := ((5/2),(7/16))}
def r1867 : Region := {r1862 with west := ((5/2),(7/16))}
def r1879 : Region := {r1332 with south := ((207/80),(-1/4))}
def p1880 : List ℕ := [15]
noncomputable def a1881 := keep p1880 a1334
def r1882 : Region := {r1879 with east := ((5/2),(1/4))}
def r1883 : Region := {r1882 with north := ((83/32),(-3/8))}
def r1884 : Region := {r1883 with hi := (1/64)}
def p1885 : List ℕ := [3,1,0,2,3,3]
noncomputable def a1886 := keep p1885 a1881
def r1887 : Region := {r1884 with east := ((5/2),(1/8))}
def r1888 : Region := {r1887 with north := ((829/320),(-5/16))}
def r1889 : Region := {r1888 with hi := (1/128)}
def p1890 : List ℕ := [1,1,2,4]
noncomputable def a1891 := keep p1890 a1886
def r1892 : Region := {r1889 with east := ((5/2),(1/16))}
def r1894 : Region := {r1889 with west := ((5/2),(1/16))}
def r1898 : Region := {r1888 with lo := (1/128)}
def r1899 : Region := {r1898 with east := ((5/2),(1/16))}
def r1901 : Region := {r1898 with west := ((5/2),(1/16))}
def r1905 : Region := {r1887 with south := ((829/320),(-5/16))}
def r1906 : Region := {r1905 with hi := (1/128)}
def p1907 : List ℕ := [1,1,2,4]
noncomputable def a1908 := keep p1907 a1886
def r1909 : Region := {r1906 with east := ((5/2),(1/16))}
def r1911 : Region := {r1906 with west := ((5/2),(1/16))}
def r1915 : Region := {r1905 with lo := (1/128)}
def r1916 : Region := {r1915 with east := ((5/2),(1/16))}
def r1918 : Region := {r1915 with west := ((5/2),(1/16))}
def r1923 : Region := {r1884 with west := ((5/2),(1/8))}
def r1927 : Region := {r1883 with lo := (1/64)}
def p1928 : List ℕ := [9]
noncomputable def a1929 := keep p1928 a1881
def r1930 : Region := {r1927 with east := ((5/2),(1/8))}
def p1931 : List ℕ := [16]
noncomputable def a1932 := keep p1931 a1929
def r1933 : Region := {r1930 with north := ((829/320),(-5/16))}
def r1934 : Region := {r1933 with hi := (3/128)}
def p1935 : List ℕ := [5]
noncomputable def a1936 := keep p1935 a1932
def r1937 : Region := {r1934 with east := ((5/2),(1/16))}
def r1939 : Region := {r1934 with west := ((5/2),(1/16))}
def r1943 : Region := {r1933 with lo := (3/128)}
def r1944 : Region := {r1943 with east := ((5/2),(1/16))}
def p1945 : List ℕ := [14]
noncomputable def a1946 := keep p1945 a1932
def r1949 : Region := {r1943 with west := ((5/2),(1/16))}
def r1953 : Region := {r1930 with south := ((829/320),(-5/16))}
def r1954 : Region := {r1953 with hi := (3/128)}
def p1955 : List ℕ := [5,0]
noncomputable def a1956 := keep p1955 a1932
def r1957 : Region := {r1954 with east := ((5/2),(1/16))}
def r1959 : Region := {r1954 with west := ((5/2),(1/16))}
def r1963 : Region := {r1953 with lo := (3/128)}
def r1964 : Region := {r1963 with east := ((5/2),(1/16))}
def p1965 : List ℕ := [14]
noncomputable def a1966 := keep p1965 a1932
def r1969 : Region := {r1963 with west := ((5/2),(1/16))}
def r1975 : Region := {r1927 with west := ((5/2),(1/8))}
def r1980 : Region := {r1882 with south := ((83/32),(-3/8))}
def p1981 : List ℕ := [9]
noncomputable def a1982 := keep p1981 a1881
def r1983 : Region := {r1980 with hi := (1/64)}
def p1984 : List ℕ := [3,1,0,5,3]
noncomputable def a1985 := keep p1984 a1982
def r1986 : Region := {r1983 with east := ((5/2),(1/8))}
def r1987 : Region := {r1986 with north := ((831/320),(-7/16))}
def r1988 : Region := {r1987 with hi := (1/128)}
def p1989 : List ℕ := [3,2,4]
noncomputable def a1990 := keep p1989 a1985
def r1993 : Region := {r1987 with lo := (1/128)}
def r1996 : Region := {r1986 with south := ((831/320),(-7/16))}
def r1999 : Region := {r1983 with west := ((5/2),(1/8))}
def r2003 : Region := {r1980 with lo := (1/64)}
def r2004 : Region := {r2003 with east := ((5/2),(1/8))}
def p2005 : List ℕ := [16]
noncomputable def a2006 := keep p2005 a1982
def r2007 : Region := {r2004 with north := ((831/320),(-7/16))}
def r2008 : Region := {r2007 with hi := (3/128)}
def p2009 : List ℕ := [5,0]
noncomputable def a2010 := keep p2009 a2006
def r2011 : Region := {r2008 with east := ((5/2),(1/16))}
def r2013 : Region := {r2008 with west := ((5/2),(1/16))}
def r2017 : Region := {r2007 with lo := (3/128)}
def r2018 : Region := {r2017 with east := ((5/2),(1/16))}
def p2019 : List ℕ := [14]
noncomputable def a2020 := keep p2019 a2006
def r2023 : Region := {r2017 with west := ((5/2),(1/16))}
def r2027 : Region := {r2004 with south := ((831/320),(-7/16))}
def r2031 : Region := {r2003 with west := ((5/2),(1/8))}
def r2037 : Region := {r1879 with west := ((5/2),(1/4))}
def r2038 : Region := {r2037 with north := ((83/32),(-3/8))}
def r2039 : Region := {r2038 with hi := (1/64)}
def p2040 : List ℕ := [3,1,0,2,3,3]
noncomputable def a2041 := keep p2040 a1881
def r2042 : Region := {r2039 with east := ((5/2),(3/8))}
def r2044 : Region := {r2039 with west := ((5/2),(3/8))}
def r2045 : Region := {r2044 with north := ((829/320),(-5/16))}
def r2046 : Region := {r2045 with hi := (1/128)}
def p2047 : List ℕ := [3,2,4]
noncomputable def a2048 := keep p2047 a2041
def r2049 : Region := {r2046 with east := ((5/2),(7/16))}
def r2051 : Region := {r2046 with west := ((5/2),(7/16))}
def r2055 : Region := {r2045 with lo := (1/128)}
def p2056 : List ℕ := [11]
noncomputable def a2057 := keep p2056 a2041
def r2058 : Region := {r2055 with east := ((5/2),(7/16))}
def r2060 : Region := {r2055 with west := ((5/2),(7/16))}
def p2061 : List ℕ := [6]
noncomputable def a2062 := keep p2061 a2057
def r2068 : Region := {r2044 with south := ((829/320),(-5/16))}
def r2069 : Region := {r2068 with hi := (1/128)}
def p2070 : List ℕ := [3,2,4]
noncomputable def a2071 := keep p2070 a2041
def r2072 : Region := {r2069 with east := ((5/2),(7/16))}
def r2074 : Region := {r2069 with west := ((5/2),(7/16))}
def r2078 : Region := {r2068 with lo := (1/128)}
def p2079 : List ℕ := [11]
noncomputable def a2080 := keep p2079 a2041
def r2081 : Region := {r2078 with east := ((5/2),(7/16))}
def r2083 : Region := {r2078 with west := ((5/2),(7/16))}
def p2084 : List ℕ := [6]
noncomputable def a2085 := keep p2084 a2080
def r2094 : Region := {r2038 with lo := (1/64)}
def p2095 : List ℕ := [5,3]
noncomputable def a2096 := keep p2095 a1881
def r2097 : Region := {r2094 with east := ((5/2),(3/8))}
def r2099 : Region := {r2094 with west := ((5/2),(3/8))}
def r2100 : Region := {r2099 with north := ((829/320),(-5/16))}
def r2101 : Region := {r2100 with hi := (3/128)}
def p2102 : List ℕ := [3,7,2]
noncomputable def a2103 := keep p2102 a2096
def r2104 : Region := {r2101 with east := ((5/2),(7/16))}
def r2106 : Region := {r2101 with west := ((5/2),(7/16))}
def p2107 : List ℕ := [7]
noncomputable def a2108 := keep p2107 a2103
def r2113 : Region := {r2100 with lo := (3/128)}
def p2114 : List ℕ := [3,7,2]
noncomputable def a2115 := keep p2114 a2096
def r2116 : Region := {r2113 with east := ((5/2),(7/16))}
def r2118 : Region := {r2113 with west := ((5/2),(7/16))}
def p2119 : List ℕ := [7]
noncomputable def a2120 := keep p2119 a2115
def r2126 : Region := {r2099 with south := ((829/320),(-5/16))}
def p2127 : List ℕ := [3]
noncomputable def a2128 := keep p2127 a2096
def r2129 : Region := {r2126 with hi := (3/128)}
def p2130 : List ℕ := [4,5,2]
noncomputable def a2131 := keep p2130 a2128
def r2132 : Region := {r2129 with east := ((5/2),(7/16))}
def r2134 : Region := {r2129 with west := ((5/2),(7/16))}
def p2135 : List ℕ := [6]
noncomputable def a2136 := keep p2135 a2131
def r2141 : Region := {r2126 with lo := (3/128)}
def p2142 : List ℕ := [10,2]
noncomputable def a2143 := keep p2142 a2128
def r2144 : Region := {r2141 with east := ((5/2),(7/16))}
def r2146 : Region := {r2141 with west := ((5/2),(7/16))}
def p2147 : List ℕ := [7]
noncomputable def a2148 := keep p2147 a2143
def r2159 : Region := {r2037 with south := ((83/32),(-3/8))}
def p2160 : List ℕ := [9]
noncomputable def a2161 := keep p2160 a1881
def r2162 : Region := {r2159 with hi := (1/64)}
def p2163 : List ℕ := [3,1,0,5,3]
noncomputable def a2164 := keep p2163 a2161
def r2165 : Region := {r2162 with east := ((5/2),(3/8))}
def r2167 : Region := {r2162 with west := ((5/2),(3/8))}
def r2168 : Region := {r2167 with north := ((831/320),(-7/16))}
def r2169 : Region := {r2168 with hi := (1/128)}
def p2170 : List ℕ := [3,2,4]
noncomputable def a2171 := keep p2170 a2164
def r2174 : Region := {r2168 with lo := (1/128)}
def p2175 : List ℕ := [11]
noncomputable def a2176 := keep p2175 a2164
def r2177 : Region := {r2174 with east := ((5/2),(7/16))}
def r2179 : Region := {r2174 with west := ((5/2),(7/16))}
def p2180 : List ℕ := [3,2]
noncomputable def a2181 := keep p2180 a2176
def r2187 : Region := {r2167 with south := ((831/320),(-7/16))}
def r2192 : Region := {r2159 with lo := (1/64)}
def p2193 : List ℕ := [5]
noncomputable def a2194 := keep p2193 a2161
def r2195 : Region := {r2192 with east := ((5/2),(3/8))}
def r2197 : Region := {r2192 with west := ((5/2),(3/8))}
def p2198 : List ℕ := [3]
noncomputable def a2199 := keep p2198 a2194
def r2200 : Region := {r2197 with north := ((831/320),(-7/16))}
def r2201 : Region := {r2200 with hi := (3/128)}
def p2202 : List ℕ := [4,5,2]
noncomputable def a2203 := keep p2202 a2199
def r2204 : Region := {r2201 with east := ((5/2),(7/16))}
def r2206 : Region := {r2201 with west := ((5/2),(7/16))}
def p2207 : List ℕ := [6]
noncomputable def a2208 := keep p2207 a2203
def r2213 : Region := {r2200 with lo := (3/128)}
def p2214 : List ℕ := [10,2]
noncomputable def a2215 := keep p2214 a2199
def r2216 : Region := {r2213 with east := ((5/2),(7/16))}
def r2218 : Region := {r2213 with west := ((5/2),(7/16))}
def p2219 : List ℕ := [7]
noncomputable def a2220 := keep p2219 a2215
def r2226 : Region := {r2197 with south := ((831/320),(-7/16))}
def p2227 : List ℕ := [10]
noncomputable def a2228 := keep p2227 a2199
def r2229 : Region := {r2226 with hi := (3/128)}
def p2230 : List ℕ := [4,7]
noncomputable def a2231 := keep p2230 a2228
def r2232 : Region := {r2229 with east := ((5/2),(7/16))}
def r2234 : Region := {r2229 with west := ((5/2),(7/16))}
def p2235 : List ℕ := [6]
noncomputable def a2236 := keep p2235 a2231
def r2241 : Region := {r2226 with lo := (3/128)}
def p2242 : List ℕ := [12]
noncomputable def a2243 := keep p2242 a2228
def r2244 : Region := {r2241 with east := ((5/2),(7/16))}
def r2246 : Region := {r2241 with west := ((5/2),(7/16))}
def p2247 : List ℕ := [7]
noncomputable def a2248 := keep p2247 a2243
end V1
namespace V2
def seeds : List ℕ := [7,34,13,42,50,37,11,10,26,5,3,42,7,23,3,18,9,31,10,25,35,11,38,19,4,62,12,59,15,49,14,7,12,52,45,30,47,23,7,25,4,29,12,8,73,2,0]
def images : List ℕ := [4,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 51 .low .high
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/5),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,0,1,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((13/5),(-3/8))}
def r9 : Region := {r8 with east := ((5/2),(1/8))}
def r11 : Region := {r8 with west := ((5/2),(1/8))}
def r14 : Region := {r5 with south := ((13/5),(-3/8))}
def r15 : Region := {r14 with east := ((5/2),(1/8))}
def r17 : Region := {r14 with west := ((5/2),(1/8))}
def r22 : Region := {r4 with lo := (1/64)}
def r23 : Region := {r22 with north := ((13/5),(-3/8))}
def r24 : Region := {r23 with east := ((5/2),(1/8))}
def p25 : List ℕ := [7]
noncomputable def a26 := keep p25 a2
def r29 : Region := {r23 with west := ((5/2),(1/8))}
def r32 : Region := {r22 with south := ((13/5),(-3/8))}
def p33 : List ℕ := [3]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with east := ((5/2),(1/8))}
def p36 : List ℕ := [6]
noncomputable def a37 := keep p36 a34
def r40 : Region := {r32 with west := ((5/2),(1/8))}
def r46 : Region := {r3 with west := ((5/2),(1/4))}
def r47 : Region := {r46 with hi := (1/64)}
def p48 : List ℕ := [0,1,0,1,1]
noncomputable def a49 := keep p48 a2
def r50 : Region := {r47 with north := ((13/5),(-3/8))}
def r51 : Region := {r50 with east := ((5/2),(3/8))}
def r53 : Region := {r50 with west := ((5/2),(3/8))}
def r56 : Region := {r47 with south := ((13/5),(-3/8))}
def r57 : Region := {r56 with east := ((5/2),(3/8))}
def r59 : Region := {r56 with west := ((5/2),(3/8))}
def r64 : Region := {r46 with lo := (1/64)}
def p65 : List ℕ := [2]
noncomputable def a66 := keep p65 a2
def r67 : Region := {r64 with north := ((13/5),(-3/8))}
def r68 : Region := {r67 with east := ((5/2),(3/8))}
def r70 : Region := {r67 with west := ((5/2),(3/8))}
def p71 : List ℕ := [0,3]
noncomputable def a72 := keep p71 a66
def r73 : Region := {r70 with hi := (3/128)}
def p74 : List ℕ := [1,1]
noncomputable def a75 := keep p74 a72
def r76 : Region := {r73 with north := ((13/5),(-7/16))}
def r77 : Region := {r76 with east := ((5/2),(7/16))}
def r79 : Region := {r76 with west := ((5/2),(7/16))}
def p80 : List ℕ := [1]
noncomputable def a81 := keep p80 a75
def r85 : Region := {r73 with south := ((13/5),(-7/16))}
def r86 : Region := {r85 with east := ((5/2),(7/16))}
def r88 : Region := {r85 with west := ((5/2),(7/16))}
def p89 : List ℕ := [0,0]
noncomputable def a90 := keep p89 a75
def r96 : Region := {r70 with lo := (3/128)}
def p97 : List ℕ := [3]
noncomputable def a98 := keep p97 a72
def r99 : Region := {r96 with north := ((13/5),(-7/16))}
def r100 : Region := {r99 with east := ((5/2),(7/16))}
def r102 : Region := {r99 with west := ((5/2),(7/16))}
def p103 : List ℕ := [2]
noncomputable def a104 := keep p103 a98
def r108 : Region := {r96 with south := ((13/5),(-7/16))}
def r109 : Region := {r108 with east := ((5/2),(7/16))}
def r111 : Region := {r108 with west := ((5/2),(7/16))}
def p112 : List ℕ := [2]
noncomputable def a113 := keep p112 a98
def r122 : Region := {r64 with south := ((13/5),(-3/8))}
def p123 : List ℕ := [2]
noncomputable def a124 := keep p123 a66
def r125 : Region := {r122 with east := ((5/2),(3/8))}
def r127 : Region := {r122 with west := ((5/2),(3/8))}
def p128 : List ℕ := [0,2]
noncomputable def a129 := keep p128 a124
def r130 : Region := {r127 with hi := (3/128)}
def p131 : List ℕ := [2]
noncomputable def a132 := keep p131 a129
def r133 : Region := {r130 with north := ((13/5),(-5/16))}
def r134 : Region := {r133 with east := ((5/2),(7/16))}
def r136 : Region := {r133 with west := ((5/2),(7/16))}
def p137 : List ℕ := [0,0]
noncomputable def a138 := keep p137 a132
def r142 : Region := {r130 with south := ((13/5),(-5/16))}
def r146 : Region := {r127 with lo := (3/128)}
def p147 : List ℕ := [2]
noncomputable def a148 := keep p147 a129
def r149 : Region := {r146 with north := ((13/5),(-5/16))}
def r150 : Region := {r149 with east := ((5/2),(7/16))}
def r152 : Region := {r149 with west := ((5/2),(7/16))}
def p153 : List ℕ := [1]
noncomputable def a154 := keep p153 a148
def r158 : Region := {r146 with south := ((13/5),(-5/16))}
def r159 : Region := {r158 with east := ((5/2),(7/16))}
def r161 : Region := {r158 with west := ((5/2),(7/16))}
def p162 : List ℕ := [1]
noncomputable def a163 := keep p162 a148
def r177 : Region := {r0 with south := ((13/5),(-1/4))}
def p178 : List ℕ := [3]
noncomputable def a179 := keep p178 a2
def r180 : Region := {r177 with east := ((5/2),(1/4))}
def r181 : Region := {r180 with hi := (1/64)}
def p182 : List ℕ := [0,1,1,1]
noncomputable def a183 := keep p182 a179
def r184 : Region := {r181 with north := ((13/5),(-1/8))}
def r185 : Region := {r184 with east := ((5/2),(1/8))}
def r187 : Region := {r184 with west := ((5/2),(1/8))}
def r190 : Region := {r181 with south := ((13/5),(-1/8))}
def r191 : Region := {r190 with east := ((5/2),(1/8))}
def r193 : Region := {r190 with west := ((5/2),(1/8))}
def r198 : Region := {r180 with lo := (1/64)}
def r199 : Region := {r198 with north := ((13/5),(-1/8))}
def r200 : Region := {r199 with east := ((5/2),(1/8))}
def p201 : List ℕ := [6]
noncomputable def a202 := keep p201 a179
def r205 : Region := {r199 with west := ((5/2),(1/8))}
def r208 : Region := {r198 with south := ((13/5),(-1/8))}
def r209 : Region := {r208 with east := ((5/2),(1/8))}
def p210 : List ℕ := [6]
noncomputable def a211 := keep p210 a179
def r214 : Region := {r208 with west := ((5/2),(1/8))}
def r219 : Region := {r177 with west := ((5/2),(1/4))}
def r220 : Region := {r219 with hi := (1/64)}
def p221 : List ℕ := [0,1,1,1]
noncomputable def a222 := keep p221 a179
def r223 : Region := {r220 with north := ((13/5),(-1/8))}
def r224 : Region := {r223 with east := ((5/2),(3/8))}
def r226 : Region := {r223 with west := ((5/2),(3/8))}
def r229 : Region := {r220 with south := ((13/5),(-1/8))}
def r230 : Region := {r229 with east := ((5/2),(3/8))}
def r232 : Region := {r229 with west := ((5/2),(3/8))}
def r237 : Region := {r219 with lo := (1/64)}
def p238 : List ℕ := [2]
noncomputable def a239 := keep p238 a179
def r240 : Region := {r237 with north := ((13/5),(-1/8))}
def r241 : Region := {r240 with east := ((5/2),(3/8))}
def r243 : Region := {r240 with west := ((5/2),(3/8))}
def p244 : List ℕ := [0,2]
noncomputable def a245 := keep p244 a239
def r249 : Region := {r237 with south := ((13/5),(-1/8))}
def r250 : Region := {r249 with east := ((5/2),(3/8))}
def r252 : Region := {r249 with west := ((5/2),(3/8))}
def p253 : List ℕ := [0,2]
noncomputable def a254 := keep p253 a239
end V2
namespace V3
def seeds : List ℕ := [7,48,42,88,11,10,26,88,18,41,36,35,70,67,72,80,73,45,30,47,23,7,30,29,95,2,0]
def images : List ℕ := [0,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 51 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [7,48,42,88,11,10,26,88,18,41,36,35,70,67,72,80,73,45,30,47,23,7,30,29,95,2,0]
def images : List ℕ := [4,7,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 51 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [7,48,42,88,11,10,26,88,18,9,31,36,35,70,67,12,59,15,64,73,45,30,47,23,7,25,4,29,95,2,0]
def images : List ℕ := [4,7,3,3,3,3,3,3,7,7,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 51 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [7,48,42,88,11,10,26,60,27,18,41,36,35,70,4,62,72,80,7,65,45,30,47,23,7,30,29,12,82,2,0]
def images : List ℕ := [0,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 51 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [7,48,42,88,11,10,26,60,27,18,41,36,35,70,4,62,72,80,7,65,45,30,47,23,7,30,29,12,82,2,0]
def images : List ℕ := [4,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 51 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [7,48,42,50,37,11,10,26,9,50,27,18,9,31,36,35,70,4,62,12,59,15,64,7,65,45,30,47,23,7,25,4,29,12,82,2,0]
def images : List ℕ := [4,7,3,3,7,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 51 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s4.S_50_51
