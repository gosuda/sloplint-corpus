import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_90_52
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,9,6,7,14,9,12,0,3,0,22,0,10,0,15,18,15,0,15,22,5,1,16,27,8,3,1,5,1,12,21,0,4,6,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,8,0,9,9,1,14,3,6,4,9,3,17,3,9,5,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,12,0,6,10,30,1,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 52 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/5),(1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [0,10,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [2,3,1]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((13/5),(1/8))}
def p11 : List ℕ := [2]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with east := ((9/2),(1/8))}
def p14 : List ℕ := [4]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with hi := (1/128)}
def p17 : List ℕ := [1]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with north := ((13/5),(1/16))}
def r20 : Region := {r19 with east := ((9/2),(1/16))}
def r22 : Region := {r19 with west := ((9/2),(1/16))}
def r23 : Region := {r22 with hi := (1/256)}
def r24 : Region := {r23 with north := ((13/5),(1/32))}
def r25 : Region := {r24 with east := ((9/2),(3/32))}
def r27 : Region := {r24 with west := ((9/2),(3/32))}
def r30 : Region := {r23 with south := ((13/5),(1/32))}
def r31 : Region := {r30 with east := ((9/2),(3/32))}
def r33 : Region := {r30 with west := ((9/2),(3/32))}
def r37 : Region := {r22 with lo := (1/256)}
def r38 : Region := {r37 with north := ((13/5),(1/32))}
def r39 : Region := {r38 with east := ((9/2),(3/32))}
def r41 : Region := {r38 with west := ((9/2),(3/32))}
def r44 : Region := {r37 with south := ((13/5),(1/32))}
def r45 : Region := {r44 with east := ((9/2),(3/32))}
def r47 : Region := {r44 with west := ((9/2),(3/32))}
def r53 : Region := {r16 with south := ((13/5),(1/16))}
def r54 : Region := {r53 with east := ((9/2),(1/16))}
def r56 : Region := {r53 with west := ((9/2),(1/16))}
def r57 : Region := {r56 with hi := (1/256)}
def r58 : Region := {r57 with north := ((13/5),(3/32))}
def r59 : Region := {r58 with east := ((9/2),(3/32))}
def r61 : Region := {r58 with west := ((9/2),(3/32))}
def r64 : Region := {r57 with south := ((13/5),(3/32))}
def r65 : Region := {r64 with east := ((9/2),(3/32))}
def r67 : Region := {r64 with west := ((9/2),(3/32))}
def r71 : Region := {r56 with lo := (1/256)}
def r72 : Region := {r71 with north := ((13/5),(3/32))}
def r73 : Region := {r72 with east := ((9/2),(3/32))}
def r75 : Region := {r72 with west := ((9/2),(3/32))}
def r78 : Region := {r71 with south := ((13/5),(3/32))}
def r79 : Region := {r78 with east := ((9/2),(3/32))}
def r81 : Region := {r78 with west := ((9/2),(3/32))}
def r89 : Region := {r13 with lo := (1/128)}
def r90 : Region := {r89 with north := ((13/5),(1/16))}
def p91 : List ℕ := [2]
noncomputable def a92 := keep p91 a15
def r93 : Region := {r90 with east := ((9/2),(1/16))}
def r95 : Region := {r90 with west := ((9/2),(1/16))}
def r96 : Region := {r95 with hi := (3/256)}
def r97 : Region := {r96 with north := ((13/5),(1/32))}
def p98 : List ℕ := [3]
noncomputable def a99 := keep p98 a92
def r100 : Region := {r97 with east := ((9/2),(3/32))}
def r102 : Region := {r97 with west := ((9/2),(3/32))}
def r106 : Region := {r96 with south := ((13/5),(1/32))}
def p107 : List ℕ := [1]
noncomputable def a108 := keep p107 a92
def r109 : Region := {r106 with east := ((9/2),(3/32))}
def r111 : Region := {r106 with west := ((9/2),(3/32))}
def r116 : Region := {r95 with lo := (3/256)}
def p117 : List ℕ := [3]
noncomputable def a118 := keep p117 a92
def r119 : Region := {r116 with north := ((13/5),(1/32))}
def r120 : Region := {r119 with east := ((9/2),(3/32))}
def r122 : Region := {r119 with west := ((9/2),(3/32))}
def r125 : Region := {r116 with south := ((13/5),(1/32))}
def r126 : Region := {r125 with east := ((9/2),(3/32))}
def r128 : Region := {r125 with west := ((9/2),(3/32))}
def r136 : Region := {r89 with south := ((13/5),(1/16))}
def r137 : Region := {r136 with east := ((9/2),(1/16))}
def r139 : Region := {r136 with west := ((9/2),(1/16))}
def r140 : Region := {r139 with hi := (3/256)}
def p141 : List ℕ := [1]
noncomputable def a142 := keep p141 a15
def r143 : Region := {r140 with north := ((13/5),(3/32))}
def r144 : Region := {r143 with east := ((9/2),(3/32))}
def r146 : Region := {r143 with west := ((9/2),(3/32))}
def r149 : Region := {r140 with south := ((13/5),(3/32))}
def r150 : Region := {r149 with east := ((9/2),(3/32))}
def r152 : Region := {r149 with west := ((9/2),(3/32))}
def r157 : Region := {r139 with lo := (3/256)}
def p158 : List ℕ := [2]
noncomputable def a159 := keep p158 a15
def r160 : Region := {r157 with north := ((13/5),(3/32))}
def p161 : List ℕ := [3]
noncomputable def a162 := keep p161 a159
def r163 : Region := {r160 with east := ((9/2),(3/32))}
def r165 : Region := {r160 with west := ((9/2),(3/32))}
def r169 : Region := {r157 with south := ((13/5),(3/32))}
def p170 : List ℕ := [1]
noncomputable def a171 := keep p170 a159
def r172 : Region := {r169 with east := ((9/2),(3/32))}
def r174 : Region := {r169 with west := ((9/2),(3/32))}
def r185 : Region := {r10 with west := ((9/2),(1/8))}
def r189 : Region := {r7 with south := ((13/5),(1/8))}
def r190 : Region := {r189 with east := ((9/2),(1/8))}
def p191 : List ℕ := [5]
noncomputable def a192 := keep p191 a9
def r193 : Region := {r190 with hi := (1/128)}
def p194 : List ℕ := [1,0]
noncomputable def a195 := keep p194 a192
def r196 : Region := {r193 with north := ((13/5),(3/16))}
def r197 : Region := {r196 with east := ((9/2),(1/16))}
def r199 : Region := {r196 with west := ((9/2),(1/16))}
def r200 : Region := {r199 with hi := (1/256)}
def r201 : Region := {r200 with north := ((13/5),(5/32))}
def r202 : Region := {r201 with east := ((9/2),(3/32))}
def r204 : Region := {r201 with west := ((9/2),(3/32))}
def r207 : Region := {r200 with south := ((13/5),(5/32))}
def r208 : Region := {r207 with east := ((9/2),(3/32))}
def r210 : Region := {r207 with west := ((9/2),(3/32))}
def r214 : Region := {r199 with lo := (1/256)}
def r215 : Region := {r214 with north := ((13/5),(5/32))}
def r216 : Region := {r215 with east := ((9/2),(3/32))}
def r218 : Region := {r215 with west := ((9/2),(3/32))}
def r221 : Region := {r214 with south := ((13/5),(5/32))}
def r222 : Region := {r221 with east := ((9/2),(3/32))}
def r224 : Region := {r221 with west := ((9/2),(3/32))}
def r230 : Region := {r193 with south := ((13/5),(3/16))}
def r231 : Region := {r230 with east := ((9/2),(1/16))}
def r233 : Region := {r230 with west := ((9/2),(1/16))}
def r234 : Region := {r233 with hi := (1/256)}
def r235 : Region := {r234 with north := ((13/5),(7/32))}
def r236 : Region := {r235 with east := ((9/2),(3/32))}
def r238 : Region := {r235 with west := ((9/2),(3/32))}
def r241 : Region := {r234 with south := ((13/5),(7/32))}
def r242 : Region := {r241 with east := ((9/2),(3/32))}
def r244 : Region := {r241 with west := ((9/2),(3/32))}
def r248 : Region := {r233 with lo := (1/256)}
def r249 : Region := {r248 with north := ((13/5),(7/32))}
def r250 : Region := {r249 with east := ((9/2),(3/32))}
def r252 : Region := {r249 with west := ((9/2),(3/32))}
def r255 : Region := {r248 with south := ((13/5),(7/32))}
def r256 : Region := {r255 with east := ((9/2),(3/32))}
def r258 : Region := {r255 with west := ((9/2),(3/32))}
def r266 : Region := {r190 with lo := (1/128)}
def p267 : List ℕ := [1]
noncomputable def a268 := keep p267 a192
def r269 : Region := {r266 with north := ((13/5),(3/16))}
def r270 : Region := {r269 with east := ((9/2),(1/16))}
def r272 : Region := {r269 with west := ((9/2),(1/16))}
def r273 : Region := {r272 with hi := (3/256)}
def p274 : List ℕ := [1]
noncomputable def a275 := keep p274 a268
def r276 : Region := {r273 with north := ((13/5),(5/32))}
def r277 : Region := {r276 with east := ((9/2),(3/32))}
def r279 : Region := {r276 with west := ((9/2),(3/32))}
def r282 : Region := {r273 with south := ((13/5),(5/32))}
def r283 : Region := {r282 with east := ((9/2),(3/32))}
def r285 : Region := {r282 with west := ((9/2),(3/32))}
def r290 : Region := {r272 with lo := (3/256)}
def r291 : Region := {r290 with north := ((13/5),(5/32))}
def p292 : List ℕ := [1,0]
noncomputable def a293 := keep p292 a268
def r294 : Region := {r291 with east := ((9/2),(3/32))}
def r296 : Region := {r291 with west := ((9/2),(3/32))}
def r300 : Region := {r290 with south := ((13/5),(5/32))}
def r301 : Region := {r300 with east := ((9/2),(3/32))}
def r303 : Region := {r300 with west := ((9/2),(3/32))}
def r309 : Region := {r266 with south := ((13/5),(3/16))}
def r310 : Region := {r309 with east := ((9/2),(1/16))}
def r312 : Region := {r309 with west := ((9/2),(1/16))}
def r313 : Region := {r312 with hi := (3/256)}
def p314 : List ℕ := [1]
noncomputable def a315 := keep p314 a268
def r316 : Region := {r313 with north := ((13/5),(7/32))}
def r317 : Region := {r316 with east := ((9/2),(3/32))}
def r319 : Region := {r316 with west := ((9/2),(3/32))}
def r322 : Region := {r313 with south := ((13/5),(7/32))}
def r323 : Region := {r322 with east := ((9/2),(3/32))}
def r325 : Region := {r322 with west := ((9/2),(3/32))}
def r330 : Region := {r312 with lo := (3/256)}
def r331 : Region := {r330 with north := ((13/5),(7/32))}
def r332 : Region := {r331 with east := ((9/2),(3/32))}
def r334 : Region := {r331 with west := ((9/2),(3/32))}
def r337 : Region := {r330 with south := ((13/5),(7/32))}
def r338 : Region := {r337 with east := ((9/2),(3/32))}
def r340 : Region := {r337 with west := ((9/2),(3/32))}
def r350 : Region := {r189 with west := ((9/2),(1/8))}
def r355 : Region := {r4 with lo := (1/64)}
def p356 : List ℕ := [7,0]
noncomputable def a357 := keep p356 a6
def r358 : Region := {r355 with north := ((13/5),(1/8))}
def r359 : Region := {r358 with east := ((9/2),(1/8))}
def p360 : List ℕ := [2,1]
noncomputable def a361 := keep p360 a357
def r362 : Region := {r359 with hi := (3/128)}
def p363 : List ℕ := [3,1]
noncomputable def a364 := keep p363 a361
def r365 : Region := {r362 with north := ((13/5),(1/16))}
def r366 : Region := {r365 with east := ((9/2),(1/16))}
def r368 : Region := {r365 with west := ((9/2),(1/16))}
def p369 : List ℕ := [3]
noncomputable def a370 := keep p369 a364
def r371 : Region := {r368 with hi := (5/256)}
def p372 : List ℕ := [2]
noncomputable def a373 := keep p372 a370
def r374 : Region := {r371 with north := ((13/5),(1/32))}
def r375 : Region := {r374 with east := ((9/2),(3/32))}
def r377 : Region := {r374 with west := ((9/2),(3/32))}
def r380 : Region := {r371 with south := ((13/5),(1/32))}
def r381 : Region := {r380 with east := ((9/2),(3/32))}
def r383 : Region := {r380 with west := ((9/2),(3/32))}
def r388 : Region := {r368 with lo := (5/256)}
def r389 : Region := {r388 with north := ((13/5),(1/32))}
def r390 : Region := {r389 with east := ((9/2),(3/32))}
def r392 : Region := {r389 with west := ((9/2),(3/32))}
def r395 : Region := {r388 with south := ((13/5),(1/32))}
def r396 : Region := {r395 with east := ((9/2),(3/32))}
def r398 : Region := {r395 with west := ((9/2),(3/32))}
def r405 : Region := {r362 with south := ((13/5),(1/16))}
def r406 : Region := {r405 with east := ((9/2),(1/16))}
def r408 : Region := {r405 with west := ((9/2),(1/16))}
def p409 : List ℕ := [3]
noncomputable def a410 := keep p409 a364
def r411 : Region := {r408 with hi := (5/256)}
def r412 : Region := {r411 with north := ((13/5),(3/32))}
def r413 : Region := {r412 with east := ((9/2),(3/32))}
def r415 : Region := {r412 with west := ((9/2),(3/32))}
def r418 : Region := {r411 with south := ((13/5),(3/32))}
def r419 : Region := {r418 with east := ((9/2),(3/32))}
def r421 : Region := {r418 with west := ((9/2),(3/32))}
def r425 : Region := {r408 with lo := (5/256)}
def r426 : Region := {r425 with north := ((13/5),(3/32))}
def r427 : Region := {r426 with east := ((9/2),(3/32))}
def r429 : Region := {r426 with west := ((9/2),(3/32))}
def r432 : Region := {r425 with south := ((13/5),(3/32))}
def r433 : Region := {r432 with east := ((9/2),(3/32))}
def r435 : Region := {r432 with west := ((9/2),(3/32))}
def r444 : Region := {r359 with lo := (3/128)}
def p445 : List ℕ := [3,1]
noncomputable def a446 := keep p445 a361
def r447 : Region := {r444 with north := ((13/5),(1/16))}
def r448 : Region := {r447 with east := ((9/2),(1/16))}
def r450 : Region := {r447 with west := ((9/2),(1/16))}
def r451 : Region := {r450 with hi := (7/256)}
def r452 : Region := {r451 with north := ((13/5),(1/32))}
def r453 : Region := {r452 with east := ((9/2),(3/32))}
def r455 : Region := {r452 with west := ((9/2),(3/32))}
def p456 : List ℕ := [3]
noncomputable def a457 := keep p456 a446
def r461 : Region := {r451 with south := ((13/5),(1/32))}
def p462 : List ℕ := [0]
noncomputable def a463 := keep p462 a446
def r464 : Region := {r461 with east := ((9/2),(3/32))}
def r466 : Region := {r461 with west := ((9/2),(3/32))}
def p467 : List ℕ := [2]
noncomputable def a468 := keep p467 a463
def r474 : Region := {r450 with lo := (7/256)}
def p475 : List ℕ := [0]
noncomputable def a476 := keep p475 a446
def r477 : Region := {r474 with north := ((13/5),(1/32))}
def r478 : Region := {r477 with east := ((9/2),(3/32))}
def r480 : Region := {r477 with west := ((9/2),(3/32))}
def r483 : Region := {r474 with south := ((13/5),(1/32))}
def r484 : Region := {r483 with east := ((9/2),(3/32))}
def r486 : Region := {r483 with west := ((9/2),(3/32))}
def r493 : Region := {r444 with south := ((13/5),(1/16))}
def p494 : List ℕ := [0]
noncomputable def a495 := keep p494 a446
def r496 : Region := {r493 with east := ((9/2),(1/16))}
def r498 : Region := {r493 with west := ((9/2),(1/16))}
def r499 : Region := {r498 with hi := (7/256)}
def r500 : Region := {r499 with north := ((13/5),(3/32))}
def r501 : Region := {r500 with east := ((9/2),(3/32))}
def r503 : Region := {r500 with west := ((9/2),(3/32))}
def p504 : List ℕ := [2]
noncomputable def a505 := keep p504 a495
def r509 : Region := {r499 with south := ((13/5),(3/32))}
def r510 : Region := {r509 with east := ((9/2),(3/32))}
def r512 : Region := {r509 with west := ((9/2),(3/32))}
def p513 : List ℕ := [2]
noncomputable def a514 := keep p513 a495
def r519 : Region := {r498 with lo := (7/256)}
def r520 : Region := {r519 with north := ((13/5),(3/32))}
def r521 : Region := {r520 with east := ((9/2),(3/32))}
def r523 : Region := {r520 with west := ((9/2),(3/32))}
def r526 : Region := {r519 with south := ((13/5),(3/32))}
def r527 : Region := {r526 with east := ((9/2),(3/32))}
def r529 : Region := {r526 with west := ((9/2),(3/32))}
def r540 : Region := {r358 with west := ((9/2),(1/8))}
def r543 : Region := {r355 with south := ((13/5),(1/8))}
def r544 : Region := {r543 with east := ((9/2),(1/8))}
def p545 : List ℕ := [2]
noncomputable def a546 := keep p545 a357
def r547 : Region := {r544 with hi := (3/128)}
def p548 : List ℕ := [4]
noncomputable def a549 := keep p548 a546
def r550 : Region := {r547 with north := ((13/5),(3/16))}
def r551 : Region := {r550 with east := ((9/2),(1/16))}
def p552 : List ℕ := [3]
noncomputable def a553 := keep p552 a549
def r556 : Region := {r550 with west := ((9/2),(1/16))}
def p557 : List ℕ := [4]
noncomputable def a558 := keep p557 a549
def r559 : Region := {r556 with hi := (5/256)}
def p560 : List ℕ := [1,1]
noncomputable def a561 := keep p560 a558
def r562 : Region := {r559 with north := ((13/5),(5/32))}
def p563 : List ℕ := [2]
noncomputable def a564 := keep p563 a561
def r565 : Region := {r562 with east := ((9/2),(3/32))}
def r567 : Region := {r562 with west := ((9/2),(3/32))}
def r571 : Region := {r559 with south := ((13/5),(5/32))}
def r572 : Region := {r571 with east := ((9/2),(3/32))}
def r574 : Region := {r571 with west := ((9/2),(3/32))}
def r579 : Region := {r556 with lo := (5/256)}
def p580 : List ℕ := [0,2,0]
noncomputable def a581 := keep p580 a558
def r582 : Region := {r579 with north := ((13/5),(5/32))}
def r583 : Region := {r582 with east := ((9/2),(3/32))}
def r585 : Region := {r582 with west := ((9/2),(3/32))}
def r588 : Region := {r579 with south := ((13/5),(5/32))}
def p589 : List ℕ := [0]
noncomputable def a590 := keep p589 a581
def r591 : Region := {r588 with east := ((9/2),(3/32))}
def r593 : Region := {r588 with west := ((9/2),(3/32))}
def r602 : Region := {r547 with south := ((13/5),(3/16))}
def p603 : List ℕ := [1]
noncomputable def a604 := keep p603 a549
def r605 : Region := {r602 with east := ((9/2),(1/16))}
def r607 : Region := {r602 with west := ((9/2),(1/16))}
def p608 : List ℕ := [3]
noncomputable def a609 := keep p608 a604
def r610 : Region := {r607 with hi := (5/256)}
def r611 : Region := {r610 with north := ((13/5),(7/32))}
def p612 : List ℕ := [2]
noncomputable def a613 := keep p612 a609
def r614 : Region := {r611 with east := ((9/2),(3/32))}
def r616 : Region := {r611 with west := ((9/2),(3/32))}
def r620 : Region := {r610 with south := ((13/5),(7/32))}
def r621 : Region := {r620 with east := ((9/2),(3/32))}
def r623 : Region := {r620 with west := ((9/2),(3/32))}
def r627 : Region := {r607 with lo := (5/256)}
def p628 : List ℕ := [0,1]
noncomputable def a629 := keep p628 a609
def r630 : Region := {r627 with north := ((13/5),(7/32))}
def r631 : Region := {r630 with east := ((9/2),(3/32))}
def r633 : Region := {r630 with west := ((9/2),(3/32))}
def r636 : Region := {r627 with south := ((13/5),(7/32))}
def r637 : Region := {r636 with east := ((9/2),(3/32))}
def r639 : Region := {r636 with west := ((9/2),(3/32))}
def r650 : Region := {r544 with lo := (3/128)}
def p651 : List ℕ := [0,3]
noncomputable def a652 := keep p651 a546
def r653 : Region := {r650 with north := ((13/5),(3/16))}
def p654 : List ℕ := [2,1]
noncomputable def a655 := keep p654 a652
def r656 : Region := {r653 with east := ((9/2),(1/16))}
def r658 : Region := {r653 with west := ((9/2),(1/16))}
def r659 : Region := {r658 with hi := (7/256)}
def r660 : Region := {r659 with north := ((13/5),(5/32))}
def r661 : Region := {r660 with east := ((9/2),(3/32))}
def r663 : Region := {r660 with west := ((9/2),(3/32))}
def p664 : List ℕ := [2]
noncomputable def a665 := keep p664 a655
def r669 : Region := {r659 with south := ((13/5),(5/32))}
def p670 : List ℕ := [0]
noncomputable def a671 := keep p670 a655
def r672 : Region := {r669 with east := ((9/2),(3/32))}
def r674 : Region := {r669 with west := ((9/2),(3/32))}
def p675 : List ℕ := [1]
noncomputable def a676 := keep p675 a671
def r682 : Region := {r658 with lo := (7/256)}
def r683 : Region := {r682 with north := ((13/5),(5/32))}
def r684 : Region := {r683 with east := ((9/2),(3/32))}
def r686 : Region := {r683 with west := ((9/2),(3/32))}
def r689 : Region := {r682 with south := ((13/5),(5/32))}
def p690 : List ℕ := [0]
noncomputable def a691 := keep p690 a655
def r692 : Region := {r689 with east := ((9/2),(3/32))}
def r694 : Region := {r689 with west := ((9/2),(3/32))}
def r702 : Region := {r650 with south := ((13/5),(3/16))}
def p703 : List ℕ := [0]
noncomputable def a704 := keep p703 a652
def r705 : Region := {r702 with east := ((9/2),(1/16))}
def p706 : List ℕ := [1]
noncomputable def a707 := keep p706 a704
def r710 : Region := {r702 with west := ((9/2),(1/16))}
def r711 : Region := {r710 with hi := (7/256)}
def p712 : List ℕ := [1]
noncomputable def a713 := keep p712 a704
def r714 : Region := {r711 with north := ((13/5),(7/32))}
def p715 : List ℕ := [2]
noncomputable def a716 := keep p715 a713
def r717 : Region := {r714 with east := ((9/2),(3/32))}
def r719 : Region := {r714 with west := ((9/2),(3/32))}
def p720 : List ℕ := [1]
noncomputable def a721 := keep p720 a716
def r726 : Region := {r711 with south := ((13/5),(7/32))}
def r727 : Region := {r726 with east := ((9/2),(3/32))}
def r729 : Region := {r726 with west := ((9/2),(3/32))}
def p730 : List ℕ := [1]
noncomputable def a731 := keep p730 a713
def r737 : Region := {r710 with lo := (7/256)}
def p738 : List ℕ := [1]
noncomputable def a739 := keep p738 a704
def r740 : Region := {r737 with north := ((13/5),(7/32))}
def p741 : List ℕ := [2]
noncomputable def a742 := keep p741 a739
def r745 : Region := {r737 with south := ((13/5),(7/32))}
def r756 : Region := {r543 with west := ((9/2),(1/8))}
def r763 : Region := {r3 with west := ((9/2),(1/4))}
def r764 : Region := {r763 with hi := (1/64)}
def p765 : List ℕ := [0,6,3,0]
noncomputable def a766 := keep p765 a2
def r767 : Region := {r764 with north := ((13/5),(1/8))}
def p768 : List ℕ := [3]
noncomputable def a769 := keep p768 a766
def r770 : Region := {r767 with east := ((9/2),(3/8))}
def p771 : List ℕ := [2,3]
noncomputable def a772 := keep p771 a769
def r775 : Region := {r767 with west := ((9/2),(3/8))}
def r779 : Region := {r764 with south := ((13/5),(1/8))}
def r780 : Region := {r779 with east := ((9/2),(3/8))}
def p781 : List ℕ := [2,4]
noncomputable def a782 := keep p781 a766
def r785 : Region := {r779 with west := ((9/2),(3/8))}
def r790 : Region := {r763 with lo := (1/64)}
def p791 : List ℕ := [0,6,3]
noncomputable def a792 := keep p791 a2
def r793 : Region := {r790 with north := ((13/5),(1/8))}
def r794 : Region := {r793 with east := ((9/2),(3/8))}
def p795 : List ℕ := [7,1]
noncomputable def a796 := keep p795 a792
def r799 : Region := {r793 with west := ((9/2),(3/8))}
def r802 : Region := {r790 with south := ((13/5),(1/8))}
def r803 : Region := {r802 with east := ((9/2),(3/8))}
def p804 : List ℕ := [7,1]
noncomputable def a805 := keep p804 a792
def r808 : Region := {r802 with west := ((9/2),(3/8))}
def r815 : Region := {r0 with south := ((13/5),(1/4))}
def r816 : Region := {r815 with east := ((9/2),(1/4))}
def p817 : List ℕ := [0,10,0]
noncomputable def a818 := keep p817 a2
def r819 : Region := {r816 with hi := (1/64)}
def p820 : List ℕ := [2,3,1]
noncomputable def a821 := keep p820 a818
def r822 : Region := {r819 with north := ((13/5),(3/8))}
def r823 : Region := {r822 with east := ((9/2),(1/8))}
def p824 : List ℕ := [5]
noncomputable def a825 := keep p824 a821
def r826 : Region := {r823 with hi := (1/128)}
def p827 : List ℕ := [1,0]
noncomputable def a828 := keep p827 a825
def r829 : Region := {r826 with north := ((13/5),(5/16))}
def r830 : Region := {r829 with east := ((9/2),(1/16))}
def r832 : Region := {r829 with west := ((9/2),(1/16))}
def r833 : Region := {r832 with hi := (1/256)}
def r834 : Region := {r833 with north := ((13/5),(9/32))}
def r835 : Region := {r834 with east := ((9/2),(3/32))}
def r837 : Region := {r834 with west := ((9/2),(3/32))}
def r840 : Region := {r833 with south := ((13/5),(9/32))}
def r841 : Region := {r840 with east := ((9/2),(3/32))}
def r843 : Region := {r840 with west := ((9/2),(3/32))}
def r847 : Region := {r832 with lo := (1/256)}
def r848 : Region := {r847 with north := ((13/5),(9/32))}
def r849 : Region := {r848 with east := ((9/2),(3/32))}
def r851 : Region := {r848 with west := ((9/2),(3/32))}
def r854 : Region := {r847 with south := ((13/5),(9/32))}
def r855 : Region := {r854 with east := ((9/2),(3/32))}
def r857 : Region := {r854 with west := ((9/2),(3/32))}
def r863 : Region := {r826 with south := ((13/5),(5/16))}
def r864 : Region := {r863 with east := ((9/2),(1/16))}
def r866 : Region := {r863 with west := ((9/2),(1/16))}
def r867 : Region := {r866 with hi := (1/256)}
def r868 : Region := {r867 with north := ((13/5),(11/32))}
def r869 : Region := {r868 with east := ((9/2),(3/32))}
def r871 : Region := {r868 with west := ((9/2),(3/32))}
def r874 : Region := {r867 with south := ((13/5),(11/32))}
def r875 : Region := {r874 with east := ((9/2),(3/32))}
def r877 : Region := {r874 with west := ((9/2),(3/32))}
def r881 : Region := {r866 with lo := (1/256)}
def r882 : Region := {r881 with north := ((13/5),(11/32))}
def r883 : Region := {r882 with east := ((9/2),(3/32))}
def r885 : Region := {r882 with west := ((9/2),(3/32))}
def r888 : Region := {r881 with south := ((13/5),(11/32))}
def r889 : Region := {r888 with east := ((9/2),(3/32))}
def r891 : Region := {r888 with west := ((9/2),(3/32))}
def r899 : Region := {r823 with lo := (1/128)}
def p900 : List ℕ := [1]
noncomputable def a901 := keep p900 a825
def r902 : Region := {r899 with north := ((13/5),(5/16))}
def r903 : Region := {r902 with east := ((9/2),(1/16))}
def r905 : Region := {r902 with west := ((9/2),(1/16))}
def r906 : Region := {r905 with hi := (3/256)}
def p907 : List ℕ := [1]
noncomputable def a908 := keep p907 a901
def r909 : Region := {r906 with north := ((13/5),(9/32))}
def r910 : Region := {r909 with east := ((9/2),(3/32))}
def r912 : Region := {r909 with west := ((9/2),(3/32))}
def r915 : Region := {r906 with south := ((13/5),(9/32))}
def r916 : Region := {r915 with east := ((9/2),(3/32))}
def r918 : Region := {r915 with west := ((9/2),(3/32))}
def r923 : Region := {r905 with lo := (3/256)}
def r924 : Region := {r923 with north := ((13/5),(9/32))}
def r925 : Region := {r924 with east := ((9/2),(3/32))}
def r927 : Region := {r924 with west := ((9/2),(3/32))}
def r930 : Region := {r923 with south := ((13/5),(9/32))}
def r931 : Region := {r930 with east := ((9/2),(3/32))}
def r933 : Region := {r930 with west := ((9/2),(3/32))}
def r939 : Region := {r899 with south := ((13/5),(5/16))}
def r940 : Region := {r939 with east := ((9/2),(1/16))}
def r942 : Region := {r939 with west := ((9/2),(1/16))}
def r943 : Region := {r942 with hi := (3/256)}
def p944 : List ℕ := [1]
noncomputable def a945 := keep p944 a901
def r946 : Region := {r943 with north := ((13/5),(11/32))}
def r947 : Region := {r946 with east := ((9/2),(3/32))}
def r949 : Region := {r946 with west := ((9/2),(3/32))}
def r952 : Region := {r943 with south := ((13/5),(11/32))}
def r953 : Region := {r952 with east := ((9/2),(3/32))}
def r955 : Region := {r952 with west := ((9/2),(3/32))}
def r960 : Region := {r942 with lo := (3/256)}
def r961 : Region := {r960 with north := ((13/5),(11/32))}
def r962 : Region := {r961 with east := ((9/2),(3/32))}
def r964 : Region := {r961 with west := ((9/2),(3/32))}
def r967 : Region := {r960 with south := ((13/5),(11/32))}
def r968 : Region := {r967 with east := ((9/2),(3/32))}
def r970 : Region := {r967 with west := ((9/2),(3/32))}
def r980 : Region := {r822 with west := ((9/2),(1/8))}
def r983 : Region := {r819 with south := ((13/5),(3/8))}
def r984 : Region := {r983 with east := ((9/2),(1/8))}
def p985 : List ℕ := [5]
noncomputable def a986 := keep p985 a821
def r987 : Region := {r984 with hi := (1/128)}
def p988 : List ℕ := [1,0]
noncomputable def a989 := keep p988 a986
def r990 : Region := {r987 with north := ((13/5),(7/16))}
def r991 : Region := {r990 with east := ((9/2),(1/16))}
def r993 : Region := {r990 with west := ((9/2),(1/16))}
def r994 : Region := {r993 with hi := (1/256)}
def r995 : Region := {r994 with north := ((13/5),(13/32))}
def r996 : Region := {r995 with east := ((9/2),(3/32))}
def r998 : Region := {r995 with west := ((9/2),(3/32))}
def r1001 : Region := {r994 with south := ((13/5),(13/32))}
def r1002 : Region := {r1001 with east := ((9/2),(3/32))}
def r1004 : Region := {r1001 with west := ((9/2),(3/32))}
def r1008 : Region := {r993 with lo := (1/256)}
def r1009 : Region := {r1008 with north := ((13/5),(13/32))}
def r1010 : Region := {r1009 with east := ((9/2),(3/32))}
def r1012 : Region := {r1009 with west := ((9/2),(3/32))}
def r1015 : Region := {r1008 with south := ((13/5),(13/32))}
def r1016 : Region := {r1015 with east := ((9/2),(3/32))}
def r1018 : Region := {r1015 with west := ((9/2),(3/32))}
def r1024 : Region := {r987 with south := ((13/5),(7/16))}
def r1025 : Region := {r1024 with east := ((9/2),(1/16))}
def r1027 : Region := {r1024 with west := ((9/2),(1/16))}
def r1028 : Region := {r1027 with hi := (1/256)}
def r1029 : Region := {r1028 with north := ((13/5),(15/32))}
def r1030 : Region := {r1029 with east := ((9/2),(3/32))}
def r1032 : Region := {r1029 with west := ((9/2),(3/32))}
def r1035 : Region := {r1028 with south := ((13/5),(15/32))}
def r1036 : Region := {r1035 with east := ((9/2),(3/32))}
def r1038 : Region := {r1035 with west := ((9/2),(3/32))}
def r1042 : Region := {r1027 with lo := (1/256)}
def r1043 : Region := {r1042 with north := ((13/5),(15/32))}
def r1044 : Region := {r1043 with east := ((9/2),(3/32))}
def r1046 : Region := {r1043 with west := ((9/2),(3/32))}
def r1049 : Region := {r1042 with south := ((13/5),(15/32))}
def r1050 : Region := {r1049 with east := ((9/2),(3/32))}
def r1052 : Region := {r1049 with west := ((9/2),(3/32))}
def r1060 : Region := {r984 with lo := (1/128)}
def p1061 : List ℕ := [1]
noncomputable def a1062 := keep p1061 a986
def r1063 : Region := {r1060 with north := ((13/5),(7/16))}
def r1064 : Region := {r1063 with east := ((9/2),(1/16))}
def r1066 : Region := {r1063 with west := ((9/2),(1/16))}
def r1067 : Region := {r1066 with hi := (3/256)}
def r1068 : Region := {r1067 with north := ((13/5),(13/32))}
def r1069 : Region := {r1068 with east := ((9/2),(3/32))}
def r1071 : Region := {r1068 with west := ((9/2),(3/32))}
def r1074 : Region := {r1067 with south := ((13/5),(13/32))}
def r1075 : Region := {r1074 with east := ((9/2),(3/32))}
def r1077 : Region := {r1074 with west := ((9/2),(3/32))}
def r1081 : Region := {r1066 with lo := (3/256)}
def r1082 : Region := {r1081 with north := ((13/5),(13/32))}
def r1083 : Region := {r1082 with east := ((9/2),(3/32))}
def r1085 : Region := {r1082 with west := ((9/2),(3/32))}
def r1088 : Region := {r1081 with south := ((13/5),(13/32))}
def r1089 : Region := {r1088 with east := ((9/2),(3/32))}
def r1091 : Region := {r1088 with west := ((9/2),(3/32))}
def r1097 : Region := {r1060 with south := ((13/5),(7/16))}
def r1098 : Region := {r1097 with east := ((9/2),(1/16))}
def r1100 : Region := {r1097 with west := ((9/2),(1/16))}
def r1101 : Region := {r1100 with hi := (3/256)}
def r1102 : Region := {r1101 with north := ((13/5),(15/32))}
def r1103 : Region := {r1102 with east := ((9/2),(3/32))}
def r1105 : Region := {r1102 with west := ((9/2),(3/32))}
def r1108 : Region := {r1101 with south := ((13/5),(15/32))}
def r1109 : Region := {r1108 with east := ((9/2),(3/32))}
def r1111 : Region := {r1108 with west := ((9/2),(3/32))}
def r1115 : Region := {r1100 with lo := (3/256)}
def r1116 : Region := {r1115 with north := ((13/5),(15/32))}
def r1117 : Region := {r1116 with east := ((9/2),(3/32))}
def r1119 : Region := {r1116 with west := ((9/2),(3/32))}
def r1122 : Region := {r1115 with south := ((13/5),(15/32))}
def r1123 : Region := {r1122 with east := ((9/2),(3/32))}
def r1125 : Region := {r1122 with west := ((9/2),(3/32))}
def r1135 : Region := {r983 with west := ((9/2),(1/8))}
def r1140 : Region := {r816 with lo := (1/64)}
def p1141 : List ℕ := [0,6,0]
noncomputable def a1142 := keep p1141 a818
def r1143 : Region := {r1140 with north := ((13/5),(3/8))}
def r1144 : Region := {r1143 with east := ((9/2),(1/8))}
def p1145 : List ℕ := [1]
noncomputable def a1146 := keep p1145 a1142
def r1147 : Region := {r1144 with hi := (3/128)}
def p1148 : List ℕ := [0,2]
noncomputable def a1149 := keep p1148 a1146
def r1150 : Region := {r1147 with north := ((13/5),(5/16))}
def r1151 : Region := {r1150 with east := ((9/2),(1/16))}
def r1153 : Region := {r1150 with west := ((9/2),(1/16))}
def p1154 : List ℕ := [2]
noncomputable def a1155 := keep p1154 a1149
def r1156 : Region := {r1153 with hi := (5/256)}
def r1157 : Region := {r1156 with north := ((13/5),(9/32))}
def r1158 : Region := {r1157 with east := ((9/2),(3/32))}
def r1160 : Region := {r1157 with west := ((9/2),(3/32))}
def r1163 : Region := {r1156 with south := ((13/5),(9/32))}
def r1164 : Region := {r1163 with east := ((9/2),(3/32))}
def r1166 : Region := {r1163 with west := ((9/2),(3/32))}
def r1170 : Region := {r1153 with lo := (5/256)}
def r1171 : Region := {r1170 with north := ((13/5),(9/32))}
def r1172 : Region := {r1171 with east := ((9/2),(3/32))}
def r1174 : Region := {r1171 with west := ((9/2),(3/32))}
def r1177 : Region := {r1170 with south := ((13/5),(9/32))}
def r1178 : Region := {r1177 with east := ((9/2),(3/32))}
def r1180 : Region := {r1177 with west := ((9/2),(3/32))}
def r1187 : Region := {r1147 with south := ((13/5),(5/16))}
def r1188 : Region := {r1187 with east := ((9/2),(1/16))}
def r1190 : Region := {r1187 with west := ((9/2),(1/16))}
def p1191 : List ℕ := [2]
noncomputable def a1192 := keep p1191 a1149
def r1193 : Region := {r1190 with hi := (5/256)}
def r1194 : Region := {r1193 with north := ((13/5),(11/32))}
def r1195 : Region := {r1194 with east := ((9/2),(3/32))}
def r1197 : Region := {r1194 with west := ((9/2),(3/32))}
def r1200 : Region := {r1193 with south := ((13/5),(11/32))}
def r1201 : Region := {r1200 with east := ((9/2),(3/32))}
def r1203 : Region := {r1200 with west := ((9/2),(3/32))}
def r1207 : Region := {r1190 with lo := (5/256)}
def r1208 : Region := {r1207 with north := ((13/5),(11/32))}
def r1209 : Region := {r1208 with east := ((9/2),(3/32))}
def r1211 : Region := {r1208 with west := ((9/2),(3/32))}
def r1214 : Region := {r1207 with south := ((13/5),(11/32))}
def r1215 : Region := {r1214 with east := ((9/2),(3/32))}
def r1217 : Region := {r1214 with west := ((9/2),(3/32))}
def r1226 : Region := {r1144 with lo := (3/128)}
def p1227 : List ℕ := [0,2]
noncomputable def a1228 := keep p1227 a1146
def r1229 : Region := {r1226 with north := ((13/5),(5/16))}
def r1230 : Region := {r1229 with east := ((9/2),(1/16))}
def r1232 : Region := {r1229 with west := ((9/2),(1/16))}
def r1233 : Region := {r1232 with hi := (7/256)}
def r1234 : Region := {r1233 with north := ((13/5),(9/32))}
def p1235 : List ℕ := [1]
noncomputable def a1236 := keep p1235 a1228
def r1237 : Region := {r1234 with east := ((9/2),(3/32))}
def r1239 : Region := {r1234 with west := ((9/2),(3/32))}
def p1240 : List ℕ := [1]
noncomputable def a1241 := keep p1240 a1236
def r1246 : Region := {r1233 with south := ((13/5),(9/32))}
def r1247 : Region := {r1246 with east := ((9/2),(3/32))}
def r1249 : Region := {r1246 with west := ((9/2),(3/32))}
def p1250 : List ℕ := [2]
noncomputable def a1251 := keep p1250 a1228
def r1256 : Region := {r1232 with lo := (7/256)}
def r1260 : Region := {r1226 with south := ((13/5),(5/16))}
def r1261 : Region := {r1260 with east := ((9/2),(1/16))}
def r1263 : Region := {r1260 with west := ((9/2),(1/16))}
def r1264 : Region := {r1263 with hi := (7/256)}
def r1265 : Region := {r1264 with north := ((13/5),(11/32))}
def r1266 : Region := {r1265 with east := ((9/2),(3/32))}
def r1268 : Region := {r1265 with west := ((9/2),(3/32))}
def p1269 : List ℕ := [2]
noncomputable def a1270 := keep p1269 a1228
def r1274 : Region := {r1264 with south := ((13/5),(11/32))}
def r1275 : Region := {r1274 with east := ((9/2),(3/32))}
def r1277 : Region := {r1274 with west := ((9/2),(3/32))}
def p1278 : List ℕ := [2]
noncomputable def a1279 := keep p1278 a1228
def r1284 : Region := {r1263 with lo := (7/256)}
def r1292 : Region := {r1143 with west := ((9/2),(1/8))}
def r1295 : Region := {r1140 with south := ((13/5),(3/8))}
def p1296 : List ℕ := [0]
noncomputable def a1297 := keep p1296 a1142
def r1298 : Region := {r1295 with east := ((9/2),(1/8))}
def p1299 : List ℕ := [0]
noncomputable def a1300 := keep p1299 a1297
def r1301 : Region := {r1298 with hi := (3/128)}
def p1302 : List ℕ := [2]
noncomputable def a1303 := keep p1302 a1300
def r1304 : Region := {r1301 with north := ((13/5),(7/16))}
def r1305 : Region := {r1304 with east := ((9/2),(1/16))}
def r1307 : Region := {r1304 with west := ((9/2),(1/16))}
def p1308 : List ℕ := [2]
noncomputable def a1309 := keep p1308 a1303
def r1310 : Region := {r1307 with hi := (5/256)}
def r1311 : Region := {r1310 with north := ((13/5),(13/32))}
def r1312 : Region := {r1311 with east := ((9/2),(3/32))}
def r1314 : Region := {r1311 with west := ((9/2),(3/32))}
def r1317 : Region := {r1310 with south := ((13/5),(13/32))}
def r1318 : Region := {r1317 with east := ((9/2),(3/32))}
def r1320 : Region := {r1317 with west := ((9/2),(3/32))}
def r1324 : Region := {r1307 with lo := (5/256)}
def r1325 : Region := {r1324 with north := ((13/5),(13/32))}
def r1326 : Region := {r1325 with east := ((9/2),(3/32))}
def r1328 : Region := {r1325 with west := ((9/2),(3/32))}
def r1331 : Region := {r1324 with south := ((13/5),(13/32))}
def r1332 : Region := {r1331 with east := ((9/2),(3/32))}
def r1334 : Region := {r1331 with west := ((9/2),(3/32))}
def r1341 : Region := {r1301 with south := ((13/5),(7/16))}
def r1342 : Region := {r1341 with east := ((9/2),(1/16))}
def r1344 : Region := {r1341 with west := ((9/2),(1/16))}
def p1345 : List ℕ := [2]
noncomputable def a1346 := keep p1345 a1303
def r1347 : Region := {r1344 with hi := (5/256)}
def r1348 : Region := {r1347 with north := ((13/5),(15/32))}
def r1349 : Region := {r1348 with east := ((9/2),(3/32))}
def r1351 : Region := {r1348 with west := ((9/2),(3/32))}
def r1354 : Region := {r1347 with south := ((13/5),(15/32))}
def r1355 : Region := {r1354 with east := ((9/2),(3/32))}
def r1357 : Region := {r1354 with west := ((9/2),(3/32))}
def r1361 : Region := {r1344 with lo := (5/256)}
def r1362 : Region := {r1361 with north := ((13/5),(15/32))}
def r1363 : Region := {r1362 with east := ((9/2),(3/32))}
def r1365 : Region := {r1362 with west := ((9/2),(3/32))}
def r1368 : Region := {r1361 with south := ((13/5),(15/32))}
def r1369 : Region := {r1368 with east := ((9/2),(3/32))}
def r1371 : Region := {r1368 with west := ((9/2),(3/32))}
def r1380 : Region := {r1298 with lo := (3/128)}
def p1381 : List ℕ := [2]
noncomputable def a1382 := keep p1381 a1300
def r1383 : Region := {r1380 with north := ((13/5),(7/16))}
def r1384 : Region := {r1383 with east := ((9/2),(1/16))}
def r1386 : Region := {r1383 with west := ((9/2),(1/16))}
def r1387 : Region := {r1386 with hi := (7/256)}
def r1388 : Region := {r1387 with north := ((13/5),(13/32))}
def r1389 : Region := {r1388 with east := ((9/2),(3/32))}
def r1391 : Region := {r1388 with west := ((9/2),(3/32))}
def p1392 : List ℕ := [2]
noncomputable def a1393 := keep p1392 a1382
def r1397 : Region := {r1387 with south := ((13/5),(13/32))}
def p1398 : List ℕ := [2]
noncomputable def a1399 := keep p1398 a1382
def r1403 : Region := {r1386 with lo := (7/256)}
def r1407 : Region := {r1380 with south := ((13/5),(7/16))}
def r1408 : Region := {r1407 with east := ((9/2),(1/16))}
def r1410 : Region := {r1407 with west := ((9/2),(1/16))}
def r1417 : Region := {r1295 with west := ((9/2),(1/8))}
def r1425 : Region := {r815 with west := ((9/2),(1/4))}
def r1426 : Region := {r1425 with hi := (1/64)}
def p1427 : List ℕ := [0,6,3,0]
noncomputable def a1428 := keep p1427 a2
def r1429 : Region := {r1426 with north := ((13/5),(3/8))}
def r1430 : Region := {r1429 with east := ((9/2),(3/8))}
def p1431 : List ℕ := [2,4]
noncomputable def a1432 := keep p1431 a1428
def r1435 : Region := {r1429 with west := ((9/2),(3/8))}
def r1438 : Region := {r1426 with south := ((13/5),(3/8))}
def r1439 : Region := {r1438 with east := ((9/2),(3/8))}
def p1440 : List ℕ := [2,4]
noncomputable def a1441 := keep p1440 a1428
def r1444 : Region := {r1438 with west := ((9/2),(3/8))}
def r1449 : Region := {r1425 with lo := (1/64)}
def p1450 : List ℕ := [0,0,5,3]
noncomputable def a1451 := keep p1450 a2
def r1452 : Region := {r1449 with north := ((13/5),(3/8))}
def r1453 : Region := {r1452 with east := ((9/2),(3/8))}
def p1454 : List ℕ := [6,1]
noncomputable def a1455 := keep p1454 a1451
def r1458 : Region := {r1452 with west := ((9/2),(3/8))}
def r1461 : Region := {r1449 with south := ((13/5),(3/8))}
def p1462 : List ℕ := [0]
noncomputable def a1463 := keep p1462 a1451
def r1464 : Region := {r1461 with east := ((9/2),(3/8))}
def p1465 : List ℕ := [5,1]
noncomputable def a1466 := keep p1465 a1463
def r1469 : Region := {r1461 with west := ((9/2),(3/8))}
end V0
namespace V1
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,9,6,7,14,9,12,0,3,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,0,4,6,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,8,0,9,9,1,14,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,12,0,6,10,30,1,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 52 .low .middle
def p1 : List ℕ := [0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/8),(0/1))}
def p4 : List ℕ := [0,9,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((209/80),(1/4))}
def r7 : Region := {r6 with east := ((9/2),(1/4))}
def p8 : List ℕ := [0,10,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((417/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [2,4,1]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with east := ((9/2),(1/8))}
def p15 : List ℕ := [6]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with north := ((833/320),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [1]
noncomputable def a20 := keep p19 a16
def r21 : Region := {r18 with east := ((9/2),(1/16))}
def r23 : Region := {r18 with west := ((9/2),(1/16))}
def r24 : Region := {r23 with north := ((333/128),(15/32))}
def p25 : List ℕ := [1]
noncomputable def a26 := keep p25 a20
def r27 : Region := {r24 with hi := (1/256)}
def r28 : Region := {r27 with east := ((9/2),(3/32))}
def r30 : Region := {r27 with west := ((9/2),(3/32))}
def r33 : Region := {r24 with lo := (1/256)}
def r34 : Region := {r33 with east := ((9/2),(3/32))}
def r36 : Region := {r33 with west := ((9/2),(3/32))}
def r41 : Region := {r23 with south := ((333/128),(15/32))}
def r42 : Region := {r41 with hi := (1/256)}
def p43 : List ℕ := [1]
noncomputable def a44 := keep p43 a20
def r45 : Region := {r42 with east := ((9/2),(3/32))}
def r47 : Region := {r42 with west := ((9/2),(3/32))}
def r51 : Region := {r41 with lo := (1/256)}
def r52 : Region := {r51 with east := ((9/2),(3/32))}
def r54 : Region := {r51 with west := ((9/2),(3/32))}
def r61 : Region := {r17 with lo := (1/128)}
def p62 : List ℕ := [1]
noncomputable def a63 := keep p62 a16
def r64 : Region := {r61 with east := ((9/2),(1/16))}
def r66 : Region := {r61 with west := ((9/2),(1/16))}
def r67 : Region := {r66 with north := ((333/128),(15/32))}
def r68 : Region := {r67 with hi := (3/256)}
def r69 : Region := {r68 with east := ((9/2),(3/32))}
def r71 : Region := {r68 with west := ((9/2),(3/32))}
def r74 : Region := {r67 with lo := (3/256)}
def p75 : List ℕ := [0]
noncomputable def a76 := keep p75 a63
def r77 : Region := {r74 with east := ((9/2),(3/32))}
def r79 : Region := {r74 with west := ((9/2),(3/32))}
def r84 : Region := {r66 with south := ((333/128),(15/32))}
def r85 : Region := {r84 with hi := (3/256)}
def r86 : Region := {r85 with east := ((9/2),(3/32))}
def r88 : Region := {r85 with west := ((9/2),(3/32))}
def r91 : Region := {r84 with lo := (3/256)}
def p92 : List ℕ := [0]
noncomputable def a93 := keep p92 a63
def r94 : Region := {r91 with east := ((9/2),(3/32))}
def r96 : Region := {r91 with west := ((9/2),(3/32))}
def r105 : Region := {r14 with south := ((833/320),(7/16))}
def p106 : List ℕ := [1]
noncomputable def a107 := keep p106 a16
def r108 : Region := {r105 with hi := (1/128)}
def r109 : Region := {r108 with east := ((9/2),(1/16))}
def r111 : Region := {r108 with west := ((9/2),(1/16))}
def r112 : Region := {r111 with north := ((1667/640),(13/32))}
def r113 : Region := {r112 with hi := (1/256)}
def p114 : List ℕ := [1]
noncomputable def a115 := keep p114 a107
def r116 : Region := {r113 with east := ((9/2),(3/32))}
def r118 : Region := {r113 with west := ((9/2),(3/32))}
def r122 : Region := {r112 with lo := (1/256)}
def r123 : Region := {r122 with east := ((9/2),(3/32))}
def r125 : Region := {r122 with west := ((9/2),(3/32))}
def r129 : Region := {r111 with south := ((1667/640),(13/32))}
def r130 : Region := {r129 with hi := (1/256)}
def r131 : Region := {r130 with east := ((9/2),(3/32))}
def r133 : Region := {r130 with west := ((9/2),(3/32))}
def r136 : Region := {r129 with lo := (1/256)}
def r137 : Region := {r136 with east := ((9/2),(3/32))}
def r139 : Region := {r136 with west := ((9/2),(3/32))}
def r145 : Region := {r105 with lo := (1/128)}
def r146 : Region := {r145 with east := ((9/2),(1/16))}
def r148 : Region := {r145 with west := ((9/2),(1/16))}
def r149 : Region := {r148 with north := ((1667/640),(13/32))}
def r150 : Region := {r149 with hi := (3/256)}
def r151 : Region := {r150 with east := ((9/2),(3/32))}
def r153 : Region := {r150 with west := ((9/2),(3/32))}
def r156 : Region := {r149 with lo := (3/256)}
def p157 : List ℕ := [0]
noncomputable def a158 := keep p157 a107
def r159 : Region := {r156 with east := ((9/2),(3/32))}
def r161 : Region := {r156 with west := ((9/2),(3/32))}
def r166 : Region := {r148 with south := ((1667/640),(13/32))}
def p167 : List ℕ := [0]
noncomputable def a168 := keep p167 a107
def r169 : Region := {r166 with hi := (3/256)}
def r170 : Region := {r169 with east := ((9/2),(3/32))}
def r172 : Region := {r169 with west := ((9/2),(3/32))}
def r175 : Region := {r166 with lo := (3/256)}
def r176 : Region := {r175 with east := ((9/2),(3/32))}
def r178 : Region := {r175 with west := ((9/2),(3/32))}
def r189 : Region := {r11 with west := ((9/2),(1/8))}
def r193 : Region := {r10 with lo := (1/64)}
def p194 : List ℕ := [0,0,6,0]
noncomputable def a195 := keep p194 a9
def r196 : Region := {r193 with east := ((9/2),(1/8))}
def p197 : List ℕ := [0]
noncomputable def a198 := keep p197 a195
def r199 : Region := {r196 with north := ((833/320),(7/16))}
def r200 : Region := {r199 with hi := (3/128)}
def p201 : List ℕ := [3]
noncomputable def a202 := keep p201 a198
def r203 : Region := {r200 with east := ((9/2),(1/16))}
def r205 : Region := {r200 with west := ((9/2),(1/16))}
def p206 : List ℕ := [3]
noncomputable def a207 := keep p206 a202
def r208 : Region := {r205 with north := ((333/128),(15/32))}
def r209 : Region := {r208 with hi := (5/256)}
def r210 : Region := {r209 with east := ((9/2),(3/32))}
def r212 : Region := {r209 with west := ((9/2),(3/32))}
def r215 : Region := {r208 with lo := (5/256)}
def r216 : Region := {r215 with east := ((9/2),(3/32))}
def r218 : Region := {r215 with west := ((9/2),(3/32))}
def r222 : Region := {r205 with south := ((333/128),(15/32))}
def r223 : Region := {r222 with hi := (5/256)}
def r224 : Region := {r223 with east := ((9/2),(3/32))}
def r226 : Region := {r223 with west := ((9/2),(3/32))}
def r229 : Region := {r222 with lo := (5/256)}
def r230 : Region := {r229 with east := ((9/2),(3/32))}
def r232 : Region := {r229 with west := ((9/2),(3/32))}
def r240 : Region := {r199 with lo := (3/128)}
def p241 : List ℕ := [3]
noncomputable def a242 := keep p241 a198
def r243 : Region := {r240 with east := ((9/2),(1/16))}
def r245 : Region := {r240 with west := ((9/2),(1/16))}
def r250 : Region := {r196 with south := ((833/320),(7/16))}
def r251 : Region := {r250 with hi := (3/128)}
def r252 : Region := {r251 with east := ((9/2),(1/16))}
def p253 : List ℕ := [3]
noncomputable def a254 := keep p253 a198
def r257 : Region := {r251 with west := ((9/2),(1/16))}
def p258 : List ℕ := [4]
noncomputable def a259 := keep p258 a198
def r260 : Region := {r257 with north := ((1667/640),(13/32))}
def p261 : List ℕ := [3]
noncomputable def a262 := keep p261 a259
def r263 : Region := {r260 with hi := (5/256)}
def r264 : Region := {r263 with east := ((9/2),(3/32))}
def r266 : Region := {r263 with west := ((9/2),(3/32))}
def r269 : Region := {r260 with lo := (5/256)}
def r273 : Region := {r257 with south := ((1667/640),(13/32))}
def r274 : Region := {r273 with hi := (5/256)}
def p275 : List ℕ := [3]
noncomputable def a276 := keep p275 a259
def r277 : Region := {r274 with east := ((9/2),(3/32))}
def r279 : Region := {r274 with west := ((9/2),(3/32))}
def r283 : Region := {r273 with lo := (5/256)}
def p284 : List ℕ := [3]
noncomputable def a285 := keep p284 a259
def r292 : Region := {r250 with lo := (3/128)}
def p293 : List ℕ := [3]
noncomputable def a294 := keep p293 a198
def r295 : Region := {r292 with east := ((9/2),(1/16))}
def r297 : Region := {r292 with west := ((9/2),(1/16))}
def r304 : Region := {r193 with west := ((9/2),(1/8))}
def r309 : Region := {r7 with south := ((417/160),(3/8))}
def p310 : List ℕ := [1]
noncomputable def a311 := keep p310 a9
def r312 : Region := {r309 with hi := (1/64)}
def p313 : List ℕ := [1,4,1]
noncomputable def a314 := keep p313 a311
def r315 : Region := {r312 with east := ((9/2),(1/8))}
def p316 : List ℕ := [5]
noncomputable def a317 := keep p316 a314
def r318 : Region := {r315 with north := ((167/64),(5/16))}
def r319 : Region := {r318 with hi := (1/128)}
def r320 : Region := {r319 with east := ((9/2),(1/16))}
def r322 : Region := {r319 with west := ((9/2),(1/16))}
def r323 : Region := {r322 with north := ((1669/640),(11/32))}
def r324 : Region := {r323 with hi := (1/256)}
def r325 : Region := {r324 with east := ((9/2),(3/32))}
def r327 : Region := {r324 with west := ((9/2),(3/32))}
def r330 : Region := {r323 with lo := (1/256)}
def r331 : Region := {r330 with east := ((9/2),(3/32))}
def r333 : Region := {r330 with west := ((9/2),(3/32))}
def r337 : Region := {r322 with south := ((1669/640),(11/32))}
def r338 : Region := {r337 with hi := (1/256)}
def r339 : Region := {r338 with east := ((9/2),(3/32))}
def r341 : Region := {r338 with west := ((9/2),(3/32))}
def r344 : Region := {r337 with lo := (1/256)}
def r345 : Region := {r344 with east := ((9/2),(3/32))}
def r347 : Region := {r344 with west := ((9/2),(3/32))}
def r353 : Region := {r318 with lo := (1/128)}
def p354 : List ℕ := [0]
noncomputable def a355 := keep p354 a317
def r356 : Region := {r353 with east := ((9/2),(1/16))}
def r358 : Region := {r353 with west := ((9/2),(1/16))}
def r359 : Region := {r358 with north := ((1669/640),(11/32))}
def r360 : Region := {r359 with hi := (3/256)}
def r361 : Region := {r360 with east := ((9/2),(3/32))}
def r363 : Region := {r360 with west := ((9/2),(3/32))}
def r366 : Region := {r359 with lo := (3/256)}
def r367 : Region := {r366 with east := ((9/2),(3/32))}
def r369 : Region := {r366 with west := ((9/2),(3/32))}
def r373 : Region := {r358 with south := ((1669/640),(11/32))}
def r374 : Region := {r373 with hi := (3/256)}
def r375 : Region := {r374 with east := ((9/2),(3/32))}
def r377 : Region := {r374 with west := ((9/2),(3/32))}
def r380 : Region := {r373 with lo := (3/256)}
def r381 : Region := {r380 with east := ((9/2),(3/32))}
def r383 : Region := {r380 with west := ((9/2),(3/32))}
def r391 : Region := {r315 with south := ((167/64),(5/16))}
def r392 : Region := {r391 with hi := (1/128)}
def r393 : Region := {r392 with east := ((9/2),(1/16))}
def r395 : Region := {r392 with west := ((9/2),(1/16))}
def r396 : Region := {r395 with north := ((1671/640),(9/32))}
def r397 : Region := {r396 with hi := (1/256)}
def r398 : Region := {r397 with east := ((9/2),(3/32))}
def r400 : Region := {r397 with west := ((9/2),(3/32))}
def r403 : Region := {r396 with lo := (1/256)}
def p404 : List ℕ := [0]
noncomputable def a405 := keep p404 a317
def r406 : Region := {r403 with east := ((9/2),(3/32))}
def r408 : Region := {r403 with west := ((9/2),(3/32))}
def r413 : Region := {r395 with south := ((1671/640),(9/32))}
def r414 : Region := {r413 with hi := (1/256)}
def r415 : Region := {r414 with east := ((9/2),(3/32))}
def r417 : Region := {r414 with west := ((9/2),(3/32))}
def r420 : Region := {r413 with lo := (1/256)}
def p421 : List ℕ := [0]
noncomputable def a422 := keep p421 a317
def r423 : Region := {r420 with east := ((9/2),(3/32))}
def r425 : Region := {r420 with west := ((9/2),(3/32))}
def r432 : Region := {r391 with lo := (1/128)}
def p433 : List ℕ := [0]
noncomputable def a434 := keep p433 a317
def r435 : Region := {r432 with east := ((9/2),(1/16))}
def r437 : Region := {r432 with west := ((9/2),(1/16))}
def r438 : Region := {r437 with north := ((1671/640),(9/32))}
def r439 : Region := {r438 with hi := (3/256)}
def r440 : Region := {r439 with east := ((9/2),(3/32))}
def r442 : Region := {r439 with west := ((9/2),(3/32))}
def r445 : Region := {r438 with lo := (3/256)}
def r446 : Region := {r445 with east := ((9/2),(3/32))}
def r448 : Region := {r445 with west := ((9/2),(3/32))}
def r452 : Region := {r437 with south := ((1671/640),(9/32))}
def r453 : Region := {r452 with hi := (3/256)}
def r454 : Region := {r453 with east := ((9/2),(3/32))}
def r456 : Region := {r453 with west := ((9/2),(3/32))}
def r459 : Region := {r452 with lo := (3/256)}
def r468 : Region := {r312 with west := ((9/2),(1/8))}
def r472 : Region := {r309 with lo := (1/64)}
def p473 : List ℕ := [0,6,0]
noncomputable def a474 := keep p473 a311
def r475 : Region := {r472 with east := ((9/2),(1/8))}
def p476 : List ℕ := [0]
noncomputable def a477 := keep p476 a474
def r478 : Region := {r475 with north := ((167/64),(5/16))}
def r479 : Region := {r478 with hi := (3/128)}
def r480 : Region := {r479 with east := ((9/2),(1/16))}
def p481 : List ℕ := [3]
noncomputable def a482 := keep p481 a477
def r485 : Region := {r479 with west := ((9/2),(1/16))}
def p486 : List ℕ := [4]
noncomputable def a487 := keep p486 a477
def r488 : Region := {r485 with north := ((1669/640),(11/32))}
def r489 : Region := {r488 with hi := (5/256)}
def p490 : List ℕ := [3]
noncomputable def a491 := keep p490 a487
def r492 : Region := {r489 with east := ((9/2),(3/32))}
def r494 : Region := {r489 with west := ((9/2),(3/32))}
def r498 : Region := {r488 with lo := (5/256)}
def p499 : List ℕ := [3]
noncomputable def a500 := keep p499 a487
def r504 : Region := {r485 with south := ((1669/640),(11/32))}
def r509 : Region := {r478 with lo := (3/128)}
def p510 : List ℕ := [3]
noncomputable def a511 := keep p510 a477
def r512 : Region := {r509 with east := ((9/2),(1/16))}
def r514 : Region := {r509 with west := ((9/2),(1/16))}
def r519 : Region := {r475 with south := ((167/64),(5/16))}
def r520 : Region := {r519 with hi := (3/128)}
def r521 : Region := {r520 with east := ((9/2),(1/16))}
def p522 : List ℕ := [3]
noncomputable def a523 := keep p522 a477
def r526 : Region := {r520 with west := ((9/2),(1/16))}
def p527 : List ℕ := [4]
noncomputable def a528 := keep p527 a477
def r532 : Region := {r519 with lo := (3/128)}
def p533 : List ℕ := [3]
noncomputable def a534 := keep p533 a477
def r535 : Region := {r532 with east := ((9/2),(1/16))}
def r537 : Region := {r532 with west := ((9/2),(1/16))}
def r544 : Region := {r472 with west := ((9/2),(1/8))}
def r552 : Region := {r6 with west := ((9/2),(1/4))}
def r553 : Region := {r552 with north := ((417/160),(3/8))}
def r554 : Region := {r553 with hi := (1/64)}
def p555 : List ℕ := [0,7,2,0]
noncomputable def a556 := keep p555 a5
def r557 : Region := {r554 with east := ((9/2),(3/8))}
def p558 : List ℕ := [2,5]
noncomputable def a559 := keep p558 a556
def r562 : Region := {r554 with west := ((9/2),(3/8))}
def r566 : Region := {r553 with lo := (1/64)}
def p567 : List ℕ := [0,0,0,5,2]
noncomputable def a568 := keep p567 a5
def r569 : Region := {r566 with east := ((9/2),(3/8))}
def p570 : List ℕ := [6,0]
noncomputable def a571 := keep p570 a568
def r574 : Region := {r566 with west := ((9/2),(3/8))}
def r579 : Region := {r552 with south := ((417/160),(3/8))}
def p580 : List ℕ := [2]
noncomputable def a581 := keep p580 a5
def r582 : Region := {r579 with hi := (1/64)}
def p583 : List ℕ := [0,6,2,0]
noncomputable def a584 := keep p583 a581
def r585 : Region := {r582 with east := ((9/2),(3/8))}
def p586 : List ℕ := [1,5]
noncomputable def a587 := keep p586 a584
def r590 : Region := {r582 with west := ((9/2),(3/8))}
def r594 : Region := {r579 with lo := (1/64)}
def p595 : List ℕ := [0,0,5,2]
noncomputable def a596 := keep p595 a581
def r597 : Region := {r594 with east := ((9/2),(3/8))}
def p598 : List ℕ := [6,0]
noncomputable def a599 := keep p598 a596
def r602 : Region := {r594 with west := ((9/2),(3/8))}
def r610 : Region := {r3 with south := ((209/80),(1/4))}
def p611 : List ℕ := [1,0]
noncomputable def a612 := keep p611 a5
def r613 : Region := {r610 with east := ((9/2),(1/4))}
def p614 : List ℕ := [0,8,0]
noncomputable def a615 := keep p614 a612
def r616 : Region := {r613 with north := ((419/160),(1/8))}
def r617 : Region := {r616 with hi := (1/64)}
def p618 : List ℕ := [0,4,1]
noncomputable def a619 := keep p618 a615
def r620 : Region := {r617 with east := ((9/2),(1/8))}
def p621 : List ℕ := [4]
noncomputable def a622 := keep p621 a619
def r623 : Region := {r620 with north := ((837/320),(3/16))}
def r624 : Region := {r623 with hi := (1/128)}
def r625 : Region := {r624 with east := ((9/2),(1/16))}
def r627 : Region := {r624 with west := ((9/2),(1/16))}
def r628 : Region := {r627 with north := ((1673/640),(7/32))}
def r629 : Region := {r628 with hi := (1/256)}
def r630 : Region := {r629 with east := ((9/2),(3/32))}
def r632 : Region := {r629 with west := ((9/2),(3/32))}
def r635 : Region := {r628 with lo := (1/256)}
def r636 : Region := {r635 with east := ((9/2),(3/32))}
def r638 : Region := {r635 with west := ((9/2),(3/32))}
def r642 : Region := {r627 with south := ((1673/640),(7/32))}
def r643 : Region := {r642 with hi := (1/256)}
def r644 : Region := {r643 with east := ((9/2),(3/32))}
def r646 : Region := {r643 with west := ((9/2),(3/32))}
def r649 : Region := {r642 with lo := (1/256)}
def r650 : Region := {r649 with east := ((9/2),(3/32))}
def r652 : Region := {r649 with west := ((9/2),(3/32))}
def r658 : Region := {r623 with lo := (1/128)}
def r659 : Region := {r658 with east := ((9/2),(1/16))}
def r661 : Region := {r658 with west := ((9/2),(1/16))}
def r662 : Region := {r661 with north := ((1673/640),(7/32))}
def r663 : Region := {r662 with hi := (3/256)}
def r664 : Region := {r663 with east := ((9/2),(3/32))}
def r666 : Region := {r663 with west := ((9/2),(3/32))}
def r669 : Region := {r662 with lo := (3/256)}
def r672 : Region := {r661 with south := ((1673/640),(7/32))}
def r677 : Region := {r620 with south := ((837/320),(3/16))}
def r678 : Region := {r677 with hi := (1/128)}
def r679 : Region := {r678 with east := ((9/2),(1/16))}
def r681 : Region := {r678 with west := ((9/2),(1/16))}
def r682 : Region := {r681 with north := ((335/128),(5/32))}
def r683 : Region := {r682 with hi := (1/256)}
def r684 : Region := {r683 with east := ((9/2),(3/32))}
def r686 : Region := {r683 with west := ((9/2),(3/32))}
def r689 : Region := {r682 with lo := (1/256)}
def r690 : Region := {r689 with east := ((9/2),(3/32))}
def r692 : Region := {r689 with west := ((9/2),(3/32))}
def r696 : Region := {r681 with south := ((335/128),(5/32))}
def r697 : Region := {r696 with hi := (1/256)}
def r698 : Region := {r697 with east := ((9/2),(3/32))}
def r700 : Region := {r697 with west := ((9/2),(3/32))}
def r703 : Region := {r696 with lo := (1/256)}
def r708 : Region := {r677 with lo := (1/128)}
def r709 : Region := {r708 with east := ((9/2),(1/16))}
def r711 : Region := {r708 with west := ((9/2),(1/16))}
def r717 : Region := {r617 with west := ((9/2),(1/8))}
def r721 : Region := {r616 with lo := (1/64)}
def p722 : List ℕ := [6,0]
noncomputable def a723 := keep p722 a615
def r724 : Region := {r721 with east := ((9/2),(1/8))}
def p725 : List ℕ := [0]
noncomputable def a726 := keep p725 a723
def r727 : Region := {r724 with north := ((837/320),(3/16))}
def r728 : Region := {r727 with hi := (3/128)}
def r729 : Region := {r728 with east := ((9/2),(1/16))}
def p730 : List ℕ := [3]
noncomputable def a731 := keep p730 a726
def r734 : Region := {r728 with west := ((9/2),(1/16))}
def p735 : List ℕ := [4]
noncomputable def a736 := keep p735 a726
def r740 : Region := {r727 with lo := (3/128)}
def p741 : List ℕ := [3]
noncomputable def a742 := keep p741 a726
def r743 : Region := {r740 with east := ((9/2),(1/16))}
def r745 : Region := {r740 with west := ((9/2),(1/16))}
def r750 : Region := {r724 with south := ((837/320),(3/16))}
def r751 : Region := {r750 with hi := (3/128)}
def p752 : List ℕ := [4]
noncomputable def a753 := keep p752 a726
def r754 : Region := {r751 with east := ((9/2),(1/16))}
def p755 : List ℕ := [3]
noncomputable def a756 := keep p755 a753
def r759 : Region := {r751 with west := ((9/2),(1/16))}
def r763 : Region := {r750 with lo := (3/128)}
def p764 : List ℕ := [3]
noncomputable def a765 := keep p764 a726
def r766 : Region := {r763 with east := ((9/2),(1/16))}
def r768 : Region := {r763 with west := ((9/2),(1/16))}
def r775 : Region := {r721 with west := ((9/2),(1/8))}
def r780 : Region := {r613 with south := ((419/160),(1/8))}
def r781 : Region := {r780 with hi := (1/64)}
def p782 : List ℕ := [0,4,1]
noncomputable def a783 := keep p782 a615
def r784 : Region := {r781 with east := ((9/2),(1/8))}
def p785 : List ℕ := [4]
noncomputable def a786 := keep p785 a783
def r787 : Region := {r784 with north := ((839/320),(1/16))}
def r788 : Region := {r787 with hi := (1/128)}
def r789 : Region := {r788 with east := ((9/2),(1/16))}
def r791 : Region := {r788 with west := ((9/2),(1/16))}
def r794 : Region := {r787 with lo := (1/128)}
def r795 : Region := {r794 with east := ((9/2),(1/16))}
def r797 : Region := {r794 with west := ((9/2),(1/16))}
def r801 : Region := {r784 with south := ((839/320),(1/16))}
def r802 : Region := {r801 with hi := (1/128)}
def r803 : Region := {r802 with east := ((9/2),(1/16))}
def r805 : Region := {r802 with west := ((9/2),(1/16))}
def r808 : Region := {r801 with lo := (1/128)}
def r809 : Region := {r808 with east := ((9/2),(1/16))}
def r811 : Region := {r808 with west := ((9/2),(1/16))}
def r817 : Region := {r781 with west := ((9/2),(1/8))}
def r821 : Region := {r780 with lo := (1/64)}
def p822 : List ℕ := [6,0]
noncomputable def a823 := keep p822 a615
def r824 : Region := {r821 with east := ((9/2),(1/8))}
def p825 : List ℕ := [0]
noncomputable def a826 := keep p825 a823
def r827 : Region := {r824 with north := ((839/320),(1/16))}
def r828 : Region := {r827 with hi := (3/128)}
def p829 : List ℕ := [4]
noncomputable def a830 := keep p829 a826
def r831 : Region := {r828 with east := ((9/2),(1/16))}
def p832 : List ℕ := [3]
noncomputable def a833 := keep p832 a830
def r836 : Region := {r828 with west := ((9/2),(1/16))}
def r840 : Region := {r827 with lo := (3/128)}
def p841 : List ℕ := [3]
noncomputable def a842 := keep p841 a826
def r843 : Region := {r840 with east := ((9/2),(1/16))}
def r845 : Region := {r840 with west := ((9/2),(1/16))}
def r850 : Region := {r824 with south := ((839/320),(1/16))}
def r851 : Region := {r850 with hi := (3/128)}
def p852 : List ℕ := [4]
noncomputable def a853 := keep p852 a826
def r854 : Region := {r851 with east := ((9/2),(1/16))}
def p855 : List ℕ := [3]
noncomputable def a856 := keep p855 a853
def r859 : Region := {r851 with west := ((9/2),(1/16))}
def r863 : Region := {r850 with lo := (3/128)}
def p864 : List ℕ := [3]
noncomputable def a865 := keep p864 a826
def r866 : Region := {r863 with east := ((9/2),(1/16))}
def r868 : Region := {r863 with west := ((9/2),(1/16))}
def r875 : Region := {r821 with west := ((9/2),(1/8))}
def r882 : Region := {r610 with west := ((9/2),(1/4))}
def r883 : Region := {r882 with north := ((419/160),(1/8))}
def r884 : Region := {r883 with hi := (1/64)}
def p885 : List ℕ := [0,5,2,0]
noncomputable def a886 := keep p885 a612
def r887 : Region := {r884 with east := ((9/2),(3/8))}
def p888 : List ℕ := [0,5]
noncomputable def a889 := keep p888 a886
def r892 : Region := {r884 with west := ((9/2),(3/8))}
def r896 : Region := {r883 with lo := (1/64)}
def p897 : List ℕ := [0,5,2]
noncomputable def a898 := keep p897 a612
def r899 : Region := {r896 with east := ((9/2),(3/8))}
def p900 : List ℕ := [6,0]
noncomputable def a901 := keep p900 a898
def r904 : Region := {r896 with west := ((9/2),(3/8))}
def r909 : Region := {r882 with south := ((419/160),(1/8))}
def r910 : Region := {r909 with hi := (1/64)}
def p911 : List ℕ := [0,5,2,0]
noncomputable def a912 := keep p911 a612
def r913 : Region := {r910 with east := ((9/2),(3/8))}
def p914 : List ℕ := [0,5]
noncomputable def a915 := keep p914 a912
def r918 : Region := {r910 with west := ((9/2),(3/8))}
def r922 : Region := {r909 with lo := (1/64)}
def p923 : List ℕ := [0,5,2]
noncomputable def a924 := keep p923 a612
def r925 : Region := {r922 with east := ((9/2),(3/8))}
def p926 : List ℕ := [6,0]
noncomputable def a927 := keep p926 a924
def r930 : Region := {r922 with west := ((9/2),(3/8))}
def r940 : Region := {r0 with south := ((21/8),(0/1))}
def p941 : List ℕ := [2,0]
noncomputable def a942 := keep p941 a2
def r943 : Region := {r940 with north := ((211/80),(-1/4))}
def p944 : List ℕ := [0,7,4]
noncomputable def a945 := keep p944 a942
def r946 : Region := {r943 with east := ((9/2),(1/4))}
def p947 : List ℕ := [0,8,0]
noncomputable def a948 := keep p947 a945
def r949 : Region := {r946 with north := ((421/160),(-1/8))}
def r950 : Region := {r949 with hi := (1/64)}
def p951 : List ℕ := [0,4,1]
noncomputable def a952 := keep p951 a948
def r953 : Region := {r950 with east := ((9/2),(1/8))}
def p954 : List ℕ := [4]
noncomputable def a955 := keep p954 a952
def r956 : Region := {r953 with north := ((841/320),(-1/16))}
def r957 : Region := {r956 with hi := (1/128)}
def r958 : Region := {r957 with east := ((9/2),(1/16))}
def r960 : Region := {r957 with west := ((9/2),(1/16))}
def r963 : Region := {r956 with lo := (1/128)}
def r964 : Region := {r963 with east := ((9/2),(1/16))}
def r966 : Region := {r963 with west := ((9/2),(1/16))}
def r970 : Region := {r953 with south := ((841/320),(-1/16))}
def r971 : Region := {r970 with hi := (1/128)}
def r972 : Region := {r971 with east := ((9/2),(1/16))}
def r974 : Region := {r971 with west := ((9/2),(1/16))}
def r977 : Region := {r970 with lo := (1/128)}
def r978 : Region := {r977 with east := ((9/2),(1/16))}
def r980 : Region := {r977 with west := ((9/2),(1/16))}
def r986 : Region := {r950 with west := ((9/2),(1/8))}
def r990 : Region := {r949 with lo := (1/64)}
def p991 : List ℕ := [6,0]
noncomputable def a992 := keep p991 a948
def r993 : Region := {r990 with east := ((9/2),(1/8))}
def p994 : List ℕ := [0]
noncomputable def a995 := keep p994 a992
def r996 : Region := {r993 with north := ((841/320),(-1/16))}
def r997 : Region := {r996 with hi := (3/128)}
def p998 : List ℕ := [4]
noncomputable def a999 := keep p998 a995
def r1000 : Region := {r997 with east := ((9/2),(1/16))}
def p1001 : List ℕ := [3]
noncomputable def a1002 := keep p1001 a999
def r1005 : Region := {r997 with west := ((9/2),(1/16))}
def r1009 : Region := {r996 with lo := (3/128)}
def p1010 : List ℕ := [3]
noncomputable def a1011 := keep p1010 a995
def r1012 : Region := {r1009 with east := ((9/2),(1/16))}
def r1014 : Region := {r1009 with west := ((9/2),(1/16))}
def r1019 : Region := {r993 with south := ((841/320),(-1/16))}
def r1020 : Region := {r1019 with hi := (3/128)}
def p1021 : List ℕ := [4]
noncomputable def a1022 := keep p1021 a995
def r1023 : Region := {r1020 with east := ((9/2),(1/16))}
def p1024 : List ℕ := [3]
noncomputable def a1025 := keep p1024 a1022
def r1028 : Region := {r1020 with west := ((9/2),(1/16))}
def r1032 : Region := {r1019 with lo := (3/128)}
def p1033 : List ℕ := [1,1]
noncomputable def a1034 := keep p1033 a995
def r1035 : Region := {r1032 with east := ((9/2),(1/16))}
def r1037 : Region := {r1032 with west := ((9/2),(1/16))}
def r1044 : Region := {r990 with west := ((9/2),(1/8))}
def r1049 : Region := {r946 with south := ((421/160),(-1/8))}
def r1050 : Region := {r1049 with hi := (1/64)}
def p1051 : List ℕ := [0,4,1]
noncomputable def a1052 := keep p1051 a948
def r1053 : Region := {r1050 with east := ((9/2),(1/8))}
def p1054 : List ℕ := [4]
noncomputable def a1055 := keep p1054 a1052
def r1056 : Region := {r1053 with north := ((843/320),(-3/16))}
def r1057 : Region := {r1056 with hi := (1/128)}
def r1058 : Region := {r1057 with east := ((9/2),(1/16))}
def r1060 : Region := {r1057 with west := ((9/2),(1/16))}
def r1063 : Region := {r1056 with lo := (1/128)}
def r1064 : Region := {r1063 with east := ((9/2),(1/16))}
def r1066 : Region := {r1063 with west := ((9/2),(1/16))}
def r1070 : Region := {r1053 with south := ((843/320),(-3/16))}
def r1071 : Region := {r1070 with hi := (1/128)}
def r1072 : Region := {r1071 with east := ((9/2),(1/16))}
def r1074 : Region := {r1071 with west := ((9/2),(1/16))}
def r1077 : Region := {r1070 with lo := (1/128)}
def r1078 : Region := {r1077 with east := ((9/2),(1/16))}
def r1080 : Region := {r1077 with west := ((9/2),(1/16))}
def r1086 : Region := {r1050 with west := ((9/2),(1/8))}
def r1090 : Region := {r1049 with lo := (1/64)}
def p1091 : List ℕ := [6,0]
noncomputable def a1092 := keep p1091 a948
def r1093 : Region := {r1090 with east := ((9/2),(1/8))}
def p1094 : List ℕ := [0]
noncomputable def a1095 := keep p1094 a1092
def r1096 : Region := {r1093 with north := ((843/320),(-3/16))}
def r1097 : Region := {r1096 with hi := (3/128)}
def p1098 : List ℕ := [4]
noncomputable def a1099 := keep p1098 a1095
def r1100 : Region := {r1097 with east := ((9/2),(1/16))}
def p1101 : List ℕ := [3]
noncomputable def a1102 := keep p1101 a1099
def r1105 : Region := {r1097 with west := ((9/2),(1/16))}
def r1109 : Region := {r1096 with lo := (3/128)}
def p1110 : List ℕ := [1,1]
noncomputable def a1111 := keep p1110 a1095
def r1112 : Region := {r1109 with east := ((9/2),(1/16))}
def r1114 : Region := {r1109 with west := ((9/2),(1/16))}
def r1119 : Region := {r1093 with south := ((843/320),(-3/16))}
def r1120 : Region := {r1119 with hi := (3/128)}
def p1121 : List ℕ := [1,2]
noncomputable def a1122 := keep p1121 a1095
def r1123 : Region := {r1120 with east := ((9/2),(1/16))}
def p1124 : List ℕ := [2]
noncomputable def a1125 := keep p1124 a1122
def r1128 : Region := {r1120 with west := ((9/2),(1/16))}
def r1132 : Region := {r1119 with lo := (3/128)}
def p1133 : List ℕ := [1,1]
noncomputable def a1134 := keep p1133 a1095
def r1135 : Region := {r1132 with east := ((9/2),(1/16))}
def r1137 : Region := {r1132 with west := ((9/2),(1/16))}
def r1144 : Region := {r1090 with west := ((9/2),(1/8))}
def r1151 : Region := {r943 with west := ((9/2),(1/4))}
def r1152 : Region := {r1151 with north := ((421/160),(-1/8))}
def r1153 : Region := {r1152 with hi := (1/64)}
def p1154 : List ℕ := [0,5,2,0]
noncomputable def a1155 := keep p1154 a945
def r1156 : Region := {r1153 with east := ((9/2),(3/8))}
def p1157 : List ℕ := [0,5]
noncomputable def a1158 := keep p1157 a1155
def r1161 : Region := {r1153 with west := ((9/2),(3/8))}
def r1165 : Region := {r1152 with lo := (1/64)}
def p1166 : List ℕ := [0,5,2]
noncomputable def a1167 := keep p1166 a945
def r1168 : Region := {r1165 with east := ((9/2),(3/8))}
def p1169 : List ℕ := [6,0]
noncomputable def a1170 := keep p1169 a1167
def r1173 : Region := {r1165 with west := ((9/2),(3/8))}
def r1178 : Region := {r1151 with south := ((421/160),(-1/8))}
def r1179 : Region := {r1178 with hi := (1/64)}
def p1180 : List ℕ := [0,5,2,0]
noncomputable def a1181 := keep p1180 a945
def r1182 : Region := {r1179 with east := ((9/2),(3/8))}
def p1183 : List ℕ := [6]
noncomputable def a1184 := keep p1183 a1181
def r1187 : Region := {r1179 with west := ((9/2),(3/8))}
def r1191 : Region := {r1178 with lo := (1/64)}
def p1192 : List ℕ := [0,5,2]
noncomputable def a1193 := keep p1192 a945
def r1194 : Region := {r1191 with east := ((9/2),(3/8))}
def p1195 : List ℕ := [6,0]
noncomputable def a1196 := keep p1195 a1193
def r1199 : Region := {r1191 with west := ((9/2),(3/8))}
def r1207 : Region := {r940 with south := ((211/80),(-1/4))}
def r1208 : Region := {r1207 with east := ((9/2),(1/4))}
def p1209 : List ℕ := [1,9,0]
noncomputable def a1210 := keep p1209 a942
def r1211 : Region := {r1208 with north := ((423/160),(-3/8))}
def p1212 : List ℕ := [7,2]
noncomputable def a1213 := keep p1212 a1210
def r1214 : Region := {r1211 with hi := (1/64)}
def p1215 : List ℕ := [0,0,4,1]
noncomputable def a1216 := keep p1215 a1213
def r1217 : Region := {r1214 with east := ((9/2),(1/8))}
def p1218 : List ℕ := [4]
noncomputable def a1219 := keep p1218 a1216
def r1220 : Region := {r1217 with north := ((169/64),(-5/16))}
def r1221 : Region := {r1220 with hi := (1/128)}
def r1222 : Region := {r1221 with east := ((9/2),(1/16))}
def r1224 : Region := {r1221 with west := ((9/2),(1/16))}
def r1227 : Region := {r1220 with lo := (1/128)}
def p1228 : List ℕ := [1]
noncomputable def a1229 := keep p1228 a1219
def r1230 : Region := {r1227 with east := ((9/2),(1/16))}
def r1232 : Region := {r1227 with west := ((9/2),(1/16))}
def r1237 : Region := {r1217 with south := ((169/64),(-5/16))}
def r1238 : Region := {r1237 with hi := (1/128)}
def p1239 : List ℕ := [1]
noncomputable def a1240 := keep p1239 a1219
def r1241 : Region := {r1238 with east := ((9/2),(1/16))}
def r1243 : Region := {r1238 with west := ((9/2),(1/16))}
def r1247 : Region := {r1237 with lo := (1/128)}
def p1248 : List ℕ := [1]
noncomputable def a1249 := keep p1248 a1219
def r1250 : Region := {r1247 with east := ((9/2),(1/16))}
def r1252 : Region := {r1247 with west := ((9/2),(1/16))}
def r1259 : Region := {r1214 with west := ((9/2),(1/8))}
def r1263 : Region := {r1211 with lo := (1/64)}
def p1264 : List ℕ := [0,2,3,0]
noncomputable def a1265 := keep p1264 a1213
def r1266 : Region := {r1263 with east := ((9/2),(1/8))}
def p1267 : List ℕ := [0]
noncomputable def a1268 := keep p1267 a1265
def r1269 : Region := {r1266 with north := ((169/64),(-5/16))}
def r1270 : Region := {r1269 with hi := (3/128)}
def p1271 : List ℕ := [3]
noncomputable def a1272 := keep p1271 a1268
def r1273 : Region := {r1270 with east := ((9/2),(1/16))}
def p1274 : List ℕ := [2]
noncomputable def a1275 := keep p1274 a1272
def r1278 : Region := {r1270 with west := ((9/2),(1/16))}
def r1282 : Region := {r1269 with lo := (3/128)}
def p1283 : List ℕ := [2]
noncomputable def a1284 := keep p1283 a1268
def r1285 : Region := {r1282 with east := ((9/2),(1/16))}
def r1287 : Region := {r1282 with west := ((9/2),(1/16))}
def r1292 : Region := {r1266 with south := ((169/64),(-5/16))}
def r1293 : Region := {r1292 with hi := (3/128)}
def p1294 : List ℕ := [3]
noncomputable def a1295 := keep p1294 a1268
def r1296 : Region := {r1293 with east := ((9/2),(1/16))}
def p1297 : List ℕ := [2]
noncomputable def a1298 := keep p1297 a1295
def r1301 : Region := {r1293 with west := ((9/2),(1/16))}
def r1305 : Region := {r1292 with lo := (3/128)}
def p1306 : List ℕ := [1,0]
noncomputable def a1307 := keep p1306 a1268
def r1308 : Region := {r1305 with east := ((9/2),(1/16))}
def r1310 : Region := {r1305 with west := ((9/2),(1/16))}
def r1317 : Region := {r1263 with west := ((9/2),(1/8))}
def r1323 : Region := {r1208 with south := ((423/160),(-3/8))}
def r1324 : Region := {r1323 with hi := (1/64)}
def p1325 : List ℕ := [1,1,2,0,1]
noncomputable def a1326 := keep p1325 a1210
def r1327 : Region := {r1324 with east := ((9/2),(1/8))}
def p1328 : List ℕ := [4]
noncomputable def a1329 := keep p1328 a1326
def r1330 : Region := {r1327 with north := ((847/320),(-7/16))}
def p1331 : List ℕ := [4]
noncomputable def a1332 := keep p1331 a1329
def r1333 : Region := {r1330 with hi := (1/128)}
def p1334 : List ℕ := [2]
noncomputable def a1335 := keep p1334 a1332
def r1336 : Region := {r1333 with east := ((9/2),(1/16))}
def r1338 : Region := {r1333 with west := ((9/2),(1/16))}
def r1342 : Region := {r1330 with lo := (1/128)}
def p1343 : List ℕ := [0,1]
noncomputable def a1344 := keep p1343 a1332
def r1345 : Region := {r1342 with east := ((9/2),(1/16))}
def r1347 : Region := {r1342 with west := ((9/2),(1/16))}
def r1353 : Region := {r1327 with south := ((847/320),(-7/16))}
def r1354 : Region := {r1353 with hi := (1/128)}
def p1355 : List ℕ := [2]
noncomputable def a1356 := keep p1355 a1329
def r1357 : Region := {r1354 with east := ((9/2),(1/16))}
def r1359 : Region := {r1354 with west := ((9/2),(1/16))}
def r1363 : Region := {r1353 with lo := (1/128)}
def p1364 : List ℕ := [0,1,1]
noncomputable def a1365 := keep p1364 a1329
def r1366 : Region := {r1363 with east := ((9/2),(1/16))}
def r1368 : Region := {r1363 with west := ((9/2),(1/16))}
def r1375 : Region := {r1324 with west := ((9/2),(1/8))}
def r1379 : Region := {r1323 with lo := (1/64)}
def p1380 : List ℕ := [0,2,3,0,0,0]
noncomputable def a1381 := keep p1380 a1210
def r1382 : Region := {r1379 with east := ((9/2),(1/8))}
def p1383 : List ℕ := [0]
noncomputable def a1384 := keep p1383 a1381
def r1385 : Region := {r1382 with north := ((847/320),(-7/16))}
def r1386 : Region := {r1385 with hi := (3/128)}
def p1387 : List ℕ := [1,1]
noncomputable def a1388 := keep p1387 a1384
def r1389 : Region := {r1386 with east := ((9/2),(1/16))}
def p1390 : List ℕ := [1]
noncomputable def a1391 := keep p1390 a1388
def r1394 : Region := {r1386 with west := ((9/2),(1/16))}
def r1398 : Region := {r1385 with lo := (3/128)}
def p1399 : List ℕ := [1,0]
noncomputable def a1400 := keep p1399 a1384
def r1401 : Region := {r1398 with east := ((9/2),(1/16))}
def r1403 : Region := {r1398 with west := ((9/2),(1/16))}
def r1408 : Region := {r1382 with south := ((847/320),(-7/16))}
def r1409 : Region := {r1408 with hi := (3/128)}
def p1410 : List ℕ := [1,1]
noncomputable def a1411 := keep p1410 a1384
def r1412 : Region := {r1409 with east := ((9/2),(1/16))}
def p1413 : List ℕ := [1]
noncomputable def a1414 := keep p1413 a1411
def r1417 : Region := {r1409 with west := ((9/2),(1/16))}
def r1421 : Region := {r1408 with lo := (3/128)}
def p1422 : List ℕ := [1,0]
noncomputable def a1423 := keep p1422 a1384
def r1424 : Region := {r1421 with east := ((9/2),(1/16))}
def r1426 : Region := {r1421 with west := ((9/2),(1/16))}
def r1433 : Region := {r1379 with west := ((9/2),(1/8))}
def r1440 : Region := {r1207 with west := ((9/2),(1/4))}
def r1441 : Region := {r1440 with north := ((423/160),(-3/8))}
def p1442 : List ℕ := [8,4]
noncomputable def a1443 := keep p1442 a942
def r1444 : Region := {r1441 with hi := (1/64)}
def p1445 : List ℕ := [0,0,5,2,0]
noncomputable def a1446 := keep p1445 a1443
def r1447 : Region := {r1444 with east := ((9/2),(3/8))}
def p1448 : List ℕ := [6]
noncomputable def a1449 := keep p1448 a1446
def r1452 : Region := {r1444 with west := ((9/2),(3/8))}
def r1456 : Region := {r1441 with lo := (1/64)}
def p1457 : List ℕ := [0,3,2,2]
noncomputable def a1458 := keep p1457 a1443
def r1459 : Region := {r1456 with east := ((9/2),(3/8))}
def p1460 : List ℕ := [0,5,0]
noncomputable def a1461 := keep p1460 a1458
def r1464 : Region := {r1456 with west := ((9/2),(3/8))}
def r1470 : Region := {r1440 with south := ((423/160),(-3/8))}
def r1471 : Region := {r1470 with hi := (1/64)}
def p1472 : List ℕ := [1,2,2,0,2,0]
noncomputable def a1473 := keep p1472 a942
def r1474 : Region := {r1471 with east := ((9/2),(3/8))}
def p1475 : List ℕ := [6]
noncomputable def a1476 := keep p1475 a1473
def r1479 : Region := {r1471 with west := ((9/2),(3/8))}
def r1483 : Region := {r1470 with lo := (1/64)}
def p1484 : List ℕ := [0,3,2,0,2,1]
noncomputable def a1485 := keep p1484 a942
def r1486 : Region := {r1483 with east := ((9/2),(3/8))}
def p1487 : List ℕ := [0,5,0]
noncomputable def a1488 := keep p1487 a1485
def r1491 : Region := {r1483 with west := ((9/2),(3/8))}
end V1
namespace V2
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,9,6,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,0,4,6,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,8,0,9,9,1,14,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,12,0,6,10,30,1,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 52 .low .high
def p1 : List ℕ := [0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((53/20),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [1,8,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,0,0,1,0,1]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((53/20),(-3/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
def p12 : List ℕ := [2]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with hi := (1/128)}
def r15 : Region := {r14 with north := ((53/20),(-7/16))}
def r16 : Region := {r15 with east := ((9/2),(1/16))}
def r18 : Region := {r15 with west := ((9/2),(1/16))}
def r21 : Region := {r14 with south := ((53/20),(-7/16))}
def r22 : Region := {r21 with east := ((9/2),(1/16))}
def r24 : Region := {r21 with west := ((9/2),(1/16))}
def r28 : Region := {r11 with lo := (1/128)}
def p29 : List ℕ := [0,1]
noncomputable def a30 := keep p29 a13
def r31 : Region := {r28 with north := ((53/20),(-7/16))}
def r32 : Region := {r31 with east := ((9/2),(1/16))}
def r34 : Region := {r31 with west := ((9/2),(1/16))}
def r37 : Region := {r28 with south := ((53/20),(-7/16))}
def r38 : Region := {r37 with east := ((9/2),(1/16))}
def r40 : Region := {r37 with west := ((9/2),(1/16))}
def r47 : Region := {r10 with west := ((9/2),(1/8))}
def r50 : Region := {r7 with south := ((53/20),(-3/8))}
def r51 : Region := {r50 with east := ((9/2),(1/8))}
def p52 : List ℕ := [2]
noncomputable def a53 := keep p52 a9
def r54 : Region := {r51 with hi := (1/128)}
def r55 : Region := {r54 with north := ((53/20),(-5/16))}
def r56 : Region := {r55 with east := ((9/2),(1/16))}
def r58 : Region := {r55 with west := ((9/2),(1/16))}
def r61 : Region := {r54 with south := ((53/20),(-5/16))}
def r62 : Region := {r61 with east := ((9/2),(1/16))}
def r64 : Region := {r61 with west := ((9/2),(1/16))}
def r68 : Region := {r51 with lo := (1/128)}
def p69 : List ℕ := [0,1]
noncomputable def a70 := keep p69 a53
def r71 : Region := {r68 with north := ((53/20),(-5/16))}
def r72 : Region := {r71 with east := ((9/2),(1/16))}
def r74 : Region := {r71 with west := ((9/2),(1/16))}
def r77 : Region := {r68 with south := ((53/20),(-5/16))}
def r78 : Region := {r77 with east := ((9/2),(1/16))}
def r80 : Region := {r77 with west := ((9/2),(1/16))}
def r87 : Region := {r50 with west := ((9/2),(1/8))}
def r92 : Region := {r4 with lo := (1/64)}
def p93 : List ℕ := [2,0,3,0,0]
noncomputable def a94 := keep p93 a6
def r95 : Region := {r92 with north := ((53/20),(-3/8))}
def p96 : List ℕ := [4]
noncomputable def a97 := keep p96 a94
def r98 : Region := {r95 with east := ((9/2),(1/8))}
def p99 : List ℕ := [1]
noncomputable def a100 := keep p99 a97
def r101 : Region := {r98 with hi := (3/128)}
def p102 : List ℕ := [0,1]
noncomputable def a103 := keep p102 a100
def r104 : Region := {r101 with north := ((53/20),(-7/16))}
def r105 : Region := {r104 with east := ((9/2),(1/16))}
def p106 : List ℕ := [0]
noncomputable def a107 := keep p106 a103
def r110 : Region := {r104 with west := ((9/2),(1/16))}
def r113 : Region := {r101 with south := ((53/20),(-7/16))}
def r114 : Region := {r113 with east := ((9/2),(1/16))}
def p115 : List ℕ := [0]
noncomputable def a116 := keep p115 a103
def r119 : Region := {r113 with west := ((9/2),(1/16))}
def r124 : Region := {r98 with lo := (3/128)}
def p125 : List ℕ := [0,0]
noncomputable def a126 := keep p125 a100
def r127 : Region := {r124 with north := ((53/20),(-7/16))}
def r128 : Region := {r127 with east := ((9/2),(1/16))}
def r130 : Region := {r127 with west := ((9/2),(1/16))}
def r133 : Region := {r124 with south := ((53/20),(-7/16))}
def r134 : Region := {r133 with east := ((9/2),(1/16))}
def r136 : Region := {r133 with west := ((9/2),(1/16))}
def r143 : Region := {r95 with west := ((9/2),(1/8))}
def r147 : Region := {r92 with south := ((53/20),(-3/8))}
def r148 : Region := {r147 with east := ((9/2),(1/8))}
def p149 : List ℕ := [1]
noncomputable def a150 := keep p149 a94
def r151 : Region := {r148 with hi := (3/128)}
def p152 : List ℕ := [0,1,0]
noncomputable def a153 := keep p152 a150
def r154 : Region := {r151 with north := ((53/20),(-5/16))}
def r155 : Region := {r154 with east := ((9/2),(1/16))}
def p156 : List ℕ := [0]
noncomputable def a157 := keep p156 a153
def r160 : Region := {r154 with west := ((9/2),(1/16))}
def r163 : Region := {r151 with south := ((53/20),(-5/16))}
def r164 : Region := {r163 with east := ((9/2),(1/16))}
def p165 : List ℕ := [0]
noncomputable def a166 := keep p165 a153
def r169 : Region := {r163 with west := ((9/2),(1/16))}
def r174 : Region := {r148 with lo := (3/128)}
def p175 : List ℕ := [1,1]
noncomputable def a176 := keep p175 a150
def r177 : Region := {r174 with north := ((53/20),(-5/16))}
def p178 : List ℕ := [0]
noncomputable def a179 := keep p178 a176
def r180 : Region := {r177 with east := ((9/2),(1/16))}
def r182 : Region := {r177 with west := ((9/2),(1/16))}
def r186 : Region := {r174 with south := ((53/20),(-5/16))}
def r187 : Region := {r186 with east := ((9/2),(1/16))}
def r189 : Region := {r186 with west := ((9/2),(1/16))}
def r196 : Region := {r147 with west := ((9/2),(1/8))}
def r203 : Region := {r3 with west := ((9/2),(1/4))}
def r204 : Region := {r203 with hi := (1/64)}
def p205 : List ℕ := [1,1,0,1,0,2,0]
noncomputable def a206 := keep p205 a2
def r207 : Region := {r204 with north := ((53/20),(-3/8))}
def r208 : Region := {r207 with east := ((9/2),(3/8))}
def p209 : List ℕ := [4]
noncomputable def a210 := keep p209 a206
def r213 : Region := {r207 with west := ((9/2),(3/8))}
def r216 : Region := {r204 with south := ((53/20),(-3/8))}
def r217 : Region := {r216 with east := ((9/2),(3/8))}
def p218 : List ℕ := [4]
noncomputable def a219 := keep p218 a206
def r222 : Region := {r216 with west := ((9/2),(3/8))}
def r227 : Region := {r203 with lo := (1/64)}
def p228 : List ℕ := [3,0,1,3,1]
noncomputable def a229 := keep p228 a2
def r230 : Region := {r227 with north := ((53/20),(-3/8))}
def p231 : List ℕ := [4]
noncomputable def a232 := keep p231 a229
def r233 : Region := {r230 with east := ((9/2),(3/8))}
def p234 : List ℕ := [1,3,0]
noncomputable def a235 := keep p234 a232
def r238 : Region := {r230 with west := ((9/2),(3/8))}
def r242 : Region := {r227 with south := ((53/20),(-3/8))}
def r243 : Region := {r242 with east := ((9/2),(3/8))}
def p244 : List ℕ := [1,4,0]
noncomputable def a245 := keep p244 a229
def r248 : Region := {r242 with west := ((9/2),(3/8))}
def r255 : Region := {r0 with south := ((53/20),(-1/4))}
def p256 : List ℕ := [3,0]
noncomputable def a257 := keep p256 a2
def r258 : Region := {r255 with east := ((9/2),(1/4))}
def p259 : List ℕ := [1,6,0]
noncomputable def a260 := keep p259 a257
def r261 : Region := {r258 with hi := (1/64)}
def p262 : List ℕ := [1,1,0,1]
noncomputable def a263 := keep p262 a260
def r264 : Region := {r261 with north := ((53/20),(-1/8))}
def r265 : Region := {r264 with east := ((9/2),(1/8))}
def p266 : List ℕ := [2]
noncomputable def a267 := keep p266 a263
def r268 : Region := {r265 with hi := (1/128)}
def r269 : Region := {r268 with north := ((53/20),(-3/16))}
def r270 : Region := {r269 with east := ((9/2),(1/16))}
def r272 : Region := {r269 with west := ((9/2),(1/16))}
def r275 : Region := {r268 with south := ((53/20),(-3/16))}
def r276 : Region := {r275 with east := ((9/2),(1/16))}
def r278 : Region := {r275 with west := ((9/2),(1/16))}
def r282 : Region := {r265 with lo := (1/128)}
def p283 : List ℕ := [0,1]
noncomputable def a284 := keep p283 a267
def r285 : Region := {r282 with north := ((53/20),(-3/16))}
def r286 : Region := {r285 with east := ((9/2),(1/16))}
def r288 : Region := {r285 with west := ((9/2),(1/16))}
def r291 : Region := {r282 with south := ((53/20),(-3/16))}
def r292 : Region := {r291 with east := ((9/2),(1/16))}
def r294 : Region := {r291 with west := ((9/2),(1/16))}
def r301 : Region := {r264 with west := ((9/2),(1/8))}
def r304 : Region := {r261 with south := ((53/20),(-1/8))}
def r305 : Region := {r304 with east := ((9/2),(1/8))}
def p306 : List ℕ := [2]
noncomputable def a307 := keep p306 a263
def r308 : Region := {r305 with hi := (1/128)}
def r309 : Region := {r308 with north := ((53/20),(-1/16))}
def r310 : Region := {r309 with east := ((9/2),(1/16))}
def r312 : Region := {r309 with west := ((9/2),(1/16))}
def r315 : Region := {r308 with south := ((53/20),(-1/16))}
def r316 : Region := {r315 with east := ((9/2),(1/16))}
def r318 : Region := {r315 with west := ((9/2),(1/16))}
def r322 : Region := {r305 with lo := (1/128)}
def p323 : List ℕ := [2]
noncomputable def a324 := keep p323 a307
def r325 : Region := {r322 with north := ((53/20),(-1/16))}
def r326 : Region := {r325 with east := ((9/2),(1/16))}
def r328 : Region := {r325 with west := ((9/2),(1/16))}
def r331 : Region := {r322 with south := ((53/20),(-1/16))}
def r332 : Region := {r331 with east := ((9/2),(1/16))}
def r334 : Region := {r331 with west := ((9/2),(1/16))}
def r341 : Region := {r304 with west := ((9/2),(1/8))}
def r346 : Region := {r258 with lo := (1/64)}
def p347 : List ℕ := [5,0,0]
noncomputable def a348 := keep p347 a260
def r349 : Region := {r346 with north := ((53/20),(-1/8))}
def r350 : Region := {r349 with east := ((9/2),(1/8))}
def p351 : List ℕ := [1]
noncomputable def a352 := keep p351 a348
def r353 : Region := {r350 with hi := (3/128)}
def p354 : List ℕ := [2]
noncomputable def a355 := keep p354 a352
def r356 : Region := {r353 with north := ((53/20),(-3/16))}
def p357 : List ℕ := [2]
noncomputable def a358 := keep p357 a355
def r359 : Region := {r356 with east := ((9/2),(1/16))}
def p360 : List ℕ := [1]
noncomputable def a361 := keep p360 a358
def r364 : Region := {r356 with west := ((9/2),(1/16))}
def r368 : Region := {r353 with south := ((53/20),(-3/16))}
def r369 : Region := {r368 with east := ((9/2),(1/16))}
def p370 : List ℕ := [1]
noncomputable def a371 := keep p370 a355
def r374 : Region := {r368 with west := ((9/2),(1/16))}
def r379 : Region := {r350 with lo := (3/128)}
def p380 : List ℕ := [1]
noncomputable def a381 := keep p380 a352
def r382 : Region := {r379 with north := ((53/20),(-3/16))}
def r383 : Region := {r382 with east := ((9/2),(1/16))}
def r385 : Region := {r382 with west := ((9/2),(1/16))}
def r388 : Region := {r379 with south := ((53/20),(-3/16))}
def r389 : Region := {r388 with east := ((9/2),(1/16))}
def r391 : Region := {r388 with west := ((9/2),(1/16))}
def r398 : Region := {r349 with west := ((9/2),(1/8))}
def p399 : List ℕ := [3]
noncomputable def a400 := keep p399 a348
def r404 : Region := {r346 with south := ((53/20),(-1/8))}
def r405 : Region := {r404 with east := ((9/2),(1/8))}
def p406 : List ℕ := [1]
noncomputable def a407 := keep p406 a348
def r408 : Region := {r405 with hi := (3/128)}
def p409 : List ℕ := [2]
noncomputable def a410 := keep p409 a407
def r411 : Region := {r408 with north := ((53/20),(-1/16))}
def r412 : Region := {r411 with east := ((9/2),(1/16))}
def p413 : List ℕ := [1]
noncomputable def a414 := keep p413 a410
def r417 : Region := {r411 with west := ((9/2),(1/16))}
def r420 : Region := {r408 with south := ((53/20),(-1/16))}
def r421 : Region := {r420 with east := ((9/2),(1/16))}
def p422 : List ℕ := [1]
noncomputable def a423 := keep p422 a410
def r426 : Region := {r420 with west := ((9/2),(1/16))}
def r431 : Region := {r405 with lo := (3/128)}
def p432 : List ℕ := [1]
noncomputable def a433 := keep p432 a407
def r434 : Region := {r431 with north := ((53/20),(-1/16))}
def r435 : Region := {r434 with east := ((9/2),(1/16))}
def r437 : Region := {r434 with west := ((9/2),(1/16))}
def r440 : Region := {r431 with south := ((53/20),(-1/16))}
def r441 : Region := {r440 with east := ((9/2),(1/16))}
def r443 : Region := {r440 with west := ((9/2),(1/16))}
def r450 : Region := {r404 with west := ((9/2),(1/8))}
def p451 : List ℕ := [3]
noncomputable def a452 := keep p451 a348
def r460 : Region := {r255 with west := ((9/2),(1/4))}
def r461 : Region := {r460 with hi := (1/64)}
def p462 : List ℕ := [1,2,0,2,0]
noncomputable def a463 := keep p462 a257
def r464 : Region := {r461 with north := ((53/20),(-1/8))}
def r465 : Region := {r464 with east := ((9/2),(3/8))}
def p466 : List ℕ := [4]
noncomputable def a467 := keep p466 a463
def r470 : Region := {r464 with west := ((9/2),(3/8))}
def r473 : Region := {r461 with south := ((53/20),(-1/8))}
def r474 : Region := {r473 with east := ((9/2),(3/8))}
def p475 : List ℕ := [4]
noncomputable def a476 := keep p475 a463
def r479 : Region := {r473 with west := ((9/2),(3/8))}
def r484 : Region := {r460 with lo := (1/64)}
def p485 : List ℕ := [4,3,1]
noncomputable def a486 := keep p485 a257
def r487 : Region := {r484 with north := ((53/20),(-1/8))}
def r488 : Region := {r487 with east := ((9/2),(3/8))}
def p489 : List ℕ := [1,4,0]
noncomputable def a490 := keep p489 a486
def r493 : Region := {r487 with west := ((9/2),(3/8))}
def r496 : Region := {r484 with south := ((53/20),(-1/8))}
def r497 : Region := {r496 with east := ((9/2),(3/8))}
def p498 : List ℕ := [1,4,0]
noncomputable def a499 := keep p498 a486
def r502 : Region := {r496 with west := ((9/2),(3/8))}
end V2
namespace V3
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,8,5,2,15,4,13,4,20,10,1,19,15,6,1,17,12,19,0,4,37,0,5,9,14,14,9,12,4,23,0,27,18,15,0,15,22,7,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,24,38,4,4,1,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,30,1,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 52 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [10,1,0,23,8,1,14,9,8,5,2,15,4,13,4,20,10,21,15,6,1,17,12,19,0,4,37,0,5,9,14,14,9,12,4,23,0,27,18,15,0,15,22,7,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,24,38,4,6,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,32,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 52 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [10,1,0,23,8,1,14,9,8,5,2,15,4,8,4,4,20,10,3,17,15,6,1,17,12,19,0,4,37,0,5,9,14,14,9,12,4,23,0,27,18,15,0,15,22,7,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,24,38,4,6,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,32,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 52 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,8,5,2,15,4,13,4,20,10,1,19,15,6,1,17,12,19,0,4,37,0,5,9,14,14,9,12,4,23,0,27,18,15,0,15,22,7,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,19,4,38,4,4,1,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,30,1,5]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 52 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [10,1,0,23,8,1,14,9,8,5,2,15,4,13,4,20,10,21,15,6,1,17,12,19,0,4,37,0,5,9,14,14,9,12,4,23,0,27,18,15,0,15,22,7,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,19,4,38,4,6,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,32,5]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 52 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [10,1,0,23,8,1,14,9,8,5,2,15,4,8,4,4,20,10,3,17,15,6,1,17,12,19,0,4,37,0,5,9,14,14,9,12,4,23,0,27,18,15,0,15,22,7,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,19,4,38,4,6,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,32,5]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 52 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_90_52
