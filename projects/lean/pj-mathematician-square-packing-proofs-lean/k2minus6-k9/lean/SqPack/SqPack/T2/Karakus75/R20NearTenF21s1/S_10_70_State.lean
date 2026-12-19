import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [9,21,20,14,8,23,17,17,14,9,13,33,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,16,7,8,15,0,19,1,24,16,36,4,25,10,28,17,25,4,12,4,9,30,0,33,10,6,15,1,23,9,8,25,15,17,1,35,1,5,35,5,0,30,32,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 70 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,3,0,0,0,2,0,2,0,3,0,2,1,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((7/2),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,4,11,0]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((7/2),(1/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [1,1,0]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((7/2),(1/16))}
def r15 : Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [5]
noncomputable def a18 := keep p17 a13
def r22 : Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [6,0]
noncomputable def a24 := keep p23 a13
def r28 : Region := {r11 with south := ((7/2),(1/16))}
def r29 : Region := {r28 with hi := (1/256)}
def r30 := ShearTree.clamp r29 (499019633/1000000000)
def p31 : List ℕ := [5]
noncomputable def a32 := keep p31 a13
def r33 : Region := {r30 with north := ((7/2),(3/32))}
def r35 : Region := {r30 with south := ((7/2),(3/32))}
def r36 : Region := {r35 with hi := (1/512)}
def r37 := ShearTree.clamp r36 (249755383/500000000)
def r38 : Region := {r37 with north := ((7/2),(7/64))}
def r39 : Region := {r38 with hi := (1/1024)}
def r40 := ShearTree.clamp r39 (24987781/50000000)
def r41 : Region := {r40 with north := ((7/2),(13/128))}
def r43 : Region := {r40 with south := ((7/2),(13/128))}
def r47 : Region := {r38 with lo := (1/1024)}
def r48 : Region := {r47 with north := ((7/2),(13/128))}
def r50 : Region := {r47 with south := ((7/2),(13/128))}
def r54 : Region := {r37 with south := ((7/2),(7/64))}
def r58 : Region := {r35 with lo := (1/512)}
def r59 : Region := {r58 with north := ((7/2),(7/64))}
def r60 : Region := {r59 with hi := (3/1024)}
def r61 := ShearTree.clamp r60 (124816359/250000000)
def r62 : Region := {r61 with north := ((7/2),(13/128))}
def r64 : Region := {r61 with south := ((7/2),(13/128))}
def r68 : Region := {r59 with lo := (3/1024)}
def p69 : List ℕ := [5,0]
noncomputable def a70 := keep p69 a32
def r74 : Region := {r58 with south := ((7/2),(7/64))}
def r81 : Region := {r28 with lo := (1/256)}
def p82 : List ℕ := [6,0]
noncomputable def a83 := keep p82 a13
def r84 : Region := {r81 with north := ((7/2),(3/32))}
def r86 : Region := {r81 with south := ((7/2),(3/32))}
def r87 : Region := {r86 with hi := (3/512)}
def r88 := ShearTree.clamp r87 (498526611/1000000000)
def p89 : List ℕ := [5]
noncomputable def a90 := keep p89 a83
def r91 : Region := {r88 with north := ((7/2),(7/64))}
def r92 : Region := {r91 with hi := (5/1024)}
def r93 := ShearTree.clamp r92 (249386679/500000000)
def r96 : Region := {r91 with lo := (5/1024)}
def r99 : Region := {r88 with south := ((7/2),(7/64))}
def r104 : Region := {r86 with lo := (3/512)}
def r105 : Region := {r104 with north := ((7/2),(7/64))}
def r107 : Region := {r104 with south := ((7/2),(7/64))}
def r117 : Region := {r9 with lo := (1/128)}
def p118 : List ℕ := [1,1,0,4,0]
noncomputable def a119 := keep p118 a8
def r120 : Region := {r117 with north := ((7/2),(1/16))}
def r121 : Region := {r120 with hi := (3/256)}
def r122 := ShearTree.clamp r121 (99407257/200000000)
def r123 : Region := {r122 with north := ((7/2),(1/32))}
def r124 : Region := {r123 with hi := (5/512)}
def r125 := ShearTree.clamp r124 (497534927/1000000000)
def r126 : Region := {r125 with north := ((7/2),(1/64))}
def r127 : Region := {r126 with hi := (9/1024)}
def r128 := ShearTree.clamp r127 (9955671/20000000)
def r131 : Region := {r126 with lo := (9/1024)}
def p132 : List ℕ := [7,0]
noncomputable def a133 := keep p132 a119
def r137 : Region := {r125 with south := ((7/2),(1/64))}
def r141 : Region := {r123 with lo := (5/512)}
def p142 : List ℕ := [7,0]
noncomputable def a143 := keep p142 a119
def r147 : Region := {r122 with south := ((7/2),(1/32))}
def r151 : Region := {r120 with lo := (3/256)}
def p152 : List ℕ := [4,2,0]
noncomputable def a153 := keep p152 a119
def r154 : Region := {r151 with north := ((7/2),(1/32))}
def p155 : List ℕ := [1]
noncomputable def a156 := keep p155 a153
def r159 : Region := {r151 with south := ((7/2),(1/32))}
def r164 : Region := {r117 with south := ((7/2),(1/16))}
def r165 : Region := {r164 with hi := (3/256)}
def r166 := ShearTree.clamp r165 (99407257/200000000)
def r167 : Region := {r166 with north := ((7/2),(3/32))}
def r169 : Region := {r166 with south := ((7/2),(3/32))}
def r170 : Region := {r169 with hi := (5/512)}
def r171 := ShearTree.clamp r170 (497534927/1000000000)
def r172 : Region := {r171 with north := ((7/2),(7/64))}
def r174 : Region := {r171 with south := ((7/2),(7/64))}
def r178 : Region := {r169 with lo := (5/512)}
def p179 : List ℕ := [7,0]
noncomputable def a180 := keep p179 a119
def r181 : Region := {r178 with north := ((7/2),(7/64))}
def r183 : Region := {r178 with south := ((7/2),(7/64))}
def r190 : Region := {r164 with lo := (3/256)}
def p191 : List ℕ := [4,2,0]
noncomputable def a192 := keep p191 a119
def r193 : Region := {r190 with north := ((7/2),(3/32))}
def r195 : Region := {r190 with south := ((7/2),(3/32))}
def r196 : Region := {r195 with hi := (7/512)}
def r197 := ShearTree.clamp r196 (248267893/500000000)
def r198 : Region := {r197 with north := ((7/2),(7/64))}
def r200 : Region := {r197 with south := ((7/2),(7/64))}
def r204 : Region := {r195 with lo := (7/512)}
def r205 : Region := {r204 with north := ((7/2),(7/64))}
def r207 : Region := {r204 with south := ((7/2),(7/64))}
def r217 : Region := {r6 with south := ((7/2),(1/8))}
def r218 : Region := {r217 with hi := (1/128)}
def r219 := ShearTree.clamp r218 (99606341/200000000)
def p220 : List ℕ := [1,1,0]
noncomputable def a221 := keep p220 a8
def r222 : Region := {r219 with north := ((7/2),(3/16))}
def r224 : Region := {r219 with south := ((7/2),(3/16))}
def r225 : Region := {r224 with hi := (1/256)}
def r226 := ShearTree.clamp r225 (499019633/1000000000)
def p227 : List ℕ := [5]
noncomputable def a228 := keep p227 a221
def r229 : Region := {r226 with north := ((7/2),(7/32))}
def r230 : Region := {r229 with hi := (1/512)}
def r231 := ShearTree.clamp r230 (249755383/500000000)
def r234 : Region := {r229 with lo := (1/512)}
def r235 : Region := {r234 with north := ((7/2),(13/64))}
def r237 : Region := {r234 with south := ((7/2),(13/64))}
def r241 : Region := {r226 with south := ((7/2),(7/32))}
def r246 : Region := {r224 with lo := (1/256)}
def p247 : List ℕ := [6,0]
noncomputable def a248 := keep p247 a221
def r249 : Region := {r246 with north := ((7/2),(7/32))}
def r250 : Region := {r249 with hi := (3/512)}
def r251 := ShearTree.clamp r250 (498526611/1000000000)
def r252 : Region := {r251 with north := ((7/2),(13/64))}
def r254 : Region := {r251 with south := ((7/2),(13/64))}
def r258 : Region := {r249 with lo := (3/512)}
def r259 : Region := {r258 with north := ((7/2),(13/64))}
def r261 : Region := {r258 with south := ((7/2),(13/64))}
def r265 : Region := {r246 with south := ((7/2),(7/32))}
def r273 : Region := {r217 with lo := (1/128)}
def p274 : List ℕ := [1,1,0,4,0]
noncomputable def a275 := keep p274 a8
def r276 : Region := {r273 with north := ((7/2),(3/16))}
def r278 : Region := {r273 with south := ((7/2),(3/16))}
def r279 : Region := {r278 with hi := (3/256)}
def r280 := ShearTree.clamp r279 (99407257/200000000)
def r281 : Region := {r280 with north := ((7/2),(7/32))}
def r282 : Region := {r281 with hi := (5/512)}
def r283 := ShearTree.clamp r282 (497534927/1000000000)
def r284 : Region := {r283 with north := ((7/2),(13/64))}
def r286 : Region := {r283 with south := ((7/2),(13/64))}
def r290 : Region := {r281 with lo := (5/512)}
def p291 : List ℕ := [7,0]
noncomputable def a292 := keep p291 a275
def r296 : Region := {r280 with south := ((7/2),(7/32))}
def r300 : Region := {r278 with lo := (3/256)}
def p301 : List ℕ := [4,2,0]
noncomputable def a302 := keep p301 a275
def r303 : Region := {r300 with north := ((7/2),(7/32))}
def r305 : Region := {r300 with south := ((7/2),(7/32))}
def r316 : Region := {r4 with lo := (1/64)}
def p317 : List ℕ := [4,2,1,1,0,1,0,1,0]
noncomputable def a318 := keep p317 a3
def r319 : Region := {r316 with north := ((7/2),(1/8))}
def p320 : List ℕ := [0]
noncomputable def a321 := keep p320 a318
def r322 : Region := {r319 with hi := (3/128)}
def r323 := ShearTree.clamp r322 (98801153/200000000)
def p324 : List ℕ := [1,2]
noncomputable def a325 := keep p324 a321
def r326 : Region := {r323 with north := ((7/2),(1/16))}
def p327 : List ℕ := [1,0]
noncomputable def a328 := keep p327 a325
def r329 : Region := {r326 with hi := (5/256)}
def r330 := ShearTree.clamp r329 (495023243/1000000000)
def p331 : List ℕ := [4]
noncomputable def a332 := keep p331 a328
def r336 : Region := {r326 with lo := (5/256)}
def p337 : List ℕ := [1,2]
noncomputable def a338 := keep p337 a328
def r343 : Region := {r323 with south := ((7/2),(1/16))}
def r344 : Region := {r343 with hi := (5/256)}
def r345 := ShearTree.clamp r344 (495023243/1000000000)
def p346 : List ℕ := [2]
noncomputable def a347 := keep p346 a325
def r348 : Region := {r345 with north := ((7/2),(3/32))}
def p349 : List ℕ := [1]
noncomputable def a350 := keep p349 a347
def r353 : Region := {r345 with south := ((7/2),(3/32))}
def r354 : Region := {r353 with hi := (9/512)}
def r355 := ShearTree.clamp r354 (61941157/125000000)
def r356 : Region := {r355 with north := ((7/2),(7/64))}
def p357 : List ℕ := [1]
noncomputable def a358 := keep p357 a347
def r361 : Region := {r355 with south := ((7/2),(7/64))}
def r365 : Region := {r353 with lo := (9/512)}
def p366 : List ℕ := [1,0]
noncomputable def a367 := keep p366 a347
def r374 : Region := {r343 with lo := (5/256)}
def p375 : List ℕ := [1,1,2]
noncomputable def a376 := keep p375 a325
def r377 : Region := {r374 with north := ((7/2),(3/32))}
def r379 : Region := {r374 with south := ((7/2),(3/32))}
def r380 : Region := {r379 with hi := (11/512)}
def r381 := ShearTree.clamp r380 (49451541/100000000)
def r384 : Region := {r379 with lo := (11/512)}
def r393 : Region := {r319 with lo := (3/128)}
def p394 : List ℕ := [1,0,1,0,2]
noncomputable def a395 := keep p394 a321
def r396 : Region := {r393 with north := ((7/2),(1/16))}
def r397 : Region := {r396 with hi := (7/256)}
def r398 := ShearTree.clamp r397 (492981077/1000000000)
def r399 : Region := {r398 with north := ((7/2),(1/32))}
def r400 : Region := {r399 with hi := (13/512)}
def r401 := ShearTree.clamp r400 (246747159/500000000)
def p402 : List ℕ := [1]
noncomputable def a403 := keep p402 a395
def r404 : Region := {r401 with north := ((7/2),(1/64))}
def r406 : Region := {r401 with south := ((7/2),(1/64))}
def r411 : Region := {r399 with lo := (13/512)}
def r412 : Region := {r411 with north := ((7/2),(1/64))}
def r414 : Region := {r411 with south := ((7/2),(1/64))}
def r418 : Region := {r398 with south := ((7/2),(1/32))}
def r422 : Region := {r396 with lo := (7/256)}
def r423 : Region := {r422 with north := ((7/2),(1/32))}
def r424 : Region := {r423 with hi := (15/512)}
def r425 := ShearTree.clamp r424 (492466053/1000000000)
def r426 : Region := {r425 with north := ((7/2),(1/64))}
def r428 : Region := {r425 with south := ((7/2),(1/64))}
def p429 : List ℕ := [0]
noncomputable def a430 := keep p429 a395
def r435 : Region := {r423 with lo := (15/512)}
def p436 : List ℕ := [0]
noncomputable def a437 := keep p436 a395
def r438 : Region := {r435 with north := ((7/2),(1/64))}
def r440 : Region := {r435 with south := ((7/2),(1/64))}
def r445 : Region := {r422 with south := ((7/2),(1/32))}
def p446 : List ℕ := [0]
noncomputable def a447 := keep p446 a395
def r452 : Region := {r393 with south := ((7/2),(1/16))}
def r453 : Region := {r452 with hi := (7/256)}
def r454 := ShearTree.clamp r453 (492981077/1000000000)
def r457 : Region := {r452 with lo := (7/256)}
def p458 : List ℕ := [0]
noncomputable def a459 := keep p458 a395
def r467 : Region := {r316 with south := ((7/2),(1/8))}
def p468 : List ℕ := [6]
noncomputable def a469 := keep p468 a318
def r470 : Region := {r467 with hi := (3/128)}
def r471 := ShearTree.clamp r470 (98801153/200000000)
def p472 : List ℕ := [0,1,2]
noncomputable def a473 := keep p472 a469
def r474 : Region := {r471 with north := ((7/2),(3/16))}
def r476 : Region := {r471 with south := ((7/2),(3/16))}
def r477 : Region := {r476 with hi := (5/256)}
def r478 := ShearTree.clamp r477 (495023243/1000000000)
def r479 : Region := {r478 with north := ((7/2),(7/32))}
def r481 : Region := {r478 with south := ((7/2),(7/32))}
def r485 : Region := {r476 with lo := (5/256)}
def r486 : Region := {r485 with north := ((7/2),(7/32))}
def r488 : Region := {r485 with south := ((7/2),(7/32))}
def p489 : List ℕ := [0]
noncomputable def a490 := keep p489 a473
def r498 : Region := {r467 with lo := (3/128)}
def p499 : List ℕ := [2,2]
noncomputable def a500 := keep p499 a469
def r501 : Region := {r498 with north := ((7/2),(3/16))}
def r503 : Region := {r498 with south := ((7/2),(3/16))}
def r504 : Region := {r503 with hi := (7/256)}
def r505 := ShearTree.clamp r504 (492981077/1000000000)
def p506 : List ℕ := [1]
noncomputable def a507 := keep p506 a500
def r508 : Region := {r505 with north := ((7/2),(7/32))}
def p509 : List ℕ := [0]
noncomputable def a510 := keep p509 a507
def r513 : Region := {r505 with south := ((7/2),(7/32))}
def r518 : Region := {r503 with lo := (7/256)}
def p519 : List ℕ := [1,3]
noncomputable def a520 := keep p519 a500
def r521 : Region := {r518 with north := ((7/2),(7/32))}
def p522 : List ℕ := [4]
noncomputable def a523 := keep p522 a520
def r526 : Region := {r518 with south := ((7/2),(7/32))}
def r538 : Region := {r1 with south := ((7/2),(1/4))}
def r539 : Region := {r538 with hi := (1/64)}
def r540 := ShearTree.clamp r539 (496033441/1000000000)
def p541 : List ℕ := [0,16,0]
noncomputable def a542 := keep p541 a3
def r543 : Region := {r540 with north := ((7/2),(3/8))}
def r544 : Region := {r543 with hi := (1/128)}
def r545 := ShearTree.clamp r544 (99606341/200000000)
def p546 : List ℕ := [1,1,0,0]
noncomputable def a547 := keep p546 a542
def r551 : Region := {r543 with lo := (1/128)}
def p552 : List ℕ := [1,1,1,4,0]
noncomputable def a553 := keep p552 a542
def r554 : Region := {r551 with north := ((7/2),(5/16))}
def r555 : Region := {r554 with hi := (3/256)}
def r556 := ShearTree.clamp r555 (99407257/200000000)
def p557 : List ℕ := [2]
noncomputable def a558 := keep p557 a553
def r562 : Region := {r554 with lo := (3/256)}
def p563 : List ℕ := [5,2,0]
noncomputable def a564 := keep p563 a553
def r568 : Region := {r551 with south := ((7/2),(5/16))}
def r569 : Region := {r568 with hi := (3/256)}
def r570 := ShearTree.clamp r569 (99407257/200000000)
def p571 : List ℕ := [2]
noncomputable def a572 := keep p571 a553
def r576 : Region := {r568 with lo := (3/256)}
def p577 : List ℕ := [4,0,2,0]
noncomputable def a578 := keep p577 a553
def r585 : Region := {r540 with south := ((7/2),(3/8))}
def r586 : Region := {r585 with hi := (1/128)}
def r587 := ShearTree.clamp r586 (99606341/200000000)
def p588 : List ℕ := [1,1,0,0]
noncomputable def a589 := keep p588 a542
def r593 : Region := {r585 with lo := (1/128)}
def p594 : List ℕ := [1,1,1,4,0]
noncomputable def a595 := keep p594 a542
def r596 : Region := {r593 with north := ((7/2),(7/16))}
def r597 : Region := {r596 with hi := (3/256)}
def r598 := ShearTree.clamp r597 (99407257/200000000)
def p599 : List ℕ := [2]
noncomputable def a600 := keep p599 a595
def r604 : Region := {r596 with lo := (3/256)}
def p605 : List ℕ := [4,0,2,0]
noncomputable def a606 := keep p605 a595
def r610 : Region := {r593 with south := ((7/2),(7/16))}
def r611 : Region := {r610 with hi := (3/256)}
def r612 := ShearTree.clamp r611 (99407257/200000000)
def p613 : List ℕ := [2]
noncomputable def a614 := keep p613 a595
def r618 : Region := {r610 with lo := (3/256)}
def p619 : List ℕ := [4,0,2,0]
noncomputable def a620 := keep p619 a595
def r630 : Region := {r538 with lo := (1/64)}
def p631 : List ℕ := [4,2,0,0,1,0,1,0,1,0]
noncomputable def a632 := keep p631 a3
def r633 : Region := {r630 with north := ((7/2),(3/8))}
def r634 : Region := {r633 with hi := (3/128)}
def r635 := ShearTree.clamp r634 (98801153/200000000)
def p636 : List ℕ := [2,2]
noncomputable def a637 := keep p636 a632
def r641 : Region := {r633 with lo := (3/128)}
def p642 : List ℕ := [2,2]
noncomputable def a643 := keep p642 a632
def r644 : Region := {r641 with north := ((7/2),(5/16))}
def r645 : Region := {r644 with hi := (7/256)}
def r646 := ShearTree.clamp r645 (492981077/1000000000)
def p647 : List ℕ := [1]
noncomputable def a648 := keep p647 a643
def r652 : Region := {r644 with lo := (7/256)}
def p653 : List ℕ := [1,3]
noncomputable def a654 := keep p653 a643
def r658 : Region := {r641 with south := ((7/2),(5/16))}
def p659 : List ℕ := [5]
noncomputable def a660 := keep p659 a643
def r666 : Region := {r630 with south := ((7/2),(3/8))}
def r667 : Region := {r666 with hi := (3/128)}
def r668 := ShearTree.clamp r667 (98801153/200000000)
def p669 : List ℕ := [2,2]
noncomputable def a670 := keep p669 a632
def r674 : Region := {r666 with lo := (3/128)}
def p675 : List ℕ := [2,2,1]
noncomputable def a676 := keep p675 a632
end V0
namespace V1
def seeds : List ℕ := [2,6,21,20,14,8,23,17,17,14,9,13,33,19,2,12,18,16,0,6,12,14,23,16,7,17,12,9,12,15,10,16,7,8,15,20,1,24,16,36,4,25,10,28,16,0,25,4,12,4,40,0,33,10,6,15,1,23,9,8,25,15,19,35,1,5,35,5,0,30,32,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 70 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,2,0,3,0,0,2,0,3,0,2,0,2,1,1,0,0,0,0,1,1,1,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((141/40),(0/1))}
def p5 : List ℕ := [1,1,3,3]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with north := ((281/80),(1/4))}
def p8 : List ℕ := [19]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((561/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [1,17,0]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((1121/320),(7/16))}
def p16 : List ℕ := [3]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with hi := (1/128)}
def r19 := ShearTree.clamp r18 (99606341/200000000)
def p20 : List ℕ := [4,0,0,0]
noncomputable def a21 := keep p20 a17
def r25 : Region := {r15 with lo := (1/128)}
def p26 : List ℕ := [4,0,1,4,0]
noncomputable def a27 := keep p26 a17
def r28 : Region := {r25 with north := ((2241/640),(15/32))}
def r29 : Region := {r28 with hi := (3/256)}
def r30 := ShearTree.clamp r29 (99407257/200000000)
def r33 : Region := {r28 with lo := (3/256)}
def p34 : List ℕ := [7,0,1,0]
noncomputable def a35 := keep p34 a27
def r39 : Region := {r25 with south := ((2241/640),(15/32))}
def r40 : Region := {r39 with hi := (3/256)}
def r41 := ShearTree.clamp r40 (99407257/200000000)
def r44 : Region := {r39 with lo := (3/256)}
def p45 : List ℕ := [7,0,1,0]
noncomputable def a46 := keep p45 a27
def r54 : Region := {r12 with south := ((1121/320),(7/16))}
def r55 : Region := {r54 with hi := (1/128)}
def r56 := ShearTree.clamp r55 (99606341/200000000)
def p57 : List ℕ := [3,1,0,1]
noncomputable def a58 := keep p57 a14
def r62 : Region := {r54 with lo := (1/128)}
def p63 : List ℕ := [5,0,1,2,1,0]
noncomputable def a64 := keep p63 a14
def r65 : Region := {r62 with north := ((2243/640),(13/32))}
def p66 : List ℕ := [3]
noncomputable def a67 := keep p66 a64
def r70 : Region := {r62 with south := ((2243/640),(13/32))}
def r78 : Region := {r10 with lo := (1/64)}
def p79 : List ℕ := [7,3,0,0,0,0,1,0,0,0]
noncomputable def a80 := keep p79 a9
def r81 : Region := {r78 with north := ((1121/320),(7/16))}
def r82 : Region := {r81 with hi := (3/128)}
def r83 := ShearTree.clamp r82 (98801153/200000000)
def p84 : List ℕ := [1,4,1]
noncomputable def a85 := keep p84 a80
def r89 : Region := {r81 with lo := (3/128)}
def p90 : List ℕ := [5,0,1,1]
noncomputable def a91 := keep p90 a80
def r95 : Region := {r78 with south := ((1121/320),(7/16))}
def r96 : Region := {r95 with hi := (3/128)}
def r97 := ShearTree.clamp r96 (98801153/200000000)
def p98 : List ℕ := [1,3,0,1]
noncomputable def a99 := keep p98 a80
def r103 : Region := {r95 with lo := (3/128)}
def p104 : List ℕ := [0,4,0,1,1]
noncomputable def a105 := keep p104 a80
def r112 : Region := {r7 with south := ((561/160),(3/8))}
def p113 : List ℕ := [20]
noncomputable def a114 := keep p113 a9
def r115 : Region := {r112 with hi := (1/64)}
def r116 := ShearTree.clamp r115 (496033441/1000000000)
def p117 : List ℕ := [1,17]
noncomputable def a118 := keep p117 a114
def r119 : Region := {r116 with north := ((1123/320),(5/16))}
def r120 : Region := {r119 with hi := (1/128)}
def r121 := ShearTree.clamp r120 (99606341/200000000)
def p122 : List ℕ := [3,1,0,1]
noncomputable def a123 := keep p122 a118
def r127 : Region := {r119 with lo := (1/128)}
def p128 : List ℕ := [5,0,1,2,1,0]
noncomputable def a129 := keep p128 a118
def r133 : Region := {r116 with south := ((1123/320),(5/16))}
def p134 : List ℕ := [11]
noncomputable def a135 := keep p134 a118
def r136 : Region := {r133 with hi := (1/128)}
def r137 := ShearTree.clamp r136 (99606341/200000000)
def p138 : List ℕ := [3,1,0,1]
noncomputable def a139 := keep p138 a135
def r143 : Region := {r133 with lo := (1/128)}
def p144 : List ℕ := [5,0,1,3,0]
noncomputable def a145 := keep p144 a135
def r153 : Region := {r112 with lo := (1/64)}
def p154 : List ℕ := [7,3,0,0,0,0,1,0,0]
noncomputable def a155 := keep p154 a114
def r156 : Region := {r153 with north := ((1123/320),(5/16))}
def r157 : Region := {r156 with hi := (3/128)}
def r158 := ShearTree.clamp r157 (98801153/200000000)
def p159 : List ℕ := [1,3,0,1,1]
noncomputable def a160 := keep p159 a155
def r164 : Region := {r156 with lo := (3/128)}
def p165 : List ℕ := [0,1,2,0,1,1]
noncomputable def a166 := keep p165 a155
def r170 : Region := {r153 with south := ((1123/320),(5/16))}
def r171 : Region := {r170 with hi := (3/128)}
def r172 := ShearTree.clamp r171 (98801153/200000000)
def p173 : List ℕ := [1,3,0,1,1]
noncomputable def a174 := keep p173 a155
def r178 : Region := {r170 with lo := (3/128)}
def p179 : List ℕ := [0,1,2,0,1,1]
noncomputable def a180 := keep p179 a155
def r190 : Region := {r4 with south := ((281/80),(1/4))}
def p191 : List ℕ := [12,8]
noncomputable def a192 := keep p191 a6
def r193 : Region := {r190 with north := ((563/160),(1/8))}
def r194 : Region := {r193 with hi := (1/64)}
def r195 := ShearTree.clamp r194 (496033441/1000000000)
def p196 : List ℕ := [1,16,0]
noncomputable def a197 := keep p196 a192
def r198 : Region := {r195 with north := ((225/64),(3/16))}
def r199 : Region := {r198 with hi := (1/128)}
def r200 := ShearTree.clamp r199 (99606341/200000000)
def p201 : List ℕ := [5,0,1]
noncomputable def a202 := keep p201 a197
def r206 : Region := {r198 with lo := (1/128)}
def p207 : List ℕ := [4,0,0,1,3,0,0]
noncomputable def a208 := keep p207 a197
def r212 : Region := {r195 with south := ((225/64),(3/16))}
def r213 : Region := {r212 with hi := (1/128)}
def r214 := ShearTree.clamp r213 (99606341/200000000)
def p215 : List ℕ := [5,0,1]
noncomputable def a216 := keep p215 a197
def r220 : Region := {r212 with lo := (1/128)}
def p221 : List ℕ := [4,0,0,1,3,0,0]
noncomputable def a222 := keep p221 a197
def r229 : Region := {r193 with lo := (1/64)}
def p230 : List ℕ := [7,3,0,0,0,1,0,1]
noncomputable def a231 := keep p230 a192
def r232 : Region := {r229 with north := ((225/64),(3/16))}
def r233 : Region := {r232 with hi := (3/128)}
def r234 := ShearTree.clamp r233 (98801153/200000000)
def p235 : List ℕ := [0,4,0,1,1,0]
noncomputable def a236 := keep p235 a231
def r240 : Region := {r232 with lo := (3/128)}
def p241 : List ℕ := [0,1,2,0,1,1]
noncomputable def a242 := keep p241 a231
def r246 : Region := {r229 with south := ((225/64),(3/16))}
def p247 : List ℕ := [10]
noncomputable def a248 := keep p247 a231
def r249 : Region := {r246 with hi := (3/128)}
def r250 := ShearTree.clamp r249 (98801153/200000000)
def p251 : List ℕ := [0,1,2,0,1,1]
noncomputable def a252 := keep p251 a248
def r256 : Region := {r246 with lo := (3/128)}
def p257 : List ℕ := [0,1,2,0,1]
noncomputable def a258 := keep p257 a248
def r266 : Region := {r190 with south := ((563/160),(1/8))}
def r267 : Region := {r266 with hi := (1/64)}
def r268 := ShearTree.clamp r267 (496033441/1000000000)
def p269 : List ℕ := [7,11]
noncomputable def a270 := keep p269 a192
def r271 : Region := {r268 with north := ((1127/320),(1/16))}
def p272 : List ℕ := [1,15]
noncomputable def a273 := keep p272 a270
def r274 : Region := {r271 with hi := (1/128)}
def r275 := ShearTree.clamp r274 (99606341/200000000)
def p276 : List ℕ := [4,0,1,5]
noncomputable def a277 := keep p276 a273
def r281 : Region := {r271 with lo := (1/128)}
def p282 : List ℕ := [0,3,0,1,3,0,0]
noncomputable def a283 := keep p282 a273
def r288 : Region := {r268 with south := ((1127/320),(1/16))}
def r289 : Region := {r288 with hi := (1/128)}
def r290 := ShearTree.clamp r289 (99606341/200000000)
def p291 : List ℕ := [1,3,0,1,5,2]
noncomputable def a292 := keep p291 a270
def r296 : Region := {r288 with lo := (1/128)}
def p297 : List ℕ := [0,1,2,0,1,3,0,0]
noncomputable def a298 := keep p297 a270
def r305 : Region := {r266 with lo := (1/64)}
def p306 : List ℕ := [2,4,3,0,0,0,0,0,0,1]
noncomputable def a307 := keep p306 a192
def r308 : Region := {r305 with north := ((1127/320),(1/16))}
def r309 : Region := {r308 with hi := (3/128)}
def r310 := ShearTree.clamp r309 (98801153/200000000)
def p311 : List ℕ := [0,3,0,1]
noncomputable def a312 := keep p311 a307
def r316 : Region := {r308 with lo := (3/128)}
def p317 : List ℕ := [0,3,0,1]
noncomputable def a318 := keep p317 a307
def r322 : Region := {r305 with south := ((1127/320),(1/16))}
def r323 : Region := {r322 with hi := (3/128)}
def r324 := ShearTree.clamp r323 (98801153/200000000)
def p325 : List ℕ := [0,3,0,1]
noncomputable def a326 := keep p325 a307
def r330 : Region := {r322 with lo := (3/128)}
def p331 : List ℕ := [0,1,1,0,1]
noncomputable def a332 := keep p331 a307
def r343 : Region := {r1 with south := ((141/40),(0/1))}
def p344 : List ℕ := [16,8]
noncomputable def a345 := keep p344 a3
def r346 : Region := {r343 with north := ((283/80),(-1/4))}
def r347 : Region := {r346 with north := ((113/32),(-1/8))}
def p348 : List ℕ := [1,5,3]
noncomputable def a349 := keep p348 a345
def r350 : Region := {r347 with hi := (1/64)}
def r351 := ShearTree.clamp r350 (496033441/1000000000)
def p352 : List ℕ := [2,5,7,3]
noncomputable def a353 := keep p352 a349
def r354 : Region := {r351 with north := ((1129/320),(-1/16))}
def r355 : Region := {r354 with hi := (1/128)}
def r356 := ShearTree.clamp r355 (99606341/200000000)
def p357 : List ℕ := [0,4,0,1]
noncomputable def a358 := keep p357 a353
def r362 : Region := {r354 with lo := (1/128)}
def p363 : List ℕ := [0,1,2,0,1,3,0]
noncomputable def a364 := keep p363 a353
def r368 : Region := {r351 with south := ((1129/320),(-1/16))}
def p369 : List ℕ := [2]
noncomputable def a370 := keep p369 a353
def r371 : Region := {r368 with hi := (1/128)}
def r372 := ShearTree.clamp r371 (99606341/200000000)
def p373 : List ℕ := [0,3,0,1]
noncomputable def a374 := keep p373 a370
def r378 : Region := {r368 with lo := (1/128)}
def p379 : List ℕ := [0,3,0,1,3,0]
noncomputable def a380 := keep p379 a370
def r388 : Region := {r347 with lo := (1/64)}
def p389 : List ℕ := [0,2,4,3,0,0,0,0,0,0,1]
noncomputable def a390 := keep p389 a349
def r391 : Region := {r388 with north := ((1129/320),(-1/16))}
def p392 : List ℕ := [1]
noncomputable def a393 := keep p392 a390
def r396 : Region := {r388 with south := ((1129/320),(-1/16))}
def p397 : List ℕ := [2]
noncomputable def a398 := keep p397 a390
def r405 : Region := {r346 with south := ((113/32),(-1/8))}
def p406 : List ℕ := [4]
noncomputable def a407 := keep p406 a345
def r408 : Region := {r405 with hi := (1/64)}
def r409 := ShearTree.clamp r408 (496033441/1000000000)
def p410 : List ℕ := [1,7,8,3]
noncomputable def a411 := keep p410 a407
def r412 : Region := {r409 with north := ((1131/320),(-3/16))}
def p413 : List ℕ := [2,2]
noncomputable def a414 := keep p413 a411
def r415 : Region := {r412 with hi := (1/128)}
def r416 := ShearTree.clamp r415 (99606341/200000000)
def p417 : List ℕ := [0,3,0,2]
noncomputable def a418 := keep p417 a414
def r422 : Region := {r412 with lo := (1/128)}
def p423 : List ℕ := [0,3,0,0,1,3,0]
noncomputable def a424 := keep p423 a414
def r429 : Region := {r409 with south := ((1131/320),(-3/16))}
def p430 : List ℕ := [0]
noncomputable def a431 := keep p430 a411
def r432 : Region := {r429 with hi := (1/128)}
def r433 := ShearTree.clamp r432 (99606341/200000000)
def p434 : List ℕ := [1,3,0,2]
noncomputable def a435 := keep p434 a431
def r439 : Region := {r429 with lo := (1/128)}
def p440 : List ℕ := [1,0,1,0,0,0,1,3,0]
noncomputable def a441 := keep p440 a431
def r449 : Region := {r405 with lo := (1/64)}
def p450 : List ℕ := [0,0,2,1,2,0,3,1,0,0,0,0,1]
noncomputable def a451 := keep p450 a407
def r457 : Region := {r343 with south := ((283/80),(-1/4))}
def p458 : List ℕ := [4]
noncomputable def a459 := keep p458 a345
def r460 : Region := {r457 with north := ((567/160),(-3/8))}
def r461 : Region := {r460 with hi := (1/64)}
def r462 := ShearTree.clamp r461 (496033441/1000000000)
def p463 : List ℕ := [0,8,8,3]
noncomputable def a464 := keep p463 a459
def r465 : Region := {r462 with north := ((1133/320),(-5/16))}
def p466 : List ℕ := [0]
noncomputable def a467 := keep p466 a464
def r468 : Region := {r465 with hi := (1/128)}
def r469 := ShearTree.clamp r468 (99606341/200000000)
def p470 : List ℕ := [2,2,0,2]
noncomputable def a471 := keep p470 a467
def r475 : Region := {r465 with lo := (1/128)}
def p476 : List ℕ := [2,1,0,0,2,3,0]
noncomputable def a477 := keep p476 a467
def r482 : Region := {r462 with south := ((1133/320),(-5/16))}
def p483 : List ℕ := [3]
noncomputable def a484 := keep p483 a464
def r485 : Region := {r482 with hi := (1/128)}
def r486 := ShearTree.clamp r485 (99606341/200000000)
def p487 : List ℕ := [0,4,0,2]
noncomputable def a488 := keep p487 a484
def r492 : Region := {r482 with lo := (1/128)}
def p493 : List ℕ := [0,3,0,0,2,3,0]
noncomputable def a494 := keep p493 a484
def r502 : Region := {r460 with lo := (1/64)}
def p503 : List ℕ := [0,3,1,2,0,3,1,0,0,0,0,1]
noncomputable def a504 := keep p503 a459
def r508 : Region := {r457 with south := ((567/160),(-3/8))}
def r509 : Region := {r508 with hi := (1/64)}
def r510 := ShearTree.clamp r509 (496033441/1000000000)
def p511 : List ℕ := [0,3,4,8,3]
noncomputable def a512 := keep p511 a459
def r513 : Region := {r510 with north := ((227/64),(-7/16))}
def r514 : Region := {r513 with hi := (1/128)}
def r515 := ShearTree.clamp r514 (99606341/200000000)
def p516 : List ℕ := [5,0,2]
noncomputable def a517 := keep p516 a512
def r521 : Region := {r513 with lo := (1/128)}
def p522 : List ℕ := [4,0,0,2,0,2,0]
noncomputable def a523 := keep p522 a512
def r527 : Region := {r510 with south := ((227/64),(-7/16))}
def r532 : Region := {r508 with lo := (1/64)}
def p533 : List ℕ := [0,3,1,2,4,1,0,0,0,0,1]
noncomputable def a534 := keep p533 a459
def r535 : Region := {r532 with north := ((227/64),(-7/16))}
def r536 : Region := {r535 with hi := (3/128)}
def r537 := ShearTree.clamp r536 (98801153/200000000)
def p538 : List ℕ := [4,0,2,0]
noncomputable def a539 := keep p538 a534
def r543 : Region := {r535 with lo := (3/128)}
def p544 : List ℕ := [4,0,0,1,0,0]
noncomputable def a545 := keep p544 a534
def r549 : Region := {r532 with south := ((227/64),(-7/16))}
def r550 : Region := {r549 with hi := (3/128)}
def r551 := ShearTree.clamp r550 (98801153/200000000)
def p552 : List ℕ := [4,0,2,0]
noncomputable def a553 := keep p552 a534
def r557 : Region := {r549 with lo := (3/128)}
def p558 : List ℕ := [4,0,0,1,0,0]
noncomputable def a559 := keep p558 a534
end V1
namespace V2
def seeds : List ℕ := [2,6,21,35,8,23,17,17,24,13,53,2,12,18,16,0,6,12,14,23,16,7,17,12,9,28,10,16,7,8,15,20,1,24,16,36,30,10,28,16,0,25,4,12,4,40,0,33,10,6,15,1,23,9,8,25,15,19,35,7,35,5,0,30,32,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 70 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,0,1,0,2,0,0,2,0,2,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((71/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,3,7,2]
noncomputable def a8 := keep p7 a3
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,0,2,3,1,0,0,0,0,0]
noncomputable def a14 := keep p13 a3
def r15 : Region := {r12 with north := ((71/20),(-3/8))}
def r16 : Region := {r15 with hi := (3/128)}
def r17 := ShearTree.clamp r16 (98801153/200000000)
def p18 : List ℕ := [0,0,1,0]
noncomputable def a19 := keep p18 a14
def r23 : Region := {r15 with lo := (3/128)}
def p24 : List ℕ := [0,0,0,0,0,0]
noncomputable def a25 := keep p24 a14
def r29 : Region := {r12 with south := ((71/20),(-3/8))}
def r34 : Region := {r1 with south := ((71/20),(-1/4))}
def p35 : List ℕ := [12]
noncomputable def a36 := keep p35 a3
def r37 : Region := {r34 with hi := (1/64)}
def r38 := ShearTree.clamp r37 (496033441/1000000000)
def p39 : List ℕ := [0,3,9]
noncomputable def a40 := keep p39 a36
def r44 : Region := {r34 with lo := (1/64)}
def p45 : List ℕ := [0,0,2,3,1,0,0,0,0]
noncomputable def a46 := keep p45 a36
end V2
namespace V3
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,16,7,8,15,0,19,1,24,16,8,27,4,25,10,28,17,25,4,12,4,9,12,3,13,0,24,8,10,22,1,23,9,8,25,15,17,1,35,1,5,35,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 70 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,3,0,0,1,2,0,2,0,5,1,1,1,1,0,0,1,0,0,0,1,1,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((7/2),(1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,5,13,0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((7/2),(1/8))}
def r11 : Region := {r10 with east := ((161/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [3,1,1]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((7/2),(1/16))}
def r16 : Region := {r15 with east := ((321/640),(15/32))}
def r18 : Region := {r15 with west := ((321/640),(15/32))}
def r19 : Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [8]
noncomputable def a21 := keep p20 a14
def r22 : Region := {r19 with north := ((7/2),(1/32))}
def r23 : Region := {r22 with east := ((643/1280),(29/64))}
def r24 : Region := {r23 with hi := (1/512)}
def r25 : Region := {r24 with north := ((7/2),(1/64))}
def r26 : Region := {r25 with east := ((257/512),(59/128))}
def r28 : Region := {r25 with west := ((257/512),(59/128))}
def r29 : Region := {r28 with hi := (1/1024)}
def r30 : Region := {r29 with north := ((7/2),(1/128))}
def r31 : Region := {r30 with east := ((502148437/1000000000),(117/256))}
def r33 : Region := {r30 with west := ((502148437/1000000000),(117/256))}
def r34 : Region := {r33 with hi := (1/2048)}
def r35 : Region := {r34 with north := ((7/2),(1/256))}
def r37 : Region := {r34 with south := ((7/2),(1/256))}
def r40 : Region := {r33 with lo := (1/2048)}
def p41 : List ℕ := [10,1]
noncomputable def a42 := keep p41 a21
def r47 : Region := {r29 with south := ((7/2),(1/128))}
def r50 : Region := {r28 with lo := (1/1024)}
def p51 : List ℕ := [10,1]
noncomputable def a52 := keep p51 a21
def r57 : Region := {r24 with south := ((7/2),(1/64))}
def r60 : Region := {r23 with lo := (1/512)}
def p61 : List ℕ := [10,1]
noncomputable def a62 := keep p61 a21
def r66 : Region := {r22 with west := ((643/1280),(29/64))}
def p67 : List ℕ := [10]
noncomputable def a68 := keep p67 a21
def r69 : Region := {r66 with hi := (1/512)}
def r70 : Region := {r69 with north := ((7/2),(1/64))}
def r71 : Region := {r70 with east := ((1287/2560),(57/128))}
def r72 : Region := {r71 with hi := (1/1024)}
def r73 : Region := {r72 with north := ((7/2),(1/128))}
def r74 : Region := {r73 with east := ((251269531/500000000),(115/256))}
def r76 : Region := {r73 with west := ((251269531/500000000),(115/256))}
def p77 : List ℕ := [11]
noncomputable def a78 := keep p77 a68
def r79 : Region := {r76 with hi := (1/2048)}
def r80 : Region := {r79 with north := ((7/2),(1/256))}
def r82 : Region := {r79 with south := ((7/2),(1/256))}
def r85 : Region := {r76 with lo := (1/2048)}
def r90 : Region := {r72 with south := ((7/2),(1/128))}
def r93 : Region := {r71 with lo := (1/1024)}
def p94 : List ℕ := [11]
noncomputable def a95 := keep p94 a68
def r99 : Region := {r70 with west := ((1287/2560),(57/128))}
def p100 : List ℕ := [11]
noncomputable def a101 := keep p100 a68
def r102 : Region := {r99 with hi := (1/1024)}
def r103 : Region := {r102 with north := ((7/2),(1/128))}
def r104 : Region := {r103 with east := ((502929687/1000000000),(113/256))}
def r105 : Region := {r104 with hi := (1/2048)}
def r106 : Region := {r105 with north := ((7/2),(1/256))}
def r108 : Region := {r105 with south := ((7/2),(1/256))}
def r111 : Region := {r104 with lo := (1/2048)}
def r112 : Region := {r111 with north := ((7/2),(1/256))}
def r114 : Region := {r111 with south := ((7/2),(1/256))}
def r118 : Region := {r103 with west := ((502929687/1000000000),(113/256))}
def r119 : Region := {r118 with hi := (1/2048)}
def r120 : Region := {r119 with north := ((7/2),(1/256))}
def r122 : Region := {r119 with south := ((7/2),(1/256))}
def r125 : Region := {r118 with lo := (1/2048)}
def r126 : Region := {r125 with north := ((7/2),(1/256))}
def r128 : Region := {r125 with south := ((7/2),(1/256))}
def r133 : Region := {r102 with south := ((7/2),(1/128))}
def r136 : Region := {r99 with lo := (1/1024)}
def r137 : Region := {r136 with north := ((7/2),(1/128))}
def r138 : Region := {r137 with east := ((502929687/1000000000),(113/256))}
def r140 : Region := {r137 with west := ((502929687/1000000000),(113/256))}
def r141 : Region := {r140 with hi := (3/2048)}
def r142 : Region := {r141 with north := ((7/2),(1/256))}
def r144 : Region := {r141 with south := ((7/2),(1/256))}
def r147 : Region := {r140 with lo := (3/2048)}
def r148 : Region := {r147 with north := ((7/2),(1/256))}
def r150 : Region := {r147 with south := ((7/2),(1/256))}
def r155 : Region := {r136 with south := ((7/2),(1/128))}
def r161 : Region := {r69 with south := ((7/2),(1/64))}
def r164 : Region := {r66 with lo := (1/512)}
def p165 : List ℕ := [11]
noncomputable def a166 := keep p165 a68
def r172 : Region := {r19 with south := ((7/2),(1/32))}
def r176 : Region := {r18 with lo := (1/256)}
def p177 : List ℕ := [11,1]
noncomputable def a178 := keep p177 a14
def r183 : Region := {r12 with south := ((7/2),(1/16))}
def r184 : Region := {r183 with east := ((321/640),(15/32))}
def r185 : Region := {r184 with hi := (1/256)}
def p186 : List ℕ := [8]
noncomputable def a187 := keep p186 a14
def r188 : Region := {r185 with north := ((7/2),(3/32))}
def r190 : Region := {r185 with south := ((7/2),(3/32))}
def r194 : Region := {r184 with lo := (1/256)}
def p195 : List ℕ := [11,1]
noncomputable def a196 := keep p195 a14
def r197 : Region := {r194 with north := ((7/2),(3/32))}
def r199 : Region := {r194 with south := ((7/2),(3/32))}
def r204 : Region := {r183 with west := ((321/640),(15/32))}
def r205 : Region := {r204 with hi := (1/256)}
def p206 : List ℕ := [8]
noncomputable def a207 := keep p206 a14
def r208 : Region := {r205 with north := ((7/2),(3/32))}
def r210 : Region := {r205 with south := ((7/2),(3/32))}
def r214 : Region := {r204 with lo := (1/256)}
def p215 : List ℕ := [11,1]
noncomputable def a216 := keep p215 a14
def r217 : Region := {r214 with north := ((7/2),(3/32))}
def r219 : Region := {r214 with south := ((7/2),(3/32))}
def r227 : Region := {r11 with lo := (1/128)}
def p228 : List ℕ := [3,1,1,6,1]
noncomputable def a229 := keep p228 a9
def r230 : Region := {r227 with north := ((7/2),(1/16))}
def r232 : Region := {r227 with south := ((7/2),(1/16))}
def r233 : Region := {r232 with east := ((321/640),(15/32))}
def r234 : Region := {r233 with hi := (3/256)}
def r235 : Region := {r234 with north := ((7/2),(3/32))}
def r237 : Region := {r234 with south := ((7/2),(3/32))}
def r240 : Region := {r233 with lo := (3/256)}
def p241 : List ℕ := [7,4,0]
noncomputable def a242 := keep p241 a229
def r246 : Region := {r232 with west := ((321/640),(15/32))}
def p247 : List ℕ := [7,4,0]
noncomputable def a248 := keep p247 a229
def r255 : Region := {r10 with west := ((161/320),(7/16))}
def p256 : List ℕ := [3,1,8,1]
noncomputable def a257 := keep p256 a9
def r258 : Region := {r255 with hi := (1/128)}
def p259 : List ℕ := [5]
noncomputable def a260 := keep p259 a257
def r261 : Region := {r258 with north := ((7/2),(1/16))}
def r262 : Region := {r261 with east := ((323/640),(13/32))}
def r263 : Region := {r262 with hi := (1/256)}
def p264 : List ℕ := [8]
noncomputable def a265 := keep p264 a260
def r266 : Region := {r263 with north := ((7/2),(1/32))}
def r267 : Region := {r266 with east := ((129/256),(27/64))}
def r268 : Region := {r267 with hi := (1/512)}
def r269 : Region := {r268 with north := ((7/2),(1/64))}
def r270 : Region := {r269 with east := ((1289/2560),(55/128))}
def r271 : Region := {r270 with hi := (1/1024)}
def r272 : Region := {r271 with north := ((7/2),(1/128))}
def r273 : Region := {r272 with east := ((62915039/125000000),(111/256))}
def r274 : Region := {r273 with hi := (1/2048)}
def r275 : Region := {r274 with north := ((7/2),(1/256))}
def r277 : Region := {r274 with south := ((7/2),(1/256))}
def r280 : Region := {r273 with lo := (1/2048)}
def r281 : Region := {r280 with north := ((7/2),(1/256))}
def r283 : Region := {r280 with south := ((7/2),(1/256))}
def r287 : Region := {r272 with west := ((62915039/125000000),(111/256))}
def r288 : Region := {r287 with hi := (1/2048)}
def r289 : Region := {r288 with north := ((7/2),(1/256))}
def r291 : Region := {r288 with south := ((7/2),(1/256))}
def r294 : Region := {r287 with lo := (1/2048)}
def r295 : Region := {r294 with north := ((7/2),(1/256))}
def r297 : Region := {r294 with south := ((7/2),(1/256))}
def r302 : Region := {r271 with south := ((7/2),(1/128))}
def r305 : Region := {r270 with lo := (1/1024)}
def r306 : Region := {r305 with north := ((7/2),(1/128))}
def r307 : Region := {r306 with east := ((62915039/125000000),(111/256))}
def r308 : Region := {r307 with hi := (3/2048)}
def r309 : Region := {r308 with north := ((7/2),(1/256))}
def r311 : Region := {r308 with south := ((7/2),(1/256))}
def r314 : Region := {r307 with lo := (3/2048)}
def r315 : Region := {r314 with north := ((7/2),(1/256))}
def r317 : Region := {r314 with south := ((7/2),(1/256))}
def r321 : Region := {r306 with west := ((62915039/125000000),(111/256))}
def r322 : Region := {r321 with hi := (3/2048)}
def r323 : Region := {r322 with north := ((7/2),(1/256))}
def r325 : Region := {r322 with south := ((7/2),(1/256))}
def r328 : Region := {r321 with lo := (3/2048)}
def r329 : Region := {r328 with north := ((7/2),(1/256))}
def r331 : Region := {r328 with south := ((7/2),(1/256))}
def r336 : Region := {r305 with south := ((7/2),(1/128))}
def r340 : Region := {r269 with west := ((1289/2560),(55/128))}
def r341 : Region := {r340 with hi := (1/1024)}
def r342 : Region := {r341 with north := ((7/2),(1/128))}
def r343 : Region := {r342 with east := ((503710937/1000000000),(109/256))}
def r344 : Region := {r343 with hi := (1/2048)}
def r345 : Region := {r344 with north := ((7/2),(1/256))}
def r347 : Region := {r344 with south := ((7/2),(1/256))}
def r350 : Region := {r343 with lo := (1/2048)}
def r351 : Region := {r350 with north := ((7/2),(1/256))}
def r353 : Region := {r350 with south := ((7/2),(1/256))}
def r357 : Region := {r342 with west := ((503710937/1000000000),(109/256))}
def r358 : Region := {r357 with hi := (1/2048)}
def r359 : Region := {r358 with north := ((7/2),(1/256))}
def r361 : Region := {r358 with south := ((7/2),(1/256))}
def r364 : Region := {r357 with lo := (1/2048)}
def r365 : Region := {r364 with north := ((7/2),(1/256))}
def r367 : Region := {r364 with south := ((7/2),(1/256))}
def r372 : Region := {r341 with south := ((7/2),(1/128))}
def r375 : Region := {r340 with lo := (1/1024)}
def r376 : Region := {r375 with north := ((7/2),(1/128))}
def r377 : Region := {r376 with east := ((503710937/1000000000),(109/256))}
def r378 : Region := {r377 with hi := (3/2048)}
def r379 : Region := {r378 with north := ((7/2),(1/256))}
def r381 : Region := {r378 with south := ((7/2),(1/256))}
def r384 : Region := {r377 with lo := (3/2048)}
def r387 : Region := {r376 with west := ((503710937/1000000000),(109/256))}
def r388 : Region := {r387 with hi := (3/2048)}
def r389 : Region := {r388 with north := ((7/2),(1/256))}
def r391 : Region := {r388 with south := ((7/2),(1/256))}
def r394 : Region := {r387 with lo := (3/2048)}
def r398 : Region := {r375 with south := ((7/2),(1/128))}
def r403 : Region := {r268 with south := ((7/2),(1/64))}
def r406 : Region := {r267 with lo := (1/512)}
def r407 : Region := {r406 with north := ((7/2),(1/64))}
def r408 : Region := {r407 with east := ((1289/2560),(55/128))}
def r409 : Region := {r408 with hi := (3/1024)}
def r410 : Region := {r409 with north := ((7/2),(1/128))}
def r412 : Region := {r409 with south := ((7/2),(1/128))}
def r415 : Region := {r408 with lo := (3/1024)}
def r416 : Region := {r415 with north := ((7/2),(1/128))}
def r418 : Region := {r415 with south := ((7/2),(1/128))}
def r422 : Region := {r407 with west := ((1289/2560),(55/128))}
def r423 : Region := {r422 with hi := (3/1024)}
def r424 : Region := {r423 with north := ((7/2),(1/128))}
def r426 : Region := {r423 with south := ((7/2),(1/128))}
def r429 : Region := {r422 with lo := (3/1024)}
def r430 : Region := {r429 with north := ((7/2),(1/128))}
def r432 : Region := {r429 with south := ((7/2),(1/128))}
def r437 : Region := {r406 with south := ((7/2),(1/64))}
def r441 : Region := {r266 with west := ((129/256),(27/64))}
def r442 : Region := {r441 with hi := (1/512)}
def r443 : Region := {r442 with north := ((7/2),(1/64))}
def r444 : Region := {r443 with east := ((1291/2560),(53/128))}
def r445 : Region := {r444 with hi := (1/1024)}
def r446 : Region := {r445 with north := ((7/2),(1/128))}
def r447 : Region := {r446 with east := ((252050781/500000000),(107/256))}
def r448 : Region := {r447 with hi := (1/2048)}
def r449 : Region := {r448 with north := ((7/2),(1/256))}
def r451 : Region := {r448 with south := ((7/2),(1/256))}
def r454 : Region := {r447 with lo := (1/2048)}
def r455 : Region := {r454 with north := ((7/2),(1/256))}
def r457 : Region := {r454 with south := ((7/2),(1/256))}
def r461 : Region := {r446 with west := ((252050781/500000000),(107/256))}
def r462 : Region := {r461 with hi := (1/2048)}
def r463 : Region := {r462 with north := ((7/2),(1/256))}
def r465 : Region := {r462 with south := ((7/2),(1/256))}
def r468 : Region := {r461 with lo := (1/2048)}
def r469 : Region := {r468 with north := ((7/2),(1/256))}
def r471 : Region := {r468 with south := ((7/2),(1/256))}
def r476 : Region := {r445 with south := ((7/2),(1/128))}
def r479 : Region := {r444 with lo := (1/1024)}
def r480 : Region := {r479 with north := ((7/2),(1/128))}
def r482 : Region := {r479 with south := ((7/2),(1/128))}
def r486 : Region := {r443 with west := ((1291/2560),(53/128))}
def r487 : Region := {r486 with hi := (1/1024)}
def r488 : Region := {r487 with north := ((7/2),(1/128))}
def r489 : Region := {r488 with east := ((504492187/1000000000),(105/256))}
def r490 : Region := {r489 with hi := (1/2048)}
def r491 : Region := {r490 with north := ((7/2),(1/256))}
def r493 : Region := {r490 with south := ((7/2),(1/256))}
def r496 : Region := {r489 with lo := (1/2048)}
def r499 : Region := {r488 with west := ((504492187/1000000000),(105/256))}
def r500 : Region := {r499 with hi := (1/2048)}
def r501 : Region := {r500 with north := ((7/2),(1/256))}
def r503 : Region := {r500 with south := ((7/2),(1/256))}
def r506 : Region := {r499 with lo := (1/2048)}
def r510 : Region := {r487 with south := ((7/2),(1/128))}
def r513 : Region := {r486 with lo := (1/1024)}
def r514 : Region := {r513 with north := ((7/2),(1/128))}
def r516 : Region := {r513 with south := ((7/2),(1/128))}
def r521 : Region := {r442 with south := ((7/2),(1/64))}
def r524 : Region := {r441 with lo := (1/512)}
def r525 : Region := {r524 with north := ((7/2),(1/64))}
def r526 : Region := {r525 with east := ((1291/2560),(53/128))}
def r527 : Region := {r526 with hi := (3/1024)}
def r528 : Region := {r527 with north := ((7/2),(1/128))}
def r530 : Region := {r527 with south := ((7/2),(1/128))}
def r533 : Region := {r526 with lo := (3/1024)}
def r534 : Region := {r533 with north := ((7/2),(1/128))}
def r536 : Region := {r533 with south := ((7/2),(1/128))}
def r540 : Region := {r525 with west := ((1291/2560),(53/128))}
def r541 : Region := {r540 with hi := (3/1024)}
def r542 : Region := {r541 with north := ((7/2),(1/128))}
def r544 : Region := {r541 with south := ((7/2),(1/128))}
def r547 : Region := {r540 with lo := (3/1024)}
def p548 : List ℕ := [7]
noncomputable def a549 := keep p548 a265
def r550 : Region := {r547 with north := ((7/2),(1/128))}
def r552 : Region := {r547 with south := ((7/2),(1/128))}
def r558 : Region := {r524 with south := ((7/2),(1/64))}
def r563 : Region := {r263 with south := ((7/2),(1/32))}
def r567 : Region := {r262 with lo := (1/256)}
def r568 : Region := {r567 with north := ((7/2),(1/32))}
def r569 : Region := {r568 with east := ((129/256),(27/64))}
def r570 : Region := {r569 with hi := (3/512)}
def p571 : List ℕ := [8]
noncomputable def a572 := keep p571 a260
def r573 : Region := {r570 with north := ((7/2),(1/64))}
def r574 : Region := {r573 with east := ((1289/2560),(55/128))}
def r576 : Region := {r573 with west := ((1289/2560),(55/128))}
def r577 : Region := {r576 with hi := (5/1024)}
def r578 : Region := {r577 with north := ((7/2),(1/128))}
def r580 : Region := {r577 with south := ((7/2),(1/128))}
def r583 : Region := {r576 with lo := (5/1024)}
def p584 : List ℕ := [7,3,0]
noncomputable def a585 := keep p584 a572
def r590 : Region := {r570 with south := ((7/2),(1/64))}
def r594 : Region := {r569 with lo := (3/512)}
def p595 : List ℕ := [7,4,0]
noncomputable def a596 := keep p595 a260
def r600 : Region := {r568 with west := ((129/256),(27/64))}
def p601 : List ℕ := [7,4,0]
noncomputable def a602 := keep p601 a260
def r606 : Region := {r567 with south := ((7/2),(1/32))}
def r610 : Region := {r261 with west := ((323/640),(13/32))}
def r611 : Region := {r610 with hi := (1/256)}
def p612 : List ℕ := [8]
noncomputable def a613 := keep p612 a260
def r614 : Region := {r611 with north := ((7/2),(1/32))}
def r615 : Region := {r614 with east := ((647/1280),(25/64))}
def r616 : Region := {r615 with hi := (1/512)}
def r617 : Region := {r616 with north := ((7/2),(1/64))}
def r618 : Region := {r617 with east := ((1293/2560),(51/128))}
def r619 : Region := {r618 with hi := (1/1024)}
def r620 : Region := {r619 with north := ((7/2),(1/128))}
def r622 : Region := {r619 with south := ((7/2),(1/128))}
def r625 : Region := {r618 with lo := (1/1024)}
def r626 : Region := {r625 with north := ((7/2),(1/128))}
def r628 : Region := {r625 with south := ((7/2),(1/128))}
def r632 : Region := {r617 with west := ((1293/2560),(51/128))}
def r633 : Region := {r632 with hi := (1/1024)}
def r634 : Region := {r633 with north := ((7/2),(1/128))}
def r636 : Region := {r633 with south := ((7/2),(1/128))}
def r639 : Region := {r632 with lo := (1/1024)}
def r640 : Region := {r639 with north := ((7/2),(1/128))}
def r642 : Region := {r639 with south := ((7/2),(1/128))}
def r647 : Region := {r616 with south := ((7/2),(1/64))}
def r650 : Region := {r615 with lo := (1/512)}
def r651 : Region := {r650 with north := ((7/2),(1/64))}
def r652 : Region := {r651 with east := ((1293/2560),(51/128))}
def r653 : Region := {r652 with hi := (3/1024)}
def r654 : Region := {r653 with north := ((7/2),(1/128))}
def r656 : Region := {r653 with south := ((7/2),(1/128))}
def r659 : Region := {r652 with lo := (3/1024)}
def p660 : List ℕ := [7,3,0]
noncomputable def a661 := keep p660 a613
def r662 : Region := {r659 with north := ((7/2),(1/128))}
def r664 : Region := {r659 with south := ((7/2),(1/128))}
def r669 : Region := {r651 with west := ((1293/2560),(51/128))}
def p670 : List ℕ := [7,4]
noncomputable def a671 := keep p670 a613
def r672 : Region := {r669 with hi := (3/1024)}
def r673 : Region := {r672 with north := ((7/2),(1/128))}
def r675 : Region := {r672 with south := ((7/2),(1/128))}
def r678 : Region := {r669 with lo := (3/1024)}
def p679 : List ℕ := [10]
noncomputable def a680 := keep p679 a671
def r681 : Region := {r678 with north := ((7/2),(1/128))}
def r683 : Region := {r678 with south := ((7/2),(1/128))}
def r690 : Region := {r650 with south := ((7/2),(1/64))}
def r694 : Region := {r614 with west := ((647/1280),(25/64))}
def r695 : Region := {r694 with hi := (1/512)}
def r696 : Region := {r695 with north := ((7/2),(1/64))}
def r697 : Region := {r696 with east := ((259/512),(49/128))}
def r698 : Region := {r697 with hi := (1/1024)}
def r699 : Region := {r698 with north := ((7/2),(1/128))}
def r701 : Region := {r698 with south := ((7/2),(1/128))}
def r704 : Region := {r697 with lo := (1/1024)}
def p705 : List ℕ := [7]
noncomputable def a706 := keep p705 a613
def r707 : Region := {r704 with north := ((7/2),(1/128))}
def r709 : Region := {r704 with south := ((7/2),(1/128))}
def r714 : Region := {r696 with west := ((259/512),(49/128))}
def p715 : List ℕ := [7]
noncomputable def a716 := keep p715 a613
def r717 : Region := {r714 with hi := (1/1024)}
def r718 : Region := {r717 with north := ((7/2),(1/128))}
def r720 : Region := {r717 with south := ((7/2),(1/128))}
def r723 : Region := {r714 with lo := (1/1024)}
def p724 : List ℕ := [11]
noncomputable def a725 := keep p724 a716
def r726 : Region := {r723 with north := ((7/2),(1/128))}
def r728 : Region := {r723 with south := ((7/2),(1/128))}
def r735 : Region := {r695 with south := ((7/2),(1/64))}
def r738 : Region := {r694 with lo := (1/512)}
def p739 : List ℕ := [7,3,0]
noncomputable def a740 := keep p739 a613
def r741 : Region := {r738 with north := ((7/2),(1/64))}
def r742 : Region := {r741 with east := ((259/512),(49/128))}
def r743 : Region := {r742 with hi := (3/1024)}
def r744 : Region := {r743 with north := ((7/2),(1/128))}
def r746 : Region := {r743 with south := ((7/2),(1/128))}
def r749 : Region := {r742 with lo := (3/1024)}
def r750 : Region := {r749 with north := ((7/2),(1/128))}
def r752 : Region := {r749 with south := ((7/2),(1/128))}
def r756 : Region := {r741 with west := ((259/512),(49/128))}
def r757 : Region := {r756 with hi := (3/1024)}
def r758 : Region := {r757 with north := ((7/2),(1/128))}
def r760 : Region := {r757 with south := ((7/2),(1/128))}
def r763 : Region := {r756 with lo := (3/1024)}
def r764 : Region := {r763 with north := ((7/2),(1/128))}
def r766 : Region := {r763 with south := ((7/2),(1/128))}
def r771 : Region := {r738 with south := ((7/2),(1/64))}
def r777 : Region := {r611 with south := ((7/2),(1/32))}
def r781 : Region := {r610 with lo := (1/256)}
def p782 : List ℕ := [7,4,0]
noncomputable def a783 := keep p782 a260
def r784 : Region := {r781 with north := ((7/2),(1/32))}
def r785 : Region := {r784 with east := ((647/1280),(25/64))}
def r786 : Region := {r785 with hi := (3/512)}
def p787 : List ℕ := [7]
noncomputable def a788 := keep p787 a783
def r789 : Region := {r786 with north := ((7/2),(1/64))}
def r790 : Region := {r789 with east := ((1293/2560),(51/128))}
def r792 : Region := {r789 with west := ((1293/2560),(51/128))}
def r793 : Region := {r792 with hi := (5/1024)}
def r794 : Region := {r793 with north := ((7/2),(1/128))}
def r796 : Region := {r793 with south := ((7/2),(1/128))}
def r799 : Region := {r792 with lo := (5/1024)}
def r803 : Region := {r786 with south := ((7/2),(1/64))}
def r807 : Region := {r785 with lo := (3/512)}
def r810 : Region := {r784 with west := ((647/1280),(25/64))}
def r811 : Region := {r810 with hi := (3/512)}
def p812 : List ℕ := [7]
noncomputable def a813 := keep p812 a783
def r814 : Region := {r811 with north := ((7/2),(1/64))}
def r815 : Region := {r814 with east := ((259/512),(49/128))}
def r816 : Region := {r815 with hi := (5/1024)}
def r817 : Region := {r816 with north := ((7/2),(1/128))}
def r819 : Region := {r816 with south := ((7/2),(1/128))}
def r822 : Region := {r815 with lo := (5/1024)}
def r823 : Region := {r822 with north := ((7/2),(1/128))}
def r825 : Region := {r822 with south := ((7/2),(1/128))}
def r829 : Region := {r814 with west := ((259/512),(49/128))}
def r830 : Region := {r829 with hi := (5/1024)}
def r831 : Region := {r830 with north := ((7/2),(1/128))}
def r833 : Region := {r830 with south := ((7/2),(1/128))}
def r836 : Region := {r829 with lo := (5/1024)}
def r837 : Region := {r836 with north := ((7/2),(1/128))}
def r839 : Region := {r836 with south := ((7/2),(1/128))}
def r844 : Region := {r811 with south := ((7/2),(1/64))}
def r848 : Region := {r810 with lo := (3/512)}
def r849 : Region := {r848 with north := ((7/2),(1/64))}
def r851 : Region := {r848 with south := ((7/2),(1/64))}
def r856 : Region := {r781 with south := ((7/2),(1/32))}
def r862 : Region := {r258 with south := ((7/2),(1/16))}
def r863 : Region := {r862 with east := ((323/640),(13/32))}
def r864 : Region := {r863 with hi := (1/256)}
def p865 : List ℕ := [8]
noncomputable def a866 := keep p865 a260
def r867 : Region := {r864 with north := ((7/2),(3/32))}
def r869 : Region := {r864 with south := ((7/2),(3/32))}
def r873 : Region := {r863 with lo := (1/256)}
def r874 : Region := {r873 with north := ((7/2),(3/32))}
def r876 : Region := {r873 with south := ((7/2),(3/32))}
def r880 : Region := {r862 with west := ((323/640),(13/32))}
def r881 : Region := {r880 with hi := (1/256)}
def p882 : List ℕ := [8]
noncomputable def a883 := keep p882 a260
def r884 : Region := {r881 with north := ((7/2),(3/32))}
def r886 : Region := {r881 with south := ((7/2),(3/32))}
def r890 : Region := {r880 with lo := (1/256)}
def p891 : List ℕ := [7,4,0]
noncomputable def a892 := keep p891 a260
def r899 : Region := {r255 with lo := (1/128)}
def p900 : List ℕ := [5,2,4,0]
noncomputable def a901 := keep p900 a257
def r907 : Region := {r7 with south := ((7/2),(1/8))}
def r908 : Region := {r907 with east := ((161/320),(7/16))}
def r909 : Region := {r908 with hi := (1/128)}
def p910 : List ℕ := [3,1,1]
noncomputable def a911 := keep p910 a9
def r912 : Region := {r909 with north := ((7/2),(3/16))}
def r914 : Region := {r909 with south := ((7/2),(3/16))}
def r918 : Region := {r908 with lo := (1/128)}
def p919 : List ℕ := [3,1,1,6,1]
noncomputable def a920 := keep p919 a9
def r921 : Region := {r918 with north := ((7/2),(3/16))}
def r923 : Region := {r918 with south := ((7/2),(3/16))}
def r928 : Region := {r907 with west := ((161/320),(7/16))}
def p929 : List ℕ := [3,1,8,1]
noncomputable def a930 := keep p929 a9
def r931 : Region := {r928 with hi := (1/128)}
def p932 : List ℕ := [5]
noncomputable def a933 := keep p932 a930
def r934 : Region := {r931 with north := ((7/2),(3/16))}
def r936 : Region := {r931 with south := ((7/2),(3/16))}
def r940 : Region := {r928 with lo := (1/128)}
def p941 : List ℕ := [5,2,4,0]
noncomputable def a942 := keep p941 a930
def r950 : Region := {r6 with lo := (1/64)}
def p951 : List ℕ := [6,3,1,3,1,0,0,1,0]
noncomputable def a952 := keep p951 a2
def r953 : Region := {r950 with north := ((7/2),(1/8))}
def p954 : List ℕ := [2]
noncomputable def a955 := keep p954 a952
def r956 : Region := {r953 with east := ((161/320),(7/16))}
def r957 : Region := {r956 with hi := (3/128)}
def p958 : List ℕ := [3,3]
noncomputable def a959 := keep p958 a955
def r962 : Region := {r956 with lo := (3/128)}
def p963 : List ℕ := [3,0,2,0,4]
noncomputable def a964 := keep p963 a955
def r968 : Region := {r953 with west := ((161/320),(7/16))}
def r969 : Region := {r968 with hi := (3/128)}
def p970 : List ℕ := [3,3]
noncomputable def a971 := keep p970 a955
def r974 : Region := {r968 with lo := (3/128)}
def p975 : List ℕ := [3,0,2,0,4]
noncomputable def a976 := keep p975 a955
def r982 : Region := {r950 with south := ((7/2),(1/8))}
def p983 : List ℕ := [9]
noncomputable def a984 := keep p983 a952
def r985 : Region := {r982 with east := ((161/320),(7/16))}
def r986 : Region := {r985 with hi := (3/128)}
def p987 : List ℕ := [2,1,3]
noncomputable def a988 := keep p987 a984
def r989 : Region := {r986 with north := ((7/2),(3/16))}
def r991 : Region := {r986 with south := ((7/2),(3/16))}
def r995 : Region := {r985 with lo := (3/128)}
def p996 : List ℕ := [4,3]
noncomputable def a997 := keep p996 a984
def r1001 : Region := {r982 with west := ((161/320),(7/16))}
def r1008 : Region := {r5 with west := ((81/160),(3/8))}
def p1009 : List ℕ := [16,1,3,0]
noncomputable def a1010 := keep p1009 a2
def r1011 : Region := {r1008 with hi := (1/64)}
def p1012 : List ℕ := [2,1,1,1,0,2]
noncomputable def a1013 := keep p1012 a1010
def r1014 : Region := {r1011 with north := ((7/2),(1/8))}
def r1015 : Region := {r1014 with east := ((163/320),(5/16))}
def r1016 : Region := {r1015 with hi := (1/128)}
def r1017 : Region := {r1016 with north := ((7/2),(1/16))}
def r1018 : Region := {r1017 with east := ((65/128),(11/32))}
def r1019 : Region := {r1018 with hi := (1/256)}
def p1020 : List ℕ := [7]
noncomputable def a1021 := keep p1020 a1013
def r1022 : Region := {r1019 with north := ((7/2),(1/32))}
def r1023 : Region := {r1022 with east := ((649/1280),(23/64))}
def r1024 : Region := {r1023 with hi := (1/512)}
def r1025 : Region := {r1024 with north := ((7/2),(1/64))}
def r1026 : Region := {r1025 with east := ((1297/2560),(47/128))}
def r1027 : Region := {r1026 with hi := (1/1024)}
def r1028 : Region := {r1027 with north := ((7/2),(1/128))}
def r1030 : Region := {r1027 with south := ((7/2),(1/128))}
def r1033 : Region := {r1026 with lo := (1/1024)}
def p1034 : List ℕ := [10,0]
noncomputable def a1035 := keep p1034 a1021
def r1036 : Region := {r1033 with north := ((7/2),(1/128))}
def r1038 : Region := {r1033 with south := ((7/2),(1/128))}
def r1043 : Region := {r1025 with west := ((1297/2560),(47/128))}
def p1044 : List ℕ := [10,0]
noncomputable def a1045 := keep p1044 a1021
def r1046 : Region := {r1043 with hi := (1/1024)}
def r1047 : Region := {r1046 with north := ((7/2),(1/128))}
def r1049 : Region := {r1046 with south := ((7/2),(1/128))}
def r1052 : Region := {r1043 with lo := (1/1024)}
def r1053 : Region := {r1052 with north := ((7/2),(1/128))}
def r1055 : Region := {r1052 with south := ((7/2),(1/128))}
def r1061 : Region := {r1024 with south := ((7/2),(1/64))}
def r1064 : Region := {r1023 with lo := (1/512)}
def p1065 : List ℕ := [10,0]
noncomputable def a1066 := keep p1065 a1021
def r1067 : Region := {r1064 with north := ((7/2),(1/64))}
def r1068 : Region := {r1067 with east := ((1297/2560),(47/128))}
def r1069 : Region := {r1068 with hi := (3/1024)}
def r1070 : Region := {r1069 with north := ((7/2),(1/128))}
def r1072 : Region := {r1069 with south := ((7/2),(1/128))}
def r1075 : Region := {r1068 with lo := (3/1024)}
def r1076 : Region := {r1075 with north := ((7/2),(1/128))}
def r1078 : Region := {r1075 with south := ((7/2),(1/128))}
def r1082 : Region := {r1067 with west := ((1297/2560),(47/128))}
def r1083 : Region := {r1082 with hi := (3/1024)}
def r1084 : Region := {r1083 with north := ((7/2),(1/128))}
def r1086 : Region := {r1083 with south := ((7/2),(1/128))}
def r1089 : Region := {r1082 with lo := (3/1024)}
def r1090 : Region := {r1089 with north := ((7/2),(1/128))}
def r1092 : Region := {r1089 with south := ((7/2),(1/128))}
def r1097 : Region := {r1064 with south := ((7/2),(1/64))}
def r1102 : Region := {r1022 with west := ((649/1280),(23/64))}
def p1103 : List ℕ := [10,0]
noncomputable def a1104 := keep p1103 a1021
def r1105 : Region := {r1102 with hi := (1/512)}
def r1106 : Region := {r1105 with north := ((7/2),(1/64))}
def r1107 : Region := {r1106 with east := ((1299/2560),(45/128))}
def r1108 : Region := {r1107 with hi := (1/1024)}
def r1109 : Region := {r1108 with north := ((7/2),(1/128))}
def r1111 : Region := {r1108 with south := ((7/2),(1/128))}
def r1114 : Region := {r1107 with lo := (1/1024)}
def r1115 : Region := {r1114 with north := ((7/2),(1/128))}
def r1117 : Region := {r1114 with south := ((7/2),(1/128))}
def r1121 : Region := {r1106 with west := ((1299/2560),(45/128))}
def r1122 : Region := {r1121 with hi := (1/1024)}
def r1123 : Region := {r1122 with north := ((7/2),(1/128))}
def r1125 : Region := {r1122 with south := ((7/2),(1/128))}
def r1128 : Region := {r1121 with lo := (1/1024)}
def r1129 : Region := {r1128 with north := ((7/2),(1/128))}
def r1131 : Region := {r1128 with south := ((7/2),(1/128))}
def r1136 : Region := {r1105 with south := ((7/2),(1/64))}
def r1139 : Region := {r1102 with lo := (1/512)}
def r1140 : Region := {r1139 with north := ((7/2),(1/64))}
def r1141 : Region := {r1140 with east := ((1299/2560),(45/128))}
def r1142 : Region := {r1141 with hi := (3/1024)}
def r1143 : Region := {r1142 with north := ((7/2),(1/128))}
def r1145 : Region := {r1142 with south := ((7/2),(1/128))}
def r1148 : Region := {r1141 with lo := (3/1024)}
def r1149 : Region := {r1148 with north := ((7/2),(1/128))}
def r1151 : Region := {r1148 with south := ((7/2),(1/128))}
def r1155 : Region := {r1140 with west := ((1299/2560),(45/128))}
def r1156 : Region := {r1155 with hi := (3/1024)}
def r1157 : Region := {r1156 with north := ((7/2),(1/128))}
def r1159 : Region := {r1156 with south := ((7/2),(1/128))}
def r1162 : Region := {r1155 with lo := (3/1024)}
def r1163 : Region := {r1162 with north := ((7/2),(1/128))}
def r1165 : Region := {r1162 with south := ((7/2),(1/128))}
def r1170 : Region := {r1139 with south := ((7/2),(1/64))}
def r1176 : Region := {r1019 with south := ((7/2),(1/32))}
def r1180 : Region := {r1018 with lo := (1/256)}
def p1181 : List ℕ := [11,0]
noncomputable def a1182 := keep p1181 a1013
def r1183 : Region := {r1180 with north := ((7/2),(1/32))}
def r1184 : Region := {r1183 with east := ((649/1280),(23/64))}
def r1185 : Region := {r1184 with hi := (3/512)}
def p1186 : List ℕ := [7]
noncomputable def a1187 := keep p1186 a1182
def r1188 : Region := {r1185 with north := ((7/2),(1/64))}
def r1189 : Region := {r1188 with east := ((1297/2560),(47/128))}
def r1190 : Region := {r1189 with hi := (5/1024)}
def r1191 : Region := {r1190 with north := ((7/2),(1/128))}
def r1193 : Region := {r1190 with south := ((7/2),(1/128))}
def r1196 : Region := {r1189 with lo := (5/1024)}
def r1199 : Region := {r1188 with west := ((1297/2560),(47/128))}
def r1200 : Region := {r1199 with hi := (5/1024)}
def r1201 : Region := {r1200 with north := ((7/2),(1/128))}
def r1203 : Region := {r1200 with south := ((7/2),(1/128))}
def r1206 : Region := {r1199 with lo := (5/1024)}
def r1210 : Region := {r1185 with south := ((7/2),(1/64))}
def r1214 : Region := {r1184 with lo := (3/512)}
def r1215 : Region := {r1214 with north := ((7/2),(1/64))}
def r1217 : Region := {r1214 with south := ((7/2),(1/64))}
def r1221 : Region := {r1183 with west := ((649/1280),(23/64))}
def r1222 : Region := {r1221 with hi := (3/512)}
def p1223 : List ℕ := [7]
noncomputable def a1224 := keep p1223 a1182
def r1225 : Region := {r1222 with north := ((7/2),(1/64))}
def r1227 : Region := {r1222 with south := ((7/2),(1/64))}
def r1231 : Region := {r1221 with lo := (3/512)}
def r1232 : Region := {r1231 with north := ((7/2),(1/64))}
def r1234 : Region := {r1231 with south := ((7/2),(1/64))}
def r1239 : Region := {r1180 with south := ((7/2),(1/32))}
def r1244 : Region := {r1017 with west := ((65/128),(11/32))}
def p1245 : List ℕ := [11,0]
noncomputable def a1246 := keep p1245 a1013
def r1247 : Region := {r1244 with hi := (1/256)}
def p1248 : List ℕ := [7]
noncomputable def a1249 := keep p1248 a1246
def r1250 : Region := {r1247 with north := ((7/2),(1/32))}
def r1251 : Region := {r1250 with east := ((651/1280),(21/64))}
def r1252 : Region := {r1251 with hi := (1/512)}
def r1253 : Region := {r1252 with north := ((7/2),(1/64))}
def r1254 : Region := {r1253 with east := ((1301/2560),(43/128))}
def r1255 : Region := {r1254 with hi := (1/1024)}
def r1256 : Region := {r1255 with north := ((7/2),(1/128))}
def r1258 : Region := {r1255 with south := ((7/2),(1/128))}
def r1261 : Region := {r1254 with lo := (1/1024)}
def r1262 : Region := {r1261 with north := ((7/2),(1/128))}
def r1264 : Region := {r1261 with south := ((7/2),(1/128))}
def r1268 : Region := {r1253 with west := ((1301/2560),(43/128))}
def r1269 : Region := {r1268 with hi := (1/1024)}
def r1270 : Region := {r1269 with north := ((7/2),(1/128))}
def r1272 : Region := {r1269 with south := ((7/2),(1/128))}
def r1275 : Region := {r1268 with lo := (1/1024)}
def r1276 : Region := {r1275 with north := ((7/2),(1/128))}
def r1278 : Region := {r1275 with south := ((7/2),(1/128))}
def r1283 : Region := {r1252 with south := ((7/2),(1/64))}
def r1286 : Region := {r1251 with lo := (1/512)}
def r1287 : Region := {r1286 with north := ((7/2),(1/64))}
def r1288 : Region := {r1287 with east := ((1301/2560),(43/128))}
def r1289 : Region := {r1288 with hi := (3/1024)}
def r1290 : Region := {r1289 with north := ((7/2),(1/128))}
def r1292 : Region := {r1289 with south := ((7/2),(1/128))}
def r1295 : Region := {r1288 with lo := (3/1024)}
def r1298 : Region := {r1287 with west := ((1301/2560),(43/128))}
def r1299 : Region := {r1298 with hi := (3/1024)}
def r1300 : Region := {r1299 with north := ((7/2),(1/128))}
def r1302 : Region := {r1299 with south := ((7/2),(1/128))}
def r1305 : Region := {r1298 with lo := (3/1024)}
def r1309 : Region := {r1286 with south := ((7/2),(1/64))}
def r1313 : Region := {r1250 with west := ((651/1280),(21/64))}
def r1314 : Region := {r1313 with hi := (1/512)}
def r1315 : Region := {r1314 with north := ((7/2),(1/64))}
def r1316 : Region := {r1315 with east := ((1303/2560),(41/128))}
def r1317 : Region := {r1316 with hi := (1/1024)}
def r1318 : Region := {r1317 with north := ((7/2),(1/128))}
def r1320 : Region := {r1317 with south := ((7/2),(1/128))}
def r1323 : Region := {r1316 with lo := (1/1024)}
def r1324 : Region := {r1323 with north := ((7/2),(1/128))}
def r1326 : Region := {r1323 with south := ((7/2),(1/128))}
def r1330 : Region := {r1315 with west := ((1303/2560),(41/128))}
def r1331 : Region := {r1330 with hi := (1/1024)}
def r1332 : Region := {r1331 with north := ((7/2),(1/128))}
def r1334 : Region := {r1331 with south := ((7/2),(1/128))}
def r1337 : Region := {r1330 with lo := (1/1024)}
def r1341 : Region := {r1314 with south := ((7/2),(1/64))}
def r1344 : Region := {r1313 with lo := (1/512)}
def r1345 : Region := {r1344 with north := ((7/2),(1/64))}
def r1347 : Region := {r1344 with south := ((7/2),(1/64))}
def r1352 : Region := {r1247 with south := ((7/2),(1/32))}
def r1356 : Region := {r1244 with lo := (1/256)}
def r1357 : Region := {r1356 with north := ((7/2),(1/32))}
def r1358 : Region := {r1357 with east := ((651/1280),(21/64))}
def r1359 : Region := {r1358 with hi := (3/512)}
def p1360 : List ℕ := [7]
noncomputable def a1361 := keep p1360 a1246
def r1362 : Region := {r1359 with north := ((7/2),(1/64))}
def r1364 : Region := {r1359 with south := ((7/2),(1/64))}
def r1368 : Region := {r1358 with lo := (3/512)}
def r1369 : Region := {r1368 with north := ((7/2),(1/64))}
def r1371 : Region := {r1368 with south := ((7/2),(1/64))}
def r1375 : Region := {r1357 with west := ((651/1280),(21/64))}
def r1376 : Region := {r1375 with hi := (3/512)}
def p1377 : List ℕ := [7]
noncomputable def a1378 := keep p1377 a1246
def r1379 : Region := {r1376 with north := ((7/2),(1/64))}
def r1381 : Region := {r1376 with south := ((7/2),(1/64))}
def r1385 : Region := {r1375 with lo := (3/512)}
def p1386 : List ℕ := [5]
noncomputable def a1387 := keep p1386 a1246
def r1388 : Region := {r1385 with north := ((7/2),(1/64))}
def r1390 : Region := {r1385 with south := ((7/2),(1/64))}
def r1396 : Region := {r1356 with south := ((7/2),(1/32))}
def r1402 : Region := {r1016 with south := ((7/2),(1/16))}
def r1403 : Region := {r1402 with east := ((65/128),(11/32))}
def r1404 : Region := {r1403 with hi := (1/256)}
def p1405 : List ℕ := [7]
noncomputable def a1406 := keep p1405 a1013
def r1407 : Region := {r1404 with north := ((7/2),(3/32))}
def r1409 : Region := {r1404 with south := ((7/2),(3/32))}
def r1413 : Region := {r1403 with lo := (1/256)}
def p1414 : List ℕ := [11,0]
noncomputable def a1415 := keep p1414 a1013
def r1419 : Region := {r1402 with west := ((65/128),(11/32))}
def p1420 : List ℕ := [11,0]
noncomputable def a1421 := keep p1420 a1013
def r1426 : Region := {r1015 with lo := (1/128)}
def p1427 : List ℕ := [11,0]
noncomputable def a1428 := keep p1427 a1013
def r1429 : Region := {r1426 with north := ((7/2),(1/16))}
def r1430 : Region := {r1429 with east := ((65/128),(11/32))}
def r1431 : Region := {r1430 with hi := (3/256)}
def r1432 : Region := {r1431 with north := ((7/2),(1/32))}
def r1433 : Region := {r1432 with east := ((649/1280),(23/64))}
def r1434 : Region := {r1433 with hi := (5/512)}
def r1435 : Region := {r1434 with north := ((7/2),(1/64))}
def r1437 : Region := {r1434 with south := ((7/2),(1/64))}
def r1440 : Region := {r1433 with lo := (5/512)}
def p1441 : List ℕ := [5]
noncomputable def a1442 := keep p1441 a1428
def r1446 : Region := {r1432 with west := ((649/1280),(23/64))}
def p1447 : List ℕ := [5]
noncomputable def a1448 := keep p1447 a1428
def r1449 : Region := {r1446 with hi := (5/512)}
def r1450 : Region := {r1449 with north := ((7/2),(1/64))}
def r1452 : Region := {r1449 with south := ((7/2),(1/64))}
def r1455 : Region := {r1446 with lo := (5/512)}
def r1460 : Region := {r1431 with south := ((7/2),(1/32))}
def r1463 : Region := {r1430 with lo := (3/256)}
def p1464 : List ℕ := [5]
noncomputable def a1465 := keep p1464 a1428
def r1469 : Region := {r1429 with west := ((65/128),(11/32))}
def p1470 : List ℕ := [5]
noncomputable def a1471 := keep p1470 a1428
def r1472 : Region := {r1469 with hi := (3/256)}
def r1473 : Region := {r1472 with north := ((7/2),(1/32))}
def r1474 : Region := {r1473 with east := ((651/1280),(21/64))}
def r1475 : Region := {r1474 with hi := (5/512)}
def r1476 : Region := {r1475 with north := ((7/2),(1/64))}
def r1478 : Region := {r1475 with south := ((7/2),(1/64))}
def r1481 : Region := {r1474 with lo := (5/512)}
def r1482 : Region := {r1481 with north := ((7/2),(1/64))}
def r1484 : Region := {r1481 with south := ((7/2),(1/64))}
def r1488 : Region := {r1473 with west := ((651/1280),(21/64))}
def r1489 : Region := {r1488 with hi := (5/512)}
def r1490 : Region := {r1489 with north := ((7/2),(1/64))}
def r1492 : Region := {r1489 with south := ((7/2),(1/64))}
def r1495 : Region := {r1488 with lo := (5/512)}
def r1496 : Region := {r1495 with north := ((7/2),(1/64))}
def r1498 : Region := {r1495 with south := ((7/2),(1/64))}
def r1503 : Region := {r1472 with south := ((7/2),(1/32))}
def r1506 : Region := {r1469 with lo := (3/256)}
def r1507 : Region := {r1506 with north := ((7/2),(1/32))}
def p1508 : List ℕ := [3]
noncomputable def a1509 := keep p1508 a1471
def r1512 : Region := {r1506 with south := ((7/2),(1/32))}
def r1518 : Region := {r1426 with south := ((7/2),(1/16))}
def r1523 : Region := {r1014 with west := ((163/320),(5/16))}
def p1524 : List ℕ := [11,0]
noncomputable def a1525 := keep p1524 a1013
def r1526 : Region := {r1523 with hi := (1/128)}
def r1527 : Region := {r1526 with north := ((7/2),(1/16))}
def r1528 : Region := {r1527 with east := ((327/640),(9/32))}
def r1529 : Region := {r1528 with hi := (1/256)}
def p1530 : List ℕ := [7]
noncomputable def a1531 := keep p1530 a1525
def r1532 : Region := {r1529 with north := ((7/2),(1/32))}
def r1533 : Region := {r1532 with east := ((653/1280),(19/64))}
def r1534 : Region := {r1533 with hi := (1/512)}
def r1535 : Region := {r1534 with north := ((7/2),(1/64))}
def r1536 : Region := {r1535 with east := ((261/512),(39/128))}
def r1537 : Region := {r1536 with hi := (1/1024)}
def r1538 : Region := {r1537 with north := ((7/2),(1/128))}
def r1540 : Region := {r1537 with south := ((7/2),(1/128))}
def r1543 : Region := {r1536 with lo := (1/1024)}
def r1546 : Region := {r1535 with west := ((261/512),(39/128))}
def r1549 : Region := {r1534 with south := ((7/2),(1/64))}
def r1552 : Region := {r1533 with lo := (1/512)}
def r1553 : Region := {r1552 with north := ((7/2),(1/64))}
def r1555 : Region := {r1552 with south := ((7/2),(1/64))}
def r1559 : Region := {r1532 with west := ((653/1280),(19/64))}
def r1560 : Region := {r1559 with hi := (1/512)}
def r1561 : Region := {r1560 with north := ((7/2),(1/64))}
def r1563 : Region := {r1560 with south := ((7/2),(1/64))}
def r1566 : Region := {r1559 with lo := (1/512)}
def r1567 : Region := {r1566 with north := ((7/2),(1/64))}
def r1569 : Region := {r1566 with south := ((7/2),(1/64))}
def r1574 : Region := {r1529 with south := ((7/2),(1/32))}
def r1578 : Region := {r1528 with lo := (1/256)}
def r1579 : Region := {r1578 with north := ((7/2),(1/32))}
def r1580 : Region := {r1579 with east := ((653/1280),(19/64))}
def r1581 : Region := {r1580 with hi := (3/512)}
def p1582 : List ℕ := [7]
noncomputable def a1583 := keep p1582 a1525
def r1584 : Region := {r1581 with north := ((7/2),(1/64))}
def r1586 : Region := {r1581 with south := ((7/2),(1/64))}
def r1590 : Region := {r1580 with lo := (3/512)}
def p1591 : List ℕ := [5]
noncomputable def a1592 := keep p1591 a1525
def r1593 : Region := {r1590 with north := ((7/2),(1/64))}
def r1595 : Region := {r1590 with south := ((7/2),(1/64))}
def r1600 : Region := {r1579 with west := ((653/1280),(19/64))}
def p1601 : List ℕ := [5]
noncomputable def a1602 := keep p1601 a1525
def r1603 : Region := {r1600 with hi := (3/512)}
def p1604 : List ℕ := [6]
noncomputable def a1605 := keep p1604 a1602
def r1606 : Region := {r1603 with north := ((7/2),(1/64))}
def r1608 : Region := {r1603 with south := ((7/2),(1/64))}
def r1612 : Region := {r1600 with lo := (3/512)}
def r1613 : Region := {r1612 with north := ((7/2),(1/64))}
def r1615 : Region := {r1612 with south := ((7/2),(1/64))}
def r1621 : Region := {r1578 with south := ((7/2),(1/32))}
def r1625 : Region := {r1527 with west := ((327/640),(9/32))}
def r1626 : Region := {r1625 with hi := (1/256)}
def p1627 : List ℕ := [7]
noncomputable def a1628 := keep p1627 a1525
def r1629 : Region := {r1626 with north := ((7/2),(1/32))}
def r1630 : Region := {r1629 with east := ((131/256),(17/64))}
def r1631 : Region := {r1630 with hi := (1/512)}
def r1632 : Region := {r1631 with north := ((7/2),(1/64))}
def r1634 : Region := {r1631 with south := ((7/2),(1/64))}
def r1637 : Region := {r1630 with lo := (1/512)}
def p1638 : List ℕ := [5]
noncomputable def a1639 := keep p1638 a1628
def r1640 : Region := {r1637 with north := ((7/2),(1/64))}
def r1642 : Region := {r1637 with south := ((7/2),(1/64))}
def r1647 : Region := {r1629 with west := ((131/256),(17/64))}
def r1648 : Region := {r1647 with hi := (1/512)}
def r1649 : Region := {r1648 with north := ((7/2),(1/64))}
def r1651 : Region := {r1648 with south := ((7/2),(1/64))}
def r1654 : Region := {r1647 with lo := (1/512)}
def p1655 : List ℕ := [5]
noncomputable def a1656 := keep p1655 a1628
def r1657 : Region := {r1654 with north := ((7/2),(1/64))}
def r1659 : Region := {r1654 with south := ((7/2),(1/64))}
def r1665 : Region := {r1626 with south := ((7/2),(1/32))}
def r1669 : Region := {r1625 with lo := (1/256)}
def p1670 : List ℕ := [5]
noncomputable def a1671 := keep p1670 a1525
def r1672 : Region := {r1669 with north := ((7/2),(1/32))}
def r1673 : Region := {r1672 with east := ((131/256),(17/64))}
def r1674 : Region := {r1673 with hi := (3/512)}
def p1675 : List ℕ := [6]
noncomputable def a1676 := keep p1675 a1671
def r1677 : Region := {r1674 with north := ((7/2),(1/64))}
def r1679 : Region := {r1674 with south := ((7/2),(1/64))}
def r1683 : Region := {r1673 with lo := (3/512)}
def r1684 : Region := {r1683 with north := ((7/2),(1/64))}
def r1686 : Region := {r1683 with south := ((7/2),(1/64))}
def r1690 : Region := {r1672 with west := ((131/256),(17/64))}
def r1691 : Region := {r1690 with hi := (3/512)}
def p1692 : List ℕ := [6]
noncomputable def a1693 := keep p1692 a1671
def r1694 : Region := {r1691 with north := ((7/2),(1/64))}
def r1696 : Region := {r1691 with south := ((7/2),(1/64))}
def r1700 : Region := {r1690 with lo := (3/512)}
def r1701 : Region := {r1700 with north := ((7/2),(1/64))}
def r1703 : Region := {r1700 with south := ((7/2),(1/64))}
def r1708 : Region := {r1669 with south := ((7/2),(1/32))}
def r1714 : Region := {r1526 with south := ((7/2),(1/16))}
def r1717 : Region := {r1523 with lo := (1/128)}
def p1718 : List ℕ := [5]
noncomputable def a1719 := keep p1718 a1525
def r1720 : Region := {r1717 with north := ((7/2),(1/16))}
def r1721 : Region := {r1720 with east := ((327/640),(9/32))}
def r1722 : Region := {r1721 with hi := (3/256)}
def r1723 : Region := {r1722 with north := ((7/2),(1/32))}
def r1724 : Region := {r1723 with east := ((653/1280),(19/64))}
def r1725 : Region := {r1724 with hi := (5/512)}
def r1726 : Region := {r1725 with north := ((7/2),(1/64))}
def r1728 : Region := {r1725 with south := ((7/2),(1/64))}
def r1731 : Region := {r1724 with lo := (5/512)}
def r1732 : Region := {r1731 with north := ((7/2),(1/64))}
def r1734 : Region := {r1731 with south := ((7/2),(1/64))}
def r1738 : Region := {r1723 with west := ((653/1280),(19/64))}
def r1739 : Region := {r1738 with hi := (5/512)}
def r1740 : Region := {r1739 with north := ((7/2),(1/64))}
def r1742 : Region := {r1739 with south := ((7/2),(1/64))}
def r1745 : Region := {r1738 with lo := (5/512)}
def r1746 : Region := {r1745 with north := ((7/2),(1/64))}
def r1748 : Region := {r1745 with south := ((7/2),(1/64))}
def r1753 : Region := {r1722 with south := ((7/2),(1/32))}
def r1756 : Region := {r1721 with lo := (3/256)}
def r1757 : Region := {r1756 with north := ((7/2),(1/32))}
def p1758 : List ℕ := [3]
noncomputable def a1759 := keep p1758 a1719
def r1760 : Region := {r1757 with east := ((653/1280),(19/64))}
def r1761 : Region := {r1760 with hi := (7/512)}
def r1762 : Region := {r1761 with north := ((7/2),(1/64))}
def r1764 : Region := {r1761 with south := ((7/2),(1/64))}
def r1767 : Region := {r1760 with lo := (7/512)}
def r1770 : Region := {r1757 with west := ((653/1280),(19/64))}
def r1771 : Region := {r1770 with hi := (7/512)}
def r1772 : Region := {r1771 with north := ((7/2),(1/64))}
def r1774 : Region := {r1771 with south := ((7/2),(1/64))}
def r1777 : Region := {r1770 with lo := (7/512)}
def r1782 : Region := {r1756 with south := ((7/2),(1/32))}
def r1786 : Region := {r1720 with west := ((327/640),(9/32))}
def r1787 : Region := {r1786 with hi := (3/256)}
def r1788 : Region := {r1787 with north := ((7/2),(1/32))}
def r1789 : Region := {r1788 with east := ((131/256),(17/64))}
def r1790 : Region := {r1789 with hi := (5/512)}
def r1791 : Region := {r1790 with north := ((7/2),(1/64))}
def r1793 : Region := {r1790 with south := ((7/2),(1/64))}
def r1796 : Region := {r1789 with lo := (5/512)}
def r1797 : Region := {r1796 with north := ((7/2),(1/64))}
def r1799 : Region := {r1796 with south := ((7/2),(1/64))}
def r1803 : Region := {r1788 with west := ((131/256),(17/64))}
def r1804 : Region := {r1803 with hi := (5/512)}
def r1805 : Region := {r1804 with north := ((7/2),(1/64))}
def r1807 : Region := {r1804 with south := ((7/2),(1/64))}
def r1810 : Region := {r1803 with lo := (5/512)}
def r1811 : Region := {r1810 with north := ((7/2),(1/64))}
def r1813 : Region := {r1810 with south := ((7/2),(1/64))}
def r1818 : Region := {r1787 with south := ((7/2),(1/32))}
def r1821 : Region := {r1786 with lo := (3/256)}
def r1822 : Region := {r1821 with north := ((7/2),(1/32))}
def p1823 : List ℕ := [3]
noncomputable def a1824 := keep p1823 a1719
def r1825 : Region := {r1822 with east := ((131/256),(17/64))}
def r1826 : Region := {r1825 with hi := (7/512)}
def r1827 : Region := {r1826 with north := ((7/2),(1/64))}
def r1829 : Region := {r1826 with south := ((7/2),(1/64))}
def r1832 : Region := {r1825 with lo := (7/512)}
def r1833 : Region := {r1832 with north := ((7/2),(1/64))}
def p1834 : List ℕ := [9]
noncomputable def a1835 := keep p1834 a1824
def r1838 : Region := {r1832 with south := ((7/2),(1/64))}
def r1842 : Region := {r1822 with west := ((131/256),(17/64))}
def r1843 : Region := {r1842 with hi := (7/512)}
def r1844 : Region := {r1843 with north := ((7/2),(1/64))}
def r1846 : Region := {r1843 with south := ((7/2),(1/64))}
def r1849 : Region := {r1842 with lo := (7/512)}
def r1850 : Region := {r1849 with north := ((7/2),(1/64))}
def p1851 : List ℕ := [9]
noncomputable def a1852 := keep p1851 a1824
def r1855 : Region := {r1849 with south := ((7/2),(1/64))}
def r1861 : Region := {r1821 with south := ((7/2),(1/32))}
def r1866 : Region := {r1717 with south := ((7/2),(1/16))}
def r1873 : Region := {r1011 with south := ((7/2),(1/8))}
def r1874 : Region := {r1873 with east := ((163/320),(5/16))}
def r1875 : Region := {r1874 with hi := (1/128)}
def r1876 : Region := {r1875 with north := ((7/2),(3/16))}
def r1878 : Region := {r1875 with south := ((7/2),(3/16))}
def r1881 : Region := {r1874 with lo := (1/128)}
def p1882 : List ℕ := [11,0]
noncomputable def a1883 := keep p1882 a1013
def r1887 : Region := {r1873 with west := ((163/320),(5/16))}
def p1888 : List ℕ := [11,0]
noncomputable def a1889 := keep p1888 a1013
def r1895 : Region := {r1008 with lo := (1/64)}
def p1896 : List ℕ := [4,1,2,0,1,4,0]
noncomputable def a1897 := keep p1896 a1010
def r1898 : Region := {r1895 with north := ((7/2),(1/8))}
def p1899 : List ℕ := [2]
noncomputable def a1900 := keep p1899 a1897
def r1901 : Region := {r1898 with east := ((163/320),(5/16))}
def r1903 : Region := {r1898 with west := ((163/320),(5/16))}
def r1904 : Region := {r1903 with hi := (3/128)}
def r1905 : Region := {r1904 with north := ((7/2),(1/16))}
def p1906 : List ℕ := [3,1]
noncomputable def a1907 := keep p1906 a1900
def r1908 : Region := {r1905 with east := ((327/640),(9/32))}
def r1910 : Region := {r1905 with west := ((327/640),(9/32))}
def r1911 : Region := {r1910 with hi := (5/256)}
def p1912 : List ℕ := [9]
noncomputable def a1913 := keep p1912 a1907
def r1916 : Region := {r1910 with lo := (5/256)}
def p1917 : List ℕ := [9]
noncomputable def a1918 := keep p1917 a1907
def r1924 : Region := {r1904 with south := ((7/2),(1/16))}
def r1927 : Region := {r1903 with lo := (3/128)}
def p1928 : List ℕ := [3,2,4]
noncomputable def a1929 := keep p1928 a1900
def r1935 : Region := {r1895 with south := ((7/2),(1/8))}
def p1936 : List ℕ := [7]
noncomputable def a1937 := keep p1936 a1897
def r1945 : Region := {r4 with south := ((7/2),(1/4))}
def r1946 : Region := {r1945 with east := ((81/160),(3/8))}
def r1947 : Region := {r1946 with hi := (1/64)}
def p1948 : List ℕ := [2,19,0]
noncomputable def a1949 := keep p1948 a2
def r1950 : Region := {r1947 with north := ((7/2),(3/8))}
def r1951 : Region := {r1950 with east := ((161/320),(7/16))}
def r1952 : Region := {r1951 with hi := (1/128)}
def p1953 : List ℕ := [3,1,1,0]
noncomputable def a1954 := keep p1953 a1949
def r1957 : Region := {r1951 with lo := (1/128)}
def p1958 : List ℕ := [3,1,2,6,1]
noncomputable def a1959 := keep p1958 a1949
def r1963 : Region := {r1950 with west := ((161/320),(7/16))}
def p1964 : List ℕ := [3,1,9,1]
noncomputable def a1965 := keep p1964 a1949
def r1969 : Region := {r1947 with south := ((7/2),(3/8))}
def r1970 : Region := {r1969 with east := ((161/320),(7/16))}
def r1971 : Region := {r1970 with hi := (1/128)}
def p1972 : List ℕ := [3,1,1,0]
noncomputable def a1973 := keep p1972 a1949
def r1976 : Region := {r1970 with lo := (1/128)}
def p1977 : List ℕ := [3,1,2,6,1]
noncomputable def a1978 := keep p1977 a1949
def r1982 : Region := {r1969 with west := ((161/320),(7/16))}
def p1983 : List ℕ := [3,1,9,1]
noncomputable def a1984 := keep p1983 a1949
def r1990 : Region := {r1946 with lo := (1/64)}
def p1991 : List ℕ := [6,3,0,0,3,1,0,0,1,0]
noncomputable def a1992 := keep p1991 a2
def r1996 : Region := {r1945 with west := ((81/160),(3/8))}
def p1997 : List ℕ := [16,1,3,0]
noncomputable def a1998 := keep p1997 a2
def r1999 : Region := {r1996 with hi := (1/64)}
def p2000 : List ℕ := [2,1,1,2]
noncomputable def a2001 := keep p2000 a1998
def r2004 : Region := {r1996 with lo := (1/64)}
def p2005 : List ℕ := [4,1,2,0,0,0,4,0]
noncomputable def a2006 := keep p2005 a1998
def r2013 : Region := {r3 with west := ((41/80),(1/4))}
def p2014 : List ℕ := [4,1,2,0,1,3,1,0,0,1,0]
noncomputable def a2015 := keep p2014 a2
def r2016 : Region := {r2013 with north := ((7/2),(1/4))}
def r2017 : Region := {r2016 with east := ((83/160),(1/8))}
def r2018 : Region := {r2017 with hi := (1/64)}
def p2019 : List ℕ := [2,3]
noncomputable def a2020 := keep p2019 a2015
def r2021 : Region := {r2018 with north := ((7/2),(1/8))}
def r2022 : Region := {r2021 with east := ((33/64),(3/16))}
def r2023 : Region := {r2022 with hi := (1/128)}
def r2024 : Region := {r2023 with north := ((7/2),(1/16))}
def r2025 : Region := {r2024 with east := ((329/640),(7/32))}
def r2026 : Region := {r2025 with hi := (1/256)}
def p2027 : List ℕ := [6]
noncomputable def a2028 := keep p2027 a2020
def r2029 : Region := {r2026 with north := ((7/2),(1/32))}
def r2030 : Region := {r2029 with east := ((657/1280),(15/64))}
def r2031 : Region := {r2030 with hi := (1/512)}
def r2032 : Region := {r2031 with north := ((7/2),(1/64))}
def r2034 : Region := {r2031 with south := ((7/2),(1/64))}
def r2037 : Region := {r2030 with lo := (1/512)}
def r2038 : Region := {r2037 with north := ((7/2),(1/64))}
def r2040 : Region := {r2037 with south := ((7/2),(1/64))}
def r2044 : Region := {r2029 with west := ((657/1280),(15/64))}
def r2045 : Region := {r2044 with hi := (1/512)}
def r2046 : Region := {r2045 with north := ((7/2),(1/64))}
def r2048 : Region := {r2045 with south := ((7/2),(1/64))}
def r2051 : Region := {r2044 with lo := (1/512)}
def r2052 : Region := {r2051 with north := ((7/2),(1/64))}
def r2054 : Region := {r2051 with south := ((7/2),(1/64))}
def r2059 : Region := {r2026 with south := ((7/2),(1/32))}
def r2063 : Region := {r2025 with lo := (1/256)}
def r2064 : Region := {r2063 with north := ((7/2),(1/32))}
def r2065 : Region := {r2064 with east := ((657/1280),(15/64))}
def r2066 : Region := {r2065 with hi := (3/512)}
def p2067 : List ℕ := [6]
noncomputable def a2068 := keep p2067 a2020
def r2069 : Region := {r2066 with north := ((7/2),(1/64))}
def r2071 : Region := {r2066 with south := ((7/2),(1/64))}
def r2075 : Region := {r2065 with lo := (3/512)}
def r2076 : Region := {r2075 with north := ((7/2),(1/64))}
def p2077 : List ℕ := [6]
noncomputable def a2078 := keep p2077 a2020
def r2081 : Region := {r2075 with south := ((7/2),(1/64))}
def r2085 : Region := {r2064 with west := ((657/1280),(15/64))}
def r2086 : Region := {r2085 with hi := (3/512)}
def p2087 : List ℕ := [6]
noncomputable def a2088 := keep p2087 a2020
def r2089 : Region := {r2086 with north := ((7/2),(1/64))}
def r2091 : Region := {r2086 with south := ((7/2),(1/64))}
def r2095 : Region := {r2085 with lo := (3/512)}
def r2096 : Region := {r2095 with north := ((7/2),(1/64))}
def p2097 : List ℕ := [6]
noncomputable def a2098 := keep p2097 a2020
def r2101 : Region := {r2095 with south := ((7/2),(1/64))}
def r2106 : Region := {r2063 with south := ((7/2),(1/32))}
def r2110 : Region := {r2024 with west := ((329/640),(7/32))}
def r2111 : Region := {r2110 with hi := (1/256)}
def p2112 : List ℕ := [6]
noncomputable def a2113 := keep p2112 a2020
def r2114 : Region := {r2111 with north := ((7/2),(1/32))}
def r2115 : Region := {r2114 with east := ((659/1280),(13/64))}
def r2116 : Region := {r2115 with hi := (1/512)}
def r2117 : Region := {r2116 with north := ((7/2),(1/64))}
def r2119 : Region := {r2116 with south := ((7/2),(1/64))}
def r2122 : Region := {r2115 with lo := (1/512)}
def r2123 : Region := {r2122 with north := ((7/2),(1/64))}
def r2125 : Region := {r2122 with south := ((7/2),(1/64))}
def r2129 : Region := {r2114 with west := ((659/1280),(13/64))}
def p2130 : List ℕ := [1]
noncomputable def a2131 := keep p2130 a2113
def r2132 : Region := {r2129 with hi := (1/512)}
def r2133 : Region := {r2132 with north := ((7/2),(1/64))}
def r2135 : Region := {r2132 with south := ((7/2),(1/64))}
def r2138 : Region := {r2129 with lo := (1/512)}
def r2139 : Region := {r2138 with north := ((7/2),(1/64))}
def r2141 : Region := {r2138 with south := ((7/2),(1/64))}
def r2147 : Region := {r2111 with south := ((7/2),(1/32))}
def r2151 : Region := {r2110 with lo := (1/256)}
def r2152 : Region := {r2151 with north := ((7/2),(1/32))}
def r2153 : Region := {r2152 with east := ((659/1280),(13/64))}
def r2154 : Region := {r2153 with hi := (3/512)}
def p2155 : List ℕ := [1,4]
noncomputable def a2156 := keep p2155 a2020
def r2157 : Region := {r2154 with north := ((7/2),(1/64))}
def r2159 : Region := {r2154 with south := ((7/2),(1/64))}
def r2163 : Region := {r2153 with lo := (3/512)}
def p2164 : List ℕ := [1]
noncomputable def a2165 := keep p2164 a2020
def r2166 : Region := {r2163 with north := ((7/2),(1/64))}
def p2167 : List ℕ := [5]
noncomputable def a2168 := keep p2167 a2165
def r2171 : Region := {r2163 with south := ((7/2),(1/64))}
def r2176 : Region := {r2152 with west := ((659/1280),(13/64))}
def p2177 : List ℕ := [1]
noncomputable def a2178 := keep p2177 a2020
def r2179 : Region := {r2176 with hi := (3/512)}
def p2180 : List ℕ := [5]
noncomputable def a2181 := keep p2180 a2178
def r2182 : Region := {r2179 with north := ((7/2),(1/64))}
def r2184 : Region := {r2179 with south := ((7/2),(1/64))}
def r2188 : Region := {r2176 with lo := (3/512)}
def r2189 : Region := {r2188 with north := ((7/2),(1/64))}
def p2190 : List ℕ := [5]
noncomputable def a2191 := keep p2190 a2178
def r2194 : Region := {r2188 with south := ((7/2),(1/64))}
def r2200 : Region := {r2151 with south := ((7/2),(1/32))}
def r2205 : Region := {r2023 with south := ((7/2),(1/16))}
def r2208 : Region := {r2022 with lo := (1/128)}
def r2209 : Region := {r2208 with north := ((7/2),(1/16))}
def r2210 : Region := {r2209 with east := ((329/640),(7/32))}
def r2211 : Region := {r2210 with hi := (3/256)}
def r2212 : Region := {r2211 with north := ((7/2),(1/32))}
def r2213 : Region := {r2212 with east := ((657/1280),(15/64))}
def r2214 : Region := {r2213 with hi := (5/512)}
def r2215 : Region := {r2214 with north := ((7/2),(1/64))}
def r2217 : Region := {r2214 with south := ((7/2),(1/64))}
def r2220 : Region := {r2213 with lo := (5/512)}
def r2221 : Region := {r2220 with north := ((7/2),(1/64))}
def r2223 : Region := {r2220 with south := ((7/2),(1/64))}
def r2227 : Region := {r2212 with west := ((657/1280),(15/64))}
def r2228 : Region := {r2227 with hi := (5/512)}
def r2229 : Region := {r2228 with north := ((7/2),(1/64))}
def r2231 : Region := {r2228 with south := ((7/2),(1/64))}
def r2234 : Region := {r2227 with lo := (5/512)}
def r2235 : Region := {r2234 with north := ((7/2),(1/64))}
def r2237 : Region := {r2234 with south := ((7/2),(1/64))}
def r2242 : Region := {r2211 with south := ((7/2),(1/32))}
def r2245 : Region := {r2210 with lo := (3/256)}
def r2246 : Region := {r2245 with north := ((7/2),(1/32))}
def p2247 : List ℕ := [3]
noncomputable def a2248 := keep p2247 a2020
def r2249 : Region := {r2246 with east := ((657/1280),(15/64))}
def r2250 : Region := {r2249 with hi := (7/512)}
def r2251 : Region := {r2250 with north := ((7/2),(1/64))}
def r2253 : Region := {r2250 with south := ((7/2),(1/64))}
def r2256 : Region := {r2249 with lo := (7/512)}
def r2257 : Region := {r2256 with north := ((7/2),(1/64))}
def p2258 : List ℕ := [9]
noncomputable def a2259 := keep p2258 a2248
def r2262 : Region := {r2256 with south := ((7/2),(1/64))}
def r2266 : Region := {r2246 with west := ((657/1280),(15/64))}
def r2267 : Region := {r2266 with hi := (7/512)}
def r2268 : Region := {r2267 with north := ((7/2),(1/64))}
def r2270 : Region := {r2267 with south := ((7/2),(1/64))}
def r2273 : Region := {r2266 with lo := (7/512)}
def r2278 : Region := {r2245 with south := ((7/2),(1/32))}
def r2282 : Region := {r2209 with west := ((329/640),(7/32))}
def r2283 : Region := {r2282 with hi := (3/256)}
def r2284 : Region := {r2283 with north := ((7/2),(1/32))}
def r2285 : Region := {r2284 with east := ((659/1280),(13/64))}
def r2286 : Region := {r2285 with hi := (5/512)}
def p2287 : List ℕ := [1]
noncomputable def a2288 := keep p2287 a2020
def r2289 : Region := {r2286 with north := ((7/2),(1/64))}
def r2291 : Region := {r2286 with south := ((7/2),(1/64))}
def r2295 : Region := {r2285 with lo := (5/512)}
def p2296 : List ℕ := [1]
noncomputable def a2297 := keep p2296 a2020
def r2298 : Region := {r2295 with north := ((7/2),(1/64))}
def r2300 : Region := {r2295 with south := ((7/2),(1/64))}
def r2305 : Region := {r2284 with west := ((659/1280),(13/64))}
def p2306 : List ℕ := [1]
noncomputable def a2307 := keep p2306 a2020
def r2308 : Region := {r2305 with hi := (5/512)}
def r2309 : Region := {r2308 with north := ((7/2),(1/64))}
def r2311 : Region := {r2308 with south := ((7/2),(1/64))}
def r2314 : Region := {r2305 with lo := (5/512)}
def r2315 : Region := {r2314 with north := ((7/2),(1/64))}
def r2317 : Region := {r2314 with south := ((7/2),(1/64))}
def r2323 : Region := {r2283 with south := ((7/2),(1/32))}
def r2326 : Region := {r2282 with lo := (3/256)}
def p2327 : List ℕ := [1]
noncomputable def a2328 := keep p2327 a2020
def r2329 : Region := {r2326 with north := ((7/2),(1/32))}
def p2330 : List ℕ := [2]
noncomputable def a2331 := keep p2330 a2328
def r2334 : Region := {r2326 with south := ((7/2),(1/32))}
def r2340 : Region := {r2208 with south := ((7/2),(1/16))}
def r2344 : Region := {r2021 with west := ((33/64),(3/16))}
def r2345 : Region := {r2344 with hi := (1/128)}
def p2346 : List ℕ := [1]
noncomputable def a2347 := keep p2346 a2020
def r2348 : Region := {r2345 with north := ((7/2),(1/16))}
def r2349 : Region := {r2348 with east := ((331/640),(5/32))}
def r2350 : Region := {r2349 with hi := (1/256)}
def p2351 : List ℕ := [5]
noncomputable def a2352 := keep p2351 a2347
def r2353 : Region := {r2350 with north := ((7/2),(1/32))}
def r2354 : Region := {r2353 with east := ((661/1280),(11/64))}
def r2355 : Region := {r2354 with hi := (1/512)}
def r2356 : Region := {r2355 with north := ((7/2),(1/64))}
def r2358 : Region := {r2355 with south := ((7/2),(1/64))}
def r2361 : Region := {r2354 with lo := (1/512)}
def r2362 : Region := {r2361 with north := ((7/2),(1/64))}
def r2364 : Region := {r2361 with south := ((7/2),(1/64))}
def r2368 : Region := {r2353 with west := ((661/1280),(11/64))}
def r2369 : Region := {r2368 with hi := (1/512)}
def r2370 : Region := {r2369 with north := ((7/2),(1/64))}
def r2372 : Region := {r2369 with south := ((7/2),(1/64))}
def r2375 : Region := {r2368 with lo := (1/512)}
def r2376 : Region := {r2375 with north := ((7/2),(1/64))}
def r2378 : Region := {r2375 with south := ((7/2),(1/64))}
def r2383 : Region := {r2350 with south := ((7/2),(1/32))}
def r2387 : Region := {r2349 with lo := (1/256)}
def r2388 : Region := {r2387 with north := ((7/2),(1/32))}
def r2389 : Region := {r2388 with east := ((661/1280),(11/64))}
def r2390 : Region := {r2389 with hi := (3/512)}
def p2391 : List ℕ := [5]
noncomputable def a2392 := keep p2391 a2347
def r2393 : Region := {r2390 with north := ((7/2),(1/64))}
def r2395 : Region := {r2390 with south := ((7/2),(1/64))}
def r2399 : Region := {r2389 with lo := (3/512)}
def r2400 : Region := {r2399 with north := ((7/2),(1/64))}
def p2401 : List ℕ := [5]
noncomputable def a2402 := keep p2401 a2347
def r2405 : Region := {r2399 with south := ((7/2),(1/64))}
def r2409 : Region := {r2388 with west := ((661/1280),(11/64))}
def r2410 : Region := {r2409 with hi := (3/512)}
def p2411 : List ℕ := [5]
noncomputable def a2412 := keep p2411 a2347
def r2413 : Region := {r2410 with north := ((7/2),(1/64))}
def r2415 : Region := {r2410 with south := ((7/2),(1/64))}
def r2419 : Region := {r2409 with lo := (3/512)}
def r2420 : Region := {r2419 with north := ((7/2),(1/64))}
def p2421 : List ℕ := [5]
noncomputable def a2422 := keep p2421 a2347
def r2425 : Region := {r2419 with south := ((7/2),(1/64))}
def r2430 : Region := {r2387 with south := ((7/2),(1/32))}
def r2434 : Region := {r2348 with west := ((331/640),(5/32))}
def r2435 : Region := {r2434 with hi := (1/256)}
def p2436 : List ℕ := [5]
noncomputable def a2437 := keep p2436 a2347
def r2438 : Region := {r2435 with north := ((7/2),(1/32))}
def r2439 : Region := {r2438 with east := ((663/1280),(9/64))}
def r2440 : Region := {r2439 with hi := (1/512)}
def r2441 : Region := {r2440 with north := ((7/2),(1/64))}
def r2443 : Region := {r2440 with south := ((7/2),(1/64))}
def r2446 : Region := {r2439 with lo := (1/512)}
def r2447 : Region := {r2446 with north := ((7/2),(1/64))}
def r2449 : Region := {r2446 with south := ((7/2),(1/64))}
def r2453 : Region := {r2438 with west := ((663/1280),(9/64))}
def r2454 : Region := {r2453 with hi := (1/512)}
def r2455 : Region := {r2454 with north := ((7/2),(1/64))}
def r2457 : Region := {r2454 with south := ((7/2),(1/64))}
def r2460 : Region := {r2453 with lo := (1/512)}
def r2461 : Region := {r2460 with north := ((7/2),(1/64))}
def r2463 : Region := {r2460 with south := ((7/2),(1/64))}
def r2468 : Region := {r2435 with south := ((7/2),(1/32))}
def r2472 : Region := {r2434 with lo := (1/256)}
def r2473 : Region := {r2472 with north := ((7/2),(1/32))}
def r2474 : Region := {r2473 with east := ((663/1280),(9/64))}
def r2475 : Region := {r2474 with hi := (3/512)}
def p2476 : List ℕ := [5]
noncomputable def a2477 := keep p2476 a2347
def r2478 : Region := {r2475 with north := ((7/2),(1/64))}
def r2480 : Region := {r2475 with south := ((7/2),(1/64))}
def r2484 : Region := {r2474 with lo := (3/512)}
def r2485 : Region := {r2484 with north := ((7/2),(1/64))}
def p2486 : List ℕ := [5]
noncomputable def a2487 := keep p2486 a2347
def r2490 : Region := {r2484 with south := ((7/2),(1/64))}
def r2494 : Region := {r2473 with west := ((663/1280),(9/64))}
def r2495 : Region := {r2494 with hi := (3/512)}
def p2496 : List ℕ := [5]
noncomputable def a2497 := keep p2496 a2347
def r2498 : Region := {r2495 with north := ((7/2),(1/64))}
def r2500 : Region := {r2495 with south := ((7/2),(1/64))}
def r2504 : Region := {r2494 with lo := (3/512)}
def r2505 : Region := {r2504 with north := ((7/2),(1/64))}
def p2506 : List ℕ := [5]
noncomputable def a2507 := keep p2506 a2347
def r2510 : Region := {r2504 with south := ((7/2),(1/64))}
def r2515 : Region := {r2472 with south := ((7/2),(1/32))}
def r2520 : Region := {r2345 with south := ((7/2),(1/16))}
def r2524 : Region := {r2344 with lo := (1/128)}
def p2525 : List ℕ := [1]
noncomputable def a2526 := keep p2525 a2020
def r2527 : Region := {r2524 with north := ((7/2),(1/16))}
def r2528 : Region := {r2527 with east := ((331/640),(5/32))}
def r2529 : Region := {r2528 with hi := (3/256)}
def r2530 : Region := {r2529 with north := ((7/2),(1/32))}
def r2531 : Region := {r2530 with east := ((661/1280),(11/64))}
def r2532 : Region := {r2531 with hi := (5/512)}
def r2533 : Region := {r2532 with north := ((7/2),(1/64))}
def r2535 : Region := {r2532 with south := ((7/2),(1/64))}
def r2538 : Region := {r2531 with lo := (5/512)}
def r2539 : Region := {r2538 with north := ((7/2),(1/64))}
def r2541 : Region := {r2538 with south := ((7/2),(1/64))}
def r2545 : Region := {r2530 with west := ((661/1280),(11/64))}
def r2546 : Region := {r2545 with hi := (5/512)}
def r2547 : Region := {r2546 with north := ((7/2),(1/64))}
def r2549 : Region := {r2546 with south := ((7/2),(1/64))}
def r2552 : Region := {r2545 with lo := (5/512)}
def r2556 : Region := {r2529 with south := ((7/2),(1/32))}
def r2559 : Region := {r2528 with lo := (3/256)}
def r2560 : Region := {r2559 with north := ((7/2),(1/32))}
def p2561 : List ℕ := [2]
noncomputable def a2562 := keep p2561 a2526
def r2565 : Region := {r2559 with south := ((7/2),(1/32))}
def r2569 : Region := {r2527 with west := ((331/640),(5/32))}
def r2570 : Region := {r2569 with hi := (3/256)}
def r2571 : Region := {r2570 with north := ((7/2),(1/32))}
def r2573 : Region := {r2570 with south := ((7/2),(1/32))}
def r2576 : Region := {r2569 with lo := (3/256)}
def r2577 : Region := {r2576 with north := ((7/2),(1/32))}
def p2578 : List ℕ := [2]
noncomputable def a2579 := keep p2578 a2526
def r2582 : Region := {r2576 with south := ((7/2),(1/32))}
def r2587 : Region := {r2524 with south := ((7/2),(1/16))}
def r2593 : Region := {r2018 with south := ((7/2),(1/8))}
def r2597 : Region := {r2017 with lo := (1/64)}
def r2598 : Region := {r2597 with north := ((7/2),(1/8))}
def p2599 : List ℕ := [2]
noncomputable def a2600 := keep p2599 a2015
def r2601 : Region := {r2598 with east := ((33/64),(3/16))}
def r2602 : Region := {r2601 with hi := (3/128)}
def r2603 : Region := {r2602 with north := ((7/2),(1/16))}
def p2604 : List ℕ := [3,1]
noncomputable def a2605 := keep p2604 a2600
def r2606 : Region := {r2603 with east := ((329/640),(7/32))}
def r2607 : Region := {r2606 with hi := (5/256)}
def p2608 : List ℕ := [9]
noncomputable def a2609 := keep p2608 a2605
def r2610 : Region := {r2607 with north := ((7/2),(1/32))}
def r2612 : Region := {r2607 with south := ((7/2),(1/32))}
def r2616 : Region := {r2606 with lo := (5/256)}
def p2617 : List ℕ := [9]
noncomputable def a2618 := keep p2617 a2605
def r2622 : Region := {r2603 with west := ((329/640),(7/32))}
def r2623 : Region := {r2622 with hi := (5/256)}
def p2624 : List ℕ := [1,7]
noncomputable def a2625 := keep p2624 a2605
def r2626 : Region := {r2623 with north := ((7/2),(1/32))}
def r2628 : Region := {r2623 with south := ((7/2),(1/32))}
def r2632 : Region := {r2622 with lo := (5/256)}
def p2633 : List ℕ := [1,7]
noncomputable def a2634 := keep p2633 a2605
def r2640 : Region := {r2602 with south := ((7/2),(1/16))}
def r2643 : Region := {r2601 with lo := (3/128)}
def p2644 : List ℕ := [3,2,4]
noncomputable def a2645 := keep p2644 a2600
def r2649 : Region := {r2598 with west := ((33/64),(3/16))}
def r2650 : Region := {r2649 with hi := (3/128)}
def p2651 : List ℕ := [1]
noncomputable def a2652 := keep p2651 a2600
def r2653 : Region := {r2650 with north := ((7/2),(1/16))}
def p2654 : List ℕ := [2,1]
noncomputable def a2655 := keep p2654 a2652
def r2656 : Region := {r2653 with east := ((331/640),(5/32))}
def r2657 : Region := {r2656 with hi := (5/256)}
def p2658 : List ℕ := [8]
noncomputable def a2659 := keep p2658 a2655
def r2660 : Region := {r2657 with north := ((7/2),(1/32))}
def r2662 : Region := {r2657 with south := ((7/2),(1/32))}
def r2666 : Region := {r2656 with lo := (5/256)}
def p2667 : List ℕ := [8]
noncomputable def a2668 := keep p2667 a2655
def r2669 : Region := {r2666 with north := ((7/2),(1/32))}
def r2671 : Region := {r2666 with south := ((7/2),(1/32))}
def p2672 : List ℕ := [3]
noncomputable def a2673 := keep p2672 a2668
def r2679 : Region := {r2653 with west := ((331/640),(5/32))}
def r2680 : Region := {r2679 with hi := (5/256)}
def p2681 : List ℕ := [8]
noncomputable def a2682 := keep p2681 a2655
def r2683 : Region := {r2680 with north := ((7/2),(1/32))}
def r2685 : Region := {r2680 with south := ((7/2),(1/32))}
def r2689 : Region := {r2679 with lo := (5/256)}
def p2690 : List ℕ := [8]
noncomputable def a2691 := keep p2690 a2655
def r2692 : Region := {r2689 with north := ((7/2),(1/32))}
def r2694 : Region := {r2689 with south := ((7/2),(1/32))}
def p2695 : List ℕ := [3]
noncomputable def a2696 := keep p2695 a2691
def r2704 : Region := {r2650 with south := ((7/2),(1/16))}
def r2708 : Region := {r2649 with lo := (3/128)}
def p2709 : List ℕ := [1,1,2,4]
noncomputable def a2710 := keep p2709 a2600
def r2716 : Region := {r2597 with south := ((7/2),(1/8))}
def r2720 : Region := {r2016 with west := ((83/160),(1/8))}
def r2721 : Region := {r2720 with hi := (1/64)}
def p2722 : List ℕ := [1,0,3]
noncomputable def a2723 := keep p2722 a2015
def r2724 : Region := {r2721 with north := ((7/2),(1/8))}
def r2725 : Region := {r2724 with east := ((167/320),(1/16))}
def r2726 : Region := {r2725 with hi := (1/128)}
def r2727 : Region := {r2726 with north := ((7/2),(1/16))}
def r2728 : Region := {r2727 with east := ((333/640),(3/32))}
def r2729 : Region := {r2728 with hi := (1/256)}
def p2730 : List ℕ := [5]
noncomputable def a2731 := keep p2730 a2723
def r2732 : Region := {r2729 with north := ((7/2),(1/32))}
def r2733 : Region := {r2732 with east := ((133/256),(7/64))}
def r2734 : Region := {r2733 with hi := (1/512)}
def r2735 : Region := {r2734 with north := ((7/2),(1/64))}
def r2737 : Region := {r2734 with south := ((7/2),(1/64))}
def r2740 : Region := {r2733 with lo := (1/512)}
def r2741 : Region := {r2740 with north := ((7/2),(1/64))}
def r2743 : Region := {r2740 with south := ((7/2),(1/64))}
def r2747 : Region := {r2732 with west := ((133/256),(7/64))}
def r2748 : Region := {r2747 with hi := (1/512)}
def r2749 : Region := {r2748 with north := ((7/2),(1/64))}
def r2751 : Region := {r2748 with south := ((7/2),(1/64))}
def r2754 : Region := {r2747 with lo := (1/512)}
def r2755 : Region := {r2754 with north := ((7/2),(1/64))}
def r2757 : Region := {r2754 with south := ((7/2),(1/64))}
def r2762 : Region := {r2729 with south := ((7/2),(1/32))}
def r2766 : Region := {r2728 with lo := (1/256)}
def r2767 : Region := {r2766 with north := ((7/2),(1/32))}
def r2768 : Region := {r2767 with east := ((133/256),(7/64))}
def r2769 : Region := {r2768 with hi := (3/512)}
def p2770 : List ℕ := [5]
noncomputable def a2771 := keep p2770 a2723
def r2772 : Region := {r2769 with north := ((7/2),(1/64))}
def r2774 : Region := {r2769 with south := ((7/2),(1/64))}
def r2778 : Region := {r2768 with lo := (3/512)}
def r2781 : Region := {r2767 with west := ((133/256),(7/64))}
def r2784 : Region := {r2766 with south := ((7/2),(1/32))}
def r2788 : Region := {r2727 with west := ((333/640),(3/32))}
def r2789 : Region := {r2788 with hi := (1/256)}
def p2790 : List ℕ := [5]
noncomputable def a2791 := keep p2790 a2723
def r2792 : Region := {r2789 with north := ((7/2),(1/32))}
def r2793 : Region := {r2792 with east := ((667/1280),(5/64))}
def r2794 : Region := {r2793 with hi := (1/512)}
def p2795 : List ℕ := [0]
noncomputable def a2796 := keep p2795 a2791
def r2797 : Region := {r2794 with north := ((7/2),(1/64))}
def r2799 : Region := {r2794 with south := ((7/2),(1/64))}
def r2803 : Region := {r2793 with lo := (1/512)}
def r2806 : Region := {r2792 with west := ((667/1280),(5/64))}
def p2807 : List ℕ := [0]
noncomputable def a2808 := keep p2807 a2791
def r2812 : Region := {r2789 with south := ((7/2),(1/32))}
def r2816 : Region := {r2788 with lo := (1/256)}
def r2817 : Region := {r2816 with north := ((7/2),(1/32))}
def r2819 : Region := {r2816 with south := ((7/2),(1/32))}
def r2824 : Region := {r2726 with south := ((7/2),(1/16))}
def r2827 : Region := {r2725 with lo := (1/128)}
def r2828 : Region := {r2827 with north := ((7/2),(1/16))}
def r2829 : Region := {r2828 with east := ((333/640),(3/32))}
def r2830 : Region := {r2829 with hi := (3/256)}
def r2831 : Region := {r2830 with north := ((7/2),(1/32))}
def r2833 : Region := {r2830 with south := ((7/2),(1/32))}
def r2836 : Region := {r2829 with lo := (3/256)}
def r2837 : Region := {r2836 with north := ((7/2),(1/32))}
def p2838 : List ℕ := [2]
noncomputable def a2839 := keep p2838 a2723
def r2842 : Region := {r2836 with south := ((7/2),(1/32))}
def r2846 : Region := {r2828 with west := ((333/640),(3/32))}
def r2847 : Region := {r2846 with hi := (3/256)}
def r2848 : Region := {r2847 with north := ((7/2),(1/32))}
def r2850 : Region := {r2847 with south := ((7/2),(1/32))}
def r2853 : Region := {r2846 with lo := (3/256)}
def r2854 : Region := {r2853 with north := ((7/2),(1/32))}
def p2855 : List ℕ := [2]
noncomputable def a2856 := keep p2855 a2723
def r2859 : Region := {r2853 with south := ((7/2),(1/32))}
def r2864 : Region := {r2827 with south := ((7/2),(1/16))}
def r2868 : Region := {r2724 with west := ((167/320),(1/16))}
def r2869 : Region := {r2868 with hi := (1/128)}
def p2870 : List ℕ := [0]
noncomputable def a2871 := keep p2870 a2723
def r2872 : Region := {r2869 with north := ((7/2),(1/16))}
def r2873 : Region := {r2872 with east := ((67/128),(1/32))}
def r2874 : Region := {r2873 with hi := (1/256)}
def p2875 : List ℕ := [4]
noncomputable def a2876 := keep p2875 a2871
def r2877 : Region := {r2874 with north := ((7/2),(1/32))}
def r2879 : Region := {r2874 with south := ((7/2),(1/32))}
def r2883 : Region := {r2873 with lo := (1/256)}
def r2884 : Region := {r2883 with north := ((7/2),(1/32))}
def r2886 : Region := {r2883 with south := ((7/2),(1/32))}
def r2890 : Region := {r2872 with west := ((67/128),(1/32))}
def r2891 : Region := {r2890 with hi := (1/256)}
def p2892 : List ℕ := [4]
noncomputable def a2893 := keep p2892 a2871
def r2894 : Region := {r2891 with north := ((7/2),(1/32))}
def r2896 : Region := {r2891 with south := ((7/2),(1/32))}
def r2900 : Region := {r2890 with lo := (1/256)}
def r2901 : Region := {r2900 with north := ((7/2),(1/32))}
def r2903 : Region := {r2900 with south := ((7/2),(1/32))}
def r2908 : Region := {r2869 with south := ((7/2),(1/16))}
def r2912 : Region := {r2868 with lo := (1/128)}
def r2913 : Region := {r2912 with north := ((7/2),(1/16))}
def r2914 : Region := {r2913 with east := ((67/128),(1/32))}
def r2915 : Region := {r2914 with hi := (3/256)}
def p2916 : List ℕ := [0]
noncomputable def a2917 := keep p2916 a2723
def r2918 : Region := {r2915 with north := ((7/2),(1/32))}
def r2920 : Region := {r2915 with south := ((7/2),(1/32))}
def r2924 : Region := {r2914 with lo := (3/256)}
def r2925 : Region := {r2924 with north := ((7/2),(1/32))}
def p2926 : List ℕ := [2]
noncomputable def a2927 := keep p2926 a2723
def r2930 : Region := {r2924 with south := ((7/2),(1/32))}
def r2934 : Region := {r2913 with west := ((67/128),(1/32))}
def p2935 : List ℕ := [0]
noncomputable def a2936 := keep p2935 a2723
def r2937 : Region := {r2934 with hi := (3/256)}
def r2938 : Region := {r2937 with north := ((7/2),(1/32))}
def r2940 : Region := {r2937 with south := ((7/2),(1/32))}
def r2943 : Region := {r2934 with lo := (3/256)}
def r2944 : Region := {r2943 with north := ((7/2),(1/32))}
def p2945 : List ℕ := [1]
noncomputable def a2946 := keep p2945 a2936
def r2949 : Region := {r2943 with south := ((7/2),(1/32))}
def r2955 : Region := {r2912 with south := ((7/2),(1/16))}
def r2960 : Region := {r2721 with south := ((7/2),(1/8))}
def r2964 : Region := {r2720 with lo := (1/64)}
def p2965 : List ℕ := [1]
noncomputable def a2966 := keep p2965 a2015
def r2967 : Region := {r2964 with north := ((7/2),(1/8))}
def p2968 : List ℕ := [1]
noncomputable def a2969 := keep p2968 a2966
def r2970 : Region := {r2967 with east := ((167/320),(1/16))}
def r2971 : Region := {r2970 with hi := (3/128)}
def r2972 : Region := {r2971 with north := ((7/2),(1/16))}
def p2973 : List ℕ := [2,1]
noncomputable def a2974 := keep p2973 a2969
def r2975 : Region := {r2972 with east := ((333/640),(3/32))}
def r2976 : Region := {r2975 with hi := (5/256)}
def p2977 : List ℕ := [8]
noncomputable def a2978 := keep p2977 a2974
def r2979 : Region := {r2976 with north := ((7/2),(1/32))}
def r2981 : Region := {r2976 with south := ((7/2),(1/32))}
def r2985 : Region := {r2975 with lo := (5/256)}
def p2986 : List ℕ := [8]
noncomputable def a2987 := keep p2986 a2974
def r2988 : Region := {r2985 with north := ((7/2),(1/32))}
def r2990 : Region := {r2985 with south := ((7/2),(1/32))}
def p2991 : List ℕ := [3]
noncomputable def a2992 := keep p2991 a2987
def r2998 : Region := {r2972 with west := ((333/640),(3/32))}
def p2999 : List ℕ := [8]
noncomputable def a3000 := keep p2999 a2974
def r3001 : Region := {r2998 with hi := (5/256)}
def r3002 : Region := {r3001 with north := ((7/2),(1/32))}
def r3004 : Region := {r3001 with south := ((7/2),(1/32))}
def r3007 : Region := {r2998 with lo := (5/256)}
def r3008 : Region := {r3007 with north := ((7/2),(1/32))}
def r3010 : Region := {r3007 with south := ((7/2),(1/32))}
def p3011 : List ℕ := [3]
noncomputable def a3012 := keep p3011 a3000
def r3020 : Region := {r2971 with south := ((7/2),(1/16))}
def r3023 : Region := {r2970 with lo := (3/128)}
def p3024 : List ℕ := [2,2,4]
noncomputable def a3025 := keep p3024 a2969
def r3026 : Region := {r3023 with north := ((7/2),(1/16))}
def r3027 : Region := {r3026 with east := ((333/640),(3/32))}
def r3028 : Region := {r3027 with hi := (7/256)}
def r3029 : Region := {r3028 with north := ((7/2),(1/32))}
def r3031 : Region := {r3028 with south := ((7/2),(1/32))}
def r3034 : Region := {r3027 with lo := (7/256)}
def r3037 : Region := {r3026 with west := ((333/640),(3/32))}
def r3038 : Region := {r3037 with hi := (7/256)}
def r3039 : Region := {r3038 with north := ((7/2),(1/32))}
def r3041 : Region := {r3038 with south := ((7/2),(1/32))}
def r3044 : Region := {r3037 with lo := (7/256)}
def r3048 : Region := {r3023 with south := ((7/2),(1/16))}
def r3053 : Region := {r2967 with west := ((167/320),(1/16))}
def r3054 : Region := {r3053 with hi := (3/128)}
def r3055 : Region := {r3054 with north := ((7/2),(1/16))}
def p3056 : List ℕ := [2,1,5]
noncomputable def a3057 := keep p3056 a2969
def r3058 : Region := {r3055 with east := ((67/128),(1/32))}
def r3059 : Region := {r3058 with hi := (5/256)}
def r3060 : Region := {r3059 with north := ((7/2),(1/32))}
def r3062 : Region := {r3059 with south := ((7/2),(1/32))}
def r3065 : Region := {r3058 with lo := (5/256)}
def r3066 : Region := {r3065 with north := ((7/2),(1/32))}
def r3068 : Region := {r3065 with south := ((7/2),(1/32))}
def p3069 : List ℕ := [3]
noncomputable def a3070 := keep p3069 a3057
def r3075 : Region := {r3055 with west := ((67/128),(1/32))}
def r3076 : Region := {r3075 with hi := (5/256)}
def p3077 : List ℕ := [0]
noncomputable def a3078 := keep p3077 a3057
def r3079 : Region := {r3076 with north := ((7/2),(1/32))}
def r3081 : Region := {r3076 with south := ((7/2),(1/32))}
def r3085 : Region := {r3075 with lo := (5/256)}
def r3086 : Region := {r3085 with north := ((7/2),(1/32))}
def r3088 : Region := {r3085 with south := ((7/2),(1/32))}
def p3089 : List ℕ := [3]
noncomputable def a3090 := keep p3089 a3057
def r3097 : Region := {r3054 with south := ((7/2),(1/16))}
def r3100 : Region := {r3053 with lo := (3/128)}
def p3101 : List ℕ := [2,2,4]
noncomputable def a3102 := keep p3101 a2969
def r3103 : Region := {r3100 with north := ((7/2),(1/16))}
def r3104 : Region := {r3103 with east := ((67/128),(1/32))}
def r3105 : Region := {r3104 with hi := (7/256)}
def r3106 : Region := {r3105 with north := ((7/2),(1/32))}
def r3108 : Region := {r3105 with south := ((7/2),(1/32))}
def r3111 : Region := {r3104 with lo := (7/256)}
def p3112 : List ℕ := [7]
noncomputable def a3113 := keep p3112 a3102
def r3117 : Region := {r3103 with west := ((67/128),(1/32))}
def r3118 : Region := {r3117 with hi := (7/256)}
def r3119 : Region := {r3118 with north := ((7/2),(1/32))}
def r3121 : Region := {r3118 with south := ((7/2),(1/32))}
def r3124 : Region := {r3117 with lo := (7/256)}
def p3125 : List ℕ := [7]
noncomputable def a3126 := keep p3125 a3102
def r3127 : Region := {r3124 with north := ((7/2),(1/32))}
def r3129 : Region := {r3124 with south := ((7/2),(1/32))}
def p3130 : List ℕ := [1]
noncomputable def a3131 := keep p3130 a3126
def r3138 : Region := {r3100 with south := ((7/2),(1/16))}
def r3145 : Region := {r2964 with south := ((7/2),(1/8))}
def r3151 : Region := {r2013 with south := ((7/2),(1/4))}
def r3156 : Region := {r0 with west := ((21/40),(0/1))}
def p3157 : List ℕ := [1,2,1,2,0,1,3,1,0,0,1,0]
noncomputable def a3158 := keep p3157 a2
def r3159 : Region := {r3156 with east := ((43/80),(-1/4))}
def r3160 : Region := {r3159 with north := ((7/2),(1/4))}
def r3161 : Region := {r3160 with east := ((17/32),(-1/8))}
def r3162 : Region := {r3161 with hi := (1/64)}
def p3163 : List ℕ := [0,0,3]
noncomputable def a3164 := keep p3163 a3158
def r3165 : Region := {r3162 with north := ((7/2),(1/8))}
def r3166 : Region := {r3165 with east := ((169/320),(-1/16))}
def r3167 : Region := {r3166 with hi := (1/128)}
def r3168 : Region := {r3167 with north := ((7/2),(1/16))}
def r3169 : Region := {r3168 with east := ((337/640),(-1/32))}
def r3170 : Region := {r3169 with hi := (1/256)}
def p3171 : List ℕ := [4]
noncomputable def a3172 := keep p3171 a3164
def r3173 : Region := {r3170 with north := ((7/2),(1/32))}
def r3175 : Region := {r3170 with south := ((7/2),(1/32))}
def r3179 : Region := {r3169 with lo := (1/256)}
def r3180 : Region := {r3179 with north := ((7/2),(1/32))}
def r3182 : Region := {r3179 with south := ((7/2),(1/32))}
def r3186 : Region := {r3168 with west := ((337/640),(-1/32))}
def r3187 : Region := {r3186 with hi := (1/256)}
def p3188 : List ℕ := [4]
noncomputable def a3189 := keep p3188 a3164
def r3190 : Region := {r3187 with north := ((7/2),(1/32))}
def r3192 : Region := {r3187 with south := ((7/2),(1/32))}
def r3196 : Region := {r3186 with lo := (1/256)}
def r3197 : Region := {r3196 with north := ((7/2),(1/32))}
def r3199 : Region := {r3196 with south := ((7/2),(1/32))}
def r3204 : Region := {r3167 with south := ((7/2),(1/16))}
def r3207 : Region := {r3166 with lo := (1/128)}
def r3208 : Region := {r3207 with north := ((7/2),(1/16))}
def r3209 : Region := {r3208 with east := ((337/640),(-1/32))}
def r3210 : Region := {r3209 with hi := (3/256)}
def r3211 : Region := {r3210 with north := ((7/2),(1/32))}
def r3213 : Region := {r3210 with south := ((7/2),(1/32))}
def r3216 : Region := {r3209 with lo := (3/256)}
def r3217 : Region := {r3216 with north := ((7/2),(1/32))}
def p3218 : List ℕ := [1]
noncomputable def a3219 := keep p3218 a3164
def r3222 : Region := {r3216 with south := ((7/2),(1/32))}
def r3226 : Region := {r3208 with west := ((337/640),(-1/32))}
def r3227 : Region := {r3226 with hi := (3/256)}
def r3228 : Region := {r3227 with north := ((7/2),(1/32))}
def r3230 : Region := {r3227 with south := ((7/2),(1/32))}
def r3233 : Region := {r3226 with lo := (3/256)}
def r3234 : Region := {r3233 with north := ((7/2),(1/32))}
def p3235 : List ℕ := [1]
noncomputable def a3236 := keep p3235 a3164
def r3239 : Region := {r3233 with south := ((7/2),(1/32))}
def r3244 : Region := {r3207 with south := ((7/2),(1/16))}
def r3248 : Region := {r3165 with west := ((169/320),(-1/16))}
def r3249 : Region := {r3248 with hi := (1/128)}
def r3250 : Region := {r3249 with north := ((7/2),(1/16))}
def r3251 : Region := {r3250 with east := ((339/640),(-3/32))}
def r3252 : Region := {r3251 with hi := (1/256)}
def p3253 : List ℕ := [4]
noncomputable def a3254 := keep p3253 a3164
def r3255 : Region := {r3252 with north := ((7/2),(1/32))}
def r3257 : Region := {r3252 with south := ((7/2),(1/32))}
def r3261 : Region := {r3251 with lo := (1/256)}
def r3262 : Region := {r3261 with north := ((7/2),(1/32))}
def r3264 : Region := {r3261 with south := ((7/2),(1/32))}
def r3268 : Region := {r3250 with west := ((339/640),(-3/32))}
def p3269 : List ℕ := [2]
noncomputable def a3270 := keep p3269 a3164
def r3271 : Region := {r3268 with hi := (1/256)}
def p3272 : List ℕ := [3]
noncomputable def a3273 := keep p3272 a3270
def r3274 : Region := {r3271 with north := ((7/2),(1/32))}
def r3276 : Region := {r3271 with south := ((7/2),(1/32))}
def r3280 : Region := {r3268 with lo := (1/256)}
def r3281 : Region := {r3280 with north := ((7/2),(1/32))}
def r3283 : Region := {r3280 with south := ((7/2),(1/32))}
def r3289 : Region := {r3249 with south := ((7/2),(1/16))}
def r3292 : Region := {r3248 with lo := (1/128)}
def r3293 : Region := {r3292 with north := ((7/2),(1/16))}
def r3294 : Region := {r3293 with east := ((339/640),(-3/32))}
def r3295 : Region := {r3294 with hi := (3/256)}
def r3296 : Region := {r3295 with north := ((7/2),(1/32))}
def r3298 : Region := {r3295 with south := ((7/2),(1/32))}
def r3301 : Region := {r3294 with lo := (3/256)}
def r3302 : Region := {r3301 with north := ((7/2),(1/32))}
def p3303 : List ℕ := [1]
noncomputable def a3304 := keep p3303 a3164
def r3307 : Region := {r3301 with south := ((7/2),(1/32))}
def r3311 : Region := {r3293 with west := ((339/640),(-3/32))}
def p3312 : List ℕ := [2]
noncomputable def a3313 := keep p3312 a3164
def r3314 : Region := {r3311 with hi := (3/256)}
def r3315 : Region := {r3314 with north := ((7/2),(1/32))}
def r3317 : Region := {r3314 with south := ((7/2),(1/32))}
def r3320 : Region := {r3311 with lo := (3/256)}
def p3321 : List ℕ := [6]
noncomputable def a3322 := keep p3321 a3313
def r3323 : Region := {r3320 with north := ((7/2),(1/32))}
def p3324 : List ℕ := [1]
noncomputable def a3325 := keep p3324 a3322
def r3328 : Region := {r3320 with south := ((7/2),(1/32))}
def r3335 : Region := {r3292 with south := ((7/2),(1/16))}
def r3340 : Region := {r3162 with south := ((7/2),(1/8))}
def r3344 : Region := {r3161 with lo := (1/64)}
def r3345 : Region := {r3344 with north := ((7/2),(1/8))}
def p3346 : List ℕ := [1]
noncomputable def a3347 := keep p3346 a3158
def r3348 : Region := {r3345 with east := ((169/320),(-1/16))}
def r3349 : Region := {r3348 with hi := (3/128)}
def p3350 : List ℕ := [0]
noncomputable def a3351 := keep p3350 a3347
def r3352 : Region := {r3349 with north := ((7/2),(1/16))}
def p3353 : List ℕ := [1,1,5]
noncomputable def a3354 := keep p3353 a3351
def r3355 : Region := {r3352 with east := ((337/640),(-1/32))}
def r3356 : Region := {r3355 with hi := (5/256)}
def r3357 : Region := {r3356 with north := ((7/2),(1/32))}
def r3359 : Region := {r3356 with south := ((7/2),(1/32))}
def r3362 : Region := {r3355 with lo := (5/256)}
def r3363 : Region := {r3362 with north := ((7/2),(1/32))}
def r3365 : Region := {r3362 with south := ((7/2),(1/32))}
def p3366 : List ℕ := [2]
noncomputable def a3367 := keep p3366 a3354
def r3372 : Region := {r3352 with west := ((337/640),(-1/32))}
def r3373 : Region := {r3372 with hi := (5/256)}
def r3374 : Region := {r3373 with north := ((7/2),(1/32))}
def r3376 : Region := {r3373 with south := ((7/2),(1/32))}
def r3379 : Region := {r3372 with lo := (5/256)}
def p3380 : List ℕ := [6]
noncomputable def a3381 := keep p3380 a3354
def r3382 : Region := {r3379 with north := ((7/2),(1/32))}
def r3384 : Region := {r3379 with south := ((7/2),(1/32))}
def p3385 : List ℕ := [2]
noncomputable def a3386 := keep p3385 a3381
def r3394 : Region := {r3349 with south := ((7/2),(1/16))}
def r3398 : Region := {r3348 with lo := (3/128)}
def p3399 : List ℕ := [2,2,3,0]
noncomputable def a3400 := keep p3399 a3347
def r3401 : Region := {r3398 with north := ((7/2),(1/16))}
def r3402 : Region := {r3401 with east := ((337/640),(-1/32))}
def r3403 : Region := {r3402 with hi := (7/256)}
def r3404 : Region := {r3403 with north := ((7/2),(1/32))}
def r3406 : Region := {r3403 with south := ((7/2),(1/32))}
def r3409 : Region := {r3402 with lo := (7/256)}
def r3410 : Region := {r3409 with north := ((7/2),(1/32))}
def r3412 : Region := {r3409 with south := ((7/2),(1/32))}
def p3413 : List ℕ := [1]
noncomputable def a3414 := keep p3413 a3400
def r3419 : Region := {r3401 with west := ((337/640),(-1/32))}
def r3420 : Region := {r3419 with hi := (7/256)}
def p3421 : List ℕ := [0]
noncomputable def a3422 := keep p3421 a3400
def r3423 : Region := {r3420 with north := ((7/2),(1/32))}
def r3425 : Region := {r3420 with south := ((7/2),(1/32))}
def r3429 : Region := {r3419 with lo := (7/256)}
def r3430 : Region := {r3429 with north := ((7/2),(1/32))}
def r3432 : Region := {r3429 with south := ((7/2),(1/32))}
def p3433 : List ℕ := [1]
noncomputable def a3434 := keep p3433 a3400
def r3440 : Region := {r3398 with south := ((7/2),(1/16))}
def r3445 : Region := {r3345 with west := ((169/320),(-1/16))}
def p3446 : List ℕ := [0]
noncomputable def a3447 := keep p3446 a3347
def r3448 : Region := {r3445 with hi := (3/128)}
def r3449 : Region := {r3448 with north := ((7/2),(1/16))}
def p3450 : List ℕ := [1,1,5]
noncomputable def a3451 := keep p3450 a3447
def r3452 : Region := {r3449 with east := ((339/640),(-3/32))}
def r3453 : Region := {r3452 with hi := (5/256)}
def p3454 : List ℕ := [6]
noncomputable def a3455 := keep p3454 a3451
def r3456 : Region := {r3453 with north := ((7/2),(1/32))}
def r3458 : Region := {r3453 with south := ((7/2),(1/32))}
def r3462 : Region := {r3452 with lo := (5/256)}
def p3463 : List ℕ := [6]
noncomputable def a3464 := keep p3463 a3451
def r3465 : Region := {r3462 with north := ((7/2),(1/32))}
def r3467 : Region := {r3462 with south := ((7/2),(1/32))}
def p3468 : List ℕ := [2]
noncomputable def a3469 := keep p3468 a3464
def r3475 : Region := {r3449 with west := ((339/640),(-3/32))}
def p3476 : List ℕ := [6]
noncomputable def a3477 := keep p3476 a3451
def r3478 : Region := {r3475 with hi := (5/256)}
def r3479 : Region := {r3478 with north := ((7/2),(1/32))}
def r3481 : Region := {r3478 with south := ((7/2),(1/32))}
def r3484 : Region := {r3475 with lo := (5/256)}
def r3485 : Region := {r3484 with north := ((7/2),(1/32))}
def r3487 : Region := {r3484 with south := ((7/2),(1/32))}
def p3488 : List ℕ := [2]
noncomputable def a3489 := keep p3488 a3477
def r3497 : Region := {r3448 with south := ((7/2),(1/16))}
def r3500 : Region := {r3445 with lo := (3/128)}
def p3501 : List ℕ := [1,2,3,0]
noncomputable def a3502 := keep p3501 a3447
def r3503 : Region := {r3500 with north := ((7/2),(1/16))}
def r3504 : Region := {r3503 with east := ((339/640),(-3/32))}
def r3505 : Region := {r3504 with hi := (7/256)}
def r3506 : Region := {r3505 with north := ((7/2),(1/32))}
def r3508 : Region := {r3505 with south := ((7/2),(1/32))}
def r3511 : Region := {r3504 with lo := (7/256)}
def r3512 : Region := {r3511 with north := ((7/2),(1/32))}
def r3514 : Region := {r3511 with south := ((7/2),(1/32))}
def p3515 : List ℕ := [0]
noncomputable def a3516 := keep p3515 a3502
def r3521 : Region := {r3503 with west := ((339/640),(-3/32))}
def r3522 : Region := {r3521 with hi := (7/256)}
def r3523 : Region := {r3522 with north := ((7/2),(1/32))}
def r3525 : Region := {r3522 with south := ((7/2),(1/32))}
def r3528 : Region := {r3521 with lo := (7/256)}
def r3529 : Region := {r3528 with north := ((7/2),(1/32))}
def r3531 : Region := {r3528 with south := ((7/2),(1/32))}
def p3532 : List ℕ := [0]
noncomputable def a3533 := keep p3532 a3502
def r3539 : Region := {r3500 with south := ((7/2),(1/16))}
def r3547 : Region := {r3344 with south := ((7/2),(1/8))}
def r3551 : Region := {r3160 with west := ((17/32),(-1/8))}
def p3552 : List ℕ := [0]
noncomputable def a3553 := keep p3552 a3158
def r3554 : Region := {r3551 with hi := (1/64)}
def p3555 : List ℕ := [0,2,0]
noncomputable def a3556 := keep p3555 a3553
def r3557 : Region := {r3554 with north := ((7/2),(1/8))}
def r3558 : Region := {r3557 with east := ((171/320),(-3/16))}
def r3559 : Region := {r3558 with hi := (1/128)}
def r3560 : Region := {r3559 with north := ((7/2),(1/16))}
def r3561 : Region := {r3560 with east := ((341/640),(-5/32))}
def r3562 : Region := {r3561 with hi := (1/256)}
def p3563 : List ℕ := [3]
noncomputable def a3564 := keep p3563 a3556
def r3565 : Region := {r3562 with north := ((7/2),(1/32))}
def r3567 : Region := {r3562 with south := ((7/2),(1/32))}
def r3571 : Region := {r3561 with lo := (1/256)}
def p3572 : List ℕ := [6]
noncomputable def a3573 := keep p3572 a3556
def r3574 : Region := {r3571 with north := ((7/2),(1/32))}
def p3575 : List ℕ := [3]
noncomputable def a3576 := keep p3575 a3573
def r3579 : Region := {r3571 with south := ((7/2),(1/32))}
def r3584 : Region := {r3560 with west := ((341/640),(-5/32))}
def p3585 : List ℕ := [6]
noncomputable def a3586 := keep p3585 a3556
def r3587 : Region := {r3584 with hi := (1/256)}
def p3588 : List ℕ := [3]
noncomputable def a3589 := keep p3588 a3586
def r3590 : Region := {r3587 with north := ((7/2),(1/32))}
def r3592 : Region := {r3587 with south := ((7/2),(1/32))}
def r3596 : Region := {r3584 with lo := (1/256)}
def r3597 : Region := {r3596 with north := ((7/2),(1/32))}
def p3598 : List ℕ := [3]
noncomputable def a3599 := keep p3598 a3586
def r3602 : Region := {r3596 with south := ((7/2),(1/32))}
def r3608 : Region := {r3559 with south := ((7/2),(1/16))}
def r3611 : Region := {r3558 with lo := (1/128)}
def p3612 : List ℕ := [6]
noncomputable def a3613 := keep p3612 a3556
def r3614 : Region := {r3611 with north := ((7/2),(1/16))}
def r3615 : Region := {r3614 with east := ((341/640),(-5/32))}
def r3616 : Region := {r3615 with hi := (3/256)}
def r3617 : Region := {r3616 with north := ((7/2),(1/32))}
def r3619 : Region := {r3616 with south := ((7/2),(1/32))}
def r3622 : Region := {r3615 with lo := (3/256)}
def r3623 : Region := {r3622 with north := ((7/2),(1/32))}
def p3624 : List ℕ := [1]
noncomputable def a3625 := keep p3624 a3613
def r3628 : Region := {r3622 with south := ((7/2),(1/32))}
def r3632 : Region := {r3614 with west := ((341/640),(-5/32))}
def r3633 : Region := {r3632 with hi := (3/256)}
def r3634 : Region := {r3633 with north := ((7/2),(1/32))}
def r3636 : Region := {r3633 with south := ((7/2),(1/32))}
def r3639 : Region := {r3632 with lo := (3/256)}
def r3640 : Region := {r3639 with north := ((7/2),(1/32))}
def p3641 : List ℕ := [1]
noncomputable def a3642 := keep p3641 a3613
def r3645 : Region := {r3639 with south := ((7/2),(1/32))}
def r3650 : Region := {r3611 with south := ((7/2),(1/16))}
def r3655 : Region := {r3557 with west := ((171/320),(-3/16))}
def p3656 : List ℕ := [6]
noncomputable def a3657 := keep p3656 a3556
def r3658 : Region := {r3655 with hi := (1/128)}
def r3659 : Region := {r3658 with north := ((7/2),(1/16))}
def r3660 : Region := {r3659 with east := ((343/640),(-7/32))}
def r3661 : Region := {r3660 with hi := (1/256)}
def p3662 : List ℕ := [3]
noncomputable def a3663 := keep p3662 a3657
def r3664 : Region := {r3661 with north := ((7/2),(1/32))}
def r3666 : Region := {r3661 with south := ((7/2),(1/32))}
def r3670 : Region := {r3660 with lo := (1/256)}
def r3671 : Region := {r3670 with north := ((7/2),(1/32))}
def p3672 : List ℕ := [3]
noncomputable def a3673 := keep p3672 a3657
def r3676 : Region := {r3670 with south := ((7/2),(1/32))}
def r3680 : Region := {r3659 with west := ((343/640),(-7/32))}
def r3681 : Region := {r3680 with hi := (1/256)}
def p3682 : List ℕ := [3]
noncomputable def a3683 := keep p3682 a3657
def r3684 : Region := {r3681 with north := ((7/2),(1/32))}
def r3686 : Region := {r3681 with south := ((7/2),(1/32))}
def r3690 : Region := {r3680 with lo := (1/256)}
def r3691 : Region := {r3690 with north := ((7/2),(1/32))}
def p3692 : List ℕ := [3]
noncomputable def a3693 := keep p3692 a3657
def r3696 : Region := {r3690 with south := ((7/2),(1/32))}
def r3701 : Region := {r3658 with south := ((7/2),(1/16))}
def r3704 : Region := {r3655 with lo := (1/128)}
def r3705 : Region := {r3704 with north := ((7/2),(1/16))}
def r3706 : Region := {r3705 with east := ((343/640),(-7/32))}
def r3707 : Region := {r3706 with hi := (3/256)}
def r3708 : Region := {r3707 with north := ((7/2),(1/32))}
def r3710 : Region := {r3707 with south := ((7/2),(1/32))}
def r3713 : Region := {r3706 with lo := (3/256)}
def r3714 : Region := {r3713 with north := ((7/2),(1/32))}
def p3715 : List ℕ := [1]
noncomputable def a3716 := keep p3715 a3657
def r3719 : Region := {r3713 with south := ((7/2),(1/32))}
def r3723 : Region := {r3705 with west := ((343/640),(-7/32))}
def r3724 : Region := {r3723 with hi := (3/256)}
def r3725 : Region := {r3724 with north := ((7/2),(1/32))}
def r3727 : Region := {r3724 with south := ((7/2),(1/32))}
def r3730 : Region := {r3723 with lo := (3/256)}
def r3731 : Region := {r3730 with north := ((7/2),(1/32))}
def p3732 : List ℕ := [1]
noncomputable def a3733 := keep p3732 a3657
def r3736 : Region := {r3730 with south := ((7/2),(1/32))}
def r3741 : Region := {r3704 with south := ((7/2),(1/16))}
def r3747 : Region := {r3554 with south := ((7/2),(1/8))}
def r3751 : Region := {r3551 with lo := (1/64)}
def p3752 : List ℕ := [9]
noncomputable def a3753 := keep p3752 a3553
def r3754 : Region := {r3751 with north := ((7/2),(1/8))}
def p3755 : List ℕ := [0]
noncomputable def a3756 := keep p3755 a3753
def r3757 : Region := {r3754 with east := ((171/320),(-3/16))}
def r3758 : Region := {r3757 with hi := (3/128)}
def p3759 : List ℕ := [2]
noncomputable def a3760 := keep p3759 a3756
def r3761 : Region := {r3758 with north := ((7/2),(1/16))}
def p3762 : List ℕ := [1,0,4]
noncomputable def a3763 := keep p3762 a3760
def r3764 : Region := {r3761 with east := ((341/640),(-5/32))}
def r3765 : Region := {r3764 with hi := (5/256)}
def r3766 : Region := {r3765 with north := ((7/2),(1/32))}
def r3768 : Region := {r3765 with south := ((7/2),(1/32))}
def r3771 : Region := {r3764 with lo := (5/256)}
def r3772 : Region := {r3771 with north := ((7/2),(1/32))}
def r3774 : Region := {r3771 with south := ((7/2),(1/32))}
def p3775 : List ℕ := [1]
noncomputable def a3776 := keep p3775 a3763
def r3781 : Region := {r3761 with west := ((341/640),(-5/32))}
def r3782 : Region := {r3781 with hi := (5/256)}
def r3783 : Region := {r3782 with north := ((7/2),(1/32))}
def r3785 : Region := {r3782 with south := ((7/2),(1/32))}
def r3788 : Region := {r3781 with lo := (5/256)}
def r3789 : Region := {r3788 with north := ((7/2),(1/32))}
def r3791 : Region := {r3788 with south := ((7/2),(1/32))}
def p3792 : List ℕ := [1]
noncomputable def a3793 := keep p3792 a3763
def r3800 : Region := {r3758 with south := ((7/2),(1/16))}
def r3804 : Region := {r3757 with lo := (3/128)}
def p3805 : List ℕ := [1,2,3]
noncomputable def a3806 := keep p3805 a3756
def r3807 : Region := {r3804 with north := ((7/2),(1/16))}
def r3808 : Region := {r3807 with east := ((341/640),(-5/32))}
def r3809 : Region := {r3808 with hi := (7/256)}
def r3810 : Region := {r3809 with north := ((7/2),(1/32))}
def r3812 : Region := {r3809 with south := ((7/2),(1/32))}
def r3815 : Region := {r3808 with lo := (7/256)}
def r3816 : Region := {r3815 with north := ((7/2),(1/32))}
def r3818 : Region := {r3815 with south := ((7/2),(1/32))}
def p3819 : List ℕ := [0]
noncomputable def a3820 := keep p3819 a3806
def r3825 : Region := {r3807 with west := ((341/640),(-5/32))}
def r3826 : Region := {r3825 with hi := (7/256)}
def p3827 : List ℕ := [1]
noncomputable def a3828 := keep p3827 a3806
def r3829 : Region := {r3826 with north := ((7/2),(1/32))}
def r3831 : Region := {r3826 with south := ((7/2),(1/32))}
def r3835 : Region := {r3825 with lo := (7/256)}
def r3836 : Region := {r3835 with north := ((7/2),(1/32))}
def r3838 : Region := {r3835 with south := ((7/2),(1/32))}
def p3839 : List ℕ := [0]
noncomputable def a3840 := keep p3839 a3806
def r3846 : Region := {r3804 with south := ((7/2),(1/16))}
def r3851 : Region := {r3754 with west := ((171/320),(-3/16))}
def p3852 : List ℕ := [2]
noncomputable def a3853 := keep p3852 a3756
def r3854 : Region := {r3851 with hi := (3/128)}
def r3855 : Region := {r3854 with north := ((7/2),(1/16))}
def p3856 : List ℕ := [1,0,4]
noncomputable def a3857 := keep p3856 a3853
def r3858 : Region := {r3855 with east := ((343/640),(-7/32))}
def r3859 : Region := {r3858 with hi := (5/256)}
def r3860 : Region := {r3859 with north := ((7/2),(1/32))}
def r3862 : Region := {r3859 with south := ((7/2),(1/32))}
def r3865 : Region := {r3858 with lo := (5/256)}
def r3866 : Region := {r3865 with north := ((7/2),(1/32))}
def r3868 : Region := {r3865 with south := ((7/2),(1/32))}
def p3869 : List ℕ := [1]
noncomputable def a3870 := keep p3869 a3857
def r3875 : Region := {r3855 with west := ((343/640),(-7/32))}
def r3876 : Region := {r3875 with hi := (5/256)}
def r3877 : Region := {r3876 with north := ((7/2),(1/32))}
def r3879 : Region := {r3876 with south := ((7/2),(1/32))}
def r3882 : Region := {r3875 with lo := (5/256)}
def r3883 : Region := {r3882 with north := ((7/2),(1/32))}
def r3885 : Region := {r3882 with south := ((7/2),(1/32))}
def p3886 : List ℕ := [1]
noncomputable def a3887 := keep p3886 a3857
def r3894 : Region := {r3854 with south := ((7/2),(1/16))}
def r3897 : Region := {r3851 with lo := (3/128)}
def p3898 : List ℕ := [1,1,3]
noncomputable def a3899 := keep p3898 a3853
def r3900 : Region := {r3897 with north := ((7/2),(1/16))}
def r3901 : Region := {r3900 with east := ((343/640),(-7/32))}
def r3902 : Region := {r3901 with hi := (7/256)}
def r3903 : Region := {r3902 with north := ((7/2),(1/32))}
def r3905 : Region := {r3902 with south := ((7/2),(1/32))}
def r3908 : Region := {r3901 with lo := (7/256)}
def r3909 : Region := {r3908 with north := ((7/2),(1/32))}
def r3911 : Region := {r3908 with south := ((7/2),(1/32))}
def p3912 : List ℕ := [0]
noncomputable def a3913 := keep p3912 a3899
def r3918 : Region := {r3900 with west := ((343/640),(-7/32))}
def r3919 : Region := {r3918 with hi := (7/256)}
def r3920 : Region := {r3919 with north := ((7/2),(1/32))}
def r3922 : Region := {r3919 with south := ((7/2),(1/32))}
def r3925 : Region := {r3918 with lo := (7/256)}
def r3926 : Region := {r3925 with north := ((7/2),(1/32))}
def r3928 : Region := {r3925 with south := ((7/2),(1/32))}
def p3929 : List ℕ := [0]
noncomputable def a3930 := keep p3929 a3899
def r3936 : Region := {r3897 with south := ((7/2),(1/16))}
def r3944 : Region := {r3751 with south := ((7/2),(1/8))}
def r3951 : Region := {r3159 with south := ((7/2),(1/4))}
def r3954 : Region := {r3156 with west := ((43/80),(-1/4))}
def p3955 : List ℕ := [0,3]
noncomputable def a3956 := keep p3955 a3158
def r3957 : Region := {r3954 with north := ((7/2),(1/4))}
def r3958 : Region := {r3957 with east := ((87/160),(-3/8))}
def r3959 : Region := {r3958 with hi := (1/64)}
def p3960 : List ℕ := [0,2,4]
noncomputable def a3961 := keep p3960 a3956
def r3962 : Region := {r3959 with north := ((7/2),(1/8))}
def r3963 : Region := {r3962 with east := ((173/320),(-5/16))}
def r3964 : Region := {r3963 with hi := (1/128)}
def r3965 : Region := {r3964 with north := ((7/2),(1/16))}
def r3966 : Region := {r3965 with east := ((69/128),(-9/32))}
def r3967 : Region := {r3966 with hi := (1/256)}
def p3968 : List ℕ := [3]
noncomputable def a3969 := keep p3968 a3961
def r3970 : Region := {r3967 with north := ((7/2),(1/32))}
def r3972 : Region := {r3967 with south := ((7/2),(1/32))}
def r3976 : Region := {r3966 with lo := (1/256)}
def r3977 : Region := {r3976 with north := ((7/2),(1/32))}
def p3978 : List ℕ := [3]
noncomputable def a3979 := keep p3978 a3961
def r3982 : Region := {r3976 with south := ((7/2),(1/32))}
def r3986 : Region := {r3965 with west := ((69/128),(-9/32))}
def r3987 : Region := {r3986 with hi := (1/256)}
def p3988 : List ℕ := [3]
noncomputable def a3989 := keep p3988 a3961
def r3990 : Region := {r3987 with north := ((7/2),(1/32))}
def r3992 : Region := {r3987 with south := ((7/2),(1/32))}
def r3996 : Region := {r3986 with lo := (1/256)}
def r3997 : Region := {r3996 with north := ((7/2),(1/32))}
def p3998 : List ℕ := [3]
noncomputable def a3999 := keep p3998 a3961
def r4002 : Region := {r3996 with south := ((7/2),(1/32))}
def r4007 : Region := {r3964 with south := ((7/2),(1/16))}
def r4010 : Region := {r3963 with lo := (1/128)}
def r4011 : Region := {r4010 with north := ((7/2),(1/16))}
def r4012 : Region := {r4011 with east := ((69/128),(-9/32))}
def r4013 : Region := {r4012 with hi := (3/256)}
def r4014 : Region := {r4013 with north := ((7/2),(1/32))}
def r4016 : Region := {r4013 with south := ((7/2),(1/32))}
def r4019 : Region := {r4012 with lo := (3/256)}
def p4020 : List ℕ := [1]
noncomputable def a4021 := keep p4020 a3961
def r4022 : Region := {r4019 with north := ((7/2),(1/32))}
def r4024 : Region := {r4019 with south := ((7/2),(1/32))}
def r4029 : Region := {r4011 with west := ((69/128),(-9/32))}
def r4030 : Region := {r4029 with hi := (3/256)}
def r4031 : Region := {r4030 with north := ((7/2),(1/32))}
def r4033 : Region := {r4030 with south := ((7/2),(1/32))}
def r4036 : Region := {r4029 with lo := (3/256)}
def p4037 : List ℕ := [1]
noncomputable def a4038 := keep p4037 a3961
def r4039 : Region := {r4036 with north := ((7/2),(1/32))}
def r4041 : Region := {r4036 with south := ((7/2),(1/32))}
def r4047 : Region := {r4010 with south := ((7/2),(1/16))}
def r4051 : Region := {r3962 with west := ((173/320),(-5/16))}
def r4052 : Region := {r4051 with hi := (1/128)}
def r4053 : Region := {r4052 with north := ((7/2),(1/16))}
def r4054 : Region := {r4053 with east := ((347/640),(-11/32))}
def r4055 : Region := {r4054 with hi := (1/256)}
def p4056 : List ℕ := [3]
noncomputable def a4057 := keep p4056 a3961
def r4058 : Region := {r4055 with north := ((7/2),(1/32))}
def r4060 : Region := {r4055 with south := ((7/2),(1/32))}
def r4064 : Region := {r4054 with lo := (1/256)}
def r4065 : Region := {r4064 with north := ((7/2),(1/32))}
def p4066 : List ℕ := [3]
noncomputable def a4067 := keep p4066 a3961
def r4070 : Region := {r4064 with south := ((7/2),(1/32))}
def r4074 : Region := {r4053 with west := ((347/640),(-11/32))}
def p4075 : List ℕ := [4]
noncomputable def a4076 := keep p4075 a3961
def r4077 : Region := {r4074 with hi := (1/256)}
def p4078 : List ℕ := [3,2]
noncomputable def a4079 := keep p4078 a4076
def r4080 : Region := {r4077 with north := ((7/2),(1/32))}
def r4082 : Region := {r4077 with south := ((7/2),(1/32))}
def r4086 : Region := {r4074 with lo := (1/256)}
def r4087 : Region := {r4086 with north := ((7/2),(1/32))}
def p4088 : List ℕ := [3]
noncomputable def a4089 := keep p4088 a4076
def r4092 : Region := {r4086 with south := ((7/2),(1/32))}
def r4098 : Region := {r4052 with south := ((7/2),(1/16))}
def r4101 : Region := {r4051 with lo := (1/128)}
def r4102 : Region := {r4101 with north := ((7/2),(1/16))}
def r4103 : Region := {r4102 with east := ((347/640),(-11/32))}
def r4104 : Region := {r4103 with hi := (3/256)}
def r4105 : Region := {r4104 with north := ((7/2),(1/32))}
def r4107 : Region := {r4104 with south := ((7/2),(1/32))}
def r4110 : Region := {r4103 with lo := (3/256)}
def p4111 : List ℕ := [1]
noncomputable def a4112 := keep p4111 a3961
def r4113 : Region := {r4110 with north := ((7/2),(1/32))}
def r4115 : Region := {r4110 with south := ((7/2),(1/32))}
def r4120 : Region := {r4102 with west := ((347/640),(-11/32))}
def r4121 : Region := {r4120 with hi := (3/256)}
def r4122 : Region := {r4121 with north := ((7/2),(1/32))}
def r4124 : Region := {r4121 with south := ((7/2),(1/32))}
def r4127 : Region := {r4120 with lo := (3/256)}
def p4128 : List ℕ := [1]
noncomputable def a4129 := keep p4128 a3961
def r4130 : Region := {r4127 with north := ((7/2),(1/32))}
def r4132 : Region := {r4127 with south := ((7/2),(1/32))}
def r4138 : Region := {r4101 with south := ((7/2),(1/16))}
def r4143 : Region := {r3959 with south := ((7/2),(1/8))}
def r4147 : Region := {r3958 with lo := (1/64)}
def p4148 : List ℕ := [8]
noncomputable def a4149 := keep p4148 a3956
def r4150 : Region := {r4147 with north := ((7/2),(1/8))}
def p4151 : List ℕ := [0]
noncomputable def a4152 := keep p4151 a4149
def r4153 : Region := {r4150 with east := ((173/320),(-5/16))}
def r4154 : Region := {r4153 with hi := (3/128)}
def r4155 : Region := {r4154 with north := ((7/2),(1/16))}
def p4156 : List ℕ := [1,0,4]
noncomputable def a4157 := keep p4156 a4152
def r4158 : Region := {r4155 with east := ((69/128),(-9/32))}
def r4159 : Region := {r4158 with hi := (5/256)}
def r4160 : Region := {r4159 with north := ((7/2),(1/32))}
def r4162 : Region := {r4159 with south := ((7/2),(1/32))}
def r4165 : Region := {r4158 with lo := (5/256)}
def r4166 : Region := {r4165 with north := ((7/2),(1/32))}
def r4168 : Region := {r4165 with south := ((7/2),(1/32))}
def p4169 : List ℕ := [1]
noncomputable def a4170 := keep p4169 a4157
def r4175 : Region := {r4155 with west := ((69/128),(-9/32))}
def r4176 : Region := {r4175 with hi := (5/256)}
def r4177 : Region := {r4176 with north := ((7/2),(1/32))}
def r4179 : Region := {r4176 with south := ((7/2),(1/32))}
def r4182 : Region := {r4175 with lo := (5/256)}
def r4183 : Region := {r4182 with north := ((7/2),(1/32))}
def r4185 : Region := {r4182 with south := ((7/2),(1/32))}
def p4186 : List ℕ := [1]
noncomputable def a4187 := keep p4186 a4157
def r4194 : Region := {r4154 with south := ((7/2),(1/16))}
def r4197 : Region := {r4153 with lo := (3/128)}
def p4198 : List ℕ := [1,1,3]
noncomputable def a4199 := keep p4198 a4152
def r4200 : Region := {r4197 with north := ((7/2),(1/16))}
def r4201 : Region := {r4200 with east := ((69/128),(-9/32))}
def r4202 : Region := {r4201 with hi := (7/256)}
def r4203 : Region := {r4202 with north := ((7/2),(1/32))}
def r4205 : Region := {r4202 with south := ((7/2),(1/32))}
def r4208 : Region := {r4201 with lo := (7/256)}
def r4209 : Region := {r4208 with north := ((7/2),(1/32))}
def r4211 : Region := {r4208 with south := ((7/2),(1/32))}
def p4212 : List ℕ := [0]
noncomputable def a4213 := keep p4212 a4199
def r4218 : Region := {r4200 with west := ((69/128),(-9/32))}
def r4219 : Region := {r4218 with hi := (7/256)}
def r4220 : Region := {r4219 with north := ((7/2),(1/32))}
def r4222 : Region := {r4219 with south := ((7/2),(1/32))}
def r4225 : Region := {r4218 with lo := (7/256)}
def r4226 : Region := {r4225 with north := ((7/2),(1/32))}
def r4228 : Region := {r4225 with south := ((7/2),(1/32))}
def p4229 : List ℕ := [0]
noncomputable def a4230 := keep p4229 a4199
def r4236 : Region := {r4197 with south := ((7/2),(1/16))}
def r4241 : Region := {r4150 with west := ((173/320),(-5/16))}
def r4242 : Region := {r4241 with hi := (3/128)}
def r4243 : Region := {r4242 with north := ((7/2),(1/16))}
def p4244 : List ℕ := [1,0,4]
noncomputable def a4245 := keep p4244 a4152
def r4246 : Region := {r4243 with east := ((347/640),(-11/32))}
def r4247 : Region := {r4246 with hi := (5/256)}
def r4248 : Region := {r4247 with north := ((7/2),(1/32))}
def r4250 : Region := {r4247 with south := ((7/2),(1/32))}
def r4253 : Region := {r4246 with lo := (5/256)}
def r4254 : Region := {r4253 with north := ((7/2),(1/32))}
def r4256 : Region := {r4253 with south := ((7/2),(1/32))}
def p4257 : List ℕ := [1]
noncomputable def a4258 := keep p4257 a4245
def r4263 : Region := {r4243 with west := ((347/640),(-11/32))}
def r4264 : Region := {r4263 with hi := (5/256)}
def r4265 : Region := {r4264 with north := ((7/2),(1/32))}
def r4267 : Region := {r4264 with south := ((7/2),(1/32))}
def r4270 : Region := {r4263 with lo := (5/256)}
def r4271 : Region := {r4270 with north := ((7/2),(1/32))}
def r4273 : Region := {r4270 with south := ((7/2),(1/32))}
def p4274 : List ℕ := [1]
noncomputable def a4275 := keep p4274 a4245
def r4282 : Region := {r4242 with south := ((7/2),(1/16))}
def r4285 : Region := {r4241 with lo := (3/128)}
def p4286 : List ℕ := [1,1,3]
noncomputable def a4287 := keep p4286 a4152
def r4288 : Region := {r4285 with north := ((7/2),(1/16))}
def r4289 : Region := {r4288 with east := ((347/640),(-11/32))}
def r4290 : Region := {r4289 with hi := (7/256)}
def r4291 : Region := {r4290 with north := ((7/2),(1/32))}
def r4293 : Region := {r4290 with south := ((7/2),(1/32))}
def r4296 : Region := {r4289 with lo := (7/256)}
def r4297 : Region := {r4296 with north := ((7/2),(1/32))}
def r4299 : Region := {r4296 with south := ((7/2),(1/32))}
def p4300 : List ℕ := [0]
noncomputable def a4301 := keep p4300 a4287
def r4306 : Region := {r4288 with west := ((347/640),(-11/32))}
def r4307 : Region := {r4306 with hi := (7/256)}
def r4308 : Region := {r4307 with north := ((7/2),(1/32))}
def r4310 : Region := {r4307 with south := ((7/2),(1/32))}
def r4313 : Region := {r4306 with lo := (7/256)}
def r4314 : Region := {r4313 with north := ((7/2),(1/32))}
def r4316 : Region := {r4313 with south := ((7/2),(1/32))}
def p4317 : List ℕ := [0]
noncomputable def a4318 := keep p4317 a4287
def r4324 : Region := {r4285 with south := ((7/2),(1/16))}
def r4331 : Region := {r4147 with south := ((7/2),(1/8))}
def r4336 : Region := {r3957 with west := ((87/160),(-3/8))}
def p4337 : List ℕ := [8]
noncomputable def a4338 := keep p4337 a3956
def r4339 : Region := {r4336 with hi := (1/64)}
def p4340 : List ℕ := [0,2]
noncomputable def a4341 := keep p4340 a4338
def r4342 : Region := {r4339 with north := ((7/2),(1/8))}
def r4343 : Region := {r4342 with east := ((35/64),(-7/16))}
def r4344 : Region := {r4343 with hi := (1/128)}
def p4345 : List ℕ := [4,2]
noncomputable def a4346 := keep p4345 a4341
def r4347 : Region := {r4344 with north := ((7/2),(1/16))}
def r4349 : Region := {r4344 with south := ((7/2),(1/16))}
def r4353 : Region := {r4343 with lo := (1/128)}
def r4354 : Region := {r4353 with north := ((7/2),(1/16))}
def r4355 : Region := {r4354 with east := ((349/640),(-13/32))}
def r4356 : Region := {r4355 with hi := (3/256)}
def p4357 : List ℕ := [4,2]
noncomputable def a4358 := keep p4357 a4341
def r4361 : Region := {r4355 with lo := (3/256)}
def p4362 : List ℕ := [1]
noncomputable def a4363 := keep p4362 a4341
def r4367 : Region := {r4354 with west := ((349/640),(-13/32))}
def p4368 : List ℕ := [7]
noncomputable def a4369 := keep p4368 a4341
def r4373 : Region := {r4353 with south := ((7/2),(1/16))}
def r4377 : Region := {r4342 with west := ((35/64),(-7/16))}
def p4378 : List ℕ := [4]
noncomputable def a4379 := keep p4378 a4341
def r4380 : Region := {r4377 with hi := (1/128)}
def p4381 : List ℕ := [4,1]
noncomputable def a4382 := keep p4381 a4379
def r4383 : Region := {r4380 with north := ((7/2),(1/16))}
def r4385 : Region := {r4380 with south := ((7/2),(1/16))}
def r4389 : Region := {r4377 with lo := (1/128)}
def p4390 : List ℕ := [6]
noncomputable def a4391 := keep p4390 a4379
def r4392 : Region := {r4389 with north := ((7/2),(1/16))}
def r4394 : Region := {r4389 with south := ((7/2),(1/16))}
def r4401 : Region := {r4339 with south := ((7/2),(1/8))}
def r4405 : Region := {r4336 with lo := (1/64)}
def r4406 : Region := {r4405 with north := ((7/2),(1/8))}
def p4407 : List ℕ := [0]
noncomputable def a4408 := keep p4407 a4338
def r4409 : Region := {r4406 with east := ((35/64),(-7/16))}
def r4410 : Region := {r4409 with hi := (3/128)}
def r4411 : Region := {r4410 with north := ((7/2),(1/16))}
def p4412 : List ℕ := [1,0,4]
noncomputable def a4413 := keep p4412 a4408
def r4416 : Region := {r4410 with south := ((7/2),(1/16))}
def r4419 : Region := {r4409 with lo := (3/128)}
def p4420 : List ℕ := [1,1,3]
noncomputable def a4421 := keep p4420 a4408
def r4422 : Region := {r4419 with north := ((7/2),(1/16))}
def r4423 : Region := {r4422 with east := ((349/640),(-13/32))}
def r4424 : Region := {r4423 with hi := (7/256)}
def r4425 : Region := {r4424 with north := ((7/2),(1/32))}
def r4427 : Region := {r4424 with south := ((7/2),(1/32))}
def r4430 : Region := {r4423 with lo := (7/256)}
def r4431 : Region := {r4430 with north := ((7/2),(1/32))}
def r4433 : Region := {r4430 with south := ((7/2),(1/32))}
def p4434 : List ℕ := [0]
noncomputable def a4435 := keep p4434 a4421
def r4440 : Region := {r4422 with west := ((349/640),(-13/32))}
def r4443 : Region := {r4419 with south := ((7/2),(1/16))}
def r4448 : Region := {r4406 with west := ((35/64),(-7/16))}
def r4449 : Region := {r4448 with hi := (3/128)}
def r4450 : Region := {r4449 with north := ((7/2),(1/16))}
def p4451 : List ℕ := [1,0,4]
noncomputable def a4452 := keep p4451 a4408
def r4455 : Region := {r4449 with south := ((7/2),(1/16))}
def r4458 : Region := {r4448 with lo := (3/128)}
def p4459 : List ℕ := [1,1,3]
noncomputable def a4460 := keep p4459 a4408
def r4461 : Region := {r4458 with north := ((7/2),(1/16))}
def r4463 : Region := {r4458 with south := ((7/2),(1/16))}
def r4470 : Region := {r4405 with south := ((7/2),(1/8))}
def r4476 : Region := {r3954 with south := ((7/2),(1/4))}
end V3
namespace V4
def seeds : List ℕ := [2,6,21,20,14,8,23,17,17,14,9,13,29,3,19,2,12,18,16,0,6,12,14,23,16,7,17,12,9,12,15,10,16,7,8,15,20,1,24,16,36,4,25,10,28,17,25,4,12,4,40,0,33,10,6,15,1,23,9,8,25,15,19,35,1,5,35,5,0,30,32,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 70 .middle .middle
def p1 : List ℕ := [1,0,1,0,0,0,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,1,1,2,0,3,0,0,2,0,2,0,2,0,2,1,1,0,0,0,0,1,1,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [1,2,3,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((21/40),(0/1))}
def r7 : Region := {r6 with north := ((281/80),(1/4))}
def p8 : List ℕ := [19]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with east := ((41/80),(1/4))}
def r11 : Region := {r10 with north := ((561/160),(3/8))}
def r12 : Region := {r11 with east := ((81/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [1,17,0]
noncomputable def a15 := keep p14 a9
def r16 : Region := {r13 with north := ((1121/320),(7/16))}
def p17 : List ℕ := [4]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with east := ((161/320),(7/16))}
def r20 : Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [5,0,0,0]
noncomputable def a22 := keep p21 a18
def r25 : Region := {r19 with lo := (1/128)}
def p26 : List ℕ := [5,0,1,3,0]
noncomputable def a27 := keep p26 a18
def r31 : Region := {r16 with west := ((161/320),(7/16))}
def p32 : List ℕ := [5,0,5,0]
noncomputable def a33 := keep p32 a18
def r38 : Region := {r13 with south := ((1121/320),(7/16))}
def r39 : Region := {r38 with east := ((161/320),(7/16))}
def r40 : Region := {r39 with hi := (1/128)}
def p41 : List ℕ := [4,1,0,1]
noncomputable def a42 := keep p41 a15
def r45 : Region := {r39 with lo := (1/128)}
def p46 : List ℕ := [6,0,1,1,1,0]
noncomputable def a47 := keep p46 a15
def r51 : Region := {r38 with west := ((161/320),(7/16))}
def p52 : List ℕ := [6,0,5,0]
noncomputable def a53 := keep p52 a15
def r59 : Region := {r12 with lo := (1/64)}
def p60 : List ℕ := [8,2,0,0,0,0,1,0,0,0]
noncomputable def a61 := keep p60 a9
def r65 : Region := {r11 with west := ((81/160),(3/8))}
def p66 : List ℕ := [14,0,3,0]
noncomputable def a67 := keep p66 a9
def r68 : Region := {r65 with hi := (1/64)}
def p69 : List ℕ := [1,5,0,1]
noncomputable def a70 := keep p69 a67
def r73 : Region := {r65 with lo := (1/64)}
def p74 : List ℕ := [6,0,0,1,0,0,0,1,0]
noncomputable def a75 := keep p74 a67
def r81 : Region := {r10 with south := ((561/160),(3/8))}
def p82 : List ℕ := [20]
noncomputable def a83 := keep p82 a9
def r84 : Region := {r81 with east := ((81/160),(3/8))}
def r85 : Region := {r84 with hi := (1/64)}
def p86 : List ℕ := [1,17]
noncomputable def a87 := keep p86 a83
def r88 : Region := {r85 with north := ((1123/320),(5/16))}
def r89 : Region := {r88 with east := ((161/320),(7/16))}
def r90 : Region := {r89 with hi := (1/128)}
def p91 : List ℕ := [4,1,0,1]
noncomputable def a92 := keep p91 a87
def r95 : Region := {r89 with lo := (1/128)}
def p96 : List ℕ := [6,0,1,1,1,0]
noncomputable def a97 := keep p96 a87
def r101 : Region := {r88 with west := ((161/320),(7/16))}
def p102 : List ℕ := [6,0,5,0]
noncomputable def a103 := keep p102 a87
def r107 : Region := {r85 with south := ((1123/320),(5/16))}
def p108 : List ℕ := [11]
noncomputable def a109 := keep p108 a87
def r110 : Region := {r107 with east := ((161/320),(7/16))}
def r111 : Region := {r110 with hi := (1/128)}
def p112 : List ℕ := [4,1,0,1]
noncomputable def a113 := keep p112 a109
def r116 : Region := {r110 with lo := (1/128)}
def p117 : List ℕ := [6,0,1,2,0]
noncomputable def a118 := keep p117 a109
def r122 : Region := {r107 with west := ((161/320),(7/16))}
def p123 : List ℕ := [6,0,4,0]
noncomputable def a124 := keep p123 a109
def r131 : Region := {r84 with lo := (1/64)}
def p132 : List ℕ := [8,2,0,0,0,0,1,0,0]
noncomputable def a133 := keep p132 a83
def r137 : Region := {r81 with west := ((81/160),(3/8))}
def p138 : List ℕ := [14,0,3]
noncomputable def a139 := keep p138 a83
def r140 : Region := {r137 with hi := (1/64)}
def p141 : List ℕ := [1,5,0,1]
noncomputable def a142 := keep p141 a139
def r145 : Region := {r137 with lo := (1/64)}
def p146 : List ℕ := [6,0,0,1,0,0,0,0,0,0]
noncomputable def a147 := keep p146 a139
def r155 : Region := {r7 with west := ((41/80),(1/4))}
def p156 : List ℕ := [7,0,1,0,1,0,0,1,0,0,0]
noncomputable def a157 := keep p156 a9
def r162 : Region := {r6 with south := ((281/80),(1/4))}
def p163 : List ℕ := [12,8]
noncomputable def a164 := keep p163 a5
def r165 : Region := {r162 with east := ((41/80),(1/4))}
def r166 : Region := {r165 with north := ((563/160),(1/8))}
def r167 : Region := {r166 with east := ((81/160),(3/8))}
def r168 : Region := {r167 with hi := (1/64)}
def p169 : List ℕ := [1,16,0]
noncomputable def a170 := keep p169 a164
def r171 : Region := {r168 with north := ((225/64),(3/16))}
def r172 : Region := {r171 with east := ((161/320),(7/16))}
def r173 : Region := {r172 with hi := (1/128)}
def p174 : List ℕ := [6,0,1]
noncomputable def a175 := keep p174 a170
def r178 : Region := {r172 with lo := (1/128)}
def p179 : List ℕ := [5,0,0,1,2,0,0]
noncomputable def a180 := keep p179 a170
def r184 : Region := {r171 with west := ((161/320),(7/16))}
def p185 : List ℕ := [6,0,4,0]
noncomputable def a186 := keep p185 a170
def r190 : Region := {r168 with south := ((225/64),(3/16))}
def r191 : Region := {r190 with east := ((161/320),(7/16))}
def r192 : Region := {r191 with hi := (1/128)}
def p193 : List ℕ := [6,0,1]
noncomputable def a194 := keep p193 a170
def r197 : Region := {r191 with lo := (1/128)}
def p198 : List ℕ := [5,0,0,1,2,0,0]
noncomputable def a199 := keep p198 a170
def r203 : Region := {r190 with west := ((161/320),(7/16))}
def p204 : List ℕ := [6,0,1,2,0]
noncomputable def a205 := keep p204 a170
def r211 : Region := {r167 with lo := (1/64)}
def p212 : List ℕ := [8,2,0,0,0,1,0,1]
noncomputable def a213 := keep p212 a164
def r217 : Region := {r166 with west := ((81/160),(3/8))}
def p218 : List ℕ := [13,0,4]
noncomputable def a219 := keep p218 a164
def r223 : Region := {r165 with south := ((563/160),(1/8))}
def r224 : Region := {r223 with east := ((81/160),(3/8))}
def r225 : Region := {r224 with hi := (1/64)}
def p226 : List ℕ := [8,10]
noncomputable def a227 := keep p226 a164
def r228 : Region := {r225 with north := ((1127/320),(1/16))}
def p229 : List ℕ := [1,15]
noncomputable def a230 := keep p229 a227
def r233 : Region := {r225 with south := ((1127/320),(1/16))}
def r234 : Region := {r233 with east := ((161/320),(7/16))}
def r235 : Region := {r234 with hi := (1/128)}
def p236 : List ℕ := [1,4,0,1,4,2]
noncomputable def a237 := keep p236 a227
def r240 : Region := {r234 with lo := (1/128)}
def p241 : List ℕ := [0,2,2,0,1,2,0,0]
noncomputable def a242 := keep p241 a227
def r246 : Region := {r233 with west := ((161/320),(7/16))}
def p247 : List ℕ := [0,6,1,2,0,0]
noncomputable def a248 := keep p247 a227
def r254 : Region := {r224 with lo := (1/64)}
def p255 : List ℕ := [3,4,2,0,0,0,0,0,0,1]
noncomputable def a256 := keep p255 a164
def r260 : Region := {r223 with west := ((81/160),(3/8))}
def p261 : List ℕ := [13,0,4]
noncomputable def a262 := keep p261 a164
def r267 : Region := {r162 with west := ((41/80),(1/4))}
def p268 : List ℕ := [6,0,0,1,0,0,0,0,1,0,1]
noncomputable def a269 := keep p268 a164
def r275 : Region := {r3 with west := ((21/40),(0/1))}
def p276 : List ℕ := [2,4,0,1,0,1,0,0,1,0,1,0]
noncomputable def a277 := keep p276 a5
def r282 : Region := {r0 with south := ((141/40),(0/1))}
def p283 : List ℕ := [16,8]
noncomputable def a284 := keep p283 a2
def r285 : Region := {r282 with east := ((21/40),(0/1))}
def r286 : Region := {r285 with north := ((283/80),(-1/4))}
def r287 : Region := {r286 with east := ((41/80),(1/4))}
def r288 : Region := {r287 with north := ((113/32),(-1/8))}
def p289 : List ℕ := [1,6,3]
noncomputable def a290 := keep p289 a284
def r291 : Region := {r288 with east := ((81/160),(3/8))}
def r292 : Region := {r291 with hi := (1/64)}
def p293 : List ℕ := [3,5,6,3]
noncomputable def a294 := keep p293 a290
def r297 : Region := {r291 with lo := (1/64)}
def p298 : List ℕ := [0,3,4,2,0,0,0,0,0,0,1]
noncomputable def a299 := keep p298 a290
def r303 : Region := {r288 with west := ((81/160),(3/8))}
def p304 : List ℕ := [4,9,0,0,3]
noncomputable def a305 := keep p304 a290
def r310 : Region := {r287 with south := ((113/32),(-1/8))}
def p311 : List ℕ := [5]
noncomputable def a312 := keep p311 a284
def r313 : Region := {r310 with east := ((81/160),(3/8))}
def r314 : Region := {r313 with hi := (1/64)}
def p315 : List ℕ := [1,8,7,3]
noncomputable def a316 := keep p315 a312
def r317 : Region := {r314 with north := ((1131/320),(-3/16))}
def p318 : List ℕ := [3,2]
noncomputable def a319 := keep p318 a316
def r322 : Region := {r314 with south := ((1131/320),(-3/16))}
def p323 : List ℕ := [0]
noncomputable def a324 := keep p323 a316
def r329 : Region := {r313 with lo := (1/64)}
def p330 : List ℕ := [0,0,3,1,2,0,2,1,0,0,0,0,1]
noncomputable def a331 := keep p330 a312
def r335 : Region := {r310 with west := ((81/160),(3/8))}
def p336 : List ℕ := [0,6,8,0,0,3]
noncomputable def a337 := keep p336 a312
def r343 : Region := {r286 with west := ((41/80),(1/4))}
def p344 : List ℕ := [0,4,2,0,0,0,2,0,1,0,0,0,0,1]
noncomputable def a345 := keep p344 a284
def r349 : Region := {r285 with south := ((283/80),(-1/4))}
def p350 : List ℕ := [5]
noncomputable def a351 := keep p350 a284
def r352 : Region := {r349 with east := ((41/80),(1/4))}
def r353 : Region := {r352 with north := ((567/160),(-3/8))}
def r354 : Region := {r353 with east := ((81/160),(3/8))}
def r355 : Region := {r354 with hi := (1/64)}
def p356 : List ℕ := [0,9,7,3]
noncomputable def a357 := keep p356 a351
def r360 : Region := {r354 with lo := (1/64)}
def p361 : List ℕ := [0,4,1,2,0,2,1,0,0,0,0,1]
noncomputable def a362 := keep p361 a351
def r366 : Region := {r353 with west := ((81/160),(3/8))}
def p367 : List ℕ := [0,6,8,0,0,3]
noncomputable def a368 := keep p367 a351
def r372 : Region := {r352 with south := ((567/160),(-3/8))}
def r373 : Region := {r372 with east := ((81/160),(3/8))}
def r374 : Region := {r373 with hi := (1/64)}
def p375 : List ℕ := [0,4,4,7,3]
noncomputable def a376 := keep p375 a351
def r379 : Region := {r373 with lo := (1/64)}
def p380 : List ℕ := [0,4,1,2,3,1,0,0,0,0,1]
noncomputable def a381 := keep p380 a351
def r385 : Region := {r372 with west := ((81/160),(3/8))}
def p386 : List ℕ := [0,6,2,5,0,0,3]
noncomputable def a387 := keep p386 a351
def r392 : Region := {r349 with west := ((41/80),(1/4))}
def p393 : List ℕ := [0,6,0,0,0,2,0,1,0,0,0,0,1]
noncomputable def a394 := keep p393 a351
def r400 : Region := {r282 with west := ((21/40),(0/1))}
def p401 : List ℕ := [0,2,1,2,0,0,0,2,0,0,0,0,0,0,0,1]
noncomputable def a402 := keep p401 a284
end V4
namespace V5
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,29,23,2,12,18,16,0,6,12,14,23,16,7,17,12,9,28,10,16,7,8,15,20,26,16,36,30,10,28,17,25,4,12,4,40,0,33,10,6,15,1,23,9,8,25,15,19,35,7,35,5,0,30,32,3,0,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 70 .middle .high
def p1 : List ℕ := [1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,1,0,1,0,0,2,0,2,1,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((71/20),(-1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,5,5,2]
noncomputable def a9 := keep p8 a2
def r12 : Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [0,2,2,1,1,0,0,0,0,0]
noncomputable def a14 := keep p13 a2
def r18 : Region := {r5 with west := ((81/160),(3/8))}
def p19 : List ℕ := [0,2,2,3,0,0,2]
noncomputable def a20 := keep p19 a2
def r24 : Region := {r4 with south := ((71/20),(-1/4))}
def p25 : List ℕ := [12]
noncomputable def a26 := keep p25 a2
def r27 : Region := {r24 with east := ((81/160),(3/8))}
def r28 : Region := {r27 with hi := (1/64)}
def p29 : List ℕ := [0,5,7]
noncomputable def a30 := keep p29 a26
def r33 : Region := {r27 with lo := (1/64)}
def p34 : List ℕ := [0,2,2,1,1,0,0,0,0]
noncomputable def a35 := keep p34 a26
def r39 : Region := {r24 with west := ((81/160),(3/8))}
def p40 : List ℕ := [0,2,2,3,0,2]
noncomputable def a41 := keep p40 a26
def r47 : Region := {r3 with west := ((41/80),(1/4))}
def p48 : List ℕ := [0,2,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a49 := keep p48 a2
def r53 : Region := {r0 with west := ((21/40),(0/1))}
def p54 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a55 := keep p54 a2
end V5
namespace V6
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,8,15,0,19,0,0,24,16,8,27,4,25,10,28,17,25,4,12,4,22,3,13,0,24,8,10,22,1,23,9,8,25,15,17,1,35,1,5,35,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 70 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def r4 : Region := {r3 with east := ((11/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,3,1,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(1/8))}
def r9 : Region := {r8 with east := ((11/20),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,3]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((7/2),(1/16))}
def r15 : Region := {r10 with south := ((7/2),(1/16))}
def r19 : Region := {r9 with lo := (1/128)}
def r20 : Region := {r19 with north := ((7/2),(1/16))}
def r22 : Region := {r19 with south := ((7/2),(1/16))}
def r26 : Region := {r8 with west := ((11/20),(-3/8))}
def p27 : List ℕ := [4]
noncomputable def a28 := keep p27 a7
def r29 : Region := {r26 with hi := (1/128)}
def p30 : List ℕ := [0]
noncomputable def a31 := keep p30 a28
def r32 : Region := {r29 with north := ((7/2),(1/16))}
def r34 : Region := {r29 with south := ((7/2),(1/16))}
def r38 : Region := {r26 with lo := (1/128)}
def r39 : Region := {r38 with north := ((7/2),(1/16))}
def r41 : Region := {r38 with south := ((7/2),(1/16))}
def r47 : Region := {r5 with south := ((7/2),(1/8))}
def r51 : Region := {r4 with lo := (1/64)}
def r52 : Region := {r51 with north := ((7/2),(1/8))}
def p53 : List ℕ := [0]
noncomputable def a54 := keep p53 a2
def r55 : Region := {r52 with east := ((11/20),(-3/8))}
def r56 : Region := {r55 with hi := (3/128)}
def p57 : List ℕ := [8]
noncomputable def a58 := keep p57 a54
def r59 : Region := {r56 with north := ((7/2),(1/16))}
def p60 : List ℕ := [1,1,3]
noncomputable def a61 := keep p60 a58
def r64 : Region := {r56 with south := ((7/2),(1/16))}
def r68 : Region := {r55 with lo := (3/128)}
def p69 : List ℕ := [1,2,2]
noncomputable def a70 := keep p69 a54
def r71 : Region := {r68 with north := ((7/2),(1/16))}
def r73 : Region := {r68 with south := ((7/2),(1/16))}
def r78 : Region := {r52 with west := ((11/20),(-3/8))}
def p79 : List ℕ := [8]
noncomputable def a80 := keep p79 a54
def r81 : Region := {r78 with hi := (3/128)}
def p82 : List ℕ := [5]
noncomputable def a83 := keep p82 a80
def r84 : Region := {r81 with north := ((7/2),(1/16))}
def p85 : List ℕ := [1,1,2]
noncomputable def a86 := keep p85 a83
def r89 : Region := {r81 with south := ((7/2),(1/16))}
def r93 : Region := {r78 with lo := (3/128)}
def p94 : List ℕ := [1,2,2]
noncomputable def a95 := keep p94 a80
def r96 : Region := {r93 with north := ((7/2),(1/16))}
def r98 : Region := {r93 with south := ((7/2),(1/16))}
def r106 : Region := {r51 with south := ((7/2),(1/8))}
def r110 : Region := {r3 with west := ((11/20),(-1/4))}
def p111 : List ℕ := [6,2]
noncomputable def a112 := keep p111 a2
def r113 : Region := {r110 with hi := (1/64)}
def p114 : List ℕ := [0,0,2,1]
noncomputable def a115 := keep p114 a112
def r116 : Region := {r113 with north := ((7/2),(1/8))}
def r117 : Region := {r116 with east := ((11/20),(-1/8))}
def r118 : Region := {r117 with hi := (1/128)}
def r119 : Region := {r118 with north := ((7/2),(1/16))}
def r121 : Region := {r118 with south := ((7/2),(1/16))}
def r124 : Region := {r117 with lo := (1/128)}
def r125 : Region := {r124 with north := ((7/2),(1/16))}
def r127 : Region := {r124 with south := ((7/2),(1/16))}
def r131 : Region := {r116 with west := ((11/20),(-1/8))}
def r132 : Region := {r131 with hi := (1/128)}
def p133 : List ℕ := [1]
noncomputable def a134 := keep p133 a115
def r135 : Region := {r132 with north := ((7/2),(1/16))}
def r137 : Region := {r132 with south := ((7/2),(1/16))}
def r141 : Region := {r131 with lo := (1/128)}
def r142 : Region := {r141 with north := ((7/2),(1/16))}
def r144 : Region := {r141 with south := ((7/2),(1/16))}
def r149 : Region := {r113 with south := ((7/2),(1/8))}
def r153 : Region := {r110 with lo := (1/64)}
def r154 : Region := {r153 with north := ((7/2),(1/8))}
def p155 : List ℕ := [0]
noncomputable def a156 := keep p155 a112
def r157 : Region := {r154 with east := ((11/20),(-1/8))}
def r158 : Region := {r157 with hi := (3/128)}
def r159 : Region := {r158 with north := ((7/2),(1/16))}
def p160 : List ℕ := [1,1,2]
noncomputable def a161 := keep p160 a156
def r164 : Region := {r158 with south := ((7/2),(1/16))}
def r167 : Region := {r157 with lo := (3/128)}
def p168 : List ℕ := [1,2,1]
noncomputable def a169 := keep p168 a156
def r170 : Region := {r167 with north := ((7/2),(1/16))}
def r172 : Region := {r167 with south := ((7/2),(1/16))}
def r177 : Region := {r154 with west := ((11/20),(-1/8))}
def p178 : List ℕ := [0,4]
noncomputable def a179 := keep p178 a156
def r180 : Region := {r177 with hi := (3/128)}
def r181 : Region := {r180 with north := ((7/2),(1/16))}
def p182 : List ℕ := [0,1,1]
noncomputable def a183 := keep p182 a179
def r186 : Region := {r180 with south := ((7/2),(1/16))}
def r189 : Region := {r177 with lo := (3/128)}
def p190 : List ℕ := [0,2,0]
noncomputable def a191 := keep p190 a179
def r192 : Region := {r189 with north := ((7/2),(1/16))}
def r194 : Region := {r189 with south := ((7/2),(1/16))}
def r202 : Region := {r153 with south := ((7/2),(1/8))}
def r208 : Region := {r0 with south := ((7/2),(1/4))}
end V6
namespace V7
def seeds : List ℕ := [9,21,35,8,23,17,17,9,14,13,29,23,2,12,18,17,6,12,14,23,16,7,17,22,28,10,24,8,15,20,26,16,8,27,30,10,28,17,30,12,4,40,0,24,8,10,22,1,23,9,8,25,15,19,35,7,35,5,0,30,32,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 70 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,29,23,2,12,18,16,0,6,12,14,23,16,7,17,12,9,28,10,16,7,8,15,20,26,16,8,27,30,10,28,17,25,4,12,4,31,8,0,24,8,10,6,15,1,23,9,8,25,15,19,35,7,35,5,0,30,32,3,0,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 70 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_10_70
