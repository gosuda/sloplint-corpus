import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.S_70_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [2,6,21,20,14,8,23,17,17,14,9,13,29,3,19,2,12,18,16,0,6,12,14,23,16,7,17,12,9,12,15,10,16,7,8,15,20,1,24,16,36,4,25,10,28,17,25,4,12,14,21,8,0,33,10,6,15,1,23,9,8,25,15,19,35,1,5,35,5,0,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,2,1,0,1,1,3,1,1,0,0,2,0,2,0,3,0,2,1,1,1,1,2,0,0,0,0,1,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((141/40),(0/1))}
def p5 : List ℕ := [1,5]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with east := ((281/80),(1/4))}
def r8 : Region := {r7 with east := ((561/160),(3/8))}
def p9 : List ℕ := [7]
noncomputable def a10 := keep p9 a6
def r11 : Region := {r8 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [2,1,2,3]
noncomputable def a14 := keep p13 a10
def r15 : Region := {r12 with east := ((1121/320),(7/16))}
def p16 : List ℕ := [8]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with hi := (1/128)}
def r19 := ShearTree.clamp r18 (99606341/200000000)
def p20 : List ℕ := [3,2,0,0,9,1,0]
noncomputable def a21 := keep p20 a17
def r22 : Region := {r19 with east := ((2241/640),(15/32))}
def r23 : Region := {r22 with hi := (1/256)}
def r24 := ShearTree.clamp r23 (499019633/1000000000)
def p25 : List ℕ := [14]
noncomputable def a26 := keep p25 a21
def r30 : Region := {r22 with lo := (1/256)}
def p31 : List ℕ := [14]
noncomputable def a32 := keep p31 a21
def r36 : Region := {r19 with west := ((2241/640),(15/32))}
def r37 : Region := {r36 with hi := (1/256)}
def r38 := ShearTree.clamp r37 (499019633/1000000000)
def p39 : List ℕ := [14]
noncomputable def a40 := keep p39 a21
def r44 : Region := {r36 with lo := (1/256)}
def p45 : List ℕ := [14]
noncomputable def a46 := keep p45 a21
def r53 : Region := {r15 with lo := (1/128)}
def p54 : List ℕ := [3,2,0,0,7,0,0,1,0]
noncomputable def a55 := keep p54 a17
def r56 : Region := {r53 with east := ((2241/640),(15/32))}
def r57 : Region := {r56 with hi := (3/256)}
def r58 := ShearTree.clamp r57 (99407257/200000000)
def p59 : List ℕ := [12]
noncomputable def a60 := keep p59 a55
def r64 : Region := {r56 with lo := (3/256)}
def p65 : List ℕ := [6,0,2,1]
noncomputable def a66 := keep p65 a55
def r70 : Region := {r53 with west := ((2241/640),(15/32))}
def r76 : Region := {r12 with west := ((1121/320),(7/16))}
def p77 : List ℕ := [22]
noncomputable def a78 := keep p77 a14
def r79 : Region := {r76 with hi := (1/128)}
def r80 := ShearTree.clamp r79 (99606341/200000000)
def p81 : List ℕ := [3,2,0,0,0,9,1]
noncomputable def a82 := keep p81 a78
def r86 : Region := {r76 with lo := (1/128)}
def p87 : List ℕ := [3,2,0,0,0,1,5,0,0,1]
noncomputable def a88 := keep p87 a78
def r96 : Region := {r8 with lo := (1/64)}
def p97 : List ℕ := [1,0,1,0,1,3,0,2,5,0,3]
noncomputable def a98 := keep p97 a10
def r99 : Region := {r96 with east := ((1121/320),(7/16))}
def r100 : Region := {r99 with hi := (3/128)}
def r101 := ShearTree.clamp r100 (98801153/200000000)
def p102 : List ℕ := [4,0,0,4,1,1]
noncomputable def a103 := keep p102 a98
def r107 : Region := {r99 with lo := (3/128)}
def p108 : List ℕ := [4,0,0,0,2,0,1,1]
noncomputable def a109 := keep p108 a98
def r113 : Region := {r96 with west := ((1121/320),(7/16))}
def r114 : Region := {r113 with hi := (3/128)}
def r115 := ShearTree.clamp r114 (98801153/200000000)
def p116 : List ℕ := [4,0,0,4,1,1]
noncomputable def a117 := keep p116 a98
def r121 : Region := {r113 with lo := (3/128)}
def p122 : List ℕ := [4,0,0,0,2,0,1,1]
noncomputable def a123 := keep p122 a98
def r131 : Region := {r7 with west := ((561/160),(3/8))}
def p132 : List ℕ := [27]
noncomputable def a133 := keep p132 a6
def r134 : Region := {r131 with hi := (1/64)}
def r135 := ShearTree.clamp r134 (496033441/1000000000)
def p136 : List ℕ := [2,1,2,0,3]
noncomputable def a137 := keep p136 a133
def r138 : Region := {r135 with east := ((1123/320),(5/16))}
def r139 : Region := {r138 with hi := (1/128)}
def r140 := ShearTree.clamp r139 (99606341/200000000)
def p141 : List ℕ := [3,2,0,1,9,1]
noncomputable def a142 := keep p141 a137
def r143 : Region := {r140 with east := ((449/128),(11/32))}
def p144 : List ℕ := [5]
noncomputable def a145 := keep p144 a142
def r148 : Region := {r140 with west := ((449/128),(11/32))}
def r153 : Region := {r138 with lo := (1/128)}
def p154 : List ℕ := [3,2,0,0,0,1,5,0,0,1]
noncomputable def a155 := keep p154 a137
def r159 : Region := {r135 with west := ((1123/320),(5/16))}
def p160 : List ℕ := [11]
noncomputable def a161 := keep p160 a137
def r162 : Region := {r159 with hi := (1/128)}
def r163 := ShearTree.clamp r162 (99606341/200000000)
def p164 : List ℕ := [3,2,0,1,8,1]
noncomputable def a165 := keep p164 a161
def r169 : Region := {r159 with lo := (1/128)}
def p170 : List ℕ := [3,2,0,1,6,0,0,1]
noncomputable def a171 := keep p170 a161
def r179 : Region := {r131 with lo := (1/64)}
def p180 : List ℕ := [1,0,1,0,1,0,3,3,5,0]
noncomputable def a181 := keep p180 a133
def r182 : Region := {r179 with east := ((1123/320),(5/16))}
def r183 : Region := {r182 with hi := (3/128)}
def r184 := ShearTree.clamp r183 (98801153/200000000)
def p185 : List ℕ := [4,0,0,0,4,1,1]
noncomputable def a186 := keep p185 a181
def r190 : Region := {r182 with lo := (3/128)}
def p191 : List ℕ := [4,0,0,0,0,2,0,1,1]
noncomputable def a192 := keep p191 a181
def r196 : Region := {r179 with west := ((1123/320),(5/16))}
def r197 : Region := {r196 with hi := (3/128)}
def r198 := ShearTree.clamp r197 (98801153/200000000)
def p199 : List ℕ := [4,0,1,4,1,1]
noncomputable def a200 := keep p199 a181
def r204 : Region := {r196 with lo := (3/128)}
def p205 : List ℕ := [4,0,0,0,0,1,0,0,1,1]
noncomputable def a206 := keep p205 a181
def r215 : Region := {r4 with west := ((281/80),(1/4))}
def p216 : List ℕ := [16,10]
noncomputable def a217 := keep p216 a6
def r218 : Region := {r215 with east := ((563/160),(1/8))}
def r219 : Region := {r218 with hi := (1/64)}
def r220 := ShearTree.clamp r219 (496033441/1000000000)
def p221 : List ℕ := [2,1,7]
noncomputable def a222 := keep p221 a217
def r223 : Region := {r220 with east := ((225/64),(3/16))}
def p224 : List ℕ := [5,0]
noncomputable def a225 := keep p224 a222
def r226 : Region := {r223 with hi := (1/128)}
def r227 := ShearTree.clamp r226 (99606341/200000000)
def p228 : List ℕ := [3,2,0,1,8,1]
noncomputable def a229 := keep p228 a225
def r233 : Region := {r223 with lo := (1/128)}
def p234 : List ℕ := [3,2,0,1,6,0,0,1]
noncomputable def a235 := keep p234 a225
def r240 : Region := {r220 with west := ((225/64),(3/16))}
def r241 : Region := {r240 with hi := (1/128)}
def r242 := ShearTree.clamp r241 (99606341/200000000)
def p243 : List ℕ := [3,2,1,0,1,8,1]
noncomputable def a244 := keep p243 a222
def r248 : Region := {r240 with lo := (1/128)}
def p249 : List ℕ := [3,1,0,1,0,1,6,0,0,1]
noncomputable def a250 := keep p249 a222
def r257 : Region := {r218 with lo := (1/64)}
def p258 : List ℕ := [1,0,1,0,1,0,3,8,0]
noncomputable def a259 := keep p258 a217
def r260 : Region := {r257 with east := ((225/64),(3/16))}
def r261 : Region := {r260 with hi := (3/128)}
def r262 := ShearTree.clamp r261 (98801153/200000000)
def p263 : List ℕ := [4,0,1,6,1]
noncomputable def a264 := keep p263 a259
def r268 : Region := {r260 with lo := (3/128)}
def p269 : List ℕ := [4,0,0,0,0,1,0,0,1,1]
noncomputable def a270 := keep p269 a259
def r274 : Region := {r257 with west := ((225/64),(3/16))}
def r275 : Region := {r274 with hi := (3/128)}
def r276 := ShearTree.clamp r275 (98801153/200000000)
def p277 : List ℕ := [4,0,1,6,1]
noncomputable def a278 := keep p277 a259
def r282 : Region := {r274 with lo := (3/128)}
def p283 : List ℕ := [4,0,1,0,1,0,0,1,1]
noncomputable def a284 := keep p283 a259
def r291 : Region := {r215 with west := ((563/160),(1/8))}
def r292 : Region := {r291 with hi := (1/64)}
def r293 := ShearTree.clamp r292 (496033441/1000000000)
def p294 : List ℕ := [2,1,7]
noncomputable def a295 := keep p294 a217
def r296 : Region := {r293 with east := ((1127/320),(1/16))}
def r297 : Region := {r296 with hi := (1/128)}
def r298 := ShearTree.clamp r297 (99606341/200000000)
def p299 : List ℕ := [3,2,0,3,8,1]
noncomputable def a300 := keep p299 a295
def r301 : Region := {r298 with east := ((2253/640),(3/32))}
def p302 : List ℕ := [6]
noncomputable def a303 := keep p302 a300
def r306 : Region := {r298 with west := ((2253/640),(3/32))}
def p307 : List ℕ := [13]
noncomputable def a308 := keep p307 a300
def r309 : Region := {r306 with hi := (1/256)}
def r310 := ShearTree.clamp r309 (499019633/1000000000)
def p311 : List ℕ := [5,0,8]
noncomputable def a312 := keep p311 a308
def r316 : Region := {r306 with lo := (1/256)}
def p317 : List ℕ := [5,0,8]
noncomputable def a318 := keep p317 a308
def r326 : Region := {r296 with lo := (1/128)}
def p327 : List ℕ := [3,2,0,0,0,1,6,0,0,1]
noncomputable def a328 := keep p327 a295
def r332 : Region := {r293 with west := ((1127/320),(1/16))}
def p333 : List ℕ := [7]
noncomputable def a334 := keep p333 a295
def r335 : Region := {r332 with hi := (1/128)}
def r336 := ShearTree.clamp r335 (99606341/200000000)
def p337 : List ℕ := [3,2,3,5,2,1]
noncomputable def a338 := keep p337 a334
def r339 : Region := {r336 with east := ((451/128),(1/32))}
def r340 : Region := {r339 with hi := (1/256)}
def r341 := ShearTree.clamp r340 (499019633/1000000000)
def p342 : List ℕ := [5,0,8]
noncomputable def a343 := keep p342 a338
def r347 : Region := {r339 with lo := (1/256)}
def p348 : List ℕ := [5,0,8]
noncomputable def a349 := keep p348 a338
def r353 : Region := {r336 with west := ((451/128),(1/32))}
def p354 : List ℕ := [0]
noncomputable def a355 := keep p354 a338
def r361 : Region := {r332 with lo := (1/128)}
def p362 : List ℕ := [2,0,2,3,6,0,0,1]
noncomputable def a363 := keep p362 a334
def r364 : Region := {r361 with east := ((451/128),(1/32))}
def p365 : List ℕ := [5]
noncomputable def a366 := keep p365 a363
def r369 : Region := {r361 with west := ((451/128),(1/32))}
def p370 : List ℕ := [12]
noncomputable def a371 := keep p370 a363
def r381 : Region := {r291 with lo := (1/64)}
def p382 : List ℕ := [1,0,1,0,2,3,8,0]
noncomputable def a383 := keep p382 a217
def r384 : Region := {r381 with east := ((1127/320),(1/16))}
def p385 : List ℕ := [3]
noncomputable def a386 := keep p385 a383
def r387 : Region := {r384 with hi := (3/128)}
def r388 := ShearTree.clamp r387 (98801153/200000000)
def p389 : List ℕ := [4,0,1,6,1]
noncomputable def a390 := keep p389 a386
def r394 : Region := {r384 with lo := (3/128)}
def p395 : List ℕ := [4,0,1,0,1,0,0,1,1]
noncomputable def a396 := keep p395 a386
def r401 : Region := {r381 with west := ((1127/320),(1/16))}
def r402 : Region := {r401 with hi := (3/128)}
def r403 := ShearTree.clamp r402 (98801153/200000000)
def p404 : List ℕ := [1,3,0,1,6,1]
noncomputable def a405 := keep p404 a383
def r409 : Region := {r401 with lo := (3/128)}
def p410 : List ℕ := [3,1,0,1,0,1,0,0,1,1]
noncomputable def a411 := keep p410 a383
def r422 : Region := {r1 with west := ((141/40),(0/1))}
def p423 : List ℕ := [18,10]
noncomputable def a424 := keep p423 a3
def r425 : Region := {r422 with east := ((283/80),(-1/4))}
def r426 : Region := {r425 with east := ((113/32),(-1/8))}
def p427 : List ℕ := [7]
noncomputable def a428 := keep p427 a424
def r429 : Region := {r426 with hi := (1/64)}
def r430 := ShearTree.clamp r429 (496033441/1000000000)
def p431 : List ℕ := [3,1,4,2,7]
noncomputable def a432 := keep p431 a428
def r433 : Region := {r430 with east := ((1129/320),(-1/16))}
def p434 : List ℕ := [1]
noncomputable def a435 := keep p434 a432
def r436 : Region := {r433 with hi := (1/128)}
def r437 := ShearTree.clamp r436 (99606341/200000000)
def p438 : List ℕ := [0,2,6,7,1]
noncomputable def a439 := keep p438 a435
def r443 : Region := {r433 with lo := (1/128)}
def p444 : List ℕ := [2,0,2,3,5,0,0,1]
noncomputable def a445 := keep p444 a435
def r450 : Region := {r430 with west := ((1129/320),(-1/16))}
def p451 : List ℕ := [0,2]
noncomputable def a452 := keep p451 a432
def r453 : Region := {r450 with hi := (1/128)}
def r454 := ShearTree.clamp r453 (99606341/200000000)
def p455 : List ℕ := [2,6,7]
noncomputable def a456 := keep p455 a452
def r457 : Region := {r454 with east := ((2259/640),(-3/32))}
def p458 : List ℕ := [0]
noncomputable def a459 := keep p458 a456
def r462 : Region := {r454 with west := ((2259/640),(-3/32))}
def r467 : Region := {r450 with lo := (1/128)}
def p468 : List ℕ := [0,1,2,3,5,0,0]
noncomputable def a469 := keep p468 a452
def r477 : Region := {r426 with lo := (1/64)}
def p478 : List ℕ := [1,0,0,0,0,0,6,8,0]
noncomputable def a479 := keep p478 a428
def r480 : Region := {r477 with east := ((1129/320),(-1/16))}
def p481 : List ℕ := [3]
noncomputable def a482 := keep p481 a479
def r483 : Region := {r480 with hi := (3/128)}
def r484 := ShearTree.clamp r483 (98801153/200000000)
def p485 : List ℕ := [3,1,1,6,1]
noncomputable def a486 := keep p485 a482
def r490 : Region := {r480 with lo := (3/128)}
def p491 : List ℕ := [2,1,0,1,0,1,0,0,1,1]
noncomputable def a492 := keep p491 a482
def r497 : Region := {r477 with west := ((1129/320),(-1/16))}
def r498 : Region := {r497 with hi := (3/128)}
def r499 := ShearTree.clamp r498 (98801153/200000000)
def p500 : List ℕ := [3,0,3,5,0,1]
noncomputable def a501 := keep p500 a479
def r505 : Region := {r497 with lo := (3/128)}
def p506 : List ℕ := [3,2,1,0,1,0,0,1,1]
noncomputable def a507 := keep p506 a479
def r515 : Region := {r425 with west := ((113/32),(-1/8))}
def p516 : List ℕ := [4,6]
noncomputable def a517 := keep p516 a424
def r518 : Region := {r515 with hi := (1/64)}
def r519 := ShearTree.clamp r518 (496033441/1000000000)
def p520 : List ℕ := [0,2,0,1,13]
noncomputable def a521 := keep p520 a517
def r522 : Region := {r519 with east := ((1131/320),(-3/16))}
def r523 : Region := {r522 with hi := (1/128)}
def r524 := ShearTree.clamp r523 (99606341/200000000)
def p525 : List ℕ := [2,7,7]
noncomputable def a526 := keep p525 a521
def r527 : Region := {r524 with east := ((2261/640),(-5/32))}
def p528 : List ℕ := [7]
noncomputable def a529 := keep p528 a526
def r532 : Region := {r524 with west := ((2261/640),(-5/32))}
def r533 : Region := {r532 with hi := (1/256)}
def r534 := ShearTree.clamp r533 (499019633/1000000000)
def p535 : List ℕ := [5,0,9]
noncomputable def a536 := keep p535 a526
def r540 : Region := {r532 with lo := (1/256)}
def p541 : List ℕ := [5,0,0,8]
noncomputable def a542 := keep p541 a526
def r549 : Region := {r522 with lo := (1/128)}
def p550 : List ℕ := [0,1,5,1,5,0,0]
noncomputable def a551 := keep p550 a521
def r555 : Region := {r519 with west := ((1131/320),(-3/16))}
def r556 : Region := {r555 with hi := (1/128)}
def r557 := ShearTree.clamp r556 (99606341/200000000)
def p558 : List ℕ := [2,7,7]
noncomputable def a559 := keep p558 a521
def r560 : Region := {r557 with east := ((2263/640),(-7/32))}
def r561 : Region := {r560 with hi := (1/256)}
def r562 := ShearTree.clamp r561 (499019633/1000000000)
def p563 : List ℕ := [5,0,9]
noncomputable def a564 := keep p563 a559
def r568 : Region := {r560 with lo := (1/256)}
def p569 : List ℕ := [5,0,9]
noncomputable def a570 := keep p569 a559
def r574 : Region := {r557 with west := ((2263/640),(-7/32))}
def r575 : Region := {r574 with hi := (1/256)}
def r576 := ShearTree.clamp r575 (499019633/1000000000)
def p577 : List ℕ := [2,2,0,9]
noncomputable def a578 := keep p577 a559
def r582 : Region := {r574 with lo := (1/256)}
def p583 : List ℕ := [5,0,9]
noncomputable def a584 := keep p583 a559
def r591 : Region := {r555 with lo := (1/128)}
def p592 : List ℕ := [2,7,5,0,0]
noncomputable def a593 := keep p592 a521
def r594 : Region := {r591 with east := ((2263/640),(-7/32))}
def p595 : List ℕ := [7]
noncomputable def a596 := keep p595 a593
def r599 : Region := {r591 with west := ((2263/640),(-7/32))}
def r600 : Region := {r599 with hi := (3/256)}
def r601 := ShearTree.clamp r600 (99407257/200000000)
def p602 : List ℕ := [5,0,7]
noncomputable def a603 := keep p602 a593
def r607 : Region := {r599 with lo := (3/256)}
def p608 : List ℕ := [0,3,0,0,0,6]
noncomputable def a609 := keep p608 a593
def r619 : Region := {r515 with lo := (1/64)}
def p620 : List ℕ := [1,0,0,0,0,0,5,8,0]
noncomputable def a621 := keep p620 a517
def r622 : Region := {r619 with east := ((1131/320),(-3/16))}
def r623 : Region := {r622 with hi := (3/128)}
def r624 := ShearTree.clamp r623 (98801153/200000000)
def p625 : List ℕ := [3,3,5,0,1]
noncomputable def a626 := keep p625 a621
def r630 : Region := {r622 with lo := (3/128)}
def p631 : List ℕ := [3,3,0,1,0,0,1,1]
noncomputable def a632 := keep p631 a621
def r636 : Region := {r619 with west := ((1131/320),(-3/16))}
def p637 : List ℕ := [13]
noncomputable def a638 := keep p637 a621
def r639 : Region := {r636 with hi := (3/128)}
def r640 := ShearTree.clamp r639 (98801153/200000000)
def p641 : List ℕ := [0,2,3,5]
noncomputable def a642 := keep p641 a638
def r646 : Region := {r636 with lo := (3/128)}
def p647 : List ℕ := [3,3,0,1,0,0,0,1]
noncomputable def a648 := keep p647 a638
def r658 : Region := {r422 with west := ((283/80),(-1/4))}
def p659 : List ℕ := [4,6,10]
noncomputable def a660 := keep p659 a424
def r661 : Region := {r658 with east := ((567/160),(-3/8))}
def r662 : Region := {r661 with hi := (1/64)}
def r663 := ShearTree.clamp r662 (496033441/1000000000)
def p664 : List ℕ := [0,3,1]
noncomputable def a665 := keep p664 a660
def r666 : Region := {r663 with east := ((1133/320),(-5/16))}
def p667 : List ℕ := [2]
noncomputable def a668 := keep p667 a665
def r669 : Region := {r666 with hi := (1/128)}
def r670 := ShearTree.clamp r669 (99606341/200000000)
def p671 : List ℕ := [2,0,6,7]
noncomputable def a672 := keep p671 a668
def r676 : Region := {r666 with lo := (1/128)}
def p677 : List ℕ := [2,7,5,0,0]
noncomputable def a678 := keep p677 a668
def r679 : Region := {r676 with east := ((453/128),(-9/32))}
def r680 : Region := {r679 with hi := (3/256)}
def r681 := ShearTree.clamp r680 (99407257/200000000)
def p682 : List ℕ := [5,0,7]
noncomputable def a683 := keep p682 a678
def r687 : Region := {r679 with lo := (3/256)}
def p688 : List ℕ := [4,0,0,0,6]
noncomputable def a689 := keep p688 a678
def r693 : Region := {r676 with west := ((453/128),(-9/32))}
def r694 : Region := {r693 with hi := (3/256)}
def r695 := ShearTree.clamp r694 (99407257/200000000)
def p696 : List ℕ := [5,0,7]
noncomputable def a697 := keep p696 a678
def r701 : Region := {r693 with lo := (3/256)}
def p702 : List ℕ := [4,0,0,7]
noncomputable def a703 := keep p702 a678
def r711 : Region := {r663 with west := ((1133/320),(-5/16))}
def r712 : Region := {r711 with hi := (1/128)}
def r713 := ShearTree.clamp r712 (99606341/200000000)
def p714 : List ℕ := [3,0,6,7]
noncomputable def a715 := keep p714 a665
def r719 : Region := {r711 with lo := (1/128)}
def p720 : List ℕ := [2,0,7,5,0,0]
noncomputable def a721 := keep p720 a665
def r728 : Region := {r661 with lo := (1/64)}
def p729 : List ℕ := [2,0,0,0,0,13,0]
noncomputable def a730 := keep p729 a660
def r731 : Region := {r728 with east := ((1133/320),(-5/16))}
def p732 : List ℕ := [1,5]
noncomputable def a733 := keep p732 a730
def r734 : Region := {r731 with hi := (3/128)}
def r735 := ShearTree.clamp r734 (98801153/200000000)
def p736 : List ℕ := [0,6,5]
noncomputable def a737 := keep p736 a733
def r741 : Region := {r731 with lo := (3/128)}
def p742 : List ℕ := [3,3,0,1,0,0,0,1]
noncomputable def a743 := keep p742 a733
def r748 : Region := {r728 with west := ((1133/320),(-5/16))}
def r749 : Region := {r748 with hi := (3/128)}
def r750 := ShearTree.clamp r749 (98801153/200000000)
def p751 : List ℕ := [0,8,5]
noncomputable def a752 := keep p751 a730
def r753 : Region := {r750 with east := ((2267/640),(-11/32))}
def r754 : Region := {r753 with hi := (5/256)}
def r755 := ShearTree.clamp r754 (495023243/1000000000)
def p756 : List ℕ := [3,0,0,5,0,0]
noncomputable def a757 := keep p756 a752
def r761 : Region := {r753 with lo := (5/256)}
def p762 : List ℕ := [0,2,0,0,0,1,1,0,0,0]
noncomputable def a763 := keep p762 a752
def r767 : Region := {r750 with west := ((2267/640),(-11/32))}
def r768 : Region := {r767 with hi := (5/256)}
def r769 := ShearTree.clamp r768 (495023243/1000000000)
def p770 : List ℕ := [3,0,0,5,0,0,1]
noncomputable def a771 := keep p770 a752
def r775 : Region := {r767 with lo := (5/256)}
def p776 : List ℕ := [0,2,0,0,0,1,1,0,0,0,1]
noncomputable def a777 := keep p776 a752
def r784 : Region := {r748 with lo := (3/128)}
def p785 : List ℕ := [1,2,2,1,0,1,0,0,0]
noncomputable def a786 := keep p785 a730
def r793 : Region := {r658 with west := ((567/160),(-3/8))}
def p794 : List ℕ := [0]
noncomputable def a795 := keep p794 a660
def r796 : Region := {r793 with hi := (1/64)}
def r797 := ShearTree.clamp r796 (496033441/1000000000)
def p798 : List ℕ := [3,1,0]
noncomputable def a799 := keep p798 a795
def r800 : Region := {r797 with east := ((227/64),(-7/16))}
def r801 : Region := {r800 with hi := (1/128)}
def r802 := ShearTree.clamp r801 (99606341/200000000)
def p803 : List ℕ := [3,6,7]
noncomputable def a804 := keep p803 a799
def r808 : Region := {r800 with lo := (1/128)}
def p809 : List ℕ := [2,0,6,5,0,0]
noncomputable def a810 := keep p809 a799
def r814 : Region := {r797 with west := ((227/64),(-7/16))}
def r815 : Region := {r814 with hi := (1/128)}
def r816 := ShearTree.clamp r815 (99606341/200000000)
def p817 : List ℕ := [3,6,7]
noncomputable def a818 := keep p817 a799
def r822 : Region := {r814 with lo := (1/128)}
def p823 : List ℕ := [2,0,6,5,0,0,2]
noncomputable def a824 := keep p823 a799
def r831 : Region := {r793 with lo := (1/64)}
def p832 : List ℕ := [1,0,0,0,0,13,0]
noncomputable def a833 := keep p832 a795
def r834 : Region := {r831 with east := ((227/64),(-7/16))}
def r835 : Region := {r834 with hi := (3/128)}
def r836 := ShearTree.clamp r835 (98801153/200000000)
def p837 : List ℕ := [8,5]
noncomputable def a838 := keep p837 a833
def r839 : Region := {r836 with east := ((2269/640),(-13/32))}
def r840 : Region := {r839 with hi := (5/256)}
def r841 := ShearTree.clamp r840 (495023243/1000000000)
def p842 : List ℕ := [4,0,5,0,0,1]
noncomputable def a843 := keep p842 a838
def r847 : Region := {r839 with lo := (5/256)}
def p848 : List ℕ := [0,2,0,0,0,1,1,0,0,0,1]
noncomputable def a849 := keep p848 a838
def r853 : Region := {r836 with west := ((2269/640),(-13/32))}
def p854 : List ℕ := [15]
noncomputable def a855 := keep p854 a838
def r861 : Region := {r834 with lo := (3/128)}
def p862 : List ℕ := [0,2,2,1,0,1,0,0,0,2]
noncomputable def a863 := keep p862 a833
def r867 : Region := {r831 with west := ((227/64),(-7/16))}
def r868 : Region := {r867 with hi := (3/128)}
def r869 := ShearTree.clamp r868 (98801153/200000000)
def p870 : List ℕ := [8,5,2]
noncomputable def a871 := keep p870 a833
def r875 : Region := {r867 with lo := (3/128)}
def p876 : List ℕ := [0,2,2,1,0,1,0,0,0,2]
noncomputable def a877 := keep p876 a833
end V3
end SqPack.T2.Karakus75.R20NearTenF21h3.S_70_10
