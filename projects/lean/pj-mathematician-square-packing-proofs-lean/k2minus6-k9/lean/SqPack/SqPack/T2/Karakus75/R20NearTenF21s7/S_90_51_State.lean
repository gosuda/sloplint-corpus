import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s7.S_90_51
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,1,0,4,7,10,8,1,9,4,9,0,7,5,2,6,8,4,13,4,17,2,10,1,6,12,0,14,6,1,16,0,7,4,19,9,33,0,5,9,6,7,14,0,8,13,3,0,22,0,10,0,15,18,15,0,14,0,22,5,1,8,7,2,24,1,6,3,1,5,1,12,21,0,4,6,19,2,2,2,7,11,10,1,9,12,4,10,7,11,4,4,2,14,15,1,2,4,1,16,11,7,4,3,0,9,9,1,14,2,0,6,4,9,3,15,5,9,5,0,0,5,4,4,1,11,18,6,10,17,2,11,3,8,12,0,6,10,30,1,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 51 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((51/20),(1/4))}
def p4 : List ℕ := [0,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/2),(1/4))}
def p7 : List ℕ := [0,17,0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [2,2,2,5,1]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((51/20),(1/8))}
def r13 : Region := {r12 with east := ((9/2),(1/8))}
def p14 : List ℕ := [10]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with hi := (1/128)}
def p17 : List ℕ := [0,1]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with north := ((51/20),(1/16))}
def r20 : Region := {r19 with east := ((9/2),(1/16))}
def r21 : Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [5,2]
noncomputable def a23 := keep p22 a18
def r24 : Region := {r21 with north := ((51/20),(1/32))}
def r25 : Region := {r24 with east := ((9/2),(1/32))}
def r27 : Region := {r24 with west := ((9/2),(1/32))}
def r28 : Region := {r27 with hi := (1/512)}
def r29 : Region := {r28 with north := ((51/20),(1/64))}
def r30 : Region := {r29 with east := ((9/2),(3/64))}
def r32 : Region := {r29 with west := ((9/2),(3/64))}
def r35 : Region := {r28 with south := ((51/20),(1/64))}
def r36 : Region := {r35 with east := ((9/2),(3/64))}
def r38 : Region := {r35 with west := ((9/2),(3/64))}
def r42 : Region := {r27 with lo := (1/512)}
def p43 : List ℕ := [0]
noncomputable def a44 := keep p43 a23
def r45 : Region := {r42 with north := ((51/20),(1/64))}
def r46 : Region := {r45 with east := ((9/2),(3/64))}
def r48 : Region := {r45 with west := ((9/2),(3/64))}
def r51 : Region := {r42 with south := ((51/20),(1/64))}
def r52 : Region := {r51 with east := ((9/2),(3/64))}
def r54 : Region := {r51 with west := ((9/2),(3/64))}
def r61 : Region := {r21 with south := ((51/20),(1/32))}
def r62 : Region := {r61 with east := ((9/2),(1/32))}
def r64 : Region := {r61 with west := ((9/2),(1/32))}
def r65 : Region := {r64 with hi := (1/512)}
def r66 : Region := {r65 with north := ((51/20),(3/64))}
def r67 : Region := {r66 with east := ((9/2),(3/64))}
def r69 : Region := {r66 with west := ((9/2),(3/64))}
def r72 : Region := {r65 with south := ((51/20),(3/64))}
def r73 : Region := {r72 with east := ((9/2),(3/64))}
def r75 : Region := {r72 with west := ((9/2),(3/64))}
def r79 : Region := {r64 with lo := (1/512)}
def p80 : List ℕ := [0]
noncomputable def a81 := keep p80 a23
def r82 : Region := {r79 with north := ((51/20),(3/64))}
def r83 : Region := {r82 with east := ((9/2),(3/64))}
def r85 : Region := {r82 with west := ((9/2),(3/64))}
def r88 : Region := {r79 with south := ((51/20),(3/64))}
def r89 : Region := {r88 with east := ((9/2),(3/64))}
def r91 : Region := {r88 with west := ((9/2),(3/64))}
def r100 : Region := {r20 with lo := (1/256)}
def p101 : List ℕ := [0]
noncomputable def a102 := keep p101 a18
def r103 : Region := {r100 with north := ((51/20),(1/32))}
def r104 : Region := {r103 with east := ((9/2),(1/32))}
def r106 : Region := {r103 with west := ((9/2),(1/32))}
def r107 : Region := {r106 with hi := (3/512)}
def p108 : List ℕ := [7]
noncomputable def a109 := keep p108 a102
def r110 : Region := {r107 with north := ((51/20),(1/64))}
def p111 : List ℕ := [4]
noncomputable def a112 := keep p111 a109
def r113 : Region := {r110 with east := ((9/2),(3/64))}
def r115 : Region := {r110 with west := ((9/2),(3/64))}
def r119 : Region := {r107 with south := ((51/20),(1/64))}
def r120 : Region := {r119 with east := ((9/2),(3/64))}
def r122 : Region := {r119 with west := ((9/2),(3/64))}
def r127 : Region := {r106 with lo := (3/512)}
def p128 : List ℕ := [0]
noncomputable def a129 := keep p128 a102
def r130 : Region := {r127 with north := ((51/20),(1/64))}
def r132 : Region := {r127 with south := ((51/20),(1/64))}
def r133 : Region := {r132 with east := ((9/2),(3/64))}
def r135 : Region := {r132 with west := ((9/2),(3/64))}
def r142 : Region := {r100 with south := ((51/20),(1/32))}
def r143 : Region := {r142 with east := ((9/2),(1/32))}
def r145 : Region := {r142 with west := ((9/2),(1/32))}
def r146 : Region := {r145 with hi := (3/512)}
def p147 : List ℕ := [7]
noncomputable def a148 := keep p147 a102
def r149 : Region := {r146 with north := ((51/20),(3/64))}
def r150 : Region := {r149 with east := ((9/2),(3/64))}
def r152 : Region := {r149 with west := ((9/2),(3/64))}
def r155 : Region := {r146 with south := ((51/20),(3/64))}
def r156 : Region := {r155 with east := ((9/2),(3/64))}
def r158 : Region := {r155 with west := ((9/2),(3/64))}
def r163 : Region := {r145 with lo := (3/512)}
def p164 : List ℕ := [0]
noncomputable def a165 := keep p164 a102
def r166 : Region := {r163 with north := ((51/20),(3/64))}
def r167 : Region := {r166 with east := ((9/2),(3/64))}
def r169 : Region := {r166 with west := ((9/2),(3/64))}
def r172 : Region := {r163 with south := ((51/20),(3/64))}
def r173 : Region := {r172 with east := ((9/2),(3/64))}
def r175 : Region := {r172 with west := ((9/2),(3/64))}
def r185 : Region := {r19 with west := ((9/2),(1/16))}
def r188 : Region := {r16 with south := ((51/20),(1/16))}
def r189 : Region := {r188 with east := ((9/2),(1/16))}
def r190 : Region := {r189 with hi := (1/256)}
def p191 : List ℕ := [5,2]
noncomputable def a192 := keep p191 a18
def r193 : Region := {r190 with north := ((51/20),(3/32))}
def r194 : Region := {r193 with east := ((9/2),(1/32))}
def r196 : Region := {r193 with west := ((9/2),(1/32))}
def r197 : Region := {r196 with hi := (1/512)}
def r198 : Region := {r197 with north := ((51/20),(5/64))}
def r199 : Region := {r198 with east := ((9/2),(3/64))}
def r201 : Region := {r198 with west := ((9/2),(3/64))}
def r204 : Region := {r197 with south := ((51/20),(5/64))}
def r205 : Region := {r204 with east := ((9/2),(3/64))}
def r207 : Region := {r204 with west := ((9/2),(3/64))}
def r211 : Region := {r196 with lo := (1/512)}
def p212 : List ℕ := [0]
noncomputable def a213 := keep p212 a192
def r214 : Region := {r211 with north := ((51/20),(5/64))}
def r215 : Region := {r214 with east := ((9/2),(3/64))}
def r217 : Region := {r214 with west := ((9/2),(3/64))}
def r220 : Region := {r211 with south := ((51/20),(5/64))}
def r221 : Region := {r220 with east := ((9/2),(3/64))}
def r223 : Region := {r220 with west := ((9/2),(3/64))}
def r230 : Region := {r190 with south := ((51/20),(3/32))}
def r231 : Region := {r230 with east := ((9/2),(1/32))}
def r233 : Region := {r230 with west := ((9/2),(1/32))}
def r234 : Region := {r233 with hi := (1/512)}
def r235 : Region := {r234 with north := ((51/20),(7/64))}
def r236 : Region := {r235 with east := ((9/2),(3/64))}
def r238 : Region := {r235 with west := ((9/2),(3/64))}
def r241 : Region := {r234 with south := ((51/20),(7/64))}
def r242 : Region := {r241 with east := ((9/2),(3/64))}
def r244 : Region := {r241 with west := ((9/2),(3/64))}
def r248 : Region := {r233 with lo := (1/512)}
def p249 : List ℕ := [0]
noncomputable def a250 := keep p249 a192
def r251 : Region := {r248 with north := ((51/20),(7/64))}
def r252 : Region := {r251 with east := ((9/2),(3/64))}
def r254 : Region := {r251 with west := ((9/2),(3/64))}
def r257 : Region := {r248 with south := ((51/20),(7/64))}
def r258 : Region := {r257 with east := ((9/2),(3/64))}
def r260 : Region := {r257 with west := ((9/2),(3/64))}
def r269 : Region := {r189 with lo := (1/256)}
def p270 : List ℕ := [0]
noncomputable def a271 := keep p270 a18
def r272 : Region := {r269 with north := ((51/20),(3/32))}
def r273 : Region := {r272 with east := ((9/2),(1/32))}
def r275 : Region := {r272 with west := ((9/2),(1/32))}
def r276 : Region := {r275 with hi := (3/512)}
def p277 : List ℕ := [7]
noncomputable def a278 := keep p277 a271
def r279 : Region := {r276 with north := ((51/20),(5/64))}
def r280 : Region := {r279 with east := ((9/2),(3/64))}
def r282 : Region := {r279 with west := ((9/2),(3/64))}
def r285 : Region := {r276 with south := ((51/20),(5/64))}
def r286 : Region := {r285 with east := ((9/2),(3/64))}
def r288 : Region := {r285 with west := ((9/2),(3/64))}
def r293 : Region := {r275 with lo := (3/512)}
def p294 : List ℕ := [0]
noncomputable def a295 := keep p294 a271
def r296 : Region := {r293 with north := ((51/20),(5/64))}
def r297 : Region := {r296 with east := ((9/2),(3/64))}
def r299 : Region := {r296 with west := ((9/2),(3/64))}
def r302 : Region := {r293 with south := ((51/20),(5/64))}
def r303 : Region := {r302 with east := ((9/2),(3/64))}
def r305 : Region := {r302 with west := ((9/2),(3/64))}
def r312 : Region := {r269 with south := ((51/20),(3/32))}
def r313 : Region := {r312 with east := ((9/2),(1/32))}
def r315 : Region := {r312 with west := ((9/2),(1/32))}
def r316 : Region := {r315 with hi := (3/512)}
def p317 : List ℕ := [7]
noncomputable def a318 := keep p317 a271
def r319 : Region := {r316 with north := ((51/20),(7/64))}
def r320 : Region := {r319 with east := ((9/2),(3/64))}
def r322 : Region := {r319 with west := ((9/2),(3/64))}
def r325 : Region := {r316 with south := ((51/20),(7/64))}
def r326 : Region := {r325 with east := ((9/2),(3/64))}
def r328 : Region := {r325 with west := ((9/2),(3/64))}
def r333 : Region := {r315 with lo := (3/512)}
def p334 : List ℕ := [0]
noncomputable def a335 := keep p334 a271
def r336 : Region := {r333 with north := ((51/20),(7/64))}
def r337 : Region := {r336 with east := ((9/2),(3/64))}
def r339 : Region := {r336 with west := ((9/2),(3/64))}
def r342 : Region := {r333 with south := ((51/20),(7/64))}
def r343 : Region := {r342 with east := ((9/2),(3/64))}
def r345 : Region := {r342 with west := ((9/2),(3/64))}
def r355 : Region := {r188 with west := ((9/2),(1/16))}
def r360 : Region := {r13 with lo := (1/128)}
def p361 : List ℕ := [1,1]
noncomputable def a362 := keep p361 a15
def r363 : Region := {r360 with north := ((51/20),(1/16))}
def p364 : List ℕ := [0]
noncomputable def a365 := keep p364 a362
def r366 : Region := {r363 with east := ((9/2),(1/16))}
def r368 : Region := {r363 with west := ((9/2),(1/16))}
def r372 : Region := {r360 with south := ((51/20),(1/16))}
def r373 : Region := {r372 with east := ((9/2),(1/16))}
def r374 : Region := {r373 with hi := (3/256)}
def p375 : List ℕ := [0]
noncomputable def a376 := keep p375 a362
def r379 : Region := {r373 with lo := (3/256)}
def r382 : Region := {r372 with west := ((9/2),(1/16))}
def r389 : Region := {r12 with west := ((9/2),(1/8))}
def r390 : Region := {r389 with hi := (1/128)}
def p391 : List ℕ := [0,9]
noncomputable def a392 := keep p391 a11
def r393 : Region := {r390 with north := ((51/20),(1/16))}
def r394 : Region := {r393 with east := ((9/2),(3/16))}
def p395 : List ℕ := [1]
noncomputable def a396 := keep p395 a392
def r397 : Region := {r394 with hi := (1/256)}
def p398 : List ℕ := [5,2]
noncomputable def a399 := keep p398 a396
def r400 : Region := {r397 with north := ((51/20),(1/32))}
def r401 : Region := {r400 with east := ((9/2),(5/32))}
def r402 : Region := {r401 with hi := (1/512)}
def r403 : Region := {r402 with north := ((51/20),(1/64))}
def r404 : Region := {r403 with east := ((9/2),(9/64))}
def r406 : Region := {r403 with west := ((9/2),(9/64))}
def r409 : Region := {r402 with south := ((51/20),(1/64))}
def r410 : Region := {r409 with east := ((9/2),(9/64))}
def r412 : Region := {r409 with west := ((9/2),(9/64))}
def r416 : Region := {r401 with lo := (1/512)}
def p417 : List ℕ := [0]
noncomputable def a418 := keep p417 a399
def r422 : Region := {r400 with west := ((9/2),(5/32))}
def r425 : Region := {r397 with south := ((51/20),(1/32))}
def r426 : Region := {r425 with east := ((9/2),(5/32))}
def r427 : Region := {r426 with hi := (1/512)}
def r428 : Region := {r427 with north := ((51/20),(3/64))}
def r429 : Region := {r428 with east := ((9/2),(9/64))}
def r431 : Region := {r428 with west := ((9/2),(9/64))}
def r434 : Region := {r427 with south := ((51/20),(3/64))}
def r435 : Region := {r434 with east := ((9/2),(9/64))}
def r437 : Region := {r434 with west := ((9/2),(9/64))}
def r441 : Region := {r426 with lo := (1/512)}
def p442 : List ℕ := [0]
noncomputable def a443 := keep p442 a399
def r447 : Region := {r425 with west := ((9/2),(5/32))}
def r452 : Region := {r394 with lo := (1/256)}
def p453 : List ℕ := [0,0]
noncomputable def a454 := keep p453 a396
def r455 : Region := {r452 with north := ((51/20),(1/32))}
def r456 : Region := {r455 with east := ((9/2),(5/32))}
def r458 : Region := {r455 with west := ((9/2),(5/32))}
def r461 : Region := {r452 with south := ((51/20),(1/32))}
def r462 : Region := {r461 with east := ((9/2),(5/32))}
def r464 : Region := {r461 with west := ((9/2),(5/32))}
def r471 : Region := {r393 with west := ((9/2),(3/16))}
def r474 : Region := {r390 with south := ((51/20),(1/16))}
def r475 : Region := {r474 with east := ((9/2),(3/16))}
def p476 : List ℕ := [1]
noncomputable def a477 := keep p476 a392
def r478 : Region := {r475 with hi := (1/256)}
def p479 : List ℕ := [5,2]
noncomputable def a480 := keep p479 a477
def r481 : Region := {r478 with north := ((51/20),(3/32))}
def r482 : Region := {r481 with east := ((9/2),(5/32))}
def r483 : Region := {r482 with hi := (1/512)}
def r484 : Region := {r483 with north := ((51/20),(5/64))}
def r485 : Region := {r484 with east := ((9/2),(9/64))}
def r487 : Region := {r484 with west := ((9/2),(9/64))}
def r490 : Region := {r483 with south := ((51/20),(5/64))}
def r491 : Region := {r490 with east := ((9/2),(9/64))}
def r493 : Region := {r490 with west := ((9/2),(9/64))}
def r497 : Region := {r482 with lo := (1/512)}
def p498 : List ℕ := [0]
noncomputable def a499 := keep p498 a480
def r503 : Region := {r481 with west := ((9/2),(5/32))}
def r506 : Region := {r478 with south := ((51/20),(3/32))}
def r507 : Region := {r506 with east := ((9/2),(5/32))}
def r508 : Region := {r507 with hi := (1/512)}
def r509 : Region := {r508 with north := ((51/20),(7/64))}
def r510 : Region := {r509 with east := ((9/2),(9/64))}
def r512 : Region := {r509 with west := ((9/2),(9/64))}
def r515 : Region := {r508 with south := ((51/20),(7/64))}
def r516 : Region := {r515 with east := ((9/2),(9/64))}
def r518 : Region := {r515 with west := ((9/2),(9/64))}
def r522 : Region := {r507 with lo := (1/512)}
def p523 : List ℕ := [0]
noncomputable def a524 := keep p523 a480
def r528 : Region := {r506 with west := ((9/2),(5/32))}
def r533 : Region := {r475 with lo := (1/256)}
def p534 : List ℕ := [0]
noncomputable def a535 := keep p534 a477
def r536 : Region := {r533 with north := ((51/20),(3/32))}
def p537 : List ℕ := [0]
noncomputable def a538 := keep p537 a535
def r539 : Region := {r536 with east := ((9/2),(5/32))}
def r541 : Region := {r536 with west := ((9/2),(5/32))}
def r545 : Region := {r533 with south := ((51/20),(3/32))}
def r546 : Region := {r545 with east := ((9/2),(5/32))}
def r548 : Region := {r545 with west := ((9/2),(5/32))}
def p549 : List ℕ := [0]
noncomputable def a550 := keep p549 a535
def r558 : Region := {r474 with west := ((9/2),(3/16))}
def r563 : Region := {r389 with lo := (1/128)}
def p564 : List ℕ := [1,1,6]
noncomputable def a565 := keep p564 a11
def r566 : Region := {r563 with north := ((51/20),(1/16))}
def p567 : List ℕ := [0]
noncomputable def a568 := keep p567 a565
def r569 : Region := {r566 with east := ((9/2),(3/16))}
def r570 : Region := {r569 with hi := (3/256)}
def r571 : Region := {r570 with north := ((51/20),(1/32))}
def r572 : Region := {r571 with east := ((9/2),(5/32))}
def r574 : Region := {r571 with west := ((9/2),(5/32))}
def r577 : Region := {r570 with south := ((51/20),(1/32))}
def r578 : Region := {r577 with east := ((9/2),(5/32))}
def r580 : Region := {r577 with west := ((9/2),(5/32))}
def r584 : Region := {r569 with lo := (3/256)}
def p585 : List ℕ := [5,0]
noncomputable def a586 := keep p585 a568
def r587 : Region := {r584 with north := ((51/20),(1/32))}
def r588 : Region := {r587 with east := ((9/2),(5/32))}
def r590 : Region := {r587 with west := ((9/2),(5/32))}
def r593 : Region := {r584 with south := ((51/20),(1/32))}
def r594 : Region := {r593 with east := ((9/2),(5/32))}
def r596 : Region := {r593 with west := ((9/2),(5/32))}
def r602 : Region := {r566 with west := ((9/2),(3/16))}
def r606 : Region := {r563 with south := ((51/20),(1/16))}
def r607 : Region := {r606 with east := ((9/2),(3/16))}
def r608 : Region := {r607 with hi := (3/256)}
def p609 : List ℕ := [0]
noncomputable def a610 := keep p609 a565
def r611 : Region := {r608 with north := ((51/20),(3/32))}
def r612 : Region := {r611 with east := ((9/2),(5/32))}
def r614 : Region := {r611 with west := ((9/2),(5/32))}
def r617 : Region := {r608 with south := ((51/20),(3/32))}
def r618 : Region := {r617 with east := ((9/2),(5/32))}
def r620 : Region := {r617 with west := ((9/2),(5/32))}
def r625 : Region := {r607 with lo := (3/256)}
def p626 : List ℕ := [6,0]
noncomputable def a627 := keep p626 a565
def r628 : Region := {r625 with north := ((51/20),(3/32))}
def p629 : List ℕ := [0]
noncomputable def a630 := keep p629 a627
def r631 : Region := {r628 with east := ((9/2),(5/32))}
def r633 : Region := {r628 with west := ((9/2),(5/32))}
def r637 : Region := {r625 with south := ((51/20),(3/32))}
def r638 : Region := {r637 with east := ((9/2),(5/32))}
def r640 : Region := {r637 with west := ((9/2),(5/32))}
def r646 : Region := {r606 with west := ((9/2),(3/16))}
def r653 : Region := {r9 with south := ((51/20),(1/8))}
def r654 : Region := {r653 with east := ((9/2),(1/8))}
def p655 : List ℕ := [10]
noncomputable def a656 := keep p655 a11
def r657 : Region := {r654 with hi := (1/128)}
def p658 : List ℕ := [0,1]
noncomputable def a659 := keep p658 a656
def r660 : Region := {r657 with north := ((51/20),(3/16))}
def r661 : Region := {r660 with east := ((9/2),(1/16))}
def r662 : Region := {r661 with hi := (1/256)}
def p663 : List ℕ := [8]
noncomputable def a664 := keep p663 a659
def r665 : Region := {r662 with north := ((51/20),(5/32))}
def p666 : List ℕ := [5]
noncomputable def a667 := keep p666 a664
def r668 : Region := {r665 with east := ((9/2),(1/32))}
def r670 : Region := {r665 with west := ((9/2),(1/32))}
def r671 : Region := {r670 with hi := (1/512)}
def r672 : Region := {r671 with north := ((51/20),(9/64))}
def r673 : Region := {r672 with east := ((9/2),(3/64))}
def r675 : Region := {r672 with west := ((9/2),(3/64))}
def r678 : Region := {r671 with south := ((51/20),(9/64))}
def r679 : Region := {r678 with east := ((9/2),(3/64))}
def r681 : Region := {r678 with west := ((9/2),(3/64))}
def r685 : Region := {r670 with lo := (1/512)}
def p686 : List ℕ := [0]
noncomputable def a687 := keep p686 a667
def r688 : Region := {r685 with north := ((51/20),(9/64))}
def r689 : Region := {r688 with east := ((9/2),(3/64))}
def r691 : Region := {r688 with west := ((9/2),(3/64))}
def r694 : Region := {r685 with south := ((51/20),(9/64))}
def r695 : Region := {r694 with east := ((9/2),(3/64))}
def r697 : Region := {r694 with west := ((9/2),(3/64))}
def r705 : Region := {r662 with south := ((51/20),(5/32))}
def r706 : Region := {r705 with east := ((9/2),(1/32))}
def r708 : Region := {r705 with west := ((9/2),(1/32))}
def r709 : Region := {r708 with hi := (1/512)}
def p710 : List ℕ := [5]
noncomputable def a711 := keep p710 a664
def r712 : Region := {r709 with north := ((51/20),(11/64))}
def r713 : Region := {r712 with east := ((9/2),(3/64))}
def r715 : Region := {r712 with west := ((9/2),(3/64))}
def r718 : Region := {r709 with south := ((51/20),(11/64))}
def r719 : Region := {r718 with east := ((9/2),(3/64))}
def r721 : Region := {r718 with west := ((9/2),(3/64))}
def r726 : Region := {r708 with lo := (1/512)}
def p727 : List ℕ := [0]
noncomputable def a728 := keep p727 a664
def r729 : Region := {r726 with north := ((51/20),(11/64))}
def p730 : List ℕ := [4]
noncomputable def a731 := keep p730 a728
def r732 : Region := {r729 with east := ((9/2),(3/64))}
def r734 : Region := {r729 with west := ((9/2),(3/64))}
def r738 : Region := {r726 with south := ((51/20),(11/64))}
def r739 : Region := {r738 with east := ((9/2),(3/64))}
def r741 : Region := {r738 with west := ((9/2),(3/64))}
def r750 : Region := {r661 with lo := (1/256)}
def p751 : List ℕ := [0]
noncomputable def a752 := keep p751 a659
def r753 : Region := {r750 with north := ((51/20),(5/32))}
def r754 : Region := {r753 with east := ((9/2),(1/32))}
def r756 : Region := {r753 with west := ((9/2),(1/32))}
def r757 : Region := {r756 with hi := (3/512)}
def p758 : List ℕ := [7]
noncomputable def a759 := keep p758 a752
def r760 : Region := {r757 with north := ((51/20),(9/64))}
def r761 : Region := {r760 with east := ((9/2),(3/64))}
def r763 : Region := {r760 with west := ((9/2),(3/64))}
def r766 : Region := {r757 with south := ((51/20),(9/64))}
def r767 : Region := {r766 with east := ((9/2),(3/64))}
def r769 : Region := {r766 with west := ((9/2),(3/64))}
def r774 : Region := {r756 with lo := (3/512)}
def p775 : List ℕ := [0]
noncomputable def a776 := keep p775 a752
def r777 : Region := {r774 with north := ((51/20),(9/64))}
def r778 : Region := {r777 with east := ((9/2),(3/64))}
def r780 : Region := {r777 with west := ((9/2),(3/64))}
def r783 : Region := {r774 with south := ((51/20),(9/64))}
def p784 : List ℕ := [7]
noncomputable def a785 := keep p784 a776
def r786 : Region := {r783 with east := ((9/2),(3/64))}
def r788 : Region := {r783 with west := ((9/2),(3/64))}
def r796 : Region := {r750 with south := ((51/20),(5/32))}
def r797 : Region := {r796 with east := ((9/2),(1/32))}
def r799 : Region := {r796 with west := ((9/2),(1/32))}
def r800 : Region := {r799 with hi := (3/512)}
def p801 : List ℕ := [7,0]
noncomputable def a802 := keep p801 a752
def r803 : Region := {r800 with north := ((51/20),(11/64))}
def r804 : Region := {r803 with east := ((9/2),(3/64))}
def r806 : Region := {r803 with west := ((9/2),(3/64))}
def r809 : Region := {r800 with south := ((51/20),(11/64))}
def r810 : Region := {r809 with east := ((9/2),(3/64))}
def r812 : Region := {r809 with west := ((9/2),(3/64))}
def r817 : Region := {r799 with lo := (3/512)}
def p818 : List ℕ := [0,7]
noncomputable def a819 := keep p818 a752
def r820 : Region := {r817 with north := ((51/20),(11/64))}
def r821 : Region := {r820 with east := ((9/2),(3/64))}
def r823 : Region := {r820 with west := ((9/2),(3/64))}
def r826 : Region := {r817 with south := ((51/20),(11/64))}
def r827 : Region := {r826 with east := ((9/2),(3/64))}
def r829 : Region := {r826 with west := ((9/2),(3/64))}
def r839 : Region := {r660 with west := ((9/2),(1/16))}
def r842 : Region := {r657 with south := ((51/20),(3/16))}
def r843 : Region := {r842 with east := ((9/2),(1/16))}
def r844 : Region := {r843 with hi := (1/256)}
def p845 : List ℕ := [8]
noncomputable def a846 := keep p845 a659
def r847 : Region := {r844 with north := ((51/20),(7/32))}
def r848 : Region := {r847 with east := ((9/2),(1/32))}
def r850 : Region := {r847 with west := ((9/2),(1/32))}
def r851 : Region := {r850 with hi := (1/512)}
def p852 : List ℕ := [5]
noncomputable def a853 := keep p852 a846
def r854 : Region := {r851 with north := ((51/20),(13/64))}
def r855 : Region := {r854 with east := ((9/2),(3/64))}
def r857 : Region := {r854 with west := ((9/2),(3/64))}
def r860 : Region := {r851 with south := ((51/20),(13/64))}
def r861 : Region := {r860 with east := ((9/2),(3/64))}
def r863 : Region := {r860 with west := ((9/2),(3/64))}
def r868 : Region := {r850 with lo := (1/512)}
def p869 : List ℕ := [0]
noncomputable def a870 := keep p869 a846
def r871 : Region := {r868 with north := ((51/20),(13/64))}
def r872 : Region := {r871 with east := ((9/2),(3/64))}
def r874 : Region := {r871 with west := ((9/2),(3/64))}
def r877 : Region := {r868 with south := ((51/20),(13/64))}
def p878 : List ℕ := [7]
noncomputable def a879 := keep p878 a870
def r880 : Region := {r877 with east := ((9/2),(3/64))}
def r882 : Region := {r877 with west := ((9/2),(3/64))}
def r890 : Region := {r844 with south := ((51/20),(7/32))}
def r891 : Region := {r890 with east := ((9/2),(1/32))}
def r893 : Region := {r890 with west := ((9/2),(1/32))}
def r894 : Region := {r893 with hi := (1/512)}
def p895 : List ℕ := [5]
noncomputable def a896 := keep p895 a846
def r897 : Region := {r894 with north := ((51/20),(15/64))}
def r898 : Region := {r897 with east := ((9/2),(3/64))}
def r900 : Region := {r897 with west := ((9/2),(3/64))}
def r903 : Region := {r894 with south := ((51/20),(15/64))}
def r904 : Region := {r903 with east := ((9/2),(3/64))}
def r906 : Region := {r903 with west := ((9/2),(3/64))}
def r911 : Region := {r893 with lo := (1/512)}
def p912 : List ℕ := [0,7]
noncomputable def a913 := keep p912 a846
def r914 : Region := {r911 with north := ((51/20),(15/64))}
def r915 : Region := {r914 with east := ((9/2),(3/64))}
def r917 : Region := {r914 with west := ((9/2),(3/64))}
def r920 : Region := {r911 with south := ((51/20),(15/64))}
def r921 : Region := {r920 with east := ((9/2),(3/64))}
def r923 : Region := {r920 with west := ((9/2),(3/64))}
def r932 : Region := {r843 with lo := (1/256)}
def p933 : List ℕ := [0]
noncomputable def a934 := keep p933 a659
def r935 : Region := {r932 with north := ((51/20),(7/32))}
def r936 : Region := {r935 with east := ((9/2),(1/32))}
def r938 : Region := {r935 with west := ((9/2),(1/32))}
def r939 : Region := {r938 with hi := (3/512)}
def p940 : List ℕ := [7,0]
noncomputable def a941 := keep p940 a934
def r942 : Region := {r939 with north := ((51/20),(13/64))}
def r943 : Region := {r942 with east := ((9/2),(3/64))}
def r945 : Region := {r942 with west := ((9/2),(3/64))}
def r948 : Region := {r939 with south := ((51/20),(13/64))}
def r949 : Region := {r948 with east := ((9/2),(3/64))}
def r951 : Region := {r948 with west := ((9/2),(3/64))}
def r956 : Region := {r938 with lo := (3/512)}
def p957 : List ℕ := [0,7]
noncomputable def a958 := keep p957 a934
def r959 : Region := {r956 with north := ((51/20),(13/64))}
def r960 : Region := {r959 with east := ((9/2),(3/64))}
def r962 : Region := {r959 with west := ((9/2),(3/64))}
def r965 : Region := {r956 with south := ((51/20),(13/64))}
def r966 : Region := {r965 with east := ((9/2),(3/64))}
def r968 : Region := {r965 with west := ((9/2),(3/64))}
def r975 : Region := {r932 with south := ((51/20),(7/32))}
def p976 : List ℕ := [8]
noncomputable def a977 := keep p976 a934
def r978 : Region := {r975 with east := ((9/2),(1/32))}
def r980 : Region := {r975 with west := ((9/2),(1/32))}
def r981 : Region := {r980 with hi := (3/512)}
def p982 : List ℕ := [7]
noncomputable def a983 := keep p982 a977
def r984 : Region := {r981 with north := ((51/20),(15/64))}
def r985 : Region := {r984 with east := ((9/2),(3/64))}
def r987 : Region := {r984 with west := ((9/2),(3/64))}
def r990 : Region := {r981 with south := ((51/20),(15/64))}
def r991 : Region := {r990 with east := ((9/2),(3/64))}
def r993 : Region := {r990 with west := ((9/2),(3/64))}
def r998 : Region := {r980 with lo := (3/512)}
def r999 : Region := {r998 with north := ((51/20),(15/64))}
def p1000 : List ℕ := [0]
noncomputable def a1001 := keep p1000 a977
def r1002 : Region := {r999 with east := ((9/2),(3/64))}
def r1004 : Region := {r999 with west := ((9/2),(3/64))}
def r1008 : Region := {r998 with south := ((51/20),(15/64))}
def r1009 : Region := {r1008 with east := ((9/2),(3/64))}
def r1011 : Region := {r1008 with west := ((9/2),(3/64))}
def p1012 : List ℕ := [0]
noncomputable def a1013 := keep p1012 a977
def r1024 : Region := {r842 with west := ((9/2),(1/16))}
def r1029 : Region := {r654 with lo := (1/128)}
def p1030 : List ℕ := [1]
noncomputable def a1031 := keep p1030 a656
def r1032 : Region := {r1029 with north := ((51/20),(3/16))}
def p1033 : List ℕ := [2]
noncomputable def a1034 := keep p1033 a1031
def r1035 : Region := {r1032 with east := ((9/2),(1/16))}
def r1036 : Region := {r1035 with hi := (3/256)}
def p1037 : List ℕ := [0]
noncomputable def a1038 := keep p1037 a1034
def r1039 : Region := {r1036 with north := ((51/20),(5/32))}
def r1040 : Region := {r1039 with east := ((9/2),(1/32))}
def r1042 : Region := {r1039 with west := ((9/2),(1/32))}
def r1043 : Region := {r1042 with hi := (5/512)}
def p1044 : List ℕ := [0,7]
noncomputable def a1045 := keep p1044 a1038
def r1048 : Region := {r1042 with lo := (5/512)}
def p1049 : List ℕ := [8]
noncomputable def a1050 := keep p1049 a1038
def r1055 : Region := {r1036 with south := ((51/20),(5/32))}
def p1056 : List ℕ := [8]
noncomputable def a1057 := keep p1056 a1038
def r1058 : Region := {r1055 with east := ((9/2),(1/32))}
def r1060 : Region := {r1055 with west := ((9/2),(1/32))}
def r1061 : Region := {r1060 with hi := (5/512)}
def p1062 : List ℕ := [0]
noncomputable def a1063 := keep p1062 a1057
def r1066 : Region := {r1060 with lo := (5/512)}
def r1073 : Region := {r1035 with lo := (3/256)}
def r1076 : Region := {r1032 with west := ((9/2),(1/16))}
def r1080 : Region := {r1029 with south := ((51/20),(3/16))}
def r1081 : Region := {r1080 with east := ((9/2),(1/16))}
def r1082 : Region := {r1081 with hi := (3/256)}
def p1083 : List ℕ := [2,7]
noncomputable def a1084 := keep p1083 a1031
def r1085 : Region := {r1082 with north := ((51/20),(7/32))}
def r1086 : Region := {r1085 with east := ((9/2),(1/32))}
def r1088 : Region := {r1085 with west := ((9/2),(1/32))}
def r1089 : Region := {r1088 with hi := (5/512)}
def p1090 : List ℕ := [0,0]
noncomputable def a1091 := keep p1090 a1084
def r1094 : Region := {r1088 with lo := (5/512)}
def r1098 : Region := {r1082 with south := ((51/20),(7/32))}
def r1099 : Region := {r1098 with east := ((9/2),(1/32))}
def r1101 : Region := {r1098 with west := ((9/2),(1/32))}
def r1102 : Region := {r1101 with hi := (5/512)}
def p1103 : List ℕ := [0,0]
noncomputable def a1104 := keep p1103 a1084
def r1105 : Region := {r1102 with north := ((51/20),(15/64))}
def r1106 : Region := {r1105 with east := ((9/2),(3/64))}
def r1108 : Region := {r1105 with west := ((9/2),(3/64))}
def r1111 : Region := {r1102 with south := ((51/20),(15/64))}
def r1112 : Region := {r1111 with east := ((9/2),(3/64))}
def r1114 : Region := {r1111 with west := ((9/2),(3/64))}
def r1119 : Region := {r1101 with lo := (5/512)}
def r1125 : Region := {r1081 with lo := (3/256)}
def p1126 : List ℕ := [2,7]
noncomputable def a1127 := keep p1126 a1031
def r1131 : Region := {r1080 with west := ((9/2),(1/16))}
def p1132 : List ℕ := [2]
noncomputable def a1133 := keep p1132 a1031
def r1141 : Region := {r653 with west := ((9/2),(1/8))}
def r1142 : Region := {r1141 with hi := (1/128)}
def p1143 : List ℕ := [0,9]
noncomputable def a1144 := keep p1143 a11
def r1145 : Region := {r1142 with north := ((51/20),(3/16))}
def r1146 : Region := {r1145 with east := ((9/2),(3/16))}
def p1147 : List ℕ := [1]
noncomputable def a1148 := keep p1147 a1144
def r1149 : Region := {r1146 with hi := (1/256)}
def p1150 : List ℕ := [8]
noncomputable def a1151 := keep p1150 a1148
def r1152 : Region := {r1149 with north := ((51/20),(5/32))}
def p1153 : List ℕ := [5]
noncomputable def a1154 := keep p1153 a1151
def r1155 : Region := {r1152 with east := ((9/2),(5/32))}
def r1156 : Region := {r1155 with hi := (1/512)}
def r1157 : Region := {r1156 with north := ((51/20),(9/64))}
def r1158 : Region := {r1157 with east := ((9/2),(9/64))}
def r1160 : Region := {r1157 with west := ((9/2),(9/64))}
def r1163 : Region := {r1156 with south := ((51/20),(9/64))}
def r1164 : Region := {r1163 with east := ((9/2),(9/64))}
def r1166 : Region := {r1163 with west := ((9/2),(9/64))}
def r1170 : Region := {r1155 with lo := (1/512)}
def p1171 : List ℕ := [0]
noncomputable def a1172 := keep p1171 a1154
def r1176 : Region := {r1152 with west := ((9/2),(5/32))}
def r1180 : Region := {r1149 with south := ((51/20),(5/32))}
def r1181 : Region := {r1180 with east := ((9/2),(5/32))}
def r1182 : Region := {r1181 with hi := (1/512)}
def p1183 : List ℕ := [5]
noncomputable def a1184 := keep p1183 a1151
def r1185 : Region := {r1182 with north := ((51/20),(11/64))}
def r1186 : Region := {r1185 with east := ((9/2),(9/64))}
def r1188 : Region := {r1185 with west := ((9/2),(9/64))}
def r1191 : Region := {r1182 with south := ((51/20),(11/64))}
def r1192 : Region := {r1191 with east := ((9/2),(9/64))}
def r1194 : Region := {r1191 with west := ((9/2),(9/64))}
def r1199 : Region := {r1181 with lo := (1/512)}
def p1200 : List ℕ := [0]
noncomputable def a1201 := keep p1200 a1151
def r1205 : Region := {r1180 with west := ((9/2),(5/32))}
def r1210 : Region := {r1146 with lo := (1/256)}
def p1211 : List ℕ := [0]
noncomputable def a1212 := keep p1211 a1148
def r1213 : Region := {r1210 with north := ((51/20),(5/32))}
def r1214 : Region := {r1213 with east := ((9/2),(5/32))}
def r1216 : Region := {r1213 with west := ((9/2),(5/32))}
def p1217 : List ℕ := [0]
noncomputable def a1218 := keep p1217 a1212
def r1222 : Region := {r1210 with south := ((51/20),(5/32))}
def r1223 : Region := {r1222 with east := ((9/2),(5/32))}
def r1225 : Region := {r1222 with west := ((9/2),(5/32))}
def r1232 : Region := {r1145 with west := ((9/2),(3/16))}
def r1235 : Region := {r1142 with south := ((51/20),(3/16))}
def r1236 : Region := {r1235 with east := ((9/2),(3/16))}
def r1237 : Region := {r1236 with hi := (1/256)}
def p1238 : List ℕ := [1,7]
noncomputable def a1239 := keep p1238 a1144
def r1240 : Region := {r1237 with north := ((51/20),(7/32))}
def r1241 : Region := {r1240 with east := ((9/2),(5/32))}
def r1242 : Region := {r1241 with hi := (1/512)}
def p1243 : List ℕ := [5]
noncomputable def a1244 := keep p1243 a1239
def r1245 : Region := {r1242 with north := ((51/20),(13/64))}
def r1246 : Region := {r1245 with east := ((9/2),(9/64))}
def r1248 : Region := {r1245 with west := ((9/2),(9/64))}
def r1251 : Region := {r1242 with south := ((51/20),(13/64))}
def r1252 : Region := {r1251 with east := ((9/2),(9/64))}
def r1254 : Region := {r1251 with west := ((9/2),(9/64))}
def r1259 : Region := {r1241 with lo := (1/512)}
def p1260 : List ℕ := [0]
noncomputable def a1261 := keep p1260 a1239
def r1265 : Region := {r1240 with west := ((9/2),(5/32))}
def r1268 : Region := {r1237 with south := ((51/20),(7/32))}
def r1269 : Region := {r1268 with east := ((9/2),(5/32))}
def r1270 : Region := {r1269 with hi := (1/512)}
def p1271 : List ℕ := [5]
noncomputable def a1272 := keep p1271 a1239
def r1273 : Region := {r1270 with north := ((51/20),(15/64))}
def r1274 : Region := {r1273 with east := ((9/2),(9/64))}
def r1276 : Region := {r1273 with west := ((9/2),(9/64))}
def r1279 : Region := {r1270 with south := ((51/20),(15/64))}
def r1280 : Region := {r1279 with east := ((9/2),(9/64))}
def r1282 : Region := {r1279 with west := ((9/2),(9/64))}
def r1287 : Region := {r1269 with lo := (1/512)}
def p1288 : List ℕ := [0,7]
noncomputable def a1289 := keep p1288 a1239
def r1293 : Region := {r1268 with west := ((9/2),(5/32))}
def r1298 : Region := {r1236 with lo := (1/256)}
def p1299 : List ℕ := [0]
noncomputable def a1300 := keep p1299 a1144
def r1301 : Region := {r1298 with north := ((51/20),(7/32))}
def p1302 : List ℕ := [0]
noncomputable def a1303 := keep p1302 a1300
def r1304 : Region := {r1301 with east := ((9/2),(5/32))}
def r1306 : Region := {r1301 with west := ((9/2),(5/32))}
def r1310 : Region := {r1298 with south := ((51/20),(7/32))}
def p1311 : List ℕ := [9]
noncomputable def a1312 := keep p1311 a1300
def r1313 : Region := {r1310 with east := ((9/2),(5/32))}
def p1314 : List ℕ := [0]
noncomputable def a1315 := keep p1314 a1312
def r1318 : Region := {r1310 with west := ((9/2),(5/32))}
def r1325 : Region := {r1235 with west := ((9/2),(3/16))}
def r1330 : Region := {r1141 with lo := (1/128)}
def p1331 : List ℕ := [1,1,6]
noncomputable def a1332 := keep p1331 a11
def r1333 : Region := {r1330 with north := ((51/20),(3/16))}
def r1334 : Region := {r1333 with east := ((9/2),(3/16))}
def r1335 : Region := {r1334 with hi := (3/256)}
def p1336 : List ℕ := [0]
noncomputable def a1337 := keep p1336 a1332
def r1338 : Region := {r1335 with north := ((51/20),(5/32))}
def r1339 : Region := {r1338 with east := ((9/2),(5/32))}
def r1341 : Region := {r1338 with west := ((9/2),(5/32))}
def r1344 : Region := {r1335 with south := ((51/20),(5/32))}
def p1345 : List ℕ := [8]
noncomputable def a1346 := keep p1345 a1337
def r1347 : Region := {r1344 with east := ((9/2),(5/32))}
def r1349 : Region := {r1344 with west := ((9/2),(5/32))}
def r1355 : Region := {r1334 with lo := (3/256)}
def p1356 : List ℕ := [6,0]
noncomputable def a1357 := keep p1356 a1332
def r1358 : Region := {r1355 with north := ((51/20),(5/32))}
def r1359 : Region := {r1358 with east := ((9/2),(5/32))}
def r1361 : Region := {r1358 with west := ((9/2),(5/32))}
def r1364 : Region := {r1355 with south := ((51/20),(5/32))}
def p1365 : List ℕ := [7]
noncomputable def a1366 := keep p1365 a1357
def r1367 : Region := {r1364 with east := ((9/2),(5/32))}
def r1369 : Region := {r1364 with west := ((9/2),(5/32))}
def r1376 : Region := {r1333 with west := ((9/2),(3/16))}
def r1379 : Region := {r1330 with south := ((51/20),(3/16))}
def r1380 : Region := {r1379 with east := ((9/2),(3/16))}
def r1381 : Region := {r1380 with hi := (3/256)}
def p1382 : List ℕ := [9]
noncomputable def a1383 := keep p1382 a1332
def r1384 : Region := {r1381 with north := ((51/20),(7/32))}
def r1385 : Region := {r1384 with east := ((9/2),(5/32))}
def r1387 : Region := {r1384 with west := ((9/2),(5/32))}
def r1390 : Region := {r1381 with south := ((51/20),(7/32))}
def r1391 : Region := {r1390 with east := ((9/2),(5/32))}
def r1393 : Region := {r1390 with west := ((9/2),(5/32))}
def r1398 : Region := {r1380 with lo := (3/256)}
def p1399 : List ℕ := [7,1]
noncomputable def a1400 := keep p1399 a1332
def r1401 : Region := {r1398 with north := ((51/20),(7/32))}
def p1402 : List ℕ := [6]
noncomputable def a1403 := keep p1402 a1400
def r1404 : Region := {r1401 with east := ((9/2),(5/32))}
def r1406 : Region := {r1401 with west := ((9/2),(5/32))}
def r1410 : Region := {r1398 with south := ((51/20),(7/32))}
def r1411 : Region := {r1410 with east := ((9/2),(5/32))}
def r1413 : Region := {r1410 with west := ((9/2),(5/32))}
def p1414 : List ℕ := [6]
noncomputable def a1415 := keep p1414 a1400
def r1422 : Region := {r1379 with west := ((9/2),(3/16))}
def r1431 : Region := {r6 with lo := (1/64)}
def p1432 : List ℕ := [1,2,7,0,0]
noncomputable def a1433 := keep p1432 a8
def r1434 : Region := {r1431 with north := ((51/20),(1/8))}
def r1435 : Region := {r1434 with east := ((9/2),(1/8))}
def p1436 : List ℕ := [1,1]
noncomputable def a1437 := keep p1436 a1433
def r1438 : Region := {r1435 with hi := (3/128)}
def p1439 : List ℕ := [9]
noncomputable def a1440 := keep p1439 a1437
def r1441 : Region := {r1438 with north := ((51/20),(1/16))}
def p1442 : List ℕ := [7]
noncomputable def a1443 := keep p1442 a1440
def r1444 : Region := {r1441 with east := ((9/2),(1/16))}
def r1446 : Region := {r1441 with west := ((9/2),(1/16))}
def r1450 : Region := {r1438 with south := ((51/20),(1/16))}
def r1451 : Region := {r1450 with east := ((9/2),(1/16))}
def r1453 : Region := {r1450 with west := ((9/2),(1/16))}
def p1454 : List ℕ := [7]
noncomputable def a1455 := keep p1454 a1440
def r1461 : Region := {r1435 with lo := (3/128)}
def p1462 : List ℕ := [7]
noncomputable def a1463 := keep p1462 a1437
def r1464 : Region := {r1461 with north := ((51/20),(1/16))}
def r1465 : Region := {r1464 with east := ((9/2),(1/16))}
def p1466 : List ℕ := [2]
noncomputable def a1467 := keep p1466 a1463
def r1470 : Region := {r1464 with west := ((9/2),(1/16))}
def p1471 : List ℕ := [8]
noncomputable def a1472 := keep p1471 a1463
def r1476 : Region := {r1461 with south := ((51/20),(1/16))}
def r1477 : Region := {r1476 with east := ((9/2),(1/16))}
def p1478 : List ℕ := [2]
noncomputable def a1479 := keep p1478 a1463
def r1482 : Region := {r1476 with west := ((9/2),(1/16))}
def p1483 : List ℕ := [8]
noncomputable def a1484 := keep p1483 a1463
def r1492 : Region := {r1434 with west := ((9/2),(1/8))}
def p1493 : List ℕ := [9,1]
noncomputable def a1494 := keep p1493 a1433
def r1495 : Region := {r1492 with hi := (3/128)}
def p1496 : List ℕ := [1,1,2]
noncomputable def a1497 := keep p1496 a1494
def r1498 : Region := {r1495 with north := ((51/20),(1/16))}
def r1499 : Region := {r1498 with east := ((9/2),(3/16))}
def r1500 : Region := {r1499 with hi := (5/256)}
def r1501 : Region := {r1500 with north := ((51/20),(1/32))}
def p1502 : List ℕ := [0]
noncomputable def a1503 := keep p1502 a1497
def r1504 : Region := {r1501 with east := ((9/2),(5/32))}
def r1506 : Region := {r1501 with west := ((9/2),(5/32))}
def r1510 : Region := {r1500 with south := ((51/20),(1/32))}
def r1511 : Region := {r1510 with east := ((9/2),(5/32))}
def r1513 : Region := {r1510 with west := ((9/2),(5/32))}
def r1517 : Region := {r1499 with lo := (5/256)}
def r1518 : Region := {r1517 with north := ((51/20),(1/32))}
def r1519 : Region := {r1518 with east := ((9/2),(5/32))}
def r1521 : Region := {r1518 with west := ((9/2),(5/32))}
def r1524 : Region := {r1517 with south := ((51/20),(1/32))}
def r1525 : Region := {r1524 with east := ((9/2),(5/32))}
def r1527 : Region := {r1524 with west := ((9/2),(5/32))}
def r1532 : Region := {r1498 with west := ((9/2),(3/16))}
def r1535 : Region := {r1495 with south := ((51/20),(1/16))}
def r1536 : Region := {r1535 with east := ((9/2),(3/16))}
def r1537 : Region := {r1536 with hi := (5/256)}
def r1538 : Region := {r1537 with north := ((51/20),(3/32))}
def r1539 : Region := {r1538 with east := ((9/2),(5/32))}
def r1541 : Region := {r1538 with west := ((9/2),(5/32))}
def r1544 : Region := {r1537 with south := ((51/20),(3/32))}
def r1545 : Region := {r1544 with east := ((9/2),(5/32))}
def r1547 : Region := {r1544 with west := ((9/2),(5/32))}
def r1551 : Region := {r1536 with lo := (5/256)}
def r1552 : Region := {r1551 with north := ((51/20),(3/32))}
def r1553 : Region := {r1552 with east := ((9/2),(5/32))}
def r1555 : Region := {r1552 with west := ((9/2),(5/32))}
def r1558 : Region := {r1551 with south := ((51/20),(3/32))}
def r1559 : Region := {r1558 with east := ((9/2),(5/32))}
def r1561 : Region := {r1558 with west := ((9/2),(5/32))}
def r1566 : Region := {r1535 with west := ((9/2),(3/16))}
def r1571 : Region := {r1492 with lo := (3/128)}
def r1572 : Region := {r1571 with north := ((51/20),(1/16))}
def r1573 : Region := {r1572 with east := ((9/2),(3/16))}
def p1574 : List ℕ := [1,1]
noncomputable def a1575 := keep p1574 a1494
def r1578 : Region := {r1572 with west := ((9/2),(3/16))}
def r1581 : Region := {r1571 with south := ((51/20),(1/16))}
def r1582 : Region := {r1581 with east := ((9/2),(3/16))}
def p1583 : List ℕ := [1,1]
noncomputable def a1584 := keep p1583 a1494
def r1587 : Region := {r1581 with west := ((9/2),(3/16))}
def r1594 : Region := {r1431 with south := ((51/20),(1/8))}
def r1595 : Region := {r1594 with east := ((9/2),(1/8))}
def p1596 : List ℕ := [1,1]
noncomputable def a1597 := keep p1596 a1433
def r1598 : Region := {r1595 with hi := (3/128)}
def p1599 : List ℕ := [9]
noncomputable def a1600 := keep p1599 a1597
def r1601 : Region := {r1598 with north := ((51/20),(3/16))}
def r1602 : Region := {r1601 with east := ((9/2),(1/16))}
def r1604 : Region := {r1601 with west := ((9/2),(1/16))}
def p1605 : List ℕ := [7]
noncomputable def a1606 := keep p1605 a1600
def r1610 : Region := {r1598 with south := ((51/20),(3/16))}
def p1611 : List ℕ := [9]
noncomputable def a1612 := keep p1611 a1600
def r1613 : Region := {r1610 with east := ((9/2),(1/16))}
def r1615 : Region := {r1610 with west := ((9/2),(1/16))}
def r1621 : Region := {r1595 with lo := (3/128)}
def p1622 : List ℕ := [7]
noncomputable def a1623 := keep p1622 a1597
def r1624 : Region := {r1621 with north := ((51/20),(3/16))}
def r1625 : Region := {r1624 with east := ((9/2),(1/16))}
def p1626 : List ℕ := [2]
noncomputable def a1627 := keep p1626 a1623
def r1630 : Region := {r1624 with west := ((9/2),(1/16))}
def p1631 : List ℕ := [8]
noncomputable def a1632 := keep p1631 a1623
def r1636 : Region := {r1621 with south := ((51/20),(3/16))}
def p1637 : List ℕ := [9]
noncomputable def a1638 := keep p1637 a1623
def r1639 : Region := {r1636 with east := ((9/2),(1/16))}
def p1640 : List ℕ := [2]
noncomputable def a1641 := keep p1640 a1638
def r1644 : Region := {r1636 with west := ((9/2),(1/16))}
def p1645 : List ℕ := [8]
noncomputable def a1646 := keep p1645 a1638
def r1655 : Region := {r1594 with west := ((9/2),(1/8))}
def p1656 : List ℕ := [9,1]
noncomputable def a1657 := keep p1656 a1433
def r1658 : Region := {r1655 with hi := (3/128)}
def p1659 : List ℕ := [1,1,2]
noncomputable def a1660 := keep p1659 a1657
def r1661 : Region := {r1658 with north := ((51/20),(3/16))}
def r1662 : Region := {r1661 with east := ((9/2),(3/16))}
def r1663 : Region := {r1662 with hi := (5/256)}
def r1664 : Region := {r1663 with north := ((51/20),(5/32))}
def r1665 : Region := {r1664 with east := ((9/2),(5/32))}
def p1666 : List ℕ := [7]
noncomputable def a1667 := keep p1666 a1660
def r1670 : Region := {r1664 with west := ((9/2),(5/32))}
def r1673 : Region := {r1663 with south := ((51/20),(5/32))}
def p1674 : List ℕ := [7]
noncomputable def a1675 := keep p1674 a1660
def r1676 : Region := {r1673 with east := ((9/2),(5/32))}
def r1678 : Region := {r1673 with west := ((9/2),(5/32))}
def r1683 : Region := {r1662 with lo := (5/256)}
def p1684 : List ℕ := [7]
noncomputable def a1685 := keep p1684 a1660
def r1689 : Region := {r1661 with west := ((9/2),(3/16))}
def r1692 : Region := {r1658 with south := ((51/20),(3/16))}
def p1693 : List ℕ := [7]
noncomputable def a1694 := keep p1693 a1660
def r1695 : Region := {r1692 with east := ((9/2),(3/16))}
def r1696 : Region := {r1695 with hi := (5/256)}
def r1697 : Region := {r1696 with north := ((51/20),(7/32))}
def r1698 : Region := {r1697 with east := ((9/2),(5/32))}
def r1700 : Region := {r1697 with west := ((9/2),(5/32))}
def r1703 : Region := {r1696 with south := ((51/20),(7/32))}
def r1704 : Region := {r1703 with east := ((9/2),(5/32))}
def r1706 : Region := {r1703 with west := ((9/2),(5/32))}
def r1710 : Region := {r1695 with lo := (5/256)}
def r1713 : Region := {r1692 with west := ((9/2),(3/16))}
def r1719 : Region := {r1655 with lo := (3/128)}
def r1720 : Region := {r1719 with north := ((51/20),(3/16))}
def r1721 : Region := {r1720 with east := ((9/2),(3/16))}
def p1722 : List ℕ := [1,1]
noncomputable def a1723 := keep p1722 a1657
def r1726 : Region := {r1720 with west := ((9/2),(3/16))}
def r1729 : Region := {r1719 with south := ((51/20),(3/16))}
def p1730 : List ℕ := [10]
noncomputable def a1731 := keep p1730 a1657
def r1732 : Region := {r1729 with east := ((9/2),(3/16))}
def p1733 : List ℕ := [1,1]
noncomputable def a1734 := keep p1733 a1731
def r1737 : Region := {r1729 with west := ((9/2),(3/16))}
def r1749 : Region := {r3 with west := ((9/2),(1/4))}
def r1750 : Region := {r1749 with hi := (1/64)}
def p1751 : List ℕ := [0,5,2,7,0,0]
noncomputable def a1752 := keep p1751 a5
def r1753 : Region := {r1750 with north := ((51/20),(1/8))}
def r1754 : Region := {r1753 with east := ((9/2),(3/8))}
def p1755 : List ℕ := [2,9]
noncomputable def a1756 := keep p1755 a1752
def r1759 : Region := {r1753 with west := ((9/2),(3/8))}
def r1760 : Region := {r1759 with hi := (1/128)}
def p1761 : List ℕ := [0,1,9]
noncomputable def a1762 := keep p1761 a1752
def r1763 : Region := {r1760 with north := ((51/20),(1/16))}
def r1764 : Region := {r1763 with east := ((9/2),(7/16))}
def p1765 : List ℕ := [9]
noncomputable def a1766 := keep p1765 a1762
def r1769 : Region := {r1763 with west := ((9/2),(7/16))}
def r1772 : Region := {r1760 with south := ((51/20),(1/16))}
def r1773 : Region := {r1772 with east := ((9/2),(7/16))}
def p1774 : List ℕ := [9]
noncomputable def a1775 := keep p1774 a1762
def r1778 : Region := {r1772 with west := ((9/2),(7/16))}
def r1783 : Region := {r1759 with lo := (1/128)}
def p1784 : List ℕ := [1,2,4,0,1]
noncomputable def a1785 := keep p1784 a1752
def r1786 : Region := {r1783 with north := ((51/20),(1/16))}
def p1787 : List ℕ := [0]
noncomputable def a1788 := keep p1787 a1785
def r1789 : Region := {r1786 with east := ((9/2),(7/16))}
def p1790 : List ℕ := [6]
noncomputable def a1791 := keep p1790 a1788
def r1794 : Region := {r1786 with west := ((9/2),(7/16))}
def r1798 : Region := {r1783 with south := ((51/20),(1/16))}
def r1799 : Region := {r1798 with east := ((9/2),(7/16))}
def p1800 : List ℕ := [7]
noncomputable def a1801 := keep p1800 a1785
def r1804 : Region := {r1798 with west := ((9/2),(7/16))}
def r1811 : Region := {r1750 with south := ((51/20),(1/8))}
def r1812 : Region := {r1811 with east := ((9/2),(3/8))}
def p1813 : List ℕ := [2,9]
noncomputable def a1814 := keep p1813 a1752
def r1817 : Region := {r1811 with west := ((9/2),(3/8))}
def r1818 : Region := {r1817 with hi := (1/128)}
def p1819 : List ℕ := [0,1,9]
noncomputable def a1820 := keep p1819 a1752
def r1821 : Region := {r1818 with north := ((51/20),(3/16))}
def r1822 : Region := {r1821 with east := ((9/2),(7/16))}
def p1823 : List ℕ := [9]
noncomputable def a1824 := keep p1823 a1820
def r1827 : Region := {r1821 with west := ((9/2),(7/16))}
def r1830 : Region := {r1818 with south := ((51/20),(3/16))}
def r1831 : Region := {r1830 with east := ((9/2),(7/16))}
def p1832 : List ℕ := [9]
noncomputable def a1833 := keep p1832 a1820
def r1836 : Region := {r1830 with west := ((9/2),(7/16))}
def r1841 : Region := {r1817 with lo := (1/128)}
def p1842 : List ℕ := [1,2,4,0,1]
noncomputable def a1843 := keep p1842 a1752
def r1844 : Region := {r1841 with north := ((51/20),(3/16))}
def r1845 : Region := {r1844 with east := ((9/2),(7/16))}
def p1846 : List ℕ := [7]
noncomputable def a1847 := keep p1846 a1843
def r1850 : Region := {r1844 with west := ((9/2),(7/16))}
def r1853 : Region := {r1841 with south := ((51/20),(3/16))}
def r1854 : Region := {r1853 with east := ((9/2),(7/16))}
def p1855 : List ℕ := [7]
noncomputable def a1856 := keep p1855 a1843
def r1859 : Region := {r1853 with west := ((9/2),(7/16))}
def r1868 : Region := {r1749 with lo := (1/64)}
def p1869 : List ℕ := [0,1,2,6,0,3,0,0]
noncomputable def a1870 := keep p1869 a5
def r1871 : Region := {r1868 with north := ((51/20),(1/8))}
def r1872 : Region := {r1871 with east := ((9/2),(3/8))}
def p1873 : List ℕ := [10]
noncomputable def a1874 := keep p1873 a1870
def r1877 : Region := {r1871 with west := ((9/2),(3/8))}
def p1878 : List ℕ := [6]
noncomputable def a1879 := keep p1878 a1870
def r1880 : Region := {r1877 with hi := (3/128)}
def p1881 : List ℕ := [9]
noncomputable def a1882 := keep p1881 a1879
def r1883 : Region := {r1880 with north := ((51/20),(1/16))}
def r1884 : Region := {r1883 with east := ((9/2),(7/16))}
def p1885 : List ℕ := [8]
noncomputable def a1886 := keep p1885 a1882
def r1889 : Region := {r1883 with west := ((9/2),(7/16))}
def r1892 : Region := {r1880 with south := ((51/20),(1/16))}
def r1893 : Region := {r1892 with east := ((9/2),(7/16))}
def p1894 : List ℕ := [8]
noncomputable def a1895 := keep p1894 a1882
def r1898 : Region := {r1892 with west := ((9/2),(7/16))}
def r1903 : Region := {r1877 with lo := (3/128)}
def p1904 : List ℕ := [6,2]
noncomputable def a1905 := keep p1904 a1879
def r1906 : Region := {r1903 with north := ((51/20),(1/16))}
def r1907 : Region := {r1906 with east := ((9/2),(7/16))}
def p1908 : List ℕ := [7]
noncomputable def a1909 := keep p1908 a1905
def r1912 : Region := {r1906 with west := ((9/2),(7/16))}
def r1915 : Region := {r1903 with south := ((51/20),(1/16))}
def r1916 : Region := {r1915 with east := ((9/2),(7/16))}
def p1917 : List ℕ := [7]
noncomputable def a1918 := keep p1917 a1905
def r1921 : Region := {r1915 with west := ((9/2),(7/16))}
def r1929 : Region := {r1868 with south := ((51/20),(1/8))}
def r1930 : Region := {r1929 with east := ((9/2),(3/8))}
def p1931 : List ℕ := [10]
noncomputable def a1932 := keep p1931 a1870
def r1935 : Region := {r1929 with west := ((9/2),(3/8))}
def p1936 : List ℕ := [6]
noncomputable def a1937 := keep p1936 a1870
def r1938 : Region := {r1935 with hi := (3/128)}
def p1939 : List ℕ := [9]
noncomputable def a1940 := keep p1939 a1937
def r1941 : Region := {r1938 with north := ((51/20),(3/16))}
def r1942 : Region := {r1941 with east := ((9/2),(7/16))}
def p1943 : List ℕ := [8]
noncomputable def a1944 := keep p1943 a1940
def r1947 : Region := {r1941 with west := ((9/2),(7/16))}
def r1950 : Region := {r1938 with south := ((51/20),(3/16))}
def p1951 : List ℕ := [10]
noncomputable def a1952 := keep p1951 a1940
def r1953 : Region := {r1950 with east := ((9/2),(7/16))}
def p1954 : List ℕ := [8]
noncomputable def a1955 := keep p1954 a1952
def r1958 : Region := {r1950 with west := ((9/2),(7/16))}
def r1964 : Region := {r1935 with lo := (3/128)}
def p1965 : List ℕ := [6,2]
noncomputable def a1966 := keep p1965 a1937
def r1967 : Region := {r1964 with north := ((51/20),(3/16))}
def r1968 : Region := {r1967 with east := ((9/2),(7/16))}
def p1969 : List ℕ := [7]
noncomputable def a1970 := keep p1969 a1966
def r1973 : Region := {r1967 with west := ((9/2),(7/16))}
def r1976 : Region := {r1964 with south := ((51/20),(3/16))}
def p1977 : List ℕ := [9]
noncomputable def a1978 := keep p1977 a1966
def r1979 : Region := {r1976 with east := ((9/2),(7/16))}
def p1980 : List ℕ := [7]
noncomputable def a1981 := keep p1980 a1978
def r1984 : Region := {r1976 with west := ((9/2),(7/16))}
def r1998 : Region := {r0 with south := ((51/20),(1/4))}
def r1999 : Region := {r1998 with east := ((9/2),(1/4))}
def p2000 : List ℕ := [1,18,0]
noncomputable def a2001 := keep p2000 a2
def r2002 : Region := {r1999 with hi := (1/64)}
def p2003 : List ℕ := [0,2,1,1,2,5,1]
noncomputable def a2004 := keep p2003 a2001
def r2005 : Region := {r2002 with north := ((51/20),(3/8))}
def r2006 : Region := {r2005 with east := ((9/2),(1/8))}
def p2007 : List ℕ := [10]
noncomputable def a2008 := keep p2007 a2004
def r2009 : Region := {r2006 with hi := (1/128)}
def p2010 : List ℕ := [0,1]
noncomputable def a2011 := keep p2010 a2008
def r2012 : Region := {r2009 with north := ((51/20),(5/16))}
def r2013 : Region := {r2012 with east := ((9/2),(1/16))}
def r2014 : Region := {r2013 with hi := (1/256)}
def p2015 : List ℕ := [8]
noncomputable def a2016 := keep p2015 a2011
def r2017 : Region := {r2014 with north := ((51/20),(9/32))}
def r2018 : Region := {r2017 with east := ((9/2),(1/32))}
def r2020 : Region := {r2017 with west := ((9/2),(1/32))}
def r2021 : Region := {r2020 with hi := (1/512)}
def p2022 : List ℕ := [5]
noncomputable def a2023 := keep p2022 a2016
def r2024 : Region := {r2021 with north := ((51/20),(17/64))}
def r2025 : Region := {r2024 with east := ((9/2),(3/64))}
def r2027 : Region := {r2024 with west := ((9/2),(3/64))}
def r2030 : Region := {r2021 with south := ((51/20),(17/64))}
def r2031 : Region := {r2030 with east := ((9/2),(3/64))}
def r2033 : Region := {r2030 with west := ((9/2),(3/64))}
def r2038 : Region := {r2020 with lo := (1/512)}
def p2039 : List ℕ := [0,7]
noncomputable def a2040 := keep p2039 a2016
def r2041 : Region := {r2038 with north := ((51/20),(17/64))}
def r2042 : Region := {r2041 with east := ((9/2),(3/64))}
def r2044 : Region := {r2041 with west := ((9/2),(3/64))}
def r2047 : Region := {r2038 with south := ((51/20),(17/64))}
def r2048 : Region := {r2047 with east := ((9/2),(3/64))}
def r2050 : Region := {r2047 with west := ((9/2),(3/64))}
def r2057 : Region := {r2014 with south := ((51/20),(9/32))}
def r2058 : Region := {r2057 with east := ((9/2),(1/32))}
def r2060 : Region := {r2057 with west := ((9/2),(1/32))}
def r2061 : Region := {r2060 with hi := (1/512)}
def p2062 : List ℕ := [5]
noncomputable def a2063 := keep p2062 a2016
def r2064 : Region := {r2061 with north := ((51/20),(19/64))}
def r2065 : Region := {r2064 with east := ((9/2),(3/64))}
def r2067 : Region := {r2064 with west := ((9/2),(3/64))}
def r2070 : Region := {r2061 with south := ((51/20),(19/64))}
def r2071 : Region := {r2070 with east := ((9/2),(3/64))}
def r2073 : Region := {r2070 with west := ((9/2),(3/64))}
def r2078 : Region := {r2060 with lo := (1/512)}
def p2079 : List ℕ := [0,7]
noncomputable def a2080 := keep p2079 a2016
def r2081 : Region := {r2078 with north := ((51/20),(19/64))}
def r2082 : Region := {r2081 with east := ((9/2),(3/64))}
def r2084 : Region := {r2081 with west := ((9/2),(3/64))}
def r2087 : Region := {r2078 with south := ((51/20),(19/64))}
def r2088 : Region := {r2087 with east := ((9/2),(3/64))}
def r2090 : Region := {r2087 with west := ((9/2),(3/64))}
def r2099 : Region := {r2013 with lo := (1/256)}
def p2100 : List ℕ := [0,8]
noncomputable def a2101 := keep p2100 a2011
def r2102 : Region := {r2099 with north := ((51/20),(9/32))}
def r2103 : Region := {r2102 with east := ((9/2),(1/32))}
def r2105 : Region := {r2102 with west := ((9/2),(1/32))}
def r2106 : Region := {r2105 with hi := (3/512)}
def p2107 : List ℕ := [7]
noncomputable def a2108 := keep p2107 a2101
def r2109 : Region := {r2106 with north := ((51/20),(17/64))}
def r2110 : Region := {r2109 with east := ((9/2),(3/64))}
def r2112 : Region := {r2109 with west := ((9/2),(3/64))}
def r2115 : Region := {r2106 with south := ((51/20),(17/64))}
def r2116 : Region := {r2115 with east := ((9/2),(3/64))}
def r2118 : Region := {r2115 with west := ((9/2),(3/64))}
def r2123 : Region := {r2105 with lo := (3/512)}
def r2124 : Region := {r2123 with north := ((51/20),(17/64))}
def r2125 : Region := {r2124 with east := ((9/2),(3/64))}
def r2127 : Region := {r2124 with west := ((9/2),(3/64))}
def p2128 : List ℕ := [0]
noncomputable def a2129 := keep p2128 a2101
def r2133 : Region := {r2123 with south := ((51/20),(17/64))}
def r2134 : Region := {r2133 with east := ((9/2),(3/64))}
def r2136 : Region := {r2133 with west := ((9/2),(3/64))}
def r2142 : Region := {r2099 with south := ((51/20),(9/32))}
def r2143 : Region := {r2142 with east := ((9/2),(1/32))}
def r2145 : Region := {r2142 with west := ((9/2),(1/32))}
def r2146 : Region := {r2145 with hi := (3/512)}
def p2147 : List ℕ := [7]
noncomputable def a2148 := keep p2147 a2101
def r2149 : Region := {r2146 with north := ((51/20),(19/64))}
def r2150 : Region := {r2149 with east := ((9/2),(3/64))}
def r2152 : Region := {r2149 with west := ((9/2),(3/64))}
def r2155 : Region := {r2146 with south := ((51/20),(19/64))}
def r2156 : Region := {r2155 with east := ((9/2),(3/64))}
def r2158 : Region := {r2155 with west := ((9/2),(3/64))}
def r2163 : Region := {r2145 with lo := (3/512)}
def r2164 : Region := {r2163 with north := ((51/20),(19/64))}
def r2165 : Region := {r2164 with east := ((9/2),(3/64))}
def r2167 : Region := {r2164 with west := ((9/2),(3/64))}
def r2170 : Region := {r2163 with south := ((51/20),(19/64))}
def r2171 : Region := {r2170 with east := ((9/2),(3/64))}
def r2173 : Region := {r2170 with west := ((9/2),(3/64))}
def r2182 : Region := {r2012 with west := ((9/2),(1/16))}
def r2185 : Region := {r2009 with south := ((51/20),(5/16))}
def r2186 : Region := {r2185 with east := ((9/2),(1/16))}
def r2187 : Region := {r2186 with hi := (1/256)}
def p2188 : List ℕ := [8]
noncomputable def a2189 := keep p2188 a2011
def r2190 : Region := {r2187 with north := ((51/20),(11/32))}
def r2191 : Region := {r2190 with east := ((9/2),(1/32))}
def r2193 : Region := {r2190 with west := ((9/2),(1/32))}
def r2194 : Region := {r2193 with hi := (1/512)}
def p2195 : List ℕ := [5]
noncomputable def a2196 := keep p2195 a2189
def r2197 : Region := {r2194 with north := ((51/20),(21/64))}
def r2198 : Region := {r2197 with east := ((9/2),(3/64))}
def r2200 : Region := {r2197 with west := ((9/2),(3/64))}
def r2203 : Region := {r2194 with south := ((51/20),(21/64))}
def r2204 : Region := {r2203 with east := ((9/2),(3/64))}
def r2206 : Region := {r2203 with west := ((9/2),(3/64))}
def r2211 : Region := {r2193 with lo := (1/512)}
def p2212 : List ℕ := [0,7]
noncomputable def a2213 := keep p2212 a2189
def r2214 : Region := {r2211 with north := ((51/20),(21/64))}
def r2215 : Region := {r2214 with east := ((9/2),(3/64))}
def r2217 : Region := {r2214 with west := ((9/2),(3/64))}
def r2220 : Region := {r2211 with south := ((51/20),(21/64))}
def r2221 : Region := {r2220 with east := ((9/2),(3/64))}
def r2223 : Region := {r2220 with west := ((9/2),(3/64))}
def r2230 : Region := {r2187 with south := ((51/20),(11/32))}
def r2231 : Region := {r2230 with east := ((9/2),(1/32))}
def r2233 : Region := {r2230 with west := ((9/2),(1/32))}
def r2234 : Region := {r2233 with hi := (1/512)}
def p2235 : List ℕ := [5]
noncomputable def a2236 := keep p2235 a2189
def r2237 : Region := {r2234 with north := ((51/20),(23/64))}
def r2238 : Region := {r2237 with east := ((9/2),(3/64))}
def r2240 : Region := {r2237 with west := ((9/2),(3/64))}
def r2243 : Region := {r2234 with south := ((51/20),(23/64))}
def r2244 : Region := {r2243 with east := ((9/2),(3/64))}
def r2246 : Region := {r2243 with west := ((9/2),(3/64))}
def r2251 : Region := {r2233 with lo := (1/512)}
def p2252 : List ℕ := [0,7]
noncomputable def a2253 := keep p2252 a2189
def r2254 : Region := {r2251 with north := ((51/20),(23/64))}
def r2255 : Region := {r2254 with east := ((9/2),(3/64))}
def r2257 : Region := {r2254 with west := ((9/2),(3/64))}
def r2260 : Region := {r2251 with south := ((51/20),(23/64))}
def r2261 : Region := {r2260 with east := ((9/2),(3/64))}
def r2263 : Region := {r2260 with west := ((9/2),(3/64))}
def r2272 : Region := {r2186 with lo := (1/256)}
def p2273 : List ℕ := [0,8]
noncomputable def a2274 := keep p2273 a2011
def r2275 : Region := {r2272 with north := ((51/20),(11/32))}
def r2276 : Region := {r2275 with east := ((9/2),(1/32))}
def r2278 : Region := {r2275 with west := ((9/2),(1/32))}
def r2279 : Region := {r2278 with hi := (3/512)}
def p2280 : List ℕ := [7]
noncomputable def a2281 := keep p2280 a2274
def r2282 : Region := {r2279 with north := ((51/20),(21/64))}
def r2283 : Region := {r2282 with east := ((9/2),(3/64))}
def r2285 : Region := {r2282 with west := ((9/2),(3/64))}
def r2288 : Region := {r2279 with south := ((51/20),(21/64))}
def r2289 : Region := {r2288 with east := ((9/2),(3/64))}
def r2291 : Region := {r2288 with west := ((9/2),(3/64))}
def r2296 : Region := {r2278 with lo := (3/512)}
def r2297 : Region := {r2296 with north := ((51/20),(21/64))}
def r2298 : Region := {r2297 with east := ((9/2),(3/64))}
def r2300 : Region := {r2297 with west := ((9/2),(3/64))}
def r2303 : Region := {r2296 with south := ((51/20),(21/64))}
def r2304 : Region := {r2303 with east := ((9/2),(3/64))}
def r2306 : Region := {r2303 with west := ((9/2),(3/64))}
def r2312 : Region := {r2272 with south := ((51/20),(11/32))}
def r2313 : Region := {r2312 with east := ((9/2),(1/32))}
def r2315 : Region := {r2312 with west := ((9/2),(1/32))}
def r2316 : Region := {r2315 with hi := (3/512)}
def r2317 : Region := {r2316 with north := ((51/20),(23/64))}
def r2318 : Region := {r2317 with east := ((9/2),(3/64))}
def p2319 : List ℕ := [7]
noncomputable def a2320 := keep p2319 a2274
def r2323 : Region := {r2317 with west := ((9/2),(3/64))}
def r2326 : Region := {r2316 with south := ((51/20),(23/64))}
def r2327 : Region := {r2326 with east := ((9/2),(3/64))}
def p2328 : List ℕ := [7]
noncomputable def a2329 := keep p2328 a2274
def r2332 : Region := {r2326 with west := ((9/2),(3/64))}
def r2336 : Region := {r2315 with lo := (3/512)}
def r2337 : Region := {r2336 with north := ((51/20),(23/64))}
def r2338 : Region := {r2337 with east := ((9/2),(3/64))}
def r2340 : Region := {r2337 with west := ((9/2),(3/64))}
def r2343 : Region := {r2336 with south := ((51/20),(23/64))}
def r2344 : Region := {r2343 with east := ((9/2),(3/64))}
def r2346 : Region := {r2343 with west := ((9/2),(3/64))}
def r2355 : Region := {r2185 with west := ((9/2),(1/16))}
def r2360 : Region := {r2006 with lo := (1/128)}
def p2361 : List ℕ := [1,9]
noncomputable def a2362 := keep p2361 a2008
def r2363 : Region := {r2360 with north := ((51/20),(5/16))}
def r2364 : Region := {r2363 with east := ((9/2),(1/16))}
def r2365 : Region := {r2364 with hi := (3/256)}
def r2366 : Region := {r2365 with north := ((51/20),(9/32))}
def r2367 : Region := {r2366 with east := ((9/2),(1/32))}
def r2369 : Region := {r2366 with west := ((9/2),(1/32))}
def p2370 : List ℕ := [2]
noncomputable def a2371 := keep p2370 a2362
def r2372 : Region := {r2369 with hi := (5/512)}
def r2373 : Region := {r2372 with north := ((51/20),(17/64))}
def p2374 : List ℕ := [0]
noncomputable def a2375 := keep p2374 a2371
def r2376 : Region := {r2373 with east := ((9/2),(3/64))}
def p2377 : List ℕ := [0]
noncomputable def a2378 := keep p2377 a2375
def r2381 : Region := {r2373 with west := ((9/2),(3/64))}
def r2385 : Region := {r2372 with south := ((51/20),(17/64))}
def r2386 : Region := {r2385 with east := ((9/2),(3/64))}
def p2387 : List ℕ := [1]
noncomputable def a2388 := keep p2387 a2371
def r2391 : Region := {r2385 with west := ((9/2),(3/64))}
def r2395 : Region := {r2369 with lo := (5/512)}
def r2396 : Region := {r2395 with north := ((51/20),(17/64))}
def r2397 : Region := {r2396 with east := ((9/2),(3/64))}
def r2399 : Region := {r2396 with west := ((9/2),(3/64))}
def r2402 : Region := {r2395 with south := ((51/20),(17/64))}
def r2403 : Region := {r2402 with east := ((9/2),(3/64))}
def r2405 : Region := {r2402 with west := ((9/2),(3/64))}
def r2412 : Region := {r2365 with south := ((51/20),(9/32))}
def r2413 : Region := {r2412 with east := ((9/2),(1/32))}
def r2415 : Region := {r2412 with west := ((9/2),(1/32))}
def p2416 : List ℕ := [2]
noncomputable def a2417 := keep p2416 a2362
def r2418 : Region := {r2415 with hi := (5/512)}
def r2419 : Region := {r2418 with north := ((51/20),(19/64))}
def r2420 : Region := {r2419 with east := ((9/2),(3/64))}
def p2421 : List ℕ := [1]
noncomputable def a2422 := keep p2421 a2417
def r2425 : Region := {r2419 with west := ((9/2),(3/64))}
def r2428 : Region := {r2418 with south := ((51/20),(19/64))}
def r2429 : Region := {r2428 with east := ((9/2),(3/64))}
def r2431 : Region := {r2428 with west := ((9/2),(3/64))}
def r2435 : Region := {r2415 with lo := (5/512)}
def r2436 : Region := {r2435 with north := ((51/20),(19/64))}
def r2437 : Region := {r2436 with east := ((9/2),(3/64))}
def r2439 : Region := {r2436 with west := ((9/2),(3/64))}
def r2442 : Region := {r2435 with south := ((51/20),(19/64))}
def r2443 : Region := {r2442 with east := ((9/2),(3/64))}
def r2445 : Region := {r2442 with west := ((9/2),(3/64))}
def r2453 : Region := {r2364 with lo := (3/256)}
def p2454 : List ℕ := [2]
noncomputable def a2455 := keep p2454 a2362
def r2459 : Region := {r2363 with west := ((9/2),(1/16))}
def r2462 : Region := {r2360 with south := ((51/20),(5/16))}
def r2463 : Region := {r2462 with east := ((9/2),(1/16))}
def r2464 : Region := {r2463 with hi := (3/256)}
def r2465 : Region := {r2464 with north := ((51/20),(11/32))}
def r2466 : Region := {r2465 with east := ((9/2),(1/32))}
def r2468 : Region := {r2465 with west := ((9/2),(1/32))}
def r2469 : Region := {r2468 with hi := (5/512)}
def p2470 : List ℕ := [2]
noncomputable def a2471 := keep p2470 a2362
def r2472 : Region := {r2469 with north := ((51/20),(21/64))}
def r2473 : Region := {r2472 with east := ((9/2),(3/64))}
def r2475 : Region := {r2472 with west := ((9/2),(3/64))}
def r2478 : Region := {r2469 with south := ((51/20),(21/64))}
def r2479 : Region := {r2478 with east := ((9/2),(3/64))}
def r2481 : Region := {r2478 with west := ((9/2),(3/64))}
def r2486 : Region := {r2468 with lo := (5/512)}
def p2487 : List ℕ := [2]
noncomputable def a2488 := keep p2487 a2362
def r2489 : Region := {r2486 with north := ((51/20),(21/64))}
def r2490 : Region := {r2489 with east := ((9/2),(3/64))}
def r2492 : Region := {r2489 with west := ((9/2),(3/64))}
def r2495 : Region := {r2486 with south := ((51/20),(21/64))}
def r2496 : Region := {r2495 with east := ((9/2),(3/64))}
def r2498 : Region := {r2495 with west := ((9/2),(3/64))}
def r2505 : Region := {r2464 with south := ((51/20),(11/32))}
def r2506 : Region := {r2505 with east := ((9/2),(1/32))}
def r2508 : Region := {r2505 with west := ((9/2),(1/32))}
def r2509 : Region := {r2508 with hi := (5/512)}
def p2510 : List ℕ := [2]
noncomputable def a2511 := keep p2510 a2362
def r2512 : Region := {r2509 with north := ((51/20),(23/64))}
def r2513 : Region := {r2512 with east := ((9/2),(3/64))}
def r2515 : Region := {r2512 with west := ((9/2),(3/64))}
def r2518 : Region := {r2509 with south := ((51/20),(23/64))}
def r2519 : Region := {r2518 with east := ((9/2),(3/64))}
def r2521 : Region := {r2518 with west := ((9/2),(3/64))}
def r2526 : Region := {r2508 with lo := (5/512)}
def p2527 : List ℕ := [2]
noncomputable def a2528 := keep p2527 a2362
def r2529 : Region := {r2526 with north := ((51/20),(23/64))}
def r2530 : Region := {r2529 with east := ((9/2),(3/64))}
def r2532 : Region := {r2529 with west := ((9/2),(3/64))}
def r2535 : Region := {r2526 with south := ((51/20),(23/64))}
def r2536 : Region := {r2535 with east := ((9/2),(3/64))}
def r2538 : Region := {r2535 with west := ((9/2),(3/64))}
def r2546 : Region := {r2463 with lo := (3/256)}
def p2547 : List ℕ := [2]
noncomputable def a2548 := keep p2547 a2362
def r2549 : Region := {r2546 with north := ((51/20),(11/32))}
def r2550 : Region := {r2549 with east := ((9/2),(1/32))}
def r2552 : Region := {r2549 with west := ((9/2),(1/32))}
def r2555 : Region := {r2546 with south := ((51/20),(11/32))}
def r2556 : Region := {r2555 with east := ((9/2),(1/32))}
def r2558 : Region := {r2555 with west := ((9/2),(1/32))}
def r2564 : Region := {r2462 with west := ((9/2),(1/16))}
def r2571 : Region := {r2005 with west := ((9/2),(1/8))}
def r2572 : Region := {r2571 with hi := (1/128)}
def p2573 : List ℕ := [0,9]
noncomputable def a2574 := keep p2573 a2004
def r2575 : Region := {r2572 with north := ((51/20),(5/16))}
def r2576 : Region := {r2575 with east := ((9/2),(3/16))}
def r2577 : Region := {r2576 with hi := (1/256)}
def p2578 : List ℕ := [1,7]
noncomputable def a2579 := keep p2578 a2574
def r2580 : Region := {r2577 with north := ((51/20),(9/32))}
def r2581 : Region := {r2580 with east := ((9/2),(5/32))}
def r2582 : Region := {r2581 with hi := (1/512)}
def p2583 : List ℕ := [5]
noncomputable def a2584 := keep p2583 a2579
def r2585 : Region := {r2582 with north := ((51/20),(17/64))}
def r2586 : Region := {r2585 with east := ((9/2),(9/64))}
def r2588 : Region := {r2585 with west := ((9/2),(9/64))}
def r2591 : Region := {r2582 with south := ((51/20),(17/64))}
def r2592 : Region := {r2591 with east := ((9/2),(9/64))}
def r2594 : Region := {r2591 with west := ((9/2),(9/64))}
def r2599 : Region := {r2581 with lo := (1/512)}
def p2600 : List ℕ := [0,7]
noncomputable def a2601 := keep p2600 a2579
def r2605 : Region := {r2580 with west := ((9/2),(5/32))}
def r2608 : Region := {r2577 with south := ((51/20),(9/32))}
def r2609 : Region := {r2608 with east := ((9/2),(5/32))}
def r2610 : Region := {r2609 with hi := (1/512)}
def p2611 : List ℕ := [5]
noncomputable def a2612 := keep p2611 a2579
def r2613 : Region := {r2610 with north := ((51/20),(19/64))}
def r2614 : Region := {r2613 with east := ((9/2),(9/64))}
def r2616 : Region := {r2613 with west := ((9/2),(9/64))}
def r2619 : Region := {r2610 with south := ((51/20),(19/64))}
def r2620 : Region := {r2619 with east := ((9/2),(9/64))}
def r2622 : Region := {r2619 with west := ((9/2),(9/64))}
def r2627 : Region := {r2609 with lo := (1/512)}
def p2628 : List ℕ := [0,7]
noncomputable def a2629 := keep p2628 a2579
def r2633 : Region := {r2608 with west := ((9/2),(5/32))}
def r2638 : Region := {r2576 with lo := (1/256)}
def p2639 : List ℕ := [0,9]
noncomputable def a2640 := keep p2639 a2574
def r2641 : Region := {r2638 with north := ((51/20),(9/32))}
def r2642 : Region := {r2641 with east := ((9/2),(5/32))}
def p2643 : List ℕ := [0]
noncomputable def a2644 := keep p2643 a2640
def r2647 : Region := {r2641 with west := ((9/2),(5/32))}
def r2650 : Region := {r2638 with south := ((51/20),(9/32))}
def r2651 : Region := {r2650 with east := ((9/2),(5/32))}
def p2652 : List ℕ := [0]
noncomputable def a2653 := keep p2652 a2640
def r2656 : Region := {r2650 with west := ((9/2),(5/32))}
def r2662 : Region := {r2575 with west := ((9/2),(3/16))}
def r2665 : Region := {r2572 with south := ((51/20),(5/16))}
def r2666 : Region := {r2665 with east := ((9/2),(3/16))}
def r2667 : Region := {r2666 with hi := (1/256)}
def p2668 : List ℕ := [1,7]
noncomputable def a2669 := keep p2668 a2574
def r2670 : Region := {r2667 with north := ((51/20),(11/32))}
def r2671 : Region := {r2670 with east := ((9/2),(5/32))}
def r2672 : Region := {r2671 with hi := (1/512)}
def p2673 : List ℕ := [5]
noncomputable def a2674 := keep p2673 a2669
def r2675 : Region := {r2672 with north := ((51/20),(21/64))}
def r2676 : Region := {r2675 with east := ((9/2),(9/64))}
def r2678 : Region := {r2675 with west := ((9/2),(9/64))}
def r2681 : Region := {r2672 with south := ((51/20),(21/64))}
def r2682 : Region := {r2681 with east := ((9/2),(9/64))}
def r2684 : Region := {r2681 with west := ((9/2),(9/64))}
def r2689 : Region := {r2671 with lo := (1/512)}
def p2690 : List ℕ := [0,7]
noncomputable def a2691 := keep p2690 a2669
def r2695 : Region := {r2670 with west := ((9/2),(5/32))}
def r2698 : Region := {r2667 with south := ((51/20),(11/32))}
def r2699 : Region := {r2698 with east := ((9/2),(5/32))}
def r2700 : Region := {r2699 with hi := (1/512)}
def p2701 : List ℕ := [5]
noncomputable def a2702 := keep p2701 a2669
def r2703 : Region := {r2700 with north := ((51/20),(23/64))}
def r2704 : Region := {r2703 with east := ((9/2),(9/64))}
def r2706 : Region := {r2703 with west := ((9/2),(9/64))}
def r2709 : Region := {r2700 with south := ((51/20),(23/64))}
def r2710 : Region := {r2709 with east := ((9/2),(9/64))}
def r2712 : Region := {r2709 with west := ((9/2),(9/64))}
def r2717 : Region := {r2699 with lo := (1/512)}
def p2718 : List ℕ := [0,7]
noncomputable def a2719 := keep p2718 a2669
def r2723 : Region := {r2698 with west := ((9/2),(5/32))}
def r2728 : Region := {r2666 with lo := (1/256)}
def p2729 : List ℕ := [0,9]
noncomputable def a2730 := keep p2729 a2574
def r2731 : Region := {r2728 with north := ((51/20),(11/32))}
def r2732 : Region := {r2731 with east := ((9/2),(5/32))}
def r2734 : Region := {r2731 with west := ((9/2),(5/32))}
def r2737 : Region := {r2728 with south := ((51/20),(11/32))}
def r2738 : Region := {r2737 with east := ((9/2),(5/32))}
def r2740 : Region := {r2737 with west := ((9/2),(5/32))}
def r2746 : Region := {r2665 with west := ((9/2),(3/16))}
def r2751 : Region := {r2571 with lo := (1/128)}
def p2752 : List ℕ := [1,1,6,1]
noncomputable def a2753 := keep p2752 a2004
def r2754 : Region := {r2751 with north := ((51/20),(5/16))}
def r2755 : Region := {r2754 with east := ((9/2),(3/16))}
def r2756 : Region := {r2755 with hi := (3/256)}
def r2757 : Region := {r2756 with north := ((51/20),(9/32))}
def r2758 : Region := {r2757 with east := ((9/2),(5/32))}
def r2760 : Region := {r2757 with west := ((9/2),(5/32))}
def r2763 : Region := {r2756 with south := ((51/20),(9/32))}
def r2764 : Region := {r2763 with east := ((9/2),(5/32))}
def r2766 : Region := {r2763 with west := ((9/2),(5/32))}
def r2770 : Region := {r2755 with lo := (3/256)}
def p2771 : List ℕ := [7]
noncomputable def a2772 := keep p2771 a2753
def r2773 : Region := {r2770 with north := ((51/20),(9/32))}
def r2774 : Region := {r2773 with east := ((9/2),(5/32))}
def r2776 : Region := {r2773 with west := ((9/2),(5/32))}
def p2777 : List ℕ := [6]
noncomputable def a2778 := keep p2777 a2772
def r2782 : Region := {r2770 with south := ((51/20),(9/32))}
def r2783 : Region := {r2782 with east := ((9/2),(5/32))}
def r2785 : Region := {r2782 with west := ((9/2),(5/32))}
def r2791 : Region := {r2754 with west := ((9/2),(3/16))}
def r2794 : Region := {r2751 with south := ((51/20),(5/16))}
def r2795 : Region := {r2794 with east := ((9/2),(3/16))}
def r2796 : Region := {r2795 with hi := (3/256)}
def r2797 : Region := {r2796 with north := ((51/20),(11/32))}
def r2798 : Region := {r2797 with east := ((9/2),(5/32))}
def r2800 : Region := {r2797 with west := ((9/2),(5/32))}
def r2803 : Region := {r2796 with south := ((51/20),(11/32))}
def r2804 : Region := {r2803 with east := ((9/2),(5/32))}
def r2806 : Region := {r2803 with west := ((9/2),(5/32))}
def r2810 : Region := {r2795 with lo := (3/256)}
def p2811 : List ℕ := [7]
noncomputable def a2812 := keep p2811 a2753
def r2813 : Region := {r2810 with north := ((51/20),(11/32))}
def r2814 : Region := {r2813 with east := ((9/2),(5/32))}
def r2816 : Region := {r2813 with west := ((9/2),(5/32))}
def r2819 : Region := {r2810 with south := ((51/20),(11/32))}
def r2820 : Region := {r2819 with east := ((9/2),(5/32))}
def r2822 : Region := {r2819 with west := ((9/2),(5/32))}
def r2828 : Region := {r2794 with west := ((9/2),(3/16))}
def r2835 : Region := {r2002 with south := ((51/20),(3/8))}
def r2836 : Region := {r2835 with east := ((9/2),(1/8))}
def p2837 : List ℕ := [10]
noncomputable def a2838 := keep p2837 a2004
def r2839 : Region := {r2836 with hi := (1/128)}
def r2840 : Region := {r2839 with north := ((51/20),(7/16))}
def r2841 : Region := {r2840 with east := ((9/2),(1/16))}
def p2842 : List ℕ := [2]
noncomputable def a2843 := keep p2842 a2838
def r2844 : Region := {r2841 with hi := (1/256)}
def p2845 : List ℕ := [0,8]
noncomputable def a2846 := keep p2845 a2843
def r2847 : Region := {r2844 with north := ((51/20),(13/32))}
def r2848 : Region := {r2847 with east := ((9/2),(1/32))}
def r2850 : Region := {r2847 with west := ((9/2),(1/32))}
def r2851 : Region := {r2850 with hi := (1/512)}
def p2852 : List ℕ := [5]
noncomputable def a2853 := keep p2852 a2846
def r2854 : Region := {r2851 with north := ((51/20),(25/64))}
def r2855 : Region := {r2854 with east := ((9/2),(3/64))}
def r2857 : Region := {r2854 with west := ((9/2),(3/64))}
def r2860 : Region := {r2851 with south := ((51/20),(25/64))}
def r2861 : Region := {r2860 with east := ((9/2),(3/64))}
def r2863 : Region := {r2860 with west := ((9/2),(3/64))}
def r2868 : Region := {r2850 with lo := (1/512)}
def p2869 : List ℕ := [0,7]
noncomputable def a2870 := keep p2869 a2846
def r2871 : Region := {r2868 with north := ((51/20),(25/64))}
def r2872 : Region := {r2871 with east := ((9/2),(3/64))}
def r2874 : Region := {r2871 with west := ((9/2),(3/64))}
def r2877 : Region := {r2868 with south := ((51/20),(25/64))}
def r2878 : Region := {r2877 with east := ((9/2),(3/64))}
def r2880 : Region := {r2877 with west := ((9/2),(3/64))}
def r2887 : Region := {r2844 with south := ((51/20),(13/32))}
def r2888 : Region := {r2887 with east := ((9/2),(1/32))}
def r2890 : Region := {r2887 with west := ((9/2),(1/32))}
def r2891 : Region := {r2890 with hi := (1/512)}
def p2892 : List ℕ := [5]
noncomputable def a2893 := keep p2892 a2846
def r2894 : Region := {r2891 with north := ((51/20),(27/64))}
def r2895 : Region := {r2894 with east := ((9/2),(3/64))}
def r2897 : Region := {r2894 with west := ((9/2),(3/64))}
def r2900 : Region := {r2891 with south := ((51/20),(27/64))}
def r2901 : Region := {r2900 with east := ((9/2),(3/64))}
def r2903 : Region := {r2900 with west := ((9/2),(3/64))}
def r2908 : Region := {r2890 with lo := (1/512)}
def p2909 : List ℕ := [0,7]
noncomputable def a2910 := keep p2909 a2846
def r2911 : Region := {r2908 with north := ((51/20),(27/64))}
def r2912 : Region := {r2911 with east := ((9/2),(3/64))}
def r2914 : Region := {r2911 with west := ((9/2),(3/64))}
def r2917 : Region := {r2908 with south := ((51/20),(27/64))}
def r2918 : Region := {r2917 with east := ((9/2),(3/64))}
def r2920 : Region := {r2917 with west := ((9/2),(3/64))}
def r2929 : Region := {r2841 with lo := (1/256)}
def p2930 : List ℕ := [1,8]
noncomputable def a2931 := keep p2930 a2843
def r2932 : Region := {r2929 with north := ((51/20),(13/32))}
def r2933 : Region := {r2932 with east := ((9/2),(1/32))}
def r2935 : Region := {r2932 with west := ((9/2),(1/32))}
def r2936 : Region := {r2935 with hi := (3/512)}
def p2937 : List ℕ := [0]
noncomputable def a2938 := keep p2937 a2931
def r2939 : Region := {r2936 with north := ((51/20),(25/64))}
def r2940 : Region := {r2939 with east := ((9/2),(3/64))}
def p2941 : List ℕ := [7]
noncomputable def a2942 := keep p2941 a2938
def r2945 : Region := {r2939 with west := ((9/2),(3/64))}
def r2948 : Region := {r2936 with south := ((51/20),(25/64))}
def r2949 : Region := {r2948 with east := ((9/2),(3/64))}
def p2950 : List ℕ := [7]
noncomputable def a2951 := keep p2950 a2938
def r2954 : Region := {r2948 with west := ((9/2),(3/64))}
def r2959 : Region := {r2935 with lo := (3/512)}
def r2960 : Region := {r2959 with north := ((51/20),(25/64))}
def r2961 : Region := {r2960 with east := ((9/2),(3/64))}
def r2963 : Region := {r2960 with west := ((9/2),(3/64))}
def r2966 : Region := {r2959 with south := ((51/20),(25/64))}
def r2967 : Region := {r2966 with east := ((9/2),(3/64))}
def r2969 : Region := {r2966 with west := ((9/2),(3/64))}
def r2975 : Region := {r2929 with south := ((51/20),(13/32))}
def r2976 : Region := {r2975 with east := ((9/2),(1/32))}
def r2978 : Region := {r2975 with west := ((9/2),(1/32))}
def r2979 : Region := {r2978 with hi := (3/512)}
def p2980 : List ℕ := [0]
noncomputable def a2981 := keep p2980 a2931
def r2982 : Region := {r2979 with north := ((51/20),(27/64))}
def r2983 : Region := {r2982 with east := ((9/2),(3/64))}
def p2984 : List ℕ := [7]
noncomputable def a2985 := keep p2984 a2981
def r2988 : Region := {r2982 with west := ((9/2),(3/64))}
def r2991 : Region := {r2979 with south := ((51/20),(27/64))}
def r2992 : Region := {r2991 with east := ((9/2),(3/64))}
def p2993 : List ℕ := [7]
noncomputable def a2994 := keep p2993 a2981
def r2997 : Region := {r2991 with west := ((9/2),(3/64))}
def r3002 : Region := {r2978 with lo := (3/512)}
def r3003 : Region := {r3002 with north := ((51/20),(27/64))}
def r3004 : Region := {r3003 with east := ((9/2),(3/64))}
def r3006 : Region := {r3003 with west := ((9/2),(3/64))}
def r3009 : Region := {r3002 with south := ((51/20),(27/64))}
def r3010 : Region := {r3009 with east := ((9/2),(3/64))}
def r3012 : Region := {r3009 with west := ((9/2),(3/64))}
def r3022 : Region := {r2840 with west := ((9/2),(1/16))}
def r3025 : Region := {r2839 with south := ((51/20),(7/16))}
def r3026 : Region := {r3025 with east := ((9/2),(1/16))}
def p3027 : List ℕ := [2]
noncomputable def a3028 := keep p3027 a2838
def r3029 : Region := {r3026 with hi := (1/256)}
def p3030 : List ℕ := [0,8]
noncomputable def a3031 := keep p3030 a3028
def r3032 : Region := {r3029 with north := ((51/20),(15/32))}
def r3033 : Region := {r3032 with east := ((9/2),(1/32))}
def r3035 : Region := {r3032 with west := ((9/2),(1/32))}
def r3036 : Region := {r3035 with hi := (1/512)}
def p3037 : List ℕ := [5]
noncomputable def a3038 := keep p3037 a3031
def r3039 : Region := {r3036 with north := ((51/20),(29/64))}
def r3040 : Region := {r3039 with east := ((9/2),(3/64))}
def r3042 : Region := {r3039 with west := ((9/2),(3/64))}
def r3045 : Region := {r3036 with south := ((51/20),(29/64))}
def r3046 : Region := {r3045 with east := ((9/2),(3/64))}
def r3048 : Region := {r3045 with west := ((9/2),(3/64))}
def r3053 : Region := {r3035 with lo := (1/512)}
def p3054 : List ℕ := [0,7]
noncomputable def a3055 := keep p3054 a3031
def r3056 : Region := {r3053 with north := ((51/20),(29/64))}
def r3057 : Region := {r3056 with east := ((9/2),(3/64))}
def r3059 : Region := {r3056 with west := ((9/2),(3/64))}
def r3062 : Region := {r3053 with south := ((51/20),(29/64))}
def r3063 : Region := {r3062 with east := ((9/2),(3/64))}
def r3065 : Region := {r3062 with west := ((9/2),(3/64))}
def r3072 : Region := {r3029 with south := ((51/20),(15/32))}
def r3073 : Region := {r3072 with east := ((9/2),(1/32))}
def r3075 : Region := {r3072 with west := ((9/2),(1/32))}
def r3076 : Region := {r3075 with hi := (1/512)}
def p3077 : List ℕ := [5]
noncomputable def a3078 := keep p3077 a3031
def r3079 : Region := {r3076 with north := ((51/20),(31/64))}
def r3080 : Region := {r3079 with east := ((9/2),(3/64))}
def r3082 : Region := {r3079 with west := ((9/2),(3/64))}
def r3085 : Region := {r3076 with south := ((51/20),(31/64))}
def r3086 : Region := {r3085 with east := ((9/2),(3/64))}
def r3088 : Region := {r3085 with west := ((9/2),(3/64))}
def r3093 : Region := {r3075 with lo := (1/512)}
def p3094 : List ℕ := [0,7]
noncomputable def a3095 := keep p3094 a3031
def r3096 : Region := {r3093 with north := ((51/20),(31/64))}
def r3097 : Region := {r3096 with east := ((9/2),(3/64))}
def r3099 : Region := {r3096 with west := ((9/2),(3/64))}
def r3102 : Region := {r3093 with south := ((51/20),(31/64))}
def r3103 : Region := {r3102 with east := ((9/2),(3/64))}
def r3105 : Region := {r3102 with west := ((9/2),(3/64))}
def r3114 : Region := {r3026 with lo := (1/256)}
def p3115 : List ℕ := [1,8]
noncomputable def a3116 := keep p3115 a3028
def r3117 : Region := {r3114 with north := ((51/20),(15/32))}
def r3118 : Region := {r3117 with east := ((9/2),(1/32))}
def r3120 : Region := {r3117 with west := ((9/2),(1/32))}
def r3121 : Region := {r3120 with hi := (3/512)}
def p3122 : List ℕ := [0]
noncomputable def a3123 := keep p3122 a3116
def r3124 : Region := {r3121 with north := ((51/20),(29/64))}
def r3125 : Region := {r3124 with east := ((9/2),(3/64))}
def p3126 : List ℕ := [7]
noncomputable def a3127 := keep p3126 a3123
def r3130 : Region := {r3124 with west := ((9/2),(3/64))}
def r3133 : Region := {r3121 with south := ((51/20),(29/64))}
def r3134 : Region := {r3133 with east := ((9/2),(3/64))}
def p3135 : List ℕ := [7]
noncomputable def a3136 := keep p3135 a3123
def r3139 : Region := {r3133 with west := ((9/2),(3/64))}
def r3144 : Region := {r3120 with lo := (3/512)}
def r3145 : Region := {r3144 with north := ((51/20),(29/64))}
def r3146 : Region := {r3145 with east := ((9/2),(3/64))}
def r3148 : Region := {r3145 with west := ((9/2),(3/64))}
def r3151 : Region := {r3144 with south := ((51/20),(29/64))}
def r3152 : Region := {r3151 with east := ((9/2),(3/64))}
def r3154 : Region := {r3151 with west := ((9/2),(3/64))}
def r3160 : Region := {r3114 with south := ((51/20),(15/32))}
def r3161 : Region := {r3160 with east := ((9/2),(1/32))}
def r3163 : Region := {r3160 with west := ((9/2),(1/32))}
def r3164 : Region := {r3163 with hi := (3/512)}
def p3165 : List ℕ := [0]
noncomputable def a3166 := keep p3165 a3116
def r3167 : Region := {r3164 with north := ((51/20),(31/64))}
def r3168 : Region := {r3167 with east := ((9/2),(3/64))}
def p3169 : List ℕ := [7]
noncomputable def a3170 := keep p3169 a3166
def r3173 : Region := {r3167 with west := ((9/2),(3/64))}
def r3176 : Region := {r3164 with south := ((51/20),(31/64))}
def r3177 : Region := {r3176 with east := ((9/2),(3/64))}
def p3178 : List ℕ := [7]
noncomputable def a3179 := keep p3178 a3166
def r3182 : Region := {r3176 with west := ((9/2),(3/64))}
def r3187 : Region := {r3163 with lo := (3/512)}
def r3188 : Region := {r3187 with north := ((51/20),(31/64))}
def r3189 : Region := {r3188 with east := ((9/2),(3/64))}
def r3191 : Region := {r3188 with west := ((9/2),(3/64))}
def r3194 : Region := {r3187 with south := ((51/20),(31/64))}
def r3195 : Region := {r3194 with east := ((9/2),(3/64))}
def r3197 : Region := {r3194 with west := ((9/2),(3/64))}
def r3207 : Region := {r3025 with west := ((9/2),(1/16))}
def r3211 : Region := {r2836 with lo := (1/128)}
def p3212 : List ℕ := [1,9]
noncomputable def a3213 := keep p3212 a2838
def r3214 : Region := {r3211 with north := ((51/20),(7/16))}
def r3215 : Region := {r3214 with east := ((9/2),(1/16))}
def r3216 : Region := {r3215 with hi := (3/256)}
def r3217 : Region := {r3216 with north := ((51/20),(13/32))}
def r3218 : Region := {r3217 with east := ((9/2),(1/32))}
def r3220 : Region := {r3217 with west := ((9/2),(1/32))}
def r3221 : Region := {r3220 with hi := (5/512)}
def r3222 : Region := {r3221 with north := ((51/20),(25/64))}
def r3223 : Region := {r3222 with east := ((9/2),(3/64))}
def r3225 : Region := {r3222 with west := ((9/2),(3/64))}
def p3226 : List ℕ := [2]
noncomputable def a3227 := keep p3226 a3213
def r3231 : Region := {r3221 with south := ((51/20),(25/64))}
def r3232 : Region := {r3231 with east := ((9/2),(3/64))}
def r3234 : Region := {r3231 with west := ((9/2),(3/64))}
def p3235 : List ℕ := [2]
noncomputable def a3236 := keep p3235 a3213
def r3241 : Region := {r3220 with lo := (5/512)}
def p3242 : List ℕ := [2]
noncomputable def a3243 := keep p3242 a3213
def r3244 : Region := {r3241 with north := ((51/20),(25/64))}
def r3245 : Region := {r3244 with east := ((9/2),(3/64))}
def r3247 : Region := {r3244 with west := ((9/2),(3/64))}
def r3250 : Region := {r3241 with south := ((51/20),(25/64))}
def r3256 : Region := {r3216 with south := ((51/20),(13/32))}
def r3257 : Region := {r3256 with east := ((9/2),(1/32))}
def r3259 : Region := {r3256 with west := ((9/2),(1/32))}
def r3260 : Region := {r3259 with hi := (5/512)}
def r3261 : Region := {r3260 with north := ((51/20),(27/64))}
def r3262 : Region := {r3261 with east := ((9/2),(3/64))}
def r3264 : Region := {r3261 with west := ((9/2),(3/64))}
def p3265 : List ℕ := [2]
noncomputable def a3266 := keep p3265 a3213
def r3270 : Region := {r3260 with south := ((51/20),(27/64))}
def r3271 : Region := {r3270 with east := ((9/2),(3/64))}
def r3273 : Region := {r3270 with west := ((9/2),(3/64))}
def r3277 : Region := {r3259 with lo := (5/512)}
def p3278 : List ℕ := [2]
noncomputable def a3279 := keep p3278 a3213
def r3285 : Region := {r3215 with lo := (3/256)}
def r3286 : Region := {r3285 with north := ((51/20),(13/32))}
def p3287 : List ℕ := [2]
noncomputable def a3288 := keep p3287 a3213
def r3289 : Region := {r3286 with east := ((9/2),(1/32))}
def r3291 : Region := {r3286 with west := ((9/2),(1/32))}
def r3295 : Region := {r3285 with south := ((51/20),(13/32))}
def r3296 : Region := {r3295 with east := ((9/2),(1/32))}
def r3298 : Region := {r3295 with west := ((9/2),(1/32))}
def p3299 : List ℕ := [2]
noncomputable def a3300 := keep p3299 a3213
def r3306 : Region := {r3214 with west := ((9/2),(1/16))}
def r3309 : Region := {r3211 with south := ((51/20),(7/16))}
def r3310 : Region := {r3309 with east := ((9/2),(1/16))}
def r3311 : Region := {r3310 with hi := (3/256)}
def r3312 : Region := {r3311 with north := ((51/20),(15/32))}
def r3313 : Region := {r3312 with east := ((9/2),(1/32))}
def r3315 : Region := {r3312 with west := ((9/2),(1/32))}
def r3316 : Region := {r3315 with hi := (5/512)}
def r3317 : Region := {r3316 with north := ((51/20),(29/64))}
def r3318 : Region := {r3317 with east := ((9/2),(3/64))}
def r3320 : Region := {r3317 with west := ((9/2),(3/64))}
def r3323 : Region := {r3316 with south := ((51/20),(29/64))}
def r3324 : Region := {r3323 with east := ((9/2),(3/64))}
def r3326 : Region := {r3323 with west := ((9/2),(3/64))}
def r3330 : Region := {r3315 with lo := (5/512)}
def p3331 : List ℕ := [2]
noncomputable def a3332 := keep p3331 a3213
def r3337 : Region := {r3311 with south := ((51/20),(15/32))}
def r3338 : Region := {r3337 with east := ((9/2),(1/32))}
def r3340 : Region := {r3337 with west := ((9/2),(1/32))}
def r3341 : Region := {r3340 with hi := (5/512)}
def r3342 : Region := {r3341 with north := ((51/20),(31/64))}
def r3343 : Region := {r3342 with east := ((9/2),(3/64))}
def r3345 : Region := {r3342 with west := ((9/2),(3/64))}
def r3348 : Region := {r3341 with south := ((51/20),(31/64))}
def r3349 : Region := {r3348 with east := ((9/2),(3/64))}
def r3351 : Region := {r3348 with west := ((9/2),(3/64))}
def r3355 : Region := {r3340 with lo := (5/512)}
def r3360 : Region := {r3310 with lo := (3/256)}
def r3361 : Region := {r3360 with north := ((51/20),(15/32))}
def r3362 : Region := {r3361 with east := ((9/2),(1/32))}
def r3364 : Region := {r3361 with west := ((9/2),(1/32))}
def p3365 : List ℕ := [2]
noncomputable def a3366 := keep p3365 a3213
def r3370 : Region := {r3360 with south := ((51/20),(15/32))}
def r3371 : Region := {r3370 with east := ((9/2),(1/32))}
def r3373 : Region := {r3370 with west := ((9/2),(1/32))}
def r3378 : Region := {r3309 with west := ((9/2),(1/16))}
def r3385 : Region := {r2835 with west := ((9/2),(1/8))}
def r3386 : Region := {r3385 with hi := (1/128)}
def p3387 : List ℕ := [10]
noncomputable def a3388 := keep p3387 a2004
def r3389 : Region := {r3386 with north := ((51/20),(7/16))}
def r3390 : Region := {r3389 with east := ((9/2),(3/16))}
def r3391 : Region := {r3390 with hi := (1/256)}
def p3392 : List ℕ := [0,1,7]
noncomputable def a3393 := keep p3392 a3388
def r3394 : Region := {r3391 with north := ((51/20),(13/32))}
def r3395 : Region := {r3394 with east := ((9/2),(5/32))}
def r3396 : Region := {r3395 with hi := (1/512)}
def p3397 : List ℕ := [5]
noncomputable def a3398 := keep p3397 a3393
def r3399 : Region := {r3396 with north := ((51/20),(25/64))}
def r3400 : Region := {r3399 with east := ((9/2),(9/64))}
def r3402 : Region := {r3399 with west := ((9/2),(9/64))}
def r3405 : Region := {r3396 with south := ((51/20),(25/64))}
def r3406 : Region := {r3405 with east := ((9/2),(9/64))}
def r3408 : Region := {r3405 with west := ((9/2),(9/64))}
def r3413 : Region := {r3395 with lo := (1/512)}
def p3414 : List ℕ := [0,7]
noncomputable def a3415 := keep p3414 a3393
def r3419 : Region := {r3394 with west := ((9/2),(5/32))}
def r3422 : Region := {r3391 with south := ((51/20),(13/32))}
def r3423 : Region := {r3422 with east := ((9/2),(5/32))}
def r3424 : Region := {r3423 with hi := (1/512)}
def p3425 : List ℕ := [5]
noncomputable def a3426 := keep p3425 a3393
def r3427 : Region := {r3424 with north := ((51/20),(27/64))}
def r3428 : Region := {r3427 with east := ((9/2),(9/64))}
def r3430 : Region := {r3427 with west := ((9/2),(9/64))}
def r3433 : Region := {r3424 with south := ((51/20),(27/64))}
def r3434 : Region := {r3433 with east := ((9/2),(9/64))}
def r3436 : Region := {r3433 with west := ((9/2),(9/64))}
def r3441 : Region := {r3423 with lo := (1/512)}
def p3442 : List ℕ := [0,7]
noncomputable def a3443 := keep p3442 a3393
def r3447 : Region := {r3422 with west := ((9/2),(5/32))}
def r3452 : Region := {r3390 with lo := (1/256)}
def p3453 : List ℕ := [1,9]
noncomputable def a3454 := keep p3453 a3388
def r3455 : Region := {r3452 with north := ((51/20),(13/32))}
def r3456 : Region := {r3455 with east := ((9/2),(5/32))}
def r3458 : Region := {r3455 with west := ((9/2),(5/32))}
def r3461 : Region := {r3452 with south := ((51/20),(13/32))}
def r3462 : Region := {r3461 with east := ((9/2),(5/32))}
def r3464 : Region := {r3461 with west := ((9/2),(5/32))}
def r3470 : Region := {r3389 with west := ((9/2),(3/16))}
def r3473 : Region := {r3386 with south := ((51/20),(7/16))}
def r3474 : Region := {r3473 with east := ((9/2),(3/16))}
def r3475 : Region := {r3474 with hi := (1/256)}
def p3476 : List ℕ := [0,1,7]
noncomputable def a3477 := keep p3476 a3388
def r3478 : Region := {r3475 with north := ((51/20),(15/32))}
def r3479 : Region := {r3478 with east := ((9/2),(5/32))}
def r3480 : Region := {r3479 with hi := (1/512)}
def p3481 : List ℕ := [5]
noncomputable def a3482 := keep p3481 a3477
def r3483 : Region := {r3480 with north := ((51/20),(29/64))}
def r3484 : Region := {r3483 with east := ((9/2),(9/64))}
def r3486 : Region := {r3483 with west := ((9/2),(9/64))}
def r3489 : Region := {r3480 with south := ((51/20),(29/64))}
def r3490 : Region := {r3489 with east := ((9/2),(9/64))}
def r3492 : Region := {r3489 with west := ((9/2),(9/64))}
def r3497 : Region := {r3479 with lo := (1/512)}
def p3498 : List ℕ := [0,7]
noncomputable def a3499 := keep p3498 a3477
def r3503 : Region := {r3478 with west := ((9/2),(5/32))}
def r3506 : Region := {r3475 with south := ((51/20),(15/32))}
def r3507 : Region := {r3506 with east := ((9/2),(5/32))}
def r3508 : Region := {r3507 with hi := (1/512)}
def p3509 : List ℕ := [5]
noncomputable def a3510 := keep p3509 a3477
def r3511 : Region := {r3508 with north := ((51/20),(31/64))}
def r3512 : Region := {r3511 with east := ((9/2),(9/64))}
def r3514 : Region := {r3511 with west := ((9/2),(9/64))}
def r3517 : Region := {r3508 with south := ((51/20),(31/64))}
def r3518 : Region := {r3517 with east := ((9/2),(9/64))}
def r3520 : Region := {r3517 with west := ((9/2),(9/64))}
def r3525 : Region := {r3507 with lo := (1/512)}
def p3526 : List ℕ := [0,7]
noncomputable def a3527 := keep p3526 a3477
def r3531 : Region := {r3506 with west := ((9/2),(5/32))}
def r3536 : Region := {r3474 with lo := (1/256)}
def p3537 : List ℕ := [1,9]
noncomputable def a3538 := keep p3537 a3388
def r3539 : Region := {r3536 with north := ((51/20),(15/32))}
def r3540 : Region := {r3539 with east := ((9/2),(5/32))}
def r3542 : Region := {r3539 with west := ((9/2),(5/32))}
def r3545 : Region := {r3536 with south := ((51/20),(15/32))}
def r3546 : Region := {r3545 with east := ((9/2),(5/32))}
def r3548 : Region := {r3545 with west := ((9/2),(5/32))}
def r3554 : Region := {r3473 with west := ((9/2),(3/16))}
def r3559 : Region := {r3385 with lo := (1/128)}
def p3560 : List ℕ := [1,8,1]
noncomputable def a3561 := keep p3560 a2004
def r3562 : Region := {r3559 with north := ((51/20),(7/16))}
def r3563 : Region := {r3562 with east := ((9/2),(3/16))}
def r3564 : Region := {r3563 with hi := (3/256)}
def p3565 : List ℕ := [2]
noncomputable def a3566 := keep p3565 a3561
def r3567 : Region := {r3564 with north := ((51/20),(13/32))}
def r3568 : Region := {r3567 with east := ((9/2),(5/32))}
def r3570 : Region := {r3567 with west := ((9/2),(5/32))}
def r3573 : Region := {r3564 with south := ((51/20),(13/32))}
def r3574 : Region := {r3573 with east := ((9/2),(5/32))}
def r3576 : Region := {r3573 with west := ((9/2),(5/32))}
def r3581 : Region := {r3563 with lo := (3/256)}
def p3582 : List ℕ := [2,5]
noncomputable def a3583 := keep p3582 a3561
def r3584 : Region := {r3581 with north := ((51/20),(13/32))}
def r3585 : Region := {r3584 with east := ((9/2),(5/32))}
def r3587 : Region := {r3584 with west := ((9/2),(5/32))}
def r3590 : Region := {r3581 with south := ((51/20),(13/32))}
def r3591 : Region := {r3590 with east := ((9/2),(5/32))}
def r3593 : Region := {r3590 with west := ((9/2),(5/32))}
def r3599 : Region := {r3562 with west := ((9/2),(3/16))}
def p3600 : List ℕ := [2]
noncomputable def a3601 := keep p3600 a3561
def r3605 : Region := {r3559 with south := ((51/20),(7/16))}
def r3606 : Region := {r3605 with east := ((9/2),(3/16))}
def r3607 : Region := {r3606 with hi := (3/256)}
def p3608 : List ℕ := [2]
noncomputable def a3609 := keep p3608 a3561
def r3610 : Region := {r3607 with north := ((51/20),(15/32))}
def r3611 : Region := {r3610 with east := ((9/2),(5/32))}
def r3613 : Region := {r3610 with west := ((9/2),(5/32))}
def r3616 : Region := {r3607 with south := ((51/20),(15/32))}
def r3617 : Region := {r3616 with east := ((9/2),(5/32))}
def r3619 : Region := {r3616 with west := ((9/2),(5/32))}
def r3624 : Region := {r3606 with lo := (3/256)}
def p3625 : List ℕ := [2,5]
noncomputable def a3626 := keep p3625 a3561
def r3627 : Region := {r3624 with north := ((51/20),(15/32))}
def r3628 : Region := {r3627 with east := ((9/2),(5/32))}
def r3630 : Region := {r3627 with west := ((9/2),(5/32))}
def r3633 : Region := {r3624 with south := ((51/20),(15/32))}
def r3634 : Region := {r3633 with east := ((9/2),(5/32))}
def r3636 : Region := {r3633 with west := ((9/2),(5/32))}
def r3642 : Region := {r3605 with west := ((9/2),(3/16))}
def r3651 : Region := {r1999 with lo := (1/64)}
def p3652 : List ℕ := [2,12,0,2]
noncomputable def a3653 := keep p3652 a2001
def r3654 : Region := {r3651 with north := ((51/20),(3/8))}
def p3655 : List ℕ := [0,3]
noncomputable def a3656 := keep p3655 a3653
def r3657 : Region := {r3654 with east := ((9/2),(1/8))}
def p3658 : List ℕ := [1,2]
noncomputable def a3659 := keep p3658 a3656
def r3660 : Region := {r3657 with hi := (3/128)}
def p3661 : List ℕ := [2,6,1]
noncomputable def a3662 := keep p3661 a3659
def r3663 : Region := {r3660 with north := ((51/20),(5/16))}
def r3664 : Region := {r3663 with east := ((9/2),(1/16))}
def r3666 : Region := {r3663 with west := ((9/2),(1/16))}
def r3669 : Region := {r3660 with south := ((51/20),(5/16))}
def r3670 : Region := {r3669 with east := ((9/2),(1/16))}
def r3672 : Region := {r3669 with west := ((9/2),(1/16))}
def r3677 : Region := {r3657 with lo := (3/128)}
def p3678 : List ℕ := [2]
noncomputable def a3679 := keep p3678 a3659
def r3680 : Region := {r3677 with north := ((51/20),(5/16))}
def p3681 : List ℕ := [7,0]
noncomputable def a3682 := keep p3681 a3679
def r3683 : Region := {r3680 with east := ((9/2),(1/16))}
def p3684 : List ℕ := [2]
noncomputable def a3685 := keep p3684 a3682
def r3688 : Region := {r3680 with west := ((9/2),(1/16))}
def p3689 : List ℕ := [8]
noncomputable def a3690 := keep p3689 a3682
def r3695 : Region := {r3677 with south := ((51/20),(5/16))}
def r3696 : Region := {r3695 with east := ((9/2),(1/16))}
def p3697 : List ℕ := [2]
noncomputable def a3698 := keep p3697 a3679
def r3701 : Region := {r3695 with west := ((9/2),(1/16))}
def p3702 : List ℕ := [10]
noncomputable def a3703 := keep p3702 a3679
def r3711 : Region := {r3654 with west := ((9/2),(1/8))}
def p3712 : List ℕ := [3,9]
noncomputable def a3713 := keep p3712 a3656
def r3714 : Region := {r3711 with hi := (3/128)}
def p3715 : List ℕ := [1,1,2,3]
noncomputable def a3716 := keep p3715 a3713
def r3717 : Region := {r3714 with north := ((51/20),(5/16))}
def p3718 : List ℕ := [6]
noncomputable def a3719 := keep p3718 a3716
def r3720 : Region := {r3717 with east := ((9/2),(3/16))}
def r3721 : Region := {r3720 with hi := (5/256)}
def r3722 : Region := {r3721 with north := ((51/20),(9/32))}
def r3723 : Region := {r3722 with east := ((9/2),(5/32))}
def r3725 : Region := {r3722 with west := ((9/2),(5/32))}
def r3728 : Region := {r3721 with south := ((51/20),(9/32))}
def r3729 : Region := {r3728 with east := ((9/2),(5/32))}
def r3731 : Region := {r3728 with west := ((9/2),(5/32))}
def r3735 : Region := {r3720 with lo := (5/256)}
def r3738 : Region := {r3717 with west := ((9/2),(3/16))}
def r3742 : Region := {r3714 with south := ((51/20),(5/16))}
def r3743 : Region := {r3742 with east := ((9/2),(3/16))}
def r3744 : Region := {r3743 with hi := (5/256)}
def p3745 : List ℕ := [6]
noncomputable def a3746 := keep p3745 a3716
def r3747 : Region := {r3744 with north := ((51/20),(11/32))}
def r3748 : Region := {r3747 with east := ((9/2),(5/32))}
def r3750 : Region := {r3747 with west := ((9/2),(5/32))}
def r3753 : Region := {r3744 with south := ((51/20),(11/32))}
def r3757 : Region := {r3743 with lo := (5/256)}
def p3758 : List ℕ := [6]
noncomputable def a3759 := keep p3758 a3716
def r3763 : Region := {r3742 with west := ((9/2),(3/16))}
def p3764 : List ℕ := [6]
noncomputable def a3765 := keep p3764 a3716
def r3771 : Region := {r3711 with lo := (3/128)}
def p3772 : List ℕ := [10]
noncomputable def a3773 := keep p3772 a3713
def r3774 : Region := {r3771 with north := ((51/20),(5/16))}
def p3775 : List ℕ := [9]
noncomputable def a3776 := keep p3775 a3773
def r3777 : Region := {r3774 with east := ((9/2),(3/16))}
def p3778 : List ℕ := [1,1]
noncomputable def a3779 := keep p3778 a3776
def r3782 : Region := {r3774 with west := ((9/2),(3/16))}
def r3786 : Region := {r3771 with south := ((51/20),(5/16))}
def r3787 : Region := {r3786 with east := ((9/2),(3/16))}
def p3788 : List ℕ := [1]
noncomputable def a3789 := keep p3788 a3773
def r3792 : Region := {r3786 with west := ((9/2),(3/16))}
def p3793 : List ℕ := [9]
noncomputable def a3794 := keep p3793 a3773
def r3804 : Region := {r3651 with south := ((51/20),(3/8))}
def r3805 : Region := {r3804 with east := ((9/2),(1/8))}
def p3806 : List ℕ := [2,3]
noncomputable def a3807 := keep p3806 a3653
def r3808 : Region := {r3805 with hi := (3/128)}
def p3809 : List ℕ := [0,2,7,1]
noncomputable def a3810 := keep p3809 a3807
def r3811 : Region := {r3808 with north := ((51/20),(7/16))}
def r3812 : Region := {r3811 with east := ((9/2),(1/16))}
def r3814 : Region := {r3811 with west := ((9/2),(1/16))}
def p3815 : List ℕ := [2]
noncomputable def a3816 := keep p3815 a3810
def r3820 : Region := {r3808 with south := ((51/20),(7/16))}
def r3821 : Region := {r3820 with east := ((9/2),(1/16))}
def r3822 : Region := {r3821 with hi := (5/256)}
def p3823 : List ℕ := [2,2]
noncomputable def a3824 := keep p3823 a3810
def r3827 : Region := {r3821 with lo := (5/256)}
def p3828 : List ℕ := [2,0,0]
noncomputable def a3829 := keep p3828 a3810
def r3833 : Region := {r3820 with west := ((9/2),(1/16))}
def p3834 : List ℕ := [2]
noncomputable def a3835 := keep p3834 a3810
def r3841 : Region := {r3805 with lo := (3/128)}
def r3842 : Region := {r3841 with north := ((51/20),(7/16))}
def p3843 : List ℕ := [3]
noncomputable def a3844 := keep p3843 a3807
def r3845 : Region := {r3842 with east := ((9/2),(1/16))}
def p3846 : List ℕ := [4]
noncomputable def a3847 := keep p3846 a3844
def r3850 : Region := {r3842 with west := ((9/2),(1/16))}
def p3851 : List ℕ := [3,8]
noncomputable def a3852 := keep p3851 a3844
def r3857 : Region := {r3841 with south := ((51/20),(7/16))}
def r3858 : Region := {r3857 with east := ((9/2),(1/16))}
def p3859 : List ℕ := [5]
noncomputable def a3860 := keep p3859 a3807
def r3863 : Region := {r3857 with west := ((9/2),(1/16))}
def p3864 : List ℕ := [3,9]
noncomputable def a3865 := keep p3864 a3807
def r3872 : Region := {r3804 with west := ((9/2),(1/8))}
def p3873 : List ℕ := [15]
noncomputable def a3874 := keep p3873 a3653
def r3875 : Region := {r3872 with hi := (3/128)}
def p3876 : List ℕ := [0,1,1,0,0,2,3]
noncomputable def a3877 := keep p3876 a3874
def r3878 : Region := {r3875 with north := ((51/20),(7/16))}
def r3879 : Region := {r3878 with east := ((9/2),(3/16))}
def r3880 : Region := {r3879 with hi := (5/256)}
def r3881 : Region := {r3880 with north := ((51/20),(13/32))}
def p3882 : List ℕ := [6]
noncomputable def a3883 := keep p3882 a3877
def r3886 : Region := {r3880 with south := ((51/20),(13/32))}
def r3887 : Region := {r3886 with east := ((9/2),(5/32))}
def r3889 : Region := {r3886 with west := ((9/2),(5/32))}
def p3890 : List ℕ := [6]
noncomputable def a3891 := keep p3890 a3877
def r3896 : Region := {r3879 with lo := (5/256)}
def p3897 : List ℕ := [6]
noncomputable def a3898 := keep p3897 a3877
def r3902 : Region := {r3878 with west := ((9/2),(3/16))}
def p3903 : List ℕ := [6]
noncomputable def a3904 := keep p3903 a3877
def r3908 : Region := {r3875 with south := ((51/20),(7/16))}
def r3909 : Region := {r3908 with east := ((9/2),(3/16))}
def r3910 : Region := {r3909 with hi := (5/256)}
def r3911 : Region := {r3910 with north := ((51/20),(15/32))}
def r3912 : Region := {r3911 with east := ((9/2),(5/32))}
def r3914 : Region := {r3911 with west := ((9/2),(5/32))}
def p3915 : List ℕ := [6]
noncomputable def a3916 := keep p3915 a3877
def r3920 : Region := {r3910 with south := ((51/20),(15/32))}
def r3921 : Region := {r3920 with east := ((9/2),(5/32))}
def r3923 : Region := {r3920 with west := ((9/2),(5/32))}
def p3924 : List ℕ := [6]
noncomputable def a3925 := keep p3924 a3877
def r3930 : Region := {r3909 with lo := (5/256)}
def p3931 : List ℕ := [6]
noncomputable def a3932 := keep p3931 a3877
def r3936 : Region := {r3908 with west := ((9/2),(3/16))}
def r3941 : Region := {r3872 with lo := (3/128)}
def p3942 : List ℕ := [4,0]
noncomputable def a3943 := keep p3942 a3874
def r3944 : Region := {r3941 with north := ((51/20),(7/16))}
def r3945 : Region := {r3944 with east := ((9/2),(3/16))}
def p3946 : List ℕ := [2]
noncomputable def a3947 := keep p3946 a3943
def r3948 : Region := {r3945 with hi := (7/256)}
def p3949 : List ℕ := [0,2,2,2,0]
noncomputable def a3950 := keep p3949 a3947
def r3953 : Region := {r3945 with lo := (7/256)}
def r3957 : Region := {r3944 with west := ((9/2),(3/16))}
def r3960 : Region := {r3941 with south := ((51/20),(7/16))}
def r3971 : Region := {r1998 with west := ((9/2),(1/4))}
def r3972 : Region := {r3971 with hi := (1/64)}
def p3973 : List ℕ := [0,0,4,1,2,7,0,0]
noncomputable def a3974 := keep p3973 a2
def r3975 : Region := {r3972 with north := ((51/20),(3/8))}
def r3976 : Region := {r3975 with east := ((9/2),(3/8))}
def p3977 : List ℕ := [2,9]
noncomputable def a3978 := keep p3977 a3974
def r3981 : Region := {r3975 with west := ((9/2),(3/8))}
def r3982 : Region := {r3981 with hi := (1/128)}
def p3983 : List ℕ := [0,1,9]
noncomputable def a3984 := keep p3983 a3974
def r3985 : Region := {r3982 with north := ((51/20),(5/16))}
def r3986 : Region := {r3985 with east := ((9/2),(7/16))}
def p3987 : List ℕ := [9]
noncomputable def a3988 := keep p3987 a3984
def r3991 : Region := {r3985 with west := ((9/2),(7/16))}
def r3994 : Region := {r3982 with south := ((51/20),(5/16))}
def r3995 : Region := {r3994 with east := ((9/2),(7/16))}
def p3996 : List ℕ := [9]
noncomputable def a3997 := keep p3996 a3984
def r4000 : Region := {r3994 with west := ((9/2),(7/16))}
def r4005 : Region := {r3981 with lo := (1/128)}
def p4006 : List ℕ := [1,2,5,1,1]
noncomputable def a4007 := keep p4006 a3974
def r4008 : Region := {r4005 with north := ((51/20),(5/16))}
def r4009 : Region := {r4008 with east := ((9/2),(7/16))}
def p4010 : List ℕ := [8]
noncomputable def a4011 := keep p4010 a4007
def r4014 : Region := {r4008 with west := ((9/2),(7/16))}
def p4015 : List ℕ := [7]
noncomputable def a4016 := keep p4015 a4007
def r4020 : Region := {r4005 with south := ((51/20),(5/16))}
def r4021 : Region := {r4020 with east := ((9/2),(7/16))}
def p4022 : List ℕ := [8]
noncomputable def a4023 := keep p4022 a4007
def r4026 : Region := {r4020 with west := ((9/2),(7/16))}
def r4033 : Region := {r3972 with south := ((51/20),(3/8))}
def r4034 : Region := {r4033 with east := ((9/2),(3/8))}
def p4035 : List ℕ := [2,9]
noncomputable def a4036 := keep p4035 a3974
def r4039 : Region := {r4033 with west := ((9/2),(3/8))}
def r4040 : Region := {r4039 with hi := (1/128)}
def p4041 : List ℕ := [2,9]
noncomputable def a4042 := keep p4041 a3974
def r4043 : Region := {r4040 with north := ((51/20),(7/16))}
def r4044 : Region := {r4043 with east := ((9/2),(7/16))}
def p4045 : List ℕ := [10]
noncomputable def a4046 := keep p4045 a4042
def r4049 : Region := {r4043 with west := ((9/2),(7/16))}
def r4052 : Region := {r4040 with south := ((51/20),(7/16))}
def r4053 : Region := {r4052 with east := ((9/2),(7/16))}
def p4054 : List ℕ := [10]
noncomputable def a4055 := keep p4054 a4042
def r4058 : Region := {r4052 with west := ((9/2),(7/16))}
def r4063 : Region := {r4039 with lo := (1/128)}
def p4064 : List ℕ := [1,2,5,1,1]
noncomputable def a4065 := keep p4064 a3974
def r4066 : Region := {r4063 with north := ((51/20),(7/16))}
def r4067 : Region := {r4066 with east := ((9/2),(7/16))}
def p4068 : List ℕ := [8]
noncomputable def a4069 := keep p4068 a4065
def r4072 : Region := {r4066 with west := ((9/2),(7/16))}
def r4075 : Region := {r4063 with south := ((51/20),(7/16))}
def r4076 : Region := {r4075 with east := ((9/2),(7/16))}
def p4077 : List ℕ := [8]
noncomputable def a4078 := keep p4077 a4065
def r4081 : Region := {r4075 with west := ((9/2),(7/16))}
def r4090 : Region := {r3971 with lo := (1/64)}
def p4091 : List ℕ := [1,1,2,0,11,0,0,0]
noncomputable def a4092 := keep p4091 a2
def r4093 : Region := {r4090 with north := ((51/20),(3/8))}
def p4094 : List ℕ := [0,9,0]
noncomputable def a4095 := keep p4094 a4092
def r4096 : Region := {r4093 with east := ((9/2),(3/8))}
def p4097 : List ℕ := [10]
noncomputable def a4098 := keep p4097 a4095
def r4101 : Region := {r4093 with west := ((9/2),(3/8))}
def p4102 : List ℕ := [6]
noncomputable def a4103 := keep p4102 a4095
def r4104 : Region := {r4101 with hi := (3/128)}
def p4105 : List ℕ := [9]
noncomputable def a4106 := keep p4105 a4103
def r4107 : Region := {r4104 with north := ((51/20),(5/16))}
def r4108 : Region := {r4107 with east := ((9/2),(7/16))}
def p4109 : List ℕ := [8]
noncomputable def a4110 := keep p4109 a4106
def r4113 : Region := {r4107 with west := ((9/2),(7/16))}
def r4116 : Region := {r4104 with south := ((51/20),(5/16))}
def r4117 : Region := {r4116 with east := ((9/2),(7/16))}
def p4118 : List ℕ := [8]
noncomputable def a4119 := keep p4118 a4106
def r4122 : Region := {r4116 with west := ((9/2),(7/16))}
def r4127 : Region := {r4101 with lo := (3/128)}
def p4128 : List ℕ := [6,2]
noncomputable def a4129 := keep p4128 a4103
def r4130 : Region := {r4127 with north := ((51/20),(5/16))}
def r4131 : Region := {r4130 with east := ((9/2),(7/16))}
def p4132 : List ℕ := [7]
noncomputable def a4133 := keep p4132 a4129
def r4136 : Region := {r4130 with west := ((9/2),(7/16))}
def r4139 : Region := {r4127 with south := ((51/20),(5/16))}
def r4140 : Region := {r4139 with east := ((9/2),(7/16))}
def p4141 : List ℕ := [7]
noncomputable def a4142 := keep p4141 a4129
def r4145 : Region := {r4139 with west := ((9/2),(7/16))}
def r4154 : Region := {r4090 with south := ((51/20),(3/8))}
def r4155 : Region := {r4154 with east := ((9/2),(3/8))}
def p4156 : List ℕ := [13]
noncomputable def a4157 := keep p4156 a4092
def r4160 : Region := {r4154 with west := ((9/2),(3/8))}
def p4161 : List ℕ := [7]
noncomputable def a4162 := keep p4161 a4092
def r4163 : Region := {r4160 with hi := (3/128)}
def p4164 : List ℕ := [0,8,0,1]
noncomputable def a4165 := keep p4164 a4162
def r4166 : Region := {r4163 with north := ((51/20),(7/16))}
def r4167 : Region := {r4166 with east := ((9/2),(7/16))}
def p4168 : List ℕ := [8]
noncomputable def a4169 := keep p4168 a4165
def r4172 : Region := {r4166 with west := ((9/2),(7/16))}
def r4175 : Region := {r4163 with south := ((51/20),(7/16))}
def r4176 : Region := {r4175 with east := ((9/2),(7/16))}
def p4177 : List ℕ := [8]
noncomputable def a4178 := keep p4177 a4165
def r4181 : Region := {r4175 with west := ((9/2),(7/16))}
def r4186 : Region := {r4160 with lo := (3/128)}
def p4187 : List ℕ := [7,4]
noncomputable def a4188 := keep p4187 a4162
def r4189 : Region := {r4186 with north := ((51/20),(7/16))}
def p4190 : List ℕ := [0,8]
noncomputable def a4191 := keep p4190 a4188
def r4192 : Region := {r4189 with east := ((9/2),(7/16))}
def p4193 : List ℕ := [8]
noncomputable def a4194 := keep p4193 a4191
def r4197 : Region := {r4189 with west := ((9/2),(7/16))}
def p4198 : List ℕ := [7]
noncomputable def a4199 := keep p4198 a4191
def r4204 : Region := {r4186 with south := ((51/20),(7/16))}
def r4205 : Region := {r4204 with east := ((9/2),(7/16))}
def p4206 : List ℕ := [10]
noncomputable def a4207 := keep p4206 a4188
def r4210 : Region := {r4204 with west := ((9/2),(7/16))}
end V0
namespace V1
def seeds : List ℕ := [10,1,0,4,7,10,8,1,9,4,9,0,7,5,2,6,8,4,13,4,17,2,10,1,6,12,0,14,6,1,16,0,7,4,19,0,4,3,33,0,1,3,9,6,7,14,0,8,12,0,3,0,22,0,10,0,15,18,15,0,14,0,22,5,1,8,7,2,24,1,6,3,1,5,1,12,21,0,4,6,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,16,11,7,4,3,0,9,9,1,14,2,0,6,4,9,3,15,1,3,9,5,0,0,5,4,4,1,11,18,6,10,17,2,11,2,0,8,0,11,0,6,10,30,1,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 51 .low .middle
def p1 : List ℕ := [0,0,0,1,0,0,0,1,0,1,0,0,1,1,0,1,0,0,1,1,0,0,1,0,0,0,3,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,1,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,2,0,1,1,0,0,2,0,0,0,0,2,1,0,0,0,0,0,1,0,1,0,0,2,0,1,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [15,1,9,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((41/16),(1/4))}
def p7 : List ℕ := [11]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((9/2),(1/4))}
def p10 : List ℕ := [2,28,2]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((409/160),(3/8))}
def p13 : List ℕ := [6,0,17]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [0,0,2,0,5,1,3,4,2,0]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with east := ((9/2),(1/8))}
def p19 : List ℕ := [14]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with north := ((817/320),(7/16))}
def r22 : Region := {r21 with hi := (1/128)}
def r23 : Region := {r22 with east := ((9/2),(1/16))}
def r24 : Region := {r23 with north := ((1633/640),(15/32))}
def r25 : Region := {r24 with hi := (1/256)}
def p26 : List ℕ := [0,4,8]
noncomputable def a27 := keep p26 a20
def r28 : Region := {r25 with east := ((9/2),(1/32))}
def r30 : Region := {r25 with west := ((9/2),(1/32))}
def r31 : Region := {r30 with north := ((653/256),(31/64))}
def r32 : Region := {r31 with hi := (1/512)}
def r33 : Region := {r32 with east := ((9/2),(3/64))}
def r35 : Region := {r32 with west := ((9/2),(3/64))}
def r38 : Region := {r31 with lo := (1/512)}
def p39 : List ℕ := [0,14]
noncomputable def a40 := keep p39 a27
def r41 : Region := {r38 with east := ((9/2),(3/64))}
def r43 : Region := {r38 with west := ((9/2),(3/64))}
def r48 : Region := {r30 with south := ((653/256),(31/64))}
def p49 : List ℕ := [0,14]
noncomputable def a50 := keep p49 a27
def r51 : Region := {r48 with hi := (1/512)}
def r52 : Region := {r51 with east := ((9/2),(3/64))}
def r54 : Region := {r51 with west := ((9/2),(3/64))}
def r57 : Region := {r48 with lo := (1/512)}
def r58 : Region := {r57 with east := ((9/2),(3/64))}
def r60 : Region := {r57 with west := ((9/2),(3/64))}
def r68 : Region := {r24 with lo := (1/256)}
def p69 : List ℕ := [1,16]
noncomputable def a70 := keep p69 a20
def r71 : Region := {r68 with east := ((9/2),(1/32))}
def p72 : List ℕ := [4]
noncomputable def a73 := keep p72 a70
def r76 : Region := {r68 with west := ((9/2),(1/32))}
def r77 : Region := {r76 with north := ((653/256),(31/64))}
def p78 : List ℕ := [4]
noncomputable def a79 := keep p78 a70
def r80 : Region := {r77 with hi := (3/512)}
def r81 : Region := {r80 with east := ((9/2),(3/64))}
def r83 : Region := {r80 with west := ((9/2),(3/64))}
def r86 : Region := {r77 with lo := (3/512)}
def r87 : Region := {r86 with east := ((9/2),(3/64))}
def r89 : Region := {r86 with west := ((9/2),(3/64))}
def r94 : Region := {r76 with south := ((653/256),(31/64))}
def r95 : Region := {r94 with hi := (3/512)}
def p96 : List ℕ := [4]
noncomputable def a97 := keep p96 a70
def r98 : Region := {r95 with east := ((9/2),(3/64))}
def r100 : Region := {r95 with west := ((9/2),(3/64))}
def r104 : Region := {r94 with lo := (3/512)}
def r105 : Region := {r104 with east := ((9/2),(3/64))}
def r107 : Region := {r104 with west := ((9/2),(3/64))}
def r115 : Region := {r23 with south := ((1633/640),(15/32))}
def p116 : List ℕ := [1,16]
noncomputable def a117 := keep p116 a20
def r118 : Region := {r115 with hi := (1/256)}
def p119 : List ℕ := [4,8]
noncomputable def a120 := keep p119 a117
def r121 : Region := {r118 with east := ((9/2),(1/32))}
def r123 : Region := {r118 with west := ((9/2),(1/32))}
def r124 : Region := {r123 with north := ((3267/1280),(29/64))}
def r125 : Region := {r124 with hi := (1/512)}
def p126 : List ℕ := [0]
noncomputable def a127 := keep p126 a120
def r128 : Region := {r125 with east := ((9/2),(3/64))}
def r130 : Region := {r125 with west := ((9/2),(3/64))}
def r134 : Region := {r124 with lo := (1/512)}
def r135 : Region := {r134 with east := ((9/2),(3/64))}
def r137 : Region := {r134 with west := ((9/2),(3/64))}
def r141 : Region := {r123 with south := ((3267/1280),(29/64))}
def r142 : Region := {r141 with hi := (1/512)}
def p143 : List ℕ := [0]
noncomputable def a144 := keep p143 a120
def r145 : Region := {r142 with east := ((9/2),(3/64))}
def r147 : Region := {r142 with west := ((9/2),(3/64))}
def r151 : Region := {r141 with lo := (1/512)}
def r152 : Region := {r151 with east := ((9/2),(3/64))}
def r154 : Region := {r151 with west := ((9/2),(3/64))}
def r161 : Region := {r115 with lo := (1/256)}
def r162 : Region := {r161 with east := ((9/2),(1/32))}
def r164 : Region := {r161 with west := ((9/2),(1/32))}
def r165 : Region := {r164 with north := ((3267/1280),(29/64))}
def r166 : Region := {r165 with hi := (3/512)}
def p167 : List ℕ := [4]
noncomputable def a168 := keep p167 a117
def r169 : Region := {r166 with east := ((9/2),(3/64))}
def r171 : Region := {r166 with west := ((9/2),(3/64))}
def r175 : Region := {r165 with lo := (3/512)}
def r176 : Region := {r175 with east := ((9/2),(3/64))}
def r178 : Region := {r175 with west := ((9/2),(3/64))}
def r182 : Region := {r164 with south := ((3267/1280),(29/64))}
def r183 : Region := {r182 with hi := (3/512)}
def p184 : List ℕ := [4]
noncomputable def a185 := keep p184 a117
def r186 : Region := {r183 with east := ((9/2),(3/64))}
def r188 : Region := {r183 with west := ((9/2),(3/64))}
def r192 : Region := {r182 with lo := (3/512)}
def r193 : Region := {r192 with east := ((9/2),(3/64))}
def r195 : Region := {r192 with west := ((9/2),(3/64))}
def r204 : Region := {r22 with west := ((9/2),(1/16))}
def r207 : Region := {r21 with lo := (1/128)}
def p208 : List ℕ := [1,16]
noncomputable def a209 := keep p208 a20
def r210 : Region := {r207 with east := ((9/2),(1/16))}
def r211 : Region := {r210 with north := ((1633/640),(15/32))}
def r212 : Region := {r211 with hi := (3/256)}
def r213 : Region := {r212 with east := ((9/2),(1/32))}
def r215 : Region := {r212 with west := ((9/2),(1/32))}
def r216 : Region := {r215 with north := ((653/256),(31/64))}
def r217 : Region := {r216 with hi := (5/512)}
def r218 : Region := {r217 with east := ((9/2),(3/64))}
def r220 : Region := {r217 with west := ((9/2),(3/64))}
def r223 : Region := {r216 with lo := (5/512)}
def r226 : Region := {r215 with south := ((653/256),(31/64))}
def r227 : Region := {r226 with hi := (5/512)}
def r228 : Region := {r227 with east := ((9/2),(3/64))}
def r230 : Region := {r227 with west := ((9/2),(3/64))}
def r233 : Region := {r226 with lo := (5/512)}
def r238 : Region := {r211 with lo := (3/256)}
def r239 : Region := {r238 with east := ((9/2),(1/32))}
def r241 : Region := {r238 with west := ((9/2),(1/32))}
def r245 : Region := {r210 with south := ((1633/640),(15/32))}
def r246 : Region := {r245 with hi := (3/256)}
def r247 : Region := {r246 with east := ((9/2),(1/32))}
def r249 : Region := {r246 with west := ((9/2),(1/32))}
def r250 : Region := {r249 with north := ((3267/1280),(29/64))}
def r251 : Region := {r250 with hi := (5/512)}
def r252 : Region := {r251 with east := ((9/2),(3/64))}
def r254 : Region := {r251 with west := ((9/2),(3/64))}
def r257 : Region := {r250 with lo := (5/512)}
def r260 : Region := {r249 with south := ((3267/1280),(29/64))}
def r264 : Region := {r245 with lo := (3/256)}
def r265 : Region := {r264 with east := ((9/2),(1/32))}
def r267 : Region := {r264 with west := ((9/2),(1/32))}
def r272 : Region := {r207 with west := ((9/2),(1/16))}
def r277 : Region := {r18 with south := ((817/320),(7/16))}
def p278 : List ℕ := [1,16]
noncomputable def a279 := keep p278 a20
def r280 : Region := {r277 with hi := (1/128)}
def r281 : Region := {r280 with east := ((9/2),(1/16))}
def r282 : Region := {r281 with north := ((327/128),(13/32))}
def r283 : Region := {r282 with hi := (1/256)}
def p284 : List ℕ := [4,8]
noncomputable def a285 := keep p284 a279
def r286 : Region := {r283 with east := ((9/2),(1/32))}
def r288 : Region := {r283 with west := ((9/2),(1/32))}
def r289 : Region := {r288 with north := ((3269/1280),(27/64))}
def r290 : Region := {r289 with hi := (1/512)}
def r291 : Region := {r290 with east := ((9/2),(3/64))}
def r293 : Region := {r290 with west := ((9/2),(3/64))}
def r296 : Region := {r289 with lo := (1/512)}
def r297 : Region := {r296 with east := ((9/2),(3/64))}
def r299 : Region := {r296 with west := ((9/2),(3/64))}
def r303 : Region := {r288 with south := ((3269/1280),(27/64))}
def r304 : Region := {r303 with hi := (1/512)}
def r305 : Region := {r304 with east := ((9/2),(3/64))}
def r307 : Region := {r304 with west := ((9/2),(3/64))}
def r310 : Region := {r303 with lo := (1/512)}
def r311 : Region := {r310 with east := ((9/2),(3/64))}
def r313 : Region := {r310 with west := ((9/2),(3/64))}
def r320 : Region := {r282 with lo := (1/256)}
def r321 : Region := {r320 with east := ((9/2),(1/32))}
def r323 : Region := {r320 with west := ((9/2),(1/32))}
def r324 : Region := {r323 with north := ((3269/1280),(27/64))}
def r325 : Region := {r324 with hi := (3/512)}
def p326 : List ℕ := [4]
noncomputable def a327 := keep p326 a279
def r328 : Region := {r325 with east := ((9/2),(3/64))}
def r330 : Region := {r325 with west := ((9/2),(3/64))}
def r334 : Region := {r324 with lo := (3/512)}
def r335 : Region := {r334 with east := ((9/2),(3/64))}
def r337 : Region := {r334 with west := ((9/2),(3/64))}
def r341 : Region := {r323 with south := ((3269/1280),(27/64))}
def r342 : Region := {r341 with hi := (3/512)}
def r343 : Region := {r342 with east := ((9/2),(3/64))}
def p344 : List ℕ := [4]
noncomputable def a345 := keep p344 a279
def r348 : Region := {r342 with west := ((9/2),(3/64))}
def r351 : Region := {r341 with lo := (3/512)}
def r352 : Region := {r351 with east := ((9/2),(3/64))}
def r354 : Region := {r351 with west := ((9/2),(3/64))}
def r361 : Region := {r281 with south := ((327/128),(13/32))}
def r362 : Region := {r361 with hi := (1/256)}
def p363 : List ℕ := [4,8]
noncomputable def a364 := keep p363 a279
def r365 : Region := {r362 with east := ((9/2),(1/32))}
def r367 : Region := {r362 with west := ((9/2),(1/32))}
def r368 : Region := {r367 with north := ((3271/1280),(25/64))}
def r369 : Region := {r368 with hi := (1/512)}
def r370 : Region := {r369 with east := ((9/2),(3/64))}
def r372 : Region := {r369 with west := ((9/2),(3/64))}
def r375 : Region := {r368 with lo := (1/512)}
def r376 : Region := {r375 with east := ((9/2),(3/64))}
def r378 : Region := {r375 with west := ((9/2),(3/64))}
def r382 : Region := {r367 with south := ((3271/1280),(25/64))}
def r383 : Region := {r382 with hi := (1/512)}
def r384 : Region := {r383 with east := ((9/2),(3/64))}
def r386 : Region := {r383 with west := ((9/2),(3/64))}
def r389 : Region := {r382 with lo := (1/512)}
def r390 : Region := {r389 with east := ((9/2),(3/64))}
def r392 : Region := {r389 with west := ((9/2),(3/64))}
def r399 : Region := {r361 with lo := (1/256)}
def r400 : Region := {r399 with east := ((9/2),(1/32))}
def r402 : Region := {r399 with west := ((9/2),(1/32))}
def r403 : Region := {r402 with north := ((3271/1280),(25/64))}
def r404 : Region := {r403 with hi := (3/512)}
def r405 : Region := {r404 with east := ((9/2),(3/64))}
def r407 : Region := {r404 with west := ((9/2),(3/64))}
def r410 : Region := {r403 with lo := (3/512)}
def r413 : Region := {r402 with south := ((3271/1280),(25/64))}
def r414 : Region := {r413 with hi := (3/512)}
def r415 : Region := {r414 with east := ((9/2),(3/64))}
def r417 : Region := {r414 with west := ((9/2),(3/64))}
def r420 : Region := {r413 with lo := (3/512)}
def r427 : Region := {r280 with west := ((9/2),(1/16))}
def r430 : Region := {r277 with lo := (1/128)}
def r431 : Region := {r430 with east := ((9/2),(1/16))}
def r432 : Region := {r431 with north := ((327/128),(13/32))}
def r433 : Region := {r432 with hi := (3/256)}
def r434 : Region := {r433 with east := ((9/2),(1/32))}
def r436 : Region := {r433 with west := ((9/2),(1/32))}
def r439 : Region := {r432 with lo := (3/256)}
def r440 : Region := {r439 with east := ((9/2),(1/32))}
def r442 : Region := {r439 with west := ((9/2),(1/32))}
def r446 : Region := {r431 with south := ((327/128),(13/32))}
def r447 : Region := {r446 with hi := (3/256)}
def r448 : Region := {r447 with east := ((9/2),(1/32))}
def r450 : Region := {r447 with west := ((9/2),(1/32))}
def r453 : Region := {r446 with lo := (3/256)}
def r454 : Region := {r453 with east := ((9/2),(1/32))}
def r456 : Region := {r453 with west := ((9/2),(1/32))}
def r461 : Region := {r430 with west := ((9/2),(1/16))}
def r468 : Region := {r15 with west := ((9/2),(1/8))}
def r469 : Region := {r468 with north := ((817/320),(7/16))}
def r470 : Region := {r469 with hi := (1/128)}
def p471 : List ℕ := [14]
noncomputable def a472 := keep p471 a17
def r473 : Region := {r470 with east := ((9/2),(3/16))}
def r474 : Region := {r473 with north := ((1633/640),(15/32))}
def r475 : Region := {r474 with hi := (1/256)}
def p476 : List ℕ := [0,4,8]
noncomputable def a477 := keep p476 a472
def r478 : Region := {r475 with east := ((9/2),(5/32))}
def r479 : Region := {r478 with north := ((653/256),(31/64))}
def r480 : Region := {r479 with hi := (1/512)}
def r481 : Region := {r480 with east := ((9/2),(9/64))}
def r483 : Region := {r480 with west := ((9/2),(9/64))}
def r486 : Region := {r479 with lo := (1/512)}
def p487 : List ℕ := [0,14]
noncomputable def a488 := keep p487 a477
def r492 : Region := {r478 with south := ((653/256),(31/64))}
def p493 : List ℕ := [0,14]
noncomputable def a494 := keep p493 a477
def r495 : Region := {r492 with hi := (1/512)}
def r496 : Region := {r495 with east := ((9/2),(9/64))}
def r498 : Region := {r495 with west := ((9/2),(9/64))}
def r499 : Region := {r498 with north := ((6531/2560),(61/128))}
def r501 : Region := {r498 with south := ((6531/2560),(61/128))}
def r502 : Region := {r501 with hi := (1/1024)}
def r503 : Region := {r502 with east := ((9/2),(19/128))}
def r505 : Region := {r502 with west := ((9/2),(19/128))}
def r508 : Region := {r501 with lo := (1/1024)}
def r513 : Region := {r492 with lo := (1/512)}
def r518 : Region := {r475 with west := ((9/2),(5/32))}
def r522 : Region := {r474 with lo := (1/256)}
def p523 : List ℕ := [1,16]
noncomputable def a524 := keep p523 a472
def r525 : Region := {r522 with east := ((9/2),(5/32))}
def r526 : Region := {r525 with north := ((653/256),(31/64))}
def r527 : Region := {r526 with hi := (3/512)}
def p528 : List ℕ := [4]
noncomputable def a529 := keep p528 a524
def r532 : Region := {r526 with lo := (3/512)}
def r533 : Region := {r532 with east := ((9/2),(9/64))}
def r535 : Region := {r532 with west := ((9/2),(9/64))}
def r539 : Region := {r525 with south := ((653/256),(31/64))}
def r540 : Region := {r539 with hi := (3/512)}
def p541 : List ℕ := [4]
noncomputable def a542 := keep p541 a524
def r543 : Region := {r540 with east := ((9/2),(9/64))}
def r545 : Region := {r540 with west := ((9/2),(9/64))}
def r549 : Region := {r539 with lo := (3/512)}
def r550 : Region := {r549 with east := ((9/2),(9/64))}
def r552 : Region := {r549 with west := ((9/2),(9/64))}
def r557 : Region := {r522 with west := ((9/2),(5/32))}
def r562 : Region := {r473 with south := ((1633/640),(15/32))}
def p563 : List ℕ := [1,16]
noncomputable def a564 := keep p563 a472
def r565 : Region := {r562 with hi := (1/256)}
def p566 : List ℕ := [4,8]
noncomputable def a567 := keep p566 a564
def r568 : Region := {r565 with east := ((9/2),(5/32))}
def r569 : Region := {r568 with north := ((3267/1280),(29/64))}
def r570 : Region := {r569 with hi := (1/512)}
def p571 : List ℕ := [0]
noncomputable def a572 := keep p571 a567
def r573 : Region := {r570 with east := ((9/2),(9/64))}
def r575 : Region := {r570 with west := ((9/2),(9/64))}
def r576 : Region := {r575 with north := ((6533/2560),(59/128))}
def r577 : Region := {r576 with hi := (1/1024)}
def r578 : Region := {r577 with east := ((9/2),(19/128))}
def r580 : Region := {r577 with west := ((9/2),(19/128))}
def r583 : Region := {r576 with lo := (1/1024)}
def r586 : Region := {r575 with south := ((6533/2560),(59/128))}
def r591 : Region := {r569 with lo := (1/512)}
def r592 : Region := {r591 with east := ((9/2),(9/64))}
def r594 : Region := {r591 with west := ((9/2),(9/64))}
def r598 : Region := {r568 with south := ((3267/1280),(29/64))}
def r599 : Region := {r598 with hi := (1/512)}
def p600 : List ℕ := [0]
noncomputable def a601 := keep p600 a567
def r602 : Region := {r599 with east := ((9/2),(9/64))}
def r604 : Region := {r599 with west := ((9/2),(9/64))}
def r608 : Region := {r598 with lo := (1/512)}
def r609 : Region := {r608 with east := ((9/2),(9/64))}
def r611 : Region := {r608 with west := ((9/2),(9/64))}
def r616 : Region := {r565 with west := ((9/2),(5/32))}
def r620 : Region := {r562 with lo := (1/256)}
def r621 : Region := {r620 with east := ((9/2),(5/32))}
def r622 : Region := {r621 with north := ((3267/1280),(29/64))}
def r623 : Region := {r622 with hi := (3/512)}
def p624 : List ℕ := [4]
noncomputable def a625 := keep p624 a564
def r626 : Region := {r623 with east := ((9/2),(9/64))}
def r628 : Region := {r623 with west := ((9/2),(9/64))}
def r632 : Region := {r622 with lo := (3/512)}
def r633 : Region := {r632 with east := ((9/2),(9/64))}
def r635 : Region := {r632 with west := ((9/2),(9/64))}
def r639 : Region := {r621 with south := ((3267/1280),(29/64))}
def r640 : Region := {r639 with hi := (3/512)}
def r641 : Region := {r640 with east := ((9/2),(9/64))}
def r643 : Region := {r640 with west := ((9/2),(9/64))}
def r646 : Region := {r639 with lo := (3/512)}
def r647 : Region := {r646 with east := ((9/2),(9/64))}
def r649 : Region := {r646 with west := ((9/2),(9/64))}
def r654 : Region := {r620 with west := ((9/2),(5/32))}
def r660 : Region := {r470 with west := ((9/2),(3/16))}
def r664 : Region := {r469 with lo := (1/128)}
def p665 : List ℕ := [1,12,4]
noncomputable def a666 := keep p665 a17
def r667 : Region := {r664 with east := ((9/2),(3/16))}
def r668 : Region := {r667 with north := ((1633/640),(15/32))}
def r669 : Region := {r668 with hi := (3/256)}
def r670 : Region := {r669 with east := ((9/2),(5/32))}
def r671 : Region := {r670 with north := ((653/256),(31/64))}
def r673 : Region := {r670 with south := ((653/256),(31/64))}
def r674 : Region := {r673 with hi := (5/512)}
def r675 : Region := {r674 with east := ((9/2),(9/64))}
def r677 : Region := {r674 with west := ((9/2),(9/64))}
def p678 : List ℕ := [6]
noncomputable def a679 := keep p678 a666
def r683 : Region := {r673 with lo := (5/512)}
def p684 : List ℕ := [6]
noncomputable def a685 := keep p684 a666
def r690 : Region := {r669 with west := ((9/2),(5/32))}
def r693 : Region := {r668 with lo := (3/256)}
def p694 : List ℕ := [6,5]
noncomputable def a695 := keep p694 a666
def r696 : Region := {r693 with east := ((9/2),(5/32))}
def r698 : Region := {r693 with west := ((9/2),(5/32))}
def r703 : Region := {r667 with south := ((1633/640),(15/32))}
def r704 : Region := {r703 with hi := (3/256)}
def r705 : Region := {r704 with east := ((9/2),(5/32))}
def r706 : Region := {r705 with north := ((3267/1280),(29/64))}
def r707 : Region := {r706 with hi := (5/512)}
def r708 : Region := {r707 with east := ((9/2),(9/64))}
def r710 : Region := {r707 with west := ((9/2),(9/64))}
def r713 : Region := {r706 with lo := (5/512)}
def p714 : List ℕ := [6]
noncomputable def a715 := keep p714 a666
def r716 : Region := {r713 with east := ((9/2),(9/64))}
def r718 : Region := {r713 with west := ((9/2),(9/64))}
def r723 : Region := {r705 with south := ((3267/1280),(29/64))}
def r724 : Region := {r723 with hi := (5/512)}
def r725 : Region := {r724 with east := ((9/2),(9/64))}
def r727 : Region := {r724 with west := ((9/2),(9/64))}
def r730 : Region := {r723 with lo := (5/512)}
def p731 : List ℕ := [6]
noncomputable def a732 := keep p731 a666
def r733 : Region := {r730 with east := ((9/2),(9/64))}
def r735 : Region := {r730 with west := ((9/2),(9/64))}
def r741 : Region := {r704 with west := ((9/2),(5/32))}
def r744 : Region := {r703 with lo := (3/256)}
def p745 : List ℕ := [6,5]
noncomputable def a746 := keep p745 a666
def r747 : Region := {r744 with east := ((9/2),(5/32))}
def r749 : Region := {r744 with west := ((9/2),(5/32))}
def r755 : Region := {r664 with west := ((9/2),(3/16))}
def r760 : Region := {r468 with south := ((817/320),(7/16))}
def p761 : List ℕ := [1,17]
noncomputable def a762 := keep p761 a17
def r763 : Region := {r760 with hi := (1/128)}
def p764 : List ℕ := [13]
noncomputable def a765 := keep p764 a762
def r766 : Region := {r763 with east := ((9/2),(3/16))}
def r767 : Region := {r766 with north := ((327/128),(13/32))}
def r768 : Region := {r767 with hi := (1/256)}
def p769 : List ℕ := [4,8]
noncomputable def a770 := keep p769 a765
def r771 : Region := {r768 with east := ((9/2),(5/32))}
def r772 : Region := {r771 with north := ((3269/1280),(27/64))}
def r773 : Region := {r772 with hi := (1/512)}
def r774 : Region := {r773 with east := ((9/2),(9/64))}
def r776 : Region := {r773 with west := ((9/2),(9/64))}
def r779 : Region := {r772 with lo := (1/512)}
def r780 : Region := {r779 with east := ((9/2),(9/64))}
def r782 : Region := {r779 with west := ((9/2),(9/64))}
def r786 : Region := {r771 with south := ((3269/1280),(27/64))}
def r787 : Region := {r786 with hi := (1/512)}
def r788 : Region := {r787 with east := ((9/2),(9/64))}
def r790 : Region := {r787 with west := ((9/2),(9/64))}
def r793 : Region := {r786 with lo := (1/512)}
def r794 : Region := {r793 with east := ((9/2),(9/64))}
def r796 : Region := {r793 with west := ((9/2),(9/64))}
def r801 : Region := {r768 with west := ((9/2),(5/32))}
def r805 : Region := {r767 with lo := (1/256)}
def r806 : Region := {r805 with east := ((9/2),(5/32))}
def r807 : Region := {r806 with north := ((3269/1280),(27/64))}
def r808 : Region := {r807 with hi := (3/512)}
def r809 : Region := {r808 with east := ((9/2),(9/64))}
def r811 : Region := {r808 with west := ((9/2),(9/64))}
def r814 : Region := {r807 with lo := (3/512)}
def r815 : Region := {r814 with east := ((9/2),(9/64))}
def r817 : Region := {r814 with west := ((9/2),(9/64))}
def r821 : Region := {r806 with south := ((3269/1280),(27/64))}
def r822 : Region := {r821 with hi := (3/512)}
def r823 : Region := {r822 with east := ((9/2),(9/64))}
def r825 : Region := {r822 with west := ((9/2),(9/64))}
def r828 : Region := {r821 with lo := (3/512)}
def r829 : Region := {r828 with east := ((9/2),(9/64))}
def r831 : Region := {r828 with west := ((9/2),(9/64))}
def r836 : Region := {r805 with west := ((9/2),(5/32))}
def r840 : Region := {r766 with south := ((327/128),(13/32))}
def r841 : Region := {r840 with hi := (1/256)}
def r842 : Region := {r841 with east := ((9/2),(5/32))}
def p843 : List ℕ := [4,8]
noncomputable def a844 := keep p843 a765
def r845 : Region := {r842 with north := ((3271/1280),(25/64))}
def r846 : Region := {r845 with hi := (1/512)}
def r847 : Region := {r846 with east := ((9/2),(9/64))}
def r849 : Region := {r846 with west := ((9/2),(9/64))}
def r852 : Region := {r845 with lo := (1/512)}
def r853 : Region := {r852 with east := ((9/2),(9/64))}
def r855 : Region := {r852 with west := ((9/2),(9/64))}
def r859 : Region := {r842 with south := ((3271/1280),(25/64))}
def r860 : Region := {r859 with hi := (1/512)}
def r861 : Region := {r860 with east := ((9/2),(9/64))}
def r863 : Region := {r860 with west := ((9/2),(9/64))}
def r866 : Region := {r859 with lo := (1/512)}
def r867 : Region := {r866 with east := ((9/2),(9/64))}
def r869 : Region := {r866 with west := ((9/2),(9/64))}
def r875 : Region := {r841 with west := ((9/2),(5/32))}
def r878 : Region := {r840 with lo := (1/256)}
def r879 : Region := {r878 with east := ((9/2),(5/32))}
def r880 : Region := {r879 with north := ((3271/1280),(25/64))}
def r881 : Region := {r880 with hi := (3/512)}
def r882 : Region := {r881 with east := ((9/2),(9/64))}
def r884 : Region := {r881 with west := ((9/2),(9/64))}
def r887 : Region := {r880 with lo := (3/512)}
def r888 : Region := {r887 with east := ((9/2),(9/64))}
def r890 : Region := {r887 with west := ((9/2),(9/64))}
def r894 : Region := {r879 with south := ((3271/1280),(25/64))}
def r895 : Region := {r894 with hi := (3/512)}
def r896 : Region := {r895 with east := ((9/2),(9/64))}
def r898 : Region := {r895 with west := ((9/2),(9/64))}
def r901 : Region := {r894 with lo := (3/512)}
def r902 : Region := {r901 with east := ((9/2),(9/64))}
def r904 : Region := {r901 with west := ((9/2),(9/64))}
def r909 : Region := {r878 with west := ((9/2),(5/32))}
def r914 : Region := {r763 with west := ((9/2),(3/16))}
def r918 : Region := {r760 with lo := (1/128)}
def p919 : List ℕ := [13]
noncomputable def a920 := keep p919 a762
def r921 : Region := {r918 with east := ((9/2),(3/16))}
def r922 : Region := {r921 with north := ((327/128),(13/32))}
def r923 : Region := {r922 with hi := (3/256)}
def r924 : Region := {r923 with east := ((9/2),(5/32))}
def r925 : Region := {r924 with north := ((3269/1280),(27/64))}
def r926 : Region := {r925 with hi := (5/512)}
def r927 : Region := {r926 with east := ((9/2),(9/64))}
def r929 : Region := {r926 with west := ((9/2),(9/64))}
def r932 : Region := {r925 with lo := (5/512)}
def r933 : Region := {r932 with east := ((9/2),(9/64))}
def r935 : Region := {r932 with west := ((9/2),(9/64))}
def r939 : Region := {r924 with south := ((3269/1280),(27/64))}
def r940 : Region := {r939 with hi := (5/512)}
def r941 : Region := {r940 with east := ((9/2),(9/64))}
def r943 : Region := {r940 with west := ((9/2),(9/64))}
def r946 : Region := {r939 with lo := (5/512)}
def r947 : Region := {r946 with east := ((9/2),(9/64))}
def r949 : Region := {r946 with west := ((9/2),(9/64))}
def r954 : Region := {r923 with west := ((9/2),(5/32))}
def r957 : Region := {r922 with lo := (3/256)}
def p958 : List ℕ := [12]
noncomputable def a959 := keep p958 a920
def r960 : Region := {r957 with east := ((9/2),(5/32))}
def r961 : Region := {r960 with north := ((3269/1280),(27/64))}
def p962 : List ℕ := [6]
noncomputable def a963 := keep p962 a959
def r966 : Region := {r960 with south := ((3269/1280),(27/64))}
def r969 : Region := {r957 with west := ((9/2),(5/32))}
def p970 : List ℕ := [6]
noncomputable def a971 := keep p970 a959
def r977 : Region := {r921 with south := ((327/128),(13/32))}
def r978 : Region := {r977 with hi := (3/256)}
def r979 : Region := {r978 with east := ((9/2),(5/32))}
def r980 : Region := {r979 with north := ((3271/1280),(25/64))}
def r981 : Region := {r980 with hi := (5/512)}
def r982 : Region := {r981 with east := ((9/2),(9/64))}
def r984 : Region := {r981 with west := ((9/2),(9/64))}
def r987 : Region := {r980 with lo := (5/512)}
def r988 : Region := {r987 with east := ((9/2),(9/64))}
def r990 : Region := {r987 with west := ((9/2),(9/64))}
def r994 : Region := {r979 with south := ((3271/1280),(25/64))}
def r995 : Region := {r994 with hi := (5/512)}
def r996 : Region := {r995 with east := ((9/2),(9/64))}
def r998 : Region := {r995 with west := ((9/2),(9/64))}
def r1001 : Region := {r994 with lo := (5/512)}
def r1002 : Region := {r1001 with east := ((9/2),(9/64))}
def r1004 : Region := {r1001 with west := ((9/2),(9/64))}
def r1009 : Region := {r978 with west := ((9/2),(5/32))}
def r1012 : Region := {r977 with lo := (3/256)}
def p1013 : List ℕ := [12]
noncomputable def a1014 := keep p1013 a920
def r1015 : Region := {r1012 with east := ((9/2),(5/32))}
def r1017 : Region := {r1012 with west := ((9/2),(5/32))}
def r1023 : Region := {r918 with west := ((9/2),(3/16))}
def r1032 : Region := {r12 with lo := (1/64)}
def p1033 : List ℕ := [3,17,0,6]
noncomputable def a1034 := keep p1033 a14
def r1035 : Region := {r1032 with east := ((9/2),(1/8))}
def p1036 : List ℕ := [4,7]
noncomputable def a1037 := keep p1036 a1034
def r1038 : Region := {r1035 with north := ((817/320),(7/16))}
def p1039 : List ℕ := [0,2,17]
noncomputable def a1040 := keep p1039 a1037
def r1041 : Region := {r1038 with hi := (3/128)}
def p1042 : List ℕ := [0,6,7,2]
noncomputable def a1043 := keep p1042 a1040
def r1044 : Region := {r1041 with east := ((9/2),(1/16))}
def r1045 : Region := {r1044 with north := ((1633/640),(15/32))}
def r1046 : Region := {r1045 with hi := (5/256)}
def p1047 : List ℕ := [10]
noncomputable def a1048 := keep p1047 a1043
def r1049 : Region := {r1046 with east := ((9/2),(1/32))}
def p1050 : List ℕ := [7]
noncomputable def a1051 := keep p1050 a1048
def r1054 : Region := {r1046 with west := ((9/2),(1/32))}
def p1055 : List ℕ := [6]
noncomputable def a1056 := keep p1055 a1048
def r1061 : Region := {r1045 with lo := (5/256)}
def p1062 : List ℕ := [6,0,0]
noncomputable def a1063 := keep p1062 a1043
def r1067 : Region := {r1044 with south := ((1633/640),(15/32))}
def r1068 : Region := {r1067 with hi := (5/256)}
def p1069 : List ℕ := [10]
noncomputable def a1070 := keep p1069 a1043
def r1071 : Region := {r1068 with east := ((9/2),(1/32))}
def p1072 : List ℕ := [7]
noncomputable def a1073 := keep p1072 a1070
def r1076 : Region := {r1068 with west := ((9/2),(1/32))}
def r1080 : Region := {r1067 with lo := (5/256)}
def p1081 : List ℕ := [6,0,0]
noncomputable def a1082 := keep p1081 a1043
def r1087 : Region := {r1041 with west := ((9/2),(1/16))}
def r1091 : Region := {r1038 with lo := (3/128)}
def r1092 : Region := {r1091 with east := ((9/2),(1/16))}
def p1093 : List ℕ := [9]
noncomputable def a1094 := keep p1093 a1040
def r1095 : Region := {r1092 with north := ((1633/640),(15/32))}
def r1096 : Region := {r1095 with hi := (7/256)}
def p1097 : List ℕ := [7,1]
noncomputable def a1098 := keep p1097 a1094
def r1099 : Region := {r1096 with east := ((9/2),(1/32))}
def p1100 : List ℕ := [4]
noncomputable def a1101 := keep p1100 a1098
def r1104 : Region := {r1096 with west := ((9/2),(1/32))}
def p1105 : List ℕ := [15]
noncomputable def a1106 := keep p1105 a1098
def r1111 : Region := {r1095 with lo := (7/256)}
def p1112 : List ℕ := [4,1,2]
noncomputable def a1113 := keep p1112 a1094
def r1117 : Region := {r1092 with south := ((1633/640),(15/32))}
def p1118 : List ℕ := [9]
noncomputable def a1119 := keep p1118 a1094
def r1120 : Region := {r1117 with hi := (7/256)}
def p1121 : List ℕ := [7]
noncomputable def a1122 := keep p1121 a1119
def r1123 : Region := {r1120 with east := ((9/2),(1/32))}
def p1124 : List ℕ := [4]
noncomputable def a1125 := keep p1124 a1122
def r1128 : Region := {r1120 with west := ((9/2),(1/32))}
def p1129 : List ℕ := [15]
noncomputable def a1130 := keep p1129 a1122
def r1135 : Region := {r1117 with lo := (7/256)}
def p1136 : List ℕ := [4,1]
noncomputable def a1137 := keep p1136 a1119
def r1144 : Region := {r1091 with west := ((9/2),(1/16))}
def p1145 : List ℕ := [18]
noncomputable def a1146 := keep p1145 a1040
def r1152 : Region := {r1035 with south := ((817/320),(7/16))}
def r1153 : Region := {r1152 with hi := (3/128)}
def p1154 : List ℕ := [0,2,5,10,0]
noncomputable def a1155 := keep p1154 a1037
def r1156 : Region := {r1153 with east := ((9/2),(1/16))}
def r1157 : Region := {r1156 with north := ((327/128),(13/32))}
def r1158 : Region := {r1157 with hi := (5/256)}
def p1159 : List ℕ := [0,10,2]
noncomputable def a1160 := keep p1159 a1155
def r1161 : Region := {r1158 with east := ((9/2),(1/32))}
def p1162 : List ℕ := [7]
noncomputable def a1163 := keep p1162 a1160
def r1166 : Region := {r1158 with west := ((9/2),(1/32))}
def r1170 : Region := {r1157 with lo := (5/256)}
def p1171 : List ℕ := [8,0]
noncomputable def a1172 := keep p1171 a1155
def r1173 : Region := {r1170 with east := ((9/2),(1/32))}
def r1175 : Region := {r1170 with west := ((9/2),(1/32))}
def p1176 : List ℕ := [7]
noncomputable def a1177 := keep p1176 a1172
def r1183 : Region := {r1156 with south := ((327/128),(13/32))}
def r1184 : Region := {r1183 with hi := (5/256)}
def p1185 : List ℕ := [0,10,2]
noncomputable def a1186 := keep p1185 a1155
def r1187 : Region := {r1184 with east := ((9/2),(1/32))}
def p1188 : List ℕ := [7]
noncomputable def a1189 := keep p1188 a1186
def r1192 : Region := {r1184 with west := ((9/2),(1/32))}
def r1196 : Region := {r1183 with lo := (5/256)}
def p1197 : List ℕ := [8,0]
noncomputable def a1198 := keep p1197 a1155
def r1199 : Region := {r1196 with east := ((9/2),(1/32))}
def r1201 : Region := {r1196 with west := ((9/2),(1/32))}
def r1207 : Region := {r1153 with west := ((9/2),(1/16))}
def r1211 : Region := {r1152 with lo := (3/128)}
def p1212 : List ℕ := [12]
noncomputable def a1213 := keep p1212 a1037
def r1214 : Region := {r1211 with east := ((9/2),(1/16))}
def p1215 : List ℕ := [11]
noncomputable def a1216 := keep p1215 a1213
def r1217 : Region := {r1214 with north := ((327/128),(13/32))}
def p1218 : List ℕ := [0,2,15]
noncomputable def a1219 := keep p1218 a1216
def r1220 : Region := {r1217 with hi := (7/256)}
def p1221 : List ℕ := [7]
noncomputable def a1222 := keep p1221 a1219
def r1223 : Region := {r1220 with east := ((9/2),(1/32))}
def p1224 : List ℕ := [4]
noncomputable def a1225 := keep p1224 a1222
def r1228 : Region := {r1220 with west := ((9/2),(1/32))}
def p1229 : List ℕ := [15]
noncomputable def a1230 := keep p1229 a1222
def r1235 : Region := {r1217 with lo := (7/256)}
def p1236 : List ℕ := [4,1]
noncomputable def a1237 := keep p1236 a1219
def r1242 : Region := {r1214 with south := ((327/128),(13/32))}
def r1243 : Region := {r1242 with hi := (7/256)}
def p1244 : List ℕ := [0,2,5,9]
noncomputable def a1245 := keep p1244 a1216
def r1246 : Region := {r1243 with east := ((9/2),(1/32))}
def p1247 : List ℕ := [4]
noncomputable def a1248 := keep p1247 a1245
def r1251 : Region := {r1243 with west := ((9/2),(1/32))}
def p1252 : List ℕ := [15]
noncomputable def a1253 := keep p1252 a1245
def r1258 : Region := {r1242 with lo := (7/256)}
def p1259 : List ℕ := [6,1]
noncomputable def a1260 := keep p1259 a1216
def r1261 : Region := {r1258 with east := ((9/2),(1/32))}
def p1262 : List ℕ := [19]
noncomputable def a1263 := keep p1262 a1260
def r1266 : Region := {r1258 with west := ((9/2),(1/32))}
def p1267 : List ℕ := [16]
noncomputable def a1268 := keep p1267 a1260
def r1276 : Region := {r1211 with west := ((9/2),(1/16))}
def p1277 : List ℕ := [19]
noncomputable def a1278 := keep p1277 a1213
def r1286 : Region := {r1032 with west := ((9/2),(1/8))}
def p1287 : List ℕ := [22]
noncomputable def a1288 := keep p1287 a1034
def r1289 : Region := {r1286 with north := ((817/320),(7/16))}
def p1290 : List ℕ := [0,2,18]
noncomputable def a1291 := keep p1290 a1288
def r1292 : Region := {r1289 with hi := (3/128)}
def p1293 : List ℕ := [0,1,5,0,0,3,2]
noncomputable def a1294 := keep p1293 a1291
def r1295 : Region := {r1292 with east := ((9/2),(3/16))}
def r1296 : Region := {r1295 with north := ((1633/640),(15/32))}
def r1297 : Region := {r1296 with hi := (5/256)}
def r1298 : Region := {r1297 with east := ((9/2),(5/32))}
def r1300 : Region := {r1297 with west := ((9/2),(5/32))}
def r1303 : Region := {r1296 with lo := (5/256)}
def p1304 : List ℕ := [10]
noncomputable def a1305 := keep p1304 a1294
def r1309 : Region := {r1295 with south := ((1633/640),(15/32))}
def r1310 : Region := {r1309 with hi := (5/256)}
def r1311 : Region := {r1310 with east := ((9/2),(5/32))}
def r1313 : Region := {r1310 with west := ((9/2),(5/32))}
def r1316 : Region := {r1309 with lo := (5/256)}
def r1320 : Region := {r1292 with west := ((9/2),(3/16))}
def r1324 : Region := {r1289 with lo := (3/128)}
def r1328 : Region := {r1286 with south := ((817/320),(7/16))}
def r1329 : Region := {r1328 with hi := (3/128)}
def p1330 : List ℕ := [0,2,0,5,0,0,3,5]
noncomputable def a1331 := keep p1330 a1288
def r1332 : Region := {r1329 with east := ((9/2),(3/16))}
def r1333 : Region := {r1332 with north := ((327/128),(13/32))}
def p1334 : List ℕ := [12]
noncomputable def a1335 := keep p1334 a1331
def r1336 : Region := {r1333 with hi := (5/256)}
def p1337 : List ℕ := [0]
noncomputable def a1338 := keep p1337 a1335
def r1339 : Region := {r1336 with east := ((9/2),(5/32))}
def r1341 : Region := {r1336 with west := ((9/2),(5/32))}
def r1345 : Region := {r1333 with lo := (5/256)}
def r1349 : Region := {r1332 with south := ((327/128),(13/32))}
def r1350 : Region := {r1349 with hi := (5/256)}
def p1351 : List ℕ := [0,11]
noncomputable def a1352 := keep p1351 a1331
def r1355 : Region := {r1349 with lo := (5/256)}
def r1359 : Region := {r1329 with west := ((9/2),(3/16))}
def r1363 : Region := {r1328 with lo := (3/128)}
def r1372 : Region := {r9 with south := ((409/160),(3/8))}
def p1373 : List ℕ := [3,28]
noncomputable def a1374 := keep p1373 a11
def r1375 : Region := {r1372 with hi := (1/64)}
def p1376 : List ℕ := [0,2,0,0,0,5,5,4,0,2,0]
noncomputable def a1377 := keep p1376 a1374
def r1378 : Region := {r1375 with east := ((9/2),(1/8))}
def p1379 : List ℕ := [15]
noncomputable def a1380 := keep p1379 a1377
def r1381 : Region := {r1378 with north := ((819/320),(5/16))}
def p1382 : List ℕ := [0,7]
noncomputable def a1383 := keep p1382 a1380
def r1384 : Region := {r1381 with hi := (1/128)}
def r1385 : Region := {r1384 with east := ((9/2),(1/16))}
def r1386 : Region := {r1385 with north := ((1637/640),(11/32))}
def r1387 : Region := {r1386 with hi := (1/256)}
def p1388 : List ℕ := [13]
noncomputable def a1389 := keep p1388 a1383
def r1390 : Region := {r1387 with east := ((9/2),(1/32))}
def r1392 : Region := {r1387 with west := ((9/2),(1/32))}
def r1393 : Region := {r1392 with north := ((3273/1280),(23/64))}
def p1394 : List ℕ := [4]
noncomputable def a1395 := keep p1394 a1389
def r1396 : Region := {r1393 with hi := (1/512)}
def r1397 : Region := {r1396 with east := ((9/2),(3/64))}
def r1399 : Region := {r1396 with west := ((9/2),(3/64))}
def r1402 : Region := {r1393 with lo := (1/512)}
def r1403 : Region := {r1402 with east := ((9/2),(3/64))}
def r1405 : Region := {r1402 with west := ((9/2),(3/64))}
def r1410 : Region := {r1392 with south := ((3273/1280),(23/64))}
def r1411 : Region := {r1410 with hi := (1/512)}
def p1412 : List ℕ := [4]
noncomputable def a1413 := keep p1412 a1389
def r1414 : Region := {r1411 with east := ((9/2),(3/64))}
def r1416 : Region := {r1411 with west := ((9/2),(3/64))}
def r1420 : Region := {r1410 with lo := (1/512)}
def r1421 : Region := {r1420 with east := ((9/2),(3/64))}
def r1423 : Region := {r1420 with west := ((9/2),(3/64))}
def r1430 : Region := {r1386 with lo := (1/256)}
def r1431 : Region := {r1430 with east := ((9/2),(1/32))}
def r1433 : Region := {r1430 with west := ((9/2),(1/32))}
def r1434 : Region := {r1433 with north := ((3273/1280),(23/64))}
def r1435 : Region := {r1434 with hi := (3/512)}
def r1436 : Region := {r1435 with east := ((9/2),(3/64))}
def r1438 : Region := {r1435 with west := ((9/2),(3/64))}
def r1441 : Region := {r1434 with lo := (3/512)}
def r1444 : Region := {r1433 with south := ((3273/1280),(23/64))}
def r1449 : Region := {r1385 with south := ((1637/640),(11/32))}
def r1450 : Region := {r1449 with hi := (1/256)}
def p1451 : List ℕ := [13]
noncomputable def a1452 := keep p1451 a1383
def r1453 : Region := {r1450 with east := ((9/2),(1/32))}
def r1455 : Region := {r1450 with west := ((9/2),(1/32))}
def r1456 : Region := {r1455 with north := ((655/256),(21/64))}
def r1457 : Region := {r1456 with hi := (1/512)}
def r1458 : Region := {r1457 with east := ((9/2),(3/64))}
def r1460 : Region := {r1457 with west := ((9/2),(3/64))}
def r1463 : Region := {r1456 with lo := (1/512)}
def r1464 : Region := {r1463 with east := ((9/2),(3/64))}
def r1466 : Region := {r1463 with west := ((9/2),(3/64))}
def r1470 : Region := {r1455 with south := ((655/256),(21/64))}
def r1471 : Region := {r1470 with hi := (1/512)}
def r1472 : Region := {r1471 with east := ((9/2),(3/64))}
def r1474 : Region := {r1471 with west := ((9/2),(3/64))}
def r1477 : Region := {r1470 with lo := (1/512)}
def r1483 : Region := {r1449 with lo := (1/256)}
def r1484 : Region := {r1483 with east := ((9/2),(1/32))}
def r1486 : Region := {r1483 with west := ((9/2),(1/32))}
def r1491 : Region := {r1384 with west := ((9/2),(1/16))}
def r1494 : Region := {r1381 with lo := (1/128)}
def r1495 : Region := {r1494 with east := ((9/2),(1/16))}
def r1496 : Region := {r1495 with north := ((1637/640),(11/32))}
def r1497 : Region := {r1496 with hi := (3/256)}
def r1498 : Region := {r1497 with east := ((9/2),(1/32))}
def r1500 : Region := {r1497 with west := ((9/2),(1/32))}
def r1503 : Region := {r1496 with lo := (3/256)}
def r1504 : Region := {r1503 with east := ((9/2),(1/32))}
def r1506 : Region := {r1503 with west := ((9/2),(1/32))}
def r1510 : Region := {r1495 with south := ((1637/640),(11/32))}
def r1511 : Region := {r1510 with hi := (3/256)}
def r1512 : Region := {r1511 with east := ((9/2),(1/32))}
def r1514 : Region := {r1511 with west := ((9/2),(1/32))}
def r1517 : Region := {r1510 with lo := (3/256)}
def r1518 : Region := {r1517 with east := ((9/2),(1/32))}
def r1520 : Region := {r1517 with west := ((9/2),(1/32))}
def r1525 : Region := {r1494 with west := ((9/2),(1/16))}
def r1530 : Region := {r1378 with south := ((819/320),(5/16))}
def r1531 : Region := {r1530 with hi := (1/128)}
def p1532 : List ℕ := [0,7]
noncomputable def a1533 := keep p1532 a1380
def r1534 : Region := {r1531 with east := ((9/2),(1/16))}
def r1535 : Region := {r1534 with north := ((1639/640),(9/32))}
def r1536 : Region := {r1535 with hi := (1/256)}
def r1537 : Region := {r1536 with east := ((9/2),(1/32))}
def r1539 : Region := {r1536 with west := ((9/2),(1/32))}
def r1540 : Region := {r1539 with north := ((3277/1280),(19/64))}
def p1541 : List ℕ := [13]
noncomputable def a1542 := keep p1541 a1533
def r1543 : Region := {r1540 with hi := (1/512)}
def r1544 : Region := {r1543 with east := ((9/2),(3/64))}
def r1546 : Region := {r1543 with west := ((9/2),(3/64))}
def r1549 : Region := {r1540 with lo := (1/512)}
def r1553 : Region := {r1539 with south := ((3277/1280),(19/64))}
def r1554 : Region := {r1553 with hi := (1/512)}
def p1555 : List ℕ := [13]
noncomputable def a1556 := keep p1555 a1533
def r1559 : Region := {r1553 with lo := (1/512)}
def p1560 : List ℕ := [13]
noncomputable def a1561 := keep p1560 a1533
def r1567 : Region := {r1535 with lo := (1/256)}
def r1568 : Region := {r1567 with east := ((9/2),(1/32))}
def r1570 : Region := {r1567 with west := ((9/2),(1/32))}
def r1574 : Region := {r1534 with south := ((1639/640),(9/32))}
def r1575 : Region := {r1574 with hi := (1/256)}
def r1576 : Region := {r1575 with east := ((9/2),(1/32))}
def r1578 : Region := {r1575 with west := ((9/2),(1/32))}
def r1581 : Region := {r1574 with lo := (1/256)}
def r1582 : Region := {r1581 with east := ((9/2),(1/32))}
def r1584 : Region := {r1581 with west := ((9/2),(1/32))}
def r1589 : Region := {r1531 with west := ((9/2),(1/16))}
def r1593 : Region := {r1530 with lo := (1/128)}
def p1594 : List ℕ := [8]
noncomputable def a1595 := keep p1594 a1380
def r1596 : Region := {r1593 with east := ((9/2),(1/16))}
def r1597 : Region := {r1596 with north := ((1639/640),(9/32))}
def r1598 : Region := {r1597 with hi := (3/256)}
def p1599 : List ℕ := [0]
noncomputable def a1600 := keep p1599 a1595
def r1601 : Region := {r1598 with east := ((9/2),(1/32))}
def r1603 : Region := {r1598 with west := ((9/2),(1/32))}
def r1607 : Region := {r1597 with lo := (3/256)}
def r1608 : Region := {r1607 with east := ((9/2),(1/32))}
def r1610 : Region := {r1607 with west := ((9/2),(1/32))}
def r1614 : Region := {r1596 with south := ((1639/640),(9/32))}
def r1615 : Region := {r1614 with hi := (3/256)}
def r1616 : Region := {r1615 with east := ((9/2),(1/32))}
def r1618 : Region := {r1615 with west := ((9/2),(1/32))}
def r1621 : Region := {r1614 with lo := (3/256)}
def r1622 : Region := {r1621 with east := ((9/2),(1/32))}
def r1624 : Region := {r1621 with west := ((9/2),(1/32))}
def r1629 : Region := {r1593 with west := ((9/2),(1/16))}
def r1636 : Region := {r1375 with west := ((9/2),(1/8))}
def r1637 : Region := {r1636 with north := ((819/320),(5/16))}
def p1638 : List ℕ := [0,7]
noncomputable def a1639 := keep p1638 a1377
def r1640 : Region := {r1637 with hi := (1/128)}
def p1641 : List ℕ := [13]
noncomputable def a1642 := keep p1641 a1639
def r1643 : Region := {r1640 with east := ((9/2),(3/16))}
def r1644 : Region := {r1643 with north := ((1637/640),(11/32))}
def r1645 : Region := {r1644 with hi := (1/256)}
def r1646 : Region := {r1645 with east := ((9/2),(5/32))}
def r1647 : Region := {r1646 with north := ((3273/1280),(23/64))}
def r1648 : Region := {r1647 with hi := (1/512)}
def p1649 : List ℕ := [4,8]
noncomputable def a1650 := keep p1649 a1642
def r1651 : Region := {r1648 with east := ((9/2),(9/64))}
def r1653 : Region := {r1648 with west := ((9/2),(9/64))}
def r1657 : Region := {r1647 with lo := (1/512)}
def r1658 : Region := {r1657 with east := ((9/2),(9/64))}
def p1659 : List ℕ := [13]
noncomputable def a1660 := keep p1659 a1642
def r1663 : Region := {r1657 with west := ((9/2),(9/64))}
def r1667 : Region := {r1646 with south := ((3273/1280),(23/64))}
def r1668 : Region := {r1667 with hi := (1/512)}
def p1669 : List ℕ := [13]
noncomputable def a1670 := keep p1669 a1642
def r1671 : Region := {r1668 with east := ((9/2),(9/64))}
def r1673 : Region := {r1668 with west := ((9/2),(9/64))}
def r1677 : Region := {r1667 with lo := (1/512)}
def r1678 : Region := {r1677 with east := ((9/2),(9/64))}
def r1680 : Region := {r1677 with west := ((9/2),(9/64))}
def r1685 : Region := {r1645 with west := ((9/2),(5/32))}
def r1688 : Region := {r1644 with lo := (1/256)}
def r1689 : Region := {r1688 with east := ((9/2),(5/32))}
def r1690 : Region := {r1689 with north := ((3273/1280),(23/64))}
def r1691 : Region := {r1690 with hi := (3/512)}
def r1692 : Region := {r1691 with east := ((9/2),(9/64))}
def r1694 : Region := {r1691 with west := ((9/2),(9/64))}
def r1697 : Region := {r1690 with lo := (3/512)}
def r1698 : Region := {r1697 with east := ((9/2),(9/64))}
def r1700 : Region := {r1697 with west := ((9/2),(9/64))}
def r1704 : Region := {r1689 with south := ((3273/1280),(23/64))}
def r1705 : Region := {r1704 with hi := (3/512)}
def r1706 : Region := {r1705 with east := ((9/2),(9/64))}
def r1708 : Region := {r1705 with west := ((9/2),(9/64))}
def r1711 : Region := {r1704 with lo := (3/512)}
def r1712 : Region := {r1711 with east := ((9/2),(9/64))}
def r1714 : Region := {r1711 with west := ((9/2),(9/64))}
def r1719 : Region := {r1688 with west := ((9/2),(5/32))}
def r1723 : Region := {r1643 with south := ((1637/640),(11/32))}
def r1724 : Region := {r1723 with hi := (1/256)}
def r1725 : Region := {r1724 with east := ((9/2),(5/32))}
def r1726 : Region := {r1725 with north := ((655/256),(21/64))}
def r1727 : Region := {r1726 with hi := (1/512)}
def p1728 : List ℕ := [13]
noncomputable def a1729 := keep p1728 a1642
def r1730 : Region := {r1727 with east := ((9/2),(9/64))}
def r1732 : Region := {r1727 with west := ((9/2),(9/64))}
def r1736 : Region := {r1726 with lo := (1/512)}
def r1737 : Region := {r1736 with east := ((9/2),(9/64))}
def r1739 : Region := {r1736 with west := ((9/2),(9/64))}
def r1743 : Region := {r1725 with south := ((655/256),(21/64))}
def r1744 : Region := {r1743 with hi := (1/512)}
def p1745 : List ℕ := [13]
noncomputable def a1746 := keep p1745 a1642
def r1747 : Region := {r1744 with east := ((9/2),(9/64))}
def r1749 : Region := {r1744 with west := ((9/2),(9/64))}
def r1753 : Region := {r1743 with lo := (1/512)}
def r1754 : Region := {r1753 with east := ((9/2),(9/64))}
def r1756 : Region := {r1753 with west := ((9/2),(9/64))}
def r1761 : Region := {r1724 with west := ((9/2),(5/32))}
def r1764 : Region := {r1723 with lo := (1/256)}
def r1765 : Region := {r1764 with east := ((9/2),(5/32))}
def r1766 : Region := {r1765 with north := ((655/256),(21/64))}
def r1767 : Region := {r1766 with hi := (3/512)}
def r1768 : Region := {r1767 with east := ((9/2),(9/64))}
def r1770 : Region := {r1767 with west := ((9/2),(9/64))}
def r1773 : Region := {r1766 with lo := (3/512)}
def r1774 : Region := {r1773 with east := ((9/2),(9/64))}
def r1776 : Region := {r1773 with west := ((9/2),(9/64))}
def r1780 : Region := {r1765 with south := ((655/256),(21/64))}
def r1781 : Region := {r1780 with hi := (3/512)}
def r1782 : Region := {r1781 with east := ((9/2),(9/64))}
def r1784 : Region := {r1781 with west := ((9/2),(9/64))}
def r1787 : Region := {r1780 with lo := (3/512)}
def r1788 : Region := {r1787 with east := ((9/2),(9/64))}
def r1790 : Region := {r1787 with west := ((9/2),(9/64))}
def r1795 : Region := {r1764 with west := ((9/2),(5/32))}
def r1800 : Region := {r1640 with west := ((9/2),(3/16))}
def r1804 : Region := {r1637 with lo := (1/128)}
def p1805 : List ℕ := [13]
noncomputable def a1806 := keep p1805 a1639
def r1807 : Region := {r1804 with east := ((9/2),(3/16))}
def r1808 : Region := {r1807 with north := ((1637/640),(11/32))}
def r1809 : Region := {r1808 with hi := (3/256)}
def r1810 : Region := {r1809 with east := ((9/2),(5/32))}
def r1811 : Region := {r1810 with north := ((3273/1280),(23/64))}
def r1812 : Region := {r1811 with hi := (5/512)}
def r1813 : Region := {r1812 with east := ((9/2),(9/64))}
def r1815 : Region := {r1812 with west := ((9/2),(9/64))}
def r1818 : Region := {r1811 with lo := (5/512)}
def r1819 : Region := {r1818 with east := ((9/2),(9/64))}
def r1821 : Region := {r1818 with west := ((9/2),(9/64))}
def r1825 : Region := {r1810 with south := ((3273/1280),(23/64))}
def r1826 : Region := {r1825 with hi := (5/512)}
def r1827 : Region := {r1826 with east := ((9/2),(9/64))}
def r1829 : Region := {r1826 with west := ((9/2),(9/64))}
def r1832 : Region := {r1825 with lo := (5/512)}
def r1833 : Region := {r1832 with east := ((9/2),(9/64))}
def r1835 : Region := {r1832 with west := ((9/2),(9/64))}
def r1840 : Region := {r1809 with west := ((9/2),(5/32))}
def r1843 : Region := {r1808 with lo := (3/256)}
def p1844 : List ℕ := [12]
noncomputable def a1845 := keep p1844 a1806
def r1846 : Region := {r1843 with east := ((9/2),(5/32))}
def r1848 : Region := {r1843 with west := ((9/2),(5/32))}
def r1853 : Region := {r1807 with south := ((1637/640),(11/32))}
def r1854 : Region := {r1853 with hi := (3/256)}
def r1855 : Region := {r1854 with east := ((9/2),(5/32))}
def r1856 : Region := {r1855 with north := ((655/256),(21/64))}
def r1857 : Region := {r1856 with hi := (5/512)}
def r1858 : Region := {r1857 with east := ((9/2),(9/64))}
def r1860 : Region := {r1857 with west := ((9/2),(9/64))}
def r1863 : Region := {r1856 with lo := (5/512)}
def r1866 : Region := {r1855 with south := ((655/256),(21/64))}
def r1867 : Region := {r1866 with hi := (5/512)}
def r1868 : Region := {r1867 with east := ((9/2),(9/64))}
def r1870 : Region := {r1867 with west := ((9/2),(9/64))}
def r1873 : Region := {r1866 with lo := (5/512)}
def r1877 : Region := {r1854 with west := ((9/2),(5/32))}
def r1880 : Region := {r1853 with lo := (3/256)}
def p1881 : List ℕ := [12]
noncomputable def a1882 := keep p1881 a1806
def r1883 : Region := {r1880 with east := ((9/2),(5/32))}
def r1885 : Region := {r1880 with west := ((9/2),(5/32))}
def r1891 : Region := {r1804 with west := ((9/2),(3/16))}
def r1897 : Region := {r1636 with south := ((819/320),(5/16))}
def r1898 : Region := {r1897 with hi := (1/128)}
def p1899 : List ℕ := [0,7,6]
noncomputable def a1900 := keep p1899 a1377
def r1901 : Region := {r1898 with east := ((9/2),(3/16))}
def r1902 : Region := {r1901 with north := ((1639/640),(9/32))}
def r1903 : Region := {r1902 with hi := (1/256)}
def r1904 : Region := {r1903 with east := ((9/2),(5/32))}
def r1905 : Region := {r1904 with north := ((3277/1280),(19/64))}
def r1906 : Region := {r1905 with hi := (1/512)}
def p1907 : List ℕ := [13]
noncomputable def a1908 := keep p1907 a1900
def r1909 : Region := {r1906 with east := ((9/2),(9/64))}
def r1911 : Region := {r1906 with west := ((9/2),(9/64))}
def r1915 : Region := {r1905 with lo := (1/512)}
def r1916 : Region := {r1915 with east := ((9/2),(9/64))}
def r1918 : Region := {r1915 with west := ((9/2),(9/64))}
def r1922 : Region := {r1904 with south := ((3277/1280),(19/64))}
def r1923 : Region := {r1922 with hi := (1/512)}
def p1924 : List ℕ := [13]
noncomputable def a1925 := keep p1924 a1900
def r1926 : Region := {r1923 with east := ((9/2),(9/64))}
def r1928 : Region := {r1923 with west := ((9/2),(9/64))}
def r1932 : Region := {r1922 with lo := (1/512)}
def r1933 : Region := {r1932 with east := ((9/2),(9/64))}
def r1935 : Region := {r1932 with west := ((9/2),(9/64))}
def r1940 : Region := {r1903 with west := ((9/2),(5/32))}
def r1943 : Region := {r1902 with lo := (1/256)}
def r1944 : Region := {r1943 with east := ((9/2),(5/32))}
def r1945 : Region := {r1944 with north := ((3277/1280),(19/64))}
def r1946 : Region := {r1945 with hi := (3/512)}
def r1947 : Region := {r1946 with east := ((9/2),(9/64))}
def r1949 : Region := {r1946 with west := ((9/2),(9/64))}
def r1952 : Region := {r1945 with lo := (3/512)}
def r1953 : Region := {r1952 with east := ((9/2),(9/64))}
def r1955 : Region := {r1952 with west := ((9/2),(9/64))}
def r1959 : Region := {r1944 with south := ((3277/1280),(19/64))}
def r1960 : Region := {r1959 with hi := (3/512)}
def r1961 : Region := {r1960 with east := ((9/2),(9/64))}
def r1963 : Region := {r1960 with west := ((9/2),(9/64))}
def r1966 : Region := {r1959 with lo := (3/512)}
def r1967 : Region := {r1966 with east := ((9/2),(9/64))}
def r1969 : Region := {r1966 with west := ((9/2),(9/64))}
def r1974 : Region := {r1943 with west := ((9/2),(5/32))}
def r1978 : Region := {r1901 with south := ((1639/640),(9/32))}
def r1979 : Region := {r1978 with hi := (1/256)}
def r1980 : Region := {r1979 with east := ((9/2),(5/32))}
def r1981 : Region := {r1980 with north := ((3279/1280),(17/64))}
def r1982 : Region := {r1981 with hi := (1/512)}
def r1983 : Region := {r1982 with east := ((9/2),(9/64))}
def r1985 : Region := {r1982 with west := ((9/2),(9/64))}
def r1988 : Region := {r1981 with lo := (1/512)}
def r1989 : Region := {r1988 with east := ((9/2),(9/64))}
def r1991 : Region := {r1988 with west := ((9/2),(9/64))}
def r1995 : Region := {r1980 with south := ((3279/1280),(17/64))}
def r1996 : Region := {r1995 with hi := (1/512)}
def r1997 : Region := {r1996 with east := ((9/2),(9/64))}
def r1999 : Region := {r1996 with west := ((9/2),(9/64))}
def r2002 : Region := {r1995 with lo := (1/512)}
def r2003 : Region := {r2002 with east := ((9/2),(9/64))}
def r2005 : Region := {r2002 with west := ((9/2),(9/64))}
def r2010 : Region := {r1979 with west := ((9/2),(5/32))}
def r2013 : Region := {r1978 with lo := (1/256)}
def r2014 : Region := {r2013 with east := ((9/2),(5/32))}
def r2015 : Region := {r2014 with north := ((3279/1280),(17/64))}
def r2016 : Region := {r2015 with hi := (3/512)}
def r2017 : Region := {r2016 with east := ((9/2),(9/64))}
def r2019 : Region := {r2016 with west := ((9/2),(9/64))}
def r2022 : Region := {r2015 with lo := (3/512)}
def r2023 : Region := {r2022 with east := ((9/2),(9/64))}
def r2025 : Region := {r2022 with west := ((9/2),(9/64))}
def r2029 : Region := {r2014 with south := ((3279/1280),(17/64))}
def r2030 : Region := {r2029 with hi := (3/512)}
def r2031 : Region := {r2030 with east := ((9/2),(9/64))}
def r2033 : Region := {r2030 with west := ((9/2),(9/64))}
def r2036 : Region := {r2029 with lo := (3/512)}
def r2040 : Region := {r2013 with west := ((9/2),(5/32))}
def r2045 : Region := {r1898 with west := ((9/2),(3/16))}
def r2049 : Region := {r1897 with lo := (1/128)}
def p2050 : List ℕ := [8,6]
noncomputable def a2051 := keep p2050 a1377
def r2052 : Region := {r2049 with east := ((9/2),(3/16))}
def r2053 : Region := {r2052 with north := ((1639/640),(9/32))}
def r2054 : Region := {r2053 with hi := (3/256)}
def p2055 : List ℕ := [0]
noncomputable def a2056 := keep p2055 a2051
def r2057 : Region := {r2054 with east := ((9/2),(5/32))}
def r2059 : Region := {r2054 with west := ((9/2),(5/32))}
def r2063 : Region := {r2053 with lo := (3/256)}
def p2064 : List ℕ := [13]
noncomputable def a2065 := keep p2064 a2051
def r2069 : Region := {r2052 with south := ((1639/640),(9/32))}
def r2070 : Region := {r2069 with hi := (3/256)}
def r2071 : Region := {r2070 with east := ((9/2),(5/32))}
def r2073 : Region := {r2070 with west := ((9/2),(5/32))}
def r2076 : Region := {r2069 with lo := (3/256)}
def r2080 : Region := {r2049 with west := ((9/2),(3/16))}
def r2088 : Region := {r1372 with lo := (1/64)}
def p2089 : List ℕ := [6,15,0]
noncomputable def a2090 := keep p2089 a1374
def r2091 : Region := {r2088 with east := ((9/2),(1/8))}
def p2092 : List ℕ := [4]
noncomputable def a2093 := keep p2092 a2090
def r2094 : Region := {r2091 with north := ((819/320),(5/16))}
def p2095 : List ℕ := [4,7]
noncomputable def a2096 := keep p2095 a2093
def r2097 : Region := {r2094 with hi := (3/128)}
def p2098 : List ℕ := [0,2,5,8,2,0]
noncomputable def a2099 := keep p2098 a2096
def r2100 : Region := {r2097 with east := ((9/2),(1/16))}
def r2101 : Region := {r2100 with north := ((1637/640),(11/32))}
def r2102 : Region := {r2101 with hi := (5/256)}
def p2103 : List ℕ := [11]
noncomputable def a2104 := keep p2103 a2099
def r2105 : Region := {r2102 with east := ((9/2),(1/32))}
def p2106 : List ℕ := [8]
noncomputable def a2107 := keep p2106 a2104
def r2110 : Region := {r2102 with west := ((9/2),(1/32))}
def p2111 : List ℕ := [13]
noncomputable def a2112 := keep p2111 a2104
def r2117 : Region := {r2101 with lo := (5/256)}
def p2118 : List ℕ := [8,0]
noncomputable def a2119 := keep p2118 a2099
def r2120 : Region := {r2117 with east := ((9/2),(1/32))}
def r2122 : Region := {r2117 with west := ((9/2),(1/32))}
def r2127 : Region := {r2100 with south := ((1637/640),(11/32))}
def r2128 : Region := {r2127 with hi := (5/256)}
def p2129 : List ℕ := [11]
noncomputable def a2130 := keep p2129 a2099
def r2131 : Region := {r2128 with east := ((9/2),(1/32))}
def p2132 : List ℕ := [8]
noncomputable def a2133 := keep p2132 a2130
def r2136 : Region := {r2128 with west := ((9/2),(1/32))}
def r2140 : Region := {r2127 with lo := (5/256)}
def p2141 : List ℕ := [8,0]
noncomputable def a2142 := keep p2141 a2099
def r2143 : Region := {r2140 with east := ((9/2),(1/32))}
def r2145 : Region := {r2140 with west := ((9/2),(1/32))}
def r2151 : Region := {r2097 with west := ((9/2),(1/16))}
def r2155 : Region := {r2094 with lo := (3/128)}
def p2156 : List ℕ := [8,3]
noncomputable def a2157 := keep p2156 a2096
def r2158 : Region := {r2155 with east := ((9/2),(1/16))}
def p2159 : List ℕ := [10]
noncomputable def a2160 := keep p2159 a2157
def r2161 : Region := {r2158 with north := ((1637/640),(11/32))}
def p2162 : List ℕ := [15]
noncomputable def a2163 := keep p2162 a2160
def r2164 : Region := {r2161 with hi := (7/256)}
def p2165 : List ℕ := [0,2,14]
noncomputable def a2166 := keep p2165 a2163
def r2167 : Region := {r2164 with east := ((9/2),(1/32))}
def p2168 : List ℕ := [4]
noncomputable def a2169 := keep p2168 a2166
def r2172 : Region := {r2164 with west := ((9/2),(1/32))}
def p2173 : List ℕ := [15]
noncomputable def a2174 := keep p2173 a2166
def r2179 : Region := {r2161 with lo := (7/256)}
def p2180 : List ℕ := [6]
noncomputable def a2181 := keep p2180 a2163
def r2182 : Region := {r2179 with east := ((9/2),(1/32))}
def p2183 : List ℕ := [19]
noncomputable def a2184 := keep p2183 a2181
def r2187 : Region := {r2179 with west := ((9/2),(1/32))}
def p2188 : List ℕ := [16]
noncomputable def a2189 := keep p2188 a2181
def r2196 : Region := {r2158 with south := ((1637/640),(11/32))}
def r2197 : Region := {r2196 with hi := (7/256)}
def p2198 : List ℕ := [0,2,11,2,0]
noncomputable def a2199 := keep p2198 a2160
def r2200 : Region := {r2197 with east := ((9/2),(1/32))}
def p2201 : List ℕ := [4]
noncomputable def a2202 := keep p2201 a2199
def r2205 : Region := {r2197 with west := ((9/2),(1/32))}
def r2209 : Region := {r2196 with lo := (7/256)}
def p2210 : List ℕ := [6,3]
noncomputable def a2211 := keep p2210 a2160
def r2212 : Region := {r2209 with east := ((9/2),(1/32))}
def p2213 : List ℕ := [19]
noncomputable def a2214 := keep p2213 a2211
def r2217 : Region := {r2209 with west := ((9/2),(1/32))}
def p2218 : List ℕ := [13,2]
noncomputable def a2219 := keep p2218 a2211
def r2227 : Region := {r2155 with west := ((9/2),(1/16))}
def p2228 : List ℕ := [19]
noncomputable def a2229 := keep p2228 a2157
def r2236 : Region := {r2091 with south := ((819/320),(5/16))}
def r2237 : Region := {r2236 with hi := (3/128)}
def p2238 : List ℕ := [0,2,0,7,7,2,0]
noncomputable def a2239 := keep p2238 a2093
def r2240 : Region := {r2237 with east := ((9/2),(1/16))}
def r2241 : Region := {r2240 with north := ((1639/640),(9/32))}
def p2242 : List ℕ := [7]
noncomputable def a2243 := keep p2242 a2239
def r2244 : Region := {r2241 with hi := (5/256)}
def p2245 : List ℕ := [11]
noncomputable def a2246 := keep p2245 a2243
def r2247 : Region := {r2244 with east := ((9/2),(1/32))}
def p2248 : List ℕ := [8,0]
noncomputable def a2249 := keep p2248 a2246
def r2252 : Region := {r2244 with west := ((9/2),(1/32))}
def r2256 : Region := {r2241 with lo := (5/256)}
def p2257 : List ℕ := [8,0]
noncomputable def a2258 := keep p2257 a2243
def r2259 : Region := {r2256 with east := ((9/2),(1/32))}
def r2261 : Region := {r2256 with west := ((9/2),(1/32))}
def r2267 : Region := {r2240 with south := ((1639/640),(9/32))}
def r2268 : Region := {r2267 with hi := (5/256)}
def p2269 : List ℕ := [7,4]
noncomputable def a2270 := keep p2269 a2239
def r2271 : Region := {r2268 with east := ((9/2),(1/32))}
def p2272 : List ℕ := [8,0]
noncomputable def a2273 := keep p2272 a2270
def r2276 : Region := {r2268 with west := ((9/2),(1/32))}
def r2280 : Region := {r2267 with lo := (5/256)}
def p2281 : List ℕ := [6,2,0,0]
noncomputable def a2282 := keep p2281 a2239
def r2283 : Region := {r2280 with east := ((9/2),(1/32))}
def r2285 : Region := {r2280 with west := ((9/2),(1/32))}
def r2291 : Region := {r2237 with west := ((9/2),(1/16))}
def r2295 : Region := {r2236 with lo := (3/128)}
def p2296 : List ℕ := [9,4]
noncomputable def a2297 := keep p2296 a2093
def r2298 : Region := {r2295 with east := ((9/2),(1/16))}
def p2299 : List ℕ := [11,0]
noncomputable def a2300 := keep p2299 a2297
def r2301 : Region := {r2298 with north := ((1639/640),(9/32))}
def p2302 : List ℕ := [4]
noncomputable def a2303 := keep p2302 a2300
def r2304 : Region := {r2301 with hi := (7/256)}
def p2305 : List ℕ := [15,2,0]
noncomputable def a2306 := keep p2305 a2303
def r2307 : Region := {r2304 with east := ((9/2),(1/32))}
def p2308 : List ℕ := [6,3]
noncomputable def a2309 := keep p2308 a2306
def r2312 : Region := {r2304 with west := ((9/2),(1/32))}
def r2316 : Region := {r2301 with lo := (7/256)}
def p2317 : List ℕ := [6,3]
noncomputable def a2318 := keep p2317 a2303
def r2319 : Region := {r2316 with east := ((9/2),(1/32))}
def p2320 : List ℕ := [19]
noncomputable def a2321 := keep p2320 a2318
def r2324 : Region := {r2316 with west := ((9/2),(1/32))}
def p2325 : List ℕ := [16]
noncomputable def a2326 := keep p2325 a2318
def r2333 : Region := {r2298 with south := ((1639/640),(9/32))}
def p2334 : List ℕ := [11]
noncomputable def a2335 := keep p2334 a2300
def r2336 : Region := {r2333 with hi := (7/256)}
def p2337 : List ℕ := [4,10,2]
noncomputable def a2338 := keep p2337 a2335
def r2339 : Region := {r2336 with east := ((9/2),(1/32))}
def p2340 : List ℕ := [6]
noncomputable def a2341 := keep p2340 a2338
def r2344 : Region := {r2336 with west := ((9/2),(1/32))}
def r2348 : Region := {r2333 with lo := (7/256)}
def p2349 : List ℕ := [7]
noncomputable def a2350 := keep p2349 a2335
def r2351 : Region := {r2348 with east := ((9/2),(1/32))}
def p2352 : List ℕ := [20]
noncomputable def a2353 := keep p2352 a2350
def r2356 : Region := {r2348 with west := ((9/2),(1/32))}
def p2357 : List ℕ := [17]
noncomputable def a2358 := keep p2357 a2350
def r2367 : Region := {r2295 with west := ((9/2),(1/16))}
def p2368 : List ℕ := [21]
noncomputable def a2369 := keep p2368 a2297
def r2377 : Region := {r2088 with west := ((9/2),(1/8))}
def p2378 : List ℕ := [24]
noncomputable def a2379 := keep p2378 a2090
def r2380 : Region := {r2377 with north := ((819/320),(5/16))}
def p2381 : List ℕ := [5]
noncomputable def a2382 := keep p2381 a2379
def r2383 : Region := {r2380 with hi := (3/128)}
def p2384 : List ℕ := [0,2,0,5,1,3,3,2]
noncomputable def a2385 := keep p2384 a2382
def r2388 : Region := {r2380 with lo := (3/128)}
def p2389 : List ℕ := [9,10]
noncomputable def a2390 := keep p2389 a2382
def r2395 : Region := {r2377 with south := ((819/320),(5/16))}
def r2396 : Region := {r2395 with hi := (3/128)}
def p2397 : List ℕ := [0,2,0,0,11,3,2]
noncomputable def a2398 := keep p2397 a2379
def r2401 : Region := {r2395 with lo := (3/128)}
def p2402 : List ℕ := [10]
noncomputable def a2403 := keep p2402 a2379
def r2415 : Region := {r6 with west := ((9/2),(1/4))}
def r2416 : Region := {r2415 with north := ((409/160),(3/8))}
def p2417 : List ℕ := [7,0,17]
noncomputable def a2418 := keep p2417 a8
def r2419 : Region := {r2416 with hi := (1/64)}
def p2420 : List ℕ := [0,0,0,2,6,1,3,7,0,0,2]
noncomputable def a2421 := keep p2420 a2418
def r2422 : Region := {r2419 with east := ((9/2),(3/8))}
def p2423 : List ℕ := [2,13]
noncomputable def a2424 := keep p2423 a2421
def r2427 : Region := {r2419 with west := ((9/2),(3/8))}
def r2428 : Region := {r2427 with north := ((817/320),(7/16))}
def r2429 : Region := {r2428 with hi := (1/128)}
def p2430 : List ℕ := [2,13]
noncomputable def a2431 := keep p2430 a2421
def r2432 : Region := {r2429 with east := ((9/2),(7/16))}
def p2433 : List ℕ := [14]
noncomputable def a2434 := keep p2433 a2431
def r2437 : Region := {r2429 with west := ((9/2),(7/16))}
def r2441 : Region := {r2428 with lo := (1/128)}
def p2442 : List ℕ := [1,6,5,1,4]
noncomputable def a2443 := keep p2442 a2421
def r2444 : Region := {r2441 with east := ((9/2),(7/16))}
def p2445 : List ℕ := [12]
noncomputable def a2446 := keep p2445 a2443
def r2449 : Region := {r2441 with west := ((9/2),(7/16))}
def r2454 : Region := {r2427 with south := ((817/320),(7/16))}
def p2455 : List ℕ := [1,19]
noncomputable def a2456 := keep p2455 a2421
def r2457 : Region := {r2454 with hi := (1/128)}
def p2458 : List ℕ := [1,13]
noncomputable def a2459 := keep p2458 a2456
def r2460 : Region := {r2457 with east := ((9/2),(7/16))}
def p2461 : List ℕ := [13]
noncomputable def a2462 := keep p2461 a2459
def r2465 : Region := {r2457 with west := ((9/2),(7/16))}
def r2469 : Region := {r2454 with lo := (1/128)}
def p2470 : List ℕ := [13,1]
noncomputable def a2471 := keep p2470 a2456
def r2472 : Region := {r2469 with east := ((9/2),(7/16))}
def p2473 : List ℕ := [13]
noncomputable def a2474 := keep p2473 a2471
def r2477 : Region := {r2469 with west := ((9/2),(7/16))}
def p2478 : List ℕ := [7]
noncomputable def a2479 := keep p2478 a2471
def r2489 : Region := {r2416 with lo := (1/64)}
def p2490 : List ℕ := [2,1,21,1,3]
noncomputable def a2491 := keep p2490 a2418
def r2492 : Region := {r2489 with east := ((9/2),(3/8))}
def p2493 : List ℕ := [21,5]
noncomputable def a2494 := keep p2493 a2491
def r2497 : Region := {r2489 with west := ((9/2),(3/8))}
def p2498 : List ℕ := [11,4]
noncomputable def a2499 := keep p2498 a2491
def r2500 : Region := {r2497 with north := ((817/320),(7/16))}
def p2501 : List ℕ := [0,2,18,2]
noncomputable def a2502 := keep p2501 a2499
def r2503 : Region := {r2500 with hi := (3/128)}
def p2504 : List ℕ := [0,7,5,0,1]
noncomputable def a2505 := keep p2504 a2502
def r2506 : Region := {r2503 with east := ((9/2),(7/16))}
def p2507 : List ℕ := [12]
noncomputable def a2508 := keep p2507 a2505
def r2511 : Region := {r2503 with west := ((9/2),(7/16))}
def r2515 : Region := {r2500 with lo := (3/128)}
def p2516 : List ℕ := [13,3]
noncomputable def a2517 := keep p2516 a2502
def r2518 : Region := {r2515 with east := ((9/2),(7/16))}
def p2519 : List ℕ := [15]
noncomputable def a2520 := keep p2519 a2517
def r2523 : Region := {r2515 with west := ((9/2),(7/16))}
def r2529 : Region := {r2497 with south := ((817/320),(7/16))}
def r2530 : Region := {r2529 with hi := (3/128)}
def p2531 : List ℕ := [0,2,6,5,0,1,2,2]
noncomputable def a2532 := keep p2531 a2499
def r2533 : Region := {r2530 with east := ((9/2),(7/16))}
def p2534 : List ℕ := [13]
noncomputable def a2535 := keep p2534 a2532
def r2538 : Region := {r2530 with west := ((9/2),(7/16))}
def r2542 : Region := {r2529 with lo := (3/128)}
def p2543 : List ℕ := [15,3,5]
noncomputable def a2544 := keep p2543 a2499
def r2545 : Region := {r2542 with east := ((9/2),(7/16))}
def p2546 : List ℕ := [17]
noncomputable def a2547 := keep p2546 a2544
def r2550 : Region := {r2542 with west := ((9/2),(7/16))}
def r2561 : Region := {r2415 with south := ((409/160),(3/8))}
def p2562 : List ℕ := [4,30]
noncomputable def a2563 := keep p2562 a8
def r2564 : Region := {r2561 with hi := (1/64)}
def p2565 : List ℕ := [0,1,1,1,0,5,5,5,2,0,0,2]
noncomputable def a2566 := keep p2565 a2563
def r2567 : Region := {r2564 with east := ((9/2),(3/8))}
def p2568 : List ℕ := [2,14]
noncomputable def a2569 := keep p2568 a2566
def r2572 : Region := {r2564 with west := ((9/2),(3/8))}
def r2573 : Region := {r2572 with north := ((819/320),(5/16))}
def p2574 : List ℕ := [0]
noncomputable def a2575 := keep p2574 a2566
def r2576 : Region := {r2573 with hi := (1/128)}
def p2577 : List ℕ := [1,6,7]
noncomputable def a2578 := keep p2577 a2575
def r2579 : Region := {r2576 with east := ((9/2),(7/16))}
def p2580 : List ℕ := [13]
noncomputable def a2581 := keep p2580 a2578
def r2584 : Region := {r2576 with west := ((9/2),(7/16))}
def r2588 : Region := {r2573 with lo := (1/128)}
def p2589 : List ℕ := [8,5,1]
noncomputable def a2590 := keep p2589 a2575
def r2591 : Region := {r2588 with east := ((9/2),(7/16))}
def p2592 : List ℕ := [13]
noncomputable def a2593 := keep p2592 a2590
def r2596 : Region := {r2588 with west := ((9/2),(7/16))}
def r2602 : Region := {r2572 with south := ((819/320),(5/16))}
def r2603 : Region := {r2602 with hi := (1/128)}
def p2604 : List ℕ := [0,1,6,7]
noncomputable def a2605 := keep p2604 a2566
def r2606 : Region := {r2603 with east := ((9/2),(7/16))}
def p2607 : List ℕ := [13]
noncomputable def a2608 := keep p2607 a2605
def r2611 : Region := {r2603 with west := ((9/2),(7/16))}
def r2615 : Region := {r2602 with lo := (1/128)}
def p2616 : List ℕ := [9,5,1]
noncomputable def a2617 := keep p2616 a2566
def r2618 : Region := {r2615 with east := ((9/2),(7/16))}
def p2619 : List ℕ := [14]
noncomputable def a2620 := keep p2619 a2617
def r2623 : Region := {r2615 with west := ((9/2),(7/16))}
def r2631 : Region := {r2561 with lo := (1/64)}
def p2632 : List ℕ := [2,4,20,1]
noncomputable def a2633 := keep p2632 a2563
def r2634 : Region := {r2631 with east := ((9/2),(3/8))}
def p2635 : List ℕ := [22,6]
noncomputable def a2636 := keep p2635 a2633
def r2639 : Region := {r2631 with west := ((9/2),(3/8))}
def p2640 : List ℕ := [17]
noncomputable def a2641 := keep p2640 a2633
def r2642 : Region := {r2639 with north := ((819/320),(5/16))}
def p2643 : List ℕ := [5,6,9]
noncomputable def a2644 := keep p2643 a2641
def r2645 : Region := {r2642 with hi := (3/128)}
def p2646 : List ℕ := [0,2,6,8,2,2]
noncomputable def a2647 := keep p2646 a2644
def r2648 : Region := {r2645 with east := ((9/2),(7/16))}
def p2649 : List ℕ := [15]
noncomputable def a2650 := keep p2649 a2647
def r2653 : Region := {r2645 with west := ((9/2),(7/16))}
def r2657 : Region := {r2642 with lo := (3/128)}
def p2658 : List ℕ := [9,5,3,5]
noncomputable def a2659 := keep p2658 a2644
def r2660 : Region := {r2657 with east := ((9/2),(7/16))}
def p2661 : List ℕ := [16]
noncomputable def a2662 := keep p2661 a2659
def r2665 : Region := {r2657 with west := ((9/2),(7/16))}
def r2671 : Region := {r2639 with south := ((819/320),(5/16))}
def r2672 : Region := {r2671 with hi := (3/128)}
def p2673 : List ℕ := [0,2,1,5,0,8,0,2,2]
noncomputable def a2674 := keep p2673 a2641
def r2675 : Region := {r2672 with east := ((9/2),(7/16))}
def p2676 : List ℕ := [15]
noncomputable def a2677 := keep p2676 a2674
def r2680 : Region := {r2672 with west := ((9/2),(7/16))}
def r2684 : Region := {r2671 with lo := (3/128)}
def p2685 : List ℕ := [5,4,1,4,3,6]
noncomputable def a2686 := keep p2685 a2641
def r2687 : Region := {r2684 with east := ((9/2),(7/16))}
def p2688 : List ℕ := [16]
noncomputable def a2689 := keep p2688 a2686
def r2692 : Region := {r2684 with west := ((9/2),(7/16))}
def r2706 : Region := {r3 with south := ((41/16),(1/4))}
def p2707 : List ℕ := [4,31]
noncomputable def a2708 := keep p2707 a5
def r2709 : Region := {r2706 with east := ((9/2),(1/4))}
def p2710 : List ℕ := [2,28,2]
noncomputable def a2711 := keep p2710 a2708
def r2712 : Region := {r2709 with north := ((411/160),(1/8))}
def p2713 : List ℕ := [9]
noncomputable def a2714 := keep p2713 a2711
def r2715 : Region := {r2712 with hi := (1/64)}
def p2716 : List ℕ := [4,0,6,5,4,0,2,0]
noncomputable def a2717 := keep p2716 a2714
def r2718 : Region := {r2715 with east := ((9/2),(1/8))}
def p2719 : List ℕ := [18]
noncomputable def a2720 := keep p2719 a2717
def r2721 : Region := {r2718 with north := ((821/320),(3/16))}
def p2722 : List ℕ := [0,2,0]
noncomputable def a2723 := keep p2722 a2720
def r2724 : Region := {r2721 with hi := (1/128)}
def r2725 : Region := {r2724 with east := ((9/2),(1/16))}
def r2726 : Region := {r2725 with north := ((1641/640),(7/32))}
def p2727 : List ℕ := [8]
noncomputable def a2728 := keep p2727 a2723
def r2729 : Region := {r2726 with hi := (1/256)}
def p2730 : List ℕ := [0]
noncomputable def a2731 := keep p2730 a2728
def r2732 : Region := {r2729 with east := ((9/2),(1/32))}
def r2734 : Region := {r2729 with west := ((9/2),(1/32))}
def r2738 : Region := {r2726 with lo := (1/256)}
def r2739 : Region := {r2738 with east := ((9/2),(1/32))}
def r2741 : Region := {r2738 with west := ((9/2),(1/32))}
def r2746 : Region := {r2725 with south := ((1641/640),(7/32))}
def r2747 : Region := {r2746 with hi := (1/256)}
def p2748 : List ℕ := [8]
noncomputable def a2749 := keep p2748 a2723
def r2750 : Region := {r2747 with east := ((9/2),(1/32))}
def r2752 : Region := {r2747 with west := ((9/2),(1/32))}
def r2756 : Region := {r2746 with lo := (1/256)}
def p2757 : List ℕ := [8,2]
noncomputable def a2758 := keep p2757 a2723
def r2759 : Region := {r2756 with east := ((9/2),(1/32))}
def r2761 : Region := {r2756 with west := ((9/2),(1/32))}
def r2767 : Region := {r2724 with west := ((9/2),(1/16))}
def r2770 : Region := {r2721 with lo := (1/128)}
def r2771 : Region := {r2770 with east := ((9/2),(1/16))}
def p2772 : List ℕ := [8]
noncomputable def a2773 := keep p2772 a2723
def r2774 : Region := {r2771 with north := ((1641/640),(7/32))}
def r2775 : Region := {r2774 with hi := (3/256)}
def r2776 : Region := {r2775 with east := ((9/2),(1/32))}
def r2778 : Region := {r2775 with west := ((9/2),(1/32))}
def r2781 : Region := {r2774 with lo := (3/256)}
def r2782 : Region := {r2781 with east := ((9/2),(1/32))}
def r2784 : Region := {r2781 with west := ((9/2),(1/32))}
def r2788 : Region := {r2771 with south := ((1641/640),(7/32))}
def p2789 : List ℕ := [10]
noncomputable def a2790 := keep p2789 a2773
def r2791 : Region := {r2788 with hi := (3/256)}
def r2792 : Region := {r2791 with east := ((9/2),(1/32))}
def r2794 : Region := {r2791 with west := ((9/2),(1/32))}
def r2797 : Region := {r2788 with lo := (3/256)}
def r2798 : Region := {r2797 with east := ((9/2),(1/32))}
def r2800 : Region := {r2797 with west := ((9/2),(1/32))}
def r2807 : Region := {r2770 with west := ((9/2),(1/16))}
def r2812 : Region := {r2718 with south := ((821/320),(3/16))}
def p2813 : List ℕ := [14]
noncomputable def a2814 := keep p2813 a2720
def r2815 : Region := {r2812 with hi := (1/128)}
def p2816 : List ℕ := [0,2,0]
noncomputable def a2817 := keep p2816 a2814
def r2818 : Region := {r2815 with east := ((9/2),(1/16))}
def r2819 : Region := {r2818 with north := ((1643/640),(5/32))}
def r2820 : Region := {r2819 with hi := (1/256)}
def r2821 : Region := {r2820 with east := ((9/2),(1/32))}
def r2823 : Region := {r2820 with west := ((9/2),(1/32))}
def r2826 : Region := {r2819 with lo := (1/256)}
def r2827 : Region := {r2826 with east := ((9/2),(1/32))}
def r2829 : Region := {r2826 with west := ((9/2),(1/32))}
def r2833 : Region := {r2818 with south := ((1643/640),(5/32))}
def r2834 : Region := {r2833 with hi := (1/256)}
def p2835 : List ℕ := [16]
noncomputable def a2836 := keep p2835 a2817
def r2837 : Region := {r2834 with east := ((9/2),(1/32))}
def r2839 : Region := {r2834 with west := ((9/2),(1/32))}
def r2843 : Region := {r2833 with lo := (1/256)}
def p2844 : List ℕ := [16]
noncomputable def a2845 := keep p2844 a2817
def r2846 : Region := {r2843 with east := ((9/2),(1/32))}
def r2848 : Region := {r2843 with west := ((9/2),(1/32))}
def r2854 : Region := {r2815 with west := ((9/2),(1/16))}
def r2858 : Region := {r2812 with lo := (1/128)}
def r2859 : Region := {r2858 with east := ((9/2),(1/16))}
def r2860 : Region := {r2859 with north := ((1643/640),(5/32))}
def p2861 : List ℕ := [3,0]
noncomputable def a2862 := keep p2861 a2814
def r2863 : Region := {r2860 with hi := (3/256)}
def p2864 : List ℕ := [0]
noncomputable def a2865 := keep p2864 a2862
def r2866 : Region := {r2863 with east := ((9/2),(1/32))}
def p2867 : List ℕ := [8]
noncomputable def a2868 := keep p2867 a2865
def r2871 : Region := {r2863 with west := ((9/2),(1/32))}
def r2875 : Region := {r2860 with lo := (3/256)}
def p2876 : List ℕ := [0,8]
noncomputable def a2877 := keep p2876 a2862
def r2878 : Region := {r2875 with east := ((9/2),(1/32))}
def r2880 : Region := {r2875 with west := ((9/2),(1/32))}
def r2886 : Region := {r2859 with south := ((1643/640),(5/32))}
def r2887 : Region := {r2886 with hi := (3/256)}
def p2888 : List ℕ := [3,0]
noncomputable def a2889 := keep p2888 a2814
def r2890 : Region := {r2887 with east := ((9/2),(1/32))}
def r2892 : Region := {r2887 with west := ((9/2),(1/32))}
def r2896 : Region := {r2886 with lo := (3/256)}
def p2897 : List ℕ := [4,4]
noncomputable def a2898 := keep p2897 a2814
def r2899 : Region := {r2896 with east := ((9/2),(1/32))}
def r2901 : Region := {r2896 with west := ((9/2),(1/32))}
def r2907 : Region := {r2858 with west := ((9/2),(1/16))}
def r2914 : Region := {r2715 with west := ((9/2),(1/8))}
def r2915 : Region := {r2914 with north := ((821/320),(3/16))}
def p2916 : List ℕ := [0,2,0]
noncomputable def a2917 := keep p2916 a2717
def r2918 : Region := {r2915 with hi := (1/128)}
def p2919 : List ℕ := [15]
noncomputable def a2920 := keep p2919 a2917
def r2921 : Region := {r2918 with east := ((9/2),(3/16))}
def r2922 : Region := {r2921 with north := ((1641/640),(7/32))}
def p2923 : List ℕ := [8]
noncomputable def a2924 := keep p2923 a2920
def r2925 : Region := {r2922 with hi := (1/256)}
def p2926 : List ℕ := [0]
noncomputable def a2927 := keep p2926 a2924
def r2928 : Region := {r2925 with east := ((9/2),(5/32))}
def r2929 : Region := {r2928 with north := ((3281/1280),(15/64))}
def r2930 : Region := {r2929 with hi := (1/512)}
def r2931 : Region := {r2930 with east := ((9/2),(9/64))}
def r2933 : Region := {r2930 with west := ((9/2),(9/64))}
def r2936 : Region := {r2929 with lo := (1/512)}
def r2937 : Region := {r2936 with east := ((9/2),(9/64))}
def r2939 : Region := {r2936 with west := ((9/2),(9/64))}
def r2943 : Region := {r2928 with south := ((3281/1280),(15/64))}
def r2944 : Region := {r2943 with hi := (1/512)}
def r2945 : Region := {r2944 with east := ((9/2),(9/64))}
def r2947 : Region := {r2944 with west := ((9/2),(9/64))}
def r2950 : Region := {r2943 with lo := (1/512)}
def r2951 : Region := {r2950 with east := ((9/2),(9/64))}
def r2953 : Region := {r2950 with west := ((9/2),(9/64))}
def r2958 : Region := {r2925 with west := ((9/2),(5/32))}
def r2962 : Region := {r2922 with lo := (1/256)}
def r2963 : Region := {r2962 with east := ((9/2),(5/32))}
def r2964 : Region := {r2963 with north := ((3281/1280),(15/64))}
def p2965 : List ℕ := [0]
noncomputable def a2966 := keep p2965 a2924
def r2967 : Region := {r2964 with hi := (3/512)}
def r2968 : Region := {r2967 with east := ((9/2),(9/64))}
def r2970 : Region := {r2967 with west := ((9/2),(9/64))}
def r2973 : Region := {r2964 with lo := (3/512)}
def r2977 : Region := {r2963 with south := ((3281/1280),(15/64))}
def r2978 : Region := {r2977 with hi := (3/512)}
def p2979 : List ℕ := [0]
noncomputable def a2980 := keep p2979 a2924
def r2981 : Region := {r2978 with east := ((9/2),(9/64))}
def r2983 : Region := {r2978 with west := ((9/2),(9/64))}
def r2987 : Region := {r2977 with lo := (3/512)}
def r2991 : Region := {r2962 with west := ((9/2),(5/32))}
def r2996 : Region := {r2921 with south := ((1641/640),(7/32))}
def r2997 : Region := {r2996 with hi := (1/256)}
def p2998 : List ℕ := [8]
noncomputable def a2999 := keep p2998 a2920
def r3000 : Region := {r2997 with east := ((9/2),(5/32))}
def r3001 : Region := {r3000 with north := ((3283/1280),(13/64))}
def p3002 : List ℕ := [0]
noncomputable def a3003 := keep p3002 a2999
def r3004 : Region := {r3001 with hi := (1/512)}
def r3005 : Region := {r3004 with east := ((9/2),(9/64))}
def r3007 : Region := {r3004 with west := ((9/2),(9/64))}
def r3010 : Region := {r3001 with lo := (1/512)}
def p3011 : List ℕ := [9]
noncomputable def a3012 := keep p3011 a3003
def r3013 : Region := {r3010 with east := ((9/2),(9/64))}
def r3015 : Region := {r3010 with west := ((9/2),(9/64))}
def r3021 : Region := {r3000 with south := ((3283/1280),(13/64))}
def p3022 : List ℕ := [10]
noncomputable def a3023 := keep p3022 a2999
def r3024 : Region := {r3021 with hi := (1/512)}
def r3025 : Region := {r3024 with east := ((9/2),(9/64))}
def r3027 : Region := {r3024 with west := ((9/2),(9/64))}
def r3030 : Region := {r3021 with lo := (1/512)}
def r3035 : Region := {r2997 with west := ((9/2),(5/32))}
def r3039 : Region := {r2996 with lo := (1/256)}
def p3040 : List ℕ := [8,2]
noncomputable def a3041 := keep p3040 a2920
def r3042 : Region := {r3039 with east := ((9/2),(5/32))}
def r3044 : Region := {r3039 with west := ((9/2),(5/32))}
def r3050 : Region := {r2918 with west := ((9/2),(3/16))}
def r3054 : Region := {r2915 with lo := (1/128)}
def p3055 : List ℕ := [15]
noncomputable def a3056 := keep p3055 a2917
def r3057 : Region := {r3054 with east := ((9/2),(3/16))}
def r3058 : Region := {r3057 with north := ((1641/640),(7/32))}
def p3059 : List ℕ := [8]
noncomputable def a3060 := keep p3059 a3056
def r3061 : Region := {r3058 with hi := (3/256)}
def r3062 : Region := {r3061 with east := ((9/2),(5/32))}
def r3064 : Region := {r3061 with west := ((9/2),(5/32))}
def r3067 : Region := {r3058 with lo := (3/256)}
def r3071 : Region := {r3057 with south := ((1641/640),(7/32))}
def p3072 : List ℕ := [11]
noncomputable def a3073 := keep p3072 a3056
def r3077 : Region := {r3054 with west := ((9/2),(3/16))}
def r3083 : Region := {r2914 with south := ((821/320),(3/16))}
def p3084 : List ℕ := [14]
noncomputable def a3085 := keep p3084 a2717
def r3086 : Region := {r3083 with hi := (1/128)}
def p3087 : List ℕ := [0,2,0,12]
noncomputable def a3088 := keep p3087 a3085
def r3089 : Region := {r3086 with east := ((9/2),(3/16))}
def r3090 : Region := {r3089 with north := ((1643/640),(5/32))}
def r3091 : Region := {r3090 with hi := (1/256)}
def r3092 : Region := {r3091 with east := ((9/2),(5/32))}
def r3093 : Region := {r3092 with north := ((657/256),(11/64))}
def r3094 : Region := {r3093 with hi := (1/512)}
def p3095 : List ℕ := [16]
noncomputable def a3096 := keep p3095 a3088
def r3097 : Region := {r3094 with east := ((9/2),(9/64))}
def r3099 : Region := {r3094 with west := ((9/2),(9/64))}
def r3103 : Region := {r3093 with lo := (1/512)}
def p3104 : List ℕ := [16]
noncomputable def a3105 := keep p3104 a3088
def r3109 : Region := {r3092 with south := ((657/256),(11/64))}
def p3110 : List ℕ := [16]
noncomputable def a3111 := keep p3110 a3088
def r3112 : Region := {r3109 with hi := (1/512)}
def r3113 : Region := {r3112 with east := ((9/2),(9/64))}
def r3115 : Region := {r3112 with west := ((9/2),(9/64))}
def r3118 : Region := {r3109 with lo := (1/512)}
def r3123 : Region := {r3091 with west := ((9/2),(5/32))}
def r3126 : Region := {r3090 with lo := (1/256)}
def r3127 : Region := {r3126 with east := ((9/2),(5/32))}
def r3129 : Region := {r3126 with west := ((9/2),(5/32))}
def r3133 : Region := {r3089 with south := ((1643/640),(5/32))}
def r3134 : Region := {r3133 with hi := (1/256)}
def p3135 : List ℕ := [16]
noncomputable def a3136 := keep p3135 a3088
def r3137 : Region := {r3134 with east := ((9/2),(5/32))}
def r3139 : Region := {r3134 with west := ((9/2),(5/32))}
def r3143 : Region := {r3133 with lo := (1/256)}
def p3144 : List ℕ := [16]
noncomputable def a3145 := keep p3144 a3088
def r3150 : Region := {r3086 with west := ((9/2),(3/16))}
def r3154 : Region := {r3083 with lo := (1/128)}
def p3155 : List ℕ := [17]
noncomputable def a3156 := keep p3155 a3085
def r3164 : Region := {r2712 with lo := (1/64)}
def p3165 : List ℕ := [22,0]
noncomputable def a3166 := keep p3165 a2714
def r3167 : Region := {r3164 with east := ((9/2),(1/8))}
def p3168 : List ℕ := [4]
noncomputable def a3169 := keep p3168 a3166
def r3170 : Region := {r3167 with north := ((821/320),(3/16))}
def r3171 : Region := {r3170 with hi := (3/128)}
def p3172 : List ℕ := [4,0,7,2,4,2,0]
noncomputable def a3173 := keep p3172 a3169
def r3174 : Region := {r3171 with east := ((9/2),(1/16))}
def r3175 : Region := {r3174 with north := ((1641/640),(7/32))}
def r3176 : Region := {r3175 with hi := (5/256)}
def p3177 : List ℕ := [0,2,5,3]
noncomputable def a3178 := keep p3177 a3173
def r3179 : Region := {r3176 with east := ((9/2),(1/32))}
def p3180 : List ℕ := [8,0]
noncomputable def a3181 := keep p3180 a3178
def r3184 : Region := {r3176 with west := ((9/2),(1/32))}
def r3188 : Region := {r3175 with lo := (5/256)}
def p3189 : List ℕ := [8,2,0]
noncomputable def a3190 := keep p3189 a3173
def r3191 : Region := {r3188 with east := ((9/2),(1/32))}
def r3193 : Region := {r3188 with west := ((9/2),(1/32))}
def r3198 : Region := {r3174 with south := ((1641/640),(7/32))}
def p3199 : List ℕ := [8]
noncomputable def a3200 := keep p3199 a3173
def r3201 : Region := {r3198 with hi := (5/256)}
def p3202 : List ℕ := [8,3]
noncomputable def a3203 := keep p3202 a3200
def r3204 : Region := {r3201 with east := ((9/2),(1/32))}
def p3205 : List ℕ := [9,0]
noncomputable def a3206 := keep p3205 a3203
def r3209 : Region := {r3201 with west := ((9/2),(1/32))}
def r3213 : Region := {r3198 with lo := (5/256)}
def p3214 : List ℕ := [11]
noncomputable def a3215 := keep p3214 a3200
def r3216 : Region := {r3213 with east := ((9/2),(1/32))}
def p3217 : List ℕ := [10]
noncomputable def a3218 := keep p3217 a3215
def r3221 : Region := {r3213 with west := ((9/2),(1/32))}
def r3228 : Region := {r3171 with west := ((9/2),(1/16))}
def r3232 : Region := {r3170 with lo := (3/128)}
def p3233 : List ℕ := [5,4,4,0]
noncomputable def a3234 := keep p3233 a3169
def r3235 : Region := {r3232 with east := ((9/2),(1/16))}
def p3236 : List ℕ := [11,0]
noncomputable def a3237 := keep p3236 a3234
def r3238 : Region := {r3235 with north := ((1641/640),(7/32))}
def r3239 : Region := {r3238 with hi := (7/256)}
def p3240 : List ℕ := [4,10,2]
noncomputable def a3241 := keep p3240 a3237
def r3242 : Region := {r3239 with east := ((9/2),(1/32))}
def p3243 : List ℕ := [6]
noncomputable def a3244 := keep p3243 a3241
def r3247 : Region := {r3239 with west := ((9/2),(1/32))}
def r3251 : Region := {r3238 with lo := (7/256)}
def p3252 : List ℕ := [7]
noncomputable def a3253 := keep p3252 a3237
def r3254 : Region := {r3251 with east := ((9/2),(1/32))}
def p3255 : List ℕ := [20]
noncomputable def a3256 := keep p3255 a3253
def r3259 : Region := {r3251 with west := ((9/2),(1/32))}
def p3260 : List ℕ := [17]
noncomputable def a3261 := keep p3260 a3253
def r3267 : Region := {r3235 with south := ((1641/640),(7/32))}
def r3268 : Region := {r3267 with hi := (7/256)}
def p3269 : List ℕ := [4,13]
noncomputable def a3270 := keep p3269 a3237
def r3271 : Region := {r3268 with east := ((9/2),(1/32))}
def p3272 : List ℕ := [6]
noncomputable def a3273 := keep p3272 a3270
def r3276 : Region := {r3268 with west := ((9/2),(1/32))}
def r3280 : Region := {r3267 with lo := (7/256)}
def p3281 : List ℕ := [7]
noncomputable def a3282 := keep p3281 a3237
def r3283 : Region := {r3280 with east := ((9/2),(1/32))}
def r3285 : Region := {r3280 with west := ((9/2),(1/32))}
def p3286 : List ℕ := [17]
noncomputable def a3287 := keep p3286 a3282
def r3295 : Region := {r3232 with west := ((9/2),(1/16))}
def p3296 : List ℕ := [20]
noncomputable def a3297 := keep p3296 a3234
def r3303 : Region := {r3167 with south := ((821/320),(3/16))}
def p3304 : List ℕ := [10,5]
noncomputable def a3305 := keep p3304 a3169
def r3306 : Region := {r3303 with hi := (3/128)}
def p3307 : List ℕ := [4,17]
noncomputable def a3308 := keep p3307 a3305
def r3309 : Region := {r3306 with east := ((9/2),(1/16))}
def r3310 : Region := {r3309 with north := ((1643/640),(5/32))}
def p3311 : List ℕ := [4,6,6]
noncomputable def a3312 := keep p3311 a3308
def r3313 : Region := {r3310 with hi := (5/256)}
def p3314 : List ℕ := [12,5]
noncomputable def a3315 := keep p3314 a3312
def r3316 : Region := {r3313 with east := ((9/2),(1/32))}
def p3317 : List ℕ := [10,0]
noncomputable def a3318 := keep p3317 a3315
def r3321 : Region := {r3313 with west := ((9/2),(1/32))}
def r3325 : Region := {r3310 with lo := (5/256)}
def p3326 : List ℕ := [11]
noncomputable def a3327 := keep p3326 a3312
def r3328 : Region := {r3325 with east := ((9/2),(1/32))}
def p3329 : List ℕ := [10]
noncomputable def a3330 := keep p3329 a3327
def r3333 : Region := {r3325 with west := ((9/2),(1/32))}
def r3339 : Region := {r3309 with south := ((1643/640),(5/32))}
def r3340 : Region := {r3339 with hi := (5/256)}
def p3341 : List ℕ := [11,2,3,2]
noncomputable def a3342 := keep p3341 a3308
def r3343 : Region := {r3340 with east := ((9/2),(1/32))}
def p3344 : List ℕ := [11,0]
noncomputable def a3345 := keep p3344 a3342
def r3348 : Region := {r3340 with west := ((9/2),(1/32))}
def r3352 : Region := {r3339 with lo := (5/256)}
def p3353 : List ℕ := [11,1]
noncomputable def a3354 := keep p3353 a3308
def r3355 : Region := {r3352 with east := ((9/2),(1/32))}
def p3356 : List ℕ := [11]
noncomputable def a3357 := keep p3356 a3354
def r3360 : Region := {r3352 with west := ((9/2),(1/32))}
def r3366 : Region := {r3306 with west := ((9/2),(1/16))}
def r3370 : Region := {r3303 with lo := (3/128)}
def p3371 : List ℕ := [14]
noncomputable def a3372 := keep p3371 a3305
def r3373 : Region := {r3370 with east := ((9/2),(1/16))}
def p3374 : List ℕ := [13]
noncomputable def a3375 := keep p3374 a3372
def r3376 : Region := {r3373 with north := ((1643/640),(5/32))}
def r3377 : Region := {r3376 with hi := (7/256)}
def p3378 : List ℕ := [4,0,6,7]
noncomputable def a3379 := keep p3378 a3375
def r3380 : Region := {r3377 with east := ((9/2),(1/32))}
def p3381 : List ℕ := [6]
noncomputable def a3382 := keep p3381 a3379
def r3385 : Region := {r3377 with west := ((9/2),(1/32))}
def r3389 : Region := {r3376 with lo := (7/256)}
def p3390 : List ℕ := [8]
noncomputable def a3391 := keep p3390 a3375
def r3392 : Region := {r3389 with east := ((9/2),(1/32))}
def p3393 : List ℕ := [11]
noncomputable def a3394 := keep p3393 a3391
def r3397 : Region := {r3389 with west := ((9/2),(1/32))}
def p3398 : List ℕ := [19]
noncomputable def a3399 := keep p3398 a3391
def r3405 : Region := {r3373 with south := ((1643/640),(5/32))}
def r3406 : Region := {r3405 with hi := (7/256)}
def p3407 : List ℕ := [12,7]
noncomputable def a3408 := keep p3407 a3375
def r3409 : Region := {r3406 with east := ((9/2),(1/32))}
def p3410 : List ℕ := [8]
noncomputable def a3411 := keep p3410 a3408
def r3414 : Region := {r3406 with west := ((9/2),(1/32))}
def r3418 : Region := {r3405 with lo := (7/256)}
def p3419 : List ℕ := [8]
noncomputable def a3420 := keep p3419 a3375
def r3421 : Region := {r3418 with east := ((9/2),(1/32))}
def p3422 : List ℕ := [11]
noncomputable def a3423 := keep p3422 a3420
def r3426 : Region := {r3418 with west := ((9/2),(1/32))}
def p3427 : List ℕ := [19]
noncomputable def a3428 := keep p3427 a3420
def r3436 : Region := {r3370 with west := ((9/2),(1/16))}
def p3437 : List ℕ := [21]
noncomputable def a3438 := keep p3437 a3372
def r3447 : Region := {r3164 with west := ((9/2),(1/8))}
def p3448 : List ℕ := [25]
noncomputable def a3449 := keep p3448 a3166
def r3456 : Region := {r2709 with south := ((411/160),(1/8))}
def p3457 : List ℕ := [18]
noncomputable def a3458 := keep p3457 a2711
def r3459 : Region := {r3456 with hi := (1/64)}
def p3460 : List ℕ := [4,0,12,4,3]
noncomputable def a3461 := keep p3460 a3458
def r3462 : Region := {r3459 with east := ((9/2),(1/8))}
def p3463 : List ℕ := [19]
noncomputable def a3464 := keep p3463 a3461
def r3465 : Region := {r3462 with north := ((823/320),(1/16))}
def p3466 : List ℕ := [7,11]
noncomputable def a3467 := keep p3466 a3464
def r3468 : Region := {r3465 with hi := (1/128)}
def p3469 : List ℕ := [10,9,0]
noncomputable def a3470 := keep p3469 a3467
def r3471 : Region := {r3468 with east := ((9/2),(1/16))}
def r3472 : Region := {r3471 with north := ((329/128),(3/32))}
def r3473 : Region := {r3472 with hi := (1/256)}
def p3474 : List ℕ := [0,2]
noncomputable def a3475 := keep p3474 a3470
def r3476 : Region := {r3473 with east := ((9/2),(1/32))}
def r3478 : Region := {r3473 with west := ((9/2),(1/32))}
def r3482 : Region := {r3472 with lo := (1/256)}
def r3483 : Region := {r3482 with east := ((9/2),(1/32))}
def r3485 : Region := {r3482 with west := ((9/2),(1/32))}
def r3489 : Region := {r3471 with south := ((329/128),(3/32))}
def p3490 : List ℕ := [6]
noncomputable def a3491 := keep p3490 a3470
def r3492 : Region := {r3489 with hi := (1/256)}
def r3493 : Region := {r3492 with east := ((9/2),(1/32))}
def r3495 : Region := {r3492 with west := ((9/2),(1/32))}
def r3498 : Region := {r3489 with lo := (1/256)}
def r3499 : Region := {r3498 with east := ((9/2),(1/32))}
def r3501 : Region := {r3498 with west := ((9/2),(1/32))}
def r3507 : Region := {r3468 with west := ((9/2),(1/16))}
def r3511 : Region := {r3465 with lo := (1/128)}
def r3512 : Region := {r3511 with east := ((9/2),(1/16))}
def r3513 : Region := {r3512 with north := ((329/128),(3/32))}
def p3514 : List ℕ := [20]
noncomputable def a3515 := keep p3514 a3467
def r3516 : Region := {r3513 with hi := (3/256)}
def p3517 : List ℕ := [10,9]
noncomputable def a3518 := keep p3517 a3515
def r3519 : Region := {r3516 with east := ((9/2),(1/32))}
def r3521 : Region := {r3516 with west := ((9/2),(1/32))}
def r3525 : Region := {r3513 with lo := (3/256)}
def p3526 : List ℕ := [9]
noncomputable def a3527 := keep p3526 a3515
def r3528 : Region := {r3525 with east := ((9/2),(1/32))}
def r3530 : Region := {r3525 with west := ((9/2),(1/32))}
def r3536 : Region := {r3512 with south := ((329/128),(3/32))}
def p3537 : List ℕ := [9]
noncomputable def a3538 := keep p3537 a3467
def r3539 : Region := {r3536 with hi := (3/256)}
def p3540 : List ℕ := [6,12,0]
noncomputable def a3541 := keep p3540 a3538
def r3542 : Region := {r3539 with east := ((9/2),(1/32))}
def r3544 : Region := {r3539 with west := ((9/2),(1/32))}
def r3548 : Region := {r3536 with lo := (3/256)}
def p3549 : List ℕ := [20]
noncomputable def a3550 := keep p3549 a3538
def r3551 : Region := {r3548 with east := ((9/2),(1/32))}
def r3553 : Region := {r3548 with west := ((9/2),(1/32))}
def r3560 : Region := {r3511 with west := ((9/2),(1/16))}
def r3565 : Region := {r3462 with south := ((823/320),(1/16))}
def p3566 : List ℕ := [6,16]
noncomputable def a3567 := keep p3566 a3464
def r3568 : Region := {r3565 with hi := (1/128)}
def p3569 : List ℕ := [18,2]
noncomputable def a3570 := keep p3569 a3567
def r3571 : Region := {r3568 with east := ((9/2),(1/16))}
def r3572 : Region := {r3571 with north := ((1647/640),(1/32))}
def p3573 : List ℕ := [6]
noncomputable def a3574 := keep p3573 a3570
def r3575 : Region := {r3572 with hi := (1/256)}
def p3576 : List ℕ := [9]
noncomputable def a3577 := keep p3576 a3574
def r3578 : Region := {r3575 with east := ((9/2),(1/32))}
def r3580 : Region := {r3575 with west := ((9/2),(1/32))}
def r3584 : Region := {r3572 with lo := (1/256)}
def p3585 : List ℕ := [8]
noncomputable def a3586 := keep p3585 a3574
def r3587 : Region := {r3584 with east := ((9/2),(1/32))}
def r3589 : Region := {r3584 with west := ((9/2),(1/32))}
def r3595 : Region := {r3571 with south := ((1647/640),(1/32))}
def r3596 : Region := {r3595 with hi := (1/256)}
def p3597 : List ℕ := [10]
noncomputable def a3598 := keep p3597 a3570
def r3599 : Region := {r3596 with east := ((9/2),(1/32))}
def r3601 : Region := {r3596 with west := ((9/2),(1/32))}
def r3605 : Region := {r3595 with lo := (1/256)}
def p3606 : List ℕ := [9]
noncomputable def a3607 := keep p3606 a3570
def r3608 : Region := {r3605 with east := ((9/2),(1/32))}
def r3610 : Region := {r3605 with west := ((9/2),(1/32))}
def r3616 : Region := {r3568 with west := ((9/2),(1/16))}
def r3620 : Region := {r3565 with lo := (1/128)}
def p3621 : List ℕ := [9]
noncomputable def a3622 := keep p3621 a3567
def r3623 : Region := {r3620 with east := ((9/2),(1/16))}
def r3624 : Region := {r3623 with north := ((1647/640),(1/32))}
def r3625 : Region := {r3624 with hi := (3/256)}
def p3626 : List ℕ := [6,10,2]
noncomputable def a3627 := keep p3626 a3622
def r3628 : Region := {r3625 with east := ((9/2),(1/32))}
def r3630 : Region := {r3625 with west := ((9/2),(1/32))}
def r3634 : Region := {r3624 with lo := (3/256)}
def r3635 : Region := {r3634 with east := ((9/2),(1/32))}
def r3637 : Region := {r3634 with west := ((9/2),(1/32))}
def p3638 : List ℕ := [6]
noncomputable def a3639 := keep p3638 a3622
def r3644 : Region := {r3623 with south := ((1647/640),(1/32))}
def r3645 : Region := {r3644 with hi := (3/256)}
def r3646 : Region := {r3645 with east := ((9/2),(1/32))}
def r3648 : Region := {r3645 with west := ((9/2),(1/32))}
def r3651 : Region := {r3644 with lo := (3/256)}
def r3652 : Region := {r3651 with east := ((9/2),(1/32))}
def r3654 : Region := {r3651 with west := ((9/2),(1/32))}
def r3659 : Region := {r3620 with west := ((9/2),(1/16))}
def r3667 : Region := {r3459 with west := ((9/2),(1/8))}
def r3668 : Region := {r3667 with north := ((823/320),(1/16))}
def p3669 : List ℕ := [7,12]
noncomputable def a3670 := keep p3669 a3461
def r3671 : Region := {r3668 with hi := (1/128)}
def p3672 : List ℕ := [10,7,2,0]
noncomputable def a3673 := keep p3672 a3670
def r3674 : Region := {r3671 with east := ((9/2),(3/16))}
def r3675 : Region := {r3674 with north := ((329/128),(3/32))}
def r3676 : Region := {r3675 with hi := (1/256)}
def p3677 : List ℕ := [0,2]
noncomputable def a3678 := keep p3677 a3673
def r3679 : Region := {r3676 with east := ((9/2),(5/32))}
def r3680 : Region := {r3679 with north := ((3289/1280),(7/64))}
def r3681 : Region := {r3680 with hi := (1/512)}
def p3682 : List ℕ := [2,1]
noncomputable def a3683 := keep p3682 a3678
def r3686 : Region := {r3680 with lo := (1/512)}
def p3687 : List ℕ := [2,1]
noncomputable def a3688 := keep p3687 a3678
def r3692 : Region := {r3679 with south := ((3289/1280),(7/64))}
def p3693 : List ℕ := [4]
noncomputable def a3694 := keep p3693 a3678
def r3698 : Region := {r3676 with west := ((9/2),(5/32))}
def r3702 : Region := {r3675 with lo := (1/256)}
def r3705 : Region := {r3674 with south := ((329/128),(3/32))}
def p3706 : List ℕ := [6]
noncomputable def a3707 := keep p3706 a3673
def r3711 : Region := {r3671 with west := ((9/2),(3/16))}
def r3715 : Region := {r3668 with lo := (1/128)}
def p3716 : List ℕ := [18]
noncomputable def a3717 := keep p3716 a3670
def r3722 : Region := {r3667 with south := ((823/320),(1/16))}
def p3723 : List ℕ := [6,17]
noncomputable def a3724 := keep p3723 a3461
def r3730 : Region := {r3456 with lo := (1/64)}
def p3731 : List ℕ := [12,9,0]
noncomputable def a3732 := keep p3731 a3458
def r3733 : Region := {r3730 with east := ((9/2),(1/8))}
def p3734 : List ℕ := [4]
noncomputable def a3735 := keep p3734 a3732
def r3736 : Region := {r3733 with north := ((823/320),(1/16))}
def r3737 : Region := {r3736 with hi := (3/128)}
def p3738 : List ℕ := [8,14]
noncomputable def a3739 := keep p3738 a3735
def r3740 : Region := {r3737 with east := ((9/2),(1/16))}
def r3741 : Region := {r3740 with north := ((329/128),(3/32))}
def p3742 : List ℕ := [4]
noncomputable def a3743 := keep p3742 a3739
def r3744 : Region := {r3741 with hi := (5/256)}
def p3745 : List ℕ := [13,0,3]
noncomputable def a3746 := keep p3745 a3743
def r3747 : Region := {r3744 with east := ((9/2),(1/32))}
def p3748 : List ℕ := [12]
noncomputable def a3749 := keep p3748 a3746
def r3752 : Region := {r3744 with west := ((9/2),(1/32))}
def r3756 : Region := {r3741 with lo := (5/256)}
def p3757 : List ℕ := [13]
noncomputable def a3758 := keep p3757 a3743
def r3759 : Region := {r3756 with east := ((9/2),(1/32))}
def p3760 : List ℕ := [11,0]
noncomputable def a3761 := keep p3760 a3758
def r3764 : Region := {r3756 with west := ((9/2),(1/32))}
def r3770 : Region := {r3740 with south := ((329/128),(3/32))}
def r3771 : Region := {r3770 with hi := (5/256)}
def p3772 : List ℕ := [4,9,0]
noncomputable def a3773 := keep p3772 a3739
def r3774 : Region := {r3771 with east := ((9/2),(1/32))}
def r3776 : Region := {r3771 with west := ((9/2),(1/32))}
def r3780 : Region := {r3770 with lo := (5/256)}
def p3781 : List ℕ := [14]
noncomputable def a3782 := keep p3781 a3739
def r3783 : Region := {r3780 with east := ((9/2),(1/32))}
def p3784 : List ℕ := [13]
noncomputable def a3785 := keep p3784 a3782
def r3788 : Region := {r3780 with west := ((9/2),(1/32))}
def r3794 : Region := {r3737 with west := ((9/2),(1/16))}
def r3798 : Region := {r3736 with lo := (3/128)}
def p3799 : List ℕ := [15]
noncomputable def a3800 := keep p3799 a3735
def r3801 : Region := {r3798 with east := ((9/2),(1/16))}
def p3802 : List ℕ := [14]
noncomputable def a3803 := keep p3802 a3800
def r3804 : Region := {r3801 with north := ((329/128),(3/32))}
def p3805 : List ℕ := [8]
noncomputable def a3806 := keep p3805 a3803
def r3807 : Region := {r3804 with hi := (7/256)}
def p3808 : List ℕ := [20]
noncomputable def a3809 := keep p3808 a3806
def r3810 : Region := {r3807 with east := ((9/2),(1/32))}
def p3811 : List ℕ := [12]
noncomputable def a3812 := keep p3811 a3809
def r3815 : Region := {r3807 with west := ((9/2),(1/32))}
def r3819 : Region := {r3804 with lo := (7/256)}
def p3820 : List ℕ := [8,10]
noncomputable def a3821 := keep p3820 a3806
def r3822 : Region := {r3819 with east := ((9/2),(1/32))}
def r3824 : Region := {r3819 with west := ((9/2),(1/32))}
def p3825 : List ℕ := [18]
noncomputable def a3826 := keep p3825 a3821
def r3833 : Region := {r3801 with south := ((329/128),(3/32))}
def r3834 : Region := {r3833 with hi := (7/256)}
def p3835 : List ℕ := [21]
noncomputable def a3836 := keep p3835 a3803
def r3837 : Region := {r3834 with east := ((9/2),(1/32))}
def r3839 : Region := {r3834 with west := ((9/2),(1/32))}
def p3840 : List ℕ := [8]
noncomputable def a3841 := keep p3840 a3836
def r3846 : Region := {r3833 with lo := (7/256)}
def p3847 : List ℕ := [9,10]
noncomputable def a3848 := keep p3847 a3803
def r3849 : Region := {r3846 with east := ((9/2),(1/32))}
def r3851 : Region := {r3846 with west := ((9/2),(1/32))}
def p3852 : List ℕ := [8,10]
noncomputable def a3853 := keep p3852 a3848
def r3861 : Region := {r3798 with west := ((9/2),(1/16))}
def p3862 : List ℕ := [8,13]
noncomputable def a3863 := keep p3862 a3800
def r3869 : Region := {r3733 with south := ((823/320),(1/16))}
def r3870 : Region := {r3869 with hi := (3/128)}
def p3871 : List ℕ := [23]
noncomputable def a3872 := keep p3871 a3735
def r3873 : Region := {r3870 with east := ((9/2),(1/16))}
def p3874 : List ℕ := [15]
noncomputable def a3875 := keep p3874 a3872
def r3876 : Region := {r3873 with north := ((1647/640),(1/32))}
def r3877 : Region := {r3876 with hi := (5/256)}
def p3878 : List ℕ := [4,2,7]
noncomputable def a3879 := keep p3878 a3875
def r3880 : Region := {r3877 with east := ((9/2),(1/32))}
def r3882 : Region := {r3877 with west := ((9/2),(1/32))}
def p3883 : List ℕ := [6]
noncomputable def a3884 := keep p3883 a3879
def r3889 : Region := {r3876 with lo := (5/256)}
def p3890 : List ℕ := [7]
noncomputable def a3891 := keep p3890 a3875
def r3892 : Region := {r3889 with east := ((9/2),(1/32))}
def p3893 : List ℕ := [13]
noncomputable def a3894 := keep p3893 a3891
def r3897 : Region := {r3889 with west := ((9/2),(1/32))}
def p3898 : List ℕ := [7]
noncomputable def a3899 := keep p3898 a3891
def r3905 : Region := {r3873 with south := ((1647/640),(1/32))}
def p3906 : List ℕ := [7]
noncomputable def a3907 := keep p3906 a3875
def r3908 : Region := {r3905 with hi := (5/256)}
def p3909 : List ℕ := [14,7]
noncomputable def a3910 := keep p3909 a3907
def r3911 : Region := {r3908 with east := ((9/2),(1/32))}
def r3913 : Region := {r3908 with west := ((9/2),(1/32))}
def r3917 : Region := {r3905 with lo := (5/256)}
def p3918 : List ℕ := [20]
noncomputable def a3919 := keep p3918 a3907
def r3920 : Region := {r3917 with east := ((9/2),(1/32))}
def p3921 : List ℕ := [13]
noncomputable def a3922 := keep p3921 a3919
def r3925 : Region := {r3917 with west := ((9/2),(1/32))}
def r3933 : Region := {r3870 with west := ((9/2),(1/16))}
def r3937 : Region := {r3869 with lo := (3/128)}
def p3938 : List ℕ := [15,6]
noncomputable def a3939 := keep p3938 a3735
def r3940 : Region := {r3937 with east := ((9/2),(1/16))}
def p3941 : List ℕ := [14]
noncomputable def a3942 := keep p3941 a3939
def r3943 : Region := {r3940 with north := ((1647/640),(1/32))}
def r3944 : Region := {r3943 with hi := (7/256)}
def p3945 : List ℕ := [20]
noncomputable def a3946 := keep p3945 a3942
def r3947 : Region := {r3944 with east := ((9/2),(1/32))}
def r3949 : Region := {r3944 with west := ((9/2),(1/32))}
def r3953 : Region := {r3943 with lo := (7/256)}
def p3954 : List ℕ := [9]
noncomputable def a3955 := keep p3954 a3942
def r3959 : Region := {r3940 with south := ((1647/640),(1/32))}
def r3960 : Region := {r3959 with hi := (7/256)}
def p3961 : List ℕ := [7,12]
noncomputable def a3962 := keep p3961 a3942
def r3963 : Region := {r3960 with east := ((9/2),(1/32))}
def r3965 : Region := {r3960 with west := ((9/2),(1/32))}
def r3969 : Region := {r3959 with lo := (7/256)}
def p3970 : List ℕ := [9]
noncomputable def a3971 := keep p3970 a3942
def r3977 : Region := {r3937 with west := ((9/2),(1/16))}
def p3978 : List ℕ := [21]
noncomputable def a3979 := keep p3978 a3939
def r3987 : Region := {r3730 with west := ((9/2),(1/8))}
def p3988 : List ℕ := [9,14]
noncomputable def a3989 := keep p3988 a3732
def r3998 : Region := {r2706 with west := ((9/2),(1/4))}
def r3999 : Region := {r3998 with north := ((411/160),(1/8))}
def p4000 : List ℕ := [10]
noncomputable def a4001 := keep p4000 a2708
def r4002 : Region := {r3999 with hi := (1/64)}
def p4003 : List ℕ := [2,3,6,5,5,2,0,0,2]
noncomputable def a4004 := keep p4003 a4001
def r4005 : Region := {r4002 with east := ((9/2),(3/8))}
def p4006 : List ℕ := [4,15]
noncomputable def a4007 := keep p4006 a4004
def r4010 : Region := {r4002 with west := ((9/2),(3/8))}
def r4011 : Region := {r4010 with north := ((821/320),(3/16))}
def p4012 : List ℕ := [0,2,1]
noncomputable def a4013 := keep p4012 a4004
def r4014 : Region := {r4011 with hi := (1/128)}
def p4015 : List ℕ := [2,14]
noncomputable def a4016 := keep p4015 a4013
def r4017 : Region := {r4014 with east := ((9/2),(7/16))}
def p4018 : List ℕ := [15]
noncomputable def a4019 := keep p4018 a4016
def r4022 : Region := {r4014 with west := ((9/2),(7/16))}
def r4026 : Region := {r4011 with lo := (1/128)}
def p4027 : List ℕ := [17]
noncomputable def a4028 := keep p4027 a4013
def r4029 : Region := {r4026 with east := ((9/2),(7/16))}
def p4030 : List ℕ := [16]
noncomputable def a4031 := keep p4030 a4028
def r4034 : Region := {r4026 with west := ((9/2),(7/16))}
def r4040 : Region := {r4010 with south := ((821/320),(3/16))}
def r4041 : Region := {r4040 with hi := (1/128)}
def p4042 : List ℕ := [0,2,0,0,9,4]
noncomputable def a4043 := keep p4042 a4004
def r4044 : Region := {r4041 with east := ((9/2),(7/16))}
def p4045 : List ℕ := [14]
noncomputable def a4046 := keep p4045 a4043
def r4049 : Region := {r4041 with west := ((9/2),(7/16))}
def r4053 : Region := {r4040 with lo := (1/128)}
def p4054 : List ℕ := [15,4]
noncomputable def a4055 := keep p4054 a4004
def r4056 : Region := {r4053 with east := ((9/2),(7/16))}
def p4057 : List ℕ := [18]
noncomputable def a4058 := keep p4057 a4055
def r4061 : Region := {r4053 with west := ((9/2),(7/16))}
def r4069 : Region := {r3999 with lo := (1/64)}
def p4070 : List ℕ := [2,25,1]
noncomputable def a4071 := keep p4070 a4001
def r4072 : Region := {r4069 with east := ((9/2),(3/8))}
def p4073 : List ℕ := [23,6]
noncomputable def a4074 := keep p4073 a4071
def r4077 : Region := {r4069 with west := ((9/2),(3/8))}
def p4078 : List ℕ := [18]
noncomputable def a4079 := keep p4078 a4071
def r4080 : Region := {r4077 with north := ((821/320),(3/16))}
def r4081 : Region := {r4080 with hi := (3/128)}
def p4082 : List ℕ := [5,0,15,0,2,2]
noncomputable def a4083 := keep p4082 a4079
def r4084 : Region := {r4081 with east := ((9/2),(7/16))}
def p4085 : List ℕ := [19]
noncomputable def a4086 := keep p4085 a4083
def r4089 : Region := {r4081 with west := ((9/2),(7/16))}
def p4090 : List ℕ := [11]
noncomputable def a4091 := keep p4090 a4083
def r4096 : Region := {r4080 with lo := (3/128)}
def p4097 : List ℕ := [6,4,1,3,0,3,6]
noncomputable def a4098 := keep p4097 a4079
def r4099 : Region := {r4096 with east := ((9/2),(7/16))}
def r4101 : Region := {r4096 with west := ((9/2),(7/16))}
def r4106 : Region := {r4077 with south := ((821/320),(3/16))}
def p4107 : List ℕ := [11,5]
noncomputable def a4108 := keep p4107 a4079
def r4109 : Region := {r4106 with hi := (3/128)}
def p4110 : List ℕ := [5,14,6]
noncomputable def a4111 := keep p4110 a4108
def r4112 : Region := {r4109 with east := ((9/2),(7/16))}
def p4113 : List ℕ := [18]
noncomputable def a4114 := keep p4113 a4111
def r4117 : Region := {r4109 with west := ((9/2),(7/16))}
def r4121 : Region := {r4106 with lo := (3/128)}
def p4122 : List ℕ := [16,3,6]
noncomputable def a4123 := keep p4122 a4108
def r4124 : Region := {r4121 with east := ((9/2),(7/16))}
def r4126 : Region := {r4121 with west := ((9/2),(7/16))}
def p4127 : List ℕ := [12]
noncomputable def a4128 := keep p4127 a4123
def r4141 : Region := {r3998 with south := ((411/160),(1/8))}
def p4142 : List ℕ := [19]
noncomputable def a4143 := keep p4142 a2708
def r4144 : Region := {r4141 with hi := (1/64)}
def p4145 : List ℕ := [2,3,12,8,1,2]
noncomputable def a4146 := keep p4145 a4143
def r4147 : Region := {r4144 with east := ((9/2),(3/8))}
def p4148 : List ℕ := [4,16]
noncomputable def a4149 := keep p4148 a4146
def r4152 : Region := {r4144 with west := ((9/2),(3/8))}
def r4153 : Region := {r4152 with north := ((823/320),(1/16))}
def p4154 : List ℕ := [8,13]
noncomputable def a4155 := keep p4154 a4146
def r4156 : Region := {r4153 with hi := (1/128)}
def p4157 : List ℕ := [4,6,8,2,0]
noncomputable def a4158 := keep p4157 a4155
def r4159 : Region := {r4156 with east := ((9/2),(7/16))}
def p4160 : List ℕ := [17]
noncomputable def a4161 := keep p4160 a4158
def r4164 : Region := {r4156 with west := ((9/2),(7/16))}
def r4168 : Region := {r4153 with lo := (1/128)}
def p4169 : List ℕ := [20]
noncomputable def a4170 := keep p4169 a4155
def r4171 : Region := {r4168 with east := ((9/2),(7/16))}
def p4172 : List ℕ := [19]
noncomputable def a4173 := keep p4172 a4170
def r4176 : Region := {r4168 with west := ((9/2),(7/16))}
def r4182 : Region := {r4152 with south := ((823/320),(1/16))}
def p4183 : List ℕ := [7]
noncomputable def a4184 := keep p4183 a4146
def r4185 : Region := {r4182 with hi := (1/128)}
def p4186 : List ℕ := [4,15,0,2,0]
noncomputable def a4187 := keep p4186 a4184
def r4188 : Region := {r4185 with east := ((9/2),(7/16))}
def p4189 : List ℕ := [18]
noncomputable def a4190 := keep p4189 a4187
def r4193 : Region := {r4185 with west := ((9/2),(7/16))}
def r4197 : Region := {r4182 with lo := (1/128)}
def p4198 : List ℕ := [7,2,9,4]
noncomputable def a4199 := keep p4198 a4184
def r4200 : Region := {r4197 with east := ((9/2),(7/16))}
def p4201 : List ℕ := [17]
noncomputable def a4202 := keep p4201 a4199
def r4205 : Region := {r4197 with west := ((9/2),(7/16))}
def r4214 : Region := {r4141 with lo := (1/64)}
def p4215 : List ℕ := [2,7,2,14,1]
noncomputable def a4216 := keep p4215 a4143
def r4217 : Region := {r4214 with east := ((9/2),(3/8))}
def p4218 : List ℕ := [21,6]
noncomputable def a4219 := keep p4218 a4216
def r4222 : Region := {r4214 with west := ((9/2),(3/8))}
def p4223 : List ℕ := [16]
noncomputable def a4224 := keep p4223 a4216
def r4225 : Region := {r4222 with north := ((823/320),(1/16))}
def r4226 : Region := {r4225 with hi := (3/128)}
def p4227 : List ℕ := [20,6]
noncomputable def a4228 := keep p4227 a4224
def r4229 : Region := {r4226 with east := ((9/2),(7/16))}
def p4230 : List ℕ := [19]
noncomputable def a4231 := keep p4230 a4228
def r4234 : Region := {r4226 with west := ((9/2),(7/16))}
def r4238 : Region := {r4225 with lo := (3/128)}
def p4239 : List ℕ := [16,3,6]
noncomputable def a4240 := keep p4239 a4224
def r4241 : Region := {r4238 with east := ((9/2),(7/16))}
def r4243 : Region := {r4238 with west := ((9/2),(7/16))}
def r4248 : Region := {r4222 with south := ((823/320),(1/16))}
def r4249 : Region := {r4248 with hi := (3/128)}
def p4250 : List ℕ := [20,6]
noncomputable def a4251 := keep p4250 a4224
def r4252 : Region := {r4249 with east := ((9/2),(7/16))}
def p4253 : List ℕ := [19]
noncomputable def a4254 := keep p4253 a4251
def r4257 : Region := {r4249 with west := ((9/2),(7/16))}
def r4261 : Region := {r4248 with lo := (3/128)}
def p4262 : List ℕ := [16,3,2,3]
noncomputable def a4263 := keep p4262 a4224
def r4264 : Region := {r4261 with east := ((9/2),(7/16))}
def r4266 : Region := {r4261 with west := ((9/2),(7/16))}
def r4282 : Region := {r0 with south := ((103/40),(0/1))}
def p4283 : List ℕ := [4,9,7,17]
noncomputable def a4284 := keep p4283 a2
def r4285 : Region := {r4282 with north := ((207/80),(-1/4))}
def p4286 : List ℕ := [13,1,14]
noncomputable def a4287 := keep p4286 a4284
def r4288 : Region := {r4285 with east := ((9/2),(1/4))}
def p4289 : List ℕ := [2,27,2]
noncomputable def a4290 := keep p4289 a4287
def r4291 : Region := {r4288 with north := ((413/160),(-1/8))}
def r4292 : Region := {r4291 with hi := (1/64)}
def p4293 : List ℕ := [4,3,8,5,3,1]
noncomputable def a4294 := keep p4293 a4290
def r4295 : Region := {r4292 with east := ((9/2),(1/8))}
def p4296 : List ℕ := [19]
noncomputable def a4297 := keep p4296 a4294
def r4298 : Region := {r4295 with north := ((165/64),(-1/16))}
def p4299 : List ℕ := [18]
noncomputable def a4300 := keep p4299 a4297
def r4301 : Region := {r4298 with hi := (1/128)}
def p4302 : List ℕ := [4]
noncomputable def a4303 := keep p4302 a4300
def r4304 : Region := {r4301 with east := ((9/2),(1/16))}
def r4305 : Region := {r4304 with north := ((1649/640),(-1/32))}
def r4306 : Region := {r4305 with hi := (1/256)}
def p4307 : List ℕ := [20]
noncomputable def a4308 := keep p4307 a4303
def r4309 : Region := {r4306 with east := ((9/2),(1/32))}
def r4311 : Region := {r4306 with west := ((9/2),(1/32))}
def r4315 : Region := {r4305 with lo := (1/256)}
def r4316 : Region := {r4315 with east := ((9/2),(1/32))}
def r4318 : Region := {r4315 with west := ((9/2),(1/32))}
def r4322 : Region := {r4304 with south := ((1649/640),(-1/32))}
def r4323 : Region := {r4322 with hi := (1/256)}
def r4324 : Region := {r4323 with east := ((9/2),(1/32))}
def r4325 : Region := {r4324 with north := ((3299/1280),(-3/64))}
def r4326 : Region := {r4325 with hi := (1/512)}
def r4327 : Region := {r4326 with east := ((9/2),(1/64))}
def r4329 : Region := {r4326 with west := ((9/2),(1/64))}
def r4332 : Region := {r4325 with lo := (1/512)}
def r4335 : Region := {r4324 with south := ((3299/1280),(-3/64))}
def r4336 : Region := {r4335 with hi := (1/512)}
def r4337 : Region := {r4336 with east := ((9/2),(1/64))}
def r4339 : Region := {r4336 with west := ((9/2),(1/64))}
def r4342 : Region := {r4335 with lo := (1/512)}
def r4346 : Region := {r4323 with west := ((9/2),(1/32))}
def r4349 : Region := {r4322 with lo := (1/256)}
def r4350 : Region := {r4349 with east := ((9/2),(1/32))}
def r4352 : Region := {r4349 with west := ((9/2),(1/32))}
def r4357 : Region := {r4301 with west := ((9/2),(1/16))}
def r4361 : Region := {r4298 with lo := (1/128)}
def r4362 : Region := {r4361 with east := ((9/2),(1/16))}
def r4363 : Region := {r4362 with north := ((1649/640),(-1/32))}
def r4364 : Region := {r4363 with hi := (3/256)}
def p4365 : List ℕ := [4]
noncomputable def a4366 := keep p4365 a4300
def r4367 : Region := {r4364 with east := ((9/2),(1/32))}
def r4369 : Region := {r4364 with west := ((9/2),(1/32))}
def r4373 : Region := {r4363 with lo := (3/256)}
def r4374 : Region := {r4373 with east := ((9/2),(1/32))}
def r4376 : Region := {r4373 with west := ((9/2),(1/32))}
def r4380 : Region := {r4362 with south := ((1649/640),(-1/32))}
def r4381 : Region := {r4380 with hi := (3/256)}
def r4382 : Region := {r4381 with east := ((9/2),(1/32))}
def r4384 : Region := {r4381 with west := ((9/2),(1/32))}
def r4387 : Region := {r4380 with lo := (3/256)}
def r4388 : Region := {r4387 with east := ((9/2),(1/32))}
def r4390 : Region := {r4387 with west := ((9/2),(1/32))}
def r4395 : Region := {r4361 with west := ((9/2),(1/16))}
def r4400 : Region := {r4295 with south := ((165/64),(-1/16))}
def r4401 : Region := {r4400 with hi := (1/128)}
def r4402 : Region := {r4401 with east := ((9/2),(1/16))}
def r4403 : Region := {r4402 with north := ((1651/640),(-3/32))}
def p4404 : List ℕ := [18]
noncomputable def a4405 := keep p4404 a4297
def r4406 : Region := {r4403 with hi := (1/256)}
def p4407 : List ℕ := [4]
noncomputable def a4408 := keep p4407 a4405
def r4409 : Region := {r4406 with east := ((9/2),(1/32))}
def r4410 : Region := {r4409 with north := ((3301/1280),(-5/64))}
def r4411 : Region := {r4410 with hi := (1/512)}
def p4412 : List ℕ := [5]
noncomputable def a4413 := keep p4412 a4408
def r4414 : Region := {r4411 with east := ((9/2),(1/64))}
def r4416 : Region := {r4411 with west := ((9/2),(1/64))}
def r4420 : Region := {r4410 with lo := (1/512)}
def r4421 : Region := {r4420 with east := ((9/2),(1/64))}
def r4423 : Region := {r4420 with west := ((9/2),(1/64))}
def r4427 : Region := {r4409 with south := ((3301/1280),(-5/64))}
def p4428 : List ℕ := [5]
noncomputable def a4429 := keep p4428 a4408
def r4430 : Region := {r4427 with hi := (1/512)}
def r4431 : Region := {r4430 with east := ((9/2),(1/64))}
def r4433 : Region := {r4430 with west := ((9/2),(1/64))}
def r4436 : Region := {r4427 with lo := (1/512)}
def r4437 : Region := {r4436 with east := ((9/2),(1/64))}
def r4439 : Region := {r4436 with west := ((9/2),(1/64))}
def r4445 : Region := {r4406 with west := ((9/2),(1/32))}
def r4449 : Region := {r4403 with lo := (1/256)}
def r4450 : Region := {r4449 with east := ((9/2),(1/32))}
def r4452 : Region := {r4449 with west := ((9/2),(1/32))}
def r4457 : Region := {r4402 with south := ((1651/640),(-3/32))}
def p4458 : List ℕ := [6]
noncomputable def a4459 := keep p4458 a4297
def r4460 : Region := {r4457 with hi := (1/256)}
def r4461 : Region := {r4460 with east := ((9/2),(1/32))}
def r4462 : Region := {r4461 with north := ((3303/1280),(-7/64))}
def p4463 : List ℕ := [17]
noncomputable def a4464 := keep p4463 a4459
def r4465 : Region := {r4462 with hi := (1/512)}
def p4466 : List ℕ := [4]
noncomputable def a4467 := keep p4466 a4464
def r4468 : Region := {r4465 with east := ((9/2),(1/64))}
def r4470 : Region := {r4465 with west := ((9/2),(1/64))}
def r4474 : Region := {r4462 with lo := (1/512)}
def p4475 : List ℕ := [19]
noncomputable def a4476 := keep p4475 a4464
def r4477 : Region := {r4474 with east := ((9/2),(1/64))}
def r4479 : Region := {r4474 with west := ((9/2),(1/64))}
def r4485 : Region := {r4461 with south := ((3303/1280),(-7/64))}
def p4486 : List ℕ := [20]
noncomputable def a4487 := keep p4486 a4459
def r4488 : Region := {r4485 with hi := (1/512)}
def r4489 : Region := {r4488 with east := ((9/2),(1/64))}
def r4491 : Region := {r4488 with west := ((9/2),(1/64))}
def r4494 : Region := {r4485 with lo := (1/512)}
def p4495 : List ℕ := [17]
noncomputable def a4496 := keep p4495 a4487
def r4497 : Region := {r4494 with east := ((9/2),(1/64))}
def r4499 : Region := {r4494 with west := ((9/2),(1/64))}
def r4506 : Region := {r4460 with west := ((9/2),(1/32))}
def r4509 : Region := {r4457 with lo := (1/256)}
def p4510 : List ℕ := [17,2]
noncomputable def a4511 := keep p4510 a4459
def r4512 : Region := {r4509 with east := ((9/2),(1/32))}
def r4513 : Region := {r4512 with north := ((3303/1280),(-7/64))}
def r4515 : Region := {r4512 with south := ((3303/1280),(-7/64))}
def r4516 : Region := {r4515 with hi := (3/512)}
def r4517 : Region := {r4516 with east := ((9/2),(1/64))}
def r4519 : Region := {r4516 with west := ((9/2),(1/64))}
def r4522 : Region := {r4515 with lo := (3/512)}
def r4526 : Region := {r4509 with west := ((9/2),(1/32))}
def r4533 : Region := {r4401 with west := ((9/2),(1/16))}
def r4534 : Region := {r4533 with north := ((1651/640),(-3/32))}
def p4535 : List ℕ := [18]
noncomputable def a4536 := keep p4535 a4297
def r4539 : Region := {r4533 with south := ((1651/640),(-3/32))}
def p4540 : List ℕ := [6]
noncomputable def a4541 := keep p4540 a4297
def r4542 : Region := {r4539 with hi := (1/256)}
def r4543 : Region := {r4542 with east := ((9/2),(3/32))}
def r4545 : Region := {r4542 with west := ((9/2),(3/32))}
def r4546 : Region := {r4545 with north := ((3303/1280),(-7/64))}
def p4547 : List ℕ := [17]
noncomputable def a4548 := keep p4547 a4541
def r4551 : Region := {r4545 with south := ((3303/1280),(-7/64))}
def p4552 : List ℕ := [20]
noncomputable def a4553 := keep p4552 a4541
def r4554 : Region := {r4551 with hi := (1/512)}
def r4555 : Region := {r4554 with east := ((9/2),(7/64))}
def r4557 : Region := {r4554 with west := ((9/2),(7/64))}
def r4560 : Region := {r4551 with lo := (1/512)}
def p4561 : List ℕ := [17]
noncomputable def a4562 := keep p4561 a4553
def r4569 : Region := {r4539 with lo := (1/256)}
def p4570 : List ℕ := [17,2]
noncomputable def a4571 := keep p4570 a4541
def r4578 : Region := {r4400 with lo := (1/128)}
def p4579 : List ℕ := [18]
noncomputable def a4580 := keep p4579 a4297
def r4581 : Region := {r4578 with east := ((9/2),(1/16))}
def r4582 : Region := {r4581 with north := ((1651/640),(-3/32))}
def r4583 : Region := {r4582 with hi := (3/256)}
def r4584 : Region := {r4583 with east := ((9/2),(1/32))}
def r4586 : Region := {r4583 with west := ((9/2),(1/32))}
def r4589 : Region := {r4582 with lo := (3/256)}
def p4590 : List ℕ := [20]
noncomputable def a4591 := keep p4590 a4580
def r4592 : Region := {r4589 with east := ((9/2),(1/32))}
def r4594 : Region := {r4589 with west := ((9/2),(1/32))}
def r4599 : Region := {r4581 with south := ((1651/640),(-3/32))}
def p4600 : List ℕ := [20]
noncomputable def a4601 := keep p4600 a4580
def r4602 : Region := {r4599 with hi := (3/256)}
def r4603 : Region := {r4602 with east := ((9/2),(1/32))}
def r4605 : Region := {r4602 with west := ((9/2),(1/32))}
def r4608 : Region := {r4599 with lo := (3/256)}
def r4609 : Region := {r4608 with east := ((9/2),(1/32))}
def r4611 : Region := {r4608 with west := ((9/2),(1/32))}
def r4617 : Region := {r4578 with west := ((9/2),(1/16))}
def r4624 : Region := {r4292 with west := ((9/2),(1/8))}
def r4628 : Region := {r4291 with lo := (1/64)}
def p4629 : List ℕ := [8,12,0,0]
noncomputable def a4630 := keep p4629 a4290
def r4631 : Region := {r4628 with east := ((9/2),(1/8))}
def p4632 : List ℕ := [4]
noncomputable def a4633 := keep p4632 a4630
def r4634 : Region := {r4631 with north := ((165/64),(-1/16))}
def r4635 : Region := {r4634 with hi := (3/128)}
def p4636 : List ℕ := [22,1]
noncomputable def a4637 := keep p4636 a4633
def r4638 : Region := {r4635 with east := ((9/2),(1/16))}
def p4639 : List ℕ := [14]
noncomputable def a4640 := keep p4639 a4637
def r4641 : Region := {r4638 with north := ((1649/640),(-1/32))}
def r4642 : Region := {r4641 with hi := (5/256)}
def p4643 : List ℕ := [14]
noncomputable def a4644 := keep p4643 a4640
def r4645 : Region := {r4642 with east := ((9/2),(1/32))}
def r4647 : Region := {r4642 with west := ((9/2),(1/32))}
def r4651 : Region := {r4641 with lo := (5/256)}
def p4652 : List ℕ := [20]
noncomputable def a4653 := keep p4652 a4640
def r4654 : Region := {r4651 with east := ((9/2),(1/32))}
def p4655 : List ℕ := [13]
noncomputable def a4656 := keep p4655 a4653
def r4659 : Region := {r4651 with west := ((9/2),(1/32))}
def r4664 : Region := {r4638 with south := ((1649/640),(-1/32))}
def p4665 : List ℕ := [20]
noncomputable def a4666 := keep p4665 a4640
def r4667 : Region := {r4664 with hi := (5/256)}
def p4668 : List ℕ := [14]
noncomputable def a4669 := keep p4668 a4666
def r4670 : Region := {r4667 with east := ((9/2),(1/32))}
def r4672 : Region := {r4667 with west := ((9/2),(1/32))}
def r4676 : Region := {r4664 with lo := (5/256)}
def r4677 : Region := {r4676 with east := ((9/2),(1/32))}
def p4678 : List ℕ := [13]
noncomputable def a4679 := keep p4678 a4666
def r4682 : Region := {r4676 with west := ((9/2),(1/32))}
def r4689 : Region := {r4635 with west := ((9/2),(1/16))}
def r4693 : Region := {r4634 with lo := (3/128)}
def p4694 : List ℕ := [14,6]
noncomputable def a4695 := keep p4694 a4633
def r4696 : Region := {r4693 with east := ((9/2),(1/16))}
def p4697 : List ℕ := [13]
noncomputable def a4698 := keep p4697 a4695
def r4699 : Region := {r4696 with north := ((1649/640),(-1/32))}
def r4700 : Region := {r4699 with hi := (7/256)}
def p4701 : List ℕ := [19]
noncomputable def a4702 := keep p4701 a4698
def r4703 : Region := {r4700 with east := ((9/2),(1/32))}
def r4705 : Region := {r4700 with west := ((9/2),(1/32))}
def r4709 : Region := {r4699 with lo := (7/256)}
def p4710 : List ℕ := [8]
noncomputable def a4711 := keep p4710 a4698
def r4715 : Region := {r4696 with south := ((1649/640),(-1/32))}
def r4716 : Region := {r4715 with hi := (7/256)}
def p4717 : List ℕ := [19]
noncomputable def a4718 := keep p4717 a4698
def r4721 : Region := {r4715 with lo := (7/256)}
def p4722 : List ℕ := [8]
noncomputable def a4723 := keep p4722 a4698
def r4729 : Region := {r4693 with west := ((9/2),(1/16))}
def p4730 : List ℕ := [20]
noncomputable def a4731 := keep p4730 a4695
def r4737 : Region := {r4631 with south := ((165/64),(-1/16))}
def p4738 : List ℕ := [21]
noncomputable def a4739 := keep p4738 a4633
def r4740 : Region := {r4737 with hi := (3/128)}
def p4741 : List ℕ := [21,1]
noncomputable def a4742 := keep p4741 a4739
def r4743 : Region := {r4740 with east := ((9/2),(1/16))}
def p4744 : List ℕ := [14]
noncomputable def a4745 := keep p4744 a4742
def r4746 : Region := {r4743 with north := ((1651/640),(-3/32))}
def r4747 : Region := {r4746 with hi := (5/256)}
def p4748 : List ℕ := [14]
noncomputable def a4749 := keep p4748 a4745
def r4750 : Region := {r4747 with east := ((9/2),(1/32))}
def r4752 : Region := {r4747 with west := ((9/2),(1/32))}
def r4756 : Region := {r4746 with lo := (5/256)}
def r4757 : Region := {r4756 with east := ((9/2),(1/32))}
def p4758 : List ℕ := [13]
noncomputable def a4759 := keep p4758 a4745
def r4762 : Region := {r4756 with west := ((9/2),(1/32))}
def r4766 : Region := {r4743 with south := ((1651/640),(-3/32))}
def r4767 : Region := {r4766 with hi := (5/256)}
def p4768 : List ℕ := [14]
noncomputable def a4769 := keep p4768 a4745
def r4770 : Region := {r4767 with east := ((9/2),(1/32))}
def r4772 : Region := {r4767 with west := ((9/2),(1/32))}
def r4776 : Region := {r4766 with lo := (5/256)}
def r4777 : Region := {r4776 with east := ((9/2),(1/32))}
def p4778 : List ℕ := [13]
noncomputable def a4779 := keep p4778 a4745
def r4782 : Region := {r4776 with west := ((9/2),(1/32))}
def r4788 : Region := {r4740 with west := ((9/2),(1/16))}
def p4789 : List ℕ := [15]
noncomputable def a4790 := keep p4789 a4742
def r4795 : Region := {r4737 with lo := (3/128)}
def p4796 : List ℕ := [14]
noncomputable def a4797 := keep p4796 a4739
def r4804 : Region := {r4628 with west := ((9/2),(1/8))}
def p4805 : List ℕ := [23]
noncomputable def a4806 := keep p4805 a4630
def r4812 : Region := {r4288 with south := ((413/160),(-1/8))}
def p4813 : List ℕ := [8]
noncomputable def a4814 := keep p4813 a4290
def r4815 : Region := {r4812 with hi := (1/64)}
def p4816 : List ℕ := [4,11,5,3,1]
noncomputable def a4817 := keep p4816 a4814
def r4818 : Region := {r4815 with east := ((9/2),(1/8))}
def p4819 : List ℕ := [19]
noncomputable def a4820 := keep p4819 a4817
def r4821 : Region := {r4818 with north := ((827/320),(-3/16))}
def r4822 : Region := {r4821 with hi := (1/128)}
def p4823 : List ℕ := [6,14]
noncomputable def a4824 := keep p4823 a4820
def r4825 : Region := {r4822 with east := ((9/2),(1/16))}
def r4826 : Region := {r4825 with north := ((1653/640),(-5/32))}
def r4827 : Region := {r4826 with hi := (1/256)}
def r4828 : Region := {r4827 with east := ((9/2),(1/32))}
def r4829 : Region := {r4828 with north := ((661/256),(-9/64))}
def r4830 : Region := {r4829 with hi := (1/512)}
def r4831 : Region := {r4830 with east := ((9/2),(1/64))}
def r4833 : Region := {r4830 with west := ((9/2),(1/64))}
def r4836 : Region := {r4829 with lo := (1/512)}
def r4837 : Region := {r4836 with east := ((9/2),(1/64))}
def r4839 : Region := {r4836 with west := ((9/2),(1/64))}
def r4843 : Region := {r4828 with south := ((661/256),(-9/64))}
def r4844 : Region := {r4843 with hi := (1/512)}
def r4845 : Region := {r4844 with east := ((9/2),(1/64))}
def r4847 : Region := {r4844 with west := ((9/2),(1/64))}
def r4850 : Region := {r4843 with lo := (1/512)}
def r4851 : Region := {r4850 with east := ((9/2),(1/64))}
def r4853 : Region := {r4850 with west := ((9/2),(1/64))}
def r4858 : Region := {r4827 with west := ((9/2),(1/32))}
def r4861 : Region := {r4826 with lo := (1/256)}
def r4862 : Region := {r4861 with east := ((9/2),(1/32))}
def r4863 : Region := {r4862 with north := ((661/256),(-9/64))}
def r4864 : Region := {r4863 with hi := (3/512)}
def r4865 : Region := {r4864 with east := ((9/2),(1/64))}
def r4867 : Region := {r4864 with west := ((9/2),(1/64))}
def r4870 : Region := {r4863 with lo := (3/512)}
def p4871 : List ℕ := [17]
noncomputable def a4872 := keep p4871 a4824
def r4876 : Region := {r4862 with south := ((661/256),(-9/64))}
def r4877 : Region := {r4876 with hi := (3/512)}
def r4878 : Region := {r4877 with east := ((9/2),(1/64))}
def r4880 : Region := {r4877 with west := ((9/2),(1/64))}
def r4883 : Region := {r4876 with lo := (3/512)}
def r4884 : Region := {r4883 with east := ((9/2),(1/64))}
def r4886 : Region := {r4883 with west := ((9/2),(1/64))}
def r4891 : Region := {r4861 with west := ((9/2),(1/32))}
def r4895 : Region := {r4825 with south := ((1653/640),(-5/32))}
def r4896 : Region := {r4895 with hi := (1/256)}
def r4897 : Region := {r4896 with east := ((9/2),(1/32))}
def r4898 : Region := {r4897 with north := ((3307/1280),(-11/64))}
def r4899 : Region := {r4898 with hi := (1/512)}
def r4900 : Region := {r4899 with east := ((9/2),(1/64))}
def r4902 : Region := {r4899 with west := ((9/2),(1/64))}
def r4905 : Region := {r4898 with lo := (1/512)}
def r4906 : Region := {r4905 with east := ((9/2),(1/64))}
def r4908 : Region := {r4905 with west := ((9/2),(1/64))}
def r4912 : Region := {r4897 with south := ((3307/1280),(-11/64))}
def r4913 : Region := {r4912 with hi := (1/512)}
def r4914 : Region := {r4913 with east := ((9/2),(1/64))}
def r4916 : Region := {r4913 with west := ((9/2),(1/64))}
def r4919 : Region := {r4912 with lo := (1/512)}
def r4920 : Region := {r4919 with east := ((9/2),(1/64))}
def r4922 : Region := {r4919 with west := ((9/2),(1/64))}
def r4927 : Region := {r4896 with west := ((9/2),(1/32))}
def r4930 : Region := {r4895 with lo := (1/256)}
def r4931 : Region := {r4930 with east := ((9/2),(1/32))}
def r4932 : Region := {r4931 with north := ((3307/1280),(-11/64))}
def r4933 : Region := {r4932 with hi := (3/512)}
def r4934 : Region := {r4933 with east := ((9/2),(1/64))}
def r4936 : Region := {r4933 with west := ((9/2),(1/64))}
def r4939 : Region := {r4932 with lo := (3/512)}
def r4940 : Region := {r4939 with east := ((9/2),(1/64))}
def r4942 : Region := {r4939 with west := ((9/2),(1/64))}
def r4946 : Region := {r4931 with south := ((3307/1280),(-11/64))}
def r4947 : Region := {r4946 with hi := (3/512)}
def r4948 : Region := {r4947 with east := ((9/2),(1/64))}
def r4950 : Region := {r4947 with west := ((9/2),(1/64))}
def r4953 : Region := {r4946 with lo := (3/512)}
def r4954 : Region := {r4953 with east := ((9/2),(1/64))}
def r4956 : Region := {r4953 with west := ((9/2),(1/64))}
def r4961 : Region := {r4930 with west := ((9/2),(1/32))}
def r4966 : Region := {r4822 with west := ((9/2),(1/16))}
def r4967 : Region := {r4966 with north := ((1653/640),(-5/32))}
def r4968 : Region := {r4967 with hi := (1/256)}
def r4969 : Region := {r4968 with east := ((9/2),(3/32))}
def r4971 : Region := {r4968 with west := ((9/2),(3/32))}
def r4972 : Region := {r4971 with north := ((661/256),(-9/64))}
def r4973 : Region := {r4972 with hi := (1/512)}
def r4974 : Region := {r4973 with east := ((9/2),(7/64))}
def r4976 : Region := {r4973 with west := ((9/2),(7/64))}
def r4979 : Region := {r4972 with lo := (1/512)}
def r4982 : Region := {r4971 with south := ((661/256),(-9/64))}
def r4983 : Region := {r4982 with hi := (1/512)}
def r4984 : Region := {r4983 with east := ((9/2),(7/64))}
def r4986 : Region := {r4983 with west := ((9/2),(7/64))}
def r4989 : Region := {r4982 with lo := (1/512)}
def r4994 : Region := {r4967 with lo := (1/256)}
def r4997 : Region := {r4966 with south := ((1653/640),(-5/32))}
def r4998 : Region := {r4997 with hi := (1/256)}
def r4999 : Region := {r4998 with east := ((9/2),(3/32))}
def r5001 : Region := {r4998 with west := ((9/2),(3/32))}
def r5002 : Region := {r5001 with north := ((3307/1280),(-11/64))}
def r5003 : Region := {r5002 with hi := (1/512)}
def r5004 : Region := {r5003 with east := ((9/2),(7/64))}
def r5006 : Region := {r5003 with west := ((9/2),(7/64))}
def r5009 : Region := {r5002 with lo := (1/512)}
def r5012 : Region := {r5001 with south := ((3307/1280),(-11/64))}
def r5013 : Region := {r5012 with hi := (1/512)}
def r5014 : Region := {r5013 with east := ((9/2),(7/64))}
def r5016 : Region := {r5013 with west := ((9/2),(7/64))}
def r5019 : Region := {r5012 with lo := (1/512)}
def r5024 : Region := {r4997 with lo := (1/256)}
def r5025 : Region := {r5024 with east := ((9/2),(3/32))}
def r5027 : Region := {r5024 with west := ((9/2),(3/32))}
def r5034 : Region := {r4821 with lo := (1/128)}
def p5035 : List ℕ := [21]
noncomputable def a5036 := keep p5035 a4820
def r5037 : Region := {r5034 with east := ((9/2),(1/16))}
def r5038 : Region := {r5037 with north := ((1653/640),(-5/32))}
def p5039 : List ℕ := [18]
noncomputable def a5040 := keep p5039 a5036
def r5041 : Region := {r5038 with hi := (3/256)}
def p5042 : List ℕ := [6]
noncomputable def a5043 := keep p5042 a5040
def r5044 : Region := {r5041 with east := ((9/2),(1/32))}
def r5046 : Region := {r5041 with west := ((9/2),(1/32))}
def r5050 : Region := {r5038 with lo := (3/256)}
def r5051 : Region := {r5050 with east := ((9/2),(1/32))}
def r5053 : Region := {r5050 with west := ((9/2),(1/32))}
def r5058 : Region := {r5037 with south := ((1653/640),(-5/32))}
def p5059 : List ℕ := [6]
noncomputable def a5060 := keep p5059 a5036
def r5061 : Region := {r5058 with hi := (3/256)}
def r5062 : Region := {r5061 with east := ((9/2),(1/32))}
def r5064 : Region := {r5061 with west := ((9/2),(1/32))}
def r5067 : Region := {r5058 with lo := (3/256)}
def p5068 : List ℕ := [17]
noncomputable def a5069 := keep p5068 a5060
def r5070 : Region := {r5067 with east := ((9/2),(1/32))}
def p5071 : List ℕ := [13]
noncomputable def a5072 := keep p5071 a5069
def r5075 : Region := {r5067 with west := ((9/2),(1/32))}
def r5082 : Region := {r5034 with west := ((9/2),(1/16))}
def r5087 : Region := {r4818 with south := ((827/320),(-3/16))}
def p5088 : List ℕ := [6,14]
noncomputable def a5089 := keep p5088 a4820
def r5090 : Region := {r5087 with hi := (1/128)}
def r5091 : Region := {r5090 with east := ((9/2),(1/16))}
def r5092 : Region := {r5091 with north := ((331/128),(-7/32))}
def r5093 : Region := {r5092 with hi := (1/256)}
def r5094 : Region := {r5093 with east := ((9/2),(1/32))}
def r5095 : Region := {r5094 with north := ((3309/1280),(-13/64))}
def r5096 : Region := {r5095 with hi := (1/512)}
def r5097 : Region := {r5096 with east := ((9/2),(1/64))}
def r5099 : Region := {r5096 with west := ((9/2),(1/64))}
def r5102 : Region := {r5095 with lo := (1/512)}
def r5103 : Region := {r5102 with east := ((9/2),(1/64))}
def r5105 : Region := {r5102 with west := ((9/2),(1/64))}
def r5109 : Region := {r5094 with south := ((3309/1280),(-13/64))}
def r5110 : Region := {r5109 with hi := (1/512)}
def r5111 : Region := {r5110 with east := ((9/2),(1/64))}
def r5113 : Region := {r5110 with west := ((9/2),(1/64))}
def r5116 : Region := {r5109 with lo := (1/512)}
def r5117 : Region := {r5116 with east := ((9/2),(1/64))}
def r5119 : Region := {r5116 with west := ((9/2),(1/64))}
def r5124 : Region := {r5093 with west := ((9/2),(1/32))}
def r5127 : Region := {r5092 with lo := (1/256)}
def r5128 : Region := {r5127 with east := ((9/2),(1/32))}
def r5129 : Region := {r5128 with north := ((3309/1280),(-13/64))}
def r5130 : Region := {r5129 with hi := (3/512)}
def r5131 : Region := {r5130 with east := ((9/2),(1/64))}
def r5133 : Region := {r5130 with west := ((9/2),(1/64))}
def r5136 : Region := {r5129 with lo := (3/512)}
def r5137 : Region := {r5136 with east := ((9/2),(1/64))}
def r5139 : Region := {r5136 with west := ((9/2),(1/64))}
def r5143 : Region := {r5128 with south := ((3309/1280),(-13/64))}
def r5144 : Region := {r5143 with hi := (3/512)}
def r5145 : Region := {r5144 with east := ((9/2),(1/64))}
def r5147 : Region := {r5144 with west := ((9/2),(1/64))}
def r5150 : Region := {r5143 with lo := (3/512)}
def r5151 : Region := {r5150 with east := ((9/2),(1/64))}
def r5153 : Region := {r5150 with west := ((9/2),(1/64))}
def r5158 : Region := {r5127 with west := ((9/2),(1/32))}
def r5162 : Region := {r5091 with south := ((331/128),(-7/32))}
def r5163 : Region := {r5162 with hi := (1/256)}
def r5164 : Region := {r5163 with east := ((9/2),(1/32))}
def r5165 : Region := {r5164 with north := ((3311/1280),(-15/64))}
def r5166 : Region := {r5165 with hi := (1/512)}
def r5167 : Region := {r5166 with east := ((9/2),(1/64))}
def r5169 : Region := {r5166 with west := ((9/2),(1/64))}
def r5172 : Region := {r5165 with lo := (1/512)}
def r5173 : Region := {r5172 with east := ((9/2),(1/64))}
def r5175 : Region := {r5172 with west := ((9/2),(1/64))}
def r5179 : Region := {r5164 with south := ((3311/1280),(-15/64))}
def r5180 : Region := {r5179 with hi := (1/512)}
def r5181 : Region := {r5180 with east := ((9/2),(1/64))}
def r5183 : Region := {r5180 with west := ((9/2),(1/64))}
def r5186 : Region := {r5179 with lo := (1/512)}
def r5187 : Region := {r5186 with east := ((9/2),(1/64))}
def r5189 : Region := {r5186 with west := ((9/2),(1/64))}
def r5194 : Region := {r5163 with west := ((9/2),(1/32))}
def r5197 : Region := {r5162 with lo := (1/256)}
def r5198 : Region := {r5197 with east := ((9/2),(1/32))}
def r5199 : Region := {r5198 with north := ((3311/1280),(-15/64))}
def r5200 : Region := {r5199 with hi := (3/512)}
def r5201 : Region := {r5200 with east := ((9/2),(1/64))}
def r5203 : Region := {r5200 with west := ((9/2),(1/64))}
def r5206 : Region := {r5199 with lo := (3/512)}
def r5207 : Region := {r5206 with east := ((9/2),(1/64))}
def r5209 : Region := {r5206 with west := ((9/2),(1/64))}
def r5213 : Region := {r5198 with south := ((3311/1280),(-15/64))}
def r5214 : Region := {r5213 with hi := (3/512)}
def r5215 : Region := {r5214 with east := ((9/2),(1/64))}
def r5217 : Region := {r5214 with west := ((9/2),(1/64))}
def r5220 : Region := {r5213 with lo := (3/512)}
def r5221 : Region := {r5220 with east := ((9/2),(1/64))}
def r5223 : Region := {r5220 with west := ((9/2),(1/64))}
def r5228 : Region := {r5197 with west := ((9/2),(1/32))}
def r5233 : Region := {r5090 with west := ((9/2),(1/16))}
def r5234 : Region := {r5233 with north := ((331/128),(-7/32))}
def r5235 : Region := {r5234 with hi := (1/256)}
def r5236 : Region := {r5235 with east := ((9/2),(3/32))}
def r5238 : Region := {r5235 with west := ((9/2),(3/32))}
def r5239 : Region := {r5238 with north := ((3309/1280),(-13/64))}
def r5240 : Region := {r5239 with hi := (1/512)}
def r5241 : Region := {r5240 with east := ((9/2),(7/64))}
def r5243 : Region := {r5240 with west := ((9/2),(7/64))}
def r5246 : Region := {r5239 with lo := (1/512)}
def r5247 : Region := {r5246 with east := ((9/2),(7/64))}
def r5249 : Region := {r5246 with west := ((9/2),(7/64))}
def r5253 : Region := {r5238 with south := ((3309/1280),(-13/64))}
def r5254 : Region := {r5253 with hi := (1/512)}
def r5255 : Region := {r5254 with east := ((9/2),(7/64))}
def r5257 : Region := {r5254 with west := ((9/2),(7/64))}
def r5260 : Region := {r5253 with lo := (1/512)}
def r5261 : Region := {r5260 with east := ((9/2),(7/64))}
def r5263 : Region := {r5260 with west := ((9/2),(7/64))}
def r5269 : Region := {r5234 with lo := (1/256)}
def r5270 : Region := {r5269 with east := ((9/2),(3/32))}
def r5272 : Region := {r5269 with west := ((9/2),(3/32))}
def r5276 : Region := {r5233 with south := ((331/128),(-7/32))}
def r5277 : Region := {r5276 with hi := (1/256)}
def r5278 : Region := {r5277 with east := ((9/2),(3/32))}
def r5280 : Region := {r5277 with west := ((9/2),(3/32))}
def r5281 : Region := {r5280 with north := ((3311/1280),(-15/64))}
def r5282 : Region := {r5281 with hi := (1/512)}
def r5283 : Region := {r5282 with east := ((9/2),(7/64))}
def r5285 : Region := {r5282 with west := ((9/2),(7/64))}
def r5288 : Region := {r5281 with lo := (1/512)}
def r5289 : Region := {r5288 with east := ((9/2),(7/64))}
def r5291 : Region := {r5288 with west := ((9/2),(7/64))}
def r5295 : Region := {r5280 with south := ((3311/1280),(-15/64))}
def r5296 : Region := {r5295 with hi := (1/512)}
def r5297 : Region := {r5296 with east := ((9/2),(7/64))}
def r5299 : Region := {r5296 with west := ((9/2),(7/64))}
def r5302 : Region := {r5295 with lo := (1/512)}
def r5303 : Region := {r5302 with east := ((9/2),(7/64))}
def r5305 : Region := {r5302 with west := ((9/2),(7/64))}
def r5311 : Region := {r5276 with lo := (1/256)}
def r5312 : Region := {r5311 with east := ((9/2),(3/32))}
def r5314 : Region := {r5311 with west := ((9/2),(3/32))}
def r5315 : Region := {r5314 with north := ((3311/1280),(-15/64))}
def r5316 : Region := {r5315 with hi := (3/512)}
def r5317 : Region := {r5316 with east := ((9/2),(7/64))}
def r5319 : Region := {r5316 with west := ((9/2),(7/64))}
def r5322 : Region := {r5315 with lo := (3/512)}
def r5325 : Region := {r5314 with south := ((3311/1280),(-15/64))}
def r5326 : Region := {r5325 with hi := (3/512)}
def r5327 : Region := {r5326 with east := ((9/2),(7/64))}
def r5329 : Region := {r5326 with west := ((9/2),(7/64))}
def r5332 : Region := {r5325 with lo := (3/512)}
def r5340 : Region := {r5087 with lo := (1/128)}
def r5341 : Region := {r5340 with east := ((9/2),(1/16))}
def r5342 : Region := {r5341 with north := ((331/128),(-7/32))}
def r5343 : Region := {r5342 with hi := (3/256)}
def r5344 : Region := {r5343 with east := ((9/2),(1/32))}
def r5345 : Region := {r5344 with north := ((3309/1280),(-13/64))}
def r5346 : Region := {r5345 with hi := (5/512)}
def r5347 : Region := {r5346 with east := ((9/2),(1/64))}
def r5349 : Region := {r5346 with west := ((9/2),(1/64))}
def r5352 : Region := {r5345 with lo := (5/512)}
def r5355 : Region := {r5344 with south := ((3309/1280),(-13/64))}
def r5356 : Region := {r5355 with hi := (5/512)}
def r5357 : Region := {r5356 with east := ((9/2),(1/64))}
def r5359 : Region := {r5356 with west := ((9/2),(1/64))}
def r5362 : Region := {r5355 with lo := (5/512)}
def r5366 : Region := {r5343 with west := ((9/2),(1/32))}
def r5369 : Region := {r5342 with lo := (3/256)}
def r5370 : Region := {r5369 with east := ((9/2),(1/32))}
def p5371 : List ℕ := [13]
noncomputable def a5372 := keep p5371 a5089
def r5375 : Region := {r5369 with west := ((9/2),(1/32))}
def r5379 : Region := {r5341 with south := ((331/128),(-7/32))}
def r5380 : Region := {r5379 with hi := (3/256)}
def r5381 : Region := {r5380 with east := ((9/2),(1/32))}
def r5382 : Region := {r5381 with north := ((3311/1280),(-15/64))}
def r5383 : Region := {r5382 with hi := (5/512)}
def r5384 : Region := {r5383 with east := ((9/2),(1/64))}
def r5386 : Region := {r5383 with west := ((9/2),(1/64))}
def r5389 : Region := {r5382 with lo := (5/512)}
def r5392 : Region := {r5381 with south := ((3311/1280),(-15/64))}
def r5393 : Region := {r5392 with hi := (5/512)}
def r5394 : Region := {r5393 with east := ((9/2),(1/64))}
def r5396 : Region := {r5393 with west := ((9/2),(1/64))}
def r5399 : Region := {r5392 with lo := (5/512)}
def r5403 : Region := {r5380 with west := ((9/2),(1/32))}
def r5406 : Region := {r5379 with lo := (3/256)}
def r5410 : Region := {r5340 with west := ((9/2),(1/16))}
def r5411 : Region := {r5410 with north := ((331/128),(-7/32))}
def r5413 : Region := {r5410 with south := ((331/128),(-7/32))}
def r5414 : Region := {r5413 with hi := (3/256)}
def r5415 : Region := {r5414 with east := ((9/2),(3/32))}
def r5417 : Region := {r5414 with west := ((9/2),(3/32))}
def r5420 : Region := {r5413 with lo := (3/256)}
def r5429 : Region := {r4815 with west := ((9/2),(1/8))}
def r5433 : Region := {r4812 with lo := (1/64)}
def p5434 : List ℕ := [21,0,2]
noncomputable def a5435 := keep p5434 a4814
def r5436 : Region := {r5433 with east := ((9/2),(1/8))}
def p5437 : List ℕ := [4]
noncomputable def a5438 := keep p5437 a5435
def r5439 : Region := {r5436 with north := ((827/320),(-3/16))}
def p5440 : List ℕ := [19]
noncomputable def a5441 := keep p5440 a5438
def r5442 : Region := {r5439 with hi := (3/128)}
def p5443 : List ℕ := [21,1]
noncomputable def a5444 := keep p5443 a5441
def r5445 : Region := {r5442 with east := ((9/2),(1/16))}
def p5446 : List ℕ := [14]
noncomputable def a5447 := keep p5446 a5444
def r5448 : Region := {r5445 with north := ((1653/640),(-5/32))}
def r5449 : Region := {r5448 with hi := (5/256)}
def p5450 : List ℕ := [14]
noncomputable def a5451 := keep p5450 a5447
def r5452 : Region := {r5449 with east := ((9/2),(1/32))}
def r5454 : Region := {r5449 with west := ((9/2),(1/32))}
def r5458 : Region := {r5448 with lo := (5/256)}
def r5461 : Region := {r5445 with south := ((1653/640),(-5/32))}
def r5462 : Region := {r5461 with hi := (5/256)}
def p5463 : List ℕ := [14]
noncomputable def a5464 := keep p5463 a5447
def r5467 : Region := {r5461 with lo := (5/256)}
def r5472 : Region := {r5442 with west := ((9/2),(1/16))}
def p5473 : List ℕ := [15]
noncomputable def a5474 := keep p5473 a5444
def r5479 : Region := {r5439 with lo := (3/128)}
def p5480 : List ℕ := [14]
noncomputable def a5481 := keep p5480 a5441
def r5486 : Region := {r5436 with south := ((827/320),(-3/16))}
def r5487 : Region := {r5486 with hi := (3/128)}
def p5488 : List ℕ := [22,1]
noncomputable def a5489 := keep p5488 a5438
def r5490 : Region := {r5487 with east := ((9/2),(1/16))}
def p5491 : List ℕ := [14]
noncomputable def a5492 := keep p5491 a5489
def r5495 : Region := {r5487 with west := ((9/2),(1/16))}
def p5496 : List ℕ := [15]
noncomputable def a5497 := keep p5496 a5489
def r5502 : Region := {r5486 with lo := (3/128)}
def p5503 : List ℕ := [14,4]
noncomputable def a5504 := keep p5503 a5438
def r5510 : Region := {r5433 with west := ((9/2),(1/8))}
def p5511 : List ℕ := [23]
noncomputable def a5512 := keep p5511 a5435
def r5521 : Region := {r4285 with west := ((9/2),(1/4))}
def r5522 : Region := {r5521 with north := ((413/160),(-1/8))}
def r5523 : Region := {r5522 with hi := (1/64)}
def p5524 : List ℕ := [2,6,8,9,1,0,1]
noncomputable def a5525 := keep p5524 a4287
def r5526 : Region := {r5523 with east := ((9/2),(3/8))}
def p5527 : List ℕ := [4,16]
noncomputable def a5528 := keep p5527 a5525
def r5531 : Region := {r5523 with west := ((9/2),(3/8))}
def r5532 : Region := {r5531 with north := ((165/64),(-1/16))}
def p5533 : List ℕ := [19]
noncomputable def a5534 := keep p5533 a5525
def r5535 : Region := {r5532 with hi := (1/128)}
def p5536 : List ℕ := [4,0,14]
noncomputable def a5537 := keep p5536 a5534
def r5538 : Region := {r5535 with east := ((9/2),(7/16))}
def p5539 : List ℕ := [17]
noncomputable def a5540 := keep p5539 a5537
def r5543 : Region := {r5535 with west := ((9/2),(7/16))}
def r5547 : Region := {r5532 with lo := (1/128)}
def p5548 : List ℕ := [20]
noncomputable def a5549 := keep p5548 a5534
def r5550 : Region := {r5547 with east := ((9/2),(7/16))}
def p5551 : List ℕ := [19]
noncomputable def a5552 := keep p5551 a5549
def r5555 : Region := {r5547 with west := ((9/2),(7/16))}
def r5561 : Region := {r5531 with south := ((165/64),(-1/16))}
def r5562 : Region := {r5561 with hi := (1/128)}
def p5563 : List ℕ := [4,16]
noncomputable def a5564 := keep p5563 a5525
def r5565 : Region := {r5562 with east := ((9/2),(7/16))}
def p5566 : List ℕ := [19]
noncomputable def a5567 := keep p5566 a5564
def r5570 : Region := {r5562 with west := ((9/2),(7/16))}
def r5574 : Region := {r5561 with lo := (1/128)}
def p5575 : List ℕ := [19,1]
noncomputable def a5576 := keep p5575 a5525
def r5577 : Region := {r5574 with east := ((9/2),(7/16))}
def p5578 : List ℕ := [19]
noncomputable def a5579 := keep p5578 a5576
def r5582 : Region := {r5574 with west := ((9/2),(7/16))}
def r5590 : Region := {r5522 with lo := (1/64)}
def p5591 : List ℕ := [2,19,5,1]
noncomputable def a5592 := keep p5591 a4287
def r5593 : Region := {r5590 with east := ((9/2),(3/8))}
def p5594 : List ℕ := [22,6]
noncomputable def a5595 := keep p5594 a5592
def r5598 : Region := {r5590 with west := ((9/2),(3/8))}
def p5599 : List ℕ := [17]
noncomputable def a5600 := keep p5599 a5592
def r5601 : Region := {r5598 with north := ((165/64),(-1/16))}
def p5602 : List ℕ := [9]
noncomputable def a5603 := keep p5602 a5600
def r5604 : Region := {r5601 with hi := (3/128)}
def p5605 : List ℕ := [8,11,6]
noncomputable def a5606 := keep p5605 a5603
def r5607 : Region := {r5604 with east := ((9/2),(7/16))}
def p5608 : List ℕ := [18]
noncomputable def a5609 := keep p5608 a5606
def r5612 : Region := {r5604 with west := ((9/2),(7/16))}
def r5616 : Region := {r5601 with lo := (3/128)}
def p5617 : List ℕ := [16,3,2,3]
noncomputable def a5618 := keep p5617 a5603
def r5619 : Region := {r5616 with east := ((9/2),(7/16))}
def r5621 : Region := {r5616 with west := ((9/2),(7/16))}
def r5627 : Region := {r5598 with south := ((165/64),(-1/16))}
def p5628 : List ℕ := [8,15]
noncomputable def a5629 := keep p5628 a5600
def r5630 : Region := {r5627 with hi := (3/128)}
def p5631 : List ℕ := [8,11,3,1]
noncomputable def a5632 := keep p5631 a5629
def r5633 : Region := {r5630 with east := ((9/2),(7/16))}
def r5635 : Region := {r5630 with west := ((9/2),(7/16))}
def r5639 : Region := {r5627 with lo := (3/128)}
def p5640 : List ℕ := [8,7,3,5]
noncomputable def a5641 := keep p5640 a5629
def r5642 : Region := {r5639 with east := ((9/2),(7/16))}
def r5644 : Region := {r5639 with west := ((9/2),(7/16))}
def r5655 : Region := {r5521 with south := ((413/160),(-1/8))}
def p5656 : List ℕ := [9]
noncomputable def a5657 := keep p5656 a4287
def r5658 : Region := {r5655 with hi := (1/64)}
def p5659 : List ℕ := [2,14,9,1,0,1]
noncomputable def a5660 := keep p5659 a5657
def r5661 : Region := {r5658 with east := ((9/2),(3/8))}
def p5662 : List ℕ := [4,16]
noncomputable def a5663 := keep p5662 a5660
def r5666 : Region := {r5658 with west := ((9/2),(3/8))}
def r5667 : Region := {r5666 with north := ((827/320),(-3/16))}
def r5668 : Region := {r5667 with hi := (1/128)}
def p5669 : List ℕ := [4,2,13,2]
noncomputable def a5670 := keep p5669 a5660
def r5671 : Region := {r5668 with east := ((9/2),(7/16))}
def p5672 : List ℕ := [18]
noncomputable def a5673 := keep p5672 a5670
def r5676 : Region := {r5668 with west := ((9/2),(7/16))}
def r5680 : Region := {r5667 with lo := (1/128)}
def p5681 : List ℕ := [21,2]
noncomputable def a5682 := keep p5681 a5660
def r5683 : Region := {r5680 with east := ((9/2),(7/16))}
def p5684 : List ℕ := [20]
noncomputable def a5685 := keep p5684 a5682
def r5688 : Region := {r5680 with west := ((9/2),(7/16))}
def r5693 : Region := {r5666 with south := ((827/320),(-3/16))}
def p5694 : List ℕ := [7,16]
noncomputable def a5695 := keep p5694 a5660
def r5696 : Region := {r5693 with hi := (1/128)}
def p5697 : List ℕ := [4,15]
noncomputable def a5698 := keep p5697 a5695
def r5699 : Region := {r5696 with east := ((9/2),(7/16))}
def p5700 : List ℕ := [18]
noncomputable def a5701 := keep p5700 a5698
def r5704 : Region := {r5696 with west := ((9/2),(7/16))}
def r5708 : Region := {r5693 with lo := (1/128)}
def p5709 : List ℕ := [20]
noncomputable def a5710 := keep p5709 a5695
def r5711 : Region := {r5708 with east := ((9/2),(7/16))}
def p5712 : List ℕ := [19]
noncomputable def a5713 := keep p5712 a5710
def r5716 : Region := {r5708 with west := ((9/2),(7/16))}
def r5725 : Region := {r5655 with lo := (1/64)}
def p5726 : List ℕ := [2,14,8,0,1]
noncomputable def a5727 := keep p5726 a5657
def r5728 : Region := {r5725 with east := ((9/2),(3/8))}
def p5729 : List ℕ := [21,5]
noncomputable def a5730 := keep p5729 a5727
def r5733 : Region := {r5725 with west := ((9/2),(3/8))}
def r5734 : Region := {r5733 with north := ((827/320),(-3/16))}
def p5735 : List ℕ := [19]
noncomputable def a5736 := keep p5735 a5727
def r5737 : Region := {r5734 with hi := (3/128)}
def p5738 : List ℕ := [20,3,1]
noncomputable def a5739 := keep p5738 a5736
def r5740 : Region := {r5737 with east := ((9/2),(7/16))}
def r5742 : Region := {r5737 with west := ((9/2),(7/16))}
def r5746 : Region := {r5734 with lo := (3/128)}
def p5747 : List ℕ := [8,7,3,5]
noncomputable def a5748 := keep p5747 a5736
def r5749 : Region := {r5746 with east := ((9/2),(7/16))}
def r5751 : Region := {r5746 with west := ((9/2),(7/16))}
def r5757 : Region := {r5733 with south := ((827/320),(-3/16))}
def r5758 : Region := {r5757 with hi := (3/128)}
def p5759 : List ℕ := [21,3,1]
noncomputable def a5760 := keep p5759 a5727
def r5761 : Region := {r5758 with east := ((9/2),(7/16))}
def r5763 : Region := {r5758 with west := ((9/2),(7/16))}
def r5767 : Region := {r5757 with lo := (3/128)}
def p5768 : List ℕ := [8,7,2,1,5]
noncomputable def a5769 := keep p5768 a5727
def r5770 : Region := {r5767 with east := ((9/2),(7/16))}
def r5772 : Region := {r5767 with west := ((9/2),(7/16))}
def r5785 : Region := {r4282 with south := ((207/80),(-1/4))}
def p5786 : List ℕ := [9,19]
noncomputable def a5787 := keep p5786 a4284
def r5788 : Region := {r5785 with east := ((9/2),(1/4))}
def p5789 : List ℕ := [2,28,0,1]
noncomputable def a5790 := keep p5789 a5787
def r5791 : Region := {r5788 with north := ((83/32),(-3/8))}
def p5792 : List ℕ := [11,1,13]
noncomputable def a5793 := keep p5792 a5790
def r5794 : Region := {r5791 with hi := (1/64)}
def p5795 : List ℕ := [4,2,8,5,2]
noncomputable def a5796 := keep p5795 a5793
def r5797 : Region := {r5794 with east := ((9/2),(1/8))}
def p5798 : List ℕ := [18]
noncomputable def a5799 := keep p5798 a5796
def r5800 : Region := {r5797 with north := ((829/320),(-5/16))}
def r5801 : Region := {r5800 with hi := (1/128)}
def r5802 : Region := {r5801 with east := ((9/2),(1/16))}
def r5803 : Region := {r5802 with north := ((1657/640),(-9/32))}
def r5804 : Region := {r5803 with hi := (1/256)}
def r5805 : Region := {r5804 with east := ((9/2),(1/32))}
def r5806 : Region := {r5805 with north := ((3313/1280),(-17/64))}
def r5807 : Region := {r5806 with hi := (1/512)}
def r5808 : Region := {r5807 with east := ((9/2),(1/64))}
def r5810 : Region := {r5807 with west := ((9/2),(1/64))}
def r5813 : Region := {r5806 with lo := (1/512)}
def r5814 : Region := {r5813 with east := ((9/2),(1/64))}
def r5816 : Region := {r5813 with west := ((9/2),(1/64))}
def r5820 : Region := {r5805 with south := ((3313/1280),(-17/64))}
def r5821 : Region := {r5820 with hi := (1/512)}
def r5822 : Region := {r5821 with east := ((9/2),(1/64))}
def r5824 : Region := {r5821 with west := ((9/2),(1/64))}
def r5827 : Region := {r5820 with lo := (1/512)}
def r5828 : Region := {r5827 with east := ((9/2),(1/64))}
def r5830 : Region := {r5827 with west := ((9/2),(1/64))}
def r5835 : Region := {r5804 with west := ((9/2),(1/32))}
def r5838 : Region := {r5803 with lo := (1/256)}
def r5839 : Region := {r5838 with east := ((9/2),(1/32))}
def r5840 : Region := {r5839 with north := ((3313/1280),(-17/64))}
def r5841 : Region := {r5840 with hi := (3/512)}
def r5842 : Region := {r5841 with east := ((9/2),(1/64))}
def r5844 : Region := {r5841 with west := ((9/2),(1/64))}
def r5847 : Region := {r5840 with lo := (3/512)}
def r5848 : Region := {r5847 with east := ((9/2),(1/64))}
def r5850 : Region := {r5847 with west := ((9/2),(1/64))}
def r5854 : Region := {r5839 with south := ((3313/1280),(-17/64))}
def r5855 : Region := {r5854 with hi := (3/512)}
def r5856 : Region := {r5855 with east := ((9/2),(1/64))}
def r5858 : Region := {r5855 with west := ((9/2),(1/64))}
def r5861 : Region := {r5854 with lo := (3/512)}
def r5862 : Region := {r5861 with east := ((9/2),(1/64))}
def r5864 : Region := {r5861 with west := ((9/2),(1/64))}
def r5869 : Region := {r5838 with west := ((9/2),(1/32))}
def r5873 : Region := {r5802 with south := ((1657/640),(-9/32))}
def r5874 : Region := {r5873 with hi := (1/256)}
def r5875 : Region := {r5874 with east := ((9/2),(1/32))}
def r5876 : Region := {r5875 with north := ((663/256),(-19/64))}
def r5877 : Region := {r5876 with hi := (1/512)}
def r5878 : Region := {r5877 with east := ((9/2),(1/64))}
def r5880 : Region := {r5877 with west := ((9/2),(1/64))}
def r5883 : Region := {r5876 with lo := (1/512)}
def r5884 : Region := {r5883 with east := ((9/2),(1/64))}
def r5886 : Region := {r5883 with west := ((9/2),(1/64))}
def r5890 : Region := {r5875 with south := ((663/256),(-19/64))}
def r5891 : Region := {r5890 with hi := (1/512)}
def r5892 : Region := {r5891 with east := ((9/2),(1/64))}
def r5894 : Region := {r5891 with west := ((9/2),(1/64))}
def r5897 : Region := {r5890 with lo := (1/512)}
def r5901 : Region := {r5874 with west := ((9/2),(1/32))}
def r5904 : Region := {r5873 with lo := (1/256)}
def r5905 : Region := {r5904 with east := ((9/2),(1/32))}
def r5906 : Region := {r5905 with north := ((663/256),(-19/64))}
def r5907 : Region := {r5906 with hi := (3/512)}
def r5908 : Region := {r5907 with east := ((9/2),(1/64))}
def r5910 : Region := {r5907 with west := ((9/2),(1/64))}
def r5913 : Region := {r5906 with lo := (3/512)}
def r5916 : Region := {r5905 with south := ((663/256),(-19/64))}
def r5919 : Region := {r5904 with west := ((9/2),(1/32))}
def r5924 : Region := {r5801 with west := ((9/2),(1/16))}
def r5925 : Region := {r5924 with north := ((1657/640),(-9/32))}
def r5926 : Region := {r5925 with hi := (1/256)}
def r5927 : Region := {r5926 with east := ((9/2),(3/32))}
def r5929 : Region := {r5926 with west := ((9/2),(3/32))}
def r5930 : Region := {r5929 with north := ((3313/1280),(-17/64))}
def r5931 : Region := {r5930 with hi := (1/512)}
def r5932 : Region := {r5931 with east := ((9/2),(7/64))}
def r5934 : Region := {r5931 with west := ((9/2),(7/64))}
def r5937 : Region := {r5930 with lo := (1/512)}
def r5938 : Region := {r5937 with east := ((9/2),(7/64))}
def r5940 : Region := {r5937 with west := ((9/2),(7/64))}
def r5944 : Region := {r5929 with south := ((3313/1280),(-17/64))}
def r5945 : Region := {r5944 with hi := (1/512)}
def r5946 : Region := {r5945 with east := ((9/2),(7/64))}
def r5948 : Region := {r5945 with west := ((9/2),(7/64))}
def r5951 : Region := {r5944 with lo := (1/512)}
def r5952 : Region := {r5951 with east := ((9/2),(7/64))}
def r5954 : Region := {r5951 with west := ((9/2),(7/64))}
def r5960 : Region := {r5925 with lo := (1/256)}
def r5961 : Region := {r5960 with east := ((9/2),(3/32))}
def r5963 : Region := {r5960 with west := ((9/2),(3/32))}
def r5964 : Region := {r5963 with north := ((3313/1280),(-17/64))}
def r5965 : Region := {r5964 with hi := (3/512)}
def r5966 : Region := {r5965 with east := ((9/2),(7/64))}
def r5968 : Region := {r5965 with west := ((9/2),(7/64))}
def r5971 : Region := {r5964 with lo := (3/512)}
def r5972 : Region := {r5971 with east := ((9/2),(7/64))}
def r5974 : Region := {r5971 with west := ((9/2),(7/64))}
def r5978 : Region := {r5963 with south := ((3313/1280),(-17/64))}
def r5979 : Region := {r5978 with hi := (3/512)}
def r5980 : Region := {r5979 with east := ((9/2),(7/64))}
def r5982 : Region := {r5979 with west := ((9/2),(7/64))}
def r5985 : Region := {r5978 with lo := (3/512)}
def r5986 : Region := {r5985 with east := ((9/2),(7/64))}
def r5988 : Region := {r5985 with west := ((9/2),(7/64))}
def r5995 : Region := {r5924 with south := ((1657/640),(-9/32))}
def r5996 : Region := {r5995 with hi := (1/256)}
def r5997 : Region := {r5996 with east := ((9/2),(3/32))}
def r5999 : Region := {r5996 with west := ((9/2),(3/32))}
def r6000 : Region := {r5999 with north := ((663/256),(-19/64))}
def r6001 : Region := {r6000 with hi := (1/512)}
def r6002 : Region := {r6001 with east := ((9/2),(7/64))}
def r6004 : Region := {r6001 with west := ((9/2),(7/64))}
def r6007 : Region := {r6000 with lo := (1/512)}
def r6008 : Region := {r6007 with east := ((9/2),(7/64))}
def r6010 : Region := {r6007 with west := ((9/2),(7/64))}
def r6014 : Region := {r5999 with south := ((663/256),(-19/64))}
def r6015 : Region := {r6014 with hi := (1/512)}
def r6016 : Region := {r6015 with east := ((9/2),(7/64))}
def r6018 : Region := {r6015 with west := ((9/2),(7/64))}
def r6021 : Region := {r6014 with lo := (1/512)}
def r6022 : Region := {r6021 with east := ((9/2),(7/64))}
def r6024 : Region := {r6021 with west := ((9/2),(7/64))}
def r6030 : Region := {r5995 with lo := (1/256)}
def r6031 : Region := {r6030 with east := ((9/2),(3/32))}
def r6033 : Region := {r6030 with west := ((9/2),(3/32))}
def r6034 : Region := {r6033 with north := ((663/256),(-19/64))}
def r6035 : Region := {r6034 with hi := (3/512)}
def r6036 : Region := {r6035 with east := ((9/2),(7/64))}
def r6038 : Region := {r6035 with west := ((9/2),(7/64))}
def r6041 : Region := {r6034 with lo := (3/512)}
def r6042 : Region := {r6041 with east := ((9/2),(7/64))}
def r6044 : Region := {r6041 with west := ((9/2),(7/64))}
def r6048 : Region := {r6033 with south := ((663/256),(-19/64))}
def r6049 : Region := {r6048 with hi := (3/512)}
def r6050 : Region := {r6049 with east := ((9/2),(7/64))}
def r6052 : Region := {r6049 with west := ((9/2),(7/64))}
def r6055 : Region := {r6048 with lo := (3/512)}
def r6056 : Region := {r6055 with east := ((9/2),(7/64))}
def r6058 : Region := {r6055 with west := ((9/2),(7/64))}
def r6067 : Region := {r5800 with lo := (1/128)}
def r6068 : Region := {r6067 with east := ((9/2),(1/16))}
def r6070 : Region := {r6067 with west := ((9/2),(1/16))}
def r6071 : Region := {r6070 with north := ((1657/640),(-9/32))}
def r6072 : Region := {r6071 with hi := (3/256)}
def r6073 : Region := {r6072 with east := ((9/2),(3/32))}
def r6075 : Region := {r6072 with west := ((9/2),(3/32))}
def r6078 : Region := {r6071 with lo := (3/256)}
def r6081 : Region := {r6070 with south := ((1657/640),(-9/32))}
def r6082 : Region := {r6081 with hi := (3/256)}
def r6083 : Region := {r6082 with east := ((9/2),(3/32))}
def r6085 : Region := {r6082 with west := ((9/2),(3/32))}
def r6086 : Region := {r6085 with north := ((663/256),(-19/64))}
def r6087 : Region := {r6086 with hi := (5/512)}
def r6088 : Region := {r6087 with east := ((9/2),(7/64))}
def r6090 : Region := {r6087 with west := ((9/2),(7/64))}
def r6093 : Region := {r6086 with lo := (5/512)}
def r6096 : Region := {r6085 with south := ((663/256),(-19/64))}
def r6097 : Region := {r6096 with hi := (5/512)}
def r6098 : Region := {r6097 with east := ((9/2),(7/64))}
def r6100 : Region := {r6097 with west := ((9/2),(7/64))}
def r6103 : Region := {r6096 with lo := (5/512)}
def r6108 : Region := {r6081 with lo := (3/256)}
def r6114 : Region := {r5797 with south := ((829/320),(-5/16))}
def r6115 : Region := {r6114 with hi := (1/128)}
def r6116 : Region := {r6115 with east := ((9/2),(1/16))}
def r6118 : Region := {r6115 with west := ((9/2),(1/16))}
def r6119 : Region := {r6118 with north := ((1659/640),(-11/32))}
def r6120 : Region := {r6119 with hi := (1/256)}
def r6121 : Region := {r6120 with east := ((9/2),(3/32))}
def r6123 : Region := {r6120 with west := ((9/2),(3/32))}
def r6124 : Region := {r6123 with north := ((3317/1280),(-21/64))}
def r6125 : Region := {r6124 with hi := (1/512)}
def r6126 : Region := {r6125 with east := ((9/2),(7/64))}
def r6128 : Region := {r6125 with west := ((9/2),(7/64))}
def r6131 : Region := {r6124 with lo := (1/512)}
def r6132 : Region := {r6131 with east := ((9/2),(7/64))}
def r6134 : Region := {r6131 with west := ((9/2),(7/64))}
def r6138 : Region := {r6123 with south := ((3317/1280),(-21/64))}
def r6139 : Region := {r6138 with hi := (1/512)}
def r6140 : Region := {r6139 with east := ((9/2),(7/64))}
def r6142 : Region := {r6139 with west := ((9/2),(7/64))}
def r6145 : Region := {r6138 with lo := (1/512)}
def r6146 : Region := {r6145 with east := ((9/2),(7/64))}
def r6148 : Region := {r6145 with west := ((9/2),(7/64))}
def r6154 : Region := {r6119 with lo := (1/256)}
def r6155 : Region := {r6154 with east := ((9/2),(3/32))}
def r6157 : Region := {r6154 with west := ((9/2),(3/32))}
def r6158 : Region := {r6157 with north := ((3317/1280),(-21/64))}
def r6159 : Region := {r6158 with hi := (3/512)}
def r6160 : Region := {r6159 with east := ((9/2),(7/64))}
def r6162 : Region := {r6159 with west := ((9/2),(7/64))}
def r6165 : Region := {r6158 with lo := (3/512)}
def r6166 : Region := {r6165 with east := ((9/2),(7/64))}
def r6168 : Region := {r6165 with west := ((9/2),(7/64))}
def r6172 : Region := {r6157 with south := ((3317/1280),(-21/64))}
def r6173 : Region := {r6172 with hi := (3/512)}
def r6174 : Region := {r6173 with east := ((9/2),(7/64))}
def r6176 : Region := {r6173 with west := ((9/2),(7/64))}
def r6179 : Region := {r6172 with lo := (3/512)}
def r6180 : Region := {r6179 with east := ((9/2),(7/64))}
def r6182 : Region := {r6179 with west := ((9/2),(7/64))}
def r6189 : Region := {r6118 with south := ((1659/640),(-11/32))}
def r6190 : Region := {r6189 with hi := (1/256)}
def r6191 : Region := {r6190 with east := ((9/2),(3/32))}
def r6193 : Region := {r6190 with west := ((9/2),(3/32))}
def r6194 : Region := {r6193 with north := ((3319/1280),(-23/64))}
def r6195 : Region := {r6194 with hi := (1/512)}
def r6196 : Region := {r6195 with east := ((9/2),(7/64))}
def r6198 : Region := {r6195 with west := ((9/2),(7/64))}
def r6201 : Region := {r6194 with lo := (1/512)}
def r6202 : Region := {r6201 with east := ((9/2),(7/64))}
def r6204 : Region := {r6201 with west := ((9/2),(7/64))}
def r6208 : Region := {r6193 with south := ((3319/1280),(-23/64))}
def r6209 : Region := {r6208 with hi := (1/512)}
def r6210 : Region := {r6209 with east := ((9/2),(7/64))}
def r6212 : Region := {r6209 with west := ((9/2),(7/64))}
def r6215 : Region := {r6208 with lo := (1/512)}
def r6216 : Region := {r6215 with east := ((9/2),(7/64))}
def r6218 : Region := {r6215 with west := ((9/2),(7/64))}
def r6224 : Region := {r6189 with lo := (1/256)}
def r6225 : Region := {r6224 with east := ((9/2),(3/32))}
def r6227 : Region := {r6224 with west := ((9/2),(3/32))}
def r6228 : Region := {r6227 with north := ((3319/1280),(-23/64))}
def r6229 : Region := {r6228 with hi := (3/512)}
def r6230 : Region := {r6229 with east := ((9/2),(7/64))}
def r6232 : Region := {r6229 with west := ((9/2),(7/64))}
def r6235 : Region := {r6228 with lo := (3/512)}
def r6236 : Region := {r6235 with east := ((9/2),(7/64))}
def r6238 : Region := {r6235 with west := ((9/2),(7/64))}
def r6242 : Region := {r6227 with south := ((3319/1280),(-23/64))}
def r6243 : Region := {r6242 with hi := (3/512)}
def r6244 : Region := {r6243 with east := ((9/2),(7/64))}
def r6246 : Region := {r6243 with west := ((9/2),(7/64))}
def r6249 : Region := {r6242 with lo := (3/512)}
def r6250 : Region := {r6249 with east := ((9/2),(7/64))}
def r6252 : Region := {r6249 with west := ((9/2),(7/64))}
def r6261 : Region := {r6114 with lo := (1/128)}
def r6262 : Region := {r6261 with east := ((9/2),(1/16))}
def r6264 : Region := {r6261 with west := ((9/2),(1/16))}
def r6265 : Region := {r6264 with north := ((1659/640),(-11/32))}
def r6266 : Region := {r6265 with hi := (3/256)}
def r6267 : Region := {r6266 with east := ((9/2),(3/32))}
def r6269 : Region := {r6266 with west := ((9/2),(3/32))}
def r6270 : Region := {r6269 with north := ((3317/1280),(-21/64))}
def r6271 : Region := {r6270 with hi := (5/512)}
def r6272 : Region := {r6271 with east := ((9/2),(7/64))}
def r6274 : Region := {r6271 with west := ((9/2),(7/64))}
def r6277 : Region := {r6270 with lo := (5/512)}
def r6280 : Region := {r6269 with south := ((3317/1280),(-21/64))}
def r6281 : Region := {r6280 with hi := (5/512)}
def r6282 : Region := {r6281 with east := ((9/2),(7/64))}
def r6284 : Region := {r6281 with west := ((9/2),(7/64))}
def r6287 : Region := {r6280 with lo := (5/512)}
def r6288 : Region := {r6287 with east := ((9/2),(7/64))}
def r6290 : Region := {r6287 with west := ((9/2),(7/64))}
def r6296 : Region := {r6265 with lo := (3/256)}
def r6299 : Region := {r6264 with south := ((1659/640),(-11/32))}
def r6300 : Region := {r6299 with hi := (3/256)}
def r6301 : Region := {r6300 with east := ((9/2),(3/32))}
def r6303 : Region := {r6300 with west := ((9/2),(3/32))}
def r6304 : Region := {r6303 with north := ((3319/1280),(-23/64))}
def r6305 : Region := {r6304 with hi := (5/512)}
def r6306 : Region := {r6305 with east := ((9/2),(7/64))}
def r6308 : Region := {r6305 with west := ((9/2),(7/64))}
def r6311 : Region := {r6304 with lo := (5/512)}
def r6312 : Region := {r6311 with east := ((9/2),(7/64))}
def r6314 : Region := {r6311 with west := ((9/2),(7/64))}
def r6318 : Region := {r6303 with south := ((3319/1280),(-23/64))}
def r6319 : Region := {r6318 with hi := (5/512)}
def r6320 : Region := {r6319 with east := ((9/2),(7/64))}
def r6322 : Region := {r6319 with west := ((9/2),(7/64))}
def r6325 : Region := {r6318 with lo := (5/512)}
def r6326 : Region := {r6325 with east := ((9/2),(7/64))}
def r6328 : Region := {r6325 with west := ((9/2),(7/64))}
def r6334 : Region := {r6299 with lo := (3/256)}
def r6335 : Region := {r6334 with east := ((9/2),(3/32))}
def r6337 : Region := {r6334 with west := ((9/2),(3/32))}
def r6346 : Region := {r5794 with west := ((9/2),(1/8))}
def r6350 : Region := {r5791 with lo := (1/64)}
def p6351 : List ℕ := [21,0]
noncomputable def a6352 := keep p6351 a5793
def r6353 : Region := {r6350 with east := ((9/2),(1/8))}
def p6354 : List ℕ := [4]
noncomputable def a6355 := keep p6354 a6352
def r6356 : Region := {r6353 with north := ((829/320),(-5/16))}
def r6357 : Region := {r6356 with hi := (3/128)}
def p6358 : List ℕ := [6,15]
noncomputable def a6359 := keep p6358 a6355
def r6360 : Region := {r6357 with east := ((9/2),(1/16))}
def p6361 : List ℕ := [13]
noncomputable def a6362 := keep p6361 a6359
def r6365 : Region := {r6357 with west := ((9/2),(1/16))}
def p6366 : List ℕ := [14]
noncomputable def a6367 := keep p6366 a6359
def r6372 : Region := {r6356 with lo := (3/128)}
def p6373 : List ℕ := [14,4]
noncomputable def a6374 := keep p6373 a6355
def r6378 : Region := {r6353 with south := ((829/320),(-5/16))}
def r6379 : Region := {r6378 with hi := (3/128)}
def p6380 : List ℕ := [6,15]
noncomputable def a6381 := keep p6380 a6355
def r6382 : Region := {r6379 with east := ((9/2),(1/16))}
def p6383 : List ℕ := [13]
noncomputable def a6384 := keep p6383 a6381
def r6387 : Region := {r6379 with west := ((9/2),(1/16))}
def p6388 : List ℕ := [14]
noncomputable def a6389 := keep p6388 a6381
def r6394 : Region := {r6378 with lo := (3/128)}
def p6395 : List ℕ := [14]
noncomputable def a6396 := keep p6395 a6355
def r6397 : Region := {r6394 with east := ((9/2),(1/16))}
def r6399 : Region := {r6394 with west := ((9/2),(1/16))}
def p6400 : List ℕ := [21]
noncomputable def a6401 := keep p6400 a6396
def r6409 : Region := {r6350 with west := ((9/2),(1/8))}
def p6410 : List ℕ := [23]
noncomputable def a6411 := keep p6410 a6352
def r6418 : Region := {r5788 with south := ((83/32),(-3/8))}
def r6419 : Region := {r6418 with hi := (1/64)}
def p6420 : List ℕ := [4,2,3,6,5,3]
noncomputable def a6421 := keep p6420 a5790
def r6422 : Region := {r6419 with east := ((9/2),(1/8))}
def p6423 : List ℕ := [19]
noncomputable def a6424 := keep p6423 a6421
def r6425 : Region := {r6422 with north := ((831/320),(-7/16))}
def p6426 : List ℕ := [10,10]
noncomputable def a6427 := keep p6426 a6424
def r6428 : Region := {r6425 with hi := (1/128)}
def r6429 : Region := {r6428 with east := ((9/2),(1/16))}
def r6431 : Region := {r6428 with west := ((9/2),(1/16))}
def r6432 : Region := {r6431 with north := ((1661/640),(-13/32))}
def r6433 : Region := {r6432 with hi := (1/256)}
def r6434 : Region := {r6433 with east := ((9/2),(3/32))}
def r6436 : Region := {r6433 with west := ((9/2),(3/32))}
def r6437 : Region := {r6436 with north := ((3321/1280),(-25/64))}
def r6438 : Region := {r6437 with hi := (1/512)}
def r6439 : Region := {r6438 with east := ((9/2),(7/64))}
def r6441 : Region := {r6438 with west := ((9/2),(7/64))}
def r6444 : Region := {r6437 with lo := (1/512)}
def r6445 : Region := {r6444 with east := ((9/2),(7/64))}
def r6447 : Region := {r6444 with west := ((9/2),(7/64))}
def r6451 : Region := {r6436 with south := ((3321/1280),(-25/64))}
def r6452 : Region := {r6451 with hi := (1/512)}
def r6453 : Region := {r6452 with east := ((9/2),(7/64))}
def r6455 : Region := {r6452 with west := ((9/2),(7/64))}
def r6458 : Region := {r6451 with lo := (1/512)}
def r6459 : Region := {r6458 with east := ((9/2),(7/64))}
def r6461 : Region := {r6458 with west := ((9/2),(7/64))}
def r6467 : Region := {r6432 with lo := (1/256)}
def r6468 : Region := {r6467 with east := ((9/2),(3/32))}
def r6470 : Region := {r6467 with west := ((9/2),(3/32))}
def r6471 : Region := {r6470 with north := ((3321/1280),(-25/64))}
def r6472 : Region := {r6471 with hi := (3/512)}
def r6473 : Region := {r6472 with east := ((9/2),(7/64))}
def r6475 : Region := {r6472 with west := ((9/2),(7/64))}
def r6478 : Region := {r6471 with lo := (3/512)}
def r6479 : Region := {r6478 with east := ((9/2),(7/64))}
def r6481 : Region := {r6478 with west := ((9/2),(7/64))}
def r6485 : Region := {r6470 with south := ((3321/1280),(-25/64))}
def r6486 : Region := {r6485 with hi := (3/512)}
def r6487 : Region := {r6486 with east := ((9/2),(7/64))}
def r6489 : Region := {r6486 with west := ((9/2),(7/64))}
def r6492 : Region := {r6485 with lo := (3/512)}
def r6493 : Region := {r6492 with east := ((9/2),(7/64))}
def r6495 : Region := {r6492 with west := ((9/2),(7/64))}
def r6502 : Region := {r6431 with south := ((1661/640),(-13/32))}
def r6503 : Region := {r6502 with hi := (1/256)}
def r6504 : Region := {r6503 with east := ((9/2),(3/32))}
def r6506 : Region := {r6503 with west := ((9/2),(3/32))}
def r6507 : Region := {r6506 with north := ((3323/1280),(-27/64))}
def r6508 : Region := {r6507 with hi := (1/512)}
def r6509 : Region := {r6508 with east := ((9/2),(7/64))}
def r6511 : Region := {r6508 with west := ((9/2),(7/64))}
def r6514 : Region := {r6507 with lo := (1/512)}
def r6515 : Region := {r6514 with east := ((9/2),(7/64))}
def r6517 : Region := {r6514 with west := ((9/2),(7/64))}
def r6521 : Region := {r6506 with south := ((3323/1280),(-27/64))}
def r6522 : Region := {r6521 with hi := (1/512)}
def r6523 : Region := {r6522 with east := ((9/2),(7/64))}
def r6525 : Region := {r6522 with west := ((9/2),(7/64))}
def r6528 : Region := {r6521 with lo := (1/512)}
def r6529 : Region := {r6528 with east := ((9/2),(7/64))}
def r6531 : Region := {r6528 with west := ((9/2),(7/64))}
def r6537 : Region := {r6502 with lo := (1/256)}
def r6538 : Region := {r6537 with east := ((9/2),(3/32))}
def r6540 : Region := {r6537 with west := ((9/2),(3/32))}
def r6541 : Region := {r6540 with north := ((3323/1280),(-27/64))}
def r6542 : Region := {r6541 with hi := (3/512)}
def r6543 : Region := {r6542 with east := ((9/2),(7/64))}
def r6545 : Region := {r6542 with west := ((9/2),(7/64))}
def r6548 : Region := {r6541 with lo := (3/512)}
def r6549 : Region := {r6548 with east := ((9/2),(7/64))}
def r6551 : Region := {r6548 with west := ((9/2),(7/64))}
def r6555 : Region := {r6540 with south := ((3323/1280),(-27/64))}
def r6562 : Region := {r6425 with lo := (1/128)}
def r6563 : Region := {r6562 with east := ((9/2),(1/16))}
def r6565 : Region := {r6562 with west := ((9/2),(1/16))}
def r6566 : Region := {r6565 with north := ((1661/640),(-13/32))}
def r6567 : Region := {r6566 with hi := (3/256)}
def r6568 : Region := {r6567 with east := ((9/2),(3/32))}
def r6570 : Region := {r6567 with west := ((9/2),(3/32))}
def r6571 : Region := {r6570 with north := ((3321/1280),(-25/64))}
def r6572 : Region := {r6571 with hi := (5/512)}
def r6573 : Region := {r6572 with east := ((9/2),(7/64))}
def r6575 : Region := {r6572 with west := ((9/2),(7/64))}
def r6578 : Region := {r6571 with lo := (5/512)}
def r6579 : Region := {r6578 with east := ((9/2),(7/64))}
def r6581 : Region := {r6578 with west := ((9/2),(7/64))}
def r6585 : Region := {r6570 with south := ((3321/1280),(-25/64))}
def r6586 : Region := {r6585 with hi := (5/512)}
def r6587 : Region := {r6586 with east := ((9/2),(7/64))}
def r6589 : Region := {r6586 with west := ((9/2),(7/64))}
def r6592 : Region := {r6585 with lo := (5/512)}
def r6597 : Region := {r6566 with lo := (3/256)}
def r6598 : Region := {r6597 with east := ((9/2),(3/32))}
def r6600 : Region := {r6597 with west := ((9/2),(3/32))}
def r6601 : Region := {r6600 with north := ((3321/1280),(-25/64))}
def r6602 : Region := {r6601 with hi := (7/512)}
def r6603 : Region := {r6602 with east := ((9/2),(7/64))}
def r6605 : Region := {r6602 with west := ((9/2),(7/64))}
def r6608 : Region := {r6601 with lo := (7/512)}
def p6609 : List ℕ := [13]
noncomputable def a6610 := keep p6609 a6427
def r6614 : Region := {r6600 with south := ((3321/1280),(-25/64))}
def r6619 : Region := {r6565 with south := ((1661/640),(-13/32))}
def r6620 : Region := {r6619 with hi := (3/256)}
def r6621 : Region := {r6620 with east := ((9/2),(3/32))}
def r6623 : Region := {r6620 with west := ((9/2),(3/32))}
def r6626 : Region := {r6619 with lo := (3/256)}
def r6627 : Region := {r6626 with east := ((9/2),(3/32))}
def r6629 : Region := {r6626 with west := ((9/2),(3/32))}
def r6637 : Region := {r6422 with south := ((831/320),(-7/16))}
def r6638 : Region := {r6637 with hi := (1/128)}
def r6639 : Region := {r6638 with east := ((9/2),(1/16))}
def r6641 : Region := {r6638 with west := ((9/2),(1/16))}
def r6642 : Region := {r6641 with north := ((1663/640),(-15/32))}
def r6643 : Region := {r6642 with hi := (1/256)}
def r6644 : Region := {r6643 with east := ((9/2),(3/32))}
def r6646 : Region := {r6643 with west := ((9/2),(3/32))}
def r6647 : Region := {r6646 with north := ((665/256),(-29/64))}
def p6648 : List ℕ := [21]
noncomputable def a6649 := keep p6648 a6424
def r6650 : Region := {r6647 with hi := (1/512)}
def p6651 : List ℕ := [10]
noncomputable def a6652 := keep p6651 a6649
def r6655 : Region := {r6647 with lo := (1/512)}
def p6656 : List ℕ := [10]
noncomputable def a6657 := keep p6656 a6649
def r6662 : Region := {r6646 with south := ((665/256),(-29/64))}
def r6663 : Region := {r6662 with hi := (1/512)}
def r6664 : Region := {r6663 with east := ((9/2),(7/64))}
def r6666 : Region := {r6663 with west := ((9/2),(7/64))}
def r6669 : Region := {r6662 with lo := (1/512)}
def p6670 : List ℕ := [10,10]
noncomputable def a6671 := keep p6670 a6424
def r6677 : Region := {r6642 with lo := (1/256)}
def p6678 : List ℕ := [10,10]
noncomputable def a6679 := keep p6678 a6424
def r6680 : Region := {r6677 with east := ((9/2),(3/32))}
def r6682 : Region := {r6677 with west := ((9/2),(3/32))}
def r6687 : Region := {r6641 with south := ((1663/640),(-15/32))}
def r6688 : Region := {r6687 with hi := (1/256)}
def r6689 : Region := {r6688 with east := ((9/2),(3/32))}
def r6691 : Region := {r6688 with west := ((9/2),(3/32))}
def r6694 : Region := {r6687 with lo := (1/256)}
def p6695 : List ℕ := [10,10]
noncomputable def a6696 := keep p6695 a6424
def r6697 : Region := {r6694 with east := ((9/2),(3/32))}
def r6699 : Region := {r6694 with west := ((9/2),(3/32))}
def r6706 : Region := {r6637 with lo := (1/128)}
def p6707 : List ℕ := [10,10]
noncomputable def a6708 := keep p6707 a6424
def r6709 : Region := {r6706 with east := ((9/2),(1/16))}
def r6711 : Region := {r6706 with west := ((9/2),(1/16))}
def r6712 : Region := {r6711 with north := ((1663/640),(-15/32))}
def r6713 : Region := {r6712 with hi := (3/256)}
def r6714 : Region := {r6713 with east := ((9/2),(3/32))}
def r6716 : Region := {r6713 with west := ((9/2),(3/32))}
def r6719 : Region := {r6712 with lo := (3/256)}
def r6720 : Region := {r6719 with east := ((9/2),(3/32))}
def p6721 : List ℕ := [13]
noncomputable def a6722 := keep p6721 a6708
def r6725 : Region := {r6719 with west := ((9/2),(3/32))}
def r6729 : Region := {r6711 with south := ((1663/640),(-15/32))}
def r6730 : Region := {r6729 with hi := (3/256)}
def r6731 : Region := {r6730 with east := ((9/2),(3/32))}
def r6733 : Region := {r6730 with west := ((9/2),(3/32))}
def r6736 : Region := {r6729 with lo := (3/256)}
def r6737 : Region := {r6736 with east := ((9/2),(3/32))}
def p6738 : List ℕ := [13]
noncomputable def a6739 := keep p6738 a6708
def r6742 : Region := {r6736 with west := ((9/2),(3/32))}
def r6752 : Region := {r6419 with west := ((9/2),(1/8))}
def r6756 : Region := {r6418 with lo := (1/64)}
def p6757 : List ℕ := [11,1,9,0,2]
noncomputable def a6758 := keep p6757 a5790
def r6759 : Region := {r6756 with east := ((9/2),(1/8))}
def p6760 : List ℕ := [4]
noncomputable def a6761 := keep p6760 a6758
def r6762 : Region := {r6759 with north := ((831/320),(-7/16))}
def r6763 : Region := {r6762 with hi := (3/128)}
def p6764 : List ℕ := [6,15]
noncomputable def a6765 := keep p6764 a6761
def r6766 : Region := {r6763 with east := ((9/2),(1/16))}
def p6767 : List ℕ := [13]
noncomputable def a6768 := keep p6767 a6765
def r6771 : Region := {r6763 with west := ((9/2),(1/16))}
def p6772 : List ℕ := [14]
noncomputable def a6773 := keep p6772 a6765
def r6778 : Region := {r6762 with lo := (3/128)}
def p6779 : List ℕ := [14]
noncomputable def a6780 := keep p6779 a6761
def r6781 : Region := {r6778 with east := ((9/2),(1/16))}
def p6782 : List ℕ := [6]
noncomputable def a6783 := keep p6782 a6780
def r6786 : Region := {r6778 with west := ((9/2),(1/16))}
def p6787 : List ℕ := [21]
noncomputable def a6788 := keep p6787 a6780
def r6794 : Region := {r6759 with south := ((831/320),(-7/16))}
def p6795 : List ℕ := [6]
noncomputable def a6796 := keep p6795 a6761
def r6797 : Region := {r6794 with hi := (3/128)}
def p6798 : List ℕ := [21]
noncomputable def a6799 := keep p6798 a6796
def r6800 : Region := {r6797 with east := ((9/2),(1/16))}
def p6801 : List ℕ := [13]
noncomputable def a6802 := keep p6801 a6799
def r6805 : Region := {r6797 with west := ((9/2),(1/16))}
def p6806 : List ℕ := [14]
noncomputable def a6807 := keep p6806 a6799
def r6808 : Region := {r6805 with north := ((1663/640),(-15/32))}
def r6810 : Region := {r6805 with south := ((1663/640),(-15/32))}
def p6811 : List ℕ := [13]
noncomputable def a6812 := keep p6811 a6807
def r6813 : Region := {r6810 with hi := (5/256)}
def r6814 : Region := {r6813 with east := ((9/2),(3/32))}
def r6816 : Region := {r6813 with west := ((9/2),(3/32))}
def r6819 : Region := {r6810 with lo := (5/256)}
def r6827 : Region := {r6794 with lo := (3/128)}
def p6828 : List ℕ := [13]
noncomputable def a6829 := keep p6828 a6796
def r6830 : Region := {r6827 with east := ((9/2),(1/16))}
def r6832 : Region := {r6827 with west := ((9/2),(1/16))}
def p6833 : List ℕ := [20]
noncomputable def a6834 := keep p6833 a6829
def r6843 : Region := {r6756 with west := ((9/2),(1/8))}
def p6844 : List ℕ := [23]
noncomputable def a6845 := keep p6844 a6758
def r6853 : Region := {r5785 with west := ((9/2),(1/4))}
def r6854 : Region := {r6853 with north := ((83/32),(-3/8))}
def p6855 : List ℕ := [12,1,13]
noncomputable def a6856 := keep p6855 a5787
def r6857 : Region := {r6854 with hi := (1/64)}
def p6858 : List ℕ := [2,5,8,8,1,0,1]
noncomputable def a6859 := keep p6858 a6856
def r6860 : Region := {r6857 with east := ((9/2),(3/8))}
def p6861 : List ℕ := [4,15]
noncomputable def a6862 := keep p6861 a6859
def r6865 : Region := {r6857 with west := ((9/2),(3/8))}
def r6866 : Region := {r6865 with north := ((829/320),(-5/16))}
def r6867 : Region := {r6866 with hi := (1/128)}
def p6868 : List ℕ := [4,15]
noncomputable def a6869 := keep p6868 a6859
def r6870 : Region := {r6867 with east := ((9/2),(7/16))}
def p6871 : List ℕ := [18]
noncomputable def a6872 := keep p6871 a6869
def r6875 : Region := {r6867 with west := ((9/2),(7/16))}
def r6879 : Region := {r6866 with lo := (1/128)}
def p6880 : List ℕ := [20]
noncomputable def a6881 := keep p6880 a6859
def r6882 : Region := {r6879 with east := ((9/2),(7/16))}
def p6883 : List ℕ := [19]
noncomputable def a6884 := keep p6883 a6881
def r6887 : Region := {r6879 with west := ((9/2),(7/16))}
def r6892 : Region := {r6865 with south := ((829/320),(-5/16))}
def r6893 : Region := {r6892 with hi := (1/128)}
def p6894 : List ℕ := [4,15]
noncomputable def a6895 := keep p6894 a6859
def r6896 : Region := {r6893 with east := ((9/2),(7/16))}
def p6897 : List ℕ := [18]
noncomputable def a6898 := keep p6897 a6895
def r6901 : Region := {r6893 with west := ((9/2),(7/16))}
def r6905 : Region := {r6892 with lo := (1/128)}
def p6906 : List ℕ := [20]
noncomputable def a6907 := keep p6906 a6859
def r6908 : Region := {r6905 with east := ((9/2),(7/16))}
def p6909 : List ℕ := [19]
noncomputable def a6910 := keep p6909 a6907
def r6913 : Region := {r6905 with west := ((9/2),(7/16))}
def r6921 : Region := {r6854 with lo := (1/64)}
def p6922 : List ℕ := [2,14,8,1]
noncomputable def a6923 := keep p6922 a6856
def r6924 : Region := {r6921 with east := ((9/2),(3/8))}
def p6925 : List ℕ := [21,3,1]
noncomputable def a6926 := keep p6925 a6923
def r6929 : Region := {r6921 with west := ((9/2),(3/8))}
def r6930 : Region := {r6929 with north := ((829/320),(-5/16))}
def r6931 : Region := {r6930 with hi := (3/128)}
def p6932 : List ℕ := [7,13,3,1]
noncomputable def a6933 := keep p6932 a6923
def r6934 : Region := {r6931 with east := ((9/2),(7/16))}
def r6936 : Region := {r6931 with west := ((9/2),(7/16))}
def r6940 : Region := {r6930 with lo := (3/128)}
def p6941 : List ℕ := [16,2,1,5]
noncomputable def a6942 := keep p6941 a6923
def r6943 : Region := {r6940 with east := ((9/2),(7/16))}
def r6945 : Region := {r6940 with west := ((9/2),(7/16))}
def p6946 : List ℕ := [8]
noncomputable def a6947 := keep p6946 a6942
def r6953 : Region := {r6929 with south := ((829/320),(-5/16))}
def p6954 : List ℕ := [25]
noncomputable def a6955 := keep p6954 a6923
def r6956 : Region := {r6953 with hi := (3/128)}
def p6957 : List ℕ := [7,13,4]
noncomputable def a6958 := keep p6957 a6955
def r6959 : Region := {r6956 with east := ((9/2),(7/16))}
def r6961 : Region := {r6956 with west := ((9/2),(7/16))}
def r6965 : Region := {r6953 with lo := (3/128)}
def p6966 : List ℕ := [16,4,4]
noncomputable def a6967 := keep p6966 a6955
def r6968 : Region := {r6965 with east := ((9/2),(7/16))}
def r6970 : Region := {r6965 with west := ((9/2),(7/16))}
def r6981 : Region := {r6853 with south := ((83/32),(-3/8))}
def p6982 : List ℕ := [32]
noncomputable def a6983 := keep p6982 a5787
def r6984 : Region := {r6981 with hi := (1/64)}
def p6985 : List ℕ := [2,5,3,6,9,1,1]
noncomputable def a6986 := keep p6985 a6983
def r6987 : Region := {r6984 with east := ((9/2),(3/8))}
def p6988 : List ℕ := [4,16]
noncomputable def a6989 := keep p6988 a6986
def r6992 : Region := {r6984 with west := ((9/2),(3/8))}
def r6993 : Region := {r6992 with north := ((831/320),(-7/16))}
def p6994 : List ℕ := [11,12]
noncomputable def a6995 := keep p6994 a6986
def r6996 : Region := {r6993 with hi := (1/128)}
def p6997 : List ℕ := [4,15]
noncomputable def a6998 := keep p6997 a6995
def r7001 : Region := {r6993 with lo := (1/128)}
def p7002 : List ℕ := [20]
noncomputable def a7003 := keep p7002 a6995
def r7008 : Region := {r6992 with south := ((831/320),(-7/16))}
def r7009 : Region := {r7008 with hi := (1/128)}
def p7010 : List ℕ := [4,16]
noncomputable def a7011 := keep p7010 a6986
def r7014 : Region := {r7008 with lo := (1/128)}
def p7015 : List ℕ := [11,9,2]
noncomputable def a7016 := keep p7015 a6986
def r7023 : Region := {r6981 with lo := (1/64)}
def p7024 : List ℕ := [2,9,1,4,8,0,1]
noncomputable def a7025 := keep p7024 a6983
def r7026 : Region := {r7023 with east := ((9/2),(3/8))}
def p7027 : List ℕ := [21,4]
noncomputable def a7028 := keep p7027 a7025
def r7031 : Region := {r7023 with west := ((9/2),(3/8))}
def r7032 : Region := {r7031 with north := ((831/320),(-7/16))}
def r7033 : Region := {r7032 with hi := (3/128)}
def p7034 : List ℕ := [7,13,4]
noncomputable def a7035 := keep p7034 a7025
def r7036 : Region := {r7033 with east := ((9/2),(7/16))}
def r7038 : Region := {r7033 with west := ((9/2),(7/16))}
def r7042 : Region := {r7032 with lo := (3/128)}
def p7043 : List ℕ := [16,4,4]
noncomputable def a7044 := keep p7043 a7025
def r7045 : Region := {r7042 with east := ((9/2),(7/16))}
def r7047 : Region := {r7042 with west := ((9/2),(7/16))}
def r7052 : Region := {r7031 with south := ((831/320),(-7/16))}
def p7053 : List ℕ := [7]
noncomputable def a7054 := keep p7053 a7025
end V1
namespace V2
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,9,6,7,14,9,12,0,3,0,22,0,10,0,15,18,15,0,15,22,5,1,16,27,8,3,1,5,1,12,21,0,4,6,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,8,0,9,9,1,14,3,6,4,9,3,17,3,9,5,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,12,0,6,10,30,1,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 51 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/5),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [0,12,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [2,0,2,2,1]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((13/5),(-3/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
def p12 : List ℕ := [5]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with hi := (1/128)}
def r15 : Region := {r14 with north := ((13/5),(-7/16))}
def r16 : Region := {r15 with east := ((9/2),(1/16))}
def r18 : Region := {r15 with west := ((9/2),(1/16))}
def r19 : Region := {r18 with hi := (1/256)}
def r20 : Region := {r19 with north := ((13/5),(-15/32))}
def r21 : Region := {r20 with east := ((9/2),(3/32))}
def r23 : Region := {r20 with west := ((9/2),(3/32))}
def r26 : Region := {r19 with south := ((13/5),(-15/32))}
def r27 : Region := {r26 with east := ((9/2),(3/32))}
def r29 : Region := {r26 with west := ((9/2),(3/32))}
def r33 : Region := {r18 with lo := (1/256)}
def p34 : List ℕ := [2,2]
noncomputable def a35 := keep p34 a13
def r36 : Region := {r33 with north := ((13/5),(-15/32))}
def r37 : Region := {r36 with east := ((9/2),(3/32))}
def r39 : Region := {r36 with west := ((9/2),(3/32))}
def r42 : Region := {r33 with south := ((13/5),(-15/32))}
def r43 : Region := {r42 with east := ((9/2),(3/32))}
def r45 : Region := {r42 with west := ((9/2),(3/32))}
def r52 : Region := {r14 with south := ((13/5),(-7/16))}
def r53 : Region := {r52 with east := ((9/2),(1/16))}
def r55 : Region := {r52 with west := ((9/2),(1/16))}
def r56 : Region := {r55 with hi := (1/256)}
def r57 : Region := {r56 with north := ((13/5),(-13/32))}
def r58 : Region := {r57 with east := ((9/2),(3/32))}
def r60 : Region := {r57 with west := ((9/2),(3/32))}
def r63 : Region := {r56 with south := ((13/5),(-13/32))}
def r64 : Region := {r63 with east := ((9/2),(3/32))}
def r66 : Region := {r63 with west := ((9/2),(3/32))}
def r70 : Region := {r55 with lo := (1/256)}
def p71 : List ℕ := [2,2]
noncomputable def a72 := keep p71 a13
def r73 : Region := {r70 with north := ((13/5),(-13/32))}
def r74 : Region := {r73 with east := ((9/2),(3/32))}
def r76 : Region := {r73 with west := ((9/2),(3/32))}
def r79 : Region := {r70 with south := ((13/5),(-13/32))}
def r80 : Region := {r79 with east := ((9/2),(3/32))}
def r82 : Region := {r79 with west := ((9/2),(3/32))}
def r90 : Region := {r11 with lo := (1/128)}
def p91 : List ℕ := [2,2]
noncomputable def a92 := keep p91 a13
def r93 : Region := {r90 with north := ((13/5),(-7/16))}
def r94 : Region := {r93 with east := ((9/2),(1/16))}
def r96 : Region := {r93 with west := ((9/2),(1/16))}
def r97 : Region := {r96 with hi := (3/256)}
def r98 : Region := {r97 with north := ((13/5),(-15/32))}
def r99 : Region := {r98 with east := ((9/2),(3/32))}
def r101 : Region := {r98 with west := ((9/2),(3/32))}
def r104 : Region := {r97 with south := ((13/5),(-15/32))}
def r105 : Region := {r104 with east := ((9/2),(3/32))}
def r107 : Region := {r104 with west := ((9/2),(3/32))}
def r111 : Region := {r96 with lo := (3/256)}
def r112 : Region := {r111 with north := ((13/5),(-15/32))}
def r113 : Region := {r112 with east := ((9/2),(3/32))}
def p114 : List ℕ := [2]
noncomputable def a115 := keep p114 a92
def r118 : Region := {r112 with west := ((9/2),(3/32))}
def r121 : Region := {r111 with south := ((13/5),(-15/32))}
def r122 : Region := {r121 with east := ((9/2),(3/32))}
def p123 : List ℕ := [2]
noncomputable def a124 := keep p123 a92
def r127 : Region := {r121 with west := ((9/2),(3/32))}
def r133 : Region := {r90 with south := ((13/5),(-7/16))}
def r134 : Region := {r133 with east := ((9/2),(1/16))}
def r136 : Region := {r133 with west := ((9/2),(1/16))}
def r137 : Region := {r136 with hi := (3/256)}
def r138 : Region := {r137 with north := ((13/5),(-13/32))}
def r139 : Region := {r138 with east := ((9/2),(3/32))}
def r141 : Region := {r138 with west := ((9/2),(3/32))}
def r144 : Region := {r137 with south := ((13/5),(-13/32))}
def r145 : Region := {r144 with east := ((9/2),(3/32))}
def r147 : Region := {r144 with west := ((9/2),(3/32))}
def r151 : Region := {r136 with lo := (3/256)}
def r152 : Region := {r151 with north := ((13/5),(-13/32))}
def r153 : Region := {r152 with east := ((9/2),(3/32))}
def p154 : List ℕ := [2]
noncomputable def a155 := keep p154 a92
def r158 : Region := {r152 with west := ((9/2),(3/32))}
def r161 : Region := {r151 with south := ((13/5),(-13/32))}
def r162 : Region := {r161 with east := ((9/2),(3/32))}
def p163 : List ℕ := [2]
noncomputable def a164 := keep p163 a92
def r167 : Region := {r161 with west := ((9/2),(3/32))}
def r177 : Region := {r10 with west := ((9/2),(1/8))}
def r180 : Region := {r7 with south := ((13/5),(-3/8))}
def r181 : Region := {r180 with east := ((9/2),(1/8))}
def p182 : List ℕ := [5]
noncomputable def a183 := keep p182 a9
def r184 : Region := {r181 with hi := (1/128)}
def r185 : Region := {r184 with north := ((13/5),(-5/16))}
def r186 : Region := {r185 with east := ((9/2),(1/16))}
def r188 : Region := {r185 with west := ((9/2),(1/16))}
def r189 : Region := {r188 with hi := (1/256)}
def r190 : Region := {r189 with north := ((13/5),(-11/32))}
def r191 : Region := {r190 with east := ((9/2),(3/32))}
def r193 : Region := {r190 with west := ((9/2),(3/32))}
def r196 : Region := {r189 with south := ((13/5),(-11/32))}
def p197 : List ℕ := [1]
noncomputable def a198 := keep p197 a183
def r199 : Region := {r196 with east := ((9/2),(3/32))}
def r201 : Region := {r196 with west := ((9/2),(3/32))}
def r206 : Region := {r188 with lo := (1/256)}
def p207 : List ℕ := [2,2]
noncomputable def a208 := keep p207 a183
def r209 : Region := {r206 with north := ((13/5),(-11/32))}
def r210 : Region := {r209 with east := ((9/2),(3/32))}
def r212 : Region := {r209 with west := ((9/2),(3/32))}
def r215 : Region := {r206 with south := ((13/5),(-11/32))}
def r216 : Region := {r215 with east := ((9/2),(3/32))}
def r218 : Region := {r215 with west := ((9/2),(3/32))}
def r225 : Region := {r184 with south := ((13/5),(-5/16))}
def r226 : Region := {r225 with east := ((9/2),(1/16))}
def r228 : Region := {r225 with west := ((9/2),(1/16))}
def r229 : Region := {r228 with hi := (1/256)}
def p230 : List ℕ := [1]
noncomputable def a231 := keep p230 a183
def r232 : Region := {r229 with north := ((13/5),(-9/32))}
def r233 : Region := {r232 with east := ((9/2),(3/32))}
def r235 : Region := {r232 with west := ((9/2),(3/32))}
def r238 : Region := {r229 with south := ((13/5),(-9/32))}
def r239 : Region := {r238 with east := ((9/2),(3/32))}
def r241 : Region := {r238 with west := ((9/2),(3/32))}
def r246 : Region := {r228 with lo := (1/256)}
def p247 : List ℕ := [2,2]
noncomputable def a248 := keep p247 a183
def r249 : Region := {r246 with north := ((13/5),(-9/32))}
def r250 : Region := {r249 with east := ((9/2),(3/32))}
def r252 : Region := {r249 with west := ((9/2),(3/32))}
def r255 : Region := {r246 with south := ((13/5),(-9/32))}
def r256 : Region := {r255 with east := ((9/2),(3/32))}
def r258 : Region := {r255 with west := ((9/2),(3/32))}
def r266 : Region := {r181 with lo := (1/128)}
def p267 : List ℕ := [2,2]
noncomputable def a268 := keep p267 a183
def r269 : Region := {r266 with north := ((13/5),(-5/16))}
def r270 : Region := {r269 with east := ((9/2),(1/16))}
def r272 : Region := {r269 with west := ((9/2),(1/16))}
def r273 : Region := {r272 with hi := (3/256)}
def r274 : Region := {r273 with north := ((13/5),(-11/32))}
def r275 : Region := {r274 with east := ((9/2),(3/32))}
def r277 : Region := {r274 with west := ((9/2),(3/32))}
def r280 : Region := {r273 with south := ((13/5),(-11/32))}
def r281 : Region := {r280 with east := ((9/2),(3/32))}
def r283 : Region := {r280 with west := ((9/2),(3/32))}
def r287 : Region := {r272 with lo := (3/256)}
def r288 : Region := {r287 with north := ((13/5),(-11/32))}
def r289 : Region := {r288 with east := ((9/2),(3/32))}
def p290 : List ℕ := [2]
noncomputable def a291 := keep p290 a268
def r294 : Region := {r288 with west := ((9/2),(3/32))}
def r297 : Region := {r287 with south := ((13/5),(-11/32))}
def r298 : Region := {r297 with east := ((9/2),(3/32))}
def p299 : List ℕ := [2]
noncomputable def a300 := keep p299 a268
def r303 : Region := {r297 with west := ((9/2),(3/32))}
def r309 : Region := {r266 with south := ((13/5),(-5/16))}
def r310 : Region := {r309 with east := ((9/2),(1/16))}
def r312 : Region := {r309 with west := ((9/2),(1/16))}
def r313 : Region := {r312 with hi := (3/256)}
def r314 : Region := {r313 with north := ((13/5),(-9/32))}
def r315 : Region := {r314 with east := ((9/2),(3/32))}
def r317 : Region := {r314 with west := ((9/2),(3/32))}
def r320 : Region := {r313 with south := ((13/5),(-9/32))}
def r321 : Region := {r320 with east := ((9/2),(3/32))}
def r323 : Region := {r320 with west := ((9/2),(3/32))}
def r327 : Region := {r312 with lo := (3/256)}
def r328 : Region := {r327 with north := ((13/5),(-9/32))}
def r329 : Region := {r328 with east := ((9/2),(3/32))}
def p330 : List ℕ := [2]
noncomputable def a331 := keep p330 a268
def r334 : Region := {r328 with west := ((9/2),(3/32))}
def r337 : Region := {r327 with south := ((13/5),(-9/32))}
def r338 : Region := {r337 with east := ((9/2),(3/32))}
def p339 : List ℕ := [2]
noncomputable def a340 := keep p339 a268
def r343 : Region := {r337 with west := ((9/2),(3/32))}
def r353 : Region := {r180 with west := ((9/2),(1/8))}
def r358 : Region := {r4 with lo := (1/64)}
def p359 : List ℕ := [3,0,3,0,0]
noncomputable def a360 := keep p359 a6
def r361 : Region := {r358 with north := ((13/5),(-3/8))}
def r362 : Region := {r361 with east := ((9/2),(1/8))}
def p363 : List ℕ := [2]
noncomputable def a364 := keep p363 a360
def r365 : Region := {r362 with hi := (3/128)}
def p366 : List ℕ := [2,2]
noncomputable def a367 := keep p366 a364
def r368 : Region := {r365 with north := ((13/5),(-7/16))}
def r369 : Region := {r368 with east := ((9/2),(1/16))}
def r371 : Region := {r368 with west := ((9/2),(1/16))}
def p372 : List ℕ := [2]
noncomputable def a373 := keep p372 a367
def r374 : Region := {r371 with hi := (5/256)}
def r375 : Region := {r374 with north := ((13/5),(-15/32))}
def r376 : Region := {r375 with east := ((9/2),(3/32))}
def r378 : Region := {r375 with west := ((9/2),(3/32))}
def r381 : Region := {r374 with south := ((13/5),(-15/32))}
def r382 : Region := {r381 with east := ((9/2),(3/32))}
def r384 : Region := {r381 with west := ((9/2),(3/32))}
def r388 : Region := {r371 with lo := (5/256)}
def r393 : Region := {r365 with south := ((13/5),(-7/16))}
def r394 : Region := {r393 with east := ((9/2),(1/16))}
def r396 : Region := {r393 with west := ((9/2),(1/16))}
def p397 : List ℕ := [2]
noncomputable def a398 := keep p397 a367
def r399 : Region := {r396 with hi := (5/256)}
def r400 : Region := {r399 with north := ((13/5),(-13/32))}
def r401 : Region := {r400 with east := ((9/2),(3/32))}
def r403 : Region := {r400 with west := ((9/2),(3/32))}
def r406 : Region := {r399 with south := ((13/5),(-13/32))}
def r407 : Region := {r406 with east := ((9/2),(3/32))}
def r409 : Region := {r406 with west := ((9/2),(3/32))}
def r413 : Region := {r396 with lo := (5/256)}
def r420 : Region := {r362 with lo := (3/128)}
def p421 : List ℕ := [2]
noncomputable def a422 := keep p421 a364
def r423 : Region := {r420 with north := ((13/5),(-7/16))}
def r424 : Region := {r423 with east := ((9/2),(1/16))}
def r426 : Region := {r423 with west := ((9/2),(1/16))}
def p427 : List ℕ := [4]
noncomputable def a428 := keep p427 a422
def r432 : Region := {r420 with south := ((13/5),(-7/16))}
def r433 : Region := {r432 with east := ((9/2),(1/16))}
def r435 : Region := {r432 with west := ((9/2),(1/16))}
def p436 : List ℕ := [4]
noncomputable def a437 := keep p436 a422
def r445 : Region := {r361 with west := ((9/2),(1/8))}
def p446 : List ℕ := [6]
noncomputable def a447 := keep p446 a360
def r451 : Region := {r358 with south := ((13/5),(-3/8))}
def r452 : Region := {r451 with east := ((9/2),(1/8))}
def p453 : List ℕ := [2]
noncomputable def a454 := keep p453 a360
def r455 : Region := {r452 with hi := (3/128)}
def p456 : List ℕ := [2,2]
noncomputable def a457 := keep p456 a454
def r458 : Region := {r455 with north := ((13/5),(-5/16))}
def r459 : Region := {r458 with east := ((9/2),(1/16))}
def r461 : Region := {r458 with west := ((9/2),(1/16))}
def p462 : List ℕ := [2]
noncomputable def a463 := keep p462 a457
def r464 : Region := {r461 with hi := (5/256)}
def r465 : Region := {r464 with north := ((13/5),(-11/32))}
def r466 : Region := {r465 with east := ((9/2),(3/32))}
def r468 : Region := {r465 with west := ((9/2),(3/32))}
def r471 : Region := {r464 with south := ((13/5),(-11/32))}
def r472 : Region := {r471 with east := ((9/2),(3/32))}
def r474 : Region := {r471 with west := ((9/2),(3/32))}
def r478 : Region := {r461 with lo := (5/256)}
def r479 : Region := {r478 with north := ((13/5),(-11/32))}
def r480 : Region := {r479 with east := ((9/2),(3/32))}
def r482 : Region := {r479 with west := ((9/2),(3/32))}
def r485 : Region := {r478 with south := ((13/5),(-11/32))}
def r486 : Region := {r485 with east := ((9/2),(3/32))}
def r488 : Region := {r485 with west := ((9/2),(3/32))}
def r495 : Region := {r455 with south := ((13/5),(-5/16))}
def r496 : Region := {r495 with east := ((9/2),(1/16))}
def r498 : Region := {r495 with west := ((9/2),(1/16))}
def p499 : List ℕ := [2]
noncomputable def a500 := keep p499 a457
def r501 : Region := {r498 with hi := (5/256)}
def r502 : Region := {r501 with north := ((13/5),(-9/32))}
def r503 : Region := {r502 with east := ((9/2),(3/32))}
def r505 : Region := {r502 with west := ((9/2),(3/32))}
def r508 : Region := {r501 with south := ((13/5),(-9/32))}
def r509 : Region := {r508 with east := ((9/2),(3/32))}
def r511 : Region := {r508 with west := ((9/2),(3/32))}
def r515 : Region := {r498 with lo := (5/256)}
def r516 : Region := {r515 with north := ((13/5),(-9/32))}
def r517 : Region := {r516 with east := ((9/2),(3/32))}
def r519 : Region := {r516 with west := ((9/2),(3/32))}
def r522 : Region := {r515 with south := ((13/5),(-9/32))}
def r523 : Region := {r522 with east := ((9/2),(3/32))}
def r525 : Region := {r522 with west := ((9/2),(3/32))}
def r534 : Region := {r452 with lo := (3/128)}
def p535 : List ℕ := [2]
noncomputable def a536 := keep p535 a454
def r537 : Region := {r534 with north := ((13/5),(-5/16))}
def r538 : Region := {r537 with east := ((9/2),(1/16))}
def r540 : Region := {r537 with west := ((9/2),(1/16))}
def p541 : List ℕ := [4]
noncomputable def a542 := keep p541 a536
def r546 : Region := {r534 with south := ((13/5),(-5/16))}
def p547 : List ℕ := [4]
noncomputable def a548 := keep p547 a536
def r549 : Region := {r546 with east := ((9/2),(1/16))}
def r551 : Region := {r546 with west := ((9/2),(1/16))}
def r552 : Region := {r551 with hi := (7/256)}
def r553 : Region := {r552 with north := ((13/5),(-9/32))}
def r555 : Region := {r552 with south := ((13/5),(-9/32))}
def r556 : Region := {r555 with east := ((9/2),(3/32))}
def r558 : Region := {r555 with west := ((9/2),(3/32))}
def p559 : List ℕ := [2]
noncomputable def a560 := keep p559 a548
def r565 : Region := {r551 with lo := (7/256)}
def r574 : Region := {r451 with west := ((9/2),(1/8))}
def p575 : List ℕ := [6]
noncomputable def a576 := keep p575 a360
def r584 : Region := {r3 with west := ((9/2),(1/4))}
def r585 : Region := {r584 with hi := (1/64)}
def p586 : List ℕ := [0,3,2,4,0,0]
noncomputable def a587 := keep p586 a2
def r588 : Region := {r585 with north := ((13/5),(-3/8))}
def r589 : Region := {r588 with east := ((9/2),(3/8))}
def p590 : List ℕ := [2,4]
noncomputable def a591 := keep p590 a587
def r594 : Region := {r588 with west := ((9/2),(3/8))}
def r595 : Region := {r594 with hi := (1/128)}
def p596 : List ℕ := [2,4]
noncomputable def a597 := keep p596 a587
def r600 : Region := {r594 with lo := (1/128)}
def p601 : List ℕ := [3,3,0]
noncomputable def a602 := keep p601 a587
def r607 : Region := {r585 with south := ((13/5),(-3/8))}
def r608 : Region := {r607 with east := ((9/2),(3/8))}
def p609 : List ℕ := [2,4]
noncomputable def a610 := keep p609 a587
def r613 : Region := {r607 with west := ((9/2),(3/8))}
def r614 : Region := {r613 with hi := (1/128)}
def p615 : List ℕ := [2,4]
noncomputable def a616 := keep p615 a587
def r619 : Region := {r613 with lo := (1/128)}
def p620 : List ℕ := [3,3,0]
noncomputable def a621 := keep p620 a587
def r628 : Region := {r584 with lo := (1/64)}
def p629 : List ℕ := [0,3,0,1,3,0,0]
noncomputable def a630 := keep p629 a2
def r631 : Region := {r628 with north := ((13/5),(-3/8))}
def r632 : Region := {r631 with east := ((9/2),(3/8))}
def p633 : List ℕ := [6,0]
noncomputable def a634 := keep p633 a630
def r637 : Region := {r631 with west := ((9/2),(3/8))}
def r640 : Region := {r628 with south := ((13/5),(-3/8))}
def r641 : Region := {r640 with east := ((9/2),(3/8))}
def p642 : List ℕ := [6,0]
noncomputable def a643 := keep p642 a630
def r646 : Region := {r640 with west := ((9/2),(3/8))}
def r653 : Region := {r0 with south := ((13/5),(-1/4))}
def r654 : Region := {r653 with east := ((9/2),(1/4))}
def p655 : List ℕ := [0,12,0]
noncomputable def a656 := keep p655 a2
def r657 : Region := {r654 with hi := (1/64)}
def p658 : List ℕ := [2,0,2,2,1]
noncomputable def a659 := keep p658 a656
def r660 : Region := {r657 with north := ((13/5),(-1/8))}
def r661 : Region := {r660 with east := ((9/2),(1/8))}
def p662 : List ℕ := [5]
noncomputable def a663 := keep p662 a659
def r664 : Region := {r661 with hi := (1/128)}
def r665 : Region := {r664 with north := ((13/5),(-3/16))}
def r666 : Region := {r665 with east := ((9/2),(1/16))}
def r668 : Region := {r665 with west := ((9/2),(1/16))}
def r669 : Region := {r668 with hi := (1/256)}
def p670 : List ℕ := [1]
noncomputable def a671 := keep p670 a663
def r672 : Region := {r669 with north := ((13/5),(-7/32))}
def r673 : Region := {r672 with east := ((9/2),(3/32))}
def r675 : Region := {r672 with west := ((9/2),(3/32))}
def r678 : Region := {r669 with south := ((13/5),(-7/32))}
def r679 : Region := {r678 with east := ((9/2),(3/32))}
def r681 : Region := {r678 with west := ((9/2),(3/32))}
def r686 : Region := {r668 with lo := (1/256)}
def p687 : List ℕ := [2]
noncomputable def a688 := keep p687 a663
def r689 : Region := {r686 with north := ((13/5),(-7/32))}
def r690 : Region := {r689 with east := ((9/2),(3/32))}
def r692 : Region := {r689 with west := ((9/2),(3/32))}
def r695 : Region := {r686 with south := ((13/5),(-7/32))}
def r696 : Region := {r695 with east := ((9/2),(3/32))}
def r698 : Region := {r695 with west := ((9/2),(3/32))}
def r705 : Region := {r664 with south := ((13/5),(-3/16))}
def r706 : Region := {r705 with east := ((9/2),(1/16))}
def r708 : Region := {r705 with west := ((9/2),(1/16))}
def r709 : Region := {r708 with hi := (1/256)}
def p710 : List ℕ := [1]
noncomputable def a711 := keep p710 a663
def r712 : Region := {r709 with north := ((13/5),(-5/32))}
def r713 : Region := {r712 with east := ((9/2),(3/32))}
def r715 : Region := {r712 with west := ((9/2),(3/32))}
def r718 : Region := {r709 with south := ((13/5),(-5/32))}
def r719 : Region := {r718 with east := ((9/2),(3/32))}
def r721 : Region := {r718 with west := ((9/2),(3/32))}
def r726 : Region := {r708 with lo := (1/256)}
def r727 : Region := {r726 with north := ((13/5),(-5/32))}
def r728 : Region := {r727 with east := ((9/2),(3/32))}
def r730 : Region := {r727 with west := ((9/2),(3/32))}
def r733 : Region := {r726 with south := ((13/5),(-5/32))}
def r734 : Region := {r733 with east := ((9/2),(3/32))}
def r736 : Region := {r733 with west := ((9/2),(3/32))}
def r743 : Region := {r661 with lo := (1/128)}
def p744 : List ℕ := [2,2]
noncomputable def a745 := keep p744 a663
def r746 : Region := {r743 with north := ((13/5),(-3/16))}
def r747 : Region := {r746 with east := ((9/2),(1/16))}
def r749 : Region := {r746 with west := ((9/2),(1/16))}
def r750 : Region := {r749 with hi := (3/256)}
def r751 : Region := {r750 with north := ((13/5),(-7/32))}
def r752 : Region := {r751 with east := ((9/2),(3/32))}
def r754 : Region := {r751 with west := ((9/2),(3/32))}
def r757 : Region := {r750 with south := ((13/5),(-7/32))}
def r758 : Region := {r757 with east := ((9/2),(3/32))}
def r760 : Region := {r757 with west := ((9/2),(3/32))}
def r764 : Region := {r749 with lo := (3/256)}
def r765 : Region := {r764 with north := ((13/5),(-7/32))}
def r766 : Region := {r765 with east := ((9/2),(3/32))}
def p767 : List ℕ := [2]
noncomputable def a768 := keep p767 a745
def r771 : Region := {r765 with west := ((9/2),(3/32))}
def r774 : Region := {r764 with south := ((13/5),(-7/32))}
def r775 : Region := {r774 with east := ((9/2),(3/32))}
def p776 : List ℕ := [2]
noncomputable def a777 := keep p776 a745
def r780 : Region := {r774 with west := ((9/2),(3/32))}
def r786 : Region := {r743 with south := ((13/5),(-3/16))}
def r787 : Region := {r786 with east := ((9/2),(1/16))}
def r789 : Region := {r786 with west := ((9/2),(1/16))}
def r790 : Region := {r789 with hi := (3/256)}
def r791 : Region := {r790 with north := ((13/5),(-5/32))}
def r792 : Region := {r791 with east := ((9/2),(3/32))}
def r794 : Region := {r791 with west := ((9/2),(3/32))}
def r797 : Region := {r790 with south := ((13/5),(-5/32))}
def r798 : Region := {r797 with east := ((9/2),(3/32))}
def r800 : Region := {r797 with west := ((9/2),(3/32))}
def r804 : Region := {r789 with lo := (3/256)}
def r805 : Region := {r804 with north := ((13/5),(-5/32))}
def r806 : Region := {r805 with east := ((9/2),(3/32))}
def p807 : List ℕ := [2]
noncomputable def a808 := keep p807 a745
def r811 : Region := {r805 with west := ((9/2),(3/32))}
def r814 : Region := {r804 with south := ((13/5),(-5/32))}
def r815 : Region := {r814 with east := ((9/2),(3/32))}
def p816 : List ℕ := [2]
noncomputable def a817 := keep p816 a745
def r820 : Region := {r814 with west := ((9/2),(3/32))}
def r830 : Region := {r660 with west := ((9/2),(1/8))}
def r833 : Region := {r657 with south := ((13/5),(-1/8))}
def r834 : Region := {r833 with east := ((9/2),(1/8))}
def p835 : List ℕ := [5]
noncomputable def a836 := keep p835 a659
def r837 : Region := {r834 with hi := (1/128)}
def r838 : Region := {r837 with north := ((13/5),(-1/16))}
def r839 : Region := {r838 with east := ((9/2),(1/16))}
def r841 : Region := {r838 with west := ((9/2),(1/16))}
def r842 : Region := {r841 with hi := (1/256)}
def p843 : List ℕ := [1]
noncomputable def a844 := keep p843 a836
def r845 : Region := {r842 with north := ((13/5),(-3/32))}
def r846 : Region := {r845 with east := ((9/2),(3/32))}
def r848 : Region := {r845 with west := ((9/2),(3/32))}
def r851 : Region := {r842 with south := ((13/5),(-3/32))}
def r852 : Region := {r851 with east := ((9/2),(3/32))}
def r854 : Region := {r851 with west := ((9/2),(3/32))}
def r859 : Region := {r841 with lo := (1/256)}
def r860 : Region := {r859 with north := ((13/5),(-3/32))}
def r861 : Region := {r860 with east := ((9/2),(3/32))}
def r863 : Region := {r860 with west := ((9/2),(3/32))}
def r866 : Region := {r859 with south := ((13/5),(-3/32))}
def r867 : Region := {r866 with east := ((9/2),(3/32))}
def r869 : Region := {r866 with west := ((9/2),(3/32))}
def r875 : Region := {r837 with south := ((13/5),(-1/16))}
def p876 : List ℕ := [1]
noncomputable def a877 := keep p876 a836
def r878 : Region := {r875 with east := ((9/2),(1/16))}
def r880 : Region := {r875 with west := ((9/2),(1/16))}
def r881 : Region := {r880 with hi := (1/256)}
def r882 : Region := {r881 with north := ((13/5),(-1/32))}
def r883 : Region := {r882 with east := ((9/2),(3/32))}
def r885 : Region := {r882 with west := ((9/2),(3/32))}
def r888 : Region := {r881 with south := ((13/5),(-1/32))}
def r889 : Region := {r888 with east := ((9/2),(3/32))}
def r891 : Region := {r888 with west := ((9/2),(3/32))}
def r895 : Region := {r880 with lo := (1/256)}
def r896 : Region := {r895 with north := ((13/5),(-1/32))}
def r897 : Region := {r896 with east := ((9/2),(3/32))}
def r899 : Region := {r896 with west := ((9/2),(3/32))}
def r902 : Region := {r895 with south := ((13/5),(-1/32))}
def r903 : Region := {r902 with east := ((9/2),(3/32))}
def r905 : Region := {r902 with west := ((9/2),(3/32))}
def r913 : Region := {r834 with lo := (1/128)}
def p914 : List ℕ := [2,2]
noncomputable def a915 := keep p914 a836
def r916 : Region := {r913 with north := ((13/5),(-1/16))}
def r917 : Region := {r916 with east := ((9/2),(1/16))}
def r919 : Region := {r916 with west := ((9/2),(1/16))}
def r920 : Region := {r919 with hi := (3/256)}
def r921 : Region := {r920 with north := ((13/5),(-3/32))}
def r922 : Region := {r921 with east := ((9/2),(3/32))}
def r924 : Region := {r921 with west := ((9/2),(3/32))}
def r927 : Region := {r920 with south := ((13/5),(-3/32))}
def r928 : Region := {r927 with east := ((9/2),(3/32))}
def r930 : Region := {r927 with west := ((9/2),(3/32))}
def r934 : Region := {r919 with lo := (3/256)}
def r935 : Region := {r934 with north := ((13/5),(-3/32))}
def r936 : Region := {r935 with east := ((9/2),(3/32))}
def p937 : List ℕ := [2]
noncomputable def a938 := keep p937 a915
def r941 : Region := {r935 with west := ((9/2),(3/32))}
def r944 : Region := {r934 with south := ((13/5),(-3/32))}
def r945 : Region := {r944 with east := ((9/2),(3/32))}
def p946 : List ℕ := [2]
noncomputable def a947 := keep p946 a915
def r950 : Region := {r944 with west := ((9/2),(3/32))}
def r956 : Region := {r913 with south := ((13/5),(-1/16))}
def r957 : Region := {r956 with east := ((9/2),(1/16))}
def r959 : Region := {r956 with west := ((9/2),(1/16))}
def r960 : Region := {r959 with hi := (3/256)}
def r961 : Region := {r960 with north := ((13/5),(-1/32))}
def r962 : Region := {r961 with east := ((9/2),(3/32))}
def r964 : Region := {r961 with west := ((9/2),(3/32))}
def r967 : Region := {r960 with south := ((13/5),(-1/32))}
def r968 : Region := {r967 with east := ((9/2),(3/32))}
def r970 : Region := {r967 with west := ((9/2),(3/32))}
def r974 : Region := {r959 with lo := (3/256)}
def r975 : Region := {r974 with north := ((13/5),(-1/32))}
def r976 : Region := {r975 with east := ((9/2),(3/32))}
def r978 : Region := {r975 with west := ((9/2),(3/32))}
def r981 : Region := {r974 with south := ((13/5),(-1/32))}
def r982 : Region := {r981 with east := ((9/2),(3/32))}
def r984 : Region := {r981 with west := ((9/2),(3/32))}
def r994 : Region := {r833 with west := ((9/2),(1/8))}
def r999 : Region := {r654 with lo := (1/64)}
def p1000 : List ℕ := [4,3,0,0,0]
noncomputable def a1001 := keep p1000 a656
def r1002 : Region := {r999 with north := ((13/5),(-1/8))}
def r1003 : Region := {r1002 with east := ((9/2),(1/8))}
def p1004 : List ℕ := [2]
noncomputable def a1005 := keep p1004 a1001
def r1006 : Region := {r1003 with hi := (3/128)}
def p1007 : List ℕ := [2,0]
noncomputable def a1008 := keep p1007 a1005
def r1009 : Region := {r1006 with north := ((13/5),(-3/16))}
def r1010 : Region := {r1009 with east := ((9/2),(1/16))}
def r1012 : Region := {r1009 with west := ((9/2),(1/16))}
def p1013 : List ℕ := [2]
noncomputable def a1014 := keep p1013 a1008
def r1015 : Region := {r1012 with hi := (5/256)}
def r1016 : Region := {r1015 with north := ((13/5),(-7/32))}
def r1017 : Region := {r1016 with east := ((9/2),(3/32))}
def r1019 : Region := {r1016 with west := ((9/2),(3/32))}
def r1022 : Region := {r1015 with south := ((13/5),(-7/32))}
def r1023 : Region := {r1022 with east := ((9/2),(3/32))}
def r1025 : Region := {r1022 with west := ((9/2),(3/32))}
def r1029 : Region := {r1012 with lo := (5/256)}
def r1030 : Region := {r1029 with north := ((13/5),(-7/32))}
def r1031 : Region := {r1030 with east := ((9/2),(3/32))}
def r1033 : Region := {r1030 with west := ((9/2),(3/32))}
def r1036 : Region := {r1029 with south := ((13/5),(-7/32))}
def r1037 : Region := {r1036 with east := ((9/2),(3/32))}
def r1039 : Region := {r1036 with west := ((9/2),(3/32))}
def r1046 : Region := {r1006 with south := ((13/5),(-3/16))}
def r1047 : Region := {r1046 with east := ((9/2),(1/16))}
def r1049 : Region := {r1046 with west := ((9/2),(1/16))}
def p1050 : List ℕ := [2]
noncomputable def a1051 := keep p1050 a1008
def r1052 : Region := {r1049 with hi := (5/256)}
def r1053 : Region := {r1052 with north := ((13/5),(-5/32))}
def r1054 : Region := {r1053 with east := ((9/2),(3/32))}
def r1056 : Region := {r1053 with west := ((9/2),(3/32))}
def r1059 : Region := {r1052 with south := ((13/5),(-5/32))}
def r1060 : Region := {r1059 with east := ((9/2),(3/32))}
def r1062 : Region := {r1059 with west := ((9/2),(3/32))}
def r1066 : Region := {r1049 with lo := (5/256)}
def r1067 : Region := {r1066 with north := ((13/5),(-5/32))}
def r1068 : Region := {r1067 with east := ((9/2),(3/32))}
def r1070 : Region := {r1067 with west := ((9/2),(3/32))}
def r1073 : Region := {r1066 with south := ((13/5),(-5/32))}
def r1074 : Region := {r1073 with east := ((9/2),(3/32))}
def r1076 : Region := {r1073 with west := ((9/2),(3/32))}
def r1085 : Region := {r1003 with lo := (3/128)}
def p1086 : List ℕ := [3]
noncomputable def a1087 := keep p1086 a1005
def r1088 : Region := {r1085 with north := ((13/5),(-3/16))}
def p1089 : List ℕ := [2]
noncomputable def a1090 := keep p1089 a1087
def r1091 : Region := {r1088 with east := ((9/2),(1/16))}
def r1093 : Region := {r1088 with west := ((9/2),(1/16))}
def r1094 : Region := {r1093 with hi := (7/256)}
def r1095 : Region := {r1094 with north := ((13/5),(-7/32))}
def r1096 : Region := {r1095 with east := ((9/2),(3/32))}
def r1098 : Region := {r1095 with west := ((9/2),(3/32))}
def p1099 : List ℕ := [2]
noncomputable def a1100 := keep p1099 a1090
def r1104 : Region := {r1094 with south := ((13/5),(-7/32))}
def r1105 : Region := {r1104 with east := ((9/2),(3/32))}
def r1107 : Region := {r1104 with west := ((9/2),(3/32))}
def p1108 : List ℕ := [2]
noncomputable def a1109 := keep p1108 a1090
def r1114 : Region := {r1093 with lo := (7/256)}
def r1119 : Region := {r1085 with south := ((13/5),(-3/16))}
def r1120 : Region := {r1119 with east := ((9/2),(1/16))}
def r1122 : Region := {r1119 with west := ((9/2),(1/16))}
def r1123 : Region := {r1122 with hi := (7/256)}
def p1124 : List ℕ := [2]
noncomputable def a1125 := keep p1124 a1087
def r1126 : Region := {r1123 with north := ((13/5),(-5/32))}
def r1127 : Region := {r1126 with east := ((9/2),(3/32))}
def r1129 : Region := {r1126 with west := ((9/2),(3/32))}
def p1130 : List ℕ := [2]
noncomputable def a1131 := keep p1130 a1125
def r1135 : Region := {r1123 with south := ((13/5),(-5/32))}
def r1136 : Region := {r1135 with east := ((9/2),(3/32))}
def r1138 : Region := {r1135 with west := ((9/2),(3/32))}
def p1139 : List ℕ := [2]
noncomputable def a1140 := keep p1139 a1125
def r1146 : Region := {r1122 with lo := (7/256)}
def p1147 : List ℕ := [2]
noncomputable def a1148 := keep p1147 a1087
def r1157 : Region := {r1002 with west := ((9/2),(1/8))}
def r1160 : Region := {r999 with south := ((13/5),(-1/8))}
def r1161 : Region := {r1160 with east := ((9/2),(1/8))}
def p1162 : List ℕ := [2]
noncomputable def a1163 := keep p1162 a1001
def r1164 : Region := {r1161 with hi := (3/128)}
def p1165 : List ℕ := [3]
noncomputable def a1166 := keep p1165 a1163
def r1167 : Region := {r1164 with north := ((13/5),(-1/16))}
def p1168 : List ℕ := [2]
noncomputable def a1169 := keep p1168 a1166
def r1170 : Region := {r1167 with east := ((9/2),(1/16))}
def r1172 : Region := {r1167 with west := ((9/2),(1/16))}
def p1173 : List ℕ := [2]
noncomputable def a1174 := keep p1173 a1169
def r1175 : Region := {r1172 with hi := (5/256)}
def r1176 : Region := {r1175 with north := ((13/5),(-3/32))}
def r1177 : Region := {r1176 with east := ((9/2),(3/32))}
def r1179 : Region := {r1176 with west := ((9/2),(3/32))}
def r1182 : Region := {r1175 with south := ((13/5),(-3/32))}
def r1183 : Region := {r1182 with east := ((9/2),(3/32))}
def r1185 : Region := {r1182 with west := ((9/2),(3/32))}
def r1189 : Region := {r1172 with lo := (5/256)}
def r1190 : Region := {r1189 with north := ((13/5),(-3/32))}
def r1191 : Region := {r1190 with east := ((9/2),(3/32))}
def r1193 : Region := {r1190 with west := ((9/2),(3/32))}
def r1196 : Region := {r1189 with south := ((13/5),(-3/32))}
def r1197 : Region := {r1196 with east := ((9/2),(3/32))}
def r1199 : Region := {r1196 with west := ((9/2),(3/32))}
def r1207 : Region := {r1164 with south := ((13/5),(-1/16))}
def r1208 : Region := {r1207 with east := ((9/2),(1/16))}
def r1210 : Region := {r1207 with west := ((9/2),(1/16))}
def p1211 : List ℕ := [3]
noncomputable def a1212 := keep p1211 a1166
def r1213 : Region := {r1210 with hi := (5/256)}
def p1214 : List ℕ := [2]
noncomputable def a1215 := keep p1214 a1212
def r1216 : Region := {r1213 with north := ((13/5),(-1/32))}
def r1217 : Region := {r1216 with east := ((9/2),(3/32))}
def r1219 : Region := {r1216 with west := ((9/2),(3/32))}
def r1222 : Region := {r1213 with south := ((13/5),(-1/32))}
def r1223 : Region := {r1222 with east := ((9/2),(3/32))}
def r1225 : Region := {r1222 with west := ((9/2),(3/32))}
def r1230 : Region := {r1210 with lo := (5/256)}
def r1231 : Region := {r1230 with north := ((13/5),(-1/32))}
def p1232 : List ℕ := [2]
noncomputable def a1233 := keep p1232 a1212
def r1234 : Region := {r1231 with east := ((9/2),(3/32))}
def r1236 : Region := {r1231 with west := ((9/2),(3/32))}
def r1240 : Region := {r1230 with south := ((13/5),(-1/32))}
def r1241 : Region := {r1240 with east := ((9/2),(3/32))}
def r1243 : Region := {r1240 with west := ((9/2),(3/32))}
def r1252 : Region := {r1161 with lo := (3/128)}
def p1253 : List ℕ := [3]
noncomputable def a1254 := keep p1253 a1163
def r1255 : Region := {r1252 with north := ((13/5),(-1/16))}
def r1256 : Region := {r1255 with east := ((9/2),(1/16))}
def r1258 : Region := {r1255 with west := ((9/2),(1/16))}
def r1259 : Region := {r1258 with hi := (7/256)}
def r1260 : Region := {r1259 with north := ((13/5),(-3/32))}
def p1261 : List ℕ := [2]
noncomputable def a1262 := keep p1261 a1254
def r1263 : Region := {r1260 with east := ((9/2),(3/32))}
def r1265 : Region := {r1260 with west := ((9/2),(3/32))}
def p1266 : List ℕ := [2]
noncomputable def a1267 := keep p1266 a1262
def r1272 : Region := {r1259 with south := ((13/5),(-3/32))}
def r1273 : Region := {r1272 with east := ((9/2),(3/32))}
def r1275 : Region := {r1272 with west := ((9/2),(3/32))}
def p1276 : List ℕ := [3]
noncomputable def a1277 := keep p1276 a1254
def r1282 : Region := {r1258 with lo := (7/256)}
def r1286 : Region := {r1252 with south := ((13/5),(-1/16))}
def r1287 : Region := {r1286 with east := ((9/2),(1/16))}
def r1289 : Region := {r1286 with west := ((9/2),(1/16))}
def r1290 : Region := {r1289 with hi := (7/256)}
def r1291 : Region := {r1290 with north := ((13/5),(-1/32))}
def r1292 : Region := {r1291 with east := ((9/2),(3/32))}
def r1294 : Region := {r1291 with west := ((9/2),(3/32))}
def p1295 : List ℕ := [3]
noncomputable def a1296 := keep p1295 a1254
def r1300 : Region := {r1290 with south := ((13/5),(-1/32))}
def r1301 : Region := {r1300 with east := ((9/2),(3/32))}
def r1303 : Region := {r1300 with west := ((9/2),(3/32))}
def p1304 : List ℕ := [3]
noncomputable def a1305 := keep p1304 a1254
def r1310 : Region := {r1289 with lo := (7/256)}
def r1311 : Region := {r1310 with north := ((13/5),(-1/32))}
def r1312 : Region := {r1311 with east := ((9/2),(3/32))}
def r1314 : Region := {r1311 with west := ((9/2),(3/32))}
def r1317 : Region := {r1310 with south := ((13/5),(-1/32))}
def p1318 : List ℕ := [0]
noncomputable def a1319 := keep p1318 a1254
def r1320 : Region := {r1317 with east := ((9/2),(3/32))}
def r1322 : Region := {r1317 with west := ((9/2),(3/32))}
def r1333 : Region := {r1160 with west := ((9/2),(1/8))}
def r1340 : Region := {r653 with west := ((9/2),(1/4))}
def r1341 : Region := {r1340 with hi := (1/64)}
def p1342 : List ℕ := [0,3,2,4,0,0]
noncomputable def a1343 := keep p1342 a2
def r1344 : Region := {r1341 with north := ((13/5),(-1/8))}
def r1345 : Region := {r1344 with east := ((9/2),(3/8))}
def p1346 : List ℕ := [2,4]
noncomputable def a1347 := keep p1346 a1343
def r1350 : Region := {r1344 with west := ((9/2),(3/8))}
def r1351 : Region := {r1350 with hi := (1/128)}
def p1352 : List ℕ := [2,4]
noncomputable def a1353 := keep p1352 a1343
def r1356 : Region := {r1350 with lo := (1/128)}
def p1357 : List ℕ := [3,3,0]
noncomputable def a1358 := keep p1357 a1343
def r1363 : Region := {r1341 with south := ((13/5),(-1/8))}
def r1364 : Region := {r1363 with east := ((9/2),(3/8))}
def p1365 : List ℕ := [2,4]
noncomputable def a1366 := keep p1365 a1343
def r1369 : Region := {r1363 with west := ((9/2),(3/8))}
def r1374 : Region := {r1340 with lo := (1/64)}
def p1375 : List ℕ := [0,4,1,3,0,0]
noncomputable def a1376 := keep p1375 a2
def r1377 : Region := {r1374 with north := ((13/5),(-1/8))}
def r1378 : Region := {r1377 with east := ((9/2),(3/8))}
def p1379 : List ℕ := [7,0]
noncomputable def a1380 := keep p1379 a1376
def r1383 : Region := {r1377 with west := ((9/2),(3/8))}
def r1384 : Region := {r1383 with hi := (3/128)}
def p1385 : List ℕ := [3,3,0]
noncomputable def a1386 := keep p1385 a1376
def r1389 : Region := {r1383 with lo := (3/128)}
def p1390 : List ℕ := [5,1,0]
noncomputable def a1391 := keep p1390 a1376
def r1396 : Region := {r1374 with south := ((13/5),(-1/8))}
def r1397 : Region := {r1396 with east := ((9/2),(3/8))}
def p1398 : List ℕ := [7,0]
noncomputable def a1399 := keep p1398 a1376
def r1402 : Region := {r1396 with west := ((9/2),(3/8))}
end V2
namespace V3
def seeds : List ℕ := [10,1,0,4,7,10,8,1,14,9,8,5,2,15,18,4,17,2,10,1,19,0,14,6,1,16,0,7,4,19,9,33,0,5,9,14,14,9,13,3,0,22,0,10,0,15,18,15,0,14,0,22,5,1,8,7,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,10,7,11,4,4,33,1,2,4,1,16,11,7,4,3,10,9,1,17,7,4,9,3,21,9,5,0,0,5,4,4,1,11,18,6,10,17,2,15,8,12,0,17,30,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 51 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,3,1,1,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,1,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((181/40),(0/1))}
def p4 : List ℕ := [1,0,0,3,0,0,0,0,2,0,2,0,0,3,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((361/80),(1/4))}
def p7 : List ℕ := [1,9]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((361/80),(1/4))}
def p12 : List ℕ := [2,0,0,0,2,0]
noncomputable def a13 := keep p12 a5
def r18 : Region := {r0 with west := ((181/40),(0/1))}
def p19 : List ℕ := [0,4,0,5,0,2,0,3,0,0]
noncomputable def a20 := keep p19 a2
end V3
namespace V4
def seeds : List ℕ := [10,1,0,4,7,10,8,1,9,4,9,8,5,2,15,4,13,4,17,2,10,1,19,0,14,6,1,16,0,7,4,19,5,3,33,0,5,9,6,7,14,9,12,0,3,0,22,0,10,0,15,18,15,0,14,0,22,5,1,8,7,2,24,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,4,3,10,9,1,17,0,6,4,9,3,17,3,9,5,0,0,5,4,4,1,11,18,6,10,17,2,11,3,8,12,0,17,30,1,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 51 .middle .middle
def p1 : List ℕ := [0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,1,1,0,1,1,0,2,0,0,0,1,0,0,2,1,0,2,0,0,0,1,0,1,1,1,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,3,2,1,0,0,0,0,2,0,0,2,0,0,2,1,0,1,0,0,2,0,1,0,1,1,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [12,4,13,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((181/40),(0/1))}
def p7 : List ℕ := [7,4,0,4,0,0,0,1,2,1,0,2,1,5,1]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((41/16),(1/4))}
def p10 : List ℕ := [8]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((361/80),(1/4))}
def p13 : List ℕ := [10,15]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((409/160),(3/8))}
def p16 : List ℕ := [4,1,10]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with east := ((721/160),(3/8))}
def p19 : List ℕ := [6,8]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [0,0,1,3,1,1,1,1,1]
noncomputable def a23 := keep p22 a20
def r26 : Region := {r18 with lo := (1/64)}
def p27 : List ℕ := [2,5,2,0,0,1,3,0]
noncomputable def a28 := keep p27 a20
def r33 : Region := {r15 with west := ((721/160),(3/8))}
def p34 : List ℕ := [12,4]
noncomputable def a35 := keep p34 a17
def r40 : Region := {r12 with south := ((409/160),(3/8))}
def p41 : List ℕ := [2,22]
noncomputable def a42 := keep p41 a14
def r43 : Region := {r40 with east := ((721/160),(3/8))}
def p44 : List ℕ := [7,9]
noncomputable def a45 := keep p44 a42
def r46 : Region := {r43 with hi := (1/64)}
def p47 : List ℕ := [0,1,0,1,2,3,1,0,1,1]
noncomputable def a48 := keep p47 a45
def r51 : Region := {r43 with lo := (1/64)}
def p52 : List ℕ := [5,3,2,0,0,2,3]
noncomputable def a53 := keep p52 a45
def r58 : Region := {r40 with west := ((721/160),(3/8))}
def p59 : List ℕ := [13,5]
noncomputable def a60 := keep p59 a42
def r67 : Region := {r9 with west := ((361/80),(1/4))}
def p68 : List ℕ := [12,2,0,4,0]
noncomputable def a69 := keep p68 a11
def r74 : Region := {r6 with south := ((41/16),(1/4))}
def p75 : List ℕ := [2,25]
noncomputable def a76 := keep p75 a8
def r77 : Region := {r74 with east := ((361/80),(1/4))}
def p78 : List ℕ := [10,15]
noncomputable def a79 := keep p78 a76
def r80 : Region := {r77 with north := ((411/160),(1/8))}
def p81 : List ℕ := [7]
noncomputable def a82 := keep p81 a79
def r83 : Region := {r80 with east := ((721/160),(3/8))}
def p84 : List ℕ := [7,9]
noncomputable def a85 := keep p84 a82
def r88 : Region := {r80 with west := ((721/160),(3/8))}
def p89 : List ℕ := [13,5]
noncomputable def a90 := keep p89 a82
def r95 : Region := {r77 with south := ((411/160),(1/8))}
def p96 : List ℕ := [13]
noncomputable def a97 := keep p96 a79
def r102 : Region := {r74 with west := ((361/80),(1/4))}
def p103 : List ℕ := [7,4,2,0,4,0]
noncomputable def a104 := keep p103 a76
def r111 : Region := {r3 with west := ((181/40),(0/1))}
def p112 : List ℕ := [5,3,6,7,0,9,0,1]
noncomputable def a113 := keep p112 a5
def r118 : Region := {r0 with south := ((103/40),(0/1))}
def p119 : List ℕ := [2,8,12,22]
noncomputable def a120 := keep p119 a2
def r121 : Region := {r118 with east := ((181/40),(0/1))}
def p122 : List ℕ := [6,4,0,5,0,0,0,0,2,1,1,2,2,5,1]
noncomputable def a123 := keep p122 a120
def r124 : Region := {r121 with north := ((207/80),(-1/4))}
def p125 : List ℕ := [9,2,9]
noncomputable def a126 := keep p125 a123
def r127 : Region := {r124 with east := ((361/80),(1/4))}
def p128 : List ℕ := [9,15]
noncomputable def a129 := keep p128 a126
def r132 : Region := {r124 with west := ((361/80),(1/4))}
def p133 : List ℕ := [13,0,5,0]
noncomputable def a134 := keep p133 a126
def r139 : Region := {r121 with south := ((207/80),(-1/4))}
def p140 : List ℕ := [6,14]
noncomputable def a141 := keep p140 a123
def r142 : Region := {r139 with east := ((361/80),(1/4))}
def p143 : List ℕ := [9]
noncomputable def a144 := keep p143 a141
def r147 : Region := {r139 with west := ((361/80),(1/4))}
def p148 : List ℕ := [14,0,5,0]
noncomputable def a149 := keep p148 a141
def r156 : Region := {r118 with west := ((181/40),(0/1))}
def p157 : List ℕ := [4,18,0,11,0,1]
noncomputable def a158 := keep p157 a120
end V4
namespace V5
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,8,5,2,15,4,13,4,20,10,1,19,15,6,1,17,7,4,19,0,4,37,0,5,9,14,14,9,12,4,0,22,0,10,0,15,18,15,0,15,22,7,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,33,1,2,4,1,28,7,8,10,9,1,25,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,17,2,14,0,8,13,17,30,1,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 51 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,3,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,1,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((181/40),(0/1))}
def p4 : List ℕ := [1,0,0,1,0,0,0,0,2,0,0,0,0,3,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((361/80),(1/4))}
def p7 : List ℕ := [1]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((13/5),(-1/4))}
def r11 : Region := {r6 with south := ((13/5),(-1/4))}
def r15 : Region := {r3 with west := ((361/80),(1/4))}
def p16 : List ℕ := [2,0,0,0]
noncomputable def a17 := keep p16 a5
def r22 : Region := {r0 with west := ((181/40),(0/1))}
def p23 : List ℕ := [0,9,0,5,0,0]
noncomputable def a24 := keep p23 a2
end V5
namespace V6
def seeds : List ℕ := [10,1,0,4,7,10,8,1,14,9,8,5,2,15,18,4,17,2,10,1,19,0,14,6,1,16,0,12,19,9,33,0,5,9,14,14,9,13,3,23,0,27,18,15,0,14,0,22,5,1,8,7,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,10,19,4,38,4,4,1,16,11,7,4,14,9,1,17,7,4,9,25,9,5,0,6,4,4,1,11,18,6,10,17,2,15,22,17,30,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 51 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,8,5,2,15,18,4,20,10,1,19,15,6,1,17,12,19,9,33,0,5,9,14,14,9,17,23,0,27,18,15,0,15,22,7,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,10,19,4,38,4,4,1,28,7,19,9,1,25,4,9,25,15,0,6,4,4,1,11,18,17,17,2,15,22,17,30,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 51 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,8,5,2,15,4,13,4,20,10,1,19,15,6,1,17,12,19,0,4,3,33,0,5,9,14,14,9,12,4,23,0,27,18,15,0,15,22,7,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,19,4,38,4,4,1,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,30,1,5]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 51 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s7.S_90_51
