import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_10_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,10,10,21,17,10,20,23,26,3,3,26,17,8,13,8,7,19,11,5,4,2,12,32,5,4,20,1,12,18,14,16,3,9,19,9,13,7,34,26,27,0,3,20,33,12,32,8,1,60,1,22,2,17,26,17,22,26,19,2,13,4,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 50 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,4,2,1,0,0,3,0,2,0,0,0,0,0,2,0,0,0,0,1,0,0,2,0,0,0,1,1,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((5/2),(1/4))}
def p5 : List ℕ := [9,13]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [7,1,5,1]
noncomputable def a10 := keep p9 a6
def r11 : Region := {r8 with north := ((5/2),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [0,0,0,5,0,5,0]
noncomputable def a15 := keep p14 a10
def r16 : Region := {r13 with north := ((5/2),(1/16))}
def r17 : Region := {r16 with hi := (1/256)}
def r18 := ShearTree.clamp r17 (499019633/1000000000)
def p19 : List ℕ := [6]
noncomputable def a20 := keep p19 a15
def r21 : Region := {r18 with north := ((5/2),(1/32))}
def r22 : Region := {r21 with hi := (1/512)}
def r23 := ShearTree.clamp r22 (249755383/500000000)
def r26 : Region := {r21 with lo := (1/512)}
def r29 : Region := {r18 with south := ((5/2),(1/32))}
def r34 : Region := {r16 with lo := (1/256)}
def p35 : List ℕ := [6]
noncomputable def a36 := keep p35 a15
def r37 : Region := {r34 with north := ((5/2),(1/32))}
def r38 : Region := {r37 with hi := (3/512)}
def r39 := ShearTree.clamp r38 (498526611/1000000000)
def r40 : Region := {r39 with north := ((5/2),(1/64))}
def r41 : Region := {r40 with hi := (5/1024)}
def r42 := ShearTree.clamp r41 (249386679/500000000)
def r45 : Region := {r40 with lo := (5/1024)}
def r46 : Region := {r45 with north := ((5/2),(1/128))}
def r47 : Region := {r46 with hi := (11/2048)}
def r48 := ShearTree.clamp r47 (498650043/1000000000)
def r51 : Region := {r46 with lo := (11/2048)}
def r52 : Region := {r51 with north := ((5/2),(1/256))}
def r54 : Region := {r51 with south := ((5/2),(1/256))}
def r58 : Region := {r45 with south := ((5/2),(1/128))}
def r62 : Region := {r39 with south := ((5/2),(1/64))}
def r66 : Region := {r37 with lo := (3/512)}
def r67 : Region := {r66 with north := ((5/2),(1/64))}
def r68 : Region := {r67 with hi := (7/1024)}
def r69 := ShearTree.clamp r68 (498279393/1000000000)
def r70 : Region := {r69 with north := ((5/2),(1/128))}
def r71 : Region := {r70 with hi := (13/2048)}
def r72 := ShearTree.clamp r71 (24920153/50000000)
def r73 : Region := {r72 with north := ((5/2),(1/256))}
def r75 : Region := {r72 with south := ((5/2),(1/256))}
def r79 : Region := {r70 with lo := (13/2048)}
def p80 : List ℕ := [5]
noncomputable def a81 := keep p80 a36
def r85 : Region := {r69 with south := ((5/2),(1/128))}
def r89 : Region := {r67 with lo := (7/1024)}
def p90 : List ℕ := [5,3]
noncomputable def a91 := keep p90 a36
def r95 : Region := {r66 with south := ((5/2),(1/64))}
def r99 : Region := {r34 with south := ((5/2),(1/32))}
def r104 : Region := {r13 with south := ((5/2),(1/16))}
def r105 : Region := {r104 with hi := (1/256)}
def r106 := ShearTree.clamp r105 (499019633/1000000000)
def p107 : List ℕ := [6]
noncomputable def a108 := keep p107 a15
def r109 : Region := {r106 with north := ((5/2),(3/32))}
def r111 : Region := {r106 with south := ((5/2),(3/32))}
def r112 : Region := {r111 with hi := (1/512)}
def r113 := ShearTree.clamp r112 (249755383/500000000)
def r114 : Region := {r113 with north := ((5/2),(7/64))}
def r115 : Region := {r114 with hi := (1/1024)}
def r116 := ShearTree.clamp r115 (24987781/50000000)
def r117 : Region := {r116 with north := ((5/2),(13/128))}
def r119 : Region := {r116 with south := ((5/2),(13/128))}
def r123 : Region := {r114 with lo := (1/1024)}
def r124 : Region := {r123 with north := ((5/2),(13/128))}
def r126 : Region := {r123 with south := ((5/2),(13/128))}
def r130 : Region := {r113 with south := ((5/2),(7/64))}
def r134 : Region := {r111 with lo := (1/512)}
def r135 : Region := {r134 with north := ((5/2),(7/64))}
def r136 : Region := {r135 with hi := (3/1024)}
def r137 := ShearTree.clamp r136 (124816359/250000000)
def r138 : Region := {r137 with north := ((5/2),(13/128))}
def r140 : Region := {r137 with south := ((5/2),(13/128))}
def r144 : Region := {r135 with lo := (3/1024)}
def r145 : Region := {r144 with north := ((5/2),(13/128))}
def r147 : Region := {r144 with south := ((5/2),(13/128))}
def r151 : Region := {r134 with south := ((5/2),(7/64))}
def r158 : Region := {r104 with lo := (1/256)}
def p159 : List ℕ := [6]
noncomputable def a160 := keep p159 a15
def r161 : Region := {r158 with north := ((5/2),(3/32))}
def r163 : Region := {r158 with south := ((5/2),(3/32))}
def r164 : Region := {r163 with hi := (3/512)}
def r165 := ShearTree.clamp r164 (498526611/1000000000)
def r166 : Region := {r165 with north := ((5/2),(7/64))}
def r167 : Region := {r166 with hi := (5/1024)}
def r168 := ShearTree.clamp r167 (249386679/500000000)
def r169 : Region := {r168 with north := ((5/2),(13/128))}
def r171 : Region := {r168 with south := ((5/2),(13/128))}
def r175 : Region := {r166 with lo := (5/1024)}
def r176 : Region := {r175 with north := ((5/2),(13/128))}
def r178 : Region := {r175 with south := ((5/2),(13/128))}
def r182 : Region := {r165 with south := ((5/2),(7/64))}
def r186 : Region := {r163 with lo := (3/512)}
def r187 : Region := {r186 with north := ((5/2),(7/64))}
def r188 : Region := {r187 with hi := (7/1024)}
def r189 := ShearTree.clamp r188 (498279393/1000000000)
def r190 : Region := {r189 with north := ((5/2),(13/128))}
def r192 : Region := {r189 with south := ((5/2),(13/128))}
def r196 : Region := {r187 with lo := (7/1024)}
def p197 : List ℕ := [7,1]
noncomputable def a198 := keep p197 a160
def r202 : Region := {r186 with south := ((5/2),(7/64))}
def r212 : Region := {r11 with lo := (1/128)}
def p213 : List ℕ := [0,0,0,6,7]
noncomputable def a214 := keep p213 a10
def r215 : Region := {r212 with north := ((5/2),(1/16))}
def p216 : List ℕ := [12]
noncomputable def a217 := keep p216 a214
def r218 : Region := {r215 with hi := (3/256)}
def r219 := ShearTree.clamp r218 (99407257/200000000)
def p220 : List ℕ := [7,3]
noncomputable def a221 := keep p220 a217
def r222 : Region := {r219 with north := ((5/2),(1/32))}
def p223 : List ℕ := [6]
noncomputable def a224 := keep p223 a221
def r225 : Region := {r222 with hi := (5/512)}
def r226 := ShearTree.clamp r225 (497534927/1000000000)
def p227 : List ℕ := [5]
noncomputable def a228 := keep p227 a224
def r229 : Region := {r226 with north := ((5/2),(1/64))}
def p230 : List ℕ := [4]
noncomputable def a231 := keep p230 a228
def r234 : Region := {r226 with south := ((5/2),(1/64))}
def p235 : List ℕ := [6]
noncomputable def a236 := keep p235 a228
def r242 : Region := {r222 with lo := (5/512)}
def p243 : List ℕ := [1,0,1,2]
noncomputable def a244 := keep p243 a224
def r245 : Region := {r242 with north := ((5/2),(1/64))}
def r246 : Region := {r245 with hi := (11/1024)}
def r247 := ShearTree.clamp r246 (497285839/1000000000)
def r250 : Region := {r245 with lo := (11/1024)}
def r253 : Region := {r242 with south := ((5/2),(1/64))}
def r259 : Region := {r219 with south := ((5/2),(1/32))}
def p260 : List ℕ := [8]
noncomputable def a261 := keep p260 a221
def r267 : Region := {r215 with lo := (3/256)}
def p268 : List ℕ := [1,0,1,1,0,1]
noncomputable def a269 := keep p268 a217
def r270 : Region := {r267 with north := ((5/2),(1/32))}
def r271 : Region := {r270 with hi := (7/512)}
def r272 := ShearTree.clamp r271 (248267893/500000000)
def r273 : Region := {r272 with north := ((5/2),(1/64))}
def r274 : Region := {r273 with hi := (13/1024)}
def r275 := ShearTree.clamp r274 (496786267/1000000000)
def p276 : List ℕ := [5]
noncomputable def a277 := keep p276 a269
def r278 : Region := {r275 with north := ((5/2),(1/128))}
def r280 : Region := {r275 with south := ((5/2),(1/128))}
def r285 : Region := {r273 with lo := (13/1024)}
def p286 : List ℕ := [0,3]
noncomputable def a287 := keep p286 a269
def r288 : Region := {r285 with north := ((5/2),(1/128))}
def r290 : Region := {r285 with south := ((5/2),(1/128))}
def r295 : Region := {r272 with south := ((5/2),(1/64))}
def r299 : Region := {r270 with lo := (7/512)}
def p300 : List ℕ := [0,3]
noncomputable def a301 := keep p300 a269
def r302 : Region := {r299 with north := ((5/2),(1/64))}
def r303 : Region := {r302 with hi := (15/1024)}
def r304 := ShearTree.clamp r303 (124071211/250000000)
def r305 : Region := {r304 with north := ((5/2),(1/128))}
def r307 : Region := {r304 with south := ((5/2),(1/128))}
def r311 : Region := {r302 with lo := (15/1024)}
def r312 : Region := {r311 with north := ((5/2),(1/128))}
def r314 : Region := {r311 with south := ((5/2),(1/128))}
def r318 : Region := {r299 with south := ((5/2),(1/64))}
def r323 : Region := {r267 with south := ((5/2),(1/32))}
def r329 : Region := {r212 with south := ((5/2),(1/16))}
def p330 : List ℕ := [9]
noncomputable def a331 := keep p330 a214
def r332 : Region := {r329 with hi := (3/256)}
def r333 := ShearTree.clamp r332 (99407257/200000000)
def p334 : List ℕ := [7,2,0]
noncomputable def a335 := keep p334 a331
def r336 : Region := {r333 with north := ((5/2),(3/32))}
def r338 : Region := {r333 with south := ((5/2),(3/32))}
def p339 : List ℕ := [5]
noncomputable def a340 := keep p339 a335
def r341 : Region := {r338 with hi := (5/512)}
def r342 := ShearTree.clamp r341 (497534927/1000000000)
def r343 : Region := {r342 with north := ((5/2),(7/64))}
def r345 : Region := {r342 with south := ((5/2),(7/64))}
def r349 : Region := {r338 with lo := (5/512)}
def p350 : List ℕ := [2]
noncomputable def a351 := keep p350 a340
def r352 : Region := {r349 with north := ((5/2),(7/64))}
def p353 : List ℕ := [4]
noncomputable def a354 := keep p353 a351
def r357 : Region := {r349 with south := ((5/2),(7/64))}
def r366 : Region := {r329 with lo := (3/256)}
def p367 : List ℕ := [2,3,0]
noncomputable def a368 := keep p367 a331
def r369 : Region := {r366 with north := ((5/2),(3/32))}
def p370 : List ℕ := [1,1,4]
noncomputable def a371 := keep p370 a368
def r374 : Region := {r366 with south := ((5/2),(3/32))}
def r375 : Region := {r374 with hi := (7/512)}
def r376 := ShearTree.clamp r375 (248267893/500000000)
def p377 : List ℕ := [7,0]
noncomputable def a378 := keep p377 a368
def r379 : Region := {r376 with north := ((5/2),(7/64))}
def p380 : List ℕ := [1,1]
noncomputable def a381 := keep p380 a378
def r384 : Region := {r376 with south := ((5/2),(7/64))}
def p385 : List ℕ := [4]
noncomputable def a386 := keep p385 a378
def r392 : Region := {r374 with lo := (7/512)}
def p393 : List ℕ := [1,1,2,0]
noncomputable def a394 := keep p393 a368
def r395 : Region := {r392 with north := ((5/2),(7/64))}
def r397 : Region := {r392 with south := ((5/2),(7/64))}
def r409 : Region := {r8 with south := ((5/2),(1/8))}
def r410 : Region := {r409 with hi := (1/128)}
def r411 := ShearTree.clamp r410 (99606341/200000000)
def p412 : List ℕ := [0,0,0,5,0,5,0]
noncomputable def a413 := keep p412 a10
def r414 : Region := {r411 with north := ((5/2),(3/16))}
def r415 : Region := {r414 with hi := (1/256)}
def r416 := ShearTree.clamp r415 (499019633/1000000000)
def p417 : List ℕ := [6]
noncomputable def a418 := keep p417 a413
def r422 : Region := {r414 with lo := (1/256)}
def p423 : List ℕ := [6]
noncomputable def a424 := keep p423 a413
def r428 : Region := {r411 with south := ((5/2),(3/16))}
def r429 : Region := {r428 with hi := (1/256)}
def r430 := ShearTree.clamp r429 (499019633/1000000000)
def p431 : List ℕ := [6]
noncomputable def a432 := keep p431 a413
def r433 : Region := {r430 with north := ((5/2),(7/32))}
def r434 : Region := {r433 with hi := (1/512)}
def r435 := ShearTree.clamp r434 (249755383/500000000)
def r438 : Region := {r433 with lo := (1/512)}
def r441 : Region := {r430 with south := ((5/2),(7/32))}
def r446 : Region := {r428 with lo := (1/256)}
def p447 : List ℕ := [6]
noncomputable def a448 := keep p447 a413
def r449 : Region := {r446 with north := ((5/2),(7/32))}
def r450 : Region := {r449 with hi := (3/512)}
def r451 := ShearTree.clamp r450 (498526611/1000000000)
def r452 : Region := {r451 with north := ((5/2),(13/64))}
def r454 : Region := {r451 with south := ((5/2),(13/64))}
def r458 : Region := {r449 with lo := (3/512)}
def p459 : List ℕ := [7]
noncomputable def a460 := keep p459 a448
def r464 : Region := {r446 with south := ((5/2),(7/32))}
def r472 : Region := {r409 with lo := (1/128)}
def p473 : List ℕ := [0,0,0,6,3,3]
noncomputable def a474 := keep p473 a10
def r475 : Region := {r472 with north := ((5/2),(3/16))}
def r476 : Region := {r475 with hi := (3/256)}
def r477 := ShearTree.clamp r476 (99407257/200000000)
def p478 : List ℕ := [5,1,2,0]
noncomputable def a479 := keep p478 a474
def r483 : Region := {r475 with lo := (3/256)}
def p484 : List ℕ := [2,4,2]
noncomputable def a485 := keep p484 a474
def r489 : Region := {r472 with south := ((5/2),(3/16))}
def p490 : List ℕ := [10]
noncomputable def a491 := keep p490 a474
def r492 : Region := {r489 with hi := (3/256)}
def r493 := ShearTree.clamp r492 (99407257/200000000)
def p494 : List ℕ := [5,1,2]
noncomputable def a495 := keep p494 a491
def r496 : Region := {r493 with north := ((5/2),(7/32))}
def r497 : Region := {r496 with hi := (5/512)}
def r498 := ShearTree.clamp r497 (497534927/1000000000)
def r501 : Region := {r496 with lo := (5/512)}
def p502 : List ℕ := [2]
noncomputable def a503 := keep p502 a495
def r507 : Region := {r493 with south := ((5/2),(7/32))}
def r512 : Region := {r489 with lo := (3/256)}
def p513 : List ℕ := [2,2,1]
noncomputable def a514 := keep p513 a491
def r515 : Region := {r512 with north := ((5/2),(7/32))}
def r516 : Region := {r515 with hi := (7/512)}
def r517 := ShearTree.clamp r516 (248267893/500000000)
def r520 : Region := {r515 with lo := (7/512)}
def p521 : List ℕ := [6]
noncomputable def a522 := keep p521 a514
def r526 : Region := {r512 with south := ((5/2),(7/32))}
def r538 : Region := {r4 with lo := (1/64)}
def p539 : List ℕ := [2,2,1,3,4,1,2]
noncomputable def a540 := keep p539 a6
def r541 : Region := {r538 with north := ((5/2),(1/8))}
def p542 : List ℕ := [11]
noncomputable def a543 := keep p542 a540
def r544 : Region := {r541 with hi := (3/128)}
def r545 := ShearTree.clamp r544 (98801153/200000000)
def p546 : List ℕ := [0,0,1,1,2,2]
noncomputable def a547 := keep p546 a543
def r548 : Region := {r545 with north := ((5/2),(1/16))}
def p549 : List ℕ := [0]
noncomputable def a550 := keep p549 a547
def r551 : Region := {r548 with hi := (5/256)}
def r552 := ShearTree.clamp r551 (495023243/1000000000)
def p553 : List ℕ := [1,1]
noncomputable def a554 := keep p553 a550
def r555 : Region := {r552 with north := ((5/2),(1/32))}
def r556 : Region := {r555 with hi := (9/512)}
def r557 := ShearTree.clamp r556 (61941157/125000000)
def p558 : List ℕ := [4]
noncomputable def a559 := keep p558 a554
def r560 : Region := {r557 with north := ((5/2),(1/64))}
def r561 : Region := {r560 with hi := (17/1024)}
def r562 := ShearTree.clamp r561 (495781577/1000000000)
def r563 : Region := {r562 with north := ((5/2),(1/128))}
def r565 : Region := {r562 with south := ((5/2),(1/128))}
def r569 : Region := {r560 with lo := (17/1024)}
def r572 : Region := {r557 with south := ((5/2),(1/64))}
def r577 : Region := {r555 with lo := (9/512)}
def r578 : Region := {r577 with north := ((5/2),(1/64))}
def r580 : Region := {r577 with south := ((5/2),(1/64))}
def r584 : Region := {r552 with south := ((5/2),(1/32))}
def r589 : Region := {r548 with lo := (5/256)}
def p590 : List ℕ := [3]
noncomputable def a591 := keep p590 a550
def r592 : Region := {r589 with north := ((5/2),(1/32))}
def p593 : List ℕ := [1]
noncomputable def a594 := keep p593 a591
def r595 : Region := {r592 with hi := (11/512)}
def r596 := ShearTree.clamp r595 (49451541/100000000)
def r597 : Region := {r596 with north := ((5/2),(1/64))}
def r599 : Region := {r596 with south := ((5/2),(1/64))}
def r603 : Region := {r592 with lo := (11/512)}
def r604 : Region := {r603 with north := ((5/2),(1/64))}
def r606 : Region := {r603 with south := ((5/2),(1/64))}
def r611 : Region := {r589 with south := ((5/2),(1/32))}
def r617 : Region := {r545 with south := ((5/2),(1/16))}
def r618 : Region := {r617 with hi := (5/256)}
def r619 := ShearTree.clamp r618 (495023243/1000000000)
def p620 : List ℕ := [2,1]
noncomputable def a621 := keep p620 a547
def r622 : Region := {r619 with north := ((5/2),(3/32))}
def r624 : Region := {r619 with south := ((5/2),(3/32))}
def r625 : Region := {r624 with hi := (9/512)}
def r626 := ShearTree.clamp r625 (61941157/125000000)
def r627 : Region := {r626 with north := ((5/2),(7/64))}
def r629 : Region := {r626 with south := ((5/2),(7/64))}
def r633 : Region := {r624 with lo := (9/512)}
def r634 : Region := {r633 with north := ((5/2),(7/64))}
def p635 : List ℕ := [0]
noncomputable def a636 := keep p635 a621
def r639 : Region := {r633 with south := ((5/2),(7/64))}
def r646 : Region := {r617 with lo := (5/256)}
def p647 : List ℕ := [0,3]
noncomputable def a648 := keep p647 a547
def r649 : Region := {r646 with north := ((5/2),(3/32))}
def r651 : Region := {r646 with south := ((5/2),(3/32))}
def r652 : Region := {r651 with hi := (11/512)}
def r653 := ShearTree.clamp r652 (49451541/100000000)
def r654 : Region := {r653 with north := ((5/2),(7/64))}
def r656 : Region := {r653 with south := ((5/2),(7/64))}
def r660 : Region := {r651 with lo := (11/512)}
def r661 : Region := {r660 with north := ((5/2),(7/64))}
def r663 : Region := {r660 with south := ((5/2),(7/64))}
def p664 : List ℕ := [3]
noncomputable def a665 := keep p664 a648
def r676 : Region := {r541 with lo := (3/128)}
def p677 : List ℕ := [0,0,0,0,1,2]
noncomputable def a678 := keep p677 a543
def r679 : Region := {r676 with north := ((5/2),(1/16))}
def r680 : Region := {r679 with hi := (7/256)}
def r681 := ShearTree.clamp r680 (492981077/1000000000)
def p682 : List ℕ := [3,1]
noncomputable def a683 := keep p682 a678
def r684 : Region := {r681 with north := ((5/2),(1/32))}
def r685 : Region := {r684 with hi := (13/512)}
def r686 := ShearTree.clamp r685 (246747159/500000000)
def r687 : Region := {r686 with north := ((5/2),(1/64))}
def r689 : Region := {r686 with south := ((5/2),(1/64))}
def r693 : Region := {r684 with lo := (13/512)}
def r694 : Region := {r693 with north := ((5/2),(1/64))}
def r696 : Region := {r693 with south := ((5/2),(1/64))}
def r700 : Region := {r681 with south := ((5/2),(1/32))}
def r705 : Region := {r679 with lo := (7/256)}
def p706 : List ℕ := [3,0]
noncomputable def a707 := keep p706 a678
def r708 : Region := {r705 with north := ((5/2),(1/32))}
def p709 : List ℕ := [3]
noncomputable def a710 := keep p709 a707
def r711 : Region := {r708 with hi := (15/512)}
def r712 := ShearTree.clamp r711 (492466053/1000000000)
def r713 : Region := {r712 with north := ((5/2),(1/64))}
def r715 : Region := {r712 with south := ((5/2),(1/64))}
def r719 : Region := {r708 with lo := (15/512)}
def r720 : Region := {r719 with north := ((5/2),(1/64))}
def r722 : Region := {r719 with south := ((5/2),(1/64))}
def r727 : Region := {r705 with south := ((5/2),(1/32))}
def r732 : Region := {r676 with south := ((5/2),(1/16))}
def r733 : Region := {r732 with hi := (7/256)}
def r734 := ShearTree.clamp r733 (492981077/1000000000)
def p735 : List ℕ := [3]
noncomputable def a736 := keep p735 a678
def r737 : Region := {r734 with north := ((5/2),(3/32))}
def p738 : List ℕ := [4]
noncomputable def a739 := keep p738 a736
def r742 : Region := {r734 with south := ((5/2),(3/32))}
def p743 : List ℕ := [3]
noncomputable def a744 := keep p743 a736
def r745 : Region := {r742 with hi := (13/512)}
def r746 := ShearTree.clamp r745 (246747159/500000000)
def p747 : List ℕ := [3]
noncomputable def a748 := keep p747 a744
def r749 : Region := {r746 with north := ((5/2),(7/64))}
def r751 : Region := {r746 with south := ((5/2),(7/64))}
def r756 : Region := {r742 with lo := (13/512)}
def r757 : Region := {r756 with north := ((5/2),(7/64))}
def r759 : Region := {r756 with south := ((5/2),(7/64))}
def r767 : Region := {r732 with lo := (7/256)}
def p768 : List ℕ := [3,0]
noncomputable def a769 := keep p768 a678
def r770 : Region := {r767 with north := ((5/2),(3/32))}
def r772 : Region := {r767 with south := ((5/2),(3/32))}
def r773 : Region := {r772 with hi := (15/512)}
def r774 := ShearTree.clamp r773 (492466053/1000000000)
def r777 : Region := {r772 with lo := (15/512)}
def r787 : Region := {r538 with south := ((5/2),(1/8))}
def r788 : Region := {r787 with hi := (3/128)}
def r789 := ShearTree.clamp r788 (98801153/200000000)
def p790 : List ℕ := [0,0,9]
noncomputable def a791 := keep p790 a540
def r792 : Region := {r789 with north := ((5/2),(3/16))}
def p793 : List ℕ := [9]
noncomputable def a794 := keep p793 a791
def r795 : Region := {r792 with hi := (5/256)}
def r796 := ShearTree.clamp r795 (495023243/1000000000)
def p797 : List ℕ := [6,0]
noncomputable def a798 := keep p797 a794
def r802 : Region := {r792 with lo := (5/256)}
def p803 : List ℕ := [1,4,0]
noncomputable def a804 := keep p803 a794
def r809 : Region := {r789 with south := ((5/2),(3/16))}
def r810 : Region := {r809 with hi := (5/256)}
def r811 := ShearTree.clamp r810 (495023243/1000000000)
def p812 : List ℕ := [7,1]
noncomputable def a813 := keep p812 a791
def r814 : Region := {r811 with north := ((5/2),(7/32))}
def r815 : Region := {r814 with hi := (9/512)}
def r816 := ShearTree.clamp r815 (61941157/125000000)
def p817 : List ℕ := [5,2]
noncomputable def a818 := keep p817 a813
def r822 : Region := {r814 with lo := (9/512)}
def p823 : List ℕ := [1,3,0,1]
noncomputable def a824 := keep p823 a813
def r828 : Region := {r811 with south := ((5/2),(7/32))}
def p829 : List ℕ := [5,2]
noncomputable def a830 := keep p829 a813
def r836 : Region := {r809 with lo := (5/256)}
def p837 : List ℕ := [7,0]
noncomputable def a838 := keep p837 a791
def r839 : Region := {r836 with north := ((5/2),(7/32))}
def p840 : List ℕ := [1,4]
noncomputable def a841 := keep p840 a838
def r844 : Region := {r836 with south := ((5/2),(7/32))}
def r845 : Region := {r844 with hi := (11/512)}
def r846 := ShearTree.clamp r845 (49451541/100000000)
def p847 : List ℕ := [5,1,0]
noncomputable def a848 := keep p847 a838
def r852 : Region := {r844 with lo := (11/512)}
def p853 : List ℕ := [1,3,0]
noncomputable def a854 := keep p853 a838
def r864 : Region := {r787 with lo := (3/128)}
def p865 : List ℕ := [0,0,8]
noncomputable def a866 := keep p865 a540
def r867 : Region := {r864 with north := ((5/2),(3/16))}
def p868 : List ℕ := [1,4,1]
noncomputable def a869 := keep p868 a866
def r870 : Region := {r867 with hi := (7/256)}
def r871 := ShearTree.clamp r870 (492981077/1000000000)
def p872 : List ℕ := [2,2]
noncomputable def a873 := keep p872 a869
def r877 : Region := {r867 with lo := (7/256)}
def p878 : List ℕ := [0,1,2]
noncomputable def a879 := keep p878 a869
def r884 : Region := {r864 with south := ((5/2),(3/16))}
def r885 : Region := {r884 with hi := (7/256)}
def r886 := ShearTree.clamp r885 (492981077/1000000000)
def p887 : List ℕ := [1,4,0,0]
noncomputable def a888 := keep p887 a866
def r889 : Region := {r886 with north := ((5/2),(7/32))}
def r891 : Region := {r886 with south := ((5/2),(7/32))}
def r896 : Region := {r884 with lo := (7/256)}
def p897 : List ℕ := [1,4,0]
noncomputable def a898 := keep p897 a866
def r899 : Region := {r896 with north := ((5/2),(7/32))}
def p900 : List ℕ := [2,2]
noncomputable def a901 := keep p900 a898
def r904 : Region := {r896 with south := ((5/2),(7/32))}
def r916 : Region := {r1 with south := ((5/2),(1/4))}
def r917 : Region := {r916 with hi := (1/64)}
def r918 := ShearTree.clamp r917 (496033441/1000000000)
def p919 : List ℕ := [7,1,6,1,4]
noncomputable def a920 := keep p919 a3
def r921 : Region := {r918 with north := ((5/2),(3/8))}
def r922 : Region := {r921 with hi := (1/128)}
def r923 := ShearTree.clamp r922 (99606341/200000000)
def p924 : List ℕ := [0,0,0,5,0,0,5,0]
noncomputable def a925 := keep p924 a920
def r926 : Region := {r923 with north := ((5/2),(5/16))}
def r927 : Region := {r926 with hi := (1/256)}
def r928 := ShearTree.clamp r927 (499019633/1000000000)
def p929 : List ℕ := [6]
noncomputable def a930 := keep p929 a925
def r934 : Region := {r926 with lo := (1/256)}
def p935 : List ℕ := [6]
noncomputable def a936 := keep p935 a925
def r940 : Region := {r923 with south := ((5/2),(5/16))}
def r941 : Region := {r940 with hi := (1/256)}
def r942 := ShearTree.clamp r941 (499019633/1000000000)
def p943 : List ℕ := [6]
noncomputable def a944 := keep p943 a925
def r948 : Region := {r940 with lo := (1/256)}
def p949 : List ℕ := [6]
noncomputable def a950 := keep p949 a925
def r957 : Region := {r921 with lo := (1/128)}
def p958 : List ℕ := [0,0,0,6,0,3,1,1]
noncomputable def a959 := keep p958 a920
def r960 : Region := {r957 with north := ((5/2),(5/16))}
def r961 : Region := {r960 with hi := (3/256)}
def r962 := ShearTree.clamp r961 (99407257/200000000)
def p963 : List ℕ := [5,1]
noncomputable def a964 := keep p963 a959
def r968 : Region := {r960 with lo := (3/256)}
def p969 : List ℕ := [2,4]
noncomputable def a970 := keep p969 a959
def r974 : Region := {r957 with south := ((5/2),(5/16))}
def r975 : Region := {r974 with hi := (3/256)}
def r976 := ShearTree.clamp r975 (99407257/200000000)
def p977 : List ℕ := [5,1]
noncomputable def a978 := keep p977 a959
def r982 : Region := {r974 with lo := (3/256)}
def p983 : List ℕ := [2,4]
noncomputable def a984 := keep p983 a959
def r991 : Region := {r918 with south := ((5/2),(3/8))}
def r992 : Region := {r991 with hi := (1/128)}
def r993 := ShearTree.clamp r992 (99606341/200000000)
def p994 : List ℕ := [0,0,0,5,0,0,5,0]
noncomputable def a995 := keep p994 a920
def r996 : Region := {r993 with north := ((5/2),(7/16))}
def r997 : Region := {r996 with hi := (1/256)}
def r998 := ShearTree.clamp r997 (499019633/1000000000)
def p999 : List ℕ := [6]
noncomputable def a1000 := keep p999 a995
def r1004 : Region := {r996 with lo := (1/256)}
def p1005 : List ℕ := [6]
noncomputable def a1006 := keep p1005 a995
def r1010 : Region := {r993 with south := ((5/2),(7/16))}
def r1011 : Region := {r1010 with hi := (1/256)}
def r1012 := ShearTree.clamp r1011 (499019633/1000000000)
def p1013 : List ℕ := [6]
noncomputable def a1014 := keep p1013 a995
def r1018 : Region := {r1010 with lo := (1/256)}
def p1019 : List ℕ := [6]
noncomputable def a1020 := keep p1019 a995
def r1027 : Region := {r991 with lo := (1/128)}
def p1028 : List ℕ := [0,0,0,6,0,3,1,1]
noncomputable def a1029 := keep p1028 a920
def r1030 : Region := {r1027 with north := ((5/2),(7/16))}
def r1031 : Region := {r1030 with hi := (3/256)}
def r1032 := ShearTree.clamp r1031 (99407257/200000000)
def p1033 : List ℕ := [5,1]
noncomputable def a1034 := keep p1033 a1029
def r1038 : Region := {r1030 with lo := (3/256)}
def p1039 : List ℕ := [2,4]
noncomputable def a1040 := keep p1039 a1029
def r1044 : Region := {r1027 with south := ((5/2),(7/16))}
def r1045 : Region := {r1044 with hi := (3/256)}
def r1046 := ShearTree.clamp r1045 (99407257/200000000)
def p1047 : List ℕ := [7]
noncomputable def a1048 := keep p1047 a1029
def r1052 : Region := {r1044 with lo := (3/256)}
def p1053 : List ℕ := [2,4]
noncomputable def a1054 := keep p1053 a1029
def r1064 : Region := {r916 with lo := (1/64)}
def p1065 : List ℕ := [2,2,1,4,4,1,2]
noncomputable def a1066 := keep p1065 a3
def r1067 : Region := {r1064 with north := ((5/2),(3/8))}
def p1068 : List ℕ := [6,9]
noncomputable def a1069 := keep p1068 a1066
def r1070 : Region := {r1067 with hi := (3/128)}
def r1071 := ShearTree.clamp r1070 (98801153/200000000)
def p1072 : List ℕ := [0,0,9]
noncomputable def a1073 := keep p1072 a1069
def r1074 : Region := {r1071 with north := ((5/2),(5/16))}
def r1075 : Region := {r1074 with hi := (5/256)}
def r1076 := ShearTree.clamp r1075 (495023243/1000000000)
def p1077 : List ℕ := [5,1,1,0]
noncomputable def a1078 := keep p1077 a1073
def r1082 : Region := {r1074 with lo := (5/256)}
def p1083 : List ℕ := [5,1,0]
noncomputable def a1084 := keep p1083 a1073
def r1088 : Region := {r1071 with south := ((5/2),(5/16))}
def p1089 : List ℕ := [5,2]
noncomputable def a1090 := keep p1089 a1073
def r1091 : Region := {r1088 with hi := (5/256)}
def r1092 := ShearTree.clamp r1091 (495023243/1000000000)
def p1093 : List ℕ := [6,1]
noncomputable def a1094 := keep p1093 a1090
def r1098 : Region := {r1088 with lo := (5/256)}
def p1099 : List ℕ := [6,1]
noncomputable def a1100 := keep p1099 a1090
def r1108 : Region := {r1067 with lo := (3/128)}
def p1109 : List ℕ := [0,0,8]
noncomputable def a1110 := keep p1109 a1069
def r1111 : Region := {r1108 with north := ((5/2),(5/16))}
def r1112 : Region := {r1111 with hi := (7/256)}
def r1113 := ShearTree.clamp r1112 (492981077/1000000000)
def p1114 : List ℕ := [5,1,0]
noncomputable def a1115 := keep p1114 a1110
def r1119 : Region := {r1111 with lo := (7/256)}
def p1120 : List ℕ := [2,4]
noncomputable def a1121 := keep p1120 a1110
def r1122 : Region := {r1119 with north := ((5/2),(9/32))}
def p1123 : List ℕ := [1]
noncomputable def a1124 := keep p1123 a1121
def r1127 : Region := {r1119 with south := ((5/2),(9/32))}
def p1128 : List ℕ := [4]
noncomputable def a1129 := keep p1128 a1121
def r1135 : Region := {r1108 with south := ((5/2),(5/16))}
def p1136 : List ℕ := [5]
noncomputable def a1137 := keep p1136 a1110
def r1138 : Region := {r1135 with hi := (7/256)}
def r1139 := ShearTree.clamp r1138 (492981077/1000000000)
def p1140 : List ℕ := [6,2]
noncomputable def a1141 := keep p1140 a1137
def r1145 : Region := {r1135 with lo := (7/256)}
def p1146 : List ℕ := [2,3]
noncomputable def a1147 := keep p1146 a1137
def r1156 : Region := {r1064 with south := ((5/2),(3/8))}
def r1157 : Region := {r1156 with hi := (3/128)}
def r1158 := ShearTree.clamp r1157 (98801153/200000000)
def p1159 : List ℕ := [0,0,4,1,2,2,1]
noncomputable def a1160 := keep p1159 a1066
def r1161 : Region := {r1158 with north := ((5/2),(7/16))}
def p1162 : List ℕ := [7]
noncomputable def a1163 := keep p1162 a1160
def r1164 : Region := {r1161 with hi := (5/256)}
def r1165 := ShearTree.clamp r1164 (495023243/1000000000)
def p1166 : List ℕ := [6]
noncomputable def a1167 := keep p1166 a1163
def r1171 : Region := {r1161 with lo := (5/256)}
def p1172 : List ℕ := [6]
noncomputable def a1173 := keep p1172 a1163
def r1178 : Region := {r1158 with south := ((5/2),(7/16))}
def r1179 : Region := {r1178 with hi := (5/256)}
def r1180 := ShearTree.clamp r1179 (495023243/1000000000)
def p1181 : List ℕ := [6,0]
noncomputable def a1182 := keep p1181 a1160
def r1186 : Region := {r1178 with lo := (5/256)}
def p1187 : List ℕ := [6]
noncomputable def a1188 := keep p1187 a1160
def r1195 : Region := {r1156 with lo := (3/128)}
def p1196 : List ℕ := [0,0,2,3,2,2]
noncomputable def a1197 := keep p1196 a1066
def r1198 : Region := {r1195 with north := ((5/2),(7/16))}
def p1199 : List ℕ := [3,6]
noncomputable def a1200 := keep p1199 a1197
def r1203 : Region := {r1195 with south := ((5/2),(7/16))}
def r1204 : Region := {r1203 with hi := (7/256)}
def r1205 := ShearTree.clamp r1204 (492981077/1000000000)
def p1206 : List ℕ := [3,2,3]
noncomputable def a1207 := keep p1206 a1197
def r1211 : Region := {r1203 with lo := (7/256)}
def p1212 : List ℕ := [6,3]
noncomputable def a1213 := keep p1212 a1197
end V0
namespace V1
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,6,8,1,21,21,17,10,20,23,30,3,26,17,8,13,8,7,19,11,10,2,12,32,5,4,20,1,12,33,16,3,9,19,9,13,7,34,26,27,0,3,20,33,12,32,8,1,60,1,22,2,17,26,17,22,26,19,2,13,4,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 50 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,4,2,1,0,0,2,0,2,0,0,0,0,0,2,0,0,1,1,1,2,0,0,0,1,1,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((101/40),(0/1))}
def p5 : List ℕ := [1,16,1]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with north := ((201/80),(1/4))}
def r8 : Region := {r7 with north := ((401/160),(3/8))}
def p9 : List ℕ := [4]
noncomputable def a10 := keep p9 a6
def r11 : Region := {r8 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [6,0,5,6]
noncomputable def a14 := keep p13 a10
def r15 : Region := {r12 with north := ((801/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def r17 := ShearTree.clamp r16 (99606341/200000000)
def p18 : List ℕ := [0,1,0,2,0,0,3,1]
noncomputable def a19 := keep p18 a14
def r20 : Region := {r17 with north := ((1601/640),(15/32))}
def r21 : Region := {r20 with hi := (1/256)}
def r22 := ShearTree.clamp r21 (499019633/1000000000)
def p23 : List ℕ := [3,3]
noncomputable def a24 := keep p23 a19
def r28 : Region := {r20 with lo := (1/256)}
def p29 : List ℕ := [3,1]
noncomputable def a30 := keep p29 a19
def r34 : Region := {r17 with south := ((1601/640),(15/32))}
def r35 : Region := {r34 with hi := (1/256)}
def r36 := ShearTree.clamp r35 (499019633/1000000000)
def p37 : List ℕ := [3,3]
noncomputable def a38 := keep p37 a19
def r42 : Region := {r34 with lo := (1/256)}
def p43 : List ℕ := [3,1]
noncomputable def a44 := keep p43 a19
def r51 : Region := {r15 with lo := (1/128)}
def p52 : List ℕ := [0,1,0,3,0,2,2,1]
noncomputable def a53 := keep p52 a14
def r54 : Region := {r51 with north := ((1601/640),(15/32))}
def r55 : Region := {r54 with hi := (3/256)}
def r56 := ShearTree.clamp r55 (99407257/200000000)
def p57 : List ℕ := [4,1]
noncomputable def a58 := keep p57 a53
def r62 : Region := {r54 with lo := (3/256)}
def p63 : List ℕ := [1,2]
noncomputable def a64 := keep p63 a53
def r68 : Region := {r51 with south := ((1601/640),(15/32))}
def r69 : Region := {r68 with hi := (3/256)}
def r70 := ShearTree.clamp r69 (99407257/200000000)
def p71 : List ℕ := [4,1]
noncomputable def a72 := keep p71 a53
def r76 : Region := {r68 with lo := (3/256)}
def p77 : List ℕ := [1,2,0]
noncomputable def a78 := keep p77 a53
def r85 : Region := {r12 with south := ((801/320),(7/16))}
def p86 : List ℕ := [7,6]
noncomputable def a87 := keep p86 a14
def r88 : Region := {r85 with hi := (1/128)}
def r89 := ShearTree.clamp r88 (99606341/200000000)
def p90 : List ℕ := [0,1,0,3,3]
noncomputable def a91 := keep p90 a87
def r92 : Region := {r89 with north := ((1603/640),(13/32))}
def r93 : Region := {r92 with hi := (1/256)}
def r94 := ShearTree.clamp r93 (499019633/1000000000)
def p95 : List ℕ := [3,0,3]
noncomputable def a96 := keep p95 a91
def r100 : Region := {r92 with lo := (1/256)}
def p101 : List ℕ := [4,1]
noncomputable def a102 := keep p101 a91
def r106 : Region := {r89 with south := ((1603/640),(13/32))}
def p107 : List ℕ := [6]
noncomputable def a108 := keep p107 a91
def r114 : Region := {r85 with lo := (1/128)}
def p115 : List ℕ := [0,1,0,3,2,3]
noncomputable def a116 := keep p115 a87
def r117 : Region := {r114 with north := ((1603/640),(13/32))}
def r118 : Region := {r117 with hi := (3/256)}
def r119 := ShearTree.clamp r118 (99407257/200000000)
def p120 : List ℕ := [4,1]
noncomputable def a121 := keep p120 a116
def r125 : Region := {r117 with lo := (3/256)}
def p126 : List ℕ := [1,2,0]
noncomputable def a127 := keep p126 a116
def r131 : Region := {r114 with south := ((1603/640),(13/32))}
def p132 : List ℕ := [5]
noncomputable def a133 := keep p132 a116
def r143 : Region := {r8 with lo := (1/64)}
def p144 : List ℕ := [3,0,1,2,0,3,1,2]
noncomputable def a145 := keep p144 a10
def r146 : Region := {r143 with north := ((801/320),(7/16))}
def r147 : Region := {r146 with hi := (3/128)}
def r148 := ShearTree.clamp r147 (98801153/200000000)
def p149 : List ℕ := [0,1,1,2,2,1]
noncomputable def a150 := keep p149 a145
def r154 : Region := {r146 with lo := (3/128)}
def p155 : List ℕ := [0,1,0,3,2]
noncomputable def a156 := keep p155 a145
def r160 : Region := {r143 with south := ((801/320),(7/16))}
def p161 : List ℕ := [10]
noncomputable def a162 := keep p161 a145
def r163 : Region := {r160 with hi := (3/128)}
def r164 := ShearTree.clamp r163 (98801153/200000000)
def p165 : List ℕ := [0,1,4,3]
noncomputable def a166 := keep p165 a162
def r170 : Region := {r160 with lo := (3/128)}
def p171 : List ℕ := [0,1,0,3]
noncomputable def a172 := keep p171 a162
def r181 : Region := {r7 with south := ((401/160),(3/8))}
def p182 : List ℕ := [15]
noncomputable def a183 := keep p182 a6
def r184 : Region := {r181 with hi := (1/64)}
def r185 := ShearTree.clamp r184 (496033441/1000000000)
def p186 : List ℕ := [4,2,2,6,2]
noncomputable def a187 := keep p186 a183
def r188 : Region := {r185 with north := ((803/320),(5/16))}
def r189 : Region := {r188 with hi := (1/128)}
def r190 := ShearTree.clamp r189 (99606341/200000000)
def p191 : List ℕ := [0,1,0,2,1,2]
noncomputable def a192 := keep p191 a187
def r196 : Region := {r188 with lo := (1/128)}
def p197 : List ℕ := [0,1,0,4,1,4]
noncomputable def a198 := keep p197 a187
def r202 : Region := {r185 with south := ((803/320),(5/16))}
def r203 : Region := {r202 with hi := (1/128)}
def r204 := ShearTree.clamp r203 (99606341/200000000)
def p205 : List ℕ := [0,1,0,4,2]
noncomputable def a206 := keep p205 a187
def r210 : Region := {r202 with lo := (1/128)}
def p211 : List ℕ := [0,1,0,0,3,1,4]
noncomputable def a212 := keep p211 a187
def r219 : Region := {r181 with lo := (1/64)}
def p220 : List ℕ := [3,1,1,2,0,1,2,0,1]
noncomputable def a221 := keep p220 a183
def r222 : Region := {r219 with north := ((803/320),(5/16))}
def p223 : List ℕ := [3]
noncomputable def a224 := keep p223 a221
def r225 : Region := {r222 with hi := (3/128)}
def r226 := ShearTree.clamp r225 (98801153/200000000)
def p227 : List ℕ := [0,1,0,6]
noncomputable def a228 := keep p227 a224
def r232 : Region := {r222 with lo := (3/128)}
def p233 : List ℕ := [0,1,0]
noncomputable def a234 := keep p233 a224
def r239 : Region := {r219 with south := ((803/320),(5/16))}
def r240 : Region := {r239 with hi := (3/128)}
def r241 := ShearTree.clamp r240 (98801153/200000000)
def p242 : List ℕ := [0,1,0,0,6]
noncomputable def a243 := keep p242 a221
def r247 : Region := {r239 with lo := (3/128)}
def p248 : List ℕ := [0,1,1]
noncomputable def a249 := keep p248 a221
def r258 : Region := {r4 with south := ((201/80),(1/4))}
def p259 : List ℕ := [10,4,2]
noncomputable def a260 := keep p259 a6
def r261 : Region := {r258 with north := ((403/160),(1/8))}
def r262 : Region := {r261 with hi := (1/64)}
def r263 := ShearTree.clamp r262 (496033441/1000000000)
def p264 : List ℕ := [4,2,10]
noncomputable def a265 := keep p264 a260
def r266 : Region := {r263 with north := ((161/64),(3/16))}
def r267 : Region := {r266 with hi := (1/128)}
def r268 := ShearTree.clamp r267 (99606341/200000000)
def p269 : List ℕ := [0,1,0,4,1,0]
noncomputable def a270 := keep p269 a265
def r274 : Region := {r266 with lo := (1/128)}
def p275 : List ℕ := [0,1,0,0,3,1,4]
noncomputable def a276 := keep p275 a265
def r280 : Region := {r263 with south := ((161/64),(3/16))}
def r281 : Region := {r280 with hi := (1/128)}
def r282 := ShearTree.clamp r281 (99606341/200000000)
def p283 : List ℕ := [0,1,0,4,1]
noncomputable def a284 := keep p283 a265
def r288 : Region := {r280 with lo := (1/128)}
def p289 : List ℕ := [0,1,0,0,0,2,1,4]
noncomputable def a290 := keep p289 a265
def r297 : Region := {r261 with lo := (1/64)}
def p298 : List ℕ := [3,1,1,2,1,2,1]
noncomputable def a299 := keep p298 a260
def r300 : Region := {r297 with north := ((161/64),(3/16))}
def r301 : Region := {r300 with hi := (3/128)}
def r302 := ShearTree.clamp r301 (98801153/200000000)
def p303 : List ℕ := [0,1,0,0]
noncomputable def a304 := keep p303 a299
def r308 : Region := {r300 with lo := (3/128)}
def p309 : List ℕ := [0,1,1]
noncomputable def a310 := keep p309 a299
def r314 : Region := {r297 with south := ((161/64),(3/16))}
def p315 : List ℕ := [4]
noncomputable def a316 := keep p315 a299
def r317 : Region := {r314 with hi := (3/128)}
def r318 := ShearTree.clamp r317 (98801153/200000000)
def p319 : List ℕ := [0,1]
noncomputable def a320 := keep p319 a316
def r324 : Region := {r314 with lo := (3/128)}
def p325 : List ℕ := [0,0,0]
noncomputable def a326 := keep p325 a316
def r334 : Region := {r258 with south := ((403/160),(1/8))}
def r335 : Region := {r334 with hi := (1/64)}
def r336 := ShearTree.clamp r335 (496033441/1000000000)
def p337 : List ℕ := [7,4]
noncomputable def a338 := keep p337 a260
def r339 : Region := {r336 with north := ((807/320),(1/16))}
def r340 : Region := {r339 with hi := (1/128)}
def r341 := ShearTree.clamp r340 (99606341/200000000)
def p342 : List ℕ := [0,1,0,5,6]
noncomputable def a343 := keep p342 a338
def r347 : Region := {r339 with lo := (1/128)}
def p348 : List ℕ := [0,1,0,1,0,2,5]
noncomputable def a349 := keep p348 a338
def r353 : Region := {r336 with south := ((807/320),(1/16))}
def p354 : List ℕ := [9]
noncomputable def a355 := keep p354 a338
def r356 : Region := {r353 with hi := (1/128)}
def r357 := ShearTree.clamp r356 (99606341/200000000)
def p358 : List ℕ := [0,1,0,2,8]
noncomputable def a359 := keep p358 a355
def r363 : Region := {r353 with lo := (1/128)}
def p364 : List ℕ := [0,1,0,1,0,7]
noncomputable def a365 := keep p364 a355
def r373 : Region := {r334 with lo := (1/64)}
def p374 : List ℕ := [3,1,0,0,2,1,2,1]
noncomputable def a375 := keep p374 a260
def r376 : Region := {r373 with north := ((807/320),(1/16))}
def r377 : Region := {r376 with hi := (3/128)}
def r378 := ShearTree.clamp r377 (98801153/200000000)
def p379 : List ℕ := [0,1]
noncomputable def a380 := keep p379 a375
def r384 : Region := {r376 with lo := (3/128)}
def p385 : List ℕ := [0,0,0]
noncomputable def a386 := keep p385 a375
def r390 : Region := {r373 with south := ((807/320),(1/16))}
def r391 : Region := {r390 with hi := (3/128)}
def r392 := ShearTree.clamp r391 (98801153/200000000)
def p393 : List ℕ := [0,1]
noncomputable def a394 := keep p393 a375
def r398 : Region := {r390 with lo := (3/128)}
def p399 : List ℕ := [0,0,0]
noncomputable def a400 := keep p399 a375
def r411 : Region := {r1 with south := ((101/40),(0/1))}
def p412 : List ℕ := [11,4,4]
noncomputable def a413 := keep p412 a3
def r414 : Region := {r411 with north := ((203/80),(-1/4))}
def p415 : List ℕ := [1,16]
noncomputable def a416 := keep p415 a413
def r417 : Region := {r414 with north := ((81/32),(-1/8))}
def p418 : List ℕ := [15]
noncomputable def a419 := keep p418 a416
def r420 : Region := {r417 with hi := (1/64)}
def r421 := ShearTree.clamp r420 (496033441/1000000000)
def p422 : List ℕ := [6,0,2,1]
noncomputable def a423 := keep p422 a419
def r427 : Region := {r417 with lo := (1/64)}
def p428 : List ℕ := [1,0,0,1,0,0,2,1,2,1]
noncomputable def a429 := keep p428 a419
def r434 : Region := {r414 with south := ((81/32),(-1/8))}
def r435 : Region := {r434 with hi := (1/64)}
def r436 := ShearTree.clamp r435 (496033441/1000000000)
def p437 : List ℕ := [6,0,2,1,2]
noncomputable def a438 := keep p437 a416
def r442 : Region := {r434 with lo := (1/64)}
def p443 : List ℕ := [1,0,0,1,0,0,2,1,2,0,1]
noncomputable def a444 := keep p443 a416
def r450 : Region := {r411 with south := ((203/80),(-1/4))}
def r451 : Region := {r450 with north := ((407/160),(-3/8))}
def p452 : List ℕ := [1]
noncomputable def a453 := keep p452 a413
def r454 : Region := {r451 with hi := (1/64)}
def r455 := ShearTree.clamp r454 (496033441/1000000000)
def p456 : List ℕ := [1,4,0,2,1,4]
noncomputable def a457 := keep p456 a453
def r461 : Region := {r451 with lo := (1/64)}
def p462 : List ℕ := [1,0,0,1,0,0,2,1,3,0,1]
noncomputable def a463 := keep p462 a453
def r468 : Region := {r450 with south := ((407/160),(-3/8))}
def r469 : Region := {r468 with hi := (1/64)}
def r470 := ShearTree.clamp r469 (496033441/1000000000)
def p471 : List ℕ := [1,0,4,0,2,1]
noncomputable def a472 := keep p471 a413
def r476 : Region := {r468 with lo := (1/64)}
def p477 : List ℕ := [1,0,0,0,1,0,0,2,1,3,2]
noncomputable def a478 := keep p477 a413
end V1
namespace V2
def seeds : List ℕ := [19,18,2,11,6,18,5,11,17,8,15,3,6,8,1,21,21,2,14,10,20,23,30,3,26,17,8,13,16,19,11,10,48,5,4,20,1,12,50,3,9,29,13,7,34,26,27,0,24,33,12,41,1,60,24,2,44,17,22,26,19,2,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 50 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((51/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,0,4,0,0]
noncomputable def a8 := keep p7 a3
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,0,0,0,1,0,0,0,0,0]
noncomputable def a14 := keep p13 a3
def r18 : Region := {r1 with south := ((51/20),(-1/4))}
def p19 : List ℕ := [6]
noncomputable def a20 := keep p19 a3
def r21 : Region := {r18 with hi := (1/64)}
def r22 := ShearTree.clamp r21 (496033441/1000000000)
def p23 : List ℕ := [0,0,2,1,0]
noncomputable def a24 := keep p23 a20
def r28 : Region := {r18 with lo := (1/64)}
def p29 : List ℕ := [1,0,0,0,0,0,0,0,0]
noncomputable def a30 := keep p29 a20
end V2
namespace V3
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,10,10,21,17,10,20,23,26,3,3,26,17,8,13,8,7,19,11,5,4,2,12,7,24,5,4,20,1,12,18,14,5,10,3,9,19,9,0,12,7,34,11,14,27,0,3,20,33,12,32,8,1,5,54,1,9,12,2,17,26,17,22,26,3,4,10,2,13,4,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 50 .middle .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,4,3,1,0,0,4,0,2,1,0,0,1,0,2,0,0,0,0,2,0,1,2,0,0,0,3,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((5/2),(1/4))}
def p6 : List ℕ := [9,21]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((81/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [7,1,7,3]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((5/2),(1/8))}
def r13 : Region := {r12 with east := ((161/320),(7/16))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [0,0,0,6,0,10,0]
noncomputable def a16 := keep p15 a11
def r17 : Region := {r14 with north := ((5/2),(1/16))}
def r18 : Region := {r17 with east := ((321/640),(15/32))}
def r19 : Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [7]
noncomputable def a21 := keep p20 a16
def r22 : Region := {r19 with north := ((5/2),(1/32))}
def r23 : Region := {r22 with east := ((641/1280),(31/64))}
def r25 : Region := {r22 with west := ((641/1280),(31/64))}
def r26 : Region := {r25 with hi := (1/512)}
def r27 : Region := {r26 with north := ((5/2),(1/64))}
def r28 : Region := {r27 with east := ((1283/2560),(61/128))}
def r30 : Region := {r27 with west := ((1283/2560),(61/128))}
def r31 : Region := {r30 with hi := (1/1024)}
def r32 : Region := {r31 with north := ((5/2),(1/128))}
def r33 : Region := {r32 with east := ((501367187/1000000000),(121/256))}
def r34 : Region := {r33 with hi := (1/2048)}
def r35 : Region := {r34 with north := ((5/2),(1/256))}
def r36 : Region := {r35 with east := ((501269531/1000000000),(243/512))}
def r37 : Region := {r36 with hi := (1/4096)}
def r38 : Region := {r37 with north := ((5/2),(1/512))}
def r40 : Region := {r37 with south := ((5/2),(1/512))}
def r43 : Region := {r36 with lo := (1/4096)}
def r44 : Region := {r43 with north := ((5/2),(1/512))}
def r46 : Region := {r43 with south := ((5/2),(1/512))}
def r50 : Region := {r35 with west := ((501269531/1000000000),(243/512))}
def r51 : Region := {r50 with hi := (1/4096)}
def r52 : Region := {r51 with north := ((5/2),(1/512))}
def r54 : Region := {r51 with south := ((5/2),(1/512))}
def r57 : Region := {r50 with lo := (1/4096)}
def r58 : Region := {r57 with north := ((5/2),(1/512))}
def r60 : Region := {r57 with south := ((5/2),(1/512))}
def r65 : Region := {r34 with south := ((5/2),(1/256))}
def r68 : Region := {r33 with lo := (1/2048)}
def r69 : Region := {r68 with north := ((5/2),(1/256))}
def r70 : Region := {r69 with east := ((501269531/1000000000),(243/512))}
def r71 : Region := {r70 with hi := (3/4096)}
def r72 : Region := {r71 with north := ((5/2),(1/512))}
def r74 : Region := {r71 with south := ((5/2),(1/512))}
def r77 : Region := {r70 with lo := (3/4096)}
def r78 : Region := {r77 with north := ((5/2),(1/512))}
def r80 : Region := {r77 with south := ((5/2),(1/512))}
def r84 : Region := {r69 with west := ((501269531/1000000000),(243/512))}
def r85 : Region := {r84 with hi := (3/4096)}
def r86 : Region := {r85 with north := ((5/2),(1/512))}
def r88 : Region := {r85 with south := ((5/2),(1/512))}
def r91 : Region := {r84 with lo := (3/4096)}
def r92 : Region := {r91 with north := ((5/2),(1/512))}
def r94 : Region := {r91 with south := ((5/2),(1/512))}
def r99 : Region := {r68 with south := ((5/2),(1/256))}
def r103 : Region := {r32 with west := ((501367187/1000000000),(121/256))}
def r104 : Region := {r103 with hi := (1/2048)}
def r105 : Region := {r104 with north := ((5/2),(1/256))}
def r106 : Region := {r105 with east := ((501464843/1000000000),(241/512))}
def r107 : Region := {r106 with hi := (1/4096)}
def r108 : Region := {r107 with north := ((5/2),(1/512))}
def r110 : Region := {r107 with south := ((5/2),(1/512))}
def r113 : Region := {r106 with lo := (1/4096)}
def r114 : Region := {r113 with north := ((5/2),(1/512))}
def r116 : Region := {r113 with south := ((5/2),(1/512))}
def r120 : Region := {r105 with west := ((501464843/1000000000),(241/512))}
def r121 : Region := {r120 with hi := (1/4096)}
def r122 : Region := {r121 with north := ((5/2),(1/512))}
def r124 : Region := {r121 with south := ((5/2),(1/512))}
def r127 : Region := {r120 with lo := (1/4096)}
def r128 : Region := {r127 with north := ((5/2),(1/512))}
def r130 : Region := {r127 with south := ((5/2),(1/512))}
def r135 : Region := {r104 with south := ((5/2),(1/256))}
def r138 : Region := {r103 with lo := (1/2048)}
def r139 : Region := {r138 with north := ((5/2),(1/256))}
def r140 : Region := {r139 with east := ((501464843/1000000000),(241/512))}
def r141 : Region := {r140 with hi := (3/4096)}
def r142 : Region := {r141 with north := ((5/2),(1/512))}
def r144 : Region := {r141 with south := ((5/2),(1/512))}
def r147 : Region := {r140 with lo := (3/4096)}
def r148 : Region := {r147 with north := ((5/2),(1/512))}
def r150 : Region := {r147 with south := ((5/2),(1/512))}
def r154 : Region := {r139 with west := ((501464843/1000000000),(241/512))}
def r155 : Region := {r154 with hi := (3/4096)}
def r156 : Region := {r155 with north := ((5/2),(1/512))}
def r158 : Region := {r155 with south := ((5/2),(1/512))}
def r161 : Region := {r154 with lo := (3/4096)}
def r162 : Region := {r161 with north := ((5/2),(1/512))}
def r164 : Region := {r161 with south := ((5/2),(1/512))}
def r169 : Region := {r138 with south := ((5/2),(1/256))}
def r174 : Region := {r31 with south := ((5/2),(1/128))}
def r177 : Region := {r30 with lo := (1/1024)}
def r178 : Region := {r177 with north := ((5/2),(1/128))}
def r179 : Region := {r178 with east := ((501367187/1000000000),(121/256))}
def r180 : Region := {r179 with hi := (3/2048)}
def r181 : Region := {r180 with north := ((5/2),(1/256))}
def r182 : Region := {r181 with east := ((501269531/1000000000),(243/512))}
def r184 : Region := {r181 with west := ((501269531/1000000000),(243/512))}
def r185 : Region := {r184 with hi := (5/4096)}
def r186 : Region := {r185 with north := ((5/2),(1/512))}
def r188 : Region := {r185 with south := ((5/2),(1/512))}
def r191 : Region := {r184 with lo := (5/4096)}
def r192 : Region := {r191 with north := ((5/2),(1/512))}
def r194 : Region := {r191 with south := ((5/2),(1/512))}
def r199 : Region := {r180 with south := ((5/2),(1/256))}
def r202 : Region := {r179 with lo := (3/2048)}
def r203 : Region := {r202 with north := ((5/2),(1/256))}
def r204 : Region := {r203 with east := ((501269531/1000000000),(243/512))}
def r206 : Region := {r203 with west := ((501269531/1000000000),(243/512))}
def r209 : Region := {r202 with south := ((5/2),(1/256))}
def r213 : Region := {r178 with west := ((501367187/1000000000),(121/256))}
def r214 : Region := {r213 with hi := (3/2048)}
def r215 : Region := {r214 with north := ((5/2),(1/256))}
def r216 : Region := {r215 with east := ((501464843/1000000000),(241/512))}
def r217 : Region := {r216 with hi := (5/4096)}
def r218 : Region := {r217 with north := ((5/2),(1/512))}
def r220 : Region := {r217 with south := ((5/2),(1/512))}
def r223 : Region := {r216 with lo := (5/4096)}
def r224 : Region := {r223 with north := ((5/2),(1/512))}
def r226 : Region := {r223 with south := ((5/2),(1/512))}
def r230 : Region := {r215 with west := ((501464843/1000000000),(241/512))}
def r231 : Region := {r230 with hi := (5/4096)}
def r232 : Region := {r231 with north := ((5/2),(1/512))}
def r234 : Region := {r231 with south := ((5/2),(1/512))}
def r237 : Region := {r230 with lo := (5/4096)}
def r241 : Region := {r214 with south := ((5/2),(1/256))}
def r244 : Region := {r213 with lo := (3/2048)}
def r245 : Region := {r244 with north := ((5/2),(1/256))}
def r247 : Region := {r244 with south := ((5/2),(1/256))}
def r252 : Region := {r177 with south := ((5/2),(1/128))}
def r257 : Region := {r26 with south := ((5/2),(1/64))}
def r260 : Region := {r25 with lo := (1/512)}
def r261 : Region := {r260 with north := ((5/2),(1/64))}
def r262 : Region := {r261 with east := ((1283/2560),(61/128))}
def r264 : Region := {r261 with west := ((1283/2560),(61/128))}
def r265 : Region := {r264 with hi := (3/1024)}
def r266 : Region := {r265 with north := ((5/2),(1/128))}
def r267 : Region := {r266 with east := ((501367187/1000000000),(121/256))}
def r269 : Region := {r266 with west := ((501367187/1000000000),(121/256))}
def r270 : Region := {r269 with hi := (5/2048)}
def r271 : Region := {r270 with north := ((5/2),(1/256))}
def r273 : Region := {r270 with south := ((5/2),(1/256))}
def r276 : Region := {r269 with lo := (5/2048)}
def r277 : Region := {r276 with north := ((5/2),(1/256))}
def r279 : Region := {r276 with south := ((5/2),(1/256))}
def r284 : Region := {r265 with south := ((5/2),(1/128))}
def r287 : Region := {r264 with lo := (3/1024)}
def r288 : Region := {r287 with north := ((5/2),(1/128))}
def r289 : Region := {r288 with east := ((501367187/1000000000),(121/256))}
def r291 : Region := {r288 with west := ((501367187/1000000000),(121/256))}
def r292 : Region := {r291 with hi := (7/2048)}
def r293 : Region := {r292 with north := ((5/2),(1/256))}
def r295 : Region := {r292 with south := ((5/2),(1/256))}
def r298 : Region := {r291 with lo := (7/2048)}
def r302 : Region := {r287 with south := ((5/2),(1/128))}
def r307 : Region := {r260 with south := ((5/2),(1/64))}
def r312 : Region := {r19 with south := ((5/2),(1/32))}
def r316 : Region := {r18 with lo := (1/256)}
def p317 : List ℕ := [7]
noncomputable def a318 := keep p317 a16
def r322 : Region := {r17 with west := ((321/640),(15/32))}
def p323 : List ℕ := [7]
noncomputable def a324 := keep p323 a16
def r325 : Region := {r322 with hi := (1/256)}
def r326 : Region := {r325 with north := ((5/2),(1/32))}
def r327 : Region := {r326 with east := ((643/1280),(29/64))}
def r328 : Region := {r327 with hi := (1/512)}
def r329 : Region := {r328 with north := ((5/2),(1/64))}
def r330 : Region := {r329 with east := ((257/512),(59/128))}
def r331 : Region := {r330 with hi := (1/1024)}
def r332 : Region := {r331 with north := ((5/2),(1/128))}
def r333 : Region := {r332 with east := ((125439453/250000000),(119/256))}
def r334 : Region := {r333 with hi := (1/2048)}
def r335 : Region := {r334 with north := ((5/2),(1/256))}
def r336 : Region := {r335 with east := ((125415039/250000000),(239/512))}
def r337 : Region := {r336 with hi := (1/4096)}
def r338 : Region := {r337 with north := ((5/2),(1/512))}
def r340 : Region := {r337 with south := ((5/2),(1/512))}
def r343 : Region := {r336 with lo := (1/4096)}
def r344 : Region := {r343 with north := ((5/2),(1/512))}
def r346 : Region := {r343 with south := ((5/2),(1/512))}
def r350 : Region := {r335 with west := ((125415039/250000000),(239/512))}
def r351 : Region := {r350 with hi := (1/4096)}
def r352 : Region := {r351 with north := ((5/2),(1/512))}
def r354 : Region := {r351 with south := ((5/2),(1/512))}
def r357 : Region := {r350 with lo := (1/4096)}
def r358 : Region := {r357 with north := ((5/2),(1/512))}
def r360 : Region := {r357 with south := ((5/2),(1/512))}
def r365 : Region := {r334 with south := ((5/2),(1/256))}
def r368 : Region := {r333 with lo := (1/2048)}
def r369 : Region := {r368 with north := ((5/2),(1/256))}
def r370 : Region := {r369 with east := ((125415039/250000000),(239/512))}
def r371 : Region := {r370 with hi := (3/4096)}
def r372 : Region := {r371 with north := ((5/2),(1/512))}
def r374 : Region := {r371 with south := ((5/2),(1/512))}
def r377 : Region := {r370 with lo := (3/4096)}
def r378 : Region := {r377 with north := ((5/2),(1/512))}
def r380 : Region := {r377 with south := ((5/2),(1/512))}
def r384 : Region := {r369 with west := ((125415039/250000000),(239/512))}
def r385 : Region := {r384 with hi := (3/4096)}
def r386 : Region := {r385 with north := ((5/2),(1/512))}
def r388 : Region := {r385 with south := ((5/2),(1/512))}
def r391 : Region := {r384 with lo := (3/4096)}
def r392 : Region := {r391 with north := ((5/2),(1/512))}
def r394 : Region := {r391 with south := ((5/2),(1/512))}
def r399 : Region := {r368 with south := ((5/2),(1/256))}
def r403 : Region := {r332 with west := ((125439453/250000000),(119/256))}
def r404 : Region := {r403 with hi := (1/2048)}
def r405 : Region := {r404 with north := ((5/2),(1/256))}
def r406 : Region := {r405 with east := ((125463867/250000000),(237/512))}
def r407 : Region := {r406 with hi := (1/4096)}
def r408 : Region := {r407 with north := ((5/2),(1/512))}
def r410 : Region := {r407 with south := ((5/2),(1/512))}
def r413 : Region := {r406 with lo := (1/4096)}
def r414 : Region := {r413 with north := ((5/2),(1/512))}
def r416 : Region := {r413 with south := ((5/2),(1/512))}
def r420 : Region := {r405 with west := ((125463867/250000000),(237/512))}
def r421 : Region := {r420 with hi := (1/4096)}
def r422 : Region := {r421 with north := ((5/2),(1/512))}
def r424 : Region := {r421 with south := ((5/2),(1/512))}
def r427 : Region := {r420 with lo := (1/4096)}
def r428 : Region := {r427 with north := ((5/2),(1/512))}
def r430 : Region := {r427 with south := ((5/2),(1/512))}
def r435 : Region := {r404 with south := ((5/2),(1/256))}
def r438 : Region := {r403 with lo := (1/2048)}
def r439 : Region := {r438 with north := ((5/2),(1/256))}
def r440 : Region := {r439 with east := ((125463867/250000000),(237/512))}
def r441 : Region := {r440 with hi := (3/4096)}
def r442 : Region := {r441 with north := ((5/2),(1/512))}
def r444 : Region := {r441 with south := ((5/2),(1/512))}
def r447 : Region := {r440 with lo := (3/4096)}
def r448 : Region := {r447 with north := ((5/2),(1/512))}
def r450 : Region := {r447 with south := ((5/2),(1/512))}
def r454 : Region := {r439 with west := ((125463867/250000000),(237/512))}
def r455 : Region := {r454 with hi := (3/4096)}
def r456 : Region := {r455 with north := ((5/2),(1/512))}
def r458 : Region := {r455 with south := ((5/2),(1/512))}
def r461 : Region := {r454 with lo := (3/4096)}
def r465 : Region := {r438 with south := ((5/2),(1/256))}
def r470 : Region := {r331 with south := ((5/2),(1/128))}
def r473 : Region := {r330 with lo := (1/1024)}
def r474 : Region := {r473 with north := ((5/2),(1/128))}
def r475 : Region := {r474 with east := ((125439453/250000000),(119/256))}
def r476 : Region := {r475 with hi := (3/2048)}
def r477 : Region := {r476 with north := ((5/2),(1/256))}
def r478 : Region := {r477 with east := ((125415039/250000000),(239/512))}
def r479 : Region := {r478 with hi := (5/4096)}
def r480 : Region := {r479 with north := ((5/2),(1/512))}
def r482 : Region := {r479 with south := ((5/2),(1/512))}
def r485 : Region := {r478 with lo := (5/4096)}
def r488 : Region := {r477 with west := ((125415039/250000000),(239/512))}
def r491 : Region := {r476 with south := ((5/2),(1/256))}
def r494 : Region := {r475 with lo := (3/2048)}
def r495 : Region := {r494 with north := ((5/2),(1/256))}
def r497 : Region := {r494 with south := ((5/2),(1/256))}
def r501 : Region := {r474 with west := ((125439453/250000000),(119/256))}
def r502 : Region := {r501 with hi := (3/2048)}
def r503 : Region := {r502 with north := ((5/2),(1/256))}
def r505 : Region := {r502 with south := ((5/2),(1/256))}
def r508 : Region := {r501 with lo := (3/2048)}
def r509 : Region := {r508 with north := ((5/2),(1/256))}
def r511 : Region := {r508 with south := ((5/2),(1/256))}
def r516 : Region := {r473 with south := ((5/2),(1/128))}
def r520 : Region := {r329 with west := ((257/512),(59/128))}
def r521 : Region := {r520 with hi := (1/1024)}
def r522 : Region := {r521 with north := ((5/2),(1/128))}
def r523 : Region := {r522 with east := ((502148437/1000000000),(117/256))}
def r524 : Region := {r523 with hi := (1/2048)}
def r525 : Region := {r524 with north := ((5/2),(1/256))}
def r526 : Region := {r525 with east := ((502050781/1000000000),(235/512))}
def r527 : Region := {r526 with hi := (1/4096)}
def r528 : Region := {r527 with north := ((5/2),(1/512))}
def r530 : Region := {r527 with south := ((5/2),(1/512))}
def r533 : Region := {r526 with lo := (1/4096)}
def r534 : Region := {r533 with north := ((5/2),(1/512))}
def r536 : Region := {r533 with south := ((5/2),(1/512))}
def r540 : Region := {r525 with west := ((502050781/1000000000),(235/512))}
def r541 : Region := {r540 with hi := (1/4096)}
def r542 : Region := {r541 with north := ((5/2),(1/512))}
def r544 : Region := {r541 with south := ((5/2),(1/512))}
def r547 : Region := {r540 with lo := (1/4096)}
def r548 : Region := {r547 with north := ((5/2),(1/512))}
def r550 : Region := {r547 with south := ((5/2),(1/512))}
def r555 : Region := {r524 with south := ((5/2),(1/256))}
def r558 : Region := {r523 with lo := (1/2048)}
def r559 : Region := {r558 with north := ((5/2),(1/256))}
def r560 : Region := {r559 with east := ((502050781/1000000000),(235/512))}
def r561 : Region := {r560 with hi := (3/4096)}
def r562 : Region := {r561 with north := ((5/2),(1/512))}
def r564 : Region := {r561 with south := ((5/2),(1/512))}
def r567 : Region := {r560 with lo := (3/4096)}
def r570 : Region := {r559 with west := ((502050781/1000000000),(235/512))}
def r573 : Region := {r558 with south := ((5/2),(1/256))}
def r577 : Region := {r522 with west := ((502148437/1000000000),(117/256))}
def r578 : Region := {r577 with hi := (1/2048)}
def r579 : Region := {r578 with north := ((5/2),(1/256))}
def r580 : Region := {r579 with east := ((502246093/1000000000),(233/512))}
def r581 : Region := {r580 with hi := (1/4096)}
def r582 : Region := {r581 with north := ((5/2),(1/512))}
def r584 : Region := {r581 with south := ((5/2),(1/512))}
def r587 : Region := {r580 with lo := (1/4096)}
def r588 : Region := {r587 with north := ((5/2),(1/512))}
def r590 : Region := {r587 with south := ((5/2),(1/512))}
def r594 : Region := {r579 with west := ((502246093/1000000000),(233/512))}
def r595 : Region := {r594 with hi := (1/4096)}
def r596 : Region := {r595 with north := ((5/2),(1/512))}
def r598 : Region := {r595 with south := ((5/2),(1/512))}
def r601 : Region := {r594 with lo := (1/4096)}
def r602 : Region := {r601 with north := ((5/2),(1/512))}
def r604 : Region := {r601 with south := ((5/2),(1/512))}
def r609 : Region := {r578 with south := ((5/2),(1/256))}
def r612 : Region := {r577 with lo := (1/2048)}
def r613 : Region := {r612 with north := ((5/2),(1/256))}
def r615 : Region := {r612 with south := ((5/2),(1/256))}
def r620 : Region := {r521 with south := ((5/2),(1/128))}
def r623 : Region := {r520 with lo := (1/1024)}
def r624 : Region := {r623 with north := ((5/2),(1/128))}
def r625 : Region := {r624 with east := ((502148437/1000000000),(117/256))}
def r626 : Region := {r625 with hi := (3/2048)}
def r627 : Region := {r626 with north := ((5/2),(1/256))}
def r629 : Region := {r626 with south := ((5/2),(1/256))}
def r632 : Region := {r625 with lo := (3/2048)}
def r633 : Region := {r632 with north := ((5/2),(1/256))}
def r635 : Region := {r632 with south := ((5/2),(1/256))}
def r639 : Region := {r624 with west := ((502148437/1000000000),(117/256))}
def r640 : Region := {r639 with hi := (3/2048)}
def r641 : Region := {r640 with north := ((5/2),(1/256))}
def r643 : Region := {r640 with south := ((5/2),(1/256))}
def r646 : Region := {r639 with lo := (3/2048)}
def r647 : Region := {r646 with north := ((5/2),(1/256))}
def r649 : Region := {r646 with south := ((5/2),(1/256))}
def r654 : Region := {r623 with south := ((5/2),(1/128))}
def r659 : Region := {r328 with south := ((5/2),(1/64))}
def r662 : Region := {r327 with lo := (1/512)}
def r663 : Region := {r662 with north := ((5/2),(1/64))}
def r664 : Region := {r663 with east := ((257/512),(59/128))}
def r665 : Region := {r664 with hi := (3/1024)}
def r666 : Region := {r665 with north := ((5/2),(1/128))}
def r667 : Region := {r666 with east := ((125439453/250000000),(119/256))}
def r668 : Region := {r667 with hi := (5/2048)}
def r669 : Region := {r668 with north := ((5/2),(1/256))}
def r671 : Region := {r668 with south := ((5/2),(1/256))}
def r674 : Region := {r667 with lo := (5/2048)}
def r675 : Region := {r674 with north := ((5/2),(1/256))}
def r677 : Region := {r674 with south := ((5/2),(1/256))}
def r681 : Region := {r666 with west := ((125439453/250000000),(119/256))}
def r682 : Region := {r681 with hi := (5/2048)}
def r683 : Region := {r682 with north := ((5/2),(1/256))}
def r685 : Region := {r682 with south := ((5/2),(1/256))}
def r688 : Region := {r681 with lo := (5/2048)}
def r689 : Region := {r688 with north := ((5/2),(1/256))}
def r691 : Region := {r688 with south := ((5/2),(1/256))}
def r696 : Region := {r665 with south := ((5/2),(1/128))}
def r699 : Region := {r664 with lo := (3/1024)}
def r700 : Region := {r699 with north := ((5/2),(1/128))}
def r701 : Region := {r700 with east := ((125439453/250000000),(119/256))}
def r702 : Region := {r701 with hi := (7/2048)}
def r703 : Region := {r702 with north := ((5/2),(1/256))}
def r705 : Region := {r702 with south := ((5/2),(1/256))}
def r708 : Region := {r701 with lo := (7/2048)}
def r709 : Region := {r708 with north := ((5/2),(1/256))}
def r711 : Region := {r708 with south := ((5/2),(1/256))}
def r715 : Region := {r700 with west := ((125439453/250000000),(119/256))}
def r716 : Region := {r715 with hi := (7/2048)}
def r717 : Region := {r716 with north := ((5/2),(1/256))}
def r719 : Region := {r716 with south := ((5/2),(1/256))}
def r722 : Region := {r715 with lo := (7/2048)}
def r723 : Region := {r722 with north := ((5/2),(1/256))}
def r725 : Region := {r722 with south := ((5/2),(1/256))}
def r730 : Region := {r699 with south := ((5/2),(1/128))}
def r734 : Region := {r663 with west := ((257/512),(59/128))}
def r735 : Region := {r734 with hi := (3/1024)}
def r736 : Region := {r735 with north := ((5/2),(1/128))}
def r737 : Region := {r736 with east := ((502148437/1000000000),(117/256))}
def r738 : Region := {r737 with hi := (5/2048)}
def r739 : Region := {r738 with north := ((5/2),(1/256))}
def r741 : Region := {r738 with south := ((5/2),(1/256))}
def r744 : Region := {r737 with lo := (5/2048)}
def r745 : Region := {r744 with north := ((5/2),(1/256))}
def r747 : Region := {r744 with south := ((5/2),(1/256))}
def r751 : Region := {r736 with west := ((502148437/1000000000),(117/256))}
def r752 : Region := {r751 with hi := (5/2048)}
def r753 : Region := {r752 with north := ((5/2),(1/256))}
def r755 : Region := {r752 with south := ((5/2),(1/256))}
def r758 : Region := {r751 with lo := (5/2048)}
def r759 : Region := {r758 with north := ((5/2),(1/256))}
def r761 : Region := {r758 with south := ((5/2),(1/256))}
def r766 : Region := {r735 with south := ((5/2),(1/128))}
def r769 : Region := {r734 with lo := (3/1024)}
def r770 : Region := {r769 with north := ((5/2),(1/128))}
def r771 : Region := {r770 with east := ((502148437/1000000000),(117/256))}
def r772 : Region := {r771 with hi := (7/2048)}
def r773 : Region := {r772 with north := ((5/2),(1/256))}
def r775 : Region := {r772 with south := ((5/2),(1/256))}
def r778 : Region := {r771 with lo := (7/2048)}
def r779 : Region := {r778 with north := ((5/2),(1/256))}
def r781 : Region := {r778 with south := ((5/2),(1/256))}
def r785 : Region := {r770 with west := ((502148437/1000000000),(117/256))}
def r786 : Region := {r785 with hi := (7/2048)}
def r787 : Region := {r786 with north := ((5/2),(1/256))}
def r789 : Region := {r786 with south := ((5/2),(1/256))}
def r792 : Region := {r785 with lo := (7/2048)}
def r793 : Region := {r792 with north := ((5/2),(1/256))}
def r795 : Region := {r792 with south := ((5/2),(1/256))}
def r800 : Region := {r769 with south := ((5/2),(1/128))}
def r805 : Region := {r662 with south := ((5/2),(1/64))}
def r809 : Region := {r326 with west := ((643/1280),(29/64))}
def r810 : Region := {r809 with hi := (1/512)}
def r811 : Region := {r810 with north := ((5/2),(1/64))}
def r812 : Region := {r811 with east := ((1287/2560),(57/128))}
def r813 : Region := {r812 with hi := (1/1024)}
def r814 : Region := {r813 with north := ((5/2),(1/128))}
def r815 : Region := {r814 with east := ((251269531/500000000),(115/256))}
def r816 : Region := {r815 with hi := (1/2048)}
def r817 : Region := {r816 with north := ((5/2),(1/256))}
def r818 : Region := {r817 with east := ((251220703/500000000),(231/512))}
def r819 : Region := {r818 with hi := (1/4096)}
def r820 : Region := {r819 with north := ((5/2),(1/512))}
def r822 : Region := {r819 with south := ((5/2),(1/512))}
def r825 : Region := {r818 with lo := (1/4096)}
def r828 : Region := {r817 with west := ((251220703/500000000),(231/512))}
def r829 : Region := {r828 with hi := (1/4096)}
def r830 : Region := {r829 with north := ((5/2),(1/512))}
def r832 : Region := {r829 with south := ((5/2),(1/512))}
def r835 : Region := {r828 with lo := (1/4096)}
def r839 : Region := {r816 with south := ((5/2),(1/256))}
def r842 : Region := {r815 with lo := (1/2048)}
def r843 : Region := {r842 with north := ((5/2),(1/256))}
def r845 : Region := {r842 with south := ((5/2),(1/256))}
def r849 : Region := {r814 with west := ((251269531/500000000),(115/256))}
def r850 : Region := {r849 with hi := (1/2048)}
def r851 : Region := {r850 with north := ((5/2),(1/256))}
def r853 : Region := {r850 with south := ((5/2),(1/256))}
def r856 : Region := {r849 with lo := (1/2048)}
def r857 : Region := {r856 with north := ((5/2),(1/256))}
def r859 : Region := {r856 with south := ((5/2),(1/256))}
def r864 : Region := {r813 with south := ((5/2),(1/128))}
def r867 : Region := {r812 with lo := (1/1024)}
def r868 : Region := {r867 with north := ((5/2),(1/128))}
def r869 : Region := {r868 with east := ((251269531/500000000),(115/256))}
def r870 : Region := {r869 with hi := (3/2048)}
def r871 : Region := {r870 with north := ((5/2),(1/256))}
def r873 : Region := {r870 with south := ((5/2),(1/256))}
def r876 : Region := {r869 with lo := (3/2048)}
def r877 : Region := {r876 with north := ((5/2),(1/256))}
def r879 : Region := {r876 with south := ((5/2),(1/256))}
def r883 : Region := {r868 with west := ((251269531/500000000),(115/256))}
def r884 : Region := {r883 with hi := (3/2048)}
def r885 : Region := {r884 with north := ((5/2),(1/256))}
def r887 : Region := {r884 with south := ((5/2),(1/256))}
def r890 : Region := {r883 with lo := (3/2048)}
def r891 : Region := {r890 with north := ((5/2),(1/256))}
def r893 : Region := {r890 with south := ((5/2),(1/256))}
def r898 : Region := {r867 with south := ((5/2),(1/128))}
def r902 : Region := {r811 with west := ((1287/2560),(57/128))}
def r903 : Region := {r902 with hi := (1/1024)}
def r904 : Region := {r903 with north := ((5/2),(1/128))}
def r905 : Region := {r904 with east := ((502929687/1000000000),(113/256))}
def r906 : Region := {r905 with hi := (1/2048)}
def r907 : Region := {r906 with north := ((5/2),(1/256))}
def r909 : Region := {r906 with south := ((5/2),(1/256))}
def r912 : Region := {r905 with lo := (1/2048)}
def r913 : Region := {r912 with north := ((5/2),(1/256))}
def r915 : Region := {r912 with south := ((5/2),(1/256))}
def r919 : Region := {r904 with west := ((502929687/1000000000),(113/256))}
def r920 : Region := {r919 with hi := (1/2048)}
def r921 : Region := {r920 with north := ((5/2),(1/256))}
def r923 : Region := {r920 with south := ((5/2),(1/256))}
def r926 : Region := {r919 with lo := (1/2048)}
def r927 : Region := {r926 with north := ((5/2),(1/256))}
def r929 : Region := {r926 with south := ((5/2),(1/256))}
def r934 : Region := {r903 with south := ((5/2),(1/128))}
def r937 : Region := {r902 with lo := (1/1024)}
def r938 : Region := {r937 with north := ((5/2),(1/128))}
def r939 : Region := {r938 with east := ((502929687/1000000000),(113/256))}
def r940 : Region := {r939 with hi := (3/2048)}
def r941 : Region := {r940 with north := ((5/2),(1/256))}
def r943 : Region := {r940 with south := ((5/2),(1/256))}
def r946 : Region := {r939 with lo := (3/2048)}
def r947 : Region := {r946 with north := ((5/2),(1/256))}
def r949 : Region := {r946 with south := ((5/2),(1/256))}
def r953 : Region := {r938 with west := ((502929687/1000000000),(113/256))}
def r954 : Region := {r953 with hi := (3/2048)}
def r955 : Region := {r954 with north := ((5/2),(1/256))}
def r957 : Region := {r954 with south := ((5/2),(1/256))}
def r960 : Region := {r953 with lo := (3/2048)}
def r961 : Region := {r960 with north := ((5/2),(1/256))}
def r963 : Region := {r960 with south := ((5/2),(1/256))}
def r968 : Region := {r937 with south := ((5/2),(1/128))}
def r973 : Region := {r810 with south := ((5/2),(1/64))}
def r976 : Region := {r809 with lo := (1/512)}
def r977 : Region := {r976 with north := ((5/2),(1/64))}
def r978 : Region := {r977 with east := ((1287/2560),(57/128))}
def r979 : Region := {r978 with hi := (3/1024)}
def r980 : Region := {r979 with north := ((5/2),(1/128))}
def r981 : Region := {r980 with east := ((251269531/500000000),(115/256))}
def r982 : Region := {r981 with hi := (5/2048)}
def r983 : Region := {r982 with north := ((5/2),(1/256))}
def r985 : Region := {r982 with south := ((5/2),(1/256))}
def r988 : Region := {r981 with lo := (5/2048)}
def r989 : Region := {r988 with north := ((5/2),(1/256))}
def r991 : Region := {r988 with south := ((5/2),(1/256))}
def r995 : Region := {r980 with west := ((251269531/500000000),(115/256))}
def r996 : Region := {r995 with hi := (5/2048)}
def r997 : Region := {r996 with north := ((5/2),(1/256))}
def r999 : Region := {r996 with south := ((5/2),(1/256))}
def r1002 : Region := {r995 with lo := (5/2048)}
def r1003 : Region := {r1002 with north := ((5/2),(1/256))}
def r1005 : Region := {r1002 with south := ((5/2),(1/256))}
def r1010 : Region := {r979 with south := ((5/2),(1/128))}
def r1013 : Region := {r978 with lo := (3/1024)}
def r1014 : Region := {r1013 with north := ((5/2),(1/128))}
def r1015 : Region := {r1014 with east := ((251269531/500000000),(115/256))}
def r1016 : Region := {r1015 with hi := (7/2048)}
def r1017 : Region := {r1016 with north := ((5/2),(1/256))}
def r1019 : Region := {r1016 with south := ((5/2),(1/256))}
def r1022 : Region := {r1015 with lo := (7/2048)}
def r1023 : Region := {r1022 with north := ((5/2),(1/256))}
def r1025 : Region := {r1022 with south := ((5/2),(1/256))}
def r1029 : Region := {r1014 with west := ((251269531/500000000),(115/256))}
def r1030 : Region := {r1029 with hi := (7/2048)}
def r1031 : Region := {r1030 with north := ((5/2),(1/256))}
def r1033 : Region := {r1030 with south := ((5/2),(1/256))}
def r1036 : Region := {r1029 with lo := (7/2048)}
def r1037 : Region := {r1036 with north := ((5/2),(1/256))}
def r1039 : Region := {r1036 with south := ((5/2),(1/256))}
def r1044 : Region := {r1013 with south := ((5/2),(1/128))}
def r1048 : Region := {r977 with west := ((1287/2560),(57/128))}
def r1049 : Region := {r1048 with hi := (3/1024)}
def r1050 : Region := {r1049 with north := ((5/2),(1/128))}
def r1051 : Region := {r1050 with east := ((502929687/1000000000),(113/256))}
def r1052 : Region := {r1051 with hi := (5/2048)}
def r1053 : Region := {r1052 with north := ((5/2),(1/256))}
def r1055 : Region := {r1052 with south := ((5/2),(1/256))}
def r1058 : Region := {r1051 with lo := (5/2048)}
def r1059 : Region := {r1058 with north := ((5/2),(1/256))}
def r1061 : Region := {r1058 with south := ((5/2),(1/256))}
def r1065 : Region := {r1050 with west := ((502929687/1000000000),(113/256))}
def r1066 : Region := {r1065 with hi := (5/2048)}
def r1067 : Region := {r1066 with north := ((5/2),(1/256))}
def r1069 : Region := {r1066 with south := ((5/2),(1/256))}
def r1072 : Region := {r1065 with lo := (5/2048)}
def r1073 : Region := {r1072 with north := ((5/2),(1/256))}
def r1075 : Region := {r1072 with south := ((5/2),(1/256))}
def r1080 : Region := {r1049 with south := ((5/2),(1/128))}
def r1083 : Region := {r1048 with lo := (3/1024)}
def r1084 : Region := {r1083 with north := ((5/2),(1/128))}
def r1085 : Region := {r1084 with east := ((502929687/1000000000),(113/256))}
def r1086 : Region := {r1085 with hi := (7/2048)}
def r1087 : Region := {r1086 with north := ((5/2),(1/256))}
def r1089 : Region := {r1086 with south := ((5/2),(1/256))}
def r1092 : Region := {r1085 with lo := (7/2048)}
def r1093 : Region := {r1092 with north := ((5/2),(1/256))}
def r1095 : Region := {r1092 with south := ((5/2),(1/256))}
def r1099 : Region := {r1084 with west := ((502929687/1000000000),(113/256))}
def r1100 : Region := {r1099 with hi := (7/2048)}
def r1101 : Region := {r1100 with north := ((5/2),(1/256))}
def r1103 : Region := {r1100 with south := ((5/2),(1/256))}
def r1106 : Region := {r1099 with lo := (7/2048)}
def r1110 : Region := {r1083 with south := ((5/2),(1/128))}
def r1115 : Region := {r976 with south := ((5/2),(1/64))}
def r1120 : Region := {r325 with south := ((5/2),(1/32))}
def r1123 : Region := {r322 with lo := (1/256)}
def r1124 : Region := {r1123 with north := ((5/2),(1/32))}
def r1125 : Region := {r1124 with east := ((643/1280),(29/64))}
def r1126 : Region := {r1125 with hi := (3/512)}
def r1127 : Region := {r1126 with north := ((5/2),(1/64))}
def r1128 : Region := {r1127 with east := ((257/512),(59/128))}
def r1129 : Region := {r1128 with hi := (5/1024)}
def r1130 : Region := {r1129 with north := ((5/2),(1/128))}
def r1131 : Region := {r1130 with east := ((125439453/250000000),(119/256))}
def r1132 : Region := {r1131 with hi := (9/2048)}
def r1133 : Region := {r1132 with north := ((5/2),(1/256))}
def r1135 : Region := {r1132 with south := ((5/2),(1/256))}
def r1138 : Region := {r1131 with lo := (9/2048)}
def r1139 : Region := {r1138 with north := ((5/2),(1/256))}
def r1141 : Region := {r1138 with south := ((5/2),(1/256))}
def r1145 : Region := {r1130 with west := ((125439453/250000000),(119/256))}
def r1146 : Region := {r1145 with hi := (9/2048)}
def r1147 : Region := {r1146 with north := ((5/2),(1/256))}
def r1149 : Region := {r1146 with south := ((5/2),(1/256))}
def r1152 : Region := {r1145 with lo := (9/2048)}
def r1153 : Region := {r1152 with north := ((5/2),(1/256))}
def r1155 : Region := {r1152 with south := ((5/2),(1/256))}
def r1160 : Region := {r1129 with south := ((5/2),(1/128))}
def r1163 : Region := {r1128 with lo := (5/1024)}
def r1164 : Region := {r1163 with north := ((5/2),(1/128))}
def r1166 : Region := {r1163 with south := ((5/2),(1/128))}
def r1170 : Region := {r1127 with west := ((257/512),(59/128))}
def r1171 : Region := {r1170 with hi := (5/1024)}
def r1172 : Region := {r1171 with north := ((5/2),(1/128))}
def r1173 : Region := {r1172 with east := ((502148437/1000000000),(117/256))}
def r1174 : Region := {r1173 with hi := (9/2048)}
def r1175 : Region := {r1174 with north := ((5/2),(1/256))}
def r1177 : Region := {r1174 with south := ((5/2),(1/256))}
def r1180 : Region := {r1173 with lo := (9/2048)}
def r1183 : Region := {r1172 with west := ((502148437/1000000000),(117/256))}
def r1184 : Region := {r1183 with hi := (9/2048)}
def r1185 : Region := {r1184 with north := ((5/2),(1/256))}
def r1187 : Region := {r1184 with south := ((5/2),(1/256))}
def r1190 : Region := {r1183 with lo := (9/2048)}
def r1194 : Region := {r1171 with south := ((5/2),(1/128))}
def r1197 : Region := {r1170 with lo := (5/1024)}
def p1198 : List ℕ := [17]
noncomputable def a1199 := keep p1198 a324
def r1200 : Region := {r1197 with north := ((5/2),(1/128))}
def r1202 : Region := {r1197 with south := ((5/2),(1/128))}
def r1208 : Region := {r1126 with south := ((5/2),(1/64))}
def r1211 : Region := {r1125 with lo := (3/512)}
def p1212 : List ℕ := [2,14]
noncomputable def a1213 := keep p1212 a324
def r1214 : Region := {r1211 with north := ((5/2),(1/64))}
def r1215 : Region := {r1214 with east := ((257/512),(59/128))}
def r1217 : Region := {r1214 with west := ((257/512),(59/128))}
def r1218 : Region := {r1217 with hi := (7/1024)}
def r1219 : Region := {r1218 with north := ((5/2),(1/128))}
def r1221 : Region := {r1218 with south := ((5/2),(1/128))}
def r1224 : Region := {r1217 with lo := (7/1024)}
def p1225 : List ℕ := [5]
noncomputable def a1226 := keep p1225 a1213
def r1231 : Region := {r1211 with south := ((5/2),(1/64))}
def r1236 : Region := {r1124 with west := ((643/1280),(29/64))}
def r1237 : Region := {r1236 with hi := (3/512)}
def r1238 : Region := {r1237 with north := ((5/2),(1/64))}
def r1239 : Region := {r1238 with east := ((1287/2560),(57/128))}
def r1240 : Region := {r1239 with hi := (5/1024)}
def r1241 : Region := {r1240 with north := ((5/2),(1/128))}
def r1242 : Region := {r1241 with east := ((251269531/500000000),(115/256))}
def r1243 : Region := {r1242 with hi := (9/2048)}
def r1244 : Region := {r1243 with north := ((5/2),(1/256))}
def r1246 : Region := {r1243 with south := ((5/2),(1/256))}
def r1249 : Region := {r1242 with lo := (9/2048)}
def p1250 : List ℕ := [17]
noncomputable def a1251 := keep p1250 a324
def r1255 : Region := {r1241 with west := ((251269531/500000000),(115/256))}
def r1258 : Region := {r1240 with south := ((5/2),(1/128))}
def r1261 : Region := {r1239 with lo := (5/1024)}
def p1262 : List ℕ := [2,14]
noncomputable def a1263 := keep p1262 a324
def r1264 : Region := {r1261 with north := ((5/2),(1/128))}
def r1266 : Region := {r1261 with south := ((5/2),(1/128))}
def r1271 : Region := {r1238 with west := ((1287/2560),(57/128))}
def p1272 : List ℕ := [17]
noncomputable def a1273 := keep p1272 a324
def r1274 : Region := {r1271 with hi := (5/1024)}
def r1275 : Region := {r1274 with north := ((5/2),(1/128))}
def r1277 : Region := {r1274 with south := ((5/2),(1/128))}
def r1280 : Region := {r1271 with lo := (5/1024)}
def p1281 : List ℕ := [2]
noncomputable def a1282 := keep p1281 a1273
def r1283 : Region := {r1280 with north := ((5/2),(1/128))}
def r1285 : Region := {r1280 with south := ((5/2),(1/128))}
def r1292 : Region := {r1237 with south := ((5/2),(1/64))}
def r1295 : Region := {r1236 with lo := (3/512)}
def p1296 : List ℕ := [2,14]
noncomputable def a1297 := keep p1296 a324
def r1298 : Region := {r1295 with north := ((5/2),(1/64))}
def r1299 : Region := {r1298 with east := ((1287/2560),(57/128))}
def r1300 : Region := {r1299 with hi := (7/1024)}
def r1301 : Region := {r1300 with north := ((5/2),(1/128))}
def r1303 : Region := {r1300 with south := ((5/2),(1/128))}
def r1306 : Region := {r1299 with lo := (7/1024)}
def p1307 : List ℕ := [5]
noncomputable def a1308 := keep p1307 a1297
def r1312 : Region := {r1298 with west := ((1287/2560),(57/128))}
def r1313 : Region := {r1312 with hi := (7/1024)}
def r1314 : Region := {r1313 with north := ((5/2),(1/128))}
def r1316 : Region := {r1313 with south := ((5/2),(1/128))}
def r1319 : Region := {r1312 with lo := (7/1024)}
def p1320 : List ℕ := [5]
noncomputable def a1321 := keep p1320 a1297
def r1322 : Region := {r1319 with north := ((5/2),(1/128))}
def r1324 : Region := {r1319 with south := ((5/2),(1/128))}
def r1330 : Region := {r1295 with south := ((5/2),(1/64))}
def r1336 : Region := {r1123 with south := ((5/2),(1/32))}
def r1342 : Region := {r14 with south := ((5/2),(1/16))}
def r1343 : Region := {r1342 with east := ((321/640),(15/32))}
def r1344 : Region := {r1343 with hi := (1/256)}
def p1345 : List ℕ := [7]
noncomputable def a1346 := keep p1345 a16
def r1347 : Region := {r1344 with north := ((5/2),(3/32))}
def r1349 : Region := {r1344 with south := ((5/2),(3/32))}
def r1350 : Region := {r1349 with east := ((641/1280),(31/64))}
def r1351 : Region := {r1350 with hi := (1/512)}
def r1352 : Region := {r1351 with north := ((5/2),(7/64))}
def r1353 : Region := {r1352 with east := ((1281/2560),(63/128))}
def r1354 : Region := {r1353 with hi := (1/1024)}
def r1355 : Region := {r1354 with north := ((5/2),(13/128))}
def r1357 : Region := {r1354 with south := ((5/2),(13/128))}
def r1360 : Region := {r1353 with lo := (1/1024)}
def r1361 : Region := {r1360 with north := ((5/2),(13/128))}
def r1363 : Region := {r1360 with south := ((5/2),(13/128))}
def r1367 : Region := {r1352 with west := ((1281/2560),(63/128))}
def r1368 : Region := {r1367 with hi := (1/1024)}
def r1369 : Region := {r1368 with north := ((5/2),(13/128))}
def r1371 : Region := {r1368 with south := ((5/2),(13/128))}
def r1374 : Region := {r1367 with lo := (1/1024)}
def r1375 : Region := {r1374 with north := ((5/2),(13/128))}
def r1377 : Region := {r1374 with south := ((5/2),(13/128))}
def r1382 : Region := {r1351 with south := ((5/2),(7/64))}
def r1385 : Region := {r1350 with lo := (1/512)}
def r1386 : Region := {r1385 with north := ((5/2),(7/64))}
def r1387 : Region := {r1386 with east := ((1281/2560),(63/128))}
def r1388 : Region := {r1387 with hi := (3/1024)}
def r1389 : Region := {r1388 with north := ((5/2),(13/128))}
def r1391 : Region := {r1388 with south := ((5/2),(13/128))}
def r1394 : Region := {r1387 with lo := (3/1024)}
def r1395 : Region := {r1394 with north := ((5/2),(13/128))}
def r1397 : Region := {r1394 with south := ((5/2),(13/128))}
def r1401 : Region := {r1386 with west := ((1281/2560),(63/128))}
def r1402 : Region := {r1401 with hi := (3/1024)}
def r1403 : Region := {r1402 with north := ((5/2),(13/128))}
def r1405 : Region := {r1402 with south := ((5/2),(13/128))}
def r1408 : Region := {r1401 with lo := (3/1024)}
def r1412 : Region := {r1385 with south := ((5/2),(7/64))}
def r1416 : Region := {r1349 with west := ((641/1280),(31/64))}
def r1417 : Region := {r1416 with hi := (1/512)}
def r1418 : Region := {r1417 with north := ((5/2),(7/64))}
def r1419 : Region := {r1418 with east := ((1283/2560),(61/128))}
def r1420 : Region := {r1419 with hi := (1/1024)}
def r1421 : Region := {r1420 with north := ((5/2),(13/128))}
def r1423 : Region := {r1420 with south := ((5/2),(13/128))}
def r1426 : Region := {r1419 with lo := (1/1024)}
def r1427 : Region := {r1426 with north := ((5/2),(13/128))}
def r1429 : Region := {r1426 with south := ((5/2),(13/128))}
def r1433 : Region := {r1418 with west := ((1283/2560),(61/128))}
def r1434 : Region := {r1433 with hi := (1/1024)}
def r1435 : Region := {r1434 with north := ((5/2),(13/128))}
def r1437 : Region := {r1434 with south := ((5/2),(13/128))}
def r1440 : Region := {r1433 with lo := (1/1024)}
def r1441 : Region := {r1440 with north := ((5/2),(13/128))}
def r1443 : Region := {r1440 with south := ((5/2),(13/128))}
def r1448 : Region := {r1417 with south := ((5/2),(7/64))}
def r1451 : Region := {r1416 with lo := (1/512)}
def r1452 : Region := {r1451 with north := ((5/2),(7/64))}
def r1454 : Region := {r1451 with south := ((5/2),(7/64))}
def r1461 : Region := {r1343 with lo := (1/256)}
def p1462 : List ℕ := [7]
noncomputable def a1463 := keep p1462 a16
def r1464 : Region := {r1461 with north := ((5/2),(3/32))}
def r1466 : Region := {r1461 with south := ((5/2),(3/32))}
def r1467 : Region := {r1466 with east := ((641/1280),(31/64))}
def r1468 : Region := {r1467 with hi := (3/512)}
def r1469 : Region := {r1468 with north := ((5/2),(7/64))}
def r1470 : Region := {r1469 with east := ((1281/2560),(63/128))}
def r1471 : Region := {r1470 with hi := (5/1024)}
def r1472 : Region := {r1471 with north := ((5/2),(13/128))}
def r1474 : Region := {r1471 with south := ((5/2),(13/128))}
def r1477 : Region := {r1470 with lo := (5/1024)}
def r1480 : Region := {r1469 with west := ((1281/2560),(63/128))}
def r1483 : Region := {r1468 with south := ((5/2),(7/64))}
def r1486 : Region := {r1467 with lo := (3/512)}
def r1487 : Region := {r1486 with north := ((5/2),(7/64))}
def r1489 : Region := {r1486 with south := ((5/2),(7/64))}
def r1493 : Region := {r1466 with west := ((641/1280),(31/64))}
def r1499 : Region := {r1342 with west := ((321/640),(15/32))}
def p1500 : List ℕ := [7]
noncomputable def a1501 := keep p1500 a16
def r1502 : Region := {r1499 with hi := (1/256)}
def r1503 : Region := {r1502 with north := ((5/2),(3/32))}
def r1505 : Region := {r1502 with south := ((5/2),(3/32))}
def r1506 : Region := {r1505 with east := ((643/1280),(29/64))}
def r1507 : Region := {r1506 with hi := (1/512)}
def r1508 : Region := {r1507 with north := ((5/2),(7/64))}
def r1509 : Region := {r1508 with east := ((257/512),(59/128))}
def r1510 : Region := {r1509 with hi := (1/1024)}
def r1511 : Region := {r1510 with north := ((5/2),(13/128))}
def r1513 : Region := {r1510 with south := ((5/2),(13/128))}
def r1516 : Region := {r1509 with lo := (1/1024)}
def r1517 : Region := {r1516 with north := ((5/2),(13/128))}
def r1519 : Region := {r1516 with south := ((5/2),(13/128))}
def r1523 : Region := {r1508 with west := ((257/512),(59/128))}
def r1524 : Region := {r1523 with hi := (1/1024)}
def r1525 : Region := {r1524 with north := ((5/2),(13/128))}
def r1527 : Region := {r1524 with south := ((5/2),(13/128))}
def r1530 : Region := {r1523 with lo := (1/1024)}
def r1534 : Region := {r1507 with south := ((5/2),(7/64))}
def r1537 : Region := {r1506 with lo := (1/512)}
def r1538 : Region := {r1537 with north := ((5/2),(7/64))}
def r1540 : Region := {r1537 with south := ((5/2),(7/64))}
def r1544 : Region := {r1505 with west := ((643/1280),(29/64))}
def r1545 : Region := {r1544 with hi := (1/512)}
def r1546 : Region := {r1545 with north := ((5/2),(7/64))}
def r1547 : Region := {r1546 with east := ((1287/2560),(57/128))}
def r1548 : Region := {r1547 with hi := (1/1024)}
def r1549 : Region := {r1548 with north := ((5/2),(13/128))}
def r1551 : Region := {r1548 with south := ((5/2),(13/128))}
def r1554 : Region := {r1547 with lo := (1/1024)}
def r1557 : Region := {r1546 with west := ((1287/2560),(57/128))}
def r1560 : Region := {r1545 with south := ((5/2),(7/64))}
def r1563 : Region := {r1544 with lo := (1/512)}
def r1564 : Region := {r1563 with north := ((5/2),(7/64))}
def r1566 : Region := {r1563 with south := ((5/2),(7/64))}
def r1572 : Region := {r1499 with lo := (1/256)}
def r1573 : Region := {r1572 with north := ((5/2),(3/32))}
def r1575 : Region := {r1572 with south := ((5/2),(3/32))}
def r1583 : Region := {r13 with lo := (1/128)}
def p1584 : List ℕ := [0,0,0,7,14]
noncomputable def a1585 := keep p1584 a11
def r1586 : Region := {r1583 with north := ((5/2),(1/16))}
def p1587 : List ℕ := [18]
noncomputable def a1588 := keep p1587 a1585
def r1589 : Region := {r1586 with east := ((321/640),(15/32))}
def r1590 : Region := {r1589 with hi := (3/256)}
def p1591 : List ℕ := [8,8]
noncomputable def a1592 := keep p1591 a1588
def r1595 : Region := {r1589 with lo := (3/256)}
def p1596 : List ℕ := [1,0,1,2,0,4]
noncomputable def a1597 := keep p1596 a1588
def r1601 : Region := {r1586 with west := ((321/640),(15/32))}
def p1602 : List ℕ := [2,5]
noncomputable def a1603 := keep p1602 a1588
def r1604 : Region := {r1601 with hi := (3/256)}
def p1605 : List ℕ := [15]
noncomputable def a1606 := keep p1605 a1603
def r1607 : Region := {r1604 with north := ((5/2),(1/32))}
def p1608 : List ℕ := [6]
noncomputable def a1609 := keep p1608 a1606
def r1610 : Region := {r1607 with east := ((643/1280),(29/64))}
def r1611 : Region := {r1610 with hi := (5/512)}
def p1612 : List ℕ := [5]
noncomputable def a1613 := keep p1612 a1609
def r1616 : Region := {r1610 with lo := (5/512)}
def p1617 : List ℕ := [1,1,6]
noncomputable def a1618 := keep p1617 a1609
def r1622 : Region := {r1607 with west := ((643/1280),(29/64))}
def r1623 : Region := {r1622 with hi := (5/512)}
def p1624 : List ℕ := [5]
noncomputable def a1625 := keep p1624 a1609
def r1626 : Region := {r1623 with north := ((5/2),(1/64))}
def p1627 : List ℕ := [3]
noncomputable def a1628 := keep p1627 a1625
def r1631 : Region := {r1623 with south := ((5/2),(1/64))}
def p1632 : List ℕ := [9]
noncomputable def a1633 := keep p1632 a1625
def r1638 : Region := {r1622 with lo := (5/512)}
def p1639 : List ℕ := [1,1,6]
noncomputable def a1640 := keep p1639 a1609
def r1646 : Region := {r1604 with south := ((5/2),(1/32))}
def p1647 : List ℕ := [11]
noncomputable def a1648 := keep p1647 a1606
def r1653 : Region := {r1601 with lo := (3/256)}
def p1654 : List ℕ := [1,1,2,4,0]
noncomputable def a1655 := keep p1654 a1603
def r1662 : Region := {r1583 with south := ((5/2),(1/16))}
def p1663 : List ℕ := [13]
noncomputable def a1664 := keep p1663 a1585
def r1665 : Region := {r1662 with east := ((321/640),(15/32))}
def r1666 : Region := {r1665 with hi := (3/256)}
def p1667 : List ℕ := [8,7,0]
noncomputable def a1668 := keep p1667 a1664
def r1669 : Region := {r1666 with north := ((5/2),(3/32))}
def r1671 : Region := {r1666 with south := ((5/2),(3/32))}
def p1672 : List ℕ := [6]
noncomputable def a1673 := keep p1672 a1668
def r1678 : Region := {r1665 with lo := (3/256)}
def p1679 : List ℕ := [2,4,0]
noncomputable def a1680 := keep p1679 a1664
def r1681 : Region := {r1678 with north := ((5/2),(3/32))}
def p1682 : List ℕ := [1,1,10]
noncomputable def a1683 := keep p1682 a1680
def r1686 : Region := {r1678 with south := ((5/2),(3/32))}
def r1687 : Region := {r1686 with east := ((641/1280),(31/64))}
def r1688 : Region := {r1687 with hi := (7/512)}
def p1689 : List ℕ := [13,0]
noncomputable def a1690 := keep p1689 a1680
def r1693 : Region := {r1687 with lo := (7/512)}
def p1694 : List ℕ := [1,1,6,2]
noncomputable def a1695 := keep p1694 a1680
def r1699 : Region := {r1686 with west := ((641/1280),(31/64))}
def p1700 : List ℕ := [10]
noncomputable def a1701 := keep p1700 a1680
def r1708 : Region := {r1662 with west := ((321/640),(15/32))}
def p1709 : List ℕ := [2,5]
noncomputable def a1710 := keep p1709 a1664
def r1711 : Region := {r1708 with hi := (3/256)}
def p1712 : List ℕ := [14,0]
noncomputable def a1713 := keep p1712 a1710
def r1714 : Region := {r1711 with north := ((5/2),(3/32))}
def r1716 : Region := {r1711 with south := ((5/2),(3/32))}
def p1717 : List ℕ := [5]
noncomputable def a1718 := keep p1717 a1713
def r1723 : Region := {r1708 with lo := (3/256)}
def p1724 : List ℕ := [6,4]
noncomputable def a1725 := keep p1724 a1710
def r1735 : Region := {r12 with west := ((161/320),(7/16))}
def p1736 : List ℕ := [0,0,0,7]
noncomputable def a1737 := keep p1736 a11
def r1738 : Region := {r1735 with hi := (1/128)}
def p1739 : List ℕ := [6,1,8,0]
noncomputable def a1740 := keep p1739 a1737
def r1741 : Region := {r1738 with north := ((5/2),(1/16))}
def r1742 : Region := {r1741 with east := ((323/640),(13/32))}
def r1743 : Region := {r1742 with hi := (1/256)}
def r1744 : Region := {r1743 with north := ((5/2),(1/32))}
def r1745 : Region := {r1744 with east := ((129/256),(27/64))}
def r1746 : Region := {r1745 with hi := (1/512)}
def r1747 : Region := {r1746 with north := ((5/2),(1/64))}
def r1748 : Region := {r1747 with east := ((1289/2560),(55/128))}
def r1749 : Region := {r1748 with hi := (1/1024)}
def r1750 : Region := {r1749 with north := ((5/2),(1/128))}
def r1751 : Region := {r1750 with east := ((62915039/125000000),(111/256))}
def r1752 : Region := {r1751 with hi := (1/2048)}
def r1753 : Region := {r1752 with north := ((5/2),(1/256))}
def r1755 : Region := {r1752 with south := ((5/2),(1/256))}
def r1758 : Region := {r1751 with lo := (1/2048)}
def r1759 : Region := {r1758 with north := ((5/2),(1/256))}
def r1761 : Region := {r1758 with south := ((5/2),(1/256))}
def r1765 : Region := {r1750 with west := ((62915039/125000000),(111/256))}
def r1766 : Region := {r1765 with hi := (1/2048)}
def r1767 : Region := {r1766 with north := ((5/2),(1/256))}
def r1769 : Region := {r1766 with south := ((5/2),(1/256))}
def r1772 : Region := {r1765 with lo := (1/2048)}
def r1773 : Region := {r1772 with north := ((5/2),(1/256))}
def r1775 : Region := {r1772 with south := ((5/2),(1/256))}
def r1780 : Region := {r1749 with south := ((5/2),(1/128))}
def r1783 : Region := {r1748 with lo := (1/1024)}
def r1784 : Region := {r1783 with north := ((5/2),(1/128))}
def r1785 : Region := {r1784 with east := ((62915039/125000000),(111/256))}
def r1786 : Region := {r1785 with hi := (3/2048)}
def r1787 : Region := {r1786 with north := ((5/2),(1/256))}
def r1789 : Region := {r1786 with south := ((5/2),(1/256))}
def r1792 : Region := {r1785 with lo := (3/2048)}
def r1793 : Region := {r1792 with north := ((5/2),(1/256))}
def r1795 : Region := {r1792 with south := ((5/2),(1/256))}
def r1799 : Region := {r1784 with west := ((62915039/125000000),(111/256))}
def r1800 : Region := {r1799 with hi := (3/2048)}
def r1801 : Region := {r1800 with north := ((5/2),(1/256))}
def r1803 : Region := {r1800 with south := ((5/2),(1/256))}
def r1806 : Region := {r1799 with lo := (3/2048)}
def r1807 : Region := {r1806 with north := ((5/2),(1/256))}
def r1809 : Region := {r1806 with south := ((5/2),(1/256))}
def r1814 : Region := {r1783 with south := ((5/2),(1/128))}
def r1818 : Region := {r1747 with west := ((1289/2560),(55/128))}
def r1819 : Region := {r1818 with hi := (1/1024)}
def r1820 : Region := {r1819 with north := ((5/2),(1/128))}
def r1821 : Region := {r1820 with east := ((503710937/1000000000),(109/256))}
def r1822 : Region := {r1821 with hi := (1/2048)}
def r1823 : Region := {r1822 with north := ((5/2),(1/256))}
def r1825 : Region := {r1822 with south := ((5/2),(1/256))}
def r1828 : Region := {r1821 with lo := (1/2048)}
def r1829 : Region := {r1828 with north := ((5/2),(1/256))}
def r1831 : Region := {r1828 with south := ((5/2),(1/256))}
def r1835 : Region := {r1820 with west := ((503710937/1000000000),(109/256))}
def r1836 : Region := {r1835 with hi := (1/2048)}
def r1837 : Region := {r1836 with north := ((5/2),(1/256))}
def r1839 : Region := {r1836 with south := ((5/2),(1/256))}
def r1842 : Region := {r1835 with lo := (1/2048)}
def r1843 : Region := {r1842 with north := ((5/2),(1/256))}
def r1845 : Region := {r1842 with south := ((5/2),(1/256))}
def r1850 : Region := {r1819 with south := ((5/2),(1/128))}
def r1853 : Region := {r1818 with lo := (1/1024)}
def r1854 : Region := {r1853 with north := ((5/2),(1/128))}
def r1855 : Region := {r1854 with east := ((503710937/1000000000),(109/256))}
def r1856 : Region := {r1855 with hi := (3/2048)}
def r1857 : Region := {r1856 with north := ((5/2),(1/256))}
def r1859 : Region := {r1856 with south := ((5/2),(1/256))}
def r1862 : Region := {r1855 with lo := (3/2048)}
def r1863 : Region := {r1862 with north := ((5/2),(1/256))}
def r1865 : Region := {r1862 with south := ((5/2),(1/256))}
def r1869 : Region := {r1854 with west := ((503710937/1000000000),(109/256))}
def r1870 : Region := {r1869 with hi := (3/2048)}
def r1871 : Region := {r1870 with north := ((5/2),(1/256))}
def r1873 : Region := {r1870 with south := ((5/2),(1/256))}
def r1876 : Region := {r1869 with lo := (3/2048)}
def r1877 : Region := {r1876 with north := ((5/2),(1/256))}
def r1879 : Region := {r1876 with south := ((5/2),(1/256))}
def r1884 : Region := {r1853 with south := ((5/2),(1/128))}
def r1889 : Region := {r1746 with south := ((5/2),(1/64))}
def r1892 : Region := {r1745 with lo := (1/512)}
def r1893 : Region := {r1892 with north := ((5/2),(1/64))}
def r1894 : Region := {r1893 with east := ((1289/2560),(55/128))}
def r1895 : Region := {r1894 with hi := (3/1024)}
def r1896 : Region := {r1895 with north := ((5/2),(1/128))}
def r1897 : Region := {r1896 with east := ((62915039/125000000),(111/256))}
def r1898 : Region := {r1897 with hi := (5/2048)}
def r1899 : Region := {r1898 with north := ((5/2),(1/256))}
def r1901 : Region := {r1898 with south := ((5/2),(1/256))}
def r1904 : Region := {r1897 with lo := (5/2048)}
def r1905 : Region := {r1904 with north := ((5/2),(1/256))}
def r1907 : Region := {r1904 with south := ((5/2),(1/256))}
def r1911 : Region := {r1896 with west := ((62915039/125000000),(111/256))}
def r1912 : Region := {r1911 with hi := (5/2048)}
def r1913 : Region := {r1912 with north := ((5/2),(1/256))}
def r1915 : Region := {r1912 with south := ((5/2),(1/256))}
def r1918 : Region := {r1911 with lo := (5/2048)}
def r1919 : Region := {r1918 with north := ((5/2),(1/256))}
def r1921 : Region := {r1918 with south := ((5/2),(1/256))}
def r1926 : Region := {r1895 with south := ((5/2),(1/128))}
def r1929 : Region := {r1894 with lo := (3/1024)}
def r1930 : Region := {r1929 with north := ((5/2),(1/128))}
def r1931 : Region := {r1930 with east := ((62915039/125000000),(111/256))}
def r1932 : Region := {r1931 with hi := (7/2048)}
def r1933 : Region := {r1932 with north := ((5/2),(1/256))}
def r1935 : Region := {r1932 with south := ((5/2),(1/256))}
def r1938 : Region := {r1931 with lo := (7/2048)}
def p1939 : List ℕ := [2]
noncomputable def a1940 := keep p1939 a1740
def r1944 : Region := {r1930 with west := ((62915039/125000000),(111/256))}
def r1947 : Region := {r1929 with south := ((5/2),(1/128))}
def r1951 : Region := {r1893 with west := ((1289/2560),(55/128))}
def r1952 : Region := {r1951 with hi := (3/1024)}
def r1953 : Region := {r1952 with north := ((5/2),(1/128))}
def r1954 : Region := {r1953 with east := ((503710937/1000000000),(109/256))}
def r1955 : Region := {r1954 with hi := (5/2048)}
def r1956 : Region := {r1955 with north := ((5/2),(1/256))}
def r1958 : Region := {r1955 with south := ((5/2),(1/256))}
def r1961 : Region := {r1954 with lo := (5/2048)}
def r1962 : Region := {r1961 with north := ((5/2),(1/256))}
def r1964 : Region := {r1961 with south := ((5/2),(1/256))}
def r1968 : Region := {r1953 with west := ((503710937/1000000000),(109/256))}
def r1969 : Region := {r1968 with hi := (5/2048)}
def r1970 : Region := {r1969 with north := ((5/2),(1/256))}
def r1972 : Region := {r1969 with south := ((5/2),(1/256))}
def r1975 : Region := {r1968 with lo := (5/2048)}
def p1976 : List ℕ := [2]
noncomputable def a1977 := keep p1976 a1740
def r1982 : Region := {r1952 with south := ((5/2),(1/128))}
def r1985 : Region := {r1951 with lo := (3/1024)}
def p1986 : List ℕ := [2]
noncomputable def a1987 := keep p1986 a1740
def r1988 : Region := {r1985 with north := ((5/2),(1/128))}
def r1990 : Region := {r1985 with south := ((5/2),(1/128))}
def r1996 : Region := {r1892 with south := ((5/2),(1/64))}
def r2000 : Region := {r1744 with west := ((129/256),(27/64))}
def r2001 : Region := {r2000 with hi := (1/512)}
def r2002 : Region := {r2001 with north := ((5/2),(1/64))}
def r2003 : Region := {r2002 with east := ((1291/2560),(53/128))}
def r2004 : Region := {r2003 with hi := (1/1024)}
def r2005 : Region := {r2004 with north := ((5/2),(1/128))}
def r2006 : Region := {r2005 with east := ((252050781/500000000),(107/256))}
def r2007 : Region := {r2006 with hi := (1/2048)}
def r2008 : Region := {r2007 with north := ((5/2),(1/256))}
def r2010 : Region := {r2007 with south := ((5/2),(1/256))}
def r2013 : Region := {r2006 with lo := (1/2048)}
def r2014 : Region := {r2013 with north := ((5/2),(1/256))}
def r2016 : Region := {r2013 with south := ((5/2),(1/256))}
def r2020 : Region := {r2005 with west := ((252050781/500000000),(107/256))}
def r2021 : Region := {r2020 with hi := (1/2048)}
def r2022 : Region := {r2021 with north := ((5/2),(1/256))}
def r2024 : Region := {r2021 with south := ((5/2),(1/256))}
def r2027 : Region := {r2020 with lo := (1/2048)}
def r2028 : Region := {r2027 with north := ((5/2),(1/256))}
def r2030 : Region := {r2027 with south := ((5/2),(1/256))}
def r2035 : Region := {r2004 with south := ((5/2),(1/128))}
def r2038 : Region := {r2003 with lo := (1/1024)}
def r2039 : Region := {r2038 with north := ((5/2),(1/128))}
def r2040 : Region := {r2039 with east := ((252050781/500000000),(107/256))}
def r2041 : Region := {r2040 with hi := (3/2048)}
def r2042 : Region := {r2041 with north := ((5/2),(1/256))}
def r2044 : Region := {r2041 with south := ((5/2),(1/256))}
def r2047 : Region := {r2040 with lo := (3/2048)}
def r2048 : Region := {r2047 with north := ((5/2),(1/256))}
def r2050 : Region := {r2047 with south := ((5/2),(1/256))}
def r2054 : Region := {r2039 with west := ((252050781/500000000),(107/256))}
def r2055 : Region := {r2054 with hi := (3/2048)}
def r2056 : Region := {r2055 with north := ((5/2),(1/256))}
def r2058 : Region := {r2055 with south := ((5/2),(1/256))}
def r2061 : Region := {r2054 with lo := (3/2048)}
def r2062 : Region := {r2061 with north := ((5/2),(1/256))}
def r2064 : Region := {r2061 with south := ((5/2),(1/256))}
def r2069 : Region := {r2038 with south := ((5/2),(1/128))}
def r2073 : Region := {r2002 with west := ((1291/2560),(53/128))}
def r2074 : Region := {r2073 with hi := (1/1024)}
def r2075 : Region := {r2074 with north := ((5/2),(1/128))}
def r2076 : Region := {r2075 with east := ((504492187/1000000000),(105/256))}
def r2077 : Region := {r2076 with hi := (1/2048)}
def r2078 : Region := {r2077 with north := ((5/2),(1/256))}
def r2080 : Region := {r2077 with south := ((5/2),(1/256))}
def r2083 : Region := {r2076 with lo := (1/2048)}
def r2084 : Region := {r2083 with north := ((5/2),(1/256))}
def r2086 : Region := {r2083 with south := ((5/2),(1/256))}
def r2090 : Region := {r2075 with west := ((504492187/1000000000),(105/256))}
def r2091 : Region := {r2090 with hi := (1/2048)}
def r2092 : Region := {r2091 with north := ((5/2),(1/256))}
def r2094 : Region := {r2091 with south := ((5/2),(1/256))}
def r2097 : Region := {r2090 with lo := (1/2048)}
def r2098 : Region := {r2097 with north := ((5/2),(1/256))}
def r2100 : Region := {r2097 with south := ((5/2),(1/256))}
def r2105 : Region := {r2074 with south := ((5/2),(1/128))}
def r2108 : Region := {r2073 with lo := (1/1024)}
def r2109 : Region := {r2108 with north := ((5/2),(1/128))}
def r2110 : Region := {r2109 with east := ((504492187/1000000000),(105/256))}
def r2111 : Region := {r2110 with hi := (3/2048)}
def r2112 : Region := {r2111 with north := ((5/2),(1/256))}
def r2114 : Region := {r2111 with south := ((5/2),(1/256))}
def r2117 : Region := {r2110 with lo := (3/2048)}
def p2118 : List ℕ := [2]
noncomputable def a2119 := keep p2118 a1740
def r2120 : Region := {r2117 with north := ((5/2),(1/256))}
def r2122 : Region := {r2117 with south := ((5/2),(1/256))}
def r2127 : Region := {r2109 with west := ((504492187/1000000000),(105/256))}
def r2128 : Region := {r2127 with hi := (3/2048)}
def r2129 : Region := {r2128 with north := ((5/2),(1/256))}
def r2131 : Region := {r2128 with south := ((5/2),(1/256))}
def r2134 : Region := {r2127 with lo := (3/2048)}
def p2135 : List ℕ := [2]
noncomputable def a2136 := keep p2135 a1740
def r2141 : Region := {r2108 with south := ((5/2),(1/128))}
def r2146 : Region := {r2001 with south := ((5/2),(1/64))}
def r2149 : Region := {r2000 with lo := (1/512)}
def r2150 : Region := {r2149 with north := ((5/2),(1/64))}
def r2151 : Region := {r2150 with east := ((1291/2560),(53/128))}
def r2152 : Region := {r2151 with hi := (3/1024)}
def r2153 : Region := {r2152 with north := ((5/2),(1/128))}
def r2154 : Region := {r2153 with east := ((252050781/500000000),(107/256))}
def r2155 : Region := {r2154 with hi := (5/2048)}
def r2156 : Region := {r2155 with north := ((5/2),(1/256))}
def r2158 : Region := {r2155 with south := ((5/2),(1/256))}
def r2161 : Region := {r2154 with lo := (5/2048)}
def p2162 : List ℕ := [2]
noncomputable def a2163 := keep p2162 a1740
def r2167 : Region := {r2153 with west := ((252050781/500000000),(107/256))}
def p2168 : List ℕ := [2]
noncomputable def a2169 := keep p2168 a1740
def r2173 : Region := {r2152 with south := ((5/2),(1/128))}
def r2176 : Region := {r2151 with lo := (3/1024)}
def p2177 : List ℕ := [2,14]
noncomputable def a2178 := keep p2177 a1740
def r2179 : Region := {r2176 with north := ((5/2),(1/128))}
def r2181 : Region := {r2176 with south := ((5/2),(1/128))}
def r2186 : Region := {r2150 with west := ((1291/2560),(53/128))}
def p2187 : List ℕ := [2]
noncomputable def a2188 := keep p2187 a1740
def r2189 : Region := {r2186 with hi := (3/1024)}
def r2190 : Region := {r2189 with north := ((5/2),(1/128))}
def r2192 : Region := {r2189 with south := ((5/2),(1/128))}
def r2195 : Region := {r2186 with lo := (3/1024)}
def p2196 : List ℕ := [16]
noncomputable def a2197 := keep p2196 a2188
def r2198 : Region := {r2195 with north := ((5/2),(1/128))}
def r2200 : Region := {r2195 with south := ((5/2),(1/128))}
def r2207 : Region := {r2149 with south := ((5/2),(1/64))}
def r2212 : Region := {r1743 with south := ((5/2),(1/32))}
def r2215 : Region := {r1742 with lo := (1/256)}
def p2216 : List ℕ := [2,14]
noncomputable def a2217 := keep p2216 a1740
def r2218 : Region := {r2215 with north := ((5/2),(1/32))}
def r2219 : Region := {r2218 with east := ((129/256),(27/64))}
def r2220 : Region := {r2219 with hi := (3/512)}
def r2221 : Region := {r2220 with north := ((5/2),(1/64))}
def r2222 : Region := {r2221 with east := ((1289/2560),(55/128))}
def r2223 : Region := {r2222 with hi := (5/1024)}
def r2224 : Region := {r2223 with north := ((5/2),(1/128))}
def r2226 : Region := {r2223 with south := ((5/2),(1/128))}
def r2229 : Region := {r2222 with lo := (5/1024)}
def r2230 : Region := {r2229 with north := ((5/2),(1/128))}
def r2232 : Region := {r2229 with south := ((5/2),(1/128))}
def r2236 : Region := {r2221 with west := ((1289/2560),(55/128))}
def r2237 : Region := {r2236 with hi := (5/1024)}
def r2238 : Region := {r2237 with north := ((5/2),(1/128))}
def r2240 : Region := {r2237 with south := ((5/2),(1/128))}
def r2243 : Region := {r2236 with lo := (5/1024)}
def r2244 : Region := {r2243 with north := ((5/2),(1/128))}
def r2246 : Region := {r2243 with south := ((5/2),(1/128))}
def r2251 : Region := {r2220 with south := ((5/2),(1/64))}
def r2254 : Region := {r2219 with lo := (3/512)}
def r2255 : Region := {r2254 with north := ((5/2),(1/64))}
def r2256 : Region := {r2255 with east := ((1289/2560),(55/128))}
def r2257 : Region := {r2256 with hi := (7/1024)}
def r2258 : Region := {r2257 with north := ((5/2),(1/128))}
def r2260 : Region := {r2257 with south := ((5/2),(1/128))}
def r2263 : Region := {r2256 with lo := (7/1024)}
def p2264 : List ℕ := [5]
noncomputable def a2265 := keep p2264 a2217
def r2266 : Region := {r2263 with north := ((5/2),(1/128))}
def r2268 : Region := {r2263 with south := ((5/2),(1/128))}
def r2273 : Region := {r2255 with west := ((1289/2560),(55/128))}
def r2274 : Region := {r2273 with hi := (7/1024)}
def r2275 : Region := {r2274 with north := ((5/2),(1/128))}
def r2277 : Region := {r2274 with south := ((5/2),(1/128))}
def r2280 : Region := {r2273 with lo := (7/1024)}
def p2281 : List ℕ := [5]
noncomputable def a2282 := keep p2281 a2217
def r2283 : Region := {r2280 with north := ((5/2),(1/128))}
def r2285 : Region := {r2280 with south := ((5/2),(1/128))}
def r2291 : Region := {r2254 with south := ((5/2),(1/64))}
def r2295 : Region := {r2218 with west := ((129/256),(27/64))}
def r2296 : Region := {r2295 with hi := (3/512)}
def r2297 : Region := {r2296 with north := ((5/2),(1/64))}
def r2298 : Region := {r2297 with east := ((1291/2560),(53/128))}
def r2299 : Region := {r2298 with hi := (5/1024)}
def r2300 : Region := {r2299 with north := ((5/2),(1/128))}
def r2302 : Region := {r2299 with south := ((5/2),(1/128))}
def r2305 : Region := {r2298 with lo := (5/1024)}
def r2306 : Region := {r2305 with north := ((5/2),(1/128))}
def r2308 : Region := {r2305 with south := ((5/2),(1/128))}
def r2312 : Region := {r2297 with west := ((1291/2560),(53/128))}
def r2313 : Region := {r2312 with hi := (5/1024)}
def r2314 : Region := {r2313 with north := ((5/2),(1/128))}
def r2316 : Region := {r2313 with south := ((5/2),(1/128))}
def r2319 : Region := {r2312 with lo := (5/1024)}
def r2320 : Region := {r2319 with north := ((5/2),(1/128))}
def r2322 : Region := {r2319 with south := ((5/2),(1/128))}
def r2327 : Region := {r2296 with south := ((5/2),(1/64))}
def r2330 : Region := {r2295 with lo := (3/512)}
def r2331 : Region := {r2330 with north := ((5/2),(1/64))}
def r2332 : Region := {r2331 with east := ((1291/2560),(53/128))}
def r2333 : Region := {r2332 with hi := (7/1024)}
def r2334 : Region := {r2333 with north := ((5/2),(1/128))}
def r2336 : Region := {r2333 with south := ((5/2),(1/128))}
def r2339 : Region := {r2332 with lo := (7/1024)}
def p2340 : List ℕ := [5]
noncomputable def a2341 := keep p2340 a2217
def r2342 : Region := {r2339 with north := ((5/2),(1/128))}
def r2344 : Region := {r2339 with south := ((5/2),(1/128))}
def r2349 : Region := {r2331 with west := ((1291/2560),(53/128))}
def r2350 : Region := {r2349 with hi := (7/1024)}
def r2351 : Region := {r2350 with north := ((5/2),(1/128))}
def r2353 : Region := {r2350 with south := ((5/2),(1/128))}
def r2356 : Region := {r2349 with lo := (7/1024)}
def p2357 : List ℕ := [5]
noncomputable def a2358 := keep p2357 a2217
def r2359 : Region := {r2356 with north := ((5/2),(1/128))}
def r2361 : Region := {r2356 with south := ((5/2),(1/128))}
def r2367 : Region := {r2330 with south := ((5/2),(1/64))}
def r2372 : Region := {r2215 with south := ((5/2),(1/32))}
def r2377 : Region := {r1741 with west := ((323/640),(13/32))}
def r2378 : Region := {r2377 with hi := (1/256)}
def r2379 : Region := {r2378 with north := ((5/2),(1/32))}
def r2380 : Region := {r2379 with east := ((647/1280),(25/64))}
def r2381 : Region := {r2380 with hi := (1/512)}
def r2382 : Region := {r2381 with north := ((5/2),(1/64))}
def r2383 : Region := {r2382 with east := ((1293/2560),(51/128))}
def r2384 : Region := {r2383 with hi := (1/1024)}
def r2385 : Region := {r2384 with north := ((5/2),(1/128))}
def r2386 : Region := {r2385 with east := ((126220703/250000000),(103/256))}
def r2387 : Region := {r2386 with hi := (1/2048)}
def r2388 : Region := {r2387 with north := ((5/2),(1/256))}
def r2390 : Region := {r2387 with south := ((5/2),(1/256))}
def r2393 : Region := {r2386 with lo := (1/2048)}
def r2394 : Region := {r2393 with north := ((5/2),(1/256))}
def r2396 : Region := {r2393 with south := ((5/2),(1/256))}
def r2400 : Region := {r2385 with west := ((126220703/250000000),(103/256))}
def r2401 : Region := {r2400 with hi := (1/2048)}
def r2402 : Region := {r2401 with north := ((5/2),(1/256))}
def r2404 : Region := {r2401 with south := ((5/2),(1/256))}
def r2407 : Region := {r2400 with lo := (1/2048)}
def p2408 : List ℕ := [2]
noncomputable def a2409 := keep p2408 a1740
def r2410 : Region := {r2407 with north := ((5/2),(1/256))}
def r2412 : Region := {r2407 with south := ((5/2),(1/256))}
def r2418 : Region := {r2384 with south := ((5/2),(1/128))}
def r2421 : Region := {r2383 with lo := (1/1024)}
def p2422 : List ℕ := [2]
noncomputable def a2423 := keep p2422 a1740
def r2424 : Region := {r2421 with north := ((5/2),(1/128))}
def r2425 : Region := {r2424 with east := ((126220703/250000000),(103/256))}
def r2426 : Region := {r2425 with hi := (3/2048)}
def r2427 : Region := {r2426 with north := ((5/2),(1/256))}
def r2429 : Region := {r2426 with south := ((5/2),(1/256))}
def r2432 : Region := {r2425 with lo := (3/2048)}
def r2435 : Region := {r2424 with west := ((126220703/250000000),(103/256))}
def r2438 : Region := {r2421 with south := ((5/2),(1/128))}
def r2443 : Region := {r2382 with west := ((1293/2560),(51/128))}
def p2444 : List ℕ := [2]
noncomputable def a2445 := keep p2444 a1740
def r2446 : Region := {r2443 with hi := (1/1024)}
def r2447 : Region := {r2446 with north := ((5/2),(1/128))}
def r2448 : Region := {r2447 with east := ((505273437/1000000000),(101/256))}
def r2449 : Region := {r2448 with hi := (1/2048)}
def r2450 : Region := {r2449 with north := ((5/2),(1/256))}
def r2452 : Region := {r2449 with south := ((5/2),(1/256))}
def r2455 : Region := {r2448 with lo := (1/2048)}
def r2456 : Region := {r2455 with north := ((5/2),(1/256))}
def r2458 : Region := {r2455 with south := ((5/2),(1/256))}
def r2462 : Region := {r2447 with west := ((505273437/1000000000),(101/256))}
def r2463 : Region := {r2462 with hi := (1/2048)}
def r2464 : Region := {r2463 with north := ((5/2),(1/256))}
def r2466 : Region := {r2463 with south := ((5/2),(1/256))}
def r2469 : Region := {r2462 with lo := (1/2048)}
def r2473 : Region := {r2446 with south := ((5/2),(1/128))}
def r2476 : Region := {r2443 with lo := (1/1024)}
def r2477 : Region := {r2476 with north := ((5/2),(1/128))}
def r2479 : Region := {r2476 with south := ((5/2),(1/128))}
def r2485 : Region := {r2381 with south := ((5/2),(1/64))}
def r2488 : Region := {r2380 with lo := (1/512)}
def p2489 : List ℕ := [2,14]
noncomputable def a2490 := keep p2489 a1740
def r2491 : Region := {r2488 with north := ((5/2),(1/64))}
def r2492 : Region := {r2491 with east := ((1293/2560),(51/128))}
def r2493 : Region := {r2492 with hi := (3/1024)}
def r2494 : Region := {r2493 with north := ((5/2),(1/128))}
def r2496 : Region := {r2493 with south := ((5/2),(1/128))}
def r2499 : Region := {r2492 with lo := (3/1024)}
def r2500 : Region := {r2499 with north := ((5/2),(1/128))}
def r2502 : Region := {r2499 with south := ((5/2),(1/128))}
def r2506 : Region := {r2491 with west := ((1293/2560),(51/128))}
def r2507 : Region := {r2506 with hi := (3/1024)}
def r2508 : Region := {r2507 with north := ((5/2),(1/128))}
def r2510 : Region := {r2507 with south := ((5/2),(1/128))}
def r2513 : Region := {r2506 with lo := (3/1024)}
def r2514 : Region := {r2513 with north := ((5/2),(1/128))}
def r2516 : Region := {r2513 with south := ((5/2),(1/128))}
def r2521 : Region := {r2488 with south := ((5/2),(1/64))}
def r2526 : Region := {r2379 with west := ((647/1280),(25/64))}
def p2527 : List ℕ := [2]
noncomputable def a2528 := keep p2527 a1740
def r2529 : Region := {r2526 with hi := (1/512)}
def r2530 : Region := {r2529 with north := ((5/2),(1/64))}
def r2531 : Region := {r2530 with east := ((259/512),(49/128))}
def r2532 : Region := {r2531 with hi := (1/1024)}
def r2533 : Region := {r2532 with north := ((5/2),(1/128))}
def r2534 : Region := {r2533 with east := ((252832031/500000000),(99/256))}
def r2535 : Region := {r2534 with hi := (1/2048)}
def r2536 : Region := {r2535 with north := ((5/2),(1/256))}
def r2538 : Region := {r2535 with south := ((5/2),(1/256))}
def r2541 : Region := {r2534 with lo := (1/2048)}
def r2544 : Region := {r2533 with west := ((252832031/500000000),(99/256))}
def r2547 : Region := {r2532 with south := ((5/2),(1/128))}
def r2550 : Region := {r2531 with lo := (1/1024)}
def p2551 : List ℕ := [16]
noncomputable def a2552 := keep p2551 a2528
def r2553 : Region := {r2550 with north := ((5/2),(1/128))}
def r2555 : Region := {r2550 with south := ((5/2),(1/128))}
def r2560 : Region := {r2530 with west := ((259/512),(49/128))}
def r2561 : Region := {r2560 with hi := (1/1024)}
def r2562 : Region := {r2561 with north := ((5/2),(1/128))}
def r2564 : Region := {r2561 with south := ((5/2),(1/128))}
def r2567 : Region := {r2560 with lo := (1/1024)}
def p2568 : List ℕ := [16]
noncomputable def a2569 := keep p2568 a2528
def r2570 : Region := {r2567 with north := ((5/2),(1/128))}
def r2572 : Region := {r2567 with south := ((5/2),(1/128))}
def r2578 : Region := {r2529 with south := ((5/2),(1/64))}
def r2581 : Region := {r2526 with lo := (1/512)}
def p2582 : List ℕ := [16]
noncomputable def a2583 := keep p2582 a2528
def r2584 : Region := {r2581 with north := ((5/2),(1/64))}
def r2585 : Region := {r2584 with east := ((259/512),(49/128))}
def r2586 : Region := {r2585 with hi := (3/1024)}
def r2587 : Region := {r2586 with north := ((5/2),(1/128))}
def r2589 : Region := {r2586 with south := ((5/2),(1/128))}
def r2592 : Region := {r2585 with lo := (3/1024)}
def r2593 : Region := {r2592 with north := ((5/2),(1/128))}
def r2595 : Region := {r2592 with south := ((5/2),(1/128))}
def r2599 : Region := {r2584 with west := ((259/512),(49/128))}
def r2600 : Region := {r2599 with hi := (3/1024)}
def r2601 : Region := {r2600 with north := ((5/2),(1/128))}
def r2603 : Region := {r2600 with south := ((5/2),(1/128))}
def r2606 : Region := {r2599 with lo := (3/1024)}
def r2607 : Region := {r2606 with north := ((5/2),(1/128))}
def r2609 : Region := {r2606 with south := ((5/2),(1/128))}
def r2614 : Region := {r2581 with south := ((5/2),(1/64))}
def r2621 : Region := {r2378 with south := ((5/2),(1/32))}
def r2624 : Region := {r2377 with lo := (1/256)}
def p2625 : List ℕ := [2,14]
noncomputable def a2626 := keep p2625 a1740
def r2627 : Region := {r2624 with north := ((5/2),(1/32))}
def r2628 : Region := {r2627 with east := ((647/1280),(25/64))}
def r2629 : Region := {r2628 with hi := (3/512)}
def r2630 : Region := {r2629 with north := ((5/2),(1/64))}
def r2631 : Region := {r2630 with east := ((1293/2560),(51/128))}
def r2632 : Region := {r2631 with hi := (5/1024)}
def r2633 : Region := {r2632 with north := ((5/2),(1/128))}
def r2635 : Region := {r2632 with south := ((5/2),(1/128))}
def r2638 : Region := {r2631 with lo := (5/1024)}
def r2639 : Region := {r2638 with north := ((5/2),(1/128))}
def r2641 : Region := {r2638 with south := ((5/2),(1/128))}
def r2645 : Region := {r2630 with west := ((1293/2560),(51/128))}
def r2646 : Region := {r2645 with hi := (5/1024)}
def r2647 : Region := {r2646 with north := ((5/2),(1/128))}
def r2649 : Region := {r2646 with south := ((5/2),(1/128))}
def r2652 : Region := {r2645 with lo := (5/1024)}
def r2653 : Region := {r2652 with north := ((5/2),(1/128))}
def r2655 : Region := {r2652 with south := ((5/2),(1/128))}
def r2660 : Region := {r2629 with south := ((5/2),(1/64))}
def r2663 : Region := {r2628 with lo := (3/512)}
def r2664 : Region := {r2663 with north := ((5/2),(1/64))}
def r2665 : Region := {r2664 with east := ((1293/2560),(51/128))}
def r2666 : Region := {r2665 with hi := (7/1024)}
def r2667 : Region := {r2666 with north := ((5/2),(1/128))}
def r2669 : Region := {r2666 with south := ((5/2),(1/128))}
def r2672 : Region := {r2665 with lo := (7/1024)}
def p2673 : List ℕ := [5]
noncomputable def a2674 := keep p2673 a2626
def r2675 : Region := {r2672 with north := ((5/2),(1/128))}
def r2677 : Region := {r2672 with south := ((5/2),(1/128))}
def r2682 : Region := {r2664 with west := ((1293/2560),(51/128))}
def r2683 : Region := {r2682 with hi := (7/1024)}
def r2684 : Region := {r2683 with north := ((5/2),(1/128))}
def r2686 : Region := {r2683 with south := ((5/2),(1/128))}
def r2689 : Region := {r2682 with lo := (7/1024)}
def p2690 : List ℕ := [5]
noncomputable def a2691 := keep p2690 a2626
def r2692 : Region := {r2689 with north := ((5/2),(1/128))}
def r2694 : Region := {r2689 with south := ((5/2),(1/128))}
def r2700 : Region := {r2663 with south := ((5/2),(1/64))}
def r2704 : Region := {r2627 with west := ((647/1280),(25/64))}
def r2705 : Region := {r2704 with hi := (3/512)}
def r2706 : Region := {r2705 with north := ((5/2),(1/64))}
def r2707 : Region := {r2706 with east := ((259/512),(49/128))}
def r2708 : Region := {r2707 with hi := (5/1024)}
def r2709 : Region := {r2708 with north := ((5/2),(1/128))}
def r2711 : Region := {r2708 with south := ((5/2),(1/128))}
def r2714 : Region := {r2707 with lo := (5/1024)}
def r2715 : Region := {r2714 with north := ((5/2),(1/128))}
def r2717 : Region := {r2714 with south := ((5/2),(1/128))}
def r2721 : Region := {r2706 with west := ((259/512),(49/128))}
def r2722 : Region := {r2721 with hi := (5/1024)}
def r2723 : Region := {r2722 with north := ((5/2),(1/128))}
def r2725 : Region := {r2722 with south := ((5/2),(1/128))}
def r2728 : Region := {r2721 with lo := (5/1024)}
def r2729 : Region := {r2728 with north := ((5/2),(1/128))}
def r2731 : Region := {r2728 with south := ((5/2),(1/128))}
def r2736 : Region := {r2705 with south := ((5/2),(1/64))}
def r2739 : Region := {r2704 with lo := (3/512)}
def r2740 : Region := {r2739 with north := ((5/2),(1/64))}
def r2741 : Region := {r2740 with east := ((259/512),(49/128))}
def r2742 : Region := {r2741 with hi := (7/1024)}
def r2743 : Region := {r2742 with north := ((5/2),(1/128))}
def r2745 : Region := {r2742 with south := ((5/2),(1/128))}
def r2748 : Region := {r2741 with lo := (7/1024)}
def p2749 : List ℕ := [5]
noncomputable def a2750 := keep p2749 a2626
def r2751 : Region := {r2748 with north := ((5/2),(1/128))}
def r2753 : Region := {r2748 with south := ((5/2),(1/128))}
def r2758 : Region := {r2740 with west := ((259/512),(49/128))}
def r2759 : Region := {r2758 with hi := (7/1024)}
def r2760 : Region := {r2759 with north := ((5/2),(1/128))}
def r2762 : Region := {r2759 with south := ((5/2),(1/128))}
def r2765 : Region := {r2758 with lo := (7/1024)}
def p2766 : List ℕ := [5]
noncomputable def a2767 := keep p2766 a2626
def r2768 : Region := {r2765 with north := ((5/2),(1/128))}
def r2770 : Region := {r2765 with south := ((5/2),(1/128))}
def r2776 : Region := {r2739 with south := ((5/2),(1/64))}
def r2781 : Region := {r2624 with south := ((5/2),(1/32))}
def r2787 : Region := {r1738 with south := ((5/2),(1/16))}
def r2788 : Region := {r2787 with east := ((323/640),(13/32))}
def r2789 : Region := {r2788 with hi := (1/256)}
def r2790 : Region := {r2789 with north := ((5/2),(3/32))}
def r2792 : Region := {r2789 with south := ((5/2),(3/32))}
def r2793 : Region := {r2792 with east := ((129/256),(27/64))}
def r2794 : Region := {r2793 with hi := (1/512)}
def r2795 : Region := {r2794 with north := ((5/2),(7/64))}
def r2797 : Region := {r2794 with south := ((5/2),(7/64))}
def r2800 : Region := {r2793 with lo := (1/512)}
def r2801 : Region := {r2800 with north := ((5/2),(7/64))}
def r2803 : Region := {r2800 with south := ((5/2),(7/64))}
def r2807 : Region := {r2792 with west := ((129/256),(27/64))}
def r2808 : Region := {r2807 with hi := (1/512)}
def r2809 : Region := {r2808 with north := ((5/2),(7/64))}
def r2811 : Region := {r2808 with south := ((5/2),(7/64))}
def r2814 : Region := {r2807 with lo := (1/512)}
def r2815 : Region := {r2814 with north := ((5/2),(7/64))}
def r2817 : Region := {r2814 with south := ((5/2),(7/64))}
def r2823 : Region := {r2788 with lo := (1/256)}
def p2824 : List ℕ := [2,14]
noncomputable def a2825 := keep p2824 a1740
def r2826 : Region := {r2823 with north := ((5/2),(3/32))}
def r2828 : Region := {r2823 with south := ((5/2),(3/32))}
def r2833 : Region := {r2787 with west := ((323/640),(13/32))}
def r2834 : Region := {r2833 with hi := (1/256)}
def r2835 : Region := {r2834 with north := ((5/2),(3/32))}
def r2837 : Region := {r2834 with south := ((5/2),(3/32))}
def r2838 : Region := {r2837 with east := ((647/1280),(25/64))}
def r2839 : Region := {r2838 with hi := (1/512)}
def r2840 : Region := {r2839 with north := ((5/2),(7/64))}
def r2842 : Region := {r2839 with south := ((5/2),(7/64))}
def r2845 : Region := {r2838 with lo := (1/512)}
def p2846 : List ℕ := [2,14]
noncomputable def a2847 := keep p2846 a1740
def r2848 : Region := {r2845 with north := ((5/2),(7/64))}
def r2850 : Region := {r2845 with south := ((5/2),(7/64))}
def r2855 : Region := {r2837 with west := ((647/1280),(25/64))}
def p2856 : List ℕ := [2]
noncomputable def a2857 := keep p2856 a1740
def r2858 : Region := {r2855 with hi := (1/512)}
def r2859 : Region := {r2858 with north := ((5/2),(7/64))}
def r2861 : Region := {r2858 with south := ((5/2),(7/64))}
def r2864 : Region := {r2855 with lo := (1/512)}
def p2865 : List ℕ := [16]
noncomputable def a2866 := keep p2865 a2857
def r2867 : Region := {r2864 with north := ((5/2),(7/64))}
def r2869 : Region := {r2864 with south := ((5/2),(7/64))}
def r2877 : Region := {r2833 with lo := (1/256)}
def p2878 : List ℕ := [2,14]
noncomputable def a2879 := keep p2878 a1740
def r2880 : Region := {r2877 with north := ((5/2),(3/32))}
def r2882 : Region := {r2877 with south := ((5/2),(3/32))}
def r2890 : Region := {r1735 with lo := (1/128)}
def p2891 : List ℕ := [2,5,12]
noncomputable def a2892 := keep p2891 a1737
def r2893 : Region := {r2890 with north := ((5/2),(1/16))}
def p2894 : List ℕ := [16]
noncomputable def a2895 := keep p2894 a2892
def r2896 : Region := {r2893 with east := ((323/640),(13/32))}
def r2897 : Region := {r2896 with hi := (3/256)}
def p2898 : List ℕ := [15]
noncomputable def a2899 := keep p2898 a2895
def r2900 : Region := {r2897 with north := ((5/2),(1/32))}
def p2901 : List ℕ := [6]
noncomputable def a2902 := keep p2901 a2899
def r2903 : Region := {r2900 with east := ((129/256),(27/64))}
def r2904 : Region := {r2903 with hi := (5/512)}
def p2905 : List ℕ := [5]
noncomputable def a2906 := keep p2905 a2902
def r2907 : Region := {r2904 with north := ((5/2),(1/64))}
def p2908 : List ℕ := [3]
noncomputable def a2909 := keep p2908 a2906
def r2910 : Region := {r2907 with east := ((1289/2560),(55/128))}
def r2912 : Region := {r2907 with west := ((1289/2560),(55/128))}
def r2913 : Region := {r2912 with hi := (9/1024)}
def r2914 : Region := {r2913 with north := ((5/2),(1/128))}
def r2916 : Region := {r2913 with south := ((5/2),(1/128))}
def p2917 : List ℕ := [8]
noncomputable def a2918 := keep p2917 a2909
def r2922 : Region := {r2912 with lo := (9/1024)}
def p2923 : List ℕ := [8]
noncomputable def a2924 := keep p2923 a2909
def r2930 : Region := {r2904 with south := ((5/2),(1/64))}
def p2931 : List ℕ := [9]
noncomputable def a2932 := keep p2931 a2906
def r2937 : Region := {r2903 with lo := (5/512)}
def p2938 : List ℕ := [1,1,6,0]
noncomputable def a2939 := keep p2938 a2902
def r2943 : Region := {r2900 with west := ((129/256),(27/64))}
def r2944 : Region := {r2943 with hi := (5/512)}
def r2945 : Region := {r2944 with north := ((5/2),(1/64))}
def p2946 : List ℕ := [3]
noncomputable def a2947 := keep p2946 a2902
def r2948 : Region := {r2945 with east := ((1291/2560),(53/128))}
def p2949 : List ℕ := [4]
noncomputable def a2950 := keep p2949 a2947
def r2951 : Region := {r2948 with hi := (9/1024)}
def r2952 : Region := {r2951 with north := ((5/2),(1/128))}
def r2954 : Region := {r2951 with south := ((5/2),(1/128))}
def p2955 : List ℕ := [8]
noncomputable def a2956 := keep p2955 a2950
def r2960 : Region := {r2948 with lo := (9/1024)}
def p2961 : List ℕ := [8]
noncomputable def a2962 := keep p2961 a2950
def r2967 : Region := {r2945 with west := ((1291/2560),(53/128))}
def r2968 : Region := {r2967 with hi := (9/1024)}
def p2969 : List ℕ := [4]
noncomputable def a2970 := keep p2969 a2947
def r2971 : Region := {r2968 with north := ((5/2),(1/128))}
def r2973 : Region := {r2968 with south := ((5/2),(1/128))}
def p2974 : List ℕ := [8]
noncomputable def a2975 := keep p2974 a2970
def r2980 : Region := {r2967 with lo := (9/1024)}
def p2981 : List ℕ := [4,4,0]
noncomputable def a2982 := keep p2981 a2947
def r2988 : Region := {r2944 with south := ((5/2),(1/64))}
def p2989 : List ℕ := [5,4]
noncomputable def a2990 := keep p2989 a2902
def r2994 : Region := {r2943 with lo := (5/512)}
def p2995 : List ℕ := [1,1,6,0]
noncomputable def a2996 := keep p2995 a2902
def r2997 : Region := {r2994 with north := ((5/2),(1/64))}
def r2999 : Region := {r2994 with south := ((5/2),(1/64))}
def r3006 : Region := {r2897 with south := ((5/2),(1/32))}
def p3007 : List ℕ := [11]
noncomputable def a3008 := keep p3007 a2899
def r3013 : Region := {r2896 with lo := (3/256)}
def p3014 : List ℕ := [1,1,2,4,0]
noncomputable def a3015 := keep p3014 a2895
def r3016 : Region := {r3013 with north := ((5/2),(1/32))}
def r3017 : Region := {r3016 with east := ((129/256),(27/64))}
def r3019 : Region := {r3016 with west := ((129/256),(27/64))}
def r3020 : Region := {r3019 with hi := (7/512)}
def r3021 : Region := {r3020 with north := ((5/2),(1/64))}
def r3023 : Region := {r3020 with south := ((5/2),(1/64))}
def r3026 : Region := {r3019 with lo := (7/512)}
def p3027 : List ℕ := [0]
noncomputable def a3028 := keep p3027 a3015
def r3033 : Region := {r3013 with south := ((5/2),(1/32))}
def r3038 : Region := {r2893 with west := ((323/640),(13/32))}
def r3039 : Region := {r3038 with hi := (3/256)}
def p3040 : List ℕ := [15]
noncomputable def a3041 := keep p3040 a2895
def r3042 : Region := {r3039 with north := ((5/2),(1/32))}
def p3043 : List ℕ := [6]
noncomputable def a3044 := keep p3043 a3041
def r3045 : Region := {r3042 with east := ((647/1280),(25/64))}
def r3046 : Region := {r3045 with hi := (5/512)}
def r3047 : Region := {r3046 with north := ((5/2),(1/64))}
def p3048 : List ℕ := [3]
noncomputable def a3049 := keep p3048 a3044
def r3050 : Region := {r3047 with east := ((1293/2560),(51/128))}
def r3051 : Region := {r3050 with hi := (9/1024)}
def p3052 : List ℕ := [4]
noncomputable def a3053 := keep p3052 a3049
def r3054 : Region := {r3051 with north := ((5/2),(1/128))}
def r3056 : Region := {r3051 with south := ((5/2),(1/128))}
def p3057 : List ℕ := [8]
noncomputable def a3058 := keep p3057 a3053
def r3063 : Region := {r3050 with lo := (9/1024)}
def p3064 : List ℕ := [9,0]
noncomputable def a3065 := keep p3064 a3049
def r3069 : Region := {r3047 with west := ((1293/2560),(51/128))}
def p3070 : List ℕ := [10]
noncomputable def a3071 := keep p3070 a3049
def r3072 : Region := {r3069 with hi := (9/1024)}
def p3073 : List ℕ := [4]
noncomputable def a3074 := keep p3073 a3071
def r3075 : Region := {r3072 with north := ((5/2),(1/128))}
def r3077 : Region := {r3072 with south := ((5/2),(1/128))}
def r3081 : Region := {r3069 with lo := (9/1024)}
def p3082 : List ℕ := [9]
noncomputable def a3083 := keep p3082 a3071
def r3090 : Region := {r3046 with south := ((5/2),(1/64))}
def p3091 : List ℕ := [5,4]
noncomputable def a3092 := keep p3091 a3044
def r3096 : Region := {r3045 with lo := (5/512)}
def p3097 : List ℕ := [1,1,6,0]
noncomputable def a3098 := keep p3097 a3044
def r3099 : Region := {r3096 with north := ((5/2),(1/64))}
def r3101 : Region := {r3096 with south := ((5/2),(1/64))}
def r3106 : Region := {r3042 with west := ((647/1280),(25/64))}
def p3107 : List ℕ := [11]
noncomputable def a3108 := keep p3107 a3044
def r3109 : Region := {r3106 with hi := (5/512)}
def p3110 : List ℕ := [3]
noncomputable def a3111 := keep p3110 a3108
def r3112 : Region := {r3109 with north := ((5/2),(1/64))}
def r3113 : Region := {r3112 with east := ((259/512),(49/128))}
def r3114 : Region := {r3113 with hi := (9/1024)}
def p3115 : List ℕ := [4]
noncomputable def a3116 := keep p3115 a3111
def r3119 : Region := {r3113 with lo := (9/1024)}
def p3120 : List ℕ := [9]
noncomputable def a3121 := keep p3120 a3111
def r3125 : Region := {r3112 with west := ((259/512),(49/128))}
def r3128 : Region := {r3109 with south := ((5/2),(1/64))}
def p3129 : List ℕ := [4,4]
noncomputable def a3130 := keep p3129 a3111
def r3135 : Region := {r3106 with lo := (5/512)}
def p3136 : List ℕ := [1,1,6]
noncomputable def a3137 := keep p3136 a3108
def r3138 : Region := {r3135 with north := ((5/2),(1/64))}
def r3140 : Region := {r3135 with south := ((5/2),(1/64))}
def r3148 : Region := {r3039 with south := ((5/2),(1/32))}
def p3149 : List ℕ := [11]
noncomputable def a3150 := keep p3149 a3041
def r3155 : Region := {r3038 with lo := (3/256)}
def p3156 : List ℕ := [1,1,2,4,0]
noncomputable def a3157 := keep p3156 a2895
def r3158 : Region := {r3155 with north := ((5/2),(1/32))}
def r3159 : Region := {r3158 with east := ((647/1280),(25/64))}
def r3160 : Region := {r3159 with hi := (7/512)}
def r3161 : Region := {r3160 with north := ((5/2),(1/64))}
def r3163 : Region := {r3160 with south := ((5/2),(1/64))}
def r3166 : Region := {r3159 with lo := (7/512)}
def p3167 : List ℕ := [0]
noncomputable def a3168 := keep p3167 a3157
def r3169 : Region := {r3166 with north := ((5/2),(1/64))}
def r3171 : Region := {r3166 with south := ((5/2),(1/64))}
def r3176 : Region := {r3158 with west := ((647/1280),(25/64))}
def r3177 : Region := {r3176 with hi := (7/512)}
def r3178 : Region := {r3177 with north := ((5/2),(1/64))}
def r3180 : Region := {r3177 with south := ((5/2),(1/64))}
def r3183 : Region := {r3176 with lo := (7/512)}
def p3184 : List ℕ := [0]
noncomputable def a3185 := keep p3184 a3157
def r3186 : Region := {r3183 with north := ((5/2),(1/64))}
def r3188 : Region := {r3183 with south := ((5/2),(1/64))}
def r3194 : Region := {r3155 with south := ((5/2),(1/32))}
def r3201 : Region := {r2890 with south := ((5/2),(1/16))}
def p3202 : List ℕ := [11]
noncomputable def a3203 := keep p3202 a2892
def r3204 : Region := {r3201 with east := ((323/640),(13/32))}
def r3205 : Region := {r3204 with hi := (3/256)}
def p3206 : List ℕ := [14,0]
noncomputable def a3207 := keep p3206 a3203
def r3208 : Region := {r3205 with north := ((5/2),(3/32))}
def r3210 : Region := {r3205 with south := ((5/2),(3/32))}
def p3211 : List ℕ := [5]
noncomputable def a3212 := keep p3211 a3207
def r3217 : Region := {r3204 with lo := (3/256)}
def p3218 : List ℕ := [6,4]
noncomputable def a3219 := keep p3218 a3203
def r3223 : Region := {r3201 with west := ((323/640),(13/32))}
def r3224 : Region := {r3223 with hi := (3/256)}
def p3225 : List ℕ := [14,0]
noncomputable def a3226 := keep p3225 a3203
def r3227 : Region := {r3224 with north := ((5/2),(3/32))}
def r3229 : Region := {r3224 with south := ((5/2),(3/32))}
def p3230 : List ℕ := [5]
noncomputable def a3231 := keep p3230 a3226
def r3236 : Region := {r3223 with lo := (3/256)}
def p3237 : List ℕ := [6,4]
noncomputable def a3238 := keep p3237 a3203
def r3249 : Region := {r9 with south := ((5/2),(1/8))}
def r3250 : Region := {r3249 with east := ((161/320),(7/16))}
def r3251 : Region := {r3250 with hi := (1/128)}
def p3252 : List ℕ := [0,0,0,6,0,10,0]
noncomputable def a3253 := keep p3252 a11
def r3254 : Region := {r3251 with north := ((5/2),(3/16))}
def r3256 : Region := {r3251 with south := ((5/2),(3/16))}
def r3257 : Region := {r3256 with east := ((321/640),(15/32))}
def r3258 : Region := {r3257 with hi := (1/256)}
def p3259 : List ℕ := [7]
noncomputable def a3260 := keep p3259 a3253
def r3263 : Region := {r3257 with lo := (1/256)}
def p3264 : List ℕ := [7]
noncomputable def a3265 := keep p3264 a3253
def r3269 : Region := {r3256 with west := ((321/640),(15/32))}
def p3270 : List ℕ := [7]
noncomputable def a3271 := keep p3270 a3253
def r3277 : Region := {r3250 with lo := (1/128)}
def p3278 : List ℕ := [0,0,0,7,6,7]
noncomputable def a3279 := keep p3278 a11
def r3280 : Region := {r3277 with north := ((5/2),(3/16))}
def r3282 : Region := {r3277 with south := ((5/2),(3/16))}
def p3283 : List ℕ := [16]
noncomputable def a3284 := keep p3283 a3279
def r3285 : Region := {r3282 with east := ((321/640),(15/32))}
def r3286 : Region := {r3285 with hi := (3/256)}
def p3287 : List ℕ := [6,1,7]
noncomputable def a3288 := keep p3287 a3284
def r3291 : Region := {r3285 with lo := (3/256)}
def p3292 : List ℕ := [2,3,1]
noncomputable def a3293 := keep p3292 a3284
def r3297 : Region := {r3282 with west := ((321/640),(15/32))}
def p3298 : List ℕ := [2,5]
noncomputable def a3299 := keep p3298 a3284
def r3307 : Region := {r3249 with west := ((161/320),(7/16))}
def p3308 : List ℕ := [0,0,0,7]
noncomputable def a3309 := keep p3308 a11
def r3310 : Region := {r3307 with hi := (1/128)}
def p3311 : List ℕ := [6,1,8,0]
noncomputable def a3312 := keep p3311 a3309
def r3313 : Region := {r3310 with north := ((5/2),(3/16))}
def r3315 : Region := {r3310 with south := ((5/2),(3/16))}
def r3319 : Region := {r3307 with lo := (1/128)}
def p3320 : List ℕ := [2,5,4,7]
noncomputable def a3321 := keep p3320 a3309
def r3322 : Region := {r3319 with north := ((5/2),(3/16))}
def r3324 : Region := {r3319 with south := ((5/2),(3/16))}
def p3325 : List ℕ := [14]
noncomputable def a3326 := keep p3325 a3321
def r3336 : Region := {r8 with lo := (1/64)}
def p3337 : List ℕ := [2,2,1,4,7,1,6]
noncomputable def a3338 := keep p3337 a7
def r3339 : Region := {r3336 with north := ((5/2),(1/8))}
def p3340 : List ℕ := [13]
noncomputable def a3341 := keep p3340 a3338
def r3342 : Region := {r3339 with east := ((161/320),(7/16))}
def r3343 : Region := {r3342 with hi := (3/128)}
def p3344 : List ℕ := [0,0,1,1,3,5]
noncomputable def a3345 := keep p3344 a3341
def r3346 : Region := {r3343 with north := ((5/2),(1/16))}
def p3347 : List ℕ := [0]
noncomputable def a3348 := keep p3347 a3345
def r3351 : Region := {r3343 with south := ((5/2),(1/16))}
def r3352 : Region := {r3351 with east := ((321/640),(15/32))}
def r3353 : Region := {r3352 with hi := (5/256)}
def p3354 : List ℕ := [2,2]
noncomputable def a3355 := keep p3354 a3345
def r3358 : Region := {r3352 with lo := (5/256)}
def p3359 : List ℕ := [0,4]
noncomputable def a3360 := keep p3359 a3345
def r3364 : Region := {r3351 with west := ((321/640),(15/32))}
def r3369 : Region := {r3342 with lo := (3/128)}
def p3370 : List ℕ := [0,0,0,0,1,3]
noncomputable def a3371 := keep p3370 a3341
def r3372 : Region := {r3369 with north := ((5/2),(1/16))}
def r3373 : Region := {r3372 with east := ((321/640),(15/32))}
def r3374 : Region := {r3373 with hi := (7/256)}
def p3375 : List ℕ := [4,4]
noncomputable def a3376 := keep p3375 a3371
def r3379 : Region := {r3373 with lo := (7/256)}
def p3380 : List ℕ := [4,1]
noncomputable def a3381 := keep p3380 a3371
def r3385 : Region := {r3372 with west := ((321/640),(15/32))}
def r3388 : Region := {r3369 with south := ((5/2),(1/16))}
def r3393 : Region := {r3339 with west := ((161/320),(7/16))}
def p3394 : List ℕ := [0,0]
noncomputable def a3395 := keep p3394 a3341
def r3396 : Region := {r3393 with hi := (3/128)}
def p3397 : List ℕ := [1,1,3,0,4]
noncomputable def a3398 := keep p3397 a3395
def r3399 : Region := {r3396 with north := ((5/2),(1/16))}
def p3400 : List ℕ := [0]
noncomputable def a3401 := keep p3400 a3398
def r3402 : Region := {r3399 with east := ((323/640),(13/32))}
def r3404 : Region := {r3399 with west := ((323/640),(13/32))}
def r3405 : Region := {r3404 with hi := (5/256)}
def p3406 : List ℕ := [1]
noncomputable def a3407 := keep p3406 a3401
def r3408 : Region := {r3405 with north := ((5/2),(1/32))}
def r3409 : Region := {r3408 with east := ((647/1280),(25/64))}
def r3410 : Region := {r3409 with hi := (9/512)}
def p3411 : List ℕ := [10]
noncomputable def a3412 := keep p3411 a3407
def r3415 : Region := {r3409 with lo := (9/512)}
def r3418 : Region := {r3408 with west := ((647/1280),(25/64))}
def r3419 : Region := {r3418 with hi := (9/512)}
def p3420 : List ℕ := [10]
noncomputable def a3421 := keep p3420 a3407
def r3422 : Region := {r3419 with north := ((5/2),(1/64))}
def r3424 : Region := {r3419 with south := ((5/2),(1/64))}
def r3428 : Region := {r3418 with lo := (9/512)}
def r3429 : Region := {r3428 with north := ((5/2),(1/64))}
def r3431 : Region := {r3428 with south := ((5/2),(1/64))}
def r3436 : Region := {r3405 with south := ((5/2),(1/32))}
def r3440 : Region := {r3404 with lo := (5/256)}
def r3445 : Region := {r3396 with south := ((5/2),(1/16))}
def r3449 : Region := {r3393 with lo := (3/128)}
def p3450 : List ℕ := [0,0,1,3,0]
noncomputable def a3451 := keep p3450 a3395
def r3458 : Region := {r3336 with south := ((5/2),(1/8))}
def r3459 : Region := {r3458 with east := ((161/320),(7/16))}
def r3460 : Region := {r3459 with hi := (3/128)}
def p3461 : List ℕ := [0,0,11]
noncomputable def a3462 := keep p3461 a3338
def r3463 : Region := {r3460 with north := ((5/2),(3/16))}
def p3464 : List ℕ := [13]
noncomputable def a3465 := keep p3464 a3462
def r3468 : Region := {r3460 with south := ((5/2),(3/16))}
def r3469 : Region := {r3468 with east := ((321/640),(15/32))}
def r3470 : Region := {r3469 with hi := (5/256)}
def p3471 : List ℕ := [8,4]
noncomputable def a3472 := keep p3471 a3462
def r3475 : Region := {r3469 with lo := (5/256)}
def p3476 : List ℕ := [8,1]
noncomputable def a3477 := keep p3476 a3462
def r3481 : Region := {r3468 with west := ((321/640),(15/32))}
def r3486 : Region := {r3459 with lo := (3/128)}
def p3487 : List ℕ := [0,0,10]
noncomputable def a3488 := keep p3487 a3338
def r3489 : Region := {r3486 with north := ((5/2),(3/16))}
def p3490 : List ℕ := [1,5,2]
noncomputable def a3491 := keep p3490 a3488
def r3494 : Region := {r3486 with south := ((5/2),(3/16))}
def r3499 : Region := {r3458 with west := ((161/320),(7/16))}
def p3500 : List ℕ := [0,0]
noncomputable def a3501 := keep p3500 a3338
def r3502 : Region := {r3499 with hi := (3/128)}
def p3503 : List ℕ := [8,2]
noncomputable def a3504 := keep p3503 a3501
def r3507 : Region := {r3499 with lo := (3/128)}
def p3508 : List ℕ := [8,1]
noncomputable def a3509 := keep p3508 a3501
def r3518 : Region := {r5 with west := ((81/160),(3/8))}
def p3519 : List ℕ := [5,1]
noncomputable def a3520 := keep p3519 a7
def r3521 : Region := {r3518 with hi := (1/64)}
def p3522 : List ℕ := [0,0,0,4,2,1,2,3]
noncomputable def a3523 := keep p3522 a3520
def r3524 : Region := {r3521 with north := ((5/2),(1/8))}
def r3525 : Region := {r3524 with east := ((163/320),(5/16))}
def r3526 : Region := {r3525 with hi := (1/128)}
def p3527 : List ℕ := [5,9,0]
noncomputable def a3528 := keep p3527 a3523
def r3529 : Region := {r3526 with north := ((5/2),(1/16))}
def r3530 : Region := {r3529 with east := ((65/128),(11/32))}
def r3531 : Region := {r3530 with hi := (1/256)}
def r3532 : Region := {r3531 with north := ((5/2),(1/32))}
def r3533 : Region := {r3532 with east := ((649/1280),(23/64))}
def r3534 : Region := {r3533 with hi := (1/512)}
def r3535 : Region := {r3534 with north := ((5/2),(1/64))}
def r3536 : Region := {r3535 with east := ((1297/2560),(47/128))}
def r3537 : Region := {r3536 with hi := (1/1024)}
def r3538 : Region := {r3537 with north := ((5/2),(1/128))}
def r3540 : Region := {r3537 with south := ((5/2),(1/128))}
def r3543 : Region := {r3536 with lo := (1/1024)}
def p3544 : List ℕ := [16]
noncomputable def a3545 := keep p3544 a3528
def r3546 : Region := {r3543 with north := ((5/2),(1/128))}
def r3548 : Region := {r3543 with south := ((5/2),(1/128))}
def r3553 : Region := {r3535 with west := ((1297/2560),(47/128))}
def p3554 : List ℕ := [16]
noncomputable def a3555 := keep p3554 a3528
def r3556 : Region := {r3553 with hi := (1/1024)}
def r3557 : Region := {r3556 with north := ((5/2),(1/128))}
def r3559 : Region := {r3556 with south := ((5/2),(1/128))}
def r3562 : Region := {r3553 with lo := (1/1024)}
def r3563 : Region := {r3562 with north := ((5/2),(1/128))}
def r3565 : Region := {r3562 with south := ((5/2),(1/128))}
def r3571 : Region := {r3534 with south := ((5/2),(1/64))}
def r3574 : Region := {r3533 with lo := (1/512)}
def p3575 : List ℕ := [16]
noncomputable def a3576 := keep p3575 a3528
def r3577 : Region := {r3574 with north := ((5/2),(1/64))}
def r3578 : Region := {r3577 with east := ((1297/2560),(47/128))}
def r3579 : Region := {r3578 with hi := (3/1024)}
def r3580 : Region := {r3579 with north := ((5/2),(1/128))}
def r3582 : Region := {r3579 with south := ((5/2),(1/128))}
def r3585 : Region := {r3578 with lo := (3/1024)}
def r3586 : Region := {r3585 with north := ((5/2),(1/128))}
def r3588 : Region := {r3585 with south := ((5/2),(1/128))}
def r3592 : Region := {r3577 with west := ((1297/2560),(47/128))}
def r3593 : Region := {r3592 with hi := (3/1024)}
def r3594 : Region := {r3593 with north := ((5/2),(1/128))}
def r3596 : Region := {r3593 with south := ((5/2),(1/128))}
def r3599 : Region := {r3592 with lo := (3/1024)}
def r3600 : Region := {r3599 with north := ((5/2),(1/128))}
def r3602 : Region := {r3599 with south := ((5/2),(1/128))}
def r3607 : Region := {r3574 with south := ((5/2),(1/64))}
def r3612 : Region := {r3532 with west := ((649/1280),(23/64))}
def p3613 : List ℕ := [16]
noncomputable def a3614 := keep p3613 a3528
def r3615 : Region := {r3612 with hi := (1/512)}
def r3616 : Region := {r3615 with north := ((5/2),(1/64))}
def r3617 : Region := {r3616 with east := ((1299/2560),(45/128))}
def r3618 : Region := {r3617 with hi := (1/1024)}
def r3619 : Region := {r3618 with north := ((5/2),(1/128))}
def r3621 : Region := {r3618 with south := ((5/2),(1/128))}
def r3624 : Region := {r3617 with lo := (1/1024)}
def r3625 : Region := {r3624 with north := ((5/2),(1/128))}
def r3627 : Region := {r3624 with south := ((5/2),(1/128))}
def r3631 : Region := {r3616 with west := ((1299/2560),(45/128))}
def r3632 : Region := {r3631 with hi := (1/1024)}
def r3633 : Region := {r3632 with north := ((5/2),(1/128))}
def r3635 : Region := {r3632 with south := ((5/2),(1/128))}
def r3638 : Region := {r3631 with lo := (1/1024)}
def r3639 : Region := {r3638 with north := ((5/2),(1/128))}
def r3641 : Region := {r3638 with south := ((5/2),(1/128))}
def r3646 : Region := {r3615 with south := ((5/2),(1/64))}
def r3649 : Region := {r3612 with lo := (1/512)}
def r3650 : Region := {r3649 with north := ((5/2),(1/64))}
def r3651 : Region := {r3650 with east := ((1299/2560),(45/128))}
def r3652 : Region := {r3651 with hi := (3/1024)}
def r3653 : Region := {r3652 with north := ((5/2),(1/128))}
def r3655 : Region := {r3652 with south := ((5/2),(1/128))}
def r3658 : Region := {r3651 with lo := (3/1024)}
def r3659 : Region := {r3658 with north := ((5/2),(1/128))}
def r3661 : Region := {r3658 with south := ((5/2),(1/128))}
def r3665 : Region := {r3650 with west := ((1299/2560),(45/128))}
def r3666 : Region := {r3665 with hi := (3/1024)}
def r3667 : Region := {r3666 with north := ((5/2),(1/128))}
def r3669 : Region := {r3666 with south := ((5/2),(1/128))}
def r3672 : Region := {r3665 with lo := (3/1024)}
def r3673 : Region := {r3672 with north := ((5/2),(1/128))}
def r3675 : Region := {r3672 with south := ((5/2),(1/128))}
def r3680 : Region := {r3649 with south := ((5/2),(1/64))}
def r3686 : Region := {r3531 with south := ((5/2),(1/32))}
def r3689 : Region := {r3530 with lo := (1/256)}
def p3690 : List ℕ := [16]
noncomputable def a3691 := keep p3690 a3528
def r3692 : Region := {r3689 with north := ((5/2),(1/32))}
def r3693 : Region := {r3692 with east := ((649/1280),(23/64))}
def r3694 : Region := {r3693 with hi := (3/512)}
def r3695 : Region := {r3694 with north := ((5/2),(1/64))}
def r3696 : Region := {r3695 with east := ((1297/2560),(47/128))}
def r3697 : Region := {r3696 with hi := (5/1024)}
def r3698 : Region := {r3697 with north := ((5/2),(1/128))}
def r3700 : Region := {r3697 with south := ((5/2),(1/128))}
def r3703 : Region := {r3696 with lo := (5/1024)}
def r3704 : Region := {r3703 with north := ((5/2),(1/128))}
def r3706 : Region := {r3703 with south := ((5/2),(1/128))}
def r3710 : Region := {r3695 with west := ((1297/2560),(47/128))}
def r3711 : Region := {r3710 with hi := (5/1024)}
def r3712 : Region := {r3711 with north := ((5/2),(1/128))}
def r3714 : Region := {r3711 with south := ((5/2),(1/128))}
def r3717 : Region := {r3710 with lo := (5/1024)}
def r3718 : Region := {r3717 with north := ((5/2),(1/128))}
def r3720 : Region := {r3717 with south := ((5/2),(1/128))}
def r3725 : Region := {r3694 with south := ((5/2),(1/64))}
def r3728 : Region := {r3693 with lo := (3/512)}
def r3729 : Region := {r3728 with north := ((5/2),(1/64))}
def r3730 : Region := {r3729 with east := ((1297/2560),(47/128))}
def r3731 : Region := {r3730 with hi := (7/1024)}
def r3732 : Region := {r3731 with north := ((5/2),(1/128))}
def r3734 : Region := {r3731 with south := ((5/2),(1/128))}
def r3737 : Region := {r3730 with lo := (7/1024)}
def p3738 : List ℕ := [5,5]
noncomputable def a3739 := keep p3738 a3691
def r3740 : Region := {r3737 with north := ((5/2),(1/128))}
def r3742 : Region := {r3737 with south := ((5/2),(1/128))}
def r3747 : Region := {r3729 with west := ((1297/2560),(47/128))}
def r3748 : Region := {r3747 with hi := (7/1024)}
def r3749 : Region := {r3748 with north := ((5/2),(1/128))}
def r3751 : Region := {r3748 with south := ((5/2),(1/128))}
def r3754 : Region := {r3747 with lo := (7/1024)}
def p3755 : List ℕ := [5,5]
noncomputable def a3756 := keep p3755 a3691
def r3761 : Region := {r3728 with south := ((5/2),(1/64))}
def r3765 : Region := {r3692 with west := ((649/1280),(23/64))}
def r3766 : Region := {r3765 with hi := (3/512)}
def r3767 : Region := {r3766 with north := ((5/2),(1/64))}
def r3768 : Region := {r3767 with east := ((1299/2560),(45/128))}
def r3769 : Region := {r3768 with hi := (5/1024)}
def r3770 : Region := {r3769 with north := ((5/2),(1/128))}
def r3772 : Region := {r3769 with south := ((5/2),(1/128))}
def r3775 : Region := {r3768 with lo := (5/1024)}
def r3776 : Region := {r3775 with north := ((5/2),(1/128))}
def r3778 : Region := {r3775 with south := ((5/2),(1/128))}
def r3782 : Region := {r3767 with west := ((1299/2560),(45/128))}
def r3783 : Region := {r3782 with hi := (5/1024)}
def r3784 : Region := {r3783 with north := ((5/2),(1/128))}
def r3786 : Region := {r3783 with south := ((5/2),(1/128))}
def r3789 : Region := {r3782 with lo := (5/1024)}
def r3790 : Region := {r3789 with north := ((5/2),(1/128))}
def r3792 : Region := {r3789 with south := ((5/2),(1/128))}
def r3797 : Region := {r3766 with south := ((5/2),(1/64))}
def r3800 : Region := {r3765 with lo := (3/512)}
def p3801 : List ℕ := [11]
noncomputable def a3802 := keep p3801 a3691
def r3803 : Region := {r3800 with north := ((5/2),(1/64))}
def r3804 : Region := {r3803 with east := ((1299/2560),(45/128))}
def r3805 : Region := {r3804 with hi := (7/1024)}
def r3806 : Region := {r3805 with north := ((5/2),(1/128))}
def r3808 : Region := {r3805 with south := ((5/2),(1/128))}
def r3811 : Region := {r3804 with lo := (7/1024)}
def p3812 : List ℕ := [5]
noncomputable def a3813 := keep p3812 a3802
def r3817 : Region := {r3803 with west := ((1299/2560),(45/128))}
def r3818 : Region := {r3817 with hi := (7/1024)}
def r3819 : Region := {r3818 with north := ((5/2),(1/128))}
def r3821 : Region := {r3818 with south := ((5/2),(1/128))}
def r3824 : Region := {r3817 with lo := (7/1024)}
def p3825 : List ℕ := [5]
noncomputable def a3826 := keep p3825 a3802
def r3831 : Region := {r3800 with south := ((5/2),(1/64))}
def r3837 : Region := {r3689 with south := ((5/2),(1/32))}
def r3842 : Region := {r3529 with west := ((65/128),(11/32))}
def p3843 : List ℕ := [16]
noncomputable def a3844 := keep p3843 a3528
def r3845 : Region := {r3842 with hi := (1/256)}
def r3846 : Region := {r3845 with north := ((5/2),(1/32))}
def r3847 : Region := {r3846 with east := ((651/1280),(21/64))}
def r3848 : Region := {r3847 with hi := (1/512)}
def r3849 : Region := {r3848 with north := ((5/2),(1/64))}
def r3850 : Region := {r3849 with east := ((1301/2560),(43/128))}
def r3851 : Region := {r3850 with hi := (1/1024)}
def r3852 : Region := {r3851 with north := ((5/2),(1/128))}
def r3854 : Region := {r3851 with south := ((5/2),(1/128))}
def r3857 : Region := {r3850 with lo := (1/1024)}
def r3858 : Region := {r3857 with north := ((5/2),(1/128))}
def r3860 : Region := {r3857 with south := ((5/2),(1/128))}
def r3864 : Region := {r3849 with west := ((1301/2560),(43/128))}
def r3865 : Region := {r3864 with hi := (1/1024)}
def r3866 : Region := {r3865 with north := ((5/2),(1/128))}
def r3868 : Region := {r3865 with south := ((5/2),(1/128))}
def r3871 : Region := {r3864 with lo := (1/1024)}
def r3872 : Region := {r3871 with north := ((5/2),(1/128))}
def r3874 : Region := {r3871 with south := ((5/2),(1/128))}
def r3879 : Region := {r3848 with south := ((5/2),(1/64))}
def r3882 : Region := {r3847 with lo := (1/512)}
def r3883 : Region := {r3882 with north := ((5/2),(1/64))}
def r3884 : Region := {r3883 with east := ((1301/2560),(43/128))}
def r3885 : Region := {r3884 with hi := (3/1024)}
def r3886 : Region := {r3885 with north := ((5/2),(1/128))}
def r3888 : Region := {r3885 with south := ((5/2),(1/128))}
def r3891 : Region := {r3884 with lo := (3/1024)}
def r3892 : Region := {r3891 with north := ((5/2),(1/128))}
def r3894 : Region := {r3891 with south := ((5/2),(1/128))}
def r3898 : Region := {r3883 with west := ((1301/2560),(43/128))}
def r3899 : Region := {r3898 with hi := (3/1024)}
def r3900 : Region := {r3899 with north := ((5/2),(1/128))}
def r3902 : Region := {r3899 with south := ((5/2),(1/128))}
def r3905 : Region := {r3898 with lo := (3/1024)}
def r3906 : Region := {r3905 with north := ((5/2),(1/128))}
def r3908 : Region := {r3905 with south := ((5/2),(1/128))}
def r3913 : Region := {r3882 with south := ((5/2),(1/64))}
def r3917 : Region := {r3846 with west := ((651/1280),(21/64))}
def r3918 : Region := {r3917 with hi := (1/512)}
def r3919 : Region := {r3918 with north := ((5/2),(1/64))}
def r3920 : Region := {r3919 with east := ((1303/2560),(41/128))}
def r3921 : Region := {r3920 with hi := (1/1024)}
def r3922 : Region := {r3921 with north := ((5/2),(1/128))}
def r3924 : Region := {r3921 with south := ((5/2),(1/128))}
def r3927 : Region := {r3920 with lo := (1/1024)}
def r3928 : Region := {r3927 with north := ((5/2),(1/128))}
def r3930 : Region := {r3927 with south := ((5/2),(1/128))}
def r3934 : Region := {r3919 with west := ((1303/2560),(41/128))}
def r3935 : Region := {r3934 with hi := (1/1024)}
def r3936 : Region := {r3935 with north := ((5/2),(1/128))}
def r3938 : Region := {r3935 with south := ((5/2),(1/128))}
def r3941 : Region := {r3934 with lo := (1/1024)}
def r3942 : Region := {r3941 with north := ((5/2),(1/128))}
def r3944 : Region := {r3941 with south := ((5/2),(1/128))}
def r3949 : Region := {r3918 with south := ((5/2),(1/64))}
def r3952 : Region := {r3917 with lo := (1/512)}
def r3953 : Region := {r3952 with north := ((5/2),(1/64))}
def r3954 : Region := {r3953 with east := ((1303/2560),(41/128))}
def r3955 : Region := {r3954 with hi := (3/1024)}
def r3956 : Region := {r3955 with north := ((5/2),(1/128))}
def r3958 : Region := {r3955 with south := ((5/2),(1/128))}
def r3961 : Region := {r3954 with lo := (3/1024)}
def r3962 : Region := {r3961 with north := ((5/2),(1/128))}
def r3964 : Region := {r3961 with south := ((5/2),(1/128))}
def r3968 : Region := {r3953 with west := ((1303/2560),(41/128))}
def r3969 : Region := {r3968 with hi := (3/1024)}
def r3970 : Region := {r3969 with north := ((5/2),(1/128))}
def r3972 : Region := {r3969 with south := ((5/2),(1/128))}
def r3975 : Region := {r3968 with lo := (3/1024)}
def r3976 : Region := {r3975 with north := ((5/2),(1/128))}
def r3978 : Region := {r3975 with south := ((5/2),(1/128))}
def r3983 : Region := {r3952 with south := ((5/2),(1/64))}
def r3988 : Region := {r3845 with south := ((5/2),(1/32))}
def r3991 : Region := {r3842 with lo := (1/256)}
def r3992 : Region := {r3991 with north := ((5/2),(1/32))}
def r3993 : Region := {r3992 with east := ((651/1280),(21/64))}
def r3994 : Region := {r3993 with hi := (3/512)}
def r3995 : Region := {r3994 with north := ((5/2),(1/64))}
def r3996 : Region := {r3995 with east := ((1301/2560),(43/128))}
def r3997 : Region := {r3996 with hi := (5/1024)}
def r3998 : Region := {r3997 with north := ((5/2),(1/128))}
def r4000 : Region := {r3997 with south := ((5/2),(1/128))}
def r4003 : Region := {r3996 with lo := (5/1024)}
def r4004 : Region := {r4003 with north := ((5/2),(1/128))}
def r4006 : Region := {r4003 with south := ((5/2),(1/128))}
def r4010 : Region := {r3995 with west := ((1301/2560),(43/128))}
def r4011 : Region := {r4010 with hi := (5/1024)}
def r4012 : Region := {r4011 with north := ((5/2),(1/128))}
def r4014 : Region := {r4011 with south := ((5/2),(1/128))}
def r4017 : Region := {r4010 with lo := (5/1024)}
def p4018 : List ℕ := [11]
noncomputable def a4019 := keep p4018 a3844
def r4020 : Region := {r4017 with north := ((5/2),(1/128))}
def r4022 : Region := {r4017 with south := ((5/2),(1/128))}
def r4028 : Region := {r3994 with south := ((5/2),(1/64))}
def r4031 : Region := {r3993 with lo := (3/512)}
def p4032 : List ℕ := [11]
noncomputable def a4033 := keep p4032 a3844
def r4034 : Region := {r4031 with north := ((5/2),(1/64))}
def r4036 : Region := {r4031 with south := ((5/2),(1/64))}
def r4041 : Region := {r3992 with west := ((651/1280),(21/64))}
def r4042 : Region := {r4041 with hi := (3/512)}
def r4043 : Region := {r4042 with north := ((5/2),(1/64))}
def r4044 : Region := {r4043 with east := ((1303/2560),(41/128))}
def r4045 : Region := {r4044 with hi := (5/1024)}
def r4046 : Region := {r4045 with north := ((5/2),(1/128))}
def r4048 : Region := {r4045 with south := ((5/2),(1/128))}
def r4051 : Region := {r4044 with lo := (5/1024)}
def p4052 : List ℕ := [11]
noncomputable def a4053 := keep p4052 a3844
def r4057 : Region := {r4043 with west := ((1303/2560),(41/128))}
def p4058 : List ℕ := [11]
noncomputable def a4059 := keep p4058 a3844
def r4060 : Region := {r4057 with hi := (5/1024)}
def r4061 : Region := {r4060 with north := ((5/2),(1/128))}
def r4063 : Region := {r4060 with south := ((5/2),(1/128))}
def r4066 : Region := {r4057 with lo := (5/1024)}
def r4071 : Region := {r4042 with south := ((5/2),(1/64))}
def r4074 : Region := {r4041 with lo := (3/512)}
def p4075 : List ℕ := [11]
noncomputable def a4076 := keep p4075 a3844
def r4077 : Region := {r4074 with north := ((5/2),(1/64))}
def r4079 : Region := {r4074 with south := ((5/2),(1/64))}
def r4085 : Region := {r3991 with south := ((5/2),(1/32))}
def r4091 : Region := {r3526 with south := ((5/2),(1/16))}
def r4092 : Region := {r4091 with east := ((65/128),(11/32))}
def r4093 : Region := {r4092 with hi := (1/256)}
def r4094 : Region := {r4093 with north := ((5/2),(3/32))}
def r4096 : Region := {r4093 with south := ((5/2),(3/32))}
def r4097 : Region := {r4096 with east := ((649/1280),(23/64))}
def r4098 : Region := {r4097 with hi := (1/512)}
def r4099 : Region := {r4098 with north := ((5/2),(7/64))}
def r4101 : Region := {r4098 with south := ((5/2),(7/64))}
def r4104 : Region := {r4097 with lo := (1/512)}
def p4105 : List ℕ := [16]
noncomputable def a4106 := keep p4105 a3528
def r4107 : Region := {r4104 with north := ((5/2),(7/64))}
def r4109 : Region := {r4104 with south := ((5/2),(7/64))}
def r4114 : Region := {r4096 with west := ((649/1280),(23/64))}
def p4115 : List ℕ := [16]
noncomputable def a4116 := keep p4115 a3528
def r4117 : Region := {r4114 with hi := (1/512)}
def r4118 : Region := {r4117 with north := ((5/2),(7/64))}
def r4120 : Region := {r4117 with south := ((5/2),(7/64))}
def r4123 : Region := {r4114 with lo := (1/512)}
def r4124 : Region := {r4123 with north := ((5/2),(7/64))}
def r4126 : Region := {r4123 with south := ((5/2),(7/64))}
def r4133 : Region := {r4092 with lo := (1/256)}
def p4134 : List ℕ := [16]
noncomputable def a4135 := keep p4134 a3528
def r4136 : Region := {r4133 with north := ((5/2),(3/32))}
def r4138 : Region := {r4133 with south := ((5/2),(3/32))}
def r4139 : Region := {r4138 with east := ((649/1280),(23/64))}
def r4141 : Region := {r4138 with west := ((649/1280),(23/64))}
def r4142 : Region := {r4141 with hi := (3/512)}
def r4143 : Region := {r4142 with north := ((5/2),(7/64))}
def r4145 : Region := {r4142 with south := ((5/2),(7/64))}
def r4148 : Region := {r4141 with lo := (3/512)}
def p4149 : List ℕ := [11]
noncomputable def a4150 := keep p4149 a4135
def r4158 : Region := {r4091 with west := ((65/128),(11/32))}
def p4159 : List ℕ := [16]
noncomputable def a4160 := keep p4159 a3528
def r4161 : Region := {r4158 with hi := (1/256)}
def r4162 : Region := {r4161 with north := ((5/2),(3/32))}
def r4164 : Region := {r4161 with south := ((5/2),(3/32))}
def r4165 : Region := {r4164 with east := ((651/1280),(21/64))}
def r4166 : Region := {r4165 with hi := (1/512)}
def r4167 : Region := {r4166 with north := ((5/2),(7/64))}
def r4169 : Region := {r4166 with south := ((5/2),(7/64))}
def r4172 : Region := {r4165 with lo := (1/512)}
def r4173 : Region := {r4172 with north := ((5/2),(7/64))}
def r4175 : Region := {r4172 with south := ((5/2),(7/64))}
def r4179 : Region := {r4164 with west := ((651/1280),(21/64))}
def r4180 : Region := {r4179 with hi := (1/512)}
def r4181 : Region := {r4180 with north := ((5/2),(7/64))}
def r4183 : Region := {r4180 with south := ((5/2),(7/64))}
def r4186 : Region := {r4179 with lo := (1/512)}
def r4187 : Region := {r4186 with north := ((5/2),(7/64))}
def r4189 : Region := {r4186 with south := ((5/2),(7/64))}
def r4195 : Region := {r4158 with lo := (1/256)}
def r4196 : Region := {r4195 with north := ((5/2),(3/32))}
def r4198 : Region := {r4195 with south := ((5/2),(3/32))}
def r4199 : Region := {r4198 with east := ((651/1280),(21/64))}
def r4200 : Region := {r4199 with hi := (3/512)}
def r4201 : Region := {r4200 with north := ((5/2),(7/64))}
def r4203 : Region := {r4200 with south := ((5/2),(7/64))}
def r4206 : Region := {r4199 with lo := (3/512)}
def p4207 : List ℕ := [11]
noncomputable def a4208 := keep p4207 a4160
def r4212 : Region := {r4198 with west := ((651/1280),(21/64))}
def r4221 : Region := {r3525 with lo := (1/128)}
def p4222 : List ℕ := [12,6]
noncomputable def a4223 := keep p4222 a3523
def r4224 : Region := {r4221 with north := ((5/2),(1/16))}
def p4225 : List ℕ := [15]
noncomputable def a4226 := keep p4225 a4223
def r4227 : Region := {r4224 with east := ((65/128),(11/32))}
def r4228 : Region := {r4227 with hi := (3/256)}
def p4229 : List ℕ := [14]
noncomputable def a4230 := keep p4229 a4226
def r4231 : Region := {r4228 with north := ((5/2),(1/32))}
def p4232 : List ℕ := [6]
noncomputable def a4233 := keep p4232 a4230
def r4234 : Region := {r4231 with east := ((649/1280),(23/64))}
def r4235 : Region := {r4234 with hi := (5/512)}
def p4236 : List ℕ := [3]
noncomputable def a4237 := keep p4236 a4233
def r4238 : Region := {r4235 with north := ((5/2),(1/64))}
def r4240 : Region := {r4235 with south := ((5/2),(1/64))}
def p4241 : List ℕ := [4,4]
noncomputable def a4242 := keep p4241 a4237
def r4247 : Region := {r4234 with lo := (5/512)}
def p4248 : List ℕ := [1,1,6]
noncomputable def a4249 := keep p4248 a4233
def r4250 : Region := {r4247 with north := ((5/2),(1/64))}
def r4252 : Region := {r4247 with south := ((5/2),(1/64))}
def r4257 : Region := {r4231 with west := ((649/1280),(23/64))}
def r4258 : Region := {r4257 with hi := (5/512)}
def p4259 : List ℕ := [3]
noncomputable def a4260 := keep p4259 a4233
def r4261 : Region := {r4258 with north := ((5/2),(1/64))}
def r4263 : Region := {r4258 with south := ((5/2),(1/64))}
def p4264 : List ℕ := [4,4]
noncomputable def a4265 := keep p4264 a4260
def r4270 : Region := {r4257 with lo := (5/512)}
def p4271 : List ℕ := [1,1,6]
noncomputable def a4272 := keep p4271 a4233
def r4273 : Region := {r4270 with north := ((5/2),(1/64))}
def r4275 : Region := {r4270 with south := ((5/2),(1/64))}
def r4282 : Region := {r4228 with south := ((5/2),(1/32))}
def p4283 : List ℕ := [11]
noncomputable def a4284 := keep p4283 a4230
def r4289 : Region := {r4227 with lo := (3/256)}
def p4290 : List ℕ := [1,1,2,4]
noncomputable def a4291 := keep p4290 a4226
def r4292 : Region := {r4289 with north := ((5/2),(1/32))}
def r4293 : Region := {r4292 with east := ((649/1280),(23/64))}
def r4294 : Region := {r4293 with hi := (7/512)}
def r4295 : Region := {r4294 with north := ((5/2),(1/64))}
def r4297 : Region := {r4294 with south := ((5/2),(1/64))}
def r4300 : Region := {r4293 with lo := (7/512)}
def p4301 : List ℕ := [0]
noncomputable def a4302 := keep p4301 a4291
def r4303 : Region := {r4300 with north := ((5/2),(1/64))}
def r4305 : Region := {r4300 with south := ((5/2),(1/64))}
def r4310 : Region := {r4292 with west := ((649/1280),(23/64))}
def r4311 : Region := {r4310 with hi := (7/512)}
def r4312 : Region := {r4311 with north := ((5/2),(1/64))}
def r4314 : Region := {r4311 with south := ((5/2),(1/64))}
def r4317 : Region := {r4310 with lo := (7/512)}
def p4318 : List ℕ := [0]
noncomputable def a4319 := keep p4318 a4291
def r4320 : Region := {r4317 with north := ((5/2),(1/64))}
def r4322 : Region := {r4317 with south := ((5/2),(1/64))}
def r4328 : Region := {r4289 with south := ((5/2),(1/32))}
def r4333 : Region := {r4224 with west := ((65/128),(11/32))}
def r4334 : Region := {r4333 with hi := (3/256)}
def p4335 : List ℕ := [14]
noncomputable def a4336 := keep p4335 a4226
def r4337 : Region := {r4334 with north := ((5/2),(1/32))}
def p4338 : List ℕ := [6]
noncomputable def a4339 := keep p4338 a4336
def r4340 : Region := {r4337 with east := ((651/1280),(21/64))}
def r4341 : Region := {r4340 with hi := (5/512)}
def p4342 : List ℕ := [3]
noncomputable def a4343 := keep p4342 a4339
def r4344 : Region := {r4341 with north := ((5/2),(1/64))}
def r4346 : Region := {r4341 with south := ((5/2),(1/64))}
def p4347 : List ℕ := [4,4]
noncomputable def a4348 := keep p4347 a4343
def r4353 : Region := {r4340 with lo := (5/512)}
def p4354 : List ℕ := [1,1,6]
noncomputable def a4355 := keep p4354 a4339
def r4356 : Region := {r4353 with north := ((5/2),(1/64))}
def r4358 : Region := {r4353 with south := ((5/2),(1/64))}
def r4363 : Region := {r4337 with west := ((651/1280),(21/64))}
def r4364 : Region := {r4363 with hi := (5/512)}
def p4365 : List ℕ := [3]
noncomputable def a4366 := keep p4365 a4339
def r4367 : Region := {r4364 with north := ((5/2),(1/64))}
def r4369 : Region := {r4364 with south := ((5/2),(1/64))}
def p4370 : List ℕ := [4,4]
noncomputable def a4371 := keep p4370 a4366
def r4376 : Region := {r4363 with lo := (5/512)}
def p4377 : List ℕ := [1,1,6]
noncomputable def a4378 := keep p4377 a4339
def r4379 : Region := {r4376 with north := ((5/2),(1/64))}
def r4381 : Region := {r4376 with south := ((5/2),(1/64))}
def r4388 : Region := {r4334 with south := ((5/2),(1/32))}
def p4389 : List ℕ := [11]
noncomputable def a4390 := keep p4389 a4336
def r4395 : Region := {r4333 with lo := (3/256)}
def p4396 : List ℕ := [1,1,2,4]
noncomputable def a4397 := keep p4396 a4226
def r4398 : Region := {r4395 with north := ((5/2),(1/32))}
def r4399 : Region := {r4398 with east := ((651/1280),(21/64))}
def r4400 : Region := {r4399 with hi := (7/512)}
def r4401 : Region := {r4400 with north := ((5/2),(1/64))}
def r4403 : Region := {r4400 with south := ((5/2),(1/64))}
def r4406 : Region := {r4399 with lo := (7/512)}
def p4407 : List ℕ := [0]
noncomputable def a4408 := keep p4407 a4397
def r4409 : Region := {r4406 with north := ((5/2),(1/64))}
def r4411 : Region := {r4406 with south := ((5/2),(1/64))}
def r4416 : Region := {r4398 with west := ((651/1280),(21/64))}
def r4417 : Region := {r4416 with hi := (7/512)}
def r4418 : Region := {r4417 with north := ((5/2),(1/64))}
def r4420 : Region := {r4417 with south := ((5/2),(1/64))}
def r4423 : Region := {r4416 with lo := (7/512)}
def p4424 : List ℕ := [0]
noncomputable def a4425 := keep p4424 a4397
def r4426 : Region := {r4423 with north := ((5/2),(1/64))}
def r4428 : Region := {r4423 with south := ((5/2),(1/64))}
def r4434 : Region := {r4395 with south := ((5/2),(1/32))}
def r4441 : Region := {r4221 with south := ((5/2),(1/16))}
def p4442 : List ℕ := [11]
noncomputable def a4443 := keep p4442 a4223
def r4444 : Region := {r4441 with east := ((65/128),(11/32))}
def r4445 : Region := {r4444 with hi := (3/256)}
def p4446 : List ℕ := [13,0]
noncomputable def a4447 := keep p4446 a4443
def r4450 : Region := {r4444 with lo := (3/256)}
def p4451 : List ℕ := [6]
noncomputable def a4452 := keep p4451 a4443
def r4456 : Region := {r4441 with west := ((65/128),(11/32))}
def r4463 : Region := {r3524 with west := ((163/320),(5/16))}
def p4464 : List ℕ := [19]
noncomputable def a4465 := keep p4464 a3523
def r4466 : Region := {r4463 with hi := (1/128)}
def p4467 : List ℕ := [5,9,0]
noncomputable def a4468 := keep p4467 a4465
def r4469 : Region := {r4466 with north := ((5/2),(1/16))}
def r4470 : Region := {r4469 with east := ((327/640),(9/32))}
def r4471 : Region := {r4470 with hi := (1/256)}
def r4472 : Region := {r4471 with north := ((5/2),(1/32))}
def r4473 : Region := {r4472 with east := ((653/1280),(19/64))}
def r4474 : Region := {r4473 with hi := (1/512)}
def r4475 : Region := {r4474 with north := ((5/2),(1/64))}
def r4476 : Region := {r4475 with east := ((261/512),(39/128))}
def r4477 : Region := {r4476 with hi := (1/1024)}
def r4478 : Region := {r4477 with north := ((5/2),(1/128))}
def r4480 : Region := {r4477 with south := ((5/2),(1/128))}
def r4483 : Region := {r4476 with lo := (1/1024)}
def r4484 : Region := {r4483 with north := ((5/2),(1/128))}
def r4486 : Region := {r4483 with south := ((5/2),(1/128))}
def r4490 : Region := {r4475 with west := ((261/512),(39/128))}
def r4491 : Region := {r4490 with hi := (1/1024)}
def r4492 : Region := {r4491 with north := ((5/2),(1/128))}
def r4494 : Region := {r4491 with south := ((5/2),(1/128))}
def r4497 : Region := {r4490 with lo := (1/1024)}
def r4498 : Region := {r4497 with north := ((5/2),(1/128))}
def r4500 : Region := {r4497 with south := ((5/2),(1/128))}
def r4505 : Region := {r4474 with south := ((5/2),(1/64))}
def r4508 : Region := {r4473 with lo := (1/512)}
def r4509 : Region := {r4508 with north := ((5/2),(1/64))}
def r4510 : Region := {r4509 with east := ((261/512),(39/128))}
def r4511 : Region := {r4510 with hi := (3/1024)}
def r4512 : Region := {r4511 with north := ((5/2),(1/128))}
def r4514 : Region := {r4511 with south := ((5/2),(1/128))}
def r4517 : Region := {r4510 with lo := (3/1024)}
def r4518 : Region := {r4517 with north := ((5/2),(1/128))}
def r4520 : Region := {r4517 with south := ((5/2),(1/128))}
def r4524 : Region := {r4509 with west := ((261/512),(39/128))}
def r4525 : Region := {r4524 with hi := (3/1024)}
def r4526 : Region := {r4525 with north := ((5/2),(1/128))}
def r4528 : Region := {r4525 with south := ((5/2),(1/128))}
def r4531 : Region := {r4524 with lo := (3/1024)}
def p4532 : List ℕ := [11]
noncomputable def a4533 := keep p4532 a4468
def r4534 : Region := {r4531 with north := ((5/2),(1/128))}
def r4536 : Region := {r4531 with south := ((5/2),(1/128))}
def r4542 : Region := {r4508 with south := ((5/2),(1/64))}
def r4546 : Region := {r4472 with west := ((653/1280),(19/64))}
def r4547 : Region := {r4546 with hi := (1/512)}
def r4548 : Region := {r4547 with north := ((5/2),(1/64))}
def r4549 : Region := {r4548 with east := ((1307/2560),(37/128))}
def r4550 : Region := {r4549 with hi := (1/1024)}
def r4551 : Region := {r4550 with north := ((5/2),(1/128))}
def r4553 : Region := {r4550 with south := ((5/2),(1/128))}
def r4556 : Region := {r4549 with lo := (1/1024)}
def r4557 : Region := {r4556 with north := ((5/2),(1/128))}
def r4559 : Region := {r4556 with south := ((5/2),(1/128))}
def r4563 : Region := {r4548 with west := ((1307/2560),(37/128))}
def r4564 : Region := {r4563 with hi := (1/1024)}
def r4565 : Region := {r4564 with north := ((5/2),(1/128))}
def r4567 : Region := {r4564 with south := ((5/2),(1/128))}
def r4570 : Region := {r4563 with lo := (1/1024)}
def r4571 : Region := {r4570 with north := ((5/2),(1/128))}
def r4573 : Region := {r4570 with south := ((5/2),(1/128))}
def r4578 : Region := {r4547 with south := ((5/2),(1/64))}
def r4581 : Region := {r4546 with lo := (1/512)}
def r4582 : Region := {r4581 with north := ((5/2),(1/64))}
def r4583 : Region := {r4582 with east := ((1307/2560),(37/128))}
def r4584 : Region := {r4583 with hi := (3/1024)}
def r4585 : Region := {r4584 with north := ((5/2),(1/128))}
def r4587 : Region := {r4584 with south := ((5/2),(1/128))}
def r4590 : Region := {r4583 with lo := (3/1024)}
def p4591 : List ℕ := [11]
noncomputable def a4592 := keep p4591 a4468
def r4596 : Region := {r4582 with west := ((1307/2560),(37/128))}
def p4597 : List ℕ := [11]
noncomputable def a4598 := keep p4597 a4468
def r4599 : Region := {r4596 with hi := (3/1024)}
def r4600 : Region := {r4599 with north := ((5/2),(1/128))}
def r4602 : Region := {r4599 with south := ((5/2),(1/128))}
def r4605 : Region := {r4596 with lo := (3/1024)}
def r4610 : Region := {r4581 with south := ((5/2),(1/64))}
def r4615 : Region := {r4471 with south := ((5/2),(1/32))}
def r4618 : Region := {r4470 with lo := (1/256)}
def p4619 : List ℕ := [11]
noncomputable def a4620 := keep p4619 a4468
def r4621 : Region := {r4618 with north := ((5/2),(1/32))}
def r4622 : Region := {r4621 with east := ((653/1280),(19/64))}
def r4623 : Region := {r4622 with hi := (3/512)}
def r4624 : Region := {r4623 with north := ((5/2),(1/64))}
def r4626 : Region := {r4623 with south := ((5/2),(1/64))}
def r4629 : Region := {r4622 with lo := (3/512)}
def r4630 : Region := {r4629 with north := ((5/2),(1/64))}
def r4632 : Region := {r4629 with south := ((5/2),(1/64))}
def r4636 : Region := {r4621 with west := ((653/1280),(19/64))}
def r4637 : Region := {r4636 with hi := (3/512)}
def r4638 : Region := {r4637 with north := ((5/2),(1/64))}
def r4640 : Region := {r4637 with south := ((5/2),(1/64))}
def r4643 : Region := {r4636 with lo := (3/512)}
def r4644 : Region := {r4643 with north := ((5/2),(1/64))}
def r4646 : Region := {r4643 with south := ((5/2),(1/64))}
def r4651 : Region := {r4618 with south := ((5/2),(1/32))}
def r4656 : Region := {r4469 with west := ((327/640),(9/32))}
def r4657 : Region := {r4656 with hi := (1/256)}
def r4658 : Region := {r4657 with north := ((5/2),(1/32))}
def r4659 : Region := {r4658 with east := ((131/256),(17/64))}
def r4660 : Region := {r4659 with hi := (1/512)}
def r4661 : Region := {r4660 with north := ((5/2),(1/64))}
def r4662 : Region := {r4661 with east := ((1309/2560),(35/128))}
def r4663 : Region := {r4662 with hi := (1/1024)}
def r4664 : Region := {r4663 with north := ((5/2),(1/128))}
def r4666 : Region := {r4663 with south := ((5/2),(1/128))}
def r4667 : Region := {r4666 with east := ((127783203/250000000),(71/256))}
def r4668 : Region := {r4667 with hi := (1/2048)}
def r4669 : Region := {r4668 with north := ((5/2),(3/256))}
def r4671 : Region := {r4668 with south := ((5/2),(3/256))}
def r4674 : Region := {r4667 with lo := (1/2048)}
def r4677 : Region := {r4666 with west := ((127783203/250000000),(71/256))}
def r4678 : Region := {r4677 with hi := (1/2048)}
def r4679 : Region := {r4678 with north := ((5/2),(3/256))}
def r4681 : Region := {r4678 with south := ((5/2),(3/256))}
def r4684 : Region := {r4677 with lo := (1/2048)}
def r4685 : Region := {r4684 with north := ((5/2),(3/256))}
def r4687 : Region := {r4684 with south := ((5/2),(3/256))}
def r4693 : Region := {r4662 with lo := (1/1024)}
def r4694 : Region := {r4693 with north := ((5/2),(1/128))}
def r4696 : Region := {r4693 with south := ((5/2),(1/128))}
def r4700 : Region := {r4661 with west := ((1309/2560),(35/128))}
def r4701 : Region := {r4700 with hi := (1/1024)}
def r4702 : Region := {r4701 with north := ((5/2),(1/128))}
def r4704 : Region := {r4701 with south := ((5/2),(1/128))}
def r4705 : Region := {r4704 with east := ((511523437/1000000000),(69/256))}
def r4706 : Region := {r4705 with hi := (1/2048)}
def r4707 : Region := {r4706 with north := ((5/2),(3/256))}
def r4709 : Region := {r4706 with south := ((5/2),(3/256))}
def r4712 : Region := {r4705 with lo := (1/2048)}
def r4713 : Region := {r4712 with north := ((5/2),(3/256))}
def r4715 : Region := {r4712 with south := ((5/2),(3/256))}
def r4719 : Region := {r4704 with west := ((511523437/1000000000),(69/256))}
def r4720 : Region := {r4719 with hi := (1/2048)}
def r4721 : Region := {r4720 with north := ((5/2),(3/256))}
def r4723 : Region := {r4720 with south := ((5/2),(3/256))}
def r4726 : Region := {r4719 with lo := (1/2048)}
def r4727 : Region := {r4726 with north := ((5/2),(3/256))}
def r4729 : Region := {r4726 with south := ((5/2),(3/256))}
def r4735 : Region := {r4700 with lo := (1/1024)}
def p4736 : List ℕ := [11]
noncomputable def a4737 := keep p4736 a4468
def r4738 : Region := {r4735 with north := ((5/2),(1/128))}
def r4740 : Region := {r4735 with south := ((5/2),(1/128))}
def r4741 : Region := {r4740 with east := ((511523437/1000000000),(69/256))}
def r4742 : Region := {r4741 with hi := (3/2048)}
def r4743 : Region := {r4742 with north := ((5/2),(3/256))}
def r4745 : Region := {r4742 with south := ((5/2),(3/256))}
def r4748 : Region := {r4741 with lo := (3/2048)}
def r4751 : Region := {r4740 with west := ((511523437/1000000000),(69/256))}
def r4758 : Region := {r4660 with south := ((5/2),(1/64))}
def r4761 : Region := {r4659 with lo := (1/512)}
def p4762 : List ℕ := [11]
noncomputable def a4763 := keep p4762 a4468
def r4764 : Region := {r4761 with north := ((5/2),(1/64))}
def r4766 : Region := {r4761 with south := ((5/2),(1/64))}
def r4771 : Region := {r4658 with west := ((131/256),(17/64))}
def r4772 : Region := {r4771 with hi := (1/512)}
def r4773 : Region := {r4772 with north := ((5/2),(1/64))}
def r4774 : Region := {r4773 with east := ((1311/2560),(33/128))}
def r4775 : Region := {r4774 with hi := (1/1024)}
def r4776 : Region := {r4775 with north := ((5/2),(1/128))}
def r4778 : Region := {r4775 with south := ((5/2),(1/128))}
def r4779 : Region := {r4778 with east := ((255957031/500000000),(67/256))}
def r4780 : Region := {r4779 with hi := (1/2048)}
def r4781 : Region := {r4780 with north := ((5/2),(3/256))}
def r4783 : Region := {r4780 with south := ((5/2),(3/256))}
def r4786 : Region := {r4779 with lo := (1/2048)}
def p4787 : List ℕ := [11]
noncomputable def a4788 := keep p4787 a4468
def r4789 : Region := {r4786 with north := ((5/2),(3/256))}
def r4791 : Region := {r4786 with south := ((5/2),(3/256))}
def r4796 : Region := {r4778 with west := ((255957031/500000000),(67/256))}
def p4797 : List ℕ := [11]
noncomputable def a4798 := keep p4797 a4468
def r4799 : Region := {r4796 with hi := (1/2048)}
def r4800 : Region := {r4799 with north := ((5/2),(3/256))}
def r4802 : Region := {r4799 with south := ((5/2),(3/256))}
def r4805 : Region := {r4796 with lo := (1/2048)}
def r4811 : Region := {r4774 with lo := (1/1024)}
def p4812 : List ℕ := [11]
noncomputable def a4813 := keep p4812 a4468
def r4817 : Region := {r4773 with west := ((1311/2560),(33/128))}
def p4818 : List ℕ := [11]
noncomputable def a4819 := keep p4818 a4468
def r4820 : Region := {r4817 with hi := (1/1024)}
def r4821 : Region := {r4820 with north := ((5/2),(1/128))}
def r4823 : Region := {r4820 with south := ((5/2),(1/128))}
def r4824 : Region := {r4823 with east := ((512304687/1000000000),(65/256))}
def r4825 : Region := {r4824 with hi := (1/2048)}
def r4826 : Region := {r4825 with north := ((5/2),(3/256))}
def r4828 : Region := {r4825 with south := ((5/2),(3/256))}
def r4831 : Region := {r4824 with lo := (1/2048)}
def r4834 : Region := {r4823 with west := ((512304687/1000000000),(65/256))}
def r4838 : Region := {r4817 with lo := (1/1024)}
def r4843 : Region := {r4772 with south := ((5/2),(1/64))}
def r4846 : Region := {r4771 with lo := (1/512)}
def p4847 : List ℕ := [11]
noncomputable def a4848 := keep p4847 a4468
def r4849 : Region := {r4846 with north := ((5/2),(1/64))}
def r4851 : Region := {r4846 with south := ((5/2),(1/64))}
def r4857 : Region := {r4657 with south := ((5/2),(1/32))}
def r4860 : Region := {r4656 with lo := (1/256)}
def p4861 : List ℕ := [11]
noncomputable def a4862 := keep p4861 a4468
def r4863 : Region := {r4860 with north := ((5/2),(1/32))}
def r4864 : Region := {r4863 with east := ((131/256),(17/64))}
def r4865 : Region := {r4864 with hi := (3/512)}
def r4866 : Region := {r4865 with north := ((5/2),(1/64))}
def r4868 : Region := {r4865 with south := ((5/2),(1/64))}
def r4871 : Region := {r4864 with lo := (3/512)}
def r4872 : Region := {r4871 with north := ((5/2),(1/64))}
def r4874 : Region := {r4871 with south := ((5/2),(1/64))}
def r4878 : Region := {r4863 with west := ((131/256),(17/64))}
def r4879 : Region := {r4878 with hi := (3/512)}
def r4880 : Region := {r4879 with north := ((5/2),(1/64))}
def r4882 : Region := {r4879 with south := ((5/2),(1/64))}
def r4885 : Region := {r4878 with lo := (3/512)}
def r4886 : Region := {r4885 with north := ((5/2),(1/64))}
def r4888 : Region := {r4885 with south := ((5/2),(1/64))}
def r4893 : Region := {r4860 with south := ((5/2),(1/32))}
def r4899 : Region := {r4466 with south := ((5/2),(1/16))}
def r4900 : Region := {r4899 with east := ((327/640),(9/32))}
def r4901 : Region := {r4900 with hi := (1/256)}
def r4902 : Region := {r4901 with north := ((5/2),(3/32))}
def r4904 : Region := {r4901 with south := ((5/2),(3/32))}
def r4905 : Region := {r4904 with east := ((653/1280),(19/64))}
def r4906 : Region := {r4905 with hi := (1/512)}
def r4907 : Region := {r4906 with north := ((5/2),(7/64))}
def r4909 : Region := {r4906 with south := ((5/2),(7/64))}
def r4912 : Region := {r4905 with lo := (1/512)}
def r4915 : Region := {r4904 with west := ((653/1280),(19/64))}
def r4916 : Region := {r4915 with hi := (1/512)}
def r4917 : Region := {r4916 with north := ((5/2),(7/64))}
def r4919 : Region := {r4916 with south := ((5/2),(7/64))}
def r4922 : Region := {r4915 with lo := (1/512)}
def r4927 : Region := {r4900 with lo := (1/256)}
def p4928 : List ℕ := [11]
noncomputable def a4929 := keep p4928 a4468
def r4933 : Region := {r4899 with west := ((327/640),(9/32))}
def r4938 : Region := {r4463 with lo := (1/128)}
def p4939 : List ℕ := [12]
noncomputable def a4940 := keep p4939 a4465
def r4941 : Region := {r4938 with north := ((5/2),(1/16))}
def p4942 : List ℕ := [15]
noncomputable def a4943 := keep p4942 a4940
def r4944 : Region := {r4941 with east := ((327/640),(9/32))}
def r4945 : Region := {r4944 with hi := (3/256)}
def p4946 : List ℕ := [14]
noncomputable def a4947 := keep p4946 a4943
def r4948 : Region := {r4945 with north := ((5/2),(1/32))}
def p4949 : List ℕ := [6]
noncomputable def a4950 := keep p4949 a4947
def r4951 : Region := {r4948 with east := ((653/1280),(19/64))}
def r4952 : Region := {r4951 with hi := (5/512)}
def p4953 : List ℕ := [3]
noncomputable def a4954 := keep p4953 a4950
def r4955 : Region := {r4952 with north := ((5/2),(1/64))}
def r4957 : Region := {r4952 with south := ((5/2),(1/64))}
def p4958 : List ℕ := [4,4]
noncomputable def a4959 := keep p4958 a4954
def r4964 : Region := {r4951 with lo := (5/512)}
def p4965 : List ℕ := [1,1,6]
noncomputable def a4966 := keep p4965 a4950
def r4967 : Region := {r4964 with north := ((5/2),(1/64))}
def r4969 : Region := {r4964 with south := ((5/2),(1/64))}
def r4974 : Region := {r4948 with west := ((653/1280),(19/64))}
def r4975 : Region := {r4974 with hi := (5/512)}
def p4976 : List ℕ := [3]
noncomputable def a4977 := keep p4976 a4950
def r4978 : Region := {r4975 with north := ((5/2),(1/64))}
def r4980 : Region := {r4975 with south := ((5/2),(1/64))}
def p4981 : List ℕ := [4,4]
noncomputable def a4982 := keep p4981 a4977
def r4987 : Region := {r4974 with lo := (5/512)}
def p4988 : List ℕ := [1,1,6]
noncomputable def a4989 := keep p4988 a4950
def r4990 : Region := {r4987 with north := ((5/2),(1/64))}
def r4992 : Region := {r4987 with south := ((5/2),(1/64))}
def r4999 : Region := {r4945 with south := ((5/2),(1/32))}
def p5000 : List ℕ := [11]
noncomputable def a5001 := keep p5000 a4947
def r5006 : Region := {r4944 with lo := (3/256)}
def p5007 : List ℕ := [1,1,2,4]
noncomputable def a5008 := keep p5007 a4943
def r5009 : Region := {r5006 with north := ((5/2),(1/32))}
def r5010 : Region := {r5009 with east := ((653/1280),(19/64))}
def r5011 : Region := {r5010 with hi := (7/512)}
def r5012 : Region := {r5011 with north := ((5/2),(1/64))}
def r5014 : Region := {r5011 with south := ((5/2),(1/64))}
def r5017 : Region := {r5010 with lo := (7/512)}
def p5018 : List ℕ := [0]
noncomputable def a5019 := keep p5018 a5008
def r5020 : Region := {r5017 with north := ((5/2),(1/64))}
def r5022 : Region := {r5017 with south := ((5/2),(1/64))}
def r5027 : Region := {r5009 with west := ((653/1280),(19/64))}
def r5028 : Region := {r5027 with hi := (7/512)}
def r5029 : Region := {r5028 with north := ((5/2),(1/64))}
def r5031 : Region := {r5028 with south := ((5/2),(1/64))}
def r5034 : Region := {r5027 with lo := (7/512)}
def p5035 : List ℕ := [0]
noncomputable def a5036 := keep p5035 a5008
def r5037 : Region := {r5034 with north := ((5/2),(1/64))}
def r5039 : Region := {r5034 with south := ((5/2),(1/64))}
def r5045 : Region := {r5006 with south := ((5/2),(1/32))}
def r5050 : Region := {r4941 with west := ((327/640),(9/32))}
def r5051 : Region := {r5050 with hi := (3/256)}
def p5052 : List ℕ := [14]
noncomputable def a5053 := keep p5052 a4943
def r5054 : Region := {r5051 with north := ((5/2),(1/32))}
def p5055 : List ℕ := [6]
noncomputable def a5056 := keep p5055 a5053
def r5057 : Region := {r5054 with east := ((131/256),(17/64))}
def r5058 : Region := {r5057 with hi := (5/512)}
def p5059 : List ℕ := [3]
noncomputable def a5060 := keep p5059 a5056
def r5061 : Region := {r5058 with north := ((5/2),(1/64))}
def r5063 : Region := {r5058 with south := ((5/2),(1/64))}
def p5064 : List ℕ := [4,4]
noncomputable def a5065 := keep p5064 a5060
def r5070 : Region := {r5057 with lo := (5/512)}
def p5071 : List ℕ := [1,1,6]
noncomputable def a5072 := keep p5071 a5056
def r5073 : Region := {r5070 with north := ((5/2),(1/64))}
def r5075 : Region := {r5070 with south := ((5/2),(1/64))}
def r5080 : Region := {r5054 with west := ((131/256),(17/64))}
def r5081 : Region := {r5080 with hi := (5/512)}
def p5082 : List ℕ := [3]
noncomputable def a5083 := keep p5082 a5056
def r5084 : Region := {r5081 with north := ((5/2),(1/64))}
def r5086 : Region := {r5081 with south := ((5/2),(1/64))}
def p5087 : List ℕ := [4,4]
noncomputable def a5088 := keep p5087 a5083
def r5093 : Region := {r5080 with lo := (5/512)}
def p5094 : List ℕ := [1,1,6]
noncomputable def a5095 := keep p5094 a5056
def r5096 : Region := {r5093 with north := ((5/2),(1/64))}
def r5098 : Region := {r5093 with south := ((5/2),(1/64))}
def r5105 : Region := {r5051 with south := ((5/2),(1/32))}
def p5106 : List ℕ := [11]
noncomputable def a5107 := keep p5106 a5053
def r5112 : Region := {r5050 with lo := (3/256)}
def p5113 : List ℕ := [1,1,2,4]
noncomputable def a5114 := keep p5113 a4943
def r5115 : Region := {r5112 with north := ((5/2),(1/32))}
def r5116 : Region := {r5115 with east := ((131/256),(17/64))}
def r5117 : Region := {r5116 with hi := (7/512)}
def r5118 : Region := {r5117 with north := ((5/2),(1/64))}
def r5120 : Region := {r5117 with south := ((5/2),(1/64))}
def r5123 : Region := {r5116 with lo := (7/512)}
def p5124 : List ℕ := [0]
noncomputable def a5125 := keep p5124 a5114
def r5126 : Region := {r5123 with north := ((5/2),(1/64))}
def r5128 : Region := {r5123 with south := ((5/2),(1/64))}
def r5133 : Region := {r5115 with west := ((131/256),(17/64))}
def r5134 : Region := {r5133 with hi := (7/512)}
def r5135 : Region := {r5134 with north := ((5/2),(1/64))}
def r5137 : Region := {r5134 with south := ((5/2),(1/64))}
def r5140 : Region := {r5133 with lo := (7/512)}
def p5141 : List ℕ := [0]
noncomputable def a5142 := keep p5141 a5114
def r5143 : Region := {r5140 with north := ((5/2),(1/64))}
def r5145 : Region := {r5140 with south := ((5/2),(1/64))}
def r5151 : Region := {r5112 with south := ((5/2),(1/32))}
def r5158 : Region := {r4938 with south := ((5/2),(1/16))}
def p5159 : List ℕ := [11]
noncomputable def a5160 := keep p5159 a4940
def r5168 : Region := {r3521 with south := ((5/2),(1/8))}
def r5169 : Region := {r5168 with east := ((163/320),(5/16))}
def r5170 : Region := {r5169 with hi := (1/128)}
def p5171 : List ℕ := [5,9,0]
noncomputable def a5172 := keep p5171 a3523
def r5173 : Region := {r5170 with north := ((5/2),(3/16))}
def r5175 : Region := {r5170 with south := ((5/2),(3/16))}
def r5179 : Region := {r5169 with lo := (1/128)}
def p5180 : List ℕ := [11,0,6]
noncomputable def a5181 := keep p5180 a3523
def r5182 : Region := {r5179 with north := ((5/2),(3/16))}
def r5184 : Region := {r5179 with south := ((5/2),(3/16))}
def p5185 : List ℕ := [13]
noncomputable def a5186 := keep p5185 a5181
def r5192 : Region := {r5168 with west := ((163/320),(5/16))}
def p5193 : List ℕ := [19]
noncomputable def a5194 := keep p5193 a3523
def r5195 : Region := {r5192 with hi := (1/128)}
def p5196 : List ℕ := [5,9,0]
noncomputable def a5197 := keep p5196 a5194
def r5198 : Region := {r5195 with north := ((5/2),(3/16))}
def r5200 : Region := {r5195 with south := ((5/2),(3/16))}
def r5204 : Region := {r5192 with lo := (1/128)}
def p5205 : List ℕ := [11,0]
noncomputable def a5206 := keep p5205 a5194
def r5214 : Region := {r3518 with lo := (1/64)}
def p5215 : List ℕ := [0,0,0,7,7,1,6]
noncomputable def a5216 := keep p5215 a3520
def r5217 : Region := {r5214 with north := ((5/2),(1/8))}
def p5218 : List ℕ := [11]
noncomputable def a5219 := keep p5218 a5216
def r5220 : Region := {r5217 with east := ((163/320),(5/16))}
def r5221 : Region := {r5220 with hi := (3/128)}
def p5222 : List ℕ := [1,1,3,0,4]
noncomputable def a5223 := keep p5222 a5219
def r5224 : Region := {r5221 with north := ((5/2),(1/16))}
def p5225 : List ℕ := [0]
noncomputable def a5226 := keep p5225 a5223
def r5227 : Region := {r5224 with east := ((65/128),(11/32))}
def r5228 : Region := {r5227 with hi := (5/256)}
def p5229 : List ℕ := [1]
noncomputable def a5230 := keep p5229 a5226
def r5231 : Region := {r5228 with north := ((5/2),(1/32))}
def r5232 : Region := {r5231 with east := ((649/1280),(23/64))}
def r5233 : Region := {r5232 with hi := (9/512)}
def p5234 : List ℕ := [10]
noncomputable def a5235 := keep p5234 a5230
def r5236 : Region := {r5233 with north := ((5/2),(1/64))}
def r5238 : Region := {r5233 with south := ((5/2),(1/64))}
def r5242 : Region := {r5232 with lo := (9/512)}
def r5243 : Region := {r5242 with north := ((5/2),(1/64))}
def r5245 : Region := {r5242 with south := ((5/2),(1/64))}
def r5249 : Region := {r5231 with west := ((649/1280),(23/64))}
def r5250 : Region := {r5249 with hi := (9/512)}
def p5251 : List ℕ := [10]
noncomputable def a5252 := keep p5251 a5230
def r5253 : Region := {r5250 with north := ((5/2),(1/64))}
def r5255 : Region := {r5250 with south := ((5/2),(1/64))}
def r5259 : Region := {r5249 with lo := (9/512)}
def r5260 : Region := {r5259 with north := ((5/2),(1/64))}
def r5262 : Region := {r5259 with south := ((5/2),(1/64))}
def r5267 : Region := {r5228 with south := ((5/2),(1/32))}
def r5271 : Region := {r5227 with lo := (5/256)}
def r5272 : Region := {r5271 with north := ((5/2),(1/32))}
def p5273 : List ℕ := [1]
noncomputable def a5274 := keep p5273 a5226
def r5275 : Region := {r5272 with east := ((649/1280),(23/64))}
def r5276 : Region := {r5275 with hi := (11/512)}
def r5277 : Region := {r5276 with north := ((5/2),(1/64))}
def r5279 : Region := {r5276 with south := ((5/2),(1/64))}
def r5282 : Region := {r5275 with lo := (11/512)}
def r5285 : Region := {r5272 with west := ((649/1280),(23/64))}
def r5286 : Region := {r5285 with hi := (11/512)}
def r5287 : Region := {r5286 with north := ((5/2),(1/64))}
def r5289 : Region := {r5286 with south := ((5/2),(1/64))}
def r5292 : Region := {r5285 with lo := (11/512)}
def r5293 : Region := {r5292 with north := ((5/2),(1/64))}
def r5295 : Region := {r5292 with south := ((5/2),(1/64))}
def r5301 : Region := {r5271 with south := ((5/2),(1/32))}
def r5305 : Region := {r5224 with west := ((65/128),(11/32))}
def r5306 : Region := {r5305 with hi := (5/256)}
def p5307 : List ℕ := [1]
noncomputable def a5308 := keep p5307 a5226
def r5309 : Region := {r5306 with north := ((5/2),(1/32))}
def r5310 : Region := {r5309 with east := ((651/1280),(21/64))}
def r5311 : Region := {r5310 with hi := (9/512)}
def p5312 : List ℕ := [10]
noncomputable def a5313 := keep p5312 a5308
def r5314 : Region := {r5311 with north := ((5/2),(1/64))}
def r5316 : Region := {r5311 with south := ((5/2),(1/64))}
def r5320 : Region := {r5310 with lo := (9/512)}
def r5321 : Region := {r5320 with north := ((5/2),(1/64))}
def r5323 : Region := {r5320 with south := ((5/2),(1/64))}
def r5327 : Region := {r5309 with west := ((651/1280),(21/64))}
def r5328 : Region := {r5327 with hi := (9/512)}
def p5329 : List ℕ := [10]
noncomputable def a5330 := keep p5329 a5308
def r5331 : Region := {r5328 with north := ((5/2),(1/64))}
def r5333 : Region := {r5328 with south := ((5/2),(1/64))}
def r5337 : Region := {r5327 with lo := (9/512)}
def r5338 : Region := {r5337 with north := ((5/2),(1/64))}
def r5340 : Region := {r5337 with south := ((5/2),(1/64))}
def r5345 : Region := {r5306 with south := ((5/2),(1/32))}
def r5349 : Region := {r5305 with lo := (5/256)}
def r5350 : Region := {r5349 with north := ((5/2),(1/32))}
def p5351 : List ℕ := [1]
noncomputable def a5352 := keep p5351 a5226
def r5353 : Region := {r5350 with east := ((651/1280),(21/64))}
def r5354 : Region := {r5353 with hi := (11/512)}
def r5355 : Region := {r5354 with north := ((5/2),(1/64))}
def r5357 : Region := {r5354 with south := ((5/2),(1/64))}
def r5360 : Region := {r5353 with lo := (11/512)}
def r5361 : Region := {r5360 with north := ((5/2),(1/64))}
def r5363 : Region := {r5360 with south := ((5/2),(1/64))}
def r5367 : Region := {r5350 with west := ((651/1280),(21/64))}
def r5368 : Region := {r5367 with hi := (11/512)}
def r5369 : Region := {r5368 with north := ((5/2),(1/64))}
def r5371 : Region := {r5368 with south := ((5/2),(1/64))}
def r5374 : Region := {r5367 with lo := (11/512)}
def r5375 : Region := {r5374 with north := ((5/2),(1/64))}
def r5377 : Region := {r5374 with south := ((5/2),(1/64))}
def r5383 : Region := {r5349 with south := ((5/2),(1/32))}
def r5389 : Region := {r5221 with south := ((5/2),(1/16))}
def r5393 : Region := {r5220 with lo := (3/128)}
def p5394 : List ℕ := [0,0,1,3,0]
noncomputable def a5395 := keep p5394 a5219
def r5396 : Region := {r5393 with north := ((5/2),(1/16))}
def r5397 : Region := {r5396 with east := ((65/128),(11/32))}
def r5398 : Region := {r5397 with hi := (7/256)}
def p5399 : List ℕ := [8]
noncomputable def a5400 := keep p5399 a5395
def r5403 : Region := {r5397 with lo := (7/256)}
def r5406 : Region := {r5396 with west := ((65/128),(11/32))}
def r5407 : Region := {r5406 with hi := (7/256)}
def p5408 : List ℕ := [8]
noncomputable def a5409 := keep p5408 a5395
def r5410 : Region := {r5407 with north := ((5/2),(1/32))}
def r5412 : Region := {r5407 with south := ((5/2),(1/32))}
def r5416 : Region := {r5406 with lo := (7/256)}
def r5420 : Region := {r5393 with south := ((5/2),(1/16))}
def r5425 : Region := {r5217 with west := ((163/320),(5/16))}
def p5426 : List ℕ := [8]
noncomputable def a5427 := keep p5426 a5219
def r5428 : Region := {r5425 with hi := (3/128)}
def p5429 : List ℕ := [1,1,3,4]
noncomputable def a5430 := keep p5429 a5427
def r5431 : Region := {r5428 with north := ((5/2),(1/16))}
def p5432 : List ℕ := [0]
noncomputable def a5433 := keep p5432 a5430
def r5434 : Region := {r5431 with east := ((327/640),(9/32))}
def r5435 : Region := {r5434 with hi := (5/256)}
def p5436 : List ℕ := [1]
noncomputable def a5437 := keep p5436 a5433
def r5438 : Region := {r5435 with north := ((5/2),(1/32))}
def r5439 : Region := {r5438 with east := ((653/1280),(19/64))}
def r5440 : Region := {r5439 with hi := (9/512)}
def p5441 : List ℕ := [10]
noncomputable def a5442 := keep p5441 a5437
def r5443 : Region := {r5440 with north := ((5/2),(1/64))}
def r5445 : Region := {r5440 with south := ((5/2),(1/64))}
def r5449 : Region := {r5439 with lo := (9/512)}
def r5450 : Region := {r5449 with north := ((5/2),(1/64))}
def r5452 : Region := {r5449 with south := ((5/2),(1/64))}
def r5456 : Region := {r5438 with west := ((653/1280),(19/64))}
def r5457 : Region := {r5456 with hi := (9/512)}
def p5458 : List ℕ := [10]
noncomputable def a5459 := keep p5458 a5437
def r5460 : Region := {r5457 with north := ((5/2),(1/64))}
def r5462 : Region := {r5457 with south := ((5/2),(1/64))}
def r5466 : Region := {r5456 with lo := (9/512)}
def r5467 : Region := {r5466 with north := ((5/2),(1/64))}
def r5469 : Region := {r5466 with south := ((5/2),(1/64))}
def r5474 : Region := {r5435 with south := ((5/2),(1/32))}
def r5478 : Region := {r5434 with lo := (5/256)}
def r5479 : Region := {r5478 with north := ((5/2),(1/32))}
def p5480 : List ℕ := [1]
noncomputable def a5481 := keep p5480 a5433
def r5482 : Region := {r5479 with east := ((653/1280),(19/64))}
def r5483 : Region := {r5482 with hi := (11/512)}
def r5484 : Region := {r5483 with north := ((5/2),(1/64))}
def r5486 : Region := {r5483 with south := ((5/2),(1/64))}
def r5489 : Region := {r5482 with lo := (11/512)}
def r5492 : Region := {r5479 with west := ((653/1280),(19/64))}
def r5493 : Region := {r5492 with hi := (11/512)}
def r5494 : Region := {r5493 with north := ((5/2),(1/64))}
def r5496 : Region := {r5493 with south := ((5/2),(1/64))}
def r5499 : Region := {r5492 with lo := (11/512)}
def r5504 : Region := {r5478 with south := ((5/2),(1/32))}
def r5508 : Region := {r5431 with west := ((327/640),(9/32))}
def r5509 : Region := {r5508 with hi := (5/256)}
def p5510 : List ℕ := [1]
noncomputable def a5511 := keep p5510 a5433
def r5512 : Region := {r5509 with north := ((5/2),(1/32))}
def r5513 : Region := {r5512 with east := ((131/256),(17/64))}
def r5514 : Region := {r5513 with hi := (9/512)}
def p5515 : List ℕ := [10]
noncomputable def a5516 := keep p5515 a5511
def r5517 : Region := {r5514 with north := ((5/2),(1/64))}
def r5519 : Region := {r5514 with south := ((5/2),(1/64))}
def r5523 : Region := {r5513 with lo := (9/512)}
def r5524 : Region := {r5523 with north := ((5/2),(1/64))}
def r5526 : Region := {r5523 with south := ((5/2),(1/64))}
def r5530 : Region := {r5512 with west := ((131/256),(17/64))}
def r5531 : Region := {r5530 with hi := (9/512)}
def p5532 : List ℕ := [10]
noncomputable def a5533 := keep p5532 a5511
def r5534 : Region := {r5531 with north := ((5/2),(1/64))}
def r5536 : Region := {r5531 with south := ((5/2),(1/64))}
def r5540 : Region := {r5530 with lo := (9/512)}
def r5541 : Region := {r5540 with north := ((5/2),(1/64))}
def r5543 : Region := {r5540 with south := ((5/2),(1/64))}
def r5548 : Region := {r5509 with south := ((5/2),(1/32))}
def r5552 : Region := {r5508 with lo := (5/256)}
def r5553 : Region := {r5552 with north := ((5/2),(1/32))}
def p5554 : List ℕ := [1]
noncomputable def a5555 := keep p5554 a5433
def r5556 : Region := {r5553 with east := ((131/256),(17/64))}
def r5557 : Region := {r5556 with hi := (11/512)}
def r5558 : Region := {r5557 with north := ((5/2),(1/64))}
def r5560 : Region := {r5557 with south := ((5/2),(1/64))}
def r5563 : Region := {r5556 with lo := (11/512)}
def r5566 : Region := {r5553 with west := ((131/256),(17/64))}
def r5570 : Region := {r5552 with south := ((5/2),(1/32))}
def r5576 : Region := {r5428 with south := ((5/2),(1/16))}
def r5580 : Region := {r5425 with lo := (3/128)}
def p5581 : List ℕ := [0,0,1,3]
noncomputable def a5582 := keep p5581 a5427
def r5583 : Region := {r5580 with north := ((5/2),(1/16))}
def r5584 : Region := {r5583 with east := ((327/640),(9/32))}
def r5585 : Region := {r5584 with hi := (7/256)}
def p5586 : List ℕ := [8]
noncomputable def a5587 := keep p5586 a5582
def r5588 : Region := {r5585 with north := ((5/2),(1/32))}
def r5590 : Region := {r5585 with south := ((5/2),(1/32))}
def r5594 : Region := {r5584 with lo := (7/256)}
def r5595 : Region := {r5594 with north := ((5/2),(1/32))}
def p5596 : List ℕ := [8]
noncomputable def a5597 := keep p5596 a5582
def r5600 : Region := {r5594 with south := ((5/2),(1/32))}
def p5601 : List ℕ := [5]
noncomputable def a5602 := keep p5601 a5582
def r5607 : Region := {r5583 with west := ((327/640),(9/32))}
def r5608 : Region := {r5607 with hi := (7/256)}
def p5609 : List ℕ := [8]
noncomputable def a5610 := keep p5609 a5582
def r5611 : Region := {r5608 with north := ((5/2),(1/32))}
def r5613 : Region := {r5608 with south := ((5/2),(1/32))}
def r5617 : Region := {r5607 with lo := (7/256)}
def r5618 : Region := {r5617 with north := ((5/2),(1/32))}
def p5619 : List ℕ := [8]
noncomputable def a5620 := keep p5619 a5582
def r5623 : Region := {r5617 with south := ((5/2),(1/32))}
def p5624 : List ℕ := [5]
noncomputable def a5625 := keep p5624 a5582
def r5631 : Region := {r5580 with south := ((5/2),(1/16))}
def r5639 : Region := {r5214 with south := ((5/2),(1/8))}
def r5647 : Region := {r4 with south := ((5/2),(1/4))}
def r5648 : Region := {r5647 with east := ((81/160),(3/8))}
def r5649 : Region := {r5648 with hi := (1/64)}
def p5650 : List ℕ := [7,1,8,3,8]
noncomputable def a5651 := keep p5650 a2
def r5652 : Region := {r5649 with north := ((5/2),(3/8))}
def r5653 : Region := {r5652 with east := ((161/320),(7/16))}
def r5654 : Region := {r5653 with hi := (1/128)}
def p5655 : List ℕ := [0,0,0,5,1,0,10,0]
noncomputable def a5656 := keep p5655 a5651
def r5659 : Region := {r5653 with lo := (1/128)}
def p5660 : List ℕ := [0,0,0,8,6,3,3]
noncomputable def a5661 := keep p5660 a5651
def r5665 : Region := {r5652 with west := ((161/320),(7/16))}
def p5666 : List ℕ := [0,0,0,8]
noncomputable def a5667 := keep p5666 a5651
def r5671 : Region := {r5649 with south := ((5/2),(3/8))}
def r5672 : Region := {r5671 with east := ((161/320),(7/16))}
def r5673 : Region := {r5672 with hi := (1/128)}
def p5674 : List ℕ := [0,0,0,5,1,0,10,0]
noncomputable def a5675 := keep p5674 a5651
def r5678 : Region := {r5672 with lo := (1/128)}
def p5679 : List ℕ := [0,0,0,7,0,6,3,3]
noncomputable def a5680 := keep p5679 a5651
def r5684 : Region := {r5671 with west := ((161/320),(7/16))}
def p5685 : List ℕ := [0,0,0,8]
noncomputable def a5686 := keep p5685 a5651
def r5692 : Region := {r5648 with lo := (1/64)}
def p5693 : List ℕ := [2,2,1,5,7,1,6]
noncomputable def a5694 := keep p5693 a2
def r5695 : Region := {r5692 with north := ((5/2),(3/8))}
def p5696 : List ℕ := [6,17]
noncomputable def a5697 := keep p5696 a5694
def r5698 : Region := {r5695 with east := ((161/320),(7/16))}
def r5699 : Region := {r5698 with hi := (3/128)}
def p5700 : List ℕ := [0,0,11]
noncomputable def a5701 := keep p5700 a5697
def r5704 : Region := {r5698 with lo := (3/128)}
def p5705 : List ℕ := [0,0,10]
noncomputable def a5706 := keep p5705 a5697
def r5710 : Region := {r5695 with west := ((161/320),(7/16))}
def p5711 : List ℕ := [0,0]
noncomputable def a5712 := keep p5711 a5697
def r5717 : Region := {r5692 with south := ((5/2),(3/8))}
def r5718 : Region := {r5717 with east := ((161/320),(7/16))}
def r5719 : Region := {r5718 with hi := (3/128)}
def p5720 : List ℕ := [0,0,4,2,3,6,3]
noncomputable def a5721 := keep p5720 a5694
def r5724 : Region := {r5718 with lo := (3/128)}
def p5725 : List ℕ := [0,0,2,4,3,6]
noncomputable def a5726 := keep p5725 a5694
def r5730 : Region := {r5717 with west := ((161/320),(7/16))}
def p5731 : List ℕ := [0,0,11]
noncomputable def a5732 := keep p5731 a5694
def r5739 : Region := {r5647 with west := ((81/160),(3/8))}
def p5740 : List ℕ := [5,1]
noncomputable def a5741 := keep p5740 a2
def r5742 : Region := {r5739 with hi := (1/64)}
def p5743 : List ℕ := [0,0,0,4,3,1,2,3,8]
noncomputable def a5744 := keep p5743 a5741
def r5747 : Region := {r5739 with lo := (1/64)}
def p5748 : List ℕ := [0,0,0,8,7,1,6]
noncomputable def a5749 := keep p5748 a5741
def r5756 : Region := {r3 with west := ((41/80),(1/4))}
def p5757 : List ℕ := [0,0,0,2,1,5,9,6]
noncomputable def a5758 := keep p5757 a2
def r5759 : Region := {r5756 with north := ((5/2),(1/4))}
def p5760 : List ℕ := [4,18]
noncomputable def a5761 := keep p5760 a5758
def r5762 : Region := {r5759 with east := ((83/160),(1/8))}
def r5763 : Region := {r5762 with hi := (1/64)}
def p5764 : List ℕ := [4,3,2,3]
noncomputable def a5765 := keep p5764 a5761
def r5766 : Region := {r5763 with north := ((5/2),(1/8))}
def r5767 : Region := {r5766 with east := ((33/64),(3/16))}
def r5768 : Region := {r5767 with hi := (1/128)}
def p5769 : List ℕ := [5,8,0]
noncomputable def a5770 := keep p5769 a5765
def r5771 : Region := {r5768 with north := ((5/2),(1/16))}
def r5772 : Region := {r5771 with east := ((329/640),(7/32))}
def r5773 : Region := {r5772 with hi := (1/256)}
def r5774 : Region := {r5773 with north := ((5/2),(1/32))}
def r5775 : Region := {r5774 with east := ((657/1280),(15/64))}
def r5776 : Region := {r5775 with hi := (1/512)}
def r5777 : Region := {r5776 with north := ((5/2),(1/64))}
def r5779 : Region := {r5776 with south := ((5/2),(1/64))}
def r5782 : Region := {r5775 with lo := (1/512)}
def r5783 : Region := {r5782 with north := ((5/2),(1/64))}
def r5785 : Region := {r5782 with south := ((5/2),(1/64))}
def r5789 : Region := {r5774 with west := ((657/1280),(15/64))}
def r5790 : Region := {r5789 with hi := (1/512)}
def r5791 : Region := {r5790 with north := ((5/2),(1/64))}
def r5793 : Region := {r5790 with south := ((5/2),(1/64))}
def r5796 : Region := {r5789 with lo := (1/512)}
def r5797 : Region := {r5796 with north := ((5/2),(1/64))}
def r5799 : Region := {r5796 with south := ((5/2),(1/64))}
def r5804 : Region := {r5773 with south := ((5/2),(1/32))}
def r5807 : Region := {r5772 with lo := (1/256)}
def r5808 : Region := {r5807 with north := ((5/2),(1/32))}
def r5809 : Region := {r5808 with east := ((657/1280),(15/64))}
def r5810 : Region := {r5809 with hi := (3/512)}
def r5811 : Region := {r5810 with north := ((5/2),(1/64))}
def r5813 : Region := {r5810 with south := ((5/2),(1/64))}
def r5816 : Region := {r5809 with lo := (3/512)}
def r5817 : Region := {r5816 with north := ((5/2),(1/64))}
def r5819 : Region := {r5816 with south := ((5/2),(1/64))}
def r5823 : Region := {r5808 with west := ((657/1280),(15/64))}
def r5824 : Region := {r5823 with hi := (3/512)}
def r5825 : Region := {r5824 with north := ((5/2),(1/64))}
def r5827 : Region := {r5824 with south := ((5/2),(1/64))}
def r5830 : Region := {r5823 with lo := (3/512)}
def r5831 : Region := {r5830 with north := ((5/2),(1/64))}
def r5833 : Region := {r5830 with south := ((5/2),(1/64))}
def r5838 : Region := {r5807 with south := ((5/2),(1/32))}
def r5842 : Region := {r5771 with west := ((329/640),(7/32))}
def r5843 : Region := {r5842 with hi := (1/256)}
def r5844 : Region := {r5843 with north := ((5/2),(1/32))}
def r5845 : Region := {r5844 with east := ((659/1280),(13/64))}
def r5846 : Region := {r5845 with hi := (1/512)}
def p5847 : List ℕ := [14]
noncomputable def a5848 := keep p5847 a5770
def r5849 : Region := {r5846 with north := ((5/2),(1/64))}
def r5851 : Region := {r5846 with south := ((5/2),(1/64))}
def r5855 : Region := {r5845 with lo := (1/512)}
def p5856 : List ℕ := [14]
noncomputable def a5857 := keep p5856 a5770
def r5858 : Region := {r5855 with north := ((5/2),(1/64))}
def r5860 : Region := {r5855 with south := ((5/2),(1/64))}
def r5865 : Region := {r5844 with west := ((659/1280),(13/64))}
def p5866 : List ℕ := [14]
noncomputable def a5867 := keep p5866 a5770
def r5868 : Region := {r5865 with hi := (1/512)}
def r5869 : Region := {r5868 with north := ((5/2),(1/64))}
def r5871 : Region := {r5868 with south := ((5/2),(1/64))}
def r5874 : Region := {r5865 with lo := (1/512)}
def r5875 : Region := {r5874 with north := ((5/2),(1/64))}
def r5877 : Region := {r5874 with south := ((5/2),(1/64))}
def r5883 : Region := {r5843 with south := ((5/2),(1/32))}
def r5886 : Region := {r5842 with lo := (1/256)}
def r5887 : Region := {r5886 with north := ((5/2),(1/32))}
def r5888 : Region := {r5887 with east := ((659/1280),(13/64))}
def r5889 : Region := {r5888 with hi := (3/512)}
def r5890 : Region := {r5889 with north := ((5/2),(1/64))}
def r5892 : Region := {r5889 with south := ((5/2),(1/64))}
def r5895 : Region := {r5888 with lo := (3/512)}
def r5896 : Region := {r5895 with north := ((5/2),(1/64))}
def r5898 : Region := {r5895 with south := ((5/2),(1/64))}
def r5902 : Region := {r5887 with west := ((659/1280),(13/64))}
def r5903 : Region := {r5902 with hi := (3/512)}
def p5904 : List ℕ := [14]
noncomputable def a5905 := keep p5904 a5770
def r5906 : Region := {r5903 with north := ((5/2),(1/64))}
def r5908 : Region := {r5903 with south := ((5/2),(1/64))}
def r5912 : Region := {r5902 with lo := (3/512)}
def r5913 : Region := {r5912 with north := ((5/2),(1/64))}
def r5915 : Region := {r5912 with south := ((5/2),(1/64))}
def r5920 : Region := {r5886 with south := ((5/2),(1/32))}
def r5925 : Region := {r5768 with south := ((5/2),(1/16))}
def r5929 : Region := {r5767 with lo := (1/128)}
def r5930 : Region := {r5929 with north := ((5/2),(1/16))}
def p5931 : List ℕ := [15]
noncomputable def a5932 := keep p5931 a5765
def r5933 : Region := {r5930 with east := ((329/640),(7/32))}
def r5934 : Region := {r5933 with hi := (3/256)}
def p5935 : List ℕ := [6,7]
noncomputable def a5936 := keep p5935 a5932
def r5937 : Region := {r5934 with north := ((5/2),(1/32))}
def r5938 : Region := {r5937 with east := ((657/1280),(15/64))}
def r5939 : Region := {r5938 with hi := (5/512)}
def p5940 : List ℕ := [3]
noncomputable def a5941 := keep p5940 a5936
def r5942 : Region := {r5939 with north := ((5/2),(1/64))}
def r5944 : Region := {r5939 with south := ((5/2),(1/64))}
def p5945 : List ℕ := [4,4]
noncomputable def a5946 := keep p5945 a5941
def r5951 : Region := {r5938 with lo := (5/512)}
def p5952 : List ℕ := [1,1,6]
noncomputable def a5953 := keep p5952 a5936
def r5954 : Region := {r5951 with north := ((5/2),(1/64))}
def r5956 : Region := {r5951 with south := ((5/2),(1/64))}
def r5961 : Region := {r5937 with west := ((657/1280),(15/64))}
def r5962 : Region := {r5961 with hi := (5/512)}
def p5963 : List ℕ := [3]
noncomputable def a5964 := keep p5963 a5936
def r5965 : Region := {r5962 with north := ((5/2),(1/64))}
def r5967 : Region := {r5962 with south := ((5/2),(1/64))}
def p5968 : List ℕ := [4,4]
noncomputable def a5969 := keep p5968 a5964
def r5974 : Region := {r5961 with lo := (5/512)}
def p5975 : List ℕ := [1,1,6]
noncomputable def a5976 := keep p5975 a5936
def r5977 : Region := {r5974 with north := ((5/2),(1/64))}
def r5979 : Region := {r5974 with south := ((5/2),(1/64))}
def r5985 : Region := {r5934 with south := ((5/2),(1/32))}
def p5986 : List ℕ := [10]
noncomputable def a5987 := keep p5986 a5936
def r5992 : Region := {r5933 with lo := (3/256)}
def p5993 : List ℕ := [1,1,2,4]
noncomputable def a5994 := keep p5993 a5932
def r5995 : Region := {r5992 with north := ((5/2),(1/32))}
def r5996 : Region := {r5995 with east := ((657/1280),(15/64))}
def r5997 : Region := {r5996 with hi := (7/512)}
def r5998 : Region := {r5997 with north := ((5/2),(1/64))}
def r6000 : Region := {r5997 with south := ((5/2),(1/64))}
def r6003 : Region := {r5996 with lo := (7/512)}
def p6004 : List ℕ := [0]
noncomputable def a6005 := keep p6004 a5994
def r6006 : Region := {r6003 with north := ((5/2),(1/64))}
def r6008 : Region := {r6003 with south := ((5/2),(1/64))}
def r6013 : Region := {r5995 with west := ((657/1280),(15/64))}
def r6014 : Region := {r6013 with hi := (7/512)}
def r6015 : Region := {r6014 with north := ((5/2),(1/64))}
def r6017 : Region := {r6014 with south := ((5/2),(1/64))}
def r6020 : Region := {r6013 with lo := (7/512)}
def p6021 : List ℕ := [0]
noncomputable def a6022 := keep p6021 a5994
def r6023 : Region := {r6020 with north := ((5/2),(1/64))}
def r6025 : Region := {r6020 with south := ((5/2),(1/64))}
def r6031 : Region := {r5992 with south := ((5/2),(1/32))}
def r6036 : Region := {r5930 with west := ((329/640),(7/32))}
def r6037 : Region := {r6036 with hi := (3/256)}
def p6038 : List ℕ := [6,7]
noncomputable def a6039 := keep p6038 a5932
def r6040 : Region := {r6037 with north := ((5/2),(1/32))}
def p6041 : List ℕ := [3]
noncomputable def a6042 := keep p6041 a6039
def r6043 : Region := {r6040 with east := ((659/1280),(13/64))}
def r6044 : Region := {r6043 with hi := (5/512)}
def r6045 : Region := {r6044 with north := ((5/2),(1/64))}
def r6047 : Region := {r6044 with south := ((5/2),(1/64))}
def p6048 : List ℕ := [4]
noncomputable def a6049 := keep p6048 a6042
def r6053 : Region := {r6043 with lo := (5/512)}
def p6054 : List ℕ := [1,7]
noncomputable def a6055 := keep p6054 a6042
def r6056 : Region := {r6053 with north := ((5/2),(1/64))}
def r6058 : Region := {r6053 with south := ((5/2),(1/64))}
def r6063 : Region := {r6040 with west := ((659/1280),(13/64))}
def r6064 : Region := {r6063 with hi := (5/512)}
def r6065 : Region := {r6064 with north := ((5/2),(1/64))}
def r6067 : Region := {r6064 with south := ((5/2),(1/64))}
def p6068 : List ℕ := [4]
noncomputable def a6069 := keep p6068 a6042
def r6073 : Region := {r6063 with lo := (5/512)}
def p6074 : List ℕ := [1,7]
noncomputable def a6075 := keep p6074 a6042
def r6076 : Region := {r6073 with north := ((5/2),(1/64))}
def r6078 : Region := {r6073 with south := ((5/2),(1/64))}
def r6085 : Region := {r6037 with south := ((5/2),(1/32))}
def p6086 : List ℕ := [10]
noncomputable def a6087 := keep p6086 a6039
def r6092 : Region := {r6036 with lo := (3/256)}
def p6093 : List ℕ := [1,1,2,4]
noncomputable def a6094 := keep p6093 a5932
def r6095 : Region := {r6092 with north := ((5/2),(1/32))}
def r6096 : Region := {r6095 with east := ((659/1280),(13/64))}
def r6097 : Region := {r6096 with hi := (7/512)}
def r6098 : Region := {r6097 with north := ((5/2),(1/64))}
def r6100 : Region := {r6097 with south := ((5/2),(1/64))}
def r6103 : Region := {r6096 with lo := (7/512)}
def p6104 : List ℕ := [0]
noncomputable def a6105 := keep p6104 a6094
def r6106 : Region := {r6103 with north := ((5/2),(1/64))}
def r6108 : Region := {r6103 with south := ((5/2),(1/64))}
def r6113 : Region := {r6095 with west := ((659/1280),(13/64))}
def r6114 : Region := {r6113 with hi := (7/512)}
def r6115 : Region := {r6114 with north := ((5/2),(1/64))}
def r6117 : Region := {r6114 with south := ((5/2),(1/64))}
def r6120 : Region := {r6113 with lo := (7/512)}
def p6121 : List ℕ := [0]
noncomputable def a6122 := keep p6121 a6094
def r6123 : Region := {r6120 with north := ((5/2),(1/64))}
def r6125 : Region := {r6120 with south := ((5/2),(1/64))}
def r6131 : Region := {r6092 with south := ((5/2),(1/32))}
def r6138 : Region := {r5929 with south := ((5/2),(1/16))}
def p6139 : List ℕ := [11]
noncomputable def a6140 := keep p6139 a5765
def r6145 : Region := {r5766 with west := ((33/64),(3/16))}
def r6146 : Region := {r6145 with hi := (1/128)}
def p6147 : List ℕ := [5,8,0]
noncomputable def a6148 := keep p6147 a5765
def r6149 : Region := {r6146 with north := ((5/2),(1/16))}
def r6150 : Region := {r6149 with east := ((331/640),(5/32))}
def r6151 : Region := {r6150 with hi := (1/256)}
def p6152 : List ℕ := [14]
noncomputable def a6153 := keep p6152 a6148
def r6154 : Region := {r6151 with north := ((5/2),(1/32))}
def r6155 : Region := {r6154 with east := ((661/1280),(11/64))}
def r6156 : Region := {r6155 with hi := (1/512)}
def r6157 : Region := {r6156 with north := ((5/2),(1/64))}
def r6159 : Region := {r6156 with south := ((5/2),(1/64))}
def r6162 : Region := {r6155 with lo := (1/512)}
def r6163 : Region := {r6162 with north := ((5/2),(1/64))}
def r6165 : Region := {r6162 with south := ((5/2),(1/64))}
def r6169 : Region := {r6154 with west := ((661/1280),(11/64))}
def r6170 : Region := {r6169 with hi := (1/512)}
def p6171 : List ℕ := [8]
noncomputable def a6172 := keep p6171 a6153
def r6173 : Region := {r6170 with north := ((5/2),(1/64))}
def r6175 : Region := {r6170 with south := ((5/2),(1/64))}
def r6179 : Region := {r6169 with lo := (1/512)}
def r6180 : Region := {r6179 with north := ((5/2),(1/64))}
def r6182 : Region := {r6179 with south := ((5/2),(1/64))}
def r6187 : Region := {r6151 with south := ((5/2),(1/32))}
def r6191 : Region := {r6150 with lo := (1/256)}
def p6192 : List ℕ := [14]
noncomputable def a6193 := keep p6192 a6148
def r6194 : Region := {r6191 with north := ((5/2),(1/32))}
def r6195 : Region := {r6194 with east := ((661/1280),(11/64))}
def r6196 : Region := {r6195 with hi := (3/512)}
def r6197 : Region := {r6196 with north := ((5/2),(1/64))}
def r6199 : Region := {r6196 with south := ((5/2),(1/64))}
def r6202 : Region := {r6195 with lo := (3/512)}
def r6203 : Region := {r6202 with north := ((5/2),(1/64))}
def r6205 : Region := {r6202 with south := ((5/2),(1/64))}
def r6209 : Region := {r6194 with west := ((661/1280),(11/64))}
def r6210 : Region := {r6209 with hi := (3/512)}
def r6211 : Region := {r6210 with north := ((5/2),(1/64))}
def r6213 : Region := {r6210 with south := ((5/2),(1/64))}
def r6216 : Region := {r6209 with lo := (3/512)}
def r6217 : Region := {r6216 with north := ((5/2),(1/64))}
def r6219 : Region := {r6216 with south := ((5/2),(1/64))}
def r6224 : Region := {r6191 with south := ((5/2),(1/32))}
def r6229 : Region := {r6149 with west := ((331/640),(5/32))}
def p6230 : List ℕ := [14]
noncomputable def a6231 := keep p6230 a6148
def r6232 : Region := {r6229 with hi := (1/256)}
def p6233 : List ℕ := [8]
noncomputable def a6234 := keep p6233 a6231
def r6235 : Region := {r6232 with north := ((5/2),(1/32))}
def r6236 : Region := {r6235 with east := ((663/1280),(9/64))}
def r6237 : Region := {r6236 with hi := (1/512)}
def r6238 : Region := {r6237 with north := ((5/2),(1/64))}
def r6240 : Region := {r6237 with south := ((5/2),(1/64))}
def r6243 : Region := {r6236 with lo := (1/512)}
def r6244 : Region := {r6243 with north := ((5/2),(1/64))}
def r6246 : Region := {r6243 with south := ((5/2),(1/64))}
def r6250 : Region := {r6235 with west := ((663/1280),(9/64))}
def r6251 : Region := {r6250 with hi := (1/512)}
def r6252 : Region := {r6251 with north := ((5/2),(1/64))}
def r6254 : Region := {r6251 with south := ((5/2),(1/64))}
def r6257 : Region := {r6250 with lo := (1/512)}
def r6258 : Region := {r6257 with north := ((5/2),(1/64))}
def r6260 : Region := {r6257 with south := ((5/2),(1/64))}
def r6265 : Region := {r6232 with south := ((5/2),(1/32))}
def r6269 : Region := {r6229 with lo := (1/256)}
def r6270 : Region := {r6269 with north := ((5/2),(1/32))}
def r6271 : Region := {r6270 with east := ((663/1280),(9/64))}
def r6272 : Region := {r6271 with hi := (3/512)}
def r6273 : Region := {r6272 with north := ((5/2),(1/64))}
def r6275 : Region := {r6272 with south := ((5/2),(1/64))}
def r6278 : Region := {r6271 with lo := (3/512)}
def r6279 : Region := {r6278 with north := ((5/2),(1/64))}
def r6281 : Region := {r6278 with south := ((5/2),(1/64))}
def r6285 : Region := {r6270 with west := ((663/1280),(9/64))}
def r6286 : Region := {r6285 with hi := (3/512)}
def p6287 : List ℕ := [8]
noncomputable def a6288 := keep p6287 a6231
def r6289 : Region := {r6286 with north := ((5/2),(1/64))}
def r6291 : Region := {r6286 with south := ((5/2),(1/64))}
def r6295 : Region := {r6285 with lo := (3/512)}
def r6296 : Region := {r6295 with north := ((5/2),(1/64))}
def r6298 : Region := {r6295 with south := ((5/2),(1/64))}
def r6303 : Region := {r6269 with south := ((5/2),(1/32))}
def r6309 : Region := {r6146 with south := ((5/2),(1/16))}
def r6313 : Region := {r6145 with lo := (1/128)}
def r6314 : Region := {r6313 with north := ((5/2),(1/16))}
def p6315 : List ℕ := [15]
noncomputable def a6316 := keep p6315 a5765
def r6317 : Region := {r6314 with east := ((331/640),(5/32))}
def r6318 : Region := {r6317 with hi := (3/256)}
def p6319 : List ℕ := [6,7]
noncomputable def a6320 := keep p6319 a6316
def r6321 : Region := {r6318 with north := ((5/2),(1/32))}
def p6322 : List ℕ := [3]
noncomputable def a6323 := keep p6322 a6320
def r6324 : Region := {r6321 with east := ((661/1280),(11/64))}
def r6325 : Region := {r6324 with hi := (5/512)}
def r6326 : Region := {r6325 with north := ((5/2),(1/64))}
def r6328 : Region := {r6325 with south := ((5/2),(1/64))}
def p6329 : List ℕ := [4]
noncomputable def a6330 := keep p6329 a6323
def r6334 : Region := {r6324 with lo := (5/512)}
def p6335 : List ℕ := [1,7]
noncomputable def a6336 := keep p6335 a6323
def r6337 : Region := {r6334 with north := ((5/2),(1/64))}
def r6339 : Region := {r6334 with south := ((5/2),(1/64))}
def r6344 : Region := {r6321 with west := ((661/1280),(11/64))}
def r6345 : Region := {r6344 with hi := (5/512)}
def p6346 : List ℕ := [13]
noncomputable def a6347 := keep p6346 a6323
def r6348 : Region := {r6345 with north := ((5/2),(1/64))}
def r6350 : Region := {r6345 with south := ((5/2),(1/64))}
def p6351 : List ℕ := [4]
noncomputable def a6352 := keep p6351 a6347
def r6357 : Region := {r6344 with lo := (5/512)}
def p6358 : List ℕ := [1,7,3]
noncomputable def a6359 := keep p6358 a6323
def r6360 : Region := {r6357 with north := ((5/2),(1/64))}
def r6362 : Region := {r6357 with south := ((5/2),(1/64))}
def r6369 : Region := {r6318 with south := ((5/2),(1/32))}
def p6370 : List ℕ := [10]
noncomputable def a6371 := keep p6370 a6320
def r6376 : Region := {r6317 with lo := (3/256)}
def p6377 : List ℕ := [1,1,2,4]
noncomputable def a6378 := keep p6377 a6316
def r6379 : Region := {r6376 with north := ((5/2),(1/32))}
def r6380 : Region := {r6379 with east := ((661/1280),(11/64))}
def r6381 : Region := {r6380 with hi := (7/512)}
def r6382 : Region := {r6381 with north := ((5/2),(1/64))}
def r6384 : Region := {r6381 with south := ((5/2),(1/64))}
def r6387 : Region := {r6380 with lo := (7/512)}
def p6388 : List ℕ := [0]
noncomputable def a6389 := keep p6388 a6378
def r6390 : Region := {r6387 with north := ((5/2),(1/64))}
def r6392 : Region := {r6387 with south := ((5/2),(1/64))}
def r6397 : Region := {r6379 with west := ((661/1280),(11/64))}
def r6398 : Region := {r6397 with hi := (7/512)}
def r6399 : Region := {r6398 with north := ((5/2),(1/64))}
def r6401 : Region := {r6398 with south := ((5/2),(1/64))}
def r6404 : Region := {r6397 with lo := (7/512)}
def p6405 : List ℕ := [0]
noncomputable def a6406 := keep p6405 a6378
def r6407 : Region := {r6404 with north := ((5/2),(1/64))}
def r6409 : Region := {r6404 with south := ((5/2),(1/64))}
def r6415 : Region := {r6376 with south := ((5/2),(1/32))}
def r6420 : Region := {r6314 with west := ((331/640),(5/32))}
def r6421 : Region := {r6420 with hi := (3/256)}
def p6422 : List ℕ := [6,7,1]
noncomputable def a6423 := keep p6422 a6316
def r6424 : Region := {r6421 with north := ((5/2),(1/32))}
def p6425 : List ℕ := [3]
noncomputable def a6426 := keep p6425 a6423
def r6427 : Region := {r6424 with east := ((663/1280),(9/64))}
def r6428 : Region := {r6427 with hi := (5/512)}
def r6429 : Region := {r6428 with north := ((5/2),(1/64))}
def r6431 : Region := {r6428 with south := ((5/2),(1/64))}
def p6432 : List ℕ := [4]
noncomputable def a6433 := keep p6432 a6426
def r6437 : Region := {r6427 with lo := (5/512)}
def p6438 : List ℕ := [1,7]
noncomputable def a6439 := keep p6438 a6426
def r6440 : Region := {r6437 with north := ((5/2),(1/64))}
def r6442 : Region := {r6437 with south := ((5/2),(1/64))}
def r6447 : Region := {r6424 with west := ((663/1280),(9/64))}
def r6448 : Region := {r6447 with hi := (5/512)}
def r6449 : Region := {r6448 with north := ((5/2),(1/64))}
def r6451 : Region := {r6448 with south := ((5/2),(1/64))}
def p6452 : List ℕ := [4]
noncomputable def a6453 := keep p6452 a6426
def r6457 : Region := {r6447 with lo := (5/512)}
def p6458 : List ℕ := [1,7]
noncomputable def a6459 := keep p6458 a6426
def r6460 : Region := {r6457 with north := ((5/2),(1/64))}
def r6462 : Region := {r6457 with south := ((5/2),(1/64))}
def r6469 : Region := {r6421 with south := ((5/2),(1/32))}
def p6470 : List ℕ := [10]
noncomputable def a6471 := keep p6470 a6423
def r6476 : Region := {r6420 with lo := (3/256)}
def p6477 : List ℕ := [1,1,2,4]
noncomputable def a6478 := keep p6477 a6316
def r6479 : Region := {r6476 with north := ((5/2),(1/32))}
def r6480 : Region := {r6479 with east := ((663/1280),(9/64))}
def r6481 : Region := {r6480 with hi := (7/512)}
def p6482 : List ℕ := [12]
noncomputable def a6483 := keep p6482 a6478
def r6484 : Region := {r6481 with north := ((5/2),(1/64))}
def p6485 : List ℕ := [0]
noncomputable def a6486 := keep p6485 a6483
def r6489 : Region := {r6481 with south := ((5/2),(1/64))}
def r6493 : Region := {r6480 with lo := (7/512)}
def p6494 : List ℕ := [0]
noncomputable def a6495 := keep p6494 a6478
def r6499 : Region := {r6479 with west := ((663/1280),(9/64))}
def r6500 : Region := {r6499 with hi := (7/512)}
def p6501 : List ℕ := [12]
noncomputable def a6502 := keep p6501 a6478
def r6505 : Region := {r6499 with lo := (7/512)}
def p6506 : List ℕ := [0]
noncomputable def a6507 := keep p6506 a6478
def r6512 : Region := {r6476 with south := ((5/2),(1/32))}
def r6519 : Region := {r6313 with south := ((5/2),(1/16))}
def p6520 : List ℕ := [11]
noncomputable def a6521 := keep p6520 a5765
def r6527 : Region := {r5763 with south := ((5/2),(1/8))}
def r6528 : Region := {r6527 with east := ((33/64),(3/16))}
def r6529 : Region := {r6528 with hi := (1/128)}
def p6530 : List ℕ := [5,8,0]
noncomputable def a6531 := keep p6530 a5765
def r6534 : Region := {r6528 with lo := (1/128)}
def p6535 : List ℕ := [11]
noncomputable def a6536 := keep p6535 a5765
def r6540 : Region := {r6527 with west := ((33/64),(3/16))}
def r6545 : Region := {r5762 with lo := (1/64)}
def p6546 : List ℕ := [8,5]
noncomputable def a6547 := keep p6546 a5761
def r6548 : Region := {r6545 with north := ((5/2),(1/8))}
def p6549 : List ℕ := [10]
noncomputable def a6550 := keep p6549 a6547
def r6551 : Region := {r6548 with east := ((33/64),(3/16))}
def r6552 : Region := {r6551 with hi := (3/128)}
def p6553 : List ℕ := [1,1,3,4]
noncomputable def a6554 := keep p6553 a6550
def r6555 : Region := {r6552 with north := ((5/2),(1/16))}
def p6556 : List ℕ := [0]
noncomputable def a6557 := keep p6556 a6554
def r6558 : Region := {r6555 with east := ((329/640),(7/32))}
def r6559 : Region := {r6558 with hi := (5/256)}
def p6560 : List ℕ := [1]
noncomputable def a6561 := keep p6560 a6557
def r6562 : Region := {r6559 with north := ((5/2),(1/32))}
def r6563 : Region := {r6562 with east := ((657/1280),(15/64))}
def r6564 : Region := {r6563 with hi := (9/512)}
def p6565 : List ℕ := [10]
noncomputable def a6566 := keep p6565 a6561
def r6567 : Region := {r6564 with north := ((5/2),(1/64))}
def r6569 : Region := {r6564 with south := ((5/2),(1/64))}
def r6573 : Region := {r6563 with lo := (9/512)}
def r6574 : Region := {r6573 with north := ((5/2),(1/64))}
def r6576 : Region := {r6573 with south := ((5/2),(1/64))}
def r6580 : Region := {r6562 with west := ((657/1280),(15/64))}
def r6581 : Region := {r6580 with hi := (9/512)}
def p6582 : List ℕ := [10]
noncomputable def a6583 := keep p6582 a6561
def r6584 : Region := {r6581 with north := ((5/2),(1/64))}
def r6586 : Region := {r6581 with south := ((5/2),(1/64))}
def r6590 : Region := {r6580 with lo := (9/512)}
def r6591 : Region := {r6590 with north := ((5/2),(1/64))}
def r6593 : Region := {r6590 with south := ((5/2),(1/64))}
def r6598 : Region := {r6559 with south := ((5/2),(1/32))}
def r6602 : Region := {r6558 with lo := (5/256)}
def r6603 : Region := {r6602 with north := ((5/2),(1/32))}
def p6604 : List ℕ := [1]
noncomputable def a6605 := keep p6604 a6557
def r6608 : Region := {r6602 with south := ((5/2),(1/32))}
def r6612 : Region := {r6555 with west := ((329/640),(7/32))}
def r6613 : Region := {r6612 with hi := (5/256)}
def p6614 : List ℕ := [1]
noncomputable def a6615 := keep p6614 a6557
def r6616 : Region := {r6613 with north := ((5/2),(1/32))}
def r6617 : Region := {r6616 with east := ((659/1280),(13/64))}
def r6618 : Region := {r6617 with hi := (9/512)}
def p6619 : List ℕ := [10]
noncomputable def a6620 := keep p6619 a6615
def r6621 : Region := {r6618 with north := ((5/2),(1/64))}
def r6623 : Region := {r6618 with south := ((5/2),(1/64))}
def r6627 : Region := {r6617 with lo := (9/512)}
def r6630 : Region := {r6616 with west := ((659/1280),(13/64))}
def r6631 : Region := {r6630 with hi := (9/512)}
def p6632 : List ℕ := [10]
noncomputable def a6633 := keep p6632 a6615
def r6634 : Region := {r6631 with north := ((5/2),(1/64))}
def r6636 : Region := {r6631 with south := ((5/2),(1/64))}
def r6640 : Region := {r6630 with lo := (9/512)}
def r6644 : Region := {r6613 with south := ((5/2),(1/32))}
def r6648 : Region := {r6612 with lo := (5/256)}
def r6649 : Region := {r6648 with north := ((5/2),(1/32))}
def p6650 : List ℕ := [1]
noncomputable def a6651 := keep p6650 a6557
def r6654 : Region := {r6648 with south := ((5/2),(1/32))}
def r6660 : Region := {r6552 with south := ((5/2),(1/16))}
def r6664 : Region := {r6551 with lo := (3/128)}
def p6665 : List ℕ := [0,0,1,3]
noncomputable def a6666 := keep p6665 a6550
def r6667 : Region := {r6664 with north := ((5/2),(1/16))}
def r6668 : Region := {r6667 with east := ((329/640),(7/32))}
def r6669 : Region := {r6668 with hi := (7/256)}
def p6670 : List ℕ := [8]
noncomputable def a6671 := keep p6670 a6666
def r6672 : Region := {r6669 with north := ((5/2),(1/32))}
def r6674 : Region := {r6669 with south := ((5/2),(1/32))}
def r6678 : Region := {r6668 with lo := (7/256)}
def r6679 : Region := {r6678 with north := ((5/2),(1/32))}
def p6680 : List ℕ := [8]
noncomputable def a6681 := keep p6680 a6666
def r6684 : Region := {r6678 with south := ((5/2),(1/32))}
def p6685 : List ℕ := [5]
noncomputable def a6686 := keep p6685 a6666
def r6691 : Region := {r6667 with west := ((329/640),(7/32))}
def r6692 : Region := {r6691 with hi := (7/256)}
def p6693 : List ℕ := [8]
noncomputable def a6694 := keep p6693 a6666
def r6695 : Region := {r6692 with north := ((5/2),(1/32))}
def r6697 : Region := {r6692 with south := ((5/2),(1/32))}
def r6701 : Region := {r6691 with lo := (7/256)}
def r6702 : Region := {r6701 with north := ((5/2),(1/32))}
def p6703 : List ℕ := [8]
noncomputable def a6704 := keep p6703 a6666
def r6707 : Region := {r6701 with south := ((5/2),(1/32))}
def p6708 : List ℕ := [5]
noncomputable def a6709 := keep p6708 a6666
def r6715 : Region := {r6664 with south := ((5/2),(1/16))}
def r6720 : Region := {r6548 with west := ((33/64),(3/16))}
def r6721 : Region := {r6720 with hi := (3/128)}
def p6722 : List ℕ := [1,1,3,4]
noncomputable def a6723 := keep p6722 a6550
def r6724 : Region := {r6721 with north := ((5/2),(1/16))}
def p6725 : List ℕ := [0]
noncomputable def a6726 := keep p6725 a6723
def r6727 : Region := {r6724 with east := ((331/640),(5/32))}
def r6728 : Region := {r6727 with hi := (5/256)}
def p6729 : List ℕ := [1]
noncomputable def a6730 := keep p6729 a6726
def r6731 : Region := {r6728 with north := ((5/2),(1/32))}
def r6733 : Region := {r6728 with south := ((5/2),(1/32))}
def r6737 : Region := {r6727 with lo := (5/256)}
def r6738 : Region := {r6737 with north := ((5/2),(1/32))}
def p6739 : List ℕ := [1]
noncomputable def a6740 := keep p6739 a6726
def r6743 : Region := {r6737 with south := ((5/2),(1/32))}
def r6747 : Region := {r6724 with west := ((331/640),(5/32))}
def r6748 : Region := {r6747 with hi := (5/256)}
def p6749 : List ℕ := [1]
noncomputable def a6750 := keep p6749 a6726
def r6751 : Region := {r6748 with north := ((5/2),(1/32))}
def r6753 : Region := {r6748 with south := ((5/2),(1/32))}
def r6757 : Region := {r6747 with lo := (5/256)}
def r6758 : Region := {r6757 with north := ((5/2),(1/32))}
def p6759 : List ℕ := [1]
noncomputable def a6760 := keep p6759 a6726
def r6763 : Region := {r6757 with south := ((5/2),(1/32))}
def r6769 : Region := {r6721 with south := ((5/2),(1/16))}
def r6773 : Region := {r6720 with lo := (3/128)}
def p6774 : List ℕ := [0,0,1,3]
noncomputable def a6775 := keep p6774 a6550
def r6776 : Region := {r6773 with north := ((5/2),(1/16))}
def r6777 : Region := {r6776 with east := ((331/640),(5/32))}
def r6778 : Region := {r6777 with hi := (7/256)}
def p6779 : List ℕ := [8]
noncomputable def a6780 := keep p6779 a6775
def r6781 : Region := {r6778 with north := ((5/2),(1/32))}
def r6783 : Region := {r6778 with south := ((5/2),(1/32))}
def r6787 : Region := {r6777 with lo := (7/256)}
def r6788 : Region := {r6787 with north := ((5/2),(1/32))}
def p6789 : List ℕ := [8]
noncomputable def a6790 := keep p6789 a6775
def r6793 : Region := {r6787 with south := ((5/2),(1/32))}
def p6794 : List ℕ := [5]
noncomputable def a6795 := keep p6794 a6775
def r6800 : Region := {r6776 with west := ((331/640),(5/32))}
def r6801 : Region := {r6800 with hi := (7/256)}
def p6802 : List ℕ := [8]
noncomputable def a6803 := keep p6802 a6775
def r6804 : Region := {r6801 with north := ((5/2),(1/32))}
def r6806 : Region := {r6801 with south := ((5/2),(1/32))}
def r6810 : Region := {r6800 with lo := (7/256)}
def r6811 : Region := {r6810 with north := ((5/2),(1/32))}
def p6812 : List ℕ := [8]
noncomputable def a6813 := keep p6812 a6775
def r6816 : Region := {r6810 with south := ((5/2),(1/32))}
def p6817 : List ℕ := [5]
noncomputable def a6818 := keep p6817 a6775
def r6824 : Region := {r6773 with south := ((5/2),(1/16))}
def r6831 : Region := {r6545 with south := ((5/2),(1/8))}
def r6836 : Region := {r5759 with west := ((83/160),(1/8))}
def p6837 : List ℕ := [8]
noncomputable def a6838 := keep p6837 a5761
def r6839 : Region := {r6836 with hi := (1/64)}
def p6840 : List ℕ := [4,5,3]
noncomputable def a6841 := keep p6840 a6838
def r6842 : Region := {r6839 with north := ((5/2),(1/8))}
def r6843 : Region := {r6842 with east := ((167/320),(1/16))}
def r6844 : Region := {r6843 with hi := (1/128)}
def p6845 : List ℕ := [5,8,0,1]
noncomputable def a6846 := keep p6845 a6841
def r6847 : Region := {r6844 with north := ((5/2),(1/16))}
def r6848 : Region := {r6847 with east := ((333/640),(3/32))}
def r6849 : Region := {r6848 with hi := (1/256)}
def p6850 : List ℕ := [8]
noncomputable def a6851 := keep p6850 a6846
def r6852 : Region := {r6849 with north := ((5/2),(1/32))}
def r6853 : Region := {r6852 with east := ((133/256),(7/64))}
def r6854 : Region := {r6853 with hi := (1/512)}
def r6855 : Region := {r6854 with north := ((5/2),(1/64))}
def r6857 : Region := {r6854 with south := ((5/2),(1/64))}
def r6860 : Region := {r6853 with lo := (1/512)}
def r6861 : Region := {r6860 with north := ((5/2),(1/64))}
def r6863 : Region := {r6860 with south := ((5/2),(1/64))}
def r6867 : Region := {r6852 with west := ((133/256),(7/64))}
def r6868 : Region := {r6867 with hi := (1/512)}
def r6869 : Region := {r6868 with north := ((5/2),(1/64))}
def r6871 : Region := {r6868 with south := ((5/2),(1/64))}
def r6874 : Region := {r6867 with lo := (1/512)}
def r6875 : Region := {r6874 with north := ((5/2),(1/64))}
def r6877 : Region := {r6874 with south := ((5/2),(1/64))}
def r6882 : Region := {r6849 with south := ((5/2),(1/32))}
def r6886 : Region := {r6848 with lo := (1/256)}
def p6887 : List ℕ := [8]
noncomputable def a6888 := keep p6887 a6846
def r6889 : Region := {r6886 with north := ((5/2),(1/32))}
def r6890 : Region := {r6889 with east := ((133/256),(7/64))}
def r6891 : Region := {r6890 with hi := (3/512)}
def r6892 : Region := {r6891 with north := ((5/2),(1/64))}
def r6894 : Region := {r6891 with south := ((5/2),(1/64))}
def r6897 : Region := {r6890 with lo := (3/512)}
def r6898 : Region := {r6897 with north := ((5/2),(1/64))}
def r6900 : Region := {r6897 with south := ((5/2),(1/64))}
def r6904 : Region := {r6889 with west := ((133/256),(7/64))}
def r6905 : Region := {r6904 with hi := (3/512)}
def r6906 : Region := {r6905 with north := ((5/2),(1/64))}
def r6908 : Region := {r6905 with south := ((5/2),(1/64))}
def r6911 : Region := {r6904 with lo := (3/512)}
def r6912 : Region := {r6911 with north := ((5/2),(1/64))}
def r6914 : Region := {r6911 with south := ((5/2),(1/64))}
def r6919 : Region := {r6886 with south := ((5/2),(1/32))}
def r6924 : Region := {r6847 with west := ((333/640),(3/32))}
def p6925 : List ℕ := [8]
noncomputable def a6926 := keep p6925 a6846
def r6927 : Region := {r6924 with hi := (1/256)}
def r6928 : Region := {r6927 with north := ((5/2),(1/32))}
def r6929 : Region := {r6928 with east := ((667/1280),(5/64))}
def r6930 : Region := {r6929 with hi := (1/512)}
def r6931 : Region := {r6930 with north := ((5/2),(1/64))}
def r6933 : Region := {r6930 with south := ((5/2),(1/64))}
def r6936 : Region := {r6929 with lo := (1/512)}
def r6937 : Region := {r6936 with north := ((5/2),(1/64))}
def r6939 : Region := {r6936 with south := ((5/2),(1/64))}
def r6943 : Region := {r6928 with west := ((667/1280),(5/64))}
def r6944 : Region := {r6943 with hi := (1/512)}
def r6945 : Region := {r6944 with north := ((5/2),(1/64))}
def r6947 : Region := {r6944 with south := ((5/2),(1/64))}
def r6948 : Region := {r6947 with east := ((267/512),(9/128))}
def r6950 : Region := {r6947 with west := ((267/512),(9/128))}
def r6951 : Region := {r6950 with hi := (1/1024)}
def r6952 : Region := {r6951 with north := ((5/2),(3/128))}
def r6954 : Region := {r6951 with south := ((5/2),(3/128))}
def r6957 : Region := {r6950 with lo := (1/1024)}
def r6962 : Region := {r6943 with lo := (1/512)}
def r6963 : Region := {r6962 with north := ((5/2),(1/64))}
def r6965 : Region := {r6962 with south := ((5/2),(1/64))}
def r6970 : Region := {r6927 with south := ((5/2),(1/32))}
def r6973 : Region := {r6924 with lo := (1/256)}
def r6974 : Region := {r6973 with north := ((5/2),(1/32))}
def r6975 : Region := {r6974 with east := ((667/1280),(5/64))}
def r6976 : Region := {r6975 with hi := (3/512)}
def r6977 : Region := {r6976 with north := ((5/2),(1/64))}
def r6979 : Region := {r6976 with south := ((5/2),(1/64))}
def r6982 : Region := {r6975 with lo := (3/512)}
def r6983 : Region := {r6982 with north := ((5/2),(1/64))}
def r6985 : Region := {r6982 with south := ((5/2),(1/64))}
def r6989 : Region := {r6974 with west := ((667/1280),(5/64))}
def r6990 : Region := {r6989 with hi := (3/512)}
def r6991 : Region := {r6990 with north := ((5/2),(1/64))}
def r6993 : Region := {r6990 with south := ((5/2),(1/64))}
def r6996 : Region := {r6989 with lo := (3/512)}
def r6997 : Region := {r6996 with north := ((5/2),(1/64))}
def r6999 : Region := {r6996 with south := ((5/2),(1/64))}
def r7004 : Region := {r6973 with south := ((5/2),(1/32))}
def r7010 : Region := {r6844 with south := ((5/2),(1/16))}
def r7014 : Region := {r6843 with lo := (1/128)}
def r7015 : Region := {r7014 with north := ((5/2),(1/16))}
def p7016 : List ℕ := [15]
noncomputable def a7017 := keep p7016 a6841
def r7018 : Region := {r7015 with east := ((333/640),(3/32))}
def r7019 : Region := {r7018 with hi := (3/256)}
def p7020 : List ℕ := [6,7,1]
noncomputable def a7021 := keep p7020 a7017
def r7022 : Region := {r7019 with north := ((5/2),(1/32))}
def p7023 : List ℕ := [3]
noncomputable def a7024 := keep p7023 a7021
def r7025 : Region := {r7022 with east := ((133/256),(7/64))}
def r7026 : Region := {r7025 with hi := (5/512)}
def r7027 : Region := {r7026 with north := ((5/2),(1/64))}
def r7029 : Region := {r7026 with south := ((5/2),(1/64))}
def p7030 : List ℕ := [4]
noncomputable def a7031 := keep p7030 a7024
def r7035 : Region := {r7025 with lo := (5/512)}
def p7036 : List ℕ := [1,7]
noncomputable def a7037 := keep p7036 a7024
def r7038 : Region := {r7035 with north := ((5/2),(1/64))}
def r7040 : Region := {r7035 with south := ((5/2),(1/64))}
def r7045 : Region := {r7022 with west := ((133/256),(7/64))}
def r7046 : Region := {r7045 with hi := (5/512)}
def p7047 : List ℕ := [7]
noncomputable def a7048 := keep p7047 a7024
def r7049 : Region := {r7046 with north := ((5/2),(1/64))}
def r7051 : Region := {r7046 with south := ((5/2),(1/64))}
def r7055 : Region := {r7045 with lo := (5/512)}
def p7056 : List ℕ := [1,7]
noncomputable def a7057 := keep p7056 a7024
def r7063 : Region := {r7019 with south := ((5/2),(1/32))}
def p7064 : List ℕ := [10]
noncomputable def a7065 := keep p7064 a7021
def r7070 : Region := {r7018 with lo := (3/256)}
def p7071 : List ℕ := [1,1,2,4,4]
noncomputable def a7072 := keep p7071 a7017
def r7073 : Region := {r7070 with north := ((5/2),(1/32))}
def r7075 : Region := {r7070 with south := ((5/2),(1/32))}
def r7080 : Region := {r7015 with west := ((333/640),(3/32))}
def p7081 : List ℕ := [16]
noncomputable def a7082 := keep p7081 a7017
def r7083 : Region := {r7080 with hi := (3/256)}
def p7084 : List ℕ := [6,2,4]
noncomputable def a7085 := keep p7084 a7082
def r7086 : Region := {r7083 with north := ((5/2),(1/32))}
def p7087 : List ℕ := [3]
noncomputable def a7088 := keep p7087 a7085
def r7089 : Region := {r7086 with east := ((667/1280),(5/64))}
def r7090 : Region := {r7089 with hi := (5/512)}
def r7091 : Region := {r7090 with north := ((5/2),(1/64))}
def r7093 : Region := {r7090 with south := ((5/2),(1/64))}
def r7096 : Region := {r7089 with lo := (5/512)}
def p7097 : List ℕ := [1,6]
noncomputable def a7098 := keep p7097 a7088
def r7102 : Region := {r7086 with west := ((667/1280),(5/64))}
def r7106 : Region := {r7083 with south := ((5/2),(1/32))}
def p7107 : List ℕ := [9]
noncomputable def a7108 := keep p7107 a7085
def r7113 : Region := {r7080 with lo := (3/256)}
def p7114 : List ℕ := [1,1,2,4]
noncomputable def a7115 := keep p7114 a7082
def r7116 : Region := {r7113 with north := ((5/2),(1/32))}
def r7118 : Region := {r7113 with south := ((5/2),(1/32))}
def r7126 : Region := {r7014 with south := ((5/2),(1/16))}
def p7127 : List ℕ := [11]
noncomputable def a7128 := keep p7127 a6841
def r7133 : Region := {r6842 with west := ((167/320),(1/16))}
def p7134 : List ℕ := [17]
noncomputable def a7135 := keep p7134 a6841
def r7136 : Region := {r7133 with hi := (1/128)}
def p7137 : List ℕ := [5,3,4,0]
noncomputable def a7138 := keep p7137 a7135
def r7139 : Region := {r7136 with north := ((5/2),(1/16))}
def r7140 : Region := {r7139 with east := ((67/128),(1/32))}
def r7141 : Region := {r7140 with hi := (1/256)}
def r7142 : Region := {r7141 with north := ((5/2),(1/32))}
def r7143 : Region := {r7142 with east := ((669/1280),(3/64))}
def r7144 : Region := {r7143 with hi := (1/512)}
def r7145 : Region := {r7144 with north := ((5/2),(1/64))}
def r7147 : Region := {r7144 with south := ((5/2),(1/64))}
def r7148 : Region := {r7147 with east := ((1337/2560),(7/128))}
def r7149 : Region := {r7148 with hi := (1/1024)}
def r7150 : Region := {r7149 with north := ((5/2),(3/128))}
def r7152 : Region := {r7149 with south := ((5/2),(3/128))}
def r7155 : Region := {r7148 with lo := (1/1024)}
def r7156 : Region := {r7155 with north := ((5/2),(3/128))}
def r7158 : Region := {r7155 with south := ((5/2),(3/128))}
def r7162 : Region := {r7147 with west := ((1337/2560),(7/128))}
def r7163 : Region := {r7162 with hi := (1/1024)}
def r7164 : Region := {r7163 with north := ((5/2),(3/128))}
def r7166 : Region := {r7163 with south := ((5/2),(3/128))}
def r7169 : Region := {r7162 with lo := (1/1024)}
def r7170 : Region := {r7169 with north := ((5/2),(3/128))}
def r7172 : Region := {r7169 with south := ((5/2),(3/128))}
def r7178 : Region := {r7143 with lo := (1/512)}
def r7179 : Region := {r7178 with north := ((5/2),(1/64))}
def r7181 : Region := {r7178 with south := ((5/2),(1/64))}
def r7185 : Region := {r7142 with west := ((669/1280),(3/64))}
def r7186 : Region := {r7185 with hi := (1/512)}
def r7187 : Region := {r7186 with north := ((5/2),(1/64))}
def r7189 : Region := {r7186 with south := ((5/2),(1/64))}
def r7190 : Region := {r7189 with east := ((1339/2560),(5/128))}
def r7191 : Region := {r7190 with hi := (1/1024)}
def r7192 : Region := {r7191 with north := ((5/2),(3/128))}
def r7194 : Region := {r7191 with south := ((5/2),(3/128))}
def r7197 : Region := {r7190 with lo := (1/1024)}
def r7198 : Region := {r7197 with north := ((5/2),(3/128))}
def r7200 : Region := {r7197 with south := ((5/2),(3/128))}
def r7204 : Region := {r7189 with west := ((1339/2560),(5/128))}
def r7205 : Region := {r7204 with hi := (1/1024)}
def r7206 : Region := {r7205 with north := ((5/2),(3/128))}
def r7208 : Region := {r7205 with south := ((5/2),(3/128))}
def r7211 : Region := {r7204 with lo := (1/1024)}
def r7212 : Region := {r7211 with north := ((5/2),(3/128))}
def r7214 : Region := {r7211 with south := ((5/2),(3/128))}
def r7220 : Region := {r7185 with lo := (1/512)}
def r7221 : Region := {r7220 with north := ((5/2),(1/64))}
def r7223 : Region := {r7220 with south := ((5/2),(1/64))}
def r7224 : Region := {r7223 with east := ((1339/2560),(5/128))}
def r7225 : Region := {r7224 with hi := (3/1024)}
def r7226 : Region := {r7225 with north := ((5/2),(3/128))}
def r7228 : Region := {r7225 with south := ((5/2),(3/128))}
def r7231 : Region := {r7224 with lo := (3/1024)}
def r7234 : Region := {r7223 with west := ((1339/2560),(5/128))}
def r7235 : Region := {r7234 with hi := (3/1024)}
def r7236 : Region := {r7235 with north := ((5/2),(3/128))}
def r7238 : Region := {r7235 with south := ((5/2),(3/128))}
def r7241 : Region := {r7234 with lo := (3/1024)}
def r7242 : Region := {r7241 with north := ((5/2),(3/128))}
def r7244 : Region := {r7241 with south := ((5/2),(3/128))}
def r7252 : Region := {r7141 with south := ((5/2),(1/32))}
def r7255 : Region := {r7140 with lo := (1/256)}
def r7256 : Region := {r7255 with north := ((5/2),(1/32))}
def r7257 : Region := {r7256 with east := ((669/1280),(3/64))}
def r7258 : Region := {r7257 with hi := (3/512)}
def r7259 : Region := {r7258 with north := ((5/2),(1/64))}
def r7261 : Region := {r7258 with south := ((5/2),(1/64))}
def r7264 : Region := {r7257 with lo := (3/512)}
def r7267 : Region := {r7256 with west := ((669/1280),(3/64))}
def r7268 : Region := {r7267 with hi := (3/512)}
def r7269 : Region := {r7268 with north := ((5/2),(1/64))}
def r7271 : Region := {r7268 with south := ((5/2),(1/64))}
def r7274 : Region := {r7267 with lo := (3/512)}
def r7278 : Region := {r7255 with south := ((5/2),(1/32))}
def r7282 : Region := {r7139 with west := ((67/128),(1/32))}
def r7283 : Region := {r7282 with hi := (1/256)}
def r7284 : Region := {r7283 with north := ((5/2),(1/32))}
def r7285 : Region := {r7284 with east := ((671/1280),(1/64))}
def r7286 : Region := {r7285 with hi := (1/512)}
def r7287 : Region := {r7286 with north := ((5/2),(1/64))}
def r7289 : Region := {r7286 with south := ((5/2),(1/64))}
def r7290 : Region := {r7289 with east := ((1341/2560),(3/128))}
def r7291 : Region := {r7290 with hi := (1/1024)}
def r7292 : Region := {r7291 with north := ((5/2),(3/128))}
def r7294 : Region := {r7291 with south := ((5/2),(3/128))}
def r7297 : Region := {r7290 with lo := (1/1024)}
def r7298 : Region := {r7297 with north := ((5/2),(3/128))}
def r7300 : Region := {r7297 with south := ((5/2),(3/128))}
def r7304 : Region := {r7289 with west := ((1341/2560),(3/128))}
def r7305 : Region := {r7304 with hi := (1/1024)}
def r7306 : Region := {r7305 with north := ((5/2),(3/128))}
def r7308 : Region := {r7305 with south := ((5/2),(3/128))}
def r7311 : Region := {r7304 with lo := (1/1024)}
def r7312 : Region := {r7311 with north := ((5/2),(3/128))}
def r7314 : Region := {r7311 with south := ((5/2),(3/128))}
def r7320 : Region := {r7285 with lo := (1/512)}
def r7321 : Region := {r7320 with north := ((5/2),(1/64))}
def r7323 : Region := {r7320 with south := ((5/2),(1/64))}
def r7324 : Region := {r7323 with east := ((1341/2560),(3/128))}
def r7325 : Region := {r7324 with hi := (3/1024)}
def r7326 : Region := {r7325 with north := ((5/2),(3/128))}
def r7328 : Region := {r7325 with south := ((5/2),(3/128))}
def r7331 : Region := {r7324 with lo := (3/1024)}
def r7334 : Region := {r7323 with west := ((1341/2560),(3/128))}
def r7339 : Region := {r7284 with west := ((671/1280),(1/64))}
def r7340 : Region := {r7339 with hi := (1/512)}
def r7341 : Region := {r7340 with north := ((5/2),(1/64))}
def r7343 : Region := {r7340 with south := ((5/2),(1/64))}
def r7344 : Region := {r7343 with east := ((1343/2560),(1/128))}
def r7345 : Region := {r7344 with hi := (1/1024)}
def p7346 : List ℕ := [10]
noncomputable def a7347 := keep p7346 a7138
def r7348 : Region := {r7345 with north := ((5/2),(3/128))}
def r7350 : Region := {r7345 with south := ((5/2),(3/128))}
def r7354 : Region := {r7344 with lo := (1/1024)}
def r7357 : Region := {r7343 with west := ((1343/2560),(1/128))}
def p7358 : List ℕ := [10]
noncomputable def a7359 := keep p7358 a7138
def r7364 : Region := {r7339 with lo := (1/512)}
def r7368 : Region := {r7283 with south := ((5/2),(1/32))}
def r7371 : Region := {r7282 with lo := (1/256)}
def r7372 : Region := {r7371 with north := ((5/2),(1/32))}
def r7374 : Region := {r7371 with south := ((5/2),(1/32))}
def r7379 : Region := {r7136 with south := ((5/2),(1/16))}
def r7383 : Region := {r7133 with lo := (1/128)}
def r7384 : Region := {r7383 with north := ((5/2),(1/16))}
def p7385 : List ℕ := [15]
noncomputable def a7386 := keep p7385 a7135
def r7387 : Region := {r7384 with east := ((67/128),(1/32))}
def r7388 : Region := {r7387 with hi := (3/256)}
def p7389 : List ℕ := [6,2,4]
noncomputable def a7390 := keep p7389 a7386
def r7391 : Region := {r7388 with north := ((5/2),(1/32))}
def p7392 : List ℕ := [3]
noncomputable def a7393 := keep p7392 a7390
def r7396 : Region := {r7388 with south := ((5/2),(1/32))}
def p7397 : List ℕ := [9]
noncomputable def a7398 := keep p7397 a7390
def r7403 : Region := {r7387 with lo := (3/256)}
def p7404 : List ℕ := [1,1,2,2,1]
noncomputable def a7405 := keep p7404 a7386
def r7406 : Region := {r7403 with north := ((5/2),(1/32))}
def r7408 : Region := {r7403 with south := ((5/2),(1/32))}
def r7413 : Region := {r7384 with west := ((67/128),(1/32))}
def p7414 : List ℕ := [9]
noncomputable def a7415 := keep p7414 a7386
def r7416 : Region := {r7413 with hi := (3/256)}
def p7417 : List ℕ := [6,6]
noncomputable def a7418 := keep p7417 a7415
def r7419 : Region := {r7416 with north := ((5/2),(1/32))}
def p7420 : List ℕ := [3]
noncomputable def a7421 := keep p7420 a7418
def r7424 : Region := {r7416 with south := ((5/2),(1/32))}
def p7425 : List ℕ := [9]
noncomputable def a7426 := keep p7425 a7418
def r7431 : Region := {r7413 with lo := (3/256)}
def p7432 : List ℕ := [1,1,2,3]
noncomputable def a7433 := keep p7432 a7415
def r7434 : Region := {r7431 with north := ((5/2),(1/32))}
def r7436 : Region := {r7431 with south := ((5/2),(1/32))}
def r7444 : Region := {r7383 with south := ((5/2),(1/16))}
def p7445 : List ℕ := [11]
noncomputable def a7446 := keep p7445 a7135
def r7453 : Region := {r6839 with south := ((5/2),(1/8))}
def r7457 : Region := {r6836 with lo := (1/64)}
def p7458 : List ℕ := [13]
noncomputable def a7459 := keep p7458 a6838
def r7460 : Region := {r7457 with north := ((5/2),(1/8))}
def p7461 : List ℕ := [7,2]
noncomputable def a7462 := keep p7461 a7459
def r7463 : Region := {r7460 with east := ((167/320),(1/16))}
def r7464 : Region := {r7463 with hi := (3/128)}
def p7465 : List ℕ := [1,1,7]
noncomputable def a7466 := keep p7465 a7462
def r7467 : Region := {r7464 with north := ((5/2),(1/16))}
def p7468 : List ℕ := [0]
noncomputable def a7469 := keep p7468 a7466
def r7470 : Region := {r7467 with east := ((333/640),(3/32))}
def r7471 : Region := {r7470 with hi := (5/256)}
def p7472 : List ℕ := [1]
noncomputable def a7473 := keep p7472 a7469
def r7474 : Region := {r7471 with north := ((5/2),(1/32))}
def r7476 : Region := {r7471 with south := ((5/2),(1/32))}
def r7480 : Region := {r7470 with lo := (5/256)}
def r7481 : Region := {r7480 with north := ((5/2),(1/32))}
def p7482 : List ℕ := [1]
noncomputable def a7483 := keep p7482 a7469
def r7486 : Region := {r7480 with south := ((5/2),(1/32))}
def r7490 : Region := {r7467 with west := ((333/640),(3/32))}
def r7491 : Region := {r7490 with hi := (5/256)}
def p7492 : List ℕ := [1]
noncomputable def a7493 := keep p7492 a7469
def r7494 : Region := {r7491 with north := ((5/2),(1/32))}
def r7496 : Region := {r7491 with south := ((5/2),(1/32))}
def r7500 : Region := {r7490 with lo := (5/256)}
def r7501 : Region := {r7500 with north := ((5/2),(1/32))}
def p7502 : List ℕ := [1]
noncomputable def a7503 := keep p7502 a7469
def r7506 : Region := {r7500 with south := ((5/2),(1/32))}
def r7512 : Region := {r7464 with south := ((5/2),(1/16))}
def r7516 : Region := {r7463 with lo := (3/128)}
def p7517 : List ℕ := [0,0,1]
noncomputable def a7518 := keep p7517 a7462
def r7519 : Region := {r7516 with north := ((5/2),(1/16))}
def r7520 : Region := {r7519 with east := ((333/640),(3/32))}
def r7521 : Region := {r7520 with hi := (7/256)}
def p7522 : List ℕ := [8]
noncomputable def a7523 := keep p7522 a7518
def r7524 : Region := {r7521 with north := ((5/2),(1/32))}
def r7526 : Region := {r7521 with south := ((5/2),(1/32))}
def r7530 : Region := {r7520 with lo := (7/256)}
def r7531 : Region := {r7530 with north := ((5/2),(1/32))}
def p7532 : List ℕ := [8]
noncomputable def a7533 := keep p7532 a7518
def r7536 : Region := {r7530 with south := ((5/2),(1/32))}
def p7537 : List ℕ := [5]
noncomputable def a7538 := keep p7537 a7518
def r7543 : Region := {r7519 with west := ((333/640),(3/32))}
def r7544 : Region := {r7543 with hi := (7/256)}
def p7545 : List ℕ := [8]
noncomputable def a7546 := keep p7545 a7518
def r7547 : Region := {r7544 with north := ((5/2),(1/32))}
def r7549 : Region := {r7544 with south := ((5/2),(1/32))}
def r7553 : Region := {r7543 with lo := (7/256)}
def r7554 : Region := {r7553 with north := ((5/2),(1/32))}
def p7555 : List ℕ := [8]
noncomputable def a7556 := keep p7555 a7518
def r7559 : Region := {r7553 with south := ((5/2),(1/32))}
def p7560 : List ℕ := [5]
noncomputable def a7561 := keep p7560 a7518
def r7567 : Region := {r7516 with south := ((5/2),(1/16))}
def r7572 : Region := {r7460 with west := ((167/320),(1/16))}
def r7573 : Region := {r7572 with hi := (3/128)}
def p7574 : List ℕ := [1,1,7]
noncomputable def a7575 := keep p7574 a7462
def r7576 : Region := {r7573 with north := ((5/2),(1/16))}
def p7577 : List ℕ := [0]
noncomputable def a7578 := keep p7577 a7575
def r7579 : Region := {r7576 with east := ((67/128),(1/32))}
def r7580 : Region := {r7579 with hi := (5/256)}
def p7581 : List ℕ := [1,11]
noncomputable def a7582 := keep p7581 a7578
def r7583 : Region := {r7580 with north := ((5/2),(1/32))}
def r7585 : Region := {r7580 with south := ((5/2),(1/32))}
def r7589 : Region := {r7579 with lo := (5/256)}
def r7590 : Region := {r7589 with north := ((5/2),(1/32))}
def p7591 : List ℕ := [1]
noncomputable def a7592 := keep p7591 a7578
def r7595 : Region := {r7589 with south := ((5/2),(1/32))}
def r7599 : Region := {r7576 with west := ((67/128),(1/32))}
def p7600 : List ℕ := [13]
noncomputable def a7601 := keep p7600 a7578
def r7602 : Region := {r7599 with hi := (5/256)}
def p7603 : List ℕ := [1]
noncomputable def a7604 := keep p7603 a7601
def r7605 : Region := {r7602 with north := ((5/2),(1/32))}
def r7607 : Region := {r7602 with south := ((5/2),(1/32))}
def r7611 : Region := {r7599 with lo := (5/256)}
def r7612 : Region := {r7611 with north := ((5/2),(1/32))}
def p7613 : List ℕ := [1]
noncomputable def a7614 := keep p7613 a7601
def r7617 : Region := {r7611 with south := ((5/2),(1/32))}
def r7624 : Region := {r7573 with south := ((5/2),(1/16))}
def r7628 : Region := {r7572 with lo := (3/128)}
def p7629 : List ℕ := [0,0,1]
noncomputable def a7630 := keep p7629 a7462
def r7631 : Region := {r7628 with north := ((5/2),(1/16))}
def r7632 : Region := {r7631 with east := ((67/128),(1/32))}
def r7633 : Region := {r7632 with hi := (7/256)}
def p7634 : List ℕ := [8]
noncomputable def a7635 := keep p7634 a7630
def r7636 : Region := {r7633 with north := ((5/2),(1/32))}
def r7638 : Region := {r7633 with south := ((5/2),(1/32))}
def r7642 : Region := {r7632 with lo := (7/256)}
def r7643 : Region := {r7642 with north := ((5/2),(1/32))}
def p7644 : List ℕ := [8]
noncomputable def a7645 := keep p7644 a7630
def r7648 : Region := {r7642 with south := ((5/2),(1/32))}
def p7649 : List ℕ := [5]
noncomputable def a7650 := keep p7649 a7630
def r7655 : Region := {r7631 with west := ((67/128),(1/32))}
def r7656 : Region := {r7655 with hi := (7/256)}
def p7657 : List ℕ := [8]
noncomputable def a7658 := keep p7657 a7630
def r7659 : Region := {r7656 with north := ((5/2),(1/32))}
def r7661 : Region := {r7656 with south := ((5/2),(1/32))}
def r7665 : Region := {r7655 with lo := (7/256)}
def r7666 : Region := {r7665 with north := ((5/2),(1/32))}
def p7667 : List ℕ := [8]
noncomputable def a7668 := keep p7667 a7630
def r7671 : Region := {r7665 with south := ((5/2),(1/32))}
def p7672 : List ℕ := [5]
noncomputable def a7673 := keep p7672 a7630
def r7679 : Region := {r7628 with south := ((5/2),(1/16))}
def r7686 : Region := {r7457 with south := ((5/2),(1/8))}
def r7694 : Region := {r5756 with south := ((5/2),(1/4))}
def r7699 : Region := {r0 with west := ((21/40),(0/1))}
def p7700 : List ℕ := [0,0,0,2,1,5,1,7,6,0]
noncomputable def a7701 := keep p7700 a2
def r7702 : Region := {r7699 with east := ((43/80),(-1/4))}
def r7703 : Region := {r7702 with north := ((5/2),(1/4))}
def p7704 : List ℕ := [4]
noncomputable def a7705 := keep p7704 a7701
def r7706 : Region := {r7703 with east := ((17/32),(-1/8))}
def r7707 : Region := {r7706 with hi := (1/64)}
def p7708 : List ℕ := [4,5,0,2,5]
noncomputable def a7709 := keep p7708 a7705
def r7710 : Region := {r7707 with north := ((5/2),(1/8))}
def r7711 : Region := {r7710 with east := ((169/320),(-1/16))}
def r7712 : Region := {r7711 with hi := (1/128)}
def p7713 : List ℕ := [5,7,0]
noncomputable def a7714 := keep p7713 a7709
def r7715 : Region := {r7712 with north := ((5/2),(1/16))}
def r7716 : Region := {r7715 with east := ((337/640),(-1/32))}
def r7717 : Region := {r7716 with hi := (1/256)}
def r7718 : Region := {r7717 with north := ((5/2),(1/32))}
def r7720 : Region := {r7717 with south := ((5/2),(1/32))}
def r7723 : Region := {r7716 with lo := (1/256)}
def r7724 : Region := {r7723 with north := ((5/2),(1/32))}
def r7726 : Region := {r7723 with south := ((5/2),(1/32))}
def r7730 : Region := {r7715 with west := ((337/640),(-1/32))}
def r7731 : Region := {r7730 with hi := (1/256)}
def p7732 : List ℕ := [10]
noncomputable def a7733 := keep p7732 a7714
def r7734 : Region := {r7731 with north := ((5/2),(1/32))}
def r7736 : Region := {r7731 with south := ((5/2),(1/32))}
def r7740 : Region := {r7730 with lo := (1/256)}
def r7741 : Region := {r7740 with north := ((5/2),(1/32))}
def r7743 : Region := {r7740 with south := ((5/2),(1/32))}
def r7748 : Region := {r7712 with south := ((5/2),(1/16))}
def r7752 : Region := {r7711 with lo := (1/128)}
def r7753 : Region := {r7752 with north := ((5/2),(1/16))}
def p7754 : List ℕ := [14]
noncomputable def a7755 := keep p7754 a7709
def r7756 : Region := {r7753 with east := ((337/640),(-1/32))}
def r7757 : Region := {r7756 with hi := (3/256)}
def p7758 : List ℕ := [6,6]
noncomputable def a7759 := keep p7758 a7755
def r7760 : Region := {r7757 with north := ((5/2),(1/32))}
def p7761 : List ℕ := [3]
noncomputable def a7762 := keep p7761 a7759
def r7765 : Region := {r7757 with south := ((5/2),(1/32))}
def p7766 : List ℕ := [9]
noncomputable def a7767 := keep p7766 a7759
def r7772 : Region := {r7756 with lo := (3/256)}
def p7773 : List ℕ := [1,1,2,3]
noncomputable def a7774 := keep p7773 a7755
def r7775 : Region := {r7772 with north := ((5/2),(1/32))}
def r7777 : Region := {r7772 with south := ((5/2),(1/32))}
def r7782 : Region := {r7753 with west := ((337/640),(-1/32))}
def r7783 : Region := {r7782 with hi := (3/256)}
def p7784 : List ℕ := [6,6]
noncomputable def a7785 := keep p7784 a7755
def r7786 : Region := {r7783 with north := ((5/2),(1/32))}
def p7787 : List ℕ := [3]
noncomputable def a7788 := keep p7787 a7785
def r7791 : Region := {r7783 with south := ((5/2),(1/32))}
def p7792 : List ℕ := [9]
noncomputable def a7793 := keep p7792 a7785
def r7798 : Region := {r7782 with lo := (3/256)}
def p7799 : List ℕ := [1,1,2,3]
noncomputable def a7800 := keep p7799 a7755
def r7801 : Region := {r7798 with north := ((5/2),(1/32))}
def r7803 : Region := {r7798 with south := ((5/2),(1/32))}
def r7810 : Region := {r7752 with south := ((5/2),(1/16))}
def p7811 : List ℕ := [10]
noncomputable def a7812 := keep p7811 a7709
def r7817 : Region := {r7710 with west := ((169/320),(-1/16))}
def r7818 : Region := {r7817 with hi := (1/128)}
def p7819 : List ℕ := [5,5,1,0]
noncomputable def a7820 := keep p7819 a7709
def r7821 : Region := {r7818 with north := ((5/2),(1/16))}
def r7822 : Region := {r7821 with east := ((339/640),(-3/32))}
def r7823 : Region := {r7822 with hi := (1/256)}
def r7824 : Region := {r7823 with north := ((5/2),(1/32))}
def r7826 : Region := {r7823 with south := ((5/2),(1/32))}
def r7829 : Region := {r7822 with lo := (1/256)}
def r7830 : Region := {r7829 with north := ((5/2),(1/32))}
def r7832 : Region := {r7829 with south := ((5/2),(1/32))}
def r7836 : Region := {r7821 with west := ((339/640),(-3/32))}
def r7837 : Region := {r7836 with hi := (1/256)}
def r7838 : Region := {r7837 with north := ((5/2),(1/32))}
def r7840 : Region := {r7837 with south := ((5/2),(1/32))}
def r7843 : Region := {r7836 with lo := (1/256)}
def r7844 : Region := {r7843 with north := ((5/2),(1/32))}
def r7846 : Region := {r7843 with south := ((5/2),(1/32))}
def r7851 : Region := {r7818 with south := ((5/2),(1/16))}
def r7855 : Region := {r7817 with lo := (1/128)}
def r7856 : Region := {r7855 with north := ((5/2),(1/16))}
def p7857 : List ℕ := [14]
noncomputable def a7858 := keep p7857 a7709
def r7859 : Region := {r7856 with east := ((339/640),(-3/32))}
def r7860 : Region := {r7859 with hi := (3/256)}
def p7861 : List ℕ := [6,6]
noncomputable def a7862 := keep p7861 a7858
def r7863 : Region := {r7860 with north := ((5/2),(1/32))}
def p7864 : List ℕ := [3]
noncomputable def a7865 := keep p7864 a7862
def r7868 : Region := {r7860 with south := ((5/2),(1/32))}
def p7869 : List ℕ := [9]
noncomputable def a7870 := keep p7869 a7862
def r7875 : Region := {r7859 with lo := (3/256)}
def p7876 : List ℕ := [1,1,2,3]
noncomputable def a7877 := keep p7876 a7858
def r7878 : Region := {r7875 with north := ((5/2),(1/32))}
def r7880 : Region := {r7875 with south := ((5/2),(1/32))}
def r7885 : Region := {r7856 with west := ((339/640),(-3/32))}
def r7886 : Region := {r7885 with hi := (3/256)}
def p7887 : List ℕ := [6,4,1]
noncomputable def a7888 := keep p7887 a7858
def r7889 : Region := {r7886 with north := ((5/2),(1/32))}
def p7890 : List ℕ := [3]
noncomputable def a7891 := keep p7890 a7888
def r7894 : Region := {r7886 with south := ((5/2),(1/32))}
def p7895 : List ℕ := [9]
noncomputable def a7896 := keep p7895 a7888
def r7901 : Region := {r7885 with lo := (3/256)}
def p7902 : List ℕ := [1,1,2,3]
noncomputable def a7903 := keep p7902 a7858
def r7904 : Region := {r7901 with north := ((5/2),(1/32))}
def r7906 : Region := {r7901 with south := ((5/2),(1/32))}
def r7913 : Region := {r7855 with south := ((5/2),(1/16))}
def p7914 : List ℕ := [10]
noncomputable def a7915 := keep p7914 a7709
def r7921 : Region := {r7707 with south := ((5/2),(1/8))}
def r7925 : Region := {r7706 with lo := (1/64)}
def p7926 : List ℕ := [13]
noncomputable def a7927 := keep p7926 a7705
def r7928 : Region := {r7925 with north := ((5/2),(1/8))}
def p7929 : List ℕ := [7,2]
noncomputable def a7930 := keep p7929 a7927
def r7931 : Region := {r7928 with east := ((169/320),(-1/16))}
def r7932 : Region := {r7931 with hi := (3/128)}
def p7933 : List ℕ := [1,1,7,5]
noncomputable def a7934 := keep p7933 a7930
def r7935 : Region := {r7932 with north := ((5/2),(1/16))}
def p7936 : List ℕ := [0]
noncomputable def a7937 := keep p7936 a7934
def r7938 : Region := {r7935 with east := ((337/640),(-1/32))}
def r7939 : Region := {r7938 with hi := (5/256)}
def p7940 : List ℕ := [1,4]
noncomputable def a7941 := keep p7940 a7937
def r7942 : Region := {r7939 with north := ((5/2),(1/32))}
def r7944 : Region := {r7939 with south := ((5/2),(1/32))}
def r7948 : Region := {r7938 with lo := (5/256)}
def r7949 : Region := {r7948 with north := ((5/2),(1/32))}
def p7950 : List ℕ := [1]
noncomputable def a7951 := keep p7950 a7937
def r7954 : Region := {r7948 with south := ((5/2),(1/32))}
def r7958 : Region := {r7935 with west := ((337/640),(-1/32))}
def r7959 : Region := {r7958 with hi := (5/256)}
def p7960 : List ℕ := [1,4]
noncomputable def a7961 := keep p7960 a7937
def r7962 : Region := {r7959 with north := ((5/2),(1/32))}
def r7964 : Region := {r7959 with south := ((5/2),(1/32))}
def r7968 : Region := {r7958 with lo := (5/256)}
def r7969 : Region := {r7968 with north := ((5/2),(1/32))}
def p7970 : List ℕ := [1]
noncomputable def a7971 := keep p7970 a7937
def r7974 : Region := {r7968 with south := ((5/2),(1/32))}
def r7980 : Region := {r7932 with south := ((5/2),(1/16))}
def r7984 : Region := {r7931 with lo := (3/128)}
def p7985 : List ℕ := [0,0,1]
noncomputable def a7986 := keep p7985 a7930
def r7987 : Region := {r7984 with north := ((5/2),(1/16))}
def r7988 : Region := {r7987 with east := ((337/640),(-1/32))}
def r7989 : Region := {r7988 with hi := (7/256)}
def p7990 : List ℕ := [8]
noncomputable def a7991 := keep p7990 a7986
def r7992 : Region := {r7989 with north := ((5/2),(1/32))}
def r7994 : Region := {r7989 with south := ((5/2),(1/32))}
def r7998 : Region := {r7988 with lo := (7/256)}
def r7999 : Region := {r7998 with north := ((5/2),(1/32))}
def p8000 : List ℕ := [8]
noncomputable def a8001 := keep p8000 a7986
def r8004 : Region := {r7998 with south := ((5/2),(1/32))}
def p8005 : List ℕ := [5]
noncomputable def a8006 := keep p8005 a7986
def r8011 : Region := {r7987 with west := ((337/640),(-1/32))}
def r8012 : Region := {r8011 with hi := (7/256)}
def p8013 : List ℕ := [8,5]
noncomputable def a8014 := keep p8013 a7986
def r8015 : Region := {r8012 with north := ((5/2),(1/32))}
def r8017 : Region := {r8012 with south := ((5/2),(1/32))}
def r8021 : Region := {r8011 with lo := (7/256)}
def r8022 : Region := {r8021 with north := ((5/2),(1/32))}
def p8023 : List ℕ := [8]
noncomputable def a8024 := keep p8023 a7986
def r8027 : Region := {r8021 with south := ((5/2),(1/32))}
def p8028 : List ℕ := [5]
noncomputable def a8029 := keep p8028 a7986
def r8035 : Region := {r7984 with south := ((5/2),(1/16))}
def r8040 : Region := {r7928 with west := ((169/320),(-1/16))}
def r8041 : Region := {r8040 with hi := (3/128)}
def p8042 : List ℕ := [1,1,5,1,5]
noncomputable def a8043 := keep p8042 a7930
def r8044 : Region := {r8041 with north := ((5/2),(1/16))}
def p8045 : List ℕ := [0]
noncomputable def a8046 := keep p8045 a8043
def r8047 : Region := {r8044 with east := ((339/640),(-3/32))}
def r8048 : Region := {r8047 with hi := (5/256)}
def p8049 : List ℕ := [1]
noncomputable def a8050 := keep p8049 a8046
def r8051 : Region := {r8048 with north := ((5/2),(1/32))}
def r8053 : Region := {r8048 with south := ((5/2),(1/32))}
def r8057 : Region := {r8047 with lo := (5/256)}
def r8058 : Region := {r8057 with north := ((5/2),(1/32))}
def p8059 : List ℕ := [1]
noncomputable def a8060 := keep p8059 a8046
def r8063 : Region := {r8057 with south := ((5/2),(1/32))}
def r8067 : Region := {r8044 with west := ((339/640),(-3/32))}
def r8068 : Region := {r8067 with hi := (5/256)}
def p8069 : List ℕ := [1]
noncomputable def a8070 := keep p8069 a8046
def r8071 : Region := {r8068 with north := ((5/2),(1/32))}
def r8073 : Region := {r8068 with south := ((5/2),(1/32))}
def r8077 : Region := {r8067 with lo := (5/256)}
def r8078 : Region := {r8077 with north := ((5/2),(1/32))}
def p8079 : List ℕ := [1]
noncomputable def a8080 := keep p8079 a8046
def r8083 : Region := {r8077 with south := ((5/2),(1/32))}
def r8089 : Region := {r8041 with south := ((5/2),(1/16))}
def r8093 : Region := {r8040 with lo := (3/128)}
def p8094 : List ℕ := [0,0,1]
noncomputable def a8095 := keep p8094 a7930
def r8096 : Region := {r8093 with north := ((5/2),(1/16))}
def r8097 : Region := {r8096 with east := ((339/640),(-3/32))}
def r8098 : Region := {r8097 with hi := (7/256)}
def p8099 : List ℕ := [8,5]
noncomputable def a8100 := keep p8099 a8095
def r8101 : Region := {r8098 with north := ((5/2),(1/32))}
def r8103 : Region := {r8098 with south := ((5/2),(1/32))}
def r8107 : Region := {r8097 with lo := (7/256)}
def r8108 : Region := {r8107 with north := ((5/2),(1/32))}
def p8109 : List ℕ := [8]
noncomputable def a8110 := keep p8109 a8095
def r8113 : Region := {r8107 with south := ((5/2),(1/32))}
def p8114 : List ℕ := [5]
noncomputable def a8115 := keep p8114 a8095
def r8120 : Region := {r8096 with west := ((339/640),(-3/32))}
def r8121 : Region := {r8120 with hi := (7/256)}
def p8122 : List ℕ := [8,5]
noncomputable def a8123 := keep p8122 a8095
def r8124 : Region := {r8121 with north := ((5/2),(1/32))}
def r8126 : Region := {r8121 with south := ((5/2),(1/32))}
def r8130 : Region := {r8120 with lo := (7/256)}
def r8131 : Region := {r8130 with north := ((5/2),(1/32))}
def p8132 : List ℕ := [8]
noncomputable def a8133 := keep p8132 a8095
def r8136 : Region := {r8130 with south := ((5/2),(1/32))}
def p8137 : List ℕ := [5]
noncomputable def a8138 := keep p8137 a8095
def r8144 : Region := {r8093 with south := ((5/2),(1/16))}
def r8151 : Region := {r7925 with south := ((5/2),(1/8))}
def r8156 : Region := {r7703 with west := ((17/32),(-1/8))}
def r8157 : Region := {r8156 with hi := (1/64)}
def p8158 : List ℕ := [4,5,0,2,0,4]
noncomputable def a8159 := keep p8158 a7705
def r8160 : Region := {r8157 with north := ((5/2),(1/8))}
def r8161 : Region := {r8160 with east := ((171/320),(-3/16))}
def r8162 : Region := {r8161 with hi := (1/128)}
def p8163 : List ℕ := [5,6,0]
noncomputable def a8164 := keep p8163 a8159
def r8165 : Region := {r8162 with north := ((5/2),(1/16))}
def r8166 : Region := {r8165 with east := ((341/640),(-5/32))}
def r8167 : Region := {r8166 with hi := (1/256)}
def r8168 : Region := {r8167 with north := ((5/2),(1/32))}
def r8170 : Region := {r8167 with south := ((5/2),(1/32))}
def r8173 : Region := {r8166 with lo := (1/256)}
def r8174 : Region := {r8173 with north := ((5/2),(1/32))}
def r8176 : Region := {r8173 with south := ((5/2),(1/32))}
def r8180 : Region := {r8165 with west := ((341/640),(-5/32))}
def r8181 : Region := {r8180 with hi := (1/256)}
def r8182 : Region := {r8181 with north := ((5/2),(1/32))}
def r8184 : Region := {r8181 with south := ((5/2),(1/32))}
def r8187 : Region := {r8180 with lo := (1/256)}
def r8188 : Region := {r8187 with north := ((5/2),(1/32))}
def r8190 : Region := {r8187 with south := ((5/2),(1/32))}
def r8195 : Region := {r8162 with south := ((5/2),(1/16))}
def r8199 : Region := {r8161 with lo := (1/128)}
def r8200 : Region := {r8199 with north := ((5/2),(1/16))}
def p8201 : List ℕ := [13]
noncomputable def a8202 := keep p8201 a8159
def r8203 : Region := {r8200 with east := ((341/640),(-5/32))}
def r8204 : Region := {r8203 with hi := (3/256)}
def p8205 : List ℕ := [6,5]
noncomputable def a8206 := keep p8205 a8202
def r8207 : Region := {r8204 with north := ((5/2),(1/32))}
def p8208 : List ℕ := [3]
noncomputable def a8209 := keep p8208 a8206
def r8212 : Region := {r8204 with south := ((5/2),(1/32))}
def p8213 : List ℕ := [9]
noncomputable def a8214 := keep p8213 a8206
def r8219 : Region := {r8203 with lo := (3/256)}
def p8220 : List ℕ := [1,1,2,3]
noncomputable def a8221 := keep p8220 a8202
def r8222 : Region := {r8219 with north := ((5/2),(1/32))}
def r8224 : Region := {r8219 with south := ((5/2),(1/32))}
def r8229 : Region := {r8200 with west := ((341/640),(-5/32))}
def r8230 : Region := {r8229 with hi := (3/256)}
def p8231 : List ℕ := [6,5]
noncomputable def a8232 := keep p8231 a8202
def r8233 : Region := {r8230 with north := ((5/2),(1/32))}
def p8234 : List ℕ := [3]
noncomputable def a8235 := keep p8234 a8232
def r8238 : Region := {r8230 with south := ((5/2),(1/32))}
def r8242 : Region := {r8229 with lo := (3/256)}
def p8243 : List ℕ := [1,1,2,3]
noncomputable def a8244 := keep p8243 a8202
def r8245 : Region := {r8242 with north := ((5/2),(1/32))}
def r8247 : Region := {r8242 with south := ((5/2),(1/32))}
def r8254 : Region := {r8199 with south := ((5/2),(1/16))}
def p8255 : List ℕ := [10]
noncomputable def a8256 := keep p8255 a8159
def r8261 : Region := {r8160 with west := ((171/320),(-3/16))}
def r8262 : Region := {r8261 with hi := (1/128)}
def p8263 : List ℕ := [5,6,0]
noncomputable def a8264 := keep p8263 a8159
def r8265 : Region := {r8262 with north := ((5/2),(1/16))}
def r8266 : Region := {r8265 with east := ((343/640),(-7/32))}
def r8267 : Region := {r8266 with hi := (1/256)}
def r8268 : Region := {r8267 with north := ((5/2),(1/32))}
def r8270 : Region := {r8267 with south := ((5/2),(1/32))}
def r8273 : Region := {r8266 with lo := (1/256)}
def r8274 : Region := {r8273 with north := ((5/2),(1/32))}
def r8276 : Region := {r8273 with south := ((5/2),(1/32))}
def r8280 : Region := {r8265 with west := ((343/640),(-7/32))}
def r8281 : Region := {r8280 with hi := (1/256)}
def p8282 : List ℕ := [8]
noncomputable def a8283 := keep p8282 a8264
def r8284 : Region := {r8281 with north := ((5/2),(1/32))}
def r8286 : Region := {r8281 with south := ((5/2),(1/32))}
def r8290 : Region := {r8280 with lo := (1/256)}
def r8291 : Region := {r8290 with north := ((5/2),(1/32))}
def r8293 : Region := {r8290 with south := ((5/2),(1/32))}
def r8298 : Region := {r8262 with south := ((5/2),(1/16))}
def r8302 : Region := {r8261 with lo := (1/128)}
def r8303 : Region := {r8302 with north := ((5/2),(1/16))}
def p8304 : List ℕ := [13]
noncomputable def a8305 := keep p8304 a8159
def r8306 : Region := {r8303 with east := ((343/640),(-7/32))}
def r8307 : Region := {r8306 with hi := (3/256)}
def p8308 : List ℕ := [6,5]
noncomputable def a8309 := keep p8308 a8305
def r8310 : Region := {r8307 with north := ((5/2),(1/32))}
def p8311 : List ℕ := [3]
noncomputable def a8312 := keep p8311 a8309
def r8315 : Region := {r8307 with south := ((5/2),(1/32))}
def r8319 : Region := {r8306 with lo := (3/256)}
def p8320 : List ℕ := [1,1,2,3]
noncomputable def a8321 := keep p8320 a8305
def r8322 : Region := {r8319 with north := ((5/2),(1/32))}
def r8324 : Region := {r8319 with south := ((5/2),(1/32))}
def r8329 : Region := {r8303 with west := ((343/640),(-7/32))}
def r8330 : Region := {r8329 with hi := (3/256)}
def p8331 : List ℕ := [6,5]
noncomputable def a8332 := keep p8331 a8305
def r8333 : Region := {r8330 with north := ((5/2),(1/32))}
def p8334 : List ℕ := [3]
noncomputable def a8335 := keep p8334 a8332
def r8338 : Region := {r8330 with south := ((5/2),(1/32))}
def r8342 : Region := {r8329 with lo := (3/256)}
def p8343 : List ℕ := [1,1,2,3]
noncomputable def a8344 := keep p8343 a8305
def r8345 : Region := {r8342 with north := ((5/2),(1/32))}
def r8347 : Region := {r8342 with south := ((5/2),(1/32))}
def r8354 : Region := {r8302 with south := ((5/2),(1/16))}
def p8355 : List ℕ := [10]
noncomputable def a8356 := keep p8355 a8159
def r8362 : Region := {r8157 with south := ((5/2),(1/8))}
def r8366 : Region := {r8156 with lo := (1/64)}
def p8367 : List ℕ := [13]
noncomputable def a8368 := keep p8367 a7705
def r8369 : Region := {r8366 with north := ((5/2),(1/8))}
def p8370 : List ℕ := [7,2]
noncomputable def a8371 := keep p8370 a8368
def r8372 : Region := {r8369 with east := ((171/320),(-3/16))}
def r8373 : Region := {r8372 with hi := (3/128)}
def p8374 : List ℕ := [1,1,5,1,5]
noncomputable def a8375 := keep p8374 a8371
def r8376 : Region := {r8373 with north := ((5/2),(1/16))}
def p8377 : List ℕ := [0]
noncomputable def a8378 := keep p8377 a8375
def r8379 : Region := {r8376 with east := ((341/640),(-5/32))}
def r8380 : Region := {r8379 with hi := (5/256)}
def p8381 : List ℕ := [1]
noncomputable def a8382 := keep p8381 a8378
def r8383 : Region := {r8380 with north := ((5/2),(1/32))}
def r8385 : Region := {r8380 with south := ((5/2),(1/32))}
def r8389 : Region := {r8379 with lo := (5/256)}
def r8390 : Region := {r8389 with north := ((5/2),(1/32))}
def p8391 : List ℕ := [1]
noncomputable def a8392 := keep p8391 a8378
def r8395 : Region := {r8389 with south := ((5/2),(1/32))}
def r8399 : Region := {r8376 with west := ((341/640),(-5/32))}
def r8400 : Region := {r8399 with hi := (5/256)}
def p8401 : List ℕ := [1]
noncomputable def a8402 := keep p8401 a8378
def r8403 : Region := {r8400 with north := ((5/2),(1/32))}
def r8405 : Region := {r8400 with south := ((5/2),(1/32))}
def r8409 : Region := {r8399 with lo := (5/256)}
def r8410 : Region := {r8409 with north := ((5/2),(1/32))}
def p8411 : List ℕ := [1]
noncomputable def a8412 := keep p8411 a8378
def r8415 : Region := {r8409 with south := ((5/2),(1/32))}
def r8421 : Region := {r8373 with south := ((5/2),(1/16))}
def r8425 : Region := {r8372 with lo := (3/128)}
def p8426 : List ℕ := [0,0,1]
noncomputable def a8427 := keep p8426 a8371
def r8428 : Region := {r8425 with north := ((5/2),(1/16))}
def r8429 : Region := {r8428 with east := ((341/640),(-5/32))}
def r8430 : Region := {r8429 with hi := (7/256)}
def p8431 : List ℕ := [8,5]
noncomputable def a8432 := keep p8431 a8427
def r8433 : Region := {r8430 with north := ((5/2),(1/32))}
def r8435 : Region := {r8430 with south := ((5/2),(1/32))}
def r8439 : Region := {r8429 with lo := (7/256)}
def r8440 : Region := {r8439 with north := ((5/2),(1/32))}
def p8441 : List ℕ := [8]
noncomputable def a8442 := keep p8441 a8427
def r8445 : Region := {r8439 with south := ((5/2),(1/32))}
def p8446 : List ℕ := [5,8]
noncomputable def a8447 := keep p8446 a8427
def r8452 : Region := {r8428 with west := ((341/640),(-5/32))}
def p8453 : List ℕ := [14]
noncomputable def a8454 := keep p8453 a8427
def r8455 : Region := {r8452 with hi := (7/256)}
def p8456 : List ℕ := [6,1]
noncomputable def a8457 := keep p8456 a8454
def r8458 : Region := {r8455 with north := ((5/2),(1/32))}
def r8460 : Region := {r8455 with south := ((5/2),(1/32))}
def r8464 : Region := {r8452 with lo := (7/256)}
def r8465 : Region := {r8464 with north := ((5/2),(1/32))}
def p8466 : List ℕ := [8]
noncomputable def a8467 := keep p8466 a8454
def r8470 : Region := {r8464 with south := ((5/2),(1/32))}
def p8471 : List ℕ := [5]
noncomputable def a8472 := keep p8471 a8454
def r8479 : Region := {r8425 with south := ((5/2),(1/16))}
def r8484 : Region := {r8369 with west := ((171/320),(-3/16))}
def p8485 : List ℕ := [17]
noncomputable def a8486 := keep p8485 a8371
def r8487 : Region := {r8484 with hi := (3/128)}
def p8488 : List ℕ := [1,1,5,1]
noncomputable def a8489 := keep p8488 a8486
def r8490 : Region := {r8487 with north := ((5/2),(1/16))}
def p8491 : List ℕ := [0]
noncomputable def a8492 := keep p8491 a8489
def r8493 : Region := {r8490 with east := ((343/640),(-7/32))}
def r8494 : Region := {r8493 with hi := (5/256)}
def p8495 : List ℕ := [1,5]
noncomputable def a8496 := keep p8495 a8492
def r8497 : Region := {r8494 with north := ((5/2),(1/32))}
def r8499 : Region := {r8494 with south := ((5/2),(1/32))}
def r8503 : Region := {r8493 with lo := (5/256)}
def r8504 : Region := {r8503 with north := ((5/2),(1/32))}
def p8505 : List ℕ := [1]
noncomputable def a8506 := keep p8505 a8492
def r8509 : Region := {r8503 with south := ((5/2),(1/32))}
def r8513 : Region := {r8490 with west := ((343/640),(-7/32))}
def r8514 : Region := {r8513 with hi := (5/256)}
def p8515 : List ℕ := [1,5]
noncomputable def a8516 := keep p8515 a8492
def r8517 : Region := {r8514 with north := ((5/2),(1/32))}
def r8519 : Region := {r8514 with south := ((5/2),(1/32))}
def r8523 : Region := {r8513 with lo := (5/256)}
def r8524 : Region := {r8523 with north := ((5/2),(1/32))}
def p8525 : List ℕ := [1]
noncomputable def a8526 := keep p8525 a8492
def r8529 : Region := {r8523 with south := ((5/2),(1/32))}
def r8535 : Region := {r8487 with south := ((5/2),(1/16))}
def r8539 : Region := {r8484 with lo := (3/128)}
def p8540 : List ℕ := [0,0,1]
noncomputable def a8541 := keep p8540 a8486
def r8542 : Region := {r8539 with north := ((5/2),(1/16))}
def r8543 : Region := {r8542 with east := ((343/640),(-7/32))}
def r8544 : Region := {r8543 with hi := (7/256)}
def p8545 : List ℕ := [6,1]
noncomputable def a8546 := keep p8545 a8541
def r8547 : Region := {r8544 with north := ((5/2),(1/32))}
def r8549 : Region := {r8544 with south := ((5/2),(1/32))}
def r8553 : Region := {r8543 with lo := (7/256)}
def r8554 : Region := {r8553 with north := ((5/2),(1/32))}
def p8555 : List ℕ := [8]
noncomputable def a8556 := keep p8555 a8541
def r8559 : Region := {r8553 with south := ((5/2),(1/32))}
def p8560 : List ℕ := [5]
noncomputable def a8561 := keep p8560 a8541
def r8566 : Region := {r8542 with west := ((343/640),(-7/32))}
def r8567 : Region := {r8566 with hi := (7/256)}
def p8568 : List ℕ := [6,1]
noncomputable def a8569 := keep p8568 a8541
def r8570 : Region := {r8567 with north := ((5/2),(1/32))}
def r8572 : Region := {r8567 with south := ((5/2),(1/32))}
def r8576 : Region := {r8566 with lo := (7/256)}
def r8577 : Region := {r8576 with north := ((5/2),(1/32))}
def p8578 : List ℕ := [8]
noncomputable def a8579 := keep p8578 a8541
def r8582 : Region := {r8576 with south := ((5/2),(1/32))}
def p8583 : List ℕ := [5]
noncomputable def a8584 := keep p8583 a8541
def r8590 : Region := {r8539 with south := ((5/2),(1/16))}
def r8598 : Region := {r8366 with south := ((5/2),(1/8))}
def r8605 : Region := {r7702 with south := ((5/2),(1/4))}
def r8608 : Region := {r7699 with west := ((43/80),(-1/4))}
def p8609 : List ℕ := [21]
noncomputable def a8610 := keep p8609 a7701
def r8611 : Region := {r8608 with north := ((5/2),(1/4))}
def p8612 : List ℕ := [4]
noncomputable def a8613 := keep p8612 a8610
def r8614 : Region := {r8611 with east := ((87/160),(-3/8))}
def r8615 : Region := {r8614 with hi := (1/64)}
def p8616 : List ℕ := [4,5,0,2,0]
noncomputable def a8617 := keep p8616 a8613
def r8618 : Region := {r8615 with north := ((5/2),(1/8))}
def r8619 : Region := {r8618 with east := ((173/320),(-5/16))}
def r8620 : Region := {r8619 with hi := (1/128)}
def p8621 : List ℕ := [5,3,2,0]
noncomputable def a8622 := keep p8621 a8617
def r8623 : Region := {r8620 with north := ((5/2),(1/16))}
def r8624 : Region := {r8623 with east := ((69/128),(-9/32))}
def r8625 : Region := {r8624 with hi := (1/256)}
def r8626 : Region := {r8625 with north := ((5/2),(1/32))}
def r8628 : Region := {r8625 with south := ((5/2),(1/32))}
def r8631 : Region := {r8624 with lo := (1/256)}
def r8632 : Region := {r8631 with north := ((5/2),(1/32))}
def r8634 : Region := {r8631 with south := ((5/2),(1/32))}
def r8638 : Region := {r8623 with west := ((69/128),(-9/32))}
def r8639 : Region := {r8638 with hi := (1/256)}
def p8640 : List ℕ := [10]
noncomputable def a8641 := keep p8640 a8622
def r8642 : Region := {r8639 with north := ((5/2),(1/32))}
def r8644 : Region := {r8639 with south := ((5/2),(1/32))}
def r8648 : Region := {r8638 with lo := (1/256)}
def r8649 : Region := {r8648 with north := ((5/2),(1/32))}
def r8651 : Region := {r8648 with south := ((5/2),(1/32))}
def r8656 : Region := {r8620 with south := ((5/2),(1/16))}
def r8660 : Region := {r8619 with lo := (1/128)}
def r8661 : Region := {r8660 with north := ((5/2),(1/16))}
def p8662 : List ℕ := [13]
noncomputable def a8663 := keep p8662 a8617
def r8664 : Region := {r8661 with east := ((69/128),(-9/32))}
def r8665 : Region := {r8664 with hi := (3/256)}
def p8666 : List ℕ := [6,5]
noncomputable def a8667 := keep p8666 a8663
def r8668 : Region := {r8665 with north := ((5/2),(1/32))}
def p8669 : List ℕ := [3]
noncomputable def a8670 := keep p8669 a8667
def r8673 : Region := {r8665 with south := ((5/2),(1/32))}
def r8677 : Region := {r8664 with lo := (3/256)}
def p8678 : List ℕ := [1,1,2,3]
noncomputable def a8679 := keep p8678 a8663
def r8680 : Region := {r8677 with north := ((5/2),(1/32))}
def r8682 : Region := {r8677 with south := ((5/2),(1/32))}
def r8687 : Region := {r8661 with west := ((69/128),(-9/32))}
def r8688 : Region := {r8687 with hi := (3/256)}
def p8689 : List ℕ := [6,2,2]
noncomputable def a8690 := keep p8689 a8663
def r8691 : Region := {r8688 with north := ((5/2),(1/32))}
def p8692 : List ℕ := [3]
noncomputable def a8693 := keep p8692 a8690
def r8696 : Region := {r8688 with south := ((5/2),(1/32))}
def r8700 : Region := {r8687 with lo := (3/256)}
def p8701 : List ℕ := [1,1,2,3]
noncomputable def a8702 := keep p8701 a8663
def r8703 : Region := {r8700 with north := ((5/2),(1/32))}
def r8705 : Region := {r8700 with south := ((5/2),(1/32))}
def r8712 : Region := {r8660 with south := ((5/2),(1/16))}
def p8713 : List ℕ := [10]
noncomputable def a8714 := keep p8713 a8617
def r8719 : Region := {r8618 with west := ((173/320),(-5/16))}
def r8720 : Region := {r8719 with hi := (1/128)}
def p8721 : List ℕ := [5,3,2,0,0]
noncomputable def a8722 := keep p8721 a8617
def r8723 : Region := {r8720 with north := ((5/2),(1/16))}
def r8724 : Region := {r8723 with east := ((347/640),(-11/32))}
def r8725 : Region := {r8724 with hi := (1/256)}
def p8726 : List ℕ := [4]
noncomputable def a8727 := keep p8726 a8722
def r8728 : Region := {r8725 with north := ((5/2),(1/32))}
def r8730 : Region := {r8725 with south := ((5/2),(1/32))}
def r8734 : Region := {r8724 with lo := (1/256)}
def r8735 : Region := {r8734 with north := ((5/2),(1/32))}
def r8737 : Region := {r8734 with south := ((5/2),(1/32))}
def r8741 : Region := {r8723 with west := ((347/640),(-11/32))}
def r8742 : Region := {r8741 with hi := (1/256)}
def p8743 : List ℕ := [4]
noncomputable def a8744 := keep p8743 a8722
def r8745 : Region := {r8742 with north := ((5/2),(1/32))}
def r8747 : Region := {r8742 with south := ((5/2),(1/32))}
def r8748 : Region := {r8747 with east := ((139/256),(-23/64))}
def r8749 : Region := {r8748 with hi := (1/512)}
def p8750 : List ℕ := [5]
noncomputable def a8751 := keep p8750 a8744
def r8752 : Region := {r8749 with north := ((5/2),(3/64))}
def r8754 : Region := {r8749 with south := ((5/2),(3/64))}
def r8758 : Region := {r8748 with lo := (1/512)}
def r8761 : Region := {r8747 with west := ((139/256),(-23/64))}
def r8762 : Region := {r8761 with hi := (1/512)}
def p8763 : List ℕ := [5]
noncomputable def a8764 := keep p8763 a8744
def r8765 : Region := {r8762 with north := ((5/2),(3/64))}
def r8767 : Region := {r8762 with south := ((5/2),(3/64))}
def r8771 : Region := {r8761 with lo := (1/512)}
def r8777 : Region := {r8741 with lo := (1/256)}
def r8778 : Region := {r8777 with north := ((5/2),(1/32))}
def r8780 : Region := {r8777 with south := ((5/2),(1/32))}
def r8785 : Region := {r8720 with south := ((5/2),(1/16))}
def r8789 : Region := {r8719 with lo := (1/128)}
def p8790 : List ℕ := [13]
noncomputable def a8791 := keep p8790 a8617
def r8792 : Region := {r8789 with north := ((5/2),(1/16))}
def r8793 : Region := {r8792 with east := ((347/640),(-11/32))}
def r8794 : Region := {r8793 with hi := (3/256)}
def p8795 : List ℕ := [6,2,2,0]
noncomputable def a8796 := keep p8795 a8791
def r8797 : Region := {r8794 with north := ((5/2),(1/32))}
def p8798 : List ℕ := [3]
noncomputable def a8799 := keep p8798 a8796
def r8802 : Region := {r8794 with south := ((5/2),(1/32))}
def r8806 : Region := {r8793 with lo := (3/256)}
def p8807 : List ℕ := [1,1,2,3]
noncomputable def a8808 := keep p8807 a8791
def r8809 : Region := {r8806 with north := ((5/2),(1/32))}
def r8811 : Region := {r8806 with south := ((5/2),(1/32))}
def r8816 : Region := {r8792 with west := ((347/640),(-11/32))}
def p8817 : List ℕ := [9,3]
noncomputable def a8818 := keep p8817 a8791
def r8819 : Region := {r8816 with hi := (3/256)}
def p8820 : List ℕ := [6,4]
noncomputable def a8821 := keep p8820 a8818
def r8822 : Region := {r8819 with north := ((5/2),(1/32))}
def p8823 : List ℕ := [3]
noncomputable def a8824 := keep p8823 a8821
def r8827 : Region := {r8819 with south := ((5/2),(1/32))}
def r8831 : Region := {r8816 with lo := (3/256)}
def p8832 : List ℕ := [1,1,2,2]
noncomputable def a8833 := keep p8832 a8818
def r8834 : Region := {r8831 with north := ((5/2),(1/32))}
def r8836 : Region := {r8831 with south := ((5/2),(1/32))}
def r8843 : Region := {r8789 with south := ((5/2),(1/16))}
def p8844 : List ℕ := [10]
noncomputable def a8845 := keep p8844 a8791
def r8852 : Region := {r8615 with south := ((5/2),(1/8))}
def r8856 : Region := {r8614 with lo := (1/64)}
def p8857 : List ℕ := [13]
noncomputable def a8858 := keep p8857 a8613
def r8859 : Region := {r8856 with north := ((5/2),(1/8))}
def p8860 : List ℕ := [7,2]
noncomputable def a8861 := keep p8860 a8858
def r8862 : Region := {r8859 with east := ((173/320),(-5/16))}
def r8863 : Region := {r8862 with hi := (3/128)}
def p8864 : List ℕ := [1,1,5,1,0]
noncomputable def a8865 := keep p8864 a8861
def r8866 : Region := {r8863 with north := ((5/2),(1/16))}
def p8867 : List ℕ := [0]
noncomputable def a8868 := keep p8867 a8865
def r8869 : Region := {r8866 with east := ((69/128),(-9/32))}
def r8870 : Region := {r8869 with hi := (5/256)}
def p8871 : List ℕ := [1]
noncomputable def a8872 := keep p8871 a8868
def r8873 : Region := {r8870 with north := ((5/2),(1/32))}
def r8875 : Region := {r8870 with south := ((5/2),(1/32))}
def r8879 : Region := {r8869 with lo := (5/256)}
def r8880 : Region := {r8879 with north := ((5/2),(1/32))}
def p8881 : List ℕ := [1]
noncomputable def a8882 := keep p8881 a8868
def r8885 : Region := {r8879 with south := ((5/2),(1/32))}
def r8889 : Region := {r8866 with west := ((69/128),(-9/32))}
def r8890 : Region := {r8889 with hi := (5/256)}
def p8891 : List ℕ := [1]
noncomputable def a8892 := keep p8891 a8868
def r8893 : Region := {r8890 with north := ((5/2),(1/32))}
def r8895 : Region := {r8890 with south := ((5/2),(1/32))}
def r8899 : Region := {r8889 with lo := (5/256)}
def r8900 : Region := {r8899 with north := ((5/2),(1/32))}
def p8901 : List ℕ := [1]
noncomputable def a8902 := keep p8901 a8868
def r8905 : Region := {r8899 with south := ((5/2),(1/32))}
def r8911 : Region := {r8863 with south := ((5/2),(1/16))}
def r8915 : Region := {r8862 with lo := (3/128)}
def p8916 : List ℕ := [0,0,1]
noncomputable def a8917 := keep p8916 a8861
def r8918 : Region := {r8915 with north := ((5/2),(1/16))}
def r8919 : Region := {r8918 with east := ((69/128),(-9/32))}
def r8920 : Region := {r8919 with hi := (7/256)}
def p8921 : List ℕ := [6,1]
noncomputable def a8922 := keep p8921 a8917
def r8923 : Region := {r8920 with north := ((5/2),(1/32))}
def r8925 : Region := {r8920 with south := ((5/2),(1/32))}
def r8929 : Region := {r8919 with lo := (7/256)}
def p8930 : List ℕ := [6]
noncomputable def a8931 := keep p8930 a8917
def r8932 : Region := {r8929 with north := ((5/2),(1/32))}
def p8933 : List ℕ := [7]
noncomputable def a8934 := keep p8933 a8931
def r8937 : Region := {r8929 with south := ((5/2),(1/32))}
def p8938 : List ℕ := [5]
noncomputable def a8939 := keep p8938 a8931
def r8945 : Region := {r8918 with west := ((69/128),(-9/32))}
def p8946 : List ℕ := [6]
noncomputable def a8947 := keep p8946 a8917
def r8948 : Region := {r8945 with hi := (7/256)}
def p8949 : List ℕ := [7]
noncomputable def a8950 := keep p8949 a8947
def r8951 : Region := {r8948 with north := ((5/2),(1/32))}
def r8953 : Region := {r8948 with south := ((5/2),(1/32))}
def r8957 : Region := {r8945 with lo := (7/256)}
def r8958 : Region := {r8957 with north := ((5/2),(1/32))}
def p8959 : List ℕ := [7]
noncomputable def a8960 := keep p8959 a8947
def r8963 : Region := {r8957 with south := ((5/2),(1/32))}
def p8964 : List ℕ := [5]
noncomputable def a8965 := keep p8964 a8947
def r8972 : Region := {r8915 with south := ((5/2),(1/16))}
def p8973 : List ℕ := [6]
noncomputable def a8974 := keep p8973 a8917
def r8980 : Region := {r8859 with west := ((173/320),(-5/16))}
def p8981 : List ℕ := [9]
noncomputable def a8982 := keep p8981 a8861
def r8983 : Region := {r8980 with hi := (3/128)}
def p8984 : List ℕ := [1,1,6,0]
noncomputable def a8985 := keep p8984 a8982
def r8986 : Region := {r8983 with north := ((5/2),(1/16))}
def p8987 : List ℕ := [0]
noncomputable def a8988 := keep p8987 a8985
def r8989 : Region := {r8986 with east := ((347/640),(-11/32))}
def r8990 : Region := {r8989 with hi := (5/256)}
def p8991 : List ℕ := [1]
noncomputable def a8992 := keep p8991 a8988
def r8993 : Region := {r8990 with north := ((5/2),(1/32))}
def r8995 : Region := {r8990 with south := ((5/2),(1/32))}
def r8999 : Region := {r8989 with lo := (5/256)}
def r9000 : Region := {r8999 with north := ((5/2),(1/32))}
def p9001 : List ℕ := [1]
noncomputable def a9002 := keep p9001 a8988
def r9005 : Region := {r8999 with south := ((5/2),(1/32))}
def r9009 : Region := {r8986 with west := ((347/640),(-11/32))}
def r9010 : Region := {r9009 with hi := (5/256)}
def p9011 : List ℕ := [1]
noncomputable def a9012 := keep p9011 a8988
def r9013 : Region := {r9010 with north := ((5/2),(1/32))}
def r9015 : Region := {r9010 with south := ((5/2),(1/32))}
def r9019 : Region := {r9009 with lo := (5/256)}
def r9020 : Region := {r9019 with north := ((5/2),(1/32))}
def p9021 : List ℕ := [1]
noncomputable def a9022 := keep p9021 a8988
def r9025 : Region := {r9019 with south := ((5/2),(1/32))}
def r9031 : Region := {r8983 with south := ((5/2),(1/16))}
def r9035 : Region := {r8980 with lo := (3/128)}
def p9036 : List ℕ := [0,0,1]
noncomputable def a9037 := keep p9036 a8982
def r9038 : Region := {r9035 with north := ((5/2),(1/16))}
def r9039 : Region := {r9038 with east := ((347/640),(-11/32))}
def r9040 : Region := {r9039 with hi := (7/256)}
def p9041 : List ℕ := [7]
noncomputable def a9042 := keep p9041 a9037
def r9043 : Region := {r9040 with north := ((5/2),(1/32))}
def r9045 : Region := {r9040 with south := ((5/2),(1/32))}
def r9049 : Region := {r9039 with lo := (7/256)}
def r9050 : Region := {r9049 with north := ((5/2),(1/32))}
def p9051 : List ℕ := [7]
noncomputable def a9052 := keep p9051 a9037
def r9055 : Region := {r9049 with south := ((5/2),(1/32))}
def p9056 : List ℕ := [5]
noncomputable def a9057 := keep p9056 a9037
def r9062 : Region := {r9038 with west := ((347/640),(-11/32))}
def r9063 : Region := {r9062 with hi := (7/256)}
def p9064 : List ℕ := [7,0]
noncomputable def a9065 := keep p9064 a9037
def r9066 : Region := {r9063 with north := ((5/2),(1/32))}
def r9068 : Region := {r9063 with south := ((5/2),(1/32))}
def r9072 : Region := {r9062 with lo := (7/256)}
def r9073 : Region := {r9072 with north := ((5/2),(1/32))}
def p9074 : List ℕ := [7]
noncomputable def a9075 := keep p9074 a9037
def r9078 : Region := {r9072 with south := ((5/2),(1/32))}
def p9079 : List ℕ := [5]
noncomputable def a9080 := keep p9079 a9037
def r9086 : Region := {r9035 with south := ((5/2),(1/16))}
def r9094 : Region := {r8856 with south := ((5/2),(1/8))}
def r9099 : Region := {r8611 with west := ((87/160),(-3/8))}
def p9100 : List ℕ := [11]
noncomputable def a9101 := keep p9100 a8613
def r9102 : Region := {r9099 with hi := (1/64)}
def p9103 : List ℕ := [4,5,0,1,0,3]
noncomputable def a9104 := keep p9103 a9101
def r9105 : Region := {r9102 with north := ((5/2),(1/8))}
def p9106 : List ℕ := [12]
noncomputable def a9107 := keep p9106 a9104
def r9108 : Region := {r9105 with east := ((35/64),(-7/16))}
def r9109 : Region := {r9108 with hi := (1/128)}
def p9110 : List ℕ := [4,0,5]
noncomputable def a9111 := keep p9110 a9107
def r9112 : Region := {r9109 with north := ((5/2),(1/16))}
def r9113 : Region := {r9112 with east := ((349/640),(-13/32))}
def r9114 : Region := {r9113 with hi := (1/256)}
def p9115 : List ℕ := [5]
noncomputable def a9116 := keep p9115 a9111
def r9117 : Region := {r9114 with north := ((5/2),(1/32))}
def r9119 : Region := {r9114 with south := ((5/2),(1/32))}
def r9120 : Region := {r9119 with east := ((697/1280),(-25/64))}
def r9121 : Region := {r9120 with hi := (1/512)}
def r9122 : Region := {r9121 with north := ((5/2),(3/64))}
def r9124 : Region := {r9121 with south := ((5/2),(3/64))}
def r9127 : Region := {r9120 with lo := (1/512)}
def r9130 : Region := {r9119 with west := ((697/1280),(-25/64))}
def r9131 : Region := {r9130 with hi := (1/512)}
def p9132 : List ℕ := [7]
noncomputable def a9133 := keep p9132 a9116
def r9134 : Region := {r9131 with north := ((5/2),(3/64))}
def r9136 : Region := {r9131 with south := ((5/2),(3/64))}
def r9140 : Region := {r9130 with lo := (1/512)}
def r9141 : Region := {r9140 with north := ((5/2),(3/64))}
def r9143 : Region := {r9140 with south := ((5/2),(3/64))}
def r9150 : Region := {r9113 with lo := (1/256)}
def r9151 : Region := {r9150 with north := ((5/2),(1/32))}
def r9153 : Region := {r9150 with south := ((5/2),(1/32))}
def r9157 : Region := {r9112 with west := ((349/640),(-13/32))}
def r9158 : Region := {r9157 with hi := (1/256)}
def p9159 : List ℕ := [5,2]
noncomputable def a9160 := keep p9159 a9111
def r9161 : Region := {r9158 with north := ((5/2),(1/32))}
def r9163 : Region := {r9158 with south := ((5/2),(1/32))}
def r9164 : Region := {r9163 with east := ((699/1280),(-27/64))}
def r9165 : Region := {r9164 with hi := (1/512)}
def r9166 : Region := {r9165 with north := ((5/2),(3/64))}
def r9168 : Region := {r9165 with south := ((5/2),(3/64))}
def r9171 : Region := {r9164 with lo := (1/512)}
def r9172 : Region := {r9171 with north := ((5/2),(3/64))}
def r9174 : Region := {r9171 with south := ((5/2),(3/64))}
def r9178 : Region := {r9163 with west := ((699/1280),(-27/64))}
def r9179 : Region := {r9178 with hi := (1/512)}
def r9180 : Region := {r9179 with north := ((5/2),(3/64))}
def r9182 : Region := {r9179 with south := ((5/2),(3/64))}
def r9185 : Region := {r9178 with lo := (1/512)}
def r9186 : Region := {r9185 with north := ((5/2),(3/64))}
def r9188 : Region := {r9185 with south := ((5/2),(3/64))}
def r9195 : Region := {r9157 with lo := (1/256)}
def r9196 : Region := {r9195 with north := ((5/2),(1/32))}
def r9198 : Region := {r9195 with south := ((5/2),(1/32))}
def r9199 : Region := {r9198 with east := ((699/1280),(-27/64))}
def r9201 : Region := {r9198 with west := ((699/1280),(-27/64))}
def r9202 : Region := {r9201 with hi := (3/512)}
def p9203 : List ℕ := [5,2]
noncomputable def a9204 := keep p9203 a9111
def r9207 : Region := {r9201 with lo := (3/512)}
def p9208 : List ℕ := [8]
noncomputable def a9209 := keep p9208 a9111
def r9217 : Region := {r9109 with south := ((5/2),(1/16))}
def r9221 : Region := {r9108 with lo := (1/128)}
def r9222 : Region := {r9221 with north := ((5/2),(1/16))}
def r9223 : Region := {r9222 with east := ((349/640),(-13/32))}
def r9224 : Region := {r9223 with hi := (3/256)}
def p9225 : List ℕ := [6]
noncomputable def a9226 := keep p9225 a9107
def r9227 : Region := {r9224 with north := ((5/2),(1/32))}
def p9228 : List ℕ := [3]
noncomputable def a9229 := keep p9228 a9226
def r9232 : Region := {r9224 with south := ((5/2),(1/32))}
def p9233 : List ℕ := [10]
noncomputable def a9234 := keep p9233 a9226
def r9239 : Region := {r9223 with lo := (3/256)}
def p9240 : List ℕ := [1,1,2,2]
noncomputable def a9241 := keep p9240 a9107
def r9242 : Region := {r9239 with north := ((5/2),(1/32))}
def r9244 : Region := {r9239 with south := ((5/2),(1/32))}
def r9249 : Region := {r9222 with west := ((349/640),(-13/32))}
def r9250 : Region := {r9249 with hi := (3/256)}
def p9251 : List ℕ := [6]
noncomputable def a9252 := keep p9251 a9107
def r9253 : Region := {r9250 with north := ((5/2),(1/32))}
def p9254 : List ℕ := [3]
noncomputable def a9255 := keep p9254 a9252
def r9258 : Region := {r9250 with south := ((5/2),(1/32))}
def p9259 : List ℕ := [10]
noncomputable def a9260 := keep p9259 a9252
def r9265 : Region := {r9249 with lo := (3/256)}
def p9266 : List ℕ := [1,1,2,2]
noncomputable def a9267 := keep p9266 a9107
def r9268 : Region := {r9265 with north := ((5/2),(1/32))}
def r9270 : Region := {r9265 with south := ((5/2),(1/32))}
def r9276 : Region := {r9221 with south := ((5/2),(1/16))}
def p9277 : List ℕ := [9]
noncomputable def a9278 := keep p9277 a9107
def r9283 : Region := {r9105 with west := ((35/64),(-7/16))}
def r9284 : Region := {r9283 with hi := (1/128)}
def p9285 : List ℕ := [4,0,1,2,0]
noncomputable def a9286 := keep p9285 a9107
def r9287 : Region := {r9284 with north := ((5/2),(1/16))}
def r9288 : Region := {r9287 with east := ((351/640),(-15/32))}
def r9289 : Region := {r9288 with hi := (1/256)}
def r9290 : Region := {r9289 with north := ((5/2),(1/32))}
def r9292 : Region := {r9289 with south := ((5/2),(1/32))}
def r9293 : Region := {r9292 with east := ((701/1280),(-29/64))}
def r9294 : Region := {r9293 with hi := (1/512)}
def r9295 : Region := {r9294 with north := ((5/2),(3/64))}
def r9297 : Region := {r9294 with south := ((5/2),(3/64))}
def r9300 : Region := {r9293 with lo := (1/512)}
def r9301 : Region := {r9300 with north := ((5/2),(3/64))}
def r9303 : Region := {r9300 with south := ((5/2),(3/64))}
def r9307 : Region := {r9292 with west := ((701/1280),(-29/64))}
def r9308 : Region := {r9307 with hi := (1/512)}
def r9309 : Region := {r9308 with north := ((5/2),(3/64))}
def r9311 : Region := {r9308 with south := ((5/2),(3/64))}
def r9314 : Region := {r9307 with lo := (1/512)}
def r9315 : Region := {r9314 with north := ((5/2),(3/64))}
def r9317 : Region := {r9314 with south := ((5/2),(3/64))}
def r9323 : Region := {r9288 with lo := (1/256)}
def r9324 : Region := {r9323 with north := ((5/2),(1/32))}
def r9326 : Region := {r9323 with south := ((5/2),(1/32))}
def r9327 : Region := {r9326 with east := ((701/1280),(-29/64))}
def r9328 : Region := {r9327 with hi := (3/512)}
def r9329 : Region := {r9328 with north := ((5/2),(3/64))}
def r9331 : Region := {r9328 with south := ((5/2),(3/64))}
def r9334 : Region := {r9327 with lo := (3/512)}
def r9337 : Region := {r9326 with west := ((701/1280),(-29/64))}
def r9338 : Region := {r9337 with hi := (3/512)}
def r9339 : Region := {r9338 with north := ((5/2),(3/64))}
def r9341 : Region := {r9338 with south := ((5/2),(3/64))}
def r9344 : Region := {r9337 with lo := (3/512)}
def r9350 : Region := {r9287 with west := ((351/640),(-15/32))}
def r9351 : Region := {r9350 with hi := (1/256)}
def r9352 : Region := {r9351 with north := ((5/2),(1/32))}
def r9354 : Region := {r9351 with south := ((5/2),(1/32))}
def r9355 : Region := {r9354 with east := ((703/1280),(-31/64))}
def r9356 : Region := {r9355 with hi := (1/512)}
def r9357 : Region := {r9356 with north := ((5/2),(3/64))}
def r9359 : Region := {r9356 with south := ((5/2),(3/64))}
def r9362 : Region := {r9355 with lo := (1/512)}
def r9363 : Region := {r9362 with north := ((5/2),(3/64))}
def r9365 : Region := {r9362 with south := ((5/2),(3/64))}
def r9369 : Region := {r9354 with west := ((703/1280),(-31/64))}
def r9370 : Region := {r9369 with hi := (1/512)}
def r9371 : Region := {r9370 with north := ((5/2),(3/64))}
def r9373 : Region := {r9370 with south := ((5/2),(3/64))}
def r9376 : Region := {r9369 with lo := (1/512)}
def r9377 : Region := {r9376 with north := ((5/2),(3/64))}
def r9379 : Region := {r9376 with south := ((5/2),(3/64))}
def r9385 : Region := {r9350 with lo := (1/256)}
def r9386 : Region := {r9385 with north := ((5/2),(1/32))}
def r9388 : Region := {r9385 with south := ((5/2),(1/32))}
def r9389 : Region := {r9388 with east := ((703/1280),(-31/64))}
def r9390 : Region := {r9389 with hi := (3/512)}
def r9391 : Region := {r9390 with north := ((5/2),(3/64))}
def r9393 : Region := {r9390 with south := ((5/2),(3/64))}
def r9396 : Region := {r9389 with lo := (3/512)}
def r9399 : Region := {r9388 with west := ((703/1280),(-31/64))}
def r9400 : Region := {r9399 with hi := (3/512)}
def r9401 : Region := {r9400 with north := ((5/2),(3/64))}
def r9403 : Region := {r9400 with south := ((5/2),(3/64))}
def r9406 : Region := {r9399 with lo := (3/512)}
def r9407 : Region := {r9406 with north := ((5/2),(3/64))}
def r9409 : Region := {r9406 with south := ((5/2),(3/64))}
def r9417 : Region := {r9284 with south := ((5/2),(1/16))}
def r9421 : Region := {r9283 with lo := (1/128)}
def r9422 : Region := {r9421 with north := ((5/2),(1/16))}
def r9423 : Region := {r9422 with east := ((351/640),(-15/32))}
def r9424 : Region := {r9423 with hi := (3/256)}
def p9425 : List ℕ := [6]
noncomputable def a9426 := keep p9425 a9107
def r9427 : Region := {r9424 with north := ((5/2),(1/32))}
def p9428 : List ℕ := [3]
noncomputable def a9429 := keep p9428 a9426
def r9432 : Region := {r9424 with south := ((5/2),(1/32))}
def r9436 : Region := {r9423 with lo := (3/256)}
def p9437 : List ℕ := [1,1,2,2]
noncomputable def a9438 := keep p9437 a9107
def r9439 : Region := {r9436 with north := ((5/2),(1/32))}
def r9441 : Region := {r9436 with south := ((5/2),(1/32))}
def r9446 : Region := {r9422 with west := ((351/640),(-15/32))}
def r9447 : Region := {r9446 with hi := (3/256)}
def p9448 : List ℕ := [4,1,3]
noncomputable def a9449 := keep p9448 a9107
def r9450 : Region := {r9447 with north := ((5/2),(1/32))}
def p9451 : List ℕ := [3]
noncomputable def a9452 := keep p9451 a9449
def r9455 : Region := {r9447 with south := ((5/2),(1/32))}
def r9459 : Region := {r9446 with lo := (3/256)}
def p9460 : List ℕ := [1,1,2,2]
noncomputable def a9461 := keep p9460 a9107
def r9462 : Region := {r9459 with north := ((5/2),(1/32))}
def r9464 : Region := {r9459 with south := ((5/2),(1/32))}
def r9470 : Region := {r9421 with south := ((5/2),(1/16))}
def p9471 : List ℕ := [9]
noncomputable def a9472 := keep p9471 a9107
def r9479 : Region := {r9102 with south := ((5/2),(1/8))}
def r9483 : Region := {r9099 with lo := (1/64)}
def p9484 : List ℕ := [10,1]
noncomputable def a9485 := keep p9484 a9101
def r9486 : Region := {r9483 with north := ((5/2),(1/8))}
def p9487 : List ℕ := [7]
noncomputable def a9488 := keep p9487 a9485
def r9489 : Region := {r9486 with east := ((35/64),(-7/16))}
def r9490 : Region := {r9489 with hi := (3/128)}
def p9491 : List ℕ := [1,1,6,0]
noncomputable def a9492 := keep p9491 a9488
def r9493 : Region := {r9490 with north := ((5/2),(1/16))}
def p9494 : List ℕ := [0]
noncomputable def a9495 := keep p9494 a9492
def r9496 : Region := {r9493 with east := ((349/640),(-13/32))}
def r9497 : Region := {r9496 with hi := (5/256)}
def p9498 : List ℕ := [1,8]
noncomputable def a9499 := keep p9498 a9495
def r9500 : Region := {r9497 with north := ((5/2),(1/32))}
def r9502 : Region := {r9497 with south := ((5/2),(1/32))}
def r9506 : Region := {r9496 with lo := (5/256)}
def r9507 : Region := {r9506 with north := ((5/2),(1/32))}
def p9508 : List ℕ := [1]
noncomputable def a9509 := keep p9508 a9495
def r9512 : Region := {r9506 with south := ((5/2),(1/32))}
def r9516 : Region := {r9493 with west := ((349/640),(-13/32))}
def r9517 : Region := {r9516 with hi := (5/256)}
def p9518 : List ℕ := [1,4,3]
noncomputable def a9519 := keep p9518 a9495
def r9520 : Region := {r9517 with north := ((5/2),(1/32))}
def r9522 : Region := {r9517 with south := ((5/2),(1/32))}
def r9526 : Region := {r9516 with lo := (5/256)}
def p9527 : List ℕ := [10]
noncomputable def a9528 := keep p9527 a9495
def r9529 : Region := {r9526 with north := ((5/2),(1/32))}
def p9530 : List ℕ := [1]
noncomputable def a9531 := keep p9530 a9528
def r9534 : Region := {r9526 with south := ((5/2),(1/32))}
def r9541 : Region := {r9490 with south := ((5/2),(1/16))}
def r9545 : Region := {r9489 with lo := (3/128)}
def p9546 : List ℕ := [0,0,1]
noncomputable def a9547 := keep p9546 a9488
def r9548 : Region := {r9545 with north := ((5/2),(1/16))}
def r9549 : Region := {r9548 with east := ((349/640),(-13/32))}
def r9550 : Region := {r9549 with hi := (7/256)}
def p9551 : List ℕ := [7,0]
noncomputable def a9552 := keep p9551 a9547
def r9553 : Region := {r9550 with north := ((5/2),(1/32))}
def r9555 : Region := {r9550 with south := ((5/2),(1/32))}
def r9559 : Region := {r9549 with lo := (7/256)}
def r9560 : Region := {r9559 with north := ((5/2),(1/32))}
def p9561 : List ℕ := [7]
noncomputable def a9562 := keep p9561 a9547
def r9565 : Region := {r9559 with south := ((5/2),(1/32))}
def p9566 : List ℕ := [5]
noncomputable def a9567 := keep p9566 a9547
def r9572 : Region := {r9548 with west := ((349/640),(-13/32))}
def r9573 : Region := {r9572 with hi := (7/256)}
def p9574 : List ℕ := [7,0]
noncomputable def a9575 := keep p9574 a9547
def r9576 : Region := {r9573 with north := ((5/2),(1/32))}
def r9578 : Region := {r9573 with south := ((5/2),(1/32))}
def r9582 : Region := {r9572 with lo := (7/256)}
def r9583 : Region := {r9582 with north := ((5/2),(1/32))}
def p9584 : List ℕ := [7]
noncomputable def a9585 := keep p9584 a9547
def r9588 : Region := {r9582 with south := ((5/2),(1/32))}
def p9589 : List ℕ := [5]
noncomputable def a9590 := keep p9589 a9547
def r9596 : Region := {r9545 with south := ((5/2),(1/16))}
def r9601 : Region := {r9486 with west := ((35/64),(-7/16))}
def r9602 : Region := {r9601 with hi := (3/128)}
def p9603 : List ℕ := [1,1,6,0,3]
noncomputable def a9604 := keep p9603 a9488
def r9605 : Region := {r9602 with north := ((5/2),(1/16))}
def p9606 : List ℕ := [0]
noncomputable def a9607 := keep p9606 a9604
def r9608 : Region := {r9605 with east := ((351/640),(-15/32))}
def r9609 : Region := {r9608 with hi := (5/256)}
def p9610 : List ℕ := [1,4]
noncomputable def a9611 := keep p9610 a9607
def r9612 : Region := {r9609 with north := ((5/2),(1/32))}
def r9614 : Region := {r9609 with south := ((5/2),(1/32))}
def r9618 : Region := {r9608 with lo := (5/256)}
def r9619 : Region := {r9618 with north := ((5/2),(1/32))}
def p9620 : List ℕ := [1]
noncomputable def a9621 := keep p9620 a9607
def r9624 : Region := {r9618 with south := ((5/2),(1/32))}
def r9628 : Region := {r9605 with west := ((351/640),(-15/32))}
def r9629 : Region := {r9628 with hi := (5/256)}
def p9630 : List ℕ := [1,4]
noncomputable def a9631 := keep p9630 a9607
def r9632 : Region := {r9629 with north := ((5/2),(1/32))}
def r9634 : Region := {r9629 with south := ((5/2),(1/32))}
def r9638 : Region := {r9628 with lo := (5/256)}
def p9639 : List ℕ := [1]
noncomputable def a9640 := keep p9639 a9607
def r9641 : Region := {r9638 with north := ((5/2),(1/32))}
def r9643 : Region := {r9638 with south := ((5/2),(1/32))}
def r9650 : Region := {r9602 with south := ((5/2),(1/16))}
def r9654 : Region := {r9601 with lo := (3/128)}
def p9655 : List ℕ := [0,0,1]
noncomputable def a9656 := keep p9655 a9488
def r9657 : Region := {r9654 with north := ((5/2),(1/16))}
def r9658 : Region := {r9657 with east := ((351/640),(-15/32))}
def r9659 : Region := {r9658 with hi := (7/256)}
def p9660 : List ℕ := [7,0,3]
noncomputable def a9661 := keep p9660 a9656
def r9662 : Region := {r9659 with north := ((5/2),(1/32))}
def r9664 : Region := {r9659 with south := ((5/2),(1/32))}
def r9668 : Region := {r9658 with lo := (7/256)}
def r9669 : Region := {r9668 with north := ((5/2),(1/32))}
def p9670 : List ℕ := [7]
noncomputable def a9671 := keep p9670 a9656
def r9674 : Region := {r9668 with south := ((5/2),(1/32))}
def p9675 : List ℕ := [5]
noncomputable def a9676 := keep p9675 a9656
def r9681 : Region := {r9657 with west := ((351/640),(-15/32))}
def p9682 : List ℕ := [8]
noncomputable def a9683 := keep p9682 a9656
def r9684 : Region := {r9681 with hi := (7/256)}
def p9685 : List ℕ := [7,3]
noncomputable def a9686 := keep p9685 a9683
def r9687 : Region := {r9684 with north := ((5/2),(1/32))}
def r9689 : Region := {r9684 with south := ((5/2),(1/32))}
def r9693 : Region := {r9681 with lo := (7/256)}
def r9694 : Region := {r9693 with north := ((5/2),(1/32))}
def p9695 : List ℕ := [7]
noncomputable def a9696 := keep p9695 a9683
def r9699 : Region := {r9693 with south := ((5/2),(1/32))}
def p9700 : List ℕ := [5]
noncomputable def a9701 := keep p9700 a9683
def r9708 : Region := {r9654 with south := ((5/2),(1/16))}
def r9715 : Region := {r9483 with south := ((5/2),(1/8))}
def r9723 : Region := {r8608 with south := ((5/2),(1/4))}
end V3
namespace V4
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,6,8,1,21,21,17,10,20,23,30,3,26,17,8,13,8,7,19,11,10,2,12,32,5,4,20,1,12,33,16,3,9,19,9,13,7,34,26,27,0,3,20,33,12,32,8,1,60,1,22,2,39,4,17,22,26,19,2,13,4,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 50 .middle .middle
def p1 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,4,2,1,0,0,2,0,2,0,0,0,0,0,2,0,0,1,1,1,2,0,0,0,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [1,16,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((21/40),(0/1))}
def r7 : Region := {r6 with north := ((201/80),(1/4))}
def r8 : Region := {r7 with east := ((41/80),(1/4))}
def r9 : Region := {r8 with north := ((401/160),(3/8))}
def p10 : List ℕ := [4]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with east := ((81/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [6,0,5,6]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with north := ((801/320),(7/16))}
def r17 : Region := {r16 with east := ((161/320),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [0,1,0,2,0,0,3,1]
noncomputable def a20 := keep p19 a15
def r23 : Region := {r17 with lo := (1/128)}
def p24 : List ℕ := [0,1,0,3,0,2,2,1]
noncomputable def a25 := keep p24 a15
def r29 : Region := {r16 with west := ((161/320),(7/16))}
def p30 : List ℕ := [0,1,0,4]
noncomputable def a31 := keep p30 a15
def r32 : Region := {r29 with hi := (1/128)}
def p33 : List ℕ := [3,0,0,2,1]
noncomputable def a34 := keep p33 a31
def r37 : Region := {r29 with lo := (1/128)}
def p38 : List ℕ := [1,2,0,1,2,1]
noncomputable def a39 := keep p38 a31
def r45 : Region := {r13 with south := ((801/320),(7/16))}
def p46 : List ℕ := [7,6]
noncomputable def a47 := keep p46 a15
def r48 : Region := {r45 with east := ((161/320),(7/16))}
def r49 : Region := {r48 with hi := (1/128)}
def p50 : List ℕ := [0,1,0,3,3]
noncomputable def a51 := keep p50 a47
def r54 : Region := {r48 with lo := (1/128)}
def p55 : List ℕ := [0,1,0,3,2,3]
noncomputable def a56 := keep p55 a47
def r60 : Region := {r45 with west := ((161/320),(7/16))}
def p61 : List ℕ := [0,1,0,3]
noncomputable def a62 := keep p61 a47
def r69 : Region := {r12 with lo := (1/64)}
def p70 : List ℕ := [3,0,1,2,0,3,1,2]
noncomputable def a71 := keep p70 a11
def r72 : Region := {r69 with north := ((801/320),(7/16))}
def r73 : Region := {r72 with east := ((161/320),(7/16))}
def r74 : Region := {r73 with hi := (3/128)}
def p75 : List ℕ := [0,1,1,2,2,1]
noncomputable def a76 := keep p75 a71
def r79 : Region := {r73 with lo := (3/128)}
def p80 : List ℕ := [0,1,0,3,2]
noncomputable def a81 := keep p80 a71
def r85 : Region := {r72 with west := ((161/320),(7/16))}
def p86 : List ℕ := [0,1,4]
noncomputable def a87 := keep p86 a71
def r91 : Region := {r69 with south := ((801/320),(7/16))}
def p92 : List ℕ := [10]
noncomputable def a93 := keep p92 a71
def r99 : Region := {r9 with west := ((81/160),(3/8))}
def p100 : List ℕ := [4,1]
noncomputable def a101 := keep p100 a11
def r102 : Region := {r99 with hi := (1/64)}
def p103 : List ℕ := [0,1,0,1,2,0,1,6]
noncomputable def a104 := keep p103 a101
def r107 : Region := {r99 with lo := (1/64)}
def p108 : List ℕ := [0,1,0,3,0,1,1,1,2]
noncomputable def a109 := keep p108 a101
def r116 : Region := {r8 with south := ((401/160),(3/8))}
def p117 : List ℕ := [15]
noncomputable def a118 := keep p117 a5
def r119 : Region := {r116 with east := ((81/160),(3/8))}
def r120 : Region := {r119 with hi := (1/64)}
def p121 : List ℕ := [4,2,2,6,2]
noncomputable def a122 := keep p121 a118
def r123 : Region := {r120 with north := ((803/320),(5/16))}
def r124 : Region := {r123 with east := ((161/320),(7/16))}
def r125 : Region := {r124 with hi := (1/128)}
def p126 : List ℕ := [0,1,0,2,1,2]
noncomputable def a127 := keep p126 a122
def r130 : Region := {r124 with lo := (1/128)}
def p131 : List ℕ := [0,1,0,0,3,1,4]
noncomputable def a132 := keep p131 a122
def r136 : Region := {r123 with west := ((161/320),(7/16))}
def p137 : List ℕ := [0,1,0,4]
noncomputable def a138 := keep p137 a122
def r142 : Region := {r120 with south := ((803/320),(5/16))}
def r143 : Region := {r142 with east := ((161/320),(7/16))}
def r144 : Region := {r143 with hi := (1/128)}
def p145 : List ℕ := [0,1,0,4,2]
noncomputable def a146 := keep p145 a122
def r149 : Region := {r143 with lo := (1/128)}
def p150 : List ℕ := [0,1,0,0,3,1,4]
noncomputable def a151 := keep p150 a122
def r155 : Region := {r142 with west := ((161/320),(7/16))}
def p156 : List ℕ := [0,1,0,4]
noncomputable def a157 := keep p156 a122
def r163 : Region := {r119 with lo := (1/64)}
def p164 : List ℕ := [3,1,1,2,0,1,2,0,1]
noncomputable def a165 := keep p164 a118
def r169 : Region := {r116 with west := ((81/160),(3/8))}
def p170 : List ℕ := [5,1]
noncomputable def a171 := keep p170 a118
def r172 : Region := {r169 with hi := (1/64)}
def p173 : List ℕ := [0,1,0,0,3,0,0,4,2]
noncomputable def a174 := keep p173 a171
def r177 : Region := {r169 with lo := (1/64)}
def p178 : List ℕ := [0,1,0,4,0,1,2,0,1]
noncomputable def a179 := keep p178 a171
def r187 : Region := {r7 with west := ((41/80),(1/4))}
def p188 : List ℕ := [0,1,0,1,1,3,5,2]
noncomputable def a189 := keep p188 a5
def r193 : Region := {r6 with south := ((201/80),(1/4))}
def p194 : List ℕ := [10,4,2]
noncomputable def a195 := keep p194 a5
def r196 : Region := {r193 with east := ((41/80),(1/4))}
def r197 : Region := {r196 with north := ((403/160),(1/8))}
def r198 : Region := {r197 with east := ((81/160),(3/8))}
def r199 : Region := {r198 with hi := (1/64)}
def p200 : List ℕ := [4,2,10]
noncomputable def a201 := keep p200 a195
def r202 : Region := {r199 with north := ((161/64),(3/16))}
def r203 : Region := {r202 with east := ((161/320),(7/16))}
def r204 : Region := {r203 with hi := (1/128)}
def p205 : List ℕ := [0,1,0,4,1,0]
noncomputable def a206 := keep p205 a201
def r209 : Region := {r203 with lo := (1/128)}
def p210 : List ℕ := [0,1,0,0,3,1,4]
noncomputable def a211 := keep p210 a201
def r215 : Region := {r202 with west := ((161/320),(7/16))}
def p216 : List ℕ := [0,1,0,4,1]
noncomputable def a217 := keep p216 a201
def r221 : Region := {r199 with south := ((161/64),(3/16))}
def r222 : Region := {r221 with east := ((161/320),(7/16))}
def r223 : Region := {r222 with hi := (1/128)}
def p224 : List ℕ := [0,1,0,4,1]
noncomputable def a225 := keep p224 a201
def r228 : Region := {r222 with lo := (1/128)}
def p229 : List ℕ := [0,1,0,0,0,2,1,4]
noncomputable def a230 := keep p229 a201
def r234 : Region := {r221 with west := ((161/320),(7/16))}
def p235 : List ℕ := [0,1,0,4,1]
noncomputable def a236 := keep p235 a201
def r242 : Region := {r198 with lo := (1/64)}
def p243 : List ℕ := [3,1,1,2,1,2,1]
noncomputable def a244 := keep p243 a195
def r248 : Region := {r197 with west := ((81/160),(3/8))}
def p249 : List ℕ := [5,1,2]
noncomputable def a250 := keep p249 a195
def r254 : Region := {r196 with south := ((403/160),(1/8))}
def r255 : Region := {r254 with east := ((81/160),(3/8))}
def r256 : Region := {r255 with hi := (1/64)}
def p257 : List ℕ := [7,4]
noncomputable def a258 := keep p257 a195
def r259 : Region := {r256 with north := ((807/320),(1/16))}
def r260 : Region := {r259 with east := ((161/320),(7/16))}
def r261 : Region := {r260 with hi := (1/128)}
def p262 : List ℕ := [0,1,0,5,6]
noncomputable def a263 := keep p262 a258
def r266 : Region := {r260 with lo := (1/128)}
def p267 : List ℕ := [0,1,0,1,0,2,5]
noncomputable def a268 := keep p267 a258
def r272 : Region := {r259 with west := ((161/320),(7/16))}
def p273 : List ℕ := [0,1,0,5]
noncomputable def a274 := keep p273 a258
def r278 : Region := {r256 with south := ((807/320),(1/16))}
def p279 : List ℕ := [9]
noncomputable def a280 := keep p279 a258
def r285 : Region := {r255 with lo := (1/64)}
def p286 : List ℕ := [2,0,1,0,0,2,1,2,1]
noncomputable def a287 := keep p286 a195
def r291 : Region := {r254 with west := ((81/160),(3/8))}
def p292 : List ℕ := [5,1,2,1]
noncomputable def a293 := keep p292 a195
def r298 : Region := {r193 with west := ((41/80),(1/4))}
def p299 : List ℕ := [0,1,0,1,1,2,0,0,2,1]
noncomputable def a300 := keep p299 a195
def r306 : Region := {r3 with west := ((21/40),(0/1))}
def p307 : List ℕ := [0,1,0,1,1,3,0,4,2]
noncomputable def a308 := keep p307 a5
def r313 : Region := {r0 with south := ((101/40),(0/1))}
def p314 : List ℕ := [11,4,4]
noncomputable def a315 := keep p314 a2
def r316 : Region := {r313 with east := ((21/40),(0/1))}
def r317 : Region := {r316 with north := ((203/80),(-1/4))}
def p318 : List ℕ := [1,16]
noncomputable def a319 := keep p318 a315
def r320 : Region := {r317 with east := ((41/80),(1/4))}
def r321 : Region := {r320 with north := ((81/32),(-1/8))}
def p322 : List ℕ := [15]
noncomputable def a323 := keep p322 a319
def r324 : Region := {r321 with east := ((81/160),(3/8))}
def r325 : Region := {r324 with hi := (1/64)}
def p326 : List ℕ := [6,0,2,1]
noncomputable def a327 := keep p326 a323
def r330 : Region := {r324 with lo := (1/64)}
def p331 : List ℕ := [1,0,0,1,0,0,2,1,2,1]
noncomputable def a332 := keep p331 a323
def r336 : Region := {r321 with west := ((81/160),(3/8))}
def p337 : List ℕ := [5,0,0,2,1]
noncomputable def a338 := keep p337 a323
def r343 : Region := {r320 with south := ((81/32),(-1/8))}
def r344 : Region := {r343 with east := ((81/160),(3/8))}
def r345 : Region := {r344 with hi := (1/64)}
def p346 : List ℕ := [6,0,2,1,2]
noncomputable def a347 := keep p346 a319
def r350 : Region := {r344 with lo := (1/64)}
def p351 : List ℕ := [1,0,0,1,0,0,2,1,2,0,1]
noncomputable def a352 := keep p351 a319
def r356 : Region := {r343 with west := ((81/160),(3/8))}
def p357 : List ℕ := [5,0,0,2,1]
noncomputable def a358 := keep p357 a319
def r363 : Region := {r317 with west := ((41/80),(1/4))}
def p364 : List ℕ := [0,1,0,1,0,0,2,0,0,3,1]
noncomputable def a365 := keep p364 a319
def r370 : Region := {r316 with south := ((203/80),(-1/4))}
def r371 : Region := {r370 with east := ((41/80),(1/4))}
def r372 : Region := {r371 with north := ((407/160),(-3/8))}
def p373 : List ℕ := [1]
noncomputable def a374 := keep p373 a315
def r375 : Region := {r372 with east := ((81/160),(3/8))}
def r376 : Region := {r375 with hi := (1/64)}
def p377 : List ℕ := [1,4,0,2,1,4]
noncomputable def a378 := keep p377 a374
def r381 : Region := {r375 with lo := (1/64)}
def p382 : List ℕ := [1,0,0,1,0,0,2,1,3,0,1]
noncomputable def a383 := keep p382 a374
def r387 : Region := {r372 with west := ((81/160),(3/8))}
def p388 : List ℕ := [5,0,0,2,1]
noncomputable def a389 := keep p388 a374
def r394 : Region := {r371 with south := ((407/160),(-3/8))}
def r395 : Region := {r394 with east := ((81/160),(3/8))}
def r396 : Region := {r395 with hi := (1/64)}
def p397 : List ℕ := [1,0,4,0,2,1]
noncomputable def a398 := keep p397 a315
def r401 : Region := {r395 with lo := (1/64)}
def p402 : List ℕ := [1,0,0,0,1,0,0,2,1,3,2]
noncomputable def a403 := keep p402 a315
def r407 : Region := {r394 with west := ((81/160),(3/8))}
def p408 : List ℕ := [2,1,1,0,0,2,1]
noncomputable def a409 := keep p408 a315
def r414 : Region := {r370 with west := ((41/80),(1/4))}
def p415 : List ℕ := [0,2,0,1,0,0,2,0,0,3,1,0]
noncomputable def a416 := keep p415 a315
def r421 : Region := {r313 with west := ((21/40),(0/1))}
def p422 : List ℕ := [0,2,0,1,0,0,2,0,0,3,2]
noncomputable def a423 := keep p422 a315
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,6,8,1,21,21,17,10,20,23,30,3,26,17,8,13,16,19,11,10,48,5,4,20,1,12,33,16,3,9,29,13,7,34,26,27,0,24,33,12,41,1,60,24,2,39,4,17,22,26,19,2,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 50 .middle .high
def p1 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((51/20),(-1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,0,3,0,0]
noncomputable def a9 := keep p8 a2
def r12 : Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [1,0,0,0,0,0,0,0,1,1]
noncomputable def a14 := keep p13 a2
def r18 : Region := {r5 with west := ((81/160),(3/8))}
def p19 : List ℕ := [2,1,0,0,0,0]
noncomputable def a20 := keep p19 a2
def r24 : Region := {r4 with south := ((51/20),(-1/4))}
def p25 : List ℕ := [6]
noncomputable def a26 := keep p25 a2
def r30 : Region := {r3 with west := ((41/80),(1/4))}
def p31 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a32 := keep p31 a2
def r36 : Region := {r0 with west := ((21/40),(0/1))}
def p37 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a38 := keep p37 a2
end V5
namespace V6
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,10,10,21,17,10,20,23,26,3,3,26,17,8,13,8,7,31,5,4,2,12,7,24,5,4,20,1,12,18,14,5,10,3,9,19,9,0,12,7,34,11,14,27,0,3,20,33,12,32,8,1,5,54,1,9,12,2,17,26,17,22,26,3,4,10,2,13,4,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 50 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,3,1,0,0,0,1,1,0,2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [3,6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((11/20),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,5,1,3]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((5/2),(1/8))}
def p11 : List ℕ := [11]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with east := ((11/20),(-3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [3,0,1,2,0]
noncomputable def a16 := keep p15 a12
def r17 : Region := {r14 with north := ((5/2),(1/16))}
def r18 : Region := {r17 with east := ((11/20),(-7/16))}
def r19 : Region := {r18 with hi := (1/256)}
def r21 : Region := {r18 with lo := (1/256)}
def r22 : Region := {r21 with north := ((5/2),(1/32))}
def r24 : Region := {r21 with south := ((5/2),(1/32))}
def r25 : Region := {r24 with east := ((11/20),(-15/32))}
def r26 : Region := {r25 with hi := (3/512)}
def r27 : Region := {r26 with north := ((5/2),(3/64))}
def r29 : Region := {r26 with south := ((5/2),(3/64))}
def r32 : Region := {r25 with lo := (3/512)}
def r33 : Region := {r32 with north := ((5/2),(3/64))}
def r35 : Region := {r32 with south := ((5/2),(3/64))}
def r39 : Region := {r24 with west := ((11/20),(-15/32))}
def r44 : Region := {r17 with west := ((11/20),(-7/16))}
def r47 : Region := {r14 with south := ((5/2),(1/16))}
def r51 : Region := {r13 with lo := (1/128)}
def r52 : Region := {r51 with north := ((5/2),(1/16))}
def r53 : Region := {r52 with east := ((11/20),(-7/16))}
def r54 : Region := {r53 with hi := (3/256)}
def p55 : List ℕ := [3,1,3]
noncomputable def a56 := keep p55 a12
def r57 : Region := {r54 with north := ((5/2),(1/32))}
def p58 : List ℕ := [2]
noncomputable def a59 := keep p58 a56
def r62 : Region := {r54 with south := ((5/2),(1/32))}
def r66 : Region := {r53 with lo := (3/256)}
def p67 : List ℕ := [1,0,2,2,0]
noncomputable def a68 := keep p67 a12
def r69 : Region := {r66 with north := ((5/2),(1/32))}
def r71 : Region := {r66 with south := ((5/2),(1/32))}
def r76 : Region := {r52 with west := ((11/20),(-7/16))}
def p77 : List ℕ := [9]
noncomputable def a78 := keep p77 a12
def r79 : Region := {r76 with hi := (3/256)}
def p80 : List ℕ := [3,1,0]
noncomputable def a81 := keep p80 a78
def r82 : Region := {r79 with north := ((5/2),(1/32))}
def p83 : List ℕ := [2]
noncomputable def a84 := keep p83 a81
def r87 : Region := {r79 with south := ((5/2),(1/32))}
def r88 : Region := {r87 with east := ((11/20),(-13/32))}
def r90 : Region := {r87 with west := ((11/20),(-13/32))}
def r95 : Region := {r76 with lo := (3/256)}
def p96 : List ℕ := [1,0,2,2]
noncomputable def a97 := keep p96 a78
def r103 : Region := {r51 with south := ((5/2),(1/16))}
def p104 : List ℕ := [8]
noncomputable def a105 := keep p104 a12
def r110 : Region := {r10 with west := ((11/20),(-3/8))}
def p111 : List ℕ := [9]
noncomputable def a112 := keep p111 a12
def r113 : Region := {r110 with hi := (1/128)}
def p114 : List ℕ := [3,0,1,2]
noncomputable def a115 := keep p114 a112
def r116 : Region := {r113 with north := ((5/2),(1/16))}
def r118 : Region := {r113 with south := ((5/2),(1/16))}
def r122 : Region := {r110 with lo := (1/128)}
def r123 : Region := {r122 with north := ((5/2),(1/16))}
def r124 : Region := {r123 with east := ((11/20),(-5/16))}
def r125 : Region := {r124 with hi := (3/256)}
def p126 : List ℕ := [3,1,0]
noncomputable def a127 := keep p126 a112
def r130 : Region := {r124 with lo := (3/256)}
def p131 : List ℕ := [1,0,2,2]
noncomputable def a132 := keep p131 a112
def r136 : Region := {r123 with west := ((11/20),(-5/16))}
def p137 : List ℕ := [3]
noncomputable def a138 := keep p137 a112
def r142 : Region := {r122 with south := ((5/2),(1/16))}
def p143 : List ℕ := [8]
noncomputable def a144 := keep p143 a112
def r152 : Region := {r7 with south := ((5/2),(1/8))}
def r156 : Region := {r6 with lo := (1/64)}
def p157 : List ℕ := [10]
noncomputable def a158 := keep p157 a5
def r159 : Region := {r156 with north := ((5/2),(1/8))}
def p160 : List ℕ := [6]
noncomputable def a161 := keep p160 a158
def r162 : Region := {r159 with east := ((11/20),(-3/8))}
def r163 : Region := {r162 with hi := (3/128)}
def p164 : List ℕ := [1,0,5,0,3]
noncomputable def a165 := keep p164 a161
def r166 : Region := {r163 with north := ((5/2),(1/16))}
def p167 : List ℕ := [0]
noncomputable def a168 := keep p167 a165
def r169 : Region := {r166 with east := ((11/20),(-7/16))}
def r170 : Region := {r169 with hi := (5/256)}
def p171 : List ℕ := [0]
noncomputable def a172 := keep p171 a168
def r173 : Region := {r170 with north := ((5/2),(1/32))}
def r175 : Region := {r170 with south := ((5/2),(1/32))}
def r179 : Region := {r169 with lo := (5/256)}
def p180 : List ℕ := [0]
noncomputable def a181 := keep p180 a168
def r182 : Region := {r179 with north := ((5/2),(1/32))}
def r184 : Region := {r179 with south := ((5/2),(1/32))}
def r189 : Region := {r166 with west := ((11/20),(-7/16))}
def p190 : List ℕ := [0]
noncomputable def a191 := keep p190 a168
def r192 : Region := {r189 with hi := (5/256)}
def p193 : List ℕ := [4]
noncomputable def a194 := keep p193 a191
def r195 : Region := {r192 with north := ((5/2),(1/32))}
def r197 : Region := {r192 with south := ((5/2),(1/32))}
def r201 : Region := {r189 with lo := (5/256)}
def r202 : Region := {r201 with north := ((5/2),(1/32))}
def r204 : Region := {r201 with south := ((5/2),(1/32))}
def r211 : Region := {r163 with south := ((5/2),(1/16))}
def r215 : Region := {r162 with lo := (3/128)}
def p216 : List ℕ := [0,0,0]
noncomputable def a217 := keep p216 a161
def r218 : Region := {r215 with north := ((5/2),(1/16))}
def r219 : Region := {r218 with east := ((11/20),(-7/16))}
def r220 : Region := {r219 with hi := (7/256)}
def p221 : List ℕ := [6,3]
noncomputable def a222 := keep p221 a217
def r223 : Region := {r220 with north := ((5/2),(1/32))}
def r225 : Region := {r220 with south := ((5/2),(1/32))}
def r229 : Region := {r219 with lo := (7/256)}
def r230 : Region := {r229 with north := ((5/2),(1/32))}
def p231 : List ℕ := [6]
noncomputable def a232 := keep p231 a217
def r235 : Region := {r229 with south := ((5/2),(1/32))}
def p236 : List ℕ := [4]
noncomputable def a237 := keep p236 a217
def r242 : Region := {r218 with west := ((11/20),(-7/16))}
def p243 : List ℕ := [10]
noncomputable def a244 := keep p243 a217
def r245 : Region := {r242 with hi := (7/256)}
def p246 : List ℕ := [6]
noncomputable def a247 := keep p246 a244
def r248 : Region := {r245 with north := ((5/2),(1/32))}
def r250 : Region := {r245 with south := ((5/2),(1/32))}
def r254 : Region := {r242 with lo := (7/256)}
def r255 : Region := {r254 with north := ((5/2),(1/32))}
def p256 : List ℕ := [6]
noncomputable def a257 := keep p256 a244
def r260 : Region := {r254 with south := ((5/2),(1/32))}
def p261 : List ℕ := [4]
noncomputable def a262 := keep p261 a244
def r269 : Region := {r215 with south := ((5/2),(1/16))}
def r274 : Region := {r159 with west := ((11/20),(-3/8))}
def p275 : List ℕ := [13]
noncomputable def a276 := keep p275 a161
def r277 : Region := {r274 with hi := (3/128)}
def p278 : List ℕ := [1,0,5,0,0]
noncomputable def a279 := keep p278 a276
def r280 : Region := {r277 with north := ((5/2),(1/16))}
def p281 : List ℕ := [0,0]
noncomputable def a282 := keep p281 a279
def r285 : Region := {r277 with south := ((5/2),(1/16))}
def r289 : Region := {r274 with lo := (3/128)}
def p290 : List ℕ := [0,0,0]
noncomputable def a291 := keep p290 a276
def r292 : Region := {r289 with north := ((5/2),(1/16))}
def r294 : Region := {r289 with south := ((5/2),(1/16))}
def r302 : Region := {r156 with south := ((5/2),(1/8))}
def r307 : Region := {r3 with west := ((11/20),(-1/4))}
def p308 : List ℕ := [9,5]
noncomputable def a309 := keep p308 a5
def r310 : Region := {r307 with hi := (1/64)}
def p311 : List ℕ := [3,0,2,2,0]
noncomputable def a312 := keep p311 a309
def r313 : Region := {r310 with north := ((5/2),(1/8))}
def p314 : List ℕ := [8]
noncomputable def a315 := keep p314 a312
def r316 : Region := {r313 with east := ((11/20),(-1/8))}
def r317 : Region := {r316 with hi := (1/128)}
def p318 : List ℕ := [3,3]
noncomputable def a319 := keep p318 a315
def r320 : Region := {r317 with north := ((5/2),(1/16))}
def r322 : Region := {r317 with south := ((5/2),(1/16))}
def r326 : Region := {r316 with lo := (1/128)}
def r327 : Region := {r326 with north := ((5/2),(1/16))}
def p328 : List ℕ := [4]
noncomputable def a329 := keep p328 a315
def r332 : Region := {r326 with south := ((5/2),(1/16))}
def p333 : List ℕ := [6]
noncomputable def a334 := keep p333 a315
def r339 : Region := {r313 with west := ((11/20),(-1/8))}
def r340 : Region := {r339 with hi := (1/128)}
def p341 : List ℕ := [3,3]
noncomputable def a342 := keep p341 a315
def r343 : Region := {r340 with north := ((5/2),(1/16))}
def r345 : Region := {r340 with south := ((5/2),(1/16))}
def r349 : Region := {r339 with lo := (1/128)}
def r350 : Region := {r349 with north := ((5/2),(1/16))}
def p351 : List ℕ := [4]
noncomputable def a352 := keep p351 a315
def r355 : Region := {r349 with south := ((5/2),(1/16))}
def p356 : List ℕ := [6]
noncomputable def a357 := keep p356 a315
def r364 : Region := {r310 with south := ((5/2),(1/8))}
def r368 : Region := {r307 with lo := (1/64)}
def p369 : List ℕ := [9,1]
noncomputable def a370 := keep p369 a309
def r371 : Region := {r368 with north := ((5/2),(1/8))}
def p372 : List ℕ := [6]
noncomputable def a373 := keep p372 a370
def r374 : Region := {r371 with east := ((11/20),(-1/8))}
def r375 : Region := {r374 with hi := (3/128)}
def p376 : List ℕ := [1,0,5]
noncomputable def a377 := keep p376 a373
def r378 : Region := {r375 with north := ((5/2),(1/16))}
def p379 : List ℕ := [0,0]
noncomputable def a380 := keep p379 a377
def r383 : Region := {r375 with south := ((5/2),(1/16))}
def r387 : Region := {r374 with lo := (3/128)}
def p388 : List ℕ := [0,0,0]
noncomputable def a389 := keep p388 a373
def r390 : Region := {r387 with north := ((5/2),(1/16))}
def p391 : List ℕ := [5]
noncomputable def a392 := keep p391 a389
def r395 : Region := {r387 with south := ((5/2),(1/16))}
def r400 : Region := {r371 with west := ((11/20),(-1/8))}
def r401 : Region := {r400 with hi := (3/128)}
def p402 : List ℕ := [1,0,5]
noncomputable def a403 := keep p402 a373
def r404 : Region := {r401 with north := ((5/2),(1/16))}
def p405 : List ℕ := [0,0]
noncomputable def a406 := keep p405 a403
def r409 : Region := {r401 with south := ((5/2),(1/16))}
def r413 : Region := {r400 with lo := (3/128)}
def p414 : List ℕ := [0,0,0]
noncomputable def a415 := keep p414 a373
def r416 : Region := {r413 with north := ((5/2),(1/16))}
def p417 : List ℕ := [5]
noncomputable def a418 := keep p417 a415
def r421 : Region := {r413 with south := ((5/2),(1/16))}
def r428 : Region := {r368 with south := ((5/2),(1/8))}
def r436 : Region := {r0 with south := ((5/2),(1/4))}
end V6
namespace V7
def seeds : List ℕ := [6,12,18,2,18,18,5,11,17,8,15,3,15,1,21,21,17,10,20,23,30,3,26,17,8,13,16,31,10,48,10,20,1,12,33,16,3,39,0,12,7,34,26,27,25,33,12,41,1,5,54,24,47,17,22,26,8,10,2,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,18,18,5,11,17,8,15,3,6,8,1,21,21,17,10,20,23,30,3,26,17,8,13,16,19,11,10,48,5,4,20,1,12,33,16,3,9,29,0,12,7,34,26,27,0,24,33,12,41,1,5,54,24,2,39,4,17,22,26,8,10,2,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_10_50
