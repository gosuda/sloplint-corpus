import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.S_70_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V2
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,9,12,12,15,10,12,11,8,15,20,0,0,24,16,8,27,4,25,10,28,17,25,4,12,4,9,12,3,13,0,24,8,10,22,1,23,9,8,25,15,19,35,1,5,35,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [3]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [5,0,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((11/20),(-3/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [4]
noncomputable def a13 := keep p12 a9
def r16 : Region := {r10 with west := ((7/2),(1/8))}
def r17 : Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [1,2,0]
noncomputable def a19 := keep p18 a9
def r20 : Region := {r17 with north := ((11/20),(-7/16))}
def r21 : Region := {r20 with east := ((7/2),(3/16))}
def r22 : Region := {r21 with hi := (1/256)}
def r23 : Region := {r22 with north := ((11/20),(-15/32))}
def r24 : Region := {r23 with east := ((7/2),(5/32))}
def r26 : Region := {r23 with west := ((7/2),(5/32))}
def r29 : Region := {r22 with south := ((11/20),(-15/32))}
def r30 : Region := {r29 with east := ((7/2),(5/32))}
def r32 : Region := {r29 with west := ((7/2),(5/32))}
def r36 : Region := {r21 with lo := (1/256)}
def r37 : Region := {r36 with north := ((11/20),(-15/32))}
def r38 : Region := {r37 with east := ((7/2),(5/32))}
def r40 : Region := {r37 with west := ((7/2),(5/32))}
def r43 : Region := {r36 with south := ((11/20),(-15/32))}
def r44 : Region := {r43 with east := ((7/2),(5/32))}
def r46 : Region := {r43 with west := ((7/2),(5/32))}
def r51 : Region := {r20 with west := ((7/2),(3/16))}
def r54 : Region := {r17 with south := ((11/20),(-7/16))}
def r55 : Region := {r54 with east := ((7/2),(3/16))}
def r56 : Region := {r55 with hi := (1/256)}
def r57 : Region := {r56 with north := ((11/20),(-13/32))}
def r58 : Region := {r57 with east := ((7/2),(5/32))}
def r60 : Region := {r57 with west := ((7/2),(5/32))}
def r63 : Region := {r56 with south := ((11/20),(-13/32))}
def r64 : Region := {r63 with east := ((7/2),(5/32))}
def r66 : Region := {r63 with west := ((7/2),(5/32))}
def r70 : Region := {r55 with lo := (1/256)}
def r71 : Region := {r70 with north := ((11/20),(-13/32))}
def r72 : Region := {r71 with east := ((7/2),(5/32))}
def r74 : Region := {r71 with west := ((7/2),(5/32))}
def r77 : Region := {r70 with south := ((11/20),(-13/32))}
def p78 : List ℕ := [1]
noncomputable def a79 := keep p78 a19
def r80 : Region := {r77 with east := ((7/2),(5/32))}
def r82 : Region := {r77 with west := ((7/2),(5/32))}
def r88 : Region := {r54 with west := ((7/2),(3/16))}
def r93 : Region := {r16 with lo := (1/128)}
def p94 : List ℕ := [4]
noncomputable def a95 := keep p94 a9
def r96 : Region := {r93 with north := ((11/20),(-7/16))}
def r97 : Region := {r96 with east := ((7/2),(3/16))}
def r98 : Region := {r97 with hi := (3/256)}
def p99 : List ℕ := [1,2]
noncomputable def a100 := keep p99 a95
def r101 : Region := {r98 with north := ((11/20),(-15/32))}
def r102 : Region := {r101 with east := ((7/2),(5/32))}
def r104 : Region := {r101 with west := ((7/2),(5/32))}
def r107 : Region := {r98 with south := ((11/20),(-15/32))}
def r108 : Region := {r107 with east := ((7/2),(5/32))}
def r110 : Region := {r107 with west := ((7/2),(5/32))}
def r115 : Region := {r97 with lo := (3/256)}
def p116 : List ℕ := [1]
noncomputable def a117 := keep p116 a95
def r118 : Region := {r115 with north := ((11/20),(-15/32))}
def r119 : Region := {r118 with east := ((7/2),(5/32))}
def r121 : Region := {r118 with west := ((7/2),(5/32))}
def r124 : Region := {r115 with south := ((11/20),(-15/32))}
def r125 : Region := {r124 with east := ((7/2),(5/32))}
def r127 : Region := {r124 with west := ((7/2),(5/32))}
def r133 : Region := {r96 with west := ((7/2),(3/16))}
def r136 : Region := {r93 with south := ((11/20),(-7/16))}
def p137 : List ℕ := [1]
noncomputable def a138 := keep p137 a95
def r139 : Region := {r136 with east := ((7/2),(3/16))}
def r140 : Region := {r139 with hi := (3/256)}
def p141 : List ℕ := [3]
noncomputable def a142 := keep p141 a138
def r143 : Region := {r140 with north := ((11/20),(-13/32))}
def r144 : Region := {r143 with east := ((7/2),(5/32))}
def r146 : Region := {r143 with west := ((7/2),(5/32))}
def r149 : Region := {r140 with south := ((11/20),(-13/32))}
def p150 : List ℕ := [1]
noncomputable def a151 := keep p150 a142
def r152 : Region := {r149 with east := ((7/2),(5/32))}
def r154 : Region := {r149 with west := ((7/2),(5/32))}
def r160 : Region := {r139 with lo := (3/256)}
def p161 : List ℕ := [1]
noncomputable def a162 := keep p161 a138
def r163 : Region := {r160 with north := ((11/20),(-13/32))}
def r164 : Region := {r163 with east := ((7/2),(5/32))}
def r166 : Region := {r163 with west := ((7/2),(5/32))}
def r169 : Region := {r160 with south := ((11/20),(-13/32))}
def p170 : List ℕ := [2]
noncomputable def a171 := keep p170 a162
def r172 : Region := {r169 with east := ((7/2),(5/32))}
def r174 : Region := {r169 with west := ((7/2),(5/32))}
def r181 : Region := {r136 with west := ((7/2),(3/16))}
def r189 : Region := {r7 with south := ((11/20),(-3/8))}
def p190 : List ℕ := [5]
noncomputable def a191 := keep p190 a9
def r192 : Region := {r189 with east := ((7/2),(1/8))}
def p193 : List ℕ := [4]
noncomputable def a194 := keep p193 a191
def r197 : Region := {r189 with west := ((7/2),(1/8))}
def r198 : Region := {r197 with hi := (1/128)}
def p199 : List ℕ := [1,2]
noncomputable def a200 := keep p199 a191
def r201 : Region := {r198 with north := ((11/20),(-5/16))}
def r202 : Region := {r201 with east := ((7/2),(3/16))}
def r203 : Region := {r202 with hi := (1/256)}
def r204 : Region := {r203 with north := ((11/20),(-11/32))}
def r205 : Region := {r204 with east := ((7/2),(5/32))}
def r207 : Region := {r204 with west := ((7/2),(5/32))}
def r210 : Region := {r203 with south := ((11/20),(-11/32))}
def r211 : Region := {r210 with east := ((7/2),(5/32))}
def r213 : Region := {r210 with west := ((7/2),(5/32))}
def r217 : Region := {r202 with lo := (1/256)}
def p218 : List ℕ := [1]
noncomputable def a219 := keep p218 a200
def r220 : Region := {r217 with north := ((11/20),(-11/32))}
def r221 : Region := {r220 with east := ((7/2),(5/32))}
def r223 : Region := {r220 with west := ((7/2),(5/32))}
def r226 : Region := {r217 with south := ((11/20),(-11/32))}
def r227 : Region := {r226 with east := ((7/2),(5/32))}
def r229 : Region := {r226 with west := ((7/2),(5/32))}
def r235 : Region := {r201 with west := ((7/2),(3/16))}
def r238 : Region := {r198 with south := ((11/20),(-5/16))}
def r239 : Region := {r238 with east := ((7/2),(3/16))}
def r240 : Region := {r239 with hi := (1/256)}
def p241 : List ℕ := [1]
noncomputable def a242 := keep p241 a200
def r243 : Region := {r240 with north := ((11/20),(-9/32))}
def r244 : Region := {r243 with east := ((7/2),(5/32))}
def r246 : Region := {r243 with west := ((7/2),(5/32))}
def r249 : Region := {r240 with south := ((11/20),(-9/32))}
def r250 : Region := {r249 with east := ((7/2),(5/32))}
def r252 : Region := {r249 with west := ((7/2),(5/32))}
def r257 : Region := {r239 with lo := (1/256)}
def p258 : List ℕ := [1]
noncomputable def a259 := keep p258 a200
def r260 : Region := {r257 with north := ((11/20),(-9/32))}
def r261 : Region := {r260 with east := ((7/2),(5/32))}
def r263 : Region := {r260 with west := ((7/2),(5/32))}
def r266 : Region := {r257 with south := ((11/20),(-9/32))}
def r267 : Region := {r266 with east := ((7/2),(5/32))}
def r269 : Region := {r266 with west := ((7/2),(5/32))}
def r275 : Region := {r238 with west := ((7/2),(3/16))}
def r280 : Region := {r197 with lo := (1/128)}
def p281 : List ℕ := [1,2]
noncomputable def a282 := keep p281 a191
def r283 : Region := {r280 with north := ((11/20),(-5/16))}
def r284 : Region := {r283 with east := ((7/2),(3/16))}
def r285 : Region := {r284 with hi := (3/256)}
def p286 : List ℕ := [1]
noncomputable def a287 := keep p286 a282
def r288 : Region := {r285 with north := ((11/20),(-11/32))}
def r289 : Region := {r288 with east := ((7/2),(5/32))}
def r291 : Region := {r288 with west := ((7/2),(5/32))}
def r294 : Region := {r285 with south := ((11/20),(-11/32))}
def r295 : Region := {r294 with east := ((7/2),(5/32))}
def r297 : Region := {r294 with west := ((7/2),(5/32))}
def r302 : Region := {r284 with lo := (3/256)}
def p303 : List ℕ := [1]
noncomputable def a304 := keep p303 a282
def r305 : Region := {r302 with north := ((11/20),(-11/32))}
def r306 : Region := {r305 with east := ((7/2),(5/32))}
def r308 : Region := {r305 with west := ((7/2),(5/32))}
def r311 : Region := {r302 with south := ((11/20),(-11/32))}
def r312 : Region := {r311 with east := ((7/2),(5/32))}
def r314 : Region := {r311 with west := ((7/2),(5/32))}
def r320 : Region := {r283 with west := ((7/2),(3/16))}
def r323 : Region := {r280 with south := ((11/20),(-5/16))}
def p324 : List ℕ := [1]
noncomputable def a325 := keep p324 a282
def r326 : Region := {r323 with east := ((7/2),(3/16))}
def r327 : Region := {r326 with hi := (3/256)}
def r328 : Region := {r327 with north := ((11/20),(-9/32))}
def r329 : Region := {r328 with east := ((7/2),(5/32))}
def r331 : Region := {r328 with west := ((7/2),(5/32))}
def r334 : Region := {r327 with south := ((11/20),(-9/32))}
def r335 : Region := {r334 with east := ((7/2),(5/32))}
def r337 : Region := {r334 with west := ((7/2),(5/32))}
def r341 : Region := {r326 with lo := (3/256)}
def r342 : Region := {r341 with north := ((11/20),(-9/32))}
def r343 : Region := {r342 with east := ((7/2),(5/32))}
def r345 : Region := {r342 with west := ((7/2),(5/32))}
def r348 : Region := {r341 with south := ((11/20),(-9/32))}
def r349 : Region := {r348 with east := ((7/2),(5/32))}
def r351 : Region := {r348 with west := ((7/2),(5/32))}
def r356 : Region := {r323 with west := ((7/2),(3/16))}
def r367 : Region := {r4 with lo := (1/64)}
def p368 : List ℕ := [4]
noncomputable def a369 := keep p368 a6
def r370 : Region := {r367 with north := ((11/20),(-3/8))}
def r371 : Region := {r370 with east := ((7/2),(1/8))}
def r373 : Region := {r370 with west := ((7/2),(1/8))}
def r374 : Region := {r373 with hi := (3/128)}
def p375 : List ℕ := [5,0]
noncomputable def a376 := keep p375 a369
def r377 : Region := {r374 with north := ((11/20),(-7/16))}
def r378 : Region := {r377 with east := ((7/2),(3/16))}
def r379 : Region := {r378 with hi := (5/256)}
def p380 : List ℕ := [1,2]
noncomputable def a381 := keep p380 a376
def r382 : Region := {r379 with north := ((11/20),(-15/32))}
def r383 : Region := {r382 with east := ((7/2),(5/32))}
def r385 : Region := {r382 with west := ((7/2),(5/32))}
def r388 : Region := {r379 with south := ((11/20),(-15/32))}
def r389 : Region := {r388 with east := ((7/2),(5/32))}
def r391 : Region := {r388 with west := ((7/2),(5/32))}
def r396 : Region := {r378 with lo := (5/256)}
def p397 : List ℕ := [1,1]
noncomputable def a398 := keep p397 a376
def r399 : Region := {r396 with north := ((11/20),(-15/32))}
def r400 : Region := {r399 with east := ((7/2),(5/32))}
def r402 : Region := {r399 with west := ((7/2),(5/32))}
def r405 : Region := {r396 with south := ((11/20),(-15/32))}
def r406 : Region := {r405 with east := ((7/2),(5/32))}
def r408 : Region := {r405 with west := ((7/2),(5/32))}
def r414 : Region := {r377 with west := ((7/2),(3/16))}
def r417 : Region := {r374 with south := ((11/20),(-7/16))}
def p418 : List ℕ := [1,2]
noncomputable def a419 := keep p418 a376
def r420 : Region := {r417 with east := ((7/2),(3/16))}
def r421 : Region := {r420 with hi := (5/256)}
def p422 : List ℕ := [1]
noncomputable def a423 := keep p422 a419
def r424 : Region := {r421 with north := ((11/20),(-13/32))}
def r425 : Region := {r424 with east := ((7/2),(5/32))}
def r427 : Region := {r424 with west := ((7/2),(5/32))}
def r430 : Region := {r421 with south := ((11/20),(-13/32))}
def r431 : Region := {r430 with east := ((7/2),(5/32))}
def r433 : Region := {r430 with west := ((7/2),(5/32))}
def r438 : Region := {r420 with lo := (5/256)}
def p439 : List ℕ := [1,0]
noncomputable def a440 := keep p439 a419
def r441 : Region := {r438 with north := ((11/20),(-13/32))}
def r442 : Region := {r441 with east := ((7/2),(5/32))}
def r444 : Region := {r441 with west := ((7/2),(5/32))}
def r447 : Region := {r438 with south := ((11/20),(-13/32))}
def r448 : Region := {r447 with east := ((7/2),(5/32))}
def r450 : Region := {r447 with west := ((7/2),(5/32))}
def r456 : Region := {r417 with west := ((7/2),(3/16))}
def r462 : Region := {r373 with lo := (3/128)}
def p463 : List ℕ := [3,1]
noncomputable def a464 := keep p463 a369
def r465 : Region := {r462 with north := ((11/20),(-7/16))}
def r466 : Region := {r465 with east := ((7/2),(3/16))}
def r468 : Region := {r465 with west := ((7/2),(3/16))}
def p469 : List ℕ := [4]
noncomputable def a470 := keep p469 a464
def r474 : Region := {r462 with south := ((11/20),(-7/16))}
def p475 : List ℕ := [1]
noncomputable def a476 := keep p475 a464
def r477 : Region := {r474 with east := ((7/2),(3/16))}
def r479 : Region := {r474 with west := ((7/2),(3/16))}
def p480 : List ℕ := [3]
noncomputable def a481 := keep p480 a476
def r490 : Region := {r367 with south := ((11/20),(-3/8))}
def p491 : List ℕ := [5]
noncomputable def a492 := keep p491 a369
def r493 : Region := {r490 with east := ((7/2),(1/8))}
def r495 : Region := {r490 with west := ((7/2),(1/8))}
def r496 : Region := {r495 with hi := (3/128)}
def p497 : List ℕ := [1,0,1,0]
noncomputable def a498 := keep p497 a492
def r499 : Region := {r496 with north := ((11/20),(-5/16))}
def r500 : Region := {r499 with east := ((7/2),(3/16))}
def r501 : Region := {r500 with hi := (5/256)}
def r502 : Region := {r501 with north := ((11/20),(-11/32))}
def r503 : Region := {r502 with east := ((7/2),(5/32))}
def r505 : Region := {r502 with west := ((7/2),(5/32))}
def r508 : Region := {r501 with south := ((11/20),(-11/32))}
def r509 : Region := {r508 with east := ((7/2),(5/32))}
def r511 : Region := {r508 with west := ((7/2),(5/32))}
def r515 : Region := {r500 with lo := (5/256)}
def p516 : List ℕ := [1]
noncomputable def a517 := keep p516 a498
def r518 : Region := {r515 with north := ((11/20),(-11/32))}
def r519 : Region := {r518 with east := ((7/2),(5/32))}
def r521 : Region := {r518 with west := ((7/2),(5/32))}
def r524 : Region := {r515 with south := ((11/20),(-11/32))}
def r525 : Region := {r524 with east := ((7/2),(5/32))}
def r527 : Region := {r524 with west := ((7/2),(5/32))}
def r533 : Region := {r499 with west := ((7/2),(3/16))}
def r536 : Region := {r496 with south := ((11/20),(-5/16))}
def r537 : Region := {r536 with east := ((7/2),(3/16))}
def r538 : Region := {r537 with hi := (5/256)}
def r539 : Region := {r538 with north := ((11/20),(-9/32))}
def r540 : Region := {r539 with east := ((7/2),(5/32))}
def r542 : Region := {r539 with west := ((7/2),(5/32))}
def r545 : Region := {r538 with south := ((11/20),(-9/32))}
def p546 : List ℕ := [2]
noncomputable def a547 := keep p546 a498
def r548 : Region := {r545 with east := ((7/2),(5/32))}
def r550 : Region := {r545 with west := ((7/2),(5/32))}
def r555 : Region := {r537 with lo := (5/256)}
def p556 : List ℕ := [1]
noncomputable def a557 := keep p556 a498
def r558 : Region := {r555 with north := ((11/20),(-9/32))}
def r559 : Region := {r558 with east := ((7/2),(5/32))}
def r561 : Region := {r558 with west := ((7/2),(5/32))}
def r564 : Region := {r555 with south := ((11/20),(-9/32))}
def r565 : Region := {r564 with east := ((7/2),(5/32))}
def r567 : Region := {r564 with west := ((7/2),(5/32))}
def r573 : Region := {r536 with west := ((7/2),(3/16))}
def r578 : Region := {r495 with lo := (3/128)}
def p579 : List ℕ := [1,0,0]
noncomputable def a580 := keep p579 a492
def r581 : Region := {r578 with north := ((11/20),(-5/16))}
def r582 : Region := {r581 with east := ((7/2),(3/16))}
def r584 : Region := {r581 with west := ((7/2),(3/16))}
def p585 : List ℕ := [2]
noncomputable def a586 := keep p585 a580
def r590 : Region := {r578 with south := ((11/20),(-5/16))}
def p591 : List ℕ := [1]
noncomputable def a592 := keep p591 a580
def r593 : Region := {r590 with east := ((7/2),(3/16))}
def r594 : Region := {r593 with hi := (7/256)}
def p595 : List ℕ := [1]
noncomputable def a596 := keep p595 a592
def r597 : Region := {r594 with north := ((11/20),(-9/32))}
def r599 : Region := {r594 with south := ((11/20),(-9/32))}
def r603 : Region := {r593 with lo := (7/256)}
def p604 : List ℕ := [1]
noncomputable def a605 := keep p604 a592
def r609 : Region := {r590 with west := ((7/2),(3/16))}
def p610 : List ℕ := [1]
noncomputable def a611 := keep p610 a592
def r625 : Region := {r3 with west := ((7/2),(1/4))}
def r626 : Region := {r625 with hi := (1/64)}
def p627 : List ℕ := [3,2,0,0]
noncomputable def a628 := keep p627 a2
def r629 : Region := {r626 with north := ((11/20),(-3/8))}
def r630 : Region := {r629 with east := ((7/2),(3/8))}
def r631 : Region := {r630 with hi := (1/128)}
def p632 : List ℕ := [1,2,0]
noncomputable def a633 := keep p632 a628
def r634 : Region := {r631 with north := ((11/20),(-7/16))}
def r635 : Region := {r634 with east := ((7/2),(5/16))}
def r637 : Region := {r634 with west := ((7/2),(5/16))}
def r638 : Region := {r637 with hi := (1/256)}
def r639 : Region := {r638 with north := ((11/20),(-15/32))}
def r640 : Region := {r639 with east := ((7/2),(11/32))}
def r642 : Region := {r639 with west := ((7/2),(11/32))}
def r643 : Region := {r642 with hi := (1/512)}
def p644 : List ℕ := [1]
noncomputable def a645 := keep p644 a633
def r646 : Region := {r643 with north := ((11/20),(-31/64))}
def r647 : Region := {r646 with east := ((7/2),(23/64))}
def r648 : Region := {r647 with hi := (1/1024)}
def r649 : Region := {r648 with north := ((11/20),(-63/128))}
def r650 : Region := {r649 with east := ((7/2),(45/128))}
def r652 : Region := {r649 with west := ((7/2),(45/128))}
def r655 : Region := {r648 with south := ((11/20),(-63/128))}
def r656 : Region := {r655 with east := ((7/2),(45/128))}
def r658 : Region := {r655 with west := ((7/2),(45/128))}
def r662 : Region := {r647 with lo := (1/1024)}
def r663 : Region := {r662 with north := ((11/20),(-63/128))}
def r664 : Region := {r663 with east := ((7/2),(45/128))}
def r666 : Region := {r663 with west := ((7/2),(45/128))}
def r669 : Region := {r662 with south := ((11/20),(-63/128))}
def r670 : Region := {r669 with east := ((7/2),(45/128))}
def r672 : Region := {r669 with west := ((7/2),(45/128))}
def r677 : Region := {r646 with west := ((7/2),(23/64))}
def r680 : Region := {r643 with south := ((11/20),(-31/64))}
def r681 : Region := {r680 with east := ((7/2),(23/64))}
def r682 : Region := {r681 with hi := (1/1024)}
def r683 : Region := {r682 with north := ((11/20),(-61/128))}
def r684 : Region := {r683 with east := ((7/2),(45/128))}
def r686 : Region := {r683 with west := ((7/2),(45/128))}
def r689 : Region := {r682 with south := ((11/20),(-61/128))}
def r690 : Region := {r689 with east := ((7/2),(45/128))}
def r692 : Region := {r689 with west := ((7/2),(45/128))}
def r696 : Region := {r681 with lo := (1/1024)}
def r697 : Region := {r696 with north := ((11/20),(-61/128))}
def r698 : Region := {r697 with east := ((7/2),(45/128))}
def r700 : Region := {r697 with west := ((7/2),(45/128))}
def r703 : Region := {r696 with south := ((11/20),(-61/128))}
def r704 : Region := {r703 with east := ((7/2),(45/128))}
def r706 : Region := {r703 with west := ((7/2),(45/128))}
def r711 : Region := {r680 with west := ((7/2),(23/64))}
def r716 : Region := {r642 with lo := (1/512)}
def p717 : List ℕ := [1]
noncomputable def a718 := keep p717 a633
def r719 : Region := {r716 with north := ((11/20),(-31/64))}
def r720 : Region := {r719 with east := ((7/2),(23/64))}
def r721 : Region := {r720 with hi := (3/1024)}
def r722 : Region := {r721 with north := ((11/20),(-63/128))}
def r723 : Region := {r722 with east := ((7/2),(45/128))}
def r725 : Region := {r722 with west := ((7/2),(45/128))}
def r728 : Region := {r721 with south := ((11/20),(-63/128))}
def r729 : Region := {r728 with east := ((7/2),(45/128))}
def r731 : Region := {r728 with west := ((7/2),(45/128))}
def r735 : Region := {r720 with lo := (3/1024)}
def r736 : Region := {r735 with north := ((11/20),(-63/128))}
def r737 : Region := {r736 with east := ((7/2),(45/128))}
def r739 : Region := {r736 with west := ((7/2),(45/128))}
def r742 : Region := {r735 with south := ((11/20),(-63/128))}
def r743 : Region := {r742 with east := ((7/2),(45/128))}
def r745 : Region := {r742 with west := ((7/2),(45/128))}
def r750 : Region := {r719 with west := ((7/2),(23/64))}
def r753 : Region := {r716 with south := ((11/20),(-31/64))}
def r754 : Region := {r753 with east := ((7/2),(23/64))}
def r755 : Region := {r754 with hi := (3/1024)}
def r756 : Region := {r755 with north := ((11/20),(-61/128))}
def r757 : Region := {r756 with east := ((7/2),(45/128))}
def r759 : Region := {r756 with west := ((7/2),(45/128))}
def r762 : Region := {r755 with south := ((11/20),(-61/128))}
def r763 : Region := {r762 with east := ((7/2),(45/128))}
def r765 : Region := {r762 with west := ((7/2),(45/128))}
def r769 : Region := {r754 with lo := (3/1024)}
def r770 : Region := {r769 with north := ((11/20),(-61/128))}
def r771 : Region := {r770 with east := ((7/2),(45/128))}
def r773 : Region := {r770 with west := ((7/2),(45/128))}
def r776 : Region := {r769 with south := ((11/20),(-61/128))}
def r777 : Region := {r776 with east := ((7/2),(45/128))}
def r779 : Region := {r776 with west := ((7/2),(45/128))}
def r784 : Region := {r753 with west := ((7/2),(23/64))}
def r791 : Region := {r638 with south := ((11/20),(-15/32))}
def r792 : Region := {r791 with east := ((7/2),(11/32))}
def r794 : Region := {r791 with west := ((7/2),(11/32))}
def r795 : Region := {r794 with hi := (1/512)}
def p796 : List ℕ := [1]
noncomputable def a797 := keep p796 a633
def r798 : Region := {r795 with north := ((11/20),(-29/64))}
def r799 : Region := {r798 with east := ((7/2),(23/64))}
def r800 : Region := {r799 with hi := (1/1024)}
def r801 : Region := {r800 with north := ((11/20),(-59/128))}
def r802 : Region := {r801 with east := ((7/2),(45/128))}
def r804 : Region := {r801 with west := ((7/2),(45/128))}
def r807 : Region := {r800 with south := ((11/20),(-59/128))}
def r808 : Region := {r807 with east := ((7/2),(45/128))}
def r810 : Region := {r807 with west := ((7/2),(45/128))}
def r814 : Region := {r799 with lo := (1/1024)}
def r815 : Region := {r814 with north := ((11/20),(-59/128))}
def r816 : Region := {r815 with east := ((7/2),(45/128))}
def r818 : Region := {r815 with west := ((7/2),(45/128))}
def r821 : Region := {r814 with south := ((11/20),(-59/128))}
def r822 : Region := {r821 with east := ((7/2),(45/128))}
def r824 : Region := {r821 with west := ((7/2),(45/128))}
def r829 : Region := {r798 with west := ((7/2),(23/64))}
def r832 : Region := {r795 with south := ((11/20),(-29/64))}
def r833 : Region := {r832 with east := ((7/2),(23/64))}
def r834 : Region := {r833 with hi := (1/1024)}
def r835 : Region := {r834 with north := ((11/20),(-57/128))}
def r836 : Region := {r835 with east := ((7/2),(45/128))}
def r838 : Region := {r835 with west := ((7/2),(45/128))}
def r841 : Region := {r834 with south := ((11/20),(-57/128))}
def r842 : Region := {r841 with east := ((7/2),(45/128))}
def r844 : Region := {r841 with west := ((7/2),(45/128))}
def r848 : Region := {r833 with lo := (1/1024)}
def r849 : Region := {r848 with north := ((11/20),(-57/128))}
def r850 : Region := {r849 with east := ((7/2),(45/128))}
def r852 : Region := {r849 with west := ((7/2),(45/128))}
def r855 : Region := {r848 with south := ((11/20),(-57/128))}
def r856 : Region := {r855 with east := ((7/2),(45/128))}
def r858 : Region := {r855 with west := ((7/2),(45/128))}
def r863 : Region := {r832 with west := ((7/2),(23/64))}
def r868 : Region := {r794 with lo := (1/512)}
def p869 : List ℕ := [1]
noncomputable def a870 := keep p869 a633
def r871 : Region := {r868 with north := ((11/20),(-29/64))}
def r872 : Region := {r871 with east := ((7/2),(23/64))}
def r873 : Region := {r872 with hi := (3/1024)}
def r874 : Region := {r873 with north := ((11/20),(-59/128))}
def r875 : Region := {r874 with east := ((7/2),(45/128))}
def r877 : Region := {r874 with west := ((7/2),(45/128))}
def r880 : Region := {r873 with south := ((11/20),(-59/128))}
def r881 : Region := {r880 with east := ((7/2),(45/128))}
def r883 : Region := {r880 with west := ((7/2),(45/128))}
def r887 : Region := {r872 with lo := (3/1024)}
def r888 : Region := {r887 with north := ((11/20),(-59/128))}
def r889 : Region := {r888 with east := ((7/2),(45/128))}
def r891 : Region := {r888 with west := ((7/2),(45/128))}
def r894 : Region := {r887 with south := ((11/20),(-59/128))}
def r895 : Region := {r894 with east := ((7/2),(45/128))}
def r897 : Region := {r894 with west := ((7/2),(45/128))}
def r902 : Region := {r871 with west := ((7/2),(23/64))}
def r905 : Region := {r868 with south := ((11/20),(-29/64))}
def r906 : Region := {r905 with east := ((7/2),(23/64))}
def r907 : Region := {r906 with hi := (3/1024)}
def r908 : Region := {r907 with north := ((11/20),(-57/128))}
def r909 : Region := {r908 with east := ((7/2),(45/128))}
def r911 : Region := {r908 with west := ((7/2),(45/128))}
def r914 : Region := {r907 with south := ((11/20),(-57/128))}
def r915 : Region := {r914 with east := ((7/2),(45/128))}
def r917 : Region := {r914 with west := ((7/2),(45/128))}
def r921 : Region := {r906 with lo := (3/1024)}
def r922 : Region := {r921 with north := ((11/20),(-57/128))}
def r923 : Region := {r922 with east := ((7/2),(45/128))}
def r925 : Region := {r922 with west := ((7/2),(45/128))}
def r928 : Region := {r921 with south := ((11/20),(-57/128))}
def r929 : Region := {r928 with east := ((7/2),(45/128))}
def r931 : Region := {r928 with west := ((7/2),(45/128))}
def r936 : Region := {r905 with west := ((7/2),(23/64))}
def r944 : Region := {r637 with lo := (1/256)}
def r945 : Region := {r944 with north := ((11/20),(-15/32))}
def r946 : Region := {r945 with east := ((7/2),(11/32))}
def r948 : Region := {r945 with west := ((7/2),(11/32))}
def r949 : Region := {r948 with hi := (3/512)}
def p950 : List ℕ := [1]
noncomputable def a951 := keep p950 a633
def r952 : Region := {r949 with north := ((11/20),(-31/64))}
def r953 : Region := {r952 with east := ((7/2),(23/64))}
def r954 : Region := {r953 with hi := (5/1024)}
def r955 : Region := {r954 with north := ((11/20),(-63/128))}
def r956 : Region := {r955 with east := ((7/2),(45/128))}
def r958 : Region := {r955 with west := ((7/2),(45/128))}
def r961 : Region := {r954 with south := ((11/20),(-63/128))}
def r962 : Region := {r961 with east := ((7/2),(45/128))}
def r964 : Region := {r961 with west := ((7/2),(45/128))}
def r968 : Region := {r953 with lo := (5/1024)}
def r971 : Region := {r952 with west := ((7/2),(23/64))}
def r974 : Region := {r949 with south := ((11/20),(-31/64))}
def r975 : Region := {r974 with east := ((7/2),(23/64))}
def r976 : Region := {r975 with hi := (5/1024)}
def r977 : Region := {r976 with north := ((11/20),(-61/128))}
def r978 : Region := {r977 with east := ((7/2),(45/128))}
def r980 : Region := {r977 with west := ((7/2),(45/128))}
def r983 : Region := {r976 with south := ((11/20),(-61/128))}
def r984 : Region := {r983 with east := ((7/2),(45/128))}
def r986 : Region := {r983 with west := ((7/2),(45/128))}
def r990 : Region := {r975 with lo := (5/1024)}
def r993 : Region := {r974 with west := ((7/2),(23/64))}
def r998 : Region := {r948 with lo := (3/512)}
def p999 : List ℕ := [1]
noncomputable def a1000 := keep p999 a633
def r1001 : Region := {r998 with north := ((11/20),(-31/64))}
def r1002 : Region := {r1001 with east := ((7/2),(23/64))}
def r1004 : Region := {r1001 with west := ((7/2),(23/64))}
def r1007 : Region := {r998 with south := ((11/20),(-31/64))}
def r1008 : Region := {r1007 with east := ((7/2),(23/64))}
def r1010 : Region := {r1007 with west := ((7/2),(23/64))}
def r1017 : Region := {r944 with south := ((11/20),(-15/32))}
def r1018 : Region := {r1017 with east := ((7/2),(11/32))}
def r1020 : Region := {r1017 with west := ((7/2),(11/32))}
def r1021 : Region := {r1020 with hi := (3/512)}
def p1022 : List ℕ := [1]
noncomputable def a1023 := keep p1022 a633
def r1024 : Region := {r1021 with north := ((11/20),(-29/64))}
def r1025 : Region := {r1024 with east := ((7/2),(23/64))}
def r1026 : Region := {r1025 with hi := (5/1024)}
def r1027 : Region := {r1026 with north := ((11/20),(-59/128))}
def r1028 : Region := {r1027 with east := ((7/2),(45/128))}
def r1030 : Region := {r1027 with west := ((7/2),(45/128))}
def r1033 : Region := {r1026 with south := ((11/20),(-59/128))}
def r1034 : Region := {r1033 with east := ((7/2),(45/128))}
def r1036 : Region := {r1033 with west := ((7/2),(45/128))}
def r1040 : Region := {r1025 with lo := (5/1024)}
def r1043 : Region := {r1024 with west := ((7/2),(23/64))}
def r1046 : Region := {r1021 with south := ((11/20),(-29/64))}
def r1047 : Region := {r1046 with east := ((7/2),(23/64))}
def r1048 : Region := {r1047 with hi := (5/1024)}
def r1049 : Region := {r1048 with north := ((11/20),(-57/128))}
def r1050 : Region := {r1049 with east := ((7/2),(45/128))}
def r1052 : Region := {r1049 with west := ((7/2),(45/128))}
def r1055 : Region := {r1048 with south := ((11/20),(-57/128))}
def r1056 : Region := {r1055 with east := ((7/2),(45/128))}
def r1058 : Region := {r1055 with west := ((7/2),(45/128))}
def r1062 : Region := {r1047 with lo := (5/1024)}
def r1065 : Region := {r1046 with west := ((7/2),(23/64))}
def r1070 : Region := {r1020 with lo := (3/512)}
def p1071 : List ℕ := [1]
noncomputable def a1072 := keep p1071 a633
def r1073 : Region := {r1070 with north := ((11/20),(-29/64))}
def r1074 : Region := {r1073 with east := ((7/2),(23/64))}
def r1076 : Region := {r1073 with west := ((7/2),(23/64))}
def r1079 : Region := {r1070 with south := ((11/20),(-29/64))}
def r1080 : Region := {r1079 with east := ((7/2),(23/64))}
def r1082 : Region := {r1079 with west := ((7/2),(23/64))}
def r1092 : Region := {r631 with south := ((11/20),(-7/16))}
def r1093 : Region := {r1092 with east := ((7/2),(5/16))}
def r1095 : Region := {r1092 with west := ((7/2),(5/16))}
def r1096 : Region := {r1095 with hi := (1/256)}
def r1097 : Region := {r1096 with north := ((11/20),(-13/32))}
def r1098 : Region := {r1097 with east := ((7/2),(11/32))}
def r1100 : Region := {r1097 with west := ((7/2),(11/32))}
def r1101 : Region := {r1100 with hi := (1/512)}
def p1102 : List ℕ := [1]
noncomputable def a1103 := keep p1102 a633
def r1104 : Region := {r1101 with north := ((11/20),(-27/64))}
def r1105 : Region := {r1104 with east := ((7/2),(23/64))}
def r1106 : Region := {r1105 with hi := (1/1024)}
def r1107 : Region := {r1106 with north := ((11/20),(-55/128))}
def r1108 : Region := {r1107 with east := ((7/2),(45/128))}
def r1110 : Region := {r1107 with west := ((7/2),(45/128))}
def r1113 : Region := {r1106 with south := ((11/20),(-55/128))}
def r1114 : Region := {r1113 with east := ((7/2),(45/128))}
def r1116 : Region := {r1113 with west := ((7/2),(45/128))}
def r1120 : Region := {r1105 with lo := (1/1024)}
def r1121 : Region := {r1120 with north := ((11/20),(-55/128))}
def r1122 : Region := {r1121 with east := ((7/2),(45/128))}
def r1124 : Region := {r1121 with west := ((7/2),(45/128))}
def r1127 : Region := {r1120 with south := ((11/20),(-55/128))}
def r1128 : Region := {r1127 with east := ((7/2),(45/128))}
def r1130 : Region := {r1127 with west := ((7/2),(45/128))}
def r1135 : Region := {r1104 with west := ((7/2),(23/64))}
def r1138 : Region := {r1101 with south := ((11/20),(-27/64))}
def r1139 : Region := {r1138 with east := ((7/2),(23/64))}
def r1140 : Region := {r1139 with hi := (1/1024)}
def r1141 : Region := {r1140 with north := ((11/20),(-53/128))}
def r1142 : Region := {r1141 with east := ((7/2),(45/128))}
def r1144 : Region := {r1141 with west := ((7/2),(45/128))}
def r1147 : Region := {r1140 with south := ((11/20),(-53/128))}
def r1148 : Region := {r1147 with east := ((7/2),(45/128))}
def r1150 : Region := {r1147 with west := ((7/2),(45/128))}
def r1154 : Region := {r1139 with lo := (1/1024)}
def r1155 : Region := {r1154 with north := ((11/20),(-53/128))}
def r1156 : Region := {r1155 with east := ((7/2),(45/128))}
def r1158 : Region := {r1155 with west := ((7/2),(45/128))}
def r1161 : Region := {r1154 with south := ((11/20),(-53/128))}
def r1162 : Region := {r1161 with east := ((7/2),(45/128))}
def r1164 : Region := {r1161 with west := ((7/2),(45/128))}
def r1169 : Region := {r1138 with west := ((7/2),(23/64))}
def r1174 : Region := {r1100 with lo := (1/512)}
def p1175 : List ℕ := [1]
noncomputable def a1176 := keep p1175 a633
def r1177 : Region := {r1174 with north := ((11/20),(-27/64))}
def r1178 : Region := {r1177 with east := ((7/2),(23/64))}
def r1179 : Region := {r1178 with hi := (3/1024)}
def r1180 : Region := {r1179 with north := ((11/20),(-55/128))}
def r1181 : Region := {r1180 with east := ((7/2),(45/128))}
def r1183 : Region := {r1180 with west := ((7/2),(45/128))}
def r1186 : Region := {r1179 with south := ((11/20),(-55/128))}
def r1187 : Region := {r1186 with east := ((7/2),(45/128))}
def r1189 : Region := {r1186 with west := ((7/2),(45/128))}
def r1193 : Region := {r1178 with lo := (3/1024)}
def r1194 : Region := {r1193 with north := ((11/20),(-55/128))}
def r1195 : Region := {r1194 with east := ((7/2),(45/128))}
def r1197 : Region := {r1194 with west := ((7/2),(45/128))}
def r1200 : Region := {r1193 with south := ((11/20),(-55/128))}
def r1201 : Region := {r1200 with east := ((7/2),(45/128))}
def r1203 : Region := {r1200 with west := ((7/2),(45/128))}
def r1208 : Region := {r1177 with west := ((7/2),(23/64))}
def r1211 : Region := {r1174 with south := ((11/20),(-27/64))}
def r1212 : Region := {r1211 with east := ((7/2),(23/64))}
def r1213 : Region := {r1212 with hi := (3/1024)}
def r1214 : Region := {r1213 with north := ((11/20),(-53/128))}
def r1215 : Region := {r1214 with east := ((7/2),(45/128))}
def r1217 : Region := {r1214 with west := ((7/2),(45/128))}
def r1220 : Region := {r1213 with south := ((11/20),(-53/128))}
def r1221 : Region := {r1220 with east := ((7/2),(45/128))}
def r1223 : Region := {r1220 with west := ((7/2),(45/128))}
def r1227 : Region := {r1212 with lo := (3/1024)}
def r1228 : Region := {r1227 with north := ((11/20),(-53/128))}
def r1229 : Region := {r1228 with east := ((7/2),(45/128))}
def r1231 : Region := {r1228 with west := ((7/2),(45/128))}
def r1234 : Region := {r1227 with south := ((11/20),(-53/128))}
def r1235 : Region := {r1234 with east := ((7/2),(45/128))}
def r1237 : Region := {r1234 with west := ((7/2),(45/128))}
def r1242 : Region := {r1211 with west := ((7/2),(23/64))}
def r1249 : Region := {r1096 with south := ((11/20),(-13/32))}
def r1250 : Region := {r1249 with east := ((7/2),(11/32))}
def r1252 : Region := {r1249 with west := ((7/2),(11/32))}
def r1253 : Region := {r1252 with hi := (1/512)}
def p1254 : List ℕ := [1]
noncomputable def a1255 := keep p1254 a633
def r1256 : Region := {r1253 with north := ((11/20),(-25/64))}
def r1257 : Region := {r1256 with east := ((7/2),(23/64))}
def r1258 : Region := {r1257 with hi := (1/1024)}
def r1259 : Region := {r1258 with north := ((11/20),(-51/128))}
def r1260 : Region := {r1259 with east := ((7/2),(45/128))}
def r1262 : Region := {r1259 with west := ((7/2),(45/128))}
def r1265 : Region := {r1258 with south := ((11/20),(-51/128))}
def r1266 : Region := {r1265 with east := ((7/2),(45/128))}
def r1268 : Region := {r1265 with west := ((7/2),(45/128))}
def r1272 : Region := {r1257 with lo := (1/1024)}
def r1273 : Region := {r1272 with north := ((11/20),(-51/128))}
def r1274 : Region := {r1273 with east := ((7/2),(45/128))}
def r1276 : Region := {r1273 with west := ((7/2),(45/128))}
def r1279 : Region := {r1272 with south := ((11/20),(-51/128))}
def r1280 : Region := {r1279 with east := ((7/2),(45/128))}
def r1282 : Region := {r1279 with west := ((7/2),(45/128))}
def r1287 : Region := {r1256 with west := ((7/2),(23/64))}
def r1290 : Region := {r1253 with south := ((11/20),(-25/64))}
def r1291 : Region := {r1290 with east := ((7/2),(23/64))}
def r1292 : Region := {r1291 with hi := (1/1024)}
def r1293 : Region := {r1292 with north := ((11/20),(-49/128))}
def r1294 : Region := {r1293 with east := ((7/2),(45/128))}
def r1296 : Region := {r1293 with west := ((7/2),(45/128))}
def r1299 : Region := {r1292 with south := ((11/20),(-49/128))}
def r1300 : Region := {r1299 with east := ((7/2),(45/128))}
def r1302 : Region := {r1299 with west := ((7/2),(45/128))}
def r1306 : Region := {r1291 with lo := (1/1024)}
def r1307 : Region := {r1306 with north := ((11/20),(-49/128))}
def r1308 : Region := {r1307 with east := ((7/2),(45/128))}
def r1310 : Region := {r1307 with west := ((7/2),(45/128))}
def r1313 : Region := {r1306 with south := ((11/20),(-49/128))}
def r1314 : Region := {r1313 with east := ((7/2),(45/128))}
def r1316 : Region := {r1313 with west := ((7/2),(45/128))}
def r1321 : Region := {r1290 with west := ((7/2),(23/64))}
def r1326 : Region := {r1252 with lo := (1/512)}
def p1327 : List ℕ := [1]
noncomputable def a1328 := keep p1327 a633
def r1329 : Region := {r1326 with north := ((11/20),(-25/64))}
def r1330 : Region := {r1329 with east := ((7/2),(23/64))}
def r1331 : Region := {r1330 with hi := (3/1024)}
def r1332 : Region := {r1331 with north := ((11/20),(-51/128))}
def r1333 : Region := {r1332 with east := ((7/2),(45/128))}
def r1335 : Region := {r1332 with west := ((7/2),(45/128))}
def r1338 : Region := {r1331 with south := ((11/20),(-51/128))}
def r1339 : Region := {r1338 with east := ((7/2),(45/128))}
def r1341 : Region := {r1338 with west := ((7/2),(45/128))}
def r1345 : Region := {r1330 with lo := (3/1024)}
def r1346 : Region := {r1345 with north := ((11/20),(-51/128))}
def r1347 : Region := {r1346 with east := ((7/2),(45/128))}
def r1349 : Region := {r1346 with west := ((7/2),(45/128))}
def r1352 : Region := {r1345 with south := ((11/20),(-51/128))}
def r1353 : Region := {r1352 with east := ((7/2),(45/128))}
def r1355 : Region := {r1352 with west := ((7/2),(45/128))}
def r1360 : Region := {r1329 with west := ((7/2),(23/64))}
def r1363 : Region := {r1326 with south := ((11/20),(-25/64))}
def r1364 : Region := {r1363 with east := ((7/2),(23/64))}
def r1365 : Region := {r1364 with hi := (3/1024)}
def r1366 : Region := {r1365 with north := ((11/20),(-49/128))}
def r1367 : Region := {r1366 with east := ((7/2),(45/128))}
def r1369 : Region := {r1366 with west := ((7/2),(45/128))}
def r1372 : Region := {r1365 with south := ((11/20),(-49/128))}
def r1373 : Region := {r1372 with east := ((7/2),(45/128))}
def r1375 : Region := {r1372 with west := ((7/2),(45/128))}
def r1379 : Region := {r1364 with lo := (3/1024)}
def r1380 : Region := {r1379 with north := ((11/20),(-49/128))}
def r1381 : Region := {r1380 with east := ((7/2),(45/128))}
def r1383 : Region := {r1380 with west := ((7/2),(45/128))}
def r1386 : Region := {r1379 with south := ((11/20),(-49/128))}
def r1387 : Region := {r1386 with east := ((7/2),(45/128))}
def r1389 : Region := {r1386 with west := ((7/2),(45/128))}
def r1394 : Region := {r1363 with west := ((7/2),(23/64))}
def r1402 : Region := {r1095 with lo := (1/256)}
def r1403 : Region := {r1402 with north := ((11/20),(-13/32))}
def r1404 : Region := {r1403 with east := ((7/2),(11/32))}
def r1406 : Region := {r1403 with west := ((7/2),(11/32))}
def r1407 : Region := {r1406 with hi := (3/512)}
def p1408 : List ℕ := [1]
noncomputable def a1409 := keep p1408 a633
def r1410 : Region := {r1407 with north := ((11/20),(-27/64))}
def r1411 : Region := {r1410 with east := ((7/2),(23/64))}
def r1412 : Region := {r1411 with hi := (5/1024)}
def r1413 : Region := {r1412 with north := ((11/20),(-55/128))}
def r1414 : Region := {r1413 with east := ((7/2),(45/128))}
def r1416 : Region := {r1413 with west := ((7/2),(45/128))}
def r1419 : Region := {r1412 with south := ((11/20),(-55/128))}
def r1420 : Region := {r1419 with east := ((7/2),(45/128))}
def r1422 : Region := {r1419 with west := ((7/2),(45/128))}
def r1426 : Region := {r1411 with lo := (5/1024)}
def r1429 : Region := {r1410 with west := ((7/2),(23/64))}
def r1432 : Region := {r1407 with south := ((11/20),(-27/64))}
def r1433 : Region := {r1432 with east := ((7/2),(23/64))}
def r1434 : Region := {r1433 with hi := (5/1024)}
def r1435 : Region := {r1434 with north := ((11/20),(-53/128))}
def r1436 : Region := {r1435 with east := ((7/2),(45/128))}
def r1438 : Region := {r1435 with west := ((7/2),(45/128))}
def r1441 : Region := {r1434 with south := ((11/20),(-53/128))}
def r1442 : Region := {r1441 with east := ((7/2),(45/128))}
def r1444 : Region := {r1441 with west := ((7/2),(45/128))}
def r1448 : Region := {r1433 with lo := (5/1024)}
def r1451 : Region := {r1432 with west := ((7/2),(23/64))}
def r1456 : Region := {r1406 with lo := (3/512)}
def p1457 : List ℕ := [1]
noncomputable def a1458 := keep p1457 a633
def r1459 : Region := {r1456 with north := ((11/20),(-27/64))}
def r1460 : Region := {r1459 with east := ((7/2),(23/64))}
def r1462 : Region := {r1459 with west := ((7/2),(23/64))}
def r1465 : Region := {r1456 with south := ((11/20),(-27/64))}
def r1466 : Region := {r1465 with east := ((7/2),(23/64))}
def r1468 : Region := {r1465 with west := ((7/2),(23/64))}
def r1475 : Region := {r1402 with south := ((11/20),(-13/32))}
def p1476 : List ℕ := [1]
noncomputable def a1477 := keep p1476 a633
def r1478 : Region := {r1475 with east := ((7/2),(11/32))}
def r1480 : Region := {r1475 with west := ((7/2),(11/32))}
def r1481 : Region := {r1480 with hi := (3/512)}
def r1482 : Region := {r1481 with north := ((11/20),(-25/64))}
def r1483 : Region := {r1482 with east := ((7/2),(23/64))}
def r1484 : Region := {r1483 with hi := (5/1024)}
def r1485 : Region := {r1484 with north := ((11/20),(-51/128))}
def r1486 : Region := {r1485 with east := ((7/2),(45/128))}
def r1488 : Region := {r1485 with west := ((7/2),(45/128))}
def r1491 : Region := {r1484 with south := ((11/20),(-51/128))}
def r1492 : Region := {r1491 with east := ((7/2),(45/128))}
def r1494 : Region := {r1491 with west := ((7/2),(45/128))}
def r1498 : Region := {r1483 with lo := (5/1024)}
def r1501 : Region := {r1482 with west := ((7/2),(23/64))}
def r1504 : Region := {r1481 with south := ((11/20),(-25/64))}
def r1505 : Region := {r1504 with east := ((7/2),(23/64))}
def r1506 : Region := {r1505 with hi := (5/1024)}
def r1507 : Region := {r1506 with north := ((11/20),(-49/128))}
def r1508 : Region := {r1507 with east := ((7/2),(45/128))}
def r1510 : Region := {r1507 with west := ((7/2),(45/128))}
def r1513 : Region := {r1506 with south := ((11/20),(-49/128))}
def r1514 : Region := {r1513 with east := ((7/2),(45/128))}
def r1516 : Region := {r1513 with west := ((7/2),(45/128))}
def r1520 : Region := {r1505 with lo := (5/1024)}
def r1523 : Region := {r1504 with west := ((7/2),(23/64))}
def r1527 : Region := {r1480 with lo := (3/512)}
def r1528 : Region := {r1527 with north := ((11/20),(-25/64))}
def r1529 : Region := {r1528 with east := ((7/2),(23/64))}
def r1531 : Region := {r1528 with west := ((7/2),(23/64))}
def r1534 : Region := {r1527 with south := ((11/20),(-25/64))}
def r1535 : Region := {r1534 with east := ((7/2),(23/64))}
def r1537 : Region := {r1534 with west := ((7/2),(23/64))}
def r1549 : Region := {r630 with lo := (1/128)}
def p1550 : List ℕ := [4]
noncomputable def a1551 := keep p1550 a628
def r1552 : Region := {r1549 with north := ((11/20),(-7/16))}
def r1553 : Region := {r1552 with east := ((7/2),(5/16))}
def r1555 : Region := {r1552 with west := ((7/2),(5/16))}
def r1556 : Region := {r1555 with hi := (3/256)}
def p1557 : List ℕ := [1,2]
noncomputable def a1558 := keep p1557 a1551
def r1559 : Region := {r1556 with north := ((11/20),(-15/32))}
def r1560 : Region := {r1559 with east := ((7/2),(11/32))}
def r1562 : Region := {r1559 with west := ((7/2),(11/32))}
def r1563 : Region := {r1562 with hi := (5/512)}
def p1564 : List ℕ := [1]
noncomputable def a1565 := keep p1564 a1558
def r1566 : Region := {r1563 with north := ((11/20),(-31/64))}
def r1567 : Region := {r1566 with east := ((7/2),(23/64))}
def r1569 : Region := {r1566 with west := ((7/2),(23/64))}
def r1572 : Region := {r1563 with south := ((11/20),(-31/64))}
def r1573 : Region := {r1572 with east := ((7/2),(23/64))}
def r1575 : Region := {r1572 with west := ((7/2),(23/64))}
def r1580 : Region := {r1562 with lo := (5/512)}
def p1581 : List ℕ := [1]
noncomputable def a1582 := keep p1581 a1558
def r1583 : Region := {r1580 with north := ((11/20),(-31/64))}
def r1584 : Region := {r1583 with east := ((7/2),(23/64))}
def r1586 : Region := {r1583 with west := ((7/2),(23/64))}
def r1589 : Region := {r1580 with south := ((11/20),(-31/64))}
def r1590 : Region := {r1589 with east := ((7/2),(23/64))}
def r1592 : Region := {r1589 with west := ((7/2),(23/64))}
def r1599 : Region := {r1556 with south := ((11/20),(-15/32))}
def r1600 : Region := {r1599 with east := ((7/2),(11/32))}
def r1602 : Region := {r1599 with west := ((7/2),(11/32))}
def r1603 : Region := {r1602 with hi := (5/512)}
def p1604 : List ℕ := [1]
noncomputable def a1605 := keep p1604 a1558
def r1606 : Region := {r1603 with north := ((11/20),(-29/64))}
def r1607 : Region := {r1606 with east := ((7/2),(23/64))}
def r1609 : Region := {r1606 with west := ((7/2),(23/64))}
def r1612 : Region := {r1603 with south := ((11/20),(-29/64))}
def r1613 : Region := {r1612 with east := ((7/2),(23/64))}
def r1615 : Region := {r1612 with west := ((7/2),(23/64))}
def r1620 : Region := {r1602 with lo := (5/512)}
def p1621 : List ℕ := [1]
noncomputable def a1622 := keep p1621 a1558
def r1623 : Region := {r1620 with north := ((11/20),(-29/64))}
def r1624 : Region := {r1623 with east := ((7/2),(23/64))}
def r1626 : Region := {r1623 with west := ((7/2),(23/64))}
def r1629 : Region := {r1620 with south := ((11/20),(-29/64))}
def r1630 : Region := {r1629 with east := ((7/2),(23/64))}
def r1632 : Region := {r1629 with west := ((7/2),(23/64))}
def r1641 : Region := {r1555 with lo := (3/256)}
def p1642 : List ℕ := [1]
noncomputable def a1643 := keep p1642 a1551
def r1644 : Region := {r1641 with north := ((11/20),(-15/32))}
def r1645 : Region := {r1644 with east := ((7/2),(11/32))}
def r1647 : Region := {r1644 with west := ((7/2),(11/32))}
def r1648 : Region := {r1647 with hi := (7/512)}
def p1649 : List ℕ := [1,1]
noncomputable def a1650 := keep p1649 a1643
def r1651 : Region := {r1648 with north := ((11/20),(-31/64))}
def r1652 : Region := {r1651 with east := ((7/2),(23/64))}
def r1654 : Region := {r1651 with west := ((7/2),(23/64))}
def r1657 : Region := {r1648 with south := ((11/20),(-31/64))}
def r1658 : Region := {r1657 with east := ((7/2),(23/64))}
def r1660 : Region := {r1657 with west := ((7/2),(23/64))}
def r1665 : Region := {r1647 with lo := (7/512)}
def p1666 : List ℕ := [1,0]
noncomputable def a1667 := keep p1666 a1643
def r1668 : Region := {r1665 with north := ((11/20),(-31/64))}
def r1669 : Region := {r1668 with east := ((7/2),(23/64))}
def r1671 : Region := {r1668 with west := ((7/2),(23/64))}
def r1674 : Region := {r1665 with south := ((11/20),(-31/64))}
def r1675 : Region := {r1674 with east := ((7/2),(23/64))}
def r1677 : Region := {r1674 with west := ((7/2),(23/64))}
def r1684 : Region := {r1641 with south := ((11/20),(-15/32))}
def r1685 : Region := {r1684 with east := ((7/2),(11/32))}
def r1687 : Region := {r1684 with west := ((7/2),(11/32))}
def r1688 : Region := {r1687 with hi := (7/512)}
def p1689 : List ℕ := [1,1]
noncomputable def a1690 := keep p1689 a1643
def r1691 : Region := {r1688 with north := ((11/20),(-29/64))}
def r1692 : Region := {r1691 with east := ((7/2),(23/64))}
def r1694 : Region := {r1691 with west := ((7/2),(23/64))}
def r1697 : Region := {r1688 with south := ((11/20),(-29/64))}
def r1701 : Region := {r1687 with lo := (7/512)}
def p1702 : List ℕ := [1,0]
noncomputable def a1703 := keep p1702 a1643
def r1712 : Region := {r1549 with south := ((11/20),(-7/16))}
def p1713 : List ℕ := [1]
noncomputable def a1714 := keep p1713 a1551
def r1715 : Region := {r1712 with east := ((7/2),(5/16))}
def r1717 : Region := {r1712 with west := ((7/2),(5/16))}
def r1718 : Region := {r1717 with hi := (3/256)}
def p1719 : List ℕ := [3]
noncomputable def a1720 := keep p1719 a1714
def r1721 : Region := {r1718 with north := ((11/20),(-13/32))}
def r1722 : Region := {r1721 with east := ((7/2),(11/32))}
def r1724 : Region := {r1721 with west := ((7/2),(11/32))}
def r1725 : Region := {r1724 with hi := (5/512)}
def p1726 : List ℕ := [1]
noncomputable def a1727 := keep p1726 a1720
def r1728 : Region := {r1725 with north := ((11/20),(-27/64))}
def r1729 : Region := {r1728 with east := ((7/2),(23/64))}
def r1731 : Region := {r1728 with west := ((7/2),(23/64))}
def r1734 : Region := {r1725 with south := ((11/20),(-27/64))}
def r1735 : Region := {r1734 with east := ((7/2),(23/64))}
def r1737 : Region := {r1734 with west := ((7/2),(23/64))}
def r1742 : Region := {r1724 with lo := (5/512)}
def p1743 : List ℕ := [1]
noncomputable def a1744 := keep p1743 a1720
def r1749 : Region := {r1718 with south := ((11/20),(-13/32))}
def p1750 : List ℕ := [1]
noncomputable def a1751 := keep p1750 a1720
def r1752 : Region := {r1749 with east := ((7/2),(11/32))}
def r1754 : Region := {r1749 with west := ((7/2),(11/32))}
def r1755 : Region := {r1754 with hi := (5/512)}
def r1756 : Region := {r1755 with north := ((11/20),(-25/64))}
def r1757 : Region := {r1756 with east := ((7/2),(23/64))}
def r1759 : Region := {r1756 with west := ((7/2),(23/64))}
def r1762 : Region := {r1755 with south := ((11/20),(-25/64))}
def r1765 : Region := {r1754 with lo := (5/512)}
def r1772 : Region := {r1717 with lo := (3/256)}
def p1773 : List ℕ := [1]
noncomputable def a1774 := keep p1773 a1714
def r1775 : Region := {r1772 with north := ((11/20),(-13/32))}
def r1776 : Region := {r1775 with east := ((7/2),(11/32))}
def r1778 : Region := {r1775 with west := ((7/2),(11/32))}
def r1781 : Region := {r1772 with south := ((11/20),(-13/32))}
def p1782 : List ℕ := [2]
noncomputable def a1783 := keep p1782 a1774
def r1784 : Region := {r1781 with east := ((7/2),(11/32))}
def r1786 : Region := {r1781 with west := ((7/2),(11/32))}
def r1798 : Region := {r629 with west := ((7/2),(3/8))}
def r1799 : Region := {r1798 with hi := (1/128)}
def p1800 : List ℕ := [1,3]
noncomputable def a1801 := keep p1800 a628
def r1802 : Region := {r1799 with north := ((11/20),(-7/16))}
def r1803 : Region := {r1802 with east := ((7/2),(7/16))}
def r1805 : Region := {r1802 with west := ((7/2),(7/16))}
def r1806 : Region := {r1805 with hi := (1/256)}
def p1807 : List ℕ := [3]
noncomputable def a1808 := keep p1807 a1801
def r1809 : Region := {r1806 with north := ((11/20),(-15/32))}
def r1810 : Region := {r1809 with east := ((7/2),(15/32))}
def r1811 : Region := {r1810 with hi := (1/512)}
def p1812 : List ℕ := [1]
noncomputable def a1813 := keep p1812 a1808
def r1814 : Region := {r1811 with north := ((11/20),(-31/64))}
def r1815 : Region := {r1814 with east := ((7/2),(29/64))}
def r1817 : Region := {r1814 with west := ((7/2),(29/64))}
def r1820 : Region := {r1811 with south := ((11/20),(-31/64))}
def r1821 : Region := {r1820 with east := ((7/2),(29/64))}
def r1823 : Region := {r1820 with west := ((7/2),(29/64))}
def r1828 : Region := {r1810 with lo := (1/512)}
def p1829 : List ℕ := [1]
noncomputable def a1830 := keep p1829 a1808
def r1831 : Region := {r1828 with north := ((11/20),(-31/64))}
def r1832 : Region := {r1831 with east := ((7/2),(29/64))}
def r1834 : Region := {r1831 with west := ((7/2),(29/64))}
def r1837 : Region := {r1828 with south := ((11/20),(-31/64))}
def r1838 : Region := {r1837 with east := ((7/2),(29/64))}
def r1840 : Region := {r1837 with west := ((7/2),(29/64))}
def r1846 : Region := {r1809 with west := ((7/2),(15/32))}
def r1849 : Region := {r1806 with south := ((11/20),(-15/32))}
def r1850 : Region := {r1849 with east := ((7/2),(15/32))}
def r1851 : Region := {r1850 with hi := (1/512)}
def p1852 : List ℕ := [1]
noncomputable def a1853 := keep p1852 a1808
def r1854 : Region := {r1851 with north := ((11/20),(-29/64))}
def r1855 : Region := {r1854 with east := ((7/2),(29/64))}
def r1857 : Region := {r1854 with west := ((7/2),(29/64))}
def r1860 : Region := {r1851 with south := ((11/20),(-29/64))}
def r1861 : Region := {r1860 with east := ((7/2),(29/64))}
def r1863 : Region := {r1860 with west := ((7/2),(29/64))}
def r1868 : Region := {r1850 with lo := (1/512)}
def p1869 : List ℕ := [1]
noncomputable def a1870 := keep p1869 a1808
def r1871 : Region := {r1868 with north := ((11/20),(-29/64))}
def r1872 : Region := {r1871 with east := ((7/2),(29/64))}
def r1874 : Region := {r1871 with west := ((7/2),(29/64))}
def r1877 : Region := {r1868 with south := ((11/20),(-29/64))}
def r1878 : Region := {r1877 with east := ((7/2),(29/64))}
def r1880 : Region := {r1877 with west := ((7/2),(29/64))}
def r1886 : Region := {r1849 with west := ((7/2),(15/32))}
def r1891 : Region := {r1805 with lo := (1/256)}
def p1892 : List ℕ := [3]
noncomputable def a1893 := keep p1892 a1801
def r1894 : Region := {r1891 with north := ((11/20),(-15/32))}
def r1895 : Region := {r1894 with east := ((7/2),(15/32))}
def r1896 : Region := {r1895 with hi := (3/512)}
def p1897 : List ℕ := [1]
noncomputable def a1898 := keep p1897 a1893
def r1899 : Region := {r1896 with north := ((11/20),(-31/64))}
def r1900 : Region := {r1899 with east := ((7/2),(29/64))}
def r1902 : Region := {r1899 with west := ((7/2),(29/64))}
def r1905 : Region := {r1896 with south := ((11/20),(-31/64))}
def r1906 : Region := {r1905 with east := ((7/2),(29/64))}
def r1908 : Region := {r1905 with west := ((7/2),(29/64))}
def r1913 : Region := {r1895 with lo := (3/512)}
def p1914 : List ℕ := [1]
noncomputable def a1915 := keep p1914 a1893
def r1916 : Region := {r1913 with north := ((11/20),(-31/64))}
def r1917 : Region := {r1916 with east := ((7/2),(29/64))}
def r1919 : Region := {r1916 with west := ((7/2),(29/64))}
def r1922 : Region := {r1913 with south := ((11/20),(-31/64))}
def r1923 : Region := {r1922 with east := ((7/2),(29/64))}
def r1925 : Region := {r1922 with west := ((7/2),(29/64))}
def r1931 : Region := {r1894 with west := ((7/2),(15/32))}
def r1934 : Region := {r1891 with south := ((11/20),(-15/32))}
def r1935 : Region := {r1934 with east := ((7/2),(15/32))}
def r1936 : Region := {r1935 with hi := (3/512)}
def p1937 : List ℕ := [1]
noncomputable def a1938 := keep p1937 a1893
def r1939 : Region := {r1936 with north := ((11/20),(-29/64))}
def r1940 : Region := {r1939 with east := ((7/2),(29/64))}
def r1942 : Region := {r1939 with west := ((7/2),(29/64))}
def r1945 : Region := {r1936 with south := ((11/20),(-29/64))}
def r1946 : Region := {r1945 with east := ((7/2),(29/64))}
def r1948 : Region := {r1945 with west := ((7/2),(29/64))}
def r1953 : Region := {r1935 with lo := (3/512)}
def p1954 : List ℕ := [1]
noncomputable def a1955 := keep p1954 a1893
def r1956 : Region := {r1953 with north := ((11/20),(-29/64))}
def r1957 : Region := {r1956 with east := ((7/2),(29/64))}
def r1959 : Region := {r1956 with west := ((7/2),(29/64))}
def r1962 : Region := {r1953 with south := ((11/20),(-29/64))}
def r1963 : Region := {r1962 with east := ((7/2),(29/64))}
def r1965 : Region := {r1962 with west := ((7/2),(29/64))}
def r1971 : Region := {r1934 with west := ((7/2),(15/32))}
def r1978 : Region := {r1799 with south := ((11/20),(-7/16))}
def r1979 : Region := {r1978 with east := ((7/2),(7/16))}
def r1981 : Region := {r1978 with west := ((7/2),(7/16))}
def r1982 : Region := {r1981 with hi := (1/256)}
def p1983 : List ℕ := [3]
noncomputable def a1984 := keep p1983 a1801
def r1985 : Region := {r1982 with north := ((11/20),(-13/32))}
def r1986 : Region := {r1985 with east := ((7/2),(15/32))}
def r1987 : Region := {r1986 with hi := (1/512)}
def p1988 : List ℕ := [1]
noncomputable def a1989 := keep p1988 a1984
def r1990 : Region := {r1987 with north := ((11/20),(-27/64))}
def r1991 : Region := {r1990 with east := ((7/2),(29/64))}
def r1993 : Region := {r1990 with west := ((7/2),(29/64))}
def r1996 : Region := {r1987 with south := ((11/20),(-27/64))}
def r1997 : Region := {r1996 with east := ((7/2),(29/64))}
def r1999 : Region := {r1996 with west := ((7/2),(29/64))}
def r2004 : Region := {r1986 with lo := (1/512)}
def p2005 : List ℕ := [1]
noncomputable def a2006 := keep p2005 a1984
def r2007 : Region := {r2004 with north := ((11/20),(-27/64))}
def r2008 : Region := {r2007 with east := ((7/2),(29/64))}
def r2010 : Region := {r2007 with west := ((7/2),(29/64))}
def r2013 : Region := {r2004 with south := ((11/20),(-27/64))}
def r2014 : Region := {r2013 with east := ((7/2),(29/64))}
def r2016 : Region := {r2013 with west := ((7/2),(29/64))}
def r2022 : Region := {r1985 with west := ((7/2),(15/32))}
def r2025 : Region := {r1982 with south := ((11/20),(-13/32))}
def r2026 : Region := {r2025 with east := ((7/2),(15/32))}
def r2027 : Region := {r2026 with hi := (1/512)}
def p2028 : List ℕ := [1]
noncomputable def a2029 := keep p2028 a1984
def r2030 : Region := {r2027 with north := ((11/20),(-25/64))}
def r2031 : Region := {r2030 with east := ((7/2),(29/64))}
def r2033 : Region := {r2030 with west := ((7/2),(29/64))}
def r2036 : Region := {r2027 with south := ((11/20),(-25/64))}
def r2037 : Region := {r2036 with east := ((7/2),(29/64))}
def r2039 : Region := {r2036 with west := ((7/2),(29/64))}
def r2044 : Region := {r2026 with lo := (1/512)}
def p2045 : List ℕ := [1]
noncomputable def a2046 := keep p2045 a1984
def r2047 : Region := {r2044 with north := ((11/20),(-25/64))}
def r2048 : Region := {r2047 with east := ((7/2),(29/64))}
def r2050 : Region := {r2047 with west := ((7/2),(29/64))}
def r2053 : Region := {r2044 with south := ((11/20),(-25/64))}
def r2054 : Region := {r2053 with east := ((7/2),(29/64))}
def r2056 : Region := {r2053 with west := ((7/2),(29/64))}
def r2062 : Region := {r2025 with west := ((7/2),(15/32))}
def r2067 : Region := {r1981 with lo := (1/256)}
def p2068 : List ℕ := [3]
noncomputable def a2069 := keep p2068 a1801
def r2070 : Region := {r2067 with north := ((11/20),(-13/32))}
def r2071 : Region := {r2070 with east := ((7/2),(15/32))}
def r2072 : Region := {r2071 with hi := (3/512)}
def p2073 : List ℕ := [1]
noncomputable def a2074 := keep p2073 a2069
def r2075 : Region := {r2072 with north := ((11/20),(-27/64))}
def r2076 : Region := {r2075 with east := ((7/2),(29/64))}
def r2078 : Region := {r2075 with west := ((7/2),(29/64))}
def r2081 : Region := {r2072 with south := ((11/20),(-27/64))}
def r2082 : Region := {r2081 with east := ((7/2),(29/64))}
def r2084 : Region := {r2081 with west := ((7/2),(29/64))}
def r2089 : Region := {r2071 with lo := (3/512)}
def p2090 : List ℕ := [1]
noncomputable def a2091 := keep p2090 a2069
def r2092 : Region := {r2089 with north := ((11/20),(-27/64))}
def r2093 : Region := {r2092 with east := ((7/2),(29/64))}
def r2095 : Region := {r2092 with west := ((7/2),(29/64))}
def r2098 : Region := {r2089 with south := ((11/20),(-27/64))}
def r2099 : Region := {r2098 with east := ((7/2),(29/64))}
def r2101 : Region := {r2098 with west := ((7/2),(29/64))}
def r2107 : Region := {r2070 with west := ((7/2),(15/32))}
def r2110 : Region := {r2067 with south := ((11/20),(-13/32))}
def p2111 : List ℕ := [1]
noncomputable def a2112 := keep p2111 a2069
def r2113 : Region := {r2110 with east := ((7/2),(15/32))}
def r2114 : Region := {r2113 with hi := (3/512)}
def r2115 : Region := {r2114 with north := ((11/20),(-25/64))}
def r2116 : Region := {r2115 with east := ((7/2),(29/64))}
def r2118 : Region := {r2115 with west := ((7/2),(29/64))}
def r2121 : Region := {r2114 with south := ((11/20),(-25/64))}
def r2122 : Region := {r2121 with east := ((7/2),(29/64))}
def r2124 : Region := {r2121 with west := ((7/2),(29/64))}
def r2128 : Region := {r2113 with lo := (3/512)}
def r2129 : Region := {r2128 with north := ((11/20),(-25/64))}
def r2130 : Region := {r2129 with east := ((7/2),(29/64))}
def r2132 : Region := {r2129 with west := ((7/2),(29/64))}
def r2135 : Region := {r2128 with south := ((11/20),(-25/64))}
def r2136 : Region := {r2135 with east := ((7/2),(29/64))}
def r2138 : Region := {r2135 with west := ((7/2),(29/64))}
def r2143 : Region := {r2110 with west := ((7/2),(15/32))}
def r2153 : Region := {r1798 with lo := (1/128)}
def r2154 : Region := {r2153 with north := ((11/20),(-7/16))}
def r2155 : Region := {r2154 with east := ((7/2),(7/16))}
def r2157 : Region := {r2154 with west := ((7/2),(7/16))}
def r2158 : Region := {r2157 with hi := (3/256)}
def p2159 : List ℕ := [1,2,0]
noncomputable def a2160 := keep p2159 a628
def r2161 : Region := {r2158 with north := ((11/20),(-15/32))}
def r2162 : Region := {r2161 with east := ((7/2),(15/32))}
def r2163 : Region := {r2162 with hi := (5/512)}
def p2164 : List ℕ := [1]
noncomputable def a2165 := keep p2164 a2160
def r2166 : Region := {r2163 with north := ((11/20),(-31/64))}
def r2167 : Region := {r2166 with east := ((7/2),(29/64))}
def r2169 : Region := {r2166 with west := ((7/2),(29/64))}
def r2172 : Region := {r2163 with south := ((11/20),(-31/64))}
def r2173 : Region := {r2172 with east := ((7/2),(29/64))}
def r2175 : Region := {r2172 with west := ((7/2),(29/64))}
def r2180 : Region := {r2162 with lo := (5/512)}
def p2181 : List ℕ := [1]
noncomputable def a2182 := keep p2181 a2160
def r2183 : Region := {r2180 with north := ((11/20),(-31/64))}
def r2184 : Region := {r2183 with east := ((7/2),(29/64))}
def r2186 : Region := {r2183 with west := ((7/2),(29/64))}
def r2189 : Region := {r2180 with south := ((11/20),(-31/64))}
def r2190 : Region := {r2189 with east := ((7/2),(29/64))}
def r2192 : Region := {r2189 with west := ((7/2),(29/64))}
def r2198 : Region := {r2161 with west := ((7/2),(15/32))}
def r2201 : Region := {r2158 with south := ((11/20),(-15/32))}
def r2202 : Region := {r2201 with east := ((7/2),(15/32))}
def r2203 : Region := {r2202 with hi := (5/512)}
def p2204 : List ℕ := [1]
noncomputable def a2205 := keep p2204 a2160
def r2206 : Region := {r2203 with north := ((11/20),(-29/64))}
def r2207 : Region := {r2206 with east := ((7/2),(29/64))}
def r2209 : Region := {r2206 with west := ((7/2),(29/64))}
def r2212 : Region := {r2203 with south := ((11/20),(-29/64))}
def r2213 : Region := {r2212 with east := ((7/2),(29/64))}
def r2215 : Region := {r2212 with west := ((7/2),(29/64))}
def r2220 : Region := {r2202 with lo := (5/512)}
def p2221 : List ℕ := [1]
noncomputable def a2222 := keep p2221 a2160
def r2223 : Region := {r2220 with north := ((11/20),(-29/64))}
def r2224 : Region := {r2223 with east := ((7/2),(29/64))}
def r2226 : Region := {r2223 with west := ((7/2),(29/64))}
def r2229 : Region := {r2220 with south := ((11/20),(-29/64))}
def r2230 : Region := {r2229 with east := ((7/2),(29/64))}
def r2232 : Region := {r2229 with west := ((7/2),(29/64))}
def r2238 : Region := {r2201 with west := ((7/2),(15/32))}
def r2243 : Region := {r2157 with lo := (3/256)}
def p2244 : List ℕ := [1,1,0]
noncomputable def a2245 := keep p2244 a628
def r2246 : Region := {r2243 with north := ((11/20),(-15/32))}
def r2247 : Region := {r2246 with east := ((7/2),(15/32))}
def r2248 : Region := {r2247 with hi := (7/512)}
def p2249 : List ℕ := [1,0]
noncomputable def a2250 := keep p2249 a2245
def r2251 : Region := {r2248 with north := ((11/20),(-31/64))}
def r2252 : Region := {r2251 with east := ((7/2),(29/64))}
def r2254 : Region := {r2251 with west := ((7/2),(29/64))}
def r2257 : Region := {r2248 with south := ((11/20),(-31/64))}
def r2258 : Region := {r2257 with east := ((7/2),(29/64))}
def r2260 : Region := {r2257 with west := ((7/2),(29/64))}
def r2265 : Region := {r2247 with lo := (7/512)}
def p2266 : List ℕ := [1]
noncomputable def a2267 := keep p2266 a2245
def r2268 : Region := {r2265 with north := ((11/20),(-31/64))}
def r2269 : Region := {r2268 with east := ((7/2),(29/64))}
def r2271 : Region := {r2268 with west := ((7/2),(29/64))}
def r2274 : Region := {r2265 with south := ((11/20),(-31/64))}
def r2275 : Region := {r2274 with east := ((7/2),(29/64))}
def r2277 : Region := {r2274 with west := ((7/2),(29/64))}
def r2283 : Region := {r2246 with west := ((7/2),(15/32))}
def r2286 : Region := {r2243 with south := ((11/20),(-15/32))}
def r2287 : Region := {r2286 with east := ((7/2),(15/32))}
def r2288 : Region := {r2287 with hi := (7/512)}
def p2289 : List ℕ := [1,0]
noncomputable def a2290 := keep p2289 a2245
def r2291 : Region := {r2288 with north := ((11/20),(-29/64))}
def r2292 : Region := {r2291 with east := ((7/2),(29/64))}
def r2294 : Region := {r2291 with west := ((7/2),(29/64))}
def r2297 : Region := {r2288 with south := ((11/20),(-29/64))}
def r2298 : Region := {r2297 with east := ((7/2),(29/64))}
def r2300 : Region := {r2297 with west := ((7/2),(29/64))}
def r2305 : Region := {r2287 with lo := (7/512)}
def p2306 : List ℕ := [1]
noncomputable def a2307 := keep p2306 a2245
def r2308 : Region := {r2305 with north := ((11/20),(-29/64))}
def r2309 : Region := {r2308 with east := ((7/2),(29/64))}
def r2311 : Region := {r2308 with west := ((7/2),(29/64))}
def r2314 : Region := {r2305 with south := ((11/20),(-29/64))}
def r2315 : Region := {r2314 with east := ((7/2),(29/64))}
def r2317 : Region := {r2314 with west := ((7/2),(29/64))}
def r2323 : Region := {r2286 with west := ((7/2),(15/32))}
def r2330 : Region := {r2153 with south := ((11/20),(-7/16))}
def p2331 : List ℕ := [1]
noncomputable def a2332 := keep p2331 a628
def r2333 : Region := {r2330 with east := ((7/2),(7/16))}
def r2335 : Region := {r2330 with west := ((7/2),(7/16))}
def r2336 : Region := {r2335 with hi := (3/256)}
def p2337 : List ℕ := [3,0]
noncomputable def a2338 := keep p2337 a2332
def r2339 : Region := {r2336 with north := ((11/20),(-13/32))}
def r2340 : Region := {r2339 with east := ((7/2),(15/32))}
def r2341 : Region := {r2340 with hi := (5/512)}
def p2342 : List ℕ := [1]
noncomputable def a2343 := keep p2342 a2338
def r2344 : Region := {r2341 with north := ((11/20),(-27/64))}
def r2345 : Region := {r2344 with east := ((7/2),(29/64))}
def r2347 : Region := {r2344 with west := ((7/2),(29/64))}
def r2350 : Region := {r2341 with south := ((11/20),(-27/64))}
def r2351 : Region := {r2350 with east := ((7/2),(29/64))}
def r2353 : Region := {r2350 with west := ((7/2),(29/64))}
def r2358 : Region := {r2340 with lo := (5/512)}
def p2359 : List ℕ := [1]
noncomputable def a2360 := keep p2359 a2338
def r2361 : Region := {r2358 with north := ((11/20),(-27/64))}
def r2362 : Region := {r2361 with east := ((7/2),(29/64))}
def r2364 : Region := {r2361 with west := ((7/2),(29/64))}
def r2367 : Region := {r2358 with south := ((11/20),(-27/64))}
def r2368 : Region := {r2367 with east := ((7/2),(29/64))}
def r2370 : Region := {r2367 with west := ((7/2),(29/64))}
def r2376 : Region := {r2339 with west := ((7/2),(15/32))}
def r2379 : Region := {r2336 with south := ((11/20),(-13/32))}
def p2380 : List ℕ := [1]
noncomputable def a2381 := keep p2380 a2338
def r2382 : Region := {r2379 with east := ((7/2),(15/32))}
def r2383 : Region := {r2382 with hi := (5/512)}
def r2384 : Region := {r2383 with north := ((11/20),(-25/64))}
def r2385 : Region := {r2384 with east := ((7/2),(29/64))}
def r2387 : Region := {r2384 with west := ((7/2),(29/64))}
def r2390 : Region := {r2383 with south := ((11/20),(-25/64))}
def r2391 : Region := {r2390 with east := ((7/2),(29/64))}
def r2393 : Region := {r2390 with west := ((7/2),(29/64))}
def r2397 : Region := {r2382 with lo := (5/512)}
def r2398 : Region := {r2397 with north := ((11/20),(-25/64))}
def r2399 : Region := {r2398 with east := ((7/2),(29/64))}
def r2401 : Region := {r2398 with west := ((7/2),(29/64))}
def r2404 : Region := {r2397 with south := ((11/20),(-25/64))}
def r2405 : Region := {r2404 with east := ((7/2),(29/64))}
def r2407 : Region := {r2404 with west := ((7/2),(29/64))}
def r2412 : Region := {r2379 with west := ((7/2),(15/32))}
def r2418 : Region := {r2335 with lo := (3/256)}
def p2419 : List ℕ := [1,0,0]
noncomputable def a2420 := keep p2419 a2332
def r2421 : Region := {r2418 with north := ((11/20),(-13/32))}
def r2422 : Region := {r2421 with east := ((7/2),(15/32))}
def r2423 : Region := {r2422 with hi := (7/512)}
def p2424 : List ℕ := [1]
noncomputable def a2425 := keep p2424 a2420
def r2426 : Region := {r2423 with north := ((11/20),(-27/64))}
def r2427 : Region := {r2426 with east := ((7/2),(29/64))}
def r2429 : Region := {r2426 with west := ((7/2),(29/64))}
def r2432 : Region := {r2423 with south := ((11/20),(-27/64))}
def r2433 : Region := {r2432 with east := ((7/2),(29/64))}
def r2435 : Region := {r2432 with west := ((7/2),(29/64))}
def r2440 : Region := {r2422 with lo := (7/512)}
def r2441 : Region := {r2440 with north := ((11/20),(-27/64))}
def r2442 : Region := {r2441 with east := ((7/2),(29/64))}
def r2444 : Region := {r2441 with west := ((7/2),(29/64))}
def r2447 : Region := {r2440 with south := ((11/20),(-27/64))}
def p2448 : List ℕ := [1]
noncomputable def a2449 := keep p2448 a2420
def r2450 : Region := {r2447 with east := ((7/2),(29/64))}
def r2452 : Region := {r2447 with west := ((7/2),(29/64))}
def r2458 : Region := {r2421 with west := ((7/2),(15/32))}
def r2461 : Region := {r2418 with south := ((11/20),(-13/32))}
def p2462 : List ℕ := [1]
noncomputable def a2463 := keep p2462 a2420
def r2464 : Region := {r2461 with east := ((7/2),(15/32))}
def r2465 : Region := {r2464 with hi := (7/512)}
def r2466 : Region := {r2465 with north := ((11/20),(-25/64))}
def r2467 : Region := {r2466 with east := ((7/2),(29/64))}
def r2469 : Region := {r2466 with west := ((7/2),(29/64))}
def r2472 : Region := {r2465 with south := ((11/20),(-25/64))}
def r2473 : Region := {r2472 with east := ((7/2),(29/64))}
def r2475 : Region := {r2472 with west := ((7/2),(29/64))}
def r2479 : Region := {r2464 with lo := (7/512)}
def r2480 : Region := {r2479 with north := ((11/20),(-25/64))}
def r2481 : Region := {r2480 with east := ((7/2),(29/64))}
def r2483 : Region := {r2480 with west := ((7/2),(29/64))}
def r2486 : Region := {r2479 with south := ((11/20),(-25/64))}
def r2487 : Region := {r2486 with east := ((7/2),(29/64))}
def r2489 : Region := {r2486 with west := ((7/2),(29/64))}
def r2494 : Region := {r2461 with west := ((7/2),(15/32))}
def r2506 : Region := {r626 with south := ((11/20),(-3/8))}
def p2507 : List ℕ := [5]
noncomputable def a2508 := keep p2507 a628
def r2509 : Region := {r2506 with east := ((7/2),(3/8))}
def r2510 : Region := {r2509 with hi := (1/128)}
def p2511 : List ℕ := [1,2]
noncomputable def a2512 := keep p2511 a2508
def r2513 : Region := {r2510 with north := ((11/20),(-5/16))}
def r2514 : Region := {r2513 with east := ((7/2),(5/16))}
def r2516 : Region := {r2513 with west := ((7/2),(5/16))}
def r2517 : Region := {r2516 with hi := (1/256)}
def r2518 : Region := {r2517 with north := ((11/20),(-11/32))}
def r2519 : Region := {r2518 with east := ((7/2),(11/32))}
def r2521 : Region := {r2518 with west := ((7/2),(11/32))}
def r2522 : Region := {r2521 with hi := (1/512)}
def p2523 : List ℕ := [1]
noncomputable def a2524 := keep p2523 a2512
def r2525 : Region := {r2522 with north := ((11/20),(-23/64))}
def r2526 : Region := {r2525 with east := ((7/2),(23/64))}
def r2527 : Region := {r2526 with hi := (1/1024)}
def r2528 : Region := {r2527 with north := ((11/20),(-47/128))}
def r2529 : Region := {r2528 with east := ((7/2),(45/128))}
def r2531 : Region := {r2528 with west := ((7/2),(45/128))}
def r2534 : Region := {r2527 with south := ((11/20),(-47/128))}
def r2535 : Region := {r2534 with east := ((7/2),(45/128))}
def r2537 : Region := {r2534 with west := ((7/2),(45/128))}
def r2541 : Region := {r2526 with lo := (1/1024)}
def r2542 : Region := {r2541 with north := ((11/20),(-47/128))}
def r2543 : Region := {r2542 with east := ((7/2),(45/128))}
def r2545 : Region := {r2542 with west := ((7/2),(45/128))}
def r2548 : Region := {r2541 with south := ((11/20),(-47/128))}
def r2549 : Region := {r2548 with east := ((7/2),(45/128))}
def r2551 : Region := {r2548 with west := ((7/2),(45/128))}
def r2556 : Region := {r2525 with west := ((7/2),(23/64))}
def r2559 : Region := {r2522 with south := ((11/20),(-23/64))}
def r2560 : Region := {r2559 with east := ((7/2),(23/64))}
def r2561 : Region := {r2560 with hi := (1/1024)}
def r2562 : Region := {r2561 with north := ((11/20),(-45/128))}
def r2563 : Region := {r2562 with east := ((7/2),(45/128))}
def r2565 : Region := {r2562 with west := ((7/2),(45/128))}
def r2568 : Region := {r2561 with south := ((11/20),(-45/128))}
def r2569 : Region := {r2568 with east := ((7/2),(45/128))}
def r2571 : Region := {r2568 with west := ((7/2),(45/128))}
def r2575 : Region := {r2560 with lo := (1/1024)}
def r2576 : Region := {r2575 with north := ((11/20),(-45/128))}
def r2577 : Region := {r2576 with east := ((7/2),(45/128))}
def r2579 : Region := {r2576 with west := ((7/2),(45/128))}
def r2582 : Region := {r2575 with south := ((11/20),(-45/128))}
def r2583 : Region := {r2582 with east := ((7/2),(45/128))}
def r2585 : Region := {r2582 with west := ((7/2),(45/128))}
def r2590 : Region := {r2559 with west := ((7/2),(23/64))}
def r2595 : Region := {r2521 with lo := (1/512)}
def p2596 : List ℕ := [1]
noncomputable def a2597 := keep p2596 a2512
def r2598 : Region := {r2595 with north := ((11/20),(-23/64))}
def r2599 : Region := {r2598 with east := ((7/2),(23/64))}
def r2600 : Region := {r2599 with hi := (3/1024)}
def r2601 : Region := {r2600 with north := ((11/20),(-47/128))}
def r2602 : Region := {r2601 with east := ((7/2),(45/128))}
def r2604 : Region := {r2601 with west := ((7/2),(45/128))}
def r2607 : Region := {r2600 with south := ((11/20),(-47/128))}
def r2608 : Region := {r2607 with east := ((7/2),(45/128))}
def r2610 : Region := {r2607 with west := ((7/2),(45/128))}
def r2614 : Region := {r2599 with lo := (3/1024)}
def r2615 : Region := {r2614 with north := ((11/20),(-47/128))}
def r2616 : Region := {r2615 with east := ((7/2),(45/128))}
def r2618 : Region := {r2615 with west := ((7/2),(45/128))}
def r2621 : Region := {r2614 with south := ((11/20),(-47/128))}
def r2622 : Region := {r2621 with east := ((7/2),(45/128))}
def r2624 : Region := {r2621 with west := ((7/2),(45/128))}
def r2629 : Region := {r2598 with west := ((7/2),(23/64))}
def r2632 : Region := {r2595 with south := ((11/20),(-23/64))}
def r2633 : Region := {r2632 with east := ((7/2),(23/64))}
def r2634 : Region := {r2633 with hi := (3/1024)}
def r2635 : Region := {r2634 with north := ((11/20),(-45/128))}
def r2636 : Region := {r2635 with east := ((7/2),(45/128))}
def r2638 : Region := {r2635 with west := ((7/2),(45/128))}
def r2641 : Region := {r2634 with south := ((11/20),(-45/128))}
def r2642 : Region := {r2641 with east := ((7/2),(45/128))}
def r2644 : Region := {r2641 with west := ((7/2),(45/128))}
def r2648 : Region := {r2633 with lo := (3/1024)}
def r2649 : Region := {r2648 with north := ((11/20),(-45/128))}
def r2650 : Region := {r2649 with east := ((7/2),(45/128))}
def r2652 : Region := {r2649 with west := ((7/2),(45/128))}
def r2655 : Region := {r2648 with south := ((11/20),(-45/128))}
def r2656 : Region := {r2655 with east := ((7/2),(45/128))}
def r2658 : Region := {r2655 with west := ((7/2),(45/128))}
def r2663 : Region := {r2632 with west := ((7/2),(23/64))}
def r2670 : Region := {r2517 with south := ((11/20),(-11/32))}
def r2671 : Region := {r2670 with east := ((7/2),(11/32))}
def r2673 : Region := {r2670 with west := ((7/2),(11/32))}
def r2674 : Region := {r2673 with hi := (1/512)}
def p2675 : List ℕ := [1]
noncomputable def a2676 := keep p2675 a2512
def r2677 : Region := {r2674 with north := ((11/20),(-21/64))}
def r2678 : Region := {r2677 with east := ((7/2),(23/64))}
def r2679 : Region := {r2678 with hi := (1/1024)}
def r2680 : Region := {r2679 with north := ((11/20),(-43/128))}
def r2681 : Region := {r2680 with east := ((7/2),(45/128))}
def r2683 : Region := {r2680 with west := ((7/2),(45/128))}
def r2686 : Region := {r2679 with south := ((11/20),(-43/128))}
def r2687 : Region := {r2686 with east := ((7/2),(45/128))}
def r2689 : Region := {r2686 with west := ((7/2),(45/128))}
def r2693 : Region := {r2678 with lo := (1/1024)}
def r2694 : Region := {r2693 with north := ((11/20),(-43/128))}
def r2695 : Region := {r2694 with east := ((7/2),(45/128))}
def r2697 : Region := {r2694 with west := ((7/2),(45/128))}
def r2700 : Region := {r2693 with south := ((11/20),(-43/128))}
def r2701 : Region := {r2700 with east := ((7/2),(45/128))}
def r2703 : Region := {r2700 with west := ((7/2),(45/128))}
def r2708 : Region := {r2677 with west := ((7/2),(23/64))}
def r2711 : Region := {r2674 with south := ((11/20),(-21/64))}
def r2712 : Region := {r2711 with east := ((7/2),(23/64))}
def r2713 : Region := {r2712 with hi := (1/1024)}
def r2714 : Region := {r2713 with north := ((11/20),(-41/128))}
def r2715 : Region := {r2714 with east := ((7/2),(45/128))}
def r2717 : Region := {r2714 with west := ((7/2),(45/128))}
def r2720 : Region := {r2713 with south := ((11/20),(-41/128))}
def r2721 : Region := {r2720 with east := ((7/2),(45/128))}
def r2723 : Region := {r2720 with west := ((7/2),(45/128))}
def r2727 : Region := {r2712 with lo := (1/1024)}
def r2728 : Region := {r2727 with north := ((11/20),(-41/128))}
def r2729 : Region := {r2728 with east := ((7/2),(45/128))}
def r2731 : Region := {r2728 with west := ((7/2),(45/128))}
def r2734 : Region := {r2727 with south := ((11/20),(-41/128))}
def r2735 : Region := {r2734 with east := ((7/2),(45/128))}
def r2737 : Region := {r2734 with west := ((7/2),(45/128))}
def r2742 : Region := {r2711 with west := ((7/2),(23/64))}
def r2747 : Region := {r2673 with lo := (1/512)}
def p2748 : List ℕ := [1]
noncomputable def a2749 := keep p2748 a2512
def r2750 : Region := {r2747 with north := ((11/20),(-21/64))}
def r2751 : Region := {r2750 with east := ((7/2),(23/64))}
def r2752 : Region := {r2751 with hi := (3/1024)}
def r2753 : Region := {r2752 with north := ((11/20),(-43/128))}
def r2754 : Region := {r2753 with east := ((7/2),(45/128))}
def r2756 : Region := {r2753 with west := ((7/2),(45/128))}
def r2759 : Region := {r2752 with south := ((11/20),(-43/128))}
def r2760 : Region := {r2759 with east := ((7/2),(45/128))}
def r2762 : Region := {r2759 with west := ((7/2),(45/128))}
def r2766 : Region := {r2751 with lo := (3/1024)}
def r2767 : Region := {r2766 with north := ((11/20),(-43/128))}
def r2768 : Region := {r2767 with east := ((7/2),(45/128))}
def r2770 : Region := {r2767 with west := ((7/2),(45/128))}
def r2773 : Region := {r2766 with south := ((11/20),(-43/128))}
def r2774 : Region := {r2773 with east := ((7/2),(45/128))}
def r2776 : Region := {r2773 with west := ((7/2),(45/128))}
def r2781 : Region := {r2750 with west := ((7/2),(23/64))}
def r2784 : Region := {r2747 with south := ((11/20),(-21/64))}
def r2785 : Region := {r2784 with east := ((7/2),(23/64))}
def r2786 : Region := {r2785 with hi := (3/1024)}
def r2787 : Region := {r2786 with north := ((11/20),(-41/128))}
def r2788 : Region := {r2787 with east := ((7/2),(45/128))}
def r2790 : Region := {r2787 with west := ((7/2),(45/128))}
def r2793 : Region := {r2786 with south := ((11/20),(-41/128))}
def r2794 : Region := {r2793 with east := ((7/2),(45/128))}
def r2796 : Region := {r2793 with west := ((7/2),(45/128))}
def r2800 : Region := {r2785 with lo := (3/1024)}
def r2801 : Region := {r2800 with north := ((11/20),(-41/128))}
def r2802 : Region := {r2801 with east := ((7/2),(45/128))}
def r2804 : Region := {r2801 with west := ((7/2),(45/128))}
def r2807 : Region := {r2800 with south := ((11/20),(-41/128))}
def r2808 : Region := {r2807 with east := ((7/2),(45/128))}
def r2810 : Region := {r2807 with west := ((7/2),(45/128))}
def r2815 : Region := {r2784 with west := ((7/2),(23/64))}
def r2823 : Region := {r2516 with lo := (1/256)}
def p2824 : List ℕ := [1]
noncomputable def a2825 := keep p2824 a2512
def r2826 : Region := {r2823 with north := ((11/20),(-11/32))}
def r2827 : Region := {r2826 with east := ((7/2),(11/32))}
def r2829 : Region := {r2826 with west := ((7/2),(11/32))}
def r2830 : Region := {r2829 with hi := (3/512)}
def r2831 : Region := {r2830 with north := ((11/20),(-23/64))}
def r2832 : Region := {r2831 with east := ((7/2),(23/64))}
def r2833 : Region := {r2832 with hi := (5/1024)}
def r2834 : Region := {r2833 with north := ((11/20),(-47/128))}
def r2835 : Region := {r2834 with east := ((7/2),(45/128))}
def r2837 : Region := {r2834 with west := ((7/2),(45/128))}
def r2840 : Region := {r2833 with south := ((11/20),(-47/128))}
def r2841 : Region := {r2840 with east := ((7/2),(45/128))}
def r2843 : Region := {r2840 with west := ((7/2),(45/128))}
def r2847 : Region := {r2832 with lo := (5/1024)}
def r2850 : Region := {r2831 with west := ((7/2),(23/64))}
def r2853 : Region := {r2830 with south := ((11/20),(-23/64))}
def r2854 : Region := {r2853 with east := ((7/2),(23/64))}
def r2855 : Region := {r2854 with hi := (5/1024)}
def r2856 : Region := {r2855 with north := ((11/20),(-45/128))}
def r2857 : Region := {r2856 with east := ((7/2),(45/128))}
def r2859 : Region := {r2856 with west := ((7/2),(45/128))}
def r2862 : Region := {r2855 with south := ((11/20),(-45/128))}
def r2863 : Region := {r2862 with east := ((7/2),(45/128))}
def r2865 : Region := {r2862 with west := ((7/2),(45/128))}
def r2869 : Region := {r2854 with lo := (5/1024)}
def r2872 : Region := {r2853 with west := ((7/2),(23/64))}
def r2876 : Region := {r2829 with lo := (3/512)}
def r2877 : Region := {r2876 with north := ((11/20),(-23/64))}
def r2878 : Region := {r2877 with east := ((7/2),(23/64))}
def r2880 : Region := {r2877 with west := ((7/2),(23/64))}
def r2883 : Region := {r2876 with south := ((11/20),(-23/64))}
def r2884 : Region := {r2883 with east := ((7/2),(23/64))}
def r2886 : Region := {r2883 with west := ((7/2),(23/64))}
def r2892 : Region := {r2823 with south := ((11/20),(-11/32))}
def r2893 : Region := {r2892 with east := ((7/2),(11/32))}
def r2895 : Region := {r2892 with west := ((7/2),(11/32))}
def r2896 : Region := {r2895 with hi := (3/512)}
def r2897 : Region := {r2896 with north := ((11/20),(-21/64))}
def r2898 : Region := {r2897 with east := ((7/2),(23/64))}
def r2899 : Region := {r2898 with hi := (5/1024)}
def r2900 : Region := {r2899 with north := ((11/20),(-43/128))}
def r2901 : Region := {r2900 with east := ((7/2),(45/128))}
def r2903 : Region := {r2900 with west := ((7/2),(45/128))}
def r2906 : Region := {r2899 with south := ((11/20),(-43/128))}
def r2907 : Region := {r2906 with east := ((7/2),(45/128))}
def r2909 : Region := {r2906 with west := ((7/2),(45/128))}
def r2913 : Region := {r2898 with lo := (5/1024)}
def r2914 : Region := {r2913 with north := ((11/20),(-43/128))}
def r2916 : Region := {r2913 with south := ((11/20),(-43/128))}
def r2917 : Region := {r2916 with east := ((7/2),(45/128))}
def r2919 : Region := {r2916 with west := ((7/2),(45/128))}
def r2924 : Region := {r2897 with west := ((7/2),(23/64))}
def r2927 : Region := {r2896 with south := ((11/20),(-21/64))}
def r2928 : Region := {r2927 with east := ((7/2),(23/64))}
def r2929 : Region := {r2928 with hi := (5/1024)}
def r2930 : Region := {r2929 with north := ((11/20),(-41/128))}
def r2931 : Region := {r2930 with east := ((7/2),(45/128))}
def r2933 : Region := {r2930 with west := ((7/2),(45/128))}
def r2936 : Region := {r2929 with south := ((11/20),(-41/128))}
def r2937 : Region := {r2936 with east := ((7/2),(45/128))}
def r2939 : Region := {r2936 with west := ((7/2),(45/128))}
def r2943 : Region := {r2928 with lo := (5/1024)}
def r2944 : Region := {r2943 with north := ((11/20),(-41/128))}
def r2945 : Region := {r2944 with east := ((7/2),(45/128))}
def r2947 : Region := {r2944 with west := ((7/2),(45/128))}
def r2950 : Region := {r2943 with south := ((11/20),(-41/128))}
def r2951 : Region := {r2950 with east := ((7/2),(45/128))}
def r2953 : Region := {r2950 with west := ((7/2),(45/128))}
def r2958 : Region := {r2927 with west := ((7/2),(23/64))}
def r2962 : Region := {r2895 with lo := (3/512)}
def r2970 : Region := {r2510 with south := ((11/20),(-5/16))}
def r2971 : Region := {r2970 with east := ((7/2),(5/16))}
def r2973 : Region := {r2970 with west := ((7/2),(5/16))}
def r2974 : Region := {r2973 with hi := (1/256)}
def p2975 : List ℕ := [1]
noncomputable def a2976 := keep p2975 a2512
def r2977 : Region := {r2974 with north := ((11/20),(-9/32))}
def r2978 : Region := {r2977 with east := ((7/2),(11/32))}
def r2980 : Region := {r2977 with west := ((7/2),(11/32))}
def r2981 : Region := {r2980 with hi := (1/512)}
def r2982 : Region := {r2981 with north := ((11/20),(-19/64))}
def r2983 : Region := {r2982 with east := ((7/2),(23/64))}
def r2984 : Region := {r2983 with hi := (1/1024)}
def r2985 : Region := {r2984 with north := ((11/20),(-39/128))}
def r2986 : Region := {r2985 with east := ((7/2),(45/128))}
def r2988 : Region := {r2985 with west := ((7/2),(45/128))}
def r2991 : Region := {r2984 with south := ((11/20),(-39/128))}
def r2992 : Region := {r2991 with east := ((7/2),(45/128))}
def r2994 : Region := {r2991 with west := ((7/2),(45/128))}
def r2998 : Region := {r2983 with lo := (1/1024)}
def r2999 : Region := {r2998 with north := ((11/20),(-39/128))}
def r3000 : Region := {r2999 with east := ((7/2),(45/128))}
def r3002 : Region := {r2999 with west := ((7/2),(45/128))}
def r3005 : Region := {r2998 with south := ((11/20),(-39/128))}
def r3006 : Region := {r3005 with east := ((7/2),(45/128))}
def r3008 : Region := {r3005 with west := ((7/2),(45/128))}
def r3013 : Region := {r2982 with west := ((7/2),(23/64))}
def r3016 : Region := {r2981 with south := ((11/20),(-19/64))}
def r3017 : Region := {r3016 with east := ((7/2),(23/64))}
def r3018 : Region := {r3017 with hi := (1/1024)}
def r3019 : Region := {r3018 with north := ((11/20),(-37/128))}
def r3020 : Region := {r3019 with east := ((7/2),(45/128))}
def r3022 : Region := {r3019 with west := ((7/2),(45/128))}
def r3025 : Region := {r3018 with south := ((11/20),(-37/128))}
def r3026 : Region := {r3025 with east := ((7/2),(45/128))}
def r3028 : Region := {r3025 with west := ((7/2),(45/128))}
def r3032 : Region := {r3017 with lo := (1/1024)}
def r3033 : Region := {r3032 with north := ((11/20),(-37/128))}
def r3034 : Region := {r3033 with east := ((7/2),(45/128))}
def r3036 : Region := {r3033 with west := ((7/2),(45/128))}
def r3039 : Region := {r3032 with south := ((11/20),(-37/128))}
def r3040 : Region := {r3039 with east := ((7/2),(45/128))}
def r3042 : Region := {r3039 with west := ((7/2),(45/128))}
def r3047 : Region := {r3016 with west := ((7/2),(23/64))}
def r3051 : Region := {r2980 with lo := (1/512)}
def r3052 : Region := {r3051 with north := ((11/20),(-19/64))}
def r3053 : Region := {r3052 with east := ((7/2),(23/64))}
def r3054 : Region := {r3053 with hi := (3/1024)}
def r3055 : Region := {r3054 with north := ((11/20),(-39/128))}
def r3056 : Region := {r3055 with east := ((7/2),(45/128))}
def r3058 : Region := {r3055 with west := ((7/2),(45/128))}
def r3061 : Region := {r3054 with south := ((11/20),(-39/128))}
def r3062 : Region := {r3061 with east := ((7/2),(45/128))}
def r3064 : Region := {r3061 with west := ((7/2),(45/128))}
def r3068 : Region := {r3053 with lo := (3/1024)}
def r3069 : Region := {r3068 with north := ((11/20),(-39/128))}
def r3070 : Region := {r3069 with east := ((7/2),(45/128))}
def r3072 : Region := {r3069 with west := ((7/2),(45/128))}
def r3075 : Region := {r3068 with south := ((11/20),(-39/128))}
def r3076 : Region := {r3075 with east := ((7/2),(45/128))}
def r3078 : Region := {r3075 with west := ((7/2),(45/128))}
def r3083 : Region := {r3052 with west := ((7/2),(23/64))}
def r3086 : Region := {r3051 with south := ((11/20),(-19/64))}
def r3087 : Region := {r3086 with east := ((7/2),(23/64))}
def r3088 : Region := {r3087 with hi := (3/1024)}
def r3089 : Region := {r3088 with north := ((11/20),(-37/128))}
def r3090 : Region := {r3089 with east := ((7/2),(45/128))}
def r3092 : Region := {r3089 with west := ((7/2),(45/128))}
def r3095 : Region := {r3088 with south := ((11/20),(-37/128))}
def r3096 : Region := {r3095 with east := ((7/2),(45/128))}
def r3098 : Region := {r3095 with west := ((7/2),(45/128))}
def r3102 : Region := {r3087 with lo := (3/1024)}
def r3103 : Region := {r3102 with north := ((11/20),(-37/128))}
def r3104 : Region := {r3103 with east := ((7/2),(45/128))}
def r3106 : Region := {r3103 with west := ((7/2),(45/128))}
def r3109 : Region := {r3102 with south := ((11/20),(-37/128))}
def r3110 : Region := {r3109 with east := ((7/2),(45/128))}
def r3112 : Region := {r3109 with west := ((7/2),(45/128))}
def r3117 : Region := {r3086 with west := ((7/2),(23/64))}
def r3123 : Region := {r2974 with south := ((11/20),(-9/32))}
def r3124 : Region := {r3123 with east := ((7/2),(11/32))}
def r3126 : Region := {r3123 with west := ((7/2),(11/32))}
def r3127 : Region := {r3126 with hi := (1/512)}
def r3128 : Region := {r3127 with north := ((11/20),(-17/64))}
def r3129 : Region := {r3128 with east := ((7/2),(23/64))}
def r3130 : Region := {r3129 with hi := (1/1024)}
def r3131 : Region := {r3130 with north := ((11/20),(-35/128))}
def r3132 : Region := {r3131 with east := ((7/2),(45/128))}
def r3134 : Region := {r3131 with west := ((7/2),(45/128))}
def r3137 : Region := {r3130 with south := ((11/20),(-35/128))}
def r3138 : Region := {r3137 with east := ((7/2),(45/128))}
def r3140 : Region := {r3137 with west := ((7/2),(45/128))}
def r3144 : Region := {r3129 with lo := (1/1024)}
def r3145 : Region := {r3144 with north := ((11/20),(-35/128))}
def r3146 : Region := {r3145 with east := ((7/2),(45/128))}
def r3148 : Region := {r3145 with west := ((7/2),(45/128))}
def r3151 : Region := {r3144 with south := ((11/20),(-35/128))}
def r3152 : Region := {r3151 with east := ((7/2),(45/128))}
def r3154 : Region := {r3151 with west := ((7/2),(45/128))}
def r3159 : Region := {r3128 with west := ((7/2),(23/64))}
def r3162 : Region := {r3127 with south := ((11/20),(-17/64))}
def r3163 : Region := {r3162 with east := ((7/2),(23/64))}
def r3164 : Region := {r3163 with hi := (1/1024)}
def r3165 : Region := {r3164 with north := ((11/20),(-33/128))}
def r3166 : Region := {r3165 with east := ((7/2),(45/128))}
def r3168 : Region := {r3165 with west := ((7/2),(45/128))}
def r3171 : Region := {r3164 with south := ((11/20),(-33/128))}
def r3172 : Region := {r3171 with east := ((7/2),(45/128))}
def r3174 : Region := {r3171 with west := ((7/2),(45/128))}
def r3178 : Region := {r3163 with lo := (1/1024)}
def r3179 : Region := {r3178 with north := ((11/20),(-33/128))}
def r3180 : Region := {r3179 with east := ((7/2),(45/128))}
def r3182 : Region := {r3179 with west := ((7/2),(45/128))}
def r3185 : Region := {r3178 with south := ((11/20),(-33/128))}
def r3186 : Region := {r3185 with east := ((7/2),(45/128))}
def r3188 : Region := {r3185 with west := ((7/2),(45/128))}
def r3193 : Region := {r3162 with west := ((7/2),(23/64))}
def r3197 : Region := {r3126 with lo := (1/512)}
def r3198 : Region := {r3197 with north := ((11/20),(-17/64))}
def r3199 : Region := {r3198 with east := ((7/2),(23/64))}
def r3200 : Region := {r3199 with hi := (3/1024)}
def r3201 : Region := {r3200 with north := ((11/20),(-35/128))}
def r3202 : Region := {r3201 with east := ((7/2),(45/128))}
def r3204 : Region := {r3201 with west := ((7/2),(45/128))}
def r3207 : Region := {r3200 with south := ((11/20),(-35/128))}
def r3208 : Region := {r3207 with east := ((7/2),(45/128))}
def r3210 : Region := {r3207 with west := ((7/2),(45/128))}
def r3214 : Region := {r3199 with lo := (3/1024)}
def r3215 : Region := {r3214 with north := ((11/20),(-35/128))}
def r3216 : Region := {r3215 with east := ((7/2),(45/128))}
def r3218 : Region := {r3215 with west := ((7/2),(45/128))}
def r3221 : Region := {r3214 with south := ((11/20),(-35/128))}
def r3222 : Region := {r3221 with east := ((7/2),(45/128))}
def r3224 : Region := {r3221 with west := ((7/2),(45/128))}
def r3229 : Region := {r3198 with west := ((7/2),(23/64))}
def r3232 : Region := {r3197 with south := ((11/20),(-17/64))}
def r3233 : Region := {r3232 with east := ((7/2),(23/64))}
def r3234 : Region := {r3233 with hi := (3/1024)}
def r3235 : Region := {r3234 with north := ((11/20),(-33/128))}
def r3236 : Region := {r3235 with east := ((7/2),(45/128))}
def r3238 : Region := {r3235 with west := ((7/2),(45/128))}
def r3241 : Region := {r3234 with south := ((11/20),(-33/128))}
def r3242 : Region := {r3241 with east := ((7/2),(45/128))}
def r3244 : Region := {r3241 with west := ((7/2),(45/128))}
def r3248 : Region := {r3233 with lo := (3/1024)}
def r3249 : Region := {r3248 with north := ((11/20),(-33/128))}
def r3250 : Region := {r3249 with east := ((7/2),(45/128))}
def r3252 : Region := {r3249 with west := ((7/2),(45/128))}
def r3255 : Region := {r3248 with south := ((11/20),(-33/128))}
def r3256 : Region := {r3255 with east := ((7/2),(45/128))}
def r3258 : Region := {r3255 with west := ((7/2),(45/128))}
def r3263 : Region := {r3232 with west := ((7/2),(23/64))}
def r3271 : Region := {r2973 with lo := (1/256)}
def p3272 : List ℕ := [1]
noncomputable def a3273 := keep p3272 a2512
def r3274 : Region := {r3271 with north := ((11/20),(-9/32))}
def r3275 : Region := {r3274 with east := ((7/2),(11/32))}
def r3277 : Region := {r3274 with west := ((7/2),(11/32))}
def r3278 : Region := {r3277 with hi := (3/512)}
def r3279 : Region := {r3278 with north := ((11/20),(-19/64))}
def r3280 : Region := {r3279 with east := ((7/2),(23/64))}
def r3281 : Region := {r3280 with hi := (5/1024)}
def r3282 : Region := {r3281 with north := ((11/20),(-39/128))}
def r3283 : Region := {r3282 with east := ((7/2),(45/128))}
def r3285 : Region := {r3282 with west := ((7/2),(45/128))}
def r3288 : Region := {r3281 with south := ((11/20),(-39/128))}
def r3289 : Region := {r3288 with east := ((7/2),(45/128))}
def r3291 : Region := {r3288 with west := ((7/2),(45/128))}
def r3295 : Region := {r3280 with lo := (5/1024)}
def r3296 : Region := {r3295 with north := ((11/20),(-39/128))}
def r3297 : Region := {r3296 with east := ((7/2),(45/128))}
def r3299 : Region := {r3296 with west := ((7/2),(45/128))}
def r3302 : Region := {r3295 with south := ((11/20),(-39/128))}
def r3303 : Region := {r3302 with east := ((7/2),(45/128))}
def r3305 : Region := {r3302 with west := ((7/2),(45/128))}
def r3310 : Region := {r3279 with west := ((7/2),(23/64))}
def r3313 : Region := {r3278 with south := ((11/20),(-19/64))}
def r3314 : Region := {r3313 with east := ((7/2),(23/64))}
def r3315 : Region := {r3314 with hi := (5/1024)}
def r3316 : Region := {r3315 with north := ((11/20),(-37/128))}
def r3317 : Region := {r3316 with east := ((7/2),(45/128))}
def r3319 : Region := {r3316 with west := ((7/2),(45/128))}
def r3322 : Region := {r3315 with south := ((11/20),(-37/128))}
def r3323 : Region := {r3322 with east := ((7/2),(45/128))}
def r3325 : Region := {r3322 with west := ((7/2),(45/128))}
def r3329 : Region := {r3314 with lo := (5/1024)}
def r3332 : Region := {r3313 with west := ((7/2),(23/64))}
def r3336 : Region := {r3277 with lo := (3/512)}
def r3340 : Region := {r3271 with south := ((11/20),(-9/32))}
def r3341 : Region := {r3340 with east := ((7/2),(11/32))}
def r3343 : Region := {r3340 with west := ((7/2),(11/32))}
def r3344 : Region := {r3343 with hi := (3/512)}
def r3345 : Region := {r3344 with north := ((11/20),(-17/64))}
def r3346 : Region := {r3345 with east := ((7/2),(23/64))}
def r3347 : Region := {r3346 with hi := (5/1024)}
def r3348 : Region := {r3347 with north := ((11/20),(-35/128))}
def r3349 : Region := {r3348 with east := ((7/2),(45/128))}
def r3351 : Region := {r3348 with west := ((7/2),(45/128))}
def r3354 : Region := {r3347 with south := ((11/20),(-35/128))}
def r3355 : Region := {r3354 with east := ((7/2),(45/128))}
def r3357 : Region := {r3354 with west := ((7/2),(45/128))}
def r3361 : Region := {r3346 with lo := (5/1024)}
def r3364 : Region := {r3345 with west := ((7/2),(23/64))}
def r3367 : Region := {r3344 with south := ((11/20),(-17/64))}
def r3368 : Region := {r3367 with east := ((7/2),(23/64))}
def r3369 : Region := {r3368 with hi := (5/1024)}
def r3370 : Region := {r3369 with north := ((11/20),(-33/128))}
def r3371 : Region := {r3370 with east := ((7/2),(45/128))}
def r3373 : Region := {r3370 with west := ((7/2),(45/128))}
def r3376 : Region := {r3369 with south := ((11/20),(-33/128))}
def r3377 : Region := {r3376 with east := ((7/2),(45/128))}
def r3379 : Region := {r3376 with west := ((7/2),(45/128))}
def r3383 : Region := {r3368 with lo := (5/1024)}
def r3386 : Region := {r3367 with west := ((7/2),(23/64))}
def r3390 : Region := {r3343 with lo := (3/512)}
def r3400 : Region := {r2509 with lo := (1/128)}
def p3401 : List ℕ := [1,2]
noncomputable def a3402 := keep p3401 a2508
def r3403 : Region := {r3400 with north := ((11/20),(-5/16))}
def r3404 : Region := {r3403 with east := ((7/2),(5/16))}
def r3406 : Region := {r3403 with west := ((7/2),(5/16))}
def r3407 : Region := {r3406 with hi := (3/256)}
def p3408 : List ℕ := [1]
noncomputable def a3409 := keep p3408 a3402
def r3410 : Region := {r3407 with north := ((11/20),(-11/32))}
def r3411 : Region := {r3410 with east := ((7/2),(11/32))}
def r3413 : Region := {r3410 with west := ((7/2),(11/32))}
def r3416 : Region := {r3407 with south := ((11/20),(-11/32))}
def r3417 : Region := {r3416 with east := ((7/2),(11/32))}
def r3419 : Region := {r3416 with west := ((7/2),(11/32))}
def r3424 : Region := {r3406 with lo := (3/256)}
def p3425 : List ℕ := [1]
noncomputable def a3426 := keep p3425 a3402
def r3427 : Region := {r3424 with north := ((11/20),(-11/32))}
def r3428 : Region := {r3427 with east := ((7/2),(11/32))}
def r3430 : Region := {r3427 with west := ((7/2),(11/32))}
def r3433 : Region := {r3424 with south := ((11/20),(-11/32))}
def r3434 : Region := {r3433 with east := ((7/2),(11/32))}
def r3436 : Region := {r3433 with west := ((7/2),(11/32))}
def r3443 : Region := {r3400 with south := ((11/20),(-5/16))}
def p3444 : List ℕ := [1]
noncomputable def a3445 := keep p3444 a3402
def r3446 : Region := {r3443 with east := ((7/2),(5/16))}
def r3448 : Region := {r3443 with west := ((7/2),(5/16))}
def r3449 : Region := {r3448 with hi := (3/256)}
def r3450 : Region := {r3449 with north := ((11/20),(-9/32))}
def r3451 : Region := {r3450 with east := ((7/2),(11/32))}
def r3453 : Region := {r3450 with west := ((7/2),(11/32))}
def r3456 : Region := {r3449 with south := ((11/20),(-9/32))}
def r3457 : Region := {r3456 with east := ((7/2),(11/32))}
def r3459 : Region := {r3456 with west := ((7/2),(11/32))}
def r3463 : Region := {r3448 with lo := (3/256)}
def r3464 : Region := {r3463 with north := ((11/20),(-9/32))}
def r3465 : Region := {r3464 with east := ((7/2),(11/32))}
def r3467 : Region := {r3464 with west := ((7/2),(11/32))}
def r3470 : Region := {r3463 with south := ((11/20),(-9/32))}
def r3471 : Region := {r3470 with east := ((7/2),(11/32))}
def r3473 : Region := {r3470 with west := ((7/2),(11/32))}
def r3483 : Region := {r2506 with west := ((7/2),(3/8))}
def r3484 : Region := {r3483 with hi := (1/128)}
def p3485 : List ℕ := [1]
noncomputable def a3486 := keep p3485 a2508
def r3487 : Region := {r3484 with north := ((11/20),(-5/16))}
def r3488 : Region := {r3487 with east := ((7/2),(7/16))}
def r3490 : Region := {r3487 with west := ((7/2),(7/16))}
def r3491 : Region := {r3490 with hi := (1/256)}
def p3492 : List ℕ := [3]
noncomputable def a3493 := keep p3492 a3486
def r3494 : Region := {r3491 with north := ((11/20),(-11/32))}
def r3495 : Region := {r3494 with east := ((7/2),(15/32))}
def r3496 : Region := {r3495 with hi := (1/512)}
def p3497 : List ℕ := [1]
noncomputable def a3498 := keep p3497 a3493
def r3499 : Region := {r3496 with north := ((11/20),(-23/64))}
def r3500 : Region := {r3499 with east := ((7/2),(29/64))}
def r3502 : Region := {r3499 with west := ((7/2),(29/64))}
def r3505 : Region := {r3496 with south := ((11/20),(-23/64))}
def r3506 : Region := {r3505 with east := ((7/2),(29/64))}
def r3508 : Region := {r3505 with west := ((7/2),(29/64))}
def r3513 : Region := {r3495 with lo := (1/512)}
def p3514 : List ℕ := [1]
noncomputable def a3515 := keep p3514 a3493
def r3516 : Region := {r3513 with north := ((11/20),(-23/64))}
def r3517 : Region := {r3516 with east := ((7/2),(29/64))}
def r3519 : Region := {r3516 with west := ((7/2),(29/64))}
def r3522 : Region := {r3513 with south := ((11/20),(-23/64))}
def r3523 : Region := {r3522 with east := ((7/2),(29/64))}
def r3525 : Region := {r3522 with west := ((7/2),(29/64))}
def r3531 : Region := {r3494 with west := ((7/2),(15/32))}
def r3534 : Region := {r3491 with south := ((11/20),(-11/32))}
def r3535 : Region := {r3534 with east := ((7/2),(15/32))}
def r3536 : Region := {r3535 with hi := (1/512)}
def p3537 : List ℕ := [1]
noncomputable def a3538 := keep p3537 a3493
def r3539 : Region := {r3536 with north := ((11/20),(-21/64))}
def r3540 : Region := {r3539 with east := ((7/2),(29/64))}
def r3542 : Region := {r3539 with west := ((7/2),(29/64))}
def r3545 : Region := {r3536 with south := ((11/20),(-21/64))}
def r3546 : Region := {r3545 with east := ((7/2),(29/64))}
def r3548 : Region := {r3545 with west := ((7/2),(29/64))}
def r3553 : Region := {r3535 with lo := (1/512)}
def p3554 : List ℕ := [1]
noncomputable def a3555 := keep p3554 a3493
def r3556 : Region := {r3553 with north := ((11/20),(-21/64))}
def r3557 : Region := {r3556 with east := ((7/2),(29/64))}
def r3559 : Region := {r3556 with west := ((7/2),(29/64))}
def r3562 : Region := {r3553 with south := ((11/20),(-21/64))}
def r3563 : Region := {r3562 with east := ((7/2),(29/64))}
def r3565 : Region := {r3562 with west := ((7/2),(29/64))}
def r3571 : Region := {r3534 with west := ((7/2),(15/32))}
def r3576 : Region := {r3490 with lo := (1/256)}
def p3577 : List ℕ := [1,1]
noncomputable def a3578 := keep p3577 a3486
def r3579 : Region := {r3576 with north := ((11/20),(-11/32))}
def r3580 : Region := {r3579 with east := ((7/2),(15/32))}
def r3581 : Region := {r3580 with hi := (3/512)}
def r3582 : Region := {r3581 with north := ((11/20),(-23/64))}
def r3583 : Region := {r3582 with east := ((7/2),(29/64))}
def r3585 : Region := {r3582 with west := ((7/2),(29/64))}
def r3588 : Region := {r3581 with south := ((11/20),(-23/64))}
def r3589 : Region := {r3588 with east := ((7/2),(29/64))}
def r3591 : Region := {r3588 with west := ((7/2),(29/64))}
def r3595 : Region := {r3580 with lo := (3/512)}
def r3596 : Region := {r3595 with north := ((11/20),(-23/64))}
def r3597 : Region := {r3596 with east := ((7/2),(29/64))}
def r3599 : Region := {r3596 with west := ((7/2),(29/64))}
def r3602 : Region := {r3595 with south := ((11/20),(-23/64))}
def r3603 : Region := {r3602 with east := ((7/2),(29/64))}
def r3605 : Region := {r3602 with west := ((7/2),(29/64))}
def r3610 : Region := {r3579 with west := ((7/2),(15/32))}
def r3613 : Region := {r3576 with south := ((11/20),(-11/32))}
def r3614 : Region := {r3613 with east := ((7/2),(15/32))}
def r3615 : Region := {r3614 with hi := (3/512)}
def r3616 : Region := {r3615 with north := ((11/20),(-21/64))}
def r3617 : Region := {r3616 with east := ((7/2),(29/64))}
def r3619 : Region := {r3616 with west := ((7/2),(29/64))}
def r3622 : Region := {r3615 with south := ((11/20),(-21/64))}
def r3623 : Region := {r3622 with east := ((7/2),(29/64))}
def r3625 : Region := {r3622 with west := ((7/2),(29/64))}
def r3629 : Region := {r3614 with lo := (3/512)}
def r3630 : Region := {r3629 with north := ((11/20),(-21/64))}
def r3631 : Region := {r3630 with east := ((7/2),(29/64))}
def r3633 : Region := {r3630 with west := ((7/2),(29/64))}
def r3636 : Region := {r3629 with south := ((11/20),(-21/64))}
def r3637 : Region := {r3636 with east := ((7/2),(29/64))}
def r3639 : Region := {r3636 with west := ((7/2),(29/64))}
def r3644 : Region := {r3613 with west := ((7/2),(15/32))}
def r3651 : Region := {r3484 with south := ((11/20),(-5/16))}
def r3652 : Region := {r3651 with east := ((7/2),(7/16))}
def r3654 : Region := {r3651 with west := ((7/2),(7/16))}
def r3655 : Region := {r3654 with hi := (1/256)}
def p3656 : List ℕ := [1,1]
noncomputable def a3657 := keep p3656 a3486
def r3658 : Region := {r3655 with north := ((11/20),(-9/32))}
def r3659 : Region := {r3658 with east := ((7/2),(15/32))}
def r3660 : Region := {r3659 with hi := (1/512)}
def r3661 : Region := {r3660 with north := ((11/20),(-19/64))}
def r3662 : Region := {r3661 with east := ((7/2),(29/64))}
def r3664 : Region := {r3661 with west := ((7/2),(29/64))}
def r3667 : Region := {r3660 with south := ((11/20),(-19/64))}
def r3668 : Region := {r3667 with east := ((7/2),(29/64))}
def r3670 : Region := {r3667 with west := ((7/2),(29/64))}
def r3674 : Region := {r3659 with lo := (1/512)}
def r3675 : Region := {r3674 with north := ((11/20),(-19/64))}
def r3676 : Region := {r3675 with east := ((7/2),(29/64))}
def r3678 : Region := {r3675 with west := ((7/2),(29/64))}
def r3681 : Region := {r3674 with south := ((11/20),(-19/64))}
def r3682 : Region := {r3681 with east := ((7/2),(29/64))}
def r3684 : Region := {r3681 with west := ((7/2),(29/64))}
def r3689 : Region := {r3658 with west := ((7/2),(15/32))}
def r3692 : Region := {r3655 with south := ((11/20),(-9/32))}
def r3693 : Region := {r3692 with east := ((7/2),(15/32))}
def r3694 : Region := {r3693 with hi := (1/512)}
def r3695 : Region := {r3694 with north := ((11/20),(-17/64))}
def r3696 : Region := {r3695 with east := ((7/2),(29/64))}
def r3698 : Region := {r3695 with west := ((7/2),(29/64))}
def r3701 : Region := {r3694 with south := ((11/20),(-17/64))}
def r3702 : Region := {r3701 with east := ((7/2),(29/64))}
def r3704 : Region := {r3701 with west := ((7/2),(29/64))}
def r3708 : Region := {r3693 with lo := (1/512)}
def r3709 : Region := {r3708 with north := ((11/20),(-17/64))}
def r3710 : Region := {r3709 with east := ((7/2),(29/64))}
def r3712 : Region := {r3709 with west := ((7/2),(29/64))}
def r3715 : Region := {r3708 with south := ((11/20),(-17/64))}
def r3716 : Region := {r3715 with east := ((7/2),(29/64))}
def r3718 : Region := {r3715 with west := ((7/2),(29/64))}
def r3723 : Region := {r3692 with west := ((7/2),(15/32))}
def r3728 : Region := {r3654 with lo := (1/256)}
def p3729 : List ℕ := [1,1]
noncomputable def a3730 := keep p3729 a3486
def r3731 : Region := {r3728 with north := ((11/20),(-9/32))}
def r3732 : Region := {r3731 with east := ((7/2),(15/32))}
def r3733 : Region := {r3732 with hi := (3/512)}
def r3734 : Region := {r3733 with north := ((11/20),(-19/64))}
def r3735 : Region := {r3734 with east := ((7/2),(29/64))}
def r3737 : Region := {r3734 with west := ((7/2),(29/64))}
def r3740 : Region := {r3733 with south := ((11/20),(-19/64))}
def r3741 : Region := {r3740 with east := ((7/2),(29/64))}
def r3743 : Region := {r3740 with west := ((7/2),(29/64))}
def r3747 : Region := {r3732 with lo := (3/512)}
def r3748 : Region := {r3747 with north := ((11/20),(-19/64))}
def r3749 : Region := {r3748 with east := ((7/2),(29/64))}
def r3751 : Region := {r3748 with west := ((7/2),(29/64))}
def r3754 : Region := {r3747 with south := ((11/20),(-19/64))}
def r3755 : Region := {r3754 with east := ((7/2),(29/64))}
def r3757 : Region := {r3754 with west := ((7/2),(29/64))}
def r3762 : Region := {r3731 with west := ((7/2),(15/32))}
def r3765 : Region := {r3728 with south := ((11/20),(-9/32))}
def r3766 : Region := {r3765 with east := ((7/2),(15/32))}
def r3767 : Region := {r3766 with hi := (3/512)}
def r3768 : Region := {r3767 with north := ((11/20),(-17/64))}
def r3769 : Region := {r3768 with east := ((7/2),(29/64))}
def r3771 : Region := {r3768 with west := ((7/2),(29/64))}
def r3774 : Region := {r3767 with south := ((11/20),(-17/64))}
def r3775 : Region := {r3774 with east := ((7/2),(29/64))}
def r3777 : Region := {r3774 with west := ((7/2),(29/64))}
def r3781 : Region := {r3766 with lo := (3/512)}
def r3782 : Region := {r3781 with north := ((11/20),(-17/64))}
def r3783 : Region := {r3782 with east := ((7/2),(29/64))}
def r3785 : Region := {r3782 with west := ((7/2),(29/64))}
def r3788 : Region := {r3781 with south := ((11/20),(-17/64))}
def r3789 : Region := {r3788 with east := ((7/2),(29/64))}
def r3791 : Region := {r3788 with west := ((7/2),(29/64))}
def r3796 : Region := {r3765 with west := ((7/2),(15/32))}
def r3805 : Region := {r3483 with lo := (1/128)}
def p3806 : List ℕ := [1]
noncomputable def a3807 := keep p3806 a2508
def r3808 : Region := {r3805 with north := ((11/20),(-5/16))}
def r3809 : Region := {r3808 with east := ((7/2),(7/16))}
def r3811 : Region := {r3808 with west := ((7/2),(7/16))}
def r3812 : Region := {r3811 with hi := (3/256)}
def p3813 : List ℕ := [1,1]
noncomputable def a3814 := keep p3813 a3807
def r3815 : Region := {r3812 with north := ((11/20),(-11/32))}
def r3816 : Region := {r3815 with east := ((7/2),(15/32))}
def r3817 : Region := {r3816 with hi := (5/512)}
def r3818 : Region := {r3817 with north := ((11/20),(-23/64))}
def r3819 : Region := {r3818 with east := ((7/2),(29/64))}
def r3821 : Region := {r3818 with west := ((7/2),(29/64))}
def r3824 : Region := {r3817 with south := ((11/20),(-23/64))}
def r3825 : Region := {r3824 with east := ((7/2),(29/64))}
def r3827 : Region := {r3824 with west := ((7/2),(29/64))}
def r3831 : Region := {r3816 with lo := (5/512)}
def r3832 : Region := {r3831 with north := ((11/20),(-23/64))}
def r3833 : Region := {r3832 with east := ((7/2),(29/64))}
def r3835 : Region := {r3832 with west := ((7/2),(29/64))}
def r3838 : Region := {r3831 with south := ((11/20),(-23/64))}
def r3839 : Region := {r3838 with east := ((7/2),(29/64))}
def r3841 : Region := {r3838 with west := ((7/2),(29/64))}
def r3846 : Region := {r3815 with west := ((7/2),(15/32))}
def r3849 : Region := {r3812 with south := ((11/20),(-11/32))}
def r3850 : Region := {r3849 with east := ((7/2),(15/32))}
def r3851 : Region := {r3850 with hi := (5/512)}
def r3852 : Region := {r3851 with north := ((11/20),(-21/64))}
def r3853 : Region := {r3852 with east := ((7/2),(29/64))}
def r3855 : Region := {r3852 with west := ((7/2),(29/64))}
def r3858 : Region := {r3851 with south := ((11/20),(-21/64))}
def r3859 : Region := {r3858 with east := ((7/2),(29/64))}
def r3861 : Region := {r3858 with west := ((7/2),(29/64))}
def r3865 : Region := {r3850 with lo := (5/512)}
def r3866 : Region := {r3865 with north := ((11/20),(-21/64))}
def r3867 : Region := {r3866 with east := ((7/2),(29/64))}
def r3869 : Region := {r3866 with west := ((7/2),(29/64))}
def r3872 : Region := {r3865 with south := ((11/20),(-21/64))}
def r3873 : Region := {r3872 with east := ((7/2),(29/64))}
def r3875 : Region := {r3872 with west := ((7/2),(29/64))}
def r3880 : Region := {r3849 with west := ((7/2),(15/32))}
def r3885 : Region := {r3811 with lo := (3/256)}
def p3886 : List ℕ := [1,0,0]
noncomputable def a3887 := keep p3886 a3807
def r3888 : Region := {r3885 with north := ((11/20),(-11/32))}
def r3889 : Region := {r3888 with east := ((7/2),(15/32))}
def r3890 : Region := {r3889 with hi := (7/512)}
def r3891 : Region := {r3890 with north := ((11/20),(-23/64))}
def r3892 : Region := {r3891 with east := ((7/2),(29/64))}
def r3894 : Region := {r3891 with west := ((7/2),(29/64))}
def r3897 : Region := {r3890 with south := ((11/20),(-23/64))}
def r3898 : Region := {r3897 with east := ((7/2),(29/64))}
def r3900 : Region := {r3897 with west := ((7/2),(29/64))}
def r3904 : Region := {r3889 with lo := (7/512)}
def r3905 : Region := {r3904 with north := ((11/20),(-23/64))}
def r3906 : Region := {r3905 with east := ((7/2),(29/64))}
def r3908 : Region := {r3905 with west := ((7/2),(29/64))}
def r3911 : Region := {r3904 with south := ((11/20),(-23/64))}
def r3912 : Region := {r3911 with east := ((7/2),(29/64))}
def r3914 : Region := {r3911 with west := ((7/2),(29/64))}
def r3919 : Region := {r3888 with west := ((7/2),(15/32))}
def r3922 : Region := {r3885 with south := ((11/20),(-11/32))}
def r3923 : Region := {r3922 with east := ((7/2),(15/32))}
def r3924 : Region := {r3923 with hi := (7/512)}
def r3925 : Region := {r3924 with north := ((11/20),(-21/64))}
def r3926 : Region := {r3925 with east := ((7/2),(29/64))}
def r3928 : Region := {r3925 with west := ((7/2),(29/64))}
def r3931 : Region := {r3924 with south := ((11/20),(-21/64))}
def r3932 : Region := {r3931 with east := ((7/2),(29/64))}
def r3934 : Region := {r3931 with west := ((7/2),(29/64))}
def r3938 : Region := {r3923 with lo := (7/512)}
def r3939 : Region := {r3938 with north := ((11/20),(-21/64))}
def r3940 : Region := {r3939 with east := ((7/2),(29/64))}
def r3942 : Region := {r3939 with west := ((7/2),(29/64))}
def r3945 : Region := {r3938 with south := ((11/20),(-21/64))}
def r3946 : Region := {r3945 with east := ((7/2),(29/64))}
def r3948 : Region := {r3945 with west := ((7/2),(29/64))}
def r3953 : Region := {r3922 with west := ((7/2),(15/32))}
def r3960 : Region := {r3805 with south := ((11/20),(-5/16))}
def p3961 : List ℕ := [1]
noncomputable def a3962 := keep p3961 a3807
def r3963 : Region := {r3960 with east := ((7/2),(7/16))}
def r3965 : Region := {r3960 with west := ((7/2),(7/16))}
def r3966 : Region := {r3965 with hi := (3/256)}
def p3967 : List ℕ := [2]
noncomputable def a3968 := keep p3967 a3962
def r3969 : Region := {r3966 with north := ((11/20),(-9/32))}
def r3970 : Region := {r3969 with east := ((7/2),(15/32))}
def r3971 : Region := {r3970 with hi := (5/512)}
def r3972 : Region := {r3971 with north := ((11/20),(-19/64))}
def r3973 : Region := {r3972 with east := ((7/2),(29/64))}
def r3975 : Region := {r3972 with west := ((7/2),(29/64))}
def r3978 : Region := {r3971 with south := ((11/20),(-19/64))}
def r3979 : Region := {r3978 with east := ((7/2),(29/64))}
def r3981 : Region := {r3978 with west := ((7/2),(29/64))}
def r3985 : Region := {r3970 with lo := (5/512)}
def r3986 : Region := {r3985 with north := ((11/20),(-19/64))}
def r3987 : Region := {r3986 with east := ((7/2),(29/64))}
def r3989 : Region := {r3986 with west := ((7/2),(29/64))}
def r3992 : Region := {r3985 with south := ((11/20),(-19/64))}
def r3993 : Region := {r3992 with east := ((7/2),(29/64))}
def r3995 : Region := {r3992 with west := ((7/2),(29/64))}
def r4000 : Region := {r3969 with west := ((7/2),(15/32))}
def r4003 : Region := {r3966 with south := ((11/20),(-9/32))}
def r4004 : Region := {r4003 with east := ((7/2),(15/32))}
def r4005 : Region := {r4004 with hi := (5/512)}
def r4006 : Region := {r4005 with north := ((11/20),(-17/64))}
def r4007 : Region := {r4006 with east := ((7/2),(29/64))}
def r4009 : Region := {r4006 with west := ((7/2),(29/64))}
def r4012 : Region := {r4005 with south := ((11/20),(-17/64))}
def r4013 : Region := {r4012 with east := ((7/2),(29/64))}
def r4015 : Region := {r4012 with west := ((7/2),(29/64))}
def r4019 : Region := {r4004 with lo := (5/512)}
def r4020 : Region := {r4019 with north := ((11/20),(-17/64))}
def r4021 : Region := {r4020 with east := ((7/2),(29/64))}
def r4023 : Region := {r4020 with west := ((7/2),(29/64))}
def r4026 : Region := {r4019 with south := ((11/20),(-17/64))}
def r4027 : Region := {r4026 with east := ((7/2),(29/64))}
def r4029 : Region := {r4026 with west := ((7/2),(29/64))}
def r4034 : Region := {r4003 with west := ((7/2),(15/32))}
def r4039 : Region := {r3965 with lo := (3/256)}
def p4040 : List ℕ := [1,0]
noncomputable def a4041 := keep p4040 a3962
def r4042 : Region := {r4039 with north := ((11/20),(-9/32))}
def r4043 : Region := {r4042 with east := ((7/2),(15/32))}
def r4044 : Region := {r4043 with hi := (7/512)}
def r4045 : Region := {r4044 with north := ((11/20),(-19/64))}
def r4046 : Region := {r4045 with east := ((7/2),(29/64))}
def r4048 : Region := {r4045 with west := ((7/2),(29/64))}
def r4051 : Region := {r4044 with south := ((11/20),(-19/64))}
def r4052 : Region := {r4051 with east := ((7/2),(29/64))}
def r4054 : Region := {r4051 with west := ((7/2),(29/64))}
def r4058 : Region := {r4043 with lo := (7/512)}
def r4059 : Region := {r4058 with north := ((11/20),(-19/64))}
def r4060 : Region := {r4059 with east := ((7/2),(29/64))}
def r4062 : Region := {r4059 with west := ((7/2),(29/64))}
def r4065 : Region := {r4058 with south := ((11/20),(-19/64))}
def r4066 : Region := {r4065 with east := ((7/2),(29/64))}
def r4068 : Region := {r4065 with west := ((7/2),(29/64))}
def r4073 : Region := {r4042 with west := ((7/2),(15/32))}
def r4076 : Region := {r4039 with south := ((11/20),(-9/32))}
def r4077 : Region := {r4076 with east := ((7/2),(15/32))}
def r4078 : Region := {r4077 with hi := (7/512)}
def r4079 : Region := {r4078 with north := ((11/20),(-17/64))}
def r4080 : Region := {r4079 with east := ((7/2),(29/64))}
def r4082 : Region := {r4079 with west := ((7/2),(29/64))}
def r4085 : Region := {r4078 with south := ((11/20),(-17/64))}
def r4086 : Region := {r4085 with east := ((7/2),(29/64))}
def r4088 : Region := {r4085 with west := ((7/2),(29/64))}
def r4092 : Region := {r4077 with lo := (7/512)}
def r4093 : Region := {r4092 with north := ((11/20),(-17/64))}
def r4094 : Region := {r4093 with east := ((7/2),(29/64))}
def r4096 : Region := {r4093 with west := ((7/2),(29/64))}
def r4099 : Region := {r4092 with south := ((11/20),(-17/64))}
def p4100 : List ℕ := [0]
noncomputable def a4101 := keep p4100 a4041
def r4102 : Region := {r4099 with east := ((7/2),(29/64))}
def r4104 : Region := {r4099 with west := ((7/2),(29/64))}
def r4110 : Region := {r4076 with west := ((7/2),(15/32))}
def r4125 : Region := {r625 with lo := (1/64)}
def p4126 : List ℕ := [3,0,3]
noncomputable def a4127 := keep p4126 a2
def r4128 : Region := {r4125 with north := ((11/20),(-3/8))}
def r4129 : Region := {r4128 with east := ((7/2),(3/8))}
def r4130 : Region := {r4129 with hi := (3/128)}
def p4131 : List ℕ := [3,1]
noncomputable def a4132 := keep p4131 a4127
def r4133 : Region := {r4130 with north := ((11/20),(-7/16))}
def r4134 : Region := {r4133 with east := ((7/2),(5/16))}
def r4136 : Region := {r4133 with west := ((7/2),(5/16))}
def r4137 : Region := {r4136 with hi := (5/256)}
def p4138 : List ℕ := [1,1]
noncomputable def a4139 := keep p4138 a4132
def r4140 : Region := {r4137 with north := ((11/20),(-15/32))}
def r4141 : Region := {r4140 with east := ((7/2),(11/32))}
def r4143 : Region := {r4140 with west := ((7/2),(11/32))}
def r4144 : Region := {r4143 with hi := (9/512)}
def p4145 : List ℕ := [1]
noncomputable def a4146 := keep p4145 a4139
def r4147 : Region := {r4144 with north := ((11/20),(-31/64))}
def r4148 : Region := {r4147 with east := ((7/2),(23/64))}
def r4150 : Region := {r4147 with west := ((7/2),(23/64))}
def r4153 : Region := {r4144 with south := ((11/20),(-31/64))}
def r4157 : Region := {r4143 with lo := (9/512)}
def p4158 : List ℕ := [1]
noncomputable def a4159 := keep p4158 a4139
def r4164 : Region := {r4137 with south := ((11/20),(-15/32))}
def r4165 : Region := {r4164 with east := ((7/2),(11/32))}
def r4167 : Region := {r4164 with west := ((7/2),(11/32))}
def r4172 : Region := {r4136 with lo := (5/256)}
def p4173 : List ℕ := [1]
noncomputable def a4174 := keep p4173 a4132
def r4175 : Region := {r4172 with north := ((11/20),(-15/32))}
def r4177 : Region := {r4172 with south := ((11/20),(-15/32))}
def r4178 : Region := {r4177 with east := ((7/2),(11/32))}
def r4180 : Region := {r4177 with west := ((7/2),(11/32))}
def r4187 : Region := {r4130 with south := ((11/20),(-7/16))}
def p4188 : List ℕ := [1]
noncomputable def a4189 := keep p4188 a4132
def r4190 : Region := {r4187 with east := ((7/2),(5/16))}
def r4192 : Region := {r4187 with west := ((7/2),(5/16))}
def r4193 : Region := {r4192 with hi := (5/256)}
def p4194 : List ℕ := [1,0]
noncomputable def a4195 := keep p4194 a4189
def r4196 : Region := {r4193 with north := ((11/20),(-13/32))}
def r4197 : Region := {r4196 with east := ((7/2),(11/32))}
def r4199 : Region := {r4196 with west := ((7/2),(11/32))}
def r4202 : Region := {r4193 with south := ((11/20),(-13/32))}
def r4203 : Region := {r4202 with east := ((7/2),(11/32))}
def r4205 : Region := {r4202 with west := ((7/2),(11/32))}
def r4210 : Region := {r4192 with lo := (5/256)}
def p4211 : List ℕ := [1]
noncomputable def a4212 := keep p4211 a4189
def r4213 : Region := {r4210 with north := ((11/20),(-13/32))}
def r4214 : Region := {r4213 with east := ((7/2),(11/32))}
def p4215 : List ℕ := [1]
noncomputable def a4216 := keep p4215 a4212
def r4219 : Region := {r4213 with west := ((7/2),(11/32))}
def r4222 : Region := {r4210 with south := ((11/20),(-13/32))}
def p4223 : List ℕ := [1]
noncomputable def a4224 := keep p4223 a4212
def r4225 : Region := {r4222 with east := ((7/2),(11/32))}
def r4227 : Region := {r4222 with west := ((7/2),(11/32))}
def r4238 : Region := {r4129 with lo := (3/128)}
def p4239 : List ℕ := [3,1]
noncomputable def a4240 := keep p4239 a4127
def r4244 : Region := {r4128 with west := ((7/2),(3/8))}
def r4245 : Region := {r4244 with hi := (3/128)}
def p4246 : List ℕ := [5]
noncomputable def a4247 := keep p4246 a4127
def r4248 : Region := {r4245 with north := ((11/20),(-7/16))}
def r4249 : Region := {r4248 with east := ((7/2),(7/16))}
def p4250 : List ℕ := [3]
noncomputable def a4251 := keep p4250 a4247
def r4254 : Region := {r4248 with west := ((7/2),(7/16))}
def r4255 : Region := {r4254 with hi := (5/256)}
def p4256 : List ℕ := [1,1,0]
noncomputable def a4257 := keep p4256 a4247
def r4258 : Region := {r4255 with north := ((11/20),(-15/32))}
def r4259 : Region := {r4258 with east := ((7/2),(15/32))}
def r4260 : Region := {r4259 with hi := (9/512)}
def p4261 : List ℕ := [1]
noncomputable def a4262 := keep p4261 a4257
def r4263 : Region := {r4260 with north := ((11/20),(-31/64))}
def r4264 : Region := {r4263 with east := ((7/2),(29/64))}
def r4266 : Region := {r4263 with west := ((7/2),(29/64))}
def r4269 : Region := {r4260 with south := ((11/20),(-31/64))}
def r4270 : Region := {r4269 with east := ((7/2),(29/64))}
def r4272 : Region := {r4269 with west := ((7/2),(29/64))}
def r4277 : Region := {r4259 with lo := (9/512)}
def p4278 : List ℕ := [1]
noncomputable def a4279 := keep p4278 a4257
def r4280 : Region := {r4277 with north := ((11/20),(-31/64))}
def r4281 : Region := {r4280 with east := ((7/2),(29/64))}
def r4283 : Region := {r4280 with west := ((7/2),(29/64))}
def r4286 : Region := {r4277 with south := ((11/20),(-31/64))}
def r4287 : Region := {r4286 with east := ((7/2),(29/64))}
def r4289 : Region := {r4286 with west := ((7/2),(29/64))}
def r4295 : Region := {r4258 with west := ((7/2),(15/32))}
def r4298 : Region := {r4255 with south := ((11/20),(-15/32))}
def r4299 : Region := {r4298 with east := ((7/2),(15/32))}
def r4300 : Region := {r4299 with hi := (9/512)}
def p4301 : List ℕ := [1]
noncomputable def a4302 := keep p4301 a4257
def r4303 : Region := {r4300 with north := ((11/20),(-29/64))}
def r4304 : Region := {r4303 with east := ((7/2),(29/64))}
def r4306 : Region := {r4303 with west := ((7/2),(29/64))}
def r4309 : Region := {r4300 with south := ((11/20),(-29/64))}
def r4310 : Region := {r4309 with east := ((7/2),(29/64))}
def r4312 : Region := {r4309 with west := ((7/2),(29/64))}
def r4317 : Region := {r4299 with lo := (9/512)}
def p4318 : List ℕ := [1]
noncomputable def a4319 := keep p4318 a4257
def r4320 : Region := {r4317 with north := ((11/20),(-29/64))}
def r4321 : Region := {r4320 with east := ((7/2),(29/64))}
def r4323 : Region := {r4320 with west := ((7/2),(29/64))}
def r4326 : Region := {r4317 with south := ((11/20),(-29/64))}
def r4327 : Region := {r4326 with east := ((7/2),(29/64))}
def r4329 : Region := {r4326 with west := ((7/2),(29/64))}
def r4335 : Region := {r4298 with west := ((7/2),(15/32))}
def r4340 : Region := {r4254 with lo := (5/256)}
def p4341 : List ℕ := [1,1]
noncomputable def a4342 := keep p4341 a4247
def r4343 : Region := {r4340 with north := ((11/20),(-15/32))}
def r4344 : Region := {r4343 with east := ((7/2),(15/32))}
def r4345 : Region := {r4344 with hi := (11/512)}
def r4346 : Region := {r4345 with north := ((11/20),(-31/64))}
def r4347 : Region := {r4346 with east := ((7/2),(29/64))}
def r4349 : Region := {r4346 with west := ((7/2),(29/64))}
def r4352 : Region := {r4345 with south := ((11/20),(-31/64))}
def p4353 : List ℕ := [1]
noncomputable def a4354 := keep p4353 a4342
def r4355 : Region := {r4352 with east := ((7/2),(29/64))}
def r4357 : Region := {r4352 with west := ((7/2),(29/64))}
def r4362 : Region := {r4344 with lo := (11/512)}
def r4365 : Region := {r4343 with west := ((7/2),(15/32))}
def r4368 : Region := {r4340 with south := ((11/20),(-15/32))}
def r4369 : Region := {r4368 with east := ((7/2),(15/32))}
def r4370 : Region := {r4369 with hi := (11/512)}
def p4371 : List ℕ := [1,0]
noncomputable def a4372 := keep p4371 a4342
def r4373 : Region := {r4370 with north := ((11/20),(-29/64))}
def r4374 : Region := {r4373 with east := ((7/2),(29/64))}
def r4376 : Region := {r4373 with west := ((7/2),(29/64))}
def r4379 : Region := {r4370 with south := ((11/20),(-29/64))}
def r4380 : Region := {r4379 with east := ((7/2),(29/64))}
def r4382 : Region := {r4379 with west := ((7/2),(29/64))}
def r4387 : Region := {r4369 with lo := (11/512)}
def p4388 : List ℕ := [1]
noncomputable def a4389 := keep p4388 a4342
def r4390 : Region := {r4387 with north := ((11/20),(-29/64))}
def r4392 : Region := {r4387 with south := ((11/20),(-29/64))}
def r4393 : Region := {r4392 with east := ((7/2),(29/64))}
def r4395 : Region := {r4392 with west := ((7/2),(29/64))}
def r4401 : Region := {r4368 with west := ((7/2),(15/32))}
def r4408 : Region := {r4245 with south := ((11/20),(-7/16))}
def p4409 : List ℕ := [1]
noncomputable def a4410 := keep p4409 a4247
def r4411 : Region := {r4408 with east := ((7/2),(7/16))}
def p4412 : List ℕ := [2]
noncomputable def a4413 := keep p4412 a4410
def r4416 : Region := {r4408 with west := ((7/2),(7/16))}
def r4417 : Region := {r4416 with hi := (5/256)}
def p4418 : List ℕ := [1,0,0]
noncomputable def a4419 := keep p4418 a4410
def r4420 : Region := {r4417 with north := ((11/20),(-13/32))}
def r4421 : Region := {r4420 with east := ((7/2),(15/32))}
def r4422 : Region := {r4421 with hi := (9/512)}
def r4423 : Region := {r4422 with north := ((11/20),(-27/64))}
def r4424 : Region := {r4423 with east := ((7/2),(29/64))}
def r4426 : Region := {r4423 with west := ((7/2),(29/64))}
def r4429 : Region := {r4422 with south := ((11/20),(-27/64))}
def r4430 : Region := {r4429 with east := ((7/2),(29/64))}
def r4432 : Region := {r4429 with west := ((7/2),(29/64))}
def r4436 : Region := {r4421 with lo := (9/512)}
def r4437 : Region := {r4436 with north := ((11/20),(-27/64))}
def r4438 : Region := {r4437 with east := ((7/2),(29/64))}
def r4440 : Region := {r4437 with west := ((7/2),(29/64))}
def r4443 : Region := {r4436 with south := ((11/20),(-27/64))}
def r4444 : Region := {r4443 with east := ((7/2),(29/64))}
def r4446 : Region := {r4443 with west := ((7/2),(29/64))}
def r4451 : Region := {r4420 with west := ((7/2),(15/32))}
def r4454 : Region := {r4417 with south := ((11/20),(-13/32))}
def r4455 : Region := {r4454 with east := ((7/2),(15/32))}
def r4456 : Region := {r4455 with hi := (9/512)}
def r4457 : Region := {r4456 with north := ((11/20),(-25/64))}
def r4458 : Region := {r4457 with east := ((7/2),(29/64))}
def r4460 : Region := {r4457 with west := ((7/2),(29/64))}
def r4463 : Region := {r4456 with south := ((11/20),(-25/64))}
def r4464 : Region := {r4463 with east := ((7/2),(29/64))}
def r4466 : Region := {r4463 with west := ((7/2),(29/64))}
def r4470 : Region := {r4455 with lo := (9/512)}
def r4471 : Region := {r4470 with north := ((11/20),(-25/64))}
def r4472 : Region := {r4471 with east := ((7/2),(29/64))}
def r4474 : Region := {r4471 with west := ((7/2),(29/64))}
def r4477 : Region := {r4470 with south := ((11/20),(-25/64))}
def r4478 : Region := {r4477 with east := ((7/2),(29/64))}
def r4480 : Region := {r4477 with west := ((7/2),(29/64))}
def r4485 : Region := {r4454 with west := ((7/2),(15/32))}
def r4490 : Region := {r4416 with lo := (5/256)}
def p4491 : List ℕ := [1,0]
noncomputable def a4492 := keep p4491 a4410
def r4493 : Region := {r4490 with north := ((11/20),(-13/32))}
def r4494 : Region := {r4493 with east := ((7/2),(15/32))}
def r4495 : Region := {r4494 with hi := (11/512)}
def p4496 : List ℕ := [1]
noncomputable def a4497 := keep p4496 a4492
def r4498 : Region := {r4495 with north := ((11/20),(-27/64))}
def r4499 : Region := {r4498 with east := ((7/2),(29/64))}
def r4501 : Region := {r4498 with west := ((7/2),(29/64))}
def r4504 : Region := {r4495 with south := ((11/20),(-27/64))}
def r4505 : Region := {r4504 with east := ((7/2),(29/64))}
def r4507 : Region := {r4504 with west := ((7/2),(29/64))}
def r4512 : Region := {r4494 with lo := (11/512)}
def r4513 : Region := {r4512 with north := ((11/20),(-27/64))}
def r4514 : Region := {r4513 with east := ((7/2),(29/64))}
def r4516 : Region := {r4513 with west := ((7/2),(29/64))}
def r4519 : Region := {r4512 with south := ((11/20),(-27/64))}
def p4520 : List ℕ := [1]
noncomputable def a4521 := keep p4520 a4492
def r4522 : Region := {r4519 with east := ((7/2),(29/64))}
def r4524 : Region := {r4519 with west := ((7/2),(29/64))}
def r4530 : Region := {r4493 with west := ((7/2),(15/32))}
def r4533 : Region := {r4490 with south := ((11/20),(-13/32))}
def p4534 : List ℕ := [1]
noncomputable def a4535 := keep p4534 a4492
def r4536 : Region := {r4533 with east := ((7/2),(15/32))}
def r4537 : Region := {r4536 with hi := (11/512)}
def r4538 : Region := {r4537 with north := ((11/20),(-25/64))}
def r4539 : Region := {r4538 with east := ((7/2),(29/64))}
def r4541 : Region := {r4538 with west := ((7/2),(29/64))}
def r4544 : Region := {r4537 with south := ((11/20),(-25/64))}
def r4545 : Region := {r4544 with east := ((7/2),(29/64))}
def r4547 : Region := {r4544 with west := ((7/2),(29/64))}
def r4551 : Region := {r4536 with lo := (11/512)}
def r4552 : Region := {r4551 with north := ((11/20),(-25/64))}
def r4553 : Region := {r4552 with east := ((7/2),(29/64))}
def r4555 : Region := {r4552 with west := ((7/2),(29/64))}
def r4558 : Region := {r4551 with south := ((11/20),(-25/64))}
def r4559 : Region := {r4558 with east := ((7/2),(29/64))}
def r4561 : Region := {r4558 with west := ((7/2),(29/64))}
def r4566 : Region := {r4533 with west := ((7/2),(15/32))}
def r4577 : Region := {r4244 with lo := (3/128)}
def p4578 : List ℕ := [5]
noncomputable def a4579 := keep p4578 a4127
def r4580 : Region := {r4577 with north := ((11/20),(-7/16))}
def r4581 : Region := {r4580 with east := ((7/2),(7/16))}
def p4582 : List ℕ := [3]
noncomputable def a4583 := keep p4582 a4579
def r4586 : Region := {r4580 with west := ((7/2),(7/16))}
def r4587 : Region := {r4586 with hi := (7/256)}
def p4588 : List ℕ := [1,1]
noncomputable def a4589 := keep p4588 a4579
def r4590 : Region := {r4587 with north := ((11/20),(-15/32))}
def r4591 : Region := {r4590 with east := ((7/2),(15/32))}
def r4593 : Region := {r4590 with west := ((7/2),(15/32))}
def r4596 : Region := {r4587 with south := ((11/20),(-15/32))}
def r4597 : Region := {r4596 with east := ((7/2),(15/32))}
def r4599 : Region := {r4596 with west := ((7/2),(15/32))}
def r4604 : Region := {r4586 with lo := (7/256)}
def p4605 : List ℕ := [1,1]
noncomputable def a4606 := keep p4605 a4579
def r4607 : Region := {r4604 with north := ((11/20),(-15/32))}
def r4608 : Region := {r4607 with east := ((7/2),(15/32))}
def r4610 : Region := {r4607 with west := ((7/2),(15/32))}
def r4613 : Region := {r4604 with south := ((11/20),(-15/32))}
def r4614 : Region := {r4613 with east := ((7/2),(15/32))}
def r4616 : Region := {r4613 with west := ((7/2),(15/32))}
def r4623 : Region := {r4577 with south := ((11/20),(-7/16))}
def p4624 : List ℕ := [1]
noncomputable def a4625 := keep p4624 a4579
def r4626 : Region := {r4623 with east := ((7/2),(7/16))}
def p4627 : List ℕ := [2]
noncomputable def a4628 := keep p4627 a4625
def r4631 : Region := {r4623 with west := ((7/2),(7/16))}
def r4632 : Region := {r4631 with hi := (7/256)}
def p4633 : List ℕ := [1,0]
noncomputable def a4634 := keep p4633 a4625
def r4635 : Region := {r4632 with north := ((11/20),(-13/32))}
def r4636 : Region := {r4635 with east := ((7/2),(15/32))}
def r4638 : Region := {r4635 with west := ((7/2),(15/32))}
def r4641 : Region := {r4632 with south := ((11/20),(-13/32))}
def r4642 : Region := {r4641 with east := ((7/2),(15/32))}
def r4643 : Region := {r4642 with hi := (13/512)}
def r4644 : Region := {r4643 with north := ((11/20),(-25/64))}
def r4646 : Region := {r4643 with south := ((11/20),(-25/64))}
def p4647 : List ℕ := [1]
noncomputable def a4648 := keep p4647 a4634
def r4649 : Region := {r4646 with east := ((7/2),(29/64))}
def r4651 : Region := {r4646 with west := ((7/2),(29/64))}
def r4656 : Region := {r4642 with lo := (13/512)}
def r4659 : Region := {r4641 with west := ((7/2),(15/32))}
def r4664 : Region := {r4631 with lo := (7/256)}
def p4665 : List ℕ := [1,0]
noncomputable def a4666 := keep p4665 a4625
def r4667 : Region := {r4664 with north := ((11/20),(-13/32))}
def r4668 : Region := {r4667 with east := ((7/2),(15/32))}
def r4670 : Region := {r4667 with west := ((7/2),(15/32))}
def r4673 : Region := {r4664 with south := ((11/20),(-13/32))}
def r4674 : Region := {r4673 with east := ((7/2),(15/32))}
def r4676 : Region := {r4673 with west := ((7/2),(15/32))}
def r4688 : Region := {r4125 with south := ((11/20),(-3/8))}
def p4689 : List ℕ := [5]
noncomputable def a4690 := keep p4689 a4127
def r4691 : Region := {r4688 with east := ((7/2),(3/8))}
def r4692 : Region := {r4691 with hi := (3/128)}
def p4693 : List ℕ := [1,0,0,0]
noncomputable def a4694 := keep p4693 a4690
def r4695 : Region := {r4692 with north := ((11/20),(-5/16))}
def r4696 : Region := {r4695 with east := ((7/2),(5/16))}
def r4698 : Region := {r4695 with west := ((7/2),(5/16))}
def r4699 : Region := {r4698 with hi := (5/256)}
def r4700 : Region := {r4699 with north := ((11/20),(-11/32))}
def r4701 : Region := {r4700 with east := ((7/2),(11/32))}
def r4703 : Region := {r4700 with west := ((7/2),(11/32))}
def r4706 : Region := {r4699 with south := ((11/20),(-11/32))}
def r4707 : Region := {r4706 with east := ((7/2),(11/32))}
def r4709 : Region := {r4706 with west := ((7/2),(11/32))}
def r4713 : Region := {r4698 with lo := (5/256)}
def r4714 : Region := {r4713 with north := ((11/20),(-11/32))}
def r4715 : Region := {r4714 with east := ((7/2),(11/32))}
def r4717 : Region := {r4714 with west := ((7/2),(11/32))}
def r4720 : Region := {r4713 with south := ((11/20),(-11/32))}
def r4721 : Region := {r4720 with east := ((7/2),(11/32))}
def r4723 : Region := {r4720 with west := ((7/2),(11/32))}
def r4729 : Region := {r4692 with south := ((11/20),(-5/16))}
def r4730 : Region := {r4729 with east := ((7/2),(5/16))}
def r4732 : Region := {r4729 with west := ((7/2),(5/16))}
def r4733 : Region := {r4732 with hi := (5/256)}
def r4734 : Region := {r4733 with north := ((11/20),(-9/32))}
def r4735 : Region := {r4734 with east := ((7/2),(11/32))}
def r4737 : Region := {r4734 with west := ((7/2),(11/32))}
def r4740 : Region := {r4733 with south := ((11/20),(-9/32))}
def p4741 : List ℕ := [1]
noncomputable def a4742 := keep p4741 a4694
def r4743 : Region := {r4740 with east := ((7/2),(11/32))}
def r4745 : Region := {r4740 with west := ((7/2),(11/32))}
def r4750 : Region := {r4732 with lo := (5/256)}
def r4751 : Region := {r4750 with north := ((11/20),(-9/32))}
def r4752 : Region := {r4751 with east := ((7/2),(11/32))}
def r4754 : Region := {r4751 with west := ((7/2),(11/32))}
def r4757 : Region := {r4750 with south := ((11/20),(-9/32))}
def r4758 : Region := {r4757 with east := ((7/2),(11/32))}
def r4760 : Region := {r4757 with west := ((7/2),(11/32))}
def r4768 : Region := {r4691 with lo := (3/128)}
def p4769 : List ℕ := [1,0,0]
noncomputable def a4770 := keep p4769 a4690
def r4771 : Region := {r4768 with north := ((11/20),(-5/16))}
def r4773 : Region := {r4768 with south := ((11/20),(-5/16))}
def p4774 : List ℕ := [1]
noncomputable def a4775 := keep p4774 a4770
def r4776 : Region := {r4773 with east := ((7/2),(5/16))}
def r4778 : Region := {r4773 with west := ((7/2),(5/16))}
def r4779 : Region := {r4778 with hi := (7/256)}
def r4780 : Region := {r4779 with north := ((11/20),(-9/32))}
def r4782 : Region := {r4779 with south := ((11/20),(-9/32))}
def r4783 : Region := {r4782 with east := ((7/2),(11/32))}
def r4785 : Region := {r4782 with west := ((7/2),(11/32))}
def r4789 : Region := {r4778 with lo := (7/256)}
def r4797 : Region := {r4688 with west := ((7/2),(3/8))}
def r4798 : Region := {r4797 with hi := (3/128)}
def p4799 : List ℕ := [1,0,1]
noncomputable def a4800 := keep p4799 a4690
def r4801 : Region := {r4798 with north := ((11/20),(-5/16))}
def r4802 : Region := {r4801 with east := ((7/2),(7/16))}
def p4803 : List ℕ := [1]
noncomputable def a4804 := keep p4803 a4800
def r4807 : Region := {r4801 with west := ((7/2),(7/16))}
def r4808 : Region := {r4807 with hi := (5/256)}
def p4809 : List ℕ := [1]
noncomputable def a4810 := keep p4809 a4800
def r4811 : Region := {r4808 with north := ((11/20),(-11/32))}
def r4812 : Region := {r4811 with east := ((7/2),(15/32))}
def r4813 : Region := {r4812 with hi := (9/512)}
def r4814 : Region := {r4813 with north := ((11/20),(-23/64))}
def r4815 : Region := {r4814 with east := ((7/2),(29/64))}
def r4817 : Region := {r4814 with west := ((7/2),(29/64))}
def r4820 : Region := {r4813 with south := ((11/20),(-23/64))}
def r4821 : Region := {r4820 with east := ((7/2),(29/64))}
def r4823 : Region := {r4820 with west := ((7/2),(29/64))}
def r4827 : Region := {r4812 with lo := (9/512)}
def r4828 : Region := {r4827 with north := ((11/20),(-23/64))}
def r4829 : Region := {r4828 with east := ((7/2),(29/64))}
def r4831 : Region := {r4828 with west := ((7/2),(29/64))}
def r4834 : Region := {r4827 with south := ((11/20),(-23/64))}
def r4835 : Region := {r4834 with east := ((7/2),(29/64))}
def r4837 : Region := {r4834 with west := ((7/2),(29/64))}
def r4842 : Region := {r4811 with west := ((7/2),(15/32))}
def r4845 : Region := {r4808 with south := ((11/20),(-11/32))}
def r4846 : Region := {r4845 with east := ((7/2),(15/32))}
def r4847 : Region := {r4846 with hi := (9/512)}
def p4848 : List ℕ := [1]
noncomputable def a4849 := keep p4848 a4810
def r4850 : Region := {r4847 with north := ((11/20),(-21/64))}
def r4851 : Region := {r4850 with east := ((7/2),(29/64))}
def r4853 : Region := {r4850 with west := ((7/2),(29/64))}
def r4856 : Region := {r4847 with south := ((11/20),(-21/64))}
def r4857 : Region := {r4856 with east := ((7/2),(29/64))}
def r4859 : Region := {r4856 with west := ((7/2),(29/64))}
def r4864 : Region := {r4846 with lo := (9/512)}
def r4865 : Region := {r4864 with north := ((11/20),(-21/64))}
def r4866 : Region := {r4865 with east := ((7/2),(29/64))}
def r4868 : Region := {r4865 with west := ((7/2),(29/64))}
def r4871 : Region := {r4864 with south := ((11/20),(-21/64))}
def r4872 : Region := {r4871 with east := ((7/2),(29/64))}
def r4874 : Region := {r4871 with west := ((7/2),(29/64))}
def r4879 : Region := {r4845 with west := ((7/2),(15/32))}
def r4884 : Region := {r4807 with lo := (5/256)}
def p4885 : List ℕ := [1]
noncomputable def a4886 := keep p4885 a4800
def r4887 : Region := {r4884 with north := ((11/20),(-11/32))}
def r4888 : Region := {r4887 with east := ((7/2),(15/32))}
def r4889 : Region := {r4888 with hi := (11/512)}
def r4890 : Region := {r4889 with north := ((11/20),(-23/64))}
def r4891 : Region := {r4890 with east := ((7/2),(29/64))}
def r4893 : Region := {r4890 with west := ((7/2),(29/64))}
def r4896 : Region := {r4889 with south := ((11/20),(-23/64))}
def r4897 : Region := {r4896 with east := ((7/2),(29/64))}
def r4899 : Region := {r4896 with west := ((7/2),(29/64))}
def r4903 : Region := {r4888 with lo := (11/512)}
def r4904 : Region := {r4903 with north := ((11/20),(-23/64))}
def r4905 : Region := {r4904 with east := ((7/2),(29/64))}
def r4907 : Region := {r4904 with west := ((7/2),(29/64))}
def r4910 : Region := {r4903 with south := ((11/20),(-23/64))}
def r4911 : Region := {r4910 with east := ((7/2),(29/64))}
def r4913 : Region := {r4910 with west := ((7/2),(29/64))}
def r4918 : Region := {r4887 with west := ((7/2),(15/32))}
def r4921 : Region := {r4884 with south := ((11/20),(-11/32))}
def r4922 : Region := {r4921 with east := ((7/2),(15/32))}
def r4923 : Region := {r4922 with hi := (11/512)}
def r4924 : Region := {r4923 with north := ((11/20),(-21/64))}
def r4925 : Region := {r4924 with east := ((7/2),(29/64))}
def r4927 : Region := {r4924 with west := ((7/2),(29/64))}
def r4930 : Region := {r4923 with south := ((11/20),(-21/64))}
def r4931 : Region := {r4930 with east := ((7/2),(29/64))}
def r4933 : Region := {r4930 with west := ((7/2),(29/64))}
def r4937 : Region := {r4922 with lo := (11/512)}
def r4938 : Region := {r4937 with north := ((11/20),(-21/64))}
def r4939 : Region := {r4938 with east := ((7/2),(29/64))}
def r4941 : Region := {r4938 with west := ((7/2),(29/64))}
def r4944 : Region := {r4937 with south := ((11/20),(-21/64))}
def r4945 : Region := {r4944 with east := ((7/2),(29/64))}
def r4947 : Region := {r4944 with west := ((7/2),(29/64))}
def r4952 : Region := {r4921 with west := ((7/2),(15/32))}
def r4959 : Region := {r4798 with south := ((11/20),(-5/16))}
def r4960 : Region := {r4959 with east := ((7/2),(7/16))}
def p4961 : List ℕ := [1]
noncomputable def a4962 := keep p4961 a4800
def r4965 : Region := {r4959 with west := ((7/2),(7/16))}
def r4966 : Region := {r4965 with hi := (5/256)}
def p4967 : List ℕ := [1]
noncomputable def a4968 := keep p4967 a4800
def r4969 : Region := {r4966 with north := ((11/20),(-9/32))}
def r4970 : Region := {r4969 with east := ((7/2),(15/32))}
def r4971 : Region := {r4970 with hi := (9/512)}
def p4972 : List ℕ := [1]
noncomputable def a4973 := keep p4972 a4968
def r4974 : Region := {r4971 with north := ((11/20),(-19/64))}
def r4975 : Region := {r4974 with east := ((7/2),(29/64))}
def r4977 : Region := {r4974 with west := ((7/2),(29/64))}
def r4980 : Region := {r4971 with south := ((11/20),(-19/64))}
def r4981 : Region := {r4980 with east := ((7/2),(29/64))}
def r4983 : Region := {r4980 with west := ((7/2),(29/64))}
def r4988 : Region := {r4970 with lo := (9/512)}
def r4989 : Region := {r4988 with north := ((11/20),(-19/64))}
def r4990 : Region := {r4989 with east := ((7/2),(29/64))}
def r4992 : Region := {r4989 with west := ((7/2),(29/64))}
def r4995 : Region := {r4988 with south := ((11/20),(-19/64))}
def p4996 : List ℕ := [1]
noncomputable def a4997 := keep p4996 a4968
def r4998 : Region := {r4995 with east := ((7/2),(29/64))}
def r5000 : Region := {r4995 with west := ((7/2),(29/64))}
def r5006 : Region := {r4969 with west := ((7/2),(15/32))}
def r5009 : Region := {r4966 with south := ((11/20),(-9/32))}
def p5010 : List ℕ := [1]
noncomputable def a5011 := keep p5010 a4968
def r5012 : Region := {r5009 with east := ((7/2),(15/32))}
def r5013 : Region := {r5012 with hi := (9/512)}
def p5014 : List ℕ := [0]
noncomputable def a5015 := keep p5014 a5011
def r5016 : Region := {r5013 with north := ((11/20),(-17/64))}
def r5017 : Region := {r5016 with east := ((7/2),(29/64))}
def r5019 : Region := {r5016 with west := ((7/2),(29/64))}
def r5022 : Region := {r5013 with south := ((11/20),(-17/64))}
def r5023 : Region := {r5022 with east := ((7/2),(29/64))}
def r5025 : Region := {r5022 with west := ((7/2),(29/64))}
def r5030 : Region := {r5012 with lo := (9/512)}
def p5031 : List ℕ := [0]
noncomputable def a5032 := keep p5031 a5011
def r5033 : Region := {r5030 with north := ((11/20),(-17/64))}
def r5034 : Region := {r5033 with east := ((7/2),(29/64))}
def r5036 : Region := {r5033 with west := ((7/2),(29/64))}
def r5039 : Region := {r5030 with south := ((11/20),(-17/64))}
def r5040 : Region := {r5039 with east := ((7/2),(29/64))}
def r5042 : Region := {r5039 with west := ((7/2),(29/64))}
def r5048 : Region := {r5009 with west := ((7/2),(15/32))}
def r5054 : Region := {r4965 with lo := (5/256)}
def p5055 : List ℕ := [1]
noncomputable def a5056 := keep p5055 a4800
def r5057 : Region := {r5054 with north := ((11/20),(-9/32))}
def r5058 : Region := {r5057 with east := ((7/2),(15/32))}
def r5059 : Region := {r5058 with hi := (11/512)}
def r5060 : Region := {r5059 with north := ((11/20),(-19/64))}
def r5061 : Region := {r5060 with east := ((7/2),(29/64))}
def r5063 : Region := {r5060 with west := ((7/2),(29/64))}
def r5066 : Region := {r5059 with south := ((11/20),(-19/64))}
def p5067 : List ℕ := [0]
noncomputable def a5068 := keep p5067 a5056
def r5069 : Region := {r5066 with east := ((7/2),(29/64))}
def r5071 : Region := {r5066 with west := ((7/2),(29/64))}
def r5076 : Region := {r5058 with lo := (11/512)}
def r5077 : Region := {r5076 with north := ((11/20),(-19/64))}
def r5078 : Region := {r5077 with east := ((7/2),(29/64))}
def r5080 : Region := {r5077 with west := ((7/2),(29/64))}
def r5083 : Region := {r5076 with south := ((11/20),(-19/64))}
def p5084 : List ℕ := [0]
noncomputable def a5085 := keep p5084 a5056
def r5086 : Region := {r5083 with east := ((7/2),(29/64))}
def r5088 : Region := {r5083 with west := ((7/2),(29/64))}
def r5094 : Region := {r5057 with west := ((7/2),(15/32))}
def r5097 : Region := {r5054 with south := ((11/20),(-9/32))}
def r5098 : Region := {r5097 with east := ((7/2),(15/32))}
def r5099 : Region := {r5098 with hi := (11/512)}
def p5100 : List ℕ := [0]
noncomputable def a5101 := keep p5100 a5056
def r5102 : Region := {r5099 with north := ((11/20),(-17/64))}
def r5103 : Region := {r5102 with east := ((7/2),(29/64))}
def r5105 : Region := {r5102 with west := ((7/2),(29/64))}
def r5108 : Region := {r5099 with south := ((11/20),(-17/64))}
def r5109 : Region := {r5108 with east := ((7/2),(29/64))}
def r5111 : Region := {r5108 with west := ((7/2),(29/64))}
def r5116 : Region := {r5098 with lo := (11/512)}
def p5117 : List ℕ := [0]
noncomputable def a5118 := keep p5117 a5056
def r5119 : Region := {r5116 with north := ((11/20),(-17/64))}
def r5120 : Region := {r5119 with east := ((7/2),(29/64))}
def r5122 : Region := {r5119 with west := ((7/2),(29/64))}
def r5125 : Region := {r5116 with south := ((11/20),(-17/64))}
def r5126 : Region := {r5125 with east := ((7/2),(29/64))}
def r5128 : Region := {r5125 with west := ((7/2),(29/64))}
def r5134 : Region := {r5097 with west := ((7/2),(15/32))}
def r5143 : Region := {r4797 with lo := (3/128)}
def p5144 : List ℕ := [1,0]
noncomputable def a5145 := keep p5144 a4690
def r5146 : Region := {r5143 with north := ((11/20),(-5/16))}
def r5147 : Region := {r5146 with east := ((7/2),(7/16))}
def p5148 : List ℕ := [1]
noncomputable def a5149 := keep p5148 a5145
def r5152 : Region := {r5146 with west := ((7/2),(7/16))}
def r5153 : Region := {r5152 with hi := (7/256)}
def p5154 : List ℕ := [1]
noncomputable def a5155 := keep p5154 a5145
def r5156 : Region := {r5153 with north := ((11/20),(-11/32))}
def r5157 : Region := {r5156 with east := ((7/2),(15/32))}
def r5158 : Region := {r5157 with hi := (13/512)}
def p5159 : List ℕ := [1]
noncomputable def a5160 := keep p5159 a5155
def r5161 : Region := {r5158 with north := ((11/20),(-23/64))}
def r5162 : Region := {r5161 with east := ((7/2),(29/64))}
def r5164 : Region := {r5161 with west := ((7/2),(29/64))}
def r5167 : Region := {r5158 with south := ((11/20),(-23/64))}
def r5168 : Region := {r5167 with east := ((7/2),(29/64))}
def r5170 : Region := {r5167 with west := ((7/2),(29/64))}
def r5175 : Region := {r5157 with lo := (13/512)}
def r5178 : Region := {r5156 with west := ((7/2),(15/32))}
def r5181 : Region := {r5153 with south := ((11/20),(-11/32))}
def p5182 : List ℕ := [1]
noncomputable def a5183 := keep p5182 a5155
def r5184 : Region := {r5181 with east := ((7/2),(15/32))}
def r5185 : Region := {r5184 with hi := (13/512)}
def r5186 : Region := {r5185 with north := ((11/20),(-21/64))}
def r5187 : Region := {r5186 with east := ((7/2),(29/64))}
def r5189 : Region := {r5186 with west := ((7/2),(29/64))}
def r5192 : Region := {r5185 with south := ((11/20),(-21/64))}
def r5193 : Region := {r5192 with east := ((7/2),(29/64))}
def r5195 : Region := {r5192 with west := ((7/2),(29/64))}
def r5199 : Region := {r5184 with lo := (13/512)}
def r5200 : Region := {r5199 with north := ((11/20),(-21/64))}
def r5201 : Region := {r5200 with east := ((7/2),(29/64))}
def r5203 : Region := {r5200 with west := ((7/2),(29/64))}
def r5206 : Region := {r5199 with south := ((11/20),(-21/64))}
def r5207 : Region := {r5206 with east := ((7/2),(29/64))}
def r5209 : Region := {r5206 with west := ((7/2),(29/64))}
def r5214 : Region := {r5181 with west := ((7/2),(15/32))}
def r5220 : Region := {r5152 with lo := (7/256)}
def p5221 : List ℕ := [1]
noncomputable def a5222 := keep p5221 a5145
def r5223 : Region := {r5220 with north := ((11/20),(-11/32))}
def r5224 : Region := {r5223 with east := ((7/2),(15/32))}
def r5226 : Region := {r5223 with west := ((7/2),(15/32))}
def r5229 : Region := {r5220 with south := ((11/20),(-11/32))}
def r5230 : Region := {r5229 with east := ((7/2),(15/32))}
def r5232 : Region := {r5229 with west := ((7/2),(15/32))}
def r5239 : Region := {r5143 with south := ((11/20),(-5/16))}
def p5240 : List ℕ := [2]
noncomputable def a5241 := keep p5240 a5145
def r5242 : Region := {r5239 with east := ((7/2),(7/16))}
def p5243 : List ℕ := [1]
noncomputable def a5244 := keep p5243 a5241
def r5247 : Region := {r5239 with west := ((7/2),(7/16))}
def r5248 : Region := {r5247 with hi := (7/256)}
def p5249 : List ℕ := [1]
noncomputable def a5250 := keep p5249 a5241
def r5251 : Region := {r5248 with north := ((11/20),(-9/32))}
def r5252 : Region := {r5251 with east := ((7/2),(15/32))}
def r5253 : Region := {r5252 with hi := (13/512)}
def p5254 : List ℕ := [0]
noncomputable def a5255 := keep p5254 a5250
def r5256 : Region := {r5253 with north := ((11/20),(-19/64))}
def r5257 : Region := {r5256 with east := ((7/2),(29/64))}
def r5259 : Region := {r5256 with west := ((7/2),(29/64))}
def r5262 : Region := {r5253 with south := ((11/20),(-19/64))}
def r5263 : Region := {r5262 with east := ((7/2),(29/64))}
def r5265 : Region := {r5262 with west := ((7/2),(29/64))}
def r5270 : Region := {r5252 with lo := (13/512)}
def p5271 : List ℕ := [0]
noncomputable def a5272 := keep p5271 a5250
def r5273 : Region := {r5270 with north := ((11/20),(-19/64))}
def r5274 : Region := {r5273 with east := ((7/2),(29/64))}
def r5276 : Region := {r5273 with west := ((7/2),(29/64))}
def r5279 : Region := {r5270 with south := ((11/20),(-19/64))}
def r5280 : Region := {r5279 with east := ((7/2),(29/64))}
def r5282 : Region := {r5279 with west := ((7/2),(29/64))}
def r5288 : Region := {r5251 with west := ((7/2),(15/32))}
def r5291 : Region := {r5248 with south := ((11/20),(-9/32))}
def p5292 : List ℕ := [0]
noncomputable def a5293 := keep p5292 a5250
def r5294 : Region := {r5291 with east := ((7/2),(15/32))}
def r5295 : Region := {r5294 with hi := (13/512)}
def r5296 : Region := {r5295 with north := ((11/20),(-17/64))}
def r5297 : Region := {r5296 with east := ((7/2),(29/64))}
def r5299 : Region := {r5296 with west := ((7/2),(29/64))}
def r5302 : Region := {r5295 with south := ((11/20),(-17/64))}
def r5303 : Region := {r5302 with east := ((7/2),(29/64))}
def r5305 : Region := {r5302 with west := ((7/2),(29/64))}
def r5309 : Region := {r5294 with lo := (13/512)}
def r5310 : Region := {r5309 with north := ((11/20),(-17/64))}
def r5311 : Region := {r5310 with east := ((7/2),(29/64))}
def r5313 : Region := {r5310 with west := ((7/2),(29/64))}
def r5316 : Region := {r5309 with south := ((11/20),(-17/64))}
def r5317 : Region := {r5316 with east := ((7/2),(29/64))}
def r5319 : Region := {r5316 with west := ((7/2),(29/64))}
def r5324 : Region := {r5291 with west := ((7/2),(15/32))}
def r5330 : Region := {r5247 with lo := (7/256)}
def p5331 : List ℕ := [1]
noncomputable def a5332 := keep p5331 a5241
def r5333 : Region := {r5330 with north := ((11/20),(-9/32))}
def r5334 : Region := {r5333 with east := ((7/2),(15/32))}
def r5335 : Region := {r5334 with hi := (15/512)}
def p5336 : List ℕ := [0]
noncomputable def a5337 := keep p5336 a5332
def r5338 : Region := {r5335 with north := ((11/20),(-19/64))}
def r5340 : Region := {r5335 with south := ((11/20),(-19/64))}
def r5341 : Region := {r5340 with east := ((7/2),(29/64))}
def r5343 : Region := {r5340 with west := ((7/2),(29/64))}
def r5348 : Region := {r5334 with lo := (15/512)}
def p5349 : List ℕ := [0]
noncomputable def a5350 := keep p5349 a5332
def r5354 : Region := {r5333 with west := ((7/2),(15/32))}
def r5357 : Region := {r5330 with south := ((11/20),(-9/32))}
def p5358 : List ℕ := [0]
noncomputable def a5359 := keep p5358 a5332
def r5360 : Region := {r5357 with east := ((7/2),(15/32))}
def r5361 : Region := {r5360 with hi := (15/512)}
def r5362 : Region := {r5361 with north := ((11/20),(-17/64))}
def r5363 : Region := {r5362 with east := ((7/2),(29/64))}
def r5365 : Region := {r5362 with west := ((7/2),(29/64))}
def r5368 : Region := {r5361 with south := ((11/20),(-17/64))}
def r5369 : Region := {r5368 with east := ((7/2),(29/64))}
def r5371 : Region := {r5368 with west := ((7/2),(29/64))}
def r5375 : Region := {r5360 with lo := (15/512)}
def r5376 : Region := {r5375 with north := ((11/20),(-17/64))}
def r5378 : Region := {r5375 with south := ((11/20),(-17/64))}
def r5379 : Region := {r5378 with east := ((7/2),(29/64))}
def r5381 : Region := {r5378 with west := ((7/2),(29/64))}
def r5386 : Region := {r5357 with west := ((7/2),(15/32))}
def r5404 : Region := {r0 with south := ((11/20),(-1/4))}
def p5405 : List ℕ := [6,0]
noncomputable def a5406 := keep p5405 a2
def r5407 : Region := {r5404 with east := ((7/2),(1/4))}
def p5408 : List ℕ := [3]
noncomputable def a5409 := keep p5408 a5406
def r5410 : Region := {r5407 with hi := (1/64)}
def p5411 : List ℕ := [1,3,0]
noncomputable def a5412 := keep p5411 a5409
def r5413 : Region := {r5410 with north := ((11/20),(-1/8))}
def r5414 : Region := {r5413 with east := ((7/2),(1/8))}
def p5415 : List ℕ := [3]
noncomputable def a5416 := keep p5415 a5412
def r5419 : Region := {r5413 with west := ((7/2),(1/8))}
def r5420 : Region := {r5419 with hi := (1/128)}
def p5421 : List ℕ := [3]
noncomputable def a5422 := keep p5421 a5412
def r5423 : Region := {r5420 with north := ((11/20),(-3/16))}
def r5424 : Region := {r5423 with east := ((7/2),(3/16))}
def r5425 : Region := {r5424 with hi := (1/256)}
def p5426 : List ℕ := [1]
noncomputable def a5427 := keep p5426 a5422
def r5428 : Region := {r5425 with north := ((11/20),(-7/32))}
def r5429 : Region := {r5428 with east := ((7/2),(5/32))}
def r5431 : Region := {r5428 with west := ((7/2),(5/32))}
def r5434 : Region := {r5425 with south := ((11/20),(-7/32))}
def r5435 : Region := {r5434 with east := ((7/2),(5/32))}
def r5437 : Region := {r5434 with west := ((7/2),(5/32))}
def r5442 : Region := {r5424 with lo := (1/256)}
def p5443 : List ℕ := [1]
noncomputable def a5444 := keep p5443 a5422
def r5445 : Region := {r5442 with north := ((11/20),(-7/32))}
def r5446 : Region := {r5445 with east := ((7/2),(5/32))}
def r5448 : Region := {r5445 with west := ((7/2),(5/32))}
def r5451 : Region := {r5442 with south := ((11/20),(-7/32))}
def r5452 : Region := {r5451 with east := ((7/2),(5/32))}
def r5454 : Region := {r5451 with west := ((7/2),(5/32))}
def r5460 : Region := {r5423 with west := ((7/2),(3/16))}
def r5463 : Region := {r5420 with south := ((11/20),(-3/16))}
def r5464 : Region := {r5463 with east := ((7/2),(3/16))}
def r5465 : Region := {r5464 with hi := (1/256)}
def p5466 : List ℕ := [1]
noncomputable def a5467 := keep p5466 a5422
def r5468 : Region := {r5465 with north := ((11/20),(-5/32))}
def r5469 : Region := {r5468 with east := ((7/2),(5/32))}
def r5471 : Region := {r5468 with west := ((7/2),(5/32))}
def r5474 : Region := {r5465 with south := ((11/20),(-5/32))}
def r5475 : Region := {r5474 with east := ((7/2),(5/32))}
def r5477 : Region := {r5474 with west := ((7/2),(5/32))}
def r5482 : Region := {r5464 with lo := (1/256)}
def p5483 : List ℕ := [1]
noncomputable def a5484 := keep p5483 a5422
def r5485 : Region := {r5482 with north := ((11/20),(-5/32))}
def r5486 : Region := {r5485 with east := ((7/2),(5/32))}
def r5488 : Region := {r5485 with west := ((7/2),(5/32))}
def r5491 : Region := {r5482 with south := ((11/20),(-5/32))}
def r5492 : Region := {r5491 with east := ((7/2),(5/32))}
def r5494 : Region := {r5491 with west := ((7/2),(5/32))}
def r5500 : Region := {r5463 with west := ((7/2),(3/16))}
def r5505 : Region := {r5419 with lo := (1/128)}
def p5506 : List ℕ := [1,1]
noncomputable def a5507 := keep p5506 a5412
def r5508 : Region := {r5505 with north := ((11/20),(-3/16))}
def r5509 : Region := {r5508 with east := ((7/2),(3/16))}
def r5510 : Region := {r5509 with hi := (3/256)}
def r5511 : Region := {r5510 with north := ((11/20),(-7/32))}
def r5512 : Region := {r5511 with east := ((7/2),(5/32))}
def r5514 : Region := {r5511 with west := ((7/2),(5/32))}
def r5517 : Region := {r5510 with south := ((11/20),(-7/32))}
def r5518 : Region := {r5517 with east := ((7/2),(5/32))}
def r5520 : Region := {r5517 with west := ((7/2),(5/32))}
def r5524 : Region := {r5509 with lo := (3/256)}
def r5525 : Region := {r5524 with north := ((11/20),(-7/32))}
def r5526 : Region := {r5525 with east := ((7/2),(5/32))}
def r5528 : Region := {r5525 with west := ((7/2),(5/32))}
def r5531 : Region := {r5524 with south := ((11/20),(-7/32))}
def r5532 : Region := {r5531 with east := ((7/2),(5/32))}
def r5534 : Region := {r5531 with west := ((7/2),(5/32))}
def r5539 : Region := {r5508 with west := ((7/2),(3/16))}
def r5542 : Region := {r5505 with south := ((11/20),(-3/16))}
def r5543 : Region := {r5542 with east := ((7/2),(3/16))}
def r5544 : Region := {r5543 with hi := (3/256)}
def r5545 : Region := {r5544 with north := ((11/20),(-5/32))}
def r5546 : Region := {r5545 with east := ((7/2),(5/32))}
def r5548 : Region := {r5545 with west := ((7/2),(5/32))}
def r5551 : Region := {r5544 with south := ((11/20),(-5/32))}
def p5552 : List ℕ := [0]
noncomputable def a5553 := keep p5552 a5507
def r5554 : Region := {r5551 with east := ((7/2),(5/32))}
def r5556 : Region := {r5551 with west := ((7/2),(5/32))}
def r5561 : Region := {r5543 with lo := (3/256)}
def r5562 : Region := {r5561 with north := ((11/20),(-5/32))}
def r5563 : Region := {r5562 with east := ((7/2),(5/32))}
def r5565 : Region := {r5562 with west := ((7/2),(5/32))}
def r5568 : Region := {r5561 with south := ((11/20),(-5/32))}
def r5569 : Region := {r5568 with east := ((7/2),(5/32))}
def r5571 : Region := {r5568 with west := ((7/2),(5/32))}
def r5576 : Region := {r5542 with west := ((7/2),(3/16))}
def r5583 : Region := {r5410 with south := ((11/20),(-1/8))}
def r5584 : Region := {r5583 with east := ((7/2),(1/8))}
def p5585 : List ℕ := [3]
noncomputable def a5586 := keep p5585 a5412
def r5589 : Region := {r5583 with west := ((7/2),(1/8))}
def r5590 : Region := {r5589 with hi := (1/128)}
def p5591 : List ℕ := [1,1]
noncomputable def a5592 := keep p5591 a5412
def r5593 : Region := {r5590 with north := ((11/20),(-1/16))}
def r5594 : Region := {r5593 with east := ((7/2),(3/16))}
def r5595 : Region := {r5594 with hi := (1/256)}
def r5596 : Region := {r5595 with north := ((11/20),(-3/32))}
def r5597 : Region := {r5596 with east := ((7/2),(5/32))}
def r5599 : Region := {r5596 with west := ((7/2),(5/32))}
def r5602 : Region := {r5595 with south := ((11/20),(-3/32))}
def r5603 : Region := {r5602 with east := ((7/2),(5/32))}
def r5605 : Region := {r5602 with west := ((7/2),(5/32))}
def r5609 : Region := {r5594 with lo := (1/256)}
def r5610 : Region := {r5609 with north := ((11/20),(-3/32))}
def r5611 : Region := {r5610 with east := ((7/2),(5/32))}
def r5613 : Region := {r5610 with west := ((7/2),(5/32))}
def r5616 : Region := {r5609 with south := ((11/20),(-3/32))}
def r5617 : Region := {r5616 with east := ((7/2),(5/32))}
def r5619 : Region := {r5616 with west := ((7/2),(5/32))}
def r5624 : Region := {r5593 with west := ((7/2),(3/16))}
def r5627 : Region := {r5590 with south := ((11/20),(-1/16))}
def r5628 : Region := {r5627 with east := ((7/2),(3/16))}
def r5629 : Region := {r5628 with hi := (1/256)}
def r5630 : Region := {r5629 with north := ((11/20),(-1/32))}
def r5631 : Region := {r5630 with east := ((7/2),(5/32))}
def r5633 : Region := {r5630 with west := ((7/2),(5/32))}
def r5636 : Region := {r5629 with south := ((11/20),(-1/32))}
def r5637 : Region := {r5636 with east := ((7/2),(5/32))}
def r5639 : Region := {r5636 with west := ((7/2),(5/32))}
def r5643 : Region := {r5628 with lo := (1/256)}
def p5644 : List ℕ := [0]
noncomputable def a5645 := keep p5644 a5592
def r5646 : Region := {r5643 with north := ((11/20),(-1/32))}
def r5647 : Region := {r5646 with east := ((7/2),(5/32))}
def r5649 : Region := {r5646 with west := ((7/2),(5/32))}
def r5652 : Region := {r5643 with south := ((11/20),(-1/32))}
def r5653 : Region := {r5652 with east := ((7/2),(5/32))}
def r5655 : Region := {r5652 with west := ((7/2),(5/32))}
def r5661 : Region := {r5627 with west := ((7/2),(3/16))}
def r5666 : Region := {r5589 with lo := (1/128)}
def p5667 : List ℕ := [1,1]
noncomputable def a5668 := keep p5667 a5412
def r5669 : Region := {r5666 with north := ((11/20),(-1/16))}
def r5670 : Region := {r5669 with east := ((7/2),(3/16))}
def r5671 : Region := {r5670 with hi := (3/256)}
def p5672 : List ℕ := [0]
noncomputable def a5673 := keep p5672 a5668
def r5674 : Region := {r5671 with north := ((11/20),(-3/32))}
def r5675 : Region := {r5674 with east := ((7/2),(5/32))}
def r5677 : Region := {r5674 with west := ((7/2),(5/32))}
def r5680 : Region := {r5671 with south := ((11/20),(-3/32))}
def r5681 : Region := {r5680 with east := ((7/2),(5/32))}
def r5683 : Region := {r5680 with west := ((7/2),(5/32))}
def r5688 : Region := {r5670 with lo := (3/256)}
def r5689 : Region := {r5688 with north := ((11/20),(-3/32))}
def r5690 : Region := {r5689 with east := ((7/2),(5/32))}
def r5692 : Region := {r5689 with west := ((7/2),(5/32))}
def r5695 : Region := {r5688 with south := ((11/20),(-3/32))}
def r5696 : Region := {r5695 with east := ((7/2),(5/32))}
def r5698 : Region := {r5695 with west := ((7/2),(5/32))}
def r5703 : Region := {r5669 with west := ((7/2),(3/16))}
def r5706 : Region := {r5666 with south := ((11/20),(-1/16))}
def r5707 : Region := {r5706 with east := ((7/2),(3/16))}
def r5708 : Region := {r5707 with hi := (3/256)}
def p5709 : List ℕ := [0]
noncomputable def a5710 := keep p5709 a5668
def r5711 : Region := {r5708 with north := ((11/20),(-1/32))}
def r5712 : Region := {r5711 with east := ((7/2),(5/32))}
def r5714 : Region := {r5711 with west := ((7/2),(5/32))}
def r5717 : Region := {r5708 with south := ((11/20),(-1/32))}
def r5718 : Region := {r5717 with east := ((7/2),(5/32))}
def r5720 : Region := {r5717 with west := ((7/2),(5/32))}
def r5725 : Region := {r5707 with lo := (3/256)}
def r5726 : Region := {r5725 with north := ((11/20),(-1/32))}
def r5727 : Region := {r5726 with east := ((7/2),(5/32))}
def r5729 : Region := {r5726 with west := ((7/2),(5/32))}
def r5732 : Region := {r5725 with south := ((11/20),(-1/32))}
def r5733 : Region := {r5732 with east := ((7/2),(5/32))}
def r5735 : Region := {r5732 with west := ((7/2),(5/32))}
def r5740 : Region := {r5706 with west := ((7/2),(3/16))}
def r5749 : Region := {r5407 with lo := (1/64)}
def p5750 : List ℕ := [1,0,1]
noncomputable def a5751 := keep p5750 a5409
def r5752 : Region := {r5749 with north := ((11/20),(-1/8))}
def r5753 : Region := {r5752 with east := ((7/2),(1/8))}
def r5755 : Region := {r5752 with west := ((7/2),(1/8))}
def r5756 : Region := {r5755 with hi := (3/128)}
def p5757 : List ℕ := [2]
noncomputable def a5758 := keep p5757 a5751
def r5759 : Region := {r5756 with north := ((11/20),(-3/16))}
def r5760 : Region := {r5759 with east := ((7/2),(3/16))}
def r5761 : Region := {r5760 with hi := (5/256)}
def p5762 : List ℕ := [2]
noncomputable def a5763 := keep p5762 a5758
def r5764 : Region := {r5761 with north := ((11/20),(-7/32))}
def r5765 : Region := {r5764 with east := ((7/2),(5/32))}
def r5767 : Region := {r5764 with west := ((7/2),(5/32))}
def r5770 : Region := {r5761 with south := ((11/20),(-7/32))}
def r5771 : Region := {r5770 with east := ((7/2),(5/32))}
def r5773 : Region := {r5770 with west := ((7/2),(5/32))}
def r5778 : Region := {r5760 with lo := (5/256)}
def p5779 : List ℕ := [1]
noncomputable def a5780 := keep p5779 a5758
def r5781 : Region := {r5778 with north := ((11/20),(-7/32))}
def r5782 : Region := {r5781 with east := ((7/2),(5/32))}
def r5784 : Region := {r5781 with west := ((7/2),(5/32))}
def r5787 : Region := {r5778 with south := ((11/20),(-7/32))}
def p5788 : List ℕ := [1]
noncomputable def a5789 := keep p5788 a5780
def r5790 : Region := {r5787 with east := ((7/2),(5/32))}
def r5792 : Region := {r5787 with west := ((7/2),(5/32))}
def r5799 : Region := {r5759 with west := ((7/2),(3/16))}
def r5802 : Region := {r5756 with south := ((11/20),(-3/16))}
def p5803 : List ℕ := [2]
noncomputable def a5804 := keep p5803 a5758
def r5805 : Region := {r5802 with east := ((7/2),(3/16))}
def r5806 : Region := {r5805 with hi := (5/256)}
def r5807 : Region := {r5806 with north := ((11/20),(-5/32))}
def r5808 : Region := {r5807 with east := ((7/2),(5/32))}
def r5810 : Region := {r5807 with west := ((7/2),(5/32))}
def r5813 : Region := {r5806 with south := ((11/20),(-5/32))}
def r5814 : Region := {r5813 with east := ((7/2),(5/32))}
def r5816 : Region := {r5813 with west := ((7/2),(5/32))}
def r5820 : Region := {r5805 with lo := (5/256)}
def p5821 : List ℕ := [1]
noncomputable def a5822 := keep p5821 a5804
def r5826 : Region := {r5802 with west := ((7/2),(3/16))}
def r5832 : Region := {r5755 with lo := (3/128)}
def p5833 : List ℕ := [1]
noncomputable def a5834 := keep p5833 a5751
def r5839 : Region := {r5749 with south := ((11/20),(-1/8))}
def r5840 : Region := {r5839 with east := ((7/2),(1/8))}
def r5842 : Region := {r5839 with west := ((7/2),(1/8))}
def r5843 : Region := {r5842 with hi := (3/128)}
def p5844 : List ℕ := [2,0]
noncomputable def a5845 := keep p5844 a5751
def r5846 : Region := {r5843 with north := ((11/20),(-1/16))}
def r5847 : Region := {r5846 with east := ((7/2),(3/16))}
def r5848 : Region := {r5847 with hi := (5/256)}
def r5849 : Region := {r5848 with north := ((11/20),(-3/32))}
def r5850 : Region := {r5849 with east := ((7/2),(5/32))}
def r5852 : Region := {r5849 with west := ((7/2),(5/32))}
def r5855 : Region := {r5848 with south := ((11/20),(-3/32))}
def r5856 : Region := {r5855 with east := ((7/2),(5/32))}
def r5858 : Region := {r5855 with west := ((7/2),(5/32))}
def r5862 : Region := {r5847 with lo := (5/256)}
def p5863 : List ℕ := [1]
noncomputable def a5864 := keep p5863 a5845
def r5868 : Region := {r5846 with west := ((7/2),(3/16))}
def r5871 : Region := {r5843 with south := ((11/20),(-1/16))}
def r5875 : Region := {r5842 with lo := (3/128)}
def p5876 : List ℕ := [1,0]
noncomputable def a5877 := keep p5876 a5751
def r5886 : Region := {r5404 with west := ((7/2),(1/4))}
def r5887 : Region := {r5886 with hi := (1/64)}
def p5888 : List ℕ := [1,1,2,0]
noncomputable def a5889 := keep p5888 a5406
def r5890 : Region := {r5887 with north := ((11/20),(-1/8))}
def r5891 : Region := {r5890 with east := ((7/2),(3/8))}
def r5892 : Region := {r5891 with hi := (1/128)}
def p5893 : List ℕ := [3]
noncomputable def a5894 := keep p5893 a5889
def r5895 : Region := {r5892 with north := ((11/20),(-3/16))}
def r5896 : Region := {r5895 with east := ((7/2),(5/16))}
def r5898 : Region := {r5895 with west := ((7/2),(5/16))}
def r5899 : Region := {r5898 with hi := (1/256)}
def p5900 : List ℕ := [1]
noncomputable def a5901 := keep p5900 a5894
def r5902 : Region := {r5899 with north := ((11/20),(-7/32))}
def r5903 : Region := {r5902 with east := ((7/2),(11/32))}
def r5905 : Region := {r5902 with west := ((7/2),(11/32))}
def r5906 : Region := {r5905 with hi := (1/512)}
def r5907 : Region := {r5906 with north := ((11/20),(-15/64))}
def r5908 : Region := {r5907 with east := ((7/2),(23/64))}
def r5909 : Region := {r5908 with hi := (1/1024)}
def r5910 : Region := {r5909 with north := ((11/20),(-31/128))}
def r5911 : Region := {r5910 with east := ((7/2),(45/128))}
def r5913 : Region := {r5910 with west := ((7/2),(45/128))}
def r5916 : Region := {r5909 with south := ((11/20),(-31/128))}
def r5917 : Region := {r5916 with east := ((7/2),(45/128))}
def r5919 : Region := {r5916 with west := ((7/2),(45/128))}
def r5923 : Region := {r5908 with lo := (1/1024)}
def r5924 : Region := {r5923 with north := ((11/20),(-31/128))}
def r5925 : Region := {r5924 with east := ((7/2),(45/128))}
def r5927 : Region := {r5924 with west := ((7/2),(45/128))}
def r5930 : Region := {r5923 with south := ((11/20),(-31/128))}
def r5931 : Region := {r5930 with east := ((7/2),(45/128))}
def r5933 : Region := {r5930 with west := ((7/2),(45/128))}
def r5938 : Region := {r5907 with west := ((7/2),(23/64))}
def r5941 : Region := {r5906 with south := ((11/20),(-15/64))}
def r5942 : Region := {r5941 with east := ((7/2),(23/64))}
def r5943 : Region := {r5942 with hi := (1/1024)}
def r5944 : Region := {r5943 with north := ((11/20),(-29/128))}
def r5945 : Region := {r5944 with east := ((7/2),(45/128))}
def r5947 : Region := {r5944 with west := ((7/2),(45/128))}
def r5950 : Region := {r5943 with south := ((11/20),(-29/128))}
def r5951 : Region := {r5950 with east := ((7/2),(45/128))}
def r5953 : Region := {r5950 with west := ((7/2),(45/128))}
def r5957 : Region := {r5942 with lo := (1/1024)}
def r5958 : Region := {r5957 with north := ((11/20),(-29/128))}
def r5959 : Region := {r5958 with east := ((7/2),(45/128))}
def r5961 : Region := {r5958 with west := ((7/2),(45/128))}
def r5964 : Region := {r5957 with south := ((11/20),(-29/128))}
def r5965 : Region := {r5964 with east := ((7/2),(45/128))}
def r5967 : Region := {r5964 with west := ((7/2),(45/128))}
def r5972 : Region := {r5941 with west := ((7/2),(23/64))}
def r5976 : Region := {r5905 with lo := (1/512)}
def r5977 : Region := {r5976 with north := ((11/20),(-15/64))}
def r5978 : Region := {r5977 with east := ((7/2),(23/64))}
def r5979 : Region := {r5978 with hi := (3/1024)}
def r5980 : Region := {r5979 with north := ((11/20),(-31/128))}
def r5981 : Region := {r5980 with east := ((7/2),(45/128))}
def r5983 : Region := {r5980 with west := ((7/2),(45/128))}
def r5986 : Region := {r5979 with south := ((11/20),(-31/128))}
def r5987 : Region := {r5986 with east := ((7/2),(45/128))}
def r5989 : Region := {r5986 with west := ((7/2),(45/128))}
def r5993 : Region := {r5978 with lo := (3/1024)}
def r5994 : Region := {r5993 with north := ((11/20),(-31/128))}
def r5995 : Region := {r5994 with east := ((7/2),(45/128))}
def r5997 : Region := {r5994 with west := ((7/2),(45/128))}
def r6000 : Region := {r5993 with south := ((11/20),(-31/128))}
def r6001 : Region := {r6000 with east := ((7/2),(45/128))}
def r6003 : Region := {r6000 with west := ((7/2),(45/128))}
def r6008 : Region := {r5977 with west := ((7/2),(23/64))}
def r6011 : Region := {r5976 with south := ((11/20),(-15/64))}
def r6012 : Region := {r6011 with east := ((7/2),(23/64))}
def r6013 : Region := {r6012 with hi := (3/1024)}
def r6014 : Region := {r6013 with north := ((11/20),(-29/128))}
def r6015 : Region := {r6014 with east := ((7/2),(45/128))}
def r6017 : Region := {r6014 with west := ((7/2),(45/128))}
def r6020 : Region := {r6013 with south := ((11/20),(-29/128))}
def r6021 : Region := {r6020 with east := ((7/2),(45/128))}
def r6023 : Region := {r6020 with west := ((7/2),(45/128))}
def r6027 : Region := {r6012 with lo := (3/1024)}
def r6028 : Region := {r6027 with north := ((11/20),(-29/128))}
def r6029 : Region := {r6028 with east := ((7/2),(45/128))}
def r6031 : Region := {r6028 with west := ((7/2),(45/128))}
def r6034 : Region := {r6027 with south := ((11/20),(-29/128))}
def r6035 : Region := {r6034 with east := ((7/2),(45/128))}
def r6037 : Region := {r6034 with west := ((7/2),(45/128))}
def r6042 : Region := {r6011 with west := ((7/2),(23/64))}
def r6048 : Region := {r5899 with south := ((11/20),(-7/32))}
def r6049 : Region := {r6048 with east := ((7/2),(11/32))}
def r6051 : Region := {r6048 with west := ((7/2),(11/32))}
def r6052 : Region := {r6051 with hi := (1/512)}
def r6053 : Region := {r6052 with north := ((11/20),(-13/64))}
def r6054 : Region := {r6053 with east := ((7/2),(23/64))}
def r6055 : Region := {r6054 with hi := (1/1024)}
def r6056 : Region := {r6055 with north := ((11/20),(-27/128))}
def r6057 : Region := {r6056 with east := ((7/2),(45/128))}
def r6059 : Region := {r6056 with west := ((7/2),(45/128))}
def r6062 : Region := {r6055 with south := ((11/20),(-27/128))}
def r6063 : Region := {r6062 with east := ((7/2),(45/128))}
def r6065 : Region := {r6062 with west := ((7/2),(45/128))}
def r6069 : Region := {r6054 with lo := (1/1024)}
def r6070 : Region := {r6069 with north := ((11/20),(-27/128))}
def r6071 : Region := {r6070 with east := ((7/2),(45/128))}
def r6073 : Region := {r6070 with west := ((7/2),(45/128))}
def r6076 : Region := {r6069 with south := ((11/20),(-27/128))}
def r6077 : Region := {r6076 with east := ((7/2),(45/128))}
def r6079 : Region := {r6076 with west := ((7/2),(45/128))}
def r6084 : Region := {r6053 with west := ((7/2),(23/64))}
def r6087 : Region := {r6052 with south := ((11/20),(-13/64))}
def r6088 : Region := {r6087 with east := ((7/2),(23/64))}
def r6089 : Region := {r6088 with hi := (1/1024)}
def r6090 : Region := {r6089 with north := ((11/20),(-25/128))}
def r6091 : Region := {r6090 with east := ((7/2),(45/128))}
def r6093 : Region := {r6090 with west := ((7/2),(45/128))}
def r6096 : Region := {r6089 with south := ((11/20),(-25/128))}
def r6097 : Region := {r6096 with east := ((7/2),(45/128))}
def r6099 : Region := {r6096 with west := ((7/2),(45/128))}
def r6103 : Region := {r6088 with lo := (1/1024)}
def r6104 : Region := {r6103 with north := ((11/20),(-25/128))}
def r6105 : Region := {r6104 with east := ((7/2),(45/128))}
def r6107 : Region := {r6104 with west := ((7/2),(45/128))}
def r6110 : Region := {r6103 with south := ((11/20),(-25/128))}
def r6111 : Region := {r6110 with east := ((7/2),(45/128))}
def r6113 : Region := {r6110 with west := ((7/2),(45/128))}
def r6118 : Region := {r6087 with west := ((7/2),(23/64))}
def r6122 : Region := {r6051 with lo := (1/512)}
def r6123 : Region := {r6122 with north := ((11/20),(-13/64))}
def r6124 : Region := {r6123 with east := ((7/2),(23/64))}
def r6125 : Region := {r6124 with hi := (3/1024)}
def r6126 : Region := {r6125 with north := ((11/20),(-27/128))}
def r6127 : Region := {r6126 with east := ((7/2),(45/128))}
def r6129 : Region := {r6126 with west := ((7/2),(45/128))}
def r6132 : Region := {r6125 with south := ((11/20),(-27/128))}
def r6133 : Region := {r6132 with east := ((7/2),(45/128))}
def r6135 : Region := {r6132 with west := ((7/2),(45/128))}
def r6139 : Region := {r6124 with lo := (3/1024)}
def r6140 : Region := {r6139 with north := ((11/20),(-27/128))}
def r6141 : Region := {r6140 with east := ((7/2),(45/128))}
def r6143 : Region := {r6140 with west := ((7/2),(45/128))}
def r6146 : Region := {r6139 with south := ((11/20),(-27/128))}
def r6147 : Region := {r6146 with east := ((7/2),(45/128))}
def r6149 : Region := {r6146 with west := ((7/2),(45/128))}
def r6154 : Region := {r6123 with west := ((7/2),(23/64))}
def r6157 : Region := {r6122 with south := ((11/20),(-13/64))}
def r6158 : Region := {r6157 with east := ((7/2),(23/64))}
def r6159 : Region := {r6158 with hi := (3/1024)}
def r6160 : Region := {r6159 with north := ((11/20),(-25/128))}
def r6161 : Region := {r6160 with east := ((7/2),(45/128))}
def r6163 : Region := {r6160 with west := ((7/2),(45/128))}
def r6166 : Region := {r6159 with south := ((11/20),(-25/128))}
def r6167 : Region := {r6166 with east := ((7/2),(45/128))}
def r6169 : Region := {r6166 with west := ((7/2),(45/128))}
def r6173 : Region := {r6158 with lo := (3/1024)}
def r6174 : Region := {r6173 with north := ((11/20),(-25/128))}
def r6175 : Region := {r6174 with east := ((7/2),(45/128))}
def r6177 : Region := {r6174 with west := ((7/2),(45/128))}
def r6180 : Region := {r6173 with south := ((11/20),(-25/128))}
def r6181 : Region := {r6180 with east := ((7/2),(45/128))}
def r6183 : Region := {r6180 with west := ((7/2),(45/128))}
def r6188 : Region := {r6157 with west := ((7/2),(23/64))}
def r6196 : Region := {r5898 with lo := (1/256)}
def p6197 : List ℕ := [1]
noncomputable def a6198 := keep p6197 a5894
def r6199 : Region := {r6196 with north := ((11/20),(-7/32))}
def r6200 : Region := {r6199 with east := ((7/2),(11/32))}
def r6202 : Region := {r6199 with west := ((7/2),(11/32))}
def r6203 : Region := {r6202 with hi := (3/512)}
def r6204 : Region := {r6203 with north := ((11/20),(-15/64))}
def r6205 : Region := {r6204 with east := ((7/2),(23/64))}
def r6206 : Region := {r6205 with hi := (5/1024)}
def r6207 : Region := {r6206 with north := ((11/20),(-31/128))}
def r6208 : Region := {r6207 with east := ((7/2),(45/128))}
def r6210 : Region := {r6207 with west := ((7/2),(45/128))}
def r6213 : Region := {r6206 with south := ((11/20),(-31/128))}
def r6214 : Region := {r6213 with east := ((7/2),(45/128))}
def r6216 : Region := {r6213 with west := ((7/2),(45/128))}
def r6220 : Region := {r6205 with lo := (5/1024)}
def r6223 : Region := {r6204 with west := ((7/2),(23/64))}
def r6226 : Region := {r6203 with south := ((11/20),(-15/64))}
def r6227 : Region := {r6226 with east := ((7/2),(23/64))}
def r6228 : Region := {r6227 with hi := (5/1024)}
def r6229 : Region := {r6228 with north := ((11/20),(-29/128))}
def r6230 : Region := {r6229 with east := ((7/2),(45/128))}
def r6232 : Region := {r6229 with west := ((7/2),(45/128))}
def r6235 : Region := {r6228 with south := ((11/20),(-29/128))}
def r6238 : Region := {r6227 with lo := (5/1024)}
def r6241 : Region := {r6226 with west := ((7/2),(23/64))}
def r6245 : Region := {r6202 with lo := (3/512)}
def r6249 : Region := {r6196 with south := ((11/20),(-7/32))}
def r6250 : Region := {r6249 with east := ((7/2),(11/32))}
def r6252 : Region := {r6249 with west := ((7/2),(11/32))}
def r6259 : Region := {r5892 with south := ((11/20),(-3/16))}
def r6260 : Region := {r6259 with east := ((7/2),(5/16))}
def r6262 : Region := {r6259 with west := ((7/2),(5/16))}
def r6263 : Region := {r6262 with hi := (1/256)}
def p6264 : List ℕ := [1]
noncomputable def a6265 := keep p6264 a5894
def r6266 : Region := {r6263 with north := ((11/20),(-5/32))}
def r6267 : Region := {r6266 with east := ((7/2),(11/32))}
def r6269 : Region := {r6266 with west := ((7/2),(11/32))}
def r6270 : Region := {r6269 with hi := (1/512)}
def r6271 : Region := {r6270 with north := ((11/20),(-11/64))}
def r6272 : Region := {r6271 with east := ((7/2),(23/64))}
def r6273 : Region := {r6272 with hi := (1/1024)}
def r6274 : Region := {r6273 with north := ((11/20),(-23/128))}
def r6275 : Region := {r6274 with east := ((7/2),(45/128))}
def r6277 : Region := {r6274 with west := ((7/2),(45/128))}
def r6280 : Region := {r6273 with south := ((11/20),(-23/128))}
def r6281 : Region := {r6280 with east := ((7/2),(45/128))}
def r6283 : Region := {r6280 with west := ((7/2),(45/128))}
def r6287 : Region := {r6272 with lo := (1/1024)}
def r6288 : Region := {r6287 with north := ((11/20),(-23/128))}
def r6289 : Region := {r6288 with east := ((7/2),(45/128))}
def r6291 : Region := {r6288 with west := ((7/2),(45/128))}
def r6294 : Region := {r6287 with south := ((11/20),(-23/128))}
def r6295 : Region := {r6294 with east := ((7/2),(45/128))}
def r6297 : Region := {r6294 with west := ((7/2),(45/128))}
def r6302 : Region := {r6271 with west := ((7/2),(23/64))}
def r6305 : Region := {r6270 with south := ((11/20),(-11/64))}
def r6306 : Region := {r6305 with east := ((7/2),(23/64))}
def r6307 : Region := {r6306 with hi := (1/1024)}
def r6308 : Region := {r6307 with north := ((11/20),(-21/128))}
def r6309 : Region := {r6308 with east := ((7/2),(45/128))}
def r6311 : Region := {r6308 with west := ((7/2),(45/128))}
def r6314 : Region := {r6307 with south := ((11/20),(-21/128))}
def r6315 : Region := {r6314 with east := ((7/2),(45/128))}
def r6317 : Region := {r6314 with west := ((7/2),(45/128))}
def r6321 : Region := {r6306 with lo := (1/1024)}
def r6322 : Region := {r6321 with north := ((11/20),(-21/128))}
def r6323 : Region := {r6322 with east := ((7/2),(45/128))}
def r6325 : Region := {r6322 with west := ((7/2),(45/128))}
def r6328 : Region := {r6321 with south := ((11/20),(-21/128))}
def r6329 : Region := {r6328 with east := ((7/2),(45/128))}
def r6331 : Region := {r6328 with west := ((7/2),(45/128))}
def r6336 : Region := {r6305 with west := ((7/2),(23/64))}
def r6340 : Region := {r6269 with lo := (1/512)}
def r6341 : Region := {r6340 with north := ((11/20),(-11/64))}
def r6342 : Region := {r6341 with east := ((7/2),(23/64))}
def r6343 : Region := {r6342 with hi := (3/1024)}
def r6344 : Region := {r6343 with north := ((11/20),(-23/128))}
def r6345 : Region := {r6344 with east := ((7/2),(45/128))}
def r6347 : Region := {r6344 with west := ((7/2),(45/128))}
def r6350 : Region := {r6343 with south := ((11/20),(-23/128))}
def r6351 : Region := {r6350 with east := ((7/2),(45/128))}
def r6353 : Region := {r6350 with west := ((7/2),(45/128))}
def r6357 : Region := {r6342 with lo := (3/1024)}
def r6358 : Region := {r6357 with north := ((11/20),(-23/128))}
def r6359 : Region := {r6358 with east := ((7/2),(45/128))}
def r6361 : Region := {r6358 with west := ((7/2),(45/128))}
def r6364 : Region := {r6357 with south := ((11/20),(-23/128))}
def r6365 : Region := {r6364 with east := ((7/2),(45/128))}
def r6367 : Region := {r6364 with west := ((7/2),(45/128))}
def r6372 : Region := {r6341 with west := ((7/2),(23/64))}
def r6375 : Region := {r6340 with south := ((11/20),(-11/64))}
def r6376 : Region := {r6375 with east := ((7/2),(23/64))}
def r6377 : Region := {r6376 with hi := (3/1024)}
def r6378 : Region := {r6377 with north := ((11/20),(-21/128))}
def r6379 : Region := {r6378 with east := ((7/2),(45/128))}
def r6381 : Region := {r6378 with west := ((7/2),(45/128))}
def r6384 : Region := {r6377 with south := ((11/20),(-21/128))}
def r6385 : Region := {r6384 with east := ((7/2),(45/128))}
def r6387 : Region := {r6384 with west := ((7/2),(45/128))}
def r6391 : Region := {r6376 with lo := (3/1024)}
def r6392 : Region := {r6391 with north := ((11/20),(-21/128))}
def r6393 : Region := {r6392 with east := ((7/2),(45/128))}
def r6395 : Region := {r6392 with west := ((7/2),(45/128))}
def r6398 : Region := {r6391 with south := ((11/20),(-21/128))}
def r6399 : Region := {r6398 with east := ((7/2),(45/128))}
def r6401 : Region := {r6398 with west := ((7/2),(45/128))}
def r6406 : Region := {r6375 with west := ((7/2),(23/64))}
def r6412 : Region := {r6263 with south := ((11/20),(-5/32))}
def r6413 : Region := {r6412 with east := ((7/2),(11/32))}
def r6415 : Region := {r6412 with west := ((7/2),(11/32))}
def r6416 : Region := {r6415 with hi := (1/512)}
def r6417 : Region := {r6416 with north := ((11/20),(-9/64))}
def r6418 : Region := {r6417 with east := ((7/2),(23/64))}
def r6419 : Region := {r6418 with hi := (1/1024)}
def r6420 : Region := {r6419 with north := ((11/20),(-19/128))}
def r6421 : Region := {r6420 with east := ((7/2),(45/128))}
def r6423 : Region := {r6420 with west := ((7/2),(45/128))}
def r6426 : Region := {r6419 with south := ((11/20),(-19/128))}
def r6427 : Region := {r6426 with east := ((7/2),(45/128))}
def r6429 : Region := {r6426 with west := ((7/2),(45/128))}
def r6433 : Region := {r6418 with lo := (1/1024)}
def r6434 : Region := {r6433 with north := ((11/20),(-19/128))}
def r6435 : Region := {r6434 with east := ((7/2),(45/128))}
def r6437 : Region := {r6434 with west := ((7/2),(45/128))}
def r6440 : Region := {r6433 with south := ((11/20),(-19/128))}
def r6441 : Region := {r6440 with east := ((7/2),(45/128))}
def r6443 : Region := {r6440 with west := ((7/2),(45/128))}
def r6448 : Region := {r6417 with west := ((7/2),(23/64))}
def r6451 : Region := {r6416 with south := ((11/20),(-9/64))}
def r6452 : Region := {r6451 with east := ((7/2),(23/64))}
def r6453 : Region := {r6452 with hi := (1/1024)}
def r6454 : Region := {r6453 with north := ((11/20),(-17/128))}
def r6455 : Region := {r6454 with east := ((7/2),(45/128))}
def r6457 : Region := {r6454 with west := ((7/2),(45/128))}
def r6460 : Region := {r6453 with south := ((11/20),(-17/128))}
def r6461 : Region := {r6460 with east := ((7/2),(45/128))}
def r6463 : Region := {r6460 with west := ((7/2),(45/128))}
def r6467 : Region := {r6452 with lo := (1/1024)}
def r6468 : Region := {r6467 with north := ((11/20),(-17/128))}
def r6469 : Region := {r6468 with east := ((7/2),(45/128))}
def r6471 : Region := {r6468 with west := ((7/2),(45/128))}
def r6474 : Region := {r6467 with south := ((11/20),(-17/128))}
def r6475 : Region := {r6474 with east := ((7/2),(45/128))}
def r6477 : Region := {r6474 with west := ((7/2),(45/128))}
def r6482 : Region := {r6451 with west := ((7/2),(23/64))}
def r6486 : Region := {r6415 with lo := (1/512)}
def r6487 : Region := {r6486 with north := ((11/20),(-9/64))}
def r6488 : Region := {r6487 with east := ((7/2),(23/64))}
def r6489 : Region := {r6488 with hi := (3/1024)}
def r6490 : Region := {r6489 with north := ((11/20),(-19/128))}
def r6491 : Region := {r6490 with east := ((7/2),(45/128))}
def r6493 : Region := {r6490 with west := ((7/2),(45/128))}
def r6496 : Region := {r6489 with south := ((11/20),(-19/128))}
def r6497 : Region := {r6496 with east := ((7/2),(45/128))}
def r6499 : Region := {r6496 with west := ((7/2),(45/128))}
def r6503 : Region := {r6488 with lo := (3/1024)}
def r6504 : Region := {r6503 with north := ((11/20),(-19/128))}
def r6505 : Region := {r6504 with east := ((7/2),(45/128))}
def r6507 : Region := {r6504 with west := ((7/2),(45/128))}
def r6510 : Region := {r6503 with south := ((11/20),(-19/128))}
def r6511 : Region := {r6510 with east := ((7/2),(45/128))}
def r6513 : Region := {r6510 with west := ((7/2),(45/128))}
def r6518 : Region := {r6487 with west := ((7/2),(23/64))}
def r6521 : Region := {r6486 with south := ((11/20),(-9/64))}
def r6522 : Region := {r6521 with east := ((7/2),(23/64))}
def r6523 : Region := {r6522 with hi := (3/1024)}
def r6524 : Region := {r6523 with north := ((11/20),(-17/128))}
def r6525 : Region := {r6524 with east := ((7/2),(45/128))}
def r6527 : Region := {r6524 with west := ((7/2),(45/128))}
def r6530 : Region := {r6523 with south := ((11/20),(-17/128))}
def r6531 : Region := {r6530 with east := ((7/2),(45/128))}
def r6533 : Region := {r6530 with west := ((7/2),(45/128))}
def r6537 : Region := {r6522 with lo := (3/1024)}
def r6538 : Region := {r6537 with north := ((11/20),(-17/128))}
def r6539 : Region := {r6538 with east := ((7/2),(45/128))}
def r6541 : Region := {r6538 with west := ((7/2),(45/128))}
def r6544 : Region := {r6537 with south := ((11/20),(-17/128))}
def r6545 : Region := {r6544 with east := ((7/2),(45/128))}
def r6547 : Region := {r6544 with west := ((7/2),(45/128))}
def r6552 : Region := {r6521 with west := ((7/2),(23/64))}
def r6560 : Region := {r6262 with lo := (1/256)}
def p6561 : List ℕ := [1]
noncomputable def a6562 := keep p6561 a5894
def r6563 : Region := {r6560 with north := ((11/20),(-5/32))}
def r6564 : Region := {r6563 with east := ((7/2),(11/32))}
def r6566 : Region := {r6563 with west := ((7/2),(11/32))}
def r6569 : Region := {r6560 with south := ((11/20),(-5/32))}
def r6570 : Region := {r6569 with east := ((7/2),(11/32))}
def r6572 : Region := {r6569 with west := ((7/2),(11/32))}
def r6581 : Region := {r5891 with lo := (1/128)}
def p6582 : List ℕ := [1,1]
noncomputable def a6583 := keep p6582 a5889
def r6584 : Region := {r6581 with north := ((11/20),(-3/16))}
def r6585 : Region := {r6584 with east := ((7/2),(5/16))}
def r6587 : Region := {r6584 with west := ((7/2),(5/16))}
def r6588 : Region := {r6587 with hi := (3/256)}
def r6589 : Region := {r6588 with north := ((11/20),(-7/32))}
def r6590 : Region := {r6589 with east := ((7/2),(11/32))}
def r6592 : Region := {r6589 with west := ((7/2),(11/32))}
def r6595 : Region := {r6588 with south := ((11/20),(-7/32))}
def r6596 : Region := {r6595 with east := ((7/2),(11/32))}
def r6598 : Region := {r6595 with west := ((7/2),(11/32))}
def r6602 : Region := {r6587 with lo := (3/256)}
def r6603 : Region := {r6602 with north := ((11/20),(-7/32))}
def r6604 : Region := {r6603 with east := ((7/2),(11/32))}
def r6606 : Region := {r6603 with west := ((7/2),(11/32))}
def r6609 : Region := {r6602 with south := ((11/20),(-7/32))}
def p6610 : List ℕ := [0]
noncomputable def a6611 := keep p6610 a6583
def r6612 : Region := {r6609 with east := ((7/2),(11/32))}
def r6614 : Region := {r6609 with west := ((7/2),(11/32))}
def r6621 : Region := {r6581 with south := ((11/20),(-3/16))}
def r6622 : Region := {r6621 with east := ((7/2),(5/16))}
def r6624 : Region := {r6621 with west := ((7/2),(5/16))}
def r6625 : Region := {r6624 with hi := (3/256)}
def r6626 : Region := {r6625 with north := ((11/20),(-5/32))}
def r6627 : Region := {r6626 with east := ((7/2),(11/32))}
def r6629 : Region := {r6626 with west := ((7/2),(11/32))}
def r6632 : Region := {r6625 with south := ((11/20),(-5/32))}
def p6633 : List ℕ := [0]
noncomputable def a6634 := keep p6633 a6583
def r6635 : Region := {r6632 with east := ((7/2),(11/32))}
def r6637 : Region := {r6632 with west := ((7/2),(11/32))}
def r6642 : Region := {r6624 with lo := (3/256)}
def p6643 : List ℕ := [0]
noncomputable def a6644 := keep p6643 a6583
def r6645 : Region := {r6642 with north := ((11/20),(-5/32))}
def r6646 : Region := {r6645 with east := ((7/2),(11/32))}
def r6648 : Region := {r6645 with west := ((7/2),(11/32))}
def r6651 : Region := {r6642 with south := ((11/20),(-5/32))}
def r6652 : Region := {r6651 with east := ((7/2),(11/32))}
def r6654 : Region := {r6651 with west := ((7/2),(11/32))}
def r6664 : Region := {r5890 with west := ((7/2),(3/8))}
def r6665 : Region := {r6664 with hi := (1/128)}
def r6666 : Region := {r6665 with north := ((11/20),(-3/16))}
def r6667 : Region := {r6666 with east := ((7/2),(7/16))}
def r6669 : Region := {r6666 with west := ((7/2),(7/16))}
def r6670 : Region := {r6669 with hi := (1/256)}
def p6671 : List ℕ := [1,1]
noncomputable def a6672 := keep p6671 a5889
def r6673 : Region := {r6670 with north := ((11/20),(-7/32))}
def r6674 : Region := {r6673 with east := ((7/2),(15/32))}
def r6675 : Region := {r6674 with hi := (1/512)}
def r6676 : Region := {r6675 with north := ((11/20),(-15/64))}
def r6677 : Region := {r6676 with east := ((7/2),(29/64))}
def r6679 : Region := {r6676 with west := ((7/2),(29/64))}
def r6682 : Region := {r6675 with south := ((11/20),(-15/64))}
def r6683 : Region := {r6682 with east := ((7/2),(29/64))}
def r6685 : Region := {r6682 with west := ((7/2),(29/64))}
def r6689 : Region := {r6674 with lo := (1/512)}
def r6690 : Region := {r6689 with north := ((11/20),(-15/64))}
def r6691 : Region := {r6690 with east := ((7/2),(29/64))}
def r6693 : Region := {r6690 with west := ((7/2),(29/64))}
def r6696 : Region := {r6689 with south := ((11/20),(-15/64))}
def r6697 : Region := {r6696 with east := ((7/2),(29/64))}
def r6699 : Region := {r6696 with west := ((7/2),(29/64))}
def r6704 : Region := {r6673 with west := ((7/2),(15/32))}
def r6707 : Region := {r6670 with south := ((11/20),(-7/32))}
def r6708 : Region := {r6707 with east := ((7/2),(15/32))}
def r6709 : Region := {r6708 with hi := (1/512)}
def r6710 : Region := {r6709 with north := ((11/20),(-13/64))}
def r6711 : Region := {r6710 with east := ((7/2),(29/64))}
def r6713 : Region := {r6710 with west := ((7/2),(29/64))}
def r6716 : Region := {r6709 with south := ((11/20),(-13/64))}
def r6717 : Region := {r6716 with east := ((7/2),(29/64))}
def r6719 : Region := {r6716 with west := ((7/2),(29/64))}
def r6723 : Region := {r6708 with lo := (1/512)}
def r6724 : Region := {r6723 with north := ((11/20),(-13/64))}
def r6725 : Region := {r6724 with east := ((7/2),(29/64))}
def r6727 : Region := {r6724 with west := ((7/2),(29/64))}
def r6730 : Region := {r6723 with south := ((11/20),(-13/64))}
def r6731 : Region := {r6730 with east := ((7/2),(29/64))}
def r6733 : Region := {r6730 with west := ((7/2),(29/64))}
def r6738 : Region := {r6707 with west := ((7/2),(15/32))}
def r6743 : Region := {r6669 with lo := (1/256)}
def p6744 : List ℕ := [1,1]
noncomputable def a6745 := keep p6744 a5889
def r6746 : Region := {r6743 with north := ((11/20),(-7/32))}
def r6747 : Region := {r6746 with east := ((7/2),(15/32))}
def r6748 : Region := {r6747 with hi := (3/512)}
def r6749 : Region := {r6748 with north := ((11/20),(-15/64))}
def r6750 : Region := {r6749 with east := ((7/2),(29/64))}
def r6752 : Region := {r6749 with west := ((7/2),(29/64))}
def r6755 : Region := {r6748 with south := ((11/20),(-15/64))}
def r6756 : Region := {r6755 with east := ((7/2),(29/64))}
def r6758 : Region := {r6755 with west := ((7/2),(29/64))}
def r6762 : Region := {r6747 with lo := (3/512)}
def r6763 : Region := {r6762 with north := ((11/20),(-15/64))}
def r6764 : Region := {r6763 with east := ((7/2),(29/64))}
def r6766 : Region := {r6763 with west := ((7/2),(29/64))}
def r6769 : Region := {r6762 with south := ((11/20),(-15/64))}
def r6770 : Region := {r6769 with east := ((7/2),(29/64))}
def r6772 : Region := {r6769 with west := ((7/2),(29/64))}
def r6777 : Region := {r6746 with west := ((7/2),(15/32))}
def r6780 : Region := {r6743 with south := ((11/20),(-7/32))}
def r6781 : Region := {r6780 with east := ((7/2),(15/32))}
def r6782 : Region := {r6781 with hi := (3/512)}
def r6783 : Region := {r6782 with north := ((11/20),(-13/64))}
def r6784 : Region := {r6783 with east := ((7/2),(29/64))}
def r6786 : Region := {r6783 with west := ((7/2),(29/64))}
def r6789 : Region := {r6782 with south := ((11/20),(-13/64))}
def r6790 : Region := {r6789 with east := ((7/2),(29/64))}
def r6792 : Region := {r6789 with west := ((7/2),(29/64))}
def r6796 : Region := {r6781 with lo := (3/512)}
def r6797 : Region := {r6796 with north := ((11/20),(-13/64))}
def r6798 : Region := {r6797 with east := ((7/2),(29/64))}
def r6800 : Region := {r6797 with west := ((7/2),(29/64))}
def r6803 : Region := {r6796 with south := ((11/20),(-13/64))}
def r6804 : Region := {r6803 with east := ((7/2),(29/64))}
def r6806 : Region := {r6803 with west := ((7/2),(29/64))}
def r6811 : Region := {r6780 with west := ((7/2),(15/32))}
def r6818 : Region := {r6665 with south := ((11/20),(-3/16))}
def r6819 : Region := {r6818 with east := ((7/2),(7/16))}
def r6821 : Region := {r6818 with west := ((7/2),(7/16))}
def r6822 : Region := {r6821 with hi := (1/256)}
def p6823 : List ℕ := [1,1]
noncomputable def a6824 := keep p6823 a5889
def r6825 : Region := {r6822 with north := ((11/20),(-5/32))}
def r6826 : Region := {r6825 with east := ((7/2),(15/32))}
def r6827 : Region := {r6826 with hi := (1/512)}
def r6828 : Region := {r6827 with north := ((11/20),(-11/64))}
def r6829 : Region := {r6828 with east := ((7/2),(29/64))}
def r6831 : Region := {r6828 with west := ((7/2),(29/64))}
def r6834 : Region := {r6827 with south := ((11/20),(-11/64))}
def r6835 : Region := {r6834 with east := ((7/2),(29/64))}
def r6837 : Region := {r6834 with west := ((7/2),(29/64))}
def r6841 : Region := {r6826 with lo := (1/512)}
def r6842 : Region := {r6841 with north := ((11/20),(-11/64))}
def r6843 : Region := {r6842 with east := ((7/2),(29/64))}
def r6845 : Region := {r6842 with west := ((7/2),(29/64))}
def r6848 : Region := {r6841 with south := ((11/20),(-11/64))}
def r6849 : Region := {r6848 with east := ((7/2),(29/64))}
def r6851 : Region := {r6848 with west := ((7/2),(29/64))}
def r6856 : Region := {r6825 with west := ((7/2),(15/32))}
def r6859 : Region := {r6822 with south := ((11/20),(-5/32))}
def r6860 : Region := {r6859 with east := ((7/2),(15/32))}
def r6861 : Region := {r6860 with hi := (1/512)}
def r6862 : Region := {r6861 with north := ((11/20),(-9/64))}
def r6863 : Region := {r6862 with east := ((7/2),(29/64))}
def r6865 : Region := {r6862 with west := ((7/2),(29/64))}
def r6868 : Region := {r6861 with south := ((11/20),(-9/64))}
def r6869 : Region := {r6868 with east := ((7/2),(29/64))}
def r6871 : Region := {r6868 with west := ((7/2),(29/64))}
def r6875 : Region := {r6860 with lo := (1/512)}
def r6876 : Region := {r6875 with north := ((11/20),(-9/64))}
def r6877 : Region := {r6876 with east := ((7/2),(29/64))}
def r6879 : Region := {r6876 with west := ((7/2),(29/64))}
def r6882 : Region := {r6875 with south := ((11/20),(-9/64))}
def r6883 : Region := {r6882 with east := ((7/2),(29/64))}
def r6885 : Region := {r6882 with west := ((7/2),(29/64))}
def r6890 : Region := {r6859 with west := ((7/2),(15/32))}
def r6895 : Region := {r6821 with lo := (1/256)}
def p6896 : List ℕ := [1,1]
noncomputable def a6897 := keep p6896 a5889
def r6898 : Region := {r6895 with north := ((11/20),(-5/32))}
def r6899 : Region := {r6898 with east := ((7/2),(15/32))}
def r6900 : Region := {r6899 with hi := (3/512)}
def r6901 : Region := {r6900 with north := ((11/20),(-11/64))}
def r6902 : Region := {r6901 with east := ((7/2),(29/64))}
def r6904 : Region := {r6901 with west := ((7/2),(29/64))}
def r6907 : Region := {r6900 with south := ((11/20),(-11/64))}
def r6908 : Region := {r6907 with east := ((7/2),(29/64))}
def r6910 : Region := {r6907 with west := ((7/2),(29/64))}
def r6914 : Region := {r6899 with lo := (3/512)}
def r6915 : Region := {r6914 with north := ((11/20),(-11/64))}
def r6916 : Region := {r6915 with east := ((7/2),(29/64))}
def r6918 : Region := {r6915 with west := ((7/2),(29/64))}
def r6921 : Region := {r6914 with south := ((11/20),(-11/64))}
def r6922 : Region := {r6921 with east := ((7/2),(29/64))}
def r6924 : Region := {r6921 with west := ((7/2),(29/64))}
def r6929 : Region := {r6898 with west := ((7/2),(15/32))}
def r6932 : Region := {r6895 with south := ((11/20),(-5/32))}
def r6933 : Region := {r6932 with east := ((7/2),(15/32))}
def r6934 : Region := {r6933 with hi := (3/512)}
def r6935 : Region := {r6934 with north := ((11/20),(-9/64))}
def r6936 : Region := {r6935 with east := ((7/2),(29/64))}
def r6938 : Region := {r6935 with west := ((7/2),(29/64))}
def r6941 : Region := {r6934 with south := ((11/20),(-9/64))}
def r6942 : Region := {r6941 with east := ((7/2),(29/64))}
def r6944 : Region := {r6941 with west := ((7/2),(29/64))}
def r6948 : Region := {r6933 with lo := (3/512)}
def p6949 : List ℕ := [0]
noncomputable def a6950 := keep p6949 a6897
def r6951 : Region := {r6948 with north := ((11/20),(-9/64))}
def r6952 : Region := {r6951 with east := ((7/2),(29/64))}
def r6954 : Region := {r6951 with west := ((7/2),(29/64))}
def r6957 : Region := {r6948 with south := ((11/20),(-9/64))}
def r6958 : Region := {r6957 with east := ((7/2),(29/64))}
def r6960 : Region := {r6957 with west := ((7/2),(29/64))}
def r6966 : Region := {r6932 with west := ((7/2),(15/32))}
def r6974 : Region := {r6664 with lo := (1/128)}
def p6975 : List ℕ := [1]
noncomputable def a6976 := keep p6975 a5889
def r6977 : Region := {r6974 with north := ((11/20),(-3/16))}
def r6978 : Region := {r6977 with east := ((7/2),(7/16))}
def r6980 : Region := {r6977 with west := ((7/2),(7/16))}
def r6981 : Region := {r6980 with hi := (3/256)}
def p6982 : List ℕ := [2]
noncomputable def a6983 := keep p6982 a6976
def r6984 : Region := {r6981 with north := ((11/20),(-7/32))}
def r6985 : Region := {r6984 with east := ((7/2),(15/32))}
def r6986 : Region := {r6985 with hi := (5/512)}
def r6987 : Region := {r6986 with north := ((11/20),(-15/64))}
def r6988 : Region := {r6987 with east := ((7/2),(29/64))}
def r6990 : Region := {r6987 with west := ((7/2),(29/64))}
def r6993 : Region := {r6986 with south := ((11/20),(-15/64))}
def r6994 : Region := {r6993 with east := ((7/2),(29/64))}
def r6996 : Region := {r6993 with west := ((7/2),(29/64))}
def r7000 : Region := {r6985 with lo := (5/512)}
def r7001 : Region := {r7000 with north := ((11/20),(-15/64))}
def r7002 : Region := {r7001 with east := ((7/2),(29/64))}
def r7004 : Region := {r7001 with west := ((7/2),(29/64))}
def r7007 : Region := {r7000 with south := ((11/20),(-15/64))}
def p7008 : List ℕ := [0]
noncomputable def a7009 := keep p7008 a6983
def r7010 : Region := {r7007 with east := ((7/2),(29/64))}
def r7012 : Region := {r7007 with west := ((7/2),(29/64))}
def r7018 : Region := {r6984 with west := ((7/2),(15/32))}
def r7021 : Region := {r6981 with south := ((11/20),(-7/32))}
def r7022 : Region := {r7021 with east := ((7/2),(15/32))}
def r7023 : Region := {r7022 with hi := (5/512)}
def r7024 : Region := {r7023 with north := ((11/20),(-13/64))}
def r7025 : Region := {r7024 with east := ((7/2),(29/64))}
def r7027 : Region := {r7024 with west := ((7/2),(29/64))}
def r7030 : Region := {r7023 with south := ((11/20),(-13/64))}
def p7031 : List ℕ := [0]
noncomputable def a7032 := keep p7031 a6983
def r7033 : Region := {r7030 with east := ((7/2),(29/64))}
def r7035 : Region := {r7030 with west := ((7/2),(29/64))}
def r7040 : Region := {r7022 with lo := (5/512)}
def p7041 : List ℕ := [0]
noncomputable def a7042 := keep p7041 a6983
def r7043 : Region := {r7040 with north := ((11/20),(-13/64))}
def r7044 : Region := {r7043 with east := ((7/2),(29/64))}
def r7046 : Region := {r7043 with west := ((7/2),(29/64))}
def r7049 : Region := {r7040 with south := ((11/20),(-13/64))}
def r7050 : Region := {r7049 with east := ((7/2),(29/64))}
def r7052 : Region := {r7049 with west := ((7/2),(29/64))}
def r7058 : Region := {r7021 with west := ((7/2),(15/32))}
def r7063 : Region := {r6980 with lo := (3/256)}
def p7064 : List ℕ := [1,0]
noncomputable def a7065 := keep p7064 a6976
def r7066 : Region := {r7063 with north := ((11/20),(-7/32))}
def r7067 : Region := {r7066 with east := ((7/2),(15/32))}
def r7068 : Region := {r7067 with hi := (7/512)}
def p7069 : List ℕ := [0]
noncomputable def a7070 := keep p7069 a7065
def r7071 : Region := {r7068 with north := ((11/20),(-15/64))}
def r7072 : Region := {r7071 with east := ((7/2),(29/64))}
def r7074 : Region := {r7071 with west := ((7/2),(29/64))}
def r7077 : Region := {r7068 with south := ((11/20),(-15/64))}
def r7078 : Region := {r7077 with east := ((7/2),(29/64))}
def r7080 : Region := {r7077 with west := ((7/2),(29/64))}
def r7085 : Region := {r7067 with lo := (7/512)}
def p7086 : List ℕ := [0]
noncomputable def a7087 := keep p7086 a7065
def r7088 : Region := {r7085 with north := ((11/20),(-15/64))}
def r7089 : Region := {r7088 with east := ((7/2),(29/64))}
def r7091 : Region := {r7088 with west := ((7/2),(29/64))}
def r7094 : Region := {r7085 with south := ((11/20),(-15/64))}
def r7095 : Region := {r7094 with east := ((7/2),(29/64))}
def r7097 : Region := {r7094 with west := ((7/2),(29/64))}
def r7103 : Region := {r7066 with west := ((7/2),(15/32))}
def r7106 : Region := {r7063 with south := ((11/20),(-7/32))}
def p7107 : List ℕ := [0]
noncomputable def a7108 := keep p7107 a7065
def r7109 : Region := {r7106 with east := ((7/2),(15/32))}
def r7110 : Region := {r7109 with hi := (7/512)}
def r7111 : Region := {r7110 with north := ((11/20),(-13/64))}
def r7112 : Region := {r7111 with east := ((7/2),(29/64))}
def r7114 : Region := {r7111 with west := ((7/2),(29/64))}
def r7117 : Region := {r7110 with south := ((11/20),(-13/64))}
def r7118 : Region := {r7117 with east := ((7/2),(29/64))}
def r7120 : Region := {r7117 with west := ((7/2),(29/64))}
def r7124 : Region := {r7109 with lo := (7/512)}
def r7125 : Region := {r7124 with north := ((11/20),(-13/64))}
def r7126 : Region := {r7125 with east := ((7/2),(29/64))}
def r7128 : Region := {r7125 with west := ((7/2),(29/64))}
def r7131 : Region := {r7124 with south := ((11/20),(-13/64))}
def r7132 : Region := {r7131 with east := ((7/2),(29/64))}
def r7134 : Region := {r7131 with west := ((7/2),(29/64))}
def r7139 : Region := {r7106 with west := ((7/2),(15/32))}
def r7147 : Region := {r6974 with south := ((11/20),(-3/16))}
def r7148 : Region := {r7147 with east := ((7/2),(7/16))}
def r7150 : Region := {r7147 with west := ((7/2),(7/16))}
def r7151 : Region := {r7150 with hi := (3/256)}
def p7152 : List ℕ := [2]
noncomputable def a7153 := keep p7152 a6976
def r7154 : Region := {r7151 with north := ((11/20),(-5/32))}
def r7155 : Region := {r7154 with east := ((7/2),(15/32))}
def r7156 : Region := {r7155 with hi := (5/512)}
def p7157 : List ℕ := [0]
noncomputable def a7158 := keep p7157 a7153
def r7159 : Region := {r7156 with north := ((11/20),(-11/64))}
def r7160 : Region := {r7159 with east := ((7/2),(29/64))}
def r7162 : Region := {r7159 with west := ((7/2),(29/64))}
def r7165 : Region := {r7156 with south := ((11/20),(-11/64))}
def r7166 : Region := {r7165 with east := ((7/2),(29/64))}
def r7168 : Region := {r7165 with west := ((7/2),(29/64))}
def r7173 : Region := {r7155 with lo := (5/512)}
def p7174 : List ℕ := [0]
noncomputable def a7175 := keep p7174 a7153
def r7176 : Region := {r7173 with north := ((11/20),(-11/64))}
def r7177 : Region := {r7176 with east := ((7/2),(29/64))}
def r7179 : Region := {r7176 with west := ((7/2),(29/64))}
def r7182 : Region := {r7173 with south := ((11/20),(-11/64))}
def r7183 : Region := {r7182 with east := ((7/2),(29/64))}
def r7185 : Region := {r7182 with west := ((7/2),(29/64))}
def r7191 : Region := {r7154 with west := ((7/2),(15/32))}
def r7194 : Region := {r7151 with south := ((11/20),(-5/32))}
def p7195 : List ℕ := [0]
noncomputable def a7196 := keep p7195 a7153
def r7197 : Region := {r7194 with east := ((7/2),(15/32))}
def r7198 : Region := {r7197 with hi := (5/512)}
def r7199 : Region := {r7198 with north := ((11/20),(-9/64))}
def r7200 : Region := {r7199 with east := ((7/2),(29/64))}
def r7202 : Region := {r7199 with west := ((7/2),(29/64))}
def r7205 : Region := {r7198 with south := ((11/20),(-9/64))}
def r7206 : Region := {r7205 with east := ((7/2),(29/64))}
def r7208 : Region := {r7205 with west := ((7/2),(29/64))}
def r7212 : Region := {r7197 with lo := (5/512)}
def r7213 : Region := {r7212 with north := ((11/20),(-9/64))}
def r7214 : Region := {r7213 with east := ((7/2),(29/64))}
def r7216 : Region := {r7213 with west := ((7/2),(29/64))}
def r7219 : Region := {r7212 with south := ((11/20),(-9/64))}
def r7220 : Region := {r7219 with east := ((7/2),(29/64))}
def r7222 : Region := {r7219 with west := ((7/2),(29/64))}
def r7227 : Region := {r7194 with west := ((7/2),(15/32))}
def r7233 : Region := {r7150 with lo := (3/256)}
def p7234 : List ℕ := [0,0,0]
noncomputable def a7235 := keep p7234 a6976
def r7236 : Region := {r7233 with north := ((11/20),(-5/32))}
def r7237 : Region := {r7236 with east := ((7/2),(15/32))}
def r7238 : Region := {r7237 with hi := (7/512)}
def r7239 : Region := {r7238 with north := ((11/20),(-11/64))}
def r7240 : Region := {r7239 with east := ((7/2),(29/64))}
def r7242 : Region := {r7239 with west := ((7/2),(29/64))}
def r7245 : Region := {r7238 with south := ((11/20),(-11/64))}
def r7246 : Region := {r7245 with east := ((7/2),(29/64))}
def r7248 : Region := {r7245 with west := ((7/2),(29/64))}
def r7252 : Region := {r7237 with lo := (7/512)}
def r7253 : Region := {r7252 with north := ((11/20),(-11/64))}
def r7254 : Region := {r7253 with east := ((7/2),(29/64))}
def r7256 : Region := {r7253 with west := ((7/2),(29/64))}
def r7259 : Region := {r7252 with south := ((11/20),(-11/64))}
def r7260 : Region := {r7259 with east := ((7/2),(29/64))}
def r7262 : Region := {r7259 with west := ((7/2),(29/64))}
def r7267 : Region := {r7236 with west := ((7/2),(15/32))}
def r7270 : Region := {r7233 with south := ((11/20),(-5/32))}
def r7271 : Region := {r7270 with east := ((7/2),(15/32))}
def r7272 : Region := {r7271 with hi := (7/512)}
def r7273 : Region := {r7272 with north := ((11/20),(-9/64))}
def r7274 : Region := {r7273 with east := ((7/2),(29/64))}
def r7276 : Region := {r7273 with west := ((7/2),(29/64))}
def r7279 : Region := {r7272 with south := ((11/20),(-9/64))}
def r7280 : Region := {r7279 with east := ((7/2),(29/64))}
def r7282 : Region := {r7279 with west := ((7/2),(29/64))}
def r7286 : Region := {r7271 with lo := (7/512)}
def r7287 : Region := {r7286 with north := ((11/20),(-9/64))}
def r7288 : Region := {r7287 with east := ((7/2),(29/64))}
def r7290 : Region := {r7287 with west := ((7/2),(29/64))}
def r7293 : Region := {r7286 with south := ((11/20),(-9/64))}
def r7294 : Region := {r7293 with east := ((7/2),(29/64))}
def r7296 : Region := {r7293 with west := ((7/2),(29/64))}
def r7301 : Region := {r7270 with west := ((7/2),(15/32))}
def r7312 : Region := {r5887 with south := ((11/20),(-1/8))}
def r7313 : Region := {r7312 with east := ((7/2),(3/8))}
def r7314 : Region := {r7313 with hi := (1/128)}
def p7315 : List ℕ := [1,1]
noncomputable def a7316 := keep p7315 a5889
def r7317 : Region := {r7314 with north := ((11/20),(-1/16))}
def r7318 : Region := {r7317 with east := ((7/2),(5/16))}
def r7320 : Region := {r7317 with west := ((7/2),(5/16))}
def r7321 : Region := {r7320 with hi := (1/256)}
def r7322 : Region := {r7321 with north := ((11/20),(-3/32))}
def r7323 : Region := {r7322 with east := ((7/2),(11/32))}
def r7325 : Region := {r7322 with west := ((7/2),(11/32))}
def r7326 : Region := {r7325 with hi := (1/512)}
def r7327 : Region := {r7326 with north := ((11/20),(-7/64))}
def r7328 : Region := {r7327 with east := ((7/2),(23/64))}
def r7329 : Region := {r7328 with hi := (1/1024)}
def r7330 : Region := {r7329 with north := ((11/20),(-15/128))}
def r7331 : Region := {r7330 with east := ((7/2),(45/128))}
def r7333 : Region := {r7330 with west := ((7/2),(45/128))}
def r7336 : Region := {r7329 with south := ((11/20),(-15/128))}
def r7337 : Region := {r7336 with east := ((7/2),(45/128))}
def r7339 : Region := {r7336 with west := ((7/2),(45/128))}
def r7343 : Region := {r7328 with lo := (1/1024)}
def r7344 : Region := {r7343 with north := ((11/20),(-15/128))}
def r7345 : Region := {r7344 with east := ((7/2),(45/128))}
def r7347 : Region := {r7344 with west := ((7/2),(45/128))}
def r7350 : Region := {r7343 with south := ((11/20),(-15/128))}
def r7351 : Region := {r7350 with east := ((7/2),(45/128))}
def r7353 : Region := {r7350 with west := ((7/2),(45/128))}
def r7358 : Region := {r7327 with west := ((7/2),(23/64))}
def r7361 : Region := {r7326 with south := ((11/20),(-7/64))}
def r7362 : Region := {r7361 with east := ((7/2),(23/64))}
def r7363 : Region := {r7362 with hi := (1/1024)}
def r7364 : Region := {r7363 with north := ((11/20),(-13/128))}
def r7365 : Region := {r7364 with east := ((7/2),(45/128))}
def r7367 : Region := {r7364 with west := ((7/2),(45/128))}
def r7370 : Region := {r7363 with south := ((11/20),(-13/128))}
def r7371 : Region := {r7370 with east := ((7/2),(45/128))}
def r7373 : Region := {r7370 with west := ((7/2),(45/128))}
def r7377 : Region := {r7362 with lo := (1/1024)}
def r7378 : Region := {r7377 with north := ((11/20),(-13/128))}
def r7379 : Region := {r7378 with east := ((7/2),(45/128))}
def r7381 : Region := {r7378 with west := ((7/2),(45/128))}
def r7384 : Region := {r7377 with south := ((11/20),(-13/128))}
def r7385 : Region := {r7384 with east := ((7/2),(45/128))}
def r7387 : Region := {r7384 with west := ((7/2),(45/128))}
def r7392 : Region := {r7361 with west := ((7/2),(23/64))}
def r7396 : Region := {r7325 with lo := (1/512)}
def r7397 : Region := {r7396 with north := ((11/20),(-7/64))}
def r7398 : Region := {r7397 with east := ((7/2),(23/64))}
def r7399 : Region := {r7398 with hi := (3/1024)}
def r7400 : Region := {r7399 with north := ((11/20),(-15/128))}
def r7401 : Region := {r7400 with east := ((7/2),(45/128))}
def r7403 : Region := {r7400 with west := ((7/2),(45/128))}
def r7406 : Region := {r7399 with south := ((11/20),(-15/128))}
def r7407 : Region := {r7406 with east := ((7/2),(45/128))}
def r7409 : Region := {r7406 with west := ((7/2),(45/128))}
def r7413 : Region := {r7398 with lo := (3/1024)}
def r7414 : Region := {r7413 with north := ((11/20),(-15/128))}
def r7415 : Region := {r7414 with east := ((7/2),(45/128))}
def r7417 : Region := {r7414 with west := ((7/2),(45/128))}
def r7420 : Region := {r7413 with south := ((11/20),(-15/128))}
def r7424 : Region := {r7397 with west := ((7/2),(23/64))}
def r7427 : Region := {r7396 with south := ((11/20),(-7/64))}
def r7428 : Region := {r7427 with east := ((7/2),(23/64))}
def r7429 : Region := {r7428 with hi := (3/1024)}
def r7430 : Region := {r7429 with north := ((11/20),(-13/128))}
def r7431 : Region := {r7430 with east := ((7/2),(45/128))}
def r7433 : Region := {r7430 with west := ((7/2),(45/128))}
def r7436 : Region := {r7429 with south := ((11/20),(-13/128))}
def r7437 : Region := {r7436 with east := ((7/2),(45/128))}
def r7439 : Region := {r7436 with west := ((7/2),(45/128))}
def r7443 : Region := {r7428 with lo := (3/1024)}
def r7446 : Region := {r7427 with west := ((7/2),(23/64))}
def r7452 : Region := {r7321 with south := ((11/20),(-3/32))}
def r7453 : Region := {r7452 with east := ((7/2),(11/32))}
def r7455 : Region := {r7452 with west := ((7/2),(11/32))}
def r7456 : Region := {r7455 with hi := (1/512)}
def r7457 : Region := {r7456 with north := ((11/20),(-5/64))}
def r7458 : Region := {r7457 with east := ((7/2),(23/64))}
def r7459 : Region := {r7458 with hi := (1/1024)}
def r7460 : Region := {r7459 with north := ((11/20),(-11/128))}
def r7461 : Region := {r7460 with east := ((7/2),(45/128))}
def r7463 : Region := {r7460 with west := ((7/2),(45/128))}
def r7466 : Region := {r7459 with south := ((11/20),(-11/128))}
def r7467 : Region := {r7466 with east := ((7/2),(45/128))}
def r7469 : Region := {r7466 with west := ((7/2),(45/128))}
def r7473 : Region := {r7458 with lo := (1/1024)}
def r7474 : Region := {r7473 with north := ((11/20),(-11/128))}
def r7475 : Region := {r7474 with east := ((7/2),(45/128))}
def r7477 : Region := {r7474 with west := ((7/2),(45/128))}
def r7480 : Region := {r7473 with south := ((11/20),(-11/128))}
def r7481 : Region := {r7480 with east := ((7/2),(45/128))}
def r7483 : Region := {r7480 with west := ((7/2),(45/128))}
def r7488 : Region := {r7457 with west := ((7/2),(23/64))}
def r7491 : Region := {r7456 with south := ((11/20),(-5/64))}
def r7492 : Region := {r7491 with east := ((7/2),(23/64))}
def r7493 : Region := {r7492 with hi := (1/1024)}
def r7494 : Region := {r7493 with north := ((11/20),(-9/128))}
def r7495 : Region := {r7494 with east := ((7/2),(45/128))}
def r7497 : Region := {r7494 with west := ((7/2),(45/128))}
def r7500 : Region := {r7493 with south := ((11/20),(-9/128))}
def r7501 : Region := {r7500 with east := ((7/2),(45/128))}
def r7503 : Region := {r7500 with west := ((7/2),(45/128))}
def r7507 : Region := {r7492 with lo := (1/1024)}
def r7508 : Region := {r7507 with north := ((11/20),(-9/128))}
def r7509 : Region := {r7508 with east := ((7/2),(45/128))}
def r7511 : Region := {r7508 with west := ((7/2),(45/128))}
def r7514 : Region := {r7507 with south := ((11/20),(-9/128))}
def r7515 : Region := {r7514 with east := ((7/2),(45/128))}
def r7517 : Region := {r7514 with west := ((7/2),(45/128))}
def r7522 : Region := {r7491 with west := ((7/2),(23/64))}
def r7526 : Region := {r7455 with lo := (1/512)}
def r7527 : Region := {r7526 with north := ((11/20),(-5/64))}
def r7528 : Region := {r7527 with east := ((7/2),(23/64))}
def r7529 : Region := {r7528 with hi := (3/1024)}
def r7530 : Region := {r7529 with north := ((11/20),(-11/128))}
def r7531 : Region := {r7530 with east := ((7/2),(45/128))}
def r7533 : Region := {r7530 with west := ((7/2),(45/128))}
def r7536 : Region := {r7529 with south := ((11/20),(-11/128))}
def r7537 : Region := {r7536 with east := ((7/2),(45/128))}
def r7539 : Region := {r7536 with west := ((7/2),(45/128))}
def r7543 : Region := {r7528 with lo := (3/1024)}
def r7546 : Region := {r7527 with west := ((7/2),(23/64))}
def r7549 : Region := {r7526 with south := ((11/20),(-5/64))}
def r7550 : Region := {r7549 with east := ((7/2),(23/64))}
def r7551 : Region := {r7550 with hi := (3/1024)}
def r7552 : Region := {r7551 with north := ((11/20),(-9/128))}
def r7553 : Region := {r7552 with east := ((7/2),(45/128))}
def r7555 : Region := {r7552 with west := ((7/2),(45/128))}
def r7558 : Region := {r7551 with south := ((11/20),(-9/128))}
def r7559 : Region := {r7558 with east := ((7/2),(45/128))}
def r7561 : Region := {r7558 with west := ((7/2),(45/128))}
def r7565 : Region := {r7550 with lo := (3/1024)}
def r7568 : Region := {r7549 with west := ((7/2),(23/64))}
def r7575 : Region := {r7320 with lo := (1/256)}
def r7576 : Region := {r7575 with north := ((11/20),(-3/32))}
def r7577 : Region := {r7576 with east := ((7/2),(11/32))}
def r7579 : Region := {r7576 with west := ((7/2),(11/32))}
def r7582 : Region := {r7575 with south := ((11/20),(-3/32))}
def r7583 : Region := {r7582 with east := ((7/2),(11/32))}
def r7585 : Region := {r7582 with west := ((7/2),(11/32))}
def r7591 : Region := {r7314 with south := ((11/20),(-1/16))}
def r7592 : Region := {r7591 with east := ((7/2),(5/16))}
def r7594 : Region := {r7591 with west := ((7/2),(5/16))}
def r7595 : Region := {r7594 with hi := (1/256)}
def r7596 : Region := {r7595 with north := ((11/20),(-1/32))}
def r7597 : Region := {r7596 with east := ((7/2),(11/32))}
def r7599 : Region := {r7596 with west := ((7/2),(11/32))}
def r7600 : Region := {r7599 with hi := (1/512)}
def r7601 : Region := {r7600 with north := ((11/20),(-3/64))}
def r7602 : Region := {r7601 with east := ((7/2),(23/64))}
def r7603 : Region := {r7602 with hi := (1/1024)}
def r7604 : Region := {r7603 with north := ((11/20),(-7/128))}
def r7605 : Region := {r7604 with east := ((7/2),(45/128))}
def r7607 : Region := {r7604 with west := ((7/2),(45/128))}
def r7610 : Region := {r7603 with south := ((11/20),(-7/128))}
def r7611 : Region := {r7610 with east := ((7/2),(45/128))}
def r7613 : Region := {r7610 with west := ((7/2),(45/128))}
def r7617 : Region := {r7602 with lo := (1/1024)}
def r7618 : Region := {r7617 with north := ((11/20),(-7/128))}
def r7619 : Region := {r7618 with east := ((7/2),(45/128))}
def r7621 : Region := {r7618 with west := ((7/2),(45/128))}
def r7624 : Region := {r7617 with south := ((11/20),(-7/128))}
def r7625 : Region := {r7624 with east := ((7/2),(45/128))}
def r7627 : Region := {r7624 with west := ((7/2),(45/128))}
def r7632 : Region := {r7601 with west := ((7/2),(23/64))}
def r7635 : Region := {r7600 with south := ((11/20),(-3/64))}
def r7636 : Region := {r7635 with east := ((7/2),(23/64))}
def r7637 : Region := {r7636 with hi := (1/1024)}
def r7638 : Region := {r7637 with north := ((11/20),(-5/128))}
def r7639 : Region := {r7638 with east := ((7/2),(45/128))}
def r7641 : Region := {r7638 with west := ((7/2),(45/128))}
def r7644 : Region := {r7637 with south := ((11/20),(-5/128))}
def r7645 : Region := {r7644 with east := ((7/2),(45/128))}
def r7647 : Region := {r7644 with west := ((7/2),(45/128))}
def r7651 : Region := {r7636 with lo := (1/1024)}
def r7652 : Region := {r7651 with north := ((11/20),(-5/128))}
def r7653 : Region := {r7652 with east := ((7/2),(45/128))}
def r7655 : Region := {r7652 with west := ((7/2),(45/128))}
def r7658 : Region := {r7651 with south := ((11/20),(-5/128))}
def r7659 : Region := {r7658 with east := ((7/2),(45/128))}
def r7661 : Region := {r7658 with west := ((7/2),(45/128))}
def r7666 : Region := {r7635 with west := ((7/2),(23/64))}
def r7670 : Region := {r7599 with lo := (1/512)}
def r7671 : Region := {r7670 with north := ((11/20),(-3/64))}
def r7672 : Region := {r7671 with east := ((7/2),(23/64))}
def r7673 : Region := {r7672 with hi := (3/1024)}
def r7674 : Region := {r7673 with north := ((11/20),(-7/128))}
def r7675 : Region := {r7674 with east := ((7/2),(45/128))}
def r7677 : Region := {r7674 with west := ((7/2),(45/128))}
def r7680 : Region := {r7673 with south := ((11/20),(-7/128))}
def r7681 : Region := {r7680 with east := ((7/2),(45/128))}
def r7683 : Region := {r7680 with west := ((7/2),(45/128))}
def r7687 : Region := {r7672 with lo := (3/1024)}
def r7690 : Region := {r7671 with west := ((7/2),(23/64))}
def r7693 : Region := {r7670 with south := ((11/20),(-3/64))}
def r7694 : Region := {r7693 with east := ((7/2),(23/64))}
def r7695 : Region := {r7694 with hi := (3/1024)}
def r7696 : Region := {r7695 with north := ((11/20),(-5/128))}
def r7697 : Region := {r7696 with east := ((7/2),(45/128))}
def r7699 : Region := {r7696 with west := ((7/2),(45/128))}
def r7702 : Region := {r7695 with south := ((11/20),(-5/128))}
def r7703 : Region := {r7702 with east := ((7/2),(45/128))}
def r7705 : Region := {r7702 with west := ((7/2),(45/128))}
def r7709 : Region := {r7694 with lo := (3/1024)}
def r7712 : Region := {r7693 with west := ((7/2),(23/64))}
def r7718 : Region := {r7595 with south := ((11/20),(-1/32))}
def r7719 : Region := {r7718 with east := ((7/2),(11/32))}
def r7721 : Region := {r7718 with west := ((7/2),(11/32))}
def r7722 : Region := {r7721 with hi := (1/512)}
def r7723 : Region := {r7722 with north := ((11/20),(-1/64))}
def r7724 : Region := {r7723 with east := ((7/2),(23/64))}
def r7725 : Region := {r7724 with hi := (1/1024)}
def r7726 : Region := {r7725 with north := ((11/20),(-3/128))}
def r7727 : Region := {r7726 with east := ((7/2),(45/128))}
def r7729 : Region := {r7726 with west := ((7/2),(45/128))}
def r7732 : Region := {r7725 with south := ((11/20),(-3/128))}
def r7733 : Region := {r7732 with east := ((7/2),(45/128))}
def r7735 : Region := {r7732 with west := ((7/2),(45/128))}
def r7739 : Region := {r7724 with lo := (1/1024)}
def r7740 : Region := {r7739 with north := ((11/20),(-3/128))}
def r7741 : Region := {r7740 with east := ((7/2),(45/128))}
def r7743 : Region := {r7740 with west := ((7/2),(45/128))}
def r7746 : Region := {r7739 with south := ((11/20),(-3/128))}
def r7747 : Region := {r7746 with east := ((7/2),(45/128))}
def r7749 : Region := {r7746 with west := ((7/2),(45/128))}
def r7754 : Region := {r7723 with west := ((7/2),(23/64))}
def r7757 : Region := {r7722 with south := ((11/20),(-1/64))}
def r7758 : Region := {r7757 with east := ((7/2),(23/64))}
def r7759 : Region := {r7758 with hi := (1/1024)}
def r7760 : Region := {r7759 with north := ((11/20),(-1/128))}
def r7761 : Region := {r7760 with east := ((7/2),(45/128))}
def r7763 : Region := {r7760 with west := ((7/2),(45/128))}
def r7766 : Region := {r7759 with south := ((11/20),(-1/128))}
def r7767 : Region := {r7766 with east := ((7/2),(45/128))}
def r7769 : Region := {r7766 with west := ((7/2),(45/128))}
def r7773 : Region := {r7758 with lo := (1/1024)}
def r7774 : Region := {r7773 with north := ((11/20),(-1/128))}
def r7775 : Region := {r7774 with east := ((7/2),(45/128))}
def r7777 : Region := {r7774 with west := ((7/2),(45/128))}
def r7780 : Region := {r7773 with south := ((11/20),(-1/128))}
def r7781 : Region := {r7780 with east := ((7/2),(45/128))}
def r7783 : Region := {r7780 with west := ((7/2),(45/128))}
def r7788 : Region := {r7757 with west := ((7/2),(23/64))}
def r7792 : Region := {r7721 with lo := (1/512)}
def r7793 : Region := {r7792 with north := ((11/20),(-1/64))}
def r7794 : Region := {r7793 with east := ((7/2),(23/64))}
def r7795 : Region := {r7794 with hi := (3/1024)}
def r7796 : Region := {r7795 with north := ((11/20),(-3/128))}
def r7797 : Region := {r7796 with east := ((7/2),(45/128))}
def r7799 : Region := {r7796 with west := ((7/2),(45/128))}
def r7802 : Region := {r7795 with south := ((11/20),(-3/128))}
def r7803 : Region := {r7802 with east := ((7/2),(45/128))}
def r7805 : Region := {r7802 with west := ((7/2),(45/128))}
def r7809 : Region := {r7794 with lo := (3/1024)}
def p7810 : List ℕ := [0]
noncomputable def a7811 := keep p7810 a7316
def r7815 : Region := {r7793 with west := ((7/2),(23/64))}
def r7818 : Region := {r7792 with south := ((11/20),(-1/64))}
def r7819 : Region := {r7818 with east := ((7/2),(23/64))}
def r7820 : Region := {r7819 with hi := (3/1024)}
def r7821 : Region := {r7820 with north := ((11/20),(-1/128))}
def r7822 : Region := {r7821 with east := ((7/2),(45/128))}
def r7824 : Region := {r7821 with west := ((7/2),(45/128))}
def r7827 : Region := {r7820 with south := ((11/20),(-1/128))}
def r7828 : Region := {r7827 with east := ((7/2),(45/128))}
def r7830 : Region := {r7827 with west := ((7/2),(45/128))}
def r7834 : Region := {r7819 with lo := (3/1024)}
def p7835 : List ℕ := [0]
noncomputable def a7836 := keep p7835 a7316
def r7840 : Region := {r7818 with west := ((7/2),(23/64))}
def r7847 : Region := {r7594 with lo := (1/256)}
def p7848 : List ℕ := [0]
noncomputable def a7849 := keep p7848 a7316
def r7850 : Region := {r7847 with north := ((11/20),(-1/32))}
def r7851 : Region := {r7850 with east := ((7/2),(11/32))}
def r7853 : Region := {r7850 with west := ((7/2),(11/32))}
def r7856 : Region := {r7847 with south := ((11/20),(-1/32))}
def r7857 : Region := {r7856 with east := ((7/2),(11/32))}
def r7859 : Region := {r7856 with west := ((7/2),(11/32))}
def r7868 : Region := {r7313 with lo := (1/128)}
def p7869 : List ℕ := [1,1]
noncomputable def a7870 := keep p7869 a5889
def r7871 : Region := {r7868 with north := ((11/20),(-1/16))}
def r7872 : Region := {r7871 with east := ((7/2),(5/16))}
def r7874 : Region := {r7871 with west := ((7/2),(5/16))}
def p7875 : List ℕ := [0]
noncomputable def a7876 := keep p7875 a7870
def r7877 : Region := {r7874 with hi := (3/256)}
def r7878 : Region := {r7877 with north := ((11/20),(-3/32))}
def r7879 : Region := {r7878 with east := ((7/2),(11/32))}
def r7881 : Region := {r7878 with west := ((7/2),(11/32))}
def r7884 : Region := {r7877 with south := ((11/20),(-3/32))}
def r7885 : Region := {r7884 with east := ((7/2),(11/32))}
def r7887 : Region := {r7884 with west := ((7/2),(11/32))}
def r7891 : Region := {r7874 with lo := (3/256)}
def r7892 : Region := {r7891 with north := ((11/20),(-3/32))}
def r7893 : Region := {r7892 with east := ((7/2),(11/32))}
def r7895 : Region := {r7892 with west := ((7/2),(11/32))}
def r7898 : Region := {r7891 with south := ((11/20),(-3/32))}
def r7899 : Region := {r7898 with east := ((7/2),(11/32))}
def r7901 : Region := {r7898 with west := ((7/2),(11/32))}
def r7908 : Region := {r7868 with south := ((11/20),(-1/16))}
def r7909 : Region := {r7908 with east := ((7/2),(5/16))}
def r7911 : Region := {r7908 with west := ((7/2),(5/16))}
def p7912 : List ℕ := [0]
noncomputable def a7913 := keep p7912 a7870
def r7914 : Region := {r7911 with hi := (3/256)}
def r7915 : Region := {r7914 with north := ((11/20),(-1/32))}
def r7916 : Region := {r7915 with east := ((7/2),(11/32))}
def r7918 : Region := {r7915 with west := ((7/2),(11/32))}
def r7921 : Region := {r7914 with south := ((11/20),(-1/32))}
def r7922 : Region := {r7921 with east := ((7/2),(11/32))}
def r7924 : Region := {r7921 with west := ((7/2),(11/32))}
def r7928 : Region := {r7911 with lo := (3/256)}
def r7929 : Region := {r7928 with north := ((11/20),(-1/32))}
def r7930 : Region := {r7929 with east := ((7/2),(11/32))}
def r7932 : Region := {r7929 with west := ((7/2),(11/32))}
def r7935 : Region := {r7928 with south := ((11/20),(-1/32))}
def r7936 : Region := {r7935 with east := ((7/2),(11/32))}
def r7938 : Region := {r7935 with west := ((7/2),(11/32))}
def r7948 : Region := {r7312 with west := ((7/2),(3/8))}
def r7949 : Region := {r7948 with hi := (1/128)}
def p7950 : List ℕ := [1]
noncomputable def a7951 := keep p7950 a5889
def r7952 : Region := {r7949 with north := ((11/20),(-1/16))}
def r7953 : Region := {r7952 with east := ((7/2),(7/16))}
def r7955 : Region := {r7952 with west := ((7/2),(7/16))}
def r7956 : Region := {r7955 with hi := (1/256)}
def p7957 : List ℕ := [2]
noncomputable def a7958 := keep p7957 a7951
def r7959 : Region := {r7956 with north := ((11/20),(-3/32))}
def r7960 : Region := {r7959 with east := ((7/2),(15/32))}
def r7961 : Region := {r7960 with hi := (1/512)}
def r7962 : Region := {r7961 with north := ((11/20),(-7/64))}
def r7963 : Region := {r7962 with east := ((7/2),(29/64))}
def r7965 : Region := {r7962 with west := ((7/2),(29/64))}
def r7968 : Region := {r7961 with south := ((11/20),(-7/64))}
def r7969 : Region := {r7968 with east := ((7/2),(29/64))}
def r7971 : Region := {r7968 with west := ((7/2),(29/64))}
def r7975 : Region := {r7960 with lo := (1/512)}
def r7976 : Region := {r7975 with north := ((11/20),(-7/64))}
def r7977 : Region := {r7976 with east := ((7/2),(29/64))}
def r7979 : Region := {r7976 with west := ((7/2),(29/64))}
def r7982 : Region := {r7975 with south := ((11/20),(-7/64))}
def r7983 : Region := {r7982 with east := ((7/2),(29/64))}
def r7985 : Region := {r7982 with west := ((7/2),(29/64))}
def r7990 : Region := {r7959 with west := ((7/2),(15/32))}
def r7993 : Region := {r7956 with south := ((11/20),(-3/32))}
def r7994 : Region := {r7993 with east := ((7/2),(15/32))}
def r7995 : Region := {r7994 with hi := (1/512)}
def r7996 : Region := {r7995 with north := ((11/20),(-5/64))}
def r7997 : Region := {r7996 with east := ((7/2),(29/64))}
def r7999 : Region := {r7996 with west := ((7/2),(29/64))}
def r8002 : Region := {r7995 with south := ((11/20),(-5/64))}
def r8003 : Region := {r8002 with east := ((7/2),(29/64))}
def r8005 : Region := {r8002 with west := ((7/2),(29/64))}
def r8009 : Region := {r7994 with lo := (1/512)}
def r8010 : Region := {r8009 with north := ((11/20),(-5/64))}
def r8011 : Region := {r8010 with east := ((7/2),(29/64))}
def r8013 : Region := {r8010 with west := ((7/2),(29/64))}
def r8016 : Region := {r8009 with south := ((11/20),(-5/64))}
def r8017 : Region := {r8016 with east := ((7/2),(29/64))}
def r8019 : Region := {r8016 with west := ((7/2),(29/64))}
def r8024 : Region := {r7993 with west := ((7/2),(15/32))}
def r8029 : Region := {r7955 with lo := (1/256)}
def p8030 : List ℕ := [2]
noncomputable def a8031 := keep p8030 a7951
def r8032 : Region := {r8029 with north := ((11/20),(-3/32))}
def r8033 : Region := {r8032 with east := ((7/2),(15/32))}
def r8034 : Region := {r8033 with hi := (3/512)}
def r8035 : Region := {r8034 with north := ((11/20),(-7/64))}
def r8036 : Region := {r8035 with east := ((7/2),(29/64))}
def r8038 : Region := {r8035 with west := ((7/2),(29/64))}
def r8041 : Region := {r8034 with south := ((11/20),(-7/64))}
def r8042 : Region := {r8041 with east := ((7/2),(29/64))}
def r8044 : Region := {r8041 with west := ((7/2),(29/64))}
def r8048 : Region := {r8033 with lo := (3/512)}
def p8049 : List ℕ := [0]
noncomputable def a8050 := keep p8049 a8031
def r8051 : Region := {r8048 with north := ((11/20),(-7/64))}
def r8052 : Region := {r8051 with east := ((7/2),(29/64))}
def r8054 : Region := {r8051 with west := ((7/2),(29/64))}
def r8057 : Region := {r8048 with south := ((11/20),(-7/64))}
def r8058 : Region := {r8057 with east := ((7/2),(29/64))}
def r8060 : Region := {r8057 with west := ((7/2),(29/64))}
def r8066 : Region := {r8032 with west := ((7/2),(15/32))}
def r8069 : Region := {r8029 with south := ((11/20),(-3/32))}
def r8070 : Region := {r8069 with east := ((7/2),(15/32))}
def r8071 : Region := {r8070 with hi := (3/512)}
def r8072 : Region := {r8071 with north := ((11/20),(-5/64))}
def r8073 : Region := {r8072 with east := ((7/2),(29/64))}
def r8075 : Region := {r8072 with west := ((7/2),(29/64))}
def r8078 : Region := {r8071 with south := ((11/20),(-5/64))}
def p8079 : List ℕ := [0]
noncomputable def a8080 := keep p8079 a8031
def r8081 : Region := {r8078 with east := ((7/2),(29/64))}
def r8083 : Region := {r8078 with west := ((7/2),(29/64))}
def r8088 : Region := {r8070 with lo := (3/512)}
def p8089 : List ℕ := [0]
noncomputable def a8090 := keep p8089 a8031
def r8091 : Region := {r8088 with north := ((11/20),(-5/64))}
def r8092 : Region := {r8091 with east := ((7/2),(29/64))}
def r8094 : Region := {r8091 with west := ((7/2),(29/64))}
def r8097 : Region := {r8088 with south := ((11/20),(-5/64))}
def r8098 : Region := {r8097 with east := ((7/2),(29/64))}
def r8100 : Region := {r8097 with west := ((7/2),(29/64))}
def r8106 : Region := {r8069 with west := ((7/2),(15/32))}
def r8113 : Region := {r7949 with south := ((11/20),(-1/16))}
def r8114 : Region := {r8113 with east := ((7/2),(7/16))}
def r8116 : Region := {r8113 with west := ((7/2),(7/16))}
def r8117 : Region := {r8116 with hi := (1/256)}
def p8118 : List ℕ := [2]
noncomputable def a8119 := keep p8118 a7951
def r8120 : Region := {r8117 with north := ((11/20),(-1/32))}
def r8121 : Region := {r8120 with east := ((7/2),(15/32))}
def r8122 : Region := {r8121 with hi := (1/512)}
def r8123 : Region := {r8122 with north := ((11/20),(-3/64))}
def r8124 : Region := {r8123 with east := ((7/2),(29/64))}
def r8126 : Region := {r8123 with west := ((7/2),(29/64))}
def r8129 : Region := {r8122 with south := ((11/20),(-3/64))}
def r8130 : Region := {r8129 with east := ((7/2),(29/64))}
def r8132 : Region := {r8129 with west := ((7/2),(29/64))}
def r8136 : Region := {r8121 with lo := (1/512)}
def r8137 : Region := {r8136 with north := ((11/20),(-3/64))}
def r8138 : Region := {r8137 with east := ((7/2),(29/64))}
def r8140 : Region := {r8137 with west := ((7/2),(29/64))}
def r8143 : Region := {r8136 with south := ((11/20),(-3/64))}
def r8144 : Region := {r8143 with east := ((7/2),(29/64))}
def r8146 : Region := {r8143 with west := ((7/2),(29/64))}
def r8151 : Region := {r8120 with west := ((7/2),(15/32))}
def r8154 : Region := {r8117 with south := ((11/20),(-1/32))}
def r8155 : Region := {r8154 with east := ((7/2),(15/32))}
def r8156 : Region := {r8155 with hi := (1/512)}
def r8157 : Region := {r8156 with north := ((11/20),(-1/64))}
def r8158 : Region := {r8157 with east := ((7/2),(29/64))}
def r8160 : Region := {r8157 with west := ((7/2),(29/64))}
def r8163 : Region := {r8156 with south := ((11/20),(-1/64))}
def r8164 : Region := {r8163 with east := ((7/2),(29/64))}
def r8166 : Region := {r8163 with west := ((7/2),(29/64))}
def r8170 : Region := {r8155 with lo := (1/512)}
def r8171 : Region := {r8170 with north := ((11/20),(-1/64))}
def r8172 : Region := {r8171 with east := ((7/2),(29/64))}
def r8174 : Region := {r8171 with west := ((7/2),(29/64))}
def r8177 : Region := {r8170 with south := ((11/20),(-1/64))}
def r8178 : Region := {r8177 with east := ((7/2),(29/64))}
def r8180 : Region := {r8177 with west := ((7/2),(29/64))}
def r8185 : Region := {r8154 with west := ((7/2),(15/32))}
def r8190 : Region := {r8116 with lo := (1/256)}
def p8191 : List ℕ := [0,1]
noncomputable def a8192 := keep p8191 a7951
def r8193 : Region := {r8190 with north := ((11/20),(-1/32))}
def r8194 : Region := {r8193 with east := ((7/2),(15/32))}
def r8195 : Region := {r8194 with hi := (3/512)}
def r8196 : Region := {r8195 with north := ((11/20),(-3/64))}
def r8197 : Region := {r8196 with east := ((7/2),(29/64))}
def r8199 : Region := {r8196 with west := ((7/2),(29/64))}
def r8202 : Region := {r8195 with south := ((11/20),(-3/64))}
def r8203 : Region := {r8202 with east := ((7/2),(29/64))}
def r8205 : Region := {r8202 with west := ((7/2),(29/64))}
def r8209 : Region := {r8194 with lo := (3/512)}
def r8210 : Region := {r8209 with north := ((11/20),(-3/64))}
def r8211 : Region := {r8210 with east := ((7/2),(29/64))}
def r8213 : Region := {r8210 with west := ((7/2),(29/64))}
def r8216 : Region := {r8209 with south := ((11/20),(-3/64))}
def r8217 : Region := {r8216 with east := ((7/2),(29/64))}
def r8219 : Region := {r8216 with west := ((7/2),(29/64))}
def r8224 : Region := {r8193 with west := ((7/2),(15/32))}
def r8227 : Region := {r8190 with south := ((11/20),(-1/32))}
def r8228 : Region := {r8227 with east := ((7/2),(15/32))}
def r8229 : Region := {r8228 with hi := (3/512)}
def r8230 : Region := {r8229 with north := ((11/20),(-1/64))}
def r8231 : Region := {r8230 with east := ((7/2),(29/64))}
def r8233 : Region := {r8230 with west := ((7/2),(29/64))}
def r8236 : Region := {r8229 with south := ((11/20),(-1/64))}
def r8237 : Region := {r8236 with east := ((7/2),(29/64))}
def r8239 : Region := {r8236 with west := ((7/2),(29/64))}
def r8243 : Region := {r8228 with lo := (3/512)}
def r8244 : Region := {r8243 with north := ((11/20),(-1/64))}
def r8245 : Region := {r8244 with east := ((7/2),(29/64))}
def r8247 : Region := {r8244 with west := ((7/2),(29/64))}
def r8250 : Region := {r8243 with south := ((11/20),(-1/64))}
def r8251 : Region := {r8250 with east := ((7/2),(29/64))}
def r8253 : Region := {r8250 with west := ((7/2),(29/64))}
def r8258 : Region := {r8227 with west := ((7/2),(15/32))}
def r8267 : Region := {r7948 with lo := (1/128)}
def p8268 : List ℕ := [0,0]
noncomputable def a8269 := keep p8268 a5889
def r8270 : Region := {r8267 with north := ((11/20),(-1/16))}
def r8271 : Region := {r8270 with east := ((7/2),(7/16))}
def r8273 : Region := {r8270 with west := ((7/2),(7/16))}
def r8274 : Region := {r8273 with hi := (3/256)}
def p8275 : List ℕ := [1]
noncomputable def a8276 := keep p8275 a8269
def r8277 : Region := {r8274 with north := ((11/20),(-3/32))}
def r8278 : Region := {r8277 with east := ((7/2),(15/32))}
def r8279 : Region := {r8278 with hi := (5/512)}
def r8280 : Region := {r8279 with north := ((11/20),(-7/64))}
def r8281 : Region := {r8280 with east := ((7/2),(29/64))}
def r8283 : Region := {r8280 with west := ((7/2),(29/64))}
def r8286 : Region := {r8279 with south := ((11/20),(-7/64))}
def r8287 : Region := {r8286 with east := ((7/2),(29/64))}
def r8289 : Region := {r8286 with west := ((7/2),(29/64))}
def r8293 : Region := {r8278 with lo := (5/512)}
def r8294 : Region := {r8293 with north := ((11/20),(-7/64))}
def r8295 : Region := {r8294 with east := ((7/2),(29/64))}
def r8297 : Region := {r8294 with west := ((7/2),(29/64))}
def r8300 : Region := {r8293 with south := ((11/20),(-7/64))}
def r8301 : Region := {r8300 with east := ((7/2),(29/64))}
def r8303 : Region := {r8300 with west := ((7/2),(29/64))}
def r8308 : Region := {r8277 with west := ((7/2),(15/32))}
def r8311 : Region := {r8274 with south := ((11/20),(-3/32))}
def r8312 : Region := {r8311 with east := ((7/2),(15/32))}
def r8313 : Region := {r8312 with hi := (5/512)}
def r8314 : Region := {r8313 with north := ((11/20),(-5/64))}
def r8315 : Region := {r8314 with east := ((7/2),(29/64))}
def r8317 : Region := {r8314 with west := ((7/2),(29/64))}
def r8320 : Region := {r8313 with south := ((11/20),(-5/64))}
def r8321 : Region := {r8320 with east := ((7/2),(29/64))}
def r8323 : Region := {r8320 with west := ((7/2),(29/64))}
def r8327 : Region := {r8312 with lo := (5/512)}
def r8328 : Region := {r8327 with north := ((11/20),(-5/64))}
def r8329 : Region := {r8328 with east := ((7/2),(29/64))}
def r8331 : Region := {r8328 with west := ((7/2),(29/64))}
def r8334 : Region := {r8327 with south := ((11/20),(-5/64))}
def r8335 : Region := {r8334 with east := ((7/2),(29/64))}
def r8337 : Region := {r8334 with west := ((7/2),(29/64))}
def r8342 : Region := {r8311 with west := ((7/2),(15/32))}
def r8347 : Region := {r8273 with lo := (3/256)}
def p8348 : List ℕ := [0,0]
noncomputable def a8349 := keep p8348 a8269
def r8350 : Region := {r8347 with north := ((11/20),(-3/32))}
def r8351 : Region := {r8350 with east := ((7/2),(15/32))}
def r8352 : Region := {r8351 with hi := (7/512)}
def r8353 : Region := {r8352 with north := ((11/20),(-7/64))}
def r8354 : Region := {r8353 with east := ((7/2),(29/64))}
def r8356 : Region := {r8353 with west := ((7/2),(29/64))}
def r8359 : Region := {r8352 with south := ((11/20),(-7/64))}
def r8360 : Region := {r8359 with east := ((7/2),(29/64))}
def r8362 : Region := {r8359 with west := ((7/2),(29/64))}
def r8366 : Region := {r8351 with lo := (7/512)}
def r8367 : Region := {r8366 with north := ((11/20),(-7/64))}
def r8368 : Region := {r8367 with east := ((7/2),(29/64))}
def r8370 : Region := {r8367 with west := ((7/2),(29/64))}
def r8373 : Region := {r8366 with south := ((11/20),(-7/64))}
def r8374 : Region := {r8373 with east := ((7/2),(29/64))}
def r8376 : Region := {r8373 with west := ((7/2),(29/64))}
def r8381 : Region := {r8350 with west := ((7/2),(15/32))}
def r8384 : Region := {r8347 with south := ((11/20),(-3/32))}
def r8385 : Region := {r8384 with east := ((7/2),(15/32))}
def r8386 : Region := {r8385 with hi := (7/512)}
def r8387 : Region := {r8386 with north := ((11/20),(-5/64))}
def r8388 : Region := {r8387 with east := ((7/2),(29/64))}
def r8390 : Region := {r8387 with west := ((7/2),(29/64))}
def r8393 : Region := {r8386 with south := ((11/20),(-5/64))}
def r8394 : Region := {r8393 with east := ((7/2),(29/64))}
def r8396 : Region := {r8393 with west := ((7/2),(29/64))}
def r8400 : Region := {r8385 with lo := (7/512)}
def r8401 : Region := {r8400 with north := ((11/20),(-5/64))}
def r8402 : Region := {r8401 with east := ((7/2),(29/64))}
def r8404 : Region := {r8401 with west := ((7/2),(29/64))}
def r8407 : Region := {r8400 with south := ((11/20),(-5/64))}
def r8408 : Region := {r8407 with east := ((7/2),(29/64))}
def r8410 : Region := {r8407 with west := ((7/2),(29/64))}
def r8415 : Region := {r8384 with west := ((7/2),(15/32))}
def r8422 : Region := {r8267 with south := ((11/20),(-1/16))}
def r8423 : Region := {r8422 with east := ((7/2),(7/16))}
def r8425 : Region := {r8422 with west := ((7/2),(7/16))}
def r8426 : Region := {r8425 with hi := (3/256)}
def p8427 : List ℕ := [1]
noncomputable def a8428 := keep p8427 a8269
def r8429 : Region := {r8426 with north := ((11/20),(-1/32))}
def r8430 : Region := {r8429 with east := ((7/2),(15/32))}
def r8431 : Region := {r8430 with hi := (5/512)}
def r8432 : Region := {r8431 with north := ((11/20),(-3/64))}
def r8433 : Region := {r8432 with east := ((7/2),(29/64))}
def r8435 : Region := {r8432 with west := ((7/2),(29/64))}
def r8438 : Region := {r8431 with south := ((11/20),(-3/64))}
def r8439 : Region := {r8438 with east := ((7/2),(29/64))}
def r8441 : Region := {r8438 with west := ((7/2),(29/64))}
def r8445 : Region := {r8430 with lo := (5/512)}
def r8446 : Region := {r8445 with north := ((11/20),(-3/64))}
def r8447 : Region := {r8446 with east := ((7/2),(29/64))}
def r8449 : Region := {r8446 with west := ((7/2),(29/64))}
def r8452 : Region := {r8445 with south := ((11/20),(-3/64))}
def r8453 : Region := {r8452 with east := ((7/2),(29/64))}
def r8455 : Region := {r8452 with west := ((7/2),(29/64))}
def r8460 : Region := {r8429 with west := ((7/2),(15/32))}
def r8463 : Region := {r8426 with south := ((11/20),(-1/32))}
def r8464 : Region := {r8463 with east := ((7/2),(15/32))}
def r8465 : Region := {r8464 with hi := (5/512)}
def r8466 : Region := {r8465 with north := ((11/20),(-1/64))}
def r8467 : Region := {r8466 with east := ((7/2),(29/64))}
def r8469 : Region := {r8466 with west := ((7/2),(29/64))}
def r8472 : Region := {r8465 with south := ((11/20),(-1/64))}
def r8473 : Region := {r8472 with east := ((7/2),(29/64))}
def r8475 : Region := {r8472 with west := ((7/2),(29/64))}
def r8479 : Region := {r8464 with lo := (5/512)}
def r8480 : Region := {r8479 with north := ((11/20),(-1/64))}
def r8481 : Region := {r8480 with east := ((7/2),(29/64))}
def r8483 : Region := {r8480 with west := ((7/2),(29/64))}
def r8486 : Region := {r8479 with south := ((11/20),(-1/64))}
def r8487 : Region := {r8486 with east := ((7/2),(29/64))}
def r8489 : Region := {r8486 with west := ((7/2),(29/64))}
def r8494 : Region := {r8463 with west := ((7/2),(15/32))}
def r8499 : Region := {r8425 with lo := (3/256)}
def p8500 : List ℕ := [0,0]
noncomputable def a8501 := keep p8500 a8269
def r8502 : Region := {r8499 with north := ((11/20),(-1/32))}
def r8503 : Region := {r8502 with east := ((7/2),(15/32))}
def r8504 : Region := {r8503 with hi := (7/512)}
def r8505 : Region := {r8504 with north := ((11/20),(-3/64))}
def r8506 : Region := {r8505 with east := ((7/2),(29/64))}
def r8508 : Region := {r8505 with west := ((7/2),(29/64))}
def r8511 : Region := {r8504 with south := ((11/20),(-3/64))}
def r8512 : Region := {r8511 with east := ((7/2),(29/64))}
def r8514 : Region := {r8511 with west := ((7/2),(29/64))}
def r8518 : Region := {r8503 with lo := (7/512)}
def r8519 : Region := {r8518 with north := ((11/20),(-3/64))}
def r8520 : Region := {r8519 with east := ((7/2),(29/64))}
def r8522 : Region := {r8519 with west := ((7/2),(29/64))}
def r8525 : Region := {r8518 with south := ((11/20),(-3/64))}
def r8526 : Region := {r8525 with east := ((7/2),(29/64))}
def r8528 : Region := {r8525 with west := ((7/2),(29/64))}
def r8533 : Region := {r8502 with west := ((7/2),(15/32))}
def r8536 : Region := {r8499 with south := ((11/20),(-1/32))}
def r8537 : Region := {r8536 with east := ((7/2),(15/32))}
def r8538 : Region := {r8537 with hi := (7/512)}
def r8539 : Region := {r8538 with north := ((11/20),(-1/64))}
def r8540 : Region := {r8539 with east := ((7/2),(29/64))}
def r8542 : Region := {r8539 with west := ((7/2),(29/64))}
def r8545 : Region := {r8538 with south := ((11/20),(-1/64))}
def r8546 : Region := {r8545 with east := ((7/2),(29/64))}
def r8548 : Region := {r8545 with west := ((7/2),(29/64))}
def r8552 : Region := {r8537 with lo := (7/512)}
def r8553 : Region := {r8552 with north := ((11/20),(-1/64))}
def r8554 : Region := {r8553 with east := ((7/2),(29/64))}
def r8556 : Region := {r8553 with west := ((7/2),(29/64))}
def r8559 : Region := {r8552 with south := ((11/20),(-1/64))}
def r8560 : Region := {r8559 with east := ((7/2),(29/64))}
def r8562 : Region := {r8559 with west := ((7/2),(29/64))}
def r8567 : Region := {r8536 with west := ((7/2),(15/32))}
def r8580 : Region := {r5886 with lo := (1/64)}
def p8581 : List ℕ := [1,0,0,0,1]
noncomputable def a8582 := keep p8581 a5406
def r8583 : Region := {r8580 with north := ((11/20),(-1/8))}
def r8584 : Region := {r8583 with east := ((7/2),(3/8))}
def r8585 : Region := {r8584 with hi := (3/128)}
def p8586 : List ℕ := [1]
noncomputable def a8587 := keep p8586 a8582
def r8588 : Region := {r8585 with north := ((11/20),(-3/16))}
def r8589 : Region := {r8588 with east := ((7/2),(5/16))}
def r8591 : Region := {r8588 with west := ((7/2),(5/16))}
def r8592 : Region := {r8591 with hi := (5/256)}
def p8593 : List ℕ := [0,0]
noncomputable def a8594 := keep p8593 a8587
def r8595 : Region := {r8592 with north := ((11/20),(-7/32))}
def r8596 : Region := {r8595 with east := ((7/2),(11/32))}
def r8598 : Region := {r8595 with west := ((7/2),(11/32))}
def r8601 : Region := {r8592 with south := ((11/20),(-7/32))}
def r8602 : Region := {r8601 with east := ((7/2),(11/32))}
def r8604 : Region := {r8601 with west := ((7/2),(11/32))}
def r8609 : Region := {r8591 with lo := (5/256)}
def r8610 : Region := {r8609 with north := ((11/20),(-7/32))}
def r8611 : Region := {r8610 with east := ((7/2),(11/32))}
def r8613 : Region := {r8610 with west := ((7/2),(11/32))}
def p8614 : List ℕ := [0]
noncomputable def a8615 := keep p8614 a8587
def r8619 : Region := {r8609 with south := ((11/20),(-7/32))}
def p8620 : List ℕ := [1]
noncomputable def a8621 := keep p8620 a8587
def r8622 : Region := {r8619 with east := ((7/2),(11/32))}
def r8624 : Region := {r8619 with west := ((7/2),(11/32))}
def p8625 : List ℕ := [0]
noncomputable def a8626 := keep p8625 a8621
def r8634 : Region := {r8585 with south := ((11/20),(-3/16))}
def p8635 : List ℕ := [1]
noncomputable def a8636 := keep p8635 a8587
def r8637 : Region := {r8634 with east := ((7/2),(5/16))}
def r8639 : Region := {r8634 with west := ((7/2),(5/16))}
def r8640 : Region := {r8639 with hi := (5/256)}
def p8641 : List ℕ := [0]
noncomputable def a8642 := keep p8641 a8636
def r8643 : Region := {r8640 with north := ((11/20),(-5/32))}
def r8644 : Region := {r8643 with east := ((7/2),(11/32))}
def r8646 : Region := {r8643 with west := ((7/2),(11/32))}
def r8649 : Region := {r8640 with south := ((11/20),(-5/32))}
def r8650 : Region := {r8649 with east := ((7/2),(11/32))}
def r8652 : Region := {r8649 with west := ((7/2),(11/32))}
def r8657 : Region := {r8639 with lo := (5/256)}
def r8658 : Region := {r8657 with north := ((11/20),(-5/32))}
def r8659 : Region := {r8658 with east := ((7/2),(11/32))}
def r8661 : Region := {r8658 with west := ((7/2),(11/32))}
def p8662 : List ℕ := [0]
noncomputable def a8663 := keep p8662 a8636
def r8667 : Region := {r8657 with south := ((11/20),(-5/32))}
def p8668 : List ℕ := [0]
noncomputable def a8669 := keep p8668 a8636
def r8670 : Region := {r8667 with east := ((7/2),(11/32))}
def r8672 : Region := {r8667 with west := ((7/2),(11/32))}
def r8682 : Region := {r8584 with lo := (3/128)}
def p8683 : List ℕ := [1]
noncomputable def a8684 := keep p8683 a8582
def r8685 : Region := {r8682 with north := ((11/20),(-3/16))}
def r8686 : Region := {r8685 with east := ((7/2),(5/16))}
def r8688 : Region := {r8685 with west := ((7/2),(5/16))}
def r8689 : Region := {r8688 with hi := (7/256)}
def r8690 : Region := {r8689 with north := ((11/20),(-7/32))}
def r8691 : Region := {r8690 with east := ((7/2),(11/32))}
def r8693 : Region := {r8690 with west := ((7/2),(11/32))}
def r8696 : Region := {r8689 with south := ((11/20),(-7/32))}
def r8697 : Region := {r8696 with east := ((7/2),(11/32))}
def r8699 : Region := {r8696 with west := ((7/2),(11/32))}
def r8703 : Region := {r8688 with lo := (7/256)}
def r8707 : Region := {r8682 with south := ((11/20),(-3/16))}
def r8708 : Region := {r8707 with east := ((7/2),(5/16))}
def r8710 : Region := {r8707 with west := ((7/2),(5/16))}
def r8711 : Region := {r8710 with hi := (7/256)}
def r8712 : Region := {r8711 with north := ((11/20),(-5/32))}
def r8713 : Region := {r8712 with east := ((7/2),(11/32))}
def r8715 : Region := {r8712 with west := ((7/2),(11/32))}
def p8716 : List ℕ := [0]
noncomputable def a8717 := keep p8716 a8684
def r8721 : Region := {r8711 with south := ((11/20),(-5/32))}
def p8722 : List ℕ := [1]
noncomputable def a8723 := keep p8722 a8684
def r8724 : Region := {r8721 with east := ((7/2),(11/32))}
def r8726 : Region := {r8721 with west := ((7/2),(11/32))}
def p8727 : List ℕ := [0]
noncomputable def a8728 := keep p8727 a8723
def r8734 : Region := {r8710 with lo := (7/256)}
def r8735 : Region := {r8734 with north := ((11/20),(-5/32))}
def r8737 : Region := {r8734 with south := ((11/20),(-5/32))}
def r8738 : Region := {r8737 with east := ((7/2),(11/32))}
def r8740 : Region := {r8737 with west := ((7/2),(11/32))}
def r8749 : Region := {r8583 with west := ((7/2),(3/8))}
def r8750 : Region := {r8749 with hi := (3/128)}
def r8751 : Region := {r8750 with north := ((11/20),(-3/16))}
def r8752 : Region := {r8751 with east := ((7/2),(7/16))}
def p8753 : List ℕ := [1]
noncomputable def a8754 := keep p8753 a8582
def r8757 : Region := {r8751 with west := ((7/2),(7/16))}
def r8758 : Region := {r8757 with hi := (5/256)}
def p8759 : List ℕ := [0,0,0]
noncomputable def a8760 := keep p8759 a8582
def r8761 : Region := {r8758 with north := ((11/20),(-7/32))}
def r8762 : Region := {r8761 with east := ((7/2),(15/32))}
def r8763 : Region := {r8762 with hi := (9/512)}
def r8764 : Region := {r8763 with north := ((11/20),(-15/64))}
def r8765 : Region := {r8764 with east := ((7/2),(29/64))}
def r8767 : Region := {r8764 with west := ((7/2),(29/64))}
def r8770 : Region := {r8763 with south := ((11/20),(-15/64))}
def r8771 : Region := {r8770 with east := ((7/2),(29/64))}
def r8773 : Region := {r8770 with west := ((7/2),(29/64))}
def r8777 : Region := {r8762 with lo := (9/512)}
def r8778 : Region := {r8777 with north := ((11/20),(-15/64))}
def r8779 : Region := {r8778 with east := ((7/2),(29/64))}
def r8781 : Region := {r8778 with west := ((7/2),(29/64))}
def r8784 : Region := {r8777 with south := ((11/20),(-15/64))}
def r8785 : Region := {r8784 with east := ((7/2),(29/64))}
def r8787 : Region := {r8784 with west := ((7/2),(29/64))}
def r8792 : Region := {r8761 with west := ((7/2),(15/32))}
def r8795 : Region := {r8758 with south := ((11/20),(-7/32))}
def r8796 : Region := {r8795 with east := ((7/2),(15/32))}
def r8797 : Region := {r8796 with hi := (9/512)}
def r8798 : Region := {r8797 with north := ((11/20),(-13/64))}
def r8799 : Region := {r8798 with east := ((7/2),(29/64))}
def r8801 : Region := {r8798 with west := ((7/2),(29/64))}
def r8804 : Region := {r8797 with south := ((11/20),(-13/64))}
def r8805 : Region := {r8804 with east := ((7/2),(29/64))}
def r8807 : Region := {r8804 with west := ((7/2),(29/64))}
def r8811 : Region := {r8796 with lo := (9/512)}
def r8812 : Region := {r8811 with north := ((11/20),(-13/64))}
def r8813 : Region := {r8812 with east := ((7/2),(29/64))}
def r8815 : Region := {r8812 with west := ((7/2),(29/64))}
def r8818 : Region := {r8811 with south := ((11/20),(-13/64))}
def r8819 : Region := {r8818 with east := ((7/2),(29/64))}
def r8821 : Region := {r8818 with west := ((7/2),(29/64))}
def r8826 : Region := {r8795 with west := ((7/2),(15/32))}
def r8831 : Region := {r8757 with lo := (5/256)}
def p8832 : List ℕ := [0,0]
noncomputable def a8833 := keep p8832 a8582
def r8834 : Region := {r8831 with north := ((11/20),(-7/32))}
def r8835 : Region := {r8834 with east := ((7/2),(15/32))}
def r8836 : Region := {r8835 with hi := (11/512)}
def p8837 : List ℕ := [0]
noncomputable def a8838 := keep p8837 a8833
def r8839 : Region := {r8836 with north := ((11/20),(-15/64))}
def r8840 : Region := {r8839 with east := ((7/2),(29/64))}
def r8842 : Region := {r8839 with west := ((7/2),(29/64))}
def r8845 : Region := {r8836 with south := ((11/20),(-15/64))}
def r8846 : Region := {r8845 with east := ((7/2),(29/64))}
def r8848 : Region := {r8845 with west := ((7/2),(29/64))}
def r8853 : Region := {r8835 with lo := (11/512)}
def r8854 : Region := {r8853 with north := ((11/20),(-15/64))}
def r8855 : Region := {r8854 with east := ((7/2),(29/64))}
def r8857 : Region := {r8854 with west := ((7/2),(29/64))}
def r8860 : Region := {r8853 with south := ((11/20),(-15/64))}
def r8861 : Region := {r8860 with east := ((7/2),(29/64))}
def r8863 : Region := {r8860 with west := ((7/2),(29/64))}
def r8868 : Region := {r8834 with west := ((7/2),(15/32))}
def r8871 : Region := {r8831 with south := ((11/20),(-7/32))}
def r8872 : Region := {r8871 with east := ((7/2),(15/32))}
def r8873 : Region := {r8872 with hi := (11/512)}
def p8874 : List ℕ := [0]
noncomputable def a8875 := keep p8874 a8833
def r8876 : Region := {r8873 with north := ((11/20),(-13/64))}
def r8877 : Region := {r8876 with east := ((7/2),(29/64))}
def r8879 : Region := {r8876 with west := ((7/2),(29/64))}
def r8882 : Region := {r8873 with south := ((11/20),(-13/64))}
def r8883 : Region := {r8882 with east := ((7/2),(29/64))}
def r8885 : Region := {r8882 with west := ((7/2),(29/64))}
def r8890 : Region := {r8872 with lo := (11/512)}
def r8891 : Region := {r8890 with north := ((11/20),(-13/64))}
def r8892 : Region := {r8891 with east := ((7/2),(29/64))}
def p8893 : List ℕ := [0]
noncomputable def a8894 := keep p8893 a8833
def r8897 : Region := {r8891 with west := ((7/2),(29/64))}
def r8900 : Region := {r8890 with south := ((11/20),(-13/64))}
def p8901 : List ℕ := [0]
noncomputable def a8902 := keep p8901 a8833
def r8903 : Region := {r8900 with east := ((7/2),(29/64))}
def r8905 : Region := {r8900 with west := ((7/2),(29/64))}
def r8911 : Region := {r8871 with west := ((7/2),(15/32))}
def r8918 : Region := {r8750 with south := ((11/20),(-3/16))}
def p8919 : List ℕ := [2]
noncomputable def a8920 := keep p8919 a8582
def r8921 : Region := {r8918 with east := ((7/2),(7/16))}
def p8922 : List ℕ := [1]
noncomputable def a8923 := keep p8922 a8920
def r8926 : Region := {r8918 with west := ((7/2),(7/16))}
def p8927 : List ℕ := [0]
noncomputable def a8928 := keep p8927 a8920
def r8929 : Region := {r8926 with hi := (5/256)}
def p8930 : List ℕ := [0]
noncomputable def a8931 := keep p8930 a8928
def r8932 : Region := {r8929 with north := ((11/20),(-5/32))}
def r8933 : Region := {r8932 with east := ((7/2),(15/32))}
def r8934 : Region := {r8933 with hi := (9/512)}
def r8935 : Region := {r8934 with north := ((11/20),(-11/64))}
def r8936 : Region := {r8935 with east := ((7/2),(29/64))}
def r8938 : Region := {r8935 with west := ((7/2),(29/64))}
def r8941 : Region := {r8934 with south := ((11/20),(-11/64))}
def r8942 : Region := {r8941 with east := ((7/2),(29/64))}
def r8944 : Region := {r8941 with west := ((7/2),(29/64))}
def r8948 : Region := {r8933 with lo := (9/512)}
def r8949 : Region := {r8948 with north := ((11/20),(-11/64))}
def r8950 : Region := {r8949 with east := ((7/2),(29/64))}
def r8952 : Region := {r8949 with west := ((7/2),(29/64))}
def r8955 : Region := {r8948 with south := ((11/20),(-11/64))}
def r8956 : Region := {r8955 with east := ((7/2),(29/64))}
def r8958 : Region := {r8955 with west := ((7/2),(29/64))}
def r8963 : Region := {r8932 with west := ((7/2),(15/32))}
def r8966 : Region := {r8929 with south := ((11/20),(-5/32))}
def r8967 : Region := {r8966 with east := ((7/2),(15/32))}
def r8968 : Region := {r8967 with hi := (9/512)}
def r8969 : Region := {r8968 with north := ((11/20),(-9/64))}
def r8970 : Region := {r8969 with east := ((7/2),(29/64))}
def r8972 : Region := {r8969 with west := ((7/2),(29/64))}
def r8975 : Region := {r8968 with south := ((11/20),(-9/64))}
def r8976 : Region := {r8975 with east := ((7/2),(29/64))}
def r8978 : Region := {r8975 with west := ((7/2),(29/64))}
def r8982 : Region := {r8967 with lo := (9/512)}
def r8983 : Region := {r8982 with north := ((11/20),(-9/64))}
def r8984 : Region := {r8983 with east := ((7/2),(29/64))}
def r8986 : Region := {r8983 with west := ((7/2),(29/64))}
def r8989 : Region := {r8982 with south := ((11/20),(-9/64))}
def r8990 : Region := {r8989 with east := ((7/2),(29/64))}
def r8992 : Region := {r8989 with west := ((7/2),(29/64))}
def r8997 : Region := {r8966 with west := ((7/2),(15/32))}
def r9002 : Region := {r8926 with lo := (5/256)}
def p9003 : List ℕ := [0]
noncomputable def a9004 := keep p9003 a8928
def r9005 : Region := {r9002 with north := ((11/20),(-5/32))}
def r9006 : Region := {r9005 with east := ((7/2),(15/32))}
def r9007 : Region := {r9006 with hi := (11/512)}
def r9008 : Region := {r9007 with north := ((11/20),(-11/64))}
def r9009 : Region := {r9008 with east := ((7/2),(29/64))}
def r9011 : Region := {r9008 with west := ((7/2),(29/64))}
def r9014 : Region := {r9007 with south := ((11/20),(-11/64))}
def r9015 : Region := {r9014 with east := ((7/2),(29/64))}
def r9017 : Region := {r9014 with west := ((7/2),(29/64))}
def r9021 : Region := {r9006 with lo := (11/512)}
def r9022 : Region := {r9021 with north := ((11/20),(-11/64))}
def r9023 : Region := {r9022 with east := ((7/2),(29/64))}
def r9025 : Region := {r9022 with west := ((7/2),(29/64))}
def r9028 : Region := {r9021 with south := ((11/20),(-11/64))}
def r9029 : Region := {r9028 with east := ((7/2),(29/64))}
def r9031 : Region := {r9028 with west := ((7/2),(29/64))}
def r9036 : Region := {r9005 with west := ((7/2),(15/32))}
def r9039 : Region := {r9002 with south := ((11/20),(-5/32))}
def r9040 : Region := {r9039 with east := ((7/2),(15/32))}
def r9041 : Region := {r9040 with hi := (11/512)}
def r9042 : Region := {r9041 with north := ((11/20),(-9/64))}
def r9043 : Region := {r9042 with east := ((7/2),(29/64))}
def r9045 : Region := {r9042 with west := ((7/2),(29/64))}
def r9048 : Region := {r9041 with south := ((11/20),(-9/64))}
def r9049 : Region := {r9048 with east := ((7/2),(29/64))}
def r9051 : Region := {r9048 with west := ((7/2),(29/64))}
def r9055 : Region := {r9040 with lo := (11/512)}
def r9056 : Region := {r9055 with north := ((11/20),(-9/64))}
def r9057 : Region := {r9056 with east := ((7/2),(29/64))}
def r9059 : Region := {r9056 with west := ((7/2),(29/64))}
def r9062 : Region := {r9055 with south := ((11/20),(-9/64))}
def r9063 : Region := {r9062 with east := ((7/2),(29/64))}
def r9065 : Region := {r9062 with west := ((7/2),(29/64))}
def r9070 : Region := {r9039 with west := ((7/2),(15/32))}
def r9080 : Region := {r8749 with lo := (3/128)}
def r9081 : Region := {r9080 with north := ((11/20),(-3/16))}
def r9082 : Region := {r9081 with east := ((7/2),(7/16))}
def p9083 : List ℕ := [1]
noncomputable def a9084 := keep p9083 a8582
def r9087 : Region := {r9081 with west := ((7/2),(7/16))}
def p9088 : List ℕ := [0]
noncomputable def a9089 := keep p9088 a8582
def r9090 : Region := {r9087 with hi := (7/256)}
def p9091 : List ℕ := [0]
noncomputable def a9092 := keep p9091 a9089
def r9093 : Region := {r9090 with north := ((11/20),(-7/32))}
def r9094 : Region := {r9093 with east := ((7/2),(15/32))}
def r9095 : Region := {r9094 with hi := (13/512)}
def r9096 : Region := {r9095 with north := ((11/20),(-15/64))}
def r9097 : Region := {r9096 with east := ((7/2),(29/64))}
def r9099 : Region := {r9096 with west := ((7/2),(29/64))}
def r9102 : Region := {r9095 with south := ((11/20),(-15/64))}
def r9103 : Region := {r9102 with east := ((7/2),(29/64))}
def r9105 : Region := {r9102 with west := ((7/2),(29/64))}
def r9109 : Region := {r9094 with lo := (13/512)}
def r9110 : Region := {r9109 with north := ((11/20),(-15/64))}
def r9111 : Region := {r9110 with east := ((7/2),(29/64))}
def r9113 : Region := {r9110 with west := ((7/2),(29/64))}
def r9116 : Region := {r9109 with south := ((11/20),(-15/64))}
def r9117 : Region := {r9116 with east := ((7/2),(29/64))}
def r9119 : Region := {r9116 with west := ((7/2),(29/64))}
def r9124 : Region := {r9093 with west := ((7/2),(15/32))}
def r9127 : Region := {r9090 with south := ((11/20),(-7/32))}
def r9128 : Region := {r9127 with east := ((7/2),(15/32))}
def r9129 : Region := {r9128 with hi := (13/512)}
def r9130 : Region := {r9129 with north := ((11/20),(-13/64))}
def r9131 : Region := {r9130 with east := ((7/2),(29/64))}
def r9133 : Region := {r9130 with west := ((7/2),(29/64))}
def r9136 : Region := {r9129 with south := ((11/20),(-13/64))}
def r9137 : Region := {r9136 with east := ((7/2),(29/64))}
def r9139 : Region := {r9136 with west := ((7/2),(29/64))}
def r9143 : Region := {r9128 with lo := (13/512)}
def r9144 : Region := {r9143 with north := ((11/20),(-13/64))}
def r9145 : Region := {r9144 with east := ((7/2),(29/64))}
def r9147 : Region := {r9144 with west := ((7/2),(29/64))}
def r9150 : Region := {r9143 with south := ((11/20),(-13/64))}
def r9151 : Region := {r9150 with east := ((7/2),(29/64))}
def r9153 : Region := {r9150 with west := ((7/2),(29/64))}
def r9158 : Region := {r9127 with west := ((7/2),(15/32))}
def r9163 : Region := {r9087 with lo := (7/256)}
def p9164 : List ℕ := [0]
noncomputable def a9165 := keep p9164 a9089
def r9166 : Region := {r9163 with north := ((11/20),(-7/32))}
def r9167 : Region := {r9166 with east := ((7/2),(15/32))}
def r9168 : Region := {r9167 with hi := (15/512)}
def r9169 : Region := {r9168 with north := ((11/20),(-15/64))}
def r9170 : Region := {r9169 with east := ((7/2),(29/64))}
def r9172 : Region := {r9169 with west := ((7/2),(29/64))}
def r9175 : Region := {r9168 with south := ((11/20),(-15/64))}
def r9176 : Region := {r9175 with east := ((7/2),(29/64))}
def r9178 : Region := {r9175 with west := ((7/2),(29/64))}
def r9182 : Region := {r9167 with lo := (15/512)}
def r9183 : Region := {r9182 with north := ((11/20),(-15/64))}
def r9184 : Region := {r9183 with east := ((7/2),(29/64))}
def r9186 : Region := {r9183 with west := ((7/2),(29/64))}
def r9189 : Region := {r9182 with south := ((11/20),(-15/64))}
def r9190 : Region := {r9189 with east := ((7/2),(29/64))}
def r9192 : Region := {r9189 with west := ((7/2),(29/64))}
def r9197 : Region := {r9166 with west := ((7/2),(15/32))}
def r9200 : Region := {r9163 with south := ((11/20),(-7/32))}
def r9201 : Region := {r9200 with east := ((7/2),(15/32))}
def r9202 : Region := {r9201 with hi := (15/512)}
def r9203 : Region := {r9202 with north := ((11/20),(-13/64))}
def r9204 : Region := {r9203 with east := ((7/2),(29/64))}
def r9206 : Region := {r9203 with west := ((7/2),(29/64))}
def r9209 : Region := {r9202 with south := ((11/20),(-13/64))}
def r9210 : Region := {r9209 with east := ((7/2),(29/64))}
def r9212 : Region := {r9209 with west := ((7/2),(29/64))}
def r9216 : Region := {r9201 with lo := (15/512)}
def r9217 : Region := {r9216 with north := ((11/20),(-13/64))}
def r9218 : Region := {r9217 with east := ((7/2),(29/64))}
def r9220 : Region := {r9217 with west := ((7/2),(29/64))}
def r9223 : Region := {r9216 with south := ((11/20),(-13/64))}
def r9224 : Region := {r9223 with east := ((7/2),(29/64))}
def r9226 : Region := {r9223 with west := ((7/2),(29/64))}
def r9231 : Region := {r9200 with west := ((7/2),(15/32))}
def r9239 : Region := {r9080 with south := ((11/20),(-3/16))}
def r9240 : Region := {r9239 with east := ((7/2),(7/16))}
def p9241 : List ℕ := [1]
noncomputable def a9242 := keep p9241 a8582
def r9245 : Region := {r9239 with west := ((7/2),(7/16))}
def p9246 : List ℕ := [0]
noncomputable def a9247 := keep p9246 a8582
def r9248 : Region := {r9245 with hi := (7/256)}
def p9249 : List ℕ := [0]
noncomputable def a9250 := keep p9249 a9247
def r9251 : Region := {r9248 with north := ((11/20),(-5/32))}
def r9252 : Region := {r9251 with east := ((7/2),(15/32))}
def r9253 : Region := {r9252 with hi := (13/512)}
def r9254 : Region := {r9253 with north := ((11/20),(-11/64))}
def r9255 : Region := {r9254 with east := ((7/2),(29/64))}
def r9257 : Region := {r9254 with west := ((7/2),(29/64))}
def r9260 : Region := {r9253 with south := ((11/20),(-11/64))}
def p9261 : List ℕ := [0]
noncomputable def a9262 := keep p9261 a9250
def r9263 : Region := {r9260 with east := ((7/2),(29/64))}
def r9265 : Region := {r9260 with west := ((7/2),(29/64))}
def r9270 : Region := {r9252 with lo := (13/512)}
def r9271 : Region := {r9270 with north := ((11/20),(-11/64))}
def r9272 : Region := {r9271 with east := ((7/2),(29/64))}
def r9274 : Region := {r9271 with west := ((7/2),(29/64))}
def r9277 : Region := {r9270 with south := ((11/20),(-11/64))}
def r9278 : Region := {r9277 with east := ((7/2),(29/64))}
def r9280 : Region := {r9277 with west := ((7/2),(29/64))}
def r9285 : Region := {r9251 with west := ((7/2),(15/32))}
def r9288 : Region := {r9248 with south := ((11/20),(-5/32))}
def p9289 : List ℕ := [0]
noncomputable def a9290 := keep p9289 a9250
def r9291 : Region := {r9288 with east := ((7/2),(15/32))}
def r9292 : Region := {r9291 with hi := (13/512)}
def r9293 : Region := {r9292 with north := ((11/20),(-9/64))}
def r9294 : Region := {r9293 with east := ((7/2),(29/64))}
def r9296 : Region := {r9293 with west := ((7/2),(29/64))}
def r9299 : Region := {r9292 with south := ((11/20),(-9/64))}
def r9300 : Region := {r9299 with east := ((7/2),(29/64))}
def r9302 : Region := {r9299 with west := ((7/2),(29/64))}
def r9306 : Region := {r9291 with lo := (13/512)}
def r9307 : Region := {r9306 with north := ((11/20),(-9/64))}
def r9308 : Region := {r9307 with east := ((7/2),(29/64))}
def r9310 : Region := {r9307 with west := ((7/2),(29/64))}
def r9313 : Region := {r9306 with south := ((11/20),(-9/64))}
def r9314 : Region := {r9313 with east := ((7/2),(29/64))}
def r9316 : Region := {r9313 with west := ((7/2),(29/64))}
def r9321 : Region := {r9288 with west := ((7/2),(15/32))}
def r9327 : Region := {r9245 with lo := (7/256)}
def p9328 : List ℕ := [0]
noncomputable def a9329 := keep p9328 a9247
def r9330 : Region := {r9327 with north := ((11/20),(-5/32))}
def r9331 : Region := {r9330 with east := ((7/2),(15/32))}
def r9332 : Region := {r9331 with hi := (15/512)}
def r9333 : Region := {r9332 with north := ((11/20),(-11/64))}
def r9334 : Region := {r9333 with east := ((7/2),(29/64))}
def r9336 : Region := {r9333 with west := ((7/2),(29/64))}
def r9339 : Region := {r9332 with south := ((11/20),(-11/64))}
def r9340 : Region := {r9339 with east := ((7/2),(29/64))}
def r9342 : Region := {r9339 with west := ((7/2),(29/64))}
def r9346 : Region := {r9331 with lo := (15/512)}
def r9347 : Region := {r9346 with north := ((11/20),(-11/64))}
def r9348 : Region := {r9347 with east := ((7/2),(29/64))}
def r9350 : Region := {r9347 with west := ((7/2),(29/64))}
def r9353 : Region := {r9346 with south := ((11/20),(-11/64))}
def r9354 : Region := {r9353 with east := ((7/2),(29/64))}
def r9356 : Region := {r9353 with west := ((7/2),(29/64))}
def r9361 : Region := {r9330 with west := ((7/2),(15/32))}
def r9364 : Region := {r9327 with south := ((11/20),(-5/32))}
def r9365 : Region := {r9364 with east := ((7/2),(15/32))}
def r9366 : Region := {r9365 with hi := (15/512)}
def r9367 : Region := {r9366 with north := ((11/20),(-9/64))}
def r9368 : Region := {r9367 with east := ((7/2),(29/64))}
def r9370 : Region := {r9367 with west := ((7/2),(29/64))}
def r9373 : Region := {r9366 with south := ((11/20),(-9/64))}
def r9374 : Region := {r9373 with east := ((7/2),(29/64))}
def r9376 : Region := {r9373 with west := ((7/2),(29/64))}
def r9380 : Region := {r9365 with lo := (15/512)}
def r9381 : Region := {r9380 with north := ((11/20),(-9/64))}
def r9382 : Region := {r9381 with east := ((7/2),(29/64))}
def r9384 : Region := {r9381 with west := ((7/2),(29/64))}
def r9387 : Region := {r9380 with south := ((11/20),(-9/64))}
def r9388 : Region := {r9387 with east := ((7/2),(29/64))}
def r9390 : Region := {r9387 with west := ((7/2),(29/64))}
def r9395 : Region := {r9364 with west := ((7/2),(15/32))}
def r9406 : Region := {r8580 with south := ((11/20),(-1/8))}
def r9407 : Region := {r9406 with east := ((7/2),(3/8))}
def r9408 : Region := {r9407 with hi := (3/128)}
def p9409 : List ℕ := [1,0]
noncomputable def a9410 := keep p9409 a8582
def r9411 : Region := {r9408 with north := ((11/20),(-1/16))}
def r9412 : Region := {r9411 with east := ((7/2),(5/16))}
def r9414 : Region := {r9411 with west := ((7/2),(5/16))}
def r9415 : Region := {r9414 with hi := (5/256)}
def p9416 : List ℕ := [0]
noncomputable def a9417 := keep p9416 a9410
def r9418 : Region := {r9415 with north := ((11/20),(-3/32))}
def r9419 : Region := {r9418 with east := ((7/2),(11/32))}
def r9421 : Region := {r9418 with west := ((7/2),(11/32))}
def r9424 : Region := {r9415 with south := ((11/20),(-3/32))}
def r9425 : Region := {r9424 with east := ((7/2),(11/32))}
def r9427 : Region := {r9424 with west := ((7/2),(11/32))}
def r9432 : Region := {r9414 with lo := (5/256)}
def p9433 : List ℕ := [0]
noncomputable def a9434 := keep p9433 a9410
def r9435 : Region := {r9432 with north := ((11/20),(-3/32))}
def r9436 : Region := {r9435 with east := ((7/2),(11/32))}
def r9438 : Region := {r9435 with west := ((7/2),(11/32))}
def r9441 : Region := {r9432 with south := ((11/20),(-3/32))}
def r9442 : Region := {r9441 with east := ((7/2),(11/32))}
def r9444 : Region := {r9441 with west := ((7/2),(11/32))}
def r9451 : Region := {r9408 with south := ((11/20),(-1/16))}
def r9452 : Region := {r9451 with east := ((7/2),(5/16))}
def r9454 : Region := {r9451 with west := ((7/2),(5/16))}
def r9455 : Region := {r9454 with hi := (5/256)}
def p9456 : List ℕ := [0]
noncomputable def a9457 := keep p9456 a9410
def r9458 : Region := {r9455 with north := ((11/20),(-1/32))}
def r9459 : Region := {r9458 with east := ((7/2),(11/32))}
def r9461 : Region := {r9458 with west := ((7/2),(11/32))}
def r9464 : Region := {r9455 with south := ((11/20),(-1/32))}
def r9465 : Region := {r9464 with east := ((7/2),(11/32))}
def r9467 : Region := {r9464 with west := ((7/2),(11/32))}
def r9472 : Region := {r9454 with lo := (5/256)}
def p9473 : List ℕ := [0]
noncomputable def a9474 := keep p9473 a9410
def r9475 : Region := {r9472 with north := ((11/20),(-1/32))}
def r9476 : Region := {r9475 with east := ((7/2),(11/32))}
def r9478 : Region := {r9475 with west := ((7/2),(11/32))}
def r9481 : Region := {r9472 with south := ((11/20),(-1/32))}
def r9482 : Region := {r9481 with east := ((7/2),(11/32))}
def r9484 : Region := {r9481 with west := ((7/2),(11/32))}
def r9493 : Region := {r9407 with lo := (3/128)}
def p9494 : List ℕ := [1]
noncomputable def a9495 := keep p9494 a8582
def r9496 : Region := {r9493 with north := ((11/20),(-1/16))}
def r9497 : Region := {r9496 with east := ((7/2),(5/16))}
def r9499 : Region := {r9496 with west := ((7/2),(5/16))}
def r9500 : Region := {r9499 with hi := (7/256)}
def p9501 : List ℕ := [1]
noncomputable def a9502 := keep p9501 a9495
def r9503 : Region := {r9500 with north := ((11/20),(-3/32))}
def r9504 : Region := {r9503 with east := ((7/2),(11/32))}
def r9506 : Region := {r9503 with west := ((7/2),(11/32))}
def p9507 : List ℕ := [0]
noncomputable def a9508 := keep p9507 a9502
def r9512 : Region := {r9500 with south := ((11/20),(-3/32))}
def r9513 : Region := {r9512 with east := ((7/2),(11/32))}
def r9515 : Region := {r9512 with west := ((7/2),(11/32))}
def p9516 : List ℕ := [0]
noncomputable def a9517 := keep p9516 a9502
def r9523 : Region := {r9499 with lo := (7/256)}
def r9524 : Region := {r9523 with north := ((11/20),(-3/32))}
def r9525 : Region := {r9524 with east := ((7/2),(11/32))}
def r9527 : Region := {r9524 with west := ((7/2),(11/32))}
def r9530 : Region := {r9523 with south := ((11/20),(-3/32))}
def p9531 : List ℕ := [1]
noncomputable def a9532 := keep p9531 a9495
def r9533 : Region := {r9530 with east := ((7/2),(11/32))}
def r9535 : Region := {r9530 with west := ((7/2),(11/32))}
def r9542 : Region := {r9493 with south := ((11/20),(-1/16))}
def p9543 : List ℕ := [1]
noncomputable def a9544 := keep p9543 a9495
def r9545 : Region := {r9542 with east := ((7/2),(5/16))}
def r9547 : Region := {r9542 with west := ((7/2),(5/16))}
def r9548 : Region := {r9547 with hi := (7/256)}
def r9549 : Region := {r9548 with north := ((11/20),(-1/32))}
def r9550 : Region := {r9549 with east := ((7/2),(11/32))}
def r9552 : Region := {r9549 with west := ((7/2),(11/32))}
def p9553 : List ℕ := [0]
noncomputable def a9554 := keep p9553 a9544
def r9558 : Region := {r9548 with south := ((11/20),(-1/32))}
def r9559 : Region := {r9558 with east := ((7/2),(11/32))}
def r9561 : Region := {r9558 with west := ((7/2),(11/32))}
def p9562 : List ℕ := [0]
noncomputable def a9563 := keep p9562 a9544
def r9568 : Region := {r9547 with lo := (7/256)}
def r9569 : Region := {r9568 with north := ((11/20),(-1/32))}
def r9570 : Region := {r9569 with east := ((7/2),(11/32))}
def r9572 : Region := {r9569 with west := ((7/2),(11/32))}
def r9575 : Region := {r9568 with south := ((11/20),(-1/32))}
def r9576 : Region := {r9575 with east := ((7/2),(11/32))}
def r9578 : Region := {r9575 with west := ((7/2),(11/32))}
def r9588 : Region := {r9406 with west := ((7/2),(3/8))}
def r9589 : Region := {r9588 with hi := (3/128)}
def p9590 : List ℕ := [2]
noncomputable def a9591 := keep p9590 a8582
def r9592 : Region := {r9589 with north := ((11/20),(-1/16))}
def r9593 : Region := {r9592 with east := ((7/2),(7/16))}
def p9594 : List ℕ := [1]
noncomputable def a9595 := keep p9594 a9591
def r9598 : Region := {r9592 with west := ((7/2),(7/16))}
def p9599 : List ℕ := [0]
noncomputable def a9600 := keep p9599 a9591
def r9601 : Region := {r9598 with hi := (5/256)}
def p9602 : List ℕ := [0]
noncomputable def a9603 := keep p9602 a9600
def r9604 : Region := {r9601 with north := ((11/20),(-3/32))}
def r9605 : Region := {r9604 with east := ((7/2),(15/32))}
def r9606 : Region := {r9605 with hi := (9/512)}
def r9607 : Region := {r9606 with north := ((11/20),(-7/64))}
def r9608 : Region := {r9607 with east := ((7/2),(29/64))}
def r9610 : Region := {r9607 with west := ((7/2),(29/64))}
def r9613 : Region := {r9606 with south := ((11/20),(-7/64))}
def r9614 : Region := {r9613 with east := ((7/2),(29/64))}
def r9616 : Region := {r9613 with west := ((7/2),(29/64))}
def r9620 : Region := {r9605 with lo := (9/512)}
def r9621 : Region := {r9620 with north := ((11/20),(-7/64))}
def r9622 : Region := {r9621 with east := ((7/2),(29/64))}
def r9624 : Region := {r9621 with west := ((7/2),(29/64))}
def r9627 : Region := {r9620 with south := ((11/20),(-7/64))}
def r9628 : Region := {r9627 with east := ((7/2),(29/64))}
def r9630 : Region := {r9627 with west := ((7/2),(29/64))}
def r9635 : Region := {r9604 with west := ((7/2),(15/32))}
def r9638 : Region := {r9601 with south := ((11/20),(-3/32))}
def r9639 : Region := {r9638 with east := ((7/2),(15/32))}
def r9640 : Region := {r9639 with hi := (9/512)}
def r9641 : Region := {r9640 with north := ((11/20),(-5/64))}
def r9642 : Region := {r9641 with east := ((7/2),(29/64))}
def r9644 : Region := {r9641 with west := ((7/2),(29/64))}
def r9647 : Region := {r9640 with south := ((11/20),(-5/64))}
def r9648 : Region := {r9647 with east := ((7/2),(29/64))}
def r9650 : Region := {r9647 with west := ((7/2),(29/64))}
def r9654 : Region := {r9639 with lo := (9/512)}
def r9655 : Region := {r9654 with north := ((11/20),(-5/64))}
def r9656 : Region := {r9655 with east := ((7/2),(29/64))}
def r9658 : Region := {r9655 with west := ((7/2),(29/64))}
def r9661 : Region := {r9654 with south := ((11/20),(-5/64))}
def r9662 : Region := {r9661 with east := ((7/2),(29/64))}
def r9664 : Region := {r9661 with west := ((7/2),(29/64))}
def r9669 : Region := {r9638 with west := ((7/2),(15/32))}
def r9674 : Region := {r9598 with lo := (5/256)}
def p9675 : List ℕ := [0]
noncomputable def a9676 := keep p9675 a9600
def r9677 : Region := {r9674 with north := ((11/20),(-3/32))}
def r9678 : Region := {r9677 with east := ((7/2),(15/32))}
def r9679 : Region := {r9678 with hi := (11/512)}
def r9680 : Region := {r9679 with north := ((11/20),(-7/64))}
def r9681 : Region := {r9680 with east := ((7/2),(29/64))}
def r9683 : Region := {r9680 with west := ((7/2),(29/64))}
def r9686 : Region := {r9679 with south := ((11/20),(-7/64))}
def r9687 : Region := {r9686 with east := ((7/2),(29/64))}
def r9689 : Region := {r9686 with west := ((7/2),(29/64))}
def r9693 : Region := {r9678 with lo := (11/512)}
def r9694 : Region := {r9693 with north := ((11/20),(-7/64))}
def r9695 : Region := {r9694 with east := ((7/2),(29/64))}
def r9697 : Region := {r9694 with west := ((7/2),(29/64))}
def r9700 : Region := {r9693 with south := ((11/20),(-7/64))}
def r9701 : Region := {r9700 with east := ((7/2),(29/64))}
def r9703 : Region := {r9700 with west := ((7/2),(29/64))}
def r9708 : Region := {r9677 with west := ((7/2),(15/32))}
def r9711 : Region := {r9674 with south := ((11/20),(-3/32))}
def r9712 : Region := {r9711 with east := ((7/2),(15/32))}
def r9713 : Region := {r9712 with hi := (11/512)}
def r9714 : Region := {r9713 with north := ((11/20),(-5/64))}
def r9715 : Region := {r9714 with east := ((7/2),(29/64))}
def r9717 : Region := {r9714 with west := ((7/2),(29/64))}
def r9720 : Region := {r9713 with south := ((11/20),(-5/64))}
def r9721 : Region := {r9720 with east := ((7/2),(29/64))}
def r9723 : Region := {r9720 with west := ((7/2),(29/64))}
def r9727 : Region := {r9712 with lo := (11/512)}
def r9728 : Region := {r9727 with north := ((11/20),(-5/64))}
def r9729 : Region := {r9728 with east := ((7/2),(29/64))}
def r9731 : Region := {r9728 with west := ((7/2),(29/64))}
def r9734 : Region := {r9727 with south := ((11/20),(-5/64))}
def r9735 : Region := {r9734 with east := ((7/2),(29/64))}
def r9737 : Region := {r9734 with west := ((7/2),(29/64))}
def r9742 : Region := {r9711 with west := ((7/2),(15/32))}
def r9750 : Region := {r9589 with south := ((11/20),(-1/16))}
def p9751 : List ℕ := [0]
noncomputable def a9752 := keep p9751 a9591
def r9753 : Region := {r9750 with east := ((7/2),(7/16))}
def p9754 : List ℕ := [0]
noncomputable def a9755 := keep p9754 a9752
def r9758 : Region := {r9750 with west := ((7/2),(7/16))}
def r9759 : Region := {r9758 with hi := (5/256)}
def p9760 : List ℕ := [0]
noncomputable def a9761 := keep p9760 a9752
def r9762 : Region := {r9759 with north := ((11/20),(-1/32))}
def r9763 : Region := {r9762 with east := ((7/2),(15/32))}
def r9764 : Region := {r9763 with hi := (9/512)}
def r9765 : Region := {r9764 with north := ((11/20),(-3/64))}
def r9766 : Region := {r9765 with east := ((7/2),(29/64))}
def r9768 : Region := {r9765 with west := ((7/2),(29/64))}
def r9771 : Region := {r9764 with south := ((11/20),(-3/64))}
def r9772 : Region := {r9771 with east := ((7/2),(29/64))}
def r9774 : Region := {r9771 with west := ((7/2),(29/64))}
def r9778 : Region := {r9763 with lo := (9/512)}
def r9779 : Region := {r9778 with north := ((11/20),(-3/64))}
def r9780 : Region := {r9779 with east := ((7/2),(29/64))}
def r9782 : Region := {r9779 with west := ((7/2),(29/64))}
def r9785 : Region := {r9778 with south := ((11/20),(-3/64))}
def r9786 : Region := {r9785 with east := ((7/2),(29/64))}
def r9788 : Region := {r9785 with west := ((7/2),(29/64))}
def r9793 : Region := {r9762 with west := ((7/2),(15/32))}
def r9796 : Region := {r9759 with south := ((11/20),(-1/32))}
def r9797 : Region := {r9796 with east := ((7/2),(15/32))}
def r9798 : Region := {r9797 with hi := (9/512)}
def r9799 : Region := {r9798 with north := ((11/20),(-1/64))}
def r9800 : Region := {r9799 with east := ((7/2),(29/64))}
def r9802 : Region := {r9799 with west := ((7/2),(29/64))}
def r9805 : Region := {r9798 with south := ((11/20),(-1/64))}
def r9806 : Region := {r9805 with east := ((7/2),(29/64))}
def r9808 : Region := {r9805 with west := ((7/2),(29/64))}
def r9812 : Region := {r9797 with lo := (9/512)}
def r9813 : Region := {r9812 with north := ((11/20),(-1/64))}
def r9814 : Region := {r9813 with east := ((7/2),(29/64))}
def r9816 : Region := {r9813 with west := ((7/2),(29/64))}
def r9819 : Region := {r9812 with south := ((11/20),(-1/64))}
def r9820 : Region := {r9819 with east := ((7/2),(29/64))}
def r9822 : Region := {r9819 with west := ((7/2),(29/64))}
def r9827 : Region := {r9796 with west := ((7/2),(15/32))}
def r9832 : Region := {r9758 with lo := (5/256)}
def p9833 : List ℕ := [0]
noncomputable def a9834 := keep p9833 a9752
def r9835 : Region := {r9832 with north := ((11/20),(-1/32))}
def r9836 : Region := {r9835 with east := ((7/2),(15/32))}
def r9837 : Region := {r9836 with hi := (11/512)}
def r9838 : Region := {r9837 with north := ((11/20),(-3/64))}
def r9839 : Region := {r9838 with east := ((7/2),(29/64))}
def r9841 : Region := {r9838 with west := ((7/2),(29/64))}
def r9844 : Region := {r9837 with south := ((11/20),(-3/64))}
def r9845 : Region := {r9844 with east := ((7/2),(29/64))}
def r9847 : Region := {r9844 with west := ((7/2),(29/64))}
def r9851 : Region := {r9836 with lo := (11/512)}
def r9852 : Region := {r9851 with north := ((11/20),(-3/64))}
def r9853 : Region := {r9852 with east := ((7/2),(29/64))}
def r9855 : Region := {r9852 with west := ((7/2),(29/64))}
def r9858 : Region := {r9851 with south := ((11/20),(-3/64))}
def r9859 : Region := {r9858 with east := ((7/2),(29/64))}
def r9861 : Region := {r9858 with west := ((7/2),(29/64))}
def r9866 : Region := {r9835 with west := ((7/2),(15/32))}
def r9869 : Region := {r9832 with south := ((11/20),(-1/32))}
def r9870 : Region := {r9869 with east := ((7/2),(15/32))}
def r9871 : Region := {r9870 with hi := (11/512)}
def r9872 : Region := {r9871 with north := ((11/20),(-1/64))}
def r9873 : Region := {r9872 with east := ((7/2),(29/64))}
def r9875 : Region := {r9872 with west := ((7/2),(29/64))}
def r9878 : Region := {r9871 with south := ((11/20),(-1/64))}
def r9879 : Region := {r9878 with east := ((7/2),(29/64))}
def r9881 : Region := {r9878 with west := ((7/2),(29/64))}
def r9885 : Region := {r9870 with lo := (11/512)}
def r9886 : Region := {r9885 with north := ((11/20),(-1/64))}
def r9887 : Region := {r9886 with east := ((7/2),(29/64))}
def r9889 : Region := {r9886 with west := ((7/2),(29/64))}
def r9892 : Region := {r9885 with south := ((11/20),(-1/64))}
def r9893 : Region := {r9892 with east := ((7/2),(29/64))}
def r9895 : Region := {r9892 with west := ((7/2),(29/64))}
def r9900 : Region := {r9869 with west := ((7/2),(15/32))}
def r9910 : Region := {r9588 with lo := (3/128)}
def r9911 : Region := {r9910 with north := ((11/20),(-1/16))}
def r9912 : Region := {r9911 with east := ((7/2),(7/16))}
def p9913 : List ℕ := [1]
noncomputable def a9914 := keep p9913 a8582
def r9917 : Region := {r9911 with west := ((7/2),(7/16))}
def p9918 : List ℕ := [0]
noncomputable def a9919 := keep p9918 a8582
def r9920 : Region := {r9917 with hi := (7/256)}
def p9921 : List ℕ := [0,0]
noncomputable def a9922 := keep p9921 a9919
def r9923 : Region := {r9920 with north := ((11/20),(-3/32))}
def r9924 : Region := {r9923 with east := ((7/2),(15/32))}
def r9925 : Region := {r9924 with hi := (13/512)}
def r9926 : Region := {r9925 with north := ((11/20),(-7/64))}
def r9927 : Region := {r9926 with east := ((7/2),(29/64))}
def r9929 : Region := {r9926 with west := ((7/2),(29/64))}
def r9932 : Region := {r9925 with south := ((11/20),(-7/64))}
def r9933 : Region := {r9932 with east := ((7/2),(29/64))}
def r9935 : Region := {r9932 with west := ((7/2),(29/64))}
def r9939 : Region := {r9924 with lo := (13/512)}
def r9940 : Region := {r9939 with north := ((11/20),(-7/64))}
def r9941 : Region := {r9940 with east := ((7/2),(29/64))}
def r9943 : Region := {r9940 with west := ((7/2),(29/64))}
def r9946 : Region := {r9939 with south := ((11/20),(-7/64))}
def r9947 : Region := {r9946 with east := ((7/2),(29/64))}
def r9949 : Region := {r9946 with west := ((7/2),(29/64))}
def r9954 : Region := {r9923 with west := ((7/2),(15/32))}
def r9957 : Region := {r9920 with south := ((11/20),(-3/32))}
def r9958 : Region := {r9957 with east := ((7/2),(15/32))}
def r9959 : Region := {r9958 with hi := (13/512)}
def r9960 : Region := {r9959 with north := ((11/20),(-5/64))}
def r9961 : Region := {r9960 with east := ((7/2),(29/64))}
def r9963 : Region := {r9960 with west := ((7/2),(29/64))}
def r9966 : Region := {r9959 with south := ((11/20),(-5/64))}
def r9967 : Region := {r9966 with east := ((7/2),(29/64))}
def r9969 : Region := {r9966 with west := ((7/2),(29/64))}
def r9973 : Region := {r9958 with lo := (13/512)}
def r9974 : Region := {r9973 with north := ((11/20),(-5/64))}
def r9975 : Region := {r9974 with east := ((7/2),(29/64))}
def r9977 : Region := {r9974 with west := ((7/2),(29/64))}
def r9980 : Region := {r9973 with south := ((11/20),(-5/64))}
def r9981 : Region := {r9980 with east := ((7/2),(29/64))}
def r9983 : Region := {r9980 with west := ((7/2),(29/64))}
def r9988 : Region := {r9957 with west := ((7/2),(15/32))}
def r9993 : Region := {r9917 with lo := (7/256)}
def p9994 : List ℕ := [0]
noncomputable def a9995 := keep p9994 a9919
def r9996 : Region := {r9993 with north := ((11/20),(-3/32))}
def r9997 : Region := {r9996 with east := ((7/2),(15/32))}
def r9998 : Region := {r9997 with hi := (15/512)}
def p9999 : List ℕ := [0]
noncomputable def a10000 := keep p9999 a9995
def r10001 : Region := {r9998 with north := ((11/20),(-7/64))}
def r10002 : Region := {r10001 with east := ((7/2),(29/64))}
def r10004 : Region := {r10001 with west := ((7/2),(29/64))}
def r10007 : Region := {r9998 with south := ((11/20),(-7/64))}
def r10008 : Region := {r10007 with east := ((7/2),(29/64))}
def r10010 : Region := {r10007 with west := ((7/2),(29/64))}
def r10015 : Region := {r9997 with lo := (15/512)}
def r10018 : Region := {r9996 with west := ((7/2),(15/32))}
def r10021 : Region := {r9993 with south := ((11/20),(-3/32))}
def p10022 : List ℕ := [0]
noncomputable def a10023 := keep p10022 a9995
def r10024 : Region := {r10021 with east := ((7/2),(15/32))}
def r10025 : Region := {r10024 with hi := (15/512)}
def r10026 : Region := {r10025 with north := ((11/20),(-5/64))}
def r10027 : Region := {r10026 with east := ((7/2),(29/64))}
def r10029 : Region := {r10026 with west := ((7/2),(29/64))}
def r10032 : Region := {r10025 with south := ((11/20),(-5/64))}
def r10033 : Region := {r10032 with east := ((7/2),(29/64))}
def r10035 : Region := {r10032 with west := ((7/2),(29/64))}
def r10039 : Region := {r10024 with lo := (15/512)}
def r10042 : Region := {r10021 with west := ((7/2),(15/32))}
def r10051 : Region := {r9910 with south := ((11/20),(-1/16))}
def p10052 : List ℕ := [2]
noncomputable def a10053 := keep p10052 a8582
def r10054 : Region := {r10051 with east := ((7/2),(7/16))}
def p10055 : List ℕ := [1]
noncomputable def a10056 := keep p10055 a10053
def r10059 : Region := {r10051 with west := ((7/2),(7/16))}
def p10060 : List ℕ := [0]
noncomputable def a10061 := keep p10060 a10053
def r10062 : Region := {r10059 with hi := (7/256)}
def p10063 : List ℕ := [0]
noncomputable def a10064 := keep p10063 a10061
def r10065 : Region := {r10062 with north := ((11/20),(-1/32))}
def r10066 : Region := {r10065 with east := ((7/2),(15/32))}
def r10067 : Region := {r10066 with hi := (13/512)}
def r10068 : Region := {r10067 with north := ((11/20),(-3/64))}
def r10069 : Region := {r10068 with east := ((7/2),(29/64))}
def r10071 : Region := {r10068 with west := ((7/2),(29/64))}
def r10074 : Region := {r10067 with south := ((11/20),(-3/64))}
def r10075 : Region := {r10074 with east := ((7/2),(29/64))}
def r10077 : Region := {r10074 with west := ((7/2),(29/64))}
def r10081 : Region := {r10066 with lo := (13/512)}
def r10082 : Region := {r10081 with north := ((11/20),(-3/64))}
def r10083 : Region := {r10082 with east := ((7/2),(29/64))}
def r10085 : Region := {r10082 with west := ((7/2),(29/64))}
def r10088 : Region := {r10081 with south := ((11/20),(-3/64))}
def r10089 : Region := {r10088 with east := ((7/2),(29/64))}
def r10091 : Region := {r10088 with west := ((7/2),(29/64))}
def r10096 : Region := {r10065 with west := ((7/2),(15/32))}
def r10099 : Region := {r10062 with south := ((11/20),(-1/32))}
def r10100 : Region := {r10099 with east := ((7/2),(15/32))}
def r10101 : Region := {r10100 with hi := (13/512)}
def r10102 : Region := {r10101 with north := ((11/20),(-1/64))}
def r10103 : Region := {r10102 with east := ((7/2),(29/64))}
def r10105 : Region := {r10102 with west := ((7/2),(29/64))}
def r10108 : Region := {r10101 with south := ((11/20),(-1/64))}
def r10109 : Region := {r10108 with east := ((7/2),(29/64))}
def r10111 : Region := {r10108 with west := ((7/2),(29/64))}
def r10115 : Region := {r10100 with lo := (13/512)}
def r10116 : Region := {r10115 with north := ((11/20),(-1/64))}
def r10117 : Region := {r10116 with east := ((7/2),(29/64))}
def r10119 : Region := {r10116 with west := ((7/2),(29/64))}
def r10122 : Region := {r10115 with south := ((11/20),(-1/64))}
def r10126 : Region := {r10099 with west := ((7/2),(15/32))}
def r10131 : Region := {r10059 with lo := (7/256)}
def p10132 : List ℕ := [0]
noncomputable def a10133 := keep p10132 a10061
def r10134 : Region := {r10131 with north := ((11/20),(-1/32))}
def r10135 : Region := {r10134 with east := ((7/2),(15/32))}
def r10137 : Region := {r10134 with west := ((7/2),(15/32))}
def r10140 : Region := {r10131 with south := ((11/20),(-1/32))}
def r10141 : Region := {r10140 with east := ((7/2),(15/32))}
def r10143 : Region := {r10140 with west := ((7/2),(15/32))}
end V2
end SqPack.T2.Karakus75.R20NearTenF21h3.S_70_10
