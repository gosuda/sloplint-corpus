import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.S_70_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V2
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,19,2,9,2,18,17,6,12,14,23,16,6,0,17,9,12,12,15,10,12,11,8,15,20,0,0,24,13,2,8,27,4,25,10,20,4,2,17,25,4,12,4,9,12,3,13,0,8,15,8,10,20,1,1,9,13,9,8,25,15,19,35,1,5,21,13,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 11 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [3]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1,4,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((3/5),(-3/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [3]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with hi := (1/128)}
def p15 : List ℕ := [1,1]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with north := ((3/5),(-7/16))}
def r18 : Region := {r17 with east := ((7/2),(1/16))}
def r20 : Region := {r17 with west := ((7/2),(1/16))}
def r21 : Region := {r20 with hi := (1/256)}
def r22 : Region := {r21 with north := ((3/5),(-15/32))}
def r23 : Region := {r22 with east := ((7/2),(3/32))}
def r25 : Region := {r22 with west := ((7/2),(3/32))}
def r28 : Region := {r21 with south := ((3/5),(-15/32))}
def r29 : Region := {r28 with east := ((7/2),(3/32))}
def r31 : Region := {r28 with west := ((7/2),(3/32))}
def r35 : Region := {r20 with lo := (1/256)}
def r39 : Region := {r14 with south := ((3/5),(-7/16))}
def r40 : Region := {r39 with east := ((7/2),(1/16))}
def r42 : Region := {r39 with west := ((7/2),(1/16))}
def r43 : Region := {r42 with hi := (1/256)}
def r44 : Region := {r43 with north := ((3/5),(-13/32))}
def r45 : Region := {r44 with east := ((7/2),(3/32))}
def r47 : Region := {r44 with west := ((7/2),(3/32))}
def r50 : Region := {r43 with south := ((3/5),(-13/32))}
def r51 : Region := {r50 with east := ((7/2),(3/32))}
def r53 : Region := {r50 with west := ((7/2),(3/32))}
def r57 : Region := {r42 with lo := (1/256)}
def r63 : Region := {r11 with lo := (1/128)}
def r67 : Region := {r10 with west := ((7/2),(1/8))}
def r70 : Region := {r7 with south := ((3/5),(-3/8))}
def r71 : Region := {r70 with east := ((7/2),(1/8))}
def p72 : List ℕ := [3]
noncomputable def a73 := keep p72 a9
def r74 : Region := {r71 with hi := (1/128)}
def p75 : List ℕ := [1,1]
noncomputable def a76 := keep p75 a73
def r77 : Region := {r74 with north := ((3/5),(-5/16))}
def r78 : Region := {r77 with east := ((7/2),(1/16))}
def r80 : Region := {r77 with west := ((7/2),(1/16))}
def r81 : Region := {r80 with hi := (1/256)}
def r82 : Region := {r81 with north := ((3/5),(-11/32))}
def r83 : Region := {r82 with east := ((7/2),(3/32))}
def r85 : Region := {r82 with west := ((7/2),(3/32))}
def r88 : Region := {r81 with south := ((3/5),(-11/32))}
def r89 : Region := {r88 with east := ((7/2),(3/32))}
def r91 : Region := {r88 with west := ((7/2),(3/32))}
def r95 : Region := {r80 with lo := (1/256)}
def r99 : Region := {r74 with south := ((3/5),(-5/16))}
def r100 : Region := {r99 with east := ((7/2),(1/16))}
def r102 : Region := {r99 with west := ((7/2),(1/16))}
def r103 : Region := {r102 with hi := (1/256)}
def r104 : Region := {r103 with north := ((3/5),(-9/32))}
def r105 : Region := {r104 with east := ((7/2),(3/32))}
def r107 : Region := {r104 with west := ((7/2),(3/32))}
def r110 : Region := {r103 with south := ((3/5),(-9/32))}
def r111 : Region := {r110 with east := ((7/2),(3/32))}
def r113 : Region := {r110 with west := ((7/2),(3/32))}
def r117 : Region := {r102 with lo := (1/256)}
def r123 : Region := {r71 with lo := (1/128)}
def r127 : Region := {r70 with west := ((7/2),(1/8))}
def r132 : Region := {r4 with lo := (1/64)}
def p133 : List ℕ := [5]
noncomputable def a134 := keep p133 a6
def r135 : Region := {r132 with north := ((3/5),(-3/8))}
def r136 : Region := {r135 with east := ((7/2),(1/8))}
def r138 : Region := {r135 with west := ((7/2),(1/8))}
def p139 : List ℕ := [6]
noncomputable def a140 := keep p139 a134
def r144 : Region := {r132 with south := ((3/5),(-3/8))}
def r145 : Region := {r144 with east := ((7/2),(1/8))}
def r147 : Region := {r144 with west := ((7/2),(1/8))}
def p148 : List ℕ := [6]
noncomputable def a149 := keep p148 a134
def r157 : Region := {r3 with west := ((7/2),(1/4))}
def r158 : Region := {r157 with hi := (1/64)}
def p159 : List ℕ := [0,1,0,4,0]
noncomputable def a160 := keep p159 a2
def r161 : Region := {r158 with north := ((3/5),(-3/8))}
def r162 : Region := {r161 with east := ((7/2),(3/8))}
def r163 : Region := {r162 with hi := (1/128)}
def p164 : List ℕ := [1,1]
noncomputable def a165 := keep p164 a160
def r166 : Region := {r163 with north := ((3/5),(-7/16))}
def r167 : Region := {r166 with east := ((7/2),(5/16))}
def p168 : List ℕ := [2]
noncomputable def a169 := keep p168 a165
def r170 : Region := {r167 with hi := (1/256)}
def r171 : Region := {r170 with north := ((3/5),(-15/32))}
def r172 : Region := {r171 with east := ((7/2),(9/32))}
def r174 : Region := {r171 with west := ((7/2),(9/32))}
def r175 : Region := {r174 with hi := (1/512)}
def r176 : Region := {r175 with north := ((3/5),(-31/64))}
def r177 : Region := {r176 with east := ((7/2),(19/64))}
def r179 : Region := {r176 with west := ((7/2),(19/64))}
def r182 : Region := {r175 with south := ((3/5),(-31/64))}
def r183 : Region := {r182 with east := ((7/2),(19/64))}
def r185 : Region := {r182 with west := ((7/2),(19/64))}
def r189 : Region := {r174 with lo := (1/512)}
def r190 : Region := {r189 with north := ((3/5),(-31/64))}
def r191 : Region := {r190 with east := ((7/2),(19/64))}
def r193 : Region := {r190 with west := ((7/2),(19/64))}
def r196 : Region := {r189 with south := ((3/5),(-31/64))}
def r197 : Region := {r196 with east := ((7/2),(19/64))}
def r199 : Region := {r196 with west := ((7/2),(19/64))}
def r205 : Region := {r170 with south := ((3/5),(-15/32))}
def r206 : Region := {r205 with east := ((7/2),(9/32))}
def r208 : Region := {r205 with west := ((7/2),(9/32))}
def r209 : Region := {r208 with hi := (1/512)}
def r210 : Region := {r209 with north := ((3/5),(-29/64))}
def r211 : Region := {r210 with east := ((7/2),(19/64))}
def r213 : Region := {r210 with west := ((7/2),(19/64))}
def r216 : Region := {r209 with south := ((3/5),(-29/64))}
def r217 : Region := {r216 with east := ((7/2),(19/64))}
def r219 : Region := {r216 with west := ((7/2),(19/64))}
def r223 : Region := {r208 with lo := (1/512)}
def r224 : Region := {r223 with north := ((3/5),(-29/64))}
def r225 : Region := {r224 with east := ((7/2),(19/64))}
def r227 : Region := {r224 with west := ((7/2),(19/64))}
def r230 : Region := {r223 with south := ((3/5),(-29/64))}
def r231 : Region := {r230 with east := ((7/2),(19/64))}
def r233 : Region := {r230 with west := ((7/2),(19/64))}
def r240 : Region := {r167 with lo := (1/256)}
def r241 : Region := {r240 with north := ((3/5),(-15/32))}
def r243 : Region := {r240 with south := ((3/5),(-15/32))}
def r244 : Region := {r243 with east := ((7/2),(9/32))}
def r246 : Region := {r243 with west := ((7/2),(9/32))}
def r247 : Region := {r246 with hi := (3/512)}
def r248 : Region := {r247 with north := ((3/5),(-29/64))}
def r249 : Region := {r248 with east := ((7/2),(19/64))}
def r251 : Region := {r248 with west := ((7/2),(19/64))}
def r254 : Region := {r247 with south := ((3/5),(-29/64))}
def r255 : Region := {r254 with east := ((7/2),(19/64))}
def r257 : Region := {r254 with west := ((7/2),(19/64))}
def r261 : Region := {r246 with lo := (3/512)}
def r268 : Region := {r166 with west := ((7/2),(5/16))}
def r271 : Region := {r163 with south := ((3/5),(-7/16))}
def p272 : List ℕ := [2]
noncomputable def a273 := keep p272 a165
def r274 : Region := {r271 with east := ((7/2),(5/16))}
def r275 : Region := {r274 with hi := (1/256)}
def r276 : Region := {r275 with north := ((3/5),(-13/32))}
def r277 : Region := {r276 with east := ((7/2),(9/32))}
def r279 : Region := {r276 with west := ((7/2),(9/32))}
def r280 : Region := {r279 with hi := (1/512)}
def r281 : Region := {r280 with north := ((3/5),(-27/64))}
def r282 : Region := {r281 with east := ((7/2),(19/64))}
def r284 : Region := {r281 with west := ((7/2),(19/64))}
def r287 : Region := {r280 with south := ((3/5),(-27/64))}
def r288 : Region := {r287 with east := ((7/2),(19/64))}
def r290 : Region := {r287 with west := ((7/2),(19/64))}
def r294 : Region := {r279 with lo := (1/512)}
def r295 : Region := {r294 with north := ((3/5),(-27/64))}
def r296 : Region := {r295 with east := ((7/2),(19/64))}
def r298 : Region := {r295 with west := ((7/2),(19/64))}
def r301 : Region := {r294 with south := ((3/5),(-27/64))}
def r302 : Region := {r301 with east := ((7/2),(19/64))}
def r304 : Region := {r301 with west := ((7/2),(19/64))}
def r310 : Region := {r275 with south := ((3/5),(-13/32))}
def r311 : Region := {r310 with east := ((7/2),(9/32))}
def r313 : Region := {r310 with west := ((7/2),(9/32))}
def r314 : Region := {r313 with hi := (1/512)}
def r315 : Region := {r314 with north := ((3/5),(-25/64))}
def r316 : Region := {r315 with east := ((7/2),(19/64))}
def r318 : Region := {r315 with west := ((7/2),(19/64))}
def r321 : Region := {r314 with south := ((3/5),(-25/64))}
def r322 : Region := {r321 with east := ((7/2),(19/64))}
def r324 : Region := {r321 with west := ((7/2),(19/64))}
def r328 : Region := {r313 with lo := (1/512)}
def r329 : Region := {r328 with north := ((3/5),(-25/64))}
def r330 : Region := {r329 with east := ((7/2),(19/64))}
def r332 : Region := {r329 with west := ((7/2),(19/64))}
def r335 : Region := {r328 with south := ((3/5),(-25/64))}
def r336 : Region := {r335 with east := ((7/2),(19/64))}
def r338 : Region := {r335 with west := ((7/2),(19/64))}
def r345 : Region := {r274 with lo := (1/256)}
def r346 : Region := {r345 with north := ((3/5),(-13/32))}
def r347 : Region := {r346 with east := ((7/2),(9/32))}
def r349 : Region := {r346 with west := ((7/2),(9/32))}
def r350 : Region := {r349 with hi := (3/512)}
def r351 : Region := {r350 with north := ((3/5),(-27/64))}
def r352 : Region := {r351 with east := ((7/2),(19/64))}
def r354 : Region := {r351 with west := ((7/2),(19/64))}
def r357 : Region := {r350 with south := ((3/5),(-27/64))}
def r358 : Region := {r357 with east := ((7/2),(19/64))}
def r360 : Region := {r357 with west := ((7/2),(19/64))}
def r364 : Region := {r349 with lo := (3/512)}
def r368 : Region := {r345 with south := ((3/5),(-13/32))}
def r369 : Region := {r368 with east := ((7/2),(9/32))}
def r371 : Region := {r368 with west := ((7/2),(9/32))}
def r372 : Region := {r371 with hi := (3/512)}
def r373 : Region := {r372 with north := ((3/5),(-25/64))}
def r374 : Region := {r373 with east := ((7/2),(19/64))}
def r376 : Region := {r373 with west := ((7/2),(19/64))}
def r379 : Region := {r372 with south := ((3/5),(-25/64))}
def r380 : Region := {r379 with east := ((7/2),(19/64))}
def r382 : Region := {r379 with west := ((7/2),(19/64))}
def r386 : Region := {r371 with lo := (3/512)}
def r392 : Region := {r271 with west := ((7/2),(5/16))}
def r398 : Region := {r162 with lo := (1/128)}
def p399 : List ℕ := [3]
noncomputable def a400 := keep p399 a160
def r401 : Region := {r398 with north := ((3/5),(-7/16))}
def r402 : Region := {r401 with east := ((7/2),(5/16))}
def r404 : Region := {r401 with west := ((7/2),(5/16))}
def r407 : Region := {r398 with south := ((3/5),(-7/16))}
def r408 : Region := {r407 with east := ((7/2),(5/16))}
def r410 : Region := {r407 with west := ((7/2),(5/16))}
def r416 : Region := {r161 with west := ((7/2),(3/8))}
def r417 : Region := {r416 with hi := (1/128)}
def p418 : List ℕ := [1]
noncomputable def a419 := keep p418 a160
def r420 : Region := {r417 with north := ((3/5),(-7/16))}
def r421 : Region := {r420 with east := ((7/2),(7/16))}
def r422 : Region := {r421 with hi := (1/256)}
def p423 : List ℕ := [2,0]
noncomputable def a424 := keep p423 a419
def r425 : Region := {r422 with north := ((3/5),(-15/32))}
def r426 : Region := {r425 with east := ((7/2),(13/32))}
def r427 : Region := {r426 with hi := (1/512)}
def r428 : Region := {r427 with north := ((3/5),(-31/64))}
def r429 : Region := {r428 with east := ((7/2),(25/64))}
def r431 : Region := {r428 with west := ((7/2),(25/64))}
def r434 : Region := {r427 with south := ((3/5),(-31/64))}
def r435 : Region := {r434 with east := ((7/2),(25/64))}
def r437 : Region := {r434 with west := ((7/2),(25/64))}
def r441 : Region := {r426 with lo := (1/512)}
def r444 : Region := {r425 with west := ((7/2),(13/32))}
def r447 : Region := {r422 with south := ((3/5),(-15/32))}
def r448 : Region := {r447 with east := ((7/2),(13/32))}
def r449 : Region := {r448 with hi := (1/512)}
def r450 : Region := {r449 with north := ((3/5),(-29/64))}
def r451 : Region := {r450 with east := ((7/2),(25/64))}
def r453 : Region := {r450 with west := ((7/2),(25/64))}
def r456 : Region := {r449 with south := ((3/5),(-29/64))}
def r457 : Region := {r456 with east := ((7/2),(25/64))}
def r459 : Region := {r456 with west := ((7/2),(25/64))}
def r463 : Region := {r448 with lo := (1/512)}
def r466 : Region := {r447 with west := ((7/2),(13/32))}
def r471 : Region := {r421 with lo := (1/256)}
def p472 : List ℕ := [2]
noncomputable def a473 := keep p472 a419
def r474 : Region := {r471 with north := ((3/5),(-15/32))}
def r475 : Region := {r474 with east := ((7/2),(13/32))}
def r477 : Region := {r474 with west := ((7/2),(13/32))}
def r480 : Region := {r471 with south := ((3/5),(-15/32))}
def r481 : Region := {r480 with east := ((7/2),(13/32))}
def r483 : Region := {r480 with west := ((7/2),(13/32))}
def r489 : Region := {r420 with west := ((7/2),(7/16))}
def r492 : Region := {r417 with south := ((3/5),(-7/16))}
def r493 : Region := {r492 with east := ((7/2),(7/16))}
def r494 : Region := {r493 with hi := (1/256)}
def p495 : List ℕ := [2,0]
noncomputable def a496 := keep p495 a419
def r497 : Region := {r494 with north := ((3/5),(-13/32))}
def r498 : Region := {r497 with east := ((7/2),(13/32))}
def r499 : Region := {r498 with hi := (1/512)}
def r500 : Region := {r499 with north := ((3/5),(-27/64))}
def r501 : Region := {r500 with east := ((7/2),(25/64))}
def r503 : Region := {r500 with west := ((7/2),(25/64))}
def r506 : Region := {r499 with south := ((3/5),(-27/64))}
def r507 : Region := {r506 with east := ((7/2),(25/64))}
def r509 : Region := {r506 with west := ((7/2),(25/64))}
def r513 : Region := {r498 with lo := (1/512)}
def r516 : Region := {r497 with west := ((7/2),(13/32))}
def r519 : Region := {r494 with south := ((3/5),(-13/32))}
def r520 : Region := {r519 with east := ((7/2),(13/32))}
def r521 : Region := {r520 with hi := (1/512)}
def r522 : Region := {r521 with north := ((3/5),(-25/64))}
def r523 : Region := {r522 with east := ((7/2),(25/64))}
def r525 : Region := {r522 with west := ((7/2),(25/64))}
def r528 : Region := {r521 with south := ((3/5),(-25/64))}
def r529 : Region := {r528 with east := ((7/2),(25/64))}
def r531 : Region := {r528 with west := ((7/2),(25/64))}
def r535 : Region := {r520 with lo := (1/512)}
def r538 : Region := {r519 with west := ((7/2),(13/32))}
def r543 : Region := {r493 with lo := (1/256)}
def p544 : List ℕ := [2]
noncomputable def a545 := keep p544 a419
def r546 : Region := {r543 with north := ((3/5),(-13/32))}
def r547 : Region := {r546 with east := ((7/2),(13/32))}
def p548 : List ℕ := [2]
noncomputable def a549 := keep p548 a545
def r552 : Region := {r546 with west := ((7/2),(13/32))}
def r555 : Region := {r543 with south := ((3/5),(-13/32))}
def p556 : List ℕ := [2]
noncomputable def a557 := keep p556 a545
def r558 : Region := {r555 with east := ((7/2),(13/32))}
def r560 : Region := {r555 with west := ((7/2),(13/32))}
def r567 : Region := {r492 with west := ((7/2),(7/16))}
def r572 : Region := {r416 with lo := (1/128)}
def r573 : Region := {r572 with north := ((3/5),(-7/16))}
def r574 : Region := {r573 with east := ((7/2),(7/16))}
def r575 : Region := {r574 with hi := (3/256)}
def p576 : List ℕ := [3]
noncomputable def a577 := keep p576 a160
def r578 : Region := {r575 with north := ((3/5),(-15/32))}
def r579 : Region := {r578 with east := ((7/2),(13/32))}
def r581 : Region := {r578 with west := ((7/2),(13/32))}
def r584 : Region := {r575 with south := ((3/5),(-15/32))}
def r585 : Region := {r584 with east := ((7/2),(13/32))}
def r587 : Region := {r584 with west := ((7/2),(13/32))}
def r592 : Region := {r574 with lo := (3/256)}
def p593 : List ℕ := [2,0]
noncomputable def a594 := keep p593 a160
def r595 : Region := {r592 with north := ((3/5),(-15/32))}
def r596 : Region := {r595 with east := ((7/2),(13/32))}
def r598 : Region := {r595 with west := ((7/2),(13/32))}
def r601 : Region := {r592 with south := ((3/5),(-15/32))}
def r602 : Region := {r601 with east := ((7/2),(13/32))}
def r604 : Region := {r601 with west := ((7/2),(13/32))}
def r610 : Region := {r573 with west := ((7/2),(7/16))}
def r613 : Region := {r572 with south := ((3/5),(-7/16))}
def r614 : Region := {r613 with east := ((7/2),(7/16))}
def r615 : Region := {r614 with hi := (3/256)}
def p616 : List ℕ := [3]
noncomputable def a617 := keep p616 a160
def r618 : Region := {r615 with north := ((3/5),(-13/32))}
def r619 : Region := {r618 with east := ((7/2),(13/32))}
def r621 : Region := {r618 with west := ((7/2),(13/32))}
def r624 : Region := {r615 with south := ((3/5),(-13/32))}
def r625 : Region := {r624 with east := ((7/2),(13/32))}
def r627 : Region := {r624 with west := ((7/2),(13/32))}
def r632 : Region := {r614 with lo := (3/256)}
def p633 : List ℕ := [2,0]
noncomputable def a634 := keep p633 a160
def r635 : Region := {r632 with north := ((3/5),(-13/32))}
def r636 : Region := {r635 with east := ((7/2),(13/32))}
def r638 : Region := {r635 with west := ((7/2),(13/32))}
def r641 : Region := {r632 with south := ((3/5),(-13/32))}
def r642 : Region := {r641 with east := ((7/2),(13/32))}
def r644 : Region := {r641 with west := ((7/2),(13/32))}
def r650 : Region := {r613 with west := ((7/2),(7/16))}
def r656 : Region := {r158 with south := ((3/5),(-3/8))}
def r657 : Region := {r656 with east := ((7/2),(3/8))}
def r658 : Region := {r657 with hi := (1/128)}
def p659 : List ℕ := [1,1,0]
noncomputable def a660 := keep p659 a160
def r661 : Region := {r658 with north := ((3/5),(-5/16))}
def r662 : Region := {r661 with east := ((7/2),(5/16))}
def r663 : Region := {r662 with hi := (1/256)}
def r664 : Region := {r663 with north := ((3/5),(-11/32))}
def r665 : Region := {r664 with east := ((7/2),(9/32))}
def r667 : Region := {r664 with west := ((7/2),(9/32))}
def r668 : Region := {r667 with hi := (1/512)}
def r669 : Region := {r668 with north := ((3/5),(-23/64))}
def r670 : Region := {r669 with east := ((7/2),(19/64))}
def r672 : Region := {r669 with west := ((7/2),(19/64))}
def r675 : Region := {r668 with south := ((3/5),(-23/64))}
def r676 : Region := {r675 with east := ((7/2),(19/64))}
def r678 : Region := {r675 with west := ((7/2),(19/64))}
def r682 : Region := {r667 with lo := (1/512)}
def r683 : Region := {r682 with north := ((3/5),(-23/64))}
def r684 : Region := {r683 with east := ((7/2),(19/64))}
def r686 : Region := {r683 with west := ((7/2),(19/64))}
def r689 : Region := {r682 with south := ((3/5),(-23/64))}
def r690 : Region := {r689 with east := ((7/2),(19/64))}
def r692 : Region := {r689 with west := ((7/2),(19/64))}
def r698 : Region := {r663 with south := ((3/5),(-11/32))}
def r699 : Region := {r698 with east := ((7/2),(9/32))}
def r701 : Region := {r698 with west := ((7/2),(9/32))}
def r702 : Region := {r701 with hi := (1/512)}
def r703 : Region := {r702 with north := ((3/5),(-21/64))}
def r704 : Region := {r703 with east := ((7/2),(19/64))}
def r706 : Region := {r703 with west := ((7/2),(19/64))}
def r709 : Region := {r702 with south := ((3/5),(-21/64))}
def r710 : Region := {r709 with east := ((7/2),(19/64))}
def r712 : Region := {r709 with west := ((7/2),(19/64))}
def r716 : Region := {r701 with lo := (1/512)}
def r717 : Region := {r716 with north := ((3/5),(-21/64))}
def r718 : Region := {r717 with east := ((7/2),(19/64))}
def r720 : Region := {r717 with west := ((7/2),(19/64))}
def r723 : Region := {r716 with south := ((3/5),(-21/64))}
def r724 : Region := {r723 with east := ((7/2),(19/64))}
def r726 : Region := {r723 with west := ((7/2),(19/64))}
def r733 : Region := {r662 with lo := (1/256)}
def r734 : Region := {r733 with north := ((3/5),(-11/32))}
def r735 : Region := {r734 with east := ((7/2),(9/32))}
def r737 : Region := {r734 with west := ((7/2),(9/32))}
def r738 : Region := {r737 with hi := (3/512)}
def r739 : Region := {r738 with north := ((3/5),(-23/64))}
def r740 : Region := {r739 with east := ((7/2),(19/64))}
def r742 : Region := {r739 with west := ((7/2),(19/64))}
def r745 : Region := {r738 with south := ((3/5),(-23/64))}
def r746 : Region := {r745 with east := ((7/2),(19/64))}
def r748 : Region := {r745 with west := ((7/2),(19/64))}
def r752 : Region := {r737 with lo := (3/512)}
def r756 : Region := {r733 with south := ((3/5),(-11/32))}
def r757 : Region := {r756 with east := ((7/2),(9/32))}
def r759 : Region := {r756 with west := ((7/2),(9/32))}
def r760 : Region := {r759 with hi := (3/512)}
def r761 : Region := {r760 with north := ((3/5),(-21/64))}
def r762 : Region := {r761 with east := ((7/2),(19/64))}
def r764 : Region := {r761 with west := ((7/2),(19/64))}
def r767 : Region := {r760 with south := ((3/5),(-21/64))}
def r768 : Region := {r767 with east := ((7/2),(19/64))}
def r770 : Region := {r767 with west := ((7/2),(19/64))}
def r774 : Region := {r759 with lo := (3/512)}
def r780 : Region := {r661 with west := ((7/2),(5/16))}
def r783 : Region := {r658 with south := ((3/5),(-5/16))}
def r784 : Region := {r783 with east := ((7/2),(5/16))}
def r785 : Region := {r784 with hi := (1/256)}
def r786 : Region := {r785 with north := ((3/5),(-9/32))}
def r787 : Region := {r786 with east := ((7/2),(9/32))}
def r789 : Region := {r786 with west := ((7/2),(9/32))}
def r790 : Region := {r789 with hi := (1/512)}
def r791 : Region := {r790 with north := ((3/5),(-19/64))}
def r792 : Region := {r791 with east := ((7/2),(19/64))}
def r794 : Region := {r791 with west := ((7/2),(19/64))}
def r797 : Region := {r790 with south := ((3/5),(-19/64))}
def r798 : Region := {r797 with east := ((7/2),(19/64))}
def r800 : Region := {r797 with west := ((7/2),(19/64))}
def r804 : Region := {r789 with lo := (1/512)}
def r805 : Region := {r804 with north := ((3/5),(-19/64))}
def r806 : Region := {r805 with east := ((7/2),(19/64))}
def r808 : Region := {r805 with west := ((7/2),(19/64))}
def r811 : Region := {r804 with south := ((3/5),(-19/64))}
def r812 : Region := {r811 with east := ((7/2),(19/64))}
def r814 : Region := {r811 with west := ((7/2),(19/64))}
def r820 : Region := {r785 with south := ((3/5),(-9/32))}
def r821 : Region := {r820 with east := ((7/2),(9/32))}
def r823 : Region := {r820 with west := ((7/2),(9/32))}
def r824 : Region := {r823 with hi := (1/512)}
def r825 : Region := {r824 with north := ((3/5),(-17/64))}
def r826 : Region := {r825 with east := ((7/2),(19/64))}
def r828 : Region := {r825 with west := ((7/2),(19/64))}
def r831 : Region := {r824 with south := ((3/5),(-17/64))}
def r832 : Region := {r831 with east := ((7/2),(19/64))}
def r834 : Region := {r831 with west := ((7/2),(19/64))}
def r838 : Region := {r823 with lo := (1/512)}
def r839 : Region := {r838 with north := ((3/5),(-17/64))}
def r840 : Region := {r839 with east := ((7/2),(19/64))}
def r842 : Region := {r839 with west := ((7/2),(19/64))}
def r845 : Region := {r838 with south := ((3/5),(-17/64))}
def r846 : Region := {r845 with east := ((7/2),(19/64))}
def r848 : Region := {r845 with west := ((7/2),(19/64))}
def r855 : Region := {r784 with lo := (1/256)}
def r856 : Region := {r855 with north := ((3/5),(-9/32))}
def r857 : Region := {r856 with east := ((7/2),(9/32))}
def r859 : Region := {r856 with west := ((7/2),(9/32))}
def r860 : Region := {r859 with hi := (3/512)}
def r861 : Region := {r860 with north := ((3/5),(-19/64))}
def r862 : Region := {r861 with east := ((7/2),(19/64))}
def r864 : Region := {r861 with west := ((7/2),(19/64))}
def r867 : Region := {r860 with south := ((3/5),(-19/64))}
def r868 : Region := {r867 with east := ((7/2),(19/64))}
def r870 : Region := {r867 with west := ((7/2),(19/64))}
def r874 : Region := {r859 with lo := (3/512)}
def r878 : Region := {r855 with south := ((3/5),(-9/32))}
def r879 : Region := {r878 with east := ((7/2),(9/32))}
def r881 : Region := {r878 with west := ((7/2),(9/32))}
def r882 : Region := {r881 with hi := (3/512)}
def r883 : Region := {r882 with north := ((3/5),(-17/64))}
def r884 : Region := {r883 with east := ((7/2),(19/64))}
def r886 : Region := {r883 with west := ((7/2),(19/64))}
def r889 : Region := {r882 with south := ((3/5),(-17/64))}
def r890 : Region := {r889 with east := ((7/2),(19/64))}
def r892 : Region := {r889 with west := ((7/2),(19/64))}
def r896 : Region := {r881 with lo := (3/512)}
def r902 : Region := {r783 with west := ((7/2),(5/16))}
def r907 : Region := {r657 with lo := (1/128)}
def p908 : List ℕ := [3]
noncomputable def a909 := keep p908 a160
def r910 : Region := {r907 with north := ((3/5),(-5/16))}
def r911 : Region := {r910 with east := ((7/2),(5/16))}
def r913 : Region := {r910 with west := ((7/2),(5/16))}
def r916 : Region := {r907 with south := ((3/5),(-5/16))}
def r917 : Region := {r916 with east := ((7/2),(5/16))}
def r919 : Region := {r916 with west := ((7/2),(5/16))}
def r925 : Region := {r656 with west := ((7/2),(3/8))}
def r926 : Region := {r925 with hi := (1/128)}
def p927 : List ℕ := [1]
noncomputable def a928 := keep p927 a160
def r929 : Region := {r926 with north := ((3/5),(-5/16))}
def r930 : Region := {r929 with east := ((7/2),(7/16))}
def p931 : List ℕ := [3]
noncomputable def a932 := keep p931 a928
def r933 : Region := {r930 with hi := (1/256)}
def p934 : List ℕ := [2]
noncomputable def a935 := keep p934 a932
def r936 : Region := {r933 with north := ((3/5),(-11/32))}
def r937 : Region := {r936 with east := ((7/2),(13/32))}
def r938 : Region := {r937 with hi := (1/512)}
def r939 : Region := {r938 with north := ((3/5),(-23/64))}
def r940 : Region := {r939 with east := ((7/2),(25/64))}
def r942 : Region := {r939 with west := ((7/2),(25/64))}
def r945 : Region := {r938 with south := ((3/5),(-23/64))}
def r946 : Region := {r945 with east := ((7/2),(25/64))}
def r948 : Region := {r945 with west := ((7/2),(25/64))}
def r952 : Region := {r937 with lo := (1/512)}
def r955 : Region := {r936 with west := ((7/2),(13/32))}
def r958 : Region := {r933 with south := ((3/5),(-11/32))}
def r959 : Region := {r958 with east := ((7/2),(13/32))}
def r960 : Region := {r959 with hi := (1/512)}
def r961 : Region := {r960 with north := ((3/5),(-21/64))}
def r962 : Region := {r961 with east := ((7/2),(25/64))}
def r964 : Region := {r961 with west := ((7/2),(25/64))}
def r967 : Region := {r960 with south := ((3/5),(-21/64))}
def r968 : Region := {r967 with east := ((7/2),(25/64))}
def r970 : Region := {r967 with west := ((7/2),(25/64))}
def r974 : Region := {r959 with lo := (1/512)}
def r977 : Region := {r958 with west := ((7/2),(13/32))}
def r982 : Region := {r930 with lo := (1/256)}
def p983 : List ℕ := [2]
noncomputable def a984 := keep p983 a932
def r985 : Region := {r982 with north := ((3/5),(-11/32))}
def r986 : Region := {r985 with east := ((7/2),(13/32))}
def r988 : Region := {r985 with west := ((7/2),(13/32))}
def r991 : Region := {r982 with south := ((3/5),(-11/32))}
def r992 : Region := {r991 with east := ((7/2),(13/32))}
def r994 : Region := {r991 with west := ((7/2),(13/32))}
def r1001 : Region := {r929 with west := ((7/2),(7/16))}
def r1004 : Region := {r926 with south := ((3/5),(-5/16))}
def p1005 : List ℕ := [3]
noncomputable def a1006 := keep p1005 a928
def r1007 : Region := {r1004 with east := ((7/2),(7/16))}
def r1008 : Region := {r1007 with hi := (1/256)}
def p1009 : List ℕ := [2]
noncomputable def a1010 := keep p1009 a1006
def r1011 : Region := {r1008 with north := ((3/5),(-9/32))}
def r1012 : Region := {r1011 with east := ((7/2),(13/32))}
def r1013 : Region := {r1012 with hi := (1/512)}
def r1014 : Region := {r1013 with north := ((3/5),(-19/64))}
def r1015 : Region := {r1014 with east := ((7/2),(25/64))}
def r1017 : Region := {r1014 with west := ((7/2),(25/64))}
def r1020 : Region := {r1013 with south := ((3/5),(-19/64))}
def r1021 : Region := {r1020 with east := ((7/2),(25/64))}
def r1023 : Region := {r1020 with west := ((7/2),(25/64))}
def r1027 : Region := {r1012 with lo := (1/512)}
def r1030 : Region := {r1011 with west := ((7/2),(13/32))}
def r1033 : Region := {r1008 with south := ((3/5),(-9/32))}
def r1034 : Region := {r1033 with east := ((7/2),(13/32))}
def r1035 : Region := {r1034 with hi := (1/512)}
def r1036 : Region := {r1035 with north := ((3/5),(-17/64))}
def r1037 : Region := {r1036 with east := ((7/2),(25/64))}
def r1039 : Region := {r1036 with west := ((7/2),(25/64))}
def r1042 : Region := {r1035 with south := ((3/5),(-17/64))}
def r1043 : Region := {r1042 with east := ((7/2),(25/64))}
def r1045 : Region := {r1042 with west := ((7/2),(25/64))}
def r1049 : Region := {r1034 with lo := (1/512)}
def r1052 : Region := {r1033 with west := ((7/2),(13/32))}
def r1057 : Region := {r1007 with lo := (1/256)}
def p1058 : List ℕ := [2]
noncomputable def a1059 := keep p1058 a1006
def r1060 : Region := {r1057 with north := ((3/5),(-9/32))}
def r1061 : Region := {r1060 with east := ((7/2),(13/32))}
def r1063 : Region := {r1060 with west := ((7/2),(13/32))}
def r1066 : Region := {r1057 with south := ((3/5),(-9/32))}
def r1067 : Region := {r1066 with east := ((7/2),(13/32))}
def r1069 : Region := {r1066 with west := ((7/2),(13/32))}
def r1075 : Region := {r1004 with west := ((7/2),(7/16))}
def r1081 : Region := {r925 with lo := (1/128)}
def r1082 : Region := {r1081 with north := ((3/5),(-5/16))}
def r1083 : Region := {r1082 with east := ((7/2),(7/16))}
def r1084 : Region := {r1083 with hi := (3/256)}
def p1085 : List ℕ := [1,1]
noncomputable def a1086 := keep p1085 a160
def r1087 : Region := {r1084 with north := ((3/5),(-11/32))}
def r1088 : Region := {r1087 with east := ((7/2),(13/32))}
def r1090 : Region := {r1087 with west := ((7/2),(13/32))}
def r1093 : Region := {r1084 with south := ((3/5),(-11/32))}
def r1094 : Region := {r1093 with east := ((7/2),(13/32))}
def r1096 : Region := {r1093 with west := ((7/2),(13/32))}
def r1101 : Region := {r1083 with lo := (3/256)}
def p1102 : List ℕ := [2,0]
noncomputable def a1103 := keep p1102 a160
def r1104 : Region := {r1101 with north := ((3/5),(-11/32))}
def r1105 : Region := {r1104 with east := ((7/2),(13/32))}
def r1107 : Region := {r1104 with west := ((7/2),(13/32))}
def r1110 : Region := {r1101 with south := ((3/5),(-11/32))}
def r1111 : Region := {r1110 with east := ((7/2),(13/32))}
def r1113 : Region := {r1110 with west := ((7/2),(13/32))}
def r1119 : Region := {r1082 with west := ((7/2),(7/16))}
def r1122 : Region := {r1081 with south := ((3/5),(-5/16))}
def r1123 : Region := {r1122 with east := ((7/2),(7/16))}
def r1124 : Region := {r1123 with hi := (3/256)}
def p1125 : List ℕ := [1,1]
noncomputable def a1126 := keep p1125 a160
def r1127 : Region := {r1124 with north := ((3/5),(-9/32))}
def r1128 : Region := {r1127 with east := ((7/2),(13/32))}
def r1130 : Region := {r1127 with west := ((7/2),(13/32))}
def r1133 : Region := {r1124 with south := ((3/5),(-9/32))}
def r1134 : Region := {r1133 with east := ((7/2),(13/32))}
def r1136 : Region := {r1133 with west := ((7/2),(13/32))}
def r1141 : Region := {r1123 with lo := (3/256)}
def p1142 : List ℕ := [2,0]
noncomputable def a1143 := keep p1142 a160
def r1144 : Region := {r1141 with north := ((3/5),(-9/32))}
def r1145 : Region := {r1144 with east := ((7/2),(13/32))}
def r1147 : Region := {r1144 with west := ((7/2),(13/32))}
def r1150 : Region := {r1141 with south := ((3/5),(-9/32))}
def r1151 : Region := {r1150 with east := ((7/2),(13/32))}
def r1153 : Region := {r1150 with west := ((7/2),(13/32))}
def r1159 : Region := {r1122 with west := ((7/2),(7/16))}
def r1167 : Region := {r157 with lo := (1/64)}
def p1168 : List ℕ := [3,1,2]
noncomputable def a1169 := keep p1168 a2
def r1170 : Region := {r1167 with north := ((3/5),(-3/8))}
def r1171 : Region := {r1170 with east := ((7/2),(3/8))}
def r1172 : Region := {r1171 with hi := (3/128)}
def p1173 : List ℕ := [0,1,1,1]
noncomputable def a1174 := keep p1173 a1169
def r1175 : Region := {r1172 with north := ((3/5),(-7/16))}
def r1176 : Region := {r1175 with east := ((7/2),(5/16))}
def r1178 : Region := {r1175 with west := ((7/2),(5/16))}
def r1181 : Region := {r1172 with south := ((3/5),(-7/16))}
def r1182 : Region := {r1181 with east := ((7/2),(5/16))}
def r1184 : Region := {r1181 with west := ((7/2),(5/16))}
def r1189 : Region := {r1171 with lo := (3/128)}
def p1190 : List ℕ := [0,3]
noncomputable def a1191 := keep p1190 a1169
def r1192 : Region := {r1189 with north := ((3/5),(-7/16))}
def r1193 : Region := {r1192 with east := ((7/2),(5/16))}
def r1195 : Region := {r1192 with west := ((7/2),(5/16))}
def p1196 : List ℕ := [1]
noncomputable def a1197 := keep p1196 a1191
def r1201 : Region := {r1189 with south := ((3/5),(-7/16))}
def p1202 : List ℕ := [1]
noncomputable def a1203 := keep p1202 a1191
def r1204 : Region := {r1201 with east := ((7/2),(5/16))}
def r1206 : Region := {r1201 with west := ((7/2),(5/16))}
def r1213 : Region := {r1170 with west := ((7/2),(3/8))}
def p1214 : List ℕ := [0]
noncomputable def a1215 := keep p1214 a1169
def r1216 : Region := {r1213 with hi := (3/128)}
def p1217 : List ℕ := [1,3]
noncomputable def a1218 := keep p1217 a1215
def r1219 : Region := {r1216 with north := ((3/5),(-7/16))}
def r1220 : Region := {r1219 with east := ((7/2),(7/16))}
def r1221 : Region := {r1220 with hi := (5/256)}
def p1222 : List ℕ := [2]
noncomputable def a1223 := keep p1222 a1218
def r1224 : Region := {r1221 with north := ((3/5),(-15/32))}
def r1225 : Region := {r1224 with east := ((7/2),(13/32))}
def r1227 : Region := {r1224 with west := ((7/2),(13/32))}
def r1230 : Region := {r1221 with south := ((3/5),(-15/32))}
def r1231 : Region := {r1230 with east := ((7/2),(13/32))}
def r1233 : Region := {r1230 with west := ((7/2),(13/32))}
def r1238 : Region := {r1220 with lo := (5/256)}
def p1239 : List ℕ := [2]
noncomputable def a1240 := keep p1239 a1218
def r1241 : Region := {r1238 with north := ((3/5),(-15/32))}
def r1242 : Region := {r1241 with east := ((7/2),(13/32))}
def r1244 : Region := {r1241 with west := ((7/2),(13/32))}
def r1247 : Region := {r1238 with south := ((3/5),(-15/32))}
def r1248 : Region := {r1247 with east := ((7/2),(13/32))}
def r1250 : Region := {r1247 with west := ((7/2),(13/32))}
def r1256 : Region := {r1219 with west := ((7/2),(7/16))}
def r1259 : Region := {r1216 with south := ((3/5),(-7/16))}
def r1260 : Region := {r1259 with east := ((7/2),(7/16))}
def r1261 : Region := {r1260 with hi := (5/256)}
def p1262 : List ℕ := [2]
noncomputable def a1263 := keep p1262 a1218
def r1264 : Region := {r1261 with north := ((3/5),(-13/32))}
def r1265 : Region := {r1264 with east := ((7/2),(13/32))}
def r1267 : Region := {r1264 with west := ((7/2),(13/32))}
def r1270 : Region := {r1261 with south := ((3/5),(-13/32))}
def r1271 : Region := {r1270 with east := ((7/2),(13/32))}
def r1273 : Region := {r1270 with west := ((7/2),(13/32))}
def r1278 : Region := {r1260 with lo := (5/256)}
def p1279 : List ℕ := [2]
noncomputable def a1280 := keep p1279 a1218
def r1281 : Region := {r1278 with north := ((3/5),(-13/32))}
def r1282 : Region := {r1281 with east := ((7/2),(13/32))}
def r1284 : Region := {r1281 with west := ((7/2),(13/32))}
def r1287 : Region := {r1278 with south := ((3/5),(-13/32))}
def r1288 : Region := {r1287 with east := ((7/2),(13/32))}
def r1290 : Region := {r1287 with west := ((7/2),(13/32))}
def r1296 : Region := {r1259 with west := ((7/2),(7/16))}
def r1301 : Region := {r1213 with lo := (3/128)}
def p1302 : List ℕ := [1]
noncomputable def a1303 := keep p1302 a1215
def r1304 : Region := {r1301 with north := ((3/5),(-7/16))}
def r1305 : Region := {r1304 with east := ((7/2),(7/16))}
def r1306 : Region := {r1305 with hi := (7/256)}
def p1307 : List ℕ := [2]
noncomputable def a1308 := keep p1307 a1303
def r1309 : Region := {r1306 with north := ((3/5),(-15/32))}
def r1310 : Region := {r1309 with east := ((7/2),(13/32))}
def r1312 : Region := {r1309 with west := ((7/2),(13/32))}
def r1315 : Region := {r1306 with south := ((3/5),(-15/32))}
def r1316 : Region := {r1315 with east := ((7/2),(13/32))}
def r1318 : Region := {r1315 with west := ((7/2),(13/32))}
def r1323 : Region := {r1305 with lo := (7/256)}
def p1324 : List ℕ := [2]
noncomputable def a1325 := keep p1324 a1303
def r1326 : Region := {r1323 with north := ((3/5),(-15/32))}
def r1327 : Region := {r1326 with east := ((7/2),(13/32))}
def r1329 : Region := {r1326 with west := ((7/2),(13/32))}
def r1332 : Region := {r1323 with south := ((3/5),(-15/32))}
def r1333 : Region := {r1332 with east := ((7/2),(13/32))}
def r1335 : Region := {r1332 with west := ((7/2),(13/32))}
def r1341 : Region := {r1304 with west := ((7/2),(7/16))}
def r1344 : Region := {r1301 with south := ((3/5),(-7/16))}
def r1345 : Region := {r1344 with east := ((7/2),(7/16))}
def r1346 : Region := {r1345 with hi := (7/256)}
def p1347 : List ℕ := [2]
noncomputable def a1348 := keep p1347 a1303
def r1349 : Region := {r1346 with north := ((3/5),(-13/32))}
def r1350 : Region := {r1349 with east := ((7/2),(13/32))}
def r1352 : Region := {r1349 with west := ((7/2),(13/32))}
def r1355 : Region := {r1346 with south := ((3/5),(-13/32))}
def r1356 : Region := {r1355 with east := ((7/2),(13/32))}
def r1358 : Region := {r1355 with west := ((7/2),(13/32))}
def r1363 : Region := {r1345 with lo := (7/256)}
def p1364 : List ℕ := [2]
noncomputable def a1365 := keep p1364 a1303
def r1366 : Region := {r1363 with north := ((3/5),(-13/32))}
def r1367 : Region := {r1366 with east := ((7/2),(13/32))}
def r1369 : Region := {r1366 with west := ((7/2),(13/32))}
def r1372 : Region := {r1363 with south := ((3/5),(-13/32))}
def r1373 : Region := {r1372 with east := ((7/2),(13/32))}
def r1375 : Region := {r1372 with west := ((7/2),(13/32))}
def r1381 : Region := {r1344 with west := ((7/2),(7/16))}
def r1389 : Region := {r1167 with south := ((3/5),(-3/8))}
def r1390 : Region := {r1389 with east := ((7/2),(3/8))}
def r1391 : Region := {r1390 with hi := (3/128)}
def p1392 : List ℕ := [0,1,1,1]
noncomputable def a1393 := keep p1392 a1169
def r1394 : Region := {r1391 with north := ((3/5),(-5/16))}
def r1395 : Region := {r1394 with east := ((7/2),(5/16))}
def r1397 : Region := {r1394 with west := ((7/2),(5/16))}
def r1400 : Region := {r1391 with south := ((3/5),(-5/16))}
def r1401 : Region := {r1400 with east := ((7/2),(5/16))}
def r1403 : Region := {r1400 with west := ((7/2),(5/16))}
def r1408 : Region := {r1390 with lo := (3/128)}
def p1409 : List ℕ := [0,1,1]
noncomputable def a1410 := keep p1409 a1169
def r1411 : Region := {r1408 with north := ((3/5),(-5/16))}
def r1412 : Region := {r1411 with east := ((7/2),(5/16))}
def r1414 : Region := {r1411 with west := ((7/2),(5/16))}
def r1417 : Region := {r1408 with south := ((3/5),(-5/16))}
def r1418 : Region := {r1417 with east := ((7/2),(5/16))}
def r1420 : Region := {r1417 with west := ((7/2),(5/16))}
def r1426 : Region := {r1389 with west := ((7/2),(3/8))}
def p1427 : List ℕ := [0,1]
noncomputable def a1428 := keep p1427 a1169
def r1429 : Region := {r1426 with hi := (3/128)}
def p1430 : List ℕ := [4]
noncomputable def a1431 := keep p1430 a1428
def r1432 : Region := {r1429 with north := ((3/5),(-5/16))}
def r1433 : Region := {r1432 with east := ((7/2),(7/16))}
def r1434 : Region := {r1433 with hi := (5/256)}
def p1435 : List ℕ := [2]
noncomputable def a1436 := keep p1435 a1431
def r1437 : Region := {r1434 with north := ((3/5),(-11/32))}
def r1438 : Region := {r1437 with east := ((7/2),(13/32))}
def r1440 : Region := {r1437 with west := ((7/2),(13/32))}
def r1443 : Region := {r1434 with south := ((3/5),(-11/32))}
def r1444 : Region := {r1443 with east := ((7/2),(13/32))}
def r1446 : Region := {r1443 with west := ((7/2),(13/32))}
def r1451 : Region := {r1433 with lo := (5/256)}
def p1452 : List ℕ := [2]
noncomputable def a1453 := keep p1452 a1431
def r1454 : Region := {r1451 with north := ((3/5),(-11/32))}
def r1455 : Region := {r1454 with east := ((7/2),(13/32))}
def r1457 : Region := {r1454 with west := ((7/2),(13/32))}
def r1460 : Region := {r1451 with south := ((3/5),(-11/32))}
def r1461 : Region := {r1460 with east := ((7/2),(13/32))}
def r1463 : Region := {r1460 with west := ((7/2),(13/32))}
def r1469 : Region := {r1432 with west := ((7/2),(7/16))}
def r1472 : Region := {r1429 with south := ((3/5),(-5/16))}
def r1473 : Region := {r1472 with east := ((7/2),(7/16))}
def r1474 : Region := {r1473 with hi := (5/256)}
def p1475 : List ℕ := [2]
noncomputable def a1476 := keep p1475 a1431
def r1477 : Region := {r1474 with north := ((3/5),(-9/32))}
def r1478 : Region := {r1477 with east := ((7/2),(13/32))}
def r1480 : Region := {r1477 with west := ((7/2),(13/32))}
def r1483 : Region := {r1474 with south := ((3/5),(-9/32))}
def r1484 : Region := {r1483 with east := ((7/2),(13/32))}
def r1486 : Region := {r1483 with west := ((7/2),(13/32))}
def r1491 : Region := {r1473 with lo := (5/256)}
def p1492 : List ℕ := [2]
noncomputable def a1493 := keep p1492 a1431
def r1494 : Region := {r1491 with north := ((3/5),(-9/32))}
def r1495 : Region := {r1494 with east := ((7/2),(13/32))}
def r1497 : Region := {r1494 with west := ((7/2),(13/32))}
def r1500 : Region := {r1491 with south := ((3/5),(-9/32))}
def r1501 : Region := {r1500 with east := ((7/2),(13/32))}
def r1503 : Region := {r1500 with west := ((7/2),(13/32))}
def r1509 : Region := {r1472 with west := ((7/2),(7/16))}
def r1514 : Region := {r1426 with lo := (3/128)}
def r1515 : Region := {r1514 with north := ((3/5),(-5/16))}
def r1516 : Region := {r1515 with east := ((7/2),(7/16))}
def r1517 : Region := {r1516 with hi := (7/256)}
def p1518 : List ℕ := [2,1]
noncomputable def a1519 := keep p1518 a1428
def r1520 : Region := {r1517 with north := ((3/5),(-11/32))}
def r1521 : Region := {r1520 with east := ((7/2),(13/32))}
def r1523 : Region := {r1520 with west := ((7/2),(13/32))}
def r1526 : Region := {r1517 with south := ((3/5),(-11/32))}
def r1527 : Region := {r1526 with east := ((7/2),(13/32))}
def r1529 : Region := {r1526 with west := ((7/2),(13/32))}
def r1534 : Region := {r1516 with lo := (7/256)}
def p1535 : List ℕ := [2]
noncomputable def a1536 := keep p1535 a1428
def r1537 : Region := {r1534 with north := ((3/5),(-11/32))}
def r1538 : Region := {r1537 with east := ((7/2),(13/32))}
def r1540 : Region := {r1537 with west := ((7/2),(13/32))}
def r1543 : Region := {r1534 with south := ((3/5),(-11/32))}
def r1544 : Region := {r1543 with east := ((7/2),(13/32))}
def r1546 : Region := {r1543 with west := ((7/2),(13/32))}
def r1552 : Region := {r1515 with west := ((7/2),(7/16))}
def r1555 : Region := {r1514 with south := ((3/5),(-5/16))}
def r1556 : Region := {r1555 with east := ((7/2),(7/16))}
def r1557 : Region := {r1556 with hi := (7/256)}
def p1558 : List ℕ := [2,1]
noncomputable def a1559 := keep p1558 a1428
def r1560 : Region := {r1557 with north := ((3/5),(-9/32))}
def r1561 : Region := {r1560 with east := ((7/2),(13/32))}
def r1563 : Region := {r1560 with west := ((7/2),(13/32))}
def r1566 : Region := {r1557 with south := ((3/5),(-9/32))}
def r1567 : Region := {r1566 with east := ((7/2),(13/32))}
def r1569 : Region := {r1566 with west := ((7/2),(13/32))}
def r1574 : Region := {r1556 with lo := (7/256)}
def p1575 : List ℕ := [2]
noncomputable def a1576 := keep p1575 a1428
def r1577 : Region := {r1574 with north := ((3/5),(-9/32))}
def r1578 : Region := {r1577 with east := ((7/2),(13/32))}
def r1580 : Region := {r1577 with west := ((7/2),(13/32))}
def r1583 : Region := {r1574 with south := ((3/5),(-9/32))}
def r1584 : Region := {r1583 with east := ((7/2),(13/32))}
def r1586 : Region := {r1583 with west := ((7/2),(13/32))}
def r1592 : Region := {r1555 with west := ((7/2),(7/16))}
def r1603 : Region := {r0 with south := ((3/5),(-1/4))}
def r1604 : Region := {r1603 with east := ((7/2),(1/4))}
def p1605 : List ℕ := [3,5]
noncomputable def a1606 := keep p1605 a2
def r1607 : Region := {r1604 with hi := (1/64)}
def p1608 : List ℕ := [0,1,4]
noncomputable def a1609 := keep p1608 a1606
def r1610 : Region := {r1607 with north := ((3/5),(-1/8))}
def r1611 : Region := {r1610 with east := ((7/2),(1/8))}
def p1612 : List ℕ := [1,1,0]
noncomputable def a1613 := keep p1612 a1609
def r1614 : Region := {r1611 with hi := (1/128)}
def r1615 : Region := {r1614 with north := ((3/5),(-3/16))}
def r1616 : Region := {r1615 with east := ((7/2),(1/16))}
def r1618 : Region := {r1615 with west := ((7/2),(1/16))}
def r1619 : Region := {r1618 with hi := (1/256)}
def r1620 : Region := {r1619 with north := ((3/5),(-7/32))}
def r1621 : Region := {r1620 with east := ((7/2),(3/32))}
def r1623 : Region := {r1620 with west := ((7/2),(3/32))}
def r1626 : Region := {r1619 with south := ((3/5),(-7/32))}
def r1627 : Region := {r1626 with east := ((7/2),(3/32))}
def r1629 : Region := {r1626 with west := ((7/2),(3/32))}
def r1633 : Region := {r1618 with lo := (1/256)}
def r1637 : Region := {r1614 with south := ((3/5),(-3/16))}
def r1638 : Region := {r1637 with east := ((7/2),(1/16))}
def r1640 : Region := {r1637 with west := ((7/2),(1/16))}
def r1641 : Region := {r1640 with hi := (1/256)}
def r1642 : Region := {r1641 with north := ((3/5),(-5/32))}
def r1643 : Region := {r1642 with east := ((7/2),(3/32))}
def r1645 : Region := {r1642 with west := ((7/2),(3/32))}
def r1648 : Region := {r1641 with south := ((3/5),(-5/32))}
def r1649 : Region := {r1648 with east := ((7/2),(3/32))}
def r1651 : Region := {r1648 with west := ((7/2),(3/32))}
def r1655 : Region := {r1640 with lo := (1/256)}
def r1660 : Region := {r1611 with lo := (1/128)}
def r1664 : Region := {r1610 with west := ((7/2),(1/8))}
def r1667 : Region := {r1607 with south := ((3/5),(-1/8))}
def p1668 : List ℕ := [1,2]
noncomputable def a1669 := keep p1668 a1609
def r1670 : Region := {r1667 with east := ((7/2),(1/8))}
def p1671 : List ℕ := [2]
noncomputable def a1672 := keep p1671 a1669
def r1673 : Region := {r1670 with hi := (1/128)}
def r1674 : Region := {r1673 with north := ((3/5),(-1/16))}
def r1675 : Region := {r1674 with east := ((7/2),(1/16))}
def r1677 : Region := {r1674 with west := ((7/2),(1/16))}
def r1678 : Region := {r1677 with hi := (1/256)}
def r1679 : Region := {r1678 with north := ((3/5),(-3/32))}
def r1680 : Region := {r1679 with east := ((7/2),(3/32))}
def r1682 : Region := {r1679 with west := ((7/2),(3/32))}
def r1685 : Region := {r1678 with south := ((3/5),(-3/32))}
def r1686 : Region := {r1685 with east := ((7/2),(3/32))}
def r1688 : Region := {r1685 with west := ((7/2),(3/32))}
def r1692 : Region := {r1677 with lo := (1/256)}
def r1696 : Region := {r1673 with south := ((3/5),(-1/16))}
def r1699 : Region := {r1670 with lo := (1/128)}
def r1703 : Region := {r1667 with west := ((7/2),(1/8))}
def r1709 : Region := {r1604 with lo := (1/64)}
def p1710 : List ℕ := [5]
noncomputable def a1711 := keep p1710 a1606
def r1712 : Region := {r1709 with north := ((3/5),(-1/8))}
def r1713 : Region := {r1712 with east := ((7/2),(1/8))}
def r1715 : Region := {r1712 with west := ((7/2),(1/8))}
def p1716 : List ℕ := [6]
noncomputable def a1717 := keep p1716 a1711
def r1721 : Region := {r1709 with south := ((3/5),(-1/8))}
def r1722 : Region := {r1721 with east := ((7/2),(1/8))}
def r1724 : Region := {r1721 with west := ((7/2),(1/8))}
def p1725 : List ℕ := [6]
noncomputable def a1726 := keep p1725 a1711
def r1734 : Region := {r1603 with west := ((7/2),(1/4))}
def r1735 : Region := {r1734 with hi := (1/64)}
def p1736 : List ℕ := [0,1,0,4,0]
noncomputable def a1737 := keep p1736 a2
def r1738 : Region := {r1735 with north := ((3/5),(-1/8))}
def r1739 : Region := {r1738 with east := ((7/2),(3/8))}
def r1740 : Region := {r1739 with hi := (1/128)}
def p1741 : List ℕ := [1,1,0]
noncomputable def a1742 := keep p1741 a1737
def r1743 : Region := {r1740 with north := ((3/5),(-3/16))}
def r1744 : Region := {r1743 with east := ((7/2),(5/16))}
def r1745 : Region := {r1744 with hi := (1/256)}
def r1746 : Region := {r1745 with north := ((3/5),(-7/32))}
def r1747 : Region := {r1746 with east := ((7/2),(9/32))}
def r1749 : Region := {r1746 with west := ((7/2),(9/32))}
def r1750 : Region := {r1749 with hi := (1/512)}
def r1751 : Region := {r1750 with north := ((3/5),(-15/64))}
def r1752 : Region := {r1751 with east := ((7/2),(19/64))}
def r1754 : Region := {r1751 with west := ((7/2),(19/64))}
def r1757 : Region := {r1750 with south := ((3/5),(-15/64))}
def r1758 : Region := {r1757 with east := ((7/2),(19/64))}
def r1760 : Region := {r1757 with west := ((7/2),(19/64))}
def r1764 : Region := {r1749 with lo := (1/512)}
def r1765 : Region := {r1764 with north := ((3/5),(-15/64))}
def r1766 : Region := {r1765 with east := ((7/2),(19/64))}
def r1768 : Region := {r1765 with west := ((7/2),(19/64))}
def r1771 : Region := {r1764 with south := ((3/5),(-15/64))}
def r1772 : Region := {r1771 with east := ((7/2),(19/64))}
def r1774 : Region := {r1771 with west := ((7/2),(19/64))}
def r1780 : Region := {r1745 with south := ((3/5),(-7/32))}
def r1781 : Region := {r1780 with east := ((7/2),(9/32))}
def r1783 : Region := {r1780 with west := ((7/2),(9/32))}
def r1784 : Region := {r1783 with hi := (1/512)}
def r1785 : Region := {r1784 with north := ((3/5),(-13/64))}
def r1786 : Region := {r1785 with east := ((7/2),(19/64))}
def r1788 : Region := {r1785 with west := ((7/2),(19/64))}
def r1791 : Region := {r1784 with south := ((3/5),(-13/64))}
def r1792 : Region := {r1791 with east := ((7/2),(19/64))}
def r1794 : Region := {r1791 with west := ((7/2),(19/64))}
def r1798 : Region := {r1783 with lo := (1/512)}
def r1799 : Region := {r1798 with north := ((3/5),(-13/64))}
def r1800 : Region := {r1799 with east := ((7/2),(19/64))}
def r1802 : Region := {r1799 with west := ((7/2),(19/64))}
def r1805 : Region := {r1798 with south := ((3/5),(-13/64))}
def r1806 : Region := {r1805 with east := ((7/2),(19/64))}
def r1808 : Region := {r1805 with west := ((7/2),(19/64))}
def r1815 : Region := {r1744 with lo := (1/256)}
def r1816 : Region := {r1815 with north := ((3/5),(-7/32))}
def r1817 : Region := {r1816 with east := ((7/2),(9/32))}
def r1819 : Region := {r1816 with west := ((7/2),(9/32))}
def r1820 : Region := {r1819 with hi := (3/512)}
def r1821 : Region := {r1820 with north := ((3/5),(-15/64))}
def r1822 : Region := {r1821 with east := ((7/2),(19/64))}
def r1824 : Region := {r1821 with west := ((7/2),(19/64))}
def r1827 : Region := {r1820 with south := ((3/5),(-15/64))}
def r1828 : Region := {r1827 with east := ((7/2),(19/64))}
def r1830 : Region := {r1827 with west := ((7/2),(19/64))}
def r1834 : Region := {r1819 with lo := (3/512)}
def r1838 : Region := {r1815 with south := ((3/5),(-7/32))}
def r1839 : Region := {r1838 with east := ((7/2),(9/32))}
def r1841 : Region := {r1838 with west := ((7/2),(9/32))}
def r1842 : Region := {r1841 with hi := (3/512)}
def r1843 : Region := {r1842 with north := ((3/5),(-13/64))}
def r1844 : Region := {r1843 with east := ((7/2),(19/64))}
def r1846 : Region := {r1843 with west := ((7/2),(19/64))}
def r1849 : Region := {r1842 with south := ((3/5),(-13/64))}
def r1850 : Region := {r1849 with east := ((7/2),(19/64))}
def r1852 : Region := {r1849 with west := ((7/2),(19/64))}
def r1856 : Region := {r1841 with lo := (3/512)}
def r1862 : Region := {r1743 with west := ((7/2),(5/16))}
def r1865 : Region := {r1740 with south := ((3/5),(-3/16))}
def r1866 : Region := {r1865 with east := ((7/2),(5/16))}
def r1867 : Region := {r1866 with hi := (1/256)}
def r1868 : Region := {r1867 with north := ((3/5),(-5/32))}
def r1869 : Region := {r1868 with east := ((7/2),(9/32))}
def r1871 : Region := {r1868 with west := ((7/2),(9/32))}
def r1872 : Region := {r1871 with hi := (1/512)}
def r1873 : Region := {r1872 with north := ((3/5),(-11/64))}
def r1874 : Region := {r1873 with east := ((7/2),(19/64))}
def r1876 : Region := {r1873 with west := ((7/2),(19/64))}
def r1879 : Region := {r1872 with south := ((3/5),(-11/64))}
def r1880 : Region := {r1879 with east := ((7/2),(19/64))}
def r1882 : Region := {r1879 with west := ((7/2),(19/64))}
def r1886 : Region := {r1871 with lo := (1/512)}
def r1887 : Region := {r1886 with north := ((3/5),(-11/64))}
def r1888 : Region := {r1887 with east := ((7/2),(19/64))}
def r1890 : Region := {r1887 with west := ((7/2),(19/64))}
def r1893 : Region := {r1886 with south := ((3/5),(-11/64))}
def r1894 : Region := {r1893 with east := ((7/2),(19/64))}
def r1896 : Region := {r1893 with west := ((7/2),(19/64))}
def r1902 : Region := {r1867 with south := ((3/5),(-5/32))}
def r1903 : Region := {r1902 with east := ((7/2),(9/32))}
def r1905 : Region := {r1902 with west := ((7/2),(9/32))}
def r1906 : Region := {r1905 with hi := (1/512)}
def r1907 : Region := {r1906 with north := ((3/5),(-9/64))}
def r1908 : Region := {r1907 with east := ((7/2),(19/64))}
def r1910 : Region := {r1907 with west := ((7/2),(19/64))}
def r1913 : Region := {r1906 with south := ((3/5),(-9/64))}
def r1914 : Region := {r1913 with east := ((7/2),(19/64))}
def r1916 : Region := {r1913 with west := ((7/2),(19/64))}
def r1920 : Region := {r1905 with lo := (1/512)}
def r1921 : Region := {r1920 with north := ((3/5),(-9/64))}
def r1922 : Region := {r1921 with east := ((7/2),(19/64))}
def r1924 : Region := {r1921 with west := ((7/2),(19/64))}
def r1927 : Region := {r1920 with south := ((3/5),(-9/64))}
def r1928 : Region := {r1927 with east := ((7/2),(19/64))}
def r1930 : Region := {r1927 with west := ((7/2),(19/64))}
def r1937 : Region := {r1866 with lo := (1/256)}
def r1938 : Region := {r1937 with north := ((3/5),(-5/32))}
def r1939 : Region := {r1938 with east := ((7/2),(9/32))}
def r1941 : Region := {r1938 with west := ((7/2),(9/32))}
def r1942 : Region := {r1941 with hi := (3/512)}
def r1943 : Region := {r1942 with north := ((3/5),(-11/64))}
def r1944 : Region := {r1943 with east := ((7/2),(19/64))}
def r1946 : Region := {r1943 with west := ((7/2),(19/64))}
def r1949 : Region := {r1942 with south := ((3/5),(-11/64))}
def r1950 : Region := {r1949 with east := ((7/2),(19/64))}
def r1952 : Region := {r1949 with west := ((7/2),(19/64))}
def r1956 : Region := {r1941 with lo := (3/512)}
def r1960 : Region := {r1937 with south := ((3/5),(-5/32))}
def r1961 : Region := {r1960 with east := ((7/2),(9/32))}
def r1963 : Region := {r1960 with west := ((7/2),(9/32))}
def r1964 : Region := {r1963 with hi := (3/512)}
def r1965 : Region := {r1964 with north := ((3/5),(-9/64))}
def r1966 : Region := {r1965 with east := ((7/2),(19/64))}
def r1968 : Region := {r1965 with west := ((7/2),(19/64))}
def r1971 : Region := {r1964 with south := ((3/5),(-9/64))}
def r1972 : Region := {r1971 with east := ((7/2),(19/64))}
def r1974 : Region := {r1971 with west := ((7/2),(19/64))}
def r1978 : Region := {r1963 with lo := (3/512)}
def r1984 : Region := {r1865 with west := ((7/2),(5/16))}
def r1989 : Region := {r1739 with lo := (1/128)}
def p1990 : List ℕ := [3]
noncomputable def a1991 := keep p1990 a1737
def r1992 : Region := {r1989 with north := ((3/5),(-3/16))}
def r1993 : Region := {r1992 with east := ((7/2),(5/16))}
def r1995 : Region := {r1992 with west := ((7/2),(5/16))}
def r1998 : Region := {r1989 with south := ((3/5),(-3/16))}
def r1999 : Region := {r1998 with east := ((7/2),(5/16))}
def p2000 : List ℕ := [1]
noncomputable def a2001 := keep p2000 a1991
def r2004 : Region := {r1998 with west := ((7/2),(5/16))}
def r2010 : Region := {r1738 with west := ((7/2),(3/8))}
def r2011 : Region := {r2010 with hi := (1/128)}
def p2012 : List ℕ := [1,2]
noncomputable def a2013 := keep p2012 a1737
def r2014 : Region := {r2011 with north := ((3/5),(-3/16))}
def r2015 : Region := {r2014 with east := ((7/2),(7/16))}
def r2016 : Region := {r2015 with hi := (1/256)}
def p2017 : List ℕ := [2]
noncomputable def a2018 := keep p2017 a2013
def r2019 : Region := {r2016 with north := ((3/5),(-7/32))}
def r2020 : Region := {r2019 with east := ((7/2),(13/32))}
def r2021 : Region := {r2020 with hi := (1/512)}
def r2022 : Region := {r2021 with north := ((3/5),(-15/64))}
def r2023 : Region := {r2022 with east := ((7/2),(25/64))}
def r2025 : Region := {r2022 with west := ((7/2),(25/64))}
def r2028 : Region := {r2021 with south := ((3/5),(-15/64))}
def r2029 : Region := {r2028 with east := ((7/2),(25/64))}
def r2031 : Region := {r2028 with west := ((7/2),(25/64))}
def r2035 : Region := {r2020 with lo := (1/512)}
def r2038 : Region := {r2019 with west := ((7/2),(13/32))}
def r2041 : Region := {r2016 with south := ((3/5),(-7/32))}
def r2042 : Region := {r2041 with east := ((7/2),(13/32))}
def r2043 : Region := {r2042 with hi := (1/512)}
def r2044 : Region := {r2043 with north := ((3/5),(-13/64))}
def r2045 : Region := {r2044 with east := ((7/2),(25/64))}
def r2047 : Region := {r2044 with west := ((7/2),(25/64))}
def r2050 : Region := {r2043 with south := ((3/5),(-13/64))}
def r2051 : Region := {r2050 with east := ((7/2),(25/64))}
def r2053 : Region := {r2050 with west := ((7/2),(25/64))}
def r2057 : Region := {r2042 with lo := (1/512)}
def r2060 : Region := {r2041 with west := ((7/2),(13/32))}
def r2065 : Region := {r2015 with lo := (1/256)}
def p2066 : List ℕ := [2]
noncomputable def a2067 := keep p2066 a2013
def r2068 : Region := {r2065 with north := ((3/5),(-7/32))}
def r2069 : Region := {r2068 with east := ((7/2),(13/32))}
def r2071 : Region := {r2068 with west := ((7/2),(13/32))}
def r2074 : Region := {r2065 with south := ((3/5),(-7/32))}
def r2075 : Region := {r2074 with east := ((7/2),(13/32))}
def r2077 : Region := {r2074 with west := ((7/2),(13/32))}
def r2083 : Region := {r2014 with west := ((7/2),(7/16))}
def r2086 : Region := {r2011 with south := ((3/5),(-3/16))}
def r2087 : Region := {r2086 with east := ((7/2),(7/16))}
def r2088 : Region := {r2087 with hi := (1/256)}
def p2089 : List ℕ := [2]
noncomputable def a2090 := keep p2089 a2013
def r2091 : Region := {r2088 with north := ((3/5),(-5/32))}
def r2092 : Region := {r2091 with east := ((7/2),(13/32))}
def r2093 : Region := {r2092 with hi := (1/512)}
def r2094 : Region := {r2093 with north := ((3/5),(-11/64))}
def r2095 : Region := {r2094 with east := ((7/2),(25/64))}
def r2097 : Region := {r2094 with west := ((7/2),(25/64))}
def r2100 : Region := {r2093 with south := ((3/5),(-11/64))}
def r2101 : Region := {r2100 with east := ((7/2),(25/64))}
def r2103 : Region := {r2100 with west := ((7/2),(25/64))}
def r2107 : Region := {r2092 with lo := (1/512)}
def r2110 : Region := {r2091 with west := ((7/2),(13/32))}
def r2113 : Region := {r2088 with south := ((3/5),(-5/32))}
def r2114 : Region := {r2113 with east := ((7/2),(13/32))}
def r2115 : Region := {r2114 with hi := (1/512)}
def r2116 : Region := {r2115 with north := ((3/5),(-9/64))}
def r2117 : Region := {r2116 with east := ((7/2),(25/64))}
def r2119 : Region := {r2116 with west := ((7/2),(25/64))}
def r2122 : Region := {r2115 with south := ((3/5),(-9/64))}
def r2123 : Region := {r2122 with east := ((7/2),(25/64))}
def r2125 : Region := {r2122 with west := ((7/2),(25/64))}
def r2129 : Region := {r2114 with lo := (1/512)}
def r2132 : Region := {r2113 with west := ((7/2),(13/32))}
def r2137 : Region := {r2087 with lo := (1/256)}
def p2138 : List ℕ := [2]
noncomputable def a2139 := keep p2138 a2013
def r2140 : Region := {r2137 with north := ((3/5),(-5/32))}
def r2141 : Region := {r2140 with east := ((7/2),(13/32))}
def r2143 : Region := {r2140 with west := ((7/2),(13/32))}
def r2146 : Region := {r2137 with south := ((3/5),(-5/32))}
def r2147 : Region := {r2146 with east := ((7/2),(13/32))}
def r2149 : Region := {r2146 with west := ((7/2),(13/32))}
def r2155 : Region := {r2086 with west := ((7/2),(7/16))}
def r2160 : Region := {r2010 with lo := (1/128)}
def r2161 : Region := {r2160 with north := ((3/5),(-3/16))}
def r2162 : Region := {r2161 with east := ((7/2),(7/16))}
def r2163 : Region := {r2162 with hi := (3/256)}
def p2164 : List ℕ := [1,1]
noncomputable def a2165 := keep p2164 a1737
def r2166 : Region := {r2163 with north := ((3/5),(-7/32))}
def r2167 : Region := {r2166 with east := ((7/2),(13/32))}
def r2169 : Region := {r2166 with west := ((7/2),(13/32))}
def r2172 : Region := {r2163 with south := ((3/5),(-7/32))}
def r2173 : Region := {r2172 with east := ((7/2),(13/32))}
def r2175 : Region := {r2172 with west := ((7/2),(13/32))}
def r2180 : Region := {r2162 with lo := (3/256)}
def p2181 : List ℕ := [2,0]
noncomputable def a2182 := keep p2181 a1737
def r2183 : Region := {r2180 with north := ((3/5),(-7/32))}
def r2184 : Region := {r2183 with east := ((7/2),(13/32))}
def r2186 : Region := {r2183 with west := ((7/2),(13/32))}
def r2189 : Region := {r2180 with south := ((3/5),(-7/32))}
def r2190 : Region := {r2189 with east := ((7/2),(13/32))}
def r2192 : Region := {r2189 with west := ((7/2),(13/32))}
def r2198 : Region := {r2161 with west := ((7/2),(7/16))}
def r2201 : Region := {r2160 with south := ((3/5),(-3/16))}
def r2202 : Region := {r2201 with east := ((7/2),(7/16))}
def r2203 : Region := {r2202 with hi := (3/256)}
def p2204 : List ℕ := [1,1]
noncomputable def a2205 := keep p2204 a1737
def r2206 : Region := {r2203 with north := ((3/5),(-5/32))}
def r2207 : Region := {r2206 with east := ((7/2),(13/32))}
def r2209 : Region := {r2206 with west := ((7/2),(13/32))}
def r2212 : Region := {r2203 with south := ((3/5),(-5/32))}
def r2213 : Region := {r2212 with east := ((7/2),(13/32))}
def p2214 : List ℕ := [2]
noncomputable def a2215 := keep p2214 a2205
def r2218 : Region := {r2212 with west := ((7/2),(13/32))}
def r2223 : Region := {r2202 with lo := (3/256)}
def p2224 : List ℕ := [2,0]
noncomputable def a2225 := keep p2224 a1737
def r2226 : Region := {r2223 with north := ((3/5),(-5/32))}
def r2227 : Region := {r2226 with east := ((7/2),(13/32))}
def r2229 : Region := {r2226 with west := ((7/2),(13/32))}
def r2232 : Region := {r2223 with south := ((3/5),(-5/32))}
def p2233 : List ℕ := [1]
noncomputable def a2234 := keep p2233 a2225
def r2235 : Region := {r2232 with east := ((7/2),(13/32))}
def r2237 : Region := {r2232 with west := ((7/2),(13/32))}
def r2244 : Region := {r2201 with west := ((7/2),(7/16))}
def r2250 : Region := {r1735 with south := ((3/5),(-1/8))}
def r2251 : Region := {r2250 with east := ((7/2),(3/8))}
def p2252 : List ℕ := [1]
noncomputable def a2253 := keep p2252 a1737
def r2254 : Region := {r2251 with hi := (1/128)}
def p2255 : List ℕ := [2,0]
noncomputable def a2256 := keep p2255 a2253
def r2257 : Region := {r2254 with north := ((3/5),(-1/16))}
def r2258 : Region := {r2257 with east := ((7/2),(5/16))}
def r2259 : Region := {r2258 with hi := (1/256)}
def r2260 : Region := {r2259 with north := ((3/5),(-3/32))}
def r2261 : Region := {r2260 with east := ((7/2),(9/32))}
def r2263 : Region := {r2260 with west := ((7/2),(9/32))}
def r2264 : Region := {r2263 with hi := (1/512)}
def r2265 : Region := {r2264 with north := ((3/5),(-7/64))}
def r2266 : Region := {r2265 with east := ((7/2),(19/64))}
def r2268 : Region := {r2265 with west := ((7/2),(19/64))}
def r2271 : Region := {r2264 with south := ((3/5),(-7/64))}
def r2272 : Region := {r2271 with east := ((7/2),(19/64))}
def r2274 : Region := {r2271 with west := ((7/2),(19/64))}
def r2278 : Region := {r2263 with lo := (1/512)}
def r2279 : Region := {r2278 with north := ((3/5),(-7/64))}
def r2280 : Region := {r2279 with east := ((7/2),(19/64))}
def r2282 : Region := {r2279 with west := ((7/2),(19/64))}
def r2285 : Region := {r2278 with south := ((3/5),(-7/64))}
def r2286 : Region := {r2285 with east := ((7/2),(19/64))}
def r2288 : Region := {r2285 with west := ((7/2),(19/64))}
def r2294 : Region := {r2259 with south := ((3/5),(-3/32))}
def r2295 : Region := {r2294 with east := ((7/2),(9/32))}
def r2297 : Region := {r2294 with west := ((7/2),(9/32))}
def r2298 : Region := {r2297 with hi := (1/512)}
def r2299 : Region := {r2298 with north := ((3/5),(-5/64))}
def r2300 : Region := {r2299 with east := ((7/2),(19/64))}
def r2302 : Region := {r2299 with west := ((7/2),(19/64))}
def r2305 : Region := {r2298 with south := ((3/5),(-5/64))}
def r2306 : Region := {r2305 with east := ((7/2),(19/64))}
def r2308 : Region := {r2305 with west := ((7/2),(19/64))}
def r2312 : Region := {r2297 with lo := (1/512)}
def r2313 : Region := {r2312 with north := ((3/5),(-5/64))}
def r2314 : Region := {r2313 with east := ((7/2),(19/64))}
def r2316 : Region := {r2313 with west := ((7/2),(19/64))}
def r2319 : Region := {r2312 with south := ((3/5),(-5/64))}
def r2320 : Region := {r2319 with east := ((7/2),(19/64))}
def r2322 : Region := {r2319 with west := ((7/2),(19/64))}
def r2329 : Region := {r2258 with lo := (1/256)}
def r2330 : Region := {r2329 with north := ((3/5),(-3/32))}
def r2331 : Region := {r2330 with east := ((7/2),(9/32))}
def r2333 : Region := {r2330 with west := ((7/2),(9/32))}
def r2334 : Region := {r2333 with hi := (3/512)}
def r2335 : Region := {r2334 with north := ((3/5),(-7/64))}
def r2336 : Region := {r2335 with east := ((7/2),(19/64))}
def r2338 : Region := {r2335 with west := ((7/2),(19/64))}
def r2341 : Region := {r2334 with south := ((3/5),(-7/64))}
def r2342 : Region := {r2341 with east := ((7/2),(19/64))}
def r2344 : Region := {r2341 with west := ((7/2),(19/64))}
def r2348 : Region := {r2333 with lo := (3/512)}
def r2352 : Region := {r2329 with south := ((3/5),(-3/32))}
def r2353 : Region := {r2352 with east := ((7/2),(9/32))}
def r2355 : Region := {r2352 with west := ((7/2),(9/32))}
def r2356 : Region := {r2355 with hi := (3/512)}
def r2357 : Region := {r2356 with north := ((3/5),(-5/64))}
def r2358 : Region := {r2357 with east := ((7/2),(19/64))}
def r2360 : Region := {r2357 with west := ((7/2),(19/64))}
def r2363 : Region := {r2356 with south := ((3/5),(-5/64))}
def r2364 : Region := {r2363 with east := ((7/2),(19/64))}
def r2366 : Region := {r2363 with west := ((7/2),(19/64))}
def r2370 : Region := {r2355 with lo := (3/512)}
def r2376 : Region := {r2257 with west := ((7/2),(5/16))}
def r2379 : Region := {r2254 with south := ((3/5),(-1/16))}
def r2380 : Region := {r2379 with east := ((7/2),(5/16))}
def r2381 : Region := {r2380 with hi := (1/256)}
def r2382 : Region := {r2381 with north := ((3/5),(-1/32))}
def r2383 : Region := {r2382 with east := ((7/2),(9/32))}
def r2385 : Region := {r2382 with west := ((7/2),(9/32))}
def r2386 : Region := {r2385 with hi := (1/512)}
def r2387 : Region := {r2386 with north := ((3/5),(-3/64))}
def r2388 : Region := {r2387 with east := ((7/2),(19/64))}
def r2390 : Region := {r2387 with west := ((7/2),(19/64))}
def r2393 : Region := {r2386 with south := ((3/5),(-3/64))}
def r2394 : Region := {r2393 with east := ((7/2),(19/64))}
def r2396 : Region := {r2393 with west := ((7/2),(19/64))}
def r2400 : Region := {r2385 with lo := (1/512)}
def r2401 : Region := {r2400 with north := ((3/5),(-3/64))}
def r2402 : Region := {r2401 with east := ((7/2),(19/64))}
def r2404 : Region := {r2401 with west := ((7/2),(19/64))}
def r2407 : Region := {r2400 with south := ((3/5),(-3/64))}
def r2408 : Region := {r2407 with east := ((7/2),(19/64))}
def r2410 : Region := {r2407 with west := ((7/2),(19/64))}
def r2416 : Region := {r2381 with south := ((3/5),(-1/32))}
def r2417 : Region := {r2416 with east := ((7/2),(9/32))}
def r2419 : Region := {r2416 with west := ((7/2),(9/32))}
def r2420 : Region := {r2419 with hi := (1/512)}
def r2421 : Region := {r2420 with north := ((3/5),(-1/64))}
def r2422 : Region := {r2421 with east := ((7/2),(19/64))}
def r2424 : Region := {r2421 with west := ((7/2),(19/64))}
def r2427 : Region := {r2420 with south := ((3/5),(-1/64))}
def r2428 : Region := {r2427 with east := ((7/2),(19/64))}
def r2430 : Region := {r2427 with west := ((7/2),(19/64))}
def r2434 : Region := {r2419 with lo := (1/512)}
def r2435 : Region := {r2434 with north := ((3/5),(-1/64))}
def r2436 : Region := {r2435 with east := ((7/2),(19/64))}
def r2438 : Region := {r2435 with west := ((7/2),(19/64))}
def r2441 : Region := {r2434 with south := ((3/5),(-1/64))}
def r2442 : Region := {r2441 with east := ((7/2),(19/64))}
def r2444 : Region := {r2441 with west := ((7/2),(19/64))}
def r2451 : Region := {r2380 with lo := (1/256)}
def r2452 : Region := {r2451 with north := ((3/5),(-1/32))}
def r2453 : Region := {r2452 with east := ((7/2),(9/32))}
def r2455 : Region := {r2452 with west := ((7/2),(9/32))}
def r2456 : Region := {r2455 with hi := (3/512)}
def r2457 : Region := {r2456 with north := ((3/5),(-3/64))}
def r2458 : Region := {r2457 with east := ((7/2),(19/64))}
def r2460 : Region := {r2457 with west := ((7/2),(19/64))}
def r2463 : Region := {r2456 with south := ((3/5),(-3/64))}
def r2464 : Region := {r2463 with east := ((7/2),(19/64))}
def r2466 : Region := {r2463 with west := ((7/2),(19/64))}
def r2470 : Region := {r2455 with lo := (3/512)}
def r2474 : Region := {r2451 with south := ((3/5),(-1/32))}
def r2475 : Region := {r2474 with east := ((7/2),(9/32))}
def r2477 : Region := {r2474 with west := ((7/2),(9/32))}
def r2478 : Region := {r2477 with hi := (3/512)}
def r2479 : Region := {r2478 with north := ((3/5),(-1/64))}
def r2480 : Region := {r2479 with east := ((7/2),(19/64))}
def r2482 : Region := {r2479 with west := ((7/2),(19/64))}
def r2485 : Region := {r2478 with south := ((3/5),(-1/64))}
def r2486 : Region := {r2485 with east := ((7/2),(19/64))}
def r2488 : Region := {r2485 with west := ((7/2),(19/64))}
def r2492 : Region := {r2477 with lo := (3/512)}
def r2498 : Region := {r2379 with west := ((7/2),(5/16))}
def r2503 : Region := {r2251 with lo := (1/128)}
def p2504 : List ℕ := [2]
noncomputable def a2505 := keep p2504 a2253
def r2506 : Region := {r2503 with north := ((3/5),(-1/16))}
def r2507 : Region := {r2506 with east := ((7/2),(5/16))}
def r2509 : Region := {r2506 with west := ((7/2),(5/16))}
def r2512 : Region := {r2503 with south := ((3/5),(-1/16))}
def r2513 : Region := {r2512 with east := ((7/2),(5/16))}
def p2514 : List ℕ := [2]
noncomputable def a2515 := keep p2514 a2505
def r2518 : Region := {r2512 with west := ((7/2),(5/16))}
def r2525 : Region := {r2250 with west := ((7/2),(3/8))}
def r2526 : Region := {r2525 with hi := (1/128)}
def p2527 : List ℕ := [1,2]
noncomputable def a2528 := keep p2527 a1737
def r2529 : Region := {r2526 with north := ((3/5),(-1/16))}
def r2530 : Region := {r2529 with east := ((7/2),(7/16))}
def r2531 : Region := {r2530 with hi := (1/256)}
def p2532 : List ℕ := [2]
noncomputable def a2533 := keep p2532 a2528
def r2534 : Region := {r2531 with north := ((3/5),(-3/32))}
def r2535 : Region := {r2534 with east := ((7/2),(13/32))}
def r2536 : Region := {r2535 with hi := (1/512)}
def r2537 : Region := {r2536 with north := ((3/5),(-7/64))}
def r2538 : Region := {r2537 with east := ((7/2),(25/64))}
def r2540 : Region := {r2537 with west := ((7/2),(25/64))}
def r2543 : Region := {r2536 with south := ((3/5),(-7/64))}
def r2544 : Region := {r2543 with east := ((7/2),(25/64))}
def r2546 : Region := {r2543 with west := ((7/2),(25/64))}
def r2550 : Region := {r2535 with lo := (1/512)}
def r2553 : Region := {r2534 with west := ((7/2),(13/32))}
def r2556 : Region := {r2531 with south := ((3/5),(-3/32))}
def r2557 : Region := {r2556 with east := ((7/2),(13/32))}
def r2558 : Region := {r2557 with hi := (1/512)}
def r2559 : Region := {r2558 with north := ((3/5),(-5/64))}
def r2560 : Region := {r2559 with east := ((7/2),(25/64))}
def r2562 : Region := {r2559 with west := ((7/2),(25/64))}
def r2565 : Region := {r2558 with south := ((3/5),(-5/64))}
def r2566 : Region := {r2565 with east := ((7/2),(25/64))}
def r2568 : Region := {r2565 with west := ((7/2),(25/64))}
def r2572 : Region := {r2557 with lo := (1/512)}
def r2575 : Region := {r2556 with west := ((7/2),(13/32))}
def r2580 : Region := {r2530 with lo := (1/256)}
def p2581 : List ℕ := [2]
noncomputable def a2582 := keep p2581 a2528
def r2583 : Region := {r2580 with north := ((3/5),(-3/32))}
def r2584 : Region := {r2583 with east := ((7/2),(13/32))}
def r2586 : Region := {r2583 with west := ((7/2),(13/32))}
def r2589 : Region := {r2580 with south := ((3/5),(-3/32))}
def r2590 : Region := {r2589 with east := ((7/2),(13/32))}
def r2592 : Region := {r2589 with west := ((7/2),(13/32))}
def r2598 : Region := {r2529 with west := ((7/2),(7/16))}
def r2601 : Region := {r2526 with south := ((3/5),(-1/16))}
def r2602 : Region := {r2601 with east := ((7/2),(7/16))}
def r2603 : Region := {r2602 with hi := (1/256)}
def p2604 : List ℕ := [2]
noncomputable def a2605 := keep p2604 a2528
def r2606 : Region := {r2603 with north := ((3/5),(-1/32))}
def r2607 : Region := {r2606 with east := ((7/2),(13/32))}
def r2608 : Region := {r2607 with hi := (1/512)}
def r2609 : Region := {r2608 with north := ((3/5),(-3/64))}
def r2610 : Region := {r2609 with east := ((7/2),(25/64))}
def r2612 : Region := {r2609 with west := ((7/2),(25/64))}
def r2615 : Region := {r2608 with south := ((3/5),(-3/64))}
def r2618 : Region := {r2607 with lo := (1/512)}
def r2621 : Region := {r2606 with west := ((7/2),(13/32))}
def r2624 : Region := {r2603 with south := ((3/5),(-1/32))}
def r2625 : Region := {r2624 with east := ((7/2),(13/32))}
def r2627 : Region := {r2624 with west := ((7/2),(13/32))}
def r2632 : Region := {r2602 with lo := (1/256)}
def p2633 : List ℕ := [2]
noncomputable def a2634 := keep p2633 a2528
def r2635 : Region := {r2632 with north := ((3/5),(-1/32))}
def r2636 : Region := {r2635 with east := ((7/2),(13/32))}
def r2638 : Region := {r2635 with west := ((7/2),(13/32))}
def r2641 : Region := {r2632 with south := ((3/5),(-1/32))}
def r2642 : Region := {r2641 with east := ((7/2),(13/32))}
def r2644 : Region := {r2641 with west := ((7/2),(13/32))}
def r2650 : Region := {r2601 with west := ((7/2),(7/16))}
def r2655 : Region := {r2525 with lo := (1/128)}
def p2656 : List ℕ := [1]
noncomputable def a2657 := keep p2656 a1737
def r2658 : Region := {r2655 with north := ((3/5),(-1/16))}
def r2659 : Region := {r2658 with east := ((7/2),(7/16))}
def r2660 : Region := {r2659 with hi := (3/256)}
def p2661 : List ℕ := [2,0]
noncomputable def a2662 := keep p2661 a2657
def r2663 : Region := {r2660 with north := ((3/5),(-3/32))}
def r2664 : Region := {r2663 with east := ((7/2),(13/32))}
def r2666 : Region := {r2663 with west := ((7/2),(13/32))}
def r2669 : Region := {r2660 with south := ((3/5),(-3/32))}
def r2670 : Region := {r2669 with east := ((7/2),(13/32))}
def r2672 : Region := {r2669 with west := ((7/2),(13/32))}
def r2677 : Region := {r2659 with lo := (3/256)}
def p2678 : List ℕ := [1,0]
noncomputable def a2679 := keep p2678 a2657
def r2680 : Region := {r2677 with north := ((3/5),(-3/32))}
def r2681 : Region := {r2680 with east := ((7/2),(13/32))}
def r2683 : Region := {r2680 with west := ((7/2),(13/32))}
def r2686 : Region := {r2677 with south := ((3/5),(-3/32))}
def r2687 : Region := {r2686 with east := ((7/2),(13/32))}
def r2689 : Region := {r2686 with west := ((7/2),(13/32))}
def r2695 : Region := {r2658 with west := ((7/2),(7/16))}
def r2698 : Region := {r2655 with south := ((3/5),(-1/16))}
def r2699 : Region := {r2698 with east := ((7/2),(7/16))}
def r2700 : Region := {r2699 with hi := (3/256)}
def p2701 : List ℕ := [2,0]
noncomputable def a2702 := keep p2701 a2657
def r2703 : Region := {r2700 with north := ((3/5),(-1/32))}
def r2704 : Region := {r2703 with east := ((7/2),(13/32))}
def r2706 : Region := {r2703 with west := ((7/2),(13/32))}
def r2709 : Region := {r2700 with south := ((3/5),(-1/32))}
def r2710 : Region := {r2709 with east := ((7/2),(13/32))}
def r2712 : Region := {r2709 with west := ((7/2),(13/32))}
def r2717 : Region := {r2699 with lo := (3/256)}
def p2718 : List ℕ := [1,0]
noncomputable def a2719 := keep p2718 a2657
def r2720 : Region := {r2717 with north := ((3/5),(-1/32))}
def r2721 : Region := {r2720 with east := ((7/2),(13/32))}
def r2723 : Region := {r2720 with west := ((7/2),(13/32))}
def r2726 : Region := {r2717 with south := ((3/5),(-1/32))}
def r2727 : Region := {r2726 with east := ((7/2),(13/32))}
def r2729 : Region := {r2726 with west := ((7/2),(13/32))}
def r2735 : Region := {r2698 with west := ((7/2),(7/16))}
def r2744 : Region := {r1734 with lo := (1/64)}
def p2745 : List ℕ := [0,2,1,2,0]
noncomputable def a2746 := keep p2745 a2
def r2747 : Region := {r2744 with north := ((3/5),(-1/8))}
def r2748 : Region := {r2747 with east := ((7/2),(3/8))}
def r2749 : Region := {r2748 with hi := (3/128)}
def p2750 : List ℕ := [1,1]
noncomputable def a2751 := keep p2750 a2746
def r2752 : Region := {r2749 with north := ((3/5),(-3/16))}
def r2753 : Region := {r2752 with east := ((7/2),(5/16))}
def r2755 : Region := {r2752 with west := ((7/2),(5/16))}
def r2758 : Region := {r2749 with south := ((3/5),(-3/16))}
def r2759 : Region := {r2758 with east := ((7/2),(5/16))}
def r2761 : Region := {r2758 with west := ((7/2),(5/16))}
def r2766 : Region := {r2748 with lo := (3/128)}
def p2767 : List ℕ := [1,1]
noncomputable def a2768 := keep p2767 a2746
def r2769 : Region := {r2766 with north := ((3/5),(-3/16))}
def r2770 : Region := {r2769 with east := ((7/2),(5/16))}
def r2772 : Region := {r2769 with west := ((7/2),(5/16))}
def r2775 : Region := {r2766 with south := ((3/5),(-3/16))}
def r2776 : Region := {r2775 with east := ((7/2),(5/16))}
def r2778 : Region := {r2775 with west := ((7/2),(5/16))}
def r2784 : Region := {r2747 with west := ((7/2),(3/8))}
def p2785 : List ℕ := [1]
noncomputable def a2786 := keep p2785 a2746
def r2787 : Region := {r2784 with hi := (3/128)}
def r2788 : Region := {r2787 with north := ((3/5),(-3/16))}
def r2789 : Region := {r2788 with east := ((7/2),(7/16))}
def r2790 : Region := {r2789 with hi := (5/256)}
def p2791 : List ℕ := [2]
noncomputable def a2792 := keep p2791 a2786
def r2793 : Region := {r2790 with north := ((3/5),(-7/32))}
def r2794 : Region := {r2793 with east := ((7/2),(13/32))}
def r2796 : Region := {r2793 with west := ((7/2),(13/32))}
def r2799 : Region := {r2790 with south := ((3/5),(-7/32))}
def r2800 : Region := {r2799 with east := ((7/2),(13/32))}
def r2802 : Region := {r2799 with west := ((7/2),(13/32))}
def r2807 : Region := {r2789 with lo := (5/256)}
def p2808 : List ℕ := [2]
noncomputable def a2809 := keep p2808 a2786
def r2810 : Region := {r2807 with north := ((3/5),(-7/32))}
def r2811 : Region := {r2810 with east := ((7/2),(13/32))}
def r2813 : Region := {r2810 with west := ((7/2),(13/32))}
def r2816 : Region := {r2807 with south := ((3/5),(-7/32))}
def r2817 : Region := {r2816 with east := ((7/2),(13/32))}
def r2819 : Region := {r2816 with west := ((7/2),(13/32))}
def r2825 : Region := {r2788 with west := ((7/2),(7/16))}
def r2828 : Region := {r2787 with south := ((3/5),(-3/16))}
def r2829 : Region := {r2828 with east := ((7/2),(7/16))}
def r2830 : Region := {r2829 with hi := (5/256)}
def p2831 : List ℕ := [2]
noncomputable def a2832 := keep p2831 a2786
def r2833 : Region := {r2830 with north := ((3/5),(-5/32))}
def r2834 : Region := {r2833 with east := ((7/2),(13/32))}
def r2836 : Region := {r2833 with west := ((7/2),(13/32))}
def r2839 : Region := {r2830 with south := ((3/5),(-5/32))}
def r2840 : Region := {r2839 with east := ((7/2),(13/32))}
def r2842 : Region := {r2839 with west := ((7/2),(13/32))}
def r2847 : Region := {r2829 with lo := (5/256)}
def p2848 : List ℕ := [2]
noncomputable def a2849 := keep p2848 a2786
def r2850 : Region := {r2847 with north := ((3/5),(-5/32))}
def r2851 : Region := {r2850 with east := ((7/2),(13/32))}
def r2853 : Region := {r2850 with west := ((7/2),(13/32))}
def r2856 : Region := {r2847 with south := ((3/5),(-5/32))}
def p2857 : List ℕ := [0]
noncomputable def a2858 := keep p2857 a2849
def r2859 : Region := {r2856 with east := ((7/2),(13/32))}
def r2861 : Region := {r2856 with west := ((7/2),(13/32))}
def r2868 : Region := {r2828 with west := ((7/2),(7/16))}
def r2872 : Region := {r2784 with lo := (3/128)}
def r2873 : Region := {r2872 with north := ((3/5),(-3/16))}
def r2874 : Region := {r2873 with east := ((7/2),(7/16))}
def r2875 : Region := {r2874 with hi := (7/256)}
def p2876 : List ℕ := [2]
noncomputable def a2877 := keep p2876 a2786
def r2878 : Region := {r2875 with north := ((3/5),(-7/32))}
def r2879 : Region := {r2878 with east := ((7/2),(13/32))}
def r2881 : Region := {r2878 with west := ((7/2),(13/32))}
def r2884 : Region := {r2875 with south := ((3/5),(-7/32))}
def p2885 : List ℕ := [0]
noncomputable def a2886 := keep p2885 a2877
def r2887 : Region := {r2884 with east := ((7/2),(13/32))}
def r2889 : Region := {r2884 with west := ((7/2),(13/32))}
def r2895 : Region := {r2874 with lo := (7/256)}
def p2896 : List ℕ := [0,1]
noncomputable def a2897 := keep p2896 a2786
def r2898 : Region := {r2895 with north := ((3/5),(-7/32))}
def r2899 : Region := {r2898 with east := ((7/2),(13/32))}
def r2901 : Region := {r2898 with west := ((7/2),(13/32))}
def r2904 : Region := {r2895 with south := ((3/5),(-7/32))}
def r2905 : Region := {r2904 with east := ((7/2),(13/32))}
def r2907 : Region := {r2904 with west := ((7/2),(13/32))}
def r2913 : Region := {r2873 with west := ((7/2),(7/16))}
def r2916 : Region := {r2872 with south := ((3/5),(-3/16))}
def p2917 : List ℕ := [0]
noncomputable def a2918 := keep p2917 a2786
def r2919 : Region := {r2916 with east := ((7/2),(7/16))}
def r2920 : Region := {r2919 with hi := (7/256)}
def p2921 : List ℕ := [1]
noncomputable def a2922 := keep p2921 a2918
def r2923 : Region := {r2920 with north := ((3/5),(-5/32))}
def r2924 : Region := {r2923 with east := ((7/2),(13/32))}
def r2926 : Region := {r2923 with west := ((7/2),(13/32))}
def r2929 : Region := {r2920 with south := ((3/5),(-5/32))}
def r2930 : Region := {r2929 with east := ((7/2),(13/32))}
def r2932 : Region := {r2929 with west := ((7/2),(13/32))}
def r2937 : Region := {r2919 with lo := (7/256)}
def p2938 : List ℕ := [1]
noncomputable def a2939 := keep p2938 a2918
def r2940 : Region := {r2937 with north := ((3/5),(-5/32))}
def r2941 : Region := {r2940 with east := ((7/2),(13/32))}
def r2943 : Region := {r2940 with west := ((7/2),(13/32))}
def r2946 : Region := {r2937 with south := ((3/5),(-5/32))}
def r2947 : Region := {r2946 with east := ((7/2),(13/32))}
def r2949 : Region := {r2946 with west := ((7/2),(13/32))}
def r2955 : Region := {r2916 with west := ((7/2),(7/16))}
def r2963 : Region := {r2744 with south := ((3/5),(-1/8))}
def r2964 : Region := {r2963 with east := ((7/2),(3/8))}
def r2965 : Region := {r2964 with hi := (3/128)}
def p2966 : List ℕ := [1,1]
noncomputable def a2967 := keep p2966 a2746
def r2968 : Region := {r2965 with north := ((3/5),(-1/16))}
def r2969 : Region := {r2968 with east := ((7/2),(5/16))}
def r2971 : Region := {r2968 with west := ((7/2),(5/16))}
def r2974 : Region := {r2965 with south := ((3/5),(-1/16))}
def p2975 : List ℕ := [0]
noncomputable def a2976 := keep p2975 a2967
def r2977 : Region := {r2974 with east := ((7/2),(5/16))}
def r2979 : Region := {r2974 with west := ((7/2),(5/16))}
def r2985 : Region := {r2964 with lo := (3/128)}
def p2986 : List ℕ := [0,0,1]
noncomputable def a2987 := keep p2986 a2746
def r2988 : Region := {r2985 with north := ((3/5),(-1/16))}
def r2989 : Region := {r2988 with east := ((7/2),(5/16))}
def r2991 : Region := {r2988 with west := ((7/2),(5/16))}
def r2994 : Region := {r2985 with south := ((3/5),(-1/16))}
def r2995 : Region := {r2994 with east := ((7/2),(5/16))}
def r2997 : Region := {r2994 with west := ((7/2),(5/16))}
def r3003 : Region := {r2963 with west := ((7/2),(3/8))}
def p3004 : List ℕ := [1]
noncomputable def a3005 := keep p3004 a2746
def r3006 : Region := {r3003 with hi := (3/128)}
def r3007 : Region := {r3006 with north := ((3/5),(-1/16))}
def r3008 : Region := {r3007 with east := ((7/2),(7/16))}
def r3009 : Region := {r3008 with hi := (5/256)}
def p3010 : List ℕ := [2]
noncomputable def a3011 := keep p3010 a3005
def r3012 : Region := {r3009 with north := ((3/5),(-3/32))}
def r3013 : Region := {r3012 with east := ((7/2),(13/32))}
def r3015 : Region := {r3012 with west := ((7/2),(13/32))}
def r3018 : Region := {r3009 with south := ((3/5),(-3/32))}
def p3019 : List ℕ := [0]
noncomputable def a3020 := keep p3019 a3011
def r3021 : Region := {r3018 with east := ((7/2),(13/32))}
def r3023 : Region := {r3018 with west := ((7/2),(13/32))}
def r3029 : Region := {r3008 with lo := (5/256)}
def p3030 : List ℕ := [0,1]
noncomputable def a3031 := keep p3030 a3005
def r3032 : Region := {r3029 with north := ((3/5),(-3/32))}
def r3033 : Region := {r3032 with east := ((7/2),(13/32))}
def r3035 : Region := {r3032 with west := ((7/2),(13/32))}
def r3038 : Region := {r3029 with south := ((3/5),(-3/32))}
def r3039 : Region := {r3038 with east := ((7/2),(13/32))}
def r3041 : Region := {r3038 with west := ((7/2),(13/32))}
def r3047 : Region := {r3007 with west := ((7/2),(7/16))}
def r3050 : Region := {r3006 with south := ((3/5),(-1/16))}
def p3051 : List ℕ := [0]
noncomputable def a3052 := keep p3051 a3005
def r3053 : Region := {r3050 with east := ((7/2),(7/16))}
def r3054 : Region := {r3053 with hi := (5/256)}
def p3055 : List ℕ := [1]
noncomputable def a3056 := keep p3055 a3052
def r3057 : Region := {r3054 with north := ((3/5),(-1/32))}
def r3058 : Region := {r3057 with east := ((7/2),(13/32))}
def r3060 : Region := {r3057 with west := ((7/2),(13/32))}
def r3063 : Region := {r3054 with south := ((3/5),(-1/32))}
def p3064 : List ℕ := [0]
noncomputable def a3065 := keep p3064 a3056
def r3066 : Region := {r3063 with east := ((7/2),(13/32))}
def r3068 : Region := {r3063 with west := ((7/2),(13/32))}
def r3074 : Region := {r3053 with lo := (5/256)}
def p3075 : List ℕ := [1]
noncomputable def a3076 := keep p3075 a3052
def r3077 : Region := {r3074 with north := ((3/5),(-1/32))}
def r3078 : Region := {r3077 with east := ((7/2),(13/32))}
def r3080 : Region := {r3077 with west := ((7/2),(13/32))}
def r3083 : Region := {r3074 with south := ((3/5),(-1/32))}
def r3084 : Region := {r3083 with east := ((7/2),(13/32))}
def r3086 : Region := {r3083 with west := ((7/2),(13/32))}
def r3092 : Region := {r3050 with west := ((7/2),(7/16))}
def r3097 : Region := {r3003 with lo := (3/128)}
def p3098 : List ℕ := [0]
noncomputable def a3099 := keep p3098 a3005
def r3100 : Region := {r3097 with north := ((3/5),(-1/16))}
def r3101 : Region := {r3100 with east := ((7/2),(7/16))}
def r3102 : Region := {r3101 with hi := (7/256)}
def p3103 : List ℕ := [1]
noncomputable def a3104 := keep p3103 a3099
def r3105 : Region := {r3102 with north := ((3/5),(-3/32))}
def r3106 : Region := {r3105 with east := ((7/2),(13/32))}
def r3108 : Region := {r3105 with west := ((7/2),(13/32))}
def r3111 : Region := {r3102 with south := ((3/5),(-3/32))}
def r3112 : Region := {r3111 with east := ((7/2),(13/32))}
def r3114 : Region := {r3111 with west := ((7/2),(13/32))}
def r3119 : Region := {r3101 with lo := (7/256)}
def p3120 : List ℕ := [1]
noncomputable def a3121 := keep p3120 a3099
def r3122 : Region := {r3119 with north := ((3/5),(-3/32))}
def r3123 : Region := {r3122 with east := ((7/2),(13/32))}
def r3125 : Region := {r3122 with west := ((7/2),(13/32))}
def r3128 : Region := {r3119 with south := ((3/5),(-3/32))}
def r3129 : Region := {r3128 with east := ((7/2),(13/32))}
def r3131 : Region := {r3128 with west := ((7/2),(13/32))}
def r3137 : Region := {r3100 with west := ((7/2),(7/16))}
def r3140 : Region := {r3097 with south := ((3/5),(-1/16))}
def r3141 : Region := {r3140 with east := ((7/2),(7/16))}
def r3142 : Region := {r3141 with hi := (7/256)}
def p3143 : List ℕ := [1]
noncomputable def a3144 := keep p3143 a3099
def r3145 : Region := {r3142 with north := ((3/5),(-1/32))}
def r3146 : Region := {r3145 with east := ((7/2),(13/32))}
def r3148 : Region := {r3145 with west := ((7/2),(13/32))}
def r3151 : Region := {r3142 with south := ((3/5),(-1/32))}
def r3152 : Region := {r3151 with east := ((7/2),(13/32))}
def r3154 : Region := {r3151 with west := ((7/2),(13/32))}
def r3159 : Region := {r3141 with lo := (7/256)}
def p3160 : List ℕ := [1]
noncomputable def a3161 := keep p3160 a3099
def r3162 : Region := {r3159 with north := ((3/5),(-1/32))}
def r3163 : Region := {r3162 with east := ((7/2),(13/32))}
def r3165 : Region := {r3162 with west := ((7/2),(13/32))}
def r3168 : Region := {r3159 with south := ((3/5),(-1/32))}
def r3169 : Region := {r3168 with east := ((7/2),(13/32))}
def r3171 : Region := {r3168 with west := ((7/2),(13/32))}
def r3177 : Region := {r3140 with west := ((7/2),(7/16))}
end V2
end SqPack.T2.Karakus75.R20NearTenF21h3.S_70_11
