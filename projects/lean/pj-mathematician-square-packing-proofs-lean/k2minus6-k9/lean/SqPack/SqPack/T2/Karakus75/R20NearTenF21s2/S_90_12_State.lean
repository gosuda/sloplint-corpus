import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_90_12
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,4,4,20,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,35,2,2,10,0,4,3,33,6,21,6,0,12,13,1,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 12 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [1,0,2,3]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,4]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((3/5),(1/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
def p12 : List ℕ := [1]
noncomputable def a13 := keep p12 a9
def r16 : Region := {r10 with west := ((9/2),(1/8))}
def r19 : Region := {r7 with south := ((3/5),(1/8))}
def r20 : Region := {r19 with east := ((9/2),(1/8))}
def p21 : List ℕ := [1]
noncomputable def a22 := keep p21 a9
def r25 : Region := {r19 with west := ((9/2),(1/8))}
def r30 : Region := {r4 with lo := (1/64)}
def p31 : List ℕ := [6]
noncomputable def a32 := keep p31 a6
def r33 : Region := {r30 with north := ((3/5),(1/8))}
def r34 : Region := {r33 with east := ((9/2),(1/8))}
def r36 : Region := {r33 with west := ((9/2),(1/8))}
def r39 : Region := {r30 with south := ((3/5),(1/8))}
def r40 : Region := {r39 with east := ((9/2),(1/8))}
def r42 : Region := {r39 with west := ((9/2),(1/8))}
def r49 : Region := {r3 with west := ((9/2),(1/4))}
def r50 : Region := {r49 with hi := (1/64)}
def p51 : List ℕ := [0,0,0,0,1,3]
noncomputable def a52 := keep p51 a2
def r53 : Region := {r50 with north := ((3/5),(1/8))}
def r54 : Region := {r53 with east := ((9/2),(3/8))}
def r55 : Region := {r54 with hi := (1/128)}
def p56 : List ℕ := [1,1,0]
noncomputable def a57 := keep p56 a52
def r58 : Region := {r55 with north := ((3/5),(1/16))}
def r59 : Region := {r58 with east := ((9/2),(5/16))}
def r60 : Region := {r59 with hi := (1/256)}
def r61 : Region := {r60 with north := ((3/5),(1/32))}
def r62 : Region := {r61 with east := ((9/2),(9/32))}
def r64 : Region := {r61 with west := ((9/2),(9/32))}
def r65 : Region := {r64 with hi := (1/512)}
def r66 : Region := {r65 with north := ((3/5),(1/64))}
def r67 : Region := {r66 with east := ((9/2),(19/64))}
def r69 : Region := {r66 with west := ((9/2),(19/64))}
def r72 : Region := {r65 with south := ((3/5),(1/64))}
def r73 : Region := {r72 with east := ((9/2),(19/64))}
def r75 : Region := {r72 with west := ((9/2),(19/64))}
def r79 : Region := {r64 with lo := (1/512)}
def r83 : Region := {r60 with south := ((3/5),(1/32))}
def r84 : Region := {r83 with east := ((9/2),(9/32))}
def r86 : Region := {r83 with west := ((9/2),(9/32))}
def r87 : Region := {r86 with hi := (1/512)}
def r88 : Region := {r87 with north := ((3/5),(3/64))}
def r89 : Region := {r88 with east := ((9/2),(19/64))}
def r91 : Region := {r88 with west := ((9/2),(19/64))}
def r94 : Region := {r87 with south := ((3/5),(3/64))}
def r95 : Region := {r94 with east := ((9/2),(19/64))}
def r97 : Region := {r94 with west := ((9/2),(19/64))}
def r101 : Region := {r86 with lo := (1/512)}
def r106 : Region := {r59 with lo := (1/256)}
def r109 : Region := {r58 with west := ((9/2),(5/16))}
def r112 : Region := {r55 with south := ((3/5),(1/16))}
def r113 : Region := {r112 with east := ((9/2),(5/16))}
def r114 : Region := {r113 with hi := (1/256)}
def r115 : Region := {r114 with north := ((3/5),(3/32))}
def r116 : Region := {r115 with east := ((9/2),(9/32))}
def r118 : Region := {r115 with west := ((9/2),(9/32))}
def r119 : Region := {r118 with hi := (1/512)}
def r120 : Region := {r119 with north := ((3/5),(5/64))}
def r121 : Region := {r120 with east := ((9/2),(19/64))}
def r123 : Region := {r120 with west := ((9/2),(19/64))}
def r126 : Region := {r119 with south := ((3/5),(5/64))}
def r127 : Region := {r126 with east := ((9/2),(19/64))}
def r129 : Region := {r126 with west := ((9/2),(19/64))}
def r133 : Region := {r118 with lo := (1/512)}
def r137 : Region := {r114 with south := ((3/5),(3/32))}
def r138 : Region := {r137 with east := ((9/2),(9/32))}
def r140 : Region := {r137 with west := ((9/2),(9/32))}
def r141 : Region := {r140 with hi := (1/512)}
def r142 : Region := {r141 with north := ((3/5),(7/64))}
def r143 : Region := {r142 with east := ((9/2),(19/64))}
def r145 : Region := {r142 with west := ((9/2),(19/64))}
def r148 : Region := {r141 with south := ((3/5),(7/64))}
def r149 : Region := {r148 with east := ((9/2),(19/64))}
def r151 : Region := {r148 with west := ((9/2),(19/64))}
def r155 : Region := {r140 with lo := (1/512)}
def r160 : Region := {r113 with lo := (1/256)}
def r163 : Region := {r112 with west := ((9/2),(5/16))}
def r168 : Region := {r54 with lo := (1/128)}
def p169 : List ℕ := [4]
noncomputable def a170 := keep p169 a52
def r171 : Region := {r168 with north := ((3/5),(1/16))}
def r172 : Region := {r171 with east := ((9/2),(5/16))}
def r174 : Region := {r171 with west := ((9/2),(5/16))}
def r177 : Region := {r168 with south := ((3/5),(1/16))}
def r178 : Region := {r177 with east := ((9/2),(5/16))}
def r180 : Region := {r177 with west := ((9/2),(5/16))}
def r186 : Region := {r53 with west := ((9/2),(3/8))}
def r187 : Region := {r186 with hi := (1/128)}
def p188 : List ℕ := [1,1,0]
noncomputable def a189 := keep p188 a52
def r190 : Region := {r187 with north := ((3/5),(1/16))}
def r191 : Region := {r190 with east := ((9/2),(7/16))}
def r192 : Region := {r191 with hi := (1/256)}
def r193 : Region := {r192 with north := ((3/5),(1/32))}
def r194 : Region := {r193 with east := ((9/2),(13/32))}
def r196 : Region := {r193 with west := ((9/2),(13/32))}
def r199 : Region := {r192 with south := ((3/5),(1/32))}
def r200 : Region := {r199 with east := ((9/2),(13/32))}
def r202 : Region := {r199 with west := ((9/2),(13/32))}
def r206 : Region := {r191 with lo := (1/256)}
def r207 : Region := {r206 with north := ((3/5),(1/32))}
def r208 : Region := {r207 with east := ((9/2),(13/32))}
def r210 : Region := {r207 with west := ((9/2),(13/32))}
def r213 : Region := {r206 with south := ((3/5),(1/32))}
def r214 : Region := {r213 with east := ((9/2),(13/32))}
def r216 : Region := {r213 with west := ((9/2),(13/32))}
def r221 : Region := {r190 with west := ((9/2),(7/16))}
def r224 : Region := {r187 with south := ((3/5),(1/16))}
def r225 : Region := {r224 with east := ((9/2),(7/16))}
def r226 : Region := {r225 with hi := (1/256)}
def r227 : Region := {r226 with north := ((3/5),(3/32))}
def r228 : Region := {r227 with east := ((9/2),(13/32))}
def r230 : Region := {r227 with west := ((9/2),(13/32))}
def r233 : Region := {r226 with south := ((3/5),(3/32))}
def r234 : Region := {r233 with east := ((9/2),(13/32))}
def r236 : Region := {r233 with west := ((9/2),(13/32))}
def r240 : Region := {r225 with lo := (1/256)}
def r241 : Region := {r240 with north := ((3/5),(3/32))}
def r242 : Region := {r241 with east := ((9/2),(13/32))}
def r244 : Region := {r241 with west := ((9/2),(13/32))}
def r247 : Region := {r240 with south := ((3/5),(3/32))}
def r248 : Region := {r247 with east := ((9/2),(13/32))}
def r250 : Region := {r247 with west := ((9/2),(13/32))}
def r255 : Region := {r224 with west := ((9/2),(7/16))}
def r260 : Region := {r186 with lo := (1/128)}
def p261 : List ℕ := [3,0]
noncomputable def a262 := keep p261 a52
def r263 : Region := {r260 with north := ((3/5),(1/16))}
def r264 : Region := {r263 with east := ((9/2),(7/16))}
def r265 : Region := {r264 with hi := (3/256)}
def r266 : Region := {r265 with north := ((3/5),(1/32))}
def r267 : Region := {r266 with east := ((9/2),(13/32))}
def r269 : Region := {r266 with west := ((9/2),(13/32))}
def r272 : Region := {r265 with south := ((3/5),(1/32))}
def r273 : Region := {r272 with east := ((9/2),(13/32))}
def r275 : Region := {r272 with west := ((9/2),(13/32))}
def r279 : Region := {r264 with lo := (3/256)}
def r280 : Region := {r279 with north := ((3/5),(1/32))}
def r281 : Region := {r280 with east := ((9/2),(13/32))}
def r283 : Region := {r280 with west := ((9/2),(13/32))}
def r286 : Region := {r279 with south := ((3/5),(1/32))}
def r287 : Region := {r286 with east := ((9/2),(13/32))}
def r289 : Region := {r286 with west := ((9/2),(13/32))}
def r294 : Region := {r263 with west := ((9/2),(7/16))}
def r297 : Region := {r260 with south := ((3/5),(1/16))}
def r298 : Region := {r297 with east := ((9/2),(7/16))}
def r299 : Region := {r298 with hi := (3/256)}
def r300 : Region := {r299 with north := ((3/5),(3/32))}
def r301 : Region := {r300 with east := ((9/2),(13/32))}
def r303 : Region := {r300 with west := ((9/2),(13/32))}
def r306 : Region := {r299 with south := ((3/5),(3/32))}
def r307 : Region := {r306 with east := ((9/2),(13/32))}
def r309 : Region := {r306 with west := ((9/2),(13/32))}
def r313 : Region := {r298 with lo := (3/256)}
def r314 : Region := {r313 with north := ((3/5),(3/32))}
def r315 : Region := {r314 with east := ((9/2),(13/32))}
def r317 : Region := {r314 with west := ((9/2),(13/32))}
def r320 : Region := {r313 with south := ((3/5),(3/32))}
def r321 : Region := {r320 with east := ((9/2),(13/32))}
def r323 : Region := {r320 with west := ((9/2),(13/32))}
def r328 : Region := {r297 with west := ((9/2),(7/16))}
def r335 : Region := {r50 with south := ((3/5),(1/8))}
def r336 : Region := {r335 with east := ((9/2),(3/8))}
def r337 : Region := {r336 with hi := (1/128)}
def p338 : List ℕ := [1,1,0]
noncomputable def a339 := keep p338 a52
def r340 : Region := {r337 with north := ((3/5),(3/16))}
def r341 : Region := {r340 with east := ((9/2),(5/16))}
def r342 : Region := {r341 with hi := (1/256)}
def r343 : Region := {r342 with north := ((3/5),(5/32))}
def r344 : Region := {r343 with east := ((9/2),(9/32))}
def r346 : Region := {r343 with west := ((9/2),(9/32))}
def r347 : Region := {r346 with hi := (1/512)}
def r348 : Region := {r347 with north := ((3/5),(9/64))}
def r349 : Region := {r348 with east := ((9/2),(19/64))}
def r351 : Region := {r348 with west := ((9/2),(19/64))}
def r354 : Region := {r347 with south := ((3/5),(9/64))}
def r355 : Region := {r354 with east := ((9/2),(19/64))}
def r357 : Region := {r354 with west := ((9/2),(19/64))}
def r361 : Region := {r346 with lo := (1/512)}
def r365 : Region := {r342 with south := ((3/5),(5/32))}
def r366 : Region := {r365 with east := ((9/2),(9/32))}
def r368 : Region := {r365 with west := ((9/2),(9/32))}
def r369 : Region := {r368 with hi := (1/512)}
def r370 : Region := {r369 with north := ((3/5),(11/64))}
def r371 : Region := {r370 with east := ((9/2),(19/64))}
def r373 : Region := {r370 with west := ((9/2),(19/64))}
def r376 : Region := {r369 with south := ((3/5),(11/64))}
def r377 : Region := {r376 with east := ((9/2),(19/64))}
def r379 : Region := {r376 with west := ((9/2),(19/64))}
def r383 : Region := {r368 with lo := (1/512)}
def r388 : Region := {r341 with lo := (1/256)}
def r391 : Region := {r340 with west := ((9/2),(5/16))}
def r394 : Region := {r337 with south := ((3/5),(3/16))}
def r395 : Region := {r394 with east := ((9/2),(5/16))}
def r396 : Region := {r395 with hi := (1/256)}
def r397 : Region := {r396 with north := ((3/5),(7/32))}
def r398 : Region := {r397 with east := ((9/2),(9/32))}
def r400 : Region := {r397 with west := ((9/2),(9/32))}
def r401 : Region := {r400 with hi := (1/512)}
def r402 : Region := {r401 with north := ((3/5),(13/64))}
def r403 : Region := {r402 with east := ((9/2),(19/64))}
def r405 : Region := {r402 with west := ((9/2),(19/64))}
def r408 : Region := {r401 with south := ((3/5),(13/64))}
def r409 : Region := {r408 with east := ((9/2),(19/64))}
def r411 : Region := {r408 with west := ((9/2),(19/64))}
def r415 : Region := {r400 with lo := (1/512)}
def r419 : Region := {r396 with south := ((3/5),(7/32))}
def r420 : Region := {r419 with east := ((9/2),(9/32))}
def r422 : Region := {r419 with west := ((9/2),(9/32))}
def r423 : Region := {r422 with hi := (1/512)}
def r424 : Region := {r423 with north := ((3/5),(15/64))}
def r425 : Region := {r424 with east := ((9/2),(19/64))}
def r427 : Region := {r424 with west := ((9/2),(19/64))}
def r430 : Region := {r423 with south := ((3/5),(15/64))}
def r431 : Region := {r430 with east := ((9/2),(19/64))}
def r433 : Region := {r430 with west := ((9/2),(19/64))}
def r437 : Region := {r422 with lo := (1/512)}
def r442 : Region := {r395 with lo := (1/256)}
def r445 : Region := {r394 with west := ((9/2),(5/16))}
def r450 : Region := {r336 with lo := (1/128)}
def p451 : List ℕ := [4]
noncomputable def a452 := keep p451 a52
def r453 : Region := {r450 with north := ((3/5),(3/16))}
def r454 : Region := {r453 with east := ((9/2),(5/16))}
def r456 : Region := {r453 with west := ((9/2),(5/16))}
def r459 : Region := {r450 with south := ((3/5),(3/16))}
def r460 : Region := {r459 with east := ((9/2),(5/16))}
def r462 : Region := {r459 with west := ((9/2),(5/16))}
def r468 : Region := {r335 with west := ((9/2),(3/8))}
def r469 : Region := {r468 with hi := (1/128)}
def p470 : List ℕ := [1,1,0]
noncomputable def a471 := keep p470 a52
def r472 : Region := {r469 with north := ((3/5),(3/16))}
def r473 : Region := {r472 with east := ((9/2),(7/16))}
def r474 : Region := {r473 with hi := (1/256)}
def r475 : Region := {r474 with north := ((3/5),(5/32))}
def r476 : Region := {r475 with east := ((9/2),(13/32))}
def r478 : Region := {r475 with west := ((9/2),(13/32))}
def r481 : Region := {r474 with south := ((3/5),(5/32))}
def r482 : Region := {r481 with east := ((9/2),(13/32))}
def r484 : Region := {r481 with west := ((9/2),(13/32))}
def r488 : Region := {r473 with lo := (1/256)}
def r489 : Region := {r488 with north := ((3/5),(5/32))}
def r490 : Region := {r489 with east := ((9/2),(13/32))}
def r492 : Region := {r489 with west := ((9/2),(13/32))}
def r495 : Region := {r488 with south := ((3/5),(5/32))}
def r496 : Region := {r495 with east := ((9/2),(13/32))}
def r498 : Region := {r495 with west := ((9/2),(13/32))}
def r503 : Region := {r472 with west := ((9/2),(7/16))}
def r506 : Region := {r469 with south := ((3/5),(3/16))}
def r507 : Region := {r506 with east := ((9/2),(7/16))}
def r508 : Region := {r507 with hi := (1/256)}
def r509 : Region := {r508 with north := ((3/5),(7/32))}
def r510 : Region := {r509 with east := ((9/2),(13/32))}
def r512 : Region := {r509 with west := ((9/2),(13/32))}
def r515 : Region := {r508 with south := ((3/5),(7/32))}
def r516 : Region := {r515 with east := ((9/2),(13/32))}
def r518 : Region := {r515 with west := ((9/2),(13/32))}
def r522 : Region := {r507 with lo := (1/256)}
def r523 : Region := {r522 with north := ((3/5),(7/32))}
def r524 : Region := {r523 with east := ((9/2),(13/32))}
def r526 : Region := {r523 with west := ((9/2),(13/32))}
def r529 : Region := {r522 with south := ((3/5),(7/32))}
def r530 : Region := {r529 with east := ((9/2),(13/32))}
def r532 : Region := {r529 with west := ((9/2),(13/32))}
def r537 : Region := {r506 with west := ((9/2),(7/16))}
def r542 : Region := {r468 with lo := (1/128)}
def p543 : List ℕ := [3,0]
noncomputable def a544 := keep p543 a52
def r545 : Region := {r542 with north := ((3/5),(3/16))}
def r546 : Region := {r545 with east := ((9/2),(7/16))}
def r547 : Region := {r546 with hi := (3/256)}
def r548 : Region := {r547 with north := ((3/5),(5/32))}
def r549 : Region := {r548 with east := ((9/2),(13/32))}
def r551 : Region := {r548 with west := ((9/2),(13/32))}
def r554 : Region := {r547 with south := ((3/5),(5/32))}
def r555 : Region := {r554 with east := ((9/2),(13/32))}
def r557 : Region := {r554 with west := ((9/2),(13/32))}
def r561 : Region := {r546 with lo := (3/256)}
def r562 : Region := {r561 with north := ((3/5),(5/32))}
def r563 : Region := {r562 with east := ((9/2),(13/32))}
def r565 : Region := {r562 with west := ((9/2),(13/32))}
def r568 : Region := {r561 with south := ((3/5),(5/32))}
def r569 : Region := {r568 with east := ((9/2),(13/32))}
def r571 : Region := {r568 with west := ((9/2),(13/32))}
def r576 : Region := {r545 with west := ((9/2),(7/16))}
def r579 : Region := {r542 with south := ((3/5),(3/16))}
def r580 : Region := {r579 with east := ((9/2),(7/16))}
def r581 : Region := {r580 with hi := (3/256)}
def r582 : Region := {r581 with north := ((3/5),(7/32))}
def r583 : Region := {r582 with east := ((9/2),(13/32))}
def r585 : Region := {r582 with west := ((9/2),(13/32))}
def r588 : Region := {r581 with south := ((3/5),(7/32))}
def r589 : Region := {r588 with east := ((9/2),(13/32))}
def r591 : Region := {r588 with west := ((9/2),(13/32))}
def r595 : Region := {r580 with lo := (3/256)}
def r596 : Region := {r595 with north := ((3/5),(7/32))}
def r597 : Region := {r596 with east := ((9/2),(13/32))}
def r599 : Region := {r596 with west := ((9/2),(13/32))}
def r602 : Region := {r595 with south := ((3/5),(7/32))}
def r603 : Region := {r602 with east := ((9/2),(13/32))}
def r605 : Region := {r602 with west := ((9/2),(13/32))}
def r610 : Region := {r579 with west := ((9/2),(7/16))}
def r619 : Region := {r49 with lo := (1/64)}
def p620 : List ℕ := [1,0,2]
noncomputable def a621 := keep p620 a2
def r622 : Region := {r619 with north := ((3/5),(1/8))}
def r623 : Region := {r622 with east := ((9/2),(3/8))}
def r624 : Region := {r623 with hi := (3/128)}
def p625 : List ℕ := [0,0,4,0]
noncomputable def a626 := keep p625 a621
def r627 : Region := {r624 with north := ((3/5),(1/16))}
def r628 : Region := {r627 with east := ((9/2),(5/16))}
def r630 : Region := {r627 with west := ((9/2),(5/16))}
def r633 : Region := {r624 with south := ((3/5),(1/16))}
def r634 : Region := {r633 with east := ((9/2),(5/16))}
def r636 : Region := {r633 with west := ((9/2),(5/16))}
def r641 : Region := {r623 with lo := (3/128)}
def r642 : Region := {r641 with north := ((3/5),(1/16))}
def p643 : List ℕ := [6]
noncomputable def a644 := keep p643 a621
def r645 : Region := {r642 with east := ((9/2),(5/16))}
def p646 : List ℕ := [6]
noncomputable def a647 := keep p646 a644
def r650 : Region := {r642 with west := ((9/2),(5/16))}
def p651 : List ℕ := [1]
noncomputable def a652 := keep p651 a644
def r657 : Region := {r641 with south := ((3/5),(1/16))}
def p658 : List ℕ := [7]
noncomputable def a659 := keep p658 a621
def r660 : Region := {r657 with east := ((9/2),(5/16))}
def p661 : List ℕ := [6]
noncomputable def a662 := keep p661 a659
def r665 : Region := {r657 with west := ((9/2),(5/16))}
def p666 : List ℕ := [1]
noncomputable def a667 := keep p666 a659
def r674 : Region := {r622 with west := ((9/2),(3/8))}
def r675 : Region := {r674 with hi := (3/128)}
def p676 : List ℕ := [1,4,0]
noncomputable def a677 := keep p676 a621
def r678 : Region := {r675 with north := ((3/5),(1/16))}
def r679 : Region := {r678 with east := ((9/2),(7/16))}
def r680 : Region := {r679 with hi := (5/256)}
def p681 : List ℕ := [0,3]
noncomputable def a682 := keep p681 a677
def r683 : Region := {r680 with north := ((3/5),(1/32))}
def r684 : Region := {r683 with east := ((9/2),(13/32))}
def r686 : Region := {r683 with west := ((9/2),(13/32))}
def r689 : Region := {r680 with south := ((3/5),(1/32))}
def r690 : Region := {r689 with east := ((9/2),(13/32))}
def r692 : Region := {r689 with west := ((9/2),(13/32))}
def r697 : Region := {r679 with lo := (5/256)}
def p698 : List ℕ := [4]
noncomputable def a699 := keep p698 a677
def r700 : Region := {r697 with north := ((3/5),(1/32))}
def r701 : Region := {r700 with east := ((9/2),(13/32))}
def r703 : Region := {r700 with west := ((9/2),(13/32))}
def r706 : Region := {r697 with south := ((3/5),(1/32))}
def r707 : Region := {r706 with east := ((9/2),(13/32))}
def p708 : List ℕ := [0]
noncomputable def a709 := keep p708 a699
def r712 : Region := {r706 with west := ((9/2),(13/32))}
def r718 : Region := {r678 with west := ((9/2),(7/16))}
def p719 : List ℕ := [4]
noncomputable def a720 := keep p719 a677
def r724 : Region := {r675 with south := ((3/5),(1/16))}
def r725 : Region := {r724 with east := ((9/2),(7/16))}
def r726 : Region := {r725 with hi := (5/256)}
def p727 : List ℕ := [0,3]
noncomputable def a728 := keep p727 a677
def r729 : Region := {r726 with north := ((3/5),(3/32))}
def r730 : Region := {r729 with east := ((9/2),(13/32))}
def r732 : Region := {r729 with west := ((9/2),(13/32))}
def r735 : Region := {r726 with south := ((3/5),(3/32))}
def r736 : Region := {r735 with east := ((9/2),(13/32))}
def r738 : Region := {r735 with west := ((9/2),(13/32))}
def r743 : Region := {r725 with lo := (5/256)}
def p744 : List ℕ := [0,3]
noncomputable def a745 := keep p744 a677
def r746 : Region := {r743 with north := ((3/5),(3/32))}
def r747 : Region := {r746 with east := ((9/2),(13/32))}
def r749 : Region := {r746 with west := ((9/2),(13/32))}
def r752 : Region := {r743 with south := ((3/5),(3/32))}
def r753 : Region := {r752 with east := ((9/2),(13/32))}
def r755 : Region := {r752 with west := ((9/2),(13/32))}
def r761 : Region := {r724 with west := ((9/2),(7/16))}
def p762 : List ℕ := [4]
noncomputable def a763 := keep p762 a677
def r769 : Region := {r674 with lo := (3/128)}
def p770 : List ℕ := [1]
noncomputable def a771 := keep p770 a621
def r772 : Region := {r769 with north := ((3/5),(1/16))}
def r773 : Region := {r772 with east := ((9/2),(7/16))}
def r774 : Region := {r773 with hi := (7/256)}
def p775 : List ℕ := [4,0,0]
noncomputable def a776 := keep p775 a771
def r777 : Region := {r774 with north := ((3/5),(1/32))}
def r778 : Region := {r777 with east := ((9/2),(13/32))}
def r780 : Region := {r777 with west := ((9/2),(13/32))}
def r783 : Region := {r774 with south := ((3/5),(1/32))}
def r784 : Region := {r783 with east := ((9/2),(13/32))}
def r786 : Region := {r783 with west := ((9/2),(13/32))}
def r791 : Region := {r773 with lo := (7/256)}
def p792 : List ℕ := [4]
noncomputable def a793 := keep p792 a771
def r794 : Region := {r791 with north := ((3/5),(1/32))}
def r795 : Region := {r794 with east := ((9/2),(13/32))}
def r797 : Region := {r794 with west := ((9/2),(13/32))}
def r800 : Region := {r791 with south := ((3/5),(1/32))}
def p801 : List ℕ := [5]
noncomputable def a802 := keep p801 a793
def r803 : Region := {r800 with east := ((9/2),(13/32))}
def r805 : Region := {r800 with west := ((9/2),(13/32))}
def r812 : Region := {r772 with west := ((9/2),(7/16))}
def p813 : List ℕ := [4]
noncomputable def a814 := keep p813 a771
def r818 : Region := {r769 with south := ((3/5),(1/16))}
def p819 : List ℕ := [6]
noncomputable def a820 := keep p819 a771
def r821 : Region := {r818 with east := ((9/2),(7/16))}
def r822 : Region := {r821 with hi := (7/256)}
def p823 : List ℕ := [4,0]
noncomputable def a824 := keep p823 a820
def r825 : Region := {r822 with north := ((3/5),(3/32))}
def r826 : Region := {r825 with east := ((9/2),(13/32))}
def r828 : Region := {r825 with west := ((9/2),(13/32))}
def r831 : Region := {r822 with south := ((3/5),(3/32))}
def r832 : Region := {r831 with east := ((9/2),(13/32))}
def p833 : List ℕ := [0]
noncomputable def a834 := keep p833 a824
def r837 : Region := {r831 with west := ((9/2),(13/32))}
def r842 : Region := {r821 with lo := (7/256)}
def p843 : List ℕ := [4]
noncomputable def a844 := keep p843 a820
def r845 : Region := {r842 with north := ((3/5),(3/32))}
def r846 : Region := {r845 with east := ((9/2),(13/32))}
def r848 : Region := {r845 with west := ((9/2),(13/32))}
def r851 : Region := {r842 with south := ((3/5),(3/32))}
def r852 : Region := {r851 with east := ((9/2),(13/32))}
def r854 : Region := {r851 with west := ((9/2),(13/32))}
def r860 : Region := {r818 with west := ((9/2),(7/16))}
def p861 : List ℕ := [4]
noncomputable def a862 := keep p861 a820
def r871 : Region := {r619 with south := ((3/5),(1/8))}
def r872 : Region := {r871 with east := ((9/2),(3/8))}
def p873 : List ℕ := [7]
noncomputable def a874 := keep p873 a621
def r875 : Region := {r872 with hi := (3/128)}
def p876 : List ℕ := [0,0,4]
noncomputable def a877 := keep p876 a874
def r878 : Region := {r875 with north := ((3/5),(3/16))}
def r879 : Region := {r878 with east := ((9/2),(5/16))}
def r881 : Region := {r878 with west := ((9/2),(5/16))}
def r884 : Region := {r875 with south := ((3/5),(3/16))}
def r885 : Region := {r884 with east := ((9/2),(5/16))}
def r887 : Region := {r884 with west := ((9/2),(5/16))}
def r892 : Region := {r872 with lo := (3/128)}
def p893 : List ℕ := [1]
noncomputable def a894 := keep p893 a874
def r895 : Region := {r892 with north := ((3/5),(3/16))}
def r896 : Region := {r895 with east := ((9/2),(5/16))}
def p897 : List ℕ := [5]
noncomputable def a898 := keep p897 a894
def r901 : Region := {r895 with west := ((9/2),(5/16))}
def r904 : Region := {r892 with south := ((3/5),(3/16))}
def p905 : List ℕ := [0]
noncomputable def a906 := keep p905 a894
def r907 : Region := {r904 with east := ((9/2),(5/16))}
def p908 : List ℕ := [4]
noncomputable def a909 := keep p908 a906
def r912 : Region := {r904 with west := ((9/2),(5/16))}
def r920 : Region := {r871 with west := ((9/2),(3/8))}
def r921 : Region := {r920 with hi := (3/128)}
def p922 : List ℕ := [1,4,0]
noncomputable def a923 := keep p922 a621
def r924 : Region := {r921 with north := ((3/5),(3/16))}
def r925 : Region := {r924 with east := ((9/2),(7/16))}
def p926 : List ℕ := [0]
noncomputable def a927 := keep p926 a923
def r928 : Region := {r925 with hi := (5/256)}
def p929 : List ℕ := [3]
noncomputable def a930 := keep p929 a927
def r931 : Region := {r928 with north := ((3/5),(5/32))}
def r932 : Region := {r931 with east := ((9/2),(13/32))}
def r934 : Region := {r931 with west := ((9/2),(13/32))}
def r937 : Region := {r928 with south := ((3/5),(5/32))}
def r938 : Region := {r937 with east := ((9/2),(13/32))}
def r940 : Region := {r937 with west := ((9/2),(13/32))}
def r945 : Region := {r925 with lo := (5/256)}
def p946 : List ℕ := [3]
noncomputable def a947 := keep p946 a927
def r948 : Region := {r945 with north := ((3/5),(5/32))}
def r949 : Region := {r948 with east := ((9/2),(13/32))}
def r951 : Region := {r948 with west := ((9/2),(13/32))}
def r954 : Region := {r945 with south := ((3/5),(5/32))}
def r955 : Region := {r954 with east := ((9/2),(13/32))}
def r957 : Region := {r954 with west := ((9/2),(13/32))}
def r964 : Region := {r924 with west := ((9/2),(7/16))}
def p965 : List ℕ := [4]
noncomputable def a966 := keep p965 a923
def r970 : Region := {r921 with south := ((3/5),(3/16))}
def p971 : List ℕ := [0]
noncomputable def a972 := keep p971 a923
def r973 : Region := {r970 with east := ((9/2),(7/16))}
def r974 : Region := {r973 with hi := (5/256)}
def p975 : List ℕ := [3]
noncomputable def a976 := keep p975 a972
def r977 : Region := {r974 with north := ((3/5),(7/32))}
def r978 : Region := {r977 with east := ((9/2),(13/32))}
def r980 : Region := {r977 with west := ((9/2),(13/32))}
def r983 : Region := {r974 with south := ((3/5),(7/32))}
def r984 : Region := {r983 with east := ((9/2),(13/32))}
def r986 : Region := {r983 with west := ((9/2),(13/32))}
def r991 : Region := {r973 with lo := (5/256)}
def p992 : List ℕ := [3]
noncomputable def a993 := keep p992 a972
def r994 : Region := {r991 with north := ((3/5),(7/32))}
def r995 : Region := {r994 with east := ((9/2),(13/32))}
def r997 : Region := {r994 with west := ((9/2),(13/32))}
def r1000 : Region := {r991 with south := ((3/5),(7/32))}
def r1001 : Region := {r1000 with east := ((9/2),(13/32))}
def r1003 : Region := {r1000 with west := ((9/2),(13/32))}
def r1009 : Region := {r970 with west := ((9/2),(7/16))}
def p1010 : List ℕ := [3]
noncomputable def a1011 := keep p1010 a972
def r1018 : Region := {r920 with lo := (3/128)}
def p1019 : List ℕ := [1,5]
noncomputable def a1020 := keep p1019 a621
def r1021 : Region := {r1018 with north := ((3/5),(3/16))}
def r1022 : Region := {r1021 with east := ((9/2),(7/16))}
def r1023 : Region := {r1022 with hi := (7/256)}
def p1024 : List ℕ := [0,3,0]
noncomputable def a1025 := keep p1024 a1020
def r1026 : Region := {r1023 with north := ((3/5),(5/32))}
def r1027 : Region := {r1026 with east := ((9/2),(13/32))}
def r1029 : Region := {r1026 with west := ((9/2),(13/32))}
def r1032 : Region := {r1023 with south := ((3/5),(5/32))}
def r1033 : Region := {r1032 with east := ((9/2),(13/32))}
def r1035 : Region := {r1032 with west := ((9/2),(13/32))}
def r1040 : Region := {r1022 with lo := (7/256)}
def p1041 : List ℕ := [4]
noncomputable def a1042 := keep p1041 a1020
def r1043 : Region := {r1040 with north := ((3/5),(5/32))}
def r1044 : Region := {r1043 with east := ((9/2),(13/32))}
def r1046 : Region := {r1043 with west := ((9/2),(13/32))}
def r1049 : Region := {r1040 with south := ((3/5),(5/32))}
def r1050 : Region := {r1049 with east := ((9/2),(13/32))}
def p1051 : List ℕ := [0]
noncomputable def a1052 := keep p1051 a1042
def r1055 : Region := {r1049 with west := ((9/2),(13/32))}
def r1061 : Region := {r1021 with west := ((9/2),(7/16))}
def p1062 : List ℕ := [4]
noncomputable def a1063 := keep p1062 a1020
def r1067 : Region := {r1018 with south := ((3/5),(3/16))}
def r1068 : Region := {r1067 with east := ((9/2),(7/16))}
def r1069 : Region := {r1068 with hi := (7/256)}
def p1070 : List ℕ := [0,3,0]
noncomputable def a1071 := keep p1070 a1020
def r1072 : Region := {r1069 with north := ((3/5),(7/32))}
def r1073 : Region := {r1072 with east := ((9/2),(13/32))}
def r1075 : Region := {r1072 with west := ((9/2),(13/32))}
def r1078 : Region := {r1069 with south := ((3/5),(7/32))}
def r1079 : Region := {r1078 with east := ((9/2),(13/32))}
def r1081 : Region := {r1078 with west := ((9/2),(13/32))}
def r1086 : Region := {r1068 with lo := (7/256)}
def p1087 : List ℕ := [0,3]
noncomputable def a1088 := keep p1087 a1020
def r1089 : Region := {r1086 with north := ((3/5),(7/32))}
def r1090 : Region := {r1089 with east := ((9/2),(13/32))}
def r1092 : Region := {r1089 with west := ((9/2),(13/32))}
def r1095 : Region := {r1086 with south := ((3/5),(7/32))}
def r1096 : Region := {r1095 with east := ((9/2),(13/32))}
def r1098 : Region := {r1095 with west := ((9/2),(13/32))}
def r1104 : Region := {r1067 with west := ((9/2),(7/16))}
def p1105 : List ℕ := [4]
noncomputable def a1106 := keep p1105 a1020
def r1118 : Region := {r0 with south := ((3/5),(1/4))}
def r1119 : Region := {r1118 with east := ((9/2),(1/4))}
def p1120 : List ℕ := [1,0,2,3]
noncomputable def a1121 := keep p1120 a2
def r1122 : Region := {r1119 with hi := (1/64)}
def p1123 : List ℕ := [0,0,4]
noncomputable def a1124 := keep p1123 a1121
def r1125 : Region := {r1122 with north := ((3/5),(3/8))}
def r1126 : Region := {r1125 with east := ((9/2),(1/8))}
def p1127 : List ℕ := [1]
noncomputable def a1128 := keep p1127 a1124
def r1131 : Region := {r1125 with west := ((9/2),(1/8))}
def r1134 : Region := {r1122 with south := ((3/5),(3/8))}
def r1135 : Region := {r1134 with east := ((9/2),(1/8))}
def p1136 : List ℕ := [1]
noncomputable def a1137 := keep p1136 a1124
def r1140 : Region := {r1134 with west := ((9/2),(1/8))}
def r1145 : Region := {r1119 with lo := (1/64)}
def p1146 : List ℕ := [0,5]
noncomputable def a1147 := keep p1146 a1121
def r1148 : Region := {r1145 with north := ((3/5),(3/8))}
def r1149 : Region := {r1148 with east := ((9/2),(1/8))}
def r1151 : Region := {r1148 with west := ((9/2),(1/8))}
def r1154 : Region := {r1145 with south := ((3/5),(3/8))}
def r1155 : Region := {r1154 with east := ((9/2),(1/8))}
def r1157 : Region := {r1154 with west := ((9/2),(1/8))}
def r1164 : Region := {r1118 with west := ((9/2),(1/4))}
def r1165 : Region := {r1164 with hi := (1/64)}
def p1166 : List ℕ := [0,0,0,0,1,3]
noncomputable def a1167 := keep p1166 a2
def r1168 : Region := {r1165 with north := ((3/5),(3/8))}
def r1169 : Region := {r1168 with east := ((9/2),(3/8))}
def r1170 : Region := {r1169 with hi := (1/128)}
def p1171 : List ℕ := [1,1,0]
noncomputable def a1172 := keep p1171 a1167
def r1173 : Region := {r1170 with north := ((3/5),(5/16))}
def r1174 : Region := {r1173 with east := ((9/2),(5/16))}
def r1175 : Region := {r1174 with hi := (1/256)}
def r1176 : Region := {r1175 with north := ((3/5),(9/32))}
def r1177 : Region := {r1176 with east := ((9/2),(9/32))}
def r1179 : Region := {r1176 with west := ((9/2),(9/32))}
def r1180 : Region := {r1179 with hi := (1/512)}
def r1181 : Region := {r1180 with north := ((3/5),(17/64))}
def r1182 : Region := {r1181 with east := ((9/2),(19/64))}
def r1184 : Region := {r1181 with west := ((9/2),(19/64))}
def r1187 : Region := {r1180 with south := ((3/5),(17/64))}
def r1188 : Region := {r1187 with east := ((9/2),(19/64))}
def r1190 : Region := {r1187 with west := ((9/2),(19/64))}
def r1194 : Region := {r1179 with lo := (1/512)}
def r1198 : Region := {r1175 with south := ((3/5),(9/32))}
def r1199 : Region := {r1198 with east := ((9/2),(9/32))}
def r1201 : Region := {r1198 with west := ((9/2),(9/32))}
def r1202 : Region := {r1201 with hi := (1/512)}
def r1203 : Region := {r1202 with north := ((3/5),(19/64))}
def r1204 : Region := {r1203 with east := ((9/2),(19/64))}
def r1206 : Region := {r1203 with west := ((9/2),(19/64))}
def r1209 : Region := {r1202 with south := ((3/5),(19/64))}
def r1210 : Region := {r1209 with east := ((9/2),(19/64))}
def r1212 : Region := {r1209 with west := ((9/2),(19/64))}
def r1216 : Region := {r1201 with lo := (1/512)}
def r1221 : Region := {r1174 with lo := (1/256)}
def r1224 : Region := {r1173 with west := ((9/2),(5/16))}
def r1227 : Region := {r1170 with south := ((3/5),(5/16))}
def r1228 : Region := {r1227 with east := ((9/2),(5/16))}
def r1229 : Region := {r1228 with hi := (1/256)}
def r1230 : Region := {r1229 with north := ((3/5),(11/32))}
def r1231 : Region := {r1230 with east := ((9/2),(9/32))}
def r1233 : Region := {r1230 with west := ((9/2),(9/32))}
def r1234 : Region := {r1233 with hi := (1/512)}
def r1235 : Region := {r1234 with north := ((3/5),(21/64))}
def r1236 : Region := {r1235 with east := ((9/2),(19/64))}
def r1238 : Region := {r1235 with west := ((9/2),(19/64))}
def r1241 : Region := {r1234 with south := ((3/5),(21/64))}
def r1242 : Region := {r1241 with east := ((9/2),(19/64))}
def r1244 : Region := {r1241 with west := ((9/2),(19/64))}
def r1248 : Region := {r1233 with lo := (1/512)}
def r1252 : Region := {r1229 with south := ((3/5),(11/32))}
def r1253 : Region := {r1252 with east := ((9/2),(9/32))}
def r1255 : Region := {r1252 with west := ((9/2),(9/32))}
def r1256 : Region := {r1255 with hi := (1/512)}
def r1257 : Region := {r1256 with north := ((3/5),(23/64))}
def r1258 : Region := {r1257 with east := ((9/2),(19/64))}
def r1260 : Region := {r1257 with west := ((9/2),(19/64))}
def r1263 : Region := {r1256 with south := ((3/5),(23/64))}
def r1264 : Region := {r1263 with east := ((9/2),(19/64))}
def r1266 : Region := {r1263 with west := ((9/2),(19/64))}
def r1270 : Region := {r1255 with lo := (1/512)}
def r1275 : Region := {r1228 with lo := (1/256)}
def r1278 : Region := {r1227 with west := ((9/2),(5/16))}
def r1283 : Region := {r1169 with lo := (1/128)}
def p1284 : List ℕ := [4]
noncomputable def a1285 := keep p1284 a1167
def r1286 : Region := {r1283 with north := ((3/5),(5/16))}
def r1287 : Region := {r1286 with east := ((9/2),(5/16))}
def r1289 : Region := {r1286 with west := ((9/2),(5/16))}
def r1292 : Region := {r1283 with south := ((3/5),(5/16))}
def r1293 : Region := {r1292 with east := ((9/2),(5/16))}
def r1295 : Region := {r1292 with west := ((9/2),(5/16))}
def r1301 : Region := {r1168 with west := ((9/2),(3/8))}
def r1302 : Region := {r1301 with hi := (1/128)}
def p1303 : List ℕ := [1,1,0]
noncomputable def a1304 := keep p1303 a1167
def r1305 : Region := {r1302 with north := ((3/5),(5/16))}
def r1306 : Region := {r1305 with east := ((9/2),(7/16))}
def r1307 : Region := {r1306 with hi := (1/256)}
def r1308 : Region := {r1307 with north := ((3/5),(9/32))}
def r1309 : Region := {r1308 with east := ((9/2),(13/32))}
def r1311 : Region := {r1308 with west := ((9/2),(13/32))}
def r1314 : Region := {r1307 with south := ((3/5),(9/32))}
def r1315 : Region := {r1314 with east := ((9/2),(13/32))}
def r1317 : Region := {r1314 with west := ((9/2),(13/32))}
def r1321 : Region := {r1306 with lo := (1/256)}
def r1322 : Region := {r1321 with north := ((3/5),(9/32))}
def r1323 : Region := {r1322 with east := ((9/2),(13/32))}
def r1325 : Region := {r1322 with west := ((9/2),(13/32))}
def r1328 : Region := {r1321 with south := ((3/5),(9/32))}
def r1329 : Region := {r1328 with east := ((9/2),(13/32))}
def r1331 : Region := {r1328 with west := ((9/2),(13/32))}
def r1336 : Region := {r1305 with west := ((9/2),(7/16))}
def r1339 : Region := {r1302 with south := ((3/5),(5/16))}
def r1340 : Region := {r1339 with east := ((9/2),(7/16))}
def r1341 : Region := {r1340 with hi := (1/256)}
def r1342 : Region := {r1341 with north := ((3/5),(11/32))}
def r1343 : Region := {r1342 with east := ((9/2),(13/32))}
def r1345 : Region := {r1342 with west := ((9/2),(13/32))}
def r1348 : Region := {r1341 with south := ((3/5),(11/32))}
def r1349 : Region := {r1348 with east := ((9/2),(13/32))}
def r1351 : Region := {r1348 with west := ((9/2),(13/32))}
def r1355 : Region := {r1340 with lo := (1/256)}
def r1356 : Region := {r1355 with north := ((3/5),(11/32))}
def r1357 : Region := {r1356 with east := ((9/2),(13/32))}
def r1359 : Region := {r1356 with west := ((9/2),(13/32))}
def r1362 : Region := {r1355 with south := ((3/5),(11/32))}
def r1363 : Region := {r1362 with east := ((9/2),(13/32))}
def r1365 : Region := {r1362 with west := ((9/2),(13/32))}
def r1370 : Region := {r1339 with west := ((9/2),(7/16))}
def r1375 : Region := {r1301 with lo := (1/128)}
def p1376 : List ℕ := [3,0]
noncomputable def a1377 := keep p1376 a1167
def r1378 : Region := {r1375 with north := ((3/5),(5/16))}
def r1379 : Region := {r1378 with east := ((9/2),(7/16))}
def r1380 : Region := {r1379 with hi := (3/256)}
def r1381 : Region := {r1380 with north := ((3/5),(9/32))}
def r1382 : Region := {r1381 with east := ((9/2),(13/32))}
def r1384 : Region := {r1381 with west := ((9/2),(13/32))}
def r1387 : Region := {r1380 with south := ((3/5),(9/32))}
def r1388 : Region := {r1387 with east := ((9/2),(13/32))}
def r1390 : Region := {r1387 with west := ((9/2),(13/32))}
def r1394 : Region := {r1379 with lo := (3/256)}
def r1395 : Region := {r1394 with north := ((3/5),(9/32))}
def r1396 : Region := {r1395 with east := ((9/2),(13/32))}
def r1398 : Region := {r1395 with west := ((9/2),(13/32))}
def r1401 : Region := {r1394 with south := ((3/5),(9/32))}
def r1402 : Region := {r1401 with east := ((9/2),(13/32))}
def r1404 : Region := {r1401 with west := ((9/2),(13/32))}
def r1409 : Region := {r1378 with west := ((9/2),(7/16))}
def r1412 : Region := {r1375 with south := ((3/5),(5/16))}
def r1413 : Region := {r1412 with east := ((9/2),(7/16))}
def r1414 : Region := {r1413 with hi := (3/256)}
def r1415 : Region := {r1414 with north := ((3/5),(11/32))}
def r1416 : Region := {r1415 with east := ((9/2),(13/32))}
def r1418 : Region := {r1415 with west := ((9/2),(13/32))}
def r1421 : Region := {r1414 with south := ((3/5),(11/32))}
def r1422 : Region := {r1421 with east := ((9/2),(13/32))}
def r1424 : Region := {r1421 with west := ((9/2),(13/32))}
def r1428 : Region := {r1413 with lo := (3/256)}
def r1429 : Region := {r1428 with north := ((3/5),(11/32))}
def r1430 : Region := {r1429 with east := ((9/2),(13/32))}
def r1432 : Region := {r1429 with west := ((9/2),(13/32))}
def r1435 : Region := {r1428 with south := ((3/5),(11/32))}
def r1436 : Region := {r1435 with east := ((9/2),(13/32))}
def r1438 : Region := {r1435 with west := ((9/2),(13/32))}
def r1443 : Region := {r1412 with west := ((9/2),(7/16))}
def r1450 : Region := {r1165 with south := ((3/5),(3/8))}
def r1451 : Region := {r1450 with east := ((9/2),(3/8))}
def r1452 : Region := {r1451 with hi := (1/128)}
def p1453 : List ℕ := [1,1,0]
noncomputable def a1454 := keep p1453 a1167
def r1455 : Region := {r1452 with north := ((3/5),(7/16))}
def r1456 : Region := {r1455 with east := ((9/2),(5/16))}
def r1457 : Region := {r1456 with hi := (1/256)}
def r1458 : Region := {r1457 with north := ((3/5),(13/32))}
def r1459 : Region := {r1458 with east := ((9/2),(9/32))}
def r1461 : Region := {r1458 with west := ((9/2),(9/32))}
def r1462 : Region := {r1461 with hi := (1/512)}
def r1463 : Region := {r1462 with north := ((3/5),(25/64))}
def r1464 : Region := {r1463 with east := ((9/2),(19/64))}
def r1466 : Region := {r1463 with west := ((9/2),(19/64))}
def r1469 : Region := {r1462 with south := ((3/5),(25/64))}
def r1470 : Region := {r1469 with east := ((9/2),(19/64))}
def r1472 : Region := {r1469 with west := ((9/2),(19/64))}
def r1476 : Region := {r1461 with lo := (1/512)}
def r1480 : Region := {r1457 with south := ((3/5),(13/32))}
def r1481 : Region := {r1480 with east := ((9/2),(9/32))}
def r1483 : Region := {r1480 with west := ((9/2),(9/32))}
def r1484 : Region := {r1483 with hi := (1/512)}
def r1485 : Region := {r1484 with north := ((3/5),(27/64))}
def r1486 : Region := {r1485 with east := ((9/2),(19/64))}
def r1488 : Region := {r1485 with west := ((9/2),(19/64))}
def r1491 : Region := {r1484 with south := ((3/5),(27/64))}
def r1492 : Region := {r1491 with east := ((9/2),(19/64))}
def r1494 : Region := {r1491 with west := ((9/2),(19/64))}
def r1498 : Region := {r1483 with lo := (1/512)}
def r1503 : Region := {r1456 with lo := (1/256)}
def r1506 : Region := {r1455 with west := ((9/2),(5/16))}
def r1509 : Region := {r1452 with south := ((3/5),(7/16))}
def r1510 : Region := {r1509 with east := ((9/2),(5/16))}
def r1511 : Region := {r1510 with hi := (1/256)}
def r1512 : Region := {r1511 with north := ((3/5),(15/32))}
def r1513 : Region := {r1512 with east := ((9/2),(9/32))}
def r1515 : Region := {r1512 with west := ((9/2),(9/32))}
def r1516 : Region := {r1515 with hi := (1/512)}
def r1517 : Region := {r1516 with north := ((3/5),(29/64))}
def r1518 : Region := {r1517 with east := ((9/2),(19/64))}
def r1520 : Region := {r1517 with west := ((9/2),(19/64))}
def r1523 : Region := {r1516 with south := ((3/5),(29/64))}
def r1524 : Region := {r1523 with east := ((9/2),(19/64))}
def r1526 : Region := {r1523 with west := ((9/2),(19/64))}
def r1530 : Region := {r1515 with lo := (1/512)}
def r1531 : Region := {r1530 with north := ((3/5),(29/64))}
def r1533 : Region := {r1530 with south := ((3/5),(29/64))}
def r1534 : Region := {r1533 with east := ((9/2),(19/64))}
def r1536 : Region := {r1533 with west := ((9/2),(19/64))}
def r1542 : Region := {r1511 with south := ((3/5),(15/32))}
def r1543 : Region := {r1542 with east := ((9/2),(9/32))}
def r1545 : Region := {r1542 with west := ((9/2),(9/32))}
def r1546 : Region := {r1545 with hi := (1/512)}
def r1547 : Region := {r1546 with north := ((3/5),(31/64))}
def r1548 : Region := {r1547 with east := ((9/2),(19/64))}
def r1550 : Region := {r1547 with west := ((9/2),(19/64))}
def r1553 : Region := {r1546 with south := ((3/5),(31/64))}
def r1554 : Region := {r1553 with east := ((9/2),(19/64))}
def r1556 : Region := {r1553 with west := ((9/2),(19/64))}
def r1560 : Region := {r1545 with lo := (1/512)}
def r1561 : Region := {r1560 with north := ((3/5),(31/64))}
def r1562 : Region := {r1561 with east := ((9/2),(19/64))}
def r1564 : Region := {r1561 with west := ((9/2),(19/64))}
def r1567 : Region := {r1560 with south := ((3/5),(31/64))}
def r1568 : Region := {r1567 with east := ((9/2),(19/64))}
def r1570 : Region := {r1567 with west := ((9/2),(19/64))}
def r1577 : Region := {r1510 with lo := (1/256)}
def r1580 : Region := {r1509 with west := ((9/2),(5/16))}
def r1585 : Region := {r1451 with lo := (1/128)}
def p1586 : List ℕ := [4]
noncomputable def a1587 := keep p1586 a1167
def r1588 : Region := {r1585 with north := ((3/5),(7/16))}
def r1589 : Region := {r1588 with east := ((9/2),(5/16))}
def r1591 : Region := {r1588 with west := ((9/2),(5/16))}
def r1594 : Region := {r1585 with south := ((3/5),(7/16))}
def r1595 : Region := {r1594 with east := ((9/2),(5/16))}
def r1597 : Region := {r1594 with west := ((9/2),(5/16))}
def r1603 : Region := {r1450 with west := ((9/2),(3/8))}
def r1604 : Region := {r1603 with hi := (1/128)}
def p1605 : List ℕ := [1,1,0]
noncomputable def a1606 := keep p1605 a1167
def r1607 : Region := {r1604 with north := ((3/5),(7/16))}
def r1608 : Region := {r1607 with east := ((9/2),(7/16))}
def r1609 : Region := {r1608 with hi := (1/256)}
def r1610 : Region := {r1609 with north := ((3/5),(13/32))}
def r1611 : Region := {r1610 with east := ((9/2),(13/32))}
def r1613 : Region := {r1610 with west := ((9/2),(13/32))}
def r1616 : Region := {r1609 with south := ((3/5),(13/32))}
def r1617 : Region := {r1616 with east := ((9/2),(13/32))}
def r1619 : Region := {r1616 with west := ((9/2),(13/32))}
def r1623 : Region := {r1608 with lo := (1/256)}
def r1624 : Region := {r1623 with north := ((3/5),(13/32))}
def r1625 : Region := {r1624 with east := ((9/2),(13/32))}
def r1627 : Region := {r1624 with west := ((9/2),(13/32))}
def r1630 : Region := {r1623 with south := ((3/5),(13/32))}
def r1631 : Region := {r1630 with east := ((9/2),(13/32))}
def r1633 : Region := {r1630 with west := ((9/2),(13/32))}
def r1638 : Region := {r1607 with west := ((9/2),(7/16))}
def r1641 : Region := {r1604 with south := ((3/5),(7/16))}
def r1642 : Region := {r1641 with east := ((9/2),(7/16))}
def r1643 : Region := {r1642 with hi := (1/256)}
def r1644 : Region := {r1643 with north := ((3/5),(15/32))}
def r1645 : Region := {r1644 with east := ((9/2),(13/32))}
def r1647 : Region := {r1644 with west := ((9/2),(13/32))}
def r1650 : Region := {r1643 with south := ((3/5),(15/32))}
def r1651 : Region := {r1650 with east := ((9/2),(13/32))}
def r1653 : Region := {r1650 with west := ((9/2),(13/32))}
def r1657 : Region := {r1642 with lo := (1/256)}
def r1658 : Region := {r1657 with north := ((3/5),(15/32))}
def r1659 : Region := {r1658 with east := ((9/2),(13/32))}
def r1661 : Region := {r1658 with west := ((9/2),(13/32))}
def r1664 : Region := {r1657 with south := ((3/5),(15/32))}
def r1665 : Region := {r1664 with east := ((9/2),(13/32))}
def r1667 : Region := {r1664 with west := ((9/2),(13/32))}
def r1672 : Region := {r1641 with west := ((9/2),(7/16))}
def r1677 : Region := {r1603 with lo := (1/128)}
def p1678 : List ℕ := [3,0]
noncomputable def a1679 := keep p1678 a1167
def r1680 : Region := {r1677 with north := ((3/5),(7/16))}
def r1681 : Region := {r1680 with east := ((9/2),(7/16))}
def r1682 : Region := {r1681 with hi := (3/256)}
def r1683 : Region := {r1682 with north := ((3/5),(13/32))}
def r1684 : Region := {r1683 with east := ((9/2),(13/32))}
def r1686 : Region := {r1683 with west := ((9/2),(13/32))}
def r1689 : Region := {r1682 with south := ((3/5),(13/32))}
def r1690 : Region := {r1689 with east := ((9/2),(13/32))}
def r1692 : Region := {r1689 with west := ((9/2),(13/32))}
def r1696 : Region := {r1681 with lo := (3/256)}
def r1697 : Region := {r1696 with north := ((3/5),(13/32))}
def r1698 : Region := {r1697 with east := ((9/2),(13/32))}
def r1700 : Region := {r1697 with west := ((9/2),(13/32))}
def r1703 : Region := {r1696 with south := ((3/5),(13/32))}
def r1704 : Region := {r1703 with east := ((9/2),(13/32))}
def r1706 : Region := {r1703 with west := ((9/2),(13/32))}
def r1711 : Region := {r1680 with west := ((9/2),(7/16))}
def r1714 : Region := {r1677 with south := ((3/5),(7/16))}
def r1715 : Region := {r1714 with east := ((9/2),(7/16))}
def r1716 : Region := {r1715 with hi := (3/256)}
def r1717 : Region := {r1716 with north := ((3/5),(15/32))}
def r1718 : Region := {r1717 with east := ((9/2),(13/32))}
def r1720 : Region := {r1717 with west := ((9/2),(13/32))}
def r1723 : Region := {r1716 with south := ((3/5),(15/32))}
def r1724 : Region := {r1723 with east := ((9/2),(13/32))}
def r1726 : Region := {r1723 with west := ((9/2),(13/32))}
def r1730 : Region := {r1715 with lo := (3/256)}
def r1731 : Region := {r1730 with north := ((3/5),(15/32))}
def r1732 : Region := {r1731 with east := ((9/2),(13/32))}
def r1734 : Region := {r1731 with west := ((9/2),(13/32))}
def r1737 : Region := {r1730 with south := ((3/5),(15/32))}
def r1738 : Region := {r1737 with east := ((9/2),(13/32))}
def r1740 : Region := {r1737 with west := ((9/2),(13/32))}
def r1745 : Region := {r1714 with west := ((9/2),(7/16))}
def r1754 : Region := {r1164 with lo := (1/64)}
def p1755 : List ℕ := [1,0,2]
noncomputable def a1756 := keep p1755 a2
def r1757 : Region := {r1754 with north := ((3/5),(3/8))}
def r1758 : Region := {r1757 with east := ((9/2),(3/8))}
def p1759 : List ℕ := [0,6]
noncomputable def a1760 := keep p1759 a1756
def r1761 : Region := {r1758 with hi := (3/128)}
def p1762 : List ℕ := [0,4]
noncomputable def a1763 := keep p1762 a1760
def r1764 : Region := {r1761 with north := ((3/5),(5/16))}
def r1765 : Region := {r1764 with east := ((9/2),(5/16))}
def r1767 : Region := {r1764 with west := ((9/2),(5/16))}
def r1770 : Region := {r1761 with south := ((3/5),(5/16))}
def r1771 : Region := {r1770 with east := ((9/2),(5/16))}
def r1773 : Region := {r1770 with west := ((9/2),(5/16))}
def r1778 : Region := {r1758 with lo := (3/128)}
def p1779 : List ℕ := [0]
noncomputable def a1780 := keep p1779 a1760
def r1781 : Region := {r1778 with north := ((3/5),(5/16))}
def r1782 : Region := {r1781 with east := ((9/2),(5/16))}
def p1783 : List ℕ := [4]
noncomputable def a1784 := keep p1783 a1780
def r1787 : Region := {r1781 with west := ((9/2),(5/16))}
def r1790 : Region := {r1778 with south := ((3/5),(5/16))}
def r1791 : Region := {r1790 with east := ((9/2),(5/16))}
def p1792 : List ℕ := [4]
noncomputable def a1793 := keep p1792 a1780
def r1796 : Region := {r1790 with west := ((9/2),(5/16))}
def r1803 : Region := {r1757 with west := ((9/2),(3/8))}
def p1804 : List ℕ := [1]
noncomputable def a1805 := keep p1804 a1756
def r1806 : Region := {r1803 with hi := (3/128)}
def p1807 : List ℕ := [0,4,0]
noncomputable def a1808 := keep p1807 a1805
def r1809 : Region := {r1806 with north := ((3/5),(5/16))}
def r1810 : Region := {r1809 with east := ((9/2),(7/16))}
def r1811 : Region := {r1810 with hi := (5/256)}
def p1812 : List ℕ := [3]
noncomputable def a1813 := keep p1812 a1808
def r1814 : Region := {r1811 with north := ((3/5),(9/32))}
def r1815 : Region := {r1814 with east := ((9/2),(13/32))}
def r1817 : Region := {r1814 with west := ((9/2),(13/32))}
def r1820 : Region := {r1811 with south := ((3/5),(9/32))}
def r1821 : Region := {r1820 with east := ((9/2),(13/32))}
def r1823 : Region := {r1820 with west := ((9/2),(13/32))}
def r1828 : Region := {r1810 with lo := (5/256)}
def p1829 : List ℕ := [3]
noncomputable def a1830 := keep p1829 a1808
def r1831 : Region := {r1828 with north := ((3/5),(9/32))}
def r1832 : Region := {r1831 with east := ((9/2),(13/32))}
def r1834 : Region := {r1831 with west := ((9/2),(13/32))}
def r1837 : Region := {r1828 with south := ((3/5),(9/32))}
def r1838 : Region := {r1837 with east := ((9/2),(13/32))}
def r1840 : Region := {r1837 with west := ((9/2),(13/32))}
def r1846 : Region := {r1809 with west := ((9/2),(7/16))}
def p1847 : List ℕ := [3]
noncomputable def a1848 := keep p1847 a1808
def r1852 : Region := {r1806 with south := ((3/5),(5/16))}
def r1853 : Region := {r1852 with east := ((9/2),(7/16))}
def r1854 : Region := {r1853 with hi := (5/256)}
def p1855 : List ℕ := [3]
noncomputable def a1856 := keep p1855 a1808
def r1857 : Region := {r1854 with north := ((3/5),(11/32))}
def r1858 : Region := {r1857 with east := ((9/2),(13/32))}
def r1860 : Region := {r1857 with west := ((9/2),(13/32))}
def r1863 : Region := {r1854 with south := ((3/5),(11/32))}
def r1864 : Region := {r1863 with east := ((9/2),(13/32))}
def r1866 : Region := {r1863 with west := ((9/2),(13/32))}
def r1871 : Region := {r1853 with lo := (5/256)}
def p1872 : List ℕ := [3]
noncomputable def a1873 := keep p1872 a1808
def r1874 : Region := {r1871 with north := ((3/5),(11/32))}
def r1875 : Region := {r1874 with east := ((9/2),(13/32))}
def r1877 : Region := {r1874 with west := ((9/2),(13/32))}
def r1880 : Region := {r1871 with south := ((3/5),(11/32))}
def r1881 : Region := {r1880 with east := ((9/2),(13/32))}
def r1883 : Region := {r1880 with west := ((9/2),(13/32))}
def r1889 : Region := {r1852 with west := ((9/2),(7/16))}
def p1890 : List ℕ := [3]
noncomputable def a1891 := keep p1890 a1808
def r1897 : Region := {r1803 with lo := (3/128)}
def r1898 : Region := {r1897 with north := ((3/5),(5/16))}
def p1899 : List ℕ := [6]
noncomputable def a1900 := keep p1899 a1805
def r1901 : Region := {r1898 with east := ((9/2),(7/16))}
def p1902 : List ℕ := [0]
noncomputable def a1903 := keep p1902 a1900
def r1904 : Region := {r1901 with hi := (7/256)}
def p1905 : List ℕ := [3,0]
noncomputable def a1906 := keep p1905 a1903
def r1907 : Region := {r1904 with north := ((3/5),(9/32))}
def r1908 : Region := {r1907 with east := ((9/2),(13/32))}
def r1910 : Region := {r1907 with west := ((9/2),(13/32))}
def r1913 : Region := {r1904 with south := ((3/5),(9/32))}
def r1914 : Region := {r1913 with east := ((9/2),(13/32))}
def r1916 : Region := {r1913 with west := ((9/2),(13/32))}
def r1921 : Region := {r1901 with lo := (7/256)}
def p1922 : List ℕ := [3]
noncomputable def a1923 := keep p1922 a1903
def r1924 : Region := {r1921 with north := ((3/5),(9/32))}
def r1926 : Region := {r1921 with south := ((3/5),(9/32))}
def r1927 : Region := {r1926 with east := ((9/2),(13/32))}
def r1929 : Region := {r1926 with west := ((9/2),(13/32))}
def r1936 : Region := {r1898 with west := ((9/2),(7/16))}
def p1937 : List ℕ := [4]
noncomputable def a1938 := keep p1937 a1900
def r1943 : Region := {r1897 with south := ((3/5),(5/16))}
def p1944 : List ℕ := [0]
noncomputable def a1945 := keep p1944 a1805
def r1946 : Region := {r1943 with east := ((9/2),(7/16))}
def p1947 : List ℕ := [5]
noncomputable def a1948 := keep p1947 a1945
def r1949 : Region := {r1946 with hi := (7/256)}
def p1950 : List ℕ := [3,0]
noncomputable def a1951 := keep p1950 a1948
def r1952 : Region := {r1949 with north := ((3/5),(11/32))}
def r1953 : Region := {r1952 with east := ((9/2),(13/32))}
def r1955 : Region := {r1952 with west := ((9/2),(13/32))}
def r1958 : Region := {r1949 with south := ((3/5),(11/32))}
def r1959 : Region := {r1958 with east := ((9/2),(13/32))}
def r1961 : Region := {r1958 with west := ((9/2),(13/32))}
def r1966 : Region := {r1946 with lo := (7/256)}
def p1967 : List ℕ := [3]
noncomputable def a1968 := keep p1967 a1948
def r1973 : Region := {r1943 with west := ((9/2),(7/16))}
def p1974 : List ℕ := [3]
noncomputable def a1975 := keep p1974 a1945
def r1984 : Region := {r1754 with south := ((3/5),(3/8))}
def r1985 : Region := {r1984 with east := ((9/2),(3/8))}
def p1986 : List ℕ := [0,6]
noncomputable def a1987 := keep p1986 a1756
def r1988 : Region := {r1985 with hi := (3/128)}
def p1989 : List ℕ := [0,4]
noncomputable def a1990 := keep p1989 a1987
def r1991 : Region := {r1988 with north := ((3/5),(7/16))}
def r1992 : Region := {r1991 with east := ((9/2),(5/16))}
def r1994 : Region := {r1991 with west := ((9/2),(5/16))}
def r1997 : Region := {r1988 with south := ((3/5),(7/16))}
def r1998 : Region := {r1997 with east := ((9/2),(5/16))}
def r2000 : Region := {r1997 with west := ((9/2),(5/16))}
def r2005 : Region := {r1985 with lo := (3/128)}
def p2006 : List ℕ := [0]
noncomputable def a2007 := keep p2006 a1987
def r2008 : Region := {r2005 with north := ((3/5),(7/16))}
def r2009 : Region := {r2008 with east := ((9/2),(5/16))}
def p2010 : List ℕ := [4]
noncomputable def a2011 := keep p2010 a2007
def r2014 : Region := {r2008 with west := ((9/2),(5/16))}
def r2017 : Region := {r2005 with south := ((3/5),(7/16))}
def r2018 : Region := {r2017 with east := ((9/2),(5/16))}
def p2019 : List ℕ := [4]
noncomputable def a2020 := keep p2019 a2007
def r2023 : Region := {r2017 with west := ((9/2),(5/16))}
def r2030 : Region := {r1984 with west := ((9/2),(3/8))}
def p2031 : List ℕ := [1]
noncomputable def a2032 := keep p2031 a1756
def r2033 : Region := {r2030 with hi := (3/128)}
def p2034 : List ℕ := [0,4,0]
noncomputable def a2035 := keep p2034 a2032
def r2036 : Region := {r2033 with north := ((3/5),(7/16))}
def r2037 : Region := {r2036 with east := ((9/2),(7/16))}
def r2038 : Region := {r2037 with hi := (5/256)}
def p2039 : List ℕ := [3]
noncomputable def a2040 := keep p2039 a2035
def r2041 : Region := {r2038 with north := ((3/5),(13/32))}
def r2042 : Region := {r2041 with east := ((9/2),(13/32))}
def r2044 : Region := {r2041 with west := ((9/2),(13/32))}
def r2047 : Region := {r2038 with south := ((3/5),(13/32))}
def r2048 : Region := {r2047 with east := ((9/2),(13/32))}
def r2050 : Region := {r2047 with west := ((9/2),(13/32))}
def r2055 : Region := {r2037 with lo := (5/256)}
def p2056 : List ℕ := [3]
noncomputable def a2057 := keep p2056 a2035
def r2058 : Region := {r2055 with north := ((3/5),(13/32))}
def r2059 : Region := {r2058 with east := ((9/2),(13/32))}
def r2061 : Region := {r2058 with west := ((9/2),(13/32))}
def r2064 : Region := {r2055 with south := ((3/5),(13/32))}
def r2065 : Region := {r2064 with east := ((9/2),(13/32))}
def r2067 : Region := {r2064 with west := ((9/2),(13/32))}
def r2073 : Region := {r2036 with west := ((9/2),(7/16))}
def p2074 : List ℕ := [3]
noncomputable def a2075 := keep p2074 a2035
def r2079 : Region := {r2033 with south := ((3/5),(7/16))}
def r2080 : Region := {r2079 with east := ((9/2),(7/16))}
def r2081 : Region := {r2080 with hi := (5/256)}
def p2082 : List ℕ := [3]
noncomputable def a2083 := keep p2082 a2035
def r2084 : Region := {r2081 with north := ((3/5),(15/32))}
def r2085 : Region := {r2084 with east := ((9/2),(13/32))}
def r2087 : Region := {r2084 with west := ((9/2),(13/32))}
def r2090 : Region := {r2081 with south := ((3/5),(15/32))}
def r2091 : Region := {r2090 with east := ((9/2),(13/32))}
def r2093 : Region := {r2090 with west := ((9/2),(13/32))}
def r2098 : Region := {r2080 with lo := (5/256)}
def p2099 : List ℕ := [3]
noncomputable def a2100 := keep p2099 a2035
def r2101 : Region := {r2098 with north := ((3/5),(15/32))}
def r2102 : Region := {r2101 with east := ((9/2),(13/32))}
def r2104 : Region := {r2101 with west := ((9/2),(13/32))}
def r2107 : Region := {r2098 with south := ((3/5),(15/32))}
def r2108 : Region := {r2107 with east := ((9/2),(13/32))}
def r2110 : Region := {r2107 with west := ((9/2),(13/32))}
def r2116 : Region := {r2079 with west := ((9/2),(7/16))}
def p2117 : List ℕ := [3]
noncomputable def a2118 := keep p2117 a2035
def r2124 : Region := {r2030 with lo := (3/128)}
def p2125 : List ℕ := [0]
noncomputable def a2126 := keep p2125 a2032
def r2127 : Region := {r2124 with north := ((3/5),(7/16))}
def r2128 : Region := {r2127 with east := ((9/2),(7/16))}
def p2129 : List ℕ := [5]
noncomputable def a2130 := keep p2129 a2126
def r2131 : Region := {r2128 with hi := (7/256)}
def p2132 : List ℕ := [3,0]
noncomputable def a2133 := keep p2132 a2130
def r2134 : Region := {r2131 with north := ((3/5),(13/32))}
def r2135 : Region := {r2134 with east := ((9/2),(13/32))}
def r2137 : Region := {r2134 with west := ((9/2),(13/32))}
def r2140 : Region := {r2131 with south := ((3/5),(13/32))}
def r2144 : Region := {r2128 with lo := (7/256)}
def p2145 : List ℕ := [0,1,0]
noncomputable def a2146 := keep p2145 a2130
def r2151 : Region := {r2127 with west := ((9/2),(7/16))}
def p2152 : List ℕ := [3]
noncomputable def a2153 := keep p2152 a2126
def r2157 : Region := {r2124 with south := ((3/5),(7/16))}
def r2158 : Region := {r2157 with east := ((9/2),(7/16))}
def p2159 : List ℕ := [5]
noncomputable def a2160 := keep p2159 a2126
def r2163 : Region := {r2157 with west := ((9/2),(7/16))}
def p2164 : List ℕ := [3]
noncomputable def a2165 := keep p2164 a2126
end V0
namespace V1
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,33,6,21,6,0,12,13,1,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,0,6,4,23,29,1,5,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 12 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/8),(0/1))}
def r4 : Region := {r3 with north := ((49/80),(1/4))}
def r5 : Region := {r4 with east := ((9/2),(1/4))}
def p6 : List ℕ := [4,0,3,3]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((97/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,2,4]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with east := ((9/2),(1/8))}
def p13 : List ℕ := [5]
noncomputable def a14 := keep p13 a11
def r17 : Region := {r9 with west := ((9/2),(1/8))}
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [2,7]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with east := ((9/2),(1/8))}
def r26 : Region := {r21 with west := ((9/2),(1/8))}
def r31 : Region := {r5 with south := ((97/160),(3/8))}
def p32 : List ℕ := [2]
noncomputable def a33 := keep p32 a7
def r34 : Region := {r31 with hi := (1/64)}
def p35 : List ℕ := [4,4]
noncomputable def a36 := keep p35 a33
def r37 : Region := {r34 with east := ((9/2),(1/8))}
def p38 : List ℕ := [5]
noncomputable def a39 := keep p38 a36
def r42 : Region := {r34 with west := ((9/2),(1/8))}
def r46 : Region := {r31 with lo := (1/64)}
def p47 : List ℕ := [9]
noncomputable def a48 := keep p47 a33
def r49 : Region := {r46 with east := ((9/2),(1/8))}
def r51 : Region := {r46 with west := ((9/2),(1/8))}
def r59 : Region := {r4 with west := ((9/2),(1/4))}
def r60 : Region := {r59 with north := ((97/160),(3/8))}
def r61 : Region := {r60 with hi := (1/64)}
def p62 : List ℕ := [2,1,0,1,1,3]
noncomputable def a63 := keep p62 a2
def r64 : Region := {r61 with east := ((9/2),(3/8))}
def r65 : Region := {r64 with north := ((193/320),(7/16))}
def r66 : Region := {r65 with hi := (1/128)}
def p67 : List ℕ := [5,1,0]
noncomputable def a68 := keep p67 a63
def r69 : Region := {r66 with east := ((9/2),(5/16))}
def r70 : Region := {r69 with north := ((77/128),(15/32))}
def r71 : Region := {r70 with hi := (1/256)}
def r72 : Region := {r71 with east := ((9/2),(9/32))}
def r74 : Region := {r71 with west := ((9/2),(9/32))}
def r75 : Region := {r74 with north := ((769/1280),(31/64))}
def r76 : Region := {r75 with hi := (1/512)}
def r77 : Region := {r76 with east := ((9/2),(19/64))}
def r79 : Region := {r76 with west := ((9/2),(19/64))}
def r82 : Region := {r75 with lo := (1/512)}
def r83 : Region := {r82 with east := ((9/2),(19/64))}
def r85 : Region := {r82 with west := ((9/2),(19/64))}
def r89 : Region := {r74 with south := ((769/1280),(31/64))}
def r90 : Region := {r89 with hi := (1/512)}
def r91 : Region := {r90 with east := ((9/2),(19/64))}
def r93 : Region := {r90 with west := ((9/2),(19/64))}
def r96 : Region := {r89 with lo := (1/512)}
def r97 : Region := {r96 with east := ((9/2),(19/64))}
def r99 : Region := {r96 with west := ((9/2),(19/64))}
def r105 : Region := {r70 with lo := (1/256)}
def r106 : Region := {r105 with east := ((9/2),(9/32))}
def r108 : Region := {r105 with west := ((9/2),(9/32))}
def r109 : Region := {r108 with north := ((769/1280),(31/64))}
def r110 : Region := {r109 with hi := (3/512)}
def r111 : Region := {r110 with east := ((9/2),(19/64))}
def r113 : Region := {r110 with west := ((9/2),(19/64))}
def r116 : Region := {r109 with lo := (3/512)}
def r119 : Region := {r108 with south := ((769/1280),(31/64))}
def r120 : Region := {r119 with hi := (3/512)}
def r121 : Region := {r120 with east := ((9/2),(19/64))}
def r123 : Region := {r120 with west := ((9/2),(19/64))}
def r126 : Region := {r119 with lo := (3/512)}
def r132 : Region := {r69 with south := ((77/128),(15/32))}
def r133 : Region := {r132 with hi := (1/256)}
def r134 : Region := {r133 with east := ((9/2),(9/32))}
def r136 : Region := {r133 with west := ((9/2),(9/32))}
def r137 : Region := {r136 with north := ((771/1280),(29/64))}
def r138 : Region := {r137 with hi := (1/512)}
def r139 : Region := {r138 with east := ((9/2),(19/64))}
def r141 : Region := {r138 with west := ((9/2),(19/64))}
def r144 : Region := {r137 with lo := (1/512)}
def r145 : Region := {r144 with east := ((9/2),(19/64))}
def r147 : Region := {r144 with west := ((9/2),(19/64))}
def r151 : Region := {r136 with south := ((771/1280),(29/64))}
def r152 : Region := {r151 with hi := (1/512)}
def r153 : Region := {r152 with east := ((9/2),(19/64))}
def r155 : Region := {r152 with west := ((9/2),(19/64))}
def r158 : Region := {r151 with lo := (1/512)}
def r159 : Region := {r158 with east := ((9/2),(19/64))}
def r161 : Region := {r158 with west := ((9/2),(19/64))}
def r167 : Region := {r132 with lo := (1/256)}
def r168 : Region := {r167 with east := ((9/2),(9/32))}
def r170 : Region := {r167 with west := ((9/2),(9/32))}
def r171 : Region := {r170 with north := ((771/1280),(29/64))}
def r172 : Region := {r171 with hi := (3/512)}
def r173 : Region := {r172 with east := ((9/2),(19/64))}
def r175 : Region := {r172 with west := ((9/2),(19/64))}
def r178 : Region := {r171 with lo := (3/512)}
def r181 : Region := {r170 with south := ((771/1280),(29/64))}
def r187 : Region := {r66 with west := ((9/2),(5/16))}
def r191 : Region := {r65 with lo := (1/128)}
def p192 : List ℕ := [8]
noncomputable def a193 := keep p192 a63
def r194 : Region := {r191 with east := ((9/2),(5/16))}
def r195 : Region := {r194 with north := ((77/128),(15/32))}
def r196 : Region := {r195 with hi := (3/256)}
def p197 : List ℕ := [5,1]
noncomputable def a198 := keep p197 a193
def r199 : Region := {r196 with east := ((9/2),(9/32))}
def r201 : Region := {r196 with west := ((9/2),(9/32))}
def r205 : Region := {r195 with lo := (3/256)}
def p206 : List ℕ := [7]
noncomputable def a207 := keep p206 a193
def r211 : Region := {r194 with south := ((77/128),(15/32))}
def r212 : Region := {r211 with hi := (3/256)}
def p213 : List ℕ := [5,1]
noncomputable def a214 := keep p213 a193
def r215 : Region := {r212 with east := ((9/2),(9/32))}
def r217 : Region := {r212 with west := ((9/2),(9/32))}
def r221 : Region := {r211 with lo := (3/256)}
def p222 : List ℕ := [7]
noncomputable def a223 := keep p222 a193
def r224 : Region := {r221 with east := ((9/2),(9/32))}
def r226 : Region := {r221 with west := ((9/2),(9/32))}
def r232 : Region := {r191 with west := ((9/2),(5/16))}
def r237 : Region := {r64 with south := ((193/320),(7/16))}
def r238 : Region := {r237 with hi := (1/128)}
def p239 : List ℕ := [5,1,0]
noncomputable def a240 := keep p239 a63
def r241 : Region := {r238 with east := ((9/2),(5/16))}
def r242 : Region := {r241 with north := ((387/640),(13/32))}
def r243 : Region := {r242 with hi := (1/256)}
def r244 : Region := {r243 with east := ((9/2),(9/32))}
def r246 : Region := {r243 with west := ((9/2),(9/32))}
def r247 : Region := {r246 with north := ((773/1280),(27/64))}
def r248 : Region := {r247 with hi := (1/512)}
def r249 : Region := {r248 with east := ((9/2),(19/64))}
def r251 : Region := {r248 with west := ((9/2),(19/64))}
def r254 : Region := {r247 with lo := (1/512)}
def r255 : Region := {r254 with east := ((9/2),(19/64))}
def r257 : Region := {r254 with west := ((9/2),(19/64))}
def r261 : Region := {r246 with south := ((773/1280),(27/64))}
def r262 : Region := {r261 with hi := (1/512)}
def r263 : Region := {r262 with east := ((9/2),(19/64))}
def r265 : Region := {r262 with west := ((9/2),(19/64))}
def r268 : Region := {r261 with lo := (1/512)}
def r269 : Region := {r268 with east := ((9/2),(19/64))}
def r271 : Region := {r268 with west := ((9/2),(19/64))}
def r277 : Region := {r242 with lo := (1/256)}
def r278 : Region := {r277 with east := ((9/2),(9/32))}
def r280 : Region := {r277 with west := ((9/2),(9/32))}
def r284 : Region := {r241 with south := ((387/640),(13/32))}
def r285 : Region := {r284 with hi := (1/256)}
def r286 : Region := {r285 with east := ((9/2),(9/32))}
def r288 : Region := {r285 with west := ((9/2),(9/32))}
def r289 : Region := {r288 with north := ((155/256),(25/64))}
def r290 : Region := {r289 with hi := (1/512)}
def r291 : Region := {r290 with east := ((9/2),(19/64))}
def r293 : Region := {r290 with west := ((9/2),(19/64))}
def r296 : Region := {r289 with lo := (1/512)}
def r299 : Region := {r288 with south := ((155/256),(25/64))}
def r300 : Region := {r299 with hi := (1/512)}
def r301 : Region := {r300 with east := ((9/2),(19/64))}
def r303 : Region := {r300 with west := ((9/2),(19/64))}
def r306 : Region := {r299 with lo := (1/512)}
def r311 : Region := {r284 with lo := (1/256)}
def r312 : Region := {r311 with east := ((9/2),(9/32))}
def r314 : Region := {r311 with west := ((9/2),(9/32))}
def r319 : Region := {r238 with west := ((9/2),(5/16))}
def r323 : Region := {r237 with lo := (1/128)}
def p324 : List ℕ := [8]
noncomputable def a325 := keep p324 a63
def r326 : Region := {r323 with east := ((9/2),(5/16))}
def r327 : Region := {r326 with north := ((387/640),(13/32))}
def r328 : Region := {r327 with hi := (3/256)}
def p329 : List ℕ := [5,1]
noncomputable def a330 := keep p329 a325
def r331 : Region := {r328 with east := ((9/2),(9/32))}
def r333 : Region := {r328 with west := ((9/2),(9/32))}
def r337 : Region := {r327 with lo := (3/256)}
def p338 : List ℕ := [7]
noncomputable def a339 := keep p338 a325
def r340 : Region := {r337 with east := ((9/2),(9/32))}
def r342 : Region := {r337 with west := ((9/2),(9/32))}
def r347 : Region := {r326 with south := ((387/640),(13/32))}
def r348 : Region := {r347 with hi := (3/256)}
def p349 : List ℕ := [5,1]
noncomputable def a350 := keep p349 a325
def r351 : Region := {r348 with east := ((9/2),(9/32))}
def r353 : Region := {r348 with west := ((9/2),(9/32))}
def r357 : Region := {r347 with lo := (3/256)}
def p358 : List ℕ := [7]
noncomputable def a359 := keep p358 a325
def r360 : Region := {r357 with east := ((9/2),(9/32))}
def r362 : Region := {r357 with west := ((9/2),(9/32))}
def r368 : Region := {r323 with west := ((9/2),(5/16))}
def r374 : Region := {r61 with west := ((9/2),(3/8))}
def r375 : Region := {r374 with north := ((193/320),(7/16))}
def r376 : Region := {r375 with hi := (1/128)}
def p377 : List ℕ := [5,1,0]
noncomputable def a378 := keep p377 a63
def r379 : Region := {r376 with east := ((9/2),(7/16))}
def r380 : Region := {r379 with north := ((77/128),(15/32))}
def r381 : Region := {r380 with hi := (1/256)}
def r382 : Region := {r381 with east := ((9/2),(13/32))}
def r384 : Region := {r381 with west := ((9/2),(13/32))}
def r387 : Region := {r380 with lo := (1/256)}
def r388 : Region := {r387 with east := ((9/2),(13/32))}
def r390 : Region := {r387 with west := ((9/2),(13/32))}
def r394 : Region := {r379 with south := ((77/128),(15/32))}
def r395 : Region := {r394 with hi := (1/256)}
def r396 : Region := {r395 with east := ((9/2),(13/32))}
def r397 : Region := {r396 with north := ((771/1280),(29/64))}
def r398 : Region := {r397 with hi := (1/512)}
def r400 : Region := {r397 with lo := (1/512)}
def r403 : Region := {r396 with south := ((771/1280),(29/64))}
def r406 : Region := {r395 with west := ((9/2),(13/32))}
def r409 : Region := {r394 with lo := (1/256)}
def r410 : Region := {r409 with east := ((9/2),(13/32))}
def r412 : Region := {r409 with west := ((9/2),(13/32))}
def r417 : Region := {r376 with west := ((9/2),(7/16))}
def r421 : Region := {r375 with lo := (1/128)}
def p422 : List ℕ := [7,0]
noncomputable def a423 := keep p422 a63
def r424 : Region := {r421 with east := ((9/2),(7/16))}
def r425 : Region := {r424 with north := ((77/128),(15/32))}
def r426 : Region := {r425 with hi := (3/256)}
def r427 : Region := {r426 with east := ((9/2),(13/32))}
def r429 : Region := {r426 with west := ((9/2),(13/32))}
def r432 : Region := {r425 with lo := (3/256)}
def r433 : Region := {r432 with east := ((9/2),(13/32))}
def r435 : Region := {r432 with west := ((9/2),(13/32))}
def r439 : Region := {r424 with south := ((77/128),(15/32))}
def r440 : Region := {r439 with hi := (3/256)}
def r441 : Region := {r440 with east := ((9/2),(13/32))}
def r443 : Region := {r440 with west := ((9/2),(13/32))}
def r446 : Region := {r439 with lo := (3/256)}
def r447 : Region := {r446 with east := ((9/2),(13/32))}
def r449 : Region := {r446 with west := ((9/2),(13/32))}
def r454 : Region := {r421 with west := ((9/2),(7/16))}
def r459 : Region := {r374 with south := ((193/320),(7/16))}
def r460 : Region := {r459 with hi := (1/128)}
def p461 : List ℕ := [5,1,0]
noncomputable def a462 := keep p461 a63
def r463 : Region := {r460 with east := ((9/2),(7/16))}
def r464 : Region := {r463 with north := ((387/640),(13/32))}
def r465 : Region := {r464 with hi := (1/256)}
def r466 : Region := {r465 with east := ((9/2),(13/32))}
def r467 : Region := {r466 with north := ((773/1280),(27/64))}
def r468 : Region := {r467 with hi := (1/512)}
def r470 : Region := {r467 with lo := (1/512)}
def r473 : Region := {r466 with south := ((773/1280),(27/64))}
def r474 : Region := {r473 with hi := (1/512)}
def r475 : Region := {r474 with east := ((9/2),(25/64))}
def r477 : Region := {r474 with west := ((9/2),(25/64))}
def r480 : Region := {r473 with lo := (1/512)}
def r484 : Region := {r465 with west := ((9/2),(13/32))}
def r487 : Region := {r464 with lo := (1/256)}
def r488 : Region := {r487 with east := ((9/2),(13/32))}
def r490 : Region := {r487 with west := ((9/2),(13/32))}
def r494 : Region := {r463 with south := ((387/640),(13/32))}
def r495 : Region := {r494 with hi := (1/256)}
def r496 : Region := {r495 with east := ((9/2),(13/32))}
def r497 : Region := {r496 with north := ((155/256),(25/64))}
def r498 : Region := {r497 with hi := (1/512)}
def r499 : Region := {r498 with east := ((9/2),(25/64))}
def r501 : Region := {r498 with west := ((9/2),(25/64))}
def r504 : Region := {r497 with lo := (1/512)}
def r505 : Region := {r504 with east := ((9/2),(25/64))}
def r507 : Region := {r504 with west := ((9/2),(25/64))}
def r511 : Region := {r496 with south := ((155/256),(25/64))}
def r512 : Region := {r511 with hi := (1/512)}
def r513 : Region := {r512 with east := ((9/2),(25/64))}
def r515 : Region := {r512 with west := ((9/2),(25/64))}
def r518 : Region := {r511 with lo := (1/512)}
def r519 : Region := {r518 with east := ((9/2),(25/64))}
def r521 : Region := {r518 with west := ((9/2),(25/64))}
def r526 : Region := {r495 with west := ((9/2),(13/32))}
def r529 : Region := {r494 with lo := (1/256)}
def r530 : Region := {r529 with east := ((9/2),(13/32))}
def r531 : Region := {r530 with north := ((155/256),(25/64))}
def r532 : Region := {r531 with hi := (3/512)}
def r534 : Region := {r531 with lo := (3/512)}
def r535 : Region := {r534 with east := ((9/2),(25/64))}
def r537 : Region := {r534 with west := ((9/2),(25/64))}
def r541 : Region := {r530 with south := ((155/256),(25/64))}
def r542 : Region := {r541 with hi := (3/512)}
def r543 : Region := {r542 with east := ((9/2),(25/64))}
def r545 : Region := {r542 with west := ((9/2),(25/64))}
def r548 : Region := {r541 with lo := (3/512)}
def r549 : Region := {r548 with east := ((9/2),(25/64))}
def r551 : Region := {r548 with west := ((9/2),(25/64))}
def r556 : Region := {r529 with west := ((9/2),(13/32))}
def r561 : Region := {r460 with west := ((9/2),(7/16))}
def r565 : Region := {r459 with lo := (1/128)}
def p566 : List ℕ := [7,0]
noncomputable def a567 := keep p566 a63
def r568 : Region := {r565 with east := ((9/2),(7/16))}
def r569 : Region := {r568 with north := ((387/640),(13/32))}
def r570 : Region := {r569 with hi := (3/256)}
def r571 : Region := {r570 with east := ((9/2),(13/32))}
def r572 : Region := {r571 with north := ((773/1280),(27/64))}
def r574 : Region := {r571 with south := ((773/1280),(27/64))}
def r575 : Region := {r574 with hi := (5/512)}
def p576 : List ℕ := [5]
noncomputable def a577 := keep p576 a567
def r580 : Region := {r574 with lo := (5/512)}
def r581 : Region := {r580 with east := ((9/2),(25/64))}
def r583 : Region := {r580 with west := ((9/2),(25/64))}
def r588 : Region := {r570 with west := ((9/2),(13/32))}
def r591 : Region := {r569 with lo := (3/256)}
def r592 : Region := {r591 with east := ((9/2),(13/32))}
def r593 : Region := {r592 with north := ((773/1280),(27/64))}
def r594 : Region := {r593 with hi := (7/512)}
def r596 : Region := {r593 with lo := (7/512)}
def r597 : Region := {r596 with east := ((9/2),(25/64))}
def r599 : Region := {r596 with west := ((9/2),(25/64))}
def r603 : Region := {r592 with south := ((773/1280),(27/64))}
def r604 : Region := {r603 with hi := (7/512)}
def r605 : Region := {r604 with east := ((9/2),(25/64))}
def r607 : Region := {r604 with west := ((9/2),(25/64))}
def r610 : Region := {r603 with lo := (7/512)}
def r611 : Region := {r610 with east := ((9/2),(25/64))}
def r613 : Region := {r610 with west := ((9/2),(25/64))}
def r618 : Region := {r591 with west := ((9/2),(13/32))}
def r622 : Region := {r568 with south := ((387/640),(13/32))}
def r623 : Region := {r622 with hi := (3/256)}
def r624 : Region := {r623 with east := ((9/2),(13/32))}
def r625 : Region := {r624 with north := ((155/256),(25/64))}
def r626 : Region := {r625 with hi := (5/512)}
def p627 : List ℕ := [5]
noncomputable def a628 := keep p627 a567
def r629 : Region := {r626 with east := ((9/2),(25/64))}
def r631 : Region := {r626 with west := ((9/2),(25/64))}
def r635 : Region := {r625 with lo := (5/512)}
def r636 : Region := {r635 with east := ((9/2),(25/64))}
def r638 : Region := {r635 with west := ((9/2),(25/64))}
def r642 : Region := {r624 with south := ((155/256),(25/64))}
def r643 : Region := {r642 with hi := (5/512)}
def p644 : List ℕ := [5]
noncomputable def a645 := keep p644 a567
def r646 : Region := {r643 with east := ((9/2),(25/64))}
def r648 : Region := {r643 with west := ((9/2),(25/64))}
def r652 : Region := {r642 with lo := (5/512)}
def r653 : Region := {r652 with east := ((9/2),(25/64))}
def r655 : Region := {r652 with west := ((9/2),(25/64))}
def r660 : Region := {r623 with west := ((9/2),(13/32))}
def r663 : Region := {r622 with lo := (3/256)}
def r664 : Region := {r663 with east := ((9/2),(13/32))}
def r665 : Region := {r664 with north := ((155/256),(25/64))}
def r666 : Region := {r665 with hi := (7/512)}
def r667 : Region := {r666 with east := ((9/2),(25/64))}
def r669 : Region := {r666 with west := ((9/2),(25/64))}
def r672 : Region := {r665 with lo := (7/512)}
def r675 : Region := {r664 with south := ((155/256),(25/64))}
def r676 : Region := {r675 with hi := (7/512)}
def r677 : Region := {r676 with east := ((9/2),(25/64))}
def r679 : Region := {r676 with west := ((9/2),(25/64))}
def r682 : Region := {r675 with lo := (7/512)}
def r686 : Region := {r663 with west := ((9/2),(13/32))}
def r691 : Region := {r565 with west := ((9/2),(7/16))}
def r699 : Region := {r60 with lo := (1/64)}
def p700 : List ℕ := [2,1,0,3]
noncomputable def a701 := keep p700 a2
def r702 : Region := {r699 with east := ((9/2),(3/8))}
def p703 : List ℕ := [10]
noncomputable def a704 := keep p703 a701
def r705 : Region := {r702 with north := ((193/320),(7/16))}
def r706 : Region := {r705 with hi := (3/128)}
def p707 : List ℕ := [4,4]
noncomputable def a708 := keep p707 a704
def r709 : Region := {r706 with east := ((9/2),(5/16))}
def r710 : Region := {r709 with north := ((77/128),(15/32))}
def r712 : Region := {r709 with south := ((77/128),(15/32))}
def r713 : Region := {r712 with hi := (5/256)}
def r714 : Region := {r713 with east := ((9/2),(9/32))}
def r716 : Region := {r713 with west := ((9/2),(9/32))}
def p717 : List ℕ := [7]
noncomputable def a718 := keep p717 a708
def r722 : Region := {r712 with lo := (5/256)}
def r726 : Region := {r706 with west := ((9/2),(5/16))}
def r730 : Region := {r705 with lo := (3/128)}
def p731 : List ℕ := [4,2]
noncomputable def a732 := keep p731 a704
def r733 : Region := {r730 with east := ((9/2),(5/16))}
def p734 : List ℕ := [7]
noncomputable def a735 := keep p734 a732
def r738 : Region := {r730 with west := ((9/2),(5/16))}
def r743 : Region := {r702 with south := ((193/320),(7/16))}
def r744 : Region := {r743 with hi := (3/128)}
def p745 : List ℕ := [4,4]
noncomputable def a746 := keep p745 a704
def r747 : Region := {r744 with east := ((9/2),(5/16))}
def r748 : Region := {r747 with north := ((387/640),(13/32))}
def r749 : Region := {r748 with hi := (5/256)}
def r750 : Region := {r749 with east := ((9/2),(9/32))}
def r752 : Region := {r749 with west := ((9/2),(9/32))}
def p753 : List ℕ := [7]
noncomputable def a754 := keep p753 a746
def r758 : Region := {r748 with lo := (5/256)}
def r759 : Region := {r758 with east := ((9/2),(9/32))}
def r761 : Region := {r758 with west := ((9/2),(9/32))}
def r765 : Region := {r747 with south := ((387/640),(13/32))}
def r766 : Region := {r765 with hi := (5/256)}
def r767 : Region := {r766 with east := ((9/2),(9/32))}
def r769 : Region := {r766 with west := ((9/2),(9/32))}
def p770 : List ℕ := [7]
noncomputable def a771 := keep p770 a746
def r775 : Region := {r765 with lo := (5/256)}
def r776 : Region := {r775 with east := ((9/2),(9/32))}
def r778 : Region := {r775 with west := ((9/2),(9/32))}
def p779 : List ℕ := [6]
noncomputable def a780 := keep p779 a746
def r786 : Region := {r744 with west := ((9/2),(5/16))}
def r790 : Region := {r743 with lo := (3/128)}
def p791 : List ℕ := [4,0,1]
noncomputable def a792 := keep p791 a704
def r793 : Region := {r790 with east := ((9/2),(5/16))}
def p794 : List ℕ := [6]
noncomputable def a795 := keep p794 a792
def r796 : Region := {r793 with north := ((387/640),(13/32))}
def r798 : Region := {r793 with south := ((387/640),(13/32))}
def r799 : Region := {r798 with hi := (7/256)}
def r800 : Region := {r799 with east := ((9/2),(9/32))}
def r802 : Region := {r799 with west := ((9/2),(9/32))}
def r805 : Region := {r798 with lo := (7/256)}
def r810 : Region := {r790 with west := ((9/2),(5/16))}
def r817 : Region := {r699 with west := ((9/2),(3/8))}
def p818 : List ℕ := [4]
noncomputable def a819 := keep p818 a701
def r820 : Region := {r817 with north := ((193/320),(7/16))}
def r821 : Region := {r820 with hi := (3/128)}
def p822 : List ℕ := [8,0]
noncomputable def a823 := keep p822 a819
def r824 : Region := {r821 with east := ((9/2),(7/16))}
def r825 : Region := {r824 with north := ((77/128),(15/32))}
def r826 : Region := {r825 with hi := (5/256)}
def p827 : List ℕ := [7]
noncomputable def a828 := keep p827 a823
def r829 : Region := {r826 with east := ((9/2),(13/32))}
def r831 : Region := {r826 with west := ((9/2),(13/32))}
def r835 : Region := {r825 with lo := (5/256)}
def p836 : List ℕ := [7]
noncomputable def a837 := keep p836 a823
def r838 : Region := {r835 with east := ((9/2),(13/32))}
def r840 : Region := {r835 with west := ((9/2),(13/32))}
def r845 : Region := {r824 with south := ((77/128),(15/32))}
def r846 : Region := {r845 with hi := (5/256)}
def p847 : List ℕ := [7]
noncomputable def a848 := keep p847 a823
def r849 : Region := {r846 with east := ((9/2),(13/32))}
def r850 : Region := {r849 with north := ((771/1280),(29/64))}
def r852 : Region := {r849 with south := ((771/1280),(29/64))}
def r853 : Region := {r852 with hi := (9/512)}
def r854 : Region := {r853 with east := ((9/2),(25/64))}
def r856 : Region := {r853 with west := ((9/2),(25/64))}
def r859 : Region := {r852 with lo := (9/512)}
def r863 : Region := {r846 with west := ((9/2),(13/32))}
def r867 : Region := {r845 with lo := (5/256)}
def p868 : List ℕ := [7]
noncomputable def a869 := keep p868 a823
def r874 : Region := {r821 with west := ((9/2),(7/16))}
def p875 : List ℕ := [7]
noncomputable def a876 := keep p875 a823
def r881 : Region := {r820 with lo := (3/128)}
def p882 : List ℕ := [6]
noncomputable def a883 := keep p882 a819
def r887 : Region := {r817 with south := ((193/320),(7/16))}
def r888 : Region := {r887 with hi := (3/128)}
def p889 : List ℕ := [8,0]
noncomputable def a890 := keep p889 a819
def r891 : Region := {r888 with east := ((9/2),(7/16))}
def r892 : Region := {r891 with north := ((387/640),(13/32))}
def r893 : Region := {r892 with hi := (5/256)}
def p894 : List ℕ := [7]
noncomputable def a895 := keep p894 a890
def r896 : Region := {r893 with east := ((9/2),(13/32))}
def r898 : Region := {r893 with west := ((9/2),(13/32))}
def r902 : Region := {r892 with lo := (5/256)}
def p903 : List ℕ := [7]
noncomputable def a904 := keep p903 a890
def r908 : Region := {r891 with south := ((387/640),(13/32))}
def r911 : Region := {r888 with west := ((9/2),(7/16))}
def p912 : List ℕ := [7]
noncomputable def a913 := keep p912 a890
def r918 : Region := {r887 with lo := (3/128)}
def p919 : List ℕ := [4,1]
noncomputable def a920 := keep p919 a819
def r929 : Region := {r59 with south := ((97/160),(3/8))}
def r930 : Region := {r929 with hi := (1/64)}
def p931 : List ℕ := [2,1,0,1,1,3]
noncomputable def a932 := keep p931 a2
def r933 : Region := {r930 with east := ((9/2),(3/8))}
def r934 : Region := {r933 with north := ((39/64),(5/16))}
def r935 : Region := {r934 with hi := (1/128)}
def p936 : List ℕ := [5,1,0]
noncomputable def a937 := keep p936 a932
def r938 : Region := {r935 with east := ((9/2),(5/16))}
def r939 : Region := {r938 with north := ((389/640),(11/32))}
def r940 : Region := {r939 with hi := (1/256)}
def r941 : Region := {r940 with east := ((9/2),(9/32))}
def r943 : Region := {r940 with west := ((9/2),(9/32))}
def r946 : Region := {r939 with lo := (1/256)}
def r947 : Region := {r946 with east := ((9/2),(9/32))}
def r949 : Region := {r946 with west := ((9/2),(9/32))}
def r953 : Region := {r938 with south := ((389/640),(11/32))}
def r954 : Region := {r953 with hi := (1/256)}
def r955 : Region := {r954 with east := ((9/2),(9/32))}
def r957 : Region := {r954 with west := ((9/2),(9/32))}
def r960 : Region := {r953 with lo := (1/256)}
def r961 : Region := {r960 with east := ((9/2),(9/32))}
def r963 : Region := {r960 with west := ((9/2),(9/32))}
def r968 : Region := {r935 with west := ((9/2),(5/16))}
def r972 : Region := {r934 with lo := (1/128)}
def p973 : List ℕ := [8]
noncomputable def a974 := keep p973 a932
def r975 : Region := {r972 with east := ((9/2),(5/16))}
def r976 : Region := {r975 with north := ((389/640),(11/32))}
def r977 : Region := {r976 with hi := (3/256)}
def p978 : List ℕ := [5,1]
noncomputable def a979 := keep p978 a974
def r980 : Region := {r977 with east := ((9/2),(9/32))}
def r982 : Region := {r977 with west := ((9/2),(9/32))}
def r986 : Region := {r976 with lo := (3/256)}
def p987 : List ℕ := [7]
noncomputable def a988 := keep p987 a974
def r989 : Region := {r986 with east := ((9/2),(9/32))}
def r991 : Region := {r986 with west := ((9/2),(9/32))}
def r996 : Region := {r975 with south := ((389/640),(11/32))}
def r997 : Region := {r996 with hi := (3/256)}
def p998 : List ℕ := [5,1]
noncomputable def a999 := keep p998 a974
def r1000 : Region := {r997 with east := ((9/2),(9/32))}
def r1002 : Region := {r997 with west := ((9/2),(9/32))}
def r1006 : Region := {r996 with lo := (3/256)}
def p1007 : List ℕ := [7]
noncomputable def a1008 := keep p1007 a974
def r1009 : Region := {r1006 with east := ((9/2),(9/32))}
def r1011 : Region := {r1006 with west := ((9/2),(9/32))}
def r1017 : Region := {r972 with west := ((9/2),(5/16))}
def r1022 : Region := {r933 with south := ((39/64),(5/16))}
def r1023 : Region := {r1022 with hi := (1/128)}
def p1024 : List ℕ := [5,1,0]
noncomputable def a1025 := keep p1024 a932
def r1026 : Region := {r1023 with east := ((9/2),(5/16))}
def r1027 : Region := {r1026 with north := ((391/640),(9/32))}
def r1028 : Region := {r1027 with hi := (1/256)}
def r1029 : Region := {r1028 with east := ((9/2),(9/32))}
def r1031 : Region := {r1028 with west := ((9/2),(9/32))}
def r1034 : Region := {r1027 with lo := (1/256)}
def r1035 : Region := {r1034 with east := ((9/2),(9/32))}
def r1037 : Region := {r1034 with west := ((9/2),(9/32))}
def r1041 : Region := {r1026 with south := ((391/640),(9/32))}
def r1042 : Region := {r1041 with hi := (1/256)}
def r1043 : Region := {r1042 with east := ((9/2),(9/32))}
def r1045 : Region := {r1042 with west := ((9/2),(9/32))}
def r1048 : Region := {r1041 with lo := (1/256)}
def r1049 : Region := {r1048 with east := ((9/2),(9/32))}
def r1051 : Region := {r1048 with west := ((9/2),(9/32))}
def r1056 : Region := {r1023 with west := ((9/2),(5/16))}
def r1060 : Region := {r1022 with lo := (1/128)}
def p1061 : List ℕ := [8]
noncomputable def a1062 := keep p1061 a932
def r1063 : Region := {r1060 with east := ((9/2),(5/16))}
def r1064 : Region := {r1063 with north := ((391/640),(9/32))}
def r1065 : Region := {r1064 with hi := (3/256)}
def p1066 : List ℕ := [5,1]
noncomputable def a1067 := keep p1066 a1062
def r1068 : Region := {r1065 with east := ((9/2),(9/32))}
def r1070 : Region := {r1065 with west := ((9/2),(9/32))}
def r1074 : Region := {r1064 with lo := (3/256)}
def p1075 : List ℕ := [7]
noncomputable def a1076 := keep p1075 a1062
def r1077 : Region := {r1074 with east := ((9/2),(9/32))}
def r1079 : Region := {r1074 with west := ((9/2),(9/32))}
def r1084 : Region := {r1063 with south := ((391/640),(9/32))}
def r1085 : Region := {r1084 with hi := (3/256)}
def p1086 : List ℕ := [5,1]
noncomputable def a1087 := keep p1086 a1062
def r1088 : Region := {r1085 with east := ((9/2),(9/32))}
def r1090 : Region := {r1085 with west := ((9/2),(9/32))}
def r1094 : Region := {r1084 with lo := (3/256)}
def p1095 : List ℕ := [7]
noncomputable def a1096 := keep p1095 a1062
def r1097 : Region := {r1094 with east := ((9/2),(9/32))}
def r1099 : Region := {r1094 with west := ((9/2),(9/32))}
def r1105 : Region := {r1060 with west := ((9/2),(5/16))}
def r1111 : Region := {r930 with west := ((9/2),(3/8))}
def r1112 : Region := {r1111 with north := ((39/64),(5/16))}
def r1113 : Region := {r1112 with hi := (1/128)}
def p1114 : List ℕ := [5,1,0]
noncomputable def a1115 := keep p1114 a932
def r1116 : Region := {r1113 with east := ((9/2),(7/16))}
def r1117 : Region := {r1116 with north := ((389/640),(11/32))}
def r1118 : Region := {r1117 with hi := (1/256)}
def r1119 : Region := {r1118 with east := ((9/2),(13/32))}
def r1120 : Region := {r1119 with north := ((777/1280),(23/64))}
def r1121 : Region := {r1120 with hi := (1/512)}
def r1122 : Region := {r1121 with east := ((9/2),(25/64))}
def r1124 : Region := {r1121 with west := ((9/2),(25/64))}
def r1127 : Region := {r1120 with lo := (1/512)}
def r1128 : Region := {r1127 with east := ((9/2),(25/64))}
def r1130 : Region := {r1127 with west := ((9/2),(25/64))}
def r1134 : Region := {r1119 with south := ((777/1280),(23/64))}
def r1135 : Region := {r1134 with hi := (1/512)}
def r1136 : Region := {r1135 with east := ((9/2),(25/64))}
def r1138 : Region := {r1135 with west := ((9/2),(25/64))}
def r1141 : Region := {r1134 with lo := (1/512)}
def r1142 : Region := {r1141 with east := ((9/2),(25/64))}
def r1144 : Region := {r1141 with west := ((9/2),(25/64))}
def r1149 : Region := {r1118 with west := ((9/2),(13/32))}
def r1152 : Region := {r1117 with lo := (1/256)}
def r1153 : Region := {r1152 with east := ((9/2),(13/32))}
def r1154 : Region := {r1153 with north := ((777/1280),(23/64))}
def r1155 : Region := {r1154 with hi := (3/512)}
def r1156 : Region := {r1155 with east := ((9/2),(25/64))}
def r1158 : Region := {r1155 with west := ((9/2),(25/64))}
def r1161 : Region := {r1154 with lo := (3/512)}
def r1162 : Region := {r1161 with east := ((9/2),(25/64))}
def r1164 : Region := {r1161 with west := ((9/2),(25/64))}
def r1168 : Region := {r1153 with south := ((777/1280),(23/64))}
def r1169 : Region := {r1168 with hi := (3/512)}
def r1170 : Region := {r1169 with east := ((9/2),(25/64))}
def r1172 : Region := {r1169 with west := ((9/2),(25/64))}
def r1175 : Region := {r1168 with lo := (3/512)}
def r1176 : Region := {r1175 with east := ((9/2),(25/64))}
def r1178 : Region := {r1175 with west := ((9/2),(25/64))}
def r1183 : Region := {r1152 with west := ((9/2),(13/32))}
def r1187 : Region := {r1116 with south := ((389/640),(11/32))}
def r1188 : Region := {r1187 with hi := (1/256)}
def r1189 : Region := {r1188 with east := ((9/2),(13/32))}
def r1190 : Region := {r1189 with north := ((779/1280),(21/64))}
def r1191 : Region := {r1190 with hi := (1/512)}
def r1192 : Region := {r1191 with east := ((9/2),(25/64))}
def r1194 : Region := {r1191 with west := ((9/2),(25/64))}
def r1197 : Region := {r1190 with lo := (1/512)}
def r1198 : Region := {r1197 with east := ((9/2),(25/64))}
def r1200 : Region := {r1197 with west := ((9/2),(25/64))}
def r1204 : Region := {r1189 with south := ((779/1280),(21/64))}
def r1205 : Region := {r1204 with hi := (1/512)}
def r1206 : Region := {r1205 with east := ((9/2),(25/64))}
def r1208 : Region := {r1205 with west := ((9/2),(25/64))}
def r1211 : Region := {r1204 with lo := (1/512)}
def r1212 : Region := {r1211 with east := ((9/2),(25/64))}
def r1214 : Region := {r1211 with west := ((9/2),(25/64))}
def r1219 : Region := {r1188 with west := ((9/2),(13/32))}
def r1222 : Region := {r1187 with lo := (1/256)}
def r1223 : Region := {r1222 with east := ((9/2),(13/32))}
def r1224 : Region := {r1223 with north := ((779/1280),(21/64))}
def r1225 : Region := {r1224 with hi := (3/512)}
def r1226 : Region := {r1225 with east := ((9/2),(25/64))}
def r1228 : Region := {r1225 with west := ((9/2),(25/64))}
def r1231 : Region := {r1224 with lo := (3/512)}
def r1232 : Region := {r1231 with east := ((9/2),(25/64))}
def r1234 : Region := {r1231 with west := ((9/2),(25/64))}
def r1238 : Region := {r1223 with south := ((779/1280),(21/64))}
def r1239 : Region := {r1238 with hi := (3/512)}
def r1240 : Region := {r1239 with east := ((9/2),(25/64))}
def r1242 : Region := {r1239 with west := ((9/2),(25/64))}
def r1245 : Region := {r1238 with lo := (3/512)}
def r1246 : Region := {r1245 with east := ((9/2),(25/64))}
def r1248 : Region := {r1245 with west := ((9/2),(25/64))}
def r1253 : Region := {r1222 with west := ((9/2),(13/32))}
def r1258 : Region := {r1113 with west := ((9/2),(7/16))}
def r1262 : Region := {r1112 with lo := (1/128)}
def p1263 : List ℕ := [7,0]
noncomputable def a1264 := keep p1263 a932
def r1265 : Region := {r1262 with east := ((9/2),(7/16))}
def r1266 : Region := {r1265 with north := ((389/640),(11/32))}
def r1267 : Region := {r1266 with hi := (3/256)}
def r1268 : Region := {r1267 with east := ((9/2),(13/32))}
def r1269 : Region := {r1268 with north := ((777/1280),(23/64))}
def r1270 : Region := {r1269 with hi := (5/512)}
def p1271 : List ℕ := [5]
noncomputable def a1272 := keep p1271 a1264
def r1273 : Region := {r1270 with east := ((9/2),(25/64))}
def r1275 : Region := {r1270 with west := ((9/2),(25/64))}
def r1279 : Region := {r1269 with lo := (5/512)}
def r1280 : Region := {r1279 with east := ((9/2),(25/64))}
def r1282 : Region := {r1279 with west := ((9/2),(25/64))}
def r1286 : Region := {r1268 with south := ((777/1280),(23/64))}
def r1287 : Region := {r1286 with hi := (5/512)}
def p1288 : List ℕ := [5]
noncomputable def a1289 := keep p1288 a1264
def r1290 : Region := {r1287 with east := ((9/2),(25/64))}
def r1292 : Region := {r1287 with west := ((9/2),(25/64))}
def r1296 : Region := {r1286 with lo := (5/512)}
def r1297 : Region := {r1296 with east := ((9/2),(25/64))}
def r1299 : Region := {r1296 with west := ((9/2),(25/64))}
def r1304 : Region := {r1267 with west := ((9/2),(13/32))}
def r1307 : Region := {r1266 with lo := (3/256)}
def r1308 : Region := {r1307 with east := ((9/2),(13/32))}
def r1310 : Region := {r1307 with west := ((9/2),(13/32))}
def r1314 : Region := {r1265 with south := ((389/640),(11/32))}
def r1315 : Region := {r1314 with hi := (3/256)}
def r1316 : Region := {r1315 with east := ((9/2),(13/32))}
def r1317 : Region := {r1316 with north := ((779/1280),(21/64))}
def r1318 : Region := {r1317 with hi := (5/512)}
def p1319 : List ℕ := [5]
noncomputable def a1320 := keep p1319 a1264
def r1321 : Region := {r1318 with east := ((9/2),(25/64))}
def r1323 : Region := {r1318 with west := ((9/2),(25/64))}
def r1327 : Region := {r1317 with lo := (5/512)}
def r1330 : Region := {r1316 with south := ((779/1280),(21/64))}
def r1333 : Region := {r1315 with west := ((9/2),(13/32))}
def r1336 : Region := {r1314 with lo := (3/256)}
def r1337 : Region := {r1336 with east := ((9/2),(13/32))}
def r1339 : Region := {r1336 with west := ((9/2),(13/32))}
def r1344 : Region := {r1262 with west := ((9/2),(7/16))}
def r1349 : Region := {r1111 with south := ((39/64),(5/16))}
def r1350 : Region := {r1349 with hi := (1/128)}
def p1351 : List ℕ := [5,1,0]
noncomputable def a1352 := keep p1351 a932
def r1353 : Region := {r1350 with east := ((9/2),(7/16))}
def r1354 : Region := {r1353 with north := ((391/640),(9/32))}
def r1355 : Region := {r1354 with hi := (1/256)}
def r1356 : Region := {r1355 with east := ((9/2),(13/32))}
def r1357 : Region := {r1356 with north := ((781/1280),(19/64))}
def r1358 : Region := {r1357 with hi := (1/512)}
def r1359 : Region := {r1358 with east := ((9/2),(25/64))}
def r1361 : Region := {r1358 with west := ((9/2),(25/64))}
def r1364 : Region := {r1357 with lo := (1/512)}
def r1365 : Region := {r1364 with east := ((9/2),(25/64))}
def r1367 : Region := {r1364 with west := ((9/2),(25/64))}
def r1371 : Region := {r1356 with south := ((781/1280),(19/64))}
def r1372 : Region := {r1371 with hi := (1/512)}
def r1373 : Region := {r1372 with east := ((9/2),(25/64))}
def r1375 : Region := {r1372 with west := ((9/2),(25/64))}
def r1378 : Region := {r1371 with lo := (1/512)}
def r1379 : Region := {r1378 with east := ((9/2),(25/64))}
def r1381 : Region := {r1378 with west := ((9/2),(25/64))}
def r1386 : Region := {r1355 with west := ((9/2),(13/32))}
def r1389 : Region := {r1354 with lo := (1/256)}
def r1390 : Region := {r1389 with east := ((9/2),(13/32))}
def r1391 : Region := {r1390 with north := ((781/1280),(19/64))}
def r1392 : Region := {r1391 with hi := (3/512)}
def r1393 : Region := {r1392 with east := ((9/2),(25/64))}
def r1395 : Region := {r1392 with west := ((9/2),(25/64))}
def r1398 : Region := {r1391 with lo := (3/512)}
def r1401 : Region := {r1390 with south := ((781/1280),(19/64))}
def r1404 : Region := {r1389 with west := ((9/2),(13/32))}
def r1408 : Region := {r1353 with south := ((391/640),(9/32))}
def r1409 : Region := {r1408 with hi := (1/256)}
def r1410 : Region := {r1409 with east := ((9/2),(13/32))}
def r1411 : Region := {r1410 with north := ((783/1280),(17/64))}
def r1412 : Region := {r1411 with hi := (1/512)}
def r1413 : Region := {r1412 with east := ((9/2),(25/64))}
def r1415 : Region := {r1412 with west := ((9/2),(25/64))}
def r1418 : Region := {r1411 with lo := (1/512)}
def r1419 : Region := {r1418 with east := ((9/2),(25/64))}
def r1421 : Region := {r1418 with west := ((9/2),(25/64))}
def r1425 : Region := {r1410 with south := ((783/1280),(17/64))}
def r1426 : Region := {r1425 with hi := (1/512)}
def r1427 : Region := {r1426 with east := ((9/2),(25/64))}
def r1429 : Region := {r1426 with west := ((9/2),(25/64))}
def r1432 : Region := {r1425 with lo := (1/512)}
def r1436 : Region := {r1409 with west := ((9/2),(13/32))}
def r1439 : Region := {r1408 with lo := (1/256)}
def r1440 : Region := {r1439 with east := ((9/2),(13/32))}
def r1442 : Region := {r1439 with west := ((9/2),(13/32))}
def r1447 : Region := {r1350 with west := ((9/2),(7/16))}
def r1451 : Region := {r1349 with lo := (1/128)}
def p1452 : List ℕ := [7,0]
noncomputable def a1453 := keep p1452 a932
def r1454 : Region := {r1451 with east := ((9/2),(7/16))}
def r1455 : Region := {r1454 with north := ((391/640),(9/32))}
def r1456 : Region := {r1455 with hi := (3/256)}
def r1457 : Region := {r1456 with east := ((9/2),(13/32))}
def r1459 : Region := {r1456 with west := ((9/2),(13/32))}
def r1462 : Region := {r1455 with lo := (3/256)}
def r1465 : Region := {r1454 with south := ((391/640),(9/32))}
def r1466 : Region := {r1465 with hi := (3/256)}
def r1467 : Region := {r1466 with east := ((9/2),(13/32))}
def r1469 : Region := {r1466 with west := ((9/2),(13/32))}
def r1472 : Region := {r1465 with lo := (3/256)}
def r1476 : Region := {r1451 with west := ((9/2),(7/16))}
def r1484 : Region := {r929 with lo := (1/64)}
def p1485 : List ℕ := [2,1,0,3]
noncomputable def a1486 := keep p1485 a2
def r1487 : Region := {r1484 with east := ((9/2),(3/8))}
def p1488 : List ℕ := [10]
noncomputable def a1489 := keep p1488 a1486
def r1490 : Region := {r1487 with north := ((39/64),(5/16))}
def r1491 : Region := {r1490 with hi := (3/128)}
def p1492 : List ℕ := [4,4]
noncomputable def a1493 := keep p1492 a1489
def r1494 : Region := {r1491 with east := ((9/2),(5/16))}
def r1495 : Region := {r1494 with north := ((389/640),(11/32))}
def r1496 : Region := {r1495 with hi := (5/256)}
def r1497 : Region := {r1496 with east := ((9/2),(9/32))}
def r1499 : Region := {r1496 with west := ((9/2),(9/32))}
def p1500 : List ℕ := [7]
noncomputable def a1501 := keep p1500 a1493
def r1505 : Region := {r1495 with lo := (5/256)}
def p1506 : List ℕ := [6]
noncomputable def a1507 := keep p1506 a1493
def r1508 : Region := {r1505 with east := ((9/2),(9/32))}
def r1510 : Region := {r1505 with west := ((9/2),(9/32))}
def r1515 : Region := {r1494 with south := ((389/640),(11/32))}
def r1516 : Region := {r1515 with hi := (5/256)}
def r1517 : Region := {r1516 with east := ((9/2),(9/32))}
def r1519 : Region := {r1516 with west := ((9/2),(9/32))}
def p1520 : List ℕ := [7]
noncomputable def a1521 := keep p1520 a1493
def r1525 : Region := {r1515 with lo := (5/256)}
def p1526 : List ℕ := [4,1]
noncomputable def a1527 := keep p1526 a1493
def r1528 : Region := {r1525 with east := ((9/2),(9/32))}
def r1530 : Region := {r1525 with west := ((9/2),(9/32))}
def r1536 : Region := {r1491 with west := ((9/2),(5/16))}
def r1540 : Region := {r1490 with lo := (3/128)}
def p1541 : List ℕ := [4,0,1]
noncomputable def a1542 := keep p1541 a1489
def r1543 : Region := {r1540 with east := ((9/2),(5/16))}
def p1544 : List ℕ := [6]
noncomputable def a1545 := keep p1544 a1542
def r1546 : Region := {r1543 with north := ((389/640),(11/32))}
def r1547 : Region := {r1546 with hi := (7/256)}
def r1548 : Region := {r1547 with east := ((9/2),(9/32))}
def r1550 : Region := {r1547 with west := ((9/2),(9/32))}
def r1553 : Region := {r1546 with lo := (7/256)}
def r1556 : Region := {r1543 with south := ((389/640),(11/32))}
def r1557 : Region := {r1556 with hi := (7/256)}
def r1558 : Region := {r1557 with east := ((9/2),(9/32))}
def r1560 : Region := {r1557 with west := ((9/2),(9/32))}
def r1563 : Region := {r1556 with lo := (7/256)}
def r1564 : Region := {r1563 with east := ((9/2),(9/32))}
def r1566 : Region := {r1563 with west := ((9/2),(9/32))}
def r1572 : Region := {r1540 with west := ((9/2),(5/16))}
def r1577 : Region := {r1487 with south := ((39/64),(5/16))}
def r1578 : Region := {r1577 with hi := (3/128)}
def p1579 : List ℕ := [4,4]
noncomputable def a1580 := keep p1579 a1489
def r1581 : Region := {r1578 with east := ((9/2),(5/16))}
def r1582 : Region := {r1581 with north := ((391/640),(9/32))}
def r1583 : Region := {r1582 with hi := (5/256)}
def r1584 : Region := {r1583 with east := ((9/2),(9/32))}
def r1586 : Region := {r1583 with west := ((9/2),(9/32))}
def p1587 : List ℕ := [7]
noncomputable def a1588 := keep p1587 a1580
def r1592 : Region := {r1582 with lo := (5/256)}
def p1593 : List ℕ := [4,1]
noncomputable def a1594 := keep p1593 a1580
def r1595 : Region := {r1592 with east := ((9/2),(9/32))}
def r1597 : Region := {r1592 with west := ((9/2),(9/32))}
def r1602 : Region := {r1581 with south := ((391/640),(9/32))}
def p1603 : List ℕ := [6]
noncomputable def a1604 := keep p1603 a1580
def r1605 : Region := {r1602 with hi := (5/256)}
def r1606 : Region := {r1605 with east := ((9/2),(9/32))}
def r1608 : Region := {r1605 with west := ((9/2),(9/32))}
def p1609 : List ℕ := [6]
noncomputable def a1610 := keep p1609 a1604
def r1614 : Region := {r1602 with lo := (5/256)}
def p1615 : List ℕ := [4]
noncomputable def a1616 := keep p1615 a1604
def r1617 : Region := {r1614 with east := ((9/2),(9/32))}
def r1619 : Region := {r1614 with west := ((9/2),(9/32))}
def r1626 : Region := {r1578 with west := ((9/2),(5/16))}
def r1630 : Region := {r1577 with lo := (3/128)}
def p1631 : List ℕ := [4,0,1]
noncomputable def a1632 := keep p1631 a1489
def r1633 : Region := {r1630 with east := ((9/2),(5/16))}
def p1634 : List ℕ := [6]
noncomputable def a1635 := keep p1634 a1632
def r1636 : Region := {r1633 with north := ((391/640),(9/32))}
def r1637 : Region := {r1636 with hi := (7/256)}
def r1638 : Region := {r1637 with east := ((9/2),(9/32))}
def r1640 : Region := {r1637 with west := ((9/2),(9/32))}
def r1643 : Region := {r1636 with lo := (7/256)}
def r1644 : Region := {r1643 with east := ((9/2),(9/32))}
def r1646 : Region := {r1643 with west := ((9/2),(9/32))}
def r1650 : Region := {r1633 with south := ((391/640),(9/32))}
def r1651 : Region := {r1650 with hi := (7/256)}
def r1652 : Region := {r1651 with east := ((9/2),(9/32))}
def r1654 : Region := {r1651 with west := ((9/2),(9/32))}
def r1657 : Region := {r1650 with lo := (7/256)}
def r1658 : Region := {r1657 with east := ((9/2),(9/32))}
def r1660 : Region := {r1657 with west := ((9/2),(9/32))}
def r1666 : Region := {r1630 with west := ((9/2),(5/16))}
def r1673 : Region := {r1484 with west := ((9/2),(3/8))}
def p1674 : List ℕ := [4]
noncomputable def a1675 := keep p1674 a1486
def r1676 : Region := {r1673 with north := ((39/64),(5/16))}
def r1677 : Region := {r1676 with hi := (3/128)}
def p1678 : List ℕ := [8,0]
noncomputable def a1679 := keep p1678 a1675
def r1680 : Region := {r1677 with east := ((9/2),(7/16))}
def r1682 : Region := {r1677 with west := ((9/2),(7/16))}
def p1683 : List ℕ := [7]
noncomputable def a1684 := keep p1683 a1679
def r1689 : Region := {r1676 with lo := (3/128)}
def p1690 : List ℕ := [4,1]
noncomputable def a1691 := keep p1690 a1675
def r1695 : Region := {r1673 with south := ((39/64),(5/16))}
def p1696 : List ℕ := [6]
noncomputable def a1697 := keep p1696 a1675
def r1707 : Region := {r3 with south := ((49/80),(1/4))}
def r1708 : Region := {r1707 with east := ((9/2),(1/4))}
def p1709 : List ℕ := [2,1,0,3,3]
noncomputable def a1710 := keep p1709 a2
def r1711 : Region := {r1708 with north := ((99/160),(1/8))}
def r1712 : Region := {r1711 with hi := (1/64)}
def p1713 : List ℕ := [4,4]
noncomputable def a1714 := keep p1713 a1710
def r1715 : Region := {r1712 with east := ((9/2),(1/8))}
def p1716 : List ℕ := [5]
noncomputable def a1717 := keep p1716 a1714
def r1718 : Region := {r1715 with north := ((197/320),(3/16))}
def r1720 : Region := {r1715 with south := ((197/320),(3/16))}
def r1721 : Region := {r1720 with hi := (1/128)}
def p1722 : List ℕ := [6]
noncomputable def a1723 := keep p1722 a1717
def r1724 : Region := {r1721 with east := ((9/2),(1/16))}
def r1726 : Region := {r1721 with west := ((9/2),(1/16))}
def r1730 : Region := {r1720 with lo := (1/128)}
def r1735 : Region := {r1712 with west := ((9/2),(1/8))}
def r1739 : Region := {r1711 with lo := (1/64)}
def p1740 : List ℕ := [5,1,1]
noncomputable def a1741 := keep p1740 a1710
def r1742 : Region := {r1739 with east := ((9/2),(1/8))}
def r1744 : Region := {r1739 with west := ((9/2),(1/8))}
def r1749 : Region := {r1708 with south := ((99/160),(1/8))}
def r1750 : Region := {r1749 with hi := (1/64)}
def p1751 : List ℕ := [4,4]
noncomputable def a1752 := keep p1751 a1710
def r1753 : Region := {r1750 with east := ((9/2),(1/8))}
def p1754 : List ℕ := [5]
noncomputable def a1755 := keep p1754 a1752
def r1756 : Region := {r1753 with north := ((199/320),(1/16))}
def r1757 : Region := {r1756 with hi := (1/128)}
def p1758 : List ℕ := [6]
noncomputable def a1759 := keep p1758 a1755
def r1760 : Region := {r1757 with east := ((9/2),(1/16))}
def r1762 : Region := {r1757 with west := ((9/2),(1/16))}
def r1766 : Region := {r1756 with lo := (1/128)}
def p1767 : List ℕ := [4,0]
noncomputable def a1768 := keep p1767 a1755
def r1772 : Region := {r1753 with south := ((199/320),(1/16))}
def p1773 : List ℕ := [1,3]
noncomputable def a1774 := keep p1773 a1755
def r1775 : Region := {r1772 with hi := (1/128)}
def p1776 : List ℕ := [4]
noncomputable def a1777 := keep p1776 a1774
def r1778 : Region := {r1775 with east := ((9/2),(1/16))}
def r1780 : Region := {r1775 with west := ((9/2),(1/16))}
def r1784 : Region := {r1772 with lo := (1/128)}
def p1785 : List ℕ := [3]
noncomputable def a1786 := keep p1785 a1774
def r1793 : Region := {r1750 with west := ((9/2),(1/8))}
def r1797 : Region := {r1749 with lo := (1/64)}
def p1798 : List ℕ := [5,1,1]
noncomputable def a1799 := keep p1798 a1710
def r1800 : Region := {r1797 with east := ((9/2),(1/8))}
def r1802 : Region := {r1797 with west := ((9/2),(1/8))}
def r1809 : Region := {r1707 with west := ((9/2),(1/4))}
def r1810 : Region := {r1809 with north := ((99/160),(1/8))}
def r1811 : Region := {r1810 with hi := (1/64)}
def p1812 : List ℕ := [2,1,0,1,1,3]
noncomputable def a1813 := keep p1812 a2
def r1814 : Region := {r1811 with east := ((9/2),(3/8))}
def r1815 : Region := {r1814 with north := ((197/320),(3/16))}
def r1816 : Region := {r1815 with hi := (1/128)}
def p1817 : List ℕ := [5,1,0]
noncomputable def a1818 := keep p1817 a1813
def r1819 : Region := {r1816 with east := ((9/2),(5/16))}
def r1820 : Region := {r1819 with north := ((393/640),(7/32))}
def r1821 : Region := {r1820 with hi := (1/256)}
def r1822 : Region := {r1821 with east := ((9/2),(9/32))}
def r1824 : Region := {r1821 with west := ((9/2),(9/32))}
def r1827 : Region := {r1820 with lo := (1/256)}
def r1828 : Region := {r1827 with east := ((9/2),(9/32))}
def r1830 : Region := {r1827 with west := ((9/2),(9/32))}
def r1834 : Region := {r1819 with south := ((393/640),(7/32))}
def r1835 : Region := {r1834 with hi := (1/256)}
def r1836 : Region := {r1835 with east := ((9/2),(9/32))}
def r1838 : Region := {r1835 with west := ((9/2),(9/32))}
def r1841 : Region := {r1834 with lo := (1/256)}
def r1842 : Region := {r1841 with east := ((9/2),(9/32))}
def r1844 : Region := {r1841 with west := ((9/2),(9/32))}
def r1849 : Region := {r1816 with west := ((9/2),(5/16))}
def r1853 : Region := {r1815 with lo := (1/128)}
def p1854 : List ℕ := [8]
noncomputable def a1855 := keep p1854 a1813
def r1856 : Region := {r1853 with east := ((9/2),(5/16))}
def r1857 : Region := {r1856 with north := ((393/640),(7/32))}
def r1858 : Region := {r1857 with hi := (3/256)}
def p1859 : List ℕ := [5,1]
noncomputable def a1860 := keep p1859 a1855
def r1861 : Region := {r1858 with east := ((9/2),(9/32))}
def r1863 : Region := {r1858 with west := ((9/2),(9/32))}
def r1867 : Region := {r1857 with lo := (3/256)}
def p1868 : List ℕ := [7]
noncomputable def a1869 := keep p1868 a1855
def r1870 : Region := {r1867 with east := ((9/2),(9/32))}
def r1872 : Region := {r1867 with west := ((9/2),(9/32))}
def r1877 : Region := {r1856 with south := ((393/640),(7/32))}
def r1878 : Region := {r1877 with hi := (3/256)}
def p1879 : List ℕ := [5,1]
noncomputable def a1880 := keep p1879 a1855
def r1881 : Region := {r1878 with east := ((9/2),(9/32))}
def r1883 : Region := {r1878 with west := ((9/2),(9/32))}
def r1887 : Region := {r1877 with lo := (3/256)}
def p1888 : List ℕ := [6,0]
noncomputable def a1889 := keep p1888 a1855
def r1890 : Region := {r1887 with east := ((9/2),(9/32))}
def r1892 : Region := {r1887 with west := ((9/2),(9/32))}
def r1898 : Region := {r1853 with west := ((9/2),(5/16))}
def r1903 : Region := {r1814 with south := ((197/320),(3/16))}
def r1904 : Region := {r1903 with hi := (1/128)}
def p1905 : List ℕ := [5,1,0]
noncomputable def a1906 := keep p1905 a1813
def r1907 : Region := {r1904 with east := ((9/2),(5/16))}
def r1908 : Region := {r1907 with north := ((79/128),(5/32))}
def r1909 : Region := {r1908 with hi := (1/256)}
def r1910 : Region := {r1909 with east := ((9/2),(9/32))}
def r1912 : Region := {r1909 with west := ((9/2),(9/32))}
def r1915 : Region := {r1908 with lo := (1/256)}
def r1916 : Region := {r1915 with east := ((9/2),(9/32))}
def r1918 : Region := {r1915 with west := ((9/2),(9/32))}
def r1922 : Region := {r1907 with south := ((79/128),(5/32))}
def r1923 : Region := {r1922 with hi := (1/256)}
def r1924 : Region := {r1923 with east := ((9/2),(9/32))}
def r1926 : Region := {r1923 with west := ((9/2),(9/32))}
def r1929 : Region := {r1922 with lo := (1/256)}
def r1930 : Region := {r1929 with east := ((9/2),(9/32))}
def r1932 : Region := {r1929 with west := ((9/2),(9/32))}
def r1937 : Region := {r1904 with west := ((9/2),(5/16))}
def r1941 : Region := {r1903 with lo := (1/128)}
def p1942 : List ℕ := [8]
noncomputable def a1943 := keep p1942 a1813
def r1944 : Region := {r1941 with east := ((9/2),(5/16))}
def r1945 : Region := {r1944 with north := ((79/128),(5/32))}
def r1946 : Region := {r1945 with hi := (3/256)}
def p1947 : List ℕ := [5,1]
noncomputable def a1948 := keep p1947 a1943
def r1949 : Region := {r1946 with east := ((9/2),(9/32))}
def r1951 : Region := {r1946 with west := ((9/2),(9/32))}
def r1955 : Region := {r1945 with lo := (3/256)}
def p1956 : List ℕ := [4,1,0]
noncomputable def a1957 := keep p1956 a1943
def r1958 : Region := {r1955 with east := ((9/2),(9/32))}
def r1960 : Region := {r1955 with west := ((9/2),(9/32))}
def r1965 : Region := {r1944 with south := ((79/128),(5/32))}
def p1966 : List ℕ := [6]
noncomputable def a1967 := keep p1966 a1943
def r1968 : Region := {r1965 with hi := (3/256)}
def p1969 : List ℕ := [5,0]
noncomputable def a1970 := keep p1969 a1967
def r1971 : Region := {r1968 with east := ((9/2),(9/32))}
def r1973 : Region := {r1968 with west := ((9/2),(9/32))}
def r1977 : Region := {r1965 with lo := (3/256)}
def p1978 : List ℕ := [4,1]
noncomputable def a1979 := keep p1978 a1967
def r1980 : Region := {r1977 with east := ((9/2),(9/32))}
def r1982 : Region := {r1977 with west := ((9/2),(9/32))}
def r1989 : Region := {r1941 with west := ((9/2),(5/16))}
def r1995 : Region := {r1811 with west := ((9/2),(3/8))}
def r1996 : Region := {r1995 with north := ((197/320),(3/16))}
def r1997 : Region := {r1996 with hi := (1/128)}
def p1998 : List ℕ := [5,1,0]
noncomputable def a1999 := keep p1998 a1813
def r2000 : Region := {r1997 with east := ((9/2),(7/16))}
def r2001 : Region := {r2000 with north := ((393/640),(7/32))}
def r2002 : Region := {r2001 with hi := (1/256)}
def r2003 : Region := {r2002 with east := ((9/2),(13/32))}
def r2004 : Region := {r2003 with north := ((157/256),(15/64))}
def r2006 : Region := {r2003 with south := ((157/256),(15/64))}
def r2009 : Region := {r2002 with west := ((9/2),(13/32))}
def r2012 : Region := {r2001 with lo := (1/256)}
def r2013 : Region := {r2012 with east := ((9/2),(13/32))}
def r2015 : Region := {r2012 with west := ((9/2),(13/32))}
def r2019 : Region := {r2000 with south := ((393/640),(7/32))}
def r2020 : Region := {r2019 with hi := (1/256)}
def r2021 : Region := {r2020 with east := ((9/2),(13/32))}
def r2023 : Region := {r2020 with west := ((9/2),(13/32))}
def r2026 : Region := {r2019 with lo := (1/256)}
def r2030 : Region := {r1997 with west := ((9/2),(7/16))}
def r2034 : Region := {r1996 with lo := (1/128)}
def p2035 : List ℕ := [7,0]
noncomputable def a2036 := keep p2035 a1813
def r2037 : Region := {r2034 with east := ((9/2),(7/16))}
def r2039 : Region := {r2034 with west := ((9/2),(7/16))}
def r2044 : Region := {r1995 with south := ((197/320),(3/16))}
def r2045 : Region := {r2044 with hi := (1/128)}
def p2046 : List ℕ := [5,1,0]
noncomputable def a2047 := keep p2046 a1813
def r2048 : Region := {r2045 with east := ((9/2),(7/16))}
def r2049 : Region := {r2048 with north := ((79/128),(5/32))}
def r2050 : Region := {r2049 with hi := (1/256)}
def r2051 : Region := {r2050 with east := ((9/2),(13/32))}
def r2053 : Region := {r2050 with west := ((9/2),(13/32))}
def r2056 : Region := {r2049 with lo := (1/256)}
def r2059 : Region := {r2048 with south := ((79/128),(5/32))}
def r2062 : Region := {r2045 with west := ((9/2),(7/16))}
def r2066 : Region := {r2044 with lo := (1/128)}
def p2067 : List ℕ := [7,0]
noncomputable def a2068 := keep p2067 a1813
def r2075 : Region := {r1810 with lo := (1/64)}
def p2076 : List ℕ := [2,1,0,2,0,1]
noncomputable def a2077 := keep p2076 a2
def r2078 : Region := {r2075 with east := ((9/2),(3/8))}
def p2079 : List ℕ := [8]
noncomputable def a2080 := keep p2079 a2077
def r2081 : Region := {r2078 with north := ((197/320),(3/16))}
def r2082 : Region := {r2081 with hi := (3/128)}
def p2083 : List ℕ := [4,2]
noncomputable def a2084 := keep p2083 a2080
def r2085 : Region := {r2082 with east := ((9/2),(5/16))}
def r2086 : Region := {r2085 with north := ((393/640),(7/32))}
def r2087 : Region := {r2086 with hi := (5/256)}
def r2088 : Region := {r2087 with east := ((9/2),(9/32))}
def r2090 : Region := {r2087 with west := ((9/2),(9/32))}
def p2091 : List ℕ := [5]
noncomputable def a2092 := keep p2091 a2084
def r2096 : Region := {r2086 with lo := (5/256)}
def r2097 : Region := {r2096 with east := ((9/2),(9/32))}
def r2099 : Region := {r2096 with west := ((9/2),(9/32))}
def r2103 : Region := {r2085 with south := ((393/640),(7/32))}
def r2104 : Region := {r2103 with hi := (5/256)}
def r2105 : Region := {r2104 with east := ((9/2),(9/32))}
def r2107 : Region := {r2104 with west := ((9/2),(9/32))}
def p2108 : List ℕ := [5]
noncomputable def a2109 := keep p2108 a2084
def r2113 : Region := {r2103 with lo := (5/256)}
def r2114 : Region := {r2113 with east := ((9/2),(9/32))}
def r2116 : Region := {r2113 with west := ((9/2),(9/32))}
def r2121 : Region := {r2082 with west := ((9/2),(5/16))}
def r2125 : Region := {r2081 with lo := (3/128)}
def p2126 : List ℕ := [4]
noncomputable def a2127 := keep p2126 a2080
def r2128 : Region := {r2125 with east := ((9/2),(5/16))}
def p2129 : List ℕ := [6]
noncomputable def a2130 := keep p2129 a2127
def r2131 : Region := {r2128 with north := ((393/640),(7/32))}
def r2132 : Region := {r2131 with hi := (7/256)}
def r2133 : Region := {r2132 with east := ((9/2),(9/32))}
def r2135 : Region := {r2132 with west := ((9/2),(9/32))}
def r2138 : Region := {r2131 with lo := (7/256)}
def r2139 : Region := {r2138 with east := ((9/2),(9/32))}
def r2141 : Region := {r2138 with west := ((9/2),(9/32))}
def r2145 : Region := {r2128 with south := ((393/640),(7/32))}
def r2146 : Region := {r2145 with hi := (7/256)}
def r2147 : Region := {r2146 with east := ((9/2),(9/32))}
def r2149 : Region := {r2146 with west := ((9/2),(9/32))}
def r2152 : Region := {r2145 with lo := (7/256)}
def r2157 : Region := {r2125 with west := ((9/2),(5/16))}
def r2162 : Region := {r2078 with south := ((197/320),(3/16))}
def r2163 : Region := {r2162 with hi := (3/128)}
def p2164 : List ℕ := [4,2]
noncomputable def a2165 := keep p2164 a2080
def r2166 : Region := {r2163 with east := ((9/2),(5/16))}
def r2167 : Region := {r2166 with north := ((79/128),(5/32))}
def r2168 : Region := {r2167 with hi := (5/256)}
def r2169 : Region := {r2168 with east := ((9/2),(9/32))}
def r2171 : Region := {r2168 with west := ((9/2),(9/32))}
def p2172 : List ℕ := [5]
noncomputable def a2173 := keep p2172 a2165
def r2177 : Region := {r2167 with lo := (5/256)}
def r2178 : Region := {r2177 with east := ((9/2),(9/32))}
def r2180 : Region := {r2177 with west := ((9/2),(9/32))}
def r2184 : Region := {r2166 with south := ((79/128),(5/32))}
def r2185 : Region := {r2184 with hi := (5/256)}
def r2186 : Region := {r2185 with east := ((9/2),(9/32))}
def r2188 : Region := {r2185 with west := ((9/2),(9/32))}
def p2189 : List ℕ := [5]
noncomputable def a2190 := keep p2189 a2165
def r2194 : Region := {r2184 with lo := (5/256)}
def r2195 : Region := {r2194 with east := ((9/2),(9/32))}
def r2197 : Region := {r2194 with west := ((9/2),(9/32))}
def r2202 : Region := {r2163 with west := ((9/2),(5/16))}
def r2206 : Region := {r2162 with lo := (3/128)}
def p2207 : List ℕ := [4]
noncomputable def a2208 := keep p2207 a2080
def r2209 : Region := {r2206 with east := ((9/2),(5/16))}
def p2210 : List ℕ := [6]
noncomputable def a2211 := keep p2210 a2208
def r2212 : Region := {r2209 with north := ((79/128),(5/32))}
def r2213 : Region := {r2212 with hi := (7/256)}
def r2214 : Region := {r2213 with east := ((9/2),(9/32))}
def r2216 : Region := {r2213 with west := ((9/2),(9/32))}
def r2219 : Region := {r2212 with lo := (7/256)}
def r2222 : Region := {r2209 with south := ((79/128),(5/32))}
def r2223 : Region := {r2222 with hi := (7/256)}
def r2224 : Region := {r2223 with east := ((9/2),(9/32))}
def r2226 : Region := {r2223 with west := ((9/2),(9/32))}
def r2229 : Region := {r2222 with lo := (7/256)}
def r2234 : Region := {r2206 with west := ((9/2),(5/16))}
def r2241 : Region := {r2075 with west := ((9/2),(3/8))}
def p2242 : List ℕ := [4]
noncomputable def a2243 := keep p2242 a2077
def r2249 : Region := {r1809 with south := ((99/160),(1/8))}
def r2250 : Region := {r2249 with hi := (1/64)}
def p2251 : List ℕ := [2,1,0,1,1,3]
noncomputable def a2252 := keep p2251 a2
def r2253 : Region := {r2250 with east := ((9/2),(3/8))}
def r2254 : Region := {r2253 with north := ((199/320),(1/16))}
def r2255 : Region := {r2254 with hi := (1/128)}
def p2256 : List ℕ := [5,1,0]
noncomputable def a2257 := keep p2256 a2252
def r2258 : Region := {r2255 with east := ((9/2),(5/16))}
def r2259 : Region := {r2258 with north := ((397/640),(3/32))}
def r2260 : Region := {r2259 with hi := (1/256)}
def r2261 : Region := {r2260 with east := ((9/2),(9/32))}
def r2263 : Region := {r2260 with west := ((9/2),(9/32))}
def r2266 : Region := {r2259 with lo := (1/256)}
def r2267 : Region := {r2266 with east := ((9/2),(9/32))}
def r2269 : Region := {r2266 with west := ((9/2),(9/32))}
def r2273 : Region := {r2258 with south := ((397/640),(3/32))}
def r2274 : Region := {r2273 with hi := (1/256)}
def p2275 : List ℕ := [1]
noncomputable def a2276 := keep p2275 a2257
def r2277 : Region := {r2274 with east := ((9/2),(9/32))}
def r2279 : Region := {r2274 with west := ((9/2),(9/32))}
def r2283 : Region := {r2273 with lo := (1/256)}
def p2284 : List ℕ := [5]
noncomputable def a2285 := keep p2284 a2257
def r2286 : Region := {r2283 with east := ((9/2),(9/32))}
def r2288 : Region := {r2283 with west := ((9/2),(9/32))}
def r2294 : Region := {r2255 with west := ((9/2),(5/16))}
def r2298 : Region := {r2254 with lo := (1/128)}
def p2299 : List ℕ := [4,1,1]
noncomputable def a2300 := keep p2299 a2252
def r2301 : Region := {r2298 with east := ((9/2),(5/16))}
def r2302 : Region := {r2301 with north := ((397/640),(3/32))}
def r2303 : Region := {r2302 with hi := (3/256)}
def p2304 : List ℕ := [4,0]
noncomputable def a2305 := keep p2304 a2300
def r2306 : Region := {r2303 with east := ((9/2),(9/32))}
def r2308 : Region := {r2303 with west := ((9/2),(9/32))}
def r2312 : Region := {r2302 with lo := (3/256)}
def p2313 : List ℕ := [5]
noncomputable def a2314 := keep p2313 a2300
def r2315 : Region := {r2312 with east := ((9/2),(9/32))}
def r2317 : Region := {r2312 with west := ((9/2),(9/32))}
def r2322 : Region := {r2301 with south := ((397/640),(3/32))}
def r2323 : Region := {r2322 with hi := (3/256)}
def p2324 : List ℕ := [4,0]
noncomputable def a2325 := keep p2324 a2300
def r2326 : Region := {r2323 with east := ((9/2),(9/32))}
def r2328 : Region := {r2323 with west := ((9/2),(9/32))}
def r2332 : Region := {r2322 with lo := (3/256)}
def p2333 : List ℕ := [5]
noncomputable def a2334 := keep p2333 a2300
def r2335 : Region := {r2332 with east := ((9/2),(9/32))}
def r2337 : Region := {r2332 with west := ((9/2),(9/32))}
def r2343 : Region := {r2298 with west := ((9/2),(5/16))}
def p2344 : List ℕ := [5]
noncomputable def a2345 := keep p2344 a2300
def r2351 : Region := {r2253 with south := ((199/320),(1/16))}
def p2352 : List ℕ := [6]
noncomputable def a2353 := keep p2352 a2252
def r2354 : Region := {r2351 with hi := (1/128)}
def p2355 : List ℕ := [1,3,0,0]
noncomputable def a2356 := keep p2355 a2353
def r2357 : Region := {r2354 with east := ((9/2),(5/16))}
def r2358 : Region := {r2357 with north := ((399/640),(1/32))}
def r2359 : Region := {r2358 with hi := (1/256)}
def r2360 : Region := {r2359 with east := ((9/2),(9/32))}
def r2362 : Region := {r2359 with west := ((9/2),(9/32))}
def r2365 : Region := {r2358 with lo := (1/256)}
def p2366 : List ℕ := [3]
noncomputable def a2367 := keep p2366 a2356
def r2368 : Region := {r2365 with east := ((9/2),(9/32))}
def r2370 : Region := {r2365 with west := ((9/2),(9/32))}
def r2375 : Region := {r2357 with south := ((399/640),(1/32))}
def r2376 : Region := {r2375 with hi := (1/256)}
def r2377 : Region := {r2376 with east := ((9/2),(9/32))}
def r2379 : Region := {r2376 with west := ((9/2),(9/32))}
def r2382 : Region := {r2375 with lo := (1/256)}
def p2383 : List ℕ := [3]
noncomputable def a2384 := keep p2383 a2356
def r2385 : Region := {r2382 with east := ((9/2),(9/32))}
def r2387 : Region := {r2382 with west := ((9/2),(9/32))}
def r2393 : Region := {r2354 with west := ((9/2),(5/16))}
def r2397 : Region := {r2351 with lo := (1/128)}
def p2398 : List ℕ := [4,2]
noncomputable def a2399 := keep p2398 a2353
def r2400 : Region := {r2397 with east := ((9/2),(5/16))}
def r2401 : Region := {r2400 with north := ((399/640),(1/32))}
def r2402 : Region := {r2401 with hi := (3/256)}
def p2403 : List ℕ := [1,2,0]
noncomputable def a2404 := keep p2403 a2399
def r2405 : Region := {r2402 with east := ((9/2),(9/32))}
def r2407 : Region := {r2402 with west := ((9/2),(9/32))}
def r2411 : Region := {r2401 with lo := (3/256)}
def p2412 : List ℕ := [5]
noncomputable def a2413 := keep p2412 a2399
def r2414 : Region := {r2411 with east := ((9/2),(9/32))}
def r2416 : Region := {r2411 with west := ((9/2),(9/32))}
def r2421 : Region := {r2400 with south := ((399/640),(1/32))}
def p2422 : List ℕ := [1]
noncomputable def a2423 := keep p2422 a2399
def r2424 : Region := {r2421 with hi := (3/256)}
def p2425 : List ℕ := [3,0]
noncomputable def a2426 := keep p2425 a2423
def r2427 : Region := {r2424 with east := ((9/2),(9/32))}
def r2429 : Region := {r2424 with west := ((9/2),(9/32))}
def r2433 : Region := {r2421 with lo := (3/256)}
def p2434 : List ℕ := [4]
noncomputable def a2435 := keep p2434 a2423
def r2436 : Region := {r2433 with east := ((9/2),(9/32))}
def r2438 : Region := {r2433 with west := ((9/2),(9/32))}
def r2445 : Region := {r2397 with west := ((9/2),(5/16))}
def p2446 : List ℕ := [5]
noncomputable def a2447 := keep p2446 a2399
def r2455 : Region := {r2250 with west := ((9/2),(3/8))}
def r2459 : Region := {r2249 with lo := (1/64)}
def p2460 : List ℕ := [2,1,0,2,0,1]
noncomputable def a2461 := keep p2460 a2
def r2462 : Region := {r2459 with east := ((9/2),(3/8))}
def p2463 : List ℕ := [8]
noncomputable def a2464 := keep p2463 a2461
def r2465 : Region := {r2462 with north := ((199/320),(1/16))}
def r2466 : Region := {r2465 with hi := (3/128)}
def p2467 : List ℕ := [4,2]
noncomputable def a2468 := keep p2467 a2464
def r2469 : Region := {r2466 with east := ((9/2),(5/16))}
def r2470 : Region := {r2469 with north := ((397/640),(3/32))}
def r2471 : Region := {r2470 with hi := (5/256)}
def r2472 : Region := {r2471 with east := ((9/2),(9/32))}
def r2474 : Region := {r2471 with west := ((9/2),(9/32))}
def p2475 : List ℕ := [5]
noncomputable def a2476 := keep p2475 a2468
def r2480 : Region := {r2470 with lo := (5/256)}
def r2481 : Region := {r2480 with east := ((9/2),(9/32))}
def r2483 : Region := {r2480 with west := ((9/2),(9/32))}
def r2487 : Region := {r2469 with south := ((397/640),(3/32))}
def r2488 : Region := {r2487 with hi := (5/256)}
def r2489 : Region := {r2488 with east := ((9/2),(9/32))}
def r2491 : Region := {r2488 with west := ((9/2),(9/32))}
def p2492 : List ℕ := [5]
noncomputable def a2493 := keep p2492 a2468
def r2497 : Region := {r2487 with lo := (5/256)}
def r2498 : Region := {r2497 with east := ((9/2),(9/32))}
def r2500 : Region := {r2497 with west := ((9/2),(9/32))}
def r2505 : Region := {r2466 with west := ((9/2),(5/16))}
def r2509 : Region := {r2465 with lo := (3/128)}
def p2510 : List ℕ := [4]
noncomputable def a2511 := keep p2510 a2464
def r2512 : Region := {r2509 with east := ((9/2),(5/16))}
def p2513 : List ℕ := [6]
noncomputable def a2514 := keep p2513 a2511
def r2515 : Region := {r2512 with north := ((397/640),(3/32))}
def r2516 : Region := {r2515 with hi := (7/256)}
def r2517 : Region := {r2516 with east := ((9/2),(9/32))}
def r2519 : Region := {r2516 with west := ((9/2),(9/32))}
def r2522 : Region := {r2515 with lo := (7/256)}
def p2523 : List ℕ := [2]
noncomputable def a2524 := keep p2523 a2514
def r2528 : Region := {r2512 with south := ((397/640),(3/32))}
def r2532 : Region := {r2509 with west := ((9/2),(5/16))}
def r2537 : Region := {r2462 with south := ((199/320),(1/16))}
def p2538 : List ℕ := [4]
noncomputable def a2539 := keep p2538 a2464
def r2540 : Region := {r2537 with hi := (3/128)}
def p2541 : List ℕ := [6]
noncomputable def a2542 := keep p2541 a2539
def r2543 : Region := {r2540 with east := ((9/2),(5/16))}
def r2544 : Region := {r2543 with north := ((399/640),(1/32))}
def r2545 : Region := {r2544 with hi := (5/256)}
def r2546 : Region := {r2545 with east := ((9/2),(9/32))}
def r2548 : Region := {r2545 with west := ((9/2),(9/32))}
def p2549 : List ℕ := [5]
noncomputable def a2550 := keep p2549 a2542
def r2554 : Region := {r2544 with lo := (5/256)}
def r2555 : Region := {r2554 with east := ((9/2),(9/32))}
def r2557 : Region := {r2554 with west := ((9/2),(9/32))}
def r2561 : Region := {r2543 with south := ((399/640),(1/32))}
def r2562 : Region := {r2561 with hi := (5/256)}
def r2563 : Region := {r2562 with east := ((9/2),(9/32))}
def r2565 : Region := {r2562 with west := ((9/2),(9/32))}
def p2566 : List ℕ := [5]
noncomputable def a2567 := keep p2566 a2542
def r2571 : Region := {r2561 with lo := (5/256)}
def r2575 : Region := {r2540 with west := ((9/2),(5/16))}
def r2579 : Region := {r2537 with lo := (3/128)}
def r2585 : Region := {r2459 with west := ((9/2),(3/8))}
def p2586 : List ℕ := [4]
noncomputable def a2587 := keep p2586 a2461
def r2596 : Region := {r0 with south := ((5/8),(0/1))}
def p2597 : List ℕ := [2,5,2]
noncomputable def a2598 := keep p2597 a2
def r2599 : Region := {r2596 with north := ((51/80),(-1/4))}
def r2600 : Region := {r2599 with east := ((9/2),(1/4))}
def p2601 : List ℕ := [3,0,2,2]
noncomputable def a2602 := keep p2601 a2598
def r2603 : Region := {r2600 with north := ((101/160),(-1/8))}
def r2604 : Region := {r2603 with hi := (1/64)}
def p2605 : List ℕ := [1,2,2]
noncomputable def a2606 := keep p2605 a2602
def r2607 : Region := {r2604 with east := ((9/2),(1/8))}
def p2608 : List ℕ := [3]
noncomputable def a2609 := keep p2608 a2606
def r2610 : Region := {r2607 with north := ((201/320),(-1/16))}
def r2611 : Region := {r2610 with hi := (1/128)}
def p2612 : List ℕ := [3]
noncomputable def a2613 := keep p2612 a2609
def r2614 : Region := {r2611 with east := ((9/2),(1/16))}
def r2616 : Region := {r2611 with west := ((9/2),(1/16))}
def r2620 : Region := {r2610 with lo := (1/128)}
def r2621 : Region := {r2620 with east := ((9/2),(1/16))}
def r2623 : Region := {r2620 with west := ((9/2),(1/16))}
def r2627 : Region := {r2607 with south := ((201/320),(-1/16))}
def r2628 : Region := {r2627 with hi := (1/128)}
def p2629 : List ℕ := [3]
noncomputable def a2630 := keep p2629 a2609
def r2631 : Region := {r2628 with east := ((9/2),(1/16))}
def r2633 : Region := {r2628 with west := ((9/2),(1/16))}
def r2637 : Region := {r2627 with lo := (1/128)}
def r2638 : Region := {r2637 with east := ((9/2),(1/16))}
def r2640 : Region := {r2637 with west := ((9/2),(1/16))}
def r2646 : Region := {r2604 with west := ((9/2),(1/8))}
def r2650 : Region := {r2603 with lo := (1/64)}
def p2651 : List ℕ := [7]
noncomputable def a2652 := keep p2651 a2602
def r2653 : Region := {r2650 with east := ((9/2),(1/8))}
def p2654 : List ℕ := [1]
noncomputable def a2655 := keep p2654 a2652
def r2658 : Region := {r2650 with west := ((9/2),(1/8))}
def r2663 : Region := {r2600 with south := ((101/160),(-1/8))}
def p2664 : List ℕ := [1]
noncomputable def a2665 := keep p2664 a2602
def r2666 : Region := {r2663 with hi := (1/64)}
def p2667 : List ℕ := [3,2]
noncomputable def a2668 := keep p2667 a2665
def r2669 : Region := {r2666 with east := ((9/2),(1/8))}
def r2670 : Region := {r2669 with north := ((203/320),(-3/16))}
def r2671 : Region := {r2670 with hi := (1/128)}
def p2672 : List ℕ := [3,0]
noncomputable def a2673 := keep p2672 a2668
def r2674 : Region := {r2671 with east := ((9/2),(1/16))}
def r2676 : Region := {r2671 with west := ((9/2),(1/16))}
def r2680 : Region := {r2670 with lo := (1/128)}
def r2681 : Region := {r2680 with east := ((9/2),(1/16))}
def p2682 : List ℕ := [3]
noncomputable def a2683 := keep p2682 a2668
def r2686 : Region := {r2680 with west := ((9/2),(1/16))}
def r2690 : Region := {r2669 with south := ((203/320),(-3/16))}
def r2691 : Region := {r2690 with hi := (1/128)}
def p2692 : List ℕ := [3,0]
noncomputable def a2693 := keep p2692 a2668
def r2694 : Region := {r2691 with east := ((9/2),(1/16))}
def r2696 : Region := {r2691 with west := ((9/2),(1/16))}
def r2700 : Region := {r2690 with lo := (1/128)}
def p2701 : List ℕ := [1]
noncomputable def a2702 := keep p2701 a2668
def r2703 : Region := {r2700 with east := ((9/2),(1/16))}
def p2704 : List ℕ := [2]
noncomputable def a2705 := keep p2704 a2702
def r2708 : Region := {r2700 with west := ((9/2),(1/16))}
def r2714 : Region := {r2666 with west := ((9/2),(1/8))}
def r2718 : Region := {r2663 with lo := (1/64)}
def p2719 : List ℕ := [6]
noncomputable def a2720 := keep p2719 a2665
def r2721 : Region := {r2718 with east := ((9/2),(1/8))}
def p2722 : List ℕ := [6]
noncomputable def a2723 := keep p2722 a2720
def r2724 : Region := {r2721 with north := ((203/320),(-3/16))}
def r2726 : Region := {r2721 with south := ((203/320),(-3/16))}
def p2727 : List ℕ := [1]
noncomputable def a2728 := keep p2727 a2723
def r2733 : Region := {r2718 with west := ((9/2),(1/8))}
def r2741 : Region := {r2599 with west := ((9/2),(1/4))}
def r2742 : Region := {r2741 with north := ((101/160),(-1/8))}
def r2743 : Region := {r2742 with hi := (1/64)}
def p2744 : List ℕ := [3,0,1,0,2]
noncomputable def a2745 := keep p2744 a2598
def r2746 : Region := {r2743 with east := ((9/2),(3/8))}
def p2747 : List ℕ := [1]
noncomputable def a2748 := keep p2747 a2745
def r2749 : Region := {r2746 with north := ((201/320),(-1/16))}
def r2750 : Region := {r2749 with hi := (1/128)}
def p2751 : List ℕ := [3,0,0]
noncomputable def a2752 := keep p2751 a2748
def r2753 : Region := {r2750 with east := ((9/2),(5/16))}
def r2754 : Region := {r2753 with north := ((401/640),(-1/32))}
def r2755 : Region := {r2754 with hi := (1/256)}
def r2756 : Region := {r2755 with east := ((9/2),(9/32))}
def r2758 : Region := {r2755 with west := ((9/2),(9/32))}
def r2761 : Region := {r2754 with lo := (1/256)}
def r2762 : Region := {r2761 with east := ((9/2),(9/32))}
def r2764 : Region := {r2761 with west := ((9/2),(9/32))}
def r2768 : Region := {r2753 with south := ((401/640),(-1/32))}
def r2769 : Region := {r2768 with hi := (1/256)}
def r2770 : Region := {r2769 with east := ((9/2),(9/32))}
def r2772 : Region := {r2769 with west := ((9/2),(9/32))}
def r2775 : Region := {r2768 with lo := (1/256)}
def r2776 : Region := {r2775 with east := ((9/2),(9/32))}
def r2778 : Region := {r2775 with west := ((9/2),(9/32))}
def r2783 : Region := {r2750 with west := ((9/2),(5/16))}
def r2787 : Region := {r2749 with lo := (1/128)}
def p2788 : List ℕ := [5]
noncomputable def a2789 := keep p2788 a2748
def r2790 : Region := {r2787 with east := ((9/2),(5/16))}
def r2791 : Region := {r2790 with north := ((401/640),(-1/32))}
def r2792 : Region := {r2791 with hi := (3/256)}
def p2793 : List ℕ := [3,0]
noncomputable def a2794 := keep p2793 a2789
def r2795 : Region := {r2792 with east := ((9/2),(9/32))}
def r2797 : Region := {r2792 with west := ((9/2),(9/32))}
def r2801 : Region := {r2791 with lo := (3/256)}
def p2802 : List ℕ := [4]
noncomputable def a2803 := keep p2802 a2789
def r2804 : Region := {r2801 with east := ((9/2),(9/32))}
def r2806 : Region := {r2801 with west := ((9/2),(9/32))}
def r2811 : Region := {r2790 with south := ((401/640),(-1/32))}
def r2812 : Region := {r2811 with hi := (3/256)}
def p2813 : List ℕ := [3,0]
noncomputable def a2814 := keep p2813 a2789
def r2815 : Region := {r2812 with east := ((9/2),(9/32))}
def r2817 : Region := {r2812 with west := ((9/2),(9/32))}
def r2821 : Region := {r2811 with lo := (3/256)}
def p2822 : List ℕ := [4]
noncomputable def a2823 := keep p2822 a2789
def r2824 : Region := {r2821 with east := ((9/2),(9/32))}
def r2826 : Region := {r2821 with west := ((9/2),(9/32))}
def r2832 : Region := {r2787 with west := ((9/2),(5/16))}
def p2833 : List ℕ := [4]
noncomputable def a2834 := keep p2833 a2789
def r2840 : Region := {r2746 with south := ((201/320),(-1/16))}
def r2841 : Region := {r2840 with hi := (1/128)}
def p2842 : List ℕ := [3,0,0]
noncomputable def a2843 := keep p2842 a2748
def r2844 : Region := {r2841 with east := ((9/2),(5/16))}
def r2845 : Region := {r2844 with north := ((403/640),(-3/32))}
def r2846 : Region := {r2845 with hi := (1/256)}
def r2847 : Region := {r2846 with east := ((9/2),(9/32))}
def r2849 : Region := {r2846 with west := ((9/2),(9/32))}
def r2852 : Region := {r2845 with lo := (1/256)}
def r2853 : Region := {r2852 with east := ((9/2),(9/32))}
def r2855 : Region := {r2852 with west := ((9/2),(9/32))}
def r2859 : Region := {r2844 with south := ((403/640),(-3/32))}
def r2860 : Region := {r2859 with hi := (1/256)}
def r2861 : Region := {r2860 with east := ((9/2),(9/32))}
def r2863 : Region := {r2860 with west := ((9/2),(9/32))}
def r2866 : Region := {r2859 with lo := (1/256)}
def r2867 : Region := {r2866 with east := ((9/2),(9/32))}
def r2869 : Region := {r2866 with west := ((9/2),(9/32))}
def r2874 : Region := {r2841 with west := ((9/2),(5/16))}
def r2878 : Region := {r2840 with lo := (1/128)}
def p2879 : List ℕ := [5]
noncomputable def a2880 := keep p2879 a2748
def r2881 : Region := {r2878 with east := ((9/2),(5/16))}
def r2882 : Region := {r2881 with north := ((403/640),(-3/32))}
def r2883 : Region := {r2882 with hi := (3/256)}
def p2884 : List ℕ := [3,0]
noncomputable def a2885 := keep p2884 a2880
def r2886 : Region := {r2883 with east := ((9/2),(9/32))}
def r2888 : Region := {r2883 with west := ((9/2),(9/32))}
def r2892 : Region := {r2882 with lo := (3/256)}
def p2893 : List ℕ := [4]
noncomputable def a2894 := keep p2893 a2880
def r2895 : Region := {r2892 with east := ((9/2),(9/32))}
def r2897 : Region := {r2892 with west := ((9/2),(9/32))}
def r2902 : Region := {r2881 with south := ((403/640),(-3/32))}
def r2903 : Region := {r2902 with hi := (3/256)}
def p2904 : List ℕ := [3,0]
noncomputable def a2905 := keep p2904 a2880
def r2906 : Region := {r2903 with east := ((9/2),(9/32))}
def r2908 : Region := {r2903 with west := ((9/2),(9/32))}
def r2912 : Region := {r2902 with lo := (3/256)}
def p2913 : List ℕ := [4]
noncomputable def a2914 := keep p2913 a2880
def r2919 : Region := {r2878 with west := ((9/2),(5/16))}
def p2920 : List ℕ := [4]
noncomputable def a2921 := keep p2920 a2880
def r2929 : Region := {r2743 with west := ((9/2),(3/8))}
def r2933 : Region := {r2742 with lo := (1/64)}
def p2934 : List ℕ := [3,0,1,0]
noncomputable def a2935 := keep p2934 a2598
def r2936 : Region := {r2933 with east := ((9/2),(3/8))}
def p2937 : List ℕ := [7]
noncomputable def a2938 := keep p2937 a2935
def r2939 : Region := {r2936 with north := ((201/320),(-1/16))}
def r2940 : Region := {r2939 with hi := (3/128)}
def p2941 : List ℕ := [6]
noncomputable def a2942 := keep p2941 a2938
def r2943 : Region := {r2940 with east := ((9/2),(5/16))}
def r2944 : Region := {r2943 with north := ((401/640),(-1/32))}
def r2945 : Region := {r2944 with hi := (5/256)}
def p2946 : List ℕ := [1]
noncomputable def a2947 := keep p2946 a2942
def r2948 : Region := {r2945 with east := ((9/2),(9/32))}
def r2950 : Region := {r2945 with west := ((9/2),(9/32))}
def p2951 : List ℕ := [4]
noncomputable def a2952 := keep p2951 a2947
def r2957 : Region := {r2944 with lo := (5/256)}
def r2960 : Region := {r2943 with south := ((401/640),(-1/32))}
def r2963 : Region := {r2940 with west := ((9/2),(5/16))}
def r2967 : Region := {r2939 with lo := (3/128)}
def p2968 : List ℕ := [2]
noncomputable def a2969 := keep p2968 a2938
def r2973 : Region := {r2936 with south := ((201/320),(-1/16))}
def r2974 : Region := {r2973 with hi := (3/128)}
def p2975 : List ℕ := [6]
noncomputable def a2976 := keep p2975 a2938
def r2977 : Region := {r2974 with east := ((9/2),(5/16))}
def p2978 : List ℕ := [1]
noncomputable def a2979 := keep p2978 a2976
def r2982 : Region := {r2974 with west := ((9/2),(5/16))}
def r2986 : Region := {r2973 with lo := (3/128)}
def p2987 : List ℕ := [2,0]
noncomputable def a2988 := keep p2987 a2938
def r2994 : Region := {r2933 with west := ((9/2),(3/8))}
def r2999 : Region := {r2741 with south := ((101/160),(-1/8))}
def r3000 : Region := {r2999 with hi := (1/64)}
def p3001 : List ℕ := [1,1,0,1,0,2]
noncomputable def a3002 := keep p3001 a2598
def r3003 : Region := {r3000 with east := ((9/2),(3/8))}
def r3004 : Region := {r3003 with north := ((203/320),(-3/16))}
def r3005 : Region := {r3004 with hi := (1/128)}
def p3006 : List ℕ := [3,0,0]
noncomputable def a3007 := keep p3006 a3002
def r3008 : Region := {r3005 with east := ((9/2),(5/16))}
def r3009 : Region := {r3008 with north := ((81/128),(-5/32))}
def r3010 : Region := {r3009 with hi := (1/256)}
def r3011 : Region := {r3010 with east := ((9/2),(9/32))}
def r3013 : Region := {r3010 with west := ((9/2),(9/32))}
def r3016 : Region := {r3009 with lo := (1/256)}
def r3017 : Region := {r3016 with east := ((9/2),(9/32))}
def r3019 : Region := {r3016 with west := ((9/2),(9/32))}
def r3023 : Region := {r3008 with south := ((81/128),(-5/32))}
def r3024 : Region := {r3023 with hi := (1/256)}
def r3025 : Region := {r3024 with east := ((9/2),(9/32))}
def r3027 : Region := {r3024 with west := ((9/2),(9/32))}
def r3030 : Region := {r3023 with lo := (1/256)}
def r3034 : Region := {r3005 with west := ((9/2),(5/16))}
def r3038 : Region := {r3004 with lo := (1/128)}
def p3039 : List ℕ := [5]
noncomputable def a3040 := keep p3039 a3002
def r3044 : Region := {r3003 with south := ((203/320),(-3/16))}
def r3045 : Region := {r3044 with hi := (1/128)}
def p3046 : List ℕ := [3,0,0]
noncomputable def a3047 := keep p3046 a3002
def r3048 : Region := {r3045 with east := ((9/2),(5/16))}
def r3050 : Region := {r3045 with west := ((9/2),(5/16))}
def r3051 : Region := {r3050 with north := ((407/640),(-7/32))}
def r3052 : Region := {r3051 with hi := (1/256)}
def r3053 : Region := {r3052 with east := ((9/2),(11/32))}
def r3055 : Region := {r3052 with west := ((9/2),(11/32))}
def r3058 : Region := {r3051 with lo := (1/256)}
def r3061 : Region := {r3050 with south := ((407/640),(-7/32))}
def r3062 : Region := {r3061 with hi := (1/256)}
def p3063 : List ℕ := [1]
noncomputable def a3064 := keep p3063 a3047
def r3065 : Region := {r3062 with east := ((9/2),(11/32))}
def r3067 : Region := {r3062 with west := ((9/2),(11/32))}
def r3071 : Region := {r3061 with lo := (1/256)}
def p3072 : List ℕ := [1]
noncomputable def a3073 := keep p3072 a3047
def r3080 : Region := {r3044 with lo := (1/128)}
def p3081 : List ℕ := [1,3]
noncomputable def a3082 := keep p3081 a3002
def r3087 : Region := {r3000 with west := ((9/2),(3/8))}
def r3091 : Region := {r2999 with lo := (1/64)}
def p3092 : List ℕ := [3,0,1,0]
noncomputable def a3093 := keep p3092 a2598
def r3094 : Region := {r3091 with east := ((9/2),(3/8))}
def p3095 : List ℕ := [7]
noncomputable def a3096 := keep p3095 a3093
def r3099 : Region := {r3091 with west := ((9/2),(3/8))}
def r3106 : Region := {r2596 with south := ((51/80),(-1/4))}
def r3107 : Region := {r3106 with east := ((9/2),(1/4))}
def p3108 : List ℕ := [1,1,0,2,2]
noncomputable def a3109 := keep p3108 a2598
def r3110 : Region := {r3107 with north := ((103/160),(-3/8))}
def r3111 : Region := {r3110 with hi := (1/64)}
def p3112 : List ℕ := [3,2]
noncomputable def a3113 := keep p3112 a3109
def r3114 : Region := {r3111 with east := ((9/2),(1/8))}
def r3115 : Region := {r3114 with north := ((41/64),(-5/16))}
def r3116 : Region := {r3115 with hi := (1/128)}
def p3117 : List ℕ := [1,1,0]
noncomputable def a3118 := keep p3117 a3113
def r3119 : Region := {r3116 with east := ((9/2),(1/16))}
def r3121 : Region := {r3116 with west := ((9/2),(1/16))}
def r3125 : Region := {r3115 with lo := (1/128)}
def p3126 : List ℕ := [1,0]
noncomputable def a3127 := keep p3126 a3113
def r3128 : Region := {r3125 with east := ((9/2),(1/16))}
def p3129 : List ℕ := [1]
noncomputable def a3130 := keep p3129 a3127
def r3133 : Region := {r3125 with west := ((9/2),(1/16))}
def r3138 : Region := {r3114 with south := ((41/64),(-5/16))}
def p3139 : List ℕ := [1]
noncomputable def a3140 := keep p3139 a3113
def r3141 : Region := {r3138 with hi := (1/128)}
def p3142 : List ℕ := [1,0,0]
noncomputable def a3143 := keep p3142 a3140
def r3144 : Region := {r3141 with east := ((9/2),(1/16))}
def r3146 : Region := {r3141 with west := ((9/2),(1/16))}
def r3150 : Region := {r3138 with lo := (1/128)}
def p3151 : List ℕ := [1]
noncomputable def a3152 := keep p3151 a3140
def r3153 : Region := {r3150 with east := ((9/2),(1/16))}
def p3154 : List ℕ := [1]
noncomputable def a3155 := keep p3154 a3152
def r3158 : Region := {r3150 with west := ((9/2),(1/16))}
def r3165 : Region := {r3111 with west := ((9/2),(1/8))}
def r3169 : Region := {r3110 with lo := (1/64)}
def p3170 : List ℕ := [1,4]
noncomputable def a3171 := keep p3170 a3109
def r3172 : Region := {r3169 with east := ((9/2),(1/8))}
def p3173 : List ℕ := [5]
noncomputable def a3174 := keep p3173 a3171
def r3175 : Region := {r3172 with north := ((41/64),(-5/16))}
def r3176 : Region := {r3175 with hi := (3/128)}
def p3177 : List ℕ := [1,0]
noncomputable def a3178 := keep p3177 a3174
def r3179 : Region := {r3176 with east := ((9/2),(1/16))}
def p3180 : List ℕ := [3]
noncomputable def a3181 := keep p3180 a3178
def r3184 : Region := {r3176 with west := ((9/2),(1/16))}
def r3188 : Region := {r3175 with lo := (3/128)}
def p3189 : List ℕ := [1,3]
noncomputable def a3190 := keep p3189 a3174
def r3194 : Region := {r3172 with south := ((41/64),(-5/16))}
def p3195 : List ℕ := [1]
noncomputable def a3196 := keep p3195 a3174
def r3197 : Region := {r3194 with hi := (3/128)}
def p3198 : List ℕ := [1]
noncomputable def a3199 := keep p3198 a3196
def r3200 : Region := {r3197 with east := ((9/2),(1/16))}
def p3201 : List ℕ := [3]
noncomputable def a3202 := keep p3201 a3199
def r3205 : Region := {r3197 with west := ((9/2),(1/16))}
def r3209 : Region := {r3194 with lo := (3/128)}
def p3210 : List ℕ := [4]
noncomputable def a3211 := keep p3210 a3196
def r3218 : Region := {r3169 with west := ((9/2),(1/8))}
def r3223 : Region := {r3107 with south := ((103/160),(-3/8))}
def r3224 : Region := {r3223 with hi := (1/64)}
def p3225 : List ℕ := [1,0,0,2]
noncomputable def a3226 := keep p3225 a3109
def r3227 : Region := {r3224 with east := ((9/2),(1/8))}
def r3228 : Region := {r3227 with north := ((207/320),(-7/16))}
def r3229 : Region := {r3228 with hi := (1/128)}
def p3230 : List ℕ := [1,0]
noncomputable def a3231 := keep p3230 a3226
def r3232 : Region := {r3229 with east := ((9/2),(1/16))}
def r3234 : Region := {r3229 with west := ((9/2),(1/16))}
def r3238 : Region := {r3228 with lo := (1/128)}
def r3239 : Region := {r3238 with east := ((9/2),(1/16))}
def p3240 : List ℕ := [1]
noncomputable def a3241 := keep p3240 a3226
def r3244 : Region := {r3238 with west := ((9/2),(1/16))}
def r3248 : Region := {r3227 with south := ((207/320),(-7/16))}
def r3251 : Region := {r3224 with west := ((9/2),(1/8))}
def r3255 : Region := {r3223 with lo := (1/64)}
def p3256 : List ℕ := [1,0,3]
noncomputable def a3257 := keep p3256 a3109
def r3258 : Region := {r3255 with east := ((9/2),(1/8))}
def p3259 : List ℕ := [4]
noncomputable def a3260 := keep p3259 a3257
def r3261 : Region := {r3258 with north := ((207/320),(-7/16))}
def r3262 : Region := {r3261 with hi := (3/128)}
def p3263 : List ℕ := [1]
noncomputable def a3264 := keep p3263 a3260
def r3265 : Region := {r3262 with east := ((9/2),(1/16))}
def p3266 : List ℕ := [3]
noncomputable def a3267 := keep p3266 a3264
def r3270 : Region := {r3262 with west := ((9/2),(1/16))}
def r3274 : Region := {r3261 with lo := (3/128)}
def p3275 : List ℕ := [4]
noncomputable def a3276 := keep p3275 a3260
def r3280 : Region := {r3258 with south := ((207/320),(-7/16))}
def r3284 : Region := {r3255 with west := ((9/2),(1/8))}
def r3291 : Region := {r3106 with west := ((9/2),(1/4))}
def r3292 : Region := {r3291 with north := ((103/160),(-3/8))}
def r3293 : Region := {r3292 with hi := (1/64)}
def p3294 : List ℕ := [1,1,0,1,0,2]
noncomputable def a3295 := keep p3294 a2598
def r3296 : Region := {r3293 with east := ((9/2),(3/8))}
def r3297 : Region := {r3296 with north := ((41/64),(-5/16))}
def r3298 : Region := {r3297 with hi := (1/128)}
def p3299 : List ℕ := [1,1,0,0]
noncomputable def a3300 := keep p3299 a3295
def r3301 : Region := {r3298 with east := ((9/2),(5/16))}
def r3303 : Region := {r3298 with west := ((9/2),(5/16))}
def r3304 : Region := {r3303 with north := ((409/640),(-9/32))}
def r3305 : Region := {r3304 with hi := (1/256)}
def r3306 : Region := {r3305 with east := ((9/2),(11/32))}
def r3308 : Region := {r3305 with west := ((9/2),(11/32))}
def r3311 : Region := {r3304 with lo := (1/256)}
def p3312 : List ℕ := [1]
noncomputable def a3313 := keep p3312 a3300
def r3317 : Region := {r3303 with south := ((409/640),(-9/32))}
def r3318 : Region := {r3317 with hi := (1/256)}
def p3319 : List ℕ := [1]
noncomputable def a3320 := keep p3319 a3300
def r3321 : Region := {r3318 with east := ((9/2),(11/32))}
def r3323 : Region := {r3318 with west := ((9/2),(11/32))}
def r3327 : Region := {r3317 with lo := (1/256)}
def p3328 : List ℕ := [1]
noncomputable def a3329 := keep p3328 a3300
def r3330 : Region := {r3327 with east := ((9/2),(11/32))}
def r3332 : Region := {r3327 with west := ((9/2),(11/32))}
def r3340 : Region := {r3297 with lo := (1/128)}
def p3341 : List ℕ := [1,0,2]
noncomputable def a3342 := keep p3341 a3295
def r3343 : Region := {r3340 with east := ((9/2),(5/16))}
def r3345 : Region := {r3340 with west := ((9/2),(5/16))}
def p3346 : List ℕ := [2]
noncomputable def a3347 := keep p3346 a3342
def r3353 : Region := {r3296 with south := ((41/64),(-5/16))}
def p3354 : List ℕ := [1]
noncomputable def a3355 := keep p3354 a3295
def r3356 : Region := {r3353 with hi := (1/128)}
def p3357 : List ℕ := [1,0,0,0]
noncomputable def a3358 := keep p3357 a3355
def r3359 : Region := {r3356 with east := ((9/2),(5/16))}
def r3361 : Region := {r3356 with west := ((9/2),(5/16))}
def r3362 : Region := {r3361 with north := ((411/640),(-11/32))}
def r3363 : Region := {r3362 with hi := (1/256)}
def r3364 : Region := {r3363 with east := ((9/2),(11/32))}
def r3366 : Region := {r3363 with west := ((9/2),(11/32))}
def r3367 : Region := {r3366 with north := ((821/1280),(-21/64))}
def r3369 : Region := {r3366 with south := ((821/1280),(-21/64))}
def r3370 : Region := {r3369 with hi := (1/512)}
def p3371 : List ℕ := [0]
noncomputable def a3372 := keep p3371 a3358
def r3373 : Region := {r3370 with east := ((9/2),(23/64))}
def r3375 : Region := {r3370 with west := ((9/2),(23/64))}
def r3379 : Region := {r3369 with lo := (1/512)}
def r3384 : Region := {r3362 with lo := (1/256)}
def r3385 : Region := {r3384 with east := ((9/2),(11/32))}
def r3387 : Region := {r3384 with west := ((9/2),(11/32))}
def r3391 : Region := {r3361 with south := ((411/640),(-11/32))}
def r3392 : Region := {r3391 with hi := (1/256)}
def p3393 : List ℕ := [0]
noncomputable def a3394 := keep p3393 a3358
def r3395 : Region := {r3392 with east := ((9/2),(11/32))}
def r3397 : Region := {r3392 with west := ((9/2),(11/32))}
def r3398 : Region := {r3397 with north := ((823/1280),(-23/64))}
def r3399 : Region := {r3398 with hi := (1/512)}
def r3400 : Region := {r3399 with east := ((9/2),(23/64))}
def r3402 : Region := {r3399 with west := ((9/2),(23/64))}
def r3405 : Region := {r3398 with lo := (1/512)}
def r3408 : Region := {r3397 with south := ((823/1280),(-23/64))}
def r3409 : Region := {r3408 with hi := (1/512)}
def r3410 : Region := {r3409 with east := ((9/2),(23/64))}
def r3412 : Region := {r3409 with west := ((9/2),(23/64))}
def r3415 : Region := {r3408 with lo := (1/512)}
def r3416 : Region := {r3415 with east := ((9/2),(23/64))}
def r3418 : Region := {r3415 with west := ((9/2),(23/64))}
def r3425 : Region := {r3391 with lo := (1/256)}
def r3426 : Region := {r3425 with east := ((9/2),(11/32))}
def r3428 : Region := {r3425 with west := ((9/2),(11/32))}
def r3435 : Region := {r3353 with lo := (1/128)}
def p3436 : List ℕ := [1,2]
noncomputable def a3437 := keep p3436 a3355
def r3438 : Region := {r3435 with east := ((9/2),(5/16))}
def r3440 : Region := {r3435 with west := ((9/2),(5/16))}
def p3441 : List ℕ := [2]
noncomputable def a3442 := keep p3441 a3437
def r3443 : Region := {r3440 with north := ((411/640),(-11/32))}
def r3444 : Region := {r3443 with hi := (3/256)}
def r3445 : Region := {r3444 with east := ((9/2),(11/32))}
def r3447 : Region := {r3444 with west := ((9/2),(11/32))}
def r3450 : Region := {r3443 with lo := (3/256)}
def r3453 : Region := {r3440 with south := ((411/640),(-11/32))}
def r3454 : Region := {r3453 with hi := (3/256)}
def r3455 : Region := {r3454 with east := ((9/2),(11/32))}
def r3457 : Region := {r3454 with west := ((9/2),(11/32))}
def r3460 : Region := {r3453 with lo := (3/256)}
def r3470 : Region := {r3293 with west := ((9/2),(3/8))}
def r3474 : Region := {r3292 with lo := (1/64)}
def p3475 : List ℕ := [2,0,0,1,0]
noncomputable def a3476 := keep p3475 a2598
def r3477 : Region := {r3474 with east := ((9/2),(3/8))}
def r3479 : Region := {r3474 with west := ((9/2),(3/8))}
def r3484 : Region := {r3291 with south := ((103/160),(-3/8))}
def r3485 : Region := {r3484 with hi := (1/64)}
def p3486 : List ℕ := [1,0,0,0,0,0,0,2]
noncomputable def a3487 := keep p3486 a2598
def r3488 : Region := {r3485 with east := ((9/2),(3/8))}
def r3489 : Region := {r3488 with north := ((207/320),(-7/16))}
def r3490 : Region := {r3489 with hi := (1/128)}
def p3491 : List ℕ := [1,0,0]
noncomputable def a3492 := keep p3491 a3487
def r3493 : Region := {r3490 with east := ((9/2),(5/16))}
def r3495 : Region := {r3490 with west := ((9/2),(5/16))}
def r3496 : Region := {r3495 with north := ((413/640),(-13/32))}
def r3497 : Region := {r3496 with hi := (1/256)}
def p3498 : List ℕ := [0]
noncomputable def a3499 := keep p3498 a3492
def r3500 : Region := {r3497 with east := ((9/2),(11/32))}
def r3502 : Region := {r3497 with west := ((9/2),(11/32))}
def r3506 : Region := {r3496 with lo := (1/256)}
def r3507 : Region := {r3506 with east := ((9/2),(11/32))}
def r3509 : Region := {r3506 with west := ((9/2),(11/32))}
def r3510 : Region := {r3509 with north := ((165/256),(-25/64))}
def r3512 : Region := {r3509 with south := ((165/256),(-25/64))}
def r3517 : Region := {r3495 with south := ((413/640),(-13/32))}
def p3518 : List ℕ := [0]
noncomputable def a3519 := keep p3518 a3492
def r3520 : Region := {r3517 with hi := (1/256)}
def r3521 : Region := {r3520 with east := ((9/2),(11/32))}
def r3523 : Region := {r3520 with west := ((9/2),(11/32))}
def r3526 : Region := {r3517 with lo := (1/256)}
def r3527 : Region := {r3526 with east := ((9/2),(11/32))}
def r3529 : Region := {r3526 with west := ((9/2),(11/32))}
def r3537 : Region := {r3489 with lo := (1/128)}
def p3538 : List ℕ := [3]
noncomputable def a3539 := keep p3538 a3487
def r3540 : Region := {r3537 with east := ((9/2),(5/16))}
def r3542 : Region := {r3537 with west := ((9/2),(5/16))}
def p3543 : List ℕ := [2]
noncomputable def a3544 := keep p3543 a3539
def r3545 : Region := {r3542 with north := ((413/640),(-13/32))}
def r3546 : Region := {r3545 with hi := (3/256)}
def r3547 : Region := {r3546 with east := ((9/2),(11/32))}
def r3549 : Region := {r3546 with west := ((9/2),(11/32))}
def r3552 : Region := {r3545 with lo := (3/256)}
def r3553 : Region := {r3552 with east := ((9/2),(11/32))}
def r3555 : Region := {r3552 with west := ((9/2),(11/32))}
def r3559 : Region := {r3542 with south := ((413/640),(-13/32))}
def r3560 : Region := {r3559 with hi := (3/256)}
def r3561 : Region := {r3560 with east := ((9/2),(11/32))}
def r3563 : Region := {r3560 with west := ((9/2),(11/32))}
def r3566 : Region := {r3559 with lo := (3/256)}
def r3567 : Region := {r3566 with east := ((9/2),(11/32))}
def r3569 : Region := {r3566 with west := ((9/2),(11/32))}
def r3578 : Region := {r3488 with south := ((207/320),(-7/16))}
def r3579 : Region := {r3578 with hi := (1/128)}
def p3580 : List ℕ := [0,0,0,0]
noncomputable def a3581 := keep p3580 a3487
def r3582 : Region := {r3579 with east := ((9/2),(5/16))}
def r3584 : Region := {r3579 with west := ((9/2),(5/16))}
def r3585 : Region := {r3584 with north := ((83/128),(-15/32))}
def r3586 : Region := {r3585 with hi := (1/256)}
def r3587 : Region := {r3586 with east := ((9/2),(11/32))}
def r3589 : Region := {r3586 with west := ((9/2),(11/32))}
def r3592 : Region := {r3585 with lo := (1/256)}
def r3593 : Region := {r3592 with east := ((9/2),(11/32))}
def r3595 : Region := {r3592 with west := ((9/2),(11/32))}
def r3599 : Region := {r3584 with south := ((83/128),(-15/32))}
def r3600 : Region := {r3599 with hi := (1/256)}
def r3601 : Region := {r3600 with east := ((9/2),(11/32))}
def r3603 : Region := {r3600 with west := ((9/2),(11/32))}
def r3606 : Region := {r3599 with lo := (1/256)}
def r3607 : Region := {r3606 with east := ((9/2),(11/32))}
def r3609 : Region := {r3606 with west := ((9/2),(11/32))}
def r3616 : Region := {r3578 with lo := (1/128)}
def p3617 : List ℕ := [3]
noncomputable def a3618 := keep p3617 a3487
def r3619 : Region := {r3616 with east := ((9/2),(5/16))}
def r3621 : Region := {r3616 with west := ((9/2),(5/16))}
def p3622 : List ℕ := [2]
noncomputable def a3623 := keep p3622 a3618
def r3624 : Region := {r3621 with north := ((83/128),(-15/32))}
def r3625 : Region := {r3624 with hi := (3/256)}
def r3626 : Region := {r3625 with east := ((9/2),(11/32))}
def r3628 : Region := {r3625 with west := ((9/2),(11/32))}
def r3631 : Region := {r3624 with lo := (3/256)}
def r3632 : Region := {r3631 with east := ((9/2),(11/32))}
def r3634 : Region := {r3631 with west := ((9/2),(11/32))}
def r3638 : Region := {r3621 with south := ((83/128),(-15/32))}
def r3639 : Region := {r3638 with hi := (3/256)}
def p3640 : List ℕ := [0]
noncomputable def a3641 := keep p3640 a3623
def r3642 : Region := {r3639 with east := ((9/2),(11/32))}
def r3644 : Region := {r3639 with west := ((9/2),(11/32))}
def r3648 : Region := {r3638 with lo := (3/256)}
def r3649 : Region := {r3648 with east := ((9/2),(11/32))}
def r3651 : Region := {r3648 with west := ((9/2),(11/32))}
def r3661 : Region := {r3485 with west := ((9/2),(3/8))}
def r3665 : Region := {r3484 with lo := (1/64)}
def p3666 : List ℕ := [2,0,0,0,0,0]
noncomputable def a3667 := keep p3666 a2598
def r3668 : Region := {r3665 with east := ((9/2),(3/8))}
def p3669 : List ℕ := [1]
noncomputable def a3670 := keep p3669 a3667
def r3671 : Region := {r3668 with north := ((207/320),(-7/16))}
def r3672 : Region := {r3671 with hi := (3/128)}
def p3673 : List ℕ := [3,0]
noncomputable def a3674 := keep p3673 a3670
def r3675 : Region := {r3672 with east := ((9/2),(5/16))}
def r3677 : Region := {r3672 with west := ((9/2),(5/16))}
def r3681 : Region := {r3671 with lo := (3/128)}
def p3682 : List ℕ := [4]
noncomputable def a3683 := keep p3682 a3670
def r3687 : Region := {r3668 with south := ((207/320),(-7/16))}
def r3688 : Region := {r3687 with hi := (3/128)}
def p3689 : List ℕ := [3,0]
noncomputable def a3690 := keep p3689 a3670
def r3691 : Region := {r3688 with east := ((9/2),(5/16))}
def r3693 : Region := {r3688 with west := ((9/2),(5/16))}
def r3697 : Region := {r3687 with lo := (3/128)}
def p3698 : List ℕ := [4]
noncomputable def a3699 := keep p3698 a3670
def r3705 : Region := {r3665 with west := ((9/2),(3/8))}
end V1
namespace V2
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,33,6,21,6,0,12,13,1,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 12 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/20),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [1,1,0,2,2]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((9/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,0,0,0,0,0,0,2]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((13/20),(-3/8))}
def r14 : Region := {r13 with east := ((9/2),(3/8))}
def r15 : Region := {r14 with hi := (1/128)}
def p16 : List ℕ := [0,0,0,0]
noncomputable def a17 := keep p16 a12
def r18 : Region := {r15 with north := ((13/20),(-7/16))}
def r19 : Region := {r18 with east := ((9/2),(5/16))}
def r21 : Region := {r18 with west := ((9/2),(5/16))}
def r22 : Region := {r21 with hi := (1/256)}
def r23 : Region := {r22 with north := ((13/20),(-15/32))}
def r24 : Region := {r23 with east := ((9/2),(11/32))}
def r26 : Region := {r23 with west := ((9/2),(11/32))}
def r29 : Region := {r22 with south := ((13/20),(-15/32))}
def r30 : Region := {r29 with east := ((9/2),(11/32))}
def r32 : Region := {r29 with west := ((9/2),(11/32))}
def r36 : Region := {r21 with lo := (1/256)}
def r37 : Region := {r36 with north := ((13/20),(-15/32))}
def r38 : Region := {r37 with east := ((9/2),(11/32))}
def r40 : Region := {r37 with west := ((9/2),(11/32))}
def r43 : Region := {r36 with south := ((13/20),(-15/32))}
def r44 : Region := {r43 with east := ((9/2),(11/32))}
def r46 : Region := {r43 with west := ((9/2),(11/32))}
def r52 : Region := {r15 with south := ((13/20),(-7/16))}
def r53 : Region := {r52 with east := ((9/2),(5/16))}
def r55 : Region := {r52 with west := ((9/2),(5/16))}
def r56 : Region := {r55 with hi := (1/256)}
def r57 : Region := {r56 with north := ((13/20),(-13/32))}
def r58 : Region := {r57 with east := ((9/2),(11/32))}
def r60 : Region := {r57 with west := ((9/2),(11/32))}
def r63 : Region := {r56 with south := ((13/20),(-13/32))}
def r64 : Region := {r63 with east := ((9/2),(11/32))}
def r66 : Region := {r63 with west := ((9/2),(11/32))}
def r70 : Region := {r55 with lo := (1/256)}
def r71 : Region := {r70 with north := ((13/20),(-13/32))}
def r72 : Region := {r71 with east := ((9/2),(11/32))}
def r74 : Region := {r71 with west := ((9/2),(11/32))}
def r77 : Region := {r70 with south := ((13/20),(-13/32))}
def r78 : Region := {r77 with east := ((9/2),(11/32))}
def r80 : Region := {r77 with west := ((9/2),(11/32))}
def r88 : Region := {r14 with lo := (1/128)}
def p89 : List ℕ := [3]
noncomputable def a90 := keep p89 a12
def r91 : Region := {r88 with north := ((13/20),(-7/16))}
def r92 : Region := {r91 with east := ((9/2),(5/16))}
def r94 : Region := {r91 with west := ((9/2),(5/16))}
def p95 : List ℕ := [2]
noncomputable def a96 := keep p95 a90
def r97 : Region := {r94 with hi := (3/256)}
def p98 : List ℕ := [0]
noncomputable def a99 := keep p98 a96
def r100 : Region := {r97 with north := ((13/20),(-15/32))}
def r101 : Region := {r100 with east := ((9/2),(11/32))}
def r103 : Region := {r100 with west := ((9/2),(11/32))}
def r106 : Region := {r97 with south := ((13/20),(-15/32))}
def r107 : Region := {r106 with east := ((9/2),(11/32))}
def r109 : Region := {r106 with west := ((9/2),(11/32))}
def r114 : Region := {r94 with lo := (3/256)}
def r115 : Region := {r114 with north := ((13/20),(-15/32))}
def r116 : Region := {r115 with east := ((9/2),(11/32))}
def r118 : Region := {r115 with west := ((9/2),(11/32))}
def r121 : Region := {r114 with south := ((13/20),(-15/32))}
def r122 : Region := {r121 with east := ((9/2),(11/32))}
def r124 : Region := {r121 with west := ((9/2),(11/32))}
def r131 : Region := {r88 with south := ((13/20),(-7/16))}
def r132 : Region := {r131 with east := ((9/2),(5/16))}
def r134 : Region := {r131 with west := ((9/2),(5/16))}
def p135 : List ℕ := [2]
noncomputable def a136 := keep p135 a90
def r137 : Region := {r134 with hi := (3/256)}
def p138 : List ℕ := [0]
noncomputable def a139 := keep p138 a136
def r140 : Region := {r137 with north := ((13/20),(-13/32))}
def r141 : Region := {r140 with east := ((9/2),(11/32))}
def r143 : Region := {r140 with west := ((9/2),(11/32))}
def r146 : Region := {r137 with south := ((13/20),(-13/32))}
def r147 : Region := {r146 with east := ((9/2),(11/32))}
def r149 : Region := {r146 with west := ((9/2),(11/32))}
def r154 : Region := {r134 with lo := (3/256)}
def r155 : Region := {r154 with north := ((13/20),(-13/32))}
def r156 : Region := {r155 with east := ((9/2),(11/32))}
def r158 : Region := {r155 with west := ((9/2),(11/32))}
def r161 : Region := {r154 with south := ((13/20),(-13/32))}
def p162 : List ℕ := [0]
noncomputable def a163 := keep p162 a136
def r164 : Region := {r161 with east := ((9/2),(11/32))}
def r166 : Region := {r161 with west := ((9/2),(11/32))}
def r177 : Region := {r13 with west := ((9/2),(3/8))}
def r180 : Region := {r10 with south := ((13/20),(-3/8))}
def p181 : List ℕ := [0]
noncomputable def a182 := keep p181 a12
def r183 : Region := {r180 with east := ((9/2),(3/8))}
def r184 : Region := {r183 with hi := (1/128)}
def p185 : List ℕ := [0,0,0]
noncomputable def a186 := keep p185 a182
def r187 : Region := {r184 with north := ((13/20),(-5/16))}
def r188 : Region := {r187 with east := ((9/2),(5/16))}
def r190 : Region := {r187 with west := ((9/2),(5/16))}
def r191 : Region := {r190 with hi := (1/256)}
def r192 : Region := {r191 with north := ((13/20),(-11/32))}
def r193 : Region := {r192 with east := ((9/2),(11/32))}
def r195 : Region := {r192 with west := ((9/2),(11/32))}
def r198 : Region := {r191 with south := ((13/20),(-11/32))}
def r199 : Region := {r198 with east := ((9/2),(11/32))}
def r201 : Region := {r198 with west := ((9/2),(11/32))}
def r205 : Region := {r190 with lo := (1/256)}
def r206 : Region := {r205 with north := ((13/20),(-11/32))}
def r207 : Region := {r206 with east := ((9/2),(11/32))}
def r209 : Region := {r206 with west := ((9/2),(11/32))}
def r212 : Region := {r205 with south := ((13/20),(-11/32))}
def r213 : Region := {r212 with east := ((9/2),(11/32))}
def r215 : Region := {r212 with west := ((9/2),(11/32))}
def r221 : Region := {r184 with south := ((13/20),(-5/16))}
def r222 : Region := {r221 with east := ((9/2),(5/16))}
def r224 : Region := {r221 with west := ((9/2),(5/16))}
def r225 : Region := {r224 with hi := (1/256)}
def r226 : Region := {r225 with north := ((13/20),(-9/32))}
def r227 : Region := {r226 with east := ((9/2),(11/32))}
def r229 : Region := {r226 with west := ((9/2),(11/32))}
def r232 : Region := {r225 with south := ((13/20),(-9/32))}
def r233 : Region := {r232 with east := ((9/2),(11/32))}
def r235 : Region := {r232 with west := ((9/2),(11/32))}
def r239 : Region := {r224 with lo := (1/256)}
def r240 : Region := {r239 with north := ((13/20),(-9/32))}
def r241 : Region := {r240 with east := ((9/2),(11/32))}
def r243 : Region := {r240 with west := ((9/2),(11/32))}
def r246 : Region := {r239 with south := ((13/20),(-9/32))}
def r247 : Region := {r246 with east := ((9/2),(11/32))}
def r249 : Region := {r246 with west := ((9/2),(11/32))}
def r257 : Region := {r183 with lo := (1/128)}
def p258 : List ℕ := [2]
noncomputable def a259 := keep p258 a182
def r260 : Region := {r257 with north := ((13/20),(-5/16))}
def r261 : Region := {r260 with east := ((9/2),(5/16))}
def r263 : Region := {r260 with west := ((9/2),(5/16))}
def p264 : List ℕ := [1]
noncomputable def a265 := keep p264 a259
def r266 : Region := {r263 with hi := (3/256)}
def r267 : Region := {r266 with north := ((13/20),(-11/32))}
def r268 : Region := {r267 with east := ((9/2),(11/32))}
def r270 : Region := {r267 with west := ((9/2),(11/32))}
def r273 : Region := {r266 with south := ((13/20),(-11/32))}
def r274 : Region := {r273 with east := ((9/2),(11/32))}
def r276 : Region := {r273 with west := ((9/2),(11/32))}
def r280 : Region := {r263 with lo := (3/256)}
def r281 : Region := {r280 with north := ((13/20),(-11/32))}
def r282 : Region := {r281 with east := ((9/2),(11/32))}
def r284 : Region := {r281 with west := ((9/2),(11/32))}
def r287 : Region := {r280 with south := ((13/20),(-11/32))}
def r288 : Region := {r287 with east := ((9/2),(11/32))}
def r290 : Region := {r287 with west := ((9/2),(11/32))}
def r297 : Region := {r257 with south := ((13/20),(-5/16))}
def r298 : Region := {r297 with east := ((9/2),(5/16))}
def r300 : Region := {r297 with west := ((9/2),(5/16))}
def p301 : List ℕ := [1]
noncomputable def a302 := keep p301 a259
def r303 : Region := {r300 with hi := (3/256)}
def r304 : Region := {r303 with north := ((13/20),(-9/32))}
def r305 : Region := {r304 with east := ((9/2),(11/32))}
def r307 : Region := {r304 with west := ((9/2),(11/32))}
def r310 : Region := {r303 with south := ((13/20),(-9/32))}
def r311 : Region := {r310 with east := ((9/2),(11/32))}
def r313 : Region := {r310 with west := ((9/2),(11/32))}
def r317 : Region := {r300 with lo := (3/256)}
def r318 : Region := {r317 with north := ((13/20),(-9/32))}
def r319 : Region := {r318 with east := ((9/2),(11/32))}
def r321 : Region := {r318 with west := ((9/2),(11/32))}
def r324 : Region := {r317 with south := ((13/20),(-9/32))}
def r325 : Region := {r324 with east := ((9/2),(11/32))}
def r327 : Region := {r324 with west := ((9/2),(11/32))}
def r337 : Region := {r180 with west := ((9/2),(3/8))}
def r343 : Region := {r9 with lo := (1/64)}
def p344 : List ℕ := [2,0,0,0,0,0]
noncomputable def a345 := keep p344 a2
def r346 : Region := {r343 with north := ((13/20),(-3/8))}
def r347 : Region := {r346 with east := ((9/2),(3/8))}
def p348 : List ℕ := [1]
noncomputable def a349 := keep p348 a345
def r350 : Region := {r347 with hi := (3/128)}
def p351 : List ℕ := [3,0]
noncomputable def a352 := keep p351 a349
def r353 : Region := {r350 with north := ((13/20),(-7/16))}
def r354 : Region := {r353 with east := ((9/2),(5/16))}
def r356 : Region := {r353 with west := ((9/2),(5/16))}
def r357 : Region := {r356 with hi := (5/256)}
def p358 : List ℕ := [2]
noncomputable def a359 := keep p358 a352
def r360 : Region := {r357 with north := ((13/20),(-15/32))}
def r362 : Region := {r357 with south := ((13/20),(-15/32))}
def r363 : Region := {r362 with east := ((9/2),(11/32))}
def r365 : Region := {r362 with west := ((9/2),(11/32))}
def r370 : Region := {r356 with lo := (5/256)}
def p371 : List ℕ := [2]
noncomputable def a372 := keep p371 a352
def r377 : Region := {r350 with south := ((13/20),(-7/16))}
def r378 : Region := {r377 with east := ((9/2),(5/16))}
def r380 : Region := {r377 with west := ((9/2),(5/16))}
def r381 : Region := {r380 with hi := (5/256)}
def p382 : List ℕ := [2]
noncomputable def a383 := keep p382 a352
def r384 : Region := {r381 with north := ((13/20),(-13/32))}
def r386 : Region := {r381 with south := ((13/20),(-13/32))}
def r387 : Region := {r386 with east := ((9/2),(11/32))}
def r389 : Region := {r386 with west := ((9/2),(11/32))}
def r394 : Region := {r380 with lo := (5/256)}
def p395 : List ℕ := [2]
noncomputable def a396 := keep p395 a352
def r403 : Region := {r347 with lo := (3/128)}
def p404 : List ℕ := [4]
noncomputable def a405 := keep p404 a349
def r406 : Region := {r403 with north := ((13/20),(-7/16))}
def r408 : Region := {r403 with south := ((13/20),(-7/16))}
def r409 : Region := {r408 with east := ((9/2),(5/16))}
def p410 : List ℕ := [3]
noncomputable def a411 := keep p410 a405
def r414 : Region := {r408 with west := ((9/2),(5/16))}
def r421 : Region := {r346 with west := ((9/2),(3/8))}
def r424 : Region := {r343 with south := ((13/20),(-3/8))}
def p425 : List ℕ := [1]
noncomputable def a426 := keep p425 a345
def r427 : Region := {r424 with east := ((9/2),(3/8))}
def r428 : Region := {r427 with hi := (3/128)}
def p429 : List ℕ := [3,0]
noncomputable def a430 := keep p429 a426
def r431 : Region := {r428 with north := ((13/20),(-5/16))}
def r432 : Region := {r431 with east := ((9/2),(5/16))}
def r434 : Region := {r431 with west := ((9/2),(5/16))}
def r435 : Region := {r434 with hi := (5/256)}
def p436 : List ℕ := [2]
noncomputable def a437 := keep p436 a430
def r438 : Region := {r435 with north := ((13/20),(-11/32))}
def r439 : Region := {r438 with east := ((9/2),(11/32))}
def r441 : Region := {r438 with west := ((9/2),(11/32))}
def r444 : Region := {r435 with south := ((13/20),(-11/32))}
def r445 : Region := {r444 with east := ((9/2),(11/32))}
def r447 : Region := {r444 with west := ((9/2),(11/32))}
def r452 : Region := {r434 with lo := (5/256)}
def p453 : List ℕ := [2]
noncomputable def a454 := keep p453 a430
def r459 : Region := {r428 with south := ((13/20),(-5/16))}
def r460 : Region := {r459 with east := ((9/2),(5/16))}
def r462 : Region := {r459 with west := ((9/2),(5/16))}
def r463 : Region := {r462 with hi := (5/256)}
def p464 : List ℕ := [2]
noncomputable def a465 := keep p464 a430
def r466 : Region := {r463 with north := ((13/20),(-9/32))}
def r467 : Region := {r466 with east := ((9/2),(11/32))}
def r469 : Region := {r466 with west := ((9/2),(11/32))}
def r472 : Region := {r463 with south := ((13/20),(-9/32))}
def p473 : List ℕ := [0]
noncomputable def a474 := keep p473 a465
def r475 : Region := {r472 with east := ((9/2),(11/32))}
def r477 : Region := {r472 with west := ((9/2),(11/32))}
def r483 : Region := {r462 with lo := (5/256)}
def p484 : List ℕ := [2]
noncomputable def a485 := keep p484 a430
def r492 : Region := {r427 with lo := (3/128)}
def p493 : List ℕ := [4]
noncomputable def a494 := keep p493 a426
def r495 : Region := {r492 with north := ((13/20),(-5/16))}
def r496 : Region := {r495 with east := ((9/2),(5/16))}
def p497 : List ℕ := [3]
noncomputable def a498 := keep p497 a494
def r501 : Region := {r495 with west := ((9/2),(5/16))}
def r504 : Region := {r492 with south := ((13/20),(-5/16))}
def r505 : Region := {r504 with east := ((9/2),(5/16))}
def p506 : List ℕ := [3]
noncomputable def a507 := keep p506 a494
def r510 : Region := {r504 with west := ((9/2),(5/16))}
def r516 : Region := {r424 with west := ((9/2),(3/8))}
def r524 : Region := {r0 with south := ((13/20),(-1/4))}
def p525 : List ℕ := [1,0,2]
noncomputable def a526 := keep p525 a2
def r527 : Region := {r524 with east := ((9/2),(1/4))}
def p528 : List ℕ := [1,0,1,2]
noncomputable def a529 := keep p528 a526
def r532 : Region := {r524 with west := ((9/2),(1/4))}
def r533 : Region := {r532 with hi := (1/64)}
def p534 : List ℕ := [0,0,0,0,0,2]
noncomputable def a535 := keep p534 a526
def r536 : Region := {r533 with north := ((13/20),(-1/8))}
def r537 : Region := {r536 with east := ((9/2),(3/8))}
def r538 : Region := {r537 with hi := (1/128)}
def p539 : List ℕ := [0,0,0]
noncomputable def a540 := keep p539 a535
def r541 : Region := {r538 with north := ((13/20),(-3/16))}
def r542 : Region := {r541 with east := ((9/2),(5/16))}
def r544 : Region := {r541 with west := ((9/2),(5/16))}
def r545 : Region := {r544 with hi := (1/256)}
def r546 : Region := {r545 with north := ((13/20),(-7/32))}
def r547 : Region := {r546 with east := ((9/2),(11/32))}
def r549 : Region := {r546 with west := ((9/2),(11/32))}
def r552 : Region := {r545 with south := ((13/20),(-7/32))}
def r553 : Region := {r552 with east := ((9/2),(11/32))}
def r555 : Region := {r552 with west := ((9/2),(11/32))}
def r559 : Region := {r544 with lo := (1/256)}
def r560 : Region := {r559 with north := ((13/20),(-7/32))}
def r561 : Region := {r560 with east := ((9/2),(11/32))}
def r563 : Region := {r560 with west := ((9/2),(11/32))}
def r566 : Region := {r559 with south := ((13/20),(-7/32))}
def r567 : Region := {r566 with east := ((9/2),(11/32))}
def r569 : Region := {r566 with west := ((9/2),(11/32))}
def r575 : Region := {r538 with south := ((13/20),(-3/16))}
def r576 : Region := {r575 with east := ((9/2),(5/16))}
def r578 : Region := {r575 with west := ((9/2),(5/16))}
def r579 : Region := {r578 with hi := (1/256)}
def r580 : Region := {r579 with north := ((13/20),(-5/32))}
def r581 : Region := {r580 with east := ((9/2),(11/32))}
def r583 : Region := {r580 with west := ((9/2),(11/32))}
def r586 : Region := {r579 with south := ((13/20),(-5/32))}
def r587 : Region := {r586 with east := ((9/2),(11/32))}
def r589 : Region := {r586 with west := ((9/2),(11/32))}
def r593 : Region := {r578 with lo := (1/256)}
def r594 : Region := {r593 with north := ((13/20),(-5/32))}
def r595 : Region := {r594 with east := ((9/2),(11/32))}
def r597 : Region := {r594 with west := ((9/2),(11/32))}
def r600 : Region := {r593 with south := ((13/20),(-5/32))}
def r601 : Region := {r600 with east := ((9/2),(11/32))}
def r603 : Region := {r600 with west := ((9/2),(11/32))}
def r611 : Region := {r537 with lo := (1/128)}
def p612 : List ℕ := [2]
noncomputable def a613 := keep p612 a535
def r614 : Region := {r611 with north := ((13/20),(-3/16))}
def r615 : Region := {r614 with east := ((9/2),(5/16))}
def r617 : Region := {r614 with west := ((9/2),(5/16))}
def p618 : List ℕ := [1]
noncomputable def a619 := keep p618 a613
def r620 : Region := {r617 with hi := (3/256)}
def r621 : Region := {r620 with north := ((13/20),(-7/32))}
def r622 : Region := {r621 with east := ((9/2),(11/32))}
def r624 : Region := {r621 with west := ((9/2),(11/32))}
def r627 : Region := {r620 with south := ((13/20),(-7/32))}
def r628 : Region := {r627 with east := ((9/2),(11/32))}
def r630 : Region := {r627 with west := ((9/2),(11/32))}
def r634 : Region := {r617 with lo := (3/256)}
def r635 : Region := {r634 with north := ((13/20),(-7/32))}
def r636 : Region := {r635 with east := ((9/2),(11/32))}
def r638 : Region := {r635 with west := ((9/2),(11/32))}
def r641 : Region := {r634 with south := ((13/20),(-7/32))}
def r642 : Region := {r641 with east := ((9/2),(11/32))}
def r644 : Region := {r641 with west := ((9/2),(11/32))}
def r651 : Region := {r611 with south := ((13/20),(-3/16))}
def r652 : Region := {r651 with east := ((9/2),(5/16))}
def r654 : Region := {r651 with west := ((9/2),(5/16))}
def p655 : List ℕ := [1]
noncomputable def a656 := keep p655 a613
def r657 : Region := {r654 with hi := (3/256)}
def r658 : Region := {r657 with north := ((13/20),(-5/32))}
def r659 : Region := {r658 with east := ((9/2),(11/32))}
def r661 : Region := {r658 with west := ((9/2),(11/32))}
def r664 : Region := {r657 with south := ((13/20),(-5/32))}
def r665 : Region := {r664 with east := ((9/2),(11/32))}
def r667 : Region := {r664 with west := ((9/2),(11/32))}
def r671 : Region := {r654 with lo := (3/256)}
def r672 : Region := {r671 with north := ((13/20),(-5/32))}
def r673 : Region := {r672 with east := ((9/2),(11/32))}
def r675 : Region := {r672 with west := ((9/2),(11/32))}
def r678 : Region := {r671 with south := ((13/20),(-5/32))}
def r679 : Region := {r678 with east := ((9/2),(11/32))}
def r681 : Region := {r678 with west := ((9/2),(11/32))}
def r691 : Region := {r536 with west := ((9/2),(3/8))}
def r694 : Region := {r533 with south := ((13/20),(-1/8))}
def r695 : Region := {r694 with east := ((9/2),(3/8))}
def r696 : Region := {r695 with hi := (1/128)}
def p697 : List ℕ := [0,0,0]
noncomputable def a698 := keep p697 a535
def r699 : Region := {r696 with north := ((13/20),(-1/16))}
def r700 : Region := {r699 with east := ((9/2),(5/16))}
def r702 : Region := {r699 with west := ((9/2),(5/16))}
def r703 : Region := {r702 with hi := (1/256)}
def r704 : Region := {r703 with north := ((13/20),(-3/32))}
def r705 : Region := {r704 with east := ((9/2),(11/32))}
def r707 : Region := {r704 with west := ((9/2),(11/32))}
def r710 : Region := {r703 with south := ((13/20),(-3/32))}
def r711 : Region := {r710 with east := ((9/2),(11/32))}
def r713 : Region := {r710 with west := ((9/2),(11/32))}
def r717 : Region := {r702 with lo := (1/256)}
def r718 : Region := {r717 with north := ((13/20),(-3/32))}
def r719 : Region := {r718 with east := ((9/2),(11/32))}
def r721 : Region := {r718 with west := ((9/2),(11/32))}
def r724 : Region := {r717 with south := ((13/20),(-3/32))}
def r725 : Region := {r724 with east := ((9/2),(11/32))}
def r727 : Region := {r724 with west := ((9/2),(11/32))}
def r733 : Region := {r696 with south := ((13/20),(-1/16))}
def r734 : Region := {r733 with east := ((9/2),(5/16))}
def r736 : Region := {r733 with west := ((9/2),(5/16))}
def r737 : Region := {r736 with hi := (1/256)}
def r738 : Region := {r737 with north := ((13/20),(-1/32))}
def r739 : Region := {r738 with east := ((9/2),(11/32))}
def r741 : Region := {r738 with west := ((9/2),(11/32))}
def r744 : Region := {r737 with south := ((13/20),(-1/32))}
def r745 : Region := {r744 with east := ((9/2),(11/32))}
def r747 : Region := {r744 with west := ((9/2),(11/32))}
def r751 : Region := {r736 with lo := (1/256)}
def r752 : Region := {r751 with north := ((13/20),(-1/32))}
def r753 : Region := {r752 with east := ((9/2),(11/32))}
def r755 : Region := {r752 with west := ((9/2),(11/32))}
def r758 : Region := {r751 with south := ((13/20),(-1/32))}
def r759 : Region := {r758 with east := ((9/2),(11/32))}
def r761 : Region := {r758 with west := ((9/2),(11/32))}
def r769 : Region := {r695 with lo := (1/128)}
def p770 : List ℕ := [2]
noncomputable def a771 := keep p770 a535
def r772 : Region := {r769 with north := ((13/20),(-1/16))}
def r773 : Region := {r772 with east := ((9/2),(5/16))}
def r775 : Region := {r772 with west := ((9/2),(5/16))}
def p776 : List ℕ := [1]
noncomputable def a777 := keep p776 a771
def r778 : Region := {r775 with hi := (3/256)}
def r779 : Region := {r778 with north := ((13/20),(-3/32))}
def r780 : Region := {r779 with east := ((9/2),(11/32))}
def r782 : Region := {r779 with west := ((9/2),(11/32))}
def r785 : Region := {r778 with south := ((13/20),(-3/32))}
def r786 : Region := {r785 with east := ((9/2),(11/32))}
def r788 : Region := {r785 with west := ((9/2),(11/32))}
def r792 : Region := {r775 with lo := (3/256)}
def r793 : Region := {r792 with north := ((13/20),(-3/32))}
def r794 : Region := {r793 with east := ((9/2),(11/32))}
def r796 : Region := {r793 with west := ((9/2),(11/32))}
def r799 : Region := {r792 with south := ((13/20),(-3/32))}
def r800 : Region := {r799 with east := ((9/2),(11/32))}
def r802 : Region := {r799 with west := ((9/2),(11/32))}
def r809 : Region := {r769 with south := ((13/20),(-1/16))}
def p810 : List ℕ := [1]
noncomputable def a811 := keep p810 a771
def r812 : Region := {r809 with east := ((9/2),(5/16))}
def r814 : Region := {r809 with west := ((9/2),(5/16))}
def r815 : Region := {r814 with hi := (3/256)}
def r816 : Region := {r815 with north := ((13/20),(-1/32))}
def r817 : Region := {r816 with east := ((9/2),(11/32))}
def r819 : Region := {r816 with west := ((9/2),(11/32))}
def r822 : Region := {r815 with south := ((13/20),(-1/32))}
def r823 : Region := {r822 with east := ((9/2),(11/32))}
def r825 : Region := {r822 with west := ((9/2),(11/32))}
def r829 : Region := {r814 with lo := (3/256)}
def r830 : Region := {r829 with north := ((13/20),(-1/32))}
def r831 : Region := {r830 with east := ((9/2),(11/32))}
def r833 : Region := {r830 with west := ((9/2),(11/32))}
def r836 : Region := {r829 with south := ((13/20),(-1/32))}
def r837 : Region := {r836 with east := ((9/2),(11/32))}
def r839 : Region := {r836 with west := ((9/2),(11/32))}
def r849 : Region := {r694 with west := ((9/2),(3/8))}
def r854 : Region := {r532 with lo := (1/64)}
def p855 : List ℕ := [1,0,0,0]
noncomputable def a856 := keep p855 a526
def r857 : Region := {r854 with north := ((13/20),(-1/8))}
def r858 : Region := {r857 with east := ((9/2),(3/8))}
def r859 : Region := {r858 with hi := (3/128)}
def p860 : List ℕ := [3,0]
noncomputable def a861 := keep p860 a856
def r862 : Region := {r859 with north := ((13/20),(-3/16))}
def r863 : Region := {r862 with east := ((9/2),(5/16))}
def r865 : Region := {r862 with west := ((9/2),(5/16))}
def r866 : Region := {r865 with hi := (5/256)}
def p867 : List ℕ := [0,1]
noncomputable def a868 := keep p867 a861
def r869 : Region := {r866 with north := ((13/20),(-7/32))}
def r870 : Region := {r869 with east := ((9/2),(11/32))}
def r872 : Region := {r869 with west := ((9/2),(11/32))}
def r875 : Region := {r866 with south := ((13/20),(-7/32))}
def r876 : Region := {r875 with east := ((9/2),(11/32))}
def r878 : Region := {r875 with west := ((9/2),(11/32))}
def r883 : Region := {r865 with lo := (5/256)}
def p884 : List ℕ := [2]
noncomputable def a885 := keep p884 a861
def r886 : Region := {r883 with north := ((13/20),(-7/32))}
def r888 : Region := {r883 with south := ((13/20),(-7/32))}
def r889 : Region := {r888 with east := ((9/2),(11/32))}
def r891 : Region := {r888 with west := ((9/2),(11/32))}
def r898 : Region := {r859 with south := ((13/20),(-3/16))}
def p899 : List ℕ := [0]
noncomputable def a900 := keep p899 a861
def r901 : Region := {r898 with east := ((9/2),(5/16))}
def r903 : Region := {r898 with west := ((9/2),(5/16))}
def r904 : Region := {r903 with hi := (5/256)}
def p905 : List ℕ := [1]
noncomputable def a906 := keep p905 a900
def r907 : Region := {r904 with north := ((13/20),(-5/32))}
def r908 : Region := {r907 with east := ((9/2),(11/32))}
def r910 : Region := {r907 with west := ((9/2),(11/32))}
def r913 : Region := {r904 with south := ((13/20),(-5/32))}
def r914 : Region := {r913 with east := ((9/2),(11/32))}
def r916 : Region := {r913 with west := ((9/2),(11/32))}
def r921 : Region := {r903 with lo := (5/256)}
def p922 : List ℕ := [1]
noncomputable def a923 := keep p922 a900
def r924 : Region := {r921 with north := ((13/20),(-5/32))}
def r926 : Region := {r921 with south := ((13/20),(-5/32))}
def r927 : Region := {r926 with east := ((9/2),(11/32))}
def r929 : Region := {r926 with west := ((9/2),(11/32))}
def r939 : Region := {r858 with lo := (3/128)}
def p940 : List ℕ := [4]
noncomputable def a941 := keep p940 a856
def r942 : Region := {r939 with north := ((13/20),(-3/16))}
def r943 : Region := {r942 with east := ((9/2),(5/16))}
def p944 : List ℕ := [3]
noncomputable def a945 := keep p944 a941
def r948 : Region := {r942 with west := ((9/2),(5/16))}
def r951 : Region := {r939 with south := ((13/20),(-3/16))}
def r952 : Region := {r951 with east := ((9/2),(5/16))}
def p953 : List ℕ := [3]
noncomputable def a954 := keep p953 a941
def r957 : Region := {r951 with west := ((9/2),(5/16))}
def r963 : Region := {r857 with west := ((9/2),(3/8))}
def r966 : Region := {r854 with south := ((13/20),(-1/8))}
def r967 : Region := {r966 with east := ((9/2),(3/8))}
def r968 : Region := {r967 with hi := (3/128)}
def p969 : List ℕ := [0,2,0]
noncomputable def a970 := keep p969 a856
def r971 : Region := {r968 with north := ((13/20),(-1/16))}
def r972 : Region := {r971 with east := ((9/2),(5/16))}
def r974 : Region := {r971 with west := ((9/2),(5/16))}
def r975 : Region := {r974 with hi := (5/256)}
def p976 : List ℕ := [1]
noncomputable def a977 := keep p976 a970
def r978 : Region := {r975 with north := ((13/20),(-3/32))}
def r979 : Region := {r978 with east := ((9/2),(11/32))}
def r981 : Region := {r978 with west := ((9/2),(11/32))}
def r984 : Region := {r975 with south := ((13/20),(-3/32))}
def r985 : Region := {r984 with east := ((9/2),(11/32))}
def r987 : Region := {r984 with west := ((9/2),(11/32))}
def r992 : Region := {r974 with lo := (5/256)}
def p993 : List ℕ := [1]
noncomputable def a994 := keep p993 a970
def r995 : Region := {r992 with north := ((13/20),(-3/32))}
def r996 : Region := {r995 with east := ((9/2),(11/32))}
def r998 : Region := {r995 with west := ((9/2),(11/32))}
def r1001 : Region := {r992 with south := ((13/20),(-3/32))}
def r1002 : Region := {r1001 with east := ((9/2),(11/32))}
def r1004 : Region := {r1001 with west := ((9/2),(11/32))}
def r1011 : Region := {r968 with south := ((13/20),(-1/16))}
def r1012 : Region := {r1011 with east := ((9/2),(5/16))}
def r1014 : Region := {r1011 with west := ((9/2),(5/16))}
def r1015 : Region := {r1014 with hi := (5/256)}
def p1016 : List ℕ := [1]
noncomputable def a1017 := keep p1016 a970
def r1018 : Region := {r1015 with north := ((13/20),(-1/32))}
def r1019 : Region := {r1018 with east := ((9/2),(11/32))}
def r1021 : Region := {r1018 with west := ((9/2),(11/32))}
def r1024 : Region := {r1015 with south := ((13/20),(-1/32))}
def r1025 : Region := {r1024 with east := ((9/2),(11/32))}
def r1027 : Region := {r1024 with west := ((9/2),(11/32))}
def r1032 : Region := {r1014 with lo := (5/256)}
def p1033 : List ℕ := [1]
noncomputable def a1034 := keep p1033 a970
def r1035 : Region := {r1032 with north := ((13/20),(-1/32))}
def r1036 : Region := {r1035 with east := ((9/2),(11/32))}
def r1038 : Region := {r1035 with west := ((9/2),(11/32))}
def r1041 : Region := {r1032 with south := ((13/20),(-1/32))}
def r1042 : Region := {r1041 with east := ((9/2),(11/32))}
def r1044 : Region := {r1041 with west := ((9/2),(11/32))}
def r1053 : Region := {r967 with lo := (3/128)}
def p1054 : List ℕ := [4]
noncomputable def a1055 := keep p1054 a856
def r1056 : Region := {r1053 with north := ((13/20),(-1/16))}
def r1057 : Region := {r1056 with east := ((9/2),(5/16))}
def p1058 : List ℕ := [3]
noncomputable def a1059 := keep p1058 a1055
def r1062 : Region := {r1056 with west := ((9/2),(5/16))}
def r1063 : Region := {r1062 with hi := (7/256)}
def p1064 : List ℕ := [0,1,0]
noncomputable def a1065 := keep p1064 a1055
def r1066 : Region := {r1063 with north := ((13/20),(-3/32))}
def r1068 : Region := {r1063 with south := ((13/20),(-3/32))}
def r1069 : Region := {r1068 with east := ((9/2),(11/32))}
def r1071 : Region := {r1068 with west := ((9/2),(11/32))}
def r1076 : Region := {r1062 with lo := (7/256)}
def p1077 : List ℕ := [2]
noncomputable def a1078 := keep p1077 a1055
def r1083 : Region := {r1053 with south := ((13/20),(-1/16))}
def p1084 : List ℕ := [0]
noncomputable def a1085 := keep p1084 a1055
def r1086 : Region := {r1083 with east := ((9/2),(5/16))}
def p1087 : List ℕ := [2]
noncomputable def a1088 := keep p1087 a1085
def r1091 : Region := {r1083 with west := ((9/2),(5/16))}
def r1092 : Region := {r1091 with hi := (7/256)}
def p1093 : List ℕ := [1,0]
noncomputable def a1094 := keep p1093 a1085
def r1095 : Region := {r1092 with north := ((13/20),(-1/32))}
def r1096 : Region := {r1095 with east := ((9/2),(11/32))}
def r1098 : Region := {r1095 with west := ((9/2),(11/32))}
def r1101 : Region := {r1092 with south := ((13/20),(-1/32))}
def r1102 : Region := {r1101 with east := ((9/2),(11/32))}
def r1104 : Region := {r1101 with west := ((9/2),(11/32))}
def r1109 : Region := {r1091 with lo := (7/256)}
def p1110 : List ℕ := [1]
noncomputable def a1111 := keep p1110 a1085
def r1112 : Region := {r1109 with north := ((13/20),(-1/32))}
def r1113 : Region := {r1112 with east := ((9/2),(11/32))}
def r1115 : Region := {r1112 with west := ((9/2),(11/32))}
def r1118 : Region := {r1109 with south := ((13/20),(-1/32))}
def r1119 : Region := {r1118 with east := ((9/2),(11/32))}
def r1121 : Region := {r1118 with west := ((9/2),(11/32))}
def r1132 : Region := {r966 with west := ((9/2),(3/8))}
end V2
namespace V3
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,29,12,29,15,23,0,31,19,13,25,8,11,16,18,11,17,35,2,2,16,3,33,35,13,33,24,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 12 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,29,12,29,15,23,0,31,19,13,25,8,11,16,18,11,17,35,2,2,16,3,33,35,13,33,24,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 12 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,29,12,29,15,23,0,31,19,13,25,8,11,16,18,11,17,35,2,2,16,3,33,6,28,13,15,17,24,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 12 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,29,12,29,15,23,0,31,19,13,25,8,11,16,18,11,17,35,2,2,10,5,3,33,24,10,13,33,14,9,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 12 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,29,12,29,15,23,0,31,19,13,25,8,11,16,18,11,17,35,2,2,10,5,3,33,24,10,13,33,14,9,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 12 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,7,21,12,29,15,0,22,0,31,19,13,25,8,11,16,18,11,17,35,2,2,10,5,3,33,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,9,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 12 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_90_12
