import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h1.S_50_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,21,21,17,10,20,23,30,3,26,17,8,13,8,7,31,10,2,12,32,5,4,20,1,12,33,16,3,29,9,0,12,7,34,26,27,4,20,33,12,32,8,7,54,1,22,2,17,26,17,22,26,8,10,2,13,4,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,2,1,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,1,1,2,0,0,3,1,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((5/2),(1/4))}
def p5 : List ℕ := [5,6]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [1,11,0]
noncomputable def a10 := keep p9 a6
def r11 : Region := {r8 with east := ((5/2),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [0,0,1,0,0,0,0,1,1,0,2]
noncomputable def a15 := keep p14 a10
def r19 : Region := {r11 with lo := (1/128)}
def p20 : List ℕ := [0,0,0,0,0,1,0,1,1,0,1,0]
noncomputable def a21 := keep p20 a10
def r25 : Region := {r8 with west := ((5/2),(1/8))}
def r26 : Region := {r25 with hi := (1/128)}
def r27 := ShearTree.clamp r26 (99606341/200000000)
def p28 : List ℕ := [0,0,1,0,0,0,0,1,1,0,2]
noncomputable def a29 := keep p28 a10
def r30 : Region := {r27 with east := ((5/2),(3/16))}
def r32 : Region := {r27 with west := ((5/2),(3/16))}
def r33 : Region := {r32 with hi := (1/256)}
def r34 := ShearTree.clamp r33 (499019633/1000000000)
def r35 : Region := {r34 with east := ((5/2),(7/32))}
def r36 : Region := {r35 with hi := (1/512)}
def r37 := ShearTree.clamp r36 (249755383/500000000)
def r38 : Region := {r37 with east := ((5/2),(13/64))}
def r39 : Region := {r38 with hi := (1/1024)}
def r40 := ShearTree.clamp r39 (24987781/50000000)
def r41 : Region := {r40 with east := ((5/2),(25/128))}
def r43 : Region := {r40 with west := ((5/2),(25/128))}
def r44 : Region := {r43 with hi := (1/2048)}
def r45 := ShearTree.clamp r44 (499877869/1000000000)
def r46 : Region := {r45 with east := ((5/2),(51/256))}
def r48 : Region := {r45 with west := ((5/2),(51/256))}
def r49 : Region := {r48 with hi := (1/4096)}
def r50 := ShearTree.clamp r49 (499938949/1000000000)
def r51 : Region := {r50 with east := ((5/2),(103/512))}
def r52 : Region := {r51 with hi := (1/8192)}
def r53 := ShearTree.clamp r52 (249984739/500000000)
def r54 : Region := {r53 with east := ((5/2),(12512207/62500000))}
def r56 : Region := {r53 with west := ((5/2),(12512207/62500000))}
def r60 : Region := {r51 with lo := (1/8192)}
def r63 : Region := {r50 with west := ((5/2),(103/512))}
def r67 : Region := {r48 with lo := (1/4096)}
def r72 : Region := {r43 with lo := (1/2048)}
def r73 : Region := {r72 with east := ((5/2),(51/256))}
def r75 : Region := {r72 with west := ((5/2),(51/256))}
def r81 : Region := {r38 with lo := (1/1024)}
def r82 : Region := {r81 with east := ((5/2),(25/128))}
def r84 : Region := {r81 with west := ((5/2),(25/128))}
def r85 : Region := {r84 with hi := (3/2048)}
def r86 := ShearTree.clamp r85 (499633253/1000000000)
def r87 : Region := {r86 with east := ((5/2),(51/256))}
def r89 : Region := {r86 with west := ((5/2),(51/256))}
def r93 : Region := {r84 with lo := (3/2048)}
def r94 : Region := {r93 with east := ((5/2),(51/256))}
def r96 : Region := {r93 with west := ((5/2),(51/256))}
def r102 : Region := {r37 with west := ((5/2),(13/64))}
def r106 : Region := {r35 with lo := (1/512)}
def r107 : Region := {r106 with east := ((5/2),(13/64))}
def r108 : Region := {r107 with hi := (3/1024)}
def r109 := ShearTree.clamp r108 (124816359/250000000)
def r110 : Region := {r109 with east := ((5/2),(25/128))}
def r112 : Region := {r109 with west := ((5/2),(25/128))}
def r113 : Region := {r112 with hi := (5/2048)}
def r114 := ShearTree.clamp r113 (390147/781250)
def r115 : Region := {r114 with east := ((5/2),(51/256))}
def r117 : Region := {r114 with west := ((5/2),(51/256))}
def r121 : Region := {r112 with lo := (5/2048)}
def r122 : Region := {r121 with east := ((5/2),(51/256))}
def r124 : Region := {r121 with west := ((5/2),(51/256))}
def r130 : Region := {r107 with lo := (3/1024)}
def r131 : Region := {r130 with east := ((5/2),(25/128))}
def r133 : Region := {r130 with west := ((5/2),(25/128))}
def r134 : Region := {r133 with hi := (7/2048)}
def r135 := ShearTree.clamp r134 (249571297/500000000)
def r136 : Region := {r135 with east := ((5/2),(51/256))}
def r138 : Region := {r135 with west := ((5/2),(51/256))}
def r142 : Region := {r133 with lo := (7/2048)}
def r147 : Region := {r106 with west := ((5/2),(13/64))}
def r151 : Region := {r34 with west := ((5/2),(7/32))}
def r155 : Region := {r32 with lo := (1/256)}
def r156 : Region := {r155 with east := ((5/2),(7/32))}
def r157 : Region := {r156 with hi := (3/512)}
def r158 := ShearTree.clamp r157 (498526611/1000000000)
def r159 : Region := {r158 with east := ((5/2),(13/64))}
def r160 : Region := {r159 with hi := (5/1024)}
def r161 := ShearTree.clamp r160 (249386679/500000000)
def r162 : Region := {r161 with east := ((5/2),(25/128))}
def r164 : Region := {r161 with west := ((5/2),(25/128))}
def r168 : Region := {r159 with lo := (5/1024)}
def r169 : Region := {r168 with east := ((5/2),(25/128))}
def r171 : Region := {r168 with west := ((5/2),(25/128))}
def r175 : Region := {r158 with west := ((5/2),(13/64))}
def r179 : Region := {r156 with lo := (3/512)}
def p180 : List ℕ := [0]
noncomputable def a181 := keep p180 a29
def r182 : Region := {r179 with east := ((5/2),(13/64))}
def r183 : Region := {r182 with hi := (7/1024)}
def r184 := ShearTree.clamp r183 (498279393/1000000000)
def r185 : Region := {r184 with east := ((5/2),(25/128))}
def r187 : Region := {r184 with west := ((5/2),(25/128))}
def r191 : Region := {r182 with lo := (7/1024)}
def p192 : List ℕ := [3]
noncomputable def a193 := keep p192 a181
def r194 : Region := {r191 with east := ((5/2),(25/128))}
def r196 : Region := {r191 with west := ((5/2),(25/128))}
def r201 : Region := {r179 with west := ((5/2),(13/64))}
def r206 : Region := {r155 with west := ((5/2),(7/32))}
def r213 : Region := {r25 with lo := (1/128)}
def p214 : List ℕ := [0,0,0,0,0,0,0,0,1,1,0,1,0]
noncomputable def a215 := keep p214 a10
def r216 : Region := {r213 with east := ((5/2),(3/16))}
def r218 : Region := {r213 with west := ((5/2),(3/16))}
def r219 : Region := {r218 with hi := (3/256)}
def r220 := ShearTree.clamp r219 (99407257/200000000)
def r221 : Region := {r220 with east := ((5/2),(7/32))}
def r222 : Region := {r221 with hi := (5/512)}
def r223 := ShearTree.clamp r222 (497534927/1000000000)
def r224 : Region := {r223 with east := ((5/2),(13/64))}
def r225 : Region := {r224 with hi := (9/1024)}
def r226 := ShearTree.clamp r225 (9955671/20000000)
def r227 : Region := {r226 with east := ((5/2),(25/128))}
def r229 : Region := {r226 with west := ((5/2),(25/128))}
def r233 : Region := {r224 with lo := (9/1024)}
def r234 : Region := {r233 with east := ((5/2),(25/128))}
def r236 : Region := {r233 with west := ((5/2),(25/128))}
def r240 : Region := {r223 with west := ((5/2),(13/64))}
def r244 : Region := {r221 with lo := (5/512)}
def r247 : Region := {r220 with west := ((5/2),(7/32))}
def r251 : Region := {r218 with lo := (3/256)}
def r260 : Region := {r4 with lo := (1/64)}
def p261 : List ℕ := [0,0,1,10,2]
noncomputable def a262 := keep p261 a6
def r263 : Region := {r260 with east := ((5/2),(1/8))}
def r264 : Region := {r263 with hi := (3/128)}
def r265 := ShearTree.clamp r264 (98801153/200000000)
def p266 : List ℕ := [0,0,0,1,0,1,1,0,0,1]
noncomputable def a267 := keep p266 a262
def r271 : Region := {r263 with lo := (3/128)}
def p272 : List ℕ := [0,0,0,1,0,1,1,1,1]
noncomputable def a273 := keep p272 a262
def r277 : Region := {r260 with west := ((5/2),(1/8))}
def p278 : List ℕ := [10]
noncomputable def a279 := keep p278 a262
def r280 : Region := {r277 with hi := (3/128)}
def r281 := ShearTree.clamp r280 (98801153/200000000)
def p282 : List ℕ := [0,0,0,1,0,1,1,0,1]
noncomputable def a283 := keep p282 a279
def r284 : Region := {r281 with east := ((5/2),(3/16))}
def r286 : Region := {r281 with west := ((5/2),(3/16))}
def p287 : List ℕ := [0]
noncomputable def a288 := keep p287 a283
def r294 : Region := {r277 with lo := (3/128)}
def p295 : List ℕ := [0,0,0,1,0,1,1,0,1]
noncomputable def a296 := keep p295 a279
def r297 : Region := {r294 with east := ((5/2),(3/16))}
def r299 : Region := {r294 with west := ((5/2),(3/16))}
def p300 : List ℕ := [0]
noncomputable def a301 := keep p300 a296
def r312 : Region := {r1 with west := ((5/2),(1/4))}
def r313 : Region := {r312 with hi := (1/64)}
def r314 := ShearTree.clamp r313 (496033441/1000000000)
def p315 : List ℕ := [1,3,6,2,0]
noncomputable def a316 := keep p315 a3
def r317 : Region := {r314 with east := ((5/2),(3/8))}
def r318 : Region := {r317 with hi := (1/128)}
def r319 := ShearTree.clamp r318 (99606341/200000000)
def p320 : List ℕ := [0,0,1,0,0,0,0,1,1,0,2]
noncomputable def a321 := keep p320 a316
def r322 : Region := {r319 with east := ((5/2),(5/16))}
def r323 : Region := {r322 with hi := (1/256)}
def r324 := ShearTree.clamp r323 (499019633/1000000000)
def r325 : Region := {r324 with east := ((5/2),(9/32))}
def r327 : Region := {r324 with west := ((5/2),(9/32))}
def r328 : Region := {r327 with hi := (1/512)}
def r329 := ShearTree.clamp r328 (249755383/500000000)
def r330 : Region := {r329 with east := ((5/2),(19/64))}
def r332 : Region := {r329 with west := ((5/2),(19/64))}
def r333 : Region := {r332 with hi := (1/1024)}
def r334 := ShearTree.clamp r333 (24987781/50000000)
def r335 : Region := {r334 with east := ((5/2),(39/128))}
def r337 : Region := {r334 with west := ((5/2),(39/128))}
def r341 : Region := {r332 with lo := (1/1024)}
def r346 : Region := {r327 with lo := (1/512)}
def r351 : Region := {r322 with lo := (1/256)}
def r354 : Region := {r319 with west := ((5/2),(5/16))}
def r359 : Region := {r317 with lo := (1/128)}
def p360 : List ℕ := [0,0,0,0,0,0,0,0,1,1,0,1,0]
noncomputable def a361 := keep p360 a316
def r365 : Region := {r314 with west := ((5/2),(3/8))}
def r366 : Region := {r365 with hi := (1/128)}
def r367 := ShearTree.clamp r366 (99606341/200000000)
def p368 : List ℕ := [0,0,1,0,0,0,0,1,1,0,2]
noncomputable def a369 := keep p368 a316
def r370 : Region := {r367 with east := ((5/2),(7/16))}
def r371 : Region := {r370 with hi := (1/256)}
def r372 := ShearTree.clamp r371 (499019633/1000000000)
def r373 : Region := {r372 with east := ((5/2),(13/32))}
def r374 : Region := {r373 with hi := (1/512)}
def r375 := ShearTree.clamp r374 (249755383/500000000)
def r376 : Region := {r375 with east := ((5/2),(25/64))}
def r378 : Region := {r375 with west := ((5/2),(25/64))}
def r379 : Region := {r378 with hi := (1/1024)}
def r380 := ShearTree.clamp r379 (24987781/50000000)
def r381 : Region := {r380 with east := ((5/2),(51/128))}
def r383 : Region := {r380 with west := ((5/2),(51/128))}
def r387 : Region := {r378 with lo := (1/1024)}
def r388 : Region := {r387 with east := ((5/2),(51/128))}
def r390 : Region := {r387 with west := ((5/2),(51/128))}
def r396 : Region := {r373 with lo := (1/512)}
def r397 : Region := {r396 with east := ((5/2),(25/64))}
def r399 : Region := {r396 with west := ((5/2),(25/64))}
def r400 : Region := {r399 with hi := (3/1024)}
def r401 := ShearTree.clamp r400 (124816359/250000000)
def r402 : Region := {r401 with east := ((5/2),(51/128))}
def r404 : Region := {r401 with west := ((5/2),(51/128))}
def r408 : Region := {r399 with lo := (3/1024)}
def r409 : Region := {r408 with east := ((5/2),(51/128))}
def r411 : Region := {r408 with west := ((5/2),(51/128))}
def r417 : Region := {r372 with west := ((5/2),(13/32))}
def r421 : Region := {r370 with lo := (1/256)}
def r422 : Region := {r421 with east := ((5/2),(13/32))}
def r423 : Region := {r422 with hi := (3/512)}
def r424 := ShearTree.clamp r423 (498526611/1000000000)
def r425 : Region := {r424 with east := ((5/2),(25/64))}
def r427 : Region := {r424 with west := ((5/2),(25/64))}
def r428 : Region := {r427 with hi := (5/1024)}
def r429 := ShearTree.clamp r428 (249386679/500000000)
def r430 : Region := {r429 with east := ((5/2),(51/128))}
def r432 : Region := {r429 with west := ((5/2),(51/128))}
def r436 : Region := {r427 with lo := (5/1024)}
def r441 : Region := {r422 with lo := (3/512)}
def p442 : List ℕ := [0]
noncomputable def a443 := keep p442 a369
def r444 : Region := {r441 with east := ((5/2),(25/64))}
def r446 : Region := {r441 with west := ((5/2),(25/64))}
def r451 : Region := {r421 with west := ((5/2),(13/32))}
def r455 : Region := {r367 with west := ((5/2),(7/16))}
def r456 : Region := {r455 with hi := (1/256)}
def r457 := ShearTree.clamp r456 (499019633/1000000000)
def r458 : Region := {r457 with east := ((5/2),(15/32))}
def r460 : Region := {r457 with west := ((5/2),(15/32))}
def r461 : Region := {r460 with hi := (1/512)}
def r462 := ShearTree.clamp r461 (249755383/500000000)
def r463 : Region := {r462 with east := ((5/2),(31/64))}
def r465 : Region := {r462 with west := ((5/2),(31/64))}
def r466 : Region := {r465 with hi := (1/1024)}
def r467 := ShearTree.clamp r466 (24987781/50000000)
def r468 : Region := {r467 with east := ((5/2),(63/128))}
def r470 : Region := {r467 with west := ((5/2),(63/128))}
def r471 : Region := {r470 with hi := (1/2048)}
def r472 := ShearTree.clamp r471 (499877869/1000000000)
def r475 : Region := {r470 with lo := (1/2048)}
def r476 : Region := {r475 with east := ((5/2),(127/256))}
def r478 : Region := {r475 with west := ((5/2),(127/256))}
def r479 : Region := {r478 with hi := (3/4096)}
def r480 := ShearTree.clamp r479 (12495419/25000000)
def r481 : Region := {r480 with east := ((5/2),(255/512))}
def r483 : Region := {r480 with west := ((5/2),(255/512))}
def r484 : Region := {r483 with hi := (5/8192)}
def r485 := ShearTree.clamp r484 (249923659/500000000)
def r488 : Region := {r483 with lo := (5/8192)}
def r489 : Region := {r488 with east := ((5/2),(499023437/1000000000))}
def r491 : Region := {r488 with west := ((5/2),(499023437/1000000000))}
def r497 : Region := {r478 with lo := (3/4096)}
def r498 : Region := {r497 with east := ((5/2),(255/512))}
def r500 : Region := {r497 with west := ((5/2),(255/512))}
def r501 : Region := {r500 with hi := (7/8192)}
def r502 := ShearTree.clamp r501 (499786193/1000000000)
def r503 : Region := {r502 with east := ((5/2),(499023437/1000000000))}
def r505 : Region := {r502 with west := ((5/2),(499023437/1000000000))}
def r506 : Region := {r505 with hi := (13/16384)}
def r507 := ShearTree.clamp r506 (249900739/500000000)
def r508 : Region := {r507 with east := ((5/2),(249755859/500000000))}
def r510 : Region := {r507 with west := ((5/2),(249755859/500000000))}
def r514 : Region := {r505 with lo := (13/16384)}
def r515 : Region := {r514 with east := ((5/2),(249755859/500000000))}
def r517 : Region := {r514 with west := ((5/2),(249755859/500000000))}
def r523 : Region := {r500 with lo := (7/8192)}
def r524 : Region := {r523 with east := ((5/2),(499023437/1000000000))}
def r526 : Region := {r523 with west := ((5/2),(499023437/1000000000))}
def r527 : Region := {r526 with hi := (15/16384)}
def r528 := ShearTree.clamp r527 (124942727/250000000)
def r529 : Region := {r528 with east := ((5/2),(249755859/500000000))}
def r531 : Region := {r528 with west := ((5/2),(249755859/500000000))}
def r535 : Region := {r526 with lo := (15/16384)}
def r536 : Region := {r535 with east := ((5/2),(249755859/500000000))}
def r538 : Region := {r535 with west := ((5/2),(249755859/500000000))}
def r550 : Region := {r465 with lo := (1/1024)}
def r551 : Region := {r550 with east := ((5/2),(63/128))}
def r553 : Region := {r550 with west := ((5/2),(63/128))}
def r554 : Region := {r553 with hi := (3/2048)}
def r555 := ShearTree.clamp r554 (499633253/1000000000)
def r556 : Region := {r555 with east := ((5/2),(127/256))}
def r558 : Region := {r555 with west := ((5/2),(127/256))}
def r559 : Region := {r558 with hi := (5/4096)}
def r560 := ShearTree.clamp r559 (499694451/1000000000)
def r561 : Region := {r560 with east := ((5/2),(255/512))}
def r563 : Region := {r560 with west := ((5/2),(255/512))}
def r564 : Region := {r563 with hi := (9/8192)}
def r565 := ShearTree.clamp r564 (499725039/1000000000)
def r566 : Region := {r565 with east := ((5/2),(499023437/1000000000))}
def r568 : Region := {r565 with west := ((5/2),(499023437/1000000000))}
def r572 : Region := {r563 with lo := (9/8192)}
def r573 : Region := {r572 with east := ((5/2),(499023437/1000000000))}
def r575 : Region := {r572 with west := ((5/2),(499023437/1000000000))}
def r581 : Region := {r558 with lo := (5/4096)}
def r582 : Region := {r581 with east := ((5/2),(255/512))}
def r584 : Region := {r581 with west := ((5/2),(255/512))}
def r585 : Region := {r584 with hi := (11/8192)}
def r586 := ShearTree.clamp r585 (99932771/200000000)
def r587 : Region := {r586 with east := ((5/2),(499023437/1000000000))}
def r589 : Region := {r586 with west := ((5/2),(499023437/1000000000))}
def r593 : Region := {r584 with lo := (11/8192)}
def r594 : Region := {r593 with east := ((5/2),(499023437/1000000000))}
def r596 : Region := {r593 with west := ((5/2),(499023437/1000000000))}
def r604 : Region := {r553 with lo := (3/2048)}
def r605 : Region := {r604 with east := ((5/2),(127/256))}
def r607 : Region := {r604 with west := ((5/2),(127/256))}
def r608 : Region := {r607 with hi := (7/4096)}
def r609 := ShearTree.clamp r608 (62446503/125000000)
def r610 : Region := {r609 with east := ((5/2),(255/512))}
def r612 : Region := {r609 with west := ((5/2),(255/512))}
def r613 : Region := {r612 with hi := (13/8192)}
def r614 := ShearTree.clamp r613 (249801321/500000000)
def r615 : Region := {r614 with east := ((5/2),(499023437/1000000000))}
def r617 : Region := {r614 with west := ((5/2),(499023437/1000000000))}
def r621 : Region := {r612 with lo := (13/8192)}
def r622 : Region := {r621 with east := ((5/2),(499023437/1000000000))}
def r624 : Region := {r621 with west := ((5/2),(499023437/1000000000))}
def r630 : Region := {r607 with lo := (7/4096)}
def r631 : Region := {r630 with east := ((5/2),(255/512))}
def r633 : Region := {r630 with west := ((5/2),(255/512))}
def r634 : Region := {r633 with hi := (15/8192)}
def r635 := ShearTree.clamp r634 (249770699/500000000)
def r636 : Region := {r635 with east := ((5/2),(499023437/1000000000))}
def r638 : Region := {r635 with west := ((5/2),(499023437/1000000000))}
def r642 : Region := {r633 with lo := (15/8192)}
def r643 : Region := {r642 with east := ((5/2),(499023437/1000000000))}
def r645 : Region := {r642 with west := ((5/2),(499023437/1000000000))}
def r657 : Region := {r460 with lo := (1/512)}
def r658 : Region := {r657 with east := ((5/2),(31/64))}
def r660 : Region := {r657 with west := ((5/2),(31/64))}
def r661 : Region := {r660 with hi := (3/1024)}
def r662 := ShearTree.clamp r661 (124816359/250000000)
def r663 : Region := {r662 with east := ((5/2),(63/128))}
def r665 : Region := {r662 with west := ((5/2),(63/128))}
def r666 : Region := {r665 with hi := (5/2048)}
def r667 := ShearTree.clamp r666 (390147/781250)
def r668 : Region := {r667 with east := ((5/2),(127/256))}
def r670 : Region := {r667 with west := ((5/2),(127/256))}
def r671 : Region := {r670 with hi := (9/4096)}
def r672 := ShearTree.clamp r671 (249724739/500000000)
def r673 : Region := {r672 with east := ((5/2),(255/512))}
def r675 : Region := {r672 with west := ((5/2),(255/512))}
def r676 : Region := {r675 with hi := (17/8192)}
def r677 := ShearTree.clamp r676 (3995841/8000000)
def r678 : Region := {r677 with east := ((5/2),(499023437/1000000000))}
def r680 : Region := {r677 with west := ((5/2),(499023437/1000000000))}
def r684 : Region := {r675 with lo := (17/8192)}
def r685 : Region := {r684 with east := ((5/2),(499023437/1000000000))}
def r687 : Region := {r684 with west := ((5/2),(499023437/1000000000))}
def r693 : Region := {r670 with lo := (9/4096)}
def r694 : Region := {r693 with east := ((5/2),(255/512))}
def r696 : Region := {r693 with west := ((5/2),(255/512))}
def r702 : Region := {r665 with lo := (5/2048)}
def r703 : Region := {r702 with east := ((5/2),(127/256))}
def r705 : Region := {r702 with west := ((5/2),(127/256))}
def r706 : Region := {r705 with hi := (11/4096)}
def r707 := ShearTree.clamp r706 (499326813/1000000000)
def r708 : Region := {r707 with east := ((5/2),(255/512))}
def r710 : Region := {r707 with west := ((5/2),(255/512))}
def r714 : Region := {r705 with lo := (11/4096)}
def r715 : Region := {r714 with east := ((5/2),(255/512))}
def r717 : Region := {r714 with west := ((5/2),(255/512))}
def r725 : Region := {r660 with lo := (3/1024)}
def r726 : Region := {r725 with east := ((5/2),(63/128))}
def r728 : Region := {r725 with west := ((5/2),(63/128))}
def r729 : Region := {r728 with hi := (7/2048)}
def r730 := ShearTree.clamp r729 (249571297/500000000)
def r731 : Region := {r730 with east := ((5/2),(127/256))}
def r733 : Region := {r730 with west := ((5/2),(127/256))}
def r734 : Region := {r733 with hi := (13/4096)}
def r735 := ShearTree.clamp r734 (49920403/100000000)
def r736 : Region := {r735 with east := ((5/2),(255/512))}
def r738 : Region := {r735 with west := ((5/2),(255/512))}
def r742 : Region := {r733 with lo := (13/4096)}
def r743 : Region := {r742 with east := ((5/2),(255/512))}
def r745 : Region := {r742 with west := ((5/2),(255/512))}
def r751 : Region := {r728 with lo := (7/2048)}
def r752 : Region := {r751 with east := ((5/2),(127/256))}
def r754 : Region := {r751 with west := ((5/2),(127/256))}
def r755 : Region := {r754 with hi := (15/4096)}
def r756 := ShearTree.clamp r755 (62385141/125000000)
def r757 : Region := {r756 with east := ((5/2),(255/512))}
def r759 : Region := {r756 with west := ((5/2),(255/512))}
def r763 : Region := {r754 with lo := (15/4096)}
def r764 : Region := {r763 with east := ((5/2),(255/512))}
def r766 : Region := {r763 with west := ((5/2),(255/512))}
def r778 : Region := {r455 with lo := (1/256)}
def r779 : Region := {r778 with east := ((5/2),(15/32))}
def r781 : Region := {r778 with west := ((5/2),(15/32))}
def r782 : Region := {r781 with hi := (3/512)}
def r783 := ShearTree.clamp r782 (498526611/1000000000)
def r784 : Region := {r783 with east := ((5/2),(31/64))}
def r786 : Region := {r783 with west := ((5/2),(31/64))}
def r787 : Region := {r786 with hi := (5/1024)}
def r788 := ShearTree.clamp r787 (249386679/500000000)
def r789 : Region := {r788 with east := ((5/2),(63/128))}
def r791 : Region := {r788 with west := ((5/2),(63/128))}
def r792 : Region := {r791 with hi := (9/2048)}
def r793 := ShearTree.clamp r792 (249448277/500000000)
def r794 : Region := {r793 with east := ((5/2),(127/256))}
def r796 : Region := {r793 with west := ((5/2),(127/256))}
def r797 : Region := {r796 with hi := (17/4096)}
def r798 := ShearTree.clamp r797 (498958109/1000000000)
def r799 : Region := {r798 with east := ((5/2),(255/512))}
def r801 : Region := {r798 with west := ((5/2),(255/512))}
def r805 : Region := {r796 with lo := (17/4096)}
def r806 : Region := {r805 with east := ((5/2),(255/512))}
def r808 : Region := {r805 with west := ((5/2),(255/512))}
def r814 : Region := {r791 with lo := (9/2048)}
def r815 : Region := {r814 with east := ((5/2),(127/256))}
def r817 : Region := {r814 with west := ((5/2),(127/256))}
def r818 : Region := {r817 with hi := (19/4096)}
def r819 := ShearTree.clamp r818 (498834971/1000000000)
def r820 : Region := {r819 with east := ((5/2),(255/512))}
def r822 : Region := {r819 with west := ((5/2),(255/512))}
def r826 : Region := {r817 with lo := (19/4096)}
def r827 : Region := {r826 with east := ((5/2),(255/512))}
def r829 : Region := {r826 with west := ((5/2),(255/512))}
def r837 : Region := {r786 with lo := (5/1024)}
def r838 : Region := {r837 with east := ((5/2),(63/128))}
def r840 : Region := {r837 with west := ((5/2),(63/128))}
def r841 : Region := {r840 with hi := (11/2048)}
def r842 := ShearTree.clamp r841 (498650043/1000000000)
def r843 : Region := {r842 with east := ((5/2),(127/256))}
def r845 : Region := {r842 with west := ((5/2),(127/256))}
def r849 : Region := {r840 with lo := (11/2048)}
def r850 : Region := {r849 with east := ((5/2),(127/256))}
def r852 : Region := {r849 with west := ((5/2),(127/256))}
def r860 : Region := {r781 with lo := (3/512)}
def p861 : List ℕ := [0]
noncomputable def a862 := keep p861 a369
def r863 : Region := {r860 with east := ((5/2),(31/64))}
def r865 : Region := {r860 with west := ((5/2),(31/64))}
def r866 : Region := {r865 with hi := (7/1024)}
def r867 := ShearTree.clamp r866 (498279393/1000000000)
def r868 : Region := {r867 with east := ((5/2),(63/128))}
def r870 : Region := {r867 with west := ((5/2),(63/128))}
def r871 : Region := {r870 with hi := (13/2048)}
def r872 := ShearTree.clamp r871 (24920153/50000000)
def r873 : Region := {r872 with east := ((5/2),(127/256))}
def r875 : Region := {r872 with west := ((5/2),(127/256))}
def r879 : Region := {r870 with lo := (13/2048)}
def r880 : Region := {r879 with east := ((5/2),(127/256))}
def r882 : Region := {r879 with west := ((5/2),(127/256))}
def r888 : Region := {r865 with lo := (7/1024)}
def r889 : Region := {r888 with east := ((5/2),(63/128))}
def r891 : Region := {r888 with west := ((5/2),(63/128))}
def r892 : Region := {r891 with hi := (15/2048)}
def r893 := ShearTree.clamp r892 (62269451/125000000)
def r894 : Region := {r893 with east := ((5/2),(127/256))}
def r896 : Region := {r893 with west := ((5/2),(127/256))}
def r900 : Region := {r891 with lo := (15/2048)}
def p901 : List ℕ := [3]
noncomputable def a902 := keep p901 a862
def r903 : Region := {r900 with east := ((5/2),(127/256))}
def r905 : Region := {r900 with west := ((5/2),(127/256))}
def r920 : Region := {r365 with lo := (1/128)}
def p921 : List ℕ := [0,0,0,0,0,0,0,0,1,1,0,1,0]
noncomputable def a922 := keep p921 a316
def r923 : Region := {r920 with east := ((5/2),(7/16))}
def r924 : Region := {r923 with hi := (3/256)}
def r925 := ShearTree.clamp r924 (99407257/200000000)
def r926 : Region := {r925 with east := ((5/2),(13/32))}
def r927 : Region := {r926 with hi := (5/512)}
def r928 := ShearTree.clamp r927 (497534927/1000000000)
def r929 : Region := {r928 with east := ((5/2),(25/64))}
def r931 : Region := {r928 with west := ((5/2),(25/64))}
def r935 : Region := {r926 with lo := (5/512)}
def r936 : Region := {r935 with east := ((5/2),(25/64))}
def r938 : Region := {r935 with west := ((5/2),(25/64))}
def r942 : Region := {r925 with west := ((5/2),(13/32))}
def r946 : Region := {r923 with lo := (3/256)}
def r947 : Region := {r946 with east := ((5/2),(13/32))}
def r948 : Region := {r947 with hi := (7/512)}
def r949 := ShearTree.clamp r948 (248267893/500000000)
def r950 : Region := {r949 with east := ((5/2),(25/64))}
def r952 : Region := {r949 with west := ((5/2),(25/64))}
def r956 : Region := {r947 with lo := (7/512)}
def p957 : List ℕ := [2]
noncomputable def a958 := keep p957 a922
def r959 : Region := {r956 with east := ((5/2),(25/64))}
def r961 : Region := {r956 with west := ((5/2),(25/64))}
def r966 : Region := {r946 with west := ((5/2),(13/32))}
def r970 : Region := {r920 with west := ((5/2),(7/16))}
def r971 : Region := {r970 with hi := (3/256)}
def r972 := ShearTree.clamp r971 (99407257/200000000)
def r973 : Region := {r972 with east := ((5/2),(15/32))}
def r975 : Region := {r972 with west := ((5/2),(15/32))}
def r976 : Region := {r975 with hi := (5/512)}
def r977 := ShearTree.clamp r976 (497534927/1000000000)
def r978 : Region := {r977 with east := ((5/2),(31/64))}
def r980 : Region := {r977 with west := ((5/2),(31/64))}
def r981 : Region := {r980 with hi := (9/1024)}
def r982 := ShearTree.clamp r981 (9955671/20000000)
def r983 : Region := {r982 with east := ((5/2),(63/128))}
def r985 : Region := {r982 with west := ((5/2),(63/128))}
def r986 : Region := {r985 with hi := (17/2048)}
def r987 := ShearTree.clamp r986 (248953843/500000000)
def r988 : Region := {r987 with east := ((5/2),(127/256))}
def r990 : Region := {r987 with west := ((5/2),(127/256))}
def r994 : Region := {r985 with lo := (17/2048)}
def r995 : Region := {r994 with east := ((5/2),(127/256))}
def r997 : Region := {r994 with west := ((5/2),(127/256))}
def r1003 : Region := {r980 with lo := (9/1024)}
def r1004 : Region := {r1003 with east := ((5/2),(63/128))}
def r1006 : Region := {r1003 with west := ((5/2),(63/128))}
def r1007 : Region := {r1006 with hi := (19/2048)}
def r1008 := ShearTree.clamp r1007 (497659297/1000000000)
def r1009 : Region := {r1008 with east := ((5/2),(127/256))}
def r1011 : Region := {r1008 with west := ((5/2),(127/256))}
def r1015 : Region := {r1006 with lo := (19/2048)}
def r1016 : Region := {r1015 with east := ((5/2),(127/256))}
def r1018 : Region := {r1015 with west := ((5/2),(127/256))}
def r1026 : Region := {r975 with lo := (5/512)}
def r1027 : Region := {r1026 with east := ((5/2),(31/64))}
def r1029 : Region := {r1026 with west := ((5/2),(31/64))}
def r1030 : Region := {r1029 with hi := (11/1024)}
def r1031 := ShearTree.clamp r1030 (497285839/1000000000)
def r1032 : Region := {r1031 with east := ((5/2),(63/128))}
def r1034 : Region := {r1031 with west := ((5/2),(63/128))}
def r1035 : Region := {r1034 with hi := (21/2048)}
def r1036 := ShearTree.clamp r1035 (497410441/1000000000)
def r1037 : Region := {r1036 with east := ((5/2),(127/256))}
def r1039 : Region := {r1036 with west := ((5/2),(127/256))}
def r1043 : Region := {r1034 with lo := (21/2048)}
def r1048 : Region := {r1029 with lo := (11/1024)}
def r1049 : Region := {r1048 with east := ((5/2),(63/128))}
def r1051 : Region := {r1048 with west := ((5/2),(63/128))}
def r1059 : Region := {r970 with lo := (3/256)}
def r1060 : Region := {r1059 with east := ((5/2),(15/32))}
def r1062 : Region := {r1059 with west := ((5/2),(15/32))}
def r1063 : Region := {r1062 with hi := (7/512)}
def r1064 := ShearTree.clamp r1063 (248267893/500000000)
def r1065 : Region := {r1064 with east := ((5/2),(31/64))}
def r1067 : Region := {r1064 with west := ((5/2),(31/64))}
def r1068 : Region := {r1067 with hi := (13/1024)}
def r1069 := ShearTree.clamp r1068 (496786267/1000000000)
def r1070 : Region := {r1069 with east := ((5/2),(63/128))}
def r1072 : Region := {r1069 with west := ((5/2),(63/128))}
def r1076 : Region := {r1067 with lo := (13/1024)}
def p1077 : List ℕ := [2]
noncomputable def a1078 := keep p1077 a922
def r1079 : Region := {r1076 with east := ((5/2),(63/128))}
def r1081 : Region := {r1076 with west := ((5/2),(63/128))}
def r1088 : Region := {r1062 with lo := (7/512)}
def p1089 : List ℕ := [2]
noncomputable def a1090 := keep p1089 a922
def r1091 : Region := {r1088 with east := ((5/2),(31/64))}
def r1093 : Region := {r1088 with west := ((5/2),(31/64))}
def r1094 : Region := {r1093 with hi := (15/1024)}
def r1095 := ShearTree.clamp r1094 (124071211/250000000)
def r1096 : Region := {r1095 with east := ((5/2),(63/128))}
def r1098 : Region := {r1095 with west := ((5/2),(63/128))}
def r1102 : Region := {r1093 with lo := (15/1024)}
def r1103 : Region := {r1102 with east := ((5/2),(63/128))}
def r1105 : Region := {r1102 with west := ((5/2),(63/128))}
def r1120 : Region := {r312 with lo := (1/64)}
def p1121 : List ℕ := [0,0,1,1,6,2,3]
noncomputable def a1122 := keep p1121 a3
def r1123 : Region := {r1120 with east := ((5/2),(3/8))}
def p1124 : List ℕ := [10]
noncomputable def a1125 := keep p1124 a1122
def r1128 : Region := {r1120 with west := ((5/2),(3/8))}
def p1129 : List ℕ := [3]
noncomputable def a1130 := keep p1129 a1122
def r1131 : Region := {r1128 with hi := (3/128)}
def r1132 := ShearTree.clamp r1131 (98801153/200000000)
def p1133 : List ℕ := [0,0,0,0,0,1,1,0,0,1]
noncomputable def a1134 := keep p1133 a1130
def r1135 : Region := {r1132 with east := ((5/2),(7/16))}
def r1136 : Region := {r1135 with hi := (5/256)}
def r1137 := ShearTree.clamp r1136 (495023243/1000000000)
def p1138 : List ℕ := [2]
noncomputable def a1139 := keep p1138 a1134
def r1140 : Region := {r1137 with east := ((5/2),(13/32))}
def r1141 : Region := {r1140 with hi := (9/512)}
def r1142 := ShearTree.clamp r1141 (61941157/125000000)
def r1143 : Region := {r1142 with east := ((5/2),(25/64))}
def r1145 : Region := {r1142 with west := ((5/2),(25/64))}
def r1149 : Region := {r1140 with lo := (9/512)}
def r1152 : Region := {r1137 with west := ((5/2),(13/32))}
def r1157 : Region := {r1135 with lo := (5/256)}
def p1158 : List ℕ := [2]
noncomputable def a1159 := keep p1158 a1134
def r1163 : Region := {r1132 with west := ((5/2),(7/16))}
def p1164 : List ℕ := [2]
noncomputable def a1165 := keep p1164 a1134
def r1166 : Region := {r1163 with hi := (5/256)}
def r1167 := ShearTree.clamp r1166 (495023243/1000000000)
def r1168 : Region := {r1167 with east := ((5/2),(15/32))}
def r1170 : Region := {r1167 with west := ((5/2),(15/32))}
def r1171 : Region := {r1170 with hi := (9/512)}
def r1172 := ShearTree.clamp r1171 (61941157/125000000)
def r1173 : Region := {r1172 with east := ((5/2),(31/64))}
def r1175 : Region := {r1172 with west := ((5/2),(31/64))}
def p1176 : List ℕ := [0]
noncomputable def a1177 := keep p1176 a1165
def r1178 : Region := {r1175 with hi := (17/1024)}
def r1179 := ShearTree.clamp r1178 (495781577/1000000000)
def r1180 : Region := {r1179 with east := ((5/2),(63/128))}
def r1182 : Region := {r1179 with west := ((5/2),(63/128))}
def r1186 : Region := {r1175 with lo := (17/1024)}
def r1187 : Region := {r1186 with east := ((5/2),(63/128))}
def r1189 : Region := {r1186 with west := ((5/2),(63/128))}
def r1196 : Region := {r1170 with lo := (9/512)}
def p1197 : List ℕ := [0]
noncomputable def a1198 := keep p1197 a1165
def r1199 : Region := {r1196 with east := ((5/2),(31/64))}
def r1201 : Region := {r1196 with west := ((5/2),(31/64))}
def r1202 : Region := {r1201 with hi := (19/1024)}
def r1203 := ShearTree.clamp r1202 (247638239/500000000)
def r1204 : Region := {r1203 with east := ((5/2),(63/128))}
def r1206 : Region := {r1203 with west := ((5/2),(63/128))}
def r1210 : Region := {r1201 with lo := (19/1024)}
def r1211 : Region := {r1210 with east := ((5/2),(63/128))}
def r1213 : Region := {r1210 with west := ((5/2),(63/128))}
def r1222 : Region := {r1163 with lo := (5/256)}
def r1223 : Region := {r1222 with east := ((5/2),(15/32))}
def r1225 : Region := {r1222 with west := ((5/2),(15/32))}
def p1226 : List ℕ := [0]
noncomputable def a1227 := keep p1226 a1165
def r1228 : Region := {r1225 with hi := (11/512)}
def r1229 := ShearTree.clamp r1228 (49451541/100000000)
def r1230 : Region := {r1229 with east := ((5/2),(31/64))}
def r1232 : Region := {r1229 with west := ((5/2),(31/64))}
def r1233 : Region := {r1232 with hi := (21/1024)}
def r1234 := ShearTree.clamp r1233 (494769553/1000000000)
def r1235 : Region := {r1234 with east := ((5/2),(63/128))}
def r1237 : Region := {r1234 with west := ((5/2),(63/128))}
def r1241 : Region := {r1232 with lo := (21/1024)}
def r1246 : Region := {r1225 with lo := (11/512)}
def r1247 : Region := {r1246 with east := ((5/2),(31/64))}
def r1249 : Region := {r1246 with west := ((5/2),(31/64))}
def r1260 : Region := {r1128 with lo := (3/128)}
def p1261 : List ℕ := [0,0,0,0,0,1,1,0,0,1]
noncomputable def a1262 := keep p1261 a1130
def r1263 : Region := {r1260 with east := ((5/2),(7/16))}
def r1265 : Region := {r1260 with west := ((5/2),(7/16))}
def p1266 : List ℕ := [2]
noncomputable def a1267 := keep p1266 a1262
def r1268 : Region := {r1265 with hi := (7/256)}
def r1269 := ShearTree.clamp r1268 (492981077/1000000000)
def p1270 : List ℕ := [0]
noncomputable def a1271 := keep p1270 a1267
def r1272 : Region := {r1269 with east := ((5/2),(15/32))}
def r1274 : Region := {r1269 with west := ((5/2),(15/32))}
def r1275 : Region := {r1274 with hi := (13/512)}
def r1276 := ShearTree.clamp r1275 (246747159/500000000)
def r1277 : Region := {r1276 with east := ((5/2),(31/64))}
def r1279 : Region := {r1276 with west := ((5/2),(31/64))}
def r1283 : Region := {r1274 with lo := (13/512)}
def r1284 : Region := {r1283 with east := ((5/2),(31/64))}
def r1286 : Region := {r1283 with west := ((5/2),(31/64))}
def r1293 : Region := {r1265 with lo := (7/256)}
def p1294 : List ℕ := [0,0]
noncomputable def a1295 := keep p1294 a1267
def r1296 : Region := {r1293 with east := ((5/2),(15/32))}
def r1298 : Region := {r1293 with west := ((5/2),(15/32))}
def r1299 : Region := {r1298 with hi := (15/512)}
def r1300 := ShearTree.clamp r1299 (492466053/1000000000)
def r1301 : Region := {r1300 with east := ((5/2),(31/64))}
def r1303 : Region := {r1300 with west := ((5/2),(31/64))}
def r1307 : Region := {r1298 with lo := (15/512)}
def r1308 : Region := {r1307 with east := ((5/2),(31/64))}
def r1310 : Region := {r1307 with west := ((5/2),(31/64))}
end V0
end SqPack.T2.Karakus75.R20NearTenF21h1.S_50_10
