import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,4,0,4,0,2,2,10,18,16,0,2,5,11,2,1,6,7,6,5,16,0,10,3,4,2,3,1,3,7,2,8,4,2,14,4,1,5,7,3,9,0,1,7,2,13,11,15,0,0,5,0,11,2,2,3,0,10,22,0,2,7,0,1,1,8,4,1,32,3,0,3,2,0,3,9,13,2,1,7,13,11,3,1,4,2,5,8,7,0,1,2,1,3,8,4,10,0,7,2,0,2,0,17,4,6,1,21,12,5,1,0,3,7,1,1,5,0,4,3,17,4,0,4,8,0,1,8,5,1,4,2,7,16,3,8,7,3,4,3,1,2,4,0,7,0,0,10,10,1,3,3,3,10,5,2,0,0,3,9,3,12,1,2,8,4,4,0,10,0,7,9,0,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 31 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((31/20),(1/4))}
def p4 : List ℕ := [13,11,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(1/4))}
def p7 : List ℕ := [14]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [1,2,1,1,3,1,0,4,3,6,3]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((31/20),(1/8))}
def p13 : List ℕ := [13]
noncomputable def a14 := keep p13 a11
def r17 : Region := {r9 with south := ((31/20),(1/8))}
def r18 : Region := {r17 with east := ((7/2),(1/8))}
def r20 : Region := {r17 with west := ((7/2),(1/8))}
def r25 : Region := {r6 with lo := (1/64)}
def p26 : List ℕ := [3,6]
noncomputable def a27 := keep p26 a8
def r32 : Region := {r3 with west := ((7/2),(1/4))}
def r33 : Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [1,2,1,1,3,1,0,0,4,14]
noncomputable def a35 := keep p34 a5
def r36 : Region := {r33 with north := ((31/20),(1/8))}
def p37 : List ℕ := [13]
noncomputable def a38 := keep p37 a35
def r39 : Region := {r36 with east := ((7/2),(3/8))}
def p40 : List ℕ := [15,6]
noncomputable def a41 := keep p40 a38
def r44 : Region := {r36 with west := ((7/2),(3/8))}
def r45 : Region := {r44 with hi := (1/128)}
def p46 : List ℕ := [13,0,0,0,0,1,2,0]
noncomputable def a47 := keep p46 a38
def r48 : Region := {r45 with north := ((31/20),(1/16))}
def r49 : Region := {r48 with east := ((7/2),(7/16))}
def r51 : Region := {r48 with west := ((7/2),(7/16))}
def r52 : Region := {r51 with hi := (1/256)}
def p53 : List ℕ := [9,1]
noncomputable def a54 := keep p53 a47
def r55 : Region := {r52 with north := ((31/20),(1/32))}
def r56 : Region := {r55 with east := ((7/2),(15/32))}
def r57 : Region := {r56 with hi := (1/512)}
def p58 : List ℕ := [5]
noncomputable def a59 := keep p58 a54
def r60 : Region := {r57 with north := ((31/20),(1/64))}
def r61 : Region := {r60 with east := ((7/2),(29/64))}
def r63 : Region := {r60 with west := ((7/2),(29/64))}
def r66 : Region := {r57 with south := ((31/20),(1/64))}
def r67 : Region := {r66 with east := ((7/2),(29/64))}
def r69 : Region := {r66 with west := ((7/2),(29/64))}
def r74 : Region := {r56 with lo := (1/512)}
def r75 : Region := {r74 with north := ((31/20),(1/64))}
def r76 : Region := {r75 with east := ((7/2),(29/64))}
def r78 : Region := {r75 with west := ((7/2),(29/64))}
def r81 : Region := {r74 with south := ((31/20),(1/64))}
def r82 : Region := {r81 with east := ((7/2),(29/64))}
def r84 : Region := {r81 with west := ((7/2),(29/64))}
def r89 : Region := {r55 with west := ((7/2),(15/32))}
def r92 : Region := {r52 with south := ((31/20),(1/32))}
def r93 : Region := {r92 with east := ((7/2),(15/32))}
def r94 : Region := {r93 with hi := (1/512)}
def p95 : List ℕ := [5]
noncomputable def a96 := keep p95 a54
def r97 : Region := {r94 with north := ((31/20),(3/64))}
def r98 : Region := {r97 with east := ((7/2),(29/64))}
def r100 : Region := {r97 with west := ((7/2),(29/64))}
def r103 : Region := {r94 with south := ((31/20),(3/64))}
def r104 : Region := {r103 with east := ((7/2),(29/64))}
def r106 : Region := {r103 with west := ((7/2),(29/64))}
def r111 : Region := {r93 with lo := (1/512)}
def r112 : Region := {r111 with north := ((31/20),(3/64))}
def r113 : Region := {r112 with east := ((7/2),(29/64))}
def r115 : Region := {r112 with west := ((7/2),(29/64))}
def r118 : Region := {r111 with south := ((31/20),(3/64))}
def r119 : Region := {r118 with east := ((7/2),(29/64))}
def r121 : Region := {r118 with west := ((7/2),(29/64))}
def r126 : Region := {r92 with west := ((7/2),(15/32))}
def r131 : Region := {r51 with lo := (1/256)}
def r132 : Region := {r131 with north := ((31/20),(1/32))}
def r133 : Region := {r132 with east := ((7/2),(15/32))}
def r134 : Region := {r133 with hi := (3/512)}
def p135 : List ℕ := [9,1]
noncomputable def a136 := keep p135 a47
def r137 : Region := {r134 with north := ((31/20),(1/64))}
def r138 : Region := {r137 with east := ((7/2),(29/64))}
def r140 : Region := {r137 with west := ((7/2),(29/64))}
def r143 : Region := {r134 with south := ((31/20),(1/64))}
def r147 : Region := {r133 with lo := (3/512)}
def p148 : List ℕ := [12]
noncomputable def a149 := keep p148 a47
def r153 : Region := {r132 with west := ((7/2),(15/32))}
def r156 : Region := {r131 with south := ((31/20),(1/32))}
def r157 : Region := {r156 with east := ((7/2),(15/32))}
def r158 : Region := {r157 with hi := (3/512)}
def p159 : List ℕ := [9,1]
noncomputable def a160 := keep p159 a47
def r163 : Region := {r157 with lo := (3/512)}
def p164 : List ℕ := [12]
noncomputable def a165 := keep p164 a47
def r169 : Region := {r156 with west := ((7/2),(15/32))}
def r175 : Region := {r45 with south := ((31/20),(1/16))}
def r176 : Region := {r175 with east := ((7/2),(7/16))}
def r178 : Region := {r175 with west := ((7/2),(7/16))}
def r179 : Region := {r178 with hi := (1/256)}
def p180 : List ℕ := [9,1]
noncomputable def a181 := keep p180 a47
def r182 : Region := {r179 with north := ((31/20),(3/32))}
def r183 : Region := {r182 with east := ((7/2),(15/32))}
def r184 : Region := {r183 with hi := (1/512)}
def p185 : List ℕ := [5]
noncomputable def a186 := keep p185 a181
def r187 : Region := {r184 with north := ((31/20),(5/64))}
def r188 : Region := {r187 with east := ((7/2),(29/64))}
def r190 : Region := {r187 with west := ((7/2),(29/64))}
def r193 : Region := {r184 with south := ((31/20),(5/64))}
def r194 : Region := {r193 with east := ((7/2),(29/64))}
def r196 : Region := {r193 with west := ((7/2),(29/64))}
def r201 : Region := {r183 with lo := (1/512)}
def r202 : Region := {r201 with north := ((31/20),(5/64))}
def r203 : Region := {r202 with east := ((7/2),(29/64))}
def r205 : Region := {r202 with west := ((7/2),(29/64))}
def r208 : Region := {r201 with south := ((31/20),(5/64))}
def r209 : Region := {r208 with east := ((7/2),(29/64))}
def r211 : Region := {r208 with west := ((7/2),(29/64))}
def r216 : Region := {r182 with west := ((7/2),(15/32))}
def r219 : Region := {r179 with south := ((31/20),(3/32))}
def r220 : Region := {r219 with east := ((7/2),(15/32))}
def r221 : Region := {r220 with hi := (1/512)}
def r222 : Region := {r221 with north := ((31/20),(7/64))}
def p223 : List ℕ := [5]
noncomputable def a224 := keep p223 a181
def r225 : Region := {r222 with east := ((7/2),(29/64))}
def r227 : Region := {r222 with west := ((7/2),(29/64))}
def r231 : Region := {r221 with south := ((31/20),(7/64))}
def r232 : Region := {r231 with east := ((7/2),(29/64))}
def r234 : Region := {r231 with west := ((7/2),(29/64))}
def r238 : Region := {r220 with lo := (1/512)}
def r239 : Region := {r238 with north := ((31/20),(7/64))}
def r240 : Region := {r239 with east := ((7/2),(29/64))}
def r242 : Region := {r239 with west := ((7/2),(29/64))}
def r245 : Region := {r238 with south := ((31/20),(7/64))}
def r246 : Region := {r245 with east := ((7/2),(29/64))}
def r248 : Region := {r245 with west := ((7/2),(29/64))}
def r253 : Region := {r219 with west := ((7/2),(15/32))}
def r258 : Region := {r178 with lo := (1/256)}
def r259 : Region := {r258 with north := ((31/20),(3/32))}
def r260 : Region := {r259 with east := ((7/2),(15/32))}
def r261 : Region := {r260 with hi := (3/512)}
def p262 : List ℕ := [9,1]
noncomputable def a263 := keep p262 a47
def r266 : Region := {r260 with lo := (3/512)}
def p267 : List ℕ := [12]
noncomputable def a268 := keep p267 a47
def r272 : Region := {r259 with west := ((7/2),(15/32))}
def r275 : Region := {r258 with south := ((31/20),(3/32))}
def r276 : Region := {r275 with east := ((7/2),(15/32))}
def r277 : Region := {r276 with hi := (3/512)}
def p278 : List ℕ := [9,1]
noncomputable def a279 := keep p278 a47
def r282 : Region := {r276 with lo := (3/512)}
def p283 : List ℕ := [12]
noncomputable def a284 := keep p283 a47
def r288 : Region := {r275 with west := ((7/2),(15/32))}
def r296 : Region := {r44 with lo := (1/128)}
def p297 : List ℕ := [6,5,0,0,1,0,0,0,3]
noncomputable def a298 := keep p297 a38
def r299 : Region := {r296 with north := ((31/20),(1/16))}
def r300 : Region := {r299 with east := ((7/2),(7/16))}
def p301 : List ℕ := [11]
noncomputable def a302 := keep p301 a298
def r305 : Region := {r299 with west := ((7/2),(7/16))}
def r306 : Region := {r305 with hi := (3/256)}
def p307 : List ℕ := [11,2]
noncomputable def a308 := keep p307 a298
def r309 : Region := {r306 with north := ((31/20),(1/32))}
def r310 : Region := {r309 with east := ((7/2),(15/32))}
def r312 : Region := {r309 with west := ((7/2),(15/32))}
def p313 : List ℕ := [7]
noncomputable def a314 := keep p313 a308
def r318 : Region := {r306 with south := ((31/20),(1/32))}
def r319 : Region := {r318 with east := ((7/2),(15/32))}
def r321 : Region := {r318 with west := ((7/2),(15/32))}
def p322 : List ℕ := [7]
noncomputable def a323 := keep p322 a308
def r329 : Region := {r305 with lo := (3/256)}
def p330 : List ℕ := [2,4,7]
noncomputable def a331 := keep p330 a298
def r336 : Region := {r296 with south := ((31/20),(1/16))}
def r337 : Region := {r336 with east := ((7/2),(7/16))}
def p338 : List ℕ := [11]
noncomputable def a339 := keep p338 a298
def r342 : Region := {r336 with west := ((7/2),(7/16))}
def r343 : Region := {r342 with hi := (3/256)}
def p344 : List ℕ := [11,2]
noncomputable def a345 := keep p344 a298
def r346 : Region := {r343 with north := ((31/20),(3/32))}
def r347 : Region := {r346 with east := ((7/2),(15/32))}
def r349 : Region := {r346 with west := ((7/2),(15/32))}
def p350 : List ℕ := [7]
noncomputable def a351 := keep p350 a345
def r355 : Region := {r343 with south := ((31/20),(3/32))}
def r356 : Region := {r355 with east := ((7/2),(15/32))}
def r358 : Region := {r355 with west := ((7/2),(15/32))}
def p359 : List ℕ := [7]
noncomputable def a360 := keep p359 a345
def r366 : Region := {r342 with lo := (3/256)}
def p367 : List ℕ := [2,4,7]
noncomputable def a368 := keep p367 a298
def r378 : Region := {r33 with south := ((31/20),(1/8))}
def r379 : Region := {r378 with east := ((7/2),(3/8))}
def p380 : List ℕ := [16,6]
noncomputable def a381 := keep p380 a35
def r384 : Region := {r378 with west := ((7/2),(3/8))}
def r385 : Region := {r384 with hi := (1/128)}
def p386 : List ℕ := [13,0,0,0,0,0,1,2,0]
noncomputable def a387 := keep p386 a35
def r388 : Region := {r385 with north := ((31/20),(3/16))}
def r389 : Region := {r388 with east := ((7/2),(7/16))}
def r391 : Region := {r388 with west := ((7/2),(7/16))}
def r392 : Region := {r391 with hi := (1/256)}
def p393 : List ℕ := [9,1]
noncomputable def a394 := keep p393 a387
def r395 : Region := {r392 with north := ((31/20),(5/32))}
def r396 : Region := {r395 with east := ((7/2),(15/32))}
def r397 : Region := {r396 with hi := (1/512)}
def r398 : Region := {r397 with north := ((31/20),(9/64))}
def r399 : Region := {r398 with east := ((7/2),(29/64))}
def r401 : Region := {r398 with west := ((7/2),(29/64))}
def r404 : Region := {r397 with south := ((31/20),(9/64))}
def r405 : Region := {r404 with east := ((7/2),(29/64))}
def r407 : Region := {r404 with west := ((7/2),(29/64))}
def r411 : Region := {r396 with lo := (1/512)}
def r412 : Region := {r411 with north := ((31/20),(9/64))}
def r413 : Region := {r412 with east := ((7/2),(29/64))}
def r415 : Region := {r412 with west := ((7/2),(29/64))}
def r418 : Region := {r411 with south := ((31/20),(9/64))}
def r419 : Region := {r418 with east := ((7/2),(29/64))}
def r421 : Region := {r418 with west := ((7/2),(29/64))}
def r426 : Region := {r395 with west := ((7/2),(15/32))}
def r429 : Region := {r392 with south := ((31/20),(5/32))}
def r430 : Region := {r429 with east := ((7/2),(15/32))}
def r431 : Region := {r430 with hi := (1/512)}
def r432 : Region := {r431 with north := ((31/20),(11/64))}
def r433 : Region := {r432 with east := ((7/2),(29/64))}
def r435 : Region := {r432 with west := ((7/2),(29/64))}
def r438 : Region := {r431 with south := ((31/20),(11/64))}
def r439 : Region := {r438 with east := ((7/2),(29/64))}
def r441 : Region := {r438 with west := ((7/2),(29/64))}
def r445 : Region := {r430 with lo := (1/512)}
def r446 : Region := {r445 with north := ((31/20),(11/64))}
def r447 : Region := {r446 with east := ((7/2),(29/64))}
def r449 : Region := {r446 with west := ((7/2),(29/64))}
def r452 : Region := {r445 with south := ((31/20),(11/64))}
def r453 : Region := {r452 with east := ((7/2),(29/64))}
def r455 : Region := {r452 with west := ((7/2),(29/64))}
def r460 : Region := {r429 with west := ((7/2),(15/32))}
def r465 : Region := {r391 with lo := (1/256)}
def r466 : Region := {r465 with north := ((31/20),(5/32))}
def r467 : Region := {r466 with east := ((7/2),(15/32))}
def r468 : Region := {r467 with hi := (3/512)}
def p469 : List ℕ := [9,1]
noncomputable def a470 := keep p469 a387
def r473 : Region := {r467 with lo := (3/512)}
def p474 : List ℕ := [12]
noncomputable def a475 := keep p474 a387
def r479 : Region := {r466 with west := ((7/2),(15/32))}
def r482 : Region := {r465 with south := ((31/20),(5/32))}
def r483 : Region := {r482 with east := ((7/2),(15/32))}
def r484 : Region := {r483 with hi := (3/512)}
def p485 : List ℕ := [9,1]
noncomputable def a486 := keep p485 a387
def r489 : Region := {r483 with lo := (3/512)}
def p490 : List ℕ := [12]
noncomputable def a491 := keep p490 a387
def r495 : Region := {r482 with west := ((7/2),(15/32))}
def r501 : Region := {r385 with south := ((31/20),(3/16))}
def r502 : Region := {r501 with east := ((7/2),(7/16))}
def r504 : Region := {r501 with west := ((7/2),(7/16))}
def r505 : Region := {r504 with hi := (1/256)}
def p506 : List ℕ := [9,1]
noncomputable def a507 := keep p506 a387
def r508 : Region := {r505 with north := ((31/20),(7/32))}
def r509 : Region := {r508 with east := ((7/2),(15/32))}
def r510 : Region := {r509 with hi := (1/512)}
def r511 : Region := {r510 with north := ((31/20),(13/64))}
def r512 : Region := {r511 with east := ((7/2),(29/64))}
def r514 : Region := {r511 with west := ((7/2),(29/64))}
def r517 : Region := {r510 with south := ((31/20),(13/64))}
def r518 : Region := {r517 with east := ((7/2),(29/64))}
def r520 : Region := {r517 with west := ((7/2),(29/64))}
def r524 : Region := {r509 with lo := (1/512)}
def r525 : Region := {r524 with north := ((31/20),(13/64))}
def r526 : Region := {r525 with east := ((7/2),(29/64))}
def r528 : Region := {r525 with west := ((7/2),(29/64))}
def r531 : Region := {r524 with south := ((31/20),(13/64))}
def r532 : Region := {r531 with east := ((7/2),(29/64))}
def r534 : Region := {r531 with west := ((7/2),(29/64))}
def r539 : Region := {r508 with west := ((7/2),(15/32))}
def r542 : Region := {r505 with south := ((31/20),(7/32))}
def r543 : Region := {r542 with east := ((7/2),(15/32))}
def r544 : Region := {r543 with hi := (1/512)}
def r545 : Region := {r544 with north := ((31/20),(15/64))}
def r546 : Region := {r545 with east := ((7/2),(29/64))}
def r548 : Region := {r545 with west := ((7/2),(29/64))}
def r551 : Region := {r544 with south := ((31/20),(15/64))}
def r552 : Region := {r551 with east := ((7/2),(29/64))}
def r554 : Region := {r551 with west := ((7/2),(29/64))}
def r558 : Region := {r543 with lo := (1/512)}
def r559 : Region := {r558 with north := ((31/20),(15/64))}
def r560 : Region := {r559 with east := ((7/2),(29/64))}
def r562 : Region := {r559 with west := ((7/2),(29/64))}
def r565 : Region := {r558 with south := ((31/20),(15/64))}
def r566 : Region := {r565 with east := ((7/2),(29/64))}
def r568 : Region := {r565 with west := ((7/2),(29/64))}
def r573 : Region := {r542 with west := ((7/2),(15/32))}
def r578 : Region := {r504 with lo := (1/256)}
def r579 : Region := {r578 with north := ((31/20),(7/32))}
def r580 : Region := {r579 with east := ((7/2),(15/32))}
def r581 : Region := {r580 with hi := (3/512)}
def p582 : List ℕ := [9,1]
noncomputable def a583 := keep p582 a387
def r586 : Region := {r580 with lo := (3/512)}
def p587 : List ℕ := [12]
noncomputable def a588 := keep p587 a387
def r592 : Region := {r579 with west := ((7/2),(15/32))}
def r595 : Region := {r578 with south := ((31/20),(7/32))}
def r596 : Region := {r595 with east := ((7/2),(15/32))}
def r597 : Region := {r596 with hi := (3/512)}
def p598 : List ℕ := [9,1]
noncomputable def a599 := keep p598 a387
def r602 : Region := {r596 with lo := (3/512)}
def p603 : List ℕ := [12]
noncomputable def a604 := keep p603 a387
def r608 : Region := {r595 with west := ((7/2),(15/32))}
def r616 : Region := {r384 with lo := (1/128)}
def p617 : List ℕ := [6,6,0,0,1,0,0,4]
noncomputable def a618 := keep p617 a35
def r619 : Region := {r616 with north := ((31/20),(3/16))}
def r620 : Region := {r619 with east := ((7/2),(7/16))}
def p621 : List ℕ := [12]
noncomputable def a622 := keep p621 a618
def r625 : Region := {r619 with west := ((7/2),(7/16))}
def r626 : Region := {r625 with hi := (3/256)}
def p627 : List ℕ := [11,0,0,2]
noncomputable def a628 := keep p627 a618
def r629 : Region := {r626 with north := ((31/20),(5/32))}
def r630 : Region := {r629 with east := ((7/2),(15/32))}
def r632 : Region := {r629 with west := ((7/2),(15/32))}
def p633 : List ℕ := [7]
noncomputable def a634 := keep p633 a628
def r638 : Region := {r626 with south := ((31/20),(5/32))}
def p639 : List ℕ := [2]
noncomputable def a640 := keep p639 a628
def r645 : Region := {r625 with lo := (3/256)}
def p646 : List ℕ := [2,4,5,3]
noncomputable def a647 := keep p646 a618
def r652 : Region := {r616 with south := ((31/20),(3/16))}
def p653 : List ℕ := [2]
noncomputable def a654 := keep p653 a618
def r655 : Region := {r652 with east := ((7/2),(7/16))}
def p656 : List ℕ := [11]
noncomputable def a657 := keep p656 a654
def r660 : Region := {r652 with west := ((7/2),(7/16))}
def r661 : Region := {r660 with hi := (3/256)}
def p662 : List ℕ := [10,0,0,2]
noncomputable def a663 := keep p662 a654
def r666 : Region := {r660 with lo := (3/256)}
def p667 : List ℕ := [6,9,0]
noncomputable def a668 := keep p667 a654
def r680 : Region := {r32 with lo := (1/64)}
def p681 : List ℕ := [3,2,3,3,0,0,4,14]
noncomputable def a682 := keep p681 a5
def r683 : Region := {r680 with north := ((31/20),(1/8))}
def p684 : List ℕ := [3,23]
noncomputable def a685 := keep p684 a682
def r686 : Region := {r683 with east := ((7/2),(3/8))}
def r688 : Region := {r683 with west := ((7/2),(3/8))}
def p689 : List ℕ := [4,0,2,9,3,3]
noncomputable def a690 := keep p689 a685
def r691 : Region := {r688 with hi := (3/128)}
def p692 : List ℕ := [1,4,4,0,0,1,0,3]
noncomputable def a693 := keep p692 a690
def r694 : Region := {r691 with north := ((31/20),(1/16))}
def r695 : Region := {r694 with east := ((7/2),(7/16))}
def r697 : Region := {r694 with west := ((7/2),(7/16))}
def r700 : Region := {r691 with south := ((31/20),(1/16))}
def r701 : Region := {r700 with east := ((7/2),(7/16))}
def r703 : Region := {r700 with west := ((7/2),(7/16))}
def r708 : Region := {r688 with lo := (3/128)}
def p709 : List ℕ := [12,0,1,4]
noncomputable def a710 := keep p709 a690
def r711 : Region := {r708 with north := ((31/20),(1/16))}
def p712 : List ℕ := [1,4,6]
noncomputable def a713 := keep p712 a710
def r714 : Region := {r711 with east := ((7/2),(7/16))}
def r716 : Region := {r711 with west := ((7/2),(7/16))}
def r720 : Region := {r708 with south := ((31/20),(1/16))}
def p721 : List ℕ := [2]
noncomputable def a722 := keep p721 a710
def r723 : Region := {r720 with east := ((7/2),(7/16))}
def r725 : Region := {r720 with west := ((7/2),(7/16))}
def p726 : List ℕ := [12]
noncomputable def a727 := keep p726 a722
def r738 : Region := {r680 with south := ((31/20),(1/8))}
def p739 : List ℕ := [28]
noncomputable def a740 := keep p739 a682
def r741 : Region := {r738 with east := ((7/2),(3/8))}
def r743 : Region := {r738 with west := ((7/2),(3/8))}
def p744 : List ℕ := [5,0,2,9,3,3]
noncomputable def a745 := keep p744 a740
def r746 : Region := {r743 with hi := (3/128)}
def p747 : List ℕ := [3,9,0,1,4]
noncomputable def a748 := keep p747 a745
def r749 : Region := {r746 with north := ((31/20),(3/16))}
def p750 : List ℕ := [13]
noncomputable def a751 := keep p750 a748
def r752 : Region := {r749 with east := ((7/2),(7/16))}
def r754 : Region := {r749 with west := ((7/2),(7/16))}
def r758 : Region := {r746 with south := ((31/20),(3/16))}
def p759 : List ℕ := [2]
noncomputable def a760 := keep p759 a748
def r761 : Region := {r758 with east := ((7/2),(7/16))}
def r763 : Region := {r758 with west := ((7/2),(7/16))}
def r769 : Region := {r743 with lo := (3/128)}
def p770 : List ℕ := [2,10,0,1,4]
noncomputable def a771 := keep p770 a745
def r772 : Region := {r769 with north := ((31/20),(3/16))}
def p773 : List ℕ := [2]
noncomputable def a774 := keep p773 a771
def r775 : Region := {r772 with east := ((7/2),(7/16))}
def r777 : Region := {r772 with west := ((7/2),(7/16))}
def r781 : Region := {r769 with south := ((31/20),(3/16))}
def p782 : List ℕ := [3]
noncomputable def a783 := keep p782 a771
def r784 : Region := {r781 with east := ((7/2),(7/16))}
def r786 : Region := {r781 with west := ((7/2),(7/16))}
def r801 : Region := {r0 with south := ((31/20),(1/4))}
def r802 : Region := {r801 with east := ((7/2),(1/4))}
def p803 : List ℕ := [15]
noncomputable def a804 := keep p803 a2
def r805 : Region := {r802 with hi := (1/64)}
def p806 : List ℕ := [4,1,1,3,0,1,0,4,2,1,0,6,3]
noncomputable def a807 := keep p806 a804
def r808 : Region := {r805 with north := ((31/20),(3/8))}
def r809 : Region := {r808 with east := ((7/2),(1/8))}
def r811 : Region := {r808 with west := ((7/2),(1/8))}
def r814 : Region := {r805 with south := ((31/20),(3/8))}
def r815 : Region := {r814 with east := ((7/2),(1/8))}
def r817 : Region := {r814 with west := ((7/2),(1/8))}
def r822 : Region := {r802 with lo := (1/64)}
def p823 : List ℕ := [2,0,6,26]
noncomputable def a824 := keep p823 a804
def r829 : Region := {r801 with west := ((7/2),(1/4))}
def r830 : Region := {r829 with hi := (1/64)}
def p831 : List ℕ := [4,1,1,3,0,1,0,0,4,2,2,10]
noncomputable def a832 := keep p831 a2
def r833 : Region := {r830 with north := ((31/20),(3/8))}
def r834 : Region := {r833 with east := ((7/2),(3/8))}
def p835 : List ℕ := [17]
noncomputable def a836 := keep p835 a832
def r839 : Region := {r833 with west := ((7/2),(3/8))}
def r840 : Region := {r839 with hi := (1/128)}
def p841 : List ℕ := [1,12,0,0,0,0,0,1,2,0]
noncomputable def a842 := keep p841 a832
def r843 : Region := {r840 with north := ((31/20),(5/16))}
def r844 : Region := {r843 with east := ((7/2),(7/16))}
def r846 : Region := {r843 with west := ((7/2),(7/16))}
def r847 : Region := {r846 with hi := (1/256)}
def p848 : List ℕ := [9,1]
noncomputable def a849 := keep p848 a842
def r850 : Region := {r847 with north := ((31/20),(9/32))}
def r851 : Region := {r850 with east := ((7/2),(15/32))}
def r852 : Region := {r851 with hi := (1/512)}
def r853 : Region := {r852 with north := ((31/20),(17/64))}
def r854 : Region := {r853 with east := ((7/2),(29/64))}
def r856 : Region := {r853 with west := ((7/2),(29/64))}
def r859 : Region := {r852 with south := ((31/20),(17/64))}
def r860 : Region := {r859 with east := ((7/2),(29/64))}
def r862 : Region := {r859 with west := ((7/2),(29/64))}
def r866 : Region := {r851 with lo := (1/512)}
def r867 : Region := {r866 with north := ((31/20),(17/64))}
def r868 : Region := {r867 with east := ((7/2),(29/64))}
def r870 : Region := {r867 with west := ((7/2),(29/64))}
def r873 : Region := {r866 with south := ((31/20),(17/64))}
def r874 : Region := {r873 with east := ((7/2),(29/64))}
def r876 : Region := {r873 with west := ((7/2),(29/64))}
def r881 : Region := {r850 with west := ((7/2),(15/32))}
def r884 : Region := {r847 with south := ((31/20),(9/32))}
def r885 : Region := {r884 with east := ((7/2),(15/32))}
def r886 : Region := {r885 with hi := (1/512)}
def r887 : Region := {r886 with north := ((31/20),(19/64))}
def r888 : Region := {r887 with east := ((7/2),(29/64))}
def r890 : Region := {r887 with west := ((7/2),(29/64))}
def r893 : Region := {r886 with south := ((31/20),(19/64))}
def r894 : Region := {r893 with east := ((7/2),(29/64))}
def r896 : Region := {r893 with west := ((7/2),(29/64))}
def r900 : Region := {r885 with lo := (1/512)}
def r901 : Region := {r900 with north := ((31/20),(19/64))}
def r902 : Region := {r901 with east := ((7/2),(29/64))}
def r904 : Region := {r901 with west := ((7/2),(29/64))}
def r907 : Region := {r900 with south := ((31/20),(19/64))}
def r908 : Region := {r907 with east := ((7/2),(29/64))}
def r910 : Region := {r907 with west := ((7/2),(29/64))}
def r915 : Region := {r884 with west := ((7/2),(15/32))}
def r920 : Region := {r846 with lo := (1/256)}
def r921 : Region := {r920 with north := ((31/20),(9/32))}
def r922 : Region := {r921 with east := ((7/2),(15/32))}
def r923 : Region := {r922 with hi := (3/512)}
def p924 : List ℕ := [9,1]
noncomputable def a925 := keep p924 a842
def r928 : Region := {r922 with lo := (3/512)}
def p929 : List ℕ := [12]
noncomputable def a930 := keep p929 a842
def r934 : Region := {r921 with west := ((7/2),(15/32))}
def r937 : Region := {r920 with south := ((31/20),(9/32))}
def r938 : Region := {r937 with east := ((7/2),(15/32))}
def r939 : Region := {r938 with hi := (3/512)}
def p940 : List ℕ := [9,1]
noncomputable def a941 := keep p940 a842
def r944 : Region := {r938 with lo := (3/512)}
def p945 : List ℕ := [12]
noncomputable def a946 := keep p945 a842
def r950 : Region := {r937 with west := ((7/2),(15/32))}
def r956 : Region := {r840 with south := ((31/20),(5/16))}
def r957 : Region := {r956 with east := ((7/2),(7/16))}
def r959 : Region := {r956 with west := ((7/2),(7/16))}
def r960 : Region := {r959 with hi := (1/256)}
def p961 : List ℕ := [9,1]
noncomputable def a962 := keep p961 a842
def r963 : Region := {r960 with north := ((31/20),(11/32))}
def r964 : Region := {r963 with east := ((7/2),(15/32))}
def r965 : Region := {r964 with hi := (1/512)}
def r966 : Region := {r965 with north := ((31/20),(21/64))}
def r967 : Region := {r966 with east := ((7/2),(29/64))}
def r969 : Region := {r966 with west := ((7/2),(29/64))}
def r972 : Region := {r965 with south := ((31/20),(21/64))}
def r973 : Region := {r972 with east := ((7/2),(29/64))}
def r975 : Region := {r972 with west := ((7/2),(29/64))}
def r979 : Region := {r964 with lo := (1/512)}
def r980 : Region := {r979 with north := ((31/20),(21/64))}
def r981 : Region := {r980 with east := ((7/2),(29/64))}
def r983 : Region := {r980 with west := ((7/2),(29/64))}
def r986 : Region := {r979 with south := ((31/20),(21/64))}
def r987 : Region := {r986 with east := ((7/2),(29/64))}
def r989 : Region := {r986 with west := ((7/2),(29/64))}
def r994 : Region := {r963 with west := ((7/2),(15/32))}
def r997 : Region := {r960 with south := ((31/20),(11/32))}
def r998 : Region := {r997 with east := ((7/2),(15/32))}
def r999 : Region := {r998 with hi := (1/512)}
def r1000 : Region := {r999 with north := ((31/20),(23/64))}
def r1001 : Region := {r1000 with east := ((7/2),(29/64))}
def r1003 : Region := {r1000 with west := ((7/2),(29/64))}
def r1006 : Region := {r999 with south := ((31/20),(23/64))}
def r1007 : Region := {r1006 with east := ((7/2),(29/64))}
def r1009 : Region := {r1006 with west := ((7/2),(29/64))}
def r1013 : Region := {r998 with lo := (1/512)}
def r1014 : Region := {r1013 with north := ((31/20),(23/64))}
def r1015 : Region := {r1014 with east := ((7/2),(29/64))}
def r1017 : Region := {r1014 with west := ((7/2),(29/64))}
def r1020 : Region := {r1013 with south := ((31/20),(23/64))}
def r1021 : Region := {r1020 with east := ((7/2),(29/64))}
def r1023 : Region := {r1020 with west := ((7/2),(29/64))}
def r1028 : Region := {r997 with west := ((7/2),(15/32))}
def r1033 : Region := {r959 with lo := (1/256)}
def r1034 : Region := {r1033 with north := ((31/20),(11/32))}
def r1035 : Region := {r1034 with east := ((7/2),(15/32))}
def r1036 : Region := {r1035 with hi := (3/512)}
def p1037 : List ℕ := [9,1]
noncomputable def a1038 := keep p1037 a842
def r1041 : Region := {r1035 with lo := (3/512)}
def p1042 : List ℕ := [2,9]
noncomputable def a1043 := keep p1042 a842
def r1047 : Region := {r1034 with west := ((7/2),(15/32))}
def r1050 : Region := {r1033 with south := ((31/20),(11/32))}
def r1051 : Region := {r1050 with east := ((7/2),(15/32))}
def r1053 : Region := {r1050 with west := ((7/2),(15/32))}
def r1061 : Region := {r839 with lo := (1/128)}
def p1062 : List ℕ := [3,3,7,0,1,0,5]
noncomputable def a1063 := keep p1062 a832
def r1064 : Region := {r1061 with north := ((31/20),(5/16))}
def p1065 : List ℕ := [1,12]
noncomputable def a1066 := keep p1065 a1063
def r1067 : Region := {r1064 with east := ((7/2),(7/16))}
def p1068 : List ℕ := [12]
noncomputable def a1069 := keep p1068 a1066
def r1072 : Region := {r1064 with west := ((7/2),(7/16))}
def r1073 : Region := {r1072 with hi := (3/256)}
def p1074 : List ℕ := [11,0,0,2]
noncomputable def a1075 := keep p1074 a1066
def r1078 : Region := {r1072 with lo := (3/256)}
def p1079 : List ℕ := [6,4,5,0]
noncomputable def a1080 := keep p1079 a1066
def r1086 : Region := {r1061 with south := ((31/20),(5/16))}
def r1087 : Region := {r1086 with east := ((7/2),(7/16))}
def p1088 : List ℕ := [13]
noncomputable def a1089 := keep p1088 a1063
def r1092 : Region := {r1086 with west := ((7/2),(7/16))}
def p1093 : List ℕ := [14]
noncomputable def a1094 := keep p1093 a1063
def r1095 : Region := {r1092 with hi := (3/256)}
def p1096 : List ℕ := [1,10,0,3]
noncomputable def a1097 := keep p1096 a1094
def r1098 : Region := {r1095 with north := ((31/20),(11/32))}
def r1099 : Region := {r1098 with east := ((7/2),(15/32))}
def r1101 : Region := {r1098 with west := ((7/2),(15/32))}
def p1102 : List ℕ := [6]
noncomputable def a1103 := keep p1102 a1097
def r1107 : Region := {r1095 with south := ((31/20),(11/32))}
def r1108 : Region := {r1107 with east := ((7/2),(15/32))}
def r1110 : Region := {r1107 with west := ((7/2),(15/32))}
def p1111 : List ℕ := [6]
noncomputable def a1112 := keep p1111 a1097
def r1118 : Region := {r1092 with lo := (3/256)}
def p1119 : List ℕ := [1,0,4,10,0]
noncomputable def a1120 := keep p1119 a1094
def r1130 : Region := {r830 with south := ((31/20),(3/8))}
def r1131 : Region := {r1130 with east := ((7/2),(3/8))}
def p1132 : List ℕ := [17]
noncomputable def a1133 := keep p1132 a832
def r1136 : Region := {r1130 with west := ((7/2),(3/8))}
def r1137 : Region := {r1136 with hi := (1/128)}
def p1138 : List ℕ := [1,12,0,0,0,0,0,1,2,0]
noncomputable def a1139 := keep p1138 a832
def r1140 : Region := {r1137 with north := ((31/20),(7/16))}
def r1141 : Region := {r1140 with east := ((7/2),(7/16))}
def r1143 : Region := {r1140 with west := ((7/2),(7/16))}
def r1144 : Region := {r1143 with hi := (1/256)}
def p1145 : List ℕ := [9,1]
noncomputable def a1146 := keep p1145 a1139
def r1147 : Region := {r1144 with north := ((31/20),(13/32))}
def r1148 : Region := {r1147 with east := ((7/2),(15/32))}
def r1149 : Region := {r1148 with hi := (1/512)}
def r1150 : Region := {r1149 with north := ((31/20),(25/64))}
def r1151 : Region := {r1150 with east := ((7/2),(29/64))}
def r1153 : Region := {r1150 with west := ((7/2),(29/64))}
def r1156 : Region := {r1149 with south := ((31/20),(25/64))}
def r1157 : Region := {r1156 with east := ((7/2),(29/64))}
def r1159 : Region := {r1156 with west := ((7/2),(29/64))}
def r1163 : Region := {r1148 with lo := (1/512)}
def r1164 : Region := {r1163 with north := ((31/20),(25/64))}
def r1165 : Region := {r1164 with east := ((7/2),(29/64))}
def r1167 : Region := {r1164 with west := ((7/2),(29/64))}
def r1170 : Region := {r1163 with south := ((31/20),(25/64))}
def r1171 : Region := {r1170 with east := ((7/2),(29/64))}
def r1173 : Region := {r1170 with west := ((7/2),(29/64))}
def r1178 : Region := {r1147 with west := ((7/2),(15/32))}
def r1181 : Region := {r1144 with south := ((31/20),(13/32))}
def r1182 : Region := {r1181 with east := ((7/2),(15/32))}
def r1183 : Region := {r1182 with hi := (1/512)}
def r1184 : Region := {r1183 with north := ((31/20),(27/64))}
def r1185 : Region := {r1184 with east := ((7/2),(29/64))}
def r1187 : Region := {r1184 with west := ((7/2),(29/64))}
def r1190 : Region := {r1183 with south := ((31/20),(27/64))}
def r1191 : Region := {r1190 with east := ((7/2),(29/64))}
def r1193 : Region := {r1190 with west := ((7/2),(29/64))}
def r1197 : Region := {r1182 with lo := (1/512)}
def r1198 : Region := {r1197 with north := ((31/20),(27/64))}
def r1199 : Region := {r1198 with east := ((7/2),(29/64))}
def r1201 : Region := {r1198 with west := ((7/2),(29/64))}
def r1204 : Region := {r1197 with south := ((31/20),(27/64))}
def r1205 : Region := {r1204 with east := ((7/2),(29/64))}
def r1207 : Region := {r1204 with west := ((7/2),(29/64))}
def r1212 : Region := {r1181 with west := ((7/2),(15/32))}
def r1217 : Region := {r1143 with lo := (1/256)}
def r1218 : Region := {r1217 with north := ((31/20),(13/32))}
def r1219 : Region := {r1218 with east := ((7/2),(15/32))}
def r1221 : Region := {r1218 with west := ((7/2),(15/32))}
def r1224 : Region := {r1217 with south := ((31/20),(13/32))}
def r1225 : Region := {r1224 with east := ((7/2),(15/32))}
def r1226 : Region := {r1225 with hi := (3/512)}
def p1227 : List ℕ := [9,1]
noncomputable def a1228 := keep p1227 a1139
def r1231 : Region := {r1225 with lo := (3/512)}
def p1232 : List ℕ := [2,9,2]
noncomputable def a1233 := keep p1232 a1139
def r1237 : Region := {r1224 with west := ((7/2),(15/32))}
def r1243 : Region := {r1137 with south := ((31/20),(7/16))}
def r1244 : Region := {r1243 with east := ((7/2),(7/16))}
def r1246 : Region := {r1243 with west := ((7/2),(7/16))}
def r1247 : Region := {r1246 with hi := (1/256)}
def p1248 : List ℕ := [9,1]
noncomputable def a1249 := keep p1248 a1139
def r1250 : Region := {r1247 with north := ((31/20),(15/32))}
def r1251 : Region := {r1250 with east := ((7/2),(15/32))}
def r1252 : Region := {r1251 with hi := (1/512)}
def r1253 : Region := {r1252 with north := ((31/20),(29/64))}
def r1254 : Region := {r1253 with east := ((7/2),(29/64))}
def r1256 : Region := {r1253 with west := ((7/2),(29/64))}
def r1259 : Region := {r1252 with south := ((31/20),(29/64))}
def r1260 : Region := {r1259 with east := ((7/2),(29/64))}
def r1262 : Region := {r1259 with west := ((7/2),(29/64))}
def r1266 : Region := {r1251 with lo := (1/512)}
def r1267 : Region := {r1266 with north := ((31/20),(29/64))}
def r1268 : Region := {r1267 with east := ((7/2),(29/64))}
def r1270 : Region := {r1267 with west := ((7/2),(29/64))}
def r1273 : Region := {r1266 with south := ((31/20),(29/64))}
def r1274 : Region := {r1273 with east := ((7/2),(29/64))}
def r1276 : Region := {r1273 with west := ((7/2),(29/64))}
def r1281 : Region := {r1250 with west := ((7/2),(15/32))}
def r1284 : Region := {r1247 with south := ((31/20),(15/32))}
def r1285 : Region := {r1284 with east := ((7/2),(15/32))}
def r1286 : Region := {r1285 with hi := (1/512)}
def r1287 : Region := {r1286 with north := ((31/20),(31/64))}
def r1288 : Region := {r1287 with east := ((7/2),(29/64))}
def r1290 : Region := {r1287 with west := ((7/2),(29/64))}
def r1293 : Region := {r1286 with south := ((31/20),(31/64))}
def r1294 : Region := {r1293 with east := ((7/2),(29/64))}
def r1296 : Region := {r1293 with west := ((7/2),(29/64))}
def r1300 : Region := {r1285 with lo := (1/512)}
def r1301 : Region := {r1300 with north := ((31/20),(31/64))}
def r1302 : Region := {r1301 with east := ((7/2),(29/64))}
def r1304 : Region := {r1301 with west := ((7/2),(29/64))}
def r1307 : Region := {r1300 with south := ((31/20),(31/64))}
def r1308 : Region := {r1307 with east := ((7/2),(29/64))}
def r1310 : Region := {r1307 with west := ((7/2),(29/64))}
def r1315 : Region := {r1284 with west := ((7/2),(15/32))}
def r1320 : Region := {r1246 with lo := (1/256)}
def r1321 : Region := {r1320 with north := ((31/20),(15/32))}
def r1322 : Region := {r1321 with east := ((7/2),(15/32))}
def r1323 : Region := {r1322 with hi := (3/512)}
def p1324 : List ℕ := [9,1]
noncomputable def a1325 := keep p1324 a1139
def r1328 : Region := {r1322 with lo := (3/512)}
def p1329 : List ℕ := [2,9,2]
noncomputable def a1330 := keep p1329 a1139
def r1334 : Region := {r1321 with west := ((7/2),(15/32))}
def r1337 : Region := {r1320 with south := ((31/20),(15/32))}
def r1338 : Region := {r1337 with east := ((7/2),(15/32))}
def r1339 : Region := {r1338 with hi := (3/512)}
def p1340 : List ℕ := [9,1]
noncomputable def a1341 := keep p1340 a1139
def r1344 : Region := {r1338 with lo := (3/512)}
def p1345 : List ℕ := [2,9,2]
noncomputable def a1346 := keep p1345 a1139
def r1350 : Region := {r1337 with west := ((7/2),(15/32))}
def r1358 : Region := {r1136 with lo := (1/128)}
def p1359 : List ℕ := [3,3,7,0,1,0,5]
noncomputable def a1360 := keep p1359 a832
def r1361 : Region := {r1358 with north := ((31/20),(7/16))}
def r1362 : Region := {r1361 with east := ((7/2),(7/16))}
def p1363 : List ℕ := [13]
noncomputable def a1364 := keep p1363 a1360
def r1367 : Region := {r1361 with west := ((7/2),(7/16))}
def p1368 : List ℕ := [14]
noncomputable def a1369 := keep p1368 a1360
def r1370 : Region := {r1367 with hi := (3/256)}
def p1371 : List ℕ := [1,10,0,3]
noncomputable def a1372 := keep p1371 a1369
def r1373 : Region := {r1370 with north := ((31/20),(13/32))}
def r1374 : Region := {r1373 with east := ((7/2),(15/32))}
def r1376 : Region := {r1373 with west := ((7/2),(15/32))}
def p1377 : List ℕ := [6]
noncomputable def a1378 := keep p1377 a1372
def r1382 : Region := {r1370 with south := ((31/20),(13/32))}
def p1383 : List ℕ := [13]
noncomputable def a1384 := keep p1383 a1372
def r1389 : Region := {r1367 with lo := (3/256)}
def p1390 : List ℕ := [2,13,1,0]
noncomputable def a1391 := keep p1390 a1369
def r1397 : Region := {r1358 with south := ((31/20),(7/16))}
def r1398 : Region := {r1397 with east := ((7/2),(7/16))}
def p1399 : List ℕ := [13]
noncomputable def a1400 := keep p1399 a1360
def r1403 : Region := {r1397 with west := ((7/2),(7/16))}
def r1404 : Region := {r1403 with hi := (3/256)}
def p1405 : List ℕ := [1,10,0,0,2,0]
noncomputable def a1406 := keep p1405 a1360
def r1409 : Region := {r1403 with lo := (3/256)}
def p1410 : List ℕ := [2,14,2]
noncomputable def a1411 := keep p1410 a1360
def r1422 : Region := {r829 with lo := (1/64)}
def p1423 : List ℕ := [2,0,2,3,4,0,0,4,15]
noncomputable def a1424 := keep p1423 a2
def r1425 : Region := {r1422 with north := ((31/20),(3/8))}
def p1426 : List ℕ := [9,10]
noncomputable def a1427 := keep p1426 a1424
def r1428 : Region := {r1425 with east := ((7/2),(3/8))}
def r1430 : Region := {r1425 with west := ((7/2),(3/8))}
def p1431 : List ℕ := [4,0,2,8,1,0]
noncomputable def a1432 := keep p1431 a1427
def r1433 : Region := {r1430 with hi := (3/128)}
def p1434 : List ℕ := [12,0,3,2,0,0]
noncomputable def a1435 := keep p1434 a1432
def r1436 : Region := {r1433 with north := ((31/20),(5/16))}
def p1437 : List ℕ := [2]
noncomputable def a1438 := keep p1437 a1435
def r1439 : Region := {r1436 with east := ((7/2),(7/16))}
def r1441 : Region := {r1436 with west := ((7/2),(7/16))}
def r1445 : Region := {r1433 with south := ((31/20),(5/16))}
def p1446 : List ℕ := [3]
noncomputable def a1447 := keep p1446 a1435
def r1448 : Region := {r1445 with east := ((7/2),(7/16))}
def r1450 : Region := {r1445 with west := ((7/2),(7/16))}
def r1456 : Region := {r1430 with lo := (3/128)}
def p1457 : List ℕ := [3,8,7]
noncomputable def a1458 := keep p1457 a1432
def r1459 : Region := {r1456 with north := ((31/20),(5/16))}
def p1460 : List ℕ := [11,3,2,0]
noncomputable def a1461 := keep p1460 a1458
def r1462 : Region := {r1459 with east := ((7/2),(7/16))}
def r1464 : Region := {r1459 with west := ((7/2),(7/16))}
def r1468 : Region := {r1456 with south := ((31/20),(5/16))}
def p1469 : List ℕ := [16]
noncomputable def a1470 := keep p1469 a1458
def r1471 : Region := {r1468 with east := ((7/2),(7/16))}
def r1473 : Region := {r1468 with west := ((7/2),(7/16))}
def p1474 : List ℕ := [15]
noncomputable def a1475 := keep p1474 a1470
def r1486 : Region := {r1422 with south := ((31/20),(3/8))}
def p1487 : List ℕ := [3]
noncomputable def a1488 := keep p1487 a1424
def r1489 : Region := {r1486 with east := ((7/2),(3/8))}
def r1491 : Region := {r1486 with west := ((7/2),(3/8))}
def p1492 : List ℕ := [7,9,2,0]
noncomputable def a1493 := keep p1492 a1488
def r1494 : Region := {r1491 with hi := (3/128)}
def p1495 : List ℕ := [3,0,2,6,0,1,2,0,1,0,0]
noncomputable def a1496 := keep p1495 a1493
def r1497 : Region := {r1494 with north := ((31/20),(7/16))}
def r1498 : Region := {r1497 with east := ((7/2),(7/16))}
def r1500 : Region := {r1497 with west := ((7/2),(7/16))}
def r1503 : Region := {r1494 with south := ((31/20),(7/16))}
def r1504 : Region := {r1503 with east := ((7/2),(7/16))}
def r1506 : Region := {r1503 with west := ((7/2),(7/16))}
def r1511 : Region := {r1491 with lo := (3/128)}
def p1512 : List ℕ := [10,3,6,1]
noncomputable def a1513 := keep p1512 a1493
def r1514 : Region := {r1511 with north := ((31/20),(7/16))}
def p1515 : List ℕ := [3,0]
noncomputable def a1516 := keep p1515 a1513
def r1517 : Region := {r1514 with east := ((7/2),(7/16))}
def r1519 : Region := {r1514 with west := ((7/2),(7/16))}
def r1523 : Region := {r1511 with south := ((31/20),(7/16))}
def p1524 : List ℕ := [0,5]
noncomputable def a1525 := keep p1524 a1513
def r1526 : Region := {r1523 with east := ((7/2),(7/16))}
def r1528 : Region := {r1523 with west := ((7/2),(7/16))}
end V0
namespace V1
def seeds : List ℕ := [1,6,5,1,11,1,2,6,16,1,5,2,8,12,1,12,4,0,4,0,2,2,10,18,16,0,2,5,11,2,1,6,7,6,5,16,0,10,3,4,2,3,1,3,7,2,8,4,2,14,4,1,0,4,7,3,9,0,1,7,2,13,27,0,0,5,0,11,2,2,3,0,10,22,0,2,7,0,1,1,8,4,34,1,1,0,3,2,0,3,9,13,2,1,7,13,11,3,1,4,2,5,8,7,0,1,2,1,3,8,15,0,7,2,0,1,0,0,17,4,6,1,21,12,5,1,0,3,7,1,1,5,0,4,3,17,4,0,4,8,0,1,8,5,1,4,2,7,16,3,8,7,8,0,2,1,2,4,0,7,0,0,10,12,3,3,3,10,5,2,0,0,3,9,16,1,2,8,4,4,0,10,0,7,9,0,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 31 .low .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,0,2,0,0,2,0,0,0,2,0,0,1,0,1,0,0,2,0,0,0,0,0,1,0,1,0,0,0,1,0,0,1,5,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,1,3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((63/40),(0/1))}
def p4 : List ℕ := [8,2,2,3,3,4,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((25/16),(1/4))}
def r7 : Region := {r6 with east := ((7/2),(1/4))}
def p8 : List ℕ := [17]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((249/160),(3/8))}
def p11 : List ℕ := [4,14]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [7,2,2,2,0,3,3,1,0,8]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((7/2),(1/8))}
def p17 : List ℕ := [25]
noncomputable def a18 := keep p17 a15
def r21 : Region := {r13 with west := ((7/2),(1/8))}
def r25 : Region := {r10 with lo := (1/64)}
def p26 : List ℕ := [3,0,1,4,5,15,2]
noncomputable def a27 := keep p26 a12
def r32 : Region := {r7 with south := ((249/160),(3/8))}
def p33 : List ℕ := [3,1,12]
noncomputable def a34 := keep p33 a9
def r35 : Region := {r32 with hi := (1/64)}
def p36 : List ℕ := [3,2,5,2,0,3,3,1,5]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with east := ((7/2),(1/8))}
def r40 : Region := {r35 with west := ((7/2),(1/8))}
def r44 : Region := {r32 with lo := (1/64)}
def p45 : List ℕ := [1,3,4,0,6,1,11,2]
noncomputable def a46 := keep p45 a34
def r53 : Region := {r6 with west := ((7/2),(1/4))}
def r54 : Region := {r53 with north := ((249/160),(3/8))}
def p55 : List ℕ := [4,15]
noncomputable def a56 := keep p55 a5
def r57 : Region := {r54 with hi := (1/64)}
def p58 : List ℕ := [7,2,2,2,0,0,3,3,2,8]
noncomputable def a59 := keep p58 a56
def r60 : Region := {r57 with east := ((7/2),(3/8))}
def p61 : List ℕ := [20]
noncomputable def a62 := keep p61 a59
def r65 : Region := {r57 with west := ((7/2),(3/8))}
def r66 : Region := {r65 with north := ((497/320),(7/16))}
def p67 : List ℕ := [11]
noncomputable def a68 := keep p67 a59
def r69 : Region := {r66 with hi := (1/128)}
def p70 : List ℕ := [2,2,11,0,0,0,0,3,0]
noncomputable def a71 := keep p70 a68
def r72 : Region := {r69 with east := ((7/2),(7/16))}
def r74 : Region := {r69 with west := ((7/2),(7/16))}
def r75 : Region := {r74 with north := ((993/640),(15/32))}
def p76 : List ℕ := [13]
noncomputable def a77 := keep p76 a71
def r78 : Region := {r75 with hi := (1/256)}
def p79 : List ℕ := [10,1,2]
noncomputable def a80 := keep p79 a77
def r81 : Region := {r78 with east := ((7/2),(15/32))}
def r82 : Region := {r81 with north := ((397/256),(31/64))}
def r83 : Region := {r82 with hi := (1/512)}
def r84 : Region := {r83 with east := ((7/2),(29/64))}
def r86 : Region := {r83 with west := ((7/2),(29/64))}
def r89 : Region := {r82 with lo := (1/512)}
def r90 : Region := {r89 with east := ((7/2),(29/64))}
def r92 : Region := {r89 with west := ((7/2),(29/64))}
def r96 : Region := {r81 with south := ((397/256),(31/64))}
def r97 : Region := {r96 with hi := (1/512)}
def r98 : Region := {r97 with east := ((7/2),(29/64))}
def r100 : Region := {r97 with west := ((7/2),(29/64))}
def r103 : Region := {r96 with lo := (1/512)}
def p104 : List ℕ := [13]
noncomputable def a105 := keep p104 a80
def r110 : Region := {r78 with west := ((7/2),(15/32))}
def r114 : Region := {r75 with lo := (1/256)}
def r115 : Region := {r114 with east := ((7/2),(15/32))}
def r116 : Region := {r115 with north := ((397/256),(31/64))}
def p117 : List ℕ := [15]
noncomputable def a118 := keep p117 a77
def r119 : Region := {r116 with hi := (3/512)}
def p120 : List ℕ := [10,1,2]
noncomputable def a121 := keep p120 a118
def r124 : Region := {r116 with lo := (3/512)}
def p125 : List ℕ := [3,11]
noncomputable def a126 := keep p125 a118
def r131 : Region := {r115 with south := ((397/256),(31/64))}
def p132 : List ℕ := [3,12]
noncomputable def a133 := keep p132 a77
def r137 : Region := {r114 with west := ((7/2),(15/32))}
def r142 : Region := {r74 with south := ((993/640),(15/32))}
def r143 : Region := {r142 with hi := (1/256)}
def p144 : List ℕ := [10,1,0,2,0]
noncomputable def a145 := keep p144 a71
def r146 : Region := {r143 with east := ((7/2),(15/32))}
def r148 : Region := {r143 with west := ((7/2),(15/32))}
def r152 : Region := {r142 with lo := (1/256)}
def p153 : List ℕ := [3,9,3]
noncomputable def a154 := keep p153 a71
def r155 : Region := {r152 with east := ((7/2),(15/32))}
def r157 : Region := {r152 with west := ((7/2),(15/32))}
def r165 : Region := {r66 with lo := (1/128)}
def p166 : List ℕ := [4,4,7,0,1,0,2,1,0]
noncomputable def a167 := keep p166 a68
def r168 : Region := {r165 with east := ((7/2),(7/16))}
def p169 : List ℕ := [15]
noncomputable def a170 := keep p169 a167
def r173 : Region := {r165 with west := ((7/2),(7/16))}
def r179 : Region := {r65 with south := ((497/320),(7/16))}
def r180 : Region := {r179 with hi := (1/128)}
def p181 : List ℕ := [5,5,6,0,0,0,0,2,0,0]
noncomputable def a182 := keep p181 a59
def r183 : Region := {r180 with east := ((7/2),(7/16))}
def r185 : Region := {r180 with west := ((7/2),(7/16))}
def r186 : Region := {r185 with north := ((199/128),(13/32))}
def r187 : Region := {r186 with hi := (1/256)}
def p188 : List ℕ := [2,8,1,0]
noncomputable def a189 := keep p188 a182
def r190 : Region := {r187 with east := ((7/2),(15/32))}
def r192 : Region := {r187 with west := ((7/2),(15/32))}
def r196 : Region := {r186 with lo := (1/256)}
def p197 : List ℕ := [4]
noncomputable def a198 := keep p197 a182
def r199 : Region := {r196 with east := ((7/2),(15/32))}
def r201 : Region := {r196 with west := ((7/2),(15/32))}
def r206 : Region := {r185 with south := ((199/128),(13/32))}
def p207 : List ℕ := [4]
noncomputable def a208 := keep p207 a182
def r209 : Region := {r206 with hi := (1/256)}
def p210 : List ℕ := [2,7,1]
noncomputable def a211 := keep p210 a208
def r212 : Region := {r209 with east := ((7/2),(15/32))}
def r214 : Region := {r209 with west := ((7/2),(15/32))}
def r218 : Region := {r206 with lo := (1/256)}
def p219 : List ℕ := [3,13]
noncomputable def a220 := keep p219 a208
def r228 : Region := {r179 with lo := (1/128)}
def p229 : List ℕ := [3,0,1,2,1,6,0,1,0,2,1,0]
noncomputable def a230 := keep p229 a59
def r231 : Region := {r228 with east := ((7/2),(7/16))}
def r233 : Region := {r228 with west := ((7/2),(7/16))}
def r241 : Region := {r54 with lo := (1/64)}
def p242 : List ℕ := [3,0,1,0,3,4,0,0,3,11,2]
noncomputable def a243 := keep p242 a56
def r244 : Region := {r241 with east := ((7/2),(3/8))}
def r246 : Region := {r241 with west := ((7/2),(3/8))}
def p247 : List ℕ := [8,9,2,0]
noncomputable def a248 := keep p247 a243
def r249 : Region := {r246 with north := ((497/320),(7/16))}
def r250 : Region := {r249 with hi := (3/128)}
def p251 : List ℕ := [4,1,1,6,0,1,3]
noncomputable def a252 := keep p251 a248
def r253 : Region := {r250 with east := ((7/2),(7/16))}
def r255 : Region := {r250 with west := ((7/2),(7/16))}
def r259 : Region := {r249 with lo := (3/128)}
def p260 : List ℕ := [1,5,3,3,6]
noncomputable def a261 := keep p260 a248
def r262 : Region := {r259 with east := ((7/2),(7/16))}
def r264 : Region := {r259 with west := ((7/2),(7/16))}
def r269 : Region := {r246 with south := ((497/320),(7/16))}
def p270 : List ℕ := [1]
noncomputable def a271 := keep p270 a248
def r272 : Region := {r269 with hi := (3/128)}
def p273 : List ℕ := [3,1,4,3,6]
noncomputable def a274 := keep p273 a271
def r275 : Region := {r272 with east := ((7/2),(7/16))}
def r277 : Region := {r272 with west := ((7/2),(7/16))}
def r281 : Region := {r269 with lo := (3/128)}
def p282 : List ℕ := [6,3,3,6]
noncomputable def a283 := keep p282 a271
def r284 : Region := {r281 with east := ((7/2),(7/16))}
def r286 : Region := {r281 with west := ((7/2),(7/16))}
def r298 : Region := {r53 with south := ((249/160),(3/8))}
def p299 : List ℕ := [3,1,13]
noncomputable def a300 := keep p299 a5
def r301 : Region := {r298 with hi := (1/64)}
def p302 : List ℕ := [3,2,5,2,0,0,3,3,7]
noncomputable def a303 := keep p302 a300
def r304 : Region := {r301 with east := ((7/2),(3/8))}
def r306 : Region := {r301 with west := ((7/2),(3/8))}
def r307 : Region := {r306 with north := ((499/320),(5/16))}
def p308 : List ℕ := [7,12]
noncomputable def a309 := keep p308 a303
def r310 : Region := {r307 with hi := (1/128)}
def p311 : List ℕ := [16,0,0,0,0,2,0,1]
noncomputable def a312 := keep p311 a309
def r313 : Region := {r310 with east := ((7/2),(7/16))}
def r315 : Region := {r310 with west := ((7/2),(7/16))}
def r319 : Region := {r307 with lo := (1/128)}
def p320 : List ℕ := [1,2,2,1,6,0,1,0,3,0]
noncomputable def a321 := keep p320 a309
def r322 : Region := {r319 with east := ((7/2),(7/16))}
def r324 : Region := {r319 with west := ((7/2),(7/16))}
def r330 : Region := {r306 with south := ((499/320),(5/16))}
def p331 : List ℕ := [1,2,22]
noncomputable def a332 := keep p331 a303
def r333 : Region := {r330 with hi := (1/128)}
def p334 : List ℕ := [5,9,0,0,0,0,0,2,0,0]
noncomputable def a335 := keep p334 a332
def r336 : Region := {r333 with east := ((7/2),(7/16))}
def r338 : Region := {r333 with west := ((7/2),(7/16))}
def r342 : Region := {r330 with lo := (1/128)}
def p343 : List ℕ := [5,0,1,6,0,2,0,3]
noncomputable def a344 := keep p343 a332
def r345 : Region := {r342 with east := ((7/2),(7/16))}
def r347 : Region := {r342 with west := ((7/2),(7/16))}
def r356 : Region := {r298 with lo := (1/64)}
def p357 : List ℕ := [1,3,0,3,0,3,0,2,1,11,2]
noncomputable def a358 := keep p357 a300
def r359 : Region := {r356 with east := ((7/2),(3/8))}
def r361 : Region := {r356 with west := ((7/2),(3/8))}
def p362 : List ℕ := [7,9,2,0]
noncomputable def a363 := keep p362 a358
def r364 : Region := {r361 with north := ((499/320),(5/16))}
def p365 : List ℕ := [2,6]
noncomputable def a366 := keep p365 a363
def r367 : Region := {r364 with hi := (3/128)}
def p368 : List ℕ := [12,6]
noncomputable def a369 := keep p368 a366
def r370 : Region := {r367 with east := ((7/2),(7/16))}
def r372 : Region := {r367 with west := ((7/2),(7/16))}
def r376 : Region := {r364 with lo := (3/128)}
def p377 : List ℕ := [12,6]
noncomputable def a378 := keep p377 a366
def r379 : Region := {r376 with east := ((7/2),(7/16))}
def r381 : Region := {r376 with west := ((7/2),(7/16))}
def r387 : Region := {r361 with south := ((499/320),(5/16))}
def r388 : Region := {r387 with hi := (3/128)}
def p389 : List ℕ := [2,6,4,6]
noncomputable def a390 := keep p389 a363
def r391 : Region := {r388 with east := ((7/2),(7/16))}
def r393 : Region := {r388 with west := ((7/2),(7/16))}
def r397 : Region := {r387 with lo := (3/128)}
def p398 : List ℕ := [14,6]
noncomputable def a399 := keep p398 a363
def r400 : Region := {r397 with east := ((7/2),(7/16))}
def r402 : Region := {r397 with west := ((7/2),(7/16))}
def p403 : List ℕ := [2]
noncomputable def a404 := keep p403 a399
def r418 : Region := {r3 with south := ((25/16),(1/4))}
def p419 : List ℕ := [1,1,1,1,11,4,11,2]
noncomputable def a420 := keep p419 a5
def r421 : Region := {r418 with east := ((7/2),(1/4))}
def p422 : List ℕ := [13]
noncomputable def a423 := keep p422 a420
def r424 : Region := {r421 with north := ((251/160),(1/8))}
def r425 : Region := {r424 with hi := (1/64)}
def p426 : List ℕ := [2,1,5,2,0]
noncomputable def a427 := keep p426 a423
def r428 : Region := {r425 with east := ((7/2),(1/8))}
def p429 : List ℕ := [18]
noncomputable def a430 := keep p429 a427
def r433 : Region := {r425 with west := ((7/2),(1/8))}
def r437 : Region := {r424 with lo := (1/64)}
def p438 : List ℕ := [8,0,6]
noncomputable def a439 := keep p438 a423
def r443 : Region := {r421 with south := ((251/160),(1/8))}
def p444 : List ℕ := [9,6]
noncomputable def a445 := keep p444 a423
def r446 : Region := {r443 with hi := (1/64)}
def p447 : List ℕ := [2,1,4,2,0]
noncomputable def a448 := keep p447 a445
def r449 : Region := {r446 with east := ((7/2),(1/8))}
def r451 : Region := {r446 with west := ((7/2),(1/8))}
def r455 : Region := {r443 with lo := (1/64)}
def p456 : List ℕ := [8]
noncomputable def a457 := keep p456 a445
def r464 : Region := {r418 with west := ((7/2),(1/4))}
def r465 : Region := {r464 with north := ((251/160),(1/8))}
def r466 : Region := {r465 with hi := (1/64)}
def p467 : List ℕ := [2,1,5,2,0,0]
noncomputable def a468 := keep p467 a420
def r469 : Region := {r466 with east := ((7/2),(3/8))}
def r471 : Region := {r466 with west := ((7/2),(3/8))}
def r472 : Region := {r471 with north := ((501/320),(3/16))}
def r473 : Region := {r472 with hi := (1/128)}
def p474 : List ℕ := [5,9,0,0,0,0,0,0,2,0]
noncomputable def a475 := keep p474 a468
def r476 : Region := {r473 with east := ((7/2),(7/16))}
def r478 : Region := {r473 with west := ((7/2),(7/16))}
def r482 : Region := {r472 with lo := (1/128)}
def p483 : List ℕ := [6,0,3,3,1,2,0,3]
noncomputable def a484 := keep p483 a468
def r485 : Region := {r482 with east := ((7/2),(7/16))}
def r487 : Region := {r482 with west := ((7/2),(7/16))}
def r492 : Region := {r471 with south := ((501/320),(3/16))}
def p493 : List ℕ := [7,3]
noncomputable def a494 := keep p493 a468
def r495 : Region := {r492 with hi := (1/128)}
def p496 : List ℕ := [13,0,0,0,1,0,3]
noncomputable def a497 := keep p496 a494
def r498 : Region := {r495 with east := ((7/2),(7/16))}
def r500 : Region := {r495 with west := ((7/2),(7/16))}
def r504 : Region := {r492 with lo := (1/128)}
def p505 : List ℕ := [6,6,1,2,0,3]
noncomputable def a506 := keep p505 a494
def r507 : Region := {r504 with east := ((7/2),(7/16))}
def r509 : Region := {r504 with west := ((7/2),(7/16))}
def r518 : Region := {r465 with lo := (1/64)}
def p519 : List ℕ := [4,3,0,3,0,2]
noncomputable def a520 := keep p519 a420
def r521 : Region := {r518 with east := ((7/2),(3/8))}
def r523 : Region := {r518 with west := ((7/2),(3/8))}
def p524 : List ℕ := [7,9,2,0]
noncomputable def a525 := keep p524 a520
def r526 : Region := {r523 with north := ((501/320),(3/16))}
def r527 : Region := {r526 with hi := (3/128)}
def p528 : List ℕ := [2,6,4,6]
noncomputable def a529 := keep p528 a525
def r530 : Region := {r527 with east := ((7/2),(7/16))}
def r532 : Region := {r527 with west := ((7/2),(7/16))}
def r536 : Region := {r526 with lo := (3/128)}
def p537 : List ℕ := [13,0,6]
noncomputable def a538 := keep p537 a525
def r539 : Region := {r536 with east := ((7/2),(7/16))}
def r541 : Region := {r536 with west := ((7/2),(7/16))}
def r546 : Region := {r523 with south := ((501/320),(3/16))}
def r547 : Region := {r546 with hi := (3/128)}
def p548 : List ℕ := [2,6,4,6]
noncomputable def a549 := keep p548 a525
def r550 : Region := {r547 with east := ((7/2),(7/16))}
def r552 : Region := {r547 with west := ((7/2),(7/16))}
def r556 : Region := {r546 with lo := (3/128)}
def p557 : List ℕ := [13,0,6]
noncomputable def a558 := keep p557 a525
def r559 : Region := {r556 with east := ((7/2),(7/16))}
def r561 : Region := {r556 with west := ((7/2),(7/16))}
def r571 : Region := {r464 with south := ((251/160),(1/8))}
def p572 : List ℕ := [9,7]
noncomputable def a573 := keep p572 a420
def r574 : Region := {r571 with hi := (1/64)}
def p575 : List ℕ := [2,1,4,2,0,0]
noncomputable def a576 := keep p575 a573
def r577 : Region := {r574 with east := ((7/2),(3/8))}
def r579 : Region := {r574 with west := ((7/2),(3/8))}
def r580 : Region := {r579 with north := ((503/320),(1/16))}
def r581 : Region := {r580 with hi := (1/128)}
def p582 : List ℕ := [13,1,0,1,0,3]
noncomputable def a583 := keep p582 a576
def r584 : Region := {r581 with east := ((7/2),(7/16))}
def r585 : Region := {r584 with north := ((201/128),(3/32))}
def p586 : List ℕ := [13]
noncomputable def a587 := keep p586 a583
def r590 : Region := {r584 with south := ((201/128),(3/32))}
def r591 : Region := {r590 with hi := (1/256)}
def p592 : List ℕ := [9,3,3]
noncomputable def a593 := keep p592 a583
def r594 : Region := {r591 with east := ((7/2),(13/32))}
def r596 : Region := {r591 with west := ((7/2),(13/32))}
def r600 : Region := {r590 with lo := (1/256)}
def r604 : Region := {r581 with west := ((7/2),(7/16))}
def r608 : Region := {r580 with lo := (1/128)}
def p609 : List ℕ := [6,6,1,2,0,3]
noncomputable def a610 := keep p609 a576
def r611 : Region := {r608 with east := ((7/2),(7/16))}
def r613 : Region := {r608 with west := ((7/2),(7/16))}
def r618 : Region := {r579 with south := ((503/320),(1/16))}
def r619 : Region := {r618 with hi := (1/128)}
def p620 : List ℕ := [13,1,0,1,0,3]
noncomputable def a621 := keep p620 a576
def r622 : Region := {r619 with east := ((7/2),(7/16))}
def r623 : Region := {r622 with north := ((1007/640),(1/32))}
def r624 : Region := {r623 with hi := (1/256)}
def p625 : List ℕ := [9,7]
noncomputable def a626 := keep p625 a621
def r627 : Region := {r624 with east := ((7/2),(13/32))}
def r629 : Region := {r624 with west := ((7/2),(13/32))}
def r633 : Region := {r623 with lo := (1/256)}
def r634 : Region := {r633 with east := ((7/2),(13/32))}
def r636 : Region := {r633 with west := ((7/2),(13/32))}
def r640 : Region := {r622 with south := ((1007/640),(1/32))}
def r641 : Region := {r640 with hi := (1/256)}
def p642 : List ℕ := [9,7]
noncomputable def a643 := keep p642 a621
def r644 : Region := {r641 with east := ((7/2),(13/32))}
def r646 : Region := {r641 with west := ((7/2),(13/32))}
def r647 : Region := {r646 with north := ((403/256),(1/64))}
def r649 : Region := {r646 with south := ((403/256),(1/64))}
def r650 : Region := {r649 with hi := (1/512)}
def r651 : Region := {r650 with east := ((7/2),(27/64))}
def r653 : Region := {r650 with west := ((7/2),(27/64))}
def r656 : Region := {r649 with lo := (1/512)}
def r662 : Region := {r640 with lo := (1/256)}
def r663 : Region := {r662 with east := ((7/2),(13/32))}
def r665 : Region := {r662 with west := ((7/2),(13/32))}
def r670 : Region := {r619 with west := ((7/2),(7/16))}
def r674 : Region := {r618 with lo := (1/128)}
def p675 : List ℕ := [6,6,1,2,0,3]
noncomputable def a676 := keep p675 a576
def r677 : Region := {r674 with east := ((7/2),(7/16))}
def r678 : Region := {r677 with north := ((1007/640),(1/32))}
def r680 : Region := {r677 with south := ((1007/640),(1/32))}
def r681 : Region := {r680 with hi := (3/256)}
def r682 : Region := {r681 with east := ((7/2),(13/32))}
def r684 : Region := {r681 with west := ((7/2),(13/32))}
def r687 : Region := {r680 with lo := (3/256)}
def p688 : List ℕ := [11]
noncomputable def a689 := keep p688 a676
def r694 : Region := {r674 with west := ((7/2),(7/16))}
def r702 : Region := {r571 with lo := (1/64)}
def p703 : List ℕ := [4,3,0,2,0]
noncomputable def a704 := keep p703 a573
def r705 : Region := {r702 with east := ((7/2),(3/8))}
def r707 : Region := {r702 with west := ((7/2),(3/8))}
def p708 : List ℕ := [16,2,0]
noncomputable def a709 := keep p708 a704
def r710 : Region := {r707 with north := ((503/320),(1/16))}
def r711 : Region := {r710 with hi := (3/128)}
def p712 : List ℕ := [2,11,6]
noncomputable def a713 := keep p712 a709
def r714 : Region := {r711 with east := ((7/2),(7/16))}
def r716 : Region := {r711 with west := ((7/2),(7/16))}
def r720 : Region := {r710 with lo := (3/128)}
def p721 : List ℕ := [13,0,6]
noncomputable def a722 := keep p721 a709
def r723 : Region := {r720 with east := ((7/2),(7/16))}
def r725 : Region := {r720 with west := ((7/2),(7/16))}
def r730 : Region := {r707 with south := ((503/320),(1/16))}
def p731 : List ℕ := [13]
noncomputable def a732 := keep p731 a709
def r733 : Region := {r730 with hi := (3/128)}
def p734 : List ℕ := [13,6]
noncomputable def a735 := keep p734 a732
def r736 : Region := {r733 with east := ((7/2),(7/16))}
def r738 : Region := {r733 with west := ((7/2),(7/16))}
def r742 : Region := {r730 with lo := (3/128)}
def p743 : List ℕ := [13,6]
noncomputable def a744 := keep p743 a732
def r745 : Region := {r742 with east := ((7/2),(7/16))}
def r747 : Region := {r742 with west := ((7/2),(7/16))}
def r764 : Region := {r0 with south := ((63/40),(0/1))}
def p765 : List ℕ := [1,1,1,1,8,7,3,1,12,2]
noncomputable def a766 := keep p765 a2
def r767 : Region := {r764 with north := ((127/80),(-1/4))}
def p768 : List ℕ := [7,2,6,6]
noncomputable def a769 := keep p768 a766
def r770 : Region := {r767 with east := ((7/2),(1/4))}
def p771 : List ℕ := [14]
noncomputable def a772 := keep p771 a769
def r773 : Region := {r770 with north := ((253/160),(-1/8))}
def p774 : List ℕ := [4]
noncomputable def a775 := keep p774 a772
def r776 : Region := {r773 with hi := (1/64)}
def p777 : List ℕ := [4,4,3]
noncomputable def a778 := keep p777 a775
def r781 : Region := {r773 with lo := (1/64)}
def p782 : List ℕ := [8,1,8]
noncomputable def a783 := keep p782 a775
def r788 : Region := {r770 with south := ((253/160),(-1/8))}
def p789 : List ℕ := [20]
noncomputable def a790 := keep p789 a772
def r795 : Region := {r767 with west := ((7/2),(1/4))}
def r796 : Region := {r795 with north := ((253/160),(-1/8))}
def p797 : List ℕ := [4]
noncomputable def a798 := keep p797 a769
def r799 : Region := {r796 with hi := (1/64)}
def p800 : List ℕ := [4,4,3,0]
noncomputable def a801 := keep p800 a798
def r802 : Region := {r799 with east := ((7/2),(3/8))}
def r804 : Region := {r799 with west := ((7/2),(3/8))}
def r805 : Region := {r804 with north := ((101/64),(-1/16))}
def p806 : List ℕ := [8]
noncomputable def a807 := keep p806 a801
def r808 : Region := {r805 with hi := (1/128)}
def p809 : List ℕ := [2,7,5,1,2,0,3]
noncomputable def a810 := keep p809 a807
def r811 : Region := {r808 with east := ((7/2),(7/16))}
def r812 : Region := {r811 with north := ((1009/640),(-1/32))}
def p813 : List ℕ := [10]
noncomputable def a814 := keep p813 a810
def r815 : Region := {r812 with hi := (1/256)}
def p816 : List ℕ := [9]
noncomputable def a817 := keep p816 a814
def r818 : Region := {r815 with east := ((7/2),(13/32))}
def r820 : Region := {r815 with west := ((7/2),(13/32))}
def r824 : Region := {r812 with lo := (1/256)}
def p825 : List ℕ := [14]
noncomputable def a826 := keep p825 a814
def r827 : Region := {r824 with east := ((7/2),(13/32))}
def r829 : Region := {r824 with west := ((7/2),(13/32))}
def r835 : Region := {r811 with south := ((1009/640),(-1/32))}
def r836 : Region := {r835 with hi := (1/256)}
def p837 : List ℕ := [9]
noncomputable def a838 := keep p837 a810
def r839 : Region := {r836 with east := ((7/2),(13/32))}
def r841 : Region := {r836 with west := ((7/2),(13/32))}
def r845 : Region := {r835 with lo := (1/256)}
def p846 : List ℕ := [13]
noncomputable def a847 := keep p846 a810
def r848 : Region := {r845 with east := ((7/2),(13/32))}
def r850 : Region := {r845 with west := ((7/2),(13/32))}
def r856 : Region := {r808 with west := ((7/2),(7/16))}
def r860 : Region := {r805 with lo := (1/128)}
def p861 : List ℕ := [7,7,0,1,2,0,3]
noncomputable def a862 := keep p861 a807
def r863 : Region := {r860 with east := ((7/2),(7/16))}
def r864 : Region := {r863 with north := ((1009/640),(-1/32))}
def p865 : List ℕ := [2,8]
noncomputable def a866 := keep p865 a862
def r867 : Region := {r864 with hi := (3/256)}
def p868 : List ℕ := [8]
noncomputable def a869 := keep p868 a866
def r870 : Region := {r867 with east := ((7/2),(13/32))}
def r872 : Region := {r867 with west := ((7/2),(13/32))}
def r876 : Region := {r864 with lo := (3/256)}
def r880 : Region := {r863 with south := ((1009/640),(-1/32))}
def r881 : Region := {r880 with hi := (3/256)}
def p882 : List ℕ := [2]
noncomputable def a883 := keep p882 a862
def r884 : Region := {r881 with east := ((7/2),(13/32))}
def r886 : Region := {r881 with west := ((7/2),(13/32))}
def r890 : Region := {r880 with lo := (3/256)}
def r894 : Region := {r860 with west := ((7/2),(7/16))}
def r900 : Region := {r804 with south := ((101/64),(-1/16))}
def p901 : List ℕ := [16]
noncomputable def a902 := keep p901 a801
def r903 : Region := {r900 with hi := (1/128)}
def p904 : List ℕ := [16,1,2,0,3]
noncomputable def a905 := keep p904 a902
def r906 : Region := {r903 with east := ((7/2),(7/16))}
def r907 : Region := {r906 with north := ((1011/640),(-3/32))}
def p908 : List ℕ := [2]
noncomputable def a909 := keep p908 a905
def r910 : Region := {r907 with hi := (1/256)}
def p911 : List ℕ := [10,0]
noncomputable def a912 := keep p911 a909
def r913 : Region := {r910 with east := ((7/2),(13/32))}
def r915 : Region := {r910 with west := ((7/2),(13/32))}
def r919 : Region := {r907 with lo := (1/256)}
def p920 : List ℕ := [7]
noncomputable def a921 := keep p920 a909
def r922 : Region := {r919 with east := ((7/2),(13/32))}
def r924 : Region := {r919 with west := ((7/2),(13/32))}
def r930 : Region := {r906 with south := ((1011/640),(-3/32))}
def r931 : Region := {r930 with hi := (1/256)}
def p932 : List ℕ := [2,9]
noncomputable def a933 := keep p932 a905
def r934 : Region := {r931 with east := ((7/2),(13/32))}
def r936 : Region := {r931 with west := ((7/2),(13/32))}
def r940 : Region := {r930 with lo := (1/256)}
def r941 : Region := {r940 with east := ((7/2),(13/32))}
def r943 : Region := {r940 with west := ((7/2),(13/32))}
def r948 : Region := {r903 with west := ((7/2),(7/16))}
def r952 : Region := {r900 with lo := (1/128)}
def p953 : List ℕ := [7,0,7,1,2,0,3]
noncomputable def a954 := keep p953 a902
def r955 : Region := {r952 with east := ((7/2),(7/16))}
def r956 : Region := {r955 with north := ((1011/640),(-3/32))}
def r957 : Region := {r956 with hi := (3/256)}
def r958 : Region := {r957 with east := ((7/2),(13/32))}
def r960 : Region := {r957 with west := ((7/2),(13/32))}
def r963 : Region := {r956 with lo := (3/256)}
def r964 : Region := {r963 with east := ((7/2),(13/32))}
def r966 : Region := {r963 with west := ((7/2),(13/32))}
def r970 : Region := {r955 with south := ((1011/640),(-3/32))}
def r971 : Region := {r970 with hi := (3/256)}
def r972 : Region := {r971 with east := ((7/2),(13/32))}
def r974 : Region := {r971 with west := ((7/2),(13/32))}
def r977 : Region := {r970 with lo := (3/256)}
def r978 : Region := {r977 with east := ((7/2),(13/32))}
def r980 : Region := {r977 with west := ((7/2),(13/32))}
def r985 : Region := {r952 with west := ((7/2),(7/16))}
def r994 : Region := {r796 with lo := (1/64)}
def p995 : List ℕ := [4,3,0,0,2,0,5]
noncomputable def a996 := keep p995 a798
def r997 : Region := {r994 with east := ((7/2),(3/8))}
def r999 : Region := {r994 with west := ((7/2),(3/8))}
def p1000 : List ℕ := [16,2,0]
noncomputable def a1001 := keep p1000 a996
def r1002 : Region := {r999 with north := ((101/64),(-1/16))}
def r1003 : Region := {r1002 with hi := (3/128)}
def p1004 : List ℕ := [14,6]
noncomputable def a1005 := keep p1004 a1001
def r1006 : Region := {r1003 with east := ((7/2),(7/16))}
def r1008 : Region := {r1003 with west := ((7/2),(7/16))}
def r1012 : Region := {r1002 with lo := (3/128)}
def p1013 : List ℕ := [14,6]
noncomputable def a1014 := keep p1013 a1001
def r1015 : Region := {r1012 with east := ((7/2),(7/16))}
def r1017 : Region := {r1012 with west := ((7/2),(7/16))}
def r1022 : Region := {r999 with south := ((101/64),(-1/16))}
def p1023 : List ℕ := [14]
noncomputable def a1024 := keep p1023 a1001
def r1025 : Region := {r1022 with hi := (3/128)}
def p1026 : List ℕ := [20]
noncomputable def a1027 := keep p1026 a1024
def r1028 : Region := {r1025 with east := ((7/2),(7/16))}
def r1029 : Region := {r1028 with north := ((1011/640),(-3/32))}
def r1031 : Region := {r1028 with south := ((1011/640),(-3/32))}
def r1034 : Region := {r1025 with west := ((7/2),(7/16))}
def r1038 : Region := {r1022 with lo := (3/128)}
def p1039 : List ℕ := [20]
noncomputable def a1040 := keep p1039 a1024
def r1041 : Region := {r1038 with east := ((7/2),(7/16))}
def r1043 : Region := {r1038 with west := ((7/2),(7/16))}
def r1055 : Region := {r795 with south := ((253/160),(-1/8))}
def p1056 : List ℕ := [21]
noncomputable def a1057 := keep p1056 a769
def r1058 : Region := {r1055 with hi := (1/64)}
def p1059 : List ℕ := [4,0,4,3,0]
noncomputable def a1060 := keep p1059 a1057
def r1061 : Region := {r1058 with east := ((7/2),(3/8))}
def r1063 : Region := {r1058 with west := ((7/2),(3/8))}
def r1064 : Region := {r1063 with north := ((507/320),(-3/16))}
def r1065 : Region := {r1064 with hi := (1/128)}
def p1066 : List ℕ := [16,1,2,0,3]
noncomputable def a1067 := keep p1066 a1060
def r1068 : Region := {r1065 with east := ((7/2),(7/16))}
def r1069 : Region := {r1068 with north := ((1013/640),(-5/32))}
def r1070 : Region := {r1069 with hi := (1/256)}
def p1071 : List ℕ := [12]
noncomputable def a1072 := keep p1071 a1067
def r1073 : Region := {r1070 with east := ((7/2),(13/32))}
def r1075 : Region := {r1070 with west := ((7/2),(13/32))}
def r1079 : Region := {r1069 with lo := (1/256)}
def r1080 : Region := {r1079 with east := ((7/2),(13/32))}
def r1082 : Region := {r1079 with west := ((7/2),(13/32))}
def r1086 : Region := {r1068 with south := ((1013/640),(-5/32))}
def r1087 : Region := {r1086 with hi := (1/256)}
def p1088 : List ℕ := [12]
noncomputable def a1089 := keep p1088 a1067
def r1090 : Region := {r1087 with east := ((7/2),(13/32))}
def r1092 : Region := {r1087 with west := ((7/2),(13/32))}
def r1096 : Region := {r1086 with lo := (1/256)}
def r1097 : Region := {r1096 with east := ((7/2),(13/32))}
def r1099 : Region := {r1096 with west := ((7/2),(13/32))}
def r1104 : Region := {r1065 with west := ((7/2),(7/16))}
def r1108 : Region := {r1064 with lo := (1/128)}
def p1109 : List ℕ := [7,8,1,2,0,3]
noncomputable def a1110 := keep p1109 a1060
def r1111 : Region := {r1108 with east := ((7/2),(7/16))}
def r1112 : Region := {r1111 with north := ((1013/640),(-5/32))}
def p1113 : List ℕ := [7]
noncomputable def a1114 := keep p1113 a1110
def r1115 : Region := {r1112 with hi := (3/256)}
def r1116 : Region := {r1115 with east := ((7/2),(13/32))}
def r1118 : Region := {r1115 with west := ((7/2),(13/32))}
def r1121 : Region := {r1112 with lo := (3/256)}
def r1122 : Region := {r1121 with east := ((7/2),(13/32))}
def r1124 : Region := {r1121 with west := ((7/2),(13/32))}
def r1129 : Region := {r1111 with south := ((1013/640),(-5/32))}
def r1130 : Region := {r1129 with hi := (3/256)}
def r1131 : Region := {r1130 with east := ((7/2),(13/32))}
def r1133 : Region := {r1130 with west := ((7/2),(13/32))}
def r1136 : Region := {r1129 with lo := (3/256)}
def p1137 : List ℕ := [7]
noncomputable def a1138 := keep p1137 a1110
def r1139 : Region := {r1136 with east := ((7/2),(13/32))}
def r1141 : Region := {r1136 with west := ((7/2),(13/32))}
def r1147 : Region := {r1108 with west := ((7/2),(7/16))}
def r1152 : Region := {r1063 with south := ((507/320),(-3/16))}
def r1153 : Region := {r1152 with hi := (1/128)}
def p1154 : List ℕ := [16,1,2,0,3]
noncomputable def a1155 := keep p1154 a1060
def r1156 : Region := {r1153 with east := ((7/2),(7/16))}
def r1157 : Region := {r1156 with north := ((203/128),(-7/32))}
def r1158 : Region := {r1157 with hi := (1/256)}
def p1159 : List ℕ := [12]
noncomputable def a1160 := keep p1159 a1155
def r1161 : Region := {r1158 with east := ((7/2),(13/32))}
def r1163 : Region := {r1158 with west := ((7/2),(13/32))}
def r1167 : Region := {r1157 with lo := (1/256)}
def r1168 : Region := {r1167 with east := ((7/2),(13/32))}
def r1170 : Region := {r1167 with west := ((7/2),(13/32))}
def r1174 : Region := {r1156 with south := ((203/128),(-7/32))}
def r1175 : Region := {r1174 with hi := (1/256)}
def p1176 : List ℕ := [12]
noncomputable def a1177 := keep p1176 a1155
def r1178 : Region := {r1175 with east := ((7/2),(13/32))}
def r1180 : Region := {r1175 with west := ((7/2),(13/32))}
def r1184 : Region := {r1174 with lo := (1/256)}
def r1185 : Region := {r1184 with east := ((7/2),(13/32))}
def r1187 : Region := {r1184 with west := ((7/2),(13/32))}
def r1192 : Region := {r1153 with west := ((7/2),(7/16))}
def r1196 : Region := {r1152 with lo := (1/128)}
def p1197 : List ℕ := [7,8,1,2,0,3]
noncomputable def a1198 := keep p1197 a1060
def r1199 : Region := {r1196 with east := ((7/2),(7/16))}
def r1200 : Region := {r1199 with north := ((203/128),(-7/32))}
def r1201 : Region := {r1200 with hi := (3/256)}
def r1202 : Region := {r1201 with east := ((7/2),(13/32))}
def r1204 : Region := {r1201 with west := ((7/2),(13/32))}
def r1207 : Region := {r1200 with lo := (3/256)}
def p1208 : List ℕ := [7]
noncomputable def a1209 := keep p1208 a1198
def r1210 : Region := {r1207 with east := ((7/2),(13/32))}
def r1212 : Region := {r1207 with west := ((7/2),(13/32))}
def r1217 : Region := {r1199 with south := ((203/128),(-7/32))}
def r1218 : Region := {r1217 with hi := (3/256)}
def r1219 : Region := {r1218 with east := ((7/2),(13/32))}
def r1221 : Region := {r1218 with west := ((7/2),(13/32))}
def r1224 : Region := {r1217 with lo := (3/256)}
def r1225 : Region := {r1224 with east := ((7/2),(13/32))}
def r1227 : Region := {r1224 with west := ((7/2),(13/32))}
def r1232 : Region := {r1196 with west := ((7/2),(7/16))}
def r1240 : Region := {r1055 with lo := (1/64)}
def p1241 : List ℕ := [5,3,0,0,2,0]
noncomputable def a1242 := keep p1241 a1057
def r1243 : Region := {r1240 with east := ((7/2),(3/8))}
def r1245 : Region := {r1240 with west := ((7/2),(3/8))}
def p1246 : List ℕ := [15,1,2,0]
noncomputable def a1247 := keep p1246 a1242
def r1248 : Region := {r1245 with north := ((507/320),(-3/16))}
def p1249 : List ℕ := [4]
noncomputable def a1250 := keep p1249 a1247
def r1251 : Region := {r1248 with hi := (3/128)}
def p1252 : List ℕ := [20]
noncomputable def a1253 := keep p1252 a1250
def r1254 : Region := {r1251 with east := ((7/2),(7/16))}
def r1255 : Region := {r1254 with north := ((1013/640),(-5/32))}
def r1256 : Region := {r1255 with hi := (5/256)}
def r1257 : Region := {r1256 with east := ((7/2),(13/32))}
def r1259 : Region := {r1256 with west := ((7/2),(13/32))}
def r1262 : Region := {r1255 with lo := (5/256)}
def r1265 : Region := {r1254 with south := ((1013/640),(-5/32))}
def r1266 : Region := {r1265 with hi := (5/256)}
def r1267 : Region := {r1266 with east := ((7/2),(13/32))}
def r1269 : Region := {r1266 with west := ((7/2),(13/32))}
def r1272 : Region := {r1265 with lo := (5/256)}
def r1276 : Region := {r1251 with west := ((7/2),(7/16))}
def r1280 : Region := {r1248 with lo := (3/128)}
def p1281 : List ℕ := [20]
noncomputable def a1282 := keep p1281 a1250
def r1283 : Region := {r1280 with east := ((7/2),(7/16))}
def r1285 : Region := {r1280 with west := ((7/2),(7/16))}
def r1291 : Region := {r1245 with south := ((507/320),(-3/16))}
def r1292 : Region := {r1291 with hi := (3/128)}
def p1293 : List ℕ := [4,16]
noncomputable def a1294 := keep p1293 a1247
def r1295 : Region := {r1292 with east := ((7/2),(7/16))}
def r1296 : Region := {r1295 with north := ((203/128),(-7/32))}
def r1297 : Region := {r1296 with hi := (5/256)}
def r1298 : Region := {r1297 with east := ((7/2),(13/32))}
def r1300 : Region := {r1297 with west := ((7/2),(13/32))}
def r1303 : Region := {r1296 with lo := (5/256)}
def r1304 : Region := {r1303 with east := ((7/2),(13/32))}
def r1306 : Region := {r1303 with west := ((7/2),(13/32))}
def r1310 : Region := {r1295 with south := ((203/128),(-7/32))}
def r1311 : Region := {r1310 with hi := (5/256)}
def r1312 : Region := {r1311 with east := ((7/2),(13/32))}
def r1314 : Region := {r1311 with west := ((7/2),(13/32))}
def r1317 : Region := {r1310 with lo := (5/256)}
def r1318 : Region := {r1317 with east := ((7/2),(13/32))}
def r1320 : Region := {r1317 with west := ((7/2),(13/32))}
def r1325 : Region := {r1292 with west := ((7/2),(7/16))}
def r1329 : Region := {r1291 with lo := (3/128)}
def p1330 : List ℕ := [4,16]
noncomputable def a1331 := keep p1330 a1247
def r1332 : Region := {r1329 with east := ((7/2),(7/16))}
def r1334 : Region := {r1329 with west := ((7/2),(7/16))}
def r1348 : Region := {r764 with south := ((127/80),(-1/4))}
def p1349 : List ℕ := [25]
noncomputable def a1350 := keep p1349 a766
def r1351 : Region := {r1348 with east := ((7/2),(1/4))}
def p1352 : List ℕ := [16]
noncomputable def a1353 := keep p1352 a1350
def r1354 : Region := {r1351 with north := ((51/32),(-3/8))}
def p1355 : List ℕ := [7,8,6]
noncomputable def a1356 := keep p1355 a1353
def r1359 : Region := {r1351 with south := ((51/32),(-3/8))}
def r1363 : Region := {r1348 with west := ((7/2),(1/4))}
def r1364 : Region := {r1363 with north := ((51/32),(-3/8))}
def p1365 : List ℕ := [7,9,6]
noncomputable def a1366 := keep p1365 a1350
def r1367 : Region := {r1364 with hi := (1/64)}
def p1368 : List ℕ := [5,5,3]
noncomputable def a1369 := keep p1368 a1366
def r1370 : Region := {r1367 with east := ((7/2),(3/8))}
def r1372 : Region := {r1367 with west := ((7/2),(3/8))}
def r1373 : Region := {r1372 with north := ((509/320),(-5/16))}
def p1374 : List ℕ := [13]
noncomputable def a1375 := keep p1374 a1369
def r1376 : Region := {r1373 with hi := (1/128)}
def p1377 : List ℕ := [4,13,1,2,0,3]
noncomputable def a1378 := keep p1377 a1375
def r1379 : Region := {r1376 with east := ((7/2),(7/16))}
def r1380 : Region := {r1379 with north := ((1017/640),(-9/32))}
def r1381 : Region := {r1380 with hi := (1/256)}
def p1382 : List ℕ := [13]
noncomputable def a1383 := keep p1382 a1378
def r1384 : Region := {r1381 with east := ((7/2),(13/32))}
def r1386 : Region := {r1381 with west := ((7/2),(13/32))}
def r1390 : Region := {r1380 with lo := (1/256)}
def p1391 : List ℕ := [7]
noncomputable def a1392 := keep p1391 a1378
def r1393 : Region := {r1390 with east := ((7/2),(13/32))}
def r1395 : Region := {r1390 with west := ((7/2),(13/32))}
def r1400 : Region := {r1379 with south := ((1017/640),(-9/32))}
def r1401 : Region := {r1400 with hi := (1/256)}
def p1402 : List ℕ := [13]
noncomputable def a1403 := keep p1402 a1378
def r1404 : Region := {r1401 with east := ((7/2),(13/32))}
def r1406 : Region := {r1401 with west := ((7/2),(13/32))}
def r1410 : Region := {r1400 with lo := (1/256)}
def r1411 : Region := {r1410 with east := ((7/2),(13/32))}
def r1413 : Region := {r1410 with west := ((7/2),(13/32))}
def r1418 : Region := {r1376 with west := ((7/2),(7/16))}
def r1422 : Region := {r1373 with lo := (1/128)}
def p1423 : List ℕ := [4,3,0,8,1,2,0,3]
noncomputable def a1424 := keep p1423 a1375
def r1425 : Region := {r1422 with east := ((7/2),(7/16))}
def r1426 : Region := {r1425 with north := ((1017/640),(-9/32))}
def r1427 : Region := {r1426 with hi := (3/256)}
def r1428 : Region := {r1427 with east := ((7/2),(13/32))}
def r1430 : Region := {r1427 with west := ((7/2),(13/32))}
def r1433 : Region := {r1426 with lo := (3/256)}
def r1434 : Region := {r1433 with east := ((7/2),(13/32))}
def r1436 : Region := {r1433 with west := ((7/2),(13/32))}
def r1440 : Region := {r1425 with south := ((1017/640),(-9/32))}
def r1441 : Region := {r1440 with hi := (3/256)}
def r1442 : Region := {r1441 with east := ((7/2),(13/32))}
def r1444 : Region := {r1441 with west := ((7/2),(13/32))}
def r1447 : Region := {r1440 with lo := (3/256)}
def r1448 : Region := {r1447 with east := ((7/2),(13/32))}
def r1450 : Region := {r1447 with west := ((7/2),(13/32))}
def p1451 : List ℕ := [18]
noncomputable def a1452 := keep p1451 a1424
def r1458 : Region := {r1422 with west := ((7/2),(7/16))}
def r1464 : Region := {r1372 with south := ((509/320),(-5/16))}
def r1465 : Region := {r1464 with hi := (1/128)}
def p1466 : List ℕ := [19,1,2,4]
noncomputable def a1467 := keep p1466 a1369
def r1468 : Region := {r1465 with east := ((7/2),(7/16))}
def r1469 : Region := {r1468 with north := ((1019/640),(-11/32))}
def p1470 : List ℕ := [4,8]
noncomputable def a1471 := keep p1470 a1467
def r1472 : Region := {r1469 with hi := (1/256)}
def p1473 : List ℕ := [5,7,7]
noncomputable def a1474 := keep p1473 a1471
def r1475 : Region := {r1472 with east := ((7/2),(13/32))}
def r1477 : Region := {r1472 with west := ((7/2),(13/32))}
def r1481 : Region := {r1469 with lo := (1/256)}
def p1482 : List ℕ := [20,0]
noncomputable def a1483 := keep p1482 a1471
def r1484 : Region := {r1481 with east := ((7/2),(13/32))}
def r1486 : Region := {r1481 with west := ((7/2),(13/32))}
def r1492 : Region := {r1468 with south := ((1019/640),(-11/32))}
def p1493 : List ℕ := [23]
noncomputable def a1494 := keep p1493 a1467
def r1495 : Region := {r1492 with hi := (1/256)}
def p1496 : List ℕ := [4,1]
noncomputable def a1497 := keep p1496 a1494
def r1498 : Region := {r1495 with east := ((7/2),(13/32))}
def r1500 : Region := {r1495 with west := ((7/2),(13/32))}
def r1504 : Region := {r1492 with lo := (1/256)}
def p1505 : List ℕ := [4,8,8]
noncomputable def a1506 := keep p1505 a1494
def r1507 : Region := {r1504 with east := ((7/2),(13/32))}
def r1509 : Region := {r1504 with west := ((7/2),(13/32))}
def r1516 : Region := {r1465 with west := ((7/2),(7/16))}
def r1520 : Region := {r1464 with lo := (1/128)}
def p1521 : List ℕ := [9,3,5,1,2,0,3]
noncomputable def a1522 := keep p1521 a1369
def r1523 : Region := {r1520 with east := ((7/2),(7/16))}
def r1524 : Region := {r1523 with north := ((1019/640),(-11/32))}
def r1525 : Region := {r1524 with hi := (3/256)}
def p1526 : List ℕ := [4,15]
noncomputable def a1527 := keep p1526 a1522
def r1528 : Region := {r1525 with east := ((7/2),(13/32))}
def r1530 : Region := {r1525 with west := ((7/2),(13/32))}
def r1534 : Region := {r1524 with lo := (3/256)}
def p1535 : List ℕ := [4,3,11]
noncomputable def a1536 := keep p1535 a1522
def r1537 : Region := {r1534 with east := ((7/2),(13/32))}
def r1539 : Region := {r1534 with west := ((7/2),(13/32))}
def r1544 : Region := {r1523 with south := ((1019/640),(-11/32))}
def p1545 : List ℕ := [20]
noncomputable def a1546 := keep p1545 a1522
def r1547 : Region := {r1544 with hi := (3/256)}
def p1548 : List ℕ := [4]
noncomputable def a1549 := keep p1548 a1546
def r1550 : Region := {r1547 with east := ((7/2),(13/32))}
def r1552 : Region := {r1547 with west := ((7/2),(13/32))}
def r1556 : Region := {r1544 with lo := (3/256)}
def p1557 : List ℕ := [4]
noncomputable def a1558 := keep p1557 a1546
def r1559 : Region := {r1556 with east := ((7/2),(13/32))}
def r1561 : Region := {r1556 with west := ((7/2),(13/32))}
def r1568 : Region := {r1520 with west := ((7/2),(7/16))}
def r1576 : Region := {r1364 with lo := (1/64)}
def p1577 : List ℕ := [5,3,0,0,3,0]
noncomputable def a1578 := keep p1577 a1366
def r1579 : Region := {r1576 with east := ((7/2),(3/8))}
def r1581 : Region := {r1576 with west := ((7/2),(3/8))}
def p1582 : List ℕ := [16,1,2,0]
noncomputable def a1583 := keep p1582 a1578
def r1584 : Region := {r1581 with north := ((509/320),(-5/16))}
def p1585 : List ℕ := [8]
noncomputable def a1586 := keep p1585 a1583
def r1587 : Region := {r1584 with hi := (3/128)}
def p1588 : List ℕ := [4,16]
noncomputable def a1589 := keep p1588 a1586
def r1590 : Region := {r1587 with east := ((7/2),(7/16))}
def r1591 : Region := {r1590 with north := ((1017/640),(-9/32))}
def r1592 : Region := {r1591 with hi := (5/256)}
def r1593 : Region := {r1592 with east := ((7/2),(13/32))}
def r1595 : Region := {r1592 with west := ((7/2),(13/32))}
def r1598 : Region := {r1591 with lo := (5/256)}
def r1599 : Region := {r1598 with east := ((7/2),(13/32))}
def r1601 : Region := {r1598 with west := ((7/2),(13/32))}
def p1602 : List ℕ := [17]
noncomputable def a1603 := keep p1602 a1589
def r1608 : Region := {r1590 with south := ((1017/640),(-9/32))}
def r1609 : Region := {r1608 with hi := (5/256)}
def p1610 : List ℕ := [17]
noncomputable def a1611 := keep p1610 a1589
def r1612 : Region := {r1609 with east := ((7/2),(13/32))}
def r1614 : Region := {r1609 with west := ((7/2),(13/32))}
def r1618 : Region := {r1608 with lo := (5/256)}
def p1619 : List ℕ := [17]
noncomputable def a1620 := keep p1619 a1589
def r1625 : Region := {r1587 with west := ((7/2),(7/16))}
def r1629 : Region := {r1584 with lo := (3/128)}
def p1630 : List ℕ := [21]
noncomputable def a1631 := keep p1630 a1586
def r1632 : Region := {r1629 with east := ((7/2),(7/16))}
def r1634 : Region := {r1629 with west := ((7/2),(7/16))}
def p1635 : List ℕ := [18]
noncomputable def a1636 := keep p1635 a1631
def r1643 : Region := {r1581 with south := ((509/320),(-5/16))}
def r1644 : Region := {r1643 with hi := (3/128)}
def p1645 : List ℕ := [22]
noncomputable def a1646 := keep p1645 a1583
def r1647 : Region := {r1644 with east := ((7/2),(7/16))}
def r1648 : Region := {r1647 with north := ((1019/640),(-11/32))}
def r1649 : Region := {r1648 with hi := (5/256)}
def p1650 : List ℕ := [4,14]
noncomputable def a1651 := keep p1650 a1646
def r1652 : Region := {r1649 with east := ((7/2),(13/32))}
def r1654 : Region := {r1649 with west := ((7/2),(13/32))}
def r1658 : Region := {r1648 with lo := (5/256)}
def p1659 : List ℕ := [4,3,10]
noncomputable def a1660 := keep p1659 a1646
def r1664 : Region := {r1647 with south := ((1019/640),(-11/32))}
def p1665 : List ℕ := [19]
noncomputable def a1666 := keep p1665 a1646
def r1667 : Region := {r1664 with hi := (5/256)}
def r1668 : Region := {r1667 with east := ((7/2),(13/32))}
def r1670 : Region := {r1667 with west := ((7/2),(13/32))}
def p1671 : List ℕ := [4]
noncomputable def a1672 := keep p1671 a1666
def r1676 : Region := {r1664 with lo := (5/256)}
def p1677 : List ℕ := [8]
noncomputable def a1678 := keep p1677 a1666
def r1679 : Region := {r1676 with east := ((7/2),(13/32))}
def r1681 : Region := {r1676 with west := ((7/2),(13/32))}
def r1688 : Region := {r1644 with west := ((7/2),(7/16))}
def p1689 : List ℕ := [19]
noncomputable def a1690 := keep p1689 a1646
def r1695 : Region := {r1643 with lo := (3/128)}
def p1696 : List ℕ := [8,10,2]
noncomputable def a1697 := keep p1696 a1583
def r1698 : Region := {r1695 with east := ((7/2),(7/16))}
def r1700 : Region := {r1695 with west := ((7/2),(7/16))}
def r1711 : Region := {r1363 with south := ((51/32),(-3/8))}
def r1712 : Region := {r1711 with hi := (1/64)}
def p1713 : List ℕ := [5,10,0]
noncomputable def a1714 := keep p1713 a1350
def r1715 : Region := {r1712 with east := ((7/2),(3/8))}
def r1717 : Region := {r1712 with west := ((7/2),(3/8))}
def r1718 : Region := {r1717 with north := ((511/320),(-7/16))}
def p1719 : List ℕ := [11]
noncomputable def a1720 := keep p1719 a1714
def r1721 : Region := {r1718 with hi := (1/128)}
def p1722 : List ℕ := [7,12,0,1,2,1,2]
noncomputable def a1723 := keep p1722 a1720
def r1724 : Region := {r1721 with east := ((7/2),(7/16))}
def r1725 : Region := {r1724 with north := ((1021/640),(-13/32))}
def r1726 : Region := {r1725 with hi := (1/256)}
def r1727 : Region := {r1726 with east := ((7/2),(13/32))}
def r1729 : Region := {r1726 with west := ((7/2),(13/32))}
def r1732 : Region := {r1725 with lo := (1/256)}
def p1733 : List ℕ := [6,6]
noncomputable def a1734 := keep p1733 a1723
def r1735 : Region := {r1732 with east := ((7/2),(13/32))}
def r1737 : Region := {r1732 with west := ((7/2),(13/32))}
def r1742 : Region := {r1724 with south := ((1021/640),(-13/32))}
def r1743 : Region := {r1742 with hi := (1/256)}
def p1744 : List ℕ := [12]
noncomputable def a1745 := keep p1744 a1723
def r1746 : Region := {r1743 with east := ((7/2),(13/32))}
def r1748 : Region := {r1743 with west := ((7/2),(13/32))}
def r1752 : Region := {r1742 with lo := (1/256)}
def r1753 : Region := {r1752 with east := ((7/2),(13/32))}
def r1755 : Region := {r1752 with west := ((7/2),(13/32))}
def p1756 : List ℕ := [12]
noncomputable def a1757 := keep p1756 a1723
def r1763 : Region := {r1721 with west := ((7/2),(7/16))}
def r1767 : Region := {r1718 with lo := (1/128)}
def p1768 : List ℕ := [6,3,3,5,0,1,2,0,0,2]
noncomputable def a1769 := keep p1768 a1720
def r1770 : Region := {r1767 with east := ((7/2),(7/16))}
def r1771 : Region := {r1770 with north := ((1021/640),(-13/32))}
def r1772 : Region := {r1771 with hi := (3/256)}
def r1773 : Region := {r1772 with east := ((7/2),(13/32))}
def r1775 : Region := {r1772 with west := ((7/2),(13/32))}
def r1778 : Region := {r1771 with lo := (3/256)}
def r1779 : Region := {r1778 with east := ((7/2),(13/32))}
def r1781 : Region := {r1778 with west := ((7/2),(13/32))}
def r1785 : Region := {r1770 with south := ((1021/640),(-13/32))}
def r1786 : Region := {r1785 with hi := (3/256)}
def r1787 : Region := {r1786 with east := ((7/2),(13/32))}
def r1789 : Region := {r1786 with west := ((7/2),(13/32))}
def r1792 : Region := {r1785 with lo := (3/256)}
def r1793 : Region := {r1792 with east := ((7/2),(13/32))}
def r1795 : Region := {r1792 with west := ((7/2),(13/32))}
def r1800 : Region := {r1767 with west := ((7/2),(7/16))}
def r1806 : Region := {r1717 with south := ((511/320),(-7/16))}
def p1807 : List ℕ := [29]
noncomputable def a1808 := keep p1807 a1714
def r1809 : Region := {r1806 with hi := (1/128)}
def p1810 : List ℕ := [7,14,1,2,3]
noncomputable def a1811 := keep p1810 a1808
def r1812 : Region := {r1809 with east := ((7/2),(7/16))}
def r1813 : Region := {r1812 with north := ((1023/640),(-15/32))}
def p1814 : List ℕ := [10]
noncomputable def a1815 := keep p1814 a1811
def r1816 : Region := {r1813 with hi := (1/256)}
def p1817 : List ℕ := [12]
noncomputable def a1818 := keep p1817 a1815
def r1819 : Region := {r1816 with east := ((7/2),(13/32))}
def r1821 : Region := {r1816 with west := ((7/2),(13/32))}
def r1825 : Region := {r1813 with lo := (1/256)}
def p1826 : List ℕ := [12,6]
noncomputable def a1827 := keep p1826 a1815
def r1828 : Region := {r1825 with east := ((7/2),(13/32))}
def r1830 : Region := {r1825 with west := ((7/2),(13/32))}
def r1836 : Region := {r1812 with south := ((1023/640),(-15/32))}
def r1837 : Region := {r1836 with hi := (1/256)}
def p1838 : List ℕ := [0,12]
noncomputable def a1839 := keep p1838 a1811
def r1840 : Region := {r1837 with east := ((7/2),(13/32))}
def r1842 : Region := {r1837 with west := ((7/2),(13/32))}
def r1846 : Region := {r1836 with lo := (1/256)}
def p1847 : List ℕ := [0,9,2,6]
noncomputable def a1848 := keep p1847 a1811
def r1849 : Region := {r1846 with east := ((7/2),(13/32))}
def r1851 : Region := {r1846 with west := ((7/2),(13/32))}
def r1857 : Region := {r1809 with west := ((7/2),(7/16))}
def r1861 : Region := {r1806 with lo := (1/128)}
def p1862 : List ℕ := [11,3,5,0,1,2,3]
noncomputable def a1863 := keep p1862 a1808
def r1864 : Region := {r1861 with east := ((7/2),(7/16))}
def r1865 : Region := {r1864 with north := ((1023/640),(-15/32))}
def p1866 : List ℕ := [6]
noncomputable def a1867 := keep p1866 a1863
def r1868 : Region := {r1865 with hi := (3/256)}
def r1869 : Region := {r1868 with east := ((7/2),(13/32))}
def r1871 : Region := {r1868 with west := ((7/2),(13/32))}
def r1874 : Region := {r1865 with lo := (3/256)}
def p1875 : List ℕ := [9,11]
noncomputable def a1876 := keep p1875 a1867
def r1877 : Region := {r1874 with east := ((7/2),(13/32))}
def r1879 : Region := {r1874 with west := ((7/2),(13/32))}
def r1885 : Region := {r1864 with south := ((1023/640),(-15/32))}
def r1886 : Region := {r1885 with hi := (3/256)}
def p1887 : List ℕ := [0,6]
noncomputable def a1888 := keep p1887 a1863
def r1889 : Region := {r1886 with east := ((7/2),(13/32))}
def r1891 : Region := {r1886 with west := ((7/2),(13/32))}
def r1895 : Region := {r1885 with lo := (3/256)}
def p1896 : List ℕ := [0,5,3,11]
noncomputable def a1897 := keep p1896 a1863
def r1898 : Region := {r1895 with east := ((7/2),(13/32))}
def r1900 : Region := {r1895 with west := ((7/2),(13/32))}
def r1906 : Region := {r1861 with west := ((7/2),(7/16))}
def r1915 : Region := {r1711 with lo := (1/64)}
def p1916 : List ℕ := [5,1,3,0,3,0,0,5]
noncomputable def a1917 := keep p1916 a1350
def r1918 : Region := {r1915 with east := ((7/2),(3/8))}
def r1920 : Region := {r1915 with west := ((7/2),(3/8))}
def p1921 : List ℕ := [17,1,2,0]
noncomputable def a1922 := keep p1921 a1917
def r1923 : Region := {r1920 with north := ((511/320),(-7/16))}
def r1924 : Region := {r1923 with hi := (3/128)}
def p1925 : List ℕ := [20,2]
noncomputable def a1926 := keep p1925 a1922
def r1927 : Region := {r1924 with east := ((7/2),(7/16))}
def r1928 : Region := {r1927 with north := ((1021/640),(-13/32))}
def p1929 : List ℕ := [8]
noncomputable def a1930 := keep p1929 a1926
def r1931 : Region := {r1928 with hi := (5/256)}
def r1932 : Region := {r1931 with east := ((7/2),(13/32))}
def r1934 : Region := {r1931 with west := ((7/2),(13/32))}
def r1937 : Region := {r1928 with lo := (5/256)}
def p1938 : List ℕ := [8]
noncomputable def a1939 := keep p1938 a1930
def r1940 : Region := {r1937 with east := ((7/2),(13/32))}
def r1942 : Region := {r1937 with west := ((7/2),(13/32))}
def r1948 : Region := {r1927 with south := ((1021/640),(-13/32))}
def r1949 : Region := {r1948 with hi := (5/256)}
def r1950 : Region := {r1949 with east := ((7/2),(13/32))}
def r1952 : Region := {r1949 with west := ((7/2),(13/32))}
def r1955 : Region := {r1948 with lo := (5/256)}
def p1956 : List ℕ := [8]
noncomputable def a1957 := keep p1956 a1926
def r1958 : Region := {r1955 with east := ((7/2),(13/32))}
def r1960 : Region := {r1955 with west := ((7/2),(13/32))}
def r1966 : Region := {r1924 with west := ((7/2),(7/16))}
def r1970 : Region := {r1923 with lo := (3/128)}
def p1971 : List ℕ := [8,0,10,2]
noncomputable def a1972 := keep p1971 a1922
def r1973 : Region := {r1970 with east := ((7/2),(7/16))}
def r1975 : Region := {r1970 with west := ((7/2),(7/16))}
def r1980 : Region := {r1920 with south := ((511/320),(-7/16))}
def r1981 : Region := {r1980 with hi := (3/128)}
def p1982 : List ℕ := [20,2]
noncomputable def a1983 := keep p1982 a1922
def r1984 : Region := {r1981 with east := ((7/2),(7/16))}
def r1985 : Region := {r1984 with north := ((1023/640),(-15/32))}
def r1986 : Region := {r1985 with hi := (5/256)}
def r1987 : Region := {r1986 with east := ((7/2),(13/32))}
def r1989 : Region := {r1986 with west := ((7/2),(13/32))}
def r1992 : Region := {r1985 with lo := (5/256)}
def r1993 : Region := {r1992 with east := ((7/2),(13/32))}
def r1995 : Region := {r1992 with west := ((7/2),(13/32))}
def r1999 : Region := {r1984 with south := ((1023/640),(-15/32))}
def r2000 : Region := {r1999 with hi := (5/256)}
def p2001 : List ℕ := [0]
noncomputable def a2002 := keep p2001 a1983
def r2003 : Region := {r2000 with east := ((7/2),(13/32))}
def r2005 : Region := {r2000 with west := ((7/2),(13/32))}
def r2009 : Region := {r1999 with lo := (5/256)}
def p2010 : List ℕ := [0]
noncomputable def a2011 := keep p2010 a1983
def r2012 : Region := {r2009 with east := ((7/2),(13/32))}
def r2014 : Region := {r2009 with west := ((7/2),(13/32))}
def r2020 : Region := {r1981 with west := ((7/2),(7/16))}
def r2024 : Region := {r1980 with lo := (3/128)}
def p2025 : List ℕ := [8,0,10,2]
noncomputable def a2026 := keep p2025 a1922
def r2027 : Region := {r2024 with east := ((7/2),(7/16))}
def r2029 : Region := {r2024 with west := ((7/2),(7/16))}
end V1
namespace V2
def seeds : List ℕ := [1,6,5,1,11,1,2,6,16,1,5,2,8,12,1,12,4,0,5,2,2,10,18,16,0,2,5,11,4,6,7,6,5,17,10,3,4,2,5,3,7,2,13,2,14,4,1,0,4,7,3,10,1,7,2,13,27,0,0,5,0,11,2,2,3,0,10,22,0,2,7,0,1,10,4,34,1,1,0,3,2,0,13,13,2,1,7,25,3,1,4,2,5,8,7,0,4,5,8,15,0,7,3,1,0,0,17,4,6,1,21,12,5,2,3,7,1,1,5,0,4,3,17,4,5,9,1,8,5,1,4,2,7,16,3,8,7,8,0,2,1,2,4,0,7,0,0,23,3,3,3,10,8,0,0,3,9,16,1,2,8,4,4,0,10,0,7,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 31 .low .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((8/5),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [9]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((7/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,7,0,6]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((8/5),(-3/8))}
def r14 : Region := {r13 with east := ((7/2),(3/8))}
def r16 : Region := {r13 with west := ((7/2),(3/8))}
def r17 : Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [0,1,7,0,0,1]
noncomputable def a19 := keep p18 a12
def r20 : Region := {r17 with north := ((8/5),(-7/16))}
def r21 : Region := {r20 with east := ((7/2),(7/16))}
def r22 : Region := {r21 with hi := (1/256)}
def p23 : List ℕ := [5]
noncomputable def a24 := keep p23 a19
def r25 : Region := {r22 with north := ((8/5),(-15/32))}
def r26 : Region := {r25 with east := ((7/2),(13/32))}
def r28 : Region := {r25 with west := ((7/2),(13/32))}
def r31 : Region := {r22 with south := ((8/5),(-15/32))}
def r32 : Region := {r31 with east := ((7/2),(13/32))}
def r34 : Region := {r31 with west := ((7/2),(13/32))}
def r39 : Region := {r21 with lo := (1/256)}
def p40 : List ℕ := [3,1,1]
noncomputable def a41 := keep p40 a19
def r42 : Region := {r39 with north := ((8/5),(-15/32))}
def r43 : Region := {r42 with east := ((7/2),(13/32))}
def r45 : Region := {r42 with west := ((7/2),(13/32))}
def r48 : Region := {r39 with south := ((8/5),(-15/32))}
def r49 : Region := {r48 with east := ((7/2),(13/32))}
def r51 : Region := {r48 with west := ((7/2),(13/32))}
def r57 : Region := {r20 with west := ((7/2),(7/16))}
def r60 : Region := {r17 with south := ((8/5),(-7/16))}
def r61 : Region := {r60 with east := ((7/2),(7/16))}
def r62 : Region := {r61 with hi := (1/256)}
def p63 : List ℕ := [5]
noncomputable def a64 := keep p63 a19
def r65 : Region := {r62 with north := ((8/5),(-13/32))}
def r66 : Region := {r65 with east := ((7/2),(13/32))}
def r68 : Region := {r65 with west := ((7/2),(13/32))}
def r71 : Region := {r62 with south := ((8/5),(-13/32))}
def r72 : Region := {r71 with east := ((7/2),(13/32))}
def r74 : Region := {r71 with west := ((7/2),(13/32))}
def r79 : Region := {r61 with lo := (1/256)}
def p80 : List ℕ := [3,1,1]
noncomputable def a81 := keep p80 a19
def r82 : Region := {r79 with north := ((8/5),(-13/32))}
def r83 : Region := {r82 with east := ((7/2),(13/32))}
def r85 : Region := {r82 with west := ((7/2),(13/32))}
def r88 : Region := {r79 with south := ((8/5),(-13/32))}
def r89 : Region := {r88 with east := ((7/2),(13/32))}
def r91 : Region := {r88 with west := ((7/2),(13/32))}
def r97 : Region := {r60 with west := ((7/2),(7/16))}
def r102 : Region := {r16 with lo := (1/128)}
def p103 : List ℕ := [5,3,0,0,0,1]
noncomputable def a104 := keep p103 a12
def r105 : Region := {r102 with north := ((8/5),(-7/16))}
def r106 : Region := {r105 with east := ((7/2),(7/16))}
def r107 : Region := {r106 with hi := (3/256)}
def p108 : List ℕ := [0,1]
noncomputable def a109 := keep p108 a104
def r110 : Region := {r107 with north := ((8/5),(-15/32))}
def r111 : Region := {r110 with east := ((7/2),(13/32))}
def r113 : Region := {r110 with west := ((7/2),(13/32))}
def p114 : List ℕ := [4,0]
noncomputable def a115 := keep p114 a109
def r119 : Region := {r107 with south := ((8/5),(-15/32))}
def r120 : Region := {r119 with east := ((7/2),(13/32))}
def r122 : Region := {r119 with west := ((7/2),(13/32))}
def p123 : List ℕ := [4]
noncomputable def a124 := keep p123 a109
def r130 : Region := {r106 with lo := (3/256)}
def p131 : List ℕ := [0,0,5,0]
noncomputable def a132 := keep p131 a104
def r133 : Region := {r130 with north := ((8/5),(-15/32))}
def p134 : List ℕ := [2]
noncomputable def a135 := keep p134 a132
def r136 : Region := {r133 with east := ((7/2),(13/32))}
def r138 : Region := {r133 with west := ((7/2),(13/32))}
def r142 : Region := {r130 with south := ((8/5),(-15/32))}
def r143 : Region := {r142 with east := ((7/2),(13/32))}
def r145 : Region := {r142 with west := ((7/2),(13/32))}
def r151 : Region := {r105 with west := ((7/2),(7/16))}
def p152 : List ℕ := [7]
noncomputable def a153 := keep p152 a104
def r157 : Region := {r102 with south := ((8/5),(-7/16))}
def p158 : List ℕ := [0]
noncomputable def a159 := keep p158 a104
def r160 : Region := {r157 with east := ((7/2),(7/16))}
def r161 : Region := {r160 with hi := (3/256)}
def p162 : List ℕ := [1]
noncomputable def a163 := keep p162 a159
def r164 : Region := {r161 with north := ((8/5),(-13/32))}
def r165 : Region := {r164 with east := ((7/2),(13/32))}
def r167 : Region := {r164 with west := ((7/2),(13/32))}
def p168 : List ℕ := [4]
noncomputable def a169 := keep p168 a163
def r173 : Region := {r161 with south := ((8/5),(-13/32))}
def r174 : Region := {r173 with east := ((7/2),(13/32))}
def r176 : Region := {r173 with west := ((7/2),(13/32))}
def p177 : List ℕ := [4]
noncomputable def a178 := keep p177 a163
def r184 : Region := {r160 with lo := (3/256)}
def p185 : List ℕ := [6]
noncomputable def a186 := keep p185 a159
def r187 : Region := {r184 with north := ((8/5),(-13/32))}
def r188 : Region := {r187 with east := ((7/2),(13/32))}
def r190 : Region := {r187 with west := ((7/2),(13/32))}
def p191 : List ℕ := [6]
noncomputable def a192 := keep p191 a186
def r196 : Region := {r184 with south := ((8/5),(-13/32))}
def r197 : Region := {r196 with east := ((7/2),(13/32))}
def r199 : Region := {r196 with west := ((7/2),(13/32))}
def r205 : Region := {r157 with west := ((7/2),(7/16))}
def r213 : Region := {r10 with south := ((8/5),(-3/8))}
def r214 : Region := {r213 with east := ((7/2),(3/8))}
def r216 : Region := {r213 with west := ((7/2),(3/8))}
def r217 : Region := {r216 with hi := (1/128)}
def p218 : List ℕ := [0,1,7,0,0,1]
noncomputable def a219 := keep p218 a12
def r220 : Region := {r217 with north := ((8/5),(-5/16))}
def r221 : Region := {r220 with east := ((7/2),(7/16))}
def r222 : Region := {r221 with hi := (1/256)}
def p223 : List ℕ := [5]
noncomputable def a224 := keep p223 a219
def r225 : Region := {r222 with north := ((8/5),(-11/32))}
def r226 : Region := {r225 with east := ((7/2),(13/32))}
def r228 : Region := {r225 with west := ((7/2),(13/32))}
def r231 : Region := {r222 with south := ((8/5),(-11/32))}
def r232 : Region := {r231 with east := ((7/2),(13/32))}
def r234 : Region := {r231 with west := ((7/2),(13/32))}
def r239 : Region := {r221 with lo := (1/256)}
def p240 : List ℕ := [3,1]
noncomputable def a241 := keep p240 a219
def r242 : Region := {r239 with north := ((8/5),(-11/32))}
def p243 : List ℕ := [5]
noncomputable def a244 := keep p243 a241
def r245 : Region := {r242 with east := ((7/2),(13/32))}
def r247 : Region := {r242 with west := ((7/2),(13/32))}
def r251 : Region := {r239 with south := ((8/5),(-11/32))}
def r252 : Region := {r251 with east := ((7/2),(13/32))}
def r254 : Region := {r251 with west := ((7/2),(13/32))}
def r260 : Region := {r220 with west := ((7/2),(7/16))}
def r263 : Region := {r217 with south := ((8/5),(-5/16))}
def r264 : Region := {r263 with east := ((7/2),(7/16))}
def r265 : Region := {r264 with hi := (1/256)}
def p266 : List ℕ := [5]
noncomputable def a267 := keep p266 a219
def r268 : Region := {r265 with north := ((8/5),(-9/32))}
def r269 : Region := {r268 with east := ((7/2),(13/32))}
def r271 : Region := {r268 with west := ((7/2),(13/32))}
def r274 : Region := {r265 with south := ((8/5),(-9/32))}
def r275 : Region := {r274 with east := ((7/2),(13/32))}
def r277 : Region := {r274 with west := ((7/2),(13/32))}
def r282 : Region := {r264 with lo := (1/256)}
def p283 : List ℕ := [3,1]
noncomputable def a284 := keep p283 a219
def r285 : Region := {r282 with north := ((8/5),(-9/32))}
def r286 : Region := {r285 with east := ((7/2),(13/32))}
def r288 : Region := {r285 with west := ((7/2),(13/32))}
def r291 : Region := {r282 with south := ((8/5),(-9/32))}
def r292 : Region := {r291 with east := ((7/2),(13/32))}
def r294 : Region := {r291 with west := ((7/2),(13/32))}
def r300 : Region := {r263 with west := ((7/2),(7/16))}
def r305 : Region := {r216 with lo := (1/128)}
def p306 : List ℕ := [0,4,3,0,0,0,1]
noncomputable def a307 := keep p306 a12
def r308 : Region := {r305 with north := ((8/5),(-5/16))}
def r309 : Region := {r308 with east := ((7/2),(7/16))}
def r310 : Region := {r309 with hi := (3/256)}
def p311 : List ℕ := [1]
noncomputable def a312 := keep p311 a307
def r313 : Region := {r310 with north := ((8/5),(-11/32))}
def r314 : Region := {r313 with east := ((7/2),(13/32))}
def r316 : Region := {r313 with west := ((7/2),(13/32))}
def p317 : List ℕ := [4]
noncomputable def a318 := keep p317 a312
def r322 : Region := {r310 with south := ((8/5),(-11/32))}
def p323 : List ℕ := [4]
noncomputable def a324 := keep p323 a312
def r325 : Region := {r322 with east := ((7/2),(13/32))}
def r327 : Region := {r322 with west := ((7/2),(13/32))}
def r333 : Region := {r309 with lo := (3/256)}
def p334 : List ℕ := [6]
noncomputable def a335 := keep p334 a307
def r336 : Region := {r333 with north := ((8/5),(-11/32))}
def r337 : Region := {r336 with east := ((7/2),(13/32))}
def r339 : Region := {r336 with west := ((7/2),(13/32))}
def r342 : Region := {r333 with south := ((8/5),(-11/32))}
def p343 : List ℕ := [1]
noncomputable def a344 := keep p343 a335
def r345 : Region := {r342 with east := ((7/2),(13/32))}
def r347 : Region := {r342 with west := ((7/2),(13/32))}
def r354 : Region := {r308 with west := ((7/2),(7/16))}
def r357 : Region := {r305 with south := ((8/5),(-5/16))}
def p358 : List ℕ := [1]
noncomputable def a359 := keep p358 a307
def r360 : Region := {r357 with east := ((7/2),(7/16))}
def r361 : Region := {r360 with hi := (3/256)}
def p362 : List ℕ := [4]
noncomputable def a363 := keep p362 a359
def r364 : Region := {r361 with north := ((8/5),(-9/32))}
def r365 : Region := {r364 with east := ((7/2),(13/32))}
def r367 : Region := {r364 with west := ((7/2),(13/32))}
def r370 : Region := {r361 with south := ((8/5),(-9/32))}
def r371 : Region := {r370 with east := ((7/2),(13/32))}
def r373 : Region := {r370 with west := ((7/2),(13/32))}
def r378 : Region := {r360 with lo := (3/256)}
def p379 : List ℕ := [5]
noncomputable def a380 := keep p379 a359
def r381 : Region := {r378 with north := ((8/5),(-9/32))}
def r382 : Region := {r381 with east := ((7/2),(13/32))}
def r384 : Region := {r381 with west := ((7/2),(13/32))}
def r387 : Region := {r378 with south := ((8/5),(-9/32))}
def r388 : Region := {r387 with east := ((7/2),(13/32))}
def r390 : Region := {r387 with west := ((7/2),(13/32))}
def p391 : List ℕ := [4]
noncomputable def a392 := keep p391 a380
def r399 : Region := {r357 with west := ((7/2),(7/16))}
def r409 : Region := {r9 with lo := (1/64)}
def p410 : List ℕ := [1,4,2,0,0,0]
noncomputable def a411 := keep p410 a2
def r412 : Region := {r409 with north := ((8/5),(-3/8))}
def p413 : List ℕ := [1,2]
noncomputable def a414 := keep p413 a411
def r415 : Region := {r412 with east := ((7/2),(3/8))}
def r417 : Region := {r412 with west := ((7/2),(3/8))}
def p418 : List ℕ := [5,0,0,0,0,0]
noncomputable def a419 := keep p418 a414
def r420 : Region := {r417 with hi := (3/128)}
def r421 : Region := {r420 with north := ((8/5),(-7/16))}
def r422 : Region := {r421 with east := ((7/2),(7/16))}
def r423 : Region := {r422 with hi := (5/256)}
def p424 : List ℕ := [0]
noncomputable def a425 := keep p424 a419
def r426 : Region := {r423 with north := ((8/5),(-15/32))}
def r427 : Region := {r426 with east := ((7/2),(13/32))}
def r429 : Region := {r426 with west := ((7/2),(13/32))}
def r432 : Region := {r423 with south := ((8/5),(-15/32))}
def r433 : Region := {r432 with east := ((7/2),(13/32))}
def r435 : Region := {r432 with west := ((7/2),(13/32))}
def r440 : Region := {r422 with lo := (5/256)}
def p441 : List ℕ := [0]
noncomputable def a442 := keep p441 a419
def r443 : Region := {r440 with north := ((8/5),(-15/32))}
def r444 : Region := {r443 with east := ((7/2),(13/32))}
def r446 : Region := {r443 with west := ((7/2),(13/32))}
def r449 : Region := {r440 with south := ((8/5),(-15/32))}
def r450 : Region := {r449 with east := ((7/2),(13/32))}
def r452 : Region := {r449 with west := ((7/2),(13/32))}
def r458 : Region := {r421 with west := ((7/2),(7/16))}
def r461 : Region := {r420 with south := ((8/5),(-7/16))}
def p462 : List ℕ := [0]
noncomputable def a463 := keep p462 a419
def r464 : Region := {r461 with east := ((7/2),(7/16))}
def r465 : Region := {r464 with hi := (5/256)}
def r466 : Region := {r465 with north := ((8/5),(-13/32))}
def r467 : Region := {r466 with east := ((7/2),(13/32))}
def r469 : Region := {r466 with west := ((7/2),(13/32))}
def r472 : Region := {r465 with south := ((8/5),(-13/32))}
def r473 : Region := {r472 with east := ((7/2),(13/32))}
def r475 : Region := {r472 with west := ((7/2),(13/32))}
def r479 : Region := {r464 with lo := (5/256)}
def r480 : Region := {r479 with north := ((8/5),(-13/32))}
def r481 : Region := {r480 with east := ((7/2),(13/32))}
def r483 : Region := {r480 with west := ((7/2),(13/32))}
def r486 : Region := {r479 with south := ((8/5),(-13/32))}
def r487 : Region := {r486 with east := ((7/2),(13/32))}
def r489 : Region := {r486 with west := ((7/2),(13/32))}
def r494 : Region := {r461 with west := ((7/2),(7/16))}
def r499 : Region := {r417 with lo := (3/128)}
def r500 : Region := {r499 with north := ((8/5),(-7/16))}
def p501 : List ℕ := [3]
noncomputable def a502 := keep p501 a419
def r503 : Region := {r500 with east := ((7/2),(7/16))}
def r504 : Region := {r503 with hi := (7/256)}
def p505 : List ℕ := [0]
noncomputable def a506 := keep p505 a502
def r509 : Region := {r503 with lo := (7/256)}
def p510 : List ℕ := [0,1]
noncomputable def a511 := keep p510 a502
def r515 : Region := {r500 with west := ((7/2),(7/16))}
def r519 : Region := {r499 with south := ((8/5),(-7/16))}
def p520 : List ℕ := [0]
noncomputable def a521 := keep p520 a419
def r522 : Region := {r519 with east := ((7/2),(7/16))}
def r523 : Region := {r522 with hi := (7/256)}
def r524 : Region := {r523 with north := ((8/5),(-13/32))}
def r525 : Region := {r524 with east := ((7/2),(13/32))}
def r527 : Region := {r524 with west := ((7/2),(13/32))}
def r530 : Region := {r523 with south := ((8/5),(-13/32))}
def r531 : Region := {r530 with east := ((7/2),(13/32))}
def r533 : Region := {r530 with west := ((7/2),(13/32))}
def r537 : Region := {r522 with lo := (7/256)}
def p538 : List ℕ := [2]
noncomputable def a539 := keep p538 a521
def r543 : Region := {r519 with west := ((7/2),(7/16))}
def r552 : Region := {r409 with south := ((8/5),(-3/8))}
def p553 : List ℕ := [11]
noncomputable def a554 := keep p553 a411
def r555 : Region := {r552 with east := ((7/2),(3/8))}
def r557 : Region := {r552 with west := ((7/2),(3/8))}
def p558 : List ℕ := [7,0,0,0,0]
noncomputable def a559 := keep p558 a554
def r560 : Region := {r557 with hi := (3/128)}
def p561 : List ℕ := [0]
noncomputable def a562 := keep p561 a559
def r563 : Region := {r560 with north := ((8/5),(-5/16))}
def p564 : List ℕ := [0]
noncomputable def a565 := keep p564 a562
def r566 : Region := {r563 with east := ((7/2),(7/16))}
def r567 : Region := {r566 with hi := (5/256)}
def r568 : Region := {r567 with north := ((8/5),(-11/32))}
def p569 : List ℕ := [2]
noncomputable def a570 := keep p569 a565
def r571 : Region := {r568 with east := ((7/2),(13/32))}
def r573 : Region := {r568 with west := ((7/2),(13/32))}
def r577 : Region := {r567 with south := ((8/5),(-11/32))}
def r578 : Region := {r577 with east := ((7/2),(13/32))}
def r580 : Region := {r577 with west := ((7/2),(13/32))}
def r584 : Region := {r566 with lo := (5/256)}
def p585 : List ℕ := [2]
noncomputable def a586 := keep p585 a565
def r587 : Region := {r584 with north := ((8/5),(-11/32))}
def r588 : Region := {r587 with east := ((7/2),(13/32))}
def r590 : Region := {r587 with west := ((7/2),(13/32))}
def r593 : Region := {r584 with south := ((8/5),(-11/32))}
def r594 : Region := {r593 with east := ((7/2),(13/32))}
def r596 : Region := {r593 with west := ((7/2),(13/32))}
def r602 : Region := {r563 with west := ((7/2),(7/16))}
def r606 : Region := {r560 with south := ((8/5),(-5/16))}
def r607 : Region := {r606 with east := ((7/2),(7/16))}
def r608 : Region := {r607 with hi := (5/256)}
def r609 : Region := {r608 with north := ((8/5),(-9/32))}
def r610 : Region := {r609 with east := ((7/2),(13/32))}
def r612 : Region := {r609 with west := ((7/2),(13/32))}
def r615 : Region := {r608 with south := ((8/5),(-9/32))}
def r616 : Region := {r615 with east := ((7/2),(13/32))}
def r618 : Region := {r615 with west := ((7/2),(13/32))}
def r622 : Region := {r607 with lo := (5/256)}
def p623 : List ℕ := [0]
noncomputable def a624 := keep p623 a562
def r625 : Region := {r622 with north := ((8/5),(-9/32))}
def p626 : List ℕ := [2]
noncomputable def a627 := keep p626 a624
def r628 : Region := {r625 with east := ((7/2),(13/32))}
def r630 : Region := {r625 with west := ((7/2),(13/32))}
def r634 : Region := {r622 with south := ((8/5),(-9/32))}
def r635 : Region := {r634 with east := ((7/2),(13/32))}
def r637 : Region := {r634 with west := ((7/2),(13/32))}
def r643 : Region := {r606 with west := ((7/2),(7/16))}
def r648 : Region := {r557 with lo := (3/128)}
def p649 : List ℕ := [0,0,2]
noncomputable def a650 := keep p649 a559
def r651 : Region := {r648 with north := ((8/5),(-5/16))}
def r652 : Region := {r651 with east := ((7/2),(7/16))}
def r653 : Region := {r652 with hi := (7/256)}
def r654 : Region := {r653 with north := ((8/5),(-11/32))}
def r655 : Region := {r654 with east := ((7/2),(13/32))}
def r657 : Region := {r654 with west := ((7/2),(13/32))}
def r660 : Region := {r653 with south := ((8/5),(-11/32))}
def r661 : Region := {r660 with east := ((7/2),(13/32))}
def r663 : Region := {r660 with west := ((7/2),(13/32))}
def r667 : Region := {r652 with lo := (7/256)}
def p668 : List ℕ := [2]
noncomputable def a669 := keep p668 a650
def r670 : Region := {r667 with north := ((8/5),(-11/32))}
def r671 : Region := {r670 with east := ((7/2),(13/32))}
def r673 : Region := {r670 with west := ((7/2),(13/32))}
def r676 : Region := {r667 with south := ((8/5),(-11/32))}
def r677 : Region := {r676 with east := ((7/2),(13/32))}
def r679 : Region := {r676 with west := ((7/2),(13/32))}
def r685 : Region := {r651 with west := ((7/2),(7/16))}
def r688 : Region := {r648 with south := ((8/5),(-5/16))}
def r689 : Region := {r688 with east := ((7/2),(7/16))}
def r690 : Region := {r689 with hi := (7/256)}
def r691 : Region := {r690 with north := ((8/5),(-9/32))}
def r692 : Region := {r691 with east := ((7/2),(13/32))}
def r694 : Region := {r691 with west := ((7/2),(13/32))}
def r697 : Region := {r690 with south := ((8/5),(-9/32))}
def r698 : Region := {r697 with east := ((7/2),(13/32))}
def r700 : Region := {r697 with west := ((7/2),(13/32))}
def r704 : Region := {r689 with lo := (7/256)}
def r705 : Region := {r704 with north := ((8/5),(-9/32))}
def r706 : Region := {r705 with east := ((7/2),(13/32))}
def r708 : Region := {r705 with west := ((7/2),(13/32))}
def r711 : Region := {r704 with south := ((8/5),(-9/32))}
def r715 : Region := {r688 with west := ((7/2),(7/16))}
def r728 : Region := {r0 with south := ((8/5),(-1/4))}
def p729 : List ℕ := [17]
noncomputable def a730 := keep p729 a2
def r731 : Region := {r728 with east := ((7/2),(1/4))}
def p732 : List ℕ := [9]
noncomputable def a733 := keep p732 a730
def r736 : Region := {r728 with west := ((7/2),(1/4))}
def r737 : Region := {r736 with hi := (1/64)}
def p738 : List ℕ := [0,0,7,0]
noncomputable def a739 := keep p738 a730
def r740 : Region := {r737 with north := ((8/5),(-1/8))}
def r741 : Region := {r740 with east := ((7/2),(3/8))}
def r743 : Region := {r740 with west := ((7/2),(3/8))}
def r744 : Region := {r743 with hi := (1/128)}
def p745 : List ℕ := [1,7,0,0,1]
noncomputable def a746 := keep p745 a739
def r747 : Region := {r744 with north := ((8/5),(-3/16))}
def r748 : Region := {r747 with east := ((7/2),(7/16))}
def r749 : Region := {r748 with hi := (1/256)}
def p750 : List ℕ := [5]
noncomputable def a751 := keep p750 a746
def r752 : Region := {r749 with north := ((8/5),(-7/32))}
def r753 : Region := {r752 with east := ((7/2),(13/32))}
def r755 : Region := {r752 with west := ((7/2),(13/32))}
def r758 : Region := {r749 with south := ((8/5),(-7/32))}
def r759 : Region := {r758 with east := ((7/2),(13/32))}
def r761 : Region := {r758 with west := ((7/2),(13/32))}
def r766 : Region := {r748 with lo := (1/256)}
def p767 : List ℕ := [3,1]
noncomputable def a768 := keep p767 a746
def r769 : Region := {r766 with north := ((8/5),(-7/32))}
def r770 : Region := {r769 with east := ((7/2),(13/32))}
def r772 : Region := {r769 with west := ((7/2),(13/32))}
def r775 : Region := {r766 with south := ((8/5),(-7/32))}
def r776 : Region := {r775 with east := ((7/2),(13/32))}
def r778 : Region := {r775 with west := ((7/2),(13/32))}
def r784 : Region := {r747 with west := ((7/2),(7/16))}
def r787 : Region := {r744 with south := ((8/5),(-3/16))}
def r788 : Region := {r787 with east := ((7/2),(7/16))}
def r789 : Region := {r788 with hi := (1/256)}
def p790 : List ℕ := [5]
noncomputable def a791 := keep p790 a746
def r792 : Region := {r789 with north := ((8/5),(-5/32))}
def r793 : Region := {r792 with east := ((7/2),(13/32))}
def r795 : Region := {r792 with west := ((7/2),(13/32))}
def r798 : Region := {r789 with south := ((8/5),(-5/32))}
def r799 : Region := {r798 with east := ((7/2),(13/32))}
def r801 : Region := {r798 with west := ((7/2),(13/32))}
def r806 : Region := {r788 with lo := (1/256)}
def p807 : List ℕ := [3,1]
noncomputable def a808 := keep p807 a746
def r809 : Region := {r806 with north := ((8/5),(-5/32))}
def r810 : Region := {r809 with east := ((7/2),(13/32))}
def r812 : Region := {r809 with west := ((7/2),(13/32))}
def r815 : Region := {r806 with south := ((8/5),(-5/32))}
def r816 : Region := {r815 with east := ((7/2),(13/32))}
def r818 : Region := {r815 with west := ((7/2),(13/32))}
def r824 : Region := {r787 with west := ((7/2),(7/16))}
def r829 : Region := {r743 with lo := (1/128)}
def p830 : List ℕ := [1,2,3,0,0,0,1]
noncomputable def a831 := keep p830 a739
def r832 : Region := {r829 with north := ((8/5),(-3/16))}
def r833 : Region := {r832 with east := ((7/2),(7/16))}
def r834 : Region := {r833 with hi := (3/256)}
def p835 : List ℕ := [4]
noncomputable def a836 := keep p835 a831
def r837 : Region := {r834 with north := ((8/5),(-7/32))}
def r838 : Region := {r837 with east := ((7/2),(13/32))}
def r840 : Region := {r837 with west := ((7/2),(13/32))}
def r843 : Region := {r834 with south := ((8/5),(-7/32))}
def r844 : Region := {r843 with east := ((7/2),(13/32))}
def r846 : Region := {r843 with west := ((7/2),(13/32))}
def r851 : Region := {r833 with lo := (3/256)}
def r852 : Region := {r851 with north := ((8/5),(-7/32))}
def p853 : List ℕ := [5]
noncomputable def a854 := keep p853 a831
def r855 : Region := {r852 with east := ((7/2),(13/32))}
def r857 : Region := {r852 with west := ((7/2),(13/32))}
def p858 : List ℕ := [4]
noncomputable def a859 := keep p858 a854
def r864 : Region := {r851 with south := ((8/5),(-7/32))}
def r865 : Region := {r864 with east := ((7/2),(13/32))}
def r867 : Region := {r864 with west := ((7/2),(13/32))}
def p868 : List ℕ := [4,0]
noncomputable def a869 := keep p868 a831
def r875 : Region := {r832 with west := ((7/2),(7/16))}
def r878 : Region := {r829 with south := ((8/5),(-3/16))}
def r879 : Region := {r878 with east := ((7/2),(7/16))}
def r880 : Region := {r879 with hi := (3/256)}
def p881 : List ℕ := [4]
noncomputable def a882 := keep p881 a831
def r883 : Region := {r880 with north := ((8/5),(-5/32))}
def r884 : Region := {r883 with east := ((7/2),(13/32))}
def r886 : Region := {r883 with west := ((7/2),(13/32))}
def r889 : Region := {r880 with south := ((8/5),(-5/32))}
def r890 : Region := {r889 with east := ((7/2),(13/32))}
def r892 : Region := {r889 with west := ((7/2),(13/32))}
def r897 : Region := {r879 with lo := (3/256)}
def r898 : Region := {r897 with north := ((8/5),(-5/32))}
def r899 : Region := {r898 with east := ((7/2),(13/32))}
def r901 : Region := {r898 with west := ((7/2),(13/32))}
def p902 : List ℕ := [4]
noncomputable def a903 := keep p902 a831
def r907 : Region := {r897 with south := ((8/5),(-5/32))}
def r908 : Region := {r907 with east := ((7/2),(13/32))}
def r910 : Region := {r907 with west := ((7/2),(13/32))}
def p911 : List ℕ := [4]
noncomputable def a912 := keep p911 a831
def r918 : Region := {r878 with west := ((7/2),(7/16))}
def r925 : Region := {r737 with south := ((8/5),(-1/8))}
def r926 : Region := {r925 with east := ((7/2),(3/8))}
def r928 : Region := {r925 with west := ((7/2),(3/8))}
def r929 : Region := {r928 with hi := (1/128)}
def p930 : List ℕ := [1,7,0,0,1]
noncomputable def a931 := keep p930 a739
def r932 : Region := {r929 with north := ((8/5),(-1/16))}
def r933 : Region := {r932 with east := ((7/2),(7/16))}
def r934 : Region := {r933 with hi := (1/256)}
def p935 : List ℕ := [5]
noncomputable def a936 := keep p935 a931
def r937 : Region := {r934 with north := ((8/5),(-3/32))}
def r938 : Region := {r937 with east := ((7/2),(13/32))}
def r940 : Region := {r937 with west := ((7/2),(13/32))}
def r943 : Region := {r934 with south := ((8/5),(-3/32))}
def r944 : Region := {r943 with east := ((7/2),(13/32))}
def r946 : Region := {r943 with west := ((7/2),(13/32))}
def r951 : Region := {r933 with lo := (1/256)}
def p952 : List ℕ := [3,1]
noncomputable def a953 := keep p952 a931
def r954 : Region := {r951 with north := ((8/5),(-3/32))}
def r955 : Region := {r954 with east := ((7/2),(13/32))}
def r957 : Region := {r954 with west := ((7/2),(13/32))}
def r960 : Region := {r951 with south := ((8/5),(-3/32))}
def r961 : Region := {r960 with east := ((7/2),(13/32))}
def r963 : Region := {r960 with west := ((7/2),(13/32))}
def r969 : Region := {r932 with west := ((7/2),(7/16))}
def r972 : Region := {r929 with south := ((8/5),(-1/16))}
def r973 : Region := {r972 with east := ((7/2),(7/16))}
def r974 : Region := {r973 with hi := (1/256)}
def p975 : List ℕ := [5]
noncomputable def a976 := keep p975 a931
def r977 : Region := {r974 with north := ((8/5),(-1/32))}
def r978 : Region := {r977 with east := ((7/2),(13/32))}
def r980 : Region := {r977 with west := ((7/2),(13/32))}
def r983 : Region := {r974 with south := ((8/5),(-1/32))}
def r984 : Region := {r983 with east := ((7/2),(13/32))}
def r986 : Region := {r983 with west := ((7/2),(13/32))}
def r991 : Region := {r973 with lo := (1/256)}
def p992 : List ℕ := [3,1]
noncomputable def a993 := keep p992 a931
def r994 : Region := {r991 with north := ((8/5),(-1/32))}
def r995 : Region := {r994 with east := ((7/2),(13/32))}
def r997 : Region := {r994 with west := ((7/2),(13/32))}
def r1000 : Region := {r991 with south := ((8/5),(-1/32))}
def r1001 : Region := {r1000 with east := ((7/2),(13/32))}
def r1003 : Region := {r1000 with west := ((7/2),(13/32))}
def r1009 : Region := {r972 with west := ((7/2),(7/16))}
def r1014 : Region := {r928 with lo := (1/128)}
def p1015 : List ℕ := [1,2,4,0,0,1]
noncomputable def a1016 := keep p1015 a739
def r1017 : Region := {r1014 with north := ((8/5),(-1/16))}
def p1018 : List ℕ := [6]
noncomputable def a1019 := keep p1018 a1016
def r1020 : Region := {r1017 with east := ((7/2),(7/16))}
def r1021 : Region := {r1020 with hi := (3/256)}
def p1022 : List ℕ := [4]
noncomputable def a1023 := keep p1022 a1019
def r1024 : Region := {r1021 with north := ((8/5),(-3/32))}
def r1025 : Region := {r1024 with east := ((7/2),(13/32))}
def r1027 : Region := {r1024 with west := ((7/2),(13/32))}
def r1030 : Region := {r1021 with south := ((8/5),(-3/32))}
def r1034 : Region := {r1020 with lo := (3/256)}
def r1037 : Region := {r1017 with west := ((7/2),(7/16))}
def r1041 : Region := {r1014 with south := ((8/5),(-1/16))}
def r1042 : Region := {r1041 with east := ((7/2),(7/16))}
def p1043 : List ℕ := [6]
noncomputable def a1044 := keep p1043 a1016
def r1045 : Region := {r1042 with hi := (3/256)}
def p1046 : List ℕ := [4]
noncomputable def a1047 := keep p1046 a1044
def r1048 : Region := {r1045 with north := ((8/5),(-1/32))}
def r1050 : Region := {r1045 with south := ((8/5),(-1/32))}
def r1051 : Region := {r1050 with east := ((7/2),(13/32))}
def r1053 : Region := {r1050 with west := ((7/2),(13/32))}
def r1058 : Region := {r1042 with lo := (3/256)}
def p1059 : List ℕ := [4]
noncomputable def a1060 := keep p1059 a1044
def r1065 : Region := {r1041 with west := ((7/2),(7/16))}
def r1074 : Region := {r736 with lo := (1/64)}
def p1075 : List ℕ := [0,0,4,2,2]
noncomputable def a1076 := keep p1075 a730
def r1077 : Region := {r1074 with north := ((8/5),(-1/8))}
def r1078 : Region := {r1077 with east := ((7/2),(3/8))}
def r1080 : Region := {r1077 with west := ((7/2),(3/8))}
def p1081 : List ℕ := [7,0,0,0,1]
noncomputable def a1082 := keep p1081 a1076
def r1083 : Region := {r1080 with hi := (3/128)}
def p1084 : List ℕ := [6]
noncomputable def a1085 := keep p1084 a1082
def r1086 : Region := {r1083 with north := ((8/5),(-3/16))}
def r1087 : Region := {r1086 with east := ((7/2),(7/16))}
def r1088 : Region := {r1087 with hi := (5/256)}
def r1089 : Region := {r1088 with north := ((8/5),(-7/32))}
def r1090 : Region := {r1089 with east := ((7/2),(13/32))}
def r1092 : Region := {r1089 with west := ((7/2),(13/32))}
def p1093 : List ℕ := [6]
noncomputable def a1094 := keep p1093 a1085
def r1098 : Region := {r1088 with south := ((8/5),(-7/32))}
def r1099 : Region := {r1098 with east := ((7/2),(13/32))}
def r1101 : Region := {r1098 with west := ((7/2),(13/32))}
def r1105 : Region := {r1087 with lo := (5/256)}
def p1106 : List ℕ := [6]
noncomputable def a1107 := keep p1106 a1085
def r1108 : Region := {r1105 with north := ((8/5),(-7/32))}
def r1109 : Region := {r1108 with east := ((7/2),(13/32))}
def r1111 : Region := {r1108 with west := ((7/2),(13/32))}
def r1114 : Region := {r1105 with south := ((8/5),(-7/32))}
def r1115 : Region := {r1114 with east := ((7/2),(13/32))}
def r1117 : Region := {r1114 with west := ((7/2),(13/32))}
def r1123 : Region := {r1086 with west := ((7/2),(7/16))}
def p1124 : List ℕ := [6]
noncomputable def a1125 := keep p1124 a1085
def r1129 : Region := {r1083 with south := ((8/5),(-3/16))}
def r1130 : Region := {r1129 with east := ((7/2),(7/16))}
def r1131 : Region := {r1130 with hi := (5/256)}
def p1132 : List ℕ := [1]
noncomputable def a1133 := keep p1132 a1085
def r1134 : Region := {r1131 with north := ((8/5),(-5/32))}
def r1135 : Region := {r1134 with east := ((7/2),(13/32))}
def r1137 : Region := {r1134 with west := ((7/2),(13/32))}
def r1140 : Region := {r1131 with south := ((8/5),(-5/32))}
def r1141 : Region := {r1140 with east := ((7/2),(13/32))}
def r1143 : Region := {r1140 with west := ((7/2),(13/32))}
def r1148 : Region := {r1130 with lo := (5/256)}
def p1149 : List ℕ := [6]
noncomputable def a1150 := keep p1149 a1085
def r1151 : Region := {r1148 with north := ((8/5),(-5/32))}
def r1152 : Region := {r1151 with east := ((7/2),(13/32))}
def r1154 : Region := {r1151 with west := ((7/2),(13/32))}
def r1157 : Region := {r1148 with south := ((8/5),(-5/32))}
def r1162 : Region := {r1129 with west := ((7/2),(7/16))}
def r1167 : Region := {r1080 with lo := (3/128)}
def p1168 : List ℕ := [6,0]
noncomputable def a1169 := keep p1168 a1082
def r1170 : Region := {r1167 with north := ((8/5),(-3/16))}
def r1171 : Region := {r1170 with east := ((7/2),(7/16))}
def r1172 : Region := {r1171 with hi := (7/256)}
def r1173 : Region := {r1172 with north := ((8/5),(-7/32))}
def p1174 : List ℕ := [0,2]
noncomputable def a1175 := keep p1174 a1169
def r1178 : Region := {r1172 with south := ((8/5),(-7/32))}
def r1179 : Region := {r1178 with east := ((7/2),(13/32))}
def r1181 : Region := {r1178 with west := ((7/2),(13/32))}
def r1185 : Region := {r1171 with lo := (7/256)}
def p1186 : List ℕ := [0,2]
noncomputable def a1187 := keep p1186 a1169
def r1191 : Region := {r1170 with west := ((7/2),(7/16))}
def r1194 : Region := {r1167 with south := ((8/5),(-3/16))}
def r1195 : Region := {r1194 with east := ((7/2),(7/16))}
def r1197 : Region := {r1194 with west := ((7/2),(7/16))}
def r1205 : Region := {r1074 with south := ((8/5),(-1/8))}
def r1206 : Region := {r1205 with east := ((7/2),(3/8))}
def r1208 : Region := {r1205 with west := ((7/2),(3/8))}
def p1209 : List ℕ := [8,0,0,1]
noncomputable def a1210 := keep p1209 a1076
def r1211 : Region := {r1208 with hi := (3/128)}
def p1212 : List ℕ := [6]
noncomputable def a1213 := keep p1212 a1210
def r1214 : Region := {r1211 with north := ((8/5),(-1/16))}
def p1215 : List ℕ := [6]
noncomputable def a1216 := keep p1215 a1213
def r1217 : Region := {r1214 with east := ((7/2),(7/16))}
def r1219 : Region := {r1214 with west := ((7/2),(7/16))}
def r1223 : Region := {r1211 with south := ((8/5),(-1/16))}
def p1224 : List ℕ := [1]
noncomputable def a1225 := keep p1224 a1213
def r1226 : Region := {r1223 with east := ((7/2),(7/16))}
def r1228 : Region := {r1223 with west := ((7/2),(7/16))}
def p1229 : List ℕ := [5]
noncomputable def a1230 := keep p1229 a1225
def r1237 : Region := {r1208 with lo := (3/128)}
def p1238 : List ℕ := [7]
noncomputable def a1239 := keep p1238 a1210
def r1240 : Region := {r1237 with north := ((8/5),(-1/16))}
def p1241 : List ℕ := [7]
noncomputable def a1242 := keep p1241 a1239
def r1243 : Region := {r1240 with east := ((7/2),(7/16))}
def r1245 : Region := {r1240 with west := ((7/2),(7/16))}
def r1249 : Region := {r1237 with south := ((8/5),(-1/16))}
def r1250 : Region := {r1249 with east := ((7/2),(7/16))}
def r1252 : Region := {r1249 with west := ((7/2),(7/16))}
def p1253 : List ℕ := [7]
noncomputable def a1254 := keep p1253 a1239
end V2
namespace V3
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,10,18,16,0,2,5,11,2,1,6,7,6,5,16,0,10,3,4,6,1,3,7,2,8,4,2,14,4,1,5,7,3,9,0,1,7,2,13,27,0,6,0,8,2,2,2,3,0,10,22,0,2,7,0,1,1,8,4,34,3,0,3,2,0,3,9,13,2,1,7,25,3,1,4,2,5,8,7,0,1,8,8,15,0,7,3,2,0,17,4,6,1,21,12,5,1,0,3,7,1,1,5,0,4,3,17,4,5,8,0,1,5,2,5,1,4,2,7,16,3,8,7,8,3,1,2,4,0,7,0,0,21,1,3,3,3,19,0,0,3,3,5,3,12,1,2,8,4,4,0,10,0,7,9,0,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 31 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,1,0,1,1,0,1,1,0,1,2,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,2,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,2,0,1,0,0,1,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((141/40),(0/1))}
def p4 : List ℕ := [0,6,3,1,0,0,4,1,3,4,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((281/80),(1/4))}
def p7 : List ℕ := [28]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((31/20),(1/4))}
def p10 : List ℕ := [10,5,1]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((561/160),(3/8))}
def p13 : List ℕ := [20]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [0,2,0,1,2,0,0,0,0,10]
noncomputable def a17 := keep p16 a14
def r20 : Region := {r12 with lo := (1/64)}
def p21 : List ℕ := [2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0]
noncomputable def a22 := keep p21 a14
def r27 : Region := {r9 with west := ((561/160),(3/8))}
def p28 : List ℕ := [4,0,0,0,1,1,0,0,1,1,0,6]
noncomputable def a29 := keep p28 a11
def r34 : Region := {r6 with south := ((31/20),(1/4))}
def r35 : Region := {r34 with east := ((561/160),(3/8))}
def p36 : List ℕ := [23]
noncomputable def a37 := keep p36 a8
def r38 : Region := {r35 with hi := (1/64)}
def p39 : List ℕ := [3,0,1,2,0,0,0,0,0,1,1,8]
noncomputable def a40 := keep p39 a37
def r43 : Region := {r35 with lo := (1/64)}
def p44 : List ℕ := [1,0,1,2,1,1,0,0,0,0,1,2,0,1,2]
noncomputable def a45 := keep p44 a37
def r50 : Region := {r34 with west := ((561/160),(3/8))}
def p51 : List ℕ := [4,2,1,2,0,0,2,2,0]
noncomputable def a52 := keep p51 a8
def r58 : Region := {r3 with west := ((281/80),(1/4))}
def p59 : List ℕ := [4,2,1,2,0,0,0,1,2,0,2]
noncomputable def a60 := keep p59 a5
def r65 : Region := {r0 with west := ((141/40),(0/1))}
def p66 : List ℕ := [5,2,0,0,1,5,0,1,1,1,2,0,0,3,0,0,3]
noncomputable def a67 := keep p66 a2
end V3
namespace V4
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,4,0,5,2,2,10,18,16,0,2,5,11,2,1,6,7,6,5,17,10,3,4,2,3,1,3,7,2,13,2,14,4,1,5,7,3,9,0,1,7,2,13,27,0,0,5,0,8,2,2,2,3,0,10,22,0,2,7,0,1,10,4,34,3,0,3,2,0,3,9,13,2,1,7,25,3,1,4,2,5,8,7,0,1,2,5,8,15,0,7,3,2,0,17,4,6,1,21,12,5,1,0,3,7,1,1,5,0,4,3,17,4,5,8,0,1,5,2,5,1,4,2,7,16,3,8,7,8,0,2,1,2,4,0,7,0,0,23,3,3,3,10,8,0,0,3,3,5,16,1,2,8,4,4,0,10,0,7,9,0,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 31 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,2,0,1,0,0,2,0,1,1,0,1,2,1,1,0,0,0,5,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,2,0,1,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,2,1,0,1,0,0,1,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((63/40),(0/1))}
def p4 : List ℕ := [6,1,2,6,3,4,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((141/40),(0/1))}
def p7 : List ℕ := [0,6,4,1,0,0,4,2,3,4,5]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((25/16),(1/4))}
def r10 : Region := {r9 with east := ((281/80),(1/4))}
def p11 : List ℕ := [30]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with north := ((249/160),(3/8))}
def p14 : List ℕ := [2,11]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((561/160),(3/8))}
def p17 : List ℕ := [23]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with hi := (1/64)}
def p20 : List ℕ := [4,0,3,0,0,0,1,1,1,8]
noncomputable def a21 := keep p20 a18
def r24 : Region := {r16 with lo := (1/64)}
def p25 : List ℕ := [1,0,0,0,1,2,0,0,0,1,0,1,2,0,1,0,1]
noncomputable def a26 := keep p25 a18
def r31 : Region := {r13 with west := ((561/160),(3/8))}
def p32 : List ℕ := [4,1,2,1,0,1,2,2,0]
noncomputable def a33 := keep p32 a15
def r38 : Region := {r10 with south := ((249/160),(3/8))}
def p39 : List ℕ := [1,1,9]
noncomputable def a40 := keep p39 a12
def r41 : Region := {r38 with east := ((561/160),(3/8))}
def p42 : List ℕ := [22]
noncomputable def a43 := keep p42 a40
def r44 : Region := {r41 with hi := (1/64)}
def p45 : List ℕ := [1,1,4,0,0,0,1,1,6]
noncomputable def a46 := keep p45 a43
def r49 : Region := {r41 with lo := (1/64)}
def p50 : List ℕ := [0,1,0,1,0,1,0,0,1,0,0,1,2,0,1,0,1]
noncomputable def a51 := keep p50 a43
def r56 : Region := {r38 with west := ((561/160),(3/8))}
def p57 : List ℕ := [3,1,2,1,2,2,2,0]
noncomputable def a58 := keep p57 a40
def r65 : Region := {r9 with west := ((281/80),(1/4))}
def p66 : List ℕ := [2,2,1,2,1,0,2,0,1,2,0,3]
noncomputable def a67 := keep p66 a8
def r71 : Region := {r6 with south := ((25/16),(1/4))}
def p72 : List ℕ := [0,0,1,0,8,2,9,2]
noncomputable def a73 := keep p72 a8
def r78 : Region := {r3 with west := ((141/40),(0/1))}
def p79 : List ℕ := [6,2,1,1,4,0,3,1,1,2,0,0,4,0]
noncomputable def a80 := keep p79 a5
def r85 : Region := {r0 with south := ((63/40),(0/1))}
def p86 : List ℕ := [1,0,1,0,7,5,4,3,0,13,3]
noncomputable def a87 := keep p86 a2
def r88 : Region := {r85 with east := ((141/40),(0/1))}
def p89 : List ℕ := [0,4,4,1,1,4,2,3,4,4]
noncomputable def a90 := keep p89 a87
def r93 : Region := {r85 with west := ((141/40),(0/1))}
def p94 : List ℕ := [3,5,1,5,5,1,2,0,0,1,1,0]
noncomputable def a95 := keep p94 a87
end V4
namespace V5
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,4,0,5,2,2,10,18,16,0,2,5,11,4,6,7,6,5,17,10,3,4,2,5,3,7,2,13,2,14,4,7,7,3,10,1,10,13,27,1,5,0,8,2,2,2,3,0,10,22,3,7,0,1,10,4,34,3,7,0,13,13,2,1,7,25,3,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,17,4,6,1,21,12,5,2,3,7,1,1,5,0,4,3,17,4,5,9,1,5,2,5,1,4,2,7,16,3,8,7,8,0,2,1,2,4,0,7,0,0,23,3,3,14,8,0,0,3,3,5,16,1,2,8,4,4,0,11,7,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 31 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,1,1,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((141/40),(0/1))}
def p4 : List ℕ := [0,1,1,1,0,1,0,2,3,3]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with west := ((141/40),(0/1))}
def p9 : List ℕ := [1,1,1,2,2,0,1,0,0,1,0,0]
noncomputable def a10 := keep p9 a2
end V5
namespace V6
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,18,5,2,2,29,3,12,0,2,5,11,2,8,7,6,5,17,10,3,4,6,1,3,7,2,13,2,14,4,1,5,7,13,0,1,7,2,13,27,0,6,0,8,2,5,3,0,10,23,2,8,12,4,34,3,4,2,0,3,9,13,2,9,25,3,1,4,2,5,8,7,0,1,8,8,15,0,7,3,2,0,17,4,8,21,12,5,2,3,7,1,1,5,0,4,3,17,4,15,1,5,2,5,1,4,2,7,16,12,3,3,8,3,1,2,4,0,7,0,0,23,3,3,6,16,0,0,3,3,5,3,14,2,13,4,0,11,5,1,9,0,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 31 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,18,5,2,2,29,3,12,0,2,5,11,11,7,6,5,17,10,3,4,8,3,7,2,13,2,14,4,7,7,14,1,10,13,27,7,0,8,2,5,3,0,10,26,8,12,4,34,3,4,2,0,13,13,2,9,25,3,1,4,2,5,8,7,0,10,8,15,0,7,6,0,17,4,8,21,12,5,2,3,7,1,1,5,0,4,3,17,4,15,1,5,2,5,1,4,2,7,16,12,3,3,8,3,1,2,4,0,7,0,0,23,3,3,6,16,0,0,3,3,5,18,2,13,4,0,11,5,1,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 31 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,17,0,5,2,2,10,18,3,12,0,2,5,11,4,6,7,6,5,17,10,3,4,2,5,3,7,2,13,2,14,4,7,7,14,1,10,13,27,1,5,0,8,2,5,3,0,10,26,7,0,12,4,34,3,4,2,0,13,13,2,9,25,3,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,17,4,8,21,12,5,2,3,7,1,1,5,0,4,3,17,4,15,1,5,2,5,1,4,2,7,16,12,3,3,8,0,2,1,2,4,0,7,0,0,23,3,3,6,7,8,0,0,3,3,5,18,2,8,4,4,0,11,5,1,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 31 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s5.S_70_31
