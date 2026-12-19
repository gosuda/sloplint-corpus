import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_10_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,119,10,20,41,20,35,7,31,46,26,33,44,46,76,64,19,9,47,18,45,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 30 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,1,0,0,0,0,1,2,0,1,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((3/2),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [7]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((3/2),(1/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [0,0]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((3/2),(1/16))}
def r15 : Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [0,1]
noncomputable def a18 := keep p17 a13
def r19 : Region := {r16 with north := ((3/2),(1/32))}
def r20 : Region := {r19 with hi := (1/512)}
def r21 := ShearTree.clamp r20 (249755383/500000000)
def r22 : Region := {r21 with north := ((3/2),(1/64))}
def r23 : Region := {r22 with hi := (1/1024)}
def r24 := ShearTree.clamp r23 (24987781/50000000)
def r27 : Region := {r22 with lo := (1/1024)}
def r30 : Region := {r21 with south := ((3/2),(1/64))}
def r34 : Region := {r19 with lo := (1/512)}
def p35 : List ℕ := [1]
noncomputable def a36 := keep p35 a18
def r37 : Region := {r34 with north := ((3/2),(1/64))}
def r38 : Region := {r37 with hi := (3/1024)}
def r39 := ShearTree.clamp r38 (124816359/250000000)
def r42 : Region := {r37 with lo := (3/1024)}
def r45 : Region := {r34 with south := ((3/2),(1/64))}
def r50 : Region := {r16 with south := ((3/2),(1/32))}
def r51 : Region := {r50 with hi := (1/512)}
def r52 := ShearTree.clamp r51 (249755383/500000000)
def r55 : Region := {r50 with lo := (1/512)}
def p56 : List ℕ := [1]
noncomputable def a57 := keep p56 a18
def r64 : Region := {r14 with lo := (1/256)}
def p65 : List ℕ := [3]
noncomputable def a66 := keep p65 a13
def r67 : Region := {r64 with north := ((3/2),(1/32))}
def r68 : Region := {r67 with hi := (3/512)}
def r69 := ShearTree.clamp r68 (498526611/1000000000)
def p70 : List ℕ := [0,1]
noncomputable def a71 := keep p70 a66
def r72 : Region := {r69 with north := ((3/2),(1/64))}
def r73 : Region := {r72 with hi := (5/1024)}
def r74 := ShearTree.clamp r73 (249386679/500000000)
def r75 : Region := {r74 with north := ((3/2),(1/128))}
def r76 : Region := {r75 with hi := (9/2048)}
def r77 := ShearTree.clamp r76 (249448277/500000000)
def r80 : Region := {r75 with lo := (9/2048)}
def r83 : Region := {r74 with south := ((3/2),(1/128))}
def r87 : Region := {r72 with lo := (5/1024)}
def r88 : Region := {r87 with north := ((3/2),(1/128))}
def r89 : Region := {r88 with hi := (11/2048)}
def r90 := ShearTree.clamp r89 (498650043/1000000000)
def r93 : Region := {r88 with lo := (11/2048)}
def r94 : Region := {r93 with north := ((3/2),(1/256))}
def r96 : Region := {r93 with south := ((3/2),(1/256))}
def r100 : Region := {r87 with south := ((3/2),(1/128))}
def r104 : Region := {r69 with south := ((3/2),(1/64))}
def r109 : Region := {r67 with lo := (3/512)}
def r110 : Region := {r109 with north := ((3/2),(1/64))}
def r111 : Region := {r110 with hi := (7/1024)}
def r112 := ShearTree.clamp r111 (498279393/1000000000)
def p113 : List ℕ := [0]
noncomputable def a114 := keep p113 a66
def r115 : Region := {r112 with north := ((3/2),(1/128))}
def r116 : Region := {r115 with hi := (13/2048)}
def r117 := ShearTree.clamp r116 (24920153/50000000)
def r118 : Region := {r117 with north := ((3/2),(1/256))}
def r120 : Region := {r117 with south := ((3/2),(1/256))}
def r124 : Region := {r115 with lo := (13/2048)}
def r125 : Region := {r124 with north := ((3/2),(1/256))}
def r127 : Region := {r124 with south := ((3/2),(1/256))}
def r131 : Region := {r112 with south := ((3/2),(1/128))}
def r136 : Region := {r110 with lo := (7/1024)}
def r137 : Region := {r136 with north := ((3/2),(1/128))}
def r138 : Region := {r137 with hi := (15/2048)}
def r139 := ShearTree.clamp r138 (62269451/125000000)
def r140 : Region := {r139 with north := ((3/2),(1/256))}
def r142 : Region := {r139 with south := ((3/2),(1/256))}
def r146 : Region := {r137 with lo := (15/2048)}
def r147 : Region := {r146 with north := ((3/2),(1/256))}
def r149 : Region := {r146 with south := ((3/2),(1/256))}
def r153 : Region := {r136 with south := ((3/2),(1/128))}
def r157 : Region := {r109 with south := ((3/2),(1/64))}
def r161 : Region := {r64 with south := ((3/2),(1/32))}
def r162 : Region := {r161 with hi := (3/512)}
def r163 := ShearTree.clamp r162 (498526611/1000000000)
def p164 : List ℕ := [0,1]
noncomputable def a165 := keep p164 a66
def r169 : Region := {r161 with lo := (3/512)}
def r175 : Region := {r11 with south := ((3/2),(1/16))}
def r176 : Region := {r175 with hi := (1/256)}
def r177 := ShearTree.clamp r176 (499019633/1000000000)
def p178 : List ℕ := [0,1]
noncomputable def a179 := keep p178 a13
def r180 : Region := {r177 with north := ((3/2),(3/32))}
def r182 : Region := {r177 with south := ((3/2),(3/32))}
def r187 : Region := {r175 with lo := (1/256)}
def p188 : List ℕ := [3]
noncomputable def a189 := keep p188 a13
def r190 : Region := {r187 with north := ((3/2),(3/32))}
def r192 : Region := {r187 with south := ((3/2),(3/32))}
def p193 : List ℕ := [0]
noncomputable def a194 := keep p193 a189
def r203 : Region := {r9 with lo := (1/128)}
def p204 : List ℕ := [5]
noncomputable def a205 := keep p204 a8
def r206 : Region := {r203 with north := ((3/2),(1/16))}
def r207 : Region := {r206 with hi := (3/256)}
def r208 := ShearTree.clamp r207 (99407257/200000000)
def r209 : Region := {r208 with north := ((3/2),(1/32))}
def r210 : Region := {r209 with hi := (5/512)}
def r211 := ShearTree.clamp r210 (497534927/1000000000)
def p212 : List ℕ := [0]
noncomputable def a213 := keep p212 a205
def r214 : Region := {r211 with north := ((3/2),(1/64))}
def r215 : Region := {r214 with hi := (9/1024)}
def r216 := ShearTree.clamp r215 (9955671/20000000)
def r217 : Region := {r216 with north := ((3/2),(1/128))}
def r218 : Region := {r217 with hi := (17/2048)}
def r219 := ShearTree.clamp r218 (248953843/500000000)
def p220 : List ℕ := [0]
noncomputable def a221 := keep p220 a213
def r222 : Region := {r219 with north := ((3/2),(1/256))}
def r224 : Region := {r219 with south := ((3/2),(1/256))}
def r229 : Region := {r217 with lo := (17/2048)}
def r230 : Region := {r229 with north := ((3/2),(1/256))}
def r232 : Region := {r229 with south := ((3/2),(1/256))}
def r236 : Region := {r216 with south := ((3/2),(1/128))}
def p237 : List ℕ := [0]
noncomputable def a238 := keep p237 a213
def r243 : Region := {r214 with lo := (9/1024)}
def r244 : Region := {r243 with north := ((3/2),(1/128))}
def r245 : Region := {r244 with hi := (19/2048)}
def r246 := ShearTree.clamp r245 (497659297/1000000000)
def r247 : Region := {r246 with north := ((3/2),(1/256))}
def r249 : Region := {r246 with south := ((3/2),(1/256))}
def r253 : Region := {r244 with lo := (19/2048)}
def r254 : Region := {r253 with north := ((3/2),(1/256))}
def r256 : Region := {r253 with south := ((3/2),(1/256))}
def r260 : Region := {r243 with south := ((3/2),(1/128))}
def r264 : Region := {r211 with south := ((3/2),(1/64))}
def r269 : Region := {r209 with lo := (5/512)}
def r270 : Region := {r269 with north := ((3/2),(1/64))}
def r271 : Region := {r270 with hi := (11/1024)}
def r272 := ShearTree.clamp r271 (497285839/1000000000)
def p273 : List ℕ := [0]
noncomputable def a274 := keep p273 a205
def r275 : Region := {r272 with north := ((3/2),(1/128))}
def r276 : Region := {r275 with hi := (21/2048)}
def r277 := ShearTree.clamp r276 (497410441/1000000000)
def r280 : Region := {r275 with lo := (21/2048)}
def r283 : Region := {r272 with south := ((3/2),(1/128))}
def r288 : Region := {r270 with lo := (11/1024)}
def p289 : List ℕ := [0]
noncomputable def a290 := keep p289 a205
def r291 : Region := {r288 with north := ((3/2),(1/128))}
def r293 : Region := {r288 with south := ((3/2),(1/128))}
def r298 : Region := {r269 with south := ((3/2),(1/64))}
def p299 : List ℕ := [0]
noncomputable def a300 := keep p299 a205
def r305 : Region := {r208 with south := ((3/2),(1/32))}
def p306 : List ℕ := [0]
noncomputable def a307 := keep p306 a205
def r308 : Region := {r305 with hi := (5/512)}
def r309 := ShearTree.clamp r308 (497534927/1000000000)
def r312 : Region := {r305 with lo := (5/512)}
def r318 : Region := {r206 with lo := (3/256)}
def r319 : Region := {r318 with north := ((3/2),(1/32))}
def r320 : Region := {r319 with hi := (7/512)}
def r321 := ShearTree.clamp r320 (248267893/500000000)
def r322 : Region := {r321 with north := ((3/2),(1/64))}
def r323 : Region := {r322 with hi := (13/1024)}
def r324 := ShearTree.clamp r323 (496786267/1000000000)
def r325 : Region := {r324 with north := ((3/2),(1/128))}
def r327 : Region := {r324 with south := ((3/2),(1/128))}
def r331 : Region := {r322 with lo := (13/1024)}
def r332 : Region := {r331 with north := ((3/2),(1/128))}
def r334 : Region := {r331 with south := ((3/2),(1/128))}
def r338 : Region := {r321 with south := ((3/2),(1/64))}
def r342 : Region := {r319 with lo := (7/512)}
def r343 : Region := {r342 with north := ((3/2),(1/64))}
def r344 : Region := {r343 with hi := (15/1024)}
def r345 := ShearTree.clamp r344 (124071211/250000000)
def r346 : Region := {r345 with north := ((3/2),(1/128))}
def r348 : Region := {r345 with south := ((3/2),(1/128))}
def r352 : Region := {r343 with lo := (15/1024)}
def r353 : Region := {r352 with north := ((3/2),(1/128))}
def r355 : Region := {r352 with south := ((3/2),(1/128))}
def r359 : Region := {r342 with south := ((3/2),(1/64))}
def r363 : Region := {r318 with south := ((3/2),(1/32))}
def r367 : Region := {r203 with south := ((3/2),(1/16))}
def r368 : Region := {r367 with hi := (3/256)}
def r369 := ShearTree.clamp r368 (99407257/200000000)
def p370 : List ℕ := [0]
noncomputable def a371 := keep p370 a205
def r372 : Region := {r369 with north := ((3/2),(3/32))}
def r374 : Region := {r369 with south := ((3/2),(3/32))}
def r379 : Region := {r367 with lo := (3/256)}
def r385 : Region := {r6 with south := ((3/2),(1/8))}
def r386 : Region := {r385 with hi := (1/128)}
def r387 := ShearTree.clamp r386 (99606341/200000000)
def p388 : List ℕ := [0,0]
noncomputable def a389 := keep p388 a8
def r390 : Region := {r387 with north := ((3/2),(3/16))}
def r391 : Region := {r390 with hi := (1/256)}
def r392 := ShearTree.clamp r391 (499019633/1000000000)
def p393 : List ℕ := [0,1]
noncomputable def a394 := keep p393 a389
def r398 : Region := {r390 with lo := (1/256)}
def p399 : List ℕ := [0,2]
noncomputable def a400 := keep p399 a389
def r404 : Region := {r387 with south := ((3/2),(3/16))}
def r405 : Region := {r404 with hi := (1/256)}
def r406 := ShearTree.clamp r405 (499019633/1000000000)
def p407 : List ℕ := [0,1]
noncomputable def a408 := keep p407 a389
def r412 : Region := {r404 with lo := (1/256)}
def p413 : List ℕ := [0,1,0]
noncomputable def a414 := keep p413 a389
def r421 : Region := {r385 with lo := (1/128)}
def p422 : List ℕ := [5]
noncomputable def a423 := keep p422 a8
def r424 : Region := {r421 with north := ((3/2),(3/16))}
def r426 : Region := {r421 with south := ((3/2),(3/16))}
def r434 : Region := {r4 with lo := (1/64)}
def p435 : List ℕ := [5,1]
noncomputable def a436 := keep p435 a3
def r437 : Region := {r434 with north := ((3/2),(1/8))}
def r438 : Region := {r437 with hi := (3/128)}
def r439 := ShearTree.clamp r438 (98801153/200000000)
def r440 : Region := {r439 with north := ((3/2),(1/16))}
def r441 : Region := {r440 with hi := (5/256)}
def r442 := ShearTree.clamp r441 (495023243/1000000000)
def r443 : Region := {r442 with north := ((3/2),(1/32))}
def r444 : Region := {r443 with hi := (9/512)}
def r445 := ShearTree.clamp r444 (61941157/125000000)
def r446 : Region := {r445 with north := ((3/2),(1/64))}
def r447 : Region := {r446 with hi := (17/1024)}
def r448 := ShearTree.clamp r447 (495781577/1000000000)
def r449 : Region := {r448 with north := ((3/2),(1/128))}
def r451 : Region := {r448 with south := ((3/2),(1/128))}
def r455 : Region := {r446 with lo := (17/1024)}
def r456 : Region := {r455 with north := ((3/2),(1/128))}
def r458 : Region := {r455 with south := ((3/2),(1/128))}
def r462 : Region := {r445 with south := ((3/2),(1/64))}
def r466 : Region := {r443 with lo := (9/512)}
def r467 : Region := {r466 with north := ((3/2),(1/64))}
def r468 : Region := {r467 with hi := (19/1024)}
def r469 := ShearTree.clamp r468 (247638239/500000000)
def r470 : Region := {r469 with north := ((3/2),(1/128))}
def r472 : Region := {r469 with south := ((3/2),(1/128))}
def r476 : Region := {r467 with lo := (19/1024)}
def r477 : Region := {r476 with north := ((3/2),(1/128))}
def r479 : Region := {r476 with south := ((3/2),(1/128))}
def r483 : Region := {r466 with south := ((3/2),(1/64))}
def r487 : Region := {r442 with south := ((3/2),(1/32))}
def r491 : Region := {r440 with lo := (5/256)}
def p492 : List ℕ := [6]
noncomputable def a493 := keep p492 a436
def r494 : Region := {r491 with north := ((3/2),(1/32))}
def r495 : Region := {r494 with hi := (11/512)}
def r496 := ShearTree.clamp r495 (49451541/100000000)
def r497 : Region := {r496 with north := ((3/2),(1/64))}
def r499 : Region := {r496 with south := ((3/2),(1/64))}
def r503 : Region := {r494 with lo := (11/512)}
def r504 : Region := {r503 with north := ((3/2),(1/64))}
def r506 : Region := {r503 with south := ((3/2),(1/64))}
def r510 : Region := {r491 with south := ((3/2),(1/32))}
def r515 : Region := {r439 with south := ((3/2),(1/16))}
def r516 : Region := {r515 with hi := (5/256)}
def r517 := ShearTree.clamp r516 (495023243/1000000000)
def r520 : Region := {r515 with lo := (5/256)}
def p521 : List ℕ := [6]
noncomputable def a522 := keep p521 a436
def r528 : Region := {r437 with lo := (3/128)}
def p529 : List ℕ := [6]
noncomputable def a530 := keep p529 a436
def r531 : Region := {r528 with north := ((3/2),(1/16))}
def r532 : Region := {r531 with hi := (7/256)}
def r533 := ShearTree.clamp r532 (492981077/1000000000)
def r534 : Region := {r533 with north := ((3/2),(1/32))}
def r535 : Region := {r534 with hi := (13/512)}
def r536 := ShearTree.clamp r535 (246747159/500000000)
def r537 : Region := {r536 with north := ((3/2),(1/64))}
def r539 : Region := {r536 with south := ((3/2),(1/64))}
def r543 : Region := {r534 with lo := (13/512)}
def p544 : List ℕ := [3]
noncomputable def a545 := keep p544 a530
def r546 : Region := {r543 with north := ((3/2),(1/64))}
def r548 : Region := {r543 with south := ((3/2),(1/64))}
def r553 : Region := {r533 with south := ((3/2),(1/32))}
def p554 : List ℕ := [3]
noncomputable def a555 := keep p554 a530
def r560 : Region := {r531 with lo := (7/256)}
def p561 : List ℕ := [3]
noncomputable def a562 := keep p561 a530
def r563 : Region := {r560 with north := ((3/2),(1/32))}
def r564 : Region := {r563 with hi := (15/512)}
def r565 := ShearTree.clamp r564 (492466053/1000000000)
def r566 : Region := {r565 with north := ((3/2),(1/64))}
def r568 : Region := {r565 with south := ((3/2),(1/64))}
def r572 : Region := {r563 with lo := (15/512)}
def r573 : Region := {r572 with north := ((3/2),(1/64))}
def r575 : Region := {r572 with south := ((3/2),(1/64))}
def r579 : Region := {r560 with south := ((3/2),(1/32))}
def r584 : Region := {r528 with south := ((3/2),(1/16))}
def p585 : List ℕ := [3]
noncomputable def a586 := keep p585 a530
def r592 : Region := {r434 with south := ((3/2),(1/8))}
def r593 : Region := {r592 with hi := (3/128)}
def r594 := ShearTree.clamp r593 (98801153/200000000)
def r595 : Region := {r594 with north := ((3/2),(3/16))}
def r597 : Region := {r594 with south := ((3/2),(3/16))}
def p598 : List ℕ := [6]
noncomputable def a599 := keep p598 a436
def r604 : Region := {r592 with lo := (3/128)}
def p605 : List ℕ := [3,2]
noncomputable def a606 := keep p605 a436
def r607 : Region := {r604 with north := ((3/2),(3/16))}
def r609 : Region := {r604 with south := ((3/2),(3/16))}
def r617 : Region := {r1 with south := ((3/2),(1/4))}
def r618 : Region := {r617 with hi := (1/64)}
def r619 := ShearTree.clamp r618 (496033441/1000000000)
def p620 : List ℕ := [7]
noncomputable def a621 := keep p620 a3
def r622 : Region := {r619 with north := ((3/2),(3/8))}
def r623 : Region := {r622 with hi := (1/128)}
def r624 := ShearTree.clamp r623 (99606341/200000000)
def p625 : List ℕ := [0,0]
noncomputable def a626 := keep p625 a621
def r627 : Region := {r624 with north := ((3/2),(5/16))}
def r628 : Region := {r627 with hi := (1/256)}
def r629 := ShearTree.clamp r628 (499019633/1000000000)
def p630 : List ℕ := [0,1]
noncomputable def a631 := keep p630 a626
def r632 : Region := {r629 with north := ((3/2),(9/32))}
def r634 : Region := {r629 with south := ((3/2),(9/32))}
def r635 : Region := {r634 with hi := (1/512)}
def r636 := ShearTree.clamp r635 (249755383/500000000)
def r639 : Region := {r634 with lo := (1/512)}
def p640 : List ℕ := [1]
noncomputable def a641 := keep p640 a631
def r648 : Region := {r627 with lo := (1/256)}
def p649 : List ℕ := [0,1,0]
noncomputable def a650 := keep p649 a626
def r654 : Region := {r624 with south := ((3/2),(5/16))}
def r655 : Region := {r654 with hi := (1/256)}
def r656 := ShearTree.clamp r655 (499019633/1000000000)
def p657 : List ℕ := [0,1]
noncomputable def a658 := keep p657 a626
def r659 : Region := {r656 with north := ((3/2),(11/32))}
def r660 : Region := {r659 with hi := (1/512)}
def r661 := ShearTree.clamp r660 (249755383/500000000)
def r664 : Region := {r659 with lo := (1/512)}
def p665 : List ℕ := [1]
noncomputable def a666 := keep p665 a658
def r670 : Region := {r656 with south := ((3/2),(11/32))}
def r671 : Region := {r670 with hi := (1/512)}
def r672 := ShearTree.clamp r671 (249755383/500000000)
def r675 : Region := {r670 with lo := (1/512)}
def p676 : List ℕ := [1]
noncomputable def a677 := keep p676 a658
def r684 : Region := {r654 with lo := (1/256)}
def p685 : List ℕ := [0,1,0]
noncomputable def a686 := keep p685 a626
def r693 : Region := {r622 with lo := (1/128)}
def p694 : List ℕ := [0,4]
noncomputable def a695 := keep p694 a621
def r696 : Region := {r693 with north := ((3/2),(5/16))}
def r698 : Region := {r693 with south := ((3/2),(5/16))}
def r699 : Region := {r698 with hi := (3/256)}
def r700 := ShearTree.clamp r699 (99407257/200000000)
def p701 : List ℕ := [0,0,1]
noncomputable def a702 := keep p701 a695
def r706 : Region := {r698 with lo := (3/256)}
def p707 : List ℕ := [0,0,1,1]
noncomputable def a708 := keep p707 a695
def r715 : Region := {r619 with south := ((3/2),(3/8))}
def r716 : Region := {r715 with hi := (1/128)}
def r717 := ShearTree.clamp r716 (99606341/200000000)
def p718 : List ℕ := [0,0]
noncomputable def a719 := keep p718 a621
def r720 : Region := {r717 with north := ((3/2),(7/16))}
def r721 : Region := {r720 with hi := (1/256)}
def r722 := ShearTree.clamp r721 (499019633/1000000000)
def p723 : List ℕ := [0,1]
noncomputable def a724 := keep p723 a719
def r725 : Region := {r722 with north := ((3/2),(13/32))}
def r726 : Region := {r725 with hi := (1/512)}
def r727 := ShearTree.clamp r726 (249755383/500000000)
def r730 : Region := {r725 with lo := (1/512)}
def p731 : List ℕ := [1]
noncomputable def a732 := keep p731 a724
def r736 : Region := {r722 with south := ((3/2),(13/32))}
def r737 : Region := {r736 with hi := (1/512)}
def r738 := ShearTree.clamp r737 (249755383/500000000)
def r739 : Region := {r738 with north := ((3/2),(27/64))}
def r740 : Region := {r739 with hi := (1/1024)}
def r741 := ShearTree.clamp r740 (24987781/50000000)
def r744 : Region := {r739 with lo := (1/1024)}
def r747 : Region := {r738 with south := ((3/2),(27/64))}
def r748 : Region := {r747 with hi := (1/1024)}
def r749 := ShearTree.clamp r748 (24987781/50000000)
def r752 : Region := {r747 with lo := (1/1024)}
def r757 : Region := {r736 with lo := (1/512)}
def p758 : List ℕ := [1]
noncomputable def a759 := keep p758 a724
def r766 : Region := {r720 with lo := (1/256)}
def p767 : List ℕ := [0,1,0]
noncomputable def a768 := keep p767 a719
def r772 : Region := {r717 with south := ((3/2),(7/16))}
def r773 : Region := {r772 with hi := (1/256)}
def r774 := ShearTree.clamp r773 (499019633/1000000000)
def p775 : List ℕ := [0,1]
noncomputable def a776 := keep p775 a719
def r777 : Region := {r774 with north := ((3/2),(15/32))}
def r778 : Region := {r777 with hi := (1/512)}
def r779 := ShearTree.clamp r778 (249755383/500000000)
def r780 : Region := {r779 with north := ((3/2),(29/64))}
def r781 : Region := {r780 with hi := (1/1024)}
def r782 := ShearTree.clamp r781 (24987781/50000000)
def r785 : Region := {r780 with lo := (1/1024)}
def r788 : Region := {r779 with south := ((3/2),(29/64))}
def r789 : Region := {r788 with hi := (1/1024)}
def r790 := ShearTree.clamp r789 (24987781/50000000)
def r793 : Region := {r788 with lo := (1/1024)}
def r798 : Region := {r777 with lo := (1/512)}
def p799 : List ℕ := [1]
noncomputable def a800 := keep p799 a776
def r804 : Region := {r774 with south := ((3/2),(15/32))}
def r805 : Region := {r804 with hi := (1/512)}
def r806 := ShearTree.clamp r805 (249755383/500000000)
def r807 : Region := {r806 with north := ((3/2),(31/64))}
def r808 : Region := {r807 with hi := (1/1024)}
def r809 := ShearTree.clamp r808 (24987781/50000000)
def r812 : Region := {r807 with lo := (1/1024)}
def r815 : Region := {r806 with south := ((3/2),(31/64))}
def r816 : Region := {r815 with hi := (1/1024)}
def r817 := ShearTree.clamp r816 (24987781/50000000)
def r820 : Region := {r815 with lo := (1/1024)}
def r825 : Region := {r804 with lo := (1/512)}
def p826 : List ℕ := [1]
noncomputable def a827 := keep p826 a776
def r834 : Region := {r772 with lo := (1/256)}
def p835 : List ℕ := [0,1,0]
noncomputable def a836 := keep p835 a719
def r843 : Region := {r715 with lo := (1/128)}
def p844 : List ℕ := [0,1,2]
noncomputable def a845 := keep p844 a621
def r846 : Region := {r843 with north := ((3/2),(7/16))}
def r848 : Region := {r843 with south := ((3/2),(7/16))}
def p849 : List ℕ := [0]
noncomputable def a850 := keep p849 a845
def r859 : Region := {r617 with lo := (1/64)}
def p860 : List ℕ := [5,1]
noncomputable def a861 := keep p860 a3
def r862 : Region := {r859 with north := ((3/2),(3/8))}
def r863 : Region := {r862 with hi := (3/128)}
def r864 := ShearTree.clamp r863 (98801153/200000000)
def p865 : List ℕ := [6]
noncomputable def a866 := keep p865 a861
def r867 : Region := {r864 with north := ((3/2),(5/16))}
def r869 : Region := {r864 with south := ((3/2),(5/16))}
def p870 : List ℕ := [0,2]
noncomputable def a871 := keep p870 a866
def r877 : Region := {r862 with lo := (3/128)}
def p878 : List ℕ := [3,2]
noncomputable def a879 := keep p878 a861
def r880 : Region := {r877 with north := ((3/2),(5/16))}
def r882 : Region := {r877 with south := ((3/2),(5/16))}
def p883 : List ℕ := [4]
noncomputable def a884 := keep p883 a879
def r885 : Region := {r882 with hi := (7/256)}
def r886 := ShearTree.clamp r885 (492981077/1000000000)
def p887 : List ℕ := [0,1]
noncomputable def a888 := keep p887 a884
def r892 : Region := {r882 with lo := (7/256)}
def p893 : List ℕ := [0,1]
noncomputable def a894 := keep p893 a884
def r902 : Region := {r859 with south := ((3/2),(3/8))}
def r903 : Region := {r902 with hi := (3/128)}
def r904 := ShearTree.clamp r903 (98801153/200000000)
def p905 : List ℕ := [0,1,0,2]
noncomputable def a906 := keep p905 a861
def r907 : Region := {r904 with north := ((3/2),(7/16))}
def r909 : Region := {r904 with south := ((3/2),(7/16))}
def p910 : List ℕ := [1]
noncomputable def a911 := keep p910 a906
def r917 : Region := {r902 with lo := (3/128)}
def p918 : List ℕ := [0,1,0,1,0]
noncomputable def a919 := keep p918 a861
def r920 : Region := {r917 with north := ((3/2),(7/16))}
def r922 : Region := {r917 with south := ((3/2),(7/16))}
def p923 : List ℕ := [1]
noncomputable def a924 := keep p923 a919
end V0
namespace V1
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,119,10,20,41,20,35,7,31,25,20,26,33,44,46,76,64,19,9,47,18,45,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 30 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,2,0,0,0,0,1,2,0,1,0,1,1,1,0,0,2,0,1,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((61/40),(0/1))}
def p5 : List ℕ := [0]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with north := ((121/80),(1/4))}
def p8 : List ℕ := [10]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((241/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [8]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((481/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def r17 := ShearTree.clamp r16 (99606341/200000000)
def p18 : List ℕ := [0,0]
noncomputable def a19 := keep p18 a14
def r20 : Region := {r17 with north := ((961/640),(15/32))}
def r21 : Region := {r20 with hi := (1/256)}
def r22 := ShearTree.clamp r21 (499019633/1000000000)
def p23 : List ℕ := [0,1]
noncomputable def a24 := keep p23 a19
def r25 : Region := {r22 with north := ((1921/1280),(31/64))}
def r26 : Region := {r25 with hi := (1/512)}
def r27 := ShearTree.clamp r26 (249755383/500000000)
def r28 : Region := {r27 with north := ((3841/2560),(63/128))}
def r29 : Region := {r28 with hi := (1/1024)}
def r30 := ShearTree.clamp r29 (24987781/50000000)
def r33 : Region := {r28 with lo := (1/1024)}
def r36 : Region := {r27 with south := ((3841/2560),(63/128))}
def r40 : Region := {r25 with lo := (1/512)}
def p41 : List ℕ := [2]
noncomputable def a42 := keep p41 a24
def r46 : Region := {r22 with south := ((1921/1280),(31/64))}
def r51 : Region := {r20 with lo := (1/256)}
def p52 : List ℕ := [0,1,1]
noncomputable def a53 := keep p52 a19
def r57 : Region := {r17 with south := ((961/640),(15/32))}
def p58 : List ℕ := [0,1]
noncomputable def a59 := keep p58 a19
def r60 : Region := {r57 with hi := (1/256)}
def r61 := ShearTree.clamp r60 (499019633/1000000000)
def r64 : Region := {r57 with lo := (1/256)}
def p65 : List ℕ := [2]
noncomputable def a66 := keep p65 a59
def r74 : Region := {r15 with lo := (1/128)}
def p75 : List ℕ := [0,0,0,1,1]
noncomputable def a76 := keep p75 a14
def r80 : Region := {r12 with south := ((481/320),(7/16))}
def p81 : List ℕ := [0,1]
noncomputable def a82 := keep p81 a14
def r83 : Region := {r80 with hi := (1/128)}
def r84 := ShearTree.clamp r83 (99606341/200000000)
def p85 : List ℕ := [0,1]
noncomputable def a86 := keep p85 a82
def r90 : Region := {r80 with lo := (1/128)}
def p91 : List ℕ := [0,1,1,1]
noncomputable def a92 := keep p91 a82
def r100 : Region := {r10 with lo := (1/64)}
def p101 : List ℕ := [0,5,1]
noncomputable def a102 := keep p101 a9
def r103 : Region := {r100 with north := ((481/320),(7/16))}
def r104 : Region := {r103 with hi := (3/128)}
def r105 := ShearTree.clamp r104 (98801153/200000000)
def p106 : List ℕ := [0,0,0,0,2]
noncomputable def a107 := keep p106 a102
def r111 : Region := {r103 with lo := (3/128)}
def p112 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a113 := keep p112 a102
def r117 : Region := {r100 with south := ((481/320),(7/16))}
def p118 : List ℕ := [1,1]
noncomputable def a119 := keep p118 a102
def r120 : Region := {r117 with hi := (3/128)}
def r121 := ShearTree.clamp r120 (98801153/200000000)
def p122 : List ℕ := [0,0,2]
noncomputable def a123 := keep p122 a119
def r127 : Region := {r117 with lo := (3/128)}
def p128 : List ℕ := [0,0,0,0,0]
noncomputable def a129 := keep p128 a119
def r137 : Region := {r7 with south := ((241/160),(3/8))}
def r138 : Region := {r137 with hi := (1/64)}
def r139 := ShearTree.clamp r138 (496033441/1000000000)
def p140 : List ℕ := [0,0,0,1,3]
noncomputable def a141 := keep p140 a9
def r145 : Region := {r137 with lo := (1/64)}
def p146 : List ℕ := [0,0,0,1,1,1,0]
noncomputable def a147 := keep p146 a9
def r153 : Region := {r4 with south := ((121/80),(1/4))}
def p154 : List ℕ := [0,0,0,1]
noncomputable def a155 := keep p154 a6
def r156 : Region := {r153 with north := ((243/160),(1/8))}
def r157 : Region := {r156 with hi := (1/64)}
def r158 := ShearTree.clamp r157 (496033441/1000000000)
def p159 : List ℕ := [4,1]
noncomputable def a160 := keep p159 a155
def r164 : Region := {r156 with lo := (1/64)}
def p165 : List ℕ := [2,1,0,0]
noncomputable def a166 := keep p165 a155
def r170 : Region := {r153 with south := ((243/160),(1/8))}
def r171 : Region := {r170 with hi := (1/64)}
def r172 := ShearTree.clamp r171 (496033441/1000000000)
def p173 : List ℕ := [4,0]
noncomputable def a174 := keep p173 a155
def r178 : Region := {r170 with lo := (1/64)}
def p179 : List ℕ := [2,1,0,0]
noncomputable def a180 := keep p179 a155
def r188 : Region := {r1 with south := ((61/40),(0/1))}
def p189 : List ℕ := [1,0,0,1]
noncomputable def a190 := keep p189 a3
def r191 : Region := {r188 with north := ((123/80),(-1/4))}
def r192 : Region := {r191 with north := ((49/32),(-1/8))}
def r193 : Region := {r192 with hi := (1/64)}
def r194 := ShearTree.clamp r193 (496033441/1000000000)
def p195 : List ℕ := [5,0]
noncomputable def a196 := keep p195 a190
def r197 : Region := {r194 with north := ((489/320),(-1/16))}
def p198 : List ℕ := [0]
noncomputable def a199 := keep p198 a196
def r202 : Region := {r194 with south := ((489/320),(-1/16))}
def r207 : Region := {r192 with lo := (1/64)}
def p208 : List ℕ := [0,2,1,0,0]
noncomputable def a209 := keep p208 a190
def r213 : Region := {r191 with south := ((49/32),(-1/8))}
def r214 : Region := {r213 with hi := (1/64)}
def r215 := ShearTree.clamp r214 (496033441/1000000000)
def p216 : List ℕ := [5,0]
noncomputable def a217 := keep p216 a190
def r221 : Region := {r213 with lo := (1/64)}
def p222 : List ℕ := [0,2,1,0,0]
noncomputable def a223 := keep p222 a190
def r228 : Region := {r188 with south := ((123/80),(-1/4))}
def r229 : Region := {r228 with north := ((247/160),(-3/8))}
def r230 : Region := {r229 with hi := (1/64)}
def r231 := ShearTree.clamp r230 (496033441/1000000000)
def p232 : List ℕ := [5,0]
noncomputable def a233 := keep p232 a190
def r237 : Region := {r229 with lo := (1/64)}
def p238 : List ℕ := [0,2,1,0,0]
noncomputable def a239 := keep p238 a190
def r243 : Region := {r228 with south := ((247/160),(-3/8))}
def r244 : Region := {r243 with hi := (1/64)}
def r245 := ShearTree.clamp r244 (496033441/1000000000)
def p246 : List ℕ := [4,0,0]
noncomputable def a247 := keep p246 a190
def r251 : Region := {r243 with lo := (1/64)}
def p252 : List ℕ := [0,2,0,0,0,0]
noncomputable def a253 := keep p252 a190
end V1
namespace V2
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,119,10,62,20,35,7,31,46,26,33,44,46,76,64,19,9,47,18,45,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 30 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,1,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((31/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [2,0,0]
noncomputable def a8 := keep p7 a3
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,0,0,0,0,0]
noncomputable def a14 := keep p13 a3
def r18 : Region := {r1 with south := ((31/20),(-1/4))}
def r19 : Region := {r18 with hi := (1/64)}
def r20 := ShearTree.clamp r19 (496033441/1000000000)
def p21 : List ℕ := [2,0,0]
noncomputable def a22 := keep p21 a3
def r26 : Region := {r18 with lo := (1/64)}
def p27 : List ℕ := [0,0,0,0,0,0]
noncomputable def a28 := keep p27 a3
end V2
namespace V3
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,119,10,20,41,20,35,7,31,46,26,33,91,76,64,19,9,47,18,45,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 30 .middle .low
def p1 : List ℕ := [0,0,1,0,0,0,0,1,2,0,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((3/2),(1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [6]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((3/2),(1/8))}
def r11 : Region := {r10 with east := ((161/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,0]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((3/2),(1/16))}
def r16 : Region := {r15 with east := ((321/640),(15/32))}
def r17 : Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [0,1]
noncomputable def a19 := keep p18 a14
def r20 : Region := {r17 with north := ((3/2),(1/32))}
def r21 : Region := {r20 with east := ((641/1280),(31/64))}
def r23 : Region := {r20 with west := ((641/1280),(31/64))}
def r24 : Region := {r23 with hi := (1/512)}
def r25 : Region := {r24 with north := ((3/2),(1/64))}
def r26 : Region := {r25 with east := ((1283/2560),(61/128))}
def r27 : Region := {r26 with hi := (1/1024)}
def r28 : Region := {r27 with north := ((3/2),(1/128))}
def r29 : Region := {r28 with east := ((250488281/500000000),(123/256))}
def r31 : Region := {r28 with west := ((250488281/500000000),(123/256))}
def p32 : List ℕ := [1]
noncomputable def a33 := keep p32 a19
def r37 : Region := {r27 with south := ((3/2),(1/128))}
def r40 : Region := {r26 with lo := (1/1024)}
def p41 : List ℕ := [1]
noncomputable def a42 := keep p41 a19
def r46 : Region := {r25 with west := ((1283/2560),(61/128))}
def p47 : List ℕ := [1]
noncomputable def a48 := keep p47 a19
def r49 : Region := {r46 with hi := (1/1024)}
def r50 : Region := {r49 with north := ((3/2),(1/128))}
def r51 : Region := {r50 with east := ((501367187/1000000000),(121/256))}
def r52 : Region := {r51 with hi := (1/2048)}
def r53 : Region := {r52 with north := ((3/2),(1/256))}
def r54 : Region := {r53 with east := ((501269531/1000000000),(243/512))}
def r56 : Region := {r53 with west := ((501269531/1000000000),(243/512))}
def r57 : Region := {r56 with hi := (1/4096)}
def r58 : Region := {r57 with north := ((3/2),(1/512))}
def r60 : Region := {r57 with south := ((3/2),(1/512))}
def r63 : Region := {r56 with lo := (1/4096)}
def r64 : Region := {r63 with north := ((3/2),(1/512))}
def r66 : Region := {r63 with south := ((3/2),(1/512))}
def r71 : Region := {r52 with south := ((3/2),(1/256))}
def r74 : Region := {r51 with lo := (1/2048)}
def r75 : Region := {r74 with north := ((3/2),(1/256))}
def r76 : Region := {r75 with east := ((501269531/1000000000),(243/512))}
def r78 : Region := {r75 with west := ((501269531/1000000000),(243/512))}
def r79 : Region := {r78 with hi := (3/4096)}
def r80 : Region := {r79 with north := ((3/2),(1/512))}
def r82 : Region := {r79 with south := ((3/2),(1/512))}
def r85 : Region := {r78 with lo := (3/4096)}
def r86 : Region := {r85 with north := ((3/2),(1/512))}
def r88 : Region := {r85 with south := ((3/2),(1/512))}
def r93 : Region := {r74 with south := ((3/2),(1/256))}
def r97 : Region := {r50 with west := ((501367187/1000000000),(121/256))}
def r98 : Region := {r97 with hi := (1/2048)}
def r99 : Region := {r98 with north := ((3/2),(1/256))}
def r100 : Region := {r99 with east := ((501464843/1000000000),(241/512))}
def r101 : Region := {r100 with hi := (1/4096)}
def r102 : Region := {r101 with north := ((3/2),(1/512))}
def r104 : Region := {r101 with south := ((3/2),(1/512))}
def r107 : Region := {r100 with lo := (1/4096)}
def r108 : Region := {r107 with north := ((3/2),(1/512))}
def r110 : Region := {r107 with south := ((3/2),(1/512))}
def r114 : Region := {r99 with west := ((501464843/1000000000),(241/512))}
def r115 : Region := {r114 with hi := (1/4096)}
def r116 : Region := {r115 with north := ((3/2),(1/512))}
def r118 : Region := {r115 with south := ((3/2),(1/512))}
def r121 : Region := {r114 with lo := (1/4096)}
def r122 : Region := {r121 with north := ((3/2),(1/512))}
def r124 : Region := {r121 with south := ((3/2),(1/512))}
def r129 : Region := {r98 with south := ((3/2),(1/256))}
def r132 : Region := {r97 with lo := (1/2048)}
def r133 : Region := {r132 with north := ((3/2),(1/256))}
def r134 : Region := {r133 with east := ((501464843/1000000000),(241/512))}
def r135 : Region := {r134 with hi := (3/4096)}
def r136 : Region := {r135 with north := ((3/2),(1/512))}
def r138 : Region := {r135 with south := ((3/2),(1/512))}
def r141 : Region := {r134 with lo := (3/4096)}
def r142 : Region := {r141 with north := ((3/2),(1/512))}
def r144 : Region := {r141 with south := ((3/2),(1/512))}
def r148 : Region := {r133 with west := ((501464843/1000000000),(241/512))}
def r149 : Region := {r148 with hi := (3/4096)}
def r150 : Region := {r149 with north := ((3/2),(1/512))}
def r152 : Region := {r149 with south := ((3/2),(1/512))}
def r155 : Region := {r148 with lo := (3/4096)}
def r156 : Region := {r155 with north := ((3/2),(1/512))}
def r158 : Region := {r155 with south := ((3/2),(1/512))}
def r163 : Region := {r132 with south := ((3/2),(1/256))}
def r168 : Region := {r49 with south := ((3/2),(1/128))}
def r171 : Region := {r46 with lo := (1/1024)}
def r172 : Region := {r171 with north := ((3/2),(1/128))}
def r173 : Region := {r172 with east := ((501367187/1000000000),(121/256))}
def r174 : Region := {r173 with hi := (3/2048)}
def r175 : Region := {r174 with north := ((3/2),(1/256))}
def r176 : Region := {r175 with east := ((501269531/1000000000),(243/512))}
def r178 : Region := {r175 with west := ((501269531/1000000000),(243/512))}
def r179 : Region := {r178 with hi := (5/4096)}
def r180 : Region := {r179 with north := ((3/2),(1/512))}
def r182 : Region := {r179 with south := ((3/2),(1/512))}
def r185 : Region := {r178 with lo := (5/4096)}
def r186 : Region := {r185 with north := ((3/2),(1/512))}
def r188 : Region := {r185 with south := ((3/2),(1/512))}
def r193 : Region := {r174 with south := ((3/2),(1/256))}
def r196 : Region := {r173 with lo := (3/2048)}
def r197 : Region := {r196 with north := ((3/2),(1/256))}
def r198 : Region := {r197 with east := ((501269531/1000000000),(243/512))}
def r200 : Region := {r197 with west := ((501269531/1000000000),(243/512))}
def r201 : Region := {r200 with hi := (7/4096)}
def r202 : Region := {r201 with north := ((3/2),(1/512))}
def r204 : Region := {r201 with south := ((3/2),(1/512))}
def r207 : Region := {r200 with lo := (7/4096)}
def r211 : Region := {r196 with south := ((3/2),(1/256))}
def r215 : Region := {r172 with west := ((501367187/1000000000),(121/256))}
def r216 : Region := {r215 with hi := (3/2048)}
def r217 : Region := {r216 with north := ((3/2),(1/256))}
def r218 : Region := {r217 with east := ((501464843/1000000000),(241/512))}
def r219 : Region := {r218 with hi := (5/4096)}
def r220 : Region := {r219 with north := ((3/2),(1/512))}
def r222 : Region := {r219 with south := ((3/2),(1/512))}
def r225 : Region := {r218 with lo := (5/4096)}
def r226 : Region := {r225 with north := ((3/2),(1/512))}
def r228 : Region := {r225 with south := ((3/2),(1/512))}
def r232 : Region := {r217 with west := ((501464843/1000000000),(241/512))}
def r233 : Region := {r232 with hi := (5/4096)}
def r234 : Region := {r233 with north := ((3/2),(1/512))}
def r236 : Region := {r233 with south := ((3/2),(1/512))}
def r239 : Region := {r232 with lo := (5/4096)}
def r240 : Region := {r239 with north := ((3/2),(1/512))}
def r242 : Region := {r239 with south := ((3/2),(1/512))}
def r247 : Region := {r216 with south := ((3/2),(1/256))}
def r250 : Region := {r215 with lo := (3/2048)}
def r251 : Region := {r250 with north := ((3/2),(1/256))}
def r253 : Region := {r250 with south := ((3/2),(1/256))}
def r258 : Region := {r171 with south := ((3/2),(1/128))}
def r264 : Region := {r24 with south := ((3/2),(1/64))}
def r267 : Region := {r23 with lo := (1/512)}
def p268 : List ℕ := [1]
noncomputable def a269 := keep p268 a19
def r270 : Region := {r267 with north := ((3/2),(1/64))}
def r271 : Region := {r270 with east := ((1283/2560),(61/128))}
def r273 : Region := {r270 with west := ((1283/2560),(61/128))}
def r274 : Region := {r273 with hi := (3/1024)}
def r275 : Region := {r274 with north := ((3/2),(1/128))}
def r276 : Region := {r275 with east := ((501367187/1000000000),(121/256))}
def r277 : Region := {r276 with hi := (5/2048)}
def r278 : Region := {r277 with north := ((3/2),(1/256))}
def r280 : Region := {r277 with south := ((3/2),(1/256))}
def r283 : Region := {r276 with lo := (5/2048)}
def r284 : Region := {r283 with north := ((3/2),(1/256))}
def r286 : Region := {r283 with south := ((3/2),(1/256))}
def r290 : Region := {r275 with west := ((501367187/1000000000),(121/256))}
def r291 : Region := {r290 with hi := (5/2048)}
def r292 : Region := {r291 with north := ((3/2),(1/256))}
def r294 : Region := {r291 with south := ((3/2),(1/256))}
def r297 : Region := {r290 with lo := (5/2048)}
def r298 : Region := {r297 with north := ((3/2),(1/256))}
def r300 : Region := {r297 with south := ((3/2),(1/256))}
def r305 : Region := {r274 with south := ((3/2),(1/128))}
def r308 : Region := {r273 with lo := (3/1024)}
def r309 : Region := {r308 with north := ((3/2),(1/128))}
def r310 : Region := {r309 with east := ((501367187/1000000000),(121/256))}
def r311 : Region := {r310 with hi := (7/2048)}
def r312 : Region := {r311 with north := ((3/2),(1/256))}
def r314 : Region := {r311 with south := ((3/2),(1/256))}
def r317 : Region := {r310 with lo := (7/2048)}
def r318 : Region := {r317 with north := ((3/2),(1/256))}
def r320 : Region := {r317 with south := ((3/2),(1/256))}
def r324 : Region := {r309 with west := ((501367187/1000000000),(121/256))}
def r325 : Region := {r324 with hi := (7/2048)}
def r326 : Region := {r325 with north := ((3/2),(1/256))}
def r328 : Region := {r325 with south := ((3/2),(1/256))}
def r331 : Region := {r324 with lo := (7/2048)}
def r332 : Region := {r331 with north := ((3/2),(1/256))}
def r334 : Region := {r331 with south := ((3/2),(1/256))}
def r339 : Region := {r308 with south := ((3/2),(1/128))}
def r344 : Region := {r267 with south := ((3/2),(1/64))}
def r350 : Region := {r17 with south := ((3/2),(1/32))}
def r354 : Region := {r16 with lo := (1/256)}
def p355 : List ℕ := [3]
noncomputable def a356 := keep p355 a14
def r357 : Region := {r354 with north := ((3/2),(1/32))}
def r358 : Region := {r357 with east := ((641/1280),(31/64))}
def r359 : Region := {r358 with hi := (3/512)}
def p360 : List ℕ := [0,1]
noncomputable def a361 := keep p360 a356
def r364 : Region := {r358 with lo := (3/512)}
def r365 : Region := {r364 with north := ((3/2),(1/64))}
def r366 : Region := {r365 with east := ((1281/2560),(63/128))}
def r367 : Region := {r366 with hi := (7/1024)}
def p368 : List ℕ := [0]
noncomputable def a369 := keep p368 a356
def r372 : Region := {r366 with lo := (7/1024)}
def r373 : Region := {r372 with north := ((3/2),(1/128))}
def r374 : Region := {r373 with east := ((31262207/62500000),(127/256))}
def r375 : Region := {r374 with hi := (15/2048)}
def r376 : Region := {r375 with north := ((3/2),(1/256))}
def r378 : Region := {r375 with south := ((3/2),(1/256))}
def r381 : Region := {r374 with lo := (15/2048)}
def r382 : Region := {r381 with north := ((3/2),(1/256))}
def r384 : Region := {r381 with south := ((3/2),(1/256))}
def r388 : Region := {r373 with west := ((31262207/62500000),(127/256))}
def r389 : Region := {r388 with hi := (15/2048)}
def r390 : Region := {r389 with north := ((3/2),(1/256))}
def r392 : Region := {r389 with south := ((3/2),(1/256))}
def r395 : Region := {r388 with lo := (15/2048)}
def r396 : Region := {r395 with north := ((3/2),(1/256))}
def r398 : Region := {r395 with south := ((3/2),(1/256))}
def r403 : Region := {r372 with south := ((3/2),(1/128))}
def r407 : Region := {r365 with west := ((1281/2560),(63/128))}
def r408 : Region := {r407 with hi := (7/1024)}
def p409 : List ℕ := [0]
noncomputable def a410 := keep p409 a356
def r411 : Region := {r408 with north := ((3/2),(1/128))}
def r412 : Region := {r411 with east := ((500585937/1000000000),(125/256))}
def r414 : Region := {r411 with west := ((500585937/1000000000),(125/256))}
def r415 : Region := {r414 with hi := (13/2048)}
def r416 : Region := {r415 with north := ((3/2),(1/256))}
def r418 : Region := {r415 with south := ((3/2),(1/256))}
def r421 : Region := {r414 with lo := (13/2048)}
def r422 : Region := {r421 with north := ((3/2),(1/256))}
def r424 : Region := {r421 with south := ((3/2),(1/256))}
def r429 : Region := {r408 with south := ((3/2),(1/128))}
def r433 : Region := {r407 with lo := (7/1024)}
def r434 : Region := {r433 with north := ((3/2),(1/128))}
def r435 : Region := {r434 with east := ((500585937/1000000000),(125/256))}
def r436 : Region := {r435 with hi := (15/2048)}
def r437 : Region := {r436 with north := ((3/2),(1/256))}
def r439 : Region := {r436 with south := ((3/2),(1/256))}
def r442 : Region := {r435 with lo := (15/2048)}
def r443 : Region := {r442 with north := ((3/2),(1/256))}
def r445 : Region := {r442 with south := ((3/2),(1/256))}
def r449 : Region := {r434 with west := ((500585937/1000000000),(125/256))}
def r450 : Region := {r449 with hi := (15/2048)}
def r451 : Region := {r450 with north := ((3/2),(1/256))}
def r453 : Region := {r450 with south := ((3/2),(1/256))}
def r456 : Region := {r449 with lo := (15/2048)}
def r460 : Region := {r433 with south := ((3/2),(1/128))}
def r465 : Region := {r364 with south := ((3/2),(1/64))}
def r469 : Region := {r357 with west := ((641/1280),(31/64))}
def r470 : Region := {r469 with hi := (3/512)}
def p471 : List ℕ := [0,1]
noncomputable def a472 := keep p471 a356
def r473 : Region := {r470 with north := ((3/2),(1/64))}
def r474 : Region := {r473 with east := ((1283/2560),(61/128))}
def r476 : Region := {r473 with west := ((1283/2560),(61/128))}
def r477 : Region := {r476 with hi := (5/1024)}
def r478 : Region := {r477 with north := ((3/2),(1/128))}
def r479 : Region := {r478 with east := ((501367187/1000000000),(121/256))}
def r480 : Region := {r479 with hi := (9/2048)}
def r481 : Region := {r480 with north := ((3/2),(1/256))}
def r483 : Region := {r480 with south := ((3/2),(1/256))}
def r486 : Region := {r479 with lo := (9/2048)}
def r487 : Region := {r486 with north := ((3/2),(1/256))}
def r489 : Region := {r486 with south := ((3/2),(1/256))}
def r493 : Region := {r478 with west := ((501367187/1000000000),(121/256))}
def r494 : Region := {r493 with hi := (9/2048)}
def r495 : Region := {r494 with north := ((3/2),(1/256))}
def r497 : Region := {r494 with south := ((3/2),(1/256))}
def r500 : Region := {r493 with lo := (9/2048)}
def r501 : Region := {r500 with north := ((3/2),(1/256))}
def r503 : Region := {r500 with south := ((3/2),(1/256))}
def r508 : Region := {r477 with south := ((3/2),(1/128))}
def r511 : Region := {r476 with lo := (5/1024)}
def r512 : Region := {r511 with north := ((3/2),(1/128))}
def r513 : Region := {r512 with east := ((501367187/1000000000),(121/256))}
def r514 : Region := {r513 with hi := (11/2048)}
def r515 : Region := {r514 with north := ((3/2),(1/256))}
def r517 : Region := {r514 with south := ((3/2),(1/256))}
def r520 : Region := {r513 with lo := (11/2048)}
def r521 : Region := {r520 with north := ((3/2),(1/256))}
def r523 : Region := {r520 with south := ((3/2),(1/256))}
def r527 : Region := {r512 with west := ((501367187/1000000000),(121/256))}
def r528 : Region := {r527 with hi := (11/2048)}
def r529 : Region := {r528 with north := ((3/2),(1/256))}
def r531 : Region := {r528 with south := ((3/2),(1/256))}
def r534 : Region := {r527 with lo := (11/2048)}
def r535 : Region := {r534 with north := ((3/2),(1/256))}
def r537 : Region := {r534 with south := ((3/2),(1/256))}
def r542 : Region := {r511 with south := ((3/2),(1/128))}
def r547 : Region := {r470 with south := ((3/2),(1/64))}
def r551 : Region := {r469 with lo := (3/512)}
def r552 : Region := {r551 with north := ((3/2),(1/64))}
def r553 : Region := {r552 with east := ((1283/2560),(61/128))}
def r554 : Region := {r553 with hi := (7/1024)}
def p555 : List ℕ := [0]
noncomputable def a556 := keep p555 a356
def r557 : Region := {r554 with north := ((3/2),(1/128))}
def r558 : Region := {r557 with east := ((250488281/500000000),(123/256))}
def r559 : Region := {r558 with hi := (13/2048)}
def r560 : Region := {r559 with north := ((3/2),(1/256))}
def r562 : Region := {r559 with south := ((3/2),(1/256))}
def r565 : Region := {r558 with lo := (13/2048)}
def r566 : Region := {r565 with north := ((3/2),(1/256))}
def r568 : Region := {r565 with south := ((3/2),(1/256))}
def r572 : Region := {r557 with west := ((250488281/500000000),(123/256))}
def r573 : Region := {r572 with hi := (13/2048)}
def r574 : Region := {r573 with north := ((3/2),(1/256))}
def r576 : Region := {r573 with south := ((3/2),(1/256))}
def r579 : Region := {r572 with lo := (13/2048)}
def r583 : Region := {r554 with south := ((3/2),(1/128))}
def r587 : Region := {r553 with lo := (7/1024)}
def r588 : Region := {r587 with north := ((3/2),(1/128))}
def r589 : Region := {r588 with east := ((250488281/500000000),(123/256))}
def r590 : Region := {r589 with hi := (15/2048)}
def r591 : Region := {r590 with north := ((3/2),(1/256))}
def r593 : Region := {r590 with south := ((3/2),(1/256))}
def r596 : Region := {r589 with lo := (15/2048)}
def r599 : Region := {r588 with west := ((250488281/500000000),(123/256))}
def r602 : Region := {r587 with south := ((3/2),(1/128))}
def r606 : Region := {r552 with west := ((1283/2560),(61/128))}
def r607 : Region := {r606 with hi := (7/1024)}
def p608 : List ℕ := [0]
noncomputable def a609 := keep p608 a356
def r610 : Region := {r607 with north := ((3/2),(1/128))}
def r611 : Region := {r610 with east := ((501367187/1000000000),(121/256))}
def r612 : Region := {r611 with hi := (13/2048)}
def r613 : Region := {r612 with north := ((3/2),(1/256))}
def r615 : Region := {r612 with south := ((3/2),(1/256))}
def r618 : Region := {r611 with lo := (13/2048)}
def r621 : Region := {r610 with west := ((501367187/1000000000),(121/256))}
def r622 : Region := {r621 with hi := (13/2048)}
def r623 : Region := {r622 with north := ((3/2),(1/256))}
def r625 : Region := {r622 with south := ((3/2),(1/256))}
def r628 : Region := {r621 with lo := (13/2048)}
def r632 : Region := {r607 with south := ((3/2),(1/128))}
def r636 : Region := {r606 with lo := (7/1024)}
def r637 : Region := {r636 with north := ((3/2),(1/128))}
def r639 : Region := {r636 with south := ((3/2),(1/128))}
def r644 : Region := {r551 with south := ((3/2),(1/64))}
def r649 : Region := {r354 with south := ((3/2),(1/32))}
def r654 : Region := {r15 with west := ((321/640),(15/32))}
def p655 : List ℕ := [3]
noncomputable def a656 := keep p655 a14
def r657 : Region := {r654 with hi := (1/256)}
def p658 : List ℕ := [0,1]
noncomputable def a659 := keep p658 a656
def r660 : Region := {r657 with north := ((3/2),(1/32))}
def r661 : Region := {r660 with east := ((643/1280),(29/64))}
def r662 : Region := {r661 with hi := (1/512)}
def r663 : Region := {r662 with north := ((3/2),(1/64))}
def r664 : Region := {r663 with east := ((257/512),(59/128))}
def r665 : Region := {r664 with hi := (1/1024)}
def r666 : Region := {r665 with north := ((3/2),(1/128))}
def r667 : Region := {r666 with east := ((125439453/250000000),(119/256))}
def r668 : Region := {r667 with hi := (1/2048)}
def r669 : Region := {r668 with north := ((3/2),(1/256))}
def r670 : Region := {r669 with east := ((125415039/250000000),(239/512))}
def r671 : Region := {r670 with hi := (1/4096)}
def r672 : Region := {r671 with north := ((3/2),(1/512))}
def r674 : Region := {r671 with south := ((3/2),(1/512))}
def r677 : Region := {r670 with lo := (1/4096)}
def r678 : Region := {r677 with north := ((3/2),(1/512))}
def r680 : Region := {r677 with south := ((3/2),(1/512))}
def r684 : Region := {r669 with west := ((125415039/250000000),(239/512))}
def r685 : Region := {r684 with hi := (1/4096)}
def r686 : Region := {r685 with north := ((3/2),(1/512))}
def r688 : Region := {r685 with south := ((3/2),(1/512))}
def r691 : Region := {r684 with lo := (1/4096)}
def r692 : Region := {r691 with north := ((3/2),(1/512))}
def r694 : Region := {r691 with south := ((3/2),(1/512))}
def r699 : Region := {r668 with south := ((3/2),(1/256))}
def r702 : Region := {r667 with lo := (1/2048)}
def r703 : Region := {r702 with north := ((3/2),(1/256))}
def r704 : Region := {r703 with east := ((125415039/250000000),(239/512))}
def r705 : Region := {r704 with hi := (3/4096)}
def r706 : Region := {r705 with north := ((3/2),(1/512))}
def r708 : Region := {r705 with south := ((3/2),(1/512))}
def r711 : Region := {r704 with lo := (3/4096)}
def r712 : Region := {r711 with north := ((3/2),(1/512))}
def r714 : Region := {r711 with south := ((3/2),(1/512))}
def r718 : Region := {r703 with west := ((125415039/250000000),(239/512))}
def r719 : Region := {r718 with hi := (3/4096)}
def r720 : Region := {r719 with north := ((3/2),(1/512))}
def r722 : Region := {r719 with south := ((3/2),(1/512))}
def r725 : Region := {r718 with lo := (3/4096)}
def r726 : Region := {r725 with north := ((3/2),(1/512))}
def r728 : Region := {r725 with south := ((3/2),(1/512))}
def r733 : Region := {r702 with south := ((3/2),(1/256))}
def r737 : Region := {r666 with west := ((125439453/250000000),(119/256))}
def r738 : Region := {r737 with hi := (1/2048)}
def r739 : Region := {r738 with north := ((3/2),(1/256))}
def r740 : Region := {r739 with east := ((125463867/250000000),(237/512))}
def r741 : Region := {r740 with hi := (1/4096)}
def r742 : Region := {r741 with north := ((3/2),(1/512))}
def r744 : Region := {r741 with south := ((3/2),(1/512))}
def r747 : Region := {r740 with lo := (1/4096)}
def r748 : Region := {r747 with north := ((3/2),(1/512))}
def r750 : Region := {r747 with south := ((3/2),(1/512))}
def r754 : Region := {r739 with west := ((125463867/250000000),(237/512))}
def r755 : Region := {r754 with hi := (1/4096)}
def r756 : Region := {r755 with north := ((3/2),(1/512))}
def r758 : Region := {r755 with south := ((3/2),(1/512))}
def r761 : Region := {r754 with lo := (1/4096)}
def r762 : Region := {r761 with north := ((3/2),(1/512))}
def r764 : Region := {r761 with south := ((3/2),(1/512))}
def r769 : Region := {r738 with south := ((3/2),(1/256))}
def r772 : Region := {r737 with lo := (1/2048)}
def r773 : Region := {r772 with north := ((3/2),(1/256))}
def r774 : Region := {r773 with east := ((125463867/250000000),(237/512))}
def r775 : Region := {r774 with hi := (3/4096)}
def r776 : Region := {r775 with north := ((3/2),(1/512))}
def r778 : Region := {r775 with south := ((3/2),(1/512))}
def r781 : Region := {r774 with lo := (3/4096)}
def r782 : Region := {r781 with north := ((3/2),(1/512))}
def r784 : Region := {r781 with south := ((3/2),(1/512))}
def r788 : Region := {r773 with west := ((125463867/250000000),(237/512))}
def r789 : Region := {r788 with hi := (3/4096)}
def r790 : Region := {r789 with north := ((3/2),(1/512))}
def r792 : Region := {r789 with south := ((3/2),(1/512))}
def r795 : Region := {r788 with lo := (3/4096)}
def r796 : Region := {r795 with north := ((3/2),(1/512))}
def r798 : Region := {r795 with south := ((3/2),(1/512))}
def r803 : Region := {r772 with south := ((3/2),(1/256))}
def r808 : Region := {r665 with south := ((3/2),(1/128))}
def r811 : Region := {r664 with lo := (1/1024)}
def r812 : Region := {r811 with north := ((3/2),(1/128))}
def r813 : Region := {r812 with east := ((125439453/250000000),(119/256))}
def r814 : Region := {r813 with hi := (3/2048)}
def r815 : Region := {r814 with north := ((3/2),(1/256))}
def r816 : Region := {r815 with east := ((125415039/250000000),(239/512))}
def r817 : Region := {r816 with hi := (5/4096)}
def r818 : Region := {r817 with north := ((3/2),(1/512))}
def r820 : Region := {r817 with south := ((3/2),(1/512))}
def r823 : Region := {r816 with lo := (5/4096)}
def r826 : Region := {r815 with west := ((125415039/250000000),(239/512))}
def r827 : Region := {r826 with hi := (5/4096)}
def r828 : Region := {r827 with north := ((3/2),(1/512))}
def r830 : Region := {r827 with south := ((3/2),(1/512))}
def r833 : Region := {r826 with lo := (5/4096)}
def r837 : Region := {r814 with south := ((3/2),(1/256))}
def r840 : Region := {r813 with lo := (3/2048)}
def r841 : Region := {r840 with north := ((3/2),(1/256))}
def r843 : Region := {r840 with south := ((3/2),(1/256))}
def r847 : Region := {r812 with west := ((125439453/250000000),(119/256))}
def r848 : Region := {r847 with hi := (3/2048)}
def r849 : Region := {r848 with north := ((3/2),(1/256))}
def r851 : Region := {r848 with south := ((3/2),(1/256))}
def r854 : Region := {r847 with lo := (3/2048)}
def r855 : Region := {r854 with north := ((3/2),(1/256))}
def r857 : Region := {r854 with south := ((3/2),(1/256))}
def r862 : Region := {r811 with south := ((3/2),(1/128))}
def r866 : Region := {r663 with west := ((257/512),(59/128))}
def r867 : Region := {r866 with hi := (1/1024)}
def r868 : Region := {r867 with north := ((3/2),(1/128))}
def r869 : Region := {r868 with east := ((502148437/1000000000),(117/256))}
def r870 : Region := {r869 with hi := (1/2048)}
def r871 : Region := {r870 with north := ((3/2),(1/256))}
def r872 : Region := {r871 with east := ((502050781/1000000000),(235/512))}
def r873 : Region := {r872 with hi := (1/4096)}
def r874 : Region := {r873 with north := ((3/2),(1/512))}
def r876 : Region := {r873 with south := ((3/2),(1/512))}
def r879 : Region := {r872 with lo := (1/4096)}
def r880 : Region := {r879 with north := ((3/2),(1/512))}
def r882 : Region := {r879 with south := ((3/2),(1/512))}
def r886 : Region := {r871 with west := ((502050781/1000000000),(235/512))}
def r887 : Region := {r886 with hi := (1/4096)}
def r888 : Region := {r887 with north := ((3/2),(1/512))}
def r890 : Region := {r887 with south := ((3/2),(1/512))}
def r893 : Region := {r886 with lo := (1/4096)}
def r894 : Region := {r893 with north := ((3/2),(1/512))}
def r896 : Region := {r893 with south := ((3/2),(1/512))}
def r901 : Region := {r870 with south := ((3/2),(1/256))}
def r904 : Region := {r869 with lo := (1/2048)}
def r905 : Region := {r904 with north := ((3/2),(1/256))}
def r906 : Region := {r905 with east := ((502050781/1000000000),(235/512))}
def r907 : Region := {r906 with hi := (3/4096)}
def r908 : Region := {r907 with north := ((3/2),(1/512))}
def r910 : Region := {r907 with south := ((3/2),(1/512))}
def r913 : Region := {r906 with lo := (3/4096)}
def r916 : Region := {r905 with west := ((502050781/1000000000),(235/512))}
def r917 : Region := {r916 with hi := (3/4096)}
def r918 : Region := {r917 with north := ((3/2),(1/512))}
def r920 : Region := {r917 with south := ((3/2),(1/512))}
def r923 : Region := {r916 with lo := (3/4096)}
def r927 : Region := {r904 with south := ((3/2),(1/256))}
def r931 : Region := {r868 with west := ((502148437/1000000000),(117/256))}
def r932 : Region := {r931 with hi := (1/2048)}
def r933 : Region := {r932 with north := ((3/2),(1/256))}
def r934 : Region := {r933 with east := ((502246093/1000000000),(233/512))}
def r935 : Region := {r934 with hi := (1/4096)}
def r936 : Region := {r935 with north := ((3/2),(1/512))}
def r938 : Region := {r935 with south := ((3/2),(1/512))}
def r941 : Region := {r934 with lo := (1/4096)}
def r942 : Region := {r941 with north := ((3/2),(1/512))}
def r944 : Region := {r941 with south := ((3/2),(1/512))}
def r948 : Region := {r933 with west := ((502246093/1000000000),(233/512))}
def r949 : Region := {r948 with hi := (1/4096)}
def r950 : Region := {r949 with north := ((3/2),(1/512))}
def r952 : Region := {r949 with south := ((3/2),(1/512))}
def r955 : Region := {r948 with lo := (1/4096)}
def r956 : Region := {r955 with north := ((3/2),(1/512))}
def r958 : Region := {r955 with south := ((3/2),(1/512))}
def r963 : Region := {r932 with south := ((3/2),(1/256))}
def r966 : Region := {r931 with lo := (1/2048)}
def r967 : Region := {r966 with north := ((3/2),(1/256))}
def r969 : Region := {r966 with south := ((3/2),(1/256))}
def r974 : Region := {r867 with south := ((3/2),(1/128))}
def r977 : Region := {r866 with lo := (1/1024)}
def r978 : Region := {r977 with north := ((3/2),(1/128))}
def r979 : Region := {r978 with east := ((502148437/1000000000),(117/256))}
def r980 : Region := {r979 with hi := (3/2048)}
def r981 : Region := {r980 with north := ((3/2),(1/256))}
def r983 : Region := {r980 with south := ((3/2),(1/256))}
def r986 : Region := {r979 with lo := (3/2048)}
def r987 : Region := {r986 with north := ((3/2),(1/256))}
def r989 : Region := {r986 with south := ((3/2),(1/256))}
def r993 : Region := {r978 with west := ((502148437/1000000000),(117/256))}
def r994 : Region := {r993 with hi := (3/2048)}
def r995 : Region := {r994 with north := ((3/2),(1/256))}
def r997 : Region := {r994 with south := ((3/2),(1/256))}
def r1000 : Region := {r993 with lo := (3/2048)}
def r1001 : Region := {r1000 with north := ((3/2),(1/256))}
def r1003 : Region := {r1000 with south := ((3/2),(1/256))}
def r1008 : Region := {r977 with south := ((3/2),(1/128))}
def r1013 : Region := {r662 with south := ((3/2),(1/64))}
def r1016 : Region := {r661 with lo := (1/512)}
def r1017 : Region := {r1016 with north := ((3/2),(1/64))}
def r1018 : Region := {r1017 with east := ((257/512),(59/128))}
def r1019 : Region := {r1018 with hi := (3/1024)}
def r1020 : Region := {r1019 with north := ((3/2),(1/128))}
def r1021 : Region := {r1020 with east := ((125439453/250000000),(119/256))}
def r1022 : Region := {r1021 with hi := (5/2048)}
def r1023 : Region := {r1022 with north := ((3/2),(1/256))}
def r1025 : Region := {r1022 with south := ((3/2),(1/256))}
def r1028 : Region := {r1021 with lo := (5/2048)}
def r1029 : Region := {r1028 with north := ((3/2),(1/256))}
def r1031 : Region := {r1028 with south := ((3/2),(1/256))}
def r1035 : Region := {r1020 with west := ((125439453/250000000),(119/256))}
def r1036 : Region := {r1035 with hi := (5/2048)}
def r1037 : Region := {r1036 with north := ((3/2),(1/256))}
def r1039 : Region := {r1036 with south := ((3/2),(1/256))}
def r1042 : Region := {r1035 with lo := (5/2048)}
def r1043 : Region := {r1042 with north := ((3/2),(1/256))}
def r1045 : Region := {r1042 with south := ((3/2),(1/256))}
def r1050 : Region := {r1019 with south := ((3/2),(1/128))}
def r1053 : Region := {r1018 with lo := (3/1024)}
def r1054 : Region := {r1053 with north := ((3/2),(1/128))}
def r1055 : Region := {r1054 with east := ((125439453/250000000),(119/256))}
def r1056 : Region := {r1055 with hi := (7/2048)}
def r1057 : Region := {r1056 with north := ((3/2),(1/256))}
def r1059 : Region := {r1056 with south := ((3/2),(1/256))}
def r1062 : Region := {r1055 with lo := (7/2048)}
def r1063 : Region := {r1062 with north := ((3/2),(1/256))}
def r1065 : Region := {r1062 with south := ((3/2),(1/256))}
def r1069 : Region := {r1054 with west := ((125439453/250000000),(119/256))}
def r1070 : Region := {r1069 with hi := (7/2048)}
def r1071 : Region := {r1070 with north := ((3/2),(1/256))}
def r1073 : Region := {r1070 with south := ((3/2),(1/256))}
def r1076 : Region := {r1069 with lo := (7/2048)}
def r1077 : Region := {r1076 with north := ((3/2),(1/256))}
def r1079 : Region := {r1076 with south := ((3/2),(1/256))}
def r1084 : Region := {r1053 with south := ((3/2),(1/128))}
def r1088 : Region := {r1017 with west := ((257/512),(59/128))}
def r1089 : Region := {r1088 with hi := (3/1024)}
def r1090 : Region := {r1089 with north := ((3/2),(1/128))}
def r1091 : Region := {r1090 with east := ((502148437/1000000000),(117/256))}
def r1092 : Region := {r1091 with hi := (5/2048)}
def r1093 : Region := {r1092 with north := ((3/2),(1/256))}
def r1095 : Region := {r1092 with south := ((3/2),(1/256))}
def r1098 : Region := {r1091 with lo := (5/2048)}
def r1099 : Region := {r1098 with north := ((3/2),(1/256))}
def r1101 : Region := {r1098 with south := ((3/2),(1/256))}
def r1105 : Region := {r1090 with west := ((502148437/1000000000),(117/256))}
def r1106 : Region := {r1105 with hi := (5/2048)}
def r1107 : Region := {r1106 with north := ((3/2),(1/256))}
def r1109 : Region := {r1106 with south := ((3/2),(1/256))}
def r1112 : Region := {r1105 with lo := (5/2048)}
def r1113 : Region := {r1112 with north := ((3/2),(1/256))}
def r1115 : Region := {r1112 with south := ((3/2),(1/256))}
def r1120 : Region := {r1089 with south := ((3/2),(1/128))}
def r1123 : Region := {r1088 with lo := (3/1024)}
def r1124 : Region := {r1123 with north := ((3/2),(1/128))}
def r1125 : Region := {r1124 with east := ((502148437/1000000000),(117/256))}
def r1126 : Region := {r1125 with hi := (7/2048)}
def r1127 : Region := {r1126 with north := ((3/2),(1/256))}
def r1129 : Region := {r1126 with south := ((3/2),(1/256))}
def r1132 : Region := {r1125 with lo := (7/2048)}
def r1133 : Region := {r1132 with north := ((3/2),(1/256))}
def r1135 : Region := {r1132 with south := ((3/2),(1/256))}
def r1139 : Region := {r1124 with west := ((502148437/1000000000),(117/256))}
def r1140 : Region := {r1139 with hi := (7/2048)}
def r1141 : Region := {r1140 with north := ((3/2),(1/256))}
def r1143 : Region := {r1140 with south := ((3/2),(1/256))}
def r1146 : Region := {r1139 with lo := (7/2048)}
def r1147 : Region := {r1146 with north := ((3/2),(1/256))}
def r1149 : Region := {r1146 with south := ((3/2),(1/256))}
def r1154 : Region := {r1123 with south := ((3/2),(1/128))}
def r1159 : Region := {r1016 with south := ((3/2),(1/64))}
def r1163 : Region := {r660 with west := ((643/1280),(29/64))}
def r1164 : Region := {r1163 with hi := (1/512)}
def r1165 : Region := {r1164 with north := ((3/2),(1/64))}
def r1166 : Region := {r1165 with east := ((1287/2560),(57/128))}
def r1167 : Region := {r1166 with hi := (1/1024)}
def r1168 : Region := {r1167 with north := ((3/2),(1/128))}
def r1169 : Region := {r1168 with east := ((251269531/500000000),(115/256))}
def r1170 : Region := {r1169 with hi := (1/2048)}
def r1171 : Region := {r1170 with north := ((3/2),(1/256))}
def r1172 : Region := {r1171 with east := ((251220703/500000000),(231/512))}
def r1173 : Region := {r1172 with hi := (1/4096)}
def r1174 : Region := {r1173 with north := ((3/2),(1/512))}
def r1176 : Region := {r1173 with south := ((3/2),(1/512))}
def r1179 : Region := {r1172 with lo := (1/4096)}
def r1182 : Region := {r1171 with west := ((251220703/500000000),(231/512))}
def r1183 : Region := {r1182 with hi := (1/4096)}
def r1184 : Region := {r1183 with north := ((3/2),(1/512))}
def r1186 : Region := {r1183 with south := ((3/2),(1/512))}
def r1189 : Region := {r1182 with lo := (1/4096)}
def r1193 : Region := {r1170 with south := ((3/2),(1/256))}
def r1196 : Region := {r1169 with lo := (1/2048)}
def r1197 : Region := {r1196 with north := ((3/2),(1/256))}
def r1199 : Region := {r1196 with south := ((3/2),(1/256))}
def r1203 : Region := {r1168 with west := ((251269531/500000000),(115/256))}
def r1204 : Region := {r1203 with hi := (1/2048)}
def r1205 : Region := {r1204 with north := ((3/2),(1/256))}
def r1207 : Region := {r1204 with south := ((3/2),(1/256))}
def r1210 : Region := {r1203 with lo := (1/2048)}
def r1211 : Region := {r1210 with north := ((3/2),(1/256))}
def r1213 : Region := {r1210 with south := ((3/2),(1/256))}
def r1218 : Region := {r1167 with south := ((3/2),(1/128))}
def r1221 : Region := {r1166 with lo := (1/1024)}
def r1222 : Region := {r1221 with north := ((3/2),(1/128))}
def r1223 : Region := {r1222 with east := ((251269531/500000000),(115/256))}
def r1224 : Region := {r1223 with hi := (3/2048)}
def r1225 : Region := {r1224 with north := ((3/2),(1/256))}
def r1227 : Region := {r1224 with south := ((3/2),(1/256))}
def r1230 : Region := {r1223 with lo := (3/2048)}
def r1231 : Region := {r1230 with north := ((3/2),(1/256))}
def r1233 : Region := {r1230 with south := ((3/2),(1/256))}
def r1237 : Region := {r1222 with west := ((251269531/500000000),(115/256))}
def r1238 : Region := {r1237 with hi := (3/2048)}
def r1239 : Region := {r1238 with north := ((3/2),(1/256))}
def r1241 : Region := {r1238 with south := ((3/2),(1/256))}
def r1244 : Region := {r1237 with lo := (3/2048)}
def r1245 : Region := {r1244 with north := ((3/2),(1/256))}
def r1247 : Region := {r1244 with south := ((3/2),(1/256))}
def r1252 : Region := {r1221 with south := ((3/2),(1/128))}
def r1256 : Region := {r1165 with west := ((1287/2560),(57/128))}
def r1257 : Region := {r1256 with hi := (1/1024)}
def r1258 : Region := {r1257 with north := ((3/2),(1/128))}
def r1259 : Region := {r1258 with east := ((502929687/1000000000),(113/256))}
def r1260 : Region := {r1259 with hi := (1/2048)}
def r1261 : Region := {r1260 with north := ((3/2),(1/256))}
def r1263 : Region := {r1260 with south := ((3/2),(1/256))}
def r1266 : Region := {r1259 with lo := (1/2048)}
def r1267 : Region := {r1266 with north := ((3/2),(1/256))}
def r1269 : Region := {r1266 with south := ((3/2),(1/256))}
def r1273 : Region := {r1258 with west := ((502929687/1000000000),(113/256))}
def r1274 : Region := {r1273 with hi := (1/2048)}
def r1275 : Region := {r1274 with north := ((3/2),(1/256))}
def r1277 : Region := {r1274 with south := ((3/2),(1/256))}
def r1280 : Region := {r1273 with lo := (1/2048)}
def r1281 : Region := {r1280 with north := ((3/2),(1/256))}
def r1283 : Region := {r1280 with south := ((3/2),(1/256))}
def r1288 : Region := {r1257 with south := ((3/2),(1/128))}
def r1291 : Region := {r1256 with lo := (1/1024)}
def r1292 : Region := {r1291 with north := ((3/2),(1/128))}
def r1293 : Region := {r1292 with east := ((502929687/1000000000),(113/256))}
def r1294 : Region := {r1293 with hi := (3/2048)}
def r1295 : Region := {r1294 with north := ((3/2),(1/256))}
def r1297 : Region := {r1294 with south := ((3/2),(1/256))}
def r1300 : Region := {r1293 with lo := (3/2048)}
def r1301 : Region := {r1300 with north := ((3/2),(1/256))}
def r1303 : Region := {r1300 with south := ((3/2),(1/256))}
def r1307 : Region := {r1292 with west := ((502929687/1000000000),(113/256))}
def r1308 : Region := {r1307 with hi := (3/2048)}
def r1309 : Region := {r1308 with north := ((3/2),(1/256))}
def r1311 : Region := {r1308 with south := ((3/2),(1/256))}
def r1314 : Region := {r1307 with lo := (3/2048)}
def r1315 : Region := {r1314 with north := ((3/2),(1/256))}
def r1317 : Region := {r1314 with south := ((3/2),(1/256))}
def r1322 : Region := {r1291 with south := ((3/2),(1/128))}
def r1327 : Region := {r1164 with south := ((3/2),(1/64))}
def r1330 : Region := {r1163 with lo := (1/512)}
def r1331 : Region := {r1330 with north := ((3/2),(1/64))}
def r1332 : Region := {r1331 with east := ((1287/2560),(57/128))}
def r1333 : Region := {r1332 with hi := (3/1024)}
def r1334 : Region := {r1333 with north := ((3/2),(1/128))}
def r1335 : Region := {r1334 with east := ((251269531/500000000),(115/256))}
def r1336 : Region := {r1335 with hi := (5/2048)}
def r1337 : Region := {r1336 with north := ((3/2),(1/256))}
def r1339 : Region := {r1336 with south := ((3/2),(1/256))}
def r1342 : Region := {r1335 with lo := (5/2048)}
def r1343 : Region := {r1342 with north := ((3/2),(1/256))}
def r1345 : Region := {r1342 with south := ((3/2),(1/256))}
def r1349 : Region := {r1334 with west := ((251269531/500000000),(115/256))}
def r1350 : Region := {r1349 with hi := (5/2048)}
def r1351 : Region := {r1350 with north := ((3/2),(1/256))}
def r1353 : Region := {r1350 with south := ((3/2),(1/256))}
def r1356 : Region := {r1349 with lo := (5/2048)}
def r1357 : Region := {r1356 with north := ((3/2),(1/256))}
def r1359 : Region := {r1356 with south := ((3/2),(1/256))}
def r1364 : Region := {r1333 with south := ((3/2),(1/128))}
def r1367 : Region := {r1332 with lo := (3/1024)}
def r1368 : Region := {r1367 with north := ((3/2),(1/128))}
def r1369 : Region := {r1368 with east := ((251269531/500000000),(115/256))}
def r1370 : Region := {r1369 with hi := (7/2048)}
def r1371 : Region := {r1370 with north := ((3/2),(1/256))}
def r1373 : Region := {r1370 with south := ((3/2),(1/256))}
def r1376 : Region := {r1369 with lo := (7/2048)}
def r1377 : Region := {r1376 with north := ((3/2),(1/256))}
def r1379 : Region := {r1376 with south := ((3/2),(1/256))}
def r1383 : Region := {r1368 with west := ((251269531/500000000),(115/256))}
def r1384 : Region := {r1383 with hi := (7/2048)}
def r1385 : Region := {r1384 with north := ((3/2),(1/256))}
def r1387 : Region := {r1384 with south := ((3/2),(1/256))}
def r1390 : Region := {r1383 with lo := (7/2048)}
def r1391 : Region := {r1390 with north := ((3/2),(1/256))}
def r1393 : Region := {r1390 with south := ((3/2),(1/256))}
def r1398 : Region := {r1367 with south := ((3/2),(1/128))}
def r1402 : Region := {r1331 with west := ((1287/2560),(57/128))}
def r1403 : Region := {r1402 with hi := (3/1024)}
def r1404 : Region := {r1403 with north := ((3/2),(1/128))}
def r1405 : Region := {r1404 with east := ((502929687/1000000000),(113/256))}
def r1406 : Region := {r1405 with hi := (5/2048)}
def r1407 : Region := {r1406 with north := ((3/2),(1/256))}
def r1409 : Region := {r1406 with south := ((3/2),(1/256))}
def r1412 : Region := {r1405 with lo := (5/2048)}
def r1413 : Region := {r1412 with north := ((3/2),(1/256))}
def r1415 : Region := {r1412 with south := ((3/2),(1/256))}
def r1419 : Region := {r1404 with west := ((502929687/1000000000),(113/256))}
def r1420 : Region := {r1419 with hi := (5/2048)}
def r1421 : Region := {r1420 with north := ((3/2),(1/256))}
def r1423 : Region := {r1420 with south := ((3/2),(1/256))}
def r1426 : Region := {r1419 with lo := (5/2048)}
def r1427 : Region := {r1426 with north := ((3/2),(1/256))}
def r1429 : Region := {r1426 with south := ((3/2),(1/256))}
def r1434 : Region := {r1403 with south := ((3/2),(1/128))}
def r1437 : Region := {r1402 with lo := (3/1024)}
def r1438 : Region := {r1437 with north := ((3/2),(1/128))}
def r1439 : Region := {r1438 with east := ((502929687/1000000000),(113/256))}
def r1440 : Region := {r1439 with hi := (7/2048)}
def r1441 : Region := {r1440 with north := ((3/2),(1/256))}
def r1443 : Region := {r1440 with south := ((3/2),(1/256))}
def r1446 : Region := {r1439 with lo := (7/2048)}
def r1447 : Region := {r1446 with north := ((3/2),(1/256))}
def r1449 : Region := {r1446 with south := ((3/2),(1/256))}
def r1453 : Region := {r1438 with west := ((502929687/1000000000),(113/256))}
def r1454 : Region := {r1453 with hi := (7/2048)}
def r1455 : Region := {r1454 with north := ((3/2),(1/256))}
def r1457 : Region := {r1454 with south := ((3/2),(1/256))}
def r1460 : Region := {r1453 with lo := (7/2048)}
def r1461 : Region := {r1460 with north := ((3/2),(1/256))}
def r1463 : Region := {r1460 with south := ((3/2),(1/256))}
def r1468 : Region := {r1437 with south := ((3/2),(1/128))}
def r1473 : Region := {r1330 with south := ((3/2),(1/64))}
def r1478 : Region := {r657 with south := ((3/2),(1/32))}
def r1482 : Region := {r654 with lo := (1/256)}
def r1483 : Region := {r1482 with north := ((3/2),(1/32))}
def r1484 : Region := {r1483 with east := ((643/1280),(29/64))}
def r1485 : Region := {r1484 with hi := (3/512)}
def p1486 : List ℕ := [0,1]
noncomputable def a1487 := keep p1486 a656
def r1488 : Region := {r1485 with north := ((3/2),(1/64))}
def r1489 : Region := {r1488 with east := ((257/512),(59/128))}
def r1490 : Region := {r1489 with hi := (5/1024)}
def r1491 : Region := {r1490 with north := ((3/2),(1/128))}
def r1492 : Region := {r1491 with east := ((125439453/250000000),(119/256))}
def r1493 : Region := {r1492 with hi := (9/2048)}
def r1494 : Region := {r1493 with north := ((3/2),(1/256))}
def r1496 : Region := {r1493 with south := ((3/2),(1/256))}
def r1499 : Region := {r1492 with lo := (9/2048)}
def r1500 : Region := {r1499 with north := ((3/2),(1/256))}
def r1502 : Region := {r1499 with south := ((3/2),(1/256))}
def r1506 : Region := {r1491 with west := ((125439453/250000000),(119/256))}
def r1507 : Region := {r1506 with hi := (9/2048)}
def r1508 : Region := {r1507 with north := ((3/2),(1/256))}
def r1510 : Region := {r1507 with south := ((3/2),(1/256))}
def r1513 : Region := {r1506 with lo := (9/2048)}
def r1514 : Region := {r1513 with north := ((3/2),(1/256))}
def r1516 : Region := {r1513 with south := ((3/2),(1/256))}
def r1521 : Region := {r1490 with south := ((3/2),(1/128))}
def r1524 : Region := {r1489 with lo := (5/1024)}
def r1525 : Region := {r1524 with north := ((3/2),(1/128))}
def r1526 : Region := {r1525 with east := ((125439453/250000000),(119/256))}
def r1527 : Region := {r1526 with hi := (11/2048)}
def r1528 : Region := {r1527 with north := ((3/2),(1/256))}
def r1530 : Region := {r1527 with south := ((3/2),(1/256))}
def r1533 : Region := {r1526 with lo := (11/2048)}
def r1536 : Region := {r1525 with west := ((125439453/250000000),(119/256))}
def r1537 : Region := {r1536 with hi := (11/2048)}
def r1538 : Region := {r1537 with north := ((3/2),(1/256))}
def r1540 : Region := {r1537 with south := ((3/2),(1/256))}
def r1543 : Region := {r1536 with lo := (11/2048)}
def r1547 : Region := {r1524 with south := ((3/2),(1/128))}
def r1551 : Region := {r1488 with west := ((257/512),(59/128))}
def r1552 : Region := {r1551 with hi := (5/1024)}
def r1553 : Region := {r1552 with north := ((3/2),(1/128))}
def r1554 : Region := {r1553 with east := ((502148437/1000000000),(117/256))}
def r1555 : Region := {r1554 with hi := (9/2048)}
def r1556 : Region := {r1555 with north := ((3/2),(1/256))}
def r1558 : Region := {r1555 with south := ((3/2),(1/256))}
def r1561 : Region := {r1554 with lo := (9/2048)}
def r1562 : Region := {r1561 with north := ((3/2),(1/256))}
def r1564 : Region := {r1561 with south := ((3/2),(1/256))}
def r1568 : Region := {r1553 with west := ((502148437/1000000000),(117/256))}
def r1569 : Region := {r1568 with hi := (9/2048)}
def r1570 : Region := {r1569 with north := ((3/2),(1/256))}
def r1572 : Region := {r1569 with south := ((3/2),(1/256))}
def r1575 : Region := {r1568 with lo := (9/2048)}
def r1576 : Region := {r1575 with north := ((3/2),(1/256))}
def r1578 : Region := {r1575 with south := ((3/2),(1/256))}
def r1583 : Region := {r1552 with south := ((3/2),(1/128))}
def r1586 : Region := {r1551 with lo := (5/1024)}
def r1587 : Region := {r1586 with north := ((3/2),(1/128))}
def r1588 : Region := {r1587 with east := ((502148437/1000000000),(117/256))}
def r1589 : Region := {r1588 with hi := (11/2048)}
def r1590 : Region := {r1589 with north := ((3/2),(1/256))}
def r1592 : Region := {r1589 with south := ((3/2),(1/256))}
def r1595 : Region := {r1588 with lo := (11/2048)}
def r1598 : Region := {r1587 with west := ((502148437/1000000000),(117/256))}
def r1601 : Region := {r1586 with south := ((3/2),(1/128))}
def r1606 : Region := {r1485 with south := ((3/2),(1/64))}
def r1610 : Region := {r1484 with lo := (3/512)}
def r1611 : Region := {r1610 with north := ((3/2),(1/64))}
def r1612 : Region := {r1611 with east := ((257/512),(59/128))}
def r1613 : Region := {r1612 with hi := (7/1024)}
def p1614 : List ℕ := [0]
noncomputable def a1615 := keep p1614 a656
def r1616 : Region := {r1613 with north := ((3/2),(1/128))}
def r1618 : Region := {r1613 with south := ((3/2),(1/128))}
def r1622 : Region := {r1612 with lo := (7/1024)}
def r1623 : Region := {r1622 with north := ((3/2),(1/128))}
def r1625 : Region := {r1622 with south := ((3/2),(1/128))}
def r1629 : Region := {r1611 with west := ((257/512),(59/128))}
def r1630 : Region := {r1629 with hi := (7/1024)}
def p1631 : List ℕ := [0]
noncomputable def a1632 := keep p1631 a656
def r1633 : Region := {r1630 with north := ((3/2),(1/128))}
def r1635 : Region := {r1630 with south := ((3/2),(1/128))}
def r1639 : Region := {r1629 with lo := (7/1024)}
def r1640 : Region := {r1639 with north := ((3/2),(1/128))}
def r1642 : Region := {r1639 with south := ((3/2),(1/128))}
def r1647 : Region := {r1610 with south := ((3/2),(1/64))}
def r1651 : Region := {r1483 with west := ((643/1280),(29/64))}
def r1652 : Region := {r1651 with hi := (3/512)}
def p1653 : List ℕ := [0,1]
noncomputable def a1654 := keep p1653 a656
def r1655 : Region := {r1652 with north := ((3/2),(1/64))}
def r1656 : Region := {r1655 with east := ((1287/2560),(57/128))}
def r1657 : Region := {r1656 with hi := (5/1024)}
def r1658 : Region := {r1657 with north := ((3/2),(1/128))}
def r1659 : Region := {r1658 with east := ((251269531/500000000),(115/256))}
def r1660 : Region := {r1659 with hi := (9/2048)}
def r1661 : Region := {r1660 with north := ((3/2),(1/256))}
def r1663 : Region := {r1660 with south := ((3/2),(1/256))}
def r1666 : Region := {r1659 with lo := (9/2048)}
def r1667 : Region := {r1666 with north := ((3/2),(1/256))}
def r1669 : Region := {r1666 with south := ((3/2),(1/256))}
def r1673 : Region := {r1658 with west := ((251269531/500000000),(115/256))}
def r1674 : Region := {r1673 with hi := (9/2048)}
def r1675 : Region := {r1674 with north := ((3/2),(1/256))}
def r1677 : Region := {r1674 with south := ((3/2),(1/256))}
def r1680 : Region := {r1673 with lo := (9/2048)}
def r1684 : Region := {r1657 with south := ((3/2),(1/128))}
def r1687 : Region := {r1656 with lo := (5/1024)}
def r1688 : Region := {r1687 with north := ((3/2),(1/128))}
def r1690 : Region := {r1687 with south := ((3/2),(1/128))}
def r1694 : Region := {r1655 with west := ((1287/2560),(57/128))}
def r1695 : Region := {r1694 with hi := (5/1024)}
def r1696 : Region := {r1695 with north := ((3/2),(1/128))}
def r1697 : Region := {r1696 with east := ((502929687/1000000000),(113/256))}
def r1698 : Region := {r1697 with hi := (9/2048)}
def r1699 : Region := {r1698 with north := ((3/2),(1/256))}
def r1701 : Region := {r1698 with south := ((3/2),(1/256))}
def r1704 : Region := {r1697 with lo := (9/2048)}
def r1707 : Region := {r1696 with west := ((502929687/1000000000),(113/256))}
def r1710 : Region := {r1695 with south := ((3/2),(1/128))}
def r1713 : Region := {r1694 with lo := (5/1024)}
def r1714 : Region := {r1713 with north := ((3/2),(1/128))}
def r1716 : Region := {r1713 with south := ((3/2),(1/128))}
def r1721 : Region := {r1652 with south := ((3/2),(1/64))}
def r1725 : Region := {r1651 with lo := (3/512)}
def r1726 : Region := {r1725 with north := ((3/2),(1/64))}
def r1727 : Region := {r1726 with east := ((1287/2560),(57/128))}
def r1728 : Region := {r1727 with hi := (7/1024)}
def p1729 : List ℕ := [0]
noncomputable def a1730 := keep p1729 a656
def r1731 : Region := {r1728 with north := ((3/2),(1/128))}
def r1733 : Region := {r1728 with south := ((3/2),(1/128))}
def r1737 : Region := {r1727 with lo := (7/1024)}
def r1738 : Region := {r1737 with north := ((3/2),(1/128))}
def r1740 : Region := {r1737 with south := ((3/2),(1/128))}
def r1744 : Region := {r1726 with west := ((1287/2560),(57/128))}
def r1745 : Region := {r1744 with hi := (7/1024)}
def p1746 : List ℕ := [0]
noncomputable def a1747 := keep p1746 a656
def r1748 : Region := {r1745 with north := ((3/2),(1/128))}
def r1750 : Region := {r1745 with south := ((3/2),(1/128))}
def r1754 : Region := {r1744 with lo := (7/1024)}
def r1755 : Region := {r1754 with north := ((3/2),(1/128))}
def r1757 : Region := {r1754 with south := ((3/2),(1/128))}
def r1762 : Region := {r1725 with south := ((3/2),(1/64))}
def r1767 : Region := {r1482 with south := ((3/2),(1/32))}
def r1773 : Region := {r12 with south := ((3/2),(1/16))}
def r1774 : Region := {r1773 with east := ((321/640),(15/32))}
def r1775 : Region := {r1774 with hi := (1/256)}
def p1776 : List ℕ := [0,1]
noncomputable def a1777 := keep p1776 a14
def r1780 : Region := {r1774 with lo := (1/256)}
def p1781 : List ℕ := [3]
noncomputable def a1782 := keep p1781 a14
def r1786 : Region := {r1773 with west := ((321/640),(15/32))}
def p1787 : List ℕ := [3]
noncomputable def a1788 := keep p1787 a14
def r1794 : Region := {r11 with lo := (1/128)}
def p1795 : List ℕ := [5]
noncomputable def a1796 := keep p1795 a9
def r1797 : Region := {r1794 with north := ((3/2),(1/16))}
def r1798 : Region := {r1797 with east := ((321/640),(15/32))}
def r1799 : Region := {r1798 with hi := (3/256)}
def r1800 : Region := {r1799 with north := ((3/2),(1/32))}
def r1801 : Region := {r1800 with east := ((641/1280),(31/64))}
def r1802 : Region := {r1801 with hi := (5/512)}
def p1803 : List ℕ := [0]
noncomputable def a1804 := keep p1803 a1796
def r1805 : Region := {r1802 with north := ((3/2),(1/64))}
def r1806 : Region := {r1805 with east := ((1281/2560),(63/128))}
def r1807 : Region := {r1806 with hi := (9/1024)}
def r1808 : Region := {r1807 with north := ((3/2),(1/128))}
def r1809 : Region := {r1808 with east := ((31262207/62500000),(127/256))}
def r1810 : Region := {r1809 with hi := (17/2048)}
def p1811 : List ℕ := [0]
noncomputable def a1812 := keep p1811 a1804
def r1813 : Region := {r1810 with north := ((3/2),(1/256))}
def r1815 : Region := {r1810 with south := ((3/2),(1/256))}
def r1819 : Region := {r1809 with lo := (17/2048)}
def r1820 : Region := {r1819 with north := ((3/2),(1/256))}
def r1822 : Region := {r1819 with south := ((3/2),(1/256))}
def r1826 : Region := {r1808 with west := ((31262207/62500000),(127/256))}
def r1827 : Region := {r1826 with hi := (17/2048)}
def p1828 : List ℕ := [0]
noncomputable def a1829 := keep p1828 a1804
def r1832 : Region := {r1826 with lo := (17/2048)}
def r1836 : Region := {r1807 with south := ((3/2),(1/128))}
def p1837 : List ℕ := [0]
noncomputable def a1838 := keep p1837 a1804
def r1842 : Region := {r1806 with lo := (9/1024)}
def r1843 : Region := {r1842 with north := ((3/2),(1/128))}
def r1845 : Region := {r1842 with south := ((3/2),(1/128))}
def r1849 : Region := {r1805 with west := ((1281/2560),(63/128))}
def r1850 : Region := {r1849 with hi := (9/1024)}
def r1851 : Region := {r1850 with north := ((3/2),(1/128))}
def r1853 : Region := {r1850 with south := ((3/2),(1/128))}
def r1856 : Region := {r1849 with lo := (9/1024)}
def r1857 : Region := {r1856 with north := ((3/2),(1/128))}
def r1859 : Region := {r1856 with south := ((3/2),(1/128))}
def r1864 : Region := {r1802 with south := ((3/2),(1/64))}
def r1868 : Region := {r1801 with lo := (5/512)}
def r1869 : Region := {r1868 with north := ((3/2),(1/64))}
def r1870 : Region := {r1869 with east := ((1281/2560),(63/128))}
def r1871 : Region := {r1870 with hi := (11/1024)}
def p1872 : List ℕ := [0]
noncomputable def a1873 := keep p1872 a1796
def r1874 : Region := {r1871 with north := ((3/2),(1/128))}
def r1876 : Region := {r1871 with south := ((3/2),(1/128))}
def r1880 : Region := {r1870 with lo := (11/1024)}
def r1881 : Region := {r1880 with north := ((3/2),(1/128))}
def r1883 : Region := {r1880 with south := ((3/2),(1/128))}
def p1884 : List ℕ := [0]
noncomputable def a1885 := keep p1884 a1796
def r1890 : Region := {r1869 with west := ((1281/2560),(63/128))}
def r1891 : Region := {r1890 with hi := (11/1024)}
def p1892 : List ℕ := [0]
noncomputable def a1893 := keep p1892 a1796
def r1894 : Region := {r1891 with north := ((3/2),(1/128))}
def r1896 : Region := {r1891 with south := ((3/2),(1/128))}
def r1900 : Region := {r1890 with lo := (11/1024)}
def r1901 : Region := {r1900 with north := ((3/2),(1/128))}
def r1903 : Region := {r1900 with south := ((3/2),(1/128))}
def p1904 : List ℕ := [0]
noncomputable def a1905 := keep p1904 a1796
def r1911 : Region := {r1868 with south := ((3/2),(1/64))}
def p1912 : List ℕ := [0]
noncomputable def a1913 := keep p1912 a1796
def r1918 : Region := {r1800 with west := ((641/1280),(31/64))}
def r1919 : Region := {r1918 with hi := (5/512)}
def p1920 : List ℕ := [0]
noncomputable def a1921 := keep p1920 a1796
def r1922 : Region := {r1919 with north := ((3/2),(1/64))}
def r1923 : Region := {r1922 with east := ((1283/2560),(61/128))}
def r1924 : Region := {r1923 with hi := (9/1024)}
def r1925 : Region := {r1924 with north := ((3/2),(1/128))}
def r1927 : Region := {r1924 with south := ((3/2),(1/128))}
def r1930 : Region := {r1923 with lo := (9/1024)}
def r1931 : Region := {r1930 with north := ((3/2),(1/128))}
def r1933 : Region := {r1930 with south := ((3/2),(1/128))}
def r1937 : Region := {r1922 with west := ((1283/2560),(61/128))}
def r1938 : Region := {r1937 with hi := (9/1024)}
def r1939 : Region := {r1938 with north := ((3/2),(1/128))}
def r1941 : Region := {r1938 with south := ((3/2),(1/128))}
def r1944 : Region := {r1937 with lo := (9/1024)}
def r1945 : Region := {r1944 with north := ((3/2),(1/128))}
def r1947 : Region := {r1944 with south := ((3/2),(1/128))}
def r1952 : Region := {r1919 with south := ((3/2),(1/64))}
def r1956 : Region := {r1918 with lo := (5/512)}
def r1957 : Region := {r1956 with north := ((3/2),(1/64))}
def r1958 : Region := {r1957 with east := ((1283/2560),(61/128))}
def r1959 : Region := {r1958 with hi := (11/1024)}
def p1960 : List ℕ := [0]
noncomputable def a1961 := keep p1960 a1796
def r1962 : Region := {r1959 with north := ((3/2),(1/128))}
def r1964 : Region := {r1959 with south := ((3/2),(1/128))}
def r1968 : Region := {r1958 with lo := (11/1024)}
def r1969 : Region := {r1968 with north := ((3/2),(1/128))}
def r1971 : Region := {r1968 with south := ((3/2),(1/128))}
def p1972 : List ℕ := [0]
noncomputable def a1973 := keep p1972 a1796
def r1978 : Region := {r1957 with west := ((1283/2560),(61/128))}
def r1979 : Region := {r1978 with hi := (11/1024)}
def p1980 : List ℕ := [0]
noncomputable def a1981 := keep p1980 a1796
def r1982 : Region := {r1979 with north := ((3/2),(1/128))}
def r1984 : Region := {r1979 with south := ((3/2),(1/128))}
def r1988 : Region := {r1978 with lo := (11/1024)}
def r1989 : Region := {r1988 with north := ((3/2),(1/128))}
def r1991 : Region := {r1988 with south := ((3/2),(1/128))}
def p1992 : List ℕ := [0]
noncomputable def a1993 := keep p1992 a1796
def r1999 : Region := {r1956 with south := ((3/2),(1/64))}
def p2000 : List ℕ := [0]
noncomputable def a2001 := keep p2000 a1796
def r2007 : Region := {r1799 with south := ((3/2),(1/32))}
def p2008 : List ℕ := [0]
noncomputable def a2009 := keep p2008 a1796
def r2013 : Region := {r1798 with lo := (3/256)}
def r2014 : Region := {r2013 with north := ((3/2),(1/32))}
def r2015 : Region := {r2014 with east := ((641/1280),(31/64))}
def r2016 : Region := {r2015 with hi := (7/512)}
def r2017 : Region := {r2016 with north := ((3/2),(1/64))}
def r2018 : Region := {r2017 with east := ((1281/2560),(63/128))}
def r2019 : Region := {r2018 with hi := (13/1024)}
def r2020 : Region := {r2019 with north := ((3/2),(1/128))}
def r2022 : Region := {r2019 with south := ((3/2),(1/128))}
def r2025 : Region := {r2018 with lo := (13/1024)}
def r2026 : Region := {r2025 with north := ((3/2),(1/128))}
def r2028 : Region := {r2025 with south := ((3/2),(1/128))}
def r2032 : Region := {r2017 with west := ((1281/2560),(63/128))}
def r2033 : Region := {r2032 with hi := (13/1024)}
def r2034 : Region := {r2033 with north := ((3/2),(1/128))}
def r2036 : Region := {r2033 with south := ((3/2),(1/128))}
def r2039 : Region := {r2032 with lo := (13/1024)}
def r2040 : Region := {r2039 with north := ((3/2),(1/128))}
def r2042 : Region := {r2039 with south := ((3/2),(1/128))}
def r2047 : Region := {r2016 with south := ((3/2),(1/64))}
def r2050 : Region := {r2015 with lo := (7/512)}
def r2051 : Region := {r2050 with north := ((3/2),(1/64))}
def r2052 : Region := {r2051 with east := ((1281/2560),(63/128))}
def r2053 : Region := {r2052 with hi := (15/1024)}
def r2054 : Region := {r2053 with north := ((3/2),(1/128))}
def r2056 : Region := {r2053 with south := ((3/2),(1/128))}
def r2059 : Region := {r2052 with lo := (15/1024)}
def r2060 : Region := {r2059 with north := ((3/2),(1/128))}
def r2062 : Region := {r2059 with south := ((3/2),(1/128))}
def r2066 : Region := {r2051 with west := ((1281/2560),(63/128))}
def r2067 : Region := {r2066 with hi := (15/1024)}
def r2068 : Region := {r2067 with north := ((3/2),(1/128))}
def r2070 : Region := {r2067 with south := ((3/2),(1/128))}
def r2073 : Region := {r2066 with lo := (15/1024)}
def r2074 : Region := {r2073 with north := ((3/2),(1/128))}
def r2076 : Region := {r2073 with south := ((3/2),(1/128))}
def r2081 : Region := {r2050 with south := ((3/2),(1/64))}
def r2085 : Region := {r2014 with west := ((641/1280),(31/64))}
def r2086 : Region := {r2085 with hi := (7/512)}
def r2087 : Region := {r2086 with north := ((3/2),(1/64))}
def r2088 : Region := {r2087 with east := ((1283/2560),(61/128))}
def r2089 : Region := {r2088 with hi := (13/1024)}
def r2090 : Region := {r2089 with north := ((3/2),(1/128))}
def r2092 : Region := {r2089 with south := ((3/2),(1/128))}
def r2095 : Region := {r2088 with lo := (13/1024)}
def r2096 : Region := {r2095 with north := ((3/2),(1/128))}
def r2098 : Region := {r2095 with south := ((3/2),(1/128))}
def r2102 : Region := {r2087 with west := ((1283/2560),(61/128))}
def r2103 : Region := {r2102 with hi := (13/1024)}
def r2104 : Region := {r2103 with north := ((3/2),(1/128))}
def r2106 : Region := {r2103 with south := ((3/2),(1/128))}
def r2109 : Region := {r2102 with lo := (13/1024)}
def r2110 : Region := {r2109 with north := ((3/2),(1/128))}
def r2112 : Region := {r2109 with south := ((3/2),(1/128))}
def r2117 : Region := {r2086 with south := ((3/2),(1/64))}
def r2120 : Region := {r2085 with lo := (7/512)}
def r2121 : Region := {r2120 with north := ((3/2),(1/64))}
def r2122 : Region := {r2121 with east := ((1283/2560),(61/128))}
def r2123 : Region := {r2122 with hi := (15/1024)}
def r2124 : Region := {r2123 with north := ((3/2),(1/128))}
def r2126 : Region := {r2123 with south := ((3/2),(1/128))}
def r2129 : Region := {r2122 with lo := (15/1024)}
def r2130 : Region := {r2129 with north := ((3/2),(1/128))}
def r2132 : Region := {r2129 with south := ((3/2),(1/128))}
def r2136 : Region := {r2121 with west := ((1283/2560),(61/128))}
def r2137 : Region := {r2136 with hi := (15/1024)}
def r2138 : Region := {r2137 with north := ((3/2),(1/128))}
def r2140 : Region := {r2137 with south := ((3/2),(1/128))}
def r2143 : Region := {r2136 with lo := (15/1024)}
def r2144 : Region := {r2143 with north := ((3/2),(1/128))}
def r2146 : Region := {r2143 with south := ((3/2),(1/128))}
def r2151 : Region := {r2120 with south := ((3/2),(1/64))}
def r2156 : Region := {r2013 with south := ((3/2),(1/32))}
def r2160 : Region := {r1797 with west := ((321/640),(15/32))}
def r2161 : Region := {r2160 with hi := (3/256)}
def r2162 : Region := {r2161 with north := ((3/2),(1/32))}
def r2163 : Region := {r2162 with east := ((643/1280),(29/64))}
def r2164 : Region := {r2163 with hi := (5/512)}
def p2165 : List ℕ := [0]
noncomputable def a2166 := keep p2165 a1796
def r2167 : Region := {r2164 with north := ((3/2),(1/64))}
def r2168 : Region := {r2167 with east := ((257/512),(59/128))}
def r2169 : Region := {r2168 with hi := (9/1024)}
def r2170 : Region := {r2169 with north := ((3/2),(1/128))}
def r2172 : Region := {r2169 with south := ((3/2),(1/128))}
def r2175 : Region := {r2168 with lo := (9/1024)}
def r2176 : Region := {r2175 with north := ((3/2),(1/128))}
def r2178 : Region := {r2175 with south := ((3/2),(1/128))}
def r2182 : Region := {r2167 with west := ((257/512),(59/128))}
def r2183 : Region := {r2182 with hi := (9/1024)}
def r2184 : Region := {r2183 with north := ((3/2),(1/128))}
def r2186 : Region := {r2183 with south := ((3/2),(1/128))}
def r2189 : Region := {r2182 with lo := (9/1024)}
def r2190 : Region := {r2189 with north := ((3/2),(1/128))}
def r2192 : Region := {r2189 with south := ((3/2),(1/128))}
def r2197 : Region := {r2164 with south := ((3/2),(1/64))}
def r2201 : Region := {r2163 with lo := (5/512)}
def r2202 : Region := {r2201 with north := ((3/2),(1/64))}
def r2203 : Region := {r2202 with east := ((257/512),(59/128))}
def r2204 : Region := {r2203 with hi := (11/1024)}
def p2205 : List ℕ := [0]
noncomputable def a2206 := keep p2205 a1796
def r2207 : Region := {r2204 with north := ((3/2),(1/128))}
def r2209 : Region := {r2204 with south := ((3/2),(1/128))}
def r2213 : Region := {r2203 with lo := (11/1024)}
def r2214 : Region := {r2213 with north := ((3/2),(1/128))}
def r2216 : Region := {r2213 with south := ((3/2),(1/128))}
def p2217 : List ℕ := [0]
noncomputable def a2218 := keep p2217 a1796
def r2223 : Region := {r2202 with west := ((257/512),(59/128))}
def r2224 : Region := {r2223 with hi := (11/1024)}
def p2225 : List ℕ := [0]
noncomputable def a2226 := keep p2225 a1796
def r2227 : Region := {r2224 with north := ((3/2),(1/128))}
def r2229 : Region := {r2224 with south := ((3/2),(1/128))}
def r2233 : Region := {r2223 with lo := (11/1024)}
def r2234 : Region := {r2233 with north := ((3/2),(1/128))}
def r2236 : Region := {r2233 with south := ((3/2),(1/128))}
def p2237 : List ℕ := [0]
noncomputable def a2238 := keep p2237 a1796
def r2244 : Region := {r2201 with south := ((3/2),(1/64))}
def p2245 : List ℕ := [0]
noncomputable def a2246 := keep p2245 a1796
def r2251 : Region := {r2162 with west := ((643/1280),(29/64))}
def r2252 : Region := {r2251 with hi := (5/512)}
def p2253 : List ℕ := [0]
noncomputable def a2254 := keep p2253 a1796
def r2255 : Region := {r2252 with north := ((3/2),(1/64))}
def r2256 : Region := {r2255 with east := ((1287/2560),(57/128))}
def r2257 : Region := {r2256 with hi := (9/1024)}
def r2258 : Region := {r2257 with north := ((3/2),(1/128))}
def r2260 : Region := {r2257 with south := ((3/2),(1/128))}
def r2263 : Region := {r2256 with lo := (9/1024)}
def r2264 : Region := {r2263 with north := ((3/2),(1/128))}
def r2266 : Region := {r2263 with south := ((3/2),(1/128))}
def r2270 : Region := {r2255 with west := ((1287/2560),(57/128))}
def r2271 : Region := {r2270 with hi := (9/1024)}
def r2272 : Region := {r2271 with north := ((3/2),(1/128))}
def r2274 : Region := {r2271 with south := ((3/2),(1/128))}
def r2277 : Region := {r2270 with lo := (9/1024)}
def r2278 : Region := {r2277 with north := ((3/2),(1/128))}
def r2280 : Region := {r2277 with south := ((3/2),(1/128))}
def r2285 : Region := {r2252 with south := ((3/2),(1/64))}
def r2289 : Region := {r2251 with lo := (5/512)}
def r2290 : Region := {r2289 with north := ((3/2),(1/64))}
def r2291 : Region := {r2290 with east := ((1287/2560),(57/128))}
def r2292 : Region := {r2291 with hi := (11/1024)}
def p2293 : List ℕ := [0]
noncomputable def a2294 := keep p2293 a1796
def r2295 : Region := {r2292 with north := ((3/2),(1/128))}
def r2297 : Region := {r2292 with south := ((3/2),(1/128))}
def r2301 : Region := {r2291 with lo := (11/1024)}
def r2302 : Region := {r2301 with north := ((3/2),(1/128))}
def r2304 : Region := {r2301 with south := ((3/2),(1/128))}
def p2305 : List ℕ := [0]
noncomputable def a2306 := keep p2305 a1796
def r2311 : Region := {r2290 with west := ((1287/2560),(57/128))}
def r2312 : Region := {r2311 with hi := (11/1024)}
def p2313 : List ℕ := [0]
noncomputable def a2314 := keep p2313 a1796
def r2315 : Region := {r2312 with north := ((3/2),(1/128))}
def r2317 : Region := {r2312 with south := ((3/2),(1/128))}
def r2321 : Region := {r2311 with lo := (11/1024)}
def r2322 : Region := {r2321 with north := ((3/2),(1/128))}
def r2324 : Region := {r2321 with south := ((3/2),(1/128))}
def p2325 : List ℕ := [0]
noncomputable def a2326 := keep p2325 a1796
def r2332 : Region := {r2289 with south := ((3/2),(1/64))}
def p2333 : List ℕ := [0]
noncomputable def a2334 := keep p2333 a1796
def r2340 : Region := {r2161 with south := ((3/2),(1/32))}
def p2341 : List ℕ := [0]
noncomputable def a2342 := keep p2341 a1796
def r2346 : Region := {r2160 with lo := (3/256)}
def r2347 : Region := {r2346 with north := ((3/2),(1/32))}
def r2348 : Region := {r2347 with east := ((643/1280),(29/64))}
def r2349 : Region := {r2348 with hi := (7/512)}
def r2350 : Region := {r2349 with north := ((3/2),(1/64))}
def r2351 : Region := {r2350 with east := ((257/512),(59/128))}
def r2352 : Region := {r2351 with hi := (13/1024)}
def r2353 : Region := {r2352 with north := ((3/2),(1/128))}
def r2355 : Region := {r2352 with south := ((3/2),(1/128))}
def r2358 : Region := {r2351 with lo := (13/1024)}
def r2359 : Region := {r2358 with north := ((3/2),(1/128))}
def r2361 : Region := {r2358 with south := ((3/2),(1/128))}
def r2365 : Region := {r2350 with west := ((257/512),(59/128))}
def r2366 : Region := {r2365 with hi := (13/1024)}
def r2367 : Region := {r2366 with north := ((3/2),(1/128))}
def r2369 : Region := {r2366 with south := ((3/2),(1/128))}
def r2372 : Region := {r2365 with lo := (13/1024)}
def r2373 : Region := {r2372 with north := ((3/2),(1/128))}
def r2375 : Region := {r2372 with south := ((3/2),(1/128))}
def r2380 : Region := {r2349 with south := ((3/2),(1/64))}
def r2383 : Region := {r2348 with lo := (7/512)}
def r2384 : Region := {r2383 with north := ((3/2),(1/64))}
def r2385 : Region := {r2384 with east := ((257/512),(59/128))}
def r2386 : Region := {r2385 with hi := (15/1024)}
def r2387 : Region := {r2386 with north := ((3/2),(1/128))}
def r2389 : Region := {r2386 with south := ((3/2),(1/128))}
def r2392 : Region := {r2385 with lo := (15/1024)}
def r2393 : Region := {r2392 with north := ((3/2),(1/128))}
def r2395 : Region := {r2392 with south := ((3/2),(1/128))}
def r2399 : Region := {r2384 with west := ((257/512),(59/128))}
def r2400 : Region := {r2399 with hi := (15/1024)}
def r2401 : Region := {r2400 with north := ((3/2),(1/128))}
def r2403 : Region := {r2400 with south := ((3/2),(1/128))}
def r2406 : Region := {r2399 with lo := (15/1024)}
def r2410 : Region := {r2383 with south := ((3/2),(1/64))}
def r2414 : Region := {r2347 with west := ((643/1280),(29/64))}
def r2415 : Region := {r2414 with hi := (7/512)}
def r2416 : Region := {r2415 with north := ((3/2),(1/64))}
def r2417 : Region := {r2416 with east := ((1287/2560),(57/128))}
def r2418 : Region := {r2417 with hi := (13/1024)}
def r2419 : Region := {r2418 with north := ((3/2),(1/128))}
def r2421 : Region := {r2418 with south := ((3/2),(1/128))}
def r2424 : Region := {r2417 with lo := (13/1024)}
def r2425 : Region := {r2424 with north := ((3/2),(1/128))}
def r2427 : Region := {r2424 with south := ((3/2),(1/128))}
def r2431 : Region := {r2416 with west := ((1287/2560),(57/128))}
def r2432 : Region := {r2431 with hi := (13/1024)}
def r2433 : Region := {r2432 with north := ((3/2),(1/128))}
def r2435 : Region := {r2432 with south := ((3/2),(1/128))}
def r2438 : Region := {r2431 with lo := (13/1024)}
def r2439 : Region := {r2438 with north := ((3/2),(1/128))}
def r2441 : Region := {r2438 with south := ((3/2),(1/128))}
def r2446 : Region := {r2415 with south := ((3/2),(1/64))}
def r2449 : Region := {r2414 with lo := (7/512)}
def r2450 : Region := {r2449 with north := ((3/2),(1/64))}
def r2451 : Region := {r2450 with east := ((1287/2560),(57/128))}
def r2452 : Region := {r2451 with hi := (15/1024)}
def r2453 : Region := {r2452 with north := ((3/2),(1/128))}
def r2455 : Region := {r2452 with south := ((3/2),(1/128))}
def r2458 : Region := {r2451 with lo := (15/1024)}
def r2461 : Region := {r2450 with west := ((1287/2560),(57/128))}
def r2462 : Region := {r2461 with hi := (15/1024)}
def r2463 : Region := {r2462 with north := ((3/2),(1/128))}
def r2465 : Region := {r2462 with south := ((3/2),(1/128))}
def r2468 : Region := {r2461 with lo := (15/1024)}
def r2472 : Region := {r2449 with south := ((3/2),(1/64))}
def r2477 : Region := {r2346 with south := ((3/2),(1/32))}
def r2482 : Region := {r1794 with south := ((3/2),(1/16))}
def r2487 : Region := {r10 with west := ((161/320),(7/16))}
def p2488 : List ℕ := [5]
noncomputable def a2489 := keep p2488 a9
def r2490 : Region := {r2487 with hi := (1/128)}
def p2491 : List ℕ := [0,0]
noncomputable def a2492 := keep p2491 a2489
def r2493 : Region := {r2490 with north := ((3/2),(1/16))}
def r2494 : Region := {r2493 with east := ((323/640),(13/32))}
def r2495 : Region := {r2494 with hi := (1/256)}
def p2496 : List ℕ := [0,1]
noncomputable def a2497 := keep p2496 a2492
def r2498 : Region := {r2495 with north := ((3/2),(1/32))}
def r2499 : Region := {r2498 with east := ((129/256),(27/64))}
def r2500 : Region := {r2499 with hi := (1/512)}
def r2501 : Region := {r2500 with north := ((3/2),(1/64))}
def r2502 : Region := {r2501 with east := ((1289/2560),(55/128))}
def r2503 : Region := {r2502 with hi := (1/1024)}
def r2504 : Region := {r2503 with north := ((3/2),(1/128))}
def r2505 : Region := {r2504 with east := ((62915039/125000000),(111/256))}
def r2506 : Region := {r2505 with hi := (1/2048)}
def r2507 : Region := {r2506 with north := ((3/2),(1/256))}
def r2509 : Region := {r2506 with south := ((3/2),(1/256))}
def r2512 : Region := {r2505 with lo := (1/2048)}
def r2513 : Region := {r2512 with north := ((3/2),(1/256))}
def r2515 : Region := {r2512 with south := ((3/2),(1/256))}
def r2519 : Region := {r2504 with west := ((62915039/125000000),(111/256))}
def r2520 : Region := {r2519 with hi := (1/2048)}
def r2521 : Region := {r2520 with north := ((3/2),(1/256))}
def r2523 : Region := {r2520 with south := ((3/2),(1/256))}
def r2526 : Region := {r2519 with lo := (1/2048)}
def r2527 : Region := {r2526 with north := ((3/2),(1/256))}
def r2529 : Region := {r2526 with south := ((3/2),(1/256))}
def r2534 : Region := {r2503 with south := ((3/2),(1/128))}
def r2537 : Region := {r2502 with lo := (1/1024)}
def r2538 : Region := {r2537 with north := ((3/2),(1/128))}
def r2539 : Region := {r2538 with east := ((62915039/125000000),(111/256))}
def r2540 : Region := {r2539 with hi := (3/2048)}
def r2541 : Region := {r2540 with north := ((3/2),(1/256))}
def r2543 : Region := {r2540 with south := ((3/2),(1/256))}
def r2546 : Region := {r2539 with lo := (3/2048)}
def r2547 : Region := {r2546 with north := ((3/2),(1/256))}
def r2549 : Region := {r2546 with south := ((3/2),(1/256))}
def r2553 : Region := {r2538 with west := ((62915039/125000000),(111/256))}
def r2554 : Region := {r2553 with hi := (3/2048)}
def r2555 : Region := {r2554 with north := ((3/2),(1/256))}
def r2557 : Region := {r2554 with south := ((3/2),(1/256))}
def r2560 : Region := {r2553 with lo := (3/2048)}
def r2561 : Region := {r2560 with north := ((3/2),(1/256))}
def r2563 : Region := {r2560 with south := ((3/2),(1/256))}
def r2568 : Region := {r2537 with south := ((3/2),(1/128))}
def r2572 : Region := {r2501 with west := ((1289/2560),(55/128))}
def r2573 : Region := {r2572 with hi := (1/1024)}
def r2574 : Region := {r2573 with north := ((3/2),(1/128))}
def r2575 : Region := {r2574 with east := ((503710937/1000000000),(109/256))}
def r2576 : Region := {r2575 with hi := (1/2048)}
def r2577 : Region := {r2576 with north := ((3/2),(1/256))}
def r2579 : Region := {r2576 with south := ((3/2),(1/256))}
def r2582 : Region := {r2575 with lo := (1/2048)}
def r2583 : Region := {r2582 with north := ((3/2),(1/256))}
def r2585 : Region := {r2582 with south := ((3/2),(1/256))}
def r2589 : Region := {r2574 with west := ((503710937/1000000000),(109/256))}
def r2590 : Region := {r2589 with hi := (1/2048)}
def r2591 : Region := {r2590 with north := ((3/2),(1/256))}
def r2593 : Region := {r2590 with south := ((3/2),(1/256))}
def r2596 : Region := {r2589 with lo := (1/2048)}
def r2597 : Region := {r2596 with north := ((3/2),(1/256))}
def r2599 : Region := {r2596 with south := ((3/2),(1/256))}
def r2604 : Region := {r2573 with south := ((3/2),(1/128))}
def r2607 : Region := {r2572 with lo := (1/1024)}
def r2608 : Region := {r2607 with north := ((3/2),(1/128))}
def r2609 : Region := {r2608 with east := ((503710937/1000000000),(109/256))}
def r2610 : Region := {r2609 with hi := (3/2048)}
def r2611 : Region := {r2610 with north := ((3/2),(1/256))}
def r2613 : Region := {r2610 with south := ((3/2),(1/256))}
def r2616 : Region := {r2609 with lo := (3/2048)}
def r2617 : Region := {r2616 with north := ((3/2),(1/256))}
def r2619 : Region := {r2616 with south := ((3/2),(1/256))}
def r2623 : Region := {r2608 with west := ((503710937/1000000000),(109/256))}
def r2624 : Region := {r2623 with hi := (3/2048)}
def r2625 : Region := {r2624 with north := ((3/2),(1/256))}
def r2627 : Region := {r2624 with south := ((3/2),(1/256))}
def r2630 : Region := {r2623 with lo := (3/2048)}
def r2631 : Region := {r2630 with north := ((3/2),(1/256))}
def r2633 : Region := {r2630 with south := ((3/2),(1/256))}
def r2638 : Region := {r2607 with south := ((3/2),(1/128))}
def r2643 : Region := {r2500 with south := ((3/2),(1/64))}
def r2646 : Region := {r2499 with lo := (1/512)}
def r2647 : Region := {r2646 with north := ((3/2),(1/64))}
def r2648 : Region := {r2647 with east := ((1289/2560),(55/128))}
def r2649 : Region := {r2648 with hi := (3/1024)}
def r2650 : Region := {r2649 with north := ((3/2),(1/128))}
def r2651 : Region := {r2650 with east := ((62915039/125000000),(111/256))}
def r2652 : Region := {r2651 with hi := (5/2048)}
def r2653 : Region := {r2652 with north := ((3/2),(1/256))}
def r2655 : Region := {r2652 with south := ((3/2),(1/256))}
def r2658 : Region := {r2651 with lo := (5/2048)}
def r2659 : Region := {r2658 with north := ((3/2),(1/256))}
def r2661 : Region := {r2658 with south := ((3/2),(1/256))}
def r2665 : Region := {r2650 with west := ((62915039/125000000),(111/256))}
def r2666 : Region := {r2665 with hi := (5/2048)}
def r2667 : Region := {r2666 with north := ((3/2),(1/256))}
def r2669 : Region := {r2666 with south := ((3/2),(1/256))}
def r2672 : Region := {r2665 with lo := (5/2048)}
def r2673 : Region := {r2672 with north := ((3/2),(1/256))}
def r2675 : Region := {r2672 with south := ((3/2),(1/256))}
def r2680 : Region := {r2649 with south := ((3/2),(1/128))}
def r2683 : Region := {r2648 with lo := (3/1024)}
def r2684 : Region := {r2683 with north := ((3/2),(1/128))}
def r2685 : Region := {r2684 with east := ((62915039/125000000),(111/256))}
def r2686 : Region := {r2685 with hi := (7/2048)}
def r2687 : Region := {r2686 with north := ((3/2),(1/256))}
def r2689 : Region := {r2686 with south := ((3/2),(1/256))}
def r2692 : Region := {r2685 with lo := (7/2048)}
def r2693 : Region := {r2692 with north := ((3/2),(1/256))}
def r2695 : Region := {r2692 with south := ((3/2),(1/256))}
def r2699 : Region := {r2684 with west := ((62915039/125000000),(111/256))}
def r2700 : Region := {r2699 with hi := (7/2048)}
def r2701 : Region := {r2700 with north := ((3/2),(1/256))}
def r2703 : Region := {r2700 with south := ((3/2),(1/256))}
def r2706 : Region := {r2699 with lo := (7/2048)}
def r2710 : Region := {r2683 with south := ((3/2),(1/128))}
def r2714 : Region := {r2647 with west := ((1289/2560),(55/128))}
def r2715 : Region := {r2714 with hi := (3/1024)}
def r2716 : Region := {r2715 with north := ((3/2),(1/128))}
def r2717 : Region := {r2716 with east := ((503710937/1000000000),(109/256))}
def r2718 : Region := {r2717 with hi := (5/2048)}
def r2719 : Region := {r2718 with north := ((3/2),(1/256))}
def r2721 : Region := {r2718 with south := ((3/2),(1/256))}
def r2724 : Region := {r2717 with lo := (5/2048)}
def r2725 : Region := {r2724 with north := ((3/2),(1/256))}
def r2727 : Region := {r2724 with south := ((3/2),(1/256))}
def r2731 : Region := {r2716 with west := ((503710937/1000000000),(109/256))}
def r2732 : Region := {r2731 with hi := (5/2048)}
def r2733 : Region := {r2732 with north := ((3/2),(1/256))}
def r2735 : Region := {r2732 with south := ((3/2),(1/256))}
def r2738 : Region := {r2731 with lo := (5/2048)}
def r2739 : Region := {r2738 with north := ((3/2),(1/256))}
def r2741 : Region := {r2738 with south := ((3/2),(1/256))}
def r2746 : Region := {r2715 with south := ((3/2),(1/128))}
def r2749 : Region := {r2714 with lo := (3/1024)}
def r2750 : Region := {r2749 with north := ((3/2),(1/128))}
def r2751 : Region := {r2750 with east := ((503710937/1000000000),(109/256))}
def r2752 : Region := {r2751 with hi := (7/2048)}
def r2753 : Region := {r2752 with north := ((3/2),(1/256))}
def r2755 : Region := {r2752 with south := ((3/2),(1/256))}
def r2758 : Region := {r2751 with lo := (7/2048)}
def r2761 : Region := {r2750 with west := ((503710937/1000000000),(109/256))}
def r2764 : Region := {r2749 with south := ((3/2),(1/128))}
def r2769 : Region := {r2646 with south := ((3/2),(1/64))}
def r2773 : Region := {r2498 with west := ((129/256),(27/64))}
def r2774 : Region := {r2773 with hi := (1/512)}
def r2775 : Region := {r2774 with north := ((3/2),(1/64))}
def r2776 : Region := {r2775 with east := ((1291/2560),(53/128))}
def r2777 : Region := {r2776 with hi := (1/1024)}
def r2778 : Region := {r2777 with north := ((3/2),(1/128))}
def r2779 : Region := {r2778 with east := ((252050781/500000000),(107/256))}
def r2780 : Region := {r2779 with hi := (1/2048)}
def r2781 : Region := {r2780 with north := ((3/2),(1/256))}
def r2783 : Region := {r2780 with south := ((3/2),(1/256))}
def r2786 : Region := {r2779 with lo := (1/2048)}
def r2787 : Region := {r2786 with north := ((3/2),(1/256))}
def r2789 : Region := {r2786 with south := ((3/2),(1/256))}
def r2793 : Region := {r2778 with west := ((252050781/500000000),(107/256))}
def r2794 : Region := {r2793 with hi := (1/2048)}
def r2795 : Region := {r2794 with north := ((3/2),(1/256))}
def r2797 : Region := {r2794 with south := ((3/2),(1/256))}
def r2800 : Region := {r2793 with lo := (1/2048)}
def r2801 : Region := {r2800 with north := ((3/2),(1/256))}
def r2803 : Region := {r2800 with south := ((3/2),(1/256))}
def r2808 : Region := {r2777 with south := ((3/2),(1/128))}
def r2811 : Region := {r2776 with lo := (1/1024)}
def r2812 : Region := {r2811 with north := ((3/2),(1/128))}
def r2813 : Region := {r2812 with east := ((252050781/500000000),(107/256))}
def r2814 : Region := {r2813 with hi := (3/2048)}
def r2815 : Region := {r2814 with north := ((3/2),(1/256))}
def r2817 : Region := {r2814 with south := ((3/2),(1/256))}
def r2820 : Region := {r2813 with lo := (3/2048)}
def r2821 : Region := {r2820 with north := ((3/2),(1/256))}
def r2823 : Region := {r2820 with south := ((3/2),(1/256))}
def r2827 : Region := {r2812 with west := ((252050781/500000000),(107/256))}
def r2828 : Region := {r2827 with hi := (3/2048)}
def r2829 : Region := {r2828 with north := ((3/2),(1/256))}
def r2831 : Region := {r2828 with south := ((3/2),(1/256))}
def r2834 : Region := {r2827 with lo := (3/2048)}
def r2835 : Region := {r2834 with north := ((3/2),(1/256))}
def r2837 : Region := {r2834 with south := ((3/2),(1/256))}
def r2842 : Region := {r2811 with south := ((3/2),(1/128))}
def r2846 : Region := {r2775 with west := ((1291/2560),(53/128))}
def r2847 : Region := {r2846 with hi := (1/1024)}
def r2848 : Region := {r2847 with north := ((3/2),(1/128))}
def r2849 : Region := {r2848 with east := ((504492187/1000000000),(105/256))}
def r2850 : Region := {r2849 with hi := (1/2048)}
def r2851 : Region := {r2850 with north := ((3/2),(1/256))}
def r2853 : Region := {r2850 with south := ((3/2),(1/256))}
def r2856 : Region := {r2849 with lo := (1/2048)}
def r2857 : Region := {r2856 with north := ((3/2),(1/256))}
def r2859 : Region := {r2856 with south := ((3/2),(1/256))}
def r2863 : Region := {r2848 with west := ((504492187/1000000000),(105/256))}
def r2864 : Region := {r2863 with hi := (1/2048)}
def r2865 : Region := {r2864 with north := ((3/2),(1/256))}
def r2867 : Region := {r2864 with south := ((3/2),(1/256))}
def r2870 : Region := {r2863 with lo := (1/2048)}
def r2871 : Region := {r2870 with north := ((3/2),(1/256))}
def r2873 : Region := {r2870 with south := ((3/2),(1/256))}
def r2878 : Region := {r2847 with south := ((3/2),(1/128))}
def r2881 : Region := {r2846 with lo := (1/1024)}
def r2882 : Region := {r2881 with north := ((3/2),(1/128))}
def r2883 : Region := {r2882 with east := ((504492187/1000000000),(105/256))}
def r2884 : Region := {r2883 with hi := (3/2048)}
def r2885 : Region := {r2884 with north := ((3/2),(1/256))}
def r2887 : Region := {r2884 with south := ((3/2),(1/256))}
def r2890 : Region := {r2883 with lo := (3/2048)}
def r2891 : Region := {r2890 with north := ((3/2),(1/256))}
def r2893 : Region := {r2890 with south := ((3/2),(1/256))}
def r2897 : Region := {r2882 with west := ((504492187/1000000000),(105/256))}
def r2898 : Region := {r2897 with hi := (3/2048)}
def r2899 : Region := {r2898 with north := ((3/2),(1/256))}
def r2901 : Region := {r2898 with south := ((3/2),(1/256))}
def r2904 : Region := {r2897 with lo := (3/2048)}
def r2905 : Region := {r2904 with north := ((3/2),(1/256))}
def r2907 : Region := {r2904 with south := ((3/2),(1/256))}
def r2912 : Region := {r2881 with south := ((3/2),(1/128))}
def r2917 : Region := {r2774 with south := ((3/2),(1/64))}
def r2920 : Region := {r2773 with lo := (1/512)}
def r2921 : Region := {r2920 with north := ((3/2),(1/64))}
def r2922 : Region := {r2921 with east := ((1291/2560),(53/128))}
def r2923 : Region := {r2922 with hi := (3/1024)}
def r2924 : Region := {r2923 with north := ((3/2),(1/128))}
def r2925 : Region := {r2924 with east := ((252050781/500000000),(107/256))}
def r2926 : Region := {r2925 with hi := (5/2048)}
def r2927 : Region := {r2926 with north := ((3/2),(1/256))}
def r2929 : Region := {r2926 with south := ((3/2),(1/256))}
def r2932 : Region := {r2925 with lo := (5/2048)}
def r2933 : Region := {r2932 with north := ((3/2),(1/256))}
def r2935 : Region := {r2932 with south := ((3/2),(1/256))}
def r2939 : Region := {r2924 with west := ((252050781/500000000),(107/256))}
def r2940 : Region := {r2939 with hi := (5/2048)}
def r2941 : Region := {r2940 with north := ((3/2),(1/256))}
def r2943 : Region := {r2940 with south := ((3/2),(1/256))}
def r2946 : Region := {r2939 with lo := (5/2048)}
def r2950 : Region := {r2923 with south := ((3/2),(1/128))}
def r2953 : Region := {r2922 with lo := (3/1024)}
def r2954 : Region := {r2953 with north := ((3/2),(1/128))}
def r2956 : Region := {r2953 with south := ((3/2),(1/128))}
def r2960 : Region := {r2921 with west := ((1291/2560),(53/128))}
def r2961 : Region := {r2960 with hi := (3/1024)}
def r2962 : Region := {r2961 with north := ((3/2),(1/128))}
def r2963 : Region := {r2962 with east := ((504492187/1000000000),(105/256))}
def r2964 : Region := {r2963 with hi := (5/2048)}
def r2965 : Region := {r2964 with north := ((3/2),(1/256))}
def r2967 : Region := {r2964 with south := ((3/2),(1/256))}
def r2970 : Region := {r2963 with lo := (5/2048)}
def r2973 : Region := {r2962 with west := ((504492187/1000000000),(105/256))}
def r2976 : Region := {r2961 with south := ((3/2),(1/128))}
def r2979 : Region := {r2960 with lo := (3/1024)}
def r2980 : Region := {r2979 with north := ((3/2),(1/128))}
def r2982 : Region := {r2979 with south := ((3/2),(1/128))}
def r2987 : Region := {r2920 with south := ((3/2),(1/64))}
def r2992 : Region := {r2495 with south := ((3/2),(1/32))}
def r2996 : Region := {r2494 with lo := (1/256)}
def r2997 : Region := {r2996 with north := ((3/2),(1/32))}
def r2998 : Region := {r2997 with east := ((129/256),(27/64))}
def r2999 : Region := {r2998 with hi := (3/512)}
def p3000 : List ℕ := [0,1]
noncomputable def a3001 := keep p3000 a2492
def r3002 : Region := {r2999 with north := ((3/2),(1/64))}
def r3003 : Region := {r3002 with east := ((1289/2560),(55/128))}
def r3004 : Region := {r3003 with hi := (5/1024)}
def r3005 : Region := {r3004 with north := ((3/2),(1/128))}
def r3007 : Region := {r3004 with south := ((3/2),(1/128))}
def r3010 : Region := {r3003 with lo := (5/1024)}
def r3011 : Region := {r3010 with north := ((3/2),(1/128))}
def r3013 : Region := {r3010 with south := ((3/2),(1/128))}
def r3017 : Region := {r3002 with west := ((1289/2560),(55/128))}
def r3018 : Region := {r3017 with hi := (5/1024)}
def r3019 : Region := {r3018 with north := ((3/2),(1/128))}
def r3021 : Region := {r3018 with south := ((3/2),(1/128))}
def r3024 : Region := {r3017 with lo := (5/1024)}
def r3025 : Region := {r3024 with north := ((3/2),(1/128))}
def r3027 : Region := {r3024 with south := ((3/2),(1/128))}
def r3032 : Region := {r2999 with south := ((3/2),(1/64))}
def r3036 : Region := {r2998 with lo := (3/512)}
def r3037 : Region := {r3036 with north := ((3/2),(1/64))}
def r3038 : Region := {r3037 with east := ((1289/2560),(55/128))}
def r3039 : Region := {r3038 with hi := (7/1024)}
def p3040 : List ℕ := [0]
noncomputable def a3041 := keep p3040 a2492
def r3042 : Region := {r3039 with north := ((3/2),(1/128))}
def r3044 : Region := {r3039 with south := ((3/2),(1/128))}
def r3048 : Region := {r3038 with lo := (7/1024)}
def r3049 : Region := {r3048 with north := ((3/2),(1/128))}
def r3051 : Region := {r3048 with south := ((3/2),(1/128))}
def r3055 : Region := {r3037 with west := ((1289/2560),(55/128))}
def r3056 : Region := {r3055 with hi := (7/1024)}
def p3057 : List ℕ := [0]
noncomputable def a3058 := keep p3057 a2492
def r3059 : Region := {r3056 with north := ((3/2),(1/128))}
def r3061 : Region := {r3056 with south := ((3/2),(1/128))}
def r3065 : Region := {r3055 with lo := (7/1024)}
def r3066 : Region := {r3065 with north := ((3/2),(1/128))}
def r3068 : Region := {r3065 with south := ((3/2),(1/128))}
def r3073 : Region := {r3036 with south := ((3/2),(1/64))}
def r3077 : Region := {r2997 with west := ((129/256),(27/64))}
def r3078 : Region := {r3077 with hi := (3/512)}
def p3079 : List ℕ := [0,1]
noncomputable def a3080 := keep p3079 a2492
def r3081 : Region := {r3078 with north := ((3/2),(1/64))}
def r3082 : Region := {r3081 with east := ((1291/2560),(53/128))}
def r3083 : Region := {r3082 with hi := (5/1024)}
def r3084 : Region := {r3083 with north := ((3/2),(1/128))}
def r3086 : Region := {r3083 with south := ((3/2),(1/128))}
def r3089 : Region := {r3082 with lo := (5/1024)}
def r3090 : Region := {r3089 with north := ((3/2),(1/128))}
def r3092 : Region := {r3089 with south := ((3/2),(1/128))}
def r3096 : Region := {r3081 with west := ((1291/2560),(53/128))}
def r3097 : Region := {r3096 with hi := (5/1024)}
def r3098 : Region := {r3097 with north := ((3/2),(1/128))}
def r3100 : Region := {r3097 with south := ((3/2),(1/128))}
def r3103 : Region := {r3096 with lo := (5/1024)}
def r3104 : Region := {r3103 with north := ((3/2),(1/128))}
def r3106 : Region := {r3103 with south := ((3/2),(1/128))}
def r3111 : Region := {r3078 with south := ((3/2),(1/64))}
def r3115 : Region := {r3077 with lo := (3/512)}
def r3116 : Region := {r3115 with north := ((3/2),(1/64))}
def r3117 : Region := {r3116 with east := ((1291/2560),(53/128))}
def r3118 : Region := {r3117 with hi := (7/1024)}
def p3119 : List ℕ := [0]
noncomputable def a3120 := keep p3119 a2492
def r3121 : Region := {r3118 with north := ((3/2),(1/128))}
def r3123 : Region := {r3118 with south := ((3/2),(1/128))}
def r3127 : Region := {r3117 with lo := (7/1024)}
def r3128 : Region := {r3127 with north := ((3/2),(1/128))}
def r3130 : Region := {r3127 with south := ((3/2),(1/128))}
def r3134 : Region := {r3116 with west := ((1291/2560),(53/128))}
def r3135 : Region := {r3134 with hi := (7/1024)}
def p3136 : List ℕ := [0]
noncomputable def a3137 := keep p3136 a2492
def r3138 : Region := {r3135 with north := ((3/2),(1/128))}
def r3140 : Region := {r3135 with south := ((3/2),(1/128))}
def r3144 : Region := {r3134 with lo := (7/1024)}
def r3145 : Region := {r3144 with north := ((3/2),(1/128))}
def r3147 : Region := {r3144 with south := ((3/2),(1/128))}
def r3152 : Region := {r3115 with south := ((3/2),(1/64))}
def r3157 : Region := {r2996 with south := ((3/2),(1/32))}
def r3161 : Region := {r2493 with west := ((323/640),(13/32))}
def r3162 : Region := {r3161 with hi := (1/256)}
def p3163 : List ℕ := [0,1]
noncomputable def a3164 := keep p3163 a2492
def r3165 : Region := {r3162 with north := ((3/2),(1/32))}
def r3166 : Region := {r3165 with east := ((647/1280),(25/64))}
def r3167 : Region := {r3166 with hi := (1/512)}
def r3168 : Region := {r3167 with north := ((3/2),(1/64))}
def r3169 : Region := {r3168 with east := ((1293/2560),(51/128))}
def r3170 : Region := {r3169 with hi := (1/1024)}
def r3171 : Region := {r3170 with north := ((3/2),(1/128))}
def r3172 : Region := {r3171 with east := ((126220703/250000000),(103/256))}
def r3173 : Region := {r3172 with hi := (1/2048)}
def r3174 : Region := {r3173 with north := ((3/2),(1/256))}
def r3176 : Region := {r3173 with south := ((3/2),(1/256))}
def r3179 : Region := {r3172 with lo := (1/2048)}
def r3180 : Region := {r3179 with north := ((3/2),(1/256))}
def r3182 : Region := {r3179 with south := ((3/2),(1/256))}
def r3186 : Region := {r3171 with west := ((126220703/250000000),(103/256))}
def r3187 : Region := {r3186 with hi := (1/2048)}
def r3188 : Region := {r3187 with north := ((3/2),(1/256))}
def r3190 : Region := {r3187 with south := ((3/2),(1/256))}
def r3193 : Region := {r3186 with lo := (1/2048)}
def r3194 : Region := {r3193 with north := ((3/2),(1/256))}
def r3196 : Region := {r3193 with south := ((3/2),(1/256))}
def r3201 : Region := {r3170 with south := ((3/2),(1/128))}
def r3204 : Region := {r3169 with lo := (1/1024)}
def r3205 : Region := {r3204 with north := ((3/2),(1/128))}
def r3206 : Region := {r3205 with east := ((126220703/250000000),(103/256))}
def r3207 : Region := {r3206 with hi := (3/2048)}
def r3208 : Region := {r3207 with north := ((3/2),(1/256))}
def r3210 : Region := {r3207 with south := ((3/2),(1/256))}
def r3213 : Region := {r3206 with lo := (3/2048)}
def r3214 : Region := {r3213 with north := ((3/2),(1/256))}
def r3216 : Region := {r3213 with south := ((3/2),(1/256))}
def r3220 : Region := {r3205 with west := ((126220703/250000000),(103/256))}
def r3221 : Region := {r3220 with hi := (3/2048)}
def r3222 : Region := {r3221 with north := ((3/2),(1/256))}
def r3224 : Region := {r3221 with south := ((3/2),(1/256))}
def r3227 : Region := {r3220 with lo := (3/2048)}
def r3231 : Region := {r3204 with south := ((3/2),(1/128))}
def r3235 : Region := {r3168 with west := ((1293/2560),(51/128))}
def r3236 : Region := {r3235 with hi := (1/1024)}
def r3237 : Region := {r3236 with north := ((3/2),(1/128))}
def r3238 : Region := {r3237 with east := ((505273437/1000000000),(101/256))}
def r3239 : Region := {r3238 with hi := (1/2048)}
def r3240 : Region := {r3239 with north := ((3/2),(1/256))}
def r3242 : Region := {r3239 with south := ((3/2),(1/256))}
def r3245 : Region := {r3238 with lo := (1/2048)}
def r3246 : Region := {r3245 with north := ((3/2),(1/256))}
def r3248 : Region := {r3245 with south := ((3/2),(1/256))}
def r3252 : Region := {r3237 with west := ((505273437/1000000000),(101/256))}
def r3253 : Region := {r3252 with hi := (1/2048)}
def r3254 : Region := {r3253 with north := ((3/2),(1/256))}
def r3256 : Region := {r3253 with south := ((3/2),(1/256))}
def r3259 : Region := {r3252 with lo := (1/2048)}
def r3260 : Region := {r3259 with north := ((3/2),(1/256))}
def r3262 : Region := {r3259 with south := ((3/2),(1/256))}
def r3267 : Region := {r3236 with south := ((3/2),(1/128))}
def r3270 : Region := {r3235 with lo := (1/1024)}
def r3271 : Region := {r3270 with north := ((3/2),(1/128))}
def r3272 : Region := {r3271 with east := ((505273437/1000000000),(101/256))}
def r3273 : Region := {r3272 with hi := (3/2048)}
def r3274 : Region := {r3273 with north := ((3/2),(1/256))}
def r3276 : Region := {r3273 with south := ((3/2),(1/256))}
def r3279 : Region := {r3272 with lo := (3/2048)}
def r3282 : Region := {r3271 with west := ((505273437/1000000000),(101/256))}
def r3285 : Region := {r3270 with south := ((3/2),(1/128))}
def r3290 : Region := {r3167 with south := ((3/2),(1/64))}
def r3293 : Region := {r3166 with lo := (1/512)}
def r3294 : Region := {r3293 with north := ((3/2),(1/64))}
def r3295 : Region := {r3294 with east := ((1293/2560),(51/128))}
def r3296 : Region := {r3295 with hi := (3/1024)}
def r3297 : Region := {r3296 with north := ((3/2),(1/128))}
def r3299 : Region := {r3296 with south := ((3/2),(1/128))}
def r3302 : Region := {r3295 with lo := (3/1024)}
def r3303 : Region := {r3302 with north := ((3/2),(1/128))}
def r3305 : Region := {r3302 with south := ((3/2),(1/128))}
def r3309 : Region := {r3294 with west := ((1293/2560),(51/128))}
def r3310 : Region := {r3309 with hi := (3/1024)}
def r3311 : Region := {r3310 with north := ((3/2),(1/128))}
def r3313 : Region := {r3310 with south := ((3/2),(1/128))}
def r3316 : Region := {r3309 with lo := (3/1024)}
def r3317 : Region := {r3316 with north := ((3/2),(1/128))}
def r3319 : Region := {r3316 with south := ((3/2),(1/128))}
def r3324 : Region := {r3293 with south := ((3/2),(1/64))}
def r3328 : Region := {r3165 with west := ((647/1280),(25/64))}
def r3329 : Region := {r3328 with hi := (1/512)}
def r3330 : Region := {r3329 with north := ((3/2),(1/64))}
def r3331 : Region := {r3330 with east := ((259/512),(49/128))}
def r3332 : Region := {r3331 with hi := (1/1024)}
def r3333 : Region := {r3332 with north := ((3/2),(1/128))}
def r3334 : Region := {r3333 with east := ((252832031/500000000),(99/256))}
def r3335 : Region := {r3334 with hi := (1/2048)}
def r3336 : Region := {r3335 with north := ((3/2),(1/256))}
def r3338 : Region := {r3335 with south := ((3/2),(1/256))}
def r3341 : Region := {r3334 with lo := (1/2048)}
def r3342 : Region := {r3341 with north := ((3/2),(1/256))}
def r3344 : Region := {r3341 with south := ((3/2),(1/256))}
def r3348 : Region := {r3333 with west := ((252832031/500000000),(99/256))}
def r3349 : Region := {r3348 with hi := (1/2048)}
def r3350 : Region := {r3349 with north := ((3/2),(1/256))}
def r3352 : Region := {r3349 with south := ((3/2),(1/256))}
def r3355 : Region := {r3348 with lo := (1/2048)}
def r3359 : Region := {r3332 with south := ((3/2),(1/128))}
def r3362 : Region := {r3331 with lo := (1/1024)}
def r3363 : Region := {r3362 with north := ((3/2),(1/128))}
def r3365 : Region := {r3362 with south := ((3/2),(1/128))}
def r3369 : Region := {r3330 with west := ((259/512),(49/128))}
def r3370 : Region := {r3369 with hi := (1/1024)}
def r3371 : Region := {r3370 with north := ((3/2),(1/128))}
def r3372 : Region := {r3371 with east := ((506054687/1000000000),(97/256))}
def r3373 : Region := {r3372 with hi := (1/2048)}
def r3374 : Region := {r3373 with north := ((3/2),(1/256))}
def r3376 : Region := {r3373 with south := ((3/2),(1/256))}
def r3377 : Region := {r3376 with east := ((505957031/1000000000),(195/512))}
def r3378 : Region := {r3377 with hi := (1/4096)}
def r3379 : Region := {r3378 with north := ((3/2),(3/512))}
def r3381 : Region := {r3378 with south := ((3/2),(3/512))}
def r3384 : Region := {r3377 with lo := (1/4096)}
def r3387 : Region := {r3376 with west := ((505957031/1000000000),(195/512))}
def r3391 : Region := {r3372 with lo := (1/2048)}
def r3394 : Region := {r3371 with west := ((506054687/1000000000),(97/256))}
def r3397 : Region := {r3370 with south := ((3/2),(1/128))}
def r3400 : Region := {r3369 with lo := (1/1024)}
def r3401 : Region := {r3400 with north := ((3/2),(1/128))}
def r3403 : Region := {r3400 with south := ((3/2),(1/128))}
def r3408 : Region := {r3329 with south := ((3/2),(1/64))}
def r3411 : Region := {r3328 with lo := (1/512)}
def r3412 : Region := {r3411 with north := ((3/2),(1/64))}
def r3413 : Region := {r3412 with east := ((259/512),(49/128))}
def r3414 : Region := {r3413 with hi := (3/1024)}
def r3415 : Region := {r3414 with north := ((3/2),(1/128))}
def r3417 : Region := {r3414 with south := ((3/2),(1/128))}
def r3420 : Region := {r3413 with lo := (3/1024)}
def r3421 : Region := {r3420 with north := ((3/2),(1/128))}
def r3423 : Region := {r3420 with south := ((3/2),(1/128))}
def r3427 : Region := {r3412 with west := ((259/512),(49/128))}
def r3428 : Region := {r3427 with hi := (3/1024)}
def r3429 : Region := {r3428 with north := ((3/2),(1/128))}
def r3431 : Region := {r3428 with south := ((3/2),(1/128))}
def r3434 : Region := {r3427 with lo := (3/1024)}
def r3435 : Region := {r3434 with north := ((3/2),(1/128))}
def r3437 : Region := {r3434 with south := ((3/2),(1/128))}
def r3442 : Region := {r3411 with south := ((3/2),(1/64))}
def r3447 : Region := {r3162 with south := ((3/2),(1/32))}
def r3451 : Region := {r3161 with lo := (1/256)}
def r3452 : Region := {r3451 with north := ((3/2),(1/32))}
def r3453 : Region := {r3452 with east := ((647/1280),(25/64))}
def r3454 : Region := {r3453 with hi := (3/512)}
def p3455 : List ℕ := [0,1]
noncomputable def a3456 := keep p3455 a2492
def r3457 : Region := {r3454 with north := ((3/2),(1/64))}
def r3458 : Region := {r3457 with east := ((1293/2560),(51/128))}
def r3459 : Region := {r3458 with hi := (5/1024)}
def r3460 : Region := {r3459 with north := ((3/2),(1/128))}
def r3462 : Region := {r3459 with south := ((3/2),(1/128))}
def r3465 : Region := {r3458 with lo := (5/1024)}
def r3466 : Region := {r3465 with north := ((3/2),(1/128))}
def r3468 : Region := {r3465 with south := ((3/2),(1/128))}
def r3472 : Region := {r3457 with west := ((1293/2560),(51/128))}
def r3473 : Region := {r3472 with hi := (5/1024)}
def r3474 : Region := {r3473 with north := ((3/2),(1/128))}
def r3476 : Region := {r3473 with south := ((3/2),(1/128))}
def r3479 : Region := {r3472 with lo := (5/1024)}
def r3480 : Region := {r3479 with north := ((3/2),(1/128))}
def r3482 : Region := {r3479 with south := ((3/2),(1/128))}
def r3487 : Region := {r3454 with south := ((3/2),(1/64))}
def r3491 : Region := {r3453 with lo := (3/512)}
def r3492 : Region := {r3491 with north := ((3/2),(1/64))}
def r3493 : Region := {r3492 with east := ((1293/2560),(51/128))}
def r3494 : Region := {r3493 with hi := (7/1024)}
def p3495 : List ℕ := [0]
noncomputable def a3496 := keep p3495 a2492
def r3497 : Region := {r3494 with north := ((3/2),(1/128))}
def r3499 : Region := {r3494 with south := ((3/2),(1/128))}
def r3503 : Region := {r3493 with lo := (7/1024)}
def r3504 : Region := {r3503 with north := ((3/2),(1/128))}
def r3506 : Region := {r3503 with south := ((3/2),(1/128))}
def r3510 : Region := {r3492 with west := ((1293/2560),(51/128))}
def r3511 : Region := {r3510 with hi := (7/1024)}
def p3512 : List ℕ := [0]
noncomputable def a3513 := keep p3512 a2492
def r3514 : Region := {r3511 with north := ((3/2),(1/128))}
def r3516 : Region := {r3511 with south := ((3/2),(1/128))}
def r3520 : Region := {r3510 with lo := (7/1024)}
def r3521 : Region := {r3520 with north := ((3/2),(1/128))}
def r3523 : Region := {r3520 with south := ((3/2),(1/128))}
def r3528 : Region := {r3491 with south := ((3/2),(1/64))}
def r3532 : Region := {r3452 with west := ((647/1280),(25/64))}
def r3533 : Region := {r3532 with hi := (3/512)}
def p3534 : List ℕ := [0,1]
noncomputable def a3535 := keep p3534 a2492
def r3536 : Region := {r3533 with north := ((3/2),(1/64))}
def r3537 : Region := {r3536 with east := ((259/512),(49/128))}
def r3538 : Region := {r3537 with hi := (5/1024)}
def r3539 : Region := {r3538 with north := ((3/2),(1/128))}
def r3541 : Region := {r3538 with south := ((3/2),(1/128))}
def r3544 : Region := {r3537 with lo := (5/1024)}
def r3545 : Region := {r3544 with north := ((3/2),(1/128))}
def r3547 : Region := {r3544 with south := ((3/2),(1/128))}
def r3551 : Region := {r3536 with west := ((259/512),(49/128))}
def r3552 : Region := {r3551 with hi := (5/1024)}
def r3553 : Region := {r3552 with north := ((3/2),(1/128))}
def r3555 : Region := {r3552 with south := ((3/2),(1/128))}
def r3558 : Region := {r3551 with lo := (5/1024)}
def r3559 : Region := {r3558 with north := ((3/2),(1/128))}
def r3561 : Region := {r3558 with south := ((3/2),(1/128))}
def r3566 : Region := {r3533 with south := ((3/2),(1/64))}
def r3570 : Region := {r3532 with lo := (3/512)}
def r3571 : Region := {r3570 with north := ((3/2),(1/64))}
def r3572 : Region := {r3571 with east := ((259/512),(49/128))}
def r3573 : Region := {r3572 with hi := (7/1024)}
def p3574 : List ℕ := [0]
noncomputable def a3575 := keep p3574 a2492
def r3576 : Region := {r3573 with north := ((3/2),(1/128))}
def r3578 : Region := {r3573 with south := ((3/2),(1/128))}
def r3582 : Region := {r3572 with lo := (7/1024)}
def r3583 : Region := {r3582 with north := ((3/2),(1/128))}
def r3585 : Region := {r3582 with south := ((3/2),(1/128))}
def r3589 : Region := {r3571 with west := ((259/512),(49/128))}
def r3590 : Region := {r3589 with hi := (7/1024)}
def p3591 : List ℕ := [0]
noncomputable def a3592 := keep p3591 a2492
def r3593 : Region := {r3590 with north := ((3/2),(1/128))}
def r3595 : Region := {r3590 with south := ((3/2),(1/128))}
def r3599 : Region := {r3589 with lo := (7/1024)}
def r3600 : Region := {r3599 with north := ((3/2),(1/128))}
def r3602 : Region := {r3599 with south := ((3/2),(1/128))}
def r3607 : Region := {r3570 with south := ((3/2),(1/64))}
def r3612 : Region := {r3451 with south := ((3/2),(1/32))}
def r3617 : Region := {r2490 with south := ((3/2),(1/16))}
def r3621 : Region := {r2487 with lo := (1/128)}
def r3622 : Region := {r3621 with north := ((3/2),(1/16))}
def r3623 : Region := {r3622 with east := ((323/640),(13/32))}
def r3624 : Region := {r3623 with hi := (3/256)}
def r3625 : Region := {r3624 with north := ((3/2),(1/32))}
def r3626 : Region := {r3625 with east := ((129/256),(27/64))}
def r3627 : Region := {r3626 with hi := (5/512)}
def p3628 : List ℕ := [0]
noncomputable def a3629 := keep p3628 a2489
def r3630 : Region := {r3627 with north := ((3/2),(1/64))}
def r3631 : Region := {r3630 with east := ((1289/2560),(55/128))}
def r3632 : Region := {r3631 with hi := (9/1024)}
def r3633 : Region := {r3632 with north := ((3/2),(1/128))}
def r3635 : Region := {r3632 with south := ((3/2),(1/128))}
def r3638 : Region := {r3631 with lo := (9/1024)}
def r3639 : Region := {r3638 with north := ((3/2),(1/128))}
def r3641 : Region := {r3638 with south := ((3/2),(1/128))}
def r3645 : Region := {r3630 with west := ((1289/2560),(55/128))}
def r3646 : Region := {r3645 with hi := (9/1024)}
def r3647 : Region := {r3646 with north := ((3/2),(1/128))}
def r3649 : Region := {r3646 with south := ((3/2),(1/128))}
def r3652 : Region := {r3645 with lo := (9/1024)}
def r3653 : Region := {r3652 with north := ((3/2),(1/128))}
def r3655 : Region := {r3652 with south := ((3/2),(1/128))}
def r3660 : Region := {r3627 with south := ((3/2),(1/64))}
def r3664 : Region := {r3626 with lo := (5/512)}
def r3665 : Region := {r3664 with north := ((3/2),(1/64))}
def r3666 : Region := {r3665 with east := ((1289/2560),(55/128))}
def r3667 : Region := {r3666 with hi := (11/1024)}
def p3668 : List ℕ := [0]
noncomputable def a3669 := keep p3668 a2489
def r3670 : Region := {r3667 with north := ((3/2),(1/128))}
def r3672 : Region := {r3667 with south := ((3/2),(1/128))}
def r3676 : Region := {r3666 with lo := (11/1024)}
def r3677 : Region := {r3676 with north := ((3/2),(1/128))}
def r3679 : Region := {r3676 with south := ((3/2),(1/128))}
def p3680 : List ℕ := [0]
noncomputable def a3681 := keep p3680 a2489
def r3686 : Region := {r3665 with west := ((1289/2560),(55/128))}
def r3687 : Region := {r3686 with hi := (11/1024)}
def p3688 : List ℕ := [0]
noncomputable def a3689 := keep p3688 a2489
def r3690 : Region := {r3687 with north := ((3/2),(1/128))}
def r3692 : Region := {r3687 with south := ((3/2),(1/128))}
def r3696 : Region := {r3686 with lo := (11/1024)}
def r3697 : Region := {r3696 with north := ((3/2),(1/128))}
def r3699 : Region := {r3696 with south := ((3/2),(1/128))}
def p3700 : List ℕ := [0]
noncomputable def a3701 := keep p3700 a2489
def r3707 : Region := {r3664 with south := ((3/2),(1/64))}
def p3708 : List ℕ := [0]
noncomputable def a3709 := keep p3708 a2489
def r3714 : Region := {r3625 with west := ((129/256),(27/64))}
def r3715 : Region := {r3714 with hi := (5/512)}
def p3716 : List ℕ := [0]
noncomputable def a3717 := keep p3716 a2489
def r3718 : Region := {r3715 with north := ((3/2),(1/64))}
def r3719 : Region := {r3718 with east := ((1291/2560),(53/128))}
def r3720 : Region := {r3719 with hi := (9/1024)}
def r3721 : Region := {r3720 with north := ((3/2),(1/128))}
def r3723 : Region := {r3720 with south := ((3/2),(1/128))}
def r3726 : Region := {r3719 with lo := (9/1024)}
def r3727 : Region := {r3726 with north := ((3/2),(1/128))}
def r3729 : Region := {r3726 with south := ((3/2),(1/128))}
def r3733 : Region := {r3718 with west := ((1291/2560),(53/128))}
def r3734 : Region := {r3733 with hi := (9/1024)}
def r3735 : Region := {r3734 with north := ((3/2),(1/128))}
def r3737 : Region := {r3734 with south := ((3/2),(1/128))}
def r3740 : Region := {r3733 with lo := (9/1024)}
def r3741 : Region := {r3740 with north := ((3/2),(1/128))}
def r3743 : Region := {r3740 with south := ((3/2),(1/128))}
def r3748 : Region := {r3715 with south := ((3/2),(1/64))}
def r3752 : Region := {r3714 with lo := (5/512)}
def r3753 : Region := {r3752 with north := ((3/2),(1/64))}
def r3754 : Region := {r3753 with east := ((1291/2560),(53/128))}
def r3755 : Region := {r3754 with hi := (11/1024)}
def p3756 : List ℕ := [0]
noncomputable def a3757 := keep p3756 a2489
def r3758 : Region := {r3755 with north := ((3/2),(1/128))}
def r3760 : Region := {r3755 with south := ((3/2),(1/128))}
def r3764 : Region := {r3754 with lo := (11/1024)}
def r3765 : Region := {r3764 with north := ((3/2),(1/128))}
def r3767 : Region := {r3764 with south := ((3/2),(1/128))}
def p3768 : List ℕ := [0]
noncomputable def a3769 := keep p3768 a2489
def r3774 : Region := {r3753 with west := ((1291/2560),(53/128))}
def r3775 : Region := {r3774 with hi := (11/1024)}
def p3776 : List ℕ := [0]
noncomputable def a3777 := keep p3776 a2489
def r3778 : Region := {r3775 with north := ((3/2),(1/128))}
def r3780 : Region := {r3775 with south := ((3/2),(1/128))}
def r3784 : Region := {r3774 with lo := (11/1024)}
def r3785 : Region := {r3784 with north := ((3/2),(1/128))}
def r3787 : Region := {r3784 with south := ((3/2),(1/128))}
def p3788 : List ℕ := [0]
noncomputable def a3789 := keep p3788 a2489
def r3795 : Region := {r3752 with south := ((3/2),(1/64))}
def p3796 : List ℕ := [0]
noncomputable def a3797 := keep p3796 a2489
def r3803 : Region := {r3624 with south := ((3/2),(1/32))}
def p3804 : List ℕ := [0]
noncomputable def a3805 := keep p3804 a2489
def r3809 : Region := {r3623 with lo := (3/256)}
def r3810 : Region := {r3809 with north := ((3/2),(1/32))}
def r3811 : Region := {r3810 with east := ((129/256),(27/64))}
def r3812 : Region := {r3811 with hi := (7/512)}
def r3813 : Region := {r3812 with north := ((3/2),(1/64))}
def r3814 : Region := {r3813 with east := ((1289/2560),(55/128))}
def r3815 : Region := {r3814 with hi := (13/1024)}
def r3816 : Region := {r3815 with north := ((3/2),(1/128))}
def r3818 : Region := {r3815 with south := ((3/2),(1/128))}
def r3821 : Region := {r3814 with lo := (13/1024)}
def r3822 : Region := {r3821 with north := ((3/2),(1/128))}
def r3824 : Region := {r3821 with south := ((3/2),(1/128))}
def r3828 : Region := {r3813 with west := ((1289/2560),(55/128))}
def r3829 : Region := {r3828 with hi := (13/1024)}
def r3830 : Region := {r3829 with north := ((3/2),(1/128))}
def r3832 : Region := {r3829 with south := ((3/2),(1/128))}
def r3835 : Region := {r3828 with lo := (13/1024)}
def r3836 : Region := {r3835 with north := ((3/2),(1/128))}
def r3838 : Region := {r3835 with south := ((3/2),(1/128))}
def r3843 : Region := {r3812 with south := ((3/2),(1/64))}
def r3846 : Region := {r3811 with lo := (7/512)}
def r3847 : Region := {r3846 with north := ((3/2),(1/64))}
def r3849 : Region := {r3846 with south := ((3/2),(1/64))}
def r3853 : Region := {r3810 with west := ((129/256),(27/64))}
def r3854 : Region := {r3853 with hi := (7/512)}
def r3855 : Region := {r3854 with north := ((3/2),(1/64))}
def r3856 : Region := {r3855 with east := ((1291/2560),(53/128))}
def r3857 : Region := {r3856 with hi := (13/1024)}
def r3858 : Region := {r3857 with north := ((3/2),(1/128))}
def r3860 : Region := {r3857 with south := ((3/2),(1/128))}
def r3863 : Region := {r3856 with lo := (13/1024)}
def r3864 : Region := {r3863 with north := ((3/2),(1/128))}
def r3866 : Region := {r3863 with south := ((3/2),(1/128))}
def r3870 : Region := {r3855 with west := ((1291/2560),(53/128))}
def r3871 : Region := {r3870 with hi := (13/1024)}
def r3872 : Region := {r3871 with north := ((3/2),(1/128))}
def r3874 : Region := {r3871 with south := ((3/2),(1/128))}
def r3877 : Region := {r3870 with lo := (13/1024)}
def r3881 : Region := {r3854 with south := ((3/2),(1/64))}
def r3884 : Region := {r3853 with lo := (7/512)}
def r3885 : Region := {r3884 with north := ((3/2),(1/64))}
def r3887 : Region := {r3884 with south := ((3/2),(1/64))}
def r3892 : Region := {r3809 with south := ((3/2),(1/32))}
def r3896 : Region := {r3622 with west := ((323/640),(13/32))}
def r3897 : Region := {r3896 with hi := (3/256)}
def r3898 : Region := {r3897 with north := ((3/2),(1/32))}
def r3899 : Region := {r3898 with east := ((647/1280),(25/64))}
def r3900 : Region := {r3899 with hi := (5/512)}
def p3901 : List ℕ := [0]
noncomputable def a3902 := keep p3901 a2489
def r3903 : Region := {r3900 with north := ((3/2),(1/64))}
def r3904 : Region := {r3903 with east := ((1293/2560),(51/128))}
def r3905 : Region := {r3904 with hi := (9/1024)}
def r3906 : Region := {r3905 with north := ((3/2),(1/128))}
def r3908 : Region := {r3905 with south := ((3/2),(1/128))}
def r3911 : Region := {r3904 with lo := (9/1024)}
def r3912 : Region := {r3911 with north := ((3/2),(1/128))}
def r3914 : Region := {r3911 with south := ((3/2),(1/128))}
def r3918 : Region := {r3903 with west := ((1293/2560),(51/128))}
def r3919 : Region := {r3918 with hi := (9/1024)}
def r3920 : Region := {r3919 with north := ((3/2),(1/128))}
def r3922 : Region := {r3919 with south := ((3/2),(1/128))}
def r3925 : Region := {r3918 with lo := (9/1024)}
def r3926 : Region := {r3925 with north := ((3/2),(1/128))}
def r3928 : Region := {r3925 with south := ((3/2),(1/128))}
def r3933 : Region := {r3900 with south := ((3/2),(1/64))}
def r3937 : Region := {r3899 with lo := (5/512)}
def r3938 : Region := {r3937 with north := ((3/2),(1/64))}
def r3939 : Region := {r3938 with east := ((1293/2560),(51/128))}
def r3940 : Region := {r3939 with hi := (11/1024)}
def p3941 : List ℕ := [0]
noncomputable def a3942 := keep p3941 a2489
def r3943 : Region := {r3940 with north := ((3/2),(1/128))}
def r3945 : Region := {r3940 with south := ((3/2),(1/128))}
def r3949 : Region := {r3939 with lo := (11/1024)}
def r3950 : Region := {r3949 with north := ((3/2),(1/128))}
def r3952 : Region := {r3949 with south := ((3/2),(1/128))}
def p3953 : List ℕ := [0]
noncomputable def a3954 := keep p3953 a2489
def r3959 : Region := {r3938 with west := ((1293/2560),(51/128))}
def r3960 : Region := {r3959 with hi := (11/1024)}
def p3961 : List ℕ := [0]
noncomputable def a3962 := keep p3961 a2489
def r3963 : Region := {r3960 with north := ((3/2),(1/128))}
def r3965 : Region := {r3960 with south := ((3/2),(1/128))}
def r3969 : Region := {r3959 with lo := (11/1024)}
def r3970 : Region := {r3969 with north := ((3/2),(1/128))}
def r3972 : Region := {r3969 with south := ((3/2),(1/128))}
def p3973 : List ℕ := [0]
noncomputable def a3974 := keep p3973 a2489
def r3980 : Region := {r3937 with south := ((3/2),(1/64))}
def p3981 : List ℕ := [0]
noncomputable def a3982 := keep p3981 a2489
def r3987 : Region := {r3898 with west := ((647/1280),(25/64))}
def r3988 : Region := {r3987 with hi := (5/512)}
def p3989 : List ℕ := [0]
noncomputable def a3990 := keep p3989 a2489
def r3991 : Region := {r3988 with north := ((3/2),(1/64))}
def r3992 : Region := {r3991 with east := ((259/512),(49/128))}
def r3993 : Region := {r3992 with hi := (9/1024)}
def r3994 : Region := {r3993 with north := ((3/2),(1/128))}
def r3996 : Region := {r3993 with south := ((3/2),(1/128))}
def r3999 : Region := {r3992 with lo := (9/1024)}
def r4000 : Region := {r3999 with north := ((3/2),(1/128))}
def r4002 : Region := {r3999 with south := ((3/2),(1/128))}
def r4006 : Region := {r3991 with west := ((259/512),(49/128))}
def r4007 : Region := {r4006 with hi := (9/1024)}
def r4008 : Region := {r4007 with north := ((3/2),(1/128))}
def r4010 : Region := {r4007 with south := ((3/2),(1/128))}
def r4013 : Region := {r4006 with lo := (9/1024)}
def r4014 : Region := {r4013 with north := ((3/2),(1/128))}
def r4016 : Region := {r4013 with south := ((3/2),(1/128))}
def r4021 : Region := {r3988 with south := ((3/2),(1/64))}
def r4025 : Region := {r3987 with lo := (5/512)}
def r4026 : Region := {r4025 with north := ((3/2),(1/64))}
def r4027 : Region := {r4026 with east := ((259/512),(49/128))}
def r4028 : Region := {r4027 with hi := (11/1024)}
def p4029 : List ℕ := [0]
noncomputable def a4030 := keep p4029 a2489
def r4031 : Region := {r4028 with north := ((3/2),(1/128))}
def r4033 : Region := {r4028 with south := ((3/2),(1/128))}
def r4037 : Region := {r4027 with lo := (11/1024)}
def r4038 : Region := {r4037 with north := ((3/2),(1/128))}
def r4040 : Region := {r4037 with south := ((3/2),(1/128))}
def p4041 : List ℕ := [0]
noncomputable def a4042 := keep p4041 a2489
def r4047 : Region := {r4026 with west := ((259/512),(49/128))}
def r4048 : Region := {r4047 with hi := (11/1024)}
def p4049 : List ℕ := [0]
noncomputable def a4050 := keep p4049 a2489
def r4051 : Region := {r4048 with north := ((3/2),(1/128))}
def r4053 : Region := {r4048 with south := ((3/2),(1/128))}
def r4057 : Region := {r4047 with lo := (11/1024)}
def r4058 : Region := {r4057 with north := ((3/2),(1/128))}
def r4060 : Region := {r4057 with south := ((3/2),(1/128))}
def p4061 : List ℕ := [0]
noncomputable def a4062 := keep p4061 a2489
def r4068 : Region := {r4025 with south := ((3/2),(1/64))}
def p4069 : List ℕ := [0]
noncomputable def a4070 := keep p4069 a2489
def r4076 : Region := {r3897 with south := ((3/2),(1/32))}
def p4077 : List ℕ := [0]
noncomputable def a4078 := keep p4077 a2489
def r4082 : Region := {r3896 with lo := (3/256)}
def r4083 : Region := {r4082 with north := ((3/2),(1/32))}
def r4084 : Region := {r4083 with east := ((647/1280),(25/64))}
def r4085 : Region := {r4084 with hi := (7/512)}
def r4086 : Region := {r4085 with north := ((3/2),(1/64))}
def r4087 : Region := {r4086 with east := ((1293/2560),(51/128))}
def r4088 : Region := {r4087 with hi := (13/1024)}
def r4089 : Region := {r4088 with north := ((3/2),(1/128))}
def r4091 : Region := {r4088 with south := ((3/2),(1/128))}
def r4094 : Region := {r4087 with lo := (13/1024)}
def r4097 : Region := {r4086 with west := ((1293/2560),(51/128))}
def r4100 : Region := {r4085 with south := ((3/2),(1/64))}
def r4103 : Region := {r4084 with lo := (7/512)}
def r4104 : Region := {r4103 with north := ((3/2),(1/64))}
def r4106 : Region := {r4103 with south := ((3/2),(1/64))}
def r4110 : Region := {r4083 with west := ((647/1280),(25/64))}
def r4111 : Region := {r4110 with hi := (7/512)}
def r4112 : Region := {r4111 with north := ((3/2),(1/64))}
def r4114 : Region := {r4111 with south := ((3/2),(1/64))}
def r4117 : Region := {r4110 with lo := (7/512)}
def r4118 : Region := {r4117 with north := ((3/2),(1/64))}
def r4120 : Region := {r4117 with south := ((3/2),(1/64))}
def r4125 : Region := {r4082 with south := ((3/2),(1/32))}
def r4130 : Region := {r3621 with south := ((3/2),(1/16))}
def r4136 : Region := {r7 with south := ((3/2),(1/8))}
def r4137 : Region := {r4136 with east := ((161/320),(7/16))}
def r4138 : Region := {r4137 with hi := (1/128)}
def p4139 : List ℕ := [0,0]
noncomputable def a4140 := keep p4139 a9
def r4141 : Region := {r4138 with north := ((3/2),(3/16))}
def r4143 : Region := {r4138 with south := ((3/2),(3/16))}
def r4147 : Region := {r4137 with lo := (1/128)}
def p4148 : List ℕ := [5]
noncomputable def a4149 := keep p4148 a9
def r4150 : Region := {r4147 with north := ((3/2),(3/16))}
def r4152 : Region := {r4147 with south := ((3/2),(3/16))}
def r4157 : Region := {r4136 with west := ((161/320),(7/16))}
def p4158 : List ℕ := [5]
noncomputable def a4159 := keep p4158 a9
def r4160 : Region := {r4157 with hi := (1/128)}
def p4161 : List ℕ := [0,0]
noncomputable def a4162 := keep p4161 a4159
def r4163 : Region := {r4160 with north := ((3/2),(3/16))}
def r4165 : Region := {r4160 with south := ((3/2),(3/16))}
def r4169 : Region := {r4157 with lo := (1/128)}
def r4176 : Region := {r6 with lo := (1/64)}
def p4177 : List ℕ := [5,0]
noncomputable def a4178 := keep p4177 a2
def r4179 : Region := {r4176 with north := ((3/2),(1/8))}
def r4180 : Region := {r4179 with east := ((161/320),(7/16))}
def r4181 : Region := {r4180 with hi := (3/128)}
def r4182 : Region := {r4181 with north := ((3/2),(1/16))}
def r4183 : Region := {r4182 with east := ((321/640),(15/32))}
def r4184 : Region := {r4183 with hi := (5/256)}
def r4185 : Region := {r4184 with north := ((3/2),(1/32))}
def r4186 : Region := {r4185 with east := ((641/1280),(31/64))}
def r4187 : Region := {r4186 with hi := (9/512)}
def r4188 : Region := {r4187 with north := ((3/2),(1/64))}
def r4189 : Region := {r4188 with east := ((1281/2560),(63/128))}
def r4190 : Region := {r4189 with hi := (17/1024)}
def r4191 : Region := {r4190 with north := ((3/2),(1/128))}
def r4193 : Region := {r4190 with south := ((3/2),(1/128))}
def r4196 : Region := {r4189 with lo := (17/1024)}
def r4197 : Region := {r4196 with north := ((3/2),(1/128))}
def r4199 : Region := {r4196 with south := ((3/2),(1/128))}
def r4203 : Region := {r4188 with west := ((1281/2560),(63/128))}
def r4204 : Region := {r4203 with hi := (17/1024)}
def r4205 : Region := {r4204 with north := ((3/2),(1/128))}
def r4207 : Region := {r4204 with south := ((3/2),(1/128))}
def r4210 : Region := {r4203 with lo := (17/1024)}
def r4214 : Region := {r4187 with south := ((3/2),(1/64))}
def r4217 : Region := {r4186 with lo := (9/512)}
def r4218 : Region := {r4217 with north := ((3/2),(1/64))}
def r4220 : Region := {r4217 with south := ((3/2),(1/64))}
def r4224 : Region := {r4185 with west := ((641/1280),(31/64))}
def r4225 : Region := {r4224 with hi := (9/512)}
def r4226 : Region := {r4225 with north := ((3/2),(1/64))}
def r4228 : Region := {r4225 with south := ((3/2),(1/64))}
def r4231 : Region := {r4224 with lo := (9/512)}
def r4232 : Region := {r4231 with north := ((3/2),(1/64))}
def r4234 : Region := {r4231 with south := ((3/2),(1/64))}
def r4239 : Region := {r4184 with south := ((3/2),(1/32))}
def r4242 : Region := {r4183 with lo := (5/256)}
def p4243 : List ℕ := [5]
noncomputable def a4244 := keep p4243 a4178
def r4245 : Region := {r4242 with north := ((3/2),(1/32))}
def r4246 : Region := {r4245 with east := ((641/1280),(31/64))}
def r4247 : Region := {r4246 with hi := (11/512)}
def r4248 : Region := {r4247 with north := ((3/2),(1/64))}
def r4250 : Region := {r4247 with south := ((3/2),(1/64))}
def r4253 : Region := {r4246 with lo := (11/512)}
def r4254 : Region := {r4253 with north := ((3/2),(1/64))}
def r4256 : Region := {r4253 with south := ((3/2),(1/64))}
def r4260 : Region := {r4245 with west := ((641/1280),(31/64))}
def r4261 : Region := {r4260 with hi := (11/512)}
def r4262 : Region := {r4261 with north := ((3/2),(1/64))}
def r4264 : Region := {r4261 with south := ((3/2),(1/64))}
def r4267 : Region := {r4260 with lo := (11/512)}
def r4268 : Region := {r4267 with north := ((3/2),(1/64))}
def r4270 : Region := {r4267 with south := ((3/2),(1/64))}
def r4275 : Region := {r4242 with south := ((3/2),(1/32))}
def r4280 : Region := {r4182 with west := ((321/640),(15/32))}
def r4281 : Region := {r4280 with hi := (5/256)}
def r4282 : Region := {r4281 with north := ((3/2),(1/32))}
def r4283 : Region := {r4282 with east := ((643/1280),(29/64))}
def r4284 : Region := {r4283 with hi := (9/512)}
def r4285 : Region := {r4284 with north := ((3/2),(1/64))}
def r4287 : Region := {r4284 with south := ((3/2),(1/64))}
def r4290 : Region := {r4283 with lo := (9/512)}
def r4291 : Region := {r4290 with north := ((3/2),(1/64))}
def r4293 : Region := {r4290 with south := ((3/2),(1/64))}
def r4297 : Region := {r4282 with west := ((643/1280),(29/64))}
def r4298 : Region := {r4297 with hi := (9/512)}
def r4299 : Region := {r4298 with north := ((3/2),(1/64))}
def r4301 : Region := {r4298 with south := ((3/2),(1/64))}
def r4304 : Region := {r4297 with lo := (9/512)}
def r4305 : Region := {r4304 with north := ((3/2),(1/64))}
def r4307 : Region := {r4304 with south := ((3/2),(1/64))}
def r4312 : Region := {r4281 with south := ((3/2),(1/32))}
def r4315 : Region := {r4280 with lo := (5/256)}
def p4316 : List ℕ := [5]
noncomputable def a4317 := keep p4316 a4178
def r4318 : Region := {r4315 with north := ((3/2),(1/32))}
def r4319 : Region := {r4318 with east := ((643/1280),(29/64))}
def r4320 : Region := {r4319 with hi := (11/512)}
def r4321 : Region := {r4320 with north := ((3/2),(1/64))}
def r4323 : Region := {r4320 with south := ((3/2),(1/64))}
def r4326 : Region := {r4319 with lo := (11/512)}
def r4327 : Region := {r4326 with north := ((3/2),(1/64))}
def r4329 : Region := {r4326 with south := ((3/2),(1/64))}
def r4333 : Region := {r4318 with west := ((643/1280),(29/64))}
def r4334 : Region := {r4333 with hi := (11/512)}
def r4335 : Region := {r4334 with north := ((3/2),(1/64))}
def r4337 : Region := {r4334 with south := ((3/2),(1/64))}
def r4340 : Region := {r4333 with lo := (11/512)}
def r4341 : Region := {r4340 with north := ((3/2),(1/64))}
def r4343 : Region := {r4340 with south := ((3/2),(1/64))}
def r4348 : Region := {r4315 with south := ((3/2),(1/32))}
def r4354 : Region := {r4181 with south := ((3/2),(1/16))}
def r4357 : Region := {r4180 with lo := (3/128)}
def p4358 : List ℕ := [5]
noncomputable def a4359 := keep p4358 a4178
def r4360 : Region := {r4357 with north := ((3/2),(1/16))}
def r4361 : Region := {r4360 with east := ((321/640),(15/32))}
def r4362 : Region := {r4361 with hi := (7/256)}
def r4363 : Region := {r4362 with north := ((3/2),(1/32))}
def r4364 : Region := {r4363 with east := ((641/1280),(31/64))}
def r4365 : Region := {r4364 with hi := (13/512)}
def r4366 : Region := {r4365 with north := ((3/2),(1/64))}
def r4368 : Region := {r4365 with south := ((3/2),(1/64))}
def r4371 : Region := {r4364 with lo := (13/512)}
def p4372 : List ℕ := [3]
noncomputable def a4373 := keep p4372 a4359
def r4374 : Region := {r4371 with north := ((3/2),(1/64))}
def r4376 : Region := {r4371 with south := ((3/2),(1/64))}
def r4381 : Region := {r4363 with west := ((641/1280),(31/64))}
def r4382 : Region := {r4381 with hi := (13/512)}
def r4383 : Region := {r4382 with north := ((3/2),(1/64))}
def r4385 : Region := {r4382 with south := ((3/2),(1/64))}
def r4388 : Region := {r4381 with lo := (13/512)}
def p4389 : List ℕ := [3]
noncomputable def a4390 := keep p4389 a4359
def r4391 : Region := {r4388 with north := ((3/2),(1/64))}
def r4393 : Region := {r4388 with south := ((3/2),(1/64))}
def r4399 : Region := {r4362 with south := ((3/2),(1/32))}
def p4400 : List ℕ := [3]
noncomputable def a4401 := keep p4400 a4359
def r4405 : Region := {r4361 with lo := (7/256)}
def p4406 : List ℕ := [3]
noncomputable def a4407 := keep p4406 a4359
def r4408 : Region := {r4405 with north := ((3/2),(1/32))}
def r4409 : Region := {r4408 with east := ((641/1280),(31/64))}
def r4410 : Region := {r4409 with hi := (15/512)}
def r4411 : Region := {r4410 with north := ((3/2),(1/64))}
def r4413 : Region := {r4410 with south := ((3/2),(1/64))}
def r4416 : Region := {r4409 with lo := (15/512)}
def r4417 : Region := {r4416 with north := ((3/2),(1/64))}
def r4419 : Region := {r4416 with south := ((3/2),(1/64))}
def r4423 : Region := {r4408 with west := ((641/1280),(31/64))}
def r4424 : Region := {r4423 with hi := (15/512)}
def r4425 : Region := {r4424 with north := ((3/2),(1/64))}
def r4427 : Region := {r4424 with south := ((3/2),(1/64))}
def r4430 : Region := {r4423 with lo := (15/512)}
def r4431 : Region := {r4430 with north := ((3/2),(1/64))}
def r4433 : Region := {r4430 with south := ((3/2),(1/64))}
def r4438 : Region := {r4405 with south := ((3/2),(1/32))}
def r4443 : Region := {r4360 with west := ((321/640),(15/32))}
def r4444 : Region := {r4443 with hi := (7/256)}
def r4445 : Region := {r4444 with north := ((3/2),(1/32))}
def r4446 : Region := {r4445 with east := ((643/1280),(29/64))}
def r4447 : Region := {r4446 with hi := (13/512)}
def r4448 : Region := {r4447 with north := ((3/2),(1/64))}
def r4450 : Region := {r4447 with south := ((3/2),(1/64))}
def r4453 : Region := {r4446 with lo := (13/512)}
def p4454 : List ℕ := [3]
noncomputable def a4455 := keep p4454 a4359
def r4456 : Region := {r4453 with north := ((3/2),(1/64))}
def r4458 : Region := {r4453 with south := ((3/2),(1/64))}
def r4463 : Region := {r4445 with west := ((643/1280),(29/64))}
def r4464 : Region := {r4463 with hi := (13/512)}
def r4465 : Region := {r4464 with north := ((3/2),(1/64))}
def r4467 : Region := {r4464 with south := ((3/2),(1/64))}
def r4470 : Region := {r4463 with lo := (13/512)}
def p4471 : List ℕ := [3]
noncomputable def a4472 := keep p4471 a4359
def r4473 : Region := {r4470 with north := ((3/2),(1/64))}
def r4475 : Region := {r4470 with south := ((3/2),(1/64))}
def r4481 : Region := {r4444 with south := ((3/2),(1/32))}
def p4482 : List ℕ := [3]
noncomputable def a4483 := keep p4482 a4359
def r4487 : Region := {r4443 with lo := (7/256)}
def p4488 : List ℕ := [3]
noncomputable def a4489 := keep p4488 a4359
def r4490 : Region := {r4487 with north := ((3/2),(1/32))}
def r4491 : Region := {r4490 with east := ((643/1280),(29/64))}
def r4492 : Region := {r4491 with hi := (15/512)}
def r4493 : Region := {r4492 with north := ((3/2),(1/64))}
def r4495 : Region := {r4492 with south := ((3/2),(1/64))}
def r4498 : Region := {r4491 with lo := (15/512)}
def r4499 : Region := {r4498 with north := ((3/2),(1/64))}
def r4501 : Region := {r4498 with south := ((3/2),(1/64))}
def r4505 : Region := {r4490 with west := ((643/1280),(29/64))}
def r4506 : Region := {r4505 with hi := (15/512)}
def r4507 : Region := {r4506 with north := ((3/2),(1/64))}
def r4509 : Region := {r4506 with south := ((3/2),(1/64))}
def r4512 : Region := {r4505 with lo := (15/512)}
def r4513 : Region := {r4512 with north := ((3/2),(1/64))}
def r4515 : Region := {r4512 with south := ((3/2),(1/64))}
def r4520 : Region := {r4487 with south := ((3/2),(1/32))}
def r4526 : Region := {r4357 with south := ((3/2),(1/16))}
def p4527 : List ℕ := [3]
noncomputable def a4528 := keep p4527 a4359
def r4534 : Region := {r4179 with west := ((161/320),(7/16))}
def r4535 : Region := {r4534 with hi := (3/128)}
def r4536 : Region := {r4535 with north := ((3/2),(1/16))}
def r4537 : Region := {r4536 with east := ((323/640),(13/32))}
def r4538 : Region := {r4537 with hi := (5/256)}
def r4539 : Region := {r4538 with north := ((3/2),(1/32))}
def r4540 : Region := {r4539 with east := ((129/256),(27/64))}
def r4541 : Region := {r4540 with hi := (9/512)}
def r4542 : Region := {r4541 with north := ((3/2),(1/64))}
def r4544 : Region := {r4541 with south := ((3/2),(1/64))}
def r4547 : Region := {r4540 with lo := (9/512)}
def r4548 : Region := {r4547 with north := ((3/2),(1/64))}
def r4550 : Region := {r4547 with south := ((3/2),(1/64))}
def r4554 : Region := {r4539 with west := ((129/256),(27/64))}
def r4555 : Region := {r4554 with hi := (9/512)}
def r4556 : Region := {r4555 with north := ((3/2),(1/64))}
def r4558 : Region := {r4555 with south := ((3/2),(1/64))}
def r4561 : Region := {r4554 with lo := (9/512)}
def r4562 : Region := {r4561 with north := ((3/2),(1/64))}
def r4564 : Region := {r4561 with south := ((3/2),(1/64))}
def r4569 : Region := {r4538 with south := ((3/2),(1/32))}
def r4572 : Region := {r4537 with lo := (5/256)}
def p4573 : List ℕ := [5]
noncomputable def a4574 := keep p4573 a4178
def r4575 : Region := {r4572 with north := ((3/2),(1/32))}
def r4576 : Region := {r4575 with east := ((129/256),(27/64))}
def r4577 : Region := {r4576 with hi := (11/512)}
def r4578 : Region := {r4577 with north := ((3/2),(1/64))}
def r4580 : Region := {r4577 with south := ((3/2),(1/64))}
def r4583 : Region := {r4576 with lo := (11/512)}
def r4584 : Region := {r4583 with north := ((3/2),(1/64))}
def r4586 : Region := {r4583 with south := ((3/2),(1/64))}
def r4590 : Region := {r4575 with west := ((129/256),(27/64))}
def r4591 : Region := {r4590 with hi := (11/512)}
def r4592 : Region := {r4591 with north := ((3/2),(1/64))}
def r4594 : Region := {r4591 with south := ((3/2),(1/64))}
def r4597 : Region := {r4590 with lo := (11/512)}
def r4598 : Region := {r4597 with north := ((3/2),(1/64))}
def r4600 : Region := {r4597 with south := ((3/2),(1/64))}
def r4605 : Region := {r4572 with south := ((3/2),(1/32))}
def r4610 : Region := {r4536 with west := ((323/640),(13/32))}
def r4611 : Region := {r4610 with hi := (5/256)}
def r4612 : Region := {r4611 with north := ((3/2),(1/32))}
def r4613 : Region := {r4612 with east := ((647/1280),(25/64))}
def r4614 : Region := {r4613 with hi := (9/512)}
def r4615 : Region := {r4614 with north := ((3/2),(1/64))}
def r4617 : Region := {r4614 with south := ((3/2),(1/64))}
def r4620 : Region := {r4613 with lo := (9/512)}
def r4621 : Region := {r4620 with north := ((3/2),(1/64))}
def r4623 : Region := {r4620 with south := ((3/2),(1/64))}
def r4627 : Region := {r4612 with west := ((647/1280),(25/64))}
def r4628 : Region := {r4627 with hi := (9/512)}
def r4629 : Region := {r4628 with north := ((3/2),(1/64))}
def r4631 : Region := {r4628 with south := ((3/2),(1/64))}
def r4634 : Region := {r4627 with lo := (9/512)}
def r4635 : Region := {r4634 with north := ((3/2),(1/64))}
def r4637 : Region := {r4634 with south := ((3/2),(1/64))}
def r4642 : Region := {r4611 with south := ((3/2),(1/32))}
def r4645 : Region := {r4610 with lo := (5/256)}
def p4646 : List ℕ := [5]
noncomputable def a4647 := keep p4646 a4178
def r4648 : Region := {r4645 with north := ((3/2),(1/32))}
def r4649 : Region := {r4648 with east := ((647/1280),(25/64))}
def r4650 : Region := {r4649 with hi := (11/512)}
def r4651 : Region := {r4650 with north := ((3/2),(1/64))}
def r4653 : Region := {r4650 with south := ((3/2),(1/64))}
def r4656 : Region := {r4649 with lo := (11/512)}
def r4657 : Region := {r4656 with north := ((3/2),(1/64))}
def r4659 : Region := {r4656 with south := ((3/2),(1/64))}
def r4663 : Region := {r4648 with west := ((647/1280),(25/64))}
def r4664 : Region := {r4663 with hi := (11/512)}
def r4665 : Region := {r4664 with north := ((3/2),(1/64))}
def r4667 : Region := {r4664 with south := ((3/2),(1/64))}
def r4670 : Region := {r4663 with lo := (11/512)}
def r4671 : Region := {r4670 with north := ((3/2),(1/64))}
def r4673 : Region := {r4670 with south := ((3/2),(1/64))}
def r4678 : Region := {r4645 with south := ((3/2),(1/32))}
def r4684 : Region := {r4535 with south := ((3/2),(1/16))}
def r4687 : Region := {r4534 with lo := (3/128)}
def p4688 : List ℕ := [5]
noncomputable def a4689 := keep p4688 a4178
def r4690 : Region := {r4687 with north := ((3/2),(1/16))}
def r4691 : Region := {r4690 with east := ((323/640),(13/32))}
def r4692 : Region := {r4691 with hi := (7/256)}
def r4693 : Region := {r4692 with north := ((3/2),(1/32))}
def r4694 : Region := {r4693 with east := ((129/256),(27/64))}
def r4695 : Region := {r4694 with hi := (13/512)}
def r4696 : Region := {r4695 with north := ((3/2),(1/64))}
def r4698 : Region := {r4695 with south := ((3/2),(1/64))}
def r4701 : Region := {r4694 with lo := (13/512)}
def p4702 : List ℕ := [3]
noncomputable def a4703 := keep p4702 a4689
def r4704 : Region := {r4701 with north := ((3/2),(1/64))}
def r4706 : Region := {r4701 with south := ((3/2),(1/64))}
def r4711 : Region := {r4693 with west := ((129/256),(27/64))}
def r4712 : Region := {r4711 with hi := (13/512)}
def r4713 : Region := {r4712 with north := ((3/2),(1/64))}
def r4715 : Region := {r4712 with south := ((3/2),(1/64))}
def r4718 : Region := {r4711 with lo := (13/512)}
def p4719 : List ℕ := [3]
noncomputable def a4720 := keep p4719 a4689
def r4721 : Region := {r4718 with north := ((3/2),(1/64))}
def r4723 : Region := {r4718 with south := ((3/2),(1/64))}
def r4729 : Region := {r4692 with south := ((3/2),(1/32))}
def p4730 : List ℕ := [3]
noncomputable def a4731 := keep p4730 a4689
def r4735 : Region := {r4691 with lo := (7/256)}
def p4736 : List ℕ := [3]
noncomputable def a4737 := keep p4736 a4689
def r4738 : Region := {r4735 with north := ((3/2),(1/32))}
def r4739 : Region := {r4738 with east := ((129/256),(27/64))}
def r4740 : Region := {r4739 with hi := (15/512)}
def r4741 : Region := {r4740 with north := ((3/2),(1/64))}
def r4743 : Region := {r4740 with south := ((3/2),(1/64))}
def r4746 : Region := {r4739 with lo := (15/512)}
def r4747 : Region := {r4746 with north := ((3/2),(1/64))}
def r4749 : Region := {r4746 with south := ((3/2),(1/64))}
def r4753 : Region := {r4738 with west := ((129/256),(27/64))}
def r4754 : Region := {r4753 with hi := (15/512)}
def r4755 : Region := {r4754 with north := ((3/2),(1/64))}
def r4757 : Region := {r4754 with south := ((3/2),(1/64))}
def r4760 : Region := {r4753 with lo := (15/512)}
def r4761 : Region := {r4760 with north := ((3/2),(1/64))}
def r4763 : Region := {r4760 with south := ((3/2),(1/64))}
def r4768 : Region := {r4735 with south := ((3/2),(1/32))}
def r4773 : Region := {r4690 with west := ((323/640),(13/32))}
def r4774 : Region := {r4773 with hi := (7/256)}
def r4775 : Region := {r4774 with north := ((3/2),(1/32))}
def r4776 : Region := {r4775 with east := ((647/1280),(25/64))}
def r4777 : Region := {r4776 with hi := (13/512)}
def r4778 : Region := {r4777 with north := ((3/2),(1/64))}
def r4780 : Region := {r4777 with south := ((3/2),(1/64))}
def r4783 : Region := {r4776 with lo := (13/512)}
def p4784 : List ℕ := [3]
noncomputable def a4785 := keep p4784 a4689
def r4786 : Region := {r4783 with north := ((3/2),(1/64))}
def r4788 : Region := {r4783 with south := ((3/2),(1/64))}
def r4793 : Region := {r4775 with west := ((647/1280),(25/64))}
def r4794 : Region := {r4793 with hi := (13/512)}
def r4795 : Region := {r4794 with north := ((3/2),(1/64))}
def r4797 : Region := {r4794 with south := ((3/2),(1/64))}
def r4800 : Region := {r4793 with lo := (13/512)}
def p4801 : List ℕ := [3]
noncomputable def a4802 := keep p4801 a4689
def r4803 : Region := {r4800 with north := ((3/2),(1/64))}
def r4805 : Region := {r4800 with south := ((3/2),(1/64))}
def r4811 : Region := {r4774 with south := ((3/2),(1/32))}
def r4814 : Region := {r4773 with lo := (7/256)}
def p4815 : List ℕ := [3]
noncomputable def a4816 := keep p4815 a4689
def r4817 : Region := {r4814 with north := ((3/2),(1/32))}
def r4818 : Region := {r4817 with east := ((647/1280),(25/64))}
def r4819 : Region := {r4818 with hi := (15/512)}
def r4820 : Region := {r4819 with north := ((3/2),(1/64))}
def r4822 : Region := {r4819 with south := ((3/2),(1/64))}
def r4825 : Region := {r4818 with lo := (15/512)}
def r4826 : Region := {r4825 with north := ((3/2),(1/64))}
def r4828 : Region := {r4825 with south := ((3/2),(1/64))}
def r4832 : Region := {r4817 with west := ((647/1280),(25/64))}
def r4833 : Region := {r4832 with hi := (15/512)}
def r4834 : Region := {r4833 with north := ((3/2),(1/64))}
def r4836 : Region := {r4833 with south := ((3/2),(1/64))}
def r4839 : Region := {r4832 with lo := (15/512)}
def r4843 : Region := {r4814 with south := ((3/2),(1/32))}
def r4849 : Region := {r4687 with south := ((3/2),(1/16))}
def p4850 : List ℕ := [3]
noncomputable def a4851 := keep p4850 a4689
def r4858 : Region := {r4176 with south := ((3/2),(1/8))}
def r4859 : Region := {r4858 with east := ((161/320),(7/16))}
def r4860 : Region := {r4859 with hi := (3/128)}
def r4861 : Region := {r4860 with north := ((3/2),(3/16))}
def r4863 : Region := {r4860 with south := ((3/2),(3/16))}
def p4864 : List ℕ := [5]
noncomputable def a4865 := keep p4864 a4178
def r4869 : Region := {r4859 with lo := (3/128)}
def p4870 : List ℕ := [3,1]
noncomputable def a4871 := keep p4870 a4178
def r4875 : Region := {r4858 with west := ((161/320),(7/16))}
def r4881 : Region := {r5 with west := ((81/160),(3/8))}
def p4882 : List ℕ := [5,0]
noncomputable def a4883 := keep p4882 a2
def r4884 : Region := {r4881 with hi := (1/64)}
def r4885 : Region := {r4884 with north := ((3/2),(1/8))}
def r4886 : Region := {r4885 with east := ((163/320),(5/16))}
def r4887 : Region := {r4886 with hi := (1/128)}
def p4888 : List ℕ := [0,0]
noncomputable def a4889 := keep p4888 a4883
def r4890 : Region := {r4887 with north := ((3/2),(1/16))}
def r4891 : Region := {r4890 with east := ((65/128),(11/32))}
def r4892 : Region := {r4891 with hi := (1/256)}
def p4893 : List ℕ := [0,1]
noncomputable def a4894 := keep p4893 a4889
def r4895 : Region := {r4892 with north := ((3/2),(1/32))}
def r4896 : Region := {r4895 with east := ((649/1280),(23/64))}
def r4897 : Region := {r4896 with hi := (1/512)}
def r4898 : Region := {r4897 with north := ((3/2),(1/64))}
def r4899 : Region := {r4898 with east := ((1297/2560),(47/128))}
def r4900 : Region := {r4899 with hi := (1/1024)}
def r4901 : Region := {r4900 with north := ((3/2),(1/128))}
def r4903 : Region := {r4900 with south := ((3/2),(1/128))}
def r4906 : Region := {r4899 with lo := (1/1024)}
def r4907 : Region := {r4906 with north := ((3/2),(1/128))}
def r4909 : Region := {r4906 with south := ((3/2),(1/128))}
def r4913 : Region := {r4898 with west := ((1297/2560),(47/128))}
def r4914 : Region := {r4913 with hi := (1/1024)}
def r4915 : Region := {r4914 with north := ((3/2),(1/128))}
def r4917 : Region := {r4914 with south := ((3/2),(1/128))}
def r4920 : Region := {r4913 with lo := (1/1024)}
def r4921 : Region := {r4920 with north := ((3/2),(1/128))}
def r4923 : Region := {r4920 with south := ((3/2),(1/128))}
def r4928 : Region := {r4897 with south := ((3/2),(1/64))}
def r4931 : Region := {r4896 with lo := (1/512)}
def r4932 : Region := {r4931 with north := ((3/2),(1/64))}
def r4933 : Region := {r4932 with east := ((1297/2560),(47/128))}
def r4934 : Region := {r4933 with hi := (3/1024)}
def r4935 : Region := {r4934 with north := ((3/2),(1/128))}
def r4937 : Region := {r4934 with south := ((3/2),(1/128))}
def r4940 : Region := {r4933 with lo := (3/1024)}
def r4941 : Region := {r4940 with north := ((3/2),(1/128))}
def r4943 : Region := {r4940 with south := ((3/2),(1/128))}
def r4947 : Region := {r4932 with west := ((1297/2560),(47/128))}
def r4948 : Region := {r4947 with hi := (3/1024)}
def r4949 : Region := {r4948 with north := ((3/2),(1/128))}
def r4951 : Region := {r4948 with south := ((3/2),(1/128))}
def r4954 : Region := {r4947 with lo := (3/1024)}
def r4955 : Region := {r4954 with north := ((3/2),(1/128))}
def r4957 : Region := {r4954 with south := ((3/2),(1/128))}
def r4962 : Region := {r4931 with south := ((3/2),(1/64))}
def r4966 : Region := {r4895 with west := ((649/1280),(23/64))}
def r4967 : Region := {r4966 with hi := (1/512)}
def r4968 : Region := {r4967 with north := ((3/2),(1/64))}
def r4969 : Region := {r4968 with east := ((1299/2560),(45/128))}
def r4970 : Region := {r4969 with hi := (1/1024)}
def r4971 : Region := {r4970 with north := ((3/2),(1/128))}
def r4973 : Region := {r4970 with south := ((3/2),(1/128))}
def r4976 : Region := {r4969 with lo := (1/1024)}
def r4977 : Region := {r4976 with north := ((3/2),(1/128))}
def r4979 : Region := {r4976 with south := ((3/2),(1/128))}
def r4983 : Region := {r4968 with west := ((1299/2560),(45/128))}
def r4984 : Region := {r4983 with hi := (1/1024)}
def r4985 : Region := {r4984 with north := ((3/2),(1/128))}
def r4987 : Region := {r4984 with south := ((3/2),(1/128))}
def r4990 : Region := {r4983 with lo := (1/1024)}
def r4991 : Region := {r4990 with north := ((3/2),(1/128))}
def r4993 : Region := {r4990 with south := ((3/2),(1/128))}
def r4998 : Region := {r4967 with south := ((3/2),(1/64))}
def r5001 : Region := {r4966 with lo := (1/512)}
def r5002 : Region := {r5001 with north := ((3/2),(1/64))}
def r5003 : Region := {r5002 with east := ((1299/2560),(45/128))}
def r5004 : Region := {r5003 with hi := (3/1024)}
def r5005 : Region := {r5004 with north := ((3/2),(1/128))}
def r5007 : Region := {r5004 with south := ((3/2),(1/128))}
def r5010 : Region := {r5003 with lo := (3/1024)}
def r5011 : Region := {r5010 with north := ((3/2),(1/128))}
def r5013 : Region := {r5010 with south := ((3/2),(1/128))}
def r5017 : Region := {r5002 with west := ((1299/2560),(45/128))}
def r5018 : Region := {r5017 with hi := (3/1024)}
def r5019 : Region := {r5018 with north := ((3/2),(1/128))}
def r5021 : Region := {r5018 with south := ((3/2),(1/128))}
def r5024 : Region := {r5017 with lo := (3/1024)}
def r5025 : Region := {r5024 with north := ((3/2),(1/128))}
def r5027 : Region := {r5024 with south := ((3/2),(1/128))}
def r5032 : Region := {r5001 with south := ((3/2),(1/64))}
def r5037 : Region := {r4892 with south := ((3/2),(1/32))}
def r5041 : Region := {r4891 with lo := (1/256)}
def r5042 : Region := {r5041 with north := ((3/2),(1/32))}
def r5043 : Region := {r5042 with east := ((649/1280),(23/64))}
def r5044 : Region := {r5043 with hi := (3/512)}
def p5045 : List ℕ := [0,1]
noncomputable def a5046 := keep p5045 a4889
def r5047 : Region := {r5044 with north := ((3/2),(1/64))}
def r5048 : Region := {r5047 with east := ((1297/2560),(47/128))}
def r5049 : Region := {r5048 with hi := (5/1024)}
def r5050 : Region := {r5049 with north := ((3/2),(1/128))}
def r5052 : Region := {r5049 with south := ((3/2),(1/128))}
def r5055 : Region := {r5048 with lo := (5/1024)}
def r5056 : Region := {r5055 with north := ((3/2),(1/128))}
def r5058 : Region := {r5055 with south := ((3/2),(1/128))}
def r5062 : Region := {r5047 with west := ((1297/2560),(47/128))}
def r5063 : Region := {r5062 with hi := (5/1024)}
def r5064 : Region := {r5063 with north := ((3/2),(1/128))}
def r5066 : Region := {r5063 with south := ((3/2),(1/128))}
def r5069 : Region := {r5062 with lo := (5/1024)}
def r5070 : Region := {r5069 with north := ((3/2),(1/128))}
def r5072 : Region := {r5069 with south := ((3/2),(1/128))}
def r5077 : Region := {r5044 with south := ((3/2),(1/64))}
def r5081 : Region := {r5043 with lo := (3/512)}
def r5082 : Region := {r5081 with north := ((3/2),(1/64))}
def r5083 : Region := {r5082 with east := ((1297/2560),(47/128))}
def r5084 : Region := {r5083 with hi := (7/1024)}
def p5085 : List ℕ := [0]
noncomputable def a5086 := keep p5085 a4889
def r5087 : Region := {r5084 with north := ((3/2),(1/128))}
def r5089 : Region := {r5084 with south := ((3/2),(1/128))}
def r5093 : Region := {r5083 with lo := (7/1024)}
def r5094 : Region := {r5093 with north := ((3/2),(1/128))}
def r5096 : Region := {r5093 with south := ((3/2),(1/128))}
def r5100 : Region := {r5082 with west := ((1297/2560),(47/128))}
def r5101 : Region := {r5100 with hi := (7/1024)}
def p5102 : List ℕ := [0]
noncomputable def a5103 := keep p5102 a4889
def r5104 : Region := {r5101 with north := ((3/2),(1/128))}
def r5106 : Region := {r5101 with south := ((3/2),(1/128))}
def r5110 : Region := {r5100 with lo := (7/1024)}
def r5111 : Region := {r5110 with north := ((3/2),(1/128))}
def r5113 : Region := {r5110 with south := ((3/2),(1/128))}
def r5118 : Region := {r5081 with south := ((3/2),(1/64))}
def r5122 : Region := {r5042 with west := ((649/1280),(23/64))}
def r5123 : Region := {r5122 with hi := (3/512)}
def p5124 : List ℕ := [0,1]
noncomputable def a5125 := keep p5124 a4889
def r5126 : Region := {r5123 with north := ((3/2),(1/64))}
def r5127 : Region := {r5126 with east := ((1299/2560),(45/128))}
def r5128 : Region := {r5127 with hi := (5/1024)}
def r5129 : Region := {r5128 with north := ((3/2),(1/128))}
def r5131 : Region := {r5128 with south := ((3/2),(1/128))}
def r5134 : Region := {r5127 with lo := (5/1024)}
def r5135 : Region := {r5134 with north := ((3/2),(1/128))}
def r5137 : Region := {r5134 with south := ((3/2),(1/128))}
def r5141 : Region := {r5126 with west := ((1299/2560),(45/128))}
def r5142 : Region := {r5141 with hi := (5/1024)}
def r5143 : Region := {r5142 with north := ((3/2),(1/128))}
def r5145 : Region := {r5142 with south := ((3/2),(1/128))}
def r5148 : Region := {r5141 with lo := (5/1024)}
def r5149 : Region := {r5148 with north := ((3/2),(1/128))}
def r5151 : Region := {r5148 with south := ((3/2),(1/128))}
def r5156 : Region := {r5123 with south := ((3/2),(1/64))}
def r5160 : Region := {r5122 with lo := (3/512)}
def r5161 : Region := {r5160 with north := ((3/2),(1/64))}
def r5162 : Region := {r5161 with east := ((1299/2560),(45/128))}
def r5163 : Region := {r5162 with hi := (7/1024)}
def p5164 : List ℕ := [0]
noncomputable def a5165 := keep p5164 a4889
def r5166 : Region := {r5163 with north := ((3/2),(1/128))}
def r5168 : Region := {r5163 with south := ((3/2),(1/128))}
def r5172 : Region := {r5162 with lo := (7/1024)}
def r5173 : Region := {r5172 with north := ((3/2),(1/128))}
def r5175 : Region := {r5172 with south := ((3/2),(1/128))}
def r5179 : Region := {r5161 with west := ((1299/2560),(45/128))}
def r5180 : Region := {r5179 with hi := (7/1024)}
def p5181 : List ℕ := [0]
noncomputable def a5182 := keep p5181 a4889
def r5183 : Region := {r5180 with north := ((3/2),(1/128))}
def r5185 : Region := {r5180 with south := ((3/2),(1/128))}
def r5189 : Region := {r5179 with lo := (7/1024)}
def r5190 : Region := {r5189 with north := ((3/2),(1/128))}
def r5192 : Region := {r5189 with south := ((3/2),(1/128))}
def r5197 : Region := {r5160 with south := ((3/2),(1/64))}
def r5202 : Region := {r5041 with south := ((3/2),(1/32))}
def r5206 : Region := {r4890 with west := ((65/128),(11/32))}
def r5207 : Region := {r5206 with hi := (1/256)}
def p5208 : List ℕ := [0,1]
noncomputable def a5209 := keep p5208 a4889
def r5210 : Region := {r5207 with north := ((3/2),(1/32))}
def r5211 : Region := {r5210 with east := ((651/1280),(21/64))}
def r5212 : Region := {r5211 with hi := (1/512)}
def r5213 : Region := {r5212 with north := ((3/2),(1/64))}
def r5214 : Region := {r5213 with east := ((1301/2560),(43/128))}
def r5215 : Region := {r5214 with hi := (1/1024)}
def r5216 : Region := {r5215 with north := ((3/2),(1/128))}
def r5218 : Region := {r5215 with south := ((3/2),(1/128))}
def r5221 : Region := {r5214 with lo := (1/1024)}
def r5222 : Region := {r5221 with north := ((3/2),(1/128))}
def r5224 : Region := {r5221 with south := ((3/2),(1/128))}
def r5228 : Region := {r5213 with west := ((1301/2560),(43/128))}
def r5229 : Region := {r5228 with hi := (1/1024)}
def r5230 : Region := {r5229 with north := ((3/2),(1/128))}
def r5232 : Region := {r5229 with south := ((3/2),(1/128))}
def r5235 : Region := {r5228 with lo := (1/1024)}
def r5236 : Region := {r5235 with north := ((3/2),(1/128))}
def r5238 : Region := {r5235 with south := ((3/2),(1/128))}
def r5243 : Region := {r5212 with south := ((3/2),(1/64))}
def r5246 : Region := {r5211 with lo := (1/512)}
def r5247 : Region := {r5246 with north := ((3/2),(1/64))}
def r5248 : Region := {r5247 with east := ((1301/2560),(43/128))}
def r5249 : Region := {r5248 with hi := (3/1024)}
def r5250 : Region := {r5249 with north := ((3/2),(1/128))}
def r5252 : Region := {r5249 with south := ((3/2),(1/128))}
def r5255 : Region := {r5248 with lo := (3/1024)}
def r5256 : Region := {r5255 with north := ((3/2),(1/128))}
def r5258 : Region := {r5255 with south := ((3/2),(1/128))}
def r5262 : Region := {r5247 with west := ((1301/2560),(43/128))}
def r5263 : Region := {r5262 with hi := (3/1024)}
def r5264 : Region := {r5263 with north := ((3/2),(1/128))}
def r5266 : Region := {r5263 with south := ((3/2),(1/128))}
def r5269 : Region := {r5262 with lo := (3/1024)}
def r5270 : Region := {r5269 with north := ((3/2),(1/128))}
def r5272 : Region := {r5269 with south := ((3/2),(1/128))}
def r5277 : Region := {r5246 with south := ((3/2),(1/64))}
def r5281 : Region := {r5210 with west := ((651/1280),(21/64))}
def r5282 : Region := {r5281 with hi := (1/512)}
def r5283 : Region := {r5282 with north := ((3/2),(1/64))}
def r5284 : Region := {r5283 with east := ((1303/2560),(41/128))}
def r5285 : Region := {r5284 with hi := (1/1024)}
def r5286 : Region := {r5285 with north := ((3/2),(1/128))}
def r5288 : Region := {r5285 with south := ((3/2),(1/128))}
def r5291 : Region := {r5284 with lo := (1/1024)}
def r5292 : Region := {r5291 with north := ((3/2),(1/128))}
def r5294 : Region := {r5291 with south := ((3/2),(1/128))}
def r5298 : Region := {r5283 with west := ((1303/2560),(41/128))}
def r5299 : Region := {r5298 with hi := (1/1024)}
def r5300 : Region := {r5299 with north := ((3/2),(1/128))}
def r5302 : Region := {r5299 with south := ((3/2),(1/128))}
def r5305 : Region := {r5298 with lo := (1/1024)}
def r5306 : Region := {r5305 with north := ((3/2),(1/128))}
def r5308 : Region := {r5305 with south := ((3/2),(1/128))}
def r5313 : Region := {r5282 with south := ((3/2),(1/64))}
def r5316 : Region := {r5281 with lo := (1/512)}
def r5317 : Region := {r5316 with north := ((3/2),(1/64))}
def r5318 : Region := {r5317 with east := ((1303/2560),(41/128))}
def r5319 : Region := {r5318 with hi := (3/1024)}
def r5320 : Region := {r5319 with north := ((3/2),(1/128))}
def r5322 : Region := {r5319 with south := ((3/2),(1/128))}
def r5325 : Region := {r5318 with lo := (3/1024)}
def r5326 : Region := {r5325 with north := ((3/2),(1/128))}
def r5328 : Region := {r5325 with south := ((3/2),(1/128))}
def r5332 : Region := {r5317 with west := ((1303/2560),(41/128))}
def r5333 : Region := {r5332 with hi := (3/1024)}
def r5334 : Region := {r5333 with north := ((3/2),(1/128))}
def r5336 : Region := {r5333 with south := ((3/2),(1/128))}
def r5339 : Region := {r5332 with lo := (3/1024)}
def r5340 : Region := {r5339 with north := ((3/2),(1/128))}
def r5342 : Region := {r5339 with south := ((3/2),(1/128))}
def r5347 : Region := {r5316 with south := ((3/2),(1/64))}
def r5352 : Region := {r5207 with south := ((3/2),(1/32))}
def r5356 : Region := {r5206 with lo := (1/256)}
def r5357 : Region := {r5356 with north := ((3/2),(1/32))}
def r5358 : Region := {r5357 with east := ((651/1280),(21/64))}
def r5359 : Region := {r5358 with hi := (3/512)}
def p5360 : List ℕ := [0,1]
noncomputable def a5361 := keep p5360 a4889
def r5362 : Region := {r5359 with north := ((3/2),(1/64))}
def r5363 : Region := {r5362 with east := ((1301/2560),(43/128))}
def r5364 : Region := {r5363 with hi := (5/1024)}
def r5365 : Region := {r5364 with north := ((3/2),(1/128))}
def r5367 : Region := {r5364 with south := ((3/2),(1/128))}
def r5370 : Region := {r5363 with lo := (5/1024)}
def r5371 : Region := {r5370 with north := ((3/2),(1/128))}
def r5373 : Region := {r5370 with south := ((3/2),(1/128))}
def r5377 : Region := {r5362 with west := ((1301/2560),(43/128))}
def r5378 : Region := {r5377 with hi := (5/1024)}
def r5379 : Region := {r5378 with north := ((3/2),(1/128))}
def r5381 : Region := {r5378 with south := ((3/2),(1/128))}
def r5384 : Region := {r5377 with lo := (5/1024)}
def r5385 : Region := {r5384 with north := ((3/2),(1/128))}
def r5387 : Region := {r5384 with south := ((3/2),(1/128))}
def r5392 : Region := {r5359 with south := ((3/2),(1/64))}
def r5396 : Region := {r5358 with lo := (3/512)}
def r5397 : Region := {r5396 with north := ((3/2),(1/64))}
def r5398 : Region := {r5397 with east := ((1301/2560),(43/128))}
def r5399 : Region := {r5398 with hi := (7/1024)}
def p5400 : List ℕ := [0]
noncomputable def a5401 := keep p5400 a4889
def r5402 : Region := {r5399 with north := ((3/2),(1/128))}
def r5404 : Region := {r5399 with south := ((3/2),(1/128))}
def r5408 : Region := {r5398 with lo := (7/1024)}
def r5409 : Region := {r5408 with north := ((3/2),(1/128))}
def r5411 : Region := {r5408 with south := ((3/2),(1/128))}
def r5415 : Region := {r5397 with west := ((1301/2560),(43/128))}
def r5416 : Region := {r5415 with hi := (7/1024)}
def p5417 : List ℕ := [0]
noncomputable def a5418 := keep p5417 a4889
def r5419 : Region := {r5416 with north := ((3/2),(1/128))}
def r5421 : Region := {r5416 with south := ((3/2),(1/128))}
def r5425 : Region := {r5415 with lo := (7/1024)}
def r5426 : Region := {r5425 with north := ((3/2),(1/128))}
def r5428 : Region := {r5425 with south := ((3/2),(1/128))}
def r5433 : Region := {r5396 with south := ((3/2),(1/64))}
def r5437 : Region := {r5357 with west := ((651/1280),(21/64))}
def r5438 : Region := {r5437 with hi := (3/512)}
def p5439 : List ℕ := [0,1]
noncomputable def a5440 := keep p5439 a4889
def r5441 : Region := {r5438 with north := ((3/2),(1/64))}
def r5442 : Region := {r5441 with east := ((1303/2560),(41/128))}
def r5443 : Region := {r5442 with hi := (5/1024)}
def r5444 : Region := {r5443 with north := ((3/2),(1/128))}
def r5446 : Region := {r5443 with south := ((3/2),(1/128))}
def r5449 : Region := {r5442 with lo := (5/1024)}
def r5450 : Region := {r5449 with north := ((3/2),(1/128))}
def r5452 : Region := {r5449 with south := ((3/2),(1/128))}
def r5456 : Region := {r5441 with west := ((1303/2560),(41/128))}
def r5457 : Region := {r5456 with hi := (5/1024)}
def r5458 : Region := {r5457 with north := ((3/2),(1/128))}
def r5460 : Region := {r5457 with south := ((3/2),(1/128))}
def r5463 : Region := {r5456 with lo := (5/1024)}
def r5464 : Region := {r5463 with north := ((3/2),(1/128))}
def r5466 : Region := {r5463 with south := ((3/2),(1/128))}
def r5471 : Region := {r5438 with south := ((3/2),(1/64))}
def r5475 : Region := {r5437 with lo := (3/512)}
def r5476 : Region := {r5475 with north := ((3/2),(1/64))}
def r5477 : Region := {r5476 with east := ((1303/2560),(41/128))}
def r5478 : Region := {r5477 with hi := (7/1024)}
def p5479 : List ℕ := [0]
noncomputable def a5480 := keep p5479 a4889
def r5481 : Region := {r5478 with north := ((3/2),(1/128))}
def r5483 : Region := {r5478 with south := ((3/2),(1/128))}
def r5487 : Region := {r5477 with lo := (7/1024)}
def r5488 : Region := {r5487 with north := ((3/2),(1/128))}
def r5490 : Region := {r5487 with south := ((3/2),(1/128))}
def r5494 : Region := {r5476 with west := ((1303/2560),(41/128))}
def r5495 : Region := {r5494 with hi := (7/1024)}
def p5496 : List ℕ := [0]
noncomputable def a5497 := keep p5496 a4889
def r5498 : Region := {r5495 with north := ((3/2),(1/128))}
def r5500 : Region := {r5495 with south := ((3/2),(1/128))}
def r5504 : Region := {r5494 with lo := (7/1024)}
def r5508 : Region := {r5475 with south := ((3/2),(1/64))}
def r5513 : Region := {r5356 with south := ((3/2),(1/32))}
def r5518 : Region := {r4887 with south := ((3/2),(1/16))}
def r5522 : Region := {r4886 with lo := (1/128)}
def r5523 : Region := {r5522 with north := ((3/2),(1/16))}
def r5524 : Region := {r5523 with east := ((65/128),(11/32))}
def r5525 : Region := {r5524 with hi := (3/256)}
def r5526 : Region := {r5525 with north := ((3/2),(1/32))}
def r5527 : Region := {r5526 with east := ((649/1280),(23/64))}
def r5528 : Region := {r5527 with hi := (5/512)}
def p5529 : List ℕ := [0]
noncomputable def a5530 := keep p5529 a4883
def r5531 : Region := {r5528 with north := ((3/2),(1/64))}
def r5532 : Region := {r5531 with east := ((1297/2560),(47/128))}
def r5533 : Region := {r5532 with hi := (9/1024)}
def r5534 : Region := {r5533 with north := ((3/2),(1/128))}
def r5536 : Region := {r5533 with south := ((3/2),(1/128))}
def r5539 : Region := {r5532 with lo := (9/1024)}
def r5540 : Region := {r5539 with north := ((3/2),(1/128))}
def r5542 : Region := {r5539 with south := ((3/2),(1/128))}
def r5546 : Region := {r5531 with west := ((1297/2560),(47/128))}
def r5547 : Region := {r5546 with hi := (9/1024)}
def r5548 : Region := {r5547 with north := ((3/2),(1/128))}
def r5550 : Region := {r5547 with south := ((3/2),(1/128))}
def r5553 : Region := {r5546 with lo := (9/1024)}
def r5554 : Region := {r5553 with north := ((3/2),(1/128))}
def r5556 : Region := {r5553 with south := ((3/2),(1/128))}
def r5561 : Region := {r5528 with south := ((3/2),(1/64))}
def r5565 : Region := {r5527 with lo := (5/512)}
def r5566 : Region := {r5565 with north := ((3/2),(1/64))}
def r5567 : Region := {r5566 with east := ((1297/2560),(47/128))}
def r5568 : Region := {r5567 with hi := (11/1024)}
def p5569 : List ℕ := [0]
noncomputable def a5570 := keep p5569 a4883
def r5571 : Region := {r5568 with north := ((3/2),(1/128))}
def r5573 : Region := {r5568 with south := ((3/2),(1/128))}
def r5577 : Region := {r5567 with lo := (11/1024)}
def r5580 : Region := {r5566 with west := ((1297/2560),(47/128))}
def r5581 : Region := {r5580 with hi := (11/1024)}
def p5582 : List ℕ := [0]
noncomputable def a5583 := keep p5582 a4883
def r5584 : Region := {r5581 with north := ((3/2),(1/128))}
def r5586 : Region := {r5581 with south := ((3/2),(1/128))}
def r5590 : Region := {r5580 with lo := (11/1024)}
def r5594 : Region := {r5565 with south := ((3/2),(1/64))}
def p5595 : List ℕ := [0]
noncomputable def a5596 := keep p5595 a4883
def r5601 : Region := {r5526 with west := ((649/1280),(23/64))}
def r5602 : Region := {r5601 with hi := (5/512)}
def p5603 : List ℕ := [0]
noncomputable def a5604 := keep p5603 a4883
def r5605 : Region := {r5602 with north := ((3/2),(1/64))}
def r5606 : Region := {r5605 with east := ((1299/2560),(45/128))}
def r5607 : Region := {r5606 with hi := (9/1024)}
def r5608 : Region := {r5607 with north := ((3/2),(1/128))}
def r5610 : Region := {r5607 with south := ((3/2),(1/128))}
def r5613 : Region := {r5606 with lo := (9/1024)}
def r5614 : Region := {r5613 with north := ((3/2),(1/128))}
def r5616 : Region := {r5613 with south := ((3/2),(1/128))}
def r5620 : Region := {r5605 with west := ((1299/2560),(45/128))}
def r5621 : Region := {r5620 with hi := (9/1024)}
def r5622 : Region := {r5621 with north := ((3/2),(1/128))}
def r5624 : Region := {r5621 with south := ((3/2),(1/128))}
def r5627 : Region := {r5620 with lo := (9/1024)}
def r5628 : Region := {r5627 with north := ((3/2),(1/128))}
def r5630 : Region := {r5627 with south := ((3/2),(1/128))}
def r5635 : Region := {r5602 with south := ((3/2),(1/64))}
def r5639 : Region := {r5601 with lo := (5/512)}
def r5640 : Region := {r5639 with north := ((3/2),(1/64))}
def r5642 : Region := {r5639 with south := ((3/2),(1/64))}
def p5643 : List ℕ := [0]
noncomputable def a5644 := keep p5643 a4883
def r5650 : Region := {r5525 with south := ((3/2),(1/32))}
def p5651 : List ℕ := [0]
noncomputable def a5652 := keep p5651 a4883
def r5656 : Region := {r5524 with lo := (3/256)}
def r5657 : Region := {r5656 with north := ((3/2),(1/32))}
def r5658 : Region := {r5657 with east := ((649/1280),(23/64))}
def r5659 : Region := {r5658 with hi := (7/512)}
def r5660 : Region := {r5659 with north := ((3/2),(1/64))}
def r5662 : Region := {r5659 with south := ((3/2),(1/64))}
def r5665 : Region := {r5658 with lo := (7/512)}
def r5666 : Region := {r5665 with north := ((3/2),(1/64))}
def r5668 : Region := {r5665 with south := ((3/2),(1/64))}
def r5672 : Region := {r5657 with west := ((649/1280),(23/64))}
def r5673 : Region := {r5672 with hi := (7/512)}
def r5674 : Region := {r5673 with north := ((3/2),(1/64))}
def r5676 : Region := {r5673 with south := ((3/2),(1/64))}
def r5679 : Region := {r5672 with lo := (7/512)}
def r5680 : Region := {r5679 with north := ((3/2),(1/64))}
def r5682 : Region := {r5679 with south := ((3/2),(1/64))}
def r5687 : Region := {r5656 with south := ((3/2),(1/32))}
def r5691 : Region := {r5523 with west := ((65/128),(11/32))}
def r5692 : Region := {r5691 with hi := (3/256)}
def r5693 : Region := {r5692 with north := ((3/2),(1/32))}
def r5694 : Region := {r5693 with east := ((651/1280),(21/64))}
def r5695 : Region := {r5694 with hi := (5/512)}
def p5696 : List ℕ := [0]
noncomputable def a5697 := keep p5696 a4883
def r5698 : Region := {r5695 with north := ((3/2),(1/64))}
def r5699 : Region := {r5698 with east := ((1301/2560),(43/128))}
def r5700 : Region := {r5699 with hi := (9/1024)}
def r5701 : Region := {r5700 with north := ((3/2),(1/128))}
def r5703 : Region := {r5700 with south := ((3/2),(1/128))}
def r5706 : Region := {r5699 with lo := (9/1024)}
def r5709 : Region := {r5698 with west := ((1301/2560),(43/128))}
def r5710 : Region := {r5709 with hi := (9/1024)}
def r5711 : Region := {r5710 with north := ((3/2),(1/128))}
def r5713 : Region := {r5710 with south := ((3/2),(1/128))}
def r5716 : Region := {r5709 with lo := (9/1024)}
def r5720 : Region := {r5695 with south := ((3/2),(1/64))}
def r5724 : Region := {r5694 with lo := (5/512)}
def r5725 : Region := {r5724 with north := ((3/2),(1/64))}
def r5727 : Region := {r5724 with south := ((3/2),(1/64))}
def p5728 : List ℕ := [0]
noncomputable def a5729 := keep p5728 a4883
def r5734 : Region := {r5693 with west := ((651/1280),(21/64))}
def r5735 : Region := {r5734 with hi := (5/512)}
def p5736 : List ℕ := [0]
noncomputable def a5737 := keep p5736 a4883
def r5738 : Region := {r5735 with north := ((3/2),(1/64))}
def r5740 : Region := {r5735 with south := ((3/2),(1/64))}
def r5744 : Region := {r5734 with lo := (5/512)}
def r5745 : Region := {r5744 with north := ((3/2),(1/64))}
def r5747 : Region := {r5744 with south := ((3/2),(1/64))}
def p5748 : List ℕ := [0]
noncomputable def a5749 := keep p5748 a4883
def r5755 : Region := {r5692 with south := ((3/2),(1/32))}
def p5756 : List ℕ := [0]
noncomputable def a5757 := keep p5756 a4883
def r5761 : Region := {r5691 with lo := (3/256)}
def r5762 : Region := {r5761 with north := ((3/2),(1/32))}
def r5763 : Region := {r5762 with east := ((651/1280),(21/64))}
def r5764 : Region := {r5763 with hi := (7/512)}
def r5765 : Region := {r5764 with north := ((3/2),(1/64))}
def r5767 : Region := {r5764 with south := ((3/2),(1/64))}
def r5770 : Region := {r5763 with lo := (7/512)}
def r5771 : Region := {r5770 with north := ((3/2),(1/64))}
def r5773 : Region := {r5770 with south := ((3/2),(1/64))}
def r5777 : Region := {r5762 with west := ((651/1280),(21/64))}
def r5778 : Region := {r5777 with hi := (7/512)}
def r5779 : Region := {r5778 with north := ((3/2),(1/64))}
def r5781 : Region := {r5778 with south := ((3/2),(1/64))}
def r5784 : Region := {r5777 with lo := (7/512)}
def r5785 : Region := {r5784 with north := ((3/2),(1/64))}
def r5787 : Region := {r5784 with south := ((3/2),(1/64))}
def r5792 : Region := {r5761 with south := ((3/2),(1/32))}
def r5797 : Region := {r5522 with south := ((3/2),(1/16))}
def r5801 : Region := {r4885 with west := ((163/320),(5/16))}
def r5802 : Region := {r5801 with hi := (1/128)}
def p5803 : List ℕ := [0,0]
noncomputable def a5804 := keep p5803 a4883
def r5805 : Region := {r5802 with north := ((3/2),(1/16))}
def r5806 : Region := {r5805 with east := ((327/640),(9/32))}
def r5807 : Region := {r5806 with hi := (1/256)}
def p5808 : List ℕ := [0,1]
noncomputable def a5809 := keep p5808 a5804
def r5810 : Region := {r5807 with north := ((3/2),(1/32))}
def r5811 : Region := {r5810 with east := ((653/1280),(19/64))}
def r5812 : Region := {r5811 with hi := (1/512)}
def r5813 : Region := {r5812 with north := ((3/2),(1/64))}
def r5814 : Region := {r5813 with east := ((261/512),(39/128))}
def r5815 : Region := {r5814 with hi := (1/1024)}
def r5816 : Region := {r5815 with north := ((3/2),(1/128))}
def r5818 : Region := {r5815 with south := ((3/2),(1/128))}
def r5821 : Region := {r5814 with lo := (1/1024)}
def r5822 : Region := {r5821 with north := ((3/2),(1/128))}
def r5824 : Region := {r5821 with south := ((3/2),(1/128))}
def r5828 : Region := {r5813 with west := ((261/512),(39/128))}
def r5829 : Region := {r5828 with hi := (1/1024)}
def r5830 : Region := {r5829 with north := ((3/2),(1/128))}
def r5832 : Region := {r5829 with south := ((3/2),(1/128))}
def r5835 : Region := {r5828 with lo := (1/1024)}
def r5836 : Region := {r5835 with north := ((3/2),(1/128))}
def r5838 : Region := {r5835 with south := ((3/2),(1/128))}
def r5843 : Region := {r5812 with south := ((3/2),(1/64))}
def r5846 : Region := {r5811 with lo := (1/512)}
def r5847 : Region := {r5846 with north := ((3/2),(1/64))}
def r5848 : Region := {r5847 with east := ((261/512),(39/128))}
def r5849 : Region := {r5848 with hi := (3/1024)}
def r5850 : Region := {r5849 with north := ((3/2),(1/128))}
def r5852 : Region := {r5849 with south := ((3/2),(1/128))}
def r5855 : Region := {r5848 with lo := (3/1024)}
def r5856 : Region := {r5855 with north := ((3/2),(1/128))}
def r5858 : Region := {r5855 with south := ((3/2),(1/128))}
def r5862 : Region := {r5847 with west := ((261/512),(39/128))}
def r5863 : Region := {r5862 with hi := (3/1024)}
def r5864 : Region := {r5863 with north := ((3/2),(1/128))}
def r5866 : Region := {r5863 with south := ((3/2),(1/128))}
def r5869 : Region := {r5862 with lo := (3/1024)}
def r5870 : Region := {r5869 with north := ((3/2),(1/128))}
def r5872 : Region := {r5869 with south := ((3/2),(1/128))}
def r5877 : Region := {r5846 with south := ((3/2),(1/64))}
def r5881 : Region := {r5810 with west := ((653/1280),(19/64))}
def r5882 : Region := {r5881 with hi := (1/512)}
def r5883 : Region := {r5882 with north := ((3/2),(1/64))}
def r5884 : Region := {r5883 with east := ((1307/2560),(37/128))}
def r5885 : Region := {r5884 with hi := (1/1024)}
def r5886 : Region := {r5885 with north := ((3/2),(1/128))}
def r5888 : Region := {r5885 with south := ((3/2),(1/128))}
def r5889 : Region := {r5888 with east := ((255175781/500000000),(75/256))}
def r5891 : Region := {r5888 with west := ((255175781/500000000),(75/256))}
def r5892 : Region := {r5891 with hi := (1/2048)}
def r5893 : Region := {r5892 with north := ((3/2),(3/256))}
def r5895 : Region := {r5892 with south := ((3/2),(3/256))}
def r5898 : Region := {r5891 with lo := (1/2048)}
def r5899 : Region := {r5898 with north := ((3/2),(3/256))}
def r5901 : Region := {r5898 with south := ((3/2),(3/256))}
def r5907 : Region := {r5884 with lo := (1/1024)}
def r5908 : Region := {r5907 with north := ((3/2),(1/128))}
def r5910 : Region := {r5907 with south := ((3/2),(1/128))}
def r5914 : Region := {r5883 with west := ((1307/2560),(37/128))}
def r5915 : Region := {r5914 with hi := (1/1024)}
def r5916 : Region := {r5915 with north := ((3/2),(1/128))}
def r5918 : Region := {r5915 with south := ((3/2),(1/128))}
def r5919 : Region := {r5918 with east := ((510742187/1000000000),(73/256))}
def r5920 : Region := {r5919 with hi := (1/2048)}
def r5921 : Region := {r5920 with north := ((3/2),(3/256))}
def r5923 : Region := {r5920 with south := ((3/2),(3/256))}
def r5926 : Region := {r5919 with lo := (1/2048)}
def r5927 : Region := {r5926 with north := ((3/2),(3/256))}
def r5929 : Region := {r5926 with south := ((3/2),(3/256))}
def r5933 : Region := {r5918 with west := ((510742187/1000000000),(73/256))}
def r5934 : Region := {r5933 with hi := (1/2048)}
def r5935 : Region := {r5934 with north := ((3/2),(3/256))}
def r5937 : Region := {r5934 with south := ((3/2),(3/256))}
def r5940 : Region := {r5933 with lo := (1/2048)}
def r5941 : Region := {r5940 with north := ((3/2),(3/256))}
def r5943 : Region := {r5940 with south := ((3/2),(3/256))}
def r5949 : Region := {r5914 with lo := (1/1024)}
def r5950 : Region := {r5949 with north := ((3/2),(1/128))}
def r5952 : Region := {r5949 with south := ((3/2),(1/128))}
def r5953 : Region := {r5952 with east := ((510742187/1000000000),(73/256))}
def r5954 : Region := {r5953 with hi := (3/2048)}
def r5955 : Region := {r5954 with north := ((3/2),(3/256))}
def r5957 : Region := {r5954 with south := ((3/2),(3/256))}
def r5960 : Region := {r5953 with lo := (3/2048)}
def r5961 : Region := {r5960 with north := ((3/2),(3/256))}
def r5963 : Region := {r5960 with south := ((3/2),(3/256))}
def r5967 : Region := {r5952 with west := ((510742187/1000000000),(73/256))}
def r5968 : Region := {r5967 with hi := (3/2048)}
def r5969 : Region := {r5968 with north := ((3/2),(3/256))}
def r5971 : Region := {r5968 with south := ((3/2),(3/256))}
def r5974 : Region := {r5967 with lo := (3/2048)}
def r5975 : Region := {r5974 with north := ((3/2),(3/256))}
def r5977 : Region := {r5974 with south := ((3/2),(3/256))}
def r5985 : Region := {r5882 with south := ((3/2),(1/64))}
def r5988 : Region := {r5881 with lo := (1/512)}
def r5989 : Region := {r5988 with north := ((3/2),(1/64))}
def r5990 : Region := {r5989 with east := ((1307/2560),(37/128))}
def r5991 : Region := {r5990 with hi := (3/1024)}
def r5992 : Region := {r5991 with north := ((3/2),(1/128))}
def r5994 : Region := {r5991 with south := ((3/2),(1/128))}
def r5997 : Region := {r5990 with lo := (3/1024)}
def r5998 : Region := {r5997 with north := ((3/2),(1/128))}
def r6000 : Region := {r5997 with south := ((3/2),(1/128))}
def r6004 : Region := {r5989 with west := ((1307/2560),(37/128))}
def r6005 : Region := {r6004 with hi := (3/1024)}
def r6006 : Region := {r6005 with north := ((3/2),(1/128))}
def r6008 : Region := {r6005 with south := ((3/2),(1/128))}
def r6009 : Region := {r6008 with east := ((510742187/1000000000),(73/256))}
def r6011 : Region := {r6008 with west := ((510742187/1000000000),(73/256))}
def r6012 : Region := {r6011 with hi := (5/2048)}
def r6013 : Region := {r6012 with north := ((3/2),(3/256))}
def r6015 : Region := {r6012 with south := ((3/2),(3/256))}
def r6018 : Region := {r6011 with lo := (5/2048)}
def r6019 : Region := {r6018 with north := ((3/2),(3/256))}
def r6021 : Region := {r6018 with south := ((3/2),(3/256))}
def r6027 : Region := {r6004 with lo := (3/1024)}
def r6028 : Region := {r6027 with north := ((3/2),(1/128))}
def r6030 : Region := {r6027 with south := ((3/2),(1/128))}
def r6035 : Region := {r5988 with south := ((3/2),(1/64))}
def r6040 : Region := {r5807 with south := ((3/2),(1/32))}
def r6044 : Region := {r5806 with lo := (1/256)}
def r6045 : Region := {r6044 with north := ((3/2),(1/32))}
def r6046 : Region := {r6045 with east := ((653/1280),(19/64))}
def r6047 : Region := {r6046 with hi := (3/512)}
def p6048 : List ℕ := [0,1]
noncomputable def a6049 := keep p6048 a5804
def r6050 : Region := {r6047 with north := ((3/2),(1/64))}
def r6051 : Region := {r6050 with east := ((261/512),(39/128))}
def r6052 : Region := {r6051 with hi := (5/1024)}
def r6053 : Region := {r6052 with north := ((3/2),(1/128))}
def r6055 : Region := {r6052 with south := ((3/2),(1/128))}
def r6058 : Region := {r6051 with lo := (5/1024)}
def r6059 : Region := {r6058 with north := ((3/2),(1/128))}
def r6061 : Region := {r6058 with south := ((3/2),(1/128))}
def r6065 : Region := {r6050 with west := ((261/512),(39/128))}
def r6066 : Region := {r6065 with hi := (5/1024)}
def r6067 : Region := {r6066 with north := ((3/2),(1/128))}
def r6069 : Region := {r6066 with south := ((3/2),(1/128))}
def r6072 : Region := {r6065 with lo := (5/1024)}
def r6076 : Region := {r6047 with south := ((3/2),(1/64))}
def r6080 : Region := {r6046 with lo := (3/512)}
def r6081 : Region := {r6080 with north := ((3/2),(1/64))}
def r6082 : Region := {r6081 with east := ((261/512),(39/128))}
def r6083 : Region := {r6082 with hi := (7/1024)}
def p6084 : List ℕ := [0]
noncomputable def a6085 := keep p6084 a5804
def r6088 : Region := {r6082 with lo := (7/1024)}
def r6091 : Region := {r6081 with west := ((261/512),(39/128))}
def r6094 : Region := {r6080 with south := ((3/2),(1/64))}
def r6098 : Region := {r6045 with west := ((653/1280),(19/64))}
def r6099 : Region := {r6098 with hi := (3/512)}
def p6100 : List ℕ := [0,1]
noncomputable def a6101 := keep p6100 a5804
def r6102 : Region := {r6099 with north := ((3/2),(1/64))}
def r6103 : Region := {r6102 with east := ((1307/2560),(37/128))}
def r6104 : Region := {r6103 with hi := (5/1024)}
def r6105 : Region := {r6104 with north := ((3/2),(1/128))}
def r6107 : Region := {r6104 with south := ((3/2),(1/128))}
def r6110 : Region := {r6103 with lo := (5/1024)}
def r6113 : Region := {r6102 with west := ((1307/2560),(37/128))}
def r6116 : Region := {r6099 with south := ((3/2),(1/64))}
def r6120 : Region := {r6098 with lo := (3/512)}
def r6121 : Region := {r6120 with north := ((3/2),(1/64))}
def r6123 : Region := {r6120 with south := ((3/2),(1/64))}
def r6128 : Region := {r6044 with south := ((3/2),(1/32))}
def r6132 : Region := {r5805 with west := ((327/640),(9/32))}
def r6133 : Region := {r6132 with hi := (1/256)}
def p6134 : List ℕ := [0,1]
noncomputable def a6135 := keep p6134 a5804
def r6136 : Region := {r6133 with north := ((3/2),(1/32))}
def r6137 : Region := {r6136 with east := ((131/256),(17/64))}
def r6138 : Region := {r6137 with hi := (1/512)}
def r6139 : Region := {r6138 with north := ((3/2),(1/64))}
def r6140 : Region := {r6139 with east := ((1309/2560),(35/128))}
def r6141 : Region := {r6140 with hi := (1/1024)}
def r6142 : Region := {r6141 with north := ((3/2),(1/128))}
def r6144 : Region := {r6141 with south := ((3/2),(1/128))}
def r6145 : Region := {r6144 with east := ((127783203/250000000),(71/256))}
def r6146 : Region := {r6145 with hi := (1/2048)}
def r6147 : Region := {r6146 with north := ((3/2),(3/256))}
def r6149 : Region := {r6146 with south := ((3/2),(3/256))}
def r6152 : Region := {r6145 with lo := (1/2048)}
def r6153 : Region := {r6152 with north := ((3/2),(3/256))}
def r6155 : Region := {r6152 with south := ((3/2),(3/256))}
def r6159 : Region := {r6144 with west := ((127783203/250000000),(71/256))}
def r6160 : Region := {r6159 with hi := (1/2048)}
def r6161 : Region := {r6160 with north := ((3/2),(3/256))}
def r6163 : Region := {r6160 with south := ((3/2),(3/256))}
def r6166 : Region := {r6159 with lo := (1/2048)}
def r6167 : Region := {r6166 with north := ((3/2),(3/256))}
def r6169 : Region := {r6166 with south := ((3/2),(3/256))}
def r6175 : Region := {r6140 with lo := (1/1024)}
def r6176 : Region := {r6175 with north := ((3/2),(1/128))}
def r6178 : Region := {r6175 with south := ((3/2),(1/128))}
def r6179 : Region := {r6178 with east := ((127783203/250000000),(71/256))}
def r6180 : Region := {r6179 with hi := (3/2048)}
def r6181 : Region := {r6180 with north := ((3/2),(3/256))}
def r6183 : Region := {r6180 with south := ((3/2),(3/256))}
def r6186 : Region := {r6179 with lo := (3/2048)}
def r6187 : Region := {r6186 with north := ((3/2),(3/256))}
def r6189 : Region := {r6186 with south := ((3/2),(3/256))}
def r6193 : Region := {r6178 with west := ((127783203/250000000),(71/256))}
def r6194 : Region := {r6193 with hi := (3/2048)}
def r6195 : Region := {r6194 with north := ((3/2),(3/256))}
def r6197 : Region := {r6194 with south := ((3/2),(3/256))}
def r6200 : Region := {r6193 with lo := (3/2048)}
def r6201 : Region := {r6200 with north := ((3/2),(3/256))}
def r6203 : Region := {r6200 with south := ((3/2),(3/256))}
def r6210 : Region := {r6139 with west := ((1309/2560),(35/128))}
def r6211 : Region := {r6210 with hi := (1/1024)}
def r6212 : Region := {r6211 with north := ((3/2),(1/128))}
def r6214 : Region := {r6211 with south := ((3/2),(1/128))}
def r6215 : Region := {r6214 with east := ((511523437/1000000000),(69/256))}
def r6216 : Region := {r6215 with hi := (1/2048)}
def r6217 : Region := {r6216 with north := ((3/2),(3/256))}
def r6219 : Region := {r6216 with south := ((3/2),(3/256))}
def r6222 : Region := {r6215 with lo := (1/2048)}
def r6223 : Region := {r6222 with north := ((3/2),(3/256))}
def r6225 : Region := {r6222 with south := ((3/2),(3/256))}
def r6229 : Region := {r6214 with west := ((511523437/1000000000),(69/256))}
def r6230 : Region := {r6229 with hi := (1/2048)}
def r6231 : Region := {r6230 with north := ((3/2),(3/256))}
def r6233 : Region := {r6230 with south := ((3/2),(3/256))}
def r6236 : Region := {r6229 with lo := (1/2048)}
def r6237 : Region := {r6236 with north := ((3/2),(3/256))}
def r6239 : Region := {r6236 with south := ((3/2),(3/256))}
def r6245 : Region := {r6210 with lo := (1/1024)}
def r6246 : Region := {r6245 with north := ((3/2),(1/128))}
def r6248 : Region := {r6245 with south := ((3/2),(1/128))}
def r6249 : Region := {r6248 with east := ((511523437/1000000000),(69/256))}
def r6250 : Region := {r6249 with hi := (3/2048)}
def r6251 : Region := {r6250 with north := ((3/2),(3/256))}
def r6253 : Region := {r6250 with south := ((3/2),(3/256))}
def r6256 : Region := {r6249 with lo := (3/2048)}
def r6257 : Region := {r6256 with north := ((3/2),(3/256))}
def r6259 : Region := {r6256 with south := ((3/2),(3/256))}
def r6263 : Region := {r6248 with west := ((511523437/1000000000),(69/256))}
def r6264 : Region := {r6263 with hi := (3/2048)}
def r6265 : Region := {r6264 with north := ((3/2),(3/256))}
def r6267 : Region := {r6264 with south := ((3/2),(3/256))}
def r6270 : Region := {r6263 with lo := (3/2048)}
def r6271 : Region := {r6270 with north := ((3/2),(3/256))}
def r6273 : Region := {r6270 with south := ((3/2),(3/256))}
def r6281 : Region := {r6138 with south := ((3/2),(1/64))}
def r6284 : Region := {r6137 with lo := (1/512)}
def r6285 : Region := {r6284 with north := ((3/2),(1/64))}
def r6286 : Region := {r6285 with east := ((1309/2560),(35/128))}
def r6287 : Region := {r6286 with hi := (3/1024)}
def r6288 : Region := {r6287 with north := ((3/2),(1/128))}
def r6290 : Region := {r6287 with south := ((3/2),(1/128))}
def r6291 : Region := {r6290 with east := ((127783203/250000000),(71/256))}
def r6292 : Region := {r6291 with hi := (5/2048)}
def r6293 : Region := {r6292 with north := ((3/2),(3/256))}
def r6295 : Region := {r6292 with south := ((3/2),(3/256))}
def r6298 : Region := {r6291 with lo := (5/2048)}
def r6299 : Region := {r6298 with north := ((3/2),(3/256))}
def r6301 : Region := {r6298 with south := ((3/2),(3/256))}
def r6305 : Region := {r6290 with west := ((127783203/250000000),(71/256))}
def r6306 : Region := {r6305 with hi := (5/2048)}
def r6307 : Region := {r6306 with north := ((3/2),(3/256))}
def r6309 : Region := {r6306 with south := ((3/2),(3/256))}
def r6312 : Region := {r6305 with lo := (5/2048)}
def r6313 : Region := {r6312 with north := ((3/2),(3/256))}
def r6315 : Region := {r6312 with south := ((3/2),(3/256))}
def r6321 : Region := {r6286 with lo := (3/1024)}
def r6322 : Region := {r6321 with north := ((3/2),(1/128))}
def r6324 : Region := {r6321 with south := ((3/2),(1/128))}
def r6325 : Region := {r6324 with east := ((127783203/250000000),(71/256))}
def r6326 : Region := {r6325 with hi := (7/2048)}
def r6327 : Region := {r6326 with north := ((3/2),(3/256))}
def r6329 : Region := {r6326 with south := ((3/2),(3/256))}
def r6332 : Region := {r6325 with lo := (7/2048)}
def r6335 : Region := {r6324 with west := ((127783203/250000000),(71/256))}
def r6340 : Region := {r6285 with west := ((1309/2560),(35/128))}
def r6341 : Region := {r6340 with hi := (3/1024)}
def r6342 : Region := {r6341 with north := ((3/2),(1/128))}
def r6344 : Region := {r6341 with south := ((3/2),(1/128))}
def r6345 : Region := {r6344 with east := ((511523437/1000000000),(69/256))}
def r6346 : Region := {r6345 with hi := (5/2048)}
def r6347 : Region := {r6346 with north := ((3/2),(3/256))}
def r6349 : Region := {r6346 with south := ((3/2),(3/256))}
def r6352 : Region := {r6345 with lo := (5/2048)}
def r6355 : Region := {r6344 with west := ((511523437/1000000000),(69/256))}
def r6356 : Region := {r6355 with hi := (5/2048)}
def r6357 : Region := {r6356 with north := ((3/2),(3/256))}
def r6359 : Region := {r6356 with south := ((3/2),(3/256))}
def r6362 : Region := {r6355 with lo := (5/2048)}
def r6367 : Region := {r6340 with lo := (3/1024)}
def r6371 : Region := {r6284 with south := ((3/2),(1/64))}
def r6375 : Region := {r6136 with west := ((131/256),(17/64))}
def r6376 : Region := {r6375 with hi := (1/512)}
def r6377 : Region := {r6376 with north := ((3/2),(1/64))}
def r6378 : Region := {r6377 with east := ((1311/2560),(33/128))}
def r6379 : Region := {r6378 with hi := (1/1024)}
def r6380 : Region := {r6379 with north := ((3/2),(1/128))}
def r6382 : Region := {r6379 with south := ((3/2),(1/128))}
def r6383 : Region := {r6382 with east := ((255957031/500000000),(67/256))}
def r6384 : Region := {r6383 with hi := (1/2048)}
def r6385 : Region := {r6384 with north := ((3/2),(3/256))}
def r6387 : Region := {r6384 with south := ((3/2),(3/256))}
def r6390 : Region := {r6383 with lo := (1/2048)}
def r6391 : Region := {r6390 with north := ((3/2),(3/256))}
def r6393 : Region := {r6390 with south := ((3/2),(3/256))}
def r6397 : Region := {r6382 with west := ((255957031/500000000),(67/256))}
def r6398 : Region := {r6397 with hi := (1/2048)}
def r6399 : Region := {r6398 with north := ((3/2),(3/256))}
def r6401 : Region := {r6398 with south := ((3/2),(3/256))}
def r6404 : Region := {r6397 with lo := (1/2048)}
def r6405 : Region := {r6404 with north := ((3/2),(3/256))}
def r6407 : Region := {r6404 with south := ((3/2),(3/256))}
def r6413 : Region := {r6378 with lo := (1/1024)}
def r6414 : Region := {r6413 with north := ((3/2),(1/128))}
def r6416 : Region := {r6413 with south := ((3/2),(1/128))}
def r6417 : Region := {r6416 with east := ((255957031/500000000),(67/256))}
def r6418 : Region := {r6417 with hi := (3/2048)}
def r6419 : Region := {r6418 with north := ((3/2),(3/256))}
def r6421 : Region := {r6418 with south := ((3/2),(3/256))}
def r6424 : Region := {r6417 with lo := (3/2048)}
def r6425 : Region := {r6424 with north := ((3/2),(3/256))}
def r6427 : Region := {r6424 with south := ((3/2),(3/256))}
def r6431 : Region := {r6416 with west := ((255957031/500000000),(67/256))}
def r6432 : Region := {r6431 with hi := (3/2048)}
def r6433 : Region := {r6432 with north := ((3/2),(3/256))}
def r6435 : Region := {r6432 with south := ((3/2),(3/256))}
def r6438 : Region := {r6431 with lo := (3/2048)}
def r6439 : Region := {r6438 with north := ((3/2),(3/256))}
def r6441 : Region := {r6438 with south := ((3/2),(3/256))}
def r6448 : Region := {r6377 with west := ((1311/2560),(33/128))}
def r6449 : Region := {r6448 with hi := (1/1024)}
def r6450 : Region := {r6449 with north := ((3/2),(1/128))}
def r6452 : Region := {r6449 with south := ((3/2),(1/128))}
def r6453 : Region := {r6452 with east := ((512304687/1000000000),(65/256))}
def r6454 : Region := {r6453 with hi := (1/2048)}
def r6455 : Region := {r6454 with north := ((3/2),(3/256))}
def r6457 : Region := {r6454 with south := ((3/2),(3/256))}
def r6460 : Region := {r6453 with lo := (1/2048)}
def r6461 : Region := {r6460 with north := ((3/2),(3/256))}
def r6463 : Region := {r6460 with south := ((3/2),(3/256))}
def r6467 : Region := {r6452 with west := ((512304687/1000000000),(65/256))}
def r6468 : Region := {r6467 with hi := (1/2048)}
def r6469 : Region := {r6468 with north := ((3/2),(3/256))}
def r6471 : Region := {r6468 with south := ((3/2),(3/256))}
def r6474 : Region := {r6467 with lo := (1/2048)}
def r6475 : Region := {r6474 with north := ((3/2),(3/256))}
def r6477 : Region := {r6474 with south := ((3/2),(3/256))}
def r6483 : Region := {r6448 with lo := (1/1024)}
def r6484 : Region := {r6483 with north := ((3/2),(1/128))}
def r6486 : Region := {r6483 with south := ((3/2),(1/128))}
def r6487 : Region := {r6486 with east := ((512304687/1000000000),(65/256))}
def r6488 : Region := {r6487 with hi := (3/2048)}
def r6489 : Region := {r6488 with north := ((3/2),(3/256))}
def r6491 : Region := {r6488 with south := ((3/2),(3/256))}
def r6494 : Region := {r6487 with lo := (3/2048)}
def r6497 : Region := {r6486 with west := ((512304687/1000000000),(65/256))}
def r6503 : Region := {r6376 with south := ((3/2),(1/64))}
def r6506 : Region := {r6375 with lo := (1/512)}
def r6507 : Region := {r6506 with north := ((3/2),(1/64))}
def r6509 : Region := {r6506 with south := ((3/2),(1/64))}
def r6514 : Region := {r6133 with south := ((3/2),(1/32))}
def r6518 : Region := {r6132 with lo := (1/256)}
def r6519 : Region := {r6518 with north := ((3/2),(1/32))}
def r6520 : Region := {r6519 with east := ((131/256),(17/64))}
def r6521 : Region := {r6520 with hi := (3/512)}
def p6522 : List ℕ := [0,1]
noncomputable def a6523 := keep p6522 a5804
def r6524 : Region := {r6521 with north := ((3/2),(1/64))}
def r6526 : Region := {r6521 with south := ((3/2),(1/64))}
def r6530 : Region := {r6520 with lo := (3/512)}
def r6531 : Region := {r6530 with north := ((3/2),(1/64))}
def r6533 : Region := {r6530 with south := ((3/2),(1/64))}
def r6537 : Region := {r6519 with west := ((131/256),(17/64))}
def r6538 : Region := {r6537 with hi := (3/512)}
def p6539 : List ℕ := [0,1]
noncomputable def a6540 := keep p6539 a5804
def r6541 : Region := {r6538 with north := ((3/2),(1/64))}
def r6543 : Region := {r6538 with south := ((3/2),(1/64))}
def r6547 : Region := {r6537 with lo := (3/512)}
def r6548 : Region := {r6547 with north := ((3/2),(1/64))}
def r6550 : Region := {r6547 with south := ((3/2),(1/64))}
def r6555 : Region := {r6518 with south := ((3/2),(1/32))}
def r6560 : Region := {r5802 with south := ((3/2),(1/16))}
def r6564 : Region := {r5801 with lo := (1/128)}
def r6565 : Region := {r6564 with north := ((3/2),(1/16))}
def r6566 : Region := {r6565 with east := ((327/640),(9/32))}
def r6567 : Region := {r6566 with hi := (3/256)}
def r6568 : Region := {r6567 with north := ((3/2),(1/32))}
def r6569 : Region := {r6568 with east := ((653/1280),(19/64))}
def r6570 : Region := {r6569 with hi := (5/512)}
def p6571 : List ℕ := [0]
noncomputable def a6572 := keep p6571 a4883
def r6573 : Region := {r6570 with north := ((3/2),(1/64))}
def r6575 : Region := {r6570 with south := ((3/2),(1/64))}
def r6579 : Region := {r6569 with lo := (5/512)}
def r6580 : Region := {r6579 with north := ((3/2),(1/64))}
def r6582 : Region := {r6579 with south := ((3/2),(1/64))}
def p6583 : List ℕ := [0]
noncomputable def a6584 := keep p6583 a4883
def r6589 : Region := {r6568 with west := ((653/1280),(19/64))}
def r6590 : Region := {r6589 with hi := (5/512)}
def p6591 : List ℕ := [0]
noncomputable def a6592 := keep p6591 a4883
def r6593 : Region := {r6590 with north := ((3/2),(1/64))}
def r6595 : Region := {r6590 with south := ((3/2),(1/64))}
def r6599 : Region := {r6589 with lo := (5/512)}
def r6600 : Region := {r6599 with north := ((3/2),(1/64))}
def r6602 : Region := {r6599 with south := ((3/2),(1/64))}
def p6603 : List ℕ := [0]
noncomputable def a6604 := keep p6603 a4883
def r6610 : Region := {r6567 with south := ((3/2),(1/32))}
def p6611 : List ℕ := [0]
noncomputable def a6612 := keep p6611 a4883
def r6616 : Region := {r6566 with lo := (3/256)}
def r6617 : Region := {r6616 with north := ((3/2),(1/32))}
def r6618 : Region := {r6617 with east := ((653/1280),(19/64))}
def r6619 : Region := {r6618 with hi := (7/512)}
def r6620 : Region := {r6619 with north := ((3/2),(1/64))}
def r6622 : Region := {r6619 with south := ((3/2),(1/64))}
def r6625 : Region := {r6618 with lo := (7/512)}
def r6626 : Region := {r6625 with north := ((3/2),(1/64))}
def r6628 : Region := {r6625 with south := ((3/2),(1/64))}
def r6632 : Region := {r6617 with west := ((653/1280),(19/64))}
def r6633 : Region := {r6632 with hi := (7/512)}
def r6634 : Region := {r6633 with north := ((3/2),(1/64))}
def r6636 : Region := {r6633 with south := ((3/2),(1/64))}
def r6639 : Region := {r6632 with lo := (7/512)}
def r6640 : Region := {r6639 with north := ((3/2),(1/64))}
def r6642 : Region := {r6639 with south := ((3/2),(1/64))}
def r6647 : Region := {r6616 with south := ((3/2),(1/32))}
def r6651 : Region := {r6565 with west := ((327/640),(9/32))}
def r6652 : Region := {r6651 with hi := (3/256)}
def r6653 : Region := {r6652 with north := ((3/2),(1/32))}
def r6654 : Region := {r6653 with east := ((131/256),(17/64))}
def r6655 : Region := {r6654 with hi := (5/512)}
def p6656 : List ℕ := [0]
noncomputable def a6657 := keep p6656 a4883
def r6658 : Region := {r6655 with north := ((3/2),(1/64))}
def r6660 : Region := {r6655 with south := ((3/2),(1/64))}
def r6664 : Region := {r6654 with lo := (5/512)}
def r6665 : Region := {r6664 with north := ((3/2),(1/64))}
def r6667 : Region := {r6664 with south := ((3/2),(1/64))}
def p6668 : List ℕ := [0]
noncomputable def a6669 := keep p6668 a4883
def r6674 : Region := {r6653 with west := ((131/256),(17/64))}
def r6675 : Region := {r6674 with hi := (5/512)}
def p6676 : List ℕ := [0]
noncomputable def a6677 := keep p6676 a4883
def r6678 : Region := {r6675 with north := ((3/2),(1/64))}
def r6680 : Region := {r6675 with south := ((3/2),(1/64))}
def r6684 : Region := {r6674 with lo := (5/512)}
def r6685 : Region := {r6684 with north := ((3/2),(1/64))}
def r6687 : Region := {r6684 with south := ((3/2),(1/64))}
def p6688 : List ℕ := [0]
noncomputable def a6689 := keep p6688 a4883
def r6695 : Region := {r6652 with south := ((3/2),(1/32))}
def p6696 : List ℕ := [0]
noncomputable def a6697 := keep p6696 a4883
def r6701 : Region := {r6651 with lo := (3/256)}
def r6702 : Region := {r6701 with north := ((3/2),(1/32))}
def r6703 : Region := {r6702 with east := ((131/256),(17/64))}
def r6704 : Region := {r6703 with hi := (7/512)}
def r6705 : Region := {r6704 with north := ((3/2),(1/64))}
def r6707 : Region := {r6704 with south := ((3/2),(1/64))}
def r6710 : Region := {r6703 with lo := (7/512)}
def r6711 : Region := {r6710 with north := ((3/2),(1/64))}
def r6713 : Region := {r6710 with south := ((3/2),(1/64))}
def r6717 : Region := {r6702 with west := ((131/256),(17/64))}
def r6718 : Region := {r6717 with hi := (7/512)}
def r6719 : Region := {r6718 with north := ((3/2),(1/64))}
def r6721 : Region := {r6718 with south := ((3/2),(1/64))}
def r6724 : Region := {r6717 with lo := (7/512)}
def r6725 : Region := {r6724 with north := ((3/2),(1/64))}
def r6727 : Region := {r6724 with south := ((3/2),(1/64))}
def r6732 : Region := {r6701 with south := ((3/2),(1/32))}
def r6737 : Region := {r6564 with south := ((3/2),(1/16))}
def r6742 : Region := {r4884 with south := ((3/2),(1/8))}
def r6745 : Region := {r4881 with lo := (1/64)}
def r6746 : Region := {r6745 with north := ((3/2),(1/8))}
def r6747 : Region := {r6746 with east := ((163/320),(5/16))}
def r6748 : Region := {r6747 with hi := (3/128)}
def r6749 : Region := {r6748 with north := ((3/2),(1/16))}
def r6750 : Region := {r6749 with east := ((65/128),(11/32))}
def r6751 : Region := {r6750 with hi := (5/256)}
def r6752 : Region := {r6751 with north := ((3/2),(1/32))}
def r6753 : Region := {r6752 with east := ((649/1280),(23/64))}
def r6754 : Region := {r6753 with hi := (9/512)}
def r6755 : Region := {r6754 with north := ((3/2),(1/64))}
def r6757 : Region := {r6754 with south := ((3/2),(1/64))}
def r6760 : Region := {r6753 with lo := (9/512)}
def r6761 : Region := {r6760 with north := ((3/2),(1/64))}
def r6763 : Region := {r6760 with south := ((3/2),(1/64))}
def r6767 : Region := {r6752 with west := ((649/1280),(23/64))}
def r6768 : Region := {r6767 with hi := (9/512)}
def r6769 : Region := {r6768 with north := ((3/2),(1/64))}
def r6771 : Region := {r6768 with south := ((3/2),(1/64))}
def r6774 : Region := {r6767 with lo := (9/512)}
def r6775 : Region := {r6774 with north := ((3/2),(1/64))}
def r6777 : Region := {r6774 with south := ((3/2),(1/64))}
def r6782 : Region := {r6751 with south := ((3/2),(1/32))}
def r6785 : Region := {r6750 with lo := (5/256)}
def p6786 : List ℕ := [5]
noncomputable def a6787 := keep p6786 a4883
def r6788 : Region := {r6785 with north := ((3/2),(1/32))}
def r6789 : Region := {r6788 with east := ((649/1280),(23/64))}
def r6790 : Region := {r6789 with hi := (11/512)}
def r6791 : Region := {r6790 with north := ((3/2),(1/64))}
def r6793 : Region := {r6790 with south := ((3/2),(1/64))}
def r6796 : Region := {r6789 with lo := (11/512)}
def r6797 : Region := {r6796 with north := ((3/2),(1/64))}
def r6799 : Region := {r6796 with south := ((3/2),(1/64))}
def r6803 : Region := {r6788 with west := ((649/1280),(23/64))}
def r6804 : Region := {r6803 with hi := (11/512)}
def r6805 : Region := {r6804 with north := ((3/2),(1/64))}
def r6807 : Region := {r6804 with south := ((3/2),(1/64))}
def r6810 : Region := {r6803 with lo := (11/512)}
def r6811 : Region := {r6810 with north := ((3/2),(1/64))}
def r6813 : Region := {r6810 with south := ((3/2),(1/64))}
def r6818 : Region := {r6785 with south := ((3/2),(1/32))}
def r6823 : Region := {r6749 with west := ((65/128),(11/32))}
def r6824 : Region := {r6823 with hi := (5/256)}
def r6825 : Region := {r6824 with north := ((3/2),(1/32))}
def r6826 : Region := {r6825 with east := ((651/1280),(21/64))}
def r6827 : Region := {r6826 with hi := (9/512)}
def r6828 : Region := {r6827 with north := ((3/2),(1/64))}
def r6830 : Region := {r6827 with south := ((3/2),(1/64))}
def r6833 : Region := {r6826 with lo := (9/512)}
def r6834 : Region := {r6833 with north := ((3/2),(1/64))}
def r6836 : Region := {r6833 with south := ((3/2),(1/64))}
def r6840 : Region := {r6825 with west := ((651/1280),(21/64))}
def r6841 : Region := {r6840 with hi := (9/512)}
def r6842 : Region := {r6841 with north := ((3/2),(1/64))}
def r6844 : Region := {r6841 with south := ((3/2),(1/64))}
def r6847 : Region := {r6840 with lo := (9/512)}
def r6848 : Region := {r6847 with north := ((3/2),(1/64))}
def r6850 : Region := {r6847 with south := ((3/2),(1/64))}
def r6855 : Region := {r6824 with south := ((3/2),(1/32))}
def r6858 : Region := {r6823 with lo := (5/256)}
def p6859 : List ℕ := [5]
noncomputable def a6860 := keep p6859 a4883
def r6861 : Region := {r6858 with north := ((3/2),(1/32))}
def r6862 : Region := {r6861 with east := ((651/1280),(21/64))}
def r6863 : Region := {r6862 with hi := (11/512)}
def r6864 : Region := {r6863 with north := ((3/2),(1/64))}
def r6866 : Region := {r6863 with south := ((3/2),(1/64))}
def r6869 : Region := {r6862 with lo := (11/512)}
def r6870 : Region := {r6869 with north := ((3/2),(1/64))}
def r6872 : Region := {r6869 with south := ((3/2),(1/64))}
def r6876 : Region := {r6861 with west := ((651/1280),(21/64))}
def r6877 : Region := {r6876 with hi := (11/512)}
def r6878 : Region := {r6877 with north := ((3/2),(1/64))}
def r6880 : Region := {r6877 with south := ((3/2),(1/64))}
def r6883 : Region := {r6876 with lo := (11/512)}
def r6884 : Region := {r6883 with north := ((3/2),(1/64))}
def r6886 : Region := {r6883 with south := ((3/2),(1/64))}
def r6891 : Region := {r6858 with south := ((3/2),(1/32))}
def r6897 : Region := {r6748 with south := ((3/2),(1/16))}
def r6900 : Region := {r6747 with lo := (3/128)}
def p6901 : List ℕ := [5]
noncomputable def a6902 := keep p6901 a4883
def r6903 : Region := {r6900 with north := ((3/2),(1/16))}
def r6904 : Region := {r6903 with east := ((65/128),(11/32))}
def r6905 : Region := {r6904 with hi := (7/256)}
def r6906 : Region := {r6905 with north := ((3/2),(1/32))}
def r6907 : Region := {r6906 with east := ((649/1280),(23/64))}
def r6908 : Region := {r6907 with hi := (13/512)}
def r6909 : Region := {r6908 with north := ((3/2),(1/64))}
def r6911 : Region := {r6908 with south := ((3/2),(1/64))}
def r6914 : Region := {r6907 with lo := (13/512)}
def p6915 : List ℕ := [3]
noncomputable def a6916 := keep p6915 a6902
def r6917 : Region := {r6914 with north := ((3/2),(1/64))}
def r6919 : Region := {r6914 with south := ((3/2),(1/64))}
def r6924 : Region := {r6906 with west := ((649/1280),(23/64))}
def r6925 : Region := {r6924 with hi := (13/512)}
def r6926 : Region := {r6925 with north := ((3/2),(1/64))}
def r6928 : Region := {r6925 with south := ((3/2),(1/64))}
def r6931 : Region := {r6924 with lo := (13/512)}
def p6932 : List ℕ := [3]
noncomputable def a6933 := keep p6932 a6902
def r6934 : Region := {r6931 with north := ((3/2),(1/64))}
def r6936 : Region := {r6931 with south := ((3/2),(1/64))}
def r6942 : Region := {r6905 with south := ((3/2),(1/32))}
def r6945 : Region := {r6904 with lo := (7/256)}
def p6946 : List ℕ := [3]
noncomputable def a6947 := keep p6946 a6902
def r6948 : Region := {r6945 with north := ((3/2),(1/32))}
def r6949 : Region := {r6948 with east := ((649/1280),(23/64))}
def r6950 : Region := {r6949 with hi := (15/512)}
def r6951 : Region := {r6950 with north := ((3/2),(1/64))}
def r6953 : Region := {r6950 with south := ((3/2),(1/64))}
def r6956 : Region := {r6949 with lo := (15/512)}
def r6959 : Region := {r6948 with west := ((649/1280),(23/64))}
def r6960 : Region := {r6959 with hi := (15/512)}
def r6961 : Region := {r6960 with north := ((3/2),(1/64))}
def r6963 : Region := {r6960 with south := ((3/2),(1/64))}
def r6966 : Region := {r6959 with lo := (15/512)}
def r6970 : Region := {r6945 with south := ((3/2),(1/32))}
def r6975 : Region := {r6903 with west := ((65/128),(11/32))}
def r6976 : Region := {r6975 with hi := (7/256)}
def r6977 : Region := {r6976 with north := ((3/2),(1/32))}
def r6978 : Region := {r6977 with east := ((651/1280),(21/64))}
def r6979 : Region := {r6978 with hi := (13/512)}
def r6980 : Region := {r6979 with north := ((3/2),(1/64))}
def r6982 : Region := {r6979 with south := ((3/2),(1/64))}
def r6985 : Region := {r6978 with lo := (13/512)}
def p6986 : List ℕ := [3]
noncomputable def a6987 := keep p6986 a6902
def r6988 : Region := {r6985 with north := ((3/2),(1/64))}
def r6990 : Region := {r6985 with south := ((3/2),(1/64))}
def r6995 : Region := {r6977 with west := ((651/1280),(21/64))}
def r6996 : Region := {r6995 with hi := (13/512)}
def r6997 : Region := {r6996 with north := ((3/2),(1/64))}
def r6999 : Region := {r6996 with south := ((3/2),(1/64))}
def r7002 : Region := {r6995 with lo := (13/512)}
def p7003 : List ℕ := [3]
noncomputable def a7004 := keep p7003 a6902
def r7005 : Region := {r7002 with north := ((3/2),(1/64))}
def r7007 : Region := {r7002 with south := ((3/2),(1/64))}
def r7013 : Region := {r6976 with south := ((3/2),(1/32))}
def r7016 : Region := {r6975 with lo := (7/256)}
def p7017 : List ℕ := [3]
noncomputable def a7018 := keep p7017 a6902
def r7019 : Region := {r7016 with north := ((3/2),(1/32))}
def r7020 : Region := {r7019 with east := ((651/1280),(21/64))}
def r7021 : Region := {r7020 with hi := (15/512)}
def r7022 : Region := {r7021 with north := ((3/2),(1/64))}
def r7024 : Region := {r7021 with south := ((3/2),(1/64))}
def r7027 : Region := {r7020 with lo := (15/512)}
def r7030 : Region := {r7019 with west := ((651/1280),(21/64))}
def r7031 : Region := {r7030 with hi := (15/512)}
def r7032 : Region := {r7031 with north := ((3/2),(1/64))}
def r7034 : Region := {r7031 with south := ((3/2),(1/64))}
def r7037 : Region := {r7030 with lo := (15/512)}
def r7041 : Region := {r7016 with south := ((3/2),(1/32))}
def r7047 : Region := {r6900 with south := ((3/2),(1/16))}
def p7048 : List ℕ := [3]
noncomputable def a7049 := keep p7048 a6902
def r7055 : Region := {r6746 with west := ((163/320),(5/16))}
def r7056 : Region := {r7055 with hi := (3/128)}
def r7057 : Region := {r7056 with north := ((3/2),(1/16))}
def r7058 : Region := {r7057 with east := ((327/640),(9/32))}
def r7059 : Region := {r7058 with hi := (5/256)}
def r7060 : Region := {r7059 with north := ((3/2),(1/32))}
def r7061 : Region := {r7060 with east := ((653/1280),(19/64))}
def r7062 : Region := {r7061 with hi := (9/512)}
def r7063 : Region := {r7062 with north := ((3/2),(1/64))}
def r7065 : Region := {r7062 with south := ((3/2),(1/64))}
def r7068 : Region := {r7061 with lo := (9/512)}
def r7069 : Region := {r7068 with north := ((3/2),(1/64))}
def r7071 : Region := {r7068 with south := ((3/2),(1/64))}
def r7075 : Region := {r7060 with west := ((653/1280),(19/64))}
def r7076 : Region := {r7075 with hi := (9/512)}
def r7077 : Region := {r7076 with north := ((3/2),(1/64))}
def r7079 : Region := {r7076 with south := ((3/2),(1/64))}
def r7082 : Region := {r7075 with lo := (9/512)}
def r7083 : Region := {r7082 with north := ((3/2),(1/64))}
def r7085 : Region := {r7082 with south := ((3/2),(1/64))}
def r7090 : Region := {r7059 with south := ((3/2),(1/32))}
def r7093 : Region := {r7058 with lo := (5/256)}
def p7094 : List ℕ := [5]
noncomputable def a7095 := keep p7094 a4883
def r7096 : Region := {r7093 with north := ((3/2),(1/32))}
def r7097 : Region := {r7096 with east := ((653/1280),(19/64))}
def r7098 : Region := {r7097 with hi := (11/512)}
def r7099 : Region := {r7098 with north := ((3/2),(1/64))}
def r7101 : Region := {r7098 with south := ((3/2),(1/64))}
def r7104 : Region := {r7097 with lo := (11/512)}
def r7105 : Region := {r7104 with north := ((3/2),(1/64))}
def r7107 : Region := {r7104 with south := ((3/2),(1/64))}
def r7111 : Region := {r7096 with west := ((653/1280),(19/64))}
def r7112 : Region := {r7111 with hi := (11/512)}
def r7113 : Region := {r7112 with north := ((3/2),(1/64))}
def r7115 : Region := {r7112 with south := ((3/2),(1/64))}
def r7118 : Region := {r7111 with lo := (11/512)}
def r7119 : Region := {r7118 with north := ((3/2),(1/64))}
def r7121 : Region := {r7118 with south := ((3/2),(1/64))}
def r7126 : Region := {r7093 with south := ((3/2),(1/32))}
def r7131 : Region := {r7057 with west := ((327/640),(9/32))}
def r7132 : Region := {r7131 with hi := (5/256)}
def r7133 : Region := {r7132 with north := ((3/2),(1/32))}
def r7134 : Region := {r7133 with east := ((131/256),(17/64))}
def r7135 : Region := {r7134 with hi := (9/512)}
def r7136 : Region := {r7135 with north := ((3/2),(1/64))}
def r7138 : Region := {r7135 with south := ((3/2),(1/64))}
def r7141 : Region := {r7134 with lo := (9/512)}
def r7142 : Region := {r7141 with north := ((3/2),(1/64))}
def r7144 : Region := {r7141 with south := ((3/2),(1/64))}
def r7148 : Region := {r7133 with west := ((131/256),(17/64))}
def r7149 : Region := {r7148 with hi := (9/512)}
def r7150 : Region := {r7149 with north := ((3/2),(1/64))}
def r7152 : Region := {r7149 with south := ((3/2),(1/64))}
def r7155 : Region := {r7148 with lo := (9/512)}
def r7156 : Region := {r7155 with north := ((3/2),(1/64))}
def r7158 : Region := {r7155 with south := ((3/2),(1/64))}
def r7163 : Region := {r7132 with south := ((3/2),(1/32))}
def r7166 : Region := {r7131 with lo := (5/256)}
def p7167 : List ℕ := [5]
noncomputable def a7168 := keep p7167 a4883
def r7169 : Region := {r7166 with north := ((3/2),(1/32))}
def r7170 : Region := {r7169 with east := ((131/256),(17/64))}
def r7171 : Region := {r7170 with hi := (11/512)}
def r7172 : Region := {r7171 with north := ((3/2),(1/64))}
def r7174 : Region := {r7171 with south := ((3/2),(1/64))}
def r7177 : Region := {r7170 with lo := (11/512)}
def r7178 : Region := {r7177 with north := ((3/2),(1/64))}
def r7180 : Region := {r7177 with south := ((3/2),(1/64))}
def r7184 : Region := {r7169 with west := ((131/256),(17/64))}
def r7185 : Region := {r7184 with hi := (11/512)}
def r7186 : Region := {r7185 with north := ((3/2),(1/64))}
def r7188 : Region := {r7185 with south := ((3/2),(1/64))}
def r7191 : Region := {r7184 with lo := (11/512)}
def r7192 : Region := {r7191 with north := ((3/2),(1/64))}
def r7194 : Region := {r7191 with south := ((3/2),(1/64))}
def r7199 : Region := {r7166 with south := ((3/2),(1/32))}
def r7205 : Region := {r7056 with south := ((3/2),(1/16))}
def r7208 : Region := {r7055 with lo := (3/128)}
def p7209 : List ℕ := [5]
noncomputable def a7210 := keep p7209 a4883
def r7211 : Region := {r7208 with north := ((3/2),(1/16))}
def r7212 : Region := {r7211 with east := ((327/640),(9/32))}
def r7213 : Region := {r7212 with hi := (7/256)}
def r7214 : Region := {r7213 with north := ((3/2),(1/32))}
def r7215 : Region := {r7214 with east := ((653/1280),(19/64))}
def r7216 : Region := {r7215 with hi := (13/512)}
def r7217 : Region := {r7216 with north := ((3/2),(1/64))}
def r7219 : Region := {r7216 with south := ((3/2),(1/64))}
def r7222 : Region := {r7215 with lo := (13/512)}
def p7223 : List ℕ := [3]
noncomputable def a7224 := keep p7223 a7210
def r7225 : Region := {r7222 with north := ((3/2),(1/64))}
def r7227 : Region := {r7222 with south := ((3/2),(1/64))}
def r7232 : Region := {r7214 with west := ((653/1280),(19/64))}
def r7233 : Region := {r7232 with hi := (13/512)}
def r7234 : Region := {r7233 with north := ((3/2),(1/64))}
def r7236 : Region := {r7233 with south := ((3/2),(1/64))}
def r7239 : Region := {r7232 with lo := (13/512)}
def p7240 : List ℕ := [3]
noncomputable def a7241 := keep p7240 a7210
def r7242 : Region := {r7239 with north := ((3/2),(1/64))}
def r7244 : Region := {r7239 with south := ((3/2),(1/64))}
def r7250 : Region := {r7213 with south := ((3/2),(1/32))}
def r7253 : Region := {r7212 with lo := (7/256)}
def p7254 : List ℕ := [3]
noncomputable def a7255 := keep p7254 a7210
def r7256 : Region := {r7253 with north := ((3/2),(1/32))}
def r7258 : Region := {r7253 with south := ((3/2),(1/32))}
def r7263 : Region := {r7211 with west := ((327/640),(9/32))}
def r7264 : Region := {r7263 with hi := (7/256)}
def r7265 : Region := {r7264 with north := ((3/2),(1/32))}
def r7266 : Region := {r7265 with east := ((131/256),(17/64))}
def r7267 : Region := {r7266 with hi := (13/512)}
def r7268 : Region := {r7267 with north := ((3/2),(1/64))}
def r7270 : Region := {r7267 with south := ((3/2),(1/64))}
def r7273 : Region := {r7266 with lo := (13/512)}
def p7274 : List ℕ := [3]
noncomputable def a7275 := keep p7274 a7210
def r7276 : Region := {r7273 with north := ((3/2),(1/64))}
def r7278 : Region := {r7273 with south := ((3/2),(1/64))}
def r7283 : Region := {r7265 with west := ((131/256),(17/64))}
def r7284 : Region := {r7283 with hi := (13/512)}
def r7285 : Region := {r7284 with north := ((3/2),(1/64))}
def r7287 : Region := {r7284 with south := ((3/2),(1/64))}
def r7290 : Region := {r7283 with lo := (13/512)}
def p7291 : List ℕ := [3]
noncomputable def a7292 := keep p7291 a7210
def r7297 : Region := {r7264 with south := ((3/2),(1/32))}
def r7300 : Region := {r7263 with lo := (7/256)}
def p7301 : List ℕ := [3]
noncomputable def a7302 := keep p7301 a7210
def r7303 : Region := {r7300 with north := ((3/2),(1/32))}
def r7305 : Region := {r7300 with south := ((3/2),(1/32))}
def r7311 : Region := {r7208 with south := ((3/2),(1/16))}
def p7312 : List ℕ := [3]
noncomputable def a7313 := keep p7312 a7210
def r7320 : Region := {r6745 with south := ((3/2),(1/8))}
def p7321 : List ℕ := [5]
noncomputable def a7322 := keep p7321 a4883
def r7329 : Region := {r4 with south := ((3/2),(1/4))}
def r7330 : Region := {r7329 with east := ((81/160),(3/8))}
def r7331 : Region := {r7330 with hi := (1/64)}
def p7332 : List ℕ := [6]
noncomputable def a7333 := keep p7332 a2
def r7334 : Region := {r7331 with north := ((3/2),(3/8))}
def r7335 : Region := {r7334 with east := ((161/320),(7/16))}
def r7336 : Region := {r7335 with hi := (1/128)}
def p7337 : List ℕ := [0,0]
noncomputable def a7338 := keep p7337 a7333
def r7341 : Region := {r7335 with lo := (1/128)}
def p7342 : List ℕ := [0,4]
noncomputable def a7343 := keep p7342 a7333
def r7347 : Region := {r7334 with west := ((161/320),(7/16))}
def p7348 : List ℕ := [5]
noncomputable def a7349 := keep p7348 a7333
def r7353 : Region := {r7331 with south := ((3/2),(3/8))}
def r7354 : Region := {r7353 with east := ((161/320),(7/16))}
def r7355 : Region := {r7354 with hi := (1/128)}
def p7356 : List ℕ := [0,0]
noncomputable def a7357 := keep p7356 a7333
def r7358 : Region := {r7355 with north := ((3/2),(7/16))}
def r7360 : Region := {r7355 with south := ((3/2),(7/16))}
def r7361 : Region := {r7360 with east := ((321/640),(15/32))}
def r7362 : Region := {r7361 with hi := (1/256)}
def p7363 : List ℕ := [0,1]
noncomputable def a7364 := keep p7363 a7357
def r7367 : Region := {r7361 with lo := (1/256)}
def p7368 : List ℕ := [0,1,0]
noncomputable def a7369 := keep p7368 a7357
def r7373 : Region := {r7360 with west := ((321/640),(15/32))}
def p7374 : List ℕ := [3]
noncomputable def a7375 := keep p7374 a7357
def r7381 : Region := {r7354 with lo := (1/128)}
def p7382 : List ℕ := [0,1,2]
noncomputable def a7383 := keep p7382 a7333
def r7387 : Region := {r7353 with west := ((161/320),(7/16))}
def p7388 : List ℕ := [5]
noncomputable def a7389 := keep p7388 a7333
def r7395 : Region := {r7330 with lo := (1/64)}
def p7396 : List ℕ := [5,0]
noncomputable def a7397 := keep p7396 a2
def r7401 : Region := {r7329 with west := ((81/160),(3/8))}
def p7402 : List ℕ := [5,0]
noncomputable def a7403 := keep p7402 a2
def r7408 : Region := {r3 with west := ((41/80),(1/4))}
def p7409 : List ℕ := [5,0]
noncomputable def a7410 := keep p7409 a2
def r7411 : Region := {r7408 with north := ((3/2),(1/4))}
def r7412 : Region := {r7411 with east := ((83/160),(1/8))}
def r7413 : Region := {r7412 with hi := (1/64)}
def r7414 : Region := {r7413 with north := ((3/2),(1/8))}
def r7415 : Region := {r7414 with east := ((33/64),(3/16))}
def r7416 : Region := {r7415 with hi := (1/128)}
def p7417 : List ℕ := [0,0]
noncomputable def a7418 := keep p7417 a7410
def r7419 : Region := {r7416 with north := ((3/2),(1/16))}
def r7420 : Region := {r7419 with east := ((329/640),(7/32))}
def r7421 : Region := {r7420 with hi := (1/256)}
def p7422 : List ℕ := [0,1]
noncomputable def a7423 := keep p7422 a7418
def r7424 : Region := {r7421 with north := ((3/2),(1/32))}
def r7425 : Region := {r7424 with east := ((657/1280),(15/64))}
def r7426 : Region := {r7425 with hi := (1/512)}
def r7427 : Region := {r7426 with north := ((3/2),(1/64))}
def r7428 : Region := {r7427 with east := ((1313/2560),(31/128))}
def r7429 : Region := {r7428 with hi := (1/1024)}
def r7430 : Region := {r7429 with north := ((3/2),(1/128))}
def r7432 : Region := {r7429 with south := ((3/2),(1/128))}
def r7433 : Region := {r7432 with east := ((32043457/62500000),(63/256))}
def r7434 : Region := {r7433 with hi := (1/2048)}
def r7435 : Region := {r7434 with north := ((3/2),(3/256))}
def r7437 : Region := {r7434 with south := ((3/2),(3/256))}
def r7440 : Region := {r7433 with lo := (1/2048)}
def r7441 : Region := {r7440 with north := ((3/2),(3/256))}
def r7443 : Region := {r7440 with south := ((3/2),(3/256))}
def r7447 : Region := {r7432 with west := ((32043457/62500000),(63/256))}
def r7448 : Region := {r7447 with hi := (1/2048)}
def r7449 : Region := {r7448 with north := ((3/2),(3/256))}
def r7451 : Region := {r7448 with south := ((3/2),(3/256))}
def r7454 : Region := {r7447 with lo := (1/2048)}
def r7459 : Region := {r7428 with lo := (1/1024)}
def r7462 : Region := {r7427 with west := ((1313/2560),(31/128))}
def r7465 : Region := {r7426 with south := ((3/2),(1/64))}
def r7468 : Region := {r7425 with lo := (1/512)}
def r7469 : Region := {r7468 with north := ((3/2),(1/64))}
def r7471 : Region := {r7468 with south := ((3/2),(1/64))}
def r7475 : Region := {r7424 with west := ((657/1280),(15/64))}
def r7476 : Region := {r7475 with hi := (1/512)}
def r7477 : Region := {r7476 with north := ((3/2),(1/64))}
def r7479 : Region := {r7476 with south := ((3/2),(1/64))}
def r7482 : Region := {r7475 with lo := (1/512)}
def r7483 : Region := {r7482 with north := ((3/2),(1/64))}
def r7485 : Region := {r7482 with south := ((3/2),(1/64))}
def r7490 : Region := {r7421 with south := ((3/2),(1/32))}
def r7494 : Region := {r7420 with lo := (1/256)}
def r7495 : Region := {r7494 with north := ((3/2),(1/32))}
def r7496 : Region := {r7495 with east := ((657/1280),(15/64))}
def r7497 : Region := {r7496 with hi := (3/512)}
def p7498 : List ℕ := [0,1]
noncomputable def a7499 := keep p7498 a7418
def r7500 : Region := {r7497 with north := ((3/2),(1/64))}
def r7502 : Region := {r7497 with south := ((3/2),(1/64))}
def r7506 : Region := {r7496 with lo := (3/512)}
def r7507 : Region := {r7506 with north := ((3/2),(1/64))}
def r7509 : Region := {r7506 with south := ((3/2),(1/64))}
def r7513 : Region := {r7495 with west := ((657/1280),(15/64))}
def r7514 : Region := {r7513 with hi := (3/512)}
def p7515 : List ℕ := [0,1]
noncomputable def a7516 := keep p7515 a7418
def r7517 : Region := {r7514 with north := ((3/2),(1/64))}
def r7519 : Region := {r7514 with south := ((3/2),(1/64))}
def r7523 : Region := {r7513 with lo := (3/512)}
def r7524 : Region := {r7523 with north := ((3/2),(1/64))}
def r7526 : Region := {r7523 with south := ((3/2),(1/64))}
def r7531 : Region := {r7494 with south := ((3/2),(1/32))}
def r7535 : Region := {r7419 with west := ((329/640),(7/32))}
def r7536 : Region := {r7535 with hi := (1/256)}
def p7537 : List ℕ := [0,1]
noncomputable def a7538 := keep p7537 a7418
def r7539 : Region := {r7536 with north := ((3/2),(1/32))}
def r7540 : Region := {r7539 with east := ((659/1280),(13/64))}
def r7541 : Region := {r7540 with hi := (1/512)}
def r7542 : Region := {r7541 with north := ((3/2),(1/64))}
def r7544 : Region := {r7541 with south := ((3/2),(1/64))}
def r7547 : Region := {r7540 with lo := (1/512)}
def r7548 : Region := {r7547 with north := ((3/2),(1/64))}
def r7550 : Region := {r7547 with south := ((3/2),(1/64))}
def r7554 : Region := {r7539 with west := ((659/1280),(13/64))}
def r7555 : Region := {r7554 with hi := (1/512)}
def r7556 : Region := {r7555 with north := ((3/2),(1/64))}
def r7558 : Region := {r7555 with south := ((3/2),(1/64))}
def r7561 : Region := {r7554 with lo := (1/512)}
def r7562 : Region := {r7561 with north := ((3/2),(1/64))}
def r7564 : Region := {r7561 with south := ((3/2),(1/64))}
def r7569 : Region := {r7536 with south := ((3/2),(1/32))}
def r7573 : Region := {r7535 with lo := (1/256)}
def r7574 : Region := {r7573 with north := ((3/2),(1/32))}
def r7575 : Region := {r7574 with east := ((659/1280),(13/64))}
def r7576 : Region := {r7575 with hi := (3/512)}
def p7577 : List ℕ := [0,1]
noncomputable def a7578 := keep p7577 a7418
def r7579 : Region := {r7576 with north := ((3/2),(1/64))}
def r7581 : Region := {r7576 with south := ((3/2),(1/64))}
def r7585 : Region := {r7575 with lo := (3/512)}
def r7586 : Region := {r7585 with north := ((3/2),(1/64))}
def r7588 : Region := {r7585 with south := ((3/2),(1/64))}
def r7592 : Region := {r7574 with west := ((659/1280),(13/64))}
def r7593 : Region := {r7592 with hi := (3/512)}
def p7594 : List ℕ := [0,1]
noncomputable def a7595 := keep p7594 a7418
def r7596 : Region := {r7593 with north := ((3/2),(1/64))}
def r7598 : Region := {r7593 with south := ((3/2),(1/64))}
def r7602 : Region := {r7592 with lo := (3/512)}
def r7603 : Region := {r7602 with north := ((3/2),(1/64))}
def r7605 : Region := {r7602 with south := ((3/2),(1/64))}
def r7610 : Region := {r7573 with south := ((3/2),(1/32))}
def r7615 : Region := {r7416 with south := ((3/2),(1/16))}
def r7619 : Region := {r7415 with lo := (1/128)}
def r7620 : Region := {r7619 with north := ((3/2),(1/16))}
def r7621 : Region := {r7620 with east := ((329/640),(7/32))}
def r7622 : Region := {r7621 with hi := (3/256)}
def r7623 : Region := {r7622 with north := ((3/2),(1/32))}
def r7624 : Region := {r7623 with east := ((657/1280),(15/64))}
def r7625 : Region := {r7624 with hi := (5/512)}
def p7626 : List ℕ := [0]
noncomputable def a7627 := keep p7626 a7410
def r7628 : Region := {r7625 with north := ((3/2),(1/64))}
def r7630 : Region := {r7625 with south := ((3/2),(1/64))}
def r7634 : Region := {r7624 with lo := (5/512)}
def r7635 : Region := {r7634 with north := ((3/2),(1/64))}
def r7637 : Region := {r7634 with south := ((3/2),(1/64))}
def p7638 : List ℕ := [0]
noncomputable def a7639 := keep p7638 a7410
def r7644 : Region := {r7623 with west := ((657/1280),(15/64))}
def r7645 : Region := {r7644 with hi := (5/512)}
def p7646 : List ℕ := [0]
noncomputable def a7647 := keep p7646 a7410
def r7648 : Region := {r7645 with north := ((3/2),(1/64))}
def r7650 : Region := {r7645 with south := ((3/2),(1/64))}
def r7654 : Region := {r7644 with lo := (5/512)}
def r7655 : Region := {r7654 with north := ((3/2),(1/64))}
def r7657 : Region := {r7654 with south := ((3/2),(1/64))}
def p7658 : List ℕ := [0]
noncomputable def a7659 := keep p7658 a7410
def r7665 : Region := {r7622 with south := ((3/2),(1/32))}
def p7666 : List ℕ := [0]
noncomputable def a7667 := keep p7666 a7410
def r7671 : Region := {r7621 with lo := (3/256)}
def r7672 : Region := {r7671 with north := ((3/2),(1/32))}
def r7673 : Region := {r7672 with east := ((657/1280),(15/64))}
def r7674 : Region := {r7673 with hi := (7/512)}
def r7675 : Region := {r7674 with north := ((3/2),(1/64))}
def r7677 : Region := {r7674 with south := ((3/2),(1/64))}
def r7680 : Region := {r7673 with lo := (7/512)}
def r7681 : Region := {r7680 with north := ((3/2),(1/64))}
def r7683 : Region := {r7680 with south := ((3/2),(1/64))}
def r7687 : Region := {r7672 with west := ((657/1280),(15/64))}
def r7688 : Region := {r7687 with hi := (7/512)}
def r7689 : Region := {r7688 with north := ((3/2),(1/64))}
def r7691 : Region := {r7688 with south := ((3/2),(1/64))}
def r7694 : Region := {r7687 with lo := (7/512)}
def r7695 : Region := {r7694 with north := ((3/2),(1/64))}
def r7697 : Region := {r7694 with south := ((3/2),(1/64))}
def r7702 : Region := {r7671 with south := ((3/2),(1/32))}
def r7706 : Region := {r7620 with west := ((329/640),(7/32))}
def r7707 : Region := {r7706 with hi := (3/256)}
def r7708 : Region := {r7707 with north := ((3/2),(1/32))}
def r7709 : Region := {r7708 with east := ((659/1280),(13/64))}
def r7710 : Region := {r7709 with hi := (5/512)}
def p7711 : List ℕ := [0]
noncomputable def a7712 := keep p7711 a7410
def r7713 : Region := {r7710 with north := ((3/2),(1/64))}
def r7715 : Region := {r7710 with south := ((3/2),(1/64))}
def r7719 : Region := {r7709 with lo := (5/512)}
def r7720 : Region := {r7719 with north := ((3/2),(1/64))}
def r7722 : Region := {r7719 with south := ((3/2),(1/64))}
def p7723 : List ℕ := [0]
noncomputable def a7724 := keep p7723 a7410
def r7729 : Region := {r7708 with west := ((659/1280),(13/64))}
def r7730 : Region := {r7729 with hi := (5/512)}
def p7731 : List ℕ := [0]
noncomputable def a7732 := keep p7731 a7410
def r7733 : Region := {r7730 with north := ((3/2),(1/64))}
def r7735 : Region := {r7730 with south := ((3/2),(1/64))}
def r7739 : Region := {r7729 with lo := (5/512)}
def r7740 : Region := {r7739 with north := ((3/2),(1/64))}
def r7742 : Region := {r7739 with south := ((3/2),(1/64))}
def p7743 : List ℕ := [0]
noncomputable def a7744 := keep p7743 a7410
def r7750 : Region := {r7707 with south := ((3/2),(1/32))}
def p7751 : List ℕ := [0]
noncomputable def a7752 := keep p7751 a7410
def r7756 : Region := {r7706 with lo := (3/256)}
def r7757 : Region := {r7756 with north := ((3/2),(1/32))}
def r7758 : Region := {r7757 with east := ((659/1280),(13/64))}
def r7759 : Region := {r7758 with hi := (7/512)}
def r7760 : Region := {r7759 with north := ((3/2),(1/64))}
def r7762 : Region := {r7759 with south := ((3/2),(1/64))}
def r7765 : Region := {r7758 with lo := (7/512)}
def r7766 : Region := {r7765 with north := ((3/2),(1/64))}
def r7768 : Region := {r7765 with south := ((3/2),(1/64))}
def r7772 : Region := {r7757 with west := ((659/1280),(13/64))}
def r7773 : Region := {r7772 with hi := (7/512)}
def r7774 : Region := {r7773 with north := ((3/2),(1/64))}
def r7776 : Region := {r7773 with south := ((3/2),(1/64))}
def r7779 : Region := {r7772 with lo := (7/512)}
def r7780 : Region := {r7779 with north := ((3/2),(1/64))}
def r7782 : Region := {r7779 with south := ((3/2),(1/64))}
def r7787 : Region := {r7756 with south := ((3/2),(1/32))}
def r7792 : Region := {r7619 with south := ((3/2),(1/16))}
def r7796 : Region := {r7414 with west := ((33/64),(3/16))}
def r7797 : Region := {r7796 with hi := (1/128)}
def p7798 : List ℕ := [0,0]
noncomputable def a7799 := keep p7798 a7410
def r7800 : Region := {r7797 with north := ((3/2),(1/16))}
def r7801 : Region := {r7800 with east := ((331/640),(5/32))}
def r7802 : Region := {r7801 with hi := (1/256)}
def p7803 : List ℕ := [0,1]
noncomputable def a7804 := keep p7803 a7799
def r7805 : Region := {r7802 with north := ((3/2),(1/32))}
def r7806 : Region := {r7805 with east := ((661/1280),(11/64))}
def r7807 : Region := {r7806 with hi := (1/512)}
def r7808 : Region := {r7807 with north := ((3/2),(1/64))}
def r7810 : Region := {r7807 with south := ((3/2),(1/64))}
def r7813 : Region := {r7806 with lo := (1/512)}
def r7814 : Region := {r7813 with north := ((3/2),(1/64))}
def r7816 : Region := {r7813 with south := ((3/2),(1/64))}
def r7820 : Region := {r7805 with west := ((661/1280),(11/64))}
def r7821 : Region := {r7820 with hi := (1/512)}
def r7822 : Region := {r7821 with north := ((3/2),(1/64))}
def r7824 : Region := {r7821 with south := ((3/2),(1/64))}
def r7827 : Region := {r7820 with lo := (1/512)}
def r7828 : Region := {r7827 with north := ((3/2),(1/64))}
def r7830 : Region := {r7827 with south := ((3/2),(1/64))}
def r7835 : Region := {r7802 with south := ((3/2),(1/32))}
def r7839 : Region := {r7801 with lo := (1/256)}
def r7840 : Region := {r7839 with north := ((3/2),(1/32))}
def r7841 : Region := {r7840 with east := ((661/1280),(11/64))}
def r7842 : Region := {r7841 with hi := (3/512)}
def p7843 : List ℕ := [0,1]
noncomputable def a7844 := keep p7843 a7799
def r7845 : Region := {r7842 with north := ((3/2),(1/64))}
def r7847 : Region := {r7842 with south := ((3/2),(1/64))}
def r7851 : Region := {r7841 with lo := (3/512)}
def r7852 : Region := {r7851 with north := ((3/2),(1/64))}
def r7854 : Region := {r7851 with south := ((3/2),(1/64))}
def r7858 : Region := {r7840 with west := ((661/1280),(11/64))}
def r7859 : Region := {r7858 with hi := (3/512)}
def p7860 : List ℕ := [0,1]
noncomputable def a7861 := keep p7860 a7799
def r7862 : Region := {r7859 with north := ((3/2),(1/64))}
def r7864 : Region := {r7859 with south := ((3/2),(1/64))}
def r7868 : Region := {r7858 with lo := (3/512)}
def r7869 : Region := {r7868 with north := ((3/2),(1/64))}
def r7871 : Region := {r7868 with south := ((3/2),(1/64))}
def r7876 : Region := {r7839 with south := ((3/2),(1/32))}
def r7880 : Region := {r7800 with west := ((331/640),(5/32))}
def r7881 : Region := {r7880 with hi := (1/256)}
def p7882 : List ℕ := [0,1]
noncomputable def a7883 := keep p7882 a7799
def r7884 : Region := {r7881 with north := ((3/2),(1/32))}
def r7885 : Region := {r7884 with east := ((663/1280),(9/64))}
def r7886 : Region := {r7885 with hi := (1/512)}
def r7887 : Region := {r7886 with north := ((3/2),(1/64))}
def r7889 : Region := {r7886 with south := ((3/2),(1/64))}
def r7892 : Region := {r7885 with lo := (1/512)}
def r7893 : Region := {r7892 with north := ((3/2),(1/64))}
def r7895 : Region := {r7892 with south := ((3/2),(1/64))}
def r7899 : Region := {r7884 with west := ((663/1280),(9/64))}
def r7900 : Region := {r7899 with hi := (1/512)}
def r7901 : Region := {r7900 with north := ((3/2),(1/64))}
def r7903 : Region := {r7900 with south := ((3/2),(1/64))}
def r7906 : Region := {r7899 with lo := (1/512)}
def r7907 : Region := {r7906 with north := ((3/2),(1/64))}
def r7909 : Region := {r7906 with south := ((3/2),(1/64))}
def r7914 : Region := {r7881 with south := ((3/2),(1/32))}
def r7918 : Region := {r7880 with lo := (1/256)}
def r7919 : Region := {r7918 with north := ((3/2),(1/32))}
def r7920 : Region := {r7919 with east := ((663/1280),(9/64))}
def r7921 : Region := {r7920 with hi := (3/512)}
def p7922 : List ℕ := [0,1]
noncomputable def a7923 := keep p7922 a7799
def r7924 : Region := {r7921 with north := ((3/2),(1/64))}
def r7926 : Region := {r7921 with south := ((3/2),(1/64))}
def r7930 : Region := {r7920 with lo := (3/512)}
def r7931 : Region := {r7930 with north := ((3/2),(1/64))}
def r7933 : Region := {r7930 with south := ((3/2),(1/64))}
def r7937 : Region := {r7919 with west := ((663/1280),(9/64))}
def r7938 : Region := {r7937 with hi := (3/512)}
def p7939 : List ℕ := [0,1]
noncomputable def a7940 := keep p7939 a7799
def r7941 : Region := {r7938 with north := ((3/2),(1/64))}
def r7943 : Region := {r7938 with south := ((3/2),(1/64))}
def r7947 : Region := {r7937 with lo := (3/512)}
def r7948 : Region := {r7947 with north := ((3/2),(1/64))}
def r7950 : Region := {r7947 with south := ((3/2),(1/64))}
def r7955 : Region := {r7918 with south := ((3/2),(1/32))}
def r7960 : Region := {r7797 with south := ((3/2),(1/16))}
def r7964 : Region := {r7796 with lo := (1/128)}
def r7965 : Region := {r7964 with north := ((3/2),(1/16))}
def r7966 : Region := {r7965 with east := ((331/640),(5/32))}
def r7967 : Region := {r7966 with hi := (3/256)}
def r7968 : Region := {r7967 with north := ((3/2),(1/32))}
def r7969 : Region := {r7968 with east := ((661/1280),(11/64))}
def r7970 : Region := {r7969 with hi := (5/512)}
def p7971 : List ℕ := [0]
noncomputable def a7972 := keep p7971 a7410
def r7973 : Region := {r7970 with north := ((3/2),(1/64))}
def r7975 : Region := {r7970 with south := ((3/2),(1/64))}
def r7979 : Region := {r7969 with lo := (5/512)}
def r7980 : Region := {r7979 with north := ((3/2),(1/64))}
def r7982 : Region := {r7979 with south := ((3/2),(1/64))}
def p7983 : List ℕ := [0]
noncomputable def a7984 := keep p7983 a7410
def r7989 : Region := {r7968 with west := ((661/1280),(11/64))}
def r7990 : Region := {r7989 with hi := (5/512)}
def p7991 : List ℕ := [0]
noncomputable def a7992 := keep p7991 a7410
def r7993 : Region := {r7990 with north := ((3/2),(1/64))}
def r7995 : Region := {r7990 with south := ((3/2),(1/64))}
def r7999 : Region := {r7989 with lo := (5/512)}
def r8000 : Region := {r7999 with north := ((3/2),(1/64))}
def r8002 : Region := {r7999 with south := ((3/2),(1/64))}
def r8007 : Region := {r7967 with south := ((3/2),(1/32))}
def p8008 : List ℕ := [0]
noncomputable def a8009 := keep p8008 a7410
def r8013 : Region := {r7966 with lo := (3/256)}
def r8014 : Region := {r8013 with north := ((3/2),(1/32))}
def r8015 : Region := {r8014 with east := ((661/1280),(11/64))}
def r8016 : Region := {r8015 with hi := (7/512)}
def r8017 : Region := {r8016 with north := ((3/2),(1/64))}
def r8019 : Region := {r8016 with south := ((3/2),(1/64))}
def r8022 : Region := {r8015 with lo := (7/512)}
def r8023 : Region := {r8022 with north := ((3/2),(1/64))}
def r8025 : Region := {r8022 with south := ((3/2),(1/64))}
def r8029 : Region := {r8014 with west := ((661/1280),(11/64))}
def r8030 : Region := {r8029 with hi := (7/512)}
def r8031 : Region := {r8030 with north := ((3/2),(1/64))}
def r8033 : Region := {r8030 with south := ((3/2),(1/64))}
def r8036 : Region := {r8029 with lo := (7/512)}
def r8037 : Region := {r8036 with north := ((3/2),(1/64))}
def r8039 : Region := {r8036 with south := ((3/2),(1/64))}
def r8044 : Region := {r8013 with south := ((3/2),(1/32))}
def r8048 : Region := {r7965 with west := ((331/640),(5/32))}
def r8049 : Region := {r8048 with hi := (3/256)}
def r8050 : Region := {r8049 with north := ((3/2),(1/32))}
def r8051 : Region := {r8050 with east := ((663/1280),(9/64))}
def r8052 : Region := {r8051 with hi := (5/512)}
def p8053 : List ℕ := [0]
noncomputable def a8054 := keep p8053 a7410
def r8055 : Region := {r8052 with north := ((3/2),(1/64))}
def r8057 : Region := {r8052 with south := ((3/2),(1/64))}
def r8061 : Region := {r8051 with lo := (5/512)}
def r8062 : Region := {r8061 with north := ((3/2),(1/64))}
def r8064 : Region := {r8061 with south := ((3/2),(1/64))}
def r8068 : Region := {r8050 with west := ((663/1280),(9/64))}
def r8069 : Region := {r8068 with hi := (5/512)}
def p8070 : List ℕ := [0]
noncomputable def a8071 := keep p8070 a7410
def r8072 : Region := {r8069 with north := ((3/2),(1/64))}
def r8074 : Region := {r8069 with south := ((3/2),(1/64))}
def r8078 : Region := {r8068 with lo := (5/512)}
def r8079 : Region := {r8078 with north := ((3/2),(1/64))}
def r8081 : Region := {r8078 with south := ((3/2),(1/64))}
def r8086 : Region := {r8049 with south := ((3/2),(1/32))}
def p8087 : List ℕ := [0]
noncomputable def a8088 := keep p8087 a7410
def r8092 : Region := {r8048 with lo := (3/256)}
def r8093 : Region := {r8092 with north := ((3/2),(1/32))}
def r8094 : Region := {r8093 with east := ((663/1280),(9/64))}
def r8095 : Region := {r8094 with hi := (7/512)}
def r8096 : Region := {r8095 with north := ((3/2),(1/64))}
def r8098 : Region := {r8095 with south := ((3/2),(1/64))}
def r8101 : Region := {r8094 with lo := (7/512)}
def r8102 : Region := {r8101 with north := ((3/2),(1/64))}
def r8104 : Region := {r8101 with south := ((3/2),(1/64))}
def r8108 : Region := {r8093 with west := ((663/1280),(9/64))}
def r8109 : Region := {r8108 with hi := (7/512)}
def r8110 : Region := {r8109 with north := ((3/2),(1/64))}
def r8112 : Region := {r8109 with south := ((3/2),(1/64))}
def r8115 : Region := {r8108 with lo := (7/512)}
def r8116 : Region := {r8115 with north := ((3/2),(1/64))}
def r8118 : Region := {r8115 with south := ((3/2),(1/64))}
def r8123 : Region := {r8092 with south := ((3/2),(1/32))}
def r8128 : Region := {r7964 with south := ((3/2),(1/16))}
def r8133 : Region := {r7413 with south := ((3/2),(1/8))}
def r8136 : Region := {r7412 with lo := (1/64)}
def r8137 : Region := {r8136 with north := ((3/2),(1/8))}
def r8138 : Region := {r8137 with east := ((33/64),(3/16))}
def r8139 : Region := {r8138 with hi := (3/128)}
def r8140 : Region := {r8139 with north := ((3/2),(1/16))}
def r8141 : Region := {r8140 with east := ((329/640),(7/32))}
def r8142 : Region := {r8141 with hi := (5/256)}
def r8143 : Region := {r8142 with north := ((3/2),(1/32))}
def r8144 : Region := {r8143 with east := ((657/1280),(15/64))}
def r8145 : Region := {r8144 with hi := (9/512)}
def r8146 : Region := {r8145 with north := ((3/2),(1/64))}
def r8148 : Region := {r8145 with south := ((3/2),(1/64))}
def r8151 : Region := {r8144 with lo := (9/512)}
def r8152 : Region := {r8151 with north := ((3/2),(1/64))}
def r8154 : Region := {r8151 with south := ((3/2),(1/64))}
def r8158 : Region := {r8143 with west := ((657/1280),(15/64))}
def r8159 : Region := {r8158 with hi := (9/512)}
def r8160 : Region := {r8159 with north := ((3/2),(1/64))}
def r8162 : Region := {r8159 with south := ((3/2),(1/64))}
def r8165 : Region := {r8158 with lo := (9/512)}
def r8166 : Region := {r8165 with north := ((3/2),(1/64))}
def r8168 : Region := {r8165 with south := ((3/2),(1/64))}
def r8173 : Region := {r8142 with south := ((3/2),(1/32))}
def r8176 : Region := {r8141 with lo := (5/256)}
def p8177 : List ℕ := [5]
noncomputable def a8178 := keep p8177 a7410
def r8179 : Region := {r8176 with north := ((3/2),(1/32))}
def r8180 : Region := {r8179 with east := ((657/1280),(15/64))}
def r8181 : Region := {r8180 with hi := (11/512)}
def r8182 : Region := {r8181 with north := ((3/2),(1/64))}
def r8184 : Region := {r8181 with south := ((3/2),(1/64))}
def r8187 : Region := {r8180 with lo := (11/512)}
def r8188 : Region := {r8187 with north := ((3/2),(1/64))}
def r8190 : Region := {r8187 with south := ((3/2),(1/64))}
def r8194 : Region := {r8179 with west := ((657/1280),(15/64))}
def r8195 : Region := {r8194 with hi := (11/512)}
def r8196 : Region := {r8195 with north := ((3/2),(1/64))}
def r8198 : Region := {r8195 with south := ((3/2),(1/64))}
def r8201 : Region := {r8194 with lo := (11/512)}
def r8202 : Region := {r8201 with north := ((3/2),(1/64))}
def r8204 : Region := {r8201 with south := ((3/2),(1/64))}
def r8209 : Region := {r8176 with south := ((3/2),(1/32))}
def r8214 : Region := {r8140 with west := ((329/640),(7/32))}
def r8215 : Region := {r8214 with hi := (5/256)}
def r8216 : Region := {r8215 with north := ((3/2),(1/32))}
def r8217 : Region := {r8216 with east := ((659/1280),(13/64))}
def r8218 : Region := {r8217 with hi := (9/512)}
def r8219 : Region := {r8218 with north := ((3/2),(1/64))}
def r8221 : Region := {r8218 with south := ((3/2),(1/64))}
def r8224 : Region := {r8217 with lo := (9/512)}
def r8225 : Region := {r8224 with north := ((3/2),(1/64))}
def r8227 : Region := {r8224 with south := ((3/2),(1/64))}
def r8231 : Region := {r8216 with west := ((659/1280),(13/64))}
def r8232 : Region := {r8231 with hi := (9/512)}
def r8233 : Region := {r8232 with north := ((3/2),(1/64))}
def r8235 : Region := {r8232 with south := ((3/2),(1/64))}
def r8238 : Region := {r8231 with lo := (9/512)}
def r8239 : Region := {r8238 with north := ((3/2),(1/64))}
def r8241 : Region := {r8238 with south := ((3/2),(1/64))}
def r8246 : Region := {r8215 with south := ((3/2),(1/32))}
def r8249 : Region := {r8214 with lo := (5/256)}
def p8250 : List ℕ := [5]
noncomputable def a8251 := keep p8250 a7410
def r8252 : Region := {r8249 with north := ((3/2),(1/32))}
def r8253 : Region := {r8252 with east := ((659/1280),(13/64))}
def r8254 : Region := {r8253 with hi := (11/512)}
def r8255 : Region := {r8254 with north := ((3/2),(1/64))}
def r8257 : Region := {r8254 with south := ((3/2),(1/64))}
def r8260 : Region := {r8253 with lo := (11/512)}
def r8261 : Region := {r8260 with north := ((3/2),(1/64))}
def r8263 : Region := {r8260 with south := ((3/2),(1/64))}
def r8267 : Region := {r8252 with west := ((659/1280),(13/64))}
def r8268 : Region := {r8267 with hi := (11/512)}
def r8269 : Region := {r8268 with north := ((3/2),(1/64))}
def r8271 : Region := {r8268 with south := ((3/2),(1/64))}
def r8274 : Region := {r8267 with lo := (11/512)}
def r8275 : Region := {r8274 with north := ((3/2),(1/64))}
def r8277 : Region := {r8274 with south := ((3/2),(1/64))}
def r8282 : Region := {r8249 with south := ((3/2),(1/32))}
def r8288 : Region := {r8139 with south := ((3/2),(1/16))}
def r8291 : Region := {r8138 with lo := (3/128)}
def p8292 : List ℕ := [5]
noncomputable def a8293 := keep p8292 a7410
def r8294 : Region := {r8291 with north := ((3/2),(1/16))}
def r8295 : Region := {r8294 with east := ((329/640),(7/32))}
def r8296 : Region := {r8295 with hi := (7/256)}
def r8297 : Region := {r8296 with north := ((3/2),(1/32))}
def r8298 : Region := {r8297 with east := ((657/1280),(15/64))}
def r8299 : Region := {r8298 with hi := (13/512)}
def r8300 : Region := {r8299 with north := ((3/2),(1/64))}
def r8302 : Region := {r8299 with south := ((3/2),(1/64))}
def r8305 : Region := {r8298 with lo := (13/512)}
def p8306 : List ℕ := [3]
noncomputable def a8307 := keep p8306 a8293
def r8311 : Region := {r8297 with west := ((657/1280),(15/64))}
def r8312 : Region := {r8311 with hi := (13/512)}
def r8313 : Region := {r8312 with north := ((3/2),(1/64))}
def r8315 : Region := {r8312 with south := ((3/2),(1/64))}
def r8318 : Region := {r8311 with lo := (13/512)}
def p8319 : List ℕ := [3]
noncomputable def a8320 := keep p8319 a8293
def r8325 : Region := {r8296 with south := ((3/2),(1/32))}
def r8328 : Region := {r8295 with lo := (7/256)}
def p8329 : List ℕ := [3]
noncomputable def a8330 := keep p8329 a8293
def r8331 : Region := {r8328 with north := ((3/2),(1/32))}
def r8333 : Region := {r8328 with south := ((3/2),(1/32))}
def r8338 : Region := {r8294 with west := ((329/640),(7/32))}
def r8339 : Region := {r8338 with hi := (7/256)}
def r8340 : Region := {r8339 with north := ((3/2),(1/32))}
def r8342 : Region := {r8339 with south := ((3/2),(1/32))}
def r8345 : Region := {r8338 with lo := (7/256)}
def p8346 : List ℕ := [3]
noncomputable def a8347 := keep p8346 a8293
def r8348 : Region := {r8345 with north := ((3/2),(1/32))}
def r8350 : Region := {r8345 with south := ((3/2),(1/32))}
def r8356 : Region := {r8291 with south := ((3/2),(1/16))}
def p8357 : List ℕ := [3]
noncomputable def a8358 := keep p8357 a8293
def r8364 : Region := {r8137 with west := ((33/64),(3/16))}
def r8365 : Region := {r8364 with hi := (3/128)}
def r8366 : Region := {r8365 with north := ((3/2),(1/16))}
def r8367 : Region := {r8366 with east := ((331/640),(5/32))}
def r8368 : Region := {r8367 with hi := (5/256)}
def r8369 : Region := {r8368 with north := ((3/2),(1/32))}
def r8370 : Region := {r8369 with east := ((661/1280),(11/64))}
def r8371 : Region := {r8370 with hi := (9/512)}
def r8372 : Region := {r8371 with north := ((3/2),(1/64))}
def r8374 : Region := {r8371 with south := ((3/2),(1/64))}
def r8377 : Region := {r8370 with lo := (9/512)}
def r8378 : Region := {r8377 with north := ((3/2),(1/64))}
def r8380 : Region := {r8377 with south := ((3/2),(1/64))}
def r8384 : Region := {r8369 with west := ((661/1280),(11/64))}
def r8385 : Region := {r8384 with hi := (9/512)}
def r8386 : Region := {r8385 with north := ((3/2),(1/64))}
def r8388 : Region := {r8385 with south := ((3/2),(1/64))}
def r8391 : Region := {r8384 with lo := (9/512)}
def r8392 : Region := {r8391 with north := ((3/2),(1/64))}
def r8394 : Region := {r8391 with south := ((3/2),(1/64))}
def r8399 : Region := {r8368 with south := ((3/2),(1/32))}
def r8402 : Region := {r8367 with lo := (5/256)}
def p8403 : List ℕ := [5]
noncomputable def a8404 := keep p8403 a7410
def r8405 : Region := {r8402 with north := ((3/2),(1/32))}
def r8406 : Region := {r8405 with east := ((661/1280),(11/64))}
def r8407 : Region := {r8406 with hi := (11/512)}
def r8408 : Region := {r8407 with north := ((3/2),(1/64))}
def r8410 : Region := {r8407 with south := ((3/2),(1/64))}
def r8413 : Region := {r8406 with lo := (11/512)}
def r8414 : Region := {r8413 with north := ((3/2),(1/64))}
def r8416 : Region := {r8413 with south := ((3/2),(1/64))}
def r8420 : Region := {r8405 with west := ((661/1280),(11/64))}
def r8421 : Region := {r8420 with hi := (11/512)}
def r8422 : Region := {r8421 with north := ((3/2),(1/64))}
def r8424 : Region := {r8421 with south := ((3/2),(1/64))}
def r8427 : Region := {r8420 with lo := (11/512)}
def r8431 : Region := {r8402 with south := ((3/2),(1/32))}
def r8436 : Region := {r8366 with west := ((331/640),(5/32))}
def r8437 : Region := {r8436 with hi := (5/256)}
def r8438 : Region := {r8437 with north := ((3/2),(1/32))}
def r8439 : Region := {r8438 with east := ((663/1280),(9/64))}
def r8440 : Region := {r8439 with hi := (9/512)}
def r8441 : Region := {r8440 with north := ((3/2),(1/64))}
def r8443 : Region := {r8440 with south := ((3/2),(1/64))}
def r8446 : Region := {r8439 with lo := (9/512)}
def r8447 : Region := {r8446 with north := ((3/2),(1/64))}
def r8449 : Region := {r8446 with south := ((3/2),(1/64))}
def r8453 : Region := {r8438 with west := ((663/1280),(9/64))}
def r8454 : Region := {r8453 with hi := (9/512)}
def r8455 : Region := {r8454 with north := ((3/2),(1/64))}
def r8457 : Region := {r8454 with south := ((3/2),(1/64))}
def r8460 : Region := {r8453 with lo := (9/512)}
def r8461 : Region := {r8460 with north := ((3/2),(1/64))}
def r8463 : Region := {r8460 with south := ((3/2),(1/64))}
def r8468 : Region := {r8437 with south := ((3/2),(1/32))}
def r8471 : Region := {r8436 with lo := (5/256)}
def p8472 : List ℕ := [5]
noncomputable def a8473 := keep p8472 a7410
def r8474 : Region := {r8471 with north := ((3/2),(1/32))}
def r8475 : Region := {r8474 with east := ((663/1280),(9/64))}
def r8476 : Region := {r8475 with hi := (11/512)}
def r8477 : Region := {r8476 with north := ((3/2),(1/64))}
def r8479 : Region := {r8476 with south := ((3/2),(1/64))}
def r8482 : Region := {r8475 with lo := (11/512)}
def r8485 : Region := {r8474 with west := ((663/1280),(9/64))}
def r8488 : Region := {r8471 with south := ((3/2),(1/32))}
def r8494 : Region := {r8365 with south := ((3/2),(1/16))}
def r8497 : Region := {r8364 with lo := (3/128)}
def p8498 : List ℕ := [5]
noncomputable def a8499 := keep p8498 a7410
def r8500 : Region := {r8497 with north := ((3/2),(1/16))}
def r8501 : Region := {r8500 with east := ((331/640),(5/32))}
def r8502 : Region := {r8501 with hi := (7/256)}
def r8503 : Region := {r8502 with north := ((3/2),(1/32))}
def r8505 : Region := {r8502 with south := ((3/2),(1/32))}
def r8508 : Region := {r8501 with lo := (7/256)}
def p8509 : List ℕ := [3]
noncomputable def a8510 := keep p8509 a8499
def r8511 : Region := {r8508 with north := ((3/2),(1/32))}
def r8513 : Region := {r8508 with south := ((3/2),(1/32))}
def r8518 : Region := {r8500 with west := ((331/640),(5/32))}
def r8519 : Region := {r8518 with hi := (7/256)}
def r8520 : Region := {r8519 with north := ((3/2),(1/32))}
def r8522 : Region := {r8519 with south := ((3/2),(1/32))}
def r8525 : Region := {r8518 with lo := (7/256)}
def p8526 : List ℕ := [3]
noncomputable def a8527 := keep p8526 a8499
def r8528 : Region := {r8525 with north := ((3/2),(1/32))}
def r8530 : Region := {r8525 with south := ((3/2),(1/32))}
def r8536 : Region := {r8497 with south := ((3/2),(1/16))}
def p8537 : List ℕ := [3]
noncomputable def a8538 := keep p8537 a8499
def r8545 : Region := {r8136 with south := ((3/2),(1/8))}
def p8546 : List ℕ := [5]
noncomputable def a8547 := keep p8546 a7410
def r8552 : Region := {r7411 with west := ((83/160),(1/8))}
def r8553 : Region := {r8552 with hi := (1/64)}
def r8554 : Region := {r8553 with north := ((3/2),(1/8))}
def r8555 : Region := {r8554 with east := ((167/320),(1/16))}
def r8556 : Region := {r8555 with hi := (1/128)}
def p8557 : List ℕ := [0,0]
noncomputable def a8558 := keep p8557 a7410
def r8559 : Region := {r8556 with north := ((3/2),(1/16))}
def r8560 : Region := {r8559 with east := ((333/640),(3/32))}
def r8561 : Region := {r8560 with hi := (1/256)}
def p8562 : List ℕ := [0,1]
noncomputable def a8563 := keep p8562 a8558
def r8564 : Region := {r8561 with north := ((3/2),(1/32))}
def r8565 : Region := {r8564 with east := ((133/256),(7/64))}
def r8566 : Region := {r8565 with hi := (1/512)}
def r8567 : Region := {r8566 with north := ((3/2),(1/64))}
def r8569 : Region := {r8566 with south := ((3/2),(1/64))}
def r8572 : Region := {r8565 with lo := (1/512)}
def r8573 : Region := {r8572 with north := ((3/2),(1/64))}
def r8575 : Region := {r8572 with south := ((3/2),(1/64))}
def r8579 : Region := {r8564 with west := ((133/256),(7/64))}
def r8580 : Region := {r8579 with hi := (1/512)}
def r8581 : Region := {r8580 with north := ((3/2),(1/64))}
def r8583 : Region := {r8580 with south := ((3/2),(1/64))}
def r8584 : Region := {r8583 with east := ((1331/2560),(13/128))}
def r8585 : Region := {r8584 with hi := (1/1024)}
def r8586 : Region := {r8585 with north := ((3/2),(3/128))}
def r8587 : Region := {r8586 with east := ((259863281/500000000),(27/256))}
def r8588 : Region := {r8587 with hi := (1/2048)}
def r8589 : Region := {r8588 with north := ((3/2),(5/256))}
def r8591 : Region := {r8588 with south := ((3/2),(5/256))}
def r8594 : Region := {r8587 with lo := (1/2048)}
def r8597 : Region := {r8586 with west := ((259863281/500000000),(27/256))}
def r8598 : Region := {r8597 with hi := (1/2048)}
def r8599 : Region := {r8598 with north := ((3/2),(5/256))}
def r8601 : Region := {r8598 with south := ((3/2),(5/256))}
def r8604 : Region := {r8597 with lo := (1/2048)}
def r8608 : Region := {r8585 with south := ((3/2),(3/128))}
def r8611 : Region := {r8584 with lo := (1/1024)}
def r8614 : Region := {r8583 with west := ((1331/2560),(13/128))}
def r8615 : Region := {r8614 with hi := (1/1024)}
def r8616 : Region := {r8615 with north := ((3/2),(3/128))}
def r8618 : Region := {r8615 with south := ((3/2),(3/128))}
def r8621 : Region := {r8614 with lo := (1/1024)}
def r8622 : Region := {r8621 with north := ((3/2),(3/128))}
def r8624 : Region := {r8621 with south := ((3/2),(3/128))}
def r8630 : Region := {r8579 with lo := (1/512)}
def r8631 : Region := {r8630 with north := ((3/2),(1/64))}
def r8633 : Region := {r8630 with south := ((3/2),(1/64))}
def r8634 : Region := {r8633 with east := ((1331/2560),(13/128))}
def r8636 : Region := {r8633 with west := ((1331/2560),(13/128))}
def r8637 : Region := {r8636 with hi := (3/1024)}
def r8638 : Region := {r8637 with north := ((3/2),(3/128))}
def r8640 : Region := {r8637 with south := ((3/2),(3/128))}
def r8643 : Region := {r8636 with lo := (3/1024)}
def r8650 : Region := {r8561 with south := ((3/2),(1/32))}
def r8654 : Region := {r8560 with lo := (1/256)}
def r8655 : Region := {r8654 with north := ((3/2),(1/32))}
def r8656 : Region := {r8655 with east := ((133/256),(7/64))}
def r8657 : Region := {r8656 with hi := (3/512)}
def p8658 : List ℕ := [0,1]
noncomputable def a8659 := keep p8658 a8558
def r8660 : Region := {r8657 with north := ((3/2),(1/64))}
def r8662 : Region := {r8657 with south := ((3/2),(1/64))}
def r8666 : Region := {r8656 with lo := (3/512)}
def r8667 : Region := {r8666 with north := ((3/2),(1/64))}
def r8669 : Region := {r8666 with south := ((3/2),(1/64))}
def r8673 : Region := {r8655 with west := ((133/256),(7/64))}
def r8674 : Region := {r8673 with hi := (3/512)}
def p8675 : List ℕ := [0,1]
noncomputable def a8676 := keep p8675 a8558
def r8677 : Region := {r8674 with north := ((3/2),(1/64))}
def r8679 : Region := {r8674 with south := ((3/2),(1/64))}
def r8683 : Region := {r8673 with lo := (3/512)}
def r8684 : Region := {r8683 with north := ((3/2),(1/64))}
def r8686 : Region := {r8683 with south := ((3/2),(1/64))}
def r8691 : Region := {r8654 with south := ((3/2),(1/32))}
def r8695 : Region := {r8559 with west := ((333/640),(3/32))}
def r8696 : Region := {r8695 with hi := (1/256)}
def p8697 : List ℕ := [0,1]
noncomputable def a8698 := keep p8697 a8558
def r8699 : Region := {r8696 with north := ((3/2),(1/32))}
def r8700 : Region := {r8699 with east := ((667/1280),(5/64))}
def r8701 : Region := {r8700 with hi := (1/512)}
def r8702 : Region := {r8701 with north := ((3/2),(1/64))}
def r8704 : Region := {r8701 with south := ((3/2),(1/64))}
def r8705 : Region := {r8704 with east := ((1333/2560),(11/128))}
def r8706 : Region := {r8705 with hi := (1/1024)}
def r8707 : Region := {r8706 with north := ((3/2),(3/128))}
def r8709 : Region := {r8706 with south := ((3/2),(3/128))}
def r8712 : Region := {r8705 with lo := (1/1024)}
def r8713 : Region := {r8712 with north := ((3/2),(3/128))}
def r8715 : Region := {r8712 with south := ((3/2),(3/128))}
def r8719 : Region := {r8704 with west := ((1333/2560),(11/128))}
def r8720 : Region := {r8719 with hi := (1/1024)}
def r8721 : Region := {r8720 with north := ((3/2),(3/128))}
def r8723 : Region := {r8720 with south := ((3/2),(3/128))}
def r8726 : Region := {r8719 with lo := (1/1024)}
def r8727 : Region := {r8726 with north := ((3/2),(3/128))}
def r8729 : Region := {r8726 with south := ((3/2),(3/128))}
def r8735 : Region := {r8700 with lo := (1/512)}
def r8736 : Region := {r8735 with north := ((3/2),(1/64))}
def r8738 : Region := {r8735 with south := ((3/2),(1/64))}
def r8739 : Region := {r8738 with east := ((1333/2560),(11/128))}
def r8740 : Region := {r8739 with hi := (3/1024)}
def r8741 : Region := {r8740 with north := ((3/2),(3/128))}
def r8743 : Region := {r8740 with south := ((3/2),(3/128))}
def r8746 : Region := {r8739 with lo := (3/1024)}
def r8747 : Region := {r8746 with north := ((3/2),(3/128))}
def r8749 : Region := {r8746 with south := ((3/2),(3/128))}
def r8753 : Region := {r8738 with west := ((1333/2560),(11/128))}
def r8754 : Region := {r8753 with hi := (3/1024)}
def r8755 : Region := {r8754 with north := ((3/2),(3/128))}
def r8757 : Region := {r8754 with south := ((3/2),(3/128))}
def r8760 : Region := {r8753 with lo := (3/1024)}
def r8761 : Region := {r8760 with north := ((3/2),(3/128))}
def r8763 : Region := {r8760 with south := ((3/2),(3/128))}
def r8770 : Region := {r8699 with west := ((667/1280),(5/64))}
def r8771 : Region := {r8770 with hi := (1/512)}
def r8772 : Region := {r8771 with north := ((3/2),(1/64))}
def r8774 : Region := {r8771 with south := ((3/2),(1/64))}
def r8775 : Region := {r8774 with east := ((267/512),(9/128))}
def r8776 : Region := {r8775 with hi := (1/1024)}
def r8777 : Region := {r8776 with north := ((3/2),(3/128))}
def r8779 : Region := {r8776 with south := ((3/2),(3/128))}
def r8782 : Region := {r8775 with lo := (1/1024)}
def r8783 : Region := {r8782 with north := ((3/2),(3/128))}
def r8785 : Region := {r8782 with south := ((3/2),(3/128))}
def r8789 : Region := {r8774 with west := ((267/512),(9/128))}
def r8790 : Region := {r8789 with hi := (1/1024)}
def r8791 : Region := {r8790 with north := ((3/2),(3/128))}
def r8793 : Region := {r8790 with south := ((3/2),(3/128))}
def r8796 : Region := {r8789 with lo := (1/1024)}
def r8797 : Region := {r8796 with north := ((3/2),(3/128))}
def r8799 : Region := {r8796 with south := ((3/2),(3/128))}
def r8805 : Region := {r8770 with lo := (1/512)}
def r8806 : Region := {r8805 with north := ((3/2),(1/64))}
def r8808 : Region := {r8805 with south := ((3/2),(1/64))}
def r8809 : Region := {r8808 with east := ((267/512),(9/128))}
def r8810 : Region := {r8809 with hi := (3/1024)}
def r8811 : Region := {r8810 with north := ((3/2),(3/128))}
def r8813 : Region := {r8810 with south := ((3/2),(3/128))}
def r8816 : Region := {r8809 with lo := (3/1024)}
def r8817 : Region := {r8816 with north := ((3/2),(3/128))}
def r8819 : Region := {r8816 with south := ((3/2),(3/128))}
def r8823 : Region := {r8808 with west := ((267/512),(9/128))}
def r8824 : Region := {r8823 with hi := (3/1024)}
def r8825 : Region := {r8824 with north := ((3/2),(3/128))}
def r8827 : Region := {r8824 with south := ((3/2),(3/128))}
def r8830 : Region := {r8823 with lo := (3/1024)}
def r8831 : Region := {r8830 with north := ((3/2),(3/128))}
def r8833 : Region := {r8830 with south := ((3/2),(3/128))}
def r8841 : Region := {r8696 with south := ((3/2),(1/32))}
def r8845 : Region := {r8695 with lo := (1/256)}
def r8846 : Region := {r8845 with north := ((3/2),(1/32))}
def r8847 : Region := {r8846 with east := ((667/1280),(5/64))}
def r8848 : Region := {r8847 with hi := (3/512)}
def p8849 : List ℕ := [0,1]
noncomputable def a8850 := keep p8849 a8558
def r8851 : Region := {r8848 with north := ((3/2),(1/64))}
def r8853 : Region := {r8848 with south := ((3/2),(1/64))}
def r8854 : Region := {r8853 with east := ((1333/2560),(11/128))}
def r8856 : Region := {r8853 with west := ((1333/2560),(11/128))}
def r8857 : Region := {r8856 with hi := (5/1024)}
def r8858 : Region := {r8857 with north := ((3/2),(3/128))}
def r8860 : Region := {r8857 with south := ((3/2),(3/128))}
def r8863 : Region := {r8856 with lo := (5/1024)}
def r8869 : Region := {r8847 with lo := (3/512)}
def r8870 : Region := {r8869 with north := ((3/2),(1/64))}
def r8872 : Region := {r8869 with south := ((3/2),(1/64))}
def r8873 : Region := {r8872 with east := ((1333/2560),(11/128))}
def r8875 : Region := {r8872 with west := ((1333/2560),(11/128))}
def r8876 : Region := {r8875 with hi := (7/1024)}
def p8877 : List ℕ := [0]
noncomputable def a8878 := keep p8877 a8558
def r8881 : Region := {r8875 with lo := (7/1024)}
def r8887 : Region := {r8846 with west := ((667/1280),(5/64))}
def r8888 : Region := {r8887 with hi := (3/512)}
def p8889 : List ℕ := [0,1]
noncomputable def a8890 := keep p8889 a8558
def r8891 : Region := {r8888 with north := ((3/2),(1/64))}
def r8893 : Region := {r8888 with south := ((3/2),(1/64))}
def r8894 : Region := {r8893 with east := ((267/512),(9/128))}
def r8895 : Region := {r8894 with hi := (5/1024)}
def r8896 : Region := {r8895 with north := ((3/2),(3/128))}
def r8898 : Region := {r8895 with south := ((3/2),(3/128))}
def r8901 : Region := {r8894 with lo := (5/1024)}
def r8902 : Region := {r8901 with north := ((3/2),(3/128))}
def r8904 : Region := {r8901 with south := ((3/2),(3/128))}
def r8908 : Region := {r8893 with west := ((267/512),(9/128))}
def r8909 : Region := {r8908 with hi := (5/1024)}
def r8910 : Region := {r8909 with north := ((3/2),(3/128))}
def r8912 : Region := {r8909 with south := ((3/2),(3/128))}
def r8915 : Region := {r8908 with lo := (5/1024)}
def r8916 : Region := {r8915 with north := ((3/2),(3/128))}
def r8918 : Region := {r8915 with south := ((3/2),(3/128))}
def r8925 : Region := {r8887 with lo := (3/512)}
def r8926 : Region := {r8925 with north := ((3/2),(1/64))}
def r8928 : Region := {r8925 with south := ((3/2),(1/64))}
def r8929 : Region := {r8928 with east := ((267/512),(9/128))}
def r8930 : Region := {r8929 with hi := (7/1024)}
def p8931 : List ℕ := [0]
noncomputable def a8932 := keep p8931 a8558
def r8933 : Region := {r8930 with north := ((3/2),(3/128))}
def r8935 : Region := {r8930 with south := ((3/2),(3/128))}
def r8939 : Region := {r8929 with lo := (7/1024)}
def r8940 : Region := {r8939 with north := ((3/2),(3/128))}
def r8942 : Region := {r8939 with south := ((3/2),(3/128))}
def r8946 : Region := {r8928 with west := ((267/512),(9/128))}
def r8947 : Region := {r8946 with hi := (7/1024)}
def p8948 : List ℕ := [0]
noncomputable def a8949 := keep p8948 a8558
def r8950 : Region := {r8947 with north := ((3/2),(3/128))}
def r8952 : Region := {r8947 with south := ((3/2),(3/128))}
def r8956 : Region := {r8946 with lo := (7/1024)}
def r8957 : Region := {r8956 with north := ((3/2),(3/128))}
def r8959 : Region := {r8956 with south := ((3/2),(3/128))}
def r8967 : Region := {r8845 with south := ((3/2),(1/32))}
def r8972 : Region := {r8556 with south := ((3/2),(1/16))}
def r8976 : Region := {r8555 with lo := (1/128)}
def r8977 : Region := {r8976 with north := ((3/2),(1/16))}
def r8978 : Region := {r8977 with east := ((333/640),(3/32))}
def r8979 : Region := {r8978 with hi := (3/256)}
def r8980 : Region := {r8979 with north := ((3/2),(1/32))}
def r8981 : Region := {r8980 with east := ((133/256),(7/64))}
def r8982 : Region := {r8981 with hi := (5/512)}
def p8983 : List ℕ := [0]
noncomputable def a8984 := keep p8983 a7410
def r8985 : Region := {r8982 with north := ((3/2),(1/64))}
def r8987 : Region := {r8982 with south := ((3/2),(1/64))}
def r8991 : Region := {r8981 with lo := (5/512)}
def r8992 : Region := {r8991 with north := ((3/2),(1/64))}
def r8994 : Region := {r8991 with south := ((3/2),(1/64))}
def r8998 : Region := {r8980 with west := ((133/256),(7/64))}
def r8999 : Region := {r8998 with hi := (5/512)}
def p9000 : List ℕ := [0]
noncomputable def a9001 := keep p9000 a7410
def r9002 : Region := {r8999 with north := ((3/2),(1/64))}
def r9004 : Region := {r8999 with south := ((3/2),(1/64))}
def r9008 : Region := {r8998 with lo := (5/512)}
def r9009 : Region := {r9008 with north := ((3/2),(1/64))}
def r9011 : Region := {r9008 with south := ((3/2),(1/64))}
def r9016 : Region := {r8979 with south := ((3/2),(1/32))}
def p9017 : List ℕ := [0]
noncomputable def a9018 := keep p9017 a7410
def r9022 : Region := {r8978 with lo := (3/256)}
def r9023 : Region := {r9022 with north := ((3/2),(1/32))}
def r9024 : Region := {r9023 with east := ((133/256),(7/64))}
def r9025 : Region := {r9024 with hi := (7/512)}
def r9026 : Region := {r9025 with north := ((3/2),(1/64))}
def r9028 : Region := {r9025 with south := ((3/2),(1/64))}
def r9031 : Region := {r9024 with lo := (7/512)}
def r9032 : Region := {r9031 with north := ((3/2),(1/64))}
def r9034 : Region := {r9031 with south := ((3/2),(1/64))}
def r9038 : Region := {r9023 with west := ((133/256),(7/64))}
def r9039 : Region := {r9038 with hi := (7/512)}
def r9040 : Region := {r9039 with north := ((3/2),(1/64))}
def r9042 : Region := {r9039 with south := ((3/2),(1/64))}
def r9045 : Region := {r9038 with lo := (7/512)}
def r9046 : Region := {r9045 with north := ((3/2),(1/64))}
def r9048 : Region := {r9045 with south := ((3/2),(1/64))}
def r9053 : Region := {r9022 with south := ((3/2),(1/32))}
def r9057 : Region := {r8977 with west := ((333/640),(3/32))}
def r9058 : Region := {r9057 with hi := (3/256)}
def r9059 : Region := {r9058 with north := ((3/2),(1/32))}
def r9060 : Region := {r9059 with east := ((667/1280),(5/64))}
def r9061 : Region := {r9060 with hi := (5/512)}
def p9062 : List ℕ := [0]
noncomputable def a9063 := keep p9062 a7410
def r9064 : Region := {r9061 with north := ((3/2),(1/64))}
def r9066 : Region := {r9061 with south := ((3/2),(1/64))}
def r9070 : Region := {r9060 with lo := (5/512)}
def r9071 : Region := {r9070 with north := ((3/2),(1/64))}
def r9073 : Region := {r9070 with south := ((3/2),(1/64))}
def r9077 : Region := {r9059 with west := ((667/1280),(5/64))}
def r9078 : Region := {r9077 with hi := (5/512)}
def p9079 : List ℕ := [0]
noncomputable def a9080 := keep p9079 a7410
def r9081 : Region := {r9078 with north := ((3/2),(1/64))}
def r9083 : Region := {r9078 with south := ((3/2),(1/64))}
def r9084 : Region := {r9083 with east := ((267/512),(9/128))}
def r9085 : Region := {r9084 with hi := (9/1024)}
def r9086 : Region := {r9085 with north := ((3/2),(3/128))}
def r9088 : Region := {r9085 with south := ((3/2),(3/128))}
def r9091 : Region := {r9084 with lo := (9/1024)}
def r9094 : Region := {r9083 with west := ((267/512),(9/128))}
def r9095 : Region := {r9094 with hi := (9/1024)}
def r9096 : Region := {r9095 with north := ((3/2),(3/128))}
def r9098 : Region := {r9095 with south := ((3/2),(3/128))}
def r9101 : Region := {r9094 with lo := (9/1024)}
def r9102 : Region := {r9101 with north := ((3/2),(3/128))}
def r9104 : Region := {r9101 with south := ((3/2),(3/128))}
def r9111 : Region := {r9077 with lo := (5/512)}
def r9112 : Region := {r9111 with north := ((3/2),(1/64))}
def r9114 : Region := {r9111 with south := ((3/2),(1/64))}
def r9119 : Region := {r9058 with south := ((3/2),(1/32))}
def p9120 : List ℕ := [0]
noncomputable def a9121 := keep p9120 a7410
def r9125 : Region := {r9057 with lo := (3/256)}
def r9126 : Region := {r9125 with north := ((3/2),(1/32))}
def r9127 : Region := {r9126 with east := ((667/1280),(5/64))}
def r9128 : Region := {r9127 with hi := (7/512)}
def r9129 : Region := {r9128 with north := ((3/2),(1/64))}
def r9131 : Region := {r9128 with south := ((3/2),(1/64))}
def r9134 : Region := {r9127 with lo := (7/512)}
def r9135 : Region := {r9134 with north := ((3/2),(1/64))}
def r9137 : Region := {r9134 with south := ((3/2),(1/64))}
def r9141 : Region := {r9126 with west := ((667/1280),(5/64))}
def r9142 : Region := {r9141 with hi := (7/512)}
def r9143 : Region := {r9142 with north := ((3/2),(1/64))}
def r9145 : Region := {r9142 with south := ((3/2),(1/64))}
def r9148 : Region := {r9141 with lo := (7/512)}
def r9149 : Region := {r9148 with north := ((3/2),(1/64))}
def r9151 : Region := {r9148 with south := ((3/2),(1/64))}
def r9156 : Region := {r9125 with south := ((3/2),(1/32))}
def r9161 : Region := {r8976 with south := ((3/2),(1/16))}
def r9165 : Region := {r8554 with west := ((167/320),(1/16))}
def r9166 : Region := {r9165 with hi := (1/128)}
def p9167 : List ℕ := [0,0]
noncomputable def a9168 := keep p9167 a7410
def r9169 : Region := {r9166 with north := ((3/2),(1/16))}
def r9170 : Region := {r9169 with east := ((67/128),(1/32))}
def r9171 : Region := {r9170 with hi := (1/256)}
def p9172 : List ℕ := [0,1]
noncomputable def a9173 := keep p9172 a9168
def r9174 : Region := {r9171 with north := ((3/2),(1/32))}
def r9175 : Region := {r9174 with east := ((669/1280),(3/64))}
def r9176 : Region := {r9175 with hi := (1/512)}
def r9177 : Region := {r9176 with north := ((3/2),(1/64))}
def r9179 : Region := {r9176 with south := ((3/2),(1/64))}
def r9180 : Region := {r9179 with east := ((1337/2560),(7/128))}
def r9181 : Region := {r9180 with hi := (1/1024)}
def r9182 : Region := {r9181 with north := ((3/2),(3/128))}
def r9184 : Region := {r9181 with south := ((3/2),(3/128))}
def r9187 : Region := {r9180 with lo := (1/1024)}
def r9188 : Region := {r9187 with north := ((3/2),(3/128))}
def r9190 : Region := {r9187 with south := ((3/2),(3/128))}
def r9194 : Region := {r9179 with west := ((1337/2560),(7/128))}
def r9195 : Region := {r9194 with hi := (1/1024)}
def r9196 : Region := {r9195 with north := ((3/2),(3/128))}
def r9198 : Region := {r9195 with south := ((3/2),(3/128))}
def r9201 : Region := {r9194 with lo := (1/1024)}
def r9202 : Region := {r9201 with north := ((3/2),(3/128))}
def r9204 : Region := {r9201 with south := ((3/2),(3/128))}
def r9210 : Region := {r9175 with lo := (1/512)}
def r9211 : Region := {r9210 with north := ((3/2),(1/64))}
def r9213 : Region := {r9210 with south := ((3/2),(1/64))}
def r9214 : Region := {r9213 with east := ((1337/2560),(7/128))}
def r9215 : Region := {r9214 with hi := (3/1024)}
def r9216 : Region := {r9215 with north := ((3/2),(3/128))}
def r9218 : Region := {r9215 with south := ((3/2),(3/128))}
def r9221 : Region := {r9214 with lo := (3/1024)}
def r9222 : Region := {r9221 with north := ((3/2),(3/128))}
def r9224 : Region := {r9221 with south := ((3/2),(3/128))}
def r9228 : Region := {r9213 with west := ((1337/2560),(7/128))}
def r9229 : Region := {r9228 with hi := (3/1024)}
def r9230 : Region := {r9229 with north := ((3/2),(3/128))}
def r9232 : Region := {r9229 with south := ((3/2),(3/128))}
def r9235 : Region := {r9228 with lo := (3/1024)}
def r9236 : Region := {r9235 with north := ((3/2),(3/128))}
def r9238 : Region := {r9235 with south := ((3/2),(3/128))}
def r9245 : Region := {r9174 with west := ((669/1280),(3/64))}
def r9246 : Region := {r9245 with hi := (1/512)}
def r9247 : Region := {r9246 with north := ((3/2),(1/64))}
def r9249 : Region := {r9246 with south := ((3/2),(1/64))}
def r9250 : Region := {r9249 with east := ((1339/2560),(5/128))}
def r9251 : Region := {r9250 with hi := (1/1024)}
def r9252 : Region := {r9251 with north := ((3/2),(3/128))}
def r9254 : Region := {r9251 with south := ((3/2),(3/128))}
def r9257 : Region := {r9250 with lo := (1/1024)}
def r9258 : Region := {r9257 with north := ((3/2),(3/128))}
def r9260 : Region := {r9257 with south := ((3/2),(3/128))}
def r9264 : Region := {r9249 with west := ((1339/2560),(5/128))}
def r9265 : Region := {r9264 with hi := (1/1024)}
def r9266 : Region := {r9265 with north := ((3/2),(3/128))}
def r9268 : Region := {r9265 with south := ((3/2),(3/128))}
def r9271 : Region := {r9264 with lo := (1/1024)}
def r9272 : Region := {r9271 with north := ((3/2),(3/128))}
def r9274 : Region := {r9271 with south := ((3/2),(3/128))}
def r9280 : Region := {r9245 with lo := (1/512)}
def r9281 : Region := {r9280 with north := ((3/2),(1/64))}
def r9283 : Region := {r9280 with south := ((3/2),(1/64))}
def r9284 : Region := {r9283 with east := ((1339/2560),(5/128))}
def r9285 : Region := {r9284 with hi := (3/1024)}
def r9286 : Region := {r9285 with north := ((3/2),(3/128))}
def r9288 : Region := {r9285 with south := ((3/2),(3/128))}
def r9291 : Region := {r9284 with lo := (3/1024)}
def r9292 : Region := {r9291 with north := ((3/2),(3/128))}
def r9294 : Region := {r9291 with south := ((3/2),(3/128))}
def r9298 : Region := {r9283 with west := ((1339/2560),(5/128))}
def r9299 : Region := {r9298 with hi := (3/1024)}
def r9300 : Region := {r9299 with north := ((3/2),(3/128))}
def r9302 : Region := {r9299 with south := ((3/2),(3/128))}
def r9305 : Region := {r9298 with lo := (3/1024)}
def r9306 : Region := {r9305 with north := ((3/2),(3/128))}
def r9308 : Region := {r9305 with south := ((3/2),(3/128))}
def r9316 : Region := {r9171 with south := ((3/2),(1/32))}
def r9320 : Region := {r9170 with lo := (1/256)}
def r9321 : Region := {r9320 with north := ((3/2),(1/32))}
def r9322 : Region := {r9321 with east := ((669/1280),(3/64))}
def r9323 : Region := {r9322 with hi := (3/512)}
def p9324 : List ℕ := [0]
noncomputable def a9325 := keep p9324 a9168
def r9326 : Region := {r9323 with north := ((3/2),(1/64))}
def r9328 : Region := {r9323 with south := ((3/2),(1/64))}
def p9329 : List ℕ := [1]
noncomputable def a9330 := keep p9329 a9325
def r9331 : Region := {r9328 with east := ((1337/2560),(7/128))}
def r9332 : Region := {r9331 with hi := (5/1024)}
def r9333 : Region := {r9332 with north := ((3/2),(3/128))}
def r9335 : Region := {r9332 with south := ((3/2),(3/128))}
def r9338 : Region := {r9331 with lo := (5/1024)}
def r9339 : Region := {r9338 with north := ((3/2),(3/128))}
def r9341 : Region := {r9338 with south := ((3/2),(3/128))}
def r9345 : Region := {r9328 with west := ((1337/2560),(7/128))}
def r9346 : Region := {r9345 with hi := (5/1024)}
def r9347 : Region := {r9346 with north := ((3/2),(3/128))}
def r9349 : Region := {r9346 with south := ((3/2),(3/128))}
def r9352 : Region := {r9345 with lo := (5/1024)}
def r9353 : Region := {r9352 with north := ((3/2),(3/128))}
def r9355 : Region := {r9352 with south := ((3/2),(3/128))}
def r9363 : Region := {r9322 with lo := (3/512)}
def r9364 : Region := {r9363 with north := ((3/2),(1/64))}
def r9366 : Region := {r9363 with south := ((3/2),(1/64))}
def r9367 : Region := {r9366 with east := ((1337/2560),(7/128))}
def r9368 : Region := {r9367 with hi := (7/1024)}
def p9369 : List ℕ := [0]
noncomputable def a9370 := keep p9369 a9168
def r9371 : Region := {r9368 with north := ((3/2),(3/128))}
def r9373 : Region := {r9368 with south := ((3/2),(3/128))}
def r9377 : Region := {r9367 with lo := (7/1024)}
def r9378 : Region := {r9377 with north := ((3/2),(3/128))}
def r9380 : Region := {r9377 with south := ((3/2),(3/128))}
def r9384 : Region := {r9366 with west := ((1337/2560),(7/128))}
def r9385 : Region := {r9384 with hi := (7/1024)}
def p9386 : List ℕ := [0]
noncomputable def a9387 := keep p9386 a9168
def r9388 : Region := {r9385 with north := ((3/2),(3/128))}
def r9390 : Region := {r9385 with south := ((3/2),(3/128))}
def r9394 : Region := {r9384 with lo := (7/1024)}
def r9395 : Region := {r9394 with north := ((3/2),(3/128))}
def r9397 : Region := {r9394 with south := ((3/2),(3/128))}
def r9404 : Region := {r9321 with west := ((669/1280),(3/64))}
def r9405 : Region := {r9404 with hi := (3/512)}
def p9406 : List ℕ := [0]
noncomputable def a9407 := keep p9406 a9168
def r9408 : Region := {r9405 with north := ((3/2),(1/64))}
def r9410 : Region := {r9405 with south := ((3/2),(1/64))}
def p9411 : List ℕ := [1]
noncomputable def a9412 := keep p9411 a9407
def r9413 : Region := {r9410 with east := ((1339/2560),(5/128))}
def r9414 : Region := {r9413 with hi := (5/1024)}
def r9415 : Region := {r9414 with north := ((3/2),(3/128))}
def r9417 : Region := {r9414 with south := ((3/2),(3/128))}
def r9420 : Region := {r9413 with lo := (5/1024)}
def r9421 : Region := {r9420 with north := ((3/2),(3/128))}
def r9423 : Region := {r9420 with south := ((3/2),(3/128))}
def r9427 : Region := {r9410 with west := ((1339/2560),(5/128))}
def r9428 : Region := {r9427 with hi := (5/1024)}
def r9429 : Region := {r9428 with north := ((3/2),(3/128))}
def r9431 : Region := {r9428 with south := ((3/2),(3/128))}
def r9434 : Region := {r9427 with lo := (5/1024)}
def r9435 : Region := {r9434 with north := ((3/2),(3/128))}
def r9437 : Region := {r9434 with south := ((3/2),(3/128))}
def r9445 : Region := {r9404 with lo := (3/512)}
def r9446 : Region := {r9445 with north := ((3/2),(1/64))}
def r9448 : Region := {r9445 with south := ((3/2),(1/64))}
def r9449 : Region := {r9448 with east := ((1339/2560),(5/128))}
def r9450 : Region := {r9449 with hi := (7/1024)}
def p9451 : List ℕ := [0]
noncomputable def a9452 := keep p9451 a9168
def r9453 : Region := {r9450 with north := ((3/2),(3/128))}
def r9455 : Region := {r9450 with south := ((3/2),(3/128))}
def r9459 : Region := {r9449 with lo := (7/1024)}
def r9460 : Region := {r9459 with north := ((3/2),(3/128))}
def r9462 : Region := {r9459 with south := ((3/2),(3/128))}
def r9466 : Region := {r9448 with west := ((1339/2560),(5/128))}
def r9467 : Region := {r9466 with hi := (7/1024)}
def p9468 : List ℕ := [0]
noncomputable def a9469 := keep p9468 a9168
def r9470 : Region := {r9467 with north := ((3/2),(3/128))}
def r9472 : Region := {r9467 with south := ((3/2),(3/128))}
def r9476 : Region := {r9466 with lo := (7/1024)}
def r9477 : Region := {r9476 with north := ((3/2),(3/128))}
def r9479 : Region := {r9476 with south := ((3/2),(3/128))}
def r9487 : Region := {r9320 with south := ((3/2),(1/32))}
def r9491 : Region := {r9169 with west := ((67/128),(1/32))}
def r9492 : Region := {r9491 with hi := (1/256)}
def p9493 : List ℕ := [0,1]
noncomputable def a9494 := keep p9493 a9168
def r9495 : Region := {r9492 with north := ((3/2),(1/32))}
def r9496 : Region := {r9495 with east := ((671/1280),(1/64))}
def r9497 : Region := {r9496 with hi := (1/512)}
def r9498 : Region := {r9497 with north := ((3/2),(1/64))}
def r9500 : Region := {r9497 with south := ((3/2),(1/64))}
def r9501 : Region := {r9500 with east := ((1341/2560),(3/128))}
def r9502 : Region := {r9501 with hi := (1/1024)}
def r9503 : Region := {r9502 with north := ((3/2),(3/128))}
def r9505 : Region := {r9502 with south := ((3/2),(3/128))}
def r9508 : Region := {r9501 with lo := (1/1024)}
def r9509 : Region := {r9508 with north := ((3/2),(3/128))}
def r9511 : Region := {r9508 with south := ((3/2),(3/128))}
def r9515 : Region := {r9500 with west := ((1341/2560),(3/128))}
def r9516 : Region := {r9515 with hi := (1/1024)}
def r9517 : Region := {r9516 with north := ((3/2),(3/128))}
def r9519 : Region := {r9516 with south := ((3/2),(3/128))}
def r9522 : Region := {r9515 with lo := (1/1024)}
def r9523 : Region := {r9522 with north := ((3/2),(3/128))}
def r9525 : Region := {r9522 with south := ((3/2),(3/128))}
def r9531 : Region := {r9496 with lo := (1/512)}
def r9532 : Region := {r9531 with north := ((3/2),(1/64))}
def r9534 : Region := {r9531 with south := ((3/2),(1/64))}
def r9535 : Region := {r9534 with east := ((1341/2560),(3/128))}
def r9536 : Region := {r9535 with hi := (3/1024)}
def r9537 : Region := {r9536 with north := ((3/2),(3/128))}
def r9539 : Region := {r9536 with south := ((3/2),(3/128))}
def r9542 : Region := {r9535 with lo := (3/1024)}
def r9543 : Region := {r9542 with north := ((3/2),(3/128))}
def r9545 : Region := {r9542 with south := ((3/2),(3/128))}
def r9549 : Region := {r9534 with west := ((1341/2560),(3/128))}
def r9550 : Region := {r9549 with hi := (3/1024)}
def r9551 : Region := {r9550 with north := ((3/2),(3/128))}
def r9553 : Region := {r9550 with south := ((3/2),(3/128))}
def r9556 : Region := {r9549 with lo := (3/1024)}
def r9557 : Region := {r9556 with north := ((3/2),(3/128))}
def r9559 : Region := {r9556 with south := ((3/2),(3/128))}
def r9566 : Region := {r9495 with west := ((671/1280),(1/64))}
def r9567 : Region := {r9566 with hi := (1/512)}
def r9568 : Region := {r9567 with north := ((3/2),(1/64))}
def r9570 : Region := {r9567 with south := ((3/2),(1/64))}
def r9571 : Region := {r9570 with east := ((1343/2560),(1/128))}
def r9572 : Region := {r9571 with hi := (1/1024)}
def r9573 : Region := {r9572 with north := ((3/2),(3/128))}
def r9575 : Region := {r9572 with south := ((3/2),(3/128))}
def r9578 : Region := {r9571 with lo := (1/1024)}
def r9579 : Region := {r9578 with north := ((3/2),(3/128))}
def r9581 : Region := {r9578 with south := ((3/2),(3/128))}
def r9585 : Region := {r9570 with west := ((1343/2560),(1/128))}
def r9586 : Region := {r9585 with hi := (1/1024)}
def r9587 : Region := {r9586 with north := ((3/2),(3/128))}
def r9589 : Region := {r9586 with south := ((3/2),(3/128))}
def r9592 : Region := {r9585 with lo := (1/1024)}
def r9593 : Region := {r9592 with north := ((3/2),(3/128))}
def r9595 : Region := {r9592 with south := ((3/2),(3/128))}
def r9601 : Region := {r9566 with lo := (1/512)}
def r9602 : Region := {r9601 with north := ((3/2),(1/64))}
def r9604 : Region := {r9601 with south := ((3/2),(1/64))}
def r9605 : Region := {r9604 with east := ((1343/2560),(1/128))}
def r9606 : Region := {r9605 with hi := (3/1024)}
def r9607 : Region := {r9606 with north := ((3/2),(3/128))}
def r9609 : Region := {r9606 with south := ((3/2),(3/128))}
def r9612 : Region := {r9605 with lo := (3/1024)}
def r9613 : Region := {r9612 with north := ((3/2),(3/128))}
def r9615 : Region := {r9612 with south := ((3/2),(3/128))}
def r9619 : Region := {r9604 with west := ((1343/2560),(1/128))}
def r9620 : Region := {r9619 with hi := (3/1024)}
def r9621 : Region := {r9620 with north := ((3/2),(3/128))}
def r9623 : Region := {r9620 with south := ((3/2),(3/128))}
def r9626 : Region := {r9619 with lo := (3/1024)}
def r9627 : Region := {r9626 with north := ((3/2),(3/128))}
def r9629 : Region := {r9626 with south := ((3/2),(3/128))}
def r9637 : Region := {r9492 with south := ((3/2),(1/32))}
def r9641 : Region := {r9491 with lo := (1/256)}
def r9642 : Region := {r9641 with north := ((3/2),(1/32))}
def r9643 : Region := {r9642 with east := ((671/1280),(1/64))}
def r9644 : Region := {r9643 with hi := (3/512)}
def p9645 : List ℕ := [0]
noncomputable def a9646 := keep p9645 a9168
def r9647 : Region := {r9644 with north := ((3/2),(1/64))}
def r9649 : Region := {r9644 with south := ((3/2),(1/64))}
def p9650 : List ℕ := [1]
noncomputable def a9651 := keep p9650 a9646
def r9652 : Region := {r9649 with east := ((1341/2560),(3/128))}
def r9653 : Region := {r9652 with hi := (5/1024)}
def r9654 : Region := {r9653 with north := ((3/2),(3/128))}
def r9656 : Region := {r9653 with south := ((3/2),(3/128))}
def r9659 : Region := {r9652 with lo := (5/1024)}
def r9660 : Region := {r9659 with north := ((3/2),(3/128))}
def r9662 : Region := {r9659 with south := ((3/2),(3/128))}
def r9666 : Region := {r9649 with west := ((1341/2560),(3/128))}
def r9667 : Region := {r9666 with hi := (5/1024)}
def r9668 : Region := {r9667 with north := ((3/2),(3/128))}
def r9670 : Region := {r9667 with south := ((3/2),(3/128))}
def r9673 : Region := {r9666 with lo := (5/1024)}
def r9674 : Region := {r9673 with north := ((3/2),(3/128))}
def r9676 : Region := {r9673 with south := ((3/2),(3/128))}
def r9684 : Region := {r9643 with lo := (3/512)}
def r9685 : Region := {r9684 with north := ((3/2),(1/64))}
def r9687 : Region := {r9684 with south := ((3/2),(1/64))}
def r9688 : Region := {r9687 with east := ((1341/2560),(3/128))}
def r9689 : Region := {r9688 with hi := (7/1024)}
def p9690 : List ℕ := [0]
noncomputable def a9691 := keep p9690 a9168
def r9692 : Region := {r9689 with north := ((3/2),(3/128))}
def r9694 : Region := {r9689 with south := ((3/2),(3/128))}
def r9698 : Region := {r9688 with lo := (7/1024)}
def r9699 : Region := {r9698 with north := ((3/2),(3/128))}
def r9701 : Region := {r9698 with south := ((3/2),(3/128))}
def r9705 : Region := {r9687 with west := ((1341/2560),(3/128))}
def r9706 : Region := {r9705 with hi := (7/1024)}
def p9707 : List ℕ := [0]
noncomputable def a9708 := keep p9707 a9168
def r9709 : Region := {r9706 with north := ((3/2),(3/128))}
def r9711 : Region := {r9706 with south := ((3/2),(3/128))}
def r9715 : Region := {r9705 with lo := (7/1024)}
def r9716 : Region := {r9715 with north := ((3/2),(3/128))}
def r9718 : Region := {r9715 with south := ((3/2),(3/128))}
def r9725 : Region := {r9642 with west := ((671/1280),(1/64))}
def r9726 : Region := {r9725 with hi := (3/512)}
def p9727 : List ℕ := [0]
noncomputable def a9728 := keep p9727 a9168
def r9729 : Region := {r9726 with north := ((3/2),(1/64))}
def r9731 : Region := {r9726 with south := ((3/2),(1/64))}
def p9732 : List ℕ := [1]
noncomputable def a9733 := keep p9732 a9728
def r9734 : Region := {r9731 with east := ((1343/2560),(1/128))}
def r9735 : Region := {r9734 with hi := (5/1024)}
def r9736 : Region := {r9735 with north := ((3/2),(3/128))}
def r9738 : Region := {r9735 with south := ((3/2),(3/128))}
def r9741 : Region := {r9734 with lo := (5/1024)}
def r9742 : Region := {r9741 with north := ((3/2),(3/128))}
def r9744 : Region := {r9741 with south := ((3/2),(3/128))}
def r9748 : Region := {r9731 with west := ((1343/2560),(1/128))}
def r9749 : Region := {r9748 with hi := (5/1024)}
def r9750 : Region := {r9749 with north := ((3/2),(3/128))}
def r9752 : Region := {r9749 with south := ((3/2),(3/128))}
def r9755 : Region := {r9748 with lo := (5/1024)}
def r9756 : Region := {r9755 with north := ((3/2),(3/128))}
def r9758 : Region := {r9755 with south := ((3/2),(3/128))}
def r9766 : Region := {r9725 with lo := (3/512)}
def r9767 : Region := {r9766 with north := ((3/2),(1/64))}
def r9769 : Region := {r9766 with south := ((3/2),(1/64))}
def r9770 : Region := {r9769 with east := ((1343/2560),(1/128))}
def r9771 : Region := {r9770 with hi := (7/1024)}
def p9772 : List ℕ := [0]
noncomputable def a9773 := keep p9772 a9168
def r9774 : Region := {r9771 with north := ((3/2),(3/128))}
def r9776 : Region := {r9771 with south := ((3/2),(3/128))}
def r9780 : Region := {r9770 with lo := (7/1024)}
def r9781 : Region := {r9780 with north := ((3/2),(3/128))}
def r9783 : Region := {r9780 with south := ((3/2),(3/128))}
def r9787 : Region := {r9769 with west := ((1343/2560),(1/128))}
def r9788 : Region := {r9787 with hi := (7/1024)}
def p9789 : List ℕ := [0]
noncomputable def a9790 := keep p9789 a9168
def r9791 : Region := {r9788 with north := ((3/2),(3/128))}
def r9793 : Region := {r9788 with south := ((3/2),(3/128))}
def r9797 : Region := {r9787 with lo := (7/1024)}
def r9798 : Region := {r9797 with north := ((3/2),(3/128))}
def r9800 : Region := {r9797 with south := ((3/2),(3/128))}
def r9808 : Region := {r9641 with south := ((3/2),(1/32))}
def r9813 : Region := {r9166 with south := ((3/2),(1/16))}
def r9817 : Region := {r9165 with lo := (1/128)}
def r9818 : Region := {r9817 with north := ((3/2),(1/16))}
def r9819 : Region := {r9818 with east := ((67/128),(1/32))}
def r9820 : Region := {r9819 with hi := (3/256)}
def r9821 : Region := {r9820 with north := ((3/2),(1/32))}
def r9822 : Region := {r9821 with east := ((669/1280),(3/64))}
def r9823 : Region := {r9822 with hi := (5/512)}
def p9824 : List ℕ := [0]
noncomputable def a9825 := keep p9824 a7410
def r9826 : Region := {r9823 with north := ((3/2),(1/64))}
def r9828 : Region := {r9823 with south := ((3/2),(1/64))}
def r9829 : Region := {r9828 with east := ((1337/2560),(7/128))}
def r9830 : Region := {r9829 with hi := (9/1024)}
def r9831 : Region := {r9830 with north := ((3/2),(3/128))}
def r9833 : Region := {r9830 with south := ((3/2),(3/128))}
def r9836 : Region := {r9829 with lo := (9/1024)}
def r9837 : Region := {r9836 with north := ((3/2),(3/128))}
def r9839 : Region := {r9836 with south := ((3/2),(3/128))}
def r9843 : Region := {r9828 with west := ((1337/2560),(7/128))}
def r9844 : Region := {r9843 with hi := (9/1024)}
def r9845 : Region := {r9844 with north := ((3/2),(3/128))}
def r9847 : Region := {r9844 with south := ((3/2),(3/128))}
def r9850 : Region := {r9843 with lo := (9/1024)}
def r9851 : Region := {r9850 with north := ((3/2),(3/128))}
def r9853 : Region := {r9850 with south := ((3/2),(3/128))}
def r9860 : Region := {r9822 with lo := (5/512)}
def r9861 : Region := {r9860 with north := ((3/2),(1/64))}
def r9863 : Region := {r9860 with south := ((3/2),(1/64))}
def r9864 : Region := {r9863 with east := ((1337/2560),(7/128))}
def r9865 : Region := {r9864 with hi := (11/1024)}
def p9866 : List ℕ := [0]
noncomputable def a9867 := keep p9866 a7410
def r9868 : Region := {r9865 with north := ((3/2),(3/128))}
def r9870 : Region := {r9865 with south := ((3/2),(3/128))}
def r9874 : Region := {r9864 with lo := (11/1024)}
def r9877 : Region := {r9863 with west := ((1337/2560),(7/128))}
def r9878 : Region := {r9877 with hi := (11/1024)}
def p9879 : List ℕ := [0]
noncomputable def a9880 := keep p9879 a7410
def r9881 : Region := {r9878 with north := ((3/2),(3/128))}
def r9883 : Region := {r9878 with south := ((3/2),(3/128))}
def r9887 : Region := {r9877 with lo := (11/1024)}
def r9888 : Region := {r9887 with north := ((3/2),(3/128))}
def r9890 : Region := {r9887 with south := ((3/2),(3/128))}
def p9891 : List ℕ := [0]
noncomputable def a9892 := keep p9891 a7410
def r9900 : Region := {r9821 with west := ((669/1280),(3/64))}
def r9901 : Region := {r9900 with hi := (5/512)}
def p9902 : List ℕ := [0]
noncomputable def a9903 := keep p9902 a7410
def r9904 : Region := {r9901 with north := ((3/2),(1/64))}
def r9906 : Region := {r9901 with south := ((3/2),(1/64))}
def r9907 : Region := {r9906 with east := ((1339/2560),(5/128))}
def r9908 : Region := {r9907 with hi := (9/1024)}
def r9909 : Region := {r9908 with north := ((3/2),(3/128))}
def r9911 : Region := {r9908 with south := ((3/2),(3/128))}
def r9914 : Region := {r9907 with lo := (9/1024)}
def r9915 : Region := {r9914 with north := ((3/2),(3/128))}
def r9917 : Region := {r9914 with south := ((3/2),(3/128))}
def r9921 : Region := {r9906 with west := ((1339/2560),(5/128))}
def r9922 : Region := {r9921 with hi := (9/1024)}
def r9923 : Region := {r9922 with north := ((3/2),(3/128))}
def r9925 : Region := {r9922 with south := ((3/2),(3/128))}
def r9928 : Region := {r9921 with lo := (9/1024)}
def r9929 : Region := {r9928 with north := ((3/2),(3/128))}
def r9931 : Region := {r9928 with south := ((3/2),(3/128))}
def r9938 : Region := {r9900 with lo := (5/512)}
def r9939 : Region := {r9938 with north := ((3/2),(1/64))}
def r9941 : Region := {r9938 with south := ((3/2),(1/64))}
def r9942 : Region := {r9941 with east := ((1339/2560),(5/128))}
def r9943 : Region := {r9942 with hi := (11/1024)}
def p9944 : List ℕ := [0]
noncomputable def a9945 := keep p9944 a7410
def r9946 : Region := {r9943 with north := ((3/2),(3/128))}
def r9948 : Region := {r9943 with south := ((3/2),(3/128))}
def r9952 : Region := {r9942 with lo := (11/1024)}
def r9953 : Region := {r9952 with north := ((3/2),(3/128))}
def r9955 : Region := {r9952 with south := ((3/2),(3/128))}
def p9956 : List ℕ := [0]
noncomputable def a9957 := keep p9956 a7410
def r9962 : Region := {r9941 with west := ((1339/2560),(5/128))}
def r9963 : Region := {r9962 with hi := (11/1024)}
def p9964 : List ℕ := [0]
noncomputable def a9965 := keep p9964 a7410
def r9966 : Region := {r9963 with north := ((3/2),(3/128))}
def r9968 : Region := {r9963 with south := ((3/2),(3/128))}
def r9972 : Region := {r9962 with lo := (11/1024)}
def r9973 : Region := {r9972 with north := ((3/2),(3/128))}
def r9975 : Region := {r9972 with south := ((3/2),(3/128))}
def p9976 : List ℕ := [0]
noncomputable def a9977 := keep p9976 a7410
def r9986 : Region := {r9820 with south := ((3/2),(1/32))}
def p9987 : List ℕ := [0]
noncomputable def a9988 := keep p9987 a7410
def r9992 : Region := {r9819 with lo := (3/256)}
def r9993 : Region := {r9992 with north := ((3/2),(1/32))}
def r9994 : Region := {r9993 with east := ((669/1280),(3/64))}
def r9995 : Region := {r9994 with hi := (7/512)}
def r9996 : Region := {r9995 with north := ((3/2),(1/64))}
def r9998 : Region := {r9995 with south := ((3/2),(1/64))}
def r10001 : Region := {r9994 with lo := (7/512)}
def r10002 : Region := {r10001 with north := ((3/2),(1/64))}
def r10004 : Region := {r10001 with south := ((3/2),(1/64))}
def r10008 : Region := {r9993 with west := ((669/1280),(3/64))}
def r10009 : Region := {r10008 with hi := (7/512)}
def r10010 : Region := {r10009 with north := ((3/2),(1/64))}
def r10012 : Region := {r10009 with south := ((3/2),(1/64))}
def r10013 : Region := {r10012 with east := ((1339/2560),(5/128))}
def r10014 : Region := {r10013 with hi := (13/1024)}
def r10015 : Region := {r10014 with north := ((3/2),(3/128))}
def r10017 : Region := {r10014 with south := ((3/2),(3/128))}
def r10020 : Region := {r10013 with lo := (13/1024)}
def r10023 : Region := {r10012 with west := ((1339/2560),(5/128))}
def r10027 : Region := {r10008 with lo := (7/512)}
def r10031 : Region := {r9992 with south := ((3/2),(1/32))}
def r10035 : Region := {r9818 with west := ((67/128),(1/32))}
def r10036 : Region := {r10035 with hi := (3/256)}
def r10037 : Region := {r10036 with north := ((3/2),(1/32))}
def r10038 : Region := {r10037 with east := ((671/1280),(1/64))}
def r10039 : Region := {r10038 with hi := (5/512)}
def p10040 : List ℕ := [0]
noncomputable def a10041 := keep p10040 a7410
def r10042 : Region := {r10039 with north := ((3/2),(1/64))}
def r10044 : Region := {r10039 with south := ((3/2),(1/64))}
def r10045 : Region := {r10044 with east := ((1341/2560),(3/128))}
def r10046 : Region := {r10045 with hi := (9/1024)}
def r10047 : Region := {r10046 with north := ((3/2),(3/128))}
def r10049 : Region := {r10046 with south := ((3/2),(3/128))}
def r10052 : Region := {r10045 with lo := (9/1024)}
def r10053 : Region := {r10052 with north := ((3/2),(3/128))}
def r10055 : Region := {r10052 with south := ((3/2),(3/128))}
def r10059 : Region := {r10044 with west := ((1341/2560),(3/128))}
def r10060 : Region := {r10059 with hi := (9/1024)}
def r10061 : Region := {r10060 with north := ((3/2),(3/128))}
def r10063 : Region := {r10060 with south := ((3/2),(3/128))}
def r10066 : Region := {r10059 with lo := (9/1024)}
def r10067 : Region := {r10066 with north := ((3/2),(3/128))}
def r10069 : Region := {r10066 with south := ((3/2),(3/128))}
def r10076 : Region := {r10038 with lo := (5/512)}
def r10077 : Region := {r10076 with north := ((3/2),(1/64))}
def r10079 : Region := {r10076 with south := ((3/2),(1/64))}
def r10080 : Region := {r10079 with east := ((1341/2560),(3/128))}
def r10081 : Region := {r10080 with hi := (11/1024)}
def p10082 : List ℕ := [0]
noncomputable def a10083 := keep p10082 a7410
def r10084 : Region := {r10081 with north := ((3/2),(3/128))}
def r10086 : Region := {r10081 with south := ((3/2),(3/128))}
def r10090 : Region := {r10080 with lo := (11/1024)}
def r10091 : Region := {r10090 with north := ((3/2),(3/128))}
def r10093 : Region := {r10090 with south := ((3/2),(3/128))}
def p10094 : List ℕ := [0]
noncomputable def a10095 := keep p10094 a7410
def r10100 : Region := {r10079 with west := ((1341/2560),(3/128))}
def r10101 : Region := {r10100 with hi := (11/1024)}
def p10102 : List ℕ := [0]
noncomputable def a10103 := keep p10102 a7410
def r10104 : Region := {r10101 with north := ((3/2),(3/128))}
def r10106 : Region := {r10101 with south := ((3/2),(3/128))}
def r10110 : Region := {r10100 with lo := (11/1024)}
def r10116 : Region := {r10037 with west := ((671/1280),(1/64))}
def r10117 : Region := {r10116 with hi := (5/512)}
def p10118 : List ℕ := [0]
noncomputable def a10119 := keep p10118 a7410
def r10120 : Region := {r10117 with north := ((3/2),(1/64))}
def r10122 : Region := {r10117 with south := ((3/2),(1/64))}
def r10123 : Region := {r10122 with east := ((1343/2560),(1/128))}
def r10124 : Region := {r10123 with hi := (9/1024)}
def r10125 : Region := {r10124 with north := ((3/2),(3/128))}
def r10127 : Region := {r10124 with south := ((3/2),(3/128))}
def r10130 : Region := {r10123 with lo := (9/1024)}
def r10131 : Region := {r10130 with north := ((3/2),(3/128))}
def r10133 : Region := {r10130 with south := ((3/2),(3/128))}
def r10137 : Region := {r10122 with west := ((1343/2560),(1/128))}
def r10138 : Region := {r10137 with hi := (9/1024)}
def r10139 : Region := {r10138 with north := ((3/2),(3/128))}
def r10141 : Region := {r10138 with south := ((3/2),(3/128))}
def r10144 : Region := {r10137 with lo := (9/1024)}
def r10150 : Region := {r10116 with lo := (5/512)}
def r10154 : Region := {r10036 with south := ((3/2),(1/32))}
def p10155 : List ℕ := [0]
noncomputable def a10156 := keep p10155 a7410
def r10160 : Region := {r10035 with lo := (3/256)}
def r10161 : Region := {r10160 with north := ((3/2),(1/32))}
def r10163 : Region := {r10160 with south := ((3/2),(1/32))}
def r10168 : Region := {r9817 with south := ((3/2),(1/16))}
def r10173 : Region := {r8553 with south := ((3/2),(1/8))}
def r10176 : Region := {r8552 with lo := (1/64)}
def r10177 : Region := {r10176 with north := ((3/2),(1/8))}
def r10178 : Region := {r10177 with east := ((167/320),(1/16))}
def r10179 : Region := {r10178 with hi := (3/128)}
def r10180 : Region := {r10179 with north := ((3/2),(1/16))}
def r10181 : Region := {r10180 with east := ((333/640),(3/32))}
def r10182 : Region := {r10181 with hi := (5/256)}
def r10183 : Region := {r10182 with north := ((3/2),(1/32))}
def r10184 : Region := {r10183 with east := ((133/256),(7/64))}
def r10185 : Region := {r10184 with hi := (9/512)}
def r10186 : Region := {r10185 with north := ((3/2),(1/64))}
def r10188 : Region := {r10185 with south := ((3/2),(1/64))}
def r10191 : Region := {r10184 with lo := (9/512)}
def r10192 : Region := {r10191 with north := ((3/2),(1/64))}
def r10194 : Region := {r10191 with south := ((3/2),(1/64))}
def r10198 : Region := {r10183 with west := ((133/256),(7/64))}
def r10199 : Region := {r10198 with hi := (9/512)}
def r10200 : Region := {r10199 with north := ((3/2),(1/64))}
def r10202 : Region := {r10199 with south := ((3/2),(1/64))}
def r10205 : Region := {r10198 with lo := (9/512)}
def r10209 : Region := {r10182 with south := ((3/2),(1/32))}
def r10212 : Region := {r10181 with lo := (5/256)}
def p10213 : List ℕ := [5]
noncomputable def a10214 := keep p10213 a7410
def r10215 : Region := {r10212 with north := ((3/2),(1/32))}
def r10217 : Region := {r10212 with south := ((3/2),(1/32))}
def r10222 : Region := {r10180 with west := ((333/640),(3/32))}
def r10223 : Region := {r10222 with hi := (5/256)}
def r10224 : Region := {r10223 with north := ((3/2),(1/32))}
def r10225 : Region := {r10224 with east := ((667/1280),(5/64))}
def r10226 : Region := {r10225 with hi := (9/512)}
def r10227 : Region := {r10226 with north := ((3/2),(1/64))}
def r10229 : Region := {r10226 with south := ((3/2),(1/64))}
def r10232 : Region := {r10225 with lo := (9/512)}
def r10235 : Region := {r10224 with west := ((667/1280),(5/64))}
def r10238 : Region := {r10223 with south := ((3/2),(1/32))}
def r10241 : Region := {r10222 with lo := (5/256)}
def r10242 : Region := {r10241 with north := ((3/2),(1/32))}
def r10244 : Region := {r10241 with south := ((3/2),(1/32))}
def p10245 : List ℕ := [5]
noncomputable def a10246 := keep p10245 a7410
def r10252 : Region := {r10179 with south := ((3/2),(1/16))}
def r10255 : Region := {r10178 with lo := (3/128)}
def p10256 : List ℕ := [5]
noncomputable def a10257 := keep p10256 a7410
def r10258 : Region := {r10255 with north := ((3/2),(1/16))}
def r10259 : Region := {r10258 with east := ((333/640),(3/32))}
def r10260 : Region := {r10259 with hi := (7/256)}
def r10261 : Region := {r10260 with north := ((3/2),(1/32))}
def r10263 : Region := {r10260 with south := ((3/2),(1/32))}
def r10266 : Region := {r10259 with lo := (7/256)}
def p10267 : List ℕ := [3]
noncomputable def a10268 := keep p10267 a10257
def r10269 : Region := {r10266 with north := ((3/2),(1/32))}
def r10271 : Region := {r10266 with south := ((3/2),(1/32))}
def r10276 : Region := {r10258 with west := ((333/640),(3/32))}
def r10277 : Region := {r10276 with hi := (7/256)}
def r10278 : Region := {r10277 with north := ((3/2),(1/32))}
def r10280 : Region := {r10277 with south := ((3/2),(1/32))}
def r10283 : Region := {r10276 with lo := (7/256)}
def p10284 : List ℕ := [3]
noncomputable def a10285 := keep p10284 a10257
def r10286 : Region := {r10283 with north := ((3/2),(1/32))}
def r10288 : Region := {r10283 with south := ((3/2),(1/32))}
def r10294 : Region := {r10255 with south := ((3/2),(1/16))}
def p10295 : List ℕ := [3]
noncomputable def a10296 := keep p10295 a10257
def r10302 : Region := {r10177 with west := ((167/320),(1/16))}
def r10303 : Region := {r10302 with hi := (3/128)}
def r10304 : Region := {r10303 with north := ((3/2),(1/16))}
def r10305 : Region := {r10304 with east := ((67/128),(1/32))}
def r10306 : Region := {r10305 with hi := (5/256)}
def r10307 : Region := {r10306 with north := ((3/2),(1/32))}
def r10309 : Region := {r10306 with south := ((3/2),(1/32))}
def r10312 : Region := {r10305 with lo := (5/256)}
def r10313 : Region := {r10312 with north := ((3/2),(1/32))}
def r10315 : Region := {r10312 with south := ((3/2),(1/32))}
def p10316 : List ℕ := [5]
noncomputable def a10317 := keep p10316 a7410
def r10322 : Region := {r10304 with west := ((67/128),(1/32))}
def r10323 : Region := {r10322 with hi := (5/256)}
def r10324 : Region := {r10323 with north := ((3/2),(1/32))}
def r10326 : Region := {r10323 with south := ((3/2),(1/32))}
def r10329 : Region := {r10322 with lo := (5/256)}
def r10330 : Region := {r10329 with north := ((3/2),(1/32))}
def r10332 : Region := {r10329 with south := ((3/2),(1/32))}
def p10333 : List ℕ := [5]
noncomputable def a10334 := keep p10333 a7410
def r10340 : Region := {r10303 with south := ((3/2),(1/16))}
def r10343 : Region := {r10302 with lo := (3/128)}
def p10344 : List ℕ := [5]
noncomputable def a10345 := keep p10344 a7410
def r10346 : Region := {r10343 with north := ((3/2),(1/16))}
def r10347 : Region := {r10346 with east := ((67/128),(1/32))}
def r10348 : Region := {r10347 with hi := (7/256)}
def r10349 : Region := {r10348 with north := ((3/2),(1/32))}
def r10351 : Region := {r10348 with south := ((3/2),(1/32))}
def r10354 : Region := {r10347 with lo := (7/256)}
def p10355 : List ℕ := [3]
noncomputable def a10356 := keep p10355 a10345
def r10357 : Region := {r10354 with north := ((3/2),(1/32))}
def r10359 : Region := {r10354 with south := ((3/2),(1/32))}
def r10364 : Region := {r10346 with west := ((67/128),(1/32))}
def r10365 : Region := {r10364 with hi := (7/256)}
def r10366 : Region := {r10365 with north := ((3/2),(1/32))}
def r10368 : Region := {r10365 with south := ((3/2),(1/32))}
def r10371 : Region := {r10364 with lo := (7/256)}
def p10372 : List ℕ := [3]
noncomputable def a10373 := keep p10372 a10345
def r10374 : Region := {r10371 with north := ((3/2),(1/32))}
def r10376 : Region := {r10371 with south := ((3/2),(1/32))}
def r10382 : Region := {r10343 with south := ((3/2),(1/16))}
def p10383 : List ℕ := [3]
noncomputable def a10384 := keep p10383 a10345
def r10391 : Region := {r10176 with south := ((3/2),(1/8))}
def p10392 : List ℕ := [5]
noncomputable def a10393 := keep p10392 a7410
def r10399 : Region := {r7408 with south := ((3/2),(1/4))}
def r10404 : Region := {r0 with west := ((21/40),(0/1))}
def p10405 : List ℕ := [5,0]
noncomputable def a10406 := keep p10405 a2
def r10407 : Region := {r10404 with east := ((43/80),(-1/4))}
def r10408 : Region := {r10407 with north := ((3/2),(1/4))}
def r10409 : Region := {r10408 with east := ((17/32),(-1/8))}
def r10410 : Region := {r10409 with hi := (1/64)}
def r10411 : Region := {r10410 with north := ((3/2),(1/8))}
def r10412 : Region := {r10411 with east := ((169/320),(-1/16))}
def r10413 : Region := {r10412 with hi := (1/128)}
def p10414 : List ℕ := [0,0]
noncomputable def a10415 := keep p10414 a10406
def r10416 : Region := {r10413 with north := ((3/2),(1/16))}
def r10417 : Region := {r10416 with east := ((337/640),(-1/32))}
def r10418 : Region := {r10417 with hi := (1/256)}
def p10419 : List ℕ := [0,1]
noncomputable def a10420 := keep p10419 a10415
def r10421 : Region := {r10418 with north := ((3/2),(1/32))}
def r10422 : Region := {r10421 with east := ((673/1280),(-1/64))}
def r10423 : Region := {r10422 with hi := (1/512)}
def r10424 : Region := {r10423 with north := ((3/2),(1/64))}
def r10426 : Region := {r10423 with south := ((3/2),(1/64))}
def r10427 : Region := {r10426 with east := ((269/512),(-1/128))}
def r10428 : Region := {r10427 with hi := (1/1024)}
def r10429 : Region := {r10428 with north := ((3/2),(3/128))}
def r10431 : Region := {r10428 with south := ((3/2),(3/128))}
def r10434 : Region := {r10427 with lo := (1/1024)}
def r10435 : Region := {r10434 with north := ((3/2),(3/128))}
def r10437 : Region := {r10434 with south := ((3/2),(3/128))}
def r10441 : Region := {r10426 with west := ((269/512),(-1/128))}
def r10442 : Region := {r10441 with hi := (1/1024)}
def r10443 : Region := {r10442 with north := ((3/2),(3/128))}
def r10445 : Region := {r10442 with south := ((3/2),(3/128))}
def r10448 : Region := {r10441 with lo := (1/1024)}
def r10449 : Region := {r10448 with north := ((3/2),(3/128))}
def r10451 : Region := {r10448 with south := ((3/2),(3/128))}
def r10457 : Region := {r10422 with lo := (1/512)}
def r10458 : Region := {r10457 with north := ((3/2),(1/64))}
def r10460 : Region := {r10457 with south := ((3/2),(1/64))}
def r10461 : Region := {r10460 with east := ((269/512),(-1/128))}
def r10462 : Region := {r10461 with hi := (3/1024)}
def r10463 : Region := {r10462 with north := ((3/2),(3/128))}
def r10465 : Region := {r10462 with south := ((3/2),(3/128))}
def r10468 : Region := {r10461 with lo := (3/1024)}
def r10469 : Region := {r10468 with north := ((3/2),(3/128))}
def r10471 : Region := {r10468 with south := ((3/2),(3/128))}
def r10475 : Region := {r10460 with west := ((269/512),(-1/128))}
def r10476 : Region := {r10475 with hi := (3/1024)}
def r10477 : Region := {r10476 with north := ((3/2),(3/128))}
def r10479 : Region := {r10476 with south := ((3/2),(3/128))}
def r10482 : Region := {r10475 with lo := (3/1024)}
def r10483 : Region := {r10482 with north := ((3/2),(3/128))}
def r10485 : Region := {r10482 with south := ((3/2),(3/128))}
def r10492 : Region := {r10421 with west := ((673/1280),(-1/64))}
def r10493 : Region := {r10492 with hi := (1/512)}
def r10494 : Region := {r10493 with north := ((3/2),(1/64))}
def r10496 : Region := {r10493 with south := ((3/2),(1/64))}
def r10497 : Region := {r10496 with east := ((1347/2560),(-3/128))}
def r10498 : Region := {r10497 with hi := (1/1024)}
def r10499 : Region := {r10498 with north := ((3/2),(3/128))}
def r10501 : Region := {r10498 with south := ((3/2),(3/128))}
def r10504 : Region := {r10497 with lo := (1/1024)}
def r10505 : Region := {r10504 with north := ((3/2),(3/128))}
def r10507 : Region := {r10504 with south := ((3/2),(3/128))}
def r10511 : Region := {r10496 with west := ((1347/2560),(-3/128))}
def r10512 : Region := {r10511 with hi := (1/1024)}
def r10513 : Region := {r10512 with north := ((3/2),(3/128))}
def r10515 : Region := {r10512 with south := ((3/2),(3/128))}
def r10518 : Region := {r10511 with lo := (1/1024)}
def r10519 : Region := {r10518 with north := ((3/2),(3/128))}
def r10521 : Region := {r10518 with south := ((3/2),(3/128))}
def r10527 : Region := {r10492 with lo := (1/512)}
def r10528 : Region := {r10527 with north := ((3/2),(1/64))}
def r10530 : Region := {r10527 with south := ((3/2),(1/64))}
def r10531 : Region := {r10530 with east := ((1347/2560),(-3/128))}
def r10532 : Region := {r10531 with hi := (3/1024)}
def r10533 : Region := {r10532 with north := ((3/2),(3/128))}
def r10535 : Region := {r10532 with south := ((3/2),(3/128))}
def r10538 : Region := {r10531 with lo := (3/1024)}
def r10541 : Region := {r10530 with west := ((1347/2560),(-3/128))}
def r10547 : Region := {r10418 with south := ((3/2),(1/32))}
def r10551 : Region := {r10417 with lo := (1/256)}
def r10552 : Region := {r10551 with north := ((3/2),(1/32))}
def r10553 : Region := {r10552 with east := ((673/1280),(-1/64))}
def r10554 : Region := {r10553 with hi := (3/512)}
def p10555 : List ℕ := [0]
noncomputable def a10556 := keep p10555 a10415
def r10557 : Region := {r10554 with north := ((3/2),(1/64))}
def r10559 : Region := {r10554 with south := ((3/2),(1/64))}
def p10560 : List ℕ := [1]
noncomputable def a10561 := keep p10560 a10556
def r10562 : Region := {r10559 with east := ((269/512),(-1/128))}
def r10563 : Region := {r10562 with hi := (5/1024)}
def r10564 : Region := {r10563 with north := ((3/2),(3/128))}
def r10566 : Region := {r10563 with south := ((3/2),(3/128))}
def r10569 : Region := {r10562 with lo := (5/1024)}
def r10572 : Region := {r10559 with west := ((269/512),(-1/128))}
def r10578 : Region := {r10553 with lo := (3/512)}
def r10579 : Region := {r10578 with north := ((3/2),(1/64))}
def r10581 : Region := {r10578 with south := ((3/2),(1/64))}
def r10582 : Region := {r10581 with east := ((269/512),(-1/128))}
def r10583 : Region := {r10582 with hi := (7/1024)}
def p10584 : List ℕ := [0]
noncomputable def a10585 := keep p10584 a10415
def r10588 : Region := {r10582 with lo := (7/1024)}
def r10591 : Region := {r10581 with west := ((269/512),(-1/128))}
def r10596 : Region := {r10552 with west := ((673/1280),(-1/64))}
def r10597 : Region := {r10596 with hi := (3/512)}
def p10598 : List ℕ := [0]
noncomputable def a10599 := keep p10598 a10415
def r10602 : Region := {r10596 with lo := (3/512)}
def r10606 : Region := {r10551 with south := ((3/2),(1/32))}
def r10610 : Region := {r10416 with west := ((337/640),(-1/32))}
def r10611 : Region := {r10610 with hi := (1/256)}
def p10612 : List ℕ := [0,1]
noncomputable def a10613 := keep p10612 a10415
def r10614 : Region := {r10611 with north := ((3/2),(1/32))}
def r10615 : Region := {r10614 with east := ((135/256),(-3/64))}
def r10616 : Region := {r10615 with hi := (1/512)}
def r10617 : Region := {r10616 with north := ((3/2),(1/64))}
def r10619 : Region := {r10616 with south := ((3/2),(1/64))}
def r10620 : Region := {r10619 with east := ((1349/2560),(-5/128))}
def r10621 : Region := {r10620 with hi := (1/1024)}
def r10622 : Region := {r10621 with north := ((3/2),(3/128))}
def r10624 : Region := {r10621 with south := ((3/2),(3/128))}
def r10627 : Region := {r10620 with lo := (1/1024)}
def r10630 : Region := {r10619 with west := ((1349/2560),(-5/128))}
def r10634 : Region := {r10615 with lo := (1/512)}
def r10637 : Region := {r10614 with west := ((135/256),(-3/64))}
def r10640 : Region := {r10611 with south := ((3/2),(1/32))}
def r10644 : Region := {r10610 with lo := (1/256)}
def r10645 : Region := {r10644 with north := ((3/2),(1/32))}
def r10647 : Region := {r10644 with south := ((3/2),(1/32))}
def r10652 : Region := {r10413 with south := ((3/2),(1/16))}
def r10656 : Region := {r10412 with lo := (1/128)}
def r10657 : Region := {r10656 with north := ((3/2),(1/16))}
def r10658 : Region := {r10657 with east := ((337/640),(-1/32))}
def r10659 : Region := {r10658 with hi := (3/256)}
def r10660 : Region := {r10659 with north := ((3/2),(1/32))}
def r10662 : Region := {r10659 with south := ((3/2),(1/32))}
def r10665 : Region := {r10658 with lo := (3/256)}
def r10666 : Region := {r10665 with north := ((3/2),(1/32))}
def r10668 : Region := {r10665 with south := ((3/2),(1/32))}
def r10672 : Region := {r10657 with west := ((337/640),(-1/32))}
def r10673 : Region := {r10672 with hi := (3/256)}
def r10674 : Region := {r10673 with north := ((3/2),(1/32))}
def r10676 : Region := {r10673 with south := ((3/2),(1/32))}
def r10679 : Region := {r10672 with lo := (3/256)}
def r10680 : Region := {r10679 with north := ((3/2),(1/32))}
def r10682 : Region := {r10679 with south := ((3/2),(1/32))}
def r10687 : Region := {r10656 with south := ((3/2),(1/16))}
def r10691 : Region := {r10411 with west := ((169/320),(-1/16))}
def r10692 : Region := {r10691 with hi := (1/128)}
def p10693 : List ℕ := [0,0]
noncomputable def a10694 := keep p10693 a10406
def r10695 : Region := {r10692 with north := ((3/2),(1/16))}
def r10696 : Region := {r10695 with east := ((339/640),(-3/32))}
def r10697 : Region := {r10696 with hi := (1/256)}
def p10698 : List ℕ := [0,1]
noncomputable def a10699 := keep p10698 a10694
def r10700 : Region := {r10697 with north := ((3/2),(1/32))}
def r10702 : Region := {r10697 with south := ((3/2),(1/32))}
def r10706 : Region := {r10696 with lo := (1/256)}
def r10707 : Region := {r10706 with north := ((3/2),(1/32))}
def r10709 : Region := {r10706 with south := ((3/2),(1/32))}
def r10713 : Region := {r10695 with west := ((339/640),(-3/32))}
def r10714 : Region := {r10713 with hi := (1/256)}
def p10715 : List ℕ := [0,1]
noncomputable def a10716 := keep p10715 a10694
def r10717 : Region := {r10714 with north := ((3/2),(1/32))}
def r10719 : Region := {r10714 with south := ((3/2),(1/32))}
def r10723 : Region := {r10713 with lo := (1/256)}
def r10724 : Region := {r10723 with north := ((3/2),(1/32))}
def r10726 : Region := {r10723 with south := ((3/2),(1/32))}
def r10731 : Region := {r10692 with south := ((3/2),(1/16))}
def r10735 : Region := {r10691 with lo := (1/128)}
def r10736 : Region := {r10735 with north := ((3/2),(1/16))}
def r10737 : Region := {r10736 with east := ((339/640),(-3/32))}
def r10738 : Region := {r10737 with hi := (3/256)}
def r10739 : Region := {r10738 with north := ((3/2),(1/32))}
def r10741 : Region := {r10738 with south := ((3/2),(1/32))}
def r10744 : Region := {r10737 with lo := (3/256)}
def r10745 : Region := {r10744 with north := ((3/2),(1/32))}
def r10747 : Region := {r10744 with south := ((3/2),(1/32))}
def r10751 : Region := {r10736 with west := ((339/640),(-3/32))}
def r10752 : Region := {r10751 with hi := (3/256)}
def r10753 : Region := {r10752 with north := ((3/2),(1/32))}
def r10755 : Region := {r10752 with south := ((3/2),(1/32))}
def r10758 : Region := {r10751 with lo := (3/256)}
def r10759 : Region := {r10758 with north := ((3/2),(1/32))}
def r10761 : Region := {r10758 with south := ((3/2),(1/32))}
def r10766 : Region := {r10735 with south := ((3/2),(1/16))}
def r10771 : Region := {r10410 with south := ((3/2),(1/8))}
def r10774 : Region := {r10409 with lo := (1/64)}
def r10775 : Region := {r10774 with north := ((3/2),(1/8))}
def r10776 : Region := {r10775 with east := ((169/320),(-1/16))}
def r10777 : Region := {r10776 with hi := (3/128)}
def r10778 : Region := {r10777 with north := ((3/2),(1/16))}
def r10779 : Region := {r10778 with east := ((337/640),(-1/32))}
def r10780 : Region := {r10779 with hi := (5/256)}
def r10781 : Region := {r10780 with north := ((3/2),(1/32))}
def r10783 : Region := {r10780 with south := ((3/2),(1/32))}
def r10786 : Region := {r10779 with lo := (5/256)}
def r10787 : Region := {r10786 with north := ((3/2),(1/32))}
def r10789 : Region := {r10786 with south := ((3/2),(1/32))}
def p10790 : List ℕ := [5]
noncomputable def a10791 := keep p10790 a10406
def r10796 : Region := {r10778 with west := ((337/640),(-1/32))}
def r10797 : Region := {r10796 with hi := (5/256)}
def r10798 : Region := {r10797 with north := ((3/2),(1/32))}
def r10800 : Region := {r10797 with south := ((3/2),(1/32))}
def r10803 : Region := {r10796 with lo := (5/256)}
def r10804 : Region := {r10803 with north := ((3/2),(1/32))}
def r10806 : Region := {r10803 with south := ((3/2),(1/32))}
def p10807 : List ℕ := [5]
noncomputable def a10808 := keep p10807 a10406
def r10814 : Region := {r10777 with south := ((3/2),(1/16))}
def r10817 : Region := {r10776 with lo := (3/128)}
def p10818 : List ℕ := [5]
noncomputable def a10819 := keep p10818 a10406
def r10820 : Region := {r10817 with north := ((3/2),(1/16))}
def r10821 : Region := {r10820 with east := ((337/640),(-1/32))}
def r10822 : Region := {r10821 with hi := (7/256)}
def r10823 : Region := {r10822 with north := ((3/2),(1/32))}
def r10825 : Region := {r10822 with south := ((3/2),(1/32))}
def r10828 : Region := {r10821 with lo := (7/256)}
def p10829 : List ℕ := [3]
noncomputable def a10830 := keep p10829 a10819
def r10831 : Region := {r10828 with north := ((3/2),(1/32))}
def r10833 : Region := {r10828 with south := ((3/2),(1/32))}
def r10838 : Region := {r10820 with west := ((337/640),(-1/32))}
def r10839 : Region := {r10838 with hi := (7/256)}
def r10840 : Region := {r10839 with north := ((3/2),(1/32))}
def r10842 : Region := {r10839 with south := ((3/2),(1/32))}
def r10845 : Region := {r10838 with lo := (7/256)}
def p10846 : List ℕ := [3]
noncomputable def a10847 := keep p10846 a10819
def r10848 : Region := {r10845 with north := ((3/2),(1/32))}
def r10850 : Region := {r10845 with south := ((3/2),(1/32))}
def r10856 : Region := {r10817 with south := ((3/2),(1/16))}
def p10857 : List ℕ := [3]
noncomputable def a10858 := keep p10857 a10819
def r10864 : Region := {r10775 with west := ((169/320),(-1/16))}
def r10865 : Region := {r10864 with hi := (3/128)}
def r10866 : Region := {r10865 with north := ((3/2),(1/16))}
def r10867 : Region := {r10866 with east := ((339/640),(-3/32))}
def r10868 : Region := {r10867 with hi := (5/256)}
def r10869 : Region := {r10868 with north := ((3/2),(1/32))}
def r10871 : Region := {r10868 with south := ((3/2),(1/32))}
def r10874 : Region := {r10867 with lo := (5/256)}
def r10875 : Region := {r10874 with north := ((3/2),(1/32))}
def r10877 : Region := {r10874 with south := ((3/2),(1/32))}
def p10878 : List ℕ := [5]
noncomputable def a10879 := keep p10878 a10406
def r10884 : Region := {r10866 with west := ((339/640),(-3/32))}
def r10885 : Region := {r10884 with hi := (5/256)}
def r10886 : Region := {r10885 with north := ((3/2),(1/32))}
def r10888 : Region := {r10885 with south := ((3/2),(1/32))}
def r10891 : Region := {r10884 with lo := (5/256)}
def r10892 : Region := {r10891 with north := ((3/2),(1/32))}
def r10894 : Region := {r10891 with south := ((3/2),(1/32))}
def p10895 : List ℕ := [5]
noncomputable def a10896 := keep p10895 a10406
def r10902 : Region := {r10865 with south := ((3/2),(1/16))}
def r10905 : Region := {r10864 with lo := (3/128)}
def p10906 : List ℕ := [5]
noncomputable def a10907 := keep p10906 a10406
def r10908 : Region := {r10905 with north := ((3/2),(1/16))}
def r10909 : Region := {r10908 with east := ((339/640),(-3/32))}
def r10910 : Region := {r10909 with hi := (7/256)}
def r10911 : Region := {r10910 with north := ((3/2),(1/32))}
def r10913 : Region := {r10910 with south := ((3/2),(1/32))}
def r10916 : Region := {r10909 with lo := (7/256)}
def p10917 : List ℕ := [3]
noncomputable def a10918 := keep p10917 a10907
def r10919 : Region := {r10916 with north := ((3/2),(1/32))}
def r10921 : Region := {r10916 with south := ((3/2),(1/32))}
def r10926 : Region := {r10908 with west := ((339/640),(-3/32))}
def r10927 : Region := {r10926 with hi := (7/256)}
def r10928 : Region := {r10927 with north := ((3/2),(1/32))}
def r10930 : Region := {r10927 with south := ((3/2),(1/32))}
def r10933 : Region := {r10926 with lo := (7/256)}
def p10934 : List ℕ := [3]
noncomputable def a10935 := keep p10934 a10907
def r10936 : Region := {r10933 with north := ((3/2),(1/32))}
def r10938 : Region := {r10933 with south := ((3/2),(1/32))}
def r10944 : Region := {r10905 with south := ((3/2),(1/16))}
def p10945 : List ℕ := [3]
noncomputable def a10946 := keep p10945 a10907
def r10953 : Region := {r10774 with south := ((3/2),(1/8))}
def p10954 : List ℕ := [5]
noncomputable def a10955 := keep p10954 a10406
def r10960 : Region := {r10408 with west := ((17/32),(-1/8))}
def r10961 : Region := {r10960 with hi := (1/64)}
def r10962 : Region := {r10961 with north := ((3/2),(1/8))}
def r10963 : Region := {r10962 with east := ((171/320),(-3/16))}
def r10964 : Region := {r10963 with hi := (1/128)}
def p10965 : List ℕ := [0,0]
noncomputable def a10966 := keep p10965 a10406
def r10967 : Region := {r10964 with north := ((3/2),(1/16))}
def r10968 : Region := {r10967 with east := ((341/640),(-5/32))}
def r10969 : Region := {r10968 with hi := (1/256)}
def p10970 : List ℕ := [0,1]
noncomputable def a10971 := keep p10970 a10966
def r10972 : Region := {r10969 with north := ((3/2),(1/32))}
def r10974 : Region := {r10969 with south := ((3/2),(1/32))}
def r10978 : Region := {r10968 with lo := (1/256)}
def r10979 : Region := {r10978 with north := ((3/2),(1/32))}
def r10981 : Region := {r10978 with south := ((3/2),(1/32))}
def r10985 : Region := {r10967 with west := ((341/640),(-5/32))}
def r10986 : Region := {r10985 with hi := (1/256)}
def p10987 : List ℕ := [0,1]
noncomputable def a10988 := keep p10987 a10966
def r10989 : Region := {r10986 with north := ((3/2),(1/32))}
def r10991 : Region := {r10986 with south := ((3/2),(1/32))}
def r10995 : Region := {r10985 with lo := (1/256)}
def r10996 : Region := {r10995 with north := ((3/2),(1/32))}
def r10998 : Region := {r10995 with south := ((3/2),(1/32))}
def r11003 : Region := {r10964 with south := ((3/2),(1/16))}
def r11007 : Region := {r10963 with lo := (1/128)}
def r11008 : Region := {r11007 with north := ((3/2),(1/16))}
def r11009 : Region := {r11008 with east := ((341/640),(-5/32))}
def r11010 : Region := {r11009 with hi := (3/256)}
def r11011 : Region := {r11010 with north := ((3/2),(1/32))}
def r11013 : Region := {r11010 with south := ((3/2),(1/32))}
def r11016 : Region := {r11009 with lo := (3/256)}
def r11017 : Region := {r11016 with north := ((3/2),(1/32))}
def r11019 : Region := {r11016 with south := ((3/2),(1/32))}
def r11023 : Region := {r11008 with west := ((341/640),(-5/32))}
def r11024 : Region := {r11023 with hi := (3/256)}
def r11025 : Region := {r11024 with north := ((3/2),(1/32))}
def r11027 : Region := {r11024 with south := ((3/2),(1/32))}
def r11030 : Region := {r11023 with lo := (3/256)}
def r11031 : Region := {r11030 with north := ((3/2),(1/32))}
def r11033 : Region := {r11030 with south := ((3/2),(1/32))}
def r11038 : Region := {r11007 with south := ((3/2),(1/16))}
def r11042 : Region := {r10962 with west := ((171/320),(-3/16))}
def r11043 : Region := {r11042 with hi := (1/128)}
def p11044 : List ℕ := [0]
noncomputable def a11045 := keep p11044 a10406
def r11046 : Region := {r11043 with north := ((3/2),(1/16))}
def r11047 : Region := {r11046 with east := ((343/640),(-7/32))}
def p11048 : List ℕ := [0]
noncomputable def a11049 := keep p11048 a11045
def r11050 : Region := {r11047 with hi := (1/256)}
def p11051 : List ℕ := [0,1]
noncomputable def a11052 := keep p11051 a11049
def r11053 : Region := {r11050 with north := ((3/2),(1/32))}
def r11055 : Region := {r11050 with south := ((3/2),(1/32))}
def r11059 : Region := {r11047 with lo := (1/256)}
def r11060 : Region := {r11059 with north := ((3/2),(1/32))}
def r11062 : Region := {r11059 with south := ((3/2),(1/32))}
def r11067 : Region := {r11046 with west := ((343/640),(-7/32))}
def r11068 : Region := {r11067 with hi := (1/256)}
def p11069 : List ℕ := [0,0,1]
noncomputable def a11070 := keep p11069 a11045
def r11071 : Region := {r11068 with north := ((3/2),(1/32))}
def r11073 : Region := {r11068 with south := ((3/2),(1/32))}
def r11077 : Region := {r11067 with lo := (1/256)}
def r11078 : Region := {r11077 with north := ((3/2),(1/32))}
def r11080 : Region := {r11077 with south := ((3/2),(1/32))}
def p11081 : List ℕ := [0]
noncomputable def a11082 := keep p11081 a11045
def r11088 : Region := {r11043 with south := ((3/2),(1/16))}
def r11092 : Region := {r11042 with lo := (1/128)}
def r11093 : Region := {r11092 with north := ((3/2),(1/16))}
def r11094 : Region := {r11093 with east := ((343/640),(-7/32))}
def r11095 : Region := {r11094 with hi := (3/256)}
def r11096 : Region := {r11095 with north := ((3/2),(1/32))}
def r11098 : Region := {r11095 with south := ((3/2),(1/32))}
def r11101 : Region := {r11094 with lo := (3/256)}
def r11102 : Region := {r11101 with north := ((3/2),(1/32))}
def r11104 : Region := {r11101 with south := ((3/2),(1/32))}
def r11108 : Region := {r11093 with west := ((343/640),(-7/32))}
def r11109 : Region := {r11108 with hi := (3/256)}
def r11110 : Region := {r11109 with north := ((3/2),(1/32))}
def r11112 : Region := {r11109 with south := ((3/2),(1/32))}
def r11115 : Region := {r11108 with lo := (3/256)}
def r11116 : Region := {r11115 with north := ((3/2),(1/32))}
def r11118 : Region := {r11115 with south := ((3/2),(1/32))}
def r11123 : Region := {r11092 with south := ((3/2),(1/16))}
def r11128 : Region := {r10961 with south := ((3/2),(1/8))}
def r11131 : Region := {r10960 with lo := (1/64)}
def r11132 : Region := {r11131 with north := ((3/2),(1/8))}
def r11133 : Region := {r11132 with east := ((171/320),(-3/16))}
def r11134 : Region := {r11133 with hi := (3/128)}
def r11135 : Region := {r11134 with north := ((3/2),(1/16))}
def r11136 : Region := {r11135 with east := ((341/640),(-5/32))}
def r11137 : Region := {r11136 with hi := (5/256)}
def r11138 : Region := {r11137 with north := ((3/2),(1/32))}
def r11140 : Region := {r11137 with south := ((3/2),(1/32))}
def r11143 : Region := {r11136 with lo := (5/256)}
def r11144 : Region := {r11143 with north := ((3/2),(1/32))}
def r11146 : Region := {r11143 with south := ((3/2),(1/32))}
def p11147 : List ℕ := [5]
noncomputable def a11148 := keep p11147 a10406
def r11153 : Region := {r11135 with west := ((341/640),(-5/32))}
def r11154 : Region := {r11153 with hi := (5/256)}
def r11155 : Region := {r11154 with north := ((3/2),(1/32))}
def r11157 : Region := {r11154 with south := ((3/2),(1/32))}
def r11160 : Region := {r11153 with lo := (5/256)}
def r11161 : Region := {r11160 with north := ((3/2),(1/32))}
def r11163 : Region := {r11160 with south := ((3/2),(1/32))}
def p11164 : List ℕ := [5]
noncomputable def a11165 := keep p11164 a10406
def r11171 : Region := {r11134 with south := ((3/2),(1/16))}
def r11174 : Region := {r11133 with lo := (3/128)}
def p11175 : List ℕ := [5]
noncomputable def a11176 := keep p11175 a10406
def r11177 : Region := {r11174 with north := ((3/2),(1/16))}
def r11178 : Region := {r11177 with east := ((341/640),(-5/32))}
def r11179 : Region := {r11178 with hi := (7/256)}
def r11180 : Region := {r11179 with north := ((3/2),(1/32))}
def r11182 : Region := {r11179 with south := ((3/2),(1/32))}
def r11185 : Region := {r11178 with lo := (7/256)}
def p11186 : List ℕ := [3]
noncomputable def a11187 := keep p11186 a11176
def r11188 : Region := {r11185 with north := ((3/2),(1/32))}
def r11190 : Region := {r11185 with south := ((3/2),(1/32))}
def r11195 : Region := {r11177 with west := ((341/640),(-5/32))}
def r11196 : Region := {r11195 with hi := (7/256)}
def r11197 : Region := {r11196 with north := ((3/2),(1/32))}
def r11199 : Region := {r11196 with south := ((3/2),(1/32))}
def r11202 : Region := {r11195 with lo := (7/256)}
def p11203 : List ℕ := [3]
noncomputable def a11204 := keep p11203 a11176
def r11205 : Region := {r11202 with north := ((3/2),(1/32))}
def r11207 : Region := {r11202 with south := ((3/2),(1/32))}
def r11213 : Region := {r11174 with south := ((3/2),(1/16))}
def p11214 : List ℕ := [3]
noncomputable def a11215 := keep p11214 a11176
def r11221 : Region := {r11132 with west := ((171/320),(-3/16))}
def r11222 : Region := {r11221 with hi := (3/128)}
def r11223 : Region := {r11222 with north := ((3/2),(1/16))}
def r11224 : Region := {r11223 with east := ((343/640),(-7/32))}
def r11225 : Region := {r11224 with hi := (5/256)}
def r11226 : Region := {r11225 with north := ((3/2),(1/32))}
def r11228 : Region := {r11225 with south := ((3/2),(1/32))}
def r11231 : Region := {r11224 with lo := (5/256)}
def r11232 : Region := {r11231 with north := ((3/2),(1/32))}
def r11234 : Region := {r11231 with south := ((3/2),(1/32))}
def p11235 : List ℕ := [5]
noncomputable def a11236 := keep p11235 a10406
def r11241 : Region := {r11223 with west := ((343/640),(-7/32))}
def r11242 : Region := {r11241 with hi := (5/256)}
def r11243 : Region := {r11242 with north := ((3/2),(1/32))}
def r11245 : Region := {r11242 with south := ((3/2),(1/32))}
def r11248 : Region := {r11241 with lo := (5/256)}
def r11249 : Region := {r11248 with north := ((3/2),(1/32))}
def r11251 : Region := {r11248 with south := ((3/2),(1/32))}
def p11252 : List ℕ := [5]
noncomputable def a11253 := keep p11252 a10406
def r11259 : Region := {r11222 with south := ((3/2),(1/16))}
def r11262 : Region := {r11221 with lo := (3/128)}
def p11263 : List ℕ := [5]
noncomputable def a11264 := keep p11263 a10406
def r11265 : Region := {r11262 with north := ((3/2),(1/16))}
def r11266 : Region := {r11265 with east := ((343/640),(-7/32))}
def r11267 : Region := {r11266 with hi := (7/256)}
def r11268 : Region := {r11267 with north := ((3/2),(1/32))}
def r11270 : Region := {r11267 with south := ((3/2),(1/32))}
def r11273 : Region := {r11266 with lo := (7/256)}
def p11274 : List ℕ := [3]
noncomputable def a11275 := keep p11274 a11264
def r11276 : Region := {r11273 with north := ((3/2),(1/32))}
def r11278 : Region := {r11273 with south := ((3/2),(1/32))}
def r11283 : Region := {r11265 with west := ((343/640),(-7/32))}
def r11284 : Region := {r11283 with hi := (7/256)}
def r11285 : Region := {r11284 with north := ((3/2),(1/32))}
def r11287 : Region := {r11284 with south := ((3/2),(1/32))}
def r11290 : Region := {r11283 with lo := (7/256)}
def p11291 : List ℕ := [3]
noncomputable def a11292 := keep p11291 a11264
def r11293 : Region := {r11290 with north := ((3/2),(1/32))}
def r11295 : Region := {r11290 with south := ((3/2),(1/32))}
def r11301 : Region := {r11262 with south := ((3/2),(1/16))}
def p11302 : List ℕ := [3]
noncomputable def a11303 := keep p11302 a11264
def r11310 : Region := {r11131 with south := ((3/2),(1/8))}
def p11311 : List ℕ := [5]
noncomputable def a11312 := keep p11311 a10406
def r11318 : Region := {r10407 with south := ((3/2),(1/4))}
def r11321 : Region := {r10404 with west := ((43/80),(-1/4))}
def r11322 : Region := {r11321 with north := ((3/2),(1/4))}
def r11323 : Region := {r11322 with east := ((87/160),(-3/8))}
def r11324 : Region := {r11323 with hi := (1/64)}
def r11325 : Region := {r11324 with north := ((3/2),(1/8))}
def r11326 : Region := {r11325 with east := ((173/320),(-5/16))}
def r11327 : Region := {r11326 with hi := (1/128)}
def p11328 : List ℕ := [0]
noncomputable def a11329 := keep p11328 a10406
def r11330 : Region := {r11327 with north := ((3/2),(1/16))}
def r11331 : Region := {r11330 with east := ((69/128),(-9/32))}
def r11332 : Region := {r11331 with hi := (1/256)}
def p11333 : List ℕ := [0,0,1]
noncomputable def a11334 := keep p11333 a11329
def r11335 : Region := {r11332 with north := ((3/2),(1/32))}
def r11337 : Region := {r11332 with south := ((3/2),(1/32))}
def r11338 : Region := {r11337 with east := ((689/1280),(-17/64))}
def r11339 : Region := {r11338 with hi := (1/512)}
def r11340 : Region := {r11339 with north := ((3/2),(3/64))}
def r11341 : Region := {r11340 with east := ((1377/2560),(-33/128))}
def r11342 : Region := {r11341 with hi := (1/1024)}
def r11343 : Region := {r11342 with north := ((3/2),(5/128))}
def r11345 : Region := {r11342 with south := ((3/2),(5/128))}
def r11348 : Region := {r11341 with lo := (1/1024)}
def r11351 : Region := {r11340 with west := ((1377/2560),(-33/128))}
def r11352 : Region := {r11351 with hi := (1/1024)}
def r11353 : Region := {r11352 with north := ((3/2),(5/128))}
def r11355 : Region := {r11352 with south := ((3/2),(5/128))}
def r11358 : Region := {r11351 with lo := (1/1024)}
def r11362 : Region := {r11339 with south := ((3/2),(3/64))}
def r11365 : Region := {r11338 with lo := (1/512)}
def r11368 : Region := {r11337 with west := ((689/1280),(-17/64))}
def r11369 : Region := {r11368 with hi := (1/512)}
def r11370 : Region := {r11369 with north := ((3/2),(3/64))}
def r11371 : Region := {r11370 with east := ((1379/2560),(-35/128))}
def r11372 : Region := {r11371 with hi := (1/1024)}
def r11373 : Region := {r11372 with north := ((3/2),(5/128))}
def r11375 : Region := {r11372 with south := ((3/2),(5/128))}
def r11378 : Region := {r11371 with lo := (1/1024)}
def r11379 : Region := {r11378 with north := ((3/2),(5/128))}
def r11381 : Region := {r11378 with south := ((3/2),(5/128))}
def r11385 : Region := {r11370 with west := ((1379/2560),(-35/128))}
def r11386 : Region := {r11385 with hi := (1/1024)}
def r11387 : Region := {r11386 with north := ((3/2),(5/128))}
def r11389 : Region := {r11386 with south := ((3/2),(5/128))}
def r11392 : Region := {r11385 with lo := (1/1024)}
def r11393 : Region := {r11392 with north := ((3/2),(5/128))}
def r11395 : Region := {r11392 with south := ((3/2),(5/128))}
def r11400 : Region := {r11369 with south := ((3/2),(3/64))}
def r11403 : Region := {r11368 with lo := (1/512)}
def r11409 : Region := {r11331 with lo := (1/256)}
def r11410 : Region := {r11409 with north := ((3/2),(1/32))}
def r11412 : Region := {r11409 with south := ((3/2),(1/32))}
def r11416 : Region := {r11330 with west := ((69/128),(-9/32))}
def r11417 : Region := {r11416 with hi := (1/256)}
def p11418 : List ℕ := [0,0,1]
noncomputable def a11419 := keep p11418 a11329
def r11420 : Region := {r11417 with north := ((3/2),(1/32))}
def r11422 : Region := {r11417 with south := ((3/2),(1/32))}
def r11423 : Region := {r11422 with east := ((691/1280),(-19/64))}
def r11424 : Region := {r11423 with hi := (1/512)}
def r11425 : Region := {r11424 with north := ((3/2),(3/64))}
def r11426 : Region := {r11425 with east := ((1381/2560),(-37/128))}
def r11427 : Region := {r11426 with hi := (1/1024)}
def r11428 : Region := {r11427 with north := ((3/2),(5/128))}
def r11430 : Region := {r11427 with south := ((3/2),(5/128))}
def r11433 : Region := {r11426 with lo := (1/1024)}
def r11434 : Region := {r11433 with north := ((3/2),(5/128))}
def r11436 : Region := {r11433 with south := ((3/2),(5/128))}
def r11440 : Region := {r11425 with west := ((1381/2560),(-37/128))}
def r11441 : Region := {r11440 with hi := (1/1024)}
def r11442 : Region := {r11441 with north := ((3/2),(5/128))}
def r11444 : Region := {r11441 with south := ((3/2),(5/128))}
def r11447 : Region := {r11440 with lo := (1/1024)}
def r11448 : Region := {r11447 with north := ((3/2),(5/128))}
def r11450 : Region := {r11447 with south := ((3/2),(5/128))}
def r11455 : Region := {r11424 with south := ((3/2),(3/64))}
def r11458 : Region := {r11423 with lo := (1/512)}
def r11459 : Region := {r11458 with north := ((3/2),(3/64))}
def r11460 : Region := {r11459 with east := ((1381/2560),(-37/128))}
def r11461 : Region := {r11460 with hi := (3/1024)}
def r11462 : Region := {r11461 with north := ((3/2),(5/128))}
def r11464 : Region := {r11461 with south := ((3/2),(5/128))}
def r11467 : Region := {r11460 with lo := (3/1024)}
def r11470 : Region := {r11459 with west := ((1381/2560),(-37/128))}
def r11471 : Region := {r11470 with hi := (3/1024)}
def r11472 : Region := {r11471 with north := ((3/2),(5/128))}
def r11474 : Region := {r11471 with south := ((3/2),(5/128))}
def r11477 : Region := {r11470 with lo := (3/1024)}
def r11481 : Region := {r11458 with south := ((3/2),(3/64))}
def r11485 : Region := {r11422 with west := ((691/1280),(-19/64))}
def r11486 : Region := {r11485 with hi := (1/512)}
def r11487 : Region := {r11486 with north := ((3/2),(3/64))}
def r11488 : Region := {r11487 with east := ((1383/2560),(-39/128))}
def r11489 : Region := {r11488 with hi := (1/1024)}
def r11490 : Region := {r11489 with north := ((3/2),(5/128))}
def r11492 : Region := {r11489 with south := ((3/2),(5/128))}
def r11495 : Region := {r11488 with lo := (1/1024)}
def r11496 : Region := {r11495 with north := ((3/2),(5/128))}
def r11498 : Region := {r11495 with south := ((3/2),(5/128))}
def r11502 : Region := {r11487 with west := ((1383/2560),(-39/128))}
def r11503 : Region := {r11502 with hi := (1/1024)}
def r11504 : Region := {r11503 with north := ((3/2),(5/128))}
def r11506 : Region := {r11503 with south := ((3/2),(5/128))}
def r11509 : Region := {r11502 with lo := (1/1024)}
def r11510 : Region := {r11509 with north := ((3/2),(5/128))}
def r11512 : Region := {r11509 with south := ((3/2),(5/128))}
def r11517 : Region := {r11486 with south := ((3/2),(3/64))}
def r11520 : Region := {r11485 with lo := (1/512)}
def r11521 : Region := {r11520 with north := ((3/2),(3/64))}
def r11522 : Region := {r11521 with east := ((1383/2560),(-39/128))}
def r11523 : Region := {r11522 with hi := (3/1024)}
def r11524 : Region := {r11523 with north := ((3/2),(5/128))}
def r11526 : Region := {r11523 with south := ((3/2),(5/128))}
def r11529 : Region := {r11522 with lo := (3/1024)}
def r11530 : Region := {r11529 with north := ((3/2),(5/128))}
def r11532 : Region := {r11529 with south := ((3/2),(5/128))}
def r11536 : Region := {r11521 with west := ((1383/2560),(-39/128))}
def r11537 : Region := {r11536 with hi := (3/1024)}
def r11538 : Region := {r11537 with north := ((3/2),(5/128))}
def r11540 : Region := {r11537 with south := ((3/2),(5/128))}
def r11543 : Region := {r11536 with lo := (3/1024)}
def r11544 : Region := {r11543 with north := ((3/2),(5/128))}
def r11546 : Region := {r11543 with south := ((3/2),(5/128))}
def r11551 : Region := {r11520 with south := ((3/2),(3/64))}
def r11558 : Region := {r11416 with lo := (1/256)}
def r11559 : Region := {r11558 with north := ((3/2),(1/32))}
def r11561 : Region := {r11558 with south := ((3/2),(1/32))}
def r11562 : Region := {r11561 with east := ((691/1280),(-19/64))}
def r11563 : Region := {r11562 with hi := (3/512)}
def p11564 : List ℕ := [0,0,1]
noncomputable def a11565 := keep p11564 a11329
def r11568 : Region := {r11562 with lo := (3/512)}
def r11571 : Region := {r11561 with west := ((691/1280),(-19/64))}
def r11572 : Region := {r11571 with hi := (3/512)}
def p11573 : List ℕ := [0,0,1]
noncomputable def a11574 := keep p11573 a11329
def r11577 : Region := {r11571 with lo := (3/512)}
def r11584 : Region := {r11327 with south := ((3/2),(1/16))}
def r11588 : Region := {r11326 with lo := (1/128)}
def r11589 : Region := {r11588 with north := ((3/2),(1/16))}
def r11590 : Region := {r11589 with east := ((69/128),(-9/32))}
def r11591 : Region := {r11590 with hi := (3/256)}
def r11592 : Region := {r11591 with north := ((3/2),(1/32))}
def r11594 : Region := {r11591 with south := ((3/2),(1/32))}
def r11597 : Region := {r11590 with lo := (3/256)}
def r11598 : Region := {r11597 with north := ((3/2),(1/32))}
def r11600 : Region := {r11597 with south := ((3/2),(1/32))}
def r11604 : Region := {r11589 with west := ((69/128),(-9/32))}
def r11605 : Region := {r11604 with hi := (3/256)}
def r11606 : Region := {r11605 with north := ((3/2),(1/32))}
def r11608 : Region := {r11605 with south := ((3/2),(1/32))}
def r11611 : Region := {r11604 with lo := (3/256)}
def r11612 : Region := {r11611 with north := ((3/2),(1/32))}
def r11614 : Region := {r11611 with south := ((3/2),(1/32))}
def r11619 : Region := {r11588 with south := ((3/2),(1/16))}
def r11623 : Region := {r11325 with west := ((173/320),(-5/16))}
def r11624 : Region := {r11623 with hi := (1/128)}
def p11625 : List ℕ := [0]
noncomputable def a11626 := keep p11625 a10406
def r11627 : Region := {r11624 with north := ((3/2),(1/16))}
def r11628 : Region := {r11627 with east := ((347/640),(-11/32))}
def r11629 : Region := {r11628 with hi := (1/256)}
def p11630 : List ℕ := [0,0,1]
noncomputable def a11631 := keep p11630 a11626
def r11632 : Region := {r11629 with north := ((3/2),(1/32))}
def r11634 : Region := {r11629 with south := ((3/2),(1/32))}
def r11635 : Region := {r11634 with east := ((693/1280),(-21/64))}
def r11636 : Region := {r11635 with hi := (1/512)}
def r11637 : Region := {r11636 with north := ((3/2),(3/64))}
def r11639 : Region := {r11636 with south := ((3/2),(3/64))}
def r11642 : Region := {r11635 with lo := (1/512)}
def r11643 : Region := {r11642 with north := ((3/2),(3/64))}
def r11645 : Region := {r11642 with south := ((3/2),(3/64))}
def r11649 : Region := {r11634 with west := ((693/1280),(-21/64))}
def r11650 : Region := {r11649 with hi := (1/512)}
def r11651 : Region := {r11650 with north := ((3/2),(3/64))}
def r11653 : Region := {r11650 with south := ((3/2),(3/64))}
def r11656 : Region := {r11649 with lo := (1/512)}
def r11657 : Region := {r11656 with north := ((3/2),(3/64))}
def r11659 : Region := {r11656 with south := ((3/2),(3/64))}
def r11666 : Region := {r11628 with lo := (1/256)}
def r11667 : Region := {r11666 with north := ((3/2),(1/32))}
def r11669 : Region := {r11666 with south := ((3/2),(1/32))}
def r11670 : Region := {r11669 with east := ((693/1280),(-21/64))}
def r11671 : Region := {r11670 with hi := (3/512)}
def p11672 : List ℕ := [0,0,1]
noncomputable def a11673 := keep p11672 a11626
def r11674 : Region := {r11671 with north := ((3/2),(3/64))}
def r11676 : Region := {r11671 with south := ((3/2),(3/64))}
def r11680 : Region := {r11670 with lo := (3/512)}
def r11681 : Region := {r11680 with north := ((3/2),(3/64))}
def r11682 : Region := {r11681 with east := ((277/512),(-41/128))}
def r11684 : Region := {r11681 with west := ((277/512),(-41/128))}
def r11685 : Region := {r11684 with hi := (7/1024)}
def p11686 : List ℕ := [0,0]
noncomputable def a11687 := keep p11686 a11626
def r11690 : Region := {r11684 with lo := (7/1024)}
def r11694 : Region := {r11680 with south := ((3/2),(3/64))}
def r11698 : Region := {r11669 with west := ((693/1280),(-21/64))}
def r11699 : Region := {r11698 with hi := (3/512)}
def p11700 : List ℕ := [0,0,1]
noncomputable def a11701 := keep p11700 a11626
def r11702 : Region := {r11699 with north := ((3/2),(3/64))}
def r11704 : Region := {r11699 with south := ((3/2),(3/64))}
def r11708 : Region := {r11698 with lo := (3/512)}
def r11709 : Region := {r11708 with north := ((3/2),(3/64))}
def r11711 : Region := {r11708 with south := ((3/2),(3/64))}
def r11718 : Region := {r11627 with west := ((347/640),(-11/32))}
def r11719 : Region := {r11718 with hi := (1/256)}
def p11720 : List ℕ := [0,0,1]
noncomputable def a11721 := keep p11720 a11626
def r11722 : Region := {r11719 with north := ((3/2),(1/32))}
def r11724 : Region := {r11719 with south := ((3/2),(1/32))}
def r11725 : Region := {r11724 with east := ((139/256),(-23/64))}
def r11726 : Region := {r11725 with hi := (1/512)}
def r11727 : Region := {r11726 with north := ((3/2),(3/64))}
def r11729 : Region := {r11726 with south := ((3/2),(3/64))}
def r11732 : Region := {r11725 with lo := (1/512)}
def r11733 : Region := {r11732 with north := ((3/2),(3/64))}
def r11735 : Region := {r11732 with south := ((3/2),(3/64))}
def r11739 : Region := {r11724 with west := ((139/256),(-23/64))}
def r11740 : Region := {r11739 with hi := (1/512)}
def r11741 : Region := {r11740 with north := ((3/2),(3/64))}
def r11743 : Region := {r11740 with south := ((3/2),(3/64))}
def r11746 : Region := {r11739 with lo := (1/512)}
def r11747 : Region := {r11746 with north := ((3/2),(3/64))}
def r11749 : Region := {r11746 with south := ((3/2),(3/64))}
def r11756 : Region := {r11718 with lo := (1/256)}
def r11757 : Region := {r11756 with north := ((3/2),(1/32))}
def r11759 : Region := {r11756 with south := ((3/2),(1/32))}
def r11760 : Region := {r11759 with east := ((139/256),(-23/64))}
def r11761 : Region := {r11760 with hi := (3/512)}
def p11762 : List ℕ := [0,0,1]
noncomputable def a11763 := keep p11762 a11626
def r11764 : Region := {r11761 with north := ((3/2),(3/64))}
def r11766 : Region := {r11761 with south := ((3/2),(3/64))}
def r11770 : Region := {r11760 with lo := (3/512)}
def r11771 : Region := {r11770 with north := ((3/2),(3/64))}
def r11773 : Region := {r11770 with south := ((3/2),(3/64))}
def r11777 : Region := {r11759 with west := ((139/256),(-23/64))}
def r11778 : Region := {r11777 with hi := (3/512)}
def p11779 : List ℕ := [0,0,1]
noncomputable def a11780 := keep p11779 a11626
def r11781 : Region := {r11778 with north := ((3/2),(3/64))}
def r11783 : Region := {r11778 with south := ((3/2),(3/64))}
def r11787 : Region := {r11777 with lo := (3/512)}
def r11788 : Region := {r11787 with north := ((3/2),(3/64))}
def r11790 : Region := {r11787 with south := ((3/2),(3/64))}
def r11798 : Region := {r11624 with south := ((3/2),(1/16))}
def r11802 : Region := {r11623 with lo := (1/128)}
def r11803 : Region := {r11802 with north := ((3/2),(1/16))}
def r11804 : Region := {r11803 with east := ((347/640),(-11/32))}
def r11805 : Region := {r11804 with hi := (3/256)}
def r11806 : Region := {r11805 with north := ((3/2),(1/32))}
def r11808 : Region := {r11805 with south := ((3/2),(1/32))}
def r11811 : Region := {r11804 with lo := (3/256)}
def r11812 : Region := {r11811 with north := ((3/2),(1/32))}
def r11814 : Region := {r11811 with south := ((3/2),(1/32))}
def r11818 : Region := {r11803 with west := ((347/640),(-11/32))}
def r11819 : Region := {r11818 with hi := (3/256)}
def r11820 : Region := {r11819 with north := ((3/2),(1/32))}
def r11822 : Region := {r11819 with south := ((3/2),(1/32))}
def r11823 : Region := {r11822 with east := ((139/256),(-23/64))}
def r11824 : Region := {r11823 with hi := (5/512)}
def p11825 : List ℕ := [0]
noncomputable def a11826 := keep p11825 a10406
def r11827 : Region := {r11824 with north := ((3/2),(3/64))}
def r11829 : Region := {r11824 with south := ((3/2),(3/64))}
def r11833 : Region := {r11823 with lo := (5/512)}
def r11836 : Region := {r11822 with west := ((139/256),(-23/64))}
def r11837 : Region := {r11836 with hi := (5/512)}
def p11838 : List ℕ := [0]
noncomputable def a11839 := keep p11838 a10406
def r11840 : Region := {r11837 with north := ((3/2),(3/64))}
def r11842 : Region := {r11837 with south := ((3/2),(3/64))}
def r11846 : Region := {r11836 with lo := (5/512)}
def r11851 : Region := {r11818 with lo := (3/256)}
def r11852 : Region := {r11851 with north := ((3/2),(1/32))}
def r11854 : Region := {r11851 with south := ((3/2),(1/32))}
def r11859 : Region := {r11802 with south := ((3/2),(1/16))}
def r11864 : Region := {r11324 with south := ((3/2),(1/8))}
def r11867 : Region := {r11323 with lo := (1/64)}
def r11868 : Region := {r11867 with north := ((3/2),(1/8))}
def r11869 : Region := {r11868 with east := ((173/320),(-5/16))}
def r11870 : Region := {r11869 with hi := (3/128)}
def r11871 : Region := {r11870 with north := ((3/2),(1/16))}
def r11872 : Region := {r11871 with east := ((69/128),(-9/32))}
def r11873 : Region := {r11872 with hi := (5/256)}
def r11874 : Region := {r11873 with north := ((3/2),(1/32))}
def r11876 : Region := {r11873 with south := ((3/2),(1/32))}
def r11879 : Region := {r11872 with lo := (5/256)}
def r11880 : Region := {r11879 with north := ((3/2),(1/32))}
def r11882 : Region := {r11879 with south := ((3/2),(1/32))}
def p11883 : List ℕ := [5]
noncomputable def a11884 := keep p11883 a10406
def r11889 : Region := {r11871 with west := ((69/128),(-9/32))}
def r11890 : Region := {r11889 with hi := (5/256)}
def r11891 : Region := {r11890 with north := ((3/2),(1/32))}
def r11893 : Region := {r11890 with south := ((3/2),(1/32))}
def r11896 : Region := {r11889 with lo := (5/256)}
def r11897 : Region := {r11896 with north := ((3/2),(1/32))}
def r11899 : Region := {r11896 with south := ((3/2),(1/32))}
def p11900 : List ℕ := [5]
noncomputable def a11901 := keep p11900 a10406
def r11907 : Region := {r11870 with south := ((3/2),(1/16))}
def r11910 : Region := {r11869 with lo := (3/128)}
def p11911 : List ℕ := [5]
noncomputable def a11912 := keep p11911 a10406
def r11913 : Region := {r11910 with north := ((3/2),(1/16))}
def r11914 : Region := {r11913 with east := ((69/128),(-9/32))}
def r11915 : Region := {r11914 with hi := (7/256)}
def r11916 : Region := {r11915 with north := ((3/2),(1/32))}
def r11918 : Region := {r11915 with south := ((3/2),(1/32))}
def r11921 : Region := {r11914 with lo := (7/256)}
def p11922 : List ℕ := [3]
noncomputable def a11923 := keep p11922 a11912
def r11924 : Region := {r11921 with north := ((3/2),(1/32))}
def r11926 : Region := {r11921 with south := ((3/2),(1/32))}
def r11931 : Region := {r11913 with west := ((69/128),(-9/32))}
def r11932 : Region := {r11931 with hi := (7/256)}
def r11933 : Region := {r11932 with north := ((3/2),(1/32))}
def r11935 : Region := {r11932 with south := ((3/2),(1/32))}
def r11938 : Region := {r11931 with lo := (7/256)}
def p11939 : List ℕ := [3]
noncomputable def a11940 := keep p11939 a11912
def r11941 : Region := {r11938 with north := ((3/2),(1/32))}
def r11943 : Region := {r11938 with south := ((3/2),(1/32))}
def r11949 : Region := {r11910 with south := ((3/2),(1/16))}
def p11950 : List ℕ := [3]
noncomputable def a11951 := keep p11950 a11912
def r11957 : Region := {r11868 with west := ((173/320),(-5/16))}
def r11958 : Region := {r11957 with hi := (3/128)}
def r11959 : Region := {r11958 with north := ((3/2),(1/16))}
def r11960 : Region := {r11959 with east := ((347/640),(-11/32))}
def r11961 : Region := {r11960 with hi := (5/256)}
def r11962 : Region := {r11961 with north := ((3/2),(1/32))}
def r11964 : Region := {r11961 with south := ((3/2),(1/32))}
def r11967 : Region := {r11960 with lo := (5/256)}
def r11968 : Region := {r11967 with north := ((3/2),(1/32))}
def r11970 : Region := {r11967 with south := ((3/2),(1/32))}
def p11971 : List ℕ := [5]
noncomputable def a11972 := keep p11971 a10406
def r11977 : Region := {r11959 with west := ((347/640),(-11/32))}
def r11978 : Region := {r11977 with hi := (5/256)}
def r11979 : Region := {r11978 with north := ((3/2),(1/32))}
def r11981 : Region := {r11978 with south := ((3/2),(1/32))}
def r11984 : Region := {r11977 with lo := (5/256)}
def r11985 : Region := {r11984 with north := ((3/2),(1/32))}
def r11987 : Region := {r11984 with south := ((3/2),(1/32))}
def p11988 : List ℕ := [5]
noncomputable def a11989 := keep p11988 a10406
def r11995 : Region := {r11958 with south := ((3/2),(1/16))}
def r11998 : Region := {r11957 with lo := (3/128)}
def p11999 : List ℕ := [5]
noncomputable def a12000 := keep p11999 a10406
def r12001 : Region := {r11998 with north := ((3/2),(1/16))}
def r12002 : Region := {r12001 with east := ((347/640),(-11/32))}
def r12003 : Region := {r12002 with hi := (7/256)}
def r12004 : Region := {r12003 with north := ((3/2),(1/32))}
def r12006 : Region := {r12003 with south := ((3/2),(1/32))}
def r12009 : Region := {r12002 with lo := (7/256)}
def p12010 : List ℕ := [3]
noncomputable def a12011 := keep p12010 a12000
def r12012 : Region := {r12009 with north := ((3/2),(1/32))}
def r12014 : Region := {r12009 with south := ((3/2),(1/32))}
def r12019 : Region := {r12001 with west := ((347/640),(-11/32))}
def r12020 : Region := {r12019 with hi := (7/256)}
def r12021 : Region := {r12020 with north := ((3/2),(1/32))}
def r12023 : Region := {r12020 with south := ((3/2),(1/32))}
def r12026 : Region := {r12019 with lo := (7/256)}
def p12027 : List ℕ := [3]
noncomputable def a12028 := keep p12027 a12000
def r12029 : Region := {r12026 with north := ((3/2),(1/32))}
def r12031 : Region := {r12026 with south := ((3/2),(1/32))}
def r12037 : Region := {r11998 with south := ((3/2),(1/16))}
def p12038 : List ℕ := [3]
noncomputable def a12039 := keep p12038 a12000
def r12046 : Region := {r11867 with south := ((3/2),(1/8))}
def p12047 : List ℕ := [5]
noncomputable def a12048 := keep p12047 a10406
def r12053 : Region := {r11322 with west := ((87/160),(-3/8))}
def r12054 : Region := {r12053 with hi := (1/64)}
def r12055 : Region := {r12054 with north := ((3/2),(1/8))}
def r12056 : Region := {r12055 with east := ((35/64),(-7/16))}
def r12057 : Region := {r12056 with hi := (1/128)}
def p12058 : List ℕ := [0]
noncomputable def a12059 := keep p12058 a10406
def r12060 : Region := {r12057 with north := ((3/2),(1/16))}
def r12061 : Region := {r12060 with east := ((349/640),(-13/32))}
def r12062 : Region := {r12061 with hi := (1/256)}
def p12063 : List ℕ := [0,0,1]
noncomputable def a12064 := keep p12063 a12059
def r12065 : Region := {r12062 with north := ((3/2),(1/32))}
def r12067 : Region := {r12062 with south := ((3/2),(1/32))}
def r12068 : Region := {r12067 with east := ((697/1280),(-25/64))}
def r12069 : Region := {r12068 with hi := (1/512)}
def r12070 : Region := {r12069 with north := ((3/2),(3/64))}
def r12072 : Region := {r12069 with south := ((3/2),(3/64))}
def r12075 : Region := {r12068 with lo := (1/512)}
def r12076 : Region := {r12075 with north := ((3/2),(3/64))}
def r12078 : Region := {r12075 with south := ((3/2),(3/64))}
def r12082 : Region := {r12067 with west := ((697/1280),(-25/64))}
def r12083 : Region := {r12082 with hi := (1/512)}
def r12084 : Region := {r12083 with north := ((3/2),(3/64))}
def r12086 : Region := {r12083 with south := ((3/2),(3/64))}
def r12089 : Region := {r12082 with lo := (1/512)}
def r12090 : Region := {r12089 with north := ((3/2),(3/64))}
def r12092 : Region := {r12089 with south := ((3/2),(3/64))}
def r12099 : Region := {r12061 with lo := (1/256)}
def r12100 : Region := {r12099 with north := ((3/2),(1/32))}
def r12102 : Region := {r12099 with south := ((3/2),(1/32))}
def r12103 : Region := {r12102 with east := ((697/1280),(-25/64))}
def r12104 : Region := {r12103 with hi := (3/512)}
def p12105 : List ℕ := [0,0,1]
noncomputable def a12106 := keep p12105 a12059
def r12107 : Region := {r12104 with north := ((3/2),(3/64))}
def r12109 : Region := {r12104 with south := ((3/2),(3/64))}
def r12113 : Region := {r12103 with lo := (3/512)}
def r12114 : Region := {r12113 with north := ((3/2),(3/64))}
def r12116 : Region := {r12113 with south := ((3/2),(3/64))}
def r12120 : Region := {r12102 with west := ((697/1280),(-25/64))}
def r12121 : Region := {r12120 with hi := (3/512)}
def p12122 : List ℕ := [0,0]
noncomputable def a12123 := keep p12122 a12059
def r12124 : Region := {r12121 with north := ((3/2),(3/64))}
def r12126 : Region := {r12121 with south := ((3/2),(3/64))}
def p12127 : List ℕ := [1]
noncomputable def a12128 := keep p12127 a12123
def r12133 : Region := {r12120 with lo := (3/512)}
def r12134 : Region := {r12133 with north := ((3/2),(3/64))}
def r12136 : Region := {r12133 with south := ((3/2),(3/64))}
def r12143 : Region := {r12060 with west := ((349/640),(-13/32))}
def r12144 : Region := {r12143 with hi := (1/256)}
def p12145 : List ℕ := [0,0,1]
noncomputable def a12146 := keep p12145 a12059
def r12147 : Region := {r12144 with north := ((3/2),(1/32))}
def r12149 : Region := {r12144 with south := ((3/2),(1/32))}
def r12150 : Region := {r12149 with east := ((699/1280),(-27/64))}
def r12151 : Region := {r12150 with hi := (1/512)}
def r12152 : Region := {r12151 with north := ((3/2),(3/64))}
def r12154 : Region := {r12151 with south := ((3/2),(3/64))}
def r12157 : Region := {r12150 with lo := (1/512)}
def r12158 : Region := {r12157 with north := ((3/2),(3/64))}
def r12160 : Region := {r12157 with south := ((3/2),(3/64))}
def r12164 : Region := {r12149 with west := ((699/1280),(-27/64))}
def r12165 : Region := {r12164 with hi := (1/512)}
def r12166 : Region := {r12165 with north := ((3/2),(3/64))}
def r12168 : Region := {r12165 with south := ((3/2),(3/64))}
def r12171 : Region := {r12164 with lo := (1/512)}
def r12172 : Region := {r12171 with north := ((3/2),(3/64))}
def r12174 : Region := {r12171 with south := ((3/2),(3/64))}
def r12181 : Region := {r12143 with lo := (1/256)}
def r12182 : Region := {r12181 with north := ((3/2),(1/32))}
def r12184 : Region := {r12181 with south := ((3/2),(1/32))}
def r12185 : Region := {r12184 with east := ((699/1280),(-27/64))}
def r12186 : Region := {r12185 with hi := (3/512)}
def p12187 : List ℕ := [0,0]
noncomputable def a12188 := keep p12187 a12059
def r12189 : Region := {r12186 with north := ((3/2),(3/64))}
def r12191 : Region := {r12186 with south := ((3/2),(3/64))}
def p12192 : List ℕ := [1]
noncomputable def a12193 := keep p12192 a12188
def r12198 : Region := {r12185 with lo := (3/512)}
def r12199 : Region := {r12198 with north := ((3/2),(3/64))}
def r12201 : Region := {r12198 with south := ((3/2),(3/64))}
def r12205 : Region := {r12184 with west := ((699/1280),(-27/64))}
def r12206 : Region := {r12205 with hi := (3/512)}
def p12207 : List ℕ := [0,0]
noncomputable def a12208 := keep p12207 a12059
def r12209 : Region := {r12206 with north := ((3/2),(3/64))}
def r12211 : Region := {r12206 with south := ((3/2),(3/64))}
def p12212 : List ℕ := [1]
noncomputable def a12213 := keep p12212 a12208
def r12218 : Region := {r12205 with lo := (3/512)}
def r12219 : Region := {r12218 with north := ((3/2),(3/64))}
def r12221 : Region := {r12218 with south := ((3/2),(3/64))}
def r12229 : Region := {r12057 with south := ((3/2),(1/16))}
def r12233 : Region := {r12056 with lo := (1/128)}
def r12234 : Region := {r12233 with north := ((3/2),(1/16))}
def r12235 : Region := {r12234 with east := ((349/640),(-13/32))}
def r12236 : Region := {r12235 with hi := (3/256)}
def r12237 : Region := {r12236 with north := ((3/2),(1/32))}
def r12239 : Region := {r12236 with south := ((3/2),(1/32))}
def r12240 : Region := {r12239 with east := ((697/1280),(-25/64))}
def r12241 : Region := {r12240 with hi := (5/512)}
def p12242 : List ℕ := [0]
noncomputable def a12243 := keep p12242 a10406
def r12244 : Region := {r12241 with north := ((3/2),(3/64))}
def r12246 : Region := {r12241 with south := ((3/2),(3/64))}
def r12250 : Region := {r12240 with lo := (5/512)}
def r12253 : Region := {r12239 with west := ((697/1280),(-25/64))}
def r12254 : Region := {r12253 with hi := (5/512)}
def p12255 : List ℕ := [0]
noncomputable def a12256 := keep p12255 a10406
def r12257 : Region := {r12254 with north := ((3/2),(3/64))}
def r12259 : Region := {r12254 with south := ((3/2),(3/64))}
def r12263 : Region := {r12253 with lo := (5/512)}
def r12264 : Region := {r12263 with north := ((3/2),(3/64))}
def r12266 : Region := {r12263 with south := ((3/2),(3/64))}
def p12267 : List ℕ := [0]
noncomputable def a12268 := keep p12267 a10406
def r12275 : Region := {r12235 with lo := (3/256)}
def r12276 : Region := {r12275 with north := ((3/2),(1/32))}
def r12278 : Region := {r12275 with south := ((3/2),(1/32))}
def r12282 : Region := {r12234 with west := ((349/640),(-13/32))}
def r12283 : Region := {r12282 with hi := (3/256)}
def r12284 : Region := {r12283 with north := ((3/2),(1/32))}
def r12286 : Region := {r12283 with south := ((3/2),(1/32))}
def r12287 : Region := {r12286 with east := ((699/1280),(-27/64))}
def r12288 : Region := {r12287 with hi := (5/512)}
def p12289 : List ℕ := [0]
noncomputable def a12290 := keep p12289 a10406
def r12291 : Region := {r12288 with north := ((3/2),(3/64))}
def r12293 : Region := {r12288 with south := ((3/2),(3/64))}
def r12297 : Region := {r12287 with lo := (5/512)}
def r12298 : Region := {r12297 with north := ((3/2),(3/64))}
def r12300 : Region := {r12297 with south := ((3/2),(3/64))}
def p12301 : List ℕ := [0]
noncomputable def a12302 := keep p12301 a10406
def r12307 : Region := {r12286 with west := ((699/1280),(-27/64))}
def r12308 : Region := {r12307 with hi := (5/512)}
def p12309 : List ℕ := [0]
noncomputable def a12310 := keep p12309 a10406
def r12311 : Region := {r12308 with north := ((3/2),(3/64))}
def r12313 : Region := {r12308 with south := ((3/2),(3/64))}
def r12317 : Region := {r12307 with lo := (5/512)}
def r12318 : Region := {r12317 with north := ((3/2),(3/64))}
def r12320 : Region := {r12317 with south := ((3/2),(3/64))}
def p12321 : List ℕ := [0]
noncomputable def a12322 := keep p12321 a10406
def r12329 : Region := {r12282 with lo := (3/256)}
def r12330 : Region := {r12329 with north := ((3/2),(1/32))}
def r12332 : Region := {r12329 with south := ((3/2),(1/32))}
def r12333 : Region := {r12332 with east := ((699/1280),(-27/64))}
def r12335 : Region := {r12332 with west := ((699/1280),(-27/64))}
def r12336 : Region := {r12335 with hi := (7/512)}
def r12337 : Region := {r12336 with north := ((3/2),(3/64))}
def r12339 : Region := {r12336 with south := ((3/2),(3/64))}
def r12342 : Region := {r12335 with lo := (7/512)}
def r12349 : Region := {r12233 with south := ((3/2),(1/16))}
def r12353 : Region := {r12055 with west := ((35/64),(-7/16))}
def r12354 : Region := {r12353 with hi := (1/128)}
def p12355 : List ℕ := [0]
noncomputable def a12356 := keep p12355 a10406
def r12357 : Region := {r12354 with north := ((3/2),(1/16))}
def r12358 : Region := {r12357 with east := ((351/640),(-15/32))}
def r12359 : Region := {r12358 with hi := (1/256)}
def p12360 : List ℕ := [0,0,1]
noncomputable def a12361 := keep p12360 a12356
def r12362 : Region := {r12359 with north := ((3/2),(1/32))}
def r12364 : Region := {r12359 with south := ((3/2),(1/32))}
def r12365 : Region := {r12364 with east := ((701/1280),(-29/64))}
def r12366 : Region := {r12365 with hi := (1/512)}
def r12367 : Region := {r12366 with north := ((3/2),(3/64))}
def r12369 : Region := {r12366 with south := ((3/2),(3/64))}
def r12372 : Region := {r12365 with lo := (1/512)}
def r12373 : Region := {r12372 with north := ((3/2),(3/64))}
def r12375 : Region := {r12372 with south := ((3/2),(3/64))}
def r12379 : Region := {r12364 with west := ((701/1280),(-29/64))}
def r12380 : Region := {r12379 with hi := (1/512)}
def r12381 : Region := {r12380 with north := ((3/2),(3/64))}
def r12383 : Region := {r12380 with south := ((3/2),(3/64))}
def r12386 : Region := {r12379 with lo := (1/512)}
def r12387 : Region := {r12386 with north := ((3/2),(3/64))}
def r12389 : Region := {r12386 with south := ((3/2),(3/64))}
def r12396 : Region := {r12358 with lo := (1/256)}
def r12397 : Region := {r12396 with north := ((3/2),(1/32))}
def r12399 : Region := {r12396 with south := ((3/2),(1/32))}
def r12400 : Region := {r12399 with east := ((701/1280),(-29/64))}
def r12401 : Region := {r12400 with hi := (3/512)}
def p12402 : List ℕ := [0,0]
noncomputable def a12403 := keep p12402 a12356
def r12404 : Region := {r12401 with north := ((3/2),(3/64))}
def r12406 : Region := {r12401 with south := ((3/2),(3/64))}
def p12407 : List ℕ := [1]
noncomputable def a12408 := keep p12407 a12403
def r12413 : Region := {r12400 with lo := (3/512)}
def r12414 : Region := {r12413 with north := ((3/2),(3/64))}
def r12416 : Region := {r12413 with south := ((3/2),(3/64))}
def r12420 : Region := {r12399 with west := ((701/1280),(-29/64))}
def r12421 : Region := {r12420 with hi := (3/512)}
def p12422 : List ℕ := [1]
noncomputable def a12423 := keep p12422 a12356
def r12424 : Region := {r12421 with north := ((3/2),(3/64))}
def r12426 : Region := {r12421 with south := ((3/2),(3/64))}
def p12427 : List ℕ := [0,1]
noncomputable def a12428 := keep p12427 a12423
def r12433 : Region := {r12420 with lo := (3/512)}
def r12434 : Region := {r12433 with north := ((3/2),(3/64))}
def r12436 : Region := {r12433 with south := ((3/2),(3/64))}
def r12443 : Region := {r12357 with west := ((351/640),(-15/32))}
def r12444 : Region := {r12443 with hi := (1/256)}
def p12445 : List ℕ := [0,0,1]
noncomputable def a12446 := keep p12445 a12356
def r12447 : Region := {r12444 with north := ((3/2),(1/32))}
def r12449 : Region := {r12444 with south := ((3/2),(1/32))}
def r12450 : Region := {r12449 with east := ((703/1280),(-31/64))}
def r12451 : Region := {r12450 with hi := (1/512)}
def r12452 : Region := {r12451 with north := ((3/2),(3/64))}
def r12454 : Region := {r12451 with south := ((3/2),(3/64))}
def r12457 : Region := {r12450 with lo := (1/512)}
def r12458 : Region := {r12457 with north := ((3/2),(3/64))}
def r12460 : Region := {r12457 with south := ((3/2),(3/64))}
def r12464 : Region := {r12449 with west := ((703/1280),(-31/64))}
def r12465 : Region := {r12464 with hi := (1/512)}
def r12466 : Region := {r12465 with north := ((3/2),(3/64))}
def r12468 : Region := {r12465 with south := ((3/2),(3/64))}
def r12471 : Region := {r12464 with lo := (1/512)}
def r12472 : Region := {r12471 with north := ((3/2),(3/64))}
def r12474 : Region := {r12471 with south := ((3/2),(3/64))}
def r12481 : Region := {r12443 with lo := (1/256)}
def r12482 : Region := {r12481 with north := ((3/2),(1/32))}
def r12484 : Region := {r12481 with south := ((3/2),(1/32))}
def r12485 : Region := {r12484 with east := ((703/1280),(-31/64))}
def r12486 : Region := {r12485 with hi := (3/512)}
def p12487 : List ℕ := [1]
noncomputable def a12488 := keep p12487 a12356
def r12489 : Region := {r12486 with north := ((3/2),(3/64))}
def r12491 : Region := {r12486 with south := ((3/2),(3/64))}
def p12492 : List ℕ := [2]
noncomputable def a12493 := keep p12492 a12488
def r12498 : Region := {r12485 with lo := (3/512)}
def r12499 : Region := {r12498 with north := ((3/2),(3/64))}
def r12501 : Region := {r12498 with south := ((3/2),(3/64))}
def r12505 : Region := {r12484 with west := ((703/1280),(-31/64))}
def r12506 : Region := {r12505 with hi := (3/512)}
def p12507 : List ℕ := [1]
noncomputable def a12508 := keep p12507 a12356
def r12509 : Region := {r12506 with north := ((3/2),(3/64))}
def r12511 : Region := {r12506 with south := ((3/2),(3/64))}
def p12512 : List ℕ := [2]
noncomputable def a12513 := keep p12512 a12508
def r12518 : Region := {r12505 with lo := (3/512)}
def r12519 : Region := {r12518 with north := ((3/2),(3/64))}
def r12521 : Region := {r12518 with south := ((3/2),(3/64))}
def r12529 : Region := {r12354 with south := ((3/2),(1/16))}
def r12533 : Region := {r12353 with lo := (1/128)}
def r12534 : Region := {r12533 with north := ((3/2),(1/16))}
def r12535 : Region := {r12534 with east := ((351/640),(-15/32))}
def r12536 : Region := {r12535 with hi := (3/256)}
def r12537 : Region := {r12536 with north := ((3/2),(1/32))}
def r12539 : Region := {r12536 with south := ((3/2),(1/32))}
def r12540 : Region := {r12539 with east := ((701/1280),(-29/64))}
def r12541 : Region := {r12540 with hi := (5/512)}
def p12542 : List ℕ := [0]
noncomputable def a12543 := keep p12542 a10406
def r12544 : Region := {r12541 with north := ((3/2),(3/64))}
def r12546 : Region := {r12541 with south := ((3/2),(3/64))}
def r12550 : Region := {r12540 with lo := (5/512)}
def r12551 : Region := {r12550 with north := ((3/2),(3/64))}
def r12553 : Region := {r12550 with south := ((3/2),(3/64))}
def p12554 : List ℕ := [0]
noncomputable def a12555 := keep p12554 a10406
def r12560 : Region := {r12539 with west := ((701/1280),(-29/64))}
def r12561 : Region := {r12560 with hi := (5/512)}
def p12562 : List ℕ := [0]
noncomputable def a12563 := keep p12562 a10406
def r12564 : Region := {r12561 with north := ((3/2),(3/64))}
def r12566 : Region := {r12561 with south := ((3/2),(3/64))}
def r12570 : Region := {r12560 with lo := (5/512)}
def r12571 : Region := {r12570 with north := ((3/2),(3/64))}
def r12573 : Region := {r12570 with south := ((3/2),(3/64))}
def p12574 : List ℕ := [0]
noncomputable def a12575 := keep p12574 a10406
def r12582 : Region := {r12535 with lo := (3/256)}
def r12583 : Region := {r12582 with north := ((3/2),(1/32))}
def r12585 : Region := {r12582 with south := ((3/2),(1/32))}
def r12586 : Region := {r12585 with east := ((701/1280),(-29/64))}
def r12587 : Region := {r12586 with hi := (7/512)}
def r12588 : Region := {r12587 with north := ((3/2),(3/64))}
def r12590 : Region := {r12587 with south := ((3/2),(3/64))}
def r12593 : Region := {r12586 with lo := (7/512)}
def r12596 : Region := {r12585 with west := ((701/1280),(-29/64))}
def r12597 : Region := {r12596 with hi := (7/512)}
def r12598 : Region := {r12597 with north := ((3/2),(3/64))}
def r12600 : Region := {r12597 with south := ((3/2),(3/64))}
def r12603 : Region := {r12596 with lo := (7/512)}
def r12609 : Region := {r12534 with west := ((351/640),(-15/32))}
def r12610 : Region := {r12609 with hi := (3/256)}
def r12611 : Region := {r12610 with north := ((3/2),(1/32))}
def r12613 : Region := {r12610 with south := ((3/2),(1/32))}
def r12614 : Region := {r12613 with east := ((703/1280),(-31/64))}
def r12615 : Region := {r12614 with hi := (5/512)}
def p12616 : List ℕ := [0]
noncomputable def a12617 := keep p12616 a10406
def r12618 : Region := {r12615 with north := ((3/2),(3/64))}
def r12620 : Region := {r12615 with south := ((3/2),(3/64))}
def r12624 : Region := {r12614 with lo := (5/512)}
def r12625 : Region := {r12624 with north := ((3/2),(3/64))}
def r12627 : Region := {r12624 with south := ((3/2),(3/64))}
def p12628 : List ℕ := [0]
noncomputable def a12629 := keep p12628 a10406
def r12634 : Region := {r12613 with west := ((703/1280),(-31/64))}
def r12635 : Region := {r12634 with hi := (5/512)}
def p12636 : List ℕ := [0]
noncomputable def a12637 := keep p12636 a10406
def r12638 : Region := {r12635 with north := ((3/2),(3/64))}
def r12640 : Region := {r12635 with south := ((3/2),(3/64))}
def r12644 : Region := {r12634 with lo := (5/512)}
def r12645 : Region := {r12644 with north := ((3/2),(3/64))}
def r12647 : Region := {r12644 with south := ((3/2),(3/64))}
def r12653 : Region := {r12609 with lo := (3/256)}
def r12654 : Region := {r12653 with north := ((3/2),(1/32))}
def r12656 : Region := {r12653 with south := ((3/2),(1/32))}
def r12657 : Region := {r12656 with east := ((703/1280),(-31/64))}
def r12658 : Region := {r12657 with hi := (7/512)}
def r12659 : Region := {r12658 with north := ((3/2),(3/64))}
def r12661 : Region := {r12658 with south := ((3/2),(3/64))}
def r12664 : Region := {r12657 with lo := (7/512)}
def r12667 : Region := {r12656 with west := ((703/1280),(-31/64))}
def r12668 : Region := {r12667 with hi := (7/512)}
def r12669 : Region := {r12668 with north := ((3/2),(3/64))}
def r12671 : Region := {r12668 with south := ((3/2),(3/64))}
def r12674 : Region := {r12667 with lo := (7/512)}
def r12675 : Region := {r12674 with north := ((3/2),(3/64))}
def r12677 : Region := {r12674 with south := ((3/2),(3/64))}
def r12685 : Region := {r12533 with south := ((3/2),(1/16))}
def r12690 : Region := {r12054 with south := ((3/2),(1/8))}
def r12693 : Region := {r12053 with lo := (1/64)}
def r12694 : Region := {r12693 with north := ((3/2),(1/8))}
def r12695 : Region := {r12694 with east := ((35/64),(-7/16))}
def r12696 : Region := {r12695 with hi := (3/128)}
def r12697 : Region := {r12696 with north := ((3/2),(1/16))}
def r12698 : Region := {r12697 with east := ((349/640),(-13/32))}
def r12699 : Region := {r12698 with hi := (5/256)}
def r12700 : Region := {r12699 with north := ((3/2),(1/32))}
def r12702 : Region := {r12699 with south := ((3/2),(1/32))}
def r12705 : Region := {r12698 with lo := (5/256)}
def r12706 : Region := {r12705 with north := ((3/2),(1/32))}
def r12708 : Region := {r12705 with south := ((3/2),(1/32))}
def p12709 : List ℕ := [5]
noncomputable def a12710 := keep p12709 a10406
def r12715 : Region := {r12697 with west := ((349/640),(-13/32))}
def r12716 : Region := {r12715 with hi := (5/256)}
def r12717 : Region := {r12716 with north := ((3/2),(1/32))}
def r12719 : Region := {r12716 with south := ((3/2),(1/32))}
def r12722 : Region := {r12715 with lo := (5/256)}
def r12723 : Region := {r12722 with north := ((3/2),(1/32))}
def r12725 : Region := {r12722 with south := ((3/2),(1/32))}
def p12726 : List ℕ := [5]
noncomputable def a12727 := keep p12726 a10406
def r12733 : Region := {r12696 with south := ((3/2),(1/16))}
def r12736 : Region := {r12695 with lo := (3/128)}
def p12737 : List ℕ := [5]
noncomputable def a12738 := keep p12737 a10406
def r12739 : Region := {r12736 with north := ((3/2),(1/16))}
def r12740 : Region := {r12739 with east := ((349/640),(-13/32))}
def r12741 : Region := {r12740 with hi := (7/256)}
def r12742 : Region := {r12741 with north := ((3/2),(1/32))}
def r12744 : Region := {r12741 with south := ((3/2),(1/32))}
def r12747 : Region := {r12740 with lo := (7/256)}
def p12748 : List ℕ := [3]
noncomputable def a12749 := keep p12748 a12738
def r12750 : Region := {r12747 with north := ((3/2),(1/32))}
def r12752 : Region := {r12747 with south := ((3/2),(1/32))}
def r12757 : Region := {r12739 with west := ((349/640),(-13/32))}
def r12758 : Region := {r12757 with hi := (7/256)}
def r12759 : Region := {r12758 with north := ((3/2),(1/32))}
def r12761 : Region := {r12758 with south := ((3/2),(1/32))}
def r12764 : Region := {r12757 with lo := (7/256)}
def p12765 : List ℕ := [3]
noncomputable def a12766 := keep p12765 a12738
def r12767 : Region := {r12764 with north := ((3/2),(1/32))}
def r12769 : Region := {r12764 with south := ((3/2),(1/32))}
def r12775 : Region := {r12736 with south := ((3/2),(1/16))}
def p12776 : List ℕ := [3]
noncomputable def a12777 := keep p12776 a12738
def r12783 : Region := {r12694 with west := ((35/64),(-7/16))}
def r12784 : Region := {r12783 with hi := (3/128)}
def r12785 : Region := {r12784 with north := ((3/2),(1/16))}
def r12786 : Region := {r12785 with east := ((351/640),(-15/32))}
def r12787 : Region := {r12786 with hi := (5/256)}
def r12788 : Region := {r12787 with north := ((3/2),(1/32))}
def r12790 : Region := {r12787 with south := ((3/2),(1/32))}
def r12793 : Region := {r12786 with lo := (5/256)}
def r12794 : Region := {r12793 with north := ((3/2),(1/32))}
def r12796 : Region := {r12793 with south := ((3/2),(1/32))}
def p12797 : List ℕ := [5]
noncomputable def a12798 := keep p12797 a10406
def r12803 : Region := {r12785 with west := ((351/640),(-15/32))}
def r12804 : Region := {r12803 with hi := (5/256)}
def r12805 : Region := {r12804 with north := ((3/2),(1/32))}
def r12807 : Region := {r12804 with south := ((3/2),(1/32))}
def r12810 : Region := {r12803 with lo := (5/256)}
def r12811 : Region := {r12810 with north := ((3/2),(1/32))}
def r12813 : Region := {r12810 with south := ((3/2),(1/32))}
def p12814 : List ℕ := [5]
noncomputable def a12815 := keep p12814 a10406
def r12821 : Region := {r12784 with south := ((3/2),(1/16))}
def r12824 : Region := {r12783 with lo := (3/128)}
def p12825 : List ℕ := [5]
noncomputable def a12826 := keep p12825 a10406
def r12827 : Region := {r12824 with north := ((3/2),(1/16))}
def r12828 : Region := {r12827 with east := ((351/640),(-15/32))}
def r12829 : Region := {r12828 with hi := (7/256)}
def r12830 : Region := {r12829 with north := ((3/2),(1/32))}
def r12832 : Region := {r12829 with south := ((3/2),(1/32))}
def r12835 : Region := {r12828 with lo := (7/256)}
def p12836 : List ℕ := [3]
noncomputable def a12837 := keep p12836 a12826
def r12838 : Region := {r12835 with north := ((3/2),(1/32))}
def r12840 : Region := {r12835 with south := ((3/2),(1/32))}
def r12845 : Region := {r12827 with west := ((351/640),(-15/32))}
def r12846 : Region := {r12845 with hi := (7/256)}
def r12847 : Region := {r12846 with north := ((3/2),(1/32))}
def r12849 : Region := {r12846 with south := ((3/2),(1/32))}
def r12852 : Region := {r12845 with lo := (7/256)}
def p12853 : List ℕ := [3]
noncomputable def a12854 := keep p12853 a12826
def r12855 : Region := {r12852 with north := ((3/2),(1/32))}
def r12857 : Region := {r12852 with south := ((3/2),(1/32))}
def r12863 : Region := {r12824 with south := ((3/2),(1/16))}
def p12864 : List ℕ := [3]
noncomputable def a12865 := keep p12864 a12826
def r12872 : Region := {r12693 with south := ((3/2),(1/8))}
def r12877 : Region := {r11321 with south := ((3/2),(1/4))}
end V3
namespace V4
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,84,34,10,7,12,41,20,35,7,31,25,20,26,33,44,46,76,64,19,9,47,18,45,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 30 .middle .middle
def p1 : List ℕ := [0,2,0,0,0,0,2,3,0,1,0,1,1,1,0,0,2,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((21/40),(0/1))}
def r7 : Region := {r6 with north := ((121/80),(1/4))}
def p8 : List ℕ := [12]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with east := ((41/80),(1/4))}
def r11 : Region := {r10 with north := ((241/160),(3/8))}
def r12 : Region := {r11 with east := ((81/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [10]
noncomputable def a15 := keep p14 a9
def r16 : Region := {r13 with north := ((481/320),(7/16))}
def r17 : Region := {r16 with east := ((161/320),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [0,0]
noncomputable def a20 := keep p19 a15
def r21 : Region := {r18 with north := ((961/640),(15/32))}
def r22 : Region := {r21 with east := ((321/640),(15/32))}
def r23 : Region := {r22 with hi := (1/256)}
def p24 : List ℕ := [1,2]
noncomputable def a25 := keep p24 a20
def r28 : Region := {r22 with lo := (1/256)}
def p29 : List ℕ := [1,2,1]
noncomputable def a30 := keep p29 a20
def r34 : Region := {r21 with west := ((321/640),(15/32))}
def p35 : List ℕ := [6]
noncomputable def a36 := keep p35 a20
def r40 : Region := {r18 with south := ((961/640),(15/32))}
def p41 : List ℕ := [1,2]
noncomputable def a42 := keep p41 a20
def r47 : Region := {r17 with lo := (1/128)}
def p48 : List ℕ := [0,0,1,2,1]
noncomputable def a49 := keep p48 a15
def r53 : Region := {r16 with west := ((161/320),(7/16))}
def p54 : List ℕ := [8]
noncomputable def a55 := keep p54 a15
def r59 : Region := {r13 with south := ((481/320),(7/16))}
def p60 : List ℕ := [0,2]
noncomputable def a61 := keep p60 a15
def r66 : Region := {r12 with lo := (1/64)}
def p67 : List ℕ := [0,7,1]
noncomputable def a68 := keep p67 a9
def r72 : Region := {r11 with west := ((81/160),(3/8))}
def p73 : List ℕ := [8,1]
noncomputable def a74 := keep p73 a9
def r78 : Region := {r10 with south := ((241/160),(3/8))}
def r79 : Region := {r78 with east := ((81/160),(3/8))}
def r80 : Region := {r79 with hi := (1/64)}
def p81 : List ℕ := [0,0,1,2,3]
noncomputable def a82 := keep p81 a9
def r85 : Region := {r79 with lo := (1/64)}
def p86 : List ℕ := [0,0,1,2,1,1,0]
noncomputable def a87 := keep p86 a9
def r91 : Region := {r78 with west := ((81/160),(3/8))}
def p92 : List ℕ := [8,1]
noncomputable def a93 := keep p92 a9
def r98 : Region := {r7 with west := ((41/80),(1/4))}
def p99 : List ℕ := [8,1]
noncomputable def a100 := keep p99 a9
def r105 : Region := {r6 with south := ((121/80),(1/4))}
def p106 : List ℕ := [0,0,1,2]
noncomputable def a107 := keep p106 a5
def r108 : Region := {r105 with east := ((41/80),(1/4))}
def r109 : Region := {r108 with north := ((243/160),(1/8))}
def r110 : Region := {r109 with east := ((81/160),(3/8))}
def r111 : Region := {r110 with hi := (1/64)}
def p112 : List ℕ := [6,1]
noncomputable def a113 := keep p112 a107
def r116 : Region := {r110 with lo := (1/64)}
def p117 : List ℕ := [4,1,0,0]
noncomputable def a118 := keep p117 a107
def r122 : Region := {r109 with west := ((81/160),(3/8))}
def p123 : List ℕ := [4,1,1]
noncomputable def a124 := keep p123 a107
def r128 : Region := {r108 with south := ((243/160),(1/8))}
def r129 : Region := {r128 with east := ((81/160),(3/8))}
def r130 : Region := {r129 with hi := (1/64)}
def p131 : List ℕ := [6,0]
noncomputable def a132 := keep p131 a107
def r135 : Region := {r129 with lo := (1/64)}
def p136 : List ℕ := [4,1,0,0]
noncomputable def a137 := keep p136 a107
def r141 : Region := {r128 with west := ((81/160),(3/8))}
def p142 : List ℕ := [4,1,0,0]
noncomputable def a143 := keep p142 a107
def r148 : Region := {r105 with west := ((41/80),(1/4))}
def p149 : List ℕ := [2,1,1,0,0]
noncomputable def a150 := keep p149 a107
def r156 : Region := {r3 with west := ((21/40),(0/1))}
def p157 : List ℕ := [8,1,1]
noncomputable def a158 := keep p157 a5
def r163 : Region := {r0 with south := ((61/40),(0/1))}
def p164 : List ℕ := [1,0,1,2]
noncomputable def a165 := keep p164 a2
def r166 : Region := {r163 with east := ((21/40),(0/1))}
def r167 : Region := {r166 with north := ((123/80),(-1/4))}
def r168 : Region := {r167 with east := ((41/80),(1/4))}
def r169 : Region := {r168 with north := ((49/32),(-1/8))}
def r170 : Region := {r169 with east := ((81/160),(3/8))}
def r171 : Region := {r170 with hi := (1/64)}
def p172 : List ℕ := [7,0]
noncomputable def a173 := keep p172 a165
def r176 : Region := {r170 with lo := (1/64)}
def p177 : List ℕ := [0,4,1,0,0]
noncomputable def a178 := keep p177 a165
def r182 : Region := {r169 with west := ((81/160),(3/8))}
def p183 : List ℕ := [0,4,1,0,0]
noncomputable def a184 := keep p183 a165
def r188 : Region := {r168 with south := ((49/32),(-1/8))}
def r189 : Region := {r188 with east := ((81/160),(3/8))}
def r190 : Region := {r189 with hi := (1/64)}
def p191 : List ℕ := [7,0]
noncomputable def a192 := keep p191 a165
def r195 : Region := {r189 with lo := (1/64)}
def p196 : List ℕ := [0,4,1,0,0]
noncomputable def a197 := keep p196 a165
def r201 : Region := {r188 with west := ((81/160),(3/8))}
def p202 : List ℕ := [0,4,1,0,0]
noncomputable def a203 := keep p202 a165
def r208 : Region := {r167 with west := ((41/80),(1/4))}
def p209 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def a210 := keep p209 a165
def r214 : Region := {r166 with south := ((123/80),(-1/4))}
def r217 : Region := {r163 with west := ((21/40),(0/1))}
def p218 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def a219 := keep p218 a165
end V4
namespace V5
def seeds : List ℕ := [122,50,2,43,9,38,4,32,119,10,62,20,35,7,31,46,60,91,76,64,77,18,56,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,119,10,20,41,20,35,7,31,46,26,33,91,76,64,19,9,47,18,45,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 30 .high .low
def p1 : List ℕ := [0,0,1,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def r4 : Region := {r3 with east := ((11/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 : Region := {r5 with north := ((3/2),(1/8))}
def r7 : Region := {r6 with east := ((11/20),(-3/8))}
def r8 : Region := {r7 with hi := (1/128)}
def p9 : List ℕ := [0]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with north := ((3/2),(1/16))}
def r12 : Region := {r11 with east := ((11/20),(-7/16))}
def r13 : Region := {r12 with hi := (1/256)}
def p14 : List ℕ := [0,0,1]
noncomputable def a15 := keep p14 a10
def r16 : Region := {r13 with north := ((3/2),(1/32))}
def r18 : Region := {r13 with south := ((3/2),(1/32))}
def r19 : Region := {r18 with east := ((11/20),(-15/32))}
def r20 : Region := {r19 with hi := (1/512)}
def r21 : Region := {r20 with north := ((3/2),(3/64))}
def r23 : Region := {r20 with south := ((3/2),(3/64))}
def r26 : Region := {r19 with lo := (1/512)}
def r27 : Region := {r26 with north := ((3/2),(3/64))}
def r29 : Region := {r26 with south := ((3/2),(3/64))}
def r33 : Region := {r18 with west := ((11/20),(-15/32))}
def r34 : Region := {r33 with hi := (1/512)}
def r35 : Region := {r34 with north := ((3/2),(3/64))}
def r37 : Region := {r34 with south := ((3/2),(3/64))}
def r40 : Region := {r33 with lo := (1/512)}
def r41 : Region := {r40 with north := ((3/2),(3/64))}
def r43 : Region := {r40 with south := ((3/2),(3/64))}
def r50 : Region := {r12 with lo := (1/256)}
def r51 : Region := {r50 with north := ((3/2),(1/32))}
def r53 : Region := {r50 with south := ((3/2),(1/32))}
def r54 : Region := {r53 with east := ((11/20),(-15/32))}
def r55 : Region := {r54 with hi := (3/512)}
def p56 : List ℕ := [1]
noncomputable def a57 := keep p56 a10
def r58 : Region := {r55 with north := ((3/2),(3/64))}
def r60 : Region := {r55 with south := ((3/2),(3/64))}
def p61 : List ℕ := [2]
noncomputable def a62 := keep p61 a57
def r67 : Region := {r54 with lo := (3/512)}
def r68 : Region := {r67 with north := ((3/2),(3/64))}
def r70 : Region := {r67 with south := ((3/2),(3/64))}
def r74 : Region := {r53 with west := ((11/20),(-15/32))}
def r75 : Region := {r74 with hi := (3/512)}
def p76 : List ℕ := [1]
noncomputable def a77 := keep p76 a10
def r78 : Region := {r75 with north := ((3/2),(3/64))}
def r80 : Region := {r75 with south := ((3/2),(3/64))}
def p81 : List ℕ := [2]
noncomputable def a82 := keep p81 a77
def r87 : Region := {r74 with lo := (3/512)}
def r88 : Region := {r87 with north := ((3/2),(3/64))}
def r90 : Region := {r87 with south := ((3/2),(3/64))}
def r97 : Region := {r11 with west := ((11/20),(-7/16))}
def r98 : Region := {r97 with hi := (1/256)}
def p99 : List ℕ := [0,0,1]
noncomputable def a100 := keep p99 a10
def r101 : Region := {r98 with north := ((3/2),(1/32))}
def r103 : Region := {r98 with south := ((3/2),(1/32))}
def r104 : Region := {r103 with east := ((11/20),(-13/32))}
def r105 : Region := {r104 with hi := (1/512)}
def r106 : Region := {r105 with north := ((3/2),(3/64))}
def r108 : Region := {r105 with south := ((3/2),(3/64))}
def r111 : Region := {r104 with lo := (1/512)}
def r112 : Region := {r111 with north := ((3/2),(3/64))}
def r114 : Region := {r111 with south := ((3/2),(3/64))}
def r118 : Region := {r103 with west := ((11/20),(-13/32))}
def r119 : Region := {r118 with hi := (1/512)}
def r120 : Region := {r119 with north := ((3/2),(3/64))}
def r122 : Region := {r119 with south := ((3/2),(3/64))}
def r125 : Region := {r118 with lo := (1/512)}
def r126 : Region := {r125 with north := ((3/2),(3/64))}
def r128 : Region := {r125 with south := ((3/2),(3/64))}
def r135 : Region := {r97 with lo := (1/256)}
def r136 : Region := {r135 with north := ((3/2),(1/32))}
def r138 : Region := {r135 with south := ((3/2),(1/32))}
def r139 : Region := {r138 with east := ((11/20),(-13/32))}
def r140 : Region := {r139 with hi := (3/512)}
def p141 : List ℕ := [1]
noncomputable def a142 := keep p141 a10
def r143 : Region := {r140 with north := ((3/2),(3/64))}
def r145 : Region := {r140 with south := ((3/2),(3/64))}
def p146 : List ℕ := [2]
noncomputable def a147 := keep p146 a142
def r152 : Region := {r139 with lo := (3/512)}
def r153 : Region := {r152 with north := ((3/2),(3/64))}
def r155 : Region := {r152 with south := ((3/2),(3/64))}
def r159 : Region := {r138 with west := ((11/20),(-13/32))}
def r160 : Region := {r159 with hi := (3/512)}
def p161 : List ℕ := [1]
noncomputable def a162 := keep p161 a10
def r163 : Region := {r160 with north := ((3/2),(3/64))}
def r165 : Region := {r160 with south := ((3/2),(3/64))}
def p166 : List ℕ := [2]
noncomputable def a167 := keep p166 a162
def r172 : Region := {r159 with lo := (3/512)}
def r173 : Region := {r172 with north := ((3/2),(3/64))}
def r175 : Region := {r172 with south := ((3/2),(3/64))}
def r183 : Region := {r8 with south := ((3/2),(1/16))}
def r187 : Region := {r7 with lo := (1/128)}
def r188 : Region := {r187 with north := ((3/2),(1/16))}
def r189 : Region := {r188 with east := ((11/20),(-7/16))}
def r190 : Region := {r189 with hi := (3/256)}
def r191 : Region := {r190 with north := ((3/2),(1/32))}
def r193 : Region := {r190 with south := ((3/2),(1/32))}
def r194 : Region := {r193 with east := ((11/20),(-15/32))}
def r195 : Region := {r194 with hi := (5/512)}
def p196 : List ℕ := [0]
noncomputable def a197 := keep p196 a2
def r198 : Region := {r195 with north := ((3/2),(3/64))}
def r200 : Region := {r195 with south := ((3/2),(3/64))}
def r204 : Region := {r194 with lo := (5/512)}
def r205 : Region := {r204 with north := ((3/2),(3/64))}
def r207 : Region := {r204 with south := ((3/2),(3/64))}
def r211 : Region := {r193 with west := ((11/20),(-15/32))}
def r212 : Region := {r211 with hi := (5/512)}
def p213 : List ℕ := [0]
noncomputable def a214 := keep p213 a2
def r215 : Region := {r212 with north := ((3/2),(3/64))}
def r217 : Region := {r212 with south := ((3/2),(3/64))}
def r221 : Region := {r211 with lo := (5/512)}
def r222 : Region := {r221 with north := ((3/2),(3/64))}
def r224 : Region := {r221 with south := ((3/2),(3/64))}
def r230 : Region := {r189 with lo := (3/256)}
def r231 : Region := {r230 with north := ((3/2),(1/32))}
def r233 : Region := {r230 with south := ((3/2),(1/32))}
def r234 : Region := {r233 with east := ((11/20),(-15/32))}
def r235 : Region := {r234 with hi := (7/512)}
def r236 : Region := {r235 with north := ((3/2),(3/64))}
def r238 : Region := {r235 with south := ((3/2),(3/64))}
def r241 : Region := {r234 with lo := (7/512)}
def r242 : Region := {r241 with north := ((3/2),(3/64))}
def r244 : Region := {r241 with south := ((3/2),(3/64))}
def r248 : Region := {r233 with west := ((11/20),(-15/32))}
def r249 : Region := {r248 with hi := (7/512)}
def r250 : Region := {r249 with north := ((3/2),(3/64))}
def r252 : Region := {r249 with south := ((3/2),(3/64))}
def r255 : Region := {r248 with lo := (7/512)}
def r256 : Region := {r255 with north := ((3/2),(3/64))}
def r258 : Region := {r255 with south := ((3/2),(3/64))}
def r265 : Region := {r188 with west := ((11/20),(-7/16))}
def r266 : Region := {r265 with hi := (3/256)}
def r267 : Region := {r266 with north := ((3/2),(1/32))}
def r269 : Region := {r266 with south := ((3/2),(1/32))}
def r270 : Region := {r269 with east := ((11/20),(-13/32))}
def r271 : Region := {r270 with hi := (5/512)}
def p272 : List ℕ := [0]
noncomputable def a273 := keep p272 a2
def r274 : Region := {r271 with north := ((3/2),(3/64))}
def r276 : Region := {r271 with south := ((3/2),(3/64))}
def r280 : Region := {r270 with lo := (5/512)}
def r281 : Region := {r280 with north := ((3/2),(3/64))}
def r283 : Region := {r280 with south := ((3/2),(3/64))}
def r287 : Region := {r269 with west := ((11/20),(-13/32))}
def r288 : Region := {r287 with hi := (5/512)}
def p289 : List ℕ := [0]
noncomputable def a290 := keep p289 a2
def r291 : Region := {r288 with north := ((3/2),(3/64))}
def r293 : Region := {r288 with south := ((3/2),(3/64))}
def r297 : Region := {r287 with lo := (5/512)}
def r298 : Region := {r297 with north := ((3/2),(3/64))}
def r300 : Region := {r297 with south := ((3/2),(3/64))}
def r306 : Region := {r265 with lo := (3/256)}
def r307 : Region := {r306 with north := ((3/2),(1/32))}
def r309 : Region := {r306 with south := ((3/2),(1/32))}
def r310 : Region := {r309 with east := ((11/20),(-13/32))}
def r311 : Region := {r310 with hi := (7/512)}
def r312 : Region := {r311 with north := ((3/2),(3/64))}
def r314 : Region := {r311 with south := ((3/2),(3/64))}
def r317 : Region := {r310 with lo := (7/512)}
def r318 : Region := {r317 with north := ((3/2),(3/64))}
def r320 : Region := {r317 with south := ((3/2),(3/64))}
def r324 : Region := {r309 with west := ((11/20),(-13/32))}
def r325 : Region := {r324 with hi := (7/512)}
def r326 : Region := {r325 with north := ((3/2),(3/64))}
def r328 : Region := {r325 with south := ((3/2),(3/64))}
def r331 : Region := {r324 with lo := (7/512)}
def r332 : Region := {r331 with north := ((3/2),(3/64))}
def r334 : Region := {r331 with south := ((3/2),(3/64))}
def r342 : Region := {r187 with south := ((3/2),(1/16))}
def r346 : Region := {r6 with west := ((11/20),(-3/8))}
def r347 : Region := {r346 with hi := (1/128)}
def p348 : List ℕ := [0]
noncomputable def a349 := keep p348 a2
def r350 : Region := {r347 with north := ((3/2),(1/16))}
def r351 : Region := {r350 with east := ((11/20),(-5/16))}
def r352 : Region := {r351 with hi := (1/256)}
def p353 : List ℕ := [0,0,1]
noncomputable def a354 := keep p353 a349
def r355 : Region := {r352 with north := ((3/2),(1/32))}
def r357 : Region := {r352 with south := ((3/2),(1/32))}
def r358 : Region := {r357 with east := ((11/20),(-11/32))}
def r359 : Region := {r358 with hi := (1/512)}
def r360 : Region := {r359 with north := ((3/2),(3/64))}
def r362 : Region := {r359 with south := ((3/2),(3/64))}
def r365 : Region := {r358 with lo := (1/512)}
def r366 : Region := {r365 with north := ((3/2),(3/64))}
def r368 : Region := {r365 with south := ((3/2),(3/64))}
def r372 : Region := {r357 with west := ((11/20),(-11/32))}
def r373 : Region := {r372 with hi := (1/512)}
def r374 : Region := {r373 with north := ((3/2),(3/64))}
def r376 : Region := {r373 with south := ((3/2),(3/64))}
def r379 : Region := {r372 with lo := (1/512)}
def r380 : Region := {r379 with north := ((3/2),(3/64))}
def r382 : Region := {r379 with south := ((3/2),(3/64))}
def r389 : Region := {r351 with lo := (1/256)}
def r390 : Region := {r389 with north := ((3/2),(1/32))}
def r392 : Region := {r389 with south := ((3/2),(1/32))}
def r393 : Region := {r392 with east := ((11/20),(-11/32))}
def r394 : Region := {r393 with hi := (3/512)}
def p395 : List ℕ := [1]
noncomputable def a396 := keep p395 a349
def r397 : Region := {r394 with north := ((3/2),(3/64))}
def r399 : Region := {r394 with south := ((3/2),(3/64))}
def p400 : List ℕ := [2]
noncomputable def a401 := keep p400 a396
def r406 : Region := {r393 with lo := (3/512)}
def r407 : Region := {r406 with north := ((3/2),(3/64))}
def r409 : Region := {r406 with south := ((3/2),(3/64))}
def r413 : Region := {r392 with west := ((11/20),(-11/32))}
def r414 : Region := {r413 with hi := (3/512)}
def p415 : List ℕ := [1]
noncomputable def a416 := keep p415 a349
def r417 : Region := {r414 with north := ((3/2),(3/64))}
def r419 : Region := {r414 with south := ((3/2),(3/64))}
def p420 : List ℕ := [2]
noncomputable def a421 := keep p420 a416
def r426 : Region := {r413 with lo := (3/512)}
def r427 : Region := {r426 with north := ((3/2),(3/64))}
def r429 : Region := {r426 with south := ((3/2),(3/64))}
def r436 : Region := {r350 with west := ((11/20),(-5/16))}
def r437 : Region := {r436 with hi := (1/256)}
def p438 : List ℕ := [0,0,1]
noncomputable def a439 := keep p438 a349
def r440 : Region := {r437 with north := ((3/2),(1/32))}
def r442 : Region := {r437 with south := ((3/2),(1/32))}
def r443 : Region := {r442 with east := ((11/20),(-9/32))}
def r444 : Region := {r443 with hi := (1/512)}
def r445 : Region := {r444 with north := ((3/2),(3/64))}
def r447 : Region := {r444 with south := ((3/2),(3/64))}
def r450 : Region := {r443 with lo := (1/512)}
def r451 : Region := {r450 with north := ((3/2),(3/64))}
def r453 : Region := {r450 with south := ((3/2),(3/64))}
def r457 : Region := {r442 with west := ((11/20),(-9/32))}
def r458 : Region := {r457 with hi := (1/512)}
def r459 : Region := {r458 with north := ((3/2),(3/64))}
def r461 : Region := {r458 with south := ((3/2),(3/64))}
def r464 : Region := {r457 with lo := (1/512)}
def r465 : Region := {r464 with north := ((3/2),(3/64))}
def r467 : Region := {r464 with south := ((3/2),(3/64))}
def r474 : Region := {r436 with lo := (1/256)}
def r475 : Region := {r474 with north := ((3/2),(1/32))}
def r477 : Region := {r474 with south := ((3/2),(1/32))}
def r478 : Region := {r477 with east := ((11/20),(-9/32))}
def r479 : Region := {r478 with hi := (3/512)}
def p480 : List ℕ := [1]
noncomputable def a481 := keep p480 a349
def r482 : Region := {r479 with north := ((3/2),(3/64))}
def r484 : Region := {r479 with south := ((3/2),(3/64))}
def p485 : List ℕ := [2]
noncomputable def a486 := keep p485 a481
def r491 : Region := {r478 with lo := (3/512)}
def r492 : Region := {r491 with north := ((3/2),(3/64))}
def r494 : Region := {r491 with south := ((3/2),(3/64))}
def r498 : Region := {r477 with west := ((11/20),(-9/32))}
def r499 : Region := {r498 with hi := (3/512)}
def p500 : List ℕ := [1]
noncomputable def a501 := keep p500 a349
def r502 : Region := {r499 with north := ((3/2),(3/64))}
def r504 : Region := {r499 with south := ((3/2),(3/64))}
def p505 : List ℕ := [2]
noncomputable def a506 := keep p505 a501
def r511 : Region := {r498 with lo := (3/512)}
def r512 : Region := {r511 with north := ((3/2),(3/64))}
def r514 : Region := {r511 with south := ((3/2),(3/64))}
def r522 : Region := {r347 with south := ((3/2),(1/16))}
def r526 : Region := {r346 with lo := (1/128)}
def r527 : Region := {r526 with north := ((3/2),(1/16))}
def r528 : Region := {r527 with east := ((11/20),(-5/16))}
def r529 : Region := {r528 with hi := (3/256)}
def r530 : Region := {r529 with north := ((3/2),(1/32))}
def r532 : Region := {r529 with south := ((3/2),(1/32))}
def r533 : Region := {r532 with east := ((11/20),(-11/32))}
def r534 : Region := {r533 with hi := (5/512)}
def p535 : List ℕ := [0]
noncomputable def a536 := keep p535 a2
def r537 : Region := {r534 with north := ((3/2),(3/64))}
def r539 : Region := {r534 with south := ((3/2),(3/64))}
def r543 : Region := {r533 with lo := (5/512)}
def r544 : Region := {r543 with north := ((3/2),(3/64))}
def r546 : Region := {r543 with south := ((3/2),(3/64))}
def r550 : Region := {r532 with west := ((11/20),(-11/32))}
def r551 : Region := {r550 with hi := (5/512)}
def p552 : List ℕ := [0]
noncomputable def a553 := keep p552 a2
def r554 : Region := {r551 with north := ((3/2),(3/64))}
def r556 : Region := {r551 with south := ((3/2),(3/64))}
def r560 : Region := {r550 with lo := (5/512)}
def r561 : Region := {r560 with north := ((3/2),(3/64))}
def r563 : Region := {r560 with south := ((3/2),(3/64))}
def r569 : Region := {r528 with lo := (3/256)}
def r570 : Region := {r569 with north := ((3/2),(1/32))}
def r572 : Region := {r569 with south := ((3/2),(1/32))}
def r573 : Region := {r572 with east := ((11/20),(-11/32))}
def r574 : Region := {r573 with hi := (7/512)}
def r575 : Region := {r574 with north := ((3/2),(3/64))}
def r577 : Region := {r574 with south := ((3/2),(3/64))}
def r580 : Region := {r573 with lo := (7/512)}
def r581 : Region := {r580 with north := ((3/2),(3/64))}
def r583 : Region := {r580 with south := ((3/2),(3/64))}
def r587 : Region := {r572 with west := ((11/20),(-11/32))}
def r588 : Region := {r587 with hi := (7/512)}
def r589 : Region := {r588 with north := ((3/2),(3/64))}
def r591 : Region := {r588 with south := ((3/2),(3/64))}
def r594 : Region := {r587 with lo := (7/512)}
def r595 : Region := {r594 with north := ((3/2),(3/64))}
def r597 : Region := {r594 with south := ((3/2),(3/64))}
def r604 : Region := {r527 with west := ((11/20),(-5/16))}
def r605 : Region := {r604 with hi := (3/256)}
def r606 : Region := {r605 with north := ((3/2),(1/32))}
def r608 : Region := {r605 with south := ((3/2),(1/32))}
def r609 : Region := {r608 with east := ((11/20),(-9/32))}
def r610 : Region := {r609 with hi := (5/512)}
def p611 : List ℕ := [0]
noncomputable def a612 := keep p611 a2
def r613 : Region := {r610 with north := ((3/2),(3/64))}
def r615 : Region := {r610 with south := ((3/2),(3/64))}
def r619 : Region := {r609 with lo := (5/512)}
def r620 : Region := {r619 with north := ((3/2),(3/64))}
def r622 : Region := {r619 with south := ((3/2),(3/64))}
def r626 : Region := {r608 with west := ((11/20),(-9/32))}
def r627 : Region := {r626 with hi := (5/512)}
def p628 : List ℕ := [0]
noncomputable def a629 := keep p628 a2
def r630 : Region := {r627 with north := ((3/2),(3/64))}
def r632 : Region := {r627 with south := ((3/2),(3/64))}
def r636 : Region := {r626 with lo := (5/512)}
def r637 : Region := {r636 with north := ((3/2),(3/64))}
def r639 : Region := {r636 with south := ((3/2),(3/64))}
def r645 : Region := {r604 with lo := (3/256)}
def r646 : Region := {r645 with north := ((3/2),(1/32))}
def r648 : Region := {r645 with south := ((3/2),(1/32))}
def r649 : Region := {r648 with east := ((11/20),(-9/32))}
def r650 : Region := {r649 with hi := (7/512)}
def r651 : Region := {r650 with north := ((3/2),(3/64))}
def r653 : Region := {r650 with south := ((3/2),(3/64))}
def r656 : Region := {r649 with lo := (7/512)}
def r657 : Region := {r656 with north := ((3/2),(3/64))}
def r659 : Region := {r656 with south := ((3/2),(3/64))}
def r663 : Region := {r648 with west := ((11/20),(-9/32))}
def r664 : Region := {r663 with hi := (7/512)}
def r665 : Region := {r664 with north := ((3/2),(3/64))}
def r667 : Region := {r664 with south := ((3/2),(3/64))}
def r670 : Region := {r663 with lo := (7/512)}
def r671 : Region := {r670 with north := ((3/2),(3/64))}
def r673 : Region := {r670 with south := ((3/2),(3/64))}
def r681 : Region := {r526 with south := ((3/2),(1/16))}
def r686 : Region := {r5 with south := ((3/2),(1/8))}
def r689 : Region := {r4 with lo := (1/64)}
def r690 : Region := {r689 with north := ((3/2),(1/8))}
def r691 : Region := {r690 with east := ((11/20),(-3/8))}
def r692 : Region := {r691 with hi := (3/128)}
def r693 : Region := {r692 with north := ((3/2),(1/16))}
def r694 : Region := {r693 with east := ((11/20),(-7/16))}
def r695 : Region := {r694 with hi := (5/256)}
def r696 : Region := {r695 with north := ((3/2),(1/32))}
def r698 : Region := {r695 with south := ((3/2),(1/32))}
def r701 : Region := {r694 with lo := (5/256)}
def r702 : Region := {r701 with north := ((3/2),(1/32))}
def r704 : Region := {r701 with south := ((3/2),(1/32))}
def p705 : List ℕ := [5]
noncomputable def a706 := keep p705 a2
def r711 : Region := {r693 with west := ((11/20),(-7/16))}
def r712 : Region := {r711 with hi := (5/256)}
def r713 : Region := {r712 with north := ((3/2),(1/32))}
def r715 : Region := {r712 with south := ((3/2),(1/32))}
def r716 : Region := {r715 with east := ((11/20),(-13/32))}
def r717 : Region := {r716 with hi := (9/512)}
def r718 : Region := {r717 with north := ((3/2),(3/64))}
def r720 : Region := {r717 with south := ((3/2),(3/64))}
def r723 : Region := {r716 with lo := (9/512)}
def r726 : Region := {r715 with west := ((11/20),(-13/32))}
def r727 : Region := {r726 with hi := (9/512)}
def r728 : Region := {r727 with north := ((3/2),(3/64))}
def r730 : Region := {r727 with south := ((3/2),(3/64))}
def r733 : Region := {r726 with lo := (9/512)}
def r738 : Region := {r711 with lo := (5/256)}
def r739 : Region := {r738 with north := ((3/2),(1/32))}
def r741 : Region := {r738 with south := ((3/2),(1/32))}
def p742 : List ℕ := [5]
noncomputable def a743 := keep p742 a2
def r749 : Region := {r692 with south := ((3/2),(1/16))}
def r752 : Region := {r691 with lo := (3/128)}
def p753 : List ℕ := [5]
noncomputable def a754 := keep p753 a2
def r755 : Region := {r752 with north := ((3/2),(1/16))}
def r756 : Region := {r755 with east := ((11/20),(-7/16))}
def r757 : Region := {r756 with hi := (7/256)}
def r758 : Region := {r757 with north := ((3/2),(1/32))}
def r760 : Region := {r757 with south := ((3/2),(1/32))}
def r763 : Region := {r756 with lo := (7/256)}
def p764 : List ℕ := [3]
noncomputable def a765 := keep p764 a754
def r766 : Region := {r763 with north := ((3/2),(1/32))}
def r768 : Region := {r763 with south := ((3/2),(1/32))}
def r773 : Region := {r755 with west := ((11/20),(-7/16))}
def r774 : Region := {r773 with hi := (7/256)}
def r775 : Region := {r774 with north := ((3/2),(1/32))}
def r777 : Region := {r774 with south := ((3/2),(1/32))}
def r780 : Region := {r773 with lo := (7/256)}
def p781 : List ℕ := [3]
noncomputable def a782 := keep p781 a754
def r783 : Region := {r780 with north := ((3/2),(1/32))}
def r785 : Region := {r780 with south := ((3/2),(1/32))}
def r791 : Region := {r752 with south := ((3/2),(1/16))}
def p792 : List ℕ := [3]
noncomputable def a793 := keep p792 a754
def r799 : Region := {r690 with west := ((11/20),(-3/8))}
def r800 : Region := {r799 with hi := (3/128)}
def r801 : Region := {r800 with north := ((3/2),(1/16))}
def r802 : Region := {r801 with east := ((11/20),(-5/16))}
def r803 : Region := {r802 with hi := (5/256)}
def r804 : Region := {r803 with north := ((3/2),(1/32))}
def r806 : Region := {r803 with south := ((3/2),(1/32))}
def r807 : Region := {r806 with east := ((11/20),(-11/32))}
def r808 : Region := {r807 with hi := (9/512)}
def r809 : Region := {r808 with north := ((3/2),(3/64))}
def r811 : Region := {r808 with south := ((3/2),(3/64))}
def r814 : Region := {r807 with lo := (9/512)}
def r817 : Region := {r806 with west := ((11/20),(-11/32))}
def r818 : Region := {r817 with hi := (9/512)}
def r819 : Region := {r818 with north := ((3/2),(3/64))}
def r821 : Region := {r818 with south := ((3/2),(3/64))}
def r824 : Region := {r817 with lo := (9/512)}
def r825 : Region := {r824 with north := ((3/2),(3/64))}
def r827 : Region := {r824 with south := ((3/2),(3/64))}
def r833 : Region := {r802 with lo := (5/256)}
def r834 : Region := {r833 with north := ((3/2),(1/32))}
def r836 : Region := {r833 with south := ((3/2),(1/32))}
def p837 : List ℕ := [5]
noncomputable def a838 := keep p837 a2
def r843 : Region := {r801 with west := ((11/20),(-5/16))}
def r844 : Region := {r843 with hi := (5/256)}
def r845 : Region := {r844 with north := ((3/2),(1/32))}
def r847 : Region := {r844 with south := ((3/2),(1/32))}
def r848 : Region := {r847 with east := ((11/20),(-9/32))}
def r849 : Region := {r848 with hi := (9/512)}
def r850 : Region := {r849 with north := ((3/2),(3/64))}
def r852 : Region := {r849 with south := ((3/2),(3/64))}
def r855 : Region := {r848 with lo := (9/512)}
def r856 : Region := {r855 with north := ((3/2),(3/64))}
def r858 : Region := {r855 with south := ((3/2),(3/64))}
def r862 : Region := {r847 with west := ((11/20),(-9/32))}
def r863 : Region := {r862 with hi := (9/512)}
def r864 : Region := {r863 with north := ((3/2),(3/64))}
def r866 : Region := {r863 with south := ((3/2),(3/64))}
def r869 : Region := {r862 with lo := (9/512)}
def r870 : Region := {r869 with north := ((3/2),(3/64))}
def r872 : Region := {r869 with south := ((3/2),(3/64))}
def r878 : Region := {r843 with lo := (5/256)}
def r879 : Region := {r878 with north := ((3/2),(1/32))}
def r881 : Region := {r878 with south := ((3/2),(1/32))}
def p882 : List ℕ := [5]
noncomputable def a883 := keep p882 a2
def r889 : Region := {r800 with south := ((3/2),(1/16))}
def r892 : Region := {r799 with lo := (3/128)}
def p893 : List ℕ := [5]
noncomputable def a894 := keep p893 a2
def r895 : Region := {r892 with north := ((3/2),(1/16))}
def r896 : Region := {r895 with east := ((11/20),(-5/16))}
def r897 : Region := {r896 with hi := (7/256)}
def r898 : Region := {r897 with north := ((3/2),(1/32))}
def r900 : Region := {r897 with south := ((3/2),(1/32))}
def r903 : Region := {r896 with lo := (7/256)}
def p904 : List ℕ := [3]
noncomputable def a905 := keep p904 a894
def r906 : Region := {r903 with north := ((3/2),(1/32))}
def r908 : Region := {r903 with south := ((3/2),(1/32))}
def r913 : Region := {r895 with west := ((11/20),(-5/16))}
def r914 : Region := {r913 with hi := (7/256)}
def r915 : Region := {r914 with north := ((3/2),(1/32))}
def r917 : Region := {r914 with south := ((3/2),(1/32))}
def r920 : Region := {r913 with lo := (7/256)}
def p921 : List ℕ := [3]
noncomputable def a922 := keep p921 a894
def r923 : Region := {r920 with north := ((3/2),(1/32))}
def r925 : Region := {r920 with south := ((3/2),(1/32))}
def r931 : Region := {r892 with south := ((3/2),(1/16))}
def p932 : List ℕ := [3]
noncomputable def a933 := keep p932 a894
def r940 : Region := {r689 with south := ((3/2),(1/8))}
def r944 : Region := {r3 with west := ((11/20),(-1/4))}
def r945 : Region := {r944 with hi := (1/64)}
def r946 : Region := {r945 with north := ((3/2),(1/8))}
def r947 : Region := {r946 with east := ((11/20),(-1/8))}
def r948 : Region := {r947 with hi := (1/128)}
def p949 : List ℕ := [0]
noncomputable def a950 := keep p949 a2
def r951 : Region := {r948 with north := ((3/2),(1/16))}
def r952 : Region := {r951 with east := ((11/20),(-3/16))}
def r953 : Region := {r952 with hi := (1/256)}
def p954 : List ℕ := [0,0,1]
noncomputable def a955 := keep p954 a950
def r956 : Region := {r953 with north := ((3/2),(1/32))}
def r958 : Region := {r953 with south := ((3/2),(1/32))}
def r959 : Region := {r958 with east := ((11/20),(-7/32))}
def r960 : Region := {r959 with hi := (1/512)}
def r961 : Region := {r960 with north := ((3/2),(3/64))}
def r963 : Region := {r960 with south := ((3/2),(3/64))}
def r966 : Region := {r959 with lo := (1/512)}
def r967 : Region := {r966 with north := ((3/2),(3/64))}
def r969 : Region := {r966 with south := ((3/2),(3/64))}
def r973 : Region := {r958 with west := ((11/20),(-7/32))}
def r974 : Region := {r973 with hi := (1/512)}
def r975 : Region := {r974 with north := ((3/2),(3/64))}
def r977 : Region := {r974 with south := ((3/2),(3/64))}
def r980 : Region := {r973 with lo := (1/512)}
def r981 : Region := {r980 with north := ((3/2),(3/64))}
def r983 : Region := {r980 with south := ((3/2),(3/64))}
def r990 : Region := {r952 with lo := (1/256)}
def r991 : Region := {r990 with north := ((3/2),(1/32))}
def r993 : Region := {r990 with south := ((3/2),(1/32))}
def r994 : Region := {r993 with east := ((11/20),(-7/32))}
def r995 : Region := {r994 with hi := (3/512)}
def p996 : List ℕ := [1]
noncomputable def a997 := keep p996 a950
def r998 : Region := {r995 with north := ((3/2),(3/64))}
def r1000 : Region := {r995 with south := ((3/2),(3/64))}
def p1001 : List ℕ := [2]
noncomputable def a1002 := keep p1001 a997
def r1007 : Region := {r994 with lo := (3/512)}
def r1008 : Region := {r1007 with north := ((3/2),(3/64))}
def r1010 : Region := {r1007 with south := ((3/2),(3/64))}
def r1014 : Region := {r993 with west := ((11/20),(-7/32))}
def r1015 : Region := {r1014 with hi := (3/512)}
def p1016 : List ℕ := [1]
noncomputable def a1017 := keep p1016 a950
def r1018 : Region := {r1015 with north := ((3/2),(3/64))}
def r1020 : Region := {r1015 with south := ((3/2),(3/64))}
def p1021 : List ℕ := [2]
noncomputable def a1022 := keep p1021 a1017
def r1027 : Region := {r1014 with lo := (3/512)}
def r1028 : Region := {r1027 with north := ((3/2),(3/64))}
def r1030 : Region := {r1027 with south := ((3/2),(3/64))}
def r1037 : Region := {r951 with west := ((11/20),(-3/16))}
def r1038 : Region := {r1037 with hi := (1/256)}
def p1039 : List ℕ := [0,0,1]
noncomputable def a1040 := keep p1039 a950
def r1041 : Region := {r1038 with north := ((3/2),(1/32))}
def r1043 : Region := {r1038 with south := ((3/2),(1/32))}
def r1044 : Region := {r1043 with east := ((11/20),(-5/32))}
def r1045 : Region := {r1044 with hi := (1/512)}
def r1046 : Region := {r1045 with north := ((3/2),(3/64))}
def r1048 : Region := {r1045 with south := ((3/2),(3/64))}
def r1051 : Region := {r1044 with lo := (1/512)}
def r1052 : Region := {r1051 with north := ((3/2),(3/64))}
def r1054 : Region := {r1051 with south := ((3/2),(3/64))}
def r1058 : Region := {r1043 with west := ((11/20),(-5/32))}
def r1059 : Region := {r1058 with hi := (1/512)}
def r1060 : Region := {r1059 with north := ((3/2),(3/64))}
def r1062 : Region := {r1059 with south := ((3/2),(3/64))}
def r1065 : Region := {r1058 with lo := (1/512)}
def r1066 : Region := {r1065 with north := ((3/2),(3/64))}
def r1068 : Region := {r1065 with south := ((3/2),(3/64))}
def r1075 : Region := {r1037 with lo := (1/256)}
def r1076 : Region := {r1075 with north := ((3/2),(1/32))}
def r1078 : Region := {r1075 with south := ((3/2),(1/32))}
def r1079 : Region := {r1078 with east := ((11/20),(-5/32))}
def r1080 : Region := {r1079 with hi := (3/512)}
def p1081 : List ℕ := [1]
noncomputable def a1082 := keep p1081 a950
def r1083 : Region := {r1080 with north := ((3/2),(3/64))}
def r1085 : Region := {r1080 with south := ((3/2),(3/64))}
def p1086 : List ℕ := [2]
noncomputable def a1087 := keep p1086 a1082
def r1092 : Region := {r1079 with lo := (3/512)}
def r1093 : Region := {r1092 with north := ((3/2),(3/64))}
def r1095 : Region := {r1092 with south := ((3/2),(3/64))}
def r1099 : Region := {r1078 with west := ((11/20),(-5/32))}
def r1100 : Region := {r1099 with hi := (3/512)}
def p1101 : List ℕ := [1]
noncomputable def a1102 := keep p1101 a950
def r1103 : Region := {r1100 with north := ((3/2),(3/64))}
def r1105 : Region := {r1100 with south := ((3/2),(3/64))}
def p1106 : List ℕ := [2]
noncomputable def a1107 := keep p1106 a1102
def r1112 : Region := {r1099 with lo := (3/512)}
def r1113 : Region := {r1112 with north := ((3/2),(3/64))}
def r1115 : Region := {r1112 with south := ((3/2),(3/64))}
def r1123 : Region := {r948 with south := ((3/2),(1/16))}
def r1127 : Region := {r947 with lo := (1/128)}
def r1128 : Region := {r1127 with north := ((3/2),(1/16))}
def r1129 : Region := {r1128 with east := ((11/20),(-3/16))}
def r1130 : Region := {r1129 with hi := (3/256)}
def r1131 : Region := {r1130 with north := ((3/2),(1/32))}
def r1133 : Region := {r1130 with south := ((3/2),(1/32))}
def r1134 : Region := {r1133 with east := ((11/20),(-7/32))}
def r1135 : Region := {r1134 with hi := (5/512)}
def p1136 : List ℕ := [0]
noncomputable def a1137 := keep p1136 a2
def r1138 : Region := {r1135 with north := ((3/2),(3/64))}
def r1140 : Region := {r1135 with south := ((3/2),(3/64))}
def r1144 : Region := {r1134 with lo := (5/512)}
def r1145 : Region := {r1144 with north := ((3/2),(3/64))}
def r1147 : Region := {r1144 with south := ((3/2),(3/64))}
def r1151 : Region := {r1133 with west := ((11/20),(-7/32))}
def r1152 : Region := {r1151 with hi := (5/512)}
def p1153 : List ℕ := [0]
noncomputable def a1154 := keep p1153 a2
def r1155 : Region := {r1152 with north := ((3/2),(3/64))}
def r1157 : Region := {r1152 with south := ((3/2),(3/64))}
def r1161 : Region := {r1151 with lo := (5/512)}
def r1162 : Region := {r1161 with north := ((3/2),(3/64))}
def r1164 : Region := {r1161 with south := ((3/2),(3/64))}
def r1170 : Region := {r1129 with lo := (3/256)}
def r1171 : Region := {r1170 with north := ((3/2),(1/32))}
def r1173 : Region := {r1170 with south := ((3/2),(1/32))}
def r1174 : Region := {r1173 with east := ((11/20),(-7/32))}
def r1175 : Region := {r1174 with hi := (7/512)}
def r1176 : Region := {r1175 with north := ((3/2),(3/64))}
def r1178 : Region := {r1175 with south := ((3/2),(3/64))}
def r1181 : Region := {r1174 with lo := (7/512)}
def r1182 : Region := {r1181 with north := ((3/2),(3/64))}
def r1184 : Region := {r1181 with south := ((3/2),(3/64))}
def r1188 : Region := {r1173 with west := ((11/20),(-7/32))}
def r1189 : Region := {r1188 with hi := (7/512)}
def r1190 : Region := {r1189 with north := ((3/2),(3/64))}
def r1192 : Region := {r1189 with south := ((3/2),(3/64))}
def r1195 : Region := {r1188 with lo := (7/512)}
def r1196 : Region := {r1195 with north := ((3/2),(3/64))}
def r1198 : Region := {r1195 with south := ((3/2),(3/64))}
def r1205 : Region := {r1128 with west := ((11/20),(-3/16))}
def r1206 : Region := {r1205 with hi := (3/256)}
def r1207 : Region := {r1206 with north := ((3/2),(1/32))}
def r1209 : Region := {r1206 with south := ((3/2),(1/32))}
def r1210 : Region := {r1209 with east := ((11/20),(-5/32))}
def r1211 : Region := {r1210 with hi := (5/512)}
def p1212 : List ℕ := [0]
noncomputable def a1213 := keep p1212 a2
def r1214 : Region := {r1211 with north := ((3/2),(3/64))}
def r1216 : Region := {r1211 with south := ((3/2),(3/64))}
def r1220 : Region := {r1210 with lo := (5/512)}
def r1221 : Region := {r1220 with north := ((3/2),(3/64))}
def r1223 : Region := {r1220 with south := ((3/2),(3/64))}
def r1227 : Region := {r1209 with west := ((11/20),(-5/32))}
def r1228 : Region := {r1227 with hi := (5/512)}
def p1229 : List ℕ := [0]
noncomputable def a1230 := keep p1229 a2
def r1231 : Region := {r1228 with north := ((3/2),(3/64))}
def r1233 : Region := {r1228 with south := ((3/2),(3/64))}
def r1237 : Region := {r1227 with lo := (5/512)}
def r1238 : Region := {r1237 with north := ((3/2),(3/64))}
def r1240 : Region := {r1237 with south := ((3/2),(3/64))}
def r1246 : Region := {r1205 with lo := (3/256)}
def r1247 : Region := {r1246 with north := ((3/2),(1/32))}
def r1249 : Region := {r1246 with south := ((3/2),(1/32))}
def r1250 : Region := {r1249 with east := ((11/20),(-5/32))}
def r1251 : Region := {r1250 with hi := (7/512)}
def r1252 : Region := {r1251 with north := ((3/2),(3/64))}
def r1254 : Region := {r1251 with south := ((3/2),(3/64))}
def r1257 : Region := {r1250 with lo := (7/512)}
def r1258 : Region := {r1257 with north := ((3/2),(3/64))}
def r1260 : Region := {r1257 with south := ((3/2),(3/64))}
def r1264 : Region := {r1249 with west := ((11/20),(-5/32))}
def r1265 : Region := {r1264 with hi := (7/512)}
def r1266 : Region := {r1265 with north := ((3/2),(3/64))}
def r1268 : Region := {r1265 with south := ((3/2),(3/64))}
def r1271 : Region := {r1264 with lo := (7/512)}
def r1272 : Region := {r1271 with north := ((3/2),(3/64))}
def r1274 : Region := {r1271 with south := ((3/2),(3/64))}
def r1282 : Region := {r1127 with south := ((3/2),(1/16))}
def r1286 : Region := {r946 with west := ((11/20),(-1/8))}
def r1287 : Region := {r1286 with hi := (1/128)}
def p1288 : List ℕ := [0]
noncomputable def a1289 := keep p1288 a2
def r1290 : Region := {r1287 with north := ((3/2),(1/16))}
def r1291 : Region := {r1290 with east := ((11/20),(-1/16))}
def r1292 : Region := {r1291 with hi := (1/256)}
def p1293 : List ℕ := [0,0,1]
noncomputable def a1294 := keep p1293 a1289
def r1295 : Region := {r1292 with north := ((3/2),(1/32))}
def r1297 : Region := {r1292 with south := ((3/2),(1/32))}
def r1298 : Region := {r1297 with east := ((11/20),(-3/32))}
def r1299 : Region := {r1298 with hi := (1/512)}
def r1300 : Region := {r1299 with north := ((3/2),(3/64))}
def r1302 : Region := {r1299 with south := ((3/2),(3/64))}
def r1305 : Region := {r1298 with lo := (1/512)}
def r1306 : Region := {r1305 with north := ((3/2),(3/64))}
def r1308 : Region := {r1305 with south := ((3/2),(3/64))}
def r1312 : Region := {r1297 with west := ((11/20),(-3/32))}
def r1313 : Region := {r1312 with hi := (1/512)}
def r1314 : Region := {r1313 with north := ((3/2),(3/64))}
def r1316 : Region := {r1313 with south := ((3/2),(3/64))}
def r1319 : Region := {r1312 with lo := (1/512)}
def r1320 : Region := {r1319 with north := ((3/2),(3/64))}
def r1322 : Region := {r1319 with south := ((3/2),(3/64))}
def r1329 : Region := {r1291 with lo := (1/256)}
def r1330 : Region := {r1329 with north := ((3/2),(1/32))}
def r1332 : Region := {r1329 with south := ((3/2),(1/32))}
def r1333 : Region := {r1332 with east := ((11/20),(-3/32))}
def r1334 : Region := {r1333 with hi := (3/512)}
def p1335 : List ℕ := [1]
noncomputable def a1336 := keep p1335 a1289
def r1337 : Region := {r1334 with north := ((3/2),(3/64))}
def r1339 : Region := {r1334 with south := ((3/2),(3/64))}
def p1340 : List ℕ := [2]
noncomputable def a1341 := keep p1340 a1336
def r1346 : Region := {r1333 with lo := (3/512)}
def r1347 : Region := {r1346 with north := ((3/2),(3/64))}
def r1349 : Region := {r1346 with south := ((3/2),(3/64))}
def r1353 : Region := {r1332 with west := ((11/20),(-3/32))}
def r1354 : Region := {r1353 with hi := (3/512)}
def p1355 : List ℕ := [1]
noncomputable def a1356 := keep p1355 a1289
def r1357 : Region := {r1354 with north := ((3/2),(3/64))}
def r1359 : Region := {r1354 with south := ((3/2),(3/64))}
def p1360 : List ℕ := [2]
noncomputable def a1361 := keep p1360 a1356
def r1366 : Region := {r1353 with lo := (3/512)}
def r1367 : Region := {r1366 with north := ((3/2),(3/64))}
def r1369 : Region := {r1366 with south := ((3/2),(3/64))}
def r1376 : Region := {r1290 with west := ((11/20),(-1/16))}
def r1377 : Region := {r1376 with hi := (1/256)}
def p1378 : List ℕ := [0,0,1]
noncomputable def a1379 := keep p1378 a1289
def r1380 : Region := {r1377 with north := ((3/2),(1/32))}
def r1382 : Region := {r1377 with south := ((3/2),(1/32))}
def r1383 : Region := {r1382 with east := ((11/20),(-1/32))}
def r1384 : Region := {r1383 with hi := (1/512)}
def r1385 : Region := {r1384 with north := ((3/2),(3/64))}
def r1387 : Region := {r1384 with south := ((3/2),(3/64))}
def r1390 : Region := {r1383 with lo := (1/512)}
def r1391 : Region := {r1390 with north := ((3/2),(3/64))}
def r1393 : Region := {r1390 with south := ((3/2),(3/64))}
def r1397 : Region := {r1382 with west := ((11/20),(-1/32))}
def r1398 : Region := {r1397 with hi := (1/512)}
def r1399 : Region := {r1398 with north := ((3/2),(3/64))}
def r1401 : Region := {r1398 with south := ((3/2),(3/64))}
def r1404 : Region := {r1397 with lo := (1/512)}
def r1405 : Region := {r1404 with north := ((3/2),(3/64))}
def r1407 : Region := {r1404 with south := ((3/2),(3/64))}
def r1414 : Region := {r1376 with lo := (1/256)}
def r1415 : Region := {r1414 with north := ((3/2),(1/32))}
def r1417 : Region := {r1414 with south := ((3/2),(1/32))}
def r1418 : Region := {r1417 with east := ((11/20),(-1/32))}
def r1419 : Region := {r1418 with hi := (3/512)}
def p1420 : List ℕ := [1]
noncomputable def a1421 := keep p1420 a1289
def r1422 : Region := {r1419 with north := ((3/2),(3/64))}
def r1424 : Region := {r1419 with south := ((3/2),(3/64))}
def p1425 : List ℕ := [2]
noncomputable def a1426 := keep p1425 a1421
def r1431 : Region := {r1418 with lo := (3/512)}
def r1432 : Region := {r1431 with north := ((3/2),(3/64))}
def r1434 : Region := {r1431 with south := ((3/2),(3/64))}
def r1438 : Region := {r1417 with west := ((11/20),(-1/32))}
def r1439 : Region := {r1438 with hi := (3/512)}
def p1440 : List ℕ := [1]
noncomputable def a1441 := keep p1440 a1289
def r1442 : Region := {r1439 with north := ((3/2),(3/64))}
def r1444 : Region := {r1439 with south := ((3/2),(3/64))}
def p1445 : List ℕ := [2]
noncomputable def a1446 := keep p1445 a1441
def r1451 : Region := {r1438 with lo := (3/512)}
def r1452 : Region := {r1451 with north := ((3/2),(3/64))}
def r1454 : Region := {r1451 with south := ((3/2),(3/64))}
def r1462 : Region := {r1287 with south := ((3/2),(1/16))}
def r1466 : Region := {r1286 with lo := (1/128)}
def r1467 : Region := {r1466 with north := ((3/2),(1/16))}
def r1468 : Region := {r1467 with east := ((11/20),(-1/16))}
def r1469 : Region := {r1468 with hi := (3/256)}
def r1470 : Region := {r1469 with north := ((3/2),(1/32))}
def r1472 : Region := {r1469 with south := ((3/2),(1/32))}
def r1473 : Region := {r1472 with east := ((11/20),(-3/32))}
def r1474 : Region := {r1473 with hi := (5/512)}
def p1475 : List ℕ := [0]
noncomputable def a1476 := keep p1475 a2
def r1477 : Region := {r1474 with north := ((3/2),(3/64))}
def r1479 : Region := {r1474 with south := ((3/2),(3/64))}
def r1483 : Region := {r1473 with lo := (5/512)}
def r1484 : Region := {r1483 with north := ((3/2),(3/64))}
def r1486 : Region := {r1483 with south := ((3/2),(3/64))}
def r1490 : Region := {r1472 with west := ((11/20),(-3/32))}
def r1491 : Region := {r1490 with hi := (5/512)}
def p1492 : List ℕ := [0]
noncomputable def a1493 := keep p1492 a2
def r1494 : Region := {r1491 with north := ((3/2),(3/64))}
def r1496 : Region := {r1491 with south := ((3/2),(3/64))}
def r1500 : Region := {r1490 with lo := (5/512)}
def r1501 : Region := {r1500 with north := ((3/2),(3/64))}
def r1503 : Region := {r1500 with south := ((3/2),(3/64))}
def r1509 : Region := {r1468 with lo := (3/256)}
def r1510 : Region := {r1509 with north := ((3/2),(1/32))}
def r1512 : Region := {r1509 with south := ((3/2),(1/32))}
def r1513 : Region := {r1512 with east := ((11/20),(-3/32))}
def r1514 : Region := {r1513 with hi := (7/512)}
def r1515 : Region := {r1514 with north := ((3/2),(3/64))}
def r1517 : Region := {r1514 with south := ((3/2),(3/64))}
def r1520 : Region := {r1513 with lo := (7/512)}
def r1521 : Region := {r1520 with north := ((3/2),(3/64))}
def r1523 : Region := {r1520 with south := ((3/2),(3/64))}
def r1527 : Region := {r1512 with west := ((11/20),(-3/32))}
def r1528 : Region := {r1527 with hi := (7/512)}
def r1529 : Region := {r1528 with north := ((3/2),(3/64))}
def r1531 : Region := {r1528 with south := ((3/2),(3/64))}
def r1534 : Region := {r1527 with lo := (7/512)}
def r1535 : Region := {r1534 with north := ((3/2),(3/64))}
def r1537 : Region := {r1534 with south := ((3/2),(3/64))}
def r1544 : Region := {r1467 with west := ((11/20),(-1/16))}
def r1545 : Region := {r1544 with hi := (3/256)}
def r1546 : Region := {r1545 with north := ((3/2),(1/32))}
def r1548 : Region := {r1545 with south := ((3/2),(1/32))}
def r1549 : Region := {r1548 with east := ((11/20),(-1/32))}
def r1550 : Region := {r1549 with hi := (5/512)}
def p1551 : List ℕ := [0]
noncomputable def a1552 := keep p1551 a2
def r1553 : Region := {r1550 with north := ((3/2),(3/64))}
def r1555 : Region := {r1550 with south := ((3/2),(3/64))}
def r1559 : Region := {r1549 with lo := (5/512)}
def r1560 : Region := {r1559 with north := ((3/2),(3/64))}
def r1562 : Region := {r1559 with south := ((3/2),(3/64))}
def r1566 : Region := {r1548 with west := ((11/20),(-1/32))}
def r1567 : Region := {r1566 with hi := (5/512)}
def p1568 : List ℕ := [0]
noncomputable def a1569 := keep p1568 a2
def r1570 : Region := {r1567 with north := ((3/2),(3/64))}
def r1572 : Region := {r1567 with south := ((3/2),(3/64))}
def r1576 : Region := {r1566 with lo := (5/512)}
def r1577 : Region := {r1576 with north := ((3/2),(3/64))}
def r1579 : Region := {r1576 with south := ((3/2),(3/64))}
def r1585 : Region := {r1544 with lo := (3/256)}
def r1586 : Region := {r1585 with north := ((3/2),(1/32))}
def r1588 : Region := {r1585 with south := ((3/2),(1/32))}
def r1589 : Region := {r1588 with east := ((11/20),(-1/32))}
def r1590 : Region := {r1589 with hi := (7/512)}
def r1591 : Region := {r1590 with north := ((3/2),(3/64))}
def r1593 : Region := {r1590 with south := ((3/2),(3/64))}
def r1596 : Region := {r1589 with lo := (7/512)}
def r1597 : Region := {r1596 with north := ((3/2),(3/64))}
def r1599 : Region := {r1596 with south := ((3/2),(3/64))}
def r1603 : Region := {r1588 with west := ((11/20),(-1/32))}
def r1604 : Region := {r1603 with hi := (7/512)}
def r1605 : Region := {r1604 with north := ((3/2),(3/64))}
def r1607 : Region := {r1604 with south := ((3/2),(3/64))}
def r1610 : Region := {r1603 with lo := (7/512)}
def r1611 : Region := {r1610 with north := ((3/2),(3/64))}
def r1613 : Region := {r1610 with south := ((3/2),(3/64))}
def r1621 : Region := {r1466 with south := ((3/2),(1/16))}
def r1626 : Region := {r945 with south := ((3/2),(1/8))}
def r1629 : Region := {r944 with lo := (1/64)}
def r1630 : Region := {r1629 with north := ((3/2),(1/8))}
def r1631 : Region := {r1630 with east := ((11/20),(-1/8))}
def r1632 : Region := {r1631 with hi := (3/128)}
def r1633 : Region := {r1632 with north := ((3/2),(1/16))}
def r1634 : Region := {r1633 with east := ((11/20),(-3/16))}
def r1635 : Region := {r1634 with hi := (5/256)}
def r1636 : Region := {r1635 with north := ((3/2),(1/32))}
def r1638 : Region := {r1635 with south := ((3/2),(1/32))}
def r1639 : Region := {r1638 with east := ((11/20),(-7/32))}
def r1640 : Region := {r1639 with hi := (9/512)}
def r1641 : Region := {r1640 with north := ((3/2),(3/64))}
def r1643 : Region := {r1640 with south := ((3/2),(3/64))}
def r1646 : Region := {r1639 with lo := (9/512)}
def r1647 : Region := {r1646 with north := ((3/2),(3/64))}
def r1649 : Region := {r1646 with south := ((3/2),(3/64))}
def r1653 : Region := {r1638 with west := ((11/20),(-7/32))}
def r1654 : Region := {r1653 with hi := (9/512)}
def r1655 : Region := {r1654 with north := ((3/2),(3/64))}
def r1657 : Region := {r1654 with south := ((3/2),(3/64))}
def r1660 : Region := {r1653 with lo := (9/512)}
def r1661 : Region := {r1660 with north := ((3/2),(3/64))}
def r1663 : Region := {r1660 with south := ((3/2),(3/64))}
def r1669 : Region := {r1634 with lo := (5/256)}
def r1670 : Region := {r1669 with north := ((3/2),(1/32))}
def r1672 : Region := {r1669 with south := ((3/2),(1/32))}
def p1673 : List ℕ := [5]
noncomputable def a1674 := keep p1673 a2
def r1675 : Region := {r1672 with east := ((11/20),(-7/32))}
def r1676 : Region := {r1675 with hi := (11/512)}
def r1677 : Region := {r1676 with north := ((3/2),(3/64))}
def r1679 : Region := {r1676 with south := ((3/2),(3/64))}
def r1682 : Region := {r1675 with lo := (11/512)}
def r1685 : Region := {r1672 with west := ((11/20),(-7/32))}
def r1686 : Region := {r1685 with hi := (11/512)}
def r1687 : Region := {r1686 with north := ((3/2),(3/64))}
def r1689 : Region := {r1686 with south := ((3/2),(3/64))}
def r1692 : Region := {r1685 with lo := (11/512)}
def r1699 : Region := {r1633 with west := ((11/20),(-3/16))}
def r1700 : Region := {r1699 with hi := (5/256)}
def r1701 : Region := {r1700 with north := ((3/2),(1/32))}
def r1703 : Region := {r1700 with south := ((3/2),(1/32))}
def r1704 : Region := {r1703 with east := ((11/20),(-5/32))}
def r1705 : Region := {r1704 with hi := (9/512)}
def r1706 : Region := {r1705 with north := ((3/2),(3/64))}
def r1708 : Region := {r1705 with south := ((3/2),(3/64))}
def r1711 : Region := {r1704 with lo := (9/512)}
def r1712 : Region := {r1711 with north := ((3/2),(3/64))}
def r1714 : Region := {r1711 with south := ((3/2),(3/64))}
def r1718 : Region := {r1703 with west := ((11/20),(-5/32))}
def r1719 : Region := {r1718 with hi := (9/512)}
def r1720 : Region := {r1719 with north := ((3/2),(3/64))}
def r1722 : Region := {r1719 with south := ((3/2),(3/64))}
def r1725 : Region := {r1718 with lo := (9/512)}
def r1726 : Region := {r1725 with north := ((3/2),(3/64))}
def r1728 : Region := {r1725 with south := ((3/2),(3/64))}
def r1734 : Region := {r1699 with lo := (5/256)}
def r1735 : Region := {r1734 with north := ((3/2),(1/32))}
def r1737 : Region := {r1734 with south := ((3/2),(1/32))}
def p1738 : List ℕ := [5]
noncomputable def a1739 := keep p1738 a2
def r1740 : Region := {r1737 with east := ((11/20),(-5/32))}
def r1741 : Region := {r1740 with hi := (11/512)}
def r1742 : Region := {r1741 with north := ((3/2),(3/64))}
def r1744 : Region := {r1741 with south := ((3/2),(3/64))}
def r1747 : Region := {r1740 with lo := (11/512)}
def r1748 : Region := {r1747 with north := ((3/2),(3/64))}
def r1750 : Region := {r1747 with south := ((3/2),(3/64))}
def r1754 : Region := {r1737 with west := ((11/20),(-5/32))}
def r1755 : Region := {r1754 with hi := (11/512)}
def r1756 : Region := {r1755 with north := ((3/2),(3/64))}
def r1758 : Region := {r1755 with south := ((3/2),(3/64))}
def r1761 : Region := {r1754 with lo := (11/512)}
def r1762 : Region := {r1761 with north := ((3/2),(3/64))}
def r1764 : Region := {r1761 with south := ((3/2),(3/64))}
def r1773 : Region := {r1632 with south := ((3/2),(1/16))}
def r1776 : Region := {r1631 with lo := (3/128)}
def p1777 : List ℕ := [5]
noncomputable def a1778 := keep p1777 a2
def r1779 : Region := {r1776 with north := ((3/2),(1/16))}
def r1780 : Region := {r1779 with east := ((11/20),(-3/16))}
def r1781 : Region := {r1780 with hi := (7/256)}
def r1782 : Region := {r1781 with north := ((3/2),(1/32))}
def r1784 : Region := {r1781 with south := ((3/2),(1/32))}
def r1787 : Region := {r1780 with lo := (7/256)}
def p1788 : List ℕ := [3]
noncomputable def a1789 := keep p1788 a1778
def r1790 : Region := {r1787 with north := ((3/2),(1/32))}
def r1792 : Region := {r1787 with south := ((3/2),(1/32))}
def r1797 : Region := {r1779 with west := ((11/20),(-3/16))}
def r1798 : Region := {r1797 with hi := (7/256)}
def r1799 : Region := {r1798 with north := ((3/2),(1/32))}
def r1801 : Region := {r1798 with south := ((3/2),(1/32))}
def r1804 : Region := {r1797 with lo := (7/256)}
def p1805 : List ℕ := [3]
noncomputable def a1806 := keep p1805 a1778
def r1807 : Region := {r1804 with north := ((3/2),(1/32))}
def r1809 : Region := {r1804 with south := ((3/2),(1/32))}
def r1815 : Region := {r1776 with south := ((3/2),(1/16))}
def p1816 : List ℕ := [3]
noncomputable def a1817 := keep p1816 a1778
def r1823 : Region := {r1630 with west := ((11/20),(-1/8))}
def r1824 : Region := {r1823 with hi := (3/128)}
def r1825 : Region := {r1824 with north := ((3/2),(1/16))}
def r1826 : Region := {r1825 with east := ((11/20),(-1/16))}
def r1827 : Region := {r1826 with hi := (5/256)}
def r1828 : Region := {r1827 with north := ((3/2),(1/32))}
def r1830 : Region := {r1827 with south := ((3/2),(1/32))}
def r1831 : Region := {r1830 with east := ((11/20),(-3/32))}
def r1832 : Region := {r1831 with hi := (9/512)}
def r1833 : Region := {r1832 with north := ((3/2),(3/64))}
def r1835 : Region := {r1832 with south := ((3/2),(3/64))}
def r1838 : Region := {r1831 with lo := (9/512)}
def r1839 : Region := {r1838 with north := ((3/2),(3/64))}
def r1841 : Region := {r1838 with south := ((3/2),(3/64))}
def r1845 : Region := {r1830 with west := ((11/20),(-3/32))}
def r1846 : Region := {r1845 with hi := (9/512)}
def r1847 : Region := {r1846 with north := ((3/2),(3/64))}
def r1849 : Region := {r1846 with south := ((3/2),(3/64))}
def r1852 : Region := {r1845 with lo := (9/512)}
def r1853 : Region := {r1852 with north := ((3/2),(3/64))}
def r1855 : Region := {r1852 with south := ((3/2),(3/64))}
def r1861 : Region := {r1826 with lo := (5/256)}
def r1862 : Region := {r1861 with north := ((3/2),(1/32))}
def r1864 : Region := {r1861 with south := ((3/2),(1/32))}
def p1865 : List ℕ := [5]
noncomputable def a1866 := keep p1865 a2
def r1867 : Region := {r1864 with east := ((11/20),(-3/32))}
def r1868 : Region := {r1867 with hi := (11/512)}
def r1869 : Region := {r1868 with north := ((3/2),(3/64))}
def r1871 : Region := {r1868 with south := ((3/2),(3/64))}
def r1874 : Region := {r1867 with lo := (11/512)}
def r1875 : Region := {r1874 with north := ((3/2),(3/64))}
def r1877 : Region := {r1874 with south := ((3/2),(3/64))}
def r1881 : Region := {r1864 with west := ((11/20),(-3/32))}
def r1887 : Region := {r1825 with west := ((11/20),(-1/16))}
def r1888 : Region := {r1887 with hi := (5/256)}
def r1889 : Region := {r1888 with north := ((3/2),(1/32))}
def r1891 : Region := {r1888 with south := ((3/2),(1/32))}
def r1892 : Region := {r1891 with east := ((11/20),(-1/32))}
def r1893 : Region := {r1892 with hi := (9/512)}
def r1894 : Region := {r1893 with north := ((3/2),(3/64))}
def r1896 : Region := {r1893 with south := ((3/2),(3/64))}
def r1899 : Region := {r1892 with lo := (9/512)}
def r1900 : Region := {r1899 with north := ((3/2),(3/64))}
def r1902 : Region := {r1899 with south := ((3/2),(3/64))}
def r1906 : Region := {r1891 with west := ((11/20),(-1/32))}
def r1907 : Region := {r1906 with hi := (9/512)}
def r1908 : Region := {r1907 with north := ((3/2),(3/64))}
def r1910 : Region := {r1907 with south := ((3/2),(3/64))}
def r1913 : Region := {r1906 with lo := (9/512)}
def r1918 : Region := {r1887 with lo := (5/256)}
def r1922 : Region := {r1824 with south := ((3/2),(1/16))}
def r1925 : Region := {r1823 with lo := (3/128)}
def p1926 : List ℕ := [5]
noncomputable def a1927 := keep p1926 a2
def r1928 : Region := {r1925 with north := ((3/2),(1/16))}
def r1930 : Region := {r1925 with south := ((3/2),(1/16))}
def r1936 : Region := {r1629 with south := ((3/2),(1/8))}
def r1941 : Region := {r0 with south := ((3/2),(1/4))}
end V6
namespace V7
def seeds : List ℕ := [122,10,42,43,9,38,4,152,73,20,43,31,46,26,33,91,76,64,19,57,18,45,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,84,34,10,7,12,41,20,35,7,31,25,20,26,33,44,46,76,64,19,9,47,18,45,10,7,15,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_10_30
