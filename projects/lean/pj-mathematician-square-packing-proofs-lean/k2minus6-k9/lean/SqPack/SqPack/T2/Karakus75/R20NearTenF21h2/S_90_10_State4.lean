import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_90_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V4
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,9,20,21,29,15,23,23,8,33,23,10,11,16,30,17,38,2,11,4,3,33,35,0,12,13,19,24,5,3,17,6,19,16,2,30,54,1,59,3,14,7,16,1,21,4,53,7,3]
def images : List ℕ := [0,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 10 .middle .middle
def p1 : List ℕ := [1,0,3,1,0,1,2,0,1,1,0,2,0,1,4,2,0,3,3,1,1,0,1,1,2,1,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((181/40),(0/1))}
def p5 : List ℕ := [9,6]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with north := ((41/80),(1/4))}
def r8 : Region := {r7 with east := ((361/80),(1/4))}
def p9 : List ℕ := [31]
noncomputable def a10 := keep p9 a6
def r11 : Region := {r8 with north := ((81/160),(3/8))}
def r12 : Region := {r11 with east := ((721/160),(3/8))}
def p13 : List ℕ := [0]
noncomputable def a14 := keep p13 a10
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [4,0,0,9,4,1]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with north := ((161/320),(7/16))}
def r19 : Region := {r18 with east := ((1441/320),(7/16))}
def r20 : Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [5,10,6]
noncomputable def a22 := keep p21 a17
def r23 : Region := {r20 with north := ((321/640),(15/32))}
def r24 : Region := {r23 with east := ((2881/640),(15/32))}
def p25 : List ℕ := [13]
noncomputable def a26 := keep p25 a22
def r27 : Region := {r24 with hi := (1/256)}
def p28 : List ℕ := [5,9]
noncomputable def a29 := keep p28 a26
def r32 : Region := {r24 with lo := (1/256)}
def p33 : List ℕ := [5,3,5]
noncomputable def a34 := keep p33 a26
def r39 : Region := {r23 with west := ((2881/640),(15/32))}
def r40 : Region := {r39 with hi := (1/256)}
def p41 : List ℕ := [5,7,2]
noncomputable def a42 := keep p41 a22
def r45 : Region := {r39 with lo := (1/256)}
def p46 : List ℕ := [5,3,6]
noncomputable def a47 := keep p46 a22
def r52 : Region := {r20 with south := ((321/640),(15/32))}
def p53 : List ℕ := [5,10]
noncomputable def a54 := keep p53 a22
def r59 : Region := {r19 with lo := (1/128)}
def p60 : List ℕ := [3,1,4,5,6]
noncomputable def a61 := keep p60 a17
def r65 : Region := {r18 with west := ((1441/320),(7/16))}
def r66 : Region := {r65 with hi := (1/128)}
def p67 : List ℕ := [5,10,6]
noncomputable def a68 := keep p67 a17
def r69 : Region := {r66 with north := ((321/640),(15/32))}
def r70 : Region := {r69 with east := ((2883/640),(13/32))}
def r71 : Region := {r70 with hi := (1/256)}
def p72 : List ℕ := [5,7,2]
noncomputable def a73 := keep p72 a68
def r76 : Region := {r70 with lo := (1/256)}
def p77 : List ℕ := [5,3,6]
noncomputable def a78 := keep p77 a68
def r82 : Region := {r69 with west := ((2883/640),(13/32))}
def r83 : Region := {r82 with hi := (1/256)}
def p84 : List ℕ := [5,10]
noncomputable def a85 := keep p84 a68
def r88 : Region := {r82 with lo := (1/256)}
def p89 : List ℕ := [5,3,6]
noncomputable def a90 := keep p89 a68
def r95 : Region := {r66 with south := ((321/640),(15/32))}
def p96 : List ℕ := [5,10]
noncomputable def a97 := keep p96 a68
def r102 : Region := {r65 with lo := (1/128)}
def p103 : List ℕ := [3,1,4,5,6]
noncomputable def a104 := keep p103 a17
def r109 : Region := {r15 with south := ((161/320),(7/16))}
def p110 : List ℕ := [10,5,6]
noncomputable def a111 := keep p110 a17
def r116 : Region := {r12 with lo := (1/64)}
def p117 : List ℕ := [3,0,0,0,6,2,2,2,0,1,1]
noncomputable def a118 := keep p117 a14
def r119 : Region := {r116 with north := ((161/320),(7/16))}
def r120 : Region := {r119 with east := ((1441/320),(7/16))}
def r121 : Region := {r120 with hi := (3/128)}
def p122 : List ℕ := [4,8,0,3]
noncomputable def a123 := keep p122 a118
def r126 : Region := {r120 with lo := (3/128)}
def p127 : List ℕ := [3,0,2,5,4]
noncomputable def a128 := keep p127 a118
def r132 : Region := {r119 with west := ((1441/320),(7/16))}
def r133 : Region := {r132 with hi := (3/128)}
def p134 : List ℕ := [4,8,0,3]
noncomputable def a135 := keep p134 a118
def r138 : Region := {r132 with lo := (3/128)}
def p139 : List ℕ := [3,0,2,5,4]
noncomputable def a140 := keep p139 a118
def r145 : Region := {r116 with south := ((161/320),(7/16))}
def p146 : List ℕ := [7,10]
noncomputable def a147 := keep p146 a118
def r154 : Region := {r11 with west := ((721/160),(3/8))}
def r155 : Region := {r154 with hi := (1/64)}
def p156 : List ℕ := [0,4,0,10,4,1]
noncomputable def a157 := keep p156 a10
def r158 : Region := {r155 with north := ((161/320),(7/16))}
def r159 : Region := {r158 with east := ((1443/320),(5/16))}
def r160 : Region := {r159 with hi := (1/128)}
def p161 : List ℕ := [4,12,6]
noncomputable def a162 := keep p161 a157
def r163 : Region := {r160 with north := ((321/640),(15/32))}
def r164 : Region := {r163 with east := ((577/128),(11/32))}
def p165 : List ℕ := [5]
noncomputable def a166 := keep p165 a162
def r169 : Region := {r163 with west := ((577/128),(11/32))}
def r172 : Region := {r160 with south := ((321/640),(15/32))}
def p173 : List ℕ := [6,10]
noncomputable def a174 := keep p173 a162
def r179 : Region := {r159 with lo := (1/128)}
def p180 : List ℕ := [3,0,1,4,5,6]
noncomputable def a181 := keep p180 a157
def r185 : Region := {r158 with west := ((1443/320),(5/16))}
def r186 : Region := {r185 with hi := (1/128)}
def p187 : List ℕ := [17,6]
noncomputable def a188 := keep p187 a157
def r191 : Region := {r185 with lo := (1/128)}
def p192 : List ℕ := [3,7,5,6]
noncomputable def a193 := keep p192 a157
def r198 : Region := {r155 with south := ((161/320),(7/16))}
def p199 : List ℕ := [11,5,6]
noncomputable def a200 := keep p199 a157
def r205 : Region := {r154 with lo := (1/64)}
def p206 : List ℕ := [0,3,0,0,7,2,2,2,0,1,1]
noncomputable def a207 := keep p206 a10
def r208 : Region := {r205 with north := ((161/320),(7/16))}
def r209 : Region := {r208 with east := ((1443/320),(5/16))}
def r210 : Region := {r209 with hi := (3/128)}
def p211 : List ℕ := [3,1,8,4]
noncomputable def a212 := keep p211 a207
def r215 : Region := {r209 with lo := (3/128)}
def p216 : List ℕ := [3,0,3,5,4]
noncomputable def a217 := keep p216 a207
def r221 : Region := {r208 with west := ((1443/320),(5/16))}
def r224 : Region := {r205 with south := ((161/320),(7/16))}
def p225 : List ℕ := [8,10]
noncomputable def a226 := keep p225 a207
def r233 : Region := {r8 with south := ((81/160),(3/8))}
def p234 : List ℕ := [4,0,0,7,2]
noncomputable def a235 := keep p234 a10
def r236 : Region := {r233 with east := ((721/160),(3/8))}
def p237 : List ℕ := [0]
noncomputable def a238 := keep p237 a235
def r239 : Region := {r236 with hi := (1/64)}
def p240 : List ℕ := [3,2,8,0,1,0,4]
noncomputable def a241 := keep p240 a238
def r244 : Region := {r236 with lo := (1/64)}
def p245 : List ℕ := [3,1,2,5,0,1,0,0,0,1,1]
noncomputable def a246 := keep p245 a238
def r251 : Region := {r233 with west := ((721/160),(3/8))}
def r252 : Region := {r251 with hi := (1/64)}
def p253 : List ℕ := [0,6,8,0,1,0,4]
noncomputable def a254 := keep p253 a235
def r257 : Region := {r251 with lo := (1/64)}
def p258 : List ℕ := [0,8,5,0,1,0,0,0,1,1]
noncomputable def a259 := keep p258 a235
def r267 : Region := {r7 with west := ((361/80),(1/4))}
def r268 : Region := {r267 with north := ((81/160),(3/8))}
def r269 : Region := {r268 with east := ((723/160),(1/8))}
def p270 : List ℕ := [31]
noncomputable def a271 := keep p270 a6
def r272 : Region := {r269 with hi := (1/64)}
def p273 : List ℕ := [5,0,10]
noncomputable def a274 := keep p273 a271
def r275 : Region := {r272 with north := ((161/320),(7/16))}
def r276 : Region := {r275 with east := ((289/64),(3/16))}
def p277 : List ℕ := [0]
noncomputable def a278 := keep p277 a274
def r279 : Region := {r276 with hi := (1/128)}
def p280 : List ℕ := [17,0,1,5]
noncomputable def a281 := keep p280 a278
def r284 : Region := {r276 with lo := (1/128)}
def p285 : List ℕ := [3,7,5,2,5]
noncomputable def a286 := keep p285 a278
def r291 : Region := {r275 with west := ((289/64),(3/16))}
def r292 : Region := {r291 with hi := (1/128)}
def p293 : List ℕ := [18,8]
noncomputable def a294 := keep p293 a274
def r295 : Region := {r292 with north := ((321/640),(15/32))}
def r296 : Region := {r295 with east := ((2891/640),(5/32))}
def p297 : List ℕ := [0]
noncomputable def a298 := keep p297 a294
def r301 : Region := {r295 with west := ((2891/640),(5/32))}
def r302 : Region := {r301 with hi := (1/256)}
def p303 : List ℕ := [8,12]
noncomputable def a304 := keep p303 a294
def r307 : Region := {r301 with lo := (1/256)}
def p308 : List ℕ := [0,7,3,8]
noncomputable def a309 := keep p308 a294
def r314 : Region := {r292 with south := ((321/640),(15/32))}
def p315 : List ℕ := [8,12]
noncomputable def a316 := keep p315 a294
def r321 : Region := {r291 with lo := (1/128)}
def p322 : List ℕ := [0,3,7,5,8]
noncomputable def a323 := keep p322 a274
def r328 : Region := {r272 with south := ((161/320),(7/16))}
def p329 : List ℕ := [12,14]
noncomputable def a330 := keep p329 a274
def r331 : Region := {r328 with east := ((289/64),(3/16))}
def p332 : List ℕ := [0,16]
noncomputable def a333 := keep p332 a330
def r336 : Region := {r328 with west := ((289/64),(3/16))}
def r337 : Region := {r336 with hi := (1/128)}
def p338 : List ℕ := [8,8,3]
noncomputable def a339 := keep p338 a330
def r342 : Region := {r336 with lo := (1/128)}
def p343 : List ℕ := [0,3,3,8,3,0,1]
noncomputable def a344 := keep p343 a330
def r352 : Region := {r269 with lo := (1/64)}
def p353 : List ℕ := [0,3,0,0,7,2,2,2,2,1]
noncomputable def a354 := keep p353 a271
def r359 : Region := {r268 with west := ((723/160),(1/8))}
def r360 : Region := {r359 with hi := (1/64)}
def p361 : List ℕ := [5,0,10]
noncomputable def a362 := keep p361 a6
def r363 : Region := {r360 with north := ((161/320),(7/16))}
def r364 : Region := {r363 with east := ((1447/320),(1/16))}
def r365 : Region := {r364 with hi := (1/128)}
def p366 : List ℕ := [18,8,0]
noncomputable def a367 := keep p366 a362
def r368 : Region := {r365 with north := ((321/640),(15/32))}
def r369 : Region := {r368 with east := ((2893/640),(3/32))}
def r370 : Region := {r369 with hi := (1/256)}
def p371 : List ℕ := [8,12]
noncomputable def a372 := keep p371 a367
def r375 : Region := {r369 with lo := (1/256)}
def p376 : List ℕ := [8,3,8]
noncomputable def a377 := keep p376 a367
def r381 : Region := {r368 with west := ((2893/640),(3/32))}
def p382 : List ℕ := [1]
noncomputable def a383 := keep p382 a367
def r387 : Region := {r365 with south := ((321/640),(15/32))}
def p388 : List ℕ := [8,12]
noncomputable def a389 := keep p388 a367
def r394 : Region := {r364 with lo := (1/128)}
def p395 : List ℕ := [4,7,5,8,0]
noncomputable def a396 := keep p395 a362
def r400 : Region := {r363 with west := ((1447/320),(1/16))}
def r401 : Region := {r400 with hi := (1/128)}
def p402 : List ℕ := [1,25]
noncomputable def a403 := keep p402 a362
def r404 : Region := {r401 with north := ((321/640),(15/32))}
def r405 : Region := {r404 with east := ((579/128),(1/32))}
def p406 : List ℕ := [17]
noncomputable def a407 := keep p406 a403
def r410 : Region := {r404 with west := ((579/128),(1/32))}
def r411 : Region := {r410 with hi := (1/256)}
def p412 : List ℕ := [7,9,3]
noncomputable def a413 := keep p412 a403
def r416 : Region := {r410 with lo := (1/256)}
def p417 : List ℕ := [7,3,5,3]
noncomputable def a418 := keep p417 a403
def r423 : Region := {r401 with south := ((321/640),(15/32))}
def p424 : List ℕ := [7,9,3]
noncomputable def a425 := keep p424 a403
def r430 : Region := {r400 with lo := (1/128)}
def p431 : List ℕ := [1,2,7,5,8]
noncomputable def a432 := keep p431 a362
def r437 : Region := {r360 with south := ((161/320),(7/16))}
def p438 : List ℕ := [12,14]
noncomputable def a439 := keep p438 a362
def r440 : Region := {r437 with east := ((1447/320),(1/16))}
def r441 : Region := {r440 with hi := (1/128)}
def p442 : List ℕ := [8,8,3,4]
noncomputable def a443 := keep p442 a439
def r446 : Region := {r440 with lo := (1/128)}
def p447 : List ℕ := [4,3,8,3,0,1,1]
noncomputable def a448 := keep p447 a439
def r452 : Region := {r437 with west := ((1447/320),(1/16))}
def r453 : Region := {r452 with hi := (1/128)}
def p454 : List ℕ := [1,6,8,3]
noncomputable def a455 := keep p454 a439
def r458 : Region := {r452 with lo := (1/128)}
def p459 : List ℕ := [1,2,3,8,3,0,1]
noncomputable def a460 := keep p459 a439
def r468 : Region := {r359 with lo := (1/64)}
def p469 : List ℕ := [0,3,0,0,7,2,2,2,2,1,2]
noncomputable def a470 := keep p469 a6
def r475 : Region := {r267 with south := ((81/160),(3/8))}
def p476 : List ℕ := [4,0,0,7,2]
noncomputable def a477 := keep p476 a6
def r478 : Region := {r475 with east := ((723/160),(1/8))}
def p479 : List ℕ := [26]
noncomputable def a480 := keep p479 a477
def r481 : Region := {r478 with hi := (1/64)}
def p482 : List ℕ := [7,8,3,4]
noncomputable def a483 := keep p482 a480
def r486 : Region := {r478 with lo := (1/64)}
def p487 : List ℕ := [0,8,5,0,1,2,1,1]
noncomputable def a488 := keep p487 a480
def r493 : Region := {r475 with west := ((723/160),(1/8))}
def r494 : Region := {r493 with hi := (1/64)}
def p495 : List ℕ := [7,8,3,4]
noncomputable def a496 := keep p495 a477
def r499 : Region := {r493 with lo := (1/64)}
def p500 : List ℕ := [0,8,5,0,1,2,1,1,0]
noncomputable def a501 := keep p500 a477
def r509 : Region := {r4 with south := ((41/80),(1/4))}
def p510 : List ℕ := [4,0,0,7,2,2,0,1,1,0,1,1]
noncomputable def a511 := keep p510 a6
def r516 : Region := {r3 with west := ((181/40),(0/1))}
def r517 : Region := {r516 with north := ((41/80),(1/4))}
def r518 : Region := {r517 with east := ((363/80),(-1/4))}
def p519 : List ℕ := [16]
noncomputable def a520 := keep p519 a2
def r521 : Region := {r518 with north := ((81/160),(3/8))}
def r522 : Region := {r521 with east := ((145/32),(-1/8))}
def p523 : List ℕ := [9]
noncomputable def a524 := keep p523 a520
def r525 : Region := {r522 with hi := (1/64)}
def p526 : List ℕ := [1,3,0,10]
noncomputable def a527 := keep p526 a524
def r528 : Region := {r525 with north := ((161/320),(7/16))}
def r529 : Region := {r528 with east := ((1449/320),(-1/16))}
def r530 : Region := {r529 with hi := (1/128)}
def p531 : List ℕ := [26]
noncomputable def a532 := keep p531 a527
def r533 : Region := {r530 with north := ((321/640),(15/32))}
def r534 : Region := {r533 with east := ((2897/640),(-1/32))}
def r535 : Region := {r534 with hi := (1/256)}
def p536 : List ℕ := [7,9,3]
noncomputable def a537 := keep p536 a532
def r540 : Region := {r534 with lo := (1/256)}
def p541 : List ℕ := [7,3,5,3]
noncomputable def a542 := keep p541 a532
def r546 : Region := {r533 with west := ((2897/640),(-1/32))}
def r547 : Region := {r546 with hi := (1/256)}
def p548 : List ℕ := [7,9,3]
noncomputable def a549 := keep p548 a532
def r552 : Region := {r546 with lo := (1/256)}
def p553 : List ℕ := [7,3,5,3]
noncomputable def a554 := keep p553 a532
def r559 : Region := {r530 with south := ((321/640),(15/32))}
def p560 : List ℕ := [7,9]
noncomputable def a561 := keep p560 a532
def r566 : Region := {r529 with lo := (1/128)}
def p567 : List ℕ := [3,7,14]
noncomputable def a568 := keep p567 a527
def r572 : Region := {r528 with west := ((1449/320),(-1/16))}
def r573 : Region := {r572 with hi := (1/128)}
def p574 : List ℕ := [26]
noncomputable def a575 := keep p574 a527
def r576 : Region := {r573 with north := ((321/640),(15/32))}
def r577 : Region := {r576 with east := ((2899/640),(-3/32))}
def r578 : Region := {r577 with hi := (1/256)}
def p579 : List ℕ := [7,9]
noncomputable def a580 := keep p579 a575
def r583 : Region := {r577 with lo := (1/256)}
def p584 : List ℕ := [7,3,5,3]
noncomputable def a585 := keep p584 a575
def r589 : Region := {r576 with west := ((2899/640),(-3/32))}
def r592 : Region := {r573 with south := ((321/640),(15/32))}
def p593 : List ℕ := [7,9]
noncomputable def a594 := keep p593 a575
def r599 : Region := {r572 with lo := (1/128)}
def p600 : List ℕ := [3,7,14]
noncomputable def a601 := keep p600 a527
def r606 : Region := {r525 with south := ((161/320),(7/16))}
def p607 : List ℕ := [11,14]
noncomputable def a608 := keep p607 a527
def r613 : Region := {r522 with lo := (1/64)}
def p614 : List ℕ := [4,0,0,7,2,2,2,2,1]
noncomputable def a615 := keep p614 a524
def r616 : Region := {r613 with north := ((161/320),(7/16))}
def r617 : Region := {r616 with east := ((1449/320),(-1/16))}
def r618 : Region := {r617 with hi := (3/128)}
def p619 : List ℕ := [1,13,5,0]
noncomputable def a620 := keep p619 a615
def r623 : Region := {r617 with lo := (3/128)}
def p624 : List ℕ := [0,4,2,0,5,5,0]
noncomputable def a625 := keep p624 a615
def r629 : Region := {r616 with west := ((1449/320),(-1/16))}
def r630 : Region := {r629 with hi := (3/128)}
def p631 : List ℕ := [1,13,5]
noncomputable def a632 := keep p631 a615
def r635 : Region := {r629 with lo := (3/128)}
def p636 : List ℕ := [0,4,2,0,5,5,0]
noncomputable def a637 := keep p636 a615
def r642 : Region := {r613 with south := ((161/320),(7/16))}
def p643 : List ℕ := [9,11]
noncomputable def a644 := keep p643 a615
def r651 : Region := {r521 with west := ((145/32),(-1/8))}
def r652 : Region := {r651 with hi := (1/64)}
def p653 : List ℕ := [1,3,0,11]
noncomputable def a654 := keep p653 a520
def r655 : Region := {r652 with north := ((161/320),(7/16))}
def r656 : Region := {r655 with east := ((1451/320),(-3/16))}
def r657 : Region := {r656 with hi := (1/128)}
def p658 : List ℕ := [27]
noncomputable def a659 := keep p658 a654
def r662 : Region := {r656 with lo := (1/128)}
def p663 : List ℕ := [3,2,5,14]
noncomputable def a664 := keep p663 a654
def r668 : Region := {r655 with west := ((1451/320),(-3/16))}
def r669 : Region := {r668 with hi := (1/128)}
def p670 : List ℕ := [27]
noncomputable def a671 := keep p670 a654
def r674 : Region := {r668 with lo := (1/128)}
def p675 : List ℕ := [3,8,14]
noncomputable def a676 := keep p675 a654
def r681 : Region := {r652 with south := ((161/320),(7/16))}
def p682 : List ℕ := [12,14]
noncomputable def a683 := keep p682 a654
def r688 : Region := {r651 with lo := (1/64)}
def p689 : List ℕ := [4,0,0,2,5,2,2,2,2,1]
noncomputable def a690 := keep p689 a520
def r695 : Region := {r518 with south := ((81/160),(3/8))}
def p696 : List ℕ := [4,10]
noncomputable def a697 := keep p696 a520
def r698 : Region := {r695 with east := ((145/32),(-1/8))}
def p699 : List ℕ := [5,2,7]
noncomputable def a700 := keep p699 a697
def r701 : Region := {r698 with hi := (1/64)}
def p702 : List ℕ := [1,2,3,8,3,4]
noncomputable def a703 := keep p702 a700
def r706 : Region := {r698 with lo := (1/64)}
def p707 : List ℕ := [4,5,5,0,1,2,1,1]
noncomputable def a708 := keep p707 a700
def r713 : Region := {r695 with west := ((145/32),(-1/8))}
def r714 : Region := {r713 with hi := (1/64)}
def p715 : List ℕ := [1,2,0,10,3,3,4]
noncomputable def a716 := keep p715 a697
def r719 : Region := {r713 with lo := (1/64)}
def p720 : List ℕ := [4,0,2,3,3,2,0,1,2,1,1]
noncomputable def a721 := keep p720 a697
def r729 : Region := {r517 with west := ((363/80),(-1/4))}
def p730 : List ℕ := [1]
noncomputable def a731 := keep p730 a2
def r732 : Region := {r729 with north := ((81/160),(3/8))}
def r733 : Region := {r732 with east := ((727/160),(-3/8))}
def p734 : List ℕ := [15]
noncomputable def a735 := keep p734 a731
def r736 : Region := {r733 with hi := (1/64)}
def p737 : List ℕ := [5]
noncomputable def a738 := keep p737 a735
def r739 : Region := {r736 with north := ((161/320),(7/16))}
def r740 : Region := {r739 with east := ((1453/320),(-5/16))}
def r741 : Region := {r740 with hi := (1/128)}
def p742 : List ℕ := [4,9,14]
noncomputable def a743 := keep p742 a738
def r746 : Region := {r740 with lo := (1/128)}
def p747 : List ℕ := [3,0,8,2,12]
noncomputable def a748 := keep p747 a738
def r752 : Region := {r739 with west := ((1453/320),(-5/16))}
def r753 : Region := {r752 with hi := (1/128)}
def p754 : List ℕ := [4,9,14]
noncomputable def a755 := keep p754 a738
def r758 : Region := {r752 with lo := (1/128)}
def p759 : List ℕ := [3,0,8,2,12]
noncomputable def a760 := keep p759 a738
def r765 : Region := {r736 with south := ((161/320),(7/16))}
def p766 : List ℕ := [4,8,15]
noncomputable def a767 := keep p766 a738
def r772 : Region := {r733 with lo := (1/64)}
def p773 : List ℕ := [3,0,0,8,2,2,2,2,1]
noncomputable def a774 := keep p773 a735
def r779 : Region := {r732 with west := ((727/160),(-3/8))}
def r780 : Region := {r779 with hi := (1/64)}
def p781 : List ℕ := [16]
noncomputable def a782 := keep p781 a731
def r783 : Region := {r780 with north := ((161/320),(7/16))}
def r784 : Region := {r783 with east := ((291/64),(-7/16))}
def r785 : Region := {r784 with hi := (1/128)}
def p786 : List ℕ := [4,0,9,14]
noncomputable def a787 := keep p786 a782
def r790 : Region := {r784 with lo := (1/128)}
def p791 : List ℕ := [3,0,0,8,0,1,12]
noncomputable def a792 := keep p791 a782
def r796 : Region := {r783 with west := ((291/64),(-7/16))}
def r797 : Region := {r796 with hi := (1/128)}
def p798 : List ℕ := [4,0,24]
noncomputable def a799 := keep p798 a782
def r802 : Region := {r796 with lo := (1/128)}
def p803 : List ℕ := [3,0,0,8,0,14]
noncomputable def a804 := keep p803 a782
def r809 : Region := {r780 with south := ((161/320),(7/16))}
def p810 : List ℕ := [4,0,8,15]
noncomputable def a811 := keep p810 a782
def r816 : Region := {r779 with lo := (1/64)}
def p817 : List ℕ := [3,0,0,8,0,2,2,2,2,1]
noncomputable def a818 := keep p817 a731
def r823 : Region := {r729 with south := ((81/160),(3/8))}
def p824 : List ℕ := [3,10]
noncomputable def a825 := keep p824 a731
def r826 : Region := {r823 with east := ((727/160),(-3/8))}
def p827 : List ℕ := [13]
noncomputable def a828 := keep p827 a825
def r831 : Region := {r823 with west := ((727/160),(-3/8))}
def r838 : Region := {r516 with south := ((41/80),(1/4))}
def p839 : List ℕ := [4,0,0,8,6,2,2,1,1]
noncomputable def a840 := keep p839 a2
def r845 : Region := {r0 with south := ((21/40),(0/1))}
def p846 : List ℕ := [2,0,0,0,0,1,2,1,0,0,2,1,1,0,1,1,0,0,0,0,0]
noncomputable def a847 := keep p846 a2
end V4
end SqPack.T2.Karakus75.R20NearTenF21h2.S_90_10
