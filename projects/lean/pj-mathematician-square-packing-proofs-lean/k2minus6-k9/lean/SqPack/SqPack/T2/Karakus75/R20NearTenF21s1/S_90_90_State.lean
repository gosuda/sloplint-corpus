import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_90_90
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,70,84,61,75,43,30,12,62,67,11,61,104]
def images : List ℕ := [0,1,1,3,3,3,3,3,3,0,2,3,3,1,1,0,2,3,3,3,3,3,3,3,0,2,3,0,2,3,3,3,3,3,3,3,3,7,3,0,2,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 90 .low .low
def p1 : List ℕ := [0,1,0,0,0,0,1,1,0,2,2,0,0,0,0,1,2,1,0,0,0,0,0,3,0,2,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [11,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/2),(1/4))}
def p7 : List ℕ := [11,3]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [1,4]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((9/2),(1/8))}
def r13 : Region := {r12 with east := ((9/2),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [5,1]
noncomputable def a16 := keep p15 a11
def r17 : Region := {r14 with north := ((9/2),(1/16))}
def r19 : Region := {r14 with south := ((9/2),(1/16))}
def r20 : Region := {r19 with east := ((9/2),(1/16))}
def r21 : Region := {r20 with hi := (1/256)}
def r22 : Region := {r21 with north := ((9/2),(3/32))}
def r24 : Region := {r21 with south := ((9/2),(3/32))}
def r27 : Region := {r20 with lo := (1/256)}
def p28 : List ℕ := [4]
noncomputable def a29 := keep p28 a16
def r33 : Region := {r19 with west := ((9/2),(1/16))}
def r34 : Region := {r33 with hi := (1/256)}
def r35 : Region := {r34 with north := ((9/2),(3/32))}
def r37 : Region := {r34 with south := ((9/2),(3/32))}
def r40 : Region := {r33 with lo := (1/256)}
def p41 : List ℕ := [4]
noncomputable def a42 := keep p41 a16
def r49 : Region := {r13 with lo := (1/128)}
def p50 : List ℕ := [4]
noncomputable def a51 := keep p50 a11
def r55 : Region := {r12 with west := ((9/2),(1/8))}
def r56 : Region := {r55 with hi := (1/128)}
def p57 : List ℕ := [5,1]
noncomputable def a58 := keep p57 a11
def r59 : Region := {r56 with north := ((9/2),(1/16))}
def r60 : Region := {r59 with east := ((9/2),(3/16))}
def r62 : Region := {r59 with west := ((9/2),(3/16))}
def r65 : Region := {r56 with south := ((9/2),(1/16))}
def r66 : Region := {r65 with east := ((9/2),(3/16))}
def r67 : Region := {r66 with hi := (1/256)}
def r68 : Region := {r67 with north := ((9/2),(3/32))}
def r70 : Region := {r67 with south := ((9/2),(3/32))}
def r73 : Region := {r66 with lo := (1/256)}
def p74 : List ℕ := [4]
noncomputable def a75 := keep p74 a58
def r79 : Region := {r65 with west := ((9/2),(3/16))}
def r80 : Region := {r79 with hi := (1/256)}
def r81 : Region := {r80 with north := ((9/2),(3/32))}
def r82 : Region := {r81 with east := ((9/2),(7/32))}
def r84 : Region := {r81 with west := ((9/2),(7/32))}
def r87 : Region := {r80 with south := ((9/2),(3/32))}
def r88 : Region := {r87 with east := ((9/2),(7/32))}
def r90 : Region := {r87 with west := ((9/2),(7/32))}
def r94 : Region := {r79 with lo := (1/256)}
def p95 : List ℕ := [4]
noncomputable def a96 := keep p95 a58
def r97 : Region := {r94 with north := ((9/2),(3/32))}
def r99 : Region := {r94 with south := ((9/2),(3/32))}
def r107 : Region := {r55 with lo := (1/128)}
def p108 : List ℕ := [4]
noncomputable def a109 := keep p108 a11
def r110 : Region := {r107 with north := ((9/2),(1/16))}
def r111 : Region := {r110 with east := ((9/2),(3/16))}
def r113 : Region := {r110 with west := ((9/2),(3/16))}
def r116 : Region := {r107 with south := ((9/2),(1/16))}
def r117 : Region := {r116 with east := ((9/2),(3/16))}
def r119 : Region := {r116 with west := ((9/2),(3/16))}
def r120 : Region := {r119 with hi := (3/256)}
def p121 : List ℕ := [4,1]
noncomputable def a122 := keep p121 a109
def r125 : Region := {r119 with lo := (3/256)}
def p126 : List ℕ := [5,1,2]
noncomputable def a127 := keep p126 a109
def r136 : Region := {r9 with south := ((9/2),(1/8))}
def r137 : Region := {r136 with east := ((9/2),(1/8))}
def r138 : Region := {r137 with hi := (1/128)}
def p139 : List ℕ := [5,1]
noncomputable def a140 := keep p139 a11
def r141 : Region := {r138 with north := ((9/2),(3/16))}
def r143 : Region := {r138 with south := ((9/2),(3/16))}
def r144 : Region := {r143 with east := ((9/2),(1/16))}
def r145 : Region := {r144 with hi := (1/256)}
def r146 : Region := {r145 with north := ((9/2),(7/32))}
def r147 : Region := {r146 with east := ((9/2),(1/32))}
def r148 : Region := {r147 with hi := (1/512)}
def r149 : Region := {r148 with north := ((9/2),(13/64))}
def r151 : Region := {r148 with south := ((9/2),(13/64))}
def r154 : Region := {r147 with lo := (1/512)}
def p155 : List ℕ := [4]
noncomputable def a156 := keep p155 a140
def r160 : Region := {r146 with west := ((9/2),(1/32))}
def r161 : Region := {r160 with hi := (1/512)}
def r162 : Region := {r161 with north := ((9/2),(13/64))}
def r164 : Region := {r161 with south := ((9/2),(13/64))}
def r167 : Region := {r160 with lo := (1/512)}
def p168 : List ℕ := [4]
noncomputable def a169 := keep p168 a140
def r174 : Region := {r145 with south := ((9/2),(7/32))}
def r177 : Region := {r144 with lo := (1/256)}
def p178 : List ℕ := [4]
noncomputable def a179 := keep p178 a140
def r183 : Region := {r143 with west := ((9/2),(1/16))}
def r184 : Region := {r183 with hi := (1/256)}
def r185 : Region := {r184 with north := ((9/2),(7/32))}
def r186 : Region := {r185 with east := ((9/2),(3/32))}
def r187 : Region := {r186 with hi := (1/512)}
def r188 : Region := {r187 with north := ((9/2),(13/64))}
def r190 : Region := {r187 with south := ((9/2),(13/64))}
def r193 : Region := {r186 with lo := (1/512)}
def p194 : List ℕ := [4]
noncomputable def a195 := keep p194 a140
def r199 : Region := {r185 with west := ((9/2),(3/32))}
def r200 : Region := {r199 with hi := (1/512)}
def r201 : Region := {r200 with north := ((9/2),(13/64))}
def r203 : Region := {r200 with south := ((9/2),(13/64))}
def r206 : Region := {r199 with lo := (1/512)}
def p207 : List ℕ := [4]
noncomputable def a208 := keep p207 a140
def r213 : Region := {r184 with south := ((9/2),(7/32))}
def r216 : Region := {r183 with lo := (1/256)}
def p217 : List ℕ := [4]
noncomputable def a218 := keep p217 a140
def r225 : Region := {r137 with lo := (1/128)}
def p226 : List ℕ := [4,1,1]
noncomputable def a227 := keep p226 a11
def r228 : Region := {r225 with north := ((9/2),(3/16))}
def r230 : Region := {r225 with south := ((9/2),(3/16))}
def r235 : Region := {r136 with west := ((9/2),(1/8))}
def r236 : Region := {r235 with hi := (1/128)}
def p237 : List ℕ := [5,1]
noncomputable def a238 := keep p237 a11
def r239 : Region := {r236 with north := ((9/2),(3/16))}
def r240 : Region := {r239 with east := ((9/2),(3/16))}
def r242 : Region := {r239 with west := ((9/2),(3/16))}
def r243 : Region := {r242 with hi := (1/256)}
def r244 : Region := {r243 with north := ((9/2),(5/32))}
def r245 : Region := {r244 with east := ((9/2),(7/32))}
def r247 : Region := {r244 with west := ((9/2),(7/32))}
def r250 : Region := {r243 with south := ((9/2),(5/32))}
def r253 : Region := {r242 with lo := (1/256)}
def p254 : List ℕ := [4]
noncomputable def a255 := keep p254 a238
def r260 : Region := {r236 with south := ((9/2),(3/16))}
def r261 : Region := {r260 with east := ((9/2),(3/16))}
def r262 : Region := {r261 with hi := (1/256)}
def r263 : Region := {r262 with north := ((9/2),(7/32))}
def r265 : Region := {r262 with south := ((9/2),(7/32))}
def r268 : Region := {r261 with lo := (1/256)}
def p269 : List ℕ := [4]
noncomputable def a270 := keep p269 a238
def r274 : Region := {r260 with west := ((9/2),(3/16))}
def r275 : Region := {r274 with hi := (1/256)}
def r276 : Region := {r275 with north := ((9/2),(7/32))}
def r277 : Region := {r276 with east := ((9/2),(7/32))}
def r278 : Region := {r277 with hi := (1/512)}
def r279 : Region := {r278 with north := ((9/2),(13/64))}
def r281 : Region := {r278 with south := ((9/2),(13/64))}
def r284 : Region := {r277 with lo := (1/512)}
def p285 : List ℕ := [4]
noncomputable def a286 := keep p285 a238
def r290 : Region := {r276 with west := ((9/2),(7/32))}
def r293 : Region := {r275 with south := ((9/2),(7/32))}
def r296 : Region := {r274 with lo := (1/256)}
def p297 : List ℕ := [4]
noncomputable def a298 := keep p297 a238
def r299 : Region := {r296 with north := ((9/2),(7/32))}
def r300 : Region := {r299 with east := ((9/2),(7/32))}
def r302 : Region := {r299 with west := ((9/2),(7/32))}
def r305 : Region := {r296 with south := ((9/2),(7/32))}
def r313 : Region := {r235 with lo := (1/128)}
def p314 : List ℕ := [4,1,1]
noncomputable def a315 := keep p314 a11
def r316 : Region := {r313 with north := ((9/2),(3/16))}
def r317 : Region := {r316 with east := ((9/2),(3/16))}
def r319 : Region := {r316 with west := ((9/2),(3/16))}
def r322 : Region := {r313 with south := ((9/2),(3/16))}
def r323 : Region := {r322 with east := ((9/2),(3/16))}
def r325 : Region := {r322 with west := ((9/2),(3/16))}
def r326 : Region := {r325 with hi := (3/256)}
def p327 : List ℕ := [4,0]
noncomputable def a328 := keep p327 a315
def r329 : Region := {r326 with north := ((9/2),(7/32))}
def r331 : Region := {r326 with south := ((9/2),(7/32))}
def r335 : Region := {r325 with lo := (3/256)}
def r336 : Region := {r335 with north := ((9/2),(7/32))}
def r338 : Region := {r335 with south := ((9/2),(7/32))}
def r349 : Region := {r6 with lo := (1/64)}
def p350 : List ℕ := [5,2,1]
noncomputable def a351 := keep p350 a8
def r352 : Region := {r349 with north := ((9/2),(1/8))}
def p353 : List ℕ := [10]
noncomputable def a354 := keep p353 a351
def r355 : Region := {r352 with east := ((9/2),(1/8))}
def r357 : Region := {r352 with west := ((9/2),(1/8))}
def p358 : List ℕ := [1]
noncomputable def a359 := keep p358 a354
def r360 : Region := {r357 with hi := (3/128)}
def p361 : List ℕ := [4]
noncomputable def a362 := keep p361 a359
def r363 : Region := {r360 with north := ((9/2),(1/16))}
def r364 : Region := {r363 with east := ((9/2),(3/16))}
def r366 : Region := {r363 with west := ((9/2),(3/16))}
def r369 : Region := {r360 with south := ((9/2),(1/16))}
def r370 : Region := {r369 with east := ((9/2),(3/16))}
def r372 : Region := {r369 with west := ((9/2),(3/16))}
def r377 : Region := {r357 with lo := (3/128)}
def r378 : Region := {r377 with north := ((9/2),(1/16))}
def p379 : List ℕ := [7]
noncomputable def a380 := keep p379 a359
def r383 : Region := {r377 with south := ((9/2),(1/16))}
def r384 : Region := {r383 with east := ((9/2),(3/16))}
def r386 : Region := {r383 with west := ((9/2),(3/16))}
def p387 : List ℕ := [4]
noncomputable def a388 := keep p387 a359
def r397 : Region := {r349 with south := ((9/2),(1/8))}
def p398 : List ℕ := [1]
noncomputable def a399 := keep p398 a351
def r400 : Region := {r397 with east := ((9/2),(1/8))}
def r401 : Region := {r400 with hi := (3/128)}
def r402 : Region := {r401 with north := ((9/2),(3/16))}
def r404 : Region := {r401 with south := ((9/2),(3/16))}
def r407 : Region := {r400 with lo := (3/128)}
def r408 : Region := {r407 with north := ((9/2),(3/16))}
def p409 : List ℕ := [9]
noncomputable def a410 := keep p409 a399
def r413 : Region := {r407 with south := ((9/2),(3/16))}
def p414 : List ℕ := [1]
noncomputable def a415 := keep p414 a399
def r420 : Region := {r397 with west := ((9/2),(1/8))}
def r421 : Region := {r420 with hi := (3/128)}
def p422 : List ℕ := [4]
noncomputable def a423 := keep p422 a399
def r424 : Region := {r421 with north := ((9/2),(3/16))}
def r425 : Region := {r424 with east := ((9/2),(3/16))}
def r427 : Region := {r424 with west := ((9/2),(3/16))}
def r430 : Region := {r421 with south := ((9/2),(3/16))}
def r431 : Region := {r430 with east := ((9/2),(3/16))}
def r433 : Region := {r430 with west := ((9/2),(3/16))}
def r438 : Region := {r420 with lo := (3/128)}
def r439 : Region := {r438 with north := ((9/2),(3/16))}
def p440 : List ℕ := [9]
noncomputable def a441 := keep p440 a399
def r442 : Region := {r439 with east := ((9/2),(3/16))}
def r444 : Region := {r439 with west := ((9/2),(3/16))}
def p445 : List ℕ := [4]
noncomputable def a446 := keep p445 a441
def r451 : Region := {r438 with south := ((9/2),(3/16))}
def p452 : List ℕ := [1]
noncomputable def a453 := keep p452 a399
def r454 : Region := {r451 with east := ((9/2),(3/16))}
def r456 : Region := {r451 with west := ((9/2),(3/16))}
def p457 : List ℕ := [3]
noncomputable def a458 := keep p457 a453
def r471 : Region := {r3 with west := ((9/2),(1/4))}
def r472 : Region := {r471 with hi := (1/64)}
def p473 : List ℕ := [1,4,4,3]
noncomputable def a474 := keep p473 a5
def r475 : Region := {r472 with north := ((9/2),(1/8))}
def r476 : Region := {r475 with east := ((9/2),(3/8))}
def r477 : Region := {r476 with hi := (1/128)}
def p478 : List ℕ := [5,1]
noncomputable def a479 := keep p478 a474
def r480 : Region := {r477 with north := ((9/2),(1/16))}
def r481 : Region := {r480 with east := ((9/2),(5/16))}
def r483 : Region := {r480 with west := ((9/2),(5/16))}
def r486 : Region := {r477 with south := ((9/2),(1/16))}
def r487 : Region := {r486 with east := ((9/2),(5/16))}
def r488 : Region := {r487 with hi := (1/256)}
def r489 : Region := {r488 with north := ((9/2),(3/32))}
def r491 : Region := {r488 with south := ((9/2),(3/32))}
def r494 : Region := {r487 with lo := (1/256)}
def p495 : List ℕ := [4]
noncomputable def a496 := keep p495 a479
def r497 : Region := {r494 with north := ((9/2),(3/32))}
def r499 : Region := {r494 with south := ((9/2),(3/32))}
def r504 : Region := {r486 with west := ((9/2),(5/16))}
def r509 : Region := {r476 with lo := (1/128)}
def p510 : List ℕ := [4]
noncomputable def a511 := keep p510 a474
def r512 : Region := {r509 with north := ((9/2),(1/16))}
def r513 : Region := {r512 with east := ((9/2),(5/16))}
def r515 : Region := {r512 with west := ((9/2),(5/16))}
def r518 : Region := {r509 with south := ((9/2),(1/16))}
def r519 : Region := {r518 with east := ((9/2),(5/16))}
def r520 : Region := {r519 with hi := (3/256)}
def p521 : List ℕ := [4,1]
noncomputable def a522 := keep p521 a511
def r525 : Region := {r519 with lo := (3/256)}
def p526 : List ℕ := [4,0,0,0,2]
noncomputable def a527 := keep p526 a511
def r531 : Region := {r518 with west := ((9/2),(5/16))}
def r537 : Region := {r475 with west := ((9/2),(3/8))}
def r538 : Region := {r537 with hi := (1/128)}
def p539 : List ℕ := [5,1]
noncomputable def a540 := keep p539 a474
def r541 : Region := {r538 with north := ((9/2),(1/16))}
def r543 : Region := {r538 with south := ((9/2),(1/16))}
def r544 : Region := {r543 with east := ((9/2),(7/16))}
def r545 : Region := {r544 with hi := (1/256)}
def r546 : Region := {r545 with north := ((9/2),(3/32))}
def r548 : Region := {r545 with south := ((9/2),(3/32))}
def r549 : Region := {r548 with east := ((9/2),(13/32))}
def r551 : Region := {r548 with west := ((9/2),(13/32))}
def r555 : Region := {r544 with lo := (1/256)}
def p556 : List ℕ := [4]
noncomputable def a557 := keep p556 a540
def r558 : Region := {r555 with north := ((9/2),(3/32))}
def r560 : Region := {r555 with south := ((9/2),(3/32))}
def r565 : Region := {r543 with west := ((9/2),(7/16))}
def r566 : Region := {r565 with hi := (1/256)}
def r567 : Region := {r566 with north := ((9/2),(3/32))}
def r569 : Region := {r566 with south := ((9/2),(3/32))}
def r572 : Region := {r565 with lo := (1/256)}
def p573 : List ℕ := [4]
noncomputable def a574 := keep p573 a540
def r575 : Region := {r572 with north := ((9/2),(3/32))}
def r577 : Region := {r572 with south := ((9/2),(3/32))}
def r585 : Region := {r537 with lo := (1/128)}
def p586 : List ℕ := [4,0,1]
noncomputable def a587 := keep p586 a474
def r588 : Region := {r585 with north := ((9/2),(1/16))}
def r590 : Region := {r585 with south := ((9/2),(1/16))}
def r591 : Region := {r590 with east := ((9/2),(7/16))}
def r592 : Region := {r591 with hi := (3/256)}
def r593 : Region := {r592 with north := ((9/2),(3/32))}
def r595 : Region := {r592 with south := ((9/2),(3/32))}
def r598 : Region := {r591 with lo := (3/256)}
def p599 : List ℕ := [4,0,2]
noncomputable def a600 := keep p599 a587
def r604 : Region := {r590 with west := ((9/2),(7/16))}
def r611 : Region := {r472 with south := ((9/2),(1/8))}
def r612 : Region := {r611 with east := ((9/2),(3/8))}
def r613 : Region := {r612 with hi := (1/128)}
def p614 : List ℕ := [5,1]
noncomputable def a615 := keep p614 a474
def r616 : Region := {r613 with north := ((9/2),(3/16))}
def r617 : Region := {r616 with east := ((9/2),(5/16))}
def r619 : Region := {r616 with west := ((9/2),(5/16))}
def r622 : Region := {r613 with south := ((9/2),(3/16))}
def r623 : Region := {r622 with east := ((9/2),(5/16))}
def r624 : Region := {r623 with hi := (1/256)}
def r625 : Region := {r624 with north := ((9/2),(7/32))}
def r626 : Region := {r625 with east := ((9/2),(9/32))}
def r628 : Region := {r625 with west := ((9/2),(9/32))}
def r631 : Region := {r624 with south := ((9/2),(7/32))}
def r634 : Region := {r623 with lo := (1/256)}
def p635 : List ℕ := [4]
noncomputable def a636 := keep p635 a615
def r637 : Region := {r634 with north := ((9/2),(7/32))}
def r638 : Region := {r637 with east := ((9/2),(9/32))}
def r640 : Region := {r637 with west := ((9/2),(9/32))}
def r643 : Region := {r634 with south := ((9/2),(7/32))}
def r648 : Region := {r622 with west := ((9/2),(5/16))}
def r649 : Region := {r648 with hi := (1/256)}
def r650 : Region := {r649 with north := ((9/2),(7/32))}
def r652 : Region := {r649 with south := ((9/2),(7/32))}
def r655 : Region := {r648 with lo := (1/256)}
def p656 : List ℕ := [4]
noncomputable def a657 := keep p656 a615
def r658 : Region := {r655 with north := ((9/2),(7/32))}
def r660 : Region := {r655 with south := ((9/2),(7/32))}
def r668 : Region := {r612 with lo := (1/128)}
def p669 : List ℕ := [4,1,1]
noncomputable def a670 := keep p669 a474
def r671 : Region := {r668 with north := ((9/2),(3/16))}
def r672 : Region := {r671 with east := ((9/2),(5/16))}
def r674 : Region := {r671 with west := ((9/2),(5/16))}
def r677 : Region := {r668 with south := ((9/2),(3/16))}
def r678 : Region := {r677 with east := ((9/2),(5/16))}
def r679 : Region := {r678 with hi := (3/256)}
def p680 : List ℕ := [4,0]
noncomputable def a681 := keep p680 a670
def r682 : Region := {r679 with north := ((9/2),(7/32))}
def r684 : Region := {r679 with south := ((9/2),(7/32))}
def r688 : Region := {r678 with lo := (3/256)}
def p689 : List ℕ := [4,0]
noncomputable def a690 := keep p689 a670
def r691 : Region := {r688 with north := ((9/2),(7/32))}
def r693 : Region := {r688 with south := ((9/2),(7/32))}
def r698 : Region := {r677 with west := ((9/2),(5/16))}
def r699 : Region := {r698 with hi := (3/256)}
def p700 : List ℕ := [4,0]
noncomputable def a701 := keep p700 a670
def r704 : Region := {r698 with lo := (3/256)}
def p705 : List ℕ := [4,0]
noncomputable def a706 := keep p705 a670
def r714 : Region := {r611 with west := ((9/2),(3/8))}
def r715 : Region := {r714 with hi := (1/128)}
def p716 : List ℕ := [5,1]
noncomputable def a717 := keep p716 a474
def r718 : Region := {r715 with north := ((9/2),(3/16))}
def r720 : Region := {r715 with south := ((9/2),(3/16))}
def r721 : Region := {r720 with east := ((9/2),(7/16))}
def r722 : Region := {r721 with hi := (1/256)}
def r723 : Region := {r722 with north := ((9/2),(7/32))}
def r724 : Region := {r723 with east := ((9/2),(13/32))}
def r725 : Region := {r724 with hi := (1/512)}
def r727 : Region := {r724 with lo := (1/512)}
def p728 : List ℕ := [4]
noncomputable def a729 := keep p728 a717
def r733 : Region := {r723 with west := ((9/2),(13/32))}
def r736 : Region := {r722 with south := ((9/2),(7/32))}
def r739 : Region := {r721 with lo := (1/256)}
def p740 : List ℕ := [4]
noncomputable def a741 := keep p740 a717
def r742 : Region := {r739 with north := ((9/2),(7/32))}
def r743 : Region := {r742 with east := ((9/2),(13/32))}
def r744 : Region := {r743 with hi := (3/512)}
def r746 : Region := {r743 with lo := (3/512)}
def r747 : Region := {r746 with north := ((9/2),(13/64))}
def r749 : Region := {r746 with south := ((9/2),(13/64))}
def r753 : Region := {r742 with west := ((9/2),(13/32))}
def r756 : Region := {r739 with south := ((9/2),(7/32))}
def r761 : Region := {r720 with west := ((9/2),(7/16))}
def r762 : Region := {r761 with hi := (1/256)}
def r763 : Region := {r762 with north := ((9/2),(7/32))}
def r764 : Region := {r763 with east := ((9/2),(15/32))}
def r765 : Region := {r764 with hi := (1/512)}
def r766 : Region := {r765 with north := ((9/2),(13/64))}
def r768 : Region := {r765 with south := ((9/2),(13/64))}
def r771 : Region := {r764 with lo := (1/512)}
def p772 : List ℕ := [4]
noncomputable def a773 := keep p772 a717
def r777 : Region := {r763 with west := ((9/2),(15/32))}
def r778 : Region := {r777 with hi := (1/512)}
def r779 : Region := {r778 with north := ((9/2),(13/64))}
def r781 : Region := {r778 with south := ((9/2),(13/64))}
def r784 : Region := {r777 with lo := (1/512)}
def p785 : List ℕ := [4]
noncomputable def a786 := keep p785 a717
def r787 : Region := {r784 with north := ((9/2),(13/64))}
def r789 : Region := {r784 with south := ((9/2),(13/64))}
def r795 : Region := {r762 with south := ((9/2),(7/32))}
def r798 : Region := {r761 with lo := (1/256)}
def p799 : List ℕ := [4]
noncomputable def a800 := keep p799 a717
def r801 : Region := {r798 with north := ((9/2),(7/32))}
def r802 : Region := {r801 with east := ((9/2),(15/32))}
def r803 : Region := {r802 with hi := (3/512)}
def p804 : List ℕ := [2]
noncomputable def a805 := keep p804 a800
def r808 : Region := {r802 with lo := (3/512)}
def p809 : List ℕ := [2]
noncomputable def a810 := keep p809 a800
def r814 : Region := {r801 with west := ((9/2),(15/32))}
def r815 : Region := {r814 with hi := (3/512)}
def p816 : List ℕ := [2]
noncomputable def a817 := keep p816 a800
def r818 : Region := {r815 with north := ((9/2),(13/64))}
def r820 : Region := {r815 with south := ((9/2),(13/64))}
def r824 : Region := {r814 with lo := (3/512)}
def p825 : List ℕ := [2]
noncomputable def a826 := keep p825 a800
def r827 : Region := {r824 with north := ((9/2),(13/64))}
def r829 : Region := {r824 with south := ((9/2),(13/64))}
def r835 : Region := {r798 with south := ((9/2),(7/32))}
def r843 : Region := {r714 with lo := (1/128)}
def p844 : List ℕ := [4,0,0,0,0]
noncomputable def a845 := keep p844 a474
def r846 : Region := {r843 with north := ((9/2),(3/16))}
def r848 : Region := {r843 with south := ((9/2),(3/16))}
def r849 : Region := {r848 with east := ((9/2),(7/16))}
def r850 : Region := {r849 with hi := (3/256)}
def r851 : Region := {r850 with north := ((9/2),(7/32))}
def r852 : Region := {r851 with east := ((9/2),(13/32))}
def r854 : Region := {r851 with west := ((9/2),(13/32))}
def r857 : Region := {r850 with south := ((9/2),(7/32))}
def r860 : Region := {r849 with lo := (3/256)}
def r861 : Region := {r860 with north := ((9/2),(7/32))}
def r863 : Region := {r860 with south := ((9/2),(7/32))}
def r867 : Region := {r848 with west := ((9/2),(7/16))}
def r868 : Region := {r867 with hi := (3/256)}
def r869 : Region := {r868 with north := ((9/2),(7/32))}
def r871 : Region := {r868 with south := ((9/2),(7/32))}
def r874 : Region := {r867 with lo := (3/256)}
def p875 : List ℕ := [2]
noncomputable def a876 := keep p875 a845
def r877 : Region := {r874 with north := ((9/2),(7/32))}
def r879 : Region := {r874 with south := ((9/2),(7/32))}
def r891 : Region := {r471 with lo := (1/64)}
def p892 : List ℕ := [1,3,2,1,4]
noncomputable def a893 := keep p892 a5
def r894 : Region := {r891 with north := ((9/2),(1/8))}
def p895 : List ℕ := [10]
noncomputable def a896 := keep p895 a893
def r897 : Region := {r894 with east := ((9/2),(3/8))}
def p898 : List ℕ := [7]
noncomputable def a899 := keep p898 a896
def r900 : Region := {r897 with hi := (3/128)}
def p901 : List ℕ := [4]
noncomputable def a902 := keep p901 a899
def r903 : Region := {r900 with north := ((9/2),(1/16))}
def r905 : Region := {r900 with south := ((9/2),(1/16))}
def r906 : Region := {r905 with east := ((9/2),(5/16))}
def r908 : Region := {r905 with west := ((9/2),(5/16))}
def r913 : Region := {r897 with lo := (3/128)}
def p914 : List ℕ := [4]
noncomputable def a915 := keep p914 a899
def r916 : Region := {r913 with north := ((9/2),(1/16))}
def p917 : List ℕ := [6]
noncomputable def a918 := keep p917 a915
def r921 : Region := {r913 with south := ((9/2),(1/16))}
def r922 : Region := {r921 with east := ((9/2),(5/16))}
def r924 : Region := {r921 with west := ((9/2),(5/16))}
def r931 : Region := {r894 with west := ((9/2),(3/8))}
def p932 : List ℕ := [4]
noncomputable def a933 := keep p932 a896
def r938 : Region := {r891 with south := ((9/2),(1/8))}
def r939 : Region := {r938 with east := ((9/2),(3/8))}
def p940 : List ℕ := [7]
noncomputable def a941 := keep p940 a893
def r942 : Region := {r939 with hi := (3/128)}
def p943 : List ℕ := [4]
noncomputable def a944 := keep p943 a941
def r945 : Region := {r942 with north := ((9/2),(3/16))}
def r946 : Region := {r945 with east := ((9/2),(5/16))}
def r948 : Region := {r945 with west := ((9/2),(5/16))}
def r951 : Region := {r942 with south := ((9/2),(3/16))}
def r952 : Region := {r951 with east := ((9/2),(5/16))}
def r953 : Region := {r952 with hi := (5/256)}
def r954 : Region := {r953 with north := ((9/2),(7/32))}
def r955 : Region := {r954 with east := ((9/2),(9/32))}
def r957 : Region := {r954 with west := ((9/2),(9/32))}
def p958 : List ℕ := [4,0]
noncomputable def a959 := keep p958 a944
def r963 : Region := {r953 with south := ((9/2),(7/32))}
def r966 : Region := {r952 with lo := (5/256)}
def r967 : Region := {r966 with north := ((9/2),(7/32))}
def p968 : List ℕ := [8]
noncomputable def a969 := keep p968 a944
def r972 : Region := {r966 with south := ((9/2),(7/32))}
def r976 : Region := {r951 with west := ((9/2),(5/16))}
def r981 : Region := {r939 with lo := (3/128)}
def p982 : List ℕ := [4]
noncomputable def a983 := keep p982 a941
def r984 : Region := {r981 with north := ((9/2),(3/16))}
def p985 : List ℕ := [8]
noncomputable def a986 := keep p985 a983
def r989 : Region := {r981 with south := ((9/2),(3/16))}
def p990 : List ℕ := [1]
noncomputable def a991 := keep p990 a983
def r992 : Region := {r989 with east := ((9/2),(5/16))}
def r993 : Region := {r992 with hi := (7/256)}
def p994 : List ℕ := [7]
noncomputable def a995 := keep p994 a991
def r998 : Region := {r992 with lo := (7/256)}
def p999 : List ℕ := [7]
noncomputable def a1000 := keep p999 a991
def r1004 : Region := {r989 with west := ((9/2),(5/16))}
def r1012 : Region := {r938 with west := ((9/2),(3/8))}
def p1013 : List ℕ := [4]
noncomputable def a1014 := keep p1013 a893
def r1015 : Region := {r1012 with hi := (3/128)}
def p1016 : List ℕ := [6]
noncomputable def a1017 := keep p1016 a1014
def r1018 : Region := {r1015 with north := ((9/2),(3/16))}
def r1020 : Region := {r1015 with south := ((9/2),(3/16))}
def r1021 : Region := {r1020 with east := ((9/2),(7/16))}
def r1022 : Region := {r1021 with hi := (5/256)}
def p1023 : List ℕ := [4,0]
noncomputable def a1024 := keep p1023 a1017
def r1025 : Region := {r1022 with north := ((9/2),(7/32))}
def r1027 : Region := {r1022 with south := ((9/2),(7/32))}
def r1031 : Region := {r1021 with lo := (5/256)}
def p1032 : List ℕ := [4,0]
noncomputable def a1033 := keep p1032 a1017
def r1034 : Region := {r1031 with north := ((9/2),(7/32))}
def p1035 : List ℕ := [6]
noncomputable def a1036 := keep p1035 a1033
def r1039 : Region := {r1031 with south := ((9/2),(7/32))}
def r1044 : Region := {r1020 with west := ((9/2),(7/16))}
def p1045 : List ℕ := [4,0]
noncomputable def a1046 := keep p1045 a1017
def r1047 : Region := {r1044 with hi := (5/256)}
def p1048 : List ℕ := [2]
noncomputable def a1049 := keep p1048 a1046
def r1050 : Region := {r1047 with north := ((9/2),(7/32))}
def r1052 : Region := {r1047 with south := ((9/2),(7/32))}
def r1056 : Region := {r1044 with lo := (5/256)}
def p1057 : List ℕ := [2,0]
noncomputable def a1058 := keep p1057 a1046
def r1059 : Region := {r1056 with north := ((9/2),(7/32))}
def p1060 : List ℕ := [4]
noncomputable def a1061 := keep p1060 a1058
def r1064 : Region := {r1056 with south := ((9/2),(7/32))}
def r1073 : Region := {r1012 with lo := (3/128)}
def r1074 : Region := {r1073 with north := ((9/2),(3/16))}
def p1075 : List ℕ := [9]
noncomputable def a1076 := keep p1075 a1014
def r1079 : Region := {r1073 with south := ((9/2),(3/16))}
def p1080 : List ℕ := [1]
noncomputable def a1081 := keep p1080 a1014
def r1082 : Region := {r1079 with east := ((9/2),(7/16))}
def p1083 : List ℕ := [5]
noncomputable def a1084 := keep p1083 a1081
def r1085 : Region := {r1082 with hi := (7/256)}
def p1086 : List ℕ := [3,0,2]
noncomputable def a1087 := keep p1086 a1084
def r1090 : Region := {r1082 with lo := (7/256)}
def p1091 : List ℕ := [1,1,0,2]
noncomputable def a1092 := keep p1091 a1084
def r1097 : Region := {r1079 with west := ((9/2),(7/16))}
def p1098 : List ℕ := [3,0]
noncomputable def a1099 := keep p1098 a1081
def r1100 : Region := {r1097 with hi := (7/256)}
def p1101 : List ℕ := [1,0,0,2]
noncomputable def a1102 := keep p1101 a1099
def r1105 : Region := {r1097 with lo := (7/256)}
def p1106 : List ℕ := [0,0,0,3]
noncomputable def a1107 := keep p1106 a1099
def r1123 : Region := {r0 with south := ((9/2),(1/4))}
def r1124 : Region := {r1123 with east := ((9/2),(1/4))}
def p1125 : List ℕ := [12,4]
noncomputable def a1126 := keep p1125 a2
def r1127 : Region := {r1124 with hi := (1/64)}
def p1128 : List ℕ := [1,4,4,3]
noncomputable def a1129 := keep p1128 a1126
def r1130 : Region := {r1127 with north := ((9/2),(3/8))}
def r1131 : Region := {r1130 with east := ((9/2),(1/8))}
def r1132 : Region := {r1131 with hi := (1/128)}
def p1133 : List ℕ := [5,1]
noncomputable def a1134 := keep p1133 a1129
def r1135 : Region := {r1132 with north := ((9/2),(5/16))}
def r1137 : Region := {r1132 with south := ((9/2),(5/16))}
def r1141 : Region := {r1131 with lo := (1/128)}
def p1142 : List ℕ := [4,1,1]
noncomputable def a1143 := keep p1142 a1129
def r1144 : Region := {r1141 with north := ((9/2),(5/16))}
def r1146 : Region := {r1141 with south := ((9/2),(5/16))}
def r1151 : Region := {r1130 with west := ((9/2),(1/8))}
def r1152 : Region := {r1151 with hi := (1/128)}
def p1153 : List ℕ := [5,1]
noncomputable def a1154 := keep p1153 a1129
def r1155 : Region := {r1152 with north := ((9/2),(5/16))}
def r1156 : Region := {r1155 with east := ((9/2),(3/16))}
def r1158 : Region := {r1155 with west := ((9/2),(3/16))}
def r1159 : Region := {r1158 with hi := (1/256)}
def r1160 : Region := {r1159 with north := ((9/2),(9/32))}
def r1162 : Region := {r1159 with south := ((9/2),(9/32))}
def r1163 : Region := {r1162 with east := ((9/2),(7/32))}
def r1165 : Region := {r1162 with west := ((9/2),(7/32))}
def r1169 : Region := {r1158 with lo := (1/256)}
def p1170 : List ℕ := [4]
noncomputable def a1171 := keep p1170 a1154
def r1176 : Region := {r1152 with south := ((9/2),(5/16))}
def r1177 : Region := {r1176 with east := ((9/2),(3/16))}
def r1179 : Region := {r1176 with west := ((9/2),(3/16))}
def r1180 : Region := {r1179 with hi := (1/256)}
def r1181 : Region := {r1180 with north := ((9/2),(11/32))}
def r1183 : Region := {r1180 with south := ((9/2),(11/32))}
def r1184 : Region := {r1183 with east := ((9/2),(7/32))}
def r1186 : Region := {r1183 with west := ((9/2),(7/32))}
def r1190 : Region := {r1179 with lo := (1/256)}
def p1191 : List ℕ := [4]
noncomputable def a1192 := keep p1191 a1154
def r1199 : Region := {r1151 with lo := (1/128)}
def p1200 : List ℕ := [4,1,1]
noncomputable def a1201 := keep p1200 a1129
def r1202 : Region := {r1199 with north := ((9/2),(5/16))}
def r1203 : Region := {r1202 with east := ((9/2),(3/16))}
def r1205 : Region := {r1202 with west := ((9/2),(3/16))}
def r1208 : Region := {r1199 with south := ((9/2),(5/16))}
def r1209 : Region := {r1208 with east := ((9/2),(3/16))}
def r1211 : Region := {r1208 with west := ((9/2),(3/16))}
def r1218 : Region := {r1127 with south := ((9/2),(3/8))}
def r1219 : Region := {r1218 with east := ((9/2),(1/8))}
def r1220 : Region := {r1219 with hi := (1/128)}
def p1221 : List ℕ := [5,1]
noncomputable def a1222 := keep p1221 a1129
def r1223 : Region := {r1220 with north := ((9/2),(7/16))}
def r1224 : Region := {r1223 with east := ((9/2),(1/16))}
def r1225 : Region := {r1224 with hi := (1/256)}
def r1226 : Region := {r1225 with north := ((9/2),(13/32))}
def r1228 : Region := {r1225 with south := ((9/2),(13/32))}
def r1231 : Region := {r1224 with lo := (1/256)}
def p1232 : List ℕ := [4]
noncomputable def a1233 := keep p1232 a1222
def r1237 : Region := {r1223 with west := ((9/2),(1/16))}
def r1238 : Region := {r1237 with hi := (1/256)}
def r1239 : Region := {r1238 with north := ((9/2),(13/32))}
def r1241 : Region := {r1238 with south := ((9/2),(13/32))}
def r1244 : Region := {r1237 with lo := (1/256)}
def p1245 : List ℕ := [4]
noncomputable def a1246 := keep p1245 a1222
def r1251 : Region := {r1220 with south := ((9/2),(7/16))}
def r1255 : Region := {r1219 with lo := (1/128)}
def p1256 : List ℕ := [4,1,1]
noncomputable def a1257 := keep p1256 a1129
def r1258 : Region := {r1255 with north := ((9/2),(7/16))}
def r1260 : Region := {r1255 with south := ((9/2),(7/16))}
def r1265 : Region := {r1218 with west := ((9/2),(1/8))}
def r1266 : Region := {r1265 with hi := (1/128)}
def p1267 : List ℕ := [5,1]
noncomputable def a1268 := keep p1267 a1129
def r1269 : Region := {r1266 with north := ((9/2),(7/16))}
def r1270 : Region := {r1269 with east := ((9/2),(3/16))}
def r1272 : Region := {r1269 with west := ((9/2),(3/16))}
def r1273 : Region := {r1272 with hi := (1/256)}
def r1274 : Region := {r1273 with north := ((9/2),(13/32))}
def r1275 : Region := {r1274 with east := ((9/2),(7/32))}
def r1277 : Region := {r1274 with west := ((9/2),(7/32))}
def r1280 : Region := {r1273 with south := ((9/2),(13/32))}
def r1281 : Region := {r1280 with east := ((9/2),(7/32))}
def r1283 : Region := {r1280 with west := ((9/2),(7/32))}
def r1287 : Region := {r1272 with lo := (1/256)}
def p1288 : List ℕ := [4]
noncomputable def a1289 := keep p1288 a1268
def r1290 : Region := {r1287 with north := ((9/2),(13/32))}
def r1291 : Region := {r1290 with east := ((9/2),(7/32))}
def r1293 : Region := {r1290 with west := ((9/2),(7/32))}
def r1296 : Region := {r1287 with south := ((9/2),(13/32))}
def r1302 : Region := {r1266 with south := ((9/2),(7/16))}
def r1303 : Region := {r1302 with east := ((9/2),(3/16))}
def r1305 : Region := {r1302 with west := ((9/2),(3/16))}
def r1310 : Region := {r1265 with lo := (1/128)}
def p1311 : List ℕ := [4,1,1]
noncomputable def a1312 := keep p1311 a1129
def r1313 : Region := {r1310 with north := ((9/2),(7/16))}
def r1314 : Region := {r1313 with east := ((9/2),(3/16))}
def r1316 : Region := {r1313 with west := ((9/2),(3/16))}
def r1317 : Region := {r1316 with hi := (3/256)}
def p1318 : List ℕ := [4,0]
noncomputable def a1319 := keep p1318 a1312
def r1322 : Region := {r1316 with lo := (3/256)}
def r1326 : Region := {r1310 with south := ((9/2),(7/16))}
def r1327 : Region := {r1326 with east := ((9/2),(3/16))}
def r1329 : Region := {r1326 with west := ((9/2),(3/16))}
def r1338 : Region := {r1124 with lo := (1/64)}
def p1339 : List ℕ := [1,3,2,1,0]
noncomputable def a1340 := keep p1339 a1126
def r1341 : Region := {r1338 with north := ((9/2),(3/8))}
def p1342 : List ℕ := [10]
noncomputable def a1343 := keep p1342 a1340
def r1344 : Region := {r1341 with east := ((9/2),(1/8))}
def r1346 : Region := {r1341 with west := ((9/2),(1/8))}
def r1347 : Region := {r1346 with hi := (3/128)}
def p1348 : List ℕ := [4]
noncomputable def a1349 := keep p1348 a1343
def r1350 : Region := {r1347 with north := ((9/2),(5/16))}
def r1351 : Region := {r1350 with east := ((9/2),(3/16))}
def r1353 : Region := {r1350 with west := ((9/2),(3/16))}
def r1356 : Region := {r1347 with south := ((9/2),(5/16))}
def r1357 : Region := {r1356 with east := ((9/2),(3/16))}
def r1359 : Region := {r1356 with west := ((9/2),(3/16))}
def r1364 : Region := {r1346 with lo := (3/128)}
def p1365 : List ℕ := [1]
noncomputable def a1366 := keep p1365 a1343
def r1367 : Region := {r1364 with north := ((9/2),(5/16))}
def r1368 : Region := {r1367 with east := ((9/2),(3/16))}
def r1370 : Region := {r1367 with west := ((9/2),(3/16))}
def p1371 : List ℕ := [3]
noncomputable def a1372 := keep p1371 a1366
def r1376 : Region := {r1364 with south := ((9/2),(5/16))}
def p1377 : List ℕ := [7]
noncomputable def a1378 := keep p1377 a1366
def r1379 : Region := {r1376 with east := ((9/2),(3/16))}
def r1381 : Region := {r1376 with west := ((9/2),(3/16))}
def p1382 : List ℕ := [3]
noncomputable def a1383 := keep p1382 a1378
def r1393 : Region := {r1338 with south := ((9/2),(3/8))}
def r1394 : Region := {r1393 with east := ((9/2),(1/8))}
def r1395 : Region := {r1394 with hi := (3/128)}
def p1396 : List ℕ := [10]
noncomputable def a1397 := keep p1396 a1340
def r1400 : Region := {r1394 with lo := (3/128)}
def p1401 : List ℕ := [1,6]
noncomputable def a1402 := keep p1401 a1340
def r1406 : Region := {r1393 with west := ((9/2),(1/8))}
def r1407 : Region := {r1406 with hi := (3/128)}
def p1408 : List ℕ := [4,5]
noncomputable def a1409 := keep p1408 a1340
def r1410 : Region := {r1407 with north := ((9/2),(7/16))}
def r1411 : Region := {r1410 with east := ((9/2),(3/16))}
def r1413 : Region := {r1410 with west := ((9/2),(3/16))}
def r1416 : Region := {r1407 with south := ((9/2),(7/16))}
def r1417 : Region := {r1416 with east := ((9/2),(3/16))}
def r1419 : Region := {r1416 with west := ((9/2),(3/16))}
def r1424 : Region := {r1406 with lo := (3/128)}
def p1425 : List ℕ := [1,6]
noncomputable def a1426 := keep p1425 a1340
def r1427 : Region := {r1424 with north := ((9/2),(7/16))}
def p1428 : List ℕ := [8]
noncomputable def a1429 := keep p1428 a1426
def r1430 : Region := {r1427 with east := ((9/2),(3/16))}
def r1432 : Region := {r1427 with west := ((9/2),(3/16))}
def p1433 : List ℕ := [3]
noncomputable def a1434 := keep p1433 a1429
def r1439 : Region := {r1424 with south := ((9/2),(7/16))}
def r1440 : Region := {r1439 with east := ((9/2),(3/16))}
def r1442 : Region := {r1439 with west := ((9/2),(3/16))}
def p1443 : List ℕ := [3]
noncomputable def a1444 := keep p1443 a1426
def r1456 : Region := {r1123 with west := ((9/2),(1/4))}
def r1457 : Region := {r1456 with hi := (1/64)}
def p1458 : List ℕ := [1,4,4,0,3,0]
noncomputable def a1459 := keep p1458 a2
def r1460 : Region := {r1457 with north := ((9/2),(3/8))}
def r1461 : Region := {r1460 with east := ((9/2),(3/8))}
def r1462 : Region := {r1461 with hi := (1/128)}
def p1463 : List ℕ := [5,1]
noncomputable def a1464 := keep p1463 a1459
def r1465 : Region := {r1462 with north := ((9/2),(5/16))}
def r1466 : Region := {r1465 with east := ((9/2),(5/16))}
def r1468 : Region := {r1465 with west := ((9/2),(5/16))}
def r1471 : Region := {r1462 with south := ((9/2),(5/16))}
def r1472 : Region := {r1471 with east := ((9/2),(5/16))}
def r1474 : Region := {r1471 with west := ((9/2),(5/16))}
def r1479 : Region := {r1461 with lo := (1/128)}
def p1480 : List ℕ := [4,1,1]
noncomputable def a1481 := keep p1480 a1459
def r1482 : Region := {r1479 with north := ((9/2),(5/16))}
def r1483 : Region := {r1482 with east := ((9/2),(5/16))}
def r1485 : Region := {r1482 with west := ((9/2),(5/16))}
def r1488 : Region := {r1479 with south := ((9/2),(5/16))}
def r1489 : Region := {r1488 with east := ((9/2),(5/16))}
def r1491 : Region := {r1488 with west := ((9/2),(5/16))}
def r1497 : Region := {r1460 with west := ((9/2),(3/8))}
def r1498 : Region := {r1497 with hi := (1/128)}
def p1499 : List ℕ := [5,1]
noncomputable def a1500 := keep p1499 a1459
def r1501 : Region := {r1498 with north := ((9/2),(5/16))}
def r1502 : Region := {r1501 with east := ((9/2),(7/16))}
def r1504 : Region := {r1501 with west := ((9/2),(7/16))}
def r1507 : Region := {r1498 with south := ((9/2),(5/16))}
def r1508 : Region := {r1507 with east := ((9/2),(7/16))}
def r1510 : Region := {r1507 with west := ((9/2),(7/16))}
def r1515 : Region := {r1497 with lo := (1/128)}
def p1516 : List ℕ := [4,0,0,0,0]
noncomputable def a1517 := keep p1516 a1459
def r1518 : Region := {r1515 with north := ((9/2),(5/16))}
def r1520 : Region := {r1515 with south := ((9/2),(5/16))}
def r1526 : Region := {r1457 with south := ((9/2),(3/8))}
def r1527 : Region := {r1526 with east := ((9/2),(3/8))}
def r1528 : Region := {r1527 with hi := (1/128)}
def p1529 : List ℕ := [5,1]
noncomputable def a1530 := keep p1529 a1459
def r1531 : Region := {r1528 with north := ((9/2),(7/16))}
def r1532 : Region := {r1531 with east := ((9/2),(5/16))}
def r1533 : Region := {r1532 with hi := (1/256)}
def r1534 : Region := {r1533 with north := ((9/2),(13/32))}
def r1535 : Region := {r1534 with east := ((9/2),(9/32))}
def r1537 : Region := {r1534 with west := ((9/2),(9/32))}
def r1540 : Region := {r1533 with south := ((9/2),(13/32))}
def r1543 : Region := {r1532 with lo := (1/256)}
def p1544 : List ℕ := [4]
noncomputable def a1545 := keep p1544 a1530
def r1546 : Region := {r1543 with north := ((9/2),(13/32))}
def r1547 : Region := {r1546 with east := ((9/2),(9/32))}
def r1549 : Region := {r1546 with west := ((9/2),(9/32))}
def r1552 : Region := {r1543 with south := ((9/2),(13/32))}
def r1557 : Region := {r1531 with west := ((9/2),(5/16))}
def r1558 : Region := {r1557 with hi := (1/256)}
def r1560 : Region := {r1557 with lo := (1/256)}
def p1561 : List ℕ := [4]
noncomputable def a1562 := keep p1561 a1530
def r1567 : Region := {r1528 with south := ((9/2),(7/16))}
def r1568 : Region := {r1567 with east := ((9/2),(5/16))}
def r1570 : Region := {r1567 with west := ((9/2),(5/16))}
def r1575 : Region := {r1527 with lo := (1/128)}
def p1576 : List ℕ := [4,1,1]
noncomputable def a1577 := keep p1576 a1459
def r1578 : Region := {r1575 with north := ((9/2),(7/16))}
def r1579 : Region := {r1578 with east := ((9/2),(5/16))}
def r1580 : Region := {r1579 with hi := (3/256)}
def p1581 : List ℕ := [4,0]
noncomputable def a1582 := keep p1581 a1577
def r1583 : Region := {r1580 with north := ((9/2),(13/32))}
def r1585 : Region := {r1580 with south := ((9/2),(13/32))}
def r1589 : Region := {r1579 with lo := (3/256)}
def p1590 : List ℕ := [4,0]
noncomputable def a1591 := keep p1590 a1577
def r1592 : Region := {r1589 with north := ((9/2),(13/32))}
def r1594 : Region := {r1589 with south := ((9/2),(13/32))}
def r1599 : Region := {r1578 with west := ((9/2),(5/16))}
def r1600 : Region := {r1599 with hi := (3/256)}
def p1601 : List ℕ := [4,0]
noncomputable def a1602 := keep p1601 a1577
def r1605 : Region := {r1599 with lo := (3/256)}
def p1606 : List ℕ := [4,0]
noncomputable def a1607 := keep p1606 a1577
def r1612 : Region := {r1575 with south := ((9/2),(7/16))}
def r1613 : Region := {r1612 with east := ((9/2),(5/16))}
def r1614 : Region := {r1613 with hi := (3/256)}
def p1615 : List ℕ := [4,0]
noncomputable def a1616 := keep p1615 a1577
def r1619 : Region := {r1613 with lo := (3/256)}
def p1620 : List ℕ := [4,0]
noncomputable def a1621 := keep p1620 a1577
def r1625 : Region := {r1612 with west := ((9/2),(5/16))}
def r1631 : Region := {r1526 with west := ((9/2),(3/8))}
def r1632 : Region := {r1631 with hi := (1/128)}
def p1633 : List ℕ := [5,1]
noncomputable def a1634 := keep p1633 a1459
def r1635 : Region := {r1632 with north := ((9/2),(7/16))}
def r1636 : Region := {r1635 with east := ((9/2),(7/16))}
def r1637 : Region := {r1636 with hi := (1/256)}
def r1638 : Region := {r1637 with north := ((9/2),(13/32))}
def r1639 : Region := {r1638 with east := ((9/2),(13/32))}
def r1641 : Region := {r1638 with west := ((9/2),(13/32))}
def r1644 : Region := {r1637 with south := ((9/2),(13/32))}
def r1647 : Region := {r1636 with lo := (1/256)}
def p1648 : List ℕ := [4]
noncomputable def a1649 := keep p1648 a1634
def r1650 : Region := {r1647 with north := ((9/2),(13/32))}
def r1651 : Region := {r1650 with east := ((9/2),(13/32))}
def r1653 : Region := {r1650 with west := ((9/2),(13/32))}
def r1656 : Region := {r1647 with south := ((9/2),(13/32))}
def r1657 : Region := {r1656 with east := ((9/2),(13/32))}
def r1659 : Region := {r1656 with west := ((9/2),(13/32))}
def r1665 : Region := {r1635 with west := ((9/2),(7/16))}
def r1666 : Region := {r1665 with hi := (1/256)}
def r1667 : Region := {r1666 with north := ((9/2),(13/32))}
def r1669 : Region := {r1666 with south := ((9/2),(13/32))}
def r1672 : Region := {r1665 with lo := (1/256)}
def p1673 : List ℕ := [4]
noncomputable def a1674 := keep p1673 a1634
def r1675 : Region := {r1672 with north := ((9/2),(13/32))}
def r1677 : Region := {r1672 with south := ((9/2),(13/32))}
def r1683 : Region := {r1632 with south := ((9/2),(7/16))}
def r1684 : Region := {r1683 with east := ((9/2),(7/16))}
def r1685 : Region := {r1684 with hi := (1/256)}
def r1687 : Region := {r1684 with lo := (1/256)}
def p1688 : List ℕ := [4]
noncomputable def a1689 := keep p1688 a1634
def r1693 : Region := {r1683 with west := ((9/2),(7/16))}
def r1698 : Region := {r1631 with lo := (1/128)}
def p1699 : List ℕ := [4,0,0,0,0]
noncomputable def a1700 := keep p1699 a1459
def r1701 : Region := {r1698 with north := ((9/2),(7/16))}
def r1702 : Region := {r1701 with east := ((9/2),(7/16))}
def r1703 : Region := {r1702 with hi := (3/256)}
def r1704 : Region := {r1703 with north := ((9/2),(13/32))}
def r1706 : Region := {r1703 with south := ((9/2),(13/32))}
def r1709 : Region := {r1702 with lo := (3/256)}
def r1710 : Region := {r1709 with north := ((9/2),(13/32))}
def r1712 : Region := {r1709 with south := ((9/2),(13/32))}
def r1713 : Region := {r1712 with east := ((9/2),(13/32))}
def r1714 : Region := {r1713 with hi := (7/512)}
def p1715 : List ℕ := [2]
noncomputable def a1716 := keep p1715 a1700
def r1719 : Region := {r1713 with lo := (7/512)}
def p1720 : List ℕ := [2]
noncomputable def a1721 := keep p1720 a1700
def r1725 : Region := {r1712 with west := ((9/2),(13/32))}
def r1730 : Region := {r1701 with west := ((9/2),(7/16))}
def r1731 : Region := {r1730 with hi := (3/256)}
def r1732 : Region := {r1731 with north := ((9/2),(13/32))}
def r1734 : Region := {r1731 with south := ((9/2),(13/32))}
def r1737 : Region := {r1730 with lo := (3/256)}
def p1738 : List ℕ := [2]
noncomputable def a1739 := keep p1738 a1700
def r1740 : Region := {r1737 with north := ((9/2),(13/32))}
def r1742 : Region := {r1737 with south := ((9/2),(13/32))}
def r1748 : Region := {r1698 with south := ((9/2),(7/16))}
def r1749 : Region := {r1748 with east := ((9/2),(7/16))}
def r1750 : Region := {r1749 with hi := (3/256)}
def r1752 : Region := {r1749 with lo := (3/256)}
def r1753 : Region := {r1752 with north := ((9/2),(15/32))}
def r1754 : Region := {r1753 with east := ((9/2),(13/32))}
def r1756 : Region := {r1753 with west := ((9/2),(13/32))}
def r1759 : Region := {r1752 with south := ((9/2),(15/32))}
def r1763 : Region := {r1748 with west := ((9/2),(7/16))}
def r1772 : Region := {r1456 with lo := (1/64)}
def p1773 : List ℕ := [1,3,2,1,0,5]
noncomputable def a1774 := keep p1773 a2
def r1775 : Region := {r1772 with north := ((9/2),(3/8))}
def p1776 : List ℕ := [11]
noncomputable def a1777 := keep p1776 a1774
def r1778 : Region := {r1775 with east := ((9/2),(3/8))}
def p1779 : List ℕ := [7]
noncomputable def a1780 := keep p1779 a1777
def r1781 : Region := {r1778 with hi := (3/128)}
def p1782 : List ℕ := [4]
noncomputable def a1783 := keep p1782 a1780
def r1784 : Region := {r1781 with north := ((9/2),(5/16))}
def r1785 : Region := {r1784 with east := ((9/2),(5/16))}
def r1787 : Region := {r1784 with west := ((9/2),(5/16))}
def r1790 : Region := {r1781 with south := ((9/2),(5/16))}
def r1791 : Region := {r1790 with east := ((9/2),(5/16))}
def r1793 : Region := {r1790 with west := ((9/2),(5/16))}
def r1798 : Region := {r1778 with lo := (3/128)}
def p1799 : List ℕ := [1,2]
noncomputable def a1800 := keep p1799 a1780
def r1801 : Region := {r1798 with north := ((9/2),(5/16))}
def r1802 : Region := {r1801 with east := ((9/2),(5/16))}
def r1804 : Region := {r1801 with west := ((9/2),(5/16))}
def r1807 : Region := {r1798 with south := ((9/2),(5/16))}
def p1808 : List ℕ := [6]
noncomputable def a1809 := keep p1808 a1800
def r1810 : Region := {r1807 with east := ((9/2),(5/16))}
def r1812 : Region := {r1807 with west := ((9/2),(5/16))}
def r1820 : Region := {r1775 with west := ((9/2),(3/8))}
def p1821 : List ℕ := [4]
noncomputable def a1822 := keep p1821 a1777
def r1823 : Region := {r1820 with hi := (3/128)}
def p1824 : List ℕ := [6]
noncomputable def a1825 := keep p1824 a1822
def r1826 : Region := {r1823 with north := ((9/2),(5/16))}
def r1827 : Region := {r1826 with east := ((9/2),(7/16))}
def r1828 : Region := {r1827 with hi := (5/256)}
def p1829 : List ℕ := [4,0]
noncomputable def a1830 := keep p1829 a1825
def r1833 : Region := {r1827 with lo := (5/256)}
def p1834 : List ℕ := [4,0]
noncomputable def a1835 := keep p1834 a1825
def r1839 : Region := {r1826 with west := ((9/2),(7/16))}
def p1840 : List ℕ := [4,0]
noncomputable def a1841 := keep p1840 a1825
def r1845 : Region := {r1823 with south := ((9/2),(5/16))}
def r1846 : Region := {r1845 with east := ((9/2),(7/16))}
def r1847 : Region := {r1846 with hi := (5/256)}
def p1848 : List ℕ := [4,0]
noncomputable def a1849 := keep p1848 a1825
def r1852 : Region := {r1846 with lo := (5/256)}
def p1853 : List ℕ := [1,2,0]
noncomputable def a1854 := keep p1853 a1825
def r1858 : Region := {r1845 with west := ((9/2),(7/16))}
def p1859 : List ℕ := [4,0]
noncomputable def a1860 := keep p1859 a1825
def r1866 : Region := {r1820 with lo := (3/128)}
def p1867 : List ℕ := [1]
noncomputable def a1868 := keep p1867 a1822
def r1869 : Region := {r1866 with north := ((9/2),(5/16))}
def r1870 : Region := {r1869 with east := ((9/2),(7/16))}
def p1871 : List ℕ := [5]
noncomputable def a1872 := keep p1871 a1868
def r1875 : Region := {r1869 with west := ((9/2),(7/16))}
def p1876 : List ℕ := [3,0]
noncomputable def a1877 := keep p1876 a1868
def r1881 : Region := {r1866 with south := ((9/2),(5/16))}
def p1882 : List ℕ := [7]
noncomputable def a1883 := keep p1882 a1868
def r1884 : Region := {r1881 with east := ((9/2),(7/16))}
def p1885 : List ℕ := [5]
noncomputable def a1886 := keep p1885 a1883
def r1889 : Region := {r1881 with west := ((9/2),(7/16))}
def p1890 : List ℕ := [1,1,0]
noncomputable def a1891 := keep p1890 a1883
def r1902 : Region := {r1772 with south := ((9/2),(3/8))}
def p1903 : List ℕ := [4]
noncomputable def a1904 := keep p1903 a1774
def r1905 : Region := {r1902 with east := ((9/2),(3/8))}
def p1906 : List ℕ := [6]
noncomputable def a1907 := keep p1906 a1904
def r1908 : Region := {r1905 with hi := (3/128)}
def p1909 : List ℕ := [9]
noncomputable def a1910 := keep p1909 a1907
def r1911 : Region := {r1908 with north := ((9/2),(7/16))}
def r1912 : Region := {r1911 with east := ((9/2),(5/16))}
def r1913 : Region := {r1912 with hi := (5/256)}
def r1914 : Region := {r1913 with north := ((9/2),(13/32))}
def r1915 : Region := {r1914 with east := ((9/2),(9/32))}
def r1917 : Region := {r1914 with west := ((9/2),(9/32))}
def p1918 : List ℕ := [4,0]
noncomputable def a1919 := keep p1918 a1910
def r1923 : Region := {r1913 with south := ((9/2),(13/32))}
def r1924 : Region := {r1923 with east := ((9/2),(9/32))}
def r1926 : Region := {r1923 with west := ((9/2),(9/32))}
def p1927 : List ℕ := [4,0]
noncomputable def a1928 := keep p1927 a1910
def r1933 : Region := {r1912 with lo := (5/256)}
def p1934 : List ℕ := [1,5]
noncomputable def a1935 := keep p1934 a1910
def r1936 : Region := {r1933 with north := ((9/2),(13/32))}
def r1938 : Region := {r1933 with south := ((9/2),(13/32))}
def r1943 : Region := {r1911 with west := ((9/2),(5/16))}
def r1944 : Region := {r1943 with hi := (5/256)}
def p1945 : List ℕ := [4,0]
noncomputable def a1946 := keep p1945 a1910
def r1947 : Region := {r1944 with north := ((9/2),(13/32))}
def r1949 : Region := {r1944 with south := ((9/2),(13/32))}
def r1953 : Region := {r1943 with lo := (5/256)}
def p1954 : List ℕ := [1,2,0,1]
noncomputable def a1955 := keep p1954 a1910
def r1960 : Region := {r1908 with south := ((9/2),(7/16))}
def r1961 : Region := {r1960 with east := ((9/2),(5/16))}
def r1962 : Region := {r1961 with hi := (5/256)}
def r1963 : Region := {r1962 with north := ((9/2),(15/32))}
def r1964 : Region := {r1963 with east := ((9/2),(9/32))}
def r1966 : Region := {r1963 with west := ((9/2),(9/32))}
def p1967 : List ℕ := [4,0]
noncomputable def a1968 := keep p1967 a1910
def r1972 : Region := {r1962 with south := ((9/2),(15/32))}
def p1973 : List ℕ := [1]
noncomputable def a1974 := keep p1973 a1910
def r1978 : Region := {r1961 with lo := (5/256)}
def p1979 : List ℕ := [1,5]
noncomputable def a1980 := keep p1979 a1910
def r1984 : Region := {r1960 with west := ((9/2),(5/16))}
def r1989 : Region := {r1905 with lo := (3/128)}
def p1990 : List ℕ := [1,5]
noncomputable def a1991 := keep p1990 a1907
def r1992 : Region := {r1989 with north := ((9/2),(7/16))}
def p1993 : List ℕ := [7]
noncomputable def a1994 := keep p1993 a1991
def r1995 : Region := {r1992 with east := ((9/2),(5/16))}
def r1996 : Region := {r1995 with hi := (7/256)}
def r1997 : Region := {r1996 with north := ((9/2),(13/32))}
def r1999 : Region := {r1996 with south := ((9/2),(13/32))}
def r2000 : Region := {r1999 with east := ((9/2),(9/32))}
def r2002 : Region := {r1999 with west := ((9/2),(9/32))}
def r2006 : Region := {r1995 with lo := (7/256)}
def r2007 : Region := {r2006 with north := ((9/2),(13/32))}
def r2009 : Region := {r2006 with south := ((9/2),(13/32))}
def r2010 : Region := {r2009 with east := ((9/2),(9/32))}
def r2012 : Region := {r2009 with west := ((9/2),(9/32))}
def r2017 : Region := {r1992 with west := ((9/2),(5/16))}
def r2018 : Region := {r2017 with hi := (7/256)}
def r2019 : Region := {r2018 with north := ((9/2),(13/32))}
def r2021 : Region := {r2018 with south := ((9/2),(13/32))}
def r2024 : Region := {r2017 with lo := (7/256)}
def r2025 : Region := {r2024 with north := ((9/2),(13/32))}
def r2027 : Region := {r2024 with south := ((9/2),(13/32))}
def r2033 : Region := {r1989 with south := ((9/2),(7/16))}
def r2034 : Region := {r2033 with east := ((9/2),(5/16))}
def r2035 : Region := {r2034 with hi := (7/256)}
def p2036 : List ℕ := [7]
noncomputable def a2037 := keep p2036 a1991
def r2040 : Region := {r2034 with lo := (7/256)}
def r2041 : Region := {r2040 with north := ((9/2),(15/32))}
def r2042 : Region := {r2041 with east := ((9/2),(9/32))}
def r2044 : Region := {r2041 with west := ((9/2),(9/32))}
def r2047 : Region := {r2040 with south := ((9/2),(15/32))}
def r2051 : Region := {r2033 with west := ((9/2),(5/16))}
def r2058 : Region := {r1902 with west := ((9/2),(3/8))}
def r2059 : Region := {r2058 with hi := (3/128)}
def p2060 : List ℕ := [6,3]
noncomputable def a2061 := keep p2060 a1904
def r2062 : Region := {r2059 with north := ((9/2),(7/16))}
def r2063 : Region := {r2062 with east := ((9/2),(7/16))}
def r2064 : Region := {r2063 with hi := (5/256)}
def p2065 : List ℕ := [4,0]
noncomputable def a2066 := keep p2065 a2061
def r2067 : Region := {r2064 with north := ((9/2),(13/32))}
def r2068 : Region := {r2067 with east := ((9/2),(13/32))}
def r2070 : Region := {r2067 with west := ((9/2),(13/32))}
def p2071 : List ℕ := [2]
noncomputable def a2072 := keep p2071 a2066
def r2076 : Region := {r2064 with south := ((9/2),(13/32))}
def r2077 : Region := {r2076 with east := ((9/2),(13/32))}
def r2078 : Region := {r2077 with hi := (9/512)}
def p2079 : List ℕ := [2]
noncomputable def a2080 := keep p2079 a2066
def r2081 : Region := {r2078 with north := ((9/2),(27/64))}
def r2082 : Region := {r2081 with east := ((9/2),(25/64))}
def r2084 : Region := {r2081 with west := ((9/2),(25/64))}
def r2087 : Region := {r2078 with south := ((9/2),(27/64))}
def r2091 : Region := {r2077 with lo := (9/512)}
def p2092 : List ℕ := [1,0,2]
noncomputable def a2093 := keep p2092 a2066
def r2097 : Region := {r2076 with west := ((9/2),(13/32))}
def p2098 : List ℕ := [2]
noncomputable def a2099 := keep p2098 a2066
def r2105 : Region := {r2063 with lo := (5/256)}
def p2106 : List ℕ := [1,2,0,1]
noncomputable def a2107 := keep p2106 a2061
def r2108 : Region := {r2105 with north := ((9/2),(13/32))}
def r2110 : Region := {r2105 with south := ((9/2),(13/32))}
def r2115 : Region := {r2062 with west := ((9/2),(7/16))}
def p2116 : List ℕ := [4,0]
noncomputable def a2117 := keep p2116 a2061
def r2118 : Region := {r2115 with hi := (5/256)}
def p2119 : List ℕ := [2]
noncomputable def a2120 := keep p2119 a2117
def r2121 : Region := {r2118 with north := ((9/2),(13/32))}
def r2123 : Region := {r2118 with south := ((9/2),(13/32))}
def r2124 : Region := {r2123 with east := ((9/2),(15/32))}
def r2125 : Region := {r2124 with hi := (9/512)}
def p2126 : List ℕ := [2]
noncomputable def a2127 := keep p2126 a2120
def r2130 : Region := {r2124 with lo := (9/512)}
def p2131 : List ℕ := [1,0,1]
noncomputable def a2132 := keep p2131 a2120
def r2136 : Region := {r2123 with west := ((9/2),(15/32))}
def p2137 : List ℕ := [2]
noncomputable def a2138 := keep p2137 a2120
def r2144 : Region := {r2115 with lo := (5/256)}
def p2145 : List ℕ := [1,0,0,1]
noncomputable def a2146 := keep p2145 a2117
def r2152 : Region := {r2059 with south := ((9/2),(7/16))}
def r2153 : Region := {r2152 with east := ((9/2),(7/16))}
def r2154 : Region := {r2153 with hi := (5/256)}
def p2155 : List ℕ := [4,0]
noncomputable def a2156 := keep p2155 a2061
def r2157 : Region := {r2154 with north := ((9/2),(15/32))}
def r2158 : Region := {r2157 with east := ((9/2),(13/32))}
def r2160 : Region := {r2157 with west := ((9/2),(13/32))}
def p2161 : List ℕ := [2]
noncomputable def a2162 := keep p2161 a2156
def r2166 : Region := {r2154 with south := ((9/2),(15/32))}
def p2167 : List ℕ := [1]
noncomputable def a2168 := keep p2167 a2156
def r2173 : Region := {r2153 with lo := (5/256)}
def p2174 : List ℕ := [1,2,0,1]
noncomputable def a2175 := keep p2174 a2061
def r2179 : Region := {r2152 with west := ((9/2),(7/16))}
def p2180 : List ℕ := [4,0]
noncomputable def a2181 := keep p2180 a2061
def r2182 : Region := {r2179 with hi := (5/256)}
def p2183 : List ℕ := [2]
noncomputable def a2184 := keep p2183 a2181
def r2187 : Region := {r2179 with lo := (5/256)}
def p2188 : List ℕ := [1,0,0,1]
noncomputable def a2189 := keep p2188 a2181
def r2197 : Region := {r2058 with lo := (3/128)}
def p2198 : List ℕ := [1,6]
noncomputable def a2199 := keep p2198 a1904
def r2200 : Region := {r2197 with north := ((9/2),(7/16))}
def p2201 : List ℕ := [8]
noncomputable def a2202 := keep p2201 a2199
def r2203 : Region := {r2200 with east := ((9/2),(7/16))}
def p2204 : List ℕ := [5]
noncomputable def a2205 := keep p2204 a2202
def r2206 : Region := {r2203 with hi := (7/256)}
def p2207 : List ℕ := [3,0]
noncomputable def a2208 := keep p2207 a2205
def r2209 : Region := {r2206 with north := ((9/2),(13/32))}
def r2211 : Region := {r2206 with south := ((9/2),(13/32))}
def r2212 : Region := {r2211 with east := ((9/2),(13/32))}
def r2214 : Region := {r2211 with west := ((9/2),(13/32))}
def p2215 : List ℕ := [1,0]
noncomputable def a2216 := keep p2215 a2208
def r2222 : Region := {r2203 with lo := (7/256)}
def p2223 : List ℕ := [1,1,0]
noncomputable def a2224 := keep p2223 a2205
def r2225 : Region := {r2222 with north := ((9/2),(13/32))}
def r2227 : Region := {r2222 with south := ((9/2),(13/32))}
def r2228 : Region := {r2227 with east := ((9/2),(13/32))}
def r2229 : Region := {r2228 with hi := (15/512)}
def p2230 : List ℕ := [1]
noncomputable def a2231 := keep p2230 a2224
def r2234 : Region := {r2228 with lo := (15/512)}
def p2235 : List ℕ := [1]
noncomputable def a2236 := keep p2235 a2224
def r2240 : Region := {r2227 with west := ((9/2),(13/32))}
def p2241 : List ℕ := [1]
noncomputable def a2242 := keep p2241 a2224
def r2250 : Region := {r2200 with west := ((9/2),(7/16))}
def p2251 : List ℕ := [1,1,0]
noncomputable def a2252 := keep p2251 a2202
def r2253 : Region := {r2250 with hi := (7/256)}
def p2254 : List ℕ := [1,0]
noncomputable def a2255 := keep p2254 a2252
def r2256 : Region := {r2253 with north := ((9/2),(13/32))}
def r2258 : Region := {r2253 with south := ((9/2),(13/32))}
def r2262 : Region := {r2250 with lo := (7/256)}
def p2263 : List ℕ := [0,0]
noncomputable def a2264 := keep p2263 a2252
def r2265 : Region := {r2262 with north := ((9/2),(13/32))}
def r2267 : Region := {r2262 with south := ((9/2),(13/32))}
def r2275 : Region := {r2197 with south := ((9/2),(7/16))}
def r2276 : Region := {r2275 with east := ((9/2),(7/16))}
def p2277 : List ℕ := [5]
noncomputable def a2278 := keep p2277 a2199
def r2279 : Region := {r2276 with hi := (7/256)}
def p2280 : List ℕ := [3,0,2]
noncomputable def a2281 := keep p2280 a2278
def r2284 : Region := {r2276 with lo := (7/256)}
def p2285 : List ℕ := [1,1,0]
noncomputable def a2286 := keep p2285 a2278
def r2287 : Region := {r2284 with north := ((9/2),(15/32))}
def r2288 : Region := {r2287 with east := ((9/2),(13/32))}
def r2289 : Region := {r2288 with hi := (15/512)}
def p2290 : List ℕ := [1,2]
noncomputable def a2291 := keep p2290 a2286
def r2294 : Region := {r2288 with lo := (15/512)}
def p2295 : List ℕ := [1]
noncomputable def a2296 := keep p2295 a2286
def r2300 : Region := {r2287 with west := ((9/2),(13/32))}
def p2301 : List ℕ := [1]
noncomputable def a2302 := keep p2301 a2286
def r2306 : Region := {r2284 with south := ((9/2),(15/32))}
def r2312 : Region := {r2275 with west := ((9/2),(7/16))}
def p2313 : List ℕ := [1,1,0]
noncomputable def a2314 := keep p2313 a2199
def r2315 : Region := {r2312 with hi := (7/256)}
def p2316 : List ℕ := [1,0,2]
noncomputable def a2317 := keep p2316 a2314
def r2320 : Region := {r2312 with lo := (7/256)}
def p2321 : List ℕ := [0,0]
noncomputable def a2322 := keep p2321 a2314
end V0
namespace V1
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,70,84,61,75,43,30,75,79,61,104]
def images : List ℕ := [0,3,0,2,3,3,3,0,2,3,0,2,3,7,0,2,3,3,3,3,3,3,3,0,2,3,0,2,3,0,2,3,3,3,0,2,3,3,3,0,2,3,0,2,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 90 .low .middle
def p1 : List ℕ := [0,0,2,0,0,2,2,0,2,0,0,1,1,2,1,0,2,0,0,3,0,1,0,3,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [1,3,2,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((361/80),(1/4))}
def r7 : Region := {r6 with east := ((9/2),(1/4))}
def p8 : List ℕ := [13,3]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((721/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [2,2,6,2]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with east := ((9/2),(1/8))}
def r16 : Region := {r11 with west := ((9/2),(1/8))}
def r17 : Region := {r16 with north := ((1441/320),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [4,1]
noncomputable def a20 := keep p19 a13
def r21 : Region := {r18 with east := ((9/2),(3/16))}
def r23 : Region := {r18 with west := ((9/2),(3/16))}
def r27 : Region := {r17 with lo := (1/128)}
def p28 : List ℕ := [3,1,1]
noncomputable def a29 := keep p28 a13
def r30 : Region := {r27 with east := ((9/2),(3/16))}
def r32 : Region := {r27 with west := ((9/2),(3/16))}
def r37 : Region := {r16 with south := ((1441/320),(7/16))}
def p38 : List ℕ := [3]
noncomputable def a39 := keep p38 a13
def r40 : Region := {r37 with hi := (1/128)}
def p41 : List ℕ := [3,1]
noncomputable def a42 := keep p41 a39
def r43 : Region := {r40 with east := ((9/2),(3/16))}
def r45 : Region := {r40 with west := ((9/2),(3/16))}
def r49 : Region := {r37 with lo := (1/128)}
def p50 : List ℕ := [4,1]
noncomputable def a51 := keep p50 a39
def r52 : Region := {r49 with east := ((9/2),(3/16))}
def r54 : Region := {r49 with west := ((9/2),(3/16))}
def r63 : Region := {r10 with lo := (1/64)}
def p64 : List ℕ := [2,0,0,2,1,3]
noncomputable def a65 := keep p64 a9
def r66 : Region := {r63 with east := ((9/2),(1/8))}
def r68 : Region := {r63 with west := ((9/2),(1/8))}
def r69 : Region := {r68 with north := ((1441/320),(7/16))}
def r70 : Region := {r69 with hi := (3/128)}
def p71 : List ℕ := [2,4]
noncomputable def a72 := keep p71 a65
def r73 : Region := {r70 with east := ((9/2),(3/16))}
def r75 : Region := {r70 with west := ((9/2),(3/16))}
def r79 : Region := {r69 with lo := (3/128)}
def p80 : List ℕ := [7]
noncomputable def a81 := keep p80 a65
def r82 : Region := {r79 with east := ((9/2),(3/16))}
def r84 : Region := {r79 with west := ((9/2),(3/16))}
def p85 : List ℕ := [2]
noncomputable def a86 := keep p85 a81
def r92 : Region := {r68 with south := ((1441/320),(7/16))}
def r93 : Region := {r92 with hi := (3/128)}
def p94 : List ℕ := [2,4]
noncomputable def a95 := keep p94 a65
def r96 : Region := {r93 with east := ((9/2),(3/16))}
def r98 : Region := {r93 with west := ((9/2),(3/16))}
def r102 : Region := {r92 with lo := (3/128)}
def p103 : List ℕ := [7]
noncomputable def a104 := keep p103 a65
def r105 : Region := {r102 with east := ((9/2),(3/16))}
def r107 : Region := {r102 with west := ((9/2),(3/16))}
def p108 : List ℕ := [2]
noncomputable def a109 := keep p108 a104
def r119 : Region := {r7 with south := ((721/160),(3/8))}
def p120 : List ℕ := [2,1,2,1]
noncomputable def a121 := keep p120 a9
def r122 : Region := {r119 with hi := (1/64)}
def p123 : List ℕ := [3]
noncomputable def a124 := keep p123 a121
def r125 : Region := {r122 with east := ((9/2),(1/8))}
def r127 : Region := {r122 with west := ((9/2),(1/8))}
def r128 : Region := {r127 with north := ((1443/320),(5/16))}
def r129 : Region := {r128 with hi := (1/128)}
def p130 : List ℕ := [3,0,2,2]
noncomputable def a131 := keep p130 a124
def r132 : Region := {r129 with east := ((9/2),(3/16))}
def r134 : Region := {r129 with west := ((9/2),(3/16))}
def r138 : Region := {r128 with lo := (1/128)}
def p139 : List ℕ := [8]
noncomputable def a140 := keep p139 a124
def r141 : Region := {r138 with east := ((9/2),(3/16))}
def r143 : Region := {r138 with west := ((9/2),(3/16))}
def r148 : Region := {r127 with south := ((1443/320),(5/16))}
def r149 : Region := {r148 with hi := (1/128)}
def p150 : List ℕ := [3,0]
noncomputable def a151 := keep p150 a124
def r152 : Region := {r149 with east := ((9/2),(3/16))}
def r154 : Region := {r149 with west := ((9/2),(3/16))}
def r158 : Region := {r148 with lo := (1/128)}
def p159 : List ℕ := [2,5]
noncomputable def a160 := keep p159 a124
def r161 : Region := {r158 with east := ((9/2),(3/16))}
def r163 : Region := {r158 with west := ((9/2),(3/16))}
def r171 : Region := {r119 with lo := (1/64)}
def p172 : List ℕ := [2,6]
noncomputable def a173 := keep p172 a121
def r174 : Region := {r171 with east := ((9/2),(1/8))}
def r176 : Region := {r171 with west := ((9/2),(1/8))}
def r177 : Region := {r176 with north := ((1443/320),(5/16))}
def r178 : Region := {r177 with hi := (3/128)}
def p179 : List ℕ := [2]
noncomputable def a180 := keep p179 a173
def r181 : Region := {r178 with east := ((9/2),(3/16))}
def r183 : Region := {r178 with west := ((9/2),(3/16))}
def r187 : Region := {r177 with lo := (3/128)}
def p188 : List ℕ := [2]
noncomputable def a189 := keep p188 a173
def r190 : Region := {r187 with east := ((9/2),(3/16))}
def r192 : Region := {r187 with west := ((9/2),(3/16))}
def r197 : Region := {r176 with south := ((1443/320),(5/16))}
def r198 : Region := {r197 with hi := (3/128)}
def p199 : List ℕ := [2]
noncomputable def a200 := keep p199 a173
def r201 : Region := {r198 with east := ((9/2),(3/16))}
def r203 : Region := {r198 with west := ((9/2),(3/16))}
def r207 : Region := {r197 with lo := (3/128)}
def p208 : List ℕ := [2]
noncomputable def a209 := keep p208 a173
def r210 : Region := {r207 with east := ((9/2),(3/16))}
def r212 : Region := {r207 with west := ((9/2),(3/16))}
def r224 : Region := {r6 with west := ((9/2),(1/4))}
def r225 : Region := {r224 with north := ((721/160),(3/8))}
def r226 : Region := {r225 with hi := (1/64)}
def p227 : List ℕ := [2,2,6,0,2,0]
noncomputable def a228 := keep p227 a5
def r229 : Region := {r226 with east := ((9/2),(3/8))}
def r230 : Region := {r229 with north := ((1441/320),(7/16))}
def r231 : Region := {r230 with hi := (1/128)}
def p232 : List ℕ := [4,1]
noncomputable def a233 := keep p232 a228
def r234 : Region := {r231 with east := ((9/2),(5/16))}
def r236 : Region := {r231 with west := ((9/2),(5/16))}
def r240 : Region := {r230 with lo := (1/128)}
def p241 : List ℕ := [3,1,1]
noncomputable def a242 := keep p241 a228
def r243 : Region := {r240 with east := ((9/2),(5/16))}
def r245 : Region := {r240 with west := ((9/2),(5/16))}
def r250 : Region := {r229 with south := ((1441/320),(7/16))}
def p251 : List ℕ := [3]
noncomputable def a252 := keep p251 a228
def r253 : Region := {r250 with hi := (1/128)}
def p254 : List ℕ := [3,1]
noncomputable def a255 := keep p254 a252
def r256 : Region := {r253 with east := ((9/2),(5/16))}
def r258 : Region := {r253 with west := ((9/2),(5/16))}
def r262 : Region := {r250 with lo := (1/128)}
def p263 : List ℕ := [4,1]
noncomputable def a264 := keep p263 a252
def r265 : Region := {r262 with east := ((9/2),(5/16))}
def r267 : Region := {r262 with west := ((9/2),(5/16))}
def r274 : Region := {r226 with west := ((9/2),(3/8))}
def r278 : Region := {r225 with lo := (1/64)}
def p279 : List ℕ := [2,0,0,0,1,1,4,2]
noncomputable def a280 := keep p279 a5
def r281 : Region := {r278 with east := ((9/2),(3/8))}
def p282 : List ℕ := [7]
noncomputable def a283 := keep p282 a280
def r284 : Region := {r281 with north := ((1441/320),(7/16))}
def r285 : Region := {r284 with hi := (3/128)}
def p286 : List ℕ := [6]
noncomputable def a287 := keep p286 a283
def r288 : Region := {r285 with east := ((9/2),(5/16))}
def r290 : Region := {r285 with west := ((9/2),(5/16))}
def r294 : Region := {r284 with lo := (3/128)}
def p295 : List ℕ := [6]
noncomputable def a296 := keep p295 a283
def r297 : Region := {r294 with east := ((9/2),(5/16))}
def r299 : Region := {r294 with west := ((9/2),(5/16))}
def r304 : Region := {r281 with south := ((1441/320),(7/16))}
def r305 : Region := {r304 with hi := (3/128)}
def p306 : List ℕ := [6]
noncomputable def a307 := keep p306 a283
def r310 : Region := {r304 with lo := (3/128)}
def p311 : List ℕ := [6]
noncomputable def a312 := keep p311 a283
def r318 : Region := {r278 with west := ((9/2),(3/8))}
def r323 : Region := {r224 with south := ((721/160),(3/8))}
def p324 : List ℕ := [2,1,2,1]
noncomputable def a325 := keep p324 a5
def r326 : Region := {r323 with hi := (1/64)}
def p327 : List ℕ := [3,5,3]
noncomputable def a328 := keep p327 a325
def r329 : Region := {r326 with east := ((9/2),(3/8))}
def r330 : Region := {r329 with north := ((1443/320),(5/16))}
def r331 : Region := {r330 with hi := (1/128)}
def p332 : List ℕ := [3,0,2,2]
noncomputable def a333 := keep p332 a328
def r334 : Region := {r331 with east := ((9/2),(5/16))}
def r336 : Region := {r331 with west := ((9/2),(5/16))}
def r340 : Region := {r330 with lo := (1/128)}
def p341 : List ℕ := [7,0]
noncomputable def a342 := keep p341 a328
def r343 : Region := {r340 with east := ((9/2),(5/16))}
def r345 : Region := {r340 with west := ((9/2),(5/16))}
def r350 : Region := {r329 with south := ((1443/320),(5/16))}
def r351 : Region := {r350 with hi := (1/128)}
def p352 : List ℕ := [3,0]
noncomputable def a353 := keep p352 a328
def r354 : Region := {r351 with east := ((9/2),(5/16))}
def r356 : Region := {r351 with west := ((9/2),(5/16))}
def r360 : Region := {r350 with lo := (1/128)}
def p361 : List ℕ := [2,5]
noncomputable def a362 := keep p361 a328
def r367 : Region := {r326 with west := ((9/2),(3/8))}
def r371 : Region := {r323 with lo := (1/64)}
def p372 : List ℕ := [2,0,6,2]
noncomputable def a373 := keep p372 a325
def r374 : Region := {r371 with east := ((9/2),(3/8))}
def p375 : List ℕ := [7]
noncomputable def a376 := keep p375 a373
def r379 : Region := {r371 with west := ((9/2),(3/8))}
def r387 : Region := {r3 with south := ((361/80),(1/4))}
def p388 : List ℕ := [2,1,2,1,4]
noncomputable def a389 := keep p388 a5
def r390 : Region := {r387 with east := ((9/2),(1/4))}
def p391 : List ℕ := [9,2]
noncomputable def a392 := keep p391 a389
def r393 : Region := {r390 with north := ((723/160),(1/8))}
def r394 : Region := {r393 with hi := (1/64)}
def p395 : List ℕ := [3]
noncomputable def a396 := keep p395 a392
def r397 : Region := {r394 with east := ((9/2),(1/8))}
def r399 : Region := {r394 with west := ((9/2),(1/8))}
def r400 : Region := {r399 with north := ((289/64),(3/16))}
def r401 : Region := {r400 with hi := (1/128)}
def p402 : List ℕ := [3,0]
noncomputable def a403 := keep p402 a396
def r404 : Region := {r401 with east := ((9/2),(3/16))}
def r406 : Region := {r401 with west := ((9/2),(3/16))}
def r410 : Region := {r400 with lo := (1/128)}
def p411 : List ℕ := [2]
noncomputable def a412 := keep p411 a396
def r413 : Region := {r410 with east := ((9/2),(3/16))}
def r415 : Region := {r410 with west := ((9/2),(3/16))}
def r420 : Region := {r399 with south := ((289/64),(3/16))}
def p421 : List ℕ := [2]
noncomputable def a422 := keep p421 a396
def r423 : Region := {r420 with hi := (1/128)}
def p424 : List ℕ := [0,1,0]
noncomputable def a425 := keep p424 a422
def r426 : Region := {r423 with east := ((9/2),(3/16))}
def r428 : Region := {r423 with west := ((9/2),(3/16))}
def r432 : Region := {r420 with lo := (1/128)}
def p433 : List ℕ := [0]
noncomputable def a434 := keep p433 a422
def r435 : Region := {r432 with east := ((9/2),(3/16))}
def r437 : Region := {r432 with west := ((9/2),(3/16))}
def r446 : Region := {r393 with lo := (1/64)}
def p447 : List ℕ := [2]
noncomputable def a448 := keep p447 a392
def r449 : Region := {r446 with east := ((9/2),(1/8))}
def r451 : Region := {r446 with west := ((9/2),(1/8))}
def r452 : Region := {r451 with north := ((289/64),(3/16))}
def r453 : Region := {r452 with hi := (3/128)}
def p454 : List ℕ := [2]
noncomputable def a455 := keep p454 a448
def r456 : Region := {r453 with east := ((9/2),(3/16))}
def r458 : Region := {r453 with west := ((9/2),(3/16))}
def r462 : Region := {r452 with lo := (3/128)}
def p463 : List ℕ := [2,5]
noncomputable def a464 := keep p463 a448
def r468 : Region := {r451 with south := ((289/64),(3/16))}
def r469 : Region := {r468 with hi := (3/128)}
def p470 : List ℕ := [0,1]
noncomputable def a471 := keep p470 a448
def r472 : Region := {r469 with east := ((9/2),(3/16))}
def r474 : Region := {r469 with west := ((9/2),(3/16))}
def r478 : Region := {r468 with lo := (3/128)}
def p479 : List ℕ := [0,1,5]
noncomputable def a480 := keep p479 a448
def r488 : Region := {r390 with south := ((723/160),(1/8))}
def p489 : List ℕ := [2]
noncomputable def a490 := keep p489 a392
def r491 : Region := {r488 with hi := (1/64)}
def p492 : List ℕ := [0,1]
noncomputable def a493 := keep p492 a490
def r494 : Region := {r491 with east := ((9/2),(1/8))}
def r496 : Region := {r491 with west := ((9/2),(1/8))}
def r497 : Region := {r496 with north := ((1447/320),(1/16))}
def r498 : Region := {r497 with hi := (1/128)}
def p499 : List ℕ := [1,0]
noncomputable def a500 := keep p499 a493
def r501 : Region := {r498 with east := ((9/2),(3/16))}
def r503 : Region := {r498 with west := ((9/2),(3/16))}
def r507 : Region := {r497 with lo := (1/128)}
def r508 : Region := {r507 with east := ((9/2),(3/16))}
def r510 : Region := {r507 with west := ((9/2),(3/16))}
def r514 : Region := {r496 with south := ((1447/320),(1/16))}
def p515 : List ℕ := [3,2]
noncomputable def a516 := keep p515 a493
def r522 : Region := {r488 with lo := (1/64)}
def p523 : List ℕ := [0,7]
noncomputable def a524 := keep p523 a490
def r525 : Region := {r522 with east := ((9/2),(1/8))}
def r527 : Region := {r522 with west := ((9/2),(1/8))}
def r535 : Region := {r387 with west := ((9/2),(1/4))}
def r536 : Region := {r535 with north := ((723/160),(1/8))}
def r537 : Region := {r536 with hi := (1/64)}
def p538 : List ℕ := [3,5,2]
noncomputable def a539 := keep p538 a389
def r540 : Region := {r537 with east := ((9/2),(3/8))}
def r542 : Region := {r537 with west := ((9/2),(3/8))}
def r546 : Region := {r536 with lo := (1/64)}
def p547 : List ℕ := [2,0,8]
noncomputable def a548 := keep p547 a389
def r549 : Region := {r546 with east := ((9/2),(3/8))}
def p550 : List ℕ := [7]
noncomputable def a551 := keep p550 a548
def r554 : Region := {r546 with west := ((9/2),(3/8))}
def r559 : Region := {r535 with south := ((723/160),(1/8))}
def p560 : List ℕ := [2]
noncomputable def a561 := keep p560 a389
def r562 : Region := {r559 with hi := (1/64)}
def p563 : List ℕ := [0,1,5,2]
noncomputable def a564 := keep p563 a561
def r565 : Region := {r562 with east := ((9/2),(3/8))}
def r567 : Region := {r562 with west := ((9/2),(3/8))}
def r571 : Region := {r559 with lo := (1/64)}
def p572 : List ℕ := [0,1,6,1]
noncomputable def a573 := keep p572 a561
def r574 : Region := {r571 with east := ((9/2),(3/8))}
def p575 : List ℕ := [6]
noncomputable def a576 := keep p575 a573
def r579 : Region := {r571 with west := ((9/2),(3/8))}
def r590 : Region := {r0 with south := ((181/40),(0/1))}
def p591 : List ℕ := [0,2,0,1,3,1,0,4,0]
noncomputable def a592 := keep p591 a2
def r593 : Region := {r590 with north := ((363/80),(-1/4))}
def p594 : List ℕ := [0]
noncomputable def a595 := keep p594 a592
def r596 : Region := {r593 with east := ((9/2),(1/4))}
def p597 : List ℕ := [9,1]
noncomputable def a598 := keep p597 a595
def r599 : Region := {r596 with north := ((145/32),(-1/8))}
def p600 : List ℕ := [1,1]
noncomputable def a601 := keep p600 a598
def r602 : Region := {r599 with hi := (1/64)}
def p603 : List ℕ := [1]
noncomputable def a604 := keep p603 a601
def r605 : Region := {r602 with east := ((9/2),(1/8))}
def r607 : Region := {r602 with west := ((9/2),(1/8))}
def r611 : Region := {r599 with lo := (1/64)}
def r612 : Region := {r611 with east := ((9/2),(1/8))}
def r614 : Region := {r611 with west := ((9/2),(1/8))}
def p615 : List ℕ := [1]
noncomputable def a616 := keep p615 a601
def r622 : Region := {r596 with south := ((145/32),(-1/8))}
def r623 : Region := {r622 with hi := (1/64)}
def p624 : List ℕ := [0,1]
noncomputable def a625 := keep p624 a598
def r626 : Region := {r623 with east := ((9/2),(1/8))}
def r628 : Region := {r623 with west := ((9/2),(1/8))}
def r632 : Region := {r622 with lo := (1/64)}
def p633 : List ℕ := [1,1,3]
noncomputable def a634 := keep p633 a598
def r635 : Region := {r632 with east := ((9/2),(1/8))}
def r637 : Region := {r632 with west := ((9/2),(1/8))}
def p638 : List ℕ := [1]
noncomputable def a639 := keep p638 a634
def r647 : Region := {r593 with west := ((9/2),(1/4))}
def r648 : Region := {r647 with north := ((145/32),(-1/8))}
def p649 : List ℕ := [1,1]
noncomputable def a650 := keep p649 a595
def r651 : Region := {r648 with hi := (1/64)}
def p652 : List ℕ := [1,5,1]
noncomputable def a653 := keep p652 a650
def r656 : Region := {r648 with lo := (1/64)}
def p657 : List ℕ := [1,7]
noncomputable def a658 := keep p657 a650
def r659 : Region := {r656 with east := ((9/2),(3/8))}
def p660 : List ℕ := [6]
noncomputable def a661 := keep p660 a658
def r664 : Region := {r656 with west := ((9/2),(3/8))}
def r670 : Region := {r647 with south := ((145/32),(-1/8))}
def r671 : Region := {r670 with hi := (1/64)}
def p672 : List ℕ := [0,1,6,1]
noncomputable def a673 := keep p672 a595
def r676 : Region := {r670 with lo := (1/64)}
def p677 : List ℕ := [1,0,0,3,3]
noncomputable def a678 := keep p677 a595
def r679 : Region := {r676 with east := ((9/2),(3/8))}
def p680 : List ℕ := [5]
noncomputable def a681 := keep p680 a678
def r684 : Region := {r676 with west := ((9/2),(3/8))}
def r692 : Region := {r590 with south := ((363/80),(-1/4))}
def r693 : Region := {r692 with east := ((9/2),(1/4))}
def p694 : List ℕ := [1,8,1]
noncomputable def a695 := keep p694 a592
def r696 : Region := {r693 with north := ((727/160),(-3/8))}
def r697 : Region := {r696 with hi := (1/64)}
def p698 : List ℕ := [2,4]
noncomputable def a699 := keep p698 a695
def r700 : Region := {r697 with east := ((9/2),(1/8))}
def r702 : Region := {r697 with west := ((9/2),(1/8))}
def r706 : Region := {r696 with lo := (1/64)}
def p707 : List ℕ := [0,6]
noncomputable def a708 := keep p707 a695
def r709 : Region := {r706 with east := ((9/2),(1/8))}
def r711 : Region := {r706 with west := ((9/2),(1/8))}
def p712 : List ℕ := [1]
noncomputable def a713 := keep p712 a708
def r719 : Region := {r693 with south := ((727/160),(-3/8))}
def p720 : List ℕ := [7]
noncomputable def a721 := keep p720 a695
def r722 : Region := {r719 with hi := (1/64)}
def p723 : List ℕ := [2]
noncomputable def a724 := keep p723 a721
def r725 : Region := {r722 with east := ((9/2),(1/8))}
def r727 : Region := {r722 with west := ((9/2),(1/8))}
def r731 : Region := {r719 with lo := (1/64)}
def r732 : Region := {r731 with east := ((9/2),(1/8))}
def r734 : Region := {r731 with west := ((9/2),(1/8))}
def p735 : List ℕ := [2]
noncomputable def a736 := keep p735 a721
def r744 : Region := {r692 with west := ((9/2),(1/4))}
def r745 : Region := {r744 with north := ((727/160),(-3/8))}
def r746 : Region := {r745 with hi := (1/64)}
def p747 : List ℕ := [1,1,4,1,1]
noncomputable def a748 := keep p747 a592
def r751 : Region := {r745 with lo := (1/64)}
def p752 : List ℕ := [0,0,1,4,3]
noncomputable def a753 := keep p752 a592
def r754 : Region := {r751 with east := ((9/2),(3/8))}
def p755 : List ℕ := [6]
noncomputable def a756 := keep p755 a753
def r759 : Region := {r751 with west := ((9/2),(3/8))}
def p760 : List ℕ := [0]
noncomputable def a761 := keep p760 a753
def r767 : Region := {r744 with south := ((727/160),(-3/8))}
def p768 : List ℕ := [1,6]
noncomputable def a769 := keep p768 a592
def r770 : Region := {r767 with hi := (1/64)}
def p771 : List ℕ := [2,5,1]
noncomputable def a772 := keep p771 a769
def r775 : Region := {r767 with lo := (1/64)}
def p776 : List ℕ := [2,7]
noncomputable def a777 := keep p776 a769
def r778 : Region := {r775 with east := ((9/2),(3/8))}
def p779 : List ℕ := [7]
noncomputable def a780 := keep p779 a777
def r783 : Region := {r775 with west := ((9/2),(3/8))}
end V1
namespace V2
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,70,84,61,75,43,30,75,79,61,104]
def images : List ℕ := [0,3,0,6,3,3,0,2,3,0,6,7,0,2,0,2,0,2,3,7,7,0,6,0,2,3,0,6,3,3,0,6,3,3,0,2,3,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 90 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((91/20),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [3,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((91/20),(-3/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
def r13 : Region := {r10 with west := ((9/2),(1/8))}
def r16 : Region := {r7 with south := ((91/20),(-3/8))}
def r17 : Region := {r16 with east := ((9/2),(1/8))}
def r19 : Region := {r16 with west := ((9/2),(1/8))}
def r24 : Region := {r4 with lo := (1/64)}
def r25 : Region := {r24 with north := ((91/20),(-3/8))}
def r26 : Region := {r25 with east := ((9/2),(1/8))}
def r28 : Region := {r25 with west := ((9/2),(1/8))}
def p29 : List ℕ := [0]
noncomputable def a30 := keep p29 a6
def r34 : Region := {r24 with south := ((91/20),(-3/8))}
def r35 : Region := {r34 with east := ((9/2),(1/8))}
def r37 : Region := {r34 with west := ((9/2),(1/8))}
def p38 : List ℕ := [0,1]
noncomputable def a39 := keep p38 a6
def r46 : Region := {r3 with west := ((9/2),(1/4))}
def r47 : Region := {r46 with hi := (1/64)}
def p48 : List ℕ := [0,1,0,0]
noncomputable def a49 := keep p48 a2
def r52 : Region := {r46 with lo := (1/64)}
def p53 : List ℕ := [0,3]
noncomputable def a54 := keep p53 a2
def r59 : Region := {r0 with south := ((91/20),(-1/4))}
def p60 : List ℕ := [2]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with east := ((9/2),(1/4))}
def p63 : List ℕ := [2,0]
noncomputable def a64 := keep p63 a61
def r65 : Region := {r62 with hi := (1/64)}
def p66 : List ℕ := [0]
noncomputable def a67 := keep p66 a64
def r68 : Region := {r65 with north := ((91/20),(-1/8))}
def r69 : Region := {r68 with east := ((9/2),(1/8))}
def r71 : Region := {r68 with west := ((9/2),(1/8))}
def r74 : Region := {r65 with south := ((91/20),(-1/8))}
def r75 : Region := {r74 with east := ((9/2),(1/8))}
def r77 : Region := {r74 with west := ((9/2),(1/8))}
def r82 : Region := {r62 with lo := (1/64)}
def r83 : Region := {r82 with north := ((91/20),(-1/8))}
def r84 : Region := {r83 with east := ((9/2),(1/8))}
def r86 : Region := {r83 with west := ((9/2),(1/8))}
def p87 : List ℕ := [0]
noncomputable def a88 := keep p87 a64
def r92 : Region := {r82 with south := ((91/20),(-1/8))}
def p93 : List ℕ := [0,0]
noncomputable def a94 := keep p93 a64
def r95 : Region := {r92 with east := ((9/2),(1/8))}
def r97 : Region := {r92 with west := ((9/2),(1/8))}
def r104 : Region := {r59 with west := ((9/2),(1/4))}
end V2
namespace V3
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,70,84,61,75,43,30,75,67,11,61,104]
def images : List ℕ := [0,1,1,3,3,3,1,1,3,1,1,0,2,3,3,1,1,0,2,3,3,3,3,3,3,1,1,0,2,1,1,0,2,1,1,3,3,3,1,1,3,3,3,1,1,0,2,7,1,1,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 90 .middle .low
def p1 : List ℕ := [0,1,0,1,1,2,1,3,2,0,0,0,3,3,1,1,0,1,1,2,1,2,1,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((181/40),(0/1))}
def p4 : List ℕ := [1,4,4,7]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((361/80),(1/4))}
def r7 : Region := {r6 with north := ((9/2),(1/4))}
def p8 : List ℕ := [17,5]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with east := ((721/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [2,5,8,4]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with north := ((9/2),(1/8))}
def r15 : Region := {r14 with east := ((1441/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [7,2]
noncomputable def a18 := keep p17 a13
def r19 : Region := {r16 with north := ((9/2),(1/16))}
def r21 : Region := {r16 with south := ((9/2),(1/16))}
def r22 : Region := {r21 with east := ((2881/640),(15/32))}
def r23 : Region := {r22 with hi := (1/256)}
def r24 : Region := {r23 with north := ((9/2),(3/32))}
def r26 : Region := {r23 with south := ((9/2),(3/32))}
def r29 : Region := {r22 with lo := (1/256)}
def p30 : List ℕ := [6]
noncomputable def a31 := keep p30 a18
def r35 : Region := {r21 with west := ((2881/640),(15/32))}
def r36 : Region := {r35 with hi := (1/256)}
def p37 : List ℕ := [4]
noncomputable def a38 := keep p37 a18
def r39 : Region := {r36 with north := ((9/2),(3/32))}
def r41 : Region := {r36 with south := ((9/2),(3/32))}
def r45 : Region := {r35 with lo := (1/256)}
def p46 : List ℕ := [4,0,0]
noncomputable def a47 := keep p46 a18
def r54 : Region := {r15 with lo := (1/128)}
def p55 : List ℕ := [6,0,2]
noncomputable def a56 := keep p55 a13
def r60 : Region := {r14 with west := ((1441/320),(7/16))}
def p61 : List ℕ := [7,2]
noncomputable def a62 := keep p61 a13
def r63 : Region := {r60 with hi := (1/128)}
def p64 : List ℕ := [4,0]
noncomputable def a65 := keep p64 a62
def r68 : Region := {r60 with lo := (1/128)}
def p69 : List ℕ := [4,0,0]
noncomputable def a70 := keep p69 a62
def r76 : Region := {r11 with south := ((9/2),(1/8))}
def r77 : Region := {r76 with east := ((1441/320),(7/16))}
def r78 : Region := {r77 with hi := (1/128)}
def p79 : List ℕ := [7,2]
noncomputable def a80 := keep p79 a13
def r81 : Region := {r78 with north := ((9/2),(3/16))}
def r83 : Region := {r78 with south := ((9/2),(3/16))}
def r84 : Region := {r83 with east := ((2881/640),(15/32))}
def r85 : Region := {r84 with hi := (1/256)}
def r86 : Region := {r85 with north := ((9/2),(7/32))}
def r87 : Region := {r86 with east := ((5761/1280),(31/64))}
def r88 : Region := {r87 with hi := (1/512)}
def r89 : Region := {r88 with north := ((9/2),(13/64))}
def r91 : Region := {r88 with south := ((9/2),(13/64))}
def r94 : Region := {r87 with lo := (1/512)}
def p95 : List ℕ := [6]
noncomputable def a96 := keep p95 a80
def r100 : Region := {r86 with west := ((5761/1280),(31/64))}
def r101 : Region := {r100 with hi := (1/512)}
def p102 : List ℕ := [4]
noncomputable def a103 := keep p102 a80
def r106 : Region := {r100 with lo := (1/512)}
def p107 : List ℕ := [4,0,0]
noncomputable def a108 := keep p107 a80
def r113 : Region := {r85 with south := ((9/2),(7/32))}
def r116 : Region := {r84 with lo := (1/256)}
def p117 : List ℕ := [6]
noncomputable def a118 := keep p117 a80
def r119 : Region := {r116 with north := ((9/2),(7/32))}
def r121 : Region := {r116 with south := ((9/2),(7/32))}
def r126 : Region := {r83 with west := ((2881/640),(15/32))}
def r127 : Region := {r126 with hi := (1/256)}
def p128 : List ℕ := [4]
noncomputable def a129 := keep p128 a80
def r130 : Region := {r127 with north := ((9/2),(7/32))}
def r132 : Region := {r127 with south := ((9/2),(7/32))}
def r136 : Region := {r126 with lo := (1/256)}
def p137 : List ℕ := [4,0,0]
noncomputable def a138 := keep p137 a80
def r145 : Region := {r77 with lo := (1/128)}
def p146 : List ℕ := [6,0,1,0,1]
noncomputable def a147 := keep p146 a13
def r148 : Region := {r145 with north := ((9/2),(3/16))}
def r150 : Region := {r145 with south := ((9/2),(3/16))}
def r155 : Region := {r76 with west := ((1441/320),(7/16))}
def p156 : List ℕ := [7,2]
noncomputable def a157 := keep p156 a13
def r158 : Region := {r155 with hi := (1/128)}
def p159 : List ℕ := [4,0]
noncomputable def a160 := keep p159 a157
def r161 : Region := {r158 with north := ((9/2),(3/16))}
def r163 : Region := {r158 with south := ((9/2),(3/16))}
def r164 : Region := {r163 with east := ((2883/640),(13/32))}
def r165 : Region := {r164 with hi := (1/256)}
def r166 : Region := {r165 with north := ((9/2),(7/32))}
def r168 : Region := {r165 with south := ((9/2),(7/32))}
def r171 : Region := {r164 with lo := (1/256)}
def p172 : List ℕ := [4]
noncomputable def a173 := keep p172 a160
def r177 : Region := {r163 with west := ((2883/640),(13/32))}
def r182 : Region := {r155 with lo := (1/128)}
def p183 : List ℕ := [4,0,0,1,1]
noncomputable def a184 := keep p183 a157
def r185 : Region := {r182 with north := ((9/2),(3/16))}
def r187 : Region := {r182 with south := ((9/2),(3/16))}
def r196 : Region := {r10 with lo := (1/64)}
def p197 : List ℕ := [2,4,0,2,2]
noncomputable def a198 := keep p197 a9
def r199 : Region := {r196 with north := ((9/2),(1/8))}
def p200 : List ℕ := [15]
noncomputable def a201 := keep p200 a198
def r204 : Region := {r196 with south := ((9/2),(1/8))}
def r205 : Region := {r204 with east := ((1441/320),(7/16))}
def p206 : List ℕ := [17]
noncomputable def a207 := keep p206 a198
def r208 : Region := {r205 with hi := (3/128)}
def p209 : List ℕ := [4,1,1,3]
noncomputable def a210 := keep p209 a207
def r211 : Region := {r208 with north := ((9/2),(3/16))}
def r213 : Region := {r208 with south := ((9/2),(3/16))}
def r217 : Region := {r205 with lo := (3/128)}
def p218 : List ℕ := [0,3,0,0,1]
noncomputable def a219 := keep p218 a207
def r220 : Region := {r217 with north := ((9/2),(3/16))}
def p221 : List ℕ := [10]
noncomputable def a222 := keep p221 a219
def r225 : Region := {r217 with south := ((9/2),(3/16))}
def p226 : List ℕ := [2]
noncomputable def a227 := keep p226 a219
def r234 : Region := {r204 with west := ((1441/320),(7/16))}
def p235 : List ℕ := [6,1]
noncomputable def a236 := keep p235 a198
def r237 : Region := {r234 with hi := (3/128)}
def p238 : List ℕ := [4,0,9]
noncomputable def a239 := keep p238 a236
def r240 : Region := {r237 with north := ((9/2),(3/16))}
def r242 : Region := {r237 with south := ((9/2),(3/16))}
def r246 : Region := {r234 with lo := (3/128)}
def p247 : List ℕ := [0,3,0,1,7]
noncomputable def a248 := keep p247 a236
def r257 : Region := {r7 with west := ((721/160),(3/8))}
def p258 : List ℕ := [2,5]
noncomputable def a259 := keep p258 a9
def r260 : Region := {r257 with hi := (1/64)}
def p261 : List ℕ := [4,0,1,2]
noncomputable def a262 := keep p261 a259
def r263 : Region := {r260 with north := ((9/2),(1/8))}
def r265 : Region := {r260 with south := ((9/2),(1/8))}
def r266 : Region := {r265 with east := ((1443/320),(5/16))}
def r267 : Region := {r266 with hi := (1/128)}
def p268 : List ℕ := [11,4]
noncomputable def a269 := keep p268 a262
def r270 : Region := {r267 with north := ((9/2),(3/16))}
def r272 : Region := {r267 with south := ((9/2),(3/16))}
def r276 : Region := {r266 with lo := (1/128)}
def p277 : List ℕ := [4,0,1,0,7]
noncomputable def a278 := keep p277 a262
def r279 : Region := {r276 with north := ((9/2),(3/16))}
def r281 : Region := {r276 with south := ((9/2),(3/16))}
def p282 : List ℕ := [4]
noncomputable def a283 := keep p282 a278
def r289 : Region := {r265 with west := ((1443/320),(5/16))}
def p290 : List ℕ := [5,1]
noncomputable def a291 := keep p290 a262
def r292 : Region := {r289 with hi := (1/128)}
def r293 : Region := {r292 with north := ((9/2),(3/16))}
def r295 : Region := {r292 with south := ((9/2),(3/16))}
def r296 : Region := {r295 with east := ((2887/640),(9/32))}
def r298 : Region := {r295 with west := ((2887/640),(9/32))}
def r299 : Region := {r298 with hi := (1/256)}
def r300 : Region := {r299 with north := ((9/2),(7/32))}
def r302 : Region := {r299 with south := ((9/2),(7/32))}
def r305 : Region := {r298 with lo := (1/256)}
def p306 : List ℕ := [4]
noncomputable def a307 := keep p306 a291
def r313 : Region := {r289 with lo := (1/128)}
def p314 : List ℕ := [4,1]
noncomputable def a315 := keep p314 a291
def r316 : Region := {r313 with north := ((9/2),(3/16))}
def r318 : Region := {r313 with south := ((9/2),(3/16))}
def p319 : List ℕ := [4]
noncomputable def a320 := keep p319 a315
def r330 : Region := {r257 with lo := (1/64)}
def p331 : List ℕ := [4,0,0,0,1,0,1]
noncomputable def a332 := keep p331 a259
def r333 : Region := {r330 with north := ((9/2),(1/8))}
def p334 : List ℕ := [11]
noncomputable def a335 := keep p334 a332
def r338 : Region := {r330 with south := ((9/2),(1/8))}
def r339 : Region := {r338 with east := ((1443/320),(5/16))}
def r340 : Region := {r339 with hi := (3/128)}
def p341 : List ℕ := [4,0,7]
noncomputable def a342 := keep p341 a332
def r345 : Region := {r339 with lo := (3/128)}
def p346 : List ℕ := [0,3,0]
noncomputable def a347 := keep p346 a332
def r351 : Region := {r338 with west := ((1443/320),(5/16))}
def p352 : List ℕ := [0,3,0]
noncomputable def a353 := keep p352 a332
def r363 : Region := {r6 with south := ((9/2),(1/4))}
def r364 : Region := {r363 with east := ((721/160),(3/8))}
def r365 : Region := {r364 with hi := (1/64)}
def p366 : List ℕ := [2,5,8,0,4,0]
noncomputable def a367 := keep p366 a5
def r368 : Region := {r365 with north := ((9/2),(3/8))}
def r369 : Region := {r368 with east := ((1441/320),(7/16))}
def r370 : Region := {r369 with hi := (1/128)}
def p371 : List ℕ := [7,2]
noncomputable def a372 := keep p371 a367
def r373 : Region := {r370 with north := ((9/2),(5/16))}
def r375 : Region := {r370 with south := ((9/2),(5/16))}
def r379 : Region := {r369 with lo := (1/128)}
def p380 : List ℕ := [6,0,1,0,1]
noncomputable def a381 := keep p380 a367
def r382 : Region := {r379 with north := ((9/2),(5/16))}
def r384 : Region := {r379 with south := ((9/2),(5/16))}
def r389 : Region := {r368 with west := ((1441/320),(7/16))}
def p390 : List ℕ := [7,2]
noncomputable def a391 := keep p390 a367
def r392 : Region := {r389 with hi := (1/128)}
def p393 : List ℕ := [4,0]
noncomputable def a394 := keep p393 a391
def r395 : Region := {r392 with north := ((9/2),(5/16))}
def r397 : Region := {r392 with south := ((9/2),(5/16))}
def r401 : Region := {r389 with lo := (1/128)}
def p402 : List ℕ := [4,0,0,1,1]
noncomputable def a403 := keep p402 a391
def r404 : Region := {r401 with north := ((9/2),(5/16))}
def r406 : Region := {r401 with south := ((9/2),(5/16))}
def r413 : Region := {r365 with south := ((9/2),(3/8))}
def r414 : Region := {r413 with east := ((1441/320),(7/16))}
def r415 : Region := {r414 with hi := (1/128)}
def p416 : List ℕ := [7,2]
noncomputable def a417 := keep p416 a367
def r418 : Region := {r415 with north := ((9/2),(7/16))}
def r419 : Region := {r418 with east := ((2881/640),(15/32))}
def r420 : Region := {r419 with hi := (1/256)}
def r421 : Region := {r420 with north := ((9/2),(13/32))}
def r423 : Region := {r420 with south := ((9/2),(13/32))}
def r426 : Region := {r419 with lo := (1/256)}
def p427 : List ℕ := [6]
noncomputable def a428 := keep p427 a417
def r429 : Region := {r426 with north := ((9/2),(13/32))}
def r431 : Region := {r426 with south := ((9/2),(13/32))}
def r436 : Region := {r418 with west := ((2881/640),(15/32))}
def r437 : Region := {r436 with hi := (1/256)}
def p438 : List ℕ := [4]
noncomputable def a439 := keep p438 a417
def r442 : Region := {r436 with lo := (1/256)}
def p443 : List ℕ := [4,0,0]
noncomputable def a444 := keep p443 a417
def r449 : Region := {r415 with south := ((9/2),(7/16))}
def r453 : Region := {r414 with lo := (1/128)}
def p454 : List ℕ := [6,0,1,0,1]
noncomputable def a455 := keep p454 a367
def r456 : Region := {r453 with north := ((9/2),(7/16))}
def r458 : Region := {r453 with south := ((9/2),(7/16))}
def r463 : Region := {r413 with west := ((1441/320),(7/16))}
def p464 : List ℕ := [7,2]
noncomputable def a465 := keep p464 a367
def r466 : Region := {r463 with hi := (1/128)}
def p467 : List ℕ := [4,0]
noncomputable def a468 := keep p467 a465
def r469 : Region := {r466 with north := ((9/2),(7/16))}
def r471 : Region := {r466 with south := ((9/2),(7/16))}
def r475 : Region := {r463 with lo := (1/128)}
def p476 : List ℕ := [4,0,0,1,1]
noncomputable def a477 := keep p476 a465
def r485 : Region := {r364 with lo := (1/64)}
def p486 : List ℕ := [2,4,0,2,2,2]
noncomputable def a487 := keep p486 a5
def r488 : Region := {r485 with north := ((9/2),(3/8))}
def p489 : List ℕ := [17]
noncomputable def a490 := keep p489 a487
def r491 : Region := {r488 with east := ((1441/320),(7/16))}
def r492 : Region := {r491 with hi := (3/128)}
def p493 : List ℕ := [4,1,1,3,4]
noncomputable def a494 := keep p493 a490
def r495 : Region := {r492 with north := ((9/2),(5/16))}
def r497 : Region := {r492 with south := ((9/2),(5/16))}
def r501 : Region := {r491 with lo := (3/128)}
def p502 : List ℕ := [0,2,0,0,0,1,8]
noncomputable def a503 := keep p502 a490
def r504 : Region := {r501 with north := ((9/2),(5/16))}
def r506 : Region := {r501 with south := ((9/2),(5/16))}
def p507 : List ℕ := [8]
noncomputable def a508 := keep p507 a503
def r514 : Region := {r488 with west := ((1441/320),(7/16))}
def p515 : List ℕ := [6,1]
noncomputable def a516 := keep p515 a490
def r517 : Region := {r514 with hi := (3/128)}
def p518 : List ℕ := [4,0,9]
noncomputable def a519 := keep p518 a516
def r520 : Region := {r517 with north := ((9/2),(5/16))}
def r522 : Region := {r517 with south := ((9/2),(5/16))}
def r526 : Region := {r514 with lo := (3/128)}
def p527 : List ℕ := [0,2,0,0,1,7]
noncomputable def a528 := keep p527 a516
def r535 : Region := {r485 with south := ((9/2),(3/8))}
def r536 : Region := {r535 with east := ((1441/320),(7/16))}
def r537 : Region := {r536 with hi := (3/128)}
def p538 : List ℕ := [4,1,1,3,4,0]
noncomputable def a539 := keep p538 a487
def r540 : Region := {r537 with north := ((9/2),(7/16))}
def r542 : Region := {r537 with south := ((9/2),(7/16))}
def r546 : Region := {r536 with lo := (3/128)}
def p547 : List ℕ := [0,2,0,0,0,1,5,3]
noncomputable def a548 := keep p547 a487
def r549 : Region := {r546 with north := ((9/2),(7/16))}
def p550 : List ℕ := [10]
noncomputable def a551 := keep p550 a548
def r554 : Region := {r546 with south := ((9/2),(7/16))}
def r559 : Region := {r535 with west := ((1441/320),(7/16))}
def p560 : List ℕ := [6,1]
noncomputable def a561 := keep p560 a487
def r562 : Region := {r559 with hi := (3/128)}
def p563 : List ℕ := [4,0,9,0]
noncomputable def a564 := keep p563 a561
def r565 : Region := {r562 with north := ((9/2),(7/16))}
def r567 : Region := {r562 with south := ((9/2),(7/16))}
def r571 : Region := {r559 with lo := (3/128)}
def p572 : List ℕ := [0,2,0,0,0,0,4,3]
noncomputable def a573 := keep p572 a561
def r582 : Region := {r363 with west := ((721/160),(3/8))}
def p583 : List ℕ := [2,5]
noncomputable def a584 := keep p583 a5
def r585 : Region := {r582 with hi := (1/64)}
def p586 : List ℕ := [4,0,1,2,4,5]
noncomputable def a587 := keep p586 a584
def r588 : Region := {r585 with north := ((9/2),(3/8))}
def r589 : Region := {r588 with east := ((1443/320),(5/16))}
def r590 : Region := {r589 with hi := (1/128)}
def p591 : List ℕ := [11,4]
noncomputable def a592 := keep p591 a587
def r593 : Region := {r590 with north := ((9/2),(5/16))}
def r595 : Region := {r590 with south := ((9/2),(5/16))}
def r599 : Region := {r589 with lo := (1/128)}
def p600 : List ℕ := [4,0,0,0,0,7]
noncomputable def a601 := keep p600 a587
def r605 : Region := {r588 with west := ((1443/320),(5/16))}
def p606 : List ℕ := [5,1]
noncomputable def a607 := keep p606 a587
def r608 : Region := {r605 with hi := (1/128)}
def r609 : Region := {r608 with north := ((9/2),(5/16))}
def r611 : Region := {r608 with south := ((9/2),(5/16))}
def r614 : Region := {r605 with lo := (1/128)}
def p615 : List ℕ := [4,0,0]
noncomputable def a616 := keep p615 a607
def r622 : Region := {r585 with south := ((9/2),(3/8))}
def r623 : Region := {r622 with east := ((1443/320),(5/16))}
def r624 : Region := {r623 with hi := (1/128)}
def p625 : List ℕ := [11,4]
noncomputable def a626 := keep p625 a587
def r627 : Region := {r624 with north := ((9/2),(7/16))}
def r629 : Region := {r624 with south := ((9/2),(7/16))}
def r633 : Region := {r623 with lo := (1/128)}
def p634 : List ℕ := [4,0,0,0,0,7]
noncomputable def a635 := keep p634 a587
def r639 : Region := {r622 with west := ((1443/320),(5/16))}
def p640 : List ℕ := [5,1]
noncomputable def a641 := keep p640 a587
def r642 : Region := {r639 with hi := (1/128)}
def r643 : Region := {r642 with north := ((9/2),(7/16))}
def r645 : Region := {r642 with south := ((9/2),(7/16))}
def r648 : Region := {r639 with lo := (1/128)}
def p649 : List ℕ := [4,0,0]
noncomputable def a650 := keep p649 a641
def r658 : Region := {r582 with lo := (1/64)}
def p659 : List ℕ := [4,0,0,0,1,0,1,2]
noncomputable def a660 := keep p659 a584
def r661 : Region := {r658 with north := ((9/2),(3/8))}
def p662 : List ℕ := [13]
noncomputable def a663 := keep p662 a660
def r664 : Region := {r661 with east := ((1443/320),(5/16))}
def r665 : Region := {r664 with hi := (3/128)}
def p666 : List ℕ := [4,0,7]
noncomputable def a667 := keep p666 a663
def r670 : Region := {r664 with lo := (3/128)}
def p671 : List ℕ := [0,2,0,0]
noncomputable def a672 := keep p671 a663
def r676 : Region := {r661 with west := ((1443/320),(5/16))}
def p677 : List ℕ := [0,3,0]
noncomputable def a678 := keep p677 a663
def r683 : Region := {r658 with south := ((9/2),(3/8))}
def r684 : Region := {r683 with east := ((1443/320),(5/16))}
def r685 : Region := {r684 with hi := (3/128)}
def p686 : List ℕ := [4,0,7,0]
noncomputable def a687 := keep p686 a660
def r690 : Region := {r684 with lo := (3/128)}
def p691 : List ℕ := [0,2,0,0,4]
noncomputable def a692 := keep p691 a660
def r696 : Region := {r683 with west := ((1443/320),(5/16))}
def p697 : List ℕ := [0,3,0]
noncomputable def a698 := keep p697 a660
def r708 : Region := {r3 with west := ((361/80),(1/4))}
def p709 : List ℕ := [2,2,0,1,0,2]
noncomputable def a710 := keep p709 a5
def r711 : Region := {r708 with north := ((9/2),(1/4))}
def p712 : List ℕ := [11,5]
noncomputable def a713 := keep p712 a710
def r714 : Region := {r711 with east := ((723/160),(1/8))}
def r715 : Region := {r714 with hi := (1/64)}
def p716 : List ℕ := [5,1]
noncomputable def a717 := keep p716 a713
def r718 : Region := {r715 with north := ((9/2),(1/8))}
def r720 : Region := {r715 with south := ((9/2),(1/8))}
def r721 : Region := {r720 with east := ((289/64),(3/16))}
def r722 : Region := {r721 with hi := (1/128)}
def r723 : Region := {r722 with north := ((9/2),(3/16))}
def r725 : Region := {r722 with south := ((9/2),(3/16))}
def r726 : Region := {r725 with east := ((2889/640),(7/32))}
def r727 : Region := {r726 with hi := (1/256)}
def p728 : List ℕ := [10]
noncomputable def a729 := keep p728 a717
def r732 : Region := {r726 with lo := (1/256)}
def p733 : List ℕ := [0,3,5]
noncomputable def a734 := keep p733 a717
def r738 : Region := {r725 with west := ((2889/640),(7/32))}
def p739 : List ℕ := [0,9]
noncomputable def a740 := keep p739 a717
def r745 : Region := {r721 with lo := (1/128)}
def p746 : List ℕ := [0,3,1]
noncomputable def a747 := keep p746 a717
def r748 : Region := {r745 with north := ((9/2),(3/16))}
def r750 : Region := {r745 with south := ((9/2),(3/16))}
def p751 : List ℕ := [3]
noncomputable def a752 := keep p751 a747
def r758 : Region := {r720 with west := ((289/64),(3/16))}
def p759 : List ℕ := [0,9]
noncomputable def a760 := keep p759 a717
def r761 : Region := {r758 with hi := (1/128)}
def p762 : List ℕ := [1]
noncomputable def a763 := keep p762 a760
def r764 : Region := {r761 with north := ((9/2),(3/16))}
def r766 : Region := {r761 with south := ((9/2),(3/16))}
def r770 : Region := {r758 with lo := (1/128)}
def p771 : List ℕ := [1,1,1]
noncomputable def a772 := keep p771 a760
def r780 : Region := {r714 with lo := (1/64)}
def p781 : List ℕ := [0,3,0,0,0,0]
noncomputable def a782 := keep p781 a713
def r786 : Region := {r711 with west := ((723/160),(1/8))}
def p787 : List ℕ := [0,1,2,1]
noncomputable def a788 := keep p787 a713
def r789 : Region := {r786 with hi := (1/64)}
def p790 : List ℕ := [8]
noncomputable def a791 := keep p790 a788
def r792 : Region := {r789 with north := ((9/2),(1/8))}
def r794 : Region := {r789 with south := ((9/2),(1/8))}
def r798 : Region := {r786 with lo := (1/64)}
def p799 : List ℕ := [2,0,0,3]
noncomputable def a800 := keep p799 a788
def r807 : Region := {r708 with south := ((9/2),(1/4))}
def r808 : Region := {r807 with east := ((723/160),(1/8))}
def r809 : Region := {r808 with hi := (1/64)}
def p810 : List ℕ := [5,1,3,5]
noncomputable def a811 := keep p810 a710
def r812 : Region := {r809 with north := ((9/2),(3/8))}
def r813 : Region := {r812 with east := ((289/64),(3/16))}
def r814 : Region := {r813 with hi := (1/128)}
def r815 : Region := {r814 with north := ((9/2),(5/16))}
def r817 : Region := {r814 with south := ((9/2),(5/16))}
def r820 : Region := {r813 with lo := (1/128)}
def p821 : List ℕ := [0,3,0,0]
noncomputable def a822 := keep p821 a811
def r826 : Region := {r812 with west := ((289/64),(3/16))}
def p827 : List ℕ := [0,9]
noncomputable def a828 := keep p827 a811
def r832 : Region := {r809 with south := ((9/2),(3/8))}
def r836 : Region := {r808 with lo := (1/64)}
def p837 : List ℕ := [0,3,0,0,0,0,2]
noncomputable def a838 := keep p837 a710
def r839 : Region := {r836 with north := ((9/2),(3/8))}
def p840 : List ℕ := [10]
noncomputable def a841 := keep p840 a838
def r844 : Region := {r836 with south := ((9/2),(3/8))}
def r849 : Region := {r807 with west := ((723/160),(1/8))}
def p850 : List ℕ := [0,1,2,1]
noncomputable def a851 := keep p850 a710
def r852 : Region := {r849 with hi := (1/64)}
def p853 : List ℕ := [7,1,3]
noncomputable def a854 := keep p853 a851
def r855 : Region := {r852 with north := ((9/2),(3/8))}
def r857 : Region := {r852 with south := ((9/2),(3/8))}
def r861 : Region := {r849 with lo := (1/64)}
def p862 : List ℕ := [2,0,0,2,1]
noncomputable def a863 := keep p862 a851
def r864 : Region := {r861 with north := ((9/2),(3/8))}
def p865 : List ℕ := [8]
noncomputable def a866 := keep p865 a863
def r869 : Region := {r861 with south := ((9/2),(3/8))}
def r880 : Region := {r0 with west := ((181/40),(0/1))}
def p881 : List ℕ := [0,2,0,2,0,1,1,0,1,0,1,4]
noncomputable def a882 := keep p881 a2
def r883 : Region := {r880 with east := ((363/80),(-1/4))}
def p884 : List ℕ := [0]
noncomputable def a885 := keep p884 a882
def r886 : Region := {r883 with north := ((9/2),(1/4))}
def p887 : List ℕ := [9,4]
noncomputable def a888 := keep p887 a885
def r889 : Region := {r886 with east := ((145/32),(-1/8))}
def r890 : Region := {r889 with hi := (1/64)}
def p891 : List ℕ := [2]
noncomputable def a892 := keep p891 a888
def r893 : Region := {r890 with north := ((9/2),(1/8))}
def r895 : Region := {r890 with south := ((9/2),(1/8))}
def r899 : Region := {r889 with lo := (1/64)}
def p900 : List ℕ := [2,0,1,0]
noncomputable def a901 := keep p900 a888
def r905 : Region := {r886 with west := ((145/32),(-1/8))}
def p906 : List ℕ := [0]
noncomputable def a907 := keep p906 a888
def r908 : Region := {r905 with hi := (1/64)}
def p909 : List ℕ := [11]
noncomputable def a910 := keep p909 a907
def r913 : Region := {r905 with lo := (1/64)}
def p914 : List ℕ := [2,1,0,1]
noncomputable def a915 := keep p914 a907
def r922 : Region := {r883 with south := ((9/2),(1/4))}
def r923 : Region := {r922 with east := ((145/32),(-1/8))}
def r924 : Region := {r923 with hi := (1/64)}
def p925 : List ℕ := [2,6,4]
noncomputable def a926 := keep p925 a885
def r927 : Region := {r924 with north := ((9/2),(3/8))}
def r929 : Region := {r924 with south := ((9/2),(3/8))}
def r933 : Region := {r923 with lo := (1/64)}
def p934 : List ℕ := [2,0,1,0,2]
noncomputable def a935 := keep p934 a885
def r939 : Region := {r922 with west := ((145/32),(-1/8))}
def p940 : List ℕ := [0]
noncomputable def a941 := keep p940 a885
def r942 : Region := {r939 with hi := (1/64)}
def p943 : List ℕ := [8,3,0]
noncomputable def a944 := keep p943 a941
def r947 : Region := {r939 with lo := (1/64)}
def p948 : List ℕ := [2,1,0,1,0]
noncomputable def a949 := keep p948 a941
def r957 : Region := {r880 with west := ((363/80),(-1/4))}
def p958 : List ℕ := [1]
noncomputable def a959 := keep p958 a882
def r960 : Region := {r957 with north := ((9/2),(1/4))}
def p961 : List ℕ := [9,4]
noncomputable def a962 := keep p961 a959
def r965 : Region := {r957 with south := ((9/2),(1/4))}
def r966 : Region := {r965 with east := ((727/160),(-3/8))}
def p967 : List ℕ := [0]
noncomputable def a968 := keep p967 a959
def r971 : Region := {r965 with west := ((727/160),(-3/8))}
def p972 : List ℕ := [8,4]
noncomputable def a973 := keep p972 a959
end V3
namespace V4
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,70,84,61,75,43,30,75,79,61,104]
def images : List ℕ := [0,1,1,0,2,3,3,3,3,1,1,0,2,3,3,1,1,0,2,3,3,3,3,3,3,1,1,0,2,1,1,0,2,1,1,0,2,3,3,3,3,3,3,1,1,0,2,3,0,2,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 90 .middle .middle
def p1 : List ℕ := [0,1,3,0,2,5,2,0,0,4,3,1,1,3,0,2,1,1,0,3,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [2,4,5,9]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((181/40),(0/1))}
def p7 : List ℕ := [2,3,4,8]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((361/80),(1/4))}
def r10 : Region := {r9 with east := ((361/80),(1/4))}
def r11 : Region := {r10 with north := ((721/160),(3/8))}
def r12 : Region := {r11 with east := ((721/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [2,5,8,0,3,0]
noncomputable def a15 := keep p14 a8
def r18 : Region := {r12 with lo := (1/64)}
def p19 : List ℕ := [2,1,2,0,2,2,5]
noncomputable def a20 := keep p19 a8
def r24 : Region := {r11 with west := ((721/160),(3/8))}
def p25 : List ℕ := [2,5]
noncomputable def a26 := keep p25 a8
def r30 : Region := {r10 with south := ((721/160),(3/8))}
def p31 : List ℕ := [2,4,3,2]
noncomputable def a32 := keep p31 a8
def r36 : Region := {r9 with west := ((361/80),(1/4))}
def p37 : List ℕ := [2,2,0,1,0,2]
noncomputable def a38 := keep p37 a8
def r42 : Region := {r6 with south := ((361/80),(1/4))}
def p43 : List ℕ := [2,4,3,2,5]
noncomputable def a44 := keep p43 a8
def r49 : Region := {r3 with west := ((181/40),(0/1))}
def p50 : List ℕ := [0,2,0,2,0,1,1,0,1,0,1,4]
noncomputable def a51 := keep p50 a5
def r56 : Region := {r0 with south := ((181/40),(0/1))}
def p57 : List ℕ := [1,2,1,4,5,2,1,5,0]
noncomputable def a58 := keep p57 a2
end V4
namespace V5
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [0,3,0,2,3,0,2,3,0,6,0,6,3,3,7,0,6,0,2,3,0,2,3,0,2,3,0,2,3,0,2,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 90 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,70,84,61,75,43,30,75,79,61,104]
def images : List ℕ := [0,1,1,3,7,1,1,3,1,1,3,7,1,1,3,3,3,3,3,7,1,1,3,1,1,3,1,1,3,7,1,1,3,7,1,1,3,1,1,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 90 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((9/2),(1/4))}
end V6
namespace V7
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [0,1,1,3,1,1,3,1,1,3,1,1,3,3,3,3,3,1,1,3,1,1,3,1,1,3,1,1,3,1,1,3,1,1,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 90 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [0,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,3,0,2,3,3,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 90 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_90_90
