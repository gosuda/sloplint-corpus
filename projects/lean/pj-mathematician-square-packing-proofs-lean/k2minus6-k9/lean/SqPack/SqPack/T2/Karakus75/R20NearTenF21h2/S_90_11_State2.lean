import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_90_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V2
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,4,4,20,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,35,2,2,10,0,4,3,33,28,6,0,12,13,19,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 11 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [1,2,1,2]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [2,0,2]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((3/5),(-3/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
def p12 : List ℕ := [2]
noncomputable def a13 := keep p12 a9
def r16 : Region := {r10 with west := ((9/2),(1/8))}
def r19 : Region := {r7 with south := ((3/5),(-3/8))}
def r20 : Region := {r19 with east := ((9/2),(1/8))}
def p21 : List ℕ := [2]
noncomputable def a22 := keep p21 a9
def r25 : Region := {r19 with west := ((9/2),(1/8))}
def r30 : Region := {r4 with lo := (1/64)}
def r31 : Region := {r30 with north := ((3/5),(-3/8))}
def r32 : Region := {r31 with east := ((9/2),(1/8))}
def r34 : Region := {r31 with west := ((9/2),(1/8))}
def r37 : Region := {r30 with south := ((3/5),(-3/8))}
def r38 : Region := {r37 with east := ((9/2),(1/8))}
def r40 : Region := {r37 with west := ((9/2),(1/8))}
def r46 : Region := {r3 with west := ((9/2),(1/4))}
def r47 : Region := {r46 with hi := (1/64)}
def p48 : List ℕ := [1,1,0,0,0,2]
noncomputable def a49 := keep p48 a2
def r50 : Region := {r47 with north := ((3/5),(-3/8))}
def r51 : Region := {r50 with east := ((9/2),(3/8))}
def r52 : Region := {r51 with hi := (1/128)}
def p53 : List ℕ := [0,1,0,0]
noncomputable def a54 := keep p53 a49
def r55 : Region := {r52 with north := ((3/5),(-7/16))}
def r56 : Region := {r55 with east := ((9/2),(5/16))}
def r57 : Region := {r56 with hi := (1/256)}
def r58 : Region := {r57 with north := ((3/5),(-15/32))}
def r59 : Region := {r58 with east := ((9/2),(9/32))}
def r61 : Region := {r58 with west := ((9/2),(9/32))}
def r62 : Region := {r61 with hi := (1/512)}
def r63 : Region := {r62 with north := ((3/5),(-31/64))}
def r64 : Region := {r63 with east := ((9/2),(19/64))}
def r66 : Region := {r63 with west := ((9/2),(19/64))}
def r69 : Region := {r62 with south := ((3/5),(-31/64))}
def r70 : Region := {r69 with east := ((9/2),(19/64))}
def r72 : Region := {r69 with west := ((9/2),(19/64))}
def r76 : Region := {r61 with lo := (1/512)}
def r80 : Region := {r57 with south := ((3/5),(-15/32))}
def r81 : Region := {r80 with east := ((9/2),(9/32))}
def r83 : Region := {r80 with west := ((9/2),(9/32))}
def r84 : Region := {r83 with hi := (1/512)}
def r85 : Region := {r84 with north := ((3/5),(-29/64))}
def r86 : Region := {r85 with east := ((9/2),(19/64))}
def r88 : Region := {r85 with west := ((9/2),(19/64))}
def r91 : Region := {r84 with south := ((3/5),(-29/64))}
def p92 : List ℕ := [0]
noncomputable def a93 := keep p92 a54
def r94 : Region := {r91 with east := ((9/2),(19/64))}
def r96 : Region := {r91 with west := ((9/2),(19/64))}
def r101 : Region := {r83 with lo := (1/512)}
def r106 : Region := {r56 with lo := (1/256)}
def r109 : Region := {r55 with west := ((9/2),(5/16))}
def r112 : Region := {r52 with south := ((3/5),(-7/16))}
def r113 : Region := {r112 with east := ((9/2),(5/16))}
def r114 : Region := {r113 with hi := (1/256)}
def r115 : Region := {r114 with north := ((3/5),(-13/32))}
def r116 : Region := {r115 with east := ((9/2),(9/32))}
def r118 : Region := {r115 with west := ((9/2),(9/32))}
def r119 : Region := {r118 with hi := (1/512)}
def p120 : List ℕ := [0]
noncomputable def a121 := keep p120 a54
def r122 : Region := {r119 with north := ((3/5),(-27/64))}
def r123 : Region := {r122 with east := ((9/2),(19/64))}
def r125 : Region := {r122 with west := ((9/2),(19/64))}
def r128 : Region := {r119 with south := ((3/5),(-27/64))}
def r129 : Region := {r128 with east := ((9/2),(19/64))}
def r131 : Region := {r128 with west := ((9/2),(19/64))}
def r136 : Region := {r118 with lo := (1/512)}
def r137 : Region := {r136 with north := ((3/5),(-27/64))}
def r139 : Region := {r136 with south := ((3/5),(-27/64))}
def p140 : List ℕ := [0]
noncomputable def a141 := keep p140 a54
def r147 : Region := {r114 with south := ((3/5),(-13/32))}
def r148 : Region := {r147 with east := ((9/2),(9/32))}
def r150 : Region := {r147 with west := ((9/2),(9/32))}
def r151 : Region := {r150 with hi := (1/512)}
def p152 : List ℕ := [0]
noncomputable def a153 := keep p152 a54
def r154 : Region := {r151 with north := ((3/5),(-25/64))}
def r155 : Region := {r154 with east := ((9/2),(19/64))}
def r157 : Region := {r154 with west := ((9/2),(19/64))}
def r160 : Region := {r151 with south := ((3/5),(-25/64))}
def r161 : Region := {r160 with east := ((9/2),(19/64))}
def r163 : Region := {r160 with west := ((9/2),(19/64))}
def r168 : Region := {r150 with lo := (1/512)}
def p169 : List ℕ := [0]
noncomputable def a170 := keep p169 a54
def r176 : Region := {r113 with lo := (1/256)}
def r179 : Region := {r112 with west := ((9/2),(5/16))}
def r184 : Region := {r51 with lo := (1/128)}
def r185 : Region := {r184 with north := ((3/5),(-7/16))}
def r186 : Region := {r185 with east := ((9/2),(5/16))}
def r188 : Region := {r185 with west := ((9/2),(5/16))}
def r191 : Region := {r184 with south := ((3/5),(-7/16))}
def p192 : List ℕ := [4]
noncomputable def a193 := keep p192 a49
def r194 : Region := {r191 with east := ((9/2),(5/16))}
def r196 : Region := {r191 with west := ((9/2),(5/16))}
def r202 : Region := {r50 with west := ((9/2),(3/8))}
def r203 : Region := {r202 with hi := (1/128)}
def p204 : List ℕ := [0,1,0,0]
noncomputable def a205 := keep p204 a49
def r206 : Region := {r203 with north := ((3/5),(-7/16))}
def r207 : Region := {r206 with east := ((9/2),(7/16))}
def r208 : Region := {r207 with hi := (1/256)}
def r209 : Region := {r208 with north := ((3/5),(-15/32))}
def r210 : Region := {r209 with east := ((9/2),(13/32))}
def r212 : Region := {r209 with west := ((9/2),(13/32))}
def r215 : Region := {r208 with south := ((3/5),(-15/32))}
def r216 : Region := {r215 with east := ((9/2),(13/32))}
def r218 : Region := {r215 with west := ((9/2),(13/32))}
def r222 : Region := {r207 with lo := (1/256)}
def r223 : Region := {r222 with north := ((3/5),(-15/32))}
def r224 : Region := {r223 with east := ((9/2),(13/32))}
def r226 : Region := {r223 with west := ((9/2),(13/32))}
def r229 : Region := {r222 with south := ((3/5),(-15/32))}
def r230 : Region := {r229 with east := ((9/2),(13/32))}
def r232 : Region := {r229 with west := ((9/2),(13/32))}
def r237 : Region := {r206 with west := ((9/2),(7/16))}
def r240 : Region := {r203 with south := ((3/5),(-7/16))}
def r241 : Region := {r240 with east := ((9/2),(7/16))}
def r242 : Region := {r241 with hi := (1/256)}
def r243 : Region := {r242 with north := ((3/5),(-13/32))}
def r244 : Region := {r243 with east := ((9/2),(13/32))}
def r246 : Region := {r243 with west := ((9/2),(13/32))}
def r249 : Region := {r242 with south := ((3/5),(-13/32))}
def r250 : Region := {r249 with east := ((9/2),(13/32))}
def r252 : Region := {r249 with west := ((9/2),(13/32))}
def r256 : Region := {r241 with lo := (1/256)}
def r257 : Region := {r256 with north := ((3/5),(-13/32))}
def r258 : Region := {r257 with east := ((9/2),(13/32))}
def r260 : Region := {r257 with west := ((9/2),(13/32))}
def r263 : Region := {r256 with south := ((3/5),(-13/32))}
def r264 : Region := {r263 with east := ((9/2),(13/32))}
def r266 : Region := {r263 with west := ((9/2),(13/32))}
def r271 : Region := {r240 with west := ((9/2),(7/16))}
def r276 : Region := {r202 with lo := (1/128)}
def p277 : List ℕ := [3]
noncomputable def a278 := keep p277 a49
def r279 : Region := {r276 with north := ((3/5),(-7/16))}
def r280 : Region := {r279 with east := ((9/2),(7/16))}
def r281 : Region := {r280 with hi := (3/256)}
def p282 : List ℕ := [3]
noncomputable def a283 := keep p282 a278
def r284 : Region := {r281 with north := ((3/5),(-15/32))}
def r285 : Region := {r284 with east := ((9/2),(13/32))}
def r287 : Region := {r284 with west := ((9/2),(13/32))}
def r290 : Region := {r281 with south := ((3/5),(-15/32))}
def r291 : Region := {r290 with east := ((9/2),(13/32))}
def r293 : Region := {r290 with west := ((9/2),(13/32))}
def r298 : Region := {r280 with lo := (3/256)}
def r299 : Region := {r298 with north := ((3/5),(-15/32))}
def r300 : Region := {r299 with east := ((9/2),(13/32))}
def r302 : Region := {r299 with west := ((9/2),(13/32))}
def r305 : Region := {r298 with south := ((3/5),(-15/32))}
def p306 : List ℕ := [3]
noncomputable def a307 := keep p306 a278
def r308 : Region := {r305 with east := ((9/2),(13/32))}
def r310 : Region := {r305 with west := ((9/2),(13/32))}
def r316 : Region := {r279 with west := ((9/2),(7/16))}
def r319 : Region := {r276 with south := ((3/5),(-7/16))}
def p320 : List ℕ := [3]
noncomputable def a321 := keep p320 a278
def r322 : Region := {r319 with east := ((9/2),(7/16))}
def r323 : Region := {r322 with hi := (3/256)}
def r324 : Region := {r323 with north := ((3/5),(-13/32))}
def r325 : Region := {r324 with east := ((9/2),(13/32))}
def r327 : Region := {r324 with west := ((9/2),(13/32))}
def r330 : Region := {r323 with south := ((3/5),(-13/32))}
def r331 : Region := {r330 with east := ((9/2),(13/32))}
def r333 : Region := {r330 with west := ((9/2),(13/32))}
def r337 : Region := {r322 with lo := (3/256)}
def r338 : Region := {r337 with north := ((3/5),(-13/32))}
def r339 : Region := {r338 with east := ((9/2),(13/32))}
def r341 : Region := {r338 with west := ((9/2),(13/32))}
def r344 : Region := {r337 with south := ((3/5),(-13/32))}
def r345 : Region := {r344 with east := ((9/2),(13/32))}
def r347 : Region := {r344 with west := ((9/2),(13/32))}
def r352 : Region := {r319 with west := ((9/2),(7/16))}
def r360 : Region := {r47 with south := ((3/5),(-3/8))}
def r361 : Region := {r360 with east := ((9/2),(3/8))}
def r362 : Region := {r361 with hi := (1/128)}
def p363 : List ℕ := [0,1,0,0]
noncomputable def a364 := keep p363 a49
def r365 : Region := {r362 with north := ((3/5),(-5/16))}
def r366 : Region := {r365 with east := ((9/2),(5/16))}
def r367 : Region := {r366 with hi := (1/256)}
def r368 : Region := {r367 with north := ((3/5),(-11/32))}
def r369 : Region := {r368 with east := ((9/2),(9/32))}
def r371 : Region := {r368 with west := ((9/2),(9/32))}
def r372 : Region := {r371 with hi := (1/512)}
def p373 : List ℕ := [0]
noncomputable def a374 := keep p373 a364
def r375 : Region := {r372 with north := ((3/5),(-23/64))}
def r376 : Region := {r375 with east := ((9/2),(19/64))}
def r378 : Region := {r375 with west := ((9/2),(19/64))}
def r381 : Region := {r372 with south := ((3/5),(-23/64))}
def r382 : Region := {r381 with east := ((9/2),(19/64))}
def r384 : Region := {r381 with west := ((9/2),(19/64))}
def r389 : Region := {r371 with lo := (1/512)}
def p390 : List ℕ := [0]
noncomputable def a391 := keep p390 a364
def r396 : Region := {r367 with south := ((3/5),(-11/32))}
def r397 : Region := {r396 with east := ((9/2),(9/32))}
def r399 : Region := {r396 with west := ((9/2),(9/32))}
def r400 : Region := {r399 with hi := (1/512)}
def p401 : List ℕ := [0]
noncomputable def a402 := keep p401 a364
def r403 : Region := {r400 with north := ((3/5),(-21/64))}
def r404 : Region := {r403 with east := ((9/2),(19/64))}
def r406 : Region := {r403 with west := ((9/2),(19/64))}
def r409 : Region := {r400 with south := ((3/5),(-21/64))}
def r410 : Region := {r409 with east := ((9/2),(19/64))}
def r412 : Region := {r409 with west := ((9/2),(19/64))}
def r417 : Region := {r399 with lo := (1/512)}
def p418 : List ℕ := [0]
noncomputable def a419 := keep p418 a364
def r420 : Region := {r417 with north := ((3/5),(-21/64))}
def r422 : Region := {r417 with south := ((3/5),(-21/64))}
def r423 : Region := {r422 with east := ((9/2),(19/64))}
def r425 : Region := {r422 with west := ((9/2),(19/64))}
def r433 : Region := {r366 with lo := (1/256)}
def r436 : Region := {r365 with west := ((9/2),(5/16))}
def r439 : Region := {r362 with south := ((3/5),(-5/16))}
def r440 : Region := {r439 with east := ((9/2),(5/16))}
def r441 : Region := {r440 with hi := (1/256)}
def r442 : Region := {r441 with north := ((3/5),(-9/32))}
def r443 : Region := {r442 with east := ((9/2),(9/32))}
def r445 : Region := {r442 with west := ((9/2),(9/32))}
def r446 : Region := {r445 with hi := (1/512)}
def p447 : List ℕ := [0]
noncomputable def a448 := keep p447 a364
def r449 : Region := {r446 with north := ((3/5),(-19/64))}
def r450 : Region := {r449 with east := ((9/2),(19/64))}
def r452 : Region := {r449 with west := ((9/2),(19/64))}
def r455 : Region := {r446 with south := ((3/5),(-19/64))}
def r456 : Region := {r455 with east := ((9/2),(19/64))}
def r458 : Region := {r455 with west := ((9/2),(19/64))}
def r463 : Region := {r445 with lo := (1/512)}
def p464 : List ℕ := [0]
noncomputable def a465 := keep p464 a364
def r466 : Region := {r463 with north := ((3/5),(-19/64))}
def r467 : Region := {r466 with east := ((9/2),(19/64))}
def r469 : Region := {r466 with west := ((9/2),(19/64))}
def r472 : Region := {r463 with south := ((3/5),(-19/64))}
def r473 : Region := {r472 with east := ((9/2),(19/64))}
def r475 : Region := {r472 with west := ((9/2),(19/64))}
def r482 : Region := {r441 with south := ((3/5),(-9/32))}
def r483 : Region := {r482 with east := ((9/2),(9/32))}
def r485 : Region := {r482 with west := ((9/2),(9/32))}
def r486 : Region := {r485 with hi := (1/512)}
def p487 : List ℕ := [0]
noncomputable def a488 := keep p487 a364
def r489 : Region := {r486 with north := ((3/5),(-17/64))}
def r490 : Region := {r489 with east := ((9/2),(19/64))}
def r492 : Region := {r489 with west := ((9/2),(19/64))}
def r495 : Region := {r486 with south := ((3/5),(-17/64))}
def r496 : Region := {r495 with east := ((9/2),(19/64))}
def r498 : Region := {r495 with west := ((9/2),(19/64))}
def r503 : Region := {r485 with lo := (1/512)}
def p504 : List ℕ := [0]
noncomputable def a505 := keep p504 a364
def r506 : Region := {r503 with north := ((3/5),(-17/64))}
def r507 : Region := {r506 with east := ((9/2),(19/64))}
def r509 : Region := {r506 with west := ((9/2),(19/64))}
def r512 : Region := {r503 with south := ((3/5),(-17/64))}
def r513 : Region := {r512 with east := ((9/2),(19/64))}
def r515 : Region := {r512 with west := ((9/2),(19/64))}
def r523 : Region := {r440 with lo := (1/256)}
def p524 : List ℕ := [0]
noncomputable def a525 := keep p524 a364
def r529 : Region := {r439 with west := ((9/2),(5/16))}
def r534 : Region := {r361 with lo := (1/128)}
def p535 : List ℕ := [4]
noncomputable def a536 := keep p535 a49
def r537 : Region := {r534 with north := ((3/5),(-5/16))}
def r538 : Region := {r537 with east := ((9/2),(5/16))}
def r540 : Region := {r537 with west := ((9/2),(5/16))}
def r543 : Region := {r534 with south := ((3/5),(-5/16))}
def r544 : Region := {r543 with east := ((9/2),(5/16))}
def r546 : Region := {r543 with west := ((9/2),(5/16))}
def r552 : Region := {r360 with west := ((9/2),(3/8))}
def r553 : Region := {r552 with hi := (1/128)}
def p554 : List ℕ := [0,1,0,0]
noncomputable def a555 := keep p554 a49
def r556 : Region := {r553 with north := ((3/5),(-5/16))}
def r557 : Region := {r556 with east := ((9/2),(7/16))}
def r558 : Region := {r557 with hi := (1/256)}
def r559 : Region := {r558 with north := ((3/5),(-11/32))}
def r560 : Region := {r559 with east := ((9/2),(13/32))}
def r562 : Region := {r559 with west := ((9/2),(13/32))}
def r565 : Region := {r558 with south := ((3/5),(-11/32))}
def r566 : Region := {r565 with east := ((9/2),(13/32))}
def r568 : Region := {r565 with west := ((9/2),(13/32))}
def r572 : Region := {r557 with lo := (1/256)}
def r573 : Region := {r572 with north := ((3/5),(-11/32))}
def r574 : Region := {r573 with east := ((9/2),(13/32))}
def r576 : Region := {r573 with west := ((9/2),(13/32))}
def r579 : Region := {r572 with south := ((3/5),(-11/32))}
def r580 : Region := {r579 with east := ((9/2),(13/32))}
def r582 : Region := {r579 with west := ((9/2),(13/32))}
def r587 : Region := {r556 with west := ((9/2),(7/16))}
def r590 : Region := {r553 with south := ((3/5),(-5/16))}
def r591 : Region := {r590 with east := ((9/2),(7/16))}
def r592 : Region := {r591 with hi := (1/256)}
def r593 : Region := {r592 with north := ((3/5),(-9/32))}
def r594 : Region := {r593 with east := ((9/2),(13/32))}
def r596 : Region := {r593 with west := ((9/2),(13/32))}
def r599 : Region := {r592 with south := ((3/5),(-9/32))}
def r600 : Region := {r599 with east := ((9/2),(13/32))}
def r602 : Region := {r599 with west := ((9/2),(13/32))}
def r606 : Region := {r591 with lo := (1/256)}
def p607 : List ℕ := [0]
noncomputable def a608 := keep p607 a555
def r609 : Region := {r606 with north := ((3/5),(-9/32))}
def r610 : Region := {r609 with east := ((9/2),(13/32))}
def r612 : Region := {r609 with west := ((9/2),(13/32))}
def r615 : Region := {r606 with south := ((3/5),(-9/32))}
def r616 : Region := {r615 with east := ((9/2),(13/32))}
def r618 : Region := {r615 with west := ((9/2),(13/32))}
def r624 : Region := {r590 with west := ((9/2),(7/16))}
def r629 : Region := {r552 with lo := (1/128)}
def p630 : List ℕ := [3,0]
noncomputable def a631 := keep p630 a49
def r632 : Region := {r629 with north := ((3/5),(-5/16))}
def r633 : Region := {r632 with east := ((9/2),(7/16))}
def r634 : Region := {r633 with hi := (3/256)}
def r635 : Region := {r634 with north := ((3/5),(-11/32))}
def r636 : Region := {r635 with east := ((9/2),(13/32))}
def p637 : List ℕ := [0]
noncomputable def a638 := keep p637 a631
def r641 : Region := {r635 with west := ((9/2),(13/32))}
def r644 : Region := {r634 with south := ((3/5),(-11/32))}
def p645 : List ℕ := [0,0]
noncomputable def a646 := keep p645 a631
def r647 : Region := {r644 with east := ((9/2),(13/32))}
def r649 : Region := {r644 with west := ((9/2),(13/32))}
def r654 : Region := {r633 with lo := (3/256)}
def r655 : Region := {r654 with north := ((3/5),(-11/32))}
def r656 : Region := {r655 with east := ((9/2),(13/32))}
def r658 : Region := {r655 with west := ((9/2),(13/32))}
def r661 : Region := {r654 with south := ((3/5),(-11/32))}
def p662 : List ℕ := [1]
noncomputable def a663 := keep p662 a631
def r664 : Region := {r661 with east := ((9/2),(13/32))}
def r666 : Region := {r661 with west := ((9/2),(13/32))}
def r672 : Region := {r632 with west := ((9/2),(7/16))}
def r675 : Region := {r629 with south := ((3/5),(-5/16))}
def r676 : Region := {r675 with east := ((9/2),(7/16))}
def r677 : Region := {r676 with hi := (3/256)}
def p678 : List ℕ := [0,0]
noncomputable def a679 := keep p678 a631
def r680 : Region := {r677 with north := ((3/5),(-9/32))}
def r681 : Region := {r680 with east := ((9/2),(13/32))}
def r683 : Region := {r680 with west := ((9/2),(13/32))}
def r686 : Region := {r677 with south := ((3/5),(-9/32))}
def r687 : Region := {r686 with east := ((9/2),(13/32))}
def r689 : Region := {r686 with west := ((9/2),(13/32))}
def r694 : Region := {r676 with lo := (3/256)}
def p695 : List ℕ := [1]
noncomputable def a696 := keep p695 a631
def r697 : Region := {r694 with north := ((3/5),(-9/32))}
def r698 : Region := {r697 with east := ((9/2),(13/32))}
def r700 : Region := {r697 with west := ((9/2),(13/32))}
def r703 : Region := {r694 with south := ((3/5),(-9/32))}
def r704 : Region := {r703 with east := ((9/2),(13/32))}
def r706 : Region := {r703 with west := ((9/2),(13/32))}
def r712 : Region := {r675 with west := ((9/2),(7/16))}
def r721 : Region := {r46 with lo := (1/64)}
def p722 : List ℕ := [1,2,1]
noncomputable def a723 := keep p722 a2
def r724 : Region := {r721 with north := ((3/5),(-3/8))}
def r725 : Region := {r724 with east := ((9/2),(3/8))}
def p726 : List ℕ := [6]
noncomputable def a727 := keep p726 a723
def r728 : Region := {r725 with hi := (3/128)}
def p729 : List ℕ := [3]
noncomputable def a730 := keep p729 a727
def r731 : Region := {r728 with north := ((3/5),(-7/16))}
def r732 : Region := {r731 with east := ((9/2),(5/16))}
def r734 : Region := {r731 with west := ((9/2),(5/16))}
def r737 : Region := {r728 with south := ((3/5),(-7/16))}
def r738 : Region := {r737 with east := ((9/2),(5/16))}
def p739 : List ℕ := [2]
noncomputable def a740 := keep p739 a730
def r743 : Region := {r737 with west := ((9/2),(5/16))}
def r748 : Region := {r725 with lo := (3/128)}
def r749 : Region := {r748 with north := ((3/5),(-7/16))}
def r750 : Region := {r749 with east := ((9/2),(5/16))}
def r752 : Region := {r749 with west := ((9/2),(5/16))}
def r755 : Region := {r748 with south := ((3/5),(-7/16))}
def r756 : Region := {r755 with east := ((9/2),(5/16))}
def r758 : Region := {r755 with west := ((9/2),(5/16))}
def r764 : Region := {r724 with west := ((9/2),(3/8))}
def r765 : Region := {r764 with hi := (3/128)}
def p766 : List ℕ := [3,2]
noncomputable def a767 := keep p766 a723
def r768 : Region := {r765 with north := ((3/5),(-7/16))}
def r769 : Region := {r768 with east := ((9/2),(7/16))}
def r770 : Region := {r769 with hi := (5/256)}
def p771 : List ℕ := [2,1]
noncomputable def a772 := keep p771 a767
def r773 : Region := {r770 with north := ((3/5),(-15/32))}
def r774 : Region := {r773 with east := ((9/2),(13/32))}
def r776 : Region := {r773 with west := ((9/2),(13/32))}
def r779 : Region := {r770 with south := ((3/5),(-15/32))}
def r780 : Region := {r779 with east := ((9/2),(13/32))}
def r782 : Region := {r779 with west := ((9/2),(13/32))}
def r787 : Region := {r769 with lo := (5/256)}
def p788 : List ℕ := [4]
noncomputable def a789 := keep p788 a767
def r790 : Region := {r787 with north := ((3/5),(-15/32))}
def r791 : Region := {r790 with east := ((9/2),(13/32))}
def r793 : Region := {r790 with west := ((9/2),(13/32))}
def r796 : Region := {r787 with south := ((3/5),(-15/32))}
def r797 : Region := {r796 with east := ((9/2),(13/32))}
def r799 : Region := {r796 with west := ((9/2),(13/32))}
def r805 : Region := {r768 with west := ((9/2),(7/16))}
def p806 : List ℕ := [4]
noncomputable def a807 := keep p806 a767
def r811 : Region := {r765 with south := ((3/5),(-7/16))}
def r812 : Region := {r811 with east := ((9/2),(7/16))}
def r813 : Region := {r812 with hi := (5/256)}
def p814 : List ℕ := [2,1]
noncomputable def a815 := keep p814 a767
def r816 : Region := {r813 with north := ((3/5),(-13/32))}
def r817 : Region := {r816 with east := ((9/2),(13/32))}
def r819 : Region := {r816 with west := ((9/2),(13/32))}
def r822 : Region := {r813 with south := ((3/5),(-13/32))}
def r823 : Region := {r822 with east := ((9/2),(13/32))}
def r825 : Region := {r822 with west := ((9/2),(13/32))}
def r830 : Region := {r812 with lo := (5/256)}
def p831 : List ℕ := [4]
noncomputable def a832 := keep p831 a767
def r833 : Region := {r830 with north := ((3/5),(-13/32))}
def r834 : Region := {r833 with east := ((9/2),(13/32))}
def r836 : Region := {r833 with west := ((9/2),(13/32))}
def r839 : Region := {r830 with south := ((3/5),(-13/32))}
def p840 : List ℕ := [2]
noncomputable def a841 := keep p840 a832
def r842 : Region := {r839 with east := ((9/2),(13/32))}
def r844 : Region := {r839 with west := ((9/2),(13/32))}
def r851 : Region := {r811 with west := ((9/2),(7/16))}
def p852 : List ℕ := [4]
noncomputable def a853 := keep p852 a767
def r859 : Region := {r764 with lo := (3/128)}
def p860 : List ℕ := [3]
noncomputable def a861 := keep p860 a723
def r862 : Region := {r859 with north := ((3/5),(-7/16))}
def r863 : Region := {r862 with east := ((9/2),(7/16))}
def r864 : Region := {r863 with hi := (7/256)}
def p865 : List ℕ := [4,0]
noncomputable def a866 := keep p865 a861
def r867 : Region := {r864 with north := ((3/5),(-15/32))}
def r868 : Region := {r867 with east := ((9/2),(13/32))}
def r870 : Region := {r867 with west := ((9/2),(13/32))}
def r873 : Region := {r864 with south := ((3/5),(-15/32))}
def r874 : Region := {r873 with east := ((9/2),(13/32))}
def r876 : Region := {r873 with west := ((9/2),(13/32))}
def r881 : Region := {r863 with lo := (7/256)}
def p882 : List ℕ := [4]
noncomputable def a883 := keep p882 a861
def r884 : Region := {r881 with north := ((3/5),(-15/32))}
def r885 : Region := {r884 with east := ((9/2),(13/32))}
def r887 : Region := {r884 with west := ((9/2),(13/32))}
def r890 : Region := {r881 with south := ((3/5),(-15/32))}
def r891 : Region := {r890 with east := ((9/2),(13/32))}
def r893 : Region := {r890 with west := ((9/2),(13/32))}
def r899 : Region := {r862 with west := ((9/2),(7/16))}
def p900 : List ℕ := [4]
noncomputable def a901 := keep p900 a861
def r905 : Region := {r859 with south := ((3/5),(-7/16))}
def r906 : Region := {r905 with east := ((9/2),(7/16))}
def r907 : Region := {r906 with hi := (7/256)}
def p908 : List ℕ := [4,0]
noncomputable def a909 := keep p908 a861
def r910 : Region := {r907 with north := ((3/5),(-13/32))}
def r911 : Region := {r910 with east := ((9/2),(13/32))}
def r913 : Region := {r910 with west := ((9/2),(13/32))}
def r916 : Region := {r907 with south := ((3/5),(-13/32))}
def r917 : Region := {r916 with east := ((9/2),(13/32))}
def r919 : Region := {r916 with west := ((9/2),(13/32))}
def r924 : Region := {r906 with lo := (7/256)}
def p925 : List ℕ := [4]
noncomputable def a926 := keep p925 a861
def r927 : Region := {r924 with north := ((3/5),(-13/32))}
def r928 : Region := {r927 with east := ((9/2),(13/32))}
def r930 : Region := {r927 with west := ((9/2),(13/32))}
def r933 : Region := {r924 with south := ((3/5),(-13/32))}
def r934 : Region := {r933 with east := ((9/2),(13/32))}
def r936 : Region := {r933 with west := ((9/2),(13/32))}
def r942 : Region := {r905 with west := ((9/2),(7/16))}
def p943 : List ℕ := [4]
noncomputable def a944 := keep p943 a861
def r952 : Region := {r721 with south := ((3/5),(-3/8))}
def r953 : Region := {r952 with east := ((9/2),(3/8))}
def p954 : List ℕ := [6]
noncomputable def a955 := keep p954 a723
def r956 : Region := {r953 with hi := (3/128)}
def p957 : List ℕ := [2,0]
noncomputable def a958 := keep p957 a955
def r959 : Region := {r956 with north := ((3/5),(-5/16))}
def r960 : Region := {r959 with east := ((9/2),(5/16))}
def r962 : Region := {r959 with west := ((9/2),(5/16))}
def r965 : Region := {r956 with south := ((3/5),(-5/16))}
def p966 : List ℕ := [1]
noncomputable def a967 := keep p966 a958
def r968 : Region := {r965 with east := ((9/2),(5/16))}
def r970 : Region := {r965 with west := ((9/2),(5/16))}
def r976 : Region := {r953 with lo := (3/128)}
def r977 : Region := {r976 with north := ((3/5),(-5/16))}
def r978 : Region := {r977 with east := ((9/2),(5/16))}
def r980 : Region := {r977 with west := ((9/2),(5/16))}
def p981 : List ℕ := [3]
noncomputable def a982 := keep p981 a955
def r986 : Region := {r976 with south := ((3/5),(-5/16))}
def p987 : List ℕ := [1]
noncomputable def a988 := keep p987 a955
def r989 : Region := {r986 with east := ((9/2),(5/16))}
def r991 : Region := {r986 with west := ((9/2),(5/16))}
def p992 : List ℕ := [2]
noncomputable def a993 := keep p992 a988
def r1001 : Region := {r952 with west := ((9/2),(3/8))}
def r1002 : Region := {r1001 with hi := (3/128)}
def p1003 : List ℕ := [2,0,2]
noncomputable def a1004 := keep p1003 a723
def r1005 : Region := {r1002 with north := ((3/5),(-5/16))}
def r1006 : Region := {r1005 with east := ((9/2),(7/16))}
def r1007 : Region := {r1006 with hi := (5/256)}
def p1008 : List ℕ := [1,1]
noncomputable def a1009 := keep p1008 a1004
def r1010 : Region := {r1007 with north := ((3/5),(-11/32))}
def r1011 : Region := {r1010 with east := ((9/2),(13/32))}
def r1013 : Region := {r1010 with west := ((9/2),(13/32))}
def r1016 : Region := {r1007 with south := ((3/5),(-11/32))}
def r1017 : Region := {r1016 with east := ((9/2),(13/32))}
def r1019 : Region := {r1016 with west := ((9/2),(13/32))}
def r1024 : Region := {r1006 with lo := (5/256)}
def p1025 : List ℕ := [1,1]
noncomputable def a1026 := keep p1025 a1004
def r1027 : Region := {r1024 with north := ((3/5),(-11/32))}
def r1028 : Region := {r1027 with east := ((9/2),(13/32))}
def r1030 : Region := {r1027 with west := ((9/2),(13/32))}
def r1033 : Region := {r1024 with south := ((3/5),(-11/32))}
def r1034 : Region := {r1033 with east := ((9/2),(13/32))}
def r1036 : Region := {r1033 with west := ((9/2),(13/32))}
def r1042 : Region := {r1005 with west := ((9/2),(7/16))}
def p1043 : List ℕ := [3]
noncomputable def a1044 := keep p1043 a1004
def r1048 : Region := {r1002 with south := ((3/5),(-5/16))}
def r1049 : Region := {r1048 with east := ((9/2),(7/16))}
def p1050 : List ℕ := [1]
noncomputable def a1051 := keep p1050 a1004
def r1052 : Region := {r1049 with hi := (5/256)}
def p1053 : List ℕ := [2]
noncomputable def a1054 := keep p1053 a1051
def r1055 : Region := {r1052 with north := ((3/5),(-9/32))}
def r1056 : Region := {r1055 with east := ((9/2),(13/32))}
def r1058 : Region := {r1055 with west := ((9/2),(13/32))}
def r1061 : Region := {r1052 with south := ((3/5),(-9/32))}
def p1062 : List ℕ := [2]
noncomputable def a1063 := keep p1062 a1054
def r1064 : Region := {r1061 with east := ((9/2),(13/32))}
def r1066 : Region := {r1061 with west := ((9/2),(13/32))}
def r1072 : Region := {r1049 with lo := (5/256)}
def p1073 : List ℕ := [2]
noncomputable def a1074 := keep p1073 a1051
def r1075 : Region := {r1072 with north := ((3/5),(-9/32))}
def r1076 : Region := {r1075 with east := ((9/2),(13/32))}
def r1078 : Region := {r1075 with west := ((9/2),(13/32))}
def r1081 : Region := {r1072 with south := ((3/5),(-9/32))}
def r1082 : Region := {r1081 with east := ((9/2),(13/32))}
def r1084 : Region := {r1081 with west := ((9/2),(13/32))}
def r1091 : Region := {r1048 with west := ((9/2),(7/16))}
def p1092 : List ℕ := [3]
noncomputable def a1093 := keep p1092 a1004
def r1099 : Region := {r1001 with lo := (3/128)}
def p1100 : List ℕ := [3]
noncomputable def a1101 := keep p1100 a723
def r1102 : Region := {r1099 with north := ((3/5),(-5/16))}
def r1103 : Region := {r1102 with east := ((9/2),(7/16))}
def r1104 : Region := {r1103 with hi := (7/256)}
def p1105 : List ℕ := [1,2,0]
noncomputable def a1106 := keep p1105 a1101
def r1107 : Region := {r1104 with north := ((3/5),(-11/32))}
def r1108 : Region := {r1107 with east := ((9/2),(13/32))}
def r1110 : Region := {r1107 with west := ((9/2),(13/32))}
def r1113 : Region := {r1104 with south := ((3/5),(-11/32))}
def r1114 : Region := {r1113 with east := ((9/2),(13/32))}
def r1116 : Region := {r1113 with west := ((9/2),(13/32))}
def r1121 : Region := {r1103 with lo := (7/256)}
def p1122 : List ℕ := [1,2]
noncomputable def a1123 := keep p1122 a1101
def r1124 : Region := {r1121 with north := ((3/5),(-11/32))}
def r1125 : Region := {r1124 with east := ((9/2),(13/32))}
def r1127 : Region := {r1124 with west := ((9/2),(13/32))}
def r1130 : Region := {r1121 with south := ((3/5),(-11/32))}
def r1131 : Region := {r1130 with east := ((9/2),(13/32))}
def r1133 : Region := {r1130 with west := ((9/2),(13/32))}
def r1139 : Region := {r1102 with west := ((9/2),(7/16))}
def p1140 : List ℕ := [4]
noncomputable def a1141 := keep p1140 a1101
def r1145 : Region := {r1099 with south := ((3/5),(-5/16))}
def p1146 : List ℕ := [1]
noncomputable def a1147 := keep p1146 a1101
def r1148 : Region := {r1145 with east := ((9/2),(7/16))}
def r1149 : Region := {r1148 with hi := (7/256)}
def p1150 : List ℕ := [3,0]
noncomputable def a1151 := keep p1150 a1147
def r1152 : Region := {r1149 with north := ((3/5),(-9/32))}
def r1153 : Region := {r1152 with east := ((9/2),(13/32))}
def r1155 : Region := {r1152 with west := ((9/2),(13/32))}
def r1158 : Region := {r1149 with south := ((3/5),(-9/32))}
def p1159 : List ℕ := [1]
noncomputable def a1160 := keep p1159 a1151
def r1161 : Region := {r1158 with east := ((9/2),(13/32))}
def r1163 : Region := {r1158 with west := ((9/2),(13/32))}
def r1169 : Region := {r1148 with lo := (7/256)}
def p1170 : List ℕ := [3]
noncomputable def a1171 := keep p1170 a1147
def r1172 : Region := {r1169 with north := ((3/5),(-9/32))}
def r1173 : Region := {r1172 with east := ((9/2),(13/32))}
def r1175 : Region := {r1172 with west := ((9/2),(13/32))}
def r1178 : Region := {r1169 with south := ((3/5),(-9/32))}
def r1179 : Region := {r1178 with east := ((9/2),(13/32))}
def r1181 : Region := {r1178 with west := ((9/2),(13/32))}
def r1187 : Region := {r1145 with west := ((9/2),(7/16))}
def p1188 : List ℕ := [3]
noncomputable def a1189 := keep p1188 a1147
def r1202 : Region := {r0 with south := ((3/5),(-1/4))}
def r1203 : Region := {r1202 with east := ((9/2),(1/4))}
def p1204 : List ℕ := [1,2,1,2]
noncomputable def a1205 := keep p1204 a2
def r1206 : Region := {r1203 with hi := (1/64)}
def p1207 : List ℕ := [0,1,0,2]
noncomputable def a1208 := keep p1207 a1205
def r1209 : Region := {r1206 with north := ((3/5),(-1/8))}
def r1210 : Region := {r1209 with east := ((9/2),(1/8))}
def p1211 : List ℕ := [1]
noncomputable def a1212 := keep p1211 a1208
def r1215 : Region := {r1209 with west := ((9/2),(1/8))}
def r1218 : Region := {r1206 with south := ((3/5),(-1/8))}
def r1219 : Region := {r1218 with east := ((9/2),(1/8))}
def p1220 : List ℕ := [1]
noncomputable def a1221 := keep p1220 a1208
def r1224 : Region := {r1218 with west := ((9/2),(1/8))}
def r1229 : Region := {r1203 with lo := (1/64)}
def r1230 : Region := {r1229 with north := ((3/5),(-1/8))}
def r1231 : Region := {r1230 with east := ((9/2),(1/8))}
def r1233 : Region := {r1230 with west := ((9/2),(1/8))}
def r1236 : Region := {r1229 with south := ((3/5),(-1/8))}
def p1237 : List ℕ := [1,0]
noncomputable def a1238 := keep p1237 a1205
def r1239 : Region := {r1236 with east := ((9/2),(1/8))}
def r1241 : Region := {r1236 with west := ((9/2),(1/8))}
def r1248 : Region := {r1202 with west := ((9/2),(1/4))}
def r1249 : Region := {r1248 with hi := (1/64)}
def p1250 : List ℕ := [1,1,0,0,0,2]
noncomputable def a1251 := keep p1250 a2
def r1252 : Region := {r1249 with north := ((3/5),(-1/8))}
def r1253 : Region := {r1252 with east := ((9/2),(3/8))}
def r1254 : Region := {r1253 with hi := (1/128)}
def p1255 : List ℕ := [0,1,0,0]
noncomputable def a1256 := keep p1255 a1251
def r1257 : Region := {r1254 with north := ((3/5),(-3/16))}
def r1258 : Region := {r1257 with east := ((9/2),(5/16))}
def r1259 : Region := {r1258 with hi := (1/256)}
def r1260 : Region := {r1259 with north := ((3/5),(-7/32))}
def r1261 : Region := {r1260 with east := ((9/2),(9/32))}
def r1263 : Region := {r1260 with west := ((9/2),(9/32))}
def r1264 : Region := {r1263 with hi := (1/512)}
def p1265 : List ℕ := [0]
noncomputable def a1266 := keep p1265 a1256
def r1267 : Region := {r1264 with north := ((3/5),(-15/64))}
def r1268 : Region := {r1267 with east := ((9/2),(19/64))}
def r1270 : Region := {r1267 with west := ((9/2),(19/64))}
def r1273 : Region := {r1264 with south := ((3/5),(-15/64))}
def r1274 : Region := {r1273 with east := ((9/2),(19/64))}
def r1276 : Region := {r1273 with west := ((9/2),(19/64))}
def r1281 : Region := {r1263 with lo := (1/512)}
def p1282 : List ℕ := [0]
noncomputable def a1283 := keep p1282 a1256
def r1284 : Region := {r1281 with north := ((3/5),(-15/64))}
def r1285 : Region := {r1284 with east := ((9/2),(19/64))}
def r1287 : Region := {r1284 with west := ((9/2),(19/64))}
def r1290 : Region := {r1281 with south := ((3/5),(-15/64))}
def r1291 : Region := {r1290 with east := ((9/2),(19/64))}
def r1293 : Region := {r1290 with west := ((9/2),(19/64))}
def r1300 : Region := {r1259 with south := ((3/5),(-7/32))}
def p1301 : List ℕ := [0]
noncomputable def a1302 := keep p1301 a1256
def r1303 : Region := {r1300 with east := ((9/2),(9/32))}
def r1305 : Region := {r1300 with west := ((9/2),(9/32))}
def r1306 : Region := {r1305 with hi := (1/512)}
def r1307 : Region := {r1306 with north := ((3/5),(-13/64))}
def r1308 : Region := {r1307 with east := ((9/2),(19/64))}
def r1310 : Region := {r1307 with west := ((9/2),(19/64))}
def r1313 : Region := {r1306 with south := ((3/5),(-13/64))}
def r1314 : Region := {r1313 with east := ((9/2),(19/64))}
def r1316 : Region := {r1313 with west := ((9/2),(19/64))}
def r1320 : Region := {r1305 with lo := (1/512)}
def r1321 : Region := {r1320 with north := ((3/5),(-13/64))}
def r1322 : Region := {r1321 with east := ((9/2),(19/64))}
def r1324 : Region := {r1321 with west := ((9/2),(19/64))}
def r1327 : Region := {r1320 with south := ((3/5),(-13/64))}
def r1328 : Region := {r1327 with east := ((9/2),(19/64))}
def r1330 : Region := {r1327 with west := ((9/2),(19/64))}
def r1338 : Region := {r1258 with lo := (1/256)}
def p1339 : List ℕ := [0]
noncomputable def a1340 := keep p1339 a1256
def r1344 : Region := {r1257 with west := ((9/2),(5/16))}
def r1347 : Region := {r1254 with south := ((3/5),(-3/16))}
def r1348 : Region := {r1347 with east := ((9/2),(5/16))}
def r1349 : Region := {r1348 with hi := (1/256)}
def p1350 : List ℕ := [0]
noncomputable def a1351 := keep p1350 a1256
def r1352 : Region := {r1349 with north := ((3/5),(-5/32))}
def r1353 : Region := {r1352 with east := ((9/2),(9/32))}
def r1355 : Region := {r1352 with west := ((9/2),(9/32))}
def r1356 : Region := {r1355 with hi := (1/512)}
def r1357 : Region := {r1356 with north := ((3/5),(-11/64))}
def r1358 : Region := {r1357 with east := ((9/2),(19/64))}
def r1360 : Region := {r1357 with west := ((9/2),(19/64))}
def r1363 : Region := {r1356 with south := ((3/5),(-11/64))}
def r1364 : Region := {r1363 with east := ((9/2),(19/64))}
def r1366 : Region := {r1363 with west := ((9/2),(19/64))}
def r1370 : Region := {r1355 with lo := (1/512)}
def r1371 : Region := {r1370 with north := ((3/5),(-11/64))}
def r1372 : Region := {r1371 with east := ((9/2),(19/64))}
def r1374 : Region := {r1371 with west := ((9/2),(19/64))}
def r1377 : Region := {r1370 with south := ((3/5),(-11/64))}
def r1378 : Region := {r1377 with east := ((9/2),(19/64))}
def r1380 : Region := {r1377 with west := ((9/2),(19/64))}
def r1386 : Region := {r1349 with south := ((3/5),(-5/32))}
def r1387 : Region := {r1386 with east := ((9/2),(9/32))}
def r1389 : Region := {r1386 with west := ((9/2),(9/32))}
def r1390 : Region := {r1389 with hi := (1/512)}
def r1391 : Region := {r1390 with north := ((3/5),(-9/64))}
def r1392 : Region := {r1391 with east := ((9/2),(19/64))}
def r1394 : Region := {r1391 with west := ((9/2),(19/64))}
def r1397 : Region := {r1390 with south := ((3/5),(-9/64))}
def r1398 : Region := {r1397 with east := ((9/2),(19/64))}
def r1400 : Region := {r1397 with west := ((9/2),(19/64))}
def r1404 : Region := {r1389 with lo := (1/512)}
def r1405 : Region := {r1404 with north := ((3/5),(-9/64))}
def r1406 : Region := {r1405 with east := ((9/2),(19/64))}
def r1408 : Region := {r1405 with west := ((9/2),(19/64))}
def r1411 : Region := {r1404 with south := ((3/5),(-9/64))}
def r1412 : Region := {r1411 with east := ((9/2),(19/64))}
def r1414 : Region := {r1411 with west := ((9/2),(19/64))}
def r1422 : Region := {r1348 with lo := (1/256)}
def p1423 : List ℕ := [0]
noncomputable def a1424 := keep p1423 a1256
def r1428 : Region := {r1347 with west := ((9/2),(5/16))}
def r1433 : Region := {r1253 with lo := (1/128)}
def p1434 : List ℕ := [1,2]
noncomputable def a1435 := keep p1434 a1251
def r1436 : Region := {r1433 with north := ((3/5),(-3/16))}
def r1437 : Region := {r1436 with east := ((9/2),(5/16))}
def p1438 : List ℕ := [0]
noncomputable def a1439 := keep p1438 a1435
def r1442 : Region := {r1436 with west := ((9/2),(5/16))}
def r1445 : Region := {r1433 with south := ((3/5),(-3/16))}
def p1446 : List ℕ := [0]
noncomputable def a1447 := keep p1446 a1435
def r1448 : Region := {r1445 with east := ((9/2),(5/16))}
def r1450 : Region := {r1445 with west := ((9/2),(5/16))}
def r1457 : Region := {r1252 with west := ((9/2),(3/8))}
def r1458 : Region := {r1457 with hi := (1/128)}
def p1459 : List ℕ := [0,1,0,0]
noncomputable def a1460 := keep p1459 a1251
def r1461 : Region := {r1458 with north := ((3/5),(-3/16))}
def r1462 : Region := {r1461 with east := ((9/2),(7/16))}
def r1463 : Region := {r1462 with hi := (1/256)}
def r1464 : Region := {r1463 with north := ((3/5),(-7/32))}
def r1465 : Region := {r1464 with east := ((9/2),(13/32))}
def r1467 : Region := {r1464 with west := ((9/2),(13/32))}
def r1470 : Region := {r1463 with south := ((3/5),(-7/32))}
def p1471 : List ℕ := [0]
noncomputable def a1472 := keep p1471 a1460
def r1473 : Region := {r1470 with east := ((9/2),(13/32))}
def r1475 : Region := {r1470 with west := ((9/2),(13/32))}
def r1480 : Region := {r1462 with lo := (1/256)}
def p1481 : List ℕ := [0]
noncomputable def a1482 := keep p1481 a1460
def r1483 : Region := {r1480 with north := ((3/5),(-7/32))}
def r1484 : Region := {r1483 with east := ((9/2),(13/32))}
def r1486 : Region := {r1483 with west := ((9/2),(13/32))}
def r1489 : Region := {r1480 with south := ((3/5),(-7/32))}
def r1490 : Region := {r1489 with east := ((9/2),(13/32))}
def r1492 : Region := {r1489 with west := ((9/2),(13/32))}
def r1498 : Region := {r1461 with west := ((9/2),(7/16))}
def r1501 : Region := {r1458 with south := ((3/5),(-3/16))}
def r1502 : Region := {r1501 with east := ((9/2),(7/16))}
def r1503 : Region := {r1502 with hi := (1/256)}
def p1504 : List ℕ := [0]
noncomputable def a1505 := keep p1504 a1460
def r1506 : Region := {r1503 with north := ((3/5),(-5/32))}
def r1507 : Region := {r1506 with east := ((9/2),(13/32))}
def r1509 : Region := {r1506 with west := ((9/2),(13/32))}
def r1512 : Region := {r1503 with south := ((3/5),(-5/32))}
def r1513 : Region := {r1512 with east := ((9/2),(13/32))}
def r1515 : Region := {r1512 with west := ((9/2),(13/32))}
def r1520 : Region := {r1502 with lo := (1/256)}
def p1521 : List ℕ := [0]
noncomputable def a1522 := keep p1521 a1460
def r1523 : Region := {r1520 with north := ((3/5),(-5/32))}
def r1524 : Region := {r1523 with east := ((9/2),(13/32))}
def r1526 : Region := {r1523 with west := ((9/2),(13/32))}
def r1529 : Region := {r1520 with south := ((3/5),(-5/32))}
def r1530 : Region := {r1529 with east := ((9/2),(13/32))}
def r1532 : Region := {r1529 with west := ((9/2),(13/32))}
def r1538 : Region := {r1501 with west := ((9/2),(7/16))}
def r1543 : Region := {r1457 with lo := (1/128)}
def p1544 : List ℕ := [1,1,0]
noncomputable def a1545 := keep p1544 a1251
def r1546 : Region := {r1543 with north := ((3/5),(-3/16))}
def r1547 : Region := {r1546 with east := ((9/2),(7/16))}
def r1548 : Region := {r1547 with hi := (3/256)}
def p1549 : List ℕ := [0]
noncomputable def a1550 := keep p1549 a1545
def r1551 : Region := {r1548 with north := ((3/5),(-7/32))}
def r1552 : Region := {r1551 with east := ((9/2),(13/32))}
def r1554 : Region := {r1551 with west := ((9/2),(13/32))}
def r1557 : Region := {r1548 with south := ((3/5),(-7/32))}
def r1558 : Region := {r1557 with east := ((9/2),(13/32))}
def r1560 : Region := {r1557 with west := ((9/2),(13/32))}
def r1565 : Region := {r1547 with lo := (3/256)}
def r1566 : Region := {r1565 with north := ((3/5),(-7/32))}
def r1567 : Region := {r1566 with east := ((9/2),(13/32))}
def r1569 : Region := {r1566 with west := ((9/2),(13/32))}
def r1572 : Region := {r1565 with south := ((3/5),(-7/32))}
def r1573 : Region := {r1572 with east := ((9/2),(13/32))}
def r1575 : Region := {r1572 with west := ((9/2),(13/32))}
def r1580 : Region := {r1546 with west := ((9/2),(7/16))}
def r1583 : Region := {r1543 with south := ((3/5),(-3/16))}
def r1584 : Region := {r1583 with east := ((9/2),(7/16))}
def r1585 : Region := {r1584 with hi := (3/256)}
def p1586 : List ℕ := [0]
noncomputable def a1587 := keep p1586 a1545
def r1588 : Region := {r1585 with north := ((3/5),(-5/32))}
def r1589 : Region := {r1588 with east := ((9/2),(13/32))}
def r1591 : Region := {r1588 with west := ((9/2),(13/32))}
def r1594 : Region := {r1585 with south := ((3/5),(-5/32))}
def r1595 : Region := {r1594 with east := ((9/2),(13/32))}
def r1597 : Region := {r1594 with west := ((9/2),(13/32))}
def r1602 : Region := {r1584 with lo := (3/256)}
def r1603 : Region := {r1602 with north := ((3/5),(-5/32))}
def r1604 : Region := {r1603 with east := ((9/2),(13/32))}
def p1605 : List ℕ := [0]
noncomputable def a1606 := keep p1605 a1545
def r1609 : Region := {r1603 with west := ((9/2),(13/32))}
def r1612 : Region := {r1602 with south := ((3/5),(-5/32))}
def p1613 : List ℕ := [0]
noncomputable def a1614 := keep p1613 a1545
def r1615 : Region := {r1612 with east := ((9/2),(13/32))}
def r1617 : Region := {r1612 with west := ((9/2),(13/32))}
def r1623 : Region := {r1583 with west := ((9/2),(7/16))}
def r1630 : Region := {r1249 with south := ((3/5),(-1/8))}
def r1631 : Region := {r1630 with east := ((9/2),(3/8))}
def p1632 : List ℕ := [0]
noncomputable def a1633 := keep p1632 a1251
def r1634 : Region := {r1631 with hi := (1/128)}
def p1635 : List ℕ := [1,0,0]
noncomputable def a1636 := keep p1635 a1633
def r1637 : Region := {r1634 with north := ((3/5),(-1/16))}
def r1638 : Region := {r1637 with east := ((9/2),(5/16))}
def r1639 : Region := {r1638 with hi := (1/256)}
def p1640 : List ℕ := [0]
noncomputable def a1641 := keep p1640 a1636
def r1642 : Region := {r1639 with north := ((3/5),(-3/32))}
def r1643 : Region := {r1642 with east := ((9/2),(9/32))}
def r1645 : Region := {r1642 with west := ((9/2),(9/32))}
def r1646 : Region := {r1645 with hi := (1/512)}
def r1647 : Region := {r1646 with north := ((3/5),(-7/64))}
def r1648 : Region := {r1647 with east := ((9/2),(19/64))}
def r1650 : Region := {r1647 with west := ((9/2),(19/64))}
def r1653 : Region := {r1646 with south := ((3/5),(-7/64))}
def r1654 : Region := {r1653 with east := ((9/2),(19/64))}
def r1656 : Region := {r1653 with west := ((9/2),(19/64))}
def r1660 : Region := {r1645 with lo := (1/512)}
def r1661 : Region := {r1660 with north := ((3/5),(-7/64))}
def r1662 : Region := {r1661 with east := ((9/2),(19/64))}
def r1664 : Region := {r1661 with west := ((9/2),(19/64))}
def r1667 : Region := {r1660 with south := ((3/5),(-7/64))}
def r1668 : Region := {r1667 with east := ((9/2),(19/64))}
def r1670 : Region := {r1667 with west := ((9/2),(19/64))}
def r1676 : Region := {r1639 with south := ((3/5),(-3/32))}
def r1677 : Region := {r1676 with east := ((9/2),(9/32))}
def r1679 : Region := {r1676 with west := ((9/2),(9/32))}
def r1680 : Region := {r1679 with hi := (1/512)}
def r1681 : Region := {r1680 with north := ((3/5),(-5/64))}
def r1682 : Region := {r1681 with east := ((9/2),(19/64))}
def r1684 : Region := {r1681 with west := ((9/2),(19/64))}
def r1687 : Region := {r1680 with south := ((3/5),(-5/64))}
def r1688 : Region := {r1687 with east := ((9/2),(19/64))}
def r1690 : Region := {r1687 with west := ((9/2),(19/64))}
def r1694 : Region := {r1679 with lo := (1/512)}
def r1695 : Region := {r1694 with north := ((3/5),(-5/64))}
def r1696 : Region := {r1695 with east := ((9/2),(19/64))}
def r1698 : Region := {r1695 with west := ((9/2),(19/64))}
def r1701 : Region := {r1694 with south := ((3/5),(-5/64))}
def r1702 : Region := {r1701 with east := ((9/2),(19/64))}
def r1704 : Region := {r1701 with west := ((9/2),(19/64))}
def r1712 : Region := {r1638 with lo := (1/256)}
def p1713 : List ℕ := [0]
noncomputable def a1714 := keep p1713 a1636
def r1718 : Region := {r1637 with west := ((9/2),(5/16))}
def r1721 : Region := {r1634 with south := ((3/5),(-1/16))}
def p1722 : List ℕ := [0]
noncomputable def a1723 := keep p1722 a1636
def r1724 : Region := {r1721 with east := ((9/2),(5/16))}
def r1725 : Region := {r1724 with hi := (1/256)}
def r1726 : Region := {r1725 with north := ((3/5),(-1/32))}
def r1727 : Region := {r1726 with east := ((9/2),(9/32))}
def r1729 : Region := {r1726 with west := ((9/2),(9/32))}
def r1730 : Region := {r1729 with hi := (1/512)}
def r1731 : Region := {r1730 with north := ((3/5),(-3/64))}
def r1732 : Region := {r1731 with east := ((9/2),(19/64))}
def r1734 : Region := {r1731 with west := ((9/2),(19/64))}
def r1737 : Region := {r1730 with south := ((3/5),(-3/64))}
def r1738 : Region := {r1737 with east := ((9/2),(19/64))}
def r1740 : Region := {r1737 with west := ((9/2),(19/64))}
def r1744 : Region := {r1729 with lo := (1/512)}
def r1745 : Region := {r1744 with north := ((3/5),(-3/64))}
def r1746 : Region := {r1745 with east := ((9/2),(19/64))}
def r1748 : Region := {r1745 with west := ((9/2),(19/64))}
def r1751 : Region := {r1744 with south := ((3/5),(-3/64))}
def r1756 : Region := {r1725 with south := ((3/5),(-1/32))}
def r1757 : Region := {r1756 with east := ((9/2),(9/32))}
def r1759 : Region := {r1756 with west := ((9/2),(9/32))}
def r1760 : Region := {r1759 with hi := (1/512)}
def r1761 : Region := {r1760 with north := ((3/5),(-1/64))}
def r1762 : Region := {r1761 with east := ((9/2),(19/64))}
def r1764 : Region := {r1761 with west := ((9/2),(19/64))}
def r1767 : Region := {r1760 with south := ((3/5),(-1/64))}
def r1768 : Region := {r1767 with east := ((9/2),(19/64))}
def r1770 : Region := {r1767 with west := ((9/2),(19/64))}
def r1774 : Region := {r1759 with lo := (1/512)}
def r1779 : Region := {r1724 with lo := (1/256)}
def r1782 : Region := {r1721 with west := ((9/2),(5/16))}
def r1788 : Region := {r1631 with lo := (1/128)}
def p1789 : List ℕ := [0,2]
noncomputable def a1790 := keep p1789 a1633
def r1791 : Region := {r1788 with north := ((3/5),(-1/16))}
def r1792 : Region := {r1791 with east := ((9/2),(5/16))}
def r1794 : Region := {r1791 with west := ((9/2),(5/16))}
def r1797 : Region := {r1788 with south := ((3/5),(-1/16))}
def r1798 : Region := {r1797 with east := ((9/2),(5/16))}
def r1800 : Region := {r1797 with west := ((9/2),(5/16))}
def r1807 : Region := {r1630 with west := ((9/2),(3/8))}
def r1808 : Region := {r1807 with hi := (1/128)}
def p1809 : List ℕ := [0,1,0,0]
noncomputable def a1810 := keep p1809 a1251
def r1811 : Region := {r1808 with north := ((3/5),(-1/16))}
def r1812 : Region := {r1811 with east := ((9/2),(7/16))}
def r1813 : Region := {r1812 with hi := (1/256)}
def p1814 : List ℕ := [0]
noncomputable def a1815 := keep p1814 a1810
def r1816 : Region := {r1813 with north := ((3/5),(-3/32))}
def r1817 : Region := {r1816 with east := ((9/2),(13/32))}
def r1819 : Region := {r1816 with west := ((9/2),(13/32))}
def r1822 : Region := {r1813 with south := ((3/5),(-3/32))}
def r1823 : Region := {r1822 with east := ((9/2),(13/32))}
def r1825 : Region := {r1822 with west := ((9/2),(13/32))}
def r1830 : Region := {r1812 with lo := (1/256)}
def p1831 : List ℕ := [0]
noncomputable def a1832 := keep p1831 a1810
def r1833 : Region := {r1830 with north := ((3/5),(-3/32))}
def r1834 : Region := {r1833 with east := ((9/2),(13/32))}
def r1836 : Region := {r1833 with west := ((9/2),(13/32))}
def r1839 : Region := {r1830 with south := ((3/5),(-3/32))}
def r1840 : Region := {r1839 with east := ((9/2),(13/32))}
def r1842 : Region := {r1839 with west := ((9/2),(13/32))}
def r1848 : Region := {r1811 with west := ((9/2),(7/16))}
def r1851 : Region := {r1808 with south := ((3/5),(-1/16))}
def p1852 : List ℕ := [0]
noncomputable def a1853 := keep p1852 a1810
def r1854 : Region := {r1851 with east := ((9/2),(7/16))}
def r1855 : Region := {r1854 with hi := (1/256)}
def r1856 : Region := {r1855 with north := ((3/5),(-1/32))}
def r1857 : Region := {r1856 with east := ((9/2),(13/32))}
def r1859 : Region := {r1856 with west := ((9/2),(13/32))}
def r1862 : Region := {r1855 with south := ((3/5),(-1/32))}
def r1863 : Region := {r1862 with east := ((9/2),(13/32))}
def r1865 : Region := {r1862 with west := ((9/2),(13/32))}
def r1869 : Region := {r1854 with lo := (1/256)}
def r1870 : Region := {r1869 with north := ((3/5),(-1/32))}
def r1871 : Region := {r1870 with east := ((9/2),(13/32))}
def r1873 : Region := {r1870 with west := ((9/2),(13/32))}
def r1876 : Region := {r1869 with south := ((3/5),(-1/32))}
def r1877 : Region := {r1876 with east := ((9/2),(13/32))}
def r1879 : Region := {r1876 with west := ((9/2),(13/32))}
def r1884 : Region := {r1851 with west := ((9/2),(7/16))}
def r1890 : Region := {r1807 with lo := (1/128)}
def p1891 : List ℕ := [1,1,0]
noncomputable def a1892 := keep p1891 a1251
def r1893 : Region := {r1890 with north := ((3/5),(-1/16))}
def r1894 : Region := {r1893 with east := ((9/2),(7/16))}
def p1895 : List ℕ := [0]
noncomputable def a1896 := keep p1895 a1892
def r1897 : Region := {r1894 with hi := (3/256)}
def r1898 : Region := {r1897 with north := ((3/5),(-3/32))}
def r1899 : Region := {r1898 with east := ((9/2),(13/32))}
def r1901 : Region := {r1898 with west := ((9/2),(13/32))}
def r1904 : Region := {r1897 with south := ((3/5),(-3/32))}
def r1905 : Region := {r1904 with east := ((9/2),(13/32))}
def r1907 : Region := {r1904 with west := ((9/2),(13/32))}
def r1911 : Region := {r1894 with lo := (3/256)}
def r1912 : Region := {r1911 with north := ((3/5),(-3/32))}
def r1913 : Region := {r1912 with east := ((9/2),(13/32))}
def r1915 : Region := {r1912 with west := ((9/2),(13/32))}
def r1918 : Region := {r1911 with south := ((3/5),(-3/32))}
def r1919 : Region := {r1918 with east := ((9/2),(13/32))}
def r1921 : Region := {r1918 with west := ((9/2),(13/32))}
def r1927 : Region := {r1893 with west := ((9/2),(7/16))}
def r1930 : Region := {r1890 with south := ((3/5),(-1/16))}
def p1931 : List ℕ := [0]
noncomputable def a1932 := keep p1931 a1892
def r1933 : Region := {r1930 with east := ((9/2),(7/16))}
def r1934 : Region := {r1933 with hi := (3/256)}
def r1935 : Region := {r1934 with north := ((3/5),(-1/32))}
def r1936 : Region := {r1935 with east := ((9/2),(13/32))}
def r1938 : Region := {r1935 with west := ((9/2),(13/32))}
def r1941 : Region := {r1934 with south := ((3/5),(-1/32))}
def r1942 : Region := {r1941 with east := ((9/2),(13/32))}
def r1944 : Region := {r1941 with west := ((9/2),(13/32))}
def r1948 : Region := {r1933 with lo := (3/256)}
def r1949 : Region := {r1948 with north := ((3/5),(-1/32))}
def r1950 : Region := {r1949 with east := ((9/2),(13/32))}
def r1952 : Region := {r1949 with west := ((9/2),(13/32))}
def r1955 : Region := {r1948 with south := ((3/5),(-1/32))}
def r1956 : Region := {r1955 with east := ((9/2),(13/32))}
def r1958 : Region := {r1955 with west := ((9/2),(13/32))}
def r1963 : Region := {r1930 with west := ((9/2),(7/16))}
def r1973 : Region := {r1248 with lo := (1/64)}
def p1974 : List ℕ := [1,2,1]
noncomputable def a1975 := keep p1974 a2
def r1976 : Region := {r1973 with north := ((3/5),(-1/8))}
def r1977 : Region := {r1976 with east := ((9/2),(3/8))}
def p1978 : List ℕ := [6]
noncomputable def a1979 := keep p1978 a1975
def r1980 : Region := {r1977 with hi := (3/128)}
def p1981 : List ℕ := [1,0,0]
noncomputable def a1982 := keep p1981 a1979
def r1983 : Region := {r1980 with north := ((3/5),(-3/16))}
def r1984 : Region := {r1983 with east := ((9/2),(5/16))}
def r1986 : Region := {r1983 with west := ((9/2),(5/16))}
def r1989 : Region := {r1980 with south := ((3/5),(-3/16))}
def r1990 : Region := {r1989 with east := ((9/2),(5/16))}
def r1992 : Region := {r1989 with west := ((9/2),(5/16))}
def r1997 : Region := {r1977 with lo := (3/128)}
def p1998 : List ℕ := [1]
noncomputable def a1999 := keep p1998 a1979
def r2000 : Region := {r1997 with north := ((3/5),(-3/16))}
def r2001 : Region := {r2000 with east := ((9/2),(5/16))}
def r2003 : Region := {r2000 with west := ((9/2),(5/16))}
def p2004 : List ℕ := [2]
noncomputable def a2005 := keep p2004 a1999
def r2009 : Region := {r1997 with south := ((3/5),(-3/16))}
def p2010 : List ℕ := [1]
noncomputable def a2011 := keep p2010 a1999
def r2012 : Region := {r2009 with east := ((9/2),(5/16))}
def r2014 : Region := {r2009 with west := ((9/2),(5/16))}
def p2015 : List ℕ := [1]
noncomputable def a2016 := keep p2015 a2011
def r2025 : Region := {r1976 with west := ((9/2),(3/8))}
def r2026 : Region := {r2025 with hi := (3/128)}
def p2027 : List ℕ := [1,0,0,2]
noncomputable def a2028 := keep p2027 a1975
def r2029 : Region := {r2026 with north := ((3/5),(-3/16))}
def r2030 : Region := {r2029 with east := ((9/2),(7/16))}
def r2031 : Region := {r2030 with hi := (5/256)}
def p2032 : List ℕ := [2,0]
noncomputable def a2033 := keep p2032 a2028
def r2034 : Region := {r2031 with north := ((3/5),(-7/32))}
def r2035 : Region := {r2034 with east := ((9/2),(13/32))}
def r2037 : Region := {r2034 with west := ((9/2),(13/32))}
def r2040 : Region := {r2031 with south := ((3/5),(-7/32))}
def r2041 : Region := {r2040 with east := ((9/2),(13/32))}
def r2043 : Region := {r2040 with west := ((9/2),(13/32))}
def r2048 : Region := {r2030 with lo := (5/256)}
def p2049 : List ℕ := [2]
noncomputable def a2050 := keep p2049 a2028
def r2051 : Region := {r2048 with north := ((3/5),(-7/32))}
def r2052 : Region := {r2051 with east := ((9/2),(13/32))}
def r2054 : Region := {r2051 with west := ((9/2),(13/32))}
def r2057 : Region := {r2048 with south := ((3/5),(-7/32))}
def r2058 : Region := {r2057 with east := ((9/2),(13/32))}
def r2060 : Region := {r2057 with west := ((9/2),(13/32))}
def r2066 : Region := {r2029 with west := ((9/2),(7/16))}
def p2067 : List ℕ := [2]
noncomputable def a2068 := keep p2067 a2028
def r2072 : Region := {r2026 with south := ((3/5),(-3/16))}
def r2073 : Region := {r2072 with east := ((9/2),(7/16))}
def r2074 : Region := {r2073 with hi := (5/256)}
def p2075 : List ℕ := [2,0]
noncomputable def a2076 := keep p2075 a2028
def r2077 : Region := {r2074 with north := ((3/5),(-5/32))}
def r2078 : Region := {r2077 with east := ((9/2),(13/32))}
def r2080 : Region := {r2077 with west := ((9/2),(13/32))}
def r2083 : Region := {r2074 with south := ((3/5),(-5/32))}
def r2084 : Region := {r2083 with east := ((9/2),(13/32))}
def r2086 : Region := {r2083 with west := ((9/2),(13/32))}
def r2091 : Region := {r2073 with lo := (5/256)}
def p2092 : List ℕ := [2]
noncomputable def a2093 := keep p2092 a2028
def r2094 : Region := {r2091 with north := ((3/5),(-5/32))}
def r2095 : Region := {r2094 with east := ((9/2),(13/32))}
def r2097 : Region := {r2094 with west := ((9/2),(13/32))}
def r2100 : Region := {r2091 with south := ((3/5),(-5/32))}
def r2101 : Region := {r2100 with east := ((9/2),(13/32))}
def p2102 : List ℕ := [2]
noncomputable def a2103 := keep p2102 a2093
def r2106 : Region := {r2100 with west := ((9/2),(13/32))}
def r2112 : Region := {r2072 with west := ((9/2),(7/16))}
def p2113 : List ℕ := [2]
noncomputable def a2114 := keep p2113 a2028
def r2120 : Region := {r2025 with lo := (3/128)}
def p2121 : List ℕ := [1,1]
noncomputable def a2122 := keep p2121 a1975
def r2123 : Region := {r2120 with north := ((3/5),(-3/16))}
def r2124 : Region := {r2123 with east := ((9/2),(7/16))}
def r2125 : Region := {r2124 with hi := (7/256)}
def p2126 : List ℕ := [1,1,0]
noncomputable def a2127 := keep p2126 a2122
def r2128 : Region := {r2125 with north := ((3/5),(-7/32))}
def r2129 : Region := {r2128 with east := ((9/2),(13/32))}
def r2131 : Region := {r2128 with west := ((9/2),(13/32))}
def r2134 : Region := {r2125 with south := ((3/5),(-7/32))}
def r2135 : Region := {r2134 with east := ((9/2),(13/32))}
def r2137 : Region := {r2134 with west := ((9/2),(13/32))}
def r2142 : Region := {r2124 with lo := (7/256)}
def p2143 : List ℕ := [3]
noncomputable def a2144 := keep p2143 a2122
def r2145 : Region := {r2142 with north := ((3/5),(-7/32))}
def r2146 : Region := {r2145 with east := ((9/2),(13/32))}
def r2148 : Region := {r2145 with west := ((9/2),(13/32))}
def r2151 : Region := {r2142 with south := ((3/5),(-7/32))}
def r2152 : Region := {r2151 with east := ((9/2),(13/32))}
def r2154 : Region := {r2151 with west := ((9/2),(13/32))}
def r2160 : Region := {r2123 with west := ((9/2),(7/16))}
def p2161 : List ℕ := [3]
noncomputable def a2162 := keep p2161 a2122
def r2166 : Region := {r2120 with south := ((3/5),(-3/16))}
def r2167 : Region := {r2166 with east := ((9/2),(7/16))}
def p2168 : List ℕ := [1]
noncomputable def a2169 := keep p2168 a2122
def r2170 : Region := {r2167 with hi := (7/256)}
def p2171 : List ℕ := [2,0]
noncomputable def a2172 := keep p2171 a2169
def r2173 : Region := {r2170 with north := ((3/5),(-5/32))}
def r2174 : Region := {r2173 with east := ((9/2),(13/32))}
def r2176 : Region := {r2173 with west := ((9/2),(13/32))}
def r2179 : Region := {r2170 with south := ((3/5),(-5/32))}
def r2180 : Region := {r2179 with east := ((9/2),(13/32))}
def r2182 : Region := {r2179 with west := ((9/2),(13/32))}
def r2187 : Region := {r2167 with lo := (7/256)}
def p2188 : List ℕ := [2]
noncomputable def a2189 := keep p2188 a2169
def r2190 : Region := {r2187 with north := ((3/5),(-5/32))}
def r2191 : Region := {r2190 with east := ((9/2),(13/32))}
def r2193 : Region := {r2190 with west := ((9/2),(13/32))}
def r2196 : Region := {r2187 with south := ((3/5),(-5/32))}
def r2197 : Region := {r2196 with east := ((9/2),(13/32))}
def r2199 : Region := {r2196 with west := ((9/2),(13/32))}
def r2206 : Region := {r2166 with west := ((9/2),(7/16))}
def p2207 : List ℕ := [3]
noncomputable def a2208 := keep p2207 a2122
def r2216 : Region := {r1973 with south := ((3/5),(-1/8))}
def p2217 : List ℕ := [1,0]
noncomputable def a2218 := keep p2217 a1975
def r2219 : Region := {r2216 with east := ((9/2),(3/8))}
def p2220 : List ℕ := [4]
noncomputable def a2221 := keep p2220 a2218
def r2222 : Region := {r2219 with hi := (3/128)}
def p2223 : List ℕ := [1,2]
noncomputable def a2224 := keep p2223 a2221
def r2225 : Region := {r2222 with north := ((3/5),(-1/16))}
def r2226 : Region := {r2225 with east := ((9/2),(5/16))}
def r2228 : Region := {r2225 with west := ((9/2),(5/16))}
def r2231 : Region := {r2222 with south := ((3/5),(-1/16))}
def r2232 : Region := {r2231 with east := ((9/2),(5/16))}
def r2234 : Region := {r2231 with west := ((9/2),(5/16))}
def r2239 : Region := {r2219 with lo := (3/128)}
def r2240 : Region := {r2239 with north := ((3/5),(-1/16))}
def r2241 : Region := {r2240 with east := ((9/2),(5/16))}
def r2243 : Region := {r2240 with west := ((9/2),(5/16))}
def p2244 : List ℕ := [1]
noncomputable def a2245 := keep p2244 a2221
def r2249 : Region := {r2239 with south := ((3/5),(-1/16))}
def r2250 : Region := {r2249 with east := ((9/2),(5/16))}
def r2252 : Region := {r2249 with west := ((9/2),(5/16))}
def p2253 : List ℕ := [1]
noncomputable def a2254 := keep p2253 a2221
def r2261 : Region := {r2216 with west := ((9/2),(3/8))}
def r2262 : Region := {r2261 with hi := (3/128)}
def p2263 : List ℕ := [1,2,0]
noncomputable def a2264 := keep p2263 a2218
def r2265 : Region := {r2262 with north := ((3/5),(-1/16))}
def r2266 : Region := {r2265 with east := ((9/2),(7/16))}
def r2267 : Region := {r2266 with hi := (5/256)}
def p2268 : List ℕ := [2]
noncomputable def a2269 := keep p2268 a2264
def r2270 : Region := {r2267 with north := ((3/5),(-3/32))}
def r2271 : Region := {r2270 with east := ((9/2),(13/32))}
def r2273 : Region := {r2270 with west := ((9/2),(13/32))}
def r2276 : Region := {r2267 with south := ((3/5),(-3/32))}
def r2277 : Region := {r2276 with east := ((9/2),(13/32))}
def r2279 : Region := {r2276 with west := ((9/2),(13/32))}
def r2284 : Region := {r2266 with lo := (5/256)}
def p2285 : List ℕ := [2]
noncomputable def a2286 := keep p2285 a2264
def r2287 : Region := {r2284 with north := ((3/5),(-3/32))}
def r2288 : Region := {r2287 with east := ((9/2),(13/32))}
def r2290 : Region := {r2287 with west := ((9/2),(13/32))}
def r2293 : Region := {r2284 with south := ((3/5),(-3/32))}
def r2294 : Region := {r2293 with east := ((9/2),(13/32))}
def r2296 : Region := {r2293 with west := ((9/2),(13/32))}
def r2302 : Region := {r2265 with west := ((9/2),(7/16))}
def p2303 : List ℕ := [2]
noncomputable def a2304 := keep p2303 a2264
def r2308 : Region := {r2262 with south := ((3/5),(-1/16))}
def r2309 : Region := {r2308 with east := ((9/2),(7/16))}
def r2310 : Region := {r2309 with hi := (5/256)}
def p2311 : List ℕ := [2]
noncomputable def a2312 := keep p2311 a2264
def r2313 : Region := {r2310 with north := ((3/5),(-1/32))}
def r2314 : Region := {r2313 with east := ((9/2),(13/32))}
def p2315 : List ℕ := [0]
noncomputable def a2316 := keep p2315 a2312
def r2319 : Region := {r2313 with west := ((9/2),(13/32))}
def r2322 : Region := {r2310 with south := ((3/5),(-1/32))}
def p2323 : List ℕ := [0]
noncomputable def a2324 := keep p2323 a2312
def r2325 : Region := {r2322 with east := ((9/2),(13/32))}
def r2327 : Region := {r2322 with west := ((9/2),(13/32))}
def r2333 : Region := {r2309 with lo := (5/256)}
def p2334 : List ℕ := [2]
noncomputable def a2335 := keep p2334 a2264
def r2336 : Region := {r2333 with north := ((3/5),(-1/32))}
def r2337 : Region := {r2336 with east := ((9/2),(13/32))}
def r2339 : Region := {r2336 with west := ((9/2),(13/32))}
def r2342 : Region := {r2333 with south := ((3/5),(-1/32))}
def r2343 : Region := {r2342 with east := ((9/2),(13/32))}
def r2345 : Region := {r2342 with west := ((9/2),(13/32))}
def r2351 : Region := {r2308 with west := ((9/2),(7/16))}
def p2352 : List ℕ := [2]
noncomputable def a2353 := keep p2352 a2264
def r2359 : Region := {r2261 with lo := (3/128)}
def p2360 : List ℕ := [1]
noncomputable def a2361 := keep p2360 a2218
def r2362 : Region := {r2359 with north := ((3/5),(-1/16))}
def r2363 : Region := {r2362 with east := ((9/2),(7/16))}
def r2364 : Region := {r2363 with hi := (7/256)}
def p2365 : List ℕ := [2,0]
noncomputable def a2366 := keep p2365 a2361
def r2367 : Region := {r2364 with north := ((3/5),(-3/32))}
def r2368 : Region := {r2367 with east := ((9/2),(13/32))}
def r2370 : Region := {r2367 with west := ((9/2),(13/32))}
def r2373 : Region := {r2364 with south := ((3/5),(-3/32))}
def r2374 : Region := {r2373 with east := ((9/2),(13/32))}
def r2376 : Region := {r2373 with west := ((9/2),(13/32))}
def r2381 : Region := {r2363 with lo := (7/256)}
def p2382 : List ℕ := [2]
noncomputable def a2383 := keep p2382 a2361
def r2384 : Region := {r2381 with north := ((3/5),(-3/32))}
def r2385 : Region := {r2384 with east := ((9/2),(13/32))}
def r2387 : Region := {r2384 with west := ((9/2),(13/32))}
def r2390 : Region := {r2381 with south := ((3/5),(-3/32))}
def r2391 : Region := {r2390 with east := ((9/2),(13/32))}
def r2393 : Region := {r2390 with west := ((9/2),(13/32))}
def r2399 : Region := {r2362 with west := ((9/2),(7/16))}
def p2400 : List ℕ := [2]
noncomputable def a2401 := keep p2400 a2361
def r2405 : Region := {r2359 with south := ((3/5),(-1/16))}
def r2406 : Region := {r2405 with east := ((9/2),(7/16))}
def r2407 : Region := {r2406 with hi := (7/256)}
def p2408 : List ℕ := [2,0]
noncomputable def a2409 := keep p2408 a2361
def r2410 : Region := {r2407 with north := ((3/5),(-1/32))}
def r2411 : Region := {r2410 with east := ((9/2),(13/32))}
def p2412 : List ℕ := [2]
noncomputable def a2413 := keep p2412 a2409
def r2416 : Region := {r2410 with west := ((9/2),(13/32))}
def r2419 : Region := {r2407 with south := ((3/5),(-1/32))}
def p2420 : List ℕ := [2]
noncomputable def a2421 := keep p2420 a2409
def r2422 : Region := {r2419 with east := ((9/2),(13/32))}
def r2424 : Region := {r2419 with west := ((9/2),(13/32))}
def r2430 : Region := {r2406 with lo := (7/256)}
def p2431 : List ℕ := [2]
noncomputable def a2432 := keep p2431 a2361
def r2433 : Region := {r2430 with north := ((3/5),(-1/32))}
def r2434 : Region := {r2433 with east := ((9/2),(13/32))}
def r2436 : Region := {r2433 with west := ((9/2),(13/32))}
def r2439 : Region := {r2430 with south := ((3/5),(-1/32))}
def r2440 : Region := {r2439 with east := ((9/2),(13/32))}
def r2442 : Region := {r2439 with west := ((9/2),(13/32))}
def r2448 : Region := {r2405 with west := ((9/2),(7/16))}
def p2449 : List ℕ := [2]
noncomputable def a2450 := keep p2449 a2361
end V2
end SqPack.T2.Karakus75.R20NearTenF21h2.S_90_11
