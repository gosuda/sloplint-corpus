import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s4.S_31_90
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,18,32,14,9,23,23,28,10,9,8,6,20,5,29,1,1,12,4,11,4,1,3,19,13,32,0,9,3,6,1,7,7,19,2,1,16,5,4,0,24,23,23,12,6,1,12,1,4,16,19,1,6,18,5,13,17,3,2,2,7,21,0,4,5,0,11,8,6,9,6,11,5,18,7,11,37,1,9,19,5,14,7,7,0,8,2,25,1,5,17,3,3,2,15,3,8,0,3,4,25,16,3,0,5,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 90 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,1,2,0,2,0,0,0,0,0,2,0,0,0,0,2,1,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,2,0,2,0,1,1,0,1,0,2,1,1,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [17,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((31/20),(1/4))}
def p7 : List ℕ := [10,9,3]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [2,0,1,0,1,5,1,1,1]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((9/2),(1/8))}
def p13 : List ℕ := [2,5]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with east := ((31/20),(1/8))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [4,1]
noncomputable def a18 := keep p17 a14
def r19 : Region := {r16 with north := ((9/2),(1/16))}
def r21 : Region := {r16 with south := ((9/2),(1/16))}
def r25 : Region := {r15 with lo := (1/128)}
def r26 : Region := {r25 with north := ((9/2),(1/16))}
def r28 : Region := {r25 with south := ((9/2),(1/16))}
def r32 : Region := {r12 with west := ((31/20),(1/8))}
def r33 : Region := {r32 with hi := (1/128)}
def p34 : List ℕ := [4,1]
noncomputable def a35 := keep p34 a14
def r36 : Region := {r33 with north := ((9/2),(1/16))}
def r38 : Region := {r33 with south := ((9/2),(1/16))}
def r42 : Region := {r32 with lo := (1/128)}
def p43 : List ℕ := [7]
noncomputable def a44 := keep p43 a14
def r45 : Region := {r42 with north := ((9/2),(1/16))}
def r47 : Region := {r42 with south := ((9/2),(1/16))}
def p48 : List ℕ := [4]
noncomputable def a49 := keep p48 a44
def r57 : Region := {r9 with south := ((9/2),(1/8))}
def r58 : Region := {r57 with east := ((31/20),(1/8))}
def r59 : Region := {r58 with hi := (1/128)}
def p60 : List ℕ := [2,2,1,0]
noncomputable def a61 := keep p60 a11
def r64 : Region := {r58 with lo := (1/128)}
def p65 : List ℕ := [2]
noncomputable def a66 := keep p65 a11
def r70 : Region := {r57 with west := ((31/20),(1/8))}
def r71 : Region := {r70 with hi := (1/128)}
def p72 : List ℕ := [2,2,1,0]
noncomputable def a73 := keep p72 a11
def r76 : Region := {r70 with lo := (1/128)}
def p77 : List ℕ := [2,2,3]
noncomputable def a78 := keep p77 a11
def r85 : Region := {r6 with lo := (1/64)}
def p86 : List ℕ := [5,9,2]
noncomputable def a87 := keep p86 a8
def r88 : Region := {r85 with north := ((9/2),(1/8))}
def p89 : List ℕ := [2,1,11,1,0]
noncomputable def a90 := keep p89 a87
def r93 : Region := {r85 with south := ((9/2),(1/8))}
def p94 : List ℕ := [5,0,0,6]
noncomputable def a95 := keep p94 a87
def r102 : Region := {r3 with west := ((31/20),(1/4))}
def r103 : Region := {r102 with hi := (1/64)}
def p104 : List ℕ := [2,2,0,1,1,4,1,1,0,1,1]
noncomputable def a105 := keep p104 a5
def r106 : Region := {r103 with north := ((9/2),(1/8))}
def p107 : List ℕ := [3,5]
noncomputable def a108 := keep p107 a105
def r109 : Region := {r106 with east := ((31/20),(3/8))}
def p110 : List ℕ := [2]
noncomputable def a111 := keep p110 a108
def r112 : Region := {r109 with hi := (1/128)}
def p113 : List ℕ := [4,1]
noncomputable def a114 := keep p113 a111
def r115 : Region := {r112 with north := ((9/2),(1/16))}
def r117 : Region := {r112 with south := ((9/2),(1/16))}
def r121 : Region := {r109 with lo := (1/128)}
def p122 : List ℕ := [4,2]
noncomputable def a123 := keep p122 a111
def r124 : Region := {r121 with north := ((9/2),(1/16))}
def r126 : Region := {r121 with south := ((9/2),(1/16))}
def r132 : Region := {r106 with west := ((31/20),(3/8))}
def r133 : Region := {r132 with hi := (1/128)}
def p134 : List ℕ := [2,2,1]
noncomputable def a135 := keep p134 a108
def r136 : Region := {r133 with north := ((9/2),(1/16))}
def r138 : Region := {r133 with south := ((9/2),(1/16))}
def r142 : Region := {r132 with lo := (1/128)}
def p143 : List ℕ := [5,2]
noncomputable def a144 := keep p143 a108
def r145 : Region := {r142 with north := ((9/2),(1/16))}
def r147 : Region := {r142 with south := ((9/2),(1/16))}
def r154 : Region := {r103 with south := ((9/2),(1/8))}
def r155 : Region := {r154 with east := ((31/20),(3/8))}
def p156 : List ℕ := [2]
noncomputable def a157 := keep p156 a105
def r158 : Region := {r155 with hi := (1/128)}
def p159 : List ℕ := [2,2,1,0]
noncomputable def a160 := keep p159 a157
def r163 : Region := {r155 with lo := (1/128)}
def p164 : List ℕ := [2,2,3]
noncomputable def a165 := keep p164 a157
def r170 : Region := {r154 with west := ((31/20),(3/8))}
def r171 : Region := {r170 with hi := (1/128)}
def p172 : List ℕ := [2,0,2,1,0]
noncomputable def a173 := keep p172 a105
def r176 : Region := {r170 with lo := (1/128)}
def p177 : List ℕ := [3,2,3]
noncomputable def a178 := keep p177 a105
def r185 : Region := {r102 with lo := (1/64)}
def p186 : List ℕ := [16,7]
noncomputable def a187 := keep p186 a5
def r188 : Region := {r185 with north := ((9/2),(1/8))}
def p189 : List ℕ := [2,1,15,1,0]
noncomputable def a190 := keep p189 a187
def r191 : Region := {r188 with east := ((31/20),(3/8))}
def p192 : List ℕ := [3]
noncomputable def a193 := keep p192 a190
def r194 : Region := {r191 with hi := (3/128)}
def p195 : List ℕ := [3,1,1,5,1,0,0]
noncomputable def a196 := keep p195 a193
def r199 : Region := {r191 with lo := (3/128)}
def p200 : List ℕ := [4,14]
noncomputable def a201 := keep p200 a193
def r206 : Region := {r188 with west := ((31/20),(3/8))}
def r207 : Region := {r206 with hi := (3/128)}
def p208 : List ℕ := [3,0,1,1,0,4,2,0]
noncomputable def a209 := keep p208 a190
def r212 : Region := {r206 with lo := (3/128)}
def p213 : List ℕ := [9,10]
noncomputable def a214 := keep p213 a190
def r220 : Region := {r185 with south := ((9/2),(1/8))}
def p221 : List ℕ := [6,0]
noncomputable def a222 := keep p221 a187
def r230 : Region := {r0 with south := ((9/2),(1/4))}
def r231 : Region := {r230 with east := ((31/20),(1/4))}
def p232 : List ℕ := [10,11]
noncomputable def a233 := keep p232 a2
def r234 : Region := {r231 with hi := (1/64)}
def p235 : List ℕ := [3,2,1,5,1,0,1,2,1]
noncomputable def a236 := keep p235 a233
def r237 : Region := {r234 with north := ((9/2),(3/8))}
def p238 : List ℕ := [2]
noncomputable def a239 := keep p238 a236
def r240 : Region := {r237 with east := ((31/20),(1/8))}
def p241 : List ℕ := [3]
noncomputable def a242 := keep p241 a239
def r243 : Region := {r240 with hi := (1/128)}
def p244 : List ℕ := [5,1,0,2]
noncomputable def a245 := keep p244 a242
def r246 : Region := {r243 with north := ((9/2),(5/16))}
def r248 : Region := {r243 with south := ((9/2),(5/16))}
def r249 : Region := {r248 with east := ((31/20),(1/16))}
def p250 : List ℕ := [1]
noncomputable def a251 := keep p250 a245
def r252 : Region := {r249 with hi := (1/256)}
def p253 : List ℕ := [1]
noncomputable def a254 := keep p253 a251
def r255 : Region := {r252 with north := ((9/2),(11/32))}
def r257 : Region := {r252 with south := ((9/2),(11/32))}
def r261 : Region := {r249 with lo := (1/256)}
def p262 : List ℕ := [1]
noncomputable def a263 := keep p262 a251
def r264 : Region := {r261 with north := ((9/2),(11/32))}
def r266 : Region := {r261 with south := ((9/2),(11/32))}
def r272 : Region := {r248 with west := ((31/20),(1/16))}
def r273 : Region := {r272 with hi := (1/256)}
def p274 : List ℕ := [1,0]
noncomputable def a275 := keep p274 a245
def r276 : Region := {r273 with north := ((9/2),(11/32))}
def r278 : Region := {r273 with south := ((9/2),(11/32))}
def r282 : Region := {r272 with lo := (1/256)}
def p283 : List ℕ := [1,0]
noncomputable def a284 := keep p283 a245
def r285 : Region := {r282 with north := ((9/2),(11/32))}
def r287 : Region := {r282 with south := ((9/2),(11/32))}
def r295 : Region := {r240 with lo := (1/128)}
def p296 : List ℕ := [11]
noncomputable def a297 := keep p296 a242
def r298 : Region := {r295 with north := ((9/2),(5/16))}
def r300 : Region := {r295 with south := ((9/2),(5/16))}
def r301 : Region := {r300 with east := ((31/20),(1/16))}
def p302 : List ℕ := [7]
noncomputable def a303 := keep p302 a297
def r304 : Region := {r301 with hi := (3/256)}
def p305 : List ℕ := [1,3]
noncomputable def a306 := keep p305 a303
def r307 : Region := {r304 with north := ((9/2),(11/32))}
def p308 : List ℕ := [1]
noncomputable def a309 := keep p308 a306
def r312 : Region := {r304 with south := ((9/2),(11/32))}
def r316 : Region := {r301 with lo := (3/256)}
def p317 : List ℕ := [1,1,0,1,6]
noncomputable def a318 := keep p317 a303
def r323 : Region := {r300 with west := ((31/20),(1/16))}
def r324 : Region := {r323 with hi := (3/256)}
def p325 : List ℕ := [1,3,1]
noncomputable def a326 := keep p325 a297
def r327 : Region := {r324 with north := ((9/2),(11/32))}
def p328 : List ℕ := [1]
noncomputable def a329 := keep p328 a326
def r332 : Region := {r324 with south := ((9/2),(11/32))}
def r336 : Region := {r323 with lo := (3/256)}
def p337 : List ℕ := [1,1,0,0,0,2,4]
noncomputable def a338 := keep p337 a297
def r347 : Region := {r237 with west := ((31/20),(1/8))}
def r348 : Region := {r347 with hi := (1/128)}
def p349 : List ℕ := [3,2,1,0,2]
noncomputable def a350 := keep p349 a239
def r351 : Region := {r348 with north := ((9/2),(5/16))}
def r353 : Region := {r348 with south := ((9/2),(5/16))}
def r354 : Region := {r353 with east := ((31/20),(3/16))}
def r355 : Region := {r354 with hi := (1/256)}
def p356 : List ℕ := [1,0]
noncomputable def a357 := keep p356 a350
def r358 : Region := {r355 with north := ((9/2),(11/32))}
def r360 : Region := {r355 with south := ((9/2),(11/32))}
def r364 : Region := {r354 with lo := (1/256)}
def p365 : List ℕ := [1,0]
noncomputable def a366 := keep p365 a350
def r367 : Region := {r364 with north := ((9/2),(11/32))}
def r369 : Region := {r364 with south := ((9/2),(11/32))}
def r374 : Region := {r353 with west := ((31/20),(3/16))}
def r375 : Region := {r374 with hi := (1/256)}
def p376 : List ℕ := [1,0]
noncomputable def a377 := keep p376 a350
def r378 : Region := {r375 with north := ((9/2),(11/32))}
def r380 : Region := {r375 with south := ((9/2),(11/32))}
def r384 : Region := {r374 with lo := (1/256)}
def p385 : List ℕ := [1,0]
noncomputable def a386 := keep p385 a350
def r387 : Region := {r384 with north := ((9/2),(11/32))}
def r389 : Region := {r384 with south := ((9/2),(11/32))}
def r397 : Region := {r347 with lo := (1/128)}
def p398 : List ℕ := [3,2,3,1]
noncomputable def a399 := keep p398 a239
def r400 : Region := {r397 with north := ((9/2),(5/16))}
def r402 : Region := {r397 with south := ((9/2),(5/16))}
def r403 : Region := {r402 with east := ((31/20),(3/16))}
def r404 : Region := {r403 with hi := (3/256)}
def p405 : List ℕ := [1,4]
noncomputable def a406 := keep p405 a399
def r407 : Region := {r404 with north := ((9/2),(11/32))}
def p408 : List ℕ := [1]
noncomputable def a409 := keep p408 a406
def r412 : Region := {r404 with south := ((9/2),(11/32))}
def r416 : Region := {r403 with lo := (3/256)}
def p417 : List ℕ := [1,1,0,0,6]
noncomputable def a418 := keep p417 a399
def r422 : Region := {r402 with west := ((31/20),(3/16))}
def r423 : Region := {r422 with hi := (3/256)}
def p424 : List ℕ := [1,4]
noncomputable def a425 := keep p424 a399
def r426 : Region := {r423 with north := ((9/2),(11/32))}
def p427 : List ℕ := [1]
noncomputable def a428 := keep p427 a425
def r431 : Region := {r423 with south := ((9/2),(11/32))}
def r435 : Region := {r422 with lo := (3/256)}
def p436 : List ℕ := [3,0,0,6]
noncomputable def a437 := keep p436 a399
def r447 : Region := {r234 with south := ((9/2),(3/8))}
def r448 : Region := {r447 with east := ((31/20),(1/8))}
def r449 : Region := {r448 with hi := (1/128)}
def p450 : List ℕ := [2,1,2,1,3]
noncomputable def a451 := keep p450 a236
def r452 : Region := {r449 with north := ((9/2),(7/16))}
def p453 : List ℕ := [6]
noncomputable def a454 := keep p453 a451
def r457 : Region := {r449 with south := ((9/2),(7/16))}
def r461 : Region := {r448 with lo := (1/128)}
def p462 : List ℕ := [4,8]
noncomputable def a463 := keep p462 a236
def r464 : Region := {r461 with north := ((9/2),(7/16))}
def r466 : Region := {r461 with south := ((9/2),(7/16))}
def p467 : List ℕ := [1]
noncomputable def a468 := keep p467 a463
def r474 : Region := {r447 with west := ((31/20),(1/8))}
def r475 : Region := {r474 with hi := (1/128)}
def p476 : List ℕ := [2,1,2,1,3]
noncomputable def a477 := keep p476 a236
def r478 : Region := {r475 with north := ((9/2),(7/16))}
def p479 : List ℕ := [6]
noncomputable def a480 := keep p479 a477
def r483 : Region := {r475 with south := ((9/2),(7/16))}
def r487 : Region := {r474 with lo := (1/128)}
def p488 : List ℕ := [4,2,3,1]
noncomputable def a489 := keep p488 a236
def r490 : Region := {r487 with north := ((9/2),(7/16))}
def r492 : Region := {r487 with south := ((9/2),(7/16))}
def r500 : Region := {r231 with lo := (1/64)}
def p501 : List ℕ := [6,0,0,0,1,2,0,0,0,8]
noncomputable def a502 := keep p501 a233
def r503 : Region := {r500 with north := ((9/2),(3/8))}
def p504 : List ℕ := [10]
noncomputable def a505 := keep p504 a502
def r506 : Region := {r503 with east := ((31/20),(1/8))}
def r507 : Region := {r506 with hi := (3/128)}
def p508 : List ℕ := [5,4]
noncomputable def a509 := keep p508 a505
def r512 : Region := {r506 with lo := (3/128)}
def p513 : List ℕ := [0,4,3,0]
noncomputable def a514 := keep p513 a505
def r518 : Region := {r503 with west := ((31/20),(1/8))}
def r522 : Region := {r500 with south := ((9/2),(3/8))}
def p523 : List ℕ := [0]
noncomputable def a524 := keep p523 a502
def r525 : Region := {r522 with east := ((31/20),(1/8))}
def r526 : Region := {r525 with hi := (3/128)}
def p527 : List ℕ := [9]
noncomputable def a528 := keep p527 a524
def r529 : Region := {r526 with north := ((9/2),(7/16))}
def p530 : List ℕ := [4,4]
noncomputable def a531 := keep p530 a528
def r534 : Region := {r526 with south := ((9/2),(7/16))}
def p535 : List ℕ := [0,7]
noncomputable def a536 := keep p535 a528
def r541 : Region := {r525 with lo := (3/128)}
def p542 : List ℕ := [8]
noncomputable def a543 := keep p542 a524
def r547 : Region := {r522 with west := ((31/20),(1/8))}
def r548 : Region := {r547 with hi := (3/128)}
def p549 : List ℕ := [9]
noncomputable def a550 := keep p549 a524
def r553 : Region := {r547 with lo := (3/128)}
def p554 : List ℕ := [8]
noncomputable def a555 := keep p554 a524
def r565 : Region := {r230 with west := ((31/20),(1/4))}
def r566 : Region := {r565 with hi := (1/64)}
def p567 : List ℕ := [6,1,1,4,1,0,1,1,1,1]
noncomputable def a568 := keep p567 a2
def r569 : Region := {r566 with north := ((9/2),(3/8))}
def p570 : List ℕ := [2]
noncomputable def a571 := keep p570 a568
def r572 : Region := {r569 with east := ((31/20),(3/8))}
def p573 : List ℕ := [2]
noncomputable def a574 := keep p573 a571
def r575 : Region := {r572 with hi := (1/128)}
def p576 : List ℕ := [3,2,1,0,2]
noncomputable def a577 := keep p576 a574
def r578 : Region := {r575 with north := ((9/2),(5/16))}
def r580 : Region := {r575 with south := ((9/2),(5/16))}
def r581 : Region := {r580 with east := ((31/20),(5/16))}
def r582 : Region := {r581 with hi := (1/256)}
def p583 : List ℕ := [1,0]
noncomputable def a584 := keep p583 a577
def r585 : Region := {r582 with north := ((9/2),(11/32))}
def r587 : Region := {r582 with south := ((9/2),(11/32))}
def r591 : Region := {r581 with lo := (1/256)}
def p592 : List ℕ := [1,0]
noncomputable def a593 := keep p592 a577
def r594 : Region := {r591 with north := ((9/2),(11/32))}
def r596 : Region := {r591 with south := ((9/2),(11/32))}
def r601 : Region := {r580 with west := ((31/20),(5/16))}
def r602 : Region := {r601 with hi := (1/256)}
def p603 : List ℕ := [1,0]
noncomputable def a604 := keep p603 a577
def r605 : Region := {r602 with north := ((9/2),(11/32))}
def r607 : Region := {r602 with south := ((9/2),(11/32))}
def r611 : Region := {r601 with lo := (1/256)}
def p612 : List ℕ := [1,0,3]
noncomputable def a613 := keep p612 a577
def r614 : Region := {r611 with north := ((9/2),(11/32))}
def r616 : Region := {r611 with south := ((9/2),(11/32))}
def r624 : Region := {r572 with lo := (1/128)}
def p625 : List ℕ := [3,2,3,1]
noncomputable def a626 := keep p625 a574
def r627 : Region := {r624 with north := ((9/2),(5/16))}
def r629 : Region := {r624 with south := ((9/2),(5/16))}
def r630 : Region := {r629 with east := ((31/20),(5/16))}
def r631 : Region := {r630 with hi := (3/256)}
def p632 : List ℕ := [1,0]
noncomputable def a633 := keep p632 a626
def r634 : Region := {r631 with north := ((9/2),(11/32))}
def r636 : Region := {r631 with south := ((9/2),(11/32))}
def r640 : Region := {r630 with lo := (3/256)}
def p641 : List ℕ := [3,0,0,6]
noncomputable def a642 := keep p641 a626
def r646 : Region := {r629 with west := ((31/20),(5/16))}
def r647 : Region := {r646 with hi := (3/256)}
def p648 : List ℕ := [2]
noncomputable def a649 := keep p648 a626
def r650 : Region := {r647 with north := ((9/2),(11/32))}
def r652 : Region := {r647 with south := ((9/2),(11/32))}
def p653 : List ℕ := [1]
noncomputable def a654 := keep p653 a649
def r659 : Region := {r646 with lo := (3/256)}
def p660 : List ℕ := [3,0,0,6]
noncomputable def a661 := keep p660 a626
def r670 : Region := {r569 with west := ((31/20),(3/8))}
def r671 : Region := {r670 with hi := (1/128)}
def p672 : List ℕ := [2,1,2,1,0,2]
noncomputable def a673 := keep p672 a571
def r674 : Region := {r671 with north := ((9/2),(5/16))}
def r676 : Region := {r671 with south := ((9/2),(5/16))}
def r677 : Region := {r676 with east := ((31/20),(7/16))}
def r678 : Region := {r677 with hi := (1/256)}
def p679 : List ℕ := [1,0]
noncomputable def a680 := keep p679 a673
def r681 : Region := {r678 with north := ((9/2),(11/32))}
def r683 : Region := {r678 with south := ((9/2),(11/32))}
def r687 : Region := {r677 with lo := (1/256)}
def p688 : List ℕ := [1,0,3]
noncomputable def a689 := keep p688 a673
def r690 : Region := {r687 with north := ((9/2),(11/32))}
def r692 : Region := {r687 with south := ((9/2),(11/32))}
def r697 : Region := {r676 with west := ((31/20),(7/16))}
def r698 : Region := {r697 with hi := (1/256)}
def p699 : List ℕ := [1,0]
noncomputable def a700 := keep p699 a673
def r701 : Region := {r698 with north := ((9/2),(11/32))}
def r703 : Region := {r698 with south := ((9/2),(11/32))}
def r707 : Region := {r697 with lo := (1/256)}
def p708 : List ℕ := [1,0,3]
noncomputable def a709 := keep p708 a673
def r710 : Region := {r707 with north := ((9/2),(11/32))}
def r712 : Region := {r707 with south := ((9/2),(11/32))}
def r720 : Region := {r670 with lo := (1/128)}
def p721 : List ℕ := [4,2,3,1]
noncomputable def a722 := keep p721 a571
def r723 : Region := {r720 with north := ((9/2),(5/16))}
def r725 : Region := {r720 with south := ((9/2),(5/16))}
def r726 : Region := {r725 with east := ((31/20),(7/16))}
def r727 : Region := {r726 with hi := (3/256)}
def p728 : List ℕ := [2,0]
noncomputable def a729 := keep p728 a722
def r730 : Region := {r727 with north := ((9/2),(11/32))}
def r732 : Region := {r727 with south := ((9/2),(11/32))}
def r736 : Region := {r726 with lo := (3/256)}
def p737 : List ℕ := [4,0,7]
noncomputable def a738 := keep p737 a722
def r742 : Region := {r725 with west := ((31/20),(7/16))}
def r743 : Region := {r742 with hi := (3/256)}
def p744 : List ℕ := [2,0]
noncomputable def a745 := keep p744 a722
def r746 : Region := {r743 with north := ((9/2),(11/32))}
def r748 : Region := {r743 with south := ((9/2),(11/32))}
def r752 : Region := {r742 with lo := (3/256)}
def p753 : List ℕ := [4,0,7]
noncomputable def a754 := keep p753 a722
def r764 : Region := {r566 with south := ((9/2),(3/8))}
def r765 : Region := {r764 with east := ((31/20),(3/8))}
def p766 : List ℕ := [3]
noncomputable def a767 := keep p766 a568
def r768 : Region := {r765 with hi := (1/128)}
def p769 : List ℕ := [2,1,2,1,3]
noncomputable def a770 := keep p769 a767
def r771 : Region := {r768 with north := ((9/2),(7/16))}
def p772 : List ℕ := [6]
noncomputable def a773 := keep p772 a770
def r776 : Region := {r768 with south := ((9/2),(7/16))}
def r780 : Region := {r765 with lo := (1/128)}
def p781 : List ℕ := [7,3]
noncomputable def a782 := keep p781 a767
def r783 : Region := {r780 with north := ((9/2),(7/16))}
def p784 : List ℕ := [4,6]
noncomputable def a785 := keep p784 a782
def r788 : Region := {r780 with south := ((9/2),(7/16))}
def r794 : Region := {r764 with west := ((31/20),(3/8))}
def r795 : Region := {r794 with hi := (1/128)}
def p796 : List ℕ := [2,0,1,2,1,3]
noncomputable def a797 := keep p796 a568
def r798 : Region := {r795 with north := ((9/2),(7/16))}
def p799 : List ℕ := [6]
noncomputable def a800 := keep p799 a797
def r803 : Region := {r795 with south := ((9/2),(7/16))}
def r807 : Region := {r794 with lo := (1/128)}
def p808 : List ℕ := [8,3]
noncomputable def a809 := keep p808 a568
def r810 : Region := {r807 with north := ((9/2),(7/16))}
def r812 : Region := {r807 with south := ((9/2),(7/16))}
def r820 : Region := {r565 with lo := (1/64)}
def p821 : List ℕ := [6,0,0,0,2,3,0,10]
noncomputable def a822 := keep p821 a2
def r823 : Region := {r820 with north := ((9/2),(3/8))}
def p824 : List ℕ := [13]
noncomputable def a825 := keep p824 a822
def r828 : Region := {r820 with south := ((9/2),(3/8))}
def p829 : List ℕ := [0,9,0]
noncomputable def a830 := keep p829 a822
end V0
namespace V1
def seeds : List ℕ := [3,18,32,14,9,23,23,28,10,9,8,6,20,5,29,1,1,12,4,11,4,1,23,13,19,12,0,9,3,6,1,7,7,19,2,18,10,0,24,23,23,12,6,1,12,1,4,16,21,6,18,5,13,17,6,10,21,0,4,5,0,11,8,6,9,6,11,5,18,7,11,37,1,9,19,5,14,7,8,8,2,25,7,17,7,2,28,4,4,25,16,3,0,5,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 90 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,0,0,1,0,0,1,1,0,1,0,0,1,1,0,2,0,2,1,0,0,0,1,0,0,1,2,0,0,0,0,0,0,2,1,1,0,0,0,2,0,2,0,1,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [6,0,6,1,2,2,7,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((361/80),(1/4))}
def p7 : List ℕ := [1]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((31/20),(1/4))}
def p10 : List ℕ := [11,9]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((721/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [2,3,0,1,3,2,0,1]
noncomputable def a15 := keep p14 a11
def r18 : Region := {r12 with lo := (1/64)}
def p19 : List ℕ := [1,0,4,0,0,0,1,0,0,2,0,1]
noncomputable def a20 := keep p19 a11
def r24 : Region := {r9 with south := ((721/160),(3/8))}
def p25 : List ℕ := [7,1,0,1,0,3,2]
noncomputable def a26 := keep p25 a11
def r31 : Region := {r6 with west := ((31/20),(1/4))}
def r32 : Region := {r31 with north := ((721/160),(3/8))}
def r33 : Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [2,4,1,1,2,2,0,1,0]
noncomputable def a35 := keep p34 a8
def r38 : Region := {r32 with lo := (1/64)}
def p39 : List ℕ := [1,0,4,0,0,0,2,0,0,2,0,2]
noncomputable def a40 := keep p39 a8
def r44 : Region := {r31 with south := ((721/160),(3/8))}
def p45 : List ℕ := [7,1,0,2,0,7]
noncomputable def a46 := keep p45 a8
def r52 : Region := {r3 with south := ((361/80),(1/4))}
def p53 : List ℕ := [2,5,0,0,0,2,0,7]
noncomputable def a54 := keep p53 a5
def r59 : Region := {r0 with south := ((181/40),(0/1))}
def p60 : List ℕ := [0,1,1,0,2,1,0,0,0,3,0,1,2,1,0,2]
noncomputable def a61 := keep p60 a2
end V1
namespace V2
def seeds : List ℕ := [3,18,32,14,9,23,23,39,9,8,6,20,5,29,1,14,4,11,4,1,23,13,19,12,10,3,8,7,7,19,21,10,0,24,23,23,12,8,12,1,4,38,6,18,19,17,6,10,21,0,4,5,0,20,6,16,17,18,7,11,39,9,19,5,14,16,8,28,7,17,7,2,28,4,4,42,4,5,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 90 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [3,14,3,32,2,11,9,17,5,23,20,7,10,9,7,0,6,12,7,5,5,23,1,1,12,4,11,4,1,3,19,13,32,0,9,3,6,1,7,7,19,2,1,16,5,4,0,24,1,21,23,12,6,1,12,1,4,16,19,1,6,18,5,13,17,3,2,2,7,21,0,4,5,0,11,8,6,9,6,11,5,18,7,11,37,1,9,15,3,5,14,7,7,0,8,2,25,1,5,17,3,3,2,5,9,3,8,0,3,4,25,16,3,0,5,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 90 .middle .low
def p1 : List ℕ := [0,1,0,1,0,1,0,1,0,0,1,0,3,1,0,2,0,1,1,0,0,0,1,0,0,0,0,0,2,1,2,1,2,0,0,1,0,2,0,0,0,0,2,1,0,1,0,0,0,1,1,0,1,0,0,1,0,2,0,2,0,1,1,0,1,6,1,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((63/40),(0/1))}
def p4 : List ℕ := [7,2,2,8,5,11,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((25/16),(1/4))}
def p7 : List ℕ := [26]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((9/2),(1/4))}
def p10 : List ℕ := [8,17,2]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((249/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [9,3,2,1,4,4,1,2]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with north := ((9/2),(1/8))}
def p17 : List ℕ := [10,0,6]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with east := ((497/320),(7/16))}
def p20 : List ℕ := [19]
noncomputable def a21 := keep p20 a18
def r22 : Region := {r19 with hi := (1/128)}
def p23 : List ℕ := [9,3,4]
noncomputable def a24 := keep p23 a21
def r25 : Region := {r22 with north := ((9/2),(1/16))}
def r27 : Region := {r22 with south := ((9/2),(1/16))}
def r31 : Region := {r19 with lo := (1/128)}
def p32 : List ℕ := [13,2,1]
noncomputable def a33 := keep p32 a21
def r34 : Region := {r31 with north := ((9/2),(1/16))}
def r36 : Region := {r31 with south := ((9/2),(1/16))}
def r42 : Region := {r16 with west := ((497/320),(7/16))}
def p43 : List ℕ := [13,2]
noncomputable def a44 := keep p43 a18
def r45 : Region := {r42 with hi := (1/128)}
def p46 : List ℕ := [9,6,0]
noncomputable def a47 := keep p46 a44
def r48 : Region := {r45 with north := ((9/2),(1/16))}
def r50 : Region := {r45 with south := ((9/2),(1/16))}
def r54 : Region := {r42 with lo := (1/128)}
def r55 : Region := {r54 with north := ((9/2),(1/16))}
def r57 : Region := {r54 with south := ((9/2),(1/16))}
def r64 : Region := {r13 with south := ((9/2),(1/8))}
def r65 : Region := {r64 with east := ((497/320),(7/16))}
def r66 : Region := {r65 with hi := (1/128)}
def p67 : List ℕ := [9,0,0,3,2,2,0]
noncomputable def a68 := keep p67 a15
def r71 : Region := {r65 with lo := (1/128)}
def p72 : List ℕ := [10,0,3,3,1,0]
noncomputable def a73 := keep p72 a15
def r77 : Region := {r64 with west := ((497/320),(7/16))}
def p78 : List ℕ := [15,3]
noncomputable def a79 := keep p78 a15
def r80 : Region := {r77 with hi := (1/128)}
def p81 : List ℕ := [9,0,0,5,1,0]
noncomputable def a82 := keep p81 a79
def r85 : Region := {r77 with lo := (1/128)}
def p86 : List ℕ := [10,0]
noncomputable def a87 := keep p86 a79
def r95 : Region := {r12 with lo := (1/64)}
def p96 : List ℕ := [24,8]
noncomputable def a97 := keep p96 a11
def r98 : Region := {r95 with north := ((9/2),(1/8))}
def p99 : List ℕ := [11,16,2,0]
noncomputable def a100 := keep p99 a97
def r101 : Region := {r98 with east := ((497/320),(7/16))}
def p102 : List ℕ := [9]
noncomputable def a103 := keep p102 a100
def r104 : Region := {r101 with hi := (3/128)}
def p105 : List ℕ := [10,0,2,2,5,2]
noncomputable def a106 := keep p105 a103
def r109 : Region := {r101 with lo := (3/128)}
def p110 : List ℕ := [1,15,11]
noncomputable def a111 := keep p110 a103
def r116 : Region := {r98 with west := ((497/320),(7/16))}
def p117 : List ℕ := [18]
noncomputable def a118 := keep p117 a100
def r119 : Region := {r116 with hi := (3/128)}
def p120 : List ℕ := [9,1,0,2,10]
noncomputable def a121 := keep p120 a118
def r124 : Region := {r116 with lo := (3/128)}
def p125 : List ℕ := [1,27]
noncomputable def a126 := keep p125 a118
def r133 : Region := {r95 with south := ((9/2),(1/8))}
def p134 : List ℕ := [13,0]
noncomputable def a135 := keep p134 a97
def r141 : Region := {r9 with west := ((249/160),(3/8))}
def p142 : List ℕ := [24]
noncomputable def a143 := keep p142 a11
def r144 : Region := {r141 with hi := (1/64)}
def p145 : List ℕ := [9,3,2,2,9,2]
noncomputable def a146 := keep p145 a143
def r147 : Region := {r144 with north := ((9/2),(1/8))}
def p148 : List ℕ := [10]
noncomputable def a149 := keep p148 a146
def r150 : Region := {r147 with east := ((499/320),(5/16))}
def p151 : List ℕ := [18]
noncomputable def a152 := keep p151 a149
def r153 : Region := {r150 with hi := (1/128)}
def p154 : List ℕ := [10,3,2,2,0]
noncomputable def a155 := keep p154 a152
def r156 : Region := {r153 with north := ((9/2),(1/16))}
def r158 : Region := {r153 with south := ((9/2),(1/16))}
def r162 : Region := {r150 with lo := (1/128)}
def p163 : List ℕ := [10]
noncomputable def a164 := keep p163 a152
def r165 : Region := {r162 with north := ((9/2),(1/16))}
def r167 : Region := {r162 with south := ((9/2),(1/16))}
def r173 : Region := {r147 with west := ((499/320),(5/16))}
def r174 : Region := {r173 with hi := (1/128)}
def p175 : List ℕ := [2,7,6,0,3]
noncomputable def a176 := keep p175 a149
def r177 : Region := {r174 with north := ((9/2),(1/16))}
def r179 : Region := {r174 with south := ((9/2),(1/16))}
def r183 : Region := {r173 with lo := (1/128)}
def p184 : List ℕ := [2,7,7]
noncomputable def a185 := keep p184 a149
def r186 : Region := {r183 with north := ((9/2),(1/16))}
def r188 : Region := {r183 with south := ((9/2),(1/16))}
def r195 : Region := {r144 with south := ((9/2),(1/8))}
def r196 : Region := {r195 with east := ((499/320),(5/16))}
def p197 : List ℕ := [19]
noncomputable def a198 := keep p197 a146
def r199 : Region := {r196 with hi := (1/128)}
def p200 : List ℕ := [10,0,3,2,2,0]
noncomputable def a201 := keep p200 a198
def r202 : Region := {r199 with north := ((9/2),(3/16))}
def r204 : Region := {r199 with south := ((9/2),(3/16))}
def r208 : Region := {r196 with lo := (1/128)}
def p209 : List ℕ := [10,0]
noncomputable def a210 := keep p209 a198
def r215 : Region := {r195 with west := ((499/320),(5/16))}
def r216 : Region := {r215 with hi := (1/128)}
def p217 : List ℕ := [2,7,7,0,3]
noncomputable def a218 := keep p217 a146
def r219 : Region := {r216 with north := ((9/2),(3/16))}
def p220 : List ℕ := [9]
noncomputable def a221 := keep p220 a218
def r224 : Region := {r216 with south := ((9/2),(3/16))}
def r228 : Region := {r215 with lo := (1/128)}
def p229 : List ℕ := [2,7,8]
noncomputable def a230 := keep p229 a146
def r237 : Region := {r141 with lo := (1/64)}
def p238 : List ℕ := [1,17,12]
noncomputable def a239 := keep p238 a143
def r240 : Region := {r237 with north := ((9/2),(1/8))}
def p241 : List ℕ := [10,15,2]
noncomputable def a242 := keep p241 a239
def r243 : Region := {r240 with east := ((499/320),(5/16))}
def r244 : Region := {r243 with hi := (3/128)}
def p245 : List ℕ := [8,2,13,1]
noncomputable def a246 := keep p245 a242
def r249 : Region := {r243 with lo := (3/128)}
def p250 : List ℕ := [1,0,26]
noncomputable def a251 := keep p250 a242
def r255 : Region := {r240 with west := ((499/320),(5/16))}
def r259 : Region := {r237 with south := ((9/2),(1/8))}
def p260 : List ℕ := [12]
noncomputable def a261 := keep p260 a239
def r270 : Region := {r6 with south := ((9/2),(1/4))}
def r271 : Region := {r270 with east := ((249/160),(3/8))}
def p272 : List ℕ := [8]
noncomputable def a273 := keep p272 a8
def r274 : Region := {r271 with hi := (1/64)}
def p275 : List ℕ := [13,2,1,4,1,2,1,1,2]
noncomputable def a276 := keep p275 a273
def r277 : Region := {r274 with north := ((9/2),(3/8))}
def p278 : List ℕ := [9]
noncomputable def a279 := keep p278 a276
def r280 : Region := {r277 with east := ((497/320),(7/16))}
def r281 : Region := {r280 with hi := (1/128)}
def p282 : List ℕ := [9,1,3,2,2,0]
noncomputable def a283 := keep p282 a279
def r284 : Region := {r281 with north := ((9/2),(5/16))}
def r286 : Region := {r281 with south := ((9/2),(5/16))}
def r287 : Region := {r286 with east := ((993/640),(15/32))}
def r288 : Region := {r287 with hi := (1/256)}
def p289 : List ℕ := [8,0,4]
noncomputable def a290 := keep p289 a283
def r291 : Region := {r288 with north := ((9/2),(11/32))}
def r293 : Region := {r288 with south := ((9/2),(11/32))}
def r297 : Region := {r287 with lo := (1/256)}
def p298 : List ℕ := [9,5]
noncomputable def a299 := keep p298 a283
def r300 : Region := {r297 with north := ((9/2),(11/32))}
def r302 : Region := {r297 with south := ((9/2),(11/32))}
def r307 : Region := {r286 with west := ((993/640),(15/32))}
def r308 : Region := {r307 with hi := (1/256)}
def p309 : List ℕ := [9,4]
noncomputable def a310 := keep p309 a283
def r311 : Region := {r308 with north := ((9/2),(11/32))}
def r313 : Region := {r308 with south := ((9/2),(11/32))}
def r317 : Region := {r307 with lo := (1/256)}
def p318 : List ℕ := [9,5]
noncomputable def a319 := keep p318 a283
def r320 : Region := {r317 with north := ((9/2),(11/32))}
def r322 : Region := {r317 with south := ((9/2),(11/32))}
def r330 : Region := {r280 with lo := (1/128)}
def p331 : List ℕ := [11,3,3,1,0]
noncomputable def a332 := keep p331 a279
def r333 : Region := {r330 with north := ((9/2),(5/16))}
def r335 : Region := {r330 with south := ((9/2),(5/16))}
def r336 : Region := {r335 with east := ((993/640),(15/32))}
def r337 : Region := {r336 with hi := (3/256)}
def p338 : List ℕ := [9,0]
noncomputable def a339 := keep p338 a332
def r342 : Region := {r336 with lo := (3/256)}
def p343 : List ℕ := [11,1,8]
noncomputable def a344 := keep p343 a332
def r348 : Region := {r335 with west := ((993/640),(15/32))}
def r354 : Region := {r277 with west := ((497/320),(7/16))}
def p355 : List ℕ := [15,3]
noncomputable def a356 := keep p355 a279
def r357 : Region := {r354 with hi := (1/128)}
def p358 : List ℕ := [9,1,5,1,0]
noncomputable def a359 := keep p358 a356
def r360 : Region := {r357 with north := ((9/2),(5/16))}
def r362 : Region := {r357 with south := ((9/2),(5/16))}
def r363 : Region := {r362 with east := ((199/128),(13/32))}
def r364 : Region := {r363 with hi := (1/256)}
def p365 : List ℕ := [9,4]
noncomputable def a366 := keep p365 a359
def r367 : Region := {r364 with north := ((9/2),(11/32))}
def r369 : Region := {r364 with south := ((9/2),(11/32))}
def r373 : Region := {r363 with lo := (1/256)}
def p374 : List ℕ := [9]
noncomputable def a375 := keep p374 a359
def r376 : Region := {r373 with north := ((9/2),(11/32))}
def r378 : Region := {r373 with south := ((9/2),(11/32))}
def r383 : Region := {r362 with west := ((199/128),(13/32))}
def r384 : Region := {r383 with hi := (1/256)}
def p385 : List ℕ := [9]
noncomputable def a386 := keep p385 a359
def r387 : Region := {r384 with north := ((9/2),(11/32))}
def r389 : Region := {r384 with south := ((9/2),(11/32))}
def r393 : Region := {r383 with lo := (1/256)}
def p394 : List ℕ := [9]
noncomputable def a395 := keep p394 a359
def r402 : Region := {r354 with lo := (1/128)}
def p403 : List ℕ := [19]
noncomputable def a404 := keep p403 a356
def r411 : Region := {r274 with south := ((9/2),(3/8))}
def r412 : Region := {r411 with east := ((497/320),(7/16))}
def r413 : Region := {r412 with hi := (1/128)}
def p414 : List ℕ := [9,0,1,3,5,0]
noncomputable def a415 := keep p414 a276
def r416 : Region := {r413 with north := ((9/2),(7/16))}
def p417 : List ℕ := [15]
noncomputable def a418 := keep p417 a415
def r421 : Region := {r413 with south := ((9/2),(7/16))}
def r425 : Region := {r412 with lo := (1/128)}
def p426 : List ℕ := [16,3,1]
noncomputable def a427 := keep p426 a276
def r428 : Region := {r425 with north := ((9/2),(7/16))}
def r430 : Region := {r425 with south := ((9/2),(7/16))}
def r435 : Region := {r411 with west := ((497/320),(7/16))}
def p436 : List ℕ := [16,3]
noncomputable def a437 := keep p436 a276
def r438 : Region := {r435 with hi := (1/128)}
def p439 : List ℕ := [9,0,9]
noncomputable def a440 := keep p439 a437
def r441 : Region := {r438 with north := ((9/2),(7/16))}
def p442 : List ℕ := [10,5,1]
noncomputable def a443 := keep p442 a440
def r446 : Region := {r438 with south := ((9/2),(7/16))}
def r450 : Region := {r435 with lo := (1/128)}
def p451 : List ℕ := [20]
noncomputable def a452 := keep p451 a437
def r453 : Region := {r450 with north := ((9/2),(7/16))}
def r455 : Region := {r450 with south := ((9/2),(7/16))}
def r464 : Region := {r271 with lo := (1/64)}
def p465 : List ℕ := [13,0,1,3,3,0,11]
noncomputable def a466 := keep p465 a273
def r467 : Region := {r464 with north := ((9/2),(3/8))}
def p468 : List ℕ := [22]
noncomputable def a469 := keep p468 a466
def r472 : Region := {r464 with south := ((9/2),(3/8))}
def p473 : List ℕ := [5,8,1,2]
noncomputable def a474 := keep p473 a466
def r481 : Region := {r270 with west := ((249/160),(3/8))}
def p482 : List ℕ := [25]
noncomputable def a483 := keep p482 a8
def r484 : Region := {r481 with hi := (1/64)}
def p485 : List ℕ := [8,5,2,2,4,2,3]
noncomputable def a486 := keep p485 a483
def r487 : Region := {r484 with north := ((9/2),(3/8))}
def p488 : List ℕ := [28]
noncomputable def a489 := keep p488 a486
def r490 : Region := {r487 with east := ((499/320),(5/16))}
def p491 : List ℕ := [9,10]
noncomputable def a492 := keep p491 a489
def r493 : Region := {r490 with hi := (1/128)}
def p494 : List ℕ := [15,2,3]
noncomputable def a495 := keep p494 a492
def r496 : Region := {r493 with north := ((9/2),(5/16))}
def p497 : List ℕ := [11,7]
noncomputable def a498 := keep p497 a495
def r501 : Region := {r493 with south := ((9/2),(5/16))}
def r502 : Region := {r501 with east := ((997/640),(11/32))}
def p503 : List ℕ := [11,7]
noncomputable def a504 := keep p503 a495
def r505 : Region := {r502 with hi := (1/256)}
def p506 : List ℕ := [2,6,0,6]
noncomputable def a507 := keep p506 a504
def r508 : Region := {r505 with north := ((9/2),(11/32))}
def r510 : Region := {r505 with south := ((9/2),(11/32))}
def r514 : Region := {r502 with lo := (1/256)}
def p515 : List ℕ := [2,7,6]
noncomputable def a516 := keep p515 a504
def r521 : Region := {r501 with west := ((997/640),(11/32))}
def p522 : List ℕ := [2]
noncomputable def a523 := keep p522 a495
def r524 : Region := {r521 with hi := (1/256)}
def p525 : List ℕ := [8,0,0,7]
noncomputable def a526 := keep p525 a523
def r529 : Region := {r521 with lo := (1/256)}
def p530 : List ℕ := [9,0,7]
noncomputable def a531 := keep p530 a523
def r539 : Region := {r490 with lo := (1/128)}
def r543 : Region := {r487 with west := ((499/320),(5/16))}
def r544 : Region := {r543 with hi := (1/128)}
def p545 : List ℕ := [2,6,9,0,3]
noncomputable def a546 := keep p545 a489
def r547 : Region := {r544 with north := ((9/2),(5/16))}
def r549 : Region := {r544 with south := ((9/2),(5/16))}
def r550 : Region := {r549 with east := ((999/640),(9/32))}
def p551 : List ℕ := [14]
noncomputable def a552 := keep p551 a546
def r555 : Region := {r549 with west := ((999/640),(9/32))}
def r560 : Region := {r543 with lo := (1/128)}
def p561 : List ℕ := [2,17]
noncomputable def a562 := keep p561 a489
def r568 : Region := {r484 with south := ((9/2),(3/8))}
def r569 : Region := {r568 with east := ((499/320),(5/16))}
def p570 : List ℕ := [20]
noncomputable def a571 := keep p570 a486
def r572 : Region := {r569 with hi := (1/128)}
def p573 : List ℕ := [9,6,6,3]
noncomputable def a574 := keep p573 a571
def r575 : Region := {r572 with north := ((9/2),(7/16))}
def p576 : List ℕ := [17]
noncomputable def a577 := keep p576 a574
def r580 : Region := {r572 with south := ((9/2),(7/16))}
def r584 : Region := {r569 with lo := (1/128)}
def p585 : List ℕ := [27]
noncomputable def a586 := keep p585 a571
def r587 : Region := {r584 with north := ((9/2),(7/16))}
def r589 : Region := {r584 with south := ((9/2),(7/16))}
def r595 : Region := {r568 with west := ((499/320),(5/16))}
def r596 : Region := {r595 with hi := (1/128)}
def p597 : List ℕ := [2,6,10,3,3]
noncomputable def a598 := keep p597 a486
def r599 : Region := {r596 with north := ((9/2),(7/16))}
def p600 : List ℕ := [17]
noncomputable def a601 := keep p600 a598
def r604 : Region := {r596 with south := ((9/2),(7/16))}
def r608 : Region := {r595 with lo := (1/128)}
def p609 : List ℕ := [2,17,7]
noncomputable def a610 := keep p609 a486
def r611 : Region := {r608 with north := ((9/2),(7/16))}
def r613 : Region := {r608 with south := ((9/2),(7/16))}
def r614 : Region := {r613 with east := ((999/640),(9/32))}
def r616 : Region := {r613 with west := ((999/640),(9/32))}
def r617 : Region := {r616 with hi := (3/256)}
def p618 : List ℕ := [8]
noncomputable def a619 := keep p618 a610
def r622 : Region := {r616 with lo := (3/256)}
def p623 : List ℕ := [1,10,1,1,10]
noncomputable def a624 := keep p623 a610
def r635 : Region := {r481 with lo := (1/64)}
def p636 : List ℕ := [1,12,0,4,0,3,11]
noncomputable def a637 := keep p636 a483
def r638 : Region := {r635 with north := ((9/2),(3/8))}
def p639 : List ℕ := [7,14]
noncomputable def a640 := keep p639 a637
def r643 : Region := {r635 with south := ((9/2),(3/8))}
def p644 : List ℕ := [4,9,0,3]
noncomputable def a645 := keep p644 a637
def r655 : Region := {r3 with west := ((25/16),(1/4))}
def p656 : List ℕ := [20,4]
noncomputable def a657 := keep p656 a5
def r658 : Region := {r655 with north := ((9/2),(1/4))}
def p659 : List ℕ := [25,2]
noncomputable def a660 := keep p659 a657
def r661 : Region := {r658 with east := ((251/160),(1/8))}
def p662 : List ℕ := [24]
noncomputable def a663 := keep p662 a660
def r664 : Region := {r661 with hi := (1/64)}
def p665 : List ℕ := [2,5,8,11,2]
noncomputable def a666 := keep p665 a663
def r667 : Region := {r664 with north := ((9/2),(1/8))}
def p668 : List ℕ := [10]
noncomputable def a669 := keep p668 a666
def r670 : Region := {r667 with east := ((501/320),(3/16))}
def p671 : List ℕ := [8,2]
noncomputable def a672 := keep p671 a669
def r673 : Region := {r670 with hi := (1/128)}
def p674 : List ℕ := [5]
noncomputable def a675 := keep p674 a672
def r676 : Region := {r673 with north := ((9/2),(1/16))}
def p677 : List ℕ := [8]
noncomputable def a678 := keep p677 a675
def r681 : Region := {r673 with south := ((9/2),(1/16))}
def r685 : Region := {r670 with lo := (1/128)}
def p686 : List ℕ := [1,7,7]
noncomputable def a687 := keep p686 a672
def r688 : Region := {r685 with north := ((9/2),(1/16))}
def r690 : Region := {r685 with south := ((9/2),(1/16))}
def r696 : Region := {r667 with west := ((501/320),(3/16))}
def r697 : Region := {r696 with hi := (1/128)}
def p698 : List ℕ := [5,2,2]
noncomputable def a699 := keep p698 a669
def r700 : Region := {r697 with north := ((9/2),(1/16))}
def r702 : Region := {r697 with south := ((9/2),(1/16))}
def r706 : Region := {r696 with lo := (1/128)}
def p707 : List ℕ := [1,3,5]
noncomputable def a708 := keep p707 a669
def r709 : Region := {r706 with north := ((9/2),(1/16))}
def p710 : List ℕ := [6,16]
noncomputable def a711 := keep p710 a708
def r714 : Region := {r706 with south := ((9/2),(1/16))}
def r721 : Region := {r664 with south := ((9/2),(1/8))}
def r722 : Region := {r721 with east := ((501/320),(3/16))}
def p723 : List ℕ := [12]
noncomputable def a724 := keep p723 a666
def r725 : Region := {r722 with hi := (1/128)}
def p726 : List ℕ := [5,2,1]
noncomputable def a727 := keep p726 a724
def r728 : Region := {r725 with north := ((9/2),(3/16))}
def r730 : Region := {r725 with south := ((9/2),(3/16))}
def r734 : Region := {r722 with lo := (1/128)}
def p735 : List ℕ := [1,8,8]
noncomputable def a736 := keep p735 a724
def r741 : Region := {r721 with west := ((501/320),(3/16))}
def r742 : Region := {r741 with hi := (1/128)}
def p743 : List ℕ := [5,2,1,1]
noncomputable def a744 := keep p743 a666
def r745 : Region := {r742 with north := ((9/2),(3/16))}
def r747 : Region := {r742 with south := ((9/2),(3/16))}
def r751 : Region := {r741 with lo := (1/128)}
def p752 : List ℕ := [1,3,4,1]
noncomputable def a753 := keep p752 a666
def r760 : Region := {r661 with lo := (1/64)}
def p761 : List ℕ := [1,0,29]
noncomputable def a762 := keep p761 a663
def r763 : Region := {r760 with north := ((9/2),(1/8))}
def p764 : List ℕ := [10,15,2]
noncomputable def a765 := keep p764 a762
def r768 : Region := {r760 with south := ((9/2),(1/8))}
def p769 : List ℕ := [12]
noncomputable def a770 := keep p769 a762
def r777 : Region := {r658 with west := ((251/160),(1/8))}
def p778 : List ℕ := [1,0]
noncomputable def a779 := keep p778 a660
def r780 : Region := {r777 with hi := (1/64)}
def p781 : List ℕ := [4,1,15,5]
noncomputable def a782 := keep p781 a779
def r783 : Region := {r780 with north := ((9/2),(1/8))}
def p784 : List ℕ := [8,18]
noncomputable def a785 := keep p784 a782
def r786 : Region := {r783 with east := ((503/320),(1/16))}
def r787 : Region := {r786 with hi := (1/128)}
def p788 : List ℕ := [12]
noncomputable def a789 := keep p788 a785
def r790 : Region := {r787 with north := ((9/2),(1/16))}
def r792 : Region := {r787 with south := ((9/2),(1/16))}
def r796 : Region := {r786 with lo := (1/128)}
def p797 : List ℕ := [1]
noncomputable def a798 := keep p797 a785
def r799 : Region := {r796 with north := ((9/2),(1/16))}
def p800 : List ℕ := [24]
noncomputable def a801 := keep p800 a798
def r804 : Region := {r796 with south := ((9/2),(1/16))}
def p805 : List ℕ := [8,2]
noncomputable def a806 := keep p805 a798
def r812 : Region := {r783 with west := ((503/320),(1/16))}
def p813 : List ℕ := [1]
noncomputable def a814 := keep p813 a785
def r815 : Region := {r812 with hi := (1/128)}
def p816 : List ℕ := [11]
noncomputable def a817 := keep p816 a814
def r818 : Region := {r815 with north := ((9/2),(1/16))}
def r820 : Region := {r815 with south := ((9/2),(1/16))}
def r824 : Region := {r812 with lo := (1/128)}
def r825 : Region := {r824 with north := ((9/2),(1/16))}
def p826 : List ℕ := [24]
noncomputable def a827 := keep p826 a814
def r830 : Region := {r824 with south := ((9/2),(1/16))}
def r837 : Region := {r780 with south := ((9/2),(1/8))}
def r838 : Region := {r837 with east := ((503/320),(1/16))}
def p839 : List ℕ := [27]
noncomputable def a840 := keep p839 a782
def r841 : Region := {r838 with hi := (1/128)}
def p842 : List ℕ := [8,4]
noncomputable def a843 := keep p842 a840
def r844 : Region := {r841 with north := ((9/2),(3/16))}
def r846 : Region := {r841 with south := ((9/2),(3/16))}
def r850 : Region := {r838 with lo := (1/128)}
def p851 : List ℕ := [1,6,1,2]
noncomputable def a852 := keep p851 a840
def r857 : Region := {r837 with west := ((503/320),(1/16))}
def p858 : List ℕ := [1]
noncomputable def a859 := keep p858 a782
def r860 : Region := {r857 with hi := (1/128)}
def p861 : List ℕ := [7,4,13]
noncomputable def a862 := keep p861 a859
def r863 : Region := {r860 with north := ((9/2),(3/16))}
def r865 : Region := {r860 with south := ((9/2),(3/16))}
def r869 : Region := {r857 with lo := (1/128)}
def p870 : List ℕ := [7,4,13]
noncomputable def a871 := keep p870 a859
def r879 : Region := {r777 with lo := (1/64)}
def p880 : List ℕ := [1,21,7]
noncomputable def a881 := keep p880 a779
def r882 : Region := {r879 with north := ((9/2),(1/8))}
def p883 : List ℕ := [9,18]
noncomputable def a884 := keep p883 a881
def r887 : Region := {r879 with south := ((9/2),(1/8))}
def p888 : List ℕ := [11]
noncomputable def a889 := keep p888 a881
def r898 : Region := {r655 with south := ((9/2),(1/4))}
def r899 : Region := {r898 with east := ((251/160),(1/8))}
def p900 : List ℕ := [24]
noncomputable def a901 := keep p900 a657
def r902 : Region := {r899 with hi := (1/64)}
def p903 : List ℕ := [2,5,8,6,2,3]
noncomputable def a904 := keep p903 a901
def r905 : Region := {r902 with north := ((9/2),(3/8))}
def r906 : Region := {r905 with east := ((501/320),(3/16))}
def p907 : List ℕ := [12]
noncomputable def a908 := keep p907 a904
def r909 : Region := {r906 with hi := (1/128)}
def p910 : List ℕ := [5,2,18]
noncomputable def a911 := keep p910 a908
def r912 : Region := {r909 with north := ((9/2),(5/16))}
def r914 : Region := {r909 with south := ((9/2),(5/16))}
def r918 : Region := {r906 with lo := (1/128)}
def p919 : List ℕ := [1,17,7]
noncomputable def a920 := keep p919 a908
def r925 : Region := {r905 with west := ((501/320),(3/16))}
def r926 : Region := {r925 with hi := (1/128)}
def p927 : List ℕ := [5,6,15]
noncomputable def a928 := keep p927 a904
def r929 : Region := {r926 with north := ((9/2),(5/16))}
def p930 : List ℕ := [7]
noncomputable def a931 := keep p930 a928
def r934 : Region := {r926 with south := ((9/2),(5/16))}
def r938 : Region := {r925 with lo := (1/128)}
def p939 : List ℕ := [1,3,6,15]
noncomputable def a940 := keep p939 a904
def r945 : Region := {r902 with south := ((9/2),(3/8))}
def r946 : Region := {r945 with east := ((501/320),(3/16))}
def p947 : List ℕ := [12]
noncomputable def a948 := keep p947 a904
def r949 : Region := {r946 with hi := (1/128)}
def p950 : List ℕ := [5,2,18]
noncomputable def a951 := keep p950 a948
def r952 : Region := {r949 with north := ((9/2),(7/16))}
def r954 : Region := {r949 with south := ((9/2),(7/16))}
def r958 : Region := {r946 with lo := (1/128)}
def p959 : List ℕ := [1,17,7]
noncomputable def a960 := keep p959 a948
def r961 : Region := {r958 with north := ((9/2),(7/16))}
def r963 : Region := {r958 with south := ((9/2),(7/16))}
def r964 : Region := {r963 with east := ((1001/640),(7/32))}
def r965 : Region := {r964 with hi := (3/256)}
def p966 : List ℕ := [4]
noncomputable def a967 := keep p966 a960
def r970 : Region := {r964 with lo := (3/256)}
def p971 : List ℕ := [4,6,1,1,10]
noncomputable def a972 := keep p971 a960
def r976 : Region := {r963 with west := ((1001/640),(7/32))}
def p977 : List ℕ := [4]
noncomputable def a978 := keep p977 a960
def r986 : Region := {r945 with west := ((501/320),(3/16))}
def r987 : Region := {r986 with hi := (1/128)}
def p988 : List ℕ := [5,6,15]
noncomputable def a989 := keep p988 a904
def r990 : Region := {r987 with north := ((9/2),(7/16))}
def r992 : Region := {r987 with south := ((9/2),(7/16))}
def r993 : Region := {r992 with east := ((1003/640),(5/32))}
def r994 : Region := {r993 with hi := (1/256)}
def p995 : List ℕ := [7,1]
noncomputable def a996 := keep p995 a989
def r997 : Region := {r994 with north := ((9/2),(15/32))}
def r999 : Region := {r994 with south := ((9/2),(15/32))}
def r1003 : Region := {r993 with lo := (1/256)}
def p1004 : List ℕ := [1]
noncomputable def a1005 := keep p1004 a989
def r1006 : Region := {r1003 with north := ((9/2),(15/32))}
def p1007 : List ℕ := [6]
noncomputable def a1008 := keep p1007 a1005
def r1011 : Region := {r1003 with south := ((9/2),(15/32))}
def r1016 : Region := {r992 with west := ((1003/640),(5/32))}
def p1017 : List ℕ := [1]
noncomputable def a1018 := keep p1017 a989
def r1019 : Region := {r1016 with hi := (1/256)}
def p1020 : List ℕ := [6,1]
noncomputable def a1021 := keep p1020 a1018
def r1024 : Region := {r1016 with lo := (1/256)}
def r1025 : Region := {r1024 with north := ((9/2),(15/32))}
def r1027 : Region := {r1024 with south := ((9/2),(15/32))}
def r1035 : Region := {r986 with lo := (1/128)}
def p1036 : List ℕ := [1,3,6]
noncomputable def a1037 := keep p1036 a904
def r1044 : Region := {r899 with lo := (1/64)}
def p1045 : List ℕ := [1,0,11,0,4,3,11]
noncomputable def a1046 := keep p1045 a901
def r1047 : Region := {r1044 with north := ((9/2),(3/8))}
def p1048 : List ℕ := [21]
noncomputable def a1049 := keep p1048 a1046
def r1052 : Region := {r1044 with south := ((9/2),(3/8))}
def p1053 : List ℕ := [3,9,4]
noncomputable def a1054 := keep p1053 a1046
def r1061 : Region := {r898 with west := ((251/160),(1/8))}
def p1062 : List ℕ := [1,0]
noncomputable def a1063 := keep p1062 a657
def r1064 : Region := {r1061 with hi := (1/64)}
def p1065 : List ℕ := [4,1,15,0,2,3]
noncomputable def a1066 := keep p1065 a1063
def r1067 : Region := {r1064 with north := ((9/2),(3/8))}
def r1068 : Region := {r1067 with east := ((503/320),(1/16))}
def r1069 : Region := {r1068 with hi := (1/128)}
def p1070 : List ℕ := [13,13]
noncomputable def a1071 := keep p1070 a1066
def r1072 : Region := {r1069 with north := ((9/2),(5/16))}
def r1073 : Region := {r1072 with east := ((201/128),(3/32))}
def r1074 : Region := {r1073 with hi := (1/256)}
def p1075 : List ℕ := [6,1]
noncomputable def a1076 := keep p1075 a1071
def r1077 : Region := {r1074 with north := ((9/2),(9/32))}
def r1079 : Region := {r1074 with south := ((9/2),(9/32))}
def r1083 : Region := {r1073 with lo := (1/256)}
def p1084 : List ℕ := [8,1]
noncomputable def a1085 := keep p1084 a1071
def r1089 : Region := {r1072 with west := ((201/128),(3/32))}
def r1090 : Region := {r1089 with hi := (1/256)}
def p1091 : List ℕ := [8]
noncomputable def a1092 := keep p1091 a1071
def r1093 : Region := {r1090 with north := ((9/2),(9/32))}
def r1095 : Region := {r1090 with south := ((9/2),(9/32))}
def r1099 : Region := {r1089 with lo := (1/256)}
def p1100 : List ℕ := [1,6]
noncomputable def a1101 := keep p1100 a1071
def r1106 : Region := {r1069 with south := ((9/2),(5/16))}
def r1110 : Region := {r1068 with lo := (1/128)}
def p1111 : List ℕ := [1,8,2,13]
noncomputable def a1112 := keep p1111 a1066
def r1116 : Region := {r1067 with west := ((503/320),(1/16))}
def p1117 : List ℕ := [1]
noncomputable def a1118 := keep p1117 a1066
def r1119 : Region := {r1116 with hi := (1/128)}
def p1120 : List ℕ := [12,13]
noncomputable def a1121 := keep p1120 a1118
def r1122 : Region := {r1119 with north := ((9/2),(5/16))}
def r1123 : Region := {r1122 with east := ((1007/640),(1/32))}
def r1124 : Region := {r1123 with hi := (1/256)}
def p1125 : List ℕ := [3,3]
noncomputable def a1126 := keep p1125 a1121
def r1127 : Region := {r1124 with north := ((9/2),(9/32))}
def r1129 : Region := {r1124 with south := ((9/2),(9/32))}
def r1133 : Region := {r1123 with lo := (1/256)}
def p1134 : List ℕ := [0,6]
noncomputable def a1135 := keep p1134 a1121
def r1139 : Region := {r1122 with west := ((1007/640),(1/32))}
def p1140 : List ℕ := [0]
noncomputable def a1141 := keep p1140 a1121
def r1142 : Region := {r1139 with hi := (1/256)}
def p1143 : List ℕ := [2,3]
noncomputable def a1144 := keep p1143 a1141
def r1145 : Region := {r1142 with north := ((9/2),(9/32))}
def r1147 : Region := {r1142 with south := ((9/2),(9/32))}
def r1151 : Region := {r1139 with lo := (1/256)}
def p1152 : List ℕ := [6]
noncomputable def a1153 := keep p1152 a1141
def r1159 : Region := {r1119 with south := ((9/2),(5/16))}
def r1163 : Region := {r1116 with lo := (1/128)}
def p1164 : List ℕ := [12,13]
noncomputable def a1165 := keep p1164 a1118
def r1171 : Region := {r1064 with south := ((9/2),(3/8))}
def r1172 : Region := {r1171 with east := ((503/320),(1/16))}
def r1173 : Region := {r1172 with hi := (1/128)}
def p1174 : List ℕ := [13,13]
noncomputable def a1175 := keep p1174 a1066
def r1176 : Region := {r1173 with north := ((9/2),(7/16))}
def r1178 : Region := {r1173 with south := ((9/2),(7/16))}
def r1179 : Region := {r1178 with east := ((201/128),(3/32))}
def r1180 : Region := {r1179 with hi := (1/256)}
def p1181 : List ℕ := [8]
noncomputable def a1182 := keep p1181 a1175
def r1183 : Region := {r1180 with north := ((9/2),(15/32))}
def r1185 : Region := {r1180 with south := ((9/2),(15/32))}
def r1189 : Region := {r1179 with lo := (1/256)}
def p1190 : List ℕ := [10]
noncomputable def a1191 := keep p1190 a1175
def r1195 : Region := {r1178 with west := ((201/128),(3/32))}
def r1196 : Region := {r1195 with hi := (1/256)}
def p1197 : List ℕ := [8]
noncomputable def a1198 := keep p1197 a1175
def r1199 : Region := {r1196 with north := ((9/2),(15/32))}
def r1201 : Region := {r1196 with south := ((9/2),(15/32))}
def r1205 : Region := {r1195 with lo := (1/256)}
def p1206 : List ℕ := [1]
noncomputable def a1207 := keep p1206 a1175
def r1214 : Region := {r1172 with lo := (1/128)}
def p1215 : List ℕ := [1,8,2]
noncomputable def a1216 := keep p1215 a1066
def r1220 : Region := {r1171 with west := ((503/320),(1/16))}
def p1221 : List ℕ := [1]
noncomputable def a1222 := keep p1221 a1066
def r1228 : Region := {r1061 with lo := (1/64)}
def p1229 : List ℕ := [1,10,10,0,10]
noncomputable def a1230 := keep p1229 a1063
def r1231 : Region := {r1228 with north := ((9/2),(3/8))}
def p1232 : List ℕ := [22]
noncomputable def a1233 := keep p1232 a1230
def r1236 : Region := {r1228 with south := ((9/2),(3/8))}
def p1237 : List ℕ := [2]
noncomputable def a1238 := keep p1237 a1230
def r1250 : Region := {r0 with west := ((63/40),(0/1))}
def p1251 : List ℕ := [0,0,0,0,2,17,5]
noncomputable def a1252 := keep p1251 a2
def r1253 : Region := {r1250 with east := ((127/80),(-1/4))}
def p1254 : List ℕ := [5,2,13]
noncomputable def a1255 := keep p1254 a1252
def r1256 : Region := {r1253 with north := ((9/2),(1/4))}
def p1257 : List ℕ := [22,2]
noncomputable def a1258 := keep p1257 a1255
def r1259 : Region := {r1256 with east := ((253/160),(-1/8))}
def p1260 : List ℕ := [2,12]
noncomputable def a1261 := keep p1260 a1258
def r1262 : Region := {r1259 with hi := (1/64)}
def p1263 : List ℕ := [25]
noncomputable def a1264 := keep p1263 a1261
def r1265 : Region := {r1262 with north := ((9/2),(1/8))}
def p1266 : List ℕ := [7]
noncomputable def a1267 := keep p1266 a1264
def r1268 : Region := {r1265 with east := ((101/64),(-1/16))}
def p1269 : List ℕ := [24,2,0]
noncomputable def a1270 := keep p1269 a1267
def r1271 : Region := {r1268 with hi := (1/128)}
def p1272 : List ℕ := [2,0,7,6]
noncomputable def a1273 := keep p1272 a1270
def r1274 : Region := {r1271 with north := ((9/2),(1/16))}
def r1276 : Region := {r1271 with south := ((9/2),(1/16))}
def r1280 : Region := {r1268 with lo := (1/128)}
def p1281 : List ℕ := [10,8]
noncomputable def a1282 := keep p1281 a1270
def r1283 : Region := {r1280 with north := ((9/2),(1/16))}
def p1284 : List ℕ := [23]
noncomputable def a1285 := keep p1284 a1282
def r1288 : Region := {r1280 with south := ((9/2),(1/16))}
def r1294 : Region := {r1265 with west := ((101/64),(-1/16))}
def p1295 : List ℕ := [10]
noncomputable def a1296 := keep p1295 a1267
def r1297 : Region := {r1294 with hi := (1/128)}
def p1298 : List ℕ := [2,15,7]
noncomputable def a1299 := keep p1298 a1296
def r1300 : Region := {r1297 with north := ((9/2),(1/16))}
def r1302 : Region := {r1297 with south := ((9/2),(1/16))}
def r1306 : Region := {r1294 with lo := (1/128)}
def p1307 : List ℕ := [18,7,0]
noncomputable def a1308 := keep p1307 a1296
def r1309 : Region := {r1306 with north := ((9/2),(1/16))}
def p1310 : List ℕ := [21,2]
noncomputable def a1311 := keep p1310 a1308
def r1314 : Region := {r1306 with south := ((9/2),(1/16))}
def r1322 : Region := {r1262 with south := ((9/2),(1/8))}
def r1323 : Region := {r1322 with east := ((101/64),(-1/16))}
def p1324 : List ℕ := [25,3]
noncomputable def a1325 := keep p1324 a1264
def r1326 : Region := {r1323 with hi := (1/128)}
def p1327 : List ℕ := [2,0,3,4,6,7]
noncomputable def a1328 := keep p1327 a1325
def r1329 : Region := {r1326 with north := ((9/2),(3/16))}
def r1331 : Region := {r1326 with south := ((9/2),(3/16))}
def r1335 : Region := {r1323 with lo := (1/128)}
def p1336 : List ℕ := [7,3,8,6]
noncomputable def a1337 := keep p1336 a1325
def r1342 : Region := {r1322 with west := ((101/64),(-1/16))}
def p1343 : List ℕ := [11]
noncomputable def a1344 := keep p1343 a1264
def r1345 : Region := {r1342 with hi := (1/128)}
def p1346 : List ℕ := [2,4,11]
noncomputable def a1347 := keep p1346 a1344
def r1348 : Region := {r1345 with north := ((9/2),(3/16))}
def r1350 : Region := {r1345 with south := ((9/2),(3/16))}
def r1354 : Region := {r1342 with lo := (1/128)}
def p1355 : List ℕ := [7,11,7,0]
noncomputable def a1356 := keep p1355 a1344
def r1357 : Region := {r1354 with north := ((9/2),(3/16))}
def r1359 : Region := {r1354 with south := ((9/2),(3/16))}
def r1368 : Region := {r1259 with lo := (1/64)}
def p1369 : List ℕ := [0,10,8,9]
noncomputable def a1370 := keep p1369 a1261
def r1371 : Region := {r1368 with north := ((9/2),(1/8))}
def p1372 : List ℕ := [6,18,0]
noncomputable def a1373 := keep p1372 a1370
def r1376 : Region := {r1368 with south := ((9/2),(1/8))}
def r1382 : Region := {r1256 with west := ((253/160),(-1/8))}
def p1383 : List ℕ := [12]
noncomputable def a1384 := keep p1383 a1258
def r1385 : Region := {r1382 with hi := (1/64)}
def p1386 : List ℕ := [2,0,10,6,4]
noncomputable def a1387 := keep p1386 a1384
def r1388 : Region := {r1385 with north := ((9/2),(1/8))}
def p1389 : List ℕ := [6]
noncomputable def a1390 := keep p1389 a1387
def r1391 : Region := {r1388 with east := ((507/320),(-3/16))}
def r1392 : Region := {r1391 with hi := (1/128)}
def r1393 : Region := {r1392 with north := ((9/2),(1/16))}
def r1395 : Region := {r1392 with south := ((9/2),(1/16))}
def r1398 : Region := {r1391 with lo := (1/128)}
def p1399 : List ℕ := [0,23]
noncomputable def a1400 := keep p1399 a1390
def r1404 : Region := {r1388 with west := ((507/320),(-3/16))}
def p1405 : List ℕ := [0]
noncomputable def a1406 := keep p1405 a1390
def r1407 : Region := {r1404 with hi := (1/128)}
def p1408 : List ℕ := [21]
noncomputable def a1409 := keep p1408 a1406
def r1410 : Region := {r1407 with north := ((9/2),(1/16))}
def r1412 : Region := {r1407 with south := ((9/2),(1/16))}
def r1416 : Region := {r1404 with lo := (1/128)}
def p1417 : List ℕ := [23]
noncomputable def a1418 := keep p1417 a1406
def r1425 : Region := {r1385 with south := ((9/2),(1/8))}
def r1426 : Region := {r1425 with east := ((507/320),(-3/16))}
def r1427 : Region := {r1426 with hi := (1/128)}
def p1428 : List ℕ := [6]
noncomputable def a1429 := keep p1428 a1387
def r1430 : Region := {r1427 with north := ((9/2),(3/16))}
def r1432 : Region := {r1427 with south := ((9/2),(3/16))}
def r1436 : Region := {r1426 with lo := (1/128)}
def p1437 : List ℕ := [0,5]
noncomputable def a1438 := keep p1437 a1387
def r1442 : Region := {r1425 with west := ((507/320),(-3/16))}
def p1443 : List ℕ := [0]
noncomputable def a1444 := keep p1443 a1387
def r1445 : Region := {r1442 with hi := (1/128)}
def p1446 : List ℕ := [5,16]
noncomputable def a1447 := keep p1446 a1444
def r1448 : Region := {r1445 with north := ((9/2),(3/16))}
def r1450 : Region := {r1445 with south := ((9/2),(3/16))}
def r1454 : Region := {r1442 with lo := (1/128)}
def p1455 : List ℕ := [5]
noncomputable def a1456 := keep p1455 a1444
def r1464 : Region := {r1382 with lo := (1/64)}
def p1465 : List ℕ := [0,1,11,6]
noncomputable def a1466 := keep p1465 a1384
def r1467 : Region := {r1464 with north := ((9/2),(1/8))}
def p1468 : List ℕ := [6,18,0]
noncomputable def a1469 := keep p1468 a1466
def r1472 : Region := {r1464 with south := ((9/2),(1/8))}
def r1480 : Region := {r1253 with south := ((9/2),(1/4))}
def r1481 : Region := {r1480 with east := ((253/160),(-1/8))}
def p1482 : List ℕ := [2,12]
noncomputable def a1483 := keep p1482 a1255
def r1484 : Region := {r1481 with hi := (1/64)}
def p1485 : List ℕ := [20,2,3]
noncomputable def a1486 := keep p1485 a1483
def r1487 : Region := {r1484 with north := ((9/2),(3/8))}
def r1488 : Region := {r1487 with east := ((101/64),(-1/16))}
def p1489 : List ℕ := [25,3]
noncomputable def a1490 := keep p1489 a1486
def r1491 : Region := {r1488 with hi := (1/128)}
def p1492 : List ℕ := [2,0,8,6]
noncomputable def a1493 := keep p1492 a1490
def r1494 : Region := {r1491 with north := ((9/2),(5/16))}
def r1495 : Region := {r1494 with east := ((1009/640),(-1/32))}
def p1496 : List ℕ := [23]
noncomputable def a1497 := keep p1496 a1493
def r1498 : Region := {r1495 with hi := (1/256)}
def p1499 : List ℕ := [5]
noncomputable def a1500 := keep p1499 a1497
def r1501 : Region := {r1498 with north := ((9/2),(9/32))}
def r1503 : Region := {r1498 with south := ((9/2),(9/32))}
def r1507 : Region := {r1495 with lo := (1/256)}
def p1508 : List ℕ := [5]
noncomputable def a1509 := keep p1508 a1497
def r1514 : Region := {r1494 with west := ((1009/640),(-1/32))}
def r1515 : Region := {r1514 with hi := (1/256)}
def p1516 : List ℕ := [5,3,13]
noncomputable def a1517 := keep p1516 a1493
def r1518 : Region := {r1515 with north := ((9/2),(9/32))}
def r1520 : Region := {r1515 with south := ((9/2),(9/32))}
def r1524 : Region := {r1514 with lo := (1/256)}
def p1525 : List ℕ := [5,3,6,6]
noncomputable def a1526 := keep p1525 a1493
def r1531 : Region := {r1491 with south := ((9/2),(5/16))}
def r1535 : Region := {r1488 with lo := (1/128)}
def p1536 : List ℕ := [11,0,7]
noncomputable def a1537 := keep p1536 a1490
def r1542 : Region := {r1487 with west := ((101/64),(-1/16))}
def p1543 : List ℕ := [11]
noncomputable def a1544 := keep p1543 a1486
def r1545 : Region := {r1542 with hi := (1/128)}
def p1546 : List ℕ := [2,16]
noncomputable def a1547 := keep p1546 a1544
def r1548 : Region := {r1545 with north := ((9/2),(5/16))}
def r1549 : Region := {r1548 with east := ((1011/640),(-3/32))}
def p1550 : List ℕ := [10,11,3]
noncomputable def a1551 := keep p1550 a1547
def r1552 : Region := {r1549 with hi := (1/256)}
def p1553 : List ℕ := [2,3,9,6]
noncomputable def a1554 := keep p1553 a1551
def r1555 : Region := {r1552 with north := ((9/2),(9/32))}
def r1557 : Region := {r1552 with south := ((9/2),(9/32))}
def r1561 : Region := {r1549 with lo := (1/256)}
def p1562 : List ℕ := [2,3,16]
noncomputable def a1563 := keep p1562 a1551
def r1568 : Region := {r1548 with west := ((1011/640),(-3/32))}
def r1569 : Region := {r1568 with hi := (1/256)}
def p1570 : List ℕ := [6,3]
noncomputable def a1571 := keep p1570 a1547
def r1572 : Region := {r1569 with north := ((9/2),(9/32))}
def p1573 : List ℕ := [23]
noncomputable def a1574 := keep p1573 a1571
def r1577 : Region := {r1569 with south := ((9/2),(9/32))}
def r1581 : Region := {r1568 with lo := (1/256)}
def p1582 : List ℕ := [6,3,14,0]
noncomputable def a1583 := keep p1582 a1547
def r1584 : Region := {r1581 with north := ((9/2),(9/32))}
def r1586 : Region := {r1581 with south := ((9/2),(9/32))}
def r1592 : Region := {r1545 with south := ((9/2),(5/16))}
def r1596 : Region := {r1542 with lo := (1/128)}
def p1597 : List ℕ := [19,8]
noncomputable def a1598 := keep p1597 a1544
def r1599 : Region := {r1596 with north := ((9/2),(5/16))}
def r1600 : Region := {r1599 with east := ((1011/640),(-3/32))}
def p1601 : List ℕ := [23]
noncomputable def a1602 := keep p1601 a1598
def r1605 : Region := {r1599 with west := ((1011/640),(-3/32))}
def p1606 : List ℕ := [0,1]
noncomputable def a1607 := keep p1606 a1598
def r1611 : Region := {r1596 with south := ((9/2),(5/16))}
def r1618 : Region := {r1484 with south := ((9/2),(3/8))}
def r1619 : Region := {r1618 with east := ((101/64),(-1/16))}
def p1620 : List ℕ := [25,3]
noncomputable def a1621 := keep p1620 a1486
def r1622 : Region := {r1619 with hi := (1/128)}
def p1623 : List ℕ := [2,0,8,6]
noncomputable def a1624 := keep p1623 a1621
def r1627 : Region := {r1619 with lo := (1/128)}
def p1628 : List ℕ := [11,0,7]
noncomputable def a1629 := keep p1628 a1621
def r1634 : Region := {r1618 with west := ((101/64),(-1/16))}
def p1635 : List ℕ := [11]
noncomputable def a1636 := keep p1635 a1486
def r1637 : Region := {r1634 with hi := (1/128)}
def p1638 : List ℕ := [2,16]
noncomputable def a1639 := keep p1638 a1636
def r1642 : Region := {r1634 with lo := (1/128)}
def p1643 : List ℕ := [11,7,8]
noncomputable def a1644 := keep p1643 a1636
def r1652 : Region := {r1481 with lo := (1/64)}
def p1653 : List ℕ := [0,10,8,0,10,1]
noncomputable def a1654 := keep p1653 a1483
def r1655 : Region := {r1652 with north := ((9/2),(3/8))}
def p1656 : List ℕ := [19]
noncomputable def a1657 := keep p1656 a1654
def r1660 : Region := {r1652 with south := ((9/2),(3/8))}
def p1661 : List ℕ := [0]
noncomputable def a1662 := keep p1661 a1654
def r1669 : Region := {r1480 with west := ((253/160),(-1/8))}
def p1670 : List ℕ := [12]
noncomputable def a1671 := keep p1670 a1255
def r1672 : Region := {r1669 with hi := (1/64)}
def p1673 : List ℕ := [2,0,10,6,0,1,3]
noncomputable def a1674 := keep p1673 a1671
def r1675 : Region := {r1672 with north := ((9/2),(3/8))}
def r1676 : Region := {r1675 with east := ((507/320),(-3/16))}
def r1677 : Region := {r1676 with hi := (1/128)}
def r1678 : Region := {r1677 with north := ((9/2),(5/16))}
def r1679 : Region := {r1678 with east := ((1013/640),(-5/32))}
def r1680 : Region := {r1679 with hi := (1/256)}
def p1681 : List ℕ := [6,16]
noncomputable def a1682 := keep p1681 a1674
def r1683 : Region := {r1680 with north := ((9/2),(9/32))}
def r1685 : Region := {r1680 with south := ((9/2),(9/32))}
def r1689 : Region := {r1679 with lo := (1/256)}
def p1690 : List ℕ := [0,5,3]
noncomputable def a1691 := keep p1690 a1674
def r1692 : Region := {r1689 with north := ((9/2),(9/32))}
def r1694 : Region := {r1689 with south := ((9/2),(9/32))}
def r1699 : Region := {r1678 with west := ((1013/640),(-5/32))}
def p1700 : List ℕ := [0,22]
noncomputable def a1701 := keep p1700 a1674
def r1702 : Region := {r1699 with hi := (1/256)}
def p1703 : List ℕ := [5]
noncomputable def a1704 := keep p1703 a1701
def r1705 : Region := {r1702 with north := ((9/2),(9/32))}
def r1707 : Region := {r1702 with south := ((9/2),(9/32))}
def r1711 : Region := {r1699 with lo := (1/256)}
def p1712 : List ℕ := [5]
noncomputable def a1713 := keep p1712 a1701
def r1714 : Region := {r1711 with north := ((9/2),(9/32))}
def r1716 : Region := {r1711 with south := ((9/2),(9/32))}
def r1723 : Region := {r1677 with south := ((9/2),(5/16))}
def r1726 : Region := {r1676 with lo := (1/128)}
def p1727 : List ℕ := [0]
noncomputable def a1728 := keep p1727 a1674
def r1729 : Region := {r1726 with north := ((9/2),(5/16))}
def r1730 : Region := {r1729 with east := ((1013/640),(-5/32))}
def p1731 : List ℕ := [25]
noncomputable def a1732 := keep p1731 a1728
def r1735 : Region := {r1729 with west := ((1013/640),(-5/32))}
def r1738 : Region := {r1726 with south := ((9/2),(5/16))}
def r1743 : Region := {r1675 with west := ((507/320),(-3/16))}
def p1744 : List ℕ := [0]
noncomputable def a1745 := keep p1744 a1674
def r1746 : Region := {r1743 with hi := (1/128)}
def p1747 : List ℕ := [22]
noncomputable def a1748 := keep p1747 a1745
def r1749 : Region := {r1746 with north := ((9/2),(5/16))}
def r1750 : Region := {r1749 with east := ((203/128),(-7/32))}
def r1751 : Region := {r1750 with hi := (1/256)}
def p1752 : List ℕ := [5]
noncomputable def a1753 := keep p1752 a1748
def r1754 : Region := {r1751 with north := ((9/2),(9/32))}
def r1756 : Region := {r1751 with south := ((9/2),(9/32))}
def r1760 : Region := {r1750 with lo := (1/256)}
def p1761 : List ℕ := [5]
noncomputable def a1762 := keep p1761 a1748
def r1766 : Region := {r1749 with west := ((203/128),(-7/32))}
def r1767 : Region := {r1766 with hi := (1/256)}
def p1768 : List ℕ := [5]
noncomputable def a1769 := keep p1768 a1748
def r1770 : Region := {r1767 with north := ((9/2),(9/32))}
def r1772 : Region := {r1767 with south := ((9/2),(9/32))}
def r1776 : Region := {r1766 with lo := (1/256)}
def p1777 : List ℕ := [5]
noncomputable def a1778 := keep p1777 a1748
def r1783 : Region := {r1746 with south := ((9/2),(5/16))}
def r1787 : Region := {r1743 with lo := (1/128)}
def r1788 : Region := {r1787 with north := ((9/2),(5/16))}
def r1790 : Region := {r1787 with south := ((9/2),(5/16))}
def r1796 : Region := {r1672 with south := ((9/2),(3/8))}
def r1800 : Region := {r1669 with lo := (1/64)}
def p1801 : List ℕ := [0,13,6,0,12]
noncomputable def a1802 := keep p1801 a1671
def r1803 : Region := {r1800 with north := ((9/2),(3/8))}
def p1804 : List ℕ := [1,18]
noncomputable def a1805 := keep p1804 a1802
def r1808 : Region := {r1800 with south := ((9/2),(3/8))}
def p1809 : List ℕ := [0]
noncomputable def a1810 := keep p1809 a1802
def r1820 : Region := {r1250 with west := ((127/80),(-1/4))}
def p1821 : List ℕ := [14,11]
noncomputable def a1822 := keep p1821 a1252
def r1823 : Region := {r1820 with north := ((9/2),(1/4))}
def p1824 : List ℕ := [24,1]
noncomputable def a1825 := keep p1824 a1822
def r1826 : Region := {r1823 with east := ((51/32),(-3/8))}
def p1827 : List ℕ := [5,2,12]
noncomputable def a1828 := keep p1827 a1825
def r1829 : Region := {r1826 with hi := (1/64)}
def p1830 : List ℕ := [0,2,21,1]
noncomputable def a1831 := keep p1830 a1828
def r1832 : Region := {r1829 with north := ((9/2),(1/8))}
def p1833 : List ℕ := [6,5]
noncomputable def a1834 := keep p1833 a1831
def r1835 : Region := {r1832 with east := ((509/320),(-5/16))}
def p1836 : List ℕ := [1]
noncomputable def a1837 := keep p1836 a1834
def r1840 : Region := {r1832 with west := ((509/320),(-5/16))}
def r1844 : Region := {r1829 with south := ((9/2),(1/8))}
def r1845 : Region := {r1844 with east := ((509/320),(-5/16))}
def p1846 : List ℕ := [1,10]
noncomputable def a1847 := keep p1846 a1831
def r1848 : Region := {r1845 with hi := (1/128)}
def p1849 : List ℕ := [5]
noncomputable def a1850 := keep p1849 a1847
def r1851 : Region := {r1848 with north := ((9/2),(3/16))}
def r1853 : Region := {r1848 with south := ((9/2),(3/16))}
def r1857 : Region := {r1845 with lo := (1/128)}
def p1858 : List ℕ := [5]
noncomputable def a1859 := keep p1858 a1847
def r1864 : Region := {r1844 with west := ((509/320),(-5/16))}
def r1865 : Region := {r1864 with hi := (1/128)}
def p1866 : List ℕ := [1,4,5]
noncomputable def a1867 := keep p1866 a1831
def r1868 : Region := {r1865 with north := ((9/2),(3/16))}
def r1870 : Region := {r1865 with south := ((9/2),(3/16))}
def r1874 : Region := {r1864 with lo := (1/128)}
def p1875 : List ℕ := [1,4,5]
noncomputable def a1876 := keep p1875 a1831
def r1883 : Region := {r1826 with lo := (1/64)}
def p1884 : List ℕ := [0]
noncomputable def a1885 := keep p1884 a1828
def r1886 : Region := {r1883 with north := ((9/2),(1/8))}
def p1887 : List ℕ := [7,19]
noncomputable def a1888 := keep p1887 a1885
def r1891 : Region := {r1883 with south := ((9/2),(1/8))}
def r1897 : Region := {r1823 with west := ((51/32),(-3/8))}
def p1898 : List ℕ := [0]
noncomputable def a1899 := keep p1898 a1825
def r1900 : Region := {r1897 with hi := (1/64)}
def p1901 : List ℕ := [2,24,1]
noncomputable def a1902 := keep p1901 a1899
def r1903 : Region := {r1900 with north := ((9/2),(1/8))}
def p1904 : List ℕ := [8]
noncomputable def a1905 := keep p1904 a1902
def r1906 : Region := {r1903 with east := ((511/320),(-7/16))}
def p1907 : List ℕ := [6,11]
noncomputable def a1908 := keep p1907 a1905
def r1911 : Region := {r1903 with west := ((511/320),(-7/16))}
def r1912 : Region := {r1911 with hi := (1/128)}
def r1913 : Region := {r1912 with north := ((9/2),(1/16))}
def r1915 : Region := {r1912 with south := ((9/2),(1/16))}
def r1918 : Region := {r1911 with lo := (1/128)}
def p1919 : List ℕ := [3,2,11]
noncomputable def a1920 := keep p1919 a1905
def r1926 : Region := {r1900 with south := ((9/2),(1/8))}
def r1927 : Region := {r1926 with east := ((511/320),(-7/16))}
def p1928 : List ℕ := [6,12]
noncomputable def a1929 := keep p1928 a1902
def r1930 : Region := {r1927 with hi := (1/128)}
def p1931 : List ℕ := [7,5]
noncomputable def a1932 := keep p1931 a1929
def r1933 : Region := {r1930 with north := ((9/2),(3/16))}
def r1935 : Region := {r1930 with south := ((9/2),(3/16))}
def r1939 : Region := {r1927 with lo := (1/128)}
def p1940 : List ℕ := [3,3,5]
noncomputable def a1941 := keep p1940 a1929
def r1946 : Region := {r1926 with west := ((511/320),(-7/16))}
def r1947 : Region := {r1946 with hi := (1/128)}
def p1948 : List ℕ := [8]
noncomputable def a1949 := keep p1948 a1902
def r1950 : Region := {r1947 with north := ((9/2),(3/16))}
def r1952 : Region := {r1947 with south := ((9/2),(3/16))}
def r1956 : Region := {r1946 with lo := (1/128)}
def p1957 : List ℕ := [3,2,1,10]
noncomputable def a1958 := keep p1957 a1902
def r1965 : Region := {r1897 with lo := (1/64)}
def p1966 : List ℕ := [4,2,12]
noncomputable def a1967 := keep p1966 a1899
def r1968 : Region := {r1965 with north := ((9/2),(1/8))}
def p1969 : List ℕ := [7,19]
noncomputable def a1970 := keep p1969 a1967
def r1973 : Region := {r1965 with south := ((9/2),(1/8))}
def r1981 : Region := {r1820 with south := ((9/2),(1/4))}
def r1982 : Region := {r1981 with east := ((51/32),(-3/8))}
def p1983 : List ℕ := [5,2,12]
noncomputable def a1984 := keep p1983 a1822
def r1985 : Region := {r1982 with hi := (1/64)}
def p1986 : List ℕ := [0,2,17,1,3,1]
noncomputable def a1987 := keep p1986 a1984
def r1988 : Region := {r1985 with north := ((9/2),(3/8))}
def r1989 : Region := {r1988 with east := ((509/320),(-5/16))}
def p1990 : List ℕ := [1,10]
noncomputable def a1991 := keep p1990 a1987
def r1992 : Region := {r1989 with hi := (1/128)}
def r1993 : Region := {r1992 with north := ((9/2),(5/16))}
def r1995 : Region := {r1992 with south := ((9/2),(5/16))}
def r1998 : Region := {r1989 with lo := (1/128)}
def r2002 : Region := {r1988 with west := ((509/320),(-5/16))}
def r2003 : Region := {r2002 with hi := (1/128)}
def p2004 : List ℕ := [1,10]
noncomputable def a2005 := keep p2004 a1987
def r2006 : Region := {r2003 with north := ((9/2),(5/16))}
def r2008 : Region := {r2003 with south := ((9/2),(5/16))}
def r2012 : Region := {r2002 with lo := (1/128)}
def p2013 : List ℕ := [1,10]
noncomputable def a2014 := keep p2013 a1987
def r2015 : Region := {r2012 with north := ((9/2),(5/16))}
def r2017 : Region := {r2012 with south := ((9/2),(5/16))}
def r2023 : Region := {r1985 with south := ((9/2),(3/8))}
def r2027 : Region := {r1982 with lo := (1/64)}
def p2028 : List ℕ := [0,20,12]
noncomputable def a2029 := keep p2028 a1984
def r2030 : Region := {r2027 with north := ((9/2),(3/8))}
def p2031 : List ℕ := [21]
noncomputable def a2032 := keep p2031 a2029
def r2035 : Region := {r2027 with south := ((9/2),(3/8))}
def r2041 : Region := {r1981 with west := ((51/32),(-3/8))}
def p2042 : List ℕ := [0]
noncomputable def a2043 := keep p2042 a1822
def r2044 : Region := {r2041 with hi := (1/64)}
def p2045 : List ℕ := [2,20,1,3,1]
noncomputable def a2046 := keep p2045 a2043
def r2047 : Region := {r2044 with north := ((9/2),(3/8))}
def r2048 : Region := {r2047 with east := ((511/320),(-7/16))}
def p2049 : List ℕ := [6,12]
noncomputable def a2050 := keep p2049 a2046
def r2051 : Region := {r2048 with hi := (1/128)}
def p2052 : List ℕ := [13]
noncomputable def a2053 := keep p2052 a2050
def r2054 : Region := {r2051 with north := ((9/2),(5/16))}
def r2056 : Region := {r2051 with south := ((9/2),(5/16))}
def r2060 : Region := {r2048 with lo := (1/128)}
def p2061 : List ℕ := [3,9]
noncomputable def a2062 := keep p2061 a2050
def r2063 : Region := {r2060 with north := ((9/2),(5/16))}
def r2065 : Region := {r2060 with south := ((9/2),(5/16))}
def r2071 : Region := {r2047 with west := ((511/320),(-7/16))}
def r2072 : Region := {r2071 with hi := (1/128)}
def r2073 : Region := {r2072 with north := ((9/2),(5/16))}
def r2075 : Region := {r2072 with south := ((9/2),(5/16))}
def r2078 : Region := {r2071 with lo := (1/128)}
def p2079 : List ℕ := [3,2,12]
noncomputable def a2080 := keep p2079 a2046
def r2081 : Region := {r2078 with north := ((9/2),(5/16))}
def r2083 : Region := {r2078 with south := ((9/2),(5/16))}
def r2089 : Region := {r2044 with south := ((9/2),(3/8))}
def r2090 : Region := {r2089 with east := ((511/320),(-7/16))}
def p2091 : List ℕ := [6,12]
noncomputable def a2092 := keep p2091 a2046
def r2095 : Region := {r2089 with west := ((511/320),(-7/16))}
def r2096 : Region := {r2095 with hi := (1/128)}
def r2097 : Region := {r2096 with north := ((9/2),(7/16))}
def r2098 : Region := {r2097 with east := ((1023/640),(-15/32))}
def p2099 : List ℕ := [6,12]
noncomputable def a2100 := keep p2099 a2046
def r2103 : Region := {r2097 with west := ((1023/640),(-15/32))}
def r2104 : Region := {r2103 with hi := (1/256)}
def p2105 : List ℕ := [8]
noncomputable def a2106 := keep p2105 a2046
def r2107 : Region := {r2104 with north := ((9/2),(13/32))}
def r2109 : Region := {r2104 with south := ((9/2),(13/32))}
def r2113 : Region := {r2103 with lo := (1/256)}
def p2114 : List ℕ := [6,1,10]
noncomputable def a2115 := keep p2114 a2046
def r2120 : Region := {r2096 with south := ((9/2),(7/16))}
def r2123 : Region := {r2095 with lo := (1/128)}
def p2124 : List ℕ := [3,2,12]
noncomputable def a2125 := keep p2124 a2046
def r2132 : Region := {r2041 with lo := (1/64)}
def p2133 : List ℕ := [4,2,12,2,12]
noncomputable def a2134 := keep p2133 a2043
def r2135 : Region := {r2132 with north := ((9/2),(3/8))}
def p2136 : List ℕ := [21]
noncomputable def a2137 := keep p2136 a2134
def r2140 : Region := {r2132 with south := ((9/2),(3/8))}
end V3
namespace V4
def seeds : List ℕ := [3,14,3,32,2,11,9,17,5,23,20,7,10,9,8,6,12,7,5,29,1,1,12,4,11,6,23,13,32,0,9,3,6,1,7,7,19,21,10,0,24,23,23,12,6,1,12,1,4,16,19,1,6,18,5,13,17,6,10,21,0,4,5,0,11,8,6,9,6,11,5,18,7,11,37,1,9,25,14,7,8,8,2,25,7,17,7,2,28,4,4,25,16,3,0,5,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 90 .middle .middle
def p1 : List ℕ := [0,1,0,1,0,1,1,2,0,0,0,3,0,0,2,0,0,0,0,0,2,1,0,0,1,0,0,2,0,2,1,1,0,2,0,0,1,1,0,0,1,0,0,2,1,2,0,0,2,0,0,0,1,0,1,0,0,0,2,1,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [11,1,5,3,2,2,8,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((63/40),(0/1))}
def p7 : List ℕ := [8,1,0,5,3,7,0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((361/80),(1/4))}
def p10 : List ℕ := [5]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((25/16),(1/4))}
def p13 : List ℕ := [18]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((721/160),(3/8))}
def r16 : Region := {r15 with east := ((249/160),(3/8))}
def r17 : Region := {r16 with hi := (1/64)}
def p18 : List ℕ := [7,1,1,1,2,2,0,0]
noncomputable def a19 := keep p18 a14
def r22 : Region := {r16 with lo := (1/64)}
def p23 : List ℕ := [5,3,0,0,0,1,0,0,0,4]
noncomputable def a24 := keep p23 a14
def r28 : Region := {r15 with west := ((249/160),(3/8))}
def p29 : List ℕ := [17]
noncomputable def a30 := keep p29 a14
def r31 : Region := {r28 with hi := (1/64)}
def p32 : List ℕ := [7,1,1,2,3,0]
noncomputable def a33 := keep p32 a30
def r36 : Region := {r28 with lo := (1/64)}
def p37 : List ℕ := [1,3,3,0,0,0,1,0,0,4]
noncomputable def a38 := keep p37 a30
def r44 : Region := {r12 with south := ((721/160),(3/8))}
def p45 : List ℕ := [9,1,0,9]
noncomputable def a46 := keep p45 a14
def r51 : Region := {r9 with west := ((25/16),(1/4))}
def p52 : List ℕ := [14,2]
noncomputable def a53 := keep p52 a11
def r58 : Region := {r6 with south := ((361/80),(1/4))}
def p59 : List ℕ := [6,5,0,10]
noncomputable def a60 := keep p59 a8
def r65 : Region := {r3 with west := ((63/40),(0/1))}
def p66 : List ℕ := [0,0,0,1,2,11,3]
noncomputable def a67 := keep p66 a5
def r72 : Region := {r0 with south := ((181/40),(0/1))}
def p73 : List ℕ := [3,2,7,10,5,5]
noncomputable def a74 := keep p73 a2
end V4
namespace V5
def seeds : List ℕ := [3,18,32,14,9,23,23,39,9,8,6,26,29,1,19,11,6,23,13,32,14,8,7,7,19,21,10,25,23,36,8,14,4,38,6,18,19,24,10,21,0,4,5,0,27,16,36,7,11,39,9,25,14,16,8,28,7,17,7,36,4,42,4,5,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 90 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [3,14,3,32,2,11,9,17,5,23,20,7,10,9,7,0,6,12,13,5,23,1,14,4,11,6,23,13,32,0,9,3,6,1,7,7,19,4,16,10,25,1,21,7,28,6,1,14,4,36,1,6,18,5,13,24,10,21,0,4,5,0,11,15,9,6,11,24,7,7,3,37,1,9,15,9,14,7,8,8,7,20,7,17,3,3,8,9,17,4,25,16,3,0,5,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 90 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,0,1,2,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [8,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((8/5),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,7,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((9/2),(1/8))}
def p11 : List ℕ := [3]
noncomputable def a12 := keep p11 a9
def r15 : Region := {r7 with south := ((9/2),(1/8))}
def r16 : Region := {r15 with east := ((8/5),(-3/8))}
def r17 : Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [3]
noncomputable def a19 := keep p18 a9
def r20 : Region := {r17 with north := ((9/2),(3/16))}
def r22 : Region := {r17 with south := ((9/2),(3/16))}
def r26 : Region := {r16 with lo := (1/128)}
def p27 : List ℕ := [1,0,0,1]
noncomputable def a28 := keep p27 a9
def r32 : Region := {r15 with west := ((8/5),(-3/8))}
def r33 : Region := {r32 with hi := (1/128)}
def p34 : List ℕ := [3]
noncomputable def a35 := keep p34 a9
def r36 : Region := {r33 with north := ((9/2),(3/16))}
def r38 : Region := {r33 with south := ((9/2),(3/16))}
def r42 : Region := {r32 with lo := (1/128)}
def p43 : List ℕ := [1,0,0,1]
noncomputable def a44 := keep p43 a9
def r51 : Region := {r6 with lo := (1/64)}
def p52 : List ℕ := [2,0,2]
noncomputable def a53 := keep p52 a5
def r54 : Region := {r51 with north := ((9/2),(1/8))}
def p55 : List ℕ := [2,5]
noncomputable def a56 := keep p55 a53
def r59 : Region := {r51 with south := ((9/2),(1/8))}
def r64 : Region := {r3 with west := ((8/5),(-1/4))}
def p65 : List ℕ := [1,8]
noncomputable def a66 := keep p65 a5
def r67 : Region := {r64 with hi := (1/64)}
def p68 : List ℕ := [8]
noncomputable def a69 := keep p68 a66
def r70 : Region := {r67 with north := ((9/2),(1/8))}
def p71 : List ℕ := [3]
noncomputable def a72 := keep p71 a69
def r73 : Region := {r70 with east := ((8/5),(-1/8))}
def r75 : Region := {r70 with west := ((8/5),(-1/8))}
def p76 : List ℕ := [6]
noncomputable def a77 := keep p76 a72
def r82 : Region := {r67 with south := ((9/2),(1/8))}
def r83 : Region := {r82 with east := ((8/5),(-1/8))}
def r84 : Region := {r83 with hi := (1/128)}
def p85 : List ℕ := [3,3]
noncomputable def a86 := keep p85 a69
def r87 : Region := {r84 with north := ((9/2),(3/16))}
def r89 : Region := {r84 with south := ((9/2),(3/16))}
def r93 : Region := {r83 with lo := (1/128)}
def p94 : List ℕ := [1,0,0,1,1]
noncomputable def a95 := keep p94 a69
def r99 : Region := {r82 with west := ((8/5),(-1/8))}
def p100 : List ℕ := [7]
noncomputable def a101 := keep p100 a69
def r102 : Region := {r99 with hi := (1/128)}
def p103 : List ℕ := [3]
noncomputable def a104 := keep p103 a101
def r105 : Region := {r102 with north := ((9/2),(3/16))}
def r107 : Region := {r102 with south := ((9/2),(3/16))}
def r111 : Region := {r99 with lo := (1/128)}
def p112 : List ℕ := [3,0,0]
noncomputable def a113 := keep p112 a101
def r121 : Region := {r64 with lo := (1/64)}
def p122 : List ℕ := [1,3,1]
noncomputable def a123 := keep p122 a66
def r124 : Region := {r121 with north := ((9/2),(1/8))}
def p125 : List ℕ := [2,2]
noncomputable def a126 := keep p125 a123
def r129 : Region := {r121 with south := ((9/2),(1/8))}
def r137 : Region := {r0 with south := ((9/2),(1/4))}
def r138 : Region := {r137 with east := ((8/5),(-1/4))}
def r139 : Region := {r138 with hi := (1/64)}
def p140 : List ℕ := [1,6,0,1,0]
noncomputable def a141 := keep p140 a2
def r142 : Region := {r139 with north := ((9/2),(3/8))}
def r143 : Region := {r142 with east := ((8/5),(-3/8))}
def r144 : Region := {r143 with hi := (1/128)}
def r145 : Region := {r144 with north := ((9/2),(5/16))}
def r147 : Region := {r144 with south := ((9/2),(5/16))}
def r150 : Region := {r143 with lo := (1/128)}
def p151 : List ℕ := [1,0,2]
noncomputable def a152 := keep p151 a141
def r153 : Region := {r150 with north := ((9/2),(5/16))}
def r155 : Region := {r150 with south := ((9/2),(5/16))}
def r160 : Region := {r142 with west := ((8/5),(-3/8))}
def r161 : Region := {r160 with hi := (1/128)}
def r162 : Region := {r161 with north := ((9/2),(5/16))}
def r164 : Region := {r161 with south := ((9/2),(5/16))}
def r167 : Region := {r160 with lo := (1/128)}
def p168 : List ℕ := [1,0,2]
noncomputable def a169 := keep p168 a141
def r170 : Region := {r167 with north := ((9/2),(5/16))}
def r172 : Region := {r167 with south := ((9/2),(5/16))}
def r178 : Region := {r139 with south := ((9/2),(3/8))}
def r179 : Region := {r178 with east := ((8/5),(-3/8))}
def r180 : Region := {r179 with hi := (1/128)}
def r181 : Region := {r180 with north := ((9/2),(7/16))}
def r182 : Region := {r181 with east := ((8/5),(-7/16))}
def r183 : Region := {r182 with hi := (1/256)}
def p184 : List ℕ := [3,3]
noncomputable def a185 := keep p184 a141
def r186 : Region := {r183 with north := ((9/2),(13/32))}
def r188 : Region := {r183 with south := ((9/2),(13/32))}
def r192 : Region := {r182 with lo := (1/256)}
def p193 : List ℕ := [2,0,1]
noncomputable def a194 := keep p193 a141
def r198 : Region := {r181 with west := ((8/5),(-7/16))}
def r199 : Region := {r198 with hi := (1/256)}
def p200 : List ℕ := [3,3]
noncomputable def a201 := keep p200 a141
def r202 : Region := {r199 with north := ((9/2),(13/32))}
def r204 : Region := {r199 with south := ((9/2),(13/32))}
def r208 : Region := {r198 with lo := (1/256)}
def p209 : List ℕ := [2,0,1,1]
noncomputable def a210 := keep p209 a141
def r215 : Region := {r180 with south := ((9/2),(7/16))}
def r218 : Region := {r179 with lo := (1/128)}
def p219 : List ℕ := [1,0,2]
noncomputable def a220 := keep p219 a141
def r224 : Region := {r178 with west := ((8/5),(-3/8))}
def r225 : Region := {r224 with hi := (1/128)}
def r226 : Region := {r225 with north := ((9/2),(7/16))}
def r227 : Region := {r226 with east := ((8/5),(-5/16))}
def r228 : Region := {r227 with hi := (1/256)}
def p229 : List ℕ := [3,3]
noncomputable def a230 := keep p229 a141
def r231 : Region := {r228 with north := ((9/2),(13/32))}
def r233 : Region := {r228 with south := ((9/2),(13/32))}
def r237 : Region := {r227 with lo := (1/256)}
def p238 : List ℕ := [2,0,1,1]
noncomputable def a239 := keep p238 a141
def r243 : Region := {r226 with west := ((8/5),(-5/16))}
def r244 : Region := {r243 with hi := (1/256)}
def p245 : List ℕ := [3,3]
noncomputable def a246 := keep p245 a141
def r247 : Region := {r244 with north := ((9/2),(13/32))}
def r249 : Region := {r244 with south := ((9/2),(13/32))}
def r253 : Region := {r243 with lo := (1/256)}
def p254 : List ℕ := [2,0,1,1]
noncomputable def a255 := keep p254 a141
def r260 : Region := {r225 with south := ((9/2),(7/16))}
def r263 : Region := {r224 with lo := (1/128)}
def p264 : List ℕ := [1,0,2]
noncomputable def a265 := keep p264 a141
def r272 : Region := {r138 with lo := (1/64)}
def p273 : List ℕ := [2,0,2,1,5]
noncomputable def a274 := keep p273 a2
def r275 : Region := {r272 with north := ((9/2),(3/8))}
def p276 : List ℕ := [5]
noncomputable def a277 := keep p276 a274
def r278 : Region := {r275 with east := ((8/5),(-3/8))}
def r280 : Region := {r275 with west := ((8/5),(-3/8))}
def p281 : List ℕ := [1]
noncomputable def a282 := keep p281 a277
def r287 : Region := {r272 with south := ((9/2),(3/8))}
def r292 : Region := {r137 with west := ((8/5),(-1/4))}
def p293 : List ℕ := [1,10]
noncomputable def a294 := keep p293 a2
def r295 : Region := {r292 with hi := (1/64)}
def p296 : List ℕ := [7,0,1]
noncomputable def a297 := keep p296 a294
def r298 : Region := {r295 with north := ((9/2),(3/8))}
def r299 : Region := {r298 with east := ((8/5),(-1/8))}
def r300 : Region := {r299 with hi := (1/128)}
def p301 : List ℕ := [7]
noncomputable def a302 := keep p301 a297
def r303 : Region := {r300 with north := ((9/2),(5/16))}
def r305 : Region := {r300 with south := ((9/2),(5/16))}
def r309 : Region := {r299 with lo := (1/128)}
def p310 : List ℕ := [1,0,2,1]
noncomputable def a311 := keep p310 a297
def r312 : Region := {r309 with north := ((9/2),(5/16))}
def r314 : Region := {r309 with south := ((9/2),(5/16))}
def r319 : Region := {r298 with west := ((8/5),(-1/8))}
def p320 : List ℕ := [7]
noncomputable def a321 := keep p320 a297
def r322 : Region := {r319 with hi := (1/128)}
def r323 : Region := {r322 with north := ((9/2),(5/16))}
def r325 : Region := {r322 with south := ((9/2),(5/16))}
def r328 : Region := {r319 with lo := (1/128)}
def p329 : List ℕ := [4,0]
noncomputable def a330 := keep p329 a321
def r331 : Region := {r328 with north := ((9/2),(5/16))}
def r333 : Region := {r328 with south := ((9/2),(5/16))}
def r340 : Region := {r295 with south := ((9/2),(3/8))}
def r341 : Region := {r340 with east := ((8/5),(-1/8))}
def r342 : Region := {r341 with hi := (1/128)}
def p343 : List ℕ := [7]
noncomputable def a344 := keep p343 a297
def r345 : Region := {r342 with north := ((9/2),(7/16))}
def r346 : Region := {r345 with east := ((8/5),(-3/16))}
def r347 : Region := {r346 with hi := (1/256)}
def p348 : List ℕ := [3]
noncomputable def a349 := keep p348 a344
def r350 : Region := {r347 with north := ((9/2),(13/32))}
def r352 : Region := {r347 with south := ((9/2),(13/32))}
def r356 : Region := {r346 with lo := (1/256)}
def p357 : List ℕ := [3,1]
noncomputable def a358 := keep p357 a344
def r362 : Region := {r345 with west := ((8/5),(-3/16))}
def r363 : Region := {r362 with hi := (1/256)}
def p364 : List ℕ := [3]
noncomputable def a365 := keep p364 a344
def r366 : Region := {r363 with north := ((9/2),(13/32))}
def r368 : Region := {r363 with south := ((9/2),(13/32))}
def r372 : Region := {r362 with lo := (1/256)}
def p373 : List ℕ := [3,1]
noncomputable def a374 := keep p373 a344
def r379 : Region := {r342 with south := ((9/2),(7/16))}
def r383 : Region := {r341 with lo := (1/128)}
def p384 : List ℕ := [1,0,2,1]
noncomputable def a385 := keep p384 a297
def r389 : Region := {r340 with west := ((8/5),(-1/8))}
def p390 : List ℕ := [7]
noncomputable def a391 := keep p390 a297
def r392 : Region := {r389 with hi := (1/128)}
def r393 : Region := {r392 with north := ((9/2),(7/16))}
def r394 : Region := {r393 with east := ((8/5),(-1/16))}
def r395 : Region := {r394 with hi := (1/256)}
def p396 : List ℕ := [3]
noncomputable def a397 := keep p396 a391
def r398 : Region := {r395 with north := ((9/2),(13/32))}
def r400 : Region := {r395 with south := ((9/2),(13/32))}
def r404 : Region := {r394 with lo := (1/256)}
def p405 : List ℕ := [3,1]
noncomputable def a406 := keep p405 a391
def r410 : Region := {r393 with west := ((8/5),(-1/16))}
def r411 : Region := {r410 with hi := (1/256)}
def p412 : List ℕ := [3]
noncomputable def a413 := keep p412 a391
def r414 : Region := {r411 with north := ((9/2),(13/32))}
def r416 : Region := {r411 with south := ((9/2),(13/32))}
def r420 : Region := {r410 with lo := (1/256)}
def p421 : List ℕ := [3,1]
noncomputable def a422 := keep p421 a391
def r427 : Region := {r392 with south := ((9/2),(7/16))}
def r430 : Region := {r389 with lo := (1/128)}
def p431 : List ℕ := [4,0,0]
noncomputable def a432 := keep p431 a391
def r440 : Region := {r292 with lo := (1/64)}
def p441 : List ℕ := [1,3,1,1,2]
noncomputable def a442 := keep p441 a294
def r443 : Region := {r440 with north := ((9/2),(3/8))}
def p444 : List ℕ := [5]
noncomputable def a445 := keep p444 a442
def r446 : Region := {r443 with east := ((8/5),(-1/8))}
def p447 : List ℕ := [1]
noncomputable def a448 := keep p447 a445
def r451 : Region := {r443 with west := ((8/5),(-1/8))}
def p452 : List ℕ := [3]
noncomputable def a453 := keep p452 a445
def r454 : Region := {r451 with hi := (3/128)}
def r455 : Region := {r454 with north := ((9/2),(5/16))}
def r457 : Region := {r454 with south := ((9/2),(5/16))}
def r460 : Region := {r451 with lo := (3/128)}
def p461 : List ℕ := [0]
noncomputable def a462 := keep p461 a453
def r469 : Region := {r440 with south := ((9/2),(3/8))}
end V6
namespace V7
def seeds : List ℕ := [3,14,3,32,2,11,9,17,5,23,20,18,9,7,0,6,12,13,29,1,19,11,6,23,13,32,14,8,7,7,19,21,10,25,1,21,36,8,14,4,36,1,6,18,19,24,10,21,5,5,0,27,9,6,36,7,11,39,9,15,9,14,16,8,28,7,17,7,36,4,42,4,5,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 90 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [3,14,3,32,2,11,9,17,5,23,20,18,9,7,0,6,12,13,5,23,1,19,11,6,23,13,32,14,8,7,7,19,21,10,25,1,21,36,8,14,4,36,1,6,18,19,24,10,21,0,4,5,0,27,9,6,36,7,11,39,9,15,9,14,16,8,28,7,17,7,36,4,42,4,5,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 90 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s4.S_31_90
