import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_90_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [2,20,21,93,18,5,25,22,36,9,20,21,29,15,23,23,8,33,23,10,11,16,30,17,41,11,4,37,35,0,26,19,24,5,3,17,6,19,16,2,30,54,1,59,3,22,16,23,4,53,7,3]
def images : List ℕ := [0,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,1,1,0,1,2,0,1,1,0,2,0,1,3,1,0,2,3,1,1,0,1,1,1,0,2,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((181/40),(0/1))}
def p5 : List ℕ := [7,5]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with east := ((361/80),(1/4))}
def p8 : List ℕ := [24]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with east := ((721/160),(3/8))}
def p11 : List ℕ := [0]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [2,0,0,7,3,1]
noncomputable def a16 := keep p15 a12
def r17 : Region := {r14 with east := ((1441/320),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def r19 := ShearTree.clamp r18 (99606341/200000000)
def p20 : List ℕ := [3,7,4]
noncomputable def a21 := keep p20 a16
def r22 : Region := {r19 with east := ((2881/640),(15/32))}
def p23 : List ℕ := [8]
noncomputable def a24 := keep p23 a21
def r25 : Region := {r22 with hi := (1/256)}
def r26 := ShearTree.clamp r25 (499019633/1000000000)
def p27 : List ℕ := [3,6]
noncomputable def a28 := keep p27 a24
def r32 : Region := {r22 with lo := (1/256)}
def p33 : List ℕ := [3,2,3]
noncomputable def a34 := keep p33 a24
def r39 : Region := {r19 with west := ((2881/640),(15/32))}
def r40 : Region := {r39 with hi := (1/256)}
def r41 := ShearTree.clamp r40 (499019633/1000000000)
def p42 : List ℕ := [3,4,2]
noncomputable def a43 := keep p42 a21
def r47 : Region := {r39 with lo := (1/256)}
def p48 : List ℕ := [3,2,4]
noncomputable def a49 := keep p48 a21
def r56 : Region := {r17 with lo := (1/128)}
def p57 : List ℕ := [1,1,3,3,4]
noncomputable def a58 := keep p57 a16
def r59 : Region := {r56 with east := ((2881/640),(15/32))}
def r60 : Region := {r59 with hi := (3/256)}
def r61 := ShearTree.clamp r60 (99407257/200000000)
def p62 : List ℕ := [2,6]
noncomputable def a63 := keep p62 a58
def r67 : Region := {r59 with lo := (3/256)}
def p68 : List ℕ := [2,6,0,0]
noncomputable def a69 := keep p68 a58
def r73 : Region := {r56 with west := ((2881/640),(15/32))}
def r74 : Region := {r73 with hi := (3/256)}
def r75 := ShearTree.clamp r74 (99407257/200000000)
def p76 : List ℕ := [2,6]
noncomputable def a77 := keep p76 a58
def r81 : Region := {r73 with lo := (3/256)}
def p82 : List ℕ := [2,6,0,0]
noncomputable def a83 := keep p82 a58
def r90 : Region := {r14 with west := ((1441/320),(7/16))}
def r91 : Region := {r90 with hi := (1/128)}
def r92 := ShearTree.clamp r91 (99606341/200000000)
def p93 : List ℕ := [3,7,4]
noncomputable def a94 := keep p93 a16
def r95 : Region := {r92 with east := ((2883/640),(13/32))}
def r96 : Region := {r95 with hi := (1/256)}
def r97 := ShearTree.clamp r96 (499019633/1000000000)
def p98 : List ℕ := [3,4,2]
noncomputable def a99 := keep p98 a94
def r103 : Region := {r95 with lo := (1/256)}
def p104 : List ℕ := [3,2,4]
noncomputable def a105 := keep p104 a94
def r109 : Region := {r92 with west := ((2883/640),(13/32))}
def r110 : Region := {r109 with hi := (1/256)}
def r111 := ShearTree.clamp r110 (499019633/1000000000)
def p112 : List ℕ := [3,7]
noncomputable def a113 := keep p112 a94
def r117 : Region := {r109 with lo := (1/256)}
def p118 : List ℕ := [3,2,4]
noncomputable def a119 := keep p118 a94
def r126 : Region := {r90 with lo := (1/128)}
def p127 : List ℕ := [1,1,3,3,4]
noncomputable def a128 := keep p127 a16
def r129 : Region := {r126 with east := ((2883/640),(13/32))}
def r130 : Region := {r129 with hi := (3/256)}
def r131 := ShearTree.clamp r130 (99407257/200000000)
def p132 : List ℕ := [2,6]
noncomputable def a133 := keep p132 a128
def r137 : Region := {r129 with lo := (3/256)}
def p138 : List ℕ := [2,6,0,0]
noncomputable def a139 := keep p138 a128
def r143 : Region := {r126 with west := ((2883/640),(13/32))}
def r144 : Region := {r143 with hi := (3/256)}
def r145 := ShearTree.clamp r144 (99407257/200000000)
def p146 : List ℕ := [2,6]
noncomputable def a147 := keep p146 a128
def r151 : Region := {r143 with lo := (3/256)}
def p152 : List ℕ := [2,6,0,0]
noncomputable def a153 := keep p152 a128
def r163 : Region := {r10 with lo := (1/64)}
def p164 : List ℕ := [1,0,0,0,5,1,1,2,0,1,0]
noncomputable def a165 := keep p164 a12
def r166 : Region := {r163 with east := ((1441/320),(7/16))}
def r167 : Region := {r166 with hi := (3/128)}
def r168 := ShearTree.clamp r167 (98801153/200000000)
def p169 : List ℕ := [2,5,0,1]
noncomputable def a170 := keep p169 a165
def r171 : Region := {r168 with east := ((2881/640),(15/32))}
def r172 : Region := {r171 with hi := (5/256)}
def r173 := ShearTree.clamp r172 (495023243/1000000000)
def p174 : List ℕ := [2,4]
noncomputable def a175 := keep p174 a170
def r179 : Region := {r171 with lo := (5/256)}
def p180 : List ℕ := [2,1,2]
noncomputable def a181 := keep p180 a170
def r185 : Region := {r168 with west := ((2881/640),(15/32))}
def r186 : Region := {r185 with hi := (5/256)}
def r187 := ShearTree.clamp r186 (495023243/1000000000)
def p188 : List ℕ := [2,4]
noncomputable def a189 := keep p188 a170
def r193 : Region := {r185 with lo := (5/256)}
def p194 : List ℕ := [2,1,2]
noncomputable def a195 := keep p194 a170
def r202 : Region := {r166 with lo := (3/128)}
def p203 : List ℕ := [1,3,2,2]
noncomputable def a204 := keep p203 a165
def r205 : Region := {r202 with east := ((2881/640),(15/32))}
def r206 : Region := {r205 with hi := (7/256)}
def r207 := ShearTree.clamp r206 (492981077/1000000000)
def p208 : List ℕ := [1,0,3,0]
noncomputable def a209 := keep p208 a204
def r213 : Region := {r205 with lo := (7/256)}
def p214 : List ℕ := [1,0,4]
noncomputable def a215 := keep p214 a204
def r219 : Region := {r202 with west := ((2881/640),(15/32))}
def r220 : Region := {r219 with hi := (7/256)}
def r221 := ShearTree.clamp r220 (492981077/1000000000)
def p222 : List ℕ := [1,0,3,0]
noncomputable def a223 := keep p222 a204
def r227 : Region := {r219 with lo := (7/256)}
def p228 : List ℕ := [1,0,4]
noncomputable def a229 := keep p228 a204
def r236 : Region := {r163 with west := ((1441/320),(7/16))}
def r237 : Region := {r236 with hi := (3/128)}
def r238 := ShearTree.clamp r237 (98801153/200000000)
def p239 : List ℕ := [8,0,1]
noncomputable def a240 := keep p239 a165
def r241 : Region := {r238 with east := ((2883/640),(13/32))}
def p242 : List ℕ := [2]
noncomputable def a243 := keep p242 a240
def r244 : Region := {r241 with hi := (5/256)}
def r245 := ShearTree.clamp r244 (495023243/1000000000)
def p246 : List ℕ := [2,4]
noncomputable def a247 := keep p246 a243
def r251 : Region := {r241 with lo := (5/256)}
def p252 : List ℕ := [2,1,2]
noncomputable def a253 := keep p252 a243
def r258 : Region := {r238 with west := ((2883/640),(13/32))}
def r259 : Region := {r258 with hi := (5/256)}
def r260 := ShearTree.clamp r259 (495023243/1000000000)
def p261 : List ℕ := [2,0,4]
noncomputable def a262 := keep p261 a240
def r266 : Region := {r258 with lo := (5/256)}
def p267 : List ℕ := [2,0,1,2]
noncomputable def a268 := keep p267 a240
def r275 : Region := {r236 with lo := (3/128)}
def p276 : List ℕ := [1,3,2,2]
noncomputable def a277 := keep p276 a165
def r278 : Region := {r275 with east := ((2883/640),(13/32))}
def r279 : Region := {r278 with hi := (7/256)}
def r280 := ShearTree.clamp r279 (492981077/1000000000)
def p281 : List ℕ := [1,0,4]
noncomputable def a282 := keep p281 a277
def r286 : Region := {r278 with lo := (7/256)}
def p287 : List ℕ := [1,0,4]
noncomputable def a288 := keep p287 a277
def r292 : Region := {r275 with west := ((2883/640),(13/32))}
def r301 : Region := {r7 with west := ((721/160),(3/8))}
def r302 : Region := {r301 with hi := (1/64)}
def r303 := ShearTree.clamp r302 (496033441/1000000000)
def p304 : List ℕ := [0,2,0,8,3,1]
noncomputable def a305 := keep p304 a9
def r306 : Region := {r303 with east := ((1443/320),(5/16))}
def r307 : Region := {r306 with hi := (1/128)}
def r308 := ShearTree.clamp r307 (99606341/200000000)
def p309 : List ℕ := [2,9,4]
noncomputable def a310 := keep p309 a305
def r311 : Region := {r308 with east := ((577/128),(11/32))}
def p312 : List ℕ := [3]
noncomputable def a313 := keep p312 a310
def r314 : Region := {r311 with hi := (1/256)}
def r315 := ShearTree.clamp r314 (499019633/1000000000)
def p316 : List ℕ := [3,7]
noncomputable def a317 := keep p316 a313
def r321 : Region := {r311 with lo := (1/256)}
def p322 : List ℕ := [3,2,4]
noncomputable def a323 := keep p322 a313
def r328 : Region := {r308 with west := ((577/128),(11/32))}
def r329 : Region := {r328 with hi := (1/256)}
def r330 := ShearTree.clamp r329 (499019633/1000000000)
def p331 : List ℕ := [3,0,7]
noncomputable def a332 := keep p331 a310
def r336 : Region := {r328 with lo := (1/256)}
def p337 : List ℕ := [3,0,2,4]
noncomputable def a338 := keep p337 a310
def r345 : Region := {r306 with lo := (1/128)}
def p346 : List ℕ := [1,0,1,3,3,4]
noncomputable def a347 := keep p346 a305
def r348 : Region := {r345 with east := ((577/128),(11/32))}
def r349 : Region := {r348 with hi := (3/256)}
def r350 := ShearTree.clamp r349 (99407257/200000000)
def p351 : List ℕ := [2,6]
noncomputable def a352 := keep p351 a347
def r356 : Region := {r348 with lo := (3/256)}
def p357 : List ℕ := [2,6,0,0]
noncomputable def a358 := keep p357 a347
def r362 : Region := {r345 with west := ((577/128),(11/32))}
def r363 : Region := {r362 with hi := (3/256)}
def r364 := ShearTree.clamp r363 (99407257/200000000)
def p365 : List ℕ := [2,6]
noncomputable def a366 := keep p365 a347
def r370 : Region := {r362 with lo := (3/256)}
def p371 : List ℕ := [2,6,0,0]
noncomputable def a372 := keep p371 a347
def r379 : Region := {r303 with west := ((1443/320),(5/16))}
def r380 : Region := {r379 with hi := (1/128)}
def r381 := ShearTree.clamp r380 (99606341/200000000)
def p382 : List ℕ := [12,4]
noncomputable def a383 := keep p382 a305
def r384 : Region := {r381 with east := ((2887/640),(9/32))}
def r385 : Region := {r384 with hi := (1/256)}
def r386 := ShearTree.clamp r385 (499019633/1000000000)
def p387 : List ℕ := [2,2,7]
noncomputable def a388 := keep p387 a383
def r392 : Region := {r384 with lo := (1/256)}
def p393 : List ℕ := [2,1,0,2,4]
noncomputable def a394 := keep p393 a383
def r398 : Region := {r381 with west := ((2887/640),(9/32))}
def r399 : Region := {r398 with hi := (1/256)}
def r400 := ShearTree.clamp r399 (499019633/1000000000)
def p401 : List ℕ := [5,7]
noncomputable def a402 := keep p401 a383
def r406 : Region := {r398 with lo := (1/256)}
def p407 : List ℕ := [5,2,4]
noncomputable def a408 := keep p407 a383
def r415 : Region := {r379 with lo := (1/128)}
def p416 : List ℕ := [1,6,3,4]
noncomputable def a417 := keep p416 a305
def r418 : Region := {r415 with east := ((2887/640),(9/32))}
def p419 : List ℕ := [1]
noncomputable def a420 := keep p419 a417
def r421 : Region := {r418 with hi := (3/256)}
def r422 := ShearTree.clamp r421 (99407257/200000000)
def p423 : List ℕ := [2,0,6]
noncomputable def a424 := keep p423 a420
def r428 : Region := {r418 with lo := (3/256)}
def p429 : List ℕ := [2,0,6,0,0]
noncomputable def a430 := keep p429 a420
def r435 : Region := {r415 with west := ((2887/640),(9/32))}
def r436 : Region := {r435 with hi := (3/256)}
def r437 := ShearTree.clamp r436 (99407257/200000000)
def p438 : List ℕ := [1,2,6]
noncomputable def a439 := keep p438 a417
def r443 : Region := {r435 with lo := (3/256)}
def p444 : List ℕ := [1,1,0,6,0,0]
noncomputable def a445 := keep p444 a417
def r455 : Region := {r301 with lo := (1/64)}
def p456 : List ℕ := [0,1,0,0,6,1,1,2,0,1,0]
noncomputable def a457 := keep p456 a9
def r458 : Region := {r455 with east := ((1443/320),(5/16))}
def r459 : Region := {r458 with hi := (3/128)}
def r460 := ShearTree.clamp r459 (98801153/200000000)
def p461 : List ℕ := [1,7,2]
noncomputable def a462 := keep p461 a457
def r463 : Region := {r460 with east := ((577/128),(11/32))}
def r464 : Region := {r463 with hi := (5/256)}
def r465 := ShearTree.clamp r464 (495023243/1000000000)
def p466 : List ℕ := [2,0,4,0]
noncomputable def a467 := keep p466 a462
def r471 : Region := {r463 with lo := (5/256)}
def p472 : List ℕ := [2,0,1,3]
noncomputable def a473 := keep p472 a462
def r477 : Region := {r460 with west := ((577/128),(11/32))}
def r478 : Region := {r477 with hi := (5/256)}
def r479 := ShearTree.clamp r478 (495023243/1000000000)
def p480 : List ℕ := [2,0,4,0]
noncomputable def a481 := keep p480 a462
def r485 : Region := {r477 with lo := (5/256)}
def p486 : List ℕ := [2,0,1,3]
noncomputable def a487 := keep p486 a462
def r494 : Region := {r458 with lo := (3/128)}
def p495 : List ℕ := [1,0,3,2,2]
noncomputable def a496 := keep p495 a457
def r500 : Region := {r455 with west := ((1443/320),(5/16))}
def r501 : Region := {r500 with hi := (3/128)}
def r502 := ShearTree.clamp r501 (98801153/200000000)
def p503 : List ℕ := [1,7,2]
noncomputable def a504 := keep p503 a457
def r505 : Region := {r502 with east := ((2887/640),(9/32))}
def r506 : Region := {r505 with hi := (5/256)}
def r507 := ShearTree.clamp r506 (495023243/1000000000)
def p508 : List ℕ := [2,0,5]
noncomputable def a509 := keep p508 a504
def r513 : Region := {r505 with lo := (5/256)}
def p514 : List ℕ := [2,0,1,3]
noncomputable def a515 := keep p514 a504
def r519 : Region := {r502 with west := ((2887/640),(9/32))}
def r524 : Region := {r500 with lo := (3/128)}
def p525 : List ℕ := [1,0,3,2,2]
noncomputable def a526 := keep p525 a457
def r535 : Region := {r4 with west := ((361/80),(1/4))}
def r536 : Region := {r535 with east := ((723/160),(1/8))}
def p537 : List ℕ := [24]
noncomputable def a538 := keep p537 a6
def r539 : Region := {r536 with hi := (1/64)}
def r540 := ShearTree.clamp r539 (496033441/1000000000)
def p541 : List ℕ := [3,0,8]
noncomputable def a542 := keep p541 a538
def r543 : Region := {r540 with east := ((289/64),(3/16))}
def p544 : List ℕ := [0]
noncomputable def a545 := keep p544 a542
def r546 : Region := {r543 with hi := (1/128)}
def r547 := ShearTree.clamp r546 (99606341/200000000)
def p548 : List ℕ := [12,0,1,3]
noncomputable def a549 := keep p548 a545
def r550 : Region := {r547 with east := ((2889/640),(7/32))}
def r551 : Region := {r550 with hi := (1/256)}
def r552 := ShearTree.clamp r551 (499019633/1000000000)
def p553 : List ℕ := [5,7]
noncomputable def a554 := keep p553 a549
def r558 : Region := {r550 with lo := (1/256)}
def p559 : List ℕ := [5,2,4]
noncomputable def a560 := keep p559 a549
def r564 : Region := {r547 with west := ((2889/640),(7/32))}
def r565 : Region := {r564 with hi := (1/256)}
def r566 := ShearTree.clamp r565 (499019633/1000000000)
def p567 : List ℕ := [5,7]
noncomputable def a568 := keep p567 a549
def r572 : Region := {r564 with lo := (1/256)}
def p573 : List ℕ := [5,2,4]
noncomputable def a574 := keep p573 a549
def r581 : Region := {r543 with lo := (1/128)}
def p582 : List ℕ := [1,6,3,2,3]
noncomputable def a583 := keep p582 a545
def r584 : Region := {r581 with east := ((2889/640),(7/32))}
def r585 : Region := {r584 with hi := (3/256)}
def r586 := ShearTree.clamp r585 (99407257/200000000)
def p587 : List ℕ := [4,5,1]
noncomputable def a588 := keep p587 a583
def r592 : Region := {r584 with lo := (3/256)}
def p593 : List ℕ := [4,7,0,0]
noncomputable def a594 := keep p593 a583
def r598 : Region := {r581 with west := ((2889/640),(7/32))}
def r599 : Region := {r598 with hi := (3/256)}
def r600 := ShearTree.clamp r599 (99407257/200000000)
def p601 : List ℕ := [4,7]
noncomputable def a602 := keep p601 a583
def r606 : Region := {r598 with lo := (3/256)}
def p607 : List ℕ := [4,7,0,0]
noncomputable def a608 := keep p607 a583
def r616 : Region := {r540 with west := ((289/64),(3/16))}
def r617 : Region := {r616 with hi := (1/128)}
def r618 := ShearTree.clamp r617 (99606341/200000000)
def p619 : List ℕ := [13,6]
noncomputable def a620 := keep p619 a542
def r621 : Region := {r618 with east := ((2891/640),(5/32))}
def p622 : List ℕ := [0]
noncomputable def a623 := keep p622 a620
def r624 : Region := {r621 with hi := (1/256)}
def r625 := ShearTree.clamp r624 (499019633/1000000000)
def p626 : List ℕ := [5,6,2]
noncomputable def a627 := keep p626 a623
def r631 : Region := {r621 with lo := (1/256)}
def p632 : List ℕ := [5,2,5,0]
noncomputable def a633 := keep p632 a623
def r638 : Region := {r618 with west := ((2891/640),(5/32))}
def r639 : Region := {r638 with hi := (1/256)}
def r640 := ShearTree.clamp r639 (499019633/1000000000)
def p641 : List ℕ := [6,9]
noncomputable def a642 := keep p641 a620
def r646 : Region := {r638 with lo := (1/256)}
def p647 : List ℕ := [0,5,2,6]
noncomputable def a648 := keep p647 a620
def r655 : Region := {r616 with lo := (1/128)}
def p656 : List ℕ := [0,1,6,3,6]
noncomputable def a657 := keep p656 a542
def r658 : Region := {r655 with east := ((2891/640),(5/32))}
def p659 : List ℕ := [12]
noncomputable def a660 := keep p659 a657
def r661 : Region := {r658 with hi := (3/256)}
def r662 := ShearTree.clamp r661 (99407257/200000000)
def p663 : List ℕ := [4,7]
noncomputable def a664 := keep p663 a660
def r668 : Region := {r658 with lo := (3/256)}
def p669 : List ℕ := [4,7,0,0]
noncomputable def a670 := keep p669 a660
def r675 : Region := {r655 with west := ((2891/640),(5/32))}
def r676 : Region := {r675 with hi := (3/256)}
def r677 := ShearTree.clamp r676 (99407257/200000000)
def p678 : List ℕ := [4,8]
noncomputable def a679 := keep p678 a657
def r683 : Region := {r675 with lo := (3/256)}
def p684 : List ℕ := [4,7,0,0,0]
noncomputable def a685 := keep p684 a657
def r695 : Region := {r536 with lo := (1/64)}
def p696 : List ℕ := [0,1,0,0,6,1,1,2,2,0]
noncomputable def a697 := keep p696 a538
def r698 : Region := {r695 with east := ((289/64),(3/16))}
def p699 : List ℕ := [11]
noncomputable def a700 := keep p699 a697
def r701 : Region := {r698 with hi := (3/128)}
def r702 := ShearTree.clamp r701 (98801153/200000000)
def p703 : List ℕ := [9,2]
noncomputable def a704 := keep p703 a700
def r708 : Region := {r698 with lo := (3/128)}
def p709 : List ℕ := [2,3,2,2]
noncomputable def a710 := keep p709 a700
def r715 : Region := {r695 with west := ((289/64),(3/16))}
def r716 : Region := {r715 with hi := (3/128)}
def r717 := ShearTree.clamp r716 (98801153/200000000)
def p718 : List ℕ := [9,1,1]
noncomputable def a719 := keep p718 a697
def r723 : Region := {r715 with lo := (3/128)}
def p724 : List ℕ := [2,3,2,1,1]
noncomputable def a725 := keep p724 a697
def r733 : Region := {r535 with west := ((723/160),(1/8))}
def r734 : Region := {r733 with hi := (1/64)}
def r735 := ShearTree.clamp r734 (496033441/1000000000)
def p736 : List ℕ := [3,0,8]
noncomputable def a737 := keep p736 a6
def r738 : Region := {r735 with east := ((1447/320),(1/16))}
def r739 : Region := {r738 with hi := (1/128)}
def r740 := ShearTree.clamp r739 (99606341/200000000)
def p741 : List ℕ := [13,6,0]
noncomputable def a742 := keep p741 a737
def r743 : Region := {r740 with east := ((2893/640),(3/32))}
def r744 : Region := {r743 with hi := (1/256)}
def r745 := ShearTree.clamp r744 (499019633/1000000000)
def p746 : List ℕ := [6,9]
noncomputable def a747 := keep p746 a742
def r751 : Region := {r743 with lo := (1/256)}
def p752 : List ℕ := [6,2,6]
noncomputable def a753 := keep p752 a742
def r757 : Region := {r740 with west := ((2893/640),(3/32))}
def p758 : List ℕ := [1]
noncomputable def a759 := keep p758 a742
def r765 : Region := {r738 with lo := (1/128)}
def p766 : List ℕ := [2,6,3,6,0]
noncomputable def a767 := keep p766 a737
def r768 : Region := {r765 with east := ((2893/640),(3/32))}
def p769 : List ℕ := [0]
noncomputable def a770 := keep p769 a767
def r771 : Region := {r768 with hi := (3/256)}
def r772 := ShearTree.clamp r771 (99407257/200000000)
def p773 : List ℕ := [4,8]
noncomputable def a774 := keep p773 a770
def r778 : Region := {r768 with lo := (3/256)}
def p779 : List ℕ := [4,8,0,0]
noncomputable def a780 := keep p779 a770
def r785 : Region := {r765 with west := ((2893/640),(3/32))}
def r786 : Region := {r785 with hi := (3/256)}
def r787 := ShearTree.clamp r786 (99407257/200000000)
def p788 : List ℕ := [1,3,8]
noncomputable def a789 := keep p788 a767
def r793 : Region := {r785 with lo := (3/256)}
def p794 : List ℕ := [0,4,8,0,0]
noncomputable def a795 := keep p794 a767
def r802 : Region := {r735 with west := ((1447/320),(1/16))}
def r803 : Region := {r802 with hi := (1/128)}
def r804 := ShearTree.clamp r803 (99606341/200000000)
def p805 : List ℕ := [1,18]
noncomputable def a806 := keep p805 a737
def r807 : Region := {r804 with east := ((579/128),(1/32))}
def p808 : List ℕ := [12]
noncomputable def a809 := keep p808 a806
def r810 : Region := {r807 with hi := (1/256)}
def r811 := ShearTree.clamp r810 (499019633/1000000000)
def p812 : List ℕ := [5,9]
noncomputable def a813 := keep p812 a809
def r817 : Region := {r807 with lo := (1/256)}
def p818 : List ℕ := [5,2,6,2]
noncomputable def a819 := keep p818 a809
def r824 : Region := {r804 with west := ((579/128),(1/32))}
def r825 : Region := {r824 with hi := (1/256)}
def r826 := ShearTree.clamp r825 (499019633/1000000000)
def p827 : List ℕ := [5,6,3]
noncomputable def a828 := keep p827 a806
def r832 : Region := {r824 with lo := (1/256)}
def p833 : List ℕ := [5,2,3,3]
noncomputable def a834 := keep p833 a806
def r841 : Region := {r802 with lo := (1/128)}
def p842 : List ℕ := [1,0,6,3,6,0]
noncomputable def a843 := keep p842 a737
def r850 : Region := {r733 with lo := (1/64)}
def p851 : List ℕ := [0,1,0,0,6,1,1,2,2,0,1]
noncomputable def a852 := keep p851 a6
def r853 : Region := {r850 with east := ((1447/320),(1/16))}
def r854 : Region := {r853 with hi := (3/128)}
def r855 := ShearTree.clamp r854 (98801153/200000000)
def p856 : List ℕ := [9,3]
noncomputable def a857 := keep p856 a852
def r861 : Region := {r853 with lo := (3/128)}
def p862 : List ℕ := [2,3,2,1,1]
noncomputable def a863 := keep p862 a852
def r867 : Region := {r850 with west := ((1447/320),(1/16))}
def r868 : Region := {r867 with hi := (3/128)}
def r869 := ShearTree.clamp r868 (98801153/200000000)
def p870 : List ℕ := [9,3]
noncomputable def a871 := keep p870 a852
def r875 : Region := {r867 with lo := (3/128)}
def p876 : List ℕ := [2,2,0,2,1,1]
noncomputable def a877 := keep p876 a852
def r887 : Region := {r1 with west := ((181/40),(0/1))}
def r888 : Region := {r887 with east := ((363/80),(-1/4))}
def p889 : List ℕ := [13]
noncomputable def a890 := keep p889 a3
def r891 : Region := {r888 with east := ((145/32),(-1/8))}
def p892 : List ℕ := [7]
noncomputable def a893 := keep p892 a890
def r894 : Region := {r891 with hi := (1/64)}
def r895 := ShearTree.clamp r894 (496033441/1000000000)
def p896 : List ℕ := [1,1,0,8]
noncomputable def a897 := keep p896 a893
def r898 : Region := {r895 with east := ((1449/320),(-1/16))}
def r899 : Region := {r898 with hi := (1/128)}
def r900 := ShearTree.clamp r899 (99606341/200000000)
def p901 : List ℕ := [19]
noncomputable def a902 := keep p901 a897
def r903 : Region := {r900 with east := ((2897/640),(-1/32))}
def r904 : Region := {r903 with hi := (1/256)}
def r905 := ShearTree.clamp r904 (499019633/1000000000)
def p906 : List ℕ := [5,6,3]
noncomputable def a907 := keep p906 a902
def r911 : Region := {r903 with lo := (1/256)}
def p912 : List ℕ := [5,2,3,3]
noncomputable def a913 := keep p912 a902
def r917 : Region := {r900 with west := ((2897/640),(-1/32))}
def r918 : Region := {r917 with hi := (1/256)}
def r919 := ShearTree.clamp r918 (499019633/1000000000)
def p920 : List ℕ := [5,6,3]
noncomputable def a921 := keep p920 a902
def r925 : Region := {r917 with lo := (1/256)}
def p926 : List ℕ := [5,2,3,3]
noncomputable def a927 := keep p926 a902
def r934 : Region := {r898 with lo := (1/128)}
def p935 : List ℕ := [1,6,10]
noncomputable def a936 := keep p935 a897
def r937 : Region := {r934 with east := ((2897/640),(-1/32))}
def p938 : List ℕ := [10]
noncomputable def a939 := keep p938 a936
def r940 : Region := {r937 with hi := (3/256)}
def r941 := ShearTree.clamp r940 (99407257/200000000)
def p942 : List ℕ := [4,8]
noncomputable def a943 := keep p942 a939
def r947 : Region := {r937 with lo := (3/256)}
def p948 : List ℕ := [4,8,0,0]
noncomputable def a949 := keep p948 a939
def r954 : Region := {r934 with west := ((2897/640),(-1/32))}
def r955 : Region := {r954 with hi := (3/256)}
def r956 := ShearTree.clamp r955 (99407257/200000000)
def p957 : List ℕ := [4,5,3]
noncomputable def a958 := keep p957 a936
def r962 : Region := {r954 with lo := (3/256)}
def p963 : List ℕ := [4,5,3,0,0]
noncomputable def a964 := keep p963 a936
def r971 : Region := {r895 with west := ((1449/320),(-1/16))}
def r972 : Region := {r971 with hi := (1/128)}
def r973 := ShearTree.clamp r972 (99606341/200000000)
def p974 : List ℕ := [19]
noncomputable def a975 := keep p974 a897
def r976 : Region := {r973 with east := ((2899/640),(-3/32))}
def r977 : Region := {r976 with hi := (1/256)}
def r978 := ShearTree.clamp r977 (499019633/1000000000)
def p979 : List ℕ := [5,6]
noncomputable def a980 := keep p979 a975
def r984 : Region := {r976 with lo := (1/256)}
def p985 : List ℕ := [5,2,3,3]
noncomputable def a986 := keep p985 a975
def r990 : Region := {r973 with west := ((2899/640),(-3/32))}
def r991 : Region := {r990 with hi := (1/256)}
def r992 := ShearTree.clamp r991 (499019633/1000000000)
def p993 : List ℕ := [12]
noncomputable def a994 := keep p993 a975
def r998 : Region := {r990 with lo := (1/256)}
def p999 : List ℕ := [5,2,3]
noncomputable def a1000 := keep p999 a975
def r1007 : Region := {r971 with lo := (1/128)}
def p1008 : List ℕ := [1,6,10]
noncomputable def a1009 := keep p1008 a897
def r1010 : Region := {r1007 with east := ((2899/640),(-3/32))}
def r1011 : Region := {r1010 with hi := (3/256)}
def r1012 := ShearTree.clamp r1011 (99407257/200000000)
def p1013 : List ℕ := [4,5,3]
noncomputable def a1014 := keep p1013 a1009
def r1018 : Region := {r1010 with lo := (3/256)}
def p1019 : List ℕ := [4,5,3,0,0]
noncomputable def a1020 := keep p1019 a1009
def r1024 : Region := {r1007 with west := ((2899/640),(-3/32))}
def r1025 : Region := {r1024 with hi := (3/256)}
def r1026 := ShearTree.clamp r1025 (99407257/200000000)
def p1027 : List ℕ := [4,5,3]
noncomputable def a1028 := keep p1027 a1009
def r1032 : Region := {r1024 with lo := (3/256)}
def p1033 : List ℕ := [4,5,3,0,0]
noncomputable def a1034 := keep p1033 a1009
def r1044 : Region := {r891 with lo := (1/64)}
def p1045 : List ℕ := [2,0,0,6,1,1,2,2,0]
noncomputable def a1046 := keep p1045 a893
def r1047 : Region := {r1044 with east := ((1449/320),(-1/16))}
def r1048 : Region := {r1047 with hi := (3/128)}
def r1049 := ShearTree.clamp r1048 (98801153/200000000)
def p1050 : List ℕ := [1,8,3,0]
noncomputable def a1051 := keep p1050 a1046
def r1055 : Region := {r1047 with lo := (3/128)}
def p1056 : List ℕ := [0,2,2,0,2,3,0]
noncomputable def a1057 := keep p1056 a1046
def r1061 : Region := {r1044 with west := ((1449/320),(-1/16))}
def r1062 : Region := {r1061 with hi := (3/128)}
def r1063 := ShearTree.clamp r1062 (98801153/200000000)
def p1064 : List ℕ := [1,8,3]
noncomputable def a1065 := keep p1064 a1046
def r1066 : Region := {r1063 with east := ((2899/640),(-3/32))}
def r1067 : Region := {r1066 with hi := (5/256)}
def r1068 := ShearTree.clamp r1067 (495023243/1000000000)
def p1069 : List ℕ := [4,6]
noncomputable def a1070 := keep p1069 a1065
def r1074 : Region := {r1066 with lo := (5/256)}
def p1075 : List ℕ := [4,1,4,0]
noncomputable def a1076 := keep p1075 a1065
def r1080 : Region := {r1063 with west := ((2899/640),(-3/32))}
def r1085 : Region := {r1061 with lo := (3/128)}
def p1086 : List ℕ := [0,2,2,0,2,3,0]
noncomputable def a1087 := keep p1086 a1046
def r1095 : Region := {r888 with west := ((145/32),(-1/8))}
def r1096 : Region := {r1095 with hi := (1/64)}
def r1097 := ShearTree.clamp r1096 (496033441/1000000000)
def p1098 : List ℕ := [1,1,0,9]
noncomputable def a1099 := keep p1098 a890
def r1100 : Region := {r1097 with east := ((1451/320),(-3/16))}
def r1101 : Region := {r1100 with hi := (1/128)}
def r1102 := ShearTree.clamp r1101 (99606341/200000000)
def p1103 : List ℕ := [20]
noncomputable def a1104 := keep p1103 a1099
def r1105 : Region := {r1102 with east := ((2901/640),(-5/32))}
def r1106 : Region := {r1105 with hi := (1/256)}
def r1107 := ShearTree.clamp r1106 (499019633/1000000000)
def p1108 : List ℕ := [13]
noncomputable def a1109 := keep p1108 a1104
def r1113 : Region := {r1105 with lo := (1/256)}
def p1114 : List ℕ := [4,1,2,3]
noncomputable def a1115 := keep p1114 a1104
def r1119 : Region := {r1102 with west := ((2901/640),(-5/32))}
def r1120 : Region := {r1119 with hi := (1/256)}
def r1121 := ShearTree.clamp r1120 (499019633/1000000000)
def p1122 : List ℕ := [13]
noncomputable def a1123 := keep p1122 a1104
def r1127 : Region := {r1119 with lo := (1/256)}
def p1128 : List ℕ := [4,4,3]
noncomputable def a1129 := keep p1128 a1104
def r1136 : Region := {r1100 with lo := (1/128)}
def p1137 : List ℕ := [1,2,4,10]
noncomputable def a1138 := keep p1137 a1099
def r1139 : Region := {r1136 with east := ((2901/640),(-5/32))}
def r1140 : Region := {r1139 with hi := (3/256)}
def r1141 := ShearTree.clamp r1140 (99407257/200000000)
def p1142 : List ℕ := [4,5,3]
noncomputable def a1143 := keep p1142 a1138
def r1147 : Region := {r1139 with lo := (3/256)}
def p1148 : List ℕ := [4,5,3,0,0]
noncomputable def a1149 := keep p1148 a1138
def r1153 : Region := {r1136 with west := ((2901/640),(-5/32))}
def r1154 : Region := {r1153 with hi := (3/256)}
def r1155 := ShearTree.clamp r1154 (99407257/200000000)
def p1156 : List ℕ := [4,5]
noncomputable def a1157 := keep p1156 a1138
def r1161 : Region := {r1153 with lo := (3/256)}
def p1162 : List ℕ := [4,5,3,0,0]
noncomputable def a1163 := keep p1162 a1138
def r1170 : Region := {r1097 with west := ((1451/320),(-3/16))}
def r1171 : Region := {r1170 with hi := (1/128)}
def r1172 := ShearTree.clamp r1171 (99606341/200000000)
def p1173 : List ℕ := [20]
noncomputable def a1174 := keep p1173 a1099
def r1175 : Region := {r1172 with east := ((2903/640),(-7/32))}
def r1176 : Region := {r1175 with hi := (1/256)}
def r1177 := ShearTree.clamp r1176 (499019633/1000000000)
def p1178 : List ℕ := [10,2]
noncomputable def a1179 := keep p1178 a1174
def r1183 : Region := {r1175 with lo := (1/256)}
def p1184 : List ℕ := [9,3]
noncomputable def a1185 := keep p1184 a1174
def r1189 : Region := {r1172 with west := ((2903/640),(-7/32))}
def r1190 : Region := {r1189 with hi := (1/256)}
def r1191 := ShearTree.clamp r1190 (499019633/1000000000)
def p1192 : List ℕ := [10,2]
noncomputable def a1193 := keep p1192 a1174
def r1197 : Region := {r1189 with lo := (1/256)}
def p1198 : List ℕ := [9,3]
noncomputable def a1199 := keep p1198 a1174
def r1206 : Region := {r1170 with lo := (1/128)}
def p1207 : List ℕ := [1,7,10]
noncomputable def a1208 := keep p1207 a1099
def r1209 : Region := {r1206 with east := ((2903/640),(-7/32))}
def p1210 : List ℕ := [3]
noncomputable def a1211 := keep p1210 a1208
def r1212 : Region := {r1209 with hi := (3/256)}
def r1213 := ShearTree.clamp r1212 (99407257/200000000)
def p1214 : List ℕ := [4,5]
noncomputable def a1215 := keep p1214 a1211
def r1219 : Region := {r1209 with lo := (3/256)}
def p1220 : List ℕ := [4,5,3,0,0]
noncomputable def a1221 := keep p1220 a1211
def r1226 : Region := {r1206 with west := ((2903/640),(-7/32))}
def r1227 : Region := {r1226 with hi := (3/256)}
def r1228 := ShearTree.clamp r1227 (99407257/200000000)
def p1229 : List ℕ := [11]
noncomputable def a1230 := keep p1229 a1208
def r1234 : Region := {r1226 with lo := (3/256)}
def p1235 : List ℕ := [3,1,5,4,0]
noncomputable def a1236 := keep p1235 a1208
def r1246 : Region := {r1095 with lo := (1/64)}
def p1247 : List ℕ := [2,0,0,2,4,1,1,2,2,0]
noncomputable def a1248 := keep p1247 a890
def r1249 : Region := {r1246 with east := ((1451/320),(-3/16))}
def r1250 : Region := {r1249 with hi := (3/128)}
def r1251 := ShearTree.clamp r1250 (98801153/200000000)
def p1252 : List ℕ := [1,12]
noncomputable def a1253 := keep p1252 a1248
def r1254 : Region := {r1251 with east := ((2901/640),(-5/32))}
def r1255 : Region := {r1254 with hi := (5/256)}
def r1256 := ShearTree.clamp r1255 (495023243/1000000000)
def p1257 : List ℕ := [4,4,2]
noncomputable def a1258 := keep p1257 a1253
def r1262 : Region := {r1254 with lo := (5/256)}
def p1263 : List ℕ := [4,1,2,2]
noncomputable def a1264 := keep p1263 a1253
def r1268 : Region := {r1251 with west := ((2901/640),(-5/32))}
def r1269 : Region := {r1268 with hi := (5/256)}
def r1270 := ShearTree.clamp r1269 (495023243/1000000000)
def p1271 : List ℕ := [4,4,2]
noncomputable def a1272 := keep p1271 a1253
def r1276 : Region := {r1268 with lo := (5/256)}
def p1277 : List ℕ := [4,1,2,2]
noncomputable def a1278 := keep p1277 a1253
def r1285 : Region := {r1249 with lo := (3/128)}
def p1286 : List ℕ := [3,2,0,2,3]
noncomputable def a1287 := keep p1286 a1248
def r1291 : Region := {r1246 with west := ((1451/320),(-3/16))}
def p1292 : List ℕ := [1]
noncomputable def a1293 := keep p1292 a1248
def r1294 : Region := {r1291 with hi := (3/128)}
def r1295 := ShearTree.clamp r1294 (98801153/200000000)
def p1296 : List ℕ := [13]
noncomputable def a1297 := keep p1296 a1293
def r1298 : Region := {r1295 with east := ((2903/640),(-7/32))}
def r1299 : Region := {r1298 with hi := (5/256)}
def r1300 := ShearTree.clamp r1299 (495023243/1000000000)
def p1301 : List ℕ := [4,4,2]
noncomputable def a1302 := keep p1301 a1297
def r1306 : Region := {r1298 with lo := (5/256)}
def p1307 : List ℕ := [4,1,2,2]
noncomputable def a1308 := keep p1307 a1297
def r1312 : Region := {r1295 with west := ((2903/640),(-7/32))}
def r1313 : Region := {r1312 with hi := (5/256)}
def r1314 := ShearTree.clamp r1313 (495023243/1000000000)
def p1315 : List ℕ := [4,4,2]
noncomputable def a1316 := keep p1315 a1297
def r1320 : Region := {r1312 with lo := (5/256)}
def p1321 : List ℕ := [4,1,2,2]
noncomputable def a1322 := keep p1321 a1297
def r1329 : Region := {r1291 with lo := (3/128)}
def p1330 : List ℕ := [2,2,0,6]
noncomputable def a1331 := keep p1330 a1293
def r1341 : Region := {r887 with west := ((363/80),(-1/4))}
def p1342 : List ℕ := [1]
noncomputable def a1343 := keep p1342 a3
def r1344 : Region := {r1341 with east := ((727/160),(-3/8))}
def p1345 : List ℕ := [12]
noncomputable def a1346 := keep p1345 a1343
def r1347 : Region := {r1344 with hi := (1/64)}
def r1348 := ShearTree.clamp r1347 (496033441/1000000000)
def p1349 : List ℕ := [3]
noncomputable def a1350 := keep p1349 a1346
def r1351 : Region := {r1348 with east := ((1453/320),(-5/16))}
def r1352 : Region := {r1351 with hi := (1/128)}
def r1353 := ShearTree.clamp r1352 (99606341/200000000)
def p1354 : List ℕ := [2,8,10]
noncomputable def a1355 := keep p1354 a1350
def r1356 : Region := {r1353 with east := ((581/128),(-9/32))}
def p1357 : List ℕ := [10]
noncomputable def a1358 := keep p1357 a1355
def r1361 : Region := {r1353 with west := ((581/128),(-9/32))}
def r1366 : Region := {r1351 with lo := (1/128)}
def p1367 : List ℕ := [1,0,7,1,9]
noncomputable def a1368 := keep p1367 a1350
def r1369 : Region := {r1366 with east := ((581/128),(-9/32))}
def r1370 : Region := {r1369 with hi := (3/256)}
def r1371 := ShearTree.clamp r1370 (99407257/200000000)
def p1372 : List ℕ := [11]
noncomputable def a1373 := keep p1372 a1368
def r1377 : Region := {r1369 with lo := (3/256)}
def p1378 : List ℕ := [3,1,5,4,0]
noncomputable def a1379 := keep p1378 a1368
def r1383 : Region := {r1366 with west := ((581/128),(-9/32))}
def r1384 : Region := {r1383 with hi := (3/256)}
def r1385 := ShearTree.clamp r1384 (99407257/200000000)
def p1386 : List ℕ := [8,2]
noncomputable def a1387 := keep p1386 a1368
def r1391 : Region := {r1383 with lo := (3/256)}
def p1392 : List ℕ := [11,4,0]
noncomputable def a1393 := keep p1392 a1368
def r1400 : Region := {r1348 with west := ((1453/320),(-5/16))}
def r1401 : Region := {r1400 with hi := (1/128)}
def r1402 := ShearTree.clamp r1401 (99606341/200000000)
def p1403 : List ℕ := [2,8,10]
noncomputable def a1404 := keep p1403 a1350
def r1408 : Region := {r1400 with lo := (1/128)}
def p1409 : List ℕ := [1,0,7,1,9]
noncomputable def a1410 := keep p1409 a1350
def r1417 : Region := {r1344 with lo := (1/64)}
def p1418 : List ℕ := [1,0,0,7,1,1,2,2,0]
noncomputable def a1419 := keep p1418 a1346
def r1420 : Region := {r1417 with east := ((1453/320),(-5/16))}
def p1421 : List ℕ := [3]
noncomputable def a1422 := keep p1421 a1419
def r1423 : Region := {r1420 with hi := (3/128)}
def r1424 := ShearTree.clamp r1423 (98801153/200000000)
def p1425 : List ℕ := [13]
noncomputable def a1426 := keep p1425 a1422
def r1427 : Region := {r1424 with east := ((581/128),(-9/32))}
def r1428 : Region := {r1427 with hi := (5/256)}
def r1429 := ShearTree.clamp r1428 (495023243/1000000000)
def p1430 : List ℕ := [4,4,2]
noncomputable def a1431 := keep p1430 a1426
def r1435 : Region := {r1427 with lo := (5/256)}
def p1436 : List ℕ := [4,0,0,2,2]
noncomputable def a1437 := keep p1436 a1426
def r1441 : Region := {r1424 with west := ((581/128),(-9/32))}
def r1446 : Region := {r1420 with lo := (3/128)}
def p1447 : List ℕ := [2,2,0,6]
noncomputable def a1448 := keep p1447 a1422
def r1453 : Region := {r1417 with west := ((1453/320),(-5/16))}
def r1454 : Region := {r1453 with hi := (3/128)}
def r1455 := ShearTree.clamp r1454 (98801153/200000000)
def p1456 : List ℕ := [14]
noncomputable def a1457 := keep p1456 a1419
def r1458 : Region := {r1455 with east := ((2907/640),(-11/32))}
def r1459 : Region := {r1458 with hi := (5/256)}
def r1460 := ShearTree.clamp r1459 (495023243/1000000000)
def p1461 : List ℕ := [5,4]
noncomputable def a1462 := keep p1461 a1457
def r1466 : Region := {r1458 with lo := (5/256)}
def p1467 : List ℕ := [3,1,0,0,2,2]
noncomputable def a1468 := keep p1467 a1457
def r1472 : Region := {r1455 with west := ((2907/640),(-11/32))}
def r1477 : Region := {r1453 with lo := (3/128)}
def p1478 : List ℕ := [2,0,2,0,6]
noncomputable def a1479 := keep p1478 a1419
def r1487 : Region := {r1341 with west := ((727/160),(-3/8))}
def r1488 : Region := {r1487 with hi := (1/64)}
def r1489 := ShearTree.clamp r1488 (496033441/1000000000)
def p1490 : List ℕ := [13]
noncomputable def a1491 := keep p1490 a1343
def r1492 : Region := {r1489 with east := ((291/64),(-7/16))}
def r1493 : Region := {r1492 with hi := (1/128)}
def r1494 := ShearTree.clamp r1493 (99606341/200000000)
def p1495 : List ℕ := [2,0,8,10]
noncomputable def a1496 := keep p1495 a1491
def r1500 : Region := {r1492 with lo := (1/128)}
def p1501 : List ℕ := [1,0,0,7,0,0,9]
noncomputable def a1502 := keep p1501 a1491
def r1506 : Region := {r1489 with west := ((291/64),(-7/16))}
def r1507 : Region := {r1506 with hi := (1/128)}
def r1508 := ShearTree.clamp r1507 (99606341/200000000)
def p1509 : List ℕ := [2,0,19]
noncomputable def a1510 := keep p1509 a1491
def r1514 : Region := {r1506 with lo := (1/128)}
def p1515 : List ℕ := [1,0,0,7,0,10]
noncomputable def a1516 := keep p1515 a1491
def r1523 : Region := {r1487 with lo := (1/64)}
def p1524 : List ℕ := [1,0,0,7,0,1,1,2,2,0]
noncomputable def a1525 := keep p1524 a1343
def r1526 : Region := {r1523 with east := ((291/64),(-7/16))}
def r1527 : Region := {r1526 with hi := (3/128)}
def r1528 := ShearTree.clamp r1527 (98801153/200000000)
def p1529 : List ℕ := [14]
noncomputable def a1530 := keep p1529 a1525
def r1534 : Region := {r1526 with lo := (3/128)}
def p1535 : List ℕ := [2,0,2,0,6]
noncomputable def a1536 := keep p1535 a1525
def r1540 : Region := {r1523 with west := ((291/64),(-7/16))}
def r1541 : Region := {r1540 with hi := (3/128)}
def r1542 := ShearTree.clamp r1541 (98801153/200000000)
def p1543 : List ℕ := [14]
noncomputable def a1544 := keep p1543 a1525
def r1548 : Region := {r1540 with lo := (3/128)}
def p1549 : List ℕ := [2,3,0,6]
noncomputable def a1550 := keep p1549 a1525
end V3
end SqPack.T2.Karakus75.R20NearTenF21h2.S_90_10
