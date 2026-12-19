import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_70_12
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,19,2,9,2,18,17,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,8,15,20,0,0,24,5,7,2,8,27,4,25,10,20,4,2,17,25,4,12,4,9,12,3,13,0,8,15,8,10,20,1,1,9,13,9,8,25,15,19,35,1,5,21,13,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 12 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [5,5]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1,2,2,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((3/5),(1/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [4]
noncomputable def a13 := keep p12 a9
def r16 : Region := {r10 with west := ((7/2),(1/8))}
def r19 : Region := {r7 with south := ((3/5),(1/8))}
def r20 : Region := {r19 with east := ((7/2),(1/8))}
def p21 : List ℕ := [4]
noncomputable def a22 := keep p21 a9
def r25 : Region := {r19 with west := ((7/2),(1/8))}
def r30 : Region := {r4 with lo := (1/64)}
def p31 : List ℕ := [7]
noncomputable def a32 := keep p31 a6
def r33 : Region := {r30 with north := ((3/5),(1/8))}
def r34 : Region := {r33 with east := ((7/2),(1/8))}
def p35 : List ℕ := [7]
noncomputable def a36 := keep p35 a32
def r39 : Region := {r33 with west := ((7/2),(1/8))}
def p40 : List ℕ := [8]
noncomputable def a41 := keep p40 a32
def r45 : Region := {r30 with south := ((3/5),(1/8))}
def p46 : List ℕ := [7]
noncomputable def a47 := keep p46 a32
def r48 : Region := {r45 with east := ((7/2),(1/8))}
def p49 : List ℕ := [5]
noncomputable def a50 := keep p49 a47
def r53 : Region := {r45 with west := ((7/2),(1/8))}
def p54 : List ℕ := [7]
noncomputable def a55 := keep p54 a47
def r64 : Region := {r3 with west := ((7/2),(1/4))}
def r65 : Region := {r64 with hi := (1/64)}
def p66 : List ℕ := [0,1,2,4,0]
noncomputable def a67 := keep p66 a2
def r68 : Region := {r65 with north := ((3/5),(1/8))}
def r69 : Region := {r68 with east := ((7/2),(3/8))}
def p70 : List ℕ := [3,2]
noncomputable def a71 := keep p70 a67
def r72 : Region := {r69 with hi := (1/128)}
def p73 : List ℕ := [4]
noncomputable def a74 := keep p73 a71
def r75 : Region := {r72 with north := ((3/5),(1/16))}
def r76 : Region := {r75 with east := ((7/2),(5/16))}
def r77 : Region := {r76 with hi := (1/256)}
def r78 : Region := {r77 with north := ((3/5),(1/32))}
def r79 : Region := {r78 with east := ((7/2),(9/32))}
def r81 : Region := {r78 with west := ((7/2),(9/32))}
def r82 : Region := {r81 with hi := (1/512)}
def r83 : Region := {r82 with north := ((3/5),(1/64))}
def r84 : Region := {r83 with east := ((7/2),(19/64))}
def r86 : Region := {r83 with west := ((7/2),(19/64))}
def r89 : Region := {r82 with south := ((3/5),(1/64))}
def r90 : Region := {r89 with east := ((7/2),(19/64))}
def r92 : Region := {r89 with west := ((7/2),(19/64))}
def r96 : Region := {r81 with lo := (1/512)}
def r97 : Region := {r96 with north := ((3/5),(1/64))}
def r98 : Region := {r97 with east := ((7/2),(19/64))}
def r100 : Region := {r97 with west := ((7/2),(19/64))}
def r103 : Region := {r96 with south := ((3/5),(1/64))}
def r104 : Region := {r103 with east := ((7/2),(19/64))}
def r106 : Region := {r103 with west := ((7/2),(19/64))}
def r112 : Region := {r77 with south := ((3/5),(1/32))}
def r113 : Region := {r112 with east := ((7/2),(9/32))}
def r115 : Region := {r112 with west := ((7/2),(9/32))}
def r116 : Region := {r115 with hi := (1/512)}
def r117 : Region := {r116 with north := ((3/5),(3/64))}
def r118 : Region := {r117 with east := ((7/2),(19/64))}
def r120 : Region := {r117 with west := ((7/2),(19/64))}
def r123 : Region := {r116 with south := ((3/5),(3/64))}
def r124 : Region := {r123 with east := ((7/2),(19/64))}
def r126 : Region := {r123 with west := ((7/2),(19/64))}
def r130 : Region := {r115 with lo := (1/512)}
def r131 : Region := {r130 with north := ((3/5),(3/64))}
def r132 : Region := {r131 with east := ((7/2),(19/64))}
def r134 : Region := {r131 with west := ((7/2),(19/64))}
def r137 : Region := {r130 with south := ((3/5),(3/64))}
def r138 : Region := {r137 with east := ((7/2),(19/64))}
def r140 : Region := {r137 with west := ((7/2),(19/64))}
def r147 : Region := {r76 with lo := (1/256)}
def r148 : Region := {r147 with north := ((3/5),(1/32))}
def r149 : Region := {r148 with east := ((7/2),(9/32))}
def r151 : Region := {r148 with west := ((7/2),(9/32))}
def r152 : Region := {r151 with hi := (3/512)}
def r153 : Region := {r152 with north := ((3/5),(1/64))}
def r154 : Region := {r153 with east := ((7/2),(19/64))}
def r156 : Region := {r153 with west := ((7/2),(19/64))}
def r159 : Region := {r152 with south := ((3/5),(1/64))}
def r160 : Region := {r159 with east := ((7/2),(19/64))}
def r162 : Region := {r159 with west := ((7/2),(19/64))}
def r166 : Region := {r151 with lo := (3/512)}
def r170 : Region := {r147 with south := ((3/5),(1/32))}
def r171 : Region := {r170 with east := ((7/2),(9/32))}
def r173 : Region := {r170 with west := ((7/2),(9/32))}
def r174 : Region := {r173 with hi := (3/512)}
def r175 : Region := {r174 with north := ((3/5),(3/64))}
def r176 : Region := {r175 with east := ((7/2),(19/64))}
def r178 : Region := {r175 with west := ((7/2),(19/64))}
def r181 : Region := {r174 with south := ((3/5),(3/64))}
def r184 : Region := {r173 with lo := (3/512)}
def r190 : Region := {r75 with west := ((7/2),(5/16))}
def r193 : Region := {r72 with south := ((3/5),(1/16))}
def r194 : Region := {r193 with east := ((7/2),(5/16))}
def r195 : Region := {r194 with hi := (1/256)}
def r196 : Region := {r195 with north := ((3/5),(3/32))}
def r197 : Region := {r196 with east := ((7/2),(9/32))}
def r199 : Region := {r196 with west := ((7/2),(9/32))}
def r200 : Region := {r199 with hi := (1/512)}
def r201 : Region := {r200 with north := ((3/5),(5/64))}
def r202 : Region := {r201 with east := ((7/2),(19/64))}
def r204 : Region := {r201 with west := ((7/2),(19/64))}
def r207 : Region := {r200 with south := ((3/5),(5/64))}
def r208 : Region := {r207 with east := ((7/2),(19/64))}
def r210 : Region := {r207 with west := ((7/2),(19/64))}
def r214 : Region := {r199 with lo := (1/512)}
def r215 : Region := {r214 with north := ((3/5),(5/64))}
def r216 : Region := {r215 with east := ((7/2),(19/64))}
def r218 : Region := {r215 with west := ((7/2),(19/64))}
def r221 : Region := {r214 with south := ((3/5),(5/64))}
def r222 : Region := {r221 with east := ((7/2),(19/64))}
def r224 : Region := {r221 with west := ((7/2),(19/64))}
def r230 : Region := {r195 with south := ((3/5),(3/32))}
def r231 : Region := {r230 with east := ((7/2),(9/32))}
def r233 : Region := {r230 with west := ((7/2),(9/32))}
def r234 : Region := {r233 with hi := (1/512)}
def r235 : Region := {r234 with north := ((3/5),(7/64))}
def r236 : Region := {r235 with east := ((7/2),(19/64))}
def r238 : Region := {r235 with west := ((7/2),(19/64))}
def r241 : Region := {r234 with south := ((3/5),(7/64))}
def r242 : Region := {r241 with east := ((7/2),(19/64))}
def r244 : Region := {r241 with west := ((7/2),(19/64))}
def r248 : Region := {r233 with lo := (1/512)}
def r249 : Region := {r248 with north := ((3/5),(7/64))}
def r250 : Region := {r249 with east := ((7/2),(19/64))}
def r252 : Region := {r249 with west := ((7/2),(19/64))}
def r255 : Region := {r248 with south := ((3/5),(7/64))}
def r256 : Region := {r255 with east := ((7/2),(19/64))}
def r258 : Region := {r255 with west := ((7/2),(19/64))}
def r265 : Region := {r194 with lo := (1/256)}
def r268 : Region := {r193 with west := ((7/2),(5/16))}
def r273 : Region := {r69 with lo := (1/128)}
def p274 : List ℕ := [4]
noncomputable def a275 := keep p274 a71
def r276 : Region := {r273 with north := ((3/5),(1/16))}
def r277 : Region := {r276 with east := ((7/2),(5/16))}
def r279 : Region := {r276 with west := ((7/2),(5/16))}
def r282 : Region := {r273 with south := ((3/5),(1/16))}
def r283 : Region := {r282 with east := ((7/2),(5/16))}
def r285 : Region := {r282 with west := ((7/2),(5/16))}
def r292 : Region := {r68 with west := ((7/2),(3/8))}
def r293 : Region := {r292 with hi := (1/128)}
def p294 : List ℕ := [3,2]
noncomputable def a295 := keep p294 a67
def r296 : Region := {r293 with north := ((3/5),(1/16))}
def r297 : Region := {r296 with east := ((7/2),(7/16))}
def r298 : Region := {r297 with hi := (1/256)}
def p299 : List ℕ := [4]
noncomputable def a300 := keep p299 a295
def r301 : Region := {r298 with north := ((3/5),(1/32))}
def r302 : Region := {r301 with east := ((7/2),(13/32))}
def r304 : Region := {r301 with west := ((7/2),(13/32))}
def r307 : Region := {r298 with south := ((3/5),(1/32))}
def r308 : Region := {r307 with east := ((7/2),(13/32))}
def r310 : Region := {r307 with west := ((7/2),(13/32))}
def r315 : Region := {r297 with lo := (1/256)}
def p316 : List ℕ := [4]
noncomputable def a317 := keep p316 a295
def r318 : Region := {r315 with north := ((3/5),(1/32))}
def r319 : Region := {r318 with east := ((7/2),(13/32))}
def r321 : Region := {r318 with west := ((7/2),(13/32))}
def r324 : Region := {r315 with south := ((3/5),(1/32))}
def r325 : Region := {r324 with east := ((7/2),(13/32))}
def r327 : Region := {r324 with west := ((7/2),(13/32))}
def r333 : Region := {r296 with west := ((7/2),(7/16))}
def r336 : Region := {r293 with south := ((3/5),(1/16))}
def r337 : Region := {r336 with east := ((7/2),(7/16))}
def r338 : Region := {r337 with hi := (1/256)}
def p339 : List ℕ := [4]
noncomputable def a340 := keep p339 a295
def r341 : Region := {r338 with north := ((3/5),(3/32))}
def r342 : Region := {r341 with east := ((7/2),(13/32))}
def r344 : Region := {r341 with west := ((7/2),(13/32))}
def r347 : Region := {r338 with south := ((3/5),(3/32))}
def r348 : Region := {r347 with east := ((7/2),(13/32))}
def r350 : Region := {r347 with west := ((7/2),(13/32))}
def r355 : Region := {r337 with lo := (1/256)}
def p356 : List ℕ := [4]
noncomputable def a357 := keep p356 a295
def r358 : Region := {r355 with north := ((3/5),(3/32))}
def r359 : Region := {r358 with east := ((7/2),(13/32))}
def r361 : Region := {r358 with west := ((7/2),(13/32))}
def r364 : Region := {r355 with south := ((3/5),(3/32))}
def r365 : Region := {r364 with east := ((7/2),(13/32))}
def r367 : Region := {r364 with west := ((7/2),(13/32))}
def r373 : Region := {r336 with west := ((7/2),(7/16))}
def r378 : Region := {r292 with lo := (1/128)}
def p379 : List ℕ := [3]
noncomputable def a380 := keep p379 a67
def r381 : Region := {r378 with north := ((3/5),(1/16))}
def r382 : Region := {r381 with east := ((7/2),(7/16))}
def r383 : Region := {r382 with hi := (3/256)}
def p384 : List ℕ := [4,0]
noncomputable def a385 := keep p384 a380
def r386 : Region := {r383 with north := ((3/5),(1/32))}
def r387 : Region := {r386 with east := ((7/2),(13/32))}
def r389 : Region := {r386 with west := ((7/2),(13/32))}
def r392 : Region := {r383 with south := ((3/5),(1/32))}
def r393 : Region := {r392 with east := ((7/2),(13/32))}
def r395 : Region := {r392 with west := ((7/2),(13/32))}
def r400 : Region := {r382 with lo := (3/256)}
def p401 : List ℕ := [0,2,0]
noncomputable def a402 := keep p401 a380
def r403 : Region := {r400 with north := ((3/5),(1/32))}
def r404 : Region := {r403 with east := ((7/2),(13/32))}
def p405 : List ℕ := [2]
noncomputable def a406 := keep p405 a402
def r409 : Region := {r403 with west := ((7/2),(13/32))}
def r412 : Region := {r400 with south := ((3/5),(1/32))}
def p413 : List ℕ := [2]
noncomputable def a414 := keep p413 a402
def r415 : Region := {r412 with east := ((7/2),(13/32))}
def r417 : Region := {r412 with west := ((7/2),(13/32))}
def r424 : Region := {r381 with west := ((7/2),(7/16))}
def r427 : Region := {r378 with south := ((3/5),(1/16))}
def r428 : Region := {r427 with east := ((7/2),(7/16))}
def p429 : List ℕ := [5]
noncomputable def a430 := keep p429 a380
def r431 : Region := {r428 with hi := (3/256)}
def p432 : List ℕ := [4]
noncomputable def a433 := keep p432 a430
def r434 : Region := {r431 with north := ((3/5),(3/32))}
def r435 : Region := {r434 with east := ((7/2),(13/32))}
def r437 : Region := {r434 with west := ((7/2),(13/32))}
def r440 : Region := {r431 with south := ((3/5),(3/32))}
def r441 : Region := {r440 with east := ((7/2),(13/32))}
def r443 : Region := {r440 with west := ((7/2),(13/32))}
def r448 : Region := {r428 with lo := (3/256)}
def p449 : List ℕ := [0,2,0]
noncomputable def a450 := keep p449 a430
def r451 : Region := {r448 with north := ((3/5),(3/32))}
def r452 : Region := {r451 with east := ((7/2),(13/32))}
def r454 : Region := {r451 with west := ((7/2),(13/32))}
def r457 : Region := {r448 with south := ((3/5),(3/32))}
def r458 : Region := {r457 with east := ((7/2),(13/32))}
def r460 : Region := {r457 with west := ((7/2),(13/32))}
def r467 : Region := {r427 with west := ((7/2),(7/16))}
def r474 : Region := {r65 with south := ((3/5),(1/8))}
def r475 : Region := {r474 with east := ((7/2),(3/8))}
def p476 : List ℕ := [3,2]
noncomputable def a477 := keep p476 a67
def r478 : Region := {r475 with hi := (1/128)}
def p479 : List ℕ := [4]
noncomputable def a480 := keep p479 a477
def r481 : Region := {r478 with north := ((3/5),(3/16))}
def r482 : Region := {r481 with east := ((7/2),(5/16))}
def r483 : Region := {r482 with hi := (1/256)}
def r484 : Region := {r483 with north := ((3/5),(5/32))}
def r485 : Region := {r484 with east := ((7/2),(9/32))}
def r487 : Region := {r484 with west := ((7/2),(9/32))}
def r488 : Region := {r487 with hi := (1/512)}
def r489 : Region := {r488 with north := ((3/5),(9/64))}
def r490 : Region := {r489 with east := ((7/2),(19/64))}
def r492 : Region := {r489 with west := ((7/2),(19/64))}
def r495 : Region := {r488 with south := ((3/5),(9/64))}
def r496 : Region := {r495 with east := ((7/2),(19/64))}
def r498 : Region := {r495 with west := ((7/2),(19/64))}
def r502 : Region := {r487 with lo := (1/512)}
def r503 : Region := {r502 with north := ((3/5),(9/64))}
def r504 : Region := {r503 with east := ((7/2),(19/64))}
def r506 : Region := {r503 with west := ((7/2),(19/64))}
def r509 : Region := {r502 with south := ((3/5),(9/64))}
def r510 : Region := {r509 with east := ((7/2),(19/64))}
def r512 : Region := {r509 with west := ((7/2),(19/64))}
def r518 : Region := {r483 with south := ((3/5),(5/32))}
def r519 : Region := {r518 with east := ((7/2),(9/32))}
def r521 : Region := {r518 with west := ((7/2),(9/32))}
def r522 : Region := {r521 with hi := (1/512)}
def r523 : Region := {r522 with north := ((3/5),(11/64))}
def r524 : Region := {r523 with east := ((7/2),(19/64))}
def r526 : Region := {r523 with west := ((7/2),(19/64))}
def r529 : Region := {r522 with south := ((3/5),(11/64))}
def r530 : Region := {r529 with east := ((7/2),(19/64))}
def r532 : Region := {r529 with west := ((7/2),(19/64))}
def r536 : Region := {r521 with lo := (1/512)}
def r537 : Region := {r536 with north := ((3/5),(11/64))}
def r538 : Region := {r537 with east := ((7/2),(19/64))}
def r540 : Region := {r537 with west := ((7/2),(19/64))}
def r543 : Region := {r536 with south := ((3/5),(11/64))}
def r544 : Region := {r543 with east := ((7/2),(19/64))}
def r546 : Region := {r543 with west := ((7/2),(19/64))}
def r553 : Region := {r482 with lo := (1/256)}
def r556 : Region := {r481 with west := ((7/2),(5/16))}
def r559 : Region := {r478 with south := ((3/5),(3/16))}
def r560 : Region := {r559 with east := ((7/2),(5/16))}
def r561 : Region := {r560 with hi := (1/256)}
def r562 : Region := {r561 with north := ((3/5),(7/32))}
def r563 : Region := {r562 with east := ((7/2),(9/32))}
def r565 : Region := {r562 with west := ((7/2),(9/32))}
def r566 : Region := {r565 with hi := (1/512)}
def r567 : Region := {r566 with north := ((3/5),(13/64))}
def r568 : Region := {r567 with east := ((7/2),(19/64))}
def r570 : Region := {r567 with west := ((7/2),(19/64))}
def r573 : Region := {r566 with south := ((3/5),(13/64))}
def r574 : Region := {r573 with east := ((7/2),(19/64))}
def r576 : Region := {r573 with west := ((7/2),(19/64))}
def r580 : Region := {r565 with lo := (1/512)}
def r581 : Region := {r580 with north := ((3/5),(13/64))}
def r582 : Region := {r581 with east := ((7/2),(19/64))}
def r584 : Region := {r581 with west := ((7/2),(19/64))}
def r587 : Region := {r580 with south := ((3/5),(13/64))}
def r588 : Region := {r587 with east := ((7/2),(19/64))}
def r590 : Region := {r587 with west := ((7/2),(19/64))}
def r596 : Region := {r561 with south := ((3/5),(7/32))}
def r597 : Region := {r596 with east := ((7/2),(9/32))}
def r599 : Region := {r596 with west := ((7/2),(9/32))}
def r600 : Region := {r599 with hi := (1/512)}
def r601 : Region := {r600 with north := ((3/5),(15/64))}
def r602 : Region := {r601 with east := ((7/2),(19/64))}
def r604 : Region := {r601 with west := ((7/2),(19/64))}
def r607 : Region := {r600 with south := ((3/5),(15/64))}
def r608 : Region := {r607 with east := ((7/2),(19/64))}
def r610 : Region := {r607 with west := ((7/2),(19/64))}
def r614 : Region := {r599 with lo := (1/512)}
def r615 : Region := {r614 with north := ((3/5),(15/64))}
def r616 : Region := {r615 with east := ((7/2),(19/64))}
def r618 : Region := {r615 with west := ((7/2),(19/64))}
def r621 : Region := {r614 with south := ((3/5),(15/64))}
def r622 : Region := {r621 with east := ((7/2),(19/64))}
def r624 : Region := {r621 with west := ((7/2),(19/64))}
def r631 : Region := {r560 with lo := (1/256)}
def r632 : Region := {r631 with north := ((3/5),(7/32))}
def r633 : Region := {r632 with east := ((7/2),(9/32))}
def r635 : Region := {r632 with west := ((7/2),(9/32))}
def r636 : Region := {r635 with hi := (3/512)}
def r637 : Region := {r636 with north := ((3/5),(13/64))}
def r639 : Region := {r636 with south := ((3/5),(13/64))}
def r640 : Region := {r639 with east := ((7/2),(19/64))}
def r642 : Region := {r639 with west := ((7/2),(19/64))}
def r646 : Region := {r635 with lo := (3/512)}
def r650 : Region := {r631 with south := ((3/5),(7/32))}
def r651 : Region := {r650 with east := ((7/2),(9/32))}
def r653 : Region := {r650 with west := ((7/2),(9/32))}
def r654 : Region := {r653 with hi := (3/512)}
def r655 : Region := {r654 with north := ((3/5),(15/64))}
def r656 : Region := {r655 with east := ((7/2),(19/64))}
def r658 : Region := {r655 with west := ((7/2),(19/64))}
def r661 : Region := {r654 with south := ((3/5),(15/64))}
def r662 : Region := {r661 with east := ((7/2),(19/64))}
def r664 : Region := {r661 with west := ((7/2),(19/64))}
def r668 : Region := {r653 with lo := (3/512)}
def r674 : Region := {r559 with west := ((7/2),(5/16))}
def r679 : Region := {r475 with lo := (1/128)}
def p680 : List ℕ := [4]
noncomputable def a681 := keep p680 a477
def r682 : Region := {r679 with north := ((3/5),(3/16))}
def r683 : Region := {r682 with east := ((7/2),(5/16))}
def r685 : Region := {r682 with west := ((7/2),(5/16))}
def r688 : Region := {r679 with south := ((3/5),(3/16))}
def r689 : Region := {r688 with east := ((7/2),(5/16))}
def r691 : Region := {r688 with west := ((7/2),(5/16))}
def r698 : Region := {r474 with west := ((7/2),(3/8))}
def r699 : Region := {r698 with hi := (1/128)}
def p700 : List ℕ := [3,2]
noncomputable def a701 := keep p700 a67
def r702 : Region := {r699 with north := ((3/5),(3/16))}
def r703 : Region := {r702 with east := ((7/2),(7/16))}
def r704 : Region := {r703 with hi := (1/256)}
def p705 : List ℕ := [4]
noncomputable def a706 := keep p705 a701
def r707 : Region := {r704 with north := ((3/5),(5/32))}
def r708 : Region := {r707 with east := ((7/2),(13/32))}
def r710 : Region := {r707 with west := ((7/2),(13/32))}
def r713 : Region := {r704 with south := ((3/5),(5/32))}
def r714 : Region := {r713 with east := ((7/2),(13/32))}
def r716 : Region := {r713 with west := ((7/2),(13/32))}
def r721 : Region := {r703 with lo := (1/256)}
def p722 : List ℕ := [4]
noncomputable def a723 := keep p722 a701
def r724 : Region := {r721 with north := ((3/5),(5/32))}
def r725 : Region := {r724 with east := ((7/2),(13/32))}
def r727 : Region := {r724 with west := ((7/2),(13/32))}
def r730 : Region := {r721 with south := ((3/5),(5/32))}
def r731 : Region := {r730 with east := ((7/2),(13/32))}
def r733 : Region := {r730 with west := ((7/2),(13/32))}
def r739 : Region := {r702 with west := ((7/2),(7/16))}
def r742 : Region := {r699 with south := ((3/5),(3/16))}
def r743 : Region := {r742 with east := ((7/2),(7/16))}
def r744 : Region := {r743 with hi := (1/256)}
def p745 : List ℕ := [4]
noncomputable def a746 := keep p745 a701
def r747 : Region := {r744 with north := ((3/5),(7/32))}
def r748 : Region := {r747 with east := ((7/2),(13/32))}
def r750 : Region := {r747 with west := ((7/2),(13/32))}
def r753 : Region := {r744 with south := ((3/5),(7/32))}
def r754 : Region := {r753 with east := ((7/2),(13/32))}
def r756 : Region := {r753 with west := ((7/2),(13/32))}
def r761 : Region := {r743 with lo := (1/256)}
def p762 : List ℕ := [4]
noncomputable def a763 := keep p762 a701
def r764 : Region := {r761 with north := ((3/5),(7/32))}
def r765 : Region := {r764 with east := ((7/2),(13/32))}
def r767 : Region := {r764 with west := ((7/2),(13/32))}
def r770 : Region := {r761 with south := ((3/5),(7/32))}
def r771 : Region := {r770 with east := ((7/2),(13/32))}
def r773 : Region := {r770 with west := ((7/2),(13/32))}
def r779 : Region := {r742 with west := ((7/2),(7/16))}
def r784 : Region := {r698 with lo := (1/128)}
def p785 : List ℕ := [3]
noncomputable def a786 := keep p785 a67
def r787 : Region := {r784 with north := ((3/5),(3/16))}
def r788 : Region := {r787 with east := ((7/2),(7/16))}
def p789 : List ℕ := [5]
noncomputable def a790 := keep p789 a786
def r791 : Region := {r788 with hi := (3/256)}
def p792 : List ℕ := [4]
noncomputable def a793 := keep p792 a790
def r794 : Region := {r791 with north := ((3/5),(5/32))}
def r795 : Region := {r794 with east := ((7/2),(13/32))}
def r797 : Region := {r794 with west := ((7/2),(13/32))}
def r800 : Region := {r791 with south := ((3/5),(5/32))}
def r801 : Region := {r800 with east := ((7/2),(13/32))}
def r803 : Region := {r800 with west := ((7/2),(13/32))}
def r808 : Region := {r788 with lo := (3/256)}
def p809 : List ℕ := [0,2,0]
noncomputable def a810 := keep p809 a790
def r811 : Region := {r808 with north := ((3/5),(5/32))}
def r812 : Region := {r811 with east := ((7/2),(13/32))}
def r814 : Region := {r811 with west := ((7/2),(13/32))}
def r817 : Region := {r808 with south := ((3/5),(5/32))}
def r818 : Region := {r817 with east := ((7/2),(13/32))}
def r820 : Region := {r817 with west := ((7/2),(13/32))}
def r827 : Region := {r787 with west := ((7/2),(7/16))}
def r830 : Region := {r784 with south := ((3/5),(3/16))}
def p831 : List ℕ := [5]
noncomputable def a832 := keep p831 a786
def r833 : Region := {r830 with east := ((7/2),(7/16))}
def r834 : Region := {r833 with hi := (3/256)}
def p835 : List ℕ := [4]
noncomputable def a836 := keep p835 a832
def r837 : Region := {r834 with north := ((3/5),(7/32))}
def r838 : Region := {r837 with east := ((7/2),(13/32))}
def r840 : Region := {r837 with west := ((7/2),(13/32))}
def p841 : List ℕ := [0]
noncomputable def a842 := keep p841 a836
def r846 : Region := {r834 with south := ((3/5),(7/32))}
def p847 : List ℕ := [0]
noncomputable def a848 := keep p847 a836
def r849 : Region := {r846 with east := ((7/2),(13/32))}
def r851 : Region := {r846 with west := ((7/2),(13/32))}
def r857 : Region := {r833 with lo := (3/256)}
def p858 : List ℕ := [0,2,0]
noncomputable def a859 := keep p858 a832
def r860 : Region := {r857 with north := ((3/5),(7/32))}
def r861 : Region := {r860 with east := ((7/2),(13/32))}
def r863 : Region := {r860 with west := ((7/2),(13/32))}
def r866 : Region := {r857 with south := ((3/5),(7/32))}
def r867 : Region := {r866 with east := ((7/2),(13/32))}
def r869 : Region := {r866 with west := ((7/2),(13/32))}
def r875 : Region := {r830 with west := ((7/2),(7/16))}
def p876 : List ℕ := [0]
noncomputable def a877 := keep p876 a832
def r888 : Region := {r64 with lo := (1/64)}
def p889 : List ℕ := [0,4,1,2,0]
noncomputable def a890 := keep p889 a2
def r891 : Region := {r888 with north := ((3/5),(1/8))}
def r892 : Region := {r891 with east := ((7/2),(3/8))}
def r893 : Region := {r892 with hi := (3/128)}
def p894 : List ℕ := [0,0,3]
noncomputable def a895 := keep p894 a890
def r896 : Region := {r893 with north := ((3/5),(1/16))}
def r897 : Region := {r896 with east := ((7/2),(5/16))}
def r899 : Region := {r896 with west := ((7/2),(5/16))}
def r902 : Region := {r893 with south := ((3/5),(1/16))}
def p903 : List ℕ := [2]
noncomputable def a904 := keep p903 a895
def r905 : Region := {r902 with east := ((7/2),(5/16))}
def p906 : List ℕ := [2]
noncomputable def a907 := keep p906 a904
def r910 : Region := {r902 with west := ((7/2),(5/16))}
def r916 : Region := {r892 with lo := (3/128)}
def p917 : List ℕ := [0,0,3]
noncomputable def a918 := keep p917 a890
def r919 : Region := {r916 with north := ((3/5),(1/16))}
def r920 : Region := {r919 with east := ((7/2),(5/16))}
def r922 : Region := {r919 with west := ((7/2),(5/16))}
def r925 : Region := {r916 with south := ((3/5),(1/16))}
def r926 : Region := {r925 with east := ((7/2),(5/16))}
def r928 : Region := {r925 with west := ((7/2),(5/16))}
def r934 : Region := {r891 with west := ((7/2),(3/8))}
def p935 : List ℕ := [0,0]
noncomputable def a936 := keep p935 a890
def r937 : Region := {r934 with hi := (3/128)}
def r938 : Region := {r937 with north := ((3/5),(1/16))}
def r939 : Region := {r938 with east := ((7/2),(7/16))}
def r940 : Region := {r939 with hi := (5/256)}
def p941 : List ℕ := [2,0]
noncomputable def a942 := keep p941 a936
def r943 : Region := {r940 with north := ((3/5),(1/32))}
def r944 : Region := {r943 with east := ((7/2),(13/32))}
def r946 : Region := {r943 with west := ((7/2),(13/32))}
def r949 : Region := {r940 with south := ((3/5),(1/32))}
def r950 : Region := {r949 with east := ((7/2),(13/32))}
def r952 : Region := {r949 with west := ((7/2),(13/32))}
def r957 : Region := {r939 with lo := (5/256)}
def p958 : List ℕ := [3]
noncomputable def a959 := keep p958 a936
def r960 : Region := {r957 with north := ((3/5),(1/32))}
def r961 : Region := {r960 with east := ((7/2),(13/32))}
def r963 : Region := {r960 with west := ((7/2),(13/32))}
def r966 : Region := {r957 with south := ((3/5),(1/32))}
def r967 : Region := {r966 with east := ((7/2),(13/32))}
def r969 : Region := {r966 with west := ((7/2),(13/32))}
def r975 : Region := {r938 with west := ((7/2),(7/16))}
def r978 : Region := {r937 with south := ((3/5),(1/16))}
def r979 : Region := {r978 with east := ((7/2),(7/16))}
def r980 : Region := {r979 with hi := (5/256)}
def p981 : List ℕ := [2,0]
noncomputable def a982 := keep p981 a936
def r983 : Region := {r980 with north := ((3/5),(3/32))}
def r984 : Region := {r983 with east := ((7/2),(13/32))}
def r986 : Region := {r983 with west := ((7/2),(13/32))}
def r989 : Region := {r980 with south := ((3/5),(3/32))}
def r990 : Region := {r989 with east := ((7/2),(13/32))}
def p991 : List ℕ := [2]
noncomputable def a992 := keep p991 a982
def r995 : Region := {r989 with west := ((7/2),(13/32))}
def r1000 : Region := {r979 with lo := (5/256)}
def p1001 : List ℕ := [3]
noncomputable def a1002 := keep p1001 a936
def r1003 : Region := {r1000 with north := ((3/5),(3/32))}
def r1004 : Region := {r1003 with east := ((7/2),(13/32))}
def p1005 : List ℕ := [2]
noncomputable def a1006 := keep p1005 a1002
def r1009 : Region := {r1003 with west := ((7/2),(13/32))}
def r1012 : Region := {r1000 with south := ((3/5),(3/32))}
def p1013 : List ℕ := [2]
noncomputable def a1014 := keep p1013 a1002
def r1015 : Region := {r1012 with east := ((7/2),(13/32))}
def r1017 : Region := {r1012 with west := ((7/2),(13/32))}
def r1024 : Region := {r978 with west := ((7/2),(7/16))}
def r1028 : Region := {r934 with lo := (3/128)}
def r1029 : Region := {r1028 with north := ((3/5),(1/16))}
def r1030 : Region := {r1029 with east := ((7/2),(7/16))}
def r1031 : Region := {r1030 with hi := (7/256)}
def p1032 : List ℕ := [3]
noncomputable def a1033 := keep p1032 a936
def r1034 : Region := {r1031 with north := ((3/5),(1/32))}
def r1035 : Region := {r1034 with east := ((7/2),(13/32))}
def r1037 : Region := {r1034 with west := ((7/2),(13/32))}
def r1040 : Region := {r1031 with south := ((3/5),(1/32))}
def r1041 : Region := {r1040 with east := ((7/2),(13/32))}
def r1043 : Region := {r1040 with west := ((7/2),(13/32))}
def r1048 : Region := {r1030 with lo := (7/256)}
def p1049 : List ℕ := [3]
noncomputable def a1050 := keep p1049 a936
def r1051 : Region := {r1048 with north := ((3/5),(1/32))}
def r1052 : Region := {r1051 with east := ((7/2),(13/32))}
def r1054 : Region := {r1051 with west := ((7/2),(13/32))}
def r1057 : Region := {r1048 with south := ((3/5),(1/32))}
def r1058 : Region := {r1057 with east := ((7/2),(13/32))}
def r1060 : Region := {r1057 with west := ((7/2),(13/32))}
def r1066 : Region := {r1029 with west := ((7/2),(7/16))}
def r1069 : Region := {r1028 with south := ((3/5),(1/16))}
def r1070 : Region := {r1069 with east := ((7/2),(7/16))}
def r1071 : Region := {r1070 with hi := (7/256)}
def p1072 : List ℕ := [3]
noncomputable def a1073 := keep p1072 a936
def r1074 : Region := {r1071 with north := ((3/5),(3/32))}
def r1075 : Region := {r1074 with east := ((7/2),(13/32))}
def r1077 : Region := {r1074 with west := ((7/2),(13/32))}
def r1080 : Region := {r1071 with south := ((3/5),(3/32))}
def r1081 : Region := {r1080 with east := ((7/2),(13/32))}
def r1083 : Region := {r1080 with west := ((7/2),(13/32))}
def r1088 : Region := {r1070 with lo := (7/256)}
def p1089 : List ℕ := [3]
noncomputable def a1090 := keep p1089 a936
def r1091 : Region := {r1088 with north := ((3/5),(3/32))}
def r1092 : Region := {r1091 with east := ((7/2),(13/32))}
def r1094 : Region := {r1091 with west := ((7/2),(13/32))}
def r1097 : Region := {r1088 with south := ((3/5),(3/32))}
def p1098 : List ℕ := [0]
noncomputable def a1099 := keep p1098 a1090
def r1100 : Region := {r1097 with east := ((7/2),(13/32))}
def r1102 : Region := {r1097 with west := ((7/2),(13/32))}
def r1109 : Region := {r1069 with west := ((7/2),(7/16))}
def r1116 : Region := {r888 with south := ((3/5),(1/8))}
def r1117 : Region := {r1116 with east := ((7/2),(3/8))}
def r1118 : Region := {r1117 with hi := (3/128)}
def p1119 : List ℕ := [0,0,2,0]
noncomputable def a1120 := keep p1119 a890
def r1121 : Region := {r1118 with north := ((3/5),(3/16))}
def r1122 : Region := {r1121 with east := ((7/2),(5/16))}
def p1123 : List ℕ := [2]
noncomputable def a1124 := keep p1123 a1120
def r1127 : Region := {r1121 with west := ((7/2),(5/16))}
def r1130 : Region := {r1118 with south := ((3/5),(3/16))}
def p1131 : List ℕ := [2]
noncomputable def a1132 := keep p1131 a1120
def r1133 : Region := {r1130 with east := ((7/2),(5/16))}
def r1135 : Region := {r1130 with west := ((7/2),(5/16))}
def r1141 : Region := {r1117 with lo := (3/128)}
def p1142 : List ℕ := [0,0,3]
noncomputable def a1143 := keep p1142 a890
def r1144 : Region := {r1141 with north := ((3/5),(3/16))}
def r1145 : Region := {r1144 with east := ((7/2),(5/16))}
def r1147 : Region := {r1144 with west := ((7/2),(5/16))}
def r1150 : Region := {r1141 with south := ((3/5),(3/16))}
def p1151 : List ℕ := [0]
noncomputable def a1152 := keep p1151 a1143
def r1153 : Region := {r1150 with east := ((7/2),(5/16))}
def p1154 : List ℕ := [1,0]
noncomputable def a1155 := keep p1154 a1152
def r1158 : Region := {r1150 with west := ((7/2),(5/16))}
def r1165 : Region := {r1116 with west := ((7/2),(3/8))}
def p1166 : List ℕ := [0,0]
noncomputable def a1167 := keep p1166 a890
def r1168 : Region := {r1165 with hi := (3/128)}
def p1169 : List ℕ := [2]
noncomputable def a1170 := keep p1169 a1167
def r1171 : Region := {r1168 with north := ((3/5),(3/16))}
def r1172 : Region := {r1171 with east := ((7/2),(7/16))}
def r1173 : Region := {r1172 with hi := (5/256)}
def p1174 : List ℕ := [2]
noncomputable def a1175 := keep p1174 a1170
def r1176 : Region := {r1173 with north := ((3/5),(5/32))}
def r1177 : Region := {r1176 with east := ((7/2),(13/32))}
def p1178 : List ℕ := [2]
noncomputable def a1179 := keep p1178 a1175
def r1182 : Region := {r1176 with west := ((7/2),(13/32))}
def r1185 : Region := {r1173 with south := ((3/5),(5/32))}
def p1186 : List ℕ := [2]
noncomputable def a1187 := keep p1186 a1175
def r1188 : Region := {r1185 with east := ((7/2),(13/32))}
def r1190 : Region := {r1185 with west := ((7/2),(13/32))}
def r1196 : Region := {r1172 with lo := (5/256)}
def p1197 : List ℕ := [2]
noncomputable def a1198 := keep p1197 a1170
def r1199 : Region := {r1196 with north := ((3/5),(5/32))}
def r1200 : Region := {r1199 with east := ((7/2),(13/32))}
def r1202 : Region := {r1199 with west := ((7/2),(13/32))}
def r1205 : Region := {r1196 with south := ((3/5),(5/32))}
def r1206 : Region := {r1205 with east := ((7/2),(13/32))}
def p1207 : List ℕ := [2]
noncomputable def a1208 := keep p1207 a1198
def r1211 : Region := {r1205 with west := ((7/2),(13/32))}
def r1217 : Region := {r1171 with west := ((7/2),(7/16))}
def r1220 : Region := {r1168 with south := ((3/5),(3/16))}
def r1221 : Region := {r1220 with east := ((7/2),(7/16))}
def r1222 : Region := {r1221 with hi := (5/256)}
def p1223 : List ℕ := [2,0]
noncomputable def a1224 := keep p1223 a1170
def r1225 : Region := {r1222 with north := ((3/5),(7/32))}
def r1226 : Region := {r1225 with east := ((7/2),(13/32))}
def r1228 : Region := {r1225 with west := ((7/2),(13/32))}
def r1231 : Region := {r1222 with south := ((3/5),(7/32))}
def r1232 : Region := {r1231 with east := ((7/2),(13/32))}
def r1234 : Region := {r1231 with west := ((7/2),(13/32))}
def r1239 : Region := {r1221 with lo := (5/256)}
def p1240 : List ℕ := [2]
noncomputable def a1241 := keep p1240 a1170
def r1242 : Region := {r1239 with north := ((3/5),(7/32))}
def r1243 : Region := {r1242 with east := ((7/2),(13/32))}
def p1244 : List ℕ := [2]
noncomputable def a1245 := keep p1244 a1241
def r1248 : Region := {r1242 with west := ((7/2),(13/32))}
def r1251 : Region := {r1239 with south := ((3/5),(7/32))}
def p1252 : List ℕ := [2]
noncomputable def a1253 := keep p1252 a1241
def r1254 : Region := {r1251 with east := ((7/2),(13/32))}
def r1256 : Region := {r1251 with west := ((7/2),(13/32))}
def r1263 : Region := {r1220 with west := ((7/2),(7/16))}
def r1268 : Region := {r1165 with lo := (3/128)}
def r1269 : Region := {r1268 with north := ((3/5),(3/16))}
def r1270 : Region := {r1269 with east := ((7/2),(7/16))}
def r1271 : Region := {r1270 with hi := (7/256)}
def p1272 : List ℕ := [3]
noncomputable def a1273 := keep p1272 a1167
def r1274 : Region := {r1271 with north := ((3/5),(5/32))}
def r1275 : Region := {r1274 with east := ((7/2),(13/32))}
def p1276 : List ℕ := [2]
noncomputable def a1277 := keep p1276 a1273
def r1280 : Region := {r1274 with west := ((7/2),(13/32))}
def r1283 : Region := {r1271 with south := ((3/5),(5/32))}
def p1284 : List ℕ := [2]
noncomputable def a1285 := keep p1284 a1273
def r1286 : Region := {r1283 with east := ((7/2),(13/32))}
def r1288 : Region := {r1283 with west := ((7/2),(13/32))}
def r1294 : Region := {r1270 with lo := (7/256)}
def p1295 : List ℕ := [0,2]
noncomputable def a1296 := keep p1295 a1167
def r1297 : Region := {r1294 with north := ((3/5),(5/32))}
def r1298 : Region := {r1297 with east := ((7/2),(13/32))}
def r1300 : Region := {r1297 with west := ((7/2),(13/32))}
def r1303 : Region := {r1294 with south := ((3/5),(5/32))}
def r1304 : Region := {r1303 with east := ((7/2),(13/32))}
def r1306 : Region := {r1303 with west := ((7/2),(13/32))}
def r1312 : Region := {r1269 with west := ((7/2),(7/16))}
def r1315 : Region := {r1268 with south := ((3/5),(3/16))}
def p1316 : List ℕ := [0]
noncomputable def a1317 := keep p1316 a1167
def r1318 : Region := {r1315 with east := ((7/2),(7/16))}
def r1319 : Region := {r1318 with hi := (7/256)}
def p1320 : List ℕ := [1,0]
noncomputable def a1321 := keep p1320 a1317
def r1322 : Region := {r1319 with north := ((3/5),(7/32))}
def r1323 : Region := {r1322 with east := ((7/2),(13/32))}
def r1325 : Region := {r1322 with west := ((7/2),(13/32))}
def r1328 : Region := {r1319 with south := ((3/5),(7/32))}
def r1329 : Region := {r1328 with east := ((7/2),(13/32))}
def p1330 : List ℕ := [1]
noncomputable def a1331 := keep p1330 a1321
def r1334 : Region := {r1328 with west := ((7/2),(13/32))}
def r1339 : Region := {r1318 with lo := (7/256)}
def p1340 : List ℕ := [0,1]
noncomputable def a1341 := keep p1340 a1317
def r1342 : Region := {r1339 with north := ((3/5),(7/32))}
def r1343 : Region := {r1342 with east := ((7/2),(13/32))}
def p1344 : List ℕ := [0]
noncomputable def a1345 := keep p1344 a1341
def r1348 : Region := {r1342 with west := ((7/2),(13/32))}
def r1351 : Region := {r1339 with south := ((3/5),(7/32))}
def p1352 : List ℕ := [0]
noncomputable def a1353 := keep p1352 a1341
def r1354 : Region := {r1351 with east := ((7/2),(13/32))}
def r1356 : Region := {r1351 with west := ((7/2),(13/32))}
def r1363 : Region := {r1315 with west := ((7/2),(7/16))}
def r1375 : Region := {r0 with south := ((3/5),(1/4))}
def r1376 : Region := {r1375 with east := ((7/2),(1/4))}
def p1377 : List ℕ := [5,5]
noncomputable def a1378 := keep p1377 a2
def r1379 : Region := {r1376 with hi := (1/64)}
def p1380 : List ℕ := [0,1,2,2,0]
noncomputable def a1381 := keep p1380 a1378
def r1382 : Region := {r1379 with north := ((3/5),(3/8))}
def r1383 : Region := {r1382 with east := ((7/2),(1/8))}
def p1384 : List ℕ := [4]
noncomputable def a1385 := keep p1384 a1381
def r1388 : Region := {r1382 with west := ((7/2),(1/8))}
def r1391 : Region := {r1379 with south := ((3/5),(3/8))}
def r1392 : Region := {r1391 with east := ((7/2),(1/8))}
def p1393 : List ℕ := [4]
noncomputable def a1394 := keep p1393 a1381
def r1397 : Region := {r1391 with west := ((7/2),(1/8))}
def r1402 : Region := {r1376 with lo := (1/64)}
def p1403 : List ℕ := [5,1,0]
noncomputable def a1404 := keep p1403 a1378
def r1405 : Region := {r1402 with north := ((3/5),(3/8))}
def r1406 : Region := {r1405 with east := ((7/2),(1/8))}
def r1408 : Region := {r1405 with west := ((7/2),(1/8))}
def p1409 : List ℕ := [6]
noncomputable def a1410 := keep p1409 a1404
def r1414 : Region := {r1402 with south := ((3/5),(3/8))}
def r1415 : Region := {r1414 with east := ((7/2),(1/8))}
def r1417 : Region := {r1414 with west := ((7/2),(1/8))}
def p1418 : List ℕ := [6]
noncomputable def a1419 := keep p1418 a1404
def r1427 : Region := {r1375 with west := ((7/2),(1/4))}
def r1428 : Region := {r1427 with hi := (1/64)}
def p1429 : List ℕ := [0,1,2,4,0]
noncomputable def a1430 := keep p1429 a2
def r1431 : Region := {r1428 with north := ((3/5),(3/8))}
def r1432 : Region := {r1431 with east := ((7/2),(3/8))}
def p1433 : List ℕ := [3,2]
noncomputable def a1434 := keep p1433 a1430
def r1435 : Region := {r1432 with hi := (1/128)}
def p1436 : List ℕ := [4]
noncomputable def a1437 := keep p1436 a1434
def r1438 : Region := {r1435 with north := ((3/5),(5/16))}
def r1439 : Region := {r1438 with east := ((7/2),(5/16))}
def r1440 : Region := {r1439 with hi := (1/256)}
def r1441 : Region := {r1440 with north := ((3/5),(9/32))}
def r1442 : Region := {r1441 with east := ((7/2),(9/32))}
def r1444 : Region := {r1441 with west := ((7/2),(9/32))}
def r1445 : Region := {r1444 with hi := (1/512)}
def r1446 : Region := {r1445 with north := ((3/5),(17/64))}
def r1447 : Region := {r1446 with east := ((7/2),(19/64))}
def r1449 : Region := {r1446 with west := ((7/2),(19/64))}
def r1452 : Region := {r1445 with south := ((3/5),(17/64))}
def r1453 : Region := {r1452 with east := ((7/2),(19/64))}
def r1455 : Region := {r1452 with west := ((7/2),(19/64))}
def r1459 : Region := {r1444 with lo := (1/512)}
def r1460 : Region := {r1459 with north := ((3/5),(17/64))}
def r1461 : Region := {r1460 with east := ((7/2),(19/64))}
def r1463 : Region := {r1460 with west := ((7/2),(19/64))}
def r1466 : Region := {r1459 with south := ((3/5),(17/64))}
def r1467 : Region := {r1466 with east := ((7/2),(19/64))}
def r1469 : Region := {r1466 with west := ((7/2),(19/64))}
def r1475 : Region := {r1440 with south := ((3/5),(9/32))}
def r1476 : Region := {r1475 with east := ((7/2),(9/32))}
def r1478 : Region := {r1475 with west := ((7/2),(9/32))}
def r1479 : Region := {r1478 with hi := (1/512)}
def r1480 : Region := {r1479 with north := ((3/5),(19/64))}
def r1481 : Region := {r1480 with east := ((7/2),(19/64))}
def r1483 : Region := {r1480 with west := ((7/2),(19/64))}
def r1486 : Region := {r1479 with south := ((3/5),(19/64))}
def r1487 : Region := {r1486 with east := ((7/2),(19/64))}
def r1489 : Region := {r1486 with west := ((7/2),(19/64))}
def r1493 : Region := {r1478 with lo := (1/512)}
def r1494 : Region := {r1493 with north := ((3/5),(19/64))}
def r1495 : Region := {r1494 with east := ((7/2),(19/64))}
def r1497 : Region := {r1494 with west := ((7/2),(19/64))}
def r1500 : Region := {r1493 with south := ((3/5),(19/64))}
def r1501 : Region := {r1500 with east := ((7/2),(19/64))}
def r1503 : Region := {r1500 with west := ((7/2),(19/64))}
def r1510 : Region := {r1439 with lo := (1/256)}
def r1511 : Region := {r1510 with north := ((3/5),(9/32))}
def r1512 : Region := {r1511 with east := ((7/2),(9/32))}
def r1514 : Region := {r1511 with west := ((7/2),(9/32))}
def r1515 : Region := {r1514 with hi := (3/512)}
def r1516 : Region := {r1515 with north := ((3/5),(17/64))}
def r1517 : Region := {r1516 with east := ((7/2),(19/64))}
def r1519 : Region := {r1516 with west := ((7/2),(19/64))}
def r1522 : Region := {r1515 with south := ((3/5),(17/64))}
def r1523 : Region := {r1522 with east := ((7/2),(19/64))}
def r1525 : Region := {r1522 with west := ((7/2),(19/64))}
def r1529 : Region := {r1514 with lo := (3/512)}
def r1533 : Region := {r1510 with south := ((3/5),(9/32))}
def r1534 : Region := {r1533 with east := ((7/2),(9/32))}
def r1536 : Region := {r1533 with west := ((7/2),(9/32))}
def r1537 : Region := {r1536 with hi := (3/512)}
def r1538 : Region := {r1537 with north := ((3/5),(19/64))}
def r1539 : Region := {r1538 with east := ((7/2),(19/64))}
def r1541 : Region := {r1538 with west := ((7/2),(19/64))}
def r1544 : Region := {r1537 with south := ((3/5),(19/64))}
def r1545 : Region := {r1544 with east := ((7/2),(19/64))}
def r1547 : Region := {r1544 with west := ((7/2),(19/64))}
def r1551 : Region := {r1536 with lo := (3/512)}
def r1557 : Region := {r1438 with west := ((7/2),(5/16))}
def r1560 : Region := {r1435 with south := ((3/5),(5/16))}
def r1561 : Region := {r1560 with east := ((7/2),(5/16))}
def r1562 : Region := {r1561 with hi := (1/256)}
def r1563 : Region := {r1562 with north := ((3/5),(11/32))}
def r1564 : Region := {r1563 with east := ((7/2),(9/32))}
def r1566 : Region := {r1563 with west := ((7/2),(9/32))}
def r1567 : Region := {r1566 with hi := (1/512)}
def r1568 : Region := {r1567 with north := ((3/5),(21/64))}
def r1569 : Region := {r1568 with east := ((7/2),(19/64))}
def r1571 : Region := {r1568 with west := ((7/2),(19/64))}
def r1574 : Region := {r1567 with south := ((3/5),(21/64))}
def r1575 : Region := {r1574 with east := ((7/2),(19/64))}
def r1577 : Region := {r1574 with west := ((7/2),(19/64))}
def r1581 : Region := {r1566 with lo := (1/512)}
def r1582 : Region := {r1581 with north := ((3/5),(21/64))}
def r1583 : Region := {r1582 with east := ((7/2),(19/64))}
def r1585 : Region := {r1582 with west := ((7/2),(19/64))}
def r1588 : Region := {r1581 with south := ((3/5),(21/64))}
def r1589 : Region := {r1588 with east := ((7/2),(19/64))}
def r1591 : Region := {r1588 with west := ((7/2),(19/64))}
def r1597 : Region := {r1562 with south := ((3/5),(11/32))}
def r1598 : Region := {r1597 with east := ((7/2),(9/32))}
def r1600 : Region := {r1597 with west := ((7/2),(9/32))}
def r1601 : Region := {r1600 with hi := (1/512)}
def r1602 : Region := {r1601 with north := ((3/5),(23/64))}
def r1603 : Region := {r1602 with east := ((7/2),(19/64))}
def r1605 : Region := {r1602 with west := ((7/2),(19/64))}
def r1608 : Region := {r1601 with south := ((3/5),(23/64))}
def r1609 : Region := {r1608 with east := ((7/2),(19/64))}
def r1611 : Region := {r1608 with west := ((7/2),(19/64))}
def r1615 : Region := {r1600 with lo := (1/512)}
def r1616 : Region := {r1615 with north := ((3/5),(23/64))}
def r1617 : Region := {r1616 with east := ((7/2),(19/64))}
def r1619 : Region := {r1616 with west := ((7/2),(19/64))}
def r1622 : Region := {r1615 with south := ((3/5),(23/64))}
def r1623 : Region := {r1622 with east := ((7/2),(19/64))}
def r1625 : Region := {r1622 with west := ((7/2),(19/64))}
def r1632 : Region := {r1561 with lo := (1/256)}
def r1633 : Region := {r1632 with north := ((3/5),(11/32))}
def r1634 : Region := {r1633 with east := ((7/2),(9/32))}
def r1636 : Region := {r1633 with west := ((7/2),(9/32))}
def r1637 : Region := {r1636 with hi := (3/512)}
def r1638 : Region := {r1637 with north := ((3/5),(21/64))}
def r1639 : Region := {r1638 with east := ((7/2),(19/64))}
def r1641 : Region := {r1638 with west := ((7/2),(19/64))}
def r1644 : Region := {r1637 with south := ((3/5),(21/64))}
def r1645 : Region := {r1644 with east := ((7/2),(19/64))}
def r1647 : Region := {r1644 with west := ((7/2),(19/64))}
def r1651 : Region := {r1636 with lo := (3/512)}
def r1655 : Region := {r1632 with south := ((3/5),(11/32))}
def r1656 : Region := {r1655 with east := ((7/2),(9/32))}
def r1658 : Region := {r1655 with west := ((7/2),(9/32))}
def r1659 : Region := {r1658 with hi := (3/512)}
def r1660 : Region := {r1659 with north := ((3/5),(23/64))}
def r1661 : Region := {r1660 with east := ((7/2),(19/64))}
def r1663 : Region := {r1660 with west := ((7/2),(19/64))}
def r1666 : Region := {r1659 with south := ((3/5),(23/64))}
def r1667 : Region := {r1666 with east := ((7/2),(19/64))}
def r1669 : Region := {r1666 with west := ((7/2),(19/64))}
def r1673 : Region := {r1658 with lo := (3/512)}
def r1674 : Region := {r1673 with north := ((3/5),(23/64))}
def r1675 : Region := {r1674 with east := ((7/2),(19/64))}
def r1677 : Region := {r1674 with west := ((7/2),(19/64))}
def r1680 : Region := {r1673 with south := ((3/5),(23/64))}
def r1681 : Region := {r1680 with east := ((7/2),(19/64))}
def r1683 : Region := {r1680 with west := ((7/2),(19/64))}
def r1691 : Region := {r1560 with west := ((7/2),(5/16))}
def r1696 : Region := {r1432 with lo := (1/128)}
def p1697 : List ℕ := [0,3]
noncomputable def a1698 := keep p1697 a1434
def r1699 : Region := {r1696 with north := ((3/5),(5/16))}
def r1700 : Region := {r1699 with east := ((7/2),(5/16))}
def r1702 : Region := {r1699 with west := ((7/2),(5/16))}
def r1705 : Region := {r1696 with south := ((3/5),(5/16))}
def r1706 : Region := {r1705 with east := ((7/2),(5/16))}
def r1708 : Region := {r1705 with west := ((7/2),(5/16))}
def r1715 : Region := {r1431 with west := ((7/2),(3/8))}
def r1716 : Region := {r1715 with hi := (1/128)}
def p1717 : List ℕ := [3,2]
noncomputable def a1718 := keep p1717 a1430
def r1719 : Region := {r1716 with north := ((3/5),(5/16))}
def r1720 : Region := {r1719 with east := ((7/2),(7/16))}
def r1721 : Region := {r1720 with hi := (1/256)}
def p1722 : List ℕ := [4]
noncomputable def a1723 := keep p1722 a1718
def r1724 : Region := {r1721 with north := ((3/5),(9/32))}
def r1725 : Region := {r1724 with east := ((7/2),(13/32))}
def r1727 : Region := {r1724 with west := ((7/2),(13/32))}
def r1730 : Region := {r1721 with south := ((3/5),(9/32))}
def r1731 : Region := {r1730 with east := ((7/2),(13/32))}
def r1733 : Region := {r1730 with west := ((7/2),(13/32))}
def r1738 : Region := {r1720 with lo := (1/256)}
def p1739 : List ℕ := [4]
noncomputable def a1740 := keep p1739 a1718
def r1741 : Region := {r1738 with north := ((3/5),(9/32))}
def r1742 : Region := {r1741 with east := ((7/2),(13/32))}
def r1744 : Region := {r1741 with west := ((7/2),(13/32))}
def r1747 : Region := {r1738 with south := ((3/5),(9/32))}
def r1748 : Region := {r1747 with east := ((7/2),(13/32))}
def r1750 : Region := {r1747 with west := ((7/2),(13/32))}
def r1756 : Region := {r1719 with west := ((7/2),(7/16))}
def r1759 : Region := {r1716 with south := ((3/5),(5/16))}
def r1760 : Region := {r1759 with east := ((7/2),(7/16))}
def r1761 : Region := {r1760 with hi := (1/256)}
def p1762 : List ℕ := [4]
noncomputable def a1763 := keep p1762 a1718
def r1764 : Region := {r1761 with north := ((3/5),(11/32))}
def r1765 : Region := {r1764 with east := ((7/2),(13/32))}
def r1767 : Region := {r1764 with west := ((7/2),(13/32))}
def r1770 : Region := {r1761 with south := ((3/5),(11/32))}
def r1771 : Region := {r1770 with east := ((7/2),(13/32))}
def r1773 : Region := {r1770 with west := ((7/2),(13/32))}
def r1778 : Region := {r1760 with lo := (1/256)}
def p1779 : List ℕ := [4]
noncomputable def a1780 := keep p1779 a1718
def r1781 : Region := {r1778 with north := ((3/5),(11/32))}
def r1782 : Region := {r1781 with east := ((7/2),(13/32))}
def r1784 : Region := {r1781 with west := ((7/2),(13/32))}
def r1787 : Region := {r1778 with south := ((3/5),(11/32))}
def r1788 : Region := {r1787 with east := ((7/2),(13/32))}
def r1790 : Region := {r1787 with west := ((7/2),(13/32))}
def r1796 : Region := {r1759 with west := ((7/2),(7/16))}
def r1801 : Region := {r1715 with lo := (1/128)}
def p1802 : List ℕ := [0,2,2]
noncomputable def a1803 := keep p1802 a1430
def r1804 : Region := {r1801 with north := ((3/5),(5/16))}
def r1805 : Region := {r1804 with east := ((7/2),(7/16))}
def r1806 : Region := {r1805 with hi := (3/256)}
def p1807 : List ℕ := [3]
noncomputable def a1808 := keep p1807 a1803
def r1809 : Region := {r1806 with north := ((3/5),(9/32))}
def r1810 : Region := {r1809 with east := ((7/2),(13/32))}
def r1812 : Region := {r1809 with west := ((7/2),(13/32))}
def r1815 : Region := {r1806 with south := ((3/5),(9/32))}
def r1816 : Region := {r1815 with east := ((7/2),(13/32))}
def r1818 : Region := {r1815 with west := ((7/2),(13/32))}
def r1823 : Region := {r1805 with lo := (3/256)}
def p1824 : List ℕ := [2,0]
noncomputable def a1825 := keep p1824 a1803
def r1826 : Region := {r1823 with north := ((3/5),(9/32))}
def r1827 : Region := {r1826 with east := ((7/2),(13/32))}
def r1829 : Region := {r1826 with west := ((7/2),(13/32))}
def r1832 : Region := {r1823 with south := ((3/5),(9/32))}
def r1833 : Region := {r1832 with east := ((7/2),(13/32))}
def r1835 : Region := {r1832 with west := ((7/2),(13/32))}
def r1841 : Region := {r1804 with west := ((7/2),(7/16))}
def r1844 : Region := {r1801 with south := ((3/5),(5/16))}
def r1845 : Region := {r1844 with east := ((7/2),(7/16))}
def r1846 : Region := {r1845 with hi := (3/256)}
def p1847 : List ℕ := [3]
noncomputable def a1848 := keep p1847 a1803
def r1849 : Region := {r1846 with north := ((3/5),(11/32))}
def r1850 : Region := {r1849 with east := ((7/2),(13/32))}
def r1852 : Region := {r1849 with west := ((7/2),(13/32))}
def r1855 : Region := {r1846 with south := ((3/5),(11/32))}
def r1856 : Region := {r1855 with east := ((7/2),(13/32))}
def r1858 : Region := {r1855 with west := ((7/2),(13/32))}
def r1863 : Region := {r1845 with lo := (3/256)}
def p1864 : List ℕ := [2,0]
noncomputable def a1865 := keep p1864 a1803
def r1866 : Region := {r1863 with north := ((3/5),(11/32))}
def r1867 : Region := {r1866 with east := ((7/2),(13/32))}
def r1869 : Region := {r1866 with west := ((7/2),(13/32))}
def r1872 : Region := {r1863 with south := ((3/5),(11/32))}
def r1873 : Region := {r1872 with east := ((7/2),(13/32))}
def r1875 : Region := {r1872 with west := ((7/2),(13/32))}
def r1881 : Region := {r1844 with west := ((7/2),(7/16))}
def r1888 : Region := {r1428 with south := ((3/5),(3/8))}
def r1889 : Region := {r1888 with east := ((7/2),(3/8))}
def p1890 : List ℕ := [3,2]
noncomputable def a1891 := keep p1890 a1430
def r1892 : Region := {r1889 with hi := (1/128)}
def p1893 : List ℕ := [4]
noncomputable def a1894 := keep p1893 a1891
def r1895 : Region := {r1892 with north := ((3/5),(7/16))}
def r1896 : Region := {r1895 with east := ((7/2),(5/16))}
def r1897 : Region := {r1896 with hi := (1/256)}
def r1898 : Region := {r1897 with north := ((3/5),(13/32))}
def r1899 : Region := {r1898 with east := ((7/2),(9/32))}
def r1901 : Region := {r1898 with west := ((7/2),(9/32))}
def r1902 : Region := {r1901 with hi := (1/512)}
def r1903 : Region := {r1902 with north := ((3/5),(25/64))}
def r1904 : Region := {r1903 with east := ((7/2),(19/64))}
def r1906 : Region := {r1903 with west := ((7/2),(19/64))}
def r1909 : Region := {r1902 with south := ((3/5),(25/64))}
def r1910 : Region := {r1909 with east := ((7/2),(19/64))}
def r1912 : Region := {r1909 with west := ((7/2),(19/64))}
def r1916 : Region := {r1901 with lo := (1/512)}
def r1917 : Region := {r1916 with north := ((3/5),(25/64))}
def r1918 : Region := {r1917 with east := ((7/2),(19/64))}
def r1920 : Region := {r1917 with west := ((7/2),(19/64))}
def r1923 : Region := {r1916 with south := ((3/5),(25/64))}
def r1924 : Region := {r1923 with east := ((7/2),(19/64))}
def r1926 : Region := {r1923 with west := ((7/2),(19/64))}
def r1932 : Region := {r1897 with south := ((3/5),(13/32))}
def r1933 : Region := {r1932 with east := ((7/2),(9/32))}
def r1935 : Region := {r1932 with west := ((7/2),(9/32))}
def r1936 : Region := {r1935 with hi := (1/512)}
def r1937 : Region := {r1936 with north := ((3/5),(27/64))}
def r1938 : Region := {r1937 with east := ((7/2),(19/64))}
def r1940 : Region := {r1937 with west := ((7/2),(19/64))}
def r1943 : Region := {r1936 with south := ((3/5),(27/64))}
def r1944 : Region := {r1943 with east := ((7/2),(19/64))}
def r1946 : Region := {r1943 with west := ((7/2),(19/64))}
def r1950 : Region := {r1935 with lo := (1/512)}
def r1951 : Region := {r1950 with north := ((3/5),(27/64))}
def r1952 : Region := {r1951 with east := ((7/2),(19/64))}
def r1954 : Region := {r1951 with west := ((7/2),(19/64))}
def r1957 : Region := {r1950 with south := ((3/5),(27/64))}
def r1958 : Region := {r1957 with east := ((7/2),(19/64))}
def r1960 : Region := {r1957 with west := ((7/2),(19/64))}
def r1967 : Region := {r1896 with lo := (1/256)}
def r1968 : Region := {r1967 with north := ((3/5),(13/32))}
def r1969 : Region := {r1968 with east := ((7/2),(9/32))}
def r1971 : Region := {r1968 with west := ((7/2),(9/32))}
def r1972 : Region := {r1971 with hi := (3/512)}
def r1973 : Region := {r1972 with north := ((3/5),(25/64))}
def r1974 : Region := {r1973 with east := ((7/2),(19/64))}
def r1976 : Region := {r1973 with west := ((7/2),(19/64))}
def r1979 : Region := {r1972 with south := ((3/5),(25/64))}
def r1980 : Region := {r1979 with east := ((7/2),(19/64))}
def r1982 : Region := {r1979 with west := ((7/2),(19/64))}
def r1986 : Region := {r1971 with lo := (3/512)}
def r1987 : Region := {r1986 with north := ((3/5),(25/64))}
def r1988 : Region := {r1987 with east := ((7/2),(19/64))}
def r1990 : Region := {r1987 with west := ((7/2),(19/64))}
def r1993 : Region := {r1986 with south := ((3/5),(25/64))}
def r1994 : Region := {r1993 with east := ((7/2),(19/64))}
def r1996 : Region := {r1993 with west := ((7/2),(19/64))}
def r2002 : Region := {r1967 with south := ((3/5),(13/32))}
def r2003 : Region := {r2002 with east := ((7/2),(9/32))}
def r2005 : Region := {r2002 with west := ((7/2),(9/32))}
def r2006 : Region := {r2005 with hi := (3/512)}
def r2007 : Region := {r2006 with north := ((3/5),(27/64))}
def r2008 : Region := {r2007 with east := ((7/2),(19/64))}
def r2010 : Region := {r2007 with west := ((7/2),(19/64))}
def r2013 : Region := {r2006 with south := ((3/5),(27/64))}
def r2014 : Region := {r2013 with east := ((7/2),(19/64))}
def r2016 : Region := {r2013 with west := ((7/2),(19/64))}
def r2020 : Region := {r2005 with lo := (3/512)}
def r2021 : Region := {r2020 with north := ((3/5),(27/64))}
def r2022 : Region := {r2021 with east := ((7/2),(19/64))}
def r2024 : Region := {r2021 with west := ((7/2),(19/64))}
def r2027 : Region := {r2020 with south := ((3/5),(27/64))}
def r2028 : Region := {r2027 with east := ((7/2),(19/64))}
def r2030 : Region := {r2027 with west := ((7/2),(19/64))}
def p2031 : List ℕ := [0]
noncomputable def a2032 := keep p2031 a1894
def r2041 : Region := {r1895 with west := ((7/2),(5/16))}
def r2044 : Region := {r1892 with south := ((3/5),(7/16))}
def r2045 : Region := {r2044 with east := ((7/2),(5/16))}
def r2046 : Region := {r2045 with hi := (1/256)}
def r2047 : Region := {r2046 with north := ((3/5),(15/32))}
def r2048 : Region := {r2047 with east := ((7/2),(9/32))}
def r2050 : Region := {r2047 with west := ((7/2),(9/32))}
def r2051 : Region := {r2050 with hi := (1/512)}
def r2052 : Region := {r2051 with north := ((3/5),(29/64))}
def r2053 : Region := {r2052 with east := ((7/2),(19/64))}
def r2055 : Region := {r2052 with west := ((7/2),(19/64))}
def r2058 : Region := {r2051 with south := ((3/5),(29/64))}
def r2059 : Region := {r2058 with east := ((7/2),(19/64))}
def r2061 : Region := {r2058 with west := ((7/2),(19/64))}
def r2065 : Region := {r2050 with lo := (1/512)}
def r2066 : Region := {r2065 with north := ((3/5),(29/64))}
def r2067 : Region := {r2066 with east := ((7/2),(19/64))}
def r2069 : Region := {r2066 with west := ((7/2),(19/64))}
def r2072 : Region := {r2065 with south := ((3/5),(29/64))}
def r2073 : Region := {r2072 with east := ((7/2),(19/64))}
def r2075 : Region := {r2072 with west := ((7/2),(19/64))}
def r2081 : Region := {r2046 with south := ((3/5),(15/32))}
def r2082 : Region := {r2081 with east := ((7/2),(9/32))}
def r2084 : Region := {r2081 with west := ((7/2),(9/32))}
def r2085 : Region := {r2084 with hi := (1/512)}
def r2086 : Region := {r2085 with north := ((3/5),(31/64))}
def r2087 : Region := {r2086 with east := ((7/2),(19/64))}
def r2089 : Region := {r2086 with west := ((7/2),(19/64))}
def r2092 : Region := {r2085 with south := ((3/5),(31/64))}
def r2093 : Region := {r2092 with east := ((7/2),(19/64))}
def r2095 : Region := {r2092 with west := ((7/2),(19/64))}
def r2099 : Region := {r2084 with lo := (1/512)}
def r2100 : Region := {r2099 with north := ((3/5),(31/64))}
def r2101 : Region := {r2100 with east := ((7/2),(19/64))}
def r2103 : Region := {r2100 with west := ((7/2),(19/64))}
def r2106 : Region := {r2099 with south := ((3/5),(31/64))}
def r2107 : Region := {r2106 with east := ((7/2),(19/64))}
def r2109 : Region := {r2106 with west := ((7/2),(19/64))}
def r2116 : Region := {r2045 with lo := (1/256)}
def r2117 : Region := {r2116 with north := ((3/5),(15/32))}
def r2118 : Region := {r2117 with east := ((7/2),(9/32))}
def r2120 : Region := {r2117 with west := ((7/2),(9/32))}
def r2121 : Region := {r2120 with hi := (3/512)}
def r2122 : Region := {r2121 with north := ((3/5),(29/64))}
def r2123 : Region := {r2122 with east := ((7/2),(19/64))}
def r2125 : Region := {r2122 with west := ((7/2),(19/64))}
def r2128 : Region := {r2121 with south := ((3/5),(29/64))}
def r2129 : Region := {r2128 with east := ((7/2),(19/64))}
def r2131 : Region := {r2128 with west := ((7/2),(19/64))}
def r2135 : Region := {r2120 with lo := (3/512)}
def p2136 : List ℕ := [0]
noncomputable def a2137 := keep p2136 a1894
def r2138 : Region := {r2135 with north := ((3/5),(29/64))}
def r2139 : Region := {r2138 with east := ((7/2),(19/64))}
def r2141 : Region := {r2138 with west := ((7/2),(19/64))}
def r2144 : Region := {r2135 with south := ((3/5),(29/64))}
def r2145 : Region := {r2144 with east := ((7/2),(19/64))}
def r2147 : Region := {r2144 with west := ((7/2),(19/64))}
def r2154 : Region := {r2116 with south := ((3/5),(15/32))}
def r2155 : Region := {r2154 with east := ((7/2),(9/32))}
def r2157 : Region := {r2154 with west := ((7/2),(9/32))}
def r2158 : Region := {r2157 with hi := (3/512)}
def r2159 : Region := {r2158 with north := ((3/5),(31/64))}
def r2160 : Region := {r2159 with east := ((7/2),(19/64))}
def r2162 : Region := {r2159 with west := ((7/2),(19/64))}
def r2165 : Region := {r2158 with south := ((3/5),(31/64))}
def r2166 : Region := {r2165 with east := ((7/2),(19/64))}
def r2168 : Region := {r2165 with west := ((7/2),(19/64))}
def r2172 : Region := {r2157 with lo := (3/512)}
def p2173 : List ℕ := [0]
noncomputable def a2174 := keep p2173 a1894
def r2175 : Region := {r2172 with north := ((3/5),(31/64))}
def r2176 : Region := {r2175 with east := ((7/2),(19/64))}
def r2178 : Region := {r2175 with west := ((7/2),(19/64))}
def r2181 : Region := {r2172 with south := ((3/5),(31/64))}
def r2182 : Region := {r2181 with east := ((7/2),(19/64))}
def r2184 : Region := {r2181 with west := ((7/2),(19/64))}
def r2193 : Region := {r2044 with west := ((7/2),(5/16))}
def r2198 : Region := {r1889 with lo := (1/128)}
def p2199 : List ℕ := [0,3]
noncomputable def a2200 := keep p2199 a1891
def r2201 : Region := {r2198 with north := ((3/5),(7/16))}
def r2202 : Region := {r2201 with east := ((7/2),(5/16))}
def r2204 : Region := {r2201 with west := ((7/2),(5/16))}
def r2207 : Region := {r2198 with south := ((3/5),(7/16))}
def r2208 : Region := {r2207 with east := ((7/2),(5/16))}
def r2209 : Region := {r2208 with hi := (3/256)}
def r2210 : Region := {r2209 with north := ((3/5),(15/32))}
def r2211 : Region := {r2210 with east := ((7/2),(9/32))}
def r2213 : Region := {r2210 with west := ((7/2),(9/32))}
def r2216 : Region := {r2209 with south := ((3/5),(15/32))}
def r2217 : Region := {r2216 with east := ((7/2),(9/32))}
def r2219 : Region := {r2216 with west := ((7/2),(9/32))}
def r2223 : Region := {r2208 with lo := (3/256)}
def r2226 : Region := {r2207 with west := ((7/2),(5/16))}
def r2233 : Region := {r1888 with west := ((7/2),(3/8))}
def r2234 : Region := {r2233 with hi := (1/128)}
def p2235 : List ℕ := [3,2]
noncomputable def a2236 := keep p2235 a1430
def r2237 : Region := {r2234 with north := ((3/5),(7/16))}
def r2238 : Region := {r2237 with east := ((7/2),(7/16))}
def r2239 : Region := {r2238 with hi := (1/256)}
def p2240 : List ℕ := [4]
noncomputable def a2241 := keep p2240 a2236
def r2242 : Region := {r2239 with north := ((3/5),(13/32))}
def r2243 : Region := {r2242 with east := ((7/2),(13/32))}
def r2245 : Region := {r2242 with west := ((7/2),(13/32))}
def r2248 : Region := {r2239 with south := ((3/5),(13/32))}
def r2249 : Region := {r2248 with east := ((7/2),(13/32))}
def r2251 : Region := {r2248 with west := ((7/2),(13/32))}
def r2256 : Region := {r2238 with lo := (1/256)}
def p2257 : List ℕ := [4]
noncomputable def a2258 := keep p2257 a2236
def r2259 : Region := {r2256 with north := ((3/5),(13/32))}
def r2260 : Region := {r2259 with east := ((7/2),(13/32))}
def r2262 : Region := {r2259 with west := ((7/2),(13/32))}
def r2265 : Region := {r2256 with south := ((3/5),(13/32))}
def r2266 : Region := {r2265 with east := ((7/2),(13/32))}
def r2268 : Region := {r2265 with west := ((7/2),(13/32))}
def r2274 : Region := {r2237 with west := ((7/2),(7/16))}
def r2277 : Region := {r2234 with south := ((3/5),(7/16))}
def r2278 : Region := {r2277 with east := ((7/2),(7/16))}
def r2279 : Region := {r2278 with hi := (1/256)}
def p2280 : List ℕ := [4]
noncomputable def a2281 := keep p2280 a2236
def r2282 : Region := {r2279 with north := ((3/5),(15/32))}
def r2283 : Region := {r2282 with east := ((7/2),(13/32))}
def r2285 : Region := {r2282 with west := ((7/2),(13/32))}
def r2288 : Region := {r2279 with south := ((3/5),(15/32))}
def r2289 : Region := {r2288 with east := ((7/2),(13/32))}
def r2291 : Region := {r2288 with west := ((7/2),(13/32))}
def r2296 : Region := {r2278 with lo := (1/256)}
def p2297 : List ℕ := [4]
noncomputable def a2298 := keep p2297 a2236
def r2299 : Region := {r2296 with north := ((3/5),(15/32))}
def r2300 : Region := {r2299 with east := ((7/2),(13/32))}
def r2302 : Region := {r2299 with west := ((7/2),(13/32))}
def r2305 : Region := {r2296 with south := ((3/5),(15/32))}
def r2306 : Region := {r2305 with east := ((7/2),(13/32))}
def r2308 : Region := {r2305 with west := ((7/2),(13/32))}
def r2314 : Region := {r2277 with west := ((7/2),(7/16))}
def r2319 : Region := {r2233 with lo := (1/128)}
def p2320 : List ℕ := [0,2,2]
noncomputable def a2321 := keep p2320 a1430
def r2322 : Region := {r2319 with north := ((3/5),(7/16))}
def r2323 : Region := {r2322 with east := ((7/2),(7/16))}
def r2324 : Region := {r2323 with hi := (3/256)}
def p2325 : List ℕ := [3]
noncomputable def a2326 := keep p2325 a2321
def r2327 : Region := {r2324 with north := ((3/5),(13/32))}
def r2328 : Region := {r2327 with east := ((7/2),(13/32))}
def r2330 : Region := {r2327 with west := ((7/2),(13/32))}
def r2333 : Region := {r2324 with south := ((3/5),(13/32))}
def r2334 : Region := {r2333 with east := ((7/2),(13/32))}
def r2336 : Region := {r2333 with west := ((7/2),(13/32))}
def r2341 : Region := {r2323 with lo := (3/256)}
def p2342 : List ℕ := [2,0]
noncomputable def a2343 := keep p2342 a2321
def r2344 : Region := {r2341 with north := ((3/5),(13/32))}
def r2345 : Region := {r2344 with east := ((7/2),(13/32))}
def r2347 : Region := {r2344 with west := ((7/2),(13/32))}
def r2350 : Region := {r2341 with south := ((3/5),(13/32))}
def r2351 : Region := {r2350 with east := ((7/2),(13/32))}
def r2353 : Region := {r2350 with west := ((7/2),(13/32))}
def r2359 : Region := {r2322 with west := ((7/2),(7/16))}
def r2362 : Region := {r2319 with south := ((3/5),(7/16))}
def r2363 : Region := {r2362 with east := ((7/2),(7/16))}
def r2364 : Region := {r2363 with hi := (3/256)}
def p2365 : List ℕ := [3]
noncomputable def a2366 := keep p2365 a2321
def r2367 : Region := {r2364 with north := ((3/5),(15/32))}
def r2368 : Region := {r2367 with east := ((7/2),(13/32))}
def r2370 : Region := {r2367 with west := ((7/2),(13/32))}
def r2373 : Region := {r2364 with south := ((3/5),(15/32))}
def r2374 : Region := {r2373 with east := ((7/2),(13/32))}
def r2376 : Region := {r2373 with west := ((7/2),(13/32))}
def r2381 : Region := {r2363 with lo := (3/256)}
def p2382 : List ℕ := [2,0]
noncomputable def a2383 := keep p2382 a2321
def r2384 : Region := {r2381 with north := ((3/5),(15/32))}
def r2385 : Region := {r2384 with east := ((7/2),(13/32))}
def r2387 : Region := {r2384 with west := ((7/2),(13/32))}
def r2390 : Region := {r2381 with south := ((3/5),(15/32))}
def r2391 : Region := {r2390 with east := ((7/2),(13/32))}
def r2393 : Region := {r2390 with west := ((7/2),(13/32))}
def r2399 : Region := {r2362 with west := ((7/2),(7/16))}
def r2408 : Region := {r1427 with lo := (1/64)}
def p2409 : List ℕ := [0,4,1,2,0]
noncomputable def a2410 := keep p2409 a2
def r2411 : Region := {r2408 with north := ((3/5),(3/8))}
def r2412 : Region := {r2411 with east := ((7/2),(3/8))}
def r2413 : Region := {r2412 with hi := (3/128)}
def p2414 : List ℕ := [0,0,2,0,0]
noncomputable def a2415 := keep p2414 a2410
def r2416 : Region := {r2413 with north := ((3/5),(5/16))}
def r2417 : Region := {r2416 with east := ((7/2),(5/16))}
def r2419 : Region := {r2416 with west := ((7/2),(5/16))}
def r2422 : Region := {r2413 with south := ((3/5),(5/16))}
def r2423 : Region := {r2422 with east := ((7/2),(5/16))}
def r2425 : Region := {r2422 with west := ((7/2),(5/16))}
def r2430 : Region := {r2412 with lo := (3/128)}
def p2431 : List ℕ := [0,0,0,1,0,0]
noncomputable def a2432 := keep p2431 a2410
def r2433 : Region := {r2430 with north := ((3/5),(5/16))}
def r2434 : Region := {r2433 with east := ((7/2),(5/16))}
def r2436 : Region := {r2433 with west := ((7/2),(5/16))}
def r2439 : Region := {r2430 with south := ((3/5),(5/16))}
def p2440 : List ℕ := [0]
noncomputable def a2441 := keep p2440 a2432
def r2442 : Region := {r2439 with east := ((7/2),(5/16))}
def r2444 : Region := {r2439 with west := ((7/2),(5/16))}
def r2451 : Region := {r2411 with west := ((7/2),(3/8))}
def p2452 : List ℕ := [0,0]
noncomputable def a2453 := keep p2452 a2410
def r2454 : Region := {r2451 with hi := (3/128)}
def p2455 : List ℕ := [2]
noncomputable def a2456 := keep p2455 a2453
def r2457 : Region := {r2454 with north := ((3/5),(5/16))}
def r2458 : Region := {r2457 with east := ((7/2),(7/16))}
def p2459 : List ℕ := [3]
noncomputable def a2460 := keep p2459 a2456
def r2461 : Region := {r2458 with hi := (5/256)}
def p2462 : List ℕ := [2]
noncomputable def a2463 := keep p2462 a2460
def r2464 : Region := {r2461 with north := ((3/5),(9/32))}
def r2465 : Region := {r2464 with east := ((7/2),(13/32))}
def r2467 : Region := {r2464 with west := ((7/2),(13/32))}
def r2470 : Region := {r2461 with south := ((3/5),(9/32))}
def r2471 : Region := {r2470 with east := ((7/2),(13/32))}
def r2473 : Region := {r2470 with west := ((7/2),(13/32))}
def r2478 : Region := {r2458 with lo := (5/256)}
def p2479 : List ℕ := [2]
noncomputable def a2480 := keep p2479 a2460
def r2481 : Region := {r2478 with north := ((3/5),(9/32))}
def r2482 : Region := {r2481 with east := ((7/2),(13/32))}
def r2484 : Region := {r2481 with west := ((7/2),(13/32))}
def r2487 : Region := {r2478 with south := ((3/5),(9/32))}
def p2488 : List ℕ := [0]
noncomputable def a2489 := keep p2488 a2480
def r2490 : Region := {r2487 with east := ((7/2),(13/32))}
def r2492 : Region := {r2487 with west := ((7/2),(13/32))}
def r2500 : Region := {r2457 with west := ((7/2),(7/16))}
def r2503 : Region := {r2454 with south := ((3/5),(5/16))}
def r2504 : Region := {r2503 with east := ((7/2),(7/16))}
def p2505 : List ℕ := [3]
noncomputable def a2506 := keep p2505 a2456
def r2507 : Region := {r2504 with hi := (5/256)}
def p2508 : List ℕ := [2]
noncomputable def a2509 := keep p2508 a2506
def r2510 : Region := {r2507 with north := ((3/5),(11/32))}
def r2511 : Region := {r2510 with east := ((7/2),(13/32))}
def r2513 : Region := {r2510 with west := ((7/2),(13/32))}
def r2516 : Region := {r2507 with south := ((3/5),(11/32))}
def r2517 : Region := {r2516 with east := ((7/2),(13/32))}
def r2519 : Region := {r2516 with west := ((7/2),(13/32))}
def r2524 : Region := {r2504 with lo := (5/256)}
def p2525 : List ℕ := [0,1]
noncomputable def a2526 := keep p2525 a2506
def r2527 : Region := {r2524 with north := ((3/5),(11/32))}
def r2528 : Region := {r2527 with east := ((7/2),(13/32))}
def r2530 : Region := {r2527 with west := ((7/2),(13/32))}
def r2533 : Region := {r2524 with south := ((3/5),(11/32))}
def r2534 : Region := {r2533 with east := ((7/2),(13/32))}
def r2536 : Region := {r2533 with west := ((7/2),(13/32))}
def r2543 : Region := {r2503 with west := ((7/2),(7/16))}
def r2548 : Region := {r2451 with lo := (3/128)}
def p2549 : List ℕ := [0,1]
noncomputable def a2550 := keep p2549 a2453
def r2551 : Region := {r2548 with north := ((3/5),(5/16))}
def r2552 : Region := {r2551 with east := ((7/2),(7/16))}
def r2553 : Region := {r2552 with hi := (7/256)}
def p2554 : List ℕ := [1,0]
noncomputable def a2555 := keep p2554 a2550
def r2556 : Region := {r2553 with north := ((3/5),(9/32))}
def r2557 : Region := {r2556 with east := ((7/2),(13/32))}
def r2559 : Region := {r2556 with west := ((7/2),(13/32))}
def r2562 : Region := {r2553 with south := ((3/5),(9/32))}
def r2563 : Region := {r2562 with east := ((7/2),(13/32))}
def r2565 : Region := {r2562 with west := ((7/2),(13/32))}
def r2570 : Region := {r2552 with lo := (7/256)}
def p2571 : List ℕ := [0,0]
noncomputable def a2572 := keep p2571 a2550
def r2573 : Region := {r2570 with north := ((3/5),(9/32))}
def r2574 : Region := {r2573 with east := ((7/2),(13/32))}
def p2575 : List ℕ := [0]
noncomputable def a2576 := keep p2575 a2572
def r2579 : Region := {r2573 with west := ((7/2),(13/32))}
def r2582 : Region := {r2570 with south := ((3/5),(9/32))}
def p2583 : List ℕ := [0]
noncomputable def a2584 := keep p2583 a2572
def r2585 : Region := {r2582 with east := ((7/2),(13/32))}
def r2587 : Region := {r2582 with west := ((7/2),(13/32))}
def r2594 : Region := {r2551 with west := ((7/2),(7/16))}
def r2597 : Region := {r2548 with south := ((3/5),(5/16))}
def p2598 : List ℕ := [0]
noncomputable def a2599 := keep p2598 a2550
def r2600 : Region := {r2597 with east := ((7/2),(7/16))}
def r2601 : Region := {r2600 with hi := (7/256)}
def p2602 : List ℕ := [0,0]
noncomputable def a2603 := keep p2602 a2599
def r2604 : Region := {r2601 with north := ((3/5),(11/32))}
def r2605 : Region := {r2604 with east := ((7/2),(13/32))}
def r2607 : Region := {r2604 with west := ((7/2),(13/32))}
def r2610 : Region := {r2601 with south := ((3/5),(11/32))}
def r2611 : Region := {r2610 with east := ((7/2),(13/32))}
def r2613 : Region := {r2610 with west := ((7/2),(13/32))}
def r2618 : Region := {r2600 with lo := (7/256)}
def p2619 : List ℕ := [0,0]
noncomputable def a2620 := keep p2619 a2599
def r2624 : Region := {r2597 with west := ((7/2),(7/16))}
def r2633 : Region := {r2408 with south := ((3/5),(3/8))}
def p2634 : List ℕ := [0,0]
noncomputable def a2635 := keep p2634 a2410
def r2636 : Region := {r2633 with east := ((7/2),(3/8))}
def p2637 : List ℕ := [2,1]
noncomputable def a2638 := keep p2637 a2635
def r2639 : Region := {r2636 with hi := (3/128)}
def p2640 : List ℕ := [2]
noncomputable def a2641 := keep p2640 a2638
def r2642 : Region := {r2639 with north := ((3/5),(7/16))}
def r2643 : Region := {r2642 with east := ((7/2),(5/16))}
def r2645 : Region := {r2642 with west := ((7/2),(5/16))}
def r2648 : Region := {r2639 with south := ((3/5),(7/16))}
def r2649 : Region := {r2648 with east := ((7/2),(5/16))}
def r2651 : Region := {r2648 with west := ((7/2),(5/16))}
def r2656 : Region := {r2636 with lo := (3/128)}
def p2657 : List ℕ := [0,0,0]
noncomputable def a2658 := keep p2657 a2638
def r2659 : Region := {r2656 with north := ((3/5),(7/16))}
def r2660 : Region := {r2659 with east := ((7/2),(5/16))}
def r2662 : Region := {r2659 with west := ((7/2),(5/16))}
def r2665 : Region := {r2656 with south := ((3/5),(7/16))}
def r2666 : Region := {r2665 with east := ((7/2),(5/16))}
def r2668 : Region := {r2665 with west := ((7/2),(5/16))}
def r2675 : Region := {r2633 with west := ((7/2),(3/8))}
def r2676 : Region := {r2675 with hi := (3/128)}
def p2677 : List ℕ := [2,1]
noncomputable def a2678 := keep p2677 a2635
def r2679 : Region := {r2676 with north := ((3/5),(7/16))}
def r2680 : Region := {r2679 with east := ((7/2),(7/16))}
def r2681 : Region := {r2680 with hi := (5/256)}
def p2682 : List ℕ := [2]
noncomputable def a2683 := keep p2682 a2678
def r2684 : Region := {r2681 with north := ((3/5),(13/32))}
def r2685 : Region := {r2684 with east := ((7/2),(13/32))}
def r2687 : Region := {r2684 with west := ((7/2),(13/32))}
def r2690 : Region := {r2681 with south := ((3/5),(13/32))}
def r2691 : Region := {r2690 with east := ((7/2),(13/32))}
def r2693 : Region := {r2690 with west := ((7/2),(13/32))}
def r2698 : Region := {r2680 with lo := (5/256)}
def p2699 : List ℕ := [0,1]
noncomputable def a2700 := keep p2699 a2678
def r2701 : Region := {r2698 with north := ((3/5),(13/32))}
def r2702 : Region := {r2701 with east := ((7/2),(13/32))}
def r2704 : Region := {r2701 with west := ((7/2),(13/32))}
def r2707 : Region := {r2698 with south := ((3/5),(13/32))}
def r2708 : Region := {r2707 with east := ((7/2),(13/32))}
def r2710 : Region := {r2707 with west := ((7/2),(13/32))}
def r2716 : Region := {r2679 with west := ((7/2),(7/16))}
def r2719 : Region := {r2676 with south := ((3/5),(7/16))}
def r2720 : Region := {r2719 with east := ((7/2),(7/16))}
def r2721 : Region := {r2720 with hi := (5/256)}
def p2722 : List ℕ := [2]
noncomputable def a2723 := keep p2722 a2678
def r2724 : Region := {r2721 with north := ((3/5),(15/32))}
def r2725 : Region := {r2724 with east := ((7/2),(13/32))}
def r2727 : Region := {r2724 with west := ((7/2),(13/32))}
def r2730 : Region := {r2721 with south := ((3/5),(15/32))}
def p2731 : List ℕ := [0]
noncomputable def a2732 := keep p2731 a2723
def r2733 : Region := {r2730 with east := ((7/2),(13/32))}
def r2734 : Region := {r2733 with hi := (9/512)}
def r2736 : Region := {r2733 with lo := (9/512)}
def r2737 : Region := {r2736 with north := ((3/5),(31/64))}
def r2739 : Region := {r2736 with south := ((3/5),(31/64))}
def r2740 : Region := {r2739 with east := ((7/2),(25/64))}
def r2742 : Region := {r2739 with west := ((7/2),(25/64))}
def r2747 : Region := {r2730 with west := ((7/2),(13/32))}
def r2753 : Region := {r2720 with lo := (5/256)}
def p2754 : List ℕ := [0,1]
noncomputable def a2755 := keep p2754 a2678
def r2756 : Region := {r2753 with north := ((3/5),(15/32))}
def r2757 : Region := {r2756 with east := ((7/2),(13/32))}
def r2758 : Region := {r2757 with hi := (11/512)}
def r2760 : Region := {r2757 with lo := (11/512)}
def p2761 : List ℕ := [0]
noncomputable def a2762 := keep p2761 a2755
def r2766 : Region := {r2756 with west := ((7/2),(13/32))}
def r2769 : Region := {r2753 with south := ((3/5),(15/32))}
def p2770 : List ℕ := [0]
noncomputable def a2771 := keep p2770 a2755
def r2772 : Region := {r2769 with east := ((7/2),(13/32))}
def r2773 : Region := {r2772 with hi := (11/512)}
def r2774 : Region := {r2773 with north := ((3/5),(31/64))}
def r2775 : Region := {r2774 with east := ((7/2),(25/64))}
def r2777 : Region := {r2774 with west := ((7/2),(25/64))}
def r2780 : Region := {r2773 with south := ((3/5),(31/64))}
def r2781 : Region := {r2780 with east := ((7/2),(25/64))}
def r2783 : Region := {r2780 with west := ((7/2),(25/64))}
def r2787 : Region := {r2772 with lo := (11/512)}
def r2790 : Region := {r2769 with west := ((7/2),(13/32))}
def r2797 : Region := {r2719 with west := ((7/2),(7/16))}
def r2802 : Region := {r2675 with lo := (3/128)}
def p2803 : List ℕ := [0,0,0]
noncomputable def a2804 := keep p2803 a2635
def r2805 : Region := {r2802 with north := ((3/5),(7/16))}
def r2806 : Region := {r2805 with east := ((7/2),(7/16))}
def p2807 : List ℕ := [1]
noncomputable def a2808 := keep p2807 a2804
def r2809 : Region := {r2806 with hi := (7/256)}
def p2810 : List ℕ := [0]
noncomputable def a2811 := keep p2810 a2808
def r2812 : Region := {r2809 with north := ((3/5),(13/32))}
def r2813 : Region := {r2812 with east := ((7/2),(13/32))}
def r2815 : Region := {r2812 with west := ((7/2),(13/32))}
def r2818 : Region := {r2809 with south := ((3/5),(13/32))}
def r2822 : Region := {r2806 with lo := (7/256)}
def p2823 : List ℕ := [0]
noncomputable def a2824 := keep p2823 a2808
def r2829 : Region := {r2805 with west := ((7/2),(7/16))}
def r2832 : Region := {r2802 with south := ((3/5),(7/16))}
def p2833 : List ℕ := [1]
noncomputable def a2834 := keep p2833 a2804
def r2835 : Region := {r2832 with east := ((7/2),(7/16))}
def r2837 : Region := {r2832 with west := ((7/2),(7/16))}
end V0
namespace V1
def seeds : List ℕ := [9,21,20,14,0,7,23,17,17,9,4,9,13,29,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,17,20,4,4,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,8,22,2,15,19,35,1,5,21,2,10,5,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 12 .low .middle
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,1,0,2,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/8),(0/1))}
def r4 : Region := {r3 with north := ((49/80),(1/4))}
def r5 : Region := {r4 with east := ((7/2),(1/4))}
def p6 : List ℕ := [9,9]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((97/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,2,4,4,1]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with east := ((7/2),(1/8))}
def p13 : List ℕ := [10]
noncomputable def a14 := keep p13 a11
def r17 : Region := {r9 with west := ((7/2),(1/8))}
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [6,3,2,1]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with east := ((7/2),(1/8))}
def r26 : Region := {r21 with west := ((7/2),(1/8))}
def p27 : List ℕ := [13]
noncomputable def a28 := keep p27 a23
def r34 : Region := {r5 with south := ((97/160),(3/8))}
def p35 : List ℕ := [15]
noncomputable def a36 := keep p35 a7
def r37 : Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [2,1,0,4,5]
noncomputable def a39 := keep p38 a36
def r40 : Region := {r37 with east := ((7/2),(1/8))}
def p41 : List ℕ := [9]
noncomputable def a42 := keep p41 a39
def r43 : Region := {r40 with north := ((39/64),(5/16))}
def r45 : Region := {r40 with south := ((39/64),(5/16))}
def r46 : Region := {r45 with hi := (1/128)}
def r47 : Region := {r46 with east := ((7/2),(1/16))}
def r49 : Region := {r46 with west := ((7/2),(1/16))}
def r52 : Region := {r45 with lo := (1/128)}
def p53 : List ℕ := [3]
noncomputable def a54 := keep p53 a42
def r60 : Region := {r37 with west := ((7/2),(1/8))}
def r64 : Region := {r34 with lo := (1/64)}
def p65 : List ℕ := [6,1,1,2]
noncomputable def a66 := keep p65 a36
def r67 : Region := {r64 with east := ((7/2),(1/8))}
def r69 : Region := {r64 with west := ((7/2),(1/8))}
def p70 : List ℕ := [2,9]
noncomputable def a71 := keep p70 a66
def r80 : Region := {r4 with west := ((7/2),(1/4))}
def r81 : Region := {r80 with north := ((97/160),(3/8))}
def r82 : Region := {r81 with hi := (1/64)}
def p83 : List ℕ := [2,2,3,8,0]
noncomputable def a84 := keep p83 a2
def r85 : Region := {r82 with east := ((7/2),(3/8))}
def p86 : List ℕ := [8,4]
noncomputable def a87 := keep p86 a84
def r88 : Region := {r85 with north := ((193/320),(7/16))}
def r89 : Region := {r88 with hi := (1/128)}
def p90 : List ℕ := [10]
noncomputable def a91 := keep p90 a87
def r92 : Region := {r89 with east := ((7/2),(5/16))}
def r93 : Region := {r92 with north := ((77/128),(15/32))}
def r94 : Region := {r93 with hi := (1/256)}
def r95 : Region := {r94 with east := ((7/2),(9/32))}
def r97 : Region := {r94 with west := ((7/2),(9/32))}
def r98 : Region := {r97 with north := ((769/1280),(31/64))}
def r99 : Region := {r98 with hi := (1/512)}
def r100 : Region := {r99 with east := ((7/2),(19/64))}
def r102 : Region := {r99 with west := ((7/2),(19/64))}
def r105 : Region := {r98 with lo := (1/512)}
def r106 : Region := {r105 with east := ((7/2),(19/64))}
def r108 : Region := {r105 with west := ((7/2),(19/64))}
def r112 : Region := {r97 with south := ((769/1280),(31/64))}
def r113 : Region := {r112 with hi := (1/512)}
def r114 : Region := {r113 with east := ((7/2),(19/64))}
def r116 : Region := {r113 with west := ((7/2),(19/64))}
def r119 : Region := {r112 with lo := (1/512)}
def r120 : Region := {r119 with east := ((7/2),(19/64))}
def r122 : Region := {r119 with west := ((7/2),(19/64))}
def r128 : Region := {r93 with lo := (1/256)}
def r129 : Region := {r128 with east := ((7/2),(9/32))}
def r131 : Region := {r128 with west := ((7/2),(9/32))}
def r132 : Region := {r131 with north := ((769/1280),(31/64))}
def r133 : Region := {r132 with hi := (3/512)}
def r134 : Region := {r133 with east := ((7/2),(19/64))}
def r136 : Region := {r133 with west := ((7/2),(19/64))}
def r139 : Region := {r132 with lo := (3/512)}
def p140 : List ℕ := [3]
noncomputable def a141 := keep p140 a91
def r142 : Region := {r139 with east := ((7/2),(19/64))}
def r144 : Region := {r139 with west := ((7/2),(19/64))}
def r149 : Region := {r131 with south := ((769/1280),(31/64))}
def r150 : Region := {r149 with hi := (3/512)}
def r151 : Region := {r150 with east := ((7/2),(19/64))}
def r153 : Region := {r150 with west := ((7/2),(19/64))}
def r156 : Region := {r149 with lo := (3/512)}
def p157 : List ℕ := [3]
noncomputable def a158 := keep p157 a91
def r159 : Region := {r156 with east := ((7/2),(19/64))}
def r161 : Region := {r156 with west := ((7/2),(19/64))}
def r169 : Region := {r92 with south := ((77/128),(15/32))}
def r170 : Region := {r169 with hi := (1/256)}
def r171 : Region := {r170 with east := ((7/2),(9/32))}
def r173 : Region := {r170 with west := ((7/2),(9/32))}
def r174 : Region := {r173 with north := ((771/1280),(29/64))}
def r175 : Region := {r174 with hi := (1/512)}
def r176 : Region := {r175 with east := ((7/2),(19/64))}
def r178 : Region := {r175 with west := ((7/2),(19/64))}
def r181 : Region := {r174 with lo := (1/512)}
def r182 : Region := {r181 with east := ((7/2),(19/64))}
def r184 : Region := {r181 with west := ((7/2),(19/64))}
def r188 : Region := {r173 with south := ((771/1280),(29/64))}
def r189 : Region := {r188 with hi := (1/512)}
def r190 : Region := {r189 with east := ((7/2),(19/64))}
def r192 : Region := {r189 with west := ((7/2),(19/64))}
def r195 : Region := {r188 with lo := (1/512)}
def r196 : Region := {r195 with east := ((7/2),(19/64))}
def r198 : Region := {r195 with west := ((7/2),(19/64))}
def r204 : Region := {r169 with lo := (1/256)}
def r205 : Region := {r204 with east := ((7/2),(9/32))}
def r207 : Region := {r204 with west := ((7/2),(9/32))}
def r208 : Region := {r207 with north := ((771/1280),(29/64))}
def r209 : Region := {r208 with hi := (3/512)}
def r210 : Region := {r209 with east := ((7/2),(19/64))}
def r212 : Region := {r209 with west := ((7/2),(19/64))}
def r215 : Region := {r208 with lo := (3/512)}
def p216 : List ℕ := [3]
noncomputable def a217 := keep p216 a91
def r221 : Region := {r207 with south := ((771/1280),(29/64))}
def p222 : List ℕ := [3]
noncomputable def a223 := keep p222 a91
def r224 : Region := {r221 with hi := (3/512)}
def r225 : Region := {r224 with east := ((7/2),(19/64))}
def r227 : Region := {r224 with west := ((7/2),(19/64))}
def r230 : Region := {r221 with lo := (3/512)}
def r238 : Region := {r89 with west := ((7/2),(5/16))}
def r242 : Region := {r88 with lo := (1/128)}
def p243 : List ℕ := [3,6]
noncomputable def a244 := keep p243 a87
def r245 : Region := {r242 with east := ((7/2),(5/16))}
def r246 : Region := {r245 with north := ((77/128),(15/32))}
def r247 : Region := {r246 with hi := (3/256)}
def r248 : Region := {r247 with east := ((7/2),(9/32))}
def r250 : Region := {r247 with west := ((7/2),(9/32))}
def r253 : Region := {r246 with lo := (3/256)}
def r254 : Region := {r253 with east := ((7/2),(9/32))}
def r256 : Region := {r253 with west := ((7/2),(9/32))}
def r260 : Region := {r245 with south := ((77/128),(15/32))}
def r261 : Region := {r260 with hi := (3/256)}
def r262 : Region := {r261 with east := ((7/2),(9/32))}
def r264 : Region := {r261 with west := ((7/2),(9/32))}
def r267 : Region := {r260 with lo := (3/256)}
def r268 : Region := {r267 with east := ((7/2),(9/32))}
def r270 : Region := {r267 with west := ((7/2),(9/32))}
def r275 : Region := {r242 with west := ((7/2),(5/16))}
def r280 : Region := {r85 with south := ((193/320),(7/16))}
def r281 : Region := {r280 with hi := (1/128)}
def p282 : List ℕ := [10]
noncomputable def a283 := keep p282 a87
def r284 : Region := {r281 with east := ((7/2),(5/16))}
def r285 : Region := {r284 with north := ((387/640),(13/32))}
def r286 : Region := {r285 with hi := (1/256)}
def r287 : Region := {r286 with east := ((7/2),(9/32))}
def r289 : Region := {r286 with west := ((7/2),(9/32))}
def r290 : Region := {r289 with north := ((773/1280),(27/64))}
def r291 : Region := {r290 with hi := (1/512)}
def r292 : Region := {r291 with east := ((7/2),(19/64))}
def r294 : Region := {r291 with west := ((7/2),(19/64))}
def r297 : Region := {r290 with lo := (1/512)}
def r298 : Region := {r297 with east := ((7/2),(19/64))}
def r300 : Region := {r297 with west := ((7/2),(19/64))}
def r304 : Region := {r289 with south := ((773/1280),(27/64))}
def r305 : Region := {r304 with hi := (1/512)}
def r306 : Region := {r305 with east := ((7/2),(19/64))}
def r308 : Region := {r305 with west := ((7/2),(19/64))}
def r311 : Region := {r304 with lo := (1/512)}
def p312 : List ℕ := [3]
noncomputable def a313 := keep p312 a283
def r314 : Region := {r311 with east := ((7/2),(19/64))}
def r316 : Region := {r311 with west := ((7/2),(19/64))}
def r323 : Region := {r285 with lo := (1/256)}
def p324 : List ℕ := [3]
noncomputable def a325 := keep p324 a283
def r326 : Region := {r323 with east := ((7/2),(9/32))}
def r328 : Region := {r323 with west := ((7/2),(9/32))}
def r329 : Region := {r328 with north := ((773/1280),(27/64))}
def r330 : Region := {r329 with hi := (3/512)}
def r331 : Region := {r330 with east := ((7/2),(19/64))}
def r333 : Region := {r330 with west := ((7/2),(19/64))}
def r336 : Region := {r329 with lo := (3/512)}
def r339 : Region := {r328 with south := ((773/1280),(27/64))}
def r345 : Region := {r284 with south := ((387/640),(13/32))}
def r346 : Region := {r345 with hi := (1/256)}
def r347 : Region := {r346 with east := ((7/2),(9/32))}
def r349 : Region := {r346 with west := ((7/2),(9/32))}
def r350 : Region := {r349 with north := ((155/256),(25/64))}
def r351 : Region := {r350 with hi := (1/512)}
def r352 : Region := {r351 with east := ((7/2),(19/64))}
def r354 : Region := {r351 with west := ((7/2),(19/64))}
def r357 : Region := {r350 with lo := (1/512)}
def p358 : List ℕ := [3]
noncomputable def a359 := keep p358 a283
def r360 : Region := {r357 with east := ((7/2),(19/64))}
def r362 : Region := {r357 with west := ((7/2),(19/64))}
def r367 : Region := {r349 with south := ((155/256),(25/64))}
def p368 : List ℕ := [3]
noncomputable def a369 := keep p368 a283
def r370 : Region := {r367 with hi := (1/512)}
def r371 : Region := {r370 with east := ((7/2),(19/64))}
def r373 : Region := {r370 with west := ((7/2),(19/64))}
def r376 : Region := {r367 with lo := (1/512)}
def r382 : Region := {r345 with lo := (1/256)}
def p383 : List ℕ := [3]
noncomputable def a384 := keep p383 a283
def r385 : Region := {r382 with east := ((7/2),(9/32))}
def r387 : Region := {r382 with west := ((7/2),(9/32))}
def r393 : Region := {r281 with west := ((7/2),(5/16))}
def r397 : Region := {r280 with lo := (1/128)}
def p398 : List ℕ := [3,6]
noncomputable def a399 := keep p398 a87
def r400 : Region := {r397 with east := ((7/2),(5/16))}
def r401 : Region := {r400 with north := ((387/640),(13/32))}
def r402 : Region := {r401 with hi := (3/256)}
def r403 : Region := {r402 with east := ((7/2),(9/32))}
def r405 : Region := {r402 with west := ((7/2),(9/32))}
def r408 : Region := {r401 with lo := (3/256)}
def r409 : Region := {r408 with east := ((7/2),(9/32))}
def r411 : Region := {r408 with west := ((7/2),(9/32))}
def r415 : Region := {r400 with south := ((387/640),(13/32))}
def r416 : Region := {r415 with hi := (3/256)}
def r417 : Region := {r416 with east := ((7/2),(9/32))}
def r419 : Region := {r416 with west := ((7/2),(9/32))}
def r422 : Region := {r415 with lo := (3/256)}
def p423 : List ℕ := [3]
noncomputable def a424 := keep p423 a399
def r425 : Region := {r422 with east := ((7/2),(9/32))}
def r427 : Region := {r422 with west := ((7/2),(9/32))}
def r433 : Region := {r397 with west := ((7/2),(5/16))}
def r440 : Region := {r82 with west := ((7/2),(3/8))}
def r441 : Region := {r440 with north := ((193/320),(7/16))}
def r442 : Region := {r441 with hi := (1/128)}
def p443 : List ℕ := [8,4]
noncomputable def a444 := keep p443 a84
def r445 : Region := {r442 with east := ((7/2),(7/16))}
def r446 : Region := {r445 with north := ((77/128),(15/32))}
def r447 : Region := {r446 with hi := (1/256)}
def p448 : List ℕ := [10]
noncomputable def a449 := keep p448 a444
def r450 : Region := {r447 with east := ((7/2),(13/32))}
def r451 : Region := {r450 with north := ((769/1280),(31/64))}
def r453 : Region := {r450 with south := ((769/1280),(31/64))}
def r454 : Region := {r453 with hi := (1/512)}
def r455 : Region := {r454 with east := ((7/2),(25/64))}
def r457 : Region := {r454 with west := ((7/2),(25/64))}
def r460 : Region := {r453 with lo := (1/512)}
def r464 : Region := {r447 with west := ((7/2),(13/32))}
def r468 : Region := {r446 with lo := (1/256)}
def p469 : List ℕ := [10]
noncomputable def a470 := keep p469 a444
def r471 : Region := {r468 with east := ((7/2),(13/32))}
def r472 : Region := {r471 with north := ((769/1280),(31/64))}
def r474 : Region := {r471 with south := ((769/1280),(31/64))}
def r475 : Region := {r474 with hi := (3/512)}
def r476 : Region := {r475 with east := ((7/2),(25/64))}
def r478 : Region := {r475 with west := ((7/2),(25/64))}
def r481 : Region := {r474 with lo := (3/512)}
def p482 : List ℕ := [3]
noncomputable def a483 := keep p482 a470
def r488 : Region := {r468 with west := ((7/2),(13/32))}
def r493 : Region := {r445 with south := ((77/128),(15/32))}
def r494 : Region := {r493 with hi := (1/256)}
def p495 : List ℕ := [10]
noncomputable def a496 := keep p495 a444
def r497 : Region := {r494 with east := ((7/2),(13/32))}
def r498 : Region := {r497 with north := ((771/1280),(29/64))}
def r499 : Region := {r498 with hi := (1/512)}
def r500 : Region := {r499 with east := ((7/2),(25/64))}
def r502 : Region := {r499 with west := ((7/2),(25/64))}
def r505 : Region := {r498 with lo := (1/512)}
def r506 : Region := {r505 with east := ((7/2),(25/64))}
def r508 : Region := {r505 with west := ((7/2),(25/64))}
def r512 : Region := {r497 with south := ((771/1280),(29/64))}
def r513 : Region := {r512 with hi := (1/512)}
def r514 : Region := {r513 with east := ((7/2),(25/64))}
def r516 : Region := {r513 with west := ((7/2),(25/64))}
def r519 : Region := {r512 with lo := (1/512)}
def r520 : Region := {r519 with east := ((7/2),(25/64))}
def r522 : Region := {r519 with west := ((7/2),(25/64))}
def r527 : Region := {r494 with west := ((7/2),(13/32))}
def r531 : Region := {r493 with lo := (1/256)}
def p532 : List ℕ := [3,6]
noncomputable def a533 := keep p532 a444
def r534 : Region := {r531 with east := ((7/2),(13/32))}
def r535 : Region := {r534 with north := ((771/1280),(29/64))}
def r536 : Region := {r535 with hi := (3/512)}
def r538 : Region := {r535 with lo := (3/512)}
def r541 : Region := {r534 with south := ((771/1280),(29/64))}
def r542 : Region := {r541 with hi := (3/512)}
def r543 : Region := {r542 with east := ((7/2),(25/64))}
def r545 : Region := {r542 with west := ((7/2),(25/64))}
def r548 : Region := {r541 with lo := (3/512)}
def r552 : Region := {r531 with west := ((7/2),(13/32))}
def r558 : Region := {r442 with west := ((7/2),(7/16))}
def r562 : Region := {r441 with lo := (1/128)}
def p563 : List ℕ := [3,4,4]
noncomputable def a564 := keep p563 a84
def r565 : Region := {r562 with east := ((7/2),(7/16))}
def r566 : Region := {r565 with north := ((77/128),(15/32))}
def r567 : Region := {r566 with hi := (3/256)}
def p568 : List ℕ := [9]
noncomputable def a569 := keep p568 a564
def r570 : Region := {r567 with east := ((7/2),(13/32))}
def r572 : Region := {r567 with west := ((7/2),(13/32))}
def r576 : Region := {r566 with lo := (3/256)}
def p577 : List ℕ := [8,0]
noncomputable def a578 := keep p577 a564
def r579 : Region := {r576 with east := ((7/2),(13/32))}
def r580 : Region := {r579 with north := ((769/1280),(31/64))}
def r582 : Region := {r579 with south := ((769/1280),(31/64))}
def r583 : Region := {r582 with hi := (7/512)}
def r585 : Region := {r582 with lo := (7/512)}
def r586 : Region := {r585 with east := ((7/2),(25/64))}
def r588 : Region := {r585 with west := ((7/2),(25/64))}
def r593 : Region := {r576 with west := ((7/2),(13/32))}
def r598 : Region := {r565 with south := ((77/128),(15/32))}
def r599 : Region := {r598 with hi := (3/256)}
def p600 : List ℕ := [9]
noncomputable def a601 := keep p600 a564
def r602 : Region := {r599 with east := ((7/2),(13/32))}
def r603 : Region := {r602 with north := ((771/1280),(29/64))}
def r605 : Region := {r602 with south := ((771/1280),(29/64))}
def r606 : Region := {r605 with hi := (5/512)}
def r607 : Region := {r606 with east := ((7/2),(25/64))}
def r609 : Region := {r606 with west := ((7/2),(25/64))}
def r612 : Region := {r605 with lo := (5/512)}
def r613 : Region := {r612 with east := ((7/2),(25/64))}
def r615 : Region := {r612 with west := ((7/2),(25/64))}
def r620 : Region := {r599 with west := ((7/2),(13/32))}
def r624 : Region := {r598 with lo := (3/256)}
def p625 : List ℕ := [8,0]
noncomputable def a626 := keep p625 a564
def r627 : Region := {r624 with east := ((7/2),(13/32))}
def r628 : Region := {r627 with north := ((771/1280),(29/64))}
def r629 : Region := {r628 with hi := (7/512)}
def r630 : Region := {r629 with east := ((7/2),(25/64))}
def r632 : Region := {r629 with west := ((7/2),(25/64))}
def r635 : Region := {r628 with lo := (7/512)}
def p636 : List ℕ := [3]
noncomputable def a637 := keep p636 a626
def r638 : Region := {r635 with east := ((7/2),(25/64))}
def r640 : Region := {r635 with west := ((7/2),(25/64))}
def r645 : Region := {r627 with south := ((771/1280),(29/64))}
def r646 : Region := {r645 with hi := (7/512)}
def r647 : Region := {r646 with east := ((7/2),(25/64))}
def r649 : Region := {r646 with west := ((7/2),(25/64))}
def r652 : Region := {r645 with lo := (7/512)}
def p653 : List ℕ := [3]
noncomputable def a654 := keep p653 a626
def r655 : Region := {r652 with east := ((7/2),(25/64))}
def r657 : Region := {r652 with west := ((7/2),(25/64))}
def r663 : Region := {r624 with west := ((7/2),(13/32))}
def r669 : Region := {r562 with west := ((7/2),(7/16))}
def r674 : Region := {r440 with south := ((193/320),(7/16))}
def p675 : List ℕ := [13]
noncomputable def a676 := keep p675 a84
def r677 : Region := {r674 with hi := (1/128)}
def p678 : List ℕ := [8]
noncomputable def a679 := keep p678 a676
def r680 : Region := {r677 with east := ((7/2),(7/16))}
def r681 : Region := {r680 with north := ((387/640),(13/32))}
def r682 : Region := {r681 with hi := (1/256)}
def p683 : List ℕ := [10]
noncomputable def a684 := keep p683 a679
def r685 : Region := {r682 with east := ((7/2),(13/32))}
def r686 : Region := {r685 with north := ((773/1280),(27/64))}
def r687 : Region := {r686 with hi := (1/512)}
def r688 : Region := {r687 with east := ((7/2),(25/64))}
def r690 : Region := {r687 with west := ((7/2),(25/64))}
def r693 : Region := {r686 with lo := (1/512)}
def r694 : Region := {r693 with east := ((7/2),(25/64))}
def r696 : Region := {r693 with west := ((7/2),(25/64))}
def r700 : Region := {r685 with south := ((773/1280),(27/64))}
def r701 : Region := {r700 with hi := (1/512)}
def r702 : Region := {r701 with east := ((7/2),(25/64))}
def r704 : Region := {r701 with west := ((7/2),(25/64))}
def r707 : Region := {r700 with lo := (1/512)}
def p708 : List ℕ := [3]
noncomputable def a709 := keep p708 a684
def r710 : Region := {r707 with east := ((7/2),(25/64))}
def r712 : Region := {r707 with west := ((7/2),(25/64))}
def r718 : Region := {r682 with west := ((7/2),(13/32))}
def r722 : Region := {r681 with lo := (1/256)}
def p723 : List ℕ := [3,6]
noncomputable def a724 := keep p723 a679
def r725 : Region := {r722 with east := ((7/2),(13/32))}
def r726 : Region := {r725 with north := ((773/1280),(27/64))}
def r727 : Region := {r726 with hi := (3/512)}
def r728 : Region := {r727 with east := ((7/2),(25/64))}
def r730 : Region := {r727 with west := ((7/2),(25/64))}
def r733 : Region := {r726 with lo := (3/512)}
def r734 : Region := {r733 with east := ((7/2),(25/64))}
def r736 : Region := {r733 with west := ((7/2),(25/64))}
def r740 : Region := {r725 with south := ((773/1280),(27/64))}
def r741 : Region := {r740 with hi := (3/512)}
def r742 : Region := {r741 with east := ((7/2),(25/64))}
def r744 : Region := {r741 with west := ((7/2),(25/64))}
def r747 : Region := {r740 with lo := (3/512)}
def r748 : Region := {r747 with east := ((7/2),(25/64))}
def r750 : Region := {r747 with west := ((7/2),(25/64))}
def r755 : Region := {r722 with west := ((7/2),(13/32))}
def r760 : Region := {r680 with south := ((387/640),(13/32))}
def r761 : Region := {r760 with hi := (1/256)}
def p762 : List ℕ := [10]
noncomputable def a763 := keep p762 a679
def r764 : Region := {r761 with east := ((7/2),(13/32))}
def r765 : Region := {r764 with north := ((155/256),(25/64))}
def r766 : Region := {r765 with hi := (1/512)}
def r767 : Region := {r766 with east := ((7/2),(25/64))}
def r769 : Region := {r766 with west := ((7/2),(25/64))}
def r772 : Region := {r765 with lo := (1/512)}
def p773 : List ℕ := [3]
noncomputable def a774 := keep p773 a763
def r775 : Region := {r772 with east := ((7/2),(25/64))}
def r777 : Region := {r772 with west := ((7/2),(25/64))}
def r782 : Region := {r764 with south := ((155/256),(25/64))}
def p783 : List ℕ := [3]
noncomputable def a784 := keep p783 a763
def r785 : Region := {r782 with hi := (1/512)}
def r786 : Region := {r785 with east := ((7/2),(25/64))}
def r788 : Region := {r785 with west := ((7/2),(25/64))}
def r791 : Region := {r782 with lo := (1/512)}
def r792 : Region := {r791 with east := ((7/2),(25/64))}
def r794 : Region := {r791 with west := ((7/2),(25/64))}
def r800 : Region := {r761 with west := ((7/2),(13/32))}
def r804 : Region := {r760 with lo := (1/256)}
def p805 : List ℕ := [3,6]
noncomputable def a806 := keep p805 a679
def r807 : Region := {r804 with east := ((7/2),(13/32))}
def r808 : Region := {r807 with north := ((155/256),(25/64))}
def r809 : Region := {r808 with hi := (3/512)}
def r810 : Region := {r809 with east := ((7/2),(25/64))}
def r812 : Region := {r809 with west := ((7/2),(25/64))}
def r815 : Region := {r808 with lo := (3/512)}
def r816 : Region := {r815 with east := ((7/2),(25/64))}
def r818 : Region := {r815 with west := ((7/2),(25/64))}
def r822 : Region := {r807 with south := ((155/256),(25/64))}
def r823 : Region := {r822 with hi := (3/512)}
def r824 : Region := {r823 with east := ((7/2),(25/64))}
def r826 : Region := {r823 with west := ((7/2),(25/64))}
def r829 : Region := {r822 with lo := (3/512)}
def r830 : Region := {r829 with east := ((7/2),(25/64))}
def r832 : Region := {r829 with west := ((7/2),(25/64))}
def r837 : Region := {r804 with west := ((7/2),(13/32))}
def r843 : Region := {r677 with west := ((7/2),(7/16))}
def r847 : Region := {r674 with lo := (1/128)}
def p848 : List ℕ := [3,4]
noncomputable def a849 := keep p848 a676
def r850 : Region := {r847 with east := ((7/2),(7/16))}
def r851 : Region := {r850 with north := ((387/640),(13/32))}
def r852 : Region := {r851 with hi := (3/256)}
def p853 : List ℕ := [9]
noncomputable def a854 := keep p853 a849
def r855 : Region := {r852 with east := ((7/2),(13/32))}
def r856 : Region := {r855 with north := ((773/1280),(27/64))}
def r857 : Region := {r856 with hi := (5/512)}
def r858 : Region := {r857 with east := ((7/2),(25/64))}
def r860 : Region := {r857 with west := ((7/2),(25/64))}
def r863 : Region := {r856 with lo := (5/512)}
def r864 : Region := {r863 with east := ((7/2),(25/64))}
def r866 : Region := {r863 with west := ((7/2),(25/64))}
def r870 : Region := {r855 with south := ((773/1280),(27/64))}
def r871 : Region := {r870 with hi := (5/512)}
def r872 : Region := {r871 with east := ((7/2),(25/64))}
def r874 : Region := {r871 with west := ((7/2),(25/64))}
def r877 : Region := {r870 with lo := (5/512)}
def r878 : Region := {r877 with east := ((7/2),(25/64))}
def r880 : Region := {r877 with west := ((7/2),(25/64))}
def r885 : Region := {r852 with west := ((7/2),(13/32))}
def r889 : Region := {r851 with lo := (3/256)}
def p890 : List ℕ := [8,0]
noncomputable def a891 := keep p890 a849
def r892 : Region := {r889 with east := ((7/2),(13/32))}
def r893 : Region := {r892 with north := ((773/1280),(27/64))}
def r894 : Region := {r893 with hi := (7/512)}
def r895 : Region := {r894 with east := ((7/2),(25/64))}
def r897 : Region := {r894 with west := ((7/2),(25/64))}
def r900 : Region := {r893 with lo := (7/512)}
def p901 : List ℕ := [3]
noncomputable def a902 := keep p901 a891
def r903 : Region := {r900 with east := ((7/2),(25/64))}
def r905 : Region := {r900 with west := ((7/2),(25/64))}
def r910 : Region := {r892 with south := ((773/1280),(27/64))}
def p911 : List ℕ := [3]
noncomputable def a912 := keep p911 a891
def r913 : Region := {r910 with hi := (7/512)}
def r914 : Region := {r913 with east := ((7/2),(25/64))}
def r916 : Region := {r913 with west := ((7/2),(25/64))}
def r919 : Region := {r910 with lo := (7/512)}
def r920 : Region := {r919 with east := ((7/2),(25/64))}
def r922 : Region := {r919 with west := ((7/2),(25/64))}
def r928 : Region := {r889 with west := ((7/2),(13/32))}
def r933 : Region := {r850 with south := ((387/640),(13/32))}
def r934 : Region := {r933 with hi := (3/256)}
def p935 : List ℕ := [9]
noncomputable def a936 := keep p935 a849
def r937 : Region := {r934 with east := ((7/2),(13/32))}
def r938 : Region := {r937 with north := ((155/256),(25/64))}
def r939 : Region := {r938 with hi := (5/512)}
def r940 : Region := {r939 with east := ((7/2),(25/64))}
def r942 : Region := {r939 with west := ((7/2),(25/64))}
def r945 : Region := {r938 with lo := (5/512)}
def r946 : Region := {r945 with east := ((7/2),(25/64))}
def r948 : Region := {r945 with west := ((7/2),(25/64))}
def r952 : Region := {r937 with south := ((155/256),(25/64))}
def r953 : Region := {r952 with hi := (5/512)}
def r954 : Region := {r953 with east := ((7/2),(25/64))}
def r956 : Region := {r953 with west := ((7/2),(25/64))}
def r959 : Region := {r952 with lo := (5/512)}
def r960 : Region := {r959 with east := ((7/2),(25/64))}
def r962 : Region := {r959 with west := ((7/2),(25/64))}
def r967 : Region := {r934 with west := ((7/2),(13/32))}
def r971 : Region := {r933 with lo := (3/256)}
def p972 : List ℕ := [3,4,0]
noncomputable def a973 := keep p972 a849
def r974 : Region := {r971 with east := ((7/2),(13/32))}
def r975 : Region := {r974 with north := ((155/256),(25/64))}
def r976 : Region := {r975 with hi := (7/512)}
def r977 : Region := {r976 with east := ((7/2),(25/64))}
def r979 : Region := {r976 with west := ((7/2),(25/64))}
def r982 : Region := {r975 with lo := (7/512)}
def r985 : Region := {r974 with south := ((155/256),(25/64))}
def r986 : Region := {r985 with hi := (7/512)}
def r987 : Region := {r986 with east := ((7/2),(25/64))}
def r989 : Region := {r986 with west := ((7/2),(25/64))}
def r992 : Region := {r985 with lo := (7/512)}
def r996 : Region := {r971 with west := ((7/2),(13/32))}
def r1002 : Region := {r847 with west := ((7/2),(7/16))}
def r1011 : Region := {r81 with lo := (1/64)}
def p1012 : List ℕ := [2,1,0,0,2,3,4,0]
noncomputable def a1013 := keep p1012 a2
def r1014 : Region := {r1011 with east := ((7/2),(3/8))}
def p1015 : List ℕ := [6,3]
noncomputable def a1016 := keep p1015 a1013
def r1017 : Region := {r1014 with north := ((193/320),(7/16))}
def r1018 : Region := {r1017 with hi := (3/128)}
def p1019 : List ℕ := [7]
noncomputable def a1020 := keep p1019 a1016
def r1021 : Region := {r1018 with east := ((7/2),(5/16))}
def r1022 : Region := {r1021 with north := ((77/128),(15/32))}
def r1023 : Region := {r1022 with hi := (5/256)}
def r1024 : Region := {r1023 with east := ((7/2),(9/32))}
def r1026 : Region := {r1023 with west := ((7/2),(9/32))}
def r1029 : Region := {r1022 with lo := (5/256)}
def p1030 : List ℕ := [4]
noncomputable def a1031 := keep p1030 a1020
def r1035 : Region := {r1021 with south := ((77/128),(15/32))}
def r1036 : Region := {r1035 with hi := (5/256)}
def r1037 : Region := {r1036 with east := ((7/2),(9/32))}
def r1039 : Region := {r1036 with west := ((7/2),(9/32))}
def r1042 : Region := {r1035 with lo := (5/256)}
def p1043 : List ℕ := [4]
noncomputable def a1044 := keep p1043 a1020
def r1045 : Region := {r1042 with east := ((7/2),(9/32))}
def r1047 : Region := {r1042 with west := ((7/2),(9/32))}
def r1053 : Region := {r1018 with west := ((7/2),(5/16))}
def r1057 : Region := {r1017 with lo := (3/128)}
def p1058 : List ℕ := [4,2]
noncomputable def a1059 := keep p1058 a1016
def r1060 : Region := {r1057 with east := ((7/2),(5/16))}
def r1062 : Region := {r1057 with west := ((7/2),(5/16))}
def r1067 : Region := {r1014 with south := ((193/320),(7/16))}
def r1068 : Region := {r1067 with hi := (3/128)}
def p1069 : List ℕ := [7]
noncomputable def a1070 := keep p1069 a1016
def r1071 : Region := {r1068 with east := ((7/2),(5/16))}
def r1072 : Region := {r1071 with north := ((387/640),(13/32))}
def r1073 : Region := {r1072 with hi := (5/256)}
def r1074 : Region := {r1073 with east := ((7/2),(9/32))}
def r1076 : Region := {r1073 with west := ((7/2),(9/32))}
def r1079 : Region := {r1072 with lo := (5/256)}
def p1080 : List ℕ := [4]
noncomputable def a1081 := keep p1080 a1070
def r1082 : Region := {r1079 with east := ((7/2),(9/32))}
def r1084 : Region := {r1079 with west := ((7/2),(9/32))}
def r1089 : Region := {r1071 with south := ((387/640),(13/32))}
def p1090 : List ℕ := [4]
noncomputable def a1091 := keep p1090 a1070
def r1092 : Region := {r1089 with hi := (5/256)}
def r1093 : Region := {r1092 with east := ((7/2),(9/32))}
def r1095 : Region := {r1092 with west := ((7/2),(9/32))}
def r1098 : Region := {r1089 with lo := (5/256)}
def r1099 : Region := {r1098 with east := ((7/2),(9/32))}
def r1101 : Region := {r1098 with west := ((7/2),(9/32))}
def r1107 : Region := {r1068 with west := ((7/2),(5/16))}
def r1111 : Region := {r1067 with lo := (3/128)}
def p1112 : List ℕ := [4,2]
noncomputable def a1113 := keep p1112 a1016
def r1114 : Region := {r1111 with east := ((7/2),(5/16))}
def r1115 : Region := {r1114 with north := ((387/640),(13/32))}
def r1116 : Region := {r1115 with hi := (7/256)}
def r1117 : Region := {r1116 with east := ((7/2),(9/32))}
def r1119 : Region := {r1116 with west := ((7/2),(9/32))}
def r1122 : Region := {r1115 with lo := (7/256)}
def r1125 : Region := {r1114 with south := ((387/640),(13/32))}
def r1126 : Region := {r1125 with hi := (7/256)}
def r1127 : Region := {r1126 with east := ((7/2),(9/32))}
def r1129 : Region := {r1126 with west := ((7/2),(9/32))}
def r1132 : Region := {r1125 with lo := (7/256)}
def r1133 : Region := {r1132 with east := ((7/2),(9/32))}
def r1135 : Region := {r1132 with west := ((7/2),(9/32))}
def r1140 : Region := {r1111 with west := ((7/2),(5/16))}
def r1147 : Region := {r1011 with west := ((7/2),(3/8))}
def r1148 : Region := {r1147 with north := ((193/320),(7/16))}
def r1149 : Region := {r1148 with hi := (3/128)}
def p1150 : List ℕ := [6,3]
noncomputable def a1151 := keep p1150 a1013
def r1152 : Region := {r1149 with east := ((7/2),(7/16))}
def r1153 : Region := {r1152 with north := ((77/128),(15/32))}
def r1154 : Region := {r1153 with hi := (5/256)}
def p1155 : List ℕ := [7]
noncomputable def a1156 := keep p1155 a1151
def r1157 : Region := {r1154 with east := ((7/2),(13/32))}
def r1158 : Region := {r1157 with north := ((769/1280),(31/64))}
def r1159 : Region := {r1158 with hi := (9/512)}
def r1160 : Region := {r1159 with east := ((7/2),(25/64))}
def r1162 : Region := {r1159 with west := ((7/2),(25/64))}
def r1165 : Region := {r1158 with lo := (9/512)}
def r1166 : Region := {r1165 with east := ((7/2),(25/64))}
def r1168 : Region := {r1165 with west := ((7/2),(25/64))}
def r1172 : Region := {r1157 with south := ((769/1280),(31/64))}
def r1173 : Region := {r1172 with hi := (9/512)}
def r1174 : Region := {r1173 with east := ((7/2),(25/64))}
def r1176 : Region := {r1173 with west := ((7/2),(25/64))}
def r1179 : Region := {r1172 with lo := (9/512)}
def r1180 : Region := {r1179 with east := ((7/2),(25/64))}
def r1182 : Region := {r1179 with west := ((7/2),(25/64))}
def r1187 : Region := {r1154 with west := ((7/2),(13/32))}
def r1191 : Region := {r1153 with lo := (5/256)}
def p1192 : List ℕ := [4,2]
noncomputable def a1193 := keep p1192 a1151
def r1194 : Region := {r1191 with east := ((7/2),(13/32))}
def r1196 : Region := {r1191 with west := ((7/2),(13/32))}
def r1201 : Region := {r1152 with south := ((77/128),(15/32))}
def r1202 : Region := {r1201 with hi := (5/256)}
def p1203 : List ℕ := [7]
noncomputable def a1204 := keep p1203 a1151
def r1205 : Region := {r1202 with east := ((7/2),(13/32))}
def r1206 : Region := {r1205 with north := ((771/1280),(29/64))}
def r1207 : Region := {r1206 with hi := (9/512)}
def r1208 : Region := {r1207 with east := ((7/2),(25/64))}
def r1210 : Region := {r1207 with west := ((7/2),(25/64))}
def r1213 : Region := {r1206 with lo := (9/512)}
def p1214 : List ℕ := [4]
noncomputable def a1215 := keep p1214 a1204
def r1219 : Region := {r1205 with south := ((771/1280),(29/64))}
def r1220 : Region := {r1219 with hi := (9/512)}
def r1221 : Region := {r1220 with east := ((7/2),(25/64))}
def r1223 : Region := {r1220 with west := ((7/2),(25/64))}
def r1226 : Region := {r1219 with lo := (9/512)}
def p1227 : List ℕ := [4]
noncomputable def a1228 := keep p1227 a1204
def r1233 : Region := {r1202 with west := ((7/2),(13/32))}
def r1237 : Region := {r1201 with lo := (5/256)}
def p1238 : List ℕ := [4,2]
noncomputable def a1239 := keep p1238 a1151
def r1240 : Region := {r1237 with east := ((7/2),(13/32))}
def r1242 : Region := {r1237 with west := ((7/2),(13/32))}
def r1248 : Region := {r1149 with west := ((7/2),(7/16))}
def r1252 : Region := {r1148 with lo := (3/128)}
def p1253 : List ℕ := [4,1,3]
noncomputable def a1254 := keep p1253 a1013
def r1258 : Region := {r1147 with south := ((193/320),(7/16))}
def p1259 : List ℕ := [10]
noncomputable def a1260 := keep p1259 a1013
def r1261 : Region := {r1258 with hi := (3/128)}
def p1262 : List ℕ := [6]
noncomputable def a1263 := keep p1262 a1260
def r1264 : Region := {r1261 with east := ((7/2),(7/16))}
def r1265 : Region := {r1264 with north := ((387/640),(13/32))}
def r1266 : Region := {r1265 with hi := (5/256)}
def p1267 : List ℕ := [7]
noncomputable def a1268 := keep p1267 a1263
def r1269 : Region := {r1266 with east := ((7/2),(13/32))}
def r1271 : Region := {r1266 with west := ((7/2),(13/32))}
def r1275 : Region := {r1265 with lo := (5/256)}
def p1276 : List ℕ := [4,2]
noncomputable def a1277 := keep p1276 a1263
def r1281 : Region := {r1264 with south := ((387/640),(13/32))}
def p1282 : List ℕ := [4]
noncomputable def a1283 := keep p1282 a1263
def r1284 : Region := {r1281 with hi := (5/256)}
def p1285 : List ℕ := [6]
noncomputable def a1286 := keep p1285 a1283
def r1287 : Region := {r1284 with east := ((7/2),(13/32))}
def r1289 : Region := {r1284 with west := ((7/2),(13/32))}
def r1293 : Region := {r1281 with lo := (5/256)}
def p1294 : List ℕ := [6]
noncomputable def a1295 := keep p1294 a1283
def r1301 : Region := {r1261 with west := ((7/2),(7/16))}
def r1305 : Region := {r1258 with lo := (3/128)}
def p1306 : List ℕ := [4,1]
noncomputable def a1307 := keep p1306 a1260
def r1316 : Region := {r80 with south := ((97/160),(3/8))}
def r1317 : Region := {r1316 with hi := (1/64)}
def p1318 : List ℕ := [2,1,0,3,6,1,0]
noncomputable def a1319 := keep p1318 a2
def r1320 : Region := {r1317 with east := ((7/2),(3/8))}
def p1321 : List ℕ := [7]
noncomputable def a1322 := keep p1321 a1319
def r1323 : Region := {r1320 with north := ((39/64),(5/16))}
def r1324 : Region := {r1323 with hi := (1/128)}
def p1325 : List ℕ := [9]
noncomputable def a1326 := keep p1325 a1322
def r1327 : Region := {r1324 with east := ((7/2),(5/16))}
def r1328 : Region := {r1327 with north := ((389/640),(11/32))}
def r1329 : Region := {r1328 with hi := (1/256)}
def r1330 : Region := {r1329 with east := ((7/2),(9/32))}
def r1332 : Region := {r1329 with west := ((7/2),(9/32))}
def r1333 : Region := {r1332 with north := ((777/1280),(23/64))}
def r1334 : Region := {r1333 with hi := (1/512)}
def r1335 : Region := {r1334 with east := ((7/2),(19/64))}
def r1337 : Region := {r1334 with west := ((7/2),(19/64))}
def r1340 : Region := {r1333 with lo := (1/512)}
def r1343 : Region := {r1332 with south := ((777/1280),(23/64))}
def r1347 : Region := {r1328 with lo := (1/256)}
def r1348 : Region := {r1347 with east := ((7/2),(9/32))}
def r1350 : Region := {r1347 with west := ((7/2),(9/32))}
def r1354 : Region := {r1327 with south := ((389/640),(11/32))}
def r1355 : Region := {r1354 with hi := (1/256)}
def r1356 : Region := {r1355 with east := ((7/2),(9/32))}
def r1358 : Region := {r1355 with west := ((7/2),(9/32))}
def r1361 : Region := {r1354 with lo := (1/256)}
def r1362 : Region := {r1361 with east := ((7/2),(9/32))}
def r1364 : Region := {r1361 with west := ((7/2),(9/32))}
def r1369 : Region := {r1324 with west := ((7/2),(5/16))}
def r1373 : Region := {r1323 with lo := (1/128)}
def p1374 : List ℕ := [9]
noncomputable def a1375 := keep p1374 a1322
def r1376 : Region := {r1373 with east := ((7/2),(5/16))}
def r1377 : Region := {r1376 with north := ((389/640),(11/32))}
def r1378 : Region := {r1377 with hi := (3/256)}
def r1379 : Region := {r1378 with east := ((7/2),(9/32))}
def r1381 : Region := {r1378 with west := ((7/2),(9/32))}
def r1384 : Region := {r1377 with lo := (3/256)}
def p1385 : List ℕ := [3]
noncomputable def a1386 := keep p1385 a1375
def r1387 : Region := {r1384 with east := ((7/2),(9/32))}
def r1389 : Region := {r1384 with west := ((7/2),(9/32))}
def r1394 : Region := {r1376 with south := ((389/640),(11/32))}
def p1395 : List ℕ := [3]
noncomputable def a1396 := keep p1395 a1375
def r1397 : Region := {r1394 with hi := (3/256)}
def r1398 : Region := {r1397 with east := ((7/2),(9/32))}
def r1400 : Region := {r1397 with west := ((7/2),(9/32))}
def r1403 : Region := {r1394 with lo := (3/256)}
def r1404 : Region := {r1403 with east := ((7/2),(9/32))}
def r1406 : Region := {r1403 with west := ((7/2),(9/32))}
def r1412 : Region := {r1373 with west := ((7/2),(5/16))}
def r1417 : Region := {r1320 with south := ((39/64),(5/16))}
def r1418 : Region := {r1417 with hi := (1/128)}
def p1419 : List ℕ := [9]
noncomputable def a1420 := keep p1419 a1322
def r1421 : Region := {r1418 with east := ((7/2),(5/16))}
def r1422 : Region := {r1421 with north := ((391/640),(9/32))}
def r1423 : Region := {r1422 with hi := (1/256)}
def r1424 : Region := {r1423 with east := ((7/2),(9/32))}
def r1426 : Region := {r1423 with west := ((7/2),(9/32))}
def r1429 : Region := {r1422 with lo := (1/256)}
def r1430 : Region := {r1429 with east := ((7/2),(9/32))}
def r1432 : Region := {r1429 with west := ((7/2),(9/32))}
def r1436 : Region := {r1421 with south := ((391/640),(9/32))}
def r1437 : Region := {r1436 with hi := (1/256)}
def r1438 : Region := {r1437 with east := ((7/2),(9/32))}
def r1440 : Region := {r1437 with west := ((7/2),(9/32))}
def r1443 : Region := {r1436 with lo := (1/256)}
def p1444 : List ℕ := [3]
noncomputable def a1445 := keep p1444 a1420
def r1446 : Region := {r1443 with east := ((7/2),(9/32))}
def r1448 : Region := {r1443 with west := ((7/2),(9/32))}
def r1454 : Region := {r1418 with west := ((7/2),(5/16))}
def r1458 : Region := {r1417 with lo := (1/128)}
def p1459 : List ℕ := [3,5]
noncomputable def a1460 := keep p1459 a1322
def r1461 : Region := {r1458 with east := ((7/2),(5/16))}
def r1462 : Region := {r1461 with north := ((391/640),(9/32))}
def r1463 : Region := {r1462 with hi := (3/256)}
def r1464 : Region := {r1463 with east := ((7/2),(9/32))}
def r1466 : Region := {r1463 with west := ((7/2),(9/32))}
def r1469 : Region := {r1462 with lo := (3/256)}
def p1470 : List ℕ := [4]
noncomputable def a1471 := keep p1470 a1460
def r1472 : Region := {r1469 with east := ((7/2),(9/32))}
def r1474 : Region := {r1469 with west := ((7/2),(9/32))}
def r1479 : Region := {r1461 with south := ((391/640),(9/32))}
def r1480 : Region := {r1479 with hi := (3/256)}
def r1481 : Region := {r1480 with east := ((7/2),(9/32))}
def r1483 : Region := {r1480 with west := ((7/2),(9/32))}
def r1486 : Region := {r1479 with lo := (3/256)}
def p1487 : List ℕ := [4]
noncomputable def a1488 := keep p1487 a1460
def r1489 : Region := {r1486 with east := ((7/2),(9/32))}
def r1491 : Region := {r1486 with west := ((7/2),(9/32))}
def r1497 : Region := {r1458 with west := ((7/2),(5/16))}
def r1504 : Region := {r1317 with west := ((7/2),(3/8))}
def r1505 : Region := {r1504 with north := ((39/64),(5/16))}
def r1506 : Region := {r1505 with hi := (1/128)}
def p1507 : List ℕ := [7]
noncomputable def a1508 := keep p1507 a1319
def r1509 : Region := {r1506 with east := ((7/2),(7/16))}
def r1510 : Region := {r1509 with north := ((389/640),(11/32))}
def r1511 : Region := {r1510 with hi := (1/256)}
def p1512 : List ℕ := [9]
noncomputable def a1513 := keep p1512 a1508
def r1514 : Region := {r1511 with east := ((7/2),(13/32))}
def r1515 : Region := {r1514 with north := ((777/1280),(23/64))}
def r1516 : Region := {r1515 with hi := (1/512)}
def r1517 : Region := {r1516 with east := ((7/2),(25/64))}
def r1519 : Region := {r1516 with west := ((7/2),(25/64))}
def r1522 : Region := {r1515 with lo := (1/512)}
def r1523 : Region := {r1522 with east := ((7/2),(25/64))}
def r1525 : Region := {r1522 with west := ((7/2),(25/64))}
def r1529 : Region := {r1514 with south := ((777/1280),(23/64))}
def r1530 : Region := {r1529 with hi := (1/512)}
def r1531 : Region := {r1530 with east := ((7/2),(25/64))}
def r1533 : Region := {r1530 with west := ((7/2),(25/64))}
def r1536 : Region := {r1529 with lo := (1/512)}
def r1537 : Region := {r1536 with east := ((7/2),(25/64))}
def r1539 : Region := {r1536 with west := ((7/2),(25/64))}
def r1544 : Region := {r1511 with west := ((7/2),(13/32))}
def r1548 : Region := {r1510 with lo := (1/256)}
def p1549 : List ℕ := [9]
noncomputable def a1550 := keep p1549 a1508
def r1551 : Region := {r1548 with east := ((7/2),(13/32))}
def r1552 : Region := {r1551 with north := ((777/1280),(23/64))}
def r1553 : Region := {r1552 with hi := (3/512)}
def r1554 : Region := {r1553 with east := ((7/2),(25/64))}
def r1556 : Region := {r1553 with west := ((7/2),(25/64))}
def r1559 : Region := {r1552 with lo := (3/512)}
def r1560 : Region := {r1559 with east := ((7/2),(25/64))}
def r1562 : Region := {r1559 with west := ((7/2),(25/64))}
def r1566 : Region := {r1551 with south := ((777/1280),(23/64))}
def r1567 : Region := {r1566 with hi := (3/512)}
def r1568 : Region := {r1567 with east := ((7/2),(25/64))}
def r1570 : Region := {r1567 with west := ((7/2),(25/64))}
def r1573 : Region := {r1566 with lo := (3/512)}
def r1574 : Region := {r1573 with east := ((7/2),(25/64))}
def r1576 : Region := {r1573 with west := ((7/2),(25/64))}
def r1581 : Region := {r1548 with west := ((7/2),(13/32))}
def r1586 : Region := {r1509 with south := ((389/640),(11/32))}
def r1587 : Region := {r1586 with hi := (1/256)}
def p1588 : List ℕ := [9]
noncomputable def a1589 := keep p1588 a1508
def r1590 : Region := {r1587 with east := ((7/2),(13/32))}
def r1591 : Region := {r1590 with north := ((779/1280),(21/64))}
def r1592 : Region := {r1591 with hi := (1/512)}
def r1593 : Region := {r1592 with east := ((7/2),(25/64))}
def r1595 : Region := {r1592 with west := ((7/2),(25/64))}
def r1598 : Region := {r1591 with lo := (1/512)}
def r1599 : Region := {r1598 with east := ((7/2),(25/64))}
def r1601 : Region := {r1598 with west := ((7/2),(25/64))}
def r1605 : Region := {r1590 with south := ((779/1280),(21/64))}
def r1606 : Region := {r1605 with hi := (1/512)}
def r1607 : Region := {r1606 with east := ((7/2),(25/64))}
def r1609 : Region := {r1606 with west := ((7/2),(25/64))}
def r1612 : Region := {r1605 with lo := (1/512)}
def r1613 : Region := {r1612 with east := ((7/2),(25/64))}
def r1615 : Region := {r1612 with west := ((7/2),(25/64))}
def r1620 : Region := {r1587 with west := ((7/2),(13/32))}
def r1624 : Region := {r1586 with lo := (1/256)}
def p1625 : List ℕ := [9]
noncomputable def a1626 := keep p1625 a1508
def r1627 : Region := {r1624 with east := ((7/2),(13/32))}
def r1628 : Region := {r1627 with north := ((779/1280),(21/64))}
def r1629 : Region := {r1628 with hi := (3/512)}
def r1630 : Region := {r1629 with east := ((7/2),(25/64))}
def r1632 : Region := {r1629 with west := ((7/2),(25/64))}
def r1635 : Region := {r1628 with lo := (3/512)}
def r1636 : Region := {r1635 with east := ((7/2),(25/64))}
def r1638 : Region := {r1635 with west := ((7/2),(25/64))}
def r1642 : Region := {r1627 with south := ((779/1280),(21/64))}
def r1643 : Region := {r1642 with hi := (3/512)}
def r1644 : Region := {r1643 with east := ((7/2),(25/64))}
def r1646 : Region := {r1643 with west := ((7/2),(25/64))}
def r1649 : Region := {r1642 with lo := (3/512)}
def r1650 : Region := {r1649 with east := ((7/2),(25/64))}
def r1652 : Region := {r1649 with west := ((7/2),(25/64))}
def r1657 : Region := {r1624 with west := ((7/2),(13/32))}
def r1663 : Region := {r1506 with west := ((7/2),(7/16))}
def r1667 : Region := {r1505 with lo := (1/128)}
def p1668 : List ℕ := [7]
noncomputable def a1669 := keep p1668 a1319
def r1670 : Region := {r1667 with east := ((7/2),(7/16))}
def r1671 : Region := {r1670 with north := ((389/640),(11/32))}
def r1672 : Region := {r1671 with hi := (3/256)}
def p1673 : List ℕ := [9]
noncomputable def a1674 := keep p1673 a1669
def r1675 : Region := {r1672 with east := ((7/2),(13/32))}
def r1676 : Region := {r1675 with north := ((777/1280),(23/64))}
def r1677 : Region := {r1676 with hi := (5/512)}
def r1678 : Region := {r1677 with east := ((7/2),(25/64))}
def r1680 : Region := {r1677 with west := ((7/2),(25/64))}
def r1683 : Region := {r1676 with lo := (5/512)}
def p1684 : List ℕ := [3]
noncomputable def a1685 := keep p1684 a1674
def r1686 : Region := {r1683 with east := ((7/2),(25/64))}
def r1688 : Region := {r1683 with west := ((7/2),(25/64))}
def r1693 : Region := {r1675 with south := ((777/1280),(23/64))}
def r1694 : Region := {r1693 with hi := (5/512)}
def r1695 : Region := {r1694 with east := ((7/2),(25/64))}
def r1697 : Region := {r1694 with west := ((7/2),(25/64))}
def r1700 : Region := {r1693 with lo := (5/512)}
def p1701 : List ℕ := [3]
noncomputable def a1702 := keep p1701 a1674
def r1703 : Region := {r1700 with east := ((7/2),(25/64))}
def r1705 : Region := {r1700 with west := ((7/2),(25/64))}
def r1711 : Region := {r1672 with west := ((7/2),(13/32))}
def r1715 : Region := {r1671 with lo := (3/256)}
def p1716 : List ℕ := [3,4,0]
noncomputable def a1717 := keep p1716 a1669
def r1718 : Region := {r1715 with east := ((7/2),(13/32))}
def r1720 : Region := {r1715 with west := ((7/2),(13/32))}
def r1725 : Region := {r1670 with south := ((389/640),(11/32))}
def p1726 : List ℕ := [3]
noncomputable def a1727 := keep p1726 a1669
def r1728 : Region := {r1725 with hi := (3/256)}
def p1729 : List ℕ := [8]
noncomputable def a1730 := keep p1729 a1727
def r1731 : Region := {r1728 with east := ((7/2),(13/32))}
def r1732 : Region := {r1731 with north := ((779/1280),(21/64))}
def r1733 : Region := {r1732 with hi := (5/512)}
def r1734 : Region := {r1733 with east := ((7/2),(25/64))}
def r1736 : Region := {r1733 with west := ((7/2),(25/64))}
def r1739 : Region := {r1732 with lo := (5/512)}
def r1742 : Region := {r1731 with south := ((779/1280),(21/64))}
def r1745 : Region := {r1728 with west := ((7/2),(13/32))}
def r1749 : Region := {r1725 with lo := (3/256)}
def p1750 : List ℕ := [7,0]
noncomputable def a1751 := keep p1750 a1727
def r1752 : Region := {r1749 with east := ((7/2),(13/32))}
def r1754 : Region := {r1749 with west := ((7/2),(13/32))}
def r1761 : Region := {r1667 with west := ((7/2),(7/16))}
def r1766 : Region := {r1504 with south := ((39/64),(5/16))}
def r1767 : Region := {r1766 with hi := (1/128)}
def p1768 : List ℕ := [7]
noncomputable def a1769 := keep p1768 a1319
def r1770 : Region := {r1767 with east := ((7/2),(7/16))}
def r1771 : Region := {r1770 with north := ((391/640),(9/32))}
def r1772 : Region := {r1771 with hi := (1/256)}
def p1773 : List ℕ := [9]
noncomputable def a1774 := keep p1773 a1769
def r1775 : Region := {r1772 with east := ((7/2),(13/32))}
def r1776 : Region := {r1775 with north := ((781/1280),(19/64))}
def r1777 : Region := {r1776 with hi := (1/512)}
def r1778 : Region := {r1777 with east := ((7/2),(25/64))}
def r1780 : Region := {r1777 with west := ((7/2),(25/64))}
def r1783 : Region := {r1776 with lo := (1/512)}
def r1784 : Region := {r1783 with east := ((7/2),(25/64))}
def r1786 : Region := {r1783 with west := ((7/2),(25/64))}
def r1790 : Region := {r1775 with south := ((781/1280),(19/64))}
def r1791 : Region := {r1790 with hi := (1/512)}
def r1792 : Region := {r1791 with east := ((7/2),(25/64))}
def r1794 : Region := {r1791 with west := ((7/2),(25/64))}
def r1797 : Region := {r1790 with lo := (1/512)}
def r1798 : Region := {r1797 with east := ((7/2),(25/64))}
def r1800 : Region := {r1797 with west := ((7/2),(25/64))}
def r1805 : Region := {r1772 with west := ((7/2),(13/32))}
def r1809 : Region := {r1771 with lo := (1/256)}
def p1810 : List ℕ := [9]
noncomputable def a1811 := keep p1810 a1769
def r1812 : Region := {r1809 with east := ((7/2),(13/32))}
def r1813 : Region := {r1812 with north := ((781/1280),(19/64))}
def r1814 : Region := {r1813 with hi := (3/512)}
def r1815 : Region := {r1814 with east := ((7/2),(25/64))}
def r1817 : Region := {r1814 with west := ((7/2),(25/64))}
def r1820 : Region := {r1813 with lo := (3/512)}
def p1821 : List ℕ := [3]
noncomputable def a1822 := keep p1821 a1811
def r1826 : Region := {r1812 with south := ((781/1280),(19/64))}
def r1827 : Region := {r1826 with hi := (3/512)}
def r1828 : Region := {r1827 with east := ((7/2),(25/64))}
def r1830 : Region := {r1827 with west := ((7/2),(25/64))}
def r1833 : Region := {r1826 with lo := (3/512)}
def p1834 : List ℕ := [3]
noncomputable def a1835 := keep p1834 a1811
def r1840 : Region := {r1809 with west := ((7/2),(13/32))}
def r1845 : Region := {r1770 with south := ((391/640),(9/32))}
def r1846 : Region := {r1845 with hi := (1/256)}
def p1847 : List ℕ := [9]
noncomputable def a1848 := keep p1847 a1769
def r1849 : Region := {r1846 with east := ((7/2),(13/32))}
def r1850 : Region := {r1849 with north := ((783/1280),(17/64))}
def r1851 : Region := {r1850 with hi := (1/512)}
def r1852 : Region := {r1851 with east := ((7/2),(25/64))}
def r1854 : Region := {r1851 with west := ((7/2),(25/64))}
def r1857 : Region := {r1850 with lo := (1/512)}
def r1858 : Region := {r1857 with east := ((7/2),(25/64))}
def r1860 : Region := {r1857 with west := ((7/2),(25/64))}
def r1864 : Region := {r1849 with south := ((783/1280),(17/64))}
def r1865 : Region := {r1864 with hi := (1/512)}
def r1866 : Region := {r1865 with east := ((7/2),(25/64))}
def r1868 : Region := {r1865 with west := ((7/2),(25/64))}
def r1871 : Region := {r1864 with lo := (1/512)}
def r1872 : Region := {r1871 with east := ((7/2),(25/64))}
def r1874 : Region := {r1871 with west := ((7/2),(25/64))}
def r1879 : Region := {r1846 with west := ((7/2),(13/32))}
def r1883 : Region := {r1845 with lo := (1/256)}
def p1884 : List ℕ := [3,5]
noncomputable def a1885 := keep p1884 a1769
def r1886 : Region := {r1883 with east := ((7/2),(13/32))}
def r1888 : Region := {r1883 with west := ((7/2),(13/32))}
def r1894 : Region := {r1767 with west := ((7/2),(7/16))}
def r1898 : Region := {r1766 with lo := (1/128)}
def p1899 : List ℕ := [3,3]
noncomputable def a1900 := keep p1899 a1319
def r1901 : Region := {r1898 with east := ((7/2),(7/16))}
def r1902 : Region := {r1901 with north := ((391/640),(9/32))}
def r1903 : Region := {r1902 with hi := (3/256)}
def p1904 : List ℕ := [8]
noncomputable def a1905 := keep p1904 a1900
def r1906 : Region := {r1903 with east := ((7/2),(13/32))}
def r1908 : Region := {r1903 with west := ((7/2),(13/32))}
def r1912 : Region := {r1902 with lo := (3/256)}
def p1913 : List ℕ := [4,2,0]
noncomputable def a1914 := keep p1913 a1900
def r1915 : Region := {r1912 with east := ((7/2),(13/32))}
def r1917 : Region := {r1912 with west := ((7/2),(13/32))}
def r1922 : Region := {r1901 with south := ((391/640),(9/32))}
def r1923 : Region := {r1922 with hi := (3/256)}
def p1924 : List ℕ := [8]
noncomputable def a1925 := keep p1924 a1900
def r1926 : Region := {r1923 with east := ((7/2),(13/32))}
def r1928 : Region := {r1923 with west := ((7/2),(13/32))}
def r1932 : Region := {r1922 with lo := (3/256)}
def p1933 : List ℕ := [4,2,0]
noncomputable def a1934 := keep p1933 a1900
def r1939 : Region := {r1898 with west := ((7/2),(7/16))}
def r1947 : Region := {r1316 with lo := (1/64)}
def p1948 : List ℕ := [2,1,0,0,1,0,3,2,1,0]
noncomputable def a1949 := keep p1948 a2
def r1950 : Region := {r1947 with east := ((7/2),(3/8))}
def p1951 : List ℕ := [5]
noncomputable def a1952 := keep p1951 a1949
def r1953 : Region := {r1950 with north := ((39/64),(5/16))}
def r1954 : Region := {r1953 with hi := (3/128)}
def p1955 : List ℕ := [6]
noncomputable def a1956 := keep p1955 a1952
def r1957 : Region := {r1954 with east := ((7/2),(5/16))}
def r1958 : Region := {r1957 with north := ((389/640),(11/32))}
def r1959 : Region := {r1958 with hi := (5/256)}
def r1960 : Region := {r1959 with east := ((7/2),(9/32))}
def r1962 : Region := {r1959 with west := ((7/2),(9/32))}
def r1965 : Region := {r1958 with lo := (5/256)}
def r1966 : Region := {r1965 with east := ((7/2),(9/32))}
def r1968 : Region := {r1965 with west := ((7/2),(9/32))}
def r1972 : Region := {r1957 with south := ((389/640),(11/32))}
def r1973 : Region := {r1972 with hi := (5/256)}
def r1974 : Region := {r1973 with east := ((7/2),(9/32))}
def r1976 : Region := {r1973 with west := ((7/2),(9/32))}
def r1979 : Region := {r1972 with lo := (5/256)}
def r1980 : Region := {r1979 with east := ((7/2),(9/32))}
def r1982 : Region := {r1979 with west := ((7/2),(9/32))}
def r1987 : Region := {r1954 with west := ((7/2),(5/16))}
def r1991 : Region := {r1953 with lo := (3/128)}
def p1992 : List ℕ := [6]
noncomputable def a1993 := keep p1992 a1952
def r1994 : Region := {r1991 with east := ((7/2),(5/16))}
def r1995 : Region := {r1994 with north := ((389/640),(11/32))}
def r1996 : Region := {r1995 with hi := (7/256)}
def r1997 : Region := {r1996 with east := ((7/2),(9/32))}
def r1999 : Region := {r1996 with west := ((7/2),(9/32))}
def r2002 : Region := {r1995 with lo := (7/256)}
def r2003 : Region := {r2002 with east := ((7/2),(9/32))}
def r2005 : Region := {r2002 with west := ((7/2),(9/32))}
def r2009 : Region := {r1994 with south := ((389/640),(11/32))}
def r2010 : Region := {r2009 with hi := (7/256)}
def r2011 : Region := {r2010 with east := ((7/2),(9/32))}
def r2013 : Region := {r2010 with west := ((7/2),(9/32))}
def r2016 : Region := {r2009 with lo := (7/256)}
def r2017 : Region := {r2016 with east := ((7/2),(9/32))}
def r2019 : Region := {r2016 with west := ((7/2),(9/32))}
def r2024 : Region := {r1991 with west := ((7/2),(5/16))}
def r2029 : Region := {r1950 with south := ((39/64),(5/16))}
def r2030 : Region := {r2029 with hi := (3/128)}
def p2031 : List ℕ := [6]
noncomputable def a2032 := keep p2031 a1952
def r2033 : Region := {r2030 with east := ((7/2),(5/16))}
def r2034 : Region := {r2033 with north := ((391/640),(9/32))}
def r2035 : Region := {r2034 with hi := (5/256)}
def r2036 : Region := {r2035 with east := ((7/2),(9/32))}
def r2038 : Region := {r2035 with west := ((7/2),(9/32))}
def r2041 : Region := {r2034 with lo := (5/256)}
def r2042 : Region := {r2041 with east := ((7/2),(9/32))}
def r2044 : Region := {r2041 with west := ((7/2),(9/32))}
def r2048 : Region := {r2033 with south := ((391/640),(9/32))}
def r2049 : Region := {r2048 with hi := (5/256)}
def r2050 : Region := {r2049 with east := ((7/2),(9/32))}
def r2052 : Region := {r2049 with west := ((7/2),(9/32))}
def r2055 : Region := {r2048 with lo := (5/256)}
def r2056 : Region := {r2055 with east := ((7/2),(9/32))}
def r2058 : Region := {r2055 with west := ((7/2),(9/32))}
def r2063 : Region := {r2030 with west := ((7/2),(5/16))}
def r2067 : Region := {r2029 with lo := (3/128)}
def p2068 : List ℕ := [6]
noncomputable def a2069 := keep p2068 a1952
def r2070 : Region := {r2067 with east := ((7/2),(5/16))}
def r2071 : Region := {r2070 with north := ((391/640),(9/32))}
def r2072 : Region := {r2071 with hi := (7/256)}
def r2073 : Region := {r2072 with east := ((7/2),(9/32))}
def r2075 : Region := {r2072 with west := ((7/2),(9/32))}
def r2078 : Region := {r2071 with lo := (7/256)}
def r2079 : Region := {r2078 with east := ((7/2),(9/32))}
def r2081 : Region := {r2078 with west := ((7/2),(9/32))}
def p2082 : List ℕ := [8]
noncomputable def a2083 := keep p2082 a2069
def r2088 : Region := {r2070 with south := ((391/640),(9/32))}
def r2089 : Region := {r2088 with hi := (7/256)}
def r2090 : Region := {r2089 with east := ((7/2),(9/32))}
def r2092 : Region := {r2089 with west := ((7/2),(9/32))}
def r2095 : Region := {r2088 with lo := (7/256)}
def p2096 : List ℕ := [8]
noncomputable def a2097 := keep p2096 a2069
def r2098 : Region := {r2095 with east := ((7/2),(9/32))}
def r2100 : Region := {r2095 with west := ((7/2),(9/32))}
def r2106 : Region := {r2067 with west := ((7/2),(5/16))}
def r2113 : Region := {r1947 with west := ((7/2),(3/8))}
def r2114 : Region := {r2113 with north := ((39/64),(5/16))}
def r2115 : Region := {r2114 with hi := (3/128)}
def p2116 : List ℕ := [5]
noncomputable def a2117 := keep p2116 a1949
def r2118 : Region := {r2115 with east := ((7/2),(7/16))}
def r2120 : Region := {r2115 with west := ((7/2),(7/16))}
def r2124 : Region := {r2114 with lo := (3/128)}
def p2125 : List ℕ := [5]
noncomputable def a2126 := keep p2125 a1949
def r2130 : Region := {r2113 with south := ((39/64),(5/16))}
def r2138 : Region := {r3 with south := ((49/80),(1/4))}
def r2139 : Region := {r2138 with east := ((7/2),(1/4))}
def p2140 : List ℕ := [9,6,2]
noncomputable def a2141 := keep p2140 a2
def r2142 : Region := {r2139 with north := ((99/160),(1/8))}
def r2143 : Region := {r2142 with hi := (1/64)}
def p2144 : List ℕ := [2,1,0,4,5]
noncomputable def a2145 := keep p2144 a2141
def r2146 : Region := {r2143 with east := ((7/2),(1/8))}
def p2147 : List ℕ := [9]
noncomputable def a2148 := keep p2147 a2145
def r2149 : Region := {r2146 with north := ((197/320),(3/16))}
def r2150 : Region := {r2149 with hi := (1/128)}
def r2151 : Region := {r2150 with east := ((7/2),(1/16))}
def r2153 : Region := {r2150 with west := ((7/2),(1/16))}
def r2156 : Region := {r2149 with lo := (1/128)}
def p2157 : List ℕ := [3,1]
noncomputable def a2158 := keep p2157 a2148
def r2162 : Region := {r2146 with south := ((197/320),(3/16))}
def p2163 : List ℕ := [3]
noncomputable def a2164 := keep p2163 a2148
def r2165 : Region := {r2162 with hi := (1/128)}
def r2166 : Region := {r2165 with east := ((7/2),(1/16))}
def r2168 : Region := {r2165 with west := ((7/2),(1/16))}
def r2171 : Region := {r2162 with lo := (1/128)}
def p2172 : List ℕ := [4]
noncomputable def a2173 := keep p2172 a2164
def r2180 : Region := {r2143 with west := ((7/2),(1/8))}
def r2184 : Region := {r2142 with lo := (1/64)}
def p2185 : List ℕ := [6,1,1,2]
noncomputable def a2186 := keep p2185 a2141
def r2187 : Region := {r2184 with east := ((7/2),(1/8))}
def r2189 : Region := {r2184 with west := ((7/2),(1/8))}
def p2190 : List ℕ := [2,9]
noncomputable def a2191 := keep p2190 a2186
def r2197 : Region := {r2139 with south := ((99/160),(1/8))}
def p2198 : List ℕ := [6,1]
noncomputable def a2199 := keep p2198 a2141
def r2200 : Region := {r2197 with hi := (1/64)}
def p2201 : List ℕ := [2,1,0,2,5]
noncomputable def a2202 := keep p2201 a2199
def r2203 : Region := {r2200 with east := ((7/2),(1/8))}
def p2204 : List ℕ := [7]
noncomputable def a2205 := keep p2204 a2202
def r2206 : Region := {r2203 with north := ((199/320),(1/16))}
def r2207 : Region := {r2206 with hi := (1/128)}
def p2208 : List ℕ := [4,2]
noncomputable def a2209 := keep p2208 a2205
def r2210 : Region := {r2207 with east := ((7/2),(1/16))}
def r2212 : Region := {r2207 with west := ((7/2),(1/16))}
def r2216 : Region := {r2206 with lo := (1/128)}
def r2217 : Region := {r2216 with east := ((7/2),(1/16))}
def r2219 : Region := {r2216 with west := ((7/2),(1/16))}
def r2223 : Region := {r2203 with south := ((199/320),(1/16))}
def p2224 : List ℕ := [4,2]
noncomputable def a2225 := keep p2224 a2205
def r2226 : Region := {r2223 with hi := (1/128)}
def p2227 : List ℕ := [0]
noncomputable def a2228 := keep p2227 a2225
def r2229 : Region := {r2226 with east := ((7/2),(1/16))}
def r2231 : Region := {r2226 with west := ((7/2),(1/16))}
def r2235 : Region := {r2223 with lo := (1/128)}
def r2236 : Region := {r2235 with east := ((7/2),(1/16))}
def r2238 : Region := {r2235 with west := ((7/2),(1/16))}
def r2245 : Region := {r2200 with west := ((7/2),(1/8))}
def r2249 : Region := {r2197 with lo := (1/64)}
def p2250 : List ℕ := [8,2]
noncomputable def a2251 := keep p2250 a2199
def r2252 : Region := {r2249 with east := ((7/2),(1/8))}
def r2254 : Region := {r2249 with west := ((7/2),(1/8))}
def p2255 : List ℕ := [2,9]
noncomputable def a2256 := keep p2255 a2251
def r2265 : Region := {r2138 with west := ((7/2),(1/4))}
def r2266 : Region := {r2265 with north := ((99/160),(1/8))}
def r2267 : Region := {r2266 with hi := (1/64)}
def p2268 : List ℕ := [2,1,0,3,6,1,0]
noncomputable def a2269 := keep p2268 a2
def r2270 : Region := {r2267 with east := ((7/2),(3/8))}
def p2271 : List ℕ := [7]
noncomputable def a2272 := keep p2271 a2269
def r2273 : Region := {r2270 with north := ((197/320),(3/16))}
def r2274 : Region := {r2273 with hi := (1/128)}
def p2275 : List ℕ := [9]
noncomputable def a2276 := keep p2275 a2272
def r2277 : Region := {r2274 with east := ((7/2),(5/16))}
def r2278 : Region := {r2277 with north := ((393/640),(7/32))}
def r2279 : Region := {r2278 with hi := (1/256)}
def r2280 : Region := {r2279 with east := ((7/2),(9/32))}
def r2282 : Region := {r2279 with west := ((7/2),(9/32))}
def r2285 : Region := {r2278 with lo := (1/256)}
def p2286 : List ℕ := [3]
noncomputable def a2287 := keep p2286 a2276
def r2288 : Region := {r2285 with east := ((7/2),(9/32))}
def r2290 : Region := {r2285 with west := ((7/2),(9/32))}
def r2295 : Region := {r2277 with south := ((393/640),(7/32))}
def p2296 : List ℕ := [3]
noncomputable def a2297 := keep p2296 a2276
def r2298 : Region := {r2295 with hi := (1/256)}
def r2299 : Region := {r2298 with east := ((7/2),(9/32))}
def r2301 : Region := {r2298 with west := ((7/2),(9/32))}
def r2304 : Region := {r2295 with lo := (1/256)}
def r2305 : Region := {r2304 with east := ((7/2),(9/32))}
def r2307 : Region := {r2304 with west := ((7/2),(9/32))}
def r2313 : Region := {r2274 with west := ((7/2),(5/16))}
def r2317 : Region := {r2273 with lo := (1/128)}
def p2318 : List ℕ := [3,1,3]
noncomputable def a2319 := keep p2318 a2272
def r2320 : Region := {r2317 with east := ((7/2),(5/16))}
def r2321 : Region := {r2320 with north := ((393/640),(7/32))}
def r2322 : Region := {r2321 with hi := (3/256)}
def r2323 : Region := {r2322 with east := ((7/2),(9/32))}
def r2325 : Region := {r2322 with west := ((7/2),(9/32))}
def r2328 : Region := {r2321 with lo := (3/256)}
def r2329 : Region := {r2328 with east := ((7/2),(9/32))}
def r2331 : Region := {r2328 with west := ((7/2),(9/32))}
def r2335 : Region := {r2320 with south := ((393/640),(7/32))}
def r2336 : Region := {r2335 with hi := (3/256)}
def r2337 : Region := {r2336 with east := ((7/2),(9/32))}
def r2339 : Region := {r2336 with west := ((7/2),(9/32))}
def r2342 : Region := {r2335 with lo := (3/256)}
def r2343 : Region := {r2342 with east := ((7/2),(9/32))}
def r2345 : Region := {r2342 with west := ((7/2),(9/32))}
def r2350 : Region := {r2317 with west := ((7/2),(5/16))}
def r2355 : Region := {r2270 with south := ((197/320),(3/16))}
def p2356 : List ℕ := [3]
noncomputable def a2357 := keep p2356 a2272
def r2358 : Region := {r2355 with hi := (1/128)}
def p2359 : List ℕ := [8]
noncomputable def a2360 := keep p2359 a2357
def r2361 : Region := {r2358 with east := ((7/2),(5/16))}
def r2362 : Region := {r2361 with north := ((79/128),(5/32))}
def r2363 : Region := {r2362 with hi := (1/256)}
def p2364 : List ℕ := [5]
noncomputable def a2365 := keep p2364 a2360
def r2366 : Region := {r2363 with east := ((7/2),(9/32))}
def r2368 : Region := {r2363 with west := ((7/2),(9/32))}
def r2372 : Region := {r2362 with lo := (1/256)}
def p2373 : List ℕ := [4]
noncomputable def a2374 := keep p2373 a2360
def r2375 : Region := {r2372 with east := ((7/2),(9/32))}
def r2377 : Region := {r2372 with west := ((7/2),(9/32))}
def r2382 : Region := {r2361 with south := ((79/128),(5/32))}
def p2383 : List ℕ := [5]
noncomputable def a2384 := keep p2383 a2360
def r2385 : Region := {r2382 with hi := (1/256)}
def p2386 : List ℕ := [7]
noncomputable def a2387 := keep p2386 a2384
def r2388 : Region := {r2385 with east := ((7/2),(9/32))}
def r2390 : Region := {r2385 with west := ((7/2),(9/32))}
def r2394 : Region := {r2382 with lo := (1/256)}
def p2395 : List ℕ := [4]
noncomputable def a2396 := keep p2395 a2384
def r2397 : Region := {r2394 with east := ((7/2),(9/32))}
def r2399 : Region := {r2394 with west := ((7/2),(9/32))}
def r2406 : Region := {r2358 with west := ((7/2),(5/16))}
def r2410 : Region := {r2355 with lo := (1/128)}
def p2411 : List ℕ := [4,3]
noncomputable def a2412 := keep p2411 a2357
def r2413 : Region := {r2410 with east := ((7/2),(5/16))}
def r2414 : Region := {r2413 with north := ((79/128),(5/32))}
def r2415 : Region := {r2414 with hi := (3/256)}
def r2416 : Region := {r2415 with east := ((7/2),(9/32))}
def r2418 : Region := {r2415 with west := ((7/2),(9/32))}
def r2421 : Region := {r2414 with lo := (3/256)}
def r2422 : Region := {r2421 with east := ((7/2),(9/32))}
def r2424 : Region := {r2421 with west := ((7/2),(9/32))}
def r2428 : Region := {r2413 with south := ((79/128),(5/32))}
def r2429 : Region := {r2428 with hi := (3/256)}
def p2430 : List ℕ := [4]
noncomputable def a2431 := keep p2430 a2412
def r2432 : Region := {r2429 with east := ((7/2),(9/32))}
def r2434 : Region := {r2429 with west := ((7/2),(9/32))}
def r2438 : Region := {r2428 with lo := (3/256)}
def r2439 : Region := {r2438 with east := ((7/2),(9/32))}
def r2441 : Region := {r2438 with west := ((7/2),(9/32))}
def r2446 : Region := {r2410 with west := ((7/2),(5/16))}
def r2454 : Region := {r2267 with west := ((7/2),(3/8))}
def r2455 : Region := {r2454 with north := ((197/320),(3/16))}
def r2456 : Region := {r2455 with hi := (1/128)}
def p2457 : List ℕ := [7]
noncomputable def a2458 := keep p2457 a2269
def r2459 : Region := {r2456 with east := ((7/2),(7/16))}
def r2460 : Region := {r2459 with north := ((393/640),(7/32))}
def r2461 : Region := {r2460 with hi := (1/256)}
def p2462 : List ℕ := [9]
noncomputable def a2463 := keep p2462 a2458
def r2464 : Region := {r2461 with east := ((7/2),(13/32))}
def r2465 : Region := {r2464 with north := ((157/256),(15/64))}
def r2466 : Region := {r2465 with hi := (1/512)}
def r2467 : Region := {r2466 with east := ((7/2),(25/64))}
def r2469 : Region := {r2466 with west := ((7/2),(25/64))}
def r2472 : Region := {r2465 with lo := (1/512)}
def p2473 : List ℕ := [3]
noncomputable def a2474 := keep p2473 a2463
def r2475 : Region := {r2472 with east := ((7/2),(25/64))}
def r2477 : Region := {r2472 with west := ((7/2),(25/64))}
def r2482 : Region := {r2464 with south := ((157/256),(15/64))}
def r2483 : Region := {r2482 with hi := (1/512)}
def r2484 : Region := {r2483 with east := ((7/2),(25/64))}
def r2486 : Region := {r2483 with west := ((7/2),(25/64))}
def r2489 : Region := {r2482 with lo := (1/512)}
def p2490 : List ℕ := [3]
noncomputable def a2491 := keep p2490 a2463
def r2496 : Region := {r2461 with west := ((7/2),(13/32))}
def r2500 : Region := {r2460 with lo := (1/256)}
def p2501 : List ℕ := [3,5]
noncomputable def a2502 := keep p2501 a2458
def r2503 : Region := {r2500 with east := ((7/2),(13/32))}
def r2505 : Region := {r2500 with west := ((7/2),(13/32))}
def r2510 : Region := {r2459 with south := ((393/640),(7/32))}
def p2511 : List ℕ := [3]
noncomputable def a2512 := keep p2511 a2458
def r2513 : Region := {r2510 with hi := (1/256)}
def p2514 : List ℕ := [8]
noncomputable def a2515 := keep p2514 a2512
def r2516 : Region := {r2513 with east := ((7/2),(13/32))}
def r2517 : Region := {r2516 with north := ((787/1280),(13/64))}
def r2518 : Region := {r2517 with hi := (1/512)}
def r2519 : Region := {r2518 with east := ((7/2),(25/64))}
def r2521 : Region := {r2518 with west := ((7/2),(25/64))}
def r2524 : Region := {r2517 with lo := (1/512)}
def r2527 : Region := {r2516 with south := ((787/1280),(13/64))}
def r2530 : Region := {r2513 with west := ((7/2),(13/32))}
def r2534 : Region := {r2510 with lo := (1/256)}
def p2535 : List ℕ := [8]
noncomputable def a2536 := keep p2535 a2512
def r2537 : Region := {r2534 with east := ((7/2),(13/32))}
def r2539 : Region := {r2534 with west := ((7/2),(13/32))}
def r2546 : Region := {r2456 with west := ((7/2),(7/16))}
def r2550 : Region := {r2455 with lo := (1/128)}
def p2551 : List ℕ := [3,1,1]
noncomputable def a2552 := keep p2551 a2269
def r2553 : Region := {r2550 with east := ((7/2),(7/16))}
def r2555 : Region := {r2550 with west := ((7/2),(7/16))}
def r2560 : Region := {r2454 with south := ((197/320),(3/16))}
def p2561 : List ℕ := [3]
noncomputable def a2562 := keep p2561 a2269
def r2563 : Region := {r2560 with hi := (1/128)}
def p2564 : List ℕ := [6]
noncomputable def a2565 := keep p2564 a2562
def r2566 : Region := {r2563 with east := ((7/2),(7/16))}
def r2567 : Region := {r2566 with north := ((79/128),(5/32))}
def r2568 : Region := {r2567 with hi := (1/256)}
def p2569 : List ℕ := [5,2]
noncomputable def a2570 := keep p2569 a2565
def r2571 : Region := {r2568 with east := ((7/2),(13/32))}
def r2573 : Region := {r2568 with west := ((7/2),(13/32))}
def r2577 : Region := {r2567 with lo := (1/256)}
def p2578 : List ℕ := [4,3]
noncomputable def a2579 := keep p2578 a2565
def r2583 : Region := {r2566 with south := ((79/128),(5/32))}
def p2584 : List ℕ := [5]
noncomputable def a2585 := keep p2584 a2565
def r2589 : Region := {r2563 with west := ((7/2),(7/16))}
def r2593 : Region := {r2560 with lo := (1/128)}
def p2594 : List ℕ := [4,1]
noncomputable def a2595 := keep p2594 a2562
def r2603 : Region := {r2266 with lo := (1/64)}
def p2604 : List ℕ := [2,1,0,0,1,0,3,2,1,0]
noncomputable def a2605 := keep p2604 a2
def r2606 : Region := {r2603 with east := ((7/2),(3/8))}
def p2607 : List ℕ := [5]
noncomputable def a2608 := keep p2607 a2605
def r2609 : Region := {r2606 with north := ((197/320),(3/16))}
def r2610 : Region := {r2609 with hi := (3/128)}
def p2611 : List ℕ := [6]
noncomputable def a2612 := keep p2611 a2608
def r2613 : Region := {r2610 with east := ((7/2),(5/16))}
def r2614 : Region := {r2613 with north := ((393/640),(7/32))}
def r2615 : Region := {r2614 with hi := (5/256)}
def r2616 : Region := {r2615 with east := ((7/2),(9/32))}
def r2618 : Region := {r2615 with west := ((7/2),(9/32))}
def r2621 : Region := {r2614 with lo := (5/256)}
def r2622 : Region := {r2621 with east := ((7/2),(9/32))}
def r2624 : Region := {r2621 with west := ((7/2),(9/32))}
def r2628 : Region := {r2613 with south := ((393/640),(7/32))}
def r2629 : Region := {r2628 with hi := (5/256)}
def r2630 : Region := {r2629 with east := ((7/2),(9/32))}
def r2632 : Region := {r2629 with west := ((7/2),(9/32))}
def r2635 : Region := {r2628 with lo := (5/256)}
def r2636 : Region := {r2635 with east := ((7/2),(9/32))}
def r2638 : Region := {r2635 with west := ((7/2),(9/32))}
def r2643 : Region := {r2610 with west := ((7/2),(5/16))}
def r2647 : Region := {r2609 with lo := (3/128)}
def p2648 : List ℕ := [6]
noncomputable def a2649 := keep p2648 a2608
def r2650 : Region := {r2647 with east := ((7/2),(5/16))}
def r2651 : Region := {r2650 with north := ((393/640),(7/32))}
def r2652 : Region := {r2651 with hi := (7/256)}
def r2653 : Region := {r2652 with east := ((7/2),(9/32))}
def r2655 : Region := {r2652 with west := ((7/2),(9/32))}
def r2658 : Region := {r2651 with lo := (7/256)}
def p2659 : List ℕ := [8]
noncomputable def a2660 := keep p2659 a2649
def r2661 : Region := {r2658 with east := ((7/2),(9/32))}
def r2663 : Region := {r2658 with west := ((7/2),(9/32))}
def r2668 : Region := {r2650 with south := ((393/640),(7/32))}
def r2669 : Region := {r2668 with hi := (7/256)}
def r2670 : Region := {r2669 with east := ((7/2),(9/32))}
def r2672 : Region := {r2669 with west := ((7/2),(9/32))}
def p2673 : List ℕ := [8]
noncomputable def a2674 := keep p2673 a2649
def r2678 : Region := {r2668 with lo := (7/256)}
def p2679 : List ℕ := [8]
noncomputable def a2680 := keep p2679 a2649
def r2681 : Region := {r2678 with east := ((7/2),(9/32))}
def r2683 : Region := {r2678 with west := ((7/2),(9/32))}
def r2689 : Region := {r2647 with west := ((7/2),(5/16))}
def p2690 : List ℕ := [8]
noncomputable def a2691 := keep p2690 a2649
def r2697 : Region := {r2606 with south := ((197/320),(3/16))}
def r2698 : Region := {r2697 with hi := (3/128)}
def p2699 : List ℕ := [6]
noncomputable def a2700 := keep p2699 a2608
def r2701 : Region := {r2698 with east := ((7/2),(5/16))}
def r2702 : Region := {r2701 with north := ((79/128),(5/32))}
def r2703 : Region := {r2702 with hi := (5/256)}
def r2704 : Region := {r2703 with east := ((7/2),(9/32))}
def r2706 : Region := {r2703 with west := ((7/2),(9/32))}
def r2709 : Region := {r2702 with lo := (5/256)}
def r2710 : Region := {r2709 with east := ((7/2),(9/32))}
def r2712 : Region := {r2709 with west := ((7/2),(9/32))}
def r2716 : Region := {r2701 with south := ((79/128),(5/32))}
def r2717 : Region := {r2716 with hi := (5/256)}
def r2718 : Region := {r2717 with east := ((7/2),(9/32))}
def r2720 : Region := {r2717 with west := ((7/2),(9/32))}
def r2723 : Region := {r2716 with lo := (5/256)}
def p2724 : List ℕ := [8]
noncomputable def a2725 := keep p2724 a2700
def r2726 : Region := {r2723 with east := ((7/2),(9/32))}
def r2728 : Region := {r2723 with west := ((7/2),(9/32))}
def r2734 : Region := {r2698 with west := ((7/2),(5/16))}
def r2738 : Region := {r2697 with lo := (3/128)}
def p2739 : List ℕ := [6,2]
noncomputable def a2740 := keep p2739 a2608
def r2741 : Region := {r2738 with east := ((7/2),(5/16))}
def r2742 : Region := {r2741 with north := ((79/128),(5/32))}
def r2743 : Region := {r2742 with hi := (7/256)}
def r2744 : Region := {r2743 with east := ((7/2),(9/32))}
def r2746 : Region := {r2743 with west := ((7/2),(9/32))}
def r2749 : Region := {r2742 with lo := (7/256)}
def r2752 : Region := {r2741 with south := ((79/128),(5/32))}
def r2753 : Region := {r2752 with hi := (7/256)}
def r2754 : Region := {r2753 with east := ((7/2),(9/32))}
def r2756 : Region := {r2753 with west := ((7/2),(9/32))}
def r2759 : Region := {r2752 with lo := (7/256)}
def r2763 : Region := {r2738 with west := ((7/2),(5/16))}
def r2770 : Region := {r2603 with west := ((7/2),(3/8))}
def r2775 : Region := {r2265 with south := ((99/160),(1/8))}
def p2776 : List ℕ := [6,1]
noncomputable def a2777 := keep p2776 a2
def r2778 : Region := {r2775 with hi := (1/64)}
def p2779 : List ℕ := [2,1,0,1,6,1,0]
noncomputable def a2780 := keep p2779 a2777
def r2781 : Region := {r2778 with east := ((7/2),(3/8))}
def p2782 : List ℕ := [5]
noncomputable def a2783 := keep p2782 a2780
def r2784 : Region := {r2781 with north := ((199/320),(1/16))}
def r2785 : Region := {r2784 with hi := (1/128)}
def p2786 : List ℕ := [4,2,0]
noncomputable def a2787 := keep p2786 a2783
def r2788 : Region := {r2785 with east := ((7/2),(5/16))}
def r2789 : Region := {r2788 with north := ((397/640),(3/32))}
def r2790 : Region := {r2789 with hi := (1/256)}
def r2791 : Region := {r2790 with east := ((7/2),(9/32))}
def r2793 : Region := {r2790 with west := ((7/2),(9/32))}
def r2796 : Region := {r2789 with lo := (1/256)}
def r2797 : Region := {r2796 with east := ((7/2),(9/32))}
def r2799 : Region := {r2796 with west := ((7/2),(9/32))}
def r2803 : Region := {r2788 with south := ((397/640),(3/32))}
def r2804 : Region := {r2803 with hi := (1/256)}
def p2805 : List ℕ := [0]
noncomputable def a2806 := keep p2805 a2787
def r2807 : Region := {r2804 with east := ((7/2),(9/32))}
def r2809 : Region := {r2804 with west := ((7/2),(9/32))}
def r2813 : Region := {r2803 with lo := (1/256)}
def r2814 : Region := {r2813 with east := ((7/2),(9/32))}
def r2816 : Region := {r2813 with west := ((7/2),(9/32))}
def r2821 : Region := {r2785 with west := ((7/2),(5/16))}
def r2825 : Region := {r2784 with lo := (1/128)}
def p2826 : List ℕ := [7]
noncomputable def a2827 := keep p2826 a2783
def r2828 : Region := {r2825 with east := ((7/2),(5/16))}
def r2829 : Region := {r2828 with north := ((397/640),(3/32))}
def r2830 : Region := {r2829 with hi := (3/256)}
def p2831 : List ℕ := [4,2]
noncomputable def a2832 := keep p2831 a2827
def r2833 : Region := {r2830 with east := ((7/2),(9/32))}
def r2835 : Region := {r2830 with west := ((7/2),(9/32))}
def r2839 : Region := {r2829 with lo := (3/256)}
def p2840 : List ℕ := [4]
noncomputable def a2841 := keep p2840 a2827
def r2842 : Region := {r2839 with east := ((7/2),(9/32))}
def r2844 : Region := {r2839 with west := ((7/2),(9/32))}
def r2849 : Region := {r2828 with south := ((397/640),(3/32))}
def p2850 : List ℕ := [4,2]
noncomputable def a2851 := keep p2850 a2827
def r2852 : Region := {r2849 with hi := (3/256)}
def r2853 : Region := {r2852 with east := ((7/2),(9/32))}
def r2855 : Region := {r2852 with west := ((7/2),(9/32))}
def r2858 : Region := {r2849 with lo := (3/256)}
def r2859 : Region := {r2858 with east := ((7/2),(9/32))}
def r2861 : Region := {r2858 with west := ((7/2),(9/32))}
def r2867 : Region := {r2825 with west := ((7/2),(5/16))}
def r2872 : Region := {r2781 with south := ((199/320),(1/16))}
def p2873 : List ℕ := [4,3]
noncomputable def a2874 := keep p2873 a2783
def r2875 : Region := {r2872 with hi := (1/128)}
def p2876 : List ℕ := [0,5]
noncomputable def a2877 := keep p2876 a2874
def r2878 : Region := {r2875 with east := ((7/2),(5/16))}
def r2879 : Region := {r2878 with north := ((399/640),(1/32))}
def r2880 : Region := {r2879 with hi := (1/256)}
def r2881 : Region := {r2880 with east := ((7/2),(9/32))}
def r2883 : Region := {r2880 with west := ((7/2),(9/32))}
def r2886 : Region := {r2879 with lo := (1/256)}
def r2887 : Region := {r2886 with east := ((7/2),(9/32))}
def r2889 : Region := {r2886 with west := ((7/2),(9/32))}
def r2893 : Region := {r2878 with south := ((399/640),(1/32))}
def r2894 : Region := {r2893 with hi := (1/256)}
def p2895 : List ℕ := [2]
noncomputable def a2896 := keep p2895 a2877
def r2897 : Region := {r2894 with east := ((7/2),(9/32))}
def r2899 : Region := {r2894 with west := ((7/2),(9/32))}
def r2903 : Region := {r2893 with lo := (1/256)}
def r2904 : Region := {r2903 with east := ((7/2),(9/32))}
def r2906 : Region := {r2903 with west := ((7/2),(9/32))}
def r2911 : Region := {r2875 with west := ((7/2),(5/16))}
def r2915 : Region := {r2872 with lo := (1/128)}
def p2916 : List ℕ := [6]
noncomputable def a2917 := keep p2916 a2874
def r2918 : Region := {r2915 with east := ((7/2),(5/16))}
def r2919 : Region := {r2918 with north := ((399/640),(1/32))}
def r2920 : Region := {r2919 with hi := (3/256)}
def r2921 : Region := {r2920 with east := ((7/2),(9/32))}
def r2923 : Region := {r2920 with west := ((7/2),(9/32))}
def r2926 : Region := {r2919 with lo := (3/256)}
def p2927 : List ℕ := [7]
noncomputable def a2928 := keep p2927 a2917
def r2929 : Region := {r2926 with east := ((7/2),(9/32))}
def r2931 : Region := {r2926 with west := ((7/2),(9/32))}
def r2936 : Region := {r2918 with south := ((399/640),(1/32))}
def p2937 : List ℕ := [7]
noncomputable def a2938 := keep p2937 a2917
def r2939 : Region := {r2936 with hi := (3/256)}
def p2940 : List ℕ := [0]
noncomputable def a2941 := keep p2940 a2938
def r2942 : Region := {r2939 with east := ((7/2),(9/32))}
def r2944 : Region := {r2939 with west := ((7/2),(9/32))}
def r2948 : Region := {r2936 with lo := (3/256)}
def r2949 : Region := {r2948 with east := ((7/2),(9/32))}
def r2951 : Region := {r2948 with west := ((7/2),(9/32))}
def r2957 : Region := {r2915 with west := ((7/2),(5/16))}
def r2965 : Region := {r2778 with west := ((7/2),(3/8))}
def r2969 : Region := {r2775 with lo := (1/64)}
def p2970 : List ℕ := [2,1,0,1,3,2,1,0]
noncomputable def a2971 := keep p2970 a2777
def r2972 : Region := {r2969 with east := ((7/2),(3/8))}
def p2973 : List ℕ := [5]
noncomputable def a2974 := keep p2973 a2971
def r2975 : Region := {r2972 with north := ((199/320),(1/16))}
def r2976 : Region := {r2975 with hi := (3/128)}
def p2977 : List ℕ := [6]
noncomputable def a2978 := keep p2977 a2974
def r2979 : Region := {r2976 with east := ((7/2),(5/16))}
def r2980 : Region := {r2979 with north := ((397/640),(3/32))}
def r2981 : Region := {r2980 with hi := (5/256)}
def r2982 : Region := {r2981 with east := ((7/2),(9/32))}
def r2984 : Region := {r2981 with west := ((7/2),(9/32))}
def p2985 : List ℕ := [8]
noncomputable def a2986 := keep p2985 a2978
def r2990 : Region := {r2980 with lo := (5/256)}
def p2991 : List ℕ := [8]
noncomputable def a2992 := keep p2991 a2978
def r2993 : Region := {r2990 with east := ((7/2),(9/32))}
def r2995 : Region := {r2990 with west := ((7/2),(9/32))}
def r3000 : Region := {r2979 with south := ((397/640),(3/32))}
def p3001 : List ℕ := [8]
noncomputable def a3002 := keep p3001 a2978
def r3003 : Region := {r3000 with hi := (5/256)}
def p3004 : List ℕ := [4]
noncomputable def a3005 := keep p3004 a3002
def r3006 : Region := {r3003 with east := ((7/2),(9/32))}
def r3008 : Region := {r3003 with west := ((7/2),(9/32))}
def r3012 : Region := {r3000 with lo := (5/256)}
def r3013 : Region := {r3012 with east := ((7/2),(9/32))}
def r3015 : Region := {r3012 with west := ((7/2),(9/32))}
def r3021 : Region := {r2976 with west := ((7/2),(5/16))}
def p3022 : List ℕ := [8]
noncomputable def a3023 := keep p3022 a2978
def r3028 : Region := {r2975 with lo := (3/128)}
def p3029 : List ℕ := [6,2]
noncomputable def a3030 := keep p3029 a2974
def r3031 : Region := {r3028 with east := ((7/2),(5/16))}
def r3032 : Region := {r3031 with north := ((397/640),(3/32))}
def r3033 : Region := {r3032 with hi := (7/256)}
def r3034 : Region := {r3033 with east := ((7/2),(9/32))}
def r3036 : Region := {r3033 with west := ((7/2),(9/32))}
def r3039 : Region := {r3032 with lo := (7/256)}
def r3042 : Region := {r3031 with south := ((397/640),(3/32))}
def r3043 : Region := {r3042 with hi := (7/256)}
def r3044 : Region := {r3043 with east := ((7/2),(9/32))}
def r3046 : Region := {r3043 with west := ((7/2),(9/32))}
def r3049 : Region := {r3042 with lo := (7/256)}
def r3053 : Region := {r3028 with west := ((7/2),(5/16))}
def r3058 : Region := {r2972 with south := ((199/320),(1/16))}
def p3059 : List ℕ := [9]
noncomputable def a3060 := keep p3059 a2974
def r3061 : Region := {r3058 with hi := (3/128)}
def p3062 : List ℕ := [6]
noncomputable def a3063 := keep p3062 a3060
def r3064 : Region := {r3061 with east := ((7/2),(5/16))}
def r3065 : Region := {r3064 with north := ((399/640),(1/32))}
def r3066 : Region := {r3065 with hi := (5/256)}
def p3067 : List ℕ := [4,1]
noncomputable def a3068 := keep p3067 a3063
def r3069 : Region := {r3066 with east := ((7/2),(9/32))}
def r3071 : Region := {r3066 with west := ((7/2),(9/32))}
def r3075 : Region := {r3065 with lo := (5/256)}
def p3076 : List ℕ := [4]
noncomputable def a3077 := keep p3076 a3063
def r3078 : Region := {r3075 with east := ((7/2),(9/32))}
def r3080 : Region := {r3075 with west := ((7/2),(9/32))}
def r3085 : Region := {r3064 with south := ((399/640),(1/32))}
def p3086 : List ℕ := [4]
noncomputable def a3087 := keep p3086 a3063
def r3088 : Region := {r3085 with hi := (5/256)}
def p3089 : List ℕ := [5]
noncomputable def a3090 := keep p3089 a3087
def r3091 : Region := {r3088 with east := ((7/2),(9/32))}
def r3093 : Region := {r3088 with west := ((7/2),(9/32))}
def r3097 : Region := {r3085 with lo := (5/256)}
def r3098 : Region := {r3097 with east := ((7/2),(9/32))}
def r3100 : Region := {r3097 with west := ((7/2),(9/32))}
def r3106 : Region := {r3061 with west := ((7/2),(5/16))}
def r3110 : Region := {r3058 with lo := (3/128)}
def p3111 : List ℕ := [6]
noncomputable def a3112 := keep p3111 a3060
def r3119 : Region := {r2969 with west := ((7/2),(3/8))}
def p3120 : List ℕ := [10]
noncomputable def a3121 := keep p3120 a2971
def r3131 : Region := {r0 with south := ((5/8),(0/1))}
def p3132 : List ℕ := [6,1]
noncomputable def a3133 := keep p3132 a2
def r3134 : Region := {r3131 with north := ((51/80),(-1/4))}
def r3135 : Region := {r3134 with east := ((7/2),(1/4))}
def p3136 : List ℕ := [7,6,2]
noncomputable def a3137 := keep p3136 a3133
def r3138 : Region := {r3135 with north := ((101/160),(-1/8))}
def r3139 : Region := {r3138 with hi := (1/64)}
def p3140 : List ℕ := [0,1,1,0,1,0,3,1,0]
noncomputable def a3141 := keep p3140 a3137
def r3142 : Region := {r3139 with east := ((7/2),(1/8))}
def p3143 : List ℕ := [5]
noncomputable def a3144 := keep p3143 a3141
def r3145 : Region := {r3142 with north := ((201/320),(-1/16))}
def r3146 : Region := {r3145 with hi := (1/128)}
def r3147 : Region := {r3146 with east := ((7/2),(1/16))}
def p3148 : List ℕ := [2]
noncomputable def a3149 := keep p3148 a3144
def r3152 : Region := {r3146 with west := ((7/2),(1/16))}
def r3155 : Region := {r3145 with lo := (1/128)}
def r3156 : Region := {r3155 with east := ((7/2),(1/16))}
def r3158 : Region := {r3155 with west := ((7/2),(1/16))}
def r3162 : Region := {r3142 with south := ((201/320),(-1/16))}
def r3163 : Region := {r3162 with hi := (1/128)}
def p3164 : List ℕ := [2,3]
noncomputable def a3165 := keep p3164 a3144
def r3166 : Region := {r3163 with east := ((7/2),(1/16))}
def r3168 : Region := {r3163 with west := ((7/2),(1/16))}
def r3172 : Region := {r3162 with lo := (1/128)}
def r3173 : Region := {r3172 with east := ((7/2),(1/16))}
def r3175 : Region := {r3172 with west := ((7/2),(1/16))}
def r3181 : Region := {r3139 with west := ((7/2),(1/8))}
def r3185 : Region := {r3138 with lo := (1/64)}
def p3186 : List ℕ := [8,2]
noncomputable def a3187 := keep p3186 a3137
def r3188 : Region := {r3185 with east := ((7/2),(1/8))}
def r3189 : Region := {r3188 with north := ((201/320),(-1/16))}
def r3190 : Region := {r3189 with hi := (3/128)}
def p3191 : List ℕ := [2,1,0,1,2,1]
noncomputable def a3192 := keep p3191 a3187
def r3195 : Region := {r3189 with lo := (3/128)}
def p3196 : List ℕ := [9]
noncomputable def a3197 := keep p3196 a3187
def r3201 : Region := {r3188 with south := ((201/320),(-1/16))}
def p3202 : List ℕ := [7]
noncomputable def a3203 := keep p3202 a3187
def r3204 : Region := {r3201 with hi := (3/128)}
def p3205 : List ℕ := [2,1,0,3,1,0]
noncomputable def a3206 := keep p3205 a3203
def r3209 : Region := {r3201 with lo := (3/128)}
def p3210 : List ℕ := [8]
noncomputable def a3211 := keep p3210 a3203
def r3217 : Region := {r3185 with west := ((7/2),(1/8))}
def p3218 : List ℕ := [2,1,0,6,0]
noncomputable def a3219 := keep p3218 a3187
def r3225 : Region := {r3135 with south := ((101/160),(-1/8))}
def r3226 : Region := {r3225 with hi := (1/64)}
def p3227 : List ℕ := [0,1,1,0,0,0,0,3,1,0,0]
noncomputable def a3228 := keep p3227 a3137
def r3229 : Region := {r3226 with east := ((7/2),(1/8))}
def p3230 : List ℕ := [4]
noncomputable def a3231 := keep p3230 a3228
def r3232 : Region := {r3229 with north := ((203/320),(-3/16))}
def r3233 : Region := {r3232 with hi := (1/128)}
def r3234 : Region := {r3233 with east := ((7/2),(1/16))}
def r3236 : Region := {r3233 with west := ((7/2),(1/16))}
def r3239 : Region := {r3232 with lo := (1/128)}
def r3240 : Region := {r3239 with east := ((7/2),(1/16))}
def r3242 : Region := {r3239 with west := ((7/2),(1/16))}
def r3246 : Region := {r3229 with south := ((203/320),(-3/16))}
def r3247 : Region := {r3246 with hi := (1/128)}
def r3248 : Region := {r3247 with east := ((7/2),(1/16))}
def r3250 : Region := {r3247 with west := ((7/2),(1/16))}
def r3253 : Region := {r3246 with lo := (1/128)}
def r3254 : Region := {r3253 with east := ((7/2),(1/16))}
def r3256 : Region := {r3253 with west := ((7/2),(1/16))}
def r3262 : Region := {r3226 with west := ((7/2),(1/8))}
def r3266 : Region := {r3225 with lo := (1/64)}
def p3267 : List ℕ := [7,0,2]
noncomputable def a3268 := keep p3267 a3137
def r3269 : Region := {r3266 with east := ((7/2),(1/8))}
def r3270 : Region := {r3269 with north := ((203/320),(-3/16))}
def r3271 : Region := {r3270 with hi := (3/128)}
def p3272 : List ℕ := [0,1,1,0,3,1,0]
noncomputable def a3273 := keep p3272 a3268
def r3274 : Region := {r3271 with east := ((7/2),(1/16))}
def r3276 : Region := {r3271 with west := ((7/2),(1/16))}
def r3280 : Region := {r3270 with lo := (3/128)}
def p3281 : List ℕ := [8]
noncomputable def a3282 := keep p3281 a3268
def r3286 : Region := {r3269 with south := ((203/320),(-3/16))}
def p3287 : List ℕ := [9]
noncomputable def a3288 := keep p3287 a3268
def r3289 : Region := {r3286 with hi := (3/128)}
def p3290 : List ℕ := [0,1,1,0,4,0,0]
noncomputable def a3291 := keep p3290 a3288
def r3292 : Region := {r3289 with east := ((7/2),(1/16))}
def p3293 : List ℕ := [5]
noncomputable def a3294 := keep p3293 a3291
def r3297 : Region := {r3289 with west := ((7/2),(1/16))}
def r3301 : Region := {r3286 with lo := (3/128)}
def p3302 : List ℕ := [1,6]
noncomputable def a3303 := keep p3302 a3288
def r3309 : Region := {r3266 with west := ((7/2),(1/8))}
def p3310 : List ℕ := [2,1,0,5,0]
noncomputable def a3311 := keep p3310 a3268
def r3319 : Region := {r3134 with west := ((7/2),(1/4))}
def r3320 : Region := {r3319 with north := ((101/160),(-1/8))}
def r3321 : Region := {r3320 with hi := (1/64)}
def p3322 : List ℕ := [0,1,1,0,1,5,0,1,0,0]
noncomputable def a3323 := keep p3322 a3133
def r3324 : Region := {r3321 with east := ((7/2),(3/8))}
def p3325 : List ℕ := [3,0]
noncomputable def a3326 := keep p3325 a3323
def r3327 : Region := {r3324 with north := ((201/320),(-1/16))}
def r3328 : Region := {r3327 with hi := (1/128)}
def p3329 : List ℕ := [5]
noncomputable def a3330 := keep p3329 a3326
def r3331 : Region := {r3328 with east := ((7/2),(5/16))}
def r3332 : Region := {r3331 with north := ((401/640),(-1/32))}
def r3333 : Region := {r3332 with hi := (1/256)}
def p3334 : List ℕ := [2]
noncomputable def a3335 := keep p3334 a3330
def r3336 : Region := {r3333 with east := ((7/2),(9/32))}
def r3338 : Region := {r3333 with west := ((7/2),(9/32))}
def r3342 : Region := {r3332 with lo := (1/256)}
def r3343 : Region := {r3342 with east := ((7/2),(9/32))}
def r3345 : Region := {r3342 with west := ((7/2),(9/32))}
def r3349 : Region := {r3331 with south := ((401/640),(-1/32))}
def p3350 : List ℕ := [2]
noncomputable def a3351 := keep p3350 a3330
def r3352 : Region := {r3349 with hi := (1/256)}
def p3353 : List ℕ := [5]
noncomputable def a3354 := keep p3353 a3351
def r3355 : Region := {r3352 with east := ((7/2),(9/32))}
def r3357 : Region := {r3352 with west := ((7/2),(9/32))}
def r3361 : Region := {r3349 with lo := (1/256)}
def r3362 : Region := {r3361 with east := ((7/2),(9/32))}
def r3364 : Region := {r3361 with west := ((7/2),(9/32))}
def r3370 : Region := {r3328 with west := ((7/2),(5/16))}
def r3374 : Region := {r3327 with lo := (1/128)}
def p3375 : List ℕ := [5]
noncomputable def a3376 := keep p3375 a3326
def r3377 : Region := {r3374 with east := ((7/2),(5/16))}
def r3378 : Region := {r3377 with north := ((401/640),(-1/32))}
def r3379 : Region := {r3378 with hi := (3/256)}
def r3380 : Region := {r3379 with east := ((7/2),(9/32))}
def r3382 : Region := {r3379 with west := ((7/2),(9/32))}
def r3385 : Region := {r3378 with lo := (3/256)}
def r3386 : Region := {r3385 with east := ((7/2),(9/32))}
def r3388 : Region := {r3385 with west := ((7/2),(9/32))}
def r3392 : Region := {r3377 with south := ((401/640),(-1/32))}
def r3393 : Region := {r3392 with hi := (3/256)}
def r3394 : Region := {r3393 with east := ((7/2),(9/32))}
def r3396 : Region := {r3393 with west := ((7/2),(9/32))}
def r3399 : Region := {r3392 with lo := (3/256)}
def r3400 : Region := {r3399 with east := ((7/2),(9/32))}
def r3402 : Region := {r3399 with west := ((7/2),(9/32))}
def r3407 : Region := {r3374 with west := ((7/2),(5/16))}
def r3412 : Region := {r3324 with south := ((201/320),(-1/16))}
def r3413 : Region := {r3412 with hi := (1/128)}
def p3414 : List ℕ := [2,2,1]
noncomputable def a3415 := keep p3414 a3326
def r3416 : Region := {r3413 with east := ((7/2),(5/16))}
def r3417 : Region := {r3416 with north := ((403/640),(-3/32))}
def r3418 : Region := {r3417 with hi := (1/256)}
def r3419 : Region := {r3418 with east := ((7/2),(9/32))}
def r3421 : Region := {r3418 with west := ((7/2),(9/32))}
def r3424 : Region := {r3417 with lo := (1/256)}
def r3425 : Region := {r3424 with east := ((7/2),(9/32))}
def r3427 : Region := {r3424 with west := ((7/2),(9/32))}
def r3431 : Region := {r3416 with south := ((403/640),(-3/32))}
def r3432 : Region := {r3431 with hi := (1/256)}
def r3433 : Region := {r3432 with east := ((7/2),(9/32))}
def r3435 : Region := {r3432 with west := ((7/2),(9/32))}
def r3438 : Region := {r3431 with lo := (1/256)}
def r3439 : Region := {r3438 with east := ((7/2),(9/32))}
def r3441 : Region := {r3438 with west := ((7/2),(9/32))}
def r3446 : Region := {r3413 with west := ((7/2),(5/16))}
def r3450 : Region := {r3412 with lo := (1/128)}
def p3451 : List ℕ := [5]
noncomputable def a3452 := keep p3451 a3326
def r3453 : Region := {r3450 with east := ((7/2),(5/16))}
def r3454 : Region := {r3453 with north := ((403/640),(-3/32))}
def r3455 : Region := {r3454 with hi := (3/256)}
def p3456 : List ℕ := [2,3]
noncomputable def a3457 := keep p3456 a3452
def r3458 : Region := {r3455 with east := ((7/2),(9/32))}
def r3460 : Region := {r3455 with west := ((7/2),(9/32))}
def r3464 : Region := {r3454 with lo := (3/256)}
def r3465 : Region := {r3464 with east := ((7/2),(9/32))}
def r3467 : Region := {r3464 with west := ((7/2),(9/32))}
def r3471 : Region := {r3453 with south := ((403/640),(-3/32))}
def p3472 : List ℕ := [6]
noncomputable def a3473 := keep p3472 a3452
def r3474 : Region := {r3471 with hi := (3/256)}
def p3475 : List ℕ := [2]
noncomputable def a3476 := keep p3475 a3473
def r3477 : Region := {r3474 with east := ((7/2),(9/32))}
def r3479 : Region := {r3474 with west := ((7/2),(9/32))}
def r3483 : Region := {r3471 with lo := (3/256)}
def r3484 : Region := {r3483 with east := ((7/2),(9/32))}
def r3486 : Region := {r3483 with west := ((7/2),(9/32))}
def r3492 : Region := {r3450 with west := ((7/2),(5/16))}
def r3499 : Region := {r3321 with west := ((7/2),(3/8))}
def r3503 : Region := {r3320 with lo := (1/64)}
def p3504 : List ℕ := [2,1,0,1,3,2,1,0,0]
noncomputable def a3505 := keep p3504 a3133
def r3506 : Region := {r3503 with east := ((7/2),(3/8))}
def p3507 : List ℕ := [5]
noncomputable def a3508 := keep p3507 a3505
def r3509 : Region := {r3506 with north := ((201/320),(-1/16))}
def r3510 : Region := {r3509 with hi := (3/128)}
def p3511 : List ℕ := [4,1,0]
noncomputable def a3512 := keep p3511 a3508
def r3513 : Region := {r3510 with east := ((7/2),(5/16))}
def r3514 : Region := {r3513 with north := ((401/640),(-1/32))}
def r3515 : Region := {r3514 with hi := (5/256)}
def r3516 : Region := {r3515 with east := ((7/2),(9/32))}
def r3518 : Region := {r3515 with west := ((7/2),(9/32))}
def r3521 : Region := {r3514 with lo := (5/256)}
def r3524 : Region := {r3513 with south := ((401/640),(-1/32))}
def r3525 : Region := {r3524 with hi := (5/256)}
def r3526 : Region := {r3525 with east := ((7/2),(9/32))}
def r3528 : Region := {r3525 with west := ((7/2),(9/32))}
def r3531 : Region := {r3524 with lo := (5/256)}
def r3535 : Region := {r3510 with west := ((7/2),(5/16))}
def r3539 : Region := {r3509 with lo := (3/128)}
def p3540 : List ℕ := [6]
noncomputable def a3541 := keep p3540 a3508
def r3545 : Region := {r3506 with south := ((201/320),(-1/16))}
def r3546 : Region := {r3545 with hi := (3/128)}
def p3547 : List ℕ := [4,1,0]
noncomputable def a3548 := keep p3547 a3508
def r3549 : Region := {r3546 with east := ((7/2),(5/16))}
def r3551 : Region := {r3546 with west := ((7/2),(5/16))}
def r3555 : Region := {r3545 with lo := (3/128)}
def p3556 : List ℕ := [6]
noncomputable def a3557 := keep p3556 a3508
def r3563 : Region := {r3503 with west := ((7/2),(3/8))}
def r3568 : Region := {r3319 with south := ((101/160),(-1/8))}
def r3569 : Region := {r3568 with hi := (1/64)}
def p3570 : List ℕ := [0,1,1,0,0,0,5,0,1,0,0,0]
noncomputable def a3571 := keep p3570 a3133
def r3572 : Region := {r3569 with east := ((7/2),(3/8))}
def p3573 : List ℕ := [2,0]
noncomputable def a3574 := keep p3573 a3571
def r3575 : Region := {r3572 with north := ((203/320),(-3/16))}
def r3576 : Region := {r3575 with hi := (1/128)}
def p3577 : List ℕ := [4]
noncomputable def a3578 := keep p3577 a3574
def r3579 : Region := {r3576 with east := ((7/2),(5/16))}
def r3580 : Region := {r3579 with north := ((81/128),(-5/32))}
def r3581 : Region := {r3580 with hi := (1/256)}
def r3582 : Region := {r3581 with east := ((7/2),(9/32))}
def r3584 : Region := {r3581 with west := ((7/2),(9/32))}
def r3587 : Region := {r3580 with lo := (1/256)}
def r3588 : Region := {r3587 with east := ((7/2),(9/32))}
def r3590 : Region := {r3587 with west := ((7/2),(9/32))}
def r3594 : Region := {r3579 with south := ((81/128),(-5/32))}
def r3595 : Region := {r3594 with hi := (1/256)}
def r3596 : Region := {r3595 with east := ((7/2),(9/32))}
def r3597 : Region := {r3596 with north := ((811/1280),(-11/64))}
def r3599 : Region := {r3596 with south := ((811/1280),(-11/64))}
def r3600 : Region := {r3599 with hi := (1/512)}
def r3601 : Region := {r3600 with east := ((7/2),(17/64))}
def r3603 : Region := {r3600 with west := ((7/2),(17/64))}
def r3606 : Region := {r3599 with lo := (1/512)}
def r3610 : Region := {r3595 with west := ((7/2),(9/32))}
def r3613 : Region := {r3594 with lo := (1/256)}
def r3614 : Region := {r3613 with east := ((7/2),(9/32))}
def r3616 : Region := {r3613 with west := ((7/2),(9/32))}
def r3621 : Region := {r3576 with west := ((7/2),(5/16))}
def r3625 : Region := {r3575 with lo := (1/128)}
def p3626 : List ℕ := [4]
noncomputable def a3627 := keep p3626 a3574
def r3628 : Region := {r3625 with east := ((7/2),(5/16))}
def r3629 : Region := {r3628 with north := ((81/128),(-5/32))}
def r3630 : Region := {r3629 with hi := (3/256)}
def r3631 : Region := {r3630 with east := ((7/2),(9/32))}
def r3633 : Region := {r3630 with west := ((7/2),(9/32))}
def r3636 : Region := {r3629 with lo := (3/256)}
def r3639 : Region := {r3628 with south := ((81/128),(-5/32))}
def r3642 : Region := {r3625 with west := ((7/2),(5/16))}
def r3647 : Region := {r3572 with south := ((203/320),(-3/16))}
def r3648 : Region := {r3647 with hi := (1/128)}
def p3649 : List ℕ := [4]
noncomputable def a3650 := keep p3649 a3574
def r3651 : Region := {r3648 with east := ((7/2),(5/16))}
def r3652 : Region := {r3651 with north := ((407/640),(-7/32))}
def r3653 : Region := {r3652 with hi := (1/256)}
def r3654 : Region := {r3653 with east := ((7/2),(9/32))}
def r3655 : Region := {r3654 with north := ((813/1280),(-13/64))}
def r3656 : Region := {r3655 with hi := (1/512)}
def r3657 : Region := {r3656 with east := ((7/2),(17/64))}
def r3659 : Region := {r3656 with west := ((7/2),(17/64))}
def r3662 : Region := {r3655 with lo := (1/512)}
def r3665 : Region := {r3654 with south := ((813/1280),(-13/64))}
def r3668 : Region := {r3653 with west := ((7/2),(9/32))}
def r3671 : Region := {r3652 with lo := (1/256)}
def r3674 : Region := {r3651 with south := ((407/640),(-7/32))}
def r3677 : Region := {r3648 with west := ((7/2),(5/16))}
def r3678 : Region := {r3677 with north := ((407/640),(-7/32))}
def r3679 : Region := {r3678 with hi := (1/256)}
def r3680 : Region := {r3679 with east := ((7/2),(11/32))}
def r3682 : Region := {r3679 with west := ((7/2),(11/32))}
def r3685 : Region := {r3678 with lo := (1/256)}
def r3688 : Region := {r3677 with south := ((407/640),(-7/32))}
def r3689 : Region := {r3688 with hi := (1/256)}
def r3690 : Region := {r3689 with east := ((7/2),(11/32))}
def r3692 : Region := {r3689 with west := ((7/2),(11/32))}
def r3695 : Region := {r3688 with lo := (1/256)}
def r3701 : Region := {r3647 with lo := (1/128)}
def p3702 : List ℕ := [4]
noncomputable def a3703 := keep p3702 a3574
def r3704 : Region := {r3701 with east := ((7/2),(5/16))}
def r3706 : Region := {r3701 with west := ((7/2),(5/16))}
def r3713 : Region := {r3569 with west := ((7/2),(3/8))}
def r3717 : Region := {r3568 with lo := (1/64)}
def p3718 : List ℕ := [2,1,0,1,3,2,1,0,0]
noncomputable def a3719 := keep p3718 a3133
def r3720 : Region := {r3717 with east := ((7/2),(3/8))}
def p3721 : List ℕ := [4,0]
noncomputable def a3722 := keep p3721 a3719
def r3725 : Region := {r3717 with west := ((7/2),(3/8))}
def r3732 : Region := {r3131 with south := ((51/80),(-1/4))}
def p3733 : List ℕ := [13]
noncomputable def a3734 := keep p3733 a3133
def r3735 : Region := {r3732 with east := ((7/2),(1/4))}
def p3736 : List ℕ := [7,5,2,1]
noncomputable def a3737 := keep p3736 a3734
def r3738 : Region := {r3735 with north := ((103/160),(-3/8))}
def r3739 : Region := {r3738 with hi := (1/64)}
def p3740 : List ℕ := [0,1,1,0,0,0,0,4,0]
noncomputable def a3741 := keep p3740 a3737
def r3742 : Region := {r3739 with east := ((7/2),(1/8))}
def p3743 : List ℕ := [4]
noncomputable def a3744 := keep p3743 a3741
def r3745 : Region := {r3742 with north := ((41/64),(-5/16))}
def r3746 : Region := {r3745 with hi := (1/128)}
def r3747 : Region := {r3746 with east := ((7/2),(1/16))}
def r3749 : Region := {r3746 with west := ((7/2),(1/16))}
def r3752 : Region := {r3745 with lo := (1/128)}
def r3753 : Region := {r3752 with east := ((7/2),(1/16))}
def r3755 : Region := {r3752 with west := ((7/2),(1/16))}
def r3759 : Region := {r3742 with south := ((41/64),(-5/16))}
def r3760 : Region := {r3759 with hi := (1/128)}
def r3761 : Region := {r3760 with east := ((7/2),(1/16))}
def r3763 : Region := {r3760 with west := ((7/2),(1/16))}
def r3766 : Region := {r3759 with lo := (1/128)}
def r3767 : Region := {r3766 with east := ((7/2),(1/16))}
def r3769 : Region := {r3766 with west := ((7/2),(1/16))}
def r3775 : Region := {r3739 with west := ((7/2),(1/8))}
def r3779 : Region := {r3738 with lo := (1/64)}
def p3780 : List ℕ := [7,0,2]
noncomputable def a3781 := keep p3780 a3737
def r3782 : Region := {r3779 with east := ((7/2),(1/8))}
def r3783 : Region := {r3782 with north := ((41/64),(-5/16))}
def r3784 : Region := {r3783 with hi := (3/128)}
def p3785 : List ℕ := [0,1,1,0,4,0]
noncomputable def a3786 := keep p3785 a3781
def r3787 : Region := {r3784 with east := ((7/2),(1/16))}
def p3788 : List ℕ := [5]
noncomputable def a3789 := keep p3788 a3786
def r3792 : Region := {r3784 with west := ((7/2),(1/16))}
def r3796 : Region := {r3783 with lo := (3/128)}
def p3797 : List ℕ := [1,6]
noncomputable def a3798 := keep p3797 a3781
def r3802 : Region := {r3782 with south := ((41/64),(-5/16))}
def p3803 : List ℕ := [2]
noncomputable def a3804 := keep p3803 a3781
def r3805 : Region := {r3802 with hi := (3/128)}
def p3806 : List ℕ := [0,0,1,0,0,3,0]
noncomputable def a3807 := keep p3806 a3804
def r3808 : Region := {r3805 with east := ((7/2),(1/16))}
def p3809 : List ℕ := [3]
noncomputable def a3810 := keep p3809 a3807
def r3813 : Region := {r3805 with west := ((7/2),(1/16))}
def r3817 : Region := {r3802 with lo := (3/128)}
def p3818 : List ℕ := [1,5]
noncomputable def a3819 := keep p3818 a3804
def r3825 : Region := {r3779 with west := ((7/2),(1/8))}
def p3826 : List ℕ := [2,1,0,2,1,0]
noncomputable def a3827 := keep p3826 a3781
def r3833 : Region := {r3735 with south := ((103/160),(-3/8))}
def p3834 : List ℕ := [0,1]
noncomputable def a3835 := keep p3834 a3737
def r3836 : Region := {r3833 with hi := (1/64)}
def p3837 : List ℕ := [2,0,0,0,0,4,0]
noncomputable def a3838 := keep p3837 a3835
def r3839 : Region := {r3836 with east := ((7/2),(1/8))}
def p3840 : List ℕ := [4]
noncomputable def a3841 := keep p3840 a3838
def r3842 : Region := {r3839 with north := ((207/320),(-7/16))}
def r3843 : Region := {r3842 with hi := (1/128)}
def p3844 : List ℕ := [0]
noncomputable def a3845 := keep p3844 a3841
def r3846 : Region := {r3843 with east := ((7/2),(1/16))}
def r3848 : Region := {r3843 with west := ((7/2),(1/16))}
def r3852 : Region := {r3842 with lo := (1/128)}
def p3853 : List ℕ := [0]
noncomputable def a3854 := keep p3853 a3841
def r3855 : Region := {r3852 with east := ((7/2),(1/16))}
def r3857 : Region := {r3852 with west := ((7/2),(1/16))}
def r3862 : Region := {r3839 with south := ((207/320),(-7/16))}
def p3863 : List ℕ := [0]
noncomputable def a3864 := keep p3863 a3841
def r3865 : Region := {r3862 with hi := (1/128)}
def p3866 : List ℕ := [1]
noncomputable def a3867 := keep p3866 a3864
def r3868 : Region := {r3865 with east := ((7/2),(1/16))}
def r3870 : Region := {r3865 with west := ((7/2),(1/16))}
def r3874 : Region := {r3862 with lo := (1/128)}
def p3875 : List ℕ := [1]
noncomputable def a3876 := keep p3875 a3864
def r3877 : Region := {r3874 with east := ((7/2),(1/16))}
def r3879 : Region := {r3874 with west := ((7/2),(1/16))}
def r3887 : Region := {r3836 with west := ((7/2),(1/8))}
def r3891 : Region := {r3833 with lo := (1/64)}
def p3892 : List ℕ := [0,4,0,2]
noncomputable def a3893 := keep p3892 a3835
def r3894 : Region := {r3891 with east := ((7/2),(1/8))}
def r3895 : Region := {r3894 with north := ((207/320),(-7/16))}
def r3896 : Region := {r3895 with hi := (3/128)}
def p3897 : List ℕ := [1,0,0,3,0]
noncomputable def a3898 := keep p3897 a3893
def r3899 : Region := {r3896 with east := ((7/2),(1/16))}
def p3900 : List ℕ := [3]
noncomputable def a3901 := keep p3900 a3898
def r3904 : Region := {r3896 with west := ((7/2),(1/16))}
def r3908 : Region := {r3895 with lo := (3/128)}
def p3909 : List ℕ := [5,0]
noncomputable def a3910 := keep p3909 a3893
def r3914 : Region := {r3894 with south := ((207/320),(-7/16))}
def r3915 : Region := {r3914 with hi := (3/128)}
def p3916 : List ℕ := [0,0,0,0,0,2,0]
noncomputable def a3917 := keep p3916 a3893
def r3920 : Region := {r3914 with lo := (3/128)}
def p3921 : List ℕ := [0,3,0,0]
noncomputable def a3922 := keep p3921 a3893
def r3927 : Region := {r3891 with west := ((7/2),(1/8))}
def p3928 : List ℕ := [1,0,2,1,0]
noncomputable def a3929 := keep p3928 a3893
def r3938 : Region := {r3732 with west := ((7/2),(1/4))}
def r3939 : Region := {r3938 with north := ((103/160),(-3/8))}
def r3940 : Region := {r3939 with hi := (1/64)}
def p3941 : List ℕ := [0,1,1,0,0,0,5,1,0,0,0]
noncomputable def a3942 := keep p3941 a3734
def r3943 : Region := {r3940 with east := ((7/2),(3/8))}
def p3944 : List ℕ := [2,0]
noncomputable def a3945 := keep p3944 a3942
def r3946 : Region := {r3943 with north := ((41/64),(-5/16))}
def r3947 : Region := {r3946 with hi := (1/128)}
def p3948 : List ℕ := [4]
noncomputable def a3949 := keep p3948 a3945
def r3950 : Region := {r3947 with east := ((7/2),(5/16))}
def r3952 : Region := {r3947 with west := ((7/2),(5/16))}
def r3953 : Region := {r3952 with north := ((409/640),(-9/32))}
def r3954 : Region := {r3953 with hi := (1/256)}
def r3955 : Region := {r3954 with east := ((7/2),(11/32))}
def r3957 : Region := {r3954 with west := ((7/2),(11/32))}
def r3960 : Region := {r3953 with lo := (1/256)}
def r3961 : Region := {r3960 with east := ((7/2),(11/32))}
def r3963 : Region := {r3960 with west := ((7/2),(11/32))}
def r3967 : Region := {r3952 with south := ((409/640),(-9/32))}
def r3968 : Region := {r3967 with hi := (1/256)}
def r3969 : Region := {r3968 with east := ((7/2),(11/32))}
def r3971 : Region := {r3968 with west := ((7/2),(11/32))}
def r3972 : Region := {r3971 with north := ((819/1280),(-19/64))}
def r3974 : Region := {r3971 with south := ((819/1280),(-19/64))}
def r3975 : Region := {r3974 with hi := (1/512)}
def r3976 : Region := {r3975 with east := ((7/2),(23/64))}
def r3978 : Region := {r3975 with west := ((7/2),(23/64))}
def r3981 : Region := {r3974 with lo := (1/512)}
def r3986 : Region := {r3967 with lo := (1/256)}
def r3987 : Region := {r3986 with east := ((7/2),(11/32))}
def r3989 : Region := {r3986 with west := ((7/2),(11/32))}
def r3996 : Region := {r3946 with lo := (1/128)}
def p3997 : List ℕ := [4]
noncomputable def a3998 := keep p3997 a3945
def r3999 : Region := {r3996 with east := ((7/2),(5/16))}
def r4001 : Region := {r3996 with west := ((7/2),(5/16))}
def r4006 : Region := {r3943 with south := ((41/64),(-5/16))}
def r4007 : Region := {r4006 with hi := (1/128)}
def p4008 : List ℕ := [4]
noncomputable def a4009 := keep p4008 a3945
def r4010 : Region := {r4007 with east := ((7/2),(5/16))}
def r4012 : Region := {r4007 with west := ((7/2),(5/16))}
def r4013 : Region := {r4012 with north := ((411/640),(-11/32))}
def r4014 : Region := {r4013 with hi := (1/256)}
def r4015 : Region := {r4014 with east := ((7/2),(11/32))}
def r4017 : Region := {r4014 with west := ((7/2),(11/32))}
def r4018 : Region := {r4017 with north := ((821/1280),(-21/64))}
def r4019 : Region := {r4018 with hi := (1/512)}
def p4020 : List ℕ := [0]
noncomputable def a4021 := keep p4020 a4009
def r4022 : Region := {r4019 with east := ((7/2),(23/64))}
def r4024 : Region := {r4019 with west := ((7/2),(23/64))}
def r4028 : Region := {r4018 with lo := (1/512)}
def p4029 : List ℕ := [0]
noncomputable def a4030 := keep p4029 a4009
def r4034 : Region := {r4017 with south := ((821/1280),(-21/64))}
def p4035 : List ℕ := [0]
noncomputable def a4036 := keep p4035 a4009
def r4037 : Region := {r4034 with hi := (1/512)}
def r4038 : Region := {r4037 with east := ((7/2),(23/64))}
def r4040 : Region := {r4037 with west := ((7/2),(23/64))}
def r4043 : Region := {r4034 with lo := (1/512)}
def r4044 : Region := {r4043 with east := ((7/2),(23/64))}
def r4046 : Region := {r4043 with west := ((7/2),(23/64))}
def r4053 : Region := {r4013 with lo := (1/256)}
def p4054 : List ℕ := [0]
noncomputable def a4055 := keep p4054 a4009
def r4056 : Region := {r4053 with east := ((7/2),(11/32))}
def r4058 : Region := {r4053 with west := ((7/2),(11/32))}
def r4063 : Region := {r4012 with south := ((411/640),(-11/32))}
def r4064 : Region := {r4063 with hi := (1/256)}
def p4065 : List ℕ := [0]
noncomputable def a4066 := keep p4065 a4009
def r4067 : Region := {r4064 with east := ((7/2),(11/32))}
def r4069 : Region := {r4064 with west := ((7/2),(11/32))}
def r4070 : Region := {r4069 with north := ((823/1280),(-23/64))}
def r4071 : Region := {r4070 with hi := (1/512)}
def r4072 : Region := {r4071 with east := ((7/2),(23/64))}
def r4074 : Region := {r4071 with west := ((7/2),(23/64))}
def r4077 : Region := {r4070 with lo := (1/512)}
def r4078 : Region := {r4077 with east := ((7/2),(23/64))}
def r4080 : Region := {r4077 with west := ((7/2),(23/64))}
def r4084 : Region := {r4069 with south := ((823/1280),(-23/64))}
def r4085 : Region := {r4084 with hi := (1/512)}
def r4086 : Region := {r4085 with east := ((7/2),(23/64))}
def r4088 : Region := {r4085 with west := ((7/2),(23/64))}
def r4091 : Region := {r4084 with lo := (1/512)}
def r4092 : Region := {r4091 with east := ((7/2),(23/64))}
def r4094 : Region := {r4091 with west := ((7/2),(23/64))}
def r4101 : Region := {r4063 with lo := (1/256)}
def p4102 : List ℕ := [0]
noncomputable def a4103 := keep p4102 a4009
def r4104 : Region := {r4101 with east := ((7/2),(11/32))}
def r4106 : Region := {r4101 with west := ((7/2),(11/32))}
def r4107 : Region := {r4106 with north := ((823/1280),(-23/64))}
def r4108 : Region := {r4107 with hi := (3/512)}
def r4109 : Region := {r4108 with east := ((7/2),(23/64))}
def r4111 : Region := {r4108 with west := ((7/2),(23/64))}
def r4114 : Region := {r4107 with lo := (3/512)}
def r4117 : Region := {r4106 with south := ((823/1280),(-23/64))}
def r4118 : Region := {r4117 with hi := (3/512)}
def r4119 : Region := {r4118 with east := ((7/2),(23/64))}
def r4121 : Region := {r4118 with west := ((7/2),(23/64))}
def r4124 : Region := {r4117 with lo := (3/512)}
def r4134 : Region := {r4006 with lo := (1/128)}
def p4135 : List ℕ := [4]
noncomputable def a4136 := keep p4135 a3945
def r4137 : Region := {r4134 with east := ((7/2),(5/16))}
def r4139 : Region := {r4134 with west := ((7/2),(5/16))}
def r4140 : Region := {r4139 with north := ((411/640),(-11/32))}
def r4141 : Region := {r4140 with hi := (3/256)}
def p4142 : List ℕ := [0]
noncomputable def a4143 := keep p4142 a4136
def r4144 : Region := {r4141 with east := ((7/2),(11/32))}
def r4146 : Region := {r4141 with west := ((7/2),(11/32))}
def r4150 : Region := {r4140 with lo := (3/256)}
def p4151 : List ℕ := [0,2]
noncomputable def a4152 := keep p4151 a4136
def r4156 : Region := {r4139 with south := ((411/640),(-11/32))}
def p4157 : List ℕ := [0]
noncomputable def a4158 := keep p4157 a4136
def r4159 : Region := {r4156 with hi := (3/256)}
def r4160 : Region := {r4159 with east := ((7/2),(11/32))}
def r4162 : Region := {r4159 with west := ((7/2),(11/32))}
def r4165 : Region := {r4156 with lo := (3/256)}
def p4166 : List ℕ := [2]
noncomputable def a4167 := keep p4166 a4158
def r4168 : Region := {r4165 with east := ((7/2),(11/32))}
def r4170 : Region := {r4165 with west := ((7/2),(11/32))}
def r4182 : Region := {r3940 with west := ((7/2),(3/8))}
def r4186 : Region := {r3939 with lo := (1/64)}
def p4187 : List ℕ := [2,1,0,1,3,1,1,0,0]
noncomputable def a4188 := keep p4187 a3734
def r4189 : Region := {r4186 with east := ((7/2),(3/8))}
def p4190 : List ℕ := [4,0,3]
noncomputable def a4191 := keep p4190 a4188
def r4192 : Region := {r4189 with north := ((41/64),(-5/16))}
def r4194 : Region := {r4189 with south := ((41/64),(-5/16))}
def r4195 : Region := {r4194 with hi := (3/128)}
def p4196 : List ℕ := [0,0,1,1]
noncomputable def a4197 := keep p4196 a4191
def r4198 : Region := {r4195 with east := ((7/2),(5/16))}
def r4200 : Region := {r4195 with west := ((7/2),(5/16))}
def r4204 : Region := {r4194 with lo := (3/128)}
def p4205 : List ℕ := [1,3]
noncomputable def a4206 := keep p4205 a4191
def r4212 : Region := {r4186 with west := ((7/2),(3/8))}
def r4217 : Region := {r3938 with south := ((103/160),(-3/8))}
def p4218 : List ℕ := [0,1,15]
noncomputable def a4219 := keep p4218 a3734
def r4220 : Region := {r4217 with hi := (1/64)}
def p4221 : List ℕ := [2,0,0,0,5,1,0,0]
noncomputable def a4222 := keep p4221 a4219
def r4223 : Region := {r4220 with east := ((7/2),(3/8))}
def p4224 : List ℕ := [2,0]
noncomputable def a4225 := keep p4224 a4222
def r4226 : Region := {r4223 with north := ((207/320),(-7/16))}
def r4227 : Region := {r4226 with hi := (1/128)}
def p4228 : List ℕ := [0,3]
noncomputable def a4229 := keep p4228 a4225
def r4230 : Region := {r4227 with east := ((7/2),(5/16))}
def r4232 : Region := {r4227 with west := ((7/2),(5/16))}
def r4233 : Region := {r4232 with north := ((413/640),(-13/32))}
def r4234 : Region := {r4233 with hi := (1/256)}
def r4235 : Region := {r4234 with east := ((7/2),(11/32))}
def r4237 : Region := {r4234 with west := ((7/2),(11/32))}
def r4240 : Region := {r4233 with lo := (1/256)}
def r4241 : Region := {r4240 with east := ((7/2),(11/32))}
def r4243 : Region := {r4240 with west := ((7/2),(11/32))}
def r4244 : Region := {r4243 with north := ((165/256),(-25/64))}
def r4245 : Region := {r4244 with hi := (3/512)}
def p4246 : List ℕ := [1]
noncomputable def a4247 := keep p4246 a4229
def r4248 : Region := {r4245 with east := ((7/2),(23/64))}
def r4250 : Region := {r4245 with west := ((7/2),(23/64))}
def r4254 : Region := {r4244 with lo := (3/512)}
def p4255 : List ℕ := [1]
noncomputable def a4256 := keep p4255 a4229
def r4257 : Region := {r4254 with east := ((7/2),(23/64))}
def r4259 : Region := {r4254 with west := ((7/2),(23/64))}
def r4264 : Region := {r4243 with south := ((165/256),(-25/64))}
def p4265 : List ℕ := [1]
noncomputable def a4266 := keep p4265 a4229
def r4272 : Region := {r4232 with south := ((413/640),(-13/32))}
def r4273 : Region := {r4272 with hi := (1/256)}
def p4274 : List ℕ := [1]
noncomputable def a4275 := keep p4274 a4229
def r4276 : Region := {r4273 with east := ((7/2),(11/32))}
def r4278 : Region := {r4273 with west := ((7/2),(11/32))}
def r4282 : Region := {r4272 with lo := (1/256)}
def p4283 : List ℕ := [1]
noncomputable def a4284 := keep p4283 a4229
def r4285 : Region := {r4282 with east := ((7/2),(11/32))}
def r4287 : Region := {r4282 with west := ((7/2),(11/32))}
def r4295 : Region := {r4226 with lo := (1/128)}
def p4296 : List ℕ := [0,3]
noncomputable def a4297 := keep p4296 a4225
def r4298 : Region := {r4295 with east := ((7/2),(5/16))}
def r4300 : Region := {r4295 with west := ((7/2),(5/16))}
def r4301 : Region := {r4300 with north := ((413/640),(-13/32))}
def r4302 : Region := {r4301 with hi := (3/256)}
def r4303 : Region := {r4302 with east := ((7/2),(11/32))}
def r4305 : Region := {r4302 with west := ((7/2),(11/32))}
def r4308 : Region := {r4301 with lo := (3/256)}
def p4309 : List ℕ := [1,0]
noncomputable def a4310 := keep p4309 a4297
def r4311 : Region := {r4308 with east := ((7/2),(11/32))}
def r4313 : Region := {r4308 with west := ((7/2),(11/32))}
def r4318 : Region := {r4300 with south := ((413/640),(-13/32))}
def r4319 : Region := {r4318 with hi := (3/256)}
def p4320 : List ℕ := [0,0]
noncomputable def a4321 := keep p4320 a4297
def r4322 : Region := {r4319 with east := ((7/2),(11/32))}
def r4324 : Region := {r4319 with west := ((7/2),(11/32))}
def r4328 : Region := {r4318 with lo := (3/256)}
def p4329 : List ℕ := [0,0,0]
noncomputable def a4330 := keep p4329 a4297
def r4331 : Region := {r4328 with east := ((7/2),(11/32))}
def r4333 : Region := {r4328 with west := ((7/2),(11/32))}
def r4342 : Region := {r4223 with south := ((207/320),(-7/16))}
def p4343 : List ℕ := [0]
noncomputable def a4344 := keep p4343 a4225
def r4345 : Region := {r4342 with hi := (1/128)}
def p4346 : List ℕ := [1,1]
noncomputable def a4347 := keep p4346 a4344
def r4348 : Region := {r4345 with east := ((7/2),(5/16))}
def r4350 : Region := {r4345 with west := ((7/2),(5/16))}
def r4351 : Region := {r4350 with north := ((83/128),(-15/32))}
def r4352 : Region := {r4351 with hi := (1/256)}
def p4353 : List ℕ := [0]
noncomputable def a4354 := keep p4353 a4347
def r4355 : Region := {r4352 with east := ((7/2),(11/32))}
def r4357 : Region := {r4352 with west := ((7/2),(11/32))}
def r4361 : Region := {r4351 with lo := (1/256)}
def p4362 : List ℕ := [0]
noncomputable def a4363 := keep p4362 a4347
def r4364 : Region := {r4361 with east := ((7/2),(11/32))}
def r4366 : Region := {r4361 with west := ((7/2),(11/32))}
def r4371 : Region := {r4350 with south := ((83/128),(-15/32))}
def p4372 : List ℕ := [0]
noncomputable def a4373 := keep p4372 a4347
def r4374 : Region := {r4371 with hi := (1/256)}
def r4375 : Region := {r4374 with east := ((7/2),(11/32))}
def r4377 : Region := {r4374 with west := ((7/2),(11/32))}
def r4380 : Region := {r4371 with lo := (1/256)}
def r4381 : Region := {r4380 with east := ((7/2),(11/32))}
def r4383 : Region := {r4380 with west := ((7/2),(11/32))}
def r4391 : Region := {r4342 with lo := (1/128)}
def p4392 : List ℕ := [1,1]
noncomputable def a4393 := keep p4392 a4344
def r4394 : Region := {r4391 with east := ((7/2),(5/16))}
def r4396 : Region := {r4391 with west := ((7/2),(5/16))}
def r4397 : Region := {r4396 with north := ((83/128),(-15/32))}
def r4398 : Region := {r4397 with hi := (3/256)}
def p4399 : List ℕ := [0]
noncomputable def a4400 := keep p4399 a4393
def r4401 : Region := {r4398 with east := ((7/2),(11/32))}
def r4403 : Region := {r4398 with west := ((7/2),(11/32))}
def r4407 : Region := {r4397 with lo := (3/256)}
def p4408 : List ℕ := [0,0]
noncomputable def a4409 := keep p4408 a4393
def r4410 : Region := {r4407 with east := ((7/2),(11/32))}
def r4412 : Region := {r4407 with west := ((7/2),(11/32))}
def r4417 : Region := {r4396 with south := ((83/128),(-15/32))}
def p4418 : List ℕ := [0]
noncomputable def a4419 := keep p4418 a4393
def r4420 : Region := {r4417 with hi := (3/256)}
def r4421 : Region := {r4420 with east := ((7/2),(11/32))}
def r4423 : Region := {r4420 with west := ((7/2),(11/32))}
def r4426 : Region := {r4417 with lo := (3/256)}
def p4427 : List ℕ := [0]
noncomputable def a4428 := keep p4427 a4419
def r4429 : Region := {r4426 with east := ((7/2),(11/32))}
def r4431 : Region := {r4426 with west := ((7/2),(11/32))}
def r4444 : Region := {r4220 with west := ((7/2),(3/8))}
def r4448 : Region := {r4217 with lo := (1/64)}
def p4449 : List ℕ := [0,1,0,1,3,1,1,0,0]
noncomputable def a4450 := keep p4449 a4219
def r4451 : Region := {r4448 with east := ((7/2),(3/8))}
def p4452 : List ℕ := [2,0]
noncomputable def a4453 := keep p4452 a4450
def r4454 : Region := {r4451 with north := ((207/320),(-7/16))}
def r4455 : Region := {r4454 with hi := (3/128)}
def p4456 : List ℕ := [1,1]
noncomputable def a4457 := keep p4456 a4453
def r4458 : Region := {r4455 with east := ((7/2),(5/16))}
def r4460 : Region := {r4455 with west := ((7/2),(5/16))}
def r4464 : Region := {r4454 with lo := (3/128)}
def p4465 : List ℕ := [3]
noncomputable def a4466 := keep p4465 a4453
def r4470 : Region := {r4451 with south := ((207/320),(-7/16))}
def r4471 : Region := {r4470 with hi := (3/128)}
def p4472 : List ℕ := [0,0,0,0]
noncomputable def a4473 := keep p4472 a4453
def r4474 : Region := {r4471 with east := ((7/2),(5/16))}
def r4476 : Region := {r4471 with west := ((7/2),(5/16))}
def r4477 : Region := {r4476 with north := ((83/128),(-15/32))}
def r4479 : Region := {r4476 with south := ((83/128),(-15/32))}
def r4480 : Region := {r4479 with hi := (5/256)}
def r4481 : Region := {r4480 with east := ((7/2),(11/32))}
def r4483 : Region := {r4480 with west := ((7/2),(11/32))}
def r4486 : Region := {r4479 with lo := (5/256)}
def r4492 : Region := {r4470 with lo := (3/128)}
def p4493 : List ℕ := [0,1,0]
noncomputable def a4494 := keep p4493 a4453
def r4500 : Region := {r4448 with west := ((7/2),(3/8))}
end V1
namespace V2
def seeds : List ℕ := [9,21,20,14,0,7,23,17,17,9,4,9,13,29,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,17,20,4,4,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,8,25,15,19,10,24,1,5,21,2,10,4,0,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 12 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,3,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/20),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [5,5,2]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1,0,0,0,0,4,0]
noncomputable def a9 := keep p8 a6
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,4,0,2]
noncomputable def a14 := keep p13 a6
def r19 : Region := {r3 with west := ((7/2),(1/4))}
def r20 : Region := {r19 with hi := (1/64)}
def p21 : List ℕ := [0,1,0,0,0,5,1,0,0]
noncomputable def a22 := keep p21 a2
def r23 : Region := {r20 with north := ((13/20),(-3/8))}
def r24 : Region := {r23 with east := ((7/2),(3/8))}
def p25 : List ℕ := [1,0]
noncomputable def a26 := keep p25 a22
def r27 : Region := {r24 with hi := (1/128)}
def p28 : List ℕ := [0,0,1]
noncomputable def a29 := keep p28 a26
def r30 : Region := {r27 with north := ((13/20),(-7/16))}
def r31 : Region := {r30 with east := ((7/2),(5/16))}
def r33 : Region := {r30 with west := ((7/2),(5/16))}
def r34 : Region := {r33 with hi := (1/256)}
def r35 : Region := {r34 with north := ((13/20),(-15/32))}
def r36 : Region := {r35 with east := ((7/2),(11/32))}
def r38 : Region := {r35 with west := ((7/2),(11/32))}
def r41 : Region := {r34 with south := ((13/20),(-15/32))}
def r42 : Region := {r41 with east := ((7/2),(11/32))}
def r44 : Region := {r41 with west := ((7/2),(11/32))}
def r48 : Region := {r33 with lo := (1/256)}
def r49 : Region := {r48 with north := ((13/20),(-15/32))}
def r50 : Region := {r49 with east := ((7/2),(11/32))}
def r52 : Region := {r49 with west := ((7/2),(11/32))}
def r55 : Region := {r48 with south := ((13/20),(-15/32))}
def r56 : Region := {r55 with east := ((7/2),(11/32))}
def r58 : Region := {r55 with west := ((7/2),(11/32))}
def r64 : Region := {r27 with south := ((13/20),(-7/16))}
def r65 : Region := {r64 with east := ((7/2),(5/16))}
def r67 : Region := {r64 with west := ((7/2),(5/16))}
def r68 : Region := {r67 with hi := (1/256)}
def r69 : Region := {r68 with north := ((13/20),(-13/32))}
def r70 : Region := {r69 with east := ((7/2),(11/32))}
def r72 : Region := {r69 with west := ((7/2),(11/32))}
def r75 : Region := {r68 with south := ((13/20),(-13/32))}
def r76 : Region := {r75 with east := ((7/2),(11/32))}
def r78 : Region := {r75 with west := ((7/2),(11/32))}
def r82 : Region := {r67 with lo := (1/256)}
def r83 : Region := {r82 with north := ((13/20),(-13/32))}
def r84 : Region := {r83 with east := ((7/2),(11/32))}
def r86 : Region := {r83 with west := ((7/2),(11/32))}
def r89 : Region := {r82 with south := ((13/20),(-13/32))}
def r90 : Region := {r89 with east := ((7/2),(11/32))}
def r92 : Region := {r89 with west := ((7/2),(11/32))}
def r100 : Region := {r24 with lo := (1/128)}
def p101 : List ℕ := [0,0,1]
noncomputable def a102 := keep p101 a26
def r103 : Region := {r100 with north := ((13/20),(-7/16))}
def r104 : Region := {r103 with east := ((7/2),(5/16))}
def r106 : Region := {r103 with west := ((7/2),(5/16))}
def r107 : Region := {r106 with hi := (3/256)}
def r108 : Region := {r107 with north := ((13/20),(-15/32))}
def r109 : Region := {r108 with east := ((7/2),(11/32))}
def r111 : Region := {r108 with west := ((7/2),(11/32))}
def r114 : Region := {r107 with south := ((13/20),(-15/32))}
def r115 : Region := {r114 with east := ((7/2),(11/32))}
def r117 : Region := {r114 with west := ((7/2),(11/32))}
def r121 : Region := {r106 with lo := (3/256)}
def p122 : List ℕ := [0]
noncomputable def a123 := keep p122 a102
def r124 : Region := {r121 with north := ((13/20),(-15/32))}
def r125 : Region := {r124 with east := ((7/2),(11/32))}
def r127 : Region := {r124 with west := ((7/2),(11/32))}
def r130 : Region := {r121 with south := ((13/20),(-15/32))}
def r131 : Region := {r130 with east := ((7/2),(11/32))}
def r133 : Region := {r130 with west := ((7/2),(11/32))}
def r140 : Region := {r100 with south := ((13/20),(-7/16))}
def r141 : Region := {r140 with east := ((7/2),(5/16))}
def r143 : Region := {r140 with west := ((7/2),(5/16))}
def r144 : Region := {r143 with hi := (3/256)}
def r145 : Region := {r144 with north := ((13/20),(-13/32))}
def r146 : Region := {r145 with east := ((7/2),(11/32))}
def r148 : Region := {r145 with west := ((7/2),(11/32))}
def r151 : Region := {r144 with south := ((13/20),(-13/32))}
def r152 : Region := {r151 with east := ((7/2),(11/32))}
def r154 : Region := {r151 with west := ((7/2),(11/32))}
def r158 : Region := {r143 with lo := (3/256)}
def p159 : List ℕ := [0]
noncomputable def a160 := keep p159 a102
def r161 : Region := {r158 with north := ((13/20),(-13/32))}
def r162 : Region := {r161 with east := ((7/2),(11/32))}
def r164 : Region := {r161 with west := ((7/2),(11/32))}
def r167 : Region := {r158 with south := ((13/20),(-13/32))}
def r168 : Region := {r167 with east := ((7/2),(11/32))}
def r170 : Region := {r167 with west := ((7/2),(11/32))}
def r181 : Region := {r23 with west := ((7/2),(3/8))}
def r184 : Region := {r20 with south := ((13/20),(-3/8))}
def p185 : List ℕ := [3]
noncomputable def a186 := keep p185 a22
def r187 : Region := {r184 with east := ((7/2),(3/8))}
def p188 : List ℕ := [1,0]
noncomputable def a189 := keep p188 a186
def r190 : Region := {r187 with hi := (1/128)}
def p191 : List ℕ := [0,1]
noncomputable def a192 := keep p191 a189
def r193 : Region := {r190 with north := ((13/20),(-5/16))}
def r194 : Region := {r193 with east := ((7/2),(5/16))}
def r196 : Region := {r193 with west := ((7/2),(5/16))}
def r197 : Region := {r196 with hi := (1/256)}
def r198 : Region := {r197 with north := ((13/20),(-11/32))}
def r199 : Region := {r198 with east := ((7/2),(11/32))}
def r201 : Region := {r198 with west := ((7/2),(11/32))}
def r204 : Region := {r197 with south := ((13/20),(-11/32))}
def r205 : Region := {r204 with east := ((7/2),(11/32))}
def r207 : Region := {r204 with west := ((7/2),(11/32))}
def r211 : Region := {r196 with lo := (1/256)}
def r212 : Region := {r211 with north := ((13/20),(-11/32))}
def r213 : Region := {r212 with east := ((7/2),(11/32))}
def r215 : Region := {r212 with west := ((7/2),(11/32))}
def r218 : Region := {r211 with south := ((13/20),(-11/32))}
def r219 : Region := {r218 with east := ((7/2),(11/32))}
def r221 : Region := {r218 with west := ((7/2),(11/32))}
def r227 : Region := {r190 with south := ((13/20),(-5/16))}
def r228 : Region := {r227 with east := ((7/2),(5/16))}
def r230 : Region := {r227 with west := ((7/2),(5/16))}
def r231 : Region := {r230 with hi := (1/256)}
def r232 : Region := {r231 with north := ((13/20),(-9/32))}
def r233 : Region := {r232 with east := ((7/2),(11/32))}
def r235 : Region := {r232 with west := ((7/2),(11/32))}
def r238 : Region := {r231 with south := ((13/20),(-9/32))}
def r239 : Region := {r238 with east := ((7/2),(11/32))}
def r241 : Region := {r238 with west := ((7/2),(11/32))}
def r245 : Region := {r230 with lo := (1/256)}
def r246 : Region := {r245 with north := ((13/20),(-9/32))}
def r247 : Region := {r246 with east := ((7/2),(11/32))}
def r249 : Region := {r246 with west := ((7/2),(11/32))}
def r252 : Region := {r245 with south := ((13/20),(-9/32))}
def r253 : Region := {r252 with east := ((7/2),(11/32))}
def r255 : Region := {r252 with west := ((7/2),(11/32))}
def r263 : Region := {r187 with lo := (1/128)}
def p264 : List ℕ := [0,1]
noncomputable def a265 := keep p264 a189
def r266 : Region := {r263 with north := ((13/20),(-5/16))}
def r267 : Region := {r266 with east := ((7/2),(5/16))}
def r269 : Region := {r266 with west := ((7/2),(5/16))}
def r270 : Region := {r269 with hi := (3/256)}
def r271 : Region := {r270 with north := ((13/20),(-11/32))}
def r272 : Region := {r271 with east := ((7/2),(11/32))}
def r274 : Region := {r271 with west := ((7/2),(11/32))}
def r277 : Region := {r270 with south := ((13/20),(-11/32))}
def r278 : Region := {r277 with east := ((7/2),(11/32))}
def r280 : Region := {r277 with west := ((7/2),(11/32))}
def r284 : Region := {r269 with lo := (3/256)}
def p285 : List ℕ := [0]
noncomputable def a286 := keep p285 a265
def r287 : Region := {r284 with north := ((13/20),(-11/32))}
def r288 : Region := {r287 with east := ((7/2),(11/32))}
def r290 : Region := {r287 with west := ((7/2),(11/32))}
def r293 : Region := {r284 with south := ((13/20),(-11/32))}
def r294 : Region := {r293 with east := ((7/2),(11/32))}
def r296 : Region := {r293 with west := ((7/2),(11/32))}
def r303 : Region := {r263 with south := ((13/20),(-5/16))}
def r304 : Region := {r303 with east := ((7/2),(5/16))}
def r306 : Region := {r303 with west := ((7/2),(5/16))}
def r307 : Region := {r306 with hi := (3/256)}
def r308 : Region := {r307 with north := ((13/20),(-9/32))}
def r309 : Region := {r308 with east := ((7/2),(11/32))}
def r311 : Region := {r308 with west := ((7/2),(11/32))}
def r314 : Region := {r307 with south := ((13/20),(-9/32))}
def r315 : Region := {r314 with east := ((7/2),(11/32))}
def r317 : Region := {r314 with west := ((7/2),(11/32))}
def r321 : Region := {r306 with lo := (3/256)}
def p322 : List ℕ := [0]
noncomputable def a323 := keep p322 a265
def r324 : Region := {r321 with north := ((13/20),(-9/32))}
def r325 : Region := {r324 with east := ((7/2),(11/32))}
def r327 : Region := {r324 with west := ((7/2),(11/32))}
def r330 : Region := {r321 with south := ((13/20),(-9/32))}
def r331 : Region := {r330 with east := ((7/2),(11/32))}
def r333 : Region := {r330 with west := ((7/2),(11/32))}
def r344 : Region := {r184 with west := ((7/2),(3/8))}
def r350 : Region := {r19 with lo := (1/64)}
def p351 : List ℕ := [0,1,0,1,3,1,1,0,0]
noncomputable def a352 := keep p351 a2
def r353 : Region := {r350 with north := ((13/20),(-3/8))}
def r354 : Region := {r353 with east := ((7/2),(3/8))}
def p355 : List ℕ := [2,0]
noncomputable def a356 := keep p355 a352
def r357 : Region := {r354 with hi := (3/128)}
def p358 : List ℕ := [0,0,0,0]
noncomputable def a359 := keep p358 a356
def r360 : Region := {r357 with north := ((13/20),(-7/16))}
def r361 : Region := {r360 with east := ((7/2),(5/16))}
def r363 : Region := {r360 with west := ((7/2),(5/16))}
def r364 : Region := {r363 with hi := (5/256)}
def r365 : Region := {r364 with north := ((13/20),(-15/32))}
def r366 : Region := {r365 with east := ((7/2),(11/32))}
def r368 : Region := {r365 with west := ((7/2),(11/32))}
def r371 : Region := {r364 with south := ((13/20),(-15/32))}
def r372 : Region := {r371 with east := ((7/2),(11/32))}
def r374 : Region := {r371 with west := ((7/2),(11/32))}
def r378 : Region := {r363 with lo := (5/256)}
def r382 : Region := {r357 with south := ((13/20),(-7/16))}
def r383 : Region := {r382 with east := ((7/2),(5/16))}
def r385 : Region := {r382 with west := ((7/2),(5/16))}
def r386 : Region := {r385 with hi := (5/256)}
def r387 : Region := {r386 with north := ((13/20),(-13/32))}
def r388 : Region := {r387 with east := ((7/2),(11/32))}
def r390 : Region := {r387 with west := ((7/2),(11/32))}
def r393 : Region := {r386 with south := ((13/20),(-13/32))}
def r394 : Region := {r393 with east := ((7/2),(11/32))}
def r396 : Region := {r393 with west := ((7/2),(11/32))}
def r400 : Region := {r385 with lo := (5/256)}
def r406 : Region := {r354 with lo := (3/128)}
def p407 : List ℕ := [0,1,0]
noncomputable def a408 := keep p407 a356
def r409 : Region := {r406 with north := ((13/20),(-7/16))}
def r411 : Region := {r406 with south := ((13/20),(-7/16))}
def r412 : Region := {r411 with east := ((7/2),(5/16))}
def r414 : Region := {r411 with west := ((7/2),(5/16))}
def r421 : Region := {r353 with west := ((7/2),(3/8))}
def r424 : Region := {r350 with south := ((13/20),(-3/8))}
def p425 : List ℕ := [0,0,2]
noncomputable def a426 := keep p425 a352
def r427 : Region := {r424 with east := ((7/2),(3/8))}
def p428 : List ℕ := [0,0]
noncomputable def a429 := keep p428 a426
def r430 : Region := {r427 with hi := (3/128)}
def p431 : List ℕ := [0]
noncomputable def a432 := keep p431 a429
def r433 : Region := {r430 with north := ((13/20),(-5/16))}
def r434 : Region := {r433 with east := ((7/2),(5/16))}
def r436 : Region := {r433 with west := ((7/2),(5/16))}
def r437 : Region := {r436 with hi := (5/256)}
def r438 : Region := {r437 with north := ((13/20),(-11/32))}
def r439 : Region := {r438 with east := ((7/2),(11/32))}
def r441 : Region := {r438 with west := ((7/2),(11/32))}
def r444 : Region := {r437 with south := ((13/20),(-11/32))}
def r445 : Region := {r444 with east := ((7/2),(11/32))}
def r447 : Region := {r444 with west := ((7/2),(11/32))}
def r451 : Region := {r436 with lo := (5/256)}
def r455 : Region := {r430 with south := ((13/20),(-5/16))}
def r456 : Region := {r455 with east := ((7/2),(5/16))}
def r458 : Region := {r455 with west := ((7/2),(5/16))}
def r459 : Region := {r458 with hi := (5/256)}
def r460 : Region := {r459 with north := ((13/20),(-9/32))}
def r461 : Region := {r460 with east := ((7/2),(11/32))}
def r463 : Region := {r460 with west := ((7/2),(11/32))}
def r466 : Region := {r459 with south := ((13/20),(-9/32))}
def r467 : Region := {r466 with east := ((7/2),(11/32))}
def r469 : Region := {r466 with west := ((7/2),(11/32))}
def r473 : Region := {r458 with lo := (5/256)}
def r474 : Region := {r473 with north := ((13/20),(-9/32))}
def r475 : Region := {r474 with east := ((7/2),(11/32))}
def r477 : Region := {r474 with west := ((7/2),(11/32))}
def r480 : Region := {r473 with south := ((13/20),(-9/32))}
def r481 : Region := {r480 with east := ((7/2),(11/32))}
def r483 : Region := {r480 with west := ((7/2),(11/32))}
def r491 : Region := {r427 with lo := (3/128)}
def p492 : List ℕ := [0]
noncomputable def a493 := keep p492 a429
def r494 : Region := {r491 with north := ((13/20),(-5/16))}
def r495 : Region := {r494 with east := ((7/2),(5/16))}
def r497 : Region := {r494 with west := ((7/2),(5/16))}
def r500 : Region := {r491 with south := ((13/20),(-5/16))}
def r501 : Region := {r500 with east := ((7/2),(5/16))}
def r503 : Region := {r500 with west := ((7/2),(5/16))}
def r510 : Region := {r424 with west := ((7/2),(3/8))}
def r518 : Region := {r0 with south := ((13/20),(-1/4))}
def p519 : List ℕ := [0,3]
noncomputable def a520 := keep p519 a2
def r521 : Region := {r518 with east := ((7/2),(1/4))}
def p522 : List ℕ := [3,5,2]
noncomputable def a523 := keep p522 a520
def r524 : Region := {r521 with hi := (1/64)}
def p525 : List ℕ := [0,0,0,0,0,0,3,0]
noncomputable def a526 := keep p525 a523
def r529 : Region := {r521 with lo := (1/64)}
def p530 : List ℕ := [0,2,0,0,1,1]
noncomputable def a531 := keep p530 a523
def r536 : Region := {r518 with west := ((7/2),(1/4))}
def r537 : Region := {r536 with hi := (1/64)}
def p538 : List ℕ := [0,0,0,0,2,2,1,0,0]
noncomputable def a539 := keep p538 a520
def r540 : Region := {r537 with north := ((13/20),(-1/8))}
def r541 : Region := {r540 with east := ((7/2),(3/8))}
def p542 : List ℕ := [0,0]
noncomputable def a543 := keep p542 a539
def r544 : Region := {r541 with hi := (1/128)}
def p545 : List ℕ := [1]
noncomputable def a546 := keep p545 a543
def r547 : Region := {r544 with north := ((13/20),(-3/16))}
def r548 : Region := {r547 with east := ((7/2),(5/16))}
def r550 : Region := {r547 with west := ((7/2),(5/16))}
def r551 : Region := {r550 with hi := (1/256)}
def r552 : Region := {r551 with north := ((13/20),(-7/32))}
def r553 : Region := {r552 with east := ((7/2),(11/32))}
def r555 : Region := {r552 with west := ((7/2),(11/32))}
def r558 : Region := {r551 with south := ((13/20),(-7/32))}
def r559 : Region := {r558 with east := ((7/2),(11/32))}
def r561 : Region := {r558 with west := ((7/2),(11/32))}
def r565 : Region := {r550 with lo := (1/256)}
def r566 : Region := {r565 with north := ((13/20),(-7/32))}
def r567 : Region := {r566 with east := ((7/2),(11/32))}
def r569 : Region := {r566 with west := ((7/2),(11/32))}
def r572 : Region := {r565 with south := ((13/20),(-7/32))}
def r573 : Region := {r572 with east := ((7/2),(11/32))}
def r575 : Region := {r572 with west := ((7/2),(11/32))}
def r581 : Region := {r544 with south := ((13/20),(-3/16))}
def r582 : Region := {r581 with east := ((7/2),(5/16))}
def r584 : Region := {r581 with west := ((7/2),(5/16))}
def r585 : Region := {r584 with hi := (1/256)}
def r586 : Region := {r585 with north := ((13/20),(-5/32))}
def r587 : Region := {r586 with east := ((7/2),(11/32))}
def r589 : Region := {r586 with west := ((7/2),(11/32))}
def r592 : Region := {r585 with south := ((13/20),(-5/32))}
def p593 : List ℕ := [1]
noncomputable def a594 := keep p593 a546
def r595 : Region := {r592 with east := ((7/2),(11/32))}
def r597 : Region := {r592 with west := ((7/2),(11/32))}
def r602 : Region := {r584 with lo := (1/256)}
def r603 : Region := {r602 with north := ((13/20),(-5/32))}
def r604 : Region := {r603 with east := ((7/2),(11/32))}
def r606 : Region := {r603 with west := ((7/2),(11/32))}
def r609 : Region := {r602 with south := ((13/20),(-5/32))}
def r610 : Region := {r609 with east := ((7/2),(11/32))}
def r612 : Region := {r609 with west := ((7/2),(11/32))}
def r620 : Region := {r541 with lo := (1/128)}
def p621 : List ℕ := [1]
noncomputable def a622 := keep p621 a543
def r623 : Region := {r620 with north := ((13/20),(-3/16))}
def r624 : Region := {r623 with east := ((7/2),(5/16))}
def r626 : Region := {r623 with west := ((7/2),(5/16))}
def r627 : Region := {r626 with hi := (3/256)}
def r628 : Region := {r627 with north := ((13/20),(-7/32))}
def r629 : Region := {r628 with east := ((7/2),(11/32))}
def r631 : Region := {r628 with west := ((7/2),(11/32))}
def r634 : Region := {r627 with south := ((13/20),(-7/32))}
def r635 : Region := {r634 with east := ((7/2),(11/32))}
def r637 : Region := {r634 with west := ((7/2),(11/32))}
def r641 : Region := {r626 with lo := (3/256)}
def p642 : List ℕ := [0]
noncomputable def a643 := keep p642 a622
def r644 : Region := {r641 with north := ((13/20),(-7/32))}
def r645 : Region := {r644 with east := ((7/2),(11/32))}
def r647 : Region := {r644 with west := ((7/2),(11/32))}
def r650 : Region := {r641 with south := ((13/20),(-7/32))}
def r651 : Region := {r650 with east := ((7/2),(11/32))}
def r653 : Region := {r650 with west := ((7/2),(11/32))}
def r660 : Region := {r620 with south := ((13/20),(-3/16))}
def r661 : Region := {r660 with east := ((7/2),(5/16))}
def r663 : Region := {r660 with west := ((7/2),(5/16))}
def r664 : Region := {r663 with hi := (3/256)}
def r665 : Region := {r664 with north := ((13/20),(-5/32))}
def r666 : Region := {r665 with east := ((7/2),(11/32))}
def r668 : Region := {r665 with west := ((7/2),(11/32))}
def r671 : Region := {r664 with south := ((13/20),(-5/32))}
def r672 : Region := {r671 with east := ((7/2),(11/32))}
def r674 : Region := {r671 with west := ((7/2),(11/32))}
def r678 : Region := {r663 with lo := (3/256)}
def p679 : List ℕ := [0]
noncomputable def a680 := keep p679 a622
def r681 : Region := {r678 with north := ((13/20),(-5/32))}
def r682 : Region := {r681 with east := ((7/2),(11/32))}
def r684 : Region := {r681 with west := ((7/2),(11/32))}
def r687 : Region := {r678 with south := ((13/20),(-5/32))}
def r688 : Region := {r687 with east := ((7/2),(11/32))}
def r690 : Region := {r687 with west := ((7/2),(11/32))}
def r701 : Region := {r540 with west := ((7/2),(3/8))}
def r704 : Region := {r537 with south := ((13/20),(-1/8))}
def r705 : Region := {r704 with east := ((7/2),(3/8))}
def p706 : List ℕ := [0,0]
noncomputable def a707 := keep p706 a539
def r708 : Region := {r705 with hi := (1/128)}
def p709 : List ℕ := [1]
noncomputable def a710 := keep p709 a707
def r711 : Region := {r708 with north := ((13/20),(-1/16))}
def r712 : Region := {r711 with east := ((7/2),(5/16))}
def r714 : Region := {r711 with west := ((7/2),(5/16))}
def r715 : Region := {r714 with hi := (1/256)}
def p716 : List ℕ := [1]
noncomputable def a717 := keep p716 a710
def r718 : Region := {r715 with north := ((13/20),(-3/32))}
def r719 : Region := {r718 with east := ((7/2),(11/32))}
def r721 : Region := {r718 with west := ((7/2),(11/32))}
def r724 : Region := {r715 with south := ((13/20),(-3/32))}
def r725 : Region := {r724 with east := ((7/2),(11/32))}
def r727 : Region := {r724 with west := ((7/2),(11/32))}
def r732 : Region := {r714 with lo := (1/256)}
def r733 : Region := {r732 with north := ((13/20),(-3/32))}
def r734 : Region := {r733 with east := ((7/2),(11/32))}
def r736 : Region := {r733 with west := ((7/2),(11/32))}
def r739 : Region := {r732 with south := ((13/20),(-3/32))}
def r740 : Region := {r739 with east := ((7/2),(11/32))}
def r742 : Region := {r739 with west := ((7/2),(11/32))}
def r748 : Region := {r708 with south := ((13/20),(-1/16))}
def r749 : Region := {r748 with east := ((7/2),(5/16))}
def r751 : Region := {r748 with west := ((7/2),(5/16))}
def r752 : Region := {r751 with hi := (1/256)}
def p753 : List ℕ := [1]
noncomputable def a754 := keep p753 a710
def r755 : Region := {r752 with north := ((13/20),(-1/32))}
def r756 : Region := {r755 with east := ((7/2),(11/32))}
def r758 : Region := {r755 with west := ((7/2),(11/32))}
def r761 : Region := {r752 with south := ((13/20),(-1/32))}
def r762 : Region := {r761 with east := ((7/2),(11/32))}
def r764 : Region := {r761 with west := ((7/2),(11/32))}
def r769 : Region := {r751 with lo := (1/256)}
def r770 : Region := {r769 with north := ((13/20),(-1/32))}
def r771 : Region := {r770 with east := ((7/2),(11/32))}
def r773 : Region := {r770 with west := ((7/2),(11/32))}
def r776 : Region := {r769 with south := ((13/20),(-1/32))}
def r777 : Region := {r776 with east := ((7/2),(11/32))}
def r779 : Region := {r776 with west := ((7/2),(11/32))}
def r787 : Region := {r705 with lo := (1/128)}
def p788 : List ℕ := [1]
noncomputable def a789 := keep p788 a707
def r790 : Region := {r787 with north := ((13/20),(-1/16))}
def r791 : Region := {r790 with east := ((7/2),(5/16))}
def r793 : Region := {r790 with west := ((7/2),(5/16))}
def r794 : Region := {r793 with hi := (3/256)}
def r795 : Region := {r794 with north := ((13/20),(-3/32))}
def r796 : Region := {r795 with east := ((7/2),(11/32))}
def r798 : Region := {r795 with west := ((7/2),(11/32))}
def r801 : Region := {r794 with south := ((13/20),(-3/32))}
def r802 : Region := {r801 with east := ((7/2),(11/32))}
def r804 : Region := {r801 with west := ((7/2),(11/32))}
def r808 : Region := {r793 with lo := (3/256)}
def p809 : List ℕ := [0]
noncomputable def a810 := keep p809 a789
def r811 : Region := {r808 with north := ((13/20),(-3/32))}
def r812 : Region := {r811 with east := ((7/2),(11/32))}
def r814 : Region := {r811 with west := ((7/2),(11/32))}
def r817 : Region := {r808 with south := ((13/20),(-3/32))}
def r818 : Region := {r817 with east := ((7/2),(11/32))}
def r820 : Region := {r817 with west := ((7/2),(11/32))}
def r827 : Region := {r787 with south := ((13/20),(-1/16))}
def r828 : Region := {r827 with east := ((7/2),(5/16))}
def r830 : Region := {r827 with west := ((7/2),(5/16))}
def r831 : Region := {r830 with hi := (3/256)}
def r832 : Region := {r831 with north := ((13/20),(-1/32))}
def r833 : Region := {r832 with east := ((7/2),(11/32))}
def r835 : Region := {r832 with west := ((7/2),(11/32))}
def r838 : Region := {r831 with south := ((13/20),(-1/32))}
def r839 : Region := {r838 with east := ((7/2),(11/32))}
def r841 : Region := {r838 with west := ((7/2),(11/32))}
def r845 : Region := {r830 with lo := (3/256)}
def p846 : List ℕ := [0]
noncomputable def a847 := keep p846 a789
def r848 : Region := {r845 with north := ((13/20),(-1/32))}
def r849 : Region := {r848 with east := ((7/2),(11/32))}
def r851 : Region := {r848 with west := ((7/2),(11/32))}
def r854 : Region := {r845 with south := ((13/20),(-1/32))}
def r855 : Region := {r854 with east := ((7/2),(11/32))}
def r857 : Region := {r854 with west := ((7/2),(11/32))}
def r868 : Region := {r704 with west := ((7/2),(3/8))}
def r873 : Region := {r536 with lo := (1/64)}
def p874 : List ℕ := [0,0,0,0,2,0,1,1,0,0]
noncomputable def a875 := keep p874 a520
def r876 : Region := {r873 with north := ((13/20),(-1/8))}
def r877 : Region := {r876 with east := ((7/2),(3/8))}
def p878 : List ℕ := [0,0]
noncomputable def a879 := keep p878 a875
def r880 : Region := {r877 with hi := (3/128)}
def p881 : List ℕ := [0]
noncomputable def a882 := keep p881 a879
def r883 : Region := {r880 with north := ((13/20),(-3/16))}
def r884 : Region := {r883 with east := ((7/2),(5/16))}
def r886 : Region := {r883 with west := ((7/2),(5/16))}
def r887 : Region := {r886 with hi := (5/256)}
def r888 : Region := {r887 with north := ((13/20),(-7/32))}
def r889 : Region := {r888 with east := ((7/2),(11/32))}
def r891 : Region := {r888 with west := ((7/2),(11/32))}
def r894 : Region := {r887 with south := ((13/20),(-7/32))}
def r895 : Region := {r894 with east := ((7/2),(11/32))}
def r897 : Region := {r894 with west := ((7/2),(11/32))}
def r901 : Region := {r886 with lo := (5/256)}
def r902 : Region := {r901 with north := ((13/20),(-7/32))}
def r903 : Region := {r902 with east := ((7/2),(11/32))}
def r905 : Region := {r902 with west := ((7/2),(11/32))}
def r908 : Region := {r901 with south := ((13/20),(-7/32))}
def r909 : Region := {r908 with east := ((7/2),(11/32))}
def r911 : Region := {r908 with west := ((7/2),(11/32))}
def r917 : Region := {r880 with south := ((13/20),(-3/16))}
def r918 : Region := {r917 with east := ((7/2),(5/16))}
def r920 : Region := {r917 with west := ((7/2),(5/16))}
def r921 : Region := {r920 with hi := (5/256)}
def r922 : Region := {r921 with north := ((13/20),(-5/32))}
def r923 : Region := {r922 with east := ((7/2),(11/32))}
def r925 : Region := {r922 with west := ((7/2),(11/32))}
def r928 : Region := {r921 with south := ((13/20),(-5/32))}
def r929 : Region := {r928 with east := ((7/2),(11/32))}
def r931 : Region := {r928 with west := ((7/2),(11/32))}
def r935 : Region := {r920 with lo := (5/256)}
def r936 : Region := {r935 with north := ((13/20),(-5/32))}
def r937 : Region := {r936 with east := ((7/2),(11/32))}
def r939 : Region := {r936 with west := ((7/2),(11/32))}
def r942 : Region := {r935 with south := ((13/20),(-5/32))}
def r943 : Region := {r942 with east := ((7/2),(11/32))}
def r945 : Region := {r942 with west := ((7/2),(11/32))}
def r953 : Region := {r877 with lo := (3/128)}
def p954 : List ℕ := [0]
noncomputable def a955 := keep p954 a879
def r956 : Region := {r953 with north := ((13/20),(-3/16))}
def r957 : Region := {r956 with east := ((7/2),(5/16))}
def r959 : Region := {r956 with west := ((7/2),(5/16))}
def r962 : Region := {r953 with south := ((13/20),(-3/16))}
def r963 : Region := {r962 with east := ((7/2),(5/16))}
def r965 : Region := {r962 with west := ((7/2),(5/16))}
def r966 : Region := {r965 with hi := (7/256)}
def p967 : List ℕ := [1]
noncomputable def a968 := keep p967 a955
def r969 : Region := {r966 with north := ((13/20),(-5/32))}
def r971 : Region := {r966 with south := ((13/20),(-5/32))}
def r972 : Region := {r971 with east := ((7/2),(11/32))}
def r974 : Region := {r971 with west := ((7/2),(11/32))}
def r979 : Region := {r965 with lo := (7/256)}
def p980 : List ℕ := [1]
noncomputable def a981 := keep p980 a955
def r990 : Region := {r876 with west := ((7/2),(3/8))}
def r993 : Region := {r873 with south := ((13/20),(-1/8))}
def r994 : Region := {r993 with east := ((7/2),(3/8))}
def p995 : List ℕ := [0,0]
noncomputable def a996 := keep p995 a875
def r997 : Region := {r994 with hi := (3/128)}
def p998 : List ℕ := [0]
noncomputable def a999 := keep p998 a996
def r1000 : Region := {r997 with north := ((13/20),(-1/16))}
def r1001 : Region := {r1000 with east := ((7/2),(5/16))}
def r1003 : Region := {r1000 with west := ((7/2),(5/16))}
def r1004 : Region := {r1003 with hi := (5/256)}
def r1005 : Region := {r1004 with north := ((13/20),(-3/32))}
def r1006 : Region := {r1005 with east := ((7/2),(11/32))}
def r1008 : Region := {r1005 with west := ((7/2),(11/32))}
def r1011 : Region := {r1004 with south := ((13/20),(-3/32))}
def r1012 : Region := {r1011 with east := ((7/2),(11/32))}
def r1014 : Region := {r1011 with west := ((7/2),(11/32))}
def r1018 : Region := {r1003 with lo := (5/256)}
def p1019 : List ℕ := [1]
noncomputable def a1020 := keep p1019 a999
def r1021 : Region := {r1018 with north := ((13/20),(-3/32))}
def r1022 : Region := {r1021 with east := ((7/2),(11/32))}
def r1024 : Region := {r1021 with west := ((7/2),(11/32))}
def r1027 : Region := {r1018 with south := ((13/20),(-3/32))}
def r1028 : Region := {r1027 with east := ((7/2),(11/32))}
def r1030 : Region := {r1027 with west := ((7/2),(11/32))}
def r1037 : Region := {r997 with south := ((13/20),(-1/16))}
def r1038 : Region := {r1037 with east := ((7/2),(5/16))}
def r1040 : Region := {r1037 with west := ((7/2),(5/16))}
def r1041 : Region := {r1040 with hi := (5/256)}
def p1042 : List ℕ := [1]
noncomputable def a1043 := keep p1042 a999
def r1044 : Region := {r1041 with north := ((13/20),(-1/32))}
def r1045 : Region := {r1044 with east := ((7/2),(11/32))}
def r1047 : Region := {r1044 with west := ((7/2),(11/32))}
def r1050 : Region := {r1041 with south := ((13/20),(-1/32))}
def r1051 : Region := {r1050 with east := ((7/2),(11/32))}
def r1053 : Region := {r1050 with west := ((7/2),(11/32))}
def r1058 : Region := {r1040 with lo := (5/256)}
def p1059 : List ℕ := [1]
noncomputable def a1060 := keep p1059 a999
def r1061 : Region := {r1058 with north := ((13/20),(-1/32))}
def r1062 : Region := {r1061 with east := ((7/2),(11/32))}
def r1064 : Region := {r1061 with west := ((7/2),(11/32))}
def r1067 : Region := {r1058 with south := ((13/20),(-1/32))}
def r1068 : Region := {r1067 with east := ((7/2),(11/32))}
def r1070 : Region := {r1067 with west := ((7/2),(11/32))}
def r1079 : Region := {r994 with lo := (3/128)}
def p1080 : List ℕ := [2]
noncomputable def a1081 := keep p1080 a996
def r1082 : Region := {r1079 with north := ((13/20),(-1/16))}
def r1083 : Region := {r1082 with east := ((7/2),(5/16))}
def p1084 : List ℕ := [0]
noncomputable def a1085 := keep p1084 a1081
def r1088 : Region := {r1082 with west := ((7/2),(5/16))}
def r1089 : Region := {r1088 with hi := (7/256)}
def p1090 : List ℕ := [0]
noncomputable def a1091 := keep p1090 a1081
def r1092 : Region := {r1089 with north := ((13/20),(-3/32))}
def r1093 : Region := {r1092 with east := ((7/2),(11/32))}
def r1095 : Region := {r1092 with west := ((7/2),(11/32))}
def r1098 : Region := {r1089 with south := ((13/20),(-3/32))}
def r1099 : Region := {r1098 with east := ((7/2),(11/32))}
def r1101 : Region := {r1098 with west := ((7/2),(11/32))}
def r1106 : Region := {r1088 with lo := (7/256)}
def p1107 : List ℕ := [0]
noncomputable def a1108 := keep p1107 a1081
def r1109 : Region := {r1106 with north := ((13/20),(-3/32))}
def r1110 : Region := {r1109 with east := ((7/2),(11/32))}
def r1112 : Region := {r1109 with west := ((7/2),(11/32))}
def r1115 : Region := {r1106 with south := ((13/20),(-3/32))}
def r1116 : Region := {r1115 with east := ((7/2),(11/32))}
def r1118 : Region := {r1115 with west := ((7/2),(11/32))}
def r1125 : Region := {r1079 with south := ((13/20),(-1/16))}
def r1126 : Region := {r1125 with east := ((7/2),(5/16))}
def p1127 : List ℕ := [0]
noncomputable def a1128 := keep p1127 a1081
def r1131 : Region := {r1125 with west := ((7/2),(5/16))}
def r1132 : Region := {r1131 with hi := (7/256)}
def p1133 : List ℕ := [0]
noncomputable def a1134 := keep p1133 a1081
def r1135 : Region := {r1132 with north := ((13/20),(-1/32))}
def r1136 : Region := {r1135 with east := ((7/2),(11/32))}
def r1138 : Region := {r1135 with west := ((7/2),(11/32))}
def r1141 : Region := {r1132 with south := ((13/20),(-1/32))}
def r1142 : Region := {r1141 with east := ((7/2),(11/32))}
def r1144 : Region := {r1141 with west := ((7/2),(11/32))}
def r1149 : Region := {r1131 with lo := (7/256)}
def p1150 : List ℕ := [0]
noncomputable def a1151 := keep p1150 a1081
def r1152 : Region := {r1149 with north := ((13/20),(-1/32))}
def r1153 : Region := {r1152 with east := ((7/2),(11/32))}
def r1155 : Region := {r1152 with west := ((7/2),(11/32))}
def r1158 : Region := {r1149 with south := ((13/20),(-1/32))}
def r1159 : Region := {r1158 with east := ((7/2),(11/32))}
def r1161 : Region := {r1158 with west := ((7/2),(11/32))}
def r1172 : Region := {r993 with west := ((7/2),(3/8))}
end V2
namespace V3
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,14,13,29,23,2,12,18,17,6,12,14,23,16,7,17,51,10,12,11,8,15,20,0,25,13,2,8,27,30,10,20,7,17,30,12,4,22,3,13,0,8,15,8,10,22,1,9,13,9,8,25,15,19,35,43,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 12 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,14,13,29,23,2,12,18,17,6,12,14,23,16,7,17,51,10,12,11,8,15,20,0,25,13,2,8,27,30,10,20,7,17,30,12,4,22,3,13,0,8,15,8,10,22,1,9,13,9,8,25,15,19,35,43,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 12 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [9,21,20,14,0,7,23,17,17,9,14,13,29,23,2,9,2,18,17,6,12,14,23,16,7,17,51,4,5,12,11,8,15,20,0,25,13,2,8,27,30,10,20,7,17,30,12,4,22,3,13,0,8,15,0,7,10,22,1,9,13,9,8,25,15,19,35,43,5,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 12 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [2,6,21,20,14,8,23,17,17,9,14,13,19,9,23,2,9,2,18,16,0,6,12,14,23,16,7,17,9,41,10,3,8,3,7,8,11,3,20,0,25,13,2,8,27,30,10,20,7,14,2,25,4,12,4,22,3,4,8,0,8,15,8,10,6,15,1,9,13,9,8,25,15,19,35,7,35,5,0,30,13,18,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 12 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [2,6,21,20,14,8,23,17,17,9,14,13,19,9,23,2,9,2,18,16,0,6,12,14,23,16,7,17,9,41,10,3,8,3,7,8,11,3,20,0,25,13,2,8,27,30,10,20,7,14,2,25,4,12,4,22,3,4,8,0,8,15,8,10,6,15,1,9,13,9,8,25,15,19,35,7,35,5,0,30,13,18,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 12 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [2,6,21,20,14,0,7,23,17,17,9,14,13,19,9,23,2,9,2,18,16,0,6,12,14,23,16,6,0,17,9,16,24,4,5,3,8,3,7,8,11,3,20,0,25,13,2,8,27,30,10,20,7,14,2,25,4,12,4,22,3,4,8,0,8,15,0,7,10,6,15,1,9,13,9,8,25,15,2,16,35,7,24,10,5,0,30,8,4,18,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 12 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_70_12
