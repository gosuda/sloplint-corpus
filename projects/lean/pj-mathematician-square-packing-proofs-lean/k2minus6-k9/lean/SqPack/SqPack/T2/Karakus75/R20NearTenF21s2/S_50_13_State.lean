import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,20,23,16,13,3,26,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,5,0,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,4,20,19,13,12,32,4,0,2,1,5,24,29,1,9,12,2,17,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 13 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,3,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/20),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [3,1,5,1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,0,0,0,1,1,1]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((13/20),(1/8))}
def r11 : Region := {r10 with east := ((5/2),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def r13 : Region := {r12 with north := ((13/20),(1/16))}
def r14 : Region := {r13 with east := ((5/2),(1/16))}
def r16 : Region := {r13 with west := ((5/2),(1/16))}
def r19 : Region := {r12 with south := ((13/20),(1/16))}
def r20 : Region := {r19 with east := ((5/2),(1/16))}
def r22 : Region := {r19 with west := ((5/2),(1/16))}
def r26 : Region := {r11 with lo := (1/128)}
def r29 : Region := {r10 with west := ((5/2),(1/8))}
def r32 : Region := {r7 with south := ((13/20),(1/8))}
def r33 : Region := {r32 with east := ((5/2),(1/8))}
def r34 : Region := {r33 with hi := (1/128)}
def r35 : Region := {r34 with north := ((13/20),(3/16))}
def r36 : Region := {r35 with east := ((5/2),(1/16))}
def r38 : Region := {r35 with west := ((5/2),(1/16))}
def r41 : Region := {r34 with south := ((13/20),(3/16))}
def r42 : Region := {r41 with east := ((5/2),(1/16))}
def r44 : Region := {r41 with west := ((5/2),(1/16))}
def r48 : Region := {r33 with lo := (1/128)}
def r51 : Region := {r32 with west := ((5/2),(1/8))}
def r56 : Region := {r4 with lo := (1/64)}
def p57 : List ℕ := [4,4]
noncomputable def a58 := keep p57 a6
def r63 : Region := {r3 with west := ((5/2),(1/4))}
def r64 : Region := {r63 with hi := (1/64)}
def p65 : List ℕ := [1,0,0,0,0,0,1,1,0,1,0]
noncomputable def a66 := keep p65 a2
def r67 : Region := {r64 with north := ((13/20),(1/8))}
def r68 : Region := {r67 with east := ((5/2),(3/8))}
def r69 : Region := {r68 with hi := (1/128)}
def r70 : Region := {r69 with north := ((13/20),(1/16))}
def r71 : Region := {r70 with east := ((5/2),(5/16))}
def r73 : Region := {r70 with west := ((5/2),(5/16))}
def r74 : Region := {r73 with hi := (1/256)}
def p75 : List ℕ := [0,1]
noncomputable def a76 := keep p75 a66
def r77 : Region := {r74 with north := ((13/20),(1/32))}
def r78 : Region := {r77 with east := ((5/2),(11/32))}
def r80 : Region := {r77 with west := ((5/2),(11/32))}
def r83 : Region := {r74 with south := ((13/20),(1/32))}
def r84 : Region := {r83 with east := ((5/2),(11/32))}
def r86 : Region := {r83 with west := ((5/2),(11/32))}
def r91 : Region := {r73 with lo := (1/256)}
def p92 : List ℕ := [0,1]
noncomputable def a93 := keep p92 a66
def r94 : Region := {r91 with north := ((13/20),(1/32))}
def r95 : Region := {r94 with east := ((5/2),(11/32))}
def r97 : Region := {r94 with west := ((5/2),(11/32))}
def r100 : Region := {r91 with south := ((13/20),(1/32))}
def r101 : Region := {r100 with east := ((5/2),(11/32))}
def r103 : Region := {r100 with west := ((5/2),(11/32))}
def r110 : Region := {r69 with south := ((13/20),(1/16))}
def r111 : Region := {r110 with east := ((5/2),(5/16))}
def r113 : Region := {r110 with west := ((5/2),(5/16))}
def r114 : Region := {r113 with hi := (1/256)}
def p115 : List ℕ := [0,1]
noncomputable def a116 := keep p115 a66
def r117 : Region := {r114 with north := ((13/20),(3/32))}
def r118 : Region := {r117 with east := ((5/2),(11/32))}
def r120 : Region := {r117 with west := ((5/2),(11/32))}
def r123 : Region := {r114 with south := ((13/20),(3/32))}
def r124 : Region := {r123 with east := ((5/2),(11/32))}
def r126 : Region := {r123 with west := ((5/2),(11/32))}
def r131 : Region := {r113 with lo := (1/256)}
def p132 : List ℕ := [0,1]
noncomputable def a133 := keep p132 a66
def r134 : Region := {r131 with north := ((13/20),(3/32))}
def r135 : Region := {r134 with east := ((5/2),(11/32))}
def r137 : Region := {r134 with west := ((5/2),(11/32))}
def r140 : Region := {r131 with south := ((13/20),(3/32))}
def r141 : Region := {r140 with east := ((5/2),(11/32))}
def r143 : Region := {r140 with west := ((5/2),(11/32))}
def r151 : Region := {r68 with lo := (1/128)}
def r152 : Region := {r151 with north := ((13/20),(1/16))}
def r153 : Region := {r152 with east := ((5/2),(5/16))}
def r155 : Region := {r152 with west := ((5/2),(5/16))}
def p156 : List ℕ := [3]
noncomputable def a157 := keep p156 a66
def r158 : Region := {r155 with hi := (3/256)}
def p159 : List ℕ := [0,1]
noncomputable def a160 := keep p159 a157
def r161 : Region := {r158 with north := ((13/20),(1/32))}
def r162 : Region := {r161 with east := ((5/2),(11/32))}
def r164 : Region := {r161 with west := ((5/2),(11/32))}
def r167 : Region := {r158 with south := ((13/20),(1/32))}
def r168 : Region := {r167 with east := ((5/2),(11/32))}
def r170 : Region := {r167 with west := ((5/2),(11/32))}
def r175 : Region := {r155 with lo := (3/256)}
def p176 : List ℕ := [0,1]
noncomputable def a177 := keep p176 a157
def r178 : Region := {r175 with north := ((13/20),(1/32))}
def r179 : Region := {r178 with east := ((5/2),(11/32))}
def r181 : Region := {r178 with west := ((5/2),(11/32))}
def r184 : Region := {r175 with south := ((13/20),(1/32))}
def r185 : Region := {r184 with east := ((5/2),(11/32))}
def r187 : Region := {r184 with west := ((5/2),(11/32))}
def r195 : Region := {r151 with south := ((13/20),(1/16))}
def r196 : Region := {r195 with east := ((5/2),(5/16))}
def r198 : Region := {r195 with west := ((5/2),(5/16))}
def p199 : List ℕ := [3]
noncomputable def a200 := keep p199 a66
def r201 : Region := {r198 with hi := (3/256)}
def p202 : List ℕ := [0,1]
noncomputable def a203 := keep p202 a200
def r204 : Region := {r201 with north := ((13/20),(3/32))}
def r205 : Region := {r204 with east := ((5/2),(11/32))}
def r207 : Region := {r204 with west := ((5/2),(11/32))}
def r210 : Region := {r201 with south := ((13/20),(3/32))}
def r211 : Region := {r210 with east := ((5/2),(11/32))}
def r213 : Region := {r210 with west := ((5/2),(11/32))}
def r218 : Region := {r198 with lo := (3/256)}
def p219 : List ℕ := [0,1]
noncomputable def a220 := keep p219 a200
def r221 : Region := {r218 with north := ((13/20),(3/32))}
def r222 : Region := {r221 with east := ((5/2),(11/32))}
def r224 : Region := {r221 with west := ((5/2),(11/32))}
def r227 : Region := {r218 with south := ((13/20),(3/32))}
def r228 : Region := {r227 with east := ((5/2),(11/32))}
def r230 : Region := {r227 with west := ((5/2),(11/32))}
def r240 : Region := {r67 with west := ((5/2),(3/8))}
def r243 : Region := {r64 with south := ((13/20),(1/8))}
def r244 : Region := {r243 with east := ((5/2),(3/8))}
def r245 : Region := {r244 with hi := (1/128)}
def r246 : Region := {r245 with north := ((13/20),(3/16))}
def r247 : Region := {r246 with east := ((5/2),(5/16))}
def r249 : Region := {r246 with west := ((5/2),(5/16))}
def r250 : Region := {r249 with hi := (1/256)}
def p251 : List ℕ := [0,1]
noncomputable def a252 := keep p251 a66
def r253 : Region := {r250 with north := ((13/20),(5/32))}
def r254 : Region := {r253 with east := ((5/2),(11/32))}
def r256 : Region := {r253 with west := ((5/2),(11/32))}
def r259 : Region := {r250 with south := ((13/20),(5/32))}
def r260 : Region := {r259 with east := ((5/2),(11/32))}
def r262 : Region := {r259 with west := ((5/2),(11/32))}
def r267 : Region := {r249 with lo := (1/256)}
def p268 : List ℕ := [0,1]
noncomputable def a269 := keep p268 a66
def r270 : Region := {r267 with north := ((13/20),(5/32))}
def r271 : Region := {r270 with east := ((5/2),(11/32))}
def r273 : Region := {r270 with west := ((5/2),(11/32))}
def r276 : Region := {r267 with south := ((13/20),(5/32))}
def r277 : Region := {r276 with east := ((5/2),(11/32))}
def r279 : Region := {r276 with west := ((5/2),(11/32))}
def r286 : Region := {r245 with south := ((13/20),(3/16))}
def r287 : Region := {r286 with east := ((5/2),(5/16))}
def r289 : Region := {r286 with west := ((5/2),(5/16))}
def r290 : Region := {r289 with hi := (1/256)}
def p291 : List ℕ := [0,1]
noncomputable def a292 := keep p291 a66
def r293 : Region := {r290 with north := ((13/20),(7/32))}
def r294 : Region := {r293 with east := ((5/2),(11/32))}
def r296 : Region := {r293 with west := ((5/2),(11/32))}
def r299 : Region := {r290 with south := ((13/20),(7/32))}
def r300 : Region := {r299 with east := ((5/2),(11/32))}
def r302 : Region := {r299 with west := ((5/2),(11/32))}
def r307 : Region := {r289 with lo := (1/256)}
def p308 : List ℕ := [0,1]
noncomputable def a309 := keep p308 a66
def r310 : Region := {r307 with north := ((13/20),(7/32))}
def r311 : Region := {r310 with east := ((5/2),(11/32))}
def r313 : Region := {r310 with west := ((5/2),(11/32))}
def r316 : Region := {r307 with south := ((13/20),(7/32))}
def r317 : Region := {r316 with east := ((5/2),(11/32))}
def r319 : Region := {r316 with west := ((5/2),(11/32))}
def r327 : Region := {r244 with lo := (1/128)}
def r328 : Region := {r327 with north := ((13/20),(3/16))}
def r329 : Region := {r328 with east := ((5/2),(5/16))}
def r331 : Region := {r328 with west := ((5/2),(5/16))}
def p332 : List ℕ := [3]
noncomputable def a333 := keep p332 a66
def r334 : Region := {r331 with hi := (3/256)}
def p335 : List ℕ := [0,1]
noncomputable def a336 := keep p335 a333
def r337 : Region := {r334 with north := ((13/20),(5/32))}
def r338 : Region := {r337 with east := ((5/2),(11/32))}
def r340 : Region := {r337 with west := ((5/2),(11/32))}
def r343 : Region := {r334 with south := ((13/20),(5/32))}
def r344 : Region := {r343 with east := ((5/2),(11/32))}
def r346 : Region := {r343 with west := ((5/2),(11/32))}
def r351 : Region := {r331 with lo := (3/256)}
def p352 : List ℕ := [0,1]
noncomputable def a353 := keep p352 a333
def r354 : Region := {r351 with north := ((13/20),(5/32))}
def r355 : Region := {r354 with east := ((5/2),(11/32))}
def r357 : Region := {r354 with west := ((5/2),(11/32))}
def r360 : Region := {r351 with south := ((13/20),(5/32))}
def r361 : Region := {r360 with east := ((5/2),(11/32))}
def r363 : Region := {r360 with west := ((5/2),(11/32))}
def r371 : Region := {r327 with south := ((13/20),(3/16))}
def r372 : Region := {r371 with east := ((5/2),(5/16))}
def r374 : Region := {r371 with west := ((5/2),(5/16))}
def p375 : List ℕ := [3]
noncomputable def a376 := keep p375 a66
def r377 : Region := {r374 with hi := (3/256)}
def p378 : List ℕ := [0,1]
noncomputable def a379 := keep p378 a376
def r380 : Region := {r377 with north := ((13/20),(7/32))}
def r381 : Region := {r380 with east := ((5/2),(11/32))}
def r383 : Region := {r380 with west := ((5/2),(11/32))}
def r386 : Region := {r377 with south := ((13/20),(7/32))}
def r387 : Region := {r386 with east := ((5/2),(11/32))}
def r389 : Region := {r386 with west := ((5/2),(11/32))}
def r394 : Region := {r374 with lo := (3/256)}
def p395 : List ℕ := [0,1]
noncomputable def a396 := keep p395 a376
def r397 : Region := {r394 with north := ((13/20),(7/32))}
def r398 : Region := {r397 with east := ((5/2),(11/32))}
def r400 : Region := {r397 with west := ((5/2),(11/32))}
def r403 : Region := {r394 with south := ((13/20),(7/32))}
def r404 : Region := {r403 with east := ((5/2),(11/32))}
def r406 : Region := {r403 with west := ((5/2),(11/32))}
def r416 : Region := {r243 with west := ((5/2),(3/8))}
def r421 : Region := {r63 with lo := (1/64)}
def p422 : List ℕ := [1,1,0,0,0,4,0]
noncomputable def a423 := keep p422 a2
def r424 : Region := {r421 with north := ((13/20),(1/8))}
def r425 : Region := {r424 with east := ((5/2),(3/8))}
def p426 : List ℕ := [6]
noncomputable def a427 := keep p426 a423
def r428 : Region := {r425 with hi := (3/128)}
def p429 : List ℕ := [1,1,1,0]
noncomputable def a430 := keep p429 a427
def r431 : Region := {r428 with north := ((13/20),(1/16))}
def r432 : Region := {r431 with east := ((5/2),(5/16))}
def r434 : Region := {r431 with west := ((5/2),(5/16))}
def r435 : Region := {r434 with hi := (5/256)}
def p436 : List ℕ := [0]
noncomputable def a437 := keep p436 a430
def r438 : Region := {r435 with north := ((13/20),(1/32))}
def r439 : Region := {r438 with east := ((5/2),(11/32))}
def r441 : Region := {r438 with west := ((5/2),(11/32))}
def p442 : List ℕ := [1]
noncomputable def a443 := keep p442 a437
def r447 : Region := {r435 with south := ((13/20),(1/32))}
def r448 : Region := {r447 with east := ((5/2),(11/32))}
def r450 : Region := {r447 with west := ((5/2),(11/32))}
def p451 : List ℕ := [1]
noncomputable def a452 := keep p451 a437
def r458 : Region := {r434 with lo := (5/256)}
def r459 : Region := {r458 with north := ((13/20),(1/32))}
def r460 : Region := {r459 with east := ((5/2),(11/32))}
def r462 : Region := {r459 with west := ((5/2),(11/32))}
def p463 : List ℕ := [0]
noncomputable def a464 := keep p463 a430
def r468 : Region := {r458 with south := ((13/20),(1/32))}
def p469 : List ℕ := [0]
noncomputable def a470 := keep p469 a430
def r471 : Region := {r468 with east := ((5/2),(11/32))}
def r473 : Region := {r468 with west := ((5/2),(11/32))}
def r480 : Region := {r428 with south := ((13/20),(1/16))}
def r481 : Region := {r480 with east := ((5/2),(5/16))}
def r483 : Region := {r480 with west := ((5/2),(5/16))}
def r484 : Region := {r483 with hi := (5/256)}
def p485 : List ℕ := [0]
noncomputable def a486 := keep p485 a430
def r487 : Region := {r484 with north := ((13/20),(3/32))}
def r488 : Region := {r487 with east := ((5/2),(11/32))}
def r490 : Region := {r487 with west := ((5/2),(11/32))}
def p491 : List ℕ := [1]
noncomputable def a492 := keep p491 a486
def r496 : Region := {r484 with south := ((13/20),(3/32))}
def r497 : Region := {r496 with east := ((5/2),(11/32))}
def r499 : Region := {r496 with west := ((5/2),(11/32))}
def p500 : List ℕ := [1]
noncomputable def a501 := keep p500 a486
def r507 : Region := {r483 with lo := (5/256)}
def p508 : List ℕ := [0]
noncomputable def a509 := keep p508 a430
def r510 : Region := {r507 with north := ((13/20),(3/32))}
def r511 : Region := {r510 with east := ((5/2),(11/32))}
def r513 : Region := {r510 with west := ((5/2),(11/32))}
def r516 : Region := {r507 with south := ((13/20),(3/32))}
def r517 : Region := {r516 with east := ((5/2),(11/32))}
def r519 : Region := {r516 with west := ((5/2),(11/32))}
def r528 : Region := {r425 with lo := (3/128)}
def p529 : List ℕ := [6]
noncomputable def a530 := keep p529 a427
def r531 : Region := {r528 with north := ((13/20),(1/16))}
def r532 : Region := {r531 with east := ((5/2),(5/16))}
def r534 : Region := {r531 with west := ((5/2),(5/16))}
def p535 : List ℕ := [1,3]
noncomputable def a536 := keep p535 a530
def r537 : Region := {r534 with hi := (7/256)}
def r538 : Region := {r537 with north := ((13/20),(1/32))}
def r539 : Region := {r538 with east := ((5/2),(11/32))}
def r541 : Region := {r538 with west := ((5/2),(11/32))}
def p542 : List ℕ := [0]
noncomputable def a543 := keep p542 a536
def r547 : Region := {r537 with south := ((13/20),(1/32))}
def p548 : List ℕ := [0,1]
noncomputable def a549 := keep p548 a536
def r550 : Region := {r547 with east := ((5/2),(11/32))}
def r552 : Region := {r547 with west := ((5/2),(11/32))}
def r557 : Region := {r534 with lo := (7/256)}
def r558 : Region := {r557 with north := ((13/20),(1/32))}
def r559 : Region := {r558 with east := ((5/2),(11/32))}
def r561 : Region := {r558 with west := ((5/2),(11/32))}
def p562 : List ℕ := [0]
noncomputable def a563 := keep p562 a536
def r567 : Region := {r557 with south := ((13/20),(1/32))}
def p568 : List ℕ := [0]
noncomputable def a569 := keep p568 a536
def r570 : Region := {r567 with east := ((5/2),(11/32))}
def r572 : Region := {r567 with west := ((5/2),(11/32))}
def r580 : Region := {r528 with south := ((13/20),(1/16))}
def r581 : Region := {r580 with east := ((5/2),(5/16))}
def r583 : Region := {r580 with west := ((5/2),(5/16))}
def p584 : List ℕ := [1,3]
noncomputable def a585 := keep p584 a530
def r586 : Region := {r583 with hi := (7/256)}
def p587 : List ℕ := [0,1]
noncomputable def a588 := keep p587 a585
def r589 : Region := {r586 with north := ((13/20),(3/32))}
def r590 : Region := {r589 with east := ((5/2),(11/32))}
def r592 : Region := {r589 with west := ((5/2),(11/32))}
def r595 : Region := {r586 with south := ((13/20),(3/32))}
def r596 : Region := {r595 with east := ((5/2),(11/32))}
def r598 : Region := {r595 with west := ((5/2),(11/32))}
def r603 : Region := {r583 with lo := (7/256)}
def p604 : List ℕ := [0]
noncomputable def a605 := keep p604 a585
def r606 : Region := {r603 with north := ((13/20),(3/32))}
def r607 : Region := {r606 with east := ((5/2),(11/32))}
def r609 : Region := {r606 with west := ((5/2),(11/32))}
def r612 : Region := {r603 with south := ((13/20),(3/32))}
def p613 : List ℕ := [1]
noncomputable def a614 := keep p613 a605
def r615 : Region := {r612 with east := ((5/2),(11/32))}
def r617 : Region := {r612 with west := ((5/2),(11/32))}
def r630 : Region := {r424 with west := ((5/2),(3/8))}
def p631 : List ℕ := [7]
noncomputable def a632 := keep p631 a423
def r636 : Region := {r421 with south := ((13/20),(1/8))}
def r637 : Region := {r636 with east := ((5/2),(3/8))}
def p638 : List ℕ := [6]
noncomputable def a639 := keep p638 a423
def r640 : Region := {r637 with hi := (3/128)}
def p641 : List ℕ := [1,1,1,0]
noncomputable def a642 := keep p641 a639
def r643 : Region := {r640 with north := ((13/20),(3/16))}
def r644 : Region := {r643 with east := ((5/2),(5/16))}
def r646 : Region := {r643 with west := ((5/2),(5/16))}
def r647 : Region := {r646 with hi := (5/256)}
def p648 : List ℕ := [0]
noncomputable def a649 := keep p648 a642
def r650 : Region := {r647 with north := ((13/20),(5/32))}
def r651 : Region := {r650 with east := ((5/2),(11/32))}
def r653 : Region := {r650 with west := ((5/2),(11/32))}
def p654 : List ℕ := [1]
noncomputable def a655 := keep p654 a649
def r659 : Region := {r647 with south := ((13/20),(5/32))}
def r660 : Region := {r659 with east := ((5/2),(11/32))}
def r662 : Region := {r659 with west := ((5/2),(11/32))}
def p663 : List ℕ := [1]
noncomputable def a664 := keep p663 a649
def r670 : Region := {r646 with lo := (5/256)}
def p671 : List ℕ := [0]
noncomputable def a672 := keep p671 a642
def r673 : Region := {r670 with north := ((13/20),(5/32))}
def r674 : Region := {r673 with east := ((5/2),(11/32))}
def r676 : Region := {r673 with west := ((5/2),(11/32))}
def r679 : Region := {r670 with south := ((13/20),(5/32))}
def r680 : Region := {r679 with east := ((5/2),(11/32))}
def r682 : Region := {r679 with west := ((5/2),(11/32))}
def r689 : Region := {r640 with south := ((13/20),(3/16))}
def r690 : Region := {r689 with east := ((5/2),(5/16))}
def r692 : Region := {r689 with west := ((5/2),(5/16))}
def r693 : Region := {r692 with hi := (5/256)}
def p694 : List ℕ := [0]
noncomputable def a695 := keep p694 a642
def r696 : Region := {r693 with north := ((13/20),(7/32))}
def r697 : Region := {r696 with east := ((5/2),(11/32))}
def r699 : Region := {r696 with west := ((5/2),(11/32))}
def p700 : List ℕ := [1]
noncomputable def a701 := keep p700 a695
def r705 : Region := {r693 with south := ((13/20),(7/32))}
def r706 : Region := {r705 with east := ((5/2),(11/32))}
def r708 : Region := {r705 with west := ((5/2),(11/32))}
def p709 : List ℕ := [1]
noncomputable def a710 := keep p709 a695
def r716 : Region := {r692 with lo := (5/256)}
def p717 : List ℕ := [0]
noncomputable def a718 := keep p717 a642
def r719 : Region := {r716 with north := ((13/20),(7/32))}
def r720 : Region := {r719 with east := ((5/2),(11/32))}
def r722 : Region := {r719 with west := ((5/2),(11/32))}
def r725 : Region := {r716 with south := ((13/20),(7/32))}
def r726 : Region := {r725 with east := ((5/2),(11/32))}
def r728 : Region := {r725 with west := ((5/2),(11/32))}
def r737 : Region := {r637 with lo := (3/128)}
def p738 : List ℕ := [3,2]
noncomputable def a739 := keep p738 a639
def r740 : Region := {r737 with north := ((13/20),(3/16))}
def r741 : Region := {r740 with east := ((5/2),(5/16))}
def r743 : Region := {r740 with west := ((5/2),(5/16))}
def p744 : List ℕ := [1,2]
noncomputable def a745 := keep p744 a739
def r746 : Region := {r743 with hi := (7/256)}
def p747 : List ℕ := [0]
noncomputable def a748 := keep p747 a745
def r749 : Region := {r746 with north := ((13/20),(5/32))}
def r750 : Region := {r749 with east := ((5/2),(11/32))}
def r752 : Region := {r749 with west := ((5/2),(11/32))}
def r755 : Region := {r746 with south := ((13/20),(5/32))}
def r756 : Region := {r755 with east := ((5/2),(11/32))}
def r758 : Region := {r755 with west := ((5/2),(11/32))}
def r763 : Region := {r743 with lo := (7/256)}
def p764 : List ℕ := [0]
noncomputable def a765 := keep p764 a745
def r766 : Region := {r763 with north := ((13/20),(5/32))}
def r767 : Region := {r766 with east := ((5/2),(11/32))}
def r769 : Region := {r766 with west := ((5/2),(11/32))}
def r772 : Region := {r763 with south := ((13/20),(5/32))}
def r773 : Region := {r772 with east := ((5/2),(11/32))}
def r775 : Region := {r772 with west := ((5/2),(11/32))}
def r783 : Region := {r737 with south := ((13/20),(3/16))}
def p784 : List ℕ := [1]
noncomputable def a785 := keep p784 a739
def r786 : Region := {r783 with east := ((5/2),(5/16))}
def r788 : Region := {r783 with west := ((5/2),(5/16))}
def p789 : List ℕ := [0,2]
noncomputable def a790 := keep p789 a785
def r791 : Region := {r788 with hi := (7/256)}
def r792 : Region := {r791 with north := ((13/20),(7/32))}
def r793 : Region := {r792 with east := ((5/2),(11/32))}
def r795 : Region := {r792 with west := ((5/2),(11/32))}
def r798 : Region := {r791 with south := ((13/20),(7/32))}
def r799 : Region := {r798 with east := ((5/2),(11/32))}
def r801 : Region := {r798 with west := ((5/2),(11/32))}
def r805 : Region := {r788 with lo := (7/256)}
def r806 : Region := {r805 with north := ((13/20),(7/32))}
def r807 : Region := {r806 with east := ((5/2),(11/32))}
def r809 : Region := {r806 with west := ((5/2),(11/32))}
def r812 : Region := {r805 with south := ((13/20),(7/32))}
def r813 : Region := {r812 with east := ((5/2),(11/32))}
def r815 : Region := {r812 with west := ((5/2),(11/32))}
def r827 : Region := {r636 with west := ((5/2),(3/8))}
def p828 : List ℕ := [7]
noncomputable def a829 := keep p828 a423
def r837 : Region := {r0 with south := ((13/20),(1/4))}
def r838 : Region := {r837 with east := ((5/2),(1/4))}
def p839 : List ℕ := [3,1,5,1]
noncomputable def a840 := keep p839 a2
def r841 : Region := {r838 with hi := (1/64)}
def p842 : List ℕ := [1,0,0,0,1,1,1]
noncomputable def a843 := keep p842 a840
def r844 : Region := {r841 with north := ((13/20),(3/8))}
def r845 : Region := {r844 with east := ((5/2),(1/8))}
def r846 : Region := {r845 with hi := (1/128)}
def r847 : Region := {r846 with north := ((13/20),(5/16))}
def r848 : Region := {r847 with east := ((5/2),(1/16))}
def r850 : Region := {r847 with west := ((5/2),(1/16))}
def r853 : Region := {r846 with south := ((13/20),(5/16))}
def r854 : Region := {r853 with east := ((5/2),(1/16))}
def r856 : Region := {r853 with west := ((5/2),(1/16))}
def r860 : Region := {r845 with lo := (1/128)}
def r863 : Region := {r844 with west := ((5/2),(1/8))}
def r866 : Region := {r841 with south := ((13/20),(3/8))}
def r867 : Region := {r866 with east := ((5/2),(1/8))}
def r868 : Region := {r867 with hi := (1/128)}
def r869 : Region := {r868 with north := ((13/20),(7/16))}
def r870 : Region := {r869 with east := ((5/2),(1/16))}
def r872 : Region := {r869 with west := ((5/2),(1/16))}
def r875 : Region := {r868 with south := ((13/20),(7/16))}
def r876 : Region := {r875 with east := ((5/2),(1/16))}
def r878 : Region := {r875 with west := ((5/2),(1/16))}
def r882 : Region := {r867 with lo := (1/128)}
def r885 : Region := {r866 with west := ((5/2),(1/8))}
def r890 : Region := {r838 with lo := (1/64)}
def p891 : List ℕ := [3,0,1]
noncomputable def a892 := keep p891 a840
def r897 : Region := {r837 with west := ((5/2),(1/4))}
def r898 : Region := {r897 with hi := (1/64)}
def p899 : List ℕ := [1,0,0,0,0,0,1,1,0,1,0]
noncomputable def a900 := keep p899 a2
def r901 : Region := {r898 with north := ((13/20),(3/8))}
def r902 : Region := {r901 with east := ((5/2),(3/8))}
def r903 : Region := {r902 with hi := (1/128)}
def r904 : Region := {r903 with north := ((13/20),(5/16))}
def r905 : Region := {r904 with east := ((5/2),(5/16))}
def r907 : Region := {r904 with west := ((5/2),(5/16))}
def r908 : Region := {r907 with hi := (1/256)}
def p909 : List ℕ := [0,1]
noncomputable def a910 := keep p909 a900
def r911 : Region := {r908 with north := ((13/20),(9/32))}
def r912 : Region := {r911 with east := ((5/2),(11/32))}
def r914 : Region := {r911 with west := ((5/2),(11/32))}
def r917 : Region := {r908 with south := ((13/20),(9/32))}
def r918 : Region := {r917 with east := ((5/2),(11/32))}
def r920 : Region := {r917 with west := ((5/2),(11/32))}
def r925 : Region := {r907 with lo := (1/256)}
def p926 : List ℕ := [0,1]
noncomputable def a927 := keep p926 a900
def r928 : Region := {r925 with north := ((13/20),(9/32))}
def r929 : Region := {r928 with east := ((5/2),(11/32))}
def r931 : Region := {r928 with west := ((5/2),(11/32))}
def r934 : Region := {r925 with south := ((13/20),(9/32))}
def r935 : Region := {r934 with east := ((5/2),(11/32))}
def r937 : Region := {r934 with west := ((5/2),(11/32))}
def r944 : Region := {r903 with south := ((13/20),(5/16))}
def r945 : Region := {r944 with east := ((5/2),(5/16))}
def r947 : Region := {r944 with west := ((5/2),(5/16))}
def r948 : Region := {r947 with hi := (1/256)}
def p949 : List ℕ := [0,1]
noncomputable def a950 := keep p949 a900
def r951 : Region := {r948 with north := ((13/20),(11/32))}
def r952 : Region := {r951 with east := ((5/2),(11/32))}
def r954 : Region := {r951 with west := ((5/2),(11/32))}
def r957 : Region := {r948 with south := ((13/20),(11/32))}
def r958 : Region := {r957 with east := ((5/2),(11/32))}
def r960 : Region := {r957 with west := ((5/2),(11/32))}
def r965 : Region := {r947 with lo := (1/256)}
def p966 : List ℕ := [0,1]
noncomputable def a967 := keep p966 a900
def r968 : Region := {r965 with north := ((13/20),(11/32))}
def r969 : Region := {r968 with east := ((5/2),(11/32))}
def r971 : Region := {r968 with west := ((5/2),(11/32))}
def r974 : Region := {r965 with south := ((13/20),(11/32))}
def r975 : Region := {r974 with east := ((5/2),(11/32))}
def r977 : Region := {r974 with west := ((5/2),(11/32))}
def r985 : Region := {r902 with lo := (1/128)}
def r986 : Region := {r985 with north := ((13/20),(5/16))}
def r987 : Region := {r986 with east := ((5/2),(5/16))}
def r989 : Region := {r986 with west := ((5/2),(5/16))}
def r990 : Region := {r989 with hi := (3/256)}
def p991 : List ℕ := [0,1,0]
noncomputable def a992 := keep p991 a900
def r993 : Region := {r990 with north := ((13/20),(9/32))}
def r994 : Region := {r993 with east := ((5/2),(11/32))}
def r996 : Region := {r993 with west := ((5/2),(11/32))}
def r999 : Region := {r990 with south := ((13/20),(9/32))}
def r1000 : Region := {r999 with east := ((5/2),(11/32))}
def r1002 : Region := {r999 with west := ((5/2),(11/32))}
def r1007 : Region := {r989 with lo := (3/256)}
def p1008 : List ℕ := [0,1,0]
noncomputable def a1009 := keep p1008 a900
def r1010 : Region := {r1007 with north := ((13/20),(9/32))}
def r1011 : Region := {r1010 with east := ((5/2),(11/32))}
def r1013 : Region := {r1010 with west := ((5/2),(11/32))}
def r1016 : Region := {r1007 with south := ((13/20),(9/32))}
def r1017 : Region := {r1016 with east := ((5/2),(11/32))}
def r1019 : Region := {r1016 with west := ((5/2),(11/32))}
def r1026 : Region := {r985 with south := ((13/20),(5/16))}
def r1027 : Region := {r1026 with east := ((5/2),(5/16))}
def r1029 : Region := {r1026 with west := ((5/2),(5/16))}
def r1030 : Region := {r1029 with hi := (3/256)}
def p1031 : List ℕ := [0,1,0]
noncomputable def a1032 := keep p1031 a900
def r1033 : Region := {r1030 with north := ((13/20),(11/32))}
def r1034 : Region := {r1033 with east := ((5/2),(11/32))}
def r1036 : Region := {r1033 with west := ((5/2),(11/32))}
def r1039 : Region := {r1030 with south := ((13/20),(11/32))}
def r1040 : Region := {r1039 with east := ((5/2),(11/32))}
def r1042 : Region := {r1039 with west := ((5/2),(11/32))}
def r1047 : Region := {r1029 with lo := (3/256)}
def p1048 : List ℕ := [0,1,0]
noncomputable def a1049 := keep p1048 a900
def r1050 : Region := {r1047 with north := ((13/20),(11/32))}
def r1051 : Region := {r1050 with east := ((5/2),(11/32))}
def r1053 : Region := {r1050 with west := ((5/2),(11/32))}
def r1056 : Region := {r1047 with south := ((13/20),(11/32))}
def r1057 : Region := {r1056 with east := ((5/2),(11/32))}
def r1059 : Region := {r1056 with west := ((5/2),(11/32))}
def r1068 : Region := {r901 with west := ((5/2),(3/8))}
def r1071 : Region := {r898 with south := ((13/20),(3/8))}
def r1072 : Region := {r1071 with east := ((5/2),(3/8))}
def r1073 : Region := {r1072 with hi := (1/128)}
def r1074 : Region := {r1073 with north := ((13/20),(7/16))}
def r1075 : Region := {r1074 with east := ((5/2),(5/16))}
def r1077 : Region := {r1074 with west := ((5/2),(5/16))}
def r1078 : Region := {r1077 with hi := (1/256)}
def p1079 : List ℕ := [0,1]
noncomputable def a1080 := keep p1079 a900
def r1081 : Region := {r1078 with north := ((13/20),(13/32))}
def r1082 : Region := {r1081 with east := ((5/2),(11/32))}
def r1084 : Region := {r1081 with west := ((5/2),(11/32))}
def r1087 : Region := {r1078 with south := ((13/20),(13/32))}
def r1088 : Region := {r1087 with east := ((5/2),(11/32))}
def r1090 : Region := {r1087 with west := ((5/2),(11/32))}
def r1095 : Region := {r1077 with lo := (1/256)}
def p1096 : List ℕ := [0,1]
noncomputable def a1097 := keep p1096 a900
def r1098 : Region := {r1095 with north := ((13/20),(13/32))}
def r1099 : Region := {r1098 with east := ((5/2),(11/32))}
def r1101 : Region := {r1098 with west := ((5/2),(11/32))}
def r1104 : Region := {r1095 with south := ((13/20),(13/32))}
def r1105 : Region := {r1104 with east := ((5/2),(11/32))}
def r1107 : Region := {r1104 with west := ((5/2),(11/32))}
def r1114 : Region := {r1073 with south := ((13/20),(7/16))}
def r1115 : Region := {r1114 with east := ((5/2),(5/16))}
def r1117 : Region := {r1114 with west := ((5/2),(5/16))}
def r1118 : Region := {r1117 with hi := (1/256)}
def p1119 : List ℕ := [0,1]
noncomputable def a1120 := keep p1119 a900
def r1121 : Region := {r1118 with north := ((13/20),(15/32))}
def r1122 : Region := {r1121 with east := ((5/2),(11/32))}
def r1124 : Region := {r1121 with west := ((5/2),(11/32))}
def r1127 : Region := {r1118 with south := ((13/20),(15/32))}
def r1128 : Region := {r1127 with east := ((5/2),(11/32))}
def r1130 : Region := {r1127 with west := ((5/2),(11/32))}
def r1135 : Region := {r1117 with lo := (1/256)}
def p1136 : List ℕ := [0,1]
noncomputable def a1137 := keep p1136 a900
def r1138 : Region := {r1135 with north := ((13/20),(15/32))}
def r1139 : Region := {r1138 with east := ((5/2),(11/32))}
def r1141 : Region := {r1138 with west := ((5/2),(11/32))}
def r1144 : Region := {r1135 with south := ((13/20),(15/32))}
def r1145 : Region := {r1144 with east := ((5/2),(11/32))}
def r1147 : Region := {r1144 with west := ((5/2),(11/32))}
def r1155 : Region := {r1072 with lo := (1/128)}
def r1156 : Region := {r1155 with north := ((13/20),(7/16))}
def r1157 : Region := {r1156 with east := ((5/2),(5/16))}
def r1159 : Region := {r1156 with west := ((5/2),(5/16))}
def r1160 : Region := {r1159 with hi := (3/256)}
def p1161 : List ℕ := [0,1]
noncomputable def a1162 := keep p1161 a900
def r1163 : Region := {r1160 with north := ((13/20),(13/32))}
def r1164 : Region := {r1163 with east := ((5/2),(11/32))}
def r1166 : Region := {r1163 with west := ((5/2),(11/32))}
def p1167 : List ℕ := [1]
noncomputable def a1168 := keep p1167 a1162
def r1172 : Region := {r1160 with south := ((13/20),(13/32))}
def r1173 : Region := {r1172 with east := ((5/2),(11/32))}
def r1175 : Region := {r1172 with west := ((5/2),(11/32))}
def p1176 : List ℕ := [1]
noncomputable def a1177 := keep p1176 a1162
def r1183 : Region := {r1159 with lo := (3/256)}
def p1184 : List ℕ := [0,1,0]
noncomputable def a1185 := keep p1184 a900
def r1186 : Region := {r1183 with north := ((13/20),(13/32))}
def r1187 : Region := {r1186 with east := ((5/2),(11/32))}
def r1189 : Region := {r1186 with west := ((5/2),(11/32))}
def r1192 : Region := {r1183 with south := ((13/20),(13/32))}
def r1193 : Region := {r1192 with east := ((5/2),(11/32))}
def r1195 : Region := {r1192 with west := ((5/2),(11/32))}
def r1202 : Region := {r1155 with south := ((13/20),(7/16))}
def r1203 : Region := {r1202 with east := ((5/2),(5/16))}
def r1205 : Region := {r1202 with west := ((5/2),(5/16))}
def p1206 : List ℕ := [0]
noncomputable def a1207 := keep p1206 a900
def r1208 : Region := {r1205 with hi := (3/256)}
def p1209 : List ℕ := [1]
noncomputable def a1210 := keep p1209 a1207
def r1211 : Region := {r1208 with north := ((13/20),(15/32))}
def r1212 : Region := {r1211 with east := ((5/2),(11/32))}
def r1214 : Region := {r1211 with west := ((5/2),(11/32))}
def p1215 : List ℕ := [1]
noncomputable def a1216 := keep p1215 a1210
def r1220 : Region := {r1208 with south := ((13/20),(15/32))}
def r1221 : Region := {r1220 with east := ((5/2),(11/32))}
def r1223 : Region := {r1220 with west := ((5/2),(11/32))}
def p1224 : List ℕ := [1]
noncomputable def a1225 := keep p1224 a1210
def r1231 : Region := {r1205 with lo := (3/256)}
def p1232 : List ℕ := [1,0]
noncomputable def a1233 := keep p1232 a1207
def r1234 : Region := {r1231 with north := ((13/20),(15/32))}
def r1235 : Region := {r1234 with east := ((5/2),(11/32))}
def r1237 : Region := {r1234 with west := ((5/2),(11/32))}
def r1240 : Region := {r1231 with south := ((13/20),(15/32))}
def r1241 : Region := {r1240 with east := ((5/2),(11/32))}
def r1243 : Region := {r1240 with west := ((5/2),(11/32))}
def r1253 : Region := {r1071 with west := ((5/2),(3/8))}
def r1258 : Region := {r897 with lo := (1/64)}
def p1259 : List ℕ := [1,1,0,0,0,1,2,0]
noncomputable def a1260 := keep p1259 a2
def r1261 : Region := {r1258 with north := ((13/20),(3/8))}
def r1262 : Region := {r1261 with east := ((5/2),(3/8))}
def p1263 : List ℕ := [5]
noncomputable def a1264 := keep p1263 a1260
def r1265 : Region := {r1262 with hi := (3/128)}
def p1266 : List ℕ := [1,2,0]
noncomputable def a1267 := keep p1266 a1264
def r1268 : Region := {r1265 with north := ((13/20),(5/16))}
def r1269 : Region := {r1268 with east := ((5/2),(5/16))}
def r1271 : Region := {r1268 with west := ((5/2),(5/16))}
def p1272 : List ℕ := [0]
noncomputable def a1273 := keep p1272 a1267
def r1274 : Region := {r1271 with hi := (5/256)}
def r1275 : Region := {r1274 with north := ((13/20),(9/32))}
def r1276 : Region := {r1275 with east := ((5/2),(11/32))}
def r1278 : Region := {r1275 with west := ((5/2),(11/32))}
def p1279 : List ℕ := [1]
noncomputable def a1280 := keep p1279 a1273
def r1284 : Region := {r1274 with south := ((13/20),(9/32))}
def r1285 : Region := {r1284 with east := ((5/2),(11/32))}
def r1287 : Region := {r1284 with west := ((5/2),(11/32))}
def p1288 : List ℕ := [1]
noncomputable def a1289 := keep p1288 a1273
def r1294 : Region := {r1271 with lo := (5/256)}
def r1295 : Region := {r1294 with north := ((13/20),(9/32))}
def r1296 : Region := {r1295 with east := ((5/2),(11/32))}
def r1298 : Region := {r1295 with west := ((5/2),(11/32))}
def r1301 : Region := {r1294 with south := ((13/20),(9/32))}
def r1302 : Region := {r1301 with east := ((5/2),(11/32))}
def r1304 : Region := {r1301 with west := ((5/2),(11/32))}
def r1311 : Region := {r1265 with south := ((13/20),(5/16))}
def r1312 : Region := {r1311 with east := ((5/2),(5/16))}
def r1314 : Region := {r1311 with west := ((5/2),(5/16))}
def p1315 : List ℕ := [0]
noncomputable def a1316 := keep p1315 a1267
def r1317 : Region := {r1314 with hi := (5/256)}
def r1318 : Region := {r1317 with north := ((13/20),(11/32))}
def r1319 : Region := {r1318 with east := ((5/2),(11/32))}
def r1321 : Region := {r1318 with west := ((5/2),(11/32))}
def p1322 : List ℕ := [1]
noncomputable def a1323 := keep p1322 a1316
def r1327 : Region := {r1317 with south := ((13/20),(11/32))}
def r1328 : Region := {r1327 with east := ((5/2),(11/32))}
def r1330 : Region := {r1327 with west := ((5/2),(11/32))}
def p1331 : List ℕ := [1]
noncomputable def a1332 := keep p1331 a1316
def r1337 : Region := {r1314 with lo := (5/256)}
def r1338 : Region := {r1337 with north := ((13/20),(11/32))}
def r1339 : Region := {r1338 with east := ((5/2),(11/32))}
def r1341 : Region := {r1338 with west := ((5/2),(11/32))}
def r1344 : Region := {r1337 with south := ((13/20),(11/32))}
def r1345 : Region := {r1344 with east := ((5/2),(11/32))}
def r1347 : Region := {r1344 with west := ((5/2),(11/32))}
def r1356 : Region := {r1262 with lo := (3/128)}
def p1357 : List ℕ := [1,2,0]
noncomputable def a1358 := keep p1357 a1264
def r1359 : Region := {r1356 with north := ((13/20),(5/16))}
def r1360 : Region := {r1359 with east := ((5/2),(5/16))}
def r1362 : Region := {r1359 with west := ((5/2),(5/16))}
def p1363 : List ℕ := [0]
noncomputable def a1364 := keep p1363 a1358
def r1365 : Region := {r1362 with hi := (7/256)}
def r1366 : Region := {r1365 with north := ((13/20),(9/32))}
def r1367 : Region := {r1366 with east := ((5/2),(11/32))}
def r1369 : Region := {r1366 with west := ((5/2),(11/32))}
def r1372 : Region := {r1365 with south := ((13/20),(9/32))}
def r1373 : Region := {r1372 with east := ((5/2),(11/32))}
def r1375 : Region := {r1372 with west := ((5/2),(11/32))}
def r1379 : Region := {r1362 with lo := (7/256)}
def r1380 : Region := {r1379 with north := ((13/20),(9/32))}
def r1381 : Region := {r1380 with east := ((5/2),(11/32))}
def r1383 : Region := {r1380 with west := ((5/2),(11/32))}
def p1384 : List ℕ := [0]
noncomputable def a1385 := keep p1384 a1364
def r1389 : Region := {r1379 with south := ((13/20),(9/32))}
def r1390 : Region := {r1389 with east := ((5/2),(11/32))}
def r1392 : Region := {r1389 with west := ((5/2),(11/32))}
def p1393 : List ℕ := [0]
noncomputable def a1394 := keep p1393 a1364
def r1402 : Region := {r1356 with south := ((13/20),(5/16))}
def r1403 : Region := {r1402 with east := ((5/2),(5/16))}
def r1405 : Region := {r1402 with west := ((5/2),(5/16))}
def p1406 : List ℕ := [0]
noncomputable def a1407 := keep p1406 a1358
def r1408 : Region := {r1405 with hi := (7/256)}
def r1409 : Region := {r1408 with north := ((13/20),(11/32))}
def r1410 : Region := {r1409 with east := ((5/2),(11/32))}
def r1412 : Region := {r1409 with west := ((5/2),(11/32))}
def p1413 : List ℕ := [0]
noncomputable def a1414 := keep p1413 a1407
def r1418 : Region := {r1408 with south := ((13/20),(11/32))}
def r1419 : Region := {r1418 with east := ((5/2),(11/32))}
def r1421 : Region := {r1418 with west := ((5/2),(11/32))}
def p1422 : List ℕ := [0]
noncomputable def a1423 := keep p1422 a1407
def r1428 : Region := {r1405 with lo := (7/256)}
def p1429 : List ℕ := [0]
noncomputable def a1430 := keep p1429 a1407
def r1431 : Region := {r1428 with north := ((13/20),(11/32))}
def r1432 : Region := {r1431 with east := ((5/2),(11/32))}
def r1434 : Region := {r1431 with west := ((5/2),(11/32))}
def r1437 : Region := {r1428 with south := ((13/20),(11/32))}
def r1438 : Region := {r1437 with east := ((5/2),(11/32))}
def r1440 : Region := {r1437 with west := ((5/2),(11/32))}
def r1452 : Region := {r1261 with west := ((5/2),(3/8))}
def p1453 : List ℕ := [1,4]
noncomputable def a1454 := keep p1453 a1260
def r1458 : Region := {r1258 with south := ((13/20),(3/8))}
def r1459 : Region := {r1458 with east := ((5/2),(3/8))}
def p1460 : List ℕ := [5]
noncomputable def a1461 := keep p1460 a1260
def r1462 : Region := {r1459 with hi := (3/128)}
def p1463 : List ℕ := [1,2,0]
noncomputable def a1464 := keep p1463 a1461
def r1465 : Region := {r1462 with north := ((13/20),(7/16))}
def r1466 : Region := {r1465 with east := ((5/2),(5/16))}
def r1468 : Region := {r1465 with west := ((5/2),(5/16))}
def p1469 : List ℕ := [0]
noncomputable def a1470 := keep p1469 a1464
def r1471 : Region := {r1468 with hi := (5/256)}
def r1472 : Region := {r1471 with north := ((13/20),(13/32))}
def r1473 : Region := {r1472 with east := ((5/2),(11/32))}
def r1475 : Region := {r1472 with west := ((5/2),(11/32))}
def p1476 : List ℕ := [1]
noncomputable def a1477 := keep p1476 a1470
def r1481 : Region := {r1471 with south := ((13/20),(13/32))}
def r1482 : Region := {r1481 with east := ((5/2),(11/32))}
def r1484 : Region := {r1481 with west := ((5/2),(11/32))}
def p1485 : List ℕ := [1]
noncomputable def a1486 := keep p1485 a1470
def r1491 : Region := {r1468 with lo := (5/256)}
def r1492 : Region := {r1491 with north := ((13/20),(13/32))}
def r1493 : Region := {r1492 with east := ((5/2),(11/32))}
def r1495 : Region := {r1492 with west := ((5/2),(11/32))}
def r1498 : Region := {r1491 with south := ((13/20),(13/32))}
def r1499 : Region := {r1498 with east := ((5/2),(11/32))}
def r1501 : Region := {r1498 with west := ((5/2),(11/32))}
def r1508 : Region := {r1462 with south := ((13/20),(7/16))}
def p1509 : List ℕ := [0]
noncomputable def a1510 := keep p1509 a1464
def r1511 : Region := {r1508 with east := ((5/2),(5/16))}
def r1513 : Region := {r1508 with west := ((5/2),(5/16))}
def r1514 : Region := {r1513 with hi := (5/256)}
def r1515 : Region := {r1514 with north := ((13/20),(15/32))}
def r1516 : Region := {r1515 with east := ((5/2),(11/32))}
def r1518 : Region := {r1515 with west := ((5/2),(11/32))}
def p1519 : List ℕ := [1]
noncomputable def a1520 := keep p1519 a1510
def r1524 : Region := {r1514 with south := ((13/20),(15/32))}
def r1525 : Region := {r1524 with east := ((5/2),(11/32))}
def r1527 : Region := {r1524 with west := ((5/2),(11/32))}
def p1528 : List ℕ := [1]
noncomputable def a1529 := keep p1528 a1510
def r1534 : Region := {r1513 with lo := (5/256)}
def p1535 : List ℕ := [0]
noncomputable def a1536 := keep p1535 a1510
def r1537 : Region := {r1534 with north := ((13/20),(15/32))}
def r1538 : Region := {r1537 with east := ((5/2),(11/32))}
def r1540 : Region := {r1537 with west := ((5/2),(11/32))}
def r1543 : Region := {r1534 with south := ((13/20),(15/32))}
def r1544 : Region := {r1543 with east := ((5/2),(11/32))}
def r1546 : Region := {r1543 with west := ((5/2),(11/32))}
def r1556 : Region := {r1459 with lo := (3/128)}
def p1557 : List ℕ := [0,0,2,0]
noncomputable def a1558 := keep p1557 a1461
def r1559 : Region := {r1556 with north := ((13/20),(7/16))}
def r1560 : Region := {r1559 with east := ((5/2),(5/16))}
def r1562 : Region := {r1559 with west := ((5/2),(5/16))}
def r1563 : Region := {r1562 with hi := (7/256)}
def p1564 : List ℕ := [0]
noncomputable def a1565 := keep p1564 a1558
def r1566 : Region := {r1563 with north := ((13/20),(13/32))}
def r1567 : Region := {r1566 with east := ((5/2),(11/32))}
def r1569 : Region := {r1566 with west := ((5/2),(11/32))}
def r1572 : Region := {r1563 with south := ((13/20),(13/32))}
def r1573 : Region := {r1572 with east := ((5/2),(11/32))}
def r1575 : Region := {r1572 with west := ((5/2),(11/32))}
def r1580 : Region := {r1562 with lo := (7/256)}
def p1581 : List ℕ := [0]
noncomputable def a1582 := keep p1581 a1558
def r1583 : Region := {r1580 with north := ((13/20),(13/32))}
def r1584 : Region := {r1583 with east := ((5/2),(11/32))}
def r1586 : Region := {r1583 with west := ((5/2),(11/32))}
def r1589 : Region := {r1580 with south := ((13/20),(13/32))}
def r1590 : Region := {r1589 with east := ((5/2),(11/32))}
def r1592 : Region := {r1589 with west := ((5/2),(11/32))}
def r1599 : Region := {r1556 with south := ((13/20),(7/16))}
def r1600 : Region := {r1599 with east := ((5/2),(5/16))}
def r1602 : Region := {r1599 with west := ((5/2),(5/16))}
def r1603 : Region := {r1602 with hi := (7/256)}
def p1604 : List ℕ := [0]
noncomputable def a1605 := keep p1604 a1558
def r1606 : Region := {r1603 with north := ((13/20),(15/32))}
def r1607 : Region := {r1606 with east := ((5/2),(11/32))}
def r1609 : Region := {r1606 with west := ((5/2),(11/32))}
def r1612 : Region := {r1603 with south := ((13/20),(15/32))}
def r1613 : Region := {r1612 with east := ((5/2),(11/32))}
def r1615 : Region := {r1612 with west := ((5/2),(11/32))}
def r1620 : Region := {r1602 with lo := (7/256)}
def p1621 : List ℕ := [0]
noncomputable def a1622 := keep p1621 a1558
def r1623 : Region := {r1620 with north := ((13/20),(15/32))}
def r1624 : Region := {r1623 with east := ((5/2),(11/32))}
def r1626 : Region := {r1623 with west := ((5/2),(11/32))}
def r1629 : Region := {r1620 with south := ((13/20),(15/32))}
def r1630 : Region := {r1629 with east := ((5/2),(11/32))}
def r1632 : Region := {r1629 with west := ((5/2),(11/32))}
def r1643 : Region := {r1458 with west := ((5/2),(3/8))}
def p1644 : List ℕ := [1,4]
noncomputable def a1645 := keep p1644 a1260
end V0
namespace V1
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,20,23,16,13,3,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,5,0,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,4,20,19,13,12,3,28,4,0,2,1,5,24,29,1,9,12,2,17,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 13 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,3,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((27/40),(0/1))}
def r4 : Region := {r3 with north := ((53/80),(1/4))}
def r5 : Region := {r4 with east := ((5/2),(1/4))}
def p6 : List ℕ := [4,1,5,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((21/32),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,0,0,0,1,1,2]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with east := ((5/2),(1/8))}
def r13 : Region := {r12 with north := ((209/320),(7/16))}
def r14 : Region := {r13 with hi := (1/128)}
def r15 : Region := {r14 with east := ((5/2),(1/16))}
def r17 : Region := {r14 with west := ((5/2),(1/16))}
def r20 : Region := {r13 with lo := (1/128)}
def r23 : Region := {r12 with south := ((209/320),(7/16))}
def r26 : Region := {r9 with west := ((5/2),(1/8))}
def r30 : Region := {r8 with lo := (1/64)}
def p31 : List ℕ := [2,1,0,1]
noncomputable def a32 := keep p31 a7
def r36 : Region := {r5 with south := ((21/32),(3/8))}
def p37 : List ℕ := [4,0,1]
noncomputable def a38 := keep p37 a7
def r39 : Region := {r36 with hi := (1/64)}
def p40 : List ℕ := [2,0,2,2]
noncomputable def a41 := keep p40 a38
def r42 : Region := {r39 with east := ((5/2),(1/8))}
def r44 : Region := {r39 with west := ((5/2),(1/8))}
def r48 : Region := {r36 with lo := (1/64)}
def p49 : List ℕ := [2]
noncomputable def a50 := keep p49 a38
def r57 : Region := {r4 with west := ((5/2),(1/4))}
def r58 : Region := {r57 with north := ((21/32),(3/8))}
def r59 : Region := {r58 with hi := (1/64)}
def p60 : List ℕ := [2,0,0,0,0,0,1,1,0,2,0]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with east := ((5/2),(3/8))}
def r63 : Region := {r62 with north := ((209/320),(7/16))}
def r64 : Region := {r63 with hi := (1/128)}
def r65 : Region := {r64 with east := ((5/2),(5/16))}
def r67 : Region := {r64 with west := ((5/2),(5/16))}
def r68 : Region := {r67 with north := ((417/640),(15/32))}
def r69 : Region := {r68 with hi := (1/256)}
def p70 : List ℕ := [1,1]
noncomputable def a71 := keep p70 a61
def r72 : Region := {r69 with east := ((5/2),(11/32))}
def r74 : Region := {r69 with west := ((5/2),(11/32))}
def r78 : Region := {r68 with lo := (1/256)}
def p79 : List ℕ := [1,1]
noncomputable def a80 := keep p79 a61
def r81 : Region := {r78 with east := ((5/2),(11/32))}
def r83 : Region := {r78 with west := ((5/2),(11/32))}
def r88 : Region := {r67 with south := ((417/640),(15/32))}
def r89 : Region := {r88 with hi := (1/256)}
def p90 : List ℕ := [1,1]
noncomputable def a91 := keep p90 a61
def r92 : Region := {r89 with east := ((5/2),(11/32))}
def r94 : Region := {r89 with west := ((5/2),(11/32))}
def r98 : Region := {r88 with lo := (1/256)}
def p99 : List ℕ := [1,1]
noncomputable def a100 := keep p99 a61
def r101 : Region := {r98 with east := ((5/2),(11/32))}
def r103 : Region := {r98 with west := ((5/2),(11/32))}
def r110 : Region := {r63 with lo := (1/128)}
def r111 : Region := {r110 with east := ((5/2),(5/16))}
def r113 : Region := {r110 with west := ((5/2),(5/16))}
def p114 : List ℕ := [1]
noncomputable def a115 := keep p114 a61
def r116 : Region := {r113 with north := ((417/640),(15/32))}
def r117 : Region := {r116 with hi := (3/256)}
def p118 : List ℕ := [2]
noncomputable def a119 := keep p118 a115
def r120 : Region := {r117 with east := ((5/2),(11/32))}
def r122 : Region := {r117 with west := ((5/2),(11/32))}
def r126 : Region := {r116 with lo := (3/256)}
def p127 : List ℕ := [2,1]
noncomputable def a128 := keep p127 a115
def r129 : Region := {r126 with east := ((5/2),(11/32))}
def r131 : Region := {r126 with west := ((5/2),(11/32))}
def r136 : Region := {r113 with south := ((417/640),(15/32))}
def r137 : Region := {r136 with hi := (3/256)}
def p138 : List ℕ := [2]
noncomputable def a139 := keep p138 a115
def r140 : Region := {r137 with east := ((5/2),(11/32))}
def r142 : Region := {r137 with west := ((5/2),(11/32))}
def r146 : Region := {r136 with lo := (3/256)}
def p147 : List ℕ := [2,1]
noncomputable def a148 := keep p147 a115
def r149 : Region := {r146 with east := ((5/2),(11/32))}
def r151 : Region := {r146 with west := ((5/2),(11/32))}
def r160 : Region := {r62 with south := ((209/320),(7/16))}
def r161 : Region := {r160 with hi := (1/128)}
def p162 : List ℕ := [1]
noncomputable def a163 := keep p162 a61
def r164 : Region := {r161 with east := ((5/2),(5/16))}
def r166 : Region := {r161 with west := ((5/2),(5/16))}
def r167 : Region := {r166 with north := ((419/640),(13/32))}
def r168 : Region := {r167 with hi := (1/256)}
def p169 : List ℕ := [2]
noncomputable def a170 := keep p169 a163
def r171 : Region := {r168 with east := ((5/2),(11/32))}
def r173 : Region := {r168 with west := ((5/2),(11/32))}
def r177 : Region := {r167 with lo := (1/256)}
def p178 : List ℕ := [2]
noncomputable def a179 := keep p178 a163
def r180 : Region := {r177 with east := ((5/2),(11/32))}
def r182 : Region := {r177 with west := ((5/2),(11/32))}
def r187 : Region := {r166 with south := ((419/640),(13/32))}
def r188 : Region := {r187 with hi := (1/256)}
def p189 : List ℕ := [2]
noncomputable def a190 := keep p189 a163
def r191 : Region := {r188 with east := ((5/2),(11/32))}
def r193 : Region := {r188 with west := ((5/2),(11/32))}
def r197 : Region := {r187 with lo := (1/256)}
def p198 : List ℕ := [2]
noncomputable def a199 := keep p198 a163
def r200 : Region := {r197 with east := ((5/2),(11/32))}
def r202 : Region := {r197 with west := ((5/2),(11/32))}
def r210 : Region := {r160 with lo := (1/128)}
def p211 : List ℕ := [1]
noncomputable def a212 := keep p211 a61
def r213 : Region := {r210 with east := ((5/2),(5/16))}
def r215 : Region := {r210 with west := ((5/2),(5/16))}
def r216 : Region := {r215 with north := ((419/640),(13/32))}
def r217 : Region := {r216 with hi := (3/256)}
def p218 : List ℕ := [2]
noncomputable def a219 := keep p218 a212
def r220 : Region := {r217 with east := ((5/2),(11/32))}
def r222 : Region := {r217 with west := ((5/2),(11/32))}
def r226 : Region := {r216 with lo := (3/256)}
def p227 : List ℕ := [2,1]
noncomputable def a228 := keep p227 a212
def r229 : Region := {r226 with east := ((5/2),(11/32))}
def r231 : Region := {r226 with west := ((5/2),(11/32))}
def r236 : Region := {r215 with south := ((419/640),(13/32))}
def r237 : Region := {r236 with hi := (3/256)}
def p238 : List ℕ := [2]
noncomputable def a239 := keep p238 a212
def r240 : Region := {r237 with east := ((5/2),(11/32))}
def r242 : Region := {r237 with west := ((5/2),(11/32))}
def r246 : Region := {r236 with lo := (3/256)}
def p247 : List ℕ := [2,1]
noncomputable def a248 := keep p247 a212
def r249 : Region := {r246 with east := ((5/2),(11/32))}
def r251 : Region := {r246 with west := ((5/2),(11/32))}
def r261 : Region := {r59 with west := ((5/2),(3/8))}
def r265 : Region := {r58 with lo := (1/64)}
def p266 : List ℕ := [2,1,0,0,0,1,2,1]
noncomputable def a267 := keep p266 a2
def r268 : Region := {r265 with east := ((5/2),(3/8))}
def p269 : List ℕ := [7]
noncomputable def a270 := keep p269 a267
def r271 : Region := {r268 with north := ((209/320),(7/16))}
def r272 : Region := {r271 with hi := (3/128)}
def p273 : List ℕ := [1,0,2,1]
noncomputable def a274 := keep p273 a270
def r275 : Region := {r272 with east := ((5/2),(5/16))}
def r277 : Region := {r272 with west := ((5/2),(5/16))}
def r278 : Region := {r277 with north := ((417/640),(15/32))}
def r279 : Region := {r278 with hi := (5/256)}
def r280 : Region := {r279 with east := ((5/2),(11/32))}
def r282 : Region := {r279 with west := ((5/2),(11/32))}
def p283 : List ℕ := [2]
noncomputable def a284 := keep p283 a274
def r288 : Region := {r278 with lo := (5/256)}
def p289 : List ℕ := [1]
noncomputable def a290 := keep p289 a274
def r291 : Region := {r288 with east := ((5/2),(11/32))}
def r293 : Region := {r288 with west := ((5/2),(11/32))}
def r298 : Region := {r277 with south := ((417/640),(15/32))}
def r299 : Region := {r298 with hi := (5/256)}
def r300 : Region := {r299 with east := ((5/2),(11/32))}
def r302 : Region := {r299 with west := ((5/2),(11/32))}
def p303 : List ℕ := [2]
noncomputable def a304 := keep p303 a274
def r308 : Region := {r298 with lo := (5/256)}
def p309 : List ℕ := [1]
noncomputable def a310 := keep p309 a274
def r311 : Region := {r308 with east := ((5/2),(11/32))}
def r313 : Region := {r308 with west := ((5/2),(11/32))}
def r321 : Region := {r271 with lo := (3/128)}
def p322 : List ℕ := [1,0,2,1]
noncomputable def a323 := keep p322 a270
def r324 : Region := {r321 with east := ((5/2),(5/16))}
def r326 : Region := {r321 with west := ((5/2),(5/16))}
def r327 : Region := {r326 with north := ((417/640),(15/32))}
def r328 : Region := {r327 with hi := (7/256)}
def p329 : List ℕ := [1]
noncomputable def a330 := keep p329 a323
def r331 : Region := {r328 with east := ((5/2),(11/32))}
def r333 : Region := {r328 with west := ((5/2),(11/32))}
def r337 : Region := {r327 with lo := (7/256)}
def p338 : List ℕ := [1]
noncomputable def a339 := keep p338 a323
def r340 : Region := {r337 with east := ((5/2),(11/32))}
def r342 : Region := {r337 with west := ((5/2),(11/32))}
def r347 : Region := {r326 with south := ((417/640),(15/32))}
def p348 : List ℕ := [1]
noncomputable def a349 := keep p348 a323
def r350 : Region := {r347 with hi := (7/256)}
def r351 : Region := {r350 with east := ((5/2),(11/32))}
def r353 : Region := {r350 with west := ((5/2),(11/32))}
def r356 : Region := {r347 with lo := (7/256)}
def r357 : Region := {r356 with east := ((5/2),(11/32))}
def r359 : Region := {r356 with west := ((5/2),(11/32))}
def r368 : Region := {r268 with south := ((209/320),(7/16))}
def r369 : Region := {r368 with hi := (3/128)}
def p370 : List ℕ := [1,0,2,1]
noncomputable def a371 := keep p370 a270
def r372 : Region := {r369 with east := ((5/2),(5/16))}
def r374 : Region := {r369 with west := ((5/2),(5/16))}
def r375 : Region := {r374 with north := ((419/640),(13/32))}
def r376 : Region := {r375 with hi := (5/256)}
def p377 : List ℕ := [1]
noncomputable def a378 := keep p377 a371
def r379 : Region := {r376 with east := ((5/2),(11/32))}
def r381 : Region := {r376 with west := ((5/2),(11/32))}
def p382 : List ℕ := [1]
noncomputable def a383 := keep p382 a378
def r388 : Region := {r375 with lo := (5/256)}
def p389 : List ℕ := [1]
noncomputable def a390 := keep p389 a371
def r391 : Region := {r388 with east := ((5/2),(11/32))}
def r393 : Region := {r388 with west := ((5/2),(11/32))}
def r398 : Region := {r374 with south := ((419/640),(13/32))}
def r399 : Region := {r398 with hi := (5/256)}
def p400 : List ℕ := [1]
noncomputable def a401 := keep p400 a371
def r402 : Region := {r399 with east := ((5/2),(11/32))}
def r404 : Region := {r399 with west := ((5/2),(11/32))}
def p405 : List ℕ := [1]
noncomputable def a406 := keep p405 a401
def r411 : Region := {r398 with lo := (5/256)}
def p412 : List ℕ := [1]
noncomputable def a413 := keep p412 a371
def r414 : Region := {r411 with east := ((5/2),(11/32))}
def r416 : Region := {r411 with west := ((5/2),(11/32))}
def r424 : Region := {r368 with lo := (3/128)}
def p425 : List ℕ := [1,0,2,1]
noncomputable def a426 := keep p425 a270
def r427 : Region := {r424 with east := ((5/2),(5/16))}
def r429 : Region := {r424 with west := ((5/2),(5/16))}
def p430 : List ℕ := [1]
noncomputable def a431 := keep p430 a426
def r432 : Region := {r429 with north := ((419/640),(13/32))}
def r433 : Region := {r432 with hi := (7/256)}
def r434 : Region := {r433 with east := ((5/2),(11/32))}
def r436 : Region := {r433 with west := ((5/2),(11/32))}
def r439 : Region := {r432 with lo := (7/256)}
def r440 : Region := {r439 with east := ((5/2),(11/32))}
def r442 : Region := {r439 with west := ((5/2),(11/32))}
def r446 : Region := {r429 with south := ((419/640),(13/32))}
def r447 : Region := {r446 with hi := (7/256)}
def r448 : Region := {r447 with east := ((5/2),(11/32))}
def r450 : Region := {r447 with west := ((5/2),(11/32))}
def r453 : Region := {r446 with lo := (7/256)}
def r454 : Region := {r453 with east := ((5/2),(11/32))}
def r456 : Region := {r453 with west := ((5/2),(11/32))}
def r467 : Region := {r265 with west := ((5/2),(3/8))}
def p468 : List ℕ := [2,5]
noncomputable def a469 := keep p468 a267
def r475 : Region := {r57 with south := ((21/32),(3/8))}
def p476 : List ℕ := [5,1,1]
noncomputable def a477 := keep p476 a2
def r478 : Region := {r475 with hi := (1/64)}
def p479 : List ℕ := [2,0,0,0,2,0,2,0]
noncomputable def a480 := keep p479 a477
def r481 : Region := {r478 with east := ((5/2),(3/8))}
def r482 : Region := {r481 with north := ((211/320),(5/16))}
def r483 : Region := {r482 with hi := (1/128)}
def p484 : List ℕ := [1]
noncomputable def a485 := keep p484 a480
def r486 : Region := {r483 with east := ((5/2),(5/16))}
def r488 : Region := {r483 with west := ((5/2),(5/16))}
def r489 : Region := {r488 with north := ((421/640),(11/32))}
def r490 : Region := {r489 with hi := (1/256)}
def p491 : List ℕ := [2]
noncomputable def a492 := keep p491 a485
def r493 : Region := {r490 with east := ((5/2),(11/32))}
def r495 : Region := {r490 with west := ((5/2),(11/32))}
def r499 : Region := {r489 with lo := (1/256)}
def p500 : List ℕ := [2]
noncomputable def a501 := keep p500 a485
def r502 : Region := {r499 with east := ((5/2),(11/32))}
def r504 : Region := {r499 with west := ((5/2),(11/32))}
def r509 : Region := {r488 with south := ((421/640),(11/32))}
def p510 : List ℕ := [2]
noncomputable def a511 := keep p510 a485
def r512 : Region := {r509 with hi := (1/256)}
def r513 : Region := {r512 with east := ((5/2),(11/32))}
def r515 : Region := {r512 with west := ((5/2),(11/32))}
def r518 : Region := {r509 with lo := (1/256)}
def r519 : Region := {r518 with east := ((5/2),(11/32))}
def r521 : Region := {r518 with west := ((5/2),(11/32))}
def r529 : Region := {r482 with lo := (1/128)}
def p530 : List ℕ := [1]
noncomputable def a531 := keep p530 a480
def r532 : Region := {r529 with east := ((5/2),(5/16))}
def r534 : Region := {r529 with west := ((5/2),(5/16))}
def r535 : Region := {r534 with north := ((421/640),(11/32))}
def r536 : Region := {r535 with hi := (3/256)}
def p537 : List ℕ := [2]
noncomputable def a538 := keep p537 a531
def r539 : Region := {r536 with east := ((5/2),(11/32))}
def r541 : Region := {r536 with west := ((5/2),(11/32))}
def r545 : Region := {r535 with lo := (3/256)}
def p546 : List ℕ := [2,1]
noncomputable def a547 := keep p546 a531
def r548 : Region := {r545 with east := ((5/2),(11/32))}
def r550 : Region := {r545 with west := ((5/2),(11/32))}
def r555 : Region := {r534 with south := ((421/640),(11/32))}
def r556 : Region := {r555 with hi := (3/256)}
def p557 : List ℕ := [2]
noncomputable def a558 := keep p557 a531
def r559 : Region := {r556 with east := ((5/2),(11/32))}
def r561 : Region := {r556 with west := ((5/2),(11/32))}
def r565 : Region := {r555 with lo := (3/256)}
def p566 : List ℕ := [1,0,1]
noncomputable def a567 := keep p566 a531
def r568 : Region := {r565 with east := ((5/2),(11/32))}
def r570 : Region := {r565 with west := ((5/2),(11/32))}
def r579 : Region := {r481 with south := ((211/320),(5/16))}
def r580 : Region := {r579 with hi := (1/128)}
def p581 : List ℕ := [1,1]
noncomputable def a582 := keep p581 a480
def r583 : Region := {r580 with east := ((5/2),(5/16))}
def r585 : Region := {r580 with west := ((5/2),(5/16))}
def r586 : Region := {r585 with north := ((423/640),(9/32))}
def r587 : Region := {r586 with hi := (1/256)}
def p588 : List ℕ := [2]
noncomputable def a589 := keep p588 a582
def r590 : Region := {r587 with east := ((5/2),(11/32))}
def r592 : Region := {r587 with west := ((5/2),(11/32))}
def r596 : Region := {r586 with lo := (1/256)}
def r597 : Region := {r596 with east := ((5/2),(11/32))}
def r599 : Region := {r596 with west := ((5/2),(11/32))}
def r603 : Region := {r585 with south := ((423/640),(9/32))}
def p604 : List ℕ := [2]
noncomputable def a605 := keep p604 a582
def r606 : Region := {r603 with hi := (1/256)}
def r607 : Region := {r606 with east := ((5/2),(11/32))}
def r609 : Region := {r606 with west := ((5/2),(11/32))}
def r612 : Region := {r603 with lo := (1/256)}
def r613 : Region := {r612 with east := ((5/2),(11/32))}
def r615 : Region := {r612 with west := ((5/2),(11/32))}
def r623 : Region := {r579 with lo := (1/128)}
def p624 : List ℕ := [1]
noncomputable def a625 := keep p624 a480
def r626 : Region := {r623 with east := ((5/2),(5/16))}
def r628 : Region := {r623 with west := ((5/2),(5/16))}
def r629 : Region := {r628 with north := ((423/640),(9/32))}
def r630 : Region := {r629 with hi := (3/256)}
def p631 : List ℕ := [2]
noncomputable def a632 := keep p631 a625
def r633 : Region := {r630 with east := ((5/2),(11/32))}
def r635 : Region := {r630 with west := ((5/2),(11/32))}
def r639 : Region := {r629 with lo := (3/256)}
def p640 : List ℕ := [1,0,1]
noncomputable def a641 := keep p640 a625
def r642 : Region := {r639 with east := ((5/2),(11/32))}
def r644 : Region := {r639 with west := ((5/2),(11/32))}
def r649 : Region := {r628 with south := ((423/640),(9/32))}
def p650 : List ℕ := [1]
noncomputable def a651 := keep p650 a625
def r652 : Region := {r649 with hi := (3/256)}
def p653 : List ℕ := [1,0]
noncomputable def a654 := keep p653 a651
def r655 : Region := {r652 with east := ((5/2),(11/32))}
def r657 : Region := {r652 with west := ((5/2),(11/32))}
def r661 : Region := {r649 with lo := (3/256)}
def p662 : List ℕ := [1,1]
noncomputable def a663 := keep p662 a651
def r664 : Region := {r661 with east := ((5/2),(11/32))}
def r666 : Region := {r661 with west := ((5/2),(11/32))}
def r677 : Region := {r478 with west := ((5/2),(3/8))}
def r681 : Region := {r475 with lo := (1/64)}
def p682 : List ℕ := [2,1,0,3,1]
noncomputable def a683 := keep p682 a477
def r684 : Region := {r681 with east := ((5/2),(3/8))}
def p685 : List ℕ := [7]
noncomputable def a686 := keep p685 a683
def r687 : Region := {r684 with north := ((211/320),(5/16))}
def r688 : Region := {r687 with hi := (3/128)}
def p689 : List ℕ := [1,0,2,1]
noncomputable def a690 := keep p689 a686
def r691 : Region := {r688 with east := ((5/2),(5/16))}
def r693 : Region := {r688 with west := ((5/2),(5/16))}
def p694 : List ℕ := [1]
noncomputable def a695 := keep p694 a690
def r696 : Region := {r693 with north := ((421/640),(11/32))}
def r697 : Region := {r696 with hi := (5/256)}
def r698 : Region := {r697 with east := ((5/2),(11/32))}
def r700 : Region := {r697 with west := ((5/2),(11/32))}
def p701 : List ℕ := [1]
noncomputable def a702 := keep p701 a695
def r706 : Region := {r696 with lo := (5/256)}
def r707 : Region := {r706 with east := ((5/2),(11/32))}
def r709 : Region := {r706 with west := ((5/2),(11/32))}
def r713 : Region := {r693 with south := ((421/640),(11/32))}
def r714 : Region := {r713 with hi := (5/256)}
def r715 : Region := {r714 with east := ((5/2),(11/32))}
def r717 : Region := {r714 with west := ((5/2),(11/32))}
def p718 : List ℕ := [1]
noncomputable def a719 := keep p718 a695
def r723 : Region := {r713 with lo := (5/256)}
def r724 : Region := {r723 with east := ((5/2),(11/32))}
def r726 : Region := {r723 with west := ((5/2),(11/32))}
def r734 : Region := {r687 with lo := (3/128)}
def p735 : List ℕ := [1,0,2,1]
noncomputable def a736 := keep p735 a686
def r737 : Region := {r734 with east := ((5/2),(5/16))}
def r739 : Region := {r734 with west := ((5/2),(5/16))}
def p740 : List ℕ := [1]
noncomputable def a741 := keep p740 a736
def r742 : Region := {r739 with north := ((421/640),(11/32))}
def r743 : Region := {r742 with hi := (7/256)}
def r744 : Region := {r743 with east := ((5/2),(11/32))}
def r746 : Region := {r743 with west := ((5/2),(11/32))}
def r749 : Region := {r742 with lo := (7/256)}
def r750 : Region := {r749 with east := ((5/2),(11/32))}
def r752 : Region := {r749 with west := ((5/2),(11/32))}
def r756 : Region := {r739 with south := ((421/640),(11/32))}
def r757 : Region := {r756 with hi := (7/256)}
def r758 : Region := {r757 with east := ((5/2),(11/32))}
def r760 : Region := {r757 with west := ((5/2),(11/32))}
def r763 : Region := {r756 with lo := (7/256)}
def r764 : Region := {r763 with east := ((5/2),(11/32))}
def r766 : Region := {r763 with west := ((5/2),(11/32))}
def r775 : Region := {r684 with south := ((211/320),(5/16))}
def p776 : List ℕ := [1]
noncomputable def a777 := keep p776 a686
def r778 : Region := {r775 with hi := (3/128)}
def p779 : List ℕ := [1,0,1,1]
noncomputable def a780 := keep p779 a777
def r781 : Region := {r778 with east := ((5/2),(5/16))}
def r783 : Region := {r778 with west := ((5/2),(5/16))}
def r784 : Region := {r783 with north := ((423/640),(9/32))}
def r785 : Region := {r784 with hi := (5/256)}
def r786 : Region := {r785 with east := ((5/2),(11/32))}
def r788 : Region := {r785 with west := ((5/2),(11/32))}
def p789 : List ℕ := [1]
noncomputable def a790 := keep p789 a780
def r794 : Region := {r784 with lo := (5/256)}
def r795 : Region := {r794 with east := ((5/2),(11/32))}
def r797 : Region := {r794 with west := ((5/2),(11/32))}
def p798 : List ℕ := [1]
noncomputable def a799 := keep p798 a780
def r804 : Region := {r783 with south := ((423/640),(9/32))}
def r805 : Region := {r804 with hi := (5/256)}
def r806 : Region := {r805 with east := ((5/2),(11/32))}
def r808 : Region := {r805 with west := ((5/2),(11/32))}
def p809 : List ℕ := [1]
noncomputable def a810 := keep p809 a780
def r814 : Region := {r804 with lo := (5/256)}
def r815 : Region := {r814 with east := ((5/2),(11/32))}
def r817 : Region := {r814 with west := ((5/2),(11/32))}
def p818 : List ℕ := [1]
noncomputable def a819 := keep p818 a780
def r827 : Region := {r775 with lo := (3/128)}
def p828 : List ℕ := [1,0,1,1]
noncomputable def a829 := keep p828 a777
def r830 : Region := {r827 with east := ((5/2),(5/16))}
def r832 : Region := {r827 with west := ((5/2),(5/16))}
def r833 : Region := {r832 with north := ((423/640),(9/32))}
def r834 : Region := {r833 with hi := (7/256)}
def r835 : Region := {r834 with east := ((5/2),(11/32))}
def r837 : Region := {r834 with west := ((5/2),(11/32))}
def r840 : Region := {r833 with lo := (7/256)}
def r843 : Region := {r832 with south := ((423/640),(9/32))}
def r844 : Region := {r843 with hi := (7/256)}
def r845 : Region := {r844 with east := ((5/2),(11/32))}
def r847 : Region := {r844 with west := ((5/2),(11/32))}
def r850 : Region := {r843 with lo := (7/256)}
def r860 : Region := {r681 with west := ((5/2),(3/8))}
def p861 : List ℕ := [1,0,2,2]
noncomputable def a862 := keep p861 a683
def r871 : Region := {r3 with south := ((53/80),(1/4))}
def p872 : List ℕ := [2,2,3]
noncomputable def a873 := keep p872 a2
def r874 : Region := {r871 with east := ((5/2),(1/4))}
def p875 : List ℕ := [3,0,4,2]
noncomputable def a876 := keep p875 a873
def r877 : Region := {r874 with north := ((107/160),(1/8))}
def r878 : Region := {r877 with hi := (1/64)}
def p879 : List ℕ := [1,0,0,2,2]
noncomputable def a880 := keep p879 a876
def r881 : Region := {r878 with east := ((5/2),(1/8))}
def r883 : Region := {r878 with west := ((5/2),(1/8))}
def r887 : Region := {r877 with lo := (1/64)}
def p888 : List ℕ := [3]
noncomputable def a889 := keep p888 a876
def r893 : Region := {r874 with south := ((107/160),(1/8))}
def r894 : Region := {r893 with hi := (1/64)}
def p895 : List ℕ := [1,0,1,1,0,1]
noncomputable def a896 := keep p895 a876
def r897 : Region := {r894 with east := ((5/2),(1/8))}
def r899 : Region := {r894 with west := ((5/2),(1/8))}
def r900 : Region := {r899 with north := ((43/64),(1/16))}
def r901 : Region := {r900 with hi := (1/128)}
def p902 : List ℕ := [2]
noncomputable def a903 := keep p902 a896
def r904 : Region := {r901 with east := ((5/2),(3/16))}
def r906 : Region := {r901 with west := ((5/2),(3/16))}
def r907 : Region := {r906 with north := ((429/640),(3/32))}
def p908 : List ℕ := [1]
noncomputable def a909 := keep p908 a903
def r910 : Region := {r907 with hi := (1/256)}
def r911 : Region := {r910 with east := ((5/2),(7/32))}
def r913 : Region := {r910 with west := ((5/2),(7/32))}
def r916 : Region := {r907 with lo := (1/256)}
def r920 : Region := {r906 with south := ((429/640),(3/32))}
def r921 : Region := {r920 with hi := (1/256)}
def r922 : Region := {r921 with east := ((5/2),(7/32))}
def r924 : Region := {r921 with west := ((5/2),(7/32))}
def r927 : Region := {r920 with lo := (1/256)}
def p928 : List ℕ := [1]
noncomputable def a929 := keep p928 a903
def r930 : Region := {r927 with east := ((5/2),(7/32))}
def r932 : Region := {r927 with west := ((5/2),(7/32))}
def r940 : Region := {r900 with lo := (1/128)}
def p941 : List ℕ := [1]
noncomputable def a942 := keep p941 a896
def r946 : Region := {r899 with south := ((43/64),(1/16))}
def r947 : Region := {r946 with hi := (1/128)}
def p948 : List ℕ := [2]
noncomputable def a949 := keep p948 a896
def r950 : Region := {r947 with east := ((5/2),(3/16))}
def r952 : Region := {r947 with west := ((5/2),(3/16))}
def r953 : Region := {r952 with north := ((431/640),(1/32))}
def r954 : Region := {r953 with hi := (1/256)}
def r955 : Region := {r954 with east := ((5/2),(7/32))}
def r957 : Region := {r954 with west := ((5/2),(7/32))}
def r960 : Region := {r953 with lo := (1/256)}
def p961 : List ℕ := [1]
noncomputable def a962 := keep p961 a949
def r963 : Region := {r960 with east := ((5/2),(7/32))}
def r965 : Region := {r960 with west := ((5/2),(7/32))}
def r970 : Region := {r952 with south := ((431/640),(1/32))}
def r971 : Region := {r970 with hi := (1/256)}
def r972 : Region := {r971 with east := ((5/2),(7/32))}
def r974 : Region := {r971 with west := ((5/2),(7/32))}
def r977 : Region := {r970 with lo := (1/256)}
def p978 : List ℕ := [1]
noncomputable def a979 := keep p978 a949
def r980 : Region := {r977 with east := ((5/2),(7/32))}
def r982 : Region := {r977 with west := ((5/2),(7/32))}
def r990 : Region := {r946 with lo := (1/128)}
def p991 : List ℕ := [1]
noncomputable def a992 := keep p991 a896
def r993 : Region := {r990 with east := ((5/2),(3/16))}
def r995 : Region := {r990 with west := ((5/2),(3/16))}
def r996 : Region := {r995 with north := ((431/640),(1/32))}
def r998 : Region := {r995 with south := ((431/640),(1/32))}
def r999 : Region := {r998 with hi := (3/256)}
def r1000 : Region := {r999 with east := ((5/2),(7/32))}
def r1002 : Region := {r999 with west := ((5/2),(7/32))}
def p1003 : List ℕ := [1]
noncomputable def a1004 := keep p1003 a992
def r1008 : Region := {r998 with lo := (3/256)}
def r1018 : Region := {r893 with lo := (1/64)}
def p1019 : List ℕ := [3]
noncomputable def a1020 := keep p1019 a876
def r1026 : Region := {r871 with west := ((5/2),(1/4))}
def r1027 : Region := {r1026 with north := ((107/160),(1/8))}
def r1028 : Region := {r1027 with hi := (1/64)}
def p1029 : List ℕ := [1,0,0,0,0,2,0,2,0]
noncomputable def a1030 := keep p1029 a873
def r1031 : Region := {r1028 with east := ((5/2),(3/8))}
def r1032 : Region := {r1031 with north := ((213/320),(3/16))}
def r1033 : Region := {r1032 with hi := (1/128)}
def p1034 : List ℕ := [2,0]
noncomputable def a1035 := keep p1034 a1030
def r1036 : Region := {r1033 with east := ((5/2),(5/16))}
def r1038 : Region := {r1033 with west := ((5/2),(5/16))}
def r1039 : Region := {r1038 with north := ((85/128),(7/32))}
def r1040 : Region := {r1039 with hi := (1/256)}
def r1041 : Region := {r1040 with east := ((5/2),(11/32))}
def r1043 : Region := {r1040 with west := ((5/2),(11/32))}
def r1046 : Region := {r1039 with lo := (1/256)}
def r1047 : Region := {r1046 with east := ((5/2),(11/32))}
def r1049 : Region := {r1046 with west := ((5/2),(11/32))}
def r1053 : Region := {r1038 with south := ((85/128),(7/32))}
def r1054 : Region := {r1053 with hi := (1/256)}
def r1055 : Region := {r1054 with east := ((5/2),(11/32))}
def r1057 : Region := {r1054 with west := ((5/2),(11/32))}
def r1060 : Region := {r1053 with lo := (1/256)}
def p1061 : List ℕ := [1]
noncomputable def a1062 := keep p1061 a1035
def r1063 : Region := {r1060 with east := ((5/2),(11/32))}
def r1065 : Region := {r1060 with west := ((5/2),(11/32))}
def r1073 : Region := {r1032 with lo := (1/128)}
def p1074 : List ℕ := [1]
noncomputable def a1075 := keep p1074 a1030
def r1076 : Region := {r1073 with east := ((5/2),(5/16))}
def p1077 : List ℕ := [2]
noncomputable def a1078 := keep p1077 a1075
def r1081 : Region := {r1073 with west := ((5/2),(5/16))}
def r1082 : Region := {r1081 with north := ((85/128),(7/32))}
def r1083 : Region := {r1082 with hi := (3/256)}
def p1084 : List ℕ := [1,0]
noncomputable def a1085 := keep p1084 a1075
def r1086 : Region := {r1083 with east := ((5/2),(11/32))}
def r1088 : Region := {r1083 with west := ((5/2),(11/32))}
def r1092 : Region := {r1082 with lo := (3/256)}
def p1093 : List ℕ := [1,0,0]
noncomputable def a1094 := keep p1093 a1075
def r1095 : Region := {r1092 with east := ((5/2),(11/32))}
def r1097 : Region := {r1092 with west := ((5/2),(11/32))}
def r1102 : Region := {r1081 with south := ((85/128),(7/32))}
def p1103 : List ℕ := [2]
noncomputable def a1104 := keep p1103 a1075
def r1105 : Region := {r1102 with hi := (3/256)}
def p1106 : List ℕ := [1]
noncomputable def a1107 := keep p1106 a1104
def r1108 : Region := {r1105 with east := ((5/2),(11/32))}
def r1110 : Region := {r1105 with west := ((5/2),(11/32))}
def r1114 : Region := {r1102 with lo := (3/256)}
def p1115 : List ℕ := [1,0]
noncomputable def a1116 := keep p1115 a1104
def r1117 : Region := {r1114 with east := ((5/2),(11/32))}
def r1119 : Region := {r1114 with west := ((5/2),(11/32))}
def r1129 : Region := {r1031 with south := ((213/320),(3/16))}
def p1130 : List ℕ := [3]
noncomputable def a1131 := keep p1130 a1030
def r1132 : Region := {r1129 with hi := (1/128)}
def p1133 : List ℕ := [1,0]
noncomputable def a1134 := keep p1133 a1131
def r1135 : Region := {r1132 with east := ((5/2),(5/16))}
def r1137 : Region := {r1132 with west := ((5/2),(5/16))}
def r1138 : Region := {r1137 with north := ((427/640),(5/32))}
def r1139 : Region := {r1138 with hi := (1/256)}
def r1140 : Region := {r1139 with east := ((5/2),(11/32))}
def r1142 : Region := {r1139 with west := ((5/2),(11/32))}
def r1145 : Region := {r1138 with lo := (1/256)}
def r1146 : Region := {r1145 with east := ((5/2),(11/32))}
def r1148 : Region := {r1145 with west := ((5/2),(11/32))}
def r1152 : Region := {r1137 with south := ((427/640),(5/32))}
def r1153 : Region := {r1152 with hi := (1/256)}
def r1154 : Region := {r1153 with east := ((5/2),(11/32))}
def r1156 : Region := {r1153 with west := ((5/2),(11/32))}
def r1159 : Region := {r1152 with lo := (1/256)}
def r1160 : Region := {r1159 with east := ((5/2),(11/32))}
def r1162 : Region := {r1159 with west := ((5/2),(11/32))}
def r1169 : Region := {r1129 with lo := (1/128)}
def p1170 : List ℕ := [1]
noncomputable def a1171 := keep p1170 a1131
def r1172 : Region := {r1169 with east := ((5/2),(5/16))}
def r1174 : Region := {r1169 with west := ((5/2),(5/16))}
def r1175 : Region := {r1174 with north := ((427/640),(5/32))}
def r1176 : Region := {r1175 with hi := (3/256)}
def p1177 : List ℕ := [1]
noncomputable def a1178 := keep p1177 a1171
def r1179 : Region := {r1176 with east := ((5/2),(11/32))}
def r1181 : Region := {r1176 with west := ((5/2),(11/32))}
def r1185 : Region := {r1175 with lo := (3/256)}
def p1186 : List ℕ := [1,0]
noncomputable def a1187 := keep p1186 a1171
def r1188 : Region := {r1185 with east := ((5/2),(11/32))}
def r1190 : Region := {r1185 with west := ((5/2),(11/32))}
def r1195 : Region := {r1174 with south := ((427/640),(5/32))}
def r1196 : Region := {r1195 with hi := (3/256)}
def p1197 : List ℕ := [1]
noncomputable def a1198 := keep p1197 a1171
def r1199 : Region := {r1196 with east := ((5/2),(11/32))}
def r1201 : Region := {r1196 with west := ((5/2),(11/32))}
def r1205 : Region := {r1195 with lo := (3/256)}
def p1206 : List ℕ := [1,0]
noncomputable def a1207 := keep p1206 a1171
def r1208 : Region := {r1205 with east := ((5/2),(11/32))}
def r1210 : Region := {r1205 with west := ((5/2),(11/32))}
def r1221 : Region := {r1028 with west := ((5/2),(3/8))}
def r1225 : Region := {r1027 with lo := (1/64)}
def p1226 : List ℕ := [1,1,0,0,3,1]
noncomputable def a1227 := keep p1226 a873
def r1228 : Region := {r1225 with east := ((5/2),(3/8))}
def p1229 : List ℕ := [6]
noncomputable def a1230 := keep p1229 a1227
def r1231 : Region := {r1228 with north := ((213/320),(3/16))}
def r1232 : Region := {r1231 with hi := (3/128)}
def p1233 : List ℕ := [1,0,1,1]
noncomputable def a1234 := keep p1233 a1230
def r1235 : Region := {r1232 with east := ((5/2),(5/16))}
def r1237 : Region := {r1232 with west := ((5/2),(5/16))}
def r1238 : Region := {r1237 with north := ((85/128),(7/32))}
def r1239 : Region := {r1238 with hi := (5/256)}
def p1240 : List ℕ := [2]
noncomputable def a1241 := keep p1240 a1234
def r1242 : Region := {r1239 with east := ((5/2),(11/32))}
def r1244 : Region := {r1239 with west := ((5/2),(11/32))}
def p1245 : List ℕ := [1]
noncomputable def a1246 := keep p1245 a1241
def r1251 : Region := {r1238 with lo := (5/256)}
def r1252 : Region := {r1251 with east := ((5/2),(11/32))}
def r1254 : Region := {r1251 with west := ((5/2),(11/32))}
def p1255 : List ℕ := [1]
noncomputable def a1256 := keep p1255 a1234
def r1261 : Region := {r1237 with south := ((85/128),(7/32))}
def r1262 : Region := {r1261 with hi := (5/256)}
def p1263 : List ℕ := [2]
noncomputable def a1264 := keep p1263 a1234
def r1265 : Region := {r1262 with east := ((5/2),(11/32))}
def r1267 : Region := {r1262 with west := ((5/2),(11/32))}
def p1268 : List ℕ := [1]
noncomputable def a1269 := keep p1268 a1264
def r1274 : Region := {r1261 with lo := (5/256)}
def p1275 : List ℕ := [2]
noncomputable def a1276 := keep p1275 a1234
def r1277 : Region := {r1274 with east := ((5/2),(11/32))}
def r1279 : Region := {r1274 with west := ((5/2),(11/32))}
def p1280 : List ℕ := [1]
noncomputable def a1281 := keep p1280 a1276
def r1290 : Region := {r1231 with lo := (3/128)}
def p1291 : List ℕ := [1,0,1,1]
noncomputable def a1292 := keep p1291 a1230
def r1293 : Region := {r1290 with east := ((5/2),(5/16))}
def r1295 : Region := {r1290 with west := ((5/2),(5/16))}
def r1300 : Region := {r1228 with south := ((213/320),(3/16))}
def r1301 : Region := {r1300 with hi := (3/128)}
def p1302 : List ℕ := [1,0,1,0,0]
noncomputable def a1303 := keep p1302 a1230
def r1304 : Region := {r1301 with east := ((5/2),(5/16))}
def r1306 : Region := {r1301 with west := ((5/2),(5/16))}
def r1307 : Region := {r1306 with north := ((427/640),(5/32))}
def r1308 : Region := {r1307 with hi := (5/256)}
def r1309 : Region := {r1308 with east := ((5/2),(11/32))}
def r1311 : Region := {r1308 with west := ((5/2),(11/32))}
def p1312 : List ℕ := [1]
noncomputable def a1313 := keep p1312 a1303
def r1317 : Region := {r1307 with lo := (5/256)}
def r1318 : Region := {r1317 with east := ((5/2),(11/32))}
def r1320 : Region := {r1317 with west := ((5/2),(11/32))}
def p1321 : List ℕ := [1]
noncomputable def a1322 := keep p1321 a1303
def r1327 : Region := {r1306 with south := ((427/640),(5/32))}
def r1328 : Region := {r1327 with hi := (5/256)}
def r1329 : Region := {r1328 with east := ((5/2),(11/32))}
def r1331 : Region := {r1328 with west := ((5/2),(11/32))}
def p1332 : List ℕ := [1]
noncomputable def a1333 := keep p1332 a1303
def r1337 : Region := {r1327 with lo := (5/256)}
def r1343 : Region := {r1300 with lo := (3/128)}
def p1344 : List ℕ := [1,0,1,1]
noncomputable def a1345 := keep p1344 a1230
def r1346 : Region := {r1343 with east := ((5/2),(5/16))}
def r1348 : Region := {r1343 with west := ((5/2),(5/16))}
def r1355 : Region := {r1225 with west := ((5/2),(3/8))}
def p1356 : List ℕ := [1,0,1,2]
noncomputable def a1357 := keep p1356 a1227
def r1363 : Region := {r1026 with south := ((107/160),(1/8))}
def r1364 : Region := {r1363 with hi := (1/64)}
def p1365 : List ℕ := [1,0,0,0,1,1,0,0,1,0]
noncomputable def a1366 := keep p1365 a873
def r1367 : Region := {r1364 with east := ((5/2),(3/8))}
def r1368 : Region := {r1367 with north := ((43/64),(1/16))}
def r1369 : Region := {r1368 with hi := (1/128)}
def p1370 : List ℕ := [2]
noncomputable def a1371 := keep p1370 a1366
def r1372 : Region := {r1369 with east := ((5/2),(5/16))}
def r1374 : Region := {r1369 with west := ((5/2),(5/16))}
def r1375 : Region := {r1374 with north := ((429/640),(3/32))}
def p1376 : List ℕ := [1]
noncomputable def a1377 := keep p1376 a1371
def r1378 : Region := {r1375 with hi := (1/256)}
def r1379 : Region := {r1378 with east := ((5/2),(11/32))}
def r1380 : Region := {r1379 with north := ((857/1280),(7/64))}
def r1382 : Region := {r1379 with south := ((857/1280),(7/64))}
def r1383 : Region := {r1382 with hi := (1/512)}
def r1384 : Region := {r1383 with east := ((5/2),(21/64))}
def r1386 : Region := {r1383 with west := ((5/2),(21/64))}
def r1389 : Region := {r1382 with lo := (1/512)}
def r1393 : Region := {r1378 with west := ((5/2),(11/32))}
def r1396 : Region := {r1375 with lo := (1/256)}
def r1397 : Region := {r1396 with east := ((5/2),(11/32))}
def r1399 : Region := {r1396 with west := ((5/2),(11/32))}
def r1404 : Region := {r1374 with south := ((429/640),(3/32))}
def r1405 : Region := {r1404 with hi := (1/256)}
def r1406 : Region := {r1405 with east := ((5/2),(11/32))}
def r1407 : Region := {r1406 with north := ((859/1280),(5/64))}
def p1408 : List ℕ := [1]
noncomputable def a1409 := keep p1408 a1371
def r1410 : Region := {r1407 with hi := (1/512)}
def r1411 : Region := {r1410 with east := ((5/2),(21/64))}
def r1413 : Region := {r1410 with west := ((5/2),(21/64))}
def r1416 : Region := {r1407 with lo := (1/512)}
def r1417 : Region := {r1416 with east := ((5/2),(21/64))}
def r1419 : Region := {r1416 with west := ((5/2),(21/64))}
def r1424 : Region := {r1406 with south := ((859/1280),(5/64))}
def r1425 : Region := {r1424 with hi := (1/512)}
def r1426 : Region := {r1425 with east := ((5/2),(21/64))}
def r1428 : Region := {r1425 with west := ((5/2),(21/64))}
def r1431 : Region := {r1424 with lo := (1/512)}
def p1432 : List ℕ := [1]
noncomputable def a1433 := keep p1432 a1371
def r1434 : Region := {r1431 with east := ((5/2),(21/64))}
def r1436 : Region := {r1431 with west := ((5/2),(21/64))}
def r1442 : Region := {r1405 with west := ((5/2),(11/32))}
def r1445 : Region := {r1404 with lo := (1/256)}
def p1446 : List ℕ := [1]
noncomputable def a1447 := keep p1446 a1371
def r1448 : Region := {r1445 with east := ((5/2),(11/32))}
def r1449 : Region := {r1448 with north := ((859/1280),(5/64))}
def r1450 : Region := {r1449 with hi := (3/512)}
def r1451 : Region := {r1450 with east := ((5/2),(21/64))}
def r1453 : Region := {r1450 with west := ((5/2),(21/64))}
def r1456 : Region := {r1449 with lo := (3/512)}
def r1459 : Region := {r1448 with south := ((859/1280),(5/64))}
def r1460 : Region := {r1459 with hi := (3/512)}
def r1461 : Region := {r1460 with east := ((5/2),(21/64))}
def r1463 : Region := {r1460 with west := ((5/2),(21/64))}
def r1466 : Region := {r1459 with lo := (3/512)}
def r1467 : Region := {r1466 with east := ((5/2),(21/64))}
def r1469 : Region := {r1466 with west := ((5/2),(21/64))}
def r1474 : Region := {r1445 with west := ((5/2),(11/32))}
def r1482 : Region := {r1368 with lo := (1/128)}
def p1483 : List ℕ := [1]
noncomputable def a1484 := keep p1483 a1366
def r1485 : Region := {r1482 with east := ((5/2),(5/16))}
def r1487 : Region := {r1482 with west := ((5/2),(5/16))}
def r1488 : Region := {r1487 with north := ((429/640),(3/32))}
def r1489 : Region := {r1488 with hi := (3/256)}
def p1490 : List ℕ := [1]
noncomputable def a1491 := keep p1490 a1484
def r1492 : Region := {r1489 with east := ((5/2),(11/32))}
def r1494 : Region := {r1489 with west := ((5/2),(11/32))}
def r1498 : Region := {r1488 with lo := (3/256)}
def p1499 : List ℕ := [1,0]
noncomputable def a1500 := keep p1499 a1484
def r1501 : Region := {r1498 with east := ((5/2),(11/32))}
def r1503 : Region := {r1498 with west := ((5/2),(11/32))}
def r1508 : Region := {r1487 with south := ((429/640),(3/32))}
def r1509 : Region := {r1508 with hi := (3/256)}
def p1510 : List ℕ := [1]
noncomputable def a1511 := keep p1510 a1484
def r1512 : Region := {r1509 with east := ((5/2),(11/32))}
def r1513 : Region := {r1512 with north := ((859/1280),(5/64))}
def r1515 : Region := {r1512 with south := ((859/1280),(5/64))}
def r1516 : Region := {r1515 with hi := (5/512)}
def r1517 : Region := {r1516 with east := ((5/2),(21/64))}
def r1519 : Region := {r1516 with west := ((5/2),(21/64))}
def r1522 : Region := {r1515 with lo := (5/512)}
def r1526 : Region := {r1509 with west := ((5/2),(11/32))}
def r1530 : Region := {r1508 with lo := (3/256)}
def p1531 : List ℕ := [1,0]
noncomputable def a1532 := keep p1531 a1484
def r1533 : Region := {r1530 with east := ((5/2),(11/32))}
def r1535 : Region := {r1530 with west := ((5/2),(11/32))}
def r1544 : Region := {r1367 with south := ((43/64),(1/16))}
def r1545 : Region := {r1544 with hi := (1/128)}
def p1546 : List ℕ := [2]
noncomputable def a1547 := keep p1546 a1366
def r1548 : Region := {r1545 with east := ((5/2),(5/16))}
def r1550 : Region := {r1545 with west := ((5/2),(5/16))}
def r1551 : Region := {r1550 with north := ((431/640),(1/32))}
def r1552 : Region := {r1551 with hi := (1/256)}
def r1553 : Region := {r1552 with east := ((5/2),(11/32))}
def r1554 : Region := {r1553 with north := ((861/1280),(3/64))}
def r1555 : Region := {r1554 with hi := (1/512)}
def r1556 : Region := {r1555 with east := ((5/2),(21/64))}
def r1558 : Region := {r1555 with west := ((5/2),(21/64))}
def r1561 : Region := {r1554 with lo := (1/512)}
def p1562 : List ℕ := [1]
noncomputable def a1563 := keep p1562 a1547
def r1564 : Region := {r1561 with east := ((5/2),(21/64))}
def r1566 : Region := {r1561 with west := ((5/2),(21/64))}
def r1571 : Region := {r1553 with south := ((861/1280),(3/64))}
def r1572 : Region := {r1571 with hi := (1/512)}
def r1573 : Region := {r1572 with east := ((5/2),(21/64))}
def r1575 : Region := {r1572 with west := ((5/2),(21/64))}
def r1578 : Region := {r1571 with lo := (1/512)}
def p1579 : List ℕ := [1]
noncomputable def a1580 := keep p1579 a1547
def r1581 : Region := {r1578 with east := ((5/2),(21/64))}
def r1583 : Region := {r1578 with west := ((5/2),(21/64))}
def r1589 : Region := {r1552 with west := ((5/2),(11/32))}
def r1592 : Region := {r1551 with lo := (1/256)}
def p1593 : List ℕ := [1]
noncomputable def a1594 := keep p1593 a1547
def r1595 : Region := {r1592 with east := ((5/2),(11/32))}
def r1596 : Region := {r1595 with north := ((861/1280),(3/64))}
def r1597 : Region := {r1596 with hi := (3/512)}
def r1598 : Region := {r1597 with east := ((5/2),(21/64))}
def r1600 : Region := {r1597 with west := ((5/2),(21/64))}
def r1603 : Region := {r1596 with lo := (3/512)}
def r1604 : Region := {r1603 with east := ((5/2),(21/64))}
def r1606 : Region := {r1603 with west := ((5/2),(21/64))}
def r1610 : Region := {r1595 with south := ((861/1280),(3/64))}
def r1611 : Region := {r1610 with hi := (3/512)}
def r1612 : Region := {r1611 with east := ((5/2),(21/64))}
def r1614 : Region := {r1611 with west := ((5/2),(21/64))}
def r1617 : Region := {r1610 with lo := (3/512)}
def r1618 : Region := {r1617 with east := ((5/2),(21/64))}
def r1620 : Region := {r1617 with west := ((5/2),(21/64))}
def r1625 : Region := {r1592 with west := ((5/2),(11/32))}
def r1630 : Region := {r1550 with south := ((431/640),(1/32))}
def r1631 : Region := {r1630 with hi := (1/256)}
def r1632 : Region := {r1631 with east := ((5/2),(11/32))}
def r1634 : Region := {r1631 with west := ((5/2),(11/32))}
def r1637 : Region := {r1630 with lo := (1/256)}
def p1638 : List ℕ := [1]
noncomputable def a1639 := keep p1638 a1547
def r1640 : Region := {r1637 with east := ((5/2),(11/32))}
def r1642 : Region := {r1637 with west := ((5/2),(11/32))}
def r1650 : Region := {r1544 with lo := (1/128)}
def p1651 : List ℕ := [1]
noncomputable def a1652 := keep p1651 a1366
def r1653 : Region := {r1650 with east := ((5/2),(5/16))}
def r1655 : Region := {r1650 with west := ((5/2),(5/16))}
def r1656 : Region := {r1655 with north := ((431/640),(1/32))}
def r1657 : Region := {r1656 with hi := (3/256)}
def p1658 : List ℕ := [1]
noncomputable def a1659 := keep p1658 a1652
def r1660 : Region := {r1657 with east := ((5/2),(11/32))}
def r1661 : Region := {r1660 with north := ((861/1280),(3/64))}
def r1662 : Region := {r1661 with hi := (5/512)}
def r1663 : Region := {r1662 with east := ((5/2),(21/64))}
def r1665 : Region := {r1662 with west := ((5/2),(21/64))}
def r1668 : Region := {r1661 with lo := (5/512)}
def r1669 : Region := {r1668 with east := ((5/2),(21/64))}
def r1671 : Region := {r1668 with west := ((5/2),(21/64))}
def r1675 : Region := {r1660 with south := ((861/1280),(3/64))}
def r1676 : Region := {r1675 with hi := (5/512)}
def r1677 : Region := {r1676 with east := ((5/2),(21/64))}
def r1679 : Region := {r1676 with west := ((5/2),(21/64))}
def r1682 : Region := {r1675 with lo := (5/512)}
def r1686 : Region := {r1657 with west := ((5/2),(11/32))}
def r1690 : Region := {r1656 with lo := (3/256)}
def p1691 : List ℕ := [1,0]
noncomputable def a1692 := keep p1691 a1652
def r1696 : Region := {r1655 with south := ((431/640),(1/32))}
def r1703 : Region := {r1364 with west := ((5/2),(3/8))}
def r1707 : Region := {r1363 with lo := (1/64)}
def p1708 : List ℕ := [1,1,0,0,3,1]
noncomputable def a1709 := keep p1708 a873
def r1710 : Region := {r1707 with east := ((5/2),(3/8))}
def p1711 : List ℕ := [6]
noncomputable def a1712 := keep p1711 a1709
def r1713 : Region := {r1710 with north := ((43/64),(1/16))}
def r1714 : Region := {r1713 with hi := (3/128)}
def p1715 : List ℕ := [1,0,1,0,0]
noncomputable def a1716 := keep p1715 a1712
def r1717 : Region := {r1714 with east := ((5/2),(5/16))}
def r1719 : Region := {r1714 with west := ((5/2),(5/16))}
def r1720 : Region := {r1719 with north := ((429/640),(3/32))}
def r1721 : Region := {r1720 with hi := (5/256)}
def r1722 : Region := {r1721 with east := ((5/2),(11/32))}
def r1724 : Region := {r1721 with west := ((5/2),(11/32))}
def p1725 : List ℕ := [1]
noncomputable def a1726 := keep p1725 a1716
def r1730 : Region := {r1720 with lo := (5/256)}
def r1733 : Region := {r1719 with south := ((429/640),(3/32))}
def r1738 : Region := {r1713 with lo := (3/128)}
def p1739 : List ℕ := [1,0,1,1]
noncomputable def a1740 := keep p1739 a1712
def r1741 : Region := {r1738 with east := ((5/2),(5/16))}
def p1742 : List ℕ := [2]
noncomputable def a1743 := keep p1742 a1740
def r1746 : Region := {r1738 with west := ((5/2),(5/16))}
def r1751 : Region := {r1710 with south := ((43/64),(1/16))}
def p1752 : List ℕ := [1,0,2]
noncomputable def a1753 := keep p1752 a1712
def r1754 : Region := {r1751 with hi := (3/128)}
def p1755 : List ℕ := [2,0]
noncomputable def a1756 := keep p1755 a1753
def r1757 : Region := {r1754 with east := ((5/2),(5/16))}
def r1759 : Region := {r1754 with west := ((5/2),(5/16))}
def r1763 : Region := {r1751 with lo := (3/128)}
def p1764 : List ℕ := [2,0]
noncomputable def a1765 := keep p1764 a1753
def r1766 : Region := {r1763 with east := ((5/2),(5/16))}
def r1768 : Region := {r1763 with west := ((5/2),(5/16))}
def r1776 : Region := {r1707 with west := ((5/2),(3/8))}
def p1777 : List ℕ := [1,0,1,2]
noncomputable def a1778 := keep p1777 a1709
def r1788 : Region := {r0 with south := ((27/40),(0/1))}
def p1789 : List ℕ := [2,2,3,3]
noncomputable def a1790 := keep p1789 a2
def r1791 : Region := {r1788 with north := ((11/16),(-1/4))}
def r1792 : Region := {r1791 with east := ((5/2),(1/4))}
def p1793 : List ℕ := [3,0,4,1]
noncomputable def a1794 := keep p1793 a1790
def r1795 : Region := {r1792 with north := ((109/160),(-1/8))}
def r1796 : Region := {r1795 with hi := (1/64)}
def p1797 : List ℕ := [1,0,1,1,1]
noncomputable def a1798 := keep p1797 a1794
def r1799 : Region := {r1796 with east := ((5/2),(1/8))}
def r1801 : Region := {r1796 with west := ((5/2),(1/8))}
def r1802 : Region := {r1801 with north := ((217/320),(-1/16))}
def r1803 : Region := {r1802 with hi := (1/128)}
def p1804 : List ℕ := [2]
noncomputable def a1805 := keep p1804 a1798
def r1806 : Region := {r1803 with east := ((5/2),(3/16))}
def r1808 : Region := {r1803 with west := ((5/2),(3/16))}
def r1809 : Region := {r1808 with north := ((433/640),(-1/32))}
def r1810 : Region := {r1809 with hi := (1/256)}
def r1811 : Region := {r1810 with east := ((5/2),(7/32))}
def r1813 : Region := {r1810 with west := ((5/2),(7/32))}
def r1816 : Region := {r1809 with lo := (1/256)}
def p1817 : List ℕ := [1]
noncomputable def a1818 := keep p1817 a1805
def r1819 : Region := {r1816 with east := ((5/2),(7/32))}
def r1821 : Region := {r1816 with west := ((5/2),(7/32))}
def r1826 : Region := {r1808 with south := ((433/640),(-1/32))}
def r1827 : Region := {r1826 with hi := (1/256)}
def r1828 : Region := {r1827 with east := ((5/2),(7/32))}
def r1830 : Region := {r1827 with west := ((5/2),(7/32))}
def r1833 : Region := {r1826 with lo := (1/256)}
def r1834 : Region := {r1833 with east := ((5/2),(7/32))}
def r1836 : Region := {r1833 with west := ((5/2),(7/32))}
def r1843 : Region := {r1802 with lo := (1/128)}
def p1844 : List ℕ := [1]
noncomputable def a1845 := keep p1844 a1798
def r1846 : Region := {r1843 with east := ((5/2),(3/16))}
def r1848 : Region := {r1843 with west := ((5/2),(3/16))}
def r1849 : Region := {r1848 with north := ((433/640),(-1/32))}
def r1850 : Region := {r1849 with hi := (3/256)}
def r1851 : Region := {r1850 with east := ((5/2),(7/32))}
def r1853 : Region := {r1850 with west := ((5/2),(7/32))}
def p1854 : List ℕ := [1]
noncomputable def a1855 := keep p1854 a1845
def r1859 : Region := {r1849 with lo := (3/256)}
def r1862 : Region := {r1848 with south := ((433/640),(-1/32))}
def r1863 : Region := {r1862 with hi := (3/256)}
def r1864 : Region := {r1863 with east := ((5/2),(7/32))}
def r1866 : Region := {r1863 with west := ((5/2),(7/32))}
def p1867 : List ℕ := [1]
noncomputable def a1868 := keep p1867 a1845
def r1872 : Region := {r1862 with lo := (3/256)}
def r1873 : Region := {r1872 with east := ((5/2),(7/32))}
def r1875 : Region := {r1872 with west := ((5/2),(7/32))}
def r1883 : Region := {r1801 with south := ((217/320),(-1/16))}
def r1884 : Region := {r1883 with hi := (1/128)}
def p1885 : List ℕ := [2]
noncomputable def a1886 := keep p1885 a1798
def r1887 : Region := {r1884 with east := ((5/2),(3/16))}
def r1889 : Region := {r1884 with west := ((5/2),(3/16))}
def r1890 : Region := {r1889 with north := ((87/128),(-3/32))}
def r1891 : Region := {r1890 with hi := (1/256)}
def r1892 : Region := {r1891 with east := ((5/2),(7/32))}
def r1894 : Region := {r1891 with west := ((5/2),(7/32))}
def r1897 : Region := {r1890 with lo := (1/256)}
def r1898 : Region := {r1897 with east := ((5/2),(7/32))}
def r1900 : Region := {r1897 with west := ((5/2),(7/32))}
def r1904 : Region := {r1889 with south := ((87/128),(-3/32))}
def r1905 : Region := {r1904 with hi := (1/256)}
def r1906 : Region := {r1905 with east := ((5/2),(7/32))}
def r1908 : Region := {r1905 with west := ((5/2),(7/32))}
def r1911 : Region := {r1904 with lo := (1/256)}
def r1912 : Region := {r1911 with east := ((5/2),(7/32))}
def r1914 : Region := {r1911 with west := ((5/2),(7/32))}
def r1921 : Region := {r1883 with lo := (1/128)}
def p1922 : List ℕ := [1]
noncomputable def a1923 := keep p1922 a1798
def r1924 : Region := {r1921 with east := ((5/2),(3/16))}
def r1926 : Region := {r1921 with west := ((5/2),(3/16))}
def r1927 : Region := {r1926 with north := ((87/128),(-3/32))}
def r1928 : Region := {r1927 with hi := (3/256)}
def r1929 : Region := {r1928 with east := ((5/2),(7/32))}
def r1931 : Region := {r1928 with west := ((5/2),(7/32))}
def p1932 : List ℕ := [1]
noncomputable def a1933 := keep p1932 a1923
def r1937 : Region := {r1927 with lo := (3/256)}
def r1938 : Region := {r1937 with east := ((5/2),(7/32))}
def r1940 : Region := {r1937 with west := ((5/2),(7/32))}
def r1944 : Region := {r1926 with south := ((87/128),(-3/32))}
def r1945 : Region := {r1944 with hi := (3/256)}
def r1946 : Region := {r1945 with east := ((5/2),(7/32))}
def r1948 : Region := {r1945 with west := ((5/2),(7/32))}
def p1949 : List ℕ := [1]
noncomputable def a1950 := keep p1949 a1923
def r1954 : Region := {r1944 with lo := (3/256)}
def r1955 : Region := {r1954 with east := ((5/2),(7/32))}
def r1957 : Region := {r1954 with west := ((5/2),(7/32))}
def r1968 : Region := {r1795 with lo := (1/64)}
def p1969 : List ℕ := [3]
noncomputable def a1970 := keep p1969 a1794
def r1971 : Region := {r1968 with east := ((5/2),(1/8))}
def r1973 : Region := {r1968 with west := ((5/2),(1/8))}
def p1974 : List ℕ := [1,4]
noncomputable def a1975 := keep p1974 a1970
def r1976 : Region := {r1973 with north := ((217/320),(-1/16))}
def r1978 : Region := {r1973 with south := ((217/320),(-1/16))}
def r1979 : Region := {r1978 with hi := (3/128)}
def p1980 : List ℕ := [1,0,2]
noncomputable def a1981 := keep p1980 a1975
def r1984 : Region := {r1978 with lo := (3/128)}
def p1985 : List ℕ := [2]
noncomputable def a1986 := keep p1985 a1975
def r1995 : Region := {r1792 with south := ((109/160),(-1/8))}
def p1996 : List ℕ := [1]
noncomputable def a1997 := keep p1996 a1794
def r1998 : Region := {r1995 with hi := (1/64)}
def p1999 : List ℕ := [1,1,1,1]
noncomputable def a2000 := keep p1999 a1997
def r2001 : Region := {r1998 with east := ((5/2),(1/8))}
def r2003 : Region := {r1998 with west := ((5/2),(1/8))}
def r2004 : Region := {r2003 with north := ((219/320),(-3/16))}
def r2005 : Region := {r2004 with hi := (1/128)}
def p2006 : List ℕ := [2]
noncomputable def a2007 := keep p2006 a2000
def r2008 : Region := {r2005 with east := ((5/2),(3/16))}
def r2010 : Region := {r2005 with west := ((5/2),(3/16))}
def r2011 : Region := {r2010 with north := ((437/640),(-5/32))}
def r2012 : Region := {r2011 with hi := (1/256)}
def r2013 : Region := {r2012 with east := ((5/2),(7/32))}
def r2015 : Region := {r2012 with west := ((5/2),(7/32))}
def r2018 : Region := {r2011 with lo := (1/256)}
def r2019 : Region := {r2018 with east := ((5/2),(7/32))}
def r2021 : Region := {r2018 with west := ((5/2),(7/32))}
def r2025 : Region := {r2010 with south := ((437/640),(-5/32))}
def r2026 : Region := {r2025 with hi := (1/256)}
def r2027 : Region := {r2026 with east := ((5/2),(7/32))}
def r2029 : Region := {r2026 with west := ((5/2),(7/32))}
def r2032 : Region := {r2025 with lo := (1/256)}
def r2033 : Region := {r2032 with east := ((5/2),(7/32))}
def r2035 : Region := {r2032 with west := ((5/2),(7/32))}
def r2042 : Region := {r2004 with lo := (1/128)}
def r2043 : Region := {r2042 with east := ((5/2),(3/16))}
def r2045 : Region := {r2042 with west := ((5/2),(3/16))}
def p2046 : List ℕ := [1]
noncomputable def a2047 := keep p2046 a2000
def r2048 : Region := {r2045 with north := ((437/640),(-5/32))}
def r2049 : Region := {r2048 with hi := (3/256)}
def p2050 : List ℕ := [1]
noncomputable def a2051 := keep p2050 a2047
def r2052 : Region := {r2049 with east := ((5/2),(7/32))}
def r2054 : Region := {r2049 with west := ((5/2),(7/32))}
def r2058 : Region := {r2048 with lo := (3/256)}
def r2059 : Region := {r2058 with east := ((5/2),(7/32))}
def r2061 : Region := {r2058 with west := ((5/2),(7/32))}
def r2065 : Region := {r2045 with south := ((437/640),(-5/32))}
def r2066 : Region := {r2065 with hi := (3/256)}
def p2067 : List ℕ := [1]
noncomputable def a2068 := keep p2067 a2047
def r2069 : Region := {r2066 with east := ((5/2),(7/32))}
def r2071 : Region := {r2066 with west := ((5/2),(7/32))}
def r2075 : Region := {r2065 with lo := (3/256)}
def r2076 : Region := {r2075 with east := ((5/2),(7/32))}
def r2078 : Region := {r2075 with west := ((5/2),(7/32))}
def r2086 : Region := {r2003 with south := ((219/320),(-3/16))}
def r2087 : Region := {r2086 with hi := (1/128)}
def p2088 : List ℕ := [2]
noncomputable def a2089 := keep p2088 a2000
def r2090 : Region := {r2087 with east := ((5/2),(3/16))}
def r2092 : Region := {r2087 with west := ((5/2),(3/16))}
def r2093 : Region := {r2092 with north := ((439/640),(-7/32))}
def r2094 : Region := {r2093 with hi := (1/256)}
def r2095 : Region := {r2094 with east := ((5/2),(7/32))}
def r2097 : Region := {r2094 with west := ((5/2),(7/32))}
def r2100 : Region := {r2093 with lo := (1/256)}
def r2101 : Region := {r2100 with east := ((5/2),(7/32))}
def r2103 : Region := {r2100 with west := ((5/2),(7/32))}
def r2107 : Region := {r2092 with south := ((439/640),(-7/32))}
def r2108 : Region := {r2107 with hi := (1/256)}
def r2109 : Region := {r2108 with east := ((5/2),(7/32))}
def r2111 : Region := {r2108 with west := ((5/2),(7/32))}
def r2114 : Region := {r2107 with lo := (1/256)}
def r2115 : Region := {r2114 with east := ((5/2),(7/32))}
def r2117 : Region := {r2114 with west := ((5/2),(7/32))}
def r2124 : Region := {r2086 with lo := (1/128)}
def r2125 : Region := {r2124 with east := ((5/2),(3/16))}
def r2127 : Region := {r2124 with west := ((5/2),(3/16))}
def r2128 : Region := {r2127 with north := ((439/640),(-7/32))}
def r2129 : Region := {r2128 with hi := (3/256)}
def p2130 : List ℕ := [2]
noncomputable def a2131 := keep p2130 a2000
def r2132 : Region := {r2129 with east := ((5/2),(7/32))}
def r2134 : Region := {r2129 with west := ((5/2),(7/32))}
def r2138 : Region := {r2128 with lo := (3/256)}
def p2139 : List ℕ := [1]
noncomputable def a2140 := keep p2139 a2000
def r2141 : Region := {r2138 with east := ((5/2),(7/32))}
def r2143 : Region := {r2138 with west := ((5/2),(7/32))}
def r2148 : Region := {r2127 with south := ((439/640),(-7/32))}
def r2149 : Region := {r2148 with hi := (3/256)}
def p2150 : List ℕ := [2]
noncomputable def a2151 := keep p2150 a2000
def r2152 : Region := {r2149 with east := ((5/2),(7/32))}
def r2154 : Region := {r2149 with west := ((5/2),(7/32))}
def r2158 : Region := {r2148 with lo := (3/256)}
def p2159 : List ℕ := [1]
noncomputable def a2160 := keep p2159 a2000
def r2161 : Region := {r2158 with east := ((5/2),(7/32))}
def r2163 : Region := {r2158 with west := ((5/2),(7/32))}
def r2174 : Region := {r1995 with lo := (1/64)}
def p2175 : List ℕ := [2]
noncomputable def a2176 := keep p2175 a1997
def r2177 : Region := {r2174 with east := ((5/2),(1/8))}
def r2179 : Region := {r2174 with west := ((5/2),(1/8))}
def p2180 : List ℕ := [2,2]
noncomputable def a2181 := keep p2180 a2176
def r2182 : Region := {r2179 with north := ((219/320),(-3/16))}
def r2183 : Region := {r2182 with hi := (3/128)}
def p2184 : List ℕ := [1,2]
noncomputable def a2185 := keep p2184 a2181
def r2186 : Region := {r2183 with east := ((5/2),(3/16))}
def r2188 : Region := {r2183 with west := ((5/2),(3/16))}
def p2189 : List ℕ := [2]
noncomputable def a2190 := keep p2189 a2185
def r2191 : Region := {r2188 with north := ((437/640),(-5/32))}
def r2192 : Region := {r2191 with hi := (5/256)}
def r2193 : Region := {r2192 with east := ((5/2),(7/32))}
def r2195 : Region := {r2192 with west := ((5/2),(7/32))}
def r2198 : Region := {r2191 with lo := (5/256)}
def r2201 : Region := {r2188 with south := ((437/640),(-5/32))}
def r2202 : Region := {r2201 with hi := (5/256)}
def r2203 : Region := {r2202 with east := ((5/2),(7/32))}
def r2205 : Region := {r2202 with west := ((5/2),(7/32))}
def r2208 : Region := {r2201 with lo := (5/256)}
def r2215 : Region := {r2182 with lo := (3/128)}
def r2218 : Region := {r2179 with south := ((219/320),(-3/16))}
def r2219 : Region := {r2218 with hi := (3/128)}
def p2220 : List ℕ := [1,2]
noncomputable def a2221 := keep p2220 a2181
def r2222 : Region := {r2219 with east := ((5/2),(3/16))}
def r2224 : Region := {r2219 with west := ((5/2),(3/16))}
def p2225 : List ℕ := [2]
noncomputable def a2226 := keep p2225 a2221
def r2227 : Region := {r2224 with north := ((439/640),(-7/32))}
def r2228 : Region := {r2227 with hi := (5/256)}
def r2229 : Region := {r2228 with east := ((5/2),(7/32))}
def r2231 : Region := {r2228 with west := ((5/2),(7/32))}
def r2234 : Region := {r2227 with lo := (5/256)}
def r2237 : Region := {r2224 with south := ((439/640),(-7/32))}
def r2238 : Region := {r2237 with hi := (5/256)}
def r2239 : Region := {r2238 with east := ((5/2),(7/32))}
def r2241 : Region := {r2238 with west := ((5/2),(7/32))}
def r2244 : Region := {r2237 with lo := (5/256)}
def r2251 : Region := {r2218 with lo := (3/128)}
def r2262 : Region := {r1791 with west := ((5/2),(1/4))}
def r2263 : Region := {r2262 with north := ((109/160),(-1/8))}
def r2264 : Region := {r2263 with hi := (1/64)}
def p2265 : List ℕ := [1,0,0,0,1,1,0,1,0]
noncomputable def a2266 := keep p2265 a1790
def r2267 : Region := {r2264 with east := ((5/2),(3/8))}
def r2268 : Region := {r2267 with north := ((217/320),(-1/16))}
def r2269 : Region := {r2268 with hi := (1/128)}
def p2270 : List ℕ := [2]
noncomputable def a2271 := keep p2270 a2266
def r2272 : Region := {r2269 with east := ((5/2),(5/16))}
def r2274 : Region := {r2269 with west := ((5/2),(5/16))}
def r2275 : Region := {r2274 with north := ((433/640),(-1/32))}
def r2276 : Region := {r2275 with hi := (1/256)}
def r2277 : Region := {r2276 with east := ((5/2),(11/32))}
def r2279 : Region := {r2276 with west := ((5/2),(11/32))}
def r2282 : Region := {r2275 with lo := (1/256)}
def p2283 : List ℕ := [1]
noncomputable def a2284 := keep p2283 a2271
def r2288 : Region := {r2274 with south := ((433/640),(-1/32))}
def r2293 : Region := {r2268 with lo := (1/128)}
def p2294 : List ℕ := [1]
noncomputable def a2295 := keep p2294 a2266
def r2296 : Region := {r2293 with east := ((5/2),(5/16))}
def r2298 : Region := {r2293 with west := ((5/2),(5/16))}
def r2303 : Region := {r2267 with south := ((217/320),(-1/16))}
def r2304 : Region := {r2303 with hi := (1/128)}
def p2305 : List ℕ := [2]
noncomputable def a2306 := keep p2305 a2266
def r2307 : Region := {r2304 with east := ((5/2),(5/16))}
def r2309 : Region := {r2304 with west := ((5/2),(5/16))}
def r2313 : Region := {r2303 with lo := (1/128)}
def p2314 : List ℕ := [1]
noncomputable def a2315 := keep p2314 a2266
def r2316 : Region := {r2313 with east := ((5/2),(5/16))}
def r2318 : Region := {r2313 with west := ((5/2),(5/16))}
def r2324 : Region := {r2264 with west := ((5/2),(3/8))}
def r2328 : Region := {r2263 with lo := (1/64)}
def p2329 : List ℕ := [1,0,0,0,0,0,2,0]
noncomputable def a2330 := keep p2329 a1790
def r2331 : Region := {r2328 with east := ((5/2),(3/8))}
def p2332 : List ℕ := [3]
noncomputable def a2333 := keep p2332 a2330
def r2334 : Region := {r2331 with north := ((217/320),(-1/16))}
def r2335 : Region := {r2334 with hi := (3/128)}
def p2336 : List ℕ := [2,0]
noncomputable def a2337 := keep p2336 a2333
def r2338 : Region := {r2335 with east := ((5/2),(5/16))}
def r2340 : Region := {r2335 with west := ((5/2),(5/16))}
def r2344 : Region := {r2334 with lo := (3/128)}
def p2345 : List ℕ := [2,0]
noncomputable def a2346 := keep p2345 a2333
def r2347 : Region := {r2344 with east := ((5/2),(5/16))}
def r2349 : Region := {r2344 with west := ((5/2),(5/16))}
def r2354 : Region := {r2331 with south := ((217/320),(-1/16))}
def r2355 : Region := {r2354 with hi := (3/128)}
def p2356 : List ℕ := [2,0]
noncomputable def a2357 := keep p2356 a2333
def r2358 : Region := {r2355 with east := ((5/2),(5/16))}
def r2360 : Region := {r2355 with west := ((5/2),(5/16))}
def r2364 : Region := {r2354 with lo := (3/128)}
def p2365 : List ℕ := [2,0]
noncomputable def a2366 := keep p2365 a2333
def r2367 : Region := {r2364 with east := ((5/2),(5/16))}
def r2369 : Region := {r2364 with west := ((5/2),(5/16))}
def r2376 : Region := {r2328 with west := ((5/2),(3/8))}
def p2377 : List ℕ := [2,1]
noncomputable def a2378 := keep p2377 a2330
def r2384 : Region := {r2262 with south := ((109/160),(-1/8))}
def p2385 : List ℕ := [1]
noncomputable def a2386 := keep p2385 a1790
def r2387 : Region := {r2384 with hi := (1/64)}
def p2388 : List ℕ := [1,0,0,1,1,0,1,0]
noncomputable def a2389 := keep p2388 a2386
def r2390 : Region := {r2387 with east := ((5/2),(3/8))}
def r2391 : Region := {r2390 with north := ((219/320),(-3/16))}
def r2392 : Region := {r2391 with hi := (1/128)}
def p2393 : List ℕ := [2]
noncomputable def a2394 := keep p2393 a2389
def r2395 : Region := {r2392 with east := ((5/2),(5/16))}
def r2397 : Region := {r2392 with west := ((5/2),(5/16))}
def r2401 : Region := {r2391 with lo := (1/128)}
def p2402 : List ℕ := [1]
noncomputable def a2403 := keep p2402 a2389
def r2404 : Region := {r2401 with east := ((5/2),(5/16))}
def r2406 : Region := {r2401 with west := ((5/2),(5/16))}
def r2411 : Region := {r2390 with south := ((219/320),(-3/16))}
def r2412 : Region := {r2411 with hi := (1/128)}
def p2413 : List ℕ := [2]
noncomputable def a2414 := keep p2413 a2389
def r2415 : Region := {r2412 with east := ((5/2),(5/16))}
def r2417 : Region := {r2412 with west := ((5/2),(5/16))}
def r2421 : Region := {r2411 with lo := (1/128)}
def r2422 : Region := {r2421 with east := ((5/2),(5/16))}
def r2424 : Region := {r2421 with west := ((5/2),(5/16))}
def p2425 : List ℕ := [1]
noncomputable def a2426 := keep p2425 a2389
def r2432 : Region := {r2387 with west := ((5/2),(3/8))}
def r2436 : Region := {r2384 with lo := (1/64)}
def p2437 : List ℕ := [1,0,0,0,0,2,0]
noncomputable def a2438 := keep p2437 a2386
def r2439 : Region := {r2436 with east := ((5/2),(3/8))}
def p2440 : List ℕ := [3]
noncomputable def a2441 := keep p2440 a2438
def r2442 : Region := {r2439 with north := ((219/320),(-3/16))}
def r2443 : Region := {r2442 with hi := (3/128)}
def p2444 : List ℕ := [2,0]
noncomputable def a2445 := keep p2444 a2441
def r2446 : Region := {r2443 with east := ((5/2),(5/16))}
def r2448 : Region := {r2443 with west := ((5/2),(5/16))}
def r2452 : Region := {r2442 with lo := (3/128)}
def p2453 : List ℕ := [2,0]
noncomputable def a2454 := keep p2453 a2441
def r2455 : Region := {r2452 with east := ((5/2),(5/16))}
def r2457 : Region := {r2452 with west := ((5/2),(5/16))}
def r2462 : Region := {r2439 with south := ((219/320),(-3/16))}
def r2463 : Region := {r2462 with hi := (3/128)}
def p2464 : List ℕ := [2,0]
noncomputable def a2465 := keep p2464 a2441
def r2466 : Region := {r2463 with east := ((5/2),(5/16))}
def r2468 : Region := {r2463 with west := ((5/2),(5/16))}
def r2472 : Region := {r2462 with lo := (3/128)}
def p2473 : List ℕ := [2,0]
noncomputable def a2474 := keep p2473 a2441
def r2475 : Region := {r2472 with east := ((5/2),(5/16))}
def r2477 : Region := {r2472 with west := ((5/2),(5/16))}
def r2484 : Region := {r2436 with west := ((5/2),(3/8))}
def p2485 : List ℕ := [2,1]
noncomputable def a2486 := keep p2485 a2438
def r2495 : Region := {r1788 with south := ((11/16),(-1/4))}
def p2496 : List ℕ := [1]
noncomputable def a2497 := keep p2496 a1790
def r2498 : Region := {r2495 with east := ((5/2),(1/4))}
def p2499 : List ℕ := [2,0,4,1]
noncomputable def a2500 := keep p2499 a2497
def r2501 : Region := {r2498 with north := ((111/160),(-3/8))}
def r2502 : Region := {r2501 with hi := (1/64)}
def p2503 : List ℕ := [1,1,1,1]
noncomputable def a2504 := keep p2503 a2500
def r2505 : Region := {r2502 with east := ((5/2),(1/8))}
def r2507 : Region := {r2502 with west := ((5/2),(1/8))}
def r2508 : Region := {r2507 with north := ((221/320),(-5/16))}
def r2509 : Region := {r2508 with hi := (1/128)}
def p2510 : List ℕ := [2]
noncomputable def a2511 := keep p2510 a2504
def r2512 : Region := {r2509 with east := ((5/2),(3/16))}
def r2514 : Region := {r2509 with west := ((5/2),(3/16))}
def r2515 : Region := {r2514 with north := ((441/640),(-9/32))}
def r2516 : Region := {r2515 with hi := (1/256)}
def r2517 : Region := {r2516 with east := ((5/2),(7/32))}
def r2519 : Region := {r2516 with west := ((5/2),(7/32))}
def r2522 : Region := {r2515 with lo := (1/256)}
def r2523 : Region := {r2522 with east := ((5/2),(7/32))}
def r2525 : Region := {r2522 with west := ((5/2),(7/32))}
def r2529 : Region := {r2514 with south := ((441/640),(-9/32))}
def r2530 : Region := {r2529 with hi := (1/256)}
def r2531 : Region := {r2530 with east := ((5/2),(7/32))}
def r2533 : Region := {r2530 with west := ((5/2),(7/32))}
def r2536 : Region := {r2529 with lo := (1/256)}
def r2537 : Region := {r2536 with east := ((5/2),(7/32))}
def r2539 : Region := {r2536 with west := ((5/2),(7/32))}
def r2546 : Region := {r2508 with lo := (1/128)}
def r2547 : Region := {r2546 with east := ((5/2),(3/16))}
def r2549 : Region := {r2546 with west := ((5/2),(3/16))}
def r2550 : Region := {r2549 with north := ((441/640),(-9/32))}
def r2551 : Region := {r2550 with hi := (3/256)}
def p2552 : List ℕ := [2]
noncomputable def a2553 := keep p2552 a2504
def r2554 : Region := {r2551 with east := ((5/2),(7/32))}
def r2556 : Region := {r2551 with west := ((5/2),(7/32))}
def r2560 : Region := {r2550 with lo := (3/256)}
def p2561 : List ℕ := [1]
noncomputable def a2562 := keep p2561 a2504
def r2563 : Region := {r2560 with east := ((5/2),(7/32))}
def r2565 : Region := {r2560 with west := ((5/2),(7/32))}
def r2570 : Region := {r2549 with south := ((441/640),(-9/32))}
def r2571 : Region := {r2570 with hi := (3/256)}
def p2572 : List ℕ := [2]
noncomputable def a2573 := keep p2572 a2504
def r2574 : Region := {r2571 with east := ((5/2),(7/32))}
def r2576 : Region := {r2571 with west := ((5/2),(7/32))}
def r2580 : Region := {r2570 with lo := (3/256)}
def p2581 : List ℕ := [1]
noncomputable def a2582 := keep p2581 a2504
def r2589 : Region := {r2507 with south := ((221/320),(-5/16))}
def r2590 : Region := {r2589 with hi := (1/128)}
def p2591 : List ℕ := [2]
noncomputable def a2592 := keep p2591 a2504
def r2593 : Region := {r2590 with east := ((5/2),(3/16))}
def r2595 : Region := {r2590 with west := ((5/2),(3/16))}
def r2596 : Region := {r2595 with north := ((443/640),(-11/32))}
def r2597 : Region := {r2596 with hi := (1/256)}
def r2598 : Region := {r2597 with east := ((5/2),(7/32))}
def r2600 : Region := {r2597 with west := ((5/2),(7/32))}
def r2603 : Region := {r2596 with lo := (1/256)}
def r2606 : Region := {r2595 with south := ((443/640),(-11/32))}
def r2611 : Region := {r2589 with lo := (1/128)}
def r2612 : Region := {r2611 with east := ((5/2),(3/16))}
def r2614 : Region := {r2611 with west := ((5/2),(3/16))}
def r2621 : Region := {r2501 with lo := (1/64)}
def r2622 : Region := {r2621 with east := ((5/2),(1/8))}
def r2624 : Region := {r2621 with west := ((5/2),(1/8))}
def p2625 : List ℕ := [2,0]
noncomputable def a2626 := keep p2625 a2500
def r2627 : Region := {r2624 with north := ((221/320),(-5/16))}
def r2628 : Region := {r2627 with hi := (3/128)}
def p2629 : List ℕ := [1,1,1]
noncomputable def a2630 := keep p2629 a2626
def r2631 : Region := {r2628 with east := ((5/2),(3/16))}
def r2633 : Region := {r2628 with west := ((5/2),(3/16))}
def p2634 : List ℕ := [2]
noncomputable def a2635 := keep p2634 a2630
def r2640 : Region := {r2627 with lo := (3/128)}
def p2641 : List ℕ := [4]
noncomputable def a2642 := keep p2641 a2626
def r2646 : Region := {r2624 with south := ((221/320),(-5/16))}
def r2647 : Region := {r2646 with hi := (3/128)}
def p2648 : List ℕ := [1,1,1]
noncomputable def a2649 := keep p2648 a2626
def r2650 : Region := {r2647 with east := ((5/2),(3/16))}
def r2652 : Region := {r2647 with west := ((5/2),(3/16))}
def p2653 : List ℕ := [2]
noncomputable def a2654 := keep p2653 a2649
def r2659 : Region := {r2646 with lo := (3/128)}
def p2660 : List ℕ := [4]
noncomputable def a2661 := keep p2660 a2626
def r2662 : Region := {r2659 with east := ((5/2),(3/16))}
def r2664 : Region := {r2659 with west := ((5/2),(3/16))}
def p2665 : List ℕ := [1,2]
noncomputable def a2666 := keep p2665 a2661
def r2676 : Region := {r2498 with south := ((111/160),(-3/8))}
def r2677 : Region := {r2676 with hi := (1/64)}
def p2678 : List ℕ := [1,1,1,1]
noncomputable def a2679 := keep p2678 a2500
def r2680 : Region := {r2677 with east := ((5/2),(1/8))}
def r2682 : Region := {r2677 with west := ((5/2),(1/8))}
def r2683 : Region := {r2682 with north := ((223/320),(-7/16))}
def r2684 : Region := {r2683 with hi := (1/128)}
def p2685 : List ℕ := [2]
noncomputable def a2686 := keep p2685 a2679
def r2687 : Region := {r2684 with east := ((5/2),(3/16))}
def r2689 : Region := {r2684 with west := ((5/2),(3/16))}
def r2693 : Region := {r2683 with lo := (1/128)}
def r2694 : Region := {r2693 with east := ((5/2),(3/16))}
def r2696 : Region := {r2693 with west := ((5/2),(3/16))}
def r2700 : Region := {r2682 with south := ((223/320),(-7/16))}
def r2701 : Region := {r2700 with hi := (1/128)}
def p2702 : List ℕ := [0,1]
noncomputable def a2703 := keep p2702 a2679
def r2704 : Region := {r2701 with east := ((5/2),(3/16))}
def r2706 : Region := {r2701 with west := ((5/2),(3/16))}
def r2710 : Region := {r2700 with lo := (1/128)}
def p2711 : List ℕ := [0]
noncomputable def a2712 := keep p2711 a2679
def r2713 : Region := {r2710 with east := ((5/2),(3/16))}
def r2715 : Region := {r2710 with west := ((5/2),(3/16))}
def r2723 : Region := {r2676 with lo := (1/64)}
def r2724 : Region := {r2723 with east := ((5/2),(1/8))}
def r2726 : Region := {r2723 with west := ((5/2),(1/8))}
def p2727 : List ℕ := [3]
noncomputable def a2728 := keep p2727 a2500
def r2729 : Region := {r2726 with north := ((223/320),(-7/16))}
def p2730 : List ℕ := [2]
noncomputable def a2731 := keep p2730 a2728
def r2732 : Region := {r2729 with hi := (3/128)}
def p2733 : List ℕ := [1,1,1]
noncomputable def a2734 := keep p2733 a2731
def r2735 : Region := {r2732 with east := ((5/2),(3/16))}
def r2737 : Region := {r2732 with west := ((5/2),(3/16))}
def p2738 : List ℕ := [2]
noncomputable def a2739 := keep p2738 a2734
def r2744 : Region := {r2729 with lo := (3/128)}
def p2745 : List ℕ := [4]
noncomputable def a2746 := keep p2745 a2731
def r2747 : Region := {r2744 with east := ((5/2),(3/16))}
def r2749 : Region := {r2744 with west := ((5/2),(3/16))}
def p2750 : List ℕ := [1,2]
noncomputable def a2751 := keep p2750 a2746
def r2758 : Region := {r2726 with south := ((223/320),(-7/16))}
def r2759 : Region := {r2758 with hi := (3/128)}
def p2760 : List ℕ := [0,0,2,1]
noncomputable def a2761 := keep p2760 a2728
def r2762 : Region := {r2759 with east := ((5/2),(3/16))}
def r2764 : Region := {r2759 with west := ((5/2),(3/16))}
def p2765 : List ℕ := [0,1]
noncomputable def a2766 := keep p2765 a2761
def r2771 : Region := {r2758 with lo := (3/128)}
def p2772 : List ℕ := [1,0,2]
noncomputable def a2773 := keep p2772 a2728
def r2774 : Region := {r2771 with east := ((5/2),(3/16))}
def r2776 : Region := {r2771 with west := ((5/2),(3/16))}
def p2777 : List ℕ := [3]
noncomputable def a2778 := keep p2777 a2773
def r2790 : Region := {r2495 with west := ((5/2),(1/4))}
def r2791 : Region := {r2790 with north := ((111/160),(-3/8))}
def r2792 : Region := {r2791 with hi := (1/64)}
def p2793 : List ℕ := [1,0,0,1,1,0,1,0]
noncomputable def a2794 := keep p2793 a2497
def r2795 : Region := {r2792 with east := ((5/2),(3/8))}
def r2796 : Region := {r2795 with north := ((221/320),(-5/16))}
def r2797 : Region := {r2796 with hi := (1/128)}
def p2798 : List ℕ := [2]
noncomputable def a2799 := keep p2798 a2794
def r2800 : Region := {r2797 with east := ((5/2),(5/16))}
def r2802 : Region := {r2797 with west := ((5/2),(5/16))}
def r2806 : Region := {r2796 with lo := (1/128)}
def r2807 : Region := {r2806 with east := ((5/2),(5/16))}
def r2809 : Region := {r2806 with west := ((5/2),(5/16))}
def r2813 : Region := {r2795 with south := ((221/320),(-5/16))}
def r2814 : Region := {r2813 with hi := (1/128)}
def p2815 : List ℕ := [2]
noncomputable def a2816 := keep p2815 a2794
def r2817 : Region := {r2814 with east := ((5/2),(5/16))}
def r2819 : Region := {r2814 with west := ((5/2),(5/16))}
def r2823 : Region := {r2813 with lo := (1/128)}
def r2824 : Region := {r2823 with east := ((5/2),(5/16))}
def r2826 : Region := {r2823 with west := ((5/2),(5/16))}
def r2831 : Region := {r2792 with west := ((5/2),(3/8))}
def r2835 : Region := {r2791 with lo := (1/64)}
def p2836 : List ℕ := [1,0,0,0,0,2,0]
noncomputable def a2837 := keep p2836 a2497
def r2838 : Region := {r2835 with east := ((5/2),(3/8))}
def p2839 : List ℕ := [3]
noncomputable def a2840 := keep p2839 a2837
def r2841 : Region := {r2838 with north := ((221/320),(-5/16))}
def r2842 : Region := {r2841 with hi := (3/128)}
def p2843 : List ℕ := [2,0]
noncomputable def a2844 := keep p2843 a2840
def r2845 : Region := {r2842 with east := ((5/2),(5/16))}
def r2847 : Region := {r2842 with west := ((5/2),(5/16))}
def r2851 : Region := {r2841 with lo := (3/128)}
def p2852 : List ℕ := [2,0]
noncomputable def a2853 := keep p2852 a2840
def r2854 : Region := {r2851 with east := ((5/2),(5/16))}
def r2856 : Region := {r2851 with west := ((5/2),(5/16))}
def r2861 : Region := {r2838 with south := ((221/320),(-5/16))}
def r2862 : Region := {r2861 with hi := (3/128)}
def p2863 : List ℕ := [2,0]
noncomputable def a2864 := keep p2863 a2840
def r2865 : Region := {r2862 with east := ((5/2),(5/16))}
def r2867 : Region := {r2862 with west := ((5/2),(5/16))}
def r2871 : Region := {r2861 with lo := (3/128)}
def p2872 : List ℕ := [2,0]
noncomputable def a2873 := keep p2872 a2840
def r2874 : Region := {r2871 with east := ((5/2),(5/16))}
def r2876 : Region := {r2871 with west := ((5/2),(5/16))}
def r2883 : Region := {r2835 with west := ((5/2),(3/8))}
def p2884 : List ℕ := [2,1]
noncomputable def a2885 := keep p2884 a2837
def r2891 : Region := {r2790 with south := ((111/160),(-3/8))}
def r2892 : Region := {r2891 with hi := (1/64)}
def p2893 : List ℕ := [1,0,0,1,1,0,1,0]
noncomputable def a2894 := keep p2893 a2497
def r2895 : Region := {r2892 with east := ((5/2),(3/8))}
def r2896 : Region := {r2895 with north := ((223/320),(-7/16))}
def r2897 : Region := {r2896 with hi := (1/128)}
def p2898 : List ℕ := [2]
noncomputable def a2899 := keep p2898 a2894
def r2900 : Region := {r2897 with east := ((5/2),(5/16))}
def r2902 : Region := {r2897 with west := ((5/2),(5/16))}
def r2906 : Region := {r2896 with lo := (1/128)}
def r2907 : Region := {r2906 with east := ((5/2),(5/16))}
def r2909 : Region := {r2906 with west := ((5/2),(5/16))}
def r2913 : Region := {r2895 with south := ((223/320),(-7/16))}
def r2914 : Region := {r2913 with hi := (1/128)}
def p2915 : List ℕ := [0,1]
noncomputable def a2916 := keep p2915 a2894
def r2917 : Region := {r2914 with east := ((5/2),(5/16))}
def r2919 : Region := {r2914 with west := ((5/2),(5/16))}
def r2923 : Region := {r2913 with lo := (1/128)}
def p2924 : List ℕ := [0]
noncomputable def a2925 := keep p2924 a2894
def r2926 : Region := {r2923 with east := ((5/2),(5/16))}
def r2928 : Region := {r2923 with west := ((5/2),(5/16))}
def r2934 : Region := {r2892 with west := ((5/2),(3/8))}
def r2938 : Region := {r2891 with lo := (1/64)}
def p2939 : List ℕ := [1,0,1,0,2,0,1]
noncomputable def a2940 := keep p2939 a2497
def r2941 : Region := {r2938 with east := ((5/2),(3/8))}
def p2942 : List ℕ := [1,2]
noncomputable def a2943 := keep p2942 a2940
def r2944 : Region := {r2941 with north := ((223/320),(-7/16))}
def r2945 : Region := {r2944 with hi := (3/128)}
def p2946 : List ℕ := [2]
noncomputable def a2947 := keep p2946 a2943
def r2948 : Region := {r2945 with east := ((5/2),(5/16))}
def r2950 : Region := {r2945 with west := ((5/2),(5/16))}
def r2954 : Region := {r2944 with lo := (3/128)}
def p2955 : List ℕ := [2]
noncomputable def a2956 := keep p2955 a2943
def r2957 : Region := {r2954 with east := ((5/2),(5/16))}
def r2959 : Region := {r2954 with west := ((5/2),(5/16))}
def r2964 : Region := {r2941 with south := ((223/320),(-7/16))}
def r2965 : Region := {r2964 with hi := (3/128)}
def p2966 : List ℕ := [0,1]
noncomputable def a2967 := keep p2966 a2943
def r2968 : Region := {r2965 with east := ((5/2),(5/16))}
def r2970 : Region := {r2965 with west := ((5/2),(5/16))}
def r2974 : Region := {r2964 with lo := (3/128)}
def p2975 : List ℕ := [2]
noncomputable def a2976 := keep p2975 a2943
def r2977 : Region := {r2974 with east := ((5/2),(5/16))}
def r2979 : Region := {r2974 with west := ((5/2),(5/16))}
def r2986 : Region := {r2938 with west := ((5/2),(3/8))}
def p2987 : List ℕ := [3]
noncomputable def a2988 := keep p2987 a2940
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,20,23,16,13,3,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,5,0,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,4,20,19,13,12,3,28,4,0,2,1,5,24,29,1,9,12,2,17,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 13 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/10),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [2,0,3,1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,2,1]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((7/10),(-3/8))}
def r11 : Region := {r10 with east := ((5/2),(1/8))}
def r13 : Region := {r10 with west := ((5/2),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [0,1]
noncomputable def a16 := keep p15 a9
def r17 : Region := {r14 with north := ((7/10),(-7/16))}
def r18 : Region := {r17 with east := ((5/2),(3/16))}
def r20 : Region := {r17 with west := ((5/2),(3/16))}
def r23 : Region := {r14 with south := ((7/10),(-7/16))}
def r24 : Region := {r23 with east := ((5/2),(3/16))}
def r26 : Region := {r23 with west := ((5/2),(3/16))}
def r31 : Region := {r13 with lo := (1/128)}
def p32 : List ℕ := [0]
noncomputable def a33 := keep p32 a9
def r34 : Region := {r31 with north := ((7/10),(-7/16))}
def r35 : Region := {r34 with east := ((5/2),(3/16))}
def r37 : Region := {r34 with west := ((5/2),(3/16))}
def r40 : Region := {r31 with south := ((7/10),(-7/16))}
def r41 : Region := {r40 with east := ((5/2),(3/16))}
def r43 : Region := {r40 with west := ((5/2),(3/16))}
def r50 : Region := {r7 with south := ((7/10),(-3/8))}
def p51 : List ℕ := [0]
noncomputable def a52 := keep p51 a9
def r53 : Region := {r50 with east := ((5/2),(1/8))}
def r55 : Region := {r50 with west := ((5/2),(1/8))}
def r56 : Region := {r55 with hi := (1/128)}
def p57 : List ℕ := [1]
noncomputable def a58 := keep p57 a52
def r59 : Region := {r56 with north := ((7/10),(-5/16))}
def r60 : Region := {r59 with east := ((5/2),(3/16))}
def r62 : Region := {r59 with west := ((5/2),(3/16))}
def r65 : Region := {r56 with south := ((7/10),(-5/16))}
def r66 : Region := {r65 with east := ((5/2),(3/16))}
def r68 : Region := {r65 with west := ((5/2),(3/16))}
def r73 : Region := {r55 with lo := (1/128)}
def r74 : Region := {r73 with north := ((7/10),(-5/16))}
def r75 : Region := {r74 with east := ((5/2),(3/16))}
def r77 : Region := {r74 with west := ((5/2),(3/16))}
def r80 : Region := {r73 with south := ((7/10),(-5/16))}
def r81 : Region := {r80 with east := ((5/2),(3/16))}
def r83 : Region := {r80 with west := ((5/2),(3/16))}
def r92 : Region := {r4 with lo := (1/64)}
def r93 : Region := {r92 with north := ((7/10),(-3/8))}
def r94 : Region := {r93 with east := ((5/2),(1/8))}
def r96 : Region := {r93 with west := ((5/2),(1/8))}
def r97 : Region := {r96 with hi := (3/128)}
def p98 : List ℕ := [0,0,2,1]
noncomputable def a99 := keep p98 a6
def r100 : Region := {r97 with north := ((7/10),(-7/16))}
def r101 : Region := {r100 with east := ((5/2),(3/16))}
def r103 : Region := {r100 with west := ((5/2),(3/16))}
def p104 : List ℕ := [0,1]
noncomputable def a105 := keep p104 a99
def r109 : Region := {r97 with south := ((7/10),(-7/16))}
def r110 : Region := {r109 with east := ((5/2),(3/16))}
def r112 : Region := {r109 with west := ((5/2),(3/16))}
def p113 : List ℕ := [0]
noncomputable def a114 := keep p113 a99
def r120 : Region := {r96 with lo := (3/128)}
def p121 : List ℕ := [0,0,0,2]
noncomputable def a122 := keep p121 a6
def r123 : Region := {r120 with north := ((7/10),(-7/16))}
def r124 : Region := {r123 with east := ((5/2),(3/16))}
def r126 : Region := {r123 with west := ((5/2),(3/16))}
def p127 : List ℕ := [2]
noncomputable def a128 := keep p127 a122
def r132 : Region := {r120 with south := ((7/10),(-7/16))}
def r133 : Region := {r132 with east := ((5/2),(3/16))}
def r135 : Region := {r132 with west := ((5/2),(3/16))}
def p136 : List ℕ := [2]
noncomputable def a137 := keep p136 a122
def r145 : Region := {r92 with south := ((7/10),(-3/8))}
def p146 : List ℕ := [0]
noncomputable def a147 := keep p146 a6
def r148 : Region := {r145 with east := ((5/2),(1/8))}
def r150 : Region := {r145 with west := ((5/2),(1/8))}
def r151 : Region := {r150 with hi := (3/128)}
def p152 : List ℕ := [0,2,1]
noncomputable def a153 := keep p152 a147
def r154 : Region := {r151 with north := ((7/10),(-5/16))}
def r155 : Region := {r154 with east := ((5/2),(3/16))}
def r157 : Region := {r154 with west := ((5/2),(3/16))}
def r160 : Region := {r151 with south := ((7/10),(-5/16))}
def r161 : Region := {r160 with east := ((5/2),(3/16))}
def r163 : Region := {r160 with west := ((5/2),(3/16))}
def r168 : Region := {r150 with lo := (3/128)}
def p169 : List ℕ := [0,0,2]
noncomputable def a170 := keep p169 a147
def r171 : Region := {r168 with north := ((7/10),(-5/16))}
def r172 : Region := {r171 with east := ((5/2),(3/16))}
def r174 : Region := {r171 with west := ((5/2),(3/16))}
def p175 : List ℕ := [2]
noncomputable def a176 := keep p175 a170
def r180 : Region := {r168 with south := ((7/10),(-5/16))}
def r181 : Region := {r180 with east := ((5/2),(3/16))}
def r183 : Region := {r180 with west := ((5/2),(3/16))}
def p184 : List ℕ := [2]
noncomputable def a185 := keep p184 a170
def r197 : Region := {r3 with west := ((5/2),(1/4))}
def r198 : Region := {r197 with hi := (1/64)}
def p199 : List ℕ := [1,0,0,2,0,1,0]
noncomputable def a200 := keep p199 a2
def r201 : Region := {r198 with north := ((7/10),(-3/8))}
def r202 : Region := {r201 with east := ((5/2),(3/8))}
def r203 : Region := {r202 with hi := (1/128)}
def p204 : List ℕ := [0,1]
noncomputable def a205 := keep p204 a200
def r206 : Region := {r203 with north := ((7/10),(-7/16))}
def r207 : Region := {r206 with east := ((5/2),(5/16))}
def r209 : Region := {r206 with west := ((5/2),(5/16))}
def r212 : Region := {r203 with south := ((7/10),(-7/16))}
def r213 : Region := {r212 with east := ((5/2),(5/16))}
def r215 : Region := {r212 with west := ((5/2),(5/16))}
def r220 : Region := {r202 with lo := (1/128)}
def p221 : List ℕ := [0]
noncomputable def a222 := keep p221 a200
def r223 : Region := {r220 with north := ((7/10),(-7/16))}
def r224 : Region := {r223 with east := ((5/2),(5/16))}
def r226 : Region := {r223 with west := ((5/2),(5/16))}
def r229 : Region := {r220 with south := ((7/10),(-7/16))}
def r230 : Region := {r229 with east := ((5/2),(5/16))}
def r232 : Region := {r229 with west := ((5/2),(5/16))}
def r238 : Region := {r201 with west := ((5/2),(3/8))}
def r241 : Region := {r198 with south := ((7/10),(-3/8))}
def p242 : List ℕ := [0]
noncomputable def a243 := keep p242 a200
def r244 : Region := {r241 with east := ((5/2),(3/8))}
def r245 : Region := {r244 with hi := (1/128)}
def p246 : List ℕ := [1]
noncomputable def a247 := keep p246 a243
def r248 : Region := {r245 with north := ((7/10),(-5/16))}
def r249 : Region := {r248 with east := ((5/2),(5/16))}
def r251 : Region := {r248 with west := ((5/2),(5/16))}
def r254 : Region := {r245 with south := ((7/10),(-5/16))}
def r255 : Region := {r254 with east := ((5/2),(5/16))}
def r257 : Region := {r254 with west := ((5/2),(5/16))}
def r262 : Region := {r244 with lo := (1/128)}
def r263 : Region := {r262 with north := ((7/10),(-5/16))}
def r264 : Region := {r263 with east := ((5/2),(5/16))}
def r266 : Region := {r263 with west := ((5/2),(5/16))}
def r269 : Region := {r262 with south := ((7/10),(-5/16))}
def r270 : Region := {r269 with east := ((5/2),(5/16))}
def r272 : Region := {r269 with west := ((5/2),(5/16))}
def r277 : Region := {r241 with west := ((5/2),(3/8))}
def r283 : Region := {r197 with lo := (1/64)}
def p284 : List ℕ := [1,0,1,2,0,1]
noncomputable def a285 := keep p284 a2
def r286 : Region := {r283 with north := ((7/10),(-3/8))}
def r287 : Region := {r286 with east := ((5/2),(3/8))}
def p288 : List ℕ := [1,2]
noncomputable def a289 := keep p288 a285
def r290 : Region := {r287 with hi := (3/128)}
def p291 : List ℕ := [0,1]
noncomputable def a292 := keep p291 a289
def r293 : Region := {r290 with north := ((7/10),(-7/16))}
def r294 : Region := {r293 with east := ((5/2),(5/16))}
def r296 : Region := {r293 with west := ((5/2),(5/16))}
def r299 : Region := {r290 with south := ((7/10),(-7/16))}
def r300 : Region := {r299 with east := ((5/2),(5/16))}
def r302 : Region := {r299 with west := ((5/2),(5/16))}
def r307 : Region := {r287 with lo := (3/128)}
def p308 : List ℕ := [0,1]
noncomputable def a309 := keep p308 a289
def r310 : Region := {r307 with north := ((7/10),(-7/16))}
def r311 : Region := {r310 with east := ((5/2),(5/16))}
def r313 : Region := {r310 with west := ((5/2),(5/16))}
def r316 : Region := {r307 with south := ((7/10),(-7/16))}
def r317 : Region := {r316 with east := ((5/2),(5/16))}
def r319 : Region := {r316 with west := ((5/2),(5/16))}
def r326 : Region := {r286 with west := ((5/2),(3/8))}
def p327 : List ℕ := [3]
noncomputable def a328 := keep p327 a285
def r332 : Region := {r283 with south := ((7/10),(-3/8))}
def p333 : List ℕ := [0]
noncomputable def a334 := keep p333 a285
def r335 : Region := {r332 with east := ((5/2),(3/8))}
def p336 : List ℕ := [0,2]
noncomputable def a337 := keep p336 a334
def r338 : Region := {r335 with hi := (3/128)}
def p339 : List ℕ := [1]
noncomputable def a340 := keep p339 a337
def r341 : Region := {r338 with north := ((7/10),(-5/16))}
def r342 : Region := {r341 with east := ((5/2),(5/16))}
def r344 : Region := {r341 with west := ((5/2),(5/16))}
def r347 : Region := {r338 with south := ((7/10),(-5/16))}
def r348 : Region := {r347 with east := ((5/2),(5/16))}
def r350 : Region := {r347 with west := ((5/2),(5/16))}
def r355 : Region := {r335 with lo := (3/128)}
def p356 : List ℕ := [1]
noncomputable def a357 := keep p356 a337
def r358 : Region := {r355 with north := ((7/10),(-5/16))}
def r359 : Region := {r358 with east := ((5/2),(5/16))}
def r361 : Region := {r358 with west := ((5/2),(5/16))}
def r364 : Region := {r355 with south := ((7/10),(-5/16))}
def r365 : Region := {r364 with east := ((5/2),(5/16))}
def r367 : Region := {r364 with west := ((5/2),(5/16))}
def r374 : Region := {r332 with west := ((5/2),(3/8))}
def p375 : List ℕ := [2]
noncomputable def a376 := keep p375 a334
def r385 : Region := {r0 with south := ((7/10),(-1/4))}
def r386 : Region := {r385 with east := ((5/2),(1/4))}
def p387 : List ℕ := [2,0,3,1]
noncomputable def a388 := keep p387 a2
def r389 : Region := {r386 with hi := (1/64)}
def p390 : List ℕ := [0,0,2,1]
noncomputable def a391 := keep p390 a388
def r392 : Region := {r389 with north := ((7/10),(-1/8))}
def r393 : Region := {r392 with east := ((5/2),(1/8))}
def r395 : Region := {r392 with west := ((5/2),(1/8))}
def r396 : Region := {r395 with hi := (1/128)}
def p397 : List ℕ := [1]
noncomputable def a398 := keep p397 a391
def r399 : Region := {r396 with north := ((7/10),(-3/16))}
def r400 : Region := {r399 with east := ((5/2),(3/16))}
def r402 : Region := {r399 with west := ((5/2),(3/16))}
def r405 : Region := {r396 with south := ((7/10),(-3/16))}
def r406 : Region := {r405 with east := ((5/2),(3/16))}
def r408 : Region := {r405 with west := ((5/2),(3/16))}
def r413 : Region := {r395 with lo := (1/128)}
def r414 : Region := {r413 with north := ((7/10),(-3/16))}
def r415 : Region := {r414 with east := ((5/2),(3/16))}
def r417 : Region := {r414 with west := ((5/2),(3/16))}
def r420 : Region := {r413 with south := ((7/10),(-3/16))}
def r421 : Region := {r420 with east := ((5/2),(3/16))}
def r423 : Region := {r420 with west := ((5/2),(3/16))}
def r429 : Region := {r389 with south := ((7/10),(-1/8))}
def r430 : Region := {r429 with east := ((5/2),(1/8))}
def r432 : Region := {r429 with west := ((5/2),(1/8))}
def r433 : Region := {r432 with hi := (1/128)}
def p434 : List ℕ := [1]
noncomputable def a435 := keep p434 a391
def r436 : Region := {r433 with north := ((7/10),(-1/16))}
def r437 : Region := {r436 with east := ((5/2),(3/16))}
def r439 : Region := {r436 with west := ((5/2),(3/16))}
def r442 : Region := {r433 with south := ((7/10),(-1/16))}
def r443 : Region := {r442 with east := ((5/2),(3/16))}
def r445 : Region := {r442 with west := ((5/2),(3/16))}
def r450 : Region := {r432 with lo := (1/128)}
def r451 : Region := {r450 with north := ((7/10),(-1/16))}
def r452 : Region := {r451 with east := ((5/2),(3/16))}
def r454 : Region := {r451 with west := ((5/2),(3/16))}
def r457 : Region := {r450 with south := ((7/10),(-1/16))}
def r458 : Region := {r457 with east := ((5/2),(3/16))}
def r460 : Region := {r457 with west := ((5/2),(3/16))}
def r468 : Region := {r386 with lo := (1/64)}
def p469 : List ℕ := [0]
noncomputable def a470 := keep p469 a388
def r471 : Region := {r468 with north := ((7/10),(-1/8))}
def r472 : Region := {r471 with east := ((5/2),(1/8))}
def r474 : Region := {r471 with west := ((5/2),(1/8))}
def p475 : List ℕ := [0]
noncomputable def a476 := keep p475 a470
def r477 : Region := {r474 with hi := (3/128)}
def p478 : List ℕ := [2,1]
noncomputable def a479 := keep p478 a476
def r480 : Region := {r477 with north := ((7/10),(-3/16))}
def r481 : Region := {r480 with east := ((5/2),(3/16))}
def r483 : Region := {r480 with west := ((5/2),(3/16))}
def r486 : Region := {r477 with south := ((7/10),(-3/16))}
def r487 : Region := {r486 with east := ((5/2),(3/16))}
def r489 : Region := {r486 with west := ((5/2),(3/16))}
def r494 : Region := {r474 with lo := (3/128)}
def p495 : List ℕ := [0,2]
noncomputable def a496 := keep p495 a476
def r497 : Region := {r494 with north := ((7/10),(-3/16))}
def r498 : Region := {r497 with east := ((5/2),(3/16))}
def r500 : Region := {r497 with west := ((5/2),(3/16))}
def p501 : List ℕ := [2]
noncomputable def a502 := keep p501 a496
def r506 : Region := {r494 with south := ((7/10),(-3/16))}
def r507 : Region := {r506 with east := ((5/2),(3/16))}
def r509 : Region := {r506 with west := ((5/2),(3/16))}
def p510 : List ℕ := [2]
noncomputable def a511 := keep p510 a496
def r520 : Region := {r468 with south := ((7/10),(-1/8))}
def r521 : Region := {r520 with east := ((5/2),(1/8))}
def r523 : Region := {r520 with west := ((5/2),(1/8))}
def p524 : List ℕ := [0]
noncomputable def a525 := keep p524 a470
def r526 : Region := {r523 with hi := (3/128)}
def p527 : List ℕ := [2,1]
noncomputable def a528 := keep p527 a525
def r529 : Region := {r526 with north := ((7/10),(-1/16))}
def r530 : Region := {r529 with east := ((5/2),(3/16))}
def r532 : Region := {r529 with west := ((5/2),(3/16))}
def r535 : Region := {r526 with south := ((7/10),(-1/16))}
def r536 : Region := {r535 with east := ((5/2),(3/16))}
def r538 : Region := {r535 with west := ((5/2),(3/16))}
def r543 : Region := {r523 with lo := (3/128)}
def p544 : List ℕ := [0,2]
noncomputable def a545 := keep p544 a525
def r546 : Region := {r543 with north := ((7/10),(-1/16))}
def r547 : Region := {r546 with east := ((5/2),(3/16))}
def r549 : Region := {r546 with west := ((5/2),(3/16))}
def p550 : List ℕ := [2]
noncomputable def a551 := keep p550 a545
def r555 : Region := {r543 with south := ((7/10),(-1/16))}
def r556 : Region := {r555 with east := ((5/2),(3/16))}
def r558 : Region := {r555 with west := ((5/2),(3/16))}
def p559 : List ℕ := [2]
noncomputable def a560 := keep p559 a545
def r573 : Region := {r385 with west := ((5/2),(1/4))}
def r574 : Region := {r573 with hi := (1/64)}
def p575 : List ℕ := [0,0,0,0,2,0,1,0]
noncomputable def a576 := keep p575 a2
def r577 : Region := {r574 with north := ((7/10),(-1/8))}
def r578 : Region := {r577 with east := ((5/2),(3/8))}
def r579 : Region := {r578 with hi := (1/128)}
def p580 : List ℕ := [1]
noncomputable def a581 := keep p580 a576
def r582 : Region := {r579 with north := ((7/10),(-3/16))}
def r583 : Region := {r582 with east := ((5/2),(5/16))}
def r585 : Region := {r582 with west := ((5/2),(5/16))}
def r588 : Region := {r579 with south := ((7/10),(-3/16))}
def r589 : Region := {r588 with east := ((5/2),(5/16))}
def r591 : Region := {r588 with west := ((5/2),(5/16))}
def r596 : Region := {r578 with lo := (1/128)}
def r597 : Region := {r596 with north := ((7/10),(-3/16))}
def r598 : Region := {r597 with east := ((5/2),(5/16))}
def r600 : Region := {r597 with west := ((5/2),(5/16))}
def r603 : Region := {r596 with south := ((7/10),(-3/16))}
def r604 : Region := {r603 with east := ((5/2),(5/16))}
def r606 : Region := {r603 with west := ((5/2),(5/16))}
def r611 : Region := {r577 with west := ((5/2),(3/8))}
def r614 : Region := {r574 with south := ((7/10),(-1/8))}
def r615 : Region := {r614 with east := ((5/2),(3/8))}
def r616 : Region := {r615 with hi := (1/128)}
def p617 : List ℕ := [1]
noncomputable def a618 := keep p617 a576
def r619 : Region := {r616 with north := ((7/10),(-1/16))}
def r620 : Region := {r619 with east := ((5/2),(5/16))}
def r622 : Region := {r619 with west := ((5/2),(5/16))}
def r625 : Region := {r616 with south := ((7/10),(-1/16))}
def r626 : Region := {r625 with east := ((5/2),(5/16))}
def r628 : Region := {r625 with west := ((5/2),(5/16))}
def r633 : Region := {r615 with lo := (1/128)}
def r634 : Region := {r633 with north := ((7/10),(-1/16))}
def r635 : Region := {r634 with east := ((5/2),(5/16))}
def r637 : Region := {r634 with west := ((5/2),(5/16))}
def r640 : Region := {r633 with south := ((7/10),(-1/16))}
def r641 : Region := {r640 with east := ((5/2),(5/16))}
def r643 : Region := {r640 with west := ((5/2),(5/16))}
def r648 : Region := {r614 with west := ((5/2),(3/8))}
def r653 : Region := {r573 with lo := (1/64)}
def p654 : List ℕ := [0,0,0,4,0,1]
noncomputable def a655 := keep p654 a2
def r656 : Region := {r653 with north := ((7/10),(-1/8))}
def r657 : Region := {r656 with east := ((5/2),(3/8))}
def p658 : List ℕ := [0,3]
noncomputable def a659 := keep p658 a655
def r660 : Region := {r657 with hi := (3/128)}
def p661 : List ℕ := [2]
noncomputable def a662 := keep p661 a659
def r663 : Region := {r660 with north := ((7/10),(-3/16))}
def p664 : List ℕ := [0]
noncomputable def a665 := keep p664 a662
def r666 : Region := {r663 with east := ((5/2),(5/16))}
def r668 : Region := {r663 with west := ((5/2),(5/16))}
def r672 : Region := {r660 with south := ((7/10),(-3/16))}
def r673 : Region := {r672 with east := ((5/2),(5/16))}
def r675 : Region := {r672 with west := ((5/2),(5/16))}
def p676 : List ℕ := [0]
noncomputable def a677 := keep p676 a662
def r683 : Region := {r657 with lo := (3/128)}
def p684 : List ℕ := [0,1]
noncomputable def a685 := keep p684 a659
def r686 : Region := {r683 with north := ((7/10),(-3/16))}
def r687 : Region := {r686 with east := ((5/2),(5/16))}
def r689 : Region := {r686 with west := ((5/2),(5/16))}
def r692 : Region := {r683 with south := ((7/10),(-3/16))}
def r693 : Region := {r692 with east := ((5/2),(5/16))}
def r695 : Region := {r692 with west := ((5/2),(5/16))}
def r702 : Region := {r656 with west := ((5/2),(3/8))}
def p703 : List ℕ := [1,1]
noncomputable def a704 := keep p703 a655
def r708 : Region := {r653 with south := ((7/10),(-1/8))}
def r709 : Region := {r708 with east := ((5/2),(3/8))}
def p710 : List ℕ := [0,3]
noncomputable def a711 := keep p710 a655
def r712 : Region := {r709 with hi := (3/128)}
def p713 : List ℕ := [2]
noncomputable def a714 := keep p713 a711
def r715 : Region := {r712 with north := ((7/10),(-1/16))}
def r716 : Region := {r715 with east := ((5/2),(5/16))}
def r718 : Region := {r715 with west := ((5/2),(5/16))}
def p719 : List ℕ := [0]
noncomputable def a720 := keep p719 a714
def r724 : Region := {r712 with south := ((7/10),(-1/16))}
def r725 : Region := {r724 with east := ((5/2),(5/16))}
def r727 : Region := {r724 with west := ((5/2),(5/16))}
def r732 : Region := {r709 with lo := (3/128)}
def p733 : List ℕ := [0,1]
noncomputable def a734 := keep p733 a711
def r735 : Region := {r732 with north := ((7/10),(-1/16))}
def r736 : Region := {r735 with east := ((5/2),(5/16))}
def r738 : Region := {r735 with west := ((5/2),(5/16))}
def r741 : Region := {r732 with south := ((7/10),(-1/16))}
def r742 : Region := {r741 with east := ((5/2),(5/16))}
def r744 : Region := {r741 with west := ((5/2),(5/16))}
def r751 : Region := {r708 with west := ((5/2),(3/8))}
def p752 : List ℕ := [1,1]
noncomputable def a753 := keep p752 a655
end V2
namespace V3
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,20,23,16,13,3,26,17,8,13,16,31,2,7,23,24,10,20,1,12,33,4,0,10,3,39,0,3,8,7,34,11,14,27,25,19,13,12,37,3,1,5,24,29,1,9,12,47,2,14,22,26,3,15,2,18,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 13 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,20,23,16,13,3,26,17,8,13,16,31,2,7,23,24,10,20,1,12,33,4,0,10,3,39,0,3,8,7,34,11,14,27,25,19,13,12,37,3,1,5,24,29,1,9,12,47,2,14,22,26,3,15,2,18,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 13 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,20,23,16,13,3,26,17,0,7,13,7,8,31,2,7,6,16,24,6,0,2,20,1,12,20,12,4,0,10,3,39,0,3,8,7,34,11,14,19,7,25,19,13,12,3,33,3,1,5,24,29,1,9,12,47,2,14,22,26,3,15,2,18,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 13 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,16,3,23,16,13,3,26,17,0,7,13,7,8,14,4,11,2,7,6,16,24,5,4,20,1,12,17,15,4,0,10,3,9,29,0,3,8,7,10,22,0,11,14,27,0,24,19,13,12,21,3,11,3,1,5,24,20,8,1,9,12,2,39,4,2,7,6,4,17,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 13 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,16,3,23,16,13,3,26,17,0,7,13,7,8,14,4,11,2,7,6,16,24,5,4,20,1,12,17,15,4,0,10,3,9,29,0,3,8,7,10,22,0,11,14,27,0,24,19,13,12,21,3,11,3,1,5,24,20,8,1,9,12,2,39,4,2,7,6,4,17,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 13 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,16,3,23,16,13,3,26,17,0,7,13,7,8,14,4,11,2,7,6,16,24,5,0,0,2,20,1,12,17,2,12,4,0,10,3,9,29,0,3,8,7,10,22,0,11,14,19,7,0,24,19,13,12,3,17,3,11,3,1,5,24,20,8,1,9,12,2,39,4,2,7,6,4,17,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 13 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_50_13
