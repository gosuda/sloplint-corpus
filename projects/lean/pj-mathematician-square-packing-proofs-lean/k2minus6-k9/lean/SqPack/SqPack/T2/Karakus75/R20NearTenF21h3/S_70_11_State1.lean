import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.S_70_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V1
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,19,2,9,2,18,17,6,12,14,23,16,7,17,9,12,12,15,10,12,11,8,15,20,0,0,24,13,2,8,27,4,25,10,20,4,2,17,25,4,12,4,9,12,3,13,0,8,15,8,10,20,1,1,9,13,9,8,25,15,19,35,1,5,21,13,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 11 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,1,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/40),(0/1))}
def r4 : Region := {r3 with north := ((9/16),(1/4))}
def r5 : Region := {r4 with east := ((7/2),(1/4))}
def p6 : List ℕ := [3]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((89/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [10]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with east := ((7/2),(1/8))}
def p13 : List ℕ := [6]
noncomputable def a14 := keep p13 a11
def r17 : Region := {r9 with west := ((7/2),(1/8))}
def r18 : Region := {r17 with north := ((177/320),(7/16))}
def r19 : Region := {r18 with hi := (1/128)}
def p20 : List ℕ := [6]
noncomputable def a21 := keep p20 a11
def r22 : Region := {r19 with east := ((7/2),(3/16))}
def r23 : Region := {r22 with north := ((353/640),(15/32))}
def r24 : Region := {r23 with hi := (1/256)}
def r25 : Region := {r24 with east := ((7/2),(5/32))}
def r27 : Region := {r24 with west := ((7/2),(5/32))}
def r30 : Region := {r23 with lo := (1/256)}
def p31 : List ℕ := [1]
noncomputable def a32 := keep p31 a21
def r33 : Region := {r30 with east := ((7/2),(5/32))}
def r35 : Region := {r30 with west := ((7/2),(5/32))}
def r40 : Region := {r22 with south := ((353/640),(15/32))}
def p41 : List ℕ := [1]
noncomputable def a42 := keep p41 a21
def r43 : Region := {r40 with hi := (1/256)}
def r44 : Region := {r43 with east := ((7/2),(5/32))}
def r46 : Region := {r43 with west := ((7/2),(5/32))}
def r49 : Region := {r40 with lo := (1/256)}
def r50 : Region := {r49 with east := ((7/2),(5/32))}
def r52 : Region := {r49 with west := ((7/2),(5/32))}
def r58 : Region := {r19 with west := ((7/2),(3/16))}
def r62 : Region := {r18 with lo := (1/128)}
def p63 : List ℕ := [6]
noncomputable def a64 := keep p63 a11
def r65 : Region := {r62 with east := ((7/2),(3/16))}
def r66 : Region := {r65 with north := ((353/640),(15/32))}
def r67 : Region := {r66 with hi := (3/256)}
def p68 : List ℕ := [1]
noncomputable def a69 := keep p68 a64
def r72 : Region := {r66 with lo := (3/256)}
def r75 : Region := {r65 with south := ((353/640),(15/32))}
def r78 : Region := {r62 with west := ((7/2),(3/16))}
def r83 : Region := {r17 with south := ((177/320),(7/16))}
def r84 : Region := {r83 with hi := (1/128)}
def p85 : List ℕ := [1,4]
noncomputable def a86 := keep p85 a11
def r87 : Region := {r84 with east := ((7/2),(3/16))}
def r88 : Region := {r87 with north := ((71/128),(13/32))}
def r89 : Region := {r88 with hi := (1/256)}
def r90 : Region := {r89 with east := ((7/2),(5/32))}
def r92 : Region := {r89 with west := ((7/2),(5/32))}
def r95 : Region := {r88 with lo := (1/256)}
def r96 : Region := {r95 with east := ((7/2),(5/32))}
def r98 : Region := {r95 with west := ((7/2),(5/32))}
def r102 : Region := {r87 with south := ((71/128),(13/32))}
def r103 : Region := {r102 with hi := (1/256)}
def r104 : Region := {r103 with east := ((7/2),(5/32))}
def r106 : Region := {r103 with west := ((7/2),(5/32))}
def r109 : Region := {r102 with lo := (1/256)}
def r110 : Region := {r109 with east := ((7/2),(5/32))}
def r112 : Region := {r109 with west := ((7/2),(5/32))}
def r117 : Region := {r84 with west := ((7/2),(3/16))}
def r121 : Region := {r83 with lo := (1/128)}
def p122 : List ℕ := [6]
noncomputable def a123 := keep p122 a11
def r130 : Region := {r8 with lo := (1/64)}
def p131 : List ℕ := [6]
noncomputable def a132 := keep p131 a7
def r133 : Region := {r130 with east := ((7/2),(1/8))}
def r135 : Region := {r130 with west := ((7/2),(1/8))}
def r140 : Region := {r5 with south := ((89/160),(3/8))}
def r141 : Region := {r140 with hi := (1/64)}
def p142 : List ℕ := [10]
noncomputable def a143 := keep p142 a7
def r144 : Region := {r141 with east := ((7/2),(1/8))}
def p145 : List ℕ := [6]
noncomputable def a146 := keep p145 a143
def r149 : Region := {r141 with west := ((7/2),(1/8))}
def r150 : Region := {r149 with north := ((179/320),(5/16))}
def r151 : Region := {r150 with hi := (1/128)}
def p152 : List ℕ := [1,4]
noncomputable def a153 := keep p152 a143
def r154 : Region := {r151 with east := ((7/2),(3/16))}
def r155 : Region := {r154 with north := ((357/640),(11/32))}
def r156 : Region := {r155 with hi := (1/256)}
def r157 : Region := {r156 with east := ((7/2),(5/32))}
def r159 : Region := {r156 with west := ((7/2),(5/32))}
def r162 : Region := {r155 with lo := (1/256)}
def r165 : Region := {r154 with south := ((357/640),(11/32))}
def r166 : Region := {r165 with hi := (1/256)}
def r167 : Region := {r166 with east := ((7/2),(5/32))}
def r168 : Region := {r167 with north := ((143/256),(21/64))}
def r170 : Region := {r167 with south := ((143/256),(21/64))}
def r171 : Region := {r170 with hi := (1/512)}
def r172 : Region := {r171 with east := ((7/2),(9/64))}
def r174 : Region := {r171 with west := ((7/2),(9/64))}
def r177 : Region := {r170 with lo := (1/512)}
def r181 : Region := {r166 with west := ((7/2),(5/32))}
def r184 : Region := {r165 with lo := (1/256)}
def r188 : Region := {r151 with west := ((7/2),(3/16))}
def r192 : Region := {r150 with lo := (1/128)}
def p193 : List ℕ := [6]
noncomputable def a194 := keep p193 a143
def r198 : Region := {r149 with south := ((179/320),(5/16))}
def r199 : Region := {r198 with hi := (1/128)}
def p200 : List ℕ := [1,4]
noncomputable def a201 := keep p200 a143
def r204 : Region := {r198 with lo := (1/128)}
def p205 : List ℕ := [1,4]
noncomputable def a206 := keep p205 a143
def r213 : Region := {r140 with lo := (1/64)}
def p214 : List ℕ := [6]
noncomputable def a215 := keep p214 a7
def r216 : Region := {r213 with east := ((7/2),(1/8))}
def r218 : Region := {r213 with west := ((7/2),(1/8))}
def r225 : Region := {r4 with west := ((7/2),(1/4))}
def r226 : Region := {r225 with north := ((89/160),(3/8))}
def r227 : Region := {r226 with hi := (1/64)}
def p228 : List ℕ := [3,7]
noncomputable def a229 := keep p228 a2
def r230 : Region := {r227 with east := ((7/2),(3/8))}
def r231 : Region := {r230 with north := ((177/320),(7/16))}
def r232 : Region := {r231 with hi := (1/128)}
def p233 : List ℕ := [6]
noncomputable def a234 := keep p233 a229
def r235 : Region := {r232 with east := ((7/2),(5/16))}
def r237 : Region := {r232 with west := ((7/2),(5/16))}
def r238 : Region := {r237 with north := ((353/640),(15/32))}
def r239 : Region := {r238 with hi := (1/256)}
def r240 : Region := {r239 with east := ((7/2),(11/32))}
def r242 : Region := {r239 with west := ((7/2),(11/32))}
def r243 : Region := {r242 with north := ((141/256),(31/64))}
def r244 : Region := {r243 with hi := (1/512)}
def r245 : Region := {r244 with east := ((7/2),(23/64))}
def r246 : Region := {r245 with north := ((1409/2560),(63/128))}
def r247 : Region := {r246 with hi := (1/1024)}
def r248 : Region := {r247 with east := ((7/2),(45/128))}
def r250 : Region := {r247 with west := ((7/2),(45/128))}
def r253 : Region := {r246 with lo := (1/1024)}
def r254 : Region := {r253 with east := ((7/2),(45/128))}
def r256 : Region := {r253 with west := ((7/2),(45/128))}
def r260 : Region := {r245 with south := ((1409/2560),(63/128))}
def r261 : Region := {r260 with hi := (1/1024)}
def r262 : Region := {r261 with east := ((7/2),(45/128))}
def r264 : Region := {r261 with west := ((7/2),(45/128))}
def r267 : Region := {r260 with lo := (1/1024)}
def p268 : List ℕ := [1]
noncomputable def a269 := keep p268 a234
def r274 : Region := {r244 with west := ((7/2),(23/64))}
def r277 : Region := {r243 with lo := (1/512)}
def p278 : List ℕ := [1]
noncomputable def a279 := keep p278 a234
def r283 : Region := {r242 with south := ((141/256),(31/64))}
def r284 : Region := {r283 with hi := (1/512)}
def r285 : Region := {r284 with east := ((7/2),(23/64))}
def r286 : Region := {r285 with north := ((1411/2560),(61/128))}
def r287 : Region := {r286 with hi := (1/1024)}
def r288 : Region := {r287 with east := ((7/2),(45/128))}
def r290 : Region := {r287 with west := ((7/2),(45/128))}
def r293 : Region := {r286 with lo := (1/1024)}
def p294 : List ℕ := [1]
noncomputable def a295 := keep p294 a234
def r299 : Region := {r285 with south := ((1411/2560),(61/128))}
def p300 : List ℕ := [1]
noncomputable def a301 := keep p300 a234
def r302 : Region := {r299 with hi := (1/1024)}
def r303 : Region := {r302 with east := ((7/2),(45/128))}
def r305 : Region := {r302 with west := ((7/2),(45/128))}
def r308 : Region := {r299 with lo := (1/1024)}
def r313 : Region := {r284 with west := ((7/2),(23/64))}
def r316 : Region := {r283 with lo := (1/512)}
def p317 : List ℕ := [1]
noncomputable def a318 := keep p317 a234
def r324 : Region := {r238 with lo := (1/256)}
def p325 : List ℕ := [1]
noncomputable def a326 := keep p325 a234
def r327 : Region := {r324 with east := ((7/2),(11/32))}
def r329 : Region := {r324 with west := ((7/2),(11/32))}
def r334 : Region := {r237 with south := ((353/640),(15/32))}
def p335 : List ℕ := [1]
noncomputable def a336 := keep p335 a234
def r337 : Region := {r334 with hi := (1/256)}
def r338 : Region := {r337 with east := ((7/2),(11/32))}
def r340 : Region := {r337 with west := ((7/2),(11/32))}
def r343 : Region := {r334 with lo := (1/256)}
def r344 : Region := {r343 with east := ((7/2),(11/32))}
def r346 : Region := {r343 with west := ((7/2),(11/32))}
def r354 : Region := {r231 with lo := (1/128)}
def p355 : List ℕ := [1,4]
noncomputable def a356 := keep p355 a229
def r357 : Region := {r354 with east := ((7/2),(5/16))}
def r359 : Region := {r354 with west := ((7/2),(5/16))}
def r360 : Region := {r359 with north := ((353/640),(15/32))}
def r361 : Region := {r360 with hi := (3/256)}
def r362 : Region := {r361 with east := ((7/2),(11/32))}
def r364 : Region := {r361 with west := ((7/2),(11/32))}
def r367 : Region := {r360 with lo := (3/256)}
def r368 : Region := {r367 with east := ((7/2),(11/32))}
def r370 : Region := {r367 with west := ((7/2),(11/32))}
def r374 : Region := {r359 with south := ((353/640),(15/32))}
def r375 : Region := {r374 with hi := (3/256)}
def r376 : Region := {r375 with east := ((7/2),(11/32))}
def r378 : Region := {r375 with west := ((7/2),(11/32))}
def r381 : Region := {r374 with lo := (3/256)}
def r382 : Region := {r381 with east := ((7/2),(11/32))}
def r384 : Region := {r381 with west := ((7/2),(11/32))}
def r392 : Region := {r230 with south := ((177/320),(7/16))}
def r393 : Region := {r392 with hi := (1/128)}
def p394 : List ℕ := [1,4]
noncomputable def a395 := keep p394 a229
def r396 : Region := {r393 with east := ((7/2),(5/16))}
def r398 : Region := {r393 with west := ((7/2),(5/16))}
def r399 : Region := {r398 with north := ((71/128),(13/32))}
def r400 : Region := {r399 with hi := (1/256)}
def r401 : Region := {r400 with east := ((7/2),(11/32))}
def r403 : Region := {r400 with west := ((7/2),(11/32))}
def r406 : Region := {r399 with lo := (1/256)}
def r407 : Region := {r406 with east := ((7/2),(11/32))}
def r409 : Region := {r406 with west := ((7/2),(11/32))}
def r413 : Region := {r398 with south := ((71/128),(13/32))}
def r414 : Region := {r413 with hi := (1/256)}
def r415 : Region := {r414 with east := ((7/2),(11/32))}
def r417 : Region := {r414 with west := ((7/2),(11/32))}
def r420 : Region := {r413 with lo := (1/256)}
def r421 : Region := {r420 with east := ((7/2),(11/32))}
def r423 : Region := {r420 with west := ((7/2),(11/32))}
def r430 : Region := {r392 with lo := (1/128)}
def p431 : List ℕ := [1,4]
noncomputable def a432 := keep p431 a229
def r433 : Region := {r430 with east := ((7/2),(5/16))}
def r435 : Region := {r430 with west := ((7/2),(5/16))}
def r436 : Region := {r435 with north := ((71/128),(13/32))}
def r437 : Region := {r436 with hi := (3/256)}
def r438 : Region := {r437 with east := ((7/2),(11/32))}
def r440 : Region := {r437 with west := ((7/2),(11/32))}
def r443 : Region := {r436 with lo := (3/256)}
def r444 : Region := {r443 with east := ((7/2),(11/32))}
def r446 : Region := {r443 with west := ((7/2),(11/32))}
def r450 : Region := {r435 with south := ((71/128),(13/32))}
def r451 : Region := {r450 with hi := (3/256)}
def r452 : Region := {r451 with east := ((7/2),(11/32))}
def r454 : Region := {r451 with west := ((7/2),(11/32))}
def r457 : Region := {r450 with lo := (3/256)}
def r458 : Region := {r457 with east := ((7/2),(11/32))}
def r460 : Region := {r457 with west := ((7/2),(11/32))}
def r469 : Region := {r227 with west := ((7/2),(3/8))}
def r470 : Region := {r469 with north := ((177/320),(7/16))}
def r471 : Region := {r470 with hi := (1/128)}
def r472 : Region := {r471 with east := ((7/2),(7/16))}
def r474 : Region := {r471 with west := ((7/2),(7/16))}
def r475 : Region := {r474 with north := ((353/640),(15/32))}
def r476 : Region := {r475 with hi := (1/256)}
def p477 : List ℕ := [6]
noncomputable def a478 := keep p477 a229
def r479 : Region := {r476 with east := ((7/2),(15/32))}
def r480 : Region := {r479 with north := ((141/256),(31/64))}
def r481 : Region := {r480 with hi := (1/512)}
def r482 : Region := {r481 with east := ((7/2),(29/64))}
def r483 : Region := {r482 with north := ((1409/2560),(63/128))}
def r484 : Region := {r483 with hi := (1/1024)}
def r485 : Region := {r484 with east := ((7/2),(57/128))}
def r487 : Region := {r484 with west := ((7/2),(57/128))}
def r490 : Region := {r483 with lo := (1/1024)}
def r491 : Region := {r490 with east := ((7/2),(57/128))}
def r493 : Region := {r490 with west := ((7/2),(57/128))}
def r497 : Region := {r482 with south := ((1409/2560),(63/128))}
def r498 : Region := {r497 with hi := (1/1024)}
def r499 : Region := {r498 with east := ((7/2),(57/128))}
def r501 : Region := {r498 with west := ((7/2),(57/128))}
def r504 : Region := {r497 with lo := (1/1024)}
def p505 : List ℕ := [1]
noncomputable def a506 := keep p505 a478
def r507 : Region := {r504 with east := ((7/2),(57/128))}
def r509 : Region := {r504 with west := ((7/2),(57/128))}
def r515 : Region := {r481 with west := ((7/2),(29/64))}
def r518 : Region := {r480 with lo := (1/512)}
def p519 : List ℕ := [1]
noncomputable def a520 := keep p519 a478
def r521 : Region := {r518 with east := ((7/2),(29/64))}
def r522 : Region := {r521 with north := ((1409/2560),(63/128))}
def r523 : Region := {r522 with hi := (3/1024)}
def r524 : Region := {r523 with east := ((7/2),(57/128))}
def r526 : Region := {r523 with west := ((7/2),(57/128))}
def r529 : Region := {r522 with lo := (3/1024)}
def r530 : Region := {r529 with east := ((7/2),(57/128))}
def r532 : Region := {r529 with west := ((7/2),(57/128))}
def r536 : Region := {r521 with south := ((1409/2560),(63/128))}
def r537 : Region := {r536 with hi := (3/1024)}
def r538 : Region := {r537 with east := ((7/2),(57/128))}
def r540 : Region := {r537 with west := ((7/2),(57/128))}
def r543 : Region := {r536 with lo := (3/1024)}
def r544 : Region := {r543 with east := ((7/2),(57/128))}
def r546 : Region := {r543 with west := ((7/2),(57/128))}
def r551 : Region := {r518 with west := ((7/2),(29/64))}
def r556 : Region := {r479 with south := ((141/256),(31/64))}
def r557 : Region := {r556 with hi := (1/512)}
def r558 : Region := {r557 with east := ((7/2),(29/64))}
def r559 : Region := {r558 with north := ((1411/2560),(61/128))}
def r560 : Region := {r559 with hi := (1/1024)}
def r561 : Region := {r560 with east := ((7/2),(57/128))}
def r563 : Region := {r560 with west := ((7/2),(57/128))}
def r564 : Region := {r563 with north := ((275488281/500000000),(123/256))}
def r566 : Region := {r563 with south := ((275488281/500000000),(123/256))}
def r567 : Region := {r566 with hi := (1/2048)}
def r569 : Region := {r566 with lo := (1/2048)}
def p570 : List ℕ := [1]
noncomputable def a571 := keep p570 a478
def r577 : Region := {r559 with lo := (1/1024)}
def p578 : List ℕ := [1]
noncomputable def a579 := keep p578 a478
def r580 : Region := {r577 with east := ((7/2),(57/128))}
def r582 : Region := {r577 with west := ((7/2),(57/128))}
def r587 : Region := {r558 with south := ((1411/2560),(61/128))}
def p588 : List ℕ := [1]
noncomputable def a589 := keep p588 a478
def r590 : Region := {r587 with hi := (1/1024)}
def r591 : Region := {r590 with east := ((7/2),(57/128))}
def r593 : Region := {r590 with west := ((7/2),(57/128))}
def r594 : Region := {r593 with north := ((551367187/1000000000),(121/256))}
def r595 : Region := {r594 with hi := (1/2048)}
def r597 : Region := {r594 with lo := (1/2048)}
def r600 : Region := {r593 with south := ((551367187/1000000000),(121/256))}
def r604 : Region := {r587 with lo := (1/1024)}
def r605 : Region := {r604 with east := ((7/2),(57/128))}
def r607 : Region := {r604 with west := ((7/2),(57/128))}
def r613 : Region := {r557 with west := ((7/2),(29/64))}
def r616 : Region := {r556 with lo := (1/512)}
def p617 : List ℕ := [1]
noncomputable def a618 := keep p617 a478
def r619 : Region := {r616 with east := ((7/2),(29/64))}
def r620 : Region := {r619 with north := ((1411/2560),(61/128))}
def r621 : Region := {r620 with hi := (3/1024)}
def r622 : Region := {r621 with east := ((7/2),(57/128))}
def r624 : Region := {r621 with west := ((7/2),(57/128))}
def r627 : Region := {r620 with lo := (3/1024)}
def r628 : Region := {r627 with east := ((7/2),(57/128))}
def r630 : Region := {r627 with west := ((7/2),(57/128))}
def r634 : Region := {r619 with south := ((1411/2560),(61/128))}
def r635 : Region := {r634 with hi := (3/1024)}
def r636 : Region := {r635 with east := ((7/2),(57/128))}
def r638 : Region := {r635 with west := ((7/2),(57/128))}
def r641 : Region := {r634 with lo := (3/1024)}
def r642 : Region := {r641 with east := ((7/2),(57/128))}
def r644 : Region := {r641 with west := ((7/2),(57/128))}
def r649 : Region := {r616 with west := ((7/2),(29/64))}
def r655 : Region := {r476 with west := ((7/2),(15/32))}
def r659 : Region := {r475 with lo := (1/256)}
def p660 : List ℕ := [1,4]
noncomputable def a661 := keep p660 a229
def r662 : Region := {r659 with east := ((7/2),(15/32))}
def r663 : Region := {r662 with north := ((141/256),(31/64))}
def r664 : Region := {r663 with hi := (3/512)}
def r665 : Region := {r664 with east := ((7/2),(29/64))}
def r666 : Region := {r665 with north := ((1409/2560),(63/128))}
def r667 : Region := {r666 with hi := (5/1024)}
def r668 : Region := {r667 with east := ((7/2),(57/128))}
def r670 : Region := {r667 with west := ((7/2),(57/128))}
def r673 : Region := {r666 with lo := (5/1024)}
def r674 : Region := {r673 with east := ((7/2),(57/128))}
def r676 : Region := {r673 with west := ((7/2),(57/128))}
def r680 : Region := {r665 with south := ((1409/2560),(63/128))}
def r681 : Region := {r680 with hi := (5/1024)}
def r682 : Region := {r681 with east := ((7/2),(57/128))}
def r684 : Region := {r681 with west := ((7/2),(57/128))}
def r687 : Region := {r680 with lo := (5/1024)}
def r688 : Region := {r687 with east := ((7/2),(57/128))}
def r690 : Region := {r687 with west := ((7/2),(57/128))}
def r695 : Region := {r664 with west := ((7/2),(29/64))}
def r698 : Region := {r663 with lo := (3/512)}
def r699 : Region := {r698 with east := ((7/2),(29/64))}
def r700 : Region := {r699 with north := ((1409/2560),(63/128))}
def r701 : Region := {r700 with hi := (7/1024)}
def r702 : Region := {r701 with east := ((7/2),(57/128))}
def r704 : Region := {r701 with west := ((7/2),(57/128))}
def r707 : Region := {r700 with lo := (7/1024)}
def r708 : Region := {r707 with east := ((7/2),(57/128))}
def r710 : Region := {r707 with west := ((7/2),(57/128))}
def r714 : Region := {r699 with south := ((1409/2560),(63/128))}
def r715 : Region := {r714 with hi := (7/1024)}
def r716 : Region := {r715 with east := ((7/2),(57/128))}
def r718 : Region := {r715 with west := ((7/2),(57/128))}
def r721 : Region := {r714 with lo := (7/1024)}
def r722 : Region := {r721 with east := ((7/2),(57/128))}
def r724 : Region := {r721 with west := ((7/2),(57/128))}
def r729 : Region := {r698 with west := ((7/2),(29/64))}
def r733 : Region := {r662 with south := ((141/256),(31/64))}
def r734 : Region := {r733 with hi := (3/512)}
def r735 : Region := {r734 with east := ((7/2),(29/64))}
def r736 : Region := {r735 with north := ((1411/2560),(61/128))}
def r737 : Region := {r736 with hi := (5/1024)}
def r738 : Region := {r737 with east := ((7/2),(57/128))}
def r740 : Region := {r737 with west := ((7/2),(57/128))}
def r743 : Region := {r736 with lo := (5/1024)}
def r744 : Region := {r743 with east := ((7/2),(57/128))}
def r746 : Region := {r743 with west := ((7/2),(57/128))}
def r750 : Region := {r735 with south := ((1411/2560),(61/128))}
def r751 : Region := {r750 with hi := (5/1024)}
def r752 : Region := {r751 with east := ((7/2),(57/128))}
def r754 : Region := {r751 with west := ((7/2),(57/128))}
def r757 : Region := {r750 with lo := (5/1024)}
def r758 : Region := {r757 with east := ((7/2),(57/128))}
def r760 : Region := {r757 with west := ((7/2),(57/128))}
def r765 : Region := {r734 with west := ((7/2),(29/64))}
def r768 : Region := {r733 with lo := (3/512)}
def r769 : Region := {r768 with east := ((7/2),(29/64))}
def r770 : Region := {r769 with north := ((1411/2560),(61/128))}
def r771 : Region := {r770 with hi := (7/1024)}
def r772 : Region := {r771 with east := ((7/2),(57/128))}
def r774 : Region := {r771 with west := ((7/2),(57/128))}
def r777 : Region := {r770 with lo := (7/1024)}
def r778 : Region := {r777 with east := ((7/2),(57/128))}
def r780 : Region := {r777 with west := ((7/2),(57/128))}
def r784 : Region := {r769 with south := ((1411/2560),(61/128))}
def r785 : Region := {r784 with hi := (7/1024)}
def r786 : Region := {r785 with east := ((7/2),(57/128))}
def r788 : Region := {r785 with west := ((7/2),(57/128))}
def r791 : Region := {r784 with lo := (7/1024)}
def r792 : Region := {r791 with east := ((7/2),(57/128))}
def r794 : Region := {r791 with west := ((7/2),(57/128))}
def r799 : Region := {r768 with west := ((7/2),(29/64))}
def r804 : Region := {r659 with west := ((7/2),(15/32))}
def r809 : Region := {r474 with south := ((353/640),(15/32))}
def p810 : List ℕ := [1]
noncomputable def a811 := keep p810 a229
def r812 : Region := {r809 with hi := (1/256)}
def p813 : List ℕ := [5]
noncomputable def a814 := keep p813 a811
def r815 : Region := {r812 with east := ((7/2),(15/32))}
def r816 : Region := {r815 with north := ((707/1280),(29/64))}
def r817 : Region := {r816 with hi := (1/512)}
def r818 : Region := {r817 with east := ((7/2),(29/64))}
def r819 : Region := {r818 with north := ((1413/2560),(59/128))}
def r820 : Region := {r819 with hi := (1/1024)}
def r821 : Region := {r820 with east := ((7/2),(57/128))}
def r823 : Region := {r820 with west := ((7/2),(57/128))}
def r826 : Region := {r819 with lo := (1/1024)}
def r827 : Region := {r826 with east := ((7/2),(57/128))}
def r829 : Region := {r826 with west := ((7/2),(57/128))}
def r833 : Region := {r818 with south := ((1413/2560),(59/128))}
def r834 : Region := {r833 with hi := (1/1024)}
def r835 : Region := {r834 with east := ((7/2),(57/128))}
def r837 : Region := {r834 with west := ((7/2),(57/128))}
def r840 : Region := {r833 with lo := (1/1024)}
def r841 : Region := {r840 with east := ((7/2),(57/128))}
def r843 : Region := {r840 with west := ((7/2),(57/128))}
def r848 : Region := {r817 with west := ((7/2),(29/64))}
def r851 : Region := {r816 with lo := (1/512)}
def r852 : Region := {r851 with east := ((7/2),(29/64))}
def r853 : Region := {r852 with north := ((1413/2560),(59/128))}
def r854 : Region := {r853 with hi := (3/1024)}
def r855 : Region := {r854 with east := ((7/2),(57/128))}
def r857 : Region := {r854 with west := ((7/2),(57/128))}
def r860 : Region := {r853 with lo := (3/1024)}
def r861 : Region := {r860 with east := ((7/2),(57/128))}
def r863 : Region := {r860 with west := ((7/2),(57/128))}
def r867 : Region := {r852 with south := ((1413/2560),(59/128))}
def r868 : Region := {r867 with hi := (3/1024)}
def r869 : Region := {r868 with east := ((7/2),(57/128))}
def r871 : Region := {r868 with west := ((7/2),(57/128))}
def r874 : Region := {r867 with lo := (3/1024)}
def r875 : Region := {r874 with east := ((7/2),(57/128))}
def r877 : Region := {r874 with west := ((7/2),(57/128))}
def r882 : Region := {r851 with west := ((7/2),(29/64))}
def r886 : Region := {r815 with south := ((707/1280),(29/64))}
def r887 : Region := {r886 with hi := (1/512)}
def r888 : Region := {r887 with east := ((7/2),(29/64))}
def r889 : Region := {r888 with north := ((283/512),(57/128))}
def r890 : Region := {r889 with hi := (1/1024)}
def r891 : Region := {r890 with east := ((7/2),(57/128))}
def r893 : Region := {r890 with west := ((7/2),(57/128))}
def r896 : Region := {r889 with lo := (1/1024)}
def r897 : Region := {r896 with east := ((7/2),(57/128))}
def r899 : Region := {r896 with west := ((7/2),(57/128))}
def r903 : Region := {r888 with south := ((283/512),(57/128))}
def r904 : Region := {r903 with hi := (1/1024)}
def r905 : Region := {r904 with east := ((7/2),(57/128))}
def r907 : Region := {r904 with west := ((7/2),(57/128))}
def r910 : Region := {r903 with lo := (1/1024)}
def r911 : Region := {r910 with east := ((7/2),(57/128))}
def r913 : Region := {r910 with west := ((7/2),(57/128))}
def r918 : Region := {r887 with west := ((7/2),(29/64))}
def r921 : Region := {r886 with lo := (1/512)}
def r922 : Region := {r921 with east := ((7/2),(29/64))}
def r923 : Region := {r922 with north := ((283/512),(57/128))}
def r924 : Region := {r923 with hi := (3/1024)}
def r925 : Region := {r924 with east := ((7/2),(57/128))}
def r927 : Region := {r924 with west := ((7/2),(57/128))}
def r930 : Region := {r923 with lo := (3/1024)}
def r931 : Region := {r930 with east := ((7/2),(57/128))}
def r933 : Region := {r930 with west := ((7/2),(57/128))}
def r937 : Region := {r922 with south := ((283/512),(57/128))}
def r938 : Region := {r937 with hi := (3/1024)}
def r939 : Region := {r938 with east := ((7/2),(57/128))}
def r941 : Region := {r938 with west := ((7/2),(57/128))}
def r944 : Region := {r937 with lo := (3/1024)}
def r945 : Region := {r944 with east := ((7/2),(57/128))}
def r947 : Region := {r944 with west := ((7/2),(57/128))}
def r952 : Region := {r921 with west := ((7/2),(29/64))}
def r957 : Region := {r812 with west := ((7/2),(15/32))}
def r961 : Region := {r809 with lo := (1/256)}
def p962 : List ℕ := [5]
noncomputable def a963 := keep p962 a811
def r964 : Region := {r961 with east := ((7/2),(15/32))}
def r965 : Region := {r964 with north := ((707/1280),(29/64))}
def r966 : Region := {r965 with hi := (3/512)}
def r967 : Region := {r966 with east := ((7/2),(29/64))}
def r968 : Region := {r967 with north := ((1413/2560),(59/128))}
def r969 : Region := {r968 with hi := (5/1024)}
def r970 : Region := {r969 with east := ((7/2),(57/128))}
def r972 : Region := {r969 with west := ((7/2),(57/128))}
def r975 : Region := {r968 with lo := (5/1024)}
def r976 : Region := {r975 with east := ((7/2),(57/128))}
def r978 : Region := {r975 with west := ((7/2),(57/128))}
def r982 : Region := {r967 with south := ((1413/2560),(59/128))}
def r983 : Region := {r982 with hi := (5/1024)}
def r984 : Region := {r983 with east := ((7/2),(57/128))}
def r986 : Region := {r983 with west := ((7/2),(57/128))}
def r989 : Region := {r982 with lo := (5/1024)}
def r990 : Region := {r989 with east := ((7/2),(57/128))}
def r992 : Region := {r989 with west := ((7/2),(57/128))}
def r997 : Region := {r966 with west := ((7/2),(29/64))}
def r1000 : Region := {r965 with lo := (3/512)}
def r1001 : Region := {r1000 with east := ((7/2),(29/64))}
def r1002 : Region := {r1001 with north := ((1413/2560),(59/128))}
def r1003 : Region := {r1002 with hi := (7/1024)}
def r1004 : Region := {r1003 with east := ((7/2),(57/128))}
def r1006 : Region := {r1003 with west := ((7/2),(57/128))}
def r1009 : Region := {r1002 with lo := (7/1024)}
def r1010 : Region := {r1009 with east := ((7/2),(57/128))}
def r1012 : Region := {r1009 with west := ((7/2),(57/128))}
def r1016 : Region := {r1001 with south := ((1413/2560),(59/128))}
def r1017 : Region := {r1016 with hi := (7/1024)}
def r1018 : Region := {r1017 with east := ((7/2),(57/128))}
def r1020 : Region := {r1017 with west := ((7/2),(57/128))}
def r1023 : Region := {r1016 with lo := (7/1024)}
def r1027 : Region := {r1000 with west := ((7/2),(29/64))}
def r1031 : Region := {r964 with south := ((707/1280),(29/64))}
def r1032 : Region := {r1031 with hi := (3/512)}
def r1033 : Region := {r1032 with east := ((7/2),(29/64))}
def r1034 : Region := {r1033 with north := ((283/512),(57/128))}
def r1035 : Region := {r1034 with hi := (5/1024)}
def r1036 : Region := {r1035 with east := ((7/2),(57/128))}
def r1038 : Region := {r1035 with west := ((7/2),(57/128))}
def r1041 : Region := {r1034 with lo := (5/1024)}
def r1042 : Region := {r1041 with east := ((7/2),(57/128))}
def r1044 : Region := {r1041 with west := ((7/2),(57/128))}
def r1048 : Region := {r1033 with south := ((283/512),(57/128))}
def r1049 : Region := {r1048 with hi := (5/1024)}
def r1050 : Region := {r1049 with east := ((7/2),(57/128))}
def r1052 : Region := {r1049 with west := ((7/2),(57/128))}
def r1055 : Region := {r1048 with lo := (5/1024)}
def r1056 : Region := {r1055 with east := ((7/2),(57/128))}
def r1058 : Region := {r1055 with west := ((7/2),(57/128))}
def r1063 : Region := {r1032 with west := ((7/2),(29/64))}
def r1066 : Region := {r1031 with lo := (3/512)}
def r1067 : Region := {r1066 with east := ((7/2),(29/64))}
def r1069 : Region := {r1066 with west := ((7/2),(29/64))}
def r1074 : Region := {r961 with west := ((7/2),(15/32))}
def r1082 : Region := {r470 with lo := (1/128)}
def p1083 : List ℕ := [1]
noncomputable def a1084 := keep p1083 a229
def r1085 : Region := {r1082 with east := ((7/2),(7/16))}
def r1087 : Region := {r1082 with west := ((7/2),(7/16))}
def r1088 : Region := {r1087 with north := ((353/640),(15/32))}
def r1089 : Region := {r1088 with hi := (3/256)}
def p1090 : List ℕ := [5]
noncomputable def a1091 := keep p1090 a1084
def r1092 : Region := {r1089 with east := ((7/2),(15/32))}
def r1093 : Region := {r1092 with north := ((141/256),(31/64))}
def r1094 : Region := {r1093 with hi := (5/512)}
def r1095 : Region := {r1094 with east := ((7/2),(29/64))}
def r1096 : Region := {r1095 with north := ((1409/2560),(63/128))}
def r1097 : Region := {r1096 with hi := (9/1024)}
def r1098 : Region := {r1097 with east := ((7/2),(57/128))}
def r1100 : Region := {r1097 with west := ((7/2),(57/128))}
def r1103 : Region := {r1096 with lo := (9/1024)}
def r1104 : Region := {r1103 with east := ((7/2),(57/128))}
def r1106 : Region := {r1103 with west := ((7/2),(57/128))}
def r1110 : Region := {r1095 with south := ((1409/2560),(63/128))}
def r1111 : Region := {r1110 with hi := (9/1024)}
def r1112 : Region := {r1111 with east := ((7/2),(57/128))}
def r1114 : Region := {r1111 with west := ((7/2),(57/128))}
def r1117 : Region := {r1110 with lo := (9/1024)}
def r1118 : Region := {r1117 with east := ((7/2),(57/128))}
def r1120 : Region := {r1117 with west := ((7/2),(57/128))}
def r1125 : Region := {r1094 with west := ((7/2),(29/64))}
def r1128 : Region := {r1093 with lo := (5/512)}
def r1129 : Region := {r1128 with east := ((7/2),(29/64))}
def r1131 : Region := {r1128 with west := ((7/2),(29/64))}
def r1135 : Region := {r1092 with south := ((141/256),(31/64))}
def r1136 : Region := {r1135 with hi := (5/512)}
def r1137 : Region := {r1136 with east := ((7/2),(29/64))}
def r1138 : Region := {r1137 with north := ((1411/2560),(61/128))}
def r1139 : Region := {r1138 with hi := (9/1024)}
def r1140 : Region := {r1139 with east := ((7/2),(57/128))}
def r1142 : Region := {r1139 with west := ((7/2),(57/128))}
def r1145 : Region := {r1138 with lo := (9/1024)}
def r1148 : Region := {r1137 with south := ((1411/2560),(61/128))}
def r1151 : Region := {r1136 with west := ((7/2),(29/64))}
def r1154 : Region := {r1135 with lo := (5/512)}
def r1155 : Region := {r1154 with east := ((7/2),(29/64))}
def r1157 : Region := {r1154 with west := ((7/2),(29/64))}
def r1162 : Region := {r1089 with west := ((7/2),(15/32))}
def r1166 : Region := {r1088 with lo := (3/256)}
def p1167 : List ℕ := [4,0]
noncomputable def a1168 := keep p1167 a1084
def r1169 : Region := {r1166 with east := ((7/2),(15/32))}
def r1171 : Region := {r1166 with west := ((7/2),(15/32))}
def r1176 : Region := {r1087 with south := ((353/640),(15/32))}
def r1177 : Region := {r1176 with hi := (3/256)}
def p1178 : List ℕ := [5]
noncomputable def a1179 := keep p1178 a1084
def r1180 : Region := {r1177 with east := ((7/2),(15/32))}
def r1181 : Region := {r1180 with north := ((707/1280),(29/64))}
def r1182 : Region := {r1181 with hi := (5/512)}
def r1183 : Region := {r1182 with east := ((7/2),(29/64))}
def r1185 : Region := {r1182 with west := ((7/2),(29/64))}
def r1188 : Region := {r1181 with lo := (5/512)}
def r1189 : Region := {r1188 with east := ((7/2),(29/64))}
def r1191 : Region := {r1188 with west := ((7/2),(29/64))}
def r1195 : Region := {r1180 with south := ((707/1280),(29/64))}
def r1196 : Region := {r1195 with hi := (5/512)}
def r1197 : Region := {r1196 with east := ((7/2),(29/64))}
def r1199 : Region := {r1196 with west := ((7/2),(29/64))}
def r1202 : Region := {r1195 with lo := (5/512)}
def r1206 : Region := {r1177 with west := ((7/2),(15/32))}
def r1210 : Region := {r1176 with lo := (3/256)}
def p1211 : List ℕ := [4,0]
noncomputable def a1212 := keep p1211 a1084
def r1220 : Region := {r469 with south := ((177/320),(7/16))}
def r1221 : Region := {r1220 with hi := (1/128)}
def p1222 : List ℕ := [1]
noncomputable def a1223 := keep p1222 a229
def r1224 : Region := {r1221 with east := ((7/2),(7/16))}
def r1226 : Region := {r1221 with west := ((7/2),(7/16))}
def r1227 : Region := {r1226 with north := ((71/128),(13/32))}
def r1228 : Region := {r1227 with hi := (1/256)}
def p1229 : List ℕ := [5]
noncomputable def a1230 := keep p1229 a1223
def r1231 : Region := {r1228 with east := ((7/2),(15/32))}
def r1232 : Region := {r1231 with north := ((709/1280),(27/64))}
def r1233 : Region := {r1232 with hi := (1/512)}
def r1234 : Region := {r1233 with east := ((7/2),(29/64))}
def r1235 : Region := {r1234 with north := ((1417/2560),(55/128))}
def r1236 : Region := {r1235 with hi := (1/1024)}
def r1237 : Region := {r1236 with east := ((7/2),(57/128))}
def r1239 : Region := {r1236 with west := ((7/2),(57/128))}
def r1242 : Region := {r1235 with lo := (1/1024)}
def r1243 : Region := {r1242 with east := ((7/2),(57/128))}
def r1245 : Region := {r1242 with west := ((7/2),(57/128))}
def r1249 : Region := {r1234 with south := ((1417/2560),(55/128))}
def r1250 : Region := {r1249 with hi := (1/1024)}
def r1251 : Region := {r1250 with east := ((7/2),(57/128))}
def r1253 : Region := {r1250 with west := ((7/2),(57/128))}
def r1256 : Region := {r1249 with lo := (1/1024)}
def r1257 : Region := {r1256 with east := ((7/2),(57/128))}
def r1259 : Region := {r1256 with west := ((7/2),(57/128))}
def r1264 : Region := {r1233 with west := ((7/2),(29/64))}
def r1267 : Region := {r1232 with lo := (1/512)}
def r1268 : Region := {r1267 with east := ((7/2),(29/64))}
def r1269 : Region := {r1268 with north := ((1417/2560),(55/128))}
def r1270 : Region := {r1269 with hi := (3/1024)}
def r1271 : Region := {r1270 with east := ((7/2),(57/128))}
def r1273 : Region := {r1270 with west := ((7/2),(57/128))}
def r1276 : Region := {r1269 with lo := (3/1024)}
def r1277 : Region := {r1276 with east := ((7/2),(57/128))}
def r1279 : Region := {r1276 with west := ((7/2),(57/128))}
def r1283 : Region := {r1268 with south := ((1417/2560),(55/128))}
def r1284 : Region := {r1283 with hi := (3/1024)}
def r1285 : Region := {r1284 with east := ((7/2),(57/128))}
def r1287 : Region := {r1284 with west := ((7/2),(57/128))}
def r1290 : Region := {r1283 with lo := (3/1024)}
def r1291 : Region := {r1290 with east := ((7/2),(57/128))}
def r1293 : Region := {r1290 with west := ((7/2),(57/128))}
def r1298 : Region := {r1267 with west := ((7/2),(29/64))}
def r1302 : Region := {r1231 with south := ((709/1280),(27/64))}
def r1303 : Region := {r1302 with hi := (1/512)}
def r1304 : Region := {r1303 with east := ((7/2),(29/64))}
def r1305 : Region := {r1304 with north := ((1419/2560),(53/128))}
def r1306 : Region := {r1305 with hi := (1/1024)}
def r1307 : Region := {r1306 with east := ((7/2),(57/128))}
def r1309 : Region := {r1306 with west := ((7/2),(57/128))}
def r1312 : Region := {r1305 with lo := (1/1024)}
def r1313 : Region := {r1312 with east := ((7/2),(57/128))}
def r1315 : Region := {r1312 with west := ((7/2),(57/128))}
def r1319 : Region := {r1304 with south := ((1419/2560),(53/128))}
def r1320 : Region := {r1319 with hi := (1/1024)}
def r1321 : Region := {r1320 with east := ((7/2),(57/128))}
def r1323 : Region := {r1320 with west := ((7/2),(57/128))}
def r1326 : Region := {r1319 with lo := (1/1024)}
def r1327 : Region := {r1326 with east := ((7/2),(57/128))}
def r1329 : Region := {r1326 with west := ((7/2),(57/128))}
def r1334 : Region := {r1303 with west := ((7/2),(29/64))}
def r1337 : Region := {r1302 with lo := (1/512)}
def r1338 : Region := {r1337 with east := ((7/2),(29/64))}
def r1339 : Region := {r1338 with north := ((1419/2560),(53/128))}
def r1340 : Region := {r1339 with hi := (3/1024)}
def r1341 : Region := {r1340 with east := ((7/2),(57/128))}
def r1343 : Region := {r1340 with west := ((7/2),(57/128))}
def r1346 : Region := {r1339 with lo := (3/1024)}
def r1347 : Region := {r1346 with east := ((7/2),(57/128))}
def r1349 : Region := {r1346 with west := ((7/2),(57/128))}
def r1353 : Region := {r1338 with south := ((1419/2560),(53/128))}
def r1354 : Region := {r1353 with hi := (3/1024)}
def r1355 : Region := {r1354 with east := ((7/2),(57/128))}
def r1357 : Region := {r1354 with west := ((7/2),(57/128))}
def r1360 : Region := {r1353 with lo := (3/1024)}
def r1361 : Region := {r1360 with east := ((7/2),(57/128))}
def r1363 : Region := {r1360 with west := ((7/2),(57/128))}
def r1368 : Region := {r1337 with west := ((7/2),(29/64))}
def r1373 : Region := {r1228 with west := ((7/2),(15/32))}
def r1377 : Region := {r1227 with lo := (1/256)}
def p1378 : List ℕ := [5]
noncomputable def a1379 := keep p1378 a1223
def r1380 : Region := {r1377 with east := ((7/2),(15/32))}
def r1381 : Region := {r1380 with north := ((709/1280),(27/64))}
def r1382 : Region := {r1381 with hi := (3/512)}
def r1383 : Region := {r1382 with east := ((7/2),(29/64))}
def r1384 : Region := {r1383 with north := ((1417/2560),(55/128))}
def r1385 : Region := {r1384 with hi := (5/1024)}
def r1386 : Region := {r1385 with east := ((7/2),(57/128))}
def r1388 : Region := {r1385 with west := ((7/2),(57/128))}
def r1391 : Region := {r1384 with lo := (5/1024)}
def r1392 : Region := {r1391 with east := ((7/2),(57/128))}
def r1394 : Region := {r1391 with west := ((7/2),(57/128))}
def r1398 : Region := {r1383 with south := ((1417/2560),(55/128))}
def r1399 : Region := {r1398 with hi := (5/1024)}
def r1400 : Region := {r1399 with east := ((7/2),(57/128))}
def r1402 : Region := {r1399 with west := ((7/2),(57/128))}
def r1405 : Region := {r1398 with lo := (5/1024)}
def r1406 : Region := {r1405 with east := ((7/2),(57/128))}
def r1408 : Region := {r1405 with west := ((7/2),(57/128))}
def r1413 : Region := {r1382 with west := ((7/2),(29/64))}
def r1416 : Region := {r1381 with lo := (3/512)}
def r1417 : Region := {r1416 with east := ((7/2),(29/64))}
def r1419 : Region := {r1416 with west := ((7/2),(29/64))}
def r1423 : Region := {r1380 with south := ((709/1280),(27/64))}
def r1424 : Region := {r1423 with hi := (3/512)}
def r1425 : Region := {r1424 with east := ((7/2),(29/64))}
def r1426 : Region := {r1425 with north := ((1419/2560),(53/128))}
def r1427 : Region := {r1426 with hi := (5/1024)}
def r1428 : Region := {r1427 with east := ((7/2),(57/128))}
def r1430 : Region := {r1427 with west := ((7/2),(57/128))}
def r1433 : Region := {r1426 with lo := (5/1024)}
def r1436 : Region := {r1425 with south := ((1419/2560),(53/128))}
def r1437 : Region := {r1436 with hi := (5/1024)}
def r1438 : Region := {r1437 with east := ((7/2),(57/128))}
def r1440 : Region := {r1437 with west := ((7/2),(57/128))}
def r1443 : Region := {r1436 with lo := (5/1024)}
def r1447 : Region := {r1424 with west := ((7/2),(29/64))}
def r1450 : Region := {r1423 with lo := (3/512)}
def r1451 : Region := {r1450 with east := ((7/2),(29/64))}
def r1453 : Region := {r1450 with west := ((7/2),(29/64))}
def r1458 : Region := {r1377 with west := ((7/2),(15/32))}
def r1463 : Region := {r1226 with south := ((71/128),(13/32))}
def r1464 : Region := {r1463 with hi := (1/256)}
def p1465 : List ℕ := [5]
noncomputable def a1466 := keep p1465 a1223
def r1467 : Region := {r1464 with east := ((7/2),(15/32))}
def r1468 : Region := {r1467 with north := ((711/1280),(25/64))}
def r1469 : Region := {r1468 with hi := (1/512)}
def r1470 : Region := {r1469 with east := ((7/2),(29/64))}
def r1471 : Region := {r1470 with north := ((1421/2560),(51/128))}
def r1472 : Region := {r1471 with hi := (1/1024)}
def r1473 : Region := {r1472 with east := ((7/2),(57/128))}
def r1475 : Region := {r1472 with west := ((7/2),(57/128))}
def r1478 : Region := {r1471 with lo := (1/1024)}
def r1479 : Region := {r1478 with east := ((7/2),(57/128))}
def r1481 : Region := {r1478 with west := ((7/2),(57/128))}
def r1485 : Region := {r1470 with south := ((1421/2560),(51/128))}
def r1486 : Region := {r1485 with hi := (1/1024)}
def r1487 : Region := {r1486 with east := ((7/2),(57/128))}
def r1489 : Region := {r1486 with west := ((7/2),(57/128))}
def r1492 : Region := {r1485 with lo := (1/1024)}
def r1493 : Region := {r1492 with east := ((7/2),(57/128))}
def r1495 : Region := {r1492 with west := ((7/2),(57/128))}
def r1500 : Region := {r1469 with west := ((7/2),(29/64))}
def r1503 : Region := {r1468 with lo := (1/512)}
def r1504 : Region := {r1503 with east := ((7/2),(29/64))}
def r1505 : Region := {r1504 with north := ((1421/2560),(51/128))}
def r1506 : Region := {r1505 with hi := (3/1024)}
def r1507 : Region := {r1506 with east := ((7/2),(57/128))}
def r1509 : Region := {r1506 with west := ((7/2),(57/128))}
def r1512 : Region := {r1505 with lo := (3/1024)}
def r1513 : Region := {r1512 with east := ((7/2),(57/128))}
def r1515 : Region := {r1512 with west := ((7/2),(57/128))}
def r1519 : Region := {r1504 with south := ((1421/2560),(51/128))}
def r1520 : Region := {r1519 with hi := (3/1024)}
def r1521 : Region := {r1520 with east := ((7/2),(57/128))}
def r1523 : Region := {r1520 with west := ((7/2),(57/128))}
def r1526 : Region := {r1519 with lo := (3/1024)}
def r1527 : Region := {r1526 with east := ((7/2),(57/128))}
def r1529 : Region := {r1526 with west := ((7/2),(57/128))}
def r1534 : Region := {r1503 with west := ((7/2),(29/64))}
def r1538 : Region := {r1467 with south := ((711/1280),(25/64))}
def r1539 : Region := {r1538 with hi := (1/512)}
def r1540 : Region := {r1539 with east := ((7/2),(29/64))}
def r1541 : Region := {r1540 with north := ((1423/2560),(49/128))}
def r1542 : Region := {r1541 with hi := (1/1024)}
def r1543 : Region := {r1542 with east := ((7/2),(57/128))}
def r1545 : Region := {r1542 with west := ((7/2),(57/128))}
def r1548 : Region := {r1541 with lo := (1/1024)}
def r1549 : Region := {r1548 with east := ((7/2),(57/128))}
def r1551 : Region := {r1548 with west := ((7/2),(57/128))}
def r1555 : Region := {r1540 with south := ((1423/2560),(49/128))}
def r1556 : Region := {r1555 with hi := (1/1024)}
def r1557 : Region := {r1556 with east := ((7/2),(57/128))}
def r1559 : Region := {r1556 with west := ((7/2),(57/128))}
def r1562 : Region := {r1555 with lo := (1/1024)}
def r1563 : Region := {r1562 with east := ((7/2),(57/128))}
def r1565 : Region := {r1562 with west := ((7/2),(57/128))}
def r1570 : Region := {r1539 with west := ((7/2),(29/64))}
def r1573 : Region := {r1538 with lo := (1/512)}
def r1574 : Region := {r1573 with east := ((7/2),(29/64))}
def r1575 : Region := {r1574 with north := ((1423/2560),(49/128))}
def r1576 : Region := {r1575 with hi := (3/1024)}
def r1577 : Region := {r1576 with east := ((7/2),(57/128))}
def r1579 : Region := {r1576 with west := ((7/2),(57/128))}
def r1582 : Region := {r1575 with lo := (3/1024)}
def r1583 : Region := {r1582 with east := ((7/2),(57/128))}
def r1585 : Region := {r1582 with west := ((7/2),(57/128))}
def r1589 : Region := {r1574 with south := ((1423/2560),(49/128))}
def r1590 : Region := {r1589 with hi := (3/1024)}
def r1591 : Region := {r1590 with east := ((7/2),(57/128))}
def r1593 : Region := {r1590 with west := ((7/2),(57/128))}
def r1596 : Region := {r1589 with lo := (3/1024)}
def r1597 : Region := {r1596 with east := ((7/2),(57/128))}
def r1599 : Region := {r1596 with west := ((7/2),(57/128))}
def r1604 : Region := {r1573 with west := ((7/2),(29/64))}
def r1609 : Region := {r1464 with west := ((7/2),(15/32))}
def r1613 : Region := {r1463 with lo := (1/256)}
def p1614 : List ℕ := [5]
noncomputable def a1615 := keep p1614 a1223
def r1616 : Region := {r1613 with east := ((7/2),(15/32))}
def r1617 : Region := {r1616 with north := ((711/1280),(25/64))}
def r1618 : Region := {r1617 with hi := (3/512)}
def r1619 : Region := {r1618 with east := ((7/2),(29/64))}
def r1620 : Region := {r1619 with north := ((1421/2560),(51/128))}
def r1621 : Region := {r1620 with hi := (5/1024)}
def r1622 : Region := {r1621 with east := ((7/2),(57/128))}
def r1624 : Region := {r1621 with west := ((7/2),(57/128))}
def r1627 : Region := {r1620 with lo := (5/1024)}
def r1630 : Region := {r1619 with south := ((1421/2560),(51/128))}
def r1633 : Region := {r1618 with west := ((7/2),(29/64))}
def r1636 : Region := {r1617 with lo := (3/512)}
def r1637 : Region := {r1636 with east := ((7/2),(29/64))}
def r1639 : Region := {r1636 with west := ((7/2),(29/64))}
def r1643 : Region := {r1616 with south := ((711/1280),(25/64))}
def r1644 : Region := {r1643 with hi := (3/512)}
def r1645 : Region := {r1644 with east := ((7/2),(29/64))}
def r1647 : Region := {r1644 with west := ((7/2),(29/64))}
def r1650 : Region := {r1643 with lo := (3/512)}
def r1654 : Region := {r1613 with west := ((7/2),(15/32))}
def r1662 : Region := {r1220 with lo := (1/128)}
def p1663 : List ℕ := [1]
noncomputable def a1664 := keep p1663 a229
def r1665 : Region := {r1662 with east := ((7/2),(7/16))}
def r1667 : Region := {r1662 with west := ((7/2),(7/16))}
def r1668 : Region := {r1667 with north := ((71/128),(13/32))}
def r1669 : Region := {r1668 with hi := (3/256)}
def p1670 : List ℕ := [5]
noncomputable def a1671 := keep p1670 a1664
def r1672 : Region := {r1669 with east := ((7/2),(15/32))}
def r1673 : Region := {r1672 with north := ((709/1280),(27/64))}
def r1674 : Region := {r1673 with hi := (5/512)}
def r1675 : Region := {r1674 with east := ((7/2),(29/64))}
def r1677 : Region := {r1674 with west := ((7/2),(29/64))}
def r1680 : Region := {r1673 with lo := (5/512)}
def r1683 : Region := {r1672 with south := ((709/1280),(27/64))}
def r1686 : Region := {r1669 with west := ((7/2),(15/32))}
def r1690 : Region := {r1668 with lo := (3/256)}
def p1691 : List ℕ := [4,0]
noncomputable def a1692 := keep p1691 a1664
def r1696 : Region := {r1667 with south := ((71/128),(13/32))}
def r1705 : Region := {r226 with lo := (1/64)}
def p1706 : List ℕ := [3,2,4]
noncomputable def a1707 := keep p1706 a2
def r1708 : Region := {r1705 with east := ((7/2),(3/8))}
def r1709 : Region := {r1708 with north := ((177/320),(7/16))}
def r1710 : Region := {r1709 with hi := (3/128)}
def p1711 : List ℕ := [5]
noncomputable def a1712 := keep p1711 a1707
def r1713 : Region := {r1710 with east := ((7/2),(5/16))}
def r1715 : Region := {r1710 with west := ((7/2),(5/16))}
def r1716 : Region := {r1715 with north := ((353/640),(15/32))}
def r1717 : Region := {r1716 with hi := (5/256)}
def p1718 : List ℕ := [1]
noncomputable def a1719 := keep p1718 a1712
def r1720 : Region := {r1717 with east := ((7/2),(11/32))}
def r1722 : Region := {r1717 with west := ((7/2),(11/32))}
def r1726 : Region := {r1716 with lo := (5/256)}
def p1727 : List ℕ := [1]
noncomputable def a1728 := keep p1727 a1712
def r1729 : Region := {r1726 with east := ((7/2),(11/32))}
def r1731 : Region := {r1726 with west := ((7/2),(11/32))}
def r1736 : Region := {r1715 with south := ((353/640),(15/32))}
def p1737 : List ℕ := [1]
noncomputable def a1738 := keep p1737 a1712
def r1739 : Region := {r1736 with hi := (5/256)}
def r1740 : Region := {r1739 with east := ((7/2),(11/32))}
def r1742 : Region := {r1739 with west := ((7/2),(11/32))}
def r1745 : Region := {r1736 with lo := (5/256)}
def r1746 : Region := {r1745 with east := ((7/2),(11/32))}
def r1748 : Region := {r1745 with west := ((7/2),(11/32))}
def r1756 : Region := {r1709 with lo := (3/128)}
def p1757 : List ℕ := [5]
noncomputable def a1758 := keep p1757 a1707
def r1759 : Region := {r1756 with east := ((7/2),(5/16))}
def r1761 : Region := {r1756 with west := ((7/2),(5/16))}
def r1762 : Region := {r1761 with north := ((353/640),(15/32))}
def r1763 : Region := {r1762 with hi := (7/256)}
def p1764 : List ℕ := [1]
noncomputable def a1765 := keep p1764 a1758
def r1766 : Region := {r1763 with east := ((7/2),(11/32))}
def r1768 : Region := {r1763 with west := ((7/2),(11/32))}
def r1772 : Region := {r1762 with lo := (7/256)}
def p1773 : List ℕ := [1,3,1]
noncomputable def a1774 := keep p1773 a1758
def r1775 : Region := {r1772 with east := ((7/2),(11/32))}
def r1777 : Region := {r1772 with west := ((7/2),(11/32))}
def r1782 : Region := {r1761 with south := ((353/640),(15/32))}
def r1783 : Region := {r1782 with hi := (7/256)}
def p1784 : List ℕ := [1]
noncomputable def a1785 := keep p1784 a1758
def r1786 : Region := {r1783 with east := ((7/2),(11/32))}
def r1788 : Region := {r1783 with west := ((7/2),(11/32))}
def r1792 : Region := {r1782 with lo := (7/256)}
def p1793 : List ℕ := [1,3,1]
noncomputable def a1794 := keep p1793 a1758
def r1795 : Region := {r1792 with east := ((7/2),(11/32))}
def r1797 : Region := {r1792 with west := ((7/2),(11/32))}
def r1806 : Region := {r1708 with south := ((177/320),(7/16))}
def r1807 : Region := {r1806 with hi := (3/128)}
def p1808 : List ℕ := [5]
noncomputable def a1809 := keep p1808 a1707
def r1810 : Region := {r1807 with east := ((7/2),(5/16))}
def r1812 : Region := {r1807 with west := ((7/2),(5/16))}
def p1813 : List ℕ := [1]
noncomputable def a1814 := keep p1813 a1809
def r1815 : Region := {r1812 with north := ((71/128),(13/32))}
def r1816 : Region := {r1815 with hi := (5/256)}
def r1817 : Region := {r1816 with east := ((7/2),(11/32))}
def r1819 : Region := {r1816 with west := ((7/2),(11/32))}
def r1822 : Region := {r1815 with lo := (5/256)}
def r1823 : Region := {r1822 with east := ((7/2),(11/32))}
def r1825 : Region := {r1822 with west := ((7/2),(11/32))}
def r1829 : Region := {r1812 with south := ((71/128),(13/32))}
def r1830 : Region := {r1829 with hi := (5/256)}
def r1831 : Region := {r1830 with east := ((7/2),(11/32))}
def r1833 : Region := {r1830 with west := ((7/2),(11/32))}
def r1836 : Region := {r1829 with lo := (5/256)}
def r1837 : Region := {r1836 with east := ((7/2),(11/32))}
def r1839 : Region := {r1836 with west := ((7/2),(11/32))}
def r1847 : Region := {r1806 with lo := (3/128)}
def p1848 : List ℕ := [5]
noncomputable def a1849 := keep p1848 a1707
def r1850 : Region := {r1847 with east := ((7/2),(5/16))}
def r1852 : Region := {r1847 with west := ((7/2),(5/16))}
def r1853 : Region := {r1852 with north := ((71/128),(13/32))}
def r1854 : Region := {r1853 with hi := (7/256)}
def p1855 : List ℕ := [1]
noncomputable def a1856 := keep p1855 a1849
def r1857 : Region := {r1854 with east := ((7/2),(11/32))}
def r1859 : Region := {r1854 with west := ((7/2),(11/32))}
def r1863 : Region := {r1853 with lo := (7/256)}
def p1864 : List ℕ := [1,3,1]
noncomputable def a1865 := keep p1864 a1849
def r1869 : Region := {r1852 with south := ((71/128),(13/32))}
def p1870 : List ℕ := [5]
noncomputable def a1871 := keep p1870 a1849
def r1872 : Region := {r1869 with hi := (7/256)}
def p1873 : List ℕ := [1]
noncomputable def a1874 := keep p1873 a1871
def r1875 : Region := {r1872 with east := ((7/2),(11/32))}
def r1877 : Region := {r1872 with west := ((7/2),(11/32))}
def r1881 : Region := {r1869 with lo := (7/256)}
def p1882 : List ℕ := [1,4]
noncomputable def a1883 := keep p1882 a1871
def r1893 : Region := {r1705 with west := ((7/2),(3/8))}
def r1894 : Region := {r1893 with north := ((177/320),(7/16))}
def r1895 : Region := {r1894 with hi := (3/128)}
def p1896 : List ℕ := [1]
noncomputable def a1897 := keep p1896 a1707
def r1898 : Region := {r1895 with east := ((7/2),(7/16))}
def r1900 : Region := {r1895 with west := ((7/2),(7/16))}
def r1904 : Region := {r1894 with lo := (3/128)}
def p1905 : List ℕ := [1]
noncomputable def a1906 := keep p1905 a1707
def r1907 : Region := {r1904 with east := ((7/2),(7/16))}
def r1909 : Region := {r1904 with west := ((7/2),(7/16))}
def r1914 : Region := {r1893 with south := ((177/320),(7/16))}
def r1915 : Region := {r1914 with hi := (3/128)}
def p1916 : List ℕ := [1]
noncomputable def a1917 := keep p1916 a1707
def r1918 : Region := {r1915 with east := ((7/2),(7/16))}
def r1920 : Region := {r1915 with west := ((7/2),(7/16))}
def r1924 : Region := {r1914 with lo := (3/128)}
def p1925 : List ℕ := [1]
noncomputable def a1926 := keep p1925 a1707
def r1927 : Region := {r1924 with east := ((7/2),(7/16))}
def r1929 : Region := {r1924 with west := ((7/2),(7/16))}
def r1938 : Region := {r225 with south := ((89/160),(3/8))}
def r1939 : Region := {r1938 with hi := (1/64)}
def p1940 : List ℕ := [3,7]
noncomputable def a1941 := keep p1940 a2
def r1942 : Region := {r1939 with east := ((7/2),(3/8))}
def r1943 : Region := {r1942 with north := ((179/320),(5/16))}
def r1944 : Region := {r1943 with hi := (1/128)}
def p1945 : List ℕ := [1,4]
noncomputable def a1946 := keep p1945 a1941
def r1947 : Region := {r1944 with east := ((7/2),(5/16))}
def r1949 : Region := {r1944 with west := ((7/2),(5/16))}
def r1950 : Region := {r1949 with north := ((357/640),(11/32))}
def r1951 : Region := {r1950 with hi := (1/256)}
def r1952 : Region := {r1951 with east := ((7/2),(11/32))}
def r1954 : Region := {r1951 with west := ((7/2),(11/32))}
def r1957 : Region := {r1950 with lo := (1/256)}
def r1958 : Region := {r1957 with east := ((7/2),(11/32))}
def r1960 : Region := {r1957 with west := ((7/2),(11/32))}
def r1964 : Region := {r1949 with south := ((357/640),(11/32))}
def r1965 : Region := {r1964 with hi := (1/256)}
def r1966 : Region := {r1965 with east := ((7/2),(11/32))}
def r1968 : Region := {r1965 with west := ((7/2),(11/32))}
def r1971 : Region := {r1964 with lo := (1/256)}
def r1972 : Region := {r1971 with east := ((7/2),(11/32))}
def r1974 : Region := {r1971 with west := ((7/2),(11/32))}
def r1981 : Region := {r1943 with lo := (1/128)}
def p1982 : List ℕ := [1,4]
noncomputable def a1983 := keep p1982 a1941
def r1984 : Region := {r1981 with east := ((7/2),(5/16))}
def r1986 : Region := {r1981 with west := ((7/2),(5/16))}
def r1987 : Region := {r1986 with north := ((357/640),(11/32))}
def r1988 : Region := {r1987 with hi := (3/256)}
def r1989 : Region := {r1988 with east := ((7/2),(11/32))}
def r1991 : Region := {r1988 with west := ((7/2),(11/32))}
def r1994 : Region := {r1987 with lo := (3/256)}
def r1995 : Region := {r1994 with east := ((7/2),(11/32))}
def r1997 : Region := {r1994 with west := ((7/2),(11/32))}
def r2001 : Region := {r1986 with south := ((357/640),(11/32))}
def r2002 : Region := {r2001 with hi := (3/256)}
def r2003 : Region := {r2002 with east := ((7/2),(11/32))}
def r2005 : Region := {r2002 with west := ((7/2),(11/32))}
def r2008 : Region := {r2001 with lo := (3/256)}
def r2009 : Region := {r2008 with east := ((7/2),(11/32))}
def r2011 : Region := {r2008 with west := ((7/2),(11/32))}
def r2019 : Region := {r1942 with south := ((179/320),(5/16))}
def r2020 : Region := {r2019 with hi := (1/128)}
def p2021 : List ℕ := [1,4]
noncomputable def a2022 := keep p2021 a1941
def r2023 : Region := {r2020 with east := ((7/2),(5/16))}
def r2025 : Region := {r2020 with west := ((7/2),(5/16))}
def r2026 : Region := {r2025 with north := ((359/640),(9/32))}
def r2027 : Region := {r2026 with hi := (1/256)}
def r2028 : Region := {r2027 with east := ((7/2),(11/32))}
def r2030 : Region := {r2027 with west := ((7/2),(11/32))}
def r2033 : Region := {r2026 with lo := (1/256)}
def r2034 : Region := {r2033 with east := ((7/2),(11/32))}
def r2036 : Region := {r2033 with west := ((7/2),(11/32))}
def r2040 : Region := {r2025 with south := ((359/640),(9/32))}
def r2041 : Region := {r2040 with hi := (1/256)}
def r2042 : Region := {r2041 with east := ((7/2),(11/32))}
def r2043 : Region := {r2042 with north := ((719/1280),(17/64))}
def r2045 : Region := {r2042 with south := ((719/1280),(17/64))}
def r2046 : Region := {r2045 with hi := (1/512)}
def r2047 : Region := {r2046 with east := ((7/2),(21/64))}
def r2049 : Region := {r2046 with west := ((7/2),(21/64))}
def r2050 : Region := {r2049 with north := ((1439/2560),(33/128))}
def r2051 : Region := {r2050 with hi := (1/1024)}
def r2052 : Region := {r2051 with east := ((7/2),(43/128))}
def r2054 : Region := {r2051 with west := ((7/2),(43/128))}
def r2057 : Region := {r2050 with lo := (1/1024)}
def r2060 : Region := {r2049 with south := ((1439/2560),(33/128))}
def r2061 : Region := {r2060 with hi := (1/1024)}
def r2062 : Region := {r2061 with east := ((7/2),(43/128))}
def r2064 : Region := {r2061 with west := ((7/2),(43/128))}
def r2067 : Region := {r2060 with lo := (1/1024)}
def r2068 : Region := {r2067 with east := ((7/2),(43/128))}
def r2070 : Region := {r2067 with west := ((7/2),(43/128))}
def r2076 : Region := {r2045 with lo := (1/512)}
def r2080 : Region := {r2041 with west := ((7/2),(11/32))}
def r2083 : Region := {r2040 with lo := (1/256)}
def r2084 : Region := {r2083 with east := ((7/2),(11/32))}
def r2086 : Region := {r2083 with west := ((7/2),(11/32))}
def r2093 : Region := {r2019 with lo := (1/128)}
def p2094 : List ℕ := [1,4]
noncomputable def a2095 := keep p2094 a1941
def r2096 : Region := {r2093 with east := ((7/2),(5/16))}
def r2098 : Region := {r2093 with west := ((7/2),(5/16))}
def r2099 : Region := {r2098 with north := ((359/640),(9/32))}
def r2100 : Region := {r2099 with hi := (3/256)}
def r2101 : Region := {r2100 with east := ((7/2),(11/32))}
def r2103 : Region := {r2100 with west := ((7/2),(11/32))}
def r2106 : Region := {r2099 with lo := (3/256)}
def r2107 : Region := {r2106 with east := ((7/2),(11/32))}
def r2109 : Region := {r2106 with west := ((7/2),(11/32))}
def r2113 : Region := {r2098 with south := ((359/640),(9/32))}
def r2114 : Region := {r2113 with hi := (3/256)}
def r2115 : Region := {r2114 with east := ((7/2),(11/32))}
def r2117 : Region := {r2114 with west := ((7/2),(11/32))}
def r2120 : Region := {r2113 with lo := (3/256)}
def r2121 : Region := {r2120 with east := ((7/2),(11/32))}
def r2123 : Region := {r2120 with west := ((7/2),(11/32))}
def r2132 : Region := {r1939 with west := ((7/2),(3/8))}
def r2133 : Region := {r2132 with north := ((179/320),(5/16))}
def r2134 : Region := {r2133 with hi := (1/128)}
def p2135 : List ℕ := [1]
noncomputable def a2136 := keep p2135 a1941
def r2137 : Region := {r2134 with east := ((7/2),(7/16))}
def r2139 : Region := {r2134 with west := ((7/2),(7/16))}
def r2140 : Region := {r2139 with north := ((357/640),(11/32))}
def r2141 : Region := {r2140 with hi := (1/256)}
def p2142 : List ℕ := [5]
noncomputable def a2143 := keep p2142 a2136
def r2144 : Region := {r2141 with east := ((7/2),(15/32))}
def r2145 : Region := {r2144 with north := ((713/1280),(23/64))}
def r2146 : Region := {r2145 with hi := (1/512)}
def r2147 : Region := {r2146 with east := ((7/2),(29/64))}
def r2148 : Region := {r2147 with north := ((285/512),(47/128))}
def r2149 : Region := {r2148 with hi := (1/1024)}
def r2150 : Region := {r2149 with east := ((7/2),(57/128))}
def r2152 : Region := {r2149 with west := ((7/2),(57/128))}
def r2155 : Region := {r2148 with lo := (1/1024)}
def r2156 : Region := {r2155 with east := ((7/2),(57/128))}
def r2158 : Region := {r2155 with west := ((7/2),(57/128))}
def r2162 : Region := {r2147 with south := ((285/512),(47/128))}
def r2163 : Region := {r2162 with hi := (1/1024)}
def r2164 : Region := {r2163 with east := ((7/2),(57/128))}
def r2166 : Region := {r2163 with west := ((7/2),(57/128))}
def r2169 : Region := {r2162 with lo := (1/1024)}
def r2170 : Region := {r2169 with east := ((7/2),(57/128))}
def r2172 : Region := {r2169 with west := ((7/2),(57/128))}
def r2177 : Region := {r2146 with west := ((7/2),(29/64))}
def r2180 : Region := {r2145 with lo := (1/512)}
def r2181 : Region := {r2180 with east := ((7/2),(29/64))}
def r2182 : Region := {r2181 with north := ((285/512),(47/128))}
def r2183 : Region := {r2182 with hi := (3/1024)}
def r2184 : Region := {r2183 with east := ((7/2),(57/128))}
def r2186 : Region := {r2183 with west := ((7/2),(57/128))}
def r2189 : Region := {r2182 with lo := (3/1024)}
def r2190 : Region := {r2189 with east := ((7/2),(57/128))}
def r2192 : Region := {r2189 with west := ((7/2),(57/128))}
def r2196 : Region := {r2181 with south := ((285/512),(47/128))}
def r2197 : Region := {r2196 with hi := (3/1024)}
def r2198 : Region := {r2197 with east := ((7/2),(57/128))}
def r2200 : Region := {r2197 with west := ((7/2),(57/128))}
def r2203 : Region := {r2196 with lo := (3/1024)}
def r2207 : Region := {r2180 with west := ((7/2),(29/64))}
def r2211 : Region := {r2144 with south := ((713/1280),(23/64))}
def r2212 : Region := {r2211 with hi := (1/512)}
def r2213 : Region := {r2212 with east := ((7/2),(29/64))}
def r2214 : Region := {r2213 with north := ((1427/2560),(45/128))}
def r2215 : Region := {r2214 with hi := (1/1024)}
def r2216 : Region := {r2215 with east := ((7/2),(57/128))}
def r2218 : Region := {r2215 with west := ((7/2),(57/128))}
def r2221 : Region := {r2214 with lo := (1/1024)}
def r2222 : Region := {r2221 with east := ((7/2),(57/128))}
def r2224 : Region := {r2221 with west := ((7/2),(57/128))}
def r2228 : Region := {r2213 with south := ((1427/2560),(45/128))}
def r2229 : Region := {r2228 with hi := (1/1024)}
def r2230 : Region := {r2229 with east := ((7/2),(57/128))}
def r2232 : Region := {r2229 with west := ((7/2),(57/128))}
def r2235 : Region := {r2228 with lo := (1/1024)}
def r2236 : Region := {r2235 with east := ((7/2),(57/128))}
def r2238 : Region := {r2235 with west := ((7/2),(57/128))}
def r2243 : Region := {r2212 with west := ((7/2),(29/64))}
def r2246 : Region := {r2211 with lo := (1/512)}
def r2247 : Region := {r2246 with east := ((7/2),(29/64))}
def r2249 : Region := {r2246 with west := ((7/2),(29/64))}
def r2254 : Region := {r2141 with west := ((7/2),(15/32))}
def r2258 : Region := {r2140 with lo := (1/256)}
def p2259 : List ℕ := [5]
noncomputable def a2260 := keep p2259 a2136
def r2261 : Region := {r2258 with east := ((7/2),(15/32))}
def r2262 : Region := {r2261 with north := ((713/1280),(23/64))}
def r2263 : Region := {r2262 with hi := (3/512)}
def r2264 : Region := {r2263 with east := ((7/2),(29/64))}
def r2266 : Region := {r2263 with west := ((7/2),(29/64))}
def r2269 : Region := {r2262 with lo := (3/512)}
def r2272 : Region := {r2261 with south := ((713/1280),(23/64))}
def r2275 : Region := {r2258 with west := ((7/2),(15/32))}
def r2280 : Region := {r2139 with south := ((357/640),(11/32))}
def r2281 : Region := {r2280 with hi := (1/256)}
def p2282 : List ℕ := [5]
noncomputable def a2283 := keep p2282 a2136
def r2284 : Region := {r2281 with east := ((7/2),(15/32))}
def r2285 : Region := {r2284 with north := ((143/256),(21/64))}
def r2286 : Region := {r2285 with hi := (1/512)}
def r2287 : Region := {r2286 with east := ((7/2),(29/64))}
def r2288 : Region := {r2287 with north := ((1429/2560),(43/128))}
def r2289 : Region := {r2288 with hi := (1/1024)}
def r2290 : Region := {r2289 with east := ((7/2),(57/128))}
def r2292 : Region := {r2289 with west := ((7/2),(57/128))}
def r2295 : Region := {r2288 with lo := (1/1024)}
def r2296 : Region := {r2295 with east := ((7/2),(57/128))}
def r2298 : Region := {r2295 with west := ((7/2),(57/128))}
def r2302 : Region := {r2287 with south := ((1429/2560),(43/128))}
def r2303 : Region := {r2302 with hi := (1/1024)}
def r2304 : Region := {r2303 with east := ((7/2),(57/128))}
def r2306 : Region := {r2303 with west := ((7/2),(57/128))}
def r2309 : Region := {r2302 with lo := (1/1024)}
def r2313 : Region := {r2286 with west := ((7/2),(29/64))}
def r2316 : Region := {r2285 with lo := (1/512)}
def r2317 : Region := {r2316 with east := ((7/2),(29/64))}
def r2319 : Region := {r2316 with west := ((7/2),(29/64))}
def r2323 : Region := {r2284 with south := ((143/256),(21/64))}
def r2324 : Region := {r2323 with hi := (1/512)}
def r2325 : Region := {r2324 with east := ((7/2),(29/64))}
def r2326 : Region := {r2325 with north := ((1431/2560),(41/128))}
def r2327 : Region := {r2326 with hi := (1/1024)}
def r2328 : Region := {r2327 with east := ((7/2),(57/128))}
def r2330 : Region := {r2327 with west := ((7/2),(57/128))}
def r2333 : Region := {r2326 with lo := (1/1024)}
def r2336 : Region := {r2325 with south := ((1431/2560),(41/128))}
def r2339 : Region := {r2324 with west := ((7/2),(29/64))}
def r2342 : Region := {r2323 with lo := (1/512)}
def r2346 : Region := {r2281 with west := ((7/2),(15/32))}
def r2350 : Region := {r2280 with lo := (1/256)}
def p2351 : List ℕ := [5]
noncomputable def a2352 := keep p2351 a2136
def r2359 : Region := {r2133 with lo := (1/128)}
def p2360 : List ℕ := [1]
noncomputable def a2361 := keep p2360 a1941
def r2362 : Region := {r2359 with east := ((7/2),(7/16))}
def r2364 : Region := {r2359 with west := ((7/2),(7/16))}
def r2369 : Region := {r2132 with south := ((179/320),(5/16))}
def r2370 : Region := {r2369 with hi := (1/128)}
def p2371 : List ℕ := [1]
noncomputable def a2372 := keep p2371 a1941
def r2373 : Region := {r2370 with east := ((7/2),(7/16))}
def r2375 : Region := {r2370 with west := ((7/2),(7/16))}
def r2376 : Region := {r2375 with north := ((359/640),(9/32))}
def r2377 : Region := {r2376 with hi := (1/256)}
def p2378 : List ℕ := [5]
noncomputable def a2379 := keep p2378 a2372
def r2382 : Region := {r2376 with lo := (1/256)}
def p2383 : List ℕ := [5]
noncomputable def a2384 := keep p2383 a2372
def r2388 : Region := {r2375 with south := ((359/640),(9/32))}
def r2393 : Region := {r2369 with lo := (1/128)}
def p2394 : List ℕ := [1]
noncomputable def a2395 := keep p2394 a1941
def r2396 : Region := {r2393 with east := ((7/2),(7/16))}
def r2398 : Region := {r2393 with west := ((7/2),(7/16))}
def r2406 : Region := {r1938 with lo := (1/64)}
def p2407 : List ℕ := [3,2,4]
noncomputable def a2408 := keep p2407 a2
def r2409 : Region := {r2406 with east := ((7/2),(3/8))}
def r2410 : Region := {r2409 with north := ((179/320),(5/16))}
def r2411 : Region := {r2410 with hi := (3/128)}
def p2412 : List ℕ := [5]
noncomputable def a2413 := keep p2412 a2408
def r2414 : Region := {r2411 with east := ((7/2),(5/16))}
def r2416 : Region := {r2411 with west := ((7/2),(5/16))}
def p2417 : List ℕ := [1]
noncomputable def a2418 := keep p2417 a2413
def r2419 : Region := {r2416 with north := ((357/640),(11/32))}
def r2420 : Region := {r2419 with hi := (5/256)}
def r2421 : Region := {r2420 with east := ((7/2),(11/32))}
def r2423 : Region := {r2420 with west := ((7/2),(11/32))}
def r2426 : Region := {r2419 with lo := (5/256)}
def r2427 : Region := {r2426 with east := ((7/2),(11/32))}
def r2429 : Region := {r2426 with west := ((7/2),(11/32))}
def r2433 : Region := {r2416 with south := ((357/640),(11/32))}
def r2434 : Region := {r2433 with hi := (5/256)}
def r2435 : Region := {r2434 with east := ((7/2),(11/32))}
def r2437 : Region := {r2434 with west := ((7/2),(11/32))}
def r2440 : Region := {r2433 with lo := (5/256)}
def r2441 : Region := {r2440 with east := ((7/2),(11/32))}
def r2443 : Region := {r2440 with west := ((7/2),(11/32))}
def r2451 : Region := {r2410 with lo := (3/128)}
def p2452 : List ℕ := [5,0,1]
noncomputable def a2453 := keep p2452 a2408
def r2454 : Region := {r2451 with east := ((7/2),(5/16))}
def r2456 : Region := {r2451 with west := ((7/2),(5/16))}
def r2457 : Region := {r2456 with north := ((357/640),(11/32))}
def r2458 : Region := {r2457 with hi := (7/256)}
def p2459 : List ℕ := [1]
noncomputable def a2460 := keep p2459 a2453
def r2461 : Region := {r2458 with east := ((7/2),(11/32))}
def r2463 : Region := {r2458 with west := ((7/2),(11/32))}
def r2467 : Region := {r2457 with lo := (7/256)}
def p2468 : List ℕ := [0,0]
noncomputable def a2469 := keep p2468 a2453
def r2473 : Region := {r2456 with south := ((357/640),(11/32))}
def r2474 : Region := {r2473 with hi := (7/256)}
def p2475 : List ℕ := [1]
noncomputable def a2476 := keep p2475 a2453
def r2477 : Region := {r2474 with east := ((7/2),(11/32))}
def r2479 : Region := {r2474 with west := ((7/2),(11/32))}
def r2483 : Region := {r2473 with lo := (7/256)}
def p2484 : List ℕ := [0,0]
noncomputable def a2485 := keep p2484 a2453
def r2493 : Region := {r2409 with south := ((179/320),(5/16))}
def r2494 : Region := {r2493 with hi := (3/128)}
def p2495 : List ℕ := [5]
noncomputable def a2496 := keep p2495 a2408
def r2497 : Region := {r2494 with east := ((7/2),(5/16))}
def r2499 : Region := {r2494 with west := ((7/2),(5/16))}
def p2500 : List ℕ := [1]
noncomputable def a2501 := keep p2500 a2496
def r2502 : Region := {r2499 with north := ((359/640),(9/32))}
def r2503 : Region := {r2502 with hi := (5/256)}
def r2504 : Region := {r2503 with east := ((7/2),(11/32))}
def r2506 : Region := {r2503 with west := ((7/2),(11/32))}
def r2509 : Region := {r2502 with lo := (5/256)}
def p2510 : List ℕ := [6]
noncomputable def a2511 := keep p2510 a2501
def r2512 : Region := {r2509 with east := ((7/2),(11/32))}
def r2514 : Region := {r2509 with west := ((7/2),(11/32))}
def r2519 : Region := {r2499 with south := ((359/640),(9/32))}
def r2520 : Region := {r2519 with hi := (5/256)}
def r2521 : Region := {r2520 with east := ((7/2),(11/32))}
def r2523 : Region := {r2520 with west := ((7/2),(11/32))}
def r2526 : Region := {r2519 with lo := (5/256)}
def p2527 : List ℕ := [4,1]
noncomputable def a2528 := keep p2527 a2501
def r2529 : Region := {r2526 with east := ((7/2),(11/32))}
def r2531 : Region := {r2526 with west := ((7/2),(11/32))}
def r2540 : Region := {r2493 with lo := (3/128)}
def p2541 : List ℕ := [5,0,1]
noncomputable def a2542 := keep p2541 a2408
def r2543 : Region := {r2540 with east := ((7/2),(5/16))}
def r2545 : Region := {r2540 with west := ((7/2),(5/16))}
def r2546 : Region := {r2545 with north := ((359/640),(9/32))}
def r2547 : Region := {r2546 with hi := (7/256)}
def p2548 : List ℕ := [1]
noncomputable def a2549 := keep p2548 a2542
def r2550 : Region := {r2547 with east := ((7/2),(11/32))}
def r2552 : Region := {r2547 with west := ((7/2),(11/32))}
def r2556 : Region := {r2546 with lo := (7/256)}
def p2557 : List ℕ := [0,0]
noncomputable def a2558 := keep p2557 a2542
def r2562 : Region := {r2545 with south := ((359/640),(9/32))}
def r2569 : Region := {r2406 with west := ((7/2),(3/8))}
def r2570 : Region := {r2569 with north := ((179/320),(5/16))}
def r2571 : Region := {r2570 with hi := (3/128)}
def p2572 : List ℕ := [1]
noncomputable def a2573 := keep p2572 a2408
def r2574 : Region := {r2571 with east := ((7/2),(7/16))}
def r2576 : Region := {r2571 with west := ((7/2),(7/16))}
def r2580 : Region := {r2570 with lo := (3/128)}
def p2581 : List ℕ := [1,4,1]
noncomputable def a2582 := keep p2581 a2408
def r2583 : Region := {r2580 with east := ((7/2),(7/16))}
def r2585 : Region := {r2580 with west := ((7/2),(7/16))}
def r2590 : Region := {r2569 with south := ((179/320),(5/16))}
def r2591 : Region := {r2590 with hi := (3/128)}
def p2592 : List ℕ := [1]
noncomputable def a2593 := keep p2592 a2408
def r2594 : Region := {r2591 with east := ((7/2),(7/16))}
def r2596 : Region := {r2591 with west := ((7/2),(7/16))}
def r2600 : Region := {r2590 with lo := (3/128)}
def p2601 : List ℕ := [1,4,1]
noncomputable def a2602 := keep p2601 a2408
def r2603 : Region := {r2600 with east := ((7/2),(7/16))}
def r2605 : Region := {r2600 with west := ((7/2),(7/16))}
def p2606 : List ℕ := [0]
noncomputable def a2607 := keep p2606 a2602
def r2619 : Region := {r3 with south := ((9/16),(1/4))}
def r2620 : Region := {r2619 with east := ((7/2),(1/4))}
def p2621 : List ℕ := [3]
noncomputable def a2622 := keep p2621 a2
def r2623 : Region := {r2620 with north := ((91/160),(1/8))}
def r2624 : Region := {r2623 with hi := (1/64)}
def p2625 : List ℕ := [10]
noncomputable def a2626 := keep p2625 a2622
def r2627 : Region := {r2624 with east := ((7/2),(1/8))}
def p2628 : List ℕ := [6]
noncomputable def a2629 := keep p2628 a2626
def r2632 : Region := {r2624 with west := ((7/2),(1/8))}
def r2636 : Region := {r2623 with lo := (1/64)}
def p2637 : List ℕ := [6,2]
noncomputable def a2638 := keep p2637 a2622
def r2639 : Region := {r2636 with east := ((7/2),(1/8))}
def r2641 : Region := {r2636 with west := ((7/2),(1/8))}
def r2646 : Region := {r2620 with south := ((91/160),(1/8))}
def r2647 : Region := {r2646 with hi := (1/64)}
def p2648 : List ℕ := [10]
noncomputable def a2649 := keep p2648 a2622
def r2650 : Region := {r2647 with east := ((7/2),(1/8))}
def p2651 : List ℕ := [6]
noncomputable def a2652 := keep p2651 a2649
def r2655 : Region := {r2647 with west := ((7/2),(1/8))}
def r2659 : Region := {r2646 with lo := (1/64)}
def p2660 : List ℕ := [6,0,1]
noncomputable def a2661 := keep p2660 a2622
def r2662 : Region := {r2659 with east := ((7/2),(1/8))}
def r2664 : Region := {r2659 with west := ((7/2),(1/8))}
def r2671 : Region := {r2619 with west := ((7/2),(1/4))}
def r2672 : Region := {r2671 with north := ((91/160),(1/8))}
def r2673 : Region := {r2672 with hi := (1/64)}
def p2674 : List ℕ := [3,7]
noncomputable def a2675 := keep p2674 a2
def r2676 : Region := {r2673 with east := ((7/2),(3/8))}
def r2677 : Region := {r2676 with north := ((181/320),(3/16))}
def r2678 : Region := {r2677 with hi := (1/128)}
def p2679 : List ℕ := [1,4]
noncomputable def a2680 := keep p2679 a2675
def r2681 : Region := {r2678 with east := ((7/2),(5/16))}
def r2683 : Region := {r2678 with west := ((7/2),(5/16))}
def r2684 : Region := {r2683 with north := ((361/640),(7/32))}
def r2685 : Region := {r2684 with hi := (1/256)}
def r2686 : Region := {r2685 with east := ((7/2),(11/32))}
def r2687 : Region := {r2686 with north := ((721/1280),(15/64))}
def r2688 : Region := {r2687 with hi := (1/512)}
def r2689 : Region := {r2688 with east := ((7/2),(21/64))}
def r2691 : Region := {r2688 with west := ((7/2),(21/64))}
def r2692 : Region := {r2691 with north := ((1441/2560),(31/128))}
def r2693 : Region := {r2692 with hi := (1/1024)}
def r2694 : Region := {r2693 with east := ((7/2),(43/128))}
def r2696 : Region := {r2693 with west := ((7/2),(43/128))}
def r2699 : Region := {r2692 with lo := (1/1024)}
def r2700 : Region := {r2699 with east := ((7/2),(43/128))}
def r2702 : Region := {r2699 with west := ((7/2),(43/128))}
def r2706 : Region := {r2691 with south := ((1441/2560),(31/128))}
def r2707 : Region := {r2706 with hi := (1/1024)}
def r2708 : Region := {r2707 with east := ((7/2),(43/128))}
def r2710 : Region := {r2707 with west := ((7/2),(43/128))}
def r2713 : Region := {r2706 with lo := (1/1024)}
def r2714 : Region := {r2713 with east := ((7/2),(43/128))}
def r2716 : Region := {r2713 with west := ((7/2),(43/128))}
def r2722 : Region := {r2687 with lo := (1/512)}
def r2723 : Region := {r2722 with east := ((7/2),(21/64))}
def r2725 : Region := {r2722 with west := ((7/2),(21/64))}
def r2726 : Region := {r2725 with north := ((1441/2560),(31/128))}
def r2727 : Region := {r2726 with hi := (3/1024)}
def r2728 : Region := {r2727 with east := ((7/2),(43/128))}
def r2730 : Region := {r2727 with west := ((7/2),(43/128))}
def r2733 : Region := {r2726 with lo := (3/1024)}
def r2736 : Region := {r2725 with south := ((1441/2560),(31/128))}
def r2737 : Region := {r2736 with hi := (3/1024)}
def r2738 : Region := {r2737 with east := ((7/2),(43/128))}
def r2740 : Region := {r2737 with west := ((7/2),(43/128))}
def r2743 : Region := {r2736 with lo := (3/1024)}
def r2744 : Region := {r2743 with east := ((7/2),(43/128))}
def r2746 : Region := {r2743 with west := ((7/2),(43/128))}
def r2753 : Region := {r2686 with south := ((721/1280),(15/64))}
def r2754 : Region := {r2753 with hi := (1/512)}
def r2755 : Region := {r2754 with east := ((7/2),(21/64))}
def r2757 : Region := {r2754 with west := ((7/2),(21/64))}
def r2758 : Region := {r2757 with north := ((1443/2560),(29/128))}
def r2759 : Region := {r2758 with hi := (1/1024)}
def r2760 : Region := {r2759 with east := ((7/2),(43/128))}
def r2762 : Region := {r2759 with west := ((7/2),(43/128))}
def r2765 : Region := {r2758 with lo := (1/1024)}
def r2766 : Region := {r2765 with east := ((7/2),(43/128))}
def r2768 : Region := {r2765 with west := ((7/2),(43/128))}
def r2772 : Region := {r2757 with south := ((1443/2560),(29/128))}
def r2773 : Region := {r2772 with hi := (1/1024)}
def r2774 : Region := {r2773 with east := ((7/2),(43/128))}
def r2776 : Region := {r2773 with west := ((7/2),(43/128))}
def r2779 : Region := {r2772 with lo := (1/1024)}
def r2780 : Region := {r2779 with east := ((7/2),(43/128))}
def r2782 : Region := {r2779 with west := ((7/2),(43/128))}
def r2788 : Region := {r2753 with lo := (1/512)}
def r2789 : Region := {r2788 with east := ((7/2),(21/64))}
def r2791 : Region := {r2788 with west := ((7/2),(21/64))}
def r2792 : Region := {r2791 with north := ((1443/2560),(29/128))}
def r2793 : Region := {r2792 with hi := (3/1024)}
def r2794 : Region := {r2793 with east := ((7/2),(43/128))}
def r2796 : Region := {r2793 with west := ((7/2),(43/128))}
def r2799 : Region := {r2792 with lo := (3/1024)}
def r2800 : Region := {r2799 with east := ((7/2),(43/128))}
def r2802 : Region := {r2799 with west := ((7/2),(43/128))}
def r2806 : Region := {r2791 with south := ((1443/2560),(29/128))}
def r2807 : Region := {r2806 with hi := (3/1024)}
def r2808 : Region := {r2807 with east := ((7/2),(43/128))}
def r2810 : Region := {r2807 with west := ((7/2),(43/128))}
def r2813 : Region := {r2806 with lo := (3/1024)}
def r2820 : Region := {r2685 with west := ((7/2),(11/32))}
def r2823 : Region := {r2684 with lo := (1/256)}
def r2824 : Region := {r2823 with east := ((7/2),(11/32))}
def r2825 : Region := {r2824 with north := ((721/1280),(15/64))}
def r2827 : Region := {r2824 with south := ((721/1280),(15/64))}
def r2828 : Region := {r2827 with hi := (3/512)}
def r2829 : Region := {r2828 with east := ((7/2),(21/64))}
def r2831 : Region := {r2828 with west := ((7/2),(21/64))}
def r2834 : Region := {r2827 with lo := (3/512)}
def r2838 : Region := {r2823 with west := ((7/2),(11/32))}
def r2842 : Region := {r2683 with south := ((361/640),(7/32))}
def r2843 : Region := {r2842 with hi := (1/256)}
def r2844 : Region := {r2843 with east := ((7/2),(11/32))}
def r2845 : Region := {r2844 with north := ((723/1280),(13/64))}
def r2846 : Region := {r2845 with hi := (1/512)}
def r2847 : Region := {r2846 with east := ((7/2),(21/64))}
def r2849 : Region := {r2846 with west := ((7/2),(21/64))}
def r2850 : Region := {r2849 with north := ((289/512),(27/128))}
def r2851 : Region := {r2850 with hi := (1/1024)}
def r2852 : Region := {r2851 with east := ((7/2),(43/128))}
def r2854 : Region := {r2851 with west := ((7/2),(43/128))}
def r2857 : Region := {r2850 with lo := (1/1024)}
def r2858 : Region := {r2857 with east := ((7/2),(43/128))}
def r2860 : Region := {r2857 with west := ((7/2),(43/128))}
def r2864 : Region := {r2849 with south := ((289/512),(27/128))}
def r2865 : Region := {r2864 with hi := (1/1024)}
def r2866 : Region := {r2865 with east := ((7/2),(43/128))}
def r2868 : Region := {r2865 with west := ((7/2),(43/128))}
def r2871 : Region := {r2864 with lo := (1/1024)}
def r2872 : Region := {r2871 with east := ((7/2),(43/128))}
def r2874 : Region := {r2871 with west := ((7/2),(43/128))}
def r2880 : Region := {r2845 with lo := (1/512)}
def r2881 : Region := {r2880 with east := ((7/2),(21/64))}
def r2883 : Region := {r2880 with west := ((7/2),(21/64))}
def r2884 : Region := {r2883 with north := ((289/512),(27/128))}
def r2885 : Region := {r2884 with hi := (3/1024)}
def r2886 : Region := {r2885 with east := ((7/2),(43/128))}
def r2888 : Region := {r2885 with west := ((7/2),(43/128))}
def r2891 : Region := {r2884 with lo := (3/1024)}
def r2894 : Region := {r2883 with south := ((289/512),(27/128))}
def r2899 : Region := {r2844 with south := ((723/1280),(13/64))}
def r2900 : Region := {r2899 with hi := (1/512)}
def r2901 : Region := {r2900 with east := ((7/2),(21/64))}
def r2903 : Region := {r2900 with west := ((7/2),(21/64))}
def r2904 : Region := {r2903 with north := ((1447/2560),(25/128))}
def r2905 : Region := {r2904 with hi := (1/1024)}
def r2906 : Region := {r2905 with east := ((7/2),(43/128))}
def r2908 : Region := {r2905 with west := ((7/2),(43/128))}
def r2911 : Region := {r2904 with lo := (1/1024)}
def r2912 : Region := {r2911 with east := ((7/2),(43/128))}
def r2914 : Region := {r2911 with west := ((7/2),(43/128))}
def r2918 : Region := {r2903 with south := ((1447/2560),(25/128))}
def r2919 : Region := {r2918 with hi := (1/1024)}
def r2920 : Region := {r2919 with east := ((7/2),(43/128))}
def r2922 : Region := {r2919 with west := ((7/2),(43/128))}
def r2925 : Region := {r2918 with lo := (1/1024)}
def r2930 : Region := {r2899 with lo := (1/512)}
def r2931 : Region := {r2930 with east := ((7/2),(21/64))}
def r2933 : Region := {r2930 with west := ((7/2),(21/64))}
def r2938 : Region := {r2843 with west := ((7/2),(11/32))}
def r2941 : Region := {r2842 with lo := (1/256)}
def r2942 : Region := {r2941 with east := ((7/2),(11/32))}
def r2943 : Region := {r2942 with north := ((723/1280),(13/64))}
def r2944 : Region := {r2943 with hi := (3/512)}
def r2945 : Region := {r2944 with east := ((7/2),(21/64))}
def r2947 : Region := {r2944 with west := ((7/2),(21/64))}
def r2950 : Region := {r2943 with lo := (3/512)}
def r2951 : Region := {r2950 with east := ((7/2),(21/64))}
def r2953 : Region := {r2950 with west := ((7/2),(21/64))}
def r2957 : Region := {r2942 with south := ((723/1280),(13/64))}
def r2958 : Region := {r2957 with hi := (3/512)}
def r2959 : Region := {r2958 with east := ((7/2),(21/64))}
def r2961 : Region := {r2958 with west := ((7/2),(21/64))}
def r2964 : Region := {r2957 with lo := (3/512)}
def r2965 : Region := {r2964 with east := ((7/2),(21/64))}
def r2967 : Region := {r2964 with west := ((7/2),(21/64))}
def r2972 : Region := {r2941 with west := ((7/2),(11/32))}
def r2979 : Region := {r2677 with lo := (1/128)}
def p2980 : List ℕ := [1,4]
noncomputable def a2981 := keep p2980 a2675
def r2982 : Region := {r2979 with east := ((7/2),(5/16))}
def r2984 : Region := {r2979 with west := ((7/2),(5/16))}
def r2985 : Region := {r2984 with north := ((361/640),(7/32))}
def r2986 : Region := {r2985 with hi := (3/256)}
def r2987 : Region := {r2986 with east := ((7/2),(11/32))}
def r2989 : Region := {r2986 with west := ((7/2),(11/32))}
def r2992 : Region := {r2985 with lo := (3/256)}
def r2993 : Region := {r2992 with east := ((7/2),(11/32))}
def r2995 : Region := {r2992 with west := ((7/2),(11/32))}
def r2999 : Region := {r2984 with south := ((361/640),(7/32))}
def r3000 : Region := {r2999 with hi := (3/256)}
def r3001 : Region := {r3000 with east := ((7/2),(11/32))}
def r3002 : Region := {r3001 with north := ((723/1280),(13/64))}
def r3004 : Region := {r3001 with south := ((723/1280),(13/64))}
def r3005 : Region := {r3004 with hi := (5/512)}
def r3006 : Region := {r3005 with east := ((7/2),(21/64))}
def r3008 : Region := {r3005 with west := ((7/2),(21/64))}
def r3011 : Region := {r3004 with lo := (5/512)}
def r3015 : Region := {r3000 with west := ((7/2),(11/32))}
def r3018 : Region := {r2999 with lo := (3/256)}
def r3019 : Region := {r3018 with east := ((7/2),(11/32))}
def r3021 : Region := {r3018 with west := ((7/2),(11/32))}
def r3029 : Region := {r2676 with south := ((181/320),(3/16))}
def r3030 : Region := {r3029 with hi := (1/128)}
def p3031 : List ℕ := [1,4]
noncomputable def a3032 := keep p3031 a2675
def r3033 : Region := {r3030 with east := ((7/2),(5/16))}
def r3035 : Region := {r3030 with west := ((7/2),(5/16))}
def r3036 : Region := {r3035 with north := ((363/640),(5/32))}
def r3037 : Region := {r3036 with hi := (1/256)}
def r3038 : Region := {r3037 with east := ((7/2),(11/32))}
def r3039 : Region := {r3038 with north := ((145/256),(11/64))}
def r3040 : Region := {r3039 with hi := (1/512)}
def r3041 : Region := {r3040 with east := ((7/2),(21/64))}
def r3043 : Region := {r3040 with west := ((7/2),(21/64))}
def r3044 : Region := {r3043 with north := ((1449/2560),(23/128))}
def r3045 : Region := {r3044 with hi := (1/1024)}
def r3046 : Region := {r3045 with east := ((7/2),(43/128))}
def r3048 : Region := {r3045 with west := ((7/2),(43/128))}
def r3051 : Region := {r3044 with lo := (1/1024)}
def r3054 : Region := {r3043 with south := ((1449/2560),(23/128))}
def r3058 : Region := {r3039 with lo := (1/512)}
def r3059 : Region := {r3058 with east := ((7/2),(21/64))}
def r3061 : Region := {r3058 with west := ((7/2),(21/64))}
def r3065 : Region := {r3038 with south := ((145/256),(11/64))}
def r3066 : Region := {r3065 with hi := (1/512)}
def r3067 : Region := {r3066 with east := ((7/2),(21/64))}
def r3069 : Region := {r3066 with west := ((7/2),(21/64))}
def r3072 : Region := {r3065 with lo := (1/512)}
def r3073 : Region := {r3072 with east := ((7/2),(21/64))}
def r3075 : Region := {r3072 with west := ((7/2),(21/64))}
def r3080 : Region := {r3037 with west := ((7/2),(11/32))}
def r3083 : Region := {r3036 with lo := (1/256)}
def r3084 : Region := {r3083 with east := ((7/2),(11/32))}
def r3085 : Region := {r3084 with north := ((145/256),(11/64))}
def r3086 : Region := {r3085 with hi := (3/512)}
def r3087 : Region := {r3086 with east := ((7/2),(21/64))}
def r3089 : Region := {r3086 with west := ((7/2),(21/64))}
def r3092 : Region := {r3085 with lo := (3/512)}
def r3093 : Region := {r3092 with east := ((7/2),(21/64))}
def r3095 : Region := {r3092 with west := ((7/2),(21/64))}
def r3099 : Region := {r3084 with south := ((145/256),(11/64))}
def r3100 : Region := {r3099 with hi := (3/512)}
def r3101 : Region := {r3100 with east := ((7/2),(21/64))}
def r3103 : Region := {r3100 with west := ((7/2),(21/64))}
def r3106 : Region := {r3099 with lo := (3/512)}
def r3107 : Region := {r3106 with east := ((7/2),(21/64))}
def r3109 : Region := {r3106 with west := ((7/2),(21/64))}
def r3114 : Region := {r3083 with west := ((7/2),(11/32))}
def r3118 : Region := {r3035 with south := ((363/640),(5/32))}
def r3119 : Region := {r3118 with hi := (1/256)}
def r3120 : Region := {r3119 with east := ((7/2),(11/32))}
def r3121 : Region := {r3120 with north := ((727/1280),(9/64))}
def r3122 : Region := {r3121 with hi := (1/512)}
def r3123 : Region := {r3122 with east := ((7/2),(21/64))}
def r3125 : Region := {r3122 with west := ((7/2),(21/64))}
def r3128 : Region := {r3121 with lo := (1/512)}
def r3129 : Region := {r3128 with east := ((7/2),(21/64))}
def r3131 : Region := {r3128 with west := ((7/2),(21/64))}
def r3135 : Region := {r3120 with south := ((727/1280),(9/64))}
def r3136 : Region := {r3135 with hi := (1/512)}
def r3137 : Region := {r3136 with east := ((7/2),(21/64))}
def r3139 : Region := {r3136 with west := ((7/2),(21/64))}
def r3142 : Region := {r3135 with lo := (1/512)}
def r3143 : Region := {r3142 with east := ((7/2),(21/64))}
def r3145 : Region := {r3142 with west := ((7/2),(21/64))}
def r3150 : Region := {r3119 with west := ((7/2),(11/32))}
def r3153 : Region := {r3118 with lo := (1/256)}
def r3154 : Region := {r3153 with east := ((7/2),(11/32))}
def r3155 : Region := {r3154 with north := ((727/1280),(9/64))}
def r3156 : Region := {r3155 with hi := (3/512)}
def r3157 : Region := {r3156 with east := ((7/2),(21/64))}
def r3159 : Region := {r3156 with west := ((7/2),(21/64))}
def r3162 : Region := {r3155 with lo := (3/512)}
def p3163 : List ℕ := [7]
noncomputable def a3164 := keep p3163 a3032
def r3165 : Region := {r3162 with east := ((7/2),(21/64))}
def r3167 : Region := {r3162 with west := ((7/2),(21/64))}
def r3172 : Region := {r3154 with south := ((727/1280),(9/64))}
def p3173 : List ℕ := [7]
noncomputable def a3174 := keep p3173 a3032
def r3175 : Region := {r3172 with hi := (3/512)}
def r3176 : Region := {r3175 with east := ((7/2),(21/64))}
def r3178 : Region := {r3175 with west := ((7/2),(21/64))}
def r3181 : Region := {r3172 with lo := (3/512)}
def r3182 : Region := {r3181 with east := ((7/2),(21/64))}
def r3184 : Region := {r3181 with west := ((7/2),(21/64))}
def r3190 : Region := {r3153 with west := ((7/2),(11/32))}
def r3197 : Region := {r3029 with lo := (1/128)}
def p3198 : List ℕ := [1,4]
noncomputable def a3199 := keep p3198 a2675
def r3200 : Region := {r3197 with east := ((7/2),(5/16))}
def r3202 : Region := {r3197 with west := ((7/2),(5/16))}
def r3203 : Region := {r3202 with north := ((363/640),(5/32))}
def r3204 : Region := {r3203 with hi := (3/256)}
def r3205 : Region := {r3204 with east := ((7/2),(11/32))}
def r3206 : Region := {r3205 with north := ((145/256),(11/64))}
def r3207 : Region := {r3206 with hi := (5/512)}
def r3208 : Region := {r3207 with east := ((7/2),(21/64))}
def r3210 : Region := {r3207 with west := ((7/2),(21/64))}
def r3213 : Region := {r3206 with lo := (5/512)}
def p3214 : List ℕ := [7]
noncomputable def a3215 := keep p3214 a3199
def r3219 : Region := {r3205 with south := ((145/256),(11/64))}
def p3220 : List ℕ := [7]
noncomputable def a3221 := keep p3220 a3199
def r3222 : Region := {r3219 with hi := (5/512)}
def r3223 : Region := {r3222 with east := ((7/2),(21/64))}
def r3225 : Region := {r3222 with west := ((7/2),(21/64))}
def r3228 : Region := {r3219 with lo := (5/512)}
def r3229 : Region := {r3228 with east := ((7/2),(21/64))}
def r3231 : Region := {r3228 with west := ((7/2),(21/64))}
def r3237 : Region := {r3204 with west := ((7/2),(11/32))}
def r3240 : Region := {r3203 with lo := (3/256)}
def p3241 : List ℕ := [7]
noncomputable def a3242 := keep p3241 a3199
def r3243 : Region := {r3240 with east := ((7/2),(11/32))}
def r3245 : Region := {r3240 with west := ((7/2),(11/32))}
def r3250 : Region := {r3202 with south := ((363/640),(5/32))}
def p3251 : List ℕ := [7]
noncomputable def a3252 := keep p3251 a3199
def r3253 : Region := {r3250 with hi := (3/256)}
def r3254 : Region := {r3253 with east := ((7/2),(11/32))}
def r3255 : Region := {r3254 with north := ((727/1280),(9/64))}
def r3256 : Region := {r3255 with hi := (5/512)}
def r3257 : Region := {r3256 with east := ((7/2),(21/64))}
def r3259 : Region := {r3256 with west := ((7/2),(21/64))}
def r3262 : Region := {r3255 with lo := (5/512)}
def r3263 : Region := {r3262 with east := ((7/2),(21/64))}
def r3265 : Region := {r3262 with west := ((7/2),(21/64))}
def r3269 : Region := {r3254 with south := ((727/1280),(9/64))}
def r3270 : Region := {r3269 with hi := (5/512)}
def r3271 : Region := {r3270 with east := ((7/2),(21/64))}
def r3273 : Region := {r3270 with west := ((7/2),(21/64))}
def r3276 : Region := {r3269 with lo := (5/512)}
def r3277 : Region := {r3276 with east := ((7/2),(21/64))}
def r3279 : Region := {r3276 with west := ((7/2),(21/64))}
def r3284 : Region := {r3253 with west := ((7/2),(11/32))}
def r3287 : Region := {r3250 with lo := (3/256)}
def r3288 : Region := {r3287 with east := ((7/2),(11/32))}
def r3289 : Region := {r3288 with north := ((727/1280),(9/64))}
def r3291 : Region := {r3288 with south := ((727/1280),(9/64))}
def p3292 : List ℕ := [5]
noncomputable def a3293 := keep p3292 a3252
def r3294 : Region := {r3291 with hi := (7/512)}
def r3295 : Region := {r3294 with east := ((7/2),(21/64))}
def r3297 : Region := {r3294 with west := ((7/2),(21/64))}
def r3300 : Region := {r3291 with lo := (7/512)}
def p3301 : List ℕ := [4]
noncomputable def a3302 := keep p3301 a3293
def r3308 : Region := {r3287 with west := ((7/2),(11/32))}
def r3318 : Region := {r2673 with west := ((7/2),(3/8))}
def r3319 : Region := {r3318 with north := ((181/320),(3/16))}
def r3320 : Region := {r3319 with hi := (1/128)}
def p3321 : List ℕ := [1]
noncomputable def a3322 := keep p3321 a2675
def r3323 : Region := {r3320 with east := ((7/2),(7/16))}
def r3325 : Region := {r3320 with west := ((7/2),(7/16))}
def r3329 : Region := {r3319 with lo := (1/128)}
def p3330 : List ℕ := [1]
noncomputable def a3331 := keep p3330 a2675
def r3332 : Region := {r3329 with east := ((7/2),(7/16))}
def r3334 : Region := {r3329 with west := ((7/2),(7/16))}
def r3339 : Region := {r3318 with south := ((181/320),(3/16))}
def r3340 : Region := {r3339 with hi := (1/128)}
def p3341 : List ℕ := [1]
noncomputable def a3342 := keep p3341 a2675
def r3343 : Region := {r3340 with east := ((7/2),(7/16))}
def r3344 : Region := {r3343 with north := ((363/640),(5/32))}
def r3345 : Region := {r3344 with hi := (1/256)}
def p3346 : List ℕ := [5]
noncomputable def a3347 := keep p3346 a3342
def r3348 : Region := {r3345 with east := ((7/2),(13/32))}
def r3350 : Region := {r3345 with west := ((7/2),(13/32))}
def r3351 : Region := {r3350 with north := ((145/256),(11/64))}
def r3352 : Region := {r3351 with hi := (1/512)}
def r3353 : Region := {r3352 with east := ((7/2),(27/64))}
def r3355 : Region := {r3352 with west := ((7/2),(27/64))}
def r3358 : Region := {r3351 with lo := (1/512)}
def r3359 : Region := {r3358 with east := ((7/2),(27/64))}
def r3361 : Region := {r3358 with west := ((7/2),(27/64))}
def r3365 : Region := {r3350 with south := ((145/256),(11/64))}
def r3366 : Region := {r3365 with hi := (1/512)}
def r3367 : Region := {r3366 with east := ((7/2),(27/64))}
def r3369 : Region := {r3366 with west := ((7/2),(27/64))}
def r3370 : Region := {r3369 with north := ((1451/2560),(21/128))}
def r3371 : Region := {r3370 with hi := (1/1024)}
def r3372 : Region := {r3371 with east := ((7/2),(55/128))}
def r3374 : Region := {r3371 with west := ((7/2),(55/128))}
def r3377 : Region := {r3370 with lo := (1/1024)}
def r3380 : Region := {r3369 with south := ((1451/2560),(21/128))}
def r3381 : Region := {r3380 with hi := (1/1024)}
def r3382 : Region := {r3381 with east := ((7/2),(55/128))}
def r3384 : Region := {r3381 with west := ((7/2),(55/128))}
def r3387 : Region := {r3380 with lo := (1/1024)}
def r3392 : Region := {r3365 with lo := (1/512)}
def r3393 : Region := {r3392 with east := ((7/2),(27/64))}
def r3395 : Region := {r3392 with west := ((7/2),(27/64))}
def r3402 : Region := {r3344 with lo := (1/256)}
def p3403 : List ℕ := [5]
noncomputable def a3404 := keep p3403 a3342
def r3405 : Region := {r3402 with east := ((7/2),(13/32))}
def r3407 : Region := {r3402 with west := ((7/2),(13/32))}
def r3408 : Region := {r3407 with north := ((145/256),(11/64))}
def r3410 : Region := {r3407 with south := ((145/256),(11/64))}
def r3411 : Region := {r3410 with hi := (3/512)}
def r3412 : Region := {r3411 with east := ((7/2),(27/64))}
def r3414 : Region := {r3411 with west := ((7/2),(27/64))}
def r3417 : Region := {r3410 with lo := (3/512)}
def r3424 : Region := {r3343 with south := ((363/640),(5/32))}
def r3425 : Region := {r3424 with hi := (1/256)}
def p3426 : List ℕ := [5]
noncomputable def a3427 := keep p3426 a3342
def r3428 : Region := {r3425 with east := ((7/2),(13/32))}
def r3430 : Region := {r3425 with west := ((7/2),(13/32))}
def r3431 : Region := {r3430 with north := ((727/1280),(9/64))}
def r3432 : Region := {r3431 with hi := (1/512)}
def r3433 : Region := {r3432 with east := ((7/2),(27/64))}
def r3435 : Region := {r3432 with west := ((7/2),(27/64))}
def r3436 : Region := {r3435 with north := ((1453/2560),(19/128))}
def r3437 : Region := {r3436 with hi := (1/1024)}
def r3438 : Region := {r3437 with east := ((7/2),(55/128))}
def r3440 : Region := {r3437 with west := ((7/2),(55/128))}
def r3443 : Region := {r3436 with lo := (1/1024)}
def r3444 : Region := {r3443 with east := ((7/2),(55/128))}
def r3446 : Region := {r3443 with west := ((7/2),(55/128))}
def r3450 : Region := {r3435 with south := ((1453/2560),(19/128))}
def r3451 : Region := {r3450 with hi := (1/1024)}
def r3452 : Region := {r3451 with east := ((7/2),(55/128))}
def r3454 : Region := {r3451 with west := ((7/2),(55/128))}
def r3457 : Region := {r3450 with lo := (1/1024)}
def r3458 : Region := {r3457 with east := ((7/2),(55/128))}
def r3460 : Region := {r3457 with west := ((7/2),(55/128))}
def r3466 : Region := {r3431 with lo := (1/512)}
def r3467 : Region := {r3466 with east := ((7/2),(27/64))}
def r3469 : Region := {r3466 with west := ((7/2),(27/64))}
def r3473 : Region := {r3430 with south := ((727/1280),(9/64))}
def r3474 : Region := {r3473 with hi := (1/512)}
def r3475 : Region := {r3474 with east := ((7/2),(27/64))}
def r3477 : Region := {r3474 with west := ((7/2),(27/64))}
def r3478 : Region := {r3477 with north := ((291/512),(17/128))}
def r3479 : Region := {r3478 with hi := (1/1024)}
def r3480 : Region := {r3479 with east := ((7/2),(55/128))}
def r3482 : Region := {r3479 with west := ((7/2),(55/128))}
def r3485 : Region := {r3478 with lo := (1/1024)}
def r3486 : Region := {r3485 with east := ((7/2),(55/128))}
def r3488 : Region := {r3485 with west := ((7/2),(55/128))}
def r3492 : Region := {r3477 with south := ((291/512),(17/128))}
def r3493 : Region := {r3492 with hi := (1/1024)}
def r3494 : Region := {r3493 with east := ((7/2),(55/128))}
def r3496 : Region := {r3493 with west := ((7/2),(55/128))}
def r3499 : Region := {r3492 with lo := (1/1024)}
def r3500 : Region := {r3499 with east := ((7/2),(55/128))}
def r3502 : Region := {r3499 with west := ((7/2),(55/128))}
def r3508 : Region := {r3473 with lo := (1/512)}
def r3509 : Region := {r3508 with east := ((7/2),(27/64))}
def r3511 : Region := {r3508 with west := ((7/2),(27/64))}
def r3512 : Region := {r3511 with north := ((291/512),(17/128))}
def r3513 : Region := {r3512 with hi := (3/1024)}
def r3514 : Region := {r3513 with east := ((7/2),(55/128))}
def r3516 : Region := {r3513 with west := ((7/2),(55/128))}
def r3519 : Region := {r3512 with lo := (3/1024)}
def r3522 : Region := {r3511 with south := ((291/512),(17/128))}
def p3523 : List ℕ := [7]
noncomputable def a3524 := keep p3523 a3427
def r3525 : Region := {r3522 with hi := (3/1024)}
def r3526 : Region := {r3525 with east := ((7/2),(55/128))}
def r3528 : Region := {r3525 with west := ((7/2),(55/128))}
def r3531 : Region := {r3522 with lo := (3/1024)}
def r3532 : Region := {r3531 with east := ((7/2),(55/128))}
def r3534 : Region := {r3531 with west := ((7/2),(55/128))}
def r3545 : Region := {r3424 with lo := (1/256)}
def p3546 : List ℕ := [5]
noncomputable def a3547 := keep p3546 a3342
def r3548 : Region := {r3545 with east := ((7/2),(13/32))}
def r3550 : Region := {r3545 with west := ((7/2),(13/32))}
def r3551 : Region := {r3550 with north := ((727/1280),(9/64))}
def r3552 : Region := {r3551 with hi := (3/512)}
def r3553 : Region := {r3552 with east := ((7/2),(27/64))}
def r3555 : Region := {r3552 with west := ((7/2),(27/64))}
def r3558 : Region := {r3551 with lo := (3/512)}
def p3559 : List ℕ := [7]
noncomputable def a3560 := keep p3559 a3547
def r3561 : Region := {r3558 with east := ((7/2),(27/64))}
def r3563 : Region := {r3558 with west := ((7/2),(27/64))}
def r3568 : Region := {r3550 with south := ((727/1280),(9/64))}
def p3569 : List ℕ := [7]
noncomputable def a3570 := keep p3569 a3547
def r3571 : Region := {r3568 with hi := (3/512)}
def r3572 : Region := {r3571 with east := ((7/2),(27/64))}
def r3574 : Region := {r3571 with west := ((7/2),(27/64))}
def r3577 : Region := {r3568 with lo := (3/512)}
def r3578 : Region := {r3577 with east := ((7/2),(27/64))}
def r3580 : Region := {r3577 with west := ((7/2),(27/64))}
def r3590 : Region := {r3340 with west := ((7/2),(7/16))}
def r3594 : Region := {r3339 with lo := (1/128)}
def p3595 : List ℕ := [1]
noncomputable def a3596 := keep p3595 a2675
def r3597 : Region := {r3594 with east := ((7/2),(7/16))}
def r3598 : Region := {r3597 with north := ((363/640),(5/32))}
def r3599 : Region := {r3598 with hi := (3/256)}
def p3600 : List ℕ := [5]
noncomputable def a3601 := keep p3600 a3596
def r3602 : Region := {r3599 with east := ((7/2),(13/32))}
def r3604 : Region := {r3599 with west := ((7/2),(13/32))}
def r3608 : Region := {r3598 with lo := (3/256)}
def p3609 : List ℕ := [5,2]
noncomputable def a3610 := keep p3609 a3596
def r3614 : Region := {r3597 with south := ((363/640),(5/32))}
def p3615 : List ℕ := [8]
noncomputable def a3616 := keep p3615 a3596
def r3617 : Region := {r3614 with hi := (3/256)}
def p3618 : List ℕ := [5]
noncomputable def a3619 := keep p3618 a3616
def r3620 : Region := {r3617 with east := ((7/2),(13/32))}
def r3622 : Region := {r3617 with west := ((7/2),(13/32))}
def r3623 : Region := {r3622 with north := ((727/1280),(9/64))}
def r3624 : Region := {r3623 with hi := (5/512)}
def r3625 : Region := {r3624 with east := ((7/2),(27/64))}
def r3627 : Region := {r3624 with west := ((7/2),(27/64))}
def r3630 : Region := {r3623 with lo := (5/512)}
def r3631 : Region := {r3630 with east := ((7/2),(27/64))}
def r3633 : Region := {r3630 with west := ((7/2),(27/64))}
def r3637 : Region := {r3622 with south := ((727/1280),(9/64))}
def r3638 : Region := {r3637 with hi := (5/512)}
def r3639 : Region := {r3638 with east := ((7/2),(27/64))}
def r3641 : Region := {r3638 with west := ((7/2),(27/64))}
def r3644 : Region := {r3637 with lo := (5/512)}
def r3645 : Region := {r3644 with east := ((7/2),(27/64))}
def r3647 : Region := {r3644 with west := ((7/2),(27/64))}
def r3654 : Region := {r3614 with lo := (3/256)}
def p3655 : List ℕ := [4,0]
noncomputable def a3656 := keep p3655 a3616
def r3657 : Region := {r3654 with east := ((7/2),(13/32))}
def r3659 : Region := {r3654 with west := ((7/2),(13/32))}
def r3666 : Region := {r3594 with west := ((7/2),(7/16))}
def r3674 : Region := {r2672 with lo := (1/64)}
def p3675 : List ℕ := [3,2,3,0]
noncomputable def a3676 := keep p3675 a2
def r3677 : Region := {r3674 with east := ((7/2),(3/8))}
def r3678 : Region := {r3677 with north := ((181/320),(3/16))}
def r3679 : Region := {r3678 with hi := (3/128)}
def p3680 : List ℕ := [5]
noncomputable def a3681 := keep p3680 a3676
def r3682 : Region := {r3679 with east := ((7/2),(5/16))}
def r3684 : Region := {r3679 with west := ((7/2),(5/16))}
def p3685 : List ℕ := [1]
noncomputable def a3686 := keep p3685 a3681
def r3687 : Region := {r3684 with north := ((361/640),(7/32))}
def r3688 : Region := {r3687 with hi := (5/256)}
def r3689 : Region := {r3688 with east := ((7/2),(11/32))}
def r3691 : Region := {r3688 with west := ((7/2),(11/32))}
def r3694 : Region := {r3687 with lo := (5/256)}
def p3695 : List ℕ := [4]
noncomputable def a3696 := keep p3695 a3686
def r3697 : Region := {r3694 with east := ((7/2),(11/32))}
def r3699 : Region := {r3694 with west := ((7/2),(11/32))}
def r3704 : Region := {r3684 with south := ((361/640),(7/32))}
def r3705 : Region := {r3704 with hi := (5/256)}
def r3706 : Region := {r3705 with east := ((7/2),(11/32))}
def r3708 : Region := {r3705 with west := ((7/2),(11/32))}
def r3711 : Region := {r3704 with lo := (5/256)}
def p3712 : List ℕ := [4]
noncomputable def a3713 := keep p3712 a3686
def r3714 : Region := {r3711 with east := ((7/2),(11/32))}
def r3716 : Region := {r3711 with west := ((7/2),(11/32))}
def r3725 : Region := {r3678 with lo := (3/128)}
def p3726 : List ℕ := [5,0]
noncomputable def a3727 := keep p3726 a3676
def r3728 : Region := {r3725 with east := ((7/2),(5/16))}
def r3730 : Region := {r3725 with west := ((7/2),(5/16))}
def r3735 : Region := {r3677 with south := ((181/320),(3/16))}
def p3736 : List ℕ := [6]
noncomputable def a3737 := keep p3736 a3676
def r3738 : Region := {r3735 with hi := (3/128)}
def p3739 : List ℕ := [1,3]
noncomputable def a3740 := keep p3739 a3737
def r3741 : Region := {r3738 with east := ((7/2),(5/16))}
def r3743 : Region := {r3738 with west := ((7/2),(5/16))}
def r3744 : Region := {r3743 with north := ((363/640),(5/32))}
def r3745 : Region := {r3744 with hi := (5/256)}
def r3746 : Region := {r3745 with east := ((7/2),(11/32))}
def r3748 : Region := {r3745 with west := ((7/2),(11/32))}
def r3751 : Region := {r3744 with lo := (5/256)}
def r3754 : Region := {r3743 with south := ((363/640),(5/32))}
def r3755 : Region := {r3754 with hi := (5/256)}
def r3756 : Region := {r3755 with east := ((7/2),(11/32))}
def r3758 : Region := {r3755 with west := ((7/2),(11/32))}
def r3761 : Region := {r3754 with lo := (5/256)}
def p3762 : List ℕ := [0]
noncomputable def a3763 := keep p3762 a3740
def r3770 : Region := {r3735 with lo := (3/128)}
def p3771 : List ℕ := [5]
noncomputable def a3772 := keep p3771 a3737
def r3773 : Region := {r3770 with east := ((7/2),(5/16))}
def r3775 : Region := {r3770 with west := ((7/2),(5/16))}
def p3776 : List ℕ := [0,0]
noncomputable def a3777 := keep p3776 a3772
def r3785 : Region := {r3674 with west := ((7/2),(3/8))}
def r3786 : Region := {r3785 with north := ((181/320),(3/16))}
def r3787 : Region := {r3786 with hi := (3/128)}
def p3788 : List ℕ := [1]
noncomputable def a3789 := keep p3788 a3676
def r3790 : Region := {r3787 with east := ((7/2),(7/16))}
def r3792 : Region := {r3787 with west := ((7/2),(7/16))}
def r3796 : Region := {r3786 with lo := (3/128)}
def p3797 : List ℕ := [0,0,4]
noncomputable def a3798 := keep p3797 a3676
def r3799 : Region := {r3796 with east := ((7/2),(7/16))}
def r3801 : Region := {r3796 with west := ((7/2),(7/16))}
def r3806 : Region := {r3785 with south := ((181/320),(3/16))}
def p3807 : List ℕ := [6]
noncomputable def a3808 := keep p3807 a3676
def r3809 : Region := {r3806 with hi := (3/128)}
def p3810 : List ℕ := [1]
noncomputable def a3811 := keep p3810 a3808
def r3812 : Region := {r3809 with east := ((7/2),(7/16))}
def r3813 : Region := {r3812 with north := ((363/640),(5/32))}
def r3815 : Region := {r3812 with south := ((363/640),(5/32))}
def r3816 : Region := {r3815 with hi := (5/256)}
def p3817 : List ℕ := [4]
noncomputable def a3818 := keep p3817 a3811
def r3819 : Region := {r3816 with east := ((7/2),(13/32))}
def r3821 : Region := {r3816 with west := ((7/2),(13/32))}
def r3825 : Region := {r3815 with lo := (5/256)}
def p3826 : List ℕ := [0,3]
noncomputable def a3827 := keep p3826 a3811
def r3832 : Region := {r3809 with west := ((7/2),(7/16))}
def r3836 : Region := {r3806 with lo := (3/128)}
def p3837 : List ℕ := [0,0]
noncomputable def a3838 := keep p3837 a3808
def r3839 : Region := {r3836 with east := ((7/2),(7/16))}
def r3841 : Region := {r3836 with west := ((7/2),(7/16))}
def r3851 : Region := {r2671 with south := ((91/160),(1/8))}
def r3852 : Region := {r3851 with hi := (1/64)}
def p3853 : List ℕ := [3,7]
noncomputable def a3854 := keep p3853 a2
def r3855 : Region := {r3852 with east := ((7/2),(3/8))}
def r3856 : Region := {r3855 with north := ((183/320),(1/16))}
def r3857 : Region := {r3856 with hi := (1/128)}
def p3858 : List ℕ := [1,4]
noncomputable def a3859 := keep p3858 a3854
def r3860 : Region := {r3857 with east := ((7/2),(5/16))}
def r3862 : Region := {r3857 with west := ((7/2),(5/16))}
def r3863 : Region := {r3862 with north := ((73/128),(3/32))}
def r3864 : Region := {r3863 with hi := (1/256)}
def r3865 : Region := {r3864 with east := ((7/2),(11/32))}
def r3866 : Region := {r3865 with north := ((729/1280),(7/64))}
def r3867 : Region := {r3866 with hi := (1/512)}
def r3868 : Region := {r3867 with east := ((7/2),(21/64))}
def r3870 : Region := {r3867 with west := ((7/2),(21/64))}
def r3873 : Region := {r3866 with lo := (1/512)}
def p3874 : List ℕ := [7]
noncomputable def a3875 := keep p3874 a3859
def r3876 : Region := {r3873 with east := ((7/2),(21/64))}
def r3878 : Region := {r3873 with west := ((7/2),(21/64))}
def r3883 : Region := {r3865 with south := ((729/1280),(7/64))}
def p3884 : List ℕ := [7]
noncomputable def a3885 := keep p3884 a3859
def r3886 : Region := {r3883 with hi := (1/512)}
def r3887 : Region := {r3886 with east := ((7/2),(21/64))}
def r3889 : Region := {r3886 with west := ((7/2),(21/64))}
def r3892 : Region := {r3883 with lo := (1/512)}
def r3893 : Region := {r3892 with east := ((7/2),(21/64))}
def r3895 : Region := {r3892 with west := ((7/2),(21/64))}
def r3901 : Region := {r3864 with west := ((7/2),(11/32))}
def r3904 : Region := {r3863 with lo := (1/256)}
def p3905 : List ℕ := [7]
noncomputable def a3906 := keep p3905 a3859
def r3907 : Region := {r3904 with east := ((7/2),(11/32))}
def r3908 : Region := {r3907 with north := ((729/1280),(7/64))}
def r3909 : Region := {r3908 with hi := (3/512)}
def r3910 : Region := {r3909 with east := ((7/2),(21/64))}
def r3912 : Region := {r3909 with west := ((7/2),(21/64))}
def r3915 : Region := {r3908 with lo := (3/512)}
def r3916 : Region := {r3915 with east := ((7/2),(21/64))}
def r3918 : Region := {r3915 with west := ((7/2),(21/64))}
def r3922 : Region := {r3907 with south := ((729/1280),(7/64))}
def r3923 : Region := {r3922 with hi := (3/512)}
def r3924 : Region := {r3923 with east := ((7/2),(21/64))}
def r3926 : Region := {r3923 with west := ((7/2),(21/64))}
def r3929 : Region := {r3922 with lo := (3/512)}
def r3930 : Region := {r3929 with east := ((7/2),(21/64))}
def r3932 : Region := {r3929 with west := ((7/2),(21/64))}
def r3937 : Region := {r3904 with west := ((7/2),(11/32))}
def r3942 : Region := {r3862 with south := ((73/128),(3/32))}
def p3943 : List ℕ := [7]
noncomputable def a3944 := keep p3943 a3859
def r3945 : Region := {r3942 with hi := (1/256)}
def r3946 : Region := {r3945 with east := ((7/2),(11/32))}
def r3947 : Region := {r3946 with north := ((731/1280),(5/64))}
def r3948 : Region := {r3947 with hi := (1/512)}
def r3949 : Region := {r3948 with east := ((7/2),(21/64))}
def r3951 : Region := {r3948 with west := ((7/2),(21/64))}
def r3954 : Region := {r3947 with lo := (1/512)}
def r3955 : Region := {r3954 with east := ((7/2),(21/64))}
def r3957 : Region := {r3954 with west := ((7/2),(21/64))}
def r3961 : Region := {r3946 with south := ((731/1280),(5/64))}
def r3962 : Region := {r3961 with hi := (1/512)}
def r3963 : Region := {r3962 with east := ((7/2),(21/64))}
def r3965 : Region := {r3962 with west := ((7/2),(21/64))}
def r3968 : Region := {r3961 with lo := (1/512)}
def r3969 : Region := {r3968 with east := ((7/2),(21/64))}
def r3971 : Region := {r3968 with west := ((7/2),(21/64))}
def r3976 : Region := {r3945 with west := ((7/2),(11/32))}
def r3979 : Region := {r3942 with lo := (1/256)}
def r3980 : Region := {r3979 with east := ((7/2),(11/32))}
def r3981 : Region := {r3980 with north := ((731/1280),(5/64))}
def r3982 : Region := {r3981 with hi := (3/512)}
def r3983 : Region := {r3982 with east := ((7/2),(21/64))}
def r3985 : Region := {r3982 with west := ((7/2),(21/64))}
def r3988 : Region := {r3981 with lo := (3/512)}
def r3989 : Region := {r3988 with east := ((7/2),(21/64))}
def r3991 : Region := {r3988 with west := ((7/2),(21/64))}
def r3995 : Region := {r3980 with south := ((731/1280),(5/64))}
def r3996 : Region := {r3995 with hi := (3/512)}
def r3997 : Region := {r3996 with east := ((7/2),(21/64))}
def r3999 : Region := {r3996 with west := ((7/2),(21/64))}
def r4002 : Region := {r3995 with lo := (3/512)}
def r4003 : Region := {r4002 with east := ((7/2),(21/64))}
def r4005 : Region := {r4002 with west := ((7/2),(21/64))}
def r4010 : Region := {r3979 with west := ((7/2),(11/32))}
def r4018 : Region := {r3856 with lo := (1/128)}
def p4019 : List ℕ := [1,4,2]
noncomputable def a4020 := keep p4019 a3854
def r4021 : Region := {r4018 with east := ((7/2),(5/16))}
def r4023 : Region := {r4018 with west := ((7/2),(5/16))}
def r4024 : Region := {r4023 with north := ((73/128),(3/32))}
def r4025 : Region := {r4024 with hi := (3/256)}
def r4026 : Region := {r4025 with east := ((7/2),(11/32))}
def r4027 : Region := {r4026 with north := ((729/1280),(7/64))}
def r4028 : Region := {r4027 with hi := (5/512)}
def r4029 : Region := {r4028 with east := ((7/2),(21/64))}
def r4031 : Region := {r4028 with west := ((7/2),(21/64))}
def r4034 : Region := {r4027 with lo := (5/512)}
def r4035 : Region := {r4034 with east := ((7/2),(21/64))}
def r4037 : Region := {r4034 with west := ((7/2),(21/64))}
def r4041 : Region := {r4026 with south := ((729/1280),(7/64))}
def r4042 : Region := {r4041 with hi := (5/512)}
def r4043 : Region := {r4042 with east := ((7/2),(21/64))}
def r4045 : Region := {r4042 with west := ((7/2),(21/64))}
def r4048 : Region := {r4041 with lo := (5/512)}
def p4049 : List ℕ := [5]
noncomputable def a4050 := keep p4049 a4020
def r4051 : Region := {r4048 with east := ((7/2),(21/64))}
def r4053 : Region := {r4048 with west := ((7/2),(21/64))}
def r4059 : Region := {r4025 with west := ((7/2),(11/32))}
def r4062 : Region := {r4024 with lo := (3/256)}
def p4063 : List ℕ := [5]
noncomputable def a4064 := keep p4063 a4020
def r4065 : Region := {r4062 with east := ((7/2),(11/32))}
def r4066 : Region := {r4065 with north := ((729/1280),(7/64))}
def r4067 : Region := {r4066 with hi := (7/512)}
def r4068 : Region := {r4067 with east := ((7/2),(21/64))}
def r4070 : Region := {r4067 with west := ((7/2),(21/64))}
def r4073 : Region := {r4066 with lo := (7/512)}
def p4074 : List ℕ := [4]
noncomputable def a4075 := keep p4074 a4064
def r4079 : Region := {r4065 with south := ((729/1280),(7/64))}
def r4080 : Region := {r4079 with hi := (7/512)}
def r4081 : Region := {r4080 with east := ((7/2),(21/64))}
def r4083 : Region := {r4080 with west := ((7/2),(21/64))}
def r4086 : Region := {r4079 with lo := (7/512)}
def p4087 : List ℕ := [4]
noncomputable def a4088 := keep p4087 a4064
def r4089 : Region := {r4086 with east := ((7/2),(21/64))}
def r4091 : Region := {r4086 with west := ((7/2),(21/64))}
def r4097 : Region := {r4062 with west := ((7/2),(11/32))}
def r4102 : Region := {r4023 with south := ((73/128),(3/32))}
def r4103 : Region := {r4102 with hi := (3/256)}
def r4104 : Region := {r4103 with east := ((7/2),(11/32))}
def r4105 : Region := {r4104 with north := ((731/1280),(5/64))}
def r4106 : Region := {r4105 with hi := (5/512)}
def r4107 : Region := {r4106 with east := ((7/2),(21/64))}
def r4109 : Region := {r4106 with west := ((7/2),(21/64))}
def r4112 : Region := {r4105 with lo := (5/512)}
def p4113 : List ℕ := [5]
noncomputable def a4114 := keep p4113 a4020
def r4115 : Region := {r4112 with east := ((7/2),(21/64))}
def r4117 : Region := {r4112 with west := ((7/2),(21/64))}
def r4122 : Region := {r4104 with south := ((731/1280),(5/64))}
def p4123 : List ℕ := [5]
noncomputable def a4124 := keep p4123 a4020
def r4125 : Region := {r4122 with hi := (5/512)}
def r4126 : Region := {r4125 with east := ((7/2),(21/64))}
def r4128 : Region := {r4125 with west := ((7/2),(21/64))}
def r4131 : Region := {r4122 with lo := (5/512)}
def r4132 : Region := {r4131 with east := ((7/2),(21/64))}
def r4134 : Region := {r4131 with west := ((7/2),(21/64))}
def r4140 : Region := {r4103 with west := ((7/2),(11/32))}
def r4143 : Region := {r4102 with lo := (3/256)}
def p4144 : List ℕ := [5]
noncomputable def a4145 := keep p4144 a4020
def r4146 : Region := {r4143 with east := ((7/2),(11/32))}
def r4147 : Region := {r4146 with north := ((731/1280),(5/64))}
def r4148 : Region := {r4147 with hi := (7/512)}
def r4149 : Region := {r4148 with east := ((7/2),(21/64))}
def r4151 : Region := {r4148 with west := ((7/2),(21/64))}
def r4154 : Region := {r4147 with lo := (7/512)}
def p4155 : List ℕ := [4]
noncomputable def a4156 := keep p4155 a4145
def r4157 : Region := {r4154 with east := ((7/2),(21/64))}
def r4159 : Region := {r4154 with west := ((7/2),(21/64))}
def r4164 : Region := {r4146 with south := ((731/1280),(5/64))}
def r4165 : Region := {r4164 with hi := (7/512)}
def r4166 : Region := {r4165 with east := ((7/2),(21/64))}
def r4168 : Region := {r4165 with west := ((7/2),(21/64))}
def r4171 : Region := {r4164 with lo := (7/512)}
def p4172 : List ℕ := [0,3]
noncomputable def a4173 := keep p4172 a4145
def r4174 : Region := {r4171 with east := ((7/2),(21/64))}
def r4176 : Region := {r4171 with west := ((7/2),(21/64))}
def r4182 : Region := {r4143 with west := ((7/2),(11/32))}
def r4191 : Region := {r3855 with south := ((183/320),(1/16))}
def p4192 : List ℕ := [1,7]
noncomputable def a4193 := keep p4192 a3854
def r4194 : Region := {r4191 with hi := (1/128)}
def p4195 : List ℕ := [5]
noncomputable def a4196 := keep p4195 a4193
def r4197 : Region := {r4194 with east := ((7/2),(5/16))}
def r4199 : Region := {r4194 with west := ((7/2),(5/16))}
def r4200 : Region := {r4199 with north := ((367/640),(1/32))}
def r4201 : Region := {r4200 with hi := (1/256)}
def r4202 : Region := {r4201 with east := ((7/2),(11/32))}
def r4203 : Region := {r4202 with north := ((733/1280),(3/64))}
def r4204 : Region := {r4203 with hi := (1/512)}
def r4205 : Region := {r4204 with east := ((7/2),(21/64))}
def r4207 : Region := {r4204 with west := ((7/2),(21/64))}
def r4210 : Region := {r4203 with lo := (1/512)}
def r4211 : Region := {r4210 with east := ((7/2),(21/64))}
def r4213 : Region := {r4210 with west := ((7/2),(21/64))}
def r4217 : Region := {r4202 with south := ((733/1280),(3/64))}
def r4218 : Region := {r4217 with hi := (1/512)}
def r4219 : Region := {r4218 with east := ((7/2),(21/64))}
def r4221 : Region := {r4218 with west := ((7/2),(21/64))}
def r4224 : Region := {r4217 with lo := (1/512)}
def r4225 : Region := {r4224 with east := ((7/2),(21/64))}
def r4227 : Region := {r4224 with west := ((7/2),(21/64))}
def r4232 : Region := {r4201 with west := ((7/2),(11/32))}
def r4235 : Region := {r4200 with lo := (1/256)}
def r4236 : Region := {r4235 with east := ((7/2),(11/32))}
def r4237 : Region := {r4236 with north := ((733/1280),(3/64))}
def r4238 : Region := {r4237 with hi := (3/512)}
def r4239 : Region := {r4238 with east := ((7/2),(21/64))}
def r4241 : Region := {r4238 with west := ((7/2),(21/64))}
def r4244 : Region := {r4237 with lo := (3/512)}
def r4245 : Region := {r4244 with east := ((7/2),(21/64))}
def r4247 : Region := {r4244 with west := ((7/2),(21/64))}
def r4251 : Region := {r4236 with south := ((733/1280),(3/64))}
def r4252 : Region := {r4251 with hi := (3/512)}
def r4253 : Region := {r4252 with east := ((7/2),(21/64))}
def r4255 : Region := {r4252 with west := ((7/2),(21/64))}
def r4258 : Region := {r4251 with lo := (3/512)}
def p4259 : List ℕ := [5]
noncomputable def a4260 := keep p4259 a4196
def r4261 : Region := {r4258 with east := ((7/2),(21/64))}
def r4263 : Region := {r4258 with west := ((7/2),(21/64))}
def r4269 : Region := {r4235 with west := ((7/2),(11/32))}
def r4273 : Region := {r4199 with south := ((367/640),(1/32))}
def r4274 : Region := {r4273 with hi := (1/256)}
def r4275 : Region := {r4274 with east := ((7/2),(11/32))}
def r4276 : Region := {r4275 with north := ((147/256),(1/64))}
def r4277 : Region := {r4276 with hi := (1/512)}
def r4278 : Region := {r4277 with east := ((7/2),(21/64))}
def r4280 : Region := {r4277 with west := ((7/2),(21/64))}
def r4283 : Region := {r4276 with lo := (1/512)}
def r4284 : Region := {r4283 with east := ((7/2),(21/64))}
def r4286 : Region := {r4283 with west := ((7/2),(21/64))}
def r4290 : Region := {r4275 with south := ((147/256),(1/64))}
def r4291 : Region := {r4290 with hi := (1/512)}
def r4292 : Region := {r4291 with east := ((7/2),(21/64))}
def r4294 : Region := {r4291 with west := ((7/2),(21/64))}
def r4297 : Region := {r4290 with lo := (1/512)}
def p4298 : List ℕ := [5]
noncomputable def a4299 := keep p4298 a4196
def r4300 : Region := {r4297 with east := ((7/2),(21/64))}
def r4302 : Region := {r4297 with west := ((7/2),(21/64))}
def r4308 : Region := {r4274 with west := ((7/2),(11/32))}
def r4311 : Region := {r4273 with lo := (1/256)}
def p4312 : List ℕ := [5]
noncomputable def a4313 := keep p4312 a4196
def r4314 : Region := {r4311 with east := ((7/2),(11/32))}
def r4315 : Region := {r4314 with north := ((147/256),(1/64))}
def r4316 : Region := {r4315 with hi := (3/512)}
def r4317 : Region := {r4316 with east := ((7/2),(21/64))}
def r4319 : Region := {r4316 with west := ((7/2),(21/64))}
def r4322 : Region := {r4315 with lo := (3/512)}
def r4323 : Region := {r4322 with east := ((7/2),(21/64))}
def r4325 : Region := {r4322 with west := ((7/2),(21/64))}
def r4329 : Region := {r4314 with south := ((147/256),(1/64))}
def r4330 : Region := {r4329 with hi := (3/512)}
def r4331 : Region := {r4330 with east := ((7/2),(21/64))}
def r4333 : Region := {r4330 with west := ((7/2),(21/64))}
def r4336 : Region := {r4329 with lo := (3/512)}
def r4337 : Region := {r4336 with east := ((7/2),(21/64))}
def r4339 : Region := {r4336 with west := ((7/2),(21/64))}
def r4344 : Region := {r4311 with west := ((7/2),(11/32))}
def r4352 : Region := {r4191 with lo := (1/128)}
def p4353 : List ℕ := [5,0]
noncomputable def a4354 := keep p4353 a4193
def r4355 : Region := {r4352 with east := ((7/2),(5/16))}
def r4357 : Region := {r4352 with west := ((7/2),(5/16))}
def r4358 : Region := {r4357 with north := ((367/640),(1/32))}
def r4359 : Region := {r4358 with hi := (3/256)}
def r4360 : Region := {r4359 with east := ((7/2),(11/32))}
def r4361 : Region := {r4360 with north := ((733/1280),(3/64))}
def r4362 : Region := {r4361 with hi := (5/512)}
def r4363 : Region := {r4362 with east := ((7/2),(21/64))}
def r4365 : Region := {r4362 with west := ((7/2),(21/64))}
def r4368 : Region := {r4361 with lo := (5/512)}
def r4369 : Region := {r4368 with east := ((7/2),(21/64))}
def r4371 : Region := {r4368 with west := ((7/2),(21/64))}
def r4375 : Region := {r4360 with south := ((733/1280),(3/64))}
def r4376 : Region := {r4375 with hi := (5/512)}
def r4377 : Region := {r4376 with east := ((7/2),(21/64))}
def r4379 : Region := {r4376 with west := ((7/2),(21/64))}
def r4382 : Region := {r4375 with lo := (5/512)}
def r4383 : Region := {r4382 with east := ((7/2),(21/64))}
def r4385 : Region := {r4382 with west := ((7/2),(21/64))}
def r4390 : Region := {r4359 with west := ((7/2),(11/32))}
def r4393 : Region := {r4358 with lo := (3/256)}
def p4394 : List ℕ := [0]
noncomputable def a4395 := keep p4394 a4354
def r4396 : Region := {r4393 with east := ((7/2),(11/32))}
def r4397 : Region := {r4396 with north := ((733/1280),(3/64))}
def r4398 : Region := {r4397 with hi := (7/512)}
def r4399 : Region := {r4398 with east := ((7/2),(21/64))}
def r4401 : Region := {r4398 with west := ((7/2),(21/64))}
def r4404 : Region := {r4397 with lo := (7/512)}
def p4405 : List ℕ := [3]
noncomputable def a4406 := keep p4405 a4395
def r4410 : Region := {r4396 with south := ((733/1280),(3/64))}
def r4411 : Region := {r4410 with hi := (7/512)}
def r4412 : Region := {r4411 with east := ((7/2),(21/64))}
def r4414 : Region := {r4411 with west := ((7/2),(21/64))}
def r4417 : Region := {r4410 with lo := (7/512)}
def p4418 : List ℕ := [3]
noncomputable def a4419 := keep p4418 a4395
def r4424 : Region := {r4393 with west := ((7/2),(11/32))}
def r4429 : Region := {r4357 with south := ((367/640),(1/32))}
def r4430 : Region := {r4429 with hi := (3/256)}
def r4431 : Region := {r4430 with east := ((7/2),(11/32))}
def r4432 : Region := {r4431 with north := ((147/256),(1/64))}
def r4433 : Region := {r4432 with hi := (5/512)}
def r4434 : Region := {r4433 with east := ((7/2),(21/64))}
def r4436 : Region := {r4433 with west := ((7/2),(21/64))}
def r4439 : Region := {r4432 with lo := (5/512)}
def p4440 : List ℕ := [0]
noncomputable def a4441 := keep p4440 a4354
def r4442 : Region := {r4439 with east := ((7/2),(21/64))}
def r4444 : Region := {r4439 with west := ((7/2),(21/64))}
def r4449 : Region := {r4431 with south := ((147/256),(1/64))}
def p4450 : List ℕ := [0]
noncomputable def a4451 := keep p4450 a4354
def r4452 : Region := {r4449 with hi := (5/512)}
def r4453 : Region := {r4452 with east := ((7/2),(21/64))}
def r4455 : Region := {r4452 with west := ((7/2),(21/64))}
def r4458 : Region := {r4449 with lo := (5/512)}
def r4459 : Region := {r4458 with east := ((7/2),(21/64))}
def r4461 : Region := {r4458 with west := ((7/2),(21/64))}
def r4467 : Region := {r4430 with west := ((7/2),(11/32))}
def r4470 : Region := {r4429 with lo := (3/256)}
def p4471 : List ℕ := [0]
noncomputable def a4472 := keep p4471 a4354
def r4482 : Region := {r3852 with west := ((7/2),(3/8))}
def r4483 : Region := {r4482 with north := ((183/320),(1/16))}
def r4484 : Region := {r4483 with hi := (1/128)}
def p4485 : List ℕ := [1]
noncomputable def a4486 := keep p4485 a3854
def r4487 : Region := {r4484 with east := ((7/2),(7/16))}
def r4488 : Region := {r4487 with north := ((73/128),(3/32))}
def r4489 : Region := {r4488 with hi := (1/256)}
def p4490 : List ℕ := [5]
noncomputable def a4491 := keep p4490 a4486
def r4492 : Region := {r4489 with east := ((7/2),(13/32))}
def r4494 : Region := {r4489 with west := ((7/2),(13/32))}
def r4495 : Region := {r4494 with north := ((729/1280),(7/64))}
def r4496 : Region := {r4495 with hi := (1/512)}
def r4497 : Region := {r4496 with east := ((7/2),(27/64))}
def r4499 : Region := {r4496 with west := ((7/2),(27/64))}
def r4500 : Region := {r4499 with north := ((1457/2560),(15/128))}
def r4501 : Region := {r4500 with hi := (1/1024)}
def r4502 : Region := {r4501 with east := ((7/2),(55/128))}
def r4504 : Region := {r4501 with west := ((7/2),(55/128))}
def r4507 : Region := {r4500 with lo := (1/1024)}
def p4508 : List ℕ := [7]
noncomputable def a4509 := keep p4508 a4491
def r4510 : Region := {r4507 with east := ((7/2),(55/128))}
def r4512 : Region := {r4507 with west := ((7/2),(55/128))}
def r4517 : Region := {r4499 with south := ((1457/2560),(15/128))}
def p4518 : List ℕ := [7]
noncomputable def a4519 := keep p4518 a4491
def r4520 : Region := {r4517 with hi := (1/1024)}
def r4521 : Region := {r4520 with east := ((7/2),(55/128))}
def r4523 : Region := {r4520 with west := ((7/2),(55/128))}
def r4526 : Region := {r4517 with lo := (1/1024)}
def r4527 : Region := {r4526 with east := ((7/2),(55/128))}
def r4529 : Region := {r4526 with west := ((7/2),(55/128))}
def r4536 : Region := {r4495 with lo := (1/512)}
def p4537 : List ℕ := [7]
noncomputable def a4538 := keep p4537 a4491
def r4539 : Region := {r4536 with east := ((7/2),(27/64))}
def r4541 : Region := {r4536 with west := ((7/2),(27/64))}
def r4542 : Region := {r4541 with north := ((1457/2560),(15/128))}
def r4543 : Region := {r4542 with hi := (3/1024)}
def r4544 : Region := {r4543 with east := ((7/2),(55/128))}
def r4546 : Region := {r4543 with west := ((7/2),(55/128))}
def r4549 : Region := {r4542 with lo := (3/1024)}
def r4550 : Region := {r4549 with east := ((7/2),(55/128))}
def r4552 : Region := {r4549 with west := ((7/2),(55/128))}
def r4556 : Region := {r4541 with south := ((1457/2560),(15/128))}
def r4557 : Region := {r4556 with hi := (3/1024)}
def r4558 : Region := {r4557 with east := ((7/2),(55/128))}
def r4560 : Region := {r4557 with west := ((7/2),(55/128))}
def r4563 : Region := {r4556 with lo := (3/1024)}
def r4564 : Region := {r4563 with east := ((7/2),(55/128))}
def r4566 : Region := {r4563 with west := ((7/2),(55/128))}
def r4574 : Region := {r4494 with south := ((729/1280),(7/64))}
def p4575 : List ℕ := [7]
noncomputable def a4576 := keep p4575 a4491
def r4577 : Region := {r4574 with hi := (1/512)}
def r4578 : Region := {r4577 with east := ((7/2),(27/64))}
def r4580 : Region := {r4577 with west := ((7/2),(27/64))}
def r4581 : Region := {r4580 with north := ((1459/2560),(13/128))}
def r4582 : Region := {r4581 with hi := (1/1024)}
def r4583 : Region := {r4582 with east := ((7/2),(55/128))}
def r4585 : Region := {r4582 with west := ((7/2),(55/128))}
def r4588 : Region := {r4581 with lo := (1/1024)}
def r4589 : Region := {r4588 with east := ((7/2),(55/128))}
def r4591 : Region := {r4588 with west := ((7/2),(55/128))}
def r4595 : Region := {r4580 with south := ((1459/2560),(13/128))}
def r4596 : Region := {r4595 with hi := (1/1024)}
def r4597 : Region := {r4596 with east := ((7/2),(55/128))}
def r4599 : Region := {r4596 with west := ((7/2),(55/128))}
def r4602 : Region := {r4595 with lo := (1/1024)}
def r4603 : Region := {r4602 with east := ((7/2),(55/128))}
def r4605 : Region := {r4602 with west := ((7/2),(55/128))}
def r4611 : Region := {r4574 with lo := (1/512)}
def r4612 : Region := {r4611 with east := ((7/2),(27/64))}
def r4614 : Region := {r4611 with west := ((7/2),(27/64))}
def r4615 : Region := {r4614 with north := ((1459/2560),(13/128))}
def r4616 : Region := {r4615 with hi := (3/1024)}
def r4617 : Region := {r4616 with east := ((7/2),(55/128))}
def r4619 : Region := {r4616 with west := ((7/2),(55/128))}
def r4622 : Region := {r4615 with lo := (3/1024)}
def r4623 : Region := {r4622 with east := ((7/2),(55/128))}
def r4625 : Region := {r4622 with west := ((7/2),(55/128))}
def r4629 : Region := {r4614 with south := ((1459/2560),(13/128))}
def r4630 : Region := {r4629 with hi := (3/1024)}
def r4631 : Region := {r4630 with east := ((7/2),(55/128))}
def r4633 : Region := {r4630 with west := ((7/2),(55/128))}
def r4636 : Region := {r4629 with lo := (3/1024)}
def r4637 : Region := {r4636 with east := ((7/2),(55/128))}
def r4639 : Region := {r4636 with west := ((7/2),(55/128))}
def r4650 : Region := {r4488 with lo := (1/256)}
def p4651 : List ℕ := [5,2]
noncomputable def a4652 := keep p4651 a4486
def r4653 : Region := {r4650 with east := ((7/2),(13/32))}
def r4655 : Region := {r4650 with west := ((7/2),(13/32))}
def r4656 : Region := {r4655 with north := ((729/1280),(7/64))}
def r4657 : Region := {r4656 with hi := (3/512)}
def r4658 : Region := {r4657 with east := ((7/2),(27/64))}
def r4660 : Region := {r4657 with west := ((7/2),(27/64))}
def r4661 : Region := {r4660 with north := ((1457/2560),(15/128))}
def r4662 : Region := {r4661 with hi := (5/1024)}
def r4663 : Region := {r4662 with east := ((7/2),(55/128))}
def r4665 : Region := {r4662 with west := ((7/2),(55/128))}
def r4668 : Region := {r4661 with lo := (5/1024)}
def r4669 : Region := {r4668 with east := ((7/2),(55/128))}
def r4671 : Region := {r4668 with west := ((7/2),(55/128))}
def r4675 : Region := {r4660 with south := ((1457/2560),(15/128))}
def r4676 : Region := {r4675 with hi := (5/1024)}
def r4677 : Region := {r4676 with east := ((7/2),(55/128))}
def r4679 : Region := {r4676 with west := ((7/2),(55/128))}
def r4682 : Region := {r4675 with lo := (5/1024)}
def r4683 : Region := {r4682 with east := ((7/2),(55/128))}
def r4685 : Region := {r4682 with west := ((7/2),(55/128))}
def r4691 : Region := {r4656 with lo := (3/512)}
def r4692 : Region := {r4691 with east := ((7/2),(27/64))}
def r4694 : Region := {r4691 with west := ((7/2),(27/64))}
def r4695 : Region := {r4694 with north := ((1457/2560),(15/128))}
def r4696 : Region := {r4695 with hi := (7/1024)}
def r4697 : Region := {r4696 with east := ((7/2),(55/128))}
def r4699 : Region := {r4696 with west := ((7/2),(55/128))}
def r4702 : Region := {r4695 with lo := (7/1024)}
def r4705 : Region := {r4694 with south := ((1457/2560),(15/128))}
def r4706 : Region := {r4705 with hi := (7/1024)}
def r4707 : Region := {r4706 with east := ((7/2),(55/128))}
def r4709 : Region := {r4706 with west := ((7/2),(55/128))}
def r4712 : Region := {r4705 with lo := (7/1024)}
def r4713 : Region := {r4712 with east := ((7/2),(55/128))}
def r4715 : Region := {r4712 with west := ((7/2),(55/128))}
def r4722 : Region := {r4655 with south := ((729/1280),(7/64))}
def r4723 : Region := {r4722 with hi := (3/512)}
def r4724 : Region := {r4723 with east := ((7/2),(27/64))}
def r4726 : Region := {r4723 with west := ((7/2),(27/64))}
def r4727 : Region := {r4726 with north := ((1459/2560),(13/128))}
def r4728 : Region := {r4727 with hi := (5/1024)}
def r4729 : Region := {r4728 with east := ((7/2),(55/128))}
def r4731 : Region := {r4728 with west := ((7/2),(55/128))}
def r4734 : Region := {r4727 with lo := (5/1024)}
def r4735 : Region := {r4734 with east := ((7/2),(55/128))}
def r4737 : Region := {r4734 with west := ((7/2),(55/128))}
def r4741 : Region := {r4726 with south := ((1459/2560),(13/128))}
def r4742 : Region := {r4741 with hi := (5/1024)}
def r4743 : Region := {r4742 with east := ((7/2),(55/128))}
def r4745 : Region := {r4742 with west := ((7/2),(55/128))}
def r4748 : Region := {r4741 with lo := (5/1024)}
def r4749 : Region := {r4748 with east := ((7/2),(55/128))}
def r4751 : Region := {r4748 with west := ((7/2),(55/128))}
def r4757 : Region := {r4722 with lo := (3/512)}
def r4758 : Region := {r4757 with east := ((7/2),(27/64))}
def r4760 : Region := {r4757 with west := ((7/2),(27/64))}
def r4761 : Region := {r4760 with north := ((1459/2560),(13/128))}
def r4762 : Region := {r4761 with hi := (7/1024)}
def r4763 : Region := {r4762 with east := ((7/2),(55/128))}
def r4765 : Region := {r4762 with west := ((7/2),(55/128))}
def r4768 : Region := {r4761 with lo := (7/1024)}
def r4769 : Region := {r4768 with east := ((7/2),(55/128))}
def r4771 : Region := {r4768 with west := ((7/2),(55/128))}
def r4775 : Region := {r4760 with south := ((1459/2560),(13/128))}
def r4776 : Region := {r4775 with hi := (7/1024)}
def r4777 : Region := {r4776 with east := ((7/2),(55/128))}
def r4779 : Region := {r4776 with west := ((7/2),(55/128))}
def r4782 : Region := {r4775 with lo := (7/1024)}
def r4783 : Region := {r4782 with east := ((7/2),(55/128))}
def r4785 : Region := {r4782 with west := ((7/2),(55/128))}
def r4796 : Region := {r4487 with south := ((73/128),(3/32))}
def p4797 : List ℕ := [8]
noncomputable def a4798 := keep p4797 a4486
def r4799 : Region := {r4796 with hi := (1/256)}
def p4800 : List ℕ := [5]
noncomputable def a4801 := keep p4800 a4798
def r4802 : Region := {r4799 with east := ((7/2),(13/32))}
def r4804 : Region := {r4799 with west := ((7/2),(13/32))}
def r4805 : Region := {r4804 with north := ((731/1280),(5/64))}
def r4806 : Region := {r4805 with hi := (1/512)}
def r4807 : Region := {r4806 with east := ((7/2),(27/64))}
def r4809 : Region := {r4806 with west := ((7/2),(27/64))}
def r4810 : Region := {r4809 with north := ((1461/2560),(11/128))}
def r4811 : Region := {r4810 with hi := (1/1024)}
def r4812 : Region := {r4811 with east := ((7/2),(55/128))}
def r4814 : Region := {r4811 with west := ((7/2),(55/128))}
def r4817 : Region := {r4810 with lo := (1/1024)}
def r4818 : Region := {r4817 with east := ((7/2),(55/128))}
def r4820 : Region := {r4817 with west := ((7/2),(55/128))}
def r4824 : Region := {r4809 with south := ((1461/2560),(11/128))}
def r4825 : Region := {r4824 with hi := (1/1024)}
def r4826 : Region := {r4825 with east := ((7/2),(55/128))}
def r4828 : Region := {r4825 with west := ((7/2),(55/128))}
def r4831 : Region := {r4824 with lo := (1/1024)}
def r4832 : Region := {r4831 with east := ((7/2),(55/128))}
def r4834 : Region := {r4831 with west := ((7/2),(55/128))}
def r4840 : Region := {r4805 with lo := (1/512)}
def r4841 : Region := {r4840 with east := ((7/2),(27/64))}
def r4843 : Region := {r4840 with west := ((7/2),(27/64))}
def r4844 : Region := {r4843 with north := ((1461/2560),(11/128))}
def r4845 : Region := {r4844 with hi := (3/1024)}
def r4846 : Region := {r4845 with east := ((7/2),(55/128))}
def r4848 : Region := {r4845 with west := ((7/2),(55/128))}
def r4851 : Region := {r4844 with lo := (3/1024)}
def r4852 : Region := {r4851 with east := ((7/2),(55/128))}
def r4854 : Region := {r4851 with west := ((7/2),(55/128))}
def r4858 : Region := {r4843 with south := ((1461/2560),(11/128))}
def r4859 : Region := {r4858 with hi := (3/1024)}
def r4860 : Region := {r4859 with east := ((7/2),(55/128))}
def r4862 : Region := {r4859 with west := ((7/2),(55/128))}
def r4865 : Region := {r4858 with lo := (3/1024)}
def r4866 : Region := {r4865 with east := ((7/2),(55/128))}
def r4868 : Region := {r4865 with west := ((7/2),(55/128))}
def r4875 : Region := {r4804 with south := ((731/1280),(5/64))}
def r4876 : Region := {r4875 with hi := (1/512)}
def r4877 : Region := {r4876 with east := ((7/2),(27/64))}
def r4879 : Region := {r4876 with west := ((7/2),(27/64))}
def r4880 : Region := {r4879 with north := ((1463/2560),(9/128))}
def r4881 : Region := {r4880 with hi := (1/1024)}
def r4882 : Region := {r4881 with east := ((7/2),(55/128))}
def r4884 : Region := {r4881 with west := ((7/2),(55/128))}
def r4887 : Region := {r4880 with lo := (1/1024)}
def r4888 : Region := {r4887 with east := ((7/2),(55/128))}
def r4890 : Region := {r4887 with west := ((7/2),(55/128))}
def r4894 : Region := {r4879 with south := ((1463/2560),(9/128))}
def r4895 : Region := {r4894 with hi := (1/1024)}
def r4896 : Region := {r4895 with east := ((7/2),(55/128))}
def r4898 : Region := {r4895 with west := ((7/2),(55/128))}
def r4901 : Region := {r4894 with lo := (1/1024)}
def r4902 : Region := {r4901 with east := ((7/2),(55/128))}
def r4904 : Region := {r4901 with west := ((7/2),(55/128))}
def r4910 : Region := {r4875 with lo := (1/512)}
def r4911 : Region := {r4910 with east := ((7/2),(27/64))}
def r4913 : Region := {r4910 with west := ((7/2),(27/64))}
def r4914 : Region := {r4913 with north := ((1463/2560),(9/128))}
def r4915 : Region := {r4914 with hi := (3/1024)}
def r4916 : Region := {r4915 with east := ((7/2),(55/128))}
def r4918 : Region := {r4915 with west := ((7/2),(55/128))}
def r4921 : Region := {r4914 with lo := (3/1024)}
def r4924 : Region := {r4913 with south := ((1463/2560),(9/128))}
def r4932 : Region := {r4796 with lo := (1/256)}
def p4933 : List ℕ := [5]
noncomputable def a4934 := keep p4933 a4798
def r4935 : Region := {r4932 with east := ((7/2),(13/32))}
def r4937 : Region := {r4932 with west := ((7/2),(13/32))}
def r4938 : Region := {r4937 with north := ((731/1280),(5/64))}
def r4939 : Region := {r4938 with hi := (3/512)}
def r4940 : Region := {r4939 with east := ((7/2),(27/64))}
def r4942 : Region := {r4939 with west := ((7/2),(27/64))}
def r4943 : Region := {r4942 with north := ((1461/2560),(11/128))}
def r4944 : Region := {r4943 with hi := (5/1024)}
def r4945 : Region := {r4944 with east := ((7/2),(55/128))}
def r4947 : Region := {r4944 with west := ((7/2),(55/128))}
def r4950 : Region := {r4943 with lo := (5/1024)}
def r4951 : Region := {r4950 with east := ((7/2),(55/128))}
def r4953 : Region := {r4950 with west := ((7/2),(55/128))}
def r4957 : Region := {r4942 with south := ((1461/2560),(11/128))}
def r4958 : Region := {r4957 with hi := (5/1024)}
def r4959 : Region := {r4958 with east := ((7/2),(55/128))}
def r4961 : Region := {r4958 with west := ((7/2),(55/128))}
def r4964 : Region := {r4957 with lo := (5/1024)}
def r4969 : Region := {r4938 with lo := (3/512)}
def r4970 : Region := {r4969 with east := ((7/2),(27/64))}
def r4972 : Region := {r4969 with west := ((7/2),(27/64))}
def r4976 : Region := {r4937 with south := ((731/1280),(5/64))}
def r4977 : Region := {r4976 with hi := (3/512)}
def r4978 : Region := {r4977 with east := ((7/2),(27/64))}
def r4980 : Region := {r4977 with west := ((7/2),(27/64))}
def r4983 : Region := {r4976 with lo := (3/512)}
def r4984 : Region := {r4983 with east := ((7/2),(27/64))}
def r4986 : Region := {r4983 with west := ((7/2),(27/64))}
def r4996 : Region := {r4484 with west := ((7/2),(7/16))}
def r5000 : Region := {r4483 with lo := (1/128)}
def p5001 : List ℕ := [1,7]
noncomputable def a5002 := keep p5001 a3854
def r5003 : Region := {r5000 with east := ((7/2),(7/16))}
def r5004 : Region := {r5003 with north := ((73/128),(3/32))}
def r5005 : Region := {r5004 with hi := (3/256)}
def p5006 : List ℕ := [5]
noncomputable def a5007 := keep p5006 a5002
def r5008 : Region := {r5005 with east := ((7/2),(13/32))}
def r5010 : Region := {r5005 with west := ((7/2),(13/32))}
def r5011 : Region := {r5010 with north := ((729/1280),(7/64))}
def r5012 : Region := {r5011 with hi := (5/512)}
def r5013 : Region := {r5012 with east := ((7/2),(27/64))}
def r5015 : Region := {r5012 with west := ((7/2),(27/64))}
def r5016 : Region := {r5015 with north := ((1457/2560),(15/128))}
def r5018 : Region := {r5015 with south := ((1457/2560),(15/128))}
def r5019 : Region := {r5018 with hi := (9/1024)}
def r5020 : Region := {r5019 with east := ((7/2),(55/128))}
def r5022 : Region := {r5019 with west := ((7/2),(55/128))}
def r5025 : Region := {r5018 with lo := (9/1024)}
def r5030 : Region := {r5011 with lo := (5/512)}
def r5031 : Region := {r5030 with east := ((7/2),(27/64))}
def r5033 : Region := {r5030 with west := ((7/2),(27/64))}
def r5037 : Region := {r5010 with south := ((729/1280),(7/64))}
def r5038 : Region := {r5037 with hi := (5/512)}
def r5039 : Region := {r5038 with east := ((7/2),(27/64))}
def r5041 : Region := {r5038 with west := ((7/2),(27/64))}
def r5042 : Region := {r5041 with north := ((1459/2560),(13/128))}
def r5043 : Region := {r5042 with hi := (9/1024)}
def r5044 : Region := {r5043 with east := ((7/2),(55/128))}
def r5046 : Region := {r5043 with west := ((7/2),(55/128))}
def r5049 : Region := {r5042 with lo := (9/1024)}
def r5050 : Region := {r5049 with east := ((7/2),(55/128))}
def r5052 : Region := {r5049 with west := ((7/2),(55/128))}
def r5056 : Region := {r5041 with south := ((1459/2560),(13/128))}
def r5060 : Region := {r5037 with lo := (5/512)}
def p5061 : List ℕ := [5]
noncomputable def a5062 := keep p5061 a5007
def r5063 : Region := {r5060 with east := ((7/2),(27/64))}
def r5065 : Region := {r5060 with west := ((7/2),(27/64))}
def r5073 : Region := {r5004 with lo := (3/256)}
def p5074 : List ℕ := [4,0,0]
noncomputable def a5075 := keep p5074 a5002
def r5076 : Region := {r5073 with east := ((7/2),(13/32))}
def r5078 : Region := {r5073 with west := ((7/2),(13/32))}
def r5079 : Region := {r5078 with north := ((729/1280),(7/64))}
def r5080 : Region := {r5079 with hi := (7/512)}
def r5081 : Region := {r5080 with east := ((7/2),(27/64))}
def r5083 : Region := {r5080 with west := ((7/2),(27/64))}
def r5086 : Region := {r5079 with lo := (7/512)}
def r5089 : Region := {r5078 with south := ((729/1280),(7/64))}
def r5090 : Region := {r5089 with hi := (7/512)}
def r5091 : Region := {r5090 with east := ((7/2),(27/64))}
def r5093 : Region := {r5090 with west := ((7/2),(27/64))}
def r5096 : Region := {r5089 with lo := (7/512)}
def r5103 : Region := {r5003 with south := ((73/128),(3/32))}
def r5104 : Region := {r5103 with hi := (3/256)}
def p5105 : List ℕ := [5]
noncomputable def a5106 := keep p5105 a5002
def r5107 : Region := {r5104 with east := ((7/2),(13/32))}
def r5109 : Region := {r5104 with west := ((7/2),(13/32))}
def r5110 : Region := {r5109 with north := ((731/1280),(5/64))}
def r5111 : Region := {r5110 with hi := (5/512)}
def r5112 : Region := {r5111 with east := ((7/2),(27/64))}
def r5114 : Region := {r5111 with west := ((7/2),(27/64))}
def r5117 : Region := {r5110 with lo := (5/512)}
def p5118 : List ℕ := [5]
noncomputable def a5119 := keep p5118 a5106
def r5120 : Region := {r5117 with east := ((7/2),(27/64))}
def r5122 : Region := {r5117 with west := ((7/2),(27/64))}
def r5127 : Region := {r5109 with south := ((731/1280),(5/64))}
def p5128 : List ℕ := [5]
noncomputable def a5129 := keep p5128 a5106
def r5130 : Region := {r5127 with hi := (5/512)}
def r5131 : Region := {r5130 with east := ((7/2),(27/64))}
def r5133 : Region := {r5130 with west := ((7/2),(27/64))}
def r5136 : Region := {r5127 with lo := (5/512)}
def r5137 : Region := {r5136 with east := ((7/2),(27/64))}
def r5139 : Region := {r5136 with west := ((7/2),(27/64))}
def r5147 : Region := {r5103 with lo := (3/256)}
def p5148 : List ℕ := [4,0,0]
noncomputable def a5149 := keep p5148 a5002
def r5150 : Region := {r5147 with east := ((7/2),(13/32))}
def r5152 : Region := {r5147 with west := ((7/2),(13/32))}
def r5153 : Region := {r5152 with north := ((731/1280),(5/64))}
def r5154 : Region := {r5153 with hi := (7/512)}
def r5155 : Region := {r5154 with east := ((7/2),(27/64))}
def r5157 : Region := {r5154 with west := ((7/2),(27/64))}
def r5160 : Region := {r5153 with lo := (7/512)}
def p5161 : List ℕ := [0]
noncomputable def a5162 := keep p5161 a5149
def r5163 : Region := {r5160 with east := ((7/2),(27/64))}
def r5165 : Region := {r5160 with west := ((7/2),(27/64))}
def r5170 : Region := {r5152 with south := ((731/1280),(5/64))}
def r5171 : Region := {r5170 with hi := (7/512)}
def r5172 : Region := {r5171 with east := ((7/2),(27/64))}
def r5174 : Region := {r5171 with west := ((7/2),(27/64))}
def r5177 : Region := {r5170 with lo := (7/512)}
def p5178 : List ℕ := [0]
noncomputable def a5179 := keep p5178 a5149
def r5180 : Region := {r5177 with east := ((7/2),(27/64))}
def r5182 : Region := {r5177 with west := ((7/2),(27/64))}
def r5192 : Region := {r5000 with west := ((7/2),(7/16))}
def r5197 : Region := {r4482 with south := ((183/320),(1/16))}
def p5198 : List ℕ := [1,7]
noncomputable def a5199 := keep p5198 a3854
def r5200 : Region := {r5197 with hi := (1/128)}
def r5201 : Region := {r5200 with east := ((7/2),(7/16))}
def r5202 : Region := {r5201 with north := ((367/640),(1/32))}
def r5203 : Region := {r5202 with hi := (1/256)}
def p5204 : List ℕ := [5]
noncomputable def a5205 := keep p5204 a5199
def r5206 : Region := {r5203 with east := ((7/2),(13/32))}
def r5208 : Region := {r5203 with west := ((7/2),(13/32))}
def r5209 : Region := {r5208 with north := ((733/1280),(3/64))}
def r5210 : Region := {r5209 with hi := (1/512)}
def r5211 : Region := {r5210 with east := ((7/2),(27/64))}
def r5213 : Region := {r5210 with west := ((7/2),(27/64))}
def r5214 : Region := {r5213 with north := ((293/512),(7/128))}
def r5215 : Region := {r5214 with hi := (1/1024)}
def r5216 : Region := {r5215 with east := ((7/2),(55/128))}
def r5218 : Region := {r5215 with west := ((7/2),(55/128))}
def r5221 : Region := {r5214 with lo := (1/1024)}
def r5222 : Region := {r5221 with east := ((7/2),(55/128))}
def r5224 : Region := {r5221 with west := ((7/2),(55/128))}
def r5228 : Region := {r5213 with south := ((293/512),(7/128))}
def r5229 : Region := {r5228 with hi := (1/1024)}
def r5230 : Region := {r5229 with east := ((7/2),(55/128))}
def r5232 : Region := {r5229 with west := ((7/2),(55/128))}
def r5235 : Region := {r5228 with lo := (1/1024)}
def r5240 : Region := {r5209 with lo := (1/512)}
def r5241 : Region := {r5240 with east := ((7/2),(27/64))}
def r5243 : Region := {r5240 with west := ((7/2),(27/64))}
def r5247 : Region := {r5208 with south := ((733/1280),(3/64))}
def r5248 : Region := {r5247 with hi := (1/512)}
def r5249 : Region := {r5248 with east := ((7/2),(27/64))}
def r5251 : Region := {r5248 with west := ((7/2),(27/64))}
def r5252 : Region := {r5251 with north := ((1467/2560),(5/128))}
def r5253 : Region := {r5252 with hi := (1/1024)}
def r5254 : Region := {r5253 with east := ((7/2),(55/128))}
def r5256 : Region := {r5253 with west := ((7/2),(55/128))}
def r5259 : Region := {r5252 with lo := (1/1024)}
def r5262 : Region := {r5251 with south := ((1467/2560),(5/128))}
def r5266 : Region := {r5247 with lo := (1/512)}
def r5267 : Region := {r5266 with east := ((7/2),(27/64))}
def r5269 : Region := {r5266 with west := ((7/2),(27/64))}
def r5276 : Region := {r5202 with lo := (1/256)}
def p5277 : List ℕ := [5]
noncomputable def a5278 := keep p5277 a5199
def r5279 : Region := {r5276 with east := ((7/2),(13/32))}
def r5281 : Region := {r5276 with west := ((7/2),(13/32))}
def r5282 : Region := {r5281 with north := ((733/1280),(3/64))}
def r5283 : Region := {r5282 with hi := (3/512)}
def r5284 : Region := {r5283 with east := ((7/2),(27/64))}
def r5286 : Region := {r5283 with west := ((7/2),(27/64))}
def r5289 : Region := {r5282 with lo := (3/512)}
def r5290 : Region := {r5289 with east := ((7/2),(27/64))}
def r5292 : Region := {r5289 with west := ((7/2),(27/64))}
def r5296 : Region := {r5281 with south := ((733/1280),(3/64))}
def r5297 : Region := {r5296 with hi := (3/512)}
def r5298 : Region := {r5297 with east := ((7/2),(27/64))}
def r5300 : Region := {r5297 with west := ((7/2),(27/64))}
def r5303 : Region := {r5296 with lo := (3/512)}
def p5304 : List ℕ := [5]
noncomputable def a5305 := keep p5304 a5278
def r5306 : Region := {r5303 with east := ((7/2),(27/64))}
def r5308 : Region := {r5303 with west := ((7/2),(27/64))}
def r5317 : Region := {r5201 with south := ((367/640),(1/32))}
def r5318 : Region := {r5317 with hi := (1/256)}
def p5319 : List ℕ := [5]
noncomputable def a5320 := keep p5319 a5199
def r5321 : Region := {r5318 with east := ((7/2),(13/32))}
def r5323 : Region := {r5318 with west := ((7/2),(13/32))}
def r5324 : Region := {r5323 with north := ((147/256),(1/64))}
def r5325 : Region := {r5324 with hi := (1/512)}
def r5326 : Region := {r5325 with east := ((7/2),(27/64))}
def r5328 : Region := {r5325 with west := ((7/2),(27/64))}
def r5331 : Region := {r5324 with lo := (1/512)}
def r5332 : Region := {r5331 with east := ((7/2),(27/64))}
def r5334 : Region := {r5331 with west := ((7/2),(27/64))}
def r5338 : Region := {r5323 with south := ((147/256),(1/64))}
def r5339 : Region := {r5338 with hi := (1/512)}
def r5340 : Region := {r5339 with east := ((7/2),(27/64))}
def r5342 : Region := {r5339 with west := ((7/2),(27/64))}
def r5345 : Region := {r5338 with lo := (1/512)}
def p5346 : List ℕ := [5]
noncomputable def a5347 := keep p5346 a5320
def r5348 : Region := {r5345 with east := ((7/2),(27/64))}
def r5350 : Region := {r5345 with west := ((7/2),(27/64))}
def r5358 : Region := {r5317 with lo := (1/256)}
def p5359 : List ℕ := [5,0]
noncomputable def a5360 := keep p5359 a5199
def r5361 : Region := {r5358 with east := ((7/2),(13/32))}
def r5363 : Region := {r5358 with west := ((7/2),(13/32))}
def r5364 : Region := {r5363 with north := ((147/256),(1/64))}
def r5365 : Region := {r5364 with hi := (3/512)}
def r5366 : Region := {r5365 with east := ((7/2),(27/64))}
def r5368 : Region := {r5365 with west := ((7/2),(27/64))}
def r5371 : Region := {r5364 with lo := (3/512)}
def r5372 : Region := {r5371 with east := ((7/2),(27/64))}
def r5374 : Region := {r5371 with west := ((7/2),(27/64))}
def r5378 : Region := {r5363 with south := ((147/256),(1/64))}
def r5379 : Region := {r5378 with hi := (3/512)}
def r5380 : Region := {r5379 with east := ((7/2),(27/64))}
def r5382 : Region := {r5379 with west := ((7/2),(27/64))}
def r5385 : Region := {r5378 with lo := (3/512)}
def r5386 : Region := {r5385 with east := ((7/2),(27/64))}
def r5388 : Region := {r5385 with west := ((7/2),(27/64))}
def r5397 : Region := {r5200 with west := ((7/2),(7/16))}
def r5400 : Region := {r5197 with lo := (1/128)}
def p5401 : List ℕ := [6]
noncomputable def a5402 := keep p5401 a5199
def r5403 : Region := {r5400 with east := ((7/2),(7/16))}
def r5404 : Region := {r5403 with north := ((367/640),(1/32))}
def r5405 : Region := {r5404 with hi := (3/256)}
def p5406 : List ℕ := [5]
noncomputable def a5407 := keep p5406 a5402
def r5408 : Region := {r5405 with east := ((7/2),(13/32))}
def r5410 : Region := {r5405 with west := ((7/2),(13/32))}
def r5411 : Region := {r5410 with north := ((733/1280),(3/64))}
def r5412 : Region := {r5411 with hi := (5/512)}
def r5413 : Region := {r5412 with east := ((7/2),(27/64))}
def r5415 : Region := {r5412 with west := ((7/2),(27/64))}
def r5418 : Region := {r5411 with lo := (5/512)}
def r5419 : Region := {r5418 with east := ((7/2),(27/64))}
def r5421 : Region := {r5418 with west := ((7/2),(27/64))}
def r5425 : Region := {r5410 with south := ((733/1280),(3/64))}
def r5426 : Region := {r5425 with hi := (5/512)}
def r5427 : Region := {r5426 with east := ((7/2),(27/64))}
def r5429 : Region := {r5426 with west := ((7/2),(27/64))}
def r5432 : Region := {r5425 with lo := (5/512)}
def p5433 : List ℕ := [0]
noncomputable def a5434 := keep p5433 a5407
def r5435 : Region := {r5432 with east := ((7/2),(27/64))}
def r5437 : Region := {r5432 with west := ((7/2),(27/64))}
def r5445 : Region := {r5404 with lo := (3/256)}
def p5446 : List ℕ := [0,3,0]
noncomputable def a5447 := keep p5446 a5402
def r5448 : Region := {r5445 with east := ((7/2),(13/32))}
def r5450 : Region := {r5445 with west := ((7/2),(13/32))}
def r5451 : Region := {r5450 with north := ((733/1280),(3/64))}
def r5452 : Region := {r5451 with hi := (7/512)}
def r5453 : Region := {r5452 with east := ((7/2),(27/64))}
def r5455 : Region := {r5452 with west := ((7/2),(27/64))}
def r5458 : Region := {r5451 with lo := (7/512)}
def r5459 : Region := {r5458 with east := ((7/2),(27/64))}
def r5461 : Region := {r5458 with west := ((7/2),(27/64))}
def r5465 : Region := {r5450 with south := ((733/1280),(3/64))}
def r5466 : Region := {r5465 with hi := (7/512)}
def r5467 : Region := {r5466 with east := ((7/2),(27/64))}
def r5469 : Region := {r5466 with west := ((7/2),(27/64))}
def r5472 : Region := {r5465 with lo := (7/512)}
def r5473 : Region := {r5472 with east := ((7/2),(27/64))}
def r5475 : Region := {r5472 with west := ((7/2),(27/64))}
def r5483 : Region := {r5403 with south := ((367/640),(1/32))}
def r5484 : Region := {r5483 with hi := (3/256)}
def p5485 : List ℕ := [5]
noncomputable def a5486 := keep p5485 a5402
def r5487 : Region := {r5484 with east := ((7/2),(13/32))}
def r5489 : Region := {r5484 with west := ((7/2),(13/32))}
def r5490 : Region := {r5489 with north := ((147/256),(1/64))}
def r5491 : Region := {r5490 with hi := (5/512)}
def r5492 : Region := {r5491 with east := ((7/2),(27/64))}
def r5494 : Region := {r5491 with west := ((7/2),(27/64))}
def r5497 : Region := {r5490 with lo := (5/512)}
def p5498 : List ℕ := [0]
noncomputable def a5499 := keep p5498 a5486
def r5500 : Region := {r5497 with east := ((7/2),(27/64))}
def r5502 : Region := {r5497 with west := ((7/2),(27/64))}
def r5507 : Region := {r5489 with south := ((147/256),(1/64))}
def p5508 : List ℕ := [0]
noncomputable def a5509 := keep p5508 a5486
def r5510 : Region := {r5507 with hi := (5/512)}
def r5511 : Region := {r5510 with east := ((7/2),(27/64))}
def r5513 : Region := {r5510 with west := ((7/2),(27/64))}
def r5516 : Region := {r5507 with lo := (5/512)}
def r5517 : Region := {r5516 with east := ((7/2),(27/64))}
def r5519 : Region := {r5516 with west := ((7/2),(27/64))}
def r5527 : Region := {r5483 with lo := (3/256)}
def p5528 : List ℕ := [0,3,0]
noncomputable def a5529 := keep p5528 a5402
def r5530 : Region := {r5527 with east := ((7/2),(13/32))}
def r5532 : Region := {r5527 with west := ((7/2),(13/32))}
def r5533 : Region := {r5532 with north := ((147/256),(1/64))}
def r5534 : Region := {r5533 with hi := (7/512)}
def r5535 : Region := {r5534 with east := ((7/2),(27/64))}
def r5537 : Region := {r5534 with west := ((7/2),(27/64))}
def r5540 : Region := {r5533 with lo := (7/512)}
def r5541 : Region := {r5540 with east := ((7/2),(27/64))}
def r5543 : Region := {r5540 with west := ((7/2),(27/64))}
def r5547 : Region := {r5532 with south := ((147/256),(1/64))}
def r5548 : Region := {r5547 with hi := (7/512)}
def r5549 : Region := {r5548 with east := ((7/2),(27/64))}
def r5551 : Region := {r5548 with west := ((7/2),(27/64))}
def r5554 : Region := {r5547 with lo := (7/512)}
def r5555 : Region := {r5554 with east := ((7/2),(27/64))}
def r5557 : Region := {r5554 with west := ((7/2),(27/64))}
def r5566 : Region := {r5400 with west := ((7/2),(7/16))}
def r5575 : Region := {r3851 with lo := (1/64)}
def p5576 : List ℕ := [3,2,1,1,0]
noncomputable def a5577 := keep p5576 a2
def r5578 : Region := {r5575 with east := ((7/2),(3/8))}
def r5579 : Region := {r5578 with north := ((183/320),(1/16))}
def r5580 : Region := {r5579 with hi := (3/128)}
def p5581 : List ℕ := [1,3]
noncomputable def a5582 := keep p5581 a5577
def r5583 : Region := {r5580 with east := ((7/2),(5/16))}
def r5585 : Region := {r5580 with west := ((7/2),(5/16))}
def r5586 : Region := {r5585 with north := ((73/128),(3/32))}
def r5587 : Region := {r5586 with hi := (5/256)}
def r5588 : Region := {r5587 with east := ((7/2),(11/32))}
def r5590 : Region := {r5587 with west := ((7/2),(11/32))}
def r5593 : Region := {r5586 with lo := (5/256)}
def p5594 : List ℕ := [0]
noncomputable def a5595 := keep p5594 a5582
def r5599 : Region := {r5585 with south := ((73/128),(3/32))}
def p5600 : List ℕ := [0]
noncomputable def a5601 := keep p5600 a5582
def r5607 : Region := {r5579 with lo := (3/128)}
def p5608 : List ℕ := [5]
noncomputable def a5609 := keep p5608 a5577
def r5610 : Region := {r5607 with east := ((7/2),(5/16))}
def r5612 : Region := {r5607 with west := ((7/2),(5/16))}
def p5613 : List ℕ := [0,0]
noncomputable def a5614 := keep p5613 a5609
def r5620 : Region := {r5578 with south := ((183/320),(1/16))}
def r5621 : Region := {r5620 with hi := (3/128)}
def p5622 : List ℕ := [0,0,3]
noncomputable def a5623 := keep p5622 a5577
def r5624 : Region := {r5621 with east := ((7/2),(5/16))}
def r5626 : Region := {r5621 with west := ((7/2),(5/16))}
def r5630 : Region := {r5620 with lo := (3/128)}
def p5631 : List ℕ := [2,2]
noncomputable def a5632 := keep p5631 a5577
def r5633 : Region := {r5630 with east := ((7/2),(5/16))}
def r5635 : Region := {r5630 with west := ((7/2),(5/16))}
def p5636 : List ℕ := [0,0]
noncomputable def a5637 := keep p5636 a5632
def r5644 : Region := {r5575 with west := ((7/2),(3/8))}
def r5645 : Region := {r5644 with north := ((183/320),(1/16))}
def r5646 : Region := {r5645 with hi := (3/128)}
def p5647 : List ℕ := [0,0]
noncomputable def a5648 := keep p5647 a5577
def r5649 : Region := {r5646 with east := ((7/2),(7/16))}
def r5650 : Region := {r5649 with north := ((73/128),(3/32))}
def r5651 : Region := {r5650 with hi := (5/256)}
def p5652 : List ℕ := [3]
noncomputable def a5653 := keep p5652 a5648
def r5654 : Region := {r5651 with east := ((7/2),(13/32))}
def r5656 : Region := {r5651 with west := ((7/2),(13/32))}
def r5660 : Region := {r5650 with lo := (5/256)}
def p5661 : List ℕ := [3]
noncomputable def a5662 := keep p5661 a5648
def r5663 : Region := {r5660 with east := ((7/2),(13/32))}
def r5665 : Region := {r5660 with west := ((7/2),(13/32))}
def r5670 : Region := {r5649 with south := ((73/128),(3/32))}
def r5671 : Region := {r5670 with hi := (5/256)}
def p5672 : List ℕ := [3]
noncomputable def a5673 := keep p5672 a5648
def r5674 : Region := {r5671 with east := ((7/2),(13/32))}
def r5676 : Region := {r5671 with west := ((7/2),(13/32))}
def r5677 : Region := {r5676 with north := ((731/1280),(5/64))}
def r5679 : Region := {r5676 with south := ((731/1280),(5/64))}
def r5680 : Region := {r5679 with hi := (9/512)}
def r5681 : Region := {r5680 with east := ((7/2),(27/64))}
def r5683 : Region := {r5680 with west := ((7/2),(27/64))}
def r5686 : Region := {r5679 with lo := (9/512)}
def r5692 : Region := {r5670 with lo := (5/256)}
def p5693 : List ℕ := [3]
noncomputable def a5694 := keep p5693 a5648
def r5695 : Region := {r5692 with east := ((7/2),(13/32))}
def r5697 : Region := {r5692 with west := ((7/2),(13/32))}
def r5703 : Region := {r5646 with west := ((7/2),(7/16))}
def r5707 : Region := {r5645 with lo := (3/128)}
def p5708 : List ℕ := [0,0]
noncomputable def a5709 := keep p5708 a5577
def r5710 : Region := {r5707 with east := ((7/2),(7/16))}
def r5711 : Region := {r5710 with north := ((73/128),(3/32))}
def r5713 : Region := {r5710 with south := ((73/128),(3/32))}
def p5714 : List ℕ := [0]
noncomputable def a5715 := keep p5714 a5709
def r5716 : Region := {r5713 with hi := (7/256)}
def p5717 : List ℕ := [2]
noncomputable def a5718 := keep p5717 a5715
def r5719 : Region := {r5716 with east := ((7/2),(13/32))}
def r5721 : Region := {r5716 with west := ((7/2),(13/32))}
def r5725 : Region := {r5713 with lo := (7/256)}
def p5726 : List ℕ := [2]
noncomputable def a5727 := keep p5726 a5715
def r5733 : Region := {r5707 with west := ((7/2),(7/16))}
def r5738 : Region := {r5644 with south := ((183/320),(1/16))}
def r5739 : Region := {r5738 with hi := (3/128)}
def p5740 : List ℕ := [0,0]
noncomputable def a5741 := keep p5740 a5577
def r5742 : Region := {r5739 with east := ((7/2),(7/16))}
def r5743 : Region := {r5742 with north := ((367/640),(1/32))}
def r5744 : Region := {r5743 with hi := (5/256)}
def p5745 : List ℕ := [3]
noncomputable def a5746 := keep p5745 a5741
def r5747 : Region := {r5744 with east := ((7/2),(13/32))}
def r5749 : Region := {r5744 with west := ((7/2),(13/32))}
def r5750 : Region := {r5749 with north := ((733/1280),(3/64))}
def r5751 : Region := {r5750 with hi := (9/512)}
def r5752 : Region := {r5751 with east := ((7/2),(27/64))}
def r5754 : Region := {r5751 with west := ((7/2),(27/64))}
def r5757 : Region := {r5750 with lo := (9/512)}
def r5758 : Region := {r5757 with east := ((7/2),(27/64))}
def r5760 : Region := {r5757 with west := ((7/2),(27/64))}
def r5764 : Region := {r5749 with south := ((733/1280),(3/64))}
def r5765 : Region := {r5764 with hi := (9/512)}
def r5766 : Region := {r5765 with east := ((7/2),(27/64))}
def r5768 : Region := {r5765 with west := ((7/2),(27/64))}
def r5771 : Region := {r5764 with lo := (9/512)}
def r5772 : Region := {r5771 with east := ((7/2),(27/64))}
def r5774 : Region := {r5771 with west := ((7/2),(27/64))}
def r5781 : Region := {r5743 with lo := (5/256)}
def p5782 : List ℕ := [3]
noncomputable def a5783 := keep p5782 a5741
def r5784 : Region := {r5781 with east := ((7/2),(13/32))}
def r5786 : Region := {r5781 with west := ((7/2),(13/32))}
def r5787 : Region := {r5786 with north := ((733/1280),(3/64))}
def r5788 : Region := {r5787 with hi := (11/512)}
def r5789 : Region := {r5788 with east := ((7/2),(27/64))}
def r5791 : Region := {r5788 with west := ((7/2),(27/64))}
def r5794 : Region := {r5787 with lo := (11/512)}
def p5795 : List ℕ := [0]
noncomputable def a5796 := keep p5795 a5783
def r5800 : Region := {r5786 with south := ((733/1280),(3/64))}
def r5801 : Region := {r5800 with hi := (11/512)}
def r5802 : Region := {r5801 with east := ((7/2),(27/64))}
def r5804 : Region := {r5801 with west := ((7/2),(27/64))}
def r5807 : Region := {r5800 with lo := (11/512)}
def p5808 : List ℕ := [0]
noncomputable def a5809 := keep p5808 a5783
def r5810 : Region := {r5807 with east := ((7/2),(27/64))}
def r5812 : Region := {r5807 with west := ((7/2),(27/64))}
def r5821 : Region := {r5742 with south := ((367/640),(1/32))}
def r5822 : Region := {r5821 with hi := (5/256)}
def p5823 : List ℕ := [3]
noncomputable def a5824 := keep p5823 a5741
def r5825 : Region := {r5822 with east := ((7/2),(13/32))}
def r5827 : Region := {r5822 with west := ((7/2),(13/32))}
def r5828 : Region := {r5827 with north := ((147/256),(1/64))}
def r5829 : Region := {r5828 with hi := (9/512)}
def r5830 : Region := {r5829 with east := ((7/2),(27/64))}
def r5832 : Region := {r5829 with west := ((7/2),(27/64))}
def r5835 : Region := {r5828 with lo := (9/512)}
def r5836 : Region := {r5835 with east := ((7/2),(27/64))}
def r5838 : Region := {r5835 with west := ((7/2),(27/64))}
def r5842 : Region := {r5827 with south := ((147/256),(1/64))}
def r5843 : Region := {r5842 with hi := (9/512)}
def r5844 : Region := {r5843 with east := ((7/2),(27/64))}
def r5846 : Region := {r5843 with west := ((7/2),(27/64))}
def r5849 : Region := {r5842 with lo := (9/512)}
def p5850 : List ℕ := [0]
noncomputable def a5851 := keep p5850 a5824
def r5852 : Region := {r5849 with east := ((7/2),(27/64))}
def r5854 : Region := {r5849 with west := ((7/2),(27/64))}
def r5862 : Region := {r5821 with lo := (5/256)}
def p5863 : List ℕ := [0,2]
noncomputable def a5864 := keep p5863 a5741
def r5865 : Region := {r5862 with east := ((7/2),(13/32))}
def r5867 : Region := {r5862 with west := ((7/2),(13/32))}
def r5868 : Region := {r5867 with north := ((147/256),(1/64))}
def r5869 : Region := {r5868 with hi := (11/512)}
def r5870 : Region := {r5869 with east := ((7/2),(27/64))}
def r5872 : Region := {r5869 with west := ((7/2),(27/64))}
def r5875 : Region := {r5868 with lo := (11/512)}
def r5876 : Region := {r5875 with east := ((7/2),(27/64))}
def r5878 : Region := {r5875 with west := ((7/2),(27/64))}
def r5882 : Region := {r5867 with south := ((147/256),(1/64))}
def r5883 : Region := {r5882 with hi := (11/512)}
def r5884 : Region := {r5883 with east := ((7/2),(27/64))}
def r5886 : Region := {r5883 with west := ((7/2),(27/64))}
def r5889 : Region := {r5882 with lo := (11/512)}
def r5890 : Region := {r5889 with east := ((7/2),(27/64))}
def r5892 : Region := {r5889 with west := ((7/2),(27/64))}
def r5901 : Region := {r5739 with west := ((7/2),(7/16))}
def r5905 : Region := {r5738 with lo := (3/128)}
def p5906 : List ℕ := [0,0,0]
noncomputable def a5907 := keep p5906 a5577
def r5908 : Region := {r5905 with east := ((7/2),(7/16))}
def r5909 : Region := {r5908 with north := ((367/640),(1/32))}
def r5910 : Region := {r5909 with hi := (7/256)}
def p5911 : List ℕ := [2]
noncomputable def a5912 := keep p5911 a5907
def r5913 : Region := {r5910 with east := ((7/2),(13/32))}
def r5915 : Region := {r5910 with west := ((7/2),(13/32))}
def r5919 : Region := {r5909 with lo := (7/256)}
def p5920 : List ℕ := [2]
noncomputable def a5921 := keep p5920 a5907
def r5922 : Region := {r5919 with east := ((7/2),(13/32))}
def r5924 : Region := {r5919 with west := ((7/2),(13/32))}
def r5929 : Region := {r5908 with south := ((367/640),(1/32))}
def r5930 : Region := {r5929 with hi := (7/256)}
def p5931 : List ℕ := [2]
noncomputable def a5932 := keep p5931 a5907
def r5933 : Region := {r5930 with east := ((7/2),(13/32))}
def r5935 : Region := {r5930 with west := ((7/2),(13/32))}
def r5936 : Region := {r5935 with north := ((147/256),(1/64))}
def r5938 : Region := {r5935 with south := ((147/256),(1/64))}
def r5939 : Region := {r5938 with hi := (13/512)}
def r5940 : Region := {r5939 with east := ((7/2),(27/64))}
def r5942 : Region := {r5939 with west := ((7/2),(27/64))}
def r5945 : Region := {r5938 with lo := (13/512)}
def r5951 : Region := {r5929 with lo := (7/256)}
def p5952 : List ℕ := [2]
noncomputable def a5953 := keep p5952 a5907
def r5954 : Region := {r5951 with east := ((7/2),(13/32))}
def r5956 : Region := {r5951 with west := ((7/2),(13/32))}
def r5962 : Region := {r5905 with west := ((7/2),(7/16))}
def r5974 : Region := {r0 with south := ((23/40),(0/1))}
def p5975 : List ℕ := [8,1]
noncomputable def a5976 := keep p5975 a2
def r5977 : Region := {r5974 with north := ((47/80),(-1/4))}
def r5978 : Region := {r5977 with east := ((7/2),(1/4))}
def p5979 : List ℕ := [3]
noncomputable def a5980 := keep p5979 a5976
def r5981 : Region := {r5978 with north := ((93/160),(-1/8))}
def r5982 : Region := {r5981 with hi := (1/64)}
def p5983 : List ℕ := [1,6]
noncomputable def a5984 := keep p5983 a5980
def r5985 : Region := {r5982 with east := ((7/2),(1/8))}
def p5986 : List ℕ := [5]
noncomputable def a5987 := keep p5986 a5984
def r5990 : Region := {r5982 with west := ((7/2),(1/8))}
def r5994 : Region := {r5981 with lo := (1/64)}
def p5995 : List ℕ := [6]
noncomputable def a5996 := keep p5995 a5980
def r5997 : Region := {r5994 with east := ((7/2),(1/8))}
def r5999 : Region := {r5994 with west := ((7/2),(1/8))}
def r6004 : Region := {r5978 with south := ((93/160),(-1/8))}
def r6005 : Region := {r6004 with hi := (1/64)}
def p6006 : List ℕ := [0,0,1,4]
noncomputable def a6007 := keep p6006 a5980
def r6008 : Region := {r6005 with east := ((7/2),(1/8))}
def p6009 : List ℕ := [3]
noncomputable def a6010 := keep p6009 a6007
def r6013 : Region := {r6005 with west := ((7/2),(1/8))}
def r6017 : Region := {r6004 with lo := (1/64)}
def p6018 : List ℕ := [2,0,2]
noncomputable def a6019 := keep p6018 a5980
def r6020 : Region := {r6017 with east := ((7/2),(1/8))}
def r6022 : Region := {r6017 with west := ((7/2),(1/8))}
def r6029 : Region := {r5977 with west := ((7/2),(1/4))}
def r6030 : Region := {r6029 with north := ((93/160),(-1/8))}
def r6031 : Region := {r6030 with hi := (1/64)}
def p6032 : List ℕ := [1,1,5]
noncomputable def a6033 := keep p6032 a5976
def r6034 : Region := {r6031 with east := ((7/2),(3/8))}
def r6035 : Region := {r6034 with north := ((37/64),(-1/16))}
def r6036 : Region := {r6035 with hi := (1/128)}
def p6037 : List ℕ := [5]
noncomputable def a6038 := keep p6037 a6033
def r6039 : Region := {r6036 with east := ((7/2),(5/16))}
def r6041 : Region := {r6036 with west := ((7/2),(5/16))}
def r6042 : Region := {r6041 with north := ((369/640),(-1/32))}
def r6043 : Region := {r6042 with hi := (1/256)}
def r6044 : Region := {r6043 with east := ((7/2),(11/32))}
def r6045 : Region := {r6044 with north := ((737/1280),(-1/64))}
def r6046 : Region := {r6045 with hi := (1/512)}
def r6047 : Region := {r6046 with east := ((7/2),(21/64))}
def r6049 : Region := {r6046 with west := ((7/2),(21/64))}
def r6052 : Region := {r6045 with lo := (1/512)}
def r6053 : Region := {r6052 with east := ((7/2),(21/64))}
def r6055 : Region := {r6052 with west := ((7/2),(21/64))}
def r6059 : Region := {r6044 with south := ((737/1280),(-1/64))}
def r6060 : Region := {r6059 with hi := (1/512)}
def r6061 : Region := {r6060 with east := ((7/2),(21/64))}
def r6063 : Region := {r6060 with west := ((7/2),(21/64))}
def r6066 : Region := {r6059 with lo := (1/512)}
def r6067 : Region := {r6066 with east := ((7/2),(21/64))}
def r6069 : Region := {r6066 with west := ((7/2),(21/64))}
def r6074 : Region := {r6043 with west := ((7/2),(11/32))}
def r6077 : Region := {r6042 with lo := (1/256)}
def r6078 : Region := {r6077 with east := ((7/2),(11/32))}
def r6079 : Region := {r6078 with north := ((737/1280),(-1/64))}
def r6080 : Region := {r6079 with hi := (3/512)}
def r6081 : Region := {r6080 with east := ((7/2),(21/64))}
def r6083 : Region := {r6080 with west := ((7/2),(21/64))}
def r6086 : Region := {r6079 with lo := (3/512)}
def r6087 : Region := {r6086 with east := ((7/2),(21/64))}
def r6089 : Region := {r6086 with west := ((7/2),(21/64))}
def r6093 : Region := {r6078 with south := ((737/1280),(-1/64))}
def r6094 : Region := {r6093 with hi := (3/512)}
def r6095 : Region := {r6094 with east := ((7/2),(21/64))}
def r6097 : Region := {r6094 with west := ((7/2),(21/64))}
def r6100 : Region := {r6093 with lo := (3/512)}
def p6101 : List ℕ := [0]
noncomputable def a6102 := keep p6101 a6038
def r6103 : Region := {r6100 with east := ((7/2),(21/64))}
def r6105 : Region := {r6100 with west := ((7/2),(21/64))}
def r6111 : Region := {r6077 with west := ((7/2),(11/32))}
def r6115 : Region := {r6041 with south := ((369/640),(-1/32))}
def r6116 : Region := {r6115 with hi := (1/256)}
def r6117 : Region := {r6116 with east := ((7/2),(11/32))}
def r6118 : Region := {r6117 with north := ((739/1280),(-3/64))}
def r6119 : Region := {r6118 with hi := (1/512)}
def r6120 : Region := {r6119 with east := ((7/2),(21/64))}
def r6122 : Region := {r6119 with west := ((7/2),(21/64))}
def r6125 : Region := {r6118 with lo := (1/512)}
def r6126 : Region := {r6125 with east := ((7/2),(21/64))}
def r6128 : Region := {r6125 with west := ((7/2),(21/64))}
def r6132 : Region := {r6117 with south := ((739/1280),(-3/64))}
def r6133 : Region := {r6132 with hi := (1/512)}
def p6134 : List ℕ := [6]
noncomputable def a6135 := keep p6134 a6038
def r6136 : Region := {r6133 with east := ((7/2),(21/64))}
def r6138 : Region := {r6133 with west := ((7/2),(21/64))}
def r6142 : Region := {r6132 with lo := (1/512)}
def p6143 : List ℕ := [0]
noncomputable def a6144 := keep p6143 a6038
def r6145 : Region := {r6142 with east := ((7/2),(21/64))}
def r6147 : Region := {r6142 with west := ((7/2),(21/64))}
def r6153 : Region := {r6116 with west := ((7/2),(11/32))}
def r6156 : Region := {r6115 with lo := (1/256)}
def p6157 : List ℕ := [0]
noncomputable def a6158 := keep p6157 a6038
def r6159 : Region := {r6156 with east := ((7/2),(11/32))}
def r6160 : Region := {r6159 with north := ((739/1280),(-3/64))}
def r6161 : Region := {r6160 with hi := (3/512)}
def r6162 : Region := {r6161 with east := ((7/2),(21/64))}
def r6164 : Region := {r6161 with west := ((7/2),(21/64))}
def r6167 : Region := {r6160 with lo := (3/512)}
def r6168 : Region := {r6167 with east := ((7/2),(21/64))}
def r6170 : Region := {r6167 with west := ((7/2),(21/64))}
def r6174 : Region := {r6159 with south := ((739/1280),(-3/64))}
def r6175 : Region := {r6174 with hi := (3/512)}
def r6176 : Region := {r6175 with east := ((7/2),(21/64))}
def r6178 : Region := {r6175 with west := ((7/2),(21/64))}
def r6181 : Region := {r6174 with lo := (3/512)}
def r6182 : Region := {r6181 with east := ((7/2),(21/64))}
def r6184 : Region := {r6181 with west := ((7/2),(21/64))}
def r6189 : Region := {r6156 with west := ((7/2),(11/32))}
def r6197 : Region := {r6035 with lo := (1/128)}
def p6198 : List ℕ := [0,4]
noncomputable def a6199 := keep p6198 a6033
def r6200 : Region := {r6197 with east := ((7/2),(5/16))}
def r6202 : Region := {r6197 with west := ((7/2),(5/16))}
def r6203 : Region := {r6202 with north := ((369/640),(-1/32))}
def r6204 : Region := {r6203 with hi := (3/256)}
def r6205 : Region := {r6204 with east := ((7/2),(11/32))}
def r6206 : Region := {r6205 with north := ((737/1280),(-1/64))}
def r6207 : Region := {r6206 with hi := (5/512)}
def r6208 : Region := {r6207 with east := ((7/2),(21/64))}
def r6210 : Region := {r6207 with west := ((7/2),(21/64))}
def r6213 : Region := {r6206 with lo := (5/512)}
def r6216 : Region := {r6205 with south := ((737/1280),(-1/64))}
def r6217 : Region := {r6216 with hi := (5/512)}
def r6218 : Region := {r6217 with east := ((7/2),(21/64))}
def r6220 : Region := {r6217 with west := ((7/2),(21/64))}
def r6223 : Region := {r6216 with lo := (5/512)}
def r6227 : Region := {r6204 with west := ((7/2),(11/32))}
def r6230 : Region := {r6203 with lo := (3/256)}
def r6233 : Region := {r6202 with south := ((369/640),(-1/32))}
def r6239 : Region := {r6034 with south := ((37/64),(-1/16))}
def r6240 : Region := {r6239 with hi := (1/128)}
def p6241 : List ℕ := [5]
noncomputable def a6242 := keep p6241 a6033
def r6243 : Region := {r6240 with east := ((7/2),(5/16))}
def r6245 : Region := {r6240 with west := ((7/2),(5/16))}
def r6246 : Region := {r6245 with north := ((371/640),(-3/32))}
def r6247 : Region := {r6246 with hi := (1/256)}
def p6248 : List ℕ := [0,5]
noncomputable def a6249 := keep p6248 a6242
def r6250 : Region := {r6247 with east := ((7/2),(11/32))}
def r6251 : Region := {r6250 with north := ((741/1280),(-5/64))}
def r6252 : Region := {r6251 with hi := (1/512)}
def p6253 : List ℕ := [1]
noncomputable def a6254 := keep p6253 a6249
def r6255 : Region := {r6252 with east := ((7/2),(21/64))}
def r6256 : Region := {r6255 with north := ((1481/2560),(-9/128))}
def r6258 : Region := {r6255 with south := ((1481/2560),(-9/128))}
def r6259 : Region := {r6258 with hi := (1/1024)}
def r6260 : Region := {r6259 with east := ((7/2),(41/128))}
def r6262 : Region := {r6259 with west := ((7/2),(41/128))}
def r6265 : Region := {r6258 with lo := (1/1024)}
def r6269 : Region := {r6252 with west := ((7/2),(21/64))}
def r6273 : Region := {r6251 with lo := (1/512)}
def p6274 : List ℕ := [1]
noncomputable def a6275 := keep p6274 a6249
def r6276 : Region := {r6273 with east := ((7/2),(21/64))}
def r6278 : Region := {r6273 with west := ((7/2),(21/64))}
def r6283 : Region := {r6250 with south := ((741/1280),(-5/64))}
def p6284 : List ℕ := [1]
noncomputable def a6285 := keep p6284 a6249
def r6286 : Region := {r6283 with hi := (1/512)}
def r6287 : Region := {r6286 with east := ((7/2),(21/64))}
def r6288 : Region := {r6287 with north := ((1483/2560),(-11/128))}
def r6289 : Region := {r6288 with hi := (1/1024)}
def r6290 : Region := {r6289 with east := ((7/2),(41/128))}
def r6292 : Region := {r6289 with west := ((7/2),(41/128))}
def r6295 : Region := {r6288 with lo := (1/1024)}
def r6298 : Region := {r6287 with south := ((1483/2560),(-11/128))}
def r6299 : Region := {r6298 with hi := (1/1024)}
def r6300 : Region := {r6299 with east := ((7/2),(41/128))}
def r6302 : Region := {r6299 with west := ((7/2),(41/128))}
def r6305 : Region := {r6298 with lo := (1/1024)}
def r6306 : Region := {r6305 with east := ((7/2),(41/128))}
def r6308 : Region := {r6305 with west := ((7/2),(41/128))}
def r6313 : Region := {r6286 with west := ((7/2),(21/64))}
def r6316 : Region := {r6283 with lo := (1/512)}
def r6317 : Region := {r6316 with east := ((7/2),(21/64))}
def r6319 : Region := {r6316 with west := ((7/2),(21/64))}
def r6325 : Region := {r6247 with west := ((7/2),(11/32))}
def r6329 : Region := {r6246 with lo := (1/256)}
def p6330 : List ℕ := [0]
noncomputable def a6331 := keep p6330 a6242
def r6332 : Region := {r6329 with east := ((7/2),(11/32))}
def r6333 : Region := {r6332 with north := ((741/1280),(-5/64))}
def r6334 : Region := {r6333 with hi := (3/512)}
def p6335 : List ℕ := [1]
noncomputable def a6336 := keep p6335 a6331
def r6337 : Region := {r6334 with east := ((7/2),(21/64))}
def r6339 : Region := {r6334 with west := ((7/2),(21/64))}
def r6343 : Region := {r6333 with lo := (3/512)}
def p6344 : List ℕ := [1]
noncomputable def a6345 := keep p6344 a6331
def r6349 : Region := {r6332 with south := ((741/1280),(-5/64))}
def p6350 : List ℕ := [1]
noncomputable def a6351 := keep p6350 a6331
def r6355 : Region := {r6329 with west := ((7/2),(11/32))}
def r6360 : Region := {r6245 with south := ((371/640),(-3/32))}
def p6361 : List ℕ := [0,1]
noncomputable def a6362 := keep p6361 a6242
def r6363 : Region := {r6360 with hi := (1/256)}
def p6364 : List ℕ := [4]
noncomputable def a6365 := keep p6364 a6362
def r6366 : Region := {r6363 with east := ((7/2),(11/32))}
def r6367 : Region := {r6366 with north := ((743/1280),(-7/64))}
def r6368 : Region := {r6367 with hi := (1/512)}
def r6369 : Region := {r6368 with east := ((7/2),(21/64))}
def r6370 : Region := {r6369 with north := ((297/512),(-13/128))}
def r6371 : Region := {r6370 with hi := (1/1024)}
def r6372 : Region := {r6371 with east := ((7/2),(41/128))}
def r6374 : Region := {r6371 with west := ((7/2),(41/128))}
def r6377 : Region := {r6370 with lo := (1/1024)}
def r6378 : Region := {r6377 with east := ((7/2),(41/128))}
def r6380 : Region := {r6377 with west := ((7/2),(41/128))}
def r6384 : Region := {r6369 with south := ((297/512),(-13/128))}
def r6385 : Region := {r6384 with hi := (1/1024)}
def r6386 : Region := {r6385 with east := ((7/2),(41/128))}
def r6388 : Region := {r6385 with west := ((7/2),(41/128))}
def r6391 : Region := {r6384 with lo := (1/1024)}
def r6395 : Region := {r6368 with west := ((7/2),(21/64))}
def r6398 : Region := {r6367 with lo := (1/512)}
def r6401 : Region := {r6366 with south := ((743/1280),(-7/64))}
def r6404 : Region := {r6363 with west := ((7/2),(11/32))}
def r6408 : Region := {r6360 with lo := (1/256)}
def r6415 : Region := {r6239 with lo := (1/128)}
def p6416 : List ℕ := [0,4]
noncomputable def a6417 := keep p6416 a6033
def r6418 : Region := {r6415 with east := ((7/2),(5/16))}
def r6420 : Region := {r6415 with west := ((7/2),(5/16))}
def r6426 : Region := {r6031 with west := ((7/2),(3/8))}
def r6427 : Region := {r6426 with north := ((37/64),(-1/16))}
def r6428 : Region := {r6427 with hi := (1/128)}
def r6429 : Region := {r6428 with east := ((7/2),(7/16))}
def r6430 : Region := {r6429 with north := ((369/640),(-1/32))}
def r6431 : Region := {r6430 with hi := (1/256)}
def p6432 : List ℕ := [5]
noncomputable def a6433 := keep p6432 a6033
def r6434 : Region := {r6431 with east := ((7/2),(13/32))}
def r6436 : Region := {r6431 with west := ((7/2),(13/32))}
def r6437 : Region := {r6436 with north := ((737/1280),(-1/64))}
def r6438 : Region := {r6437 with hi := (1/512)}
def r6439 : Region := {r6438 with east := ((7/2),(27/64))}
def r6441 : Region := {r6438 with west := ((7/2),(27/64))}
def r6444 : Region := {r6437 with lo := (1/512)}
def r6445 : Region := {r6444 with east := ((7/2),(27/64))}
def r6447 : Region := {r6444 with west := ((7/2),(27/64))}
def r6451 : Region := {r6436 with south := ((737/1280),(-1/64))}
def r6452 : Region := {r6451 with hi := (1/512)}
def r6453 : Region := {r6452 with east := ((7/2),(27/64))}
def r6455 : Region := {r6452 with west := ((7/2),(27/64))}
def r6458 : Region := {r6451 with lo := (1/512)}
def r6459 : Region := {r6458 with east := ((7/2),(27/64))}
def r6461 : Region := {r6458 with west := ((7/2),(27/64))}
def r6468 : Region := {r6430 with lo := (1/256)}
def p6469 : List ℕ := [5]
noncomputable def a6470 := keep p6469 a6033
def r6471 : Region := {r6468 with east := ((7/2),(13/32))}
def r6473 : Region := {r6468 with west := ((7/2),(13/32))}
def r6474 : Region := {r6473 with north := ((737/1280),(-1/64))}
def r6475 : Region := {r6474 with hi := (3/512)}
def r6476 : Region := {r6475 with east := ((7/2),(27/64))}
def r6478 : Region := {r6475 with west := ((7/2),(27/64))}
def r6481 : Region := {r6474 with lo := (3/512)}
def p6482 : List ℕ := [0]
noncomputable def a6483 := keep p6482 a6470
def r6484 : Region := {r6481 with east := ((7/2),(27/64))}
def r6486 : Region := {r6481 with west := ((7/2),(27/64))}
def r6491 : Region := {r6473 with south := ((737/1280),(-1/64))}
def r6492 : Region := {r6491 with hi := (3/512)}
def r6493 : Region := {r6492 with east := ((7/2),(27/64))}
def r6495 : Region := {r6492 with west := ((7/2),(27/64))}
def r6498 : Region := {r6491 with lo := (3/512)}
def p6499 : List ℕ := [0]
noncomputable def a6500 := keep p6499 a6470
def r6501 : Region := {r6498 with east := ((7/2),(27/64))}
def r6503 : Region := {r6498 with west := ((7/2),(27/64))}
def r6512 : Region := {r6429 with south := ((369/640),(-1/32))}
def r6513 : Region := {r6512 with hi := (1/256)}
def p6514 : List ℕ := [5]
noncomputable def a6515 := keep p6514 a6033
def r6516 : Region := {r6513 with east := ((7/2),(13/32))}
def r6518 : Region := {r6513 with west := ((7/2),(13/32))}
def r6519 : Region := {r6518 with north := ((739/1280),(-3/64))}
def r6520 : Region := {r6519 with hi := (1/512)}
def r6521 : Region := {r6520 with east := ((7/2),(27/64))}
def r6523 : Region := {r6520 with west := ((7/2),(27/64))}
def r6526 : Region := {r6519 with lo := (1/512)}
def r6527 : Region := {r6526 with east := ((7/2),(27/64))}
def r6529 : Region := {r6526 with west := ((7/2),(27/64))}
def r6533 : Region := {r6518 with south := ((739/1280),(-3/64))}
def r6534 : Region := {r6533 with hi := (1/512)}
def p6535 : List ℕ := [6]
noncomputable def a6536 := keep p6535 a6515
def r6537 : Region := {r6534 with east := ((7/2),(27/64))}
def r6539 : Region := {r6534 with west := ((7/2),(27/64))}
def r6543 : Region := {r6533 with lo := (1/512)}
def p6544 : List ℕ := [0]
noncomputable def a6545 := keep p6544 a6515
def r6546 : Region := {r6543 with east := ((7/2),(27/64))}
def r6548 : Region := {r6543 with west := ((7/2),(27/64))}
def r6556 : Region := {r6512 with lo := (1/256)}
def p6557 : List ℕ := [0,4]
noncomputable def a6558 := keep p6557 a6033
def r6559 : Region := {r6556 with east := ((7/2),(13/32))}
def r6561 : Region := {r6556 with west := ((7/2),(13/32))}
def r6562 : Region := {r6561 with north := ((739/1280),(-3/64))}
def r6563 : Region := {r6562 with hi := (3/512)}
def r6564 : Region := {r6563 with east := ((7/2),(27/64))}
def r6566 : Region := {r6563 with west := ((7/2),(27/64))}
def r6569 : Region := {r6562 with lo := (3/512)}
def r6570 : Region := {r6569 with east := ((7/2),(27/64))}
def r6572 : Region := {r6569 with west := ((7/2),(27/64))}
def r6576 : Region := {r6561 with south := ((739/1280),(-3/64))}
def r6577 : Region := {r6576 with hi := (3/512)}
def r6578 : Region := {r6577 with east := ((7/2),(27/64))}
def r6580 : Region := {r6577 with west := ((7/2),(27/64))}
def r6583 : Region := {r6576 with lo := (3/512)}
def r6584 : Region := {r6583 with east := ((7/2),(27/64))}
def r6586 : Region := {r6583 with west := ((7/2),(27/64))}
def r6595 : Region := {r6428 with west := ((7/2),(7/16))}
def r6598 : Region := {r6427 with lo := (1/128)}
def p6599 : List ℕ := [0]
noncomputable def a6600 := keep p6599 a6033
def r6601 : Region := {r6598 with east := ((7/2),(7/16))}
def r6602 : Region := {r6601 with north := ((369/640),(-1/32))}
def r6603 : Region := {r6602 with hi := (3/256)}
def p6604 : List ℕ := [4]
noncomputable def a6605 := keep p6604 a6600
def r6606 : Region := {r6603 with east := ((7/2),(13/32))}
def r6608 : Region := {r6603 with west := ((7/2),(13/32))}
def r6609 : Region := {r6608 with north := ((737/1280),(-1/64))}
def r6610 : Region := {r6609 with hi := (5/512)}
def r6611 : Region := {r6610 with east := ((7/2),(27/64))}
def r6613 : Region := {r6610 with west := ((7/2),(27/64))}
def r6616 : Region := {r6609 with lo := (5/512)}
def r6617 : Region := {r6616 with east := ((7/2),(27/64))}
def r6619 : Region := {r6616 with west := ((7/2),(27/64))}
def r6623 : Region := {r6608 with south := ((737/1280),(-1/64))}
def r6624 : Region := {r6623 with hi := (5/512)}
def r6625 : Region := {r6624 with east := ((7/2),(27/64))}
def r6627 : Region := {r6624 with west := ((7/2),(27/64))}
def r6630 : Region := {r6623 with lo := (5/512)}
def r6631 : Region := {r6630 with east := ((7/2),(27/64))}
def r6633 : Region := {r6630 with west := ((7/2),(27/64))}
def r6640 : Region := {r6602 with lo := (3/256)}
def p6641 : List ℕ := [3,0]
noncomputable def a6642 := keep p6641 a6600
def r6643 : Region := {r6640 with east := ((7/2),(13/32))}
def r6645 : Region := {r6640 with west := ((7/2),(13/32))}
def r6646 : Region := {r6645 with north := ((737/1280),(-1/64))}
def r6647 : Region := {r6646 with hi := (7/512)}
def r6648 : Region := {r6647 with east := ((7/2),(27/64))}
def r6650 : Region := {r6647 with west := ((7/2),(27/64))}
def r6653 : Region := {r6646 with lo := (7/512)}
def r6654 : Region := {r6653 with east := ((7/2),(27/64))}
def r6656 : Region := {r6653 with west := ((7/2),(27/64))}
def r6660 : Region := {r6645 with south := ((737/1280),(-1/64))}
def r6661 : Region := {r6660 with hi := (7/512)}
def r6662 : Region := {r6661 with east := ((7/2),(27/64))}
def r6664 : Region := {r6661 with west := ((7/2),(27/64))}
def r6667 : Region := {r6660 with lo := (7/512)}
def r6668 : Region := {r6667 with east := ((7/2),(27/64))}
def r6670 : Region := {r6667 with west := ((7/2),(27/64))}
def r6678 : Region := {r6601 with south := ((369/640),(-1/32))}
def r6679 : Region := {r6678 with hi := (3/256)}
def p6680 : List ℕ := [4]
noncomputable def a6681 := keep p6680 a6600
def r6682 : Region := {r6679 with east := ((7/2),(13/32))}
def r6684 : Region := {r6679 with west := ((7/2),(13/32))}
def r6685 : Region := {r6684 with north := ((739/1280),(-3/64))}
def r6686 : Region := {r6685 with hi := (5/512)}
def r6687 : Region := {r6686 with east := ((7/2),(27/64))}
def r6689 : Region := {r6686 with west := ((7/2),(27/64))}
def r6692 : Region := {r6685 with lo := (5/512)}
def r6693 : Region := {r6692 with east := ((7/2),(27/64))}
def r6695 : Region := {r6692 with west := ((7/2),(27/64))}
def r6699 : Region := {r6684 with south := ((739/1280),(-3/64))}
def r6700 : Region := {r6699 with hi := (5/512)}
def r6701 : Region := {r6700 with east := ((7/2),(27/64))}
def r6703 : Region := {r6700 with west := ((7/2),(27/64))}
def r6706 : Region := {r6699 with lo := (5/512)}
def r6707 : Region := {r6706 with east := ((7/2),(27/64))}
def r6709 : Region := {r6706 with west := ((7/2),(27/64))}
def r6716 : Region := {r6678 with lo := (3/256)}
def p6717 : List ℕ := [3,0]
noncomputable def a6718 := keep p6717 a6600
def r6719 : Region := {r6716 with east := ((7/2),(13/32))}
def r6721 : Region := {r6716 with west := ((7/2),(13/32))}
def r6722 : Region := {r6721 with north := ((739/1280),(-3/64))}
def r6723 : Region := {r6722 with hi := (7/512)}
def r6724 : Region := {r6723 with east := ((7/2),(27/64))}
def r6726 : Region := {r6723 with west := ((7/2),(27/64))}
def r6729 : Region := {r6722 with lo := (7/512)}
def p6730 : List ℕ := [0]
noncomputable def a6731 := keep p6730 a6718
def r6732 : Region := {r6729 with east := ((7/2),(27/64))}
def r6734 : Region := {r6729 with west := ((7/2),(27/64))}
def r6739 : Region := {r6721 with south := ((739/1280),(-3/64))}
def r6740 : Region := {r6739 with hi := (7/512)}
def r6741 : Region := {r6740 with east := ((7/2),(27/64))}
def r6743 : Region := {r6740 with west := ((7/2),(27/64))}
def r6746 : Region := {r6739 with lo := (7/512)}
def p6747 : List ℕ := [0]
noncomputable def a6748 := keep p6747 a6718
def r6749 : Region := {r6746 with east := ((7/2),(27/64))}
def r6751 : Region := {r6746 with west := ((7/2),(27/64))}
def r6761 : Region := {r6598 with west := ((7/2),(7/16))}
def r6766 : Region := {r6426 with south := ((37/64),(-1/16))}
def r6767 : Region := {r6766 with hi := (1/128)}
def r6768 : Region := {r6767 with east := ((7/2),(7/16))}
def r6769 : Region := {r6768 with north := ((371/640),(-3/32))}
def r6770 : Region := {r6769 with hi := (1/256)}
def p6771 : List ℕ := [0,4]
noncomputable def a6772 := keep p6771 a6033
def r6773 : Region := {r6770 with east := ((7/2),(13/32))}
def p6774 : List ℕ := [5]
noncomputable def a6775 := keep p6774 a6772
def r6778 : Region := {r6770 with west := ((7/2),(13/32))}
def r6779 : Region := {r6778 with north := ((741/1280),(-5/64))}
def r6780 : Region := {r6779 with hi := (1/512)}
def p6781 : List ℕ := [1,3]
noncomputable def a6782 := keep p6781 a6772
def r6783 : Region := {r6780 with east := ((7/2),(27/64))}
def r6785 : Region := {r6780 with west := ((7/2),(27/64))}
def r6789 : Region := {r6779 with lo := (1/512)}
def p6790 : List ℕ := [1]
noncomputable def a6791 := keep p6790 a6772
def r6792 : Region := {r6789 with east := ((7/2),(27/64))}
def r6794 : Region := {r6789 with west := ((7/2),(27/64))}
def r6799 : Region := {r6778 with south := ((741/1280),(-5/64))}
def p6800 : List ℕ := [1,3]
noncomputable def a6801 := keep p6800 a6772
def r6802 : Region := {r6799 with hi := (1/512)}
def r6803 : Region := {r6802 with east := ((7/2),(27/64))}
def r6805 : Region := {r6802 with west := ((7/2),(27/64))}
def r6808 : Region := {r6799 with lo := (1/512)}
def r6809 : Region := {r6808 with east := ((7/2),(27/64))}
def r6811 : Region := {r6808 with west := ((7/2),(27/64))}
def r6819 : Region := {r6769 with lo := (1/256)}
def p6820 : List ℕ := [0,4]
noncomputable def a6821 := keep p6820 a6033
def r6822 : Region := {r6819 with east := ((7/2),(13/32))}
def r6824 : Region := {r6819 with west := ((7/2),(13/32))}
def r6825 : Region := {r6824 with north := ((741/1280),(-5/64))}
def r6826 : Region := {r6825 with hi := (3/512)}
def p6827 : List ℕ := [1]
noncomputable def a6828 := keep p6827 a6821
def r6829 : Region := {r6826 with east := ((7/2),(27/64))}
def r6831 : Region := {r6826 with west := ((7/2),(27/64))}
def r6835 : Region := {r6825 with lo := (3/512)}
def p6836 : List ℕ := [1]
noncomputable def a6837 := keep p6836 a6821
def r6838 : Region := {r6835 with east := ((7/2),(27/64))}
def r6840 : Region := {r6835 with west := ((7/2),(27/64))}
def r6845 : Region := {r6824 with south := ((741/1280),(-5/64))}
def p6846 : List ℕ := [1]
noncomputable def a6847 := keep p6846 a6821
def r6848 : Region := {r6845 with hi := (3/512)}
def r6849 : Region := {r6848 with east := ((7/2),(27/64))}
def r6851 : Region := {r6848 with west := ((7/2),(27/64))}
def r6854 : Region := {r6845 with lo := (3/512)}
def r6855 : Region := {r6854 with east := ((7/2),(27/64))}
def r6857 : Region := {r6854 with west := ((7/2),(27/64))}
def r6866 : Region := {r6768 with south := ((371/640),(-3/32))}
def p6867 : List ℕ := [0,1]
noncomputable def a6868 := keep p6867 a6033
def r6869 : Region := {r6866 with hi := (1/256)}
def p6870 : List ℕ := [3,1]
noncomputable def a6871 := keep p6870 a6868
def r6872 : Region := {r6869 with east := ((7/2),(13/32))}
def r6874 : Region := {r6869 with west := ((7/2),(13/32))}
def r6875 : Region := {r6874 with north := ((743/1280),(-7/64))}
def r6876 : Region := {r6875 with hi := (1/512)}
def r6877 : Region := {r6876 with east := ((7/2),(27/64))}
def r6879 : Region := {r6876 with west := ((7/2),(27/64))}
def r6882 : Region := {r6875 with lo := (1/512)}
def r6883 : Region := {r6882 with east := ((7/2),(27/64))}
def r6885 : Region := {r6882 with west := ((7/2),(27/64))}
def r6889 : Region := {r6874 with south := ((743/1280),(-7/64))}
def r6890 : Region := {r6889 with hi := (1/512)}
def r6891 : Region := {r6890 with east := ((7/2),(27/64))}
def r6893 : Region := {r6890 with west := ((7/2),(27/64))}
def r6896 : Region := {r6889 with lo := (1/512)}
def r6897 : Region := {r6896 with east := ((7/2),(27/64))}
def r6899 : Region := {r6896 with west := ((7/2),(27/64))}
def r6906 : Region := {r6866 with lo := (1/256)}
def p6907 : List ℕ := [3]
noncomputable def a6908 := keep p6907 a6868
def r6909 : Region := {r6906 with east := ((7/2),(13/32))}
def r6911 : Region := {r6906 with west := ((7/2),(13/32))}
def r6912 : Region := {r6911 with north := ((743/1280),(-7/64))}
def r6913 : Region := {r6912 with hi := (3/512)}
def p6914 : List ℕ := [4]
noncomputable def a6915 := keep p6914 a6908
def r6916 : Region := {r6913 with east := ((7/2),(27/64))}
def r6918 : Region := {r6913 with west := ((7/2),(27/64))}
def r6922 : Region := {r6912 with lo := (3/512)}
def r6923 : Region := {r6922 with east := ((7/2),(27/64))}
def r6925 : Region := {r6922 with west := ((7/2),(27/64))}
def r6929 : Region := {r6911 with south := ((743/1280),(-7/64))}
def r6930 : Region := {r6929 with hi := (3/512)}
def p6931 : List ℕ := [0,3]
noncomputable def a6932 := keep p6931 a6908
def r6933 : Region := {r6930 with east := ((7/2),(27/64))}
def r6935 : Region := {r6930 with west := ((7/2),(27/64))}
def r6939 : Region := {r6929 with lo := (3/512)}
def p6940 : List ℕ := [0]
noncomputable def a6941 := keep p6940 a6908
def r6942 : Region := {r6939 with east := ((7/2),(27/64))}
def r6944 : Region := {r6939 with west := ((7/2),(27/64))}
def r6955 : Region := {r6767 with west := ((7/2),(7/16))}
def r6958 : Region := {r6766 with lo := (1/128)}
def p6959 : List ℕ := [0]
noncomputable def a6960 := keep p6959 a6033
def r6961 : Region := {r6958 with east := ((7/2),(7/16))}
def r6962 : Region := {r6961 with north := ((371/640),(-3/32))}
def r6963 : Region := {r6962 with hi := (3/256)}
def p6964 : List ℕ := [4]
noncomputable def a6965 := keep p6964 a6960
def r6966 : Region := {r6963 with east := ((7/2),(13/32))}
def r6968 : Region := {r6963 with west := ((7/2),(13/32))}
def r6969 : Region := {r6968 with north := ((741/1280),(-5/64))}
def r6970 : Region := {r6969 with hi := (5/512)}
def p6971 : List ℕ := [1]
noncomputable def a6972 := keep p6971 a6965
def r6973 : Region := {r6970 with east := ((7/2),(27/64))}
def r6975 : Region := {r6970 with west := ((7/2),(27/64))}
def r6979 : Region := {r6969 with lo := (5/512)}
def p6980 : List ℕ := [1]
noncomputable def a6981 := keep p6980 a6965
def r6982 : Region := {r6979 with east := ((7/2),(27/64))}
def r6984 : Region := {r6979 with west := ((7/2),(27/64))}
def r6989 : Region := {r6968 with south := ((741/1280),(-5/64))}
def p6990 : List ℕ := [1]
noncomputable def a6991 := keep p6990 a6965
def r6992 : Region := {r6989 with hi := (5/512)}
def r6993 : Region := {r6992 with east := ((7/2),(27/64))}
def r6995 : Region := {r6992 with west := ((7/2),(27/64))}
def r6998 : Region := {r6989 with lo := (5/512)}
def p6999 : List ℕ := [0]
noncomputable def a7000 := keep p6999 a6991
def r7001 : Region := {r6998 with east := ((7/2),(27/64))}
def r7003 : Region := {r6998 with west := ((7/2),(27/64))}
def r7012 : Region := {r6962 with lo := (3/256)}
def p7013 : List ℕ := [0,2,0]
noncomputable def a7014 := keep p7013 a6960
def r7015 : Region := {r7012 with east := ((7/2),(13/32))}
def r7017 : Region := {r7012 with west := ((7/2),(13/32))}
def r7018 : Region := {r7017 with north := ((741/1280),(-5/64))}
def r7019 : Region := {r7018 with hi := (7/512)}
def p7020 : List ℕ := [0]
noncomputable def a7021 := keep p7020 a7014
def r7022 : Region := {r7019 with east := ((7/2),(27/64))}
def r7024 : Region := {r7019 with west := ((7/2),(27/64))}
def r7028 : Region := {r7018 with lo := (7/512)}
def p7029 : List ℕ := [0]
noncomputable def a7030 := keep p7029 a7014
def r7031 : Region := {r7028 with east := ((7/2),(27/64))}
def r7033 : Region := {r7028 with west := ((7/2),(27/64))}
def r7038 : Region := {r7017 with south := ((741/1280),(-5/64))}
def p7039 : List ℕ := [0]
noncomputable def a7040 := keep p7039 a7014
def r7041 : Region := {r7038 with hi := (7/512)}
def r7042 : Region := {r7041 with east := ((7/2),(27/64))}
def r7044 : Region := {r7041 with west := ((7/2),(27/64))}
def r7047 : Region := {r7038 with lo := (7/512)}
def r7048 : Region := {r7047 with east := ((7/2),(27/64))}
def r7050 : Region := {r7047 with west := ((7/2),(27/64))}
def r7059 : Region := {r6961 with south := ((371/640),(-3/32))}
def p7060 : List ℕ := [1]
noncomputable def a7061 := keep p7060 a6960
def r7062 : Region := {r7059 with hi := (3/256)}
def p7063 : List ℕ := [0,2]
noncomputable def a7064 := keep p7063 a7061
def r7065 : Region := {r7062 with east := ((7/2),(13/32))}
def r7067 : Region := {r7062 with west := ((7/2),(13/32))}
def r7068 : Region := {r7067 with north := ((743/1280),(-7/64))}
def r7069 : Region := {r7068 with hi := (5/512)}
def r7070 : Region := {r7069 with east := ((7/2),(27/64))}
def r7072 : Region := {r7069 with west := ((7/2),(27/64))}
def r7075 : Region := {r7068 with lo := (5/512)}
def r7076 : Region := {r7075 with east := ((7/2),(27/64))}
def r7078 : Region := {r7075 with west := ((7/2),(27/64))}
def r7082 : Region := {r7067 with south := ((743/1280),(-7/64))}
def r7083 : Region := {r7082 with hi := (5/512)}
def r7084 : Region := {r7083 with east := ((7/2),(27/64))}
def r7086 : Region := {r7083 with west := ((7/2),(27/64))}
def r7089 : Region := {r7082 with lo := (5/512)}
def r7090 : Region := {r7089 with east := ((7/2),(27/64))}
def r7092 : Region := {r7089 with west := ((7/2),(27/64))}
def r7099 : Region := {r7059 with lo := (3/256)}
def p7100 : List ℕ := [0,1,0]
noncomputable def a7101 := keep p7100 a7061
def r7102 : Region := {r7099 with east := ((7/2),(13/32))}
def r7104 : Region := {r7099 with west := ((7/2),(13/32))}
def r7105 : Region := {r7104 with north := ((743/1280),(-7/64))}
def r7106 : Region := {r7105 with hi := (7/512)}
def r7107 : Region := {r7106 with east := ((7/2),(27/64))}
def r7109 : Region := {r7106 with west := ((7/2),(27/64))}
def r7112 : Region := {r7105 with lo := (7/512)}
def r7113 : Region := {r7112 with east := ((7/2),(27/64))}
def r7115 : Region := {r7112 with west := ((7/2),(27/64))}
def r7119 : Region := {r7104 with south := ((743/1280),(-7/64))}
def r7120 : Region := {r7119 with hi := (7/512)}
def r7121 : Region := {r7120 with east := ((7/2),(27/64))}
def r7123 : Region := {r7120 with west := ((7/2),(27/64))}
def r7126 : Region := {r7119 with lo := (7/512)}
def r7127 : Region := {r7126 with east := ((7/2),(27/64))}
def r7129 : Region := {r7126 with west := ((7/2),(27/64))}
def r7139 : Region := {r6958 with west := ((7/2),(7/16))}
def r7147 : Region := {r6030 with lo := (1/64)}
def p7148 : List ℕ := [3,2,2]
noncomputable def a7149 := keep p7148 a5976
def r7150 : Region := {r7147 with east := ((7/2),(3/8))}
def r7151 : Region := {r7150 with north := ((37/64),(-1/16))}
def r7152 : Region := {r7151 with hi := (3/128)}
def p7153 : List ℕ := [0,0,3]
noncomputable def a7154 := keep p7153 a7149
def r7155 : Region := {r7152 with east := ((7/2),(5/16))}
def r7157 : Region := {r7152 with west := ((7/2),(5/16))}
def r7161 : Region := {r7151 with lo := (3/128)}
def p7162 : List ℕ := [0,1,2]
noncomputable def a7163 := keep p7162 a7149
def r7164 : Region := {r7161 with east := ((7/2),(5/16))}
def r7166 : Region := {r7161 with west := ((7/2),(5/16))}
def p7167 : List ℕ := [0]
noncomputable def a7168 := keep p7167 a7163
def r7174 : Region := {r7150 with south := ((37/64),(-1/16))}
def p7175 : List ℕ := [2]
noncomputable def a7176 := keep p7175 a7149
def r7177 : Region := {r7174 with hi := (3/128)}
def p7178 : List ℕ := [0,0,2]
noncomputable def a7179 := keep p7178 a7176
def r7180 : Region := {r7177 with east := ((7/2),(5/16))}
def r7182 : Region := {r7177 with west := ((7/2),(5/16))}
def r7186 : Region := {r7174 with lo := (3/128)}
def p7187 : List ℕ := [0,3]
noncomputable def a7188 := keep p7187 a7176
def r7189 : Region := {r7186 with east := ((7/2),(5/16))}
def r7191 : Region := {r7186 with west := ((7/2),(5/16))}
def p7192 : List ℕ := [0]
noncomputable def a7193 := keep p7192 a7188
def r7201 : Region := {r7147 with west := ((7/2),(3/8))}
def p7202 : List ℕ := [0]
noncomputable def a7203 := keep p7202 a7149
def r7204 : Region := {r7201 with north := ((37/64),(-1/16))}
def r7205 : Region := {r7204 with hi := (3/128)}
def p7206 : List ℕ := [0]
noncomputable def a7207 := keep p7206 a7203
def r7208 : Region := {r7205 with east := ((7/2),(7/16))}
def r7209 : Region := {r7208 with north := ((369/640),(-1/32))}
def r7210 : Region := {r7209 with hi := (5/256)}
def p7211 : List ℕ := [3]
noncomputable def a7212 := keep p7211 a7207
def r7213 : Region := {r7210 with east := ((7/2),(13/32))}
def r7215 : Region := {r7210 with west := ((7/2),(13/32))}
def r7216 : Region := {r7215 with north := ((737/1280),(-1/64))}
def r7217 : Region := {r7216 with hi := (9/512)}
def r7218 : Region := {r7217 with east := ((7/2),(27/64))}
def r7220 : Region := {r7217 with west := ((7/2),(27/64))}
def r7223 : Region := {r7216 with lo := (9/512)}
def p7224 : List ℕ := [0]
noncomputable def a7225 := keep p7224 a7212
def r7226 : Region := {r7223 with east := ((7/2),(27/64))}
def r7228 : Region := {r7223 with west := ((7/2),(27/64))}
def r7233 : Region := {r7215 with south := ((737/1280),(-1/64))}
def p7234 : List ℕ := [0]
noncomputable def a7235 := keep p7234 a7212
def r7236 : Region := {r7233 with hi := (9/512)}
def r7237 : Region := {r7236 with east := ((7/2),(27/64))}
def r7239 : Region := {r7236 with west := ((7/2),(27/64))}
def r7242 : Region := {r7233 with lo := (9/512)}
def r7243 : Region := {r7242 with east := ((7/2),(27/64))}
def r7245 : Region := {r7242 with west := ((7/2),(27/64))}
def r7253 : Region := {r7209 with lo := (5/256)}
def p7254 : List ℕ := [0,2]
noncomputable def a7255 := keep p7254 a7207
def r7256 : Region := {r7253 with east := ((7/2),(13/32))}
def r7258 : Region := {r7253 with west := ((7/2),(13/32))}
def r7259 : Region := {r7258 with north := ((737/1280),(-1/64))}
def r7260 : Region := {r7259 with hi := (11/512)}
def r7261 : Region := {r7260 with east := ((7/2),(27/64))}
def r7263 : Region := {r7260 with west := ((7/2),(27/64))}
def r7266 : Region := {r7259 with lo := (11/512)}
def r7267 : Region := {r7266 with east := ((7/2),(27/64))}
def r7269 : Region := {r7266 with west := ((7/2),(27/64))}
def r7273 : Region := {r7258 with south := ((737/1280),(-1/64))}
def r7274 : Region := {r7273 with hi := (11/512)}
def r7275 : Region := {r7274 with east := ((7/2),(27/64))}
def r7277 : Region := {r7274 with west := ((7/2),(27/64))}
def r7280 : Region := {r7273 with lo := (11/512)}
def r7281 : Region := {r7280 with east := ((7/2),(27/64))}
def r7283 : Region := {r7280 with west := ((7/2),(27/64))}
def r7291 : Region := {r7208 with south := ((369/640),(-1/32))}
def p7292 : List ℕ := [0]
noncomputable def a7293 := keep p7292 a7207
def r7294 : Region := {r7291 with hi := (5/256)}
def p7295 : List ℕ := [2]
noncomputable def a7296 := keep p7295 a7293
def r7297 : Region := {r7294 with east := ((7/2),(13/32))}
def r7299 : Region := {r7294 with west := ((7/2),(13/32))}
def r7300 : Region := {r7299 with north := ((739/1280),(-3/64))}
def r7301 : Region := {r7300 with hi := (9/512)}
def r7302 : Region := {r7301 with east := ((7/2),(27/64))}
def r7304 : Region := {r7301 with west := ((7/2),(27/64))}
def r7307 : Region := {r7300 with lo := (9/512)}
def r7308 : Region := {r7307 with east := ((7/2),(27/64))}
def r7310 : Region := {r7307 with west := ((7/2),(27/64))}
def r7314 : Region := {r7299 with south := ((739/1280),(-3/64))}
def r7315 : Region := {r7314 with hi := (9/512)}
def r7316 : Region := {r7315 with east := ((7/2),(27/64))}
def r7318 : Region := {r7315 with west := ((7/2),(27/64))}
def r7321 : Region := {r7314 with lo := (9/512)}
def r7322 : Region := {r7321 with east := ((7/2),(27/64))}
def r7324 : Region := {r7321 with west := ((7/2),(27/64))}
def r7331 : Region := {r7291 with lo := (5/256)}
def p7332 : List ℕ := [2]
noncomputable def a7333 := keep p7332 a7293
def r7334 : Region := {r7331 with east := ((7/2),(13/32))}
def r7336 : Region := {r7331 with west := ((7/2),(13/32))}
def r7337 : Region := {r7336 with north := ((739/1280),(-3/64))}
def r7338 : Region := {r7337 with hi := (11/512)}
def r7339 : Region := {r7338 with east := ((7/2),(27/64))}
def r7341 : Region := {r7338 with west := ((7/2),(27/64))}
def r7344 : Region := {r7337 with lo := (11/512)}
def r7345 : Region := {r7344 with east := ((7/2),(27/64))}
def r7347 : Region := {r7344 with west := ((7/2),(27/64))}
def r7351 : Region := {r7336 with south := ((739/1280),(-3/64))}
def r7352 : Region := {r7351 with hi := (11/512)}
def r7353 : Region := {r7352 with east := ((7/2),(27/64))}
def r7355 : Region := {r7352 with west := ((7/2),(27/64))}
def r7358 : Region := {r7351 with lo := (11/512)}
def r7359 : Region := {r7358 with east := ((7/2),(27/64))}
def r7361 : Region := {r7358 with west := ((7/2),(27/64))}
def r7371 : Region := {r7205 with west := ((7/2),(7/16))}
def r7375 : Region := {r7204 with lo := (3/128)}
def p7376 : List ℕ := [0,0]
noncomputable def a7377 := keep p7376 a7203
def r7378 : Region := {r7375 with east := ((7/2),(7/16))}
def r7379 : Region := {r7378 with north := ((369/640),(-1/32))}
def r7380 : Region := {r7379 with hi := (7/256)}
def p7381 : List ℕ := [2]
noncomputable def a7382 := keep p7381 a7377
def r7383 : Region := {r7380 with east := ((7/2),(13/32))}
def r7385 : Region := {r7380 with west := ((7/2),(13/32))}
def r7386 : Region := {r7385 with north := ((737/1280),(-1/64))}
def r7387 : Region := {r7386 with hi := (13/512)}
def r7388 : Region := {r7387 with east := ((7/2),(27/64))}
def r7390 : Region := {r7387 with west := ((7/2),(27/64))}
def r7393 : Region := {r7386 with lo := (13/512)}
def r7394 : Region := {r7393 with east := ((7/2),(27/64))}
def r7396 : Region := {r7393 with west := ((7/2),(27/64))}
def r7400 : Region := {r7385 with south := ((737/1280),(-1/64))}
def r7401 : Region := {r7400 with hi := (13/512)}
def r7402 : Region := {r7401 with east := ((7/2),(27/64))}
def r7404 : Region := {r7401 with west := ((7/2),(27/64))}
def r7407 : Region := {r7400 with lo := (13/512)}
def r7408 : Region := {r7407 with east := ((7/2),(27/64))}
def r7410 : Region := {r7407 with west := ((7/2),(27/64))}
def r7417 : Region := {r7379 with lo := (7/256)}
def p7418 : List ℕ := [2]
noncomputable def a7419 := keep p7418 a7377
def r7420 : Region := {r7417 with east := ((7/2),(13/32))}
def r7422 : Region := {r7417 with west := ((7/2),(13/32))}
def r7423 : Region := {r7422 with north := ((737/1280),(-1/64))}
def r7425 : Region := {r7422 with south := ((737/1280),(-1/64))}
def r7426 : Region := {r7425 with hi := (15/512)}
def r7427 : Region := {r7426 with east := ((7/2),(27/64))}
def r7429 : Region := {r7426 with west := ((7/2),(27/64))}
def r7432 : Region := {r7425 with lo := (15/512)}
def r7439 : Region := {r7378 with south := ((369/640),(-1/32))}
def r7440 : Region := {r7439 with hi := (7/256)}
def p7441 : List ℕ := [2]
noncomputable def a7442 := keep p7441 a7377
def r7443 : Region := {r7440 with east := ((7/2),(13/32))}
def r7445 : Region := {r7440 with west := ((7/2),(13/32))}
def r7446 : Region := {r7445 with north := ((739/1280),(-3/64))}
def r7447 : Region := {r7446 with hi := (13/512)}
def r7448 : Region := {r7447 with east := ((7/2),(27/64))}
def r7450 : Region := {r7447 with west := ((7/2),(27/64))}
def r7453 : Region := {r7446 with lo := (13/512)}
def r7454 : Region := {r7453 with east := ((7/2),(27/64))}
def r7456 : Region := {r7453 with west := ((7/2),(27/64))}
def r7460 : Region := {r7445 with south := ((739/1280),(-3/64))}
def r7461 : Region := {r7460 with hi := (13/512)}
def r7462 : Region := {r7461 with east := ((7/2),(27/64))}
def r7464 : Region := {r7461 with west := ((7/2),(27/64))}
def r7467 : Region := {r7460 with lo := (13/512)}
def r7468 : Region := {r7467 with east := ((7/2),(27/64))}
def r7470 : Region := {r7467 with west := ((7/2),(27/64))}
def r7477 : Region := {r7439 with lo := (7/256)}
def p7478 : List ℕ := [2]
noncomputable def a7479 := keep p7478 a7377
def r7480 : Region := {r7477 with east := ((7/2),(13/32))}
def r7482 : Region := {r7477 with west := ((7/2),(13/32))}
def r7483 : Region := {r7482 with north := ((739/1280),(-3/64))}
def r7484 : Region := {r7483 with hi := (15/512)}
def r7485 : Region := {r7484 with east := ((7/2),(27/64))}
def r7487 : Region := {r7484 with west := ((7/2),(27/64))}
def r7490 : Region := {r7483 with lo := (15/512)}
def r7493 : Region := {r7482 with south := ((739/1280),(-3/64))}
def r7494 : Region := {r7493 with hi := (15/512)}
def r7495 : Region := {r7494 with east := ((7/2),(27/64))}
def r7497 : Region := {r7494 with west := ((7/2),(27/64))}
def r7500 : Region := {r7493 with lo := (15/512)}
def r7501 : Region := {r7500 with east := ((7/2),(27/64))}
def r7503 : Region := {r7500 with west := ((7/2),(27/64))}
def r7512 : Region := {r7375 with west := ((7/2),(7/16))}
def r7517 : Region := {r7201 with south := ((37/64),(-1/16))}
def p7518 : List ℕ := [1]
noncomputable def a7519 := keep p7518 a7203
def r7520 : Region := {r7517 with hi := (3/128)}
def p7521 : List ℕ := [0]
noncomputable def a7522 := keep p7521 a7519
def r7523 : Region := {r7520 with east := ((7/2),(7/16))}
def r7524 : Region := {r7523 with north := ((371/640),(-3/32))}
def r7525 : Region := {r7524 with hi := (5/256)}
def p7526 : List ℕ := [2]
noncomputable def a7527 := keep p7526 a7522
def r7528 : Region := {r7525 with east := ((7/2),(13/32))}
def r7530 : Region := {r7525 with west := ((7/2),(13/32))}
def r7531 : Region := {r7530 with north := ((741/1280),(-5/64))}
def r7532 : Region := {r7531 with hi := (9/512)}
def p7533 : List ℕ := [0]
noncomputable def a7534 := keep p7533 a7527
def r7535 : Region := {r7532 with east := ((7/2),(27/64))}
def r7537 : Region := {r7532 with west := ((7/2),(27/64))}
def r7541 : Region := {r7531 with lo := (9/512)}
def p7542 : List ℕ := [0]
noncomputable def a7543 := keep p7542 a7527
def r7544 : Region := {r7541 with east := ((7/2),(27/64))}
def r7546 : Region := {r7541 with west := ((7/2),(27/64))}
def r7551 : Region := {r7530 with south := ((741/1280),(-5/64))}
def p7552 : List ℕ := [0]
noncomputable def a7553 := keep p7552 a7527
def r7554 : Region := {r7551 with hi := (9/512)}
def r7555 : Region := {r7554 with east := ((7/2),(27/64))}
def r7557 : Region := {r7554 with west := ((7/2),(27/64))}
def r7560 : Region := {r7551 with lo := (9/512)}
def r7561 : Region := {r7560 with east := ((7/2),(27/64))}
def r7563 : Region := {r7560 with west := ((7/2),(27/64))}
def r7571 : Region := {r7524 with lo := (5/256)}
def p7572 : List ℕ := [2]
noncomputable def a7573 := keep p7572 a7522
def r7574 : Region := {r7571 with east := ((7/2),(13/32))}
def r7576 : Region := {r7571 with west := ((7/2),(13/32))}
def r7577 : Region := {r7576 with north := ((741/1280),(-5/64))}
def r7578 : Region := {r7577 with hi := (11/512)}
def p7579 : List ℕ := [0]
noncomputable def a7580 := keep p7579 a7573
def r7581 : Region := {r7578 with east := ((7/2),(27/64))}
def r7583 : Region := {r7578 with west := ((7/2),(27/64))}
def r7587 : Region := {r7577 with lo := (11/512)}
def p7588 : List ℕ := [0]
noncomputable def a7589 := keep p7588 a7573
def r7590 : Region := {r7587 with east := ((7/2),(27/64))}
def r7592 : Region := {r7587 with west := ((7/2),(27/64))}
def r7597 : Region := {r7576 with south := ((741/1280),(-5/64))}
def p7598 : List ℕ := [0]
noncomputable def a7599 := keep p7598 a7573
def r7600 : Region := {r7597 with hi := (11/512)}
def r7601 : Region := {r7600 with east := ((7/2),(27/64))}
def r7603 : Region := {r7600 with west := ((7/2),(27/64))}
def r7606 : Region := {r7597 with lo := (11/512)}
def r7607 : Region := {r7606 with east := ((7/2),(27/64))}
def r7609 : Region := {r7606 with west := ((7/2),(27/64))}
def r7618 : Region := {r7523 with south := ((371/640),(-3/32))}
def p7619 : List ℕ := [0]
noncomputable def a7620 := keep p7619 a7522
def r7621 : Region := {r7618 with hi := (5/256)}
def p7622 : List ℕ := [1]
noncomputable def a7623 := keep p7622 a7620
def r7624 : Region := {r7621 with east := ((7/2),(13/32))}
def r7626 : Region := {r7621 with west := ((7/2),(13/32))}
def r7627 : Region := {r7626 with north := ((743/1280),(-7/64))}
def r7628 : Region := {r7627 with hi := (9/512)}
def r7629 : Region := {r7628 with east := ((7/2),(27/64))}
def r7631 : Region := {r7628 with west := ((7/2),(27/64))}
def r7634 : Region := {r7627 with lo := (9/512)}
def r7635 : Region := {r7634 with east := ((7/2),(27/64))}
def r7637 : Region := {r7634 with west := ((7/2),(27/64))}
def r7641 : Region := {r7626 with south := ((743/1280),(-7/64))}
def r7642 : Region := {r7641 with hi := (9/512)}
def r7643 : Region := {r7642 with east := ((7/2),(27/64))}
def r7645 : Region := {r7642 with west := ((7/2),(27/64))}
def r7648 : Region := {r7641 with lo := (9/512)}
def r7649 : Region := {r7648 with east := ((7/2),(27/64))}
def r7651 : Region := {r7648 with west := ((7/2),(27/64))}
def r7658 : Region := {r7618 with lo := (5/256)}
def p7659 : List ℕ := [1]
noncomputable def a7660 := keep p7659 a7620
def r7661 : Region := {r7658 with east := ((7/2),(13/32))}
def r7663 : Region := {r7658 with west := ((7/2),(13/32))}
def r7664 : Region := {r7663 with north := ((743/1280),(-7/64))}
def r7665 : Region := {r7664 with hi := (11/512)}
def r7666 : Region := {r7665 with east := ((7/2),(27/64))}
def r7668 : Region := {r7665 with west := ((7/2),(27/64))}
def r7671 : Region := {r7664 with lo := (11/512)}
def r7672 : Region := {r7671 with east := ((7/2),(27/64))}
def r7674 : Region := {r7671 with west := ((7/2),(27/64))}
def r7678 : Region := {r7663 with south := ((743/1280),(-7/64))}
def r7679 : Region := {r7678 with hi := (11/512)}
def r7680 : Region := {r7679 with east := ((7/2),(27/64))}
def r7682 : Region := {r7679 with west := ((7/2),(27/64))}
def r7685 : Region := {r7678 with lo := (11/512)}
def r7686 : Region := {r7685 with east := ((7/2),(27/64))}
def r7688 : Region := {r7685 with west := ((7/2),(27/64))}
def r7698 : Region := {r7520 with west := ((7/2),(7/16))}
def r7702 : Region := {r7517 with lo := (3/128)}
def p7703 : List ℕ := [0]
noncomputable def a7704 := keep p7703 a7519
def r7705 : Region := {r7702 with east := ((7/2),(7/16))}
def r7706 : Region := {r7705 with north := ((371/640),(-3/32))}
def r7707 : Region := {r7706 with hi := (7/256)}
def p7708 : List ℕ := [2]
noncomputable def a7709 := keep p7708 a7704
def r7710 : Region := {r7707 with east := ((7/2),(13/32))}
def r7712 : Region := {r7707 with west := ((7/2),(13/32))}
def r7713 : Region := {r7712 with north := ((741/1280),(-5/64))}
def r7714 : Region := {r7713 with hi := (13/512)}
def p7715 : List ℕ := [0]
noncomputable def a7716 := keep p7715 a7709
def r7717 : Region := {r7714 with east := ((7/2),(27/64))}
def r7719 : Region := {r7714 with west := ((7/2),(27/64))}
def r7723 : Region := {r7713 with lo := (13/512)}
def r7724 : Region := {r7723 with east := ((7/2),(27/64))}
def r7726 : Region := {r7723 with west := ((7/2),(27/64))}
def r7730 : Region := {r7712 with south := ((741/1280),(-5/64))}
def p7731 : List ℕ := [0]
noncomputable def a7732 := keep p7731 a7709
def r7733 : Region := {r7730 with hi := (13/512)}
def r7734 : Region := {r7733 with east := ((7/2),(27/64))}
def r7736 : Region := {r7733 with west := ((7/2),(27/64))}
def r7739 : Region := {r7730 with lo := (13/512)}
def r7740 : Region := {r7739 with east := ((7/2),(27/64))}
def r7742 : Region := {r7739 with west := ((7/2),(27/64))}
def r7750 : Region := {r7706 with lo := (7/256)}
def p7751 : List ℕ := [2]
noncomputable def a7752 := keep p7751 a7704
def r7753 : Region := {r7750 with east := ((7/2),(13/32))}
def r7755 : Region := {r7750 with west := ((7/2),(13/32))}
def r7756 : Region := {r7755 with north := ((741/1280),(-5/64))}
def r7757 : Region := {r7756 with hi := (15/512)}
def r7758 : Region := {r7757 with east := ((7/2),(27/64))}
def r7760 : Region := {r7757 with west := ((7/2),(27/64))}
def r7763 : Region := {r7756 with lo := (15/512)}
def r7764 : Region := {r7763 with east := ((7/2),(27/64))}
def r7766 : Region := {r7763 with west := ((7/2),(27/64))}
def r7770 : Region := {r7755 with south := ((741/1280),(-5/64))}
def p7771 : List ℕ := [0]
noncomputable def a7772 := keep p7771 a7752
def r7773 : Region := {r7770 with hi := (15/512)}
def r7774 : Region := {r7773 with east := ((7/2),(27/64))}
def r7776 : Region := {r7773 with west := ((7/2),(27/64))}
def r7779 : Region := {r7770 with lo := (15/512)}
def r7780 : Region := {r7779 with east := ((7/2),(27/64))}
def r7782 : Region := {r7779 with west := ((7/2),(27/64))}
def r7791 : Region := {r7705 with south := ((371/640),(-3/32))}
def p7792 : List ℕ := [0]
noncomputable def a7793 := keep p7792 a7704
def r7794 : Region := {r7791 with hi := (7/256)}
def p7795 : List ℕ := [1]
noncomputable def a7796 := keep p7795 a7793
def r7797 : Region := {r7794 with east := ((7/2),(13/32))}
def r7799 : Region := {r7794 with west := ((7/2),(13/32))}
def r7800 : Region := {r7799 with north := ((743/1280),(-7/64))}
def r7801 : Region := {r7800 with hi := (13/512)}
def r7802 : Region := {r7801 with east := ((7/2),(27/64))}
def r7804 : Region := {r7801 with west := ((7/2),(27/64))}
def r7807 : Region := {r7800 with lo := (13/512)}
def r7808 : Region := {r7807 with east := ((7/2),(27/64))}
def r7810 : Region := {r7807 with west := ((7/2),(27/64))}
def r7814 : Region := {r7799 with south := ((743/1280),(-7/64))}
def r7815 : Region := {r7814 with hi := (13/512)}
def r7816 : Region := {r7815 with east := ((7/2),(27/64))}
def r7818 : Region := {r7815 with west := ((7/2),(27/64))}
def r7821 : Region := {r7814 with lo := (13/512)}
def r7822 : Region := {r7821 with east := ((7/2),(27/64))}
def r7824 : Region := {r7821 with west := ((7/2),(27/64))}
def r7831 : Region := {r7791 with lo := (7/256)}
def p7832 : List ℕ := [1]
noncomputable def a7833 := keep p7832 a7793
def r7834 : Region := {r7831 with east := ((7/2),(13/32))}
def r7836 : Region := {r7831 with west := ((7/2),(13/32))}
def r7837 : Region := {r7836 with north := ((743/1280),(-7/64))}
def r7838 : Region := {r7837 with hi := (15/512)}
def r7839 : Region := {r7838 with east := ((7/2),(27/64))}
def r7841 : Region := {r7838 with west := ((7/2),(27/64))}
def r7844 : Region := {r7837 with lo := (15/512)}
def r7845 : Region := {r7844 with east := ((7/2),(27/64))}
def r7847 : Region := {r7844 with west := ((7/2),(27/64))}
def r7851 : Region := {r7836 with south := ((743/1280),(-7/64))}
def r7852 : Region := {r7851 with hi := (15/512)}
def r7853 : Region := {r7852 with east := ((7/2),(27/64))}
def r7855 : Region := {r7852 with west := ((7/2),(27/64))}
def r7858 : Region := {r7851 with lo := (15/512)}
def r7859 : Region := {r7858 with east := ((7/2),(27/64))}
def r7861 : Region := {r7858 with west := ((7/2),(27/64))}
def r7871 : Region := {r7702 with west := ((7/2),(7/16))}
def r7882 : Region := {r6029 with south := ((93/160),(-1/8))}
def r7883 : Region := {r7882 with hi := (1/64)}
def p7884 : List ℕ := [0,0,1,0,4]
noncomputable def a7885 := keep p7884 a5976
def r7886 : Region := {r7883 with east := ((7/2),(3/8))}
def r7887 : Region := {r7886 with north := ((187/320),(-3/16))}
def r7888 : Region := {r7887 with hi := (1/128)}
def p7889 : List ℕ := [3,1]
noncomputable def a7890 := keep p7889 a7885
def r7891 : Region := {r7888 with east := ((7/2),(5/16))}
def r7893 : Region := {r7888 with west := ((7/2),(5/16))}
def r7897 : Region := {r7887 with lo := (1/128)}
def p7898 : List ℕ := [0,2]
noncomputable def a7899 := keep p7898 a7885
def r7900 : Region := {r7897 with east := ((7/2),(5/16))}
def r7902 : Region := {r7897 with west := ((7/2),(5/16))}
def r7907 : Region := {r7886 with south := ((187/320),(-3/16))}
def p7908 : List ℕ := [0]
noncomputable def a7909 := keep p7908 a7885
def r7910 : Region := {r7907 with hi := (1/128)}
def p7911 : List ℕ := [2,1]
noncomputable def a7912 := keep p7911 a7909
def r7913 : Region := {r7910 with east := ((7/2),(5/16))}
def r7915 : Region := {r7910 with west := ((7/2),(5/16))}
def r7919 : Region := {r7907 with lo := (1/128)}
def p7920 : List ℕ := [2]
noncomputable def a7921 := keep p7920 a7909
def r7922 : Region := {r7919 with east := ((7/2),(5/16))}
def r7924 : Region := {r7919 with west := ((7/2),(5/16))}
def r7931 : Region := {r7883 with west := ((7/2),(3/8))}
def r7932 : Region := {r7931 with north := ((187/320),(-3/16))}
def r7933 : Region := {r7932 with hi := (1/128)}
def p7934 : List ℕ := [5]
noncomputable def a7935 := keep p7934 a7885
def r7936 : Region := {r7933 with east := ((7/2),(7/16))}
def r7937 : Region := {r7936 with north := ((373/640),(-5/32))}
def r7938 : Region := {r7937 with hi := (1/256)}
def p7939 : List ℕ := [3]
noncomputable def a7940 := keep p7939 a7935
def r7941 : Region := {r7938 with east := ((7/2),(13/32))}
def r7943 : Region := {r7938 with west := ((7/2),(13/32))}
def r7944 : Region := {r7943 with north := ((149/256),(-9/64))}
def r7945 : Region := {r7944 with hi := (1/512)}
def r7946 : Region := {r7945 with east := ((7/2),(27/64))}
def r7948 : Region := {r7945 with west := ((7/2),(27/64))}
def r7951 : Region := {r7944 with lo := (1/512)}
def p7952 : List ℕ := [0]
noncomputable def a7953 := keep p7952 a7940
def r7954 : Region := {r7951 with east := ((7/2),(27/64))}
def r7956 : Region := {r7951 with west := ((7/2),(27/64))}
def r7961 : Region := {r7943 with south := ((149/256),(-9/64))}
def p7962 : List ℕ := [0]
noncomputable def a7963 := keep p7962 a7940
def r7964 : Region := {r7961 with hi := (1/512)}
def r7965 : Region := {r7964 with east := ((7/2),(27/64))}
def r7967 : Region := {r7964 with west := ((7/2),(27/64))}
def r7970 : Region := {r7961 with lo := (1/512)}
def r7971 : Region := {r7970 with east := ((7/2),(27/64))}
def r7973 : Region := {r7970 with west := ((7/2),(27/64))}
def r7981 : Region := {r7937 with lo := (1/256)}
def p7982 : List ℕ := [0,2]
noncomputable def a7983 := keep p7982 a7935
def r7984 : Region := {r7981 with east := ((7/2),(13/32))}
def r7986 : Region := {r7981 with west := ((7/2),(13/32))}
def r7987 : Region := {r7986 with north := ((149/256),(-9/64))}
def r7988 : Region := {r7987 with hi := (3/512)}
def r7989 : Region := {r7988 with east := ((7/2),(27/64))}
def r7991 : Region := {r7988 with west := ((7/2),(27/64))}
def r7994 : Region := {r7987 with lo := (3/512)}
def r7995 : Region := {r7994 with east := ((7/2),(27/64))}
def r7997 : Region := {r7994 with west := ((7/2),(27/64))}
def r8001 : Region := {r7986 with south := ((149/256),(-9/64))}
def r8002 : Region := {r8001 with hi := (3/512)}
def r8003 : Region := {r8002 with east := ((7/2),(27/64))}
def r8005 : Region := {r8002 with west := ((7/2),(27/64))}
def r8008 : Region := {r8001 with lo := (3/512)}
def r8009 : Region := {r8008 with east := ((7/2),(27/64))}
def r8011 : Region := {r8008 with west := ((7/2),(27/64))}
def r8019 : Region := {r7936 with south := ((373/640),(-5/32))}
def p8020 : List ℕ := [0]
noncomputable def a8021 := keep p8020 a7935
def r8022 : Region := {r8019 with hi := (1/256)}
def p8023 : List ℕ := [2]
noncomputable def a8024 := keep p8023 a8021
def r8025 : Region := {r8022 with east := ((7/2),(13/32))}
def r8027 : Region := {r8022 with west := ((7/2),(13/32))}
def r8028 : Region := {r8027 with north := ((747/1280),(-11/64))}
def r8029 : Region := {r8028 with hi := (1/512)}
def r8030 : Region := {r8029 with east := ((7/2),(27/64))}
def r8032 : Region := {r8029 with west := ((7/2),(27/64))}
def r8035 : Region := {r8028 with lo := (1/512)}
def r8036 : Region := {r8035 with east := ((7/2),(27/64))}
def r8038 : Region := {r8035 with west := ((7/2),(27/64))}
def r8042 : Region := {r8027 with south := ((747/1280),(-11/64))}
def r8043 : Region := {r8042 with hi := (1/512)}
def r8044 : Region := {r8043 with east := ((7/2),(27/64))}
def r8046 : Region := {r8043 with west := ((7/2),(27/64))}
def r8049 : Region := {r8042 with lo := (1/512)}
def r8050 : Region := {r8049 with east := ((7/2),(27/64))}
def r8052 : Region := {r8049 with west := ((7/2),(27/64))}
def r8059 : Region := {r8019 with lo := (1/256)}
def p8060 : List ℕ := [2]
noncomputable def a8061 := keep p8060 a8021
def r8062 : Region := {r8059 with east := ((7/2),(13/32))}
def r8064 : Region := {r8059 with west := ((7/2),(13/32))}
def r8065 : Region := {r8064 with north := ((747/1280),(-11/64))}
def r8066 : Region := {r8065 with hi := (3/512)}
def r8067 : Region := {r8066 with east := ((7/2),(27/64))}
def r8069 : Region := {r8066 with west := ((7/2),(27/64))}
def r8072 : Region := {r8065 with lo := (3/512)}
def r8073 : Region := {r8072 with east := ((7/2),(27/64))}
def r8075 : Region := {r8072 with west := ((7/2),(27/64))}
def r8079 : Region := {r8064 with south := ((747/1280),(-11/64))}
def r8080 : Region := {r8079 with hi := (3/512)}
def r8081 : Region := {r8080 with east := ((7/2),(27/64))}
def r8083 : Region := {r8080 with west := ((7/2),(27/64))}
def r8086 : Region := {r8079 with lo := (3/512)}
def r8087 : Region := {r8086 with east := ((7/2),(27/64))}
def r8089 : Region := {r8086 with west := ((7/2),(27/64))}
def r8099 : Region := {r7933 with west := ((7/2),(7/16))}
def r8103 : Region := {r7932 with lo := (1/128)}
def p8104 : List ℕ := [0]
noncomputable def a8105 := keep p8104 a7885
def r8106 : Region := {r8103 with east := ((7/2),(7/16))}
def r8107 : Region := {r8106 with north := ((373/640),(-5/32))}
def r8108 : Region := {r8107 with hi := (3/256)}
def p8109 : List ℕ := [2]
noncomputable def a8110 := keep p8109 a8105
def r8111 : Region := {r8108 with east := ((7/2),(13/32))}
def r8113 : Region := {r8108 with west := ((7/2),(13/32))}
def r8114 : Region := {r8113 with north := ((149/256),(-9/64))}
def r8115 : Region := {r8114 with hi := (5/512)}
def r8116 : Region := {r8115 with east := ((7/2),(27/64))}
def r8118 : Region := {r8115 with west := ((7/2),(27/64))}
def r8121 : Region := {r8114 with lo := (5/512)}
def r8122 : Region := {r8121 with east := ((7/2),(27/64))}
def r8124 : Region := {r8121 with west := ((7/2),(27/64))}
def r8128 : Region := {r8113 with south := ((149/256),(-9/64))}
def r8129 : Region := {r8128 with hi := (5/512)}
def r8130 : Region := {r8129 with east := ((7/2),(27/64))}
def r8132 : Region := {r8129 with west := ((7/2),(27/64))}
def r8135 : Region := {r8128 with lo := (5/512)}
def r8136 : Region := {r8135 with east := ((7/2),(27/64))}
def r8138 : Region := {r8135 with west := ((7/2),(27/64))}
def r8145 : Region := {r8107 with lo := (3/256)}
def p8146 : List ℕ := [1,0]
noncomputable def a8147 := keep p8146 a8105
def r8148 : Region := {r8145 with east := ((7/2),(13/32))}
def r8150 : Region := {r8145 with west := ((7/2),(13/32))}
def r8151 : Region := {r8150 with north := ((149/256),(-9/64))}
def r8152 : Region := {r8151 with hi := (7/512)}
def r8153 : Region := {r8152 with east := ((7/2),(27/64))}
def r8155 : Region := {r8152 with west := ((7/2),(27/64))}
def r8158 : Region := {r8151 with lo := (7/512)}
def r8159 : Region := {r8158 with east := ((7/2),(27/64))}
def r8161 : Region := {r8158 with west := ((7/2),(27/64))}
def r8165 : Region := {r8150 with south := ((149/256),(-9/64))}
def r8166 : Region := {r8165 with hi := (7/512)}
def r8167 : Region := {r8166 with east := ((7/2),(27/64))}
def r8169 : Region := {r8166 with west := ((7/2),(27/64))}
def r8172 : Region := {r8165 with lo := (7/512)}
def r8173 : Region := {r8172 with east := ((7/2),(27/64))}
def r8175 : Region := {r8172 with west := ((7/2),(27/64))}
def r8183 : Region := {r8106 with south := ((373/640),(-5/32))}
def r8184 : Region := {r8183 with hi := (3/256)}
def p8185 : List ℕ := [2]
noncomputable def a8186 := keep p8185 a8105
def r8187 : Region := {r8184 with east := ((7/2),(13/32))}
def r8189 : Region := {r8184 with west := ((7/2),(13/32))}
def r8190 : Region := {r8189 with north := ((747/1280),(-11/64))}
def r8191 : Region := {r8190 with hi := (5/512)}
def p8192 : List ℕ := [3]
noncomputable def a8193 := keep p8192 a8186
def r8194 : Region := {r8191 with east := ((7/2),(27/64))}
def r8196 : Region := {r8191 with west := ((7/2),(27/64))}
def r8200 : Region := {r8190 with lo := (5/512)}
def r8201 : Region := {r8200 with east := ((7/2),(27/64))}
def r8203 : Region := {r8200 with west := ((7/2),(27/64))}
def r8207 : Region := {r8189 with south := ((747/1280),(-11/64))}
def r8208 : Region := {r8207 with hi := (5/512)}
def p8209 : List ℕ := [3]
noncomputable def a8210 := keep p8209 a8186
def r8211 : Region := {r8208 with east := ((7/2),(27/64))}
def r8213 : Region := {r8208 with west := ((7/2),(27/64))}
def r8217 : Region := {r8207 with lo := (5/512)}
def r8218 : Region := {r8217 with east := ((7/2),(27/64))}
def r8220 : Region := {r8217 with west := ((7/2),(27/64))}
def r8227 : Region := {r8183 with lo := (3/256)}
def p8228 : List ℕ := [1,0]
noncomputable def a8229 := keep p8228 a8105
def r8230 : Region := {r8227 with east := ((7/2),(13/32))}
def r8232 : Region := {r8227 with west := ((7/2),(13/32))}
def r8233 : Region := {r8232 with north := ((747/1280),(-11/64))}
def r8234 : Region := {r8233 with hi := (7/512)}
def r8235 : Region := {r8234 with east := ((7/2),(27/64))}
def r8237 : Region := {r8234 with west := ((7/2),(27/64))}
def r8240 : Region := {r8233 with lo := (7/512)}
def r8241 : Region := {r8240 with east := ((7/2),(27/64))}
def r8243 : Region := {r8240 with west := ((7/2),(27/64))}
def r8247 : Region := {r8232 with south := ((747/1280),(-11/64))}
def r8248 : Region := {r8247 with hi := (7/512)}
def r8249 : Region := {r8248 with east := ((7/2),(27/64))}
def r8251 : Region := {r8248 with west := ((7/2),(27/64))}
def r8254 : Region := {r8247 with lo := (7/512)}
def r8255 : Region := {r8254 with east := ((7/2),(27/64))}
def r8257 : Region := {r8254 with west := ((7/2),(27/64))}
def r8266 : Region := {r8103 with west := ((7/2),(7/16))}
def r8271 : Region := {r7931 with south := ((187/320),(-3/16))}
def p8272 : List ℕ := [0]
noncomputable def a8273 := keep p8272 a7885
def r8274 : Region := {r8271 with hi := (1/128)}
def p8275 : List ℕ := [4]
noncomputable def a8276 := keep p8275 a8273
def r8277 : Region := {r8274 with east := ((7/2),(7/16))}
def r8278 : Region := {r8277 with north := ((75/128),(-7/32))}
def r8279 : Region := {r8278 with hi := (1/256)}
def p8280 : List ℕ := [2]
noncomputable def a8281 := keep p8280 a8276
def r8282 : Region := {r8279 with east := ((7/2),(13/32))}
def r8284 : Region := {r8279 with west := ((7/2),(13/32))}
def r8285 : Region := {r8284 with north := ((749/1280),(-13/64))}
def r8286 : Region := {r8285 with hi := (1/512)}
def r8287 : Region := {r8286 with east := ((7/2),(27/64))}
def r8288 : Region := {r8287 with north := ((1497/2560),(-25/128))}
def r8290 : Region := {r8287 with south := ((1497/2560),(-25/128))}
def r8291 : Region := {r8290 with hi := (1/1024)}
def r8292 : Region := {r8291 with east := ((7/2),(53/128))}
def r8294 : Region := {r8291 with west := ((7/2),(53/128))}
def r8297 : Region := {r8290 with lo := (1/1024)}
def r8301 : Region := {r8286 with west := ((7/2),(27/64))}
def r8304 : Region := {r8285 with lo := (1/512)}
def r8305 : Region := {r8304 with east := ((7/2),(27/64))}
def r8307 : Region := {r8304 with west := ((7/2),(27/64))}
def r8311 : Region := {r8284 with south := ((749/1280),(-13/64))}
def r8312 : Region := {r8311 with hi := (1/512)}
def r8313 : Region := {r8312 with east := ((7/2),(27/64))}
def r8314 : Region := {r8313 with north := ((1499/2560),(-27/128))}
def r8315 : Region := {r8314 with hi := (1/1024)}
def r8316 : Region := {r8315 with east := ((7/2),(53/128))}
def r8318 : Region := {r8315 with west := ((7/2),(53/128))}
def r8321 : Region := {r8314 with lo := (1/1024)}
def r8322 : Region := {r8321 with east := ((7/2),(53/128))}
def r8324 : Region := {r8321 with west := ((7/2),(53/128))}
def r8328 : Region := {r8313 with south := ((1499/2560),(-27/128))}
def r8329 : Region := {r8328 with hi := (1/1024)}
def r8330 : Region := {r8329 with east := ((7/2),(53/128))}
def r8332 : Region := {r8329 with west := ((7/2),(53/128))}
def r8335 : Region := {r8328 with lo := (1/1024)}
def r8336 : Region := {r8335 with east := ((7/2),(53/128))}
def r8338 : Region := {r8335 with west := ((7/2),(53/128))}
def r8343 : Region := {r8312 with west := ((7/2),(27/64))}
def r8346 : Region := {r8311 with lo := (1/512)}
def r8347 : Region := {r8346 with east := ((7/2),(27/64))}
def r8349 : Region := {r8346 with west := ((7/2),(27/64))}
def r8356 : Region := {r8278 with lo := (1/256)}
def p8357 : List ℕ := [2]
noncomputable def a8358 := keep p8357 a8276
def r8359 : Region := {r8356 with east := ((7/2),(13/32))}
def r8361 : Region := {r8356 with west := ((7/2),(13/32))}
def r8362 : Region := {r8361 with north := ((749/1280),(-13/64))}
def r8363 : Region := {r8362 with hi := (3/512)}
def r8364 : Region := {r8363 with east := ((7/2),(27/64))}
def r8366 : Region := {r8363 with west := ((7/2),(27/64))}
def r8369 : Region := {r8362 with lo := (3/512)}
def r8370 : Region := {r8369 with east := ((7/2),(27/64))}
def r8372 : Region := {r8369 with west := ((7/2),(27/64))}
def r8376 : Region := {r8361 with south := ((749/1280),(-13/64))}
def r8377 : Region := {r8376 with hi := (3/512)}
def r8378 : Region := {r8377 with east := ((7/2),(27/64))}
def r8380 : Region := {r8377 with west := ((7/2),(27/64))}
def r8383 : Region := {r8376 with lo := (3/512)}
def r8384 : Region := {r8383 with east := ((7/2),(27/64))}
def r8386 : Region := {r8383 with west := ((7/2),(27/64))}
def r8394 : Region := {r8277 with south := ((75/128),(-7/32))}
def r8395 : Region := {r8394 with hi := (1/256)}
def p8396 : List ℕ := [2]
noncomputable def a8397 := keep p8396 a8276
def r8398 : Region := {r8395 with east := ((7/2),(13/32))}
def r8400 : Region := {r8395 with west := ((7/2),(13/32))}
def r8401 : Region := {r8400 with north := ((751/1280),(-15/64))}
def r8402 : Region := {r8401 with hi := (1/512)}
def r8403 : Region := {r8402 with east := ((7/2),(27/64))}
def r8404 : Region := {r8403 with north := ((1501/2560),(-29/128))}
def r8405 : Region := {r8404 with hi := (1/1024)}
def r8406 : Region := {r8405 with east := ((7/2),(53/128))}
def r8408 : Region := {r8405 with west := ((7/2),(53/128))}
def r8411 : Region := {r8404 with lo := (1/1024)}
def r8412 : Region := {r8411 with east := ((7/2),(53/128))}
def r8414 : Region := {r8411 with west := ((7/2),(53/128))}
def r8418 : Region := {r8403 with south := ((1501/2560),(-29/128))}
def r8419 : Region := {r8418 with hi := (1/1024)}
def r8420 : Region := {r8419 with east := ((7/2),(53/128))}
def r8422 : Region := {r8419 with west := ((7/2),(53/128))}
def r8425 : Region := {r8418 with lo := (1/1024)}
def r8426 : Region := {r8425 with east := ((7/2),(53/128))}
def r8428 : Region := {r8425 with west := ((7/2),(53/128))}
def r8433 : Region := {r8402 with west := ((7/2),(27/64))}
def r8436 : Region := {r8401 with lo := (1/512)}
def r8437 : Region := {r8436 with east := ((7/2),(27/64))}
def r8438 : Region := {r8437 with north := ((1501/2560),(-29/128))}
def r8439 : Region := {r8438 with hi := (3/1024)}
def r8440 : Region := {r8439 with east := ((7/2),(53/128))}
def r8442 : Region := {r8439 with west := ((7/2),(53/128))}
def r8445 : Region := {r8438 with lo := (3/1024)}
def r8448 : Region := {r8437 with south := ((1501/2560),(-29/128))}
def r8449 : Region := {r8448 with hi := (3/1024)}
def r8450 : Region := {r8449 with east := ((7/2),(53/128))}
def r8452 : Region := {r8449 with west := ((7/2),(53/128))}
def r8455 : Region := {r8448 with lo := (3/1024)}
def r8456 : Region := {r8455 with east := ((7/2),(53/128))}
def r8458 : Region := {r8455 with west := ((7/2),(53/128))}
def r8463 : Region := {r8436 with west := ((7/2),(27/64))}
def r8467 : Region := {r8400 with south := ((751/1280),(-15/64))}
def r8468 : Region := {r8467 with hi := (1/512)}
def r8469 : Region := {r8468 with east := ((7/2),(27/64))}
def r8470 : Region := {r8469 with north := ((1503/2560),(-31/128))}
def r8471 : Region := {r8470 with hi := (1/1024)}
def r8472 : Region := {r8471 with east := ((7/2),(53/128))}
def r8474 : Region := {r8471 with west := ((7/2),(53/128))}
def r8477 : Region := {r8470 with lo := (1/1024)}
def r8478 : Region := {r8477 with east := ((7/2),(53/128))}
def r8480 : Region := {r8477 with west := ((7/2),(53/128))}
def r8484 : Region := {r8469 with south := ((1503/2560),(-31/128))}
def r8487 : Region := {r8468 with west := ((7/2),(27/64))}
def r8490 : Region := {r8467 with lo := (1/512)}
def r8491 : Region := {r8490 with east := ((7/2),(27/64))}
def r8492 : Region := {r8491 with north := ((1503/2560),(-31/128))}
def r8493 : Region := {r8492 with hi := (3/1024)}
def r8494 : Region := {r8493 with east := ((7/2),(53/128))}
def r8496 : Region := {r8493 with west := ((7/2),(53/128))}
def r8499 : Region := {r8492 with lo := (3/1024)}
def r8500 : Region := {r8499 with east := ((7/2),(53/128))}
def r8502 : Region := {r8499 with west := ((7/2),(53/128))}
def r8506 : Region := {r8491 with south := ((1503/2560),(-31/128))}
def r8507 : Region := {r8506 with hi := (3/1024)}
def r8508 : Region := {r8507 with east := ((7/2),(53/128))}
def r8510 : Region := {r8507 with west := ((7/2),(53/128))}
def r8513 : Region := {r8506 with lo := (3/1024)}
def r8514 : Region := {r8513 with east := ((7/2),(53/128))}
def r8516 : Region := {r8513 with west := ((7/2),(53/128))}
def r8521 : Region := {r8490 with west := ((7/2),(27/64))}
def r8528 : Region := {r8394 with lo := (1/256)}
def p8529 : List ℕ := [2]
noncomputable def a8530 := keep p8529 a8276
def r8531 : Region := {r8528 with east := ((7/2),(13/32))}
def r8533 : Region := {r8528 with west := ((7/2),(13/32))}
def r8534 : Region := {r8533 with north := ((751/1280),(-15/64))}
def r8535 : Region := {r8534 with hi := (3/512)}
def r8536 : Region := {r8535 with east := ((7/2),(27/64))}
def r8538 : Region := {r8535 with west := ((7/2),(27/64))}
def r8541 : Region := {r8534 with lo := (3/512)}
def r8542 : Region := {r8541 with east := ((7/2),(27/64))}
def r8544 : Region := {r8541 with west := ((7/2),(27/64))}
def r8548 : Region := {r8533 with south := ((751/1280),(-15/64))}
def r8549 : Region := {r8548 with hi := (3/512)}
def r8550 : Region := {r8549 with east := ((7/2),(27/64))}
def r8551 : Region := {r8550 with north := ((1503/2560),(-31/128))}
def r8552 : Region := {r8551 with hi := (5/1024)}
def r8553 : Region := {r8552 with east := ((7/2),(53/128))}
def r8555 : Region := {r8552 with west := ((7/2),(53/128))}
def r8558 : Region := {r8551 with lo := (5/1024)}
def r8561 : Region := {r8550 with south := ((1503/2560),(-31/128))}
def r8562 : Region := {r8561 with hi := (5/1024)}
def r8563 : Region := {r8562 with east := ((7/2),(53/128))}
def r8565 : Region := {r8562 with west := ((7/2),(53/128))}
def r8568 : Region := {r8561 with lo := (5/1024)}
def r8572 : Region := {r8549 with west := ((7/2),(27/64))}
def r8575 : Region := {r8548 with lo := (3/512)}
def r8576 : Region := {r8575 with east := ((7/2),(27/64))}
def r8578 : Region := {r8575 with west := ((7/2),(27/64))}
def r8587 : Region := {r8274 with west := ((7/2),(7/16))}
def r8591 : Region := {r8271 with lo := (1/128)}
def r8592 : Region := {r8591 with east := ((7/2),(7/16))}
def r8593 : Region := {r8592 with north := ((75/128),(-7/32))}
def r8594 : Region := {r8593 with hi := (3/256)}
def p8595 : List ℕ := [2,1]
noncomputable def a8596 := keep p8595 a8273
def r8597 : Region := {r8594 with east := ((7/2),(13/32))}
def r8599 : Region := {r8594 with west := ((7/2),(13/32))}
def r8600 : Region := {r8599 with north := ((749/1280),(-13/64))}
def r8601 : Region := {r8600 with hi := (5/512)}
def r8602 : Region := {r8601 with east := ((7/2),(27/64))}
def r8604 : Region := {r8601 with west := ((7/2),(27/64))}
def r8607 : Region := {r8600 with lo := (5/512)}
def r8608 : Region := {r8607 with east := ((7/2),(27/64))}
def r8610 : Region := {r8607 with west := ((7/2),(27/64))}
def r8614 : Region := {r8599 with south := ((749/1280),(-13/64))}
def r8615 : Region := {r8614 with hi := (5/512)}
def r8616 : Region := {r8615 with east := ((7/2),(27/64))}
def r8618 : Region := {r8615 with west := ((7/2),(27/64))}
def r8621 : Region := {r8614 with lo := (5/512)}
def r8622 : Region := {r8621 with east := ((7/2),(27/64))}
def r8624 : Region := {r8621 with west := ((7/2),(27/64))}
def r8631 : Region := {r8593 with lo := (3/256)}
def p8632 : List ℕ := [1,0]
noncomputable def a8633 := keep p8632 a8273
def r8634 : Region := {r8631 with east := ((7/2),(13/32))}
def r8636 : Region := {r8631 with west := ((7/2),(13/32))}
def r8637 : Region := {r8636 with north := ((749/1280),(-13/64))}
def r8638 : Region := {r8637 with hi := (7/512)}
def r8639 : Region := {r8638 with east := ((7/2),(27/64))}
def r8641 : Region := {r8638 with west := ((7/2),(27/64))}
def r8644 : Region := {r8637 with lo := (7/512)}
def r8645 : Region := {r8644 with east := ((7/2),(27/64))}
def r8647 : Region := {r8644 with west := ((7/2),(27/64))}
def r8651 : Region := {r8636 with south := ((749/1280),(-13/64))}
def r8652 : Region := {r8651 with hi := (7/512)}
def r8653 : Region := {r8652 with east := ((7/2),(27/64))}
def r8655 : Region := {r8652 with west := ((7/2),(27/64))}
def r8658 : Region := {r8651 with lo := (7/512)}
def r8659 : Region := {r8658 with east := ((7/2),(27/64))}
def r8661 : Region := {r8658 with west := ((7/2),(27/64))}
def r8669 : Region := {r8592 with south := ((75/128),(-7/32))}
def r8670 : Region := {r8669 with hi := (3/256)}
def p8671 : List ℕ := [2,1]
noncomputable def a8672 := keep p8671 a8273
def r8673 : Region := {r8670 with east := ((7/2),(13/32))}
def r8675 : Region := {r8670 with west := ((7/2),(13/32))}
def r8676 : Region := {r8675 with north := ((751/1280),(-15/64))}
def r8677 : Region := {r8676 with hi := (5/512)}
def r8678 : Region := {r8677 with east := ((7/2),(27/64))}
def r8680 : Region := {r8677 with west := ((7/2),(27/64))}
def r8683 : Region := {r8676 with lo := (5/512)}
def r8684 : Region := {r8683 with east := ((7/2),(27/64))}
def r8686 : Region := {r8683 with west := ((7/2),(27/64))}
def r8690 : Region := {r8675 with south := ((751/1280),(-15/64))}
def r8691 : Region := {r8690 with hi := (5/512)}
def r8692 : Region := {r8691 with east := ((7/2),(27/64))}
def r8694 : Region := {r8691 with west := ((7/2),(27/64))}
def r8697 : Region := {r8690 with lo := (5/512)}
def r8698 : Region := {r8697 with east := ((7/2),(27/64))}
def r8700 : Region := {r8697 with west := ((7/2),(27/64))}
def r8707 : Region := {r8669 with lo := (3/256)}
def p8708 : List ℕ := [1,0]
noncomputable def a8709 := keep p8708 a8273
def r8710 : Region := {r8707 with east := ((7/2),(13/32))}
def r8712 : Region := {r8707 with west := ((7/2),(13/32))}
def r8713 : Region := {r8712 with north := ((751/1280),(-15/64))}
def r8714 : Region := {r8713 with hi := (7/512)}
def p8715 : List ℕ := [2]
noncomputable def a8716 := keep p8715 a8709
def r8717 : Region := {r8714 with east := ((7/2),(27/64))}
def r8719 : Region := {r8714 with west := ((7/2),(27/64))}
def r8723 : Region := {r8713 with lo := (7/512)}
def r8724 : Region := {r8723 with east := ((7/2),(27/64))}
def r8726 : Region := {r8723 with west := ((7/2),(27/64))}
def r8730 : Region := {r8712 with south := ((751/1280),(-15/64))}
def r8731 : Region := {r8730 with hi := (7/512)}
def p8732 : List ℕ := [2]
noncomputable def a8733 := keep p8732 a8709
def r8734 : Region := {r8731 with east := ((7/2),(27/64))}
def r8736 : Region := {r8731 with west := ((7/2),(27/64))}
def r8740 : Region := {r8730 with lo := (7/512)}
def r8748 : Region := {r8591 with west := ((7/2),(7/16))}
def r8756 : Region := {r7882 with lo := (1/64)}
def p8757 : List ℕ := [2,0,0,1,2]
noncomputable def a8758 := keep p8757 a5976
def r8759 : Region := {r8756 with east := ((7/2),(3/8))}
def r8760 : Region := {r8759 with north := ((187/320),(-3/16))}
def r8761 : Region := {r8760 with hi := (3/128)}
def p8762 : List ℕ := [0,0,1]
noncomputable def a8763 := keep p8762 a8758
def r8764 : Region := {r8761 with east := ((7/2),(5/16))}
def r8766 : Region := {r8761 with west := ((7/2),(5/16))}
def r8770 : Region := {r8760 with lo := (3/128)}
def p8771 : List ℕ := [0,2]
noncomputable def a8772 := keep p8771 a8758
def r8773 : Region := {r8770 with east := ((7/2),(5/16))}
def r8775 : Region := {r8770 with west := ((7/2),(5/16))}
def p8776 : List ℕ := [0]
noncomputable def a8777 := keep p8776 a8772
def r8783 : Region := {r8759 with south := ((187/320),(-3/16))}
def r8784 : Region := {r8783 with hi := (3/128)}
def p8785 : List ℕ := [0,0,1]
noncomputable def a8786 := keep p8785 a8758
def r8787 : Region := {r8784 with east := ((7/2),(5/16))}
def r8789 : Region := {r8784 with west := ((7/2),(5/16))}
def r8793 : Region := {r8783 with lo := (3/128)}
def p8794 : List ℕ := [0,2]
noncomputable def a8795 := keep p8794 a8758
def r8796 : Region := {r8793 with east := ((7/2),(5/16))}
def r8798 : Region := {r8793 with west := ((7/2),(5/16))}
def p8799 : List ℕ := [0]
noncomputable def a8800 := keep p8799 a8795
def r8807 : Region := {r8756 with west := ((7/2),(3/8))}
def p8808 : List ℕ := [0]
noncomputable def a8809 := keep p8808 a8758
def r8810 : Region := {r8807 with north := ((187/320),(-3/16))}
def r8811 : Region := {r8810 with hi := (3/128)}
def p8812 : List ℕ := [0]
noncomputable def a8813 := keep p8812 a8809
def r8814 : Region := {r8811 with east := ((7/2),(7/16))}
def r8815 : Region := {r8814 with north := ((373/640),(-5/32))}
def r8816 : Region := {r8815 with hi := (5/256)}
def p8817 : List ℕ := [1]
noncomputable def a8818 := keep p8817 a8813
def r8819 : Region := {r8816 with east := ((7/2),(13/32))}
def r8821 : Region := {r8816 with west := ((7/2),(13/32))}
def r8822 : Region := {r8821 with north := ((149/256),(-9/64))}
def r8823 : Region := {r8822 with hi := (9/512)}
def r8824 : Region := {r8823 with east := ((7/2),(27/64))}
def r8826 : Region := {r8823 with west := ((7/2),(27/64))}
def r8829 : Region := {r8822 with lo := (9/512)}
def r8830 : Region := {r8829 with east := ((7/2),(27/64))}
def r8832 : Region := {r8829 with west := ((7/2),(27/64))}
def r8836 : Region := {r8821 with south := ((149/256),(-9/64))}
def r8837 : Region := {r8836 with hi := (9/512)}
def r8838 : Region := {r8837 with east := ((7/2),(27/64))}
def r8840 : Region := {r8837 with west := ((7/2),(27/64))}
def r8843 : Region := {r8836 with lo := (9/512)}
def r8844 : Region := {r8843 with east := ((7/2),(27/64))}
def r8846 : Region := {r8843 with west := ((7/2),(27/64))}
def r8853 : Region := {r8815 with lo := (5/256)}
def p8854 : List ℕ := [1]
noncomputable def a8855 := keep p8854 a8813
def r8856 : Region := {r8853 with east := ((7/2),(13/32))}
def r8858 : Region := {r8853 with west := ((7/2),(13/32))}
def r8859 : Region := {r8858 with north := ((149/256),(-9/64))}
def r8861 : Region := {r8858 with south := ((149/256),(-9/64))}
def r8862 : Region := {r8861 with hi := (11/512)}
def r8863 : Region := {r8862 with east := ((7/2),(27/64))}
def r8865 : Region := {r8862 with west := ((7/2),(27/64))}
def r8868 : Region := {r8861 with lo := (11/512)}
def r8875 : Region := {r8814 with south := ((373/640),(-5/32))}
def r8876 : Region := {r8875 with hi := (5/256)}
def p8877 : List ℕ := [1]
noncomputable def a8878 := keep p8877 a8813
def r8879 : Region := {r8876 with east := ((7/2),(13/32))}
def r8881 : Region := {r8876 with west := ((7/2),(13/32))}
def r8882 : Region := {r8881 with north := ((747/1280),(-11/64))}
def r8883 : Region := {r8882 with hi := (9/512)}
def r8884 : Region := {r8883 with east := ((7/2),(27/64))}
def r8886 : Region := {r8883 with west := ((7/2),(27/64))}
def r8889 : Region := {r8882 with lo := (9/512)}
def r8890 : Region := {r8889 with east := ((7/2),(27/64))}
def r8892 : Region := {r8889 with west := ((7/2),(27/64))}
def r8896 : Region := {r8881 with south := ((747/1280),(-11/64))}
def r8897 : Region := {r8896 with hi := (9/512)}
def r8898 : Region := {r8897 with east := ((7/2),(27/64))}
def r8900 : Region := {r8897 with west := ((7/2),(27/64))}
def r8903 : Region := {r8896 with lo := (9/512)}
def r8904 : Region := {r8903 with east := ((7/2),(27/64))}
def r8906 : Region := {r8903 with west := ((7/2),(27/64))}
def r8913 : Region := {r8875 with lo := (5/256)}
def p8914 : List ℕ := [1]
noncomputable def a8915 := keep p8914 a8813
def r8916 : Region := {r8913 with east := ((7/2),(13/32))}
def r8918 : Region := {r8913 with west := ((7/2),(13/32))}
def r8919 : Region := {r8918 with north := ((747/1280),(-11/64))}
def r8921 : Region := {r8918 with south := ((747/1280),(-11/64))}
def r8922 : Region := {r8921 with hi := (11/512)}
def r8923 : Region := {r8922 with east := ((7/2),(27/64))}
def r8925 : Region := {r8922 with west := ((7/2),(27/64))}
def r8928 : Region := {r8921 with lo := (11/512)}
def r8936 : Region := {r8811 with west := ((7/2),(7/16))}
def r8940 : Region := {r8810 with lo := (3/128)}
def p8941 : List ℕ := [0]
noncomputable def a8942 := keep p8941 a8809
def r8943 : Region := {r8940 with east := ((7/2),(7/16))}
def r8944 : Region := {r8943 with north := ((373/640),(-5/32))}
def r8945 : Region := {r8944 with hi := (7/256)}
def p8946 : List ℕ := [1]
noncomputable def a8947 := keep p8946 a8942
def r8948 : Region := {r8945 with east := ((7/2),(13/32))}
def r8950 : Region := {r8945 with west := ((7/2),(13/32))}
def r8954 : Region := {r8944 with lo := (7/256)}
def p8955 : List ℕ := [1]
noncomputable def a8956 := keep p8955 a8942
def r8957 : Region := {r8954 with east := ((7/2),(13/32))}
def r8959 : Region := {r8954 with west := ((7/2),(13/32))}
def r8964 : Region := {r8943 with south := ((373/640),(-5/32))}
def r8965 : Region := {r8964 with hi := (7/256)}
def p8966 : List ℕ := [1]
noncomputable def a8967 := keep p8966 a8942
def r8968 : Region := {r8965 with east := ((7/2),(13/32))}
def r8970 : Region := {r8965 with west := ((7/2),(13/32))}
def r8974 : Region := {r8964 with lo := (7/256)}
def p8975 : List ℕ := [1]
noncomputable def a8976 := keep p8975 a8942
def r8977 : Region := {r8974 with east := ((7/2),(13/32))}
def r8979 : Region := {r8974 with west := ((7/2),(13/32))}
def r8985 : Region := {r8940 with west := ((7/2),(7/16))}
def r8990 : Region := {r8807 with south := ((187/320),(-3/16))}
def r8991 : Region := {r8990 with hi := (3/128)}
def p8992 : List ℕ := [0]
noncomputable def a8993 := keep p8992 a8809
def r8994 : Region := {r8991 with east := ((7/2),(7/16))}
def r8995 : Region := {r8994 with north := ((75/128),(-7/32))}
def r8996 : Region := {r8995 with hi := (5/256)}
def p8997 : List ℕ := [1]
noncomputable def a8998 := keep p8997 a8993
def r8999 : Region := {r8996 with east := ((7/2),(13/32))}
def r9001 : Region := {r8996 with west := ((7/2),(13/32))}
def r9002 : Region := {r9001 with north := ((749/1280),(-13/64))}
def r9003 : Region := {r9002 with hi := (9/512)}
def r9004 : Region := {r9003 with east := ((7/2),(27/64))}
def r9006 : Region := {r9003 with west := ((7/2),(27/64))}
def r9009 : Region := {r9002 with lo := (9/512)}
def r9012 : Region := {r9001 with south := ((749/1280),(-13/64))}
def r9013 : Region := {r9012 with hi := (9/512)}
def r9014 : Region := {r9013 with east := ((7/2),(27/64))}
def r9016 : Region := {r9013 with west := ((7/2),(27/64))}
def r9019 : Region := {r9012 with lo := (9/512)}
def r9025 : Region := {r8995 with lo := (5/256)}
def p9026 : List ℕ := [1]
noncomputable def a9027 := keep p9026 a8993
def r9028 : Region := {r9025 with east := ((7/2),(13/32))}
def r9030 : Region := {r9025 with west := ((7/2),(13/32))}
def r9035 : Region := {r8994 with south := ((75/128),(-7/32))}
def r9036 : Region := {r9035 with hi := (5/256)}
def p9037 : List ℕ := [1]
noncomputable def a9038 := keep p9037 a8993
def r9039 : Region := {r9036 with east := ((7/2),(13/32))}
def r9041 : Region := {r9036 with west := ((7/2),(13/32))}
def r9045 : Region := {r9035 with lo := (5/256)}
def p9046 : List ℕ := [1]
noncomputable def a9047 := keep p9046 a8993
def r9048 : Region := {r9045 with east := ((7/2),(13/32))}
def r9050 : Region := {r9045 with west := ((7/2),(13/32))}
def r9056 : Region := {r8991 with west := ((7/2),(7/16))}
def r9060 : Region := {r8990 with lo := (3/128)}
def p9061 : List ℕ := [0]
noncomputable def a9062 := keep p9061 a8809
def r9063 : Region := {r9060 with east := ((7/2),(7/16))}
def r9064 : Region := {r9063 with north := ((75/128),(-7/32))}
def r9065 : Region := {r9064 with hi := (7/256)}
def p9066 : List ℕ := [1]
noncomputable def a9067 := keep p9066 a9062
def r9068 : Region := {r9065 with east := ((7/2),(13/32))}
def r9070 : Region := {r9065 with west := ((7/2),(13/32))}
def r9074 : Region := {r9064 with lo := (7/256)}
def p9075 : List ℕ := [1]
noncomputable def a9076 := keep p9075 a9062
def r9077 : Region := {r9074 with east := ((7/2),(13/32))}
def r9079 : Region := {r9074 with west := ((7/2),(13/32))}
def r9084 : Region := {r9063 with south := ((75/128),(-7/32))}
def r9085 : Region := {r9084 with hi := (7/256)}
def p9086 : List ℕ := [1]
noncomputable def a9087 := keep p9086 a9062
def r9088 : Region := {r9085 with east := ((7/2),(13/32))}
def r9090 : Region := {r9085 with west := ((7/2),(13/32))}
def r9094 : Region := {r9084 with lo := (7/256)}
def p9095 : List ℕ := [1]
noncomputable def a9096 := keep p9095 a9062
def r9097 : Region := {r9094 with east := ((7/2),(13/32))}
def r9099 : Region := {r9094 with west := ((7/2),(13/32))}
def r9105 : Region := {r9060 with west := ((7/2),(7/16))}
def r9117 : Region := {r5974 with south := ((47/80),(-1/4))}
def p9118 : List ℕ := [4]
noncomputable def a9119 := keep p9118 a5976
def r9120 : Region := {r9117 with east := ((7/2),(1/4))}
def p9121 : List ℕ := [3]
noncomputable def a9122 := keep p9121 a9119
def r9123 : Region := {r9120 with north := ((19/32),(-3/8))}
def r9124 : Region := {r9123 with hi := (1/64)}
def p9125 : List ℕ := [0,0,0,4,0]
noncomputable def a9126 := keep p9125 a9122
def r9127 : Region := {r9124 with east := ((7/2),(1/8))}
def p9128 : List ℕ := [2]
noncomputable def a9129 := keep p9128 a9126
def r9132 : Region := {r9124 with west := ((7/2),(1/8))}
def r9136 : Region := {r9123 with lo := (1/64)}
def p9137 : List ℕ := [2,2]
noncomputable def a9138 := keep p9137 a9122
def r9139 : Region := {r9136 with east := ((7/2),(1/8))}
def r9141 : Region := {r9136 with west := ((7/2),(1/8))}
def p9142 : List ℕ := [5]
noncomputable def a9143 := keep p9142 a9138
def r9149 : Region := {r9120 with south := ((19/32),(-3/8))}
def p9150 : List ℕ := [2]
noncomputable def a9151 := keep p9150 a9122
def r9152 : Region := {r9149 with hi := (1/64)}
def p9153 : List ℕ := [0,0,4,0]
noncomputable def a9154 := keep p9153 a9151
def r9155 : Region := {r9152 with east := ((7/2),(1/8))}
def p9156 : List ℕ := [2]
noncomputable def a9157 := keep p9156 a9154
def r9158 : Region := {r9155 with north := ((191/320),(-7/16))}
def r9160 : Region := {r9155 with south := ((191/320),(-7/16))}
def r9161 : Region := {r9160 with hi := (1/128)}
def p9162 : List ℕ := [0]
noncomputable def a9163 := keep p9162 a9157
def r9164 : Region := {r9161 with east := ((7/2),(1/16))}
def r9166 : Region := {r9161 with west := ((7/2),(1/16))}
def r9167 : Region := {r9166 with north := ((383/640),(-15/32))}
def r9169 : Region := {r9166 with south := ((383/640),(-15/32))}
def p9170 : List ℕ := [1]
noncomputable def a9171 := keep p9170 a9163
def r9172 : Region := {r9169 with hi := (1/256)}
def r9173 : Region := {r9172 with east := ((7/2),(3/32))}
def r9175 : Region := {r9172 with west := ((7/2),(3/32))}
def r9178 : Region := {r9169 with lo := (1/256)}
def r9185 : Region := {r9160 with lo := (1/128)}
def r9190 : Region := {r9152 with west := ((7/2),(1/8))}
def r9194 : Region := {r9149 with lo := (1/64)}
def p9195 : List ℕ := [4]
noncomputable def a9196 := keep p9195 a9151
def r9197 : Region := {r9194 with east := ((7/2),(1/8))}
def r9199 : Region := {r9194 with west := ((7/2),(1/8))}
def p9200 : List ℕ := [5]
noncomputable def a9201 := keep p9200 a9196
def r9210 : Region := {r9117 with west := ((7/2),(1/4))}
def r9211 : Region := {r9210 with north := ((19/32),(-3/8))}
def r9212 : Region := {r9211 with hi := (1/64)}
def p9213 : List ℕ := [0,0,0,0,4]
noncomputable def a9214 := keep p9213 a9119
def r9215 : Region := {r9212 with east := ((7/2),(3/8))}
def r9216 : Region := {r9215 with north := ((189/320),(-5/16))}
def r9217 : Region := {r9216 with hi := (1/128)}
def p9218 : List ℕ := [2,1]
noncomputable def a9219 := keep p9218 a9214
def r9220 : Region := {r9217 with east := ((7/2),(5/16))}
def r9222 : Region := {r9217 with west := ((7/2),(5/16))}
def r9226 : Region := {r9216 with lo := (1/128)}
def p9227 : List ℕ := [2]
noncomputable def a9228 := keep p9227 a9214
def r9229 : Region := {r9226 with east := ((7/2),(5/16))}
def p9230 : List ℕ := [3]
noncomputable def a9231 := keep p9230 a9228
def r9234 : Region := {r9226 with west := ((7/2),(5/16))}
def r9239 : Region := {r9215 with south := ((189/320),(-5/16))}
def p9240 : List ℕ := [4]
noncomputable def a9241 := keep p9240 a9214
def r9242 : Region := {r9239 with hi := (1/128)}
def p9243 : List ℕ := [2]
noncomputable def a9244 := keep p9243 a9241
def r9245 : Region := {r9242 with east := ((7/2),(5/16))}
def r9247 : Region := {r9242 with west := ((7/2),(5/16))}
def r9251 : Region := {r9239 with lo := (1/128)}
def p9252 : List ℕ := [2]
noncomputable def a9253 := keep p9252 a9241
def r9254 : Region := {r9251 with east := ((7/2),(5/16))}
def r9256 : Region := {r9251 with west := ((7/2),(5/16))}
def r9263 : Region := {r9212 with west := ((7/2),(3/8))}
def r9264 : Region := {r9263 with north := ((189/320),(-5/16))}
def r9265 : Region := {r9264 with hi := (1/128)}
def p9266 : List ℕ := [4]
noncomputable def a9267 := keep p9266 a9214
def r9268 : Region := {r9265 with east := ((7/2),(7/16))}
def r9269 : Region := {r9268 with north := ((377/640),(-9/32))}
def r9270 : Region := {r9269 with hi := (1/256)}
def p9271 : List ℕ := [2]
noncomputable def a9272 := keep p9271 a9267
def r9273 : Region := {r9270 with east := ((7/2),(13/32))}
def r9275 : Region := {r9270 with west := ((7/2),(13/32))}
def r9276 : Region := {r9275 with north := ((753/1280),(-17/64))}
def r9277 : Region := {r9276 with hi := (1/512)}
def r9278 : Region := {r9277 with east := ((7/2),(27/64))}
def r9280 : Region := {r9277 with west := ((7/2),(27/64))}
def r9283 : Region := {r9276 with lo := (1/512)}
def r9284 : Region := {r9283 with east := ((7/2),(27/64))}
def r9286 : Region := {r9283 with west := ((7/2),(27/64))}
def r9290 : Region := {r9275 with south := ((753/1280),(-17/64))}
def r9291 : Region := {r9290 with hi := (1/512)}
def r9292 : Region := {r9291 with east := ((7/2),(27/64))}
def r9294 : Region := {r9291 with west := ((7/2),(27/64))}
def r9297 : Region := {r9290 with lo := (1/512)}
def r9298 : Region := {r9297 with east := ((7/2),(27/64))}
def r9300 : Region := {r9297 with west := ((7/2),(27/64))}
def r9307 : Region := {r9269 with lo := (1/256)}
def p9308 : List ℕ := [2]
noncomputable def a9309 := keep p9308 a9267
def r9310 : Region := {r9307 with east := ((7/2),(13/32))}
def r9312 : Region := {r9307 with west := ((7/2),(13/32))}
def r9313 : Region := {r9312 with north := ((753/1280),(-17/64))}
def r9314 : Region := {r9313 with hi := (3/512)}
def r9315 : Region := {r9314 with east := ((7/2),(27/64))}
def r9316 : Region := {r9315 with north := ((301/512),(-33/128))}
def r9317 : Region := {r9316 with hi := (5/1024)}
def r9318 : Region := {r9317 with east := ((7/2),(53/128))}
def r9320 : Region := {r9317 with west := ((7/2),(53/128))}
def r9323 : Region := {r9316 with lo := (5/1024)}
def r9324 : Region := {r9323 with east := ((7/2),(53/128))}
def r9326 : Region := {r9323 with west := ((7/2),(53/128))}
def r9330 : Region := {r9315 with south := ((301/512),(-33/128))}
def r9333 : Region := {r9314 with west := ((7/2),(27/64))}
def r9336 : Region := {r9313 with lo := (3/512)}
def r9337 : Region := {r9336 with east := ((7/2),(27/64))}
def r9338 : Region := {r9337 with north := ((301/512),(-33/128))}
def r9340 : Region := {r9337 with south := ((301/512),(-33/128))}
def r9341 : Region := {r9340 with hi := (7/1024)}
def r9342 : Region := {r9341 with east := ((7/2),(53/128))}
def r9344 : Region := {r9341 with west := ((7/2),(53/128))}
def r9347 : Region := {r9340 with lo := (7/1024)}
def r9351 : Region := {r9336 with west := ((7/2),(27/64))}
def r9355 : Region := {r9312 with south := ((753/1280),(-17/64))}
def r9356 : Region := {r9355 with hi := (3/512)}
def r9357 : Region := {r9356 with east := ((7/2),(27/64))}
def r9359 : Region := {r9356 with west := ((7/2),(27/64))}
def r9362 : Region := {r9355 with lo := (3/512)}
def r9363 : Region := {r9362 with east := ((7/2),(27/64))}
def r9365 : Region := {r9362 with west := ((7/2),(27/64))}
def r9373 : Region := {r9268 with south := ((377/640),(-9/32))}
def r9374 : Region := {r9373 with hi := (1/256)}
def p9375 : List ℕ := [2]
noncomputable def a9376 := keep p9375 a9267
def r9377 : Region := {r9374 with east := ((7/2),(13/32))}
def r9379 : Region := {r9374 with west := ((7/2),(13/32))}
def r9383 : Region := {r9373 with lo := (1/256)}
def p9384 : List ℕ := [2]
noncomputable def a9385 := keep p9384 a9267
def r9386 : Region := {r9383 with east := ((7/2),(13/32))}
def r9388 : Region := {r9383 with west := ((7/2),(13/32))}
def r9394 : Region := {r9265 with west := ((7/2),(7/16))}
def r9398 : Region := {r9264 with lo := (1/128)}
def r9399 : Region := {r9398 with east := ((7/2),(7/16))}
def r9400 : Region := {r9399 with north := ((377/640),(-9/32))}
def r9401 : Region := {r9400 with hi := (3/256)}
def p9402 : List ℕ := [2,1]
noncomputable def a9403 := keep p9402 a9214
def r9404 : Region := {r9401 with east := ((7/2),(13/32))}
def r9406 : Region := {r9401 with west := ((7/2),(13/32))}
def r9407 : Region := {r9406 with north := ((753/1280),(-17/64))}
def r9408 : Region := {r9407 with hi := (5/512)}
def r9409 : Region := {r9408 with east := ((7/2),(27/64))}
def r9411 : Region := {r9408 with west := ((7/2),(27/64))}
def r9414 : Region := {r9407 with lo := (5/512)}
def r9415 : Region := {r9414 with east := ((7/2),(27/64))}
def r9417 : Region := {r9414 with west := ((7/2),(27/64))}
def r9421 : Region := {r9406 with south := ((753/1280),(-17/64))}
def r9422 : Region := {r9421 with hi := (5/512)}
def r9423 : Region := {r9422 with east := ((7/2),(27/64))}
def r9425 : Region := {r9422 with west := ((7/2),(27/64))}
def r9428 : Region := {r9421 with lo := (5/512)}
def r9434 : Region := {r9400 with lo := (3/256)}
def p9435 : List ℕ := [1,0]
noncomputable def a9436 := keep p9435 a9214
def r9437 : Region := {r9434 with east := ((7/2),(13/32))}
def r9439 : Region := {r9434 with west := ((7/2),(13/32))}
def r9444 : Region := {r9399 with south := ((377/640),(-9/32))}
def p9445 : List ℕ := [4]
noncomputable def a9446 := keep p9445 a9214
def r9447 : Region := {r9444 with hi := (3/256)}
def p9448 : List ℕ := [2]
noncomputable def a9449 := keep p9448 a9446
def r9450 : Region := {r9447 with east := ((7/2),(13/32))}
def r9452 : Region := {r9447 with west := ((7/2),(13/32))}
def r9456 : Region := {r9444 with lo := (3/256)}
def p9457 : List ℕ := [1,0]
noncomputable def a9458 := keep p9457 a9446
def r9459 : Region := {r9456 with east := ((7/2),(13/32))}
def r9461 : Region := {r9456 with west := ((7/2),(13/32))}
def r9468 : Region := {r9398 with west := ((7/2),(7/16))}
def r9472 : Region := {r9263 with south := ((189/320),(-5/16))}
def p9473 : List ℕ := [4]
noncomputable def a9474 := keep p9473 a9214
def r9475 : Region := {r9472 with hi := (1/128)}
def r9476 : Region := {r9475 with east := ((7/2),(7/16))}
def r9477 : Region := {r9476 with north := ((379/640),(-11/32))}
def r9478 : Region := {r9477 with hi := (1/256)}
def p9479 : List ℕ := [2]
noncomputable def a9480 := keep p9479 a9474
def r9481 : Region := {r9478 with east := ((7/2),(13/32))}
def r9483 : Region := {r9478 with west := ((7/2),(13/32))}
def r9487 : Region := {r9477 with lo := (1/256)}
def p9488 : List ℕ := [2]
noncomputable def a9489 := keep p9488 a9474
def r9490 : Region := {r9487 with east := ((7/2),(13/32))}
def r9492 : Region := {r9487 with west := ((7/2),(13/32))}
def r9497 : Region := {r9476 with south := ((379/640),(-11/32))}
def r9498 : Region := {r9497 with hi := (1/256)}
def p9499 : List ℕ := [2]
noncomputable def a9500 := keep p9499 a9474
def r9501 : Region := {r9498 with east := ((7/2),(13/32))}
def r9503 : Region := {r9498 with west := ((7/2),(13/32))}
def r9507 : Region := {r9497 with lo := (1/256)}
def p9508 : List ℕ := [2]
noncomputable def a9509 := keep p9508 a9474
def r9510 : Region := {r9507 with east := ((7/2),(13/32))}
def r9512 : Region := {r9507 with west := ((7/2),(13/32))}
def r9518 : Region := {r9475 with west := ((7/2),(7/16))}
def r9521 : Region := {r9472 with lo := (1/128)}
def r9522 : Region := {r9521 with east := ((7/2),(7/16))}
def r9523 : Region := {r9522 with north := ((379/640),(-11/32))}
def r9524 : Region := {r9523 with hi := (3/256)}
def p9525 : List ℕ := [2]
noncomputable def a9526 := keep p9525 a9474
def r9527 : Region := {r9524 with east := ((7/2),(13/32))}
def r9529 : Region := {r9524 with west := ((7/2),(13/32))}
def r9533 : Region := {r9523 with lo := (3/256)}
def p9534 : List ℕ := [1,0]
noncomputable def a9535 := keep p9534 a9474
def r9536 : Region := {r9533 with east := ((7/2),(13/32))}
def r9538 : Region := {r9533 with west := ((7/2),(13/32))}
def r9543 : Region := {r9522 with south := ((379/640),(-11/32))}
def r9544 : Region := {r9543 with hi := (3/256)}
def p9545 : List ℕ := [2]
noncomputable def a9546 := keep p9545 a9474
def r9547 : Region := {r9544 with east := ((7/2),(13/32))}
def r9549 : Region := {r9544 with west := ((7/2),(13/32))}
def r9553 : Region := {r9543 with lo := (3/256)}
def p9554 : List ℕ := [1,0]
noncomputable def a9555 := keep p9554 a9474
def r9556 : Region := {r9553 with east := ((7/2),(13/32))}
def r9558 : Region := {r9553 with west := ((7/2),(13/32))}
def r9564 : Region := {r9521 with west := ((7/2),(7/16))}
def r9572 : Region := {r9211 with lo := (1/64)}
def p9573 : List ℕ := [2,0,1,2]
noncomputable def a9574 := keep p9573 a9119
def r9575 : Region := {r9572 with east := ((7/2),(3/8))}
def r9576 : Region := {r9575 with north := ((189/320),(-5/16))}
def r9577 : Region := {r9576 with hi := (3/128)}
def p9578 : List ℕ := [0,0,1]
noncomputable def a9579 := keep p9578 a9574
def r9580 : Region := {r9577 with east := ((7/2),(5/16))}
def r9582 : Region := {r9577 with west := ((7/2),(5/16))}
def r9586 : Region := {r9576 with lo := (3/128)}
def p9587 : List ℕ := [0,2]
noncomputable def a9588 := keep p9587 a9574
def r9589 : Region := {r9586 with east := ((7/2),(5/16))}
def r9591 : Region := {r9586 with west := ((7/2),(5/16))}
def p9592 : List ℕ := [0]
noncomputable def a9593 := keep p9592 a9588
def r9599 : Region := {r9575 with south := ((189/320),(-5/16))}
def r9600 : Region := {r9599 with hi := (3/128)}
def p9601 : List ℕ := [0,0,1]
noncomputable def a9602 := keep p9601 a9574
def r9603 : Region := {r9600 with east := ((7/2),(5/16))}
def r9605 : Region := {r9600 with west := ((7/2),(5/16))}
def r9609 : Region := {r9599 with lo := (3/128)}
def p9610 : List ℕ := [0,2]
noncomputable def a9611 := keep p9610 a9574
def r9612 : Region := {r9609 with east := ((7/2),(5/16))}
def r9614 : Region := {r9609 with west := ((7/2),(5/16))}
def p9615 : List ℕ := [0]
noncomputable def a9616 := keep p9615 a9611
def r9623 : Region := {r9572 with west := ((7/2),(3/8))}
def p9624 : List ℕ := [0]
noncomputable def a9625 := keep p9624 a9574
def r9626 : Region := {r9623 with north := ((189/320),(-5/16))}
def r9627 : Region := {r9626 with hi := (3/128)}
def p9628 : List ℕ := [0]
noncomputable def a9629 := keep p9628 a9625
def r9630 : Region := {r9627 with east := ((7/2),(7/16))}
def r9631 : Region := {r9630 with north := ((377/640),(-9/32))}
def r9632 : Region := {r9631 with hi := (5/256)}
def p9633 : List ℕ := [1]
noncomputable def a9634 := keep p9633 a9629
def r9635 : Region := {r9632 with east := ((7/2),(13/32))}
def r9637 : Region := {r9632 with west := ((7/2),(13/32))}
def r9641 : Region := {r9631 with lo := (5/256)}
def p9642 : List ℕ := [1]
noncomputable def a9643 := keep p9642 a9629
def r9644 : Region := {r9641 with east := ((7/2),(13/32))}
def r9646 : Region := {r9641 with west := ((7/2),(13/32))}
def r9651 : Region := {r9630 with south := ((377/640),(-9/32))}
def r9652 : Region := {r9651 with hi := (5/256)}
def p9653 : List ℕ := [1]
noncomputable def a9654 := keep p9653 a9629
def r9655 : Region := {r9652 with east := ((7/2),(13/32))}
def r9657 : Region := {r9652 with west := ((7/2),(13/32))}
def r9661 : Region := {r9651 with lo := (5/256)}
def p9662 : List ℕ := [1]
noncomputable def a9663 := keep p9662 a9629
def r9664 : Region := {r9661 with east := ((7/2),(13/32))}
def r9666 : Region := {r9661 with west := ((7/2),(13/32))}
def r9672 : Region := {r9627 with west := ((7/2),(7/16))}
def r9676 : Region := {r9626 with lo := (3/128)}
def p9677 : List ℕ := [0]
noncomputable def a9678 := keep p9677 a9625
def r9679 : Region := {r9676 with east := ((7/2),(7/16))}
def r9680 : Region := {r9679 with north := ((377/640),(-9/32))}
def r9681 : Region := {r9680 with hi := (7/256)}
def p9682 : List ℕ := [1]
noncomputable def a9683 := keep p9682 a9678
def r9684 : Region := {r9681 with east := ((7/2),(13/32))}
def r9686 : Region := {r9681 with west := ((7/2),(13/32))}
def r9690 : Region := {r9680 with lo := (7/256)}
def p9691 : List ℕ := [1]
noncomputable def a9692 := keep p9691 a9678
def r9693 : Region := {r9690 with east := ((7/2),(13/32))}
def r9695 : Region := {r9690 with west := ((7/2),(13/32))}
def r9700 : Region := {r9679 with south := ((377/640),(-9/32))}
def r9701 : Region := {r9700 with hi := (7/256)}
def p9702 : List ℕ := [1]
noncomputable def a9703 := keep p9702 a9678
def r9704 : Region := {r9701 with east := ((7/2),(13/32))}
def r9706 : Region := {r9701 with west := ((7/2),(13/32))}
def r9710 : Region := {r9700 with lo := (7/256)}
def p9711 : List ℕ := [1]
noncomputable def a9712 := keep p9711 a9678
def r9713 : Region := {r9710 with east := ((7/2),(13/32))}
def r9715 : Region := {r9710 with west := ((7/2),(13/32))}
def r9721 : Region := {r9676 with west := ((7/2),(7/16))}
def r9726 : Region := {r9623 with south := ((189/320),(-5/16))}
def r9727 : Region := {r9726 with hi := (3/128)}
def p9728 : List ℕ := [0]
noncomputable def a9729 := keep p9728 a9625
def r9730 : Region := {r9727 with east := ((7/2),(7/16))}
def r9731 : Region := {r9730 with north := ((379/640),(-11/32))}
def r9732 : Region := {r9731 with hi := (5/256)}
def p9733 : List ℕ := [1]
noncomputable def a9734 := keep p9733 a9729
def r9735 : Region := {r9732 with east := ((7/2),(13/32))}
def r9737 : Region := {r9732 with west := ((7/2),(13/32))}
def r9741 : Region := {r9731 with lo := (5/256)}
def p9742 : List ℕ := [1]
noncomputable def a9743 := keep p9742 a9729
def r9744 : Region := {r9741 with east := ((7/2),(13/32))}
def r9746 : Region := {r9741 with west := ((7/2),(13/32))}
def r9751 : Region := {r9730 with south := ((379/640),(-11/32))}
def r9752 : Region := {r9751 with hi := (5/256)}
def p9753 : List ℕ := [1]
noncomputable def a9754 := keep p9753 a9729
def r9755 : Region := {r9752 with east := ((7/2),(13/32))}
def r9757 : Region := {r9752 with west := ((7/2),(13/32))}
def r9761 : Region := {r9751 with lo := (5/256)}
def p9762 : List ℕ := [1]
noncomputable def a9763 := keep p9762 a9729
def r9764 : Region := {r9761 with east := ((7/2),(13/32))}
def r9766 : Region := {r9761 with west := ((7/2),(13/32))}
def r9772 : Region := {r9727 with west := ((7/2),(7/16))}
def r9776 : Region := {r9726 with lo := (3/128)}
def p9777 : List ℕ := [0]
noncomputable def a9778 := keep p9777 a9625
def r9779 : Region := {r9776 with east := ((7/2),(7/16))}
def r9780 : Region := {r9779 with north := ((379/640),(-11/32))}
def r9781 : Region := {r9780 with hi := (7/256)}
def p9782 : List ℕ := [1]
noncomputable def a9783 := keep p9782 a9778
def r9784 : Region := {r9781 with east := ((7/2),(13/32))}
def r9786 : Region := {r9781 with west := ((7/2),(13/32))}
def r9790 : Region := {r9780 with lo := (7/256)}
def p9791 : List ℕ := [1]
noncomputable def a9792 := keep p9791 a9778
def r9793 : Region := {r9790 with east := ((7/2),(13/32))}
def r9795 : Region := {r9790 with west := ((7/2),(13/32))}
def r9800 : Region := {r9779 with south := ((379/640),(-11/32))}
def r9801 : Region := {r9800 with hi := (7/256)}
def p9802 : List ℕ := [1]
noncomputable def a9803 := keep p9802 a9778
def r9804 : Region := {r9801 with east := ((7/2),(13/32))}
def r9806 : Region := {r9801 with west := ((7/2),(13/32))}
def r9810 : Region := {r9800 with lo := (7/256)}
def p9811 : List ℕ := [1]
noncomputable def a9812 := keep p9811 a9778
def r9813 : Region := {r9810 with east := ((7/2),(13/32))}
def r9815 : Region := {r9810 with west := ((7/2),(13/32))}
def r9821 : Region := {r9776 with west := ((7/2),(7/16))}
def r9831 : Region := {r9210 with south := ((19/32),(-3/8))}
def p9832 : List ℕ := [2]
noncomputable def a9833 := keep p9832 a9119
def r9834 : Region := {r9831 with hi := (1/64)}
def p9835 : List ℕ := [0,0,0,4,0]
noncomputable def a9836 := keep p9835 a9833
def r9837 : Region := {r9834 with east := ((7/2),(3/8))}
def r9838 : Region := {r9837 with north := ((191/320),(-7/16))}
def r9839 : Region := {r9838 with hi := (1/128)}
def p9840 : List ℕ := [2]
noncomputable def a9841 := keep p9840 a9836
def r9842 : Region := {r9839 with east := ((7/2),(5/16))}
def r9843 : Region := {r9842 with north := ((381/640),(-13/32))}
def r9845 : Region := {r9842 with south := ((381/640),(-13/32))}
def r9846 : Region := {r9845 with hi := (1/256)}
def p9847 : List ℕ := [0]
noncomputable def a9848 := keep p9847 a9841
def r9849 : Region := {r9846 with east := ((7/2),(9/32))}
def r9851 : Region := {r9846 with west := ((7/2),(9/32))}
def r9852 : Region := {r9851 with north := ((763/1280),(-27/64))}
def r9853 : Region := {r9852 with hi := (1/512)}
def p9854 : List ℕ := [1]
noncomputable def a9855 := keep p9854 a9848
def r9856 : Region := {r9853 with east := ((7/2),(19/64))}
def r9858 : Region := {r9853 with west := ((7/2),(19/64))}
def r9862 : Region := {r9852 with lo := (1/512)}
def r9865 : Region := {r9851 with south := ((763/1280),(-27/64))}
def r9866 : Region := {r9865 with hi := (1/512)}
def p9867 : List ℕ := [1]
noncomputable def a9868 := keep p9867 a9848
def r9869 : Region := {r9866 with east := ((7/2),(19/64))}
def r9871 : Region := {r9866 with west := ((7/2),(19/64))}
def r9875 : Region := {r9865 with lo := (1/512)}
def r9881 : Region := {r9845 with lo := (1/256)}
def r9885 : Region := {r9839 with west := ((7/2),(5/16))}
def r9889 : Region := {r9838 with lo := (1/128)}
def p9890 : List ℕ := [2]
noncomputable def a9891 := keep p9890 a9836
def r9892 : Region := {r9889 with east := ((7/2),(5/16))}
def r9894 : Region := {r9889 with west := ((7/2),(5/16))}
def r9899 : Region := {r9837 with south := ((191/320),(-7/16))}
def r9900 : Region := {r9899 with hi := (1/128)}
def p9901 : List ℕ := [0,1]
noncomputable def a9902 := keep p9901 a9836
def r9903 : Region := {r9900 with east := ((7/2),(5/16))}
def r9904 : Region := {r9903 with north := ((383/640),(-15/32))}
def r9905 : Region := {r9904 with hi := (1/256)}
def p9906 : List ℕ := [1]
noncomputable def a9907 := keep p9906 a9902
def r9908 : Region := {r9905 with east := ((7/2),(9/32))}
def r9910 : Region := {r9905 with west := ((7/2),(9/32))}
def r9911 : Region := {r9910 with north := ((153/256),(-29/64))}
def r9912 : Region := {r9911 with hi := (1/512)}
def r9913 : Region := {r9912 with east := ((7/2),(19/64))}
def r9915 : Region := {r9912 with west := ((7/2),(19/64))}
def r9918 : Region := {r9911 with lo := (1/512)}
def r9921 : Region := {r9910 with south := ((153/256),(-29/64))}
def r9922 : Region := {r9921 with hi := (1/512)}
def r9923 : Region := {r9922 with east := ((7/2),(19/64))}
def r9925 : Region := {r9922 with west := ((7/2),(19/64))}
def r9928 : Region := {r9921 with lo := (1/512)}
def r9929 : Region := {r9928 with east := ((7/2),(19/64))}
def r9931 : Region := {r9928 with west := ((7/2),(19/64))}
def r9938 : Region := {r9904 with lo := (1/256)}
def r9941 : Region := {r9903 with south := ((383/640),(-15/32))}
def r9942 : Region := {r9941 with hi := (1/256)}
def p9943 : List ℕ := [1]
noncomputable def a9944 := keep p9943 a9902
def r9945 : Region := {r9942 with east := ((7/2),(9/32))}
def r9947 : Region := {r9942 with west := ((7/2),(9/32))}
def r9948 : Region := {r9947 with north := ((767/1280),(-31/64))}
def r9949 : Region := {r9948 with hi := (1/512)}
def r9950 : Region := {r9949 with east := ((7/2),(19/64))}
def r9952 : Region := {r9949 with west := ((7/2),(19/64))}
def r9955 : Region := {r9948 with lo := (1/512)}
def r9956 : Region := {r9955 with east := ((7/2),(19/64))}
def r9958 : Region := {r9955 with west := ((7/2),(19/64))}
def r9962 : Region := {r9947 with south := ((767/1280),(-31/64))}
def r9963 : Region := {r9962 with hi := (1/512)}
def r9964 : Region := {r9963 with east := ((7/2),(19/64))}
def r9966 : Region := {r9963 with west := ((7/2),(19/64))}
def r9969 : Region := {r9962 with lo := (1/512)}
def r9970 : Region := {r9969 with east := ((7/2),(19/64))}
def r9972 : Region := {r9969 with west := ((7/2),(19/64))}
def r9979 : Region := {r9941 with lo := (1/256)}
def r9983 : Region := {r9900 with west := ((7/2),(5/16))}
def r9987 : Region := {r9899 with lo := (1/128)}
def p9988 : List ℕ := [2]
noncomputable def a9989 := keep p9988 a9836
def r9990 : Region := {r9987 with east := ((7/2),(5/16))}
def r9992 : Region := {r9987 with west := ((7/2),(5/16))}
def r9998 : Region := {r9834 with west := ((7/2),(3/8))}
def r9999 : Region := {r9998 with north := ((191/320),(-7/16))}
def r10000 : Region := {r9999 with hi := (1/128)}
def r10001 : Region := {r10000 with east := ((7/2),(7/16))}
def r10002 : Region := {r10001 with north := ((381/640),(-13/32))}
def r10003 : Region := {r10002 with hi := (1/256)}
def p10004 : List ℕ := [0,1]
noncomputable def a10005 := keep p10004 a9836
def r10006 : Region := {r10003 with east := ((7/2),(13/32))}
def r10008 : Region := {r10003 with west := ((7/2),(13/32))}
def r10012 : Region := {r10002 with lo := (1/256)}
def p10013 : List ℕ := [2]
noncomputable def a10014 := keep p10013 a9836
def r10015 : Region := {r10012 with east := ((7/2),(13/32))}
def r10017 : Region := {r10012 with west := ((7/2),(13/32))}
def r10022 : Region := {r10001 with south := ((381/640),(-13/32))}
def r10023 : Region := {r10022 with hi := (1/256)}
def p10024 : List ℕ := [0,1]
noncomputable def a10025 := keep p10024 a9836
def r10026 : Region := {r10023 with east := ((7/2),(13/32))}
def r10028 : Region := {r10023 with west := ((7/2),(13/32))}
def r10032 : Region := {r10022 with lo := (1/256)}
def p10033 : List ℕ := [2]
noncomputable def a10034 := keep p10033 a9836
def r10035 : Region := {r10032 with east := ((7/2),(13/32))}
def r10037 : Region := {r10032 with west := ((7/2),(13/32))}
def r10043 : Region := {r10000 with west := ((7/2),(7/16))}
def r10046 : Region := {r9999 with lo := (1/128)}
def r10047 : Region := {r10046 with east := ((7/2),(7/16))}
def r10048 : Region := {r10047 with north := ((381/640),(-13/32))}
def r10049 : Region := {r10048 with hi := (3/256)}
def p10050 : List ℕ := [2]
noncomputable def a10051 := keep p10050 a9836
def r10052 : Region := {r10049 with east := ((7/2),(13/32))}
def r10054 : Region := {r10049 with west := ((7/2),(13/32))}
def r10058 : Region := {r10048 with lo := (3/256)}
def p10059 : List ℕ := [1,0]
noncomputable def a10060 := keep p10059 a9836
def r10061 : Region := {r10058 with east := ((7/2),(13/32))}
def r10063 : Region := {r10058 with west := ((7/2),(13/32))}
def r10068 : Region := {r10047 with south := ((381/640),(-13/32))}
def r10069 : Region := {r10068 with hi := (3/256)}
def p10070 : List ℕ := [2]
noncomputable def a10071 := keep p10070 a9836
def r10072 : Region := {r10069 with east := ((7/2),(13/32))}
def r10074 : Region := {r10069 with west := ((7/2),(13/32))}
def r10078 : Region := {r10068 with lo := (3/256)}
def p10079 : List ℕ := [1,0]
noncomputable def a10080 := keep p10079 a9836
def r10081 : Region := {r10078 with east := ((7/2),(13/32))}
def r10083 : Region := {r10078 with west := ((7/2),(13/32))}
def r10089 : Region := {r10046 with west := ((7/2),(7/16))}
def r10093 : Region := {r9998 with south := ((191/320),(-7/16))}
def r10094 : Region := {r10093 with hi := (1/128)}
def r10095 : Region := {r10094 with east := ((7/2),(7/16))}
def r10096 : Region := {r10095 with north := ((383/640),(-15/32))}
def r10097 : Region := {r10096 with hi := (1/256)}
def p10098 : List ℕ := [0,1,0]
noncomputable def a10099 := keep p10098 a9836
def r10100 : Region := {r10097 with east := ((7/2),(13/32))}
def r10102 : Region := {r10097 with west := ((7/2),(13/32))}
def r10106 : Region := {r10096 with lo := (1/256)}
def p10107 : List ℕ := [2]
noncomputable def a10108 := keep p10107 a9836
def r10109 : Region := {r10106 with east := ((7/2),(13/32))}
def r10111 : Region := {r10106 with west := ((7/2),(13/32))}
def r10116 : Region := {r10095 with south := ((383/640),(-15/32))}
def p10117 : List ℕ := [0]
noncomputable def a10118 := keep p10117 a9836
def r10119 : Region := {r10116 with hi := (1/256)}
def p10120 : List ℕ := [1,0]
noncomputable def a10121 := keep p10120 a10118
def r10122 : Region := {r10119 with east := ((7/2),(13/32))}
def r10123 : Region := {r10122 with north := ((767/1280),(-31/64))}
def r10124 : Region := {r10123 with hi := (1/512)}
def r10125 : Region := {r10124 with east := ((7/2),(25/64))}
def r10127 : Region := {r10124 with west := ((7/2),(25/64))}
def r10130 : Region := {r10123 with lo := (1/512)}
def r10133 : Region := {r10122 with south := ((767/1280),(-31/64))}
def r10134 : Region := {r10133 with hi := (1/512)}
def r10135 : Region := {r10134 with east := ((7/2),(25/64))}
def r10137 : Region := {r10134 with west := ((7/2),(25/64))}
def r10140 : Region := {r10133 with lo := (1/512)}
def r10144 : Region := {r10119 with west := ((7/2),(13/32))}
def r10148 : Region := {r10116 with lo := (1/256)}
def p10149 : List ℕ := [1]
noncomputable def a10150 := keep p10149 a10118
def r10151 : Region := {r10148 with east := ((7/2),(13/32))}
def r10153 : Region := {r10148 with west := ((7/2),(13/32))}
def r10160 : Region := {r10094 with west := ((7/2),(7/16))}
def r10163 : Region := {r10093 with lo := (1/128)}
def r10164 : Region := {r10163 with east := ((7/2),(7/16))}
def r10165 : Region := {r10164 with north := ((383/640),(-15/32))}
def r10166 : Region := {r10165 with hi := (3/256)}
def p10167 : List ℕ := [2]
noncomputable def a10168 := keep p10167 a9836
def r10169 : Region := {r10166 with east := ((7/2),(13/32))}
def r10171 : Region := {r10166 with west := ((7/2),(13/32))}
def r10175 : Region := {r10165 with lo := (3/256)}
def p10176 : List ℕ := [1,0]
noncomputable def a10177 := keep p10176 a9836
def r10178 : Region := {r10175 with east := ((7/2),(13/32))}
def r10180 : Region := {r10175 with west := ((7/2),(13/32))}
def r10185 : Region := {r10164 with south := ((383/640),(-15/32))}
def r10186 : Region := {r10185 with hi := (3/256)}
def p10187 : List ℕ := [2]
noncomputable def a10188 := keep p10187 a9836
def r10189 : Region := {r10186 with east := ((7/2),(13/32))}
def r10191 : Region := {r10186 with west := ((7/2),(13/32))}
def r10195 : Region := {r10185 with lo := (3/256)}
def p10196 : List ℕ := [1,0]
noncomputable def a10197 := keep p10196 a9836
def r10198 : Region := {r10195 with east := ((7/2),(13/32))}
def r10200 : Region := {r10195 with west := ((7/2),(13/32))}
def r10206 : Region := {r10163 with west := ((7/2),(7/16))}
def r10213 : Region := {r9831 with lo := (1/64)}
def p10214 : List ℕ := [2,1,2]
noncomputable def a10215 := keep p10214 a9833
def r10216 : Region := {r10213 with east := ((7/2),(3/8))}
def r10217 : Region := {r10216 with north := ((191/320),(-7/16))}
def r10218 : Region := {r10217 with hi := (3/128)}
def p10219 : List ℕ := [0,0,1]
noncomputable def a10220 := keep p10219 a10215
def r10221 : Region := {r10218 with east := ((7/2),(5/16))}
def r10223 : Region := {r10218 with west := ((7/2),(5/16))}
def r10227 : Region := {r10217 with lo := (3/128)}
def p10228 : List ℕ := [0,2]
noncomputable def a10229 := keep p10228 a10215
def r10230 : Region := {r10227 with east := ((7/2),(5/16))}
def r10232 : Region := {r10227 with west := ((7/2),(5/16))}
def p10233 : List ℕ := [0]
noncomputable def a10234 := keep p10233 a10229
def r10240 : Region := {r10216 with south := ((191/320),(-7/16))}
def r10241 : Region := {r10240 with hi := (3/128)}
def p10242 : List ℕ := [0,0,1]
noncomputable def a10243 := keep p10242 a10215
def r10244 : Region := {r10241 with east := ((7/2),(5/16))}
def r10246 : Region := {r10241 with west := ((7/2),(5/16))}
def r10250 : Region := {r10240 with lo := (3/128)}
def p10251 : List ℕ := [0,2]
noncomputable def a10252 := keep p10251 a10215
def r10253 : Region := {r10250 with east := ((7/2),(5/16))}
def r10255 : Region := {r10250 with west := ((7/2),(5/16))}
def p10256 : List ℕ := [0]
noncomputable def a10257 := keep p10256 a10252
def r10264 : Region := {r10213 with west := ((7/2),(3/8))}
def p10265 : List ℕ := [0]
noncomputable def a10266 := keep p10265 a10215
def r10267 : Region := {r10264 with north := ((191/320),(-7/16))}
def r10268 : Region := {r10267 with hi := (3/128)}
def p10269 : List ℕ := [0]
noncomputable def a10270 := keep p10269 a10266
def r10271 : Region := {r10268 with east := ((7/2),(7/16))}
def r10272 : Region := {r10271 with north := ((381/640),(-13/32))}
def r10273 : Region := {r10272 with hi := (5/256)}
def p10274 : List ℕ := [1,1]
noncomputable def a10275 := keep p10274 a10270
def r10276 : Region := {r10273 with east := ((7/2),(13/32))}
def r10278 : Region := {r10273 with west := ((7/2),(13/32))}
def r10282 : Region := {r10272 with lo := (5/256)}
def p10283 : List ℕ := [1]
noncomputable def a10284 := keep p10283 a10270
def r10285 : Region := {r10282 with east := ((7/2),(13/32))}
def r10287 : Region := {r10282 with west := ((7/2),(13/32))}
def r10292 : Region := {r10271 with south := ((381/640),(-13/32))}
def r10293 : Region := {r10292 with hi := (5/256)}
def p10294 : List ℕ := [1,1]
noncomputable def a10295 := keep p10294 a10270
def r10296 : Region := {r10293 with east := ((7/2),(13/32))}
def r10298 : Region := {r10293 with west := ((7/2),(13/32))}
def r10302 : Region := {r10292 with lo := (5/256)}
def p10303 : List ℕ := [1]
noncomputable def a10304 := keep p10303 a10270
def r10305 : Region := {r10302 with east := ((7/2),(13/32))}
def r10307 : Region := {r10302 with west := ((7/2),(13/32))}
def r10313 : Region := {r10268 with west := ((7/2),(7/16))}
def r10317 : Region := {r10267 with lo := (3/128)}
def p10318 : List ℕ := [0]
noncomputable def a10319 := keep p10318 a10266
def r10320 : Region := {r10317 with east := ((7/2),(7/16))}
def r10321 : Region := {r10320 with north := ((381/640),(-13/32))}
def r10322 : Region := {r10321 with hi := (7/256)}
def p10323 : List ℕ := [1]
noncomputable def a10324 := keep p10323 a10319
def r10325 : Region := {r10322 with east := ((7/2),(13/32))}
def r10327 : Region := {r10322 with west := ((7/2),(13/32))}
def r10331 : Region := {r10321 with lo := (7/256)}
def p10332 : List ℕ := [1]
noncomputable def a10333 := keep p10332 a10319
def r10334 : Region := {r10331 with east := ((7/2),(13/32))}
def r10336 : Region := {r10331 with west := ((7/2),(13/32))}
def r10341 : Region := {r10320 with south := ((381/640),(-13/32))}
def r10342 : Region := {r10341 with hi := (7/256)}
def p10343 : List ℕ := [1]
noncomputable def a10344 := keep p10343 a10319
def r10345 : Region := {r10342 with east := ((7/2),(13/32))}
def r10347 : Region := {r10342 with west := ((7/2),(13/32))}
def r10351 : Region := {r10341 with lo := (7/256)}
def p10352 : List ℕ := [1]
noncomputable def a10353 := keep p10352 a10319
def r10354 : Region := {r10351 with east := ((7/2),(13/32))}
def r10356 : Region := {r10351 with west := ((7/2),(13/32))}
def r10362 : Region := {r10317 with west := ((7/2),(7/16))}
def r10367 : Region := {r10264 with south := ((191/320),(-7/16))}
def r10368 : Region := {r10367 with hi := (3/128)}
def p10369 : List ℕ := [0]
noncomputable def a10370 := keep p10369 a10266
def r10371 : Region := {r10368 with east := ((7/2),(7/16))}
def r10372 : Region := {r10371 with north := ((383/640),(-15/32))}
def r10373 : Region := {r10372 with hi := (5/256)}
def p10374 : List ℕ := [1,1]
noncomputable def a10375 := keep p10374 a10370
def r10376 : Region := {r10373 with east := ((7/2),(13/32))}
def r10378 : Region := {r10373 with west := ((7/2),(13/32))}
def r10382 : Region := {r10372 with lo := (5/256)}
def p10383 : List ℕ := [1]
noncomputable def a10384 := keep p10383 a10370
def r10385 : Region := {r10382 with east := ((7/2),(13/32))}
def r10387 : Region := {r10382 with west := ((7/2),(13/32))}
def r10392 : Region := {r10371 with south := ((383/640),(-15/32))}
def r10393 : Region := {r10392 with hi := (5/256)}
def p10394 : List ℕ := [1,1]
noncomputable def a10395 := keep p10394 a10370
def r10396 : Region := {r10393 with east := ((7/2),(13/32))}
def r10398 : Region := {r10393 with west := ((7/2),(13/32))}
def r10402 : Region := {r10392 with lo := (5/256)}
def p10403 : List ℕ := [1]
noncomputable def a10404 := keep p10403 a10370
def r10405 : Region := {r10402 with east := ((7/2),(13/32))}
def r10407 : Region := {r10402 with west := ((7/2),(13/32))}
def r10413 : Region := {r10368 with west := ((7/2),(7/16))}
def r10417 : Region := {r10367 with lo := (3/128)}
def p10418 : List ℕ := [0]
noncomputable def a10419 := keep p10418 a10266
def r10420 : Region := {r10417 with east := ((7/2),(7/16))}
def r10421 : Region := {r10420 with north := ((383/640),(-15/32))}
def r10422 : Region := {r10421 with hi := (7/256)}
def p10423 : List ℕ := [1]
noncomputable def a10424 := keep p10423 a10419
def r10425 : Region := {r10422 with east := ((7/2),(13/32))}
def r10427 : Region := {r10422 with west := ((7/2),(13/32))}
def r10431 : Region := {r10421 with lo := (7/256)}
def p10432 : List ℕ := [1]
noncomputable def a10433 := keep p10432 a10419
def r10434 : Region := {r10431 with east := ((7/2),(13/32))}
def r10436 : Region := {r10431 with west := ((7/2),(13/32))}
def r10441 : Region := {r10420 with south := ((383/640),(-15/32))}
def r10442 : Region := {r10441 with hi := (7/256)}
def p10443 : List ℕ := [1]
noncomputable def a10444 := keep p10443 a10419
def r10445 : Region := {r10442 with east := ((7/2),(13/32))}
def r10447 : Region := {r10442 with west := ((7/2),(13/32))}
def r10451 : Region := {r10441 with lo := (7/256)}
def p10452 : List ℕ := [1]
noncomputable def a10453 := keep p10452 a10419
def r10454 : Region := {r10451 with east := ((7/2),(13/32))}
def r10456 : Region := {r10451 with west := ((7/2),(13/32))}
def r10462 : Region := {r10417 with west := ((7/2),(7/16))}
end V1
end SqPack.T2.Karakus75.R20NearTenF21h3.S_70_11
