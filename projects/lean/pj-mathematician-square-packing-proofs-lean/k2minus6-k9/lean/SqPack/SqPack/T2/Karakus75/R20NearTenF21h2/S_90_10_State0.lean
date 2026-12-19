import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_90_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,20,21,48,44,18,5,25,22,36,9,20,21,29,15,23,23,8,33,23,10,11,16,30,17,41,11,4,37,35,0,12,13,19,24,5,3,17,6,19,16,2,30,54,1,59,3,22,16,23,4,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,1,1,0,1,2,0,1,0,0,0,2,0,0,2,0,0,0,3,3,1,0,0,0,1,1,1,0,1,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((9/2),(1/4))}
def p5 : List ℕ := [4,10]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [2,0,5]
noncomputable def a10 := keep p9 a6
def r11 : Region := {r8 with east := ((9/2),(1/8))}
def p12 : List ℕ := [8]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [3,5,4]
noncomputable def a17 := keep p16 a13
def r18 : Region := {r15 with east := ((9/2),(1/16))}
def p19 : List ℕ := [9]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with hi := (1/256)}
def r22 := ShearTree.clamp r21 (499019633/1000000000)
def p23 : List ℕ := [3]
noncomputable def a24 := keep p23 a20
def r28 : Region := {r18 with lo := (1/256)}
def p29 : List ℕ := [3,1]
noncomputable def a30 := keep p29 a20
def r35 : Region := {r15 with west := ((9/2),(1/16))}
def r36 : Region := {r35 with hi := (1/256)}
def r37 := ShearTree.clamp r36 (499019633/1000000000)
def p38 : List ℕ := [3,5]
noncomputable def a39 := keep p38 a17
def r40 : Region := {r37 with east := ((9/2),(3/32))}
def r42 : Region := {r37 with west := ((9/2),(3/32))}
def r43 : Region := {r42 with hi := (1/512)}
def r44 := ShearTree.clamp r43 (249755383/500000000)
def r45 : Region := {r44 with east := ((9/2),(7/64))}
def r46 : Region := {r45 with hi := (1/1024)}
def r47 := ShearTree.clamp r46 (24987781/50000000)
def r48 : Region := {r47 with east := ((9/2),(13/128))}
def r50 : Region := {r47 with west := ((9/2),(13/128))}
def r54 : Region := {r45 with lo := (1/1024)}
def r55 : Region := {r54 with east := ((9/2),(13/128))}
def r57 : Region := {r54 with west := ((9/2),(13/128))}
def r61 : Region := {r44 with west := ((9/2),(7/64))}
def r65 : Region := {r42 with lo := (1/512)}
def r71 : Region := {r35 with lo := (1/256)}
def p72 : List ℕ := [3,1,3]
noncomputable def a73 := keep p72 a17
def r74 : Region := {r71 with east := ((9/2),(3/32))}
def r76 : Region := {r71 with west := ((9/2),(3/32))}
def r84 : Region := {r11 with lo := (1/128)}
def p85 : List ℕ := [1,1,2,2,1,2]
noncomputable def a86 := keep p85 a13
def r87 : Region := {r84 with east := ((9/2),(1/16))}
def r89 : Region := {r84 with west := ((9/2),(1/16))}
def r90 : Region := {r89 with hi := (3/256)}
def r91 := ShearTree.clamp r90 (99407257/200000000)
def p92 : List ℕ := [2]
noncomputable def a93 := keep p92 a86
def r94 : Region := {r91 with east := ((9/2),(3/32))}
def r96 : Region := {r91 with west := ((9/2),(3/32))}
def r101 : Region := {r89 with lo := (3/256)}
def p102 : List ℕ := [2,4,0]
noncomputable def a103 := keep p102 a86
def r104 : Region := {r101 with east := ((9/2),(3/32))}
def r106 : Region := {r101 with west := ((9/2),(3/32))}
def r115 : Region := {r8 with west := ((9/2),(1/8))}
def r116 : Region := {r115 with hi := (1/128)}
def r117 := ShearTree.clamp r116 (99606341/200000000)
def p118 : List ℕ := [3,4,1,4]
noncomputable def a119 := keep p118 a10
def r120 : Region := {r117 with east := ((9/2),(3/16))}
def r121 : Region := {r120 with hi := (1/256)}
def r122 := ShearTree.clamp r121 (499019633/1000000000)
def p123 : List ℕ := [3,5]
noncomputable def a124 := keep p123 a119
def r128 : Region := {r120 with lo := (1/256)}
def p129 : List ℕ := [3,1,3]
noncomputable def a130 := keep p129 a119
def r134 : Region := {r117 with west := ((9/2),(3/16))}
def r135 : Region := {r134 with hi := (1/256)}
def r136 := ShearTree.clamp r135 (499019633/1000000000)
def p137 : List ℕ := [3,5]
noncomputable def a138 := keep p137 a119
def r139 : Region := {r136 with east := ((9/2),(7/32))}
def r140 : Region := {r139 with hi := (1/512)}
def r141 := ShearTree.clamp r140 (249755383/500000000)
def r142 : Region := {r141 with east := ((9/2),(13/64))}
def r143 : Region := {r142 with hi := (1/1024)}
def r144 := ShearTree.clamp r143 (24987781/50000000)
def r145 : Region := {r144 with east := ((9/2),(25/128))}
def r147 : Region := {r144 with west := ((9/2),(25/128))}
def r148 : Region := {r147 with hi := (1/2048)}
def r149 := ShearTree.clamp r148 (499877869/1000000000)
def r150 : Region := {r149 with east := ((9/2),(51/256))}
def r152 : Region := {r149 with west := ((9/2),(51/256))}
def r153 : Region := {r152 with hi := (1/4096)}
def r154 := ShearTree.clamp r153 (499938949/1000000000)
def r155 : Region := {r154 with east := ((9/2),(103/512))}
def r156 : Region := {r155 with hi := (1/8192)}
def r157 := ShearTree.clamp r156 (249984739/500000000)
def r158 : Region := {r157 with east := ((9/2),(12512207/62500000))}
def r160 : Region := {r157 with west := ((9/2),(12512207/62500000))}
def r164 : Region := {r155 with lo := (1/8192)}
def r167 : Region := {r154 with west := ((9/2),(103/512))}
def r171 : Region := {r152 with lo := (1/4096)}
def r176 : Region := {r147 with lo := (1/2048)}
def r177 : Region := {r176 with east := ((9/2),(51/256))}
def r179 : Region := {r176 with west := ((9/2),(51/256))}
def r185 : Region := {r142 with lo := (1/1024)}
def r186 : Region := {r185 with east := ((9/2),(25/128))}
def r188 : Region := {r185 with west := ((9/2),(25/128))}
def r189 : Region := {r188 with hi := (3/2048)}
def r190 := ShearTree.clamp r189 (499633253/1000000000)
def r191 : Region := {r190 with east := ((9/2),(51/256))}
def r193 : Region := {r190 with west := ((9/2),(51/256))}
def r197 : Region := {r188 with lo := (3/2048)}
def r198 : Region := {r197 with east := ((9/2),(51/256))}
def r200 : Region := {r197 with west := ((9/2),(51/256))}
def r206 : Region := {r141 with west := ((9/2),(13/64))}
def r210 : Region := {r139 with lo := (1/512)}
def r211 : Region := {r210 with east := ((9/2),(13/64))}
def r212 : Region := {r211 with hi := (3/1024)}
def r213 := ShearTree.clamp r212 (124816359/250000000)
def r214 : Region := {r213 with east := ((9/2),(25/128))}
def r216 : Region := {r213 with west := ((9/2),(25/128))}
def r217 : Region := {r216 with hi := (5/2048)}
def r218 := ShearTree.clamp r217 (390147/781250)
def r219 : Region := {r218 with east := ((9/2),(51/256))}
def r221 : Region := {r218 with west := ((9/2),(51/256))}
def r225 : Region := {r216 with lo := (5/2048)}
def r226 : Region := {r225 with east := ((9/2),(51/256))}
def r228 : Region := {r225 with west := ((9/2),(51/256))}
def r234 : Region := {r211 with lo := (3/1024)}
def r235 : Region := {r234 with east := ((9/2),(25/128))}
def r237 : Region := {r234 with west := ((9/2),(25/128))}
def r238 : Region := {r237 with hi := (7/2048)}
def r239 := ShearTree.clamp r238 (249571297/500000000)
def r240 : Region := {r239 with east := ((9/2),(51/256))}
def r242 : Region := {r239 with west := ((9/2),(51/256))}
def r246 : Region := {r237 with lo := (7/2048)}
def p247 : List ℕ := [4]
noncomputable def a248 := keep p247 a138
def r254 : Region := {r210 with west := ((9/2),(13/64))}
def r258 : Region := {r136 with west := ((9/2),(7/32))}
def r263 : Region := {r134 with lo := (1/256)}
def p264 : List ℕ := [3,1,3]
noncomputable def a265 := keep p264 a119
def r266 : Region := {r263 with east := ((9/2),(7/32))}
def r267 : Region := {r266 with hi := (3/512)}
def r268 := ShearTree.clamp r267 (498526611/1000000000)
def r269 : Region := {r268 with east := ((9/2),(13/64))}
def r270 : Region := {r269 with hi := (5/1024)}
def r271 := ShearTree.clamp r270 (249386679/500000000)
def r272 : Region := {r271 with east := ((9/2),(25/128))}
def r274 : Region := {r271 with west := ((9/2),(25/128))}
def r278 : Region := {r269 with lo := (5/1024)}
def r279 : Region := {r278 with east := ((9/2),(25/128))}
def r281 : Region := {r278 with west := ((9/2),(25/128))}
def r285 : Region := {r268 with west := ((9/2),(13/64))}
def r289 : Region := {r266 with lo := (3/512)}
def r290 : Region := {r289 with east := ((9/2),(13/64))}
def r291 : Region := {r290 with hi := (7/1024)}
def r292 := ShearTree.clamp r291 (498279393/1000000000)
def r293 : Region := {r292 with east := ((9/2),(25/128))}
def r295 : Region := {r292 with west := ((9/2),(25/128))}
def r299 : Region := {r290 with lo := (7/1024)}
def p300 : List ℕ := [1]
noncomputable def a301 := keep p300 a265
def r302 : Region := {r299 with east := ((9/2),(25/128))}
def r304 : Region := {r299 with west := ((9/2),(25/128))}
def r309 : Region := {r289 with west := ((9/2),(13/64))}
def r313 : Region := {r263 with west := ((9/2),(7/32))}
def r321 : Region := {r115 with lo := (1/128)}
def p322 : List ℕ := [1,1,2,3,4]
noncomputable def a323 := keep p322 a10
def r324 : Region := {r321 with east := ((9/2),(3/16))}
def p325 : List ℕ := [5,2]
noncomputable def a326 := keep p325 a323
def r329 : Region := {r321 with west := ((9/2),(3/16))}
def r330 : Region := {r329 with hi := (3/256)}
def r331 := ShearTree.clamp r330 (99407257/200000000)
def p332 : List ℕ := [2,2,2]
noncomputable def a333 := keep p332 a323
def r334 : Region := {r331 with east := ((9/2),(7/32))}
def r335 : Region := {r334 with hi := (5/512)}
def r336 := ShearTree.clamp r335 (497534927/1000000000)
def r337 : Region := {r336 with east := ((9/2),(13/64))}
def r338 : Region := {r337 with hi := (9/1024)}
def r339 := ShearTree.clamp r338 (9955671/20000000)
def r340 : Region := {r339 with east := ((9/2),(25/128))}
def r342 : Region := {r339 with west := ((9/2),(25/128))}
def r346 : Region := {r337 with lo := (9/1024)}
def p347 : List ℕ := [7]
noncomputable def a348 := keep p347 a333
def r349 : Region := {r346 with east := ((9/2),(25/128))}
def r351 : Region := {r346 with west := ((9/2),(25/128))}
def r356 : Region := {r336 with west := ((9/2),(13/64))}
def r360 : Region := {r334 with lo := (5/512)}
def p361 : List ℕ := [6,0]
noncomputable def a362 := keep p361 a333
def r366 : Region := {r331 with west := ((9/2),(7/32))}
def r371 : Region := {r329 with lo := (3/256)}
def p372 : List ℕ := [2,2,2,0,0]
noncomputable def a373 := keep p372 a323
def r383 : Region := {r4 with lo := (1/64)}
def p384 : List ℕ := [1,0,0,4,0,2,1,1,0]
noncomputable def a385 := keep p384 a6
def r386 : Region := {r383 with east := ((9/2),(1/8))}
def r387 : Region := {r386 with hi := (3/128)}
def r388 := ShearTree.clamp r387 (98801153/200000000)
def p389 : List ℕ := [2,4,0,0]
noncomputable def a390 := keep p389 a385
def r391 : Region := {r388 with east := ((9/2),(1/16))}
def r393 : Region := {r388 with west := ((9/2),(1/16))}
def r394 : Region := {r393 with hi := (5/256)}
def r395 := ShearTree.clamp r394 (495023243/1000000000)
def p396 : List ℕ := [2,2]
noncomputable def a397 := keep p396 a390
def r398 : Region := {r395 with east := ((9/2),(3/32))}
def r400 : Region := {r395 with west := ((9/2),(3/32))}
def r405 : Region := {r393 with lo := (5/256)}
def p406 : List ℕ := [2,0]
noncomputable def a407 := keep p406 a390
def r414 : Region := {r386 with lo := (3/128)}
def p415 : List ℕ := [1,0,1,2,0,0]
noncomputable def a416 := keep p415 a385
def r417 : Region := {r414 with east := ((9/2),(1/16))}
def r419 : Region := {r414 with west := ((9/2),(1/16))}
def r424 : Region := {r383 with west := ((9/2),(1/8))}
def r425 : Region := {r424 with hi := (3/128)}
def r426 := ShearTree.clamp r425 (98801153/200000000)
def p427 : List ℕ := [2,4,1]
noncomputable def a428 := keep p427 a385
def r429 : Region := {r426 with east := ((9/2),(3/16))}
def r431 : Region := {r426 with west := ((9/2),(3/16))}
def r436 : Region := {r424 with lo := (3/128)}
def p437 : List ℕ := [1,0,1,2,1]
noncomputable def a438 := keep p437 a385
def r439 : Region := {r436 with east := ((9/2),(3/16))}
def r441 : Region := {r436 with west := ((9/2),(3/16))}
def r450 : Region := {r1 with west := ((9/2),(1/4))}
def r451 : Region := {r450 with hi := (1/64)}
def r452 := ShearTree.clamp r451 (496033441/1000000000)
def p453 : List ℕ := [2,0,0,5,4]
noncomputable def a454 := keep p453 a3
def r455 : Region := {r452 with east := ((9/2),(3/8))}
def r456 : Region := {r455 with hi := (1/128)}
def r457 := ShearTree.clamp r456 (99606341/200000000)
def p458 : List ℕ := [3,4,1,4]
noncomputable def a459 := keep p458 a454
def r460 : Region := {r457 with east := ((9/2),(5/16))}
def r461 : Region := {r460 with hi := (1/256)}
def r462 := ShearTree.clamp r461 (499019633/1000000000)
def p463 : List ℕ := [3,5]
noncomputable def a464 := keep p463 a459
def r465 : Region := {r462 with east := ((9/2),(9/32))}
def r467 : Region := {r462 with west := ((9/2),(9/32))}
def r468 : Region := {r467 with hi := (1/512)}
def r469 := ShearTree.clamp r468 (249755383/500000000)
def r470 : Region := {r469 with east := ((9/2),(19/64))}
def r472 : Region := {r469 with west := ((9/2),(19/64))}
def r473 : Region := {r472 with hi := (1/1024)}
def r474 := ShearTree.clamp r473 (24987781/50000000)
def r475 : Region := {r474 with east := ((9/2),(39/128))}
def r476 : Region := {r475 with hi := (1/2048)}
def r477 := ShearTree.clamp r476 (499877869/1000000000)
def r478 : Region := {r477 with east := ((9/2),(77/256))}
def r480 : Region := {r477 with west := ((9/2),(77/256))}
def r484 : Region := {r475 with lo := (1/2048)}
def r487 : Region := {r474 with west := ((9/2),(39/128))}
def r491 : Region := {r472 with lo := (1/1024)}
def r496 : Region := {r467 with lo := (1/512)}
def r497 : Region := {r496 with east := ((9/2),(19/64))}
def r499 : Region := {r496 with west := ((9/2),(19/64))}
def r506 : Region := {r460 with lo := (1/256)}
def p507 : List ℕ := [3,1,3]
noncomputable def a508 := keep p507 a459
def r512 : Region := {r457 with west := ((9/2),(5/16))}
def r513 : Region := {r512 with hi := (1/256)}
def r514 := ShearTree.clamp r513 (499019633/1000000000)
def p515 : List ℕ := [3,5]
noncomputable def a516 := keep p515 a459
def r520 : Region := {r512 with lo := (1/256)}
def p521 : List ℕ := [3,1,3]
noncomputable def a522 := keep p521 a459
def r529 : Region := {r455 with lo := (1/128)}
def p530 : List ℕ := [1,1,2,3,4]
noncomputable def a531 := keep p530 a454
def r532 : Region := {r529 with east := ((9/2),(5/16))}
def r534 : Region := {r529 with west := ((9/2),(5/16))}
def r539 : Region := {r452 with west := ((9/2),(3/8))}
def r540 : Region := {r539 with hi := (1/128)}
def r541 := ShearTree.clamp r540 (99606341/200000000)
def p542 : List ℕ := [3,4,1,4]
noncomputable def a543 := keep p542 a454
def r544 : Region := {r541 with east := ((9/2),(7/16))}
def r545 : Region := {r544 with hi := (1/256)}
def r546 := ShearTree.clamp r545 (499019633/1000000000)
def p547 : List ℕ := [3,5]
noncomputable def a548 := keep p547 a543
def r549 : Region := {r546 with east := ((9/2),(13/32))}
def r550 : Region := {r549 with hi := (1/512)}
def r551 := ShearTree.clamp r550 (249755383/500000000)
def r552 : Region := {r551 with east := ((9/2),(25/64))}
def r554 : Region := {r551 with west := ((9/2),(25/64))}
def r555 : Region := {r554 with hi := (1/1024)}
def r556 := ShearTree.clamp r555 (24987781/50000000)
def r557 : Region := {r556 with east := ((9/2),(51/128))}
def r559 : Region := {r556 with west := ((9/2),(51/128))}
def r560 : Region := {r559 with hi := (1/2048)}
def r561 := ShearTree.clamp r560 (499877869/1000000000)
def r562 : Region := {r561 with east := ((9/2),(103/256))}
def r563 : Region := {r562 with hi := (1/4096)}
def r564 := ShearTree.clamp r563 (499938949/1000000000)
def r565 : Region := {r564 with east := ((9/2),(205/512))}
def r567 : Region := {r564 with west := ((9/2),(205/512))}
def r571 : Region := {r562 with lo := (1/4096)}
def r572 : Region := {r571 with east := ((9/2),(205/512))}
def r574 : Region := {r571 with west := ((9/2),(205/512))}
def r578 : Region := {r561 with west := ((9/2),(103/256))}
def r582 : Region := {r559 with lo := (1/2048)}
def r583 : Region := {r582 with east := ((9/2),(103/256))}
def r584 : Region := {r583 with hi := (3/4096)}
def r585 := ShearTree.clamp r584 (12495419/25000000)
def r586 : Region := {r585 with east := ((9/2),(205/512))}
def r588 : Region := {r585 with west := ((9/2),(205/512))}
def r592 : Region := {r583 with lo := (3/4096)}
def r593 : Region := {r592 with east := ((9/2),(205/512))}
def r595 : Region := {r592 with west := ((9/2),(205/512))}
def r599 : Region := {r582 with west := ((9/2),(103/256))}
def r605 : Region := {r554 with lo := (1/1024)}
def r606 : Region := {r605 with east := ((9/2),(51/128))}
def r608 : Region := {r605 with west := ((9/2),(51/128))}
def r609 : Region := {r608 with hi := (3/2048)}
def r610 := ShearTree.clamp r609 (499633253/1000000000)
def r611 : Region := {r610 with east := ((9/2),(103/256))}
def r612 : Region := {r611 with hi := (5/4096)}
def r613 := ShearTree.clamp r612 (499694451/1000000000)
def r614 : Region := {r613 with east := ((9/2),(205/512))}
def r616 : Region := {r613 with west := ((9/2),(205/512))}
def r620 : Region := {r611 with lo := (5/4096)}
def r623 : Region := {r610 with west := ((9/2),(103/256))}
def r627 : Region := {r608 with lo := (3/2048)}
def r634 : Region := {r549 with lo := (1/512)}
def r635 : Region := {r634 with east := ((9/2),(25/64))}
def r637 : Region := {r634 with west := ((9/2),(25/64))}
def r638 : Region := {r637 with hi := (3/1024)}
def r639 := ShearTree.clamp r638 (124816359/250000000)
def r640 : Region := {r639 with east := ((9/2),(51/128))}
def r642 : Region := {r639 with west := ((9/2),(51/128))}
def r646 : Region := {r637 with lo := (3/1024)}
def r647 : Region := {r646 with east := ((9/2),(51/128))}
def r649 : Region := {r646 with west := ((9/2),(51/128))}
def r655 : Region := {r546 with west := ((9/2),(13/32))}
def r660 : Region := {r544 with lo := (1/256)}
def p661 : List ℕ := [3,1,3]
noncomputable def a662 := keep p661 a543
def r663 : Region := {r660 with east := ((9/2),(13/32))}
def r664 : Region := {r663 with hi := (3/512)}
def r665 := ShearTree.clamp r664 (498526611/1000000000)
def r666 : Region := {r665 with east := ((9/2),(25/64))}
def r668 : Region := {r665 with west := ((9/2),(25/64))}
def r669 : Region := {r668 with hi := (5/1024)}
def r670 := ShearTree.clamp r669 (249386679/500000000)
def r671 : Region := {r670 with east := ((9/2),(51/128))}
def r673 : Region := {r670 with west := ((9/2),(51/128))}
def r677 : Region := {r668 with lo := (5/1024)}
def r678 : Region := {r677 with east := ((9/2),(51/128))}
def r680 : Region := {r677 with west := ((9/2),(51/128))}
def r686 : Region := {r663 with lo := (3/512)}
def r687 : Region := {r686 with east := ((9/2),(25/64))}
def r689 : Region := {r686 with west := ((9/2),(25/64))}
def r690 : Region := {r689 with hi := (7/1024)}
def r691 := ShearTree.clamp r690 (498279393/1000000000)
def r692 : Region := {r691 with east := ((9/2),(51/128))}
def r694 : Region := {r691 with west := ((9/2),(51/128))}
def r698 : Region := {r689 with lo := (7/1024)}
def p699 : List ℕ := [1]
noncomputable def a700 := keep p699 a662
def r701 : Region := {r698 with east := ((9/2),(51/128))}
def r703 : Region := {r698 with west := ((9/2),(51/128))}
def r710 : Region := {r660 with west := ((9/2),(13/32))}
def r715 : Region := {r541 with west := ((9/2),(7/16))}
def r716 : Region := {r715 with hi := (1/256)}
def r717 := ShearTree.clamp r716 (499019633/1000000000)
def p718 : List ℕ := [3,5]
noncomputable def a719 := keep p718 a543
def r720 : Region := {r717 with east := ((9/2),(15/32))}
def r722 : Region := {r717 with west := ((9/2),(15/32))}
def r723 : Region := {r722 with hi := (1/512)}
def r724 := ShearTree.clamp r723 (249755383/500000000)
def r725 : Region := {r724 with east := ((9/2),(31/64))}
def r727 : Region := {r724 with west := ((9/2),(31/64))}
def r728 : Region := {r727 with hi := (1/1024)}
def r729 := ShearTree.clamp r728 (24987781/50000000)
def r730 : Region := {r729 with east := ((9/2),(63/128))}
def r732 : Region := {r729 with west := ((9/2),(63/128))}
def r733 : Region := {r732 with hi := (1/2048)}
def r734 := ShearTree.clamp r733 (499877869/1000000000)
def r737 : Region := {r732 with lo := (1/2048)}
def r738 : Region := {r737 with east := ((9/2),(127/256))}
def r740 : Region := {r737 with west := ((9/2),(127/256))}
def r741 : Region := {r740 with hi := (3/4096)}
def r742 := ShearTree.clamp r741 (12495419/25000000)
def r745 : Region := {r740 with lo := (3/4096)}
def r746 : Region := {r745 with east := ((9/2),(255/512))}
def r748 : Region := {r745 with west := ((9/2),(255/512))}
def r749 : Region := {r748 with hi := (7/8192)}
def r750 := ShearTree.clamp r749 (499786193/1000000000)
def r753 : Region := {r748 with lo := (7/8192)}
def r762 : Region := {r727 with lo := (1/1024)}
def r763 : Region := {r762 with east := ((9/2),(63/128))}
def r765 : Region := {r762 with west := ((9/2),(63/128))}
def r766 : Region := {r765 with hi := (3/2048)}
def r767 := ShearTree.clamp r766 (499633253/1000000000)
def r768 : Region := {r767 with east := ((9/2),(127/256))}
def r770 : Region := {r767 with west := ((9/2),(127/256))}
def r771 : Region := {r770 with hi := (5/4096)}
def r772 := ShearTree.clamp r771 (499694451/1000000000)
def r773 : Region := {r772 with east := ((9/2),(255/512))}
def r775 : Region := {r772 with west := ((9/2),(255/512))}
def r776 : Region := {r775 with hi := (9/8192)}
def r777 := ShearTree.clamp r776 (499725039/1000000000)
def r778 : Region := {r777 with east := ((9/2),(499023437/1000000000))}
def r780 : Region := {r777 with west := ((9/2),(499023437/1000000000))}
def r784 : Region := {r775 with lo := (9/8192)}
def r785 : Region := {r784 with east := ((9/2),(499023437/1000000000))}
def r787 : Region := {r784 with west := ((9/2),(499023437/1000000000))}
def r793 : Region := {r770 with lo := (5/4096)}
def r794 : Region := {r793 with east := ((9/2),(255/512))}
def r796 : Region := {r793 with west := ((9/2),(255/512))}
def r797 : Region := {r796 with hi := (11/8192)}
def r798 := ShearTree.clamp r797 (99932771/200000000)
def r799 : Region := {r798 with east := ((9/2),(499023437/1000000000))}
def r801 : Region := {r798 with west := ((9/2),(499023437/1000000000))}
def r805 : Region := {r796 with lo := (11/8192)}
def r806 : Region := {r805 with east := ((9/2),(499023437/1000000000))}
def r808 : Region := {r805 with west := ((9/2),(499023437/1000000000))}
def r816 : Region := {r765 with lo := (3/2048)}
def r817 : Region := {r816 with east := ((9/2),(127/256))}
def r819 : Region := {r816 with west := ((9/2),(127/256))}
def r820 : Region := {r819 with hi := (7/4096)}
def r821 := ShearTree.clamp r820 (62446503/125000000)
def r822 : Region := {r821 with east := ((9/2),(255/512))}
def r824 : Region := {r821 with west := ((9/2),(255/512))}
def r825 : Region := {r824 with hi := (13/8192)}
def r826 := ShearTree.clamp r825 (249801321/500000000)
def r827 : Region := {r826 with east := ((9/2),(499023437/1000000000))}
def r829 : Region := {r826 with west := ((9/2),(499023437/1000000000))}
def r833 : Region := {r824 with lo := (13/8192)}
def r834 : Region := {r833 with east := ((9/2),(499023437/1000000000))}
def r836 : Region := {r833 with west := ((9/2),(499023437/1000000000))}
def r842 : Region := {r819 with lo := (7/4096)}
def r843 : Region := {r842 with east := ((9/2),(255/512))}
def r845 : Region := {r842 with west := ((9/2),(255/512))}
def r846 : Region := {r845 with hi := (15/8192)}
def r847 := ShearTree.clamp r846 (249770699/500000000)
def r848 : Region := {r847 with east := ((9/2),(499023437/1000000000))}
def r850 : Region := {r847 with west := ((9/2),(499023437/1000000000))}
def r854 : Region := {r845 with lo := (15/8192)}
def r855 : Region := {r854 with east := ((9/2),(499023437/1000000000))}
def r857 : Region := {r854 with west := ((9/2),(499023437/1000000000))}
def r869 : Region := {r722 with lo := (1/512)}
def r870 : Region := {r869 with east := ((9/2),(31/64))}
def r872 : Region := {r869 with west := ((9/2),(31/64))}
def r873 : Region := {r872 with hi := (3/1024)}
def r874 := ShearTree.clamp r873 (124816359/250000000)
def r875 : Region := {r874 with east := ((9/2),(63/128))}
def r877 : Region := {r874 with west := ((9/2),(63/128))}
def r878 : Region := {r877 with hi := (5/2048)}
def r879 := ShearTree.clamp r878 (390147/781250)
def r880 : Region := {r879 with east := ((9/2),(127/256))}
def r882 : Region := {r879 with west := ((9/2),(127/256))}
def r883 : Region := {r882 with hi := (9/4096)}
def r884 := ShearTree.clamp r883 (249724739/500000000)
def r885 : Region := {r884 with east := ((9/2),(255/512))}
def r887 : Region := {r884 with west := ((9/2),(255/512))}
def r888 : Region := {r887 with hi := (17/8192)}
def r889 := ShearTree.clamp r888 (3995841/8000000)
def r892 : Region := {r887 with lo := (17/8192)}
def r897 : Region := {r882 with lo := (9/4096)}
def r898 : Region := {r897 with east := ((9/2),(255/512))}
def r900 : Region := {r897 with west := ((9/2),(255/512))}
def r906 : Region := {r877 with lo := (5/2048)}
def r907 : Region := {r906 with east := ((9/2),(127/256))}
def r909 : Region := {r906 with west := ((9/2),(127/256))}
def r910 : Region := {r909 with hi := (11/4096)}
def r911 := ShearTree.clamp r910 (499326813/1000000000)
def r912 : Region := {r911 with east := ((9/2),(255/512))}
def r914 : Region := {r911 with west := ((9/2),(255/512))}
def r918 : Region := {r909 with lo := (11/4096)}
def r919 : Region := {r918 with east := ((9/2),(255/512))}
def r921 : Region := {r918 with west := ((9/2),(255/512))}
def r929 : Region := {r872 with lo := (3/1024)}
def r930 : Region := {r929 with east := ((9/2),(63/128))}
def r932 : Region := {r929 with west := ((9/2),(63/128))}
def r933 : Region := {r932 with hi := (7/2048)}
def r934 := ShearTree.clamp r933 (249571297/500000000)
def r935 : Region := {r934 with east := ((9/2),(127/256))}
def r937 : Region := {r934 with west := ((9/2),(127/256))}
def r938 : Region := {r937 with hi := (13/4096)}
def r939 := ShearTree.clamp r938 (49920403/100000000)
def r940 : Region := {r939 with east := ((9/2),(255/512))}
def r942 : Region := {r939 with west := ((9/2),(255/512))}
def r946 : Region := {r937 with lo := (13/4096)}
def r947 : Region := {r946 with east := ((9/2),(255/512))}
def r949 : Region := {r946 with west := ((9/2),(255/512))}
def r955 : Region := {r932 with lo := (7/2048)}
def p956 : List ℕ := [4]
noncomputable def a957 := keep p956 a719
def r958 : Region := {r955 with east := ((9/2),(127/256))}
def r960 : Region := {r955 with west := ((9/2),(127/256))}
def r961 : Region := {r960 with hi := (15/4096)}
def r962 := ShearTree.clamp r961 (62385141/125000000)
def r963 : Region := {r962 with east := ((9/2),(255/512))}
def r965 : Region := {r962 with west := ((9/2),(255/512))}
def r969 : Region := {r960 with lo := (15/4096)}
def r970 : Region := {r969 with east := ((9/2),(255/512))}
def r972 : Region := {r969 with west := ((9/2),(255/512))}
def r986 : Region := {r715 with lo := (1/256)}
def p987 : List ℕ := [3,1,3]
noncomputable def a988 := keep p987 a543
def r989 : Region := {r986 with east := ((9/2),(15/32))}
def r991 : Region := {r986 with west := ((9/2),(15/32))}
def r992 : Region := {r991 with hi := (3/512)}
def r993 := ShearTree.clamp r992 (498526611/1000000000)
def r994 : Region := {r993 with east := ((9/2),(31/64))}
def r996 : Region := {r993 with west := ((9/2),(31/64))}
def r997 : Region := {r996 with hi := (5/1024)}
def r998 := ShearTree.clamp r997 (249386679/500000000)
def r999 : Region := {r998 with east := ((9/2),(63/128))}
def r1001 : Region := {r998 with west := ((9/2),(63/128))}
def r1002 : Region := {r1001 with hi := (9/2048)}
def r1003 := ShearTree.clamp r1002 (249448277/500000000)
def r1004 : Region := {r1003 with east := ((9/2),(127/256))}
def r1006 : Region := {r1003 with west := ((9/2),(127/256))}
def r1007 : Region := {r1006 with hi := (17/4096)}
def r1008 := ShearTree.clamp r1007 (498958109/1000000000)
def r1009 : Region := {r1008 with east := ((9/2),(255/512))}
def r1011 : Region := {r1008 with west := ((9/2),(255/512))}
def r1015 : Region := {r1006 with lo := (17/4096)}
def r1016 : Region := {r1015 with east := ((9/2),(255/512))}
def r1018 : Region := {r1015 with west := ((9/2),(255/512))}
def r1024 : Region := {r1001 with lo := (9/2048)}
def r1025 : Region := {r1024 with east := ((9/2),(127/256))}
def r1027 : Region := {r1024 with west := ((9/2),(127/256))}
def r1028 : Region := {r1027 with hi := (19/4096)}
def r1029 := ShearTree.clamp r1028 (498834971/1000000000)
def r1030 : Region := {r1029 with east := ((9/2),(255/512))}
def r1032 : Region := {r1029 with west := ((9/2),(255/512))}
def r1036 : Region := {r1027 with lo := (19/4096)}
def r1043 : Region := {r996 with lo := (5/1024)}
def r1044 : Region := {r1043 with east := ((9/2),(63/128))}
def r1046 : Region := {r1043 with west := ((9/2),(63/128))}
def r1047 : Region := {r1046 with hi := (11/2048)}
def r1048 := ShearTree.clamp r1047 (498650043/1000000000)
def r1049 : Region := {r1048 with east := ((9/2),(127/256))}
def r1051 : Region := {r1048 with west := ((9/2),(127/256))}
def r1055 : Region := {r1046 with lo := (11/2048)}
def r1056 : Region := {r1055 with east := ((9/2),(127/256))}
def r1058 : Region := {r1055 with west := ((9/2),(127/256))}
def r1066 : Region := {r991 with lo := (3/512)}
def r1067 : Region := {r1066 with east := ((9/2),(31/64))}
def r1069 : Region := {r1066 with west := ((9/2),(31/64))}
def r1070 : Region := {r1069 with hi := (7/1024)}
def r1071 := ShearTree.clamp r1070 (498279393/1000000000)
def r1072 : Region := {r1071 with east := ((9/2),(63/128))}
def r1074 : Region := {r1071 with west := ((9/2),(63/128))}
def r1075 : Region := {r1074 with hi := (13/2048)}
def r1076 := ShearTree.clamp r1075 (24920153/50000000)
def r1077 : Region := {r1076 with east := ((9/2),(127/256))}
def r1079 : Region := {r1076 with west := ((9/2),(127/256))}
def r1083 : Region := {r1074 with lo := (13/2048)}
def r1084 : Region := {r1083 with east := ((9/2),(127/256))}
def r1086 : Region := {r1083 with west := ((9/2),(127/256))}
def r1092 : Region := {r1069 with lo := (7/1024)}
def p1093 : List ℕ := [1]
noncomputable def a1094 := keep p1093 a988
def r1095 : Region := {r1092 with east := ((9/2),(63/128))}
def r1097 : Region := {r1092 with west := ((9/2),(63/128))}
def r1098 : Region := {r1097 with hi := (15/2048)}
def r1099 := ShearTree.clamp r1098 (62269451/125000000)
def r1100 : Region := {r1099 with east := ((9/2),(127/256))}
def r1102 : Region := {r1099 with west := ((9/2),(127/256))}
def r1106 : Region := {r1097 with lo := (15/2048)}
def r1107 : Region := {r1106 with east := ((9/2),(127/256))}
def r1109 : Region := {r1106 with west := ((9/2),(127/256))}
def r1124 : Region := {r539 with lo := (1/128)}
def p1125 : List ℕ := [1,1,2,3,4]
noncomputable def a1126 := keep p1125 a454
def r1127 : Region := {r1124 with east := ((9/2),(7/16))}
def r1128 : Region := {r1127 with hi := (3/256)}
def r1129 := ShearTree.clamp r1128 (99407257/200000000)
def p1130 : List ℕ := [2,2,2]
noncomputable def a1131 := keep p1130 a1126
def r1132 : Region := {r1129 with east := ((9/2),(13/32))}
def r1133 : Region := {r1132 with hi := (5/512)}
def r1134 := ShearTree.clamp r1133 (497534927/1000000000)
def r1135 : Region := {r1134 with east := ((9/2),(25/64))}
def r1137 : Region := {r1134 with west := ((9/2),(25/64))}
def r1138 : Region := {r1137 with hi := (9/1024)}
def r1139 := ShearTree.clamp r1138 (9955671/20000000)
def r1140 : Region := {r1139 with east := ((9/2),(51/128))}
def r1142 : Region := {r1139 with west := ((9/2),(51/128))}
def r1146 : Region := {r1137 with lo := (9/1024)}
def p1147 : List ℕ := [7]
noncomputable def a1148 := keep p1147 a1131
def r1154 : Region := {r1132 with lo := (5/512)}
def p1155 : List ℕ := [6,0]
noncomputable def a1156 := keep p1155 a1131
def r1157 : Region := {r1154 with east := ((9/2),(25/64))}
def r1159 : Region := {r1154 with west := ((9/2),(25/64))}
def r1164 : Region := {r1129 with west := ((9/2),(13/32))}
def r1169 : Region := {r1127 with lo := (3/256)}
def p1170 : List ℕ := [2,5,0,0]
noncomputable def a1171 := keep p1170 a1126
def r1172 : Region := {r1169 with east := ((9/2),(13/32))}
def r1173 : Region := {r1172 with hi := (7/512)}
def r1174 := ShearTree.clamp r1173 (248267893/500000000)
def r1175 : Region := {r1174 with east := ((9/2),(25/64))}
def r1177 : Region := {r1174 with west := ((9/2),(25/64))}
def r1181 : Region := {r1172 with lo := (7/512)}
def p1182 : List ℕ := [5,0]
noncomputable def a1183 := keep p1182 a1171
def r1184 : Region := {r1181 with east := ((9/2),(25/64))}
def r1186 : Region := {r1181 with west := ((9/2),(25/64))}
def r1191 : Region := {r1169 with west := ((9/2),(13/32))}
def r1196 : Region := {r1124 with west := ((9/2),(7/16))}
def r1197 : Region := {r1196 with hi := (3/256)}
def r1198 := ShearTree.clamp r1197 (99407257/200000000)
def p1199 : List ℕ := [2,5]
noncomputable def a1200 := keep p1199 a1126
def r1201 : Region := {r1198 with east := ((9/2),(15/32))}
def r1203 : Region := {r1198 with west := ((9/2),(15/32))}
def r1204 : Region := {r1203 with hi := (5/512)}
def r1205 := ShearTree.clamp r1204 (497534927/1000000000)
def p1206 : List ℕ := [4]
noncomputable def a1207 := keep p1206 a1200
def r1208 : Region := {r1205 with east := ((9/2),(31/64))}
def r1210 : Region := {r1205 with west := ((9/2),(31/64))}
def r1211 : Region := {r1210 with hi := (9/1024)}
def r1212 := ShearTree.clamp r1211 (9955671/20000000)
def r1213 : Region := {r1212 with east := ((9/2),(63/128))}
def r1215 : Region := {r1212 with west := ((9/2),(63/128))}
def r1216 : Region := {r1215 with hi := (17/2048)}
def r1217 := ShearTree.clamp r1216 (248953843/500000000)
def r1218 : Region := {r1217 with east := ((9/2),(127/256))}
def r1220 : Region := {r1217 with west := ((9/2),(127/256))}
def r1224 : Region := {r1215 with lo := (17/2048)}
def p1225 : List ℕ := [7]
noncomputable def a1226 := keep p1225 a1207
def r1227 : Region := {r1224 with east := ((9/2),(127/256))}
def r1229 : Region := {r1224 with west := ((9/2),(127/256))}
def r1236 : Region := {r1210 with lo := (9/1024)}
def p1237 : List ℕ := [7]
noncomputable def a1238 := keep p1237 a1207
def r1239 : Region := {r1236 with east := ((9/2),(63/128))}
def r1241 : Region := {r1236 with west := ((9/2),(63/128))}
def r1242 : Region := {r1241 with hi := (19/2048)}
def r1243 := ShearTree.clamp r1242 (497659297/1000000000)
def r1244 : Region := {r1243 with east := ((9/2),(127/256))}
def r1246 : Region := {r1243 with west := ((9/2),(127/256))}
def r1250 : Region := {r1241 with lo := (19/2048)}
def p1251 : List ℕ := [6]
noncomputable def a1252 := keep p1251 a1238
def r1253 : Region := {r1250 with east := ((9/2),(127/256))}
def r1255 : Region := {r1250 with west := ((9/2),(127/256))}
def r1266 : Region := {r1203 with lo := (5/512)}
def p1267 : List ℕ := [7,0]
noncomputable def a1268 := keep p1267 a1200
def r1269 : Region := {r1266 with east := ((9/2),(31/64))}
def r1271 : Region := {r1266 with west := ((9/2),(31/64))}
def r1272 : Region := {r1271 with hi := (11/1024)}
def r1273 := ShearTree.clamp r1272 (497285839/1000000000)
def p1274 : List ℕ := [4]
noncomputable def a1275 := keep p1274 a1268
def r1276 : Region := {r1273 with east := ((9/2),(63/128))}
def r1278 : Region := {r1273 with west := ((9/2),(63/128))}
def r1279 : Region := {r1278 with hi := (21/2048)}
def r1280 := ShearTree.clamp r1279 (497410441/1000000000)
def r1281 : Region := {r1280 with east := ((9/2),(127/256))}
def r1283 : Region := {r1280 with west := ((9/2),(127/256))}
def r1287 : Region := {r1278 with lo := (21/2048)}
def r1293 : Region := {r1271 with lo := (11/1024)}
def r1294 : Region := {r1293 with east := ((9/2),(63/128))}
def r1296 : Region := {r1293 with west := ((9/2),(63/128))}
def r1306 : Region := {r1196 with lo := (3/256)}
def p1307 : List ℕ := [2,5,0,0]
noncomputable def a1308 := keep p1307 a1126
def r1309 : Region := {r1306 with east := ((9/2),(15/32))}
def r1311 : Region := {r1306 with west := ((9/2),(15/32))}
def r1312 : Region := {r1311 with hi := (7/512)}
def r1313 := ShearTree.clamp r1312 (248267893/500000000)
def r1314 : Region := {r1313 with east := ((9/2),(31/64))}
def r1316 : Region := {r1313 with west := ((9/2),(31/64))}
def r1317 : Region := {r1316 with hi := (13/1024)}
def r1318 := ShearTree.clamp r1317 (496786267/1000000000)
def r1319 : Region := {r1318 with east := ((9/2),(63/128))}
def r1321 : Region := {r1318 with west := ((9/2),(63/128))}
def r1325 : Region := {r1316 with lo := (13/1024)}
def p1326 : List ℕ := [6]
noncomputable def a1327 := keep p1326 a1308
def r1328 : Region := {r1325 with east := ((9/2),(63/128))}
def r1330 : Region := {r1325 with west := ((9/2),(63/128))}
def r1337 : Region := {r1311 with lo := (7/512)}
def p1338 : List ℕ := [5,0]
noncomputable def a1339 := keep p1338 a1308
def r1340 : Region := {r1337 with east := ((9/2),(31/64))}
def r1342 : Region := {r1337 with west := ((9/2),(31/64))}
def r1343 : Region := {r1342 with hi := (15/1024)}
def r1344 := ShearTree.clamp r1343 (124071211/250000000)
def r1345 : Region := {r1344 with east := ((9/2),(63/128))}
def r1347 : Region := {r1344 with west := ((9/2),(63/128))}
def r1351 : Region := {r1342 with lo := (15/1024)}
def r1352 : Region := {r1351 with east := ((9/2),(63/128))}
def r1354 : Region := {r1351 with west := ((9/2),(63/128))}
def r1370 : Region := {r450 with lo := (1/64)}
def p1371 : List ℕ := [1,0,0,0,4,0,2,2,1,0]
noncomputable def a1372 := keep p1371 a3
def r1373 : Region := {r1370 with east := ((9/2),(3/8))}
def p1374 : List ℕ := [8]
noncomputable def a1375 := keep p1374 a1372
def r1378 : Region := {r1370 with west := ((9/2),(3/8))}
def r1379 : Region := {r1378 with hi := (3/128)}
def r1380 := ShearTree.clamp r1379 (98801153/200000000)
def p1381 : List ℕ := [2,4,0,1]
noncomputable def a1382 := keep p1381 a1372
def r1383 : Region := {r1380 with east := ((9/2),(7/16))}
def r1384 : Region := {r1383 with hi := (5/256)}
def r1385 := ShearTree.clamp r1384 (495023243/1000000000)
def p1386 : List ℕ := [2,3]
noncomputable def a1387 := keep p1386 a1382
def r1388 : Region := {r1385 with east := ((9/2),(13/32))}
def r1389 : Region := {r1388 with hi := (9/512)}
def r1390 := ShearTree.clamp r1389 (61941157/125000000)
def r1391 : Region := {r1390 with east := ((9/2),(25/64))}
def r1393 : Region := {r1390 with west := ((9/2),(25/64))}
def r1397 : Region := {r1388 with lo := (9/512)}
def p1398 : List ℕ := [2]
noncomputable def a1399 := keep p1398 a1387
def r1400 : Region := {r1397 with east := ((9/2),(25/64))}
def r1402 : Region := {r1397 with west := ((9/2),(25/64))}
def r1407 : Region := {r1385 with west := ((9/2),(13/32))}
def r1412 : Region := {r1383 with lo := (5/256)}
def p1413 : List ℕ := [2,0,2]
noncomputable def a1414 := keep p1413 a1382
def r1415 : Region := {r1412 with east := ((9/2),(13/32))}
def r1416 : Region := {r1415 with hi := (11/512)}
def r1417 := ShearTree.clamp r1416 (49451541/100000000)
def r1418 : Region := {r1417 with east := ((9/2),(25/64))}
def r1420 : Region := {r1417 with west := ((9/2),(25/64))}
def r1424 : Region := {r1415 with lo := (11/512)}
def p1425 : List ℕ := [1]
noncomputable def a1426 := keep p1425 a1414
def r1427 : Region := {r1424 with east := ((9/2),(25/64))}
def r1429 : Region := {r1424 with west := ((9/2),(25/64))}
def r1434 : Region := {r1412 with west := ((9/2),(13/32))}
def r1439 : Region := {r1380 with west := ((9/2),(7/16))}
def r1440 : Region := {r1439 with hi := (5/256)}
def r1441 := ShearTree.clamp r1440 (495023243/1000000000)
def p1442 : List ℕ := [2,3]
noncomputable def a1443 := keep p1442 a1382
def r1444 : Region := {r1441 with east := ((9/2),(15/32))}
def r1446 : Region := {r1441 with west := ((9/2),(15/32))}
def r1447 : Region := {r1446 with hi := (9/512)}
def r1448 := ShearTree.clamp r1447 (61941157/125000000)
def r1449 : Region := {r1448 with east := ((9/2),(31/64))}
def r1451 : Region := {r1448 with west := ((9/2),(31/64))}
def r1452 : Region := {r1451 with hi := (17/1024)}
def r1453 := ShearTree.clamp r1452 (495781577/1000000000)
def r1454 : Region := {r1453 with east := ((9/2),(63/128))}
def r1456 : Region := {r1453 with west := ((9/2),(63/128))}
def r1460 : Region := {r1451 with lo := (17/1024)}
def p1461 : List ℕ := [2]
noncomputable def a1462 := keep p1461 a1443
def r1463 : Region := {r1460 with east := ((9/2),(63/128))}
def r1465 : Region := {r1460 with west := ((9/2),(63/128))}
def r1472 : Region := {r1446 with lo := (9/512)}
def p1473 : List ℕ := [2]
noncomputable def a1474 := keep p1473 a1443
def r1475 : Region := {r1472 with east := ((9/2),(31/64))}
def r1477 : Region := {r1472 with west := ((9/2),(31/64))}
def r1478 : Region := {r1477 with hi := (19/1024)}
def r1479 := ShearTree.clamp r1478 (247638239/500000000)
def r1480 : Region := {r1479 with east := ((9/2),(63/128))}
def r1482 : Region := {r1479 with west := ((9/2),(63/128))}
def r1486 : Region := {r1477 with lo := (19/1024)}
def r1487 : Region := {r1486 with east := ((9/2),(63/128))}
def r1489 : Region := {r1486 with west := ((9/2),(63/128))}
def r1499 : Region := {r1439 with lo := (5/256)}
def p1500 : List ℕ := [2,0,2]
noncomputable def a1501 := keep p1500 a1382
def r1502 : Region := {r1499 with east := ((9/2),(15/32))}
def r1504 : Region := {r1499 with west := ((9/2),(15/32))}
def r1505 : Region := {r1504 with hi := (11/512)}
def r1506 := ShearTree.clamp r1505 (49451541/100000000)
def r1507 : Region := {r1506 with east := ((9/2),(31/64))}
def r1509 : Region := {r1506 with west := ((9/2),(31/64))}
def r1510 : Region := {r1509 with hi := (21/1024)}
def r1511 := ShearTree.clamp r1510 (494769553/1000000000)
def r1512 : Region := {r1511 with east := ((9/2),(63/128))}
def r1514 : Region := {r1511 with west := ((9/2),(63/128))}
def r1518 : Region := {r1509 with lo := (21/1024)}
def r1523 : Region := {r1504 with lo := (11/512)}
def p1524 : List ℕ := [1]
noncomputable def a1525 := keep p1524 a1501
def r1526 : Region := {r1523 with east := ((9/2),(31/64))}
def r1528 : Region := {r1523 with west := ((9/2),(31/64))}
def r1539 : Region := {r1378 with lo := (3/128)}
def p1540 : List ℕ := [1,2,2,2]
noncomputable def a1541 := keep p1540 a1372
def r1542 : Region := {r1539 with east := ((9/2),(7/16))}
def p1543 : List ℕ := [5]
noncomputable def a1544 := keep p1543 a1541
def r1547 : Region := {r1539 with west := ((9/2),(7/16))}
def r1548 : Region := {r1547 with hi := (7/256)}
def r1549 := ShearTree.clamp r1548 (492981077/1000000000)
def p1550 : List ℕ := [1,0,2,0]
noncomputable def a1551 := keep p1550 a1541
def r1552 : Region := {r1549 with east := ((9/2),(15/32))}
def r1554 : Region := {r1549 with west := ((9/2),(15/32))}
def r1555 : Region := {r1554 with hi := (13/512)}
def r1556 := ShearTree.clamp r1555 (246747159/500000000)
def r1557 : Region := {r1556 with east := ((9/2),(31/64))}
def r1559 : Region := {r1556 with west := ((9/2),(31/64))}
def r1563 : Region := {r1554 with lo := (13/512)}
def r1564 : Region := {r1563 with east := ((9/2),(31/64))}
def r1566 : Region := {r1563 with west := ((9/2),(31/64))}
def r1573 : Region := {r1547 with lo := (7/256)}
def p1574 : List ℕ := [1,0,3]
noncomputable def a1575 := keep p1574 a1541
def r1576 : Region := {r1573 with east := ((9/2),(15/32))}
def r1578 : Region := {r1573 with west := ((9/2),(15/32))}
def r1579 : Region := {r1578 with hi := (15/512)}
def r1580 := ShearTree.clamp r1579 (492466053/1000000000)
def p1581 : List ℕ := [3]
noncomputable def a1582 := keep p1581 a1575
def r1583 : Region := {r1580 with east := ((9/2),(31/64))}
def r1585 : Region := {r1580 with west := ((9/2),(31/64))}
def r1590 : Region := {r1578 with lo := (15/512)}
def p1591 : List ℕ := [0,0]
noncomputable def a1592 := keep p1591 a1575
def r1593 : Region := {r1590 with east := ((9/2),(31/64))}
def r1595 : Region := {r1590 with west := ((9/2),(31/64))}
end V0
end SqPack.T2.Karakus75.R20NearTenF21h2.S_90_10
