import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s6.S_70_51
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [1,3,5,8,0,2,0,6,3,2,4,5,18,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,3,0,12,2,2,0,3,3,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,3,8,16,2,2,10,1,4,8,15,5,3,0,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,2,11,6,4,6,9,1,5,7,11,7,1,1,3,10,12,0,10,0,11,10,8,0,2,4,3,8,4,3,12,1,17,5,2,4,5,0,6,4,19,4,8,5,6,5,18,4,1,7,2,2,1,7,9,4,3,12,1,6,3,9,5,8,6,9,8,9,2,3,2,1,10,4,20,5,4,8,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 51 .low .low
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((51/20),(1/4))}
def p4 : List ℕ := [11,0,4,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(1/4))}
def p7 : List ℕ := [19]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [2,3,0,0,4,6,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((51/20),(1/8))}
def p13 : List ℕ := [2,8]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with east := ((7/2),(1/8))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [3,0,1,3]
noncomputable def a18 := keep p17 a14
def r19 : Region := {r16 with north := ((51/20),(1/16))}
def p20 : List ℕ := [8]
noncomputable def a21 := keep p20 a18
def r22 : Region := {r19 with east := ((7/2),(1/16))}
def r23 : Region := {r22 with hi := (1/256)}
def p24 : List ℕ := [4]
noncomputable def a25 := keep p24 a21
def r26 : Region := {r23 with north := ((51/20),(1/32))}
def r27 : Region := {r26 with east := ((7/2),(1/32))}
def r29 : Region := {r26 with west := ((7/2),(1/32))}
def r30 : Region := {r29 with hi := (1/512)}
def r31 : Region := {r30 with north := ((51/20),(1/64))}
def r32 : Region := {r31 with east := ((7/2),(3/64))}
def r34 : Region := {r31 with west := ((7/2),(3/64))}
def r37 : Region := {r30 with south := ((51/20),(1/64))}
def r38 : Region := {r37 with east := ((7/2),(3/64))}
def r40 : Region := {r37 with west := ((7/2),(3/64))}
def r44 : Region := {r29 with lo := (1/512)}
def r45 : Region := {r44 with north := ((51/20),(1/64))}
def r46 : Region := {r45 with east := ((7/2),(3/64))}
def r48 : Region := {r45 with west := ((7/2),(3/64))}
def r51 : Region := {r44 with south := ((51/20),(1/64))}
def r52 : Region := {r51 with east := ((7/2),(3/64))}
def r54 : Region := {r51 with west := ((7/2),(3/64))}
def r60 : Region := {r23 with south := ((51/20),(1/32))}
def r61 : Region := {r60 with east := ((7/2),(1/32))}
def r63 : Region := {r60 with west := ((7/2),(1/32))}
def r64 : Region := {r63 with hi := (1/512)}
def r65 : Region := {r64 with north := ((51/20),(3/64))}
def r66 : Region := {r65 with east := ((7/2),(3/64))}
def r68 : Region := {r65 with west := ((7/2),(3/64))}
def r71 : Region := {r64 with south := ((51/20),(3/64))}
def r72 : Region := {r71 with east := ((7/2),(3/64))}
def r74 : Region := {r71 with west := ((7/2),(3/64))}
def r78 : Region := {r63 with lo := (1/512)}
def r79 : Region := {r78 with north := ((51/20),(3/64))}
def r80 : Region := {r79 with east := ((7/2),(3/64))}
def r82 : Region := {r79 with west := ((7/2),(3/64))}
def r85 : Region := {r78 with south := ((51/20),(3/64))}
def r86 : Region := {r85 with east := ((7/2),(3/64))}
def r88 : Region := {r85 with west := ((7/2),(3/64))}
def r96 : Region := {r22 with lo := (1/256)}
def r97 : Region := {r96 with north := ((51/20),(1/32))}
def r98 : Region := {r97 with east := ((7/2),(1/32))}
def r100 : Region := {r97 with west := ((7/2),(1/32))}
def r101 : Region := {r100 with hi := (3/512)}
def p102 : List ℕ := [4]
noncomputable def a103 := keep p102 a21
def r104 : Region := {r101 with north := ((51/20),(1/64))}
def r105 : Region := {r104 with east := ((7/2),(3/64))}
def r107 : Region := {r104 with west := ((7/2),(3/64))}
def r110 : Region := {r101 with south := ((51/20),(1/64))}
def r111 : Region := {r110 with east := ((7/2),(3/64))}
def r113 : Region := {r110 with west := ((7/2),(3/64))}
def r118 : Region := {r100 with lo := (3/512)}
def p119 : List ℕ := [4]
noncomputable def a120 := keep p119 a21
def r121 : Region := {r118 with north := ((51/20),(1/64))}
def r122 : Region := {r121 with east := ((7/2),(3/64))}
def r124 : Region := {r121 with west := ((7/2),(3/64))}
def r127 : Region := {r118 with south := ((51/20),(1/64))}
def r128 : Region := {r127 with east := ((7/2),(3/64))}
def r130 : Region := {r127 with west := ((7/2),(3/64))}
def r137 : Region := {r96 with south := ((51/20),(1/32))}
def r138 : Region := {r137 with east := ((7/2),(1/32))}
def r140 : Region := {r137 with west := ((7/2),(1/32))}
def r141 : Region := {r140 with hi := (3/512)}
def p142 : List ℕ := [4]
noncomputable def a143 := keep p142 a21
def r144 : Region := {r141 with north := ((51/20),(3/64))}
def r145 : Region := {r144 with east := ((7/2),(3/64))}
def r147 : Region := {r144 with west := ((7/2),(3/64))}
def r150 : Region := {r141 with south := ((51/20),(3/64))}
def r151 : Region := {r150 with east := ((7/2),(3/64))}
def r153 : Region := {r150 with west := ((7/2),(3/64))}
def r158 : Region := {r140 with lo := (3/512)}
def p159 : List ℕ := [4]
noncomputable def a160 := keep p159 a21
def r161 : Region := {r158 with north := ((51/20),(3/64))}
def r162 : Region := {r161 with east := ((7/2),(3/64))}
def r164 : Region := {r161 with west := ((7/2),(3/64))}
def r167 : Region := {r158 with south := ((51/20),(3/64))}
def r168 : Region := {r167 with east := ((7/2),(3/64))}
def r170 : Region := {r167 with west := ((7/2),(3/64))}
def r179 : Region := {r19 with west := ((7/2),(1/16))}
def r183 : Region := {r16 with south := ((51/20),(1/16))}
def r184 : Region := {r183 with east := ((7/2),(1/16))}
def r185 : Region := {r184 with hi := (1/256)}
def p186 : List ℕ := [4,3]
noncomputable def a187 := keep p186 a18
def r188 : Region := {r185 with north := ((51/20),(3/32))}
def r189 : Region := {r188 with east := ((7/2),(1/32))}
def r191 : Region := {r188 with west := ((7/2),(1/32))}
def r192 : Region := {r191 with hi := (1/512)}
def r193 : Region := {r192 with north := ((51/20),(5/64))}
def r194 : Region := {r193 with east := ((7/2),(3/64))}
def r196 : Region := {r193 with west := ((7/2),(3/64))}
def r199 : Region := {r192 with south := ((51/20),(5/64))}
def r200 : Region := {r199 with east := ((7/2),(3/64))}
def r202 : Region := {r199 with west := ((7/2),(3/64))}
def r206 : Region := {r191 with lo := (1/512)}
def r207 : Region := {r206 with north := ((51/20),(5/64))}
def r208 : Region := {r207 with east := ((7/2),(3/64))}
def r210 : Region := {r207 with west := ((7/2),(3/64))}
def r213 : Region := {r206 with south := ((51/20),(5/64))}
def r214 : Region := {r213 with east := ((7/2),(3/64))}
def r216 : Region := {r213 with west := ((7/2),(3/64))}
def r222 : Region := {r185 with south := ((51/20),(3/32))}
def r223 : Region := {r222 with east := ((7/2),(1/32))}
def r225 : Region := {r222 with west := ((7/2),(1/32))}
def r226 : Region := {r225 with hi := (1/512)}
def r227 : Region := {r226 with north := ((51/20),(7/64))}
def r228 : Region := {r227 with east := ((7/2),(3/64))}
def r230 : Region := {r227 with west := ((7/2),(3/64))}
def r233 : Region := {r226 with south := ((51/20),(7/64))}
def r234 : Region := {r233 with east := ((7/2),(3/64))}
def r236 : Region := {r233 with west := ((7/2),(3/64))}
def r240 : Region := {r225 with lo := (1/512)}
def r241 : Region := {r240 with north := ((51/20),(7/64))}
def r242 : Region := {r241 with east := ((7/2),(3/64))}
def r244 : Region := {r241 with west := ((7/2),(3/64))}
def r247 : Region := {r240 with south := ((51/20),(7/64))}
def r248 : Region := {r247 with east := ((7/2),(3/64))}
def r250 : Region := {r247 with west := ((7/2),(3/64))}
def r258 : Region := {r184 with lo := (1/256)}
def p259 : List ℕ := [8]
noncomputable def a260 := keep p259 a18
def r261 : Region := {r258 with north := ((51/20),(3/32))}
def r262 : Region := {r261 with east := ((7/2),(1/32))}
def r264 : Region := {r261 with west := ((7/2),(1/32))}
def r265 : Region := {r264 with hi := (3/512)}
def p266 : List ℕ := [4]
noncomputable def a267 := keep p266 a260
def r268 : Region := {r265 with north := ((51/20),(5/64))}
def r269 : Region := {r268 with east := ((7/2),(3/64))}
def r271 : Region := {r268 with west := ((7/2),(3/64))}
def r274 : Region := {r265 with south := ((51/20),(5/64))}
def r275 : Region := {r274 with east := ((7/2),(3/64))}
def r277 : Region := {r274 with west := ((7/2),(3/64))}
def r282 : Region := {r264 with lo := (3/512)}
def p283 : List ℕ := [4]
noncomputable def a284 := keep p283 a260
def r285 : Region := {r282 with north := ((51/20),(5/64))}
def r286 : Region := {r285 with east := ((7/2),(3/64))}
def r288 : Region := {r285 with west := ((7/2),(3/64))}
def r291 : Region := {r282 with south := ((51/20),(5/64))}
def r292 : Region := {r291 with east := ((7/2),(3/64))}
def r294 : Region := {r291 with west := ((7/2),(3/64))}
def r301 : Region := {r258 with south := ((51/20),(3/32))}
def r302 : Region := {r301 with east := ((7/2),(1/32))}
def r304 : Region := {r301 with west := ((7/2),(1/32))}
def r305 : Region := {r304 with hi := (3/512)}
def p306 : List ℕ := [4]
noncomputable def a307 := keep p306 a260
def r308 : Region := {r305 with north := ((51/20),(7/64))}
def r309 : Region := {r308 with east := ((7/2),(3/64))}
def r311 : Region := {r308 with west := ((7/2),(3/64))}
def r314 : Region := {r305 with south := ((51/20),(7/64))}
def r315 : Region := {r314 with east := ((7/2),(3/64))}
def r317 : Region := {r314 with west := ((7/2),(3/64))}
def r322 : Region := {r304 with lo := (3/512)}
def p323 : List ℕ := [4]
noncomputable def a324 := keep p323 a260
def r325 : Region := {r322 with north := ((51/20),(7/64))}
def r326 : Region := {r325 with east := ((7/2),(3/64))}
def r328 : Region := {r325 with west := ((7/2),(3/64))}
def r331 : Region := {r322 with south := ((51/20),(7/64))}
def r332 : Region := {r331 with east := ((7/2),(3/64))}
def r334 : Region := {r331 with west := ((7/2),(3/64))}
def r344 : Region := {r183 with west := ((7/2),(1/16))}
def r349 : Region := {r15 with lo := (1/128)}
def p350 : List ℕ := [12]
noncomputable def a351 := keep p350 a14
def r352 : Region := {r349 with north := ((51/20),(1/16))}
def r353 : Region := {r352 with east := ((7/2),(1/16))}
def r354 : Region := {r353 with hi := (3/256)}
def p355 : List ℕ := [10]
noncomputable def a356 := keep p355 a351
def r357 : Region := {r354 with north := ((51/20),(1/32))}
def r358 : Region := {r357 with east := ((7/2),(1/32))}
def r360 : Region := {r357 with west := ((7/2),(1/32))}
def p361 : List ℕ := [6]
noncomputable def a362 := keep p361 a356
def r366 : Region := {r354 with south := ((51/20),(1/32))}
def r367 : Region := {r366 with east := ((7/2),(1/32))}
def r369 : Region := {r366 with west := ((7/2),(1/32))}
def p370 : List ℕ := [6]
noncomputable def a371 := keep p370 a356
def r377 : Region := {r353 with lo := (3/256)}
def r380 : Region := {r352 with west := ((7/2),(1/16))}
def r383 : Region := {r349 with south := ((51/20),(1/16))}
def r384 : Region := {r383 with east := ((7/2),(1/16))}
def r385 : Region := {r384 with hi := (3/256)}
def p386 : List ℕ := [10]
noncomputable def a387 := keep p386 a351
def r388 : Region := {r385 with north := ((51/20),(3/32))}
def r389 : Region := {r388 with east := ((7/2),(1/32))}
def r391 : Region := {r388 with west := ((7/2),(1/32))}
def p392 : List ℕ := [6]
noncomputable def a393 := keep p392 a387
def r397 : Region := {r385 with south := ((51/20),(3/32))}
def r398 : Region := {r397 with east := ((7/2),(1/32))}
def r400 : Region := {r397 with west := ((7/2),(1/32))}
def p401 : List ℕ := [6]
noncomputable def a402 := keep p401 a387
def r403 : Region := {r400 with hi := (5/512)}
def p404 : List ℕ := [4]
noncomputable def a405 := keep p404 a402
def r408 : Region := {r400 with lo := (5/512)}
def r415 : Region := {r384 with lo := (3/256)}
def r418 : Region := {r383 with west := ((7/2),(1/16))}
def r424 : Region := {r12 with west := ((7/2),(1/8))}
def r425 : Region := {r424 with hi := (1/128)}
def p426 : List ℕ := [3,2,3]
noncomputable def a427 := keep p426 a14
def r428 : Region := {r425 with north := ((51/20),(1/16))}
def p429 : List ℕ := [9]
noncomputable def a430 := keep p429 a427
def r431 : Region := {r428 with east := ((7/2),(3/16))}
def p432 : List ℕ := [3]
noncomputable def a433 := keep p432 a430
def r434 : Region := {r431 with hi := (1/256)}
def p435 : List ℕ := [4]
noncomputable def a436 := keep p435 a433
def r437 : Region := {r434 with north := ((51/20),(1/32))}
def r438 : Region := {r437 with east := ((7/2),(5/32))}
def r440 : Region := {r437 with west := ((7/2),(5/32))}
def r443 : Region := {r434 with south := ((51/20),(1/32))}
def r444 : Region := {r443 with east := ((7/2),(5/32))}
def r446 : Region := {r443 with west := ((7/2),(5/32))}
def r451 : Region := {r431 with lo := (1/256)}
def p452 : List ℕ := [4]
noncomputable def a453 := keep p452 a433
def r454 : Region := {r451 with north := ((51/20),(1/32))}
def r455 : Region := {r454 with east := ((7/2),(5/32))}
def r457 : Region := {r454 with west := ((7/2),(5/32))}
def r460 : Region := {r451 with south := ((51/20),(1/32))}
def r461 : Region := {r460 with east := ((7/2),(5/32))}
def r463 : Region := {r460 with west := ((7/2),(5/32))}
def r470 : Region := {r428 with west := ((7/2),(3/16))}
def r474 : Region := {r425 with south := ((51/20),(1/16))}
def r475 : Region := {r474 with east := ((7/2),(3/16))}
def p476 : List ℕ := [3]
noncomputable def a477 := keep p476 a427
def r478 : Region := {r475 with hi := (1/256)}
def p479 : List ℕ := [4,3]
noncomputable def a480 := keep p479 a477
def r481 : Region := {r478 with north := ((51/20),(3/32))}
def r482 : Region := {r481 with east := ((7/2),(5/32))}
def r484 : Region := {r481 with west := ((7/2),(5/32))}
def r487 : Region := {r478 with south := ((51/20),(3/32))}
def r488 : Region := {r487 with east := ((7/2),(5/32))}
def r490 : Region := {r487 with west := ((7/2),(5/32))}
def r495 : Region := {r475 with lo := (1/256)}
def p496 : List ℕ := [4,3]
noncomputable def a497 := keep p496 a477
def r498 : Region := {r495 with north := ((51/20),(3/32))}
def r499 : Region := {r498 with east := ((7/2),(5/32))}
def r501 : Region := {r498 with west := ((7/2),(5/32))}
def r504 : Region := {r495 with south := ((51/20),(3/32))}
def r505 : Region := {r504 with east := ((7/2),(5/32))}
def r507 : Region := {r504 with west := ((7/2),(5/32))}
def r514 : Region := {r474 with west := ((7/2),(3/16))}
def r519 : Region := {r424 with lo := (1/128)}
def p520 : List ℕ := [6,5]
noncomputable def a521 := keep p520 a14
def r522 : Region := {r519 with north := ((51/20),(1/16))}
def r523 : Region := {r522 with east := ((7/2),(3/16))}
def r524 : Region := {r523 with hi := (3/256)}
def p525 : List ℕ := [9]
noncomputable def a526 := keep p525 a521
def r527 : Region := {r524 with north := ((51/20),(1/32))}
def r528 : Region := {r527 with east := ((7/2),(5/32))}
def r530 : Region := {r527 with west := ((7/2),(5/32))}
def r533 : Region := {r524 with south := ((51/20),(1/32))}
def r534 : Region := {r533 with east := ((7/2),(5/32))}
def r536 : Region := {r533 with west := ((7/2),(5/32))}
def r541 : Region := {r523 with lo := (3/256)}
def r542 : Region := {r541 with north := ((51/20),(1/32))}
def r543 : Region := {r542 with east := ((7/2),(5/32))}
def r545 : Region := {r542 with west := ((7/2),(5/32))}
def r548 : Region := {r541 with south := ((51/20),(1/32))}
def r549 : Region := {r548 with east := ((7/2),(5/32))}
def r551 : Region := {r548 with west := ((7/2),(5/32))}
def r556 : Region := {r522 with west := ((7/2),(3/16))}
def r559 : Region := {r519 with south := ((51/20),(1/16))}
def r560 : Region := {r559 with east := ((7/2),(3/16))}
def r561 : Region := {r560 with hi := (3/256)}
def r562 : Region := {r561 with north := ((51/20),(3/32))}
def r563 : Region := {r562 with east := ((7/2),(5/32))}
def p564 : List ℕ := [9]
noncomputable def a565 := keep p564 a521
def r568 : Region := {r562 with west := ((7/2),(5/32))}
def r571 : Region := {r561 with south := ((51/20),(3/32))}
def r572 : Region := {r571 with east := ((7/2),(5/32))}
def p573 : List ℕ := [9]
noncomputable def a574 := keep p573 a521
def r577 : Region := {r571 with west := ((7/2),(5/32))}
def r581 : Region := {r560 with lo := (3/256)}
def r584 : Region := {r559 with west := ((7/2),(3/16))}
def r592 : Region := {r9 with south := ((51/20),(1/8))}
def r593 : Region := {r592 with east := ((7/2),(1/8))}
def r594 : Region := {r593 with hi := (1/128)}
def p595 : List ℕ := [2,2,1,3,0]
noncomputable def a596 := keep p595 a11
def r597 : Region := {r594 with north := ((51/20),(3/16))}
def r598 : Region := {r597 with east := ((7/2),(1/16))}
def r599 : Region := {r598 with hi := (1/256)}
def p600 : List ℕ := [3,1,3]
noncomputable def a601 := keep p600 a596
def r602 : Region := {r599 with north := ((51/20),(5/32))}
def r603 : Region := {r602 with east := ((7/2),(1/32))}
def r605 : Region := {r602 with west := ((7/2),(1/32))}
def r606 : Region := {r605 with hi := (1/512)}
def r607 : Region := {r606 with north := ((51/20),(9/64))}
def r608 : Region := {r607 with east := ((7/2),(3/64))}
def r610 : Region := {r607 with west := ((7/2),(3/64))}
def r613 : Region := {r606 with south := ((51/20),(9/64))}
def r614 : Region := {r613 with east := ((7/2),(3/64))}
def r616 : Region := {r613 with west := ((7/2),(3/64))}
def r620 : Region := {r605 with lo := (1/512)}
def r621 : Region := {r620 with north := ((51/20),(9/64))}
def r622 : Region := {r621 with east := ((7/2),(3/64))}
def r624 : Region := {r621 with west := ((7/2),(3/64))}
def r627 : Region := {r620 with south := ((51/20),(9/64))}
def r628 : Region := {r627 with east := ((7/2),(3/64))}
def r630 : Region := {r627 with west := ((7/2),(3/64))}
def r636 : Region := {r599 with south := ((51/20),(5/32))}
def r637 : Region := {r636 with east := ((7/2),(1/32))}
def r639 : Region := {r636 with west := ((7/2),(1/32))}
def r640 : Region := {r639 with hi := (1/512)}
def r641 : Region := {r640 with north := ((51/20),(11/64))}
def r642 : Region := {r641 with east := ((7/2),(3/64))}
def r644 : Region := {r641 with west := ((7/2),(3/64))}
def r647 : Region := {r640 with south := ((51/20),(11/64))}
def r648 : Region := {r647 with east := ((7/2),(3/64))}
def r650 : Region := {r647 with west := ((7/2),(3/64))}
def r654 : Region := {r639 with lo := (1/512)}
def r655 : Region := {r654 with north := ((51/20),(11/64))}
def r656 : Region := {r655 with east := ((7/2),(3/64))}
def r658 : Region := {r655 with west := ((7/2),(3/64))}
def r661 : Region := {r654 with south := ((51/20),(11/64))}
def r662 : Region := {r661 with east := ((7/2),(3/64))}
def r664 : Region := {r661 with west := ((7/2),(3/64))}
def r672 : Region := {r598 with lo := (1/256)}
def p673 : List ℕ := [9]
noncomputable def a674 := keep p673 a596
def r675 : Region := {r672 with north := ((51/20),(5/32))}
def r676 : Region := {r675 with east := ((7/2),(1/32))}
def r678 : Region := {r675 with west := ((7/2),(1/32))}
def r679 : Region := {r678 with hi := (3/512)}
def p680 : List ℕ := [3,1]
noncomputable def a681 := keep p680 a674
def r682 : Region := {r679 with north := ((51/20),(9/64))}
def r683 : Region := {r682 with east := ((7/2),(3/64))}
def r685 : Region := {r682 with west := ((7/2),(3/64))}
def r688 : Region := {r679 with south := ((51/20),(9/64))}
def r689 : Region := {r688 with east := ((7/2),(3/64))}
def r691 : Region := {r688 with west := ((7/2),(3/64))}
def r696 : Region := {r678 with lo := (3/512)}
def p697 : List ℕ := [5]
noncomputable def a698 := keep p697 a674
def r699 : Region := {r696 with north := ((51/20),(9/64))}
def r700 : Region := {r699 with east := ((7/2),(3/64))}
def r702 : Region := {r699 with west := ((7/2),(3/64))}
def r705 : Region := {r696 with south := ((51/20),(9/64))}
def r706 : Region := {r705 with east := ((7/2),(3/64))}
def r708 : Region := {r705 with west := ((7/2),(3/64))}
def r715 : Region := {r672 with south := ((51/20),(5/32))}
def r716 : Region := {r715 with east := ((7/2),(1/32))}
def r718 : Region := {r715 with west := ((7/2),(1/32))}
def r719 : Region := {r718 with hi := (3/512)}
def p720 : List ℕ := [3,1]
noncomputable def a721 := keep p720 a674
def r722 : Region := {r719 with north := ((51/20),(11/64))}
def r723 : Region := {r722 with east := ((7/2),(3/64))}
def r725 : Region := {r722 with west := ((7/2),(3/64))}
def r728 : Region := {r719 with south := ((51/20),(11/64))}
def r729 : Region := {r728 with east := ((7/2),(3/64))}
def r731 : Region := {r728 with west := ((7/2),(3/64))}
def r736 : Region := {r718 with lo := (3/512)}
def p737 : List ℕ := [5]
noncomputable def a738 := keep p737 a674
def r739 : Region := {r736 with north := ((51/20),(11/64))}
def r740 : Region := {r739 with east := ((7/2),(3/64))}
def r742 : Region := {r739 with west := ((7/2),(3/64))}
def r745 : Region := {r736 with south := ((51/20),(11/64))}
def r746 : Region := {r745 with east := ((7/2),(3/64))}
def r748 : Region := {r745 with west := ((7/2),(3/64))}
def r758 : Region := {r597 with west := ((7/2),(1/16))}
def r761 : Region := {r594 with south := ((51/20),(3/16))}
def r762 : Region := {r761 with east := ((7/2),(1/16))}
def r763 : Region := {r762 with hi := (1/256)}
def p764 : List ℕ := [3,1]
noncomputable def a765 := keep p764 a596
def r766 : Region := {r763 with north := ((51/20),(7/32))}
def r767 : Region := {r766 with east := ((7/2),(1/32))}
def r769 : Region := {r766 with west := ((7/2),(1/32))}
def r770 : Region := {r769 with hi := (1/512)}
def p771 : List ℕ := [7]
noncomputable def a772 := keep p771 a765
def r773 : Region := {r770 with north := ((51/20),(13/64))}
def r774 : Region := {r773 with east := ((7/2),(3/64))}
def r776 : Region := {r773 with west := ((7/2),(3/64))}
def r779 : Region := {r770 with south := ((51/20),(13/64))}
def r780 : Region := {r779 with east := ((7/2),(3/64))}
def r782 : Region := {r779 with west := ((7/2),(3/64))}
def r787 : Region := {r769 with lo := (1/512)}
def p788 : List ℕ := [7]
noncomputable def a789 := keep p788 a765
def r790 : Region := {r787 with north := ((51/20),(13/64))}
def r791 : Region := {r790 with east := ((7/2),(3/64))}
def r793 : Region := {r790 with west := ((7/2),(3/64))}
def r796 : Region := {r787 with south := ((51/20),(13/64))}
def r797 : Region := {r796 with east := ((7/2),(3/64))}
def r799 : Region := {r796 with west := ((7/2),(3/64))}
def r806 : Region := {r763 with south := ((51/20),(7/32))}
def r807 : Region := {r806 with east := ((7/2),(1/32))}
def r809 : Region := {r806 with west := ((7/2),(1/32))}
def r810 : Region := {r809 with hi := (1/512)}
def p811 : List ℕ := [7]
noncomputable def a812 := keep p811 a765
def r813 : Region := {r810 with north := ((51/20),(15/64))}
def r814 : Region := {r813 with east := ((7/2),(3/64))}
def r816 : Region := {r813 with west := ((7/2),(3/64))}
def r819 : Region := {r810 with south := ((51/20),(15/64))}
def r820 : Region := {r819 with east := ((7/2),(3/64))}
def r822 : Region := {r819 with west := ((7/2),(3/64))}
def r827 : Region := {r809 with lo := (1/512)}
def p828 : List ℕ := [7]
noncomputable def a829 := keep p828 a765
def r830 : Region := {r827 with north := ((51/20),(15/64))}
def r831 : Region := {r830 with east := ((7/2),(3/64))}
def r833 : Region := {r830 with west := ((7/2),(3/64))}
def r836 : Region := {r827 with south := ((51/20),(15/64))}
def r837 : Region := {r836 with east := ((7/2),(3/64))}
def r839 : Region := {r836 with west := ((7/2),(3/64))}
def r848 : Region := {r762 with lo := (1/256)}
def r849 : Region := {r848 with north := ((51/20),(7/32))}
def r850 : Region := {r849 with east := ((7/2),(1/32))}
def r852 : Region := {r849 with west := ((7/2),(1/32))}
def r853 : Region := {r852 with hi := (3/512)}
def p854 : List ℕ := [3,1,3]
noncomputable def a855 := keep p854 a596
def r856 : Region := {r853 with north := ((51/20),(13/64))}
def r857 : Region := {r856 with east := ((7/2),(3/64))}
def r859 : Region := {r856 with west := ((7/2),(3/64))}
def r862 : Region := {r853 with south := ((51/20),(13/64))}
def r863 : Region := {r862 with east := ((7/2),(3/64))}
def r865 : Region := {r862 with west := ((7/2),(3/64))}
def r870 : Region := {r852 with lo := (3/512)}
def p871 : List ℕ := [5,3]
noncomputable def a872 := keep p871 a596
def r873 : Region := {r870 with north := ((51/20),(13/64))}
def r874 : Region := {r873 with east := ((7/2),(3/64))}
def r876 : Region := {r873 with west := ((7/2),(3/64))}
def r879 : Region := {r870 with south := ((51/20),(13/64))}
def r880 : Region := {r879 with east := ((7/2),(3/64))}
def r882 : Region := {r879 with west := ((7/2),(3/64))}
def r889 : Region := {r848 with south := ((51/20),(7/32))}
def r890 : Region := {r889 with east := ((7/2),(1/32))}
def r892 : Region := {r889 with west := ((7/2),(1/32))}
def r893 : Region := {r892 with hi := (3/512)}
def p894 : List ℕ := [3,1,3]
noncomputable def a895 := keep p894 a596
def r896 : Region := {r893 with north := ((51/20),(15/64))}
def r897 : Region := {r896 with east := ((7/2),(3/64))}
def r899 : Region := {r896 with west := ((7/2),(3/64))}
def r902 : Region := {r893 with south := ((51/20),(15/64))}
def r903 : Region := {r902 with east := ((7/2),(3/64))}
def r905 : Region := {r902 with west := ((7/2),(3/64))}
def r910 : Region := {r892 with lo := (3/512)}
def p911 : List ℕ := [5]
noncomputable def a912 := keep p911 a596
def r913 : Region := {r910 with north := ((51/20),(15/64))}
def p914 : List ℕ := [8]
noncomputable def a915 := keep p914 a912
def r916 : Region := {r913 with east := ((7/2),(3/64))}
def r918 : Region := {r913 with west := ((7/2),(3/64))}
def r922 : Region := {r910 with south := ((51/20),(15/64))}
def r923 : Region := {r922 with east := ((7/2),(3/64))}
def r925 : Region := {r922 with west := ((7/2),(3/64))}
def r934 : Region := {r761 with west := ((7/2),(1/16))}
def r939 : Region := {r593 with lo := (1/128)}
def r940 : Region := {r939 with north := ((51/20),(3/16))}
def r941 : Region := {r940 with east := ((7/2),(1/16))}
def r942 : Region := {r941 with hi := (3/256)}
def p943 : List ℕ := [2,8,0,1]
noncomputable def a944 := keep p943 a11
def r945 : Region := {r942 with north := ((51/20),(5/32))}
def r946 : Region := {r945 with east := ((7/2),(1/32))}
def r948 : Region := {r945 with west := ((7/2),(1/32))}
def p949 : List ℕ := [6]
noncomputable def a950 := keep p949 a944
def r951 : Region := {r948 with hi := (5/512)}
def p952 : List ℕ := [4]
noncomputable def a953 := keep p952 a950
def r954 : Region := {r951 with north := ((51/20),(9/64))}
def r956 : Region := {r951 with south := ((51/20),(9/64))}
def r957 : Region := {r956 with east := ((7/2),(3/64))}
def r959 : Region := {r956 with west := ((7/2),(3/64))}
def r964 : Region := {r948 with lo := (5/512)}
def p965 : List ℕ := [8]
noncomputable def a966 := keep p965 a950
def r972 : Region := {r942 with south := ((51/20),(5/32))}
def r973 : Region := {r972 with east := ((7/2),(1/32))}
def r975 : Region := {r972 with west := ((7/2),(1/32))}
def p976 : List ℕ := [6]
noncomputable def a977 := keep p976 a944
def r978 : Region := {r975 with hi := (5/512)}
def p979 : List ℕ := [4]
noncomputable def a980 := keep p979 a977
def r981 : Region := {r978 with north := ((51/20),(11/64))}
def r982 : Region := {r981 with east := ((7/2),(3/64))}
def r984 : Region := {r981 with west := ((7/2),(3/64))}
def r987 : Region := {r978 with south := ((51/20),(11/64))}
def r988 : Region := {r987 with east := ((7/2),(3/64))}
def r990 : Region := {r987 with west := ((7/2),(3/64))}
def r995 : Region := {r975 with lo := (5/512)}
def p996 : List ℕ := [8]
noncomputable def a997 := keep p996 a977
def r1005 : Region := {r941 with lo := (3/256)}
def p1006 : List ℕ := [10,3]
noncomputable def a1007 := keep p1006 a11
def r1011 : Region := {r940 with west := ((7/2),(1/16))}
def r1014 : Region := {r939 with south := ((51/20),(3/16))}
def r1015 : Region := {r1014 with east := ((7/2),(1/16))}
def r1016 : Region := {r1015 with hi := (3/256)}
def p1017 : List ℕ := [2,8,0]
noncomputable def a1018 := keep p1017 a11
def r1019 : Region := {r1016 with north := ((51/20),(7/32))}
def r1020 : Region := {r1019 with east := ((7/2),(1/32))}
def r1022 : Region := {r1019 with west := ((7/2),(1/32))}
def p1023 : List ℕ := [6]
noncomputable def a1024 := keep p1023 a1018
def r1025 : Region := {r1022 with hi := (5/512)}
def p1026 : List ℕ := [4,5]
noncomputable def a1027 := keep p1026 a1024
def r1028 : Region := {r1025 with north := ((51/20),(13/64))}
def r1029 : Region := {r1028 with east := ((7/2),(3/64))}
def r1031 : Region := {r1028 with west := ((7/2),(3/64))}
def r1034 : Region := {r1025 with south := ((51/20),(13/64))}
def p1035 : List ℕ := [7]
noncomputable def a1036 := keep p1035 a1027
def r1041 : Region := {r1022 with lo := (5/512)}
def p1042 : List ℕ := [8,1]
noncomputable def a1043 := keep p1042 a1024
def r1049 : Region := {r1016 with south := ((51/20),(7/32))}
def p1050 : List ℕ := [9]
noncomputable def a1051 := keep p1050 a1018
def r1052 : Region := {r1049 with east := ((7/2),(1/32))}
def r1054 : Region := {r1049 with west := ((7/2),(1/32))}
def p1055 : List ℕ := [6]
noncomputable def a1056 := keep p1055 a1051
def r1057 : Region := {r1054 with hi := (5/512)}
def p1058 : List ℕ := [4]
noncomputable def a1059 := keep p1058 a1056
def r1060 : Region := {r1057 with north := ((51/20),(15/64))}
def r1061 : Region := {r1060 with east := ((7/2),(3/64))}
def r1063 : Region := {r1060 with west := ((7/2),(3/64))}
def r1066 : Region := {r1057 with south := ((51/20),(15/64))}
def r1067 : Region := {r1066 with east := ((7/2),(3/64))}
def r1069 : Region := {r1066 with west := ((7/2),(3/64))}
def r1074 : Region := {r1054 with lo := (5/512)}
def r1075 : Region := {r1074 with north := ((51/20),(15/64))}
def r1077 : Region := {r1074 with south := ((51/20),(15/64))}
def r1078 : Region := {r1077 with east := ((7/2),(3/64))}
def r1080 : Region := {r1077 with west := ((7/2),(3/64))}
def r1090 : Region := {r1015 with lo := (3/256)}
def p1091 : List ℕ := [10]
noncomputable def a1092 := keep p1091 a11
def r1093 : Region := {r1090 with north := ((51/20),(7/32))}
def r1094 : Region := {r1093 with east := ((7/2),(1/32))}
def r1096 : Region := {r1093 with west := ((7/2),(1/32))}
def r1097 : Region := {r1096 with hi := (7/512)}
def p1098 : List ℕ := [2,7,0,1]
noncomputable def a1099 := keep p1098 a1092
def r1102 : Region := {r1096 with lo := (7/512)}
def r1106 : Region := {r1090 with south := ((51/20),(7/32))}
def r1107 : Region := {r1106 with east := ((7/2),(1/32))}
def r1109 : Region := {r1106 with west := ((7/2),(1/32))}
def r1110 : Region := {r1109 with hi := (7/512)}
def p1111 : List ℕ := [10]
noncomputable def a1112 := keep p1111 a1092
def r1113 : Region := {r1110 with north := ((51/20),(15/64))}
def r1115 : Region := {r1110 with south := ((51/20),(15/64))}
def r1116 : Region := {r1115 with east := ((7/2),(3/64))}
def p1117 : List ℕ := [10]
noncomputable def a1118 := keep p1117 a1112
def r1121 : Region := {r1115 with west := ((7/2),(3/64))}
def p1122 : List ℕ := [7]
noncomputable def a1123 := keep p1122 a1112
def r1129 : Region := {r1109 with lo := (7/512)}
def r1136 : Region := {r1014 with west := ((7/2),(1/16))}
def r1141 : Region := {r592 with west := ((7/2),(1/8))}
def r1142 : Region := {r1141 with hi := (1/128)}
def p1143 : List ℕ := [2,4,3,0]
noncomputable def a1144 := keep p1143 a11
def r1145 : Region := {r1142 with north := ((51/20),(3/16))}
def r1146 : Region := {r1145 with east := ((7/2),(3/16))}
def p1147 : List ℕ := [4]
noncomputable def a1148 := keep p1147 a1144
def r1149 : Region := {r1146 with hi := (1/256)}
def p1150 : List ℕ := [3,1,3]
noncomputable def a1151 := keep p1150 a1148
def r1152 : Region := {r1149 with north := ((51/20),(5/32))}
def r1153 : Region := {r1152 with east := ((7/2),(5/32))}
def r1155 : Region := {r1152 with west := ((7/2),(5/32))}
def r1158 : Region := {r1149 with south := ((51/20),(5/32))}
def r1159 : Region := {r1158 with east := ((7/2),(5/32))}
def r1161 : Region := {r1158 with west := ((7/2),(5/32))}
def r1166 : Region := {r1146 with lo := (1/256)}
def p1167 : List ℕ := [5,3]
noncomputable def a1168 := keep p1167 a1148
def r1169 : Region := {r1166 with north := ((51/20),(5/32))}
def r1170 : Region := {r1169 with east := ((7/2),(5/32))}
def r1172 : Region := {r1169 with west := ((7/2),(5/32))}
def r1175 : Region := {r1166 with south := ((51/20),(5/32))}
def r1176 : Region := {r1175 with east := ((7/2),(5/32))}
def r1178 : Region := {r1175 with west := ((7/2),(5/32))}
def r1185 : Region := {r1145 with west := ((7/2),(3/16))}
def r1188 : Region := {r1142 with south := ((51/20),(3/16))}
def r1189 : Region := {r1188 with east := ((7/2),(3/16))}
def p1190 : List ℕ := [4]
noncomputable def a1191 := keep p1190 a1144
def r1192 : Region := {r1189 with hi := (1/256)}
def p1193 : List ℕ := [3,1]
noncomputable def a1194 := keep p1193 a1191
def r1195 : Region := {r1192 with north := ((51/20),(7/32))}
def r1196 : Region := {r1195 with east := ((7/2),(5/32))}
def r1198 : Region := {r1195 with west := ((7/2),(5/32))}
def r1201 : Region := {r1192 with south := ((51/20),(7/32))}
def r1202 : Region := {r1201 with east := ((7/2),(5/32))}
def r1204 : Region := {r1201 with west := ((7/2),(5/32))}
def r1209 : Region := {r1189 with lo := (1/256)}
def p1210 : List ℕ := [5]
noncomputable def a1211 := keep p1210 a1191
def r1212 : Region := {r1209 with north := ((51/20),(7/32))}
def r1213 : Region := {r1212 with east := ((7/2),(5/32))}
def r1215 : Region := {r1212 with west := ((7/2),(5/32))}
def r1218 : Region := {r1209 with south := ((51/20),(7/32))}
def r1219 : Region := {r1218 with east := ((7/2),(5/32))}
def r1221 : Region := {r1218 with west := ((7/2),(5/32))}
def r1228 : Region := {r1188 with west := ((7/2),(3/16))}
def r1233 : Region := {r1141 with lo := (1/128)}
def p1234 : List ℕ := [7]
noncomputable def a1235 := keep p1234 a11
def r1236 : Region := {r1233 with north := ((51/20),(3/16))}
def p1237 : List ℕ := [10]
noncomputable def a1238 := keep p1237 a1235
def r1239 : Region := {r1236 with east := ((7/2),(3/16))}
def r1240 : Region := {r1239 with hi := (3/256)}
def p1241 : List ℕ := [2,9]
noncomputable def a1242 := keep p1241 a1238
def r1243 : Region := {r1240 with north := ((51/20),(5/32))}
def r1244 : Region := {r1243 with east := ((7/2),(5/32))}
def p1245 : List ℕ := [9]
noncomputable def a1246 := keep p1245 a1242
def r1249 : Region := {r1243 with west := ((7/2),(5/32))}
def r1252 : Region := {r1240 with south := ((51/20),(5/32))}
def r1253 : Region := {r1252 with east := ((7/2),(5/32))}
def r1255 : Region := {r1252 with west := ((7/2),(5/32))}
def r1260 : Region := {r1239 with lo := (3/256)}
def p1261 : List ℕ := [9,2]
noncomputable def a1262 := keep p1261 a1238
def r1266 : Region := {r1236 with west := ((7/2),(3/16))}
def r1270 : Region := {r1233 with south := ((51/20),(3/16))}
def r1271 : Region := {r1270 with east := ((7/2),(3/16))}
def r1272 : Region := {r1271 with hi := (3/256)}
def p1273 : List ℕ := [2,7]
noncomputable def a1274 := keep p1273 a1235
def r1275 : Region := {r1272 with north := ((51/20),(7/32))}
def r1276 : Region := {r1275 with east := ((7/2),(5/32))}
def r1278 : Region := {r1275 with west := ((7/2),(5/32))}
def r1281 : Region := {r1272 with south := ((51/20),(7/32))}
def p1282 : List ℕ := [8]
noncomputable def a1283 := keep p1282 a1274
def r1284 : Region := {r1281 with east := ((7/2),(5/32))}
def r1286 : Region := {r1281 with west := ((7/2),(5/32))}
def r1292 : Region := {r1271 with lo := (3/256)}
def p1293 : List ℕ := [9]
noncomputable def a1294 := keep p1293 a1235
def r1298 : Region := {r1270 with west := ((7/2),(3/16))}
def r1307 : Region := {r6 with lo := (1/64)}
def p1308 : List ℕ := [2]
noncomputable def a1309 := keep p1308 a8
def r1310 : Region := {r1307 with north := ((51/20),(1/8))}
def p1311 : List ℕ := [12]
noncomputable def a1312 := keep p1311 a1309
def r1313 : Region := {r1310 with east := ((7/2),(1/8))}
def r1314 : Region := {r1313 with hi := (3/128)}
def p1315 : List ℕ := [5,11,1]
noncomputable def a1316 := keep p1315 a1312
def r1317 : Region := {r1314 with north := ((51/20),(1/16))}
def p1318 : List ℕ := [16]
noncomputable def a1319 := keep p1318 a1316
def r1320 : Region := {r1317 with east := ((7/2),(1/16))}
def r1322 : Region := {r1317 with west := ((7/2),(1/16))}
def p1323 : List ℕ := [6]
noncomputable def a1324 := keep p1323 a1319
def r1329 : Region := {r1314 with south := ((51/20),(1/16))}
def p1330 : List ℕ := [12]
noncomputable def a1331 := keep p1330 a1316
def r1332 : Region := {r1329 with east := ((7/2),(1/16))}
def p1333 : List ℕ := [15]
noncomputable def a1334 := keep p1333 a1331
def r1337 : Region := {r1329 with west := ((7/2),(1/16))}
def p1338 : List ℕ := [6]
noncomputable def a1339 := keep p1338 a1331
def r1346 : Region := {r1313 with lo := (3/128)}
def p1347 : List ℕ := [9,3,3]
noncomputable def a1348 := keep p1347 a1312
def r1349 : Region := {r1346 with north := ((51/20),(1/16))}
def p1350 : List ℕ := [5]
noncomputable def a1351 := keep p1350 a1348
def r1352 : Region := {r1349 with east := ((7/2),(1/16))}
def r1354 : Region := {r1349 with west := ((7/2),(1/16))}
def r1358 : Region := {r1346 with south := ((51/20),(1/16))}
def r1359 : Region := {r1358 with east := ((7/2),(1/16))}
def r1361 : Region := {r1358 with west := ((7/2),(1/16))}
def r1367 : Region := {r1310 with west := ((7/2),(1/8))}
def p1368 : List ℕ := [9]
noncomputable def a1369 := keep p1368 a1312
def r1370 : Region := {r1367 with hi := (3/128)}
def p1371 : List ℕ := [5,0,0,8,1]
noncomputable def a1372 := keep p1371 a1369
def r1373 : Region := {r1370 with north := ((51/20),(1/16))}
def r1374 : Region := {r1373 with east := ((7/2),(3/16))}
def r1376 : Region := {r1373 with west := ((7/2),(3/16))}
def p1377 : List ℕ := [6]
noncomputable def a1378 := keep p1377 a1372
def r1382 : Region := {r1370 with south := ((51/20),(1/16))}
def p1383 : List ℕ := [9]
noncomputable def a1384 := keep p1383 a1372
def r1385 : Region := {r1382 with east := ((7/2),(3/16))}
def r1387 : Region := {r1382 with west := ((7/2),(3/16))}
def p1388 : List ℕ := [6]
noncomputable def a1389 := keep p1388 a1384
def r1396 : Region := {r1367 with lo := (3/128)}
def p1397 : List ℕ := [7,4,3]
noncomputable def a1398 := keep p1397 a1369
def r1399 : Region := {r1396 with north := ((51/20),(1/16))}
def p1400 : List ℕ := [5]
noncomputable def a1401 := keep p1400 a1398
def r1402 : Region := {r1399 with east := ((7/2),(3/16))}
def r1404 : Region := {r1399 with west := ((7/2),(3/16))}
def p1405 : List ℕ := [5,1,6]
noncomputable def a1406 := keep p1405 a1401
def r1411 : Region := {r1396 with south := ((51/20),(1/16))}
def p1412 : List ℕ := [15]
noncomputable def a1413 := keep p1412 a1398
def r1414 : Region := {r1411 with east := ((7/2),(3/16))}
def r1416 : Region := {r1411 with west := ((7/2),(3/16))}
def p1417 : List ℕ := [6,1]
noncomputable def a1418 := keep p1417 a1413
def r1429 : Region := {r1307 with south := ((51/20),(1/8))}
def p1430 : List ℕ := [14]
noncomputable def a1431 := keep p1430 a1309
def r1432 : Region := {r1429 with east := ((7/2),(1/8))}
def r1433 : Region := {r1432 with hi := (3/128)}
def p1434 : List ℕ := [12,6]
noncomputable def a1435 := keep p1434 a1431
def r1436 : Region := {r1433 with north := ((51/20),(3/16))}
def r1437 : Region := {r1436 with east := ((7/2),(1/16))}
def p1438 : List ℕ := [17]
noncomputable def a1439 := keep p1438 a1435
def r1442 : Region := {r1436 with west := ((7/2),(1/16))}
def p1443 : List ℕ := [7]
noncomputable def a1444 := keep p1443 a1435
def r1448 : Region := {r1433 with south := ((51/20),(3/16))}
def r1449 : Region := {r1448 with east := ((7/2),(1/16))}
def p1450 : List ℕ := [17]
noncomputable def a1451 := keep p1450 a1435
def r1454 : Region := {r1448 with west := ((7/2),(1/16))}
def p1455 : List ℕ := [7]
noncomputable def a1456 := keep p1455 a1435
def r1462 : Region := {r1432 with lo := (3/128)}
def p1463 : List ℕ := [0,8]
noncomputable def a1464 := keep p1463 a1431
def r1465 : Region := {r1462 with north := ((51/20),(3/16))}
def r1466 : Region := {r1465 with east := ((7/2),(1/16))}
def r1468 : Region := {r1465 with west := ((7/2),(1/16))}
def r1471 : Region := {r1462 with south := ((51/20),(3/16))}
def p1472 : List ℕ := [11]
noncomputable def a1473 := keep p1472 a1464
def r1474 : Region := {r1471 with east := ((7/2),(1/16))}
def r1476 : Region := {r1471 with west := ((7/2),(1/16))}
def r1483 : Region := {r1429 with west := ((7/2),(1/8))}
def p1484 : List ℕ := [9]
noncomputable def a1485 := keep p1484 a1431
def r1486 : Region := {r1483 with hi := (3/128)}
def p1487 : List ℕ := [6,0,3,6]
noncomputable def a1488 := keep p1487 a1485
def r1489 : Region := {r1486 with north := ((51/20),(3/16))}
def r1490 : Region := {r1489 with east := ((7/2),(3/16))}
def r1492 : Region := {r1489 with west := ((7/2),(3/16))}
def p1493 : List ℕ := [7]
noncomputable def a1494 := keep p1493 a1488
def r1498 : Region := {r1486 with south := ((51/20),(3/16))}
def r1499 : Region := {r1498 with east := ((7/2),(3/16))}
def r1501 : Region := {r1498 with west := ((7/2),(3/16))}
def p1502 : List ℕ := [7]
noncomputable def a1503 := keep p1502 a1488
def r1509 : Region := {r1483 with lo := (3/128)}
def p1510 : List ℕ := [0,6,10]
noncomputable def a1511 := keep p1510 a1485
def r1522 : Region := {r3 with west := ((7/2),(1/4))}
def r1523 : Region := {r1522 with hi := (1/64)}
def p1524 : List ℕ := [2,3,0,0,4,5,2]
noncomputable def a1525 := keep p1524 a5
def r1526 : Region := {r1523 with north := ((51/20),(1/8))}
def p1527 : List ℕ := [2,8]
noncomputable def a1528 := keep p1527 a1525
def r1529 : Region := {r1526 with east := ((7/2),(3/8))}
def r1531 : Region := {r1526 with west := ((7/2),(3/8))}
def r1532 : Region := {r1531 with hi := (1/128)}
def p1533 : List ℕ := [3,2,6]
noncomputable def a1534 := keep p1533 a1528
def r1535 : Region := {r1532 with north := ((51/20),(1/16))}
def p1536 : List ℕ := [10]
noncomputable def a1537 := keep p1536 a1534
def r1538 : Region := {r1535 with east := ((7/2),(7/16))}
def p1539 : List ℕ := [8]
noncomputable def a1540 := keep p1539 a1537
def r1543 : Region := {r1535 with west := ((7/2),(7/16))}
def r1547 : Region := {r1532 with south := ((51/20),(1/16))}
def r1548 : Region := {r1547 with east := ((7/2),(7/16))}
def p1549 : List ℕ := [8]
noncomputable def a1550 := keep p1549 a1534
def r1553 : Region := {r1547 with west := ((7/2),(7/16))}
def r1558 : Region := {r1531 with lo := (1/128)}
def p1559 : List ℕ := [6,5]
noncomputable def a1560 := keep p1559 a1528
def r1561 : Region := {r1558 with north := ((51/20),(1/16))}
def r1562 : Region := {r1561 with east := ((7/2),(7/16))}
def r1564 : Region := {r1561 with west := ((7/2),(7/16))}
def r1567 : Region := {r1558 with south := ((51/20),(1/16))}
def r1568 : Region := {r1567 with east := ((7/2),(7/16))}
def r1570 : Region := {r1567 with west := ((7/2),(7/16))}
def r1578 : Region := {r1523 with south := ((51/20),(1/8))}
def r1579 : Region := {r1578 with east := ((7/2),(3/8))}
def r1581 : Region := {r1578 with west := ((7/2),(3/8))}
def r1582 : Region := {r1581 with hi := (1/128)}
def p1583 : List ℕ := [2,4,3,3]
noncomputable def a1584 := keep p1583 a1525
def r1585 : Region := {r1582 with north := ((51/20),(3/16))}
def r1586 : Region := {r1585 with east := ((7/2),(7/16))}
def r1588 : Region := {r1585 with west := ((7/2),(7/16))}
def r1591 : Region := {r1582 with south := ((51/20),(3/16))}
def r1592 : Region := {r1591 with east := ((7/2),(7/16))}
def r1594 : Region := {r1591 with west := ((7/2),(7/16))}
def r1599 : Region := {r1581 with lo := (1/128)}
def p1600 : List ℕ := [7]
noncomputable def a1601 := keep p1600 a1525
def r1602 : Region := {r1599 with north := ((51/20),(3/16))}
def p1603 : List ℕ := [10]
noncomputable def a1604 := keep p1603 a1601
def r1605 : Region := {r1602 with east := ((7/2),(7/16))}
def r1607 : Region := {r1602 with west := ((7/2),(7/16))}
def r1611 : Region := {r1599 with south := ((51/20),(3/16))}
def r1612 : Region := {r1611 with east := ((7/2),(7/16))}
def r1614 : Region := {r1611 with west := ((7/2),(7/16))}
def p1615 : List ℕ := [10]
noncomputable def a1616 := keep p1615 a1601
def r1626 : Region := {r1522 with lo := (1/64)}
def p1627 : List ℕ := [2,5,1,8,2]
noncomputable def a1628 := keep p1627 a5
def r1629 : Region := {r1626 with north := ((51/20),(1/8))}
def p1630 : List ℕ := [10]
noncomputable def a1631 := keep p1630 a1628
def r1632 : Region := {r1629 with east := ((7/2),(3/8))}
def r1634 : Region := {r1629 with west := ((7/2),(3/8))}
def p1635 : List ℕ := [6,1]
noncomputable def a1636 := keep p1635 a1631
def r1637 : Region := {r1634 with hi := (3/128)}
def p1638 : List ℕ := [5,7]
noncomputable def a1639 := keep p1638 a1636
def r1640 : Region := {r1637 with north := ((51/20),(1/16))}
def p1641 : List ℕ := [9]
noncomputable def a1642 := keep p1641 a1639
def r1643 : Region := {r1640 with east := ((7/2),(7/16))}
def r1645 : Region := {r1640 with west := ((7/2),(7/16))}
def p1646 : List ℕ := [10]
noncomputable def a1647 := keep p1646 a1642
def r1652 : Region := {r1637 with south := ((51/20),(1/16))}
def p1653 : List ℕ := [8]
noncomputable def a1654 := keep p1653 a1639
def r1655 : Region := {r1652 with east := ((7/2),(7/16))}
def r1657 : Region := {r1652 with west := ((7/2),(7/16))}
def r1663 : Region := {r1634 with lo := (3/128)}
def p1664 : List ℕ := [3,5,3]
noncomputable def a1665 := keep p1664 a1636
def r1666 : Region := {r1663 with north := ((51/20),(1/16))}
def p1667 : List ℕ := [4,5]
noncomputable def a1668 := keep p1667 a1665
def r1669 : Region := {r1666 with east := ((7/2),(7/16))}
def r1671 : Region := {r1666 with west := ((7/2),(7/16))}
def r1675 : Region := {r1663 with south := ((51/20),(1/16))}
def r1676 : Region := {r1675 with east := ((7/2),(7/16))}
def r1678 : Region := {r1675 with west := ((7/2),(7/16))}
def p1679 : List ℕ := [10]
noncomputable def a1680 := keep p1679 a1665
def r1690 : Region := {r1626 with south := ((51/20),(1/8))}
def p1691 : List ℕ := [12]
noncomputable def a1692 := keep p1691 a1628
def r1693 : Region := {r1690 with east := ((7/2),(3/8))}
def r1695 : Region := {r1690 with west := ((7/2),(3/8))}
def p1696 : List ℕ := [6,1]
noncomputable def a1697 := keep p1696 a1692
def r1698 : Region := {r1695 with hi := (3/128)}
def p1699 : List ℕ := [8]
noncomputable def a1700 := keep p1699 a1697
def r1701 : Region := {r1698 with north := ((51/20),(3/16))}
def r1702 : Region := {r1701 with east := ((7/2),(7/16))}
def r1704 : Region := {r1701 with west := ((7/2),(7/16))}
def r1707 : Region := {r1698 with south := ((51/20),(3/16))}
def r1708 : Region := {r1707 with east := ((7/2),(7/16))}
def r1710 : Region := {r1707 with west := ((7/2),(7/16))}
def r1715 : Region := {r1695 with lo := (3/128)}
def p1716 : List ℕ := [0,2]
noncomputable def a1717 := keep p1716 a1697
def r1718 : Region := {r1715 with north := ((51/20),(3/16))}
def r1719 : Region := {r1718 with east := ((7/2),(7/16))}
def r1721 : Region := {r1718 with west := ((7/2),(7/16))}
def r1724 : Region := {r1715 with south := ((51/20),(3/16))}
def p1725 : List ℕ := [7]
noncomputable def a1726 := keep p1725 a1717
def r1727 : Region := {r1724 with east := ((7/2),(7/16))}
def r1729 : Region := {r1724 with west := ((7/2),(7/16))}
def r1744 : Region := {r0 with south := ((51/20),(1/4))}
def r1745 : Region := {r1744 with east := ((7/2),(1/4))}
def p1746 : List ℕ := [23]
noncomputable def a1747 := keep p1746 a2
def r1748 : Region := {r1745 with hi := (1/64)}
def p1749 : List ℕ := [7,0,2,0,2,1,4,1,0]
noncomputable def a1750 := keep p1749 a1747
def r1751 : Region := {r1748 with north := ((51/20),(3/8))}
def p1752 : List ℕ := [2]
noncomputable def a1753 := keep p1752 a1750
def r1754 : Region := {r1751 with east := ((7/2),(1/8))}
def r1755 : Region := {r1754 with hi := (1/128)}
def p1756 : List ℕ := [2,2,0,1,3,0]
noncomputable def a1757 := keep p1756 a1753
def r1758 : Region := {r1755 with north := ((51/20),(5/16))}
def r1759 : Region := {r1758 with east := ((7/2),(1/16))}
def r1760 : Region := {r1759 with hi := (1/256)}
def p1761 : List ℕ := [3,1]
noncomputable def a1762 := keep p1761 a1757
def r1763 : Region := {r1760 with north := ((51/20),(9/32))}
def r1764 : Region := {r1763 with east := ((7/2),(1/32))}
def r1766 : Region := {r1763 with west := ((7/2),(1/32))}
def r1767 : Region := {r1766 with hi := (1/512)}
def p1768 : List ℕ := [7]
noncomputable def a1769 := keep p1768 a1762
def r1770 : Region := {r1767 with north := ((51/20),(17/64))}
def r1771 : Region := {r1770 with east := ((7/2),(3/64))}
def r1773 : Region := {r1770 with west := ((7/2),(3/64))}
def r1776 : Region := {r1767 with south := ((51/20),(17/64))}
def r1777 : Region := {r1776 with east := ((7/2),(3/64))}
def r1779 : Region := {r1776 with west := ((7/2),(3/64))}
def r1784 : Region := {r1766 with lo := (1/512)}
def p1785 : List ℕ := [7]
noncomputable def a1786 := keep p1785 a1762
def r1787 : Region := {r1784 with north := ((51/20),(17/64))}
def r1788 : Region := {r1787 with east := ((7/2),(3/64))}
def r1790 : Region := {r1787 with west := ((7/2),(3/64))}
def r1793 : Region := {r1784 with south := ((51/20),(17/64))}
def r1794 : Region := {r1793 with east := ((7/2),(3/64))}
def r1796 : Region := {r1793 with west := ((7/2),(3/64))}
def r1803 : Region := {r1760 with south := ((51/20),(9/32))}
def r1804 : Region := {r1803 with east := ((7/2),(1/32))}
def r1806 : Region := {r1803 with west := ((7/2),(1/32))}
def r1807 : Region := {r1806 with hi := (1/512)}
def p1808 : List ℕ := [7]
noncomputable def a1809 := keep p1808 a1762
def r1810 : Region := {r1807 with north := ((51/20),(19/64))}
def r1811 : Region := {r1810 with east := ((7/2),(3/64))}
def r1813 : Region := {r1810 with west := ((7/2),(3/64))}
def r1816 : Region := {r1807 with south := ((51/20),(19/64))}
def r1817 : Region := {r1816 with east := ((7/2),(3/64))}
def r1819 : Region := {r1816 with west := ((7/2),(3/64))}
def r1824 : Region := {r1806 with lo := (1/512)}
def r1825 : Region := {r1824 with north := ((51/20),(19/64))}
def p1826 : List ℕ := [7]
noncomputable def a1827 := keep p1826 a1762
def r1828 : Region := {r1825 with east := ((7/2),(3/64))}
def r1830 : Region := {r1825 with west := ((7/2),(3/64))}
def r1834 : Region := {r1824 with south := ((51/20),(19/64))}
def r1835 : Region := {r1834 with east := ((7/2),(3/64))}
def r1837 : Region := {r1834 with west := ((7/2),(3/64))}
def r1845 : Region := {r1759 with lo := (1/256)}
def r1846 : Region := {r1845 with north := ((51/20),(9/32))}
def r1847 : Region := {r1846 with east := ((7/2),(1/32))}
def r1849 : Region := {r1846 with west := ((7/2),(1/32))}
def r1850 : Region := {r1849 with hi := (3/512)}
def p1851 : List ℕ := [3,1]
noncomputable def a1852 := keep p1851 a1757
def r1853 : Region := {r1850 with north := ((51/20),(17/64))}
def r1854 : Region := {r1853 with east := ((7/2),(3/64))}
def r1856 : Region := {r1853 with west := ((7/2),(3/64))}
def r1859 : Region := {r1850 with south := ((51/20),(17/64))}
def r1860 : Region := {r1859 with east := ((7/2),(3/64))}
def r1862 : Region := {r1859 with west := ((7/2),(3/64))}
def r1867 : Region := {r1849 with lo := (3/512)}
def p1868 : List ℕ := [5]
noncomputable def a1869 := keep p1868 a1757
def r1870 : Region := {r1867 with north := ((51/20),(17/64))}
def r1871 : Region := {r1870 with east := ((7/2),(3/64))}
def r1873 : Region := {r1870 with west := ((7/2),(3/64))}
def r1876 : Region := {r1867 with south := ((51/20),(17/64))}
def r1877 : Region := {r1876 with east := ((7/2),(3/64))}
def r1879 : Region := {r1876 with west := ((7/2),(3/64))}
def r1886 : Region := {r1845 with south := ((51/20),(9/32))}
def r1887 : Region := {r1886 with east := ((7/2),(1/32))}
def r1889 : Region := {r1886 with west := ((7/2),(1/32))}
def r1890 : Region := {r1889 with hi := (3/512)}
def p1891 : List ℕ := [5]
noncomputable def a1892 := keep p1891 a1757
def r1893 : Region := {r1890 with north := ((51/20),(19/64))}
def r1894 : Region := {r1893 with east := ((7/2),(3/64))}
def r1896 : Region := {r1893 with west := ((7/2),(3/64))}
def r1899 : Region := {r1890 with south := ((51/20),(19/64))}
def r1900 : Region := {r1899 with east := ((7/2),(3/64))}
def r1902 : Region := {r1899 with west := ((7/2),(3/64))}
def r1907 : Region := {r1889 with lo := (3/512)}
def p1908 : List ℕ := [5]
noncomputable def a1909 := keep p1908 a1757
def r1910 : Region := {r1907 with north := ((51/20),(19/64))}
def r1911 : Region := {r1910 with east := ((7/2),(3/64))}
def r1913 : Region := {r1910 with west := ((7/2),(3/64))}
def r1916 : Region := {r1907 with south := ((51/20),(19/64))}
def r1917 : Region := {r1916 with east := ((7/2),(3/64))}
def r1919 : Region := {r1916 with west := ((7/2),(3/64))}
def r1928 : Region := {r1758 with west := ((7/2),(1/16))}
def r1931 : Region := {r1755 with south := ((51/20),(5/16))}
def r1932 : Region := {r1931 with east := ((7/2),(1/16))}
def r1933 : Region := {r1932 with hi := (1/256)}
def p1934 : List ℕ := [3,1]
noncomputable def a1935 := keep p1934 a1757
def r1936 : Region := {r1933 with north := ((51/20),(11/32))}
def r1937 : Region := {r1936 with east := ((7/2),(1/32))}
def r1939 : Region := {r1936 with west := ((7/2),(1/32))}
def r1940 : Region := {r1939 with hi := (1/512)}
def p1941 : List ℕ := [7]
noncomputable def a1942 := keep p1941 a1935
def r1943 : Region := {r1940 with north := ((51/20),(21/64))}
def r1944 : Region := {r1943 with east := ((7/2),(3/64))}
def r1946 : Region := {r1943 with west := ((7/2),(3/64))}
def r1949 : Region := {r1940 with south := ((51/20),(21/64))}
def r1950 : Region := {r1949 with east := ((7/2),(3/64))}
def r1952 : Region := {r1949 with west := ((7/2),(3/64))}
def r1957 : Region := {r1939 with lo := (1/512)}
def r1958 : Region := {r1957 with north := ((51/20),(21/64))}
def r1959 : Region := {r1958 with east := ((7/2),(3/64))}
def r1961 : Region := {r1958 with west := ((7/2),(3/64))}
def r1964 : Region := {r1957 with south := ((51/20),(21/64))}
def r1965 : Region := {r1964 with east := ((7/2),(3/64))}
def r1967 : Region := {r1964 with west := ((7/2),(3/64))}
def r1973 : Region := {r1933 with south := ((51/20),(11/32))}
def r1974 : Region := {r1973 with east := ((7/2),(1/32))}
def r1976 : Region := {r1973 with west := ((7/2),(1/32))}
def r1977 : Region := {r1976 with hi := (1/512)}
def p1978 : List ℕ := [7]
noncomputable def a1979 := keep p1978 a1935
def r1980 : Region := {r1977 with north := ((51/20),(23/64))}
def r1981 : Region := {r1980 with east := ((7/2),(3/64))}
def r1983 : Region := {r1980 with west := ((7/2),(3/64))}
def r1986 : Region := {r1977 with south := ((51/20),(23/64))}
def r1987 : Region := {r1986 with east := ((7/2),(3/64))}
def r1989 : Region := {r1986 with west := ((7/2),(3/64))}
def r1994 : Region := {r1976 with lo := (1/512)}
def r1995 : Region := {r1994 with north := ((51/20),(23/64))}
def r1996 : Region := {r1995 with east := ((7/2),(3/64))}
def r1998 : Region := {r1995 with west := ((7/2),(3/64))}
def r2001 : Region := {r1994 with south := ((51/20),(23/64))}
def r2002 : Region := {r2001 with east := ((7/2),(3/64))}
def r2004 : Region := {r2001 with west := ((7/2),(3/64))}
def r2012 : Region := {r1932 with lo := (1/256)}
def r2013 : Region := {r2012 with north := ((51/20),(11/32))}
def r2014 : Region := {r2013 with east := ((7/2),(1/32))}
def r2016 : Region := {r2013 with west := ((7/2),(1/32))}
def r2017 : Region := {r2016 with hi := (3/512)}
def p2018 : List ℕ := [5]
noncomputable def a2019 := keep p2018 a1757
def r2020 : Region := {r2017 with north := ((51/20),(21/64))}
def r2021 : Region := {r2020 with east := ((7/2),(3/64))}
def r2023 : Region := {r2020 with west := ((7/2),(3/64))}
def r2026 : Region := {r2017 with south := ((51/20),(21/64))}
def r2027 : Region := {r2026 with east := ((7/2),(3/64))}
def r2029 : Region := {r2026 with west := ((7/2),(3/64))}
def r2034 : Region := {r2016 with lo := (3/512)}
def p2035 : List ℕ := [5,1]
noncomputable def a2036 := keep p2035 a1757
def r2037 : Region := {r2034 with north := ((51/20),(21/64))}
def r2038 : Region := {r2037 with east := ((7/2),(3/64))}
def r2040 : Region := {r2037 with west := ((7/2),(3/64))}
def r2043 : Region := {r2034 with south := ((51/20),(21/64))}
def r2044 : Region := {r2043 with east := ((7/2),(3/64))}
def r2046 : Region := {r2043 with west := ((7/2),(3/64))}
def r2053 : Region := {r2012 with south := ((51/20),(11/32))}
def r2054 : Region := {r2053 with east := ((7/2),(1/32))}
def r2056 : Region := {r2053 with west := ((7/2),(1/32))}
def r2057 : Region := {r2056 with hi := (3/512)}
def p2058 : List ℕ := [5]
noncomputable def a2059 := keep p2058 a1757
def r2060 : Region := {r2057 with north := ((51/20),(23/64))}
def r2061 : Region := {r2060 with east := ((7/2),(3/64))}
def r2063 : Region := {r2060 with west := ((7/2),(3/64))}
def r2066 : Region := {r2057 with south := ((51/20),(23/64))}
def r2067 : Region := {r2066 with east := ((7/2),(3/64))}
def r2069 : Region := {r2066 with west := ((7/2),(3/64))}
def r2074 : Region := {r2056 with lo := (3/512)}
def p2075 : List ℕ := [5,1]
noncomputable def a2076 := keep p2075 a1757
def r2077 : Region := {r2074 with north := ((51/20),(23/64))}
def r2078 : Region := {r2077 with east := ((7/2),(3/64))}
def r2080 : Region := {r2077 with west := ((7/2),(3/64))}
def r2083 : Region := {r2074 with south := ((51/20),(23/64))}
def r2084 : Region := {r2083 with east := ((7/2),(3/64))}
def r2086 : Region := {r2083 with west := ((7/2),(3/64))}
def r2095 : Region := {r1931 with west := ((7/2),(1/16))}
def r2100 : Region := {r1754 with lo := (1/128)}
def p2101 : List ℕ := [11]
noncomputable def a2102 := keep p2101 a1753
def r2103 : Region := {r2100 with north := ((51/20),(5/16))}
def r2104 : Region := {r2103 with east := ((7/2),(1/16))}
def r2105 : Region := {r2104 with hi := (3/256)}
def p2106 : List ℕ := [5,5,0]
noncomputable def a2107 := keep p2106 a2102
def r2108 : Region := {r2105 with north := ((51/20),(9/32))}
def p2109 : List ℕ := [2]
noncomputable def a2110 := keep p2109 a2107
def r2111 : Region := {r2108 with east := ((7/2),(1/32))}
def r2113 : Region := {r2108 with west := ((7/2),(1/32))}
def p2114 : List ℕ := [6]
noncomputable def a2115 := keep p2114 a2110
def r2116 : Region := {r2113 with hi := (5/512)}
def p2117 : List ℕ := [4]
noncomputable def a2118 := keep p2117 a2115
def r2119 : Region := {r2116 with north := ((51/20),(17/64))}
def r2120 : Region := {r2119 with east := ((7/2),(3/64))}
def r2122 : Region := {r2119 with west := ((7/2),(3/64))}
def r2125 : Region := {r2116 with south := ((51/20),(17/64))}
def r2126 : Region := {r2125 with east := ((7/2),(3/64))}
def r2128 : Region := {r2125 with west := ((7/2),(3/64))}
def r2133 : Region := {r2113 with lo := (5/512)}
def r2134 : Region := {r2133 with north := ((51/20),(17/64))}
def r2135 : Region := {r2134 with east := ((7/2),(3/64))}
def r2137 : Region := {r2134 with west := ((7/2),(3/64))}
def r2140 : Region := {r2133 with south := ((51/20),(17/64))}
def r2141 : Region := {r2140 with east := ((7/2),(3/64))}
def r2143 : Region := {r2140 with west := ((7/2),(3/64))}
def r2151 : Region := {r2105 with south := ((51/20),(9/32))}
def r2152 : Region := {r2151 with east := ((7/2),(1/32))}
def r2154 : Region := {r2151 with west := ((7/2),(1/32))}
def p2155 : List ℕ := [7]
noncomputable def a2156 := keep p2155 a2107
def r2157 : Region := {r2154 with hi := (5/512)}
def p2158 : List ℕ := [2,2]
noncomputable def a2159 := keep p2158 a2156
def r2160 : Region := {r2157 with north := ((51/20),(19/64))}
def r2161 : Region := {r2160 with east := ((7/2),(3/64))}
def r2163 : Region := {r2160 with west := ((7/2),(3/64))}
def r2166 : Region := {r2157 with south := ((51/20),(19/64))}
def r2167 : Region := {r2166 with east := ((7/2),(3/64))}
def r2169 : Region := {r2166 with west := ((7/2),(3/64))}
def r2174 : Region := {r2154 with lo := (5/512)}
def r2175 : Region := {r2174 with north := ((51/20),(19/64))}
def r2176 : Region := {r2175 with east := ((7/2),(3/64))}
def r2178 : Region := {r2175 with west := ((7/2),(3/64))}
def r2181 : Region := {r2174 with south := ((51/20),(19/64))}
def r2182 : Region := {r2181 with east := ((7/2),(3/64))}
def r2184 : Region := {r2181 with west := ((7/2),(3/64))}
def r2193 : Region := {r2104 with lo := (3/256)}
def r2194 : Region := {r2193 with north := ((51/20),(9/32))}
def p2195 : List ℕ := [5]
noncomputable def a2196 := keep p2195 a2102
def r2197 : Region := {r2194 with east := ((7/2),(1/32))}
def r2199 : Region := {r2194 with west := ((7/2),(1/32))}
def r2200 : Region := {r2199 with hi := (7/512)}
def r2201 : Region := {r2200 with north := ((51/20),(17/64))}
def r2202 : Region := {r2201 with east := ((7/2),(3/64))}
def p2203 : List ℕ := [11]
noncomputable def a2204 := keep p2203 a2196
def r2207 : Region := {r2201 with west := ((7/2),(3/64))}
def p2208 : List ℕ := [7]
noncomputable def a2209 := keep p2208 a2196
def r2213 : Region := {r2200 with south := ((51/20),(17/64))}
def r2214 : Region := {r2213 with east := ((7/2),(3/64))}
def r2216 : Region := {r2213 with west := ((7/2),(3/64))}
def p2217 : List ℕ := [7]
noncomputable def a2218 := keep p2217 a2196
def r2223 : Region := {r2199 with lo := (7/512)}
def r2228 : Region := {r2193 with south := ((51/20),(9/32))}
def r2229 : Region := {r2228 with east := ((7/2),(1/32))}
def r2231 : Region := {r2228 with west := ((7/2),(1/32))}
def r2232 : Region := {r2231 with hi := (7/512)}
def p2233 : List ℕ := [5]
noncomputable def a2234 := keep p2233 a2102
def r2235 : Region := {r2232 with north := ((51/20),(19/64))}
def r2236 : Region := {r2235 with east := ((7/2),(3/64))}
def r2238 : Region := {r2235 with west := ((7/2),(3/64))}
def p2239 : List ℕ := [7]
noncomputable def a2240 := keep p2239 a2234
def r2244 : Region := {r2232 with south := ((51/20),(19/64))}
def r2245 : Region := {r2244 with east := ((7/2),(3/64))}
def r2247 : Region := {r2244 with west := ((7/2),(3/64))}
def p2248 : List ℕ := [7]
noncomputable def a2249 := keep p2248 a2234
def r2255 : Region := {r2231 with lo := (7/512)}
def r2261 : Region := {r2103 with west := ((7/2),(1/16))}
def r2264 : Region := {r2100 with south := ((51/20),(5/16))}
def r2265 : Region := {r2264 with east := ((7/2),(1/16))}
def r2266 : Region := {r2265 with hi := (3/256)}
def p2267 : List ℕ := [5,6]
noncomputable def a2268 := keep p2267 a2102
def r2269 : Region := {r2266 with north := ((51/20),(11/32))}
def p2270 : List ℕ := [10]
noncomputable def a2271 := keep p2270 a2268
def r2272 : Region := {r2269 with east := ((7/2),(1/32))}
def r2274 : Region := {r2269 with west := ((7/2),(1/32))}
def p2275 : List ℕ := [7]
noncomputable def a2276 := keep p2275 a2271
def r2277 : Region := {r2274 with hi := (5/512)}
def p2278 : List ℕ := [2,2]
noncomputable def a2279 := keep p2278 a2276
def r2280 : Region := {r2277 with north := ((51/20),(21/64))}
def r2281 : Region := {r2280 with east := ((7/2),(3/64))}
def r2283 : Region := {r2280 with west := ((7/2),(3/64))}
def r2286 : Region := {r2277 with south := ((51/20),(21/64))}
def r2287 : Region := {r2286 with east := ((7/2),(3/64))}
def r2289 : Region := {r2286 with west := ((7/2),(3/64))}
def r2294 : Region := {r2274 with lo := (5/512)}
def r2295 : Region := {r2294 with north := ((51/20),(21/64))}
def r2296 : Region := {r2295 with east := ((7/2),(3/64))}
def r2298 : Region := {r2295 with west := ((7/2),(3/64))}
def r2301 : Region := {r2294 with south := ((51/20),(21/64))}
def r2302 : Region := {r2301 with east := ((7/2),(3/64))}
def r2304 : Region := {r2301 with west := ((7/2),(3/64))}
def r2312 : Region := {r2266 with south := ((51/20),(11/32))}
def r2313 : Region := {r2312 with east := ((7/2),(1/32))}
def r2315 : Region := {r2312 with west := ((7/2),(1/32))}
def p2316 : List ℕ := [7]
noncomputable def a2317 := keep p2316 a2268
def r2318 : Region := {r2315 with hi := (5/512)}
def p2319 : List ℕ := [2,2,3]
noncomputable def a2320 := keep p2319 a2317
def r2321 : Region := {r2318 with north := ((51/20),(23/64))}
def r2322 : Region := {r2321 with east := ((7/2),(3/64))}
def r2324 : Region := {r2321 with west := ((7/2),(3/64))}
def r2327 : Region := {r2318 with south := ((51/20),(23/64))}
def r2328 : Region := {r2327 with east := ((7/2),(3/64))}
def r2330 : Region := {r2327 with west := ((7/2),(3/64))}
def r2335 : Region := {r2315 with lo := (5/512)}
def r2336 : Region := {r2335 with north := ((51/20),(23/64))}
def r2337 : Region := {r2336 with east := ((7/2),(3/64))}
def r2339 : Region := {r2336 with west := ((7/2),(3/64))}
def r2342 : Region := {r2335 with south := ((51/20),(23/64))}
def r2343 : Region := {r2342 with east := ((7/2),(3/64))}
def r2345 : Region := {r2342 with west := ((7/2),(3/64))}
def r2354 : Region := {r2265 with lo := (3/256)}
def r2355 : Region := {r2354 with north := ((51/20),(11/32))}
def r2356 : Region := {r2355 with east := ((7/2),(1/32))}
def r2358 : Region := {r2355 with west := ((7/2),(1/32))}
def r2359 : Region := {r2358 with hi := (7/512)}
def p2360 : List ℕ := [5]
noncomputable def a2361 := keep p2360 a2102
def r2362 : Region := {r2359 with north := ((51/20),(21/64))}
def r2363 : Region := {r2362 with east := ((7/2),(3/64))}
def r2365 : Region := {r2362 with west := ((7/2),(3/64))}
def p2366 : List ℕ := [7]
noncomputable def a2367 := keep p2366 a2361
def r2371 : Region := {r2359 with south := ((51/20),(21/64))}
def r2372 : Region := {r2371 with east := ((7/2),(3/64))}
def r2374 : Region := {r2371 with west := ((7/2),(3/64))}
def p2375 : List ℕ := [7]
noncomputable def a2376 := keep p2375 a2361
def r2382 : Region := {r2358 with lo := (7/512)}
def p2383 : List ℕ := [0]
noncomputable def a2384 := keep p2383 a2102
def r2389 : Region := {r2354 with south := ((51/20),(11/32))}
def r2390 : Region := {r2389 with east := ((7/2),(1/32))}
def r2392 : Region := {r2389 with west := ((7/2),(1/32))}
def r2393 : Region := {r2392 with hi := (7/512)}
def p2394 : List ℕ := [5]
noncomputable def a2395 := keep p2394 a2102
def r2396 : Region := {r2393 with north := ((51/20),(23/64))}
def r2397 : Region := {r2396 with east := ((7/2),(3/64))}
def r2399 : Region := {r2396 with west := ((7/2),(3/64))}
def p2400 : List ℕ := [7]
noncomputable def a2401 := keep p2400 a2395
def r2405 : Region := {r2393 with south := ((51/20),(23/64))}
def p2406 : List ℕ := [0]
noncomputable def a2407 := keep p2406 a2395
def r2408 : Region := {r2405 with east := ((7/2),(3/64))}
def r2410 : Region := {r2405 with west := ((7/2),(3/64))}
def p2411 : List ℕ := [6]
noncomputable def a2412 := keep p2411 a2407
def r2419 : Region := {r2392 with lo := (7/512)}
def p2420 : List ℕ := [0]
noncomputable def a2421 := keep p2420 a2102
def r2428 : Region := {r2264 with west := ((7/2),(1/16))}
def r2434 : Region := {r1751 with west := ((7/2),(1/8))}
def r2435 : Region := {r2434 with hi := (1/128)}
def p2436 : List ℕ := [2,2,2,3,0]
noncomputable def a2437 := keep p2436 a1753
def r2438 : Region := {r2435 with north := ((51/20),(5/16))}
def r2439 : Region := {r2438 with east := ((7/2),(3/16))}
def p2440 : List ℕ := [4]
noncomputable def a2441 := keep p2440 a2437
def r2442 : Region := {r2439 with hi := (1/256)}
def p2443 : List ℕ := [3,1]
noncomputable def a2444 := keep p2443 a2441
def r2445 : Region := {r2442 with north := ((51/20),(9/32))}
def r2446 : Region := {r2445 with east := ((7/2),(5/32))}
def r2448 : Region := {r2445 with west := ((7/2),(5/32))}
def r2451 : Region := {r2442 with south := ((51/20),(9/32))}
def r2452 : Region := {r2451 with east := ((7/2),(5/32))}
def r2454 : Region := {r2451 with west := ((7/2),(5/32))}
def r2459 : Region := {r2439 with lo := (1/256)}
def p2460 : List ℕ := [5]
noncomputable def a2461 := keep p2460 a2441
def r2462 : Region := {r2459 with north := ((51/20),(9/32))}
def r2463 : Region := {r2462 with east := ((7/2),(5/32))}
def r2465 : Region := {r2462 with west := ((7/2),(5/32))}
def r2468 : Region := {r2459 with south := ((51/20),(9/32))}
def r2469 : Region := {r2468 with east := ((7/2),(5/32))}
def r2471 : Region := {r2468 with west := ((7/2),(5/32))}
def r2478 : Region := {r2438 with west := ((7/2),(3/16))}
def r2481 : Region := {r2435 with south := ((51/20),(5/16))}
def r2482 : Region := {r2481 with east := ((7/2),(3/16))}
def p2483 : List ℕ := [4]
noncomputable def a2484 := keep p2483 a2437
def r2485 : Region := {r2482 with hi := (1/256)}
def p2486 : List ℕ := [3,1]
noncomputable def a2487 := keep p2486 a2484
def r2488 : Region := {r2485 with north := ((51/20),(11/32))}
def r2489 : Region := {r2488 with east := ((7/2),(5/32))}
def r2491 : Region := {r2488 with west := ((7/2),(5/32))}
def r2494 : Region := {r2485 with south := ((51/20),(11/32))}
def r2495 : Region := {r2494 with east := ((7/2),(5/32))}
def r2497 : Region := {r2494 with west := ((7/2),(5/32))}
def r2502 : Region := {r2482 with lo := (1/256)}
def p2503 : List ℕ := [5]
noncomputable def a2504 := keep p2503 a2484
def r2505 : Region := {r2502 with north := ((51/20),(11/32))}
def r2506 : Region := {r2505 with east := ((7/2),(5/32))}
def r2508 : Region := {r2505 with west := ((7/2),(5/32))}
def r2511 : Region := {r2502 with south := ((51/20),(11/32))}
def r2512 : Region := {r2511 with east := ((7/2),(5/32))}
def r2514 : Region := {r2511 with west := ((7/2),(5/32))}
def r2521 : Region := {r2481 with west := ((7/2),(3/16))}
def r2526 : Region := {r2434 with lo := (1/128)}
def p2527 : List ℕ := [8,2]
noncomputable def a2528 := keep p2527 a1753
def r2529 : Region := {r2526 with north := ((51/20),(5/16))}
def r2530 : Region := {r2529 with east := ((7/2),(3/16))}
def r2531 : Region := {r2530 with hi := (3/256)}
def p2532 : List ℕ := [5,4]
noncomputable def a2533 := keep p2532 a2528
def r2534 : Region := {r2531 with north := ((51/20),(9/32))}
def p2535 : List ℕ := [2]
noncomputable def a2536 := keep p2535 a2533
def r2537 : Region := {r2534 with east := ((7/2),(5/32))}
def r2539 : Region := {r2534 with west := ((7/2),(5/32))}
def r2543 : Region := {r2531 with south := ((51/20),(9/32))}
def r2544 : Region := {r2543 with east := ((7/2),(5/32))}
def r2546 : Region := {r2543 with west := ((7/2),(5/32))}
def r2551 : Region := {r2530 with lo := (3/256)}
def r2554 : Region := {r2529 with west := ((7/2),(3/16))}
def r2557 : Region := {r2526 with south := ((51/20),(5/16))}
def r2558 : Region := {r2557 with east := ((7/2),(3/16))}
def r2559 : Region := {r2558 with hi := (3/256)}
def p2560 : List ℕ := [5]
noncomputable def a2561 := keep p2560 a2528
def r2562 : Region := {r2559 with north := ((51/20),(11/32))}
def p2563 : List ℕ := [9]
noncomputable def a2564 := keep p2563 a2561
def r2565 : Region := {r2562 with east := ((7/2),(5/32))}
def r2567 : Region := {r2562 with west := ((7/2),(5/32))}
def r2571 : Region := {r2559 with south := ((51/20),(11/32))}
def r2572 : Region := {r2571 with east := ((7/2),(5/32))}
def r2574 : Region := {r2571 with west := ((7/2),(5/32))}
def p2575 : List ℕ := [9]
noncomputable def a2576 := keep p2575 a2561
def r2582 : Region := {r2558 with lo := (3/256)}
def r2585 : Region := {r2557 with west := ((7/2),(3/16))}
def r2593 : Region := {r1748 with south := ((51/20),(3/8))}
def r2594 : Region := {r2593 with east := ((7/2),(1/8))}
def r2595 : Region := {r2594 with hi := (1/128)}
def p2596 : List ℕ := [2,0,2,0,1,3,0]
noncomputable def a2597 := keep p2596 a1750
def r2598 : Region := {r2595 with north := ((51/20),(7/16))}
def r2599 : Region := {r2598 with east := ((7/2),(1/16))}
def r2600 : Region := {r2599 with hi := (1/256)}
def p2601 : List ℕ := [3,1]
noncomputable def a2602 := keep p2601 a2597
def r2603 : Region := {r2600 with north := ((51/20),(13/32))}
def r2604 : Region := {r2603 with east := ((7/2),(1/32))}
def r2606 : Region := {r2603 with west := ((7/2),(1/32))}
def r2607 : Region := {r2606 with hi := (1/512)}
def p2608 : List ℕ := [7]
noncomputable def a2609 := keep p2608 a2602
def r2610 : Region := {r2607 with north := ((51/20),(25/64))}
def r2611 : Region := {r2610 with east := ((7/2),(3/64))}
def r2613 : Region := {r2610 with west := ((7/2),(3/64))}
def r2616 : Region := {r2607 with south := ((51/20),(25/64))}
def r2617 : Region := {r2616 with east := ((7/2),(3/64))}
def r2619 : Region := {r2616 with west := ((7/2),(3/64))}
def r2624 : Region := {r2606 with lo := (1/512)}
def r2625 : Region := {r2624 with north := ((51/20),(25/64))}
def r2626 : Region := {r2625 with east := ((7/2),(3/64))}
def r2628 : Region := {r2625 with west := ((7/2),(3/64))}
def r2631 : Region := {r2624 with south := ((51/20),(25/64))}
def r2632 : Region := {r2631 with east := ((7/2),(3/64))}
def r2634 : Region := {r2631 with west := ((7/2),(3/64))}
def r2640 : Region := {r2600 with south := ((51/20),(13/32))}
def r2641 : Region := {r2640 with east := ((7/2),(1/32))}
def r2643 : Region := {r2640 with west := ((7/2),(1/32))}
def r2644 : Region := {r2643 with hi := (1/512)}
def r2645 : Region := {r2644 with north := ((51/20),(27/64))}
def p2646 : List ℕ := [7]
noncomputable def a2647 := keep p2646 a2602
def r2648 : Region := {r2645 with east := ((7/2),(3/64))}
def r2650 : Region := {r2645 with west := ((7/2),(3/64))}
def r2654 : Region := {r2644 with south := ((51/20),(27/64))}
def r2655 : Region := {r2654 with east := ((7/2),(3/64))}
def r2657 : Region := {r2654 with west := ((7/2),(3/64))}
def r2661 : Region := {r2643 with lo := (1/512)}
def r2662 : Region := {r2661 with north := ((51/20),(27/64))}
def r2663 : Region := {r2662 with east := ((7/2),(3/64))}
def r2665 : Region := {r2662 with west := ((7/2),(3/64))}
def r2668 : Region := {r2661 with south := ((51/20),(27/64))}
def r2669 : Region := {r2668 with east := ((7/2),(3/64))}
def r2671 : Region := {r2668 with west := ((7/2),(3/64))}
def r2679 : Region := {r2599 with lo := (1/256)}
def r2680 : Region := {r2679 with north := ((51/20),(13/32))}
def r2681 : Region := {r2680 with east := ((7/2),(1/32))}
def r2683 : Region := {r2680 with west := ((7/2),(1/32))}
def r2684 : Region := {r2683 with hi := (3/512)}
def p2685 : List ℕ := [5]
noncomputable def a2686 := keep p2685 a2597
def r2687 : Region := {r2684 with north := ((51/20),(25/64))}
def r2688 : Region := {r2687 with east := ((7/2),(3/64))}
def r2690 : Region := {r2687 with west := ((7/2),(3/64))}
def r2693 : Region := {r2684 with south := ((51/20),(25/64))}
def r2694 : Region := {r2693 with east := ((7/2),(3/64))}
def r2696 : Region := {r2693 with west := ((7/2),(3/64))}
def r2701 : Region := {r2683 with lo := (3/512)}
def p2702 : List ℕ := [5,1]
noncomputable def a2703 := keep p2702 a2597
def r2704 : Region := {r2701 with north := ((51/20),(25/64))}
def r2705 : Region := {r2704 with east := ((7/2),(3/64))}
def r2707 : Region := {r2704 with west := ((7/2),(3/64))}
def r2710 : Region := {r2701 with south := ((51/20),(25/64))}
def r2711 : Region := {r2710 with east := ((7/2),(3/64))}
def r2713 : Region := {r2710 with west := ((7/2),(3/64))}
def r2720 : Region := {r2679 with south := ((51/20),(13/32))}
def r2721 : Region := {r2720 with east := ((7/2),(1/32))}
def r2723 : Region := {r2720 with west := ((7/2),(1/32))}
def r2724 : Region := {r2723 with hi := (3/512)}
def p2725 : List ℕ := [5]
noncomputable def a2726 := keep p2725 a2597
def r2727 : Region := {r2724 with north := ((51/20),(27/64))}
def r2728 : Region := {r2727 with east := ((7/2),(3/64))}
def r2730 : Region := {r2727 with west := ((7/2),(3/64))}
def r2733 : Region := {r2724 with south := ((51/20),(27/64))}
def r2734 : Region := {r2733 with east := ((7/2),(3/64))}
def r2736 : Region := {r2733 with west := ((7/2),(3/64))}
def r2741 : Region := {r2723 with lo := (3/512)}
def p2742 : List ℕ := [5,1]
noncomputable def a2743 := keep p2742 a2597
def r2744 : Region := {r2741 with north := ((51/20),(27/64))}
def r2745 : Region := {r2744 with east := ((7/2),(3/64))}
def r2747 : Region := {r2744 with west := ((7/2),(3/64))}
def r2750 : Region := {r2741 with south := ((51/20),(27/64))}
def r2751 : Region := {r2750 with east := ((7/2),(3/64))}
def r2753 : Region := {r2750 with west := ((7/2),(3/64))}
def r2762 : Region := {r2598 with west := ((7/2),(1/16))}
def r2765 : Region := {r2595 with south := ((51/20),(7/16))}
def r2766 : Region := {r2765 with east := ((7/2),(1/16))}
def r2767 : Region := {r2766 with hi := (1/256)}
def p2768 : List ℕ := [3,1]
noncomputable def a2769 := keep p2768 a2597
def r2770 : Region := {r2767 with north := ((51/20),(15/32))}
def r2771 : Region := {r2770 with east := ((7/2),(1/32))}
def r2773 : Region := {r2770 with west := ((7/2),(1/32))}
def r2774 : Region := {r2773 with hi := (1/512)}
def r2775 : Region := {r2774 with north := ((51/20),(29/64))}
def r2776 : Region := {r2775 with east := ((7/2),(3/64))}
def r2778 : Region := {r2775 with west := ((7/2),(3/64))}
def r2781 : Region := {r2774 with south := ((51/20),(29/64))}
def r2782 : Region := {r2781 with east := ((7/2),(3/64))}
def r2784 : Region := {r2781 with west := ((7/2),(3/64))}
def r2788 : Region := {r2773 with lo := (1/512)}
def r2789 : Region := {r2788 with north := ((51/20),(29/64))}
def r2790 : Region := {r2789 with east := ((7/2),(3/64))}
def r2792 : Region := {r2789 with west := ((7/2),(3/64))}
def r2795 : Region := {r2788 with south := ((51/20),(29/64))}
def r2796 : Region := {r2795 with east := ((7/2),(3/64))}
def r2798 : Region := {r2795 with west := ((7/2),(3/64))}
def r2804 : Region := {r2767 with south := ((51/20),(15/32))}
def r2805 : Region := {r2804 with east := ((7/2),(1/32))}
def r2807 : Region := {r2804 with west := ((7/2),(1/32))}
def r2808 : Region := {r2807 with hi := (1/512)}
def r2809 : Region := {r2808 with north := ((51/20),(31/64))}
def r2810 : Region := {r2809 with east := ((7/2),(3/64))}
def r2812 : Region := {r2809 with west := ((7/2),(3/64))}
def r2815 : Region := {r2808 with south := ((51/20),(31/64))}
def r2816 : Region := {r2815 with east := ((7/2),(3/64))}
def r2818 : Region := {r2815 with west := ((7/2),(3/64))}
def r2822 : Region := {r2807 with lo := (1/512)}
def r2823 : Region := {r2822 with north := ((51/20),(31/64))}
def r2824 : Region := {r2823 with east := ((7/2),(3/64))}
def r2826 : Region := {r2823 with west := ((7/2),(3/64))}
def r2829 : Region := {r2822 with south := ((51/20),(31/64))}
def r2830 : Region := {r2829 with east := ((7/2),(3/64))}
def r2832 : Region := {r2829 with west := ((7/2),(3/64))}
def r2840 : Region := {r2766 with lo := (1/256)}
def r2841 : Region := {r2840 with north := ((51/20),(15/32))}
def r2842 : Region := {r2841 with east := ((7/2),(1/32))}
def r2844 : Region := {r2841 with west := ((7/2),(1/32))}
def r2845 : Region := {r2844 with hi := (3/512)}
def p2846 : List ℕ := [5]
noncomputable def a2847 := keep p2846 a2597
def r2848 : Region := {r2845 with north := ((51/20),(29/64))}
def r2849 : Region := {r2848 with east := ((7/2),(3/64))}
def r2851 : Region := {r2848 with west := ((7/2),(3/64))}
def r2854 : Region := {r2845 with south := ((51/20),(29/64))}
def r2855 : Region := {r2854 with east := ((7/2),(3/64))}
def r2857 : Region := {r2854 with west := ((7/2),(3/64))}
def r2862 : Region := {r2844 with lo := (3/512)}
def p2863 : List ℕ := [5,1]
noncomputable def a2864 := keep p2863 a2597
def r2865 : Region := {r2862 with north := ((51/20),(29/64))}
def r2866 : Region := {r2865 with east := ((7/2),(3/64))}
def r2868 : Region := {r2865 with west := ((7/2),(3/64))}
def r2871 : Region := {r2862 with south := ((51/20),(29/64))}
def r2872 : Region := {r2871 with east := ((7/2),(3/64))}
def r2874 : Region := {r2871 with west := ((7/2),(3/64))}
def r2881 : Region := {r2840 with south := ((51/20),(15/32))}
def r2882 : Region := {r2881 with east := ((7/2),(1/32))}
def r2884 : Region := {r2881 with west := ((7/2),(1/32))}
def r2885 : Region := {r2884 with hi := (3/512)}
def p2886 : List ℕ := [5]
noncomputable def a2887 := keep p2886 a2597
def r2888 : Region := {r2885 with north := ((51/20),(31/64))}
def r2889 : Region := {r2888 with east := ((7/2),(3/64))}
def r2891 : Region := {r2888 with west := ((7/2),(3/64))}
def r2894 : Region := {r2885 with south := ((51/20),(31/64))}
def r2895 : Region := {r2894 with east := ((7/2),(3/64))}
def r2897 : Region := {r2894 with west := ((7/2),(3/64))}
def r2902 : Region := {r2884 with lo := (3/512)}
def p2903 : List ℕ := [5,1]
noncomputable def a2904 := keep p2903 a2597
def r2905 : Region := {r2902 with north := ((51/20),(31/64))}
def r2906 : Region := {r2905 with east := ((7/2),(3/64))}
def r2908 : Region := {r2905 with west := ((7/2),(3/64))}
def r2911 : Region := {r2902 with south := ((51/20),(31/64))}
def r2912 : Region := {r2911 with east := ((7/2),(3/64))}
def r2914 : Region := {r2911 with west := ((7/2),(3/64))}
def r2923 : Region := {r2765 with west := ((7/2),(1/16))}
def r2928 : Region := {r2594 with lo := (1/128)}
def p2929 : List ℕ := [12]
noncomputable def a2930 := keep p2929 a1750
def r2931 : Region := {r2928 with north := ((51/20),(7/16))}
def p2932 : List ℕ := [2]
noncomputable def a2933 := keep p2932 a2930
def r2934 : Region := {r2931 with east := ((7/2),(1/16))}
def r2935 : Region := {r2934 with hi := (3/256)}
def p2936 : List ℕ := [5,6]
noncomputable def a2937 := keep p2936 a2933
def r2938 : Region := {r2935 with north := ((51/20),(13/32))}
def r2939 : Region := {r2938 with east := ((7/2),(1/32))}
def r2941 : Region := {r2938 with west := ((7/2),(1/32))}
def p2942 : List ℕ := [7]
noncomputable def a2943 := keep p2942 a2937
def r2944 : Region := {r2941 with hi := (5/512)}
def p2945 : List ℕ := [5,3]
noncomputable def a2946 := keep p2945 a2943
def r2947 : Region := {r2944 with north := ((51/20),(25/64))}
def r2948 : Region := {r2947 with east := ((7/2),(3/64))}
def r2950 : Region := {r2947 with west := ((7/2),(3/64))}
def r2953 : Region := {r2944 with south := ((51/20),(25/64))}
def r2954 : Region := {r2953 with east := ((7/2),(3/64))}
def r2956 : Region := {r2953 with west := ((7/2),(3/64))}
def r2961 : Region := {r2941 with lo := (5/512)}
def r2962 : Region := {r2961 with north := ((51/20),(25/64))}
def r2963 : Region := {r2962 with east := ((7/2),(3/64))}
def r2965 : Region := {r2962 with west := ((7/2),(3/64))}
def r2968 : Region := {r2961 with south := ((51/20),(25/64))}
def r2969 : Region := {r2968 with east := ((7/2),(3/64))}
def r2971 : Region := {r2968 with west := ((7/2),(3/64))}
def r2978 : Region := {r2935 with south := ((51/20),(13/32))}
def r2979 : Region := {r2978 with east := ((7/2),(1/32))}
def r2981 : Region := {r2978 with west := ((7/2),(1/32))}
def p2982 : List ℕ := [7]
noncomputable def a2983 := keep p2982 a2937
def r2984 : Region := {r2981 with hi := (5/512)}
def p2985 : List ℕ := [5,3]
noncomputable def a2986 := keep p2985 a2983
def r2987 : Region := {r2984 with north := ((51/20),(27/64))}
def r2988 : Region := {r2987 with east := ((7/2),(3/64))}
def r2990 : Region := {r2987 with west := ((7/2),(3/64))}
def r2993 : Region := {r2984 with south := ((51/20),(27/64))}
def r2994 : Region := {r2993 with east := ((7/2),(3/64))}
def r2996 : Region := {r2993 with west := ((7/2),(3/64))}
def r3001 : Region := {r2981 with lo := (5/512)}
def r3002 : Region := {r3001 with north := ((51/20),(27/64))}
def r3003 : Region := {r3002 with east := ((7/2),(3/64))}
def r3005 : Region := {r3002 with west := ((7/2),(3/64))}
def r3008 : Region := {r3001 with south := ((51/20),(27/64))}
def r3009 : Region := {r3008 with east := ((7/2),(3/64))}
def r3011 : Region := {r3008 with west := ((7/2),(3/64))}
def r3020 : Region := {r2934 with lo := (3/256)}
def p3021 : List ℕ := [0]
noncomputable def a3022 := keep p3021 a2933
def r3023 : Region := {r3020 with north := ((51/20),(13/32))}
def r3024 : Region := {r3023 with east := ((7/2),(1/32))}
def r3026 : Region := {r3023 with west := ((7/2),(1/32))}
def r3027 : Region := {r3026 with hi := (7/512)}
def r3028 : Region := {r3027 with north := ((51/20),(25/64))}
def r3029 : Region := {r3028 with east := ((7/2),(3/64))}
def r3031 : Region := {r3028 with west := ((7/2),(3/64))}
def p3032 : List ℕ := [7]
noncomputable def a3033 := keep p3032 a3022
def r3037 : Region := {r3027 with south := ((51/20),(25/64))}
def r3040 : Region := {r3026 with lo := (7/512)}
def r3044 : Region := {r3020 with south := ((51/20),(13/32))}
def r3045 : Region := {r3044 with east := ((7/2),(1/32))}
def r3047 : Region := {r3044 with west := ((7/2),(1/32))}
def r3053 : Region := {r2931 with west := ((7/2),(1/16))}
def r3057 : Region := {r2928 with south := ((51/20),(7/16))}
def r3058 : Region := {r3057 with east := ((7/2),(1/16))}
def r3059 : Region := {r3058 with hi := (3/256)}
def p3060 : List ℕ := [2]
noncomputable def a3061 := keep p3060 a2930
def r3062 : Region := {r3059 with north := ((51/20),(15/32))}
def p3063 : List ℕ := [5]
noncomputable def a3064 := keep p3063 a3061
def r3065 : Region := {r3062 with east := ((7/2),(1/32))}
def p3066 : List ℕ := [11]
noncomputable def a3067 := keep p3066 a3064
def r3070 : Region := {r3062 with west := ((7/2),(1/32))}
def p3071 : List ℕ := [7]
noncomputable def a3072 := keep p3071 a3064
def r3073 : Region := {r3070 with hi := (5/512)}
def p3074 : List ℕ := [5,3,0]
noncomputable def a3075 := keep p3074 a3072
def r3076 : Region := {r3073 with north := ((51/20),(29/64))}
def r3077 : Region := {r3076 with east := ((7/2),(3/64))}
def r3079 : Region := {r3076 with west := ((7/2),(3/64))}
def r3082 : Region := {r3073 with south := ((51/20),(29/64))}
def r3083 : Region := {r3082 with east := ((7/2),(3/64))}
def r3085 : Region := {r3082 with west := ((7/2),(3/64))}
def r3090 : Region := {r3070 with lo := (5/512)}
def r3091 : Region := {r3090 with north := ((51/20),(29/64))}
def r3092 : Region := {r3091 with east := ((7/2),(3/64))}
def p3093 : List ℕ := [10]
noncomputable def a3094 := keep p3093 a3072
def r3097 : Region := {r3091 with west := ((7/2),(3/64))}
def r3100 : Region := {r3090 with south := ((51/20),(29/64))}
def r3101 : Region := {r3100 with east := ((7/2),(3/64))}
def p3102 : List ℕ := [10]
noncomputable def a3103 := keep p3102 a3072
def r3106 : Region := {r3100 with west := ((7/2),(3/64))}
def r3114 : Region := {r3059 with south := ((51/20),(15/32))}
def r3115 : Region := {r3114 with east := ((7/2),(1/32))}
def p3116 : List ℕ := [12]
noncomputable def a3117 := keep p3116 a3061
def r3120 : Region := {r3114 with west := ((7/2),(1/32))}
def p3121 : List ℕ := [8]
noncomputable def a3122 := keep p3121 a3061
def r3123 : Region := {r3120 with hi := (5/512)}
def p3124 : List ℕ := [5,0,4]
noncomputable def a3125 := keep p3124 a3122
def r3126 : Region := {r3123 with north := ((51/20),(31/64))}
def p3127 : List ℕ := [8]
noncomputable def a3128 := keep p3127 a3125
def r3129 : Region := {r3126 with east := ((7/2),(3/64))}
def r3131 : Region := {r3126 with west := ((7/2),(3/64))}
def r3135 : Region := {r3123 with south := ((51/20),(31/64))}
def r3136 : Region := {r3135 with east := ((7/2),(3/64))}
def r3138 : Region := {r3135 with west := ((7/2),(3/64))}
def r3143 : Region := {r3120 with lo := (5/512)}
def p3144 : List ℕ := [0]
noncomputable def a3145 := keep p3144 a3122
def r3146 : Region := {r3143 with north := ((51/20),(31/64))}
def r3147 : Region := {r3146 with east := ((7/2),(3/64))}
def p3148 : List ℕ := [10]
noncomputable def a3149 := keep p3148 a3145
def r3152 : Region := {r3146 with west := ((7/2),(3/64))}
def r3155 : Region := {r3143 with south := ((51/20),(31/64))}
def r3156 : Region := {r3155 with east := ((7/2),(3/64))}
def r3158 : Region := {r3155 with west := ((7/2),(3/64))}
def r3168 : Region := {r3058 with lo := (3/256)}
def p3169 : List ℕ := [0,1]
noncomputable def a3170 := keep p3169 a2930
def r3171 : Region := {r3168 with north := ((51/20),(15/32))}
def r3172 : Region := {r3171 with east := ((7/2),(1/32))}
def r3174 : Region := {r3171 with west := ((7/2),(1/32))}
def r3177 : Region := {r3168 with south := ((51/20),(15/32))}
def r3178 : Region := {r3177 with east := ((7/2),(1/32))}
def r3180 : Region := {r3177 with west := ((7/2),(1/32))}
def r3186 : Region := {r3057 with west := ((7/2),(1/16))}
def r3192 : Region := {r2593 with west := ((7/2),(1/8))}
def r3193 : Region := {r3192 with hi := (1/128)}
def p3194 : List ℕ := [2,0,2,2,3,0]
noncomputable def a3195 := keep p3194 a1750
def r3196 : Region := {r3193 with north := ((51/20),(7/16))}
def r3197 : Region := {r3196 with east := ((7/2),(3/16))}
def p3198 : List ℕ := [4]
noncomputable def a3199 := keep p3198 a3195
def r3200 : Region := {r3197 with hi := (1/256)}
def p3201 : List ℕ := [3,1]
noncomputable def a3202 := keep p3201 a3199
def r3203 : Region := {r3200 with north := ((51/20),(13/32))}
def r3204 : Region := {r3203 with east := ((7/2),(5/32))}
def r3206 : Region := {r3203 with west := ((7/2),(5/32))}
def r3209 : Region := {r3200 with south := ((51/20),(13/32))}
def r3210 : Region := {r3209 with east := ((7/2),(5/32))}
def r3212 : Region := {r3209 with west := ((7/2),(5/32))}
def r3217 : Region := {r3197 with lo := (1/256)}
def p3218 : List ℕ := [5]
noncomputable def a3219 := keep p3218 a3199
def r3220 : Region := {r3217 with north := ((51/20),(13/32))}
def r3221 : Region := {r3220 with east := ((7/2),(5/32))}
def r3223 : Region := {r3220 with west := ((7/2),(5/32))}
def r3226 : Region := {r3217 with south := ((51/20),(13/32))}
def r3227 : Region := {r3226 with east := ((7/2),(5/32))}
def r3229 : Region := {r3226 with west := ((7/2),(5/32))}
def r3236 : Region := {r3196 with west := ((7/2),(3/16))}
def r3239 : Region := {r3193 with south := ((51/20),(7/16))}
def r3240 : Region := {r3239 with east := ((7/2),(3/16))}
def p3241 : List ℕ := [4]
noncomputable def a3242 := keep p3241 a3195
def r3243 : Region := {r3240 with hi := (1/256)}
def p3244 : List ℕ := [3,1]
noncomputable def a3245 := keep p3244 a3242
def r3246 : Region := {r3243 with north := ((51/20),(15/32))}
def r3247 : Region := {r3246 with east := ((7/2),(5/32))}
def r3249 : Region := {r3246 with west := ((7/2),(5/32))}
def r3252 : Region := {r3243 with south := ((51/20),(15/32))}
def r3253 : Region := {r3252 with east := ((7/2),(5/32))}
def r3255 : Region := {r3252 with west := ((7/2),(5/32))}
def r3260 : Region := {r3240 with lo := (1/256)}
def p3261 : List ℕ := [5]
noncomputable def a3262 := keep p3261 a3242
def r3263 : Region := {r3260 with north := ((51/20),(15/32))}
def r3264 : Region := {r3263 with east := ((7/2),(5/32))}
def r3266 : Region := {r3263 with west := ((7/2),(5/32))}
def r3269 : Region := {r3260 with south := ((51/20),(15/32))}
def r3270 : Region := {r3269 with east := ((7/2),(5/32))}
def r3272 : Region := {r3269 with west := ((7/2),(5/32))}
def r3279 : Region := {r3239 with west := ((7/2),(3/16))}
def r3284 : Region := {r3192 with lo := (1/128)}
def p3285 : List ℕ := [9,2]
noncomputable def a3286 := keep p3285 a1750
def r3287 : Region := {r3284 with north := ((51/20),(7/16))}
def p3288 : List ℕ := [2]
noncomputable def a3289 := keep p3288 a3286
def r3290 : Region := {r3287 with east := ((7/2),(3/16))}
def r3291 : Region := {r3290 with hi := (3/256)}
def p3292 : List ℕ := [5]
noncomputable def a3293 := keep p3292 a3289
def r3294 : Region := {r3291 with north := ((51/20),(13/32))}
def r3295 : Region := {r3294 with east := ((7/2),(5/32))}
def r3297 : Region := {r3294 with west := ((7/2),(5/32))}
def r3300 : Region := {r3291 with south := ((51/20),(13/32))}
def r3301 : Region := {r3300 with east := ((7/2),(5/32))}
def r3303 : Region := {r3300 with west := ((7/2),(5/32))}
def r3308 : Region := {r3290 with lo := (3/256)}
def p3309 : List ℕ := [0]
noncomputable def a3310 := keep p3309 a3289
def r3314 : Region := {r3287 with west := ((7/2),(3/16))}
def r3318 : Region := {r3284 with south := ((51/20),(7/16))}
def r3319 : Region := {r3318 with east := ((7/2),(3/16))}
def r3320 : Region := {r3319 with hi := (3/256)}
def p3321 : List ℕ := [2]
noncomputable def a3322 := keep p3321 a3286
def r3323 : Region := {r3320 with north := ((51/20),(15/32))}
def p3324 : List ℕ := [5]
noncomputable def a3325 := keep p3324 a3322
def r3326 : Region := {r3323 with east := ((7/2),(5/32))}
def r3328 : Region := {r3323 with west := ((7/2),(5/32))}
def r3332 : Region := {r3320 with south := ((51/20),(15/32))}
def r3333 : Region := {r3332 with east := ((7/2),(5/32))}
def r3335 : Region := {r3332 with west := ((7/2),(5/32))}
def r3340 : Region := {r3319 with lo := (3/256)}
def p3341 : List ℕ := [0,1]
noncomputable def a3342 := keep p3341 a3286
def r3346 : Region := {r3318 with west := ((7/2),(3/16))}
def r3355 : Region := {r1745 with lo := (1/64)}
def p3356 : List ℕ := [0,10,6]
noncomputable def a3357 := keep p3356 a1747
def r3358 : Region := {r3355 with north := ((51/20),(3/8))}
def p3359 : List ℕ := [15,3]
noncomputable def a3360 := keep p3359 a3357
def r3361 : Region := {r3358 with east := ((7/2),(1/8))}
def r3362 : Region := {r3361 with hi := (3/128)}
def p3363 : List ℕ := [10,9]
noncomputable def a3364 := keep p3363 a3360
def r3365 : Region := {r3362 with north := ((51/20),(5/16))}
def p3366 : List ℕ := [1]
noncomputable def a3367 := keep p3366 a3364
def r3368 : Region := {r3365 with east := ((7/2),(1/16))}
def p3369 : List ℕ := [17]
noncomputable def a3370 := keep p3369 a3367
def r3371 : Region := {r3368 with hi := (5/256)}
def p3372 : List ℕ := [5,0,4]
noncomputable def a3373 := keep p3372 a3370
def r3376 : Region := {r3368 with lo := (5/256)}
def p3377 : List ℕ := [8,2,0]
noncomputable def a3378 := keep p3377 a3370
def r3383 : Region := {r3365 with west := ((7/2),(1/16))}
def p3384 : List ℕ := [6]
noncomputable def a3385 := keep p3384 a3367
def r3390 : Region := {r3362 with south := ((51/20),(5/16))}
def r3391 : Region := {r3390 with east := ((7/2),(1/16))}
def p3392 : List ℕ := [18]
noncomputable def a3393 := keep p3392 a3364
def r3394 : Region := {r3391 with hi := (5/256)}
def p3395 : List ℕ := [1,4,0,4]
noncomputable def a3396 := keep p3395 a3393
def r3399 : Region := {r3391 with lo := (5/256)}
def p3400 : List ℕ := [9,3]
noncomputable def a3401 := keep p3400 a3393
def r3406 : Region := {r3390 with west := ((7/2),(1/16))}
def p3407 : List ℕ := [7]
noncomputable def a3408 := keep p3407 a3364
def r3414 : Region := {r3361 with lo := (3/128)}
def p3415 : List ℕ := [14]
noncomputable def a3416 := keep p3415 a3360
def r3417 : Region := {r3414 with north := ((51/20),(5/16))}
def p3418 : List ℕ := [9]
noncomputable def a3419 := keep p3418 a3416
def r3420 : Region := {r3417 with east := ((7/2),(1/16))}
def r3422 : Region := {r3417 with west := ((7/2),(1/16))}
def r3426 : Region := {r3414 with south := ((51/20),(5/16))}
def r3427 : Region := {r3426 with east := ((7/2),(1/16))}
def r3429 : Region := {r3426 with west := ((7/2),(1/16))}
def p3430 : List ℕ := [9]
noncomputable def a3431 := keep p3430 a3416
def r3438 : Region := {r3358 with west := ((7/2),(1/8))}
def p3439 : List ℕ := [7,1]
noncomputable def a3440 := keep p3439 a3360
def r3441 : Region := {r3438 with hi := (3/128)}
def p3442 : List ℕ := [6,1,9]
noncomputable def a3443 := keep p3442 a3440
def r3444 : Region := {r3441 with north := ((51/20),(5/16))}
def p3445 : List ℕ := [1,7]
noncomputable def a3446 := keep p3445 a3443
def r3447 : Region := {r3444 with east := ((7/2),(3/16))}
def r3449 : Region := {r3444 with west := ((7/2),(3/16))}
def p3450 : List ℕ := [6]
noncomputable def a3451 := keep p3450 a3446
def r3456 : Region := {r3441 with south := ((51/20),(5/16))}
def r3457 : Region := {r3456 with east := ((7/2),(3/16))}
def r3459 : Region := {r3456 with west := ((7/2),(3/16))}
def p3460 : List ℕ := [7]
noncomputable def a3461 := keep p3460 a3443
def r3467 : Region := {r3438 with lo := (3/128)}
def p3468 : List ℕ := [12,5]
noncomputable def a3469 := keep p3468 a3440
def r3476 : Region := {r3355 with south := ((51/20),(3/8))}
def r3477 : Region := {r3476 with east := ((7/2),(1/8))}
def r3478 : Region := {r3477 with hi := (3/128)}
def p3479 : List ℕ := [15,3,2]
noncomputable def a3480 := keep p3479 a3357
def r3481 : Region := {r3478 with north := ((51/20),(7/16))}
def r3482 : Region := {r3481 with east := ((7/2),(1/16))}
def p3483 : List ℕ := [19]
noncomputable def a3484 := keep p3483 a3480
def r3485 : Region := {r3482 with hi := (5/256)}
def p3486 : List ℕ := [6,0,2,2]
noncomputable def a3487 := keep p3486 a3484
def r3488 : Region := {r3485 with north := ((51/20),(13/32))}
def p3489 : List ℕ := [1]
noncomputable def a3490 := keep p3489 a3487
def r3493 : Region := {r3485 with south := ((51/20),(13/32))}
def p3494 : List ℕ := [10]
noncomputable def a3495 := keep p3494 a3487
def r3496 : Region := {r3493 with east := ((7/2),(1/32))}
def r3498 : Region := {r3493 with west := ((7/2),(1/32))}
def r3504 : Region := {r3482 with lo := (5/256)}
def p3505 : List ℕ := [9,4]
noncomputable def a3506 := keep p3505 a3484
def r3511 : Region := {r3481 with west := ((7/2),(1/16))}
def p3512 : List ℕ := [7]
noncomputable def a3513 := keep p3512 a3480
def r3517 : Region := {r3478 with south := ((51/20),(7/16))}
def p3518 : List ℕ := [14]
noncomputable def a3519 := keep p3518 a3480
def r3520 : Region := {r3517 with east := ((7/2),(1/16))}
def p3521 : List ℕ := [18]
noncomputable def a3522 := keep p3521 a3519
def r3523 : Region := {r3520 with hi := (5/256)}
def p3524 : List ℕ := [6,0,2]
noncomputable def a3525 := keep p3524 a3522
def r3526 : Region := {r3523 with north := ((51/20),(15/32))}
def r3527 : Region := {r3526 with east := ((7/2),(1/32))}
def r3529 : Region := {r3526 with west := ((7/2),(1/32))}
def r3532 : Region := {r3523 with south := ((51/20),(15/32))}
def r3533 : Region := {r3532 with east := ((7/2),(1/32))}
def r3535 : Region := {r3532 with west := ((7/2),(1/32))}
def r3540 : Region := {r3520 with lo := (5/256)}
def r3541 : Region := {r3540 with north := ((51/20),(15/32))}
def p3542 : List ℕ := [9]
noncomputable def a3543 := keep p3542 a3522
def r3544 : Region := {r3541 with east := ((7/2),(1/32))}
def r3546 : Region := {r3541 with west := ((7/2),(1/32))}
def p3547 : List ℕ := [7]
noncomputable def a3548 := keep p3547 a3543
def r3553 : Region := {r3540 with south := ((51/20),(15/32))}
def p3554 : List ℕ := [0]
noncomputable def a3555 := keep p3554 a3522
def r3556 : Region := {r3553 with east := ((7/2),(1/32))}
def r3558 : Region := {r3553 with west := ((7/2),(1/32))}
def p3559 : List ℕ := [6,1]
noncomputable def a3560 := keep p3559 a3555
def r3568 : Region := {r3517 with west := ((7/2),(1/16))}
def p3569 : List ℕ := [7]
noncomputable def a3570 := keep p3569 a3519
def r3577 : Region := {r3477 with lo := (3/128)}
def p3578 : List ℕ := [0,13]
noncomputable def a3579 := keep p3578 a3357
def r3580 : Region := {r3577 with north := ((51/20),(7/16))}
def p3581 : List ℕ := [13,3]
noncomputable def a3582 := keep p3581 a3579
def r3583 : Region := {r3580 with east := ((7/2),(1/16))}
def r3585 : Region := {r3580 with west := ((7/2),(1/16))}
def r3589 : Region := {r3577 with south := ((51/20),(7/16))}
def r3590 : Region := {r3589 with east := ((7/2),(1/16))}
def r3591 : Region := {r3590 with hi := (7/256)}
def p3592 : List ℕ := [13,3]
noncomputable def a3593 := keep p3592 a3579
def r3596 : Region := {r3590 with lo := (7/256)}
def r3599 : Region := {r3589 with west := ((7/2),(1/16))}
def r3605 : Region := {r3476 with west := ((7/2),(1/8))}
def p3606 : List ℕ := [7]
noncomputable def a3607 := keep p3606 a3357
def r3608 : Region := {r3605 with hi := (3/128)}
def p3609 : List ℕ := [6,1,5,3,2]
noncomputable def a3610 := keep p3609 a3607
def r3611 : Region := {r3608 with north := ((51/20),(7/16))}
def r3612 : Region := {r3611 with east := ((7/2),(3/16))}
def r3614 : Region := {r3611 with west := ((7/2),(3/16))}
def p3615 : List ℕ := [8]
noncomputable def a3616 := keep p3615 a3610
def r3620 : Region := {r3608 with south := ((51/20),(7/16))}
def p3621 : List ℕ := [11]
noncomputable def a3622 := keep p3621 a3610
def r3627 : Region := {r3605 with lo := (3/128)}
def p3628 : List ℕ := [0,12,7]
noncomputable def a3629 := keep p3628 a3607
def r3639 : Region := {r1744 with west := ((7/2),(1/4))}
def r3640 : Region := {r3639 with hi := (1/64)}
def p3641 : List ℕ := [7,0,2,0,2,1,4,0,2]
noncomputable def a3642 := keep p3641 a2
def r3643 : Region := {r3640 with north := ((51/20),(3/8))}
def p3644 : List ℕ := [2]
noncomputable def a3645 := keep p3644 a3642
def r3646 : Region := {r3643 with east := ((7/2),(3/8))}
def r3648 : Region := {r3643 with west := ((7/2),(3/8))}
def r3649 : Region := {r3648 with hi := (1/128)}
def p3650 : List ℕ := [2,2,2,3,3]
noncomputable def a3651 := keep p3650 a3645
def r3652 : Region := {r3649 with north := ((51/20),(5/16))}
def r3653 : Region := {r3652 with east := ((7/2),(7/16))}
def r3655 : Region := {r3652 with west := ((7/2),(7/16))}
def r3658 : Region := {r3649 with south := ((51/20),(5/16))}
def r3659 : Region := {r3658 with east := ((7/2),(7/16))}
def r3661 : Region := {r3658 with west := ((7/2),(7/16))}
def r3666 : Region := {r3648 with lo := (1/128)}
def p3667 : List ℕ := [8,2]
noncomputable def a3668 := keep p3667 a3645
def r3669 : Region := {r3666 with north := ((51/20),(5/16))}
def r3670 : Region := {r3669 with east := ((7/2),(7/16))}
def r3672 : Region := {r3669 with west := ((7/2),(7/16))}
def r3675 : Region := {r3666 with south := ((51/20),(5/16))}
def r3676 : Region := {r3675 with east := ((7/2),(7/16))}
def r3678 : Region := {r3675 with west := ((7/2),(7/16))}
def r3686 : Region := {r3640 with south := ((51/20),(3/8))}
def r3687 : Region := {r3686 with east := ((7/2),(3/8))}
def r3689 : Region := {r3686 with west := ((7/2),(3/8))}
def r3690 : Region := {r3689 with hi := (1/128)}
def p3691 : List ℕ := [2,0,2,2,3,3]
noncomputable def a3692 := keep p3691 a3642
def r3693 : Region := {r3690 with north := ((51/20),(7/16))}
def r3694 : Region := {r3693 with east := ((7/2),(7/16))}
def r3696 : Region := {r3693 with west := ((7/2),(7/16))}
def r3699 : Region := {r3690 with south := ((51/20),(7/16))}
def r3700 : Region := {r3699 with east := ((7/2),(7/16))}
def r3702 : Region := {r3699 with west := ((7/2),(7/16))}
def r3707 : Region := {r3689 with lo := (1/128)}
def p3708 : List ℕ := [9,2]
noncomputable def a3709 := keep p3708 a3642
def r3710 : Region := {r3707 with north := ((51/20),(7/16))}
def p3711 : List ℕ := [2]
noncomputable def a3712 := keep p3711 a3709
def r3713 : Region := {r3710 with east := ((7/2),(7/16))}
def r3715 : Region := {r3710 with west := ((7/2),(7/16))}
def r3719 : Region := {r3707 with south := ((51/20),(7/16))}
def r3720 : Region := {r3719 with east := ((7/2),(7/16))}
def r3722 : Region := {r3719 with west := ((7/2),(7/16))}
def p3723 : List ℕ := [2]
noncomputable def a3724 := keep p3723 a3709
def r3734 : Region := {r3639 with lo := (1/64)}
def p3735 : List ℕ := [0,7,2,6,4,2]
noncomputable def a3736 := keep p3735 a2
def r3737 : Region := {r3734 with north := ((51/20),(3/8))}
def p3738 : List ℕ := [8,5,3]
noncomputable def a3739 := keep p3738 a3736
def r3740 : Region := {r3737 with east := ((7/2),(3/8))}
def r3742 : Region := {r3737 with west := ((7/2),(3/8))}
def p3743 : List ℕ := [6,2]
noncomputable def a3744 := keep p3743 a3739
def r3745 : Region := {r3742 with hi := (3/128)}
def p3746 : List ℕ := [7]
noncomputable def a3747 := keep p3746 a3744
def r3748 : Region := {r3745 with north := ((51/20),(5/16))}
def p3749 : List ℕ := [1,6]
noncomputable def a3750 := keep p3749 a3747
def r3751 : Region := {r3748 with east := ((7/2),(7/16))}
def r3753 : Region := {r3748 with west := ((7/2),(7/16))}
def r3757 : Region := {r3745 with south := ((51/20),(5/16))}
def r3758 : Region := {r3757 with east := ((7/2),(7/16))}
def r3760 : Region := {r3757 with west := ((7/2),(7/16))}
def r3765 : Region := {r3742 with lo := (3/128)}
def p3766 : List ℕ := [3,6]
noncomputable def a3767 := keep p3766 a3744
def r3768 : Region := {r3765 with north := ((51/20),(5/16))}
def r3769 : Region := {r3768 with east := ((7/2),(7/16))}
def r3771 : Region := {r3768 with west := ((7/2),(7/16))}
def r3774 : Region := {r3765 with south := ((51/20),(5/16))}
def r3775 : Region := {r3774 with east := ((7/2),(7/16))}
def r3777 : Region := {r3774 with west := ((7/2),(7/16))}
def r3786 : Region := {r3734 with south := ((51/20),(3/8))}
def r3787 : Region := {r3786 with east := ((7/2),(3/8))}
def r3789 : Region := {r3786 with west := ((7/2),(3/8))}
def p3790 : List ℕ := [6,1,1]
noncomputable def a3791 := keep p3790 a3736
def r3792 : Region := {r3789 with hi := (3/128)}
def p3793 : List ℕ := [11,3]
noncomputable def a3794 := keep p3793 a3791
def r3795 : Region := {r3792 with north := ((51/20),(7/16))}
def r3796 : Region := {r3795 with east := ((7/2),(7/16))}
def r3798 : Region := {r3795 with west := ((7/2),(7/16))}
def r3801 : Region := {r3792 with south := ((51/20),(7/16))}
def p3802 : List ℕ := [10]
noncomputable def a3803 := keep p3802 a3794
def r3804 : Region := {r3801 with east := ((7/2),(7/16))}
def r3806 : Region := {r3801 with west := ((7/2),(7/16))}
def r3812 : Region := {r3789 with lo := (3/128)}
def p3813 : List ℕ := [0,2,6]
noncomputable def a3814 := keep p3813 a3791
def r3815 : Region := {r3812 with north := ((51/20),(7/16))}
def p3816 : List ℕ := [8,3]
noncomputable def a3817 := keep p3816 a3814
def r3818 : Region := {r3815 with east := ((7/2),(7/16))}
def r3820 : Region := {r3815 with west := ((7/2),(7/16))}
def r3824 : Region := {r3812 with south := ((51/20),(7/16))}
def r3825 : Region := {r3824 with east := ((7/2),(7/16))}
def r3827 : Region := {r3824 with west := ((7/2),(7/16))}
end V0
namespace V1
def seeds : List ℕ := [1,3,5,8,0,2,0,6,3,2,4,5,18,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,3,0,12,2,2,0,3,3,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,3,8,16,2,2,10,1,4,8,14,0,5,3,0,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,2,11,6,4,6,9,1,5,7,11,7,1,1,3,10,12,0,10,0,11,10,8,0,2,4,3,8,4,3,12,1,17,5,2,4,5,0,6,4,19,4,8,5,6,5,18,4,1,7,2,2,1,7,9,4,3,12,1,10,9,5,8,6,9,8,9,2,3,4,10,4,20,5,4,8,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 51 .low .middle
def p1 : List ℕ := [2,0,0,1,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,2,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [0,1,1,26]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((41/16),(1/4))}
def r7 : Region := {r6 with east := ((7/2),(1/4))}
def p8 : List ℕ := [25]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((409/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [7,0,5,1,3,3,0,1]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with east := ((7/2),(1/8))}
def r15 : Region := {r14 with north := ((817/320),(7/16))}
def p16 : List ℕ := [11]
noncomputable def a17 := keep p16 a13
def r18 : Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [2,4,1,1,1,3]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with east := ((7/2),(1/16))}
def r22 : Region := {r21 with north := ((1633/640),(15/32))}
def p23 : List ℕ := [5,5]
noncomputable def a24 := keep p23 a20
def r25 : Region := {r22 with hi := (1/256)}
def p26 : List ℕ := [2,4]
noncomputable def a27 := keep p26 a24
def r28 : Region := {r25 with east := ((7/2),(1/32))}
def r30 : Region := {r25 with west := ((7/2),(1/32))}
def r31 : Region := {r30 with north := ((653/256),(31/64))}
def r32 : Region := {r31 with hi := (1/512)}
def p33 : List ℕ := [3]
noncomputable def a34 := keep p33 a27
def r35 : Region := {r32 with east := ((7/2),(3/64))}
def r37 : Region := {r32 with west := ((7/2),(3/64))}
def r41 : Region := {r31 with lo := (1/512)}
def r42 : Region := {r41 with east := ((7/2),(3/64))}
def r44 : Region := {r41 with west := ((7/2),(3/64))}
def r48 : Region := {r30 with south := ((653/256),(31/64))}
def r49 : Region := {r48 with hi := (1/512)}
def p50 : List ℕ := [3]
noncomputable def a51 := keep p50 a27
def r52 : Region := {r49 with east := ((7/2),(3/64))}
def r54 : Region := {r49 with west := ((7/2),(3/64))}
def r58 : Region := {r48 with lo := (1/512)}
def r59 : Region := {r58 with east := ((7/2),(3/64))}
def r61 : Region := {r58 with west := ((7/2),(3/64))}
def r68 : Region := {r22 with lo := (1/256)}
def r69 : Region := {r68 with east := ((7/2),(1/32))}
def r71 : Region := {r68 with west := ((7/2),(1/32))}
def r72 : Region := {r71 with north := ((653/256),(31/64))}
def r73 : Region := {r72 with hi := (3/512)}
def p74 : List ℕ := [2,4]
noncomputable def a75 := keep p74 a24
def r76 : Region := {r73 with east := ((7/2),(3/64))}
def r78 : Region := {r73 with west := ((7/2),(3/64))}
def r82 : Region := {r72 with lo := (3/512)}
def p83 : List ℕ := [7,1]
noncomputable def a84 := keep p83 a24
def r85 : Region := {r82 with east := ((7/2),(3/64))}
def r87 : Region := {r82 with west := ((7/2),(3/64))}
def r92 : Region := {r71 with south := ((653/256),(31/64))}
def p93 : List ℕ := [7,1]
noncomputable def a94 := keep p93 a24
def r95 : Region := {r92 with hi := (3/512)}
def p96 : List ℕ := [2]
noncomputable def a97 := keep p96 a94
def r98 : Region := {r95 with east := ((7/2),(3/64))}
def r100 : Region := {r95 with west := ((7/2),(3/64))}
def r104 : Region := {r92 with lo := (3/512)}
def r105 : Region := {r104 with east := ((7/2),(3/64))}
def r107 : Region := {r104 with west := ((7/2),(3/64))}
def r116 : Region := {r21 with south := ((1633/640),(15/32))}
def r117 : Region := {r116 with hi := (1/256)}
def p118 : List ℕ := [2,2,2,2]
noncomputable def a119 := keep p118 a20
def r120 : Region := {r117 with east := ((7/2),(1/32))}
def r122 : Region := {r117 with west := ((7/2),(1/32))}
def r123 : Region := {r122 with north := ((3267/1280),(29/64))}
def r124 : Region := {r123 with hi := (1/512)}
def r125 : Region := {r124 with east := ((7/2),(3/64))}
def r127 : Region := {r124 with west := ((7/2),(3/64))}
def r130 : Region := {r123 with lo := (1/512)}
def p131 : List ℕ := [7]
noncomputable def a132 := keep p131 a119
def r133 : Region := {r130 with east := ((7/2),(3/64))}
def r135 : Region := {r130 with west := ((7/2),(3/64))}
def r140 : Region := {r122 with south := ((3267/1280),(29/64))}
def r141 : Region := {r140 with hi := (1/512)}
def r142 : Region := {r141 with east := ((7/2),(3/64))}
def r144 : Region := {r141 with west := ((7/2),(3/64))}
def r147 : Region := {r140 with lo := (1/512)}
def p148 : List ℕ := [7]
noncomputable def a149 := keep p148 a119
def r150 : Region := {r147 with east := ((7/2),(3/64))}
def r152 : Region := {r147 with west := ((7/2),(3/64))}
def r160 : Region := {r116 with lo := (1/256)}
def p161 : List ℕ := [10]
noncomputable def a162 := keep p161 a20
def r163 : Region := {r160 with east := ((7/2),(1/32))}
def r165 : Region := {r160 with west := ((7/2),(1/32))}
def p166 : List ℕ := [8]
noncomputable def a167 := keep p166 a162
def r168 : Region := {r165 with north := ((3267/1280),(29/64))}
def p169 : List ℕ := [5]
noncomputable def a170 := keep p169 a167
def r171 : Region := {r168 with hi := (3/512)}
def p172 : List ℕ := [8]
noncomputable def a173 := keep p172 a170
def r174 : Region := {r171 with east := ((7/2),(3/64))}
def r176 : Region := {r171 with west := ((7/2),(3/64))}
def r180 : Region := {r168 with lo := (3/512)}
def r181 : Region := {r180 with east := ((7/2),(3/64))}
def r183 : Region := {r180 with west := ((7/2),(3/64))}
def r188 : Region := {r165 with south := ((3267/1280),(29/64))}
def r189 : Region := {r188 with hi := (3/512)}
def p190 : List ℕ := [5,3]
noncomputable def a191 := keep p190 a167
def r192 : Region := {r189 with east := ((7/2),(3/64))}
def r194 : Region := {r189 with west := ((7/2),(3/64))}
def r198 : Region := {r188 with lo := (3/512)}
def r199 : Region := {r198 with east := ((7/2),(3/64))}
def r201 : Region := {r198 with west := ((7/2),(3/64))}
def r211 : Region := {r18 with west := ((7/2),(1/16))}
def r215 : Region := {r15 with lo := (1/128)}
def p216 : List ℕ := [9,5]
noncomputable def a217 := keep p216 a17
def r218 : Region := {r215 with east := ((7/2),(1/16))}
def r219 : Region := {r218 with north := ((1633/640),(15/32))}
def p220 : List ℕ := [12]
noncomputable def a221 := keep p220 a217
def r222 : Region := {r219 with hi := (3/256)}
def p223 : List ℕ := [2]
noncomputable def a224 := keep p223 a221
def r225 : Region := {r222 with east := ((7/2),(1/32))}
def r227 : Region := {r222 with west := ((7/2),(1/32))}
def p228 : List ℕ := [9]
noncomputable def a229 := keep p228 a224
def r230 : Region := {r227 with north := ((653/256),(31/64))}
def r231 : Region := {r230 with hi := (5/512)}
def p232 : List ℕ := [5,0,5]
noncomputable def a233 := keep p232 a229
def r234 : Region := {r231 with east := ((7/2),(3/64))}
def r236 : Region := {r231 with west := ((7/2),(3/64))}
def r240 : Region := {r230 with lo := (5/512)}
def p241 : List ℕ := [0]
noncomputable def a242 := keep p241 a229
def r243 : Region := {r240 with east := ((7/2),(3/64))}
def r245 : Region := {r240 with west := ((7/2),(3/64))}
def r250 : Region := {r227 with south := ((653/256),(31/64))}
def r251 : Region := {r250 with hi := (5/512)}
def p252 : List ℕ := [6,5]
noncomputable def a253 := keep p252 a229
def r254 : Region := {r251 with east := ((7/2),(3/64))}
def r256 : Region := {r251 with west := ((7/2),(3/64))}
def r260 : Region := {r250 with lo := (5/512)}
def p261 : List ℕ := [0]
noncomputable def a262 := keep p261 a229
def r270 : Region := {r219 with lo := (3/256)}
def p271 : List ℕ := [0]
noncomputable def a272 := keep p271 a221
def r273 : Region := {r270 with east := ((7/2),(1/32))}
def r275 : Region := {r270 with west := ((7/2),(1/32))}
def r281 : Region := {r218 with south := ((1633/640),(15/32))}
def p282 : List ℕ := [0]
noncomputable def a283 := keep p282 a217
def r284 : Region := {r281 with hi := (3/256)}
def p285 : List ℕ := [9,1]
noncomputable def a286 := keep p285 a283
def r287 : Region := {r284 with east := ((7/2),(1/32))}
def r289 : Region := {r284 with west := ((7/2),(1/32))}
def r290 : Region := {r289 with north := ((3267/1280),(29/64))}
def p291 : List ℕ := [1]
noncomputable def a292 := keep p291 a286
def r293 : Region := {r290 with hi := (5/512)}
def p294 : List ℕ := [5,5]
noncomputable def a295 := keep p294 a292
def r296 : Region := {r293 with east := ((7/2),(3/64))}
def r298 : Region := {r293 with west := ((7/2),(3/64))}
def r302 : Region := {r290 with lo := (5/512)}
def r306 : Region := {r289 with south := ((3267/1280),(29/64))}
def r307 : Region := {r306 with hi := (5/512)}
def p308 : List ℕ := [1,4,5]
noncomputable def a309 := keep p308 a286
def r310 : Region := {r307 with east := ((7/2),(3/64))}
def r312 : Region := {r307 with west := ((7/2),(3/64))}
def r316 : Region := {r306 with lo := (5/512)}
def r322 : Region := {r281 with lo := (3/256)}
def r323 : Region := {r322 with east := ((7/2),(1/32))}
def r325 : Region := {r322 with west := ((7/2),(1/32))}
def r331 : Region := {r215 with west := ((7/2),(1/16))}
def r337 : Region := {r14 with south := ((817/320),(7/16))}
def p338 : List ℕ := [16]
noncomputable def a339 := keep p338 a13
def r340 : Region := {r337 with hi := (1/128)}
def p341 : List ℕ := [7,3,0,1]
noncomputable def a342 := keep p341 a339
def r343 : Region := {r340 with east := ((7/2),(1/16))}
def p344 : List ℕ := [13]
noncomputable def a345 := keep p344 a342
def r346 : Region := {r343 with north := ((327/128),(13/32))}
def p347 : List ℕ := [8]
noncomputable def a348 := keep p347 a345
def r349 : Region := {r346 with hi := (1/256)}
def p350 : List ℕ := [2,3,2]
noncomputable def a351 := keep p350 a348
def r352 : Region := {r349 with east := ((7/2),(1/32))}
def r354 : Region := {r349 with west := ((7/2),(1/32))}
def r355 : Region := {r354 with north := ((3269/1280),(27/64))}
def p356 : List ℕ := [8]
noncomputable def a357 := keep p356 a351
def r358 : Region := {r355 with hi := (1/512)}
def p359 : List ℕ := [2]
noncomputable def a360 := keep p359 a357
def r361 : Region := {r358 with east := ((7/2),(3/64))}
def r363 : Region := {r358 with west := ((7/2),(3/64))}
def r367 : Region := {r355 with lo := (1/512)}
def r368 : Region := {r367 with east := ((7/2),(3/64))}
def r370 : Region := {r367 with west := ((7/2),(3/64))}
def r375 : Region := {r354 with south := ((3269/1280),(27/64))}
def r376 : Region := {r375 with hi := (1/512)}
def p377 : List ℕ := [8]
noncomputable def a378 := keep p377 a351
def r379 : Region := {r376 with east := ((7/2),(3/64))}
def r381 : Region := {r376 with west := ((7/2),(3/64))}
def r385 : Region := {r375 with lo := (1/512)}
def p386 : List ℕ := [8]
noncomputable def a387 := keep p386 a351
def r388 : Region := {r385 with east := ((7/2),(3/64))}
def r390 : Region := {r385 with west := ((7/2),(3/64))}
def r398 : Region := {r346 with lo := (1/256)}
def r399 : Region := {r398 with east := ((7/2),(1/32))}
def r401 : Region := {r398 with west := ((7/2),(1/32))}
def p402 : List ℕ := [9]
noncomputable def a403 := keep p402 a348
def r404 : Region := {r401 with north := ((3269/1280),(27/64))}
def p405 : List ℕ := [2]
noncomputable def a406 := keep p405 a403
def r407 : Region := {r404 with hi := (3/512)}
def p408 : List ℕ := [5]
noncomputable def a409 := keep p408 a406
def r410 : Region := {r407 with east := ((7/2),(3/64))}
def r412 : Region := {r407 with west := ((7/2),(3/64))}
def r416 : Region := {r404 with lo := (3/512)}
def p417 : List ℕ := [0]
noncomputable def a418 := keep p417 a406
def r419 : Region := {r416 with east := ((7/2),(3/64))}
def r421 : Region := {r416 with west := ((7/2),(3/64))}
def r427 : Region := {r401 with south := ((3269/1280),(27/64))}
def p428 : List ℕ := [0]
noncomputable def a429 := keep p428 a403
def r430 : Region := {r427 with hi := (3/512)}
def p431 : List ℕ := [1]
noncomputable def a432 := keep p431 a429
def r433 : Region := {r430 with east := ((7/2),(3/64))}
def r435 : Region := {r430 with west := ((7/2),(3/64))}
def r439 : Region := {r427 with lo := (3/512)}
def r440 : Region := {r439 with east := ((7/2),(3/64))}
def r442 : Region := {r439 with west := ((7/2),(3/64))}
def r452 : Region := {r343 with south := ((327/128),(13/32))}
def r453 : Region := {r452 with hi := (1/256)}
def p454 : List ℕ := [8,1]
noncomputable def a455 := keep p454 a345
def r456 : Region := {r453 with east := ((7/2),(1/32))}
def r458 : Region := {r453 with west := ((7/2),(1/32))}
def r459 : Region := {r458 with north := ((3271/1280),(25/64))}
def p460 : List ℕ := [2]
noncomputable def a461 := keep p460 a455
def r462 : Region := {r459 with hi := (1/512)}
def p463 : List ℕ := [5]
noncomputable def a464 := keep p463 a461
def r465 : Region := {r462 with east := ((7/2),(3/64))}
def r467 : Region := {r462 with west := ((7/2),(3/64))}
def r471 : Region := {r459 with lo := (1/512)}
def r472 : Region := {r471 with east := ((7/2),(3/64))}
def r474 : Region := {r471 with west := ((7/2),(3/64))}
def r479 : Region := {r458 with south := ((3271/1280),(25/64))}
def r480 : Region := {r479 with hi := (1/512)}
def p481 : List ℕ := [2,3]
noncomputable def a482 := keep p481 a455
def r483 : Region := {r480 with east := ((7/2),(3/64))}
def r485 : Region := {r480 with west := ((7/2),(3/64))}
def r489 : Region := {r479 with lo := (1/512)}
def p490 : List ℕ := [0]
noncomputable def a491 := keep p490 a455
def r492 : Region := {r489 with east := ((7/2),(3/64))}
def r494 : Region := {r489 with west := ((7/2),(3/64))}
def r502 : Region := {r452 with lo := (1/256)}
def p503 : List ℕ := [0,7]
noncomputable def a504 := keep p503 a345
def r505 : Region := {r502 with east := ((7/2),(1/32))}
def r507 : Region := {r502 with west := ((7/2),(1/32))}
def p508 : List ℕ := [8]
noncomputable def a509 := keep p508 a504
def r510 : Region := {r507 with north := ((3271/1280),(25/64))}
def r511 : Region := {r510 with hi := (3/512)}
def r512 : Region := {r511 with east := ((7/2),(3/64))}
def r514 : Region := {r511 with west := ((7/2),(3/64))}
def r517 : Region := {r510 with lo := (3/512)}
def r518 : Region := {r517 with east := ((7/2),(3/64))}
def r520 : Region := {r517 with west := ((7/2),(3/64))}
def r524 : Region := {r507 with south := ((3271/1280),(25/64))}
def r525 : Region := {r524 with hi := (3/512)}
def r526 : Region := {r525 with east := ((7/2),(3/64))}
def r528 : Region := {r525 with west := ((7/2),(3/64))}
def r531 : Region := {r524 with lo := (3/512)}
def r532 : Region := {r531 with east := ((7/2),(3/64))}
def r534 : Region := {r531 with west := ((7/2),(3/64))}
def r545 : Region := {r340 with west := ((7/2),(1/16))}
def r549 : Region := {r337 with lo := (1/128)}
def p550 : List ℕ := [0,8]
noncomputable def a551 := keep p550 a339
def r552 : Region := {r549 with east := ((7/2),(1/16))}
def r553 : Region := {r552 with north := ((327/128),(13/32))}
def p554 : List ℕ := [9]
noncomputable def a555 := keep p554 a551
def r556 : Region := {r553 with hi := (3/256)}
def p557 : List ℕ := [9,1]
noncomputable def a558 := keep p557 a555
def r559 : Region := {r556 with east := ((7/2),(1/32))}
def r561 : Region := {r556 with west := ((7/2),(1/32))}
def r562 : Region := {r561 with north := ((3269/1280),(27/64))}
def r563 : Region := {r562 with hi := (5/512)}
def p564 : List ℕ := [6]
noncomputable def a565 := keep p564 a558
def r566 : Region := {r563 with east := ((7/2),(3/64))}
def r568 : Region := {r563 with west := ((7/2),(3/64))}
def r572 : Region := {r562 with lo := (5/512)}
def r575 : Region := {r561 with south := ((3269/1280),(27/64))}
def r576 : Region := {r575 with hi := (5/512)}
def p577 : List ℕ := [6]
noncomputable def a578 := keep p577 a558
def r581 : Region := {r575 with lo := (5/512)}
def r587 : Region := {r553 with lo := (3/256)}
def p588 : List ℕ := [12]
noncomputable def a589 := keep p588 a555
def r590 : Region := {r587 with east := ((7/2),(1/32))}
def r592 : Region := {r587 with west := ((7/2),(1/32))}
def r598 : Region := {r552 with south := ((327/128),(13/32))}
def r599 : Region := {r598 with hi := (3/256)}
def p600 : List ℕ := [9,0,1]
noncomputable def a601 := keep p600 a551
def r602 : Region := {r599 with east := ((7/2),(1/32))}
def r604 : Region := {r599 with west := ((7/2),(1/32))}
def r608 : Region := {r598 with lo := (3/256)}
def p609 : List ℕ := [13]
noncomputable def a610 := keep p609 a551
def r611 : Region := {r608 with east := ((7/2),(1/32))}
def r613 : Region := {r608 with west := ((7/2),(1/32))}
def r619 : Region := {r549 with west := ((7/2),(1/16))}
def r626 : Region := {r11 with west := ((7/2),(1/8))}
def r627 : Region := {r626 with north := ((817/320),(7/16))}
def p628 : List ℕ := [11]
noncomputable def a629 := keep p628 a13
def r630 : Region := {r627 with hi := (1/128)}
def p631 : List ℕ := [2,6,1,1]
noncomputable def a632 := keep p631 a629
def r633 : Region := {r630 with east := ((7/2),(3/16))}
def p634 : List ℕ := [6,6]
noncomputable def a635 := keep p634 a632
def r636 : Region := {r633 with north := ((1633/640),(15/32))}
def p637 : List ℕ := [5,5]
noncomputable def a638 := keep p637 a635
def r639 : Region := {r636 with hi := (1/256)}
def p640 : List ℕ := [2,4]
noncomputable def a641 := keep p640 a638
def r642 : Region := {r639 with east := ((7/2),(5/32))}
def r644 : Region := {r639 with west := ((7/2),(5/32))}
def r648 : Region := {r636 with lo := (1/256)}
def p649 : List ℕ := [7]
noncomputable def a650 := keep p649 a638
def r651 : Region := {r648 with east := ((7/2),(5/32))}
def r653 : Region := {r648 with west := ((7/2),(5/32))}
def r659 : Region := {r633 with south := ((1633/640),(15/32))}
def r660 : Region := {r659 with hi := (1/256)}
def p661 : List ℕ := [2,2,2,2]
noncomputable def a662 := keep p661 a635
def r663 : Region := {r660 with east := ((7/2),(5/32))}
def r665 : Region := {r660 with west := ((7/2),(5/32))}
def r669 : Region := {r659 with lo := (1/256)}
def p670 : List ℕ := [8,1]
noncomputable def a671 := keep p670 a635
def r672 : Region := {r669 with east := ((7/2),(5/32))}
def r674 : Region := {r669 with west := ((7/2),(5/32))}
def r681 : Region := {r630 with west := ((7/2),(3/16))}
def r685 : Region := {r627 with lo := (1/128)}
def p686 : List ℕ := [9,1,3]
noncomputable def a687 := keep p686 a629
def r688 : Region := {r685 with east := ((7/2),(3/16))}
def r689 : Region := {r688 with north := ((1633/640),(15/32))}
def p690 : List ℕ := [11]
noncomputable def a691 := keep p690 a687
def r692 : Region := {r689 with hi := (3/256)}
def p693 : List ℕ := [2]
noncomputable def a694 := keep p693 a691
def r695 : Region := {r692 with east := ((7/2),(5/32))}
def r697 : Region := {r692 with west := ((7/2),(5/32))}
def r701 : Region := {r689 with lo := (3/256)}
def p702 : List ℕ := [0]
noncomputable def a703 := keep p702 a691
def r708 : Region := {r688 with south := ((1633/640),(15/32))}
def p709 : List ℕ := [0]
noncomputable def a710 := keep p709 a687
def r714 : Region := {r685 with west := ((7/2),(3/16))}
def r720 : Region := {r626 with south := ((817/320),(7/16))}
def p721 : List ℕ := [16]
noncomputable def a722 := keep p721 a13
def r723 : Region := {r720 with hi := (1/128)}
def p724 : List ℕ := [11,0,1]
noncomputable def a725 := keep p724 a722
def r726 : Region := {r723 with east := ((7/2),(3/16))}
def p727 : List ℕ := [7]
noncomputable def a728 := keep p727 a725
def r729 : Region := {r726 with north := ((327/128),(13/32))}
def p730 : List ℕ := [8]
noncomputable def a731 := keep p730 a728
def r732 : Region := {r729 with hi := (1/256)}
def p733 : List ℕ := [2,3,2,2]
noncomputable def a734 := keep p733 a731
def r735 : Region := {r732 with east := ((7/2),(5/32))}
def r737 : Region := {r732 with west := ((7/2),(5/32))}
def r741 : Region := {r729 with lo := (1/256)}
def p742 : List ℕ := [9]
noncomputable def a743 := keep p742 a731
def r744 : Region := {r741 with east := ((7/2),(5/32))}
def r746 : Region := {r741 with west := ((7/2),(5/32))}
def r752 : Region := {r726 with south := ((327/128),(13/32))}
def r753 : Region := {r752 with hi := (1/256)}
def p754 : List ℕ := [8,1,2]
noncomputable def a755 := keep p754 a728
def r756 : Region := {r753 with east := ((7/2),(5/32))}
def r758 : Region := {r753 with west := ((7/2),(5/32))}
def r762 : Region := {r752 with lo := (1/256)}
def p763 : List ℕ := [0,7,1]
noncomputable def a764 := keep p763 a728
def r765 : Region := {r762 with east := ((7/2),(5/32))}
def r767 : Region := {r762 with west := ((7/2),(5/32))}
def r774 : Region := {r723 with west := ((7/2),(3/16))}
def r778 : Region := {r720 with lo := (1/128)}
def p779 : List ℕ := [0,8,2]
noncomputable def a780 := keep p779 a722
def r781 : Region := {r778 with east := ((7/2),(3/16))}
def r783 : Region := {r778 with west := ((7/2),(3/16))}
def r792 : Region := {r10 with lo := (1/64)}
def p793 : List ℕ := [0,10,7,1]
noncomputable def a794 := keep p793 a9
def r795 : Region := {r792 with east := ((7/2),(1/8))}
def r796 : Region := {r795 with north := ((817/320),(7/16))}
def p797 : List ℕ := [14]
noncomputable def a798 := keep p797 a794
def r799 : Region := {r796 with hi := (3/128)}
def p800 : List ℕ := [12,3,2,2]
noncomputable def a801 := keep p800 a798
def r802 : Region := {r799 with east := ((7/2),(1/16))}
def p803 : List ℕ := [17]
noncomputable def a804 := keep p803 a801
def r805 : Region := {r802 with north := ((1633/640),(15/32))}
def r806 : Region := {r805 with hi := (5/256)}
def p807 : List ℕ := [6,0,3]
noncomputable def a808 := keep p807 a804
def r809 : Region := {r806 with east := ((7/2),(1/32))}
def r811 : Region := {r806 with west := ((7/2),(1/32))}
def r815 : Region := {r805 with lo := (5/256)}
def p816 : List ℕ := [0]
noncomputable def a817 := keep p816 a804
def r818 : Region := {r815 with east := ((7/2),(1/32))}
def r820 : Region := {r815 with west := ((7/2),(1/32))}
def p821 : List ℕ := [6]
noncomputable def a822 := keep p821 a817
def r828 : Region := {r802 with south := ((1633/640),(15/32))}
def r829 : Region := {r828 with hi := (5/256)}
def p830 : List ℕ := [6,0]
noncomputable def a831 := keep p830 a804
def r832 : Region := {r829 with east := ((7/2),(1/32))}
def r834 : Region := {r829 with west := ((7/2),(1/32))}
def r838 : Region := {r828 with lo := (5/256)}
def p839 : List ℕ := [0]
noncomputable def a840 := keep p839 a804
def r841 : Region := {r838 with east := ((7/2),(1/32))}
def r843 : Region := {r838 with west := ((7/2),(1/32))}
def p844 : List ℕ := [6]
noncomputable def a845 := keep p844 a840
def r853 : Region := {r799 with west := ((7/2),(1/16))}
def p854 : List ℕ := [7]
noncomputable def a855 := keep p854 a801
def r860 : Region := {r796 with lo := (3/128)}
def p861 : List ℕ := [0]
noncomputable def a862 := keep p861 a798
def r863 : Region := {r860 with east := ((7/2),(1/16))}
def r864 : Region := {r863 with north := ((1633/640),(15/32))}
def r865 : Region := {r864 with hi := (7/256)}
def p866 : List ℕ := [11,3,2]
noncomputable def a867 := keep p866 a862
def r868 : Region := {r865 with east := ((7/2),(1/32))}
def p869 : List ℕ := [16]
noncomputable def a870 := keep p869 a867
def r873 : Region := {r865 with west := ((7/2),(1/32))}
def r877 : Region := {r864 with lo := (7/256)}
def r880 : Region := {r863 with south := ((1633/640),(15/32))}
def r881 : Region := {r880 with hi := (7/256)}
def p882 : List ℕ := [11,3,2]
noncomputable def a883 := keep p882 a862
def r884 : Region := {r881 with east := ((7/2),(1/32))}
def p885 : List ℕ := [16]
noncomputable def a886 := keep p885 a883
def r889 : Region := {r881 with west := ((7/2),(1/32))}
def r893 : Region := {r880 with lo := (7/256)}
def r894 : Region := {r893 with east := ((7/2),(1/32))}
def r896 : Region := {r893 with west := ((7/2),(1/32))}
def r901 : Region := {r860 with west := ((7/2),(1/16))}
def r907 : Region := {r795 with south := ((817/320),(7/16))}
def p908 : List ℕ := [0]
noncomputable def a909 := keep p908 a794
def r910 : Region := {r907 with hi := (3/128)}
def p911 : List ℕ := [11,1,2,2,2]
noncomputable def a912 := keep p911 a909
def r913 : Region := {r910 with east := ((7/2),(1/16))}
def p914 : List ℕ := [16]
noncomputable def a915 := keep p914 a912
def r916 : Region := {r913 with north := ((327/128),(13/32))}
def r917 : Region := {r916 with hi := (5/256)}
def p918 : List ℕ := [5,0]
noncomputable def a919 := keep p918 a915
def r920 : Region := {r917 with east := ((7/2),(1/32))}
def r922 : Region := {r917 with west := ((7/2),(1/32))}
def r926 : Region := {r916 with lo := (5/256)}
def r927 : Region := {r926 with east := ((7/2),(1/32))}
def r929 : Region := {r926 with west := ((7/2),(1/32))}
def p930 : List ℕ := [6]
noncomputable def a931 := keep p930 a915
def r936 : Region := {r913 with south := ((327/128),(13/32))}
def r937 : Region := {r936 with hi := (5/256)}
def p938 : List ℕ := [5,0]
noncomputable def a939 := keep p938 a915
def r940 : Region := {r937 with east := ((7/2),(1/32))}
def r942 : Region := {r937 with west := ((7/2),(1/32))}
def r946 : Region := {r936 with lo := (5/256)}
def r947 : Region := {r946 with east := ((7/2),(1/32))}
def r949 : Region := {r946 with west := ((7/2),(1/32))}
def p950 : List ℕ := [6]
noncomputable def a951 := keep p950 a915
def r958 : Region := {r910 with west := ((7/2),(1/16))}
def p959 : List ℕ := [5,0]
noncomputable def a960 := keep p959 a912
def r965 : Region := {r907 with lo := (3/128)}
def r966 : Region := {r965 with east := ((7/2),(1/16))}
def r967 : Region := {r966 with north := ((327/128),(13/32))}
def r968 : Region := {r967 with hi := (7/256)}
def p969 : List ℕ := [11,1,2]
noncomputable def a970 := keep p969 a909
def r971 : Region := {r968 with east := ((7/2),(1/32))}
def p972 : List ℕ := [17]
noncomputable def a973 := keep p972 a970
def r976 : Region := {r968 with west := ((7/2),(1/32))}
def r980 : Region := {r967 with lo := (7/256)}
def r981 : Region := {r980 with east := ((7/2),(1/32))}
def r983 : Region := {r980 with west := ((7/2),(1/32))}
def p984 : List ℕ := [13]
noncomputable def a985 := keep p984 a909
def r990 : Region := {r966 with south := ((327/128),(13/32))}
def r991 : Region := {r990 with hi := (7/256)}
def p992 : List ℕ := [11,1]
noncomputable def a993 := keep p992 a909
def r994 : Region := {r991 with east := ((7/2),(1/32))}
def p995 : List ℕ := [18]
noncomputable def a996 := keep p995 a993
def r999 : Region := {r991 with west := ((7/2),(1/32))}
def r1003 : Region := {r990 with lo := (7/256)}
def p1004 : List ℕ := [9]
noncomputable def a1005 := keep p1004 a909
def r1006 : Region := {r1003 with east := ((7/2),(1/32))}
def r1008 : Region := {r1003 with west := ((7/2),(1/32))}
def p1009 : List ℕ := [12]
noncomputable def a1010 := keep p1009 a1005
def r1017 : Region := {r965 with west := ((7/2),(1/16))}
def p1018 : List ℕ := [13]
noncomputable def a1019 := keep p1018 a909
def r1026 : Region := {r792 with west := ((7/2),(1/8))}
def p1027 : List ℕ := [7,6]
noncomputable def a1028 := keep p1027 a794
def r1029 : Region := {r1026 with north := ((817/320),(7/16))}
def r1030 : Region := {r1029 with hi := (3/128)}
def p1031 : List ℕ := [6,1,2,3,2,2]
noncomputable def a1032 := keep p1031 a1028
def r1035 : Region := {r1029 with lo := (3/128)}
def p1036 : List ℕ := [0,20]
noncomputable def a1037 := keep p1036 a1028
def r1041 : Region := {r1026 with south := ((817/320),(7/16))}
def p1042 : List ℕ := [0]
noncomputable def a1043 := keep p1042 a1028
def r1051 : Region := {r7 with south := ((409/160),(3/8))}
def p1052 : List ℕ := [0,20]
noncomputable def a1053 := keep p1052 a9
def r1054 : Region := {r1051 with hi := (1/64)}
def p1055 : List ℕ := [6,0,5,1,3,2,0,1]
noncomputable def a1056 := keep p1055 a1053
def r1057 : Region := {r1054 with east := ((7/2),(1/8))}
def r1058 : Region := {r1057 with north := ((819/320),(5/16))}
def r1059 : Region := {r1058 with hi := (1/128)}
def p1060 : List ℕ := [6,3,0,1]
noncomputable def a1061 := keep p1060 a1056
def r1062 : Region := {r1059 with east := ((7/2),(1/16))}
def r1063 : Region := {r1062 with north := ((1637/640),(11/32))}
def r1064 : Region := {r1063 with hi := (1/256)}
def p1065 : List ℕ := [9,2]
noncomputable def a1066 := keep p1065 a1061
def r1067 : Region := {r1064 with east := ((7/2),(1/32))}
def r1069 : Region := {r1064 with west := ((7/2),(1/32))}
def r1070 : Region := {r1069 with north := ((3273/1280),(23/64))}
def p1071 : List ℕ := [7]
noncomputable def a1072 := keep p1071 a1066
def r1073 : Region := {r1070 with hi := (1/512)}
def r1074 : Region := {r1073 with east := ((7/2),(3/64))}
def r1076 : Region := {r1073 with west := ((7/2),(3/64))}
def r1079 : Region := {r1070 with lo := (1/512)}
def r1080 : Region := {r1079 with east := ((7/2),(3/64))}
def r1082 : Region := {r1079 with west := ((7/2),(3/64))}
def r1087 : Region := {r1069 with south := ((3273/1280),(23/64))}
def r1088 : Region := {r1087 with hi := (1/512)}
def p1089 : List ℕ := [7]
noncomputable def a1090 := keep p1089 a1066
def r1091 : Region := {r1088 with east := ((7/2),(3/64))}
def r1093 : Region := {r1088 with west := ((7/2),(3/64))}
def r1097 : Region := {r1087 with lo := (1/512)}
def p1098 : List ℕ := [7]
noncomputable def a1099 := keep p1098 a1066
def r1100 : Region := {r1097 with east := ((7/2),(3/64))}
def r1102 : Region := {r1097 with west := ((7/2),(3/64))}
def r1110 : Region := {r1063 with lo := (1/256)}
def p1111 : List ℕ := [7]
noncomputable def a1112 := keep p1111 a1061
def r1113 : Region := {r1110 with east := ((7/2),(1/32))}
def r1115 : Region := {r1110 with west := ((7/2),(1/32))}
def p1116 : List ℕ := [8]
noncomputable def a1117 := keep p1116 a1112
def r1118 : Region := {r1115 with north := ((3273/1280),(23/64))}
def r1119 : Region := {r1118 with hi := (3/512)}
def p1120 : List ℕ := [10]
noncomputable def a1121 := keep p1120 a1117
def r1122 : Region := {r1119 with east := ((7/2),(3/64))}
def r1124 : Region := {r1119 with west := ((7/2),(3/64))}
def r1128 : Region := {r1118 with lo := (3/512)}
def r1131 : Region := {r1115 with south := ((3273/1280),(23/64))}
def r1132 : Region := {r1131 with hi := (3/512)}
def p1133 : List ℕ := [10]
noncomputable def a1134 := keep p1133 a1117
def r1135 : Region := {r1132 with east := ((7/2),(3/64))}
def r1137 : Region := {r1132 with west := ((7/2),(3/64))}
def r1141 : Region := {r1131 with lo := (3/512)}
def r1149 : Region := {r1062 with south := ((1637/640),(11/32))}
def r1150 : Region := {r1149 with hi := (1/256)}
def p1151 : List ℕ := [9,2]
noncomputable def a1152 := keep p1151 a1061
def r1153 : Region := {r1150 with east := ((7/2),(1/32))}
def r1155 : Region := {r1150 with west := ((7/2),(1/32))}
def r1156 : Region := {r1155 with north := ((655/256),(21/64))}
def r1157 : Region := {r1156 with hi := (1/512)}
def r1158 : Region := {r1157 with east := ((7/2),(3/64))}
def r1160 : Region := {r1157 with west := ((7/2),(3/64))}
def r1163 : Region := {r1156 with lo := (1/512)}
def p1164 : List ℕ := [7]
noncomputable def a1165 := keep p1164 a1152
def r1166 : Region := {r1163 with east := ((7/2),(3/64))}
def r1168 : Region := {r1163 with west := ((7/2),(3/64))}
def r1173 : Region := {r1155 with south := ((655/256),(21/64))}
def r1174 : Region := {r1173 with hi := (1/512)}
def r1175 : Region := {r1174 with east := ((7/2),(3/64))}
def r1176 : Region := {r1175 with north := ((6551/2560),(41/128))}
def r1177 : Region := {r1176 with hi := (1/1024)}
def r1178 : Region := {r1177 with east := ((7/2),(5/128))}
def r1180 : Region := {r1177 with west := ((7/2),(5/128))}
def r1183 : Region := {r1176 with lo := (1/1024)}
def p1184 : List ℕ := [7]
noncomputable def a1185 := keep p1184 a1152
def r1189 : Region := {r1175 with south := ((6551/2560),(41/128))}
def r1190 : Region := {r1189 with hi := (1/1024)}
def r1191 : Region := {r1190 with east := ((7/2),(5/128))}
def r1193 : Region := {r1190 with west := ((7/2),(5/128))}
def r1196 : Region := {r1189 with lo := (1/1024)}
def r1200 : Region := {r1174 with west := ((7/2),(3/64))}
def r1203 : Region := {r1173 with lo := (1/512)}
def p1204 : List ℕ := [7]
noncomputable def a1205 := keep p1204 a1152
def r1206 : Region := {r1203 with east := ((7/2),(3/64))}
def r1208 : Region := {r1203 with west := ((7/2),(3/64))}
def r1216 : Region := {r1149 with lo := (1/256)}
def p1217 : List ℕ := [7]
noncomputable def a1218 := keep p1217 a1061
def r1219 : Region := {r1216 with east := ((7/2),(1/32))}
def r1221 : Region := {r1216 with west := ((7/2),(1/32))}
def p1222 : List ℕ := [8]
noncomputable def a1223 := keep p1222 a1218
def r1224 : Region := {r1221 with north := ((655/256),(21/64))}
def r1225 : Region := {r1224 with hi := (3/512)}
def p1226 : List ℕ := [10]
noncomputable def a1227 := keep p1226 a1223
def r1228 : Region := {r1225 with east := ((7/2),(3/64))}
def r1230 : Region := {r1225 with west := ((7/2),(3/64))}
def r1234 : Region := {r1224 with lo := (3/512)}
def r1237 : Region := {r1221 with south := ((655/256),(21/64))}
def r1245 : Region := {r1059 with west := ((7/2),(1/16))}
def r1249 : Region := {r1058 with lo := (1/128)}
def p1250 : List ℕ := [8]
noncomputable def a1251 := keep p1250 a1056
def r1252 : Region := {r1249 with east := ((7/2),(1/16))}
def r1253 : Region := {r1252 with north := ((1637/640),(11/32))}
def r1254 : Region := {r1253 with hi := (3/256)}
def p1255 : List ℕ := [9,0]
noncomputable def a1256 := keep p1255 a1251
def r1257 : Region := {r1254 with east := ((7/2),(1/32))}
def r1259 : Region := {r1254 with west := ((7/2),(1/32))}
def r1263 : Region := {r1253 with lo := (3/256)}
def p1264 : List ℕ := [0,12]
noncomputable def a1265 := keep p1264 a1251
def r1266 : Region := {r1263 with east := ((7/2),(1/32))}
def r1268 : Region := {r1263 with west := ((7/2),(1/32))}
def r1273 : Region := {r1252 with south := ((1637/640),(11/32))}
def p1274 : List ℕ := [13]
noncomputable def a1275 := keep p1274 a1251
def r1276 : Region := {r1273 with hi := (3/256)}
def p1277 : List ℕ := [10]
noncomputable def a1278 := keep p1277 a1275
def r1279 : Region := {r1276 with east := ((7/2),(1/32))}
def r1281 : Region := {r1276 with west := ((7/2),(1/32))}
def r1285 : Region := {r1273 with lo := (3/256)}
def p1286 : List ℕ := [0]
noncomputable def a1287 := keep p1286 a1275
def r1288 : Region := {r1285 with east := ((7/2),(1/32))}
def r1290 : Region := {r1285 with west := ((7/2),(1/32))}
def r1297 : Region := {r1249 with west := ((7/2),(1/16))}
def r1302 : Region := {r1057 with south := ((819/320),(5/16))}
def r1303 : Region := {r1302 with hi := (1/128)}
def p1304 : List ℕ := [6,4]
noncomputable def a1305 := keep p1304 a1056
def r1306 : Region := {r1303 with east := ((7/2),(1/16))}
def r1307 : Region := {r1306 with north := ((1639/640),(9/32))}
def p1308 : List ℕ := [9]
noncomputable def a1309 := keep p1308 a1305
def r1310 : Region := {r1307 with hi := (1/256)}
def p1311 : List ℕ := [9,0,2]
noncomputable def a1312 := keep p1311 a1309
def r1313 : Region := {r1310 with east := ((7/2),(1/32))}
def r1315 : Region := {r1310 with west := ((7/2),(1/32))}
def r1316 : Region := {r1315 with north := ((3277/1280),(19/64))}
def r1317 : Region := {r1316 with hi := (1/512)}
def r1318 : Region := {r1317 with east := ((7/2),(3/64))}
def r1319 : Region := {r1318 with north := ((6553/2560),(39/128))}
def r1320 : Region := {r1319 with hi := (1/1024)}
def r1321 : Region := {r1320 with east := ((7/2),(5/128))}
def r1323 : Region := {r1320 with west := ((7/2),(5/128))}
def r1326 : Region := {r1319 with lo := (1/1024)}
def r1327 : Region := {r1326 with east := ((7/2),(5/128))}
def r1329 : Region := {r1326 with west := ((7/2),(5/128))}
def r1333 : Region := {r1318 with south := ((6553/2560),(39/128))}
def r1334 : Region := {r1333 with hi := (1/1024)}
def r1335 : Region := {r1334 with east := ((7/2),(5/128))}
def r1337 : Region := {r1334 with west := ((7/2),(5/128))}
def r1340 : Region := {r1333 with lo := (1/1024)}
def r1341 : Region := {r1340 with east := ((7/2),(5/128))}
def r1343 : Region := {r1340 with west := ((7/2),(5/128))}
def r1348 : Region := {r1317 with west := ((7/2),(3/64))}
def r1351 : Region := {r1316 with lo := (1/512)}
def r1352 : Region := {r1351 with east := ((7/2),(3/64))}
def r1354 : Region := {r1351 with west := ((7/2),(3/64))}
def r1358 : Region := {r1315 with south := ((3277/1280),(19/64))}
def r1359 : Region := {r1358 with hi := (1/512)}
def r1360 : Region := {r1359 with east := ((7/2),(3/64))}
def r1361 : Region := {r1360 with north := ((1311/512),(37/128))}
def r1362 : Region := {r1361 with hi := (1/1024)}
def r1363 : Region := {r1362 with east := ((7/2),(5/128))}
def r1365 : Region := {r1362 with west := ((7/2),(5/128))}
def r1368 : Region := {r1361 with lo := (1/1024)}
def r1369 : Region := {r1368 with east := ((7/2),(5/128))}
def r1371 : Region := {r1368 with west := ((7/2),(5/128))}
def r1375 : Region := {r1360 with south := ((1311/512),(37/128))}
def r1376 : Region := {r1375 with hi := (1/1024)}
def r1377 : Region := {r1376 with east := ((7/2),(5/128))}
def r1379 : Region := {r1376 with west := ((7/2),(5/128))}
def r1382 : Region := {r1375 with lo := (1/1024)}
def r1383 : Region := {r1382 with east := ((7/2),(5/128))}
def r1385 : Region := {r1382 with west := ((7/2),(5/128))}
def r1390 : Region := {r1359 with west := ((7/2),(3/64))}
def r1393 : Region := {r1358 with lo := (1/512)}
def r1394 : Region := {r1393 with east := ((7/2),(3/64))}
def r1395 : Region := {r1394 with north := ((1311/512),(37/128))}
def r1396 : Region := {r1395 with hi := (3/1024)}
def r1397 : Region := {r1396 with east := ((7/2),(5/128))}
def r1399 : Region := {r1396 with west := ((7/2),(5/128))}
def r1402 : Region := {r1395 with lo := (3/1024)}
def p1403 : List ℕ := [7]
noncomputable def a1404 := keep p1403 a1312
def r1408 : Region := {r1394 with south := ((1311/512),(37/128))}
def r1409 : Region := {r1408 with hi := (3/1024)}
def r1410 : Region := {r1409 with east := ((7/2),(5/128))}
def r1412 : Region := {r1409 with west := ((7/2),(5/128))}
def r1415 : Region := {r1408 with lo := (3/1024)}
def r1419 : Region := {r1393 with west := ((7/2),(3/64))}
def r1426 : Region := {r1307 with lo := (1/256)}
def r1427 : Region := {r1426 with east := ((7/2),(1/32))}
def r1429 : Region := {r1426 with west := ((7/2),(1/32))}
def p1430 : List ℕ := [9]
noncomputable def a1431 := keep p1430 a1309
def r1437 : Region := {r1306 with south := ((1639/640),(9/32))}
def r1438 : Region := {r1437 with hi := (1/256)}
def p1439 : List ℕ := [9,0,0,2]
noncomputable def a1440 := keep p1439 a1305
def r1441 : Region := {r1438 with east := ((7/2),(1/32))}
def r1443 : Region := {r1438 with west := ((7/2),(1/32))}
def r1444 : Region := {r1443 with north := ((3279/1280),(17/64))}
def r1445 : Region := {r1444 with hi := (1/512)}
def r1446 : Region := {r1445 with east := ((7/2),(3/64))}
def r1447 : Region := {r1446 with north := ((6557/2560),(35/128))}
def r1448 : Region := {r1447 with hi := (1/1024)}
def r1449 : Region := {r1448 with east := ((7/2),(5/128))}
def r1451 : Region := {r1448 with west := ((7/2),(5/128))}
def r1454 : Region := {r1447 with lo := (1/1024)}
def r1455 : Region := {r1454 with east := ((7/2),(5/128))}
def r1457 : Region := {r1454 with west := ((7/2),(5/128))}
def r1461 : Region := {r1446 with south := ((6557/2560),(35/128))}
def r1462 : Region := {r1461 with hi := (1/1024)}
def r1463 : Region := {r1462 with east := ((7/2),(5/128))}
def r1465 : Region := {r1462 with west := ((7/2),(5/128))}
def r1468 : Region := {r1461 with lo := (1/1024)}
def r1469 : Region := {r1468 with east := ((7/2),(5/128))}
def r1471 : Region := {r1468 with west := ((7/2),(5/128))}
def r1476 : Region := {r1445 with west := ((7/2),(3/64))}
def r1479 : Region := {r1444 with lo := (1/512)}
def r1480 : Region := {r1479 with east := ((7/2),(3/64))}
def r1481 : Region := {r1480 with north := ((6557/2560),(35/128))}
def r1482 : Region := {r1481 with hi := (3/1024)}
def r1483 : Region := {r1482 with east := ((7/2),(5/128))}
def r1485 : Region := {r1482 with west := ((7/2),(5/128))}
def r1488 : Region := {r1481 with lo := (3/1024)}
def p1489 : List ℕ := [9]
noncomputable def a1490 := keep p1489 a1440
def r1494 : Region := {r1480 with south := ((6557/2560),(35/128))}
def r1497 : Region := {r1479 with west := ((7/2),(3/64))}
def r1501 : Region := {r1443 with south := ((3279/1280),(17/64))}
def r1502 : Region := {r1501 with hi := (1/512)}
def r1503 : Region := {r1502 with east := ((7/2),(3/64))}
def r1504 : Region := {r1503 with north := ((6559/2560),(33/128))}
def r1505 : Region := {r1504 with hi := (1/1024)}
def r1506 : Region := {r1505 with east := ((7/2),(5/128))}
def r1508 : Region := {r1505 with west := ((7/2),(5/128))}
def r1511 : Region := {r1504 with lo := (1/1024)}
def r1512 : Region := {r1511 with east := ((7/2),(5/128))}
def r1514 : Region := {r1511 with west := ((7/2),(5/128))}
def r1518 : Region := {r1503 with south := ((6559/2560),(33/128))}
def r1519 : Region := {r1518 with hi := (1/1024)}
def r1520 : Region := {r1519 with east := ((7/2),(5/128))}
def r1522 : Region := {r1519 with west := ((7/2),(5/128))}
def r1525 : Region := {r1518 with lo := (1/1024)}
def r1529 : Region := {r1502 with west := ((7/2),(3/64))}
def r1532 : Region := {r1501 with lo := (1/512)}
def p1533 : List ℕ := [9]
noncomputable def a1534 := keep p1533 a1440
def r1541 : Region := {r1437 with lo := (1/256)}
def p1542 : List ℕ := [12]
noncomputable def a1543 := keep p1542 a1305
def r1544 : Region := {r1541 with east := ((7/2),(1/32))}
def r1546 : Region := {r1541 with west := ((7/2),(1/32))}
def p1547 : List ℕ := [10]
noncomputable def a1548 := keep p1547 a1543
def r1555 : Region := {r1303 with west := ((7/2),(1/16))}
def r1559 : Region := {r1302 with lo := (1/128)}
def p1560 : List ℕ := [0,13]
noncomputable def a1561 := keep p1560 a1056
def r1562 : Region := {r1559 with east := ((7/2),(1/16))}
def r1563 : Region := {r1562 with north := ((1639/640),(9/32))}
def p1564 : List ℕ := [7]
noncomputable def a1565 := keep p1564 a1561
def r1566 : Region := {r1563 with hi := (3/256)}
def p1567 : List ℕ := [9]
noncomputable def a1568 := keep p1567 a1565
def r1569 : Region := {r1566 with east := ((7/2),(1/32))}
def r1571 : Region := {r1566 with west := ((7/2),(1/32))}
def r1575 : Region := {r1563 with lo := (3/256)}
def r1576 : Region := {r1575 with east := ((7/2),(1/32))}
def r1578 : Region := {r1575 with west := ((7/2),(1/32))}
def r1583 : Region := {r1562 with south := ((1639/640),(9/32))}
def r1584 : Region := {r1583 with hi := (3/256)}
def p1585 : List ℕ := [7,2]
noncomputable def a1586 := keep p1585 a1561
def r1587 : Region := {r1584 with east := ((7/2),(1/32))}
def r1589 : Region := {r1584 with west := ((7/2),(1/32))}
def r1593 : Region := {r1583 with lo := (3/256)}
def p1594 : List ℕ := [7]
noncomputable def a1595 := keep p1594 a1561
def r1596 : Region := {r1593 with east := ((7/2),(1/32))}
def r1598 : Region := {r1593 with west := ((7/2),(1/32))}
def r1604 : Region := {r1559 with west := ((7/2),(1/16))}
def p1605 : List ℕ := [7]
noncomputable def a1606 := keep p1605 a1561
def r1613 : Region := {r1054 with west := ((7/2),(1/8))}
def r1614 : Region := {r1613 with north := ((819/320),(5/16))}
def r1615 : Region := {r1614 with hi := (1/128)}
def p1616 : List ℕ := [10,0,1]
noncomputable def a1617 := keep p1616 a1056
def r1618 : Region := {r1615 with east := ((7/2),(3/16))}
def p1619 : List ℕ := [6]
noncomputable def a1620 := keep p1619 a1617
def r1621 : Region := {r1618 with north := ((1637/640),(11/32))}
def r1622 : Region := {r1621 with hi := (1/256)}
def p1623 : List ℕ := [9,2]
noncomputable def a1624 := keep p1623 a1620
def r1625 : Region := {r1622 with east := ((7/2),(5/32))}
def r1627 : Region := {r1622 with west := ((7/2),(5/32))}
def r1631 : Region := {r1621 with lo := (1/256)}
def p1632 : List ℕ := [7,1]
noncomputable def a1633 := keep p1632 a1620
def r1634 : Region := {r1631 with east := ((7/2),(5/32))}
def r1636 : Region := {r1631 with west := ((7/2),(5/32))}
def r1641 : Region := {r1618 with south := ((1637/640),(11/32))}
def r1642 : Region := {r1641 with hi := (1/256)}
def p1643 : List ℕ := [9,2]
noncomputable def a1644 := keep p1643 a1620
def r1645 : Region := {r1642 with east := ((7/2),(5/32))}
def r1646 : Region := {r1645 with north := ((655/256),(21/64))}
def r1648 : Region := {r1645 with south := ((655/256),(21/64))}
def r1649 : Region := {r1648 with hi := (1/512)}
def r1650 : Region := {r1649 with east := ((7/2),(9/64))}
def r1652 : Region := {r1649 with west := ((7/2),(9/64))}
def r1655 : Region := {r1648 with lo := (1/512)}
def p1656 : List ℕ := [7]
noncomputable def a1657 := keep p1656 a1644
def r1662 : Region := {r1642 with west := ((7/2),(5/32))}
def r1666 : Region := {r1641 with lo := (1/256)}
def p1667 : List ℕ := [7,1]
noncomputable def a1668 := keep p1667 a1620
def r1674 : Region := {r1615 with west := ((7/2),(3/16))}
def r1678 : Region := {r1614 with lo := (1/128)}
def p1679 : List ℕ := [8,2]
noncomputable def a1680 := keep p1679 a1056
def r1681 : Region := {r1678 with east := ((7/2),(3/16))}
def r1683 : Region := {r1678 with west := ((7/2),(3/16))}
def r1688 : Region := {r1613 with south := ((819/320),(5/16))}
def r1689 : Region := {r1688 with hi := (1/128)}
def p1690 : List ℕ := [11]
noncomputable def a1691 := keep p1690 a1056
def r1692 : Region := {r1689 with east := ((7/2),(3/16))}
def p1693 : List ℕ := [6]
noncomputable def a1694 := keep p1693 a1691
def r1695 : Region := {r1692 with north := ((1639/640),(9/32))}
def p1696 : List ℕ := [9]
noncomputable def a1697 := keep p1696 a1694
def r1698 : Region := {r1695 with hi := (1/256)}
def p1699 : List ℕ := [9,0,2]
noncomputable def a1700 := keep p1699 a1697
def r1701 : Region := {r1698 with east := ((7/2),(5/32))}
def r1702 : Region := {r1701 with north := ((3277/1280),(19/64))}
def r1703 : Region := {r1702 with hi := (1/512)}
def r1704 : Region := {r1703 with east := ((7/2),(9/64))}
def r1706 : Region := {r1703 with west := ((7/2),(9/64))}
def r1709 : Region := {r1702 with lo := (1/512)}
def p1710 : List ℕ := [7]
noncomputable def a1711 := keep p1710 a1700
def r1715 : Region := {r1701 with south := ((3277/1280),(19/64))}
def r1716 : Region := {r1715 with hi := (1/512)}
def r1717 : Region := {r1716 with east := ((7/2),(9/64))}
def r1719 : Region := {r1716 with west := ((7/2),(9/64))}
def r1722 : Region := {r1715 with lo := (1/512)}
def r1726 : Region := {r1698 with west := ((7/2),(5/32))}
def r1730 : Region := {r1695 with lo := (1/256)}
def p1731 : List ℕ := [7,1]
noncomputable def a1732 := keep p1731 a1697
def r1733 : Region := {r1730 with east := ((7/2),(5/32))}
def r1735 : Region := {r1730 with west := ((7/2),(5/32))}
def r1741 : Region := {r1692 with south := ((1639/640),(9/32))}
def r1742 : Region := {r1741 with hi := (1/256)}
def p1743 : List ℕ := [9,0,0]
noncomputable def a1744 := keep p1743 a1694
def r1745 : Region := {r1742 with east := ((7/2),(5/32))}
def r1747 : Region := {r1742 with west := ((7/2),(5/32))}
def r1751 : Region := {r1741 with lo := (1/256)}
def p1752 : List ℕ := [10,1]
noncomputable def a1753 := keep p1752 a1694
def r1759 : Region := {r1689 with west := ((7/2),(3/16))}
def r1763 : Region := {r1688 with lo := (1/128)}
def p1764 : List ℕ := [0,7,2,2]
noncomputable def a1765 := keep p1764 a1056
def r1772 : Region := {r1051 with lo := (1/64)}
def p1773 : List ℕ := [0,9,7]
noncomputable def a1774 := keep p1773 a1053
def r1775 : Region := {r1772 with east := ((7/2),(1/8))}
def r1776 : Region := {r1775 with north := ((819/320),(5/16))}
def r1777 : Region := {r1776 with hi := (3/128)}
def p1778 : List ℕ := [11,1,2,2,2]
noncomputable def a1779 := keep p1778 a1774
def r1780 : Region := {r1777 with east := ((7/2),(1/16))}
def p1781 : List ℕ := [16]
noncomputable def a1782 := keep p1781 a1779
def r1783 : Region := {r1780 with north := ((1637/640),(11/32))}
def r1784 : Region := {r1783 with hi := (5/256)}
def p1785 : List ℕ := [5,0]
noncomputable def a1786 := keep p1785 a1782
def r1787 : Region := {r1784 with east := ((7/2),(1/32))}
def r1789 : Region := {r1784 with west := ((7/2),(1/32))}
def r1793 : Region := {r1783 with lo := (5/256)}
def r1794 : Region := {r1793 with east := ((7/2),(1/32))}
def r1796 : Region := {r1793 with west := ((7/2),(1/32))}
def p1797 : List ℕ := [6]
noncomputable def a1798 := keep p1797 a1782
def r1803 : Region := {r1780 with south := ((1637/640),(11/32))}
def r1804 : Region := {r1803 with hi := (5/256)}
def p1805 : List ℕ := [5,0]
noncomputable def a1806 := keep p1805 a1782
def r1807 : Region := {r1804 with east := ((7/2),(1/32))}
def r1809 : Region := {r1804 with west := ((7/2),(1/32))}
def r1813 : Region := {r1803 with lo := (5/256)}
def r1814 : Region := {r1813 with east := ((7/2),(1/32))}
def r1816 : Region := {r1813 with west := ((7/2),(1/32))}
def p1817 : List ℕ := [6]
noncomputable def a1818 := keep p1817 a1782
def r1825 : Region := {r1777 with west := ((7/2),(1/16))}
def p1826 : List ℕ := [5,0]
noncomputable def a1827 := keep p1826 a1779
def r1832 : Region := {r1776 with lo := (3/128)}
def r1833 : Region := {r1832 with east := ((7/2),(1/16))}
def r1834 : Region := {r1833 with north := ((1637/640),(11/32))}
def r1835 : Region := {r1834 with hi := (7/256)}
def p1836 : List ℕ := [13]
noncomputable def a1837 := keep p1836 a1774
def r1838 : Region := {r1835 with east := ((7/2),(1/32))}
def p1839 : List ℕ := [19]
noncomputable def a1840 := keep p1839 a1837
def r1843 : Region := {r1835 with west := ((7/2),(1/32))}
def p1844 : List ℕ := [6]
noncomputable def a1845 := keep p1844 a1837
def r1850 : Region := {r1834 with lo := (7/256)}
def p1851 : List ℕ := [9]
noncomputable def a1852 := keep p1851 a1774
def r1853 : Region := {r1850 with east := ((7/2),(1/32))}
def r1855 : Region := {r1850 with west := ((7/2),(1/32))}
def r1860 : Region := {r1833 with south := ((1637/640),(11/32))}
def r1861 : Region := {r1860 with hi := (7/256)}
def r1862 : Region := {r1861 with east := ((7/2),(1/32))}
def p1863 : List ℕ := [20]
noncomputable def a1864 := keep p1863 a1774
def r1867 : Region := {r1861 with west := ((7/2),(1/32))}
def p1868 : List ℕ := [6,6]
noncomputable def a1869 := keep p1868 a1774
def r1873 : Region := {r1860 with lo := (7/256)}
def p1874 : List ℕ := [9]
noncomputable def a1875 := keep p1874 a1774
def r1876 : Region := {r1873 with east := ((7/2),(1/32))}
def r1878 : Region := {r1873 with west := ((7/2),(1/32))}
def r1884 : Region := {r1832 with west := ((7/2),(1/16))}
def r1888 : Region := {r1775 with south := ((819/320),(5/16))}
def r1889 : Region := {r1888 with hi := (3/128)}
def p1890 : List ℕ := [22]
noncomputable def a1891 := keep p1890 a1774
def r1892 : Region := {r1889 with east := ((7/2),(1/16))}
def p1893 : List ℕ := [20]
noncomputable def a1894 := keep p1893 a1891
def r1895 : Region := {r1892 with north := ((1639/640),(9/32))}
def p1896 : List ℕ := [11,4]
noncomputable def a1897 := keep p1896 a1894
def r1898 : Region := {r1895 with hi := (5/256)}
def p1899 : List ℕ := [5,0,5,4]
noncomputable def a1900 := keep p1899 a1897
def r1901 : Region := {r1898 with east := ((7/2),(1/32))}
def r1903 : Region := {r1898 with west := ((7/2),(1/32))}
def r1907 : Region := {r1895 with lo := (5/256)}
def r1908 : Region := {r1907 with east := ((7/2),(1/32))}
def r1910 : Region := {r1907 with west := ((7/2),(1/32))}
def p1911 : List ℕ := [6,5]
noncomputable def a1912 := keep p1911 a1897
def r1918 : Region := {r1892 with south := ((1639/640),(9/32))}
def r1919 : Region := {r1918 with hi := (5/256)}
def p1920 : List ℕ := [5,0,4,1,2,2]
noncomputable def a1921 := keep p1920 a1894
def r1922 : Region := {r1919 with east := ((7/2),(1/32))}
def r1924 : Region := {r1919 with west := ((7/2),(1/32))}
def r1928 : Region := {r1918 with lo := (5/256)}
def r1929 : Region := {r1928 with east := ((7/2),(1/32))}
def r1931 : Region := {r1928 with west := ((7/2),(1/32))}
def p1932 : List ℕ := [6]
noncomputable def a1933 := keep p1932 a1894
def r1940 : Region := {r1889 with west := ((7/2),(1/16))}
def p1941 : List ℕ := [5,0]
noncomputable def a1942 := keep p1941 a1891
def r1947 : Region := {r1888 with lo := (3/128)}
def r1948 : Region := {r1947 with east := ((7/2),(1/16))}
def r1949 : Region := {r1948 with north := ((1639/640),(9/32))}
def r1950 : Region := {r1949 with hi := (7/256)}
def r1951 : Region := {r1950 with east := ((7/2),(1/32))}
def p1952 : List ℕ := [20]
noncomputable def a1953 := keep p1952 a1774
def r1956 : Region := {r1950 with west := ((7/2),(1/32))}
def p1957 : List ℕ := [6]
noncomputable def a1958 := keep p1957 a1774
def r1962 : Region := {r1949 with lo := (7/256)}
def p1963 : List ℕ := [9]
noncomputable def a1964 := keep p1963 a1774
def r1965 : Region := {r1962 with east := ((7/2),(1/32))}
def r1967 : Region := {r1962 with west := ((7/2),(1/32))}
def r1972 : Region := {r1948 with south := ((1639/640),(9/32))}
def p1973 : List ℕ := [9]
noncomputable def a1974 := keep p1973 a1774
def r1975 : Region := {r1972 with hi := (7/256)}
def r1976 : Region := {r1975 with east := ((7/2),(1/32))}
def p1977 : List ℕ := [19]
noncomputable def a1978 := keep p1977 a1974
def r1981 : Region := {r1975 with west := ((7/2),(1/32))}
def p1982 : List ℕ := [6]
noncomputable def a1983 := keep p1982 a1974
def r1987 : Region := {r1972 with lo := (7/256)}
def r1988 : Region := {r1987 with east := ((7/2),(1/32))}
def r1990 : Region := {r1987 with west := ((7/2),(1/32))}
def r1996 : Region := {r1947 with west := ((7/2),(1/16))}
def p1997 : List ℕ := [6]
noncomputable def a1998 := keep p1997 a1774
def r2004 : Region := {r1772 with west := ((7/2),(1/8))}
def p2005 : List ℕ := [6]
noncomputable def a2006 := keep p2005 a1774
def r2015 : Region := {r6 with west := ((7/2),(1/4))}
def r2016 : Region := {r2015 with north := ((409/160),(3/8))}
def r2017 : Region := {r2016 with hi := (1/64)}
def p2018 : List ℕ := [7,0,5,1,3,3,0,2]
noncomputable def a2019 := keep p2018 a5
def r2020 : Region := {r2017 with east := ((7/2),(3/8))}
def r2022 : Region := {r2017 with west := ((7/2),(3/8))}
def r2023 : Region := {r2022 with north := ((817/320),(7/16))}
def p2024 : List ℕ := [11]
noncomputable def a2025 := keep p2024 a2019
def r2026 : Region := {r2023 with hi := (1/128)}
def p2027 : List ℕ := [2,6,1,1,4]
noncomputable def a2028 := keep p2027 a2025
def r2029 : Region := {r2026 with east := ((7/2),(7/16))}
def r2031 : Region := {r2026 with west := ((7/2),(7/16))}
def r2035 : Region := {r2023 with lo := (1/128)}
def p2036 : List ℕ := [9,1,3]
noncomputable def a2037 := keep p2036 a2025
def r2038 : Region := {r2035 with east := ((7/2),(7/16))}
def r2040 : Region := {r2035 with west := ((7/2),(7/16))}
def r2046 : Region := {r2022 with south := ((817/320),(7/16))}
def p2047 : List ℕ := [16]
noncomputable def a2048 := keep p2047 a2019
def r2049 : Region := {r2046 with hi := (1/128)}
def p2050 : List ℕ := [11,0,1,3]
noncomputable def a2051 := keep p2050 a2048
def r2052 : Region := {r2049 with east := ((7/2),(7/16))}
def r2054 : Region := {r2049 with west := ((7/2),(7/16))}
def r2058 : Region := {r2046 with lo := (1/128)}
def p2059 : List ℕ := [0,8,2]
noncomputable def a2060 := keep p2059 a2048
def r2061 : Region := {r2058 with east := ((7/2),(7/16))}
def r2063 : Region := {r2058 with west := ((7/2),(7/16))}
def r2072 : Region := {r2016 with lo := (1/64)}
def p2073 : List ℕ := [0,7,2,4,2,1,3,2]
noncomputable def a2074 := keep p2073 a5
def r2075 : Region := {r2072 with east := ((7/2),(3/8))}
def r2077 : Region := {r2072 with west := ((7/2),(3/8))}
def p2078 : List ℕ := [6,5]
noncomputable def a2079 := keep p2078 a2074
def r2080 : Region := {r2077 with north := ((817/320),(7/16))}
def p2081 : List ℕ := [7]
noncomputable def a2082 := keep p2081 a2079
def r2083 : Region := {r2080 with hi := (3/128)}
def p2084 : List ℕ := [9,2,2]
noncomputable def a2085 := keep p2084 a2082
def r2086 : Region := {r2083 with east := ((7/2),(7/16))}
def r2088 : Region := {r2083 with west := ((7/2),(7/16))}
def r2092 : Region := {r2080 with lo := (3/128)}
def p2093 : List ℕ := [0,2]
noncomputable def a2094 := keep p2093 a2082
def r2095 : Region := {r2092 with east := ((7/2),(7/16))}
def r2097 : Region := {r2092 with west := ((7/2),(7/16))}
def r2103 : Region := {r2077 with south := ((817/320),(7/16))}
def p2104 : List ℕ := [0]
noncomputable def a2105 := keep p2104 a2079
def r2106 : Region := {r2103 with hi := (3/128)}
def p2107 : List ℕ := [6,2,2,2]
noncomputable def a2108 := keep p2107 a2105
def r2109 : Region := {r2106 with east := ((7/2),(7/16))}
def r2111 : Region := {r2106 with west := ((7/2),(7/16))}
def r2115 : Region := {r2103 with lo := (3/128)}
def p2116 : List ℕ := [2,3]
noncomputable def a2117 := keep p2116 a2105
def r2118 : Region := {r2115 with east := ((7/2),(7/16))}
def r2120 : Region := {r2115 with west := ((7/2),(7/16))}
def r2131 : Region := {r2015 with south := ((409/160),(3/8))}
def p2132 : List ℕ := [0,20]
noncomputable def a2133 := keep p2132 a5
def r2134 : Region := {r2131 with hi := (1/64)}
def p2135 : List ℕ := [6,0,5,1,3,2,0,2]
noncomputable def a2136 := keep p2135 a2133
def r2137 : Region := {r2134 with east := ((7/2),(3/8))}
def r2139 : Region := {r2134 with west := ((7/2),(3/8))}
def r2140 : Region := {r2139 with north := ((819/320),(5/16))}
def r2141 : Region := {r2140 with hi := (1/128)}
def p2142 : List ℕ := [10,0,1,3]
noncomputable def a2143 := keep p2142 a2136
def r2144 : Region := {r2141 with east := ((7/2),(7/16))}
def r2146 : Region := {r2141 with west := ((7/2),(7/16))}
def r2150 : Region := {r2140 with lo := (1/128)}
def p2151 : List ℕ := [8,2]
noncomputable def a2152 := keep p2151 a2136
def r2153 : Region := {r2150 with east := ((7/2),(7/16))}
def r2155 : Region := {r2150 with west := ((7/2),(7/16))}
def r2160 : Region := {r2139 with south := ((819/320),(5/16))}
def r2161 : Region := {r2160 with hi := (1/128)}
def p2162 : List ℕ := [11,5]
noncomputable def a2163 := keep p2162 a2136
def r2164 : Region := {r2161 with east := ((7/2),(7/16))}
def r2166 : Region := {r2161 with west := ((7/2),(7/16))}
def r2170 : Region := {r2160 with lo := (1/128)}
def p2171 : List ℕ := [0,7,2,2]
noncomputable def a2172 := keep p2171 a2136
def r2173 : Region := {r2170 with east := ((7/2),(7/16))}
def r2175 : Region := {r2170 with west := ((7/2),(7/16))}
def r2183 : Region := {r2131 with lo := (1/64)}
def p2184 : List ℕ := [0,6,2,3,0,2,4,2]
noncomputable def a2185 := keep p2184 a2133
def r2186 : Region := {r2183 with east := ((7/2),(3/8))}
def r2188 : Region := {r2183 with west := ((7/2),(3/8))}
def p2189 : List ℕ := [5]
noncomputable def a2190 := keep p2189 a2185
def r2191 : Region := {r2188 with north := ((819/320),(5/16))}
def r2192 : Region := {r2191 with hi := (3/128)}
def p2193 : List ℕ := [6,2,2,2]
noncomputable def a2194 := keep p2193 a2190
def r2195 : Region := {r2192 with east := ((7/2),(7/16))}
def r2197 : Region := {r2192 with west := ((7/2),(7/16))}
def r2201 : Region := {r2191 with lo := (3/128)}
def p2202 : List ℕ := [2,3]
noncomputable def a2203 := keep p2202 a2190
def r2204 : Region := {r2201 with east := ((7/2),(7/16))}
def r2206 : Region := {r2201 with west := ((7/2),(7/16))}
def r2211 : Region := {r2188 with south := ((819/320),(5/16))}
def r2212 : Region := {r2211 with hi := (3/128)}
def p2213 : List ℕ := [9]
noncomputable def a2214 := keep p2213 a2190
def r2215 : Region := {r2212 with east := ((7/2),(7/16))}
def r2217 : Region := {r2212 with west := ((7/2),(7/16))}
def r2221 : Region := {r2211 with lo := (3/128)}
def p2222 : List ℕ := [2]
noncomputable def a2223 := keep p2222 a2190
def r2224 : Region := {r2221 with east := ((7/2),(7/16))}
def r2226 : Region := {r2221 with west := ((7/2),(7/16))}
def p2227 : List ℕ := [5]
noncomputable def a2228 := keep p2227 a2223
def r2242 : Region := {r3 with south := ((41/16),(1/4))}
def p2243 : List ℕ := [0,20]
noncomputable def a2244 := keep p2243 a5
def r2245 : Region := {r2242 with east := ((7/2),(1/4))}
def p2246 : List ℕ := [23]
noncomputable def a2247 := keep p2246 a2244
def r2248 : Region := {r2245 with north := ((411/160),(1/8))}
def r2249 : Region := {r2248 with hi := (1/64)}
def p2250 : List ℕ := [6,0,11,3,1]
noncomputable def a2251 := keep p2250 a2247
def r2252 : Region := {r2249 with east := ((7/2),(1/8))}
def r2253 : Region := {r2252 with north := ((821/320),(3/16))}
def p2254 : List ℕ := [11,7]
noncomputable def a2255 := keep p2254 a2251
def r2256 : Region := {r2253 with hi := (1/128)}
def p2257 : List ℕ := [6,4,0]
noncomputable def a2258 := keep p2257 a2255
def r2259 : Region := {r2256 with east := ((7/2),(1/16))}
def r2260 : Region := {r2259 with north := ((1641/640),(7/32))}
def r2261 : Region := {r2260 with hi := (1/256)}
def p2262 : List ℕ := [10]
noncomputable def a2263 := keep p2262 a2258
def r2264 : Region := {r2261 with east := ((7/2),(1/32))}
def r2266 : Region := {r2261 with west := ((7/2),(1/32))}
def r2267 : Region := {r2266 with north := ((3281/1280),(15/64))}
def r2268 : Region := {r2267 with hi := (1/512)}
def p2269 : List ℕ := [9,0,2]
noncomputable def a2270 := keep p2269 a2263
def r2271 : Region := {r2268 with east := ((7/2),(3/64))}
def r2272 : Region := {r2271 with north := ((6561/2560),(31/128))}
def r2273 : Region := {r2272 with hi := (1/1024)}
def r2274 : Region := {r2273 with east := ((7/2),(5/128))}
def r2276 : Region := {r2273 with west := ((7/2),(5/128))}
def r2279 : Region := {r2272 with lo := (1/1024)}
def p2280 : List ℕ := [9]
noncomputable def a2281 := keep p2280 a2270
def r2285 : Region := {r2271 with south := ((6561/2560),(31/128))}
def r2286 : Region := {r2285 with hi := (1/1024)}
def r2287 : Region := {r2286 with east := ((7/2),(5/128))}
def r2289 : Region := {r2286 with west := ((7/2),(5/128))}
def r2292 : Region := {r2285 with lo := (1/1024)}
def p2293 : List ℕ := [0,8]
noncomputable def a2294 := keep p2293 a2270
def r2299 : Region := {r2268 with west := ((7/2),(3/64))}
def r2303 : Region := {r2267 with lo := (1/512)}
def p2304 : List ℕ := [0,10]
noncomputable def a2305 := keep p2304 a2263
def r2309 : Region := {r2266 with south := ((3281/1280),(15/64))}
def p2310 : List ℕ := [0,10]
noncomputable def a2311 := keep p2310 a2263
def r2317 : Region := {r2260 with lo := (1/256)}
def p2318 : List ℕ := [0,11]
noncomputable def a2319 := keep p2318 a2258
def r2320 : Region := {r2317 with east := ((7/2),(1/32))}
def r2322 : Region := {r2317 with west := ((7/2),(1/32))}
def p2323 : List ℕ := [9]
noncomputable def a2324 := keep p2323 a2319
def r2330 : Region := {r2259 with south := ((1641/640),(7/32))}
def p2331 : List ℕ := [0,11]
noncomputable def a2332 := keep p2331 a2258
def r2333 : Region := {r2330 with hi := (1/256)}
def p2334 : List ℕ := [9]
noncomputable def a2335 := keep p2334 a2332
def r2336 : Region := {r2333 with east := ((7/2),(1/32))}
def r2338 : Region := {r2333 with west := ((7/2),(1/32))}
def r2342 : Region := {r2330 with lo := (1/256)}
def r2343 : Region := {r2342 with east := ((7/2),(1/32))}
def r2345 : Region := {r2342 with west := ((7/2),(1/32))}
def p2346 : List ℕ := [9]
noncomputable def a2347 := keep p2346 a2332
def r2354 : Region := {r2256 with west := ((7/2),(1/16))}
def r2358 : Region := {r2253 with lo := (1/128)}
def p2359 : List ℕ := [0,14]
noncomputable def a2360 := keep p2359 a2255
def r2361 : Region := {r2358 with east := ((7/2),(1/16))}
def r2362 : Region := {r2361 with north := ((1641/640),(7/32))}
def p2363 : List ℕ := [11]
noncomputable def a2364 := keep p2363 a2360
def r2365 : Region := {r2362 with hi := (3/256)}
def p2366 : List ℕ := [10]
noncomputable def a2367 := keep p2366 a2364
def r2368 : Region := {r2365 with east := ((7/2),(1/32))}
def r2370 : Region := {r2365 with west := ((7/2),(1/32))}
def p2371 : List ℕ := [7]
noncomputable def a2372 := keep p2371 a2367
def r2377 : Region := {r2362 with lo := (3/256)}
def p2378 : List ℕ := [7]
noncomputable def a2379 := keep p2378 a2364
def r2380 : Region := {r2377 with east := ((7/2),(1/32))}
def r2382 : Region := {r2377 with west := ((7/2),(1/32))}
def r2388 : Region := {r2361 with south := ((1641/640),(7/32))}
def r2389 : Region := {r2388 with hi := (3/256)}
def p2390 : List ℕ := [10]
noncomputable def a2391 := keep p2390 a2360
def r2392 : Region := {r2389 with east := ((7/2),(1/32))}
def r2394 : Region := {r2389 with west := ((7/2),(1/32))}
def r2398 : Region := {r2388 with lo := (3/256)}
def p2399 : List ℕ := [7]
noncomputable def a2400 := keep p2399 a2360
def r2401 : Region := {r2398 with east := ((7/2),(1/32))}
def r2403 : Region := {r2398 with west := ((7/2),(1/32))}
def r2409 : Region := {r2358 with west := ((7/2),(1/16))}
def r2415 : Region := {r2252 with south := ((821/320),(3/16))}
def p2416 : List ℕ := [0,15]
noncomputable def a2417 := keep p2416 a2251
def r2418 : Region := {r2415 with hi := (1/128)}
def p2419 : List ℕ := [5,4,0,5]
noncomputable def a2420 := keep p2419 a2417
def r2421 : Region := {r2418 with east := ((7/2),(1/16))}
def r2422 : Region := {r2421 with north := ((1643/640),(5/32))}
def r2423 : Region := {r2422 with hi := (1/256)}
def p2424 : List ℕ := [10]
noncomputable def a2425 := keep p2424 a2420
def r2426 : Region := {r2423 with east := ((7/2),(1/32))}
def r2428 : Region := {r2423 with west := ((7/2),(1/32))}
def r2432 : Region := {r2422 with lo := (1/256)}
def r2433 : Region := {r2432 with east := ((7/2),(1/32))}
def r2435 : Region := {r2432 with west := ((7/2),(1/32))}
def p2436 : List ℕ := [10]
noncomputable def a2437 := keep p2436 a2420
def r2442 : Region := {r2421 with south := ((1643/640),(5/32))}
def r2443 : Region := {r2442 with hi := (1/256)}
def p2444 : List ℕ := [10]
noncomputable def a2445 := keep p2444 a2420
def r2446 : Region := {r2443 with east := ((7/2),(1/32))}
def r2448 : Region := {r2443 with west := ((7/2),(1/32))}
def r2452 : Region := {r2442 with lo := (1/256)}
def p2453 : List ℕ := [10]
noncomputable def a2454 := keep p2453 a2420
def r2455 : Region := {r2452 with east := ((7/2),(1/32))}
def r2457 : Region := {r2452 with west := ((7/2),(1/32))}
def r2463 : Region := {r2418 with west := ((7/2),(1/16))}
def r2467 : Region := {r2415 with lo := (1/128)}
def p2468 : List ℕ := [10]
noncomputable def a2469 := keep p2468 a2417
def r2470 : Region := {r2467 with east := ((7/2),(1/16))}
def r2471 : Region := {r2470 with north := ((1643/640),(5/32))}
def r2472 : Region := {r2471 with hi := (3/256)}
def p2473 : List ℕ := [10,5]
noncomputable def a2474 := keep p2473 a2469
def r2475 : Region := {r2472 with east := ((7/2),(1/32))}
def r2477 : Region := {r2472 with west := ((7/2),(1/32))}
def r2481 : Region := {r2471 with lo := (3/256)}
def p2482 : List ℕ := [7]
noncomputable def a2483 := keep p2482 a2469
def r2484 : Region := {r2481 with east := ((7/2),(1/32))}
def r2486 : Region := {r2481 with west := ((7/2),(1/32))}
def r2491 : Region := {r2470 with south := ((1643/640),(5/32))}
def r2492 : Region := {r2491 with hi := (3/256)}
def p2493 : List ℕ := [10]
noncomputable def a2494 := keep p2493 a2469
def r2495 : Region := {r2492 with east := ((7/2),(1/32))}
def r2497 : Region := {r2492 with west := ((7/2),(1/32))}
def r2501 : Region := {r2491 with lo := (3/256)}
def r2502 : Region := {r2501 with east := ((7/2),(1/32))}
def r2504 : Region := {r2501 with west := ((7/2),(1/32))}
def p2505 : List ℕ := [7]
noncomputable def a2506 := keep p2505 a2469
def r2512 : Region := {r2467 with west := ((7/2),(1/16))}
def r2519 : Region := {r2249 with west := ((7/2),(1/8))}
def r2520 : Region := {r2519 with north := ((821/320),(3/16))}
def p2521 : List ℕ := [11,7]
noncomputable def a2522 := keep p2521 a2251
def r2523 : Region := {r2520 with hi := (1/128)}
def p2524 : List ℕ := [11,0]
noncomputable def a2525 := keep p2524 a2522
def r2526 : Region := {r2523 with east := ((7/2),(3/16))}
def p2527 : List ℕ := [6]
noncomputable def a2528 := keep p2527 a2525
def r2529 : Region := {r2526 with north := ((1641/640),(7/32))}
def r2530 : Region := {r2529 with hi := (1/256)}
def p2531 : List ℕ := [10]
noncomputable def a2532 := keep p2531 a2528
def r2533 : Region := {r2530 with east := ((7/2),(5/32))}
def r2535 : Region := {r2530 with west := ((7/2),(5/32))}
def r2539 : Region := {r2529 with lo := (1/256)}
def p2540 : List ℕ := [0,9,1]
noncomputable def a2541 := keep p2540 a2528
def r2545 : Region := {r2526 with south := ((1641/640),(7/32))}
def p2546 : List ℕ := [0,11]
noncomputable def a2547 := keep p2546 a2528
def r2552 : Region := {r2523 with west := ((7/2),(3/16))}
def r2556 : Region := {r2520 with lo := (1/128)}
def p2557 : List ℕ := [0,7,2,3]
noncomputable def a2558 := keep p2557 a2522
def r2563 : Region := {r2519 with south := ((821/320),(3/16))}
def p2564 : List ℕ := [0,15]
noncomputable def a2565 := keep p2564 a2251
def r2571 : Region := {r2248 with lo := (1/64)}
def p2572 : List ℕ := [0,9,7]
noncomputable def a2573 := keep p2572 a2247
def r2574 : Region := {r2571 with east := ((7/2),(1/8))}
def r2575 : Region := {r2574 with north := ((821/320),(3/16))}
def r2576 : Region := {r2575 with hi := (3/128)}
def p2577 : List ℕ := [22]
noncomputable def a2578 := keep p2577 a2573
def r2579 : Region := {r2576 with east := ((7/2),(1/16))}
def p2580 : List ℕ := [20]
noncomputable def a2581 := keep p2580 a2578
def r2582 : Region := {r2579 with north := ((1641/640),(7/32))}
def r2583 : Region := {r2582 with hi := (5/256)}
def p2584 : List ℕ := [5,0,4,4]
noncomputable def a2585 := keep p2584 a2581
def r2586 : Region := {r2583 with east := ((7/2),(1/32))}
def r2588 : Region := {r2583 with west := ((7/2),(1/32))}
def r2592 : Region := {r2582 with lo := (5/256)}
def p2593 : List ℕ := [6]
noncomputable def a2594 := keep p2593 a2581
def r2595 : Region := {r2592 with east := ((7/2),(1/32))}
def r2597 : Region := {r2592 with west := ((7/2),(1/32))}
def r2602 : Region := {r2579 with south := ((1641/640),(7/32))}
def r2603 : Region := {r2602 with hi := (5/256)}
def p2604 : List ℕ := [5,0,4,4]
noncomputable def a2605 := keep p2604 a2581
def r2606 : Region := {r2603 with east := ((7/2),(1/32))}
def r2608 : Region := {r2603 with west := ((7/2),(1/32))}
def r2612 : Region := {r2602 with lo := (5/256)}
def p2613 : List ℕ := [6,2]
noncomputable def a2614 := keep p2613 a2581
def r2615 : Region := {r2612 with east := ((7/2),(1/32))}
def r2617 : Region := {r2612 with west := ((7/2),(1/32))}
def r2624 : Region := {r2576 with west := ((7/2),(1/16))}
def p2625 : List ℕ := [5,0]
noncomputable def a2626 := keep p2625 a2578
def r2631 : Region := {r2575 with lo := (3/128)}
def p2632 : List ℕ := [9]
noncomputable def a2633 := keep p2632 a2573
def r2634 : Region := {r2631 with east := ((7/2),(1/16))}
def r2635 : Region := {r2634 with north := ((1641/640),(7/32))}
def r2636 : Region := {r2635 with hi := (7/256)}
def r2637 : Region := {r2636 with east := ((7/2),(1/32))}
def p2638 : List ℕ := [19]
noncomputable def a2639 := keep p2638 a2633
def r2642 : Region := {r2636 with west := ((7/2),(1/32))}
def p2643 : List ℕ := [6]
noncomputable def a2644 := keep p2643 a2633
def r2648 : Region := {r2635 with lo := (7/256)}
def r2649 : Region := {r2648 with east := ((7/2),(1/32))}
def p2650 : List ℕ := [20]
noncomputable def a2651 := keep p2650 a2633
def r2654 : Region := {r2648 with west := ((7/2),(1/32))}
def r2658 : Region := {r2634 with south := ((1641/640),(7/32))}
def r2659 : Region := {r2658 with hi := (7/256)}
def r2660 : Region := {r2659 with east := ((7/2),(1/32))}
def p2661 : List ℕ := [19,0]
noncomputable def a2662 := keep p2661 a2633
def r2665 : Region := {r2659 with west := ((7/2),(1/32))}
def p2666 : List ℕ := [6,14]
noncomputable def a2667 := keep p2666 a2633
def r2671 : Region := {r2658 with lo := (7/256)}
def p2672 : List ℕ := [20]
noncomputable def a2673 := keep p2672 a2633
def r2674 : Region := {r2671 with east := ((7/2),(1/32))}
def r2676 : Region := {r2671 with west := ((7/2),(1/32))}
def r2682 : Region := {r2631 with west := ((7/2),(1/16))}
def p2683 : List ℕ := [6]
noncomputable def a2684 := keep p2683 a2633
def r2690 : Region := {r2574 with south := ((821/320),(3/16))}
def r2691 : Region := {r2690 with hi := (3/128)}
def p2692 : List ℕ := [6,15]
noncomputable def a2693 := keep p2692 a2573
def r2694 : Region := {r2691 with east := ((7/2),(1/16))}
def p2695 : List ℕ := [19]
noncomputable def a2696 := keep p2695 a2693
def r2697 : Region := {r2694 with north := ((1643/640),(5/32))}
def r2698 : Region := {r2697 with hi := (5/256)}
def p2699 : List ℕ := [5]
noncomputable def a2700 := keep p2699 a2696
def r2701 : Region := {r2698 with east := ((7/2),(1/32))}
def p2702 : List ℕ := [18]
noncomputable def a2703 := keep p2702 a2700
def r2706 : Region := {r2698 with west := ((7/2),(1/32))}
def r2710 : Region := {r2697 with lo := (5/256)}
def p2711 : List ℕ := [8,10]
noncomputable def a2712 := keep p2711 a2696
def r2713 : Region := {r2710 with east := ((7/2),(1/32))}
def r2715 : Region := {r2710 with west := ((7/2),(1/32))}
def r2720 : Region := {r2694 with south := ((1643/640),(5/32))}
def p2721 : List ℕ := [8]
noncomputable def a2722 := keep p2721 a2696
def r2723 : Region := {r2720 with hi := (5/256)}
def p2724 : List ℕ := [5]
noncomputable def a2725 := keep p2724 a2722
def r2726 : Region := {r2723 with east := ((7/2),(1/32))}
def p2727 : List ℕ := [17]
noncomputable def a2728 := keep p2727 a2725
def r2731 : Region := {r2723 with west := ((7/2),(1/32))}
def r2735 : Region := {r2720 with lo := (5/256)}
def p2736 : List ℕ := [18]
noncomputable def a2737 := keep p2736 a2722
def r2738 : Region := {r2735 with east := ((7/2),(1/32))}
def r2740 : Region := {r2735 with west := ((7/2),(1/32))}
def r2748 : Region := {r2691 with west := ((7/2),(1/16))}
def p2749 : List ℕ := [5]
noncomputable def a2750 := keep p2749 a2693
def r2755 : Region := {r2690 with lo := (3/128)}
def p2756 : List ℕ := [9]
noncomputable def a2757 := keep p2756 a2573
def r2758 : Region := {r2755 with east := ((7/2),(1/16))}
def p2759 : List ℕ := [20]
noncomputable def a2760 := keep p2759 a2757
def r2761 : Region := {r2758 with north := ((1643/640),(5/32))}
def r2762 : Region := {r2761 with hi := (7/256)}
def r2763 : Region := {r2762 with east := ((7/2),(1/32))}
def p2764 : List ℕ := [19]
noncomputable def a2765 := keep p2764 a2760
def r2768 : Region := {r2762 with west := ((7/2),(1/32))}
def p2769 : List ℕ := [6,13]
noncomputable def a2770 := keep p2769 a2760
def r2774 : Region := {r2761 with lo := (7/256)}
def r2775 : Region := {r2774 with east := ((7/2),(1/32))}
def r2777 : Region := {r2774 with west := ((7/2),(1/32))}
def r2781 : Region := {r2758 with south := ((1643/640),(5/32))}
def r2782 : Region := {r2781 with hi := (7/256)}
def r2783 : Region := {r2782 with east := ((7/2),(1/32))}
def p2784 : List ℕ := [19]
noncomputable def a2785 := keep p2784 a2760
def r2788 : Region := {r2782 with west := ((7/2),(1/32))}
def p2789 : List ℕ := [6,13]
noncomputable def a2790 := keep p2789 a2760
def r2794 : Region := {r2781 with lo := (7/256)}
def r2795 : Region := {r2794 with east := ((7/2),(1/32))}
def r2797 : Region := {r2794 with west := ((7/2),(1/32))}
def r2803 : Region := {r2755 with west := ((7/2),(1/16))}
def p2804 : List ℕ := [6]
noncomputable def a2805 := keep p2804 a2757
def r2812 : Region := {r2571 with west := ((7/2),(1/8))}
def p2813 : List ℕ := [6]
noncomputable def a2814 := keep p2813 a2573
def r2820 : Region := {r2245 with south := ((411/160),(1/8))}
def p2821 : List ℕ := [0,17]
noncomputable def a2822 := keep p2821 a2247
def r2823 : Region := {r2820 with hi := (1/64)}
def p2824 : List ℕ := [5,0,16]
noncomputable def a2825 := keep p2824 a2822
def r2826 : Region := {r2823 with east := ((7/2),(1/8))}
def p2827 : List ℕ := [19]
noncomputable def a2828 := keep p2827 a2825
def r2829 : Region := {r2826 with north := ((823/320),(1/16))}
def r2830 : Region := {r2829 with hi := (1/128)}
def p2831 : List ℕ := [5,4,0,1,1]
noncomputable def a2832 := keep p2831 a2828
def r2833 : Region := {r2830 with east := ((7/2),(1/16))}
def r2834 : Region := {r2833 with north := ((329/128),(3/32))}
def r2835 : Region := {r2834 with hi := (1/256)}
def p2836 : List ℕ := [13]
noncomputable def a2837 := keep p2836 a2832
def r2838 : Region := {r2835 with east := ((7/2),(1/32))}
def r2840 : Region := {r2835 with west := ((7/2),(1/32))}
def r2844 : Region := {r2834 with lo := (1/256)}
def r2845 : Region := {r2844 with east := ((7/2),(1/32))}
def r2847 : Region := {r2844 with west := ((7/2),(1/32))}
def r2851 : Region := {r2833 with south := ((329/128),(3/32))}
def r2852 : Region := {r2851 with hi := (1/256)}
def r2853 : Region := {r2852 with east := ((7/2),(1/32))}
def r2855 : Region := {r2852 with west := ((7/2),(1/32))}
def r2858 : Region := {r2851 with lo := (1/256)}
def r2859 : Region := {r2858 with east := ((7/2),(1/32))}
def r2861 : Region := {r2858 with west := ((7/2),(1/32))}
def r2866 : Region := {r2830 with west := ((7/2),(1/16))}
def r2870 : Region := {r2829 with lo := (1/128)}
def r2871 : Region := {r2870 with east := ((7/2),(1/16))}
def r2872 : Region := {r2871 with north := ((329/128),(3/32))}
def r2873 : Region := {r2872 with hi := (3/256)}
def p2874 : List ℕ := [10,0,3]
noncomputable def a2875 := keep p2874 a2828
def r2876 : Region := {r2873 with east := ((7/2),(1/32))}
def r2878 : Region := {r2873 with west := ((7/2),(1/32))}
def r2882 : Region := {r2872 with lo := (3/256)}
def r2883 : Region := {r2882 with east := ((7/2),(1/32))}
def r2885 : Region := {r2882 with west := ((7/2),(1/32))}
def r2889 : Region := {r2871 with south := ((329/128),(3/32))}
def r2890 : Region := {r2889 with hi := (3/256)}
def p2891 : List ℕ := [11]
noncomputable def a2892 := keep p2891 a2828
def r2893 : Region := {r2890 with east := ((7/2),(1/32))}
def r2895 : Region := {r2890 with west := ((7/2),(1/32))}
def r2899 : Region := {r2889 with lo := (3/256)}
def p2900 : List ℕ := [8]
noncomputable def a2901 := keep p2900 a2828
def r2902 : Region := {r2899 with east := ((7/2),(1/32))}
def r2904 : Region := {r2899 with west := ((7/2),(1/32))}
def r2910 : Region := {r2870 with west := ((7/2),(1/16))}
def r2914 : Region := {r2826 with south := ((823/320),(1/16))}
def r2915 : Region := {r2914 with hi := (1/128)}
def p2916 : List ℕ := [11,1]
noncomputable def a2917 := keep p2916 a2828
def r2918 : Region := {r2915 with east := ((7/2),(1/16))}
def r2919 : Region := {r2918 with north := ((1647/640),(1/32))}
def p2920 : List ℕ := [5,7]
noncomputable def a2921 := keep p2920 a2917
def r2922 : Region := {r2919 with hi := (1/256)}
def p2923 : List ℕ := [9]
noncomputable def a2924 := keep p2923 a2921
def r2925 : Region := {r2922 with east := ((7/2),(1/32))}
def r2927 : Region := {r2922 with west := ((7/2),(1/32))}
def r2931 : Region := {r2919 with lo := (1/256)}
def r2932 : Region := {r2931 with east := ((7/2),(1/32))}
def r2934 : Region := {r2931 with west := ((7/2),(1/32))}
def r2939 : Region := {r2918 with south := ((1647/640),(1/32))}
def r2940 : Region := {r2939 with hi := (1/256)}
def p2941 : List ℕ := [13]
noncomputable def a2942 := keep p2941 a2917
def r2943 : Region := {r2940 with east := ((7/2),(1/32))}
def r2945 : Region := {r2940 with west := ((7/2),(1/32))}
def r2949 : Region := {r2939 with lo := (1/256)}
def p2950 : List ℕ := [5,2]
noncomputable def a2951 := keep p2950 a2917
def r2952 : Region := {r2949 with east := ((7/2),(1/32))}
def r2954 : Region := {r2949 with west := ((7/2),(1/32))}
def r2960 : Region := {r2915 with west := ((7/2),(1/16))}
def r2964 : Region := {r2914 with lo := (1/128)}
def p2965 : List ℕ := [8]
noncomputable def a2966 := keep p2965 a2828
def r2967 : Region := {r2964 with east := ((7/2),(1/16))}
def r2968 : Region := {r2967 with north := ((1647/640),(1/32))}
def r2969 : Region := {r2968 with hi := (3/256)}
def p2970 : List ℕ := [10]
noncomputable def a2971 := keep p2970 a2966
def r2972 : Region := {r2969 with east := ((7/2),(1/32))}
def r2974 : Region := {r2969 with west := ((7/2),(1/32))}
def r2978 : Region := {r2968 with lo := (3/256)}
def r2979 : Region := {r2978 with east := ((7/2),(1/32))}
def r2981 : Region := {r2978 with west := ((7/2),(1/32))}
def r2985 : Region := {r2967 with south := ((1647/640),(1/32))}
def r2986 : Region := {r2985 with hi := (3/256)}
def p2987 : List ℕ := [10]
noncomputable def a2988 := keep p2987 a2966
def r2989 : Region := {r2986 with east := ((7/2),(1/32))}
def r2991 : Region := {r2986 with west := ((7/2),(1/32))}
def r2995 : Region := {r2985 with lo := (3/256)}
def r2996 : Region := {r2995 with east := ((7/2),(1/32))}
def r2998 : Region := {r2995 with west := ((7/2),(1/32))}
def r3003 : Region := {r2964 with west := ((7/2),(1/16))}
def r3010 : Region := {r2823 with west := ((7/2),(1/8))}
def r3014 : Region := {r2820 with lo := (1/64)}
def p3015 : List ℕ := [10]
noncomputable def a3016 := keep p3015 a2822
def r3017 : Region := {r3014 with east := ((7/2),(1/8))}
def r3018 : Region := {r3017 with north := ((823/320),(1/16))}
def r3019 : Region := {r3018 with hi := (3/128)}
def p3020 : List ℕ := [6,15]
noncomputable def a3021 := keep p3020 a3016
def r3022 : Region := {r3019 with east := ((7/2),(1/16))}
def p3023 : List ℕ := [19]
noncomputable def a3024 := keep p3023 a3021
def r3025 : Region := {r3022 with north := ((329/128),(3/32))}
def p3026 : List ℕ := [8]
noncomputable def a3027 := keep p3026 a3024
def r3028 : Region := {r3025 with hi := (5/256)}
def p3029 : List ℕ := [5]
noncomputable def a3030 := keep p3029 a3027
def r3031 : Region := {r3028 with east := ((7/2),(1/32))}
def p3032 : List ℕ := [17]
noncomputable def a3033 := keep p3032 a3030
def r3036 : Region := {r3028 with west := ((7/2),(1/32))}
def r3040 : Region := {r3025 with lo := (5/256)}
def p3041 : List ℕ := [18]
noncomputable def a3042 := keep p3041 a3027
def r3043 : Region := {r3040 with east := ((7/2),(1/32))}
def r3045 : Region := {r3040 with west := ((7/2),(1/32))}
def r3051 : Region := {r3022 with south := ((329/128),(3/32))}
def r3052 : Region := {r3051 with hi := (5/256)}
def p3053 : List ℕ := [5,2]
noncomputable def a3054 := keep p3053 a3024
def r3055 : Region := {r3052 with east := ((7/2),(1/32))}
def p3056 : List ℕ := [17]
noncomputable def a3057 := keep p3056 a3054
def r3060 : Region := {r3052 with west := ((7/2),(1/32))}
def r3064 : Region := {r3051 with lo := (5/256)}
def p3065 : List ℕ := [8,10]
noncomputable def a3066 := keep p3065 a3024
def r3067 : Region := {r3064 with east := ((7/2),(1/32))}
def r3069 : Region := {r3064 with west := ((7/2),(1/32))}
def r3076 : Region := {r3019 with west := ((7/2),(1/16))}
def p3077 : List ℕ := [5,2]
noncomputable def a3078 := keep p3077 a3021
def r3083 : Region := {r3018 with lo := (3/128)}
def p3084 : List ℕ := [9]
noncomputable def a3085 := keep p3084 a3016
def r3086 : Region := {r3083 with east := ((7/2),(1/16))}
def p3087 : List ℕ := [20]
noncomputable def a3088 := keep p3087 a3085
def r3089 : Region := {r3086 with north := ((329/128),(3/32))}
def r3090 : Region := {r3089 with hi := (7/256)}
def r3091 : Region := {r3090 with east := ((7/2),(1/32))}
def p3092 : List ℕ := [19]
noncomputable def a3093 := keep p3092 a3088
def r3096 : Region := {r3090 with west := ((7/2),(1/32))}
def p3097 : List ℕ := [6,13]
noncomputable def a3098 := keep p3097 a3088
def r3102 : Region := {r3089 with lo := (7/256)}
def r3103 : Region := {r3102 with east := ((7/2),(1/32))}
def r3105 : Region := {r3102 with west := ((7/2),(1/32))}
def r3109 : Region := {r3086 with south := ((329/128),(3/32))}
def r3110 : Region := {r3109 with hi := (7/256)}
def r3111 : Region := {r3110 with east := ((7/2),(1/32))}
def p3112 : List ℕ := [19]
noncomputable def a3113 := keep p3112 a3088
def r3116 : Region := {r3110 with west := ((7/2),(1/32))}
def p3117 : List ℕ := [6,13]
noncomputable def a3118 := keep p3117 a3088
def r3122 : Region := {r3109 with lo := (7/256)}
def r3127 : Region := {r3083 with west := ((7/2),(1/16))}
def p3128 : List ℕ := [6]
noncomputable def a3129 := keep p3128 a3085
def r3135 : Region := {r3017 with south := ((823/320),(1/16))}
def r3136 : Region := {r3135 with hi := (3/128)}
def p3137 : List ℕ := [6,15]
noncomputable def a3138 := keep p3137 a3016
def r3139 : Region := {r3136 with east := ((7/2),(1/16))}
def p3140 : List ℕ := [19]
noncomputable def a3141 := keep p3140 a3138
def r3142 : Region := {r3139 with north := ((1647/640),(1/32))}
def r3143 : Region := {r3142 with hi := (5/256)}
def p3144 : List ℕ := [5]
noncomputable def a3145 := keep p3144 a3141
def r3146 : Region := {r3143 with east := ((7/2),(1/32))}
def p3147 : List ℕ := [18]
noncomputable def a3148 := keep p3147 a3145
def r3151 : Region := {r3143 with west := ((7/2),(1/32))}
def p3152 : List ℕ := [7]
noncomputable def a3153 := keep p3152 a3145
def r3158 : Region := {r3142 with lo := (5/256)}
def p3159 : List ℕ := [8,10]
noncomputable def a3160 := keep p3159 a3141
def r3161 : Region := {r3158 with east := ((7/2),(1/32))}
def r3163 : Region := {r3158 with west := ((7/2),(1/32))}
def p3164 : List ℕ := [5]
noncomputable def a3165 := keep p3164 a3160
def r3171 : Region := {r3139 with south := ((1647/640),(1/32))}
def r3172 : Region := {r3171 with hi := (5/256)}
def p3173 : List ℕ := [5]
noncomputable def a3174 := keep p3173 a3141
def r3175 : Region := {r3172 with east := ((7/2),(1/32))}
def p3176 : List ℕ := [18]
noncomputable def a3177 := keep p3176 a3174
def r3180 : Region := {r3172 with west := ((7/2),(1/32))}
def r3184 : Region := {r3171 with lo := (5/256)}
def p3185 : List ℕ := [8,10]
noncomputable def a3186 := keep p3185 a3141
def r3187 : Region := {r3184 with east := ((7/2),(1/32))}
def r3189 : Region := {r3184 with west := ((7/2),(1/32))}
def p3190 : List ℕ := [5]
noncomputable def a3191 := keep p3190 a3186
def r3199 : Region := {r3136 with west := ((7/2),(1/16))}
def p3200 : List ℕ := [5,2]
noncomputable def a3201 := keep p3200 a3138
def r3206 : Region := {r3135 with lo := (3/128)}
def p3207 : List ℕ := [9,11]
noncomputable def a3208 := keep p3207 a3016
def r3209 : Region := {r3206 with east := ((7/2),(1/16))}
def r3210 : Region := {r3209 with north := ((1647/640),(1/32))}
def r3211 : Region := {r3210 with hi := (7/256)}
def r3212 : Region := {r3211 with east := ((7/2),(1/32))}
def p3213 : List ℕ := [19]
noncomputable def a3214 := keep p3213 a3208
def r3217 : Region := {r3211 with west := ((7/2),(1/32))}
def p3218 : List ℕ := [6,13]
noncomputable def a3219 := keep p3218 a3208
def r3223 : Region := {r3210 with lo := (7/256)}
def r3226 : Region := {r3209 with south := ((1647/640),(1/32))}
def r3227 : Region := {r3226 with hi := (7/256)}
def r3228 : Region := {r3227 with east := ((7/2),(1/32))}
def p3229 : List ℕ := [19]
noncomputable def a3230 := keep p3229 a3208
def r3233 : Region := {r3227 with west := ((7/2),(1/32))}
def p3234 : List ℕ := [6,13]
noncomputable def a3235 := keep p3234 a3208
def r3239 : Region := {r3226 with lo := (7/256)}
def r3243 : Region := {r3206 with west := ((7/2),(1/16))}
def p3244 : List ℕ := [6]
noncomputable def a3245 := keep p3244 a3208
def r3252 : Region := {r3014 with west := ((7/2),(1/8))}
def p3253 : List ℕ := [6,2]
noncomputable def a3254 := keep p3253 a3016
def r3263 : Region := {r2242 with west := ((7/2),(1/4))}
def r3264 : Region := {r3263 with north := ((411/160),(1/8))}
def r3265 : Region := {r3264 with hi := (1/64)}
def p3266 : List ℕ := [6,0,11,3,2]
noncomputable def a3267 := keep p3266 a2244
def r3268 : Region := {r3265 with east := ((7/2),(3/8))}
def r3270 : Region := {r3265 with west := ((7/2),(3/8))}
def r3271 : Region := {r3270 with north := ((821/320),(3/16))}
def p3272 : List ℕ := [11,7]
noncomputable def a3273 := keep p3272 a3267
def r3274 : Region := {r3271 with hi := (1/128)}
def p3275 : List ℕ := [11,0,5]
noncomputable def a3276 := keep p3275 a3273
def r3277 : Region := {r3274 with east := ((7/2),(7/16))}
def r3279 : Region := {r3274 with west := ((7/2),(7/16))}
def r3283 : Region := {r3271 with lo := (1/128)}
def p3284 : List ℕ := [0,7,2,0,2]
noncomputable def a3285 := keep p3284 a3273
def r3286 : Region := {r3283 with east := ((7/2),(7/16))}
def r3288 : Region := {r3283 with west := ((7/2),(7/16))}
def r3294 : Region := {r3270 with south := ((821/320),(3/16))}
def p3295 : List ℕ := [0,15]
noncomputable def a3296 := keep p3295 a3267
def r3297 : Region := {r3294 with hi := (1/128)}
def p3298 : List ℕ := [10,0,5,0]
noncomputable def a3299 := keep p3298 a3296
def r3300 : Region := {r3297 with east := ((7/2),(7/16))}
def r3302 : Region := {r3297 with west := ((7/2),(7/16))}
def r3306 : Region := {r3294 with lo := (1/128)}
def p3307 : List ℕ := [7,2,0]
noncomputable def a3308 := keep p3307 a3296
def r3309 : Region := {r3306 with east := ((7/2),(7/16))}
def r3311 : Region := {r3306 with west := ((7/2),(7/16))}
def p3312 : List ℕ := [9]
noncomputable def a3313 := keep p3312 a3308
def r3323 : Region := {r3264 with lo := (1/64)}
def p3324 : List ℕ := [0,5,0,2,3,3,4,2]
noncomputable def a3325 := keep p3324 a2244
def r3326 : Region := {r3323 with east := ((7/2),(3/8))}
def r3328 : Region := {r3323 with west := ((7/2),(3/8))}
def p3329 : List ℕ := [10]
noncomputable def a3330 := keep p3329 a3325
def r3331 : Region := {r3328 with north := ((821/320),(3/16))}
def r3332 : Region := {r3331 with hi := (3/128)}
def r3333 : Region := {r3332 with east := ((7/2),(7/16))}
def r3335 : Region := {r3332 with west := ((7/2),(7/16))}
def r3338 : Region := {r3331 with lo := (3/128)}
def p3339 : List ℕ := [2,4]
noncomputable def a3340 := keep p3339 a3330
def r3341 : Region := {r3338 with east := ((7/2),(7/16))}
def r3343 : Region := {r3338 with west := ((7/2),(7/16))}
def p3344 : List ℕ := [5]
noncomputable def a3345 := keep p3344 a3340
def r3351 : Region := {r3328 with south := ((821/320),(3/16))}
def r3352 : Region := {r3351 with hi := (3/128)}
def r3353 : Region := {r3352 with east := ((7/2),(7/16))}
def r3355 : Region := {r3352 with west := ((7/2),(7/16))}
def r3358 : Region := {r3351 with lo := (3/128)}
def p3359 : List ℕ := [2,4]
noncomputable def a3360 := keep p3359 a3330
def r3361 : Region := {r3358 with east := ((7/2),(7/16))}
def r3363 : Region := {r3358 with west := ((7/2),(7/16))}
def r3373 : Region := {r3263 with south := ((411/160),(1/8))}
def p3374 : List ℕ := [0,17]
noncomputable def a3375 := keep p3374 a2244
def r3376 : Region := {r3373 with hi := (1/64)}
def p3377 : List ℕ := [5,0,14,2]
noncomputable def a3378 := keep p3377 a3375
def r3379 : Region := {r3376 with east := ((7/2),(3/8))}
def r3381 : Region := {r3376 with west := ((7/2),(3/8))}
def r3382 : Region := {r3381 with north := ((823/320),(1/16))}
def r3383 : Region := {r3382 with hi := (1/128)}
def p3384 : List ℕ := [10,0,1,1,3]
noncomputable def a3385 := keep p3384 a3378
def r3386 : Region := {r3383 with east := ((7/2),(7/16))}
def r3388 : Region := {r3383 with west := ((7/2),(7/16))}
def r3392 : Region := {r3382 with lo := (1/128)}
def p3393 : List ℕ := [7,3]
noncomputable def a3394 := keep p3393 a3378
def r3395 : Region := {r3392 with east := ((7/2),(7/16))}
def r3397 : Region := {r3392 with west := ((7/2),(7/16))}
def r3402 : Region := {r3381 with south := ((823/320),(1/16))}
def r3403 : Region := {r3402 with hi := (1/128)}
def p3404 : List ℕ := [11,1]
noncomputable def a3405 := keep p3404 a3378
def r3406 : Region := {r3403 with east := ((7/2),(7/16))}
def r3408 : Region := {r3403 with west := ((7/2),(7/16))}
def r3412 : Region := {r3402 with lo := (1/128)}
def p3413 : List ℕ := [8,2]
noncomputable def a3414 := keep p3413 a3378
def r3415 : Region := {r3412 with east := ((7/2),(7/16))}
def r3417 : Region := {r3412 with west := ((7/2),(7/16))}
def p3418 : List ℕ := [7]
noncomputable def a3419 := keep p3418 a3414
def r3428 : Region := {r3373 with lo := (1/64)}
def p3429 : List ℕ := [5,0,2,0,2,7,2]
noncomputable def a3430 := keep p3429 a3375
def r3431 : Region := {r3428 with east := ((7/2),(3/8))}
def r3433 : Region := {r3428 with west := ((7/2),(3/8))}
def r3434 : Region := {r3433 with north := ((823/320),(1/16))}
def r3435 : Region := {r3434 with hi := (3/128)}
def r3436 : Region := {r3435 with east := ((7/2),(7/16))}
def r3438 : Region := {r3435 with west := ((7/2),(7/16))}
def p3439 : List ℕ := [9]
noncomputable def a3440 := keep p3439 a3430
def r3444 : Region := {r3434 with lo := (3/128)}
def p3445 : List ℕ := [2,6]
noncomputable def a3446 := keep p3445 a3430
def r3447 : Region := {r3444 with east := ((7/2),(7/16))}
def r3449 : Region := {r3444 with west := ((7/2),(7/16))}
def r3454 : Region := {r3433 with south := ((823/320),(1/16))}
def r3455 : Region := {r3454 with hi := (3/128)}
def r3456 : Region := {r3455 with east := ((7/2),(7/16))}
def r3458 : Region := {r3455 with west := ((7/2),(7/16))}
def r3461 : Region := {r3454 with lo := (3/128)}
def p3462 : List ℕ := [2,6]
noncomputable def a3463 := keep p3462 a3430
def r3464 : Region := {r3461 with east := ((7/2),(7/16))}
def r3466 : Region := {r3461 with west := ((7/2),(7/16))}
def r3481 : Region := {r0 with south := ((103/40),(0/1))}
def p3482 : List ℕ := [1,1,11,6,1]
noncomputable def a3483 := keep p3482 a2
def r3484 : Region := {r3481 with north := ((207/80),(-1/4))}
def p3485 : List ℕ := [1,0,23]
noncomputable def a3486 := keep p3485 a3483
def r3487 : Region := {r3484 with east := ((7/2),(1/4))}
def p3488 : List ℕ := [21]
noncomputable def a3489 := keep p3488 a3486
def r3490 : Region := {r3487 with north := ((413/160),(-1/8))}
def p3491 : List ℕ := [0]
noncomputable def a3492 := keep p3491 a3489
def r3493 : Region := {r3490 with hi := (1/64)}
def p3494 : List ℕ := [5,0,15]
noncomputable def a3495 := keep p3494 a3492
def r3496 : Region := {r3493 with east := ((7/2),(1/8))}
def r3497 : Region := {r3496 with north := ((165/64),(-1/16))}
def r3498 : Region := {r3497 with hi := (1/128)}
def p3499 : List ℕ := [10,1]
noncomputable def a3500 := keep p3499 a3495
def r3501 : Region := {r3498 with east := ((7/2),(1/16))}
def r3502 : Region := {r3501 with north := ((1649/640),(-1/32))}
def p3503 : List ℕ := [16]
noncomputable def a3504 := keep p3503 a3500
def r3505 : Region := {r3502 with hi := (1/256)}
def r3506 : Region := {r3505 with east := ((7/2),(1/32))}
def r3508 : Region := {r3505 with west := ((7/2),(1/32))}
def r3511 : Region := {r3502 with lo := (1/256)}
def p3512 : List ℕ := [5]
noncomputable def a3513 := keep p3512 a3504
def r3514 : Region := {r3511 with east := ((7/2),(1/32))}
def r3516 : Region := {r3511 with west := ((7/2),(1/32))}
def r3522 : Region := {r3501 with south := ((1649/640),(-1/32))}
def r3523 : Region := {r3522 with hi := (1/256)}
def r3524 : Region := {r3523 with east := ((7/2),(1/32))}
def r3525 : Region := {r3524 with north := ((3299/1280),(-3/64))}
def p3526 : List ℕ := [16]
noncomputable def a3527 := keep p3526 a3500
def r3528 : Region := {r3525 with hi := (1/512)}
def r3529 : Region := {r3528 with east := ((7/2),(1/64))}
def r3531 : Region := {r3528 with west := ((7/2),(1/64))}
def r3532 : Region := {r3531 with north := ((6597/2560),(-5/128))}
def r3533 : Region := {r3532 with hi := (1/1024)}
def r3534 : Region := {r3533 with east := ((7/2),(3/128))}
def r3536 : Region := {r3533 with west := ((7/2),(3/128))}
def r3539 : Region := {r3532 with lo := (1/1024)}
def r3542 : Region := {r3531 with south := ((6597/2560),(-5/128))}
def r3543 : Region := {r3542 with hi := (1/1024)}
def r3544 : Region := {r3543 with east := ((7/2),(3/128))}
def r3546 : Region := {r3543 with west := ((7/2),(3/128))}
def r3549 : Region := {r3542 with lo := (1/1024)}
def r3554 : Region := {r3525 with lo := (1/512)}
def r3558 : Region := {r3524 with south := ((3299/1280),(-3/64))}
def r3559 : Region := {r3558 with hi := (1/512)}
def r3560 : Region := {r3559 with east := ((7/2),(1/64))}
def r3562 : Region := {r3559 with west := ((7/2),(1/64))}
def r3563 : Region := {r3562 with north := ((6599/2560),(-7/128))}
def r3564 : Region := {r3563 with hi := (1/1024)}
def r3565 : Region := {r3564 with east := ((7/2),(3/128))}
def r3567 : Region := {r3564 with west := ((7/2),(3/128))}
def r3570 : Region := {r3563 with lo := (1/1024)}
def r3573 : Region := {r3562 with south := ((6599/2560),(-7/128))}
def r3577 : Region := {r3558 with lo := (1/512)}
def r3578 : Region := {r3577 with east := ((7/2),(1/64))}
def r3580 : Region := {r3577 with west := ((7/2),(1/64))}
def r3585 : Region := {r3523 with west := ((7/2),(1/32))}
def r3588 : Region := {r3522 with lo := (1/256)}
def r3589 : Region := {r3588 with east := ((7/2),(1/32))}
def r3591 : Region := {r3588 with west := ((7/2),(1/32))}
def r3596 : Region := {r3498 with west := ((7/2),(1/16))}
def r3600 : Region := {r3497 with lo := (1/128)}
def r3601 : Region := {r3600 with east := ((7/2),(1/16))}
def r3602 : Region := {r3601 with north := ((1649/640),(-1/32))}
def p3603 : List ℕ := [18]
noncomputable def a3604 := keep p3603 a3495
def r3605 : Region := {r3602 with hi := (3/256)}
def p3606 : List ℕ := [10]
noncomputable def a3607 := keep p3606 a3604
def r3608 : Region := {r3605 with east := ((7/2),(1/32))}
def r3610 : Region := {r3605 with west := ((7/2),(1/32))}
def r3614 : Region := {r3602 with lo := (3/256)}
def r3615 : Region := {r3614 with east := ((7/2),(1/32))}
def r3617 : Region := {r3614 with west := ((7/2),(1/32))}
def r3622 : Region := {r3601 with south := ((1649/640),(-1/32))}
def r3623 : Region := {r3622 with hi := (3/256)}
def p3624 : List ℕ := [10]
noncomputable def a3625 := keep p3624 a3495
def r3626 : Region := {r3623 with east := ((7/2),(1/32))}
def r3628 : Region := {r3623 with west := ((7/2),(1/32))}
def r3632 : Region := {r3622 with lo := (3/256)}
def r3633 : Region := {r3632 with east := ((7/2),(1/32))}
def r3635 : Region := {r3632 with west := ((7/2),(1/32))}
def r3640 : Region := {r3600 with west := ((7/2),(1/16))}
def r3644 : Region := {r3496 with south := ((165/64),(-1/16))}
def r3645 : Region := {r3644 with hi := (1/128)}
def p3646 : List ℕ := [10,1]
noncomputable def a3647 := keep p3646 a3495
def r3648 : Region := {r3645 with east := ((7/2),(1/16))}
def r3649 : Region := {r3648 with north := ((1651/640),(-3/32))}
def r3650 : Region := {r3649 with hi := (1/256)}
def r3651 : Region := {r3650 with east := ((7/2),(1/32))}
def r3652 : Region := {r3651 with north := ((3301/1280),(-5/64))}
def r3653 : Region := {r3652 with hi := (1/512)}
def r3654 : Region := {r3653 with east := ((7/2),(1/64))}
def r3656 : Region := {r3653 with west := ((7/2),(1/64))}
def r3659 : Region := {r3652 with lo := (1/512)}
def r3660 : Region := {r3659 with east := ((7/2),(1/64))}
def r3662 : Region := {r3659 with west := ((7/2),(1/64))}
def r3666 : Region := {r3651 with south := ((3301/1280),(-5/64))}
def r3667 : Region := {r3666 with hi := (1/512)}
def r3668 : Region := {r3667 with east := ((7/2),(1/64))}
def r3670 : Region := {r3667 with west := ((7/2),(1/64))}
def r3673 : Region := {r3666 with lo := (1/512)}
def r3674 : Region := {r3673 with east := ((7/2),(1/64))}
def r3676 : Region := {r3673 with west := ((7/2),(1/64))}
def r3681 : Region := {r3650 with west := ((7/2),(1/32))}
def r3684 : Region := {r3649 with lo := (1/256)}
def r3685 : Region := {r3684 with east := ((7/2),(1/32))}
def r3687 : Region := {r3684 with west := ((7/2),(1/32))}
def r3691 : Region := {r3648 with south := ((1651/640),(-3/32))}
def r3692 : Region := {r3691 with hi := (1/256)}
def r3693 : Region := {r3692 with east := ((7/2),(1/32))}
def r3694 : Region := {r3693 with north := ((3303/1280),(-7/64))}
def r3695 : Region := {r3694 with hi := (1/512)}
def r3696 : Region := {r3695 with east := ((7/2),(1/64))}
def r3698 : Region := {r3695 with west := ((7/2),(1/64))}
def r3701 : Region := {r3694 with lo := (1/512)}
def r3702 : Region := {r3701 with east := ((7/2),(1/64))}
def r3704 : Region := {r3701 with west := ((7/2),(1/64))}
def r3708 : Region := {r3693 with south := ((3303/1280),(-7/64))}
def r3709 : Region := {r3708 with hi := (1/512)}
def r3710 : Region := {r3709 with east := ((7/2),(1/64))}
def r3712 : Region := {r3709 with west := ((7/2),(1/64))}
def r3715 : Region := {r3708 with lo := (1/512)}
def r3716 : Region := {r3715 with east := ((7/2),(1/64))}
def r3718 : Region := {r3715 with west := ((7/2),(1/64))}
def r3723 : Region := {r3692 with west := ((7/2),(1/32))}
def r3726 : Region := {r3691 with lo := (1/256)}
def r3727 : Region := {r3726 with east := ((7/2),(1/32))}
def r3728 : Region := {r3727 with north := ((3303/1280),(-7/64))}
def r3729 : Region := {r3728 with hi := (3/512)}
def r3730 : Region := {r3729 with east := ((7/2),(1/64))}
def r3732 : Region := {r3729 with west := ((7/2),(1/64))}
def r3735 : Region := {r3728 with lo := (3/512)}
def r3738 : Region := {r3727 with south := ((3303/1280),(-7/64))}
def r3739 : Region := {r3738 with hi := (3/512)}
def r3740 : Region := {r3739 with east := ((7/2),(1/64))}
def r3742 : Region := {r3739 with west := ((7/2),(1/64))}
def r3745 : Region := {r3738 with lo := (3/512)}
def r3749 : Region := {r3726 with west := ((7/2),(1/32))}
def r3754 : Region := {r3645 with west := ((7/2),(1/16))}
def r3758 : Region := {r3644 with lo := (1/128)}
def r3759 : Region := {r3758 with east := ((7/2),(1/16))}
def r3760 : Region := {r3759 with north := ((1651/640),(-3/32))}
def r3761 : Region := {r3760 with hi := (3/256)}
def p3762 : List ℕ := [10]
noncomputable def a3763 := keep p3762 a3495
def r3764 : Region := {r3761 with east := ((7/2),(1/32))}
def r3766 : Region := {r3761 with west := ((7/2),(1/32))}
def r3770 : Region := {r3760 with lo := (3/256)}
def r3771 : Region := {r3770 with east := ((7/2),(1/32))}
def r3773 : Region := {r3770 with west := ((7/2),(1/32))}
def r3777 : Region := {r3759 with south := ((1651/640),(-3/32))}
def r3778 : Region := {r3777 with hi := (3/256)}
def p3779 : List ℕ := [10]
noncomputable def a3780 := keep p3779 a3495
def r3781 : Region := {r3778 with east := ((7/2),(1/32))}
def r3783 : Region := {r3778 with west := ((7/2),(1/32))}
def r3787 : Region := {r3777 with lo := (3/256)}
def r3788 : Region := {r3787 with east := ((7/2),(1/32))}
def r3790 : Region := {r3787 with west := ((7/2),(1/32))}
def r3795 : Region := {r3758 with west := ((7/2),(1/16))}
def p3796 : List ℕ := [10]
noncomputable def a3797 := keep p3796 a3495
def r3803 : Region := {r3493 with west := ((7/2),(1/8))}
def r3807 : Region := {r3490 with lo := (1/64)}
def r3808 : Region := {r3807 with east := ((7/2),(1/8))}
def r3809 : Region := {r3808 with north := ((165/64),(-1/16))}
def r3810 : Region := {r3809 with hi := (3/128)}
def p3811 : List ℕ := [6,15]
noncomputable def a3812 := keep p3811 a3492
def r3813 : Region := {r3810 with east := ((7/2),(1/16))}
def r3814 : Region := {r3813 with north := ((1649/640),(-1/32))}
def r3815 : Region := {r3814 with hi := (5/256)}
def p3816 : List ℕ := [5,13]
noncomputable def a3817 := keep p3816 a3812
def r3818 : Region := {r3815 with east := ((7/2),(1/32))}
def p3819 : List ℕ := [18]
noncomputable def a3820 := keep p3819 a3817
def r3823 : Region := {r3815 with west := ((7/2),(1/32))}
def r3827 : Region := {r3814 with lo := (5/256)}
def p3828 : List ℕ := [8,11]
noncomputable def a3829 := keep p3828 a3812
def r3830 : Region := {r3827 with east := ((7/2),(1/32))}
def p3831 : List ℕ := [18]
noncomputable def a3832 := keep p3831 a3829
def r3835 : Region := {r3827 with west := ((7/2),(1/32))}
def p3836 : List ℕ := [5]
noncomputable def a3837 := keep p3836 a3829
def r3843 : Region := {r3813 with south := ((1649/640),(-1/32))}
def r3844 : Region := {r3843 with hi := (5/256)}
def p3845 : List ℕ := [5]
noncomputable def a3846 := keep p3845 a3812
def r3847 : Region := {r3844 with east := ((7/2),(1/32))}
def p3848 : List ℕ := [19]
noncomputable def a3849 := keep p3848 a3846
def r3852 : Region := {r3844 with west := ((7/2),(1/32))}
def r3856 : Region := {r3843 with lo := (5/256)}
def p3857 : List ℕ := [20]
noncomputable def a3858 := keep p3857 a3812
def r3859 : Region := {r3856 with east := ((7/2),(1/32))}
def r3861 : Region := {r3856 with west := ((7/2),(1/32))}
def p3862 : List ℕ := [5,2]
noncomputable def a3863 := keep p3862 a3858
def r3870 : Region := {r3810 with west := ((7/2),(1/16))}
def p3871 : List ℕ := [5]
noncomputable def a3872 := keep p3871 a3812
def r3877 : Region := {r3809 with lo := (3/128)}
def p3878 : List ℕ := [9,11]
noncomputable def a3879 := keep p3878 a3492
def r3880 : Region := {r3877 with east := ((7/2),(1/16))}
def r3881 : Region := {r3880 with north := ((1649/640),(-1/32))}
def r3882 : Region := {r3881 with hi := (7/256)}
def r3883 : Region := {r3882 with east := ((7/2),(1/32))}
def p3884 : List ℕ := [19]
noncomputable def a3885 := keep p3884 a3879
def r3888 : Region := {r3882 with west := ((7/2),(1/32))}
def p3889 : List ℕ := [6,13]
noncomputable def a3890 := keep p3889 a3879
def r3894 : Region := {r3881 with lo := (7/256)}
def r3897 : Region := {r3880 with south := ((1649/640),(-1/32))}
def r3900 : Region := {r3877 with west := ((7/2),(1/16))}
def p3901 : List ℕ := [6]
noncomputable def a3902 := keep p3901 a3879
def r3908 : Region := {r3808 with south := ((165/64),(-1/16))}
def r3909 : Region := {r3908 with hi := (3/128)}
def p3910 : List ℕ := [6,15]
noncomputable def a3911 := keep p3910 a3492
def r3912 : Region := {r3909 with east := ((7/2),(1/16))}
def r3913 : Region := {r3912 with north := ((1651/640),(-3/32))}
def r3914 : Region := {r3913 with hi := (5/256)}
def p3915 : List ℕ := [5]
noncomputable def a3916 := keep p3915 a3911
def r3917 : Region := {r3914 with east := ((7/2),(1/32))}
def p3918 : List ℕ := [19]
noncomputable def a3919 := keep p3918 a3916
def r3922 : Region := {r3914 with west := ((7/2),(1/32))}
def r3926 : Region := {r3913 with lo := (5/256)}
def p3927 : List ℕ := [20]
noncomputable def a3928 := keep p3927 a3911
def r3929 : Region := {r3926 with east := ((7/2),(1/32))}
def r3931 : Region := {r3926 with west := ((7/2),(1/32))}
def p3932 : List ℕ := [5,2]
noncomputable def a3933 := keep p3932 a3928
def r3939 : Region := {r3912 with south := ((1651/640),(-3/32))}
def r3940 : Region := {r3939 with hi := (5/256)}
def p3941 : List ℕ := [5]
noncomputable def a3942 := keep p3941 a3911
def r3943 : Region := {r3940 with east := ((7/2),(1/32))}
def p3944 : List ℕ := [19]
noncomputable def a3945 := keep p3944 a3942
def r3948 : Region := {r3940 with west := ((7/2),(1/32))}
def r3952 : Region := {r3939 with lo := (5/256)}
def p3953 : List ℕ := [20]
noncomputable def a3954 := keep p3953 a3911
def r3955 : Region := {r3952 with east := ((7/2),(1/32))}
def r3957 : Region := {r3952 with west := ((7/2),(1/32))}
def p3958 : List ℕ := [5]
noncomputable def a3959 := keep p3958 a3954
def r3966 : Region := {r3909 with west := ((7/2),(1/16))}
def p3967 : List ℕ := [5]
noncomputable def a3968 := keep p3967 a3911
def r3973 : Region := {r3908 with lo := (3/128)}
def p3974 : List ℕ := [9,11]
noncomputable def a3975 := keep p3974 a3492
def r3980 : Region := {r3807 with west := ((7/2),(1/8))}
def p3981 : List ℕ := [6]
noncomputable def a3982 := keep p3981 a3492
def r3988 : Region := {r3487 with south := ((413/160),(-1/8))}
def r3989 : Region := {r3988 with hi := (1/64)}
def p3990 : List ℕ := [0,5,0,15]
noncomputable def a3991 := keep p3990 a3489
def r3992 : Region := {r3989 with east := ((7/2),(1/8))}
def r3993 : Region := {r3992 with north := ((827/320),(-3/16))}
def r3994 : Region := {r3993 with hi := (1/128)}
def p3995 : List ℕ := [10,1]
noncomputable def a3996 := keep p3995 a3991
def r3997 : Region := {r3994 with east := ((7/2),(1/16))}
def r3998 : Region := {r3997 with north := ((1653/640),(-5/32))}
def r3999 : Region := {r3998 with hi := (1/256)}
def r4000 : Region := {r3999 with east := ((7/2),(1/32))}
def r4001 : Region := {r4000 with north := ((661/256),(-9/64))}
def r4002 : Region := {r4001 with hi := (1/512)}
def r4003 : Region := {r4002 with east := ((7/2),(1/64))}
def r4005 : Region := {r4002 with west := ((7/2),(1/64))}
def r4008 : Region := {r4001 with lo := (1/512)}
def r4009 : Region := {r4008 with east := ((7/2),(1/64))}
def r4011 : Region := {r4008 with west := ((7/2),(1/64))}
def r4015 : Region := {r4000 with south := ((661/256),(-9/64))}
def r4016 : Region := {r4015 with hi := (1/512)}
def r4017 : Region := {r4016 with east := ((7/2),(1/64))}
def r4019 : Region := {r4016 with west := ((7/2),(1/64))}
def r4022 : Region := {r4015 with lo := (1/512)}
def r4023 : Region := {r4022 with east := ((7/2),(1/64))}
def r4025 : Region := {r4022 with west := ((7/2),(1/64))}
def r4030 : Region := {r3999 with west := ((7/2),(1/32))}
def r4033 : Region := {r3998 with lo := (1/256)}
def r4034 : Region := {r4033 with east := ((7/2),(1/32))}
def r4035 : Region := {r4034 with north := ((661/256),(-9/64))}
def r4036 : Region := {r4035 with hi := (3/512)}
def r4037 : Region := {r4036 with east := ((7/2),(1/64))}
def r4039 : Region := {r4036 with west := ((7/2),(1/64))}
def r4042 : Region := {r4035 with lo := (3/512)}
def r4045 : Region := {r4034 with south := ((661/256),(-9/64))}
def r4046 : Region := {r4045 with hi := (3/512)}
def r4047 : Region := {r4046 with east := ((7/2),(1/64))}
def r4049 : Region := {r4046 with west := ((7/2),(1/64))}
def r4052 : Region := {r4045 with lo := (3/512)}
def r4053 : Region := {r4052 with east := ((7/2),(1/64))}
def r4055 : Region := {r4052 with west := ((7/2),(1/64))}
def r4060 : Region := {r4033 with west := ((7/2),(1/32))}
def r4064 : Region := {r3997 with south := ((1653/640),(-5/32))}
def r4065 : Region := {r4064 with hi := (1/256)}
def r4066 : Region := {r4065 with east := ((7/2),(1/32))}
def r4067 : Region := {r4066 with north := ((3307/1280),(-11/64))}
def r4068 : Region := {r4067 with hi := (1/512)}
def r4069 : Region := {r4068 with east := ((7/2),(1/64))}
def r4071 : Region := {r4068 with west := ((7/2),(1/64))}
def r4074 : Region := {r4067 with lo := (1/512)}
def r4075 : Region := {r4074 with east := ((7/2),(1/64))}
def r4077 : Region := {r4074 with west := ((7/2),(1/64))}
def r4081 : Region := {r4066 with south := ((3307/1280),(-11/64))}
def r4082 : Region := {r4081 with hi := (1/512)}
def r4083 : Region := {r4082 with east := ((7/2),(1/64))}
def r4085 : Region := {r4082 with west := ((7/2),(1/64))}
def r4088 : Region := {r4081 with lo := (1/512)}
def r4089 : Region := {r4088 with east := ((7/2),(1/64))}
def r4091 : Region := {r4088 with west := ((7/2),(1/64))}
def r4096 : Region := {r4065 with west := ((7/2),(1/32))}
def r4099 : Region := {r4064 with lo := (1/256)}
def r4100 : Region := {r4099 with east := ((7/2),(1/32))}
def r4101 : Region := {r4100 with north := ((3307/1280),(-11/64))}
def r4102 : Region := {r4101 with hi := (3/512)}
def r4103 : Region := {r4102 with east := ((7/2),(1/64))}
def r4105 : Region := {r4102 with west := ((7/2),(1/64))}
def r4108 : Region := {r4101 with lo := (3/512)}
def r4109 : Region := {r4108 with east := ((7/2),(1/64))}
def r4111 : Region := {r4108 with west := ((7/2),(1/64))}
def r4115 : Region := {r4100 with south := ((3307/1280),(-11/64))}
def r4116 : Region := {r4115 with hi := (3/512)}
def r4117 : Region := {r4116 with east := ((7/2),(1/64))}
def r4119 : Region := {r4116 with west := ((7/2),(1/64))}
def r4122 : Region := {r4115 with lo := (3/512)}
def r4123 : Region := {r4122 with east := ((7/2),(1/64))}
def r4125 : Region := {r4122 with west := ((7/2),(1/64))}
def r4130 : Region := {r4099 with west := ((7/2),(1/32))}
def r4135 : Region := {r3994 with west := ((7/2),(1/16))}
def r4139 : Region := {r3993 with lo := (1/128)}
def r4140 : Region := {r4139 with east := ((7/2),(1/16))}
def r4141 : Region := {r4140 with north := ((1653/640),(-5/32))}
def r4142 : Region := {r4141 with hi := (3/256)}
def p4143 : List ℕ := [10]
noncomputable def a4144 := keep p4143 a3991
def r4145 : Region := {r4142 with east := ((7/2),(1/32))}
def r4147 : Region := {r4142 with west := ((7/2),(1/32))}
def r4151 : Region := {r4141 with lo := (3/256)}
def r4152 : Region := {r4151 with east := ((7/2),(1/32))}
def r4154 : Region := {r4151 with west := ((7/2),(1/32))}
def r4158 : Region := {r4140 with south := ((1653/640),(-5/32))}
def r4159 : Region := {r4158 with hi := (3/256)}
def p4160 : List ℕ := [10]
noncomputable def a4161 := keep p4160 a3991
def r4162 : Region := {r4159 with east := ((7/2),(1/32))}
def r4164 : Region := {r4159 with west := ((7/2),(1/32))}
def r4168 : Region := {r4158 with lo := (3/256)}
def r4169 : Region := {r4168 with east := ((7/2),(1/32))}
def r4171 : Region := {r4168 with west := ((7/2),(1/32))}
def r4176 : Region := {r4139 with west := ((7/2),(1/16))}
def p4177 : List ℕ := [10]
noncomputable def a4178 := keep p4177 a3991
def r4183 : Region := {r3992 with south := ((827/320),(-3/16))}
def r4184 : Region := {r4183 with hi := (1/128)}
def p4185 : List ℕ := [10,1]
noncomputable def a4186 := keep p4185 a3991
def r4187 : Region := {r4184 with east := ((7/2),(1/16))}
def r4188 : Region := {r4187 with north := ((331/128),(-7/32))}
def r4189 : Region := {r4188 with hi := (1/256)}
def r4190 : Region := {r4189 with east := ((7/2),(1/32))}
def r4191 : Region := {r4190 with north := ((3309/1280),(-13/64))}
def r4192 : Region := {r4191 with hi := (1/512)}
def r4193 : Region := {r4192 with east := ((7/2),(1/64))}
def r4195 : Region := {r4192 with west := ((7/2),(1/64))}
def r4198 : Region := {r4191 with lo := (1/512)}
def r4199 : Region := {r4198 with east := ((7/2),(1/64))}
def r4201 : Region := {r4198 with west := ((7/2),(1/64))}
def r4205 : Region := {r4190 with south := ((3309/1280),(-13/64))}
def r4206 : Region := {r4205 with hi := (1/512)}
def r4207 : Region := {r4206 with east := ((7/2),(1/64))}
def r4209 : Region := {r4206 with west := ((7/2),(1/64))}
def r4212 : Region := {r4205 with lo := (1/512)}
def r4213 : Region := {r4212 with east := ((7/2),(1/64))}
def r4215 : Region := {r4212 with west := ((7/2),(1/64))}
def r4220 : Region := {r4189 with west := ((7/2),(1/32))}
def r4223 : Region := {r4188 with lo := (1/256)}
def r4224 : Region := {r4223 with east := ((7/2),(1/32))}
def r4225 : Region := {r4224 with north := ((3309/1280),(-13/64))}
def r4226 : Region := {r4225 with hi := (3/512)}
def r4227 : Region := {r4226 with east := ((7/2),(1/64))}
def r4229 : Region := {r4226 with west := ((7/2),(1/64))}
def r4232 : Region := {r4225 with lo := (3/512)}
def r4233 : Region := {r4232 with east := ((7/2),(1/64))}
def r4235 : Region := {r4232 with west := ((7/2),(1/64))}
def r4239 : Region := {r4224 with south := ((3309/1280),(-13/64))}
def r4240 : Region := {r4239 with hi := (3/512)}
def r4241 : Region := {r4240 with east := ((7/2),(1/64))}
def r4243 : Region := {r4240 with west := ((7/2),(1/64))}
def r4246 : Region := {r4239 with lo := (3/512)}
def r4247 : Region := {r4246 with east := ((7/2),(1/64))}
def r4249 : Region := {r4246 with west := ((7/2),(1/64))}
def r4254 : Region := {r4223 with west := ((7/2),(1/32))}
def r4258 : Region := {r4187 with south := ((331/128),(-7/32))}
def r4259 : Region := {r4258 with hi := (1/256)}
def r4260 : Region := {r4259 with east := ((7/2),(1/32))}
def r4261 : Region := {r4260 with north := ((3311/1280),(-15/64))}
def r4262 : Region := {r4261 with hi := (1/512)}
def r4263 : Region := {r4262 with east := ((7/2),(1/64))}
def r4265 : Region := {r4262 with west := ((7/2),(1/64))}
def r4268 : Region := {r4261 with lo := (1/512)}
def r4269 : Region := {r4268 with east := ((7/2),(1/64))}
def r4271 : Region := {r4268 with west := ((7/2),(1/64))}
def r4275 : Region := {r4260 with south := ((3311/1280),(-15/64))}
def r4276 : Region := {r4275 with hi := (1/512)}
def r4277 : Region := {r4276 with east := ((7/2),(1/64))}
def r4279 : Region := {r4276 with west := ((7/2),(1/64))}
def r4282 : Region := {r4275 with lo := (1/512)}
def r4283 : Region := {r4282 with east := ((7/2),(1/64))}
def r4285 : Region := {r4282 with west := ((7/2),(1/64))}
def r4290 : Region := {r4259 with west := ((7/2),(1/32))}
def r4293 : Region := {r4258 with lo := (1/256)}
def r4294 : Region := {r4293 with east := ((7/2),(1/32))}
def r4295 : Region := {r4294 with north := ((3311/1280),(-15/64))}
def r4296 : Region := {r4295 with hi := (3/512)}
def r4297 : Region := {r4296 with east := ((7/2),(1/64))}
def r4299 : Region := {r4296 with west := ((7/2),(1/64))}
def r4302 : Region := {r4295 with lo := (3/512)}
def r4303 : Region := {r4302 with east := ((7/2),(1/64))}
def r4305 : Region := {r4302 with west := ((7/2),(1/64))}
def r4309 : Region := {r4294 with south := ((3311/1280),(-15/64))}
def r4310 : Region := {r4309 with hi := (3/512)}
def r4311 : Region := {r4310 with east := ((7/2),(1/64))}
def r4313 : Region := {r4310 with west := ((7/2),(1/64))}
def r4316 : Region := {r4309 with lo := (3/512)}
def r4317 : Region := {r4316 with east := ((7/2),(1/64))}
def r4319 : Region := {r4316 with west := ((7/2),(1/64))}
def r4324 : Region := {r4293 with west := ((7/2),(1/32))}
def r4329 : Region := {r4184 with west := ((7/2),(1/16))}
def r4333 : Region := {r4183 with lo := (1/128)}
def r4334 : Region := {r4333 with east := ((7/2),(1/16))}
def r4335 : Region := {r4334 with north := ((331/128),(-7/32))}
def r4336 : Region := {r4335 with hi := (3/256)}
def p4337 : List ℕ := [10]
noncomputable def a4338 := keep p4337 a3991
def r4339 : Region := {r4336 with east := ((7/2),(1/32))}
def r4340 : Region := {r4339 with north := ((3309/1280),(-13/64))}
def r4341 : Region := {r4340 with hi := (5/512)}
def r4342 : Region := {r4341 with east := ((7/2),(1/64))}
def r4344 : Region := {r4341 with west := ((7/2),(1/64))}
def r4347 : Region := {r4340 with lo := (5/512)}
def r4350 : Region := {r4339 with south := ((3309/1280),(-13/64))}
def r4351 : Region := {r4350 with hi := (5/512)}
def r4352 : Region := {r4351 with east := ((7/2),(1/64))}
def r4354 : Region := {r4351 with west := ((7/2),(1/64))}
def r4357 : Region := {r4350 with lo := (5/512)}
def r4361 : Region := {r4336 with west := ((7/2),(1/32))}
def r4365 : Region := {r4335 with lo := (3/256)}
def r4366 : Region := {r4365 with east := ((7/2),(1/32))}
def r4368 : Region := {r4365 with west := ((7/2),(1/32))}
def r4372 : Region := {r4334 with south := ((331/128),(-7/32))}
def r4373 : Region := {r4372 with hi := (3/256)}
def p4374 : List ℕ := [10]
noncomputable def a4375 := keep p4374 a3991
def r4376 : Region := {r4373 with east := ((7/2),(1/32))}
def r4377 : Region := {r4376 with north := ((3311/1280),(-15/64))}
def r4378 : Region := {r4377 with hi := (5/512)}
def r4379 : Region := {r4378 with east := ((7/2),(1/64))}
def r4381 : Region := {r4378 with west := ((7/2),(1/64))}
def r4384 : Region := {r4377 with lo := (5/512)}
def r4387 : Region := {r4376 with south := ((3311/1280),(-15/64))}
def r4388 : Region := {r4387 with hi := (5/512)}
def r4389 : Region := {r4388 with east := ((7/2),(1/64))}
def r4391 : Region := {r4388 with west := ((7/2),(1/64))}
def r4394 : Region := {r4387 with lo := (5/512)}
def r4398 : Region := {r4373 with west := ((7/2),(1/32))}
def r4402 : Region := {r4372 with lo := (3/256)}
def r4403 : Region := {r4402 with east := ((7/2),(1/32))}
def r4405 : Region := {r4402 with west := ((7/2),(1/32))}
def p4406 : List ℕ := [10]
noncomputable def a4407 := keep p4406 a3991
def r4413 : Region := {r4333 with west := ((7/2),(1/16))}
def p4414 : List ℕ := [10]
noncomputable def a4415 := keep p4414 a3991
def r4421 : Region := {r3989 with west := ((7/2),(1/8))}
def r4425 : Region := {r3988 with lo := (1/64)}
def r4426 : Region := {r4425 with east := ((7/2),(1/8))}
def r4427 : Region := {r4426 with north := ((827/320),(-3/16))}
def p4428 : List ℕ := [0]
noncomputable def a4429 := keep p4428 a3489
def r4430 : Region := {r4427 with hi := (3/128)}
def p4431 : List ℕ := [6,15]
noncomputable def a4432 := keep p4431 a4429
def r4433 : Region := {r4430 with east := ((7/2),(1/16))}
def r4434 : Region := {r4433 with north := ((1653/640),(-5/32))}
def r4435 : Region := {r4434 with hi := (5/256)}
def p4436 : List ℕ := [5]
noncomputable def a4437 := keep p4436 a4432
def r4438 : Region := {r4435 with east := ((7/2),(1/32))}
def p4439 : List ℕ := [19]
noncomputable def a4440 := keep p4439 a4437
def r4443 : Region := {r4435 with west := ((7/2),(1/32))}
def r4447 : Region := {r4434 with lo := (5/256)}
def p4448 : List ℕ := [20]
noncomputable def a4449 := keep p4448 a4432
def r4453 : Region := {r4433 with south := ((1653/640),(-5/32))}
def r4454 : Region := {r4453 with hi := (5/256)}
def p4455 : List ℕ := [5]
noncomputable def a4456 := keep p4455 a4432
def r4457 : Region := {r4454 with east := ((7/2),(1/32))}
def p4458 : List ℕ := [19]
noncomputable def a4459 := keep p4458 a4456
def r4462 : Region := {r4454 with west := ((7/2),(1/32))}
def r4466 : Region := {r4453 with lo := (5/256)}
def p4467 : List ℕ := [20]
noncomputable def a4468 := keep p4467 a4432
def r4473 : Region := {r4430 with west := ((7/2),(1/16))}
def p4474 : List ℕ := [5]
noncomputable def a4475 := keep p4474 a4432
def r4480 : Region := {r4427 with lo := (3/128)}
def p4481 : List ℕ := [21]
noncomputable def a4482 := keep p4481 a4429
def r4487 : Region := {r4426 with south := ((827/320),(-3/16))}
def r4488 : Region := {r4487 with hi := (3/128)}
def p4489 : List ℕ := [0,6,15]
noncomputable def a4490 := keep p4489 a3489
def r4491 : Region := {r4488 with east := ((7/2),(1/16))}
def r4492 : Region := {r4491 with north := ((331/128),(-7/32))}
def r4493 : Region := {r4492 with hi := (5/256)}
def p4494 : List ℕ := [5]
noncomputable def a4495 := keep p4494 a4490
def r4498 : Region := {r4492 with lo := (5/256)}
def p4499 : List ℕ := [20]
noncomputable def a4500 := keep p4499 a4490
def r4504 : Region := {r4491 with south := ((331/128),(-7/32))}
def r4507 : Region := {r4488 with west := ((7/2),(1/16))}
def p4508 : List ℕ := [5]
noncomputable def a4509 := keep p4508 a4490
def r4514 : Region := {r4487 with lo := (3/128)}
def p4515 : List ℕ := [0,21]
noncomputable def a4516 := keep p4515 a3489
def r4521 : Region := {r4425 with west := ((7/2),(1/8))}
def p4522 : List ℕ := [7]
noncomputable def a4523 := keep p4522 a3489
def r4530 : Region := {r3484 with west := ((7/2),(1/4))}
def r4531 : Region := {r4530 with north := ((413/160),(-1/8))}
def p4532 : List ℕ := [0]
noncomputable def a4533 := keep p4532 a3486
def r4534 : Region := {r4531 with hi := (1/64)}
def p4535 : List ℕ := [5,0,13,2]
noncomputable def a4536 := keep p4535 a4533
def r4537 : Region := {r4534 with east := ((7/2),(3/8))}
def r4539 : Region := {r4534 with west := ((7/2),(3/8))}
def r4540 : Region := {r4539 with north := ((165/64),(-1/16))}
def r4541 : Region := {r4540 with hi := (1/128)}
def p4542 : List ℕ := [10,1]
noncomputable def a4543 := keep p4542 a4536
def r4544 : Region := {r4541 with east := ((7/2),(7/16))}
def r4546 : Region := {r4541 with west := ((7/2),(7/16))}
def r4550 : Region := {r4540 with lo := (1/128)}
def p4551 : List ℕ := [10]
noncomputable def a4552 := keep p4551 a4536
def r4553 : Region := {r4550 with east := ((7/2),(7/16))}
def r4555 : Region := {r4550 with west := ((7/2),(7/16))}
def r4560 : Region := {r4539 with south := ((165/64),(-1/16))}
def r4561 : Region := {r4560 with hi := (1/128)}
def p4562 : List ℕ := [10,1]
noncomputable def a4563 := keep p4562 a4536
def r4564 : Region := {r4561 with east := ((7/2),(7/16))}
def r4566 : Region := {r4561 with west := ((7/2),(7/16))}
def r4570 : Region := {r4560 with lo := (1/128)}
def p4571 : List ℕ := [10]
noncomputable def a4572 := keep p4571 a4536
def r4573 : Region := {r4570 with east := ((7/2),(7/16))}
def r4575 : Region := {r4570 with west := ((7/2),(7/16))}
def r4583 : Region := {r4531 with lo := (1/64)}
def p4584 : List ℕ := [5,0,2,2,7,2]
noncomputable def a4585 := keep p4584 a4533
def r4586 : Region := {r4583 with east := ((7/2),(3/8))}
def r4588 : Region := {r4583 with west := ((7/2),(3/8))}
def r4589 : Region := {r4588 with north := ((165/64),(-1/16))}
def r4590 : Region := {r4589 with hi := (3/128)}
def r4591 : Region := {r4590 with east := ((7/2),(7/16))}
def r4593 : Region := {r4590 with west := ((7/2),(7/16))}
def p4594 : List ℕ := [2]
noncomputable def a4595 := keep p4594 a4585
def r4599 : Region := {r4589 with lo := (3/128)}
def p4600 : List ℕ := [2]
noncomputable def a4601 := keep p4600 a4585
def r4602 : Region := {r4599 with east := ((7/2),(7/16))}
def r4604 : Region := {r4599 with west := ((7/2),(7/16))}
def p4605 : List ℕ := [8]
noncomputable def a4606 := keep p4605 a4601
def r4612 : Region := {r4588 with south := ((165/64),(-1/16))}
def r4613 : Region := {r4612 with hi := (3/128)}
def r4614 : Region := {r4613 with east := ((7/2),(7/16))}
def r4616 : Region := {r4613 with west := ((7/2),(7/16))}
def p4617 : List ℕ := [2]
noncomputable def a4618 := keep p4617 a4585
def r4622 : Region := {r4612 with lo := (3/128)}
def p4623 : List ℕ := [2]
noncomputable def a4624 := keep p4623 a4585
def r4625 : Region := {r4622 with east := ((7/2),(7/16))}
def r4627 : Region := {r4622 with west := ((7/2),(7/16))}
def r4637 : Region := {r4530 with south := ((413/160),(-1/8))}
def r4638 : Region := {r4637 with hi := (1/64)}
def p4639 : List ℕ := [0,5,0,13,2]
noncomputable def a4640 := keep p4639 a3486
def r4641 : Region := {r4638 with east := ((7/2),(3/8))}
def r4643 : Region := {r4638 with west := ((7/2),(3/8))}
def r4644 : Region := {r4643 with north := ((827/320),(-3/16))}
def r4645 : Region := {r4644 with hi := (1/128)}
def p4646 : List ℕ := [10,1]
noncomputable def a4647 := keep p4646 a4640
def r4648 : Region := {r4645 with east := ((7/2),(7/16))}
def r4650 : Region := {r4645 with west := ((7/2),(7/16))}
def r4654 : Region := {r4644 with lo := (1/128)}
def p4655 : List ℕ := [10]
noncomputable def a4656 := keep p4655 a4640
def r4657 : Region := {r4654 with east := ((7/2),(7/16))}
def r4659 : Region := {r4654 with west := ((7/2),(7/16))}
def p4660 : List ℕ := [11]
noncomputable def a4661 := keep p4660 a4656
def r4667 : Region := {r4643 with south := ((827/320),(-3/16))}
def r4668 : Region := {r4667 with hi := (1/128)}
def p4669 : List ℕ := [10,1]
noncomputable def a4670 := keep p4669 a4640
def r4671 : Region := {r4668 with east := ((7/2),(7/16))}
def r4673 : Region := {r4668 with west := ((7/2),(7/16))}
def r4677 : Region := {r4667 with lo := (1/128)}
def p4678 : List ℕ := [10]
noncomputable def a4679 := keep p4678 a4640
def r4680 : Region := {r4677 with east := ((7/2),(7/16))}
def r4682 : Region := {r4677 with west := ((7/2),(7/16))}
def p4683 : List ℕ := [11]
noncomputable def a4684 := keep p4683 a4679
def r4693 : Region := {r4637 with lo := (1/64)}
def p4694 : List ℕ := [6,0,5,7,2]
noncomputable def a4695 := keep p4694 a3486
def r4696 : Region := {r4693 with east := ((7/2),(3/8))}
def r4698 : Region := {r4693 with west := ((7/2),(3/8))}
def r4699 : Region := {r4698 with north := ((827/320),(-3/16))}
def p4700 : List ℕ := [0]
noncomputable def a4701 := keep p4700 a4695
def r4702 : Region := {r4699 with hi := (3/128)}
def p4703 : List ℕ := [7]
noncomputable def a4704 := keep p4703 a4701
def r4705 : Region := {r4702 with east := ((7/2),(7/16))}
def r4707 : Region := {r4702 with west := ((7/2),(7/16))}
def p4708 : List ℕ := [2]
noncomputable def a4709 := keep p4708 a4704
def r4714 : Region := {r4699 with lo := (3/128)}
def p4715 : List ℕ := [2,4]
noncomputable def a4716 := keep p4715 a4701
def r4717 : Region := {r4714 with east := ((7/2),(7/16))}
def r4719 : Region := {r4714 with west := ((7/2),(7/16))}
def r4725 : Region := {r4698 with south := ((827/320),(-3/16))}
def r4726 : Region := {r4725 with hi := (3/128)}
def p4727 : List ℕ := [0]
noncomputable def a4728 := keep p4727 a4695
def r4729 : Region := {r4726 with east := ((7/2),(7/16))}
def r4731 : Region := {r4726 with west := ((7/2),(7/16))}
def p4732 : List ℕ := [2]
noncomputable def a4733 := keep p4732 a4728
def r4738 : Region := {r4725 with lo := (3/128)}
def p4739 : List ℕ := [0,2]
noncomputable def a4740 := keep p4739 a4695
def r4741 : Region := {r4738 with east := ((7/2),(7/16))}
def r4743 : Region := {r4738 with west := ((7/2),(7/16))}
def r4755 : Region := {r3481 with south := ((207/80),(-1/4))}
def r4756 : Region := {r4755 with east := ((7/2),(1/4))}
def p4757 : List ℕ := [23]
noncomputable def a4758 := keep p4757 a3483
def r4759 : Region := {r4756 with north := ((83/32),(-3/8))}
def p4760 : List ℕ := [2,22]
noncomputable def a4761 := keep p4760 a4758
def r4762 : Region := {r4759 with hi := (1/64)}
def p4763 : List ℕ := [1,5,0,15]
noncomputable def a4764 := keep p4763 a4761
def r4765 : Region := {r4762 with east := ((7/2),(1/8))}
def r4766 : Region := {r4765 with north := ((829/320),(-5/16))}
def r4767 : Region := {r4766 with hi := (1/128)}
def p4768 : List ℕ := [0,10,1]
noncomputable def a4769 := keep p4768 a4764
def r4770 : Region := {r4767 with east := ((7/2),(1/16))}
def r4771 : Region := {r4770 with north := ((1657/640),(-9/32))}
def r4772 : Region := {r4771 with hi := (1/256)}
def r4773 : Region := {r4772 with east := ((7/2),(1/32))}
def r4774 : Region := {r4773 with north := ((3313/1280),(-17/64))}
def r4775 : Region := {r4774 with hi := (1/512)}
def r4776 : Region := {r4775 with east := ((7/2),(1/64))}
def r4778 : Region := {r4775 with west := ((7/2),(1/64))}
def r4781 : Region := {r4774 with lo := (1/512)}
def r4782 : Region := {r4781 with east := ((7/2),(1/64))}
def r4784 : Region := {r4781 with west := ((7/2),(1/64))}
def r4788 : Region := {r4773 with south := ((3313/1280),(-17/64))}
def r4789 : Region := {r4788 with hi := (1/512)}
def r4790 : Region := {r4789 with east := ((7/2),(1/64))}
def r4792 : Region := {r4789 with west := ((7/2),(1/64))}
def r4795 : Region := {r4788 with lo := (1/512)}
def r4796 : Region := {r4795 with east := ((7/2),(1/64))}
def r4798 : Region := {r4795 with west := ((7/2),(1/64))}
def r4803 : Region := {r4772 with west := ((7/2),(1/32))}
def r4806 : Region := {r4771 with lo := (1/256)}
def r4807 : Region := {r4806 with east := ((7/2),(1/32))}
def r4808 : Region := {r4807 with north := ((3313/1280),(-17/64))}
def r4809 : Region := {r4808 with hi := (3/512)}
def r4810 : Region := {r4809 with east := ((7/2),(1/64))}
def r4812 : Region := {r4809 with west := ((7/2),(1/64))}
def r4815 : Region := {r4808 with lo := (3/512)}
def r4816 : Region := {r4815 with east := ((7/2),(1/64))}
def r4818 : Region := {r4815 with west := ((7/2),(1/64))}
def r4822 : Region := {r4807 with south := ((3313/1280),(-17/64))}
def r4823 : Region := {r4822 with hi := (3/512)}
def r4824 : Region := {r4823 with east := ((7/2),(1/64))}
def r4826 : Region := {r4823 with west := ((7/2),(1/64))}
def r4829 : Region := {r4822 with lo := (3/512)}
def r4830 : Region := {r4829 with east := ((7/2),(1/64))}
def r4832 : Region := {r4829 with west := ((7/2),(1/64))}
def r4837 : Region := {r4806 with west := ((7/2),(1/32))}
def r4841 : Region := {r4770 with south := ((1657/640),(-9/32))}
def r4842 : Region := {r4841 with hi := (1/256)}
def r4843 : Region := {r4842 with east := ((7/2),(1/32))}
def r4844 : Region := {r4843 with north := ((663/256),(-19/64))}
def r4845 : Region := {r4844 with hi := (1/512)}
def r4846 : Region := {r4845 with east := ((7/2),(1/64))}
def r4848 : Region := {r4845 with west := ((7/2),(1/64))}
def r4851 : Region := {r4844 with lo := (1/512)}
def r4852 : Region := {r4851 with east := ((7/2),(1/64))}
def r4854 : Region := {r4851 with west := ((7/2),(1/64))}
def r4858 : Region := {r4843 with south := ((663/256),(-19/64))}
def r4859 : Region := {r4858 with hi := (1/512)}
def r4860 : Region := {r4859 with east := ((7/2),(1/64))}
def r4862 : Region := {r4859 with west := ((7/2),(1/64))}
def r4865 : Region := {r4858 with lo := (1/512)}
def r4866 : Region := {r4865 with east := ((7/2),(1/64))}
def r4868 : Region := {r4865 with west := ((7/2),(1/64))}
def r4873 : Region := {r4842 with west := ((7/2),(1/32))}
def r4876 : Region := {r4841 with lo := (1/256)}
def r4877 : Region := {r4876 with east := ((7/2),(1/32))}
def r4878 : Region := {r4877 with north := ((663/256),(-19/64))}
def r4879 : Region := {r4878 with hi := (3/512)}
def r4880 : Region := {r4879 with east := ((7/2),(1/64))}
def r4882 : Region := {r4879 with west := ((7/2),(1/64))}
def r4885 : Region := {r4878 with lo := (3/512)}
def r4888 : Region := {r4877 with south := ((663/256),(-19/64))}
def r4889 : Region := {r4888 with hi := (3/512)}
def r4890 : Region := {r4889 with east := ((7/2),(1/64))}
def r4892 : Region := {r4889 with west := ((7/2),(1/64))}
def r4895 : Region := {r4888 with lo := (3/512)}
def r4899 : Region := {r4876 with west := ((7/2),(1/32))}
def r4904 : Region := {r4767 with west := ((7/2),(1/16))}
def r4905 : Region := {r4904 with north := ((1657/640),(-9/32))}
def r4906 : Region := {r4905 with hi := (1/256)}
def r4907 : Region := {r4906 with east := ((7/2),(3/32))}
def r4909 : Region := {r4906 with west := ((7/2),(3/32))}
def r4912 : Region := {r4905 with lo := (1/256)}
def r4915 : Region := {r4904 with south := ((1657/640),(-9/32))}
def r4916 : Region := {r4915 with hi := (1/256)}
def r4917 : Region := {r4916 with east := ((7/2),(3/32))}
def r4919 : Region := {r4916 with west := ((7/2),(3/32))}
def r4922 : Region := {r4915 with lo := (1/256)}
def r4928 : Region := {r4766 with lo := (1/128)}
def p4929 : List ℕ := [0]
noncomputable def a4930 := keep p4929 a4764
def r4931 : Region := {r4928 with east := ((7/2),(1/16))}
def r4932 : Region := {r4931 with north := ((1657/640),(-9/32))}
def r4933 : Region := {r4932 with hi := (3/256)}
def p4934 : List ℕ := [10]
noncomputable def a4935 := keep p4934 a4930
def r4936 : Region := {r4933 with east := ((7/2),(1/32))}
def r4937 : Region := {r4936 with north := ((3313/1280),(-17/64))}
def r4938 : Region := {r4937 with hi := (5/512)}
def r4939 : Region := {r4938 with east := ((7/2),(1/64))}
def r4941 : Region := {r4938 with west := ((7/2),(1/64))}
def r4944 : Region := {r4937 with lo := (5/512)}
def r4947 : Region := {r4936 with south := ((3313/1280),(-17/64))}
def r4950 : Region := {r4933 with west := ((7/2),(1/32))}
def r4954 : Region := {r4932 with lo := (3/256)}
def r4957 : Region := {r4931 with south := ((1657/640),(-9/32))}
def r4960 : Region := {r4928 with west := ((7/2),(1/16))}
def p4961 : List ℕ := [10]
noncomputable def a4962 := keep p4961 a4930
def r4968 : Region := {r4765 with south := ((829/320),(-5/16))}
def r4969 : Region := {r4968 with hi := (1/128)}
def p4970 : List ℕ := [11,1]
noncomputable def a4971 := keep p4970 a4764
def r4972 : Region := {r4969 with east := ((7/2),(1/16))}
def r4973 : Region := {r4972 with north := ((1659/640),(-11/32))}
def p4974 : List ℕ := [0]
noncomputable def a4975 := keep p4974 a4971
def r4976 : Region := {r4973 with hi := (1/256)}
def r4977 : Region := {r4976 with east := ((7/2),(1/32))}
def r4978 : Region := {r4977 with north := ((3317/1280),(-21/64))}
def r4979 : Region := {r4978 with hi := (1/512)}
def r4980 : Region := {r4979 with east := ((7/2),(1/64))}
def r4982 : Region := {r4979 with west := ((7/2),(1/64))}
def r4985 : Region := {r4978 with lo := (1/512)}
def r4986 : Region := {r4985 with east := ((7/2),(1/64))}
def r4988 : Region := {r4985 with west := ((7/2),(1/64))}
def r4992 : Region := {r4977 with south := ((3317/1280),(-21/64))}
def r4993 : Region := {r4992 with hi := (1/512)}
def r4994 : Region := {r4993 with east := ((7/2),(1/64))}
def r4996 : Region := {r4993 with west := ((7/2),(1/64))}
def r4999 : Region := {r4992 with lo := (1/512)}
def r5003 : Region := {r4976 with west := ((7/2),(1/32))}
def r5006 : Region := {r4973 with lo := (1/256)}
def r5010 : Region := {r4972 with south := ((1659/640),(-11/32))}
def r5013 : Region := {r4969 with west := ((7/2),(1/16))}
def r5014 : Region := {r5013 with north := ((1659/640),(-11/32))}
def p5015 : List ℕ := [0]
noncomputable def a5016 := keep p5015 a4971
def r5017 : Region := {r5014 with hi := (1/256)}
def r5018 : Region := {r5017 with east := ((7/2),(3/32))}
def r5020 : Region := {r5017 with west := ((7/2),(3/32))}
def r5023 : Region := {r5014 with lo := (1/256)}
def r5027 : Region := {r5013 with south := ((1659/640),(-11/32))}
def r5028 : Region := {r5027 with hi := (1/256)}
def p5029 : List ℕ := [0]
noncomputable def a5030 := keep p5029 a4971
def r5031 : Region := {r5028 with east := ((7/2),(3/32))}
def r5033 : Region := {r5028 with west := ((7/2),(3/32))}
def r5037 : Region := {r5027 with lo := (1/256)}
def p5038 : List ℕ := [0]
noncomputable def a5039 := keep p5038 a4971
def r5046 : Region := {r4968 with lo := (1/128)}
def r5047 : Region := {r5046 with east := ((7/2),(1/16))}
def r5049 : Region := {r5046 with west := ((7/2),(1/16))}
def p5050 : List ℕ := [11]
noncomputable def a5051 := keep p5050 a4764
def r5057 : Region := {r4762 with west := ((7/2),(1/8))}
def r5061 : Region := {r4759 with lo := (1/64)}
def p5062 : List ℕ := [1]
noncomputable def a5063 := keep p5062 a4761
def r5064 : Region := {r5061 with east := ((7/2),(1/8))}
def r5065 : Region := {r5064 with north := ((829/320),(-5/16))}
def r5066 : Region := {r5065 with hi := (3/128)}
def p5067 : List ℕ := [7,15]
noncomputable def a5068 := keep p5067 a5063
def r5069 : Region := {r5066 with east := ((7/2),(1/16))}
def r5071 : Region := {r5066 with west := ((7/2),(1/16))}
def p5072 : List ℕ := [6]
noncomputable def a5073 := keep p5072 a5068
def r5078 : Region := {r5065 with lo := (3/128)}
def p5079 : List ℕ := [22]
noncomputable def a5080 := keep p5079 a5063
def r5081 : Region := {r5078 with east := ((7/2),(1/16))}
def r5083 : Region := {r5078 with west := ((7/2),(1/16))}
def p5084 : List ℕ := [7]
noncomputable def a5085 := keep p5084 a5080
def r5091 : Region := {r5064 with south := ((829/320),(-5/16))}
def r5092 : Region := {r5091 with hi := (3/128)}
def p5093 : List ℕ := [7,15]
noncomputable def a5094 := keep p5093 a5063
def r5095 : Region := {r5092 with east := ((7/2),(1/16))}
def r5097 : Region := {r5092 with west := ((7/2),(1/16))}
def p5098 : List ℕ := [6]
noncomputable def a5099 := keep p5098 a5094
def r5104 : Region := {r5091 with lo := (3/128)}
def p5105 : List ℕ := [22]
noncomputable def a5106 := keep p5105 a5063
def r5107 : Region := {r5104 with east := ((7/2),(1/16))}
def r5109 : Region := {r5104 with west := ((7/2),(1/16))}
def p5110 : List ℕ := [7]
noncomputable def a5111 := keep p5110 a5106
def r5118 : Region := {r5061 with west := ((7/2),(1/8))}
def p5119 : List ℕ := [7]
noncomputable def a5120 := keep p5119 a5063
def r5127 : Region := {r4756 with south := ((83/32),(-3/8))}
def r5128 : Region := {r5127 with hi := (1/64)}
def p5129 : List ℕ := [8,0,15,0]
noncomputable def a5130 := keep p5129 a4758
def r5131 : Region := {r5128 with east := ((7/2),(1/8))}
def r5132 : Region := {r5131 with north := ((831/320),(-7/16))}
def p5133 : List ℕ := [1]
noncomputable def a5134 := keep p5133 a5130
def r5135 : Region := {r5132 with hi := (1/128)}
def p5136 : List ℕ := [12,1]
noncomputable def a5137 := keep p5136 a5134
def r5138 : Region := {r5135 with east := ((7/2),(1/16))}
def r5140 : Region := {r5135 with west := ((7/2),(1/16))}
def r5141 : Region := {r5140 with north := ((1661/640),(-13/32))}
def r5142 : Region := {r5141 with hi := (1/256)}
def r5143 : Region := {r5142 with east := ((7/2),(3/32))}
def r5145 : Region := {r5142 with west := ((7/2),(3/32))}
def r5148 : Region := {r5141 with lo := (1/256)}
def p5149 : List ℕ := [1]
noncomputable def a5150 := keep p5149 a5137
def r5154 : Region := {r5140 with south := ((1661/640),(-13/32))}
def r5155 : Region := {r5154 with hi := (1/256)}
def r5156 : Region := {r5155 with east := ((7/2),(3/32))}
def r5158 : Region := {r5155 with west := ((7/2),(3/32))}
def r5161 : Region := {r5154 with lo := (1/256)}
def r5167 : Region := {r5132 with lo := (1/128)}
def p5168 : List ℕ := [1]
noncomputable def a5169 := keep p5168 a5134
def r5170 : Region := {r5167 with east := ((7/2),(1/16))}
def r5172 : Region := {r5167 with west := ((7/2),(1/16))}
def p5173 : List ℕ := [11]
noncomputable def a5174 := keep p5173 a5169
def r5181 : Region := {r5131 with south := ((831/320),(-7/16))}
def r5182 : Region := {r5181 with hi := (1/128)}
def p5183 : List ℕ := [1,11,1]
noncomputable def a5184 := keep p5183 a5130
def r5185 : Region := {r5182 with east := ((7/2),(1/16))}
def r5187 : Region := {r5182 with west := ((7/2),(1/16))}
def r5188 : Region := {r5187 with north := ((1663/640),(-15/32))}
def r5189 : Region := {r5188 with hi := (1/256)}
def r5190 : Region := {r5189 with east := ((7/2),(3/32))}
def r5192 : Region := {r5189 with west := ((7/2),(3/32))}
def r5195 : Region := {r5188 with lo := (1/256)}
def r5196 : Region := {r5195 with east := ((7/2),(3/32))}
def r5198 : Region := {r5195 with west := ((7/2),(3/32))}
def r5202 : Region := {r5187 with south := ((1663/640),(-15/32))}
def r5203 : Region := {r5202 with hi := (1/256)}
def r5204 : Region := {r5203 with east := ((7/2),(3/32))}
def r5206 : Region := {r5203 with west := ((7/2),(3/32))}
def r5209 : Region := {r5202 with lo := (1/256)}
def r5210 : Region := {r5209 with east := ((7/2),(3/32))}
def r5212 : Region := {r5209 with west := ((7/2),(3/32))}
def r5219 : Region := {r5181 with lo := (1/128)}
def p5220 : List ℕ := [1]
noncomputable def a5221 := keep p5220 a5130
def r5222 : Region := {r5219 with east := ((7/2),(1/16))}
def r5224 : Region := {r5219 with west := ((7/2),(1/16))}
def p5225 : List ℕ := [12]
noncomputable def a5226 := keep p5225 a5221
def r5233 : Region := {r5128 with west := ((7/2),(1/8))}
def r5237 : Region := {r5127 with lo := (1/64)}
def p5238 : List ℕ := [1,0,22]
noncomputable def a5239 := keep p5238 a4758
def r5240 : Region := {r5237 with east := ((7/2),(1/8))}
def r5241 : Region := {r5240 with north := ((831/320),(-7/16))}
def r5242 : Region := {r5241 with hi := (3/128)}
def p5243 : List ℕ := [7,15]
noncomputable def a5244 := keep p5243 a5239
def r5245 : Region := {r5242 with east := ((7/2),(1/16))}
def r5247 : Region := {r5242 with west := ((7/2),(1/16))}
def p5248 : List ℕ := [6]
noncomputable def a5249 := keep p5248 a5244
def r5254 : Region := {r5241 with lo := (3/128)}
def p5255 : List ℕ := [22]
noncomputable def a5256 := keep p5255 a5239
def r5257 : Region := {r5254 with east := ((7/2),(1/16))}
def r5259 : Region := {r5254 with west := ((7/2),(1/16))}
def p5260 : List ℕ := [7]
noncomputable def a5261 := keep p5260 a5256
def r5267 : Region := {r5240 with south := ((831/320),(-7/16))}
def r5268 : Region := {r5267 with hi := (3/128)}
def p5269 : List ℕ := [7,15]
noncomputable def a5270 := keep p5269 a5239
def r5271 : Region := {r5268 with east := ((7/2),(1/16))}
def r5273 : Region := {r5268 with west := ((7/2),(1/16))}
def p5274 : List ℕ := [6]
noncomputable def a5275 := keep p5274 a5270
def r5280 : Region := {r5267 with lo := (3/128)}
def p5281 : List ℕ := [22]
noncomputable def a5282 := keep p5281 a5239
def r5283 : Region := {r5280 with east := ((7/2),(1/16))}
def r5285 : Region := {r5280 with west := ((7/2),(1/16))}
def p5286 : List ℕ := [7]
noncomputable def a5287 := keep p5286 a5282
def r5294 : Region := {r5237 with west := ((7/2),(1/8))}
def p5295 : List ℕ := [7]
noncomputable def a5296 := keep p5295 a5239
def r5304 : Region := {r4755 with west := ((7/2),(1/4))}
def r5305 : Region := {r5304 with north := ((83/32),(-3/8))}
def p5306 : List ℕ := [2,23]
noncomputable def a5307 := keep p5306 a3483
def r5308 : Region := {r5305 with hi := (1/64)}
def p5309 : List ℕ := [1,5,0,13,2]
noncomputable def a5310 := keep p5309 a5307
def r5311 : Region := {r5308 with east := ((7/2),(3/8))}
def r5313 : Region := {r5308 with west := ((7/2),(3/8))}
def r5314 : Region := {r5313 with north := ((829/320),(-5/16))}
def r5315 : Region := {r5314 with hi := (1/128)}
def p5316 : List ℕ := [0,10,1]
noncomputable def a5317 := keep p5316 a5310
def r5318 : Region := {r5315 with east := ((7/2),(7/16))}
def r5320 : Region := {r5315 with west := ((7/2),(7/16))}
def r5324 : Region := {r5314 with lo := (1/128)}
def p5325 : List ℕ := [0,10]
noncomputable def a5326 := keep p5325 a5310
def r5327 : Region := {r5324 with east := ((7/2),(7/16))}
def r5329 : Region := {r5324 with west := ((7/2),(7/16))}
def p5330 : List ℕ := [11]
noncomputable def a5331 := keep p5330 a5326
def r5337 : Region := {r5313 with south := ((829/320),(-5/16))}
def r5338 : Region := {r5337 with hi := (1/128)}
def p5339 : List ℕ := [11,1]
noncomputable def a5340 := keep p5339 a5310
def r5341 : Region := {r5338 with east := ((7/2),(7/16))}
def r5343 : Region := {r5338 with west := ((7/2),(7/16))}
def r5347 : Region := {r5337 with lo := (1/128)}
def p5348 : List ℕ := [11]
noncomputable def a5349 := keep p5348 a5310
def r5350 : Region := {r5347 with east := ((7/2),(7/16))}
def r5352 : Region := {r5347 with west := ((7/2),(7/16))}
def p5353 : List ℕ := [12]
noncomputable def a5354 := keep p5353 a5349
def r5363 : Region := {r5305 with lo := (1/64)}
def p5364 : List ℕ := [1,5,0,5,7,2]
noncomputable def a5365 := keep p5364 a5307
def r5366 : Region := {r5363 with east := ((7/2),(3/8))}
def r5368 : Region := {r5363 with west := ((7/2),(3/8))}
def r5369 : Region := {r5368 with north := ((829/320),(-5/16))}
def r5370 : Region := {r5369 with hi := (3/128)}
def r5371 : Region := {r5370 with east := ((7/2),(7/16))}
def r5373 : Region := {r5370 with west := ((7/2),(7/16))}
def p5374 : List ℕ := [3,8]
noncomputable def a5375 := keep p5374 a5365
def r5379 : Region := {r5369 with lo := (3/128)}
def p5380 : List ℕ := [3]
noncomputable def a5381 := keep p5380 a5365
def r5382 : Region := {r5379 with east := ((7/2),(7/16))}
def r5384 : Region := {r5379 with west := ((7/2),(7/16))}
def r5389 : Region := {r5368 with south := ((829/320),(-5/16))}
def r5390 : Region := {r5389 with hi := (3/128)}
def r5391 : Region := {r5390 with east := ((7/2),(7/16))}
def r5393 : Region := {r5390 with west := ((7/2),(7/16))}
def p5394 : List ℕ := [3,8]
noncomputable def a5395 := keep p5394 a5365
def r5399 : Region := {r5389 with lo := (3/128)}
def p5400 : List ℕ := [3]
noncomputable def a5401 := keep p5400 a5365
def r5402 : Region := {r5399 with east := ((7/2),(7/16))}
def r5404 : Region := {r5399 with west := ((7/2),(7/16))}
def r5414 : Region := {r5304 with south := ((83/32),(-3/8))}
def r5415 : Region := {r5414 with hi := (1/64)}
def p5416 : List ℕ := [8,0,13,2,0]
noncomputable def a5417 := keep p5416 a3483
def r5418 : Region := {r5415 with east := ((7/2),(3/8))}
def r5420 : Region := {r5415 with west := ((7/2),(3/8))}
def r5421 : Region := {r5420 with north := ((831/320),(-7/16))}
def p5422 : List ℕ := [1]
noncomputable def a5423 := keep p5422 a5417
def r5424 : Region := {r5421 with hi := (1/128)}
def p5425 : List ℕ := [12,1]
noncomputable def a5426 := keep p5425 a5423
def r5427 : Region := {r5424 with east := ((7/2),(7/16))}
def r5429 : Region := {r5424 with west := ((7/2),(7/16))}
def r5433 : Region := {r5421 with lo := (1/128)}
def p5434 : List ℕ := [1,10]
noncomputable def a5435 := keep p5434 a5423
def r5436 : Region := {r5433 with east := ((7/2),(7/16))}
def r5438 : Region := {r5433 with west := ((7/2),(7/16))}
def p5439 : List ℕ := [12]
noncomputable def a5440 := keep p5439 a5435
def r5447 : Region := {r5420 with south := ((831/320),(-7/16))}
def r5448 : Region := {r5447 with hi := (1/128)}
def p5449 : List ℕ := [1,11,1]
noncomputable def a5450 := keep p5449 a5417
def r5451 : Region := {r5448 with east := ((7/2),(7/16))}
def r5453 : Region := {r5448 with west := ((7/2),(7/16))}
def r5457 : Region := {r5447 with lo := (1/128)}
def p5458 : List ℕ := [1,11]
noncomputable def a5459 := keep p5458 a5417
def r5460 : Region := {r5457 with east := ((7/2),(7/16))}
def r5462 : Region := {r5457 with west := ((7/2),(7/16))}
def p5463 : List ℕ := [13]
noncomputable def a5464 := keep p5463 a5459
def r5473 : Region := {r5414 with lo := (1/64)}
def p5474 : List ℕ := [1,0,5,0,5,7,2,0]
noncomputable def a5475 := keep p5474 a3483
def r5476 : Region := {r5473 with east := ((7/2),(3/8))}
def r5478 : Region := {r5473 with west := ((7/2),(3/8))}
def r5479 : Region := {r5478 with north := ((831/320),(-7/16))}
def r5480 : Region := {r5479 with hi := (3/128)}
def r5481 : Region := {r5480 with east := ((7/2),(7/16))}
def r5483 : Region := {r5480 with west := ((7/2),(7/16))}
def p5484 : List ℕ := [3,8]
noncomputable def a5485 := keep p5484 a5475
def r5489 : Region := {r5479 with lo := (3/128)}
def p5490 : List ℕ := [3]
noncomputable def a5491 := keep p5490 a5475
def r5492 : Region := {r5489 with east := ((7/2),(7/16))}
def r5494 : Region := {r5489 with west := ((7/2),(7/16))}
def p5495 : List ℕ := [11]
noncomputable def a5496 := keep p5495 a5491
def r5502 : Region := {r5478 with south := ((831/320),(-7/16))}
def r5503 : Region := {r5502 with hi := (3/128)}
def r5504 : Region := {r5503 with east := ((7/2),(7/16))}
def r5506 : Region := {r5503 with west := ((7/2),(7/16))}
def p5507 : List ℕ := [3,8]
noncomputable def a5508 := keep p5507 a5475
def r5512 : Region := {r5502 with lo := (3/128)}
def p5513 : List ℕ := [3]
noncomputable def a5514 := keep p5513 a5475
def r5515 : Region := {r5512 with east := ((7/2),(7/16))}
def r5517 : Region := {r5512 with west := ((7/2),(7/16))}
def p5518 : List ℕ := [11]
noncomputable def a5519 := keep p5518 a5514
end V1
namespace V2
def seeds : List ℕ := [5,5,8,0,2,0,6,3,2,4,5,18,5,5,4,2,11,25,1,2,4,4,7,4,3,9,2,4,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,0,5,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,2,4,5,0,6,4,19,4,8,12,5,18,4,9,2,2,1,7,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,4,8,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 51 .low .high
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/5),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [7]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [3,0,3,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((13/5),(-3/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,2,0]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((13/5),(-7/16))}
def r16 : Region := {r15 with east := ((7/2),(1/16))}
def r18 : Region := {r15 with west := ((7/2),(1/16))}
def r19 : Region := {r18 with hi := (1/256)}
def r20 : Region := {r19 with north := ((13/5),(-15/32))}
def r21 : Region := {r20 with east := ((7/2),(3/32))}
def r23 : Region := {r20 with west := ((7/2),(3/32))}
def r26 : Region := {r19 with south := ((13/5),(-15/32))}
def r27 : Region := {r26 with east := ((7/2),(3/32))}
def r29 : Region := {r26 with west := ((7/2),(3/32))}
def r33 : Region := {r18 with lo := (1/256)}
def r34 : Region := {r33 with north := ((13/5),(-15/32))}
def r35 : Region := {r34 with east := ((7/2),(3/32))}
def r37 : Region := {r34 with west := ((7/2),(3/32))}
def r40 : Region := {r33 with south := ((13/5),(-15/32))}
def r41 : Region := {r40 with east := ((7/2),(3/32))}
def r43 : Region := {r40 with west := ((7/2),(3/32))}
def r49 : Region := {r12 with south := ((13/5),(-7/16))}
def r50 : Region := {r49 with east := ((7/2),(1/16))}
def r52 : Region := {r49 with west := ((7/2),(1/16))}
def r53 : Region := {r52 with hi := (1/256)}
def r54 : Region := {r53 with north := ((13/5),(-13/32))}
def r55 : Region := {r54 with east := ((7/2),(3/32))}
def r57 : Region := {r54 with west := ((7/2),(3/32))}
def r60 : Region := {r53 with south := ((13/5),(-13/32))}
def r61 : Region := {r60 with east := ((7/2),(3/32))}
def r63 : Region := {r60 with west := ((7/2),(3/32))}
def r67 : Region := {r52 with lo := (1/256)}
def r68 : Region := {r67 with north := ((13/5),(-13/32))}
def r69 : Region := {r68 with east := ((7/2),(3/32))}
def r71 : Region := {r68 with west := ((7/2),(3/32))}
def r74 : Region := {r67 with south := ((13/5),(-13/32))}
def r75 : Region := {r74 with east := ((7/2),(3/32))}
def r77 : Region := {r74 with west := ((7/2),(3/32))}
def r85 : Region := {r11 with lo := (1/128)}
def p86 : List ℕ := [0]
noncomputable def a87 := keep p86 a9
def r88 : Region := {r85 with north := ((13/5),(-7/16))}
def r89 : Region := {r88 with east := ((7/2),(1/16))}
def r91 : Region := {r88 with west := ((7/2),(1/16))}
def p92 : List ℕ := [2]
noncomputable def a93 := keep p92 a87
def r97 : Region := {r85 with south := ((13/5),(-7/16))}
def r98 : Region := {r97 with east := ((7/2),(1/16))}
def r100 : Region := {r97 with west := ((7/2),(1/16))}
def p101 : List ℕ := [2]
noncomputable def a102 := keep p101 a87
def r109 : Region := {r10 with west := ((7/2),(1/8))}
def r112 : Region := {r7 with south := ((13/5),(-3/8))}
def r113 : Region := {r112 with east := ((7/2),(1/8))}
def r114 : Region := {r113 with hi := (1/128)}
def p115 : List ℕ := [0,2,0]
noncomputable def a116 := keep p115 a9
def r117 : Region := {r114 with north := ((13/5),(-5/16))}
def r118 : Region := {r117 with east := ((7/2),(1/16))}
def r120 : Region := {r117 with west := ((7/2),(1/16))}
def r121 : Region := {r120 with hi := (1/256)}
def r122 : Region := {r121 with north := ((13/5),(-11/32))}
def r123 : Region := {r122 with east := ((7/2),(3/32))}
def r125 : Region := {r122 with west := ((7/2),(3/32))}
def r128 : Region := {r121 with south := ((13/5),(-11/32))}
def r129 : Region := {r128 with east := ((7/2),(3/32))}
def r131 : Region := {r128 with west := ((7/2),(3/32))}
def r135 : Region := {r120 with lo := (1/256)}
def r136 : Region := {r135 with north := ((13/5),(-11/32))}
def r137 : Region := {r136 with east := ((7/2),(3/32))}
def r139 : Region := {r136 with west := ((7/2),(3/32))}
def r142 : Region := {r135 with south := ((13/5),(-11/32))}
def r143 : Region := {r142 with east := ((7/2),(3/32))}
def r145 : Region := {r142 with west := ((7/2),(3/32))}
def r151 : Region := {r114 with south := ((13/5),(-5/16))}
def r152 : Region := {r151 with east := ((7/2),(1/16))}
def r154 : Region := {r151 with west := ((7/2),(1/16))}
def r155 : Region := {r154 with hi := (1/256)}
def r156 : Region := {r155 with north := ((13/5),(-9/32))}
def r157 : Region := {r156 with east := ((7/2),(3/32))}
def r159 : Region := {r156 with west := ((7/2),(3/32))}
def r162 : Region := {r155 with south := ((13/5),(-9/32))}
def r163 : Region := {r162 with east := ((7/2),(3/32))}
def r165 : Region := {r162 with west := ((7/2),(3/32))}
def r169 : Region := {r154 with lo := (1/256)}
def r170 : Region := {r169 with north := ((13/5),(-9/32))}
def r171 : Region := {r170 with east := ((7/2),(3/32))}
def r173 : Region := {r170 with west := ((7/2),(3/32))}
def r176 : Region := {r169 with south := ((13/5),(-9/32))}
def r177 : Region := {r176 with east := ((7/2),(3/32))}
def r179 : Region := {r176 with west := ((7/2),(3/32))}
def r187 : Region := {r113 with lo := (1/128)}
def p188 : List ℕ := [0]
noncomputable def a189 := keep p188 a9
def r190 : Region := {r187 with north := ((13/5),(-5/16))}
def r191 : Region := {r190 with east := ((7/2),(1/16))}
def r193 : Region := {r190 with west := ((7/2),(1/16))}
def p194 : List ℕ := [2]
noncomputable def a195 := keep p194 a189
def r199 : Region := {r187 with south := ((13/5),(-5/16))}
def r200 : Region := {r199 with east := ((7/2),(1/16))}
def r202 : Region := {r199 with west := ((7/2),(1/16))}
def p203 : List ℕ := [2]
noncomputable def a204 := keep p203 a189
def r205 : Region := {r202 with hi := (3/256)}
def r206 : Region := {r205 with north := ((13/5),(-9/32))}
def r207 : Region := {r206 with east := ((7/2),(3/32))}
def r209 : Region := {r206 with west := ((7/2),(3/32))}
def r212 : Region := {r205 with south := ((13/5),(-9/32))}
def r213 : Region := {r212 with east := ((7/2),(3/32))}
def r215 : Region := {r212 with west := ((7/2),(3/32))}
def r219 : Region := {r202 with lo := (3/256)}
def r227 : Region := {r112 with west := ((7/2),(1/8))}
def r232 : Region := {r4 with lo := (1/64)}
def p233 : List ℕ := [1,6]
noncomputable def a234 := keep p233 a6
def r235 : Region := {r232 with north := ((13/5),(-3/8))}
def r236 : Region := {r235 with east := ((7/2),(1/8))}
def r237 : Region := {r236 with hi := (3/128)}
def p238 : List ℕ := [0,2,3]
noncomputable def a239 := keep p238 a234
def r240 : Region := {r237 with north := ((13/5),(-7/16))}
def r241 : Region := {r240 with east := ((7/2),(1/16))}
def r243 : Region := {r240 with west := ((7/2),(1/16))}
def p244 : List ℕ := [1]
noncomputable def a245 := keep p244 a239
def r249 : Region := {r237 with south := ((13/5),(-7/16))}
def r253 : Region := {r236 with lo := (3/128)}
def p254 : List ℕ := [0,5]
noncomputable def a255 := keep p254 a234
def r256 : Region := {r253 with north := ((13/5),(-7/16))}
def r257 : Region := {r256 with east := ((7/2),(1/16))}
def r259 : Region := {r256 with west := ((7/2),(1/16))}
def p260 : List ℕ := [2]
noncomputable def a261 := keep p260 a255
def r265 : Region := {r253 with south := ((13/5),(-7/16))}
def r266 : Region := {r265 with east := ((7/2),(1/16))}
def r268 : Region := {r265 with west := ((7/2),(1/16))}
def p269 : List ℕ := [2]
noncomputable def a270 := keep p269 a255
def r277 : Region := {r235 with west := ((7/2),(1/8))}
def p278 : List ℕ := [3,3]
noncomputable def a279 := keep p278 a234
def r283 : Region := {r232 with south := ((13/5),(-3/8))}
def r284 : Region := {r283 with east := ((7/2),(1/8))}
def r285 : Region := {r284 with hi := (3/128)}
def p286 : List ℕ := [0,2,3]
noncomputable def a287 := keep p286 a234
def r288 : Region := {r285 with north := ((13/5),(-5/16))}
def r289 : Region := {r288 with east := ((7/2),(1/16))}
def r291 : Region := {r288 with west := ((7/2),(1/16))}
def p292 : List ℕ := [1]
noncomputable def a293 := keep p292 a287
def r297 : Region := {r285 with south := ((13/5),(-5/16))}
def r298 : Region := {r297 with east := ((7/2),(1/16))}
def r300 : Region := {r297 with west := ((7/2),(1/16))}
def p301 : List ℕ := [1]
noncomputable def a302 := keep p301 a287
def r308 : Region := {r284 with lo := (3/128)}
def p309 : List ℕ := [6]
noncomputable def a310 := keep p309 a234
def r314 : Region := {r283 with west := ((7/2),(1/8))}
def p315 : List ℕ := [3,3]
noncomputable def a316 := keep p315 a234
def r324 : Region := {r3 with west := ((7/2),(1/4))}
def r325 : Region := {r324 with hi := (1/64)}
def p326 : List ℕ := [3,0,2,1,0]
noncomputable def a327 := keep p326 a2
def r328 : Region := {r325 with north := ((13/5),(-3/8))}
def r329 : Region := {r328 with east := ((7/2),(3/8))}
def r331 : Region := {r328 with west := ((7/2),(3/8))}
def r332 : Region := {r331 with hi := (1/128)}
def p333 : List ℕ := [0,2,0]
noncomputable def a334 := keep p333 a327
def r337 : Region := {r331 with lo := (1/128)}
def p338 : List ℕ := [0,2]
noncomputable def a339 := keep p338 a327
def r340 : Region := {r337 with north := ((13/5),(-7/16))}
def r341 : Region := {r340 with east := ((7/2),(7/16))}
def r343 : Region := {r340 with west := ((7/2),(7/16))}
def p344 : List ℕ := [2]
noncomputable def a345 := keep p344 a339
def r349 : Region := {r337 with south := ((13/5),(-7/16))}
def r350 : Region := {r349 with east := ((7/2),(7/16))}
def r352 : Region := {r349 with west := ((7/2),(7/16))}
def p353 : List ℕ := [2]
noncomputable def a354 := keep p353 a339
def r362 : Region := {r325 with south := ((13/5),(-3/8))}
def r363 : Region := {r362 with east := ((7/2),(3/8))}
def r365 : Region := {r362 with west := ((7/2),(3/8))}
def r366 : Region := {r365 with hi := (1/128)}
def p367 : List ℕ := [0,2,0]
noncomputable def a368 := keep p367 a327
def r369 : Region := {r366 with north := ((13/5),(-5/16))}
def r371 : Region := {r366 with south := ((13/5),(-5/16))}
def r372 : Region := {r371 with east := ((7/2),(7/16))}
def r374 : Region := {r371 with west := ((7/2),(7/16))}
def r379 : Region := {r365 with lo := (1/128)}
def p380 : List ℕ := [0,2]
noncomputable def a381 := keep p380 a327
def r382 : Region := {r379 with north := ((13/5),(-5/16))}
def r383 : Region := {r382 with east := ((7/2),(7/16))}
def r385 : Region := {r382 with west := ((7/2),(7/16))}
def p386 : List ℕ := [2]
noncomputable def a387 := keep p386 a381
def r391 : Region := {r379 with south := ((13/5),(-5/16))}
def r392 : Region := {r391 with east := ((7/2),(7/16))}
def r394 : Region := {r391 with west := ((7/2),(7/16))}
def p395 : List ℕ := [2]
noncomputable def a396 := keep p395 a381
def r406 : Region := {r324 with lo := (1/64)}
def p407 : List ℕ := [1,1,0,0,1,1,0]
noncomputable def a408 := keep p407 a2
def r409 : Region := {r406 with north := ((13/5),(-3/8))}
def r410 : Region := {r409 with east := ((7/2),(3/8))}
def r412 : Region := {r409 with west := ((7/2),(3/8))}
def r413 : Region := {r412 with hi := (3/128)}
def p414 : List ℕ := [0]
noncomputable def a415 := keep p414 a408
def r416 : Region := {r413 with north := ((13/5),(-7/16))}
def r417 : Region := {r416 with east := ((7/2),(7/16))}
def r419 : Region := {r416 with west := ((7/2),(7/16))}
def p420 : List ℕ := [0,0]
noncomputable def a421 := keep p420 a415
def r425 : Region := {r413 with south := ((13/5),(-7/16))}
def r426 : Region := {r425 with east := ((7/2),(7/16))}
def r428 : Region := {r425 with west := ((7/2),(7/16))}
def p429 : List ℕ := [0,0]
noncomputable def a430 := keep p429 a415
def r436 : Region := {r412 with lo := (3/128)}
def p437 : List ℕ := [0,0]
noncomputable def a438 := keep p437 a408
def r439 : Region := {r436 with north := ((13/5),(-7/16))}
def r440 : Region := {r439 with east := ((7/2),(7/16))}
def r442 : Region := {r439 with west := ((7/2),(7/16))}
def p443 : List ℕ := [0]
noncomputable def a444 := keep p443 a438
def r448 : Region := {r436 with south := ((13/5),(-7/16))}
def r449 : Region := {r448 with east := ((7/2),(7/16))}
def r451 : Region := {r448 with west := ((7/2),(7/16))}
def p452 : List ℕ := [0]
noncomputable def a453 := keep p452 a438
def r461 : Region := {r406 with south := ((13/5),(-3/8))}
def r462 : Region := {r461 with east := ((7/2),(3/8))}
def r464 : Region := {r461 with west := ((7/2),(3/8))}
def r465 : Region := {r464 with hi := (3/128)}
def p466 : List ℕ := [0]
noncomputable def a467 := keep p466 a408
def r468 : Region := {r465 with north := ((13/5),(-5/16))}
def r469 : Region := {r468 with east := ((7/2),(7/16))}
def r471 : Region := {r468 with west := ((7/2),(7/16))}
def p472 : List ℕ := [0,0]
noncomputable def a473 := keep p472 a467
def r477 : Region := {r465 with south := ((13/5),(-5/16))}
def r478 : Region := {r477 with east := ((7/2),(7/16))}
def r480 : Region := {r477 with west := ((7/2),(7/16))}
def p481 : List ℕ := [0,0]
noncomputable def a482 := keep p481 a467
def r488 : Region := {r464 with lo := (3/128)}
def p489 : List ℕ := [1]
noncomputable def a490 := keep p489 a408
def r491 : Region := {r488 with north := ((13/5),(-5/16))}
def p492 : List ℕ := [0]
noncomputable def a493 := keep p492 a490
def r494 : Region := {r491 with east := ((7/2),(7/16))}
def r496 : Region := {r491 with west := ((7/2),(7/16))}
def p497 : List ℕ := [0]
noncomputable def a498 := keep p497 a493
def r503 : Region := {r488 with south := ((13/5),(-5/16))}
def r504 : Region := {r503 with east := ((7/2),(7/16))}
def r506 : Region := {r503 with west := ((7/2),(7/16))}
def p507 : List ℕ := [1]
noncomputable def a508 := keep p507 a490
def r520 : Region := {r0 with south := ((13/5),(-1/4))}
def r521 : Region := {r520 with east := ((7/2),(1/4))}
def p522 : List ℕ := [7]
noncomputable def a523 := keep p522 a2
def r524 : Region := {r521 with hi := (1/64)}
def p525 : List ℕ := [3,0,3,0]
noncomputable def a526 := keep p525 a523
def r527 : Region := {r524 with north := ((13/5),(-1/8))}
def r528 : Region := {r527 with east := ((7/2),(1/8))}
def r529 : Region := {r528 with hi := (1/128)}
def p530 : List ℕ := [0,2,0]
noncomputable def a531 := keep p530 a526
def r532 : Region := {r529 with north := ((13/5),(-3/16))}
def r533 : Region := {r532 with east := ((7/2),(1/16))}
def r535 : Region := {r532 with west := ((7/2),(1/16))}
def r536 : Region := {r535 with hi := (1/256)}
def r537 : Region := {r536 with north := ((13/5),(-7/32))}
def r538 : Region := {r537 with east := ((7/2),(3/32))}
def r540 : Region := {r537 with west := ((7/2),(3/32))}
def r543 : Region := {r536 with south := ((13/5),(-7/32))}
def r544 : Region := {r543 with east := ((7/2),(3/32))}
def r546 : Region := {r543 with west := ((7/2),(3/32))}
def r550 : Region := {r535 with lo := (1/256)}
def r551 : Region := {r550 with north := ((13/5),(-7/32))}
def r552 : Region := {r551 with east := ((7/2),(3/32))}
def r554 : Region := {r551 with west := ((7/2),(3/32))}
def r557 : Region := {r550 with south := ((13/5),(-7/32))}
def r558 : Region := {r557 with east := ((7/2),(3/32))}
def r560 : Region := {r557 with west := ((7/2),(3/32))}
def r566 : Region := {r529 with south := ((13/5),(-3/16))}
def r567 : Region := {r566 with east := ((7/2),(1/16))}
def r569 : Region := {r566 with west := ((7/2),(1/16))}
def r570 : Region := {r569 with hi := (1/256)}
def r571 : Region := {r570 with north := ((13/5),(-5/32))}
def r572 : Region := {r571 with east := ((7/2),(3/32))}
def r574 : Region := {r571 with west := ((7/2),(3/32))}
def r577 : Region := {r570 with south := ((13/5),(-5/32))}
def r578 : Region := {r577 with east := ((7/2),(3/32))}
def r580 : Region := {r577 with west := ((7/2),(3/32))}
def r584 : Region := {r569 with lo := (1/256)}
def r585 : Region := {r584 with north := ((13/5),(-5/32))}
def r586 : Region := {r585 with east := ((7/2),(3/32))}
def r588 : Region := {r585 with west := ((7/2),(3/32))}
def r591 : Region := {r584 with south := ((13/5),(-5/32))}
def r592 : Region := {r591 with east := ((7/2),(3/32))}
def r594 : Region := {r591 with west := ((7/2),(3/32))}
def r602 : Region := {r528 with lo := (1/128)}
def p603 : List ℕ := [0]
noncomputable def a604 := keep p603 a526
def r605 : Region := {r602 with north := ((13/5),(-3/16))}
def r606 : Region := {r605 with east := ((7/2),(1/16))}
def r608 : Region := {r605 with west := ((7/2),(1/16))}
def p609 : List ℕ := [2]
noncomputable def a610 := keep p609 a604
def r611 : Region := {r608 with hi := (3/256)}
def r612 : Region := {r611 with north := ((13/5),(-7/32))}
def r613 : Region := {r612 with east := ((7/2),(3/32))}
def r615 : Region := {r612 with west := ((7/2),(3/32))}
def r618 : Region := {r611 with south := ((13/5),(-7/32))}
def r619 : Region := {r618 with east := ((7/2),(3/32))}
def r621 : Region := {r618 with west := ((7/2),(3/32))}
def r625 : Region := {r608 with lo := (3/256)}
def r630 : Region := {r602 with south := ((13/5),(-3/16))}
def r631 : Region := {r630 with east := ((7/2),(1/16))}
def r633 : Region := {r630 with west := ((7/2),(1/16))}
def p634 : List ℕ := [2]
noncomputable def a635 := keep p634 a604
def r636 : Region := {r633 with hi := (3/256)}
def r637 : Region := {r636 with north := ((13/5),(-5/32))}
def r638 : Region := {r637 with east := ((7/2),(3/32))}
def r640 : Region := {r637 with west := ((7/2),(3/32))}
def r643 : Region := {r636 with south := ((13/5),(-5/32))}
def r646 : Region := {r633 with lo := (3/256)}
def r654 : Region := {r527 with west := ((7/2),(1/8))}
def r657 : Region := {r524 with south := ((13/5),(-1/8))}
def r658 : Region := {r657 with east := ((7/2),(1/8))}
def r659 : Region := {r658 with hi := (1/128)}
def p660 : List ℕ := [0,2,0]
noncomputable def a661 := keep p660 a526
def r662 : Region := {r659 with north := ((13/5),(-1/16))}
def r663 : Region := {r662 with east := ((7/2),(1/16))}
def r665 : Region := {r662 with west := ((7/2),(1/16))}
def r666 : Region := {r665 with hi := (1/256)}
def r667 : Region := {r666 with north := ((13/5),(-3/32))}
def r668 : Region := {r667 with east := ((7/2),(3/32))}
def r670 : Region := {r667 with west := ((7/2),(3/32))}
def r673 : Region := {r666 with south := ((13/5),(-3/32))}
def r674 : Region := {r673 with east := ((7/2),(3/32))}
def r676 : Region := {r673 with west := ((7/2),(3/32))}
def r680 : Region := {r665 with lo := (1/256)}
def r681 : Region := {r680 with north := ((13/5),(-3/32))}
def r682 : Region := {r681 with east := ((7/2),(3/32))}
def r684 : Region := {r681 with west := ((7/2),(3/32))}
def r687 : Region := {r680 with south := ((13/5),(-3/32))}
def r692 : Region := {r659 with south := ((13/5),(-1/16))}
def r693 : Region := {r692 with east := ((7/2),(1/16))}
def r695 : Region := {r692 with west := ((7/2),(1/16))}
def r696 : Region := {r695 with hi := (1/256)}
def r697 : Region := {r696 with north := ((13/5),(-1/32))}
def r698 : Region := {r697 with east := ((7/2),(3/32))}
def r700 : Region := {r697 with west := ((7/2),(3/32))}
def r703 : Region := {r696 with south := ((13/5),(-1/32))}
def r704 : Region := {r703 with east := ((7/2),(3/32))}
def r706 : Region := {r703 with west := ((7/2),(3/32))}
def r710 : Region := {r695 with lo := (1/256)}
def r716 : Region := {r658 with lo := (1/128)}
def r717 : Region := {r716 with north := ((13/5),(-1/16))}
def p718 : List ℕ := [0]
noncomputable def a719 := keep p718 a526
def r720 : Region := {r717 with east := ((7/2),(1/16))}
def r722 : Region := {r717 with west := ((7/2),(1/16))}
def p723 : List ℕ := [2]
noncomputable def a724 := keep p723 a719
def r729 : Region := {r716 with south := ((13/5),(-1/16))}
def r730 : Region := {r729 with east := ((7/2),(1/16))}
def r732 : Region := {r729 with west := ((7/2),(1/16))}
def p733 : List ℕ := [3]
noncomputable def a734 := keep p733 a526
def r740 : Region := {r657 with west := ((7/2),(1/8))}
def r745 : Region := {r521 with lo := (1/64)}
def r746 : Region := {r745 with north := ((13/5),(-1/8))}
def r747 : Region := {r746 with east := ((7/2),(1/8))}
def r748 : Region := {r747 with hi := (3/128)}
def p749 : List ℕ := [4,3,0]
noncomputable def a750 := keep p749 a523
def r751 : Region := {r748 with north := ((13/5),(-3/16))}
def r752 : Region := {r751 with east := ((7/2),(1/16))}
def r754 : Region := {r751 with west := ((7/2),(1/16))}
def p755 : List ℕ := [3]
noncomputable def a756 := keep p755 a750
def r760 : Region := {r748 with south := ((13/5),(-3/16))}
def r761 : Region := {r760 with east := ((7/2),(1/16))}
def r763 : Region := {r760 with west := ((7/2),(1/16))}
def p764 : List ℕ := [3]
noncomputable def a765 := keep p764 a750
def r771 : Region := {r747 with lo := (3/128)}
def p772 : List ℕ := [7,0]
noncomputable def a773 := keep p772 a523
def r777 : Region := {r746 with west := ((7/2),(1/8))}
def p778 : List ℕ := [4,4]
noncomputable def a779 := keep p778 a523
def r783 : Region := {r745 with south := ((13/5),(-1/8))}
def r784 : Region := {r783 with east := ((7/2),(1/8))}
def r785 : Region := {r784 with hi := (3/128)}
def p786 : List ℕ := [4,4]
noncomputable def a787 := keep p786 a523
def r788 : Region := {r785 with north := ((13/5),(-1/16))}
def p789 : List ℕ := [7]
noncomputable def a790 := keep p789 a787
def r791 : Region := {r788 with east := ((7/2),(1/16))}
def r793 : Region := {r788 with west := ((7/2),(1/16))}
def p794 : List ℕ := [3]
noncomputable def a795 := keep p794 a790
def r800 : Region := {r785 with south := ((13/5),(-1/16))}
def r801 : Region := {r800 with east := ((7/2),(1/16))}
def r803 : Region := {r800 with west := ((7/2),(1/16))}
def p804 : List ℕ := [3]
noncomputable def a805 := keep p804 a787
def r811 : Region := {r784 with lo := (3/128)}
def p812 : List ℕ := [7]
noncomputable def a813 := keep p812 a523
def r814 : Region := {r811 with north := ((13/5),(-1/16))}
def r816 : Region := {r811 with south := ((13/5),(-1/16))}
def r817 : Region := {r816 with east := ((7/2),(1/16))}
def r819 : Region := {r816 with west := ((7/2),(1/16))}
def p820 : List ℕ := [4,3]
noncomputable def a821 := keep p820 a813
def r828 : Region := {r783 with west := ((7/2),(1/8))}
def p829 : List ℕ := [4,4]
noncomputable def a830 := keep p829 a523
def r837 : Region := {r520 with west := ((7/2),(1/4))}
def r838 : Region := {r837 with hi := (1/64)}
def p839 : List ℕ := [3,0,2,1,0]
noncomputable def a840 := keep p839 a2
def r841 : Region := {r838 with north := ((13/5),(-1/8))}
def r842 : Region := {r841 with east := ((7/2),(3/8))}
def r844 : Region := {r841 with west := ((7/2),(3/8))}
def r845 : Region := {r844 with hi := (1/128)}
def p846 : List ℕ := [0,2,0]
noncomputable def a847 := keep p846 a840
def r848 : Region := {r845 with north := ((13/5),(-3/16))}
def r849 : Region := {r848 with east := ((7/2),(7/16))}
def r851 : Region := {r848 with west := ((7/2),(7/16))}
def r854 : Region := {r845 with south := ((13/5),(-3/16))}
def r858 : Region := {r844 with lo := (1/128)}
def p859 : List ℕ := [0,2]
noncomputable def a860 := keep p859 a840
def r861 : Region := {r858 with north := ((13/5),(-3/16))}
def r862 : Region := {r861 with east := ((7/2),(7/16))}
def r864 : Region := {r861 with west := ((7/2),(7/16))}
def p865 : List ℕ := [2]
noncomputable def a866 := keep p865 a860
def r870 : Region := {r858 with south := ((13/5),(-3/16))}
def r871 : Region := {r870 with east := ((7/2),(7/16))}
def r873 : Region := {r870 with west := ((7/2),(7/16))}
def p874 : List ℕ := [2]
noncomputable def a875 := keep p874 a860
def r883 : Region := {r838 with south := ((13/5),(-1/8))}
def r884 : Region := {r883 with east := ((7/2),(3/8))}
def r886 : Region := {r883 with west := ((7/2),(3/8))}
def r891 : Region := {r837 with lo := (1/64)}
def p892 : List ℕ := [3,0,0,1,2]
noncomputable def a893 := keep p892 a2
def r894 : Region := {r891 with north := ((13/5),(-1/8))}
def r895 : Region := {r894 with east := ((7/2),(3/8))}
def r897 : Region := {r894 with west := ((7/2),(3/8))}
def r898 : Region := {r897 with hi := (3/128)}
def p899 : List ℕ := [5]
noncomputable def a900 := keep p899 a893
def r901 : Region := {r898 with north := ((13/5),(-3/16))}
def r902 : Region := {r901 with east := ((7/2),(7/16))}
def r904 : Region := {r901 with west := ((7/2),(7/16))}
def p905 : List ℕ := [2,0]
noncomputable def a906 := keep p905 a900
def r910 : Region := {r898 with south := ((13/5),(-3/16))}
def r911 : Region := {r910 with east := ((7/2),(7/16))}
def r913 : Region := {r910 with west := ((7/2),(7/16))}
def p914 : List ℕ := [2,0]
noncomputable def a915 := keep p914 a900
def r921 : Region := {r897 with lo := (3/128)}
def p922 : List ℕ := [1,0,2]
noncomputable def a923 := keep p922 a893
def r924 : Region := {r921 with north := ((13/5),(-3/16))}
def r925 : Region := {r924 with east := ((7/2),(7/16))}
def r927 : Region := {r924 with west := ((7/2),(7/16))}
def p928 : List ℕ := [1]
noncomputable def a929 := keep p928 a923
def r933 : Region := {r921 with south := ((13/5),(-3/16))}
def r934 : Region := {r933 with east := ((7/2),(7/16))}
def r936 : Region := {r933 with west := ((7/2),(7/16))}
def p937 : List ℕ := [1]
noncomputable def a938 := keep p937 a923
def r946 : Region := {r891 with south := ((13/5),(-1/8))}
def r947 : Region := {r946 with east := ((7/2),(3/8))}
def r949 : Region := {r946 with west := ((7/2),(3/8))}
end V2
namespace V3
def seeds : List ℕ := [1,3,5,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,4,4,7,4,3,9,2,4,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,12,16,2,2,10,1,4,8,15,5,3,0,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,2,11,6,4,6,9,1,5,7,11,7,1,1,3,10,12,0,10,0,22,8,0,2,4,3,8,4,3,12,1,17,5,2,4,5,0,6,4,19,4,8,12,5,7,10,4,9,2,2,1,2,4,9,4,3,12,1,10,9,5,8,6,18,9,2,3,15,4,20,5,4,8,3,6,4,7,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 51 .middle .low
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,2,1,0,1,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((141/40),(0/1))}
def p4 : List ℕ := [4,2,5,4,1,4,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((281/80),(1/4))}
def p7 : List ℕ := [4]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((51/20),(1/4))}
def p10 : List ℕ := [8,0,4,3]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((561/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [2,1,0,0,1,2,3]
noncomputable def a15 := keep p14 a11
def r18 : Region := {r12 with lo := (1/64)}
def p19 : List ℕ := [2,0,1,0,0,0,0,5]
noncomputable def a20 := keep p19 a11
def r24 : Region := {r9 with west := ((561/160),(3/8))}
def p25 : List ℕ := [5,0,2,5]
noncomputable def a26 := keep p25 a11
def r31 : Region := {r6 with south := ((51/20),(1/4))}
def r32 : Region := {r31 with east := ((561/160),(3/8))}
def r33 : Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [5,0,1,0,0,2,0,3,0]
noncomputable def a35 := keep p34 a8
def r38 : Region := {r32 with lo := (1/64)}
def p39 : List ℕ := [0,2,1,0,0,0,1,0,3,3]
noncomputable def a40 := keep p39 a8
def r44 : Region := {r31 with west := ((561/160),(3/8))}
def p45 : List ℕ := [5,0,1,2,7]
noncomputable def a46 := keep p45 a8
def r52 : Region := {r3 with west := ((281/80),(1/4))}
def p53 : List ℕ := [3,2,0,0,0,2,0,6]
noncomputable def a54 := keep p53 a5
def r59 : Region := {r0 with west := ((141/40),(0/1))}
def p60 : List ℕ := [1,1,4,0,0,0,3,0,5,0,3,0,0]
noncomputable def a61 := keep p60 a2
end V3
namespace V4
def seeds : List ℕ := [1,3,5,8,0,2,0,6,3,2,4,5,18,4,0,5,4,2,11,25,1,2,4,4,7,4,3,9,2,4,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,16,2,2,10,1,4,8,14,0,5,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,2,11,6,4,6,9,1,5,7,11,7,1,1,3,10,12,0,11,11,10,8,0,2,4,3,8,4,3,12,1,17,5,2,4,5,0,6,4,19,4,8,12,5,7,10,4,9,2,2,1,2,4,9,4,3,12,1,10,9,5,8,6,18,9,2,3,15,4,20,5,4,8,3,6,4,7,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 51 .middle .middle
def p1 : List ℕ := [2,0,0,1,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,1,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [0,1,2,25]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((141/40),(0/1))}
def p7 : List ℕ := [4,1,5,6,1,4,0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((41/16),(1/4))}
def r10 : Region := {r9 with east := ((281/80),(1/4))}
def p11 : List ℕ := [4]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with north := ((409/160),(3/8))}
def r14 : Region := {r13 with east := ((561/160),(3/8))}
def r15 : Region := {r14 with hi := (1/64)}
def p16 : List ℕ := [4,0,3,0,1,2,3,0]
noncomputable def a17 := keep p16 a12
def r20 : Region := {r14 with lo := (1/64)}
def p21 : List ℕ := [0,2,0,0,0,0,1,1,0,1,1,3]
noncomputable def a22 := keep p21 a12
def r26 : Region := {r13 with west := ((561/160),(3/8))}
def p27 : List ℕ := [4,0,1,3,0,7]
noncomputable def a28 := keep p27 a12
def r32 : Region := {r10 with south := ((409/160),(3/8))}
def p33 : List ℕ := [0,15]
noncomputable def a34 := keep p33 a12
def r35 : Region := {r32 with east := ((561/160),(3/8))}
def r36 : Region := {r35 with hi := (1/64)}
def p37 : List ℕ := [3,0,3,0,1,2,2,0]
noncomputable def a38 := keep p37 a34
def r41 : Region := {r35 with lo := (1/64)}
def p42 : List ℕ := [0,1,0,0,1,1,1,0,1,4]
noncomputable def a43 := keep p42 a34
def r47 : Region := {r32 with west := ((561/160),(3/8))}
def p48 : List ℕ := [3,0,1,3,0,6]
noncomputable def a49 := keep p48 a34
def r56 : Region := {r9 with west := ((281/80),(1/4))}
def p57 : List ℕ := [3,1,0,0,0,3,0,0,6]
noncomputable def a58 := keep p57 a8
def r62 : Region := {r6 with south := ((41/16),(1/4))}
def p63 : List ℕ := [0,16]
noncomputable def a64 := keep p63 a8
def r65 : Region := {r62 with east := ((281/80),(1/4))}
def p66 : List ℕ := [3]
noncomputable def a67 := keep p66 a64
def r68 : Region := {r65 with north := ((411/160),(1/8))}
def r69 : Region := {r68 with east := ((561/160),(3/8))}
def r70 : Region := {r69 with hi := (1/64)}
def p71 : List ℕ := [3,0,3,5,3]
noncomputable def a72 := keep p71 a67
def r75 : Region := {r69 with lo := (1/64)}
def p76 : List ℕ := [0,1,0,0,1,1,1,0,1,4]
noncomputable def a77 := keep p76 a67
def r81 : Region := {r68 with west := ((561/160),(3/8))}
def p82 : List ℕ := [3,0,1,3,0,6]
noncomputable def a83 := keep p82 a67
def r87 : Region := {r65 with south := ((411/160),(1/8))}
def p88 : List ℕ := [0,12]
noncomputable def a89 := keep p88 a67
def r94 : Region := {r62 with west := ((281/80),(1/4))}
def p95 : List ℕ := [2,1,0,1,3,0,0,5]
noncomputable def a96 := keep p95 a64
def r103 : Region := {r3 with west := ((141/40),(0/1))}
def p104 : List ℕ := [2,0,3,0,0,0,4,0,0,5,0,3,0,0]
noncomputable def a105 := keep p104 a5
def r110 : Region := {r0 with south := ((103/40),(0/1))}
def p111 : List ℕ := [1,1,10,6,3]
noncomputable def a112 := keep p111 a2
def r113 : Region := {r110 with east := ((141/40),(0/1))}
def p114 : List ℕ := [5,1,4,5,1,3,0]
noncomputable def a115 := keep p114 a112
def r116 : Region := {r113 with north := ((207/80),(-1/4))}
def p117 : List ℕ := [1,1,15]
noncomputable def a118 := keep p117 a115
def r121 : Region := {r113 with south := ((207/80),(-1/4))}
def r125 : Region := {r110 with west := ((141/40),(0/1))}
def p126 : List ℕ := [2,1,3,0,5,1,3,0,4,0,0]
noncomputable def a127 := keep p126 a112
end V4
namespace V5
def seeds : List ℕ := [5,5,8,0,3,6,3,2,4,5,18,4,0,5,4,14,25,1,2,4,4,7,4,3,9,2,4,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,0,5,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,2,4,5,0,6,4,19,4,8,12,5,7,10,4,9,2,2,1,2,4,9,4,3,12,1,20,5,8,6,18,9,2,3,15,4,20,5,4,8,3,6,4,7,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 51 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((141/40),(0/1))}
def p4 : List ℕ := [2,1,2,3,0,2,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((281/80),(1/4))}
def p7 : List ℕ := [2]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((13/5),(-1/4))}
def r11 : Region := {r6 with south := ((13/5),(-1/4))}
def r12 : Region := {r11 with east := ((561/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [2,0,0,4,0]
noncomputable def a15 := keep p14 a8
def r18 : Region := {r12 with lo := (1/64)}
def p19 : List ℕ := [1,0,0,0,0,4]
noncomputable def a20 := keep p19 a8
def r24 : Region := {r11 with west := ((561/160),(3/8))}
def p25 : List ℕ := [2,0,1,4]
noncomputable def a26 := keep p25 a8
def r32 : Region := {r3 with west := ((281/80),(1/4))}
def p33 : List ℕ := [1,1,0,1,0,3]
noncomputable def a34 := keep p33 a5
def r39 : Region := {r0 with west := ((141/40),(0/1))}
def p40 : List ℕ := [0,0,3,0,2,0,2,0,3,0,0]
noncomputable def a41 := keep p40 a2
end V5
namespace V6
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,25,1,2,4,4,7,4,3,9,2,4,1,1,9,1,4,15,2,0,3,3,4,5,8,1,10,17,0,9,19,1,9,2,5,6,16,2,2,10,1,4,8,15,5,4,3,3,2,4,9,8,16,24,3,0,9,11,18,1,2,2,11,6,4,6,9,1,5,7,11,7,1,1,3,10,12,0,11,31,0,2,4,3,8,4,3,12,1,23,2,4,4,0,0,6,4,19,4,21,5,7,10,4,9,2,2,1,2,3,0,9,4,3,12,1,6,19,8,6,18,9,2,3,15,4,20,9,0,8,3,6,4,7,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 51 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [11,8,0,3,6,3,2,4,24,4,0,5,4,14,25,1,2,4,4,7,4,3,9,2,4,1,1,9,1,4,15,2,0,3,3,4,5,8,1,10,17,0,9,19,1,9,2,5,6,19,2,10,1,13,15,5,4,3,3,2,4,9,8,16,24,3,0,9,11,20,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,31,0,2,4,12,4,3,12,1,23,2,4,4,0,0,6,4,19,4,21,5,7,10,4,9,2,2,1,2,3,0,9,4,3,12,1,26,8,6,18,9,2,3,15,4,20,9,9,3,6,4,7,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 51 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [5,5,8,0,3,6,3,2,4,5,18,4,0,5,4,14,25,1,2,4,4,7,4,3,9,2,4,1,1,9,1,4,15,2,0,3,3,4,5,8,1,10,17,0,9,19,1,9,2,5,6,19,2,10,1,13,14,0,5,4,3,3,2,4,9,8,16,24,3,0,9,11,20,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,19,0,2,4,12,4,3,12,1,23,2,4,4,0,0,6,4,19,4,8,12,5,7,10,4,9,2,2,1,2,3,0,9,4,3,12,1,26,8,6,18,9,2,3,15,4,20,9,9,3,6,4,7,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 51 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s6.S_70_51
