import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.S_70_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V4
def seeds : List ℕ := [2,6,21,20,14,8,23,17,17,14,9,13,29,3,19,2,12,18,16,0,6,12,14,23,16,7,17,12,9,12,15,10,16,7,8,15,20,1,24,16,36,4,25,10,28,17,25,4,12,36,8,0,33,10,6,15,1,23,9,8,25,15,19,35,1,5,35,5,0,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 10 .middle .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,2,1,0,1,1,3,1,1,0,0,2,0,2,0,2,0,2,1,1,1,1,2,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((141/40),(0/1))}
def p5 : List ℕ := [1,5]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with north := ((41/80),(1/4))}
def r8 : Region := {r7 with east := ((281/80),(1/4))}
def r9 : Region := {r8 with north := ((81/160),(3/8))}
def r10 : Region := {r9 with east := ((561/160),(3/8))}
def p11 : List ℕ := [7]
noncomputable def a12 := keep p11 a6
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [2,1,2,3]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with north := ((161/320),(7/16))}
def r17 : Region := {r16 with east := ((1121/320),(7/16))}
def p18 : List ℕ := [8]
noncomputable def a19 := keep p18 a15
def r20 : Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [3,2,0,0,8,1,0]
noncomputable def a22 := keep p21 a19
def r25 : Region := {r17 with lo := (1/128)}
def p26 : List ℕ := [3,2,0,0,6,0,0,1,0]
noncomputable def a27 := keep p26 a19
def r32 : Region := {r16 with west := ((1121/320),(7/16))}
def p33 : List ℕ := [21]
noncomputable def a34 := keep p33 a15
def r35 : Region := {r32 with hi := (1/128)}
def p36 : List ℕ := [3,2,0,0,0,8,1]
noncomputable def a37 := keep p36 a34
def r40 : Region := {r32 with lo := (1/128)}
def p41 : List ℕ := [3,2,0,0,0,1,4,0,0,1]
noncomputable def a42 := keep p41 a34
def r48 : Region := {r13 with south := ((161/320),(7/16))}
def p49 : List ℕ := [3,2,2,8,1]
noncomputable def a50 := keep p49 a15
def r51 : Region := {r48 with east := ((1121/320),(7/16))}
def p52 : List ℕ := [6]
noncomputable def a53 := keep p52 a50
def r54 : Region := {r51 with hi := (1/128)}
def p55 : List ℕ := [5,8,0]
noncomputable def a56 := keep p55 a53
def r59 : Region := {r51 with lo := (1/128)}
def p60 : List ℕ := [5,3,0,1,0,0,0]
noncomputable def a61 := keep p60 a53
def r66 : Region := {r48 with west := ((1121/320),(7/16))}
def p67 : List ℕ := [16]
noncomputable def a68 := keep p67 a50
def r69 : Region := {r66 with hi := (1/128)}
def p70 : List ℕ := [5,0,8]
noncomputable def a71 := keep p70 a68
def r74 : Region := {r66 with lo := (1/128)}
def p75 : List ℕ := [5,0,1,1,0,1,0,0]
noncomputable def a76 := keep p75 a68
def r85 : Region := {r10 with lo := (1/64)}
def p86 : List ℕ := [1,0,1,0,1,3,0,2,4,0,3]
noncomputable def a87 := keep p86 a12
def r88 : Region := {r85 with north := ((161/320),(7/16))}
def r89 : Region := {r88 with east := ((1121/320),(7/16))}
def r90 : Region := {r89 with hi := (3/128)}
def p91 : List ℕ := [4,0,0,2,0,1,1]
noncomputable def a92 := keep p91 a87
def r95 : Region := {r89 with lo := (3/128)}
def p96 : List ℕ := [4,0,0,0,1,0,1,1]
noncomputable def a97 := keep p96 a87
def r101 : Region := {r88 with west := ((1121/320),(7/16))}
def r102 : Region := {r101 with hi := (3/128)}
def p103 : List ℕ := [4,0,0,3,1,1]
noncomputable def a104 := keep p103 a87
def r107 : Region := {r101 with lo := (3/128)}
def p108 : List ℕ := [4,0,0,0,1,0,1,1]
noncomputable def a109 := keep p108 a87
def r114 : Region := {r85 with south := ((161/320),(7/16))}
def p115 : List ℕ := [6,0,1,0,1,1]
noncomputable def a116 := keep p115 a87
def r123 : Region := {r9 with west := ((561/160),(3/8))}
def p124 : List ℕ := [26]
noncomputable def a125 := keep p124 a6
def r126 : Region := {r123 with hi := (1/64)}
def p127 : List ℕ := [2,1,2,0,3]
noncomputable def a128 := keep p127 a125
def r129 : Region := {r126 with north := ((161/320),(7/16))}
def r130 : Region := {r129 with east := ((1123/320),(5/16))}
def r131 : Region := {r130 with hi := (1/128)}
def p132 : List ℕ := [3,2,0,1,8,1]
noncomputable def a133 := keep p132 a128
def r136 : Region := {r130 with lo := (1/128)}
def p137 : List ℕ := [3,2,0,0,0,1,4,0,0,1]
noncomputable def a138 := keep p137 a128
def r142 : Region := {r129 with west := ((1123/320),(5/16))}
def p143 : List ℕ := [11]
noncomputable def a144 := keep p143 a128
def r145 : Region := {r142 with hi := (1/128)}
def p146 : List ℕ := [3,2,0,1,7,1]
noncomputable def a147 := keep p146 a144
def r150 : Region := {r142 with lo := (1/128)}
def p151 : List ℕ := [3,2,0,1,5,0,0,1]
noncomputable def a152 := keep p151 a144
def r158 : Region := {r126 with south := ((161/320),(7/16))}
def p159 : List ℕ := [3,5,8,1]
noncomputable def a160 := keep p159 a128
def r161 : Region := {r158 with east := ((1123/320),(5/16))}
def p162 : List ℕ := [5]
noncomputable def a163 := keep p162 a160
def r166 : Region := {r158 with west := ((1123/320),(5/16))}
def p167 : List ℕ := [9]
noncomputable def a168 := keep p167 a160
def r169 : Region := {r166 with hi := (1/128)}
def p170 : List ℕ := [5,0,8]
noncomputable def a171 := keep p170 a168
def r174 : Region := {r166 with lo := (1/128)}
def p175 : List ℕ := [5,0,3,0,1,0,0]
noncomputable def a176 := keep p175 a168
def r185 : Region := {r123 with lo := (1/64)}
def p186 : List ℕ := [1,0,1,0,1,0,3,3,4,0]
noncomputable def a187 := keep p186 a125
def r188 : Region := {r185 with north := ((161/320),(7/16))}
def r189 : Region := {r188 with east := ((1123/320),(5/16))}
def r190 : Region := {r189 with hi := (3/128)}
def p191 : List ℕ := [4,0,0,0,3,1,1]
noncomputable def a192 := keep p191 a187
def r195 : Region := {r189 with lo := (3/128)}
def p196 : List ℕ := [4,0,0,0,0,1,0,1,1]
noncomputable def a197 := keep p196 a187
def r201 : Region := {r188 with west := ((1123/320),(5/16))}
def r202 : Region := {r201 with hi := (3/128)}
def p203 : List ℕ := [4,0,1,3,1,1]
noncomputable def a204 := keep p203 a187
def r207 : Region := {r201 with lo := (3/128)}
def p208 : List ℕ := [4,0,0,0,0,0,0,0,1,1]
noncomputable def a209 := keep p208 a187
def r214 : Region := {r185 with south := ((161/320),(7/16))}
def p215 : List ℕ := [7,0,1,0,1,1]
noncomputable def a216 := keep p215 a187
def r224 : Region := {r8 with south := ((81/160),(3/8))}
def p225 : List ℕ := [2,1,7]
noncomputable def a226 := keep p225 a6
def r227 : Region := {r224 with east := ((561/160),(3/8))}
def p228 : List ℕ := [5]
noncomputable def a229 := keep p228 a226
def r230 : Region := {r227 with hi := (1/64)}
def p231 : List ℕ := [3,1,1,0,1,3,0,3,0,0]
noncomputable def a232 := keep p231 a229
def r235 : Region := {r227 with lo := (1/64)}
def p236 : List ℕ := [1,1,1,1,0,0,0,0,0,1,0,1,0,0,1,0]
noncomputable def a237 := keep p236 a229
def r242 : Region := {r224 with west := ((561/160),(3/8))}
def p243 : List ℕ := [23]
noncomputable def a244 := keep p243 a226
def r245 : Region := {r242 with hi := (1/64)}
def p246 : List ℕ := [3,1,0,1,0,1,3,0,3,0,0]
noncomputable def a247 := keep p246 a244
def r250 : Region := {r242 with lo := (1/64)}
def p251 : List ℕ := [1,1,1,0,1,0,1,0,0,1,0,1,0,0,1]
noncomputable def a252 := keep p251 a244
def r260 : Region := {r7 with west := ((281/80),(1/4))}
def p261 : List ℕ := [16,9]
noncomputable def a262 := keep p261 a6
def r263 : Region := {r260 with north := ((81/160),(3/8))}
def r264 : Region := {r263 with east := ((563/160),(1/8))}
def r265 : Region := {r264 with hi := (1/64)}
def p266 : List ℕ := [2,1,7]
noncomputable def a267 := keep p266 a262
def r268 : Region := {r265 with north := ((161/320),(7/16))}
def r269 : Region := {r268 with east := ((225/64),(3/16))}
def p270 : List ℕ := [5,0]
noncomputable def a271 := keep p270 a267
def r272 : Region := {r269 with hi := (1/128)}
def p273 : List ℕ := [3,2,0,1,7,1]
noncomputable def a274 := keep p273 a271
def r277 : Region := {r269 with lo := (1/128)}
def p278 : List ℕ := [3,2,0,1,5,0,0,1]
noncomputable def a279 := keep p278 a271
def r284 : Region := {r268 with west := ((225/64),(3/16))}
def r285 : Region := {r284 with hi := (1/128)}
def p286 : List ℕ := [3,2,1,0,1,7,1]
noncomputable def a287 := keep p286 a267
def r290 : Region := {r284 with lo := (1/128)}
def p291 : List ℕ := [3,1,0,1,0,1,5,0,0,1]
noncomputable def a292 := keep p291 a267
def r297 : Region := {r265 with south := ((161/320),(7/16))}
def p298 : List ℕ := [3,2,4,7,1]
noncomputable def a299 := keep p298 a267
def r300 : Region := {r297 with east := ((225/64),(3/16))}
def p301 : List ℕ := [4]
noncomputable def a302 := keep p301 a299
def r303 : Region := {r300 with hi := (1/128)}
def p304 : List ℕ := [5,0,8]
noncomputable def a305 := keep p304 a302
def r308 : Region := {r300 with lo := (1/128)}
def p309 : List ℕ := [5,0,3,0,1,0,0]
noncomputable def a310 := keep p309 a302
def r315 : Region := {r297 with west := ((225/64),(3/16))}
def r316 : Region := {r315 with hi := (1/128)}
def p317 : List ℕ := [5,0,0,8]
noncomputable def a318 := keep p317 a299
def r321 : Region := {r315 with lo := (1/128)}
def p322 : List ℕ := [4,1,0,3,0,1,0,0]
noncomputable def a323 := keep p322 a299
def r331 : Region := {r264 with lo := (1/64)}
def p332 : List ℕ := [1,0,1,0,1,0,3,7,0]
noncomputable def a333 := keep p332 a262
def r334 : Region := {r331 with north := ((161/320),(7/16))}
def r335 : Region := {r334 with east := ((225/64),(3/16))}
def r336 : Region := {r335 with hi := (3/128)}
def p337 : List ℕ := [4,0,1,3,1,1]
noncomputable def a338 := keep p337 a333
def r341 : Region := {r335 with lo := (3/128)}
def p342 : List ℕ := [4,0,0,0,0,0,0,0,1,1]
noncomputable def a343 := keep p342 a333
def r347 : Region := {r334 with west := ((225/64),(3/16))}
def r348 : Region := {r347 with hi := (3/128)}
def p349 : List ℕ := [4,0,1,3,1,1]
noncomputable def a350 := keep p349 a333
def r353 : Region := {r347 with lo := (3/128)}
def p354 : List ℕ := [4,0,1,0,0,0,0,1,1]
noncomputable def a355 := keep p354 a333
def r360 : Region := {r331 with south := ((161/320),(7/16))}
def p361 : List ℕ := [7,0,1,0,1,1]
noncomputable def a362 := keep p361 a333
def r368 : Region := {r263 with west := ((563/160),(1/8))}
def r369 : Region := {r368 with hi := (1/64)}
def p370 : List ℕ := [2,1,7]
noncomputable def a371 := keep p370 a262
def r372 : Region := {r369 with north := ((161/320),(7/16))}
def r373 : Region := {r372 with east := ((1127/320),(1/16))}
def r374 : Region := {r373 with hi := (1/128)}
def p375 : List ℕ := [3,2,0,3,7,1]
noncomputable def a376 := keep p375 a371
def r377 : Region := {r374 with north := ((321/640),(15/32))}
def r378 : Region := {r377 with east := ((2253/640),(3/32))}
def p379 : List ℕ := [6]
noncomputable def a380 := keep p379 a376
def r383 : Region := {r377 with west := ((2253/640),(3/32))}
def p384 : List ℕ := [12]
noncomputable def a385 := keep p384 a376
def r389 : Region := {r374 with south := ((321/640),(15/32))}
def p390 : List ℕ := [5,0,8]
noncomputable def a391 := keep p390 a376
def r396 : Region := {r373 with lo := (1/128)}
def p397 : List ℕ := [3,2,0,0,0,1,5,0,0,1]
noncomputable def a398 := keep p397 a371
def r402 : Region := {r372 with west := ((1127/320),(1/16))}
def p403 : List ℕ := [7]
noncomputable def a404 := keep p403 a371
def r405 : Region := {r402 with hi := (1/128)}
def p406 : List ℕ := [3,2,3,4,2,1]
noncomputable def a407 := keep p406 a404
def r410 : Region := {r402 with lo := (1/128)}
def p411 : List ℕ := [2,0,2,1,1,5,0,0,1]
noncomputable def a412 := keep p411 a404
def r418 : Region := {r369 with south := ((161/320),(7/16))}
def p419 : List ℕ := [3,2,4,7,1]
noncomputable def a420 := keep p419 a371
def r425 : Region := {r368 with lo := (1/64)}
def p426 : List ℕ := [1,0,1,0,2,3,7,0]
noncomputable def a427 := keep p426 a262
def r428 : Region := {r425 with north := ((161/320),(7/16))}
def r429 : Region := {r428 with east := ((1127/320),(1/16))}
def p430 : List ℕ := [3]
noncomputable def a431 := keep p430 a427
def r432 : Region := {r429 with hi := (3/128)}
def p433 : List ℕ := [4,0,1,5,1]
noncomputable def a434 := keep p433 a431
def r437 : Region := {r429 with lo := (3/128)}
def p438 : List ℕ := [4,0,1,0,0,0,0,1,1]
noncomputable def a439 := keep p438 a431
def r444 : Region := {r428 with west := ((1127/320),(1/16))}
def r445 : Region := {r444 with hi := (3/128)}
def p446 : List ℕ := [1,3,0,1,5,1]
noncomputable def a447 := keep p446 a427
def r450 : Region := {r444 with lo := (3/128)}
def p451 : List ℕ := [3,1,0,1,0,0,0,0,1,1]
noncomputable def a452 := keep p451 a427
def r457 : Region := {r425 with south := ((161/320),(7/16))}
def p458 : List ℕ := [8,0,2,1,1]
noncomputable def a459 := keep p458 a427
def r466 : Region := {r260 with south := ((81/160),(3/8))}
def p467 : List ℕ := [2,1,7]
noncomputable def a468 := keep p467 a262
def r469 : Region := {r466 with east := ((563/160),(1/8))}
def r470 : Region := {r469 with hi := (1/64)}
def p471 : List ℕ := [3,2,1,0,1,2,0,3,0,0]
noncomputable def a472 := keep p471 a468
def r475 : Region := {r469 with lo := (1/64)}
def p476 : List ℕ := [1,1,1,0,1,0,1,0,1,0,1,0,0,1]
noncomputable def a477 := keep p476 a468
def r481 : Region := {r466 with west := ((563/160),(1/8))}
def r482 : Region := {r481 with hi := (1/64)}
def p483 : List ℕ := [3,2,1,0,1,2,0,3,0,0]
noncomputable def a484 := keep p483 a468
def r487 : Region := {r481 with lo := (1/64)}
def p488 : List ℕ := [1,1,2,1,0,1,0,1,0,1,0,0,1]
noncomputable def a489 := keep p488 a468
def r498 : Region := {r4 with south := ((41/80),(1/4))}
def p499 : List ℕ := [2,1,0,2,1,0,0,1,0,2,0,1,0,0,0,0]
noncomputable def a500 := keep p499 a6
def r505 : Region := {r3 with west := ((141/40),(0/1))}
def p506 : List ℕ := [18,9]
noncomputable def a507 := keep p506 a2
def r508 : Region := {r505 with north := ((41/80),(1/4))}
def r509 : Region := {r508 with east := ((283/80),(-1/4))}
def r510 : Region := {r509 with north := ((81/160),(3/8))}
def r511 : Region := {r510 with east := ((113/32),(-1/8))}
def p512 : List ℕ := [7]
noncomputable def a513 := keep p512 a507
def r514 : Region := {r511 with hi := (1/64)}
def p515 : List ℕ := [3,1,4,2,6]
noncomputable def a516 := keep p515 a513
def r517 : Region := {r514 with north := ((161/320),(7/16))}
def r518 : Region := {r517 with east := ((1129/320),(-1/16))}
def p519 : List ℕ := [1]
noncomputable def a520 := keep p519 a516
def r521 : Region := {r518 with hi := (1/128)}
def p522 : List ℕ := [0,2,6,6,1]
noncomputable def a523 := keep p522 a520
def r526 : Region := {r518 with lo := (1/128)}
def p527 : List ℕ := [2,0,2,3,4,0,0,1]
noncomputable def a528 := keep p527 a520
def r533 : Region := {r517 with west := ((1129/320),(-1/16))}
def p534 : List ℕ := [0,2]
noncomputable def a535 := keep p534 a516
def r536 : Region := {r533 with hi := (1/128)}
def p537 : List ℕ := [2,6,6]
noncomputable def a538 := keep p537 a535
def r541 : Region := {r533 with lo := (1/128)}
def p542 : List ℕ := [0,1,2,3,4,0,0]
noncomputable def a543 := keep p542 a535
def r549 : Region := {r514 with south := ((161/320),(7/16))}
def p550 : List ℕ := [3,0,6,6]
noncomputable def a551 := keep p550 a516
def r556 : Region := {r511 with lo := (1/64)}
def p557 : List ℕ := [1,0,0,0,0,0,6,7,0]
noncomputable def a558 := keep p557 a513
def r559 : Region := {r556 with north := ((161/320),(7/16))}
def r560 : Region := {r559 with east := ((1129/320),(-1/16))}
def p561 : List ℕ := [3]
noncomputable def a562 := keep p561 a558
def r563 : Region := {r560 with hi := (3/128)}
def p564 : List ℕ := [3,1,1,5,1]
noncomputable def a565 := keep p564 a562
def r568 : Region := {r560 with lo := (3/128)}
def p569 : List ℕ := [2,1,0,1,0,0,0,0,1,1]
noncomputable def a570 := keep p569 a562
def r575 : Region := {r559 with west := ((1129/320),(-1/16))}
def r576 : Region := {r575 with hi := (3/128)}
def p577 : List ℕ := [3,0,3,4,0,1]
noncomputable def a578 := keep p577 a558
def r581 : Region := {r575 with lo := (3/128)}
def p582 : List ℕ := [3,1,0,1,0,0,0,0,1,1]
noncomputable def a583 := keep p582 a558
def r588 : Region := {r556 with south := ((161/320),(7/16))}
def p589 : List ℕ := [3,4,0,2,1,1]
noncomputable def a590 := keep p589 a558
def r597 : Region := {r510 with west := ((113/32),(-1/8))}
def p598 : List ℕ := [4,6]
noncomputable def a599 := keep p598 a507
def r600 : Region := {r597 with hi := (1/64)}
def p601 : List ℕ := [0,2,0,1,12]
noncomputable def a602 := keep p601 a599
def r603 : Region := {r600 with north := ((161/320),(7/16))}
def r604 : Region := {r603 with east := ((1131/320),(-3/16))}
def r605 : Region := {r604 with hi := (1/128)}
def p606 : List ℕ := [2,7,6]
noncomputable def a607 := keep p606 a602
def r608 : Region := {r605 with north := ((321/640),(15/32))}
def r609 : Region := {r608 with east := ((2261/640),(-5/32))}
def p610 : List ℕ := [7]
noncomputable def a611 := keep p610 a607
def r614 : Region := {r608 with west := ((2261/640),(-5/32))}
def r617 : Region := {r605 with south := ((321/640),(15/32))}
def p618 : List ℕ := [5,0,8]
noncomputable def a619 := keep p618 a607
def r624 : Region := {r604 with lo := (1/128)}
def p625 : List ℕ := [0,1,5,1,4,0,0]
noncomputable def a626 := keep p625 a602
def r630 : Region := {r603 with west := ((1131/320),(-3/16))}
def r631 : Region := {r630 with hi := (1/128)}
def p632 : List ℕ := [2,7,6]
noncomputable def a633 := keep p632 a602
def r636 : Region := {r630 with lo := (1/128)}
def p637 : List ℕ := [2,7,4,0,0]
noncomputable def a638 := keep p637 a602
def r643 : Region := {r600 with south := ((161/320),(7/16))}
def p644 : List ℕ := [2,7,6]
noncomputable def a645 := keep p644 a602
def r650 : Region := {r597 with lo := (1/64)}
def p651 : List ℕ := [1,0,0,0,0,0,5,7,0]
noncomputable def a652 := keep p651 a599
def r653 : Region := {r650 with north := ((161/320),(7/16))}
def r654 : Region := {r653 with east := ((1131/320),(-3/16))}
def r655 : Region := {r654 with hi := (3/128)}
def p656 : List ℕ := [3,3,4,0,1]
noncomputable def a657 := keep p656 a652
def r660 : Region := {r654 with lo := (3/128)}
def p661 : List ℕ := [3,1,1,0,0,0,0,1,1]
noncomputable def a662 := keep p661 a652
def r666 : Region := {r653 with west := ((1131/320),(-3/16))}
def p667 : List ℕ := [12]
noncomputable def a668 := keep p667 a652
def r669 : Region := {r666 with hi := (3/128)}
def p670 : List ℕ := [0,2,3,4]
noncomputable def a671 := keep p670 a668
def r674 : Region := {r666 with lo := (3/128)}
def p675 : List ℕ := [3,3,0,0,0,0,0,1]
noncomputable def a676 := keep p675 a668
def r682 : Region := {r650 with south := ((161/320),(7/16))}
def p683 : List ℕ := [3,3,0,4]
noncomputable def a684 := keep p683 a652
def r692 : Region := {r509 with south := ((81/160),(3/8))}
def p693 : List ℕ := [3,0,0,1]
noncomputable def a694 := keep p693 a507
def r695 : Region := {r692 with east := ((113/32),(-1/8))}
def p696 : List ℕ := [10]
noncomputable def a697 := keep p696 a694
def r698 : Region := {r695 with hi := (1/64)}
def p699 : List ℕ := [3,2,0,0,0,1,3,0,2,0]
noncomputable def a700 := keep p699 a697
def r703 : Region := {r695 with lo := (1/64)}
def p704 : List ℕ := [1,0,0,2,1,0,1,0,0,0,0,1,0,0,1]
noncomputable def a705 := keep p704 a697
def r710 : Region := {r692 with west := ((113/32),(-1/8))}
def p711 : List ℕ := [7]
noncomputable def a712 := keep p711 a694
def r713 : Region := {r710 with hi := (1/64)}
def p714 : List ℕ := [0,2,2,0,0,2,4,2,0]
noncomputable def a715 := keep p714 a712
def r718 : Region := {r710 with lo := (1/64)}
def p719 : List ℕ := [1,0,0,2,0,0,0,1,0,0,0,0,1,0,0]
noncomputable def a720 := keep p719 a712
def r728 : Region := {r508 with west := ((283/80),(-1/4))}
def p729 : List ℕ := [4,6,9]
noncomputable def a730 := keep p729 a507
def r731 : Region := {r728 with north := ((81/160),(3/8))}
def r732 : Region := {r731 with east := ((567/160),(-3/8))}
def r733 : Region := {r732 with hi := (1/64)}
def p734 : List ℕ := [0,3,1]
noncomputable def a735 := keep p734 a730
def r736 : Region := {r733 with north := ((161/320),(7/16))}
def r737 : Region := {r736 with east := ((1133/320),(-5/16))}
def p738 : List ℕ := [2]
noncomputable def a739 := keep p738 a735
def r740 : Region := {r737 with hi := (1/128)}
def p741 : List ℕ := [2,0,6,6]
noncomputable def a742 := keep p741 a739
def r745 : Region := {r737 with lo := (1/128)}
def p746 : List ℕ := [2,7,4,0,0]
noncomputable def a747 := keep p746 a739
def r752 : Region := {r736 with west := ((1133/320),(-5/16))}
def r753 : Region := {r752 with hi := (1/128)}
def p754 : List ℕ := [3,0,6,6]
noncomputable def a755 := keep p754 a735
def r758 : Region := {r752 with lo := (1/128)}
def p759 : List ℕ := [2,0,7,4,0,0]
noncomputable def a760 := keep p759 a735
def r765 : Region := {r733 with south := ((161/320),(7/16))}
def p766 : List ℕ := [3,7,6]
noncomputable def a767 := keep p766 a735
def r772 : Region := {r732 with lo := (1/64)}
def p773 : List ℕ := [2,0,0,0,0,12,0]
noncomputable def a774 := keep p773 a730
def r775 : Region := {r772 with north := ((161/320),(7/16))}
def r776 : Region := {r775 with east := ((1133/320),(-5/16))}
def p777 : List ℕ := [1,5]
noncomputable def a778 := keep p777 a774
def r779 : Region := {r776 with hi := (3/128)}
def p780 : List ℕ := [0,6,4]
noncomputable def a781 := keep p780 a778
def r784 : Region := {r776 with lo := (3/128)}
def p785 : List ℕ := [3,3,0,0,0,0,0,1]
noncomputable def a786 := keep p785 a778
def r791 : Region := {r775 with west := ((1133/320),(-5/16))}
def r792 : Region := {r791 with hi := (3/128)}
def p793 : List ℕ := [0,8,4]
noncomputable def a794 := keep p793 a774
def r797 : Region := {r791 with lo := (3/128)}
def p798 : List ℕ := [1,2,2,1,0,0,0,0,0]
noncomputable def a799 := keep p798 a774
def r804 : Region := {r772 with south := ((161/320),(7/16))}
def p805 : List ℕ := [9,0,3]
noncomputable def a806 := keep p805 a774
def r812 : Region := {r731 with west := ((567/160),(-3/8))}
def p813 : List ℕ := [0]
noncomputable def a814 := keep p813 a730
def r815 : Region := {r812 with hi := (1/64)}
def p816 : List ℕ := [3,1,0]
noncomputable def a817 := keep p816 a814
def r818 : Region := {r815 with north := ((161/320),(7/16))}
def r819 : Region := {r818 with east := ((227/64),(-7/16))}
def r820 : Region := {r819 with hi := (1/128)}
def p821 : List ℕ := [3,6,6]
noncomputable def a822 := keep p821 a817
def r825 : Region := {r819 with lo := (1/128)}
def p826 : List ℕ := [2,0,6,4,0,0]
noncomputable def a827 := keep p826 a817
def r831 : Region := {r818 with west := ((227/64),(-7/16))}
def r832 : Region := {r831 with hi := (1/128)}
def p833 : List ℕ := [3,6,6]
noncomputable def a834 := keep p833 a817
def r837 : Region := {r831 with lo := (1/128)}
def p838 : List ℕ := [3,6,4,0,0,2]
noncomputable def a839 := keep p838 a817
def r844 : Region := {r815 with south := ((161/320),(7/16))}
def p845 : List ℕ := [3,6,6]
noncomputable def a846 := keep p845 a817
def r851 : Region := {r812 with lo := (1/64)}
def p852 : List ℕ := [1,0,0,0,0,12,0]
noncomputable def a853 := keep p852 a814
def r854 : Region := {r851 with north := ((161/320),(7/16))}
def r855 : Region := {r854 with east := ((227/64),(-7/16))}
def r856 : Region := {r855 with hi := (3/128)}
def p857 : List ℕ := [8,4]
noncomputable def a858 := keep p857 a853
def r861 : Region := {r855 with lo := (3/128)}
def p862 : List ℕ := [0,2,2,1,0,0,0,0,0,2]
noncomputable def a863 := keep p862 a853
def r867 : Region := {r854 with west := ((227/64),(-7/16))}
def r868 : Region := {r867 with hi := (3/128)}
def p869 : List ℕ := [8,4,2]
noncomputable def a870 := keep p869 a853
def r873 : Region := {r867 with lo := (3/128)}
def p874 : List ℕ := [0,2,2,1,0,0,0,0,0,2]
noncomputable def a875 := keep p874 a853
def r880 : Region := {r851 with south := ((161/320),(7/16))}
def p881 : List ℕ := [8,0,3]
noncomputable def a882 := keep p881 a853
def r890 : Region := {r728 with south := ((81/160),(3/8))}
def p891 : List ℕ := [4,1]
noncomputable def a892 := keep p891 a730
def r893 : Region := {r890 with east := ((567/160),(-3/8))}
def r894 : Region := {r893 with hi := (1/64)}
def p895 : List ℕ := [0,3,3,0,2,6,0]
noncomputable def a896 := keep p895 a892
def r899 : Region := {r893 with lo := (1/64)}
def p900 : List ℕ := [2,0,0,2,4,0,0,0,0,0,0,0]
noncomputable def a901 := keep p900 a892
def r905 : Region := {r890 with west := ((567/160),(-3/8))}
def p906 : List ℕ := [0]
noncomputable def a907 := keep p906 a892
def r908 : Region := {r905 with hi := (1/64)}
def p909 : List ℕ := [3,0,6,6,0,1]
noncomputable def a910 := keep p909 a907
def r913 : Region := {r905 with lo := (1/64)}
def p914 : List ℕ := [1,0,0,7,0,0,0,0,0,0,0,2]
noncomputable def a915 := keep p914 a907
def r925 : Region := {r505 with south := ((41/80),(1/4))}
def p926 : List ℕ := [4,0,0,0,8,0,1,0,1,0,0]
noncomputable def a927 := keep p926 a507
def r933 : Region := {r0 with south := ((21/40),(0/1))}
def p934 : List ℕ := [2,2,0,0,2,1,0,2,0,2,0,1,0,0,0]
noncomputable def a935 := keep p934 a2
end V4
end SqPack.T2.Karakus75.R20NearTenF21h3.S_70_10
