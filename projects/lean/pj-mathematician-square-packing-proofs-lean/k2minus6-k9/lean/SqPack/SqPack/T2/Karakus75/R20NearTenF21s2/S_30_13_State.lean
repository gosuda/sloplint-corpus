import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [122,10,39,2,43,9,38,4,20,11,90,28,10,62,20,35,7,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 13 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,3,0,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/20),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def r6 : Region := {r3 with west := ((3/2),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 : Region := {r7 with north := ((13/20),(1/8))}
def r9 : Region := {r8 with east := ((3/2),(3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,1,1,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((13/20),(1/16))}
def r14 : Region := {r13 with east := ((3/2),(5/16))}
def r16 : Region := {r13 with west := ((3/2),(5/16))}
def r17 : Region := {r16 with hi := (1/256)}
def r18 : Region := {r17 with north := ((13/20),(1/32))}
def r19 : Region := {r18 with east := ((3/2),(11/32))}
def r21 : Region := {r18 with west := ((3/2),(11/32))}
def r24 : Region := {r17 with south := ((13/20),(1/32))}
def r25 : Region := {r24 with east := ((3/2),(11/32))}
def r27 : Region := {r24 with west := ((3/2),(11/32))}
def r31 : Region := {r16 with lo := (1/256)}
def p32 : List ℕ := [1]
noncomputable def a33 := keep p32 a12
def r34 : Region := {r31 with north := ((13/20),(1/32))}
def r35 : Region := {r34 with east := ((3/2),(11/32))}
def r37 : Region := {r34 with west := ((3/2),(11/32))}
def r40 : Region := {r31 with south := ((13/20),(1/32))}
def r41 : Region := {r40 with east := ((3/2),(11/32))}
def r43 : Region := {r40 with west := ((3/2),(11/32))}
def r50 : Region := {r10 with south := ((13/20),(1/16))}
def r51 : Region := {r50 with east := ((3/2),(5/16))}
def r53 : Region := {r50 with west := ((3/2),(5/16))}
def r54 : Region := {r53 with hi := (1/256)}
def r55 : Region := {r54 with north := ((13/20),(3/32))}
def r56 : Region := {r55 with east := ((3/2),(11/32))}
def r58 : Region := {r55 with west := ((3/2),(11/32))}
def r61 : Region := {r54 with south := ((13/20),(3/32))}
def r62 : Region := {r61 with east := ((3/2),(11/32))}
def r64 : Region := {r61 with west := ((3/2),(11/32))}
def r68 : Region := {r53 with lo := (1/256)}
def p69 : List ℕ := [1]
noncomputable def a70 := keep p69 a12
def r71 : Region := {r68 with north := ((13/20),(3/32))}
def r72 : Region := {r71 with east := ((3/2),(11/32))}
def r74 : Region := {r71 with west := ((3/2),(11/32))}
def r77 : Region := {r68 with south := ((13/20),(3/32))}
def r78 : Region := {r77 with east := ((3/2),(11/32))}
def r80 : Region := {r77 with west := ((3/2),(11/32))}
def r89 : Region := {r9 with lo := (1/128)}
def p90 : List ℕ := [2,0,0]
noncomputable def a91 := keep p90 a2
def r92 : Region := {r89 with north := ((13/20),(1/16))}
def r93 : Region := {r92 with east := ((3/2),(5/16))}
def r95 : Region := {r92 with west := ((3/2),(5/16))}
def p96 : List ℕ := [0]
noncomputable def a97 := keep p96 a91
def r98 : Region := {r95 with hi := (3/256)}
def p99 : List ℕ := [1,0]
noncomputable def a100 := keep p99 a97
def r101 : Region := {r98 with north := ((13/20),(1/32))}
def r102 : Region := {r101 with east := ((3/2),(11/32))}
def r104 : Region := {r101 with west := ((3/2),(11/32))}
def r107 : Region := {r98 with south := ((13/20),(1/32))}
def r108 : Region := {r107 with east := ((3/2),(11/32))}
def r110 : Region := {r107 with west := ((3/2),(11/32))}
def r115 : Region := {r95 with lo := (3/256)}
def p116 : List ℕ := [0,0,0]
noncomputable def a117 := keep p116 a97
def r118 : Region := {r115 with north := ((13/20),(1/32))}
def r119 : Region := {r118 with east := ((3/2),(11/32))}
def r121 : Region := {r118 with west := ((3/2),(11/32))}
def r124 : Region := {r115 with south := ((13/20),(1/32))}
def r125 : Region := {r124 with east := ((3/2),(11/32))}
def r127 : Region := {r124 with west := ((3/2),(11/32))}
def r135 : Region := {r89 with south := ((13/20),(1/16))}
def p136 : List ℕ := [0]
noncomputable def a137 := keep p136 a91
def r138 : Region := {r135 with east := ((3/2),(5/16))}
def r140 : Region := {r135 with west := ((3/2),(5/16))}
def r141 : Region := {r140 with hi := (3/256)}
def p142 : List ℕ := [1,0]
noncomputable def a143 := keep p142 a137
def r144 : Region := {r141 with north := ((13/20),(3/32))}
def r145 : Region := {r144 with east := ((3/2),(11/32))}
def r147 : Region := {r144 with west := ((3/2),(11/32))}
def r150 : Region := {r141 with south := ((13/20),(3/32))}
def r151 : Region := {r150 with east := ((3/2),(11/32))}
def r153 : Region := {r150 with west := ((3/2),(11/32))}
def r158 : Region := {r140 with lo := (3/256)}
def p159 : List ℕ := [0,0,0]
noncomputable def a160 := keep p159 a137
def r161 : Region := {r158 with north := ((13/20),(3/32))}
def r162 : Region := {r161 with east := ((3/2),(11/32))}
def r164 : Region := {r161 with west := ((3/2),(11/32))}
def r167 : Region := {r158 with south := ((13/20),(3/32))}
def r168 : Region := {r167 with east := ((3/2),(11/32))}
def r170 : Region := {r167 with west := ((3/2),(11/32))}
def r181 : Region := {r8 with west := ((3/2),(3/8))}
def r184 : Region := {r7 with south := ((13/20),(1/8))}
def r185 : Region := {r184 with east := ((3/2),(3/8))}
def r186 : Region := {r185 with hi := (1/128)}
def p187 : List ℕ := [0,1,1,0,0]
noncomputable def a188 := keep p187 a2
def r189 : Region := {r186 with north := ((13/20),(3/16))}
def r190 : Region := {r189 with east := ((3/2),(5/16))}
def r192 : Region := {r189 with west := ((3/2),(5/16))}
def r193 : Region := {r192 with hi := (1/256)}
def r194 : Region := {r193 with north := ((13/20),(5/32))}
def r195 : Region := {r194 with east := ((3/2),(11/32))}
def r197 : Region := {r194 with west := ((3/2),(11/32))}
def r200 : Region := {r193 with south := ((13/20),(5/32))}
def r201 : Region := {r200 with east := ((3/2),(11/32))}
def r203 : Region := {r200 with west := ((3/2),(11/32))}
def r207 : Region := {r192 with lo := (1/256)}
def p208 : List ℕ := [1]
noncomputable def a209 := keep p208 a188
def r210 : Region := {r207 with north := ((13/20),(5/32))}
def r211 : Region := {r210 with east := ((3/2),(11/32))}
def r213 : Region := {r210 with west := ((3/2),(11/32))}
def r216 : Region := {r207 with south := ((13/20),(5/32))}
def r217 : Region := {r216 with east := ((3/2),(11/32))}
def r219 : Region := {r216 with west := ((3/2),(11/32))}
def r226 : Region := {r186 with south := ((13/20),(3/16))}
def r227 : Region := {r226 with east := ((3/2),(5/16))}
def r229 : Region := {r226 with west := ((3/2),(5/16))}
def r230 : Region := {r229 with hi := (1/256)}
def r231 : Region := {r230 with north := ((13/20),(7/32))}
def r232 : Region := {r231 with east := ((3/2),(11/32))}
def r234 : Region := {r231 with west := ((3/2),(11/32))}
def r237 : Region := {r230 with south := ((13/20),(7/32))}
def r238 : Region := {r237 with east := ((3/2),(11/32))}
def r240 : Region := {r237 with west := ((3/2),(11/32))}
def r244 : Region := {r229 with lo := (1/256)}
def p245 : List ℕ := [1]
noncomputable def a246 := keep p245 a188
def r247 : Region := {r244 with north := ((13/20),(7/32))}
def r248 : Region := {r247 with east := ((3/2),(11/32))}
def r250 : Region := {r247 with west := ((3/2),(11/32))}
def r253 : Region := {r244 with south := ((13/20),(7/32))}
def r254 : Region := {r253 with east := ((3/2),(11/32))}
def r256 : Region := {r253 with west := ((3/2),(11/32))}
def r265 : Region := {r185 with lo := (1/128)}
def p266 : List ℕ := [0,1,0,0]
noncomputable def a267 := keep p266 a2
def r268 : Region := {r265 with north := ((13/20),(3/16))}
def r269 : Region := {r268 with east := ((3/2),(5/16))}
def r271 : Region := {r268 with west := ((3/2),(5/16))}
def r272 : Region := {r271 with hi := (3/256)}
def p273 : List ℕ := [1,0]
noncomputable def a274 := keep p273 a267
def r275 : Region := {r272 with north := ((13/20),(5/32))}
def r276 : Region := {r275 with east := ((3/2),(11/32))}
def r278 : Region := {r275 with west := ((3/2),(11/32))}
def r281 : Region := {r272 with south := ((13/20),(5/32))}
def r282 : Region := {r281 with east := ((3/2),(11/32))}
def r284 : Region := {r281 with west := ((3/2),(11/32))}
def r289 : Region := {r271 with lo := (3/256)}
def p290 : List ℕ := [0,0,0]
noncomputable def a291 := keep p290 a267
def r292 : Region := {r289 with north := ((13/20),(5/32))}
def r293 : Region := {r292 with east := ((3/2),(11/32))}
def r295 : Region := {r292 with west := ((3/2),(11/32))}
def r298 : Region := {r289 with south := ((13/20),(5/32))}
def r299 : Region := {r298 with east := ((3/2),(11/32))}
def r301 : Region := {r298 with west := ((3/2),(11/32))}
def r308 : Region := {r265 with south := ((13/20),(3/16))}
def r309 : Region := {r308 with east := ((3/2),(5/16))}
def r311 : Region := {r308 with west := ((3/2),(5/16))}
def r312 : Region := {r311 with hi := (3/256)}
def p313 : List ℕ := [1,0]
noncomputable def a314 := keep p313 a267
def r315 : Region := {r312 with north := ((13/20),(7/32))}
def r316 : Region := {r315 with east := ((3/2),(11/32))}
def r318 : Region := {r315 with west := ((3/2),(11/32))}
def r321 : Region := {r312 with south := ((13/20),(7/32))}
def r322 : Region := {r321 with east := ((3/2),(11/32))}
def r324 : Region := {r321 with west := ((3/2),(11/32))}
def r329 : Region := {r311 with lo := (3/256)}
def p330 : List ℕ := [0,0,0]
noncomputable def a331 := keep p330 a267
def r332 : Region := {r329 with north := ((13/20),(7/32))}
def r333 : Region := {r332 with east := ((3/2),(11/32))}
def r335 : Region := {r332 with west := ((3/2),(11/32))}
def r338 : Region := {r329 with south := ((13/20),(7/32))}
def r339 : Region := {r338 with east := ((3/2),(11/32))}
def r341 : Region := {r338 with west := ((3/2),(11/32))}
def r351 : Region := {r184 with west := ((3/2),(3/8))}
def r355 : Region := {r6 with lo := (1/64)}
def p356 : List ℕ := [1,1]
noncomputable def a357 := keep p356 a2
def r358 : Region := {r355 with north := ((13/20),(1/8))}
def r359 : Region := {r358 with east := ((3/2),(3/8))}
def r360 : Region := {r359 with hi := (3/128)}
def r361 : Region := {r360 with north := ((13/20),(1/16))}
def r362 : Region := {r361 with east := ((3/2),(5/16))}
def r364 : Region := {r361 with west := ((3/2),(5/16))}
def p365 : List ℕ := [1,0]
noncomputable def a366 := keep p365 a357
def r367 : Region := {r364 with hi := (5/256)}
def p368 : List ℕ := [0,0]
noncomputable def a369 := keep p368 a366
def r370 : Region := {r367 with north := ((13/20),(1/32))}
def r371 : Region := {r370 with east := ((3/2),(11/32))}
def r373 : Region := {r370 with west := ((3/2),(11/32))}
def p374 : List ℕ := [0]
noncomputable def a375 := keep p374 a369
def r379 : Region := {r367 with south := ((13/20),(1/32))}
def r380 : Region := {r379 with east := ((3/2),(11/32))}
def r382 : Region := {r379 with west := ((3/2),(11/32))}
def p383 : List ℕ := [0]
noncomputable def a384 := keep p383 a369
def r390 : Region := {r364 with lo := (5/256)}
def p391 : List ℕ := [0]
noncomputable def a392 := keep p391 a366
def r393 : Region := {r390 with north := ((13/20),(1/32))}
def r394 : Region := {r393 with east := ((3/2),(11/32))}
def r396 : Region := {r393 with west := ((3/2),(11/32))}
def p397 : List ℕ := [0]
noncomputable def a398 := keep p397 a392
def r402 : Region := {r390 with south := ((13/20),(1/32))}
def r403 : Region := {r402 with east := ((3/2),(11/32))}
def r405 : Region := {r402 with west := ((3/2),(11/32))}
def p406 : List ℕ := [0]
noncomputable def a407 := keep p406 a392
def r416 : Region := {r360 with south := ((13/20),(1/16))}
def p417 : List ℕ := [1]
noncomputable def a418 := keep p417 a357
def r419 : Region := {r416 with east := ((3/2),(5/16))}
def r421 : Region := {r416 with west := ((3/2),(5/16))}
def p422 : List ℕ := [1]
noncomputable def a423 := keep p422 a418
def r424 : Region := {r421 with hi := (5/256)}
def p425 : List ℕ := [0,0]
noncomputable def a426 := keep p425 a423
def r427 : Region := {r424 with north := ((13/20),(3/32))}
def r428 : Region := {r427 with east := ((3/2),(11/32))}
def r430 : Region := {r427 with west := ((3/2),(11/32))}
def p431 : List ℕ := [0]
noncomputable def a432 := keep p431 a426
def r436 : Region := {r424 with south := ((13/20),(3/32))}
def r437 : Region := {r436 with east := ((3/2),(11/32))}
def r439 : Region := {r436 with west := ((3/2),(11/32))}
def p440 : List ℕ := [0]
noncomputable def a441 := keep p440 a426
def r447 : Region := {r421 with lo := (5/256)}
def p448 : List ℕ := [0]
noncomputable def a449 := keep p448 a423
def r450 : Region := {r447 with north := ((13/20),(3/32))}
def r451 : Region := {r450 with east := ((3/2),(11/32))}
def r453 : Region := {r450 with west := ((3/2),(11/32))}
def p454 : List ℕ := [0]
noncomputable def a455 := keep p454 a449
def r459 : Region := {r447 with south := ((13/20),(3/32))}
def p460 : List ℕ := [0]
noncomputable def a461 := keep p460 a449
def r462 : Region := {r459 with east := ((3/2),(11/32))}
def r464 : Region := {r459 with west := ((3/2),(11/32))}
def r475 : Region := {r359 with lo := (3/128)}
def r476 : Region := {r475 with north := ((13/20),(1/16))}
def r477 : Region := {r476 with east := ((3/2),(5/16))}
def r479 : Region := {r476 with west := ((3/2),(5/16))}
def r480 : Region := {r479 with hi := (7/256)}
def p481 : List ℕ := [1,0]
noncomputable def a482 := keep p481 a357
def r483 : Region := {r480 with north := ((13/20),(1/32))}
def r484 : Region := {r483 with east := ((3/2),(11/32))}
def r486 : Region := {r483 with west := ((3/2),(11/32))}
def p487 : List ℕ := [0]
noncomputable def a488 := keep p487 a482
def r492 : Region := {r480 with south := ((13/20),(1/32))}
def r493 : Region := {r492 with east := ((3/2),(11/32))}
def r495 : Region := {r492 with west := ((3/2),(11/32))}
def p496 : List ℕ := [0,0]
noncomputable def a497 := keep p496 a482
def r503 : Region := {r479 with lo := (7/256)}
def p504 : List ℕ := [1,0]
noncomputable def a505 := keep p504 a357
def r506 : Region := {r503 with north := ((13/20),(1/32))}
def r507 : Region := {r506 with east := ((3/2),(11/32))}
def r509 : Region := {r506 with west := ((3/2),(11/32))}
def p510 : List ℕ := [0]
noncomputable def a511 := keep p510 a505
def r515 : Region := {r503 with south := ((13/20),(1/32))}
def r516 : Region := {r515 with east := ((3/2),(11/32))}
def r518 : Region := {r515 with west := ((3/2),(11/32))}
def p519 : List ℕ := [0]
noncomputable def a520 := keep p519 a505
def r528 : Region := {r475 with south := ((13/20),(1/16))}
def r529 : Region := {r528 with east := ((3/2),(5/16))}
def r531 : Region := {r528 with west := ((3/2),(5/16))}
def r532 : Region := {r531 with hi := (7/256)}
def p533 : List ℕ := [0,0,0]
noncomputable def a534 := keep p533 a357
def r535 : Region := {r532 with north := ((13/20),(3/32))}
def r536 : Region := {r535 with east := ((3/2),(11/32))}
def r538 : Region := {r535 with west := ((3/2),(11/32))}
def p539 : List ℕ := [0]
noncomputable def a540 := keep p539 a534
def r544 : Region := {r532 with south := ((13/20),(3/32))}
def r545 : Region := {r544 with east := ((3/2),(11/32))}
def r547 : Region := {r544 with west := ((3/2),(11/32))}
def p548 : List ℕ := [0]
noncomputable def a549 := keep p548 a534
def r555 : Region := {r531 with lo := (7/256)}
def p556 : List ℕ := [1,0]
noncomputable def a557 := keep p556 a357
def r558 : Region := {r555 with north := ((13/20),(3/32))}
def r559 : Region := {r558 with east := ((3/2),(11/32))}
def r561 : Region := {r558 with west := ((3/2),(11/32))}
def p562 : List ℕ := [0]
noncomputable def a563 := keep p562 a557
def r567 : Region := {r555 with south := ((13/20),(3/32))}
def r568 : Region := {r567 with east := ((3/2),(11/32))}
def r570 : Region := {r567 with west := ((3/2),(11/32))}
def p571 : List ℕ := [0]
noncomputable def a572 := keep p571 a557
def r582 : Region := {r358 with west := ((3/2),(3/8))}
def r585 : Region := {r355 with south := ((13/20),(1/8))}
def r586 : Region := {r585 with east := ((3/2),(3/8))}
def r587 : Region := {r586 with hi := (3/128)}
def p588 : List ℕ := [1]
noncomputable def a589 := keep p588 a357
def r590 : Region := {r587 with north := ((13/20),(3/16))}
def r591 : Region := {r590 with east := ((3/2),(5/16))}
def r593 : Region := {r590 with west := ((3/2),(5/16))}
def p594 : List ℕ := [1]
noncomputable def a595 := keep p594 a589
def r596 : Region := {r593 with hi := (5/256)}
def p597 : List ℕ := [0,0]
noncomputable def a598 := keep p597 a595
def r599 : Region := {r596 with north := ((13/20),(5/32))}
def r600 : Region := {r599 with east := ((3/2),(11/32))}
def r602 : Region := {r599 with west := ((3/2),(11/32))}
def p603 : List ℕ := [0]
noncomputable def a604 := keep p603 a598
def r608 : Region := {r596 with south := ((13/20),(5/32))}
def r609 : Region := {r608 with east := ((3/2),(11/32))}
def r611 : Region := {r608 with west := ((3/2),(11/32))}
def p612 : List ℕ := [0]
noncomputable def a613 := keep p612 a598
def r619 : Region := {r593 with lo := (5/256)}
def p620 : List ℕ := [0,0]
noncomputable def a621 := keep p620 a595
def r622 : Region := {r619 with north := ((13/20),(5/32))}
def r623 : Region := {r622 with east := ((3/2),(11/32))}
def r625 : Region := {r622 with west := ((3/2),(11/32))}
def r628 : Region := {r619 with south := ((13/20),(5/32))}
def r629 : Region := {r628 with east := ((3/2),(11/32))}
def r631 : Region := {r628 with west := ((3/2),(11/32))}
def r639 : Region := {r587 with south := ((13/20),(3/16))}
def r640 : Region := {r639 with east := ((3/2),(5/16))}
def r642 : Region := {r639 with west := ((3/2),(5/16))}
def p643 : List ℕ := [1]
noncomputable def a644 := keep p643 a589
def r645 : Region := {r642 with hi := (5/256)}
def p646 : List ℕ := [0,0]
noncomputable def a647 := keep p646 a644
def r648 : Region := {r645 with north := ((13/20),(7/32))}
def r649 : Region := {r648 with east := ((3/2),(11/32))}
def r651 : Region := {r648 with west := ((3/2),(11/32))}
def p652 : List ℕ := [0]
noncomputable def a653 := keep p652 a647
def r657 : Region := {r645 with south := ((13/20),(7/32))}
def r658 : Region := {r657 with east := ((3/2),(11/32))}
def r660 : Region := {r657 with west := ((3/2),(11/32))}
def p661 : List ℕ := [0]
noncomputable def a662 := keep p661 a647
def r668 : Region := {r642 with lo := (5/256)}
def p669 : List ℕ := [0,0]
noncomputable def a670 := keep p669 a644
def r671 : Region := {r668 with north := ((13/20),(7/32))}
def r672 : Region := {r671 with east := ((3/2),(11/32))}
def r674 : Region := {r671 with west := ((3/2),(11/32))}
def r677 : Region := {r668 with south := ((13/20),(7/32))}
def r678 : Region := {r677 with east := ((3/2),(11/32))}
def r680 : Region := {r677 with west := ((3/2),(11/32))}
def r690 : Region := {r586 with lo := (3/128)}
def r691 : Region := {r690 with north := ((13/20),(3/16))}
def r692 : Region := {r691 with east := ((3/2),(5/16))}
def r694 : Region := {r691 with west := ((3/2),(5/16))}
def p695 : List ℕ := [1]
noncomputable def a696 := keep p695 a357
def r697 : Region := {r694 with hi := (7/256)}
def p698 : List ℕ := [0,0]
noncomputable def a699 := keep p698 a696
def r700 : Region := {r697 with north := ((13/20),(5/32))}
def r701 : Region := {r700 with east := ((3/2),(11/32))}
def r703 : Region := {r700 with west := ((3/2),(11/32))}
def p704 : List ℕ := [0]
noncomputable def a705 := keep p704 a699
def r709 : Region := {r697 with south := ((13/20),(5/32))}
def r710 : Region := {r709 with east := ((3/2),(11/32))}
def r712 : Region := {r709 with west := ((3/2),(11/32))}
def p713 : List ℕ := [0]
noncomputable def a714 := keep p713 a699
def r720 : Region := {r694 with lo := (7/256)}
def p721 : List ℕ := [1]
noncomputable def a722 := keep p721 a696
def r723 : Region := {r720 with north := ((13/20),(5/32))}
def r724 : Region := {r723 with east := ((3/2),(11/32))}
def r726 : Region := {r723 with west := ((3/2),(11/32))}
def p727 : List ℕ := [0]
noncomputable def a728 := keep p727 a722
def r732 : Region := {r720 with south := ((13/20),(5/32))}
def r733 : Region := {r732 with east := ((3/2),(11/32))}
def r735 : Region := {r732 with west := ((3/2),(11/32))}
def p736 : List ℕ := [0]
noncomputable def a737 := keep p736 a722
def r746 : Region := {r690 with south := ((13/20),(3/16))}
def r747 : Region := {r746 with east := ((3/2),(5/16))}
def r749 : Region := {r746 with west := ((3/2),(5/16))}
def p750 : List ℕ := [1]
noncomputable def a751 := keep p750 a357
def r752 : Region := {r749 with hi := (7/256)}
def p753 : List ℕ := [0,0]
noncomputable def a754 := keep p753 a751
def r755 : Region := {r752 with north := ((13/20),(7/32))}
def r756 : Region := {r755 with east := ((3/2),(11/32))}
def r758 : Region := {r755 with west := ((3/2),(11/32))}
def p759 : List ℕ := [0]
noncomputable def a760 := keep p759 a754
def r764 : Region := {r752 with south := ((13/20),(7/32))}
def r765 : Region := {r764 with east := ((3/2),(11/32))}
def r767 : Region := {r764 with west := ((3/2),(11/32))}
def p768 : List ℕ := [0]
noncomputable def a769 := keep p768 a754
def r775 : Region := {r749 with lo := (7/256)}
def p776 : List ℕ := [1]
noncomputable def a777 := keep p776 a751
def r778 : Region := {r775 with north := ((13/20),(7/32))}
def r779 : Region := {r778 with east := ((3/2),(11/32))}
def r781 : Region := {r778 with west := ((3/2),(11/32))}
def p782 : List ℕ := [0,0]
noncomputable def a783 := keep p782 a777
def r787 : Region := {r775 with south := ((13/20),(7/32))}
def r788 : Region := {r787 with east := ((3/2),(11/32))}
def r790 : Region := {r787 with west := ((3/2),(11/32))}
def p791 : List ℕ := [0,0]
noncomputable def a792 := keep p791 a777
def r803 : Region := {r585 with west := ((3/2),(3/8))}
def r810 : Region := {r0 with south := ((13/20),(1/4))}
def r811 : Region := {r810 with east := ((3/2),(1/4))}
def r813 : Region := {r810 with west := ((3/2),(1/4))}
def r814 : Region := {r813 with hi := (1/64)}
def r815 : Region := {r814 with north := ((13/20),(3/8))}
def r816 : Region := {r815 with east := ((3/2),(3/8))}
def r817 : Region := {r816 with hi := (1/128)}
def p818 : List ℕ := [0,1,1,0,0]
noncomputable def a819 := keep p818 a2
def r820 : Region := {r817 with north := ((13/20),(5/16))}
def r821 : Region := {r820 with east := ((3/2),(5/16))}
def r823 : Region := {r820 with west := ((3/2),(5/16))}
def r824 : Region := {r823 with hi := (1/256)}
def r825 : Region := {r824 with north := ((13/20),(9/32))}
def r826 : Region := {r825 with east := ((3/2),(11/32))}
def r828 : Region := {r825 with west := ((3/2),(11/32))}
def r831 : Region := {r824 with south := ((13/20),(9/32))}
def r832 : Region := {r831 with east := ((3/2),(11/32))}
def r834 : Region := {r831 with west := ((3/2),(11/32))}
def r838 : Region := {r823 with lo := (1/256)}
def p839 : List ℕ := [1]
noncomputable def a840 := keep p839 a819
def r841 : Region := {r838 with north := ((13/20),(9/32))}
def r842 : Region := {r841 with east := ((3/2),(11/32))}
def r844 : Region := {r841 with west := ((3/2),(11/32))}
def r847 : Region := {r838 with south := ((13/20),(9/32))}
def r848 : Region := {r847 with east := ((3/2),(11/32))}
def r850 : Region := {r847 with west := ((3/2),(11/32))}
def r857 : Region := {r817 with south := ((13/20),(5/16))}
def r858 : Region := {r857 with east := ((3/2),(5/16))}
def r860 : Region := {r857 with west := ((3/2),(5/16))}
def r861 : Region := {r860 with hi := (1/256)}
def r862 : Region := {r861 with north := ((13/20),(11/32))}
def r863 : Region := {r862 with east := ((3/2),(11/32))}
def r865 : Region := {r862 with west := ((3/2),(11/32))}
def r868 : Region := {r861 with south := ((13/20),(11/32))}
def r869 : Region := {r868 with east := ((3/2),(11/32))}
def r871 : Region := {r868 with west := ((3/2),(11/32))}
def r875 : Region := {r860 with lo := (1/256)}
def p876 : List ℕ := [1]
noncomputable def a877 := keep p876 a819
def r878 : Region := {r875 with north := ((13/20),(11/32))}
def r879 : Region := {r878 with east := ((3/2),(11/32))}
def r881 : Region := {r878 with west := ((3/2),(11/32))}
def r884 : Region := {r875 with south := ((13/20),(11/32))}
def r885 : Region := {r884 with east := ((3/2),(11/32))}
def r887 : Region := {r884 with west := ((3/2),(11/32))}
def r896 : Region := {r816 with lo := (1/128)}
def p897 : List ℕ := [0,1,0,0]
noncomputable def a898 := keep p897 a2
def r899 : Region := {r896 with north := ((13/20),(5/16))}
def r900 : Region := {r899 with east := ((3/2),(5/16))}
def r902 : Region := {r899 with west := ((3/2),(5/16))}
def r903 : Region := {r902 with hi := (3/256)}
def p904 : List ℕ := [1,0]
noncomputable def a905 := keep p904 a898
def r906 : Region := {r903 with north := ((13/20),(9/32))}
def r907 : Region := {r906 with east := ((3/2),(11/32))}
def r909 : Region := {r906 with west := ((3/2),(11/32))}
def r912 : Region := {r903 with south := ((13/20),(9/32))}
def r913 : Region := {r912 with east := ((3/2),(11/32))}
def r915 : Region := {r912 with west := ((3/2),(11/32))}
def r920 : Region := {r902 with lo := (3/256)}
def p921 : List ℕ := [0,0,0]
noncomputable def a922 := keep p921 a898
def r923 : Region := {r920 with north := ((13/20),(9/32))}
def r924 : Region := {r923 with east := ((3/2),(11/32))}
def r926 : Region := {r923 with west := ((3/2),(11/32))}
def r929 : Region := {r920 with south := ((13/20),(9/32))}
def r930 : Region := {r929 with east := ((3/2),(11/32))}
def r932 : Region := {r929 with west := ((3/2),(11/32))}
def r939 : Region := {r896 with south := ((13/20),(5/16))}
def r940 : Region := {r939 with east := ((3/2),(5/16))}
def r942 : Region := {r939 with west := ((3/2),(5/16))}
def p943 : List ℕ := [1]
noncomputable def a944 := keep p943 a898
def r945 : Region := {r942 with hi := (3/256)}
def p946 : List ℕ := [1]
noncomputable def a947 := keep p946 a944
def r948 : Region := {r945 with north := ((13/20),(11/32))}
def r949 : Region := {r948 with east := ((3/2),(11/32))}
def r951 : Region := {r948 with west := ((3/2),(11/32))}
def r954 : Region := {r945 with south := ((13/20),(11/32))}
def r955 : Region := {r954 with east := ((3/2),(11/32))}
def r957 : Region := {r954 with west := ((3/2),(11/32))}
def r962 : Region := {r942 with lo := (3/256)}
def p963 : List ℕ := [0,0]
noncomputable def a964 := keep p963 a944
def r965 : Region := {r962 with north := ((13/20),(11/32))}
def r966 : Region := {r965 with east := ((3/2),(11/32))}
def r968 : Region := {r965 with west := ((3/2),(11/32))}
def r971 : Region := {r962 with south := ((13/20),(11/32))}
def r972 : Region := {r971 with east := ((3/2),(11/32))}
def r974 : Region := {r971 with west := ((3/2),(11/32))}
def r985 : Region := {r815 with west := ((3/2),(3/8))}
def r988 : Region := {r814 with south := ((13/20),(3/8))}
def r989 : Region := {r988 with east := ((3/2),(3/8))}
def r990 : Region := {r989 with hi := (1/128)}
def p991 : List ℕ := [0,1,1,0,0]
noncomputable def a992 := keep p991 a2
def r993 : Region := {r990 with north := ((13/20),(7/16))}
def r994 : Region := {r993 with east := ((3/2),(5/16))}
def r996 : Region := {r993 with west := ((3/2),(5/16))}
def r997 : Region := {r996 with hi := (1/256)}
def r998 : Region := {r997 with north := ((13/20),(13/32))}
def r999 : Region := {r998 with east := ((3/2),(11/32))}
def r1001 : Region := {r998 with west := ((3/2),(11/32))}
def r1004 : Region := {r997 with south := ((13/20),(13/32))}
def r1005 : Region := {r1004 with east := ((3/2),(11/32))}
def r1007 : Region := {r1004 with west := ((3/2),(11/32))}
def r1011 : Region := {r996 with lo := (1/256)}
def p1012 : List ℕ := [1]
noncomputable def a1013 := keep p1012 a992
def r1014 : Region := {r1011 with north := ((13/20),(13/32))}
def r1015 : Region := {r1014 with east := ((3/2),(11/32))}
def r1017 : Region := {r1014 with west := ((3/2),(11/32))}
def r1020 : Region := {r1011 with south := ((13/20),(13/32))}
def r1021 : Region := {r1020 with east := ((3/2),(11/32))}
def r1023 : Region := {r1020 with west := ((3/2),(11/32))}
def r1030 : Region := {r990 with south := ((13/20),(7/16))}
def r1031 : Region := {r1030 with east := ((3/2),(5/16))}
def r1033 : Region := {r1030 with west := ((3/2),(5/16))}
def r1034 : Region := {r1033 with hi := (1/256)}
def r1035 : Region := {r1034 with north := ((13/20),(15/32))}
def r1036 : Region := {r1035 with east := ((3/2),(11/32))}
def r1038 : Region := {r1035 with west := ((3/2),(11/32))}
def r1041 : Region := {r1034 with south := ((13/20),(15/32))}
def r1042 : Region := {r1041 with east := ((3/2),(11/32))}
def r1044 : Region := {r1041 with west := ((3/2),(11/32))}
def r1048 : Region := {r1033 with lo := (1/256)}
def p1049 : List ℕ := [1]
noncomputable def a1050 := keep p1049 a992
def r1051 : Region := {r1048 with north := ((13/20),(15/32))}
def r1052 : Region := {r1051 with east := ((3/2),(11/32))}
def r1054 : Region := {r1051 with west := ((3/2),(11/32))}
def r1057 : Region := {r1048 with south := ((13/20),(15/32))}
def r1058 : Region := {r1057 with east := ((3/2),(11/32))}
def r1060 : Region := {r1057 with west := ((3/2),(11/32))}
def r1069 : Region := {r989 with lo := (1/128)}
def p1070 : List ℕ := [0,1,0,0]
noncomputable def a1071 := keep p1070 a2
def r1072 : Region := {r1069 with north := ((13/20),(7/16))}
def r1073 : Region := {r1072 with east := ((3/2),(5/16))}
def r1075 : Region := {r1072 with west := ((3/2),(5/16))}
def p1076 : List ℕ := [1]
noncomputable def a1077 := keep p1076 a1071
def r1078 : Region := {r1075 with hi := (3/256)}
def p1079 : List ℕ := [1]
noncomputable def a1080 := keep p1079 a1077
def r1081 : Region := {r1078 with north := ((13/20),(13/32))}
def r1082 : Region := {r1081 with east := ((3/2),(11/32))}
def r1084 : Region := {r1081 with west := ((3/2),(11/32))}
def r1087 : Region := {r1078 with south := ((13/20),(13/32))}
def r1088 : Region := {r1087 with east := ((3/2),(11/32))}
def r1090 : Region := {r1087 with west := ((3/2),(11/32))}
def r1095 : Region := {r1075 with lo := (3/256)}
def p1096 : List ℕ := [0,0]
noncomputable def a1097 := keep p1096 a1077
def r1098 : Region := {r1095 with north := ((13/20),(13/32))}
def r1099 : Region := {r1098 with east := ((3/2),(11/32))}
def r1101 : Region := {r1098 with west := ((3/2),(11/32))}
def r1104 : Region := {r1095 with south := ((13/20),(13/32))}
def r1105 : Region := {r1104 with east := ((3/2),(11/32))}
def r1107 : Region := {r1104 with west := ((3/2),(11/32))}
def r1115 : Region := {r1069 with south := ((13/20),(7/16))}
def r1116 : Region := {r1115 with east := ((3/2),(5/16))}
def r1118 : Region := {r1115 with west := ((3/2),(5/16))}
def p1119 : List ℕ := [1]
noncomputable def a1120 := keep p1119 a1071
def r1121 : Region := {r1118 with hi := (3/256)}
def p1122 : List ℕ := [1]
noncomputable def a1123 := keep p1122 a1120
def r1124 : Region := {r1121 with north := ((13/20),(15/32))}
def r1125 : Region := {r1124 with east := ((3/2),(11/32))}
def r1127 : Region := {r1124 with west := ((3/2),(11/32))}
def r1130 : Region := {r1121 with south := ((13/20),(15/32))}
def r1131 : Region := {r1130 with east := ((3/2),(11/32))}
def r1133 : Region := {r1130 with west := ((3/2),(11/32))}
def r1138 : Region := {r1118 with lo := (3/256)}
def p1139 : List ℕ := [0,0]
noncomputable def a1140 := keep p1139 a1120
def r1141 : Region := {r1138 with north := ((13/20),(15/32))}
def r1142 : Region := {r1141 with east := ((3/2),(11/32))}
def r1144 : Region := {r1141 with west := ((3/2),(11/32))}
def r1147 : Region := {r1138 with south := ((13/20),(15/32))}
def r1148 : Region := {r1147 with east := ((3/2),(11/32))}
def r1150 : Region := {r1147 with west := ((3/2),(11/32))}
def r1161 : Region := {r988 with west := ((3/2),(3/8))}
def r1165 : Region := {r813 with lo := (1/64)}
def p1166 : List ℕ := [1,1]
noncomputable def a1167 := keep p1166 a2
def r1168 : Region := {r1165 with north := ((13/20),(3/8))}
def r1169 : Region := {r1168 with east := ((3/2),(3/8))}
def r1170 : Region := {r1169 with hi := (3/128)}
def p1171 : List ℕ := [1]
noncomputable def a1172 := keep p1171 a1167
def r1173 : Region := {r1170 with north := ((13/20),(5/16))}
def r1174 : Region := {r1173 with east := ((3/2),(5/16))}
def r1176 : Region := {r1173 with west := ((3/2),(5/16))}
def p1177 : List ℕ := [1]
noncomputable def a1178 := keep p1177 a1172
def r1179 : Region := {r1176 with hi := (5/256)}
def p1180 : List ℕ := [0,0]
noncomputable def a1181 := keep p1180 a1178
def r1182 : Region := {r1179 with north := ((13/20),(9/32))}
def r1183 : Region := {r1182 with east := ((3/2),(11/32))}
def r1185 : Region := {r1182 with west := ((3/2),(11/32))}
def p1186 : List ℕ := [0]
noncomputable def a1187 := keep p1186 a1181
def r1191 : Region := {r1179 with south := ((13/20),(9/32))}
def r1192 : Region := {r1191 with east := ((3/2),(11/32))}
def r1194 : Region := {r1191 with west := ((3/2),(11/32))}
def p1195 : List ℕ := [0]
noncomputable def a1196 := keep p1195 a1181
def r1202 : Region := {r1176 with lo := (5/256)}
def p1203 : List ℕ := [0,0]
noncomputable def a1204 := keep p1203 a1178
def r1205 : Region := {r1202 with north := ((13/20),(9/32))}
def r1206 : Region := {r1205 with east := ((3/2),(11/32))}
def r1208 : Region := {r1205 with west := ((3/2),(11/32))}
def r1211 : Region := {r1202 with south := ((13/20),(9/32))}
def r1212 : Region := {r1211 with east := ((3/2),(11/32))}
def r1214 : Region := {r1211 with west := ((3/2),(11/32))}
def r1222 : Region := {r1170 with south := ((13/20),(5/16))}
def r1223 : Region := {r1222 with east := ((3/2),(5/16))}
def r1225 : Region := {r1222 with west := ((3/2),(5/16))}
def p1226 : List ℕ := [1]
noncomputable def a1227 := keep p1226 a1172
def r1228 : Region := {r1225 with hi := (5/256)}
def p1229 : List ℕ := [0,0]
noncomputable def a1230 := keep p1229 a1227
def r1231 : Region := {r1228 with north := ((13/20),(11/32))}
def r1232 : Region := {r1231 with east := ((3/2),(11/32))}
def r1234 : Region := {r1231 with west := ((3/2),(11/32))}
def p1235 : List ℕ := [0]
noncomputable def a1236 := keep p1235 a1230
def r1240 : Region := {r1228 with south := ((13/20),(11/32))}
def r1241 : Region := {r1240 with east := ((3/2),(11/32))}
def r1243 : Region := {r1240 with west := ((3/2),(11/32))}
def p1244 : List ℕ := [0]
noncomputable def a1245 := keep p1244 a1230
def r1251 : Region := {r1225 with lo := (5/256)}
def p1252 : List ℕ := [0,0]
noncomputable def a1253 := keep p1252 a1227
def r1254 : Region := {r1251 with north := ((13/20),(11/32))}
def r1255 : Region := {r1254 with east := ((3/2),(11/32))}
def r1257 : Region := {r1254 with west := ((3/2),(11/32))}
def r1260 : Region := {r1251 with south := ((13/20),(11/32))}
def r1261 : Region := {r1260 with east := ((3/2),(11/32))}
def r1263 : Region := {r1260 with west := ((3/2),(11/32))}
def r1273 : Region := {r1169 with lo := (3/128)}
def r1274 : Region := {r1273 with north := ((13/20),(5/16))}
def r1275 : Region := {r1274 with east := ((3/2),(5/16))}
def r1277 : Region := {r1274 with west := ((3/2),(5/16))}
def p1278 : List ℕ := [1]
noncomputable def a1279 := keep p1278 a1167
def r1280 : Region := {r1277 with hi := (7/256)}
def p1281 : List ℕ := [0,0]
noncomputable def a1282 := keep p1281 a1279
def r1283 : Region := {r1280 with north := ((13/20),(9/32))}
def r1284 : Region := {r1283 with east := ((3/2),(11/32))}
def r1286 : Region := {r1283 with west := ((3/2),(11/32))}
def p1287 : List ℕ := [0]
noncomputable def a1288 := keep p1287 a1282
def r1292 : Region := {r1280 with south := ((13/20),(9/32))}
def r1293 : Region := {r1292 with east := ((3/2),(11/32))}
def r1295 : Region := {r1292 with west := ((3/2),(11/32))}
def p1296 : List ℕ := [0]
noncomputable def a1297 := keep p1296 a1282
def r1303 : Region := {r1277 with lo := (7/256)}
def p1304 : List ℕ := [0,0]
noncomputable def a1305 := keep p1304 a1279
def r1306 : Region := {r1303 with north := ((13/20),(9/32))}
def r1307 : Region := {r1306 with east := ((3/2),(11/32))}
def r1309 : Region := {r1306 with west := ((3/2),(11/32))}
def p1310 : List ℕ := [0]
noncomputable def a1311 := keep p1310 a1305
def r1315 : Region := {r1303 with south := ((13/20),(9/32))}
def r1316 : Region := {r1315 with east := ((3/2),(11/32))}
def r1318 : Region := {r1315 with west := ((3/2),(11/32))}
def p1319 : List ℕ := [0]
noncomputable def a1320 := keep p1319 a1305
def r1329 : Region := {r1273 with south := ((13/20),(5/16))}
def r1330 : Region := {r1329 with east := ((3/2),(5/16))}
def r1332 : Region := {r1329 with west := ((3/2),(5/16))}
def p1333 : List ℕ := [1]
noncomputable def a1334 := keep p1333 a1167
def r1335 : Region := {r1332 with hi := (7/256)}
def p1336 : List ℕ := [0,0]
noncomputable def a1337 := keep p1336 a1334
def r1338 : Region := {r1335 with north := ((13/20),(11/32))}
def r1339 : Region := {r1338 with east := ((3/2),(11/32))}
def r1341 : Region := {r1338 with west := ((3/2),(11/32))}
def p1342 : List ℕ := [0]
noncomputable def a1343 := keep p1342 a1337
def r1347 : Region := {r1335 with south := ((13/20),(11/32))}
def p1348 : List ℕ := [0]
noncomputable def a1349 := keep p1348 a1337
def r1350 : Region := {r1347 with east := ((3/2),(11/32))}
def r1352 : Region := {r1347 with west := ((3/2),(11/32))}
def r1358 : Region := {r1332 with lo := (7/256)}
def p1359 : List ℕ := [0,0]
noncomputable def a1360 := keep p1359 a1334
def r1361 : Region := {r1358 with north := ((13/20),(11/32))}
def r1362 : Region := {r1361 with east := ((3/2),(11/32))}
def r1364 : Region := {r1361 with west := ((3/2),(11/32))}
def p1365 : List ℕ := [0]
noncomputable def a1366 := keep p1365 a1360
def r1370 : Region := {r1358 with south := ((13/20),(11/32))}
def r1371 : Region := {r1370 with east := ((3/2),(11/32))}
def r1373 : Region := {r1370 with west := ((3/2),(11/32))}
def p1374 : List ℕ := [0]
noncomputable def a1375 := keep p1374 a1360
def r1386 : Region := {r1168 with west := ((3/2),(3/8))}
def r1389 : Region := {r1165 with south := ((13/20),(3/8))}
def r1390 : Region := {r1389 with east := ((3/2),(3/8))}
def r1391 : Region := {r1390 with hi := (3/128)}
def p1392 : List ℕ := [1]
noncomputable def a1393 := keep p1392 a1167
def r1394 : Region := {r1391 with north := ((13/20),(7/16))}
def r1395 : Region := {r1394 with east := ((3/2),(5/16))}
def r1397 : Region := {r1394 with west := ((3/2),(5/16))}
def p1398 : List ℕ := [1]
noncomputable def a1399 := keep p1398 a1393
def r1400 : Region := {r1397 with hi := (5/256)}
def p1401 : List ℕ := [0,0]
noncomputable def a1402 := keep p1401 a1399
def r1403 : Region := {r1400 with north := ((13/20),(13/32))}
def r1404 : Region := {r1403 with east := ((3/2),(11/32))}
def r1406 : Region := {r1403 with west := ((3/2),(11/32))}
def p1407 : List ℕ := [0]
noncomputable def a1408 := keep p1407 a1402
def r1412 : Region := {r1400 with south := ((13/20),(13/32))}
def r1413 : Region := {r1412 with east := ((3/2),(11/32))}
def r1415 : Region := {r1412 with west := ((3/2),(11/32))}
def p1416 : List ℕ := [0]
noncomputable def a1417 := keep p1416 a1402
def r1423 : Region := {r1397 with lo := (5/256)}
def p1424 : List ℕ := [0,0]
noncomputable def a1425 := keep p1424 a1399
def r1426 : Region := {r1423 with north := ((13/20),(13/32))}
def r1427 : Region := {r1426 with east := ((3/2),(11/32))}
def r1429 : Region := {r1426 with west := ((3/2),(11/32))}
def r1432 : Region := {r1423 with south := ((13/20),(13/32))}
def r1433 : Region := {r1432 with east := ((3/2),(11/32))}
def r1435 : Region := {r1432 with west := ((3/2),(11/32))}
def r1443 : Region := {r1391 with south := ((13/20),(7/16))}
def p1444 : List ℕ := [1]
noncomputable def a1445 := keep p1444 a1393
def r1446 : Region := {r1443 with east := ((3/2),(5/16))}
def r1448 : Region := {r1443 with west := ((3/2),(5/16))}
def r1449 : Region := {r1448 with hi := (5/256)}
def p1450 : List ℕ := [0,0]
noncomputable def a1451 := keep p1450 a1445
def r1452 : Region := {r1449 with north := ((13/20),(15/32))}
def r1453 : Region := {r1452 with east := ((3/2),(11/32))}
def r1455 : Region := {r1452 with west := ((3/2),(11/32))}
def p1456 : List ℕ := [0]
noncomputable def a1457 := keep p1456 a1451
def r1461 : Region := {r1449 with south := ((13/20),(15/32))}
def r1462 : Region := {r1461 with east := ((3/2),(11/32))}
def r1464 : Region := {r1461 with west := ((3/2),(11/32))}
def p1465 : List ℕ := [0]
noncomputable def a1466 := keep p1465 a1451
def r1472 : Region := {r1448 with lo := (5/256)}
def p1473 : List ℕ := [0,0]
noncomputable def a1474 := keep p1473 a1445
def r1475 : Region := {r1472 with north := ((13/20),(15/32))}
def r1476 : Region := {r1475 with east := ((3/2),(11/32))}
def r1478 : Region := {r1475 with west := ((3/2),(11/32))}
def r1481 : Region := {r1472 with south := ((13/20),(15/32))}
def r1482 : Region := {r1481 with east := ((3/2),(11/32))}
def r1484 : Region := {r1481 with west := ((3/2),(11/32))}
def r1494 : Region := {r1390 with lo := (3/128)}
def r1495 : Region := {r1494 with north := ((13/20),(7/16))}
def r1496 : Region := {r1495 with east := ((3/2),(5/16))}
def r1498 : Region := {r1495 with west := ((3/2),(5/16))}
def p1499 : List ℕ := [1]
noncomputable def a1500 := keep p1499 a1167
def r1501 : Region := {r1498 with hi := (7/256)}
def p1502 : List ℕ := [0,0,0]
noncomputable def a1503 := keep p1502 a1500
def r1504 : Region := {r1501 with north := ((13/20),(13/32))}
def r1505 : Region := {r1504 with east := ((3/2),(11/32))}
def r1507 : Region := {r1504 with west := ((3/2),(11/32))}
def r1510 : Region := {r1501 with south := ((13/20),(13/32))}
def r1511 : Region := {r1510 with east := ((3/2),(11/32))}
def r1513 : Region := {r1510 with west := ((3/2),(11/32))}
def r1518 : Region := {r1498 with lo := (7/256)}
def p1519 : List ℕ := [0,0]
noncomputable def a1520 := keep p1519 a1500
def r1521 : Region := {r1518 with north := ((13/20),(13/32))}
def r1522 : Region := {r1521 with east := ((3/2),(11/32))}
def r1524 : Region := {r1521 with west := ((3/2),(11/32))}
def p1525 : List ℕ := [0]
noncomputable def a1526 := keep p1525 a1520
def r1530 : Region := {r1518 with south := ((13/20),(13/32))}
def r1531 : Region := {r1530 with east := ((3/2),(11/32))}
def r1533 : Region := {r1530 with west := ((3/2),(11/32))}
def p1534 : List ℕ := [0]
noncomputable def a1535 := keep p1534 a1520
def r1544 : Region := {r1494 with south := ((13/20),(7/16))}
def r1545 : Region := {r1544 with east := ((3/2),(5/16))}
def r1547 : Region := {r1544 with west := ((3/2),(5/16))}
def p1548 : List ℕ := [1,0]
noncomputable def a1549 := keep p1548 a1167
def r1550 : Region := {r1547 with hi := (7/256)}
def p1551 : List ℕ := [0,0]
noncomputable def a1552 := keep p1551 a1549
def r1553 : Region := {r1550 with north := ((13/20),(15/32))}
def r1554 : Region := {r1553 with east := ((3/2),(11/32))}
def r1556 : Region := {r1553 with west := ((3/2),(11/32))}
def r1559 : Region := {r1550 with south := ((13/20),(15/32))}
def r1560 : Region := {r1559 with east := ((3/2),(11/32))}
def r1562 : Region := {r1559 with west := ((3/2),(11/32))}
def r1567 : Region := {r1547 with lo := (7/256)}
def p1568 : List ℕ := [0]
noncomputable def a1569 := keep p1568 a1549
def r1570 : Region := {r1567 with north := ((13/20),(15/32))}
def r1571 : Region := {r1570 with east := ((3/2),(11/32))}
def r1573 : Region := {r1570 with west := ((3/2),(11/32))}
def p1574 : List ℕ := [0]
noncomputable def a1575 := keep p1574 a1569
def r1579 : Region := {r1567 with south := ((13/20),(15/32))}
def r1580 : Region := {r1579 with east := ((3/2),(11/32))}
def r1582 : Region := {r1579 with west := ((3/2),(11/32))}
def p1583 : List ℕ := [0]
noncomputable def a1584 := keep p1583 a1569
def r1595 : Region := {r1389 with west := ((3/2),(3/8))}
end V0
namespace V1
def seeds : List ℕ := [122,10,39,2,43,9,38,4,20,11,90,28,10,62,20,35,7,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 13 .low .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,3,1,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((27/40),(0/1))}
def p4 : List ℕ := [0,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((53/80),(1/4))}
def r7 : Region := {r6 with east := ((3/2),(1/4))}
def r8 : Region := {r7 with north := ((21/32),(3/8))}
def r10 : Region := {r7 with south := ((21/32),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [2]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with east := ((3/2),(1/8))}
def r16 : Region := {r11 with west := ((3/2),(1/8))}
def r20 : Region := {r10 with lo := (1/64)}
def r24 : Region := {r6 with west := ((3/2),(1/4))}
def r25 : Region := {r24 with north := ((21/32),(3/8))}
def r26 : Region := {r25 with hi := (1/64)}
def r27 : Region := {r26 with east := ((3/2),(3/8))}
def r28 : Region := {r27 with north := ((209/320),(7/16))}
def r29 : Region := {r28 with hi := (1/128)}
def p30 : List ℕ := [0,1,1,0,0]
noncomputable def a31 := keep p30 a5
def r32 : Region := {r29 with east := ((3/2),(5/16))}
def r34 : Region := {r29 with west := ((3/2),(5/16))}
def r35 : Region := {r34 with north := ((417/640),(15/32))}
def r36 : Region := {r35 with hi := (1/256)}
def r37 : Region := {r36 with east := ((3/2),(11/32))}
def r39 : Region := {r36 with west := ((3/2),(11/32))}
def r42 : Region := {r35 with lo := (1/256)}
def p43 : List ℕ := [1]
noncomputable def a44 := keep p43 a31
def r45 : Region := {r42 with east := ((3/2),(11/32))}
def r47 : Region := {r42 with west := ((3/2),(11/32))}
def r52 : Region := {r34 with south := ((417/640),(15/32))}
def r53 : Region := {r52 with hi := (1/256)}
def r54 : Region := {r53 with east := ((3/2),(11/32))}
def r56 : Region := {r53 with west := ((3/2),(11/32))}
def r59 : Region := {r52 with lo := (1/256)}
def p60 : List ℕ := [1]
noncomputable def a61 := keep p60 a31
def r62 : Region := {r59 with east := ((3/2),(11/32))}
def r64 : Region := {r59 with west := ((3/2),(11/32))}
def r72 : Region := {r28 with lo := (1/128)}
def p73 : List ℕ := [0,1,0,0]
noncomputable def a74 := keep p73 a5
def r75 : Region := {r72 with east := ((3/2),(5/16))}
def r77 : Region := {r72 with west := ((3/2),(5/16))}
def p78 : List ℕ := [1]
noncomputable def a79 := keep p78 a74
def r80 : Region := {r77 with north := ((417/640),(15/32))}
def r81 : Region := {r80 with hi := (3/256)}
def p82 : List ℕ := [1]
noncomputable def a83 := keep p82 a79
def r84 : Region := {r81 with east := ((3/2),(11/32))}
def r86 : Region := {r81 with west := ((3/2),(11/32))}
def r90 : Region := {r80 with lo := (3/256)}
def p91 : List ℕ := [0,0]
noncomputable def a92 := keep p91 a79
def r93 : Region := {r90 with east := ((3/2),(11/32))}
def r95 : Region := {r90 with west := ((3/2),(11/32))}
def r100 : Region := {r77 with south := ((417/640),(15/32))}
def r101 : Region := {r100 with hi := (3/256)}
def p102 : List ℕ := [1]
noncomputable def a103 := keep p102 a79
def r104 : Region := {r101 with east := ((3/2),(11/32))}
def r106 : Region := {r101 with west := ((3/2),(11/32))}
def r110 : Region := {r100 with lo := (3/256)}
def p111 : List ℕ := [0,0]
noncomputable def a112 := keep p111 a79
def r113 : Region := {r110 with east := ((3/2),(11/32))}
def r115 : Region := {r110 with west := ((3/2),(11/32))}
def r125 : Region := {r27 with south := ((209/320),(7/16))}
def r126 : Region := {r125 with hi := (1/128)}
def p127 : List ℕ := [0,1,1,0,0]
noncomputable def a128 := keep p127 a5
def r129 : Region := {r126 with east := ((3/2),(5/16))}
def r131 : Region := {r126 with west := ((3/2),(5/16))}
def r132 : Region := {r131 with north := ((419/640),(13/32))}
def r133 : Region := {r132 with hi := (1/256)}
def r134 : Region := {r133 with east := ((3/2),(11/32))}
def r136 : Region := {r133 with west := ((3/2),(11/32))}
def r139 : Region := {r132 with lo := (1/256)}
def p140 : List ℕ := [1]
noncomputable def a141 := keep p140 a128
def r142 : Region := {r139 with east := ((3/2),(11/32))}
def r144 : Region := {r139 with west := ((3/2),(11/32))}
def r149 : Region := {r131 with south := ((419/640),(13/32))}
def r150 : Region := {r149 with hi := (1/256)}
def r151 : Region := {r150 with east := ((3/2),(11/32))}
def r153 : Region := {r150 with west := ((3/2),(11/32))}
def r156 : Region := {r149 with lo := (1/256)}
def p157 : List ℕ := [1]
noncomputable def a158 := keep p157 a128
def r159 : Region := {r156 with east := ((3/2),(11/32))}
def r161 : Region := {r156 with west := ((3/2),(11/32))}
def r169 : Region := {r125 with lo := (1/128)}
def p170 : List ℕ := [0,1,0,0]
noncomputable def a171 := keep p170 a5
def r172 : Region := {r169 with east := ((3/2),(5/16))}
def r174 : Region := {r169 with west := ((3/2),(5/16))}
def p175 : List ℕ := [1]
noncomputable def a176 := keep p175 a171
def r177 : Region := {r174 with north := ((419/640),(13/32))}
def r178 : Region := {r177 with hi := (3/256)}
def p179 : List ℕ := [1]
noncomputable def a180 := keep p179 a176
def r181 : Region := {r178 with east := ((3/2),(11/32))}
def r183 : Region := {r178 with west := ((3/2),(11/32))}
def r187 : Region := {r177 with lo := (3/256)}
def p188 : List ℕ := [1]
noncomputable def a189 := keep p188 a176
def r190 : Region := {r187 with east := ((3/2),(11/32))}
def r192 : Region := {r187 with west := ((3/2),(11/32))}
def p193 : List ℕ := [0]
noncomputable def a194 := keep p193 a189
def r200 : Region := {r174 with south := ((419/640),(13/32))}
def r201 : Region := {r200 with hi := (3/256)}
def p202 : List ℕ := [1]
noncomputable def a203 := keep p202 a176
def r204 : Region := {r201 with east := ((3/2),(11/32))}
def r206 : Region := {r201 with west := ((3/2),(11/32))}
def r210 : Region := {r200 with lo := (3/256)}
def p211 : List ℕ := [1]
noncomputable def a212 := keep p211 a176
def r213 : Region := {r210 with east := ((3/2),(11/32))}
def r215 : Region := {r210 with west := ((3/2),(11/32))}
def p216 : List ℕ := [0]
noncomputable def a217 := keep p216 a212
def r229 : Region := {r26 with west := ((3/2),(3/8))}
def r232 : Region := {r25 with lo := (1/64)}
def p233 : List ℕ := [1,1]
noncomputable def a234 := keep p233 a5
def r235 : Region := {r232 with east := ((3/2),(3/8))}
def r236 : Region := {r235 with north := ((209/320),(7/16))}
def r237 : Region := {r236 with hi := (3/128)}
def p238 : List ℕ := [1,0]
noncomputable def a239 := keep p238 a234
def r240 : Region := {r237 with east := ((3/2),(5/16))}
def r242 : Region := {r237 with west := ((3/2),(5/16))}
def p243 : List ℕ := [0]
noncomputable def a244 := keep p243 a239
def r245 : Region := {r242 with north := ((417/640),(15/32))}
def r246 : Region := {r245 with hi := (5/256)}
def p247 : List ℕ := [0]
noncomputable def a248 := keep p247 a244
def r249 : Region := {r246 with east := ((3/2),(11/32))}
def r251 : Region := {r246 with west := ((3/2),(11/32))}
def p252 : List ℕ := [0]
noncomputable def a253 := keep p252 a248
def r258 : Region := {r245 with lo := (5/256)}
def p259 : List ℕ := [0]
noncomputable def a260 := keep p259 a244
def r261 : Region := {r258 with east := ((3/2),(11/32))}
def r263 : Region := {r258 with west := ((3/2),(11/32))}
def r268 : Region := {r242 with south := ((417/640),(15/32))}
def r269 : Region := {r268 with hi := (5/256)}
def p270 : List ℕ := [0]
noncomputable def a271 := keep p270 a244
def r272 : Region := {r269 with east := ((3/2),(11/32))}
def r274 : Region := {r269 with west := ((3/2),(11/32))}
def p275 : List ℕ := [0]
noncomputable def a276 := keep p275 a271
def r281 : Region := {r268 with lo := (5/256)}
def p282 : List ℕ := [0]
noncomputable def a283 := keep p282 a244
def r284 : Region := {r281 with east := ((3/2),(11/32))}
def r286 : Region := {r281 with west := ((3/2),(11/32))}
def p287 : List ℕ := [0]
noncomputable def a288 := keep p287 a283
def r298 : Region := {r236 with lo := (3/128)}
def r299 : Region := {r298 with east := ((3/2),(5/16))}
def r301 : Region := {r298 with west := ((3/2),(5/16))}
def p302 : List ℕ := [1,0]
noncomputable def a303 := keep p302 a234
def r304 : Region := {r301 with north := ((417/640),(15/32))}
def r305 : Region := {r304 with hi := (7/256)}
def p306 : List ℕ := [0,0]
noncomputable def a307 := keep p306 a303
def r308 : Region := {r305 with east := ((3/2),(11/32))}
def r310 : Region := {r305 with west := ((3/2),(11/32))}
def r314 : Region := {r304 with lo := (7/256)}
def p315 : List ℕ := [0,0]
noncomputable def a316 := keep p315 a303
def r317 : Region := {r314 with east := ((3/2),(11/32))}
def r319 : Region := {r314 with west := ((3/2),(11/32))}
def r324 : Region := {r301 with south := ((417/640),(15/32))}
def r325 : Region := {r324 with hi := (7/256)}
def p326 : List ℕ := [0,0]
noncomputable def a327 := keep p326 a303
def r328 : Region := {r325 with east := ((3/2),(11/32))}
def r330 : Region := {r325 with west := ((3/2),(11/32))}
def r334 : Region := {r324 with lo := (7/256)}
def p335 : List ℕ := [0,0]
noncomputable def a336 := keep p335 a303
def r337 : Region := {r334 with east := ((3/2),(11/32))}
def r339 : Region := {r334 with west := ((3/2),(11/32))}
def r348 : Region := {r235 with south := ((209/320),(7/16))}
def r349 : Region := {r348 with hi := (3/128)}
def p350 : List ℕ := [1,0]
noncomputable def a351 := keep p350 a234
def r352 : Region := {r349 with east := ((3/2),(5/16))}
def r354 : Region := {r349 with west := ((3/2),(5/16))}
def p355 : List ℕ := [0]
noncomputable def a356 := keep p355 a351
def r357 : Region := {r354 with north := ((419/640),(13/32))}
def r358 : Region := {r357 with hi := (5/256)}
def p359 : List ℕ := [0,0]
noncomputable def a360 := keep p359 a356
def r361 : Region := {r358 with east := ((3/2),(11/32))}
def r363 : Region := {r358 with west := ((3/2),(11/32))}
def r367 : Region := {r357 with lo := (5/256)}
def p368 : List ℕ := [0]
noncomputable def a369 := keep p368 a356
def r370 : Region := {r367 with east := ((3/2),(11/32))}
def r372 : Region := {r367 with west := ((3/2),(11/32))}
def p373 : List ℕ := [0]
noncomputable def a374 := keep p373 a369
def r380 : Region := {r354 with south := ((419/640),(13/32))}
def r381 : Region := {r380 with hi := (5/256)}
def p382 : List ℕ := [0,0]
noncomputable def a383 := keep p382 a356
def r384 : Region := {r381 with east := ((3/2),(11/32))}
def r386 : Region := {r381 with west := ((3/2),(11/32))}
def r390 : Region := {r380 with lo := (5/256)}
def p391 : List ℕ := [0]
noncomputable def a392 := keep p391 a356
def r393 : Region := {r390 with east := ((3/2),(11/32))}
def r395 : Region := {r390 with west := ((3/2),(11/32))}
def p396 : List ℕ := [0]
noncomputable def a397 := keep p396 a392
def r407 : Region := {r348 with lo := (3/128)}
def r408 : Region := {r407 with east := ((3/2),(5/16))}
def r410 : Region := {r407 with west := ((3/2),(5/16))}
def p411 : List ℕ := [1,0]
noncomputable def a412 := keep p411 a234
def r413 : Region := {r410 with north := ((419/640),(13/32))}
def r414 : Region := {r413 with hi := (7/256)}
def p415 : List ℕ := [0,0]
noncomputable def a416 := keep p415 a412
def r417 : Region := {r414 with east := ((3/2),(11/32))}
def r419 : Region := {r414 with west := ((3/2),(11/32))}
def r423 : Region := {r413 with lo := (7/256)}
def p424 : List ℕ := [0,0]
noncomputable def a425 := keep p424 a412
def r426 : Region := {r423 with east := ((3/2),(11/32))}
def r428 : Region := {r423 with west := ((3/2),(11/32))}
def r433 : Region := {r410 with south := ((419/640),(13/32))}
def r434 : Region := {r433 with hi := (7/256)}
def p435 : List ℕ := [0,0]
noncomputable def a436 := keep p435 a412
def r437 : Region := {r434 with east := ((3/2),(11/32))}
def r439 : Region := {r434 with west := ((3/2),(11/32))}
def r443 : Region := {r433 with lo := (7/256)}
def p444 : List ℕ := [0,0]
noncomputable def a445 := keep p444 a412
def r446 : Region := {r443 with east := ((3/2),(11/32))}
def r448 : Region := {r443 with west := ((3/2),(11/32))}
def r458 : Region := {r232 with west := ((3/2),(3/8))}
def r463 : Region := {r24 with south := ((21/32),(3/8))}
def r464 : Region := {r463 with hi := (1/64)}
def p465 : List ℕ := [2]
noncomputable def a466 := keep p465 a5
def r467 : Region := {r464 with east := ((3/2),(3/8))}
def r468 : Region := {r467 with north := ((211/320),(5/16))}
def r469 : Region := {r468 with hi := (1/128)}
def p470 : List ℕ := [0,2,0,0]
noncomputable def a471 := keep p470 a466
def r472 : Region := {r469 with east := ((3/2),(5/16))}
def r474 : Region := {r469 with west := ((3/2),(5/16))}
def r475 : Region := {r474 with north := ((421/640),(11/32))}
def r476 : Region := {r475 with hi := (1/256)}
def r477 : Region := {r476 with east := ((3/2),(11/32))}
def r479 : Region := {r476 with west := ((3/2),(11/32))}
def r482 : Region := {r475 with lo := (1/256)}
def p483 : List ℕ := [1]
noncomputable def a484 := keep p483 a471
def r485 : Region := {r482 with east := ((3/2),(11/32))}
def r487 : Region := {r482 with west := ((3/2),(11/32))}
def r492 : Region := {r474 with south := ((421/640),(11/32))}
def r493 : Region := {r492 with hi := (1/256)}
def r494 : Region := {r493 with east := ((3/2),(11/32))}
def r496 : Region := {r493 with west := ((3/2),(11/32))}
def r499 : Region := {r492 with lo := (1/256)}
def p500 : List ℕ := [1]
noncomputable def a501 := keep p500 a471
def r502 : Region := {r499 with east := ((3/2),(11/32))}
def r504 : Region := {r499 with west := ((3/2),(11/32))}
def r512 : Region := {r468 with lo := (1/128)}
def p513 : List ℕ := [0,1,0,0]
noncomputable def a514 := keep p513 a466
def r515 : Region := {r512 with east := ((3/2),(5/16))}
def r517 : Region := {r512 with west := ((3/2),(5/16))}
def r518 : Region := {r517 with north := ((421/640),(11/32))}
def r519 : Region := {r518 with hi := (3/256)}
def p520 : List ℕ := [1]
noncomputable def a521 := keep p520 a514
def r522 : Region := {r519 with east := ((3/2),(11/32))}
def r524 : Region := {r519 with west := ((3/2),(11/32))}
def r528 : Region := {r518 with lo := (3/256)}
def p529 : List ℕ := [1]
noncomputable def a530 := keep p529 a514
def r531 : Region := {r528 with east := ((3/2),(11/32))}
def r533 : Region := {r528 with west := ((3/2),(11/32))}
def p534 : List ℕ := [0]
noncomputable def a535 := keep p534 a530
def r541 : Region := {r517 with south := ((421/640),(11/32))}
def r542 : Region := {r541 with hi := (3/256)}
def p543 : List ℕ := [1]
noncomputable def a544 := keep p543 a514
def r545 : Region := {r542 with east := ((3/2),(11/32))}
def r547 : Region := {r542 with west := ((3/2),(11/32))}
def r551 : Region := {r541 with lo := (3/256)}
def p552 : List ℕ := [1]
noncomputable def a553 := keep p552 a514
def r554 : Region := {r551 with east := ((3/2),(11/32))}
def r556 : Region := {r551 with west := ((3/2),(11/32))}
def r565 : Region := {r467 with south := ((211/320),(5/16))}
def r566 : Region := {r565 with hi := (1/128)}
def p567 : List ℕ := [0,2,0,0]
noncomputable def a568 := keep p567 a466
def r569 : Region := {r566 with east := ((3/2),(5/16))}
def r571 : Region := {r566 with west := ((3/2),(5/16))}
def r572 : Region := {r571 with north := ((423/640),(9/32))}
def r573 : Region := {r572 with hi := (1/256)}
def r574 : Region := {r573 with east := ((3/2),(11/32))}
def r576 : Region := {r573 with west := ((3/2),(11/32))}
def r579 : Region := {r572 with lo := (1/256)}
def p580 : List ℕ := [1]
noncomputable def a581 := keep p580 a568
def r582 : Region := {r579 with east := ((3/2),(11/32))}
def r584 : Region := {r579 with west := ((3/2),(11/32))}
def r589 : Region := {r571 with south := ((423/640),(9/32))}
def r590 : Region := {r589 with hi := (1/256)}
def r591 : Region := {r590 with east := ((3/2),(11/32))}
def r593 : Region := {r590 with west := ((3/2),(11/32))}
def r596 : Region := {r589 with lo := (1/256)}
def p597 : List ℕ := [1]
noncomputable def a598 := keep p597 a568
def r599 : Region := {r596 with east := ((3/2),(11/32))}
def r601 : Region := {r596 with west := ((3/2),(11/32))}
def r609 : Region := {r565 with lo := (1/128)}
def p610 : List ℕ := [0,1,0,0]
noncomputable def a611 := keep p610 a466
def r612 : Region := {r609 with east := ((3/2),(5/16))}
def r614 : Region := {r609 with west := ((3/2),(5/16))}
def r615 : Region := {r614 with north := ((423/640),(9/32))}
def r616 : Region := {r615 with hi := (3/256)}
def p617 : List ℕ := [1]
noncomputable def a618 := keep p617 a611
def r619 : Region := {r616 with east := ((3/2),(11/32))}
def r621 : Region := {r616 with west := ((3/2),(11/32))}
def r625 : Region := {r615 with lo := (3/256)}
def p626 : List ℕ := [1]
noncomputable def a627 := keep p626 a611
def r628 : Region := {r625 with east := ((3/2),(11/32))}
def r630 : Region := {r625 with west := ((3/2),(11/32))}
def r635 : Region := {r614 with south := ((423/640),(9/32))}
def r636 : Region := {r635 with hi := (3/256)}
def p637 : List ℕ := [1]
noncomputable def a638 := keep p637 a611
def r639 : Region := {r636 with east := ((3/2),(11/32))}
def r641 : Region := {r636 with west := ((3/2),(11/32))}
def r645 : Region := {r635 with lo := (3/256)}
def p646 : List ℕ := [1]
noncomputable def a647 := keep p646 a611
def r648 : Region := {r645 with east := ((3/2),(11/32))}
def r650 : Region := {r645 with west := ((3/2),(11/32))}
def r660 : Region := {r464 with west := ((3/2),(3/8))}
def r664 : Region := {r463 with lo := (1/64)}
def p665 : List ℕ := [1,1]
noncomputable def a666 := keep p665 a5
def r667 : Region := {r664 with east := ((3/2),(3/8))}
def r668 : Region := {r667 with north := ((211/320),(5/16))}
def r669 : Region := {r668 with hi := (3/128)}
def p670 : List ℕ := [1,0]
noncomputable def a671 := keep p670 a666
def r672 : Region := {r669 with east := ((3/2),(5/16))}
def r674 : Region := {r669 with west := ((3/2),(5/16))}
def p675 : List ℕ := [0]
noncomputable def a676 := keep p675 a671
def r677 : Region := {r674 with north := ((421/640),(11/32))}
def r678 : Region := {r677 with hi := (5/256)}
def p679 : List ℕ := [0,0]
noncomputable def a680 := keep p679 a676
def r681 : Region := {r678 with east := ((3/2),(11/32))}
def r683 : Region := {r678 with west := ((3/2),(11/32))}
def r687 : Region := {r677 with lo := (5/256)}
def p688 : List ℕ := [0]
noncomputable def a689 := keep p688 a676
def r690 : Region := {r687 with east := ((3/2),(11/32))}
def r692 : Region := {r687 with west := ((3/2),(11/32))}
def p693 : List ℕ := [0]
noncomputable def a694 := keep p693 a689
def r700 : Region := {r674 with south := ((421/640),(11/32))}
def r701 : Region := {r700 with hi := (5/256)}
def p702 : List ℕ := [0,0]
noncomputable def a703 := keep p702 a676
def r704 : Region := {r701 with east := ((3/2),(11/32))}
def r706 : Region := {r701 with west := ((3/2),(11/32))}
def r710 : Region := {r700 with lo := (5/256)}
def p711 : List ℕ := [0]
noncomputable def a712 := keep p711 a676
def r713 : Region := {r710 with east := ((3/2),(11/32))}
def r715 : Region := {r710 with west := ((3/2),(11/32))}
def p716 : List ℕ := [0]
noncomputable def a717 := keep p716 a712
def r727 : Region := {r668 with lo := (3/128)}
def r728 : Region := {r727 with east := ((3/2),(5/16))}
def r730 : Region := {r727 with west := ((3/2),(5/16))}
def p731 : List ℕ := [1,0]
noncomputable def a732 := keep p731 a666
def r733 : Region := {r730 with north := ((421/640),(11/32))}
def r734 : Region := {r733 with hi := (7/256)}
def p735 : List ℕ := [0,0]
noncomputable def a736 := keep p735 a732
def r737 : Region := {r734 with east := ((3/2),(11/32))}
def r739 : Region := {r734 with west := ((3/2),(11/32))}
def r743 : Region := {r733 with lo := (7/256)}
def p744 : List ℕ := [0,0]
noncomputable def a745 := keep p744 a732
def r746 : Region := {r743 with east := ((3/2),(11/32))}
def r748 : Region := {r743 with west := ((3/2),(11/32))}
def r753 : Region := {r730 with south := ((421/640),(11/32))}
def r754 : Region := {r753 with hi := (7/256)}
def p755 : List ℕ := [0,0]
noncomputable def a756 := keep p755 a732
def r757 : Region := {r754 with east := ((3/2),(11/32))}
def r759 : Region := {r754 with west := ((3/2),(11/32))}
def r763 : Region := {r753 with lo := (7/256)}
def p764 : List ℕ := [0,0]
noncomputable def a765 := keep p764 a732
def r766 : Region := {r763 with east := ((3/2),(11/32))}
def r768 : Region := {r763 with west := ((3/2),(11/32))}
def r777 : Region := {r667 with south := ((211/320),(5/16))}
def r778 : Region := {r777 with hi := (3/128)}
def p779 : List ℕ := [1,0]
noncomputable def a780 := keep p779 a666
def r781 : Region := {r778 with east := ((3/2),(5/16))}
def r783 : Region := {r778 with west := ((3/2),(5/16))}
def p784 : List ℕ := [0,0]
noncomputable def a785 := keep p784 a780
def r786 : Region := {r783 with north := ((423/640),(9/32))}
def r787 : Region := {r786 with hi := (5/256)}
def p788 : List ℕ := [0]
noncomputable def a789 := keep p788 a785
def r790 : Region := {r787 with east := ((3/2),(11/32))}
def r792 : Region := {r787 with west := ((3/2),(11/32))}
def r796 : Region := {r786 with lo := (5/256)}
def r797 : Region := {r796 with east := ((3/2),(11/32))}
def r799 : Region := {r796 with west := ((3/2),(11/32))}
def p800 : List ℕ := [0]
noncomputable def a801 := keep p800 a785
def r806 : Region := {r783 with south := ((423/640),(9/32))}
def r807 : Region := {r806 with hi := (5/256)}
def p808 : List ℕ := [0]
noncomputable def a809 := keep p808 a785
def r810 : Region := {r807 with east := ((3/2),(11/32))}
def r812 : Region := {r807 with west := ((3/2),(11/32))}
def r816 : Region := {r806 with lo := (5/256)}
def r817 : Region := {r816 with east := ((3/2),(11/32))}
def r819 : Region := {r816 with west := ((3/2),(11/32))}
def p820 : List ℕ := [0]
noncomputable def a821 := keep p820 a785
def r830 : Region := {r777 with lo := (3/128)}
def r831 : Region := {r830 with east := ((3/2),(5/16))}
def r833 : Region := {r830 with west := ((3/2),(5/16))}
def p834 : List ℕ := [1,0]
noncomputable def a835 := keep p834 a666
def r836 : Region := {r833 with north := ((423/640),(9/32))}
def r837 : Region := {r836 with hi := (7/256)}
def p838 : List ℕ := [0,0]
noncomputable def a839 := keep p838 a835
def r840 : Region := {r837 with east := ((3/2),(11/32))}
def r842 : Region := {r837 with west := ((3/2),(11/32))}
def r846 : Region := {r836 with lo := (7/256)}
def p847 : List ℕ := [0,0]
noncomputable def a848 := keep p847 a835
def r849 : Region := {r846 with east := ((3/2),(11/32))}
def r851 : Region := {r846 with west := ((3/2),(11/32))}
def r856 : Region := {r833 with south := ((423/640),(9/32))}
def r857 : Region := {r856 with hi := (7/256)}
def p858 : List ℕ := [0,0]
noncomputable def a859 := keep p858 a835
def r860 : Region := {r857 with east := ((3/2),(11/32))}
def r862 : Region := {r857 with west := ((3/2),(11/32))}
def r866 : Region := {r856 with lo := (7/256)}
def p867 : List ℕ := [0,0]
noncomputable def a868 := keep p867 a835
def r869 : Region := {r866 with east := ((3/2),(11/32))}
def r871 : Region := {r866 with west := ((3/2),(11/32))}
def r881 : Region := {r664 with west := ((3/2),(3/8))}
def r888 : Region := {r3 with south := ((53/80),(1/4))}
def r889 : Region := {r888 with east := ((3/2),(1/4))}
def r890 : Region := {r889 with north := ((107/160),(1/8))}
def r892 : Region := {r889 with south := ((107/160),(1/8))}
def r893 : Region := {r892 with hi := (1/64)}
def p894 : List ℕ := [2,1]
noncomputable def a895 := keep p894 a5
def r896 : Region := {r893 with east := ((3/2),(1/8))}
def r898 : Region := {r893 with west := ((3/2),(1/8))}
def r899 : Region := {r898 with north := ((43/64),(1/16))}
def r901 : Region := {r898 with south := ((43/64),(1/16))}
def p902 : List ℕ := [0]
noncomputable def a903 := keep p902 a895
def r904 : Region := {r901 with hi := (1/128)}
def p905 : List ℕ := [2,0]
noncomputable def a906 := keep p905 a903
def r909 : Region := {r901 with lo := (1/128)}
def p910 : List ℕ := [1,0]
noncomputable def a911 := keep p910 a903
def r919 : Region := {r892 with lo := (1/64)}
def r923 : Region := {r888 with west := ((3/2),(1/4))}
def r924 : Region := {r923 with north := ((107/160),(1/8))}
def r925 : Region := {r924 with hi := (1/64)}
def p926 : List ℕ := [2,1]
noncomputable def a927 := keep p926 a5
def r928 : Region := {r925 with east := ((3/2),(3/8))}
def r929 : Region := {r928 with north := ((213/320),(3/16))}
def r930 : Region := {r929 with hi := (1/128)}
def p931 : List ℕ := [0,2,0]
noncomputable def a932 := keep p931 a927
def r933 : Region := {r930 with east := ((3/2),(5/16))}
def r935 : Region := {r930 with west := ((3/2),(5/16))}
def r936 : Region := {r935 with north := ((85/128),(7/32))}
def r937 : Region := {r936 with hi := (1/256)}
def r938 : Region := {r937 with east := ((3/2),(11/32))}
def r940 : Region := {r937 with west := ((3/2),(11/32))}
def r943 : Region := {r936 with lo := (1/256)}
def p944 : List ℕ := [1]
noncomputable def a945 := keep p944 a932
def r946 : Region := {r943 with east := ((3/2),(11/32))}
def r948 : Region := {r943 with west := ((3/2),(11/32))}
def r953 : Region := {r935 with south := ((85/128),(7/32))}
def r954 : Region := {r953 with hi := (1/256)}
def r955 : Region := {r954 with east := ((3/2),(11/32))}
def r956 : Region := {r955 with north := ((851/1280),(13/64))}
def r957 : Region := {r956 with hi := (1/512)}
def r958 : Region := {r957 with east := ((3/2),(21/64))}
def r960 : Region := {r957 with west := ((3/2),(21/64))}
def r963 : Region := {r956 with lo := (1/512)}
def r964 : Region := {r963 with east := ((3/2),(21/64))}
def r966 : Region := {r963 with west := ((3/2),(21/64))}
def r970 : Region := {r955 with south := ((851/1280),(13/64))}
def r971 : Region := {r970 with hi := (1/512)}
def r972 : Region := {r971 with east := ((3/2),(21/64))}
def r974 : Region := {r971 with west := ((3/2),(21/64))}
def r977 : Region := {r970 with lo := (1/512)}
def r978 : Region := {r977 with east := ((3/2),(21/64))}
def r980 : Region := {r977 with west := ((3/2),(21/64))}
def r985 : Region := {r954 with west := ((3/2),(11/32))}
def r988 : Region := {r953 with lo := (1/256)}
def p989 : List ℕ := [1]
noncomputable def a990 := keep p989 a932
def r991 : Region := {r988 with east := ((3/2),(11/32))}
def r992 : Region := {r991 with north := ((851/1280),(13/64))}
def r993 : Region := {r992 with hi := (3/512)}
def r994 : Region := {r993 with east := ((3/2),(21/64))}
def r996 : Region := {r993 with west := ((3/2),(21/64))}
def r999 : Region := {r992 with lo := (3/512)}
def r1002 : Region := {r991 with south := ((851/1280),(13/64))}
def r1003 : Region := {r1002 with hi := (3/512)}
def r1004 : Region := {r1003 with east := ((3/2),(21/64))}
def r1006 : Region := {r1003 with west := ((3/2),(21/64))}
def r1009 : Region := {r1002 with lo := (3/512)}
def r1010 : Region := {r1009 with east := ((3/2),(21/64))}
def r1012 : Region := {r1009 with west := ((3/2),(21/64))}
def r1017 : Region := {r988 with west := ((3/2),(11/32))}
def r1025 : Region := {r929 with lo := (1/128)}
def p1026 : List ℕ := [0,1,0]
noncomputable def a1027 := keep p1026 a927
def r1028 : Region := {r1025 with east := ((3/2),(5/16))}
def r1030 : Region := {r1025 with west := ((3/2),(5/16))}
def r1031 : Region := {r1030 with north := ((85/128),(7/32))}
def r1032 : Region := {r1031 with hi := (3/256)}
def p1033 : List ℕ := [1]
noncomputable def a1034 := keep p1033 a1027
def r1035 : Region := {r1032 with east := ((3/2),(11/32))}
def r1037 : Region := {r1032 with west := ((3/2),(11/32))}
def r1041 : Region := {r1031 with lo := (3/256)}
def p1042 : List ℕ := [1]
noncomputable def a1043 := keep p1042 a1027
def r1044 : Region := {r1041 with east := ((3/2),(11/32))}
def r1046 : Region := {r1041 with west := ((3/2),(11/32))}
def r1051 : Region := {r1030 with south := ((85/128),(7/32))}
def r1052 : Region := {r1051 with hi := (3/256)}
def p1053 : List ℕ := [1]
noncomputable def a1054 := keep p1053 a1027
def r1055 : Region := {r1052 with east := ((3/2),(11/32))}
def r1056 : Region := {r1055 with north := ((851/1280),(13/64))}
def r1058 : Region := {r1055 with south := ((851/1280),(13/64))}
def r1059 : Region := {r1058 with hi := (5/512)}
def r1060 : Region := {r1059 with east := ((3/2),(21/64))}
def r1062 : Region := {r1059 with west := ((3/2),(21/64))}
def r1065 : Region := {r1058 with lo := (5/512)}
def r1066 : Region := {r1065 with east := ((3/2),(21/64))}
def r1068 : Region := {r1065 with west := ((3/2),(21/64))}
def r1073 : Region := {r1052 with west := ((3/2),(11/32))}
def r1077 : Region := {r1051 with lo := (3/256)}
def p1078 : List ℕ := [1]
noncomputable def a1079 := keep p1078 a1027
def r1080 : Region := {r1077 with east := ((3/2),(11/32))}
def r1081 : Region := {r1080 with north := ((851/1280),(13/64))}
def r1083 : Region := {r1080 with south := ((851/1280),(13/64))}
def r1084 : Region := {r1083 with hi := (7/512)}
def r1085 : Region := {r1084 with east := ((3/2),(21/64))}
def r1087 : Region := {r1084 with west := ((3/2),(21/64))}
def r1090 : Region := {r1083 with lo := (7/512)}
def p1091 : List ℕ := [0]
noncomputable def a1092 := keep p1091 a1079
def r1093 : Region := {r1090 with east := ((3/2),(21/64))}
def r1095 : Region := {r1090 with west := ((3/2),(21/64))}
def r1101 : Region := {r1077 with west := ((3/2),(11/32))}
def r1110 : Region := {r928 with south := ((213/320),(3/16))}
def r1111 : Region := {r1110 with hi := (1/128)}
def p1112 : List ℕ := [0,2,0]
noncomputable def a1113 := keep p1112 a927
def r1114 : Region := {r1111 with east := ((3/2),(5/16))}
def r1116 : Region := {r1111 with west := ((3/2),(5/16))}
def r1117 : Region := {r1116 with north := ((427/640),(5/32))}
def r1118 : Region := {r1117 with hi := (1/256)}
def r1119 : Region := {r1118 with east := ((3/2),(11/32))}
def r1120 : Region := {r1119 with north := ((853/1280),(11/64))}
def r1121 : Region := {r1120 with hi := (1/512)}
def r1122 : Region := {r1121 with east := ((3/2),(21/64))}
def r1124 : Region := {r1121 with west := ((3/2),(21/64))}
def r1127 : Region := {r1120 with lo := (1/512)}
def r1128 : Region := {r1127 with east := ((3/2),(21/64))}
def r1130 : Region := {r1127 with west := ((3/2),(21/64))}
def r1134 : Region := {r1119 with south := ((853/1280),(11/64))}
def r1135 : Region := {r1134 with hi := (1/512)}
def r1136 : Region := {r1135 with east := ((3/2),(21/64))}
def r1138 : Region := {r1135 with west := ((3/2),(21/64))}
def r1141 : Region := {r1134 with lo := (1/512)}
def r1142 : Region := {r1141 with east := ((3/2),(21/64))}
def r1144 : Region := {r1141 with west := ((3/2),(21/64))}
def r1149 : Region := {r1118 with west := ((3/2),(11/32))}
def r1152 : Region := {r1117 with lo := (1/256)}
def p1153 : List ℕ := [1]
noncomputable def a1154 := keep p1153 a1113
def r1155 : Region := {r1152 with east := ((3/2),(11/32))}
def r1156 : Region := {r1155 with north := ((853/1280),(11/64))}
def r1157 : Region := {r1156 with hi := (3/512)}
def r1158 : Region := {r1157 with east := ((3/2),(21/64))}
def r1160 : Region := {r1157 with west := ((3/2),(21/64))}
def r1163 : Region := {r1156 with lo := (3/512)}
def r1164 : Region := {r1163 with east := ((3/2),(21/64))}
def r1166 : Region := {r1163 with west := ((3/2),(21/64))}
def r1170 : Region := {r1155 with south := ((853/1280),(11/64))}
def r1171 : Region := {r1170 with hi := (3/512)}
def r1172 : Region := {r1171 with east := ((3/2),(21/64))}
def r1174 : Region := {r1171 with west := ((3/2),(21/64))}
def r1177 : Region := {r1170 with lo := (3/512)}
def r1178 : Region := {r1177 with east := ((3/2),(21/64))}
def r1180 : Region := {r1177 with west := ((3/2),(21/64))}
def r1185 : Region := {r1152 with west := ((3/2),(11/32))}
def r1190 : Region := {r1116 with south := ((427/640),(5/32))}
def r1191 : Region := {r1190 with hi := (1/256)}
def r1192 : Region := {r1191 with east := ((3/2),(11/32))}
def r1193 : Region := {r1192 with north := ((171/256),(9/64))}
def r1194 : Region := {r1193 with hi := (1/512)}
def r1195 : Region := {r1194 with east := ((3/2),(21/64))}
def r1197 : Region := {r1194 with west := ((3/2),(21/64))}
def r1200 : Region := {r1193 with lo := (1/512)}
def r1201 : Region := {r1200 with east := ((3/2),(21/64))}
def r1203 : Region := {r1200 with west := ((3/2),(21/64))}
def r1207 : Region := {r1192 with south := ((171/256),(9/64))}
def r1208 : Region := {r1207 with hi := (1/512)}
def r1209 : Region := {r1208 with east := ((3/2),(21/64))}
def r1211 : Region := {r1208 with west := ((3/2),(21/64))}
def r1214 : Region := {r1207 with lo := (1/512)}
def r1215 : Region := {r1214 with east := ((3/2),(21/64))}
def r1217 : Region := {r1214 with west := ((3/2),(21/64))}
def r1222 : Region := {r1191 with west := ((3/2),(11/32))}
def r1225 : Region := {r1190 with lo := (1/256)}
def p1226 : List ℕ := [1]
noncomputable def a1227 := keep p1226 a1113
def r1228 : Region := {r1225 with east := ((3/2),(11/32))}
def r1229 : Region := {r1228 with north := ((171/256),(9/64))}
def r1230 : Region := {r1229 with hi := (3/512)}
def r1231 : Region := {r1230 with east := ((3/2),(21/64))}
def r1233 : Region := {r1230 with west := ((3/2),(21/64))}
def r1236 : Region := {r1229 with lo := (3/512)}
def r1237 : Region := {r1236 with east := ((3/2),(21/64))}
def r1239 : Region := {r1236 with west := ((3/2),(21/64))}
def r1243 : Region := {r1228 with south := ((171/256),(9/64))}
def r1244 : Region := {r1243 with hi := (3/512)}
def r1245 : Region := {r1244 with east := ((3/2),(21/64))}
def r1247 : Region := {r1244 with west := ((3/2),(21/64))}
def r1250 : Region := {r1243 with lo := (3/512)}
def r1251 : Region := {r1250 with east := ((3/2),(21/64))}
def r1253 : Region := {r1250 with west := ((3/2),(21/64))}
def r1258 : Region := {r1225 with west := ((3/2),(11/32))}
def r1266 : Region := {r1110 with lo := (1/128)}
def p1267 : List ℕ := [0,1,0]
noncomputable def a1268 := keep p1267 a927
def r1269 : Region := {r1266 with east := ((3/2),(5/16))}
def r1271 : Region := {r1266 with west := ((3/2),(5/16))}
def r1272 : Region := {r1271 with north := ((427/640),(5/32))}
def r1273 : Region := {r1272 with hi := (3/256)}
def p1274 : List ℕ := [1]
noncomputable def a1275 := keep p1274 a1268
def r1276 : Region := {r1273 with east := ((3/2),(11/32))}
def r1277 : Region := {r1276 with north := ((853/1280),(11/64))}
def r1278 : Region := {r1277 with hi := (5/512)}
def r1279 : Region := {r1278 with east := ((3/2),(21/64))}
def r1281 : Region := {r1278 with west := ((3/2),(21/64))}
def r1284 : Region := {r1277 with lo := (5/512)}
def r1285 : Region := {r1284 with east := ((3/2),(21/64))}
def r1287 : Region := {r1284 with west := ((3/2),(21/64))}
def r1291 : Region := {r1276 with south := ((853/1280),(11/64))}
def r1292 : Region := {r1291 with hi := (5/512)}
def r1293 : Region := {r1292 with east := ((3/2),(21/64))}
def r1295 : Region := {r1292 with west := ((3/2),(21/64))}
def r1298 : Region := {r1291 with lo := (5/512)}
def r1299 : Region := {r1298 with east := ((3/2),(21/64))}
def r1301 : Region := {r1298 with west := ((3/2),(21/64))}
def r1306 : Region := {r1273 with west := ((3/2),(11/32))}
def r1310 : Region := {r1272 with lo := (3/256)}
def p1311 : List ℕ := [1]
noncomputable def a1312 := keep p1311 a1268
def r1313 : Region := {r1310 with east := ((3/2),(11/32))}
def r1314 : Region := {r1313 with north := ((853/1280),(11/64))}
def r1315 : Region := {r1314 with hi := (7/512)}
def r1316 : Region := {r1315 with east := ((3/2),(21/64))}
def r1318 : Region := {r1315 with west := ((3/2),(21/64))}
def r1321 : Region := {r1314 with lo := (7/512)}
def p1322 : List ℕ := [0]
noncomputable def a1323 := keep p1322 a1312
def r1324 : Region := {r1321 with east := ((3/2),(21/64))}
def r1326 : Region := {r1321 with west := ((3/2),(21/64))}
def r1331 : Region := {r1313 with south := ((853/1280),(11/64))}
def r1332 : Region := {r1331 with hi := (7/512)}
def r1333 : Region := {r1332 with east := ((3/2),(21/64))}
def r1335 : Region := {r1332 with west := ((3/2),(21/64))}
def r1338 : Region := {r1331 with lo := (7/512)}
def p1339 : List ℕ := [0]
noncomputable def a1340 := keep p1339 a1312
def r1341 : Region := {r1338 with east := ((3/2),(21/64))}
def r1343 : Region := {r1338 with west := ((3/2),(21/64))}
def r1349 : Region := {r1310 with west := ((3/2),(11/32))}
def r1354 : Region := {r1271 with south := ((427/640),(5/32))}
def r1355 : Region := {r1354 with hi := (3/256)}
def p1356 : List ℕ := [1]
noncomputable def a1357 := keep p1356 a1268
def r1358 : Region := {r1355 with east := ((3/2),(11/32))}
def r1359 : Region := {r1358 with north := ((171/256),(9/64))}
def r1360 : Region := {r1359 with hi := (5/512)}
def r1361 : Region := {r1360 with east := ((3/2),(21/64))}
def r1363 : Region := {r1360 with west := ((3/2),(21/64))}
def r1366 : Region := {r1359 with lo := (5/512)}
def r1367 : Region := {r1366 with east := ((3/2),(21/64))}
def r1369 : Region := {r1366 with west := ((3/2),(21/64))}
def r1373 : Region := {r1358 with south := ((171/256),(9/64))}
def r1374 : Region := {r1373 with hi := (5/512)}
def r1375 : Region := {r1374 with east := ((3/2),(21/64))}
def r1377 : Region := {r1374 with west := ((3/2),(21/64))}
def r1380 : Region := {r1373 with lo := (5/512)}
def r1381 : Region := {r1380 with east := ((3/2),(21/64))}
def r1383 : Region := {r1380 with west := ((3/2),(21/64))}
def r1388 : Region := {r1355 with west := ((3/2),(11/32))}
def r1392 : Region := {r1354 with lo := (3/256)}
def p1393 : List ℕ := [1]
noncomputable def a1394 := keep p1393 a1268
def r1395 : Region := {r1392 with east := ((3/2),(11/32))}
def r1396 : Region := {r1395 with north := ((171/256),(9/64))}
def r1397 : Region := {r1396 with hi := (7/512)}
def r1398 : Region := {r1397 with east := ((3/2),(21/64))}
def r1400 : Region := {r1397 with west := ((3/2),(21/64))}
def r1403 : Region := {r1396 with lo := (7/512)}
def p1404 : List ℕ := [0]
noncomputable def a1405 := keep p1404 a1394
def r1406 : Region := {r1403 with east := ((3/2),(21/64))}
def r1408 : Region := {r1403 with west := ((3/2),(21/64))}
def r1413 : Region := {r1395 with south := ((171/256),(9/64))}
def r1414 : Region := {r1413 with hi := (7/512)}
def r1415 : Region := {r1414 with east := ((3/2),(21/64))}
def r1417 : Region := {r1414 with west := ((3/2),(21/64))}
def r1420 : Region := {r1413 with lo := (7/512)}
def p1421 : List ℕ := [0]
noncomputable def a1422 := keep p1421 a1394
def r1423 : Region := {r1420 with east := ((3/2),(21/64))}
def r1425 : Region := {r1420 with west := ((3/2),(21/64))}
def r1431 : Region := {r1392 with west := ((3/2),(11/32))}
def r1441 : Region := {r925 with west := ((3/2),(3/8))}
def r1445 : Region := {r924 with lo := (1/64)}
def p1446 : List ℕ := [1,1]
noncomputable def a1447 := keep p1446 a5
def r1448 : Region := {r1445 with east := ((3/2),(3/8))}
def r1449 : Region := {r1448 with north := ((213/320),(3/16))}
def r1450 : Region := {r1449 with hi := (3/128)}
def p1451 : List ℕ := [1,0]
noncomputable def a1452 := keep p1451 a1447
def r1453 : Region := {r1450 with east := ((3/2),(5/16))}
def r1455 : Region := {r1450 with west := ((3/2),(5/16))}
def p1456 : List ℕ := [0,0]
noncomputable def a1457 := keep p1456 a1452
def r1458 : Region := {r1455 with north := ((85/128),(7/32))}
def r1459 : Region := {r1458 with hi := (5/256)}
def p1460 : List ℕ := [0]
noncomputable def a1461 := keep p1460 a1457
def r1462 : Region := {r1459 with east := ((3/2),(11/32))}
def r1464 : Region := {r1459 with west := ((3/2),(11/32))}
def r1468 : Region := {r1458 with lo := (5/256)}
def r1469 : Region := {r1468 with east := ((3/2),(11/32))}
def r1471 : Region := {r1468 with west := ((3/2),(11/32))}
def p1472 : List ℕ := [0]
noncomputable def a1473 := keep p1472 a1457
def r1478 : Region := {r1455 with south := ((85/128),(7/32))}
def r1479 : Region := {r1478 with hi := (5/256)}
def p1480 : List ℕ := [0]
noncomputable def a1481 := keep p1480 a1457
def r1482 : Region := {r1479 with east := ((3/2),(11/32))}
def r1483 : Region := {r1482 with north := ((851/1280),(13/64))}
def r1485 : Region := {r1482 with south := ((851/1280),(13/64))}
def r1486 : Region := {r1485 with hi := (9/512)}
def r1487 : Region := {r1486 with east := ((3/2),(21/64))}
def r1489 : Region := {r1486 with west := ((3/2),(21/64))}
def r1492 : Region := {r1485 with lo := (9/512)}
def r1496 : Region := {r1479 with west := ((3/2),(11/32))}
def r1500 : Region := {r1478 with lo := (5/256)}
def r1501 : Region := {r1500 with east := ((3/2),(11/32))}
def r1502 : Region := {r1501 with north := ((851/1280),(13/64))}
def r1504 : Region := {r1501 with south := ((851/1280),(13/64))}
def r1505 : Region := {r1504 with hi := (11/512)}
def p1506 : List ℕ := [0]
noncomputable def a1507 := keep p1506 a1457
def r1510 : Region := {r1504 with lo := (11/512)}
def p1511 : List ℕ := [0]
noncomputable def a1512 := keep p1511 a1457
def r1517 : Region := {r1500 with west := ((3/2),(11/32))}
def p1518 : List ℕ := [0]
noncomputable def a1519 := keep p1518 a1457
def r1528 : Region := {r1449 with lo := (3/128)}
def r1529 : Region := {r1528 with east := ((3/2),(5/16))}
def r1531 : Region := {r1528 with west := ((3/2),(5/16))}
def p1532 : List ℕ := [1,0]
noncomputable def a1533 := keep p1532 a1447
def r1534 : Region := {r1531 with north := ((85/128),(7/32))}
def r1535 : Region := {r1534 with hi := (7/256)}
def p1536 : List ℕ := [0,0]
noncomputable def a1537 := keep p1536 a1533
def r1538 : Region := {r1535 with east := ((3/2),(11/32))}
def r1540 : Region := {r1535 with west := ((3/2),(11/32))}
def r1544 : Region := {r1534 with lo := (7/256)}
def p1545 : List ℕ := [0,0]
noncomputable def a1546 := keep p1545 a1533
def r1547 : Region := {r1544 with east := ((3/2),(11/32))}
def r1549 : Region := {r1544 with west := ((3/2),(11/32))}
def r1554 : Region := {r1531 with south := ((85/128),(7/32))}
def p1555 : List ℕ := [0]
noncomputable def a1556 := keep p1555 a1533
def r1557 : Region := {r1554 with hi := (7/256)}
def p1558 : List ℕ := [0]
noncomputable def a1559 := keep p1558 a1556
def r1560 : Region := {r1557 with east := ((3/2),(11/32))}
def r1562 : Region := {r1557 with west := ((3/2),(11/32))}
def r1566 : Region := {r1554 with lo := (7/256)}
def p1567 : List ℕ := [0]
noncomputable def a1568 := keep p1567 a1556
def r1569 : Region := {r1566 with east := ((3/2),(11/32))}
def r1571 : Region := {r1566 with west := ((3/2),(11/32))}
def r1581 : Region := {r1448 with south := ((213/320),(3/16))}
def r1582 : Region := {r1581 with hi := (3/128)}
def p1583 : List ℕ := [0,0,0]
noncomputable def a1584 := keep p1583 a1447
def r1585 : Region := {r1582 with east := ((3/2),(5/16))}
def r1587 : Region := {r1582 with west := ((3/2),(5/16))}
def p1588 : List ℕ := [0]
noncomputable def a1589 := keep p1588 a1584
def r1590 : Region := {r1587 with north := ((427/640),(5/32))}
def r1591 : Region := {r1590 with hi := (5/256)}
def p1592 : List ℕ := [0]
noncomputable def a1593 := keep p1592 a1589
def r1594 : Region := {r1591 with east := ((3/2),(11/32))}
def r1595 : Region := {r1594 with north := ((853/1280),(11/64))}
def r1596 : Region := {r1595 with hi := (9/512)}
def r1597 : Region := {r1596 with east := ((3/2),(21/64))}
def r1599 : Region := {r1596 with west := ((3/2),(21/64))}
def r1602 : Region := {r1595 with lo := (9/512)}
def r1603 : Region := {r1602 with east := ((3/2),(21/64))}
def r1605 : Region := {r1602 with west := ((3/2),(21/64))}
def r1609 : Region := {r1594 with south := ((853/1280),(11/64))}
def r1610 : Region := {r1609 with hi := (9/512)}
def r1611 : Region := {r1610 with east := ((3/2),(21/64))}
def r1613 : Region := {r1610 with west := ((3/2),(21/64))}
def r1616 : Region := {r1609 with lo := (9/512)}
def r1617 : Region := {r1616 with east := ((3/2),(21/64))}
def r1619 : Region := {r1616 with west := ((3/2),(21/64))}
def r1624 : Region := {r1591 with west := ((3/2),(11/32))}
def r1628 : Region := {r1590 with lo := (5/256)}
def r1629 : Region := {r1628 with east := ((3/2),(11/32))}
def r1630 : Region := {r1629 with north := ((853/1280),(11/64))}
def r1631 : Region := {r1630 with hi := (11/512)}
def p1632 : List ℕ := [0]
noncomputable def a1633 := keep p1632 a1589
def r1634 : Region := {r1631 with east := ((3/2),(21/64))}
def r1636 : Region := {r1631 with west := ((3/2),(21/64))}
def r1640 : Region := {r1630 with lo := (11/512)}
def p1641 : List ℕ := [0]
noncomputable def a1642 := keep p1641 a1589
def r1643 : Region := {r1640 with east := ((3/2),(21/64))}
def r1645 : Region := {r1640 with west := ((3/2),(21/64))}
def r1650 : Region := {r1629 with south := ((853/1280),(11/64))}
def r1651 : Region := {r1650 with hi := (11/512)}
def p1652 : List ℕ := [0]
noncomputable def a1653 := keep p1652 a1589
def r1654 : Region := {r1651 with east := ((3/2),(21/64))}
def r1656 : Region := {r1651 with west := ((3/2),(21/64))}
def r1660 : Region := {r1650 with lo := (11/512)}
def p1661 : List ℕ := [0]
noncomputable def a1662 := keep p1661 a1589
def r1663 : Region := {r1660 with east := ((3/2),(21/64))}
def r1665 : Region := {r1660 with west := ((3/2),(21/64))}
def r1671 : Region := {r1628 with west := ((3/2),(11/32))}
def p1672 : List ℕ := [0]
noncomputable def a1673 := keep p1672 a1589
def r1678 : Region := {r1587 with south := ((427/640),(5/32))}
def r1679 : Region := {r1678 with hi := (5/256)}
def p1680 : List ℕ := [0]
noncomputable def a1681 := keep p1680 a1589
def r1682 : Region := {r1679 with east := ((3/2),(11/32))}
def r1683 : Region := {r1682 with north := ((171/256),(9/64))}
def r1684 : Region := {r1683 with hi := (9/512)}
def r1685 : Region := {r1684 with east := ((3/2),(21/64))}
def r1687 : Region := {r1684 with west := ((3/2),(21/64))}
def r1690 : Region := {r1683 with lo := (9/512)}
def r1691 : Region := {r1690 with east := ((3/2),(21/64))}
def r1693 : Region := {r1690 with west := ((3/2),(21/64))}
def r1697 : Region := {r1682 with south := ((171/256),(9/64))}
def r1698 : Region := {r1697 with hi := (9/512)}
def r1699 : Region := {r1698 with east := ((3/2),(21/64))}
def r1701 : Region := {r1698 with west := ((3/2),(21/64))}
def r1704 : Region := {r1697 with lo := (9/512)}
def r1705 : Region := {r1704 with east := ((3/2),(21/64))}
def r1707 : Region := {r1704 with west := ((3/2),(21/64))}
def r1712 : Region := {r1679 with west := ((3/2),(11/32))}
def r1716 : Region := {r1678 with lo := (5/256)}
def r1717 : Region := {r1716 with east := ((3/2),(11/32))}
def r1718 : Region := {r1717 with north := ((171/256),(9/64))}
def r1719 : Region := {r1718 with hi := (11/512)}
def p1720 : List ℕ := [0]
noncomputable def a1721 := keep p1720 a1589
def r1722 : Region := {r1719 with east := ((3/2),(21/64))}
def r1724 : Region := {r1719 with west := ((3/2),(21/64))}
def r1728 : Region := {r1718 with lo := (11/512)}
def p1729 : List ℕ := [0]
noncomputable def a1730 := keep p1729 a1589
def r1731 : Region := {r1728 with east := ((3/2),(21/64))}
def r1733 : Region := {r1728 with west := ((3/2),(21/64))}
def r1738 : Region := {r1717 with south := ((171/256),(9/64))}
def r1739 : Region := {r1738 with hi := (11/512)}
def p1740 : List ℕ := [0]
noncomputable def a1741 := keep p1740 a1589
def r1742 : Region := {r1739 with east := ((3/2),(21/64))}
def r1744 : Region := {r1739 with west := ((3/2),(21/64))}
def r1748 : Region := {r1738 with lo := (11/512)}
def p1749 : List ℕ := [0]
noncomputable def a1750 := keep p1749 a1589
def r1751 : Region := {r1748 with east := ((3/2),(21/64))}
def r1753 : Region := {r1748 with west := ((3/2),(21/64))}
def r1759 : Region := {r1716 with west := ((3/2),(11/32))}
def p1760 : List ℕ := [0]
noncomputable def a1761 := keep p1760 a1589
def r1770 : Region := {r1581 with lo := (3/128)}
def r1771 : Region := {r1770 with east := ((3/2),(5/16))}
def r1773 : Region := {r1770 with west := ((3/2),(5/16))}
def p1774 : List ℕ := [0,0,0]
noncomputable def a1775 := keep p1774 a1447
def r1776 : Region := {r1773 with north := ((427/640),(5/32))}
def r1777 : Region := {r1776 with hi := (7/256)}
def p1778 : List ℕ := [0]
noncomputable def a1779 := keep p1778 a1775
def r1780 : Region := {r1777 with east := ((3/2),(11/32))}
def r1781 : Region := {r1780 with north := ((853/1280),(11/64))}
def r1782 : Region := {r1781 with hi := (13/512)}
def r1783 : Region := {r1782 with east := ((3/2),(21/64))}
def r1785 : Region := {r1782 with west := ((3/2),(21/64))}
def p1786 : List ℕ := [0]
noncomputable def a1787 := keep p1786 a1779
def r1791 : Region := {r1781 with lo := (13/512)}
def r1792 : Region := {r1791 with east := ((3/2),(21/64))}
def r1794 : Region := {r1791 with west := ((3/2),(21/64))}
def p1795 : List ℕ := [0]
noncomputable def a1796 := keep p1795 a1779
def r1801 : Region := {r1780 with south := ((853/1280),(11/64))}
def r1802 : Region := {r1801 with hi := (13/512)}
def r1803 : Region := {r1802 with east := ((3/2),(21/64))}
def r1805 : Region := {r1802 with west := ((3/2),(21/64))}
def p1806 : List ℕ := [0]
noncomputable def a1807 := keep p1806 a1779
def r1811 : Region := {r1801 with lo := (13/512)}
def r1812 : Region := {r1811 with east := ((3/2),(21/64))}
def r1814 : Region := {r1811 with west := ((3/2),(21/64))}
def p1815 : List ℕ := [0]
noncomputable def a1816 := keep p1815 a1779
def r1822 : Region := {r1777 with west := ((3/2),(11/32))}
def r1826 : Region := {r1776 with lo := (7/256)}
def p1827 : List ℕ := [0]
noncomputable def a1828 := keep p1827 a1775
def r1832 : Region := {r1773 with south := ((427/640),(5/32))}
def r1833 : Region := {r1832 with hi := (7/256)}
def p1834 : List ℕ := [0]
noncomputable def a1835 := keep p1834 a1775
def r1836 : Region := {r1833 with east := ((3/2),(11/32))}
def r1837 : Region := {r1836 with north := ((171/256),(9/64))}
def r1838 : Region := {r1837 with hi := (13/512)}
def r1839 : Region := {r1838 with east := ((3/2),(21/64))}
def r1841 : Region := {r1838 with west := ((3/2),(21/64))}
def p1842 : List ℕ := [0]
noncomputable def a1843 := keep p1842 a1835
def r1847 : Region := {r1837 with lo := (13/512)}
def r1848 : Region := {r1847 with east := ((3/2),(21/64))}
def r1850 : Region := {r1847 with west := ((3/2),(21/64))}
def p1851 : List ℕ := [0]
noncomputable def a1852 := keep p1851 a1835
def r1857 : Region := {r1836 with south := ((171/256),(9/64))}
def r1858 : Region := {r1857 with hi := (13/512)}
def p1859 : List ℕ := [0]
noncomputable def a1860 := keep p1859 a1835
def r1861 : Region := {r1858 with east := ((3/2),(21/64))}
def r1863 : Region := {r1858 with west := ((3/2),(21/64))}
def r1867 : Region := {r1857 with lo := (13/512)}
def r1871 : Region := {r1833 with west := ((3/2),(11/32))}
def r1875 : Region := {r1832 with lo := (7/256)}
def p1876 : List ℕ := [0]
noncomputable def a1877 := keep p1876 a1775
def r1886 : Region := {r1445 with west := ((3/2),(3/8))}
def r1891 : Region := {r923 with south := ((107/160),(1/8))}
def r1892 : Region := {r1891 with hi := (1/64)}
def p1893 : List ℕ := [2,1]
noncomputable def a1894 := keep p1893 a5
def r1895 : Region := {r1892 with east := ((3/2),(3/8))}
def r1896 : Region := {r1895 with north := ((43/64),(1/16))}
def r1897 : Region := {r1896 with hi := (1/128)}
def p1898 : List ℕ := [0,2,0]
noncomputable def a1899 := keep p1898 a1894
def r1900 : Region := {r1897 with east := ((3/2),(5/16))}
def r1902 : Region := {r1897 with west := ((3/2),(5/16))}
def r1903 : Region := {r1902 with north := ((429/640),(3/32))}
def r1904 : Region := {r1903 with hi := (1/256)}
def r1905 : Region := {r1904 with east := ((3/2),(11/32))}
def r1906 : Region := {r1905 with north := ((857/1280),(7/64))}
def r1907 : Region := {r1906 with hi := (1/512)}
def r1908 : Region := {r1907 with east := ((3/2),(21/64))}
def r1910 : Region := {r1907 with west := ((3/2),(21/64))}
def r1913 : Region := {r1906 with lo := (1/512)}
def r1914 : Region := {r1913 with east := ((3/2),(21/64))}
def r1916 : Region := {r1913 with west := ((3/2),(21/64))}
def r1920 : Region := {r1905 with south := ((857/1280),(7/64))}
def r1921 : Region := {r1920 with hi := (1/512)}
def r1922 : Region := {r1921 with east := ((3/2),(21/64))}
def r1924 : Region := {r1921 with west := ((3/2),(21/64))}
def r1927 : Region := {r1920 with lo := (1/512)}
def r1928 : Region := {r1927 with east := ((3/2),(21/64))}
def r1930 : Region := {r1927 with west := ((3/2),(21/64))}
def r1935 : Region := {r1904 with west := ((3/2),(11/32))}
def r1938 : Region := {r1903 with lo := (1/256)}
def p1939 : List ℕ := [1]
noncomputable def a1940 := keep p1939 a1899
def r1941 : Region := {r1938 with east := ((3/2),(11/32))}
def r1942 : Region := {r1941 with north := ((857/1280),(7/64))}
def r1943 : Region := {r1942 with hi := (3/512)}
def r1944 : Region := {r1943 with east := ((3/2),(21/64))}
def r1946 : Region := {r1943 with west := ((3/2),(21/64))}
def r1949 : Region := {r1942 with lo := (3/512)}
def r1950 : Region := {r1949 with east := ((3/2),(21/64))}
def r1952 : Region := {r1949 with west := ((3/2),(21/64))}
def r1956 : Region := {r1941 with south := ((857/1280),(7/64))}
def r1957 : Region := {r1956 with hi := (3/512)}
def r1958 : Region := {r1957 with east := ((3/2),(21/64))}
def r1960 : Region := {r1957 with west := ((3/2),(21/64))}
def r1963 : Region := {r1956 with lo := (3/512)}
def r1964 : Region := {r1963 with east := ((3/2),(21/64))}
def r1966 : Region := {r1963 with west := ((3/2),(21/64))}
def r1971 : Region := {r1938 with west := ((3/2),(11/32))}
def r1976 : Region := {r1902 with south := ((429/640),(3/32))}
def r1977 : Region := {r1976 with hi := (1/256)}
def r1978 : Region := {r1977 with east := ((3/2),(11/32))}
def r1979 : Region := {r1978 with north := ((859/1280),(5/64))}
def r1980 : Region := {r1979 with hi := (1/512)}
def r1981 : Region := {r1980 with east := ((3/2),(21/64))}
def r1983 : Region := {r1980 with west := ((3/2),(21/64))}
def r1986 : Region := {r1979 with lo := (1/512)}
def r1987 : Region := {r1986 with east := ((3/2),(21/64))}
def r1989 : Region := {r1986 with west := ((3/2),(21/64))}
def r1993 : Region := {r1978 with south := ((859/1280),(5/64))}
def r1994 : Region := {r1993 with hi := (1/512)}
def r1995 : Region := {r1994 with east := ((3/2),(21/64))}
def r1997 : Region := {r1994 with west := ((3/2),(21/64))}
def r2000 : Region := {r1993 with lo := (1/512)}
def r2001 : Region := {r2000 with east := ((3/2),(21/64))}
def r2003 : Region := {r2000 with west := ((3/2),(21/64))}
def r2008 : Region := {r1977 with west := ((3/2),(11/32))}
def r2011 : Region := {r1976 with lo := (1/256)}
def p2012 : List ℕ := [1]
noncomputable def a2013 := keep p2012 a1899
def r2014 : Region := {r2011 with east := ((3/2),(11/32))}
def r2015 : Region := {r2014 with north := ((859/1280),(5/64))}
def r2016 : Region := {r2015 with hi := (3/512)}
def r2017 : Region := {r2016 with east := ((3/2),(21/64))}
def r2019 : Region := {r2016 with west := ((3/2),(21/64))}
def r2022 : Region := {r2015 with lo := (3/512)}
def r2023 : Region := {r2022 with east := ((3/2),(21/64))}
def r2025 : Region := {r2022 with west := ((3/2),(21/64))}
def r2029 : Region := {r2014 with south := ((859/1280),(5/64))}
def r2030 : Region := {r2029 with hi := (3/512)}
def r2031 : Region := {r2030 with east := ((3/2),(21/64))}
def r2033 : Region := {r2030 with west := ((3/2),(21/64))}
def r2036 : Region := {r2029 with lo := (3/512)}
def r2037 : Region := {r2036 with east := ((3/2),(21/64))}
def r2039 : Region := {r2036 with west := ((3/2),(21/64))}
def r2044 : Region := {r2011 with west := ((3/2),(11/32))}
def r2052 : Region := {r1896 with lo := (1/128)}
def p2053 : List ℕ := [0,1,0]
noncomputable def a2054 := keep p2053 a1894
def r2055 : Region := {r2052 with east := ((3/2),(5/16))}
def r2057 : Region := {r2052 with west := ((3/2),(5/16))}
def r2058 : Region := {r2057 with north := ((429/640),(3/32))}
def r2059 : Region := {r2058 with hi := (3/256)}
def p2060 : List ℕ := [1]
noncomputable def a2061 := keep p2060 a2054
def r2062 : Region := {r2059 with east := ((3/2),(11/32))}
def r2063 : Region := {r2062 with north := ((857/1280),(7/64))}
def r2064 : Region := {r2063 with hi := (5/512)}
def r2065 : Region := {r2064 with east := ((3/2),(21/64))}
def r2067 : Region := {r2064 with west := ((3/2),(21/64))}
def r2070 : Region := {r2063 with lo := (5/512)}
def r2071 : Region := {r2070 with east := ((3/2),(21/64))}
def r2073 : Region := {r2070 with west := ((3/2),(21/64))}
def r2077 : Region := {r2062 with south := ((857/1280),(7/64))}
def r2078 : Region := {r2077 with hi := (5/512)}
def r2079 : Region := {r2078 with east := ((3/2),(21/64))}
def r2081 : Region := {r2078 with west := ((3/2),(21/64))}
def r2084 : Region := {r2077 with lo := (5/512)}
def r2085 : Region := {r2084 with east := ((3/2),(21/64))}
def r2087 : Region := {r2084 with west := ((3/2),(21/64))}
def r2092 : Region := {r2059 with west := ((3/2),(11/32))}
def r2096 : Region := {r2058 with lo := (3/256)}
def p2097 : List ℕ := [1]
noncomputable def a2098 := keep p2097 a2054
def r2099 : Region := {r2096 with east := ((3/2),(11/32))}
def r2100 : Region := {r2099 with north := ((857/1280),(7/64))}
def r2101 : Region := {r2100 with hi := (7/512)}
def r2102 : Region := {r2101 with east := ((3/2),(21/64))}
def r2104 : Region := {r2101 with west := ((3/2),(21/64))}
def r2107 : Region := {r2100 with lo := (7/512)}
def p2108 : List ℕ := [0]
noncomputable def a2109 := keep p2108 a2098
def r2110 : Region := {r2107 with east := ((3/2),(21/64))}
def r2112 : Region := {r2107 with west := ((3/2),(21/64))}
def r2117 : Region := {r2099 with south := ((857/1280),(7/64))}
def r2118 : Region := {r2117 with hi := (7/512)}
def r2119 : Region := {r2118 with east := ((3/2),(21/64))}
def r2121 : Region := {r2118 with west := ((3/2),(21/64))}
def r2124 : Region := {r2117 with lo := (7/512)}
def p2125 : List ℕ := [0]
noncomputable def a2126 := keep p2125 a2098
def r2127 : Region := {r2124 with east := ((3/2),(21/64))}
def r2129 : Region := {r2124 with west := ((3/2),(21/64))}
def r2135 : Region := {r2096 with west := ((3/2),(11/32))}
def r2140 : Region := {r2057 with south := ((429/640),(3/32))}
def r2141 : Region := {r2140 with hi := (3/256)}
def p2142 : List ℕ := [1]
noncomputable def a2143 := keep p2142 a2054
def r2144 : Region := {r2141 with east := ((3/2),(11/32))}
def r2145 : Region := {r2144 with north := ((859/1280),(5/64))}
def r2146 : Region := {r2145 with hi := (5/512)}
def r2147 : Region := {r2146 with east := ((3/2),(21/64))}
def r2149 : Region := {r2146 with west := ((3/2),(21/64))}
def r2152 : Region := {r2145 with lo := (5/512)}
def r2153 : Region := {r2152 with east := ((3/2),(21/64))}
def r2155 : Region := {r2152 with west := ((3/2),(21/64))}
def r2159 : Region := {r2144 with south := ((859/1280),(5/64))}
def r2160 : Region := {r2159 with hi := (5/512)}
def r2161 : Region := {r2160 with east := ((3/2),(21/64))}
def r2163 : Region := {r2160 with west := ((3/2),(21/64))}
def r2166 : Region := {r2159 with lo := (5/512)}
def r2167 : Region := {r2166 with east := ((3/2),(21/64))}
def r2169 : Region := {r2166 with west := ((3/2),(21/64))}
def r2174 : Region := {r2141 with west := ((3/2),(11/32))}
def r2178 : Region := {r2140 with lo := (3/256)}
def p2179 : List ℕ := [1]
noncomputable def a2180 := keep p2179 a2054
def r2181 : Region := {r2178 with east := ((3/2),(11/32))}
def r2182 : Region := {r2181 with north := ((859/1280),(5/64))}
def r2183 : Region := {r2182 with hi := (7/512)}
def r2184 : Region := {r2183 with east := ((3/2),(21/64))}
def r2186 : Region := {r2183 with west := ((3/2),(21/64))}
def r2189 : Region := {r2182 with lo := (7/512)}
def p2190 : List ℕ := [0]
noncomputable def a2191 := keep p2190 a2180
def r2192 : Region := {r2189 with east := ((3/2),(21/64))}
def r2194 : Region := {r2189 with west := ((3/2),(21/64))}
def r2199 : Region := {r2181 with south := ((859/1280),(5/64))}
def r2202 : Region := {r2178 with west := ((3/2),(11/32))}
def r2211 : Region := {r1895 with south := ((43/64),(1/16))}
def p2212 : List ℕ := [0]
noncomputable def a2213 := keep p2212 a1894
def r2214 : Region := {r2211 with hi := (1/128)}
def p2215 : List ℕ := [2,0]
noncomputable def a2216 := keep p2215 a2213
def r2217 : Region := {r2214 with east := ((3/2),(5/16))}
def r2219 : Region := {r2214 with west := ((3/2),(5/16))}
def r2220 : Region := {r2219 with north := ((431/640),(1/32))}
def r2221 : Region := {r2220 with hi := (1/256)}
def r2222 : Region := {r2221 with east := ((3/2),(11/32))}
def r2223 : Region := {r2222 with north := ((861/1280),(3/64))}
def r2224 : Region := {r2223 with hi := (1/512)}
def r2225 : Region := {r2224 with east := ((3/2),(21/64))}
def r2227 : Region := {r2224 with west := ((3/2),(21/64))}
def r2230 : Region := {r2223 with lo := (1/512)}
def r2231 : Region := {r2230 with east := ((3/2),(21/64))}
def r2233 : Region := {r2230 with west := ((3/2),(21/64))}
def r2237 : Region := {r2222 with south := ((861/1280),(3/64))}
def r2238 : Region := {r2237 with hi := (1/512)}
def r2239 : Region := {r2238 with east := ((3/2),(21/64))}
def r2241 : Region := {r2238 with west := ((3/2),(21/64))}
def r2244 : Region := {r2237 with lo := (1/512)}
def r2245 : Region := {r2244 with east := ((3/2),(21/64))}
def r2247 : Region := {r2244 with west := ((3/2),(21/64))}
def r2252 : Region := {r2221 with west := ((3/2),(11/32))}
def r2255 : Region := {r2220 with lo := (1/256)}
def p2256 : List ℕ := [1]
noncomputable def a2257 := keep p2256 a2216
def r2258 : Region := {r2255 with east := ((3/2),(11/32))}
def r2259 : Region := {r2258 with north := ((861/1280),(3/64))}
def r2260 : Region := {r2259 with hi := (3/512)}
def r2261 : Region := {r2260 with east := ((3/2),(21/64))}
def r2263 : Region := {r2260 with west := ((3/2),(21/64))}
def r2266 : Region := {r2259 with lo := (3/512)}
def r2267 : Region := {r2266 with east := ((3/2),(21/64))}
def r2269 : Region := {r2266 with west := ((3/2),(21/64))}
def r2273 : Region := {r2258 with south := ((861/1280),(3/64))}
def r2274 : Region := {r2273 with hi := (3/512)}
def r2275 : Region := {r2274 with east := ((3/2),(21/64))}
def r2277 : Region := {r2274 with west := ((3/2),(21/64))}
def r2280 : Region := {r2273 with lo := (3/512)}
def r2281 : Region := {r2280 with east := ((3/2),(21/64))}
def r2283 : Region := {r2280 with west := ((3/2),(21/64))}
def r2288 : Region := {r2255 with west := ((3/2),(11/32))}
def r2293 : Region := {r2219 with south := ((431/640),(1/32))}
def r2294 : Region := {r2293 with hi := (1/256)}
def r2295 : Region := {r2294 with east := ((3/2),(11/32))}
def r2296 : Region := {r2295 with north := ((863/1280),(1/64))}
def r2297 : Region := {r2296 with hi := (1/512)}
def r2298 : Region := {r2297 with east := ((3/2),(21/64))}
def r2300 : Region := {r2297 with west := ((3/2),(21/64))}
def r2303 : Region := {r2296 with lo := (1/512)}
def r2304 : Region := {r2303 with east := ((3/2),(21/64))}
def r2306 : Region := {r2303 with west := ((3/2),(21/64))}
def r2310 : Region := {r2295 with south := ((863/1280),(1/64))}
def r2311 : Region := {r2310 with hi := (1/512)}
def r2312 : Region := {r2311 with east := ((3/2),(21/64))}
def r2314 : Region := {r2311 with west := ((3/2),(21/64))}
def r2317 : Region := {r2310 with lo := (1/512)}
def r2318 : Region := {r2317 with east := ((3/2),(21/64))}
def r2320 : Region := {r2317 with west := ((3/2),(21/64))}
def r2325 : Region := {r2294 with west := ((3/2),(11/32))}
def r2328 : Region := {r2293 with lo := (1/256)}
def p2329 : List ℕ := [1]
noncomputable def a2330 := keep p2329 a2216
def r2331 : Region := {r2328 with east := ((3/2),(11/32))}
def r2332 : Region := {r2331 with north := ((863/1280),(1/64))}
def r2333 : Region := {r2332 with hi := (3/512)}
def r2334 : Region := {r2333 with east := ((3/2),(21/64))}
def r2336 : Region := {r2333 with west := ((3/2),(21/64))}
def r2339 : Region := {r2332 with lo := (3/512)}
def r2340 : Region := {r2339 with east := ((3/2),(21/64))}
def r2342 : Region := {r2339 with west := ((3/2),(21/64))}
def r2346 : Region := {r2331 with south := ((863/1280),(1/64))}
def r2347 : Region := {r2346 with hi := (3/512)}
def r2348 : Region := {r2347 with east := ((3/2),(21/64))}
def r2350 : Region := {r2347 with west := ((3/2),(21/64))}
def r2353 : Region := {r2346 with lo := (3/512)}
def r2357 : Region := {r2328 with west := ((3/2),(11/32))}
def r2365 : Region := {r2211 with lo := (1/128)}
def p2366 : List ℕ := [1,0]
noncomputable def a2367 := keep p2366 a2213
def r2368 : Region := {r2365 with east := ((3/2),(5/16))}
def r2370 : Region := {r2365 with west := ((3/2),(5/16))}
def r2371 : Region := {r2370 with north := ((431/640),(1/32))}
def r2372 : Region := {r2371 with hi := (3/256)}
def p2373 : List ℕ := [1]
noncomputable def a2374 := keep p2373 a2367
def r2375 : Region := {r2372 with east := ((3/2),(11/32))}
def r2376 : Region := {r2375 with north := ((861/1280),(3/64))}
def r2377 : Region := {r2376 with hi := (5/512)}
def r2378 : Region := {r2377 with east := ((3/2),(21/64))}
def r2380 : Region := {r2377 with west := ((3/2),(21/64))}
def r2383 : Region := {r2376 with lo := (5/512)}
def r2384 : Region := {r2383 with east := ((3/2),(21/64))}
def r2386 : Region := {r2383 with west := ((3/2),(21/64))}
def r2390 : Region := {r2375 with south := ((861/1280),(3/64))}
def r2391 : Region := {r2390 with hi := (5/512)}
def r2392 : Region := {r2391 with east := ((3/2),(21/64))}
def r2394 : Region := {r2391 with west := ((3/2),(21/64))}
def r2397 : Region := {r2390 with lo := (5/512)}
def r2401 : Region := {r2372 with west := ((3/2),(11/32))}
def r2405 : Region := {r2371 with lo := (3/256)}
def p2406 : List ℕ := [1]
noncomputable def a2407 := keep p2406 a2367
def r2408 : Region := {r2405 with east := ((3/2),(11/32))}
def r2410 : Region := {r2405 with west := ((3/2),(11/32))}
def r2415 : Region := {r2370 with south := ((431/640),(1/32))}
def r2416 : Region := {r2415 with hi := (3/256)}
def p2417 : List ℕ := [1]
noncomputable def a2418 := keep p2417 a2367
def r2419 : Region := {r2416 with east := ((3/2),(11/32))}
def r2421 : Region := {r2416 with west := ((3/2),(11/32))}
def r2425 : Region := {r2415 with lo := (3/256)}
def p2426 : List ℕ := [1]
noncomputable def a2427 := keep p2426 a2367
def r2428 : Region := {r2425 with east := ((3/2),(11/32))}
def r2430 : Region := {r2425 with west := ((3/2),(11/32))}
def r2441 : Region := {r1892 with west := ((3/2),(3/8))}
def r2445 : Region := {r1891 with lo := (1/64)}
def p2446 : List ℕ := [1,1]
noncomputable def a2447 := keep p2446 a5
def r2448 : Region := {r2445 with east := ((3/2),(3/8))}
def r2449 : Region := {r2448 with north := ((43/64),(1/16))}
def r2450 : Region := {r2449 with hi := (3/128)}
def p2451 : List ℕ := [0,0,0]
noncomputable def a2452 := keep p2451 a2447
def r2453 : Region := {r2450 with east := ((3/2),(5/16))}
def r2455 : Region := {r2450 with west := ((3/2),(5/16))}
def p2456 : List ℕ := [0]
noncomputable def a2457 := keep p2456 a2452
def r2458 : Region := {r2455 with north := ((429/640),(3/32))}
def r2459 : Region := {r2458 with hi := (5/256)}
def p2460 : List ℕ := [0]
noncomputable def a2461 := keep p2460 a2457
def r2462 : Region := {r2459 with east := ((3/2),(11/32))}
def r2463 : Region := {r2462 with north := ((857/1280),(7/64))}
def r2464 : Region := {r2463 with hi := (9/512)}
def r2465 : Region := {r2464 with east := ((3/2),(21/64))}
def r2467 : Region := {r2464 with west := ((3/2),(21/64))}
def r2470 : Region := {r2463 with lo := (9/512)}
def r2471 : Region := {r2470 with east := ((3/2),(21/64))}
def r2473 : Region := {r2470 with west := ((3/2),(21/64))}
def r2477 : Region := {r2462 with south := ((857/1280),(7/64))}
def r2478 : Region := {r2477 with hi := (9/512)}
def r2479 : Region := {r2478 with east := ((3/2),(21/64))}
def r2481 : Region := {r2478 with west := ((3/2),(21/64))}
def r2484 : Region := {r2477 with lo := (9/512)}
def r2485 : Region := {r2484 with east := ((3/2),(21/64))}
def r2487 : Region := {r2484 with west := ((3/2),(21/64))}
def r2492 : Region := {r2459 with west := ((3/2),(11/32))}
def r2496 : Region := {r2458 with lo := (5/256)}
def r2497 : Region := {r2496 with east := ((3/2),(11/32))}
def r2498 : Region := {r2497 with north := ((857/1280),(7/64))}
def r2499 : Region := {r2498 with hi := (11/512)}
def p2500 : List ℕ := [0]
noncomputable def a2501 := keep p2500 a2457
def r2502 : Region := {r2499 with east := ((3/2),(21/64))}
def r2504 : Region := {r2499 with west := ((3/2),(21/64))}
def r2508 : Region := {r2498 with lo := (11/512)}
def p2509 : List ℕ := [0]
noncomputable def a2510 := keep p2509 a2457
def r2514 : Region := {r2497 with south := ((857/1280),(7/64))}
def r2517 : Region := {r2496 with west := ((3/2),(11/32))}
def p2518 : List ℕ := [0]
noncomputable def a2519 := keep p2518 a2457
def r2524 : Region := {r2455 with south := ((429/640),(3/32))}
def r2525 : Region := {r2524 with hi := (5/256)}
def p2526 : List ℕ := [0]
noncomputable def a2527 := keep p2526 a2457
def r2528 : Region := {r2525 with east := ((3/2),(11/32))}
def r2530 : Region := {r2525 with west := ((3/2),(11/32))}
def r2534 : Region := {r2524 with lo := (5/256)}
def r2535 : Region := {r2534 with east := ((3/2),(11/32))}
def r2537 : Region := {r2534 with west := ((3/2),(11/32))}
def p2538 : List ℕ := [0]
noncomputable def a2539 := keep p2538 a2457
def r2548 : Region := {r2449 with lo := (3/128)}
def r2549 : Region := {r2548 with east := ((3/2),(5/16))}
def r2551 : Region := {r2548 with west := ((3/2),(5/16))}
def p2552 : List ℕ := [0,0,0]
noncomputable def a2553 := keep p2552 a2447
def r2554 : Region := {r2551 with north := ((429/640),(3/32))}
def r2555 : Region := {r2554 with hi := (7/256)}
def p2556 : List ℕ := [0]
noncomputable def a2557 := keep p2556 a2553
def r2558 : Region := {r2555 with east := ((3/2),(11/32))}
def r2560 : Region := {r2555 with west := ((3/2),(11/32))}
def r2564 : Region := {r2554 with lo := (7/256)}
def p2565 : List ℕ := [0]
noncomputable def a2566 := keep p2565 a2553
def r2570 : Region := {r2551 with south := ((429/640),(3/32))}
def r2576 : Region := {r2448 with south := ((43/64),(1/16))}
def r2577 : Region := {r2576 with hi := (3/128)}
def p2578 : List ℕ := [0,0,0]
noncomputable def a2579 := keep p2578 a2447
def r2580 : Region := {r2577 with east := ((3/2),(5/16))}
def r2582 : Region := {r2577 with west := ((3/2),(5/16))}
def p2583 : List ℕ := [0]
noncomputable def a2584 := keep p2583 a2579
def r2585 : Region := {r2582 with north := ((431/640),(1/32))}
def r2586 : Region := {r2585 with hi := (5/256)}
def p2587 : List ℕ := [0]
noncomputable def a2588 := keep p2587 a2584
def r2589 : Region := {r2586 with east := ((3/2),(11/32))}
def r2591 : Region := {r2586 with west := ((3/2),(11/32))}
def r2595 : Region := {r2585 with lo := (5/256)}
def r2598 : Region := {r2582 with south := ((431/640),(1/32))}
def r2599 : Region := {r2598 with hi := (5/256)}
def p2600 : List ℕ := [0]
noncomputable def a2601 := keep p2600 a2584
def r2602 : Region := {r2599 with east := ((3/2),(11/32))}
def r2604 : Region := {r2599 with west := ((3/2),(11/32))}
def r2608 : Region := {r2598 with lo := (5/256)}
def r2615 : Region := {r2576 with lo := (3/128)}
def r2616 : Region := {r2615 with east := ((3/2),(5/16))}
def r2618 : Region := {r2615 with west := ((3/2),(5/16))}
def p2619 : List ℕ := [0,0,0]
noncomputable def a2620 := keep p2619 a2447
def r2626 : Region := {r2445 with west := ((3/2),(3/8))}
def r2635 : Region := {r0 with south := ((27/40),(0/1))}
def r2636 : Region := {r2635 with north := ((11/16),(-1/4))}
def p2637 : List ℕ := [4]
noncomputable def a2638 := keep p2637 a2
def r2639 : Region := {r2636 with east := ((3/2),(1/4))}
def r2640 : Region := {r2639 with north := ((109/160),(-1/8))}
def p2641 : List ℕ := [0]
noncomputable def a2642 := keep p2641 a2638
def r2643 : Region := {r2640 with hi := (1/64)}
def p2644 : List ℕ := [0,1,1]
noncomputable def a2645 := keep p2644 a2642
def r2646 : Region := {r2643 with east := ((3/2),(1/8))}
def r2648 : Region := {r2643 with west := ((3/2),(1/8))}
def r2649 : Region := {r2648 with north := ((217/320),(-1/16))}
def r2650 : Region := {r2649 with hi := (1/128)}
def p2651 : List ℕ := [2,0]
noncomputable def a2652 := keep p2651 a2645
def r2653 : Region := {r2650 with east := ((3/2),(3/16))}
def r2655 : Region := {r2650 with west := ((3/2),(3/16))}
def r2656 : Region := {r2655 with north := ((433/640),(-1/32))}
def r2657 : Region := {r2656 with hi := (1/256)}
def r2658 : Region := {r2657 with east := ((3/2),(7/32))}
def r2660 : Region := {r2657 with west := ((3/2),(7/32))}
def r2663 : Region := {r2656 with lo := (1/256)}
def r2666 : Region := {r2655 with south := ((433/640),(-1/32))}
def r2667 : Region := {r2666 with hi := (1/256)}
def r2668 : Region := {r2667 with east := ((3/2),(7/32))}
def r2670 : Region := {r2667 with west := ((3/2),(7/32))}
def r2673 : Region := {r2666 with lo := (1/256)}
def r2674 : Region := {r2673 with east := ((3/2),(7/32))}
def r2676 : Region := {r2673 with west := ((3/2),(7/32))}
def r2683 : Region := {r2649 with lo := (1/128)}
def p2684 : List ℕ := [1,0]
noncomputable def a2685 := keep p2684 a2645
def r2689 : Region := {r2648 with south := ((217/320),(-1/16))}
def p2690 : List ℕ := [2]
noncomputable def a2691 := keep p2690 a2645
def r2692 : Region := {r2689 with hi := (1/128)}
def p2693 : List ℕ := [2]
noncomputable def a2694 := keep p2693 a2691
def r2695 : Region := {r2692 with east := ((3/2),(3/16))}
def r2697 : Region := {r2692 with west := ((3/2),(3/16))}
def r2698 : Region := {r2697 with north := ((87/128),(-3/32))}
def r2699 : Region := {r2698 with hi := (1/256)}
def r2700 : Region := {r2699 with east := ((3/2),(7/32))}
def r2702 : Region := {r2699 with west := ((3/2),(7/32))}
def r2705 : Region := {r2698 with lo := (1/256)}
def r2706 : Region := {r2705 with east := ((3/2),(7/32))}
def r2708 : Region := {r2705 with west := ((3/2),(7/32))}
def r2712 : Region := {r2697 with south := ((87/128),(-3/32))}
def r2713 : Region := {r2712 with hi := (1/256)}
def r2714 : Region := {r2713 with east := ((3/2),(7/32))}
def r2716 : Region := {r2713 with west := ((3/2),(7/32))}
def r2719 : Region := {r2712 with lo := (1/256)}
def r2720 : Region := {r2719 with east := ((3/2),(7/32))}
def r2722 : Region := {r2719 with west := ((3/2),(7/32))}
def r2729 : Region := {r2689 with lo := (1/128)}
def p2730 : List ℕ := [1]
noncomputable def a2731 := keep p2730 a2691
def r2732 : Region := {r2729 with east := ((3/2),(3/16))}
def r2734 : Region := {r2729 with west := ((3/2),(3/16))}
def r2735 : Region := {r2734 with north := ((87/128),(-3/32))}
def r2737 : Region := {r2734 with south := ((87/128),(-3/32))}
def r2738 : Region := {r2737 with hi := (3/256)}
def p2739 : List ℕ := [1]
noncomputable def a2740 := keep p2739 a2731
def r2741 : Region := {r2738 with east := ((3/2),(7/32))}
def r2743 : Region := {r2738 with west := ((3/2),(7/32))}
def r2747 : Region := {r2737 with lo := (3/256)}
def r2758 : Region := {r2640 with lo := (1/64)}
def r2762 : Region := {r2639 with south := ((109/160),(-1/8))}
def r2763 : Region := {r2762 with hi := (1/64)}
def p2764 : List ℕ := [1,1,1,0]
noncomputable def a2765 := keep p2764 a2638
def r2766 : Region := {r2763 with east := ((3/2),(1/8))}
def r2768 : Region := {r2763 with west := ((3/2),(1/8))}
def r2769 : Region := {r2768 with north := ((219/320),(-3/16))}
def r2770 : Region := {r2769 with hi := (1/128)}
def p2771 : List ℕ := [3]
noncomputable def a2772 := keep p2771 a2765
def r2773 : Region := {r2770 with east := ((3/2),(3/16))}
def r2775 : Region := {r2770 with west := ((3/2),(3/16))}
def r2776 : Region := {r2775 with north := ((437/640),(-5/32))}
def p2777 : List ℕ := [0]
noncomputable def a2778 := keep p2777 a2772
def r2779 : Region := {r2776 with hi := (1/256)}
def r2780 : Region := {r2779 with east := ((3/2),(7/32))}
def r2782 : Region := {r2779 with west := ((3/2),(7/32))}
def r2785 : Region := {r2776 with lo := (1/256)}
def r2786 : Region := {r2785 with east := ((3/2),(7/32))}
def r2788 : Region := {r2785 with west := ((3/2),(7/32))}
def r2793 : Region := {r2775 with south := ((437/640),(-5/32))}
def r2794 : Region := {r2793 with hi := (1/256)}
def r2795 : Region := {r2794 with east := ((3/2),(7/32))}
def r2797 : Region := {r2794 with west := ((3/2),(7/32))}
def r2800 : Region := {r2793 with lo := (1/256)}
def p2801 : List ℕ := [0]
noncomputable def a2802 := keep p2801 a2772
def r2803 : Region := {r2800 with east := ((3/2),(7/32))}
def r2805 : Region := {r2800 with west := ((3/2),(7/32))}
def r2813 : Region := {r2769 with lo := (1/128)}
def p2814 : List ℕ := [0,1]
noncomputable def a2815 := keep p2814 a2765
def r2816 : Region := {r2813 with east := ((3/2),(3/16))}
def r2818 : Region := {r2813 with west := ((3/2),(3/16))}
def r2819 : Region := {r2818 with north := ((437/640),(-5/32))}
def r2820 : Region := {r2819 with hi := (3/256)}
def p2821 : List ℕ := [1]
noncomputable def a2822 := keep p2821 a2815
def r2823 : Region := {r2820 with east := ((3/2),(7/32))}
def r2825 : Region := {r2820 with west := ((3/2),(7/32))}
def r2829 : Region := {r2819 with lo := (3/256)}
def r2832 : Region := {r2818 with south := ((437/640),(-5/32))}
def r2838 : Region := {r2768 with south := ((219/320),(-3/16))}
def r2839 : Region := {r2838 with hi := (1/128)}
def p2840 : List ℕ := [3]
noncomputable def a2841 := keep p2840 a2765
def r2842 : Region := {r2839 with east := ((3/2),(3/16))}
def r2844 : Region := {r2839 with west := ((3/2),(3/16))}
def r2845 : Region := {r2844 with north := ((439/640),(-7/32))}
def r2846 : Region := {r2845 with hi := (1/256)}
def r2847 : Region := {r2846 with east := ((3/2),(7/32))}
def r2849 : Region := {r2846 with west := ((3/2),(7/32))}
def r2852 : Region := {r2845 with lo := (1/256)}
def p2853 : List ℕ := [0]
noncomputable def a2854 := keep p2853 a2841
def r2858 : Region := {r2844 with south := ((439/640),(-7/32))}
def r2863 : Region := {r2838 with lo := (1/128)}
def p2864 : List ℕ := [0,1]
noncomputable def a2865 := keep p2864 a2765
def r2866 : Region := {r2863 with east := ((3/2),(3/16))}
def r2868 : Region := {r2863 with west := ((3/2),(3/16))}
def r2876 : Region := {r2762 with lo := (1/64)}
def p2877 : List ℕ := [0]
noncomputable def a2878 := keep p2877 a2638
def r2883 : Region := {r2636 with west := ((3/2),(1/4))}
def r2884 : Region := {r2883 with north := ((109/160),(-1/8))}
def p2885 : List ℕ := [0]
noncomputable def a2886 := keep p2885 a2638
def r2887 : Region := {r2884 with hi := (1/64)}
def p2888 : List ℕ := [0,1,1]
noncomputable def a2889 := keep p2888 a2886
def r2890 : Region := {r2887 with east := ((3/2),(3/8))}
def r2891 : Region := {r2890 with north := ((217/320),(-1/16))}
def r2892 : Region := {r2891 with hi := (1/128)}
def p2893 : List ℕ := [2,0]
noncomputable def a2894 := keep p2893 a2889
def r2895 : Region := {r2892 with east := ((3/2),(5/16))}
def r2897 : Region := {r2892 with west := ((3/2),(5/16))}
def r2898 : Region := {r2897 with north := ((433/640),(-1/32))}
def r2899 : Region := {r2898 with hi := (1/256)}
def r2900 : Region := {r2899 with east := ((3/2),(11/32))}
def r2901 : Region := {r2900 with north := ((173/256),(-1/64))}
def r2902 : Region := {r2901 with hi := (1/512)}
def r2903 : Region := {r2902 with east := ((3/2),(21/64))}
def r2905 : Region := {r2902 with west := ((3/2),(21/64))}
def r2908 : Region := {r2901 with lo := (1/512)}
def r2909 : Region := {r2908 with east := ((3/2),(21/64))}
def r2911 : Region := {r2908 with west := ((3/2),(21/64))}
def r2915 : Region := {r2900 with south := ((173/256),(-1/64))}
def r2916 : Region := {r2915 with hi := (1/512)}
def r2917 : Region := {r2916 with east := ((3/2),(21/64))}
def r2919 : Region := {r2916 with west := ((3/2),(21/64))}
def r2922 : Region := {r2915 with lo := (1/512)}
def r2923 : Region := {r2922 with east := ((3/2),(21/64))}
def r2925 : Region := {r2922 with west := ((3/2),(21/64))}
def r2930 : Region := {r2899 with west := ((3/2),(11/32))}
def r2933 : Region := {r2898 with lo := (1/256)}
def p2934 : List ℕ := [1]
noncomputable def a2935 := keep p2934 a2894
def r2936 : Region := {r2933 with east := ((3/2),(11/32))}
def r2937 : Region := {r2936 with north := ((173/256),(-1/64))}
def r2938 : Region := {r2937 with hi := (3/512)}
def r2939 : Region := {r2938 with east := ((3/2),(21/64))}
def r2941 : Region := {r2938 with west := ((3/2),(21/64))}
def r2944 : Region := {r2937 with lo := (3/512)}
def r2947 : Region := {r2936 with south := ((173/256),(-1/64))}
def r2950 : Region := {r2933 with west := ((3/2),(11/32))}
def r2955 : Region := {r2897 with south := ((433/640),(-1/32))}
def r2956 : Region := {r2955 with hi := (1/256)}
def r2957 : Region := {r2956 with east := ((3/2),(11/32))}
def r2958 : Region := {r2957 with north := ((867/1280),(-3/64))}
def r2959 : Region := {r2958 with hi := (1/512)}
def r2960 : Region := {r2959 with east := ((3/2),(21/64))}
def r2962 : Region := {r2959 with west := ((3/2),(21/64))}
def r2965 : Region := {r2958 with lo := (1/512)}
def r2968 : Region := {r2957 with south := ((867/1280),(-3/64))}
def r2971 : Region := {r2956 with west := ((3/2),(11/32))}
def r2974 : Region := {r2955 with lo := (1/256)}
def r2975 : Region := {r2974 with east := ((3/2),(11/32))}
def r2977 : Region := {r2974 with west := ((3/2),(11/32))}
def p2978 : List ℕ := [1]
noncomputable def a2979 := keep p2978 a2894
def r2987 : Region := {r2891 with lo := (1/128)}
def p2988 : List ℕ := [1,0]
noncomputable def a2989 := keep p2988 a2889
def r2990 : Region := {r2987 with east := ((3/2),(5/16))}
def r2992 : Region := {r2987 with west := ((3/2),(5/16))}
def r2993 : Region := {r2992 with north := ((433/640),(-1/32))}
def r2994 : Region := {r2993 with hi := (3/256)}
def p2995 : List ℕ := [1]
noncomputable def a2996 := keep p2995 a2989
def r2997 : Region := {r2994 with east := ((3/2),(11/32))}
def r2999 : Region := {r2994 with west := ((3/2),(11/32))}
def r3003 : Region := {r2993 with lo := (3/256)}
def p3004 : List ℕ := [1]
noncomputable def a3005 := keep p3004 a2989
def r3006 : Region := {r3003 with east := ((3/2),(11/32))}
def r3008 : Region := {r3003 with west := ((3/2),(11/32))}
def r3013 : Region := {r2992 with south := ((433/640),(-1/32))}
def r3014 : Region := {r3013 with hi := (3/256)}
def p3015 : List ℕ := [1]
noncomputable def a3016 := keep p3015 a2989
def r3017 : Region := {r3014 with east := ((3/2),(11/32))}
def r3019 : Region := {r3014 with west := ((3/2),(11/32))}
def r3023 : Region := {r3013 with lo := (3/256)}
def p3024 : List ℕ := [1]
noncomputable def a3025 := keep p3024 a2989
def r3033 : Region := {r2890 with south := ((217/320),(-1/16))}
def p3034 : List ℕ := [2]
noncomputable def a3035 := keep p3034 a2889
def r3036 : Region := {r3033 with hi := (1/128)}
def p3037 : List ℕ := [2]
noncomputable def a3038 := keep p3037 a3035
def r3039 : Region := {r3036 with east := ((3/2),(5/16))}
def r3041 : Region := {r3036 with west := ((3/2),(5/16))}
def r3042 : Region := {r3041 with north := ((87/128),(-3/32))}
def r3043 : Region := {r3042 with hi := (1/256)}
def r3044 : Region := {r3043 with east := ((3/2),(11/32))}
def r3046 : Region := {r3043 with west := ((3/2),(11/32))}
def r3049 : Region := {r3042 with lo := (1/256)}
def r3052 : Region := {r3041 with south := ((87/128),(-3/32))}
def r3057 : Region := {r3033 with lo := (1/128)}
def p3058 : List ℕ := [1]
noncomputable def a3059 := keep p3058 a3035
def r3060 : Region := {r3057 with east := ((3/2),(5/16))}
def r3062 : Region := {r3057 with west := ((3/2),(5/16))}
def r3069 : Region := {r2887 with west := ((3/2),(3/8))}
def r3073 : Region := {r2884 with lo := (1/64)}
def p3074 : List ℕ := [1,1]
noncomputable def a3075 := keep p3074 a2886
def r3076 : Region := {r3073 with east := ((3/2),(3/8))}
def r3077 : Region := {r3076 with north := ((217/320),(-1/16))}
def r3078 : Region := {r3077 with hi := (3/128)}
def p3079 : List ℕ := [0,0,0,0]
noncomputable def a3080 := keep p3079 a3075
def r3081 : Region := {r3078 with east := ((3/2),(5/16))}
def r3083 : Region := {r3078 with west := ((3/2),(5/16))}
def r3087 : Region := {r3077 with lo := (3/128)}
def p3088 : List ℕ := [2]
noncomputable def a3089 := keep p3088 a3075
def r3090 : Region := {r3087 with east := ((3/2),(5/16))}
def r3092 : Region := {r3087 with west := ((3/2),(5/16))}
def p3093 : List ℕ := [0,0]
noncomputable def a3094 := keep p3093 a3089
def r3100 : Region := {r3076 with south := ((217/320),(-1/16))}
def r3101 : Region := {r3100 with hi := (3/128)}
def p3102 : List ℕ := [0,0,0,0]
noncomputable def a3103 := keep p3102 a3075
def r3104 : Region := {r3101 with east := ((3/2),(5/16))}
def r3106 : Region := {r3101 with west := ((3/2),(5/16))}
def r3110 : Region := {r3100 with lo := (3/128)}
def p3111 : List ℕ := [2]
noncomputable def a3112 := keep p3111 a3075
def r3113 : Region := {r3110 with east := ((3/2),(5/16))}
def r3115 : Region := {r3110 with west := ((3/2),(5/16))}
def p3116 : List ℕ := [0,0,0]
noncomputable def a3117 := keep p3116 a3112
def r3124 : Region := {r3073 with west := ((3/2),(3/8))}
def p3125 : List ℕ := [2]
noncomputable def a3126 := keep p3125 a3075
def r3133 : Region := {r2883 with south := ((109/160),(-1/8))}
def r3134 : Region := {r3133 with hi := (1/64)}
def p3135 : List ℕ := [1,1,1,0]
noncomputable def a3136 := keep p3135 a2638
def r3137 : Region := {r3134 with east := ((3/2),(3/8))}
def r3138 : Region := {r3137 with north := ((219/320),(-3/16))}
def r3139 : Region := {r3138 with hi := (1/128)}
def p3140 : List ℕ := [3]
noncomputable def a3141 := keep p3140 a3136
def r3142 : Region := {r3139 with east := ((3/2),(5/16))}
def r3144 : Region := {r3139 with west := ((3/2),(5/16))}
def r3148 : Region := {r3138 with lo := (1/128)}
def p3149 : List ℕ := [0,1]
noncomputable def a3150 := keep p3149 a3136
def r3151 : Region := {r3148 with east := ((3/2),(5/16))}
def r3153 : Region := {r3148 with west := ((3/2),(5/16))}
def r3158 : Region := {r3137 with south := ((219/320),(-3/16))}
def r3159 : Region := {r3158 with hi := (1/128)}
def p3160 : List ℕ := [3]
noncomputable def a3161 := keep p3160 a3136
def r3162 : Region := {r3159 with east := ((3/2),(5/16))}
def r3164 : Region := {r3159 with west := ((3/2),(5/16))}
def r3168 : Region := {r3158 with lo := (1/128)}
def p3169 : List ℕ := [0,1]
noncomputable def a3170 := keep p3169 a3136
def r3171 : Region := {r3168 with east := ((3/2),(5/16))}
def r3173 : Region := {r3168 with west := ((3/2),(5/16))}
def r3179 : Region := {r3134 with west := ((3/2),(3/8))}
def r3183 : Region := {r3133 with lo := (1/64)}
def p3184 : List ℕ := [0,3]
noncomputable def a3185 := keep p3184 a2638
def r3186 : Region := {r3183 with east := ((3/2),(3/8))}
def r3187 : Region := {r3186 with north := ((219/320),(-3/16))}
def r3188 : Region := {r3187 with hi := (3/128)}
def p3189 : List ℕ := [0,1,0,0]
noncomputable def a3190 := keep p3189 a3185
def r3191 : Region := {r3188 with east := ((3/2),(5/16))}
def r3193 : Region := {r3188 with west := ((3/2),(5/16))}
def p3194 : List ℕ := [0]
noncomputable def a3195 := keep p3194 a3190
def r3200 : Region := {r3187 with lo := (3/128)}
def p3201 : List ℕ := [1,1]
noncomputable def a3202 := keep p3201 a3185
def r3203 : Region := {r3200 with east := ((3/2),(5/16))}
def r3205 : Region := {r3200 with west := ((3/2),(5/16))}
def p3206 : List ℕ := [0,0,0]
noncomputable def a3207 := keep p3206 a3202
def r3213 : Region := {r3186 with south := ((219/320),(-3/16))}
def r3214 : Region := {r3213 with hi := (3/128)}
def p3215 : List ℕ := [0,1,0,0]
noncomputable def a3216 := keep p3215 a3185
def r3217 : Region := {r3214 with east := ((3/2),(5/16))}
def r3219 : Region := {r3214 with west := ((3/2),(5/16))}
def p3220 : List ℕ := [0]
noncomputable def a3221 := keep p3220 a3216
def r3226 : Region := {r3213 with lo := (3/128)}
def p3227 : List ℕ := [1,1]
noncomputable def a3228 := keep p3227 a3185
def r3229 : Region := {r3226 with east := ((3/2),(5/16))}
def r3231 : Region := {r3226 with west := ((3/2),(5/16))}
def p3232 : List ℕ := [0,0,0]
noncomputable def a3233 := keep p3232 a3228
def r3240 : Region := {r3183 with west := ((3/2),(3/8))}
def p3241 : List ℕ := [1,1]
noncomputable def a3242 := keep p3241 a3185
def r3251 : Region := {r2635 with south := ((11/16),(-1/4))}
def r3252 : Region := {r3251 with east := ((3/2),(1/4))}
def r3253 : Region := {r3252 with north := ((111/160),(-3/8))}
def p3254 : List ℕ := [4]
noncomputable def a3255 := keep p3254 a2
def r3256 : Region := {r3253 with hi := (1/64)}
def p3257 : List ℕ := [1,1,1,0]
noncomputable def a3258 := keep p3257 a3255
def r3259 : Region := {r3256 with east := ((3/2),(1/8))}
def r3261 : Region := {r3256 with west := ((3/2),(1/8))}
def r3262 : Region := {r3261 with north := ((221/320),(-5/16))}
def r3263 : Region := {r3262 with hi := (1/128)}
def p3264 : List ℕ := [3]
noncomputable def a3265 := keep p3264 a3258
def r3266 : Region := {r3263 with east := ((3/2),(3/16))}
def r3268 : Region := {r3263 with west := ((3/2),(3/16))}
def r3272 : Region := {r3262 with lo := (1/128)}
def p3273 : List ℕ := [0,1]
noncomputable def a3274 := keep p3273 a3258
def r3275 : Region := {r3272 with east := ((3/2),(3/16))}
def r3277 : Region := {r3272 with west := ((3/2),(3/16))}
def r3282 : Region := {r3261 with south := ((221/320),(-5/16))}
def r3283 : Region := {r3282 with hi := (1/128)}
def p3284 : List ℕ := [3]
noncomputable def a3285 := keep p3284 a3258
def r3286 : Region := {r3283 with east := ((3/2),(3/16))}
def r3288 : Region := {r3283 with west := ((3/2),(3/16))}
def r3292 : Region := {r3282 with lo := (1/128)}
def p3293 : List ℕ := [0,1]
noncomputable def a3294 := keep p3293 a3258
def r3295 : Region := {r3292 with east := ((3/2),(3/16))}
def r3297 : Region := {r3292 with west := ((3/2),(3/16))}
def r3305 : Region := {r3253 with lo := (1/64)}
def p3306 : List ℕ := [0]
noncomputable def a3307 := keep p3306 a3255
def r3308 : Region := {r3305 with east := ((3/2),(1/8))}
def r3310 : Region := {r3305 with west := ((3/2),(1/8))}
def p3311 : List ℕ := [3]
noncomputable def a3312 := keep p3311 a3307
def r3313 : Region := {r3310 with north := ((221/320),(-5/16))}
def r3314 : Region := {r3313 with hi := (3/128)}
def p3315 : List ℕ := [3]
noncomputable def a3316 := keep p3315 a3312
def r3317 : Region := {r3314 with east := ((3/2),(3/16))}
def r3319 : Region := {r3314 with west := ((3/2),(3/16))}
def p3320 : List ℕ := [0,1]
noncomputable def a3321 := keep p3320 a3316
def r3326 : Region := {r3313 with lo := (3/128)}
def p3327 : List ℕ := [1]
noncomputable def a3328 := keep p3327 a3312
def r3332 : Region := {r3310 with south := ((221/320),(-5/16))}
def r3333 : Region := {r3332 with hi := (3/128)}
def p3334 : List ℕ := [3]
noncomputable def a3335 := keep p3334 a3312
def r3336 : Region := {r3333 with east := ((3/2),(3/16))}
def r3338 : Region := {r3333 with west := ((3/2),(3/16))}
def p3339 : List ℕ := [0,1]
noncomputable def a3340 := keep p3339 a3335
def r3345 : Region := {r3332 with lo := (3/128)}
def p3346 : List ℕ := [1]
noncomputable def a3347 := keep p3346 a3312
def r3357 : Region := {r3252 with south := ((111/160),(-3/8))}
def r3358 : Region := {r3357 with hi := (1/64)}
def p3359 : List ℕ := [1,1,2,0]
noncomputable def a3360 := keep p3359 a2
def r3361 : Region := {r3358 with east := ((3/2),(1/8))}
def r3363 : Region := {r3358 with west := ((3/2),(1/8))}
def r3364 : Region := {r3363 with north := ((223/320),(-7/16))}
def p3365 : List ℕ := [2]
noncomputable def a3366 := keep p3365 a3360
def r3367 : Region := {r3364 with hi := (1/128)}
def p3368 : List ℕ := [3]
noncomputable def a3369 := keep p3368 a3366
def r3370 : Region := {r3367 with east := ((3/2),(3/16))}
def r3372 : Region := {r3367 with west := ((3/2),(3/16))}
def r3376 : Region := {r3364 with lo := (1/128)}
def p3377 : List ℕ := [0]
noncomputable def a3378 := keep p3377 a3366
def r3379 : Region := {r3376 with east := ((3/2),(3/16))}
def r3381 : Region := {r3376 with west := ((3/2),(3/16))}
def p3382 : List ℕ := [1]
noncomputable def a3383 := keep p3382 a3378
def r3390 : Region := {r3363 with south := ((223/320),(-7/16))}
def r3391 : Region := {r3390 with hi := (1/128)}
def p3392 : List ℕ := [4]
noncomputable def a3393 := keep p3392 a3360
def r3394 : Region := {r3391 with east := ((3/2),(3/16))}
def r3396 : Region := {r3391 with west := ((3/2),(3/16))}
def r3400 : Region := {r3390 with lo := (1/128)}
def p3401 : List ℕ := [0,1]
noncomputable def a3402 := keep p3401 a3360
def r3403 : Region := {r3400 with east := ((3/2),(3/16))}
def r3405 : Region := {r3400 with west := ((3/2),(3/16))}
def p3406 : List ℕ := [1]
noncomputable def a3407 := keep p3406 a3402
def r3416 : Region := {r3357 with lo := (1/64)}
def p3417 : List ℕ := [0,3]
noncomputable def a3418 := keep p3417 a2
def r3419 : Region := {r3416 with east := ((3/2),(1/8))}
def r3421 : Region := {r3416 with west := ((3/2),(1/8))}
def p3422 : List ℕ := [3]
noncomputable def a3423 := keep p3422 a3418
def r3424 : Region := {r3421 with north := ((223/320),(-7/16))}
def r3425 : Region := {r3424 with hi := (3/128)}
def p3426 : List ℕ := [3]
noncomputable def a3427 := keep p3426 a3423
def r3428 : Region := {r3425 with east := ((3/2),(3/16))}
def r3430 : Region := {r3425 with west := ((3/2),(3/16))}
def p3431 : List ℕ := [0,1,0]
noncomputable def a3432 := keep p3431 a3427
def r3437 : Region := {r3424 with lo := (3/128)}
def p3438 : List ℕ := [1]
noncomputable def a3439 := keep p3438 a3423
def r3443 : Region := {r3421 with south := ((223/320),(-7/16))}
def r3444 : Region := {r3443 with hi := (3/128)}
def p3445 : List ℕ := [0,2]
noncomputable def a3446 := keep p3445 a3423
def r3447 : Region := {r3444 with east := ((3/2),(3/16))}
def r3449 : Region := {r3444 with west := ((3/2),(3/16))}
def p3450 : List ℕ := [1,0]
noncomputable def a3451 := keep p3450 a3446
def r3456 : Region := {r3443 with lo := (3/128)}
def p3457 : List ℕ := [1]
noncomputable def a3458 := keep p3457 a3423
def r3468 : Region := {r3251 with west := ((3/2),(1/4))}
def r3469 : Region := {r3468 with north := ((111/160),(-3/8))}
def p3470 : List ℕ := [4]
noncomputable def a3471 := keep p3470 a2
def r3472 : Region := {r3469 with hi := (1/64)}
def p3473 : List ℕ := [1,1,1,0]
noncomputable def a3474 := keep p3473 a3471
def r3475 : Region := {r3472 with east := ((3/2),(3/8))}
def r3476 : Region := {r3475 with north := ((221/320),(-5/16))}
def r3477 : Region := {r3476 with hi := (1/128)}
def p3478 : List ℕ := [3]
noncomputable def a3479 := keep p3478 a3474
def r3480 : Region := {r3477 with east := ((3/2),(5/16))}
def r3482 : Region := {r3477 with west := ((3/2),(5/16))}
def r3486 : Region := {r3476 with lo := (1/128)}
def p3487 : List ℕ := [0,1]
noncomputable def a3488 := keep p3487 a3474
def r3489 : Region := {r3486 with east := ((3/2),(5/16))}
def r3491 : Region := {r3486 with west := ((3/2),(5/16))}
def r3496 : Region := {r3475 with south := ((221/320),(-5/16))}
def r3497 : Region := {r3496 with hi := (1/128)}
def p3498 : List ℕ := [3]
noncomputable def a3499 := keep p3498 a3474
def r3500 : Region := {r3497 with east := ((3/2),(5/16))}
def r3502 : Region := {r3497 with west := ((3/2),(5/16))}
def r3506 : Region := {r3496 with lo := (1/128)}
def p3507 : List ℕ := [0,1]
noncomputable def a3508 := keep p3507 a3474
def r3509 : Region := {r3506 with east := ((3/2),(5/16))}
def r3511 : Region := {r3506 with west := ((3/2),(5/16))}
def r3517 : Region := {r3472 with west := ((3/2),(3/8))}
def r3521 : Region := {r3469 with lo := (1/64)}
def p3522 : List ℕ := [0,3]
noncomputable def a3523 := keep p3522 a3471
def r3524 : Region := {r3521 with east := ((3/2),(3/8))}
def r3525 : Region := {r3524 with north := ((221/320),(-5/16))}
def r3526 : Region := {r3525 with hi := (3/128)}
def p3527 : List ℕ := [0,1,0,0]
noncomputable def a3528 := keep p3527 a3523
def r3529 : Region := {r3526 with east := ((3/2),(5/16))}
def r3531 : Region := {r3526 with west := ((3/2),(5/16))}
def p3532 : List ℕ := [0]
noncomputable def a3533 := keep p3532 a3528
def r3538 : Region := {r3525 with lo := (3/128)}
def p3539 : List ℕ := [1,1]
noncomputable def a3540 := keep p3539 a3523
def r3541 : Region := {r3538 with east := ((3/2),(5/16))}
def r3543 : Region := {r3538 with west := ((3/2),(5/16))}
def p3544 : List ℕ := [0,0,0]
noncomputable def a3545 := keep p3544 a3540
def r3551 : Region := {r3524 with south := ((221/320),(-5/16))}
def r3552 : Region := {r3551 with hi := (3/128)}
def p3553 : List ℕ := [0,1,0,0]
noncomputable def a3554 := keep p3553 a3523
def r3555 : Region := {r3552 with east := ((3/2),(5/16))}
def r3557 : Region := {r3552 with west := ((3/2),(5/16))}
def p3558 : List ℕ := [0]
noncomputable def a3559 := keep p3558 a3554
def r3564 : Region := {r3551 with lo := (3/128)}
def p3565 : List ℕ := [1,1]
noncomputable def a3566 := keep p3565 a3523
def r3567 : Region := {r3564 with east := ((3/2),(5/16))}
def r3569 : Region := {r3564 with west := ((3/2),(5/16))}
def p3570 : List ℕ := [0,0,0]
noncomputable def a3571 := keep p3570 a3566
def r3578 : Region := {r3521 with west := ((3/2),(3/8))}
def p3579 : List ℕ := [1,1]
noncomputable def a3580 := keep p3579 a3523
def r3587 : Region := {r3468 with south := ((111/160),(-3/8))}
def r3588 : Region := {r3587 with hi := (1/64)}
def p3589 : List ℕ := [1,1,2,0]
noncomputable def a3590 := keep p3589 a2
def r3591 : Region := {r3588 with east := ((3/2),(3/8))}
def r3592 : Region := {r3591 with north := ((223/320),(-7/16))}
def p3593 : List ℕ := [2]
noncomputable def a3594 := keep p3593 a3590
def r3595 : Region := {r3592 with hi := (1/128)}
def p3596 : List ℕ := [3]
noncomputable def a3597 := keep p3596 a3594
def r3598 : Region := {r3595 with east := ((3/2),(5/16))}
def r3600 : Region := {r3595 with west := ((3/2),(5/16))}
def r3604 : Region := {r3592 with lo := (1/128)}
def p3605 : List ℕ := [0,1]
noncomputable def a3606 := keep p3605 a3594
def r3607 : Region := {r3604 with east := ((3/2),(5/16))}
def r3609 : Region := {r3604 with west := ((3/2),(5/16))}
def r3615 : Region := {r3591 with south := ((223/320),(-7/16))}
def r3616 : Region := {r3615 with hi := (1/128)}
def p3617 : List ℕ := [4]
noncomputable def a3618 := keep p3617 a3590
def r3619 : Region := {r3616 with east := ((3/2),(5/16))}
def r3620 : Region := {r3619 with north := ((447/640),(-15/32))}
def p3621 : List ℕ := [2]
noncomputable def a3622 := keep p3621 a3618
def r3623 : Region := {r3620 with hi := (1/256)}
def r3624 : Region := {r3623 with east := ((3/2),(9/32))}
def r3626 : Region := {r3623 with west := ((3/2),(9/32))}
def r3627 : Region := {r3626 with north := ((893/1280),(-29/64))}
def r3629 : Region := {r3626 with south := ((893/1280),(-29/64))}
def r3630 : Region := {r3629 with hi := (1/512)}
def r3631 : Region := {r3630 with east := ((3/2),(19/64))}
def r3633 : Region := {r3630 with west := ((3/2),(19/64))}
def r3636 : Region := {r3629 with lo := (1/512)}
def p3637 : List ℕ := [0]
noncomputable def a3638 := keep p3637 a3622
def r3644 : Region := {r3620 with lo := (1/256)}
def p3645 : List ℕ := [0]
noncomputable def a3646 := keep p3645 a3622
def r3651 : Region := {r3619 with south := ((447/640),(-15/32))}
def r3652 : Region := {r3651 with hi := (1/256)}
def r3653 : Region := {r3652 with east := ((3/2),(9/32))}
def r3655 : Region := {r3652 with west := ((3/2),(9/32))}
def r3656 : Region := {r3655 with north := ((179/256),(-31/64))}
def r3657 : Region := {r3656 with hi := (1/512)}
def r3658 : Region := {r3657 with east := ((3/2),(19/64))}
def r3660 : Region := {r3657 with west := ((3/2),(19/64))}
def r3663 : Region := {r3656 with lo := (1/512)}
def p3664 : List ℕ := [2]
noncomputable def a3665 := keep p3664 a3618
def r3669 : Region := {r3655 with south := ((179/256),(-31/64))}
def r3670 : Region := {r3669 with hi := (1/512)}
def r3671 : Region := {r3670 with east := ((3/2),(19/64))}
def r3673 : Region := {r3670 with west := ((3/2),(19/64))}
def r3676 : Region := {r3669 with lo := (1/512)}
def p3677 : List ℕ := [2]
noncomputable def a3678 := keep p3677 a3618
def r3679 : Region := {r3676 with east := ((3/2),(19/64))}
def r3681 : Region := {r3676 with west := ((3/2),(19/64))}
def r3688 : Region := {r3651 with lo := (1/256)}
def p3689 : List ℕ := [0,1]
noncomputable def a3690 := keep p3689 a3618
def r3695 : Region := {r3616 with west := ((3/2),(5/16))}
def r3699 : Region := {r3615 with lo := (1/128)}
def p3700 : List ℕ := [0,1,0]
noncomputable def a3701 := keep p3700 a3590
def r3702 : Region := {r3699 with east := ((3/2),(5/16))}
def r3704 : Region := {r3699 with west := ((3/2),(5/16))}
def r3710 : Region := {r3588 with west := ((3/2),(3/8))}
def r3714 : Region := {r3587 with lo := (1/64)}
def p3715 : List ℕ := [0,3,0]
noncomputable def a3716 := keep p3715 a2
def r3717 : Region := {r3714 with east := ((3/2),(3/8))}
def r3718 : Region := {r3717 with north := ((223/320),(-7/16))}
def r3719 : Region := {r3718 with hi := (3/128)}
def p3720 : List ℕ := [0,1,0,0]
noncomputable def a3721 := keep p3720 a3716
def r3722 : Region := {r3719 with east := ((3/2),(5/16))}
def r3724 : Region := {r3719 with west := ((3/2),(5/16))}
def r3728 : Region := {r3718 with lo := (3/128)}
def p3729 : List ℕ := [1,1]
noncomputable def a3730 := keep p3729 a3716
def r3731 : Region := {r3728 with east := ((3/2),(5/16))}
def r3733 : Region := {r3728 with west := ((3/2),(5/16))}
def p3734 : List ℕ := [0,0,0]
noncomputable def a3735 := keep p3734 a3730
def r3741 : Region := {r3717 with south := ((223/320),(-7/16))}
def r3742 : Region := {r3741 with hi := (3/128)}
def p3743 : List ℕ := [0,1,0,0]
noncomputable def a3744 := keep p3743 a3716
def r3745 : Region := {r3742 with east := ((3/2),(5/16))}
def r3747 : Region := {r3742 with west := ((3/2),(5/16))}
def r3751 : Region := {r3741 with lo := (3/128)}
def p3752 : List ℕ := [1,1]
noncomputable def a3753 := keep p3752 a3716
def r3754 : Region := {r3751 with east := ((3/2),(5/16))}
def r3756 : Region := {r3751 with west := ((3/2),(5/16))}
def p3757 : List ℕ := [0,0,0]
noncomputable def a3758 := keep p3757 a3753
def r3765 : Region := {r3714 with west := ((3/2),(3/8))}
def p3766 : List ℕ := [1,1]
noncomputable def a3767 := keep p3766 a3716
end V1
namespace V2
def seeds : List ℕ := [122,10,39,2,43,9,38,4,20,11,90,28,10,62,20,35,7,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 13 .low .high
def p1 : List ℕ := [0,0,1,0,0,0,0,3,1,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/10),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,1,2,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/10),(-3/8))}
def r9 : Region := {r8 with east := ((3/2),(1/8))}
def r11 : Region := {r8 with west := ((3/2),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [4]
noncomputable def a14 := keep p13 a7
def r15 : Region := {r12 with north := ((7/10),(-7/16))}
def r16 : Region := {r15 with east := ((3/2),(3/16))}
def r18 : Region := {r15 with west := ((3/2),(3/16))}
def r21 : Region := {r12 with south := ((7/10),(-7/16))}
def r22 : Region := {r21 with east := ((3/2),(3/16))}
def r24 : Region := {r21 with west := ((3/2),(3/16))}
def r29 : Region := {r11 with lo := (1/128)}
def p30 : List ℕ := [0,1]
noncomputable def a31 := keep p30 a7
def r32 : Region := {r29 with north := ((7/10),(-7/16))}
def r33 : Region := {r32 with east := ((3/2),(3/16))}
def r35 : Region := {r32 with west := ((3/2),(3/16))}
def p36 : List ℕ := [1]
noncomputable def a37 := keep p36 a31
def r41 : Region := {r29 with south := ((7/10),(-7/16))}
def r42 : Region := {r41 with east := ((3/2),(3/16))}
def r44 : Region := {r41 with west := ((3/2),(3/16))}
def r51 : Region := {r5 with south := ((7/10),(-3/8))}
def r52 : Region := {r51 with east := ((3/2),(1/8))}
def r54 : Region := {r51 with west := ((3/2),(1/8))}
def r55 : Region := {r54 with hi := (1/128)}
def p56 : List ℕ := [4]
noncomputable def a57 := keep p56 a7
def r58 : Region := {r55 with north := ((7/10),(-5/16))}
def r59 : Region := {r58 with east := ((3/2),(3/16))}
def r61 : Region := {r58 with west := ((3/2),(3/16))}
def r64 : Region := {r55 with south := ((7/10),(-5/16))}
def r65 : Region := {r64 with east := ((3/2),(3/16))}
def r67 : Region := {r64 with west := ((3/2),(3/16))}
def r72 : Region := {r54 with lo := (1/128)}
def p73 : List ℕ := [0,1]
noncomputable def a74 := keep p73 a7
def r75 : Region := {r72 with north := ((7/10),(-5/16))}
def r76 : Region := {r75 with east := ((3/2),(3/16))}
def r78 : Region := {r75 with west := ((3/2),(3/16))}
def r81 : Region := {r72 with south := ((7/10),(-5/16))}
def r82 : Region := {r81 with east := ((3/2),(3/16))}
def r84 : Region := {r81 with west := ((3/2),(3/16))}
def r93 : Region := {r4 with lo := (1/64)}
def p94 : List ℕ := [0,3]
noncomputable def a95 := keep p94 a2
def r96 : Region := {r93 with north := ((7/10),(-3/8))}
def r97 : Region := {r96 with east := ((3/2),(1/8))}
def r99 : Region := {r96 with west := ((3/2),(1/8))}
def p100 : List ℕ := [3]
noncomputable def a101 := keep p100 a95
def r102 : Region := {r99 with hi := (3/128)}
def p103 : List ℕ := [0,2]
noncomputable def a104 := keep p103 a101
def r105 : Region := {r102 with north := ((7/10),(-7/16))}
def r106 : Region := {r105 with east := ((3/2),(3/16))}
def r108 : Region := {r105 with west := ((3/2),(3/16))}
def p109 : List ℕ := [1,0]
noncomputable def a110 := keep p109 a104
def r114 : Region := {r102 with south := ((7/10),(-7/16))}
def r115 : Region := {r114 with east := ((3/2),(3/16))}
def r117 : Region := {r114 with west := ((3/2),(3/16))}
def p118 : List ℕ := [1,0]
noncomputable def a119 := keep p118 a104
def r125 : Region := {r99 with lo := (3/128)}
def p126 : List ℕ := [1]
noncomputable def a127 := keep p126 a101
def r128 : Region := {r125 with north := ((7/10),(-7/16))}
def r129 : Region := {r128 with east := ((3/2),(3/16))}
def r131 : Region := {r128 with west := ((3/2),(3/16))}
def r134 : Region := {r125 with south := ((7/10),(-7/16))}
def r135 : Region := {r134 with east := ((3/2),(3/16))}
def r137 : Region := {r134 with west := ((3/2),(3/16))}
def r145 : Region := {r93 with south := ((7/10),(-3/8))}
def r146 : Region := {r145 with east := ((3/2),(1/8))}
def r148 : Region := {r145 with west := ((3/2),(1/8))}
def p149 : List ℕ := [3]
noncomputable def a150 := keep p149 a95
def r151 : Region := {r148 with hi := (3/128)}
def p152 : List ℕ := [0,2]
noncomputable def a153 := keep p152 a150
def r154 : Region := {r151 with north := ((7/10),(-5/16))}
def r155 : Region := {r154 with east := ((3/2),(3/16))}
def r157 : Region := {r154 with west := ((3/2),(3/16))}
def p158 : List ℕ := [1,0]
noncomputable def a159 := keep p158 a153
def r163 : Region := {r151 with south := ((7/10),(-5/16))}
def r164 : Region := {r163 with east := ((3/2),(3/16))}
def r166 : Region := {r163 with west := ((3/2),(3/16))}
def p167 : List ℕ := [1,0]
noncomputable def a168 := keep p167 a153
def r174 : Region := {r148 with lo := (3/128)}
def p175 : List ℕ := [1]
noncomputable def a176 := keep p175 a150
def r177 : Region := {r174 with north := ((7/10),(-5/16))}
def r178 : Region := {r177 with east := ((3/2),(3/16))}
def r180 : Region := {r177 with west := ((3/2),(3/16))}
def p181 : List ℕ := [2]
noncomputable def a182 := keep p181 a176
def r186 : Region := {r174 with south := ((7/10),(-5/16))}
def r187 : Region := {r186 with east := ((3/2),(3/16))}
def r189 : Region := {r186 with west := ((3/2),(3/16))}
def p190 : List ℕ := [2]
noncomputable def a191 := keep p190 a176
def r203 : Region := {r3 with west := ((3/2),(1/4))}
def r204 : Region := {r203 with hi := (1/64)}
def p205 : List ℕ := [1,1,2,0]
noncomputable def a206 := keep p205 a2
def r207 : Region := {r204 with north := ((7/10),(-3/8))}
def r208 : Region := {r207 with east := ((3/2),(3/8))}
def r209 : Region := {r208 with hi := (1/128)}
def p210 : List ℕ := [4]
noncomputable def a211 := keep p210 a206
def r212 : Region := {r209 with north := ((7/10),(-7/16))}
def r213 : Region := {r212 with east := ((3/2),(5/16))}
def r214 : Region := {r213 with hi := (1/256)}
def r215 : Region := {r214 with north := ((7/10),(-15/32))}
def r216 : Region := {r215 with east := ((3/2),(9/32))}
def r218 : Region := {r215 with west := ((3/2),(9/32))}
def r219 : Region := {r218 with hi := (1/512)}
def r220 : Region := {r219 with north := ((7/10),(-31/64))}
def r221 : Region := {r220 with east := ((3/2),(19/64))}
def r223 : Region := {r220 with west := ((3/2),(19/64))}
def r226 : Region := {r219 with south := ((7/10),(-31/64))}
def r227 : Region := {r226 with east := ((3/2),(19/64))}
def r229 : Region := {r226 with west := ((3/2),(19/64))}
def r233 : Region := {r218 with lo := (1/512)}
def p234 : List ℕ := [2]
noncomputable def a235 := keep p234 a211
def r236 : Region := {r233 with north := ((7/10),(-31/64))}
def r237 : Region := {r236 with east := ((3/2),(19/64))}
def r239 : Region := {r236 with west := ((3/2),(19/64))}
def r242 : Region := {r233 with south := ((7/10),(-31/64))}
def r243 : Region := {r242 with east := ((3/2),(19/64))}
def r245 : Region := {r242 with west := ((3/2),(19/64))}
def r252 : Region := {r214 with south := ((7/10),(-15/32))}
def r253 : Region := {r252 with east := ((3/2),(9/32))}
def r255 : Region := {r252 with west := ((3/2),(9/32))}
def r256 : Region := {r255 with hi := (1/512)}
def r257 : Region := {r256 with north := ((7/10),(-29/64))}
def r258 : Region := {r257 with east := ((3/2),(19/64))}
def r260 : Region := {r257 with west := ((3/2),(19/64))}
def r263 : Region := {r256 with south := ((7/10),(-29/64))}
def r264 : Region := {r263 with east := ((3/2),(19/64))}
def r266 : Region := {r263 with west := ((3/2),(19/64))}
def r270 : Region := {r255 with lo := (1/512)}
def p271 : List ℕ := [2]
noncomputable def a272 := keep p271 a211
def r273 : Region := {r270 with north := ((7/10),(-29/64))}
def r274 : Region := {r273 with east := ((3/2),(19/64))}
def r276 : Region := {r273 with west := ((3/2),(19/64))}
def r279 : Region := {r270 with south := ((7/10),(-29/64))}
def r280 : Region := {r279 with east := ((3/2),(19/64))}
def r282 : Region := {r279 with west := ((3/2),(19/64))}
def r290 : Region := {r213 with lo := (1/256)}
def p291 : List ℕ := [0,1]
noncomputable def a292 := keep p291 a211
def r296 : Region := {r212 with west := ((3/2),(5/16))}
def r299 : Region := {r209 with south := ((7/10),(-7/16))}
def r300 : Region := {r299 with east := ((3/2),(5/16))}
def r301 : Region := {r300 with hi := (1/256)}
def r302 : Region := {r301 with north := ((7/10),(-13/32))}
def r303 : Region := {r302 with east := ((3/2),(9/32))}
def r305 : Region := {r302 with west := ((3/2),(9/32))}
def r306 : Region := {r305 with hi := (1/512)}
def r307 : Region := {r306 with north := ((7/10),(-27/64))}
def r308 : Region := {r307 with east := ((3/2),(19/64))}
def r310 : Region := {r307 with west := ((3/2),(19/64))}
def r313 : Region := {r306 with south := ((7/10),(-27/64))}
def r314 : Region := {r313 with east := ((3/2),(19/64))}
def r316 : Region := {r313 with west := ((3/2),(19/64))}
def r320 : Region := {r305 with lo := (1/512)}
def p321 : List ℕ := [2]
noncomputable def a322 := keep p321 a211
def r323 : Region := {r320 with north := ((7/10),(-27/64))}
def r324 : Region := {r323 with east := ((3/2),(19/64))}
def r326 : Region := {r323 with west := ((3/2),(19/64))}
def r329 : Region := {r320 with south := ((7/10),(-27/64))}
def r330 : Region := {r329 with east := ((3/2),(19/64))}
def r332 : Region := {r329 with west := ((3/2),(19/64))}
def r339 : Region := {r301 with south := ((7/10),(-13/32))}
def r340 : Region := {r339 with east := ((3/2),(9/32))}
def r342 : Region := {r339 with west := ((3/2),(9/32))}
def r343 : Region := {r342 with hi := (1/512)}
def r344 : Region := {r343 with north := ((7/10),(-25/64))}
def r345 : Region := {r344 with east := ((3/2),(19/64))}
def r347 : Region := {r344 with west := ((3/2),(19/64))}
def r350 : Region := {r343 with south := ((7/10),(-25/64))}
def r351 : Region := {r350 with east := ((3/2),(19/64))}
def r353 : Region := {r350 with west := ((3/2),(19/64))}
def r357 : Region := {r342 with lo := (1/512)}
def p358 : List ℕ := [2]
noncomputable def a359 := keep p358 a211
def r360 : Region := {r357 with north := ((7/10),(-25/64))}
def r361 : Region := {r360 with east := ((3/2),(19/64))}
def r363 : Region := {r360 with west := ((3/2),(19/64))}
def r366 : Region := {r357 with south := ((7/10),(-25/64))}
def r367 : Region := {r366 with east := ((3/2),(19/64))}
def r369 : Region := {r366 with west := ((3/2),(19/64))}
def r377 : Region := {r300 with lo := (1/256)}
def p378 : List ℕ := [0,1]
noncomputable def a379 := keep p378 a211
def r383 : Region := {r299 with west := ((3/2),(5/16))}
def r388 : Region := {r208 with lo := (1/128)}
def p389 : List ℕ := [0,1,0]
noncomputable def a390 := keep p389 a206
def r391 : Region := {r388 with north := ((7/10),(-7/16))}
def r392 : Region := {r391 with east := ((3/2),(5/16))}
def r394 : Region := {r391 with west := ((3/2),(5/16))}
def r397 : Region := {r388 with south := ((7/10),(-7/16))}
def r398 : Region := {r397 with east := ((3/2),(5/16))}
def r400 : Region := {r397 with west := ((3/2),(5/16))}
def r406 : Region := {r207 with west := ((3/2),(3/8))}
def r409 : Region := {r204 with south := ((7/10),(-3/8))}
def r410 : Region := {r409 with east := ((3/2),(3/8))}
def r411 : Region := {r410 with hi := (1/128)}
def p412 : List ℕ := [4]
noncomputable def a413 := keep p412 a206
def r414 : Region := {r411 with north := ((7/10),(-5/16))}
def r415 : Region := {r414 with east := ((3/2),(5/16))}
def r416 : Region := {r415 with hi := (1/256)}
def r417 : Region := {r416 with north := ((7/10),(-11/32))}
def r418 : Region := {r417 with east := ((3/2),(9/32))}
def r420 : Region := {r417 with west := ((3/2),(9/32))}
def r421 : Region := {r420 with hi := (1/512)}
def r422 : Region := {r421 with north := ((7/10),(-23/64))}
def r423 : Region := {r422 with east := ((3/2),(19/64))}
def r425 : Region := {r422 with west := ((3/2),(19/64))}
def r428 : Region := {r421 with south := ((7/10),(-23/64))}
def r429 : Region := {r428 with east := ((3/2),(19/64))}
def r431 : Region := {r428 with west := ((3/2),(19/64))}
def r435 : Region := {r420 with lo := (1/512)}
def p436 : List ℕ := [2]
noncomputable def a437 := keep p436 a413
def r438 : Region := {r435 with north := ((7/10),(-23/64))}
def r439 : Region := {r438 with east := ((3/2),(19/64))}
def r441 : Region := {r438 with west := ((3/2),(19/64))}
def r444 : Region := {r435 with south := ((7/10),(-23/64))}
def r445 : Region := {r444 with east := ((3/2),(19/64))}
def r447 : Region := {r444 with west := ((3/2),(19/64))}
def r454 : Region := {r416 with south := ((7/10),(-11/32))}
def r455 : Region := {r454 with east := ((3/2),(9/32))}
def r457 : Region := {r454 with west := ((3/2),(9/32))}
def r458 : Region := {r457 with hi := (1/512)}
def r459 : Region := {r458 with north := ((7/10),(-21/64))}
def r460 : Region := {r459 with east := ((3/2),(19/64))}
def r462 : Region := {r459 with west := ((3/2),(19/64))}
def r465 : Region := {r458 with south := ((7/10),(-21/64))}
def r466 : Region := {r465 with east := ((3/2),(19/64))}
def r468 : Region := {r465 with west := ((3/2),(19/64))}
def r472 : Region := {r457 with lo := (1/512)}
def p473 : List ℕ := [2]
noncomputable def a474 := keep p473 a413
def r475 : Region := {r472 with north := ((7/10),(-21/64))}
def r476 : Region := {r475 with east := ((3/2),(19/64))}
def r478 : Region := {r475 with west := ((3/2),(19/64))}
def r481 : Region := {r472 with south := ((7/10),(-21/64))}
def r482 : Region := {r481 with east := ((3/2),(19/64))}
def r484 : Region := {r481 with west := ((3/2),(19/64))}
def r492 : Region := {r415 with lo := (1/256)}
def p493 : List ℕ := [0,1]
noncomputable def a494 := keep p493 a413
def r498 : Region := {r414 with west := ((3/2),(5/16))}
def r501 : Region := {r411 with south := ((7/10),(-5/16))}
def r502 : Region := {r501 with east := ((3/2),(5/16))}
def r503 : Region := {r502 with hi := (1/256)}
def r504 : Region := {r503 with north := ((7/10),(-9/32))}
def r505 : Region := {r504 with east := ((3/2),(9/32))}
def r507 : Region := {r504 with west := ((3/2),(9/32))}
def r508 : Region := {r507 with hi := (1/512)}
def r509 : Region := {r508 with north := ((7/10),(-19/64))}
def r510 : Region := {r509 with east := ((3/2),(19/64))}
def r512 : Region := {r509 with west := ((3/2),(19/64))}
def r515 : Region := {r508 with south := ((7/10),(-19/64))}
def r516 : Region := {r515 with east := ((3/2),(19/64))}
def r518 : Region := {r515 with west := ((3/2),(19/64))}
def r522 : Region := {r507 with lo := (1/512)}
def p523 : List ℕ := [2]
noncomputable def a524 := keep p523 a413
def r525 : Region := {r522 with north := ((7/10),(-19/64))}
def r526 : Region := {r525 with east := ((3/2),(19/64))}
def r528 : Region := {r525 with west := ((3/2),(19/64))}
def r531 : Region := {r522 with south := ((7/10),(-19/64))}
def r532 : Region := {r531 with east := ((3/2),(19/64))}
def r534 : Region := {r531 with west := ((3/2),(19/64))}
def r541 : Region := {r503 with south := ((7/10),(-9/32))}
def r542 : Region := {r541 with east := ((3/2),(9/32))}
def r544 : Region := {r541 with west := ((3/2),(9/32))}
def r545 : Region := {r544 with hi := (1/512)}
def r546 : Region := {r545 with north := ((7/10),(-17/64))}
def r547 : Region := {r546 with east := ((3/2),(19/64))}
def r549 : Region := {r546 with west := ((3/2),(19/64))}
def r552 : Region := {r545 with south := ((7/10),(-17/64))}
def r553 : Region := {r552 with east := ((3/2),(19/64))}
def r555 : Region := {r552 with west := ((3/2),(19/64))}
def r559 : Region := {r544 with lo := (1/512)}
def p560 : List ℕ := [2]
noncomputable def a561 := keep p560 a413
def r562 : Region := {r559 with north := ((7/10),(-17/64))}
def r563 : Region := {r562 with east := ((3/2),(19/64))}
def r565 : Region := {r562 with west := ((3/2),(19/64))}
def r568 : Region := {r559 with south := ((7/10),(-17/64))}
def r569 : Region := {r568 with east := ((3/2),(19/64))}
def r571 : Region := {r568 with west := ((3/2),(19/64))}
def r579 : Region := {r502 with lo := (1/256)}
def p580 : List ℕ := [0,1]
noncomputable def a581 := keep p580 a413
def r585 : Region := {r501 with west := ((3/2),(5/16))}
def r590 : Region := {r410 with lo := (1/128)}
def p591 : List ℕ := [0,1,0]
noncomputable def a592 := keep p591 a206
def r593 : Region := {r590 with north := ((7/10),(-5/16))}
def r594 : Region := {r593 with east := ((3/2),(5/16))}
def r596 : Region := {r593 with west := ((3/2),(5/16))}
def r599 : Region := {r590 with south := ((7/10),(-5/16))}
def r600 : Region := {r599 with east := ((3/2),(5/16))}
def r602 : Region := {r599 with west := ((3/2),(5/16))}
def r608 : Region := {r409 with west := ((3/2),(3/8))}
def r613 : Region := {r203 with lo := (1/64)}
def p614 : List ℕ := [0,3,0]
noncomputable def a615 := keep p614 a2
def r616 : Region := {r613 with north := ((7/10),(-3/8))}
def r617 : Region := {r616 with east := ((3/2),(3/8))}
def r618 : Region := {r617 with hi := (3/128)}
def p619 : List ℕ := [0,1,0,0]
noncomputable def a620 := keep p619 a615
def r621 : Region := {r618 with north := ((7/10),(-7/16))}
def r622 : Region := {r621 with east := ((3/2),(5/16))}
def r624 : Region := {r621 with west := ((3/2),(5/16))}
def r627 : Region := {r618 with south := ((7/10),(-7/16))}
def r628 : Region := {r627 with east := ((3/2),(5/16))}
def r630 : Region := {r627 with west := ((3/2),(5/16))}
def r635 : Region := {r617 with lo := (3/128)}
def p636 : List ℕ := [0,0,1]
noncomputable def a637 := keep p636 a615
def r638 : Region := {r635 with north := ((7/10),(-7/16))}
def r639 : Region := {r638 with east := ((3/2),(5/16))}
def r641 : Region := {r638 with west := ((3/2),(5/16))}
def p642 : List ℕ := [0,0]
noncomputable def a643 := keep p642 a637
def r647 : Region := {r635 with south := ((7/10),(-7/16))}
def r648 : Region := {r647 with east := ((3/2),(5/16))}
def r650 : Region := {r647 with west := ((3/2),(5/16))}
def p651 : List ℕ := [0,0]
noncomputable def a652 := keep p651 a637
def r659 : Region := {r616 with west := ((3/2),(3/8))}
def p660 : List ℕ := [0,0,1]
noncomputable def a661 := keep p660 a615
def r665 : Region := {r613 with south := ((7/10),(-3/8))}
def r666 : Region := {r665 with east := ((3/2),(3/8))}
def r667 : Region := {r666 with hi := (3/128)}
def p668 : List ℕ := [0,1,0,0]
noncomputable def a669 := keep p668 a615
def r670 : Region := {r667 with north := ((7/10),(-5/16))}
def r671 : Region := {r670 with east := ((3/2),(5/16))}
def r673 : Region := {r670 with west := ((3/2),(5/16))}
def r676 : Region := {r667 with south := ((7/10),(-5/16))}
def r677 : Region := {r676 with east := ((3/2),(5/16))}
def r679 : Region := {r676 with west := ((3/2),(5/16))}
def r684 : Region := {r666 with lo := (3/128)}
def p685 : List ℕ := [0,0,1]
noncomputable def a686 := keep p685 a615
def r687 : Region := {r684 with north := ((7/10),(-5/16))}
def r688 : Region := {r687 with east := ((3/2),(5/16))}
def r690 : Region := {r687 with west := ((3/2),(5/16))}
def p691 : List ℕ := [0,0]
noncomputable def a692 := keep p691 a686
def r696 : Region := {r684 with south := ((7/10),(-5/16))}
def r697 : Region := {r696 with east := ((3/2),(5/16))}
def r699 : Region := {r696 with west := ((3/2),(5/16))}
def p700 : List ℕ := [0,0]
noncomputable def a701 := keep p700 a686
def r708 : Region := {r665 with west := ((3/2),(3/8))}
def p709 : List ℕ := [0,0,1]
noncomputable def a710 := keep p709 a615
def r718 : Region := {r0 with south := ((7/10),(-1/4))}
def r719 : Region := {r718 with east := ((3/2),(1/4))}
def r720 : Region := {r719 with hi := (1/64)}
def p721 : List ℕ := [1,1,2,0]
noncomputable def a722 := keep p721 a2
def r723 : Region := {r720 with north := ((7/10),(-1/8))}
def r724 : Region := {r723 with east := ((3/2),(1/8))}
def r726 : Region := {r723 with west := ((3/2),(1/8))}
def r727 : Region := {r726 with hi := (1/128)}
def p728 : List ℕ := [4]
noncomputable def a729 := keep p728 a722
def r730 : Region := {r727 with north := ((7/10),(-3/16))}
def r731 : Region := {r730 with east := ((3/2),(3/16))}
def r733 : Region := {r730 with west := ((3/2),(3/16))}
def r736 : Region := {r727 with south := ((7/10),(-3/16))}
def r737 : Region := {r736 with east := ((3/2),(3/16))}
def r739 : Region := {r736 with west := ((3/2),(3/16))}
def r744 : Region := {r726 with lo := (1/128)}
def p745 : List ℕ := [0,1]
noncomputable def a746 := keep p745 a722
def r747 : Region := {r744 with north := ((7/10),(-3/16))}
def r748 : Region := {r747 with east := ((3/2),(3/16))}
def r750 : Region := {r747 with west := ((3/2),(3/16))}
def r753 : Region := {r744 with south := ((7/10),(-3/16))}
def r754 : Region := {r753 with east := ((3/2),(3/16))}
def r756 : Region := {r753 with west := ((3/2),(3/16))}
def r763 : Region := {r720 with south := ((7/10),(-1/8))}
def r764 : Region := {r763 with east := ((3/2),(1/8))}
def r766 : Region := {r763 with west := ((3/2),(1/8))}
def r767 : Region := {r766 with hi := (1/128)}
def p768 : List ℕ := [4]
noncomputable def a769 := keep p768 a722
def r770 : Region := {r767 with north := ((7/10),(-1/16))}
def r771 : Region := {r770 with east := ((3/2),(3/16))}
def r773 : Region := {r770 with west := ((3/2),(3/16))}
def r776 : Region := {r767 with south := ((7/10),(-1/16))}
def r777 : Region := {r776 with east := ((3/2),(3/16))}
def r779 : Region := {r776 with west := ((3/2),(3/16))}
def r784 : Region := {r766 with lo := (1/128)}
def p785 : List ℕ := [0,1]
noncomputable def a786 := keep p785 a722
def r787 : Region := {r784 with north := ((7/10),(-1/16))}
def r788 : Region := {r787 with east := ((3/2),(3/16))}
def r790 : Region := {r787 with west := ((3/2),(3/16))}
def r793 : Region := {r784 with south := ((7/10),(-1/16))}
def r794 : Region := {r793 with east := ((3/2),(3/16))}
def r796 : Region := {r793 with west := ((3/2),(3/16))}
def r805 : Region := {r719 with lo := (1/64)}
def p806 : List ℕ := [0,3]
noncomputable def a807 := keep p806 a2
def r808 : Region := {r805 with north := ((7/10),(-1/8))}
def r809 : Region := {r808 with east := ((3/2),(1/8))}
def r811 : Region := {r808 with west := ((3/2),(1/8))}
def p812 : List ℕ := [3]
noncomputable def a813 := keep p812 a807
def r814 : Region := {r811 with hi := (3/128)}
def p815 : List ℕ := [0,2,0]
noncomputable def a816 := keep p815 a813
def r817 : Region := {r814 with north := ((7/10),(-3/16))}
def r818 : Region := {r817 with east := ((3/2),(3/16))}
def r820 : Region := {r817 with west := ((3/2),(3/16))}
def p821 : List ℕ := [1]
noncomputable def a822 := keep p821 a816
def r826 : Region := {r814 with south := ((7/10),(-3/16))}
def r827 : Region := {r826 with east := ((3/2),(3/16))}
def r829 : Region := {r826 with west := ((3/2),(3/16))}
def p830 : List ℕ := [1]
noncomputable def a831 := keep p830 a816
def r837 : Region := {r811 with lo := (3/128)}
def p838 : List ℕ := [1]
noncomputable def a839 := keep p838 a813
def r840 : Region := {r837 with north := ((7/10),(-3/16))}
def r841 : Region := {r840 with east := ((3/2),(3/16))}
def r843 : Region := {r840 with west := ((3/2),(3/16))}
def p844 : List ℕ := [2]
noncomputable def a845 := keep p844 a839
def r849 : Region := {r837 with south := ((7/10),(-3/16))}
def r850 : Region := {r849 with east := ((3/2),(3/16))}
def r852 : Region := {r849 with west := ((3/2),(3/16))}
def p853 : List ℕ := [2]
noncomputable def a854 := keep p853 a839
def r863 : Region := {r805 with south := ((7/10),(-1/8))}
def p864 : List ℕ := [3]
noncomputable def a865 := keep p864 a807
def r866 : Region := {r863 with east := ((3/2),(1/8))}
def r868 : Region := {r863 with west := ((3/2),(1/8))}
def r869 : Region := {r868 with hi := (3/128)}
def p870 : List ℕ := [0,2,0]
noncomputable def a871 := keep p870 a865
def r872 : Region := {r869 with north := ((7/10),(-1/16))}
def r873 : Region := {r872 with east := ((3/2),(3/16))}
def r875 : Region := {r872 with west := ((3/2),(3/16))}
def p876 : List ℕ := [1]
noncomputable def a877 := keep p876 a871
def r881 : Region := {r869 with south := ((7/10),(-1/16))}
def r882 : Region := {r881 with east := ((3/2),(3/16))}
def r884 : Region := {r881 with west := ((3/2),(3/16))}
def p885 : List ℕ := [1]
noncomputable def a886 := keep p885 a871
def r892 : Region := {r868 with lo := (3/128)}
def p893 : List ℕ := [1]
noncomputable def a894 := keep p893 a865
def r895 : Region := {r892 with north := ((7/10),(-1/16))}
def r896 : Region := {r895 with east := ((3/2),(3/16))}
def r898 : Region := {r895 with west := ((3/2),(3/16))}
def p899 : List ℕ := [2]
noncomputable def a900 := keep p899 a894
def r904 : Region := {r892 with south := ((7/10),(-1/16))}
def r905 : Region := {r904 with east := ((3/2),(3/16))}
def r907 : Region := {r904 with west := ((3/2),(3/16))}
def p908 : List ℕ := [2]
noncomputable def a909 := keep p908 a894
def r921 : Region := {r718 with west := ((3/2),(1/4))}
def r922 : Region := {r921 with hi := (1/64)}
def p923 : List ℕ := [1,1,2,0]
noncomputable def a924 := keep p923 a2
def r925 : Region := {r922 with north := ((7/10),(-1/8))}
def r926 : Region := {r925 with east := ((3/2),(3/8))}
def r927 : Region := {r926 with hi := (1/128)}
def p928 : List ℕ := [4]
noncomputable def a929 := keep p928 a924
def r930 : Region := {r927 with north := ((7/10),(-3/16))}
def r931 : Region := {r930 with east := ((3/2),(5/16))}
def r932 : Region := {r931 with hi := (1/256)}
def r933 : Region := {r932 with north := ((7/10),(-7/32))}
def r934 : Region := {r933 with east := ((3/2),(9/32))}
def r936 : Region := {r933 with west := ((3/2),(9/32))}
def r937 : Region := {r936 with hi := (1/512)}
def r938 : Region := {r937 with north := ((7/10),(-15/64))}
def r939 : Region := {r938 with east := ((3/2),(19/64))}
def r941 : Region := {r938 with west := ((3/2),(19/64))}
def r944 : Region := {r937 with south := ((7/10),(-15/64))}
def r945 : Region := {r944 with east := ((3/2),(19/64))}
def r947 : Region := {r944 with west := ((3/2),(19/64))}
def r951 : Region := {r936 with lo := (1/512)}
def p952 : List ℕ := [2]
noncomputable def a953 := keep p952 a929
def r954 : Region := {r951 with north := ((7/10),(-15/64))}
def r955 : Region := {r954 with east := ((3/2),(19/64))}
def r957 : Region := {r954 with west := ((3/2),(19/64))}
def r960 : Region := {r951 with south := ((7/10),(-15/64))}
def r961 : Region := {r960 with east := ((3/2),(19/64))}
def r963 : Region := {r960 with west := ((3/2),(19/64))}
def r970 : Region := {r932 with south := ((7/10),(-7/32))}
def r971 : Region := {r970 with east := ((3/2),(9/32))}
def r973 : Region := {r970 with west := ((3/2),(9/32))}
def r974 : Region := {r973 with hi := (1/512)}
def r975 : Region := {r974 with north := ((7/10),(-13/64))}
def r976 : Region := {r975 with east := ((3/2),(19/64))}
def r978 : Region := {r975 with west := ((3/2),(19/64))}
def r981 : Region := {r974 with south := ((7/10),(-13/64))}
def r982 : Region := {r981 with east := ((3/2),(19/64))}
def r984 : Region := {r981 with west := ((3/2),(19/64))}
def r988 : Region := {r973 with lo := (1/512)}
def p989 : List ℕ := [2]
noncomputable def a990 := keep p989 a929
def r991 : Region := {r988 with north := ((7/10),(-13/64))}
def r992 : Region := {r991 with east := ((3/2),(19/64))}
def r994 : Region := {r991 with west := ((3/2),(19/64))}
def r997 : Region := {r988 with south := ((7/10),(-13/64))}
def r998 : Region := {r997 with east := ((3/2),(19/64))}
def r1000 : Region := {r997 with west := ((3/2),(19/64))}
def r1008 : Region := {r931 with lo := (1/256)}
def p1009 : List ℕ := [0,1]
noncomputable def a1010 := keep p1009 a929
def r1011 : Region := {r1008 with north := ((7/10),(-7/32))}
def r1013 : Region := {r1008 with south := ((7/10),(-7/32))}
def r1018 : Region := {r930 with west := ((3/2),(5/16))}
def r1021 : Region := {r927 with south := ((7/10),(-3/16))}
def r1022 : Region := {r1021 with east := ((3/2),(5/16))}
def r1023 : Region := {r1022 with hi := (1/256)}
def r1024 : Region := {r1023 with north := ((7/10),(-5/32))}
def r1025 : Region := {r1024 with east := ((3/2),(9/32))}
def r1027 : Region := {r1024 with west := ((3/2),(9/32))}
def r1028 : Region := {r1027 with hi := (1/512)}
def r1029 : Region := {r1028 with north := ((7/10),(-11/64))}
def r1030 : Region := {r1029 with east := ((3/2),(19/64))}
def r1032 : Region := {r1029 with west := ((3/2),(19/64))}
def r1035 : Region := {r1028 with south := ((7/10),(-11/64))}
def r1036 : Region := {r1035 with east := ((3/2),(19/64))}
def r1038 : Region := {r1035 with west := ((3/2),(19/64))}
def r1042 : Region := {r1027 with lo := (1/512)}
def p1043 : List ℕ := [2]
noncomputable def a1044 := keep p1043 a929
def r1045 : Region := {r1042 with north := ((7/10),(-11/64))}
def r1046 : Region := {r1045 with east := ((3/2),(19/64))}
def r1048 : Region := {r1045 with west := ((3/2),(19/64))}
def r1051 : Region := {r1042 with south := ((7/10),(-11/64))}
def r1052 : Region := {r1051 with east := ((3/2),(19/64))}
def r1054 : Region := {r1051 with west := ((3/2),(19/64))}
def r1061 : Region := {r1023 with south := ((7/10),(-5/32))}
def r1062 : Region := {r1061 with east := ((3/2),(9/32))}
def r1064 : Region := {r1061 with west := ((3/2),(9/32))}
def r1065 : Region := {r1064 with hi := (1/512)}
def r1066 : Region := {r1065 with north := ((7/10),(-9/64))}
def r1067 : Region := {r1066 with east := ((3/2),(19/64))}
def r1069 : Region := {r1066 with west := ((3/2),(19/64))}
def r1072 : Region := {r1065 with south := ((7/10),(-9/64))}
def r1073 : Region := {r1072 with east := ((3/2),(19/64))}
def r1075 : Region := {r1072 with west := ((3/2),(19/64))}
def r1079 : Region := {r1064 with lo := (1/512)}
def p1080 : List ℕ := [2]
noncomputable def a1081 := keep p1080 a929
def r1082 : Region := {r1079 with north := ((7/10),(-9/64))}
def r1083 : Region := {r1082 with east := ((3/2),(19/64))}
def r1085 : Region := {r1082 with west := ((3/2),(19/64))}
def r1088 : Region := {r1079 with south := ((7/10),(-9/64))}
def r1089 : Region := {r1088 with east := ((3/2),(19/64))}
def r1091 : Region := {r1088 with west := ((3/2),(19/64))}
def r1099 : Region := {r1022 with lo := (1/256)}
def p1100 : List ℕ := [0,1]
noncomputable def a1101 := keep p1100 a929
def r1105 : Region := {r1021 with west := ((3/2),(5/16))}
def r1110 : Region := {r926 with lo := (1/128)}
def p1111 : List ℕ := [0,1,0]
noncomputable def a1112 := keep p1111 a924
def r1113 : Region := {r1110 with north := ((7/10),(-3/16))}
def r1114 : Region := {r1113 with east := ((3/2),(5/16))}
def r1116 : Region := {r1113 with west := ((3/2),(5/16))}
def r1119 : Region := {r1110 with south := ((7/10),(-3/16))}
def r1120 : Region := {r1119 with east := ((3/2),(5/16))}
def r1122 : Region := {r1119 with west := ((3/2),(5/16))}
def r1128 : Region := {r925 with west := ((3/2),(3/8))}
def r1131 : Region := {r922 with south := ((7/10),(-1/8))}
def r1132 : Region := {r1131 with east := ((3/2),(3/8))}
def r1133 : Region := {r1132 with hi := (1/128)}
def p1134 : List ℕ := [4]
noncomputable def a1135 := keep p1134 a924
def r1136 : Region := {r1133 with north := ((7/10),(-1/16))}
def r1137 : Region := {r1136 with east := ((3/2),(5/16))}
def r1138 : Region := {r1137 with hi := (1/256)}
def r1139 : Region := {r1138 with north := ((7/10),(-3/32))}
def r1140 : Region := {r1139 with east := ((3/2),(9/32))}
def r1142 : Region := {r1139 with west := ((3/2),(9/32))}
def r1143 : Region := {r1142 with hi := (1/512)}
def r1144 : Region := {r1143 with north := ((7/10),(-7/64))}
def r1145 : Region := {r1144 with east := ((3/2),(19/64))}
def r1147 : Region := {r1144 with west := ((3/2),(19/64))}
def r1150 : Region := {r1143 with south := ((7/10),(-7/64))}
def r1151 : Region := {r1150 with east := ((3/2),(19/64))}
def r1153 : Region := {r1150 with west := ((3/2),(19/64))}
def r1157 : Region := {r1142 with lo := (1/512)}
def p1158 : List ℕ := [2]
noncomputable def a1159 := keep p1158 a1135
def r1160 : Region := {r1157 with north := ((7/10),(-7/64))}
def r1161 : Region := {r1160 with east := ((3/2),(19/64))}
def r1163 : Region := {r1160 with west := ((3/2),(19/64))}
def r1166 : Region := {r1157 with south := ((7/10),(-7/64))}
def r1167 : Region := {r1166 with east := ((3/2),(19/64))}
def r1169 : Region := {r1166 with west := ((3/2),(19/64))}
def r1176 : Region := {r1138 with south := ((7/10),(-3/32))}
def r1177 : Region := {r1176 with east := ((3/2),(9/32))}
def r1179 : Region := {r1176 with west := ((3/2),(9/32))}
def r1180 : Region := {r1179 with hi := (1/512)}
def r1181 : Region := {r1180 with north := ((7/10),(-5/64))}
def r1182 : Region := {r1181 with east := ((3/2),(19/64))}
def r1184 : Region := {r1181 with west := ((3/2),(19/64))}
def r1187 : Region := {r1180 with south := ((7/10),(-5/64))}
def r1188 : Region := {r1187 with east := ((3/2),(19/64))}
def r1190 : Region := {r1187 with west := ((3/2),(19/64))}
def r1194 : Region := {r1179 with lo := (1/512)}
def p1195 : List ℕ := [2]
noncomputable def a1196 := keep p1195 a1135
def r1197 : Region := {r1194 with north := ((7/10),(-5/64))}
def r1198 : Region := {r1197 with east := ((3/2),(19/64))}
def r1200 : Region := {r1197 with west := ((3/2),(19/64))}
def r1203 : Region := {r1194 with south := ((7/10),(-5/64))}
def r1204 : Region := {r1203 with east := ((3/2),(19/64))}
def r1206 : Region := {r1203 with west := ((3/2),(19/64))}
def r1214 : Region := {r1137 with lo := (1/256)}
def p1215 : List ℕ := [0,1]
noncomputable def a1216 := keep p1215 a1135
def r1217 : Region := {r1214 with north := ((7/10),(-3/32))}
def r1219 : Region := {r1214 with south := ((7/10),(-3/32))}
def r1220 : Region := {r1219 with east := ((3/2),(9/32))}
def r1222 : Region := {r1219 with west := ((3/2),(9/32))}
def r1223 : Region := {r1222 with hi := (3/512)}
def r1224 : Region := {r1223 with north := ((7/10),(-5/64))}
def r1225 : Region := {r1224 with east := ((3/2),(19/64))}
def r1227 : Region := {r1224 with west := ((3/2),(19/64))}
def r1230 : Region := {r1223 with south := ((7/10),(-5/64))}
def r1231 : Region := {r1230 with east := ((3/2),(19/64))}
def r1233 : Region := {r1230 with west := ((3/2),(19/64))}
def r1237 : Region := {r1222 with lo := (3/512)}
def r1244 : Region := {r1136 with west := ((3/2),(5/16))}
def r1247 : Region := {r1133 with south := ((7/10),(-1/16))}
def r1248 : Region := {r1247 with east := ((3/2),(5/16))}
def r1249 : Region := {r1248 with hi := (1/256)}
def r1250 : Region := {r1249 with north := ((7/10),(-1/32))}
def r1251 : Region := {r1250 with east := ((3/2),(9/32))}
def r1253 : Region := {r1250 with west := ((3/2),(9/32))}
def r1254 : Region := {r1253 with hi := (1/512)}
def r1255 : Region := {r1254 with north := ((7/10),(-3/64))}
def r1256 : Region := {r1255 with east := ((3/2),(19/64))}
def r1258 : Region := {r1255 with west := ((3/2),(19/64))}
def r1261 : Region := {r1254 with south := ((7/10),(-3/64))}
def r1262 : Region := {r1261 with east := ((3/2),(19/64))}
def r1264 : Region := {r1261 with west := ((3/2),(19/64))}
def r1268 : Region := {r1253 with lo := (1/512)}
def p1269 : List ℕ := [2]
noncomputable def a1270 := keep p1269 a1135
def r1271 : Region := {r1268 with north := ((7/10),(-3/64))}
def r1272 : Region := {r1271 with east := ((3/2),(19/64))}
def r1274 : Region := {r1271 with west := ((3/2),(19/64))}
def r1277 : Region := {r1268 with south := ((7/10),(-3/64))}
def r1278 : Region := {r1277 with east := ((3/2),(19/64))}
def r1280 : Region := {r1277 with west := ((3/2),(19/64))}
def r1287 : Region := {r1249 with south := ((7/10),(-1/32))}
def r1288 : Region := {r1287 with east := ((3/2),(9/32))}
def r1290 : Region := {r1287 with west := ((3/2),(9/32))}
def r1291 : Region := {r1290 with hi := (1/512)}
def r1292 : Region := {r1291 with north := ((7/10),(-1/64))}
def r1293 : Region := {r1292 with east := ((3/2),(19/64))}
def r1295 : Region := {r1292 with west := ((3/2),(19/64))}
def r1298 : Region := {r1291 with south := ((7/10),(-1/64))}
def r1299 : Region := {r1298 with east := ((3/2),(19/64))}
def r1301 : Region := {r1298 with west := ((3/2),(19/64))}
def r1305 : Region := {r1290 with lo := (1/512)}
def p1306 : List ℕ := [2]
noncomputable def a1307 := keep p1306 a1135
def r1308 : Region := {r1305 with north := ((7/10),(-1/64))}
def r1309 : Region := {r1308 with east := ((3/2),(19/64))}
def r1311 : Region := {r1308 with west := ((3/2),(19/64))}
def r1314 : Region := {r1305 with south := ((7/10),(-1/64))}
def r1315 : Region := {r1314 with east := ((3/2),(19/64))}
def r1317 : Region := {r1314 with west := ((3/2),(19/64))}
def r1325 : Region := {r1248 with lo := (1/256)}
def p1326 : List ℕ := [0,1]
noncomputable def a1327 := keep p1326 a1135
def r1328 : Region := {r1325 with north := ((7/10),(-1/32))}
def r1329 : Region := {r1328 with east := ((3/2),(9/32))}
def r1331 : Region := {r1328 with west := ((3/2),(9/32))}
def r1332 : Region := {r1331 with hi := (3/512)}
def r1333 : Region := {r1332 with north := ((7/10),(-3/64))}
def r1334 : Region := {r1333 with east := ((3/2),(19/64))}
def r1336 : Region := {r1333 with west := ((3/2),(19/64))}
def r1339 : Region := {r1332 with south := ((7/10),(-3/64))}
def r1340 : Region := {r1339 with east := ((3/2),(19/64))}
def r1342 : Region := {r1339 with west := ((3/2),(19/64))}
def r1346 : Region := {r1331 with lo := (3/512)}
def r1350 : Region := {r1325 with south := ((7/10),(-1/32))}
def r1351 : Region := {r1350 with east := ((3/2),(9/32))}
def r1353 : Region := {r1350 with west := ((3/2),(9/32))}
def r1354 : Region := {r1353 with hi := (3/512)}
def r1355 : Region := {r1354 with north := ((7/10),(-1/64))}
def r1356 : Region := {r1355 with east := ((3/2),(19/64))}
def r1358 : Region := {r1355 with west := ((3/2),(19/64))}
def r1361 : Region := {r1354 with south := ((7/10),(-1/64))}
def r1362 : Region := {r1361 with east := ((3/2),(19/64))}
def r1364 : Region := {r1361 with west := ((3/2),(19/64))}
def r1368 : Region := {r1353 with lo := (3/512)}
def r1375 : Region := {r1247 with west := ((3/2),(5/16))}
def r1380 : Region := {r1132 with lo := (1/128)}
def p1381 : List ℕ := [0,1,0]
noncomputable def a1382 := keep p1381 a924
def r1383 : Region := {r1380 with north := ((7/10),(-1/16))}
def r1384 : Region := {r1383 with east := ((3/2),(5/16))}
def r1386 : Region := {r1383 with west := ((3/2),(5/16))}
def p1387 : List ℕ := [1]
noncomputable def a1388 := keep p1387 a1382
def r1392 : Region := {r1380 with south := ((7/10),(-1/16))}
def r1393 : Region := {r1392 with east := ((3/2),(5/16))}
def r1395 : Region := {r1392 with west := ((3/2),(5/16))}
def p1396 : List ℕ := [1]
noncomputable def a1397 := keep p1396 a1382
def r1404 : Region := {r1131 with west := ((3/2),(3/8))}
def r1409 : Region := {r921 with lo := (1/64)}
def p1410 : List ℕ := [0,3,0]
noncomputable def a1411 := keep p1410 a2
def r1412 : Region := {r1409 with north := ((7/10),(-1/8))}
def r1413 : Region := {r1412 with east := ((3/2),(3/8))}
def r1414 : Region := {r1413 with hi := (3/128)}
def p1415 : List ℕ := [0,1,0,0]
noncomputable def a1416 := keep p1415 a1411
def r1417 : Region := {r1414 with north := ((7/10),(-3/16))}
def r1418 : Region := {r1417 with east := ((3/2),(5/16))}
def r1420 : Region := {r1417 with west := ((3/2),(5/16))}
def r1423 : Region := {r1414 with south := ((7/10),(-3/16))}
def r1424 : Region := {r1423 with east := ((3/2),(5/16))}
def r1426 : Region := {r1423 with west := ((3/2),(5/16))}
def r1431 : Region := {r1413 with lo := (3/128)}
def p1432 : List ℕ := [0,0,0,0,0]
noncomputable def a1433 := keep p1432 a1411
def r1434 : Region := {r1431 with north := ((7/10),(-3/16))}
def r1435 : Region := {r1434 with east := ((3/2),(5/16))}
def r1437 : Region := {r1434 with west := ((3/2),(5/16))}
def r1440 : Region := {r1431 with south := ((7/10),(-3/16))}
def r1441 : Region := {r1440 with east := ((3/2),(5/16))}
def r1443 : Region := {r1440 with west := ((3/2),(5/16))}
def r1449 : Region := {r1412 with west := ((3/2),(3/8))}
def p1450 : List ℕ := [0,0,1,0]
noncomputable def a1451 := keep p1450 a1411
def r1455 : Region := {r1409 with south := ((7/10),(-1/8))}
def p1456 : List ℕ := [3]
noncomputable def a1457 := keep p1456 a1411
def r1458 : Region := {r1455 with east := ((3/2),(3/8))}
def r1459 : Region := {r1458 with hi := (3/128)}
def p1460 : List ℕ := [0,1,0]
noncomputable def a1461 := keep p1460 a1457
def r1462 : Region := {r1459 with north := ((7/10),(-1/16))}
def r1463 : Region := {r1462 with east := ((3/2),(5/16))}
def r1465 : Region := {r1462 with west := ((3/2),(5/16))}
def r1468 : Region := {r1459 with south := ((7/10),(-1/16))}
def r1469 : Region := {r1468 with east := ((3/2),(5/16))}
def r1471 : Region := {r1468 with west := ((3/2),(5/16))}
def r1476 : Region := {r1458 with lo := (3/128)}
def p1477 : List ℕ := [0,0,0,0]
noncomputable def a1478 := keep p1477 a1457
def r1479 : Region := {r1476 with north := ((7/10),(-1/16))}
def r1480 : Region := {r1479 with east := ((3/2),(5/16))}
def r1482 : Region := {r1479 with west := ((3/2),(5/16))}
def r1485 : Region := {r1476 with south := ((7/10),(-1/16))}
def r1486 : Region := {r1485 with east := ((3/2),(5/16))}
def r1488 : Region := {r1485 with west := ((3/2),(5/16))}
def r1494 : Region := {r1455 with west := ((3/2),(3/8))}
def p1495 : List ℕ := [0,1,0]
noncomputable def a1496 := keep p1495 a1457
end V2
namespace V3
def seeds : List ℕ := [122,10,39,2,43,9,38,4,152,10,62,20,43,31,46,26,33,91,76,64,19,57,18,45,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 13 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [122,10,42,43,9,38,4,152,73,20,43,31,46,26,33,91,76,64,19,57,18,45,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 13 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [122,10,42,43,9,38,4,152,73,20,43,31,46,26,33,91,76,64,19,57,18,45,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 13 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [122,10,39,2,43,9,38,4,20,11,90,28,10,7,12,41,20,35,7,31,9,15,20,26,33,44,46,37,21,16,64,19,9,1,45,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 13 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [122,10,39,2,43,9,38,4,20,11,90,28,10,7,12,41,20,43,31,9,15,20,26,33,44,46,37,21,16,64,19,9,1,45,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 13 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [122,10,39,2,43,9,38,4,20,11,84,5,28,10,7,12,41,20,43,31,9,15,20,26,33,44,46,37,21,16,64,19,9,1,45,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 13 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_30_13
