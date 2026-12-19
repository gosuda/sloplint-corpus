import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_70_52
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [5,5,8,0,2,0,6,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,9,7,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,0,5,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,2,4,5,0,6,4,19,4,8,12,5,18,4,9,2,2,1,7,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,4,8,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 52 .low .low
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/5),(1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [7]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,0,0,2,2]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((13/5),(1/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,0,0,1]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((13/5),(1/16))}
def r16 : Region := {r15 with east := ((7/2),(1/16))}
def r18 : Region := {r15 with west := ((7/2),(1/16))}
def r19 : Region := {r18 with hi := (1/256)}
def r20 : Region := {r19 with north := ((13/5),(1/32))}
def r21 : Region := {r20 with east := ((7/2),(3/32))}
def r23 : Region := {r20 with west := ((7/2),(3/32))}
def r26 : Region := {r19 with south := ((13/5),(1/32))}
def r27 : Region := {r26 with east := ((7/2),(3/32))}
def r29 : Region := {r26 with west := ((7/2),(3/32))}
def r33 : Region := {r18 with lo := (1/256)}
def r37 : Region := {r12 with south := ((13/5),(1/16))}
def r38 : Region := {r37 with east := ((7/2),(1/16))}
def r40 : Region := {r37 with west := ((7/2),(1/16))}
def r41 : Region := {r40 with hi := (1/256)}
def r42 : Region := {r41 with north := ((13/5),(3/32))}
def r43 : Region := {r42 with east := ((7/2),(3/32))}
def r45 : Region := {r42 with west := ((7/2),(3/32))}
def r48 : Region := {r41 with south := ((13/5),(3/32))}
def r49 : Region := {r48 with east := ((7/2),(3/32))}
def r51 : Region := {r48 with west := ((7/2),(3/32))}
def r55 : Region := {r40 with lo := (1/256)}
def r61 : Region := {r11 with lo := (1/128)}
def r62 : Region := {r61 with north := ((13/5),(1/16))}
def p63 : List ℕ := [4]
noncomputable def a64 := keep p63 a9
def r65 : Region := {r62 with east := ((7/2),(1/16))}
def r67 : Region := {r62 with west := ((7/2),(1/16))}
def p68 : List ℕ := [1]
noncomputable def a69 := keep p68 a64
def r74 : Region := {r61 with south := ((13/5),(1/16))}
def r75 : Region := {r74 with east := ((7/2),(1/16))}
def r77 : Region := {r74 with west := ((7/2),(1/16))}
def p78 : List ℕ := [1]
noncomputable def a79 := keep p78 a9
def r85 : Region := {r10 with west := ((7/2),(1/8))}
def r88 : Region := {r7 with south := ((13/5),(1/8))}
def r89 : Region := {r88 with east := ((7/2),(1/8))}
def r90 : Region := {r89 with hi := (1/128)}
def p91 : List ℕ := [0,0,0,1]
noncomputable def a92 := keep p91 a9
def r93 : Region := {r90 with north := ((13/5),(3/16))}
def r94 : Region := {r93 with east := ((7/2),(1/16))}
def r96 : Region := {r93 with west := ((7/2),(1/16))}
def r97 : Region := {r96 with hi := (1/256)}
def r98 : Region := {r97 with north := ((13/5),(5/32))}
def r99 : Region := {r98 with east := ((7/2),(3/32))}
def r101 : Region := {r98 with west := ((7/2),(3/32))}
def r104 : Region := {r97 with south := ((13/5),(5/32))}
def r105 : Region := {r104 with east := ((7/2),(3/32))}
def r107 : Region := {r104 with west := ((7/2),(3/32))}
def r111 : Region := {r96 with lo := (1/256)}
def r115 : Region := {r90 with south := ((13/5),(3/16))}
def r116 : Region := {r115 with east := ((7/2),(1/16))}
def r118 : Region := {r115 with west := ((7/2),(1/16))}
def r119 : Region := {r118 with hi := (1/256)}
def r120 : Region := {r119 with north := ((13/5),(7/32))}
def r121 : Region := {r120 with east := ((7/2),(3/32))}
def r123 : Region := {r120 with west := ((7/2),(3/32))}
def r126 : Region := {r119 with south := ((13/5),(7/32))}
def r127 : Region := {r126 with east := ((7/2),(3/32))}
def r129 : Region := {r126 with west := ((7/2),(3/32))}
def r133 : Region := {r118 with lo := (1/256)}
def r139 : Region := {r89 with lo := (1/128)}
def r140 : Region := {r139 with north := ((13/5),(3/16))}
def r141 : Region := {r140 with east := ((7/2),(1/16))}
def r143 : Region := {r140 with west := ((7/2),(1/16))}
def p144 : List ℕ := [1]
noncomputable def a145 := keep p144 a9
def r149 : Region := {r139 with south := ((13/5),(3/16))}
def r150 : Region := {r149 with east := ((7/2),(1/16))}
def r152 : Region := {r149 with west := ((7/2),(1/16))}
def p153 : List ℕ := [1]
noncomputable def a154 := keep p153 a9
def r155 : Region := {r152 with hi := (3/256)}
def r156 : Region := {r155 with north := ((13/5),(7/32))}
def p157 : List ℕ := [3]
noncomputable def a158 := keep p157 a154
def r161 : Region := {r155 with south := ((13/5),(7/32))}
def r162 : Region := {r161 with east := ((7/2),(3/32))}
def r164 : Region := {r161 with west := ((7/2),(3/32))}
def r168 : Region := {r152 with lo := (3/256)}
def r175 : Region := {r88 with west := ((7/2),(1/8))}
def r180 : Region := {r4 with lo := (1/64)}
def r181 : Region := {r180 with north := ((13/5),(1/8))}
def p182 : List ℕ := [3]
noncomputable def a183 := keep p182 a6
def r184 : Region := {r181 with east := ((7/2),(1/8))}
def r185 : Region := {r184 with hi := (3/128)}
def p186 : List ℕ := [2,2,2]
noncomputable def a187 := keep p186 a183
def r188 : Region := {r185 with north := ((13/5),(1/16))}
def r189 : Region := {r188 with east := ((7/2),(1/16))}
def r191 : Region := {r188 with west := ((7/2),(1/16))}
def p192 : List ℕ := [1]
noncomputable def a193 := keep p192 a187
def r197 : Region := {r185 with south := ((13/5),(1/16))}
def p198 : List ℕ := [1]
noncomputable def a199 := keep p198 a187
def r200 : Region := {r197 with east := ((7/2),(1/16))}
def r202 : Region := {r197 with west := ((7/2),(1/16))}
def r208 : Region := {r184 with lo := (3/128)}
def p209 : List ℕ := [6]
noncomputable def a210 := keep p209 a183
def r211 : Region := {r208 with north := ((13/5),(1/16))}
def p212 : List ℕ := [5]
noncomputable def a213 := keep p212 a210
def r214 : Region := {r211 with east := ((7/2),(1/16))}
def r216 : Region := {r211 with west := ((7/2),(1/16))}
def p217 : List ℕ := [2,3]
noncomputable def a218 := keep p217 a213
def r223 : Region := {r208 with south := ((13/5),(1/16))}
def r224 : Region := {r223 with east := ((7/2),(1/16))}
def r226 : Region := {r223 with west := ((7/2),(1/16))}
def p227 : List ℕ := [2,4]
noncomputable def a228 := keep p227 a210
def r235 : Region := {r181 with west := ((7/2),(1/8))}
def p236 : List ℕ := [2,5]
noncomputable def a237 := keep p236 a183
def r242 : Region := {r180 with south := ((13/5),(1/8))}
def r243 : Region := {r242 with east := ((7/2),(1/8))}
def r244 : Region := {r243 with hi := (3/128)}
def p245 : List ℕ := [1,0,0,5]
noncomputable def a246 := keep p245 a6
def r247 : Region := {r244 with north := ((13/5),(3/16))}
def r248 : Region := {r247 with east := ((7/2),(1/16))}
def r250 : Region := {r247 with west := ((7/2),(1/16))}
def r253 : Region := {r244 with south := ((13/5),(3/16))}
def r254 : Region := {r253 with east := ((7/2),(1/16))}
def r256 : Region := {r253 with west := ((7/2),(1/16))}
def r257 : Region := {r256 with hi := (5/256)}
def p258 : List ℕ := [1]
noncomputable def a259 := keep p258 a246
def r262 : Region := {r256 with lo := (5/256)}
def r268 : Region := {r243 with lo := (3/128)}
def r269 : Region := {r268 with north := ((13/5),(3/16))}
def p270 : List ℕ := [3,3]
noncomputable def a271 := keep p270 a6
def r272 : Region := {r269 with east := ((7/2),(1/16))}
def r274 : Region := {r269 with west := ((7/2),(1/16))}
def p275 : List ℕ := [2,4]
noncomputable def a276 := keep p275 a271
def r281 : Region := {r268 with south := ((13/5),(3/16))}
def r282 : Region := {r281 with east := ((7/2),(1/16))}
def p283 : List ℕ := [7]
noncomputable def a284 := keep p283 a6
def r287 : Region := {r281 with west := ((7/2),(1/16))}
def p288 : List ℕ := [2,6]
noncomputable def a289 := keep p288 a6
def r290 : Region := {r287 with hi := (7/256)}
def p291 : List ℕ := [1,0,3]
noncomputable def a292 := keep p291 a289
def r295 : Region := {r287 with lo := (7/256)}
def p296 : List ℕ := [6]
noncomputable def a297 := keep p296 a289
def r305 : Region := {r242 with west := ((7/2),(1/8))}
def p306 : List ℕ := [2,6]
noncomputable def a307 := keep p306 a6
def r314 : Region := {r3 with west := ((7/2),(1/4))}
def r315 : Region := {r314 with hi := (1/64)}
def p316 : List ℕ := [1,0,0,2,0,2]
noncomputable def a317 := keep p316 a2
def r318 : Region := {r315 with north := ((13/5),(1/8))}
def r319 : Region := {r318 with east := ((7/2),(3/8))}
def r321 : Region := {r318 with west := ((7/2),(3/8))}
def r324 : Region := {r315 with south := ((13/5),(1/8))}
def r325 : Region := {r324 with east := ((7/2),(3/8))}
def r327 : Region := {r324 with west := ((7/2),(3/8))}
def r332 : Region := {r314 with lo := (1/64)}
def p333 : List ℕ := [1,0,0,0,2,2]
noncomputable def a334 := keep p333 a2
def r335 : Region := {r332 with north := ((13/5),(1/8))}
def r336 : Region := {r335 with east := ((7/2),(3/8))}
def r338 : Region := {r335 with west := ((7/2),(3/8))}
def r341 : Region := {r332 with south := ((13/5),(1/8))}
def r342 : Region := {r341 with east := ((7/2),(3/8))}
def r344 : Region := {r341 with west := ((7/2),(3/8))}
def r351 : Region := {r0 with south := ((13/5),(1/4))}
def r352 : Region := {r351 with east := ((7/2),(1/4))}
def p353 : List ℕ := [7]
noncomputable def a354 := keep p353 a2
def r355 : Region := {r352 with hi := (1/64)}
def p356 : List ℕ := [1,0,0,5]
noncomputable def a357 := keep p356 a354
def r358 : Region := {r355 with north := ((13/5),(3/8))}
def r359 : Region := {r358 with east := ((7/2),(1/8))}
def r360 : Region := {r359 with hi := (1/128)}
def p361 : List ℕ := [0,0,0,0,1]
noncomputable def a362 := keep p361 a357
def r363 : Region := {r360 with north := ((13/5),(5/16))}
def r364 : Region := {r363 with east := ((7/2),(1/16))}
def r366 : Region := {r363 with west := ((7/2),(1/16))}
def r369 : Region := {r360 with south := ((13/5),(5/16))}
def r370 : Region := {r369 with east := ((7/2),(1/16))}
def r372 : Region := {r369 with west := ((7/2),(1/16))}
def r377 : Region := {r359 with lo := (1/128)}
def r378 : Region := {r377 with north := ((13/5),(5/16))}
def r379 : Region := {r378 with east := ((7/2),(1/16))}
def r381 : Region := {r378 with west := ((7/2),(1/16))}
def p382 : List ℕ := [1]
noncomputable def a383 := keep p382 a357
def r384 : Region := {r381 with hi := (3/256)}
def p385 : List ℕ := [2]
noncomputable def a386 := keep p385 a383
def r387 : Region := {r384 with north := ((13/5),(9/32))}
def r388 : Region := {r387 with east := ((7/2),(3/32))}
def r390 : Region := {r387 with west := ((7/2),(3/32))}
def r393 : Region := {r384 with south := ((13/5),(9/32))}
def r394 : Region := {r393 with east := ((7/2),(3/32))}
def r396 : Region := {r393 with west := ((7/2),(3/32))}
def r401 : Region := {r381 with lo := (3/256)}
def r402 : Region := {r401 with north := ((13/5),(9/32))}
def r403 : Region := {r402 with east := ((7/2),(3/32))}
def r405 : Region := {r402 with west := ((7/2),(3/32))}
def r408 : Region := {r401 with south := ((13/5),(9/32))}
def r409 : Region := {r408 with east := ((7/2),(3/32))}
def r411 : Region := {r408 with west := ((7/2),(3/32))}
def r418 : Region := {r377 with south := ((13/5),(5/16))}
def r419 : Region := {r418 with east := ((7/2),(1/16))}
def r421 : Region := {r418 with west := ((7/2),(1/16))}
def p422 : List ℕ := [1]
noncomputable def a423 := keep p422 a357
def r424 : Region := {r421 with hi := (3/256)}
def p425 : List ℕ := [2]
noncomputable def a426 := keep p425 a423
def r427 : Region := {r424 with north := ((13/5),(11/32))}
def r428 : Region := {r427 with east := ((7/2),(3/32))}
def r430 : Region := {r427 with west := ((7/2),(3/32))}
def r433 : Region := {r424 with south := ((13/5),(11/32))}
def r434 : Region := {r433 with east := ((7/2),(3/32))}
def r436 : Region := {r433 with west := ((7/2),(3/32))}
def r441 : Region := {r421 with lo := (3/256)}
def r442 : Region := {r441 with north := ((13/5),(11/32))}
def r443 : Region := {r442 with east := ((7/2),(3/32))}
def r445 : Region := {r442 with west := ((7/2),(3/32))}
def r448 : Region := {r441 with south := ((13/5),(11/32))}
def r449 : Region := {r448 with east := ((7/2),(3/32))}
def r451 : Region := {r448 with west := ((7/2),(3/32))}
def r460 : Region := {r358 with west := ((7/2),(1/8))}
def r463 : Region := {r355 with south := ((13/5),(3/8))}
def r464 : Region := {r463 with east := ((7/2),(1/8))}
def r465 : Region := {r464 with hi := (1/128)}
def p466 : List ℕ := [1,0,0]
noncomputable def a467 := keep p466 a357
def r468 : Region := {r465 with north := ((13/5),(7/16))}
def p469 : List ℕ := [0,1]
noncomputable def a470 := keep p469 a467
def r471 : Region := {r468 with east := ((7/2),(1/16))}
def r473 : Region := {r468 with west := ((7/2),(1/16))}
def r474 : Region := {r473 with hi := (1/256)}
def r475 : Region := {r474 with north := ((13/5),(13/32))}
def r476 : Region := {r475 with east := ((7/2),(3/32))}
def r478 : Region := {r475 with west := ((7/2),(3/32))}
def r481 : Region := {r474 with south := ((13/5),(13/32))}
def r482 : Region := {r481 with east := ((7/2),(3/32))}
def r484 : Region := {r481 with west := ((7/2),(3/32))}
def r488 : Region := {r473 with lo := (1/256)}
def r489 : Region := {r488 with north := ((13/5),(13/32))}
def r490 : Region := {r489 with east := ((7/2),(3/32))}
def r492 : Region := {r489 with west := ((7/2),(3/32))}
def r495 : Region := {r488 with south := ((13/5),(13/32))}
def r496 : Region := {r495 with east := ((7/2),(3/32))}
def r498 : Region := {r495 with west := ((7/2),(3/32))}
def r505 : Region := {r465 with south := ((13/5),(7/16))}
def r506 : Region := {r505 with east := ((7/2),(1/16))}
def r508 : Region := {r505 with west := ((7/2),(1/16))}
def r509 : Region := {r508 with hi := (1/256)}
def p510 : List ℕ := [0,1]
noncomputable def a511 := keep p510 a467
def r512 : Region := {r509 with north := ((13/5),(15/32))}
def r513 : Region := {r512 with east := ((7/2),(3/32))}
def r515 : Region := {r512 with west := ((7/2),(3/32))}
def r518 : Region := {r509 with south := ((13/5),(15/32))}
def r519 : Region := {r518 with east := ((7/2),(3/32))}
def r521 : Region := {r518 with west := ((7/2),(3/32))}
def r526 : Region := {r508 with lo := (1/256)}
def r527 : Region := {r526 with north := ((13/5),(15/32))}
def p528 : List ℕ := [2]
noncomputable def a529 := keep p528 a467
def r530 : Region := {r527 with east := ((7/2),(3/32))}
def r532 : Region := {r527 with west := ((7/2),(3/32))}
def r536 : Region := {r526 with south := ((13/5),(15/32))}
def r537 : Region := {r536 with east := ((7/2),(3/32))}
def r539 : Region := {r536 with west := ((7/2),(3/32))}
def r547 : Region := {r464 with lo := (1/128)}
def r548 : Region := {r547 with north := ((13/5),(7/16))}
def r549 : Region := {r548 with east := ((7/2),(1/16))}
def r551 : Region := {r548 with west := ((7/2),(1/16))}
def p552 : List ℕ := [1]
noncomputable def a553 := keep p552 a357
def r554 : Region := {r551 with hi := (3/256)}
def r555 : Region := {r554 with north := ((13/5),(13/32))}
def p556 : List ℕ := [2]
noncomputable def a557 := keep p556 a553
def r558 : Region := {r555 with east := ((7/2),(3/32))}
def r560 : Region := {r555 with west := ((7/2),(3/32))}
def r564 : Region := {r554 with south := ((13/5),(13/32))}
def r565 : Region := {r564 with east := ((7/2),(3/32))}
def r567 : Region := {r564 with west := ((7/2),(3/32))}
def r571 : Region := {r551 with lo := (3/256)}
def r572 : Region := {r571 with north := ((13/5),(13/32))}
def r573 : Region := {r572 with east := ((7/2),(3/32))}
def r575 : Region := {r572 with west := ((7/2),(3/32))}
def r578 : Region := {r571 with south := ((13/5),(13/32))}
def r579 : Region := {r578 with east := ((7/2),(3/32))}
def r581 : Region := {r578 with west := ((7/2),(3/32))}
def r588 : Region := {r547 with south := ((13/5),(7/16))}
def r589 : Region := {r588 with east := ((7/2),(1/16))}
def r591 : Region := {r588 with west := ((7/2),(1/16))}
def p592 : List ℕ := [1]
noncomputable def a593 := keep p592 a357
def r594 : Region := {r591 with hi := (3/256)}
def r595 : Region := {r594 with north := ((13/5),(15/32))}
def r596 : Region := {r595 with east := ((7/2),(3/32))}
def r598 : Region := {r595 with west := ((7/2),(3/32))}
def r601 : Region := {r594 with south := ((13/5),(15/32))}
def r602 : Region := {r601 with east := ((7/2),(3/32))}
def r604 : Region := {r601 with west := ((7/2),(3/32))}
def r608 : Region := {r591 with lo := (3/256)}
def r609 : Region := {r608 with north := ((13/5),(15/32))}
def r610 : Region := {r609 with east := ((7/2),(3/32))}
def r612 : Region := {r609 with west := ((7/2),(3/32))}
def r615 : Region := {r608 with south := ((13/5),(15/32))}
def r616 : Region := {r615 with east := ((7/2),(3/32))}
def r618 : Region := {r615 with west := ((7/2),(3/32))}
def r627 : Region := {r463 with west := ((7/2),(1/8))}
def r632 : Region := {r352 with lo := (1/64)}
def r633 : Region := {r632 with north := ((13/5),(3/8))}
def r634 : Region := {r633 with east := ((7/2),(1/8))}
def r635 : Region := {r634 with hi := (3/128)}
def p636 : List ℕ := [1,0,0,5]
noncomputable def a637 := keep p636 a354
def r638 : Region := {r635 with north := ((13/5),(5/16))}
def r639 : Region := {r638 with east := ((7/2),(1/16))}
def r641 : Region := {r638 with west := ((7/2),(1/16))}
def r642 : Region := {r641 with hi := (5/256)}
def p643 : List ℕ := [1]
noncomputable def a644 := keep p643 a637
def r645 : Region := {r642 with north := ((13/5),(9/32))}
def r647 : Region := {r642 with south := ((13/5),(9/32))}
def r648 : Region := {r647 with east := ((7/2),(3/32))}
def r650 : Region := {r647 with west := ((7/2),(3/32))}
def r655 : Region := {r641 with lo := (5/256)}
def p656 : List ℕ := [1]
noncomputable def a657 := keep p656 a637
def r658 : Region := {r655 with north := ((13/5),(9/32))}
def r660 : Region := {r655 with south := ((13/5),(9/32))}
def r661 : Region := {r660 with east := ((7/2),(3/32))}
def r663 : Region := {r660 with west := ((7/2),(3/32))}
def r670 : Region := {r635 with south := ((13/5),(5/16))}
def r671 : Region := {r670 with east := ((7/2),(1/16))}
def r673 : Region := {r670 with west := ((7/2),(1/16))}
def r674 : Region := {r673 with hi := (5/256)}
def p675 : List ℕ := [1]
noncomputable def a676 := keep p675 a637
def r677 : Region := {r674 with north := ((13/5),(11/32))}
def r678 : Region := {r677 with east := ((7/2),(3/32))}
def r680 : Region := {r677 with west := ((7/2),(3/32))}
def r683 : Region := {r674 with south := ((13/5),(11/32))}
def r684 : Region := {r683 with east := ((7/2),(3/32))}
def r686 : Region := {r683 with west := ((7/2),(3/32))}
def r691 : Region := {r673 with lo := (5/256)}
def p692 : List ℕ := [1]
noncomputable def a693 := keep p692 a637
def r700 : Region := {r634 with lo := (3/128)}
def r701 : Region := {r700 with north := ((13/5),(5/16))}
def r702 : Region := {r701 with east := ((7/2),(1/16))}
def p703 : List ℕ := [7]
noncomputable def a704 := keep p703 a354
def r707 : Region := {r701 with west := ((7/2),(1/16))}
def p708 : List ℕ := [2,6]
noncomputable def a709 := keep p708 a354
def r713 : Region := {r700 with south := ((13/5),(5/16))}
def r714 : Region := {r713 with east := ((7/2),(1/16))}
def p715 : List ℕ := [7]
noncomputable def a716 := keep p715 a354
def r719 : Region := {r713 with west := ((7/2),(1/16))}
def p720 : List ℕ := [2,6]
noncomputable def a721 := keep p720 a354
def r727 : Region := {r633 with west := ((7/2),(1/8))}
def p728 : List ℕ := [2,6]
noncomputable def a729 := keep p728 a354
def r733 : Region := {r632 with south := ((13/5),(3/8))}
def r734 : Region := {r733 with east := ((7/2),(1/8))}
def r735 : Region := {r734 with hi := (3/128)}
def p736 : List ℕ := [1,0,6]
noncomputable def a737 := keep p736 a354
def r738 : Region := {r735 with north := ((13/5),(7/16))}
def r739 : Region := {r738 with east := ((7/2),(1/16))}
def r741 : Region := {r738 with west := ((7/2),(1/16))}
def r742 : Region := {r741 with hi := (5/256)}
def p743 : List ℕ := [1,0]
noncomputable def a744 := keep p743 a737
def r745 : Region := {r742 with north := ((13/5),(13/32))}
def r746 : Region := {r745 with east := ((7/2),(3/32))}
def r748 : Region := {r745 with west := ((7/2),(3/32))}
def r751 : Region := {r742 with south := ((13/5),(13/32))}
def r752 : Region := {r751 with east := ((7/2),(3/32))}
def r754 : Region := {r751 with west := ((7/2),(3/32))}
def r759 : Region := {r741 with lo := (5/256)}
def p760 : List ℕ := [2]
noncomputable def a761 := keep p760 a737
def r766 : Region := {r735 with south := ((13/5),(7/16))}
def r767 : Region := {r766 with east := ((7/2),(1/16))}
def r769 : Region := {r766 with west := ((7/2),(1/16))}
def r770 : Region := {r769 with hi := (5/256)}
def p771 : List ℕ := [1,0]
noncomputable def a772 := keep p771 a737
def r775 : Region := {r769 with lo := (5/256)}
def p776 : List ℕ := [2]
noncomputable def a777 := keep p776 a737
def r784 : Region := {r734 with lo := (3/128)}
def r785 : Region := {r784 with north := ((13/5),(7/16))}
def r786 : Region := {r785 with east := ((7/2),(1/16))}
def p787 : List ℕ := [7]
noncomputable def a788 := keep p787 a354
def r791 : Region := {r785 with west := ((7/2),(1/16))}
def p792 : List ℕ := [2,6]
noncomputable def a793 := keep p792 a354
def r797 : Region := {r784 with south := ((13/5),(7/16))}
def r798 : Region := {r797 with east := ((7/2),(1/16))}
def p799 : List ℕ := [7]
noncomputable def a800 := keep p799 a354
def r803 : Region := {r797 with west := ((7/2),(1/16))}
def p804 : List ℕ := [2,6]
noncomputable def a805 := keep p804 a354
def r811 : Region := {r733 with west := ((7/2),(1/8))}
def p812 : List ℕ := [2,6]
noncomputable def a813 := keep p812 a354
def r820 : Region := {r351 with west := ((7/2),(1/4))}
def r821 : Region := {r820 with hi := (1/64)}
def p822 : List ℕ := [1,0,0,3,2]
noncomputable def a823 := keep p822 a2
def r824 : Region := {r821 with north := ((13/5),(3/8))}
def r825 : Region := {r824 with east := ((7/2),(3/8))}
def r827 : Region := {r824 with west := ((7/2),(3/8))}
def r830 : Region := {r821 with south := ((13/5),(3/8))}
def r831 : Region := {r830 with east := ((7/2),(3/8))}
def r833 : Region := {r830 with west := ((7/2),(3/8))}
def r838 : Region := {r820 with lo := (1/64)}
def p839 : List ℕ := [1,0,1,2,2]
noncomputable def a840 := keep p839 a2
def r841 : Region := {r838 with north := ((13/5),(3/8))}
def r842 : Region := {r841 with east := ((7/2),(3/8))}
def r844 : Region := {r841 with west := ((7/2),(3/8))}
def r847 : Region := {r838 with south := ((13/5),(3/8))}
def r848 : Region := {r847 with east := ((7/2),(3/8))}
def r850 : Region := {r847 with west := ((7/2),(3/8))}
end V0
namespace V1
def seeds : List ℕ := [5,5,8,0,2,0,6,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,9,2,4,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,0,5,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,2,4,5,0,6,4,19,4,8,12,5,18,4,9,2,2,1,7,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,4,8,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 52 .low .middle
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/8),(0/1))}
def r4 : Region := {r3 with north := ((209/80),(1/4))}
def r5 : Region := {r4 with east := ((7/2),(1/4))}
def p6 : List ℕ := [8]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((417/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,0,6]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with east := ((7/2),(1/8))}
def r13 : Region := {r12 with north := ((833/320),(7/16))}
def p14 : List ℕ := [2]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with hi := (1/128)}
def p17 : List ℕ := [2,0]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with east := ((7/2),(1/16))}
def r21 : Region := {r16 with west := ((7/2),(1/16))}
def r22 : Region := {r21 with north := ((333/128),(15/32))}
def r23 : Region := {r22 with hi := (1/256)}
def p24 : List ℕ := [0,1,1]
noncomputable def a25 := keep p24 a18
def r26 : Region := {r23 with east := ((7/2),(3/32))}
def r28 : Region := {r23 with west := ((7/2),(3/32))}
def r32 : Region := {r22 with lo := (1/256)}
def r33 : Region := {r32 with east := ((7/2),(3/32))}
def r35 : Region := {r32 with west := ((7/2),(3/32))}
def r39 : Region := {r21 with south := ((333/128),(15/32))}
def r40 : Region := {r39 with hi := (1/256)}
def p41 : List ℕ := [0,1,1]
noncomputable def a42 := keep p41 a18
def r43 : Region := {r40 with east := ((7/2),(3/32))}
def r45 : Region := {r40 with west := ((7/2),(3/32))}
def r49 : Region := {r39 with lo := (1/256)}
def r50 : Region := {r49 with east := ((7/2),(3/32))}
def r52 : Region := {r49 with west := ((7/2),(3/32))}
def r59 : Region := {r13 with lo := (1/128)}
def r60 : Region := {r59 with east := ((7/2),(1/16))}
def r62 : Region := {r59 with west := ((7/2),(1/16))}
def p63 : List ℕ := [2]
noncomputable def a64 := keep p63 a15
def r65 : Region := {r62 with north := ((333/128),(15/32))}
def r66 : Region := {r65 with hi := (3/256)}
def r67 : Region := {r66 with east := ((7/2),(3/32))}
def r69 : Region := {r66 with west := ((7/2),(3/32))}
def r72 : Region := {r65 with lo := (3/256)}
def r73 : Region := {r72 with east := ((7/2),(3/32))}
def r75 : Region := {r72 with west := ((7/2),(3/32))}
def r79 : Region := {r62 with south := ((333/128),(15/32))}
def r80 : Region := {r79 with hi := (3/256)}
def r81 : Region := {r80 with east := ((7/2),(3/32))}
def r83 : Region := {r80 with west := ((7/2),(3/32))}
def r86 : Region := {r79 with lo := (3/256)}
def r87 : Region := {r86 with east := ((7/2),(3/32))}
def r89 : Region := {r86 with west := ((7/2),(3/32))}
def r98 : Region := {r12 with south := ((833/320),(7/16))}
def r99 : Region := {r98 with hi := (1/128)}
def p100 : List ℕ := [2,0,0]
noncomputable def a101 := keep p100 a11
def r102 : Region := {r99 with east := ((7/2),(1/16))}
def r104 : Region := {r99 with west := ((7/2),(1/16))}
def r105 : Region := {r104 with north := ((1667/640),(13/32))}
def r106 : Region := {r105 with hi := (1/256)}
def r107 : Region := {r106 with east := ((7/2),(3/32))}
def r109 : Region := {r106 with west := ((7/2),(3/32))}
def r112 : Region := {r105 with lo := (1/256)}
def r113 : Region := {r112 with east := ((7/2),(3/32))}
def r115 : Region := {r112 with west := ((7/2),(3/32))}
def r119 : Region := {r104 with south := ((1667/640),(13/32))}
def r120 : Region := {r119 with hi := (1/256)}
def r121 : Region := {r120 with east := ((7/2),(3/32))}
def r123 : Region := {r120 with west := ((7/2),(3/32))}
def r126 : Region := {r119 with lo := (1/256)}
def r127 : Region := {r126 with east := ((7/2),(3/32))}
def r129 : Region := {r126 with west := ((7/2),(3/32))}
def r136 : Region := {r98 with lo := (1/128)}
def r137 : Region := {r136 with east := ((7/2),(1/16))}
def r139 : Region := {r136 with west := ((7/2),(1/16))}
def p140 : List ℕ := [2,0]
noncomputable def a141 := keep p140 a11
def r142 : Region := {r139 with north := ((1667/640),(13/32))}
def r143 : Region := {r142 with hi := (3/256)}
def r144 : Region := {r143 with east := ((7/2),(3/32))}
def r146 : Region := {r143 with west := ((7/2),(3/32))}
def r149 : Region := {r142 with lo := (3/256)}
def r150 : Region := {r149 with east := ((7/2),(3/32))}
def r152 : Region := {r149 with west := ((7/2),(3/32))}
def r156 : Region := {r139 with south := ((1667/640),(13/32))}
def r157 : Region := {r156 with hi := (3/256)}
def r158 : Region := {r157 with east := ((7/2),(3/32))}
def r160 : Region := {r157 with west := ((7/2),(3/32))}
def r163 : Region := {r156 with lo := (3/256)}
def r171 : Region := {r9 with west := ((7/2),(1/8))}
def r175 : Region := {r8 with lo := (1/64)}
def r176 : Region := {r175 with east := ((7/2),(1/8))}
def r177 : Region := {r176 with north := ((833/320),(7/16))}
def r178 : Region := {r177 with hi := (3/128)}
def p179 : List ℕ := [2,0,6]
noncomputable def a180 := keep p179 a7
def r181 : Region := {r178 with east := ((7/2),(1/16))}
def r183 : Region := {r178 with west := ((7/2),(1/16))}
def r187 : Region := {r177 with lo := (3/128)}
def r188 : Region := {r187 with east := ((7/2),(1/16))}
def p189 : List ℕ := [8]
noncomputable def a190 := keep p189 a7
def r193 : Region := {r187 with west := ((7/2),(1/16))}
def p194 : List ℕ := [3,6]
noncomputable def a195 := keep p194 a7
def r200 : Region := {r176 with south := ((833/320),(7/16))}
def r201 : Region := {r200 with hi := (3/128)}
def p202 : List ℕ := [2,0,6]
noncomputable def a203 := keep p202 a7
def r204 : Region := {r201 with east := ((7/2),(1/16))}
def r206 : Region := {r201 with west := ((7/2),(1/16))}
def r210 : Region := {r200 with lo := (3/128)}
def p211 : List ℕ := [3]
noncomputable def a212 := keep p211 a7
def r213 : Region := {r210 with east := ((7/2),(1/16))}
def p214 : List ℕ := [7]
noncomputable def a215 := keep p214 a212
def r218 : Region := {r210 with west := ((7/2),(1/16))}
def p219 : List ℕ := [9]
noncomputable def a220 := keep p219 a212
def r227 : Region := {r175 with west := ((7/2),(1/8))}
def p228 : List ℕ := [3,6]
noncomputable def a229 := keep p228 a7
def r234 : Region := {r5 with south := ((417/160),(3/8))}
def r235 : Region := {r234 with hi := (1/64)}
def p236 : List ℕ := [2,0,6]
noncomputable def a237 := keep p236 a7
def r238 : Region := {r235 with east := ((7/2),(1/8))}
def r239 : Region := {r238 with north := ((167/64),(5/16))}
def r240 : Region := {r239 with hi := (1/128)}
def p241 : List ℕ := [2,0,0]
noncomputable def a242 := keep p241 a237
def r243 : Region := {r240 with east := ((7/2),(1/16))}
def r245 : Region := {r240 with west := ((7/2),(1/16))}
def r246 : Region := {r245 with north := ((1669/640),(11/32))}
def r247 : Region := {r246 with hi := (1/256)}
def r248 : Region := {r247 with east := ((7/2),(3/32))}
def r250 : Region := {r247 with west := ((7/2),(3/32))}
def r253 : Region := {r246 with lo := (1/256)}
def r254 : Region := {r253 with east := ((7/2),(3/32))}
def r256 : Region := {r253 with west := ((7/2),(3/32))}
def r260 : Region := {r245 with south := ((1669/640),(11/32))}
def r261 : Region := {r260 with hi := (1/256)}
def r262 : Region := {r261 with east := ((7/2),(3/32))}
def r264 : Region := {r261 with west := ((7/2),(3/32))}
def r267 : Region := {r260 with lo := (1/256)}
def r268 : Region := {r267 with east := ((7/2),(3/32))}
def r270 : Region := {r267 with west := ((7/2),(3/32))}
def r277 : Region := {r239 with lo := (1/128)}
def p278 : List ℕ := [3]
noncomputable def a279 := keep p278 a237
def r280 : Region := {r277 with east := ((7/2),(1/16))}
def r282 : Region := {r277 with west := ((7/2),(1/16))}
def r283 : Region := {r282 with north := ((1669/640),(11/32))}
def r284 : Region := {r283 with hi := (3/256)}
def p285 : List ℕ := [2]
noncomputable def a286 := keep p285 a279
def r287 : Region := {r284 with east := ((7/2),(3/32))}
def r289 : Region := {r284 with west := ((7/2),(3/32))}
def r293 : Region := {r283 with lo := (3/256)}
def r296 : Region := {r282 with south := ((1669/640),(11/32))}
def r302 : Region := {r238 with south := ((167/64),(5/16))}
def p303 : List ℕ := [3]
noncomputable def a304 := keep p303 a237
def r305 : Region := {r302 with hi := (1/128)}
def p306 : List ℕ := [2,0]
noncomputable def a307 := keep p306 a304
def r308 : Region := {r305 with east := ((7/2),(1/16))}
def r310 : Region := {r305 with west := ((7/2),(1/16))}
def r311 : Region := {r310 with north := ((1671/640),(9/32))}
def r312 : Region := {r311 with hi := (1/256)}
def r313 : Region := {r312 with east := ((7/2),(3/32))}
def r315 : Region := {r312 with west := ((7/2),(3/32))}
def r318 : Region := {r311 with lo := (1/256)}
def r319 : Region := {r318 with east := ((7/2),(3/32))}
def r321 : Region := {r318 with west := ((7/2),(3/32))}
def r325 : Region := {r310 with south := ((1671/640),(9/32))}
def r326 : Region := {r325 with hi := (1/256)}
def r327 : Region := {r326 with east := ((7/2),(3/32))}
def r329 : Region := {r326 with west := ((7/2),(3/32))}
def r332 : Region := {r325 with lo := (1/256)}
def r338 : Region := {r302 with lo := (1/128)}
def r339 : Region := {r338 with east := ((7/2),(1/16))}
def r341 : Region := {r338 with west := ((7/2),(1/16))}
def r347 : Region := {r235 with west := ((7/2),(1/8))}
def r351 : Region := {r234 with lo := (1/64)}
def r352 : Region := {r351 with east := ((7/2),(1/8))}
def r353 : Region := {r352 with north := ((167/64),(5/16))}
def r354 : Region := {r353 with hi := (3/128)}
def p355 : List ℕ := [2,0,6]
noncomputable def a356 := keep p355 a7
def r357 : Region := {r354 with east := ((7/2),(1/16))}
def r359 : Region := {r354 with west := ((7/2),(1/16))}
def r363 : Region := {r353 with lo := (3/128)}
def p364 : List ℕ := [3]
noncomputable def a365 := keep p364 a7
def r366 : Region := {r363 with east := ((7/2),(1/16))}
def p367 : List ℕ := [7]
noncomputable def a368 := keep p367 a365
def r371 : Region := {r363 with west := ((7/2),(1/16))}
def p372 : List ℕ := [9]
noncomputable def a373 := keep p372 a365
def r379 : Region := {r352 with south := ((167/64),(5/16))}
def r380 : Region := {r379 with hi := (3/128)}
def p381 : List ℕ := [2,0,6]
noncomputable def a382 := keep p381 a7
def r383 : Region := {r380 with east := ((7/2),(1/16))}
def r385 : Region := {r380 with west := ((7/2),(1/16))}
def r389 : Region := {r379 with lo := (3/128)}
def p390 : List ℕ := [3]
noncomputable def a391 := keep p390 a7
def r392 : Region := {r389 with east := ((7/2),(1/16))}
def p393 : List ℕ := [7]
noncomputable def a394 := keep p393 a391
def r397 : Region := {r389 with west := ((7/2),(1/16))}
def p398 : List ℕ := [9]
noncomputable def a399 := keep p398 a391
def r406 : Region := {r351 with west := ((7/2),(1/8))}
def p407 : List ℕ := [3,6]
noncomputable def a408 := keep p407 a7
def r415 : Region := {r4 with west := ((7/2),(1/4))}
def r416 : Region := {r415 with north := ((417/160),(3/8))}
def r417 : Region := {r416 with hi := (1/64)}
def p418 : List ℕ := [2,0,4,2]
noncomputable def a419 := keep p418 a2
def r420 : Region := {r417 with east := ((7/2),(3/8))}
def r422 : Region := {r417 with west := ((7/2),(3/8))}
def r426 : Region := {r416 with lo := (1/64)}
def p427 : List ℕ := [2,0,1,2,2]
noncomputable def a428 := keep p427 a2
def r429 : Region := {r426 with east := ((7/2),(3/8))}
def r431 : Region := {r426 with west := ((7/2),(3/8))}
def r436 : Region := {r415 with south := ((417/160),(3/8))}
def r437 : Region := {r436 with hi := (1/64)}
def p438 : List ℕ := [2,0,4,2]
noncomputable def a439 := keep p438 a2
def r440 : Region := {r437 with east := ((7/2),(3/8))}
def r442 : Region := {r437 with west := ((7/2),(3/8))}
def r446 : Region := {r436 with lo := (1/64)}
def p447 : List ℕ := [2,0,1,2,2]
noncomputable def a448 := keep p447 a2
def r449 : Region := {r446 with east := ((7/2),(3/8))}
def r451 : Region := {r446 with west := ((7/2),(3/8))}
def r458 : Region := {r3 with south := ((209/80),(1/4))}
def r459 : Region := {r458 with east := ((7/2),(1/4))}
def p460 : List ℕ := [8]
noncomputable def a461 := keep p460 a2
def r462 : Region := {r459 with north := ((419/160),(1/8))}
def r463 : Region := {r462 with hi := (1/64)}
def p464 : List ℕ := [2,0,1,4]
noncomputable def a465 := keep p464 a461
def r466 : Region := {r463 with east := ((7/2),(1/8))}
def r467 : Region := {r466 with north := ((837/320),(3/16))}
def r468 : Region := {r467 with hi := (1/128)}
def p469 : List ℕ := [3]
noncomputable def a470 := keep p469 a465
def r471 : Region := {r468 with east := ((7/2),(1/16))}
def r473 : Region := {r468 with west := ((7/2),(1/16))}
def r474 : Region := {r473 with north := ((1673/640),(7/32))}
def r475 : Region := {r474 with hi := (1/256)}
def p476 : List ℕ := [2]
noncomputable def a477 := keep p476 a470
def r478 : Region := {r475 with east := ((7/2),(3/32))}
def r480 : Region := {r475 with west := ((7/2),(3/32))}
def r484 : Region := {r474 with lo := (1/256)}
def r487 : Region := {r473 with south := ((1673/640),(7/32))}
def r492 : Region := {r467 with lo := (1/128)}
def r493 : Region := {r492 with east := ((7/2),(1/16))}
def r495 : Region := {r492 with west := ((7/2),(1/16))}
def r499 : Region := {r466 with south := ((837/320),(3/16))}
def r500 : Region := {r499 with hi := (1/128)}
def p501 : List ℕ := [3]
noncomputable def a502 := keep p501 a465
def r503 : Region := {r500 with east := ((7/2),(1/16))}
def r505 : Region := {r500 with west := ((7/2),(1/16))}
def r509 : Region := {r499 with lo := (1/128)}
def r510 : Region := {r509 with east := ((7/2),(1/16))}
def r512 : Region := {r509 with west := ((7/2),(1/16))}
def r517 : Region := {r463 with west := ((7/2),(1/8))}
def r521 : Region := {r462 with lo := (1/64)}
def p522 : List ℕ := [3]
noncomputable def a523 := keep p522 a461
def r524 : Region := {r521 with east := ((7/2),(1/8))}
def r525 : Region := {r524 with north := ((837/320),(3/16))}
def r526 : Region := {r525 with hi := (3/128)}
def p527 : List ℕ := [2,6]
noncomputable def a528 := keep p527 a523
def r529 : Region := {r526 with east := ((7/2),(1/16))}
def r531 : Region := {r526 with west := ((7/2),(1/16))}
def r535 : Region := {r525 with lo := (3/128)}
def r536 : Region := {r535 with east := ((7/2),(1/16))}
def p537 : List ℕ := [7]
noncomputable def a538 := keep p537 a523
def r541 : Region := {r535 with west := ((7/2),(1/16))}
def p542 : List ℕ := [9]
noncomputable def a543 := keep p542 a523
def r548 : Region := {r524 with south := ((837/320),(3/16))}
def r549 : Region := {r548 with hi := (3/128)}
def p550 : List ℕ := [2,6]
noncomputable def a551 := keep p550 a523
def r552 : Region := {r549 with east := ((7/2),(1/16))}
def r554 : Region := {r549 with west := ((7/2),(1/16))}
def p555 : List ℕ := [3]
noncomputable def a556 := keep p555 a551
def r561 : Region := {r548 with lo := (3/128)}
def r562 : Region := {r561 with east := ((7/2),(1/16))}
def p563 : List ℕ := [7]
noncomputable def a564 := keep p563 a523
def r567 : Region := {r561 with west := ((7/2),(1/16))}
def p568 : List ℕ := [9]
noncomputable def a569 := keep p568 a523
def r575 : Region := {r521 with west := ((7/2),(1/8))}
def p576 : List ℕ := [9]
noncomputable def a577 := keep p576 a523
def r583 : Region := {r459 with south := ((419/160),(1/8))}
def p584 : List ℕ := [3]
noncomputable def a585 := keep p584 a461
def r586 : Region := {r583 with hi := (1/64)}
def p587 : List ℕ := [2,1,4]
noncomputable def a588 := keep p587 a585
def r589 : Region := {r586 with east := ((7/2),(1/8))}
def r590 : Region := {r589 with north := ((839/320),(1/16))}
def r591 : Region := {r590 with hi := (1/128)}
def p592 : List ℕ := [3]
noncomputable def a593 := keep p592 a588
def r594 : Region := {r591 with east := ((7/2),(1/16))}
def r596 : Region := {r591 with west := ((7/2),(1/16))}
def r600 : Region := {r590 with lo := (1/128)}
def r601 : Region := {r600 with east := ((7/2),(1/16))}
def r603 : Region := {r600 with west := ((7/2),(1/16))}
def r607 : Region := {r589 with south := ((839/320),(1/16))}
def r608 : Region := {r607 with hi := (1/128)}
def p609 : List ℕ := [3]
noncomputable def a610 := keep p609 a588
def r611 : Region := {r608 with east := ((7/2),(1/16))}
def r613 : Region := {r608 with west := ((7/2),(1/16))}
def r617 : Region := {r607 with lo := (1/128)}
def r618 : Region := {r617 with east := ((7/2),(1/16))}
def r620 : Region := {r617 with west := ((7/2),(1/16))}
def r625 : Region := {r586 with west := ((7/2),(1/8))}
def r629 : Region := {r583 with lo := (1/64)}
def r630 : Region := {r629 with east := ((7/2),(1/8))}
def r631 : Region := {r630 with north := ((839/320),(1/16))}
def r632 : Region := {r631 with hi := (3/128)}
def p633 : List ℕ := [2,6]
noncomputable def a634 := keep p633 a585
def r635 : Region := {r632 with east := ((7/2),(1/16))}
def r637 : Region := {r632 with west := ((7/2),(1/16))}
def p638 : List ℕ := [3]
noncomputable def a639 := keep p638 a634
def r644 : Region := {r631 with lo := (3/128)}
def r645 : Region := {r644 with east := ((7/2),(1/16))}
def p646 : List ℕ := [7]
noncomputable def a647 := keep p646 a585
def r650 : Region := {r644 with west := ((7/2),(1/16))}
def p651 : List ℕ := [9]
noncomputable def a652 := keep p651 a585
def r657 : Region := {r630 with south := ((839/320),(1/16))}
def r658 : Region := {r657 with hi := (3/128)}
def p659 : List ℕ := [2,6]
noncomputable def a660 := keep p659 a585
def r661 : Region := {r658 with east := ((7/2),(1/16))}
def r663 : Region := {r658 with west := ((7/2),(1/16))}
def p664 : List ℕ := [3]
noncomputable def a665 := keep p664 a660
def r670 : Region := {r657 with lo := (3/128)}
def r671 : Region := {r670 with east := ((7/2),(1/16))}
def p672 : List ℕ := [7]
noncomputable def a673 := keep p672 a585
def r676 : Region := {r670 with west := ((7/2),(1/16))}
def p677 : List ℕ := [9]
noncomputable def a678 := keep p677 a585
def r684 : Region := {r629 with west := ((7/2),(1/8))}
def p685 : List ℕ := [9]
noncomputable def a686 := keep p685 a585
def r694 : Region := {r458 with west := ((7/2),(1/4))}
def r695 : Region := {r694 with north := ((419/160),(1/8))}
def r696 : Region := {r695 with hi := (1/64)}
def p697 : List ℕ := [2,0,1,2,2]
noncomputable def a698 := keep p697 a2
def r699 : Region := {r696 with east := ((7/2),(3/8))}
def r701 : Region := {r696 with west := ((7/2),(3/8))}
def r705 : Region := {r695 with lo := (1/64)}
def p706 : List ℕ := [2,0,1,2,2]
noncomputable def a707 := keep p706 a2
def r708 : Region := {r705 with east := ((7/2),(3/8))}
def r710 : Region := {r705 with west := ((7/2),(3/8))}
def r715 : Region := {r694 with south := ((419/160),(1/8))}
def p716 : List ℕ := [3]
noncomputable def a717 := keep p716 a2
def r718 : Region := {r715 with hi := (1/64)}
def p719 : List ℕ := [2,1,2,2]
noncomputable def a720 := keep p719 a717
def r721 : Region := {r718 with east := ((7/2),(3/8))}
def r723 : Region := {r718 with west := ((7/2),(3/8))}
def r727 : Region := {r715 with lo := (1/64)}
def p728 : List ℕ := [2,1,5]
noncomputable def a729 := keep p728 a717
def r730 : Region := {r727 with east := ((7/2),(3/8))}
def p731 : List ℕ := [5]
noncomputable def a732 := keep p731 a729
def r735 : Region := {r727 with west := ((7/2),(3/8))}
def r744 : Region := {r0 with south := ((21/8),(0/1))}
def p745 : List ℕ := [3]
noncomputable def a746 := keep p745 a2
def r747 : Region := {r744 with north := ((211/80),(-1/4))}
def r748 : Region := {r747 with east := ((7/2),(1/4))}
def p749 : List ℕ := [7]
noncomputable def a750 := keep p749 a746
def r751 : Region := {r748 with north := ((421/160),(-1/8))}
def r752 : Region := {r751 with hi := (1/64)}
def p753 : List ℕ := [2,1,4]
noncomputable def a754 := keep p753 a750
def r755 : Region := {r752 with east := ((7/2),(1/8))}
def r756 : Region := {r755 with north := ((841/320),(-1/16))}
def r757 : Region := {r756 with hi := (1/128)}
def p758 : List ℕ := [3]
noncomputable def a759 := keep p758 a754
def r760 : Region := {r757 with east := ((7/2),(1/16))}
def r762 : Region := {r757 with west := ((7/2),(1/16))}
def r766 : Region := {r756 with lo := (1/128)}
def r767 : Region := {r766 with east := ((7/2),(1/16))}
def r769 : Region := {r766 with west := ((7/2),(1/16))}
def r773 : Region := {r755 with south := ((841/320),(-1/16))}
def r774 : Region := {r773 with hi := (1/128)}
def p775 : List ℕ := [3]
noncomputable def a776 := keep p775 a754
def r777 : Region := {r774 with east := ((7/2),(1/16))}
def r779 : Region := {r774 with west := ((7/2),(1/16))}
def r783 : Region := {r773 with lo := (1/128)}
def r784 : Region := {r783 with east := ((7/2),(1/16))}
def r786 : Region := {r783 with west := ((7/2),(1/16))}
def r791 : Region := {r752 with west := ((7/2),(1/8))}
def r795 : Region := {r751 with lo := (1/64)}
def r796 : Region := {r795 with east := ((7/2),(1/8))}
def r797 : Region := {r796 with north := ((841/320),(-1/16))}
def r798 : Region := {r797 with hi := (3/128)}
def p799 : List ℕ := [2,6]
noncomputable def a800 := keep p799 a750
def r801 : Region := {r798 with east := ((7/2),(1/16))}
def r803 : Region := {r798 with west := ((7/2),(1/16))}
def p804 : List ℕ := [3]
noncomputable def a805 := keep p804 a800
def r810 : Region := {r797 with lo := (3/128)}
def r811 : Region := {r810 with east := ((7/2),(1/16))}
def p812 : List ℕ := [7]
noncomputable def a813 := keep p812 a750
def r816 : Region := {r810 with west := ((7/2),(1/16))}
def p817 : List ℕ := [9]
noncomputable def a818 := keep p817 a750
def r823 : Region := {r796 with south := ((841/320),(-1/16))}
def r824 : Region := {r823 with hi := (3/128)}
def p825 : List ℕ := [2,6]
noncomputable def a826 := keep p825 a750
def r827 : Region := {r824 with east := ((7/2),(1/16))}
def r829 : Region := {r824 with west := ((7/2),(1/16))}
def p830 : List ℕ := [3]
noncomputable def a831 := keep p830 a826
def r836 : Region := {r823 with lo := (3/128)}
def r837 : Region := {r836 with east := ((7/2),(1/16))}
def p838 : List ℕ := [7]
noncomputable def a839 := keep p838 a750
def r842 : Region := {r836 with west := ((7/2),(1/16))}
def p843 : List ℕ := [9]
noncomputable def a844 := keep p843 a750
def r850 : Region := {r795 with west := ((7/2),(1/8))}
def p851 : List ℕ := [4,4]
noncomputable def a852 := keep p851 a750
def r857 : Region := {r748 with south := ((421/160),(-1/8))}
def r858 : Region := {r857 with hi := (1/64)}
def p859 : List ℕ := [2,1,4]
noncomputable def a860 := keep p859 a750
def r861 : Region := {r858 with east := ((7/2),(1/8))}
def r862 : Region := {r861 with north := ((843/320),(-3/16))}
def r863 : Region := {r862 with hi := (1/128)}
def p864 : List ℕ := [3]
noncomputable def a865 := keep p864 a860
def r866 : Region := {r863 with east := ((7/2),(1/16))}
def r868 : Region := {r863 with west := ((7/2),(1/16))}
def r872 : Region := {r862 with lo := (1/128)}
def r873 : Region := {r872 with east := ((7/2),(1/16))}
def r875 : Region := {r872 with west := ((7/2),(1/16))}
def r879 : Region := {r861 with south := ((843/320),(-3/16))}
def r880 : Region := {r879 with hi := (1/128)}
def p881 : List ℕ := [3]
noncomputable def a882 := keep p881 a860
def r883 : Region := {r880 with east := ((7/2),(1/16))}
def r885 : Region := {r880 with west := ((7/2),(1/16))}
def r889 : Region := {r879 with lo := (1/128)}
def r890 : Region := {r889 with east := ((7/2),(1/16))}
def r892 : Region := {r889 with west := ((7/2),(1/16))}
def r897 : Region := {r858 with west := ((7/2),(1/8))}
def r901 : Region := {r857 with lo := (1/64)}
def r902 : Region := {r901 with east := ((7/2),(1/8))}
def r903 : Region := {r902 with north := ((843/320),(-3/16))}
def r904 : Region := {r903 with hi := (3/128)}
def p905 : List ℕ := [2,6]
noncomputable def a906 := keep p905 a750
def r907 : Region := {r904 with east := ((7/2),(1/16))}
def r909 : Region := {r904 with west := ((7/2),(1/16))}
def p910 : List ℕ := [3]
noncomputable def a911 := keep p910 a906
def r916 : Region := {r903 with lo := (3/128)}
def r917 : Region := {r916 with east := ((7/2),(1/16))}
def p918 : List ℕ := [7]
noncomputable def a919 := keep p918 a750
def r922 : Region := {r916 with west := ((7/2),(1/16))}
def p923 : List ℕ := [9]
noncomputable def a924 := keep p923 a750
def r929 : Region := {r902 with south := ((843/320),(-3/16))}
def r930 : Region := {r929 with hi := (3/128)}
def p931 : List ℕ := [2,6]
noncomputable def a932 := keep p931 a750
def r933 : Region := {r930 with east := ((7/2),(1/16))}
def r935 : Region := {r930 with west := ((7/2),(1/16))}
def p936 : List ℕ := [3]
noncomputable def a937 := keep p936 a932
def r942 : Region := {r929 with lo := (3/128)}
def r943 : Region := {r942 with east := ((7/2),(1/16))}
def p944 : List ℕ := [7]
noncomputable def a945 := keep p944 a750
def r948 : Region := {r942 with west := ((7/2),(1/16))}
def p949 : List ℕ := [9]
noncomputable def a950 := keep p949 a750
def r956 : Region := {r901 with west := ((7/2),(1/8))}
def p957 : List ℕ := [2,1,4]
noncomputable def a958 := keep p957 a750
def r965 : Region := {r747 with west := ((7/2),(1/4))}
def r966 : Region := {r965 with north := ((421/160),(-1/8))}
def r967 : Region := {r966 with hi := (1/64)}
def p968 : List ℕ := [2,1,2,2]
noncomputable def a969 := keep p968 a746
def r970 : Region := {r967 with east := ((7/2),(3/8))}
def r972 : Region := {r967 with west := ((7/2),(3/8))}
def r976 : Region := {r966 with lo := (1/64)}
def p977 : List ℕ := [2,1,5]
noncomputable def a978 := keep p977 a746
def r979 : Region := {r976 with east := ((7/2),(3/8))}
def p980 : List ℕ := [5]
noncomputable def a981 := keep p980 a978
def r984 : Region := {r976 with west := ((7/2),(3/8))}
def r989 : Region := {r965 with south := ((421/160),(-1/8))}
def r990 : Region := {r989 with hi := (1/64)}
def p991 : List ℕ := [2,1,2,2]
noncomputable def a992 := keep p991 a746
def r993 : Region := {r990 with east := ((7/2),(3/8))}
def r995 : Region := {r990 with west := ((7/2),(3/8))}
def r999 : Region := {r989 with lo := (1/64)}
def p1000 : List ℕ := [2,1,5]
noncomputable def a1001 := keep p1000 a746
def r1002 : Region := {r999 with east := ((7/2),(3/8))}
def p1003 : List ℕ := [5]
noncomputable def a1004 := keep p1003 a1001
def r1007 : Region := {r999 with west := ((7/2),(3/8))}
def r1014 : Region := {r744 with south := ((211/80),(-1/4))}
def r1015 : Region := {r1014 with east := ((7/2),(1/4))}
def p1016 : List ℕ := [7]
noncomputable def a1017 := keep p1016 a746
def r1018 : Region := {r1015 with north := ((423/160),(-3/8))}
def r1019 : Region := {r1018 with hi := (1/64)}
def p1020 : List ℕ := [2,1,4]
noncomputable def a1021 := keep p1020 a1017
def r1022 : Region := {r1019 with east := ((7/2),(1/8))}
def r1023 : Region := {r1022 with north := ((169/64),(-5/16))}
def r1024 : Region := {r1023 with hi := (1/128)}
def p1025 : List ℕ := [3]
noncomputable def a1026 := keep p1025 a1021
def r1027 : Region := {r1024 with east := ((7/2),(1/16))}
def r1029 : Region := {r1024 with west := ((7/2),(1/16))}
def r1033 : Region := {r1023 with lo := (1/128)}
def r1034 : Region := {r1033 with east := ((7/2),(1/16))}
def r1036 : Region := {r1033 with west := ((7/2),(1/16))}
def r1040 : Region := {r1022 with south := ((169/64),(-5/16))}
def r1041 : Region := {r1040 with hi := (1/128)}
def p1042 : List ℕ := [3]
noncomputable def a1043 := keep p1042 a1021
def r1044 : Region := {r1041 with east := ((7/2),(1/16))}
def r1046 : Region := {r1041 with west := ((7/2),(1/16))}
def r1050 : Region := {r1040 with lo := (1/128)}
def r1051 : Region := {r1050 with east := ((7/2),(1/16))}
def r1053 : Region := {r1050 with west := ((7/2),(1/16))}
def r1058 : Region := {r1019 with west := ((7/2),(1/8))}
def r1062 : Region := {r1018 with lo := (1/64)}
def r1063 : Region := {r1062 with east := ((7/2),(1/8))}
def r1064 : Region := {r1063 with north := ((169/64),(-5/16))}
def r1065 : Region := {r1064 with hi := (3/128)}
def p1066 : List ℕ := [2,6]
noncomputable def a1067 := keep p1066 a1017
def r1068 : Region := {r1065 with east := ((7/2),(1/16))}
def r1070 : Region := {r1065 with west := ((7/2),(1/16))}
def p1071 : List ℕ := [3]
noncomputable def a1072 := keep p1071 a1067
def r1077 : Region := {r1064 with lo := (3/128)}
def r1078 : Region := {r1077 with east := ((7/2),(1/16))}
def p1079 : List ℕ := [7]
noncomputable def a1080 := keep p1079 a1017
def r1083 : Region := {r1077 with west := ((7/2),(1/16))}
def p1084 : List ℕ := [9]
noncomputable def a1085 := keep p1084 a1017
def r1090 : Region := {r1063 with south := ((169/64),(-5/16))}
def r1091 : Region := {r1090 with hi := (3/128)}
def p1092 : List ℕ := [2,6]
noncomputable def a1093 := keep p1092 a1017
def r1094 : Region := {r1091 with east := ((7/2),(1/16))}
def r1096 : Region := {r1091 with west := ((7/2),(1/16))}
def p1097 : List ℕ := [3]
noncomputable def a1098 := keep p1097 a1093
def r1103 : Region := {r1090 with lo := (3/128)}
def r1104 : Region := {r1103 with east := ((7/2),(1/16))}
def p1105 : List ℕ := [7]
noncomputable def a1106 := keep p1105 a1017
def r1109 : Region := {r1103 with west := ((7/2),(1/16))}
def p1110 : List ℕ := [9]
noncomputable def a1111 := keep p1110 a1017
def r1117 : Region := {r1062 with west := ((7/2),(1/8))}
def p1118 : List ℕ := [2,1,4]
noncomputable def a1119 := keep p1118 a1017
def r1124 : Region := {r1015 with south := ((423/160),(-3/8))}
def r1125 : Region := {r1124 with hi := (1/64)}
def p1126 : List ℕ := [2,1,4]
noncomputable def a1127 := keep p1126 a1017
def r1128 : Region := {r1125 with east := ((7/2),(1/8))}
def r1129 : Region := {r1128 with north := ((847/320),(-7/16))}
def r1130 : Region := {r1129 with hi := (1/128)}
def p1131 : List ℕ := [3]
noncomputable def a1132 := keep p1131 a1127
def r1133 : Region := {r1130 with east := ((7/2),(1/16))}
def r1135 : Region := {r1130 with west := ((7/2),(1/16))}
def r1139 : Region := {r1129 with lo := (1/128)}
def r1140 : Region := {r1139 with east := ((7/2),(1/16))}
def r1142 : Region := {r1139 with west := ((7/2),(1/16))}
def r1146 : Region := {r1128 with south := ((847/320),(-7/16))}
def r1147 : Region := {r1146 with hi := (1/128)}
def p1148 : List ℕ := [3]
noncomputable def a1149 := keep p1148 a1127
def r1150 : Region := {r1147 with east := ((7/2),(1/16))}
def r1152 : Region := {r1147 with west := ((7/2),(1/16))}
def r1156 : Region := {r1146 with lo := (1/128)}
def r1157 : Region := {r1156 with east := ((7/2),(1/16))}
def r1159 : Region := {r1156 with west := ((7/2),(1/16))}
def r1164 : Region := {r1125 with west := ((7/2),(1/8))}
def r1168 : Region := {r1124 with lo := (1/64)}
def r1169 : Region := {r1168 with east := ((7/2),(1/8))}
def r1170 : Region := {r1169 with north := ((847/320),(-7/16))}
def r1171 : Region := {r1170 with hi := (3/128)}
def p1172 : List ℕ := [2,6]
noncomputable def a1173 := keep p1172 a1017
def r1174 : Region := {r1171 with east := ((7/2),(1/16))}
def r1176 : Region := {r1171 with west := ((7/2),(1/16))}
def p1177 : List ℕ := [3]
noncomputable def a1178 := keep p1177 a1173
def r1183 : Region := {r1170 with lo := (3/128)}
def r1184 : Region := {r1183 with east := ((7/2),(1/16))}
def p1185 : List ℕ := [7]
noncomputable def a1186 := keep p1185 a1017
def r1189 : Region := {r1183 with west := ((7/2),(1/16))}
def p1190 : List ℕ := [9]
noncomputable def a1191 := keep p1190 a1017
def r1196 : Region := {r1169 with south := ((847/320),(-7/16))}
def r1197 : Region := {r1196 with hi := (3/128)}
def p1198 : List ℕ := [2,6]
noncomputable def a1199 := keep p1198 a1017
def r1200 : Region := {r1197 with east := ((7/2),(1/16))}
def r1202 : Region := {r1197 with west := ((7/2),(1/16))}
def p1203 : List ℕ := [3]
noncomputable def a1204 := keep p1203 a1199
def r1209 : Region := {r1196 with lo := (3/128)}
def r1210 : Region := {r1209 with east := ((7/2),(1/16))}
def p1211 : List ℕ := [7]
noncomputable def a1212 := keep p1211 a1017
def r1215 : Region := {r1209 with west := ((7/2),(1/16))}
def p1216 : List ℕ := [9]
noncomputable def a1217 := keep p1216 a1017
def r1223 : Region := {r1168 with west := ((7/2),(1/8))}
def p1224 : List ℕ := [2,1,4]
noncomputable def a1225 := keep p1224 a1017
def r1232 : Region := {r1014 with west := ((7/2),(1/4))}
def r1233 : Region := {r1232 with north := ((423/160),(-3/8))}
def r1234 : Region := {r1233 with hi := (1/64)}
def p1235 : List ℕ := [2,1,2,2]
noncomputable def a1236 := keep p1235 a746
def r1237 : Region := {r1234 with east := ((7/2),(3/8))}
def r1239 : Region := {r1234 with west := ((7/2),(3/8))}
def r1243 : Region := {r1233 with lo := (1/64)}
def p1244 : List ℕ := [2,1,5]
noncomputable def a1245 := keep p1244 a746
def r1246 : Region := {r1243 with east := ((7/2),(3/8))}
def p1247 : List ℕ := [5]
noncomputable def a1248 := keep p1247 a1245
def r1251 : Region := {r1243 with west := ((7/2),(3/8))}
def p1252 : List ℕ := [1]
noncomputable def a1253 := keep p1252 a1245
def r1259 : Region := {r1232 with south := ((423/160),(-3/8))}
def r1260 : Region := {r1259 with hi := (1/64)}
def p1261 : List ℕ := [2,1,2,2]
noncomputable def a1262 := keep p1261 a746
def r1263 : Region := {r1260 with east := ((7/2),(3/8))}
def r1265 : Region := {r1260 with west := ((7/2),(3/8))}
def r1269 : Region := {r1259 with lo := (1/64)}
def p1270 : List ℕ := [2,1,5]
noncomputable def a1271 := keep p1270 a746
def r1272 : Region := {r1269 with east := ((7/2),(3/8))}
def p1273 : List ℕ := [5]
noncomputable def a1274 := keep p1273 a1271
def r1277 : Region := {r1269 with west := ((7/2),(3/8))}
def p1278 : List ℕ := [1]
noncomputable def a1279 := keep p1278 a1271
end V1
namespace V2
def seeds : List ℕ := [5,5,8,0,3,6,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,9,2,4,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,6,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,7,5,0,6,4,19,4,8,12,5,18,4,9,2,2,1,7,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,13,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 52 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((53/20),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [5]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,1,2]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((53/20),(-3/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [2]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((53/20),(-7/16))}
def r16 : Region := {r15 with east := ((7/2),(1/16))}
def r18 : Region := {r15 with west := ((7/2),(1/16))}
def r21 : Region := {r12 with south := ((53/20),(-7/16))}
def r22 : Region := {r21 with east := ((7/2),(1/16))}
def r24 : Region := {r21 with west := ((7/2),(1/16))}
def r29 : Region := {r11 with lo := (1/128)}
def r30 : Region := {r29 with north := ((53/20),(-7/16))}
def r31 : Region := {r30 with east := ((7/2),(1/16))}
def r33 : Region := {r30 with west := ((7/2),(1/16))}
def r36 : Region := {r29 with south := ((53/20),(-7/16))}
def r37 : Region := {r36 with east := ((7/2),(1/16))}
def r39 : Region := {r36 with west := ((7/2),(1/16))}
def r44 : Region := {r10 with west := ((7/2),(1/8))}
def r47 : Region := {r7 with south := ((53/20),(-3/8))}
def r48 : Region := {r47 with east := ((7/2),(1/8))}
def r49 : Region := {r48 with hi := (1/128)}
def p50 : List ℕ := [2]
noncomputable def a51 := keep p50 a9
def r52 : Region := {r49 with north := ((53/20),(-5/16))}
def r53 : Region := {r52 with east := ((7/2),(1/16))}
def r55 : Region := {r52 with west := ((7/2),(1/16))}
def r58 : Region := {r49 with south := ((53/20),(-5/16))}
def r59 : Region := {r58 with east := ((7/2),(1/16))}
def r61 : Region := {r58 with west := ((7/2),(1/16))}
def r66 : Region := {r48 with lo := (1/128)}
def r67 : Region := {r66 with north := ((53/20),(-5/16))}
def r68 : Region := {r67 with east := ((7/2),(1/16))}
def r70 : Region := {r67 with west := ((7/2),(1/16))}
def r73 : Region := {r66 with south := ((53/20),(-5/16))}
def r74 : Region := {r73 with east := ((7/2),(1/16))}
def r76 : Region := {r73 with west := ((7/2),(1/16))}
def r81 : Region := {r47 with west := ((7/2),(1/8))}
def r86 : Region := {r4 with lo := (1/64)}
def r87 : Region := {r86 with north := ((53/20),(-3/8))}
def r88 : Region := {r87 with east := ((7/2),(1/8))}
def r89 : Region := {r88 with hi := (3/128)}
def p90 : List ℕ := [1,4]
noncomputable def a91 := keep p90 a6
def r92 : Region := {r89 with north := ((53/20),(-7/16))}
def r93 : Region := {r92 with east := ((7/2),(1/16))}
def r95 : Region := {r92 with west := ((7/2),(1/16))}
def p96 : List ℕ := [2]
noncomputable def a97 := keep p96 a91
def r101 : Region := {r89 with south := ((53/20),(-7/16))}
def r102 : Region := {r101 with east := ((7/2),(1/16))}
def r104 : Region := {r101 with west := ((7/2),(1/16))}
def p105 : List ℕ := [2]
noncomputable def a106 := keep p105 a91
def r112 : Region := {r88 with lo := (3/128)}
def r113 : Region := {r112 with north := ((53/20),(-7/16))}
def r114 : Region := {r113 with east := ((7/2),(1/16))}
def p115 : List ℕ := [5]
noncomputable def a116 := keep p115 a6
def r119 : Region := {r113 with west := ((7/2),(1/16))}
def p120 : List ℕ := [6]
noncomputable def a121 := keep p120 a6
def r125 : Region := {r112 with south := ((53/20),(-7/16))}
def r126 : Region := {r125 with east := ((7/2),(1/16))}
def p127 : List ℕ := [5]
noncomputable def a128 := keep p127 a6
def r131 : Region := {r125 with west := ((7/2),(1/16))}
def p132 : List ℕ := [3,2]
noncomputable def a133 := keep p132 a6
def r139 : Region := {r87 with west := ((7/2),(1/8))}
def p140 : List ℕ := [1,1,2]
noncomputable def a141 := keep p140 a6
def r145 : Region := {r86 with south := ((53/20),(-3/8))}
def r146 : Region := {r145 with east := ((7/2),(1/8))}
def r147 : Region := {r146 with hi := (3/128)}
def p148 : List ℕ := [1,4]
noncomputable def a149 := keep p148 a6
def r150 : Region := {r147 with north := ((53/20),(-5/16))}
def r151 : Region := {r150 with east := ((7/2),(1/16))}
def r153 : Region := {r150 with west := ((7/2),(1/16))}
def p154 : List ℕ := [2]
noncomputable def a155 := keep p154 a149
def r159 : Region := {r147 with south := ((53/20),(-5/16))}
def r160 : Region := {r159 with east := ((7/2),(1/16))}
def r162 : Region := {r159 with west := ((7/2),(1/16))}
def p163 : List ℕ := [2]
noncomputable def a164 := keep p163 a149
def r170 : Region := {r146 with lo := (3/128)}
def r171 : Region := {r170 with north := ((53/20),(-5/16))}
def r172 : Region := {r171 with east := ((7/2),(1/16))}
def p173 : List ℕ := [5]
noncomputable def a174 := keep p173 a6
def r177 : Region := {r171 with west := ((7/2),(1/16))}
def p178 : List ℕ := [3,2]
noncomputable def a179 := keep p178 a6
def r183 : Region := {r170 with south := ((53/20),(-5/16))}
def r184 : Region := {r183 with east := ((7/2),(1/16))}
def p185 : List ℕ := [2,2]
noncomputable def a186 := keep p185 a6
def r189 : Region := {r183 with west := ((7/2),(1/16))}
def p190 : List ℕ := [1,1,2]
noncomputable def a191 := keep p190 a6
def r197 : Region := {r145 with west := ((7/2),(1/8))}
def p198 : List ℕ := [1,1,2]
noncomputable def a199 := keep p198 a6
def r206 : Region := {r3 with west := ((7/2),(1/4))}
def r207 : Region := {r206 with hi := (1/64)}
def p208 : List ℕ := [1,1,1,1]
noncomputable def a209 := keep p208 a2
def r210 : Region := {r207 with north := ((53/20),(-3/8))}
def r211 : Region := {r210 with east := ((7/2),(3/8))}
def r213 : Region := {r210 with west := ((7/2),(3/8))}
def r216 : Region := {r207 with south := ((53/20),(-3/8))}
def r217 : Region := {r216 with east := ((7/2),(3/8))}
def r219 : Region := {r216 with west := ((7/2),(3/8))}
def r224 : Region := {r206 with lo := (1/64)}
def p225 : List ℕ := [1,1,3]
noncomputable def a226 := keep p225 a2
def r227 : Region := {r224 with north := ((53/20),(-3/8))}
def r228 : Region := {r227 with east := ((7/2),(3/8))}
def p229 : List ℕ := [3]
noncomputable def a230 := keep p229 a226
def r233 : Region := {r227 with west := ((7/2),(3/8))}
def p234 : List ℕ := [0]
noncomputable def a235 := keep p234 a226
def r239 : Region := {r224 with south := ((53/20),(-3/8))}
def r240 : Region := {r239 with east := ((7/2),(3/8))}
def p241 : List ℕ := [3]
noncomputable def a242 := keep p241 a226
def r245 : Region := {r239 with west := ((7/2),(3/8))}
def p246 : List ℕ := [0]
noncomputable def a247 := keep p246 a226
def r255 : Region := {r0 with south := ((53/20),(-1/4))}
def r256 : Region := {r255 with east := ((7/2),(1/4))}
def p257 : List ℕ := [5]
noncomputable def a258 := keep p257 a2
def r259 : Region := {r256 with hi := (1/64)}
def p260 : List ℕ := [1,1,2]
noncomputable def a261 := keep p260 a258
def r262 : Region := {r259 with north := ((53/20),(-1/8))}
def r263 : Region := {r262 with east := ((7/2),(1/8))}
def r264 : Region := {r263 with hi := (1/128)}
def p265 : List ℕ := [2]
noncomputable def a266 := keep p265 a261
def r267 : Region := {r264 with north := ((53/20),(-3/16))}
def r268 : Region := {r267 with east := ((7/2),(1/16))}
def r270 : Region := {r267 with west := ((7/2),(1/16))}
def r273 : Region := {r264 with south := ((53/20),(-3/16))}
def r274 : Region := {r273 with east := ((7/2),(1/16))}
def r276 : Region := {r273 with west := ((7/2),(1/16))}
def r281 : Region := {r263 with lo := (1/128)}
def r282 : Region := {r281 with north := ((53/20),(-3/16))}
def r283 : Region := {r282 with east := ((7/2),(1/16))}
def r285 : Region := {r282 with west := ((7/2),(1/16))}
def r288 : Region := {r281 with south := ((53/20),(-3/16))}
def r289 : Region := {r288 with east := ((7/2),(1/16))}
def r291 : Region := {r288 with west := ((7/2),(1/16))}
def r296 : Region := {r262 with west := ((7/2),(1/8))}
def r299 : Region := {r259 with south := ((53/20),(-1/8))}
def r300 : Region := {r299 with east := ((7/2),(1/8))}
def r301 : Region := {r300 with hi := (1/128)}
def p302 : List ℕ := [2]
noncomputable def a303 := keep p302 a261
def r304 : Region := {r301 with north := ((53/20),(-1/16))}
def r305 : Region := {r304 with east := ((7/2),(1/16))}
def r307 : Region := {r304 with west := ((7/2),(1/16))}
def r310 : Region := {r301 with south := ((53/20),(-1/16))}
def r311 : Region := {r310 with east := ((7/2),(1/16))}
def r313 : Region := {r310 with west := ((7/2),(1/16))}
def r318 : Region := {r300 with lo := (1/128)}
def r319 : Region := {r318 with north := ((53/20),(-1/16))}
def r320 : Region := {r319 with east := ((7/2),(1/16))}
def r322 : Region := {r319 with west := ((7/2),(1/16))}
def r325 : Region := {r318 with south := ((53/20),(-1/16))}
def r326 : Region := {r325 with east := ((7/2),(1/16))}
def r328 : Region := {r325 with west := ((7/2),(1/16))}
def r333 : Region := {r299 with west := ((7/2),(1/8))}
def r338 : Region := {r256 with lo := (1/64)}
def r339 : Region := {r338 with north := ((53/20),(-1/8))}
def r340 : Region := {r339 with east := ((7/2),(1/8))}
def r341 : Region := {r340 with hi := (3/128)}
def p342 : List ℕ := [1,4]
noncomputable def a343 := keep p342 a258
def r344 : Region := {r341 with north := ((53/20),(-3/16))}
def r345 : Region := {r344 with east := ((7/2),(1/16))}
def r347 : Region := {r344 with west := ((7/2),(1/16))}
def p348 : List ℕ := [2]
noncomputable def a349 := keep p348 a343
def r353 : Region := {r341 with south := ((53/20),(-3/16))}
def r354 : Region := {r353 with east := ((7/2),(1/16))}
def p355 : List ℕ := [1]
noncomputable def a356 := keep p355 a343
def r359 : Region := {r353 with west := ((7/2),(1/16))}
def p360 : List ℕ := [2]
noncomputable def a361 := keep p360 a343
def r367 : Region := {r340 with lo := (3/128)}
def r368 : Region := {r367 with north := ((53/20),(-3/16))}
def r369 : Region := {r368 with east := ((7/2),(1/16))}
def p370 : List ℕ := [2,2]
noncomputable def a371 := keep p370 a258
def r374 : Region := {r368 with west := ((7/2),(1/16))}
def p375 : List ℕ := [1,1,2]
noncomputable def a376 := keep p375 a258
def r380 : Region := {r367 with south := ((53/20),(-3/16))}
def p381 : List ℕ := [6]
noncomputable def a382 := keep p381 a258
def r383 : Region := {r380 with east := ((7/2),(1/16))}
def p384 : List ℕ := [2,2]
noncomputable def a385 := keep p384 a382
def r388 : Region := {r380 with west := ((7/2),(1/16))}
def p389 : List ℕ := [1,1]
noncomputable def a390 := keep p389 a382
def r397 : Region := {r339 with west := ((7/2),(1/8))}
def p398 : List ℕ := [1,1,2]
noncomputable def a399 := keep p398 a258
def r403 : Region := {r338 with south := ((53/20),(-1/8))}
def r404 : Region := {r403 with east := ((7/2),(1/8))}
def r405 : Region := {r404 with hi := (3/128)}
def p406 : List ℕ := [1,4]
noncomputable def a407 := keep p406 a258
def r408 : Region := {r405 with north := ((53/20),(-1/16))}
def r409 : Region := {r408 with east := ((7/2),(1/16))}
def p410 : List ℕ := [1]
noncomputable def a411 := keep p410 a407
def r414 : Region := {r408 with west := ((7/2),(1/16))}
def p415 : List ℕ := [2]
noncomputable def a416 := keep p415 a407
def r420 : Region := {r405 with south := ((53/20),(-1/16))}
def r421 : Region := {r420 with east := ((7/2),(1/16))}
def p422 : List ℕ := [1]
noncomputable def a423 := keep p422 a407
def r426 : Region := {r420 with west := ((7/2),(1/16))}
def p427 : List ℕ := [2]
noncomputable def a428 := keep p427 a407
def r434 : Region := {r404 with lo := (3/128)}
def p435 : List ℕ := [2,3]
noncomputable def a436 := keep p435 a258
def r437 : Region := {r434 with north := ((53/20),(-1/16))}
def r438 : Region := {r437 with east := ((7/2),(1/16))}
def p439 : List ℕ := [4]
noncomputable def a440 := keep p439 a436
def r443 : Region := {r437 with west := ((7/2),(1/16))}
def p444 : List ℕ := [1,0]
noncomputable def a445 := keep p444 a436
def r449 : Region := {r434 with south := ((53/20),(-1/16))}
def r450 : Region := {r449 with east := ((7/2),(1/16))}
def p451 : List ℕ := [4]
noncomputable def a452 := keep p451 a436
def r455 : Region := {r449 with west := ((7/2),(1/16))}
def p456 : List ℕ := [1,0]
noncomputable def a457 := keep p456 a436
def r464 : Region := {r403 with west := ((7/2),(1/8))}
def p465 : List ℕ := [1,1,2]
noncomputable def a466 := keep p465 a258
def r473 : Region := {r255 with west := ((7/2),(1/4))}
def r474 : Region := {r473 with hi := (1/64)}
def p475 : List ℕ := [1,1,1,1]
noncomputable def a476 := keep p475 a2
def r477 : Region := {r474 with north := ((53/20),(-1/8))}
def r478 : Region := {r477 with east := ((7/2),(3/8))}
def r480 : Region := {r477 with west := ((7/2),(3/8))}
def r483 : Region := {r474 with south := ((53/20),(-1/8))}
def r484 : Region := {r483 with east := ((7/2),(3/8))}
def r486 : Region := {r483 with west := ((7/2),(3/8))}
def r491 : Region := {r473 with lo := (1/64)}
def p492 : List ℕ := [1,1,3]
noncomputable def a493 := keep p492 a2
def r494 : Region := {r491 with north := ((53/20),(-1/8))}
def r495 : Region := {r494 with east := ((7/2),(3/8))}
def p496 : List ℕ := [3]
noncomputable def a497 := keep p496 a493
def r500 : Region := {r494 with west := ((7/2),(3/8))}
def p501 : List ℕ := [0]
noncomputable def a502 := keep p501 a493
def r506 : Region := {r491 with south := ((53/20),(-1/8))}
def r507 : Region := {r506 with east := ((7/2),(3/8))}
def p508 : List ℕ := [3]
noncomputable def a509 := keep p508 a493
def r512 : Region := {r506 with west := ((7/2),(3/8))}
def p513 : List ℕ := [0]
noncomputable def a514 := keep p513 a493
end V2
namespace V3
def seeds : List ℕ := [5,5,8,0,3,6,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,9,7,1,1,9,1,4,15,2,0,3,3,4,5,8,1,10,17,0,9,21,12,12,19,2,10,1,13,14,6,4,7,2,4,9,8,16,24,3,0,9,11,20,2,14,11,6,9,1,5,7,11,7,7,10,12,0,11,11,19,0,2,4,12,4,3,12,1,23,7,5,0,6,4,19,4,8,12,5,18,4,9,2,2,1,7,9,4,3,12,1,26,8,6,18,9,2,3,15,4,20,19,10,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 52 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [5,5,8,0,3,6,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,9,7,1,1,9,1,4,15,2,0,3,3,4,5,8,1,10,17,0,9,21,12,12,19,2,10,1,13,14,6,4,7,2,4,9,8,16,24,3,0,9,11,20,2,14,11,6,9,1,5,7,11,7,7,10,12,0,11,11,19,0,2,4,12,4,3,12,1,23,7,5,0,6,4,19,4,8,12,5,18,4,9,2,2,1,7,9,4,3,12,1,26,8,6,18,9,2,3,15,4,20,19,10,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 52 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [5,5,8,0,3,6,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,9,7,1,1,9,1,4,15,2,0,3,3,4,5,8,1,10,17,0,9,21,9,2,12,19,2,10,1,13,14,6,4,7,2,4,9,8,16,24,3,0,9,11,20,2,14,11,6,9,1,5,7,11,7,7,10,12,0,11,11,19,0,2,4,12,4,3,12,1,23,7,5,0,6,4,19,4,8,12,5,18,4,9,2,2,1,7,9,4,3,12,1,26,8,6,18,9,2,3,15,4,20,19,10,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 52 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [5,5,8,0,3,6,3,2,4,5,18,4,0,5,4,14,25,1,2,4,4,7,4,3,9,2,4,1,1,9,1,4,15,2,0,3,3,4,5,8,1,10,17,0,9,19,1,9,2,5,6,19,2,10,1,13,14,0,5,4,3,3,2,4,9,8,16,24,3,0,9,11,20,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,19,0,2,4,12,4,3,12,1,23,7,4,0,0,6,4,19,4,8,12,5,7,10,4,9,2,2,1,2,3,0,9,4,3,12,1,26,8,6,18,9,2,3,15,4,20,9,9,3,6,4,7,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 52 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [5,5,8,0,3,6,3,2,4,5,18,4,0,5,4,14,25,1,2,4,4,7,4,3,9,2,4,1,1,9,1,4,15,2,0,3,3,4,5,8,1,10,17,0,9,19,1,9,2,5,6,19,2,10,1,13,14,6,4,3,3,2,4,9,8,16,24,3,0,9,11,20,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,19,0,2,4,12,4,3,12,1,23,7,4,0,0,6,4,19,4,8,12,5,7,10,4,9,2,2,1,2,3,0,9,4,3,12,1,26,8,6,18,9,2,3,15,4,20,9,9,3,6,4,7,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 52 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [5,5,8,0,3,6,3,2,4,5,18,4,0,5,4,14,25,1,2,4,4,7,4,3,9,2,4,1,1,9,1,4,15,2,0,3,3,4,4,0,8,1,10,17,0,9,19,1,9,2,5,6,19,2,10,1,13,14,6,4,3,3,2,4,9,8,16,24,3,0,9,11,20,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,19,0,2,4,12,4,3,12,1,23,7,4,0,0,6,4,19,4,8,12,5,7,10,4,9,2,2,1,2,3,0,9,4,3,12,1,26,8,6,18,9,2,3,15,4,20,9,9,3,6,4,7,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 52 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_70_52
