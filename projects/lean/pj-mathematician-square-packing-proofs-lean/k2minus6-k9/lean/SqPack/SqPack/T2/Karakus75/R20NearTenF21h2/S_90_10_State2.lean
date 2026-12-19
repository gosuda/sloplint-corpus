import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_90_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V2
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,9,20,21,29,15,23,23,8,33,23,1,8,11,16,18,11,17,38,2,10,0,4,3,33,35,0,12,13,19,24,5,3,17,6,19,16,1,0,19,10,23,24,5,1,5,53,3,1,12,7,16,1,21,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [0,0,4]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [5]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((11/20),(-3/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
def p12 : List ℕ := [3]
noncomputable def a13 := keep p12 a9
def r16 : Region := {r10 with west := ((9/2),(1/8))}
def r17 : Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [0,2]
noncomputable def a19 := keep p18 a9
def r20 : Region := {r17 with north := ((11/20),(-7/16))}
def r21 : Region := {r20 with east := ((9/2),(3/16))}
def r22 : Region := {r21 with hi := (1/256)}
def r23 : Region := {r22 with north := ((11/20),(-15/32))}
def r24 : Region := {r23 with east := ((9/2),(5/32))}
def r26 : Region := {r23 with west := ((9/2),(5/32))}
def r29 : Region := {r22 with south := ((11/20),(-15/32))}
def r30 : Region := {r29 with east := ((9/2),(5/32))}
def r32 : Region := {r29 with west := ((9/2),(5/32))}
def r36 : Region := {r21 with lo := (1/256)}
def r37 : Region := {r36 with north := ((11/20),(-15/32))}
def r38 : Region := {r37 with east := ((9/2),(5/32))}
def r40 : Region := {r37 with west := ((9/2),(5/32))}
def r43 : Region := {r36 with south := ((11/20),(-15/32))}
def r44 : Region := {r43 with east := ((9/2),(5/32))}
def r46 : Region := {r43 with west := ((9/2),(5/32))}
def r51 : Region := {r20 with west := ((9/2),(3/16))}
def r54 : Region := {r17 with south := ((11/20),(-7/16))}
def r55 : Region := {r54 with east := ((9/2),(3/16))}
def r56 : Region := {r55 with hi := (1/256)}
def r57 : Region := {r56 with north := ((11/20),(-13/32))}
def r58 : Region := {r57 with east := ((9/2),(5/32))}
def r60 : Region := {r57 with west := ((9/2),(5/32))}
def r63 : Region := {r56 with south := ((11/20),(-13/32))}
def p64 : List ℕ := [2]
noncomputable def a65 := keep p64 a19
def r66 : Region := {r63 with east := ((9/2),(5/32))}
def r68 : Region := {r63 with west := ((9/2),(5/32))}
def r73 : Region := {r55 with lo := (1/256)}
def r74 : Region := {r73 with north := ((11/20),(-13/32))}
def r75 : Region := {r74 with east := ((9/2),(5/32))}
def r77 : Region := {r74 with west := ((9/2),(5/32))}
def r80 : Region := {r73 with south := ((11/20),(-13/32))}
def r81 : Region := {r80 with east := ((9/2),(5/32))}
def r83 : Region := {r80 with west := ((9/2),(5/32))}
def r88 : Region := {r54 with west := ((9/2),(3/16))}
def r93 : Region := {r16 with lo := (1/128)}
def r94 : Region := {r93 with north := ((11/20),(-7/16))}
def r95 : Region := {r94 with east := ((9/2),(3/16))}
def p96 : List ℕ := [3]
noncomputable def a97 := keep p96 a9
def r98 : Region := {r95 with hi := (3/256)}
def p99 : List ℕ := [0]
noncomputable def a100 := keep p99 a97
def r101 : Region := {r98 with north := ((11/20),(-15/32))}
def r102 : Region := {r101 with east := ((9/2),(5/32))}
def r104 : Region := {r101 with west := ((9/2),(5/32))}
def r107 : Region := {r98 with south := ((11/20),(-15/32))}
def r108 : Region := {r107 with east := ((9/2),(5/32))}
def r110 : Region := {r107 with west := ((9/2),(5/32))}
def r115 : Region := {r95 with lo := (3/256)}
def p116 : List ℕ := [0]
noncomputable def a117 := keep p116 a97
def r118 : Region := {r115 with north := ((11/20),(-15/32))}
def r119 : Region := {r118 with east := ((9/2),(5/32))}
def r121 : Region := {r118 with west := ((9/2),(5/32))}
def r124 : Region := {r115 with south := ((11/20),(-15/32))}
def r125 : Region := {r124 with east := ((9/2),(5/32))}
def r127 : Region := {r124 with west := ((9/2),(5/32))}
def r134 : Region := {r94 with west := ((9/2),(3/16))}
def r137 : Region := {r93 with south := ((11/20),(-7/16))}
def p138 : List ℕ := [0]
noncomputable def a139 := keep p138 a9
def r140 : Region := {r137 with east := ((9/2),(3/16))}
def p141 : List ℕ := [2]
noncomputable def a142 := keep p141 a139
def r143 : Region := {r140 with hi := (3/256)}
def r144 : Region := {r143 with north := ((11/20),(-13/32))}
def r145 : Region := {r144 with east := ((9/2),(5/32))}
def r147 : Region := {r144 with west := ((9/2),(5/32))}
def r150 : Region := {r143 with south := ((11/20),(-13/32))}
def r151 : Region := {r150 with east := ((9/2),(5/32))}
def r153 : Region := {r150 with west := ((9/2),(5/32))}
def r157 : Region := {r140 with lo := (3/256)}
def r158 : Region := {r157 with north := ((11/20),(-13/32))}
def r159 : Region := {r158 with east := ((9/2),(5/32))}
def r161 : Region := {r158 with west := ((9/2),(5/32))}
def r164 : Region := {r157 with south := ((11/20),(-13/32))}
def r165 : Region := {r164 with east := ((9/2),(5/32))}
def r167 : Region := {r164 with west := ((9/2),(5/32))}
def r173 : Region := {r137 with west := ((9/2),(3/16))}
def r180 : Region := {r7 with south := ((11/20),(-3/8))}
def r181 : Region := {r180 with east := ((9/2),(1/8))}
def p182 : List ℕ := [3]
noncomputable def a183 := keep p182 a9
def r186 : Region := {r180 with west := ((9/2),(1/8))}
def r187 : Region := {r186 with hi := (1/128)}
def p188 : List ℕ := [0,2]
noncomputable def a189 := keep p188 a9
def r190 : Region := {r187 with north := ((11/20),(-5/16))}
def r191 : Region := {r190 with east := ((9/2),(3/16))}
def r192 : Region := {r191 with hi := (1/256)}
def p193 : List ℕ := [2]
noncomputable def a194 := keep p193 a189
def r195 : Region := {r192 with north := ((11/20),(-11/32))}
def r196 : Region := {r195 with east := ((9/2),(5/32))}
def r198 : Region := {r195 with west := ((9/2),(5/32))}
def r201 : Region := {r192 with south := ((11/20),(-11/32))}
def r202 : Region := {r201 with east := ((9/2),(5/32))}
def r204 : Region := {r201 with west := ((9/2),(5/32))}
def r209 : Region := {r191 with lo := (1/256)}
def r210 : Region := {r209 with north := ((11/20),(-11/32))}
def r211 : Region := {r210 with east := ((9/2),(5/32))}
def r213 : Region := {r210 with west := ((9/2),(5/32))}
def r216 : Region := {r209 with south := ((11/20),(-11/32))}
def r217 : Region := {r216 with east := ((9/2),(5/32))}
def r219 : Region := {r216 with west := ((9/2),(5/32))}
def r224 : Region := {r190 with west := ((9/2),(3/16))}
def r227 : Region := {r187 with south := ((11/20),(-5/16))}
def r228 : Region := {r227 with east := ((9/2),(3/16))}
def r229 : Region := {r228 with hi := (1/256)}
def p230 : List ℕ := [2]
noncomputable def a231 := keep p230 a189
def r232 : Region := {r229 with north := ((11/20),(-9/32))}
def r233 : Region := {r232 with east := ((9/2),(5/32))}
def r235 : Region := {r232 with west := ((9/2),(5/32))}
def r238 : Region := {r229 with south := ((11/20),(-9/32))}
def r239 : Region := {r238 with east := ((9/2),(5/32))}
def r241 : Region := {r238 with west := ((9/2),(5/32))}
def r246 : Region := {r228 with lo := (1/256)}
def r247 : Region := {r246 with north := ((11/20),(-9/32))}
def r248 : Region := {r247 with east := ((9/2),(5/32))}
def r250 : Region := {r247 with west := ((9/2),(5/32))}
def r253 : Region := {r246 with south := ((11/20),(-9/32))}
def r254 : Region := {r253 with east := ((9/2),(5/32))}
def r256 : Region := {r253 with west := ((9/2),(5/32))}
def r261 : Region := {r227 with west := ((9/2),(3/16))}
def r266 : Region := {r186 with lo := (1/128)}
def p267 : List ℕ := [0]
noncomputable def a268 := keep p267 a9
def r269 : Region := {r266 with north := ((11/20),(-5/16))}
def r270 : Region := {r269 with east := ((9/2),(3/16))}
def p271 : List ℕ := [2]
noncomputable def a272 := keep p271 a268
def r273 : Region := {r270 with hi := (3/256)}
def r274 : Region := {r273 with north := ((11/20),(-11/32))}
def r275 : Region := {r274 with east := ((9/2),(5/32))}
def r277 : Region := {r274 with west := ((9/2),(5/32))}
def r280 : Region := {r273 with south := ((11/20),(-11/32))}
def r281 : Region := {r280 with east := ((9/2),(5/32))}
def r283 : Region := {r280 with west := ((9/2),(5/32))}
def r287 : Region := {r270 with lo := (3/256)}
def r288 : Region := {r287 with north := ((11/20),(-11/32))}
def r289 : Region := {r288 with east := ((9/2),(5/32))}
def r291 : Region := {r288 with west := ((9/2),(5/32))}
def r294 : Region := {r287 with south := ((11/20),(-11/32))}
def r295 : Region := {r294 with east := ((9/2),(5/32))}
def r297 : Region := {r294 with west := ((9/2),(5/32))}
def r303 : Region := {r269 with west := ((9/2),(3/16))}
def r306 : Region := {r266 with south := ((11/20),(-5/16))}
def r307 : Region := {r306 with east := ((9/2),(3/16))}
def p308 : List ℕ := [2]
noncomputable def a309 := keep p308 a268
def r310 : Region := {r307 with hi := (3/256)}
def r311 : Region := {r310 with north := ((11/20),(-9/32))}
def r312 : Region := {r311 with east := ((9/2),(5/32))}
def r314 : Region := {r311 with west := ((9/2),(5/32))}
def r317 : Region := {r310 with south := ((11/20),(-9/32))}
def r318 : Region := {r317 with east := ((9/2),(5/32))}
def r320 : Region := {r317 with west := ((9/2),(5/32))}
def r324 : Region := {r307 with lo := (3/256)}
def r325 : Region := {r324 with north := ((11/20),(-9/32))}
def r326 : Region := {r325 with east := ((9/2),(5/32))}
def r328 : Region := {r325 with west := ((9/2),(5/32))}
def r331 : Region := {r324 with south := ((11/20),(-9/32))}
def r332 : Region := {r331 with east := ((9/2),(5/32))}
def r334 : Region := {r331 with west := ((9/2),(5/32))}
def r340 : Region := {r306 with west := ((9/2),(3/16))}
def r349 : Region := {r4 with lo := (1/64)}
def r350 : Region := {r349 with north := ((11/20),(-3/8))}
def r351 : Region := {r350 with east := ((9/2),(1/8))}
def r353 : Region := {r350 with west := ((9/2),(1/8))}
def r354 : Region := {r353 with hi := (3/128)}
def p355 : List ℕ := [5]
noncomputable def a356 := keep p355 a6
def r357 : Region := {r354 with north := ((11/20),(-7/16))}
def r358 : Region := {r357 with east := ((9/2),(3/16))}
def r359 : Region := {r358 with hi := (5/256)}
def p360 : List ℕ := [0]
noncomputable def a361 := keep p360 a356
def r362 : Region := {r359 with north := ((11/20),(-15/32))}
def r363 : Region := {r362 with east := ((9/2),(5/32))}
def r365 : Region := {r362 with west := ((9/2),(5/32))}
def r368 : Region := {r359 with south := ((11/20),(-15/32))}
def r369 : Region := {r368 with east := ((9/2),(5/32))}
def r371 : Region := {r368 with west := ((9/2),(5/32))}
def r376 : Region := {r358 with lo := (5/256)}
def p377 : List ℕ := [0]
noncomputable def a378 := keep p377 a356
def r382 : Region := {r357 with west := ((9/2),(3/16))}
def r385 : Region := {r354 with south := ((11/20),(-7/16))}
def p386 : List ℕ := [0]
noncomputable def a387 := keep p386 a356
def r388 : Region := {r385 with east := ((9/2),(3/16))}
def r389 : Region := {r388 with hi := (5/256)}
def r390 : Region := {r389 with north := ((11/20),(-13/32))}
def r391 : Region := {r390 with east := ((9/2),(5/32))}
def r393 : Region := {r390 with west := ((9/2),(5/32))}
def r396 : Region := {r389 with south := ((11/20),(-13/32))}
def r397 : Region := {r396 with east := ((9/2),(5/32))}
def r399 : Region := {r396 with west := ((9/2),(5/32))}
def r403 : Region := {r388 with lo := (5/256)}
def r404 : Region := {r403 with north := ((11/20),(-13/32))}
def r405 : Region := {r404 with east := ((9/2),(5/32))}
def r407 : Region := {r404 with west := ((9/2),(5/32))}
def r410 : Region := {r403 with south := ((11/20),(-13/32))}
def r411 : Region := {r410 with east := ((9/2),(5/32))}
def r413 : Region := {r410 with west := ((9/2),(5/32))}
def r418 : Region := {r385 with west := ((9/2),(3/16))}
def r424 : Region := {r353 with lo := (3/128)}
def r425 : Region := {r424 with north := ((11/20),(-7/16))}
def r426 : Region := {r425 with east := ((9/2),(3/16))}
def r428 : Region := {r425 with west := ((9/2),(3/16))}
def r431 : Region := {r424 with south := ((11/20),(-7/16))}
def p432 : List ℕ := [0]
noncomputable def a433 := keep p432 a6
def r434 : Region := {r431 with east := ((9/2),(3/16))}
def r436 : Region := {r431 with west := ((9/2),(3/16))}
def r443 : Region := {r349 with south := ((11/20),(-3/8))}
def p444 : List ℕ := [5]
noncomputable def a445 := keep p444 a6
def r446 : Region := {r443 with east := ((9/2),(1/8))}
def r448 : Region := {r443 with west := ((9/2),(1/8))}
def r449 : Region := {r448 with hi := (3/128)}
def p450 : List ℕ := [0]
noncomputable def a451 := keep p450 a445
def r452 : Region := {r449 with north := ((11/20),(-5/16))}
def r453 : Region := {r452 with east := ((9/2),(3/16))}
def r454 : Region := {r453 with hi := (5/256)}
def r455 : Region := {r454 with north := ((11/20),(-11/32))}
def r456 : Region := {r455 with east := ((9/2),(5/32))}
def r458 : Region := {r455 with west := ((9/2),(5/32))}
def r461 : Region := {r454 with south := ((11/20),(-11/32))}
def r462 : Region := {r461 with east := ((9/2),(5/32))}
def r464 : Region := {r461 with west := ((9/2),(5/32))}
def r468 : Region := {r453 with lo := (5/256)}
def r469 : Region := {r468 with north := ((11/20),(-11/32))}
def r470 : Region := {r469 with east := ((9/2),(5/32))}
def r472 : Region := {r469 with west := ((9/2),(5/32))}
def r475 : Region := {r468 with south := ((11/20),(-11/32))}
def r476 : Region := {r475 with east := ((9/2),(5/32))}
def r478 : Region := {r475 with west := ((9/2),(5/32))}
def r483 : Region := {r452 with west := ((9/2),(3/16))}
def r486 : Region := {r449 with south := ((11/20),(-5/16))}
def r487 : Region := {r486 with east := ((9/2),(3/16))}
def r488 : Region := {r487 with hi := (5/256)}
def r489 : Region := {r488 with north := ((11/20),(-9/32))}
def r490 : Region := {r489 with east := ((9/2),(5/32))}
def r492 : Region := {r489 with west := ((9/2),(5/32))}
def r495 : Region := {r488 with south := ((11/20),(-9/32))}
def r496 : Region := {r495 with east := ((9/2),(5/32))}
def r498 : Region := {r495 with west := ((9/2),(5/32))}
def r502 : Region := {r487 with lo := (5/256)}
def r503 : Region := {r502 with north := ((11/20),(-9/32))}
def r504 : Region := {r503 with east := ((9/2),(5/32))}
def r506 : Region := {r503 with west := ((9/2),(5/32))}
def r509 : Region := {r502 with south := ((11/20),(-9/32))}
def r510 : Region := {r509 with east := ((9/2),(5/32))}
def r512 : Region := {r509 with west := ((9/2),(5/32))}
def r517 : Region := {r486 with west := ((9/2),(3/16))}
def r522 : Region := {r448 with lo := (3/128)}
def p523 : List ℕ := [0]
noncomputable def a524 := keep p523 a445
def r525 : Region := {r522 with north := ((11/20),(-5/16))}
def r526 : Region := {r525 with east := ((9/2),(3/16))}
def r528 : Region := {r525 with west := ((9/2),(3/16))}
def r531 : Region := {r522 with south := ((11/20),(-5/16))}
def r541 : Region := {r3 with west := ((9/2),(1/4))}
def r542 : Region := {r541 with hi := (1/64)}
def p543 : List ℕ := [0,0,4,1]
noncomputable def a544 := keep p543 a2
def r545 : Region := {r542 with north := ((11/20),(-3/8))}
def r546 : Region := {r545 with east := ((9/2),(3/8))}
def r547 : Region := {r546 with hi := (1/128)}
def p548 : List ℕ := [0,2]
noncomputable def a549 := keep p548 a544
def r550 : Region := {r547 with north := ((11/20),(-7/16))}
def r551 : Region := {r550 with east := ((9/2),(5/16))}
def r553 : Region := {r550 with west := ((9/2),(5/16))}
def r554 : Region := {r553 with hi := (1/256)}
def r555 : Region := {r554 with north := ((11/20),(-15/32))}
def r556 : Region := {r555 with east := ((9/2),(11/32))}
def r558 : Region := {r555 with west := ((9/2),(11/32))}
def r559 : Region := {r558 with hi := (1/512)}
def p560 : List ℕ := [2]
noncomputable def a561 := keep p560 a549
def r562 : Region := {r559 with north := ((11/20),(-31/64))}
def r563 : Region := {r562 with east := ((9/2),(23/64))}
def r564 : Region := {r563 with hi := (1/1024)}
def r565 : Region := {r564 with north := ((11/20),(-63/128))}
def r566 : Region := {r565 with east := ((9/2),(45/128))}
def r568 : Region := {r565 with west := ((9/2),(45/128))}
def r571 : Region := {r564 with south := ((11/20),(-63/128))}
def r572 : Region := {r571 with east := ((9/2),(45/128))}
def r574 : Region := {r571 with west := ((9/2),(45/128))}
def r578 : Region := {r563 with lo := (1/1024)}
def r579 : Region := {r578 with north := ((11/20),(-63/128))}
def r580 : Region := {r579 with east := ((9/2),(45/128))}
def r582 : Region := {r579 with west := ((9/2),(45/128))}
def r585 : Region := {r578 with south := ((11/20),(-63/128))}
def r586 : Region := {r585 with east := ((9/2),(45/128))}
def r588 : Region := {r585 with west := ((9/2),(45/128))}
def r593 : Region := {r562 with west := ((9/2),(23/64))}
def r596 : Region := {r559 with south := ((11/20),(-31/64))}
def r597 : Region := {r596 with east := ((9/2),(23/64))}
def r598 : Region := {r597 with hi := (1/1024)}
def r599 : Region := {r598 with north := ((11/20),(-61/128))}
def r600 : Region := {r599 with east := ((9/2),(45/128))}
def r602 : Region := {r599 with west := ((9/2),(45/128))}
def r605 : Region := {r598 with south := ((11/20),(-61/128))}
def r606 : Region := {r605 with east := ((9/2),(45/128))}
def r608 : Region := {r605 with west := ((9/2),(45/128))}
def r612 : Region := {r597 with lo := (1/1024)}
def r613 : Region := {r612 with north := ((11/20),(-61/128))}
def r614 : Region := {r613 with east := ((9/2),(45/128))}
def r616 : Region := {r613 with west := ((9/2),(45/128))}
def r619 : Region := {r612 with south := ((11/20),(-61/128))}
def r620 : Region := {r619 with east := ((9/2),(45/128))}
def r622 : Region := {r619 with west := ((9/2),(45/128))}
def r627 : Region := {r596 with west := ((9/2),(23/64))}
def r632 : Region := {r558 with lo := (1/512)}
def r633 : Region := {r632 with north := ((11/20),(-31/64))}
def r634 : Region := {r633 with east := ((9/2),(23/64))}
def r635 : Region := {r634 with hi := (3/1024)}
def p636 : List ℕ := [2]
noncomputable def a637 := keep p636 a549
def r638 : Region := {r635 with north := ((11/20),(-63/128))}
def r639 : Region := {r638 with east := ((9/2),(45/128))}
def r641 : Region := {r638 with west := ((9/2),(45/128))}
def r644 : Region := {r635 with south := ((11/20),(-63/128))}
def r645 : Region := {r644 with east := ((9/2),(45/128))}
def r647 : Region := {r644 with west := ((9/2),(45/128))}
def r652 : Region := {r634 with lo := (3/1024)}
def p653 : List ℕ := [2]
noncomputable def a654 := keep p653 a549
def r655 : Region := {r652 with north := ((11/20),(-63/128))}
def r656 : Region := {r655 with east := ((9/2),(45/128))}
def r658 : Region := {r655 with west := ((9/2),(45/128))}
def r661 : Region := {r652 with south := ((11/20),(-63/128))}
def r662 : Region := {r661 with east := ((9/2),(45/128))}
def r664 : Region := {r661 with west := ((9/2),(45/128))}
def r670 : Region := {r633 with west := ((9/2),(23/64))}
def r673 : Region := {r632 with south := ((11/20),(-31/64))}
def r674 : Region := {r673 with east := ((9/2),(23/64))}
def r675 : Region := {r674 with hi := (3/1024)}
def p676 : List ℕ := [2]
noncomputable def a677 := keep p676 a549
def r678 : Region := {r675 with north := ((11/20),(-61/128))}
def r679 : Region := {r678 with east := ((9/2),(45/128))}
def r681 : Region := {r678 with west := ((9/2),(45/128))}
def r684 : Region := {r675 with south := ((11/20),(-61/128))}
def r685 : Region := {r684 with east := ((9/2),(45/128))}
def r687 : Region := {r684 with west := ((9/2),(45/128))}
def r692 : Region := {r674 with lo := (3/1024)}
def p693 : List ℕ := [2]
noncomputable def a694 := keep p693 a549
def r695 : Region := {r692 with north := ((11/20),(-61/128))}
def r696 : Region := {r695 with east := ((9/2),(45/128))}
def r698 : Region := {r695 with west := ((9/2),(45/128))}
def r701 : Region := {r692 with south := ((11/20),(-61/128))}
def r702 : Region := {r701 with east := ((9/2),(45/128))}
def r704 : Region := {r701 with west := ((9/2),(45/128))}
def r710 : Region := {r673 with west := ((9/2),(23/64))}
def r716 : Region := {r554 with south := ((11/20),(-15/32))}
def r717 : Region := {r716 with east := ((9/2),(11/32))}
def r719 : Region := {r716 with west := ((9/2),(11/32))}
def r720 : Region := {r719 with hi := (1/512)}
def p721 : List ℕ := [2]
noncomputable def a722 := keep p721 a549
def r723 : Region := {r720 with north := ((11/20),(-29/64))}
def r724 : Region := {r723 with east := ((9/2),(23/64))}
def r725 : Region := {r724 with hi := (1/1024)}
def r726 : Region := {r725 with north := ((11/20),(-59/128))}
def r727 : Region := {r726 with east := ((9/2),(45/128))}
def r729 : Region := {r726 with west := ((9/2),(45/128))}
def r732 : Region := {r725 with south := ((11/20),(-59/128))}
def r733 : Region := {r732 with east := ((9/2),(45/128))}
def r735 : Region := {r732 with west := ((9/2),(45/128))}
def r739 : Region := {r724 with lo := (1/1024)}
def r740 : Region := {r739 with north := ((11/20),(-59/128))}
def r741 : Region := {r740 with east := ((9/2),(45/128))}
def r743 : Region := {r740 with west := ((9/2),(45/128))}
def r746 : Region := {r739 with south := ((11/20),(-59/128))}
def r747 : Region := {r746 with east := ((9/2),(45/128))}
def r749 : Region := {r746 with west := ((9/2),(45/128))}
def r754 : Region := {r723 with west := ((9/2),(23/64))}
def r757 : Region := {r720 with south := ((11/20),(-29/64))}
def r758 : Region := {r757 with east := ((9/2),(23/64))}
def r759 : Region := {r758 with hi := (1/1024)}
def r760 : Region := {r759 with north := ((11/20),(-57/128))}
def r761 : Region := {r760 with east := ((9/2),(45/128))}
def r763 : Region := {r760 with west := ((9/2),(45/128))}
def r766 : Region := {r759 with south := ((11/20),(-57/128))}
def r767 : Region := {r766 with east := ((9/2),(45/128))}
def r769 : Region := {r766 with west := ((9/2),(45/128))}
def r773 : Region := {r758 with lo := (1/1024)}
def r774 : Region := {r773 with north := ((11/20),(-57/128))}
def r775 : Region := {r774 with east := ((9/2),(45/128))}
def r777 : Region := {r774 with west := ((9/2),(45/128))}
def r780 : Region := {r773 with south := ((11/20),(-57/128))}
def r781 : Region := {r780 with east := ((9/2),(45/128))}
def r783 : Region := {r780 with west := ((9/2),(45/128))}
def r788 : Region := {r757 with west := ((9/2),(23/64))}
def r793 : Region := {r719 with lo := (1/512)}
def p794 : List ℕ := [2]
noncomputable def a795 := keep p794 a549
def r796 : Region := {r793 with north := ((11/20),(-29/64))}
def r797 : Region := {r796 with east := ((9/2),(23/64))}
def r798 : Region := {r797 with hi := (3/1024)}
def r799 : Region := {r798 with north := ((11/20),(-59/128))}
def r800 : Region := {r799 with east := ((9/2),(45/128))}
def r802 : Region := {r799 with west := ((9/2),(45/128))}
def r805 : Region := {r798 with south := ((11/20),(-59/128))}
def r806 : Region := {r805 with east := ((9/2),(45/128))}
def r808 : Region := {r805 with west := ((9/2),(45/128))}
def r812 : Region := {r797 with lo := (3/1024)}
def r813 : Region := {r812 with north := ((11/20),(-59/128))}
def r814 : Region := {r813 with east := ((9/2),(45/128))}
def r816 : Region := {r813 with west := ((9/2),(45/128))}
def r819 : Region := {r812 with south := ((11/20),(-59/128))}
def r820 : Region := {r819 with east := ((9/2),(45/128))}
def r822 : Region := {r819 with west := ((9/2),(45/128))}
def r827 : Region := {r796 with west := ((9/2),(23/64))}
def r830 : Region := {r793 with south := ((11/20),(-29/64))}
def r831 : Region := {r830 with east := ((9/2),(23/64))}
def r832 : Region := {r831 with hi := (3/1024)}
def r833 : Region := {r832 with north := ((11/20),(-57/128))}
def r834 : Region := {r833 with east := ((9/2),(45/128))}
def r836 : Region := {r833 with west := ((9/2),(45/128))}
def r839 : Region := {r832 with south := ((11/20),(-57/128))}
def r840 : Region := {r839 with east := ((9/2),(45/128))}
def r842 : Region := {r839 with west := ((9/2),(45/128))}
def r846 : Region := {r831 with lo := (3/1024)}
def r847 : Region := {r846 with north := ((11/20),(-57/128))}
def r848 : Region := {r847 with east := ((9/2),(45/128))}
def r850 : Region := {r847 with west := ((9/2),(45/128))}
def r853 : Region := {r846 with south := ((11/20),(-57/128))}
def r854 : Region := {r853 with east := ((9/2),(45/128))}
def r856 : Region := {r853 with west := ((9/2),(45/128))}
def r861 : Region := {r830 with west := ((9/2),(23/64))}
def r869 : Region := {r553 with lo := (1/256)}
def r870 : Region := {r869 with north := ((11/20),(-15/32))}
def r871 : Region := {r870 with east := ((9/2),(11/32))}
def r873 : Region := {r870 with west := ((9/2),(11/32))}
def r874 : Region := {r873 with hi := (3/512)}
def r875 : Region := {r874 with north := ((11/20),(-31/64))}
def r876 : Region := {r875 with east := ((9/2),(23/64))}
def r878 : Region := {r875 with west := ((9/2),(23/64))}
def r881 : Region := {r874 with south := ((11/20),(-31/64))}
def r882 : Region := {r881 with east := ((9/2),(23/64))}
def r884 : Region := {r881 with west := ((9/2),(23/64))}
def r888 : Region := {r873 with lo := (3/512)}
def r889 : Region := {r888 with north := ((11/20),(-31/64))}
def r890 : Region := {r889 with east := ((9/2),(23/64))}
def r892 : Region := {r889 with west := ((9/2),(23/64))}
def r895 : Region := {r888 with south := ((11/20),(-31/64))}
def r896 : Region := {r895 with east := ((9/2),(23/64))}
def r898 : Region := {r895 with west := ((9/2),(23/64))}
def r904 : Region := {r869 with south := ((11/20),(-15/32))}
def r905 : Region := {r904 with east := ((9/2),(11/32))}
def r907 : Region := {r904 with west := ((9/2),(11/32))}
def r908 : Region := {r907 with hi := (3/512)}
def r909 : Region := {r908 with north := ((11/20),(-29/64))}
def r910 : Region := {r909 with east := ((9/2),(23/64))}
def r912 : Region := {r909 with west := ((9/2),(23/64))}
def r915 : Region := {r908 with south := ((11/20),(-29/64))}
def r916 : Region := {r915 with east := ((9/2),(23/64))}
def r918 : Region := {r915 with west := ((9/2),(23/64))}
def r922 : Region := {r907 with lo := (3/512)}
def r923 : Region := {r922 with north := ((11/20),(-29/64))}
def r924 : Region := {r923 with east := ((9/2),(23/64))}
def r926 : Region := {r923 with west := ((9/2),(23/64))}
def r929 : Region := {r922 with south := ((11/20),(-29/64))}
def r937 : Region := {r547 with south := ((11/20),(-7/16))}
def r938 : Region := {r937 with east := ((9/2),(5/16))}
def r940 : Region := {r937 with west := ((9/2),(5/16))}
def r941 : Region := {r940 with hi := (1/256)}
def r942 : Region := {r941 with north := ((11/20),(-13/32))}
def r943 : Region := {r942 with east := ((9/2),(11/32))}
def r945 : Region := {r942 with west := ((9/2),(11/32))}
def r946 : Region := {r945 with hi := (1/512)}
def p947 : List ℕ := [2]
noncomputable def a948 := keep p947 a549
def r949 : Region := {r946 with north := ((11/20),(-27/64))}
def r950 : Region := {r949 with east := ((9/2),(23/64))}
def r951 : Region := {r950 with hi := (1/1024)}
def r952 : Region := {r951 with north := ((11/20),(-55/128))}
def r953 : Region := {r952 with east := ((9/2),(45/128))}
def r955 : Region := {r952 with west := ((9/2),(45/128))}
def r958 : Region := {r951 with south := ((11/20),(-55/128))}
def r959 : Region := {r958 with east := ((9/2),(45/128))}
def r961 : Region := {r958 with west := ((9/2),(45/128))}
def r965 : Region := {r950 with lo := (1/1024)}
def r966 : Region := {r965 with north := ((11/20),(-55/128))}
def r967 : Region := {r966 with east := ((9/2),(45/128))}
def r969 : Region := {r966 with west := ((9/2),(45/128))}
def r972 : Region := {r965 with south := ((11/20),(-55/128))}
def r973 : Region := {r972 with east := ((9/2),(45/128))}
def r975 : Region := {r972 with west := ((9/2),(45/128))}
def r980 : Region := {r949 with west := ((9/2),(23/64))}
def r983 : Region := {r946 with south := ((11/20),(-27/64))}
def r984 : Region := {r983 with east := ((9/2),(23/64))}
def r985 : Region := {r984 with hi := (1/1024)}
def r986 : Region := {r985 with north := ((11/20),(-53/128))}
def r987 : Region := {r986 with east := ((9/2),(45/128))}
def r989 : Region := {r986 with west := ((9/2),(45/128))}
def r992 : Region := {r985 with south := ((11/20),(-53/128))}
def r993 : Region := {r992 with east := ((9/2),(45/128))}
def r995 : Region := {r992 with west := ((9/2),(45/128))}
def r999 : Region := {r984 with lo := (1/1024)}
def r1000 : Region := {r999 with north := ((11/20),(-53/128))}
def r1001 : Region := {r1000 with east := ((9/2),(45/128))}
def r1003 : Region := {r1000 with west := ((9/2),(45/128))}
def r1006 : Region := {r999 with south := ((11/20),(-53/128))}
def r1007 : Region := {r1006 with east := ((9/2),(45/128))}
def r1009 : Region := {r1006 with west := ((9/2),(45/128))}
def r1014 : Region := {r983 with west := ((9/2),(23/64))}
def r1019 : Region := {r945 with lo := (1/512)}
def p1020 : List ℕ := [2]
noncomputable def a1021 := keep p1020 a549
def r1022 : Region := {r1019 with north := ((11/20),(-27/64))}
def r1023 : Region := {r1022 with east := ((9/2),(23/64))}
def r1024 : Region := {r1023 with hi := (3/1024)}
def r1025 : Region := {r1024 with north := ((11/20),(-55/128))}
def r1026 : Region := {r1025 with east := ((9/2),(45/128))}
def r1028 : Region := {r1025 with west := ((9/2),(45/128))}
def r1031 : Region := {r1024 with south := ((11/20),(-55/128))}
def r1032 : Region := {r1031 with east := ((9/2),(45/128))}
def r1034 : Region := {r1031 with west := ((9/2),(45/128))}
def r1038 : Region := {r1023 with lo := (3/1024)}
def r1039 : Region := {r1038 with north := ((11/20),(-55/128))}
def r1040 : Region := {r1039 with east := ((9/2),(45/128))}
def r1042 : Region := {r1039 with west := ((9/2),(45/128))}
def r1045 : Region := {r1038 with south := ((11/20),(-55/128))}
def r1046 : Region := {r1045 with east := ((9/2),(45/128))}
def r1048 : Region := {r1045 with west := ((9/2),(45/128))}
def r1053 : Region := {r1022 with west := ((9/2),(23/64))}
def r1056 : Region := {r1019 with south := ((11/20),(-27/64))}
def r1057 : Region := {r1056 with east := ((9/2),(23/64))}
def r1058 : Region := {r1057 with hi := (3/1024)}
def r1059 : Region := {r1058 with north := ((11/20),(-53/128))}
def r1060 : Region := {r1059 with east := ((9/2),(45/128))}
def r1062 : Region := {r1059 with west := ((9/2),(45/128))}
def r1065 : Region := {r1058 with south := ((11/20),(-53/128))}
def r1066 : Region := {r1065 with east := ((9/2),(45/128))}
def r1068 : Region := {r1065 with west := ((9/2),(45/128))}
def r1072 : Region := {r1057 with lo := (3/1024)}
def r1073 : Region := {r1072 with north := ((11/20),(-53/128))}
def r1074 : Region := {r1073 with east := ((9/2),(45/128))}
def r1076 : Region := {r1073 with west := ((9/2),(45/128))}
def r1079 : Region := {r1072 with south := ((11/20),(-53/128))}
def r1080 : Region := {r1079 with east := ((9/2),(45/128))}
def r1082 : Region := {r1079 with west := ((9/2),(45/128))}
def r1087 : Region := {r1056 with west := ((9/2),(23/64))}
def r1094 : Region := {r941 with south := ((11/20),(-13/32))}
def p1095 : List ℕ := [2]
noncomputable def a1096 := keep p1095 a549
def r1097 : Region := {r1094 with east := ((9/2),(11/32))}
def r1099 : Region := {r1094 with west := ((9/2),(11/32))}
def r1100 : Region := {r1099 with hi := (1/512)}
def r1101 : Region := {r1100 with north := ((11/20),(-25/64))}
def r1102 : Region := {r1101 with east := ((9/2),(23/64))}
def r1103 : Region := {r1102 with hi := (1/1024)}
def r1104 : Region := {r1103 with north := ((11/20),(-51/128))}
def r1105 : Region := {r1104 with east := ((9/2),(45/128))}
def r1107 : Region := {r1104 with west := ((9/2),(45/128))}
def r1110 : Region := {r1103 with south := ((11/20),(-51/128))}
def r1111 : Region := {r1110 with east := ((9/2),(45/128))}
def r1113 : Region := {r1110 with west := ((9/2),(45/128))}
def r1117 : Region := {r1102 with lo := (1/1024)}
def r1118 : Region := {r1117 with north := ((11/20),(-51/128))}
def r1119 : Region := {r1118 with east := ((9/2),(45/128))}
def r1121 : Region := {r1118 with west := ((9/2),(45/128))}
def r1124 : Region := {r1117 with south := ((11/20),(-51/128))}
def r1125 : Region := {r1124 with east := ((9/2),(45/128))}
def r1127 : Region := {r1124 with west := ((9/2),(45/128))}
def r1132 : Region := {r1101 with west := ((9/2),(23/64))}
def r1135 : Region := {r1100 with south := ((11/20),(-25/64))}
def r1136 : Region := {r1135 with east := ((9/2),(23/64))}
def r1137 : Region := {r1136 with hi := (1/1024)}
def r1138 : Region := {r1137 with north := ((11/20),(-49/128))}
def r1139 : Region := {r1138 with east := ((9/2),(45/128))}
def r1141 : Region := {r1138 with west := ((9/2),(45/128))}
def r1144 : Region := {r1137 with south := ((11/20),(-49/128))}
def r1145 : Region := {r1144 with east := ((9/2),(45/128))}
def r1147 : Region := {r1144 with west := ((9/2),(45/128))}
def r1151 : Region := {r1136 with lo := (1/1024)}
def r1152 : Region := {r1151 with north := ((11/20),(-49/128))}
def r1153 : Region := {r1152 with east := ((9/2),(45/128))}
def r1155 : Region := {r1152 with west := ((9/2),(45/128))}
def r1158 : Region := {r1151 with south := ((11/20),(-49/128))}
def r1159 : Region := {r1158 with east := ((9/2),(45/128))}
def r1161 : Region := {r1158 with west := ((9/2),(45/128))}
def r1166 : Region := {r1135 with west := ((9/2),(23/64))}
def r1170 : Region := {r1099 with lo := (1/512)}
def r1171 : Region := {r1170 with north := ((11/20),(-25/64))}
def r1172 : Region := {r1171 with east := ((9/2),(23/64))}
def r1173 : Region := {r1172 with hi := (3/1024)}
def r1174 : Region := {r1173 with north := ((11/20),(-51/128))}
def r1175 : Region := {r1174 with east := ((9/2),(45/128))}
def r1177 : Region := {r1174 with west := ((9/2),(45/128))}
def r1180 : Region := {r1173 with south := ((11/20),(-51/128))}
def r1181 : Region := {r1180 with east := ((9/2),(45/128))}
def r1183 : Region := {r1180 with west := ((9/2),(45/128))}
def r1187 : Region := {r1172 with lo := (3/1024)}
def r1188 : Region := {r1187 with north := ((11/20),(-51/128))}
def r1189 : Region := {r1188 with east := ((9/2),(45/128))}
def r1191 : Region := {r1188 with west := ((9/2),(45/128))}
def r1194 : Region := {r1187 with south := ((11/20),(-51/128))}
def r1195 : Region := {r1194 with east := ((9/2),(45/128))}
def r1197 : Region := {r1194 with west := ((9/2),(45/128))}
def r1202 : Region := {r1171 with west := ((9/2),(23/64))}
def r1205 : Region := {r1170 with south := ((11/20),(-25/64))}
def r1206 : Region := {r1205 with east := ((9/2),(23/64))}
def r1207 : Region := {r1206 with hi := (3/1024)}
def r1208 : Region := {r1207 with north := ((11/20),(-49/128))}
def r1209 : Region := {r1208 with east := ((9/2),(45/128))}
def r1211 : Region := {r1208 with west := ((9/2),(45/128))}
def r1214 : Region := {r1207 with south := ((11/20),(-49/128))}
def r1215 : Region := {r1214 with east := ((9/2),(45/128))}
def r1217 : Region := {r1214 with west := ((9/2),(45/128))}
def r1221 : Region := {r1206 with lo := (3/1024)}
def r1222 : Region := {r1221 with north := ((11/20),(-49/128))}
def r1223 : Region := {r1222 with east := ((9/2),(45/128))}
def r1225 : Region := {r1222 with west := ((9/2),(45/128))}
def r1228 : Region := {r1221 with south := ((11/20),(-49/128))}
def r1229 : Region := {r1228 with east := ((9/2),(45/128))}
def r1231 : Region := {r1228 with west := ((9/2),(45/128))}
def r1236 : Region := {r1205 with west := ((9/2),(23/64))}
def r1244 : Region := {r940 with lo := (1/256)}
def r1245 : Region := {r1244 with north := ((11/20),(-13/32))}
def r1246 : Region := {r1245 with east := ((9/2),(11/32))}
def r1248 : Region := {r1245 with west := ((9/2),(11/32))}
def r1249 : Region := {r1248 with hi := (3/512)}
def r1250 : Region := {r1249 with north := ((11/20),(-27/64))}
def r1251 : Region := {r1250 with east := ((9/2),(23/64))}
def r1253 : Region := {r1250 with west := ((9/2),(23/64))}
def r1256 : Region := {r1249 with south := ((11/20),(-27/64))}
def r1257 : Region := {r1256 with east := ((9/2),(23/64))}
def r1259 : Region := {r1256 with west := ((9/2),(23/64))}
def r1263 : Region := {r1248 with lo := (3/512)}
def r1267 : Region := {r1244 with south := ((11/20),(-13/32))}
def r1268 : Region := {r1267 with east := ((9/2),(11/32))}
def r1270 : Region := {r1267 with west := ((9/2),(11/32))}
def r1278 : Region := {r546 with lo := (1/128)}
def r1279 : Region := {r1278 with north := ((11/20),(-7/16))}
def r1280 : Region := {r1279 with east := ((9/2),(5/16))}
def r1282 : Region := {r1279 with west := ((9/2),(5/16))}
def r1283 : Region := {r1282 with hi := (3/256)}
def p1284 : List ℕ := [0,2]
noncomputable def a1285 := keep p1284 a544
def r1286 : Region := {r1283 with north := ((11/20),(-15/32))}
def r1287 : Region := {r1286 with east := ((9/2),(11/32))}
def r1289 : Region := {r1286 with west := ((9/2),(11/32))}
def r1290 : Region := {r1289 with hi := (5/512)}
def r1291 : Region := {r1290 with north := ((11/20),(-31/64))}
def r1292 : Region := {r1291 with east := ((9/2),(23/64))}
def r1294 : Region := {r1291 with west := ((9/2),(23/64))}
def r1297 : Region := {r1290 with south := ((11/20),(-31/64))}
def r1300 : Region := {r1289 with lo := (5/512)}
def r1304 : Region := {r1283 with south := ((11/20),(-15/32))}
def r1305 : Region := {r1304 with east := ((9/2),(11/32))}
def r1307 : Region := {r1304 with west := ((9/2),(11/32))}
def r1312 : Region := {r1282 with lo := (3/256)}
def p1313 : List ℕ := [0]
noncomputable def a1314 := keep p1313 a544
def r1315 : Region := {r1312 with north := ((11/20),(-15/32))}
def r1316 : Region := {r1315 with east := ((9/2),(11/32))}
def r1318 : Region := {r1315 with west := ((9/2),(11/32))}
def r1321 : Region := {r1312 with south := ((11/20),(-15/32))}
def r1322 : Region := {r1321 with east := ((9/2),(11/32))}
def r1324 : Region := {r1321 with west := ((9/2),(11/32))}
def r1331 : Region := {r1278 with south := ((11/20),(-7/16))}
def p1332 : List ℕ := [0]
noncomputable def a1333 := keep p1332 a544
def r1334 : Region := {r1331 with east := ((9/2),(5/16))}
def r1336 : Region := {r1331 with west := ((9/2),(5/16))}
def r1337 : Region := {r1336 with hi := (3/256)}
def p1338 : List ℕ := [2]
noncomputable def a1339 := keep p1338 a1333
def r1340 : Region := {r1337 with north := ((11/20),(-13/32))}
def r1341 : Region := {r1340 with east := ((9/2),(11/32))}
def r1343 : Region := {r1340 with west := ((9/2),(11/32))}
def r1346 : Region := {r1337 with south := ((11/20),(-13/32))}
def r1347 : Region := {r1346 with east := ((9/2),(11/32))}
def r1349 : Region := {r1346 with west := ((9/2),(11/32))}
def r1354 : Region := {r1336 with lo := (3/256)}
def r1355 : Region := {r1354 with north := ((11/20),(-13/32))}
def r1356 : Region := {r1355 with east := ((9/2),(11/32))}
def r1358 : Region := {r1355 with west := ((9/2),(11/32))}
def r1361 : Region := {r1354 with south := ((11/20),(-13/32))}
def r1362 : Region := {r1361 with east := ((9/2),(11/32))}
def r1364 : Region := {r1361 with west := ((9/2),(11/32))}
def r1373 : Region := {r545 with west := ((9/2),(3/8))}
def r1374 : Region := {r1373 with hi := (1/128)}
def p1375 : List ℕ := [0,2]
noncomputable def a1376 := keep p1375 a544
def r1377 : Region := {r1374 with north := ((11/20),(-7/16))}
def r1378 : Region := {r1377 with east := ((9/2),(7/16))}
def r1380 : Region := {r1377 with west := ((9/2),(7/16))}
def r1381 : Region := {r1380 with hi := (1/256)}
def r1382 : Region := {r1381 with north := ((11/20),(-15/32))}
def r1383 : Region := {r1382 with east := ((9/2),(15/32))}
def r1384 : Region := {r1383 with hi := (1/512)}
def p1385 : List ℕ := [2]
noncomputable def a1386 := keep p1385 a1376
def r1387 : Region := {r1384 with north := ((11/20),(-31/64))}
def r1388 : Region := {r1387 with east := ((9/2),(29/64))}
def r1390 : Region := {r1387 with west := ((9/2),(29/64))}
def r1393 : Region := {r1384 with south := ((11/20),(-31/64))}
def r1394 : Region := {r1393 with east := ((9/2),(29/64))}
def r1396 : Region := {r1393 with west := ((9/2),(29/64))}
def r1401 : Region := {r1383 with lo := (1/512)}
def r1402 : Region := {r1401 with north := ((11/20),(-31/64))}
def r1403 : Region := {r1402 with east := ((9/2),(29/64))}
def r1405 : Region := {r1402 with west := ((9/2),(29/64))}
def r1408 : Region := {r1401 with south := ((11/20),(-31/64))}
def r1409 : Region := {r1408 with east := ((9/2),(29/64))}
def r1411 : Region := {r1408 with west := ((9/2),(29/64))}
def r1416 : Region := {r1382 with west := ((9/2),(15/32))}
def r1419 : Region := {r1381 with south := ((11/20),(-15/32))}
def r1420 : Region := {r1419 with east := ((9/2),(15/32))}
def r1421 : Region := {r1420 with hi := (1/512)}
def p1422 : List ℕ := [2]
noncomputable def a1423 := keep p1422 a1376
def r1424 : Region := {r1421 with north := ((11/20),(-29/64))}
def r1425 : Region := {r1424 with east := ((9/2),(29/64))}
def r1427 : Region := {r1424 with west := ((9/2),(29/64))}
def r1430 : Region := {r1421 with south := ((11/20),(-29/64))}
def r1431 : Region := {r1430 with east := ((9/2),(29/64))}
def r1433 : Region := {r1430 with west := ((9/2),(29/64))}
def r1438 : Region := {r1420 with lo := (1/512)}
def p1439 : List ℕ := [2]
noncomputable def a1440 := keep p1439 a1376
def r1441 : Region := {r1438 with north := ((11/20),(-29/64))}
def r1442 : Region := {r1441 with east := ((9/2),(29/64))}
def r1444 : Region := {r1441 with west := ((9/2),(29/64))}
def r1447 : Region := {r1438 with south := ((11/20),(-29/64))}
def r1448 : Region := {r1447 with east := ((9/2),(29/64))}
def r1450 : Region := {r1447 with west := ((9/2),(29/64))}
def r1456 : Region := {r1419 with west := ((9/2),(15/32))}
def r1460 : Region := {r1380 with lo := (1/256)}
def r1461 : Region := {r1460 with north := ((11/20),(-15/32))}
def r1462 : Region := {r1461 with east := ((9/2),(15/32))}
def r1463 : Region := {r1462 with hi := (3/512)}
def r1464 : Region := {r1463 with north := ((11/20),(-31/64))}
def r1465 : Region := {r1464 with east := ((9/2),(29/64))}
def r1467 : Region := {r1464 with west := ((9/2),(29/64))}
def r1470 : Region := {r1463 with south := ((11/20),(-31/64))}
def r1471 : Region := {r1470 with east := ((9/2),(29/64))}
def r1473 : Region := {r1470 with west := ((9/2),(29/64))}
def r1477 : Region := {r1462 with lo := (3/512)}
def r1478 : Region := {r1477 with north := ((11/20),(-31/64))}
def r1479 : Region := {r1478 with east := ((9/2),(29/64))}
def r1481 : Region := {r1478 with west := ((9/2),(29/64))}
def r1484 : Region := {r1477 with south := ((11/20),(-31/64))}
def r1485 : Region := {r1484 with east := ((9/2),(29/64))}
def r1487 : Region := {r1484 with west := ((9/2),(29/64))}
def r1492 : Region := {r1461 with west := ((9/2),(15/32))}
def r1495 : Region := {r1460 with south := ((11/20),(-15/32))}
def r1496 : Region := {r1495 with east := ((9/2),(15/32))}
def r1497 : Region := {r1496 with hi := (3/512)}
def r1498 : Region := {r1497 with north := ((11/20),(-29/64))}
def r1499 : Region := {r1498 with east := ((9/2),(29/64))}
def r1501 : Region := {r1498 with west := ((9/2),(29/64))}
def r1504 : Region := {r1497 with south := ((11/20),(-29/64))}
def r1505 : Region := {r1504 with east := ((9/2),(29/64))}
def r1507 : Region := {r1504 with west := ((9/2),(29/64))}
def r1511 : Region := {r1496 with lo := (3/512)}
def r1512 : Region := {r1511 with north := ((11/20),(-29/64))}
def r1513 : Region := {r1512 with east := ((9/2),(29/64))}
def r1515 : Region := {r1512 with west := ((9/2),(29/64))}
def r1518 : Region := {r1511 with south := ((11/20),(-29/64))}
def r1519 : Region := {r1518 with east := ((9/2),(29/64))}
def r1521 : Region := {r1518 with west := ((9/2),(29/64))}
def r1526 : Region := {r1495 with west := ((9/2),(15/32))}
def r1532 : Region := {r1374 with south := ((11/20),(-7/16))}
def r1533 : Region := {r1532 with east := ((9/2),(7/16))}
def r1535 : Region := {r1532 with west := ((9/2),(7/16))}
def r1536 : Region := {r1535 with hi := (1/256)}
def r1537 : Region := {r1536 with north := ((11/20),(-13/32))}
def r1538 : Region := {r1537 with east := ((9/2),(15/32))}
def r1539 : Region := {r1538 with hi := (1/512)}
def p1540 : List ℕ := [2]
noncomputable def a1541 := keep p1540 a1376
def r1542 : Region := {r1539 with north := ((11/20),(-27/64))}
def r1543 : Region := {r1542 with east := ((9/2),(29/64))}
def r1545 : Region := {r1542 with west := ((9/2),(29/64))}
def r1548 : Region := {r1539 with south := ((11/20),(-27/64))}
def r1549 : Region := {r1548 with east := ((9/2),(29/64))}
def r1551 : Region := {r1548 with west := ((9/2),(29/64))}
def r1556 : Region := {r1538 with lo := (1/512)}
def p1557 : List ℕ := [2]
noncomputable def a1558 := keep p1557 a1376
def r1559 : Region := {r1556 with north := ((11/20),(-27/64))}
def r1560 : Region := {r1559 with east := ((9/2),(29/64))}
def r1562 : Region := {r1559 with west := ((9/2),(29/64))}
def r1565 : Region := {r1556 with south := ((11/20),(-27/64))}
def r1566 : Region := {r1565 with east := ((9/2),(29/64))}
def r1568 : Region := {r1565 with west := ((9/2),(29/64))}
def r1574 : Region := {r1537 with west := ((9/2),(15/32))}
def r1577 : Region := {r1536 with south := ((11/20),(-13/32))}
def p1578 : List ℕ := [2]
noncomputable def a1579 := keep p1578 a1376
def r1580 : Region := {r1577 with east := ((9/2),(15/32))}
def r1581 : Region := {r1580 with hi := (1/512)}
def r1582 : Region := {r1581 with north := ((11/20),(-25/64))}
def r1583 : Region := {r1582 with east := ((9/2),(29/64))}
def r1585 : Region := {r1582 with west := ((9/2),(29/64))}
def r1588 : Region := {r1581 with south := ((11/20),(-25/64))}
def r1589 : Region := {r1588 with east := ((9/2),(29/64))}
def r1591 : Region := {r1588 with west := ((9/2),(29/64))}
def r1595 : Region := {r1580 with lo := (1/512)}
def r1596 : Region := {r1595 with north := ((11/20),(-25/64))}
def r1597 : Region := {r1596 with east := ((9/2),(29/64))}
def r1599 : Region := {r1596 with west := ((9/2),(29/64))}
def r1602 : Region := {r1595 with south := ((11/20),(-25/64))}
def r1603 : Region := {r1602 with east := ((9/2),(29/64))}
def r1605 : Region := {r1602 with west := ((9/2),(29/64))}
def r1610 : Region := {r1577 with west := ((9/2),(15/32))}
def r1615 : Region := {r1535 with lo := (1/256)}
def r1616 : Region := {r1615 with north := ((11/20),(-13/32))}
def r1617 : Region := {r1616 with east := ((9/2),(15/32))}
def r1618 : Region := {r1617 with hi := (3/512)}
def r1619 : Region := {r1618 with north := ((11/20),(-27/64))}
def r1620 : Region := {r1619 with east := ((9/2),(29/64))}
def r1622 : Region := {r1619 with west := ((9/2),(29/64))}
def r1625 : Region := {r1618 with south := ((11/20),(-27/64))}
def r1626 : Region := {r1625 with east := ((9/2),(29/64))}
def r1628 : Region := {r1625 with west := ((9/2),(29/64))}
def r1632 : Region := {r1617 with lo := (3/512)}
def r1633 : Region := {r1632 with north := ((11/20),(-27/64))}
def r1634 : Region := {r1633 with east := ((9/2),(29/64))}
def r1636 : Region := {r1633 with west := ((9/2),(29/64))}
def r1639 : Region := {r1632 with south := ((11/20),(-27/64))}
def r1640 : Region := {r1639 with east := ((9/2),(29/64))}
def r1642 : Region := {r1639 with west := ((9/2),(29/64))}
def r1647 : Region := {r1616 with west := ((9/2),(15/32))}
def r1650 : Region := {r1615 with south := ((11/20),(-13/32))}
def r1651 : Region := {r1650 with east := ((9/2),(15/32))}
def r1652 : Region := {r1651 with hi := (3/512)}
def r1653 : Region := {r1652 with north := ((11/20),(-25/64))}
def r1654 : Region := {r1653 with east := ((9/2),(29/64))}
def r1656 : Region := {r1653 with west := ((9/2),(29/64))}
def r1659 : Region := {r1652 with south := ((11/20),(-25/64))}
def r1660 : Region := {r1659 with east := ((9/2),(29/64))}
def r1662 : Region := {r1659 with west := ((9/2),(29/64))}
def r1666 : Region := {r1651 with lo := (3/512)}
def r1667 : Region := {r1666 with north := ((11/20),(-25/64))}
def r1668 : Region := {r1667 with east := ((9/2),(29/64))}
def r1670 : Region := {r1667 with west := ((9/2),(29/64))}
def r1673 : Region := {r1666 with south := ((11/20),(-25/64))}
def r1674 : Region := {r1673 with east := ((9/2),(29/64))}
def r1676 : Region := {r1673 with west := ((9/2),(29/64))}
def r1681 : Region := {r1650 with west := ((9/2),(15/32))}
def r1689 : Region := {r1373 with lo := (1/128)}
def r1690 : Region := {r1689 with north := ((11/20),(-7/16))}
def r1691 : Region := {r1690 with east := ((9/2),(7/16))}
def r1693 : Region := {r1690 with west := ((9/2),(7/16))}
def r1694 : Region := {r1693 with hi := (3/256)}
def p1695 : List ℕ := [0]
noncomputable def a1696 := keep p1695 a544
def r1697 : Region := {r1694 with north := ((11/20),(-15/32))}
def r1698 : Region := {r1697 with east := ((9/2),(15/32))}
def r1699 : Region := {r1698 with hi := (5/512)}
def p1700 : List ℕ := [2]
noncomputable def a1701 := keep p1700 a1696
def r1702 : Region := {r1699 with north := ((11/20),(-31/64))}
def r1703 : Region := {r1702 with east := ((9/2),(29/64))}
def r1705 : Region := {r1702 with west := ((9/2),(29/64))}
def r1708 : Region := {r1699 with south := ((11/20),(-31/64))}
def r1709 : Region := {r1708 with east := ((9/2),(29/64))}
def r1711 : Region := {r1708 with west := ((9/2),(29/64))}
def r1716 : Region := {r1698 with lo := (5/512)}
def r1717 : Region := {r1716 with north := ((11/20),(-31/64))}
def r1718 : Region := {r1717 with east := ((9/2),(29/64))}
def r1720 : Region := {r1717 with west := ((9/2),(29/64))}
def r1723 : Region := {r1716 with south := ((11/20),(-31/64))}
def r1724 : Region := {r1723 with east := ((9/2),(29/64))}
def r1726 : Region := {r1723 with west := ((9/2),(29/64))}
def r1731 : Region := {r1697 with west := ((9/2),(15/32))}
def r1734 : Region := {r1694 with south := ((11/20),(-15/32))}
def r1735 : Region := {r1734 with east := ((9/2),(15/32))}
def r1736 : Region := {r1735 with hi := (5/512)}
def p1737 : List ℕ := [2]
noncomputable def a1738 := keep p1737 a1696
def r1739 : Region := {r1736 with north := ((11/20),(-29/64))}
def r1740 : Region := {r1739 with east := ((9/2),(29/64))}
def r1742 : Region := {r1739 with west := ((9/2),(29/64))}
def r1745 : Region := {r1736 with south := ((11/20),(-29/64))}
def r1746 : Region := {r1745 with east := ((9/2),(29/64))}
def r1748 : Region := {r1745 with west := ((9/2),(29/64))}
def r1753 : Region := {r1735 with lo := (5/512)}
def r1754 : Region := {r1753 with north := ((11/20),(-29/64))}
def r1755 : Region := {r1754 with east := ((9/2),(29/64))}
def r1757 : Region := {r1754 with west := ((9/2),(29/64))}
def r1760 : Region := {r1753 with south := ((11/20),(-29/64))}
def r1761 : Region := {r1760 with east := ((9/2),(29/64))}
def r1763 : Region := {r1760 with west := ((9/2),(29/64))}
def r1768 : Region := {r1734 with west := ((9/2),(15/32))}
def r1773 : Region := {r1693 with lo := (3/256)}
def p1774 : List ℕ := [0]
noncomputable def a1775 := keep p1774 a544
def r1776 : Region := {r1773 with north := ((11/20),(-15/32))}
def r1777 : Region := {r1776 with east := ((9/2),(15/32))}
def r1778 : Region := {r1777 with hi := (7/512)}
def r1779 : Region := {r1778 with north := ((11/20),(-31/64))}
def r1780 : Region := {r1779 with east := ((9/2),(29/64))}
def r1782 : Region := {r1779 with west := ((9/2),(29/64))}
def r1785 : Region := {r1778 with south := ((11/20),(-31/64))}
def r1786 : Region := {r1785 with east := ((9/2),(29/64))}
def r1788 : Region := {r1785 with west := ((9/2),(29/64))}
def r1792 : Region := {r1777 with lo := (7/512)}
def r1793 : Region := {r1792 with north := ((11/20),(-31/64))}
def r1794 : Region := {r1793 with east := ((9/2),(29/64))}
def r1796 : Region := {r1793 with west := ((9/2),(29/64))}
def r1799 : Region := {r1792 with south := ((11/20),(-31/64))}
def r1800 : Region := {r1799 with east := ((9/2),(29/64))}
def r1802 : Region := {r1799 with west := ((9/2),(29/64))}
def r1807 : Region := {r1776 with west := ((9/2),(15/32))}
def r1810 : Region := {r1773 with south := ((11/20),(-15/32))}
def r1811 : Region := {r1810 with east := ((9/2),(15/32))}
def r1812 : Region := {r1811 with hi := (7/512)}
def r1813 : Region := {r1812 with north := ((11/20),(-29/64))}
def r1814 : Region := {r1813 with east := ((9/2),(29/64))}
def r1816 : Region := {r1813 with west := ((9/2),(29/64))}
def r1819 : Region := {r1812 with south := ((11/20),(-29/64))}
def r1820 : Region := {r1819 with east := ((9/2),(29/64))}
def r1822 : Region := {r1819 with west := ((9/2),(29/64))}
def r1826 : Region := {r1811 with lo := (7/512)}
def r1827 : Region := {r1826 with north := ((11/20),(-29/64))}
def r1828 : Region := {r1827 with east := ((9/2),(29/64))}
def r1830 : Region := {r1827 with west := ((9/2),(29/64))}
def r1833 : Region := {r1826 with south := ((11/20),(-29/64))}
def r1834 : Region := {r1833 with east := ((9/2),(29/64))}
def r1836 : Region := {r1833 with west := ((9/2),(29/64))}
def r1841 : Region := {r1810 with west := ((9/2),(15/32))}
def r1848 : Region := {r1689 with south := ((11/20),(-7/16))}
def p1849 : List ℕ := [0]
noncomputable def a1850 := keep p1849 a544
def r1851 : Region := {r1848 with east := ((9/2),(7/16))}
def r1853 : Region := {r1848 with west := ((9/2),(7/16))}
def r1854 : Region := {r1853 with hi := (3/256)}
def r1855 : Region := {r1854 with north := ((11/20),(-13/32))}
def r1856 : Region := {r1855 with east := ((9/2),(15/32))}
def r1857 : Region := {r1856 with hi := (5/512)}
def p1858 : List ℕ := [2]
noncomputable def a1859 := keep p1858 a1850
def r1860 : Region := {r1857 with north := ((11/20),(-27/64))}
def r1861 : Region := {r1860 with east := ((9/2),(29/64))}
def r1863 : Region := {r1860 with west := ((9/2),(29/64))}
def r1866 : Region := {r1857 with south := ((11/20),(-27/64))}
def r1867 : Region := {r1866 with east := ((9/2),(29/64))}
def r1869 : Region := {r1866 with west := ((9/2),(29/64))}
def r1874 : Region := {r1856 with lo := (5/512)}
def r1875 : Region := {r1874 with north := ((11/20),(-27/64))}
def r1876 : Region := {r1875 with east := ((9/2),(29/64))}
def r1878 : Region := {r1875 with west := ((9/2),(29/64))}
def r1881 : Region := {r1874 with south := ((11/20),(-27/64))}
def r1882 : Region := {r1881 with east := ((9/2),(29/64))}
def r1884 : Region := {r1881 with west := ((9/2),(29/64))}
def r1889 : Region := {r1855 with west := ((9/2),(15/32))}
def r1892 : Region := {r1854 with south := ((11/20),(-13/32))}
def r1893 : Region := {r1892 with east := ((9/2),(15/32))}
def r1894 : Region := {r1893 with hi := (5/512)}
def p1895 : List ℕ := [2]
noncomputable def a1896 := keep p1895 a1850
def r1897 : Region := {r1894 with north := ((11/20),(-25/64))}
def r1898 : Region := {r1897 with east := ((9/2),(29/64))}
def r1900 : Region := {r1897 with west := ((9/2),(29/64))}
def r1903 : Region := {r1894 with south := ((11/20),(-25/64))}
def r1904 : Region := {r1903 with east := ((9/2),(29/64))}
def r1906 : Region := {r1903 with west := ((9/2),(29/64))}
def r1911 : Region := {r1893 with lo := (5/512)}
def r1912 : Region := {r1911 with north := ((11/20),(-25/64))}
def r1913 : Region := {r1912 with east := ((9/2),(29/64))}
def r1915 : Region := {r1912 with west := ((9/2),(29/64))}
def r1918 : Region := {r1911 with south := ((11/20),(-25/64))}
def r1919 : Region := {r1918 with east := ((9/2),(29/64))}
def r1921 : Region := {r1918 with west := ((9/2),(29/64))}
def r1926 : Region := {r1892 with west := ((9/2),(15/32))}
def r1930 : Region := {r1853 with lo := (3/256)}
def r1931 : Region := {r1930 with north := ((11/20),(-13/32))}
def r1932 : Region := {r1931 with east := ((9/2),(15/32))}
def r1933 : Region := {r1932 with hi := (7/512)}
def r1934 : Region := {r1933 with north := ((11/20),(-27/64))}
def r1935 : Region := {r1934 with east := ((9/2),(29/64))}
def r1937 : Region := {r1934 with west := ((9/2),(29/64))}
def r1940 : Region := {r1933 with south := ((11/20),(-27/64))}
def r1941 : Region := {r1940 with east := ((9/2),(29/64))}
def r1943 : Region := {r1940 with west := ((9/2),(29/64))}
def r1947 : Region := {r1932 with lo := (7/512)}
def r1948 : Region := {r1947 with north := ((11/20),(-27/64))}
def r1949 : Region := {r1948 with east := ((9/2),(29/64))}
def r1951 : Region := {r1948 with west := ((9/2),(29/64))}
def r1954 : Region := {r1947 with south := ((11/20),(-27/64))}
def r1955 : Region := {r1954 with east := ((9/2),(29/64))}
def r1957 : Region := {r1954 with west := ((9/2),(29/64))}
def r1962 : Region := {r1931 with west := ((9/2),(15/32))}
def r1965 : Region := {r1930 with south := ((11/20),(-13/32))}
def r1966 : Region := {r1965 with east := ((9/2),(15/32))}
def r1967 : Region := {r1966 with hi := (7/512)}
def r1968 : Region := {r1967 with north := ((11/20),(-25/64))}
def r1969 : Region := {r1968 with east := ((9/2),(29/64))}
def r1971 : Region := {r1968 with west := ((9/2),(29/64))}
def r1974 : Region := {r1967 with south := ((11/20),(-25/64))}
def r1975 : Region := {r1974 with east := ((9/2),(29/64))}
def r1977 : Region := {r1974 with west := ((9/2),(29/64))}
def r1981 : Region := {r1966 with lo := (7/512)}
def r1982 : Region := {r1981 with north := ((11/20),(-25/64))}
def r1983 : Region := {r1982 with east := ((9/2),(29/64))}
def r1985 : Region := {r1982 with west := ((9/2),(29/64))}
def r1988 : Region := {r1981 with south := ((11/20),(-25/64))}
def r1989 : Region := {r1988 with east := ((9/2),(29/64))}
def r1991 : Region := {r1988 with west := ((9/2),(29/64))}
def r1996 : Region := {r1965 with west := ((9/2),(15/32))}
def r2006 : Region := {r542 with south := ((11/20),(-3/8))}
def r2007 : Region := {r2006 with east := ((9/2),(3/8))}
def r2008 : Region := {r2007 with hi := (1/128)}
def p2009 : List ℕ := [0,2]
noncomputable def a2010 := keep p2009 a544
def r2011 : Region := {r2008 with north := ((11/20),(-5/16))}
def r2012 : Region := {r2011 with east := ((9/2),(5/16))}
def r2014 : Region := {r2011 with west := ((9/2),(5/16))}
def r2015 : Region := {r2014 with hi := (1/256)}
def p2016 : List ℕ := [2]
noncomputable def a2017 := keep p2016 a2010
def r2018 : Region := {r2015 with north := ((11/20),(-11/32))}
def r2019 : Region := {r2018 with east := ((9/2),(11/32))}
def r2021 : Region := {r2018 with west := ((9/2),(11/32))}
def r2022 : Region := {r2021 with hi := (1/512)}
def r2023 : Region := {r2022 with north := ((11/20),(-23/64))}
def r2024 : Region := {r2023 with east := ((9/2),(23/64))}
def r2025 : Region := {r2024 with hi := (1/1024)}
def r2026 : Region := {r2025 with north := ((11/20),(-47/128))}
def r2027 : Region := {r2026 with east := ((9/2),(45/128))}
def r2029 : Region := {r2026 with west := ((9/2),(45/128))}
def r2032 : Region := {r2025 with south := ((11/20),(-47/128))}
def r2033 : Region := {r2032 with east := ((9/2),(45/128))}
def r2035 : Region := {r2032 with west := ((9/2),(45/128))}
def r2039 : Region := {r2024 with lo := (1/1024)}
def r2040 : Region := {r2039 with north := ((11/20),(-47/128))}
def r2041 : Region := {r2040 with east := ((9/2),(45/128))}
def r2043 : Region := {r2040 with west := ((9/2),(45/128))}
def r2046 : Region := {r2039 with south := ((11/20),(-47/128))}
def r2047 : Region := {r2046 with east := ((9/2),(45/128))}
def r2049 : Region := {r2046 with west := ((9/2),(45/128))}
def r2054 : Region := {r2023 with west := ((9/2),(23/64))}
def r2057 : Region := {r2022 with south := ((11/20),(-23/64))}
def r2058 : Region := {r2057 with east := ((9/2),(23/64))}
def r2059 : Region := {r2058 with hi := (1/1024)}
def r2060 : Region := {r2059 with north := ((11/20),(-45/128))}
def r2061 : Region := {r2060 with east := ((9/2),(45/128))}
def r2063 : Region := {r2060 with west := ((9/2),(45/128))}
def r2066 : Region := {r2059 with south := ((11/20),(-45/128))}
def r2067 : Region := {r2066 with east := ((9/2),(45/128))}
def r2069 : Region := {r2066 with west := ((9/2),(45/128))}
def r2073 : Region := {r2058 with lo := (1/1024)}
def r2074 : Region := {r2073 with north := ((11/20),(-45/128))}
def r2075 : Region := {r2074 with east := ((9/2),(45/128))}
def r2077 : Region := {r2074 with west := ((9/2),(45/128))}
def r2080 : Region := {r2073 with south := ((11/20),(-45/128))}
def r2081 : Region := {r2080 with east := ((9/2),(45/128))}
def r2083 : Region := {r2080 with west := ((9/2),(45/128))}
def r2088 : Region := {r2057 with west := ((9/2),(23/64))}
def r2092 : Region := {r2021 with lo := (1/512)}
def r2093 : Region := {r2092 with north := ((11/20),(-23/64))}
def r2094 : Region := {r2093 with east := ((9/2),(23/64))}
def r2095 : Region := {r2094 with hi := (3/1024)}
def r2096 : Region := {r2095 with north := ((11/20),(-47/128))}
def r2097 : Region := {r2096 with east := ((9/2),(45/128))}
def r2099 : Region := {r2096 with west := ((9/2),(45/128))}
def r2102 : Region := {r2095 with south := ((11/20),(-47/128))}
def r2103 : Region := {r2102 with east := ((9/2),(45/128))}
def r2105 : Region := {r2102 with west := ((9/2),(45/128))}
def r2109 : Region := {r2094 with lo := (3/1024)}
def r2112 : Region := {r2093 with west := ((9/2),(23/64))}
def r2115 : Region := {r2092 with south := ((11/20),(-23/64))}
def r2116 : Region := {r2115 with east := ((9/2),(23/64))}
def r2117 : Region := {r2116 with hi := (3/1024)}
def r2118 : Region := {r2117 with north := ((11/20),(-45/128))}
def r2119 : Region := {r2118 with east := ((9/2),(45/128))}
def r2121 : Region := {r2118 with west := ((9/2),(45/128))}
def r2124 : Region := {r2117 with south := ((11/20),(-45/128))}
def r2125 : Region := {r2124 with east := ((9/2),(45/128))}
def r2127 : Region := {r2124 with west := ((9/2),(45/128))}
def r2131 : Region := {r2116 with lo := (3/1024)}
def r2134 : Region := {r2115 with west := ((9/2),(23/64))}
def r2140 : Region := {r2015 with south := ((11/20),(-11/32))}
def r2141 : Region := {r2140 with east := ((9/2),(11/32))}
def r2143 : Region := {r2140 with west := ((9/2),(11/32))}
def r2144 : Region := {r2143 with hi := (1/512)}
def r2145 : Region := {r2144 with north := ((11/20),(-21/64))}
def r2146 : Region := {r2145 with east := ((9/2),(23/64))}
def r2147 : Region := {r2146 with hi := (1/1024)}
def r2148 : Region := {r2147 with north := ((11/20),(-43/128))}
def r2149 : Region := {r2148 with east := ((9/2),(45/128))}
def r2151 : Region := {r2148 with west := ((9/2),(45/128))}
def r2154 : Region := {r2147 with south := ((11/20),(-43/128))}
def r2155 : Region := {r2154 with east := ((9/2),(45/128))}
def r2157 : Region := {r2154 with west := ((9/2),(45/128))}
def r2161 : Region := {r2146 with lo := (1/1024)}
def r2162 : Region := {r2161 with north := ((11/20),(-43/128))}
def r2163 : Region := {r2162 with east := ((9/2),(45/128))}
def r2165 : Region := {r2162 with west := ((9/2),(45/128))}
def r2168 : Region := {r2161 with south := ((11/20),(-43/128))}
def r2169 : Region := {r2168 with east := ((9/2),(45/128))}
def r2171 : Region := {r2168 with west := ((9/2),(45/128))}
def r2176 : Region := {r2145 with west := ((9/2),(23/64))}
def r2179 : Region := {r2144 with south := ((11/20),(-21/64))}
def r2180 : Region := {r2179 with east := ((9/2),(23/64))}
def r2181 : Region := {r2180 with hi := (1/1024)}
def r2182 : Region := {r2181 with north := ((11/20),(-41/128))}
def r2183 : Region := {r2182 with east := ((9/2),(45/128))}
def r2185 : Region := {r2182 with west := ((9/2),(45/128))}
def r2188 : Region := {r2181 with south := ((11/20),(-41/128))}
def r2189 : Region := {r2188 with east := ((9/2),(45/128))}
def r2191 : Region := {r2188 with west := ((9/2),(45/128))}
def r2195 : Region := {r2180 with lo := (1/1024)}
def r2196 : Region := {r2195 with north := ((11/20),(-41/128))}
def r2197 : Region := {r2196 with east := ((9/2),(45/128))}
def r2199 : Region := {r2196 with west := ((9/2),(45/128))}
def r2202 : Region := {r2195 with south := ((11/20),(-41/128))}
def r2203 : Region := {r2202 with east := ((9/2),(45/128))}
def r2205 : Region := {r2202 with west := ((9/2),(45/128))}
def r2210 : Region := {r2179 with west := ((9/2),(23/64))}
def r2214 : Region := {r2143 with lo := (1/512)}
def r2215 : Region := {r2214 with north := ((11/20),(-21/64))}
def r2216 : Region := {r2215 with east := ((9/2),(23/64))}
def r2217 : Region := {r2216 with hi := (3/1024)}
def r2218 : Region := {r2217 with north := ((11/20),(-43/128))}
def r2219 : Region := {r2218 with east := ((9/2),(45/128))}
def r2221 : Region := {r2218 with west := ((9/2),(45/128))}
def r2224 : Region := {r2217 with south := ((11/20),(-43/128))}
def r2225 : Region := {r2224 with east := ((9/2),(45/128))}
def r2227 : Region := {r2224 with west := ((9/2),(45/128))}
def r2231 : Region := {r2216 with lo := (3/1024)}
def r2234 : Region := {r2215 with west := ((9/2),(23/64))}
def r2237 : Region := {r2214 with south := ((11/20),(-21/64))}
def r2238 : Region := {r2237 with east := ((9/2),(23/64))}
def r2239 : Region := {r2238 with hi := (3/1024)}
def r2240 : Region := {r2239 with north := ((11/20),(-41/128))}
def r2241 : Region := {r2240 with east := ((9/2),(45/128))}
def r2243 : Region := {r2240 with west := ((9/2),(45/128))}
def r2246 : Region := {r2239 with south := ((11/20),(-41/128))}
def r2247 : Region := {r2246 with east := ((9/2),(45/128))}
def r2249 : Region := {r2246 with west := ((9/2),(45/128))}
def r2253 : Region := {r2238 with lo := (3/1024)}
def r2256 : Region := {r2237 with west := ((9/2),(23/64))}
def r2264 : Region := {r2014 with lo := (1/256)}
def r2265 : Region := {r2264 with north := ((11/20),(-11/32))}
def r2266 : Region := {r2265 with east := ((9/2),(11/32))}
def r2268 : Region := {r2265 with west := ((9/2),(11/32))}
def r2271 : Region := {r2264 with south := ((11/20),(-11/32))}
def r2272 : Region := {r2271 with east := ((9/2),(11/32))}
def r2274 : Region := {r2271 with west := ((9/2),(11/32))}
def r2280 : Region := {r2008 with south := ((11/20),(-5/16))}
def r2281 : Region := {r2280 with east := ((9/2),(5/16))}
def r2283 : Region := {r2280 with west := ((9/2),(5/16))}
def r2284 : Region := {r2283 with hi := (1/256)}
def p2285 : List ℕ := [2]
noncomputable def a2286 := keep p2285 a2010
def r2287 : Region := {r2284 with north := ((11/20),(-9/32))}
def r2288 : Region := {r2287 with east := ((9/2),(11/32))}
def r2290 : Region := {r2287 with west := ((9/2),(11/32))}
def r2291 : Region := {r2290 with hi := (1/512)}
def r2292 : Region := {r2291 with north := ((11/20),(-19/64))}
def r2293 : Region := {r2292 with east := ((9/2),(23/64))}
def r2294 : Region := {r2293 with hi := (1/1024)}
def r2295 : Region := {r2294 with north := ((11/20),(-39/128))}
def r2296 : Region := {r2295 with east := ((9/2),(45/128))}
def r2298 : Region := {r2295 with west := ((9/2),(45/128))}
def r2301 : Region := {r2294 with south := ((11/20),(-39/128))}
def r2302 : Region := {r2301 with east := ((9/2),(45/128))}
def r2304 : Region := {r2301 with west := ((9/2),(45/128))}
def r2308 : Region := {r2293 with lo := (1/1024)}
def r2309 : Region := {r2308 with north := ((11/20),(-39/128))}
def r2310 : Region := {r2309 with east := ((9/2),(45/128))}
def r2312 : Region := {r2309 with west := ((9/2),(45/128))}
def r2315 : Region := {r2308 with south := ((11/20),(-39/128))}
def r2316 : Region := {r2315 with east := ((9/2),(45/128))}
def r2318 : Region := {r2315 with west := ((9/2),(45/128))}
def r2323 : Region := {r2292 with west := ((9/2),(23/64))}
def r2326 : Region := {r2291 with south := ((11/20),(-19/64))}
def r2327 : Region := {r2326 with east := ((9/2),(23/64))}
def r2328 : Region := {r2327 with hi := (1/1024)}
def r2329 : Region := {r2328 with north := ((11/20),(-37/128))}
def r2330 : Region := {r2329 with east := ((9/2),(45/128))}
def r2332 : Region := {r2329 with west := ((9/2),(45/128))}
def r2335 : Region := {r2328 with south := ((11/20),(-37/128))}
def r2336 : Region := {r2335 with east := ((9/2),(45/128))}
def r2338 : Region := {r2335 with west := ((9/2),(45/128))}
def r2342 : Region := {r2327 with lo := (1/1024)}
def r2343 : Region := {r2342 with north := ((11/20),(-37/128))}
def r2344 : Region := {r2343 with east := ((9/2),(45/128))}
def r2346 : Region := {r2343 with west := ((9/2),(45/128))}
def r2349 : Region := {r2342 with south := ((11/20),(-37/128))}
def r2350 : Region := {r2349 with east := ((9/2),(45/128))}
def r2352 : Region := {r2349 with west := ((9/2),(45/128))}
def r2357 : Region := {r2326 with west := ((9/2),(23/64))}
def r2361 : Region := {r2290 with lo := (1/512)}
def r2362 : Region := {r2361 with north := ((11/20),(-19/64))}
def r2363 : Region := {r2362 with east := ((9/2),(23/64))}
def r2364 : Region := {r2363 with hi := (3/1024)}
def r2365 : Region := {r2364 with north := ((11/20),(-39/128))}
def r2366 : Region := {r2365 with east := ((9/2),(45/128))}
def r2368 : Region := {r2365 with west := ((9/2),(45/128))}
def r2371 : Region := {r2364 with south := ((11/20),(-39/128))}
def r2372 : Region := {r2371 with east := ((9/2),(45/128))}
def r2374 : Region := {r2371 with west := ((9/2),(45/128))}
def r2378 : Region := {r2363 with lo := (3/1024)}
def r2381 : Region := {r2362 with west := ((9/2),(23/64))}
def r2384 : Region := {r2361 with south := ((11/20),(-19/64))}
def r2385 : Region := {r2384 with east := ((9/2),(23/64))}
def r2386 : Region := {r2385 with hi := (3/1024)}
def r2387 : Region := {r2386 with north := ((11/20),(-37/128))}
def r2388 : Region := {r2387 with east := ((9/2),(45/128))}
def r2390 : Region := {r2387 with west := ((9/2),(45/128))}
def r2393 : Region := {r2386 with south := ((11/20),(-37/128))}
def r2394 : Region := {r2393 with east := ((9/2),(45/128))}
def r2396 : Region := {r2393 with west := ((9/2),(45/128))}
def r2400 : Region := {r2385 with lo := (3/1024)}
def r2403 : Region := {r2384 with west := ((9/2),(23/64))}
def r2409 : Region := {r2284 with south := ((11/20),(-9/32))}
def r2410 : Region := {r2409 with east := ((9/2),(11/32))}
def r2412 : Region := {r2409 with west := ((9/2),(11/32))}
def r2413 : Region := {r2412 with hi := (1/512)}
def r2414 : Region := {r2413 with north := ((11/20),(-17/64))}
def r2415 : Region := {r2414 with east := ((9/2),(23/64))}
def r2416 : Region := {r2415 with hi := (1/1024)}
def r2417 : Region := {r2416 with north := ((11/20),(-35/128))}
def r2418 : Region := {r2417 with east := ((9/2),(45/128))}
def r2420 : Region := {r2417 with west := ((9/2),(45/128))}
def r2423 : Region := {r2416 with south := ((11/20),(-35/128))}
def r2424 : Region := {r2423 with east := ((9/2),(45/128))}
def r2426 : Region := {r2423 with west := ((9/2),(45/128))}
def r2430 : Region := {r2415 with lo := (1/1024)}
def r2431 : Region := {r2430 with north := ((11/20),(-35/128))}
def r2432 : Region := {r2431 with east := ((9/2),(45/128))}
def r2434 : Region := {r2431 with west := ((9/2),(45/128))}
def r2437 : Region := {r2430 with south := ((11/20),(-35/128))}
def r2438 : Region := {r2437 with east := ((9/2),(45/128))}
def r2440 : Region := {r2437 with west := ((9/2),(45/128))}
def r2445 : Region := {r2414 with west := ((9/2),(23/64))}
def r2448 : Region := {r2413 with south := ((11/20),(-17/64))}
def r2449 : Region := {r2448 with east := ((9/2),(23/64))}
def r2450 : Region := {r2449 with hi := (1/1024)}
def r2451 : Region := {r2450 with north := ((11/20),(-33/128))}
def r2452 : Region := {r2451 with east := ((9/2),(45/128))}
def r2454 : Region := {r2451 with west := ((9/2),(45/128))}
def r2457 : Region := {r2450 with south := ((11/20),(-33/128))}
def r2458 : Region := {r2457 with east := ((9/2),(45/128))}
def r2460 : Region := {r2457 with west := ((9/2),(45/128))}
def r2464 : Region := {r2449 with lo := (1/1024)}
def r2465 : Region := {r2464 with north := ((11/20),(-33/128))}
def r2466 : Region := {r2465 with east := ((9/2),(45/128))}
def r2468 : Region := {r2465 with west := ((9/2),(45/128))}
def r2471 : Region := {r2464 with south := ((11/20),(-33/128))}
def r2472 : Region := {r2471 with east := ((9/2),(45/128))}
def r2474 : Region := {r2471 with west := ((9/2),(45/128))}
def r2479 : Region := {r2448 with west := ((9/2),(23/64))}
def r2483 : Region := {r2412 with lo := (1/512)}
def r2489 : Region := {r2283 with lo := (1/256)}
def r2490 : Region := {r2489 with north := ((11/20),(-9/32))}
def r2491 : Region := {r2490 with east := ((9/2),(11/32))}
def r2493 : Region := {r2490 with west := ((9/2),(11/32))}
def r2496 : Region := {r2489 with south := ((11/20),(-9/32))}
def r2497 : Region := {r2496 with east := ((9/2),(11/32))}
def r2499 : Region := {r2496 with west := ((9/2),(11/32))}
def r2507 : Region := {r2007 with lo := (1/128)}
def p2508 : List ℕ := [0]
noncomputable def a2509 := keep p2508 a544
def r2510 : Region := {r2507 with north := ((11/20),(-5/16))}
def r2511 : Region := {r2510 with east := ((9/2),(5/16))}
def r2513 : Region := {r2510 with west := ((9/2),(5/16))}
def r2514 : Region := {r2513 with hi := (3/256)}
def p2515 : List ℕ := [2]
noncomputable def a2516 := keep p2515 a2509
def r2517 : Region := {r2514 with north := ((11/20),(-11/32))}
def r2518 : Region := {r2517 with east := ((9/2),(11/32))}
def r2520 : Region := {r2517 with west := ((9/2),(11/32))}
def r2523 : Region := {r2514 with south := ((11/20),(-11/32))}
def r2524 : Region := {r2523 with east := ((9/2),(11/32))}
def r2526 : Region := {r2523 with west := ((9/2),(11/32))}
def r2531 : Region := {r2513 with lo := (3/256)}
def r2532 : Region := {r2531 with north := ((11/20),(-11/32))}
def r2533 : Region := {r2532 with east := ((9/2),(11/32))}
def r2535 : Region := {r2532 with west := ((9/2),(11/32))}
def r2538 : Region := {r2531 with south := ((11/20),(-11/32))}
def r2539 : Region := {r2538 with east := ((9/2),(11/32))}
def r2541 : Region := {r2538 with west := ((9/2),(11/32))}
def r2547 : Region := {r2507 with south := ((11/20),(-5/16))}
def r2548 : Region := {r2547 with east := ((9/2),(5/16))}
def r2550 : Region := {r2547 with west := ((9/2),(5/16))}
def r2551 : Region := {r2550 with hi := (3/256)}
def p2552 : List ℕ := [2]
noncomputable def a2553 := keep p2552 a2509
def r2554 : Region := {r2551 with north := ((11/20),(-9/32))}
def r2555 : Region := {r2554 with east := ((9/2),(11/32))}
def r2557 : Region := {r2554 with west := ((9/2),(11/32))}
def r2560 : Region := {r2551 with south := ((11/20),(-9/32))}
def r2561 : Region := {r2560 with east := ((9/2),(11/32))}
def r2563 : Region := {r2560 with west := ((9/2),(11/32))}
def r2568 : Region := {r2550 with lo := (3/256)}
def r2569 : Region := {r2568 with north := ((11/20),(-9/32))}
def r2570 : Region := {r2569 with east := ((9/2),(11/32))}
def r2572 : Region := {r2569 with west := ((9/2),(11/32))}
def r2575 : Region := {r2568 with south := ((11/20),(-9/32))}
def r2576 : Region := {r2575 with east := ((9/2),(11/32))}
def r2578 : Region := {r2575 with west := ((9/2),(11/32))}
def r2587 : Region := {r2006 with west := ((9/2),(3/8))}
def r2588 : Region := {r2587 with hi := (1/128)}
def p2589 : List ℕ := [0,2]
noncomputable def a2590 := keep p2589 a544
def r2591 : Region := {r2588 with north := ((11/20),(-5/16))}
def r2592 : Region := {r2591 with east := ((9/2),(7/16))}
def r2594 : Region := {r2591 with west := ((9/2),(7/16))}
def r2595 : Region := {r2594 with hi := (1/256)}
def p2596 : List ℕ := [2]
noncomputable def a2597 := keep p2596 a2590
def r2598 : Region := {r2595 with north := ((11/20),(-11/32))}
def r2599 : Region := {r2598 with east := ((9/2),(15/32))}
def r2600 : Region := {r2599 with hi := (1/512)}
def r2601 : Region := {r2600 with north := ((11/20),(-23/64))}
def r2602 : Region := {r2601 with east := ((9/2),(29/64))}
def r2604 : Region := {r2601 with west := ((9/2),(29/64))}
def r2607 : Region := {r2600 with south := ((11/20),(-23/64))}
def r2608 : Region := {r2607 with east := ((9/2),(29/64))}
def r2610 : Region := {r2607 with west := ((9/2),(29/64))}
def r2614 : Region := {r2599 with lo := (1/512)}
def r2615 : Region := {r2614 with north := ((11/20),(-23/64))}
def r2616 : Region := {r2615 with east := ((9/2),(29/64))}
def r2618 : Region := {r2615 with west := ((9/2),(29/64))}
def r2621 : Region := {r2614 with south := ((11/20),(-23/64))}
def r2622 : Region := {r2621 with east := ((9/2),(29/64))}
def r2624 : Region := {r2621 with west := ((9/2),(29/64))}
def r2629 : Region := {r2598 with west := ((9/2),(15/32))}
def r2632 : Region := {r2595 with south := ((11/20),(-11/32))}
def r2633 : Region := {r2632 with east := ((9/2),(15/32))}
def r2634 : Region := {r2633 with hi := (1/512)}
def r2635 : Region := {r2634 with north := ((11/20),(-21/64))}
def r2636 : Region := {r2635 with east := ((9/2),(29/64))}
def r2638 : Region := {r2635 with west := ((9/2),(29/64))}
def r2641 : Region := {r2634 with south := ((11/20),(-21/64))}
def r2642 : Region := {r2641 with east := ((9/2),(29/64))}
def r2644 : Region := {r2641 with west := ((9/2),(29/64))}
def r2648 : Region := {r2633 with lo := (1/512)}
def r2649 : Region := {r2648 with north := ((11/20),(-21/64))}
def r2650 : Region := {r2649 with east := ((9/2),(29/64))}
def r2652 : Region := {r2649 with west := ((9/2),(29/64))}
def r2655 : Region := {r2648 with south := ((11/20),(-21/64))}
def r2656 : Region := {r2655 with east := ((9/2),(29/64))}
def r2658 : Region := {r2655 with west := ((9/2),(29/64))}
def r2663 : Region := {r2632 with west := ((9/2),(15/32))}
def r2668 : Region := {r2594 with lo := (1/256)}
def r2669 : Region := {r2668 with north := ((11/20),(-11/32))}
def r2670 : Region := {r2669 with east := ((9/2),(15/32))}
def r2671 : Region := {r2670 with hi := (3/512)}
def r2672 : Region := {r2671 with north := ((11/20),(-23/64))}
def r2673 : Region := {r2672 with east := ((9/2),(29/64))}
def r2675 : Region := {r2672 with west := ((9/2),(29/64))}
def r2678 : Region := {r2671 with south := ((11/20),(-23/64))}
def p2679 : List ℕ := [2]
noncomputable def a2680 := keep p2679 a2590
def r2681 : Region := {r2678 with east := ((9/2),(29/64))}
def r2683 : Region := {r2678 with west := ((9/2),(29/64))}
def r2688 : Region := {r2670 with lo := (3/512)}
def r2689 : Region := {r2688 with north := ((11/20),(-23/64))}
def r2690 : Region := {r2689 with east := ((9/2),(29/64))}
def r2692 : Region := {r2689 with west := ((9/2),(29/64))}
def r2695 : Region := {r2688 with south := ((11/20),(-23/64))}
def r2696 : Region := {r2695 with east := ((9/2),(29/64))}
def r2698 : Region := {r2695 with west := ((9/2),(29/64))}
def r2703 : Region := {r2669 with west := ((9/2),(15/32))}
def r2706 : Region := {r2668 with south := ((11/20),(-11/32))}
def r2707 : Region := {r2706 with east := ((9/2),(15/32))}
def r2708 : Region := {r2707 with hi := (3/512)}
def p2709 : List ℕ := [2]
noncomputable def a2710 := keep p2709 a2590
def r2711 : Region := {r2708 with north := ((11/20),(-21/64))}
def r2712 : Region := {r2711 with east := ((9/2),(29/64))}
def r2714 : Region := {r2711 with west := ((9/2),(29/64))}
def r2717 : Region := {r2708 with south := ((11/20),(-21/64))}
def r2718 : Region := {r2717 with east := ((9/2),(29/64))}
def r2720 : Region := {r2717 with west := ((9/2),(29/64))}
def r2725 : Region := {r2707 with lo := (3/512)}
def r2726 : Region := {r2725 with north := ((11/20),(-21/64))}
def r2727 : Region := {r2726 with east := ((9/2),(29/64))}
def r2729 : Region := {r2726 with west := ((9/2),(29/64))}
def r2732 : Region := {r2725 with south := ((11/20),(-21/64))}
def r2733 : Region := {r2732 with east := ((9/2),(29/64))}
def r2735 : Region := {r2732 with west := ((9/2),(29/64))}
def r2740 : Region := {r2706 with west := ((9/2),(15/32))}
def r2746 : Region := {r2588 with south := ((11/20),(-5/16))}
def r2747 : Region := {r2746 with east := ((9/2),(7/16))}
def r2749 : Region := {r2746 with west := ((9/2),(7/16))}
def r2750 : Region := {r2749 with hi := (1/256)}
def p2751 : List ℕ := [2]
noncomputable def a2752 := keep p2751 a2590
def r2753 : Region := {r2750 with north := ((11/20),(-9/32))}
def r2754 : Region := {r2753 with east := ((9/2),(15/32))}
def r2755 : Region := {r2754 with hi := (1/512)}
def r2756 : Region := {r2755 with north := ((11/20),(-19/64))}
def r2757 : Region := {r2756 with east := ((9/2),(29/64))}
def r2759 : Region := {r2756 with west := ((9/2),(29/64))}
def r2762 : Region := {r2755 with south := ((11/20),(-19/64))}
def r2763 : Region := {r2762 with east := ((9/2),(29/64))}
def r2765 : Region := {r2762 with west := ((9/2),(29/64))}
def r2769 : Region := {r2754 with lo := (1/512)}
def r2770 : Region := {r2769 with north := ((11/20),(-19/64))}
def r2771 : Region := {r2770 with east := ((9/2),(29/64))}
def r2773 : Region := {r2770 with west := ((9/2),(29/64))}
def r2776 : Region := {r2769 with south := ((11/20),(-19/64))}
def r2777 : Region := {r2776 with east := ((9/2),(29/64))}
def r2779 : Region := {r2776 with west := ((9/2),(29/64))}
def r2784 : Region := {r2753 with west := ((9/2),(15/32))}
def r2787 : Region := {r2750 with south := ((11/20),(-9/32))}
def r2788 : Region := {r2787 with east := ((9/2),(15/32))}
def r2789 : Region := {r2788 with hi := (1/512)}
def r2790 : Region := {r2789 with north := ((11/20),(-17/64))}
def r2791 : Region := {r2790 with east := ((9/2),(29/64))}
def r2793 : Region := {r2790 with west := ((9/2),(29/64))}
def r2796 : Region := {r2789 with south := ((11/20),(-17/64))}
def r2797 : Region := {r2796 with east := ((9/2),(29/64))}
def r2799 : Region := {r2796 with west := ((9/2),(29/64))}
def r2803 : Region := {r2788 with lo := (1/512)}
def r2804 : Region := {r2803 with north := ((11/20),(-17/64))}
def r2805 : Region := {r2804 with east := ((9/2),(29/64))}
def r2807 : Region := {r2804 with west := ((9/2),(29/64))}
def r2810 : Region := {r2803 with south := ((11/20),(-17/64))}
def r2811 : Region := {r2810 with east := ((9/2),(29/64))}
def r2813 : Region := {r2810 with west := ((9/2),(29/64))}
def r2818 : Region := {r2787 with west := ((9/2),(15/32))}
def r2823 : Region := {r2749 with lo := (1/256)}
def r2824 : Region := {r2823 with north := ((11/20),(-9/32))}
def r2825 : Region := {r2824 with east := ((9/2),(15/32))}
def r2826 : Region := {r2825 with hi := (3/512)}
def p2827 : List ℕ := [2]
noncomputable def a2828 := keep p2827 a2590
def r2829 : Region := {r2826 with north := ((11/20),(-19/64))}
def r2830 : Region := {r2829 with east := ((9/2),(29/64))}
def r2832 : Region := {r2829 with west := ((9/2),(29/64))}
def r2835 : Region := {r2826 with south := ((11/20),(-19/64))}
def r2836 : Region := {r2835 with east := ((9/2),(29/64))}
def r2838 : Region := {r2835 with west := ((9/2),(29/64))}
def r2843 : Region := {r2825 with lo := (3/512)}
def r2844 : Region := {r2843 with north := ((11/20),(-19/64))}
def r2845 : Region := {r2844 with east := ((9/2),(29/64))}
def r2847 : Region := {r2844 with west := ((9/2),(29/64))}
def r2850 : Region := {r2843 with south := ((11/20),(-19/64))}
def p2851 : List ℕ := [2]
noncomputable def a2852 := keep p2851 a2590
def r2853 : Region := {r2850 with east := ((9/2),(29/64))}
def r2855 : Region := {r2850 with west := ((9/2),(29/64))}
def r2861 : Region := {r2824 with west := ((9/2),(15/32))}
def r2864 : Region := {r2823 with south := ((11/20),(-9/32))}
def r2865 : Region := {r2864 with east := ((9/2),(15/32))}
def r2866 : Region := {r2865 with hi := (3/512)}
def p2867 : List ℕ := [2]
noncomputable def a2868 := keep p2867 a2590
def r2869 : Region := {r2866 with north := ((11/20),(-17/64))}
def r2870 : Region := {r2869 with east := ((9/2),(29/64))}
def r2872 : Region := {r2869 with west := ((9/2),(29/64))}
def r2875 : Region := {r2866 with south := ((11/20),(-17/64))}
def r2876 : Region := {r2875 with east := ((9/2),(29/64))}
def r2878 : Region := {r2875 with west := ((9/2),(29/64))}
def r2883 : Region := {r2865 with lo := (3/512)}
def p2884 : List ℕ := [2]
noncomputable def a2885 := keep p2884 a2590
def r2886 : Region := {r2883 with north := ((11/20),(-17/64))}
def r2887 : Region := {r2886 with east := ((9/2),(29/64))}
def r2889 : Region := {r2886 with west := ((9/2),(29/64))}
def r2892 : Region := {r2883 with south := ((11/20),(-17/64))}
def r2893 : Region := {r2892 with east := ((9/2),(29/64))}
def r2895 : Region := {r2892 with west := ((9/2),(29/64))}
def r2901 : Region := {r2864 with west := ((9/2),(15/32))}
def r2909 : Region := {r2587 with lo := (1/128)}
def p2910 : List ℕ := [0]
noncomputable def a2911 := keep p2910 a544
def r2912 : Region := {r2909 with north := ((11/20),(-5/16))}
def r2913 : Region := {r2912 with east := ((9/2),(7/16))}
def r2915 : Region := {r2912 with west := ((9/2),(7/16))}
def r2916 : Region := {r2915 with hi := (3/256)}
def r2917 : Region := {r2916 with north := ((11/20),(-11/32))}
def r2918 : Region := {r2917 with east := ((9/2),(15/32))}
def r2919 : Region := {r2918 with hi := (5/512)}
def p2920 : List ℕ := [2]
noncomputable def a2921 := keep p2920 a2911
def r2922 : Region := {r2919 with north := ((11/20),(-23/64))}
def r2923 : Region := {r2922 with east := ((9/2),(29/64))}
def r2925 : Region := {r2922 with west := ((9/2),(29/64))}
def r2928 : Region := {r2919 with south := ((11/20),(-23/64))}
def r2929 : Region := {r2928 with east := ((9/2),(29/64))}
def r2931 : Region := {r2928 with west := ((9/2),(29/64))}
def r2936 : Region := {r2918 with lo := (5/512)}
def r2937 : Region := {r2936 with north := ((11/20),(-23/64))}
def r2938 : Region := {r2937 with east := ((9/2),(29/64))}
def r2940 : Region := {r2937 with west := ((9/2),(29/64))}
def r2943 : Region := {r2936 with south := ((11/20),(-23/64))}
def r2944 : Region := {r2943 with east := ((9/2),(29/64))}
def r2946 : Region := {r2943 with west := ((9/2),(29/64))}
def r2951 : Region := {r2917 with west := ((9/2),(15/32))}
def r2954 : Region := {r2916 with south := ((11/20),(-11/32))}
def r2955 : Region := {r2954 with east := ((9/2),(15/32))}
def r2956 : Region := {r2955 with hi := (5/512)}
def p2957 : List ℕ := [2]
noncomputable def a2958 := keep p2957 a2911
def r2959 : Region := {r2956 with north := ((11/20),(-21/64))}
def r2960 : Region := {r2959 with east := ((9/2),(29/64))}
def r2962 : Region := {r2959 with west := ((9/2),(29/64))}
def r2965 : Region := {r2956 with south := ((11/20),(-21/64))}
def r2966 : Region := {r2965 with east := ((9/2),(29/64))}
def r2968 : Region := {r2965 with west := ((9/2),(29/64))}
def r2973 : Region := {r2955 with lo := (5/512)}
def r2974 : Region := {r2973 with north := ((11/20),(-21/64))}
def r2975 : Region := {r2974 with east := ((9/2),(29/64))}
def r2977 : Region := {r2974 with west := ((9/2),(29/64))}
def r2980 : Region := {r2973 with south := ((11/20),(-21/64))}
def r2981 : Region := {r2980 with east := ((9/2),(29/64))}
def r2983 : Region := {r2980 with west := ((9/2),(29/64))}
def r2988 : Region := {r2954 with west := ((9/2),(15/32))}
def r2992 : Region := {r2915 with lo := (3/256)}
def r2993 : Region := {r2992 with north := ((11/20),(-11/32))}
def r2994 : Region := {r2993 with east := ((9/2),(15/32))}
def r2995 : Region := {r2994 with hi := (7/512)}
def r2996 : Region := {r2995 with north := ((11/20),(-23/64))}
def r2997 : Region := {r2996 with east := ((9/2),(29/64))}
def r2999 : Region := {r2996 with west := ((9/2),(29/64))}
def r3002 : Region := {r2995 with south := ((11/20),(-23/64))}
def r3003 : Region := {r3002 with east := ((9/2),(29/64))}
def r3005 : Region := {r3002 with west := ((9/2),(29/64))}
def r3009 : Region := {r2994 with lo := (7/512)}
def r3010 : Region := {r3009 with north := ((11/20),(-23/64))}
def r3011 : Region := {r3010 with east := ((9/2),(29/64))}
def r3013 : Region := {r3010 with west := ((9/2),(29/64))}
def r3016 : Region := {r3009 with south := ((11/20),(-23/64))}
def r3017 : Region := {r3016 with east := ((9/2),(29/64))}
def r3019 : Region := {r3016 with west := ((9/2),(29/64))}
def r3024 : Region := {r2993 with west := ((9/2),(15/32))}
def r3027 : Region := {r2992 with south := ((11/20),(-11/32))}
def r3028 : Region := {r3027 with east := ((9/2),(15/32))}
def r3029 : Region := {r3028 with hi := (7/512)}
def r3030 : Region := {r3029 with north := ((11/20),(-21/64))}
def r3031 : Region := {r3030 with east := ((9/2),(29/64))}
def r3033 : Region := {r3030 with west := ((9/2),(29/64))}
def r3036 : Region := {r3029 with south := ((11/20),(-21/64))}
def r3037 : Region := {r3036 with east := ((9/2),(29/64))}
def r3039 : Region := {r3036 with west := ((9/2),(29/64))}
def r3043 : Region := {r3028 with lo := (7/512)}
def r3044 : Region := {r3043 with north := ((11/20),(-21/64))}
def r3045 : Region := {r3044 with east := ((9/2),(29/64))}
def r3047 : Region := {r3044 with west := ((9/2),(29/64))}
def r3050 : Region := {r3043 with south := ((11/20),(-21/64))}
def r3051 : Region := {r3050 with east := ((9/2),(29/64))}
def r3053 : Region := {r3050 with west := ((9/2),(29/64))}
def r3058 : Region := {r3027 with west := ((9/2),(15/32))}
def r3064 : Region := {r2909 with south := ((11/20),(-5/16))}
def r3065 : Region := {r3064 with east := ((9/2),(7/16))}
def r3067 : Region := {r3064 with west := ((9/2),(7/16))}
def r3068 : Region := {r3067 with hi := (3/256)}
def r3069 : Region := {r3068 with north := ((11/20),(-9/32))}
def r3070 : Region := {r3069 with east := ((9/2),(15/32))}
def r3071 : Region := {r3070 with hi := (5/512)}
def p3072 : List ℕ := [2]
noncomputable def a3073 := keep p3072 a2911
def r3074 : Region := {r3071 with north := ((11/20),(-19/64))}
def r3075 : Region := {r3074 with east := ((9/2),(29/64))}
def r3077 : Region := {r3074 with west := ((9/2),(29/64))}
def r3080 : Region := {r3071 with south := ((11/20),(-19/64))}
def r3081 : Region := {r3080 with east := ((9/2),(29/64))}
def r3083 : Region := {r3080 with west := ((9/2),(29/64))}
def r3088 : Region := {r3070 with lo := (5/512)}
def r3089 : Region := {r3088 with north := ((11/20),(-19/64))}
def r3090 : Region := {r3089 with east := ((9/2),(29/64))}
def r3092 : Region := {r3089 with west := ((9/2),(29/64))}
def r3095 : Region := {r3088 with south := ((11/20),(-19/64))}
def r3096 : Region := {r3095 with east := ((9/2),(29/64))}
def r3098 : Region := {r3095 with west := ((9/2),(29/64))}
def r3103 : Region := {r3069 with west := ((9/2),(15/32))}
def r3106 : Region := {r3068 with south := ((11/20),(-9/32))}
def r3107 : Region := {r3106 with east := ((9/2),(15/32))}
def r3108 : Region := {r3107 with hi := (5/512)}
def p3109 : List ℕ := [2]
noncomputable def a3110 := keep p3109 a2911
def r3111 : Region := {r3108 with north := ((11/20),(-17/64))}
def r3112 : Region := {r3111 with east := ((9/2),(29/64))}
def r3114 : Region := {r3111 with west := ((9/2),(29/64))}
def r3117 : Region := {r3108 with south := ((11/20),(-17/64))}
def p3118 : List ℕ := [2]
noncomputable def a3119 := keep p3118 a3110
def r3120 : Region := {r3117 with east := ((9/2),(29/64))}
def r3122 : Region := {r3117 with west := ((9/2),(29/64))}
def r3128 : Region := {r3107 with lo := (5/512)}
def r3129 : Region := {r3128 with north := ((11/20),(-17/64))}
def r3130 : Region := {r3129 with east := ((9/2),(29/64))}
def r3132 : Region := {r3129 with west := ((9/2),(29/64))}
def r3135 : Region := {r3128 with south := ((11/20),(-17/64))}
def r3136 : Region := {r3135 with east := ((9/2),(29/64))}
def r3138 : Region := {r3135 with west := ((9/2),(29/64))}
def r3143 : Region := {r3106 with west := ((9/2),(15/32))}
def r3147 : Region := {r3067 with lo := (3/256)}
def r3148 : Region := {r3147 with north := ((11/20),(-9/32))}
def r3149 : Region := {r3148 with east := ((9/2),(15/32))}
def r3150 : Region := {r3149 with hi := (7/512)}
def r3151 : Region := {r3150 with north := ((11/20),(-19/64))}
def r3152 : Region := {r3151 with east := ((9/2),(29/64))}
def r3154 : Region := {r3151 with west := ((9/2),(29/64))}
def r3157 : Region := {r3150 with south := ((11/20),(-19/64))}
def r3158 : Region := {r3157 with east := ((9/2),(29/64))}
def r3160 : Region := {r3157 with west := ((9/2),(29/64))}
def r3164 : Region := {r3149 with lo := (7/512)}
def r3165 : Region := {r3164 with north := ((11/20),(-19/64))}
def r3166 : Region := {r3165 with east := ((9/2),(29/64))}
def r3168 : Region := {r3165 with west := ((9/2),(29/64))}
def r3171 : Region := {r3164 with south := ((11/20),(-19/64))}
def r3172 : Region := {r3171 with east := ((9/2),(29/64))}
def r3174 : Region := {r3171 with west := ((9/2),(29/64))}
def r3179 : Region := {r3148 with west := ((9/2),(15/32))}
def r3182 : Region := {r3147 with south := ((11/20),(-9/32))}
def r3183 : Region := {r3182 with east := ((9/2),(15/32))}
def r3184 : Region := {r3183 with hi := (7/512)}
def r3185 : Region := {r3184 with north := ((11/20),(-17/64))}
def r3186 : Region := {r3185 with east := ((9/2),(29/64))}
def r3188 : Region := {r3185 with west := ((9/2),(29/64))}
def r3191 : Region := {r3184 with south := ((11/20),(-17/64))}
def r3192 : Region := {r3191 with east := ((9/2),(29/64))}
def r3194 : Region := {r3191 with west := ((9/2),(29/64))}
def r3198 : Region := {r3183 with lo := (7/512)}
def r3199 : Region := {r3198 with north := ((11/20),(-17/64))}
def r3200 : Region := {r3199 with east := ((9/2),(29/64))}
def r3202 : Region := {r3199 with west := ((9/2),(29/64))}
def r3205 : Region := {r3198 with south := ((11/20),(-17/64))}
def r3206 : Region := {r3205 with east := ((9/2),(29/64))}
def r3208 : Region := {r3205 with west := ((9/2),(29/64))}
def r3213 : Region := {r3182 with west := ((9/2),(15/32))}
def r3225 : Region := {r541 with lo := (1/64)}
def p3226 : List ℕ := [0,0]
noncomputable def a3227 := keep p3226 a2
def r3228 : Region := {r3225 with north := ((11/20),(-3/8))}
def r3229 : Region := {r3228 with east := ((9/2),(3/8))}
def p3230 : List ℕ := [4]
noncomputable def a3231 := keep p3230 a3227
def r3232 : Region := {r3229 with hi := (3/128)}
def p3233 : List ℕ := [5]
noncomputable def a3234 := keep p3233 a3231
def r3235 : Region := {r3232 with north := ((11/20),(-7/16))}
def r3236 : Region := {r3235 with east := ((9/2),(5/16))}
def r3238 : Region := {r3235 with west := ((9/2),(5/16))}
def r3239 : Region := {r3238 with hi := (5/256)}
def p3240 : List ℕ := [0]
noncomputable def a3241 := keep p3240 a3234
def r3242 : Region := {r3239 with north := ((11/20),(-15/32))}
def r3243 : Region := {r3242 with east := ((9/2),(11/32))}
def r3245 : Region := {r3242 with west := ((9/2),(11/32))}
def r3248 : Region := {r3239 with south := ((11/20),(-15/32))}
def r3249 : Region := {r3248 with east := ((9/2),(11/32))}
def r3251 : Region := {r3248 with west := ((9/2),(11/32))}
def r3256 : Region := {r3238 with lo := (5/256)}
def p3257 : List ℕ := [0]
noncomputable def a3258 := keep p3257 a3234
def r3263 : Region := {r3232 with south := ((11/20),(-7/16))}
def p3264 : List ℕ := [0]
noncomputable def a3265 := keep p3264 a3234
def r3266 : Region := {r3263 with east := ((9/2),(5/16))}
def r3268 : Region := {r3263 with west := ((9/2),(5/16))}
def r3269 : Region := {r3268 with hi := (5/256)}
def r3270 : Region := {r3269 with north := ((11/20),(-13/32))}
def r3271 : Region := {r3270 with east := ((9/2),(11/32))}
def r3273 : Region := {r3270 with west := ((9/2),(11/32))}
def r3276 : Region := {r3269 with south := ((11/20),(-13/32))}
def r3277 : Region := {r3276 with east := ((9/2),(11/32))}
def r3279 : Region := {r3276 with west := ((9/2),(11/32))}
def r3283 : Region := {r3268 with lo := (5/256)}
def r3284 : Region := {r3283 with north := ((11/20),(-13/32))}
def r3285 : Region := {r3284 with east := ((9/2),(11/32))}
def r3287 : Region := {r3284 with west := ((9/2),(11/32))}
def r3290 : Region := {r3283 with south := ((11/20),(-13/32))}
def r3291 : Region := {r3290 with east := ((9/2),(11/32))}
def r3293 : Region := {r3290 with west := ((9/2),(11/32))}
def r3302 : Region := {r3229 with lo := (3/128)}
def r3306 : Region := {r3228 with west := ((9/2),(3/8))}
def r3307 : Region := {r3306 with hi := (3/128)}
def p3308 : List ℕ := [4,1]
noncomputable def a3309 := keep p3308 a3227
def r3310 : Region := {r3307 with north := ((11/20),(-7/16))}
def r3311 : Region := {r3310 with east := ((9/2),(7/16))}
def r3313 : Region := {r3310 with west := ((9/2),(7/16))}
def r3314 : Region := {r3313 with hi := (5/256)}
def p3315 : List ℕ := [0]
noncomputable def a3316 := keep p3315 a3309
def r3317 : Region := {r3314 with north := ((11/20),(-15/32))}
def r3318 : Region := {r3317 with east := ((9/2),(15/32))}
def r3319 : Region := {r3318 with hi := (9/512)}
def r3320 : Region := {r3319 with north := ((11/20),(-31/64))}
def r3321 : Region := {r3320 with east := ((9/2),(29/64))}
def r3323 : Region := {r3320 with west := ((9/2),(29/64))}
def r3326 : Region := {r3319 with south := ((11/20),(-31/64))}
def r3327 : Region := {r3326 with east := ((9/2),(29/64))}
def r3329 : Region := {r3326 with west := ((9/2),(29/64))}
def r3333 : Region := {r3318 with lo := (9/512)}
def r3334 : Region := {r3333 with north := ((11/20),(-31/64))}
def r3335 : Region := {r3334 with east := ((9/2),(29/64))}
def r3337 : Region := {r3334 with west := ((9/2),(29/64))}
def r3340 : Region := {r3333 with south := ((11/20),(-31/64))}
def r3341 : Region := {r3340 with east := ((9/2),(29/64))}
def r3343 : Region := {r3340 with west := ((9/2),(29/64))}
def r3348 : Region := {r3317 with west := ((9/2),(15/32))}
def r3351 : Region := {r3314 with south := ((11/20),(-15/32))}
def r3352 : Region := {r3351 with east := ((9/2),(15/32))}
def r3353 : Region := {r3352 with hi := (9/512)}
def r3354 : Region := {r3353 with north := ((11/20),(-29/64))}
def r3355 : Region := {r3354 with east := ((9/2),(29/64))}
def r3357 : Region := {r3354 with west := ((9/2),(29/64))}
def r3360 : Region := {r3353 with south := ((11/20),(-29/64))}
def r3361 : Region := {r3360 with east := ((9/2),(29/64))}
def r3363 : Region := {r3360 with west := ((9/2),(29/64))}
def r3367 : Region := {r3352 with lo := (9/512)}
def r3368 : Region := {r3367 with north := ((11/20),(-29/64))}
def r3369 : Region := {r3368 with east := ((9/2),(29/64))}
def r3371 : Region := {r3368 with west := ((9/2),(29/64))}
def r3374 : Region := {r3367 with south := ((11/20),(-29/64))}
def r3375 : Region := {r3374 with east := ((9/2),(29/64))}
def r3377 : Region := {r3374 with west := ((9/2),(29/64))}
def r3382 : Region := {r3351 with west := ((9/2),(15/32))}
def r3387 : Region := {r3313 with lo := (5/256)}
def p3388 : List ℕ := [0]
noncomputable def a3389 := keep p3388 a3309
def r3390 : Region := {r3387 with north := ((11/20),(-15/32))}
def r3391 : Region := {r3390 with east := ((9/2),(15/32))}
def r3393 : Region := {r3390 with west := ((9/2),(15/32))}
def r3396 : Region := {r3387 with south := ((11/20),(-15/32))}
def r3397 : Region := {r3396 with east := ((9/2),(15/32))}
def r3398 : Region := {r3397 with hi := (11/512)}
def r3399 : Region := {r3398 with north := ((11/20),(-29/64))}
def r3400 : Region := {r3399 with east := ((9/2),(29/64))}
def r3402 : Region := {r3399 with west := ((9/2),(29/64))}
def r3405 : Region := {r3398 with south := ((11/20),(-29/64))}
def r3406 : Region := {r3405 with east := ((9/2),(29/64))}
def r3408 : Region := {r3405 with west := ((9/2),(29/64))}
def r3412 : Region := {r3397 with lo := (11/512)}
def r3415 : Region := {r3396 with west := ((9/2),(15/32))}
def r3422 : Region := {r3307 with south := ((11/20),(-7/16))}
def p3423 : List ℕ := [0]
noncomputable def a3424 := keep p3423 a3309
def r3425 : Region := {r3422 with east := ((9/2),(7/16))}
def r3427 : Region := {r3422 with west := ((9/2),(7/16))}
def r3428 : Region := {r3427 with hi := (5/256)}
def r3429 : Region := {r3428 with north := ((11/20),(-13/32))}
def r3430 : Region := {r3429 with east := ((9/2),(15/32))}
def r3431 : Region := {r3430 with hi := (9/512)}
def r3432 : Region := {r3431 with north := ((11/20),(-27/64))}
def r3433 : Region := {r3432 with east := ((9/2),(29/64))}
def r3435 : Region := {r3432 with west := ((9/2),(29/64))}
def r3438 : Region := {r3431 with south := ((11/20),(-27/64))}
def r3439 : Region := {r3438 with east := ((9/2),(29/64))}
def r3441 : Region := {r3438 with west := ((9/2),(29/64))}
def r3445 : Region := {r3430 with lo := (9/512)}
def r3446 : Region := {r3445 with north := ((11/20),(-27/64))}
def r3447 : Region := {r3446 with east := ((9/2),(29/64))}
def r3449 : Region := {r3446 with west := ((9/2),(29/64))}
def r3452 : Region := {r3445 with south := ((11/20),(-27/64))}
def r3453 : Region := {r3452 with east := ((9/2),(29/64))}
def r3455 : Region := {r3452 with west := ((9/2),(29/64))}
def r3460 : Region := {r3429 with west := ((9/2),(15/32))}
def r3463 : Region := {r3428 with south := ((11/20),(-13/32))}
def r3464 : Region := {r3463 with east := ((9/2),(15/32))}
def r3465 : Region := {r3464 with hi := (9/512)}
def r3466 : Region := {r3465 with north := ((11/20),(-25/64))}
def r3467 : Region := {r3466 with east := ((9/2),(29/64))}
def r3469 : Region := {r3466 with west := ((9/2),(29/64))}
def r3472 : Region := {r3465 with south := ((11/20),(-25/64))}
def r3473 : Region := {r3472 with east := ((9/2),(29/64))}
def r3475 : Region := {r3472 with west := ((9/2),(29/64))}
def r3479 : Region := {r3464 with lo := (9/512)}
def r3480 : Region := {r3479 with north := ((11/20),(-25/64))}
def r3481 : Region := {r3480 with east := ((9/2),(29/64))}
def r3483 : Region := {r3480 with west := ((9/2),(29/64))}
def r3486 : Region := {r3479 with south := ((11/20),(-25/64))}
def r3487 : Region := {r3486 with east := ((9/2),(29/64))}
def r3489 : Region := {r3486 with west := ((9/2),(29/64))}
def r3494 : Region := {r3463 with west := ((9/2),(15/32))}
def r3498 : Region := {r3427 with lo := (5/256)}
def r3499 : Region := {r3498 with north := ((11/20),(-13/32))}
def r3500 : Region := {r3499 with east := ((9/2),(15/32))}
def r3501 : Region := {r3500 with hi := (11/512)}
def r3502 : Region := {r3501 with north := ((11/20),(-27/64))}
def r3503 : Region := {r3502 with east := ((9/2),(29/64))}
def r3505 : Region := {r3502 with west := ((9/2),(29/64))}
def r3508 : Region := {r3501 with south := ((11/20),(-27/64))}
def r3509 : Region := {r3508 with east := ((9/2),(29/64))}
def r3511 : Region := {r3508 with west := ((9/2),(29/64))}
def r3515 : Region := {r3500 with lo := (11/512)}
def r3518 : Region := {r3499 with west := ((9/2),(15/32))}
def r3521 : Region := {r3498 with south := ((11/20),(-13/32))}
def r3522 : Region := {r3521 with east := ((9/2),(15/32))}
def r3523 : Region := {r3522 with hi := (11/512)}
def r3524 : Region := {r3523 with north := ((11/20),(-25/64))}
def r3525 : Region := {r3524 with east := ((9/2),(29/64))}
def r3527 : Region := {r3524 with west := ((9/2),(29/64))}
def r3530 : Region := {r3523 with south := ((11/20),(-25/64))}
def r3531 : Region := {r3530 with east := ((9/2),(29/64))}
def r3533 : Region := {r3530 with west := ((9/2),(29/64))}
def r3537 : Region := {r3522 with lo := (11/512)}
def r3538 : Region := {r3537 with north := ((11/20),(-25/64))}
def r3539 : Region := {r3538 with east := ((9/2),(29/64))}
def r3541 : Region := {r3538 with west := ((9/2),(29/64))}
def r3544 : Region := {r3537 with south := ((11/20),(-25/64))}
def r3545 : Region := {r3544 with east := ((9/2),(29/64))}
def r3547 : Region := {r3544 with west := ((9/2),(29/64))}
def r3552 : Region := {r3521 with west := ((9/2),(15/32))}
def r3561 : Region := {r3306 with lo := (3/128)}
def r3562 : Region := {r3561 with north := ((11/20),(-7/16))}
def r3563 : Region := {r3562 with east := ((9/2),(7/16))}
def p3564 : List ℕ := [4]
noncomputable def a3565 := keep p3564 a3227
def r3568 : Region := {r3562 with west := ((9/2),(7/16))}
def r3569 : Region := {r3568 with hi := (7/256)}
def p3570 : List ℕ := [0,3]
noncomputable def a3571 := keep p3570 a3227
def r3572 : Region := {r3569 with north := ((11/20),(-15/32))}
def r3573 : Region := {r3572 with east := ((9/2),(15/32))}
def r3575 : Region := {r3572 with west := ((9/2),(15/32))}
def r3578 : Region := {r3569 with south := ((11/20),(-15/32))}
def r3579 : Region := {r3578 with east := ((9/2),(15/32))}
def r3581 : Region := {r3578 with west := ((9/2),(15/32))}
def r3586 : Region := {r3568 with lo := (7/256)}
def p3587 : List ℕ := [0]
noncomputable def a3588 := keep p3587 a3227
def r3589 : Region := {r3586 with north := ((11/20),(-15/32))}
def r3590 : Region := {r3589 with east := ((9/2),(15/32))}
def r3592 : Region := {r3589 with west := ((9/2),(15/32))}
def r3595 : Region := {r3586 with south := ((11/20),(-15/32))}
def r3596 : Region := {r3595 with east := ((9/2),(15/32))}
def r3598 : Region := {r3595 with west := ((9/2),(15/32))}
def r3605 : Region := {r3561 with south := ((11/20),(-7/16))}
def p3606 : List ℕ := [0]
noncomputable def a3607 := keep p3606 a3227
def r3608 : Region := {r3605 with east := ((9/2),(7/16))}
def p3609 : List ℕ := [3]
noncomputable def a3610 := keep p3609 a3607
def r3613 : Region := {r3605 with west := ((9/2),(7/16))}
def r3614 : Region := {r3613 with hi := (7/256)}
def p3615 : List ℕ := [3,1]
noncomputable def a3616 := keep p3615 a3607
def r3617 : Region := {r3614 with north := ((11/20),(-13/32))}
def r3618 : Region := {r3617 with east := ((9/2),(15/32))}
def r3620 : Region := {r3617 with west := ((9/2),(15/32))}
def r3623 : Region := {r3614 with south := ((11/20),(-13/32))}
def r3624 : Region := {r3623 with east := ((9/2),(15/32))}
def r3626 : Region := {r3623 with west := ((9/2),(15/32))}
def r3631 : Region := {r3613 with lo := (7/256)}
def r3632 : Region := {r3631 with north := ((11/20),(-13/32))}
def r3633 : Region := {r3632 with east := ((9/2),(15/32))}
def r3635 : Region := {r3632 with west := ((9/2),(15/32))}
def r3638 : Region := {r3631 with south := ((11/20),(-13/32))}
def r3639 : Region := {r3638 with east := ((9/2),(15/32))}
def r3641 : Region := {r3638 with west := ((9/2),(15/32))}
def r3651 : Region := {r3225 with south := ((11/20),(-3/8))}
def r3652 : Region := {r3651 with east := ((9/2),(3/8))}
def p3653 : List ℕ := [4]
noncomputable def a3654 := keep p3653 a3227
def r3655 : Region := {r3652 with hi := (3/128)}
def p3656 : List ℕ := [0,4]
noncomputable def a3657 := keep p3656 a3654
def r3658 : Region := {r3655 with north := ((11/20),(-5/16))}
def r3659 : Region := {r3658 with east := ((9/2),(5/16))}
def r3661 : Region := {r3658 with west := ((9/2),(5/16))}
def r3662 : Region := {r3661 with hi := (5/256)}
def r3663 : Region := {r3662 with north := ((11/20),(-11/32))}
def r3664 : Region := {r3663 with east := ((9/2),(11/32))}
def r3666 : Region := {r3663 with west := ((9/2),(11/32))}
def r3669 : Region := {r3662 with south := ((11/20),(-11/32))}
def r3670 : Region := {r3669 with east := ((9/2),(11/32))}
def r3672 : Region := {r3669 with west := ((9/2),(11/32))}
def r3676 : Region := {r3661 with lo := (5/256)}
def r3677 : Region := {r3676 with north := ((11/20),(-11/32))}
def r3678 : Region := {r3677 with east := ((9/2),(11/32))}
def r3680 : Region := {r3677 with west := ((9/2),(11/32))}
def r3683 : Region := {r3676 with south := ((11/20),(-11/32))}
def r3684 : Region := {r3683 with east := ((9/2),(11/32))}
def r3686 : Region := {r3683 with west := ((9/2),(11/32))}
def r3692 : Region := {r3655 with south := ((11/20),(-5/16))}
def r3693 : Region := {r3692 with east := ((9/2),(5/16))}
def r3695 : Region := {r3692 with west := ((9/2),(5/16))}
def r3696 : Region := {r3695 with hi := (5/256)}
def r3697 : Region := {r3696 with north := ((11/20),(-9/32))}
def r3698 : Region := {r3697 with east := ((9/2),(11/32))}
def r3700 : Region := {r3697 with west := ((9/2),(11/32))}
def r3703 : Region := {r3696 with south := ((11/20),(-9/32))}
def r3704 : Region := {r3703 with east := ((9/2),(11/32))}
def r3706 : Region := {r3703 with west := ((9/2),(11/32))}
def r3710 : Region := {r3695 with lo := (5/256)}
def r3711 : Region := {r3710 with north := ((11/20),(-9/32))}
def r3712 : Region := {r3711 with east := ((9/2),(11/32))}
def r3714 : Region := {r3711 with west := ((9/2),(11/32))}
def r3717 : Region := {r3710 with south := ((11/20),(-9/32))}
def r3718 : Region := {r3717 with east := ((9/2),(11/32))}
def r3720 : Region := {r3717 with west := ((9/2),(11/32))}
def r3728 : Region := {r3652 with lo := (3/128)}
def p3729 : List ℕ := [0]
noncomputable def a3730 := keep p3729 a3654
def r3735 : Region := {r3651 with west := ((9/2),(3/8))}
def r3736 : Region := {r3735 with hi := (3/128)}
def p3737 : List ℕ := [0,3,1]
noncomputable def a3738 := keep p3737 a3227
def r3739 : Region := {r3736 with north := ((11/20),(-5/16))}
def r3740 : Region := {r3739 with east := ((9/2),(7/16))}
def r3742 : Region := {r3739 with west := ((9/2),(7/16))}
def r3743 : Region := {r3742 with hi := (5/256)}
def r3744 : Region := {r3743 with north := ((11/20),(-11/32))}
def r3745 : Region := {r3744 with east := ((9/2),(15/32))}
def r3746 : Region := {r3745 with hi := (9/512)}
def r3747 : Region := {r3746 with north := ((11/20),(-23/64))}
def r3748 : Region := {r3747 with east := ((9/2),(29/64))}
def r3750 : Region := {r3747 with west := ((9/2),(29/64))}
def r3753 : Region := {r3746 with south := ((11/20),(-23/64))}
def r3754 : Region := {r3753 with east := ((9/2),(29/64))}
def r3756 : Region := {r3753 with west := ((9/2),(29/64))}
def r3760 : Region := {r3745 with lo := (9/512)}
def r3761 : Region := {r3760 with north := ((11/20),(-23/64))}
def r3762 : Region := {r3761 with east := ((9/2),(29/64))}
def r3764 : Region := {r3761 with west := ((9/2),(29/64))}
def r3767 : Region := {r3760 with south := ((11/20),(-23/64))}
def r3768 : Region := {r3767 with east := ((9/2),(29/64))}
def r3770 : Region := {r3767 with west := ((9/2),(29/64))}
def r3775 : Region := {r3744 with west := ((9/2),(15/32))}
def r3778 : Region := {r3743 with south := ((11/20),(-11/32))}
def r3779 : Region := {r3778 with east := ((9/2),(15/32))}
def r3780 : Region := {r3779 with hi := (9/512)}
def r3781 : Region := {r3780 with north := ((11/20),(-21/64))}
def r3782 : Region := {r3781 with east := ((9/2),(29/64))}
def r3784 : Region := {r3781 with west := ((9/2),(29/64))}
def r3787 : Region := {r3780 with south := ((11/20),(-21/64))}
def r3788 : Region := {r3787 with east := ((9/2),(29/64))}
def r3790 : Region := {r3787 with west := ((9/2),(29/64))}
def r3794 : Region := {r3779 with lo := (9/512)}
def r3795 : Region := {r3794 with north := ((11/20),(-21/64))}
def r3796 : Region := {r3795 with east := ((9/2),(29/64))}
def r3798 : Region := {r3795 with west := ((9/2),(29/64))}
def r3801 : Region := {r3794 with south := ((11/20),(-21/64))}
def r3802 : Region := {r3801 with east := ((9/2),(29/64))}
def r3804 : Region := {r3801 with west := ((9/2),(29/64))}
def r3809 : Region := {r3778 with west := ((9/2),(15/32))}
def r3813 : Region := {r3742 with lo := (5/256)}
def r3814 : Region := {r3813 with north := ((11/20),(-11/32))}
def r3815 : Region := {r3814 with east := ((9/2),(15/32))}
def r3816 : Region := {r3815 with hi := (11/512)}
def r3817 : Region := {r3816 with north := ((11/20),(-23/64))}
def r3818 : Region := {r3817 with east := ((9/2),(29/64))}
def r3820 : Region := {r3817 with west := ((9/2),(29/64))}
def r3823 : Region := {r3816 with south := ((11/20),(-23/64))}
def r3824 : Region := {r3823 with east := ((9/2),(29/64))}
def r3826 : Region := {r3823 with west := ((9/2),(29/64))}
def r3830 : Region := {r3815 with lo := (11/512)}
def r3831 : Region := {r3830 with north := ((11/20),(-23/64))}
def r3832 : Region := {r3831 with east := ((9/2),(29/64))}
def r3834 : Region := {r3831 with west := ((9/2),(29/64))}
def r3837 : Region := {r3830 with south := ((11/20),(-23/64))}
def r3838 : Region := {r3837 with east := ((9/2),(29/64))}
def r3840 : Region := {r3837 with west := ((9/2),(29/64))}
def r3845 : Region := {r3814 with west := ((9/2),(15/32))}
def r3848 : Region := {r3813 with south := ((11/20),(-11/32))}
def r3849 : Region := {r3848 with east := ((9/2),(15/32))}
def r3850 : Region := {r3849 with hi := (11/512)}
def r3851 : Region := {r3850 with north := ((11/20),(-21/64))}
def r3852 : Region := {r3851 with east := ((9/2),(29/64))}
def r3854 : Region := {r3851 with west := ((9/2),(29/64))}
def r3857 : Region := {r3850 with south := ((11/20),(-21/64))}
def r3858 : Region := {r3857 with east := ((9/2),(29/64))}
def r3860 : Region := {r3857 with west := ((9/2),(29/64))}
def r3864 : Region := {r3849 with lo := (11/512)}
def r3865 : Region := {r3864 with north := ((11/20),(-21/64))}
def r3866 : Region := {r3865 with east := ((9/2),(29/64))}
def r3868 : Region := {r3865 with west := ((9/2),(29/64))}
def r3871 : Region := {r3864 with south := ((11/20),(-21/64))}
def r3872 : Region := {r3871 with east := ((9/2),(29/64))}
def r3874 : Region := {r3871 with west := ((9/2),(29/64))}
def r3879 : Region := {r3848 with west := ((9/2),(15/32))}
def r3885 : Region := {r3736 with south := ((11/20),(-5/16))}
def r3886 : Region := {r3885 with east := ((9/2),(7/16))}
def r3888 : Region := {r3885 with west := ((9/2),(7/16))}
def r3889 : Region := {r3888 with hi := (5/256)}
def r3890 : Region := {r3889 with north := ((11/20),(-9/32))}
def r3891 : Region := {r3890 with east := ((9/2),(15/32))}
def r3892 : Region := {r3891 with hi := (9/512)}
def r3893 : Region := {r3892 with north := ((11/20),(-19/64))}
def r3894 : Region := {r3893 with east := ((9/2),(29/64))}
def r3896 : Region := {r3893 with west := ((9/2),(29/64))}
def r3899 : Region := {r3892 with south := ((11/20),(-19/64))}
def r3900 : Region := {r3899 with east := ((9/2),(29/64))}
def r3902 : Region := {r3899 with west := ((9/2),(29/64))}
def r3906 : Region := {r3891 with lo := (9/512)}
def r3907 : Region := {r3906 with north := ((11/20),(-19/64))}
def r3908 : Region := {r3907 with east := ((9/2),(29/64))}
def r3910 : Region := {r3907 with west := ((9/2),(29/64))}
def r3913 : Region := {r3906 with south := ((11/20),(-19/64))}
def r3914 : Region := {r3913 with east := ((9/2),(29/64))}
def r3916 : Region := {r3913 with west := ((9/2),(29/64))}
def r3921 : Region := {r3890 with west := ((9/2),(15/32))}
def r3924 : Region := {r3889 with south := ((11/20),(-9/32))}
def r3925 : Region := {r3924 with east := ((9/2),(15/32))}
def r3926 : Region := {r3925 with hi := (9/512)}
def r3927 : Region := {r3926 with north := ((11/20),(-17/64))}
def r3928 : Region := {r3927 with east := ((9/2),(29/64))}
def r3930 : Region := {r3927 with west := ((9/2),(29/64))}
def r3933 : Region := {r3926 with south := ((11/20),(-17/64))}
def r3934 : Region := {r3933 with east := ((9/2),(29/64))}
def r3936 : Region := {r3933 with west := ((9/2),(29/64))}
def r3940 : Region := {r3925 with lo := (9/512)}
def r3941 : Region := {r3940 with north := ((11/20),(-17/64))}
def r3942 : Region := {r3941 with east := ((9/2),(29/64))}
def r3944 : Region := {r3941 with west := ((9/2),(29/64))}
def r3947 : Region := {r3940 with south := ((11/20),(-17/64))}
def r3948 : Region := {r3947 with east := ((9/2),(29/64))}
def r3950 : Region := {r3947 with west := ((9/2),(29/64))}
def r3955 : Region := {r3924 with west := ((9/2),(15/32))}
def r3959 : Region := {r3888 with lo := (5/256)}
def r3960 : Region := {r3959 with north := ((11/20),(-9/32))}
def r3961 : Region := {r3960 with east := ((9/2),(15/32))}
def r3962 : Region := {r3961 with hi := (11/512)}
def r3963 : Region := {r3962 with north := ((11/20),(-19/64))}
def r3964 : Region := {r3963 with east := ((9/2),(29/64))}
def r3966 : Region := {r3963 with west := ((9/2),(29/64))}
def r3969 : Region := {r3962 with south := ((11/20),(-19/64))}
def r3970 : Region := {r3969 with east := ((9/2),(29/64))}
def r3972 : Region := {r3969 with west := ((9/2),(29/64))}
def r3976 : Region := {r3961 with lo := (11/512)}
def r3977 : Region := {r3976 with north := ((11/20),(-19/64))}
def r3978 : Region := {r3977 with east := ((9/2),(29/64))}
def r3980 : Region := {r3977 with west := ((9/2),(29/64))}
def r3983 : Region := {r3976 with south := ((11/20),(-19/64))}
def r3984 : Region := {r3983 with east := ((9/2),(29/64))}
def r3986 : Region := {r3983 with west := ((9/2),(29/64))}
def r3991 : Region := {r3960 with west := ((9/2),(15/32))}
def r3994 : Region := {r3959 with south := ((11/20),(-9/32))}
def r3995 : Region := {r3994 with east := ((9/2),(15/32))}
def r3996 : Region := {r3995 with hi := (11/512)}
def r3997 : Region := {r3996 with north := ((11/20),(-17/64))}
def r3998 : Region := {r3997 with east := ((9/2),(29/64))}
def r4000 : Region := {r3997 with west := ((9/2),(29/64))}
def r4003 : Region := {r3996 with south := ((11/20),(-17/64))}
def r4004 : Region := {r4003 with east := ((9/2),(29/64))}
def r4006 : Region := {r4003 with west := ((9/2),(29/64))}
def r4010 : Region := {r3995 with lo := (11/512)}
def r4011 : Region := {r4010 with north := ((11/20),(-17/64))}
def r4012 : Region := {r4011 with east := ((9/2),(29/64))}
def r4014 : Region := {r4011 with west := ((9/2),(29/64))}
def r4017 : Region := {r4010 with south := ((11/20),(-17/64))}
def p4018 : List ℕ := [0]
noncomputable def a4019 := keep p4018 a3738
def r4020 : Region := {r4017 with east := ((9/2),(29/64))}
def r4022 : Region := {r4017 with west := ((9/2),(29/64))}
def r4028 : Region := {r3994 with west := ((9/2),(15/32))}
def r4036 : Region := {r3735 with lo := (3/128)}
def p4037 : List ℕ := [0]
noncomputable def a4038 := keep p4037 a3227
def r4039 : Region := {r4036 with north := ((11/20),(-5/16))}
def r4040 : Region := {r4039 with east := ((9/2),(7/16))}
def r4042 : Region := {r4039 with west := ((9/2),(7/16))}
def r4043 : Region := {r4042 with hi := (7/256)}
def p4044 : List ℕ := [3,1]
noncomputable def a4045 := keep p4044 a4038
def r4046 : Region := {r4043 with north := ((11/20),(-11/32))}
def r4047 : Region := {r4046 with east := ((9/2),(15/32))}
def r4049 : Region := {r4046 with west := ((9/2),(15/32))}
def r4052 : Region := {r4043 with south := ((11/20),(-11/32))}
def r4053 : Region := {r4052 with east := ((9/2),(15/32))}
def r4054 : Region := {r4053 with hi := (13/512)}
def r4055 : Region := {r4054 with north := ((11/20),(-21/64))}
def r4056 : Region := {r4055 with east := ((9/2),(29/64))}
def r4058 : Region := {r4055 with west := ((9/2),(29/64))}
def r4061 : Region := {r4054 with south := ((11/20),(-21/64))}
def r4062 : Region := {r4061 with east := ((9/2),(29/64))}
def r4064 : Region := {r4061 with west := ((9/2),(29/64))}
def r4068 : Region := {r4053 with lo := (13/512)}
def r4071 : Region := {r4052 with west := ((9/2),(15/32))}
def r4076 : Region := {r4042 with lo := (7/256)}
def r4077 : Region := {r4076 with north := ((11/20),(-11/32))}
def r4078 : Region := {r4077 with east := ((9/2),(15/32))}
def r4080 : Region := {r4077 with west := ((9/2),(15/32))}
def r4083 : Region := {r4076 with south := ((11/20),(-11/32))}
def r4084 : Region := {r4083 with east := ((9/2),(15/32))}
def r4086 : Region := {r4083 with west := ((9/2),(15/32))}
def r4092 : Region := {r4036 with south := ((11/20),(-5/16))}
def p4093 : List ℕ := [5]
noncomputable def a4094 := keep p4093 a4038
def r4095 : Region := {r4092 with east := ((9/2),(7/16))}
def r4097 : Region := {r4092 with west := ((9/2),(7/16))}
def r4098 : Region := {r4097 with hi := (7/256)}
def p4099 : List ℕ := [3]
noncomputable def a4100 := keep p4099 a4094
def r4101 : Region := {r4098 with north := ((11/20),(-9/32))}
def r4102 : Region := {r4101 with east := ((9/2),(15/32))}
def r4103 : Region := {r4102 with hi := (13/512)}
def r4104 : Region := {r4103 with north := ((11/20),(-19/64))}
def r4105 : Region := {r4104 with east := ((9/2),(29/64))}
def r4107 : Region := {r4104 with west := ((9/2),(29/64))}
def r4110 : Region := {r4103 with south := ((11/20),(-19/64))}
def r4111 : Region := {r4110 with east := ((9/2),(29/64))}
def r4113 : Region := {r4110 with west := ((9/2),(29/64))}
def r4117 : Region := {r4102 with lo := (13/512)}
def r4118 : Region := {r4117 with north := ((11/20),(-19/64))}
def r4120 : Region := {r4117 with south := ((11/20),(-19/64))}
def p4121 : List ℕ := [0]
noncomputable def a4122 := keep p4121 a4100
def r4123 : Region := {r4120 with east := ((9/2),(29/64))}
def r4125 : Region := {r4120 with west := ((9/2),(29/64))}
def r4131 : Region := {r4101 with west := ((9/2),(15/32))}
def r4134 : Region := {r4098 with south := ((11/20),(-9/32))}
def r4135 : Region := {r4134 with east := ((9/2),(15/32))}
def r4136 : Region := {r4135 with hi := (13/512)}
def p4137 : List ℕ := [0]
noncomputable def a4138 := keep p4137 a4100
def r4139 : Region := {r4136 with north := ((11/20),(-17/64))}
def r4140 : Region := {r4139 with east := ((9/2),(29/64))}
def r4142 : Region := {r4139 with west := ((9/2),(29/64))}
def r4145 : Region := {r4136 with south := ((11/20),(-17/64))}
def r4146 : Region := {r4145 with east := ((9/2),(29/64))}
def r4148 : Region := {r4145 with west := ((9/2),(29/64))}
def r4153 : Region := {r4135 with lo := (13/512)}
def p4154 : List ℕ := [0]
noncomputable def a4155 := keep p4154 a4100
def r4156 : Region := {r4153 with north := ((11/20),(-17/64))}
def r4157 : Region := {r4156 with east := ((9/2),(29/64))}
def r4159 : Region := {r4156 with west := ((9/2),(29/64))}
def r4162 : Region := {r4153 with south := ((11/20),(-17/64))}
def r4163 : Region := {r4162 with east := ((9/2),(29/64))}
def r4165 : Region := {r4162 with west := ((9/2),(29/64))}
def r4171 : Region := {r4134 with west := ((9/2),(15/32))}
def r4176 : Region := {r4097 with lo := (7/256)}
def r4177 : Region := {r4176 with north := ((11/20),(-9/32))}
def r4178 : Region := {r4177 with east := ((9/2),(15/32))}
def r4180 : Region := {r4177 with west := ((9/2),(15/32))}
def r4183 : Region := {r4176 with south := ((11/20),(-9/32))}
def p4184 : List ℕ := [0]
noncomputable def a4185 := keep p4184 a4094
def r4186 : Region := {r4183 with east := ((9/2),(15/32))}
def r4188 : Region := {r4183 with west := ((9/2),(15/32))}
def r4204 : Region := {r0 with south := ((11/20),(-1/4))}
def p4205 : List ℕ := [8]
noncomputable def a4206 := keep p4205 a2
def r4207 : Region := {r4204 with east := ((9/2),(1/4))}
def p4208 : List ℕ := [0,0,4]
noncomputable def a4209 := keep p4208 a4206
def r4210 : Region := {r4207 with hi := (1/64)}
def p4211 : List ℕ := [0]
noncomputable def a4212 := keep p4211 a4209
def r4213 : Region := {r4210 with north := ((11/20),(-1/8))}
def r4214 : Region := {r4213 with east := ((9/2),(1/8))}
def p4215 : List ℕ := [2]
noncomputable def a4216 := keep p4215 a4212
def r4219 : Region := {r4213 with west := ((9/2),(1/8))}
def r4220 : Region := {r4219 with hi := (1/128)}
def p4221 : List ℕ := [2]
noncomputable def a4222 := keep p4221 a4212
def r4223 : Region := {r4220 with north := ((11/20),(-3/16))}
def r4224 : Region := {r4223 with east := ((9/2),(3/16))}
def r4225 : Region := {r4224 with hi := (1/256)}
def p4226 : List ℕ := [2]
noncomputable def a4227 := keep p4226 a4222
def r4228 : Region := {r4225 with north := ((11/20),(-7/32))}
def r4229 : Region := {r4228 with east := ((9/2),(5/32))}
def r4231 : Region := {r4228 with west := ((9/2),(5/32))}
def r4234 : Region := {r4225 with south := ((11/20),(-7/32))}
def r4235 : Region := {r4234 with east := ((9/2),(5/32))}
def r4237 : Region := {r4234 with west := ((9/2),(5/32))}
def r4242 : Region := {r4224 with lo := (1/256)}
def p4243 : List ℕ := [2]
noncomputable def a4244 := keep p4243 a4222
def r4245 : Region := {r4242 with north := ((11/20),(-7/32))}
def r4246 : Region := {r4245 with east := ((9/2),(5/32))}
def r4248 : Region := {r4245 with west := ((9/2),(5/32))}
def r4251 : Region := {r4242 with south := ((11/20),(-7/32))}
def r4252 : Region := {r4251 with east := ((9/2),(5/32))}
def r4254 : Region := {r4251 with west := ((9/2),(5/32))}
def r4260 : Region := {r4223 with west := ((9/2),(3/16))}
def r4263 : Region := {r4220 with south := ((11/20),(-3/16))}
def p4264 : List ℕ := [2]
noncomputable def a4265 := keep p4264 a4222
def r4266 : Region := {r4263 with east := ((9/2),(3/16))}
def r4267 : Region := {r4266 with hi := (1/256)}
def r4268 : Region := {r4267 with north := ((11/20),(-5/32))}
def r4269 : Region := {r4268 with east := ((9/2),(5/32))}
def r4271 : Region := {r4268 with west := ((9/2),(5/32))}
def r4274 : Region := {r4267 with south := ((11/20),(-5/32))}
def r4275 : Region := {r4274 with east := ((9/2),(5/32))}
def r4277 : Region := {r4274 with west := ((9/2),(5/32))}
def r4281 : Region := {r4266 with lo := (1/256)}
def r4282 : Region := {r4281 with north := ((11/20),(-5/32))}
def r4283 : Region := {r4282 with east := ((9/2),(5/32))}
def r4285 : Region := {r4282 with west := ((9/2),(5/32))}
def r4288 : Region := {r4281 with south := ((11/20),(-5/32))}
def r4289 : Region := {r4288 with east := ((9/2),(5/32))}
def r4291 : Region := {r4288 with west := ((9/2),(5/32))}
def r4296 : Region := {r4263 with west := ((9/2),(3/16))}
def r4302 : Region := {r4219 with lo := (1/128)}
def r4303 : Region := {r4302 with north := ((11/20),(-3/16))}
def r4304 : Region := {r4303 with east := ((9/2),(3/16))}
def p4305 : List ℕ := [2]
noncomputable def a4306 := keep p4305 a4212
def r4307 : Region := {r4304 with hi := (3/256)}
def r4308 : Region := {r4307 with north := ((11/20),(-7/32))}
def r4309 : Region := {r4308 with east := ((9/2),(5/32))}
def r4311 : Region := {r4308 with west := ((9/2),(5/32))}
def r4314 : Region := {r4307 with south := ((11/20),(-7/32))}
def p4315 : List ℕ := [2]
noncomputable def a4316 := keep p4315 a4306
def r4317 : Region := {r4314 with east := ((9/2),(5/32))}
def r4319 : Region := {r4314 with west := ((9/2),(5/32))}
def r4324 : Region := {r4304 with lo := (3/256)}
def r4325 : Region := {r4324 with north := ((11/20),(-7/32))}
def r4326 : Region := {r4325 with east := ((9/2),(5/32))}
def r4328 : Region := {r4325 with west := ((9/2),(5/32))}
def r4331 : Region := {r4324 with south := ((11/20),(-7/32))}
def r4332 : Region := {r4331 with east := ((9/2),(5/32))}
def r4334 : Region := {r4331 with west := ((9/2),(5/32))}
def r4340 : Region := {r4303 with west := ((9/2),(3/16))}
def r4343 : Region := {r4302 with south := ((11/20),(-3/16))}
def r4344 : Region := {r4343 with east := ((9/2),(3/16))}
def p4345 : List ℕ := [2]
noncomputable def a4346 := keep p4345 a4212
def r4347 : Region := {r4344 with hi := (3/256)}
def p4348 : List ℕ := [2]
noncomputable def a4349 := keep p4348 a4346
def r4350 : Region := {r4347 with north := ((11/20),(-5/32))}
def r4351 : Region := {r4350 with east := ((9/2),(5/32))}
def r4353 : Region := {r4350 with west := ((9/2),(5/32))}
def r4356 : Region := {r4347 with south := ((11/20),(-5/32))}
def r4357 : Region := {r4356 with east := ((9/2),(5/32))}
def r4359 : Region := {r4356 with west := ((9/2),(5/32))}
def r4364 : Region := {r4344 with lo := (3/256)}
def p4365 : List ℕ := [2]
noncomputable def a4366 := keep p4365 a4346
def r4367 : Region := {r4364 with north := ((11/20),(-5/32))}
def r4368 : Region := {r4367 with east := ((9/2),(5/32))}
def r4370 : Region := {r4367 with west := ((9/2),(5/32))}
def r4373 : Region := {r4364 with south := ((11/20),(-5/32))}
def r4374 : Region := {r4373 with east := ((9/2),(5/32))}
def r4376 : Region := {r4373 with west := ((9/2),(5/32))}
def r4383 : Region := {r4343 with west := ((9/2),(3/16))}
def r4389 : Region := {r4210 with south := ((11/20),(-1/8))}
def r4390 : Region := {r4389 with east := ((9/2),(1/8))}
def p4391 : List ℕ := [2]
noncomputable def a4392 := keep p4391 a4212
def r4395 : Region := {r4389 with west := ((9/2),(1/8))}
def r4396 : Region := {r4395 with hi := (1/128)}
def p4397 : List ℕ := [2,0]
noncomputable def a4398 := keep p4397 a4212
def r4399 : Region := {r4396 with north := ((11/20),(-1/16))}
def r4400 : Region := {r4399 with east := ((9/2),(3/16))}
def r4401 : Region := {r4400 with hi := (1/256)}
def r4402 : Region := {r4401 with north := ((11/20),(-3/32))}
def r4403 : Region := {r4402 with east := ((9/2),(5/32))}
def r4405 : Region := {r4402 with west := ((9/2),(5/32))}
def r4408 : Region := {r4401 with south := ((11/20),(-3/32))}
def r4409 : Region := {r4408 with east := ((9/2),(5/32))}
def r4411 : Region := {r4408 with west := ((9/2),(5/32))}
def r4415 : Region := {r4400 with lo := (1/256)}
def r4416 : Region := {r4415 with north := ((11/20),(-3/32))}
def r4417 : Region := {r4416 with east := ((9/2),(5/32))}
def r4419 : Region := {r4416 with west := ((9/2),(5/32))}
def r4422 : Region := {r4415 with south := ((11/20),(-3/32))}
def r4423 : Region := {r4422 with east := ((9/2),(5/32))}
def r4425 : Region := {r4422 with west := ((9/2),(5/32))}
def r4430 : Region := {r4399 with west := ((9/2),(3/16))}
def r4433 : Region := {r4396 with south := ((11/20),(-1/16))}
def r4434 : Region := {r4433 with east := ((9/2),(3/16))}
def r4435 : Region := {r4434 with hi := (1/256)}
def r4436 : Region := {r4435 with north := ((11/20),(-1/32))}
def r4437 : Region := {r4436 with east := ((9/2),(5/32))}
def r4439 : Region := {r4436 with west := ((9/2),(5/32))}
def r4442 : Region := {r4435 with south := ((11/20),(-1/32))}
def r4443 : Region := {r4442 with east := ((9/2),(5/32))}
def r4445 : Region := {r4442 with west := ((9/2),(5/32))}
def r4449 : Region := {r4434 with lo := (1/256)}
def r4450 : Region := {r4449 with north := ((11/20),(-1/32))}
def r4451 : Region := {r4450 with east := ((9/2),(5/32))}
def r4453 : Region := {r4450 with west := ((9/2),(5/32))}
def r4456 : Region := {r4449 with south := ((11/20),(-1/32))}
def r4457 : Region := {r4456 with east := ((9/2),(5/32))}
def r4459 : Region := {r4456 with west := ((9/2),(5/32))}
def r4464 : Region := {r4433 with west := ((9/2),(3/16))}
def r4469 : Region := {r4395 with lo := (1/128)}
def p4470 : List ℕ := [3]
noncomputable def a4471 := keep p4470 a4212
def r4472 : Region := {r4469 with north := ((11/20),(-1/16))}
def r4473 : Region := {r4472 with east := ((9/2),(3/16))}
def p4474 : List ℕ := [2]
noncomputable def a4475 := keep p4474 a4471
def r4476 : Region := {r4473 with hi := (3/256)}
def r4477 : Region := {r4476 with north := ((11/20),(-3/32))}
def r4478 : Region := {r4477 with east := ((9/2),(5/32))}
def r4480 : Region := {r4477 with west := ((9/2),(5/32))}
def r4483 : Region := {r4476 with south := ((11/20),(-3/32))}
def r4484 : Region := {r4483 with east := ((9/2),(5/32))}
def r4486 : Region := {r4483 with west := ((9/2),(5/32))}
def r4490 : Region := {r4473 with lo := (3/256)}
def r4491 : Region := {r4490 with north := ((11/20),(-3/32))}
def r4492 : Region := {r4491 with east := ((9/2),(5/32))}
def r4494 : Region := {r4491 with west := ((9/2),(5/32))}
def r4497 : Region := {r4490 with south := ((11/20),(-3/32))}
def r4498 : Region := {r4497 with east := ((9/2),(5/32))}
def r4500 : Region := {r4497 with west := ((9/2),(5/32))}
def r4506 : Region := {r4472 with west := ((9/2),(3/16))}
def r4509 : Region := {r4469 with south := ((11/20),(-1/16))}
def r4510 : Region := {r4509 with east := ((9/2),(3/16))}
def p4511 : List ℕ := [2]
noncomputable def a4512 := keep p4511 a4471
def r4513 : Region := {r4510 with hi := (3/256)}
def r4514 : Region := {r4513 with north := ((11/20),(-1/32))}
def r4515 : Region := {r4514 with east := ((9/2),(5/32))}
def r4517 : Region := {r4514 with west := ((9/2),(5/32))}
def r4520 : Region := {r4513 with south := ((11/20),(-1/32))}
def r4521 : Region := {r4520 with east := ((9/2),(5/32))}
def r4523 : Region := {r4520 with west := ((9/2),(5/32))}
def r4527 : Region := {r4510 with lo := (3/256)}
def p4528 : List ℕ := [0]
noncomputable def a4529 := keep p4528 a4512
def r4534 : Region := {r4509 with west := ((9/2),(3/16))}
def r4543 : Region := {r4207 with lo := (1/64)}
def p4544 : List ℕ := [0]
noncomputable def a4545 := keep p4544 a4209
def r4546 : Region := {r4543 with north := ((11/20),(-1/8))}
def r4547 : Region := {r4546 with east := ((9/2),(1/8))}
def r4549 : Region := {r4546 with west := ((9/2),(1/8))}
def r4550 : Region := {r4549 with hi := (3/128)}
def r4551 : Region := {r4550 with north := ((11/20),(-3/16))}
def r4552 : Region := {r4551 with east := ((9/2),(3/16))}
def r4553 : Region := {r4552 with hi := (5/256)}
def r4554 : Region := {r4553 with north := ((11/20),(-7/32))}
def r4555 : Region := {r4554 with east := ((9/2),(5/32))}
def r4557 : Region := {r4554 with west := ((9/2),(5/32))}
def r4560 : Region := {r4553 with south := ((11/20),(-7/32))}
def r4561 : Region := {r4560 with east := ((9/2),(5/32))}
def r4563 : Region := {r4560 with west := ((9/2),(5/32))}
def r4567 : Region := {r4552 with lo := (5/256)}
def r4570 : Region := {r4551 with west := ((9/2),(3/16))}
def r4573 : Region := {r4550 with south := ((11/20),(-3/16))}
def r4574 : Region := {r4573 with east := ((9/2),(3/16))}
def r4575 : Region := {r4574 with hi := (5/256)}
def r4576 : Region := {r4575 with north := ((11/20),(-5/32))}
def r4577 : Region := {r4576 with east := ((9/2),(5/32))}
def r4579 : Region := {r4576 with west := ((9/2),(5/32))}
def r4582 : Region := {r4575 with south := ((11/20),(-5/32))}
def p4583 : List ℕ := [3]
noncomputable def a4584 := keep p4583 a4545
def r4588 : Region := {r4574 with lo := (5/256)}
def p4589 : List ℕ := [0]
noncomputable def a4590 := keep p4589 a4545
def r4594 : Region := {r4573 with west := ((9/2),(3/16))}
def r4598 : Region := {r4549 with lo := (3/128)}
def r4602 : Region := {r4543 with south := ((11/20),(-1/8))}
def r4603 : Region := {r4602 with east := ((9/2),(1/8))}
def r4605 : Region := {r4602 with west := ((9/2),(1/8))}
def r4612 : Region := {r4204 with west := ((9/2),(1/4))}
def r4613 : Region := {r4612 with hi := (1/64)}
def p4614 : List ℕ := [0,0,0,3]
noncomputable def a4615 := keep p4614 a4206
def r4616 : Region := {r4613 with north := ((11/20),(-1/8))}
def r4617 : Region := {r4616 with east := ((9/2),(3/8))}
def r4618 : Region := {r4617 with hi := (1/128)}
def p4619 : List ℕ := [2]
noncomputable def a4620 := keep p4619 a4615
def r4621 : Region := {r4618 with north := ((11/20),(-3/16))}
def r4622 : Region := {r4621 with east := ((9/2),(5/16))}
def r4624 : Region := {r4621 with west := ((9/2),(5/16))}
def r4625 : Region := {r4624 with hi := (1/256)}
def p4626 : List ℕ := [2]
noncomputable def a4627 := keep p4626 a4620
def r4628 : Region := {r4625 with north := ((11/20),(-7/32))}
def r4629 : Region := {r4628 with east := ((9/2),(11/32))}
def r4631 : Region := {r4628 with west := ((9/2),(11/32))}
def r4632 : Region := {r4631 with hi := (1/512)}
def r4633 : Region := {r4632 with north := ((11/20),(-15/64))}
def r4634 : Region := {r4633 with east := ((9/2),(23/64))}
def r4635 : Region := {r4634 with hi := (1/1024)}
def r4636 : Region := {r4635 with north := ((11/20),(-31/128))}
def r4637 : Region := {r4636 with east := ((9/2),(45/128))}
def r4639 : Region := {r4636 with west := ((9/2),(45/128))}
def r4642 : Region := {r4635 with south := ((11/20),(-31/128))}
def r4643 : Region := {r4642 with east := ((9/2),(45/128))}
def r4645 : Region := {r4642 with west := ((9/2),(45/128))}
def r4649 : Region := {r4634 with lo := (1/1024)}
def r4650 : Region := {r4649 with north := ((11/20),(-31/128))}
def r4651 : Region := {r4650 with east := ((9/2),(45/128))}
def r4653 : Region := {r4650 with west := ((9/2),(45/128))}
def r4656 : Region := {r4649 with south := ((11/20),(-31/128))}
def r4657 : Region := {r4656 with east := ((9/2),(45/128))}
def r4659 : Region := {r4656 with west := ((9/2),(45/128))}
def r4664 : Region := {r4633 with west := ((9/2),(23/64))}
def r4667 : Region := {r4632 with south := ((11/20),(-15/64))}
def r4668 : Region := {r4667 with east := ((9/2),(23/64))}
def r4669 : Region := {r4668 with hi := (1/1024)}
def r4670 : Region := {r4669 with north := ((11/20),(-29/128))}
def r4671 : Region := {r4670 with east := ((9/2),(45/128))}
def r4673 : Region := {r4670 with west := ((9/2),(45/128))}
def r4676 : Region := {r4669 with south := ((11/20),(-29/128))}
def r4677 : Region := {r4676 with east := ((9/2),(45/128))}
def r4679 : Region := {r4676 with west := ((9/2),(45/128))}
def r4683 : Region := {r4668 with lo := (1/1024)}
def r4684 : Region := {r4683 with north := ((11/20),(-29/128))}
def r4685 : Region := {r4684 with east := ((9/2),(45/128))}
def r4687 : Region := {r4684 with west := ((9/2),(45/128))}
def r4690 : Region := {r4683 with south := ((11/20),(-29/128))}
def r4691 : Region := {r4690 with east := ((9/2),(45/128))}
def r4693 : Region := {r4690 with west := ((9/2),(45/128))}
def r4698 : Region := {r4667 with west := ((9/2),(23/64))}
def r4702 : Region := {r4631 with lo := (1/512)}
def r4706 : Region := {r4625 with south := ((11/20),(-7/32))}
def r4707 : Region := {r4706 with east := ((9/2),(11/32))}
def r4709 : Region := {r4706 with west := ((9/2),(11/32))}
def r4710 : Region := {r4709 with hi := (1/512)}
def r4711 : Region := {r4710 with north := ((11/20),(-13/64))}
def r4712 : Region := {r4711 with east := ((9/2),(23/64))}
def r4713 : Region := {r4712 with hi := (1/1024)}
def r4714 : Region := {r4713 with north := ((11/20),(-27/128))}
def r4715 : Region := {r4714 with east := ((9/2),(45/128))}
def r4717 : Region := {r4714 with west := ((9/2),(45/128))}
def r4720 : Region := {r4713 with south := ((11/20),(-27/128))}
def r4721 : Region := {r4720 with east := ((9/2),(45/128))}
def r4723 : Region := {r4720 with west := ((9/2),(45/128))}
def r4727 : Region := {r4712 with lo := (1/1024)}
def r4728 : Region := {r4727 with north := ((11/20),(-27/128))}
def r4729 : Region := {r4728 with east := ((9/2),(45/128))}
def r4731 : Region := {r4728 with west := ((9/2),(45/128))}
def r4734 : Region := {r4727 with south := ((11/20),(-27/128))}
def r4735 : Region := {r4734 with east := ((9/2),(45/128))}
def r4737 : Region := {r4734 with west := ((9/2),(45/128))}
def r4742 : Region := {r4711 with west := ((9/2),(23/64))}
def r4745 : Region := {r4710 with south := ((11/20),(-13/64))}
def r4746 : Region := {r4745 with east := ((9/2),(23/64))}
def r4747 : Region := {r4746 with hi := (1/1024)}
def r4748 : Region := {r4747 with north := ((11/20),(-25/128))}
def r4749 : Region := {r4748 with east := ((9/2),(45/128))}
def r4751 : Region := {r4748 with west := ((9/2),(45/128))}
def r4754 : Region := {r4747 with south := ((11/20),(-25/128))}
def r4755 : Region := {r4754 with east := ((9/2),(45/128))}
def r4757 : Region := {r4754 with west := ((9/2),(45/128))}
def r4761 : Region := {r4746 with lo := (1/1024)}
def r4762 : Region := {r4761 with north := ((11/20),(-25/128))}
def r4763 : Region := {r4762 with east := ((9/2),(45/128))}
def r4765 : Region := {r4762 with west := ((9/2),(45/128))}
def r4768 : Region := {r4761 with south := ((11/20),(-25/128))}
def r4769 : Region := {r4768 with east := ((9/2),(45/128))}
def r4771 : Region := {r4768 with west := ((9/2),(45/128))}
def r4776 : Region := {r4745 with west := ((9/2),(23/64))}
def r4780 : Region := {r4709 with lo := (1/512)}
def r4786 : Region := {r4624 with lo := (1/256)}
def p4787 : List ℕ := [2]
noncomputable def a4788 := keep p4787 a4620
def r4789 : Region := {r4786 with north := ((11/20),(-7/32))}
def r4790 : Region := {r4789 with east := ((9/2),(11/32))}
def r4792 : Region := {r4789 with west := ((9/2),(11/32))}
def r4795 : Region := {r4786 with south := ((11/20),(-7/32))}
def r4796 : Region := {r4795 with east := ((9/2),(11/32))}
def r4798 : Region := {r4795 with west := ((9/2),(11/32))}
def r4805 : Region := {r4618 with south := ((11/20),(-3/16))}
def p4806 : List ℕ := [2]
noncomputable def a4807 := keep p4806 a4620
def r4808 : Region := {r4805 with east := ((9/2),(5/16))}
def r4810 : Region := {r4805 with west := ((9/2),(5/16))}
def r4811 : Region := {r4810 with hi := (1/256)}
def r4812 : Region := {r4811 with north := ((11/20),(-5/32))}
def r4813 : Region := {r4812 with east := ((9/2),(11/32))}
def r4815 : Region := {r4812 with west := ((9/2),(11/32))}
def r4816 : Region := {r4815 with hi := (1/512)}
def r4817 : Region := {r4816 with north := ((11/20),(-11/64))}
def r4818 : Region := {r4817 with east := ((9/2),(23/64))}
def r4819 : Region := {r4818 with hi := (1/1024)}
def r4820 : Region := {r4819 with north := ((11/20),(-23/128))}
def r4821 : Region := {r4820 with east := ((9/2),(45/128))}
def r4823 : Region := {r4820 with west := ((9/2),(45/128))}
def r4826 : Region := {r4819 with south := ((11/20),(-23/128))}
def r4827 : Region := {r4826 with east := ((9/2),(45/128))}
def r4829 : Region := {r4826 with west := ((9/2),(45/128))}
def r4833 : Region := {r4818 with lo := (1/1024)}
def r4834 : Region := {r4833 with north := ((11/20),(-23/128))}
def r4835 : Region := {r4834 with east := ((9/2),(45/128))}
def r4837 : Region := {r4834 with west := ((9/2),(45/128))}
def r4840 : Region := {r4833 with south := ((11/20),(-23/128))}
def r4841 : Region := {r4840 with east := ((9/2),(45/128))}
def r4843 : Region := {r4840 with west := ((9/2),(45/128))}
def r4848 : Region := {r4817 with west := ((9/2),(23/64))}
def r4851 : Region := {r4816 with south := ((11/20),(-11/64))}
def r4852 : Region := {r4851 with east := ((9/2),(23/64))}
def r4853 : Region := {r4852 with hi := (1/1024)}
def r4854 : Region := {r4853 with north := ((11/20),(-21/128))}
def r4855 : Region := {r4854 with east := ((9/2),(45/128))}
def r4857 : Region := {r4854 with west := ((9/2),(45/128))}
def r4860 : Region := {r4853 with south := ((11/20),(-21/128))}
def r4861 : Region := {r4860 with east := ((9/2),(45/128))}
def r4863 : Region := {r4860 with west := ((9/2),(45/128))}
def r4867 : Region := {r4852 with lo := (1/1024)}
def r4868 : Region := {r4867 with north := ((11/20),(-21/128))}
def r4869 : Region := {r4868 with east := ((9/2),(45/128))}
def r4871 : Region := {r4868 with west := ((9/2),(45/128))}
def r4874 : Region := {r4867 with south := ((11/20),(-21/128))}
def r4875 : Region := {r4874 with east := ((9/2),(45/128))}
def r4877 : Region := {r4874 with west := ((9/2),(45/128))}
def r4882 : Region := {r4851 with west := ((9/2),(23/64))}
def r4886 : Region := {r4815 with lo := (1/512)}
def r4890 : Region := {r4811 with south := ((11/20),(-5/32))}
def r4891 : Region := {r4890 with east := ((9/2),(11/32))}
def r4893 : Region := {r4890 with west := ((9/2),(11/32))}
def r4894 : Region := {r4893 with hi := (1/512)}
def r4895 : Region := {r4894 with north := ((11/20),(-9/64))}
def r4896 : Region := {r4895 with east := ((9/2),(23/64))}
def r4897 : Region := {r4896 with hi := (1/1024)}
def r4898 : Region := {r4897 with north := ((11/20),(-19/128))}
def r4899 : Region := {r4898 with east := ((9/2),(45/128))}
def r4901 : Region := {r4898 with west := ((9/2),(45/128))}
def r4904 : Region := {r4897 with south := ((11/20),(-19/128))}
def r4905 : Region := {r4904 with east := ((9/2),(45/128))}
def r4907 : Region := {r4904 with west := ((9/2),(45/128))}
def r4911 : Region := {r4896 with lo := (1/1024)}
def r4912 : Region := {r4911 with north := ((11/20),(-19/128))}
def r4913 : Region := {r4912 with east := ((9/2),(45/128))}
def r4915 : Region := {r4912 with west := ((9/2),(45/128))}
def r4918 : Region := {r4911 with south := ((11/20),(-19/128))}
def r4919 : Region := {r4918 with east := ((9/2),(45/128))}
def r4921 : Region := {r4918 with west := ((9/2),(45/128))}
def r4926 : Region := {r4895 with west := ((9/2),(23/64))}
def r4929 : Region := {r4894 with south := ((11/20),(-9/64))}
def r4930 : Region := {r4929 with east := ((9/2),(23/64))}
def r4931 : Region := {r4930 with hi := (1/1024)}
def r4932 : Region := {r4931 with north := ((11/20),(-17/128))}
def r4933 : Region := {r4932 with east := ((9/2),(45/128))}
def r4935 : Region := {r4932 with west := ((9/2),(45/128))}
def r4938 : Region := {r4931 with south := ((11/20),(-17/128))}
def r4939 : Region := {r4938 with east := ((9/2),(45/128))}
def r4941 : Region := {r4938 with west := ((9/2),(45/128))}
def r4945 : Region := {r4930 with lo := (1/1024)}
def r4946 : Region := {r4945 with north := ((11/20),(-17/128))}
def r4947 : Region := {r4946 with east := ((9/2),(45/128))}
def r4949 : Region := {r4946 with west := ((9/2),(45/128))}
def r4952 : Region := {r4945 with south := ((11/20),(-17/128))}
def r4953 : Region := {r4952 with east := ((9/2),(45/128))}
def r4955 : Region := {r4952 with west := ((9/2),(45/128))}
def r4960 : Region := {r4929 with west := ((9/2),(23/64))}
def r4964 : Region := {r4893 with lo := (1/512)}
def r4969 : Region := {r4810 with lo := (1/256)}
def r4970 : Region := {r4969 with north := ((11/20),(-5/32))}
def r4971 : Region := {r4970 with east := ((9/2),(11/32))}
def r4973 : Region := {r4970 with west := ((9/2),(11/32))}
def r4976 : Region := {r4969 with south := ((11/20),(-5/32))}
def r4977 : Region := {r4976 with east := ((9/2),(11/32))}
def r4979 : Region := {r4976 with west := ((9/2),(11/32))}
def r4988 : Region := {r4617 with lo := (1/128)}
def r4989 : Region := {r4988 with north := ((11/20),(-3/16))}
def r4990 : Region := {r4989 with east := ((9/2),(5/16))}
def r4992 : Region := {r4989 with west := ((9/2),(5/16))}
def r4993 : Region := {r4992 with hi := (3/256)}
def p4994 : List ℕ := [2]
noncomputable def a4995 := keep p4994 a4615
def r4996 : Region := {r4993 with north := ((11/20),(-7/32))}
def r4997 : Region := {r4996 with east := ((9/2),(11/32))}
def r4999 : Region := {r4996 with west := ((9/2),(11/32))}
def r5002 : Region := {r4993 with south := ((11/20),(-7/32))}
def p5003 : List ℕ := [2]
noncomputable def a5004 := keep p5003 a4995
def r5005 : Region := {r5002 with east := ((9/2),(11/32))}
def r5007 : Region := {r5002 with west := ((9/2),(11/32))}
def r5013 : Region := {r4992 with lo := (3/256)}
def r5014 : Region := {r5013 with north := ((11/20),(-7/32))}
def r5015 : Region := {r5014 with east := ((9/2),(11/32))}
def r5017 : Region := {r5014 with west := ((9/2),(11/32))}
def r5020 : Region := {r5013 with south := ((11/20),(-7/32))}
def r5021 : Region := {r5020 with east := ((9/2),(11/32))}
def r5023 : Region := {r5020 with west := ((9/2),(11/32))}
def r5029 : Region := {r4988 with south := ((11/20),(-3/16))}
def r5030 : Region := {r5029 with east := ((9/2),(5/16))}
def r5032 : Region := {r5029 with west := ((9/2),(5/16))}
def r5033 : Region := {r5032 with hi := (3/256)}
def p5034 : List ℕ := [2,0]
noncomputable def a5035 := keep p5034 a4615
def r5036 : Region := {r5033 with north := ((11/20),(-5/32))}
def r5037 : Region := {r5036 with east := ((9/2),(11/32))}
def r5039 : Region := {r5036 with west := ((9/2),(11/32))}
def r5042 : Region := {r5033 with south := ((11/20),(-5/32))}
def r5043 : Region := {r5042 with east := ((9/2),(11/32))}
def r5045 : Region := {r5042 with west := ((9/2),(11/32))}
def r5050 : Region := {r5032 with lo := (3/256)}
def p5051 : List ℕ := [3]
noncomputable def a5052 := keep p5051 a4615
def r5053 : Region := {r5050 with north := ((11/20),(-5/32))}
def r5054 : Region := {r5053 with east := ((9/2),(11/32))}
def r5056 : Region := {r5053 with west := ((9/2),(11/32))}
def r5059 : Region := {r5050 with south := ((11/20),(-5/32))}
def r5060 : Region := {r5059 with east := ((9/2),(11/32))}
def r5062 : Region := {r5059 with west := ((9/2),(11/32))}
def r5071 : Region := {r4616 with west := ((9/2),(3/8))}
def r5072 : Region := {r5071 with hi := (1/128)}
def p5073 : List ℕ := [2]
noncomputable def a5074 := keep p5073 a4615
def r5075 : Region := {r5072 with north := ((11/20),(-3/16))}
def r5076 : Region := {r5075 with east := ((9/2),(7/16))}
def r5078 : Region := {r5075 with west := ((9/2),(7/16))}
def r5079 : Region := {r5078 with hi := (1/256)}
def p5080 : List ℕ := [2]
noncomputable def a5081 := keep p5080 a5074
def r5082 : Region := {r5079 with north := ((11/20),(-7/32))}
def r5083 : Region := {r5082 with east := ((9/2),(15/32))}
def r5084 : Region := {r5083 with hi := (1/512)}
def r5085 : Region := {r5084 with north := ((11/20),(-15/64))}
def r5086 : Region := {r5085 with east := ((9/2),(29/64))}
def r5088 : Region := {r5085 with west := ((9/2),(29/64))}
def r5091 : Region := {r5084 with south := ((11/20),(-15/64))}
def r5092 : Region := {r5091 with east := ((9/2),(29/64))}
def r5094 : Region := {r5091 with west := ((9/2),(29/64))}
def r5098 : Region := {r5083 with lo := (1/512)}
def r5099 : Region := {r5098 with north := ((11/20),(-15/64))}
def r5100 : Region := {r5099 with east := ((9/2),(29/64))}
def r5102 : Region := {r5099 with west := ((9/2),(29/64))}
def r5105 : Region := {r5098 with south := ((11/20),(-15/64))}
def r5106 : Region := {r5105 with east := ((9/2),(29/64))}
def r5108 : Region := {r5105 with west := ((9/2),(29/64))}
def r5113 : Region := {r5082 with west := ((9/2),(15/32))}
def r5116 : Region := {r5079 with south := ((11/20),(-7/32))}
def r5117 : Region := {r5116 with east := ((9/2),(15/32))}
def r5118 : Region := {r5117 with hi := (1/512)}
def r5119 : Region := {r5118 with north := ((11/20),(-13/64))}
def r5120 : Region := {r5119 with east := ((9/2),(29/64))}
def r5122 : Region := {r5119 with west := ((9/2),(29/64))}
def r5125 : Region := {r5118 with south := ((11/20),(-13/64))}
def r5126 : Region := {r5125 with east := ((9/2),(29/64))}
def r5128 : Region := {r5125 with west := ((9/2),(29/64))}
def r5132 : Region := {r5117 with lo := (1/512)}
def r5133 : Region := {r5132 with north := ((11/20),(-13/64))}
def r5134 : Region := {r5133 with east := ((9/2),(29/64))}
def r5136 : Region := {r5133 with west := ((9/2),(29/64))}
def r5139 : Region := {r5132 with south := ((11/20),(-13/64))}
def r5140 : Region := {r5139 with east := ((9/2),(29/64))}
def r5142 : Region := {r5139 with west := ((9/2),(29/64))}
def r5147 : Region := {r5116 with west := ((9/2),(15/32))}
def r5152 : Region := {r5078 with lo := (1/256)}
def p5153 : List ℕ := [2]
noncomputable def a5154 := keep p5153 a5074
def r5155 : Region := {r5152 with north := ((11/20),(-7/32))}
def r5156 : Region := {r5155 with east := ((9/2),(15/32))}
def r5157 : Region := {r5156 with hi := (3/512)}
def r5158 : Region := {r5157 with north := ((11/20),(-15/64))}
def r5159 : Region := {r5158 with east := ((9/2),(29/64))}
def r5161 : Region := {r5158 with west := ((9/2),(29/64))}
def r5164 : Region := {r5157 with south := ((11/20),(-15/64))}
def r5165 : Region := {r5164 with east := ((9/2),(29/64))}
def r5167 : Region := {r5164 with west := ((9/2),(29/64))}
def r5171 : Region := {r5156 with lo := (3/512)}
def r5172 : Region := {r5171 with north := ((11/20),(-15/64))}
def r5173 : Region := {r5172 with east := ((9/2),(29/64))}
def r5175 : Region := {r5172 with west := ((9/2),(29/64))}
def r5178 : Region := {r5171 with south := ((11/20),(-15/64))}
def r5179 : Region := {r5178 with east := ((9/2),(29/64))}
def r5181 : Region := {r5178 with west := ((9/2),(29/64))}
def r5186 : Region := {r5155 with west := ((9/2),(15/32))}
def r5189 : Region := {r5152 with south := ((11/20),(-7/32))}
def r5190 : Region := {r5189 with east := ((9/2),(15/32))}
def r5191 : Region := {r5190 with hi := (3/512)}
def r5192 : Region := {r5191 with north := ((11/20),(-13/64))}
def r5193 : Region := {r5192 with east := ((9/2),(29/64))}
def r5195 : Region := {r5192 with west := ((9/2),(29/64))}
def r5198 : Region := {r5191 with south := ((11/20),(-13/64))}
def r5199 : Region := {r5198 with east := ((9/2),(29/64))}
def r5201 : Region := {r5198 with west := ((9/2),(29/64))}
def r5205 : Region := {r5190 with lo := (3/512)}
def r5206 : Region := {r5205 with north := ((11/20),(-13/64))}
def r5207 : Region := {r5206 with east := ((9/2),(29/64))}
def r5209 : Region := {r5206 with west := ((9/2),(29/64))}
def r5212 : Region := {r5205 with south := ((11/20),(-13/64))}
def r5213 : Region := {r5212 with east := ((9/2),(29/64))}
def r5215 : Region := {r5212 with west := ((9/2),(29/64))}
def r5220 : Region := {r5189 with west := ((9/2),(15/32))}
def r5227 : Region := {r5072 with south := ((11/20),(-3/16))}
def p5228 : List ℕ := [2]
noncomputable def a5229 := keep p5228 a5074
def r5230 : Region := {r5227 with east := ((9/2),(7/16))}
def r5232 : Region := {r5227 with west := ((9/2),(7/16))}
def r5233 : Region := {r5232 with hi := (1/256)}
def r5234 : Region := {r5233 with north := ((11/20),(-5/32))}
def r5235 : Region := {r5234 with east := ((9/2),(15/32))}
def r5236 : Region := {r5235 with hi := (1/512)}
def r5237 : Region := {r5236 with north := ((11/20),(-11/64))}
def r5238 : Region := {r5237 with east := ((9/2),(29/64))}
def r5240 : Region := {r5237 with west := ((9/2),(29/64))}
def r5243 : Region := {r5236 with south := ((11/20),(-11/64))}
def r5244 : Region := {r5243 with east := ((9/2),(29/64))}
def r5246 : Region := {r5243 with west := ((9/2),(29/64))}
def r5250 : Region := {r5235 with lo := (1/512)}
def r5251 : Region := {r5250 with north := ((11/20),(-11/64))}
def r5252 : Region := {r5251 with east := ((9/2),(29/64))}
def r5254 : Region := {r5251 with west := ((9/2),(29/64))}
def r5257 : Region := {r5250 with south := ((11/20),(-11/64))}
def r5258 : Region := {r5257 with east := ((9/2),(29/64))}
def r5260 : Region := {r5257 with west := ((9/2),(29/64))}
def r5265 : Region := {r5234 with west := ((9/2),(15/32))}
def r5268 : Region := {r5233 with south := ((11/20),(-5/32))}
def r5269 : Region := {r5268 with east := ((9/2),(15/32))}
def r5270 : Region := {r5269 with hi := (1/512)}
def r5271 : Region := {r5270 with north := ((11/20),(-9/64))}
def r5272 : Region := {r5271 with east := ((9/2),(29/64))}
def r5274 : Region := {r5271 with west := ((9/2),(29/64))}
def r5277 : Region := {r5270 with south := ((11/20),(-9/64))}
def r5278 : Region := {r5277 with east := ((9/2),(29/64))}
def r5280 : Region := {r5277 with west := ((9/2),(29/64))}
def r5284 : Region := {r5269 with lo := (1/512)}
def r5285 : Region := {r5284 with north := ((11/20),(-9/64))}
def r5286 : Region := {r5285 with east := ((9/2),(29/64))}
def r5288 : Region := {r5285 with west := ((9/2),(29/64))}
def r5291 : Region := {r5284 with south := ((11/20),(-9/64))}
def r5292 : Region := {r5291 with east := ((9/2),(29/64))}
def r5294 : Region := {r5291 with west := ((9/2),(29/64))}
def r5299 : Region := {r5268 with west := ((9/2),(15/32))}
def r5303 : Region := {r5232 with lo := (1/256)}
def r5304 : Region := {r5303 with north := ((11/20),(-5/32))}
def r5305 : Region := {r5304 with east := ((9/2),(15/32))}
def r5306 : Region := {r5305 with hi := (3/512)}
def r5307 : Region := {r5306 with north := ((11/20),(-11/64))}
def r5308 : Region := {r5307 with east := ((9/2),(29/64))}
def r5310 : Region := {r5307 with west := ((9/2),(29/64))}
def r5313 : Region := {r5306 with south := ((11/20),(-11/64))}
def r5314 : Region := {r5313 with east := ((9/2),(29/64))}
def r5316 : Region := {r5313 with west := ((9/2),(29/64))}
def r5320 : Region := {r5305 with lo := (3/512)}
def r5321 : Region := {r5320 with north := ((11/20),(-11/64))}
def r5322 : Region := {r5321 with east := ((9/2),(29/64))}
def r5324 : Region := {r5321 with west := ((9/2),(29/64))}
def r5327 : Region := {r5320 with south := ((11/20),(-11/64))}
def r5328 : Region := {r5327 with east := ((9/2),(29/64))}
def r5330 : Region := {r5327 with west := ((9/2),(29/64))}
def r5335 : Region := {r5304 with west := ((9/2),(15/32))}
def r5338 : Region := {r5303 with south := ((11/20),(-5/32))}
def r5339 : Region := {r5338 with east := ((9/2),(15/32))}
def r5340 : Region := {r5339 with hi := (3/512)}
def r5341 : Region := {r5340 with north := ((11/20),(-9/64))}
def r5342 : Region := {r5341 with east := ((9/2),(29/64))}
def r5344 : Region := {r5341 with west := ((9/2),(29/64))}
def r5347 : Region := {r5340 with south := ((11/20),(-9/64))}
def r5348 : Region := {r5347 with east := ((9/2),(29/64))}
def r5350 : Region := {r5347 with west := ((9/2),(29/64))}
def r5354 : Region := {r5339 with lo := (3/512)}
def r5355 : Region := {r5354 with north := ((11/20),(-9/64))}
def r5356 : Region := {r5355 with east := ((9/2),(29/64))}
def r5358 : Region := {r5355 with west := ((9/2),(29/64))}
def r5361 : Region := {r5354 with south := ((11/20),(-9/64))}
def r5362 : Region := {r5361 with east := ((9/2),(29/64))}
def r5364 : Region := {r5361 with west := ((9/2),(29/64))}
def r5369 : Region := {r5338 with west := ((9/2),(15/32))}
def r5378 : Region := {r5071 with lo := (1/128)}
def r5379 : Region := {r5378 with north := ((11/20),(-3/16))}
def r5380 : Region := {r5379 with east := ((9/2),(7/16))}
def r5382 : Region := {r5379 with west := ((9/2),(7/16))}
def r5383 : Region := {r5382 with hi := (3/256)}
def r5384 : Region := {r5383 with north := ((11/20),(-7/32))}
def r5385 : Region := {r5384 with east := ((9/2),(15/32))}
def r5386 : Region := {r5385 with hi := (5/512)}
def p5387 : List ℕ := [2,0]
noncomputable def a5388 := keep p5387 a4615
def r5389 : Region := {r5386 with north := ((11/20),(-15/64))}
def r5390 : Region := {r5389 with east := ((9/2),(29/64))}
def r5392 : Region := {r5389 with west := ((9/2),(29/64))}
def r5395 : Region := {r5386 with south := ((11/20),(-15/64))}
def r5396 : Region := {r5395 with east := ((9/2),(29/64))}
def r5398 : Region := {r5395 with west := ((9/2),(29/64))}
def r5403 : Region := {r5385 with lo := (5/512)}
def r5404 : Region := {r5403 with north := ((11/20),(-15/64))}
def r5405 : Region := {r5404 with east := ((9/2),(29/64))}
def r5407 : Region := {r5404 with west := ((9/2),(29/64))}
def r5410 : Region := {r5403 with south := ((11/20),(-15/64))}
def p5411 : List ℕ := [3]
noncomputable def a5412 := keep p5411 a4615
def r5413 : Region := {r5410 with east := ((9/2),(29/64))}
def r5415 : Region := {r5410 with west := ((9/2),(29/64))}
def r5421 : Region := {r5384 with west := ((9/2),(15/32))}
def r5424 : Region := {r5383 with south := ((11/20),(-7/32))}
def p5425 : List ℕ := [3]
noncomputable def a5426 := keep p5425 a4615
def r5427 : Region := {r5424 with east := ((9/2),(15/32))}
def r5428 : Region := {r5427 with hi := (5/512)}
def p5429 : List ℕ := [2]
noncomputable def a5430 := keep p5429 a5426
def r5431 : Region := {r5428 with north := ((11/20),(-13/64))}
def r5432 : Region := {r5431 with east := ((9/2),(29/64))}
def r5434 : Region := {r5431 with west := ((9/2),(29/64))}
def r5437 : Region := {r5428 with south := ((11/20),(-13/64))}
def r5438 : Region := {r5437 with east := ((9/2),(29/64))}
def r5440 : Region := {r5437 with west := ((9/2),(29/64))}
def r5445 : Region := {r5427 with lo := (5/512)}
def r5446 : Region := {r5445 with north := ((11/20),(-13/64))}
def r5447 : Region := {r5446 with east := ((9/2),(29/64))}
def r5449 : Region := {r5446 with west := ((9/2),(29/64))}
def r5452 : Region := {r5445 with south := ((11/20),(-13/64))}
def r5453 : Region := {r5452 with east := ((9/2),(29/64))}
def r5455 : Region := {r5452 with west := ((9/2),(29/64))}
def r5460 : Region := {r5424 with west := ((9/2),(15/32))}
def r5465 : Region := {r5382 with lo := (3/256)}
def r5466 : Region := {r5465 with north := ((11/20),(-7/32))}
def r5467 : Region := {r5466 with east := ((9/2),(15/32))}
def r5468 : Region := {r5467 with hi := (7/512)}
def r5469 : Region := {r5468 with north := ((11/20),(-15/64))}
def r5470 : Region := {r5469 with east := ((9/2),(29/64))}
def r5472 : Region := {r5469 with west := ((9/2),(29/64))}
def r5475 : Region := {r5468 with south := ((11/20),(-15/64))}
def r5476 : Region := {r5475 with east := ((9/2),(29/64))}
def r5478 : Region := {r5475 with west := ((9/2),(29/64))}
def r5482 : Region := {r5467 with lo := (7/512)}
def r5483 : Region := {r5482 with north := ((11/20),(-15/64))}
def r5484 : Region := {r5483 with east := ((9/2),(29/64))}
def r5486 : Region := {r5483 with west := ((9/2),(29/64))}
def r5489 : Region := {r5482 with south := ((11/20),(-15/64))}
def r5490 : Region := {r5489 with east := ((9/2),(29/64))}
def r5492 : Region := {r5489 with west := ((9/2),(29/64))}
def r5497 : Region := {r5466 with west := ((9/2),(15/32))}
def r5500 : Region := {r5465 with south := ((11/20),(-7/32))}
def r5501 : Region := {r5500 with east := ((9/2),(15/32))}
def r5502 : Region := {r5501 with hi := (7/512)}
def p5503 : List ℕ := [3]
noncomputable def a5504 := keep p5503 a4615
def r5505 : Region := {r5502 with north := ((11/20),(-13/64))}
def r5506 : Region := {r5505 with east := ((9/2),(29/64))}
def r5508 : Region := {r5505 with west := ((9/2),(29/64))}
def r5511 : Region := {r5502 with south := ((11/20),(-13/64))}
def r5512 : Region := {r5511 with east := ((9/2),(29/64))}
def r5514 : Region := {r5511 with west := ((9/2),(29/64))}
def r5519 : Region := {r5501 with lo := (7/512)}
def r5520 : Region := {r5519 with north := ((11/20),(-13/64))}
def r5521 : Region := {r5520 with east := ((9/2),(29/64))}
def r5523 : Region := {r5520 with west := ((9/2),(29/64))}
def r5526 : Region := {r5519 with south := ((11/20),(-13/64))}
def p5527 : List ℕ := [3]
noncomputable def a5528 := keep p5527 a4615
def r5529 : Region := {r5526 with east := ((9/2),(29/64))}
def r5531 : Region := {r5526 with west := ((9/2),(29/64))}
def r5537 : Region := {r5500 with west := ((9/2),(15/32))}
def r5543 : Region := {r5378 with south := ((11/20),(-3/16))}
def r5544 : Region := {r5543 with east := ((9/2),(7/16))}
def r5546 : Region := {r5543 with west := ((9/2),(7/16))}
def r5547 : Region := {r5546 with hi := (3/256)}
def p5548 : List ℕ := [3]
noncomputable def a5549 := keep p5548 a4615
def r5550 : Region := {r5547 with north := ((11/20),(-5/32))}
def r5551 : Region := {r5550 with east := ((9/2),(15/32))}
def r5552 : Region := {r5551 with hi := (5/512)}
def p5553 : List ℕ := [2]
noncomputable def a5554 := keep p5553 a5549
def r5555 : Region := {r5552 with north := ((11/20),(-11/64))}
def r5556 : Region := {r5555 with east := ((9/2),(29/64))}
def r5558 : Region := {r5555 with west := ((9/2),(29/64))}
def r5561 : Region := {r5552 with south := ((11/20),(-11/64))}
def r5562 : Region := {r5561 with east := ((9/2),(29/64))}
def r5564 : Region := {r5561 with west := ((9/2),(29/64))}
def r5569 : Region := {r5551 with lo := (5/512)}
def r5570 : Region := {r5569 with north := ((11/20),(-11/64))}
def r5571 : Region := {r5570 with east := ((9/2),(29/64))}
def r5573 : Region := {r5570 with west := ((9/2),(29/64))}
def r5576 : Region := {r5569 with south := ((11/20),(-11/64))}
def r5577 : Region := {r5576 with east := ((9/2),(29/64))}
def r5579 : Region := {r5576 with west := ((9/2),(29/64))}
def r5584 : Region := {r5550 with west := ((9/2),(15/32))}
def r5587 : Region := {r5547 with south := ((11/20),(-5/32))}
def r5588 : Region := {r5587 with east := ((9/2),(15/32))}
def r5589 : Region := {r5588 with hi := (5/512)}
def p5590 : List ℕ := [2]
noncomputable def a5591 := keep p5590 a5549
def r5592 : Region := {r5589 with north := ((11/20),(-9/64))}
def r5593 : Region := {r5592 with east := ((9/2),(29/64))}
def r5595 : Region := {r5592 with west := ((9/2),(29/64))}
def r5598 : Region := {r5589 with south := ((11/20),(-9/64))}
def r5599 : Region := {r5598 with east := ((9/2),(29/64))}
def r5601 : Region := {r5598 with west := ((9/2),(29/64))}
def r5606 : Region := {r5588 with lo := (5/512)}
def r5607 : Region := {r5606 with north := ((11/20),(-9/64))}
def r5608 : Region := {r5607 with east := ((9/2),(29/64))}
def r5610 : Region := {r5607 with west := ((9/2),(29/64))}
def r5613 : Region := {r5606 with south := ((11/20),(-9/64))}
def r5614 : Region := {r5613 with east := ((9/2),(29/64))}
def r5616 : Region := {r5613 with west := ((9/2),(29/64))}
def r5621 : Region := {r5587 with west := ((9/2),(15/32))}
def r5626 : Region := {r5546 with lo := (3/256)}
def p5627 : List ℕ := [3]
noncomputable def a5628 := keep p5627 a4615
def r5629 : Region := {r5626 with north := ((11/20),(-5/32))}
def r5630 : Region := {r5629 with east := ((9/2),(15/32))}
def r5631 : Region := {r5630 with hi := (7/512)}
def r5632 : Region := {r5631 with north := ((11/20),(-11/64))}
def r5633 : Region := {r5632 with east := ((9/2),(29/64))}
def r5635 : Region := {r5632 with west := ((9/2),(29/64))}
def r5638 : Region := {r5631 with south := ((11/20),(-11/64))}
def r5639 : Region := {r5638 with east := ((9/2),(29/64))}
def r5641 : Region := {r5638 with west := ((9/2),(29/64))}
def r5645 : Region := {r5630 with lo := (7/512)}
def r5646 : Region := {r5645 with north := ((11/20),(-11/64))}
def r5647 : Region := {r5646 with east := ((9/2),(29/64))}
def r5649 : Region := {r5646 with west := ((9/2),(29/64))}
def r5652 : Region := {r5645 with south := ((11/20),(-11/64))}
def r5653 : Region := {r5652 with east := ((9/2),(29/64))}
def r5655 : Region := {r5652 with west := ((9/2),(29/64))}
def r5660 : Region := {r5629 with west := ((9/2),(15/32))}
def r5663 : Region := {r5626 with south := ((11/20),(-5/32))}
def r5664 : Region := {r5663 with east := ((9/2),(15/32))}
def r5665 : Region := {r5664 with hi := (7/512)}
def r5666 : Region := {r5665 with north := ((11/20),(-9/64))}
def r5667 : Region := {r5666 with east := ((9/2),(29/64))}
def r5669 : Region := {r5666 with west := ((9/2),(29/64))}
def r5672 : Region := {r5665 with south := ((11/20),(-9/64))}
def r5673 : Region := {r5672 with east := ((9/2),(29/64))}
def r5675 : Region := {r5672 with west := ((9/2),(29/64))}
def r5679 : Region := {r5664 with lo := (7/512)}
def p5680 : List ℕ := [0]
noncomputable def a5681 := keep p5680 a5628
def r5682 : Region := {r5679 with north := ((11/20),(-9/64))}
def r5683 : Region := {r5682 with east := ((9/2),(29/64))}
def r5685 : Region := {r5682 with west := ((9/2),(29/64))}
def r5688 : Region := {r5679 with south := ((11/20),(-9/64))}
def r5689 : Region := {r5688 with east := ((9/2),(29/64))}
def r5691 : Region := {r5688 with west := ((9/2),(29/64))}
def r5697 : Region := {r5663 with west := ((9/2),(15/32))}
def r5707 : Region := {r4613 with south := ((11/20),(-1/8))}
def r5708 : Region := {r5707 with east := ((9/2),(3/8))}
def r5709 : Region := {r5708 with hi := (1/128)}
def p5710 : List ℕ := [2,0]
noncomputable def a5711 := keep p5710 a4615
def r5712 : Region := {r5709 with north := ((11/20),(-1/16))}
def r5713 : Region := {r5712 with east := ((9/2),(5/16))}
def r5715 : Region := {r5712 with west := ((9/2),(5/16))}
def r5716 : Region := {r5715 with hi := (1/256)}
def r5717 : Region := {r5716 with north := ((11/20),(-3/32))}
def r5718 : Region := {r5717 with east := ((9/2),(11/32))}
def r5720 : Region := {r5717 with west := ((9/2),(11/32))}
def r5721 : Region := {r5720 with hi := (1/512)}
def r5722 : Region := {r5721 with north := ((11/20),(-7/64))}
def r5723 : Region := {r5722 with east := ((9/2),(23/64))}
def r5724 : Region := {r5723 with hi := (1/1024)}
def r5725 : Region := {r5724 with north := ((11/20),(-15/128))}
def r5726 : Region := {r5725 with east := ((9/2),(45/128))}
def r5728 : Region := {r5725 with west := ((9/2),(45/128))}
def r5731 : Region := {r5724 with south := ((11/20),(-15/128))}
def r5732 : Region := {r5731 with east := ((9/2),(45/128))}
def r5734 : Region := {r5731 with west := ((9/2),(45/128))}
def r5738 : Region := {r5723 with lo := (1/1024)}
def r5739 : Region := {r5738 with north := ((11/20),(-15/128))}
def r5740 : Region := {r5739 with east := ((9/2),(45/128))}
def r5742 : Region := {r5739 with west := ((9/2),(45/128))}
def r5745 : Region := {r5738 with south := ((11/20),(-15/128))}
def r5746 : Region := {r5745 with east := ((9/2),(45/128))}
def r5748 : Region := {r5745 with west := ((9/2),(45/128))}
def r5753 : Region := {r5722 with west := ((9/2),(23/64))}
def r5756 : Region := {r5721 with south := ((11/20),(-7/64))}
def r5757 : Region := {r5756 with east := ((9/2),(23/64))}
def r5758 : Region := {r5757 with hi := (1/1024)}
def r5759 : Region := {r5758 with north := ((11/20),(-13/128))}
def r5760 : Region := {r5759 with east := ((9/2),(45/128))}
def r5762 : Region := {r5759 with west := ((9/2),(45/128))}
def r5765 : Region := {r5758 with south := ((11/20),(-13/128))}
def r5766 : Region := {r5765 with east := ((9/2),(45/128))}
def r5768 : Region := {r5765 with west := ((9/2),(45/128))}
def r5772 : Region := {r5757 with lo := (1/1024)}
def r5773 : Region := {r5772 with north := ((11/20),(-13/128))}
def r5774 : Region := {r5773 with east := ((9/2),(45/128))}
def r5776 : Region := {r5773 with west := ((9/2),(45/128))}
def r5779 : Region := {r5772 with south := ((11/20),(-13/128))}
def r5780 : Region := {r5779 with east := ((9/2),(45/128))}
def r5782 : Region := {r5779 with west := ((9/2),(45/128))}
def r5787 : Region := {r5756 with west := ((9/2),(23/64))}
def r5791 : Region := {r5720 with lo := (1/512)}
def r5795 : Region := {r5716 with south := ((11/20),(-3/32))}
def r5796 : Region := {r5795 with east := ((9/2),(11/32))}
def r5798 : Region := {r5795 with west := ((9/2),(11/32))}
def r5799 : Region := {r5798 with hi := (1/512)}
def r5800 : Region := {r5799 with north := ((11/20),(-5/64))}
def r5801 : Region := {r5800 with east := ((9/2),(23/64))}
def r5802 : Region := {r5801 with hi := (1/1024)}
def r5803 : Region := {r5802 with north := ((11/20),(-11/128))}
def r5804 : Region := {r5803 with east := ((9/2),(45/128))}
def r5806 : Region := {r5803 with west := ((9/2),(45/128))}
def r5809 : Region := {r5802 with south := ((11/20),(-11/128))}
def r5810 : Region := {r5809 with east := ((9/2),(45/128))}
def r5812 : Region := {r5809 with west := ((9/2),(45/128))}
def r5816 : Region := {r5801 with lo := (1/1024)}
def r5817 : Region := {r5816 with north := ((11/20),(-11/128))}
def r5818 : Region := {r5817 with east := ((9/2),(45/128))}
def r5820 : Region := {r5817 with west := ((9/2),(45/128))}
def r5823 : Region := {r5816 with south := ((11/20),(-11/128))}
def r5824 : Region := {r5823 with east := ((9/2),(45/128))}
def r5826 : Region := {r5823 with west := ((9/2),(45/128))}
def r5831 : Region := {r5800 with west := ((9/2),(23/64))}
def r5834 : Region := {r5799 with south := ((11/20),(-5/64))}
def r5835 : Region := {r5834 with east := ((9/2),(23/64))}
def r5836 : Region := {r5835 with hi := (1/1024)}
def r5837 : Region := {r5836 with north := ((11/20),(-9/128))}
def r5838 : Region := {r5837 with east := ((9/2),(45/128))}
def r5840 : Region := {r5837 with west := ((9/2),(45/128))}
def r5843 : Region := {r5836 with south := ((11/20),(-9/128))}
def r5844 : Region := {r5843 with east := ((9/2),(45/128))}
def r5846 : Region := {r5843 with west := ((9/2),(45/128))}
def r5850 : Region := {r5835 with lo := (1/1024)}
def r5851 : Region := {r5850 with north := ((11/20),(-9/128))}
def r5852 : Region := {r5851 with east := ((9/2),(45/128))}
def r5854 : Region := {r5851 with west := ((9/2),(45/128))}
def r5857 : Region := {r5850 with south := ((11/20),(-9/128))}
def r5858 : Region := {r5857 with east := ((9/2),(45/128))}
def r5860 : Region := {r5857 with west := ((9/2),(45/128))}
def r5865 : Region := {r5834 with west := ((9/2),(23/64))}
def r5869 : Region := {r5798 with lo := (1/512)}
def r5874 : Region := {r5715 with lo := (1/256)}
def r5875 : Region := {r5874 with north := ((11/20),(-3/32))}
def r5876 : Region := {r5875 with east := ((9/2),(11/32))}
def r5878 : Region := {r5875 with west := ((9/2),(11/32))}
def r5881 : Region := {r5874 with south := ((11/20),(-3/32))}
def r5882 : Region := {r5881 with east := ((9/2),(11/32))}
def r5884 : Region := {r5881 with west := ((9/2),(11/32))}
def r5890 : Region := {r5709 with south := ((11/20),(-1/16))}
def r5891 : Region := {r5890 with east := ((9/2),(5/16))}
def r5893 : Region := {r5890 with west := ((9/2),(5/16))}
def r5894 : Region := {r5893 with hi := (1/256)}
def r5895 : Region := {r5894 with north := ((11/20),(-1/32))}
def r5896 : Region := {r5895 with east := ((9/2),(11/32))}
def r5898 : Region := {r5895 with west := ((9/2),(11/32))}
def r5899 : Region := {r5898 with hi := (1/512)}
def r5900 : Region := {r5899 with north := ((11/20),(-3/64))}
def r5901 : Region := {r5900 with east := ((9/2),(23/64))}
def r5902 : Region := {r5901 with hi := (1/1024)}
def r5903 : Region := {r5902 with north := ((11/20),(-7/128))}
def r5904 : Region := {r5903 with east := ((9/2),(45/128))}
def r5906 : Region := {r5903 with west := ((9/2),(45/128))}
def r5909 : Region := {r5902 with south := ((11/20),(-7/128))}
def r5910 : Region := {r5909 with east := ((9/2),(45/128))}
def r5912 : Region := {r5909 with west := ((9/2),(45/128))}
def r5916 : Region := {r5901 with lo := (1/1024)}
def r5917 : Region := {r5916 with north := ((11/20),(-7/128))}
def r5918 : Region := {r5917 with east := ((9/2),(45/128))}
def r5920 : Region := {r5917 with west := ((9/2),(45/128))}
def r5923 : Region := {r5916 with south := ((11/20),(-7/128))}
def r5924 : Region := {r5923 with east := ((9/2),(45/128))}
def r5926 : Region := {r5923 with west := ((9/2),(45/128))}
def r5931 : Region := {r5900 with west := ((9/2),(23/64))}
def r5934 : Region := {r5899 with south := ((11/20),(-3/64))}
def r5935 : Region := {r5934 with east := ((9/2),(23/64))}
def r5936 : Region := {r5935 with hi := (1/1024)}
def r5937 : Region := {r5936 with north := ((11/20),(-5/128))}
def r5938 : Region := {r5937 with east := ((9/2),(45/128))}
def r5940 : Region := {r5937 with west := ((9/2),(45/128))}
def r5943 : Region := {r5936 with south := ((11/20),(-5/128))}
def r5944 : Region := {r5943 with east := ((9/2),(45/128))}
def r5946 : Region := {r5943 with west := ((9/2),(45/128))}
def r5950 : Region := {r5935 with lo := (1/1024)}
def r5951 : Region := {r5950 with north := ((11/20),(-5/128))}
def r5952 : Region := {r5951 with east := ((9/2),(45/128))}
def r5954 : Region := {r5951 with west := ((9/2),(45/128))}
def r5957 : Region := {r5950 with south := ((11/20),(-5/128))}
def r5958 : Region := {r5957 with east := ((9/2),(45/128))}
def r5960 : Region := {r5957 with west := ((9/2),(45/128))}
def r5965 : Region := {r5934 with west := ((9/2),(23/64))}
def r5969 : Region := {r5898 with lo := (1/512)}
def r5973 : Region := {r5894 with south := ((11/20),(-1/32))}
def r5974 : Region := {r5973 with east := ((9/2),(11/32))}
def r5976 : Region := {r5973 with west := ((9/2),(11/32))}
def r5977 : Region := {r5976 with hi := (1/512)}
def r5978 : Region := {r5977 with north := ((11/20),(-1/64))}
def r5979 : Region := {r5978 with east := ((9/2),(23/64))}
def r5980 : Region := {r5979 with hi := (1/1024)}
def r5981 : Region := {r5980 with north := ((11/20),(-3/128))}
def r5982 : Region := {r5981 with east := ((9/2),(45/128))}
def r5984 : Region := {r5981 with west := ((9/2),(45/128))}
def r5987 : Region := {r5980 with south := ((11/20),(-3/128))}
def r5988 : Region := {r5987 with east := ((9/2),(45/128))}
def r5990 : Region := {r5987 with west := ((9/2),(45/128))}
def r5994 : Region := {r5979 with lo := (1/1024)}
def r5995 : Region := {r5994 with north := ((11/20),(-3/128))}
def r5996 : Region := {r5995 with east := ((9/2),(45/128))}
def r5998 : Region := {r5995 with west := ((9/2),(45/128))}
def r6001 : Region := {r5994 with south := ((11/20),(-3/128))}
def r6002 : Region := {r6001 with east := ((9/2),(45/128))}
def r6004 : Region := {r6001 with west := ((9/2),(45/128))}
def r6009 : Region := {r5978 with west := ((9/2),(23/64))}
def r6012 : Region := {r5977 with south := ((11/20),(-1/64))}
def r6013 : Region := {r6012 with east := ((9/2),(23/64))}
def r6014 : Region := {r6013 with hi := (1/1024)}
def r6015 : Region := {r6014 with north := ((11/20),(-1/128))}
def r6016 : Region := {r6015 with east := ((9/2),(45/128))}
def r6018 : Region := {r6015 with west := ((9/2),(45/128))}
def r6021 : Region := {r6014 with south := ((11/20),(-1/128))}
def r6022 : Region := {r6021 with east := ((9/2),(45/128))}
def r6024 : Region := {r6021 with west := ((9/2),(45/128))}
def r6028 : Region := {r6013 with lo := (1/1024)}
def r6029 : Region := {r6028 with north := ((11/20),(-1/128))}
def r6030 : Region := {r6029 with east := ((9/2),(45/128))}
def r6032 : Region := {r6029 with west := ((9/2),(45/128))}
def r6035 : Region := {r6028 with south := ((11/20),(-1/128))}
def r6036 : Region := {r6035 with east := ((9/2),(45/128))}
def r6038 : Region := {r6035 with west := ((9/2),(45/128))}
def r6043 : Region := {r6012 with west := ((9/2),(23/64))}
def r6047 : Region := {r5976 with lo := (1/512)}
def r6052 : Region := {r5893 with lo := (1/256)}
def r6053 : Region := {r6052 with north := ((11/20),(-1/32))}
def r6054 : Region := {r6053 with east := ((9/2),(11/32))}
def r6056 : Region := {r6053 with west := ((9/2),(11/32))}
def r6059 : Region := {r6052 with south := ((11/20),(-1/32))}
def r6060 : Region := {r6059 with east := ((9/2),(11/32))}
def r6062 : Region := {r6059 with west := ((9/2),(11/32))}
def r6070 : Region := {r5708 with lo := (1/128)}
def p6071 : List ℕ := [3]
noncomputable def a6072 := keep p6071 a4615
def r6073 : Region := {r6070 with north := ((11/20),(-1/16))}
def r6074 : Region := {r6073 with east := ((9/2),(5/16))}
def r6076 : Region := {r6073 with west := ((9/2),(5/16))}
def r6077 : Region := {r6076 with hi := (3/256)}
def p6078 : List ℕ := [2]
noncomputable def a6079 := keep p6078 a6072
def r6080 : Region := {r6077 with north := ((11/20),(-3/32))}
def r6081 : Region := {r6080 with east := ((9/2),(11/32))}
def r6083 : Region := {r6080 with west := ((9/2),(11/32))}
def r6086 : Region := {r6077 with south := ((11/20),(-3/32))}
def r6087 : Region := {r6086 with east := ((9/2),(11/32))}
def r6089 : Region := {r6086 with west := ((9/2),(11/32))}
def r6094 : Region := {r6076 with lo := (3/256)}
def r6095 : Region := {r6094 with north := ((11/20),(-3/32))}
def r6096 : Region := {r6095 with east := ((9/2),(11/32))}
def r6098 : Region := {r6095 with west := ((9/2),(11/32))}
def r6101 : Region := {r6094 with south := ((11/20),(-3/32))}
def p6102 : List ℕ := [0]
noncomputable def a6103 := keep p6102 a6072
def r6104 : Region := {r6101 with east := ((9/2),(11/32))}
def r6106 : Region := {r6101 with west := ((9/2),(11/32))}
def r6113 : Region := {r6070 with south := ((11/20),(-1/16))}
def r6114 : Region := {r6113 with east := ((9/2),(5/16))}
def r6116 : Region := {r6113 with west := ((9/2),(5/16))}
def r6117 : Region := {r6116 with hi := (3/256)}
def p6118 : List ℕ := [2]
noncomputable def a6119 := keep p6118 a6072
def r6120 : Region := {r6117 with north := ((11/20),(-1/32))}
def r6121 : Region := {r6120 with east := ((9/2),(11/32))}
def r6123 : Region := {r6120 with west := ((9/2),(11/32))}
def r6126 : Region := {r6117 with south := ((11/20),(-1/32))}
def r6127 : Region := {r6126 with east := ((9/2),(11/32))}
def r6129 : Region := {r6126 with west := ((9/2),(11/32))}
def r6134 : Region := {r6116 with lo := (3/256)}
def p6135 : List ℕ := [0]
noncomputable def a6136 := keep p6135 a6072
def r6137 : Region := {r6134 with north := ((11/20),(-1/32))}
def r6138 : Region := {r6137 with east := ((9/2),(11/32))}
def r6140 : Region := {r6137 with west := ((9/2),(11/32))}
def r6143 : Region := {r6134 with south := ((11/20),(-1/32))}
def r6144 : Region := {r6143 with east := ((9/2),(11/32))}
def r6146 : Region := {r6143 with west := ((9/2),(11/32))}
def r6156 : Region := {r5707 with west := ((9/2),(3/8))}
def r6157 : Region := {r6156 with hi := (1/128)}
def p6158 : List ℕ := [2,0]
noncomputable def a6159 := keep p6158 a4615
def r6160 : Region := {r6157 with north := ((11/20),(-1/16))}
def r6161 : Region := {r6160 with east := ((9/2),(7/16))}
def r6163 : Region := {r6160 with west := ((9/2),(7/16))}
def r6164 : Region := {r6163 with hi := (1/256)}
def r6165 : Region := {r6164 with north := ((11/20),(-3/32))}
def r6166 : Region := {r6165 with east := ((9/2),(15/32))}
def r6167 : Region := {r6166 with hi := (1/512)}
def r6168 : Region := {r6167 with north := ((11/20),(-7/64))}
def r6169 : Region := {r6168 with east := ((9/2),(29/64))}
def r6171 : Region := {r6168 with west := ((9/2),(29/64))}
def r6174 : Region := {r6167 with south := ((11/20),(-7/64))}
def r6175 : Region := {r6174 with east := ((9/2),(29/64))}
def r6177 : Region := {r6174 with west := ((9/2),(29/64))}
def r6181 : Region := {r6166 with lo := (1/512)}
def r6182 : Region := {r6181 with north := ((11/20),(-7/64))}
def r6183 : Region := {r6182 with east := ((9/2),(29/64))}
def r6185 : Region := {r6182 with west := ((9/2),(29/64))}
def r6188 : Region := {r6181 with south := ((11/20),(-7/64))}
def r6189 : Region := {r6188 with east := ((9/2),(29/64))}
def r6191 : Region := {r6188 with west := ((9/2),(29/64))}
def r6196 : Region := {r6165 with west := ((9/2),(15/32))}
def r6199 : Region := {r6164 with south := ((11/20),(-3/32))}
def r6200 : Region := {r6199 with east := ((9/2),(15/32))}
def r6201 : Region := {r6200 with hi := (1/512)}
def r6202 : Region := {r6201 with north := ((11/20),(-5/64))}
def r6203 : Region := {r6202 with east := ((9/2),(29/64))}
def r6205 : Region := {r6202 with west := ((9/2),(29/64))}
def r6208 : Region := {r6201 with south := ((11/20),(-5/64))}
def r6209 : Region := {r6208 with east := ((9/2),(29/64))}
def r6211 : Region := {r6208 with west := ((9/2),(29/64))}
def r6215 : Region := {r6200 with lo := (1/512)}
def r6216 : Region := {r6215 with north := ((11/20),(-5/64))}
def r6217 : Region := {r6216 with east := ((9/2),(29/64))}
def r6219 : Region := {r6216 with west := ((9/2),(29/64))}
def r6222 : Region := {r6215 with south := ((11/20),(-5/64))}
def r6223 : Region := {r6222 with east := ((9/2),(29/64))}
def r6225 : Region := {r6222 with west := ((9/2),(29/64))}
def r6230 : Region := {r6199 with west := ((9/2),(15/32))}
def r6234 : Region := {r6163 with lo := (1/256)}
def r6235 : Region := {r6234 with north := ((11/20),(-3/32))}
def r6236 : Region := {r6235 with east := ((9/2),(15/32))}
def r6237 : Region := {r6236 with hi := (3/512)}
def r6238 : Region := {r6237 with north := ((11/20),(-7/64))}
def r6239 : Region := {r6238 with east := ((9/2),(29/64))}
def r6241 : Region := {r6238 with west := ((9/2),(29/64))}
def r6244 : Region := {r6237 with south := ((11/20),(-7/64))}
def r6245 : Region := {r6244 with east := ((9/2),(29/64))}
def r6247 : Region := {r6244 with west := ((9/2),(29/64))}
def r6251 : Region := {r6236 with lo := (3/512)}
def r6252 : Region := {r6251 with north := ((11/20),(-7/64))}
def r6253 : Region := {r6252 with east := ((9/2),(29/64))}
def r6255 : Region := {r6252 with west := ((9/2),(29/64))}
def r6258 : Region := {r6251 with south := ((11/20),(-7/64))}
def r6259 : Region := {r6258 with east := ((9/2),(29/64))}
def r6261 : Region := {r6258 with west := ((9/2),(29/64))}
def r6266 : Region := {r6235 with west := ((9/2),(15/32))}
def r6269 : Region := {r6234 with south := ((11/20),(-3/32))}
def r6270 : Region := {r6269 with east := ((9/2),(15/32))}
def r6271 : Region := {r6270 with hi := (3/512)}
def r6272 : Region := {r6271 with north := ((11/20),(-5/64))}
def r6273 : Region := {r6272 with east := ((9/2),(29/64))}
def r6275 : Region := {r6272 with west := ((9/2),(29/64))}
def r6278 : Region := {r6271 with south := ((11/20),(-5/64))}
def r6279 : Region := {r6278 with east := ((9/2),(29/64))}
def r6281 : Region := {r6278 with west := ((9/2),(29/64))}
def r6285 : Region := {r6270 with lo := (3/512)}
def r6286 : Region := {r6285 with north := ((11/20),(-5/64))}
def r6287 : Region := {r6286 with east := ((9/2),(29/64))}
def r6289 : Region := {r6286 with west := ((9/2),(29/64))}
def r6292 : Region := {r6285 with south := ((11/20),(-5/64))}
def r6293 : Region := {r6292 with east := ((9/2),(29/64))}
def r6295 : Region := {r6292 with west := ((9/2),(29/64))}
def r6300 : Region := {r6269 with west := ((9/2),(15/32))}
def r6306 : Region := {r6157 with south := ((11/20),(-1/16))}
def r6307 : Region := {r6306 with east := ((9/2),(7/16))}
def r6309 : Region := {r6306 with west := ((9/2),(7/16))}
def r6310 : Region := {r6309 with hi := (1/256)}
def r6311 : Region := {r6310 with north := ((11/20),(-1/32))}
def r6312 : Region := {r6311 with east := ((9/2),(15/32))}
def r6313 : Region := {r6312 with hi := (1/512)}
def r6314 : Region := {r6313 with north := ((11/20),(-3/64))}
def r6315 : Region := {r6314 with east := ((9/2),(29/64))}
def r6317 : Region := {r6314 with west := ((9/2),(29/64))}
def r6320 : Region := {r6313 with south := ((11/20),(-3/64))}
def r6321 : Region := {r6320 with east := ((9/2),(29/64))}
def r6323 : Region := {r6320 with west := ((9/2),(29/64))}
def r6327 : Region := {r6312 with lo := (1/512)}
def r6328 : Region := {r6327 with north := ((11/20),(-3/64))}
def r6329 : Region := {r6328 with east := ((9/2),(29/64))}
def r6331 : Region := {r6328 with west := ((9/2),(29/64))}
def r6334 : Region := {r6327 with south := ((11/20),(-3/64))}
def r6335 : Region := {r6334 with east := ((9/2),(29/64))}
def r6337 : Region := {r6334 with west := ((9/2),(29/64))}
def r6342 : Region := {r6311 with west := ((9/2),(15/32))}
def r6345 : Region := {r6310 with south := ((11/20),(-1/32))}
def r6346 : Region := {r6345 with east := ((9/2),(15/32))}
def r6347 : Region := {r6346 with hi := (1/512)}
def r6348 : Region := {r6347 with north := ((11/20),(-1/64))}
def r6349 : Region := {r6348 with east := ((9/2),(29/64))}
def r6351 : Region := {r6348 with west := ((9/2),(29/64))}
def r6354 : Region := {r6347 with south := ((11/20),(-1/64))}
def r6355 : Region := {r6354 with east := ((9/2),(29/64))}
def r6357 : Region := {r6354 with west := ((9/2),(29/64))}
def r6361 : Region := {r6346 with lo := (1/512)}
def r6362 : Region := {r6361 with north := ((11/20),(-1/64))}
def r6363 : Region := {r6362 with east := ((9/2),(29/64))}
def r6365 : Region := {r6362 with west := ((9/2),(29/64))}
def r6368 : Region := {r6361 with south := ((11/20),(-1/64))}
def r6369 : Region := {r6368 with east := ((9/2),(29/64))}
def r6371 : Region := {r6368 with west := ((9/2),(29/64))}
def r6376 : Region := {r6345 with west := ((9/2),(15/32))}
def r6380 : Region := {r6309 with lo := (1/256)}
def r6381 : Region := {r6380 with north := ((11/20),(-1/32))}
def r6382 : Region := {r6381 with east := ((9/2),(15/32))}
def r6383 : Region := {r6382 with hi := (3/512)}
def r6384 : Region := {r6383 with north := ((11/20),(-3/64))}
def r6385 : Region := {r6384 with east := ((9/2),(29/64))}
def r6387 : Region := {r6384 with west := ((9/2),(29/64))}
def r6390 : Region := {r6383 with south := ((11/20),(-3/64))}
def r6391 : Region := {r6390 with east := ((9/2),(29/64))}
def r6393 : Region := {r6390 with west := ((9/2),(29/64))}
def r6397 : Region := {r6382 with lo := (3/512)}
def r6398 : Region := {r6397 with north := ((11/20),(-3/64))}
def r6399 : Region := {r6398 with east := ((9/2),(29/64))}
def r6401 : Region := {r6398 with west := ((9/2),(29/64))}
def r6404 : Region := {r6397 with south := ((11/20),(-3/64))}
def r6405 : Region := {r6404 with east := ((9/2),(29/64))}
def r6407 : Region := {r6404 with west := ((9/2),(29/64))}
def r6412 : Region := {r6381 with west := ((9/2),(15/32))}
def r6415 : Region := {r6380 with south := ((11/20),(-1/32))}
def r6416 : Region := {r6415 with east := ((9/2),(15/32))}
def r6417 : Region := {r6416 with hi := (3/512)}
def r6418 : Region := {r6417 with north := ((11/20),(-1/64))}
def r6419 : Region := {r6418 with east := ((9/2),(29/64))}
def r6421 : Region := {r6418 with west := ((9/2),(29/64))}
def r6424 : Region := {r6417 with south := ((11/20),(-1/64))}
def r6425 : Region := {r6424 with east := ((9/2),(29/64))}
def r6427 : Region := {r6424 with west := ((9/2),(29/64))}
def r6431 : Region := {r6416 with lo := (3/512)}
def r6432 : Region := {r6431 with north := ((11/20),(-1/64))}
def r6433 : Region := {r6432 with east := ((9/2),(29/64))}
def r6435 : Region := {r6432 with west := ((9/2),(29/64))}
def r6438 : Region := {r6431 with south := ((11/20),(-1/64))}
def r6439 : Region := {r6438 with east := ((9/2),(29/64))}
def r6441 : Region := {r6438 with west := ((9/2),(29/64))}
def r6446 : Region := {r6415 with west := ((9/2),(15/32))}
def r6454 : Region := {r6156 with lo := (1/128)}
def p6455 : List ℕ := [3]
noncomputable def a6456 := keep p6455 a4615
def r6457 : Region := {r6454 with north := ((11/20),(-1/16))}
def r6458 : Region := {r6457 with east := ((9/2),(7/16))}
def r6460 : Region := {r6457 with west := ((9/2),(7/16))}
def r6461 : Region := {r6460 with hi := (3/256)}
def r6462 : Region := {r6461 with north := ((11/20),(-3/32))}
def r6463 : Region := {r6462 with east := ((9/2),(15/32))}
def r6464 : Region := {r6463 with hi := (5/512)}
def p6465 : List ℕ := [2]
noncomputable def a6466 := keep p6465 a6456
def r6467 : Region := {r6464 with north := ((11/20),(-7/64))}
def r6468 : Region := {r6467 with east := ((9/2),(29/64))}
def r6470 : Region := {r6467 with west := ((9/2),(29/64))}
def r6473 : Region := {r6464 with south := ((11/20),(-7/64))}
def r6474 : Region := {r6473 with east := ((9/2),(29/64))}
def r6476 : Region := {r6473 with west := ((9/2),(29/64))}
def r6481 : Region := {r6463 with lo := (5/512)}
def r6482 : Region := {r6481 with north := ((11/20),(-7/64))}
def r6483 : Region := {r6482 with east := ((9/2),(29/64))}
def r6485 : Region := {r6482 with west := ((9/2),(29/64))}
def r6488 : Region := {r6481 with south := ((11/20),(-7/64))}
def r6489 : Region := {r6488 with east := ((9/2),(29/64))}
def r6491 : Region := {r6488 with west := ((9/2),(29/64))}
def r6496 : Region := {r6462 with west := ((9/2),(15/32))}
def r6499 : Region := {r6461 with south := ((11/20),(-3/32))}
def r6500 : Region := {r6499 with east := ((9/2),(15/32))}
def r6501 : Region := {r6500 with hi := (5/512)}
def p6502 : List ℕ := [2]
noncomputable def a6503 := keep p6502 a6456
def r6504 : Region := {r6501 with north := ((11/20),(-5/64))}
def r6505 : Region := {r6504 with east := ((9/2),(29/64))}
def r6507 : Region := {r6504 with west := ((9/2),(29/64))}
def r6510 : Region := {r6501 with south := ((11/20),(-5/64))}
def r6511 : Region := {r6510 with east := ((9/2),(29/64))}
def r6513 : Region := {r6510 with west := ((9/2),(29/64))}
def r6518 : Region := {r6500 with lo := (5/512)}
def r6519 : Region := {r6518 with north := ((11/20),(-5/64))}
def r6520 : Region := {r6519 with east := ((9/2),(29/64))}
def r6522 : Region := {r6519 with west := ((9/2),(29/64))}
def r6525 : Region := {r6518 with south := ((11/20),(-5/64))}
def r6526 : Region := {r6525 with east := ((9/2),(29/64))}
def r6528 : Region := {r6525 with west := ((9/2),(29/64))}
def r6533 : Region := {r6499 with west := ((9/2),(15/32))}
def r6537 : Region := {r6460 with lo := (3/256)}
def r6538 : Region := {r6537 with north := ((11/20),(-3/32))}
def r6539 : Region := {r6538 with east := ((9/2),(15/32))}
def r6540 : Region := {r6539 with hi := (7/512)}
def r6541 : Region := {r6540 with north := ((11/20),(-7/64))}
def r6542 : Region := {r6541 with east := ((9/2),(29/64))}
def r6544 : Region := {r6541 with west := ((9/2),(29/64))}
def r6547 : Region := {r6540 with south := ((11/20),(-7/64))}
def p6548 : List ℕ := [0]
noncomputable def a6549 := keep p6548 a6456
def r6550 : Region := {r6547 with east := ((9/2),(29/64))}
def r6552 : Region := {r6547 with west := ((9/2),(29/64))}
def r6557 : Region := {r6539 with lo := (7/512)}
def p6558 : List ℕ := [0]
noncomputable def a6559 := keep p6558 a6456
def r6560 : Region := {r6557 with north := ((11/20),(-7/64))}
def r6561 : Region := {r6560 with east := ((9/2),(29/64))}
def r6563 : Region := {r6560 with west := ((9/2),(29/64))}
def r6566 : Region := {r6557 with south := ((11/20),(-7/64))}
def r6567 : Region := {r6566 with east := ((9/2),(29/64))}
def r6569 : Region := {r6566 with west := ((9/2),(29/64))}
def r6575 : Region := {r6538 with west := ((9/2),(15/32))}
def r6578 : Region := {r6537 with south := ((11/20),(-3/32))}
def p6579 : List ℕ := [0]
noncomputable def a6580 := keep p6579 a6456
def r6581 : Region := {r6578 with east := ((9/2),(15/32))}
def r6582 : Region := {r6581 with hi := (7/512)}
def r6583 : Region := {r6582 with north := ((11/20),(-5/64))}
def r6584 : Region := {r6583 with east := ((9/2),(29/64))}
def r6586 : Region := {r6583 with west := ((9/2),(29/64))}
def r6589 : Region := {r6582 with south := ((11/20),(-5/64))}
def r6590 : Region := {r6589 with east := ((9/2),(29/64))}
def r6592 : Region := {r6589 with west := ((9/2),(29/64))}
def r6596 : Region := {r6581 with lo := (7/512)}
def r6597 : Region := {r6596 with north := ((11/20),(-5/64))}
def r6598 : Region := {r6597 with east := ((9/2),(29/64))}
def r6600 : Region := {r6597 with west := ((9/2),(29/64))}
def r6603 : Region := {r6596 with south := ((11/20),(-5/64))}
def r6604 : Region := {r6603 with east := ((9/2),(29/64))}
def r6606 : Region := {r6603 with west := ((9/2),(29/64))}
def r6611 : Region := {r6578 with west := ((9/2),(15/32))}
def r6618 : Region := {r6454 with south := ((11/20),(-1/16))}
def r6619 : Region := {r6618 with east := ((9/2),(7/16))}
def r6621 : Region := {r6618 with west := ((9/2),(7/16))}
def r6622 : Region := {r6621 with hi := (3/256)}
def r6623 : Region := {r6622 with north := ((11/20),(-1/32))}
def r6624 : Region := {r6623 with east := ((9/2),(15/32))}
def r6625 : Region := {r6624 with hi := (5/512)}
def p6626 : List ℕ := [2]
noncomputable def a6627 := keep p6626 a6456
def r6628 : Region := {r6625 with north := ((11/20),(-3/64))}
def r6629 : Region := {r6628 with east := ((9/2),(29/64))}
def r6631 : Region := {r6628 with west := ((9/2),(29/64))}
def r6634 : Region := {r6625 with south := ((11/20),(-3/64))}
def r6635 : Region := {r6634 with east := ((9/2),(29/64))}
def r6637 : Region := {r6634 with west := ((9/2),(29/64))}
def r6642 : Region := {r6624 with lo := (5/512)}
def r6643 : Region := {r6642 with north := ((11/20),(-3/64))}
def r6644 : Region := {r6643 with east := ((9/2),(29/64))}
def r6646 : Region := {r6643 with west := ((9/2),(29/64))}
def r6649 : Region := {r6642 with south := ((11/20),(-3/64))}
def p6650 : List ℕ := [0]
noncomputable def a6651 := keep p6650 a6456
def r6652 : Region := {r6649 with east := ((9/2),(29/64))}
def r6654 : Region := {r6649 with west := ((9/2),(29/64))}
def r6660 : Region := {r6623 with west := ((9/2),(15/32))}
def r6663 : Region := {r6622 with south := ((11/20),(-1/32))}
def r6664 : Region := {r6663 with east := ((9/2),(15/32))}
def r6665 : Region := {r6664 with hi := (5/512)}
def p6666 : List ℕ := [2]
noncomputable def a6667 := keep p6666 a6456
def r6668 : Region := {r6665 with north := ((11/20),(-1/64))}
def r6669 : Region := {r6668 with east := ((9/2),(29/64))}
def r6671 : Region := {r6668 with west := ((9/2),(29/64))}
def r6674 : Region := {r6665 with south := ((11/20),(-1/64))}
def r6675 : Region := {r6674 with east := ((9/2),(29/64))}
def r6677 : Region := {r6674 with west := ((9/2),(29/64))}
def r6682 : Region := {r6664 with lo := (5/512)}
def p6683 : List ℕ := [0]
noncomputable def a6684 := keep p6683 a6456
def r6685 : Region := {r6682 with north := ((11/20),(-1/64))}
def r6686 : Region := {r6685 with east := ((9/2),(29/64))}
def r6688 : Region := {r6685 with west := ((9/2),(29/64))}
def r6691 : Region := {r6682 with south := ((11/20),(-1/64))}
def r6692 : Region := {r6691 with east := ((9/2),(29/64))}
def r6694 : Region := {r6691 with west := ((9/2),(29/64))}
def r6700 : Region := {r6663 with west := ((9/2),(15/32))}
def r6704 : Region := {r6621 with lo := (3/256)}
def p6705 : List ℕ := [0]
noncomputable def a6706 := keep p6705 a6456
def r6707 : Region := {r6704 with north := ((11/20),(-1/32))}
def r6708 : Region := {r6707 with east := ((9/2),(15/32))}
def r6709 : Region := {r6708 with hi := (7/512)}
def r6710 : Region := {r6709 with north := ((11/20),(-3/64))}
def r6711 : Region := {r6710 with east := ((9/2),(29/64))}
def r6713 : Region := {r6710 with west := ((9/2),(29/64))}
def r6716 : Region := {r6709 with south := ((11/20),(-3/64))}
def r6717 : Region := {r6716 with east := ((9/2),(29/64))}
def r6719 : Region := {r6716 with west := ((9/2),(29/64))}
def r6723 : Region := {r6708 with lo := (7/512)}
def r6724 : Region := {r6723 with north := ((11/20),(-3/64))}
def r6725 : Region := {r6724 with east := ((9/2),(29/64))}
def r6727 : Region := {r6724 with west := ((9/2),(29/64))}
def r6730 : Region := {r6723 with south := ((11/20),(-3/64))}
def r6731 : Region := {r6730 with east := ((9/2),(29/64))}
def r6733 : Region := {r6730 with west := ((9/2),(29/64))}
def r6738 : Region := {r6707 with west := ((9/2),(15/32))}
def r6741 : Region := {r6704 with south := ((11/20),(-1/32))}
def r6742 : Region := {r6741 with east := ((9/2),(15/32))}
def r6743 : Region := {r6742 with hi := (7/512)}
def r6744 : Region := {r6743 with north := ((11/20),(-1/64))}
def r6745 : Region := {r6744 with east := ((9/2),(29/64))}
def r6747 : Region := {r6744 with west := ((9/2),(29/64))}
def r6750 : Region := {r6743 with south := ((11/20),(-1/64))}
def r6751 : Region := {r6750 with east := ((9/2),(29/64))}
def r6753 : Region := {r6750 with west := ((9/2),(29/64))}
def r6757 : Region := {r6742 with lo := (7/512)}
def r6758 : Region := {r6757 with north := ((11/20),(-1/64))}
def r6759 : Region := {r6758 with east := ((9/2),(29/64))}
def r6761 : Region := {r6758 with west := ((9/2),(29/64))}
def r6764 : Region := {r6757 with south := ((11/20),(-1/64))}
def r6765 : Region := {r6764 with east := ((9/2),(29/64))}
def r6767 : Region := {r6764 with west := ((9/2),(29/64))}
def r6772 : Region := {r6741 with west := ((9/2),(15/32))}
def r6785 : Region := {r4612 with lo := (1/64)}
def p6786 : List ℕ := [0,0,0]
noncomputable def a6787 := keep p6786 a4206
def r6788 : Region := {r6785 with north := ((11/20),(-1/8))}
def r6789 : Region := {r6788 with east := ((9/2),(3/8))}
def p6790 : List ℕ := [3]
noncomputable def a6791 := keep p6790 a6787
def r6792 : Region := {r6789 with hi := (3/128)}
def r6793 : Region := {r6792 with north := ((11/20),(-3/16))}
def r6794 : Region := {r6793 with east := ((9/2),(5/16))}
def r6796 : Region := {r6793 with west := ((9/2),(5/16))}
def r6797 : Region := {r6796 with hi := (5/256)}
def r6798 : Region := {r6797 with north := ((11/20),(-7/32))}
def r6799 : Region := {r6798 with east := ((9/2),(11/32))}
def r6801 : Region := {r6798 with west := ((9/2),(11/32))}
def r6804 : Region := {r6797 with south := ((11/20),(-7/32))}
def r6805 : Region := {r6804 with east := ((9/2),(11/32))}
def r6807 : Region := {r6804 with west := ((9/2),(11/32))}
def r6811 : Region := {r6796 with lo := (5/256)}
def r6812 : Region := {r6811 with north := ((11/20),(-7/32))}
def r6813 : Region := {r6812 with east := ((9/2),(11/32))}
def r6815 : Region := {r6812 with west := ((9/2),(11/32))}
def r6818 : Region := {r6811 with south := ((11/20),(-7/32))}
def p6819 : List ℕ := [0]
noncomputable def a6820 := keep p6819 a6791
def r6821 : Region := {r6818 with east := ((9/2),(11/32))}
def r6823 : Region := {r6818 with west := ((9/2),(11/32))}
def r6830 : Region := {r6792 with south := ((11/20),(-3/16))}
def r6831 : Region := {r6830 with east := ((9/2),(5/16))}
def r6833 : Region := {r6830 with west := ((9/2),(5/16))}
def r6834 : Region := {r6833 with hi := (5/256)}
def r6835 : Region := {r6834 with north := ((11/20),(-5/32))}
def r6836 : Region := {r6835 with east := ((9/2),(11/32))}
def r6838 : Region := {r6835 with west := ((9/2),(11/32))}
def r6841 : Region := {r6834 with south := ((11/20),(-5/32))}
def p6842 : List ℕ := [0,2]
noncomputable def a6843 := keep p6842 a6791
def r6844 : Region := {r6841 with east := ((9/2),(11/32))}
def r6846 : Region := {r6841 with west := ((9/2),(11/32))}
def r6851 : Region := {r6833 with lo := (5/256)}
def p6852 : List ℕ := [0]
noncomputable def a6853 := keep p6852 a6791
def r6854 : Region := {r6851 with north := ((11/20),(-5/32))}
def r6855 : Region := {r6854 with east := ((9/2),(11/32))}
def r6857 : Region := {r6854 with west := ((9/2),(11/32))}
def r6860 : Region := {r6851 with south := ((11/20),(-5/32))}
def p6861 : List ℕ := [2]
noncomputable def a6862 := keep p6861 a6853
def r6863 : Region := {r6860 with east := ((9/2),(11/32))}
def r6865 : Region := {r6860 with west := ((9/2),(11/32))}
def r6874 : Region := {r6789 with lo := (3/128)}
def r6875 : Region := {r6874 with north := ((11/20),(-3/16))}
def r6876 : Region := {r6875 with east := ((9/2),(5/16))}
def r6878 : Region := {r6875 with west := ((9/2),(5/16))}
def r6879 : Region := {r6878 with hi := (7/256)}
def p6880 : List ℕ := [0]
noncomputable def a6881 := keep p6880 a6791
def r6882 : Region := {r6879 with north := ((11/20),(-7/32))}
def r6883 : Region := {r6882 with east := ((9/2),(11/32))}
def r6885 : Region := {r6882 with west := ((9/2),(11/32))}
def r6888 : Region := {r6879 with south := ((11/20),(-7/32))}
def r6889 : Region := {r6888 with east := ((9/2),(11/32))}
def r6891 : Region := {r6888 with west := ((9/2),(11/32))}
def r6896 : Region := {r6878 with lo := (7/256)}
def p6897 : List ℕ := [0]
noncomputable def a6898 := keep p6897 a6791
def r6903 : Region := {r6874 with south := ((11/20),(-3/16))}
def p6904 : List ℕ := [0]
noncomputable def a6905 := keep p6904 a6791
def r6906 : Region := {r6903 with east := ((9/2),(5/16))}
def r6908 : Region := {r6903 with west := ((9/2),(5/16))}
def r6909 : Region := {r6908 with hi := (7/256)}
def r6910 : Region := {r6909 with north := ((11/20),(-5/32))}
def r6911 : Region := {r6910 with east := ((9/2),(11/32))}
def r6913 : Region := {r6910 with west := ((9/2),(11/32))}
def r6916 : Region := {r6909 with south := ((11/20),(-5/32))}
def p6917 : List ℕ := [2]
noncomputable def a6918 := keep p6917 a6905
def r6919 : Region := {r6916 with east := ((9/2),(11/32))}
def r6921 : Region := {r6916 with west := ((9/2),(11/32))}
def r6926 : Region := {r6908 with lo := (7/256)}
def r6934 : Region := {r6788 with west := ((9/2),(3/8))}
def r6935 : Region := {r6934 with hi := (3/128)}
def p6936 : List ℕ := [3]
noncomputable def a6937 := keep p6936 a6787
def r6938 : Region := {r6935 with north := ((11/20),(-3/16))}
def r6939 : Region := {r6938 with east := ((9/2),(7/16))}
def r6941 : Region := {r6938 with west := ((9/2),(7/16))}
def r6942 : Region := {r6941 with hi := (5/256)}
def r6943 : Region := {r6942 with north := ((11/20),(-7/32))}
def r6944 : Region := {r6943 with east := ((9/2),(15/32))}
def r6945 : Region := {r6944 with hi := (9/512)}
def r6946 : Region := {r6945 with north := ((11/20),(-15/64))}
def r6947 : Region := {r6946 with east := ((9/2),(29/64))}
def r6949 : Region := {r6946 with west := ((9/2),(29/64))}
def r6952 : Region := {r6945 with south := ((11/20),(-15/64))}
def r6953 : Region := {r6952 with east := ((9/2),(29/64))}
def r6955 : Region := {r6952 with west := ((9/2),(29/64))}
def r6959 : Region := {r6944 with lo := (9/512)}
def r6960 : Region := {r6959 with north := ((11/20),(-15/64))}
def r6961 : Region := {r6960 with east := ((9/2),(29/64))}
def r6963 : Region := {r6960 with west := ((9/2),(29/64))}
def r6966 : Region := {r6959 with south := ((11/20),(-15/64))}
def r6967 : Region := {r6966 with east := ((9/2),(29/64))}
def r6969 : Region := {r6966 with west := ((9/2),(29/64))}
def r6974 : Region := {r6943 with west := ((9/2),(15/32))}
def r6977 : Region := {r6942 with south := ((11/20),(-7/32))}
def r6978 : Region := {r6977 with east := ((9/2),(15/32))}
def r6979 : Region := {r6978 with hi := (9/512)}
def r6980 : Region := {r6979 with north := ((11/20),(-13/64))}
def r6981 : Region := {r6980 with east := ((9/2),(29/64))}
def r6983 : Region := {r6980 with west := ((9/2),(29/64))}
def r6986 : Region := {r6979 with south := ((11/20),(-13/64))}
def r6987 : Region := {r6986 with east := ((9/2),(29/64))}
def r6989 : Region := {r6986 with west := ((9/2),(29/64))}
def r6993 : Region := {r6978 with lo := (9/512)}
def p6994 : List ℕ := [0]
noncomputable def a6995 := keep p6994 a6937
def r6996 : Region := {r6993 with north := ((11/20),(-13/64))}
def r6997 : Region := {r6996 with east := ((9/2),(29/64))}
def r6999 : Region := {r6996 with west := ((9/2),(29/64))}
def r7002 : Region := {r6993 with south := ((11/20),(-13/64))}
def r7003 : Region := {r7002 with east := ((9/2),(29/64))}
def r7005 : Region := {r7002 with west := ((9/2),(29/64))}
def r7011 : Region := {r6977 with west := ((9/2),(15/32))}
def r7015 : Region := {r6941 with lo := (5/256)}
def r7016 : Region := {r7015 with north := ((11/20),(-7/32))}
def r7017 : Region := {r7016 with east := ((9/2),(15/32))}
def r7018 : Region := {r7017 with hi := (11/512)}
def p7019 : List ℕ := [0]
noncomputable def a7020 := keep p7019 a6937
def r7021 : Region := {r7018 with north := ((11/20),(-15/64))}
def r7022 : Region := {r7021 with east := ((9/2),(29/64))}
def r7024 : Region := {r7021 with west := ((9/2),(29/64))}
def r7027 : Region := {r7018 with south := ((11/20),(-15/64))}
def r7028 : Region := {r7027 with east := ((9/2),(29/64))}
def r7030 : Region := {r7027 with west := ((9/2),(29/64))}
def r7035 : Region := {r7017 with lo := (11/512)}
def p7036 : List ℕ := [0]
noncomputable def a7037 := keep p7036 a6937
def r7038 : Region := {r7035 with north := ((11/20),(-15/64))}
def r7039 : Region := {r7038 with east := ((9/2),(29/64))}
def r7041 : Region := {r7038 with west := ((9/2),(29/64))}
def r7044 : Region := {r7035 with south := ((11/20),(-15/64))}
def r7045 : Region := {r7044 with east := ((9/2),(29/64))}
def r7047 : Region := {r7044 with west := ((9/2),(29/64))}
def r7053 : Region := {r7016 with west := ((9/2),(15/32))}
def r7056 : Region := {r7015 with south := ((11/20),(-7/32))}
def p7057 : List ℕ := [0]
noncomputable def a7058 := keep p7057 a6937
def r7059 : Region := {r7056 with east := ((9/2),(15/32))}
def r7060 : Region := {r7059 with hi := (11/512)}
def r7061 : Region := {r7060 with north := ((11/20),(-13/64))}
def r7062 : Region := {r7061 with east := ((9/2),(29/64))}
def r7064 : Region := {r7061 with west := ((9/2),(29/64))}
def r7067 : Region := {r7060 with south := ((11/20),(-13/64))}
def r7068 : Region := {r7067 with east := ((9/2),(29/64))}
def r7070 : Region := {r7067 with west := ((9/2),(29/64))}
def r7074 : Region := {r7059 with lo := (11/512)}
def r7075 : Region := {r7074 with north := ((11/20),(-13/64))}
def r7076 : Region := {r7075 with east := ((9/2),(29/64))}
def r7078 : Region := {r7075 with west := ((9/2),(29/64))}
def r7081 : Region := {r7074 with south := ((11/20),(-13/64))}
def r7082 : Region := {r7081 with east := ((9/2),(29/64))}
def r7084 : Region := {r7081 with west := ((9/2),(29/64))}
def r7089 : Region := {r7056 with west := ((9/2),(15/32))}
def r7096 : Region := {r6935 with south := ((11/20),(-3/16))}
def r7097 : Region := {r7096 with east := ((9/2),(7/16))}
def r7099 : Region := {r7096 with west := ((9/2),(7/16))}
def r7100 : Region := {r7099 with hi := (5/256)}
def r7101 : Region := {r7100 with north := ((11/20),(-5/32))}
def r7102 : Region := {r7101 with east := ((9/2),(15/32))}
def r7103 : Region := {r7102 with hi := (9/512)}
def p7104 : List ℕ := [0,2]
noncomputable def a7105 := keep p7104 a6937
def r7106 : Region := {r7103 with north := ((11/20),(-11/64))}
def r7107 : Region := {r7106 with east := ((9/2),(29/64))}
def r7109 : Region := {r7106 with west := ((9/2),(29/64))}
def r7112 : Region := {r7103 with south := ((11/20),(-11/64))}
def r7113 : Region := {r7112 with east := ((9/2),(29/64))}
def r7115 : Region := {r7112 with west := ((9/2),(29/64))}
def r7120 : Region := {r7102 with lo := (9/512)}
def p7121 : List ℕ := [0,2]
noncomputable def a7122 := keep p7121 a6937
def r7123 : Region := {r7120 with north := ((11/20),(-11/64))}
def r7124 : Region := {r7123 with east := ((9/2),(29/64))}
def r7126 : Region := {r7123 with west := ((9/2),(29/64))}
def r7129 : Region := {r7120 with south := ((11/20),(-11/64))}
def r7130 : Region := {r7129 with east := ((9/2),(29/64))}
def r7132 : Region := {r7129 with west := ((9/2),(29/64))}
def r7138 : Region := {r7101 with west := ((9/2),(15/32))}
def r7141 : Region := {r7100 with south := ((11/20),(-5/32))}
def p7142 : List ℕ := [0,2]
noncomputable def a7143 := keep p7142 a6937
def r7144 : Region := {r7141 with east := ((9/2),(15/32))}
def r7145 : Region := {r7144 with hi := (9/512)}
def r7146 : Region := {r7145 with north := ((11/20),(-9/64))}
def r7147 : Region := {r7146 with east := ((9/2),(29/64))}
def r7149 : Region := {r7146 with west := ((9/2),(29/64))}
def r7152 : Region := {r7145 with south := ((11/20),(-9/64))}
def r7153 : Region := {r7152 with east := ((9/2),(29/64))}
def r7155 : Region := {r7152 with west := ((9/2),(29/64))}
def r7159 : Region := {r7144 with lo := (9/512)}
def r7160 : Region := {r7159 with north := ((11/20),(-9/64))}
def r7161 : Region := {r7160 with east := ((9/2),(29/64))}
def r7163 : Region := {r7160 with west := ((9/2),(29/64))}
def r7166 : Region := {r7159 with south := ((11/20),(-9/64))}
def r7167 : Region := {r7166 with east := ((9/2),(29/64))}
def r7169 : Region := {r7166 with west := ((9/2),(29/64))}
def r7174 : Region := {r7141 with west := ((9/2),(15/32))}
def r7179 : Region := {r7099 with lo := (5/256)}
def p7180 : List ℕ := [0]
noncomputable def a7181 := keep p7180 a6937
def r7182 : Region := {r7179 with north := ((11/20),(-5/32))}
def r7183 : Region := {r7182 with east := ((9/2),(15/32))}
def r7184 : Region := {r7183 with hi := (11/512)}
def r7185 : Region := {r7184 with north := ((11/20),(-11/64))}
def r7186 : Region := {r7185 with east := ((9/2),(29/64))}
def r7188 : Region := {r7185 with west := ((9/2),(29/64))}
def r7191 : Region := {r7184 with south := ((11/20),(-11/64))}
def p7192 : List ℕ := [2]
noncomputable def a7193 := keep p7192 a7181
def r7194 : Region := {r7191 with east := ((9/2),(29/64))}
def r7196 : Region := {r7191 with west := ((9/2),(29/64))}
def r7201 : Region := {r7183 with lo := (11/512)}
def r7202 : Region := {r7201 with north := ((11/20),(-11/64))}
def r7203 : Region := {r7202 with east := ((9/2),(29/64))}
def r7205 : Region := {r7202 with west := ((9/2),(29/64))}
def r7208 : Region := {r7201 with south := ((11/20),(-11/64))}
def p7209 : List ℕ := [2]
noncomputable def a7210 := keep p7209 a7181
def r7211 : Region := {r7208 with east := ((9/2),(29/64))}
def r7213 : Region := {r7208 with west := ((9/2),(29/64))}
def r7219 : Region := {r7182 with west := ((9/2),(15/32))}
def r7222 : Region := {r7179 with south := ((11/20),(-5/32))}
def p7223 : List ℕ := [2]
noncomputable def a7224 := keep p7223 a7181
def r7225 : Region := {r7222 with east := ((9/2),(15/32))}
def r7226 : Region := {r7225 with hi := (11/512)}
def r7227 : Region := {r7226 with north := ((11/20),(-9/64))}
def r7228 : Region := {r7227 with east := ((9/2),(29/64))}
def r7230 : Region := {r7227 with west := ((9/2),(29/64))}
def r7233 : Region := {r7226 with south := ((11/20),(-9/64))}
def r7234 : Region := {r7233 with east := ((9/2),(29/64))}
def r7236 : Region := {r7233 with west := ((9/2),(29/64))}
def r7240 : Region := {r7225 with lo := (11/512)}
def r7241 : Region := {r7240 with north := ((11/20),(-9/64))}
def r7242 : Region := {r7241 with east := ((9/2),(29/64))}
def r7244 : Region := {r7241 with west := ((9/2),(29/64))}
def r7247 : Region := {r7240 with south := ((11/20),(-9/64))}
def r7248 : Region := {r7247 with east := ((9/2),(29/64))}
def r7250 : Region := {r7247 with west := ((9/2),(29/64))}
def r7255 : Region := {r7222 with west := ((9/2),(15/32))}
def r7265 : Region := {r6934 with lo := (3/128)}
def r7266 : Region := {r7265 with north := ((11/20),(-3/16))}
def r7267 : Region := {r7266 with east := ((9/2),(7/16))}
def r7269 : Region := {r7266 with west := ((9/2),(7/16))}
def r7270 : Region := {r7269 with hi := (7/256)}
def p7271 : List ℕ := [0,2]
noncomputable def a7272 := keep p7271 a6787
def r7273 : Region := {r7270 with north := ((11/20),(-7/32))}
def r7274 : Region := {r7273 with east := ((9/2),(15/32))}
def r7275 : Region := {r7274 with hi := (13/512)}
def r7276 : Region := {r7275 with north := ((11/20),(-15/64))}
def r7277 : Region := {r7276 with east := ((9/2),(29/64))}
def r7279 : Region := {r7276 with west := ((9/2),(29/64))}
def r7282 : Region := {r7275 with south := ((11/20),(-15/64))}
def r7283 : Region := {r7282 with east := ((9/2),(29/64))}
def r7285 : Region := {r7282 with west := ((9/2),(29/64))}
def r7289 : Region := {r7274 with lo := (13/512)}
def r7290 : Region := {r7289 with north := ((11/20),(-15/64))}
def r7291 : Region := {r7290 with east := ((9/2),(29/64))}
def r7293 : Region := {r7290 with west := ((9/2),(29/64))}
def r7296 : Region := {r7289 with south := ((11/20),(-15/64))}
def r7297 : Region := {r7296 with east := ((9/2),(29/64))}
def r7299 : Region := {r7296 with west := ((9/2),(29/64))}
def r7304 : Region := {r7273 with west := ((9/2),(15/32))}
def r7307 : Region := {r7270 with south := ((11/20),(-7/32))}
def r7308 : Region := {r7307 with east := ((9/2),(15/32))}
def r7309 : Region := {r7308 with hi := (13/512)}
def r7310 : Region := {r7309 with north := ((11/20),(-13/64))}
def r7311 : Region := {r7310 with east := ((9/2),(29/64))}
def r7313 : Region := {r7310 with west := ((9/2),(29/64))}
def r7316 : Region := {r7309 with south := ((11/20),(-13/64))}
def r7317 : Region := {r7316 with east := ((9/2),(29/64))}
def r7319 : Region := {r7316 with west := ((9/2),(29/64))}
def r7323 : Region := {r7308 with lo := (13/512)}
def r7324 : Region := {r7323 with north := ((11/20),(-13/64))}
def r7325 : Region := {r7324 with east := ((9/2),(29/64))}
def r7327 : Region := {r7324 with west := ((9/2),(29/64))}
def r7330 : Region := {r7323 with south := ((11/20),(-13/64))}
def r7331 : Region := {r7330 with east := ((9/2),(29/64))}
def r7333 : Region := {r7330 with west := ((9/2),(29/64))}
def r7338 : Region := {r7307 with west := ((9/2),(15/32))}
def r7343 : Region := {r7269 with lo := (7/256)}
def p7344 : List ℕ := [0]
noncomputable def a7345 := keep p7344 a6787
def r7346 : Region := {r7343 with north := ((11/20),(-7/32))}
def r7347 : Region := {r7346 with east := ((9/2),(15/32))}
def r7348 : Region := {r7347 with hi := (15/512)}
def p7349 : List ℕ := [2]
noncomputable def a7350 := keep p7349 a7345
def r7351 : Region := {r7348 with north := ((11/20),(-15/64))}
def r7352 : Region := {r7351 with east := ((9/2),(29/64))}
def r7354 : Region := {r7351 with west := ((9/2),(29/64))}
def r7357 : Region := {r7348 with south := ((11/20),(-15/64))}
def r7358 : Region := {r7357 with east := ((9/2),(29/64))}
def r7360 : Region := {r7357 with west := ((9/2),(29/64))}
def r7365 : Region := {r7347 with lo := (15/512)}
def r7368 : Region := {r7346 with west := ((9/2),(15/32))}
def r7371 : Region := {r7343 with south := ((11/20),(-7/32))}
def r7372 : Region := {r7371 with east := ((9/2),(15/32))}
def r7373 : Region := {r7372 with hi := (15/512)}
def p7374 : List ℕ := [2]
noncomputable def a7375 := keep p7374 a7345
def r7376 : Region := {r7373 with north := ((11/20),(-13/64))}
def r7377 : Region := {r7376 with east := ((9/2),(29/64))}
def r7379 : Region := {r7376 with west := ((9/2),(29/64))}
def r7382 : Region := {r7373 with south := ((11/20),(-13/64))}
def r7383 : Region := {r7382 with east := ((9/2),(29/64))}
def r7385 : Region := {r7382 with west := ((9/2),(29/64))}
def r7390 : Region := {r7372 with lo := (15/512)}
def r7391 : Region := {r7390 with north := ((11/20),(-13/64))}
def r7392 : Region := {r7391 with east := ((9/2),(29/64))}
def r7394 : Region := {r7391 with west := ((9/2),(29/64))}
def r7397 : Region := {r7390 with south := ((11/20),(-13/64))}
def r7398 : Region := {r7397 with east := ((9/2),(29/64))}
def r7400 : Region := {r7397 with west := ((9/2),(29/64))}
def r7405 : Region := {r7371 with west := ((9/2),(15/32))}
def r7412 : Region := {r7265 with south := ((11/20),(-3/16))}
def p7413 : List ℕ := [0]
noncomputable def a7414 := keep p7413 a6787
def r7415 : Region := {r7412 with east := ((9/2),(7/16))}
def r7417 : Region := {r7412 with west := ((9/2),(7/16))}
def r7418 : Region := {r7417 with hi := (7/256)}
def p7419 : List ℕ := [2]
noncomputable def a7420 := keep p7419 a7414
def r7421 : Region := {r7418 with north := ((11/20),(-5/32))}
def r7422 : Region := {r7421 with east := ((9/2),(15/32))}
def r7423 : Region := {r7422 with hi := (13/512)}
def r7424 : Region := {r7423 with north := ((11/20),(-11/64))}
def r7425 : Region := {r7424 with east := ((9/2),(29/64))}
def r7427 : Region := {r7424 with west := ((9/2),(29/64))}
def r7430 : Region := {r7423 with south := ((11/20),(-11/64))}
def p7431 : List ℕ := [2]
noncomputable def a7432 := keep p7431 a7420
def r7433 : Region := {r7430 with east := ((9/2),(29/64))}
def r7435 : Region := {r7430 with west := ((9/2),(29/64))}
def r7440 : Region := {r7422 with lo := (13/512)}
def r7441 : Region := {r7440 with north := ((11/20),(-11/64))}
def r7442 : Region := {r7441 with east := ((9/2),(29/64))}
def r7444 : Region := {r7441 with west := ((9/2),(29/64))}
def r7447 : Region := {r7440 with south := ((11/20),(-11/64))}
def r7448 : Region := {r7447 with east := ((9/2),(29/64))}
def r7450 : Region := {r7447 with west := ((9/2),(29/64))}
def r7455 : Region := {r7421 with west := ((9/2),(15/32))}
def r7458 : Region := {r7418 with south := ((11/20),(-5/32))}
def p7459 : List ℕ := [2]
noncomputable def a7460 := keep p7459 a7420
def r7461 : Region := {r7458 with east := ((9/2),(15/32))}
def r7462 : Region := {r7461 with hi := (13/512)}
def r7463 : Region := {r7462 with north := ((11/20),(-9/64))}
def r7464 : Region := {r7463 with east := ((9/2),(29/64))}
def r7466 : Region := {r7463 with west := ((9/2),(29/64))}
def r7469 : Region := {r7462 with south := ((11/20),(-9/64))}
def r7470 : Region := {r7469 with east := ((9/2),(29/64))}
def r7472 : Region := {r7469 with west := ((9/2),(29/64))}
def r7476 : Region := {r7461 with lo := (13/512)}
def r7477 : Region := {r7476 with north := ((11/20),(-9/64))}
def r7478 : Region := {r7477 with east := ((9/2),(29/64))}
def r7480 : Region := {r7477 with west := ((9/2),(29/64))}
def r7483 : Region := {r7476 with south := ((11/20),(-9/64))}
def r7484 : Region := {r7483 with east := ((9/2),(29/64))}
def r7486 : Region := {r7483 with west := ((9/2),(29/64))}
def r7491 : Region := {r7458 with west := ((9/2),(15/32))}
def r7497 : Region := {r7417 with lo := (7/256)}
def r7498 : Region := {r7497 with north := ((11/20),(-5/32))}
def r7499 : Region := {r7498 with east := ((9/2),(15/32))}
def r7500 : Region := {r7499 with hi := (15/512)}
def p7501 : List ℕ := [2]
noncomputable def a7502 := keep p7501 a7414
def r7503 : Region := {r7500 with north := ((11/20),(-11/64))}
def r7504 : Region := {r7503 with east := ((9/2),(29/64))}
def r7506 : Region := {r7503 with west := ((9/2),(29/64))}
def r7509 : Region := {r7500 with south := ((11/20),(-11/64))}
def r7510 : Region := {r7509 with east := ((9/2),(29/64))}
def r7512 : Region := {r7509 with west := ((9/2),(29/64))}
def r7517 : Region := {r7499 with lo := (15/512)}
def r7518 : Region := {r7517 with north := ((11/20),(-11/64))}
def r7519 : Region := {r7518 with east := ((9/2),(29/64))}
def r7521 : Region := {r7518 with west := ((9/2),(29/64))}
def r7524 : Region := {r7517 with south := ((11/20),(-11/64))}
def p7525 : List ℕ := [0]
noncomputable def a7526 := keep p7525 a7414
def r7527 : Region := {r7524 with east := ((9/2),(29/64))}
def r7529 : Region := {r7524 with west := ((9/2),(29/64))}
def r7535 : Region := {r7498 with west := ((9/2),(15/32))}
def r7538 : Region := {r7497 with south := ((11/20),(-5/32))}
def r7539 : Region := {r7538 with east := ((9/2),(15/32))}
def r7540 : Region := {r7539 with hi := (15/512)}
def p7541 : List ℕ := [0,1,0]
noncomputable def a7542 := keep p7541 a7414
def r7543 : Region := {r7540 with north := ((11/20),(-9/64))}
def r7544 : Region := {r7543 with east := ((9/2),(29/64))}
def r7546 : Region := {r7543 with west := ((9/2),(29/64))}
def r7549 : Region := {r7540 with south := ((11/20),(-9/64))}
def r7550 : Region := {r7549 with east := ((9/2),(29/64))}
def r7552 : Region := {r7549 with west := ((9/2),(29/64))}
def r7557 : Region := {r7539 with lo := (15/512)}
def p7558 : List ℕ := [0,2]
noncomputable def a7559 := keep p7558 a7414
def r7560 : Region := {r7557 with north := ((11/20),(-9/64))}
def r7561 : Region := {r7560 with east := ((9/2),(29/64))}
def r7563 : Region := {r7560 with west := ((9/2),(29/64))}
def r7566 : Region := {r7557 with south := ((11/20),(-9/64))}
def r7567 : Region := {r7566 with east := ((9/2),(29/64))}
def r7569 : Region := {r7566 with west := ((9/2),(29/64))}
def r7575 : Region := {r7538 with west := ((9/2),(15/32))}
def r7585 : Region := {r6785 with south := ((11/20),(-1/8))}
def r7586 : Region := {r7585 with east := ((9/2),(3/8))}
def p7587 : List ℕ := [3]
noncomputable def a7588 := keep p7587 a6787
def r7589 : Region := {r7586 with hi := (3/128)}
def p7590 : List ℕ := [0,2]
noncomputable def a7591 := keep p7590 a7588
def r7592 : Region := {r7589 with north := ((11/20),(-1/16))}
def r7593 : Region := {r7592 with east := ((9/2),(5/16))}
def r7595 : Region := {r7592 with west := ((9/2),(5/16))}
def r7596 : Region := {r7595 with hi := (5/256)}
def r7597 : Region := {r7596 with north := ((11/20),(-3/32))}
def r7598 : Region := {r7597 with east := ((9/2),(11/32))}
def r7600 : Region := {r7597 with west := ((9/2),(11/32))}
def r7603 : Region := {r7596 with south := ((11/20),(-3/32))}
def r7604 : Region := {r7603 with east := ((9/2),(11/32))}
def r7606 : Region := {r7603 with west := ((9/2),(11/32))}
def r7610 : Region := {r7595 with lo := (5/256)}
def r7611 : Region := {r7610 with north := ((11/20),(-3/32))}
def r7612 : Region := {r7611 with east := ((9/2),(11/32))}
def r7614 : Region := {r7611 with west := ((9/2),(11/32))}
def r7617 : Region := {r7610 with south := ((11/20),(-3/32))}
def r7618 : Region := {r7617 with east := ((9/2),(11/32))}
def r7620 : Region := {r7617 with west := ((9/2),(11/32))}
def r7626 : Region := {r7589 with south := ((11/20),(-1/16))}
def r7627 : Region := {r7626 with east := ((9/2),(5/16))}
def r7629 : Region := {r7626 with west := ((9/2),(5/16))}
def r7630 : Region := {r7629 with hi := (5/256)}
def r7631 : Region := {r7630 with north := ((11/20),(-1/32))}
def r7632 : Region := {r7631 with east := ((9/2),(11/32))}
def r7634 : Region := {r7631 with west := ((9/2),(11/32))}
def r7637 : Region := {r7630 with south := ((11/20),(-1/32))}
def r7638 : Region := {r7637 with east := ((9/2),(11/32))}
def r7640 : Region := {r7637 with west := ((9/2),(11/32))}
def r7644 : Region := {r7629 with lo := (5/256)}
def r7645 : Region := {r7644 with north := ((11/20),(-1/32))}
def r7646 : Region := {r7645 with east := ((9/2),(11/32))}
def r7648 : Region := {r7645 with west := ((9/2),(11/32))}
def r7651 : Region := {r7644 with south := ((11/20),(-1/32))}
def r7652 : Region := {r7651 with east := ((9/2),(11/32))}
def r7654 : Region := {r7651 with west := ((9/2),(11/32))}
def r7662 : Region := {r7586 with lo := (3/128)}
def p7663 : List ℕ := [0,2]
noncomputable def a7664 := keep p7663 a7588
def r7665 : Region := {r7662 with north := ((11/20),(-1/16))}
def r7666 : Region := {r7665 with east := ((9/2),(5/16))}
def r7668 : Region := {r7665 with west := ((9/2),(5/16))}
def r7669 : Region := {r7668 with hi := (7/256)}
def r7670 : Region := {r7669 with north := ((11/20),(-3/32))}
def r7671 : Region := {r7670 with east := ((9/2),(11/32))}
def r7673 : Region := {r7670 with west := ((9/2),(11/32))}
def r7676 : Region := {r7669 with south := ((11/20),(-3/32))}
def r7677 : Region := {r7676 with east := ((9/2),(11/32))}
def r7679 : Region := {r7676 with west := ((9/2),(11/32))}
def r7683 : Region := {r7668 with lo := (7/256)}
def r7684 : Region := {r7683 with north := ((11/20),(-3/32))}
def r7685 : Region := {r7684 with east := ((9/2),(11/32))}
def r7687 : Region := {r7684 with west := ((9/2),(11/32))}
def r7690 : Region := {r7683 with south := ((11/20),(-3/32))}
def r7691 : Region := {r7690 with east := ((9/2),(11/32))}
def r7693 : Region := {r7690 with west := ((9/2),(11/32))}
def r7699 : Region := {r7662 with south := ((11/20),(-1/16))}
def r7700 : Region := {r7699 with east := ((9/2),(5/16))}
def r7702 : Region := {r7699 with west := ((9/2),(5/16))}
def r7703 : Region := {r7702 with hi := (7/256)}
def r7704 : Region := {r7703 with north := ((11/20),(-1/32))}
def r7705 : Region := {r7704 with east := ((9/2),(11/32))}
def r7707 : Region := {r7704 with west := ((9/2),(11/32))}
def r7710 : Region := {r7703 with south := ((11/20),(-1/32))}
def r7711 : Region := {r7710 with east := ((9/2),(11/32))}
def r7713 : Region := {r7710 with west := ((9/2),(11/32))}
def r7717 : Region := {r7702 with lo := (7/256)}
def r7718 : Region := {r7717 with north := ((11/20),(-1/32))}
def r7719 : Region := {r7718 with east := ((9/2),(11/32))}
def r7721 : Region := {r7718 with west := ((9/2),(11/32))}
def r7724 : Region := {r7717 with south := ((11/20),(-1/32))}
def r7725 : Region := {r7724 with east := ((9/2),(11/32))}
def r7727 : Region := {r7724 with west := ((9/2),(11/32))}
def r7737 : Region := {r7585 with west := ((9/2),(3/8))}
def r7738 : Region := {r7737 with hi := (3/128)}
def p7739 : List ℕ := [0,2,0]
noncomputable def a7740 := keep p7739 a6787
def r7741 : Region := {r7738 with north := ((11/20),(-1/16))}
def r7742 : Region := {r7741 with east := ((9/2),(7/16))}
def r7744 : Region := {r7741 with west := ((9/2),(7/16))}
def r7745 : Region := {r7744 with hi := (5/256)}
def r7746 : Region := {r7745 with north := ((11/20),(-3/32))}
def r7747 : Region := {r7746 with east := ((9/2),(15/32))}
def r7748 : Region := {r7747 with hi := (9/512)}
def r7749 : Region := {r7748 with north := ((11/20),(-7/64))}
def r7750 : Region := {r7749 with east := ((9/2),(29/64))}
def r7752 : Region := {r7749 with west := ((9/2),(29/64))}
def r7755 : Region := {r7748 with south := ((11/20),(-7/64))}
def r7756 : Region := {r7755 with east := ((9/2),(29/64))}
def r7758 : Region := {r7755 with west := ((9/2),(29/64))}
def r7762 : Region := {r7747 with lo := (9/512)}
def r7763 : Region := {r7762 with north := ((11/20),(-7/64))}
def r7764 : Region := {r7763 with east := ((9/2),(29/64))}
def r7766 : Region := {r7763 with west := ((9/2),(29/64))}
def r7769 : Region := {r7762 with south := ((11/20),(-7/64))}
def r7770 : Region := {r7769 with east := ((9/2),(29/64))}
def r7772 : Region := {r7769 with west := ((9/2),(29/64))}
def r7777 : Region := {r7746 with west := ((9/2),(15/32))}
def r7780 : Region := {r7745 with south := ((11/20),(-3/32))}
def r7781 : Region := {r7780 with east := ((9/2),(15/32))}
def r7782 : Region := {r7781 with hi := (9/512)}
def r7783 : Region := {r7782 with north := ((11/20),(-5/64))}
def r7784 : Region := {r7783 with east := ((9/2),(29/64))}
def r7786 : Region := {r7783 with west := ((9/2),(29/64))}
def r7789 : Region := {r7782 with south := ((11/20),(-5/64))}
def r7790 : Region := {r7789 with east := ((9/2),(29/64))}
def r7792 : Region := {r7789 with west := ((9/2),(29/64))}
def r7796 : Region := {r7781 with lo := (9/512)}
def r7797 : Region := {r7796 with north := ((11/20),(-5/64))}
def r7798 : Region := {r7797 with east := ((9/2),(29/64))}
def r7800 : Region := {r7797 with west := ((9/2),(29/64))}
def r7803 : Region := {r7796 with south := ((11/20),(-5/64))}
def r7804 : Region := {r7803 with east := ((9/2),(29/64))}
def r7806 : Region := {r7803 with west := ((9/2),(29/64))}
def r7811 : Region := {r7780 with west := ((9/2),(15/32))}
def r7815 : Region := {r7744 with lo := (5/256)}
def r7816 : Region := {r7815 with north := ((11/20),(-3/32))}
def r7817 : Region := {r7816 with east := ((9/2),(15/32))}
def r7818 : Region := {r7817 with hi := (11/512)}
def r7819 : Region := {r7818 with north := ((11/20),(-7/64))}
def r7820 : Region := {r7819 with east := ((9/2),(29/64))}
def r7822 : Region := {r7819 with west := ((9/2),(29/64))}
def r7825 : Region := {r7818 with south := ((11/20),(-7/64))}
def r7826 : Region := {r7825 with east := ((9/2),(29/64))}
def r7828 : Region := {r7825 with west := ((9/2),(29/64))}
def r7832 : Region := {r7817 with lo := (11/512)}
def r7833 : Region := {r7832 with north := ((11/20),(-7/64))}
def r7834 : Region := {r7833 with east := ((9/2),(29/64))}
def r7836 : Region := {r7833 with west := ((9/2),(29/64))}
def r7839 : Region := {r7832 with south := ((11/20),(-7/64))}
def r7840 : Region := {r7839 with east := ((9/2),(29/64))}
def r7842 : Region := {r7839 with west := ((9/2),(29/64))}
def r7847 : Region := {r7816 with west := ((9/2),(15/32))}
def r7850 : Region := {r7815 with south := ((11/20),(-3/32))}
def r7851 : Region := {r7850 with east := ((9/2),(15/32))}
def r7852 : Region := {r7851 with hi := (11/512)}
def r7853 : Region := {r7852 with north := ((11/20),(-5/64))}
def r7854 : Region := {r7853 with east := ((9/2),(29/64))}
def r7856 : Region := {r7853 with west := ((9/2),(29/64))}
def r7859 : Region := {r7852 with south := ((11/20),(-5/64))}
def r7860 : Region := {r7859 with east := ((9/2),(29/64))}
def r7862 : Region := {r7859 with west := ((9/2),(29/64))}
def r7866 : Region := {r7851 with lo := (11/512)}
def r7867 : Region := {r7866 with north := ((11/20),(-5/64))}
def r7868 : Region := {r7867 with east := ((9/2),(29/64))}
def r7870 : Region := {r7867 with west := ((9/2),(29/64))}
def r7873 : Region := {r7866 with south := ((11/20),(-5/64))}
def p7874 : List ℕ := [0]
noncomputable def a7875 := keep p7874 a7740
def r7876 : Region := {r7873 with east := ((9/2),(29/64))}
def r7878 : Region := {r7873 with west := ((9/2),(29/64))}
def r7884 : Region := {r7850 with west := ((9/2),(15/32))}
def r7890 : Region := {r7738 with south := ((11/20),(-1/16))}
def r7891 : Region := {r7890 with east := ((9/2),(7/16))}
def r7893 : Region := {r7890 with west := ((9/2),(7/16))}
def r7894 : Region := {r7893 with hi := (5/256)}
def r7895 : Region := {r7894 with north := ((11/20),(-1/32))}
def r7896 : Region := {r7895 with east := ((9/2),(15/32))}
def r7897 : Region := {r7896 with hi := (9/512)}
def r7898 : Region := {r7897 with north := ((11/20),(-3/64))}
def r7899 : Region := {r7898 with east := ((9/2),(29/64))}
def r7901 : Region := {r7898 with west := ((9/2),(29/64))}
def r7904 : Region := {r7897 with south := ((11/20),(-3/64))}
def r7905 : Region := {r7904 with east := ((9/2),(29/64))}
def r7907 : Region := {r7904 with west := ((9/2),(29/64))}
def r7911 : Region := {r7896 with lo := (9/512)}
def r7912 : Region := {r7911 with north := ((11/20),(-3/64))}
def r7913 : Region := {r7912 with east := ((9/2),(29/64))}
def r7915 : Region := {r7912 with west := ((9/2),(29/64))}
def r7918 : Region := {r7911 with south := ((11/20),(-3/64))}
def r7919 : Region := {r7918 with east := ((9/2),(29/64))}
def r7921 : Region := {r7918 with west := ((9/2),(29/64))}
def r7926 : Region := {r7895 with west := ((9/2),(15/32))}
def r7929 : Region := {r7894 with south := ((11/20),(-1/32))}
def r7930 : Region := {r7929 with east := ((9/2),(15/32))}
def r7931 : Region := {r7930 with hi := (9/512)}
def r7932 : Region := {r7931 with north := ((11/20),(-1/64))}
def r7933 : Region := {r7932 with east := ((9/2),(29/64))}
def r7935 : Region := {r7932 with west := ((9/2),(29/64))}
def r7938 : Region := {r7931 with south := ((11/20),(-1/64))}
def r7939 : Region := {r7938 with east := ((9/2),(29/64))}
def r7941 : Region := {r7938 with west := ((9/2),(29/64))}
def r7945 : Region := {r7930 with lo := (9/512)}
def r7946 : Region := {r7945 with north := ((11/20),(-1/64))}
def r7947 : Region := {r7946 with east := ((9/2),(29/64))}
def r7949 : Region := {r7946 with west := ((9/2),(29/64))}
def r7952 : Region := {r7945 with south := ((11/20),(-1/64))}
def r7953 : Region := {r7952 with east := ((9/2),(29/64))}
def r7955 : Region := {r7952 with west := ((9/2),(29/64))}
def r7960 : Region := {r7929 with west := ((9/2),(15/32))}
def r7964 : Region := {r7893 with lo := (5/256)}
def r7965 : Region := {r7964 with north := ((11/20),(-1/32))}
def r7966 : Region := {r7965 with east := ((9/2),(15/32))}
def r7967 : Region := {r7966 with hi := (11/512)}
def r7968 : Region := {r7967 with north := ((11/20),(-3/64))}
def r7969 : Region := {r7968 with east := ((9/2),(29/64))}
def r7971 : Region := {r7968 with west := ((9/2),(29/64))}
def r7974 : Region := {r7967 with south := ((11/20),(-3/64))}
def r7975 : Region := {r7974 with east := ((9/2),(29/64))}
def r7977 : Region := {r7974 with west := ((9/2),(29/64))}
def r7981 : Region := {r7966 with lo := (11/512)}
def p7982 : List ℕ := [0]
noncomputable def a7983 := keep p7982 a7740
def r7984 : Region := {r7981 with north := ((11/20),(-3/64))}
def r7985 : Region := {r7984 with east := ((9/2),(29/64))}
def r7987 : Region := {r7984 with west := ((9/2),(29/64))}
def r7990 : Region := {r7981 with south := ((11/20),(-3/64))}
def r7991 : Region := {r7990 with east := ((9/2),(29/64))}
def r7993 : Region := {r7990 with west := ((9/2),(29/64))}
def r7999 : Region := {r7965 with west := ((9/2),(15/32))}
def r8002 : Region := {r7964 with south := ((11/20),(-1/32))}
def p8003 : List ℕ := [0]
noncomputable def a8004 := keep p8003 a7740
def r8005 : Region := {r8002 with east := ((9/2),(15/32))}
def r8006 : Region := {r8005 with hi := (11/512)}
def r8007 : Region := {r8006 with north := ((11/20),(-1/64))}
def r8008 : Region := {r8007 with east := ((9/2),(29/64))}
def r8010 : Region := {r8007 with west := ((9/2),(29/64))}
def r8013 : Region := {r8006 with south := ((11/20),(-1/64))}
def r8014 : Region := {r8013 with east := ((9/2),(29/64))}
def r8016 : Region := {r8013 with west := ((9/2),(29/64))}
def r8020 : Region := {r8005 with lo := (11/512)}
def r8021 : Region := {r8020 with north := ((11/20),(-1/64))}
def r8022 : Region := {r8021 with east := ((9/2),(29/64))}
def r8024 : Region := {r8021 with west := ((9/2),(29/64))}
def r8027 : Region := {r8020 with south := ((11/20),(-1/64))}
def r8031 : Region := {r8002 with west := ((9/2),(15/32))}
def r8040 : Region := {r7737 with lo := (3/128)}
def p8041 : List ℕ := [0,3]
noncomputable def a8042 := keep p8041 a6787
def r8043 : Region := {r8040 with north := ((11/20),(-1/16))}
def r8044 : Region := {r8043 with east := ((9/2),(7/16))}
def r8046 : Region := {r8043 with west := ((9/2),(7/16))}
def r8047 : Region := {r8046 with hi := (7/256)}
def p8048 : List ℕ := [2]
noncomputable def a8049 := keep p8048 a8042
def r8050 : Region := {r8047 with north := ((11/20),(-3/32))}
def r8051 : Region := {r8050 with east := ((9/2),(15/32))}
def r8052 : Region := {r8051 with hi := (13/512)}
def r8053 : Region := {r8052 with north := ((11/20),(-7/64))}
def r8054 : Region := {r8053 with east := ((9/2),(29/64))}
def r8056 : Region := {r8053 with west := ((9/2),(29/64))}
def r8059 : Region := {r8052 with south := ((11/20),(-7/64))}
def p8060 : List ℕ := [0]
noncomputable def a8061 := keep p8060 a8049
def r8065 : Region := {r8051 with lo := (13/512)}
def p8066 : List ℕ := [0]
noncomputable def a8067 := keep p8066 a8049
def r8071 : Region := {r8050 with west := ((9/2),(15/32))}
def r8074 : Region := {r8047 with south := ((11/20),(-3/32))}
def p8075 : List ℕ := [0]
noncomputable def a8076 := keep p8075 a8049
def r8077 : Region := {r8074 with east := ((9/2),(15/32))}
def r8078 : Region := {r8077 with hi := (13/512)}
def r8079 : Region := {r8078 with north := ((11/20),(-5/64))}
def r8081 : Region := {r8078 with south := ((11/20),(-5/64))}
def r8082 : Region := {r8081 with east := ((9/2),(29/64))}
def r8084 : Region := {r8081 with west := ((9/2),(29/64))}
def r8088 : Region := {r8077 with lo := (13/512)}
def r8091 : Region := {r8074 with west := ((9/2),(15/32))}
def r8097 : Region := {r8046 with lo := (7/256)}
def p8098 : List ℕ := [0]
noncomputable def a8099 := keep p8098 a8042
def r8100 : Region := {r8097 with north := ((11/20),(-3/32))}
def r8101 : Region := {r8100 with east := ((9/2),(15/32))}
def r8103 : Region := {r8100 with west := ((9/2),(15/32))}
def r8106 : Region := {r8097 with south := ((11/20),(-3/32))}
def r8107 : Region := {r8106 with east := ((9/2),(15/32))}
def r8109 : Region := {r8106 with west := ((9/2),(15/32))}
def r8116 : Region := {r8040 with south := ((11/20),(-1/16))}
def r8117 : Region := {r8116 with east := ((9/2),(7/16))}
def r8119 : Region := {r8116 with west := ((9/2),(7/16))}
def r8120 : Region := {r8119 with hi := (7/256)}
def p8121 : List ℕ := [0,1]
noncomputable def a8122 := keep p8121 a8042
def r8123 : Region := {r8120 with north := ((11/20),(-1/32))}
def r8124 : Region := {r8123 with east := ((9/2),(15/32))}
def r8126 : Region := {r8123 with west := ((9/2),(15/32))}
def r8129 : Region := {r8120 with south := ((11/20),(-1/32))}
def r8130 : Region := {r8129 with east := ((9/2),(15/32))}
def r8132 : Region := {r8129 with west := ((9/2),(15/32))}
def r8137 : Region := {r8119 with lo := (7/256)}
def p8138 : List ℕ := [0]
noncomputable def a8139 := keep p8138 a8042
def r8140 : Region := {r8137 with north := ((11/20),(-1/32))}
def r8141 : Region := {r8140 with east := ((9/2),(15/32))}
def r8143 : Region := {r8140 with west := ((9/2),(15/32))}
def r8146 : Region := {r8137 with south := ((11/20),(-1/32))}
def r8147 : Region := {r8146 with east := ((9/2),(15/32))}
def r8149 : Region := {r8146 with west := ((9/2),(15/32))}
end V2
end SqPack.T2.Karakus75.R20NearTenF21h2.S_90_10
