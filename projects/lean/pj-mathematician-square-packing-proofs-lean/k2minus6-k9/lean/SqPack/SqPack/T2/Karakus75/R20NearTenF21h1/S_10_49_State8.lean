import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h1.S_10_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,10,10,21,17,10,20,23,26,3,3,26,17,8,13,7,0,7,31,5,4,2,12,7,24,5,4,20,1,12,18,14,5,10,3,29,9,0,12,7,34,11,14,27,0,3,20,33,12,32,8,1,5,54,1,9,12,2,17,26,2,14,22,26,3,4,10,2,13,4,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 49 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,2,1,0,1,1,1,1,0,1,1,1,0,1,1,0,0,0,0,1,0,1,2,1,1,2,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,4,8,2,2,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((5/2),(-3/8))}
def r9 : Region := {r8 with east := ((11/20),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [4,3,1,2,0,2,0]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((5/2),(-7/16))}
def r14 : Region := {r13 with east := ((11/20),(-7/16))}
def r15 : Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [5,1,0,1]
noncomputable def a17 := keep p16 a12
def r18 : Region := {r15 with north := ((5/2),(-15/32))}
def r20 : Region := {r15 with south := ((5/2),(-15/32))}
def r21 : Region := {r20 with east := ((11/20),(-15/32))}
def r22 : Region := {r21 with hi := (1/512)}
def p23 : List ℕ := [2,1]
noncomputable def a24 := keep p23 a17
def r25 : Region := {r22 with north := ((5/2),(-29/64))}
def r27 : Region := {r22 with south := ((5/2),(-29/64))}
def r31 : Region := {r21 with lo := (1/512)}
def r32 : Region := {r31 with north := ((5/2),(-29/64))}
def r34 : Region := {r31 with south := ((5/2),(-29/64))}
def r38 : Region := {r20 with west := ((11/20),(-15/32))}
def r39 : Region := {r38 with hi := (1/512)}
def p40 : List ℕ := [2,1]
noncomputable def a41 := keep p40 a17
def r42 : Region := {r39 with north := ((5/2),(-29/64))}
def r44 : Region := {r39 with south := ((5/2),(-29/64))}
def r48 : Region := {r38 with lo := (1/512)}
def r49 : Region := {r48 with north := ((5/2),(-29/64))}
def r51 : Region := {r48 with south := ((5/2),(-29/64))}
def r58 : Region := {r14 with lo := (1/256)}
def p59 : List ℕ := [3,1,0,0,0]
noncomputable def a60 := keep p59 a12
def r61 : Region := {r58 with north := ((5/2),(-15/32))}
def r63 : Region := {r58 with south := ((5/2),(-15/32))}
def r64 : Region := {r63 with east := ((11/20),(-15/32))}
def r65 : Region := {r64 with hi := (3/512)}
def r66 : Region := {r65 with north := ((5/2),(-29/64))}
def r68 : Region := {r65 with south := ((5/2),(-29/64))}
def r71 : Region := {r64 with lo := (3/512)}
def p72 : List ℕ := [0,0]
noncomputable def a73 := keep p72 a60
def r74 : Region := {r71 with north := ((5/2),(-29/64))}
def r76 : Region := {r71 with south := ((5/2),(-29/64))}
def r81 : Region := {r63 with west := ((11/20),(-15/32))}
def r82 : Region := {r81 with hi := (3/512)}
def r83 : Region := {r82 with north := ((5/2),(-29/64))}
def r85 : Region := {r82 with south := ((5/2),(-29/64))}
def r88 : Region := {r81 with lo := (3/512)}
def p89 : List ℕ := [0,0]
noncomputable def a90 := keep p89 a60
def r91 : Region := {r88 with north := ((5/2),(-29/64))}
def r93 : Region := {r88 with south := ((5/2),(-29/64))}
def r102 : Region := {r13 with west := ((11/20),(-7/16))}
def r103 : Region := {r102 with hi := (1/256)}
def p104 : List ℕ := [5,1,0,1]
noncomputable def a105 := keep p104 a12
def r106 : Region := {r103 with north := ((5/2),(-15/32))}
def r108 : Region := {r103 with south := ((5/2),(-15/32))}
def r109 : Region := {r108 with east := ((11/20),(-13/32))}
def r110 : Region := {r109 with hi := (1/512)}
def p111 : List ℕ := [2,1]
noncomputable def a112 := keep p111 a105
def r113 : Region := {r110 with north := ((5/2),(-29/64))}
def r115 : Region := {r110 with south := ((5/2),(-29/64))}
def r119 : Region := {r109 with lo := (1/512)}
def r120 : Region := {r119 with north := ((5/2),(-29/64))}
def r122 : Region := {r119 with south := ((5/2),(-29/64))}
def r126 : Region := {r108 with west := ((11/20),(-13/32))}
def r127 : Region := {r126 with hi := (1/512)}
def p128 : List ℕ := [2,1]
noncomputable def a129 := keep p128 a105
def r130 : Region := {r127 with north := ((5/2),(-29/64))}
def r132 : Region := {r127 with south := ((5/2),(-29/64))}
def r136 : Region := {r126 with lo := (1/512)}
def r137 : Region := {r136 with north := ((5/2),(-29/64))}
def r139 : Region := {r136 with south := ((5/2),(-29/64))}
def r146 : Region := {r102 with lo := (1/256)}
def p147 : List ℕ := [3,1,0,0,0]
noncomputable def a148 := keep p147 a12
def r149 : Region := {r146 with north := ((5/2),(-15/32))}
def r151 : Region := {r146 with south := ((5/2),(-15/32))}
def r152 : Region := {r151 with east := ((11/20),(-13/32))}
def r153 : Region := {r152 with hi := (3/512)}
def r154 : Region := {r153 with north := ((5/2),(-29/64))}
def r156 : Region := {r153 with south := ((5/2),(-29/64))}
def r159 : Region := {r152 with lo := (3/512)}
def p160 : List ℕ := [0,0]
noncomputable def a161 := keep p160 a148
def r162 : Region := {r159 with north := ((5/2),(-29/64))}
def r164 : Region := {r159 with south := ((5/2),(-29/64))}
def r169 : Region := {r151 with west := ((11/20),(-13/32))}
def r170 : Region := {r169 with hi := (3/512)}
def r171 : Region := {r170 with north := ((5/2),(-29/64))}
def r173 : Region := {r170 with south := ((5/2),(-29/64))}
def r176 : Region := {r169 with lo := (3/512)}
def p177 : List ℕ := [0,0]
noncomputable def a178 := keep p177 a148
def r179 : Region := {r176 with north := ((5/2),(-29/64))}
def r181 : Region := {r176 with south := ((5/2),(-29/64))}
def r191 : Region := {r10 with south := ((5/2),(-7/16))}
def p192 : List ℕ := [8]
noncomputable def a193 := keep p192 a12
def r198 : Region := {r9 with lo := (1/128)}
def p199 : List ℕ := [0,0,1,3,2,2,3,0]
noncomputable def a200 := keep p199 a7
def r201 : Region := {r198 with north := ((5/2),(-7/16))}
def r202 : Region := {r201 with east := ((11/20),(-7/16))}
def r203 : Region := {r202 with hi := (3/256)}
def p204 : List ℕ := [1,4,1]
noncomputable def a205 := keep p204 a200
def r206 : Region := {r203 with north := ((5/2),(-15/32))}
def r208 : Region := {r203 with south := ((5/2),(-15/32))}
def p209 : List ℕ := [2,1]
noncomputable def a210 := keep p209 a205
def r211 : Region := {r208 with east := ((11/20),(-15/32))}
def r212 : Region := {r211 with hi := (5/512)}
def p213 : List ℕ := [2]
noncomputable def a214 := keep p213 a210
def r215 : Region := {r212 with north := ((5/2),(-29/64))}
def r217 : Region := {r212 with south := ((5/2),(-29/64))}
def r221 : Region := {r211 with lo := (5/512)}
def r222 : Region := {r221 with north := ((5/2),(-29/64))}
def r224 : Region := {r221 with south := ((5/2),(-29/64))}
def r228 : Region := {r208 with west := ((11/20),(-15/32))}
def p229 : List ℕ := [2]
noncomputable def a230 := keep p229 a210
def r231 : Region := {r228 with hi := (5/512)}
def r232 : Region := {r231 with north := ((5/2),(-29/64))}
def r234 : Region := {r231 with south := ((5/2),(-29/64))}
def r237 : Region := {r228 with lo := (5/512)}
def r238 : Region := {r237 with north := ((5/2),(-29/64))}
def r240 : Region := {r237 with south := ((5/2),(-29/64))}
def r249 : Region := {r202 with lo := (3/256)}
def p250 : List ℕ := [8]
noncomputable def a251 := keep p250 a200
def r252 : Region := {r249 with north := ((5/2),(-15/32))}
def r254 : Region := {r249 with south := ((5/2),(-15/32))}
def p255 : List ℕ := [3]
noncomputable def a256 := keep p255 a251
def r257 : Region := {r254 with east := ((11/20),(-15/32))}
def r258 : Region := {r257 with hi := (7/512)}
def p259 : List ℕ := [4,0]
noncomputable def a260 := keep p259 a256
def r261 : Region := {r258 with north := ((5/2),(-29/64))}
def r263 : Region := {r258 with south := ((5/2),(-29/64))}
def r267 : Region := {r257 with lo := (7/512)}
def p268 : List ℕ := [4,0]
noncomputable def a269 := keep p268 a256
def r270 : Region := {r267 with north := ((5/2),(-29/64))}
def r272 : Region := {r267 with south := ((5/2),(-29/64))}
def r277 : Region := {r254 with west := ((11/20),(-15/32))}
def r278 : Region := {r277 with hi := (7/512)}
def p279 : List ℕ := [1,2,0]
noncomputable def a280 := keep p279 a256
def r281 : Region := {r278 with north := ((5/2),(-29/64))}
def r283 : Region := {r278 with south := ((5/2),(-29/64))}
def r287 : Region := {r277 with lo := (7/512)}
def p288 : List ℕ := [4,0]
noncomputable def a289 := keep p288 a256
def r290 : Region := {r287 with north := ((5/2),(-29/64))}
def r292 : Region := {r287 with south := ((5/2),(-29/64))}
def r302 : Region := {r201 with west := ((11/20),(-7/16))}
def p303 : List ℕ := [8]
noncomputable def a304 := keep p303 a200
def r305 : Region := {r302 with hi := (3/256)}
def p306 : List ℕ := [1,2,1]
noncomputable def a307 := keep p306 a304
def r308 : Region := {r305 with north := ((5/2),(-15/32))}
def r310 : Region := {r305 with south := ((5/2),(-15/32))}
def p311 : List ℕ := [2,0]
noncomputable def a312 := keep p311 a307
def r313 : Region := {r310 with east := ((11/20),(-13/32))}
def r314 : Region := {r313 with hi := (5/512)}
def r315 : Region := {r314 with north := ((5/2),(-29/64))}
def r317 : Region := {r314 with south := ((5/2),(-29/64))}
def r320 : Region := {r313 with lo := (5/512)}
def r321 : Region := {r320 with north := ((5/2),(-29/64))}
def r323 : Region := {r320 with south := ((5/2),(-29/64))}
def r327 : Region := {r310 with west := ((11/20),(-13/32))}
def r328 : Region := {r327 with hi := (5/512)}
def r329 : Region := {r328 with north := ((5/2),(-29/64))}
def r331 : Region := {r328 with south := ((5/2),(-29/64))}
def r334 : Region := {r327 with lo := (5/512)}
def r335 : Region := {r334 with north := ((5/2),(-29/64))}
def r337 : Region := {r334 with south := ((5/2),(-29/64))}
def r345 : Region := {r302 with lo := (3/256)}
def r346 : Region := {r345 with north := ((5/2),(-15/32))}
def r348 : Region := {r345 with south := ((5/2),(-15/32))}
def p349 : List ℕ := [3]
noncomputable def a350 := keep p349 a304
def r351 : Region := {r348 with east := ((11/20),(-13/32))}
def r352 : Region := {r351 with hi := (7/512)}
def p353 : List ℕ := [1,2,0]
noncomputable def a354 := keep p353 a350
def r355 : Region := {r352 with north := ((5/2),(-29/64))}
def r357 : Region := {r352 with south := ((5/2),(-29/64))}
def r361 : Region := {r351 with lo := (7/512)}
def p362 : List ℕ := [4,0]
noncomputable def a363 := keep p362 a350
def r364 : Region := {r361 with north := ((5/2),(-29/64))}
def r366 : Region := {r361 with south := ((5/2),(-29/64))}
def r371 : Region := {r348 with west := ((11/20),(-13/32))}
def r372 : Region := {r371 with hi := (7/512)}
def p373 : List ℕ := [1,2,0]
noncomputable def a374 := keep p373 a350
def r375 : Region := {r372 with north := ((5/2),(-29/64))}
def r377 : Region := {r372 with south := ((5/2),(-29/64))}
def r381 : Region := {r371 with lo := (7/512)}
def p382 : List ℕ := [4,0]
noncomputable def a383 := keep p382 a350
def r384 : Region := {r381 with north := ((5/2),(-29/64))}
def r386 : Region := {r381 with south := ((5/2),(-29/64))}
def r397 : Region := {r198 with south := ((5/2),(-7/16))}
def r402 : Region := {r8 with west := ((11/20),(-3/8))}
def p403 : List ℕ := [14]
noncomputable def a404 := keep p403 a7
def r405 : Region := {r402 with hi := (1/128)}
def p406 : List ℕ := [4,3,1,2,2,0]
noncomputable def a407 := keep p406 a404
def r408 : Region := {r405 with north := ((5/2),(-7/16))}
def r409 : Region := {r408 with east := ((11/20),(-5/16))}
def r410 : Region := {r409 with hi := (1/256)}
def p411 : List ℕ := [5,1,0,1]
noncomputable def a412 := keep p411 a407
def r413 : Region := {r410 with north := ((5/2),(-15/32))}
def r415 : Region := {r410 with south := ((5/2),(-15/32))}
def r416 : Region := {r415 with east := ((11/20),(-11/32))}
def r417 : Region := {r416 with hi := (1/512)}
def p418 : List ℕ := [2,1]
noncomputable def a419 := keep p418 a412
def r420 : Region := {r417 with north := ((5/2),(-29/64))}
def r422 : Region := {r417 with south := ((5/2),(-29/64))}
def r426 : Region := {r416 with lo := (1/512)}
def r427 : Region := {r426 with north := ((5/2),(-29/64))}
def r429 : Region := {r426 with south := ((5/2),(-29/64))}
def r433 : Region := {r415 with west := ((11/20),(-11/32))}
def r434 : Region := {r433 with hi := (1/512)}
def p435 : List ℕ := [2,1]
noncomputable def a436 := keep p435 a412
def r437 : Region := {r434 with north := ((5/2),(-29/64))}
def r439 : Region := {r434 with south := ((5/2),(-29/64))}
def r443 : Region := {r433 with lo := (1/512)}
def r444 : Region := {r443 with north := ((5/2),(-29/64))}
def r446 : Region := {r443 with south := ((5/2),(-29/64))}
def r453 : Region := {r409 with lo := (1/256)}
def p454 : List ℕ := [3,1,0,0,0]
noncomputable def a455 := keep p454 a407
def r456 : Region := {r453 with north := ((5/2),(-15/32))}
def r458 : Region := {r453 with south := ((5/2),(-15/32))}
def r459 : Region := {r458 with east := ((11/20),(-11/32))}
def r460 : Region := {r459 with hi := (3/512)}
def r461 : Region := {r460 with north := ((5/2),(-29/64))}
def r463 : Region := {r460 with south := ((5/2),(-29/64))}
def r466 : Region := {r459 with lo := (3/512)}
def p467 : List ℕ := [0,0]
noncomputable def a468 := keep p467 a455
def r469 : Region := {r466 with north := ((5/2),(-29/64))}
def r471 : Region := {r466 with south := ((5/2),(-29/64))}
def r476 : Region := {r458 with west := ((11/20),(-11/32))}
def r477 : Region := {r476 with hi := (3/512)}
def r478 : Region := {r477 with north := ((5/2),(-29/64))}
def r480 : Region := {r477 with south := ((5/2),(-29/64))}
def r483 : Region := {r476 with lo := (3/512)}
def p484 : List ℕ := [0,0]
noncomputable def a485 := keep p484 a455
def r486 : Region := {r483 with north := ((5/2),(-29/64))}
def r488 : Region := {r483 with south := ((5/2),(-29/64))}
def r497 : Region := {r408 with west := ((11/20),(-5/16))}
def r498 : Region := {r497 with hi := (1/256)}
def p499 : List ℕ := [5,1,0,1]
noncomputable def a500 := keep p499 a407
def r501 : Region := {r498 with north := ((5/2),(-15/32))}
def r503 : Region := {r498 with south := ((5/2),(-15/32))}
def r504 : Region := {r503 with east := ((11/20),(-9/32))}
def r505 : Region := {r504 with hi := (1/512)}
def p506 : List ℕ := [2,1]
noncomputable def a507 := keep p506 a500
def r508 : Region := {r505 with north := ((5/2),(-29/64))}
def r510 : Region := {r505 with south := ((5/2),(-29/64))}
def r514 : Region := {r504 with lo := (1/512)}
def r515 : Region := {r514 with north := ((5/2),(-29/64))}
def r517 : Region := {r514 with south := ((5/2),(-29/64))}
def r521 : Region := {r503 with west := ((11/20),(-9/32))}
def r522 : Region := {r521 with hi := (1/512)}
def p523 : List ℕ := [2,1]
noncomputable def a524 := keep p523 a500
def r525 : Region := {r522 with north := ((5/2),(-29/64))}
def r527 : Region := {r522 with south := ((5/2),(-29/64))}
def r531 : Region := {r521 with lo := (1/512)}
def r532 : Region := {r531 with north := ((5/2),(-29/64))}
def r534 : Region := {r531 with south := ((5/2),(-29/64))}
def r541 : Region := {r497 with lo := (1/256)}
def p542 : List ℕ := [3,1,0,0,0]
noncomputable def a543 := keep p542 a407
def r544 : Region := {r541 with north := ((5/2),(-15/32))}
def r546 : Region := {r541 with south := ((5/2),(-15/32))}
def r547 : Region := {r546 with east := ((11/20),(-9/32))}
def r548 : Region := {r547 with hi := (3/512)}
def r549 : Region := {r548 with north := ((5/2),(-29/64))}
def r551 : Region := {r548 with south := ((5/2),(-29/64))}
def r554 : Region := {r547 with lo := (3/512)}
def p555 : List ℕ := [0,0]
noncomputable def a556 := keep p555 a543
def r557 : Region := {r554 with north := ((5/2),(-29/64))}
def r559 : Region := {r554 with south := ((5/2),(-29/64))}
def r564 : Region := {r546 with west := ((11/20),(-9/32))}
def r565 : Region := {r564 with hi := (3/512)}
def r566 : Region := {r565 with north := ((5/2),(-29/64))}
def r568 : Region := {r565 with south := ((5/2),(-29/64))}
def r571 : Region := {r564 with lo := (3/512)}
def p572 : List ℕ := [0,0]
noncomputable def a573 := keep p572 a543
def r574 : Region := {r571 with north := ((5/2),(-29/64))}
def r576 : Region := {r571 with south := ((5/2),(-29/64))}
def r586 : Region := {r405 with south := ((5/2),(-7/16))}
def p587 : List ℕ := [8]
noncomputable def a588 := keep p587 a407
def r593 : Region := {r402 with lo := (1/128)}
def p594 : List ℕ := [0,0,1,3,2,2,2,0]
noncomputable def a595 := keep p594 a404
def r596 : Region := {r593 with north := ((5/2),(-7/16))}
def r597 : Region := {r596 with east := ((11/20),(-5/16))}
def r598 : Region := {r597 with hi := (3/256)}
def p599 : List ℕ := [1,2,1]
noncomputable def a600 := keep p599 a595
def r601 : Region := {r598 with north := ((5/2),(-15/32))}
def r603 : Region := {r598 with south := ((5/2),(-15/32))}
def p604 : List ℕ := [2,0]
noncomputable def a605 := keep p604 a600
def r606 : Region := {r603 with east := ((11/20),(-11/32))}
def r607 : Region := {r606 with hi := (5/512)}
def r608 : Region := {r607 with north := ((5/2),(-29/64))}
def r610 : Region := {r607 with south := ((5/2),(-29/64))}
def r613 : Region := {r606 with lo := (5/512)}
def r614 : Region := {r613 with north := ((5/2),(-29/64))}
def r616 : Region := {r613 with south := ((5/2),(-29/64))}
def r620 : Region := {r603 with west := ((11/20),(-11/32))}
def r621 : Region := {r620 with hi := (5/512)}
def r622 : Region := {r621 with north := ((5/2),(-29/64))}
def r624 : Region := {r621 with south := ((5/2),(-29/64))}
def r627 : Region := {r620 with lo := (5/512)}
def r628 : Region := {r627 with north := ((5/2),(-29/64))}
def r630 : Region := {r627 with south := ((5/2),(-29/64))}
def r638 : Region := {r597 with lo := (3/256)}
def r639 : Region := {r638 with north := ((5/2),(-15/32))}
def r641 : Region := {r638 with south := ((5/2),(-15/32))}
def p642 : List ℕ := [3]
noncomputable def a643 := keep p642 a595
def r644 : Region := {r641 with east := ((11/20),(-11/32))}
def r645 : Region := {r644 with hi := (7/512)}
def p646 : List ℕ := [1,2,0]
noncomputable def a647 := keep p646 a643
def r648 : Region := {r645 with north := ((5/2),(-29/64))}
def r650 : Region := {r645 with south := ((5/2),(-29/64))}
def r654 : Region := {r644 with lo := (7/512)}
def p655 : List ℕ := [4,0]
noncomputable def a656 := keep p655 a643
def r657 : Region := {r654 with north := ((5/2),(-29/64))}
def r659 : Region := {r654 with south := ((5/2),(-29/64))}
def r664 : Region := {r641 with west := ((11/20),(-11/32))}
def p665 : List ℕ := [1]
noncomputable def a666 := keep p665 a643
def r667 : Region := {r664 with hi := (7/512)}
def p668 : List ℕ := [2,0,0]
noncomputable def a669 := keep p668 a666
def r670 : Region := {r667 with north := ((5/2),(-29/64))}
def r672 : Region := {r667 with south := ((5/2),(-29/64))}
def r676 : Region := {r664 with lo := (7/512)}
def p677 : List ℕ := [3,0]
noncomputable def a678 := keep p677 a666
def r679 : Region := {r676 with north := ((5/2),(-29/64))}
def r681 : Region := {r676 with south := ((5/2),(-29/64))}
def r691 : Region := {r596 with west := ((11/20),(-5/16))}
def r692 : Region := {r691 with hi := (3/256)}
def p693 : List ℕ := [1,2,1]
noncomputable def a694 := keep p693 a595
def r695 : Region := {r692 with north := ((5/2),(-15/32))}
def r697 : Region := {r692 with south := ((5/2),(-15/32))}
def p698 : List ℕ := [2,0]
noncomputable def a699 := keep p698 a694
def r700 : Region := {r697 with east := ((11/20),(-9/32))}
def r701 : Region := {r700 with hi := (5/512)}
def r702 : Region := {r701 with north := ((5/2),(-29/64))}
def r704 : Region := {r701 with south := ((5/2),(-29/64))}
def r707 : Region := {r700 with lo := (5/512)}
def r708 : Region := {r707 with north := ((5/2),(-29/64))}
def r710 : Region := {r707 with south := ((5/2),(-29/64))}
def r714 : Region := {r697 with west := ((11/20),(-9/32))}
def r715 : Region := {r714 with hi := (5/512)}
def r716 : Region := {r715 with north := ((5/2),(-29/64))}
def r718 : Region := {r715 with south := ((5/2),(-29/64))}
def r721 : Region := {r714 with lo := (5/512)}
def r722 : Region := {r721 with north := ((5/2),(-29/64))}
def r724 : Region := {r721 with south := ((5/2),(-29/64))}
def r732 : Region := {r691 with lo := (3/256)}
def p733 : List ℕ := [1]
noncomputable def a734 := keep p733 a595
def r735 : Region := {r732 with north := ((5/2),(-15/32))}
def r737 : Region := {r732 with south := ((5/2),(-15/32))}
def p738 : List ℕ := [2]
noncomputable def a739 := keep p738 a734
def r740 : Region := {r737 with east := ((11/20),(-9/32))}
def r741 : Region := {r740 with hi := (7/512)}
def p742 : List ℕ := [2,0,0]
noncomputable def a743 := keep p742 a739
def r744 : Region := {r741 with north := ((5/2),(-29/64))}
def r746 : Region := {r741 with south := ((5/2),(-29/64))}
def r750 : Region := {r740 with lo := (7/512)}
def p751 : List ℕ := [3,0]
noncomputable def a752 := keep p751 a739
def r753 : Region := {r750 with north := ((5/2),(-29/64))}
def r755 : Region := {r750 with south := ((5/2),(-29/64))}
def r760 : Region := {r737 with west := ((11/20),(-9/32))}
def r761 : Region := {r760 with hi := (7/512)}
def p762 : List ℕ := [2,0,0]
noncomputable def a763 := keep p762 a739
def r764 : Region := {r761 with north := ((5/2),(-29/64))}
def r766 : Region := {r761 with south := ((5/2),(-29/64))}
def r770 : Region := {r760 with lo := (7/512)}
def p771 : List ℕ := [2,0,0]
noncomputable def a772 := keep p771 a739
def r773 : Region := {r770 with north := ((5/2),(-29/64))}
def r775 : Region := {r770 with south := ((5/2),(-29/64))}
def r786 : Region := {r593 with south := ((5/2),(-7/16))}
def r793 : Region := {r5 with south := ((5/2),(-3/8))}
def p794 : List ℕ := [10,2,3,0]
noncomputable def a795 := keep p794 a7
def r796 : Region := {r793 with east := ((11/20),(-3/8))}
def r797 : Region := {r796 with hi := (1/128)}
def p798 : List ℕ := [4,3,1,1]
noncomputable def a799 := keep p798 a795
def r800 : Region := {r797 with north := ((5/2),(-5/16))}
def r801 : Region := {r800 with east := ((11/20),(-7/16))}
def r802 : Region := {r801 with hi := (1/256)}
def p803 : List ℕ := [4,0,1,1]
noncomputable def a804 := keep p803 a799
def r805 : Region := {r802 with north := ((5/2),(-11/32))}
def r806 : Region := {r805 with east := ((11/20),(-15/32))}
def r807 : Region := {r806 with hi := (1/512)}
def p808 : List ℕ := [2]
noncomputable def a809 := keep p808 a804
def r810 : Region := {r807 with north := ((5/2),(-23/64))}
def r812 : Region := {r807 with south := ((5/2),(-23/64))}
def r813 : Region := {r812 with east := ((11/20),(-31/64))}
def r814 : Region := {r813 with hi := (1/1024)}
def r815 : Region := {r814 with north := ((5/2),(-45/128))}
def r817 : Region := {r814 with south := ((5/2),(-45/128))}
def r820 : Region := {r813 with lo := (1/1024)}
def r821 : Region := {r820 with north := ((5/2),(-45/128))}
def r823 : Region := {r820 with south := ((5/2),(-45/128))}
def r827 : Region := {r812 with west := ((11/20),(-31/64))}
def r828 : Region := {r827 with hi := (1/1024)}
def r829 : Region := {r828 with north := ((5/2),(-45/128))}
def r831 : Region := {r828 with south := ((5/2),(-45/128))}
def r834 : Region := {r827 with lo := (1/1024)}
def r835 : Region := {r834 with north := ((5/2),(-45/128))}
def r837 : Region := {r834 with south := ((5/2),(-45/128))}
def r844 : Region := {r806 with lo := (1/512)}
def r845 : Region := {r844 with north := ((5/2),(-23/64))}
def r847 : Region := {r844 with south := ((5/2),(-23/64))}
def r848 : Region := {r847 with east := ((11/20),(-31/64))}
def r849 : Region := {r848 with hi := (3/1024)}
def r850 : Region := {r849 with north := ((5/2),(-45/128))}
def r852 : Region := {r849 with south := ((5/2),(-45/128))}
def r855 : Region := {r848 with lo := (3/1024)}
def r856 : Region := {r855 with north := ((5/2),(-45/128))}
def r858 : Region := {r855 with south := ((5/2),(-45/128))}
def r862 : Region := {r847 with west := ((11/20),(-31/64))}
def r863 : Region := {r862 with hi := (3/1024)}
def r864 : Region := {r863 with north := ((5/2),(-45/128))}
def r866 : Region := {r863 with south := ((5/2),(-45/128))}
def r869 : Region := {r862 with lo := (3/1024)}
def r870 : Region := {r869 with north := ((5/2),(-45/128))}
def r872 : Region := {r869 with south := ((5/2),(-45/128))}
def r879 : Region := {r805 with west := ((11/20),(-15/32))}
def r880 : Region := {r879 with hi := (1/512)}
def p881 : List ℕ := [2]
noncomputable def a882 := keep p881 a804
def r883 : Region := {r880 with north := ((5/2),(-23/64))}
def r885 : Region := {r880 with south := ((5/2),(-23/64))}
def r886 : Region := {r885 with east := ((11/20),(-29/64))}
def r887 : Region := {r886 with hi := (1/1024)}
def r888 : Region := {r887 with north := ((5/2),(-45/128))}
def r890 : Region := {r887 with south := ((5/2),(-45/128))}
def r893 : Region := {r886 with lo := (1/1024)}
def r894 : Region := {r893 with north := ((5/2),(-45/128))}
def r896 : Region := {r893 with south := ((5/2),(-45/128))}
def r900 : Region := {r885 with west := ((11/20),(-29/64))}
def r901 : Region := {r900 with hi := (1/1024)}
def r902 : Region := {r901 with north := ((5/2),(-45/128))}
def r904 : Region := {r901 with south := ((5/2),(-45/128))}
def r907 : Region := {r900 with lo := (1/1024)}
def r908 : Region := {r907 with north := ((5/2),(-45/128))}
def r910 : Region := {r907 with south := ((5/2),(-45/128))}
def r917 : Region := {r879 with lo := (1/512)}
def r918 : Region := {r917 with north := ((5/2),(-23/64))}
def r920 : Region := {r917 with south := ((5/2),(-23/64))}
def r921 : Region := {r920 with east := ((11/20),(-29/64))}
def r922 : Region := {r921 with hi := (3/1024)}
def r923 : Region := {r922 with north := ((5/2),(-45/128))}
def r925 : Region := {r922 with south := ((5/2),(-45/128))}
def r928 : Region := {r921 with lo := (3/1024)}
def r929 : Region := {r928 with north := ((5/2),(-45/128))}
def r931 : Region := {r928 with south := ((5/2),(-45/128))}
def r935 : Region := {r920 with west := ((11/20),(-29/64))}
def r936 : Region := {r935 with hi := (3/1024)}
def r937 : Region := {r936 with north := ((5/2),(-45/128))}
def r939 : Region := {r936 with south := ((5/2),(-45/128))}
def r942 : Region := {r935 with lo := (3/1024)}
def r943 : Region := {r942 with north := ((5/2),(-45/128))}
def r945 : Region := {r942 with south := ((5/2),(-45/128))}
def r953 : Region := {r802 with south := ((5/2),(-11/32))}
def r957 : Region := {r801 with lo := (1/256)}
def p958 : List ℕ := [3,1,0,0]
noncomputable def a959 := keep p958 a799
def r960 : Region := {r957 with north := ((5/2),(-11/32))}
def r961 : Region := {r960 with east := ((11/20),(-15/32))}
def r962 : Region := {r961 with hi := (3/512)}
def r963 : Region := {r962 with north := ((5/2),(-23/64))}
def r965 : Region := {r962 with south := ((5/2),(-23/64))}
def r966 : Region := {r965 with east := ((11/20),(-31/64))}
def r967 : Region := {r966 with hi := (5/1024)}
def p968 : List ℕ := [5]
noncomputable def a969 := keep p968 a959
def r970 : Region := {r967 with north := ((5/2),(-45/128))}
def r972 : Region := {r967 with south := ((5/2),(-45/128))}
def r976 : Region := {r966 with lo := (5/1024)}
def p977 : List ℕ := [1]
noncomputable def a978 := keep p977 a959
def r979 : Region := {r976 with north := ((5/2),(-45/128))}
def r981 : Region := {r976 with south := ((5/2),(-45/128))}
def p982 : List ℕ := [4]
noncomputable def a983 := keep p982 a978
def r989 : Region := {r965 with west := ((11/20),(-31/64))}
def r990 : Region := {r989 with hi := (5/1024)}
def p991 : List ℕ := [5]
noncomputable def a992 := keep p991 a959
def r993 : Region := {r990 with north := ((5/2),(-45/128))}
def r995 : Region := {r990 with south := ((5/2),(-45/128))}
def r999 : Region := {r989 with lo := (5/1024)}
def p1000 : List ℕ := [1]
noncomputable def a1001 := keep p1000 a959
def r1002 : Region := {r999 with north := ((5/2),(-45/128))}
def r1004 : Region := {r999 with south := ((5/2),(-45/128))}
def p1005 : List ℕ := [4]
noncomputable def a1006 := keep p1005 a1001
def r1014 : Region := {r961 with lo := (3/512)}
def p1015 : List ℕ := [0,0]
noncomputable def a1016 := keep p1015 a959
def r1017 : Region := {r1014 with north := ((5/2),(-23/64))}
def r1019 : Region := {r1014 with south := ((5/2),(-23/64))}
def r1020 : Region := {r1019 with east := ((11/20),(-31/64))}
def r1021 : Region := {r1020 with hi := (7/1024)}
def r1022 : Region := {r1021 with north := ((5/2),(-45/128))}
def r1024 : Region := {r1021 with south := ((5/2),(-45/128))}
def r1027 : Region := {r1020 with lo := (7/1024)}
def r1030 : Region := {r1019 with west := ((11/20),(-31/64))}
def r1031 : Region := {r1030 with hi := (7/1024)}
def r1032 : Region := {r1031 with north := ((5/2),(-45/128))}
def r1034 : Region := {r1031 with south := ((5/2),(-45/128))}
def r1037 : Region := {r1030 with lo := (7/1024)}
def r1044 : Region := {r960 with west := ((11/20),(-15/32))}
def r1045 : Region := {r1044 with hi := (3/512)}
def r1046 : Region := {r1045 with north := ((5/2),(-23/64))}
def r1048 : Region := {r1045 with south := ((5/2),(-23/64))}
def r1049 : Region := {r1048 with east := ((11/20),(-29/64))}
def r1050 : Region := {r1049 with hi := (5/1024)}
def p1051 : List ℕ := [5]
noncomputable def a1052 := keep p1051 a959
def r1053 : Region := {r1050 with north := ((5/2),(-45/128))}
def r1055 : Region := {r1050 with south := ((5/2),(-45/128))}
def r1059 : Region := {r1049 with lo := (5/1024)}
def p1060 : List ℕ := [1]
noncomputable def a1061 := keep p1060 a959
def r1062 : Region := {r1059 with north := ((5/2),(-45/128))}
def r1064 : Region := {r1059 with south := ((5/2),(-45/128))}
def p1065 : List ℕ := [4]
noncomputable def a1066 := keep p1065 a1061
def r1072 : Region := {r1048 with west := ((11/20),(-29/64))}
def r1073 : Region := {r1072 with hi := (5/1024)}
def p1074 : List ℕ := [5]
noncomputable def a1075 := keep p1074 a959
def r1076 : Region := {r1073 with north := ((5/2),(-45/128))}
def r1078 : Region := {r1073 with south := ((5/2),(-45/128))}
def r1082 : Region := {r1072 with lo := (5/1024)}
def p1083 : List ℕ := [1]
noncomputable def a1084 := keep p1083 a959
def r1085 : Region := {r1082 with north := ((5/2),(-45/128))}
def r1087 : Region := {r1082 with south := ((5/2),(-45/128))}
def p1088 : List ℕ := [4]
noncomputable def a1089 := keep p1088 a1084
def r1097 : Region := {r1044 with lo := (3/512)}
def p1098 : List ℕ := [0,0]
noncomputable def a1099 := keep p1098 a959
def r1100 : Region := {r1097 with north := ((5/2),(-23/64))}
def r1102 : Region := {r1097 with south := ((5/2),(-23/64))}
def r1103 : Region := {r1102 with east := ((11/20),(-29/64))}
def r1104 : Region := {r1103 with hi := (7/1024)}
def r1105 : Region := {r1104 with north := ((5/2),(-45/128))}
def r1107 : Region := {r1104 with south := ((5/2),(-45/128))}
def r1110 : Region := {r1103 with lo := (7/1024)}
def r1111 : Region := {r1110 with north := ((5/2),(-45/128))}
def r1113 : Region := {r1110 with south := ((5/2),(-45/128))}
def r1117 : Region := {r1102 with west := ((11/20),(-29/64))}
def r1118 : Region := {r1117 with hi := (7/1024)}
def r1119 : Region := {r1118 with north := ((5/2),(-45/128))}
def r1121 : Region := {r1118 with south := ((5/2),(-45/128))}
def r1124 : Region := {r1117 with lo := (7/1024)}
def r1125 : Region := {r1124 with north := ((5/2),(-45/128))}
def r1127 : Region := {r1124 with south := ((5/2),(-45/128))}
def r1136 : Region := {r957 with south := ((5/2),(-11/32))}
def r1141 : Region := {r800 with west := ((11/20),(-7/16))}
def r1142 : Region := {r1141 with hi := (1/256)}
def p1143 : List ℕ := [4,0,1,1]
noncomputable def a1144 := keep p1143 a799
def r1145 : Region := {r1142 with north := ((5/2),(-11/32))}
def r1146 : Region := {r1145 with east := ((11/20),(-13/32))}
def r1147 : Region := {r1146 with hi := (1/512)}
def p1148 : List ℕ := [2]
noncomputable def a1149 := keep p1148 a1144
def r1150 : Region := {r1147 with north := ((5/2),(-23/64))}
def r1152 : Region := {r1147 with south := ((5/2),(-23/64))}
def r1153 : Region := {r1152 with east := ((11/20),(-27/64))}
def r1154 : Region := {r1153 with hi := (1/1024)}
def r1155 : Region := {r1154 with north := ((5/2),(-45/128))}
def r1157 : Region := {r1154 with south := ((5/2),(-45/128))}
def r1160 : Region := {r1153 with lo := (1/1024)}
def r1161 : Region := {r1160 with north := ((5/2),(-45/128))}
def r1163 : Region := {r1160 with south := ((5/2),(-45/128))}
def r1167 : Region := {r1152 with west := ((11/20),(-27/64))}
def r1168 : Region := {r1167 with hi := (1/1024)}
def r1169 : Region := {r1168 with north := ((5/2),(-45/128))}
def r1171 : Region := {r1168 with south := ((5/2),(-45/128))}
def r1174 : Region := {r1167 with lo := (1/1024)}
def r1175 : Region := {r1174 with north := ((5/2),(-45/128))}
def r1177 : Region := {r1174 with south := ((5/2),(-45/128))}
def r1184 : Region := {r1146 with lo := (1/512)}
def r1185 : Region := {r1184 with north := ((5/2),(-23/64))}
def r1187 : Region := {r1184 with south := ((5/2),(-23/64))}
def r1188 : Region := {r1187 with east := ((11/20),(-27/64))}
def r1189 : Region := {r1188 with hi := (3/1024)}
def r1190 : Region := {r1189 with north := ((5/2),(-45/128))}
def r1192 : Region := {r1189 with south := ((5/2),(-45/128))}
def r1195 : Region := {r1188 with lo := (3/1024)}
def r1196 : Region := {r1195 with north := ((5/2),(-45/128))}
def r1198 : Region := {r1195 with south := ((5/2),(-45/128))}
def r1202 : Region := {r1187 with west := ((11/20),(-27/64))}
def r1203 : Region := {r1202 with hi := (3/1024)}
def r1204 : Region := {r1203 with north := ((5/2),(-45/128))}
def r1206 : Region := {r1203 with south := ((5/2),(-45/128))}
def r1209 : Region := {r1202 with lo := (3/1024)}
def r1210 : Region := {r1209 with north := ((5/2),(-45/128))}
def r1212 : Region := {r1209 with south := ((5/2),(-45/128))}
def r1219 : Region := {r1145 with west := ((11/20),(-13/32))}
def r1220 : Region := {r1219 with hi := (1/512)}
def p1221 : List ℕ := [2]
noncomputable def a1222 := keep p1221 a1144
def r1223 : Region := {r1220 with north := ((5/2),(-23/64))}
def r1225 : Region := {r1220 with south := ((5/2),(-23/64))}
def r1226 : Region := {r1225 with east := ((11/20),(-25/64))}
def r1227 : Region := {r1226 with hi := (1/1024)}
def r1228 : Region := {r1227 with north := ((5/2),(-45/128))}
def r1230 : Region := {r1227 with south := ((5/2),(-45/128))}
def r1233 : Region := {r1226 with lo := (1/1024)}
def r1234 : Region := {r1233 with north := ((5/2),(-45/128))}
def r1236 : Region := {r1233 with south := ((5/2),(-45/128))}
def r1240 : Region := {r1225 with west := ((11/20),(-25/64))}
def r1241 : Region := {r1240 with hi := (1/1024)}
def r1242 : Region := {r1241 with north := ((5/2),(-45/128))}
def r1244 : Region := {r1241 with south := ((5/2),(-45/128))}
def r1247 : Region := {r1240 with lo := (1/1024)}
def r1248 : Region := {r1247 with north := ((5/2),(-45/128))}
def r1250 : Region := {r1247 with south := ((5/2),(-45/128))}
def r1257 : Region := {r1219 with lo := (1/512)}
def r1258 : Region := {r1257 with north := ((5/2),(-23/64))}
def r1260 : Region := {r1257 with south := ((5/2),(-23/64))}
def r1261 : Region := {r1260 with east := ((11/20),(-25/64))}
def r1262 : Region := {r1261 with hi := (3/1024)}
def r1263 : Region := {r1262 with north := ((5/2),(-45/128))}
def r1265 : Region := {r1262 with south := ((5/2),(-45/128))}
def r1268 : Region := {r1261 with lo := (3/1024)}
def r1269 : Region := {r1268 with north := ((5/2),(-45/128))}
def r1271 : Region := {r1268 with south := ((5/2),(-45/128))}
def r1275 : Region := {r1260 with west := ((11/20),(-25/64))}
def r1276 : Region := {r1275 with hi := (3/1024)}
def r1277 : Region := {r1276 with north := ((5/2),(-45/128))}
def r1279 : Region := {r1276 with south := ((5/2),(-45/128))}
def r1282 : Region := {r1275 with lo := (3/1024)}
def r1283 : Region := {r1282 with north := ((5/2),(-45/128))}
def r1285 : Region := {r1282 with south := ((5/2),(-45/128))}
def r1293 : Region := {r1142 with south := ((5/2),(-11/32))}
def r1297 : Region := {r1141 with lo := (1/256)}
def p1298 : List ℕ := [3,1,0,0]
noncomputable def a1299 := keep p1298 a799
def r1300 : Region := {r1297 with north := ((5/2),(-11/32))}
def r1301 : Region := {r1300 with east := ((11/20),(-13/32))}
def r1302 : Region := {r1301 with hi := (3/512)}
def r1303 : Region := {r1302 with north := ((5/2),(-23/64))}
def r1305 : Region := {r1302 with south := ((5/2),(-23/64))}
def r1306 : Region := {r1305 with east := ((11/20),(-27/64))}
def r1307 : Region := {r1306 with hi := (5/1024)}
def p1308 : List ℕ := [5]
noncomputable def a1309 := keep p1308 a1299
def r1310 : Region := {r1307 with north := ((5/2),(-45/128))}
def r1312 : Region := {r1307 with south := ((5/2),(-45/128))}
def r1316 : Region := {r1306 with lo := (5/1024)}
def p1317 : List ℕ := [1]
noncomputable def a1318 := keep p1317 a1299
def r1319 : Region := {r1316 with north := ((5/2),(-45/128))}
def r1321 : Region := {r1316 with south := ((5/2),(-45/128))}
def p1322 : List ℕ := [4]
noncomputable def a1323 := keep p1322 a1318
def r1329 : Region := {r1305 with west := ((11/20),(-27/64))}
def r1330 : Region := {r1329 with hi := (5/1024)}
def p1331 : List ℕ := [5]
noncomputable def a1332 := keep p1331 a1299
def r1333 : Region := {r1330 with north := ((5/2),(-45/128))}
def r1335 : Region := {r1330 with south := ((5/2),(-45/128))}
def r1339 : Region := {r1329 with lo := (5/1024)}
def p1340 : List ℕ := [1]
noncomputable def a1341 := keep p1340 a1299
def r1342 : Region := {r1339 with north := ((5/2),(-45/128))}
def r1344 : Region := {r1339 with south := ((5/2),(-45/128))}
def p1345 : List ℕ := [4]
noncomputable def a1346 := keep p1345 a1341
def r1354 : Region := {r1301 with lo := (3/512)}
def p1355 : List ℕ := [0,0]
noncomputable def a1356 := keep p1355 a1299
def r1357 : Region := {r1354 with north := ((5/2),(-23/64))}
def r1359 : Region := {r1354 with south := ((5/2),(-23/64))}
def r1360 : Region := {r1359 with east := ((11/20),(-27/64))}
def r1361 : Region := {r1360 with hi := (7/1024)}
def r1362 : Region := {r1361 with north := ((5/2),(-45/128))}
def r1364 : Region := {r1361 with south := ((5/2),(-45/128))}
def r1367 : Region := {r1360 with lo := (7/1024)}
def r1368 : Region := {r1367 with north := ((5/2),(-45/128))}
def r1370 : Region := {r1367 with south := ((5/2),(-45/128))}
def r1374 : Region := {r1359 with west := ((11/20),(-27/64))}
def r1375 : Region := {r1374 with hi := (7/1024)}
def r1376 : Region := {r1375 with north := ((5/2),(-45/128))}
def r1378 : Region := {r1375 with south := ((5/2),(-45/128))}
def r1381 : Region := {r1374 with lo := (7/1024)}
def r1382 : Region := {r1381 with north := ((5/2),(-45/128))}
def r1384 : Region := {r1381 with south := ((5/2),(-45/128))}
def r1392 : Region := {r1300 with west := ((11/20),(-13/32))}
def r1393 : Region := {r1392 with hi := (3/512)}
def r1394 : Region := {r1393 with north := ((5/2),(-23/64))}
def r1396 : Region := {r1393 with south := ((5/2),(-23/64))}
def r1397 : Region := {r1396 with east := ((11/20),(-25/64))}
def r1398 : Region := {r1397 with hi := (5/1024)}
def p1399 : List ℕ := [5]
noncomputable def a1400 := keep p1399 a1299
def r1401 : Region := {r1398 with north := ((5/2),(-45/128))}
def r1403 : Region := {r1398 with south := ((5/2),(-45/128))}
def r1407 : Region := {r1397 with lo := (5/1024)}
def p1408 : List ℕ := [1]
noncomputable def a1409 := keep p1408 a1299
def r1410 : Region := {r1407 with north := ((5/2),(-45/128))}
def r1412 : Region := {r1407 with south := ((5/2),(-45/128))}
def r1417 : Region := {r1396 with west := ((11/20),(-25/64))}
def r1418 : Region := {r1417 with hi := (5/1024)}
def p1419 : List ℕ := [5]
noncomputable def a1420 := keep p1419 a1299
def r1421 : Region := {r1418 with north := ((5/2),(-45/128))}
def r1423 : Region := {r1418 with south := ((5/2),(-45/128))}
def r1427 : Region := {r1417 with lo := (5/1024)}
def p1428 : List ℕ := [1]
noncomputable def a1429 := keep p1428 a1299
def r1430 : Region := {r1427 with north := ((5/2),(-45/128))}
def r1432 : Region := {r1427 with south := ((5/2),(-45/128))}
def r1439 : Region := {r1392 with lo := (3/512)}
def p1440 : List ℕ := [0,0]
noncomputable def a1441 := keep p1440 a1299
def r1442 : Region := {r1439 with north := ((5/2),(-23/64))}
def r1444 : Region := {r1439 with south := ((5/2),(-23/64))}
def r1445 : Region := {r1444 with east := ((11/20),(-25/64))}
def r1446 : Region := {r1445 with hi := (7/1024)}
def r1447 : Region := {r1446 with north := ((5/2),(-45/128))}
def r1449 : Region := {r1446 with south := ((5/2),(-45/128))}
def r1452 : Region := {r1445 with lo := (7/1024)}
def r1453 : Region := {r1452 with north := ((5/2),(-45/128))}
def r1455 : Region := {r1452 with south := ((5/2),(-45/128))}
def r1459 : Region := {r1444 with west := ((11/20),(-25/64))}
def r1460 : Region := {r1459 with hi := (7/1024)}
def r1461 : Region := {r1460 with north := ((5/2),(-45/128))}
def r1463 : Region := {r1460 with south := ((5/2),(-45/128))}
def r1466 : Region := {r1459 with lo := (7/1024)}
def r1467 : Region := {r1466 with north := ((5/2),(-45/128))}
def r1469 : Region := {r1466 with south := ((5/2),(-45/128))}
def r1478 : Region := {r1297 with south := ((5/2),(-11/32))}
def r1484 : Region := {r797 with south := ((5/2),(-5/16))}
def p1485 : List ℕ := [5]
noncomputable def a1486 := keep p1485 a799
def r1491 : Region := {r796 with lo := (1/128)}
def p1492 : List ℕ := [0,0,1,3,2]
noncomputable def a1493 := keep p1492 a795
def r1494 : Region := {r1491 with north := ((5/2),(-5/16))}
def r1495 : Region := {r1494 with east := ((11/20),(-7/16))}
def r1496 : Region := {r1495 with hi := (3/256)}
def p1497 : List ℕ := [1,1,1,1]
noncomputable def a1498 := keep p1497 a1493
def r1499 : Region := {r1496 with north := ((5/2),(-11/32))}
def r1500 : Region := {r1499 with east := ((11/20),(-15/32))}
def r1501 : Region := {r1500 with hi := (5/512)}
def p1502 : List ℕ := [2]
noncomputable def a1503 := keep p1502 a1498
def r1504 : Region := {r1501 with north := ((5/2),(-23/64))}
def r1506 : Region := {r1501 with south := ((5/2),(-23/64))}
def r1510 : Region := {r1500 with lo := (5/512)}
def r1511 : Region := {r1510 with north := ((5/2),(-23/64))}
def r1513 : Region := {r1510 with south := ((5/2),(-23/64))}
def r1517 : Region := {r1499 with west := ((11/20),(-15/32))}
def p1518 : List ℕ := [2]
noncomputable def a1519 := keep p1518 a1498
def r1520 : Region := {r1517 with hi := (5/512)}
def r1521 : Region := {r1520 with north := ((5/2),(-23/64))}
def r1523 : Region := {r1520 with south := ((5/2),(-23/64))}
def r1526 : Region := {r1517 with lo := (5/512)}
def r1527 : Region := {r1526 with north := ((5/2),(-23/64))}
def r1529 : Region := {r1526 with south := ((5/2),(-23/64))}
def r1535 : Region := {r1496 with south := ((5/2),(-11/32))}
def r1539 : Region := {r1495 with lo := (3/256)}
def p1540 : List ℕ := [3,1,1]
noncomputable def a1541 := keep p1540 a1493
def r1542 : Region := {r1539 with north := ((5/2),(-11/32))}
def r1543 : Region := {r1542 with east := ((11/20),(-15/32))}
def r1544 : Region := {r1543 with hi := (7/512)}
def r1545 : Region := {r1544 with north := ((5/2),(-23/64))}
def r1547 : Region := {r1544 with south := ((5/2),(-23/64))}
def r1550 : Region := {r1543 with lo := (7/512)}
def r1551 : Region := {r1550 with north := ((5/2),(-23/64))}
def r1553 : Region := {r1550 with south := ((5/2),(-23/64))}
def r1557 : Region := {r1542 with west := ((11/20),(-15/32))}
def r1558 : Region := {r1557 with hi := (7/512)}
def p1559 : List ℕ := [1]
noncomputable def a1560 := keep p1559 a1541
def r1561 : Region := {r1558 with north := ((5/2),(-23/64))}
def r1563 : Region := {r1558 with south := ((5/2),(-23/64))}
def r1567 : Region := {r1557 with lo := (7/512)}
def r1568 : Region := {r1567 with north := ((5/2),(-23/64))}
def r1570 : Region := {r1567 with south := ((5/2),(-23/64))}
def r1575 : Region := {r1539 with south := ((5/2),(-11/32))}
def r1580 : Region := {r1494 with west := ((11/20),(-7/16))}
def p1581 : List ℕ := [7]
noncomputable def a1582 := keep p1581 a1493
def r1583 : Region := {r1580 with hi := (3/256)}
def p1584 : List ℕ := [1,1,0,0]
noncomputable def a1585 := keep p1584 a1582
def r1586 : Region := {r1583 with north := ((5/2),(-11/32))}
def r1587 : Region := {r1586 with east := ((11/20),(-13/32))}
def r1588 : Region := {r1587 with hi := (5/512)}
def r1589 : Region := {r1588 with north := ((5/2),(-23/64))}
def r1591 : Region := {r1588 with south := ((5/2),(-23/64))}
def r1594 : Region := {r1587 with lo := (5/512)}
def r1595 : Region := {r1594 with north := ((5/2),(-23/64))}
def r1597 : Region := {r1594 with south := ((5/2),(-23/64))}
def r1601 : Region := {r1586 with west := ((11/20),(-13/32))}
def r1602 : Region := {r1601 with hi := (5/512)}
def r1603 : Region := {r1602 with north := ((5/2),(-23/64))}
def r1605 : Region := {r1602 with south := ((5/2),(-23/64))}
def r1608 : Region := {r1601 with lo := (5/512)}
def r1609 : Region := {r1608 with north := ((5/2),(-23/64))}
def r1611 : Region := {r1608 with south := ((5/2),(-23/64))}
def r1616 : Region := {r1583 with south := ((5/2),(-11/32))}
def r1620 : Region := {r1580 with lo := (3/256)}
def p1621 : List ℕ := [3,1]
noncomputable def a1622 := keep p1621 a1582
def r1623 : Region := {r1620 with north := ((5/2),(-11/32))}
def r1624 : Region := {r1623 with east := ((11/20),(-13/32))}
def r1625 : Region := {r1624 with hi := (7/512)}
def p1626 : List ℕ := [1]
noncomputable def a1627 := keep p1626 a1622
def r1628 : Region := {r1625 with north := ((5/2),(-23/64))}
def r1630 : Region := {r1625 with south := ((5/2),(-23/64))}
def r1634 : Region := {r1624 with lo := (7/512)}
def r1635 : Region := {r1634 with north := ((5/2),(-23/64))}
def r1637 : Region := {r1634 with south := ((5/2),(-23/64))}
def r1641 : Region := {r1623 with west := ((11/20),(-13/32))}
def r1642 : Region := {r1641 with hi := (7/512)}
def p1643 : List ℕ := [1]
noncomputable def a1644 := keep p1643 a1622
def r1645 : Region := {r1642 with north := ((5/2),(-23/64))}
def r1647 : Region := {r1642 with south := ((5/2),(-23/64))}
def r1651 : Region := {r1641 with lo := (7/512)}
def r1652 : Region := {r1651 with north := ((5/2),(-23/64))}
def r1654 : Region := {r1651 with south := ((5/2),(-23/64))}
def r1659 : Region := {r1620 with south := ((5/2),(-11/32))}
def r1666 : Region := {r1491 with south := ((5/2),(-5/16))}
def p1667 : List ℕ := [3,1]
noncomputable def a1668 := keep p1667 a1493
def r1674 : Region := {r793 with west := ((11/20),(-3/8))}
def p1675 : List ℕ := [12]
noncomputable def a1676 := keep p1675 a795
def r1677 : Region := {r1674 with hi := (1/128)}
def p1678 : List ℕ := [4,3,1]
noncomputable def a1679 := keep p1678 a1676
def r1680 : Region := {r1677 with north := ((5/2),(-5/16))}
def r1681 : Region := {r1680 with east := ((11/20),(-5/16))}
def r1682 : Region := {r1681 with hi := (1/256)}
def p1683 : List ℕ := [4,0,1,1]
noncomputable def a1684 := keep p1683 a1679
def r1685 : Region := {r1682 with north := ((5/2),(-11/32))}
def r1686 : Region := {r1685 with east := ((11/20),(-11/32))}
def r1687 : Region := {r1686 with hi := (1/512)}
def p1688 : List ℕ := [2]
noncomputable def a1689 := keep p1688 a1684
def r1690 : Region := {r1687 with north := ((5/2),(-23/64))}
def r1692 : Region := {r1687 with south := ((5/2),(-23/64))}
def r1693 : Region := {r1692 with east := ((11/20),(-23/64))}
def r1694 : Region := {r1693 with hi := (1/1024)}
def r1695 : Region := {r1694 with north := ((5/2),(-45/128))}
def r1697 : Region := {r1694 with south := ((5/2),(-45/128))}
def r1700 : Region := {r1693 with lo := (1/1024)}
def r1701 : Region := {r1700 with north := ((5/2),(-45/128))}
def r1703 : Region := {r1700 with south := ((5/2),(-45/128))}
def r1707 : Region := {r1692 with west := ((11/20),(-23/64))}
def r1708 : Region := {r1707 with hi := (1/1024)}
def r1709 : Region := {r1708 with north := ((5/2),(-45/128))}
def r1711 : Region := {r1708 with south := ((5/2),(-45/128))}
def r1714 : Region := {r1707 with lo := (1/1024)}
def r1715 : Region := {r1714 with north := ((5/2),(-45/128))}
def r1717 : Region := {r1714 with south := ((5/2),(-45/128))}
def r1724 : Region := {r1686 with lo := (1/512)}
def r1725 : Region := {r1724 with north := ((5/2),(-23/64))}
def r1727 : Region := {r1724 with south := ((5/2),(-23/64))}
def r1728 : Region := {r1727 with east := ((11/20),(-23/64))}
def r1729 : Region := {r1728 with hi := (3/1024)}
def r1730 : Region := {r1729 with north := ((5/2),(-45/128))}
def r1732 : Region := {r1729 with south := ((5/2),(-45/128))}
def r1735 : Region := {r1728 with lo := (3/1024)}
def r1736 : Region := {r1735 with north := ((5/2),(-45/128))}
def r1738 : Region := {r1735 with south := ((5/2),(-45/128))}
def r1742 : Region := {r1727 with west := ((11/20),(-23/64))}
def r1743 : Region := {r1742 with hi := (3/1024)}
def r1744 : Region := {r1743 with north := ((5/2),(-45/128))}
def r1746 : Region := {r1743 with south := ((5/2),(-45/128))}
def r1749 : Region := {r1742 with lo := (3/1024)}
def r1750 : Region := {r1749 with north := ((5/2),(-45/128))}
def r1752 : Region := {r1749 with south := ((5/2),(-45/128))}
def r1759 : Region := {r1685 with west := ((11/20),(-11/32))}
def r1760 : Region := {r1759 with hi := (1/512)}
def p1761 : List ℕ := [2]
noncomputable def a1762 := keep p1761 a1684
def r1763 : Region := {r1760 with north := ((5/2),(-23/64))}
def r1765 : Region := {r1760 with south := ((5/2),(-23/64))}
def r1766 : Region := {r1765 with east := ((11/20),(-21/64))}
def r1767 : Region := {r1766 with hi := (1/1024)}
def r1768 : Region := {r1767 with north := ((5/2),(-45/128))}
def r1770 : Region := {r1767 with south := ((5/2),(-45/128))}
def r1773 : Region := {r1766 with lo := (1/1024)}
def r1774 : Region := {r1773 with north := ((5/2),(-45/128))}
def r1776 : Region := {r1773 with south := ((5/2),(-45/128))}
def r1780 : Region := {r1765 with west := ((11/20),(-21/64))}
def r1781 : Region := {r1780 with hi := (1/1024)}
def r1782 : Region := {r1781 with north := ((5/2),(-45/128))}
def r1784 : Region := {r1781 with south := ((5/2),(-45/128))}
def r1787 : Region := {r1780 with lo := (1/1024)}
def r1788 : Region := {r1787 with north := ((5/2),(-45/128))}
def r1790 : Region := {r1787 with south := ((5/2),(-45/128))}
def r1797 : Region := {r1759 with lo := (1/512)}
def r1798 : Region := {r1797 with north := ((5/2),(-23/64))}
def r1800 : Region := {r1797 with south := ((5/2),(-23/64))}
def r1801 : Region := {r1800 with east := ((11/20),(-21/64))}
def r1802 : Region := {r1801 with hi := (3/1024)}
def r1803 : Region := {r1802 with north := ((5/2),(-45/128))}
def r1805 : Region := {r1802 with south := ((5/2),(-45/128))}
def r1808 : Region := {r1801 with lo := (3/1024)}
def r1809 : Region := {r1808 with north := ((5/2),(-45/128))}
def r1811 : Region := {r1808 with south := ((5/2),(-45/128))}
def r1815 : Region := {r1800 with west := ((11/20),(-21/64))}
def r1816 : Region := {r1815 with hi := (3/1024)}
def r1817 : Region := {r1816 with north := ((5/2),(-45/128))}
def r1819 : Region := {r1816 with south := ((5/2),(-45/128))}
def r1822 : Region := {r1815 with lo := (3/1024)}
def r1823 : Region := {r1822 with north := ((5/2),(-45/128))}
def r1825 : Region := {r1822 with south := ((5/2),(-45/128))}
def r1833 : Region := {r1682 with south := ((5/2),(-11/32))}
def r1837 : Region := {r1681 with lo := (1/256)}
def p1838 : List ℕ := [3,1,0,0]
noncomputable def a1839 := keep p1838 a1679
def r1840 : Region := {r1837 with north := ((5/2),(-11/32))}
def r1841 : Region := {r1840 with east := ((11/20),(-11/32))}
def r1842 : Region := {r1841 with hi := (3/512)}
def r1843 : Region := {r1842 with north := ((5/2),(-23/64))}
def r1845 : Region := {r1842 with south := ((5/2),(-23/64))}
def r1846 : Region := {r1845 with east := ((11/20),(-23/64))}
def r1847 : Region := {r1846 with hi := (5/1024)}
def p1848 : List ℕ := [5]
noncomputable def a1849 := keep p1848 a1839
def r1850 : Region := {r1847 with north := ((5/2),(-45/128))}
def r1852 : Region := {r1847 with south := ((5/2),(-45/128))}
def r1856 : Region := {r1846 with lo := (5/1024)}
def p1857 : List ℕ := [1]
noncomputable def a1858 := keep p1857 a1839
def r1859 : Region := {r1856 with north := ((5/2),(-45/128))}
def r1861 : Region := {r1856 with south := ((5/2),(-45/128))}
def r1866 : Region := {r1845 with west := ((11/20),(-23/64))}
def r1867 : Region := {r1866 with hi := (5/1024)}
def p1868 : List ℕ := [5]
noncomputable def a1869 := keep p1868 a1839
def r1870 : Region := {r1867 with north := ((5/2),(-45/128))}
def r1872 : Region := {r1867 with south := ((5/2),(-45/128))}
def r1876 : Region := {r1866 with lo := (5/1024)}
def p1877 : List ℕ := [1]
noncomputable def a1878 := keep p1877 a1839
def r1879 : Region := {r1876 with north := ((5/2),(-45/128))}
def r1881 : Region := {r1876 with south := ((5/2),(-45/128))}
def r1888 : Region := {r1841 with lo := (3/512)}
def p1889 : List ℕ := [0,0]
noncomputable def a1890 := keep p1889 a1839
def r1891 : Region := {r1888 with north := ((5/2),(-23/64))}
def r1893 : Region := {r1888 with south := ((5/2),(-23/64))}
def r1894 : Region := {r1893 with east := ((11/20),(-23/64))}
def r1895 : Region := {r1894 with hi := (7/1024)}
def r1896 : Region := {r1895 with north := ((5/2),(-45/128))}
def r1898 : Region := {r1895 with south := ((5/2),(-45/128))}
def r1901 : Region := {r1894 with lo := (7/1024)}
def r1902 : Region := {r1901 with north := ((5/2),(-45/128))}
def r1904 : Region := {r1901 with south := ((5/2),(-45/128))}
def r1908 : Region := {r1893 with west := ((11/20),(-23/64))}
def r1909 : Region := {r1908 with hi := (7/1024)}
def r1910 : Region := {r1909 with north := ((5/2),(-45/128))}
def r1912 : Region := {r1909 with south := ((5/2),(-45/128))}
def r1915 : Region := {r1908 with lo := (7/1024)}
def r1916 : Region := {r1915 with north := ((5/2),(-45/128))}
def r1918 : Region := {r1915 with south := ((5/2),(-45/128))}
def r1926 : Region := {r1840 with west := ((11/20),(-11/32))}
def r1927 : Region := {r1926 with hi := (3/512)}
def r1928 : Region := {r1927 with north := ((5/2),(-23/64))}
def r1930 : Region := {r1927 with south := ((5/2),(-23/64))}
def r1931 : Region := {r1930 with east := ((11/20),(-21/64))}
def r1932 : Region := {r1931 with hi := (5/1024)}
def p1933 : List ℕ := [5]
noncomputable def a1934 := keep p1933 a1839
def r1935 : Region := {r1932 with north := ((5/2),(-45/128))}
def r1937 : Region := {r1932 with south := ((5/2),(-45/128))}
def r1941 : Region := {r1931 with lo := (5/1024)}
def p1942 : List ℕ := [1]
noncomputable def a1943 := keep p1942 a1839
def r1944 : Region := {r1941 with north := ((5/2),(-45/128))}
def r1946 : Region := {r1941 with south := ((5/2),(-45/128))}
def r1951 : Region := {r1930 with west := ((11/20),(-21/64))}
def r1952 : Region := {r1951 with hi := (5/1024)}
def p1953 : List ℕ := [5]
noncomputable def a1954 := keep p1953 a1839
def r1955 : Region := {r1952 with north := ((5/2),(-45/128))}
def r1957 : Region := {r1952 with south := ((5/2),(-45/128))}
def r1961 : Region := {r1951 with lo := (5/1024)}
def p1962 : List ℕ := [1]
noncomputable def a1963 := keep p1962 a1839
def r1964 : Region := {r1961 with north := ((5/2),(-45/128))}
def r1966 : Region := {r1961 with south := ((5/2),(-45/128))}
def r1973 : Region := {r1926 with lo := (3/512)}
def p1974 : List ℕ := [0,0]
noncomputable def a1975 := keep p1974 a1839
def r1976 : Region := {r1973 with north := ((5/2),(-23/64))}
def r1978 : Region := {r1973 with south := ((5/2),(-23/64))}
def r1979 : Region := {r1978 with east := ((11/20),(-21/64))}
def r1980 : Region := {r1979 with hi := (7/1024)}
def r1981 : Region := {r1980 with north := ((5/2),(-45/128))}
def r1983 : Region := {r1980 with south := ((5/2),(-45/128))}
def r1986 : Region := {r1979 with lo := (7/1024)}
def r1987 : Region := {r1986 with north := ((5/2),(-45/128))}
def r1989 : Region := {r1986 with south := ((5/2),(-45/128))}
def r1993 : Region := {r1978 with west := ((11/20),(-21/64))}
def r1994 : Region := {r1993 with hi := (7/1024)}
def r1995 : Region := {r1994 with north := ((5/2),(-45/128))}
def r1997 : Region := {r1994 with south := ((5/2),(-45/128))}
def r2000 : Region := {r1993 with lo := (7/1024)}
def r2001 : Region := {r2000 with north := ((5/2),(-45/128))}
def r2003 : Region := {r2000 with south := ((5/2),(-45/128))}
def r2012 : Region := {r1837 with south := ((5/2),(-11/32))}
def r2017 : Region := {r1680 with west := ((11/20),(-5/16))}
def r2018 : Region := {r2017 with hi := (1/256)}
def p2019 : List ℕ := [4,0,1,1]
noncomputable def a2020 := keep p2019 a1679
def r2021 : Region := {r2018 with north := ((5/2),(-11/32))}
def r2022 : Region := {r2021 with east := ((11/20),(-9/32))}
def r2023 : Region := {r2022 with hi := (1/512)}
def p2024 : List ℕ := [2]
noncomputable def a2025 := keep p2024 a2020
def r2026 : Region := {r2023 with north := ((5/2),(-23/64))}
def r2028 : Region := {r2023 with south := ((5/2),(-23/64))}
def r2029 : Region := {r2028 with east := ((11/20),(-19/64))}
def r2030 : Region := {r2029 with hi := (1/1024)}
def r2031 : Region := {r2030 with north := ((5/2),(-45/128))}
def r2033 : Region := {r2030 with south := ((5/2),(-45/128))}
def r2036 : Region := {r2029 with lo := (1/1024)}
def r2037 : Region := {r2036 with north := ((5/2),(-45/128))}
def r2039 : Region := {r2036 with south := ((5/2),(-45/128))}
def r2043 : Region := {r2028 with west := ((11/20),(-19/64))}
def r2044 : Region := {r2043 with hi := (1/1024)}
def r2045 : Region := {r2044 with north := ((5/2),(-45/128))}
def r2047 : Region := {r2044 with south := ((5/2),(-45/128))}
def r2050 : Region := {r2043 with lo := (1/1024)}
def r2051 : Region := {r2050 with north := ((5/2),(-45/128))}
def r2053 : Region := {r2050 with south := ((5/2),(-45/128))}
def r2060 : Region := {r2022 with lo := (1/512)}
def r2061 : Region := {r2060 with north := ((5/2),(-23/64))}
def r2063 : Region := {r2060 with south := ((5/2),(-23/64))}
def r2064 : Region := {r2063 with east := ((11/20),(-19/64))}
def r2065 : Region := {r2064 with hi := (3/1024)}
def p2066 : List ℕ := [2]
noncomputable def a2067 := keep p2066 a2020
def r2068 : Region := {r2065 with north := ((5/2),(-45/128))}
def r2070 : Region := {r2065 with south := ((5/2),(-45/128))}
def r2074 : Region := {r2064 with lo := (3/1024)}
def r2075 : Region := {r2074 with north := ((5/2),(-45/128))}
def r2077 : Region := {r2074 with south := ((5/2),(-45/128))}
def r2081 : Region := {r2063 with west := ((11/20),(-19/64))}
def r2082 : Region := {r2081 with hi := (3/1024)}
def p2083 : List ℕ := [2]
noncomputable def a2084 := keep p2083 a2020
def r2085 : Region := {r2082 with north := ((5/2),(-45/128))}
def r2087 : Region := {r2082 with south := ((5/2),(-45/128))}
def r2091 : Region := {r2081 with lo := (3/1024)}
def r2092 : Region := {r2091 with north := ((5/2),(-45/128))}
def r2094 : Region := {r2091 with south := ((5/2),(-45/128))}
def r2101 : Region := {r2021 with west := ((11/20),(-9/32))}
def r2102 : Region := {r2101 with hi := (1/512)}
def p2103 : List ℕ := [2]
noncomputable def a2104 := keep p2103 a2020
def r2105 : Region := {r2102 with north := ((5/2),(-23/64))}
def r2107 : Region := {r2102 with south := ((5/2),(-23/64))}
def r2108 : Region := {r2107 with east := ((11/20),(-17/64))}
def r2109 : Region := {r2108 with hi := (1/1024)}
def r2110 : Region := {r2109 with north := ((5/2),(-45/128))}
def r2112 : Region := {r2109 with south := ((5/2),(-45/128))}
def r2115 : Region := {r2108 with lo := (1/1024)}
def r2116 : Region := {r2115 with north := ((5/2),(-45/128))}
def r2118 : Region := {r2115 with south := ((5/2),(-45/128))}
def r2122 : Region := {r2107 with west := ((11/20),(-17/64))}
def r2123 : Region := {r2122 with hi := (1/1024)}
def r2124 : Region := {r2123 with north := ((5/2),(-45/128))}
def r2126 : Region := {r2123 with south := ((5/2),(-45/128))}
def r2129 : Region := {r2122 with lo := (1/1024)}
def r2130 : Region := {r2129 with north := ((5/2),(-45/128))}
def r2132 : Region := {r2129 with south := ((5/2),(-45/128))}
def r2139 : Region := {r2101 with lo := (1/512)}
def r2140 : Region := {r2139 with north := ((5/2),(-23/64))}
def r2142 : Region := {r2139 with south := ((5/2),(-23/64))}
def r2143 : Region := {r2142 with east := ((11/20),(-17/64))}
def r2144 : Region := {r2143 with hi := (3/1024)}
def p2145 : List ℕ := [2]
noncomputable def a2146 := keep p2145 a2020
def r2147 : Region := {r2144 with north := ((5/2),(-45/128))}
def r2149 : Region := {r2144 with south := ((5/2),(-45/128))}
def r2153 : Region := {r2143 with lo := (3/1024)}
def r2154 : Region := {r2153 with north := ((5/2),(-45/128))}
def r2156 : Region := {r2153 with south := ((5/2),(-45/128))}
def r2160 : Region := {r2142 with west := ((11/20),(-17/64))}
def r2161 : Region := {r2160 with hi := (3/1024)}
def p2162 : List ℕ := [2]
noncomputable def a2163 := keep p2162 a2020
def r2164 : Region := {r2161 with north := ((5/2),(-45/128))}
def r2166 : Region := {r2161 with south := ((5/2),(-45/128))}
def r2170 : Region := {r2160 with lo := (3/1024)}
def r2171 : Region := {r2170 with north := ((5/2),(-45/128))}
def r2173 : Region := {r2170 with south := ((5/2),(-45/128))}
def r2181 : Region := {r2018 with south := ((5/2),(-11/32))}
def r2185 : Region := {r2017 with lo := (1/256)}
def p2186 : List ℕ := [3,1,0,0]
noncomputable def a2187 := keep p2186 a1679
def r2188 : Region := {r2185 with north := ((5/2),(-11/32))}
def r2189 : Region := {r2188 with east := ((11/20),(-9/32))}
def r2190 : Region := {r2189 with hi := (3/512)}
def r2191 : Region := {r2190 with north := ((5/2),(-23/64))}
def r2193 : Region := {r2190 with south := ((5/2),(-23/64))}
def r2194 : Region := {r2193 with east := ((11/20),(-19/64))}
def r2195 : Region := {r2194 with hi := (5/1024)}
def p2196 : List ℕ := [5]
noncomputable def a2197 := keep p2196 a2187
def r2198 : Region := {r2195 with north := ((5/2),(-45/128))}
def r2200 : Region := {r2195 with south := ((5/2),(-45/128))}
def r2204 : Region := {r2194 with lo := (5/1024)}
def p2205 : List ℕ := [1]
noncomputable def a2206 := keep p2205 a2187
def r2207 : Region := {r2204 with north := ((5/2),(-45/128))}
def r2209 : Region := {r2204 with south := ((5/2),(-45/128))}
def r2214 : Region := {r2193 with west := ((11/20),(-19/64))}
def r2215 : Region := {r2214 with hi := (5/1024)}
def p2216 : List ℕ := [5]
noncomputable def a2217 := keep p2216 a2187
def r2218 : Region := {r2215 with north := ((5/2),(-45/128))}
def r2220 : Region := {r2215 with south := ((5/2),(-45/128))}
def r2224 : Region := {r2214 with lo := (5/1024)}
def p2225 : List ℕ := [1]
noncomputable def a2226 := keep p2225 a2187
def r2227 : Region := {r2224 with north := ((5/2),(-45/128))}
def r2229 : Region := {r2224 with south := ((5/2),(-45/128))}
def r2236 : Region := {r2189 with lo := (3/512)}
def p2237 : List ℕ := [0,0]
noncomputable def a2238 := keep p2237 a2187
def r2239 : Region := {r2236 with north := ((5/2),(-23/64))}
def r2241 : Region := {r2236 with south := ((5/2),(-23/64))}
def r2242 : Region := {r2241 with east := ((11/20),(-19/64))}
def r2243 : Region := {r2242 with hi := (7/1024)}
def r2244 : Region := {r2243 with north := ((5/2),(-45/128))}
def r2246 : Region := {r2243 with south := ((5/2),(-45/128))}
def r2249 : Region := {r2242 with lo := (7/1024)}
def r2250 : Region := {r2249 with north := ((5/2),(-45/128))}
def r2252 : Region := {r2249 with south := ((5/2),(-45/128))}
def r2256 : Region := {r2241 with west := ((11/20),(-19/64))}
def r2257 : Region := {r2256 with hi := (7/1024)}
def r2258 : Region := {r2257 with north := ((5/2),(-45/128))}
def r2260 : Region := {r2257 with south := ((5/2),(-45/128))}
def r2263 : Region := {r2256 with lo := (7/1024)}
def r2264 : Region := {r2263 with north := ((5/2),(-45/128))}
def r2266 : Region := {r2263 with south := ((5/2),(-45/128))}
def r2274 : Region := {r2188 with west := ((11/20),(-9/32))}
def r2275 : Region := {r2274 with hi := (3/512)}
def r2276 : Region := {r2275 with north := ((5/2),(-23/64))}
def r2278 : Region := {r2275 with south := ((5/2),(-23/64))}
def r2279 : Region := {r2278 with east := ((11/20),(-17/64))}
def r2280 : Region := {r2279 with hi := (5/1024)}
def p2281 : List ℕ := [5]
noncomputable def a2282 := keep p2281 a2187
def r2283 : Region := {r2280 with north := ((5/2),(-45/128))}
def r2285 : Region := {r2280 with south := ((5/2),(-45/128))}
def r2289 : Region := {r2279 with lo := (5/1024)}
def p2290 : List ℕ := [1]
noncomputable def a2291 := keep p2290 a2187
def r2292 : Region := {r2289 with north := ((5/2),(-45/128))}
def r2294 : Region := {r2289 with south := ((5/2),(-45/128))}
def r2299 : Region := {r2278 with west := ((11/20),(-17/64))}
def r2300 : Region := {r2299 with hi := (5/1024)}
def p2301 : List ℕ := [5]
noncomputable def a2302 := keep p2301 a2187
def r2303 : Region := {r2300 with north := ((5/2),(-45/128))}
def r2305 : Region := {r2300 with south := ((5/2),(-45/128))}
def r2309 : Region := {r2299 with lo := (5/1024)}
def p2310 : List ℕ := [1]
noncomputable def a2311 := keep p2310 a2187
def r2312 : Region := {r2309 with north := ((5/2),(-45/128))}
def r2314 : Region := {r2309 with south := ((5/2),(-45/128))}
def r2321 : Region := {r2274 with lo := (3/512)}
def p2322 : List ℕ := [0,0]
noncomputable def a2323 := keep p2322 a2187
def r2324 : Region := {r2321 with north := ((5/2),(-23/64))}
def r2326 : Region := {r2321 with south := ((5/2),(-23/64))}
def r2327 : Region := {r2326 with east := ((11/20),(-17/64))}
def r2328 : Region := {r2327 with hi := (7/1024)}
def r2329 : Region := {r2328 with north := ((5/2),(-45/128))}
def r2331 : Region := {r2328 with south := ((5/2),(-45/128))}
def r2334 : Region := {r2327 with lo := (7/1024)}
def r2335 : Region := {r2334 with north := ((5/2),(-45/128))}
def r2337 : Region := {r2334 with south := ((5/2),(-45/128))}
def r2341 : Region := {r2326 with west := ((11/20),(-17/64))}
def r2342 : Region := {r2341 with hi := (7/1024)}
def r2343 : Region := {r2342 with north := ((5/2),(-45/128))}
def r2345 : Region := {r2342 with south := ((5/2),(-45/128))}
def r2348 : Region := {r2341 with lo := (7/1024)}
def r2349 : Region := {r2348 with north := ((5/2),(-45/128))}
def r2351 : Region := {r2348 with south := ((5/2),(-45/128))}
def r2360 : Region := {r2185 with south := ((5/2),(-11/32))}
def r2366 : Region := {r1677 with south := ((5/2),(-5/16))}
def p2367 : List ℕ := [5]
noncomputable def a2368 := keep p2367 a1679
def r2373 : Region := {r1674 with lo := (1/128)}
def p2374 : List ℕ := [0,0,1,3,2]
noncomputable def a2375 := keep p2374 a1676
def r2376 : Region := {r2373 with north := ((5/2),(-5/16))}
def r2377 : Region := {r2376 with east := ((11/20),(-5/16))}
def r2378 : Region := {r2377 with hi := (3/256)}
def p2379 : List ℕ := [1,1,0,0]
noncomputable def a2380 := keep p2379 a2375
def r2381 : Region := {r2378 with north := ((5/2),(-11/32))}
def r2382 : Region := {r2381 with east := ((11/20),(-11/32))}
def r2383 : Region := {r2382 with hi := (5/512)}
def r2384 : Region := {r2383 with north := ((5/2),(-23/64))}
def r2386 : Region := {r2383 with south := ((5/2),(-23/64))}
def r2389 : Region := {r2382 with lo := (5/512)}
def r2390 : Region := {r2389 with north := ((5/2),(-23/64))}
def r2392 : Region := {r2389 with south := ((5/2),(-23/64))}
def r2396 : Region := {r2381 with west := ((11/20),(-11/32))}
def r2397 : Region := {r2396 with hi := (5/512)}
def r2398 : Region := {r2397 with north := ((5/2),(-23/64))}
def r2400 : Region := {r2397 with south := ((5/2),(-23/64))}
def r2401 : Region := {r2400 with east := ((11/20),(-21/64))}
def r2403 : Region := {r2400 with west := ((11/20),(-21/64))}
def r2404 : Region := {r2403 with hi := (9/1024)}
def r2405 : Region := {r2404 with north := ((5/2),(-45/128))}
def r2407 : Region := {r2404 with south := ((5/2),(-45/128))}
def r2410 : Region := {r2403 with lo := (9/1024)}
def r2415 : Region := {r2396 with lo := (5/512)}
def r2416 : Region := {r2415 with north := ((5/2),(-23/64))}
def r2418 : Region := {r2415 with south := ((5/2),(-23/64))}
def r2423 : Region := {r2378 with south := ((5/2),(-11/32))}
def r2427 : Region := {r2377 with lo := (3/256)}
def p2428 : List ℕ := [3,1]
noncomputable def a2429 := keep p2428 a2375
def r2430 : Region := {r2427 with north := ((5/2),(-11/32))}
def r2431 : Region := {r2430 with east := ((11/20),(-11/32))}
def r2432 : Region := {r2431 with hi := (7/512)}
def p2433 : List ℕ := [1]
noncomputable def a2434 := keep p2433 a2429
def r2435 : Region := {r2432 with north := ((5/2),(-23/64))}
def r2437 : Region := {r2432 with south := ((5/2),(-23/64))}
def r2441 : Region := {r2431 with lo := (7/512)}
def r2442 : Region := {r2441 with north := ((5/2),(-23/64))}
def r2444 : Region := {r2441 with south := ((5/2),(-23/64))}
def r2448 : Region := {r2430 with west := ((11/20),(-11/32))}
def p2449 : List ℕ := [1]
noncomputable def a2450 := keep p2449 a2429
def r2451 : Region := {r2448 with hi := (7/512)}
def p2452 : List ℕ := [2]
noncomputable def a2453 := keep p2452 a2450
def r2454 : Region := {r2451 with north := ((5/2),(-23/64))}
def r2456 : Region := {r2451 with south := ((5/2),(-23/64))}
def r2460 : Region := {r2448 with lo := (7/512)}
def r2461 : Region := {r2460 with north := ((5/2),(-23/64))}
def r2463 : Region := {r2460 with south := ((5/2),(-23/64))}
def r2469 : Region := {r2427 with south := ((5/2),(-11/32))}
def r2474 : Region := {r2376 with west := ((11/20),(-5/16))}
def p2475 : List ℕ := [1]
noncomputable def a2476 := keep p2475 a2375
def r2477 : Region := {r2474 with hi := (3/256)}
def p2478 : List ℕ := [2,0,0]
noncomputable def a2479 := keep p2478 a2476
def r2480 : Region := {r2477 with north := ((5/2),(-11/32))}
def r2481 : Region := {r2480 with east := ((11/20),(-9/32))}
def r2482 : Region := {r2481 with hi := (5/512)}
def r2483 : Region := {r2482 with north := ((5/2),(-23/64))}
def r2485 : Region := {r2482 with south := ((5/2),(-23/64))}
def r2486 : Region := {r2485 with east := ((11/20),(-19/64))}
def r2487 : Region := {r2486 with hi := (9/1024)}
def r2488 : Region := {r2487 with north := ((5/2),(-45/128))}
def r2490 : Region := {r2487 with south := ((5/2),(-45/128))}
def r2493 : Region := {r2486 with lo := (9/1024)}
def r2496 : Region := {r2485 with west := ((11/20),(-19/64))}
def r2497 : Region := {r2496 with hi := (9/1024)}
def r2498 : Region := {r2497 with north := ((5/2),(-45/128))}
def r2500 : Region := {r2497 with south := ((5/2),(-45/128))}
def r2503 : Region := {r2496 with lo := (9/1024)}
def r2508 : Region := {r2481 with lo := (5/512)}
def r2509 : Region := {r2508 with north := ((5/2),(-23/64))}
def r2511 : Region := {r2508 with south := ((5/2),(-23/64))}
def r2515 : Region := {r2480 with west := ((11/20),(-9/32))}
def r2516 : Region := {r2515 with hi := (5/512)}
def r2517 : Region := {r2516 with north := ((5/2),(-23/64))}
def r2519 : Region := {r2516 with south := ((5/2),(-23/64))}
def r2520 : Region := {r2519 with east := ((11/20),(-17/64))}
def r2521 : Region := {r2520 with hi := (9/1024)}
def r2522 : Region := {r2521 with north := ((5/2),(-45/128))}
def r2524 : Region := {r2521 with south := ((5/2),(-45/128))}
def r2527 : Region := {r2520 with lo := (9/1024)}
def r2530 : Region := {r2519 with west := ((11/20),(-17/64))}
def r2531 : Region := {r2530 with hi := (9/1024)}
def r2532 : Region := {r2531 with north := ((5/2),(-45/128))}
def r2534 : Region := {r2531 with south := ((5/2),(-45/128))}
def r2537 : Region := {r2530 with lo := (9/1024)}
def r2542 : Region := {r2515 with lo := (5/512)}
def r2543 : Region := {r2542 with north := ((5/2),(-23/64))}
def r2545 : Region := {r2542 with south := ((5/2),(-23/64))}
def r2550 : Region := {r2477 with south := ((5/2),(-11/32))}
def r2554 : Region := {r2474 with lo := (3/256)}
def p2555 : List ℕ := [2,1]
noncomputable def a2556 := keep p2555 a2476
def r2557 : Region := {r2554 with north := ((5/2),(-11/32))}
def r2558 : Region := {r2557 with east := ((11/20),(-9/32))}
def r2559 : Region := {r2558 with hi := (7/512)}
def p2560 : List ℕ := [2]
noncomputable def a2561 := keep p2560 a2556
def r2562 : Region := {r2559 with north := ((5/2),(-23/64))}
def r2564 : Region := {r2559 with south := ((5/2),(-23/64))}
def r2568 : Region := {r2558 with lo := (7/512)}
def r2569 : Region := {r2568 with north := ((5/2),(-23/64))}
def r2571 : Region := {r2568 with south := ((5/2),(-23/64))}
def r2575 : Region := {r2557 with west := ((11/20),(-9/32))}
def p2576 : List ℕ := [2]
noncomputable def a2577 := keep p2576 a2556
def r2578 : Region := {r2575 with hi := (7/512)}
def r2579 : Region := {r2578 with north := ((5/2),(-23/64))}
def r2581 : Region := {r2578 with south := ((5/2),(-23/64))}
def r2584 : Region := {r2575 with lo := (7/512)}
def r2589 : Region := {r2554 with south := ((5/2),(-11/32))}
def r2596 : Region := {r2373 with south := ((5/2),(-5/16))}
def p2597 : List ℕ := [3,1]
noncomputable def a2598 := keep p2597 a2375
def r2609 : Region := {r4 with lo := (1/64)}
def p2610 : List ℕ := [0,0,0,1,0,3]
noncomputable def a2611 := keep p2610 a2
def r2612 : Region := {r2609 with north := ((5/2),(-3/8))}
def p2613 : List ℕ := [14]
noncomputable def a2614 := keep p2613 a2611
def r2615 : Region := {r2612 with east := ((11/20),(-3/8))}
def r2616 : Region := {r2615 with hi := (3/128)}
def p2617 : List ℕ := [6,1,2,4,0]
noncomputable def a2618 := keep p2617 a2614
def r2619 : Region := {r2616 with north := ((5/2),(-7/16))}
def r2620 : Region := {r2619 with east := ((11/20),(-7/16))}
def r2621 : Region := {r2620 with hi := (5/256)}
def p2622 : List ℕ := [8,3]
noncomputable def a2623 := keep p2622 a2618
def r2624 : Region := {r2621 with north := ((5/2),(-15/32))}
def r2626 : Region := {r2621 with south := ((5/2),(-15/32))}
def r2627 : Region := {r2626 with east := ((11/20),(-15/32))}
def r2628 : Region := {r2627 with hi := (9/512)}
def p2629 : List ℕ := [3,1,0,1]
noncomputable def a2630 := keep p2629 a2623
def r2631 : Region := {r2628 with north := ((5/2),(-29/64))}
def r2633 : Region := {r2628 with south := ((5/2),(-29/64))}
def r2637 : Region := {r2627 with lo := (9/512)}
def p2638 : List ℕ := [3,1]
noncomputable def a2639 := keep p2638 a2623
def r2643 : Region := {r2626 with west := ((11/20),(-15/32))}
def r2644 : Region := {r2643 with hi := (9/512)}
def p2645 : List ℕ := [3,1,0,1]
noncomputable def a2646 := keep p2645 a2623
def r2647 : Region := {r2644 with north := ((5/2),(-29/64))}
def r2649 : Region := {r2644 with south := ((5/2),(-29/64))}
def r2653 : Region := {r2643 with lo := (9/512)}
def p2654 : List ℕ := [3,1]
noncomputable def a2655 := keep p2654 a2623
def r2662 : Region := {r2620 with lo := (5/256)}
def p2663 : List ℕ := [8]
noncomputable def a2664 := keep p2663 a2618
def r2665 : Region := {r2662 with north := ((5/2),(-15/32))}
def r2667 : Region := {r2662 with south := ((5/2),(-15/32))}
def p2668 : List ℕ := [11]
noncomputable def a2669 := keep p2668 a2664
def r2675 : Region := {r2619 with west := ((11/20),(-7/16))}
def r2676 : Region := {r2675 with hi := (5/256)}
def p2677 : List ℕ := [8,0,2]
noncomputable def a2678 := keep p2677 a2618
def r2679 : Region := {r2676 with north := ((5/2),(-15/32))}
def r2681 : Region := {r2676 with south := ((5/2),(-15/32))}
def r2682 : Region := {r2681 with east := ((11/20),(-13/32))}
def r2683 : Region := {r2682 with hi := (9/512)}
def p2684 : List ℕ := [3,1,0]
noncomputable def a2685 := keep p2684 a2678
def r2686 : Region := {r2683 with north := ((5/2),(-29/64))}
def r2688 : Region := {r2683 with south := ((5/2),(-29/64))}
def r2692 : Region := {r2682 with lo := (9/512)}
def p2693 : List ℕ := [3,1]
noncomputable def a2694 := keep p2693 a2678
def r2698 : Region := {r2681 with west := ((11/20),(-13/32))}
def r2699 : Region := {r2698 with hi := (9/512)}
def p2700 : List ℕ := [3,1,0]
noncomputable def a2701 := keep p2700 a2678
def r2702 : Region := {r2699 with north := ((5/2),(-29/64))}
def r2704 : Region := {r2699 with south := ((5/2),(-29/64))}
def r2708 : Region := {r2698 with lo := (9/512)}
def p2709 : List ℕ := [3,1]
noncomputable def a2710 := keep p2709 a2678
def r2711 : Region := {r2708 with north := ((5/2),(-29/64))}
def r2713 : Region := {r2708 with south := ((5/2),(-29/64))}
def p2714 : List ℕ := [4]
noncomputable def a2715 := keep p2714 a2710
def r2724 : Region := {r2675 with lo := (5/256)}
def p2725 : List ℕ := [8]
noncomputable def a2726 := keep p2725 a2618
def r2727 : Region := {r2724 with north := ((5/2),(-15/32))}
def r2729 : Region := {r2724 with south := ((5/2),(-15/32))}
def p2730 : List ℕ := [11]
noncomputable def a2731 := keep p2730 a2726
def r2738 : Region := {r2616 with south := ((5/2),(-7/16))}
def p2739 : List ℕ := [8,3]
noncomputable def a2740 := keep p2739 a2618
def r2745 : Region := {r2615 with lo := (3/128)}
def p2746 : List ℕ := [17]
noncomputable def a2747 := keep p2746 a2614
def r2748 : Region := {r2745 with north := ((5/2),(-7/16))}
def r2749 : Region := {r2748 with east := ((11/20),(-7/16))}
def r2750 : Region := {r2749 with hi := (7/256)}
def p2751 : List ℕ := [6,3,0,4]
noncomputable def a2752 := keep p2751 a2747
def r2753 : Region := {r2750 with north := ((5/2),(-15/32))}
def r2755 : Region := {r2750 with south := ((5/2),(-15/32))}
def r2759 : Region := {r2749 with lo := (7/256)}
def p2760 : List ℕ := [6]
noncomputable def a2761 := keep p2760 a2747
def r2762 : Region := {r2759 with north := ((5/2),(-15/32))}
def r2764 : Region := {r2759 with south := ((5/2),(-15/32))}
def p2765 : List ℕ := [9,0]
noncomputable def a2766 := keep p2765 a2761
def r2772 : Region := {r2748 with west := ((11/20),(-7/16))}
def p2773 : List ℕ := [6,9]
noncomputable def a2774 := keep p2773 a2747
def r2775 : Region := {r2772 with hi := (7/256)}
def p2776 : List ℕ := [9,0]
noncomputable def a2777 := keep p2776 a2774
def r2778 : Region := {r2775 with north := ((5/2),(-15/32))}
def r2780 : Region := {r2775 with south := ((5/2),(-15/32))}
def r2784 : Region := {r2772 with lo := (7/256)}
def r2785 : Region := {r2784 with north := ((5/2),(-15/32))}
def r2787 : Region := {r2784 with south := ((5/2),(-15/32))}
def p2788 : List ℕ := [9,0]
noncomputable def a2789 := keep p2788 a2774
def r2796 : Region := {r2745 with south := ((5/2),(-7/16))}
def p2797 : List ℕ := [6,3]
noncomputable def a2798 := keep p2797 a2747
def r2804 : Region := {r2612 with west := ((11/20),(-3/8))}
def p2805 : List ℕ := [16]
noncomputable def a2806 := keep p2805 a2614
def r2807 : Region := {r2804 with hi := (3/128)}
def p2808 : List ℕ := [6,1,2,0,3]
noncomputable def a2809 := keep p2808 a2806
def r2810 : Region := {r2807 with north := ((5/2),(-7/16))}
def r2811 : Region := {r2810 with east := ((11/20),(-5/16))}
def r2812 : Region := {r2811 with hi := (5/256)}
def p2813 : List ℕ := [8,2]
noncomputable def a2814 := keep p2813 a2809
def r2815 : Region := {r2812 with north := ((5/2),(-15/32))}
def r2817 : Region := {r2812 with south := ((5/2),(-15/32))}
def r2818 : Region := {r2817 with east := ((11/20),(-11/32))}
def r2819 : Region := {r2818 with hi := (9/512)}
def p2820 : List ℕ := [3,1,0]
noncomputable def a2821 := keep p2820 a2814
def r2822 : Region := {r2819 with north := ((5/2),(-29/64))}
def r2824 : Region := {r2819 with south := ((5/2),(-29/64))}
def r2828 : Region := {r2818 with lo := (9/512)}
def p2829 : List ℕ := [3,1]
noncomputable def a2830 := keep p2829 a2814
def r2831 : Region := {r2828 with north := ((5/2),(-29/64))}
def r2833 : Region := {r2828 with south := ((5/2),(-29/64))}
def p2834 : List ℕ := [4]
noncomputable def a2835 := keep p2834 a2830
def r2841 : Region := {r2817 with west := ((11/20),(-11/32))}
def r2842 : Region := {r2841 with hi := (9/512)}
def p2843 : List ℕ := [3,1,0]
noncomputable def a2844 := keep p2843 a2814
def r2845 : Region := {r2842 with north := ((5/2),(-29/64))}
def r2847 : Region := {r2842 with south := ((5/2),(-29/64))}
def r2851 : Region := {r2841 with lo := (9/512)}
def p2852 : List ℕ := [3,1]
noncomputable def a2853 := keep p2852 a2814
def r2854 : Region := {r2851 with north := ((5/2),(-29/64))}
def r2856 : Region := {r2851 with south := ((5/2),(-29/64))}
def p2857 : List ℕ := [4]
noncomputable def a2858 := keep p2857 a2853
def r2867 : Region := {r2811 with lo := (5/256)}
def p2868 : List ℕ := [8]
noncomputable def a2869 := keep p2868 a2809
def r2870 : Region := {r2867 with north := ((5/2),(-15/32))}
def r2872 : Region := {r2867 with south := ((5/2),(-15/32))}
def p2873 : List ℕ := [10]
noncomputable def a2874 := keep p2873 a2869
def r2875 : Region := {r2872 with east := ((11/20),(-11/32))}
def r2876 : Region := {r2875 with hi := (11/512)}
def p2877 : List ℕ := [3,1]
noncomputable def a2878 := keep p2877 a2874
def r2881 : Region := {r2875 with lo := (11/512)}
def p2882 : List ℕ := [3,1]
noncomputable def a2883 := keep p2882 a2874
def r2887 : Region := {r2872 with west := ((11/20),(-11/32))}
def r2888 : Region := {r2887 with hi := (11/512)}
def p2889 : List ℕ := [3,1]
noncomputable def a2890 := keep p2889 a2874
def r2891 : Region := {r2888 with north := ((5/2),(-29/64))}
def r2893 : Region := {r2888 with south := ((5/2),(-29/64))}
def r2897 : Region := {r2887 with lo := (11/512)}
def p2898 : List ℕ := [3,1]
noncomputable def a2899 := keep p2898 a2874
def r2908 : Region := {r2810 with west := ((11/20),(-5/16))}
def r2909 : Region := {r2908 with hi := (5/256)}
def p2910 : List ℕ := [8,2]
noncomputable def a2911 := keep p2910 a2809
def r2912 : Region := {r2909 with north := ((5/2),(-15/32))}
def r2914 : Region := {r2909 with south := ((5/2),(-15/32))}
def r2915 : Region := {r2914 with east := ((11/20),(-9/32))}
def r2916 : Region := {r2915 with hi := (9/512)}
def p2917 : List ℕ := [3,1,0]
noncomputable def a2918 := keep p2917 a2911
def r2919 : Region := {r2916 with north := ((5/2),(-29/64))}
def r2921 : Region := {r2916 with south := ((5/2),(-29/64))}
def r2925 : Region := {r2915 with lo := (9/512)}
def p2926 : List ℕ := [3,1]
noncomputable def a2927 := keep p2926 a2911
def r2928 : Region := {r2925 with north := ((5/2),(-29/64))}
def r2930 : Region := {r2925 with south := ((5/2),(-29/64))}
def p2931 : List ℕ := [4]
noncomputable def a2932 := keep p2931 a2927
def r2938 : Region := {r2914 with west := ((11/20),(-9/32))}
def r2939 : Region := {r2938 with hi := (9/512)}
def p2940 : List ℕ := [3,1,0]
noncomputable def a2941 := keep p2940 a2911
def r2942 : Region := {r2939 with north := ((5/2),(-29/64))}
def r2944 : Region := {r2939 with south := ((5/2),(-29/64))}
def r2948 : Region := {r2938 with lo := (9/512)}
def p2949 : List ℕ := [3,1]
noncomputable def a2950 := keep p2949 a2911
def r2951 : Region := {r2948 with north := ((5/2),(-29/64))}
def r2953 : Region := {r2948 with south := ((5/2),(-29/64))}
def r2961 : Region := {r2908 with lo := (5/256)}
def p2962 : List ℕ := [8]
noncomputable def a2963 := keep p2962 a2809
def r2964 : Region := {r2961 with north := ((5/2),(-15/32))}
def r2966 : Region := {r2961 with south := ((5/2),(-15/32))}
def p2967 : List ℕ := [10]
noncomputable def a2968 := keep p2967 a2963
def r2969 : Region := {r2966 with east := ((11/20),(-9/32))}
def r2970 : Region := {r2969 with hi := (11/512)}
def p2971 : List ℕ := [3,1]
noncomputable def a2972 := keep p2971 a2968
def r2973 : Region := {r2970 with north := ((5/2),(-29/64))}
def r2975 : Region := {r2970 with south := ((5/2),(-29/64))}
def r2979 : Region := {r2969 with lo := (11/512)}
def p2980 : List ℕ := [3,1]
noncomputable def a2981 := keep p2980 a2968
def r2982 : Region := {r2979 with north := ((5/2),(-29/64))}
def r2984 : Region := {r2979 with south := ((5/2),(-29/64))}
def r2989 : Region := {r2966 with west := ((11/20),(-9/32))}
def r2990 : Region := {r2989 with hi := (11/512)}
def p2991 : List ℕ := [3,1]
noncomputable def a2992 := keep p2991 a2968
def r2993 : Region := {r2990 with north := ((5/2),(-29/64))}
def r2995 : Region := {r2990 with south := ((5/2),(-29/64))}
def r2999 : Region := {r2989 with lo := (11/512)}
def p3000 : List ℕ := [3,1]
noncomputable def a3001 := keep p3000 a2968
def r3002 : Region := {r2999 with north := ((5/2),(-29/64))}
def r3004 : Region := {r2999 with south := ((5/2),(-29/64))}
def r3015 : Region := {r2807 with south := ((5/2),(-7/16))}
def p3016 : List ℕ := [8,2]
noncomputable def a3017 := keep p3016 a2809
def r3022 : Region := {r2804 with lo := (3/128)}
def p3023 : List ℕ := [6,9]
noncomputable def a3024 := keep p3023 a2806
def r3025 : Region := {r3022 with north := ((5/2),(-7/16))}
def r3026 : Region := {r3025 with east := ((11/20),(-5/16))}
def r3027 : Region := {r3026 with hi := (7/256)}
def p3028 : List ℕ := [7,1,0]
noncomputable def a3029 := keep p3028 a3024
def r3030 : Region := {r3027 with north := ((5/2),(-15/32))}
def r3032 : Region := {r3027 with south := ((5/2),(-15/32))}
def r3036 : Region := {r3026 with lo := (7/256)}
def p3037 : List ℕ := [10]
noncomputable def a3038 := keep p3037 a3024
def r3039 : Region := {r3036 with north := ((5/2),(-15/32))}
def r3041 : Region := {r3036 with south := ((5/2),(-15/32))}
def p3042 : List ℕ := [9]
noncomputable def a3043 := keep p3042 a3038
def r3049 : Region := {r3025 with west := ((11/20),(-5/16))}
def p3050 : List ℕ := [7,2,0]
noncomputable def a3051 := keep p3050 a3024
def r3052 : Region := {r3049 with hi := (7/256)}
def p3053 : List ℕ := [8]
noncomputable def a3054 := keep p3053 a3051
def r3055 : Region := {r3052 with north := ((5/2),(-15/32))}
def r3057 : Region := {r3052 with south := ((5/2),(-15/32))}
def r3058 : Region := {r3057 with east := ((11/20),(-9/32))}
def r3060 : Region := {r3057 with west := ((11/20),(-9/32))}
def r3061 : Region := {r3060 with hi := (13/512)}
def p3062 : List ℕ := [3,1,4]
noncomputable def a3063 := keep p3062 a3054
def r3066 : Region := {r3060 with lo := (13/512)}
def p3067 : List ℕ := [3,1,4]
noncomputable def a3068 := keep p3067 a3054
def r3075 : Region := {r3049 with lo := (7/256)}
def r3076 : Region := {r3075 with north := ((5/2),(-15/32))}
def r3078 : Region := {r3075 with south := ((5/2),(-15/32))}
def p3079 : List ℕ := [8]
noncomputable def a3080 := keep p3079 a3051
def r3087 : Region := {r3022 with south := ((5/2),(-7/16))}
def p3088 : List ℕ := [9,0]
noncomputable def a3089 := keep p3088 a3024
def r3098 : Region := {r2609 with south := ((5/2),(-3/8))}
def p3099 : List ℕ := [6,11]
noncomputable def a3100 := keep p3099 a2611
def r3101 : Region := {r3098 with east := ((11/20),(-3/8))}
def r3102 : Region := {r3101 with hi := (3/128)}
def p3103 : List ℕ := [3,1,1,1,0,2,1,0]
noncomputable def a3104 := keep p3103 a3100
def r3105 : Region := {r3102 with north := ((5/2),(-5/16))}
def r3106 : Region := {r3105 with east := ((11/20),(-7/16))}
def r3107 : Region := {r3106 with hi := (5/256)}
def p3108 : List ℕ := [4]
noncomputable def a3109 := keep p3108 a3104
def r3110 : Region := {r3107 with north := ((5/2),(-11/32))}
def r3111 : Region := {r3110 with east := ((11/20),(-15/32))}
def r3112 : Region := {r3111 with hi := (9/512)}
def p3113 : List ℕ := [5]
noncomputable def a3114 := keep p3113 a3109
def r3115 : Region := {r3112 with north := ((5/2),(-23/64))}
def r3117 : Region := {r3112 with south := ((5/2),(-23/64))}
def r3121 : Region := {r3111 with lo := (9/512)}
def r3122 : Region := {r3121 with north := ((5/2),(-23/64))}
def r3124 : Region := {r3121 with south := ((5/2),(-23/64))}
def r3128 : Region := {r3110 with west := ((11/20),(-15/32))}
def r3129 : Region := {r3128 with hi := (9/512)}
def p3130 : List ℕ := [5]
noncomputable def a3131 := keep p3130 a3109
def r3132 : Region := {r3129 with north := ((5/2),(-23/64))}
def r3134 : Region := {r3129 with south := ((5/2),(-23/64))}
def r3138 : Region := {r3128 with lo := (9/512)}
def r3139 : Region := {r3138 with north := ((5/2),(-23/64))}
def r3141 : Region := {r3138 with south := ((5/2),(-23/64))}
def p3142 : List ℕ := [5]
noncomputable def a3143 := keep p3142 a3109
def r3149 : Region := {r3107 with south := ((5/2),(-11/32))}
def r3153 : Region := {r3106 with lo := (5/256)}
def p3154 : List ℕ := [4]
noncomputable def a3155 := keep p3154 a3104
def r3156 : Region := {r3153 with north := ((5/2),(-11/32))}
def r3157 : Region := {r3156 with east := ((11/20),(-15/32))}
def r3158 : Region := {r3157 with hi := (11/512)}
def r3159 : Region := {r3158 with north := ((5/2),(-23/64))}
def r3161 : Region := {r3158 with south := ((5/2),(-23/64))}
def r3164 : Region := {r3157 with lo := (11/512)}
def r3165 : Region := {r3164 with north := ((5/2),(-23/64))}
def r3167 : Region := {r3164 with south := ((5/2),(-23/64))}
def r3171 : Region := {r3156 with west := ((11/20),(-15/32))}
def r3172 : Region := {r3171 with hi := (11/512)}
def r3173 : Region := {r3172 with north := ((5/2),(-23/64))}
def r3175 : Region := {r3172 with south := ((5/2),(-23/64))}
def r3178 : Region := {r3171 with lo := (11/512)}
def r3179 : Region := {r3178 with north := ((5/2),(-23/64))}
def r3181 : Region := {r3178 with south := ((5/2),(-23/64))}
def r3186 : Region := {r3153 with south := ((5/2),(-11/32))}
def r3191 : Region := {r3105 with west := ((11/20),(-7/16))}
def r3192 : Region := {r3191 with hi := (5/256)}
def p3193 : List ℕ := [4,1]
noncomputable def a3194 := keep p3193 a3104
def r3195 : Region := {r3192 with north := ((5/2),(-11/32))}
def r3196 : Region := {r3195 with east := ((11/20),(-13/32))}
def r3197 : Region := {r3196 with hi := (9/512)}
def r3198 : Region := {r3197 with north := ((5/2),(-23/64))}
def r3200 : Region := {r3197 with south := ((5/2),(-23/64))}
def r3203 : Region := {r3196 with lo := (9/512)}
def r3204 : Region := {r3203 with north := ((5/2),(-23/64))}
def r3206 : Region := {r3203 with south := ((5/2),(-23/64))}
def r3210 : Region := {r3195 with west := ((11/20),(-13/32))}
def r3211 : Region := {r3210 with hi := (9/512)}
def r3212 : Region := {r3211 with north := ((5/2),(-23/64))}
def r3214 : Region := {r3211 with south := ((5/2),(-23/64))}
def r3217 : Region := {r3210 with lo := (9/512)}
def r3218 : Region := {r3217 with north := ((5/2),(-23/64))}
def r3220 : Region := {r3217 with south := ((5/2),(-23/64))}
def r3225 : Region := {r3192 with south := ((5/2),(-11/32))}
def r3229 : Region := {r3191 with lo := (5/256)}
def p3230 : List ℕ := [4]
noncomputable def a3231 := keep p3230 a3104
def r3232 : Region := {r3229 with north := ((5/2),(-11/32))}
def r3233 : Region := {r3232 with east := ((11/20),(-13/32))}
def r3234 : Region := {r3233 with hi := (11/512)}
def p3235 : List ℕ := [5]
noncomputable def a3236 := keep p3235 a3231
def r3237 : Region := {r3234 with north := ((5/2),(-23/64))}
def r3239 : Region := {r3234 with south := ((5/2),(-23/64))}
def r3243 : Region := {r3233 with lo := (11/512)}
def r3244 : Region := {r3243 with north := ((5/2),(-23/64))}
def r3246 : Region := {r3243 with south := ((5/2),(-23/64))}
def r3250 : Region := {r3232 with west := ((11/20),(-13/32))}
def r3251 : Region := {r3250 with hi := (11/512)}
def p3252 : List ℕ := [5]
noncomputable def a3253 := keep p3252 a3231
def r3254 : Region := {r3251 with north := ((5/2),(-23/64))}
def r3256 : Region := {r3251 with south := ((5/2),(-23/64))}
def r3260 : Region := {r3250 with lo := (11/512)}
def p3261 : List ℕ := [5]
noncomputable def a3262 := keep p3261 a3231
def r3263 : Region := {r3260 with north := ((5/2),(-23/64))}
def r3265 : Region := {r3260 with south := ((5/2),(-23/64))}
def r3271 : Region := {r3229 with south := ((5/2),(-11/32))}
def r3277 : Region := {r3102 with south := ((5/2),(-5/16))}
def p3278 : List ℕ := [4]
noncomputable def a3279 := keep p3278 a3104
def r3284 : Region := {r3101 with lo := (3/128)}
def p3285 : List ℕ := [3,1,3,0,2,1]
noncomputable def a3286 := keep p3285 a3100
def r3287 : Region := {r3284 with north := ((5/2),(-5/16))}
def r3288 : Region := {r3287 with east := ((11/20),(-7/16))}
def r3290 : Region := {r3287 with west := ((11/20),(-7/16))}
def p3291 : List ℕ := [10]
noncomputable def a3292 := keep p3291 a3286
def r3293 : Region := {r3290 with hi := (7/256)}
def p3294 : List ℕ := [4]
noncomputable def a3295 := keep p3294 a3292
def r3296 : Region := {r3293 with north := ((5/2),(-11/32))}
def r3297 : Region := {r3296 with east := ((11/20),(-13/32))}
def r3298 : Region := {r3297 with hi := (13/512)}
def p3299 : List ℕ := [4]
noncomputable def a3300 := keep p3299 a3295
def r3301 : Region := {r3298 with north := ((5/2),(-23/64))}
def r3303 : Region := {r3298 with south := ((5/2),(-23/64))}
def r3307 : Region := {r3297 with lo := (13/512)}
def r3310 : Region := {r3296 with west := ((11/20),(-13/32))}
def p3311 : List ℕ := [4]
noncomputable def a3312 := keep p3311 a3295
def r3316 : Region := {r3293 with south := ((5/2),(-11/32))}
def r3320 : Region := {r3290 with lo := (7/256)}
def p3321 : List ℕ := [4]
noncomputable def a3322 := keep p3321 a3292
def r3328 : Region := {r3284 with south := ((5/2),(-5/16))}
def p3329 : List ℕ := [4]
noncomputable def a3330 := keep p3329 a3286
def r3336 : Region := {r3098 with west := ((11/20),(-3/8))}
def p3337 : List ℕ := [10,5]
noncomputable def a3338 := keep p3337 a3100
def r3339 : Region := {r3336 with hi := (3/128)}
def p3340 : List ℕ := [3,1,1,1,0,1,1]
noncomputable def a3341 := keep p3340 a3338
def r3342 : Region := {r3339 with north := ((5/2),(-5/16))}
def r3343 : Region := {r3342 with east := ((11/20),(-5/16))}
def r3344 : Region := {r3343 with hi := (5/256)}
def p3345 : List ℕ := [4]
noncomputable def a3346 := keep p3345 a3341
def r3347 : Region := {r3344 with north := ((5/2),(-11/32))}
def r3348 : Region := {r3347 with east := ((11/20),(-11/32))}
def r3349 : Region := {r3348 with hi := (9/512)}
def r3350 : Region := {r3349 with north := ((5/2),(-23/64))}
def r3352 : Region := {r3349 with south := ((5/2),(-23/64))}
def r3355 : Region := {r3348 with lo := (9/512)}
def r3356 : Region := {r3355 with north := ((5/2),(-23/64))}
def r3358 : Region := {r3355 with south := ((5/2),(-23/64))}
def r3362 : Region := {r3347 with west := ((11/20),(-11/32))}
def r3363 : Region := {r3362 with hi := (9/512)}
def r3364 : Region := {r3363 with north := ((5/2),(-23/64))}
def r3366 : Region := {r3363 with south := ((5/2),(-23/64))}
def r3369 : Region := {r3362 with lo := (9/512)}
def r3373 : Region := {r3344 with south := ((5/2),(-11/32))}
def r3377 : Region := {r3343 with lo := (5/256)}
def p3378 : List ℕ := [4]
noncomputable def a3379 := keep p3378 a3341
def r3380 : Region := {r3377 with north := ((5/2),(-11/32))}
def r3382 : Region := {r3377 with south := ((5/2),(-11/32))}
def r3387 : Region := {r3342 with west := ((11/20),(-5/16))}
def r3388 : Region := {r3387 with hi := (5/256)}
def p3389 : List ℕ := [4]
noncomputable def a3390 := keep p3389 a3341
def r3391 : Region := {r3388 with north := ((5/2),(-11/32))}
def r3393 : Region := {r3388 with south := ((5/2),(-11/32))}
def r3397 : Region := {r3387 with lo := (5/256)}
def p3398 : List ℕ := [4]
noncomputable def a3399 := keep p3398 a3341
def r3400 : Region := {r3397 with north := ((5/2),(-11/32))}
def r3402 : Region := {r3397 with south := ((5/2),(-11/32))}
def r3408 : Region := {r3339 with south := ((5/2),(-5/16))}
def p3409 : List ℕ := [4]
noncomputable def a3410 := keep p3409 a3341
def r3415 : Region := {r3336 with lo := (3/128)}
def p3416 : List ℕ := [3,1,3,2,1]
noncomputable def a3417 := keep p3416 a3338
def r3418 : Region := {r3415 with north := ((5/2),(-5/16))}
def r3419 : Region := {r3418 with east := ((11/20),(-5/16))}
def r3420 : Region := {r3419 with hi := (7/256)}
def p3421 : List ℕ := [4,0]
noncomputable def a3422 := keep p3421 a3417
def r3423 : Region := {r3420 with north := ((5/2),(-11/32))}
def r3425 : Region := {r3420 with south := ((5/2),(-11/32))}
def r3429 : Region := {r3419 with lo := (7/256)}
def p3430 : List ℕ := [4]
noncomputable def a3431 := keep p3430 a3417
def r3435 : Region := {r3418 with west := ((11/20),(-5/16))}
def p3436 : List ℕ := [5,1]
noncomputable def a3437 := keep p3436 a3417
def r3438 : Region := {r3435 with hi := (7/256)}
def p3439 : List ℕ := [4]
noncomputable def a3440 := keep p3439 a3437
def r3441 : Region := {r3438 with north := ((5/2),(-11/32))}
def r3443 : Region := {r3438 with south := ((5/2),(-11/32))}
def r3447 : Region := {r3435 with lo := (7/256)}
def p3448 : List ℕ := [4]
noncomputable def a3449 := keep p3448 a3437
def r3450 : Region := {r3447 with north := ((5/2),(-11/32))}
def r3452 : Region := {r3447 with south := ((5/2),(-11/32))}
def r3459 : Region := {r3415 with south := ((5/2),(-5/16))}
def p3460 : List ℕ := [4]
noncomputable def a3461 := keep p3460 a3417
def r3473 : Region := {r3 with west := ((11/20),(-1/4))}
def p3474 : List ℕ := [14,8]
noncomputable def a3475 := keep p3474 a2
def r3476 : Region := {r3473 with hi := (1/64)}
def p3477 : List ℕ := [0,4,10,0,1]
noncomputable def a3478 := keep p3477 a3475
def r3479 : Region := {r3476 with north := ((5/2),(-3/8))}
def r3480 : Region := {r3479 with east := ((11/20),(-1/8))}
def r3481 : Region := {r3480 with hi := (1/128)}
def p3482 : List ℕ := [4,3,1,2,2,0]
noncomputable def a3483 := keep p3482 a3478
def r3484 : Region := {r3481 with north := ((5/2),(-7/16))}
def r3485 : Region := {r3484 with east := ((11/20),(-3/16))}
def r3486 : Region := {r3485 with hi := (1/256)}
def p3487 : List ℕ := [5,1,0,1]
noncomputable def a3488 := keep p3487 a3483
def r3489 : Region := {r3486 with north := ((5/2),(-15/32))}
def r3491 : Region := {r3486 with south := ((5/2),(-15/32))}
def r3492 : Region := {r3491 with east := ((11/20),(-7/32))}
def r3493 : Region := {r3492 with hi := (1/512)}
def p3494 : List ℕ := [2,1]
noncomputable def a3495 := keep p3494 a3488
def r3496 : Region := {r3493 with north := ((5/2),(-29/64))}
def r3498 : Region := {r3493 with south := ((5/2),(-29/64))}
def r3502 : Region := {r3492 with lo := (1/512)}
def r3503 : Region := {r3502 with north := ((5/2),(-29/64))}
def r3505 : Region := {r3502 with south := ((5/2),(-29/64))}
def r3509 : Region := {r3491 with west := ((11/20),(-7/32))}
def r3510 : Region := {r3509 with hi := (1/512)}
def p3511 : List ℕ := [2,1]
noncomputable def a3512 := keep p3511 a3488
def r3513 : Region := {r3510 with north := ((5/2),(-29/64))}
def r3515 : Region := {r3510 with south := ((5/2),(-29/64))}
def r3519 : Region := {r3509 with lo := (1/512)}
def r3520 : Region := {r3519 with north := ((5/2),(-29/64))}
def r3522 : Region := {r3519 with south := ((5/2),(-29/64))}
def r3529 : Region := {r3485 with lo := (1/256)}
def p3530 : List ℕ := [3,1,0,0,0]
noncomputable def a3531 := keep p3530 a3483
def r3532 : Region := {r3529 with north := ((5/2),(-15/32))}
def r3534 : Region := {r3529 with south := ((5/2),(-15/32))}
def r3535 : Region := {r3534 with east := ((11/20),(-7/32))}
def r3536 : Region := {r3535 with hi := (3/512)}
def r3537 : Region := {r3536 with north := ((5/2),(-29/64))}
def r3539 : Region := {r3536 with south := ((5/2),(-29/64))}
def r3542 : Region := {r3535 with lo := (3/512)}
def p3543 : List ℕ := [0,0]
noncomputable def a3544 := keep p3543 a3531
def r3545 : Region := {r3542 with north := ((5/2),(-29/64))}
def r3547 : Region := {r3542 with south := ((5/2),(-29/64))}
def r3552 : Region := {r3534 with west := ((11/20),(-7/32))}
def r3553 : Region := {r3552 with hi := (3/512)}
def r3554 : Region := {r3553 with north := ((5/2),(-29/64))}
def r3556 : Region := {r3553 with south := ((5/2),(-29/64))}
def r3559 : Region := {r3552 with lo := (3/512)}
def p3560 : List ℕ := [0,0]
noncomputable def a3561 := keep p3560 a3531
def r3562 : Region := {r3559 with north := ((5/2),(-29/64))}
def r3564 : Region := {r3559 with south := ((5/2),(-29/64))}
def r3573 : Region := {r3484 with west := ((11/20),(-3/16))}
def r3574 : Region := {r3573 with hi := (1/256)}
def p3575 : List ℕ := [5,1,0,1]
noncomputable def a3576 := keep p3575 a3483
def r3577 : Region := {r3574 with north := ((5/2),(-15/32))}
def r3579 : Region := {r3574 with south := ((5/2),(-15/32))}
def r3580 : Region := {r3579 with east := ((11/20),(-5/32))}
def r3581 : Region := {r3580 with hi := (1/512)}
def p3582 : List ℕ := [2,1]
noncomputable def a3583 := keep p3582 a3576
def r3584 : Region := {r3581 with north := ((5/2),(-29/64))}
def r3586 : Region := {r3581 with south := ((5/2),(-29/64))}
def r3590 : Region := {r3580 with lo := (1/512)}
def r3591 : Region := {r3590 with north := ((5/2),(-29/64))}
def r3593 : Region := {r3590 with south := ((5/2),(-29/64))}
def r3597 : Region := {r3579 with west := ((11/20),(-5/32))}
def p3598 : List ℕ := [2]
noncomputable def a3599 := keep p3598 a3576
def r3600 : Region := {r3597 with hi := (1/512)}
def p3601 : List ℕ := [3]
noncomputable def a3602 := keep p3601 a3599
def r3603 : Region := {r3600 with north := ((5/2),(-29/64))}
def r3605 : Region := {r3600 with south := ((5/2),(-29/64))}
def r3609 : Region := {r3597 with lo := (1/512)}
def r3610 : Region := {r3609 with north := ((5/2),(-29/64))}
def r3612 : Region := {r3609 with south := ((5/2),(-29/64))}
def r3620 : Region := {r3573 with lo := (1/256)}
def p3621 : List ℕ := [3,1,0,0,0]
noncomputable def a3622 := keep p3621 a3483
def r3623 : Region := {r3620 with north := ((5/2),(-15/32))}
def r3625 : Region := {r3620 with south := ((5/2),(-15/32))}
def r3626 : Region := {r3625 with east := ((11/20),(-5/32))}
def r3627 : Region := {r3626 with hi := (3/512)}
def r3628 : Region := {r3627 with north := ((5/2),(-29/64))}
def r3630 : Region := {r3627 with south := ((5/2),(-29/64))}
def r3633 : Region := {r3626 with lo := (3/512)}
def p3634 : List ℕ := [0,0]
noncomputable def a3635 := keep p3634 a3622
def r3636 : Region := {r3633 with north := ((5/2),(-29/64))}
def r3638 : Region := {r3633 with south := ((5/2),(-29/64))}
def r3643 : Region := {r3625 with west := ((11/20),(-5/32))}
def r3644 : Region := {r3643 with hi := (3/512)}
def r3645 : Region := {r3644 with north := ((5/2),(-29/64))}
def r3647 : Region := {r3644 with south := ((5/2),(-29/64))}
def r3650 : Region := {r3643 with lo := (3/512)}
def p3651 : List ℕ := [0,0]
noncomputable def a3652 := keep p3651 a3622
def r3653 : Region := {r3650 with north := ((5/2),(-29/64))}
def r3655 : Region := {r3650 with south := ((5/2),(-29/64))}
def r3665 : Region := {r3481 with south := ((5/2),(-7/16))}
def p3666 : List ℕ := [8]
noncomputable def a3667 := keep p3666 a3483
def r3672 : Region := {r3480 with lo := (1/128)}
def p3673 : List ℕ := [0,0,1,0,2,2,2,2,0]
noncomputable def a3674 := keep p3673 a3478
def r3675 : Region := {r3672 with north := ((5/2),(-7/16))}
def r3676 : Region := {r3675 with east := ((11/20),(-3/16))}
def r3677 : Region := {r3676 with hi := (3/256)}
def p3678 : List ℕ := [3,1]
noncomputable def a3679 := keep p3678 a3674
def r3680 : Region := {r3677 with north := ((5/2),(-15/32))}
def r3682 : Region := {r3677 with south := ((5/2),(-15/32))}
def p3683 : List ℕ := [2,0]
noncomputable def a3684 := keep p3683 a3679
def r3685 : Region := {r3682 with east := ((11/20),(-7/32))}
def r3686 : Region := {r3685 with hi := (5/512)}
def r3687 : Region := {r3686 with north := ((5/2),(-29/64))}
def r3689 : Region := {r3686 with south := ((5/2),(-29/64))}
def r3692 : Region := {r3685 with lo := (5/512)}
def r3693 : Region := {r3692 with north := ((5/2),(-29/64))}
def r3695 : Region := {r3692 with south := ((5/2),(-29/64))}
def r3699 : Region := {r3682 with west := ((11/20),(-7/32))}
def r3700 : Region := {r3699 with hi := (5/512)}
def r3701 : Region := {r3700 with north := ((5/2),(-29/64))}
def r3703 : Region := {r3700 with south := ((5/2),(-29/64))}
def r3706 : Region := {r3699 with lo := (5/512)}
def r3707 : Region := {r3706 with north := ((5/2),(-29/64))}
def r3709 : Region := {r3706 with south := ((5/2),(-29/64))}
def r3717 : Region := {r3676 with lo := (3/256)}
def p3718 : List ℕ := [3]
noncomputable def a3719 := keep p3718 a3674
def r3720 : Region := {r3717 with north := ((5/2),(-15/32))}
def r3722 : Region := {r3717 with south := ((5/2),(-15/32))}
def p3723 : List ℕ := [2]
noncomputable def a3724 := keep p3723 a3719
def r3725 : Region := {r3722 with east := ((11/20),(-7/32))}
def r3726 : Region := {r3725 with hi := (7/512)}
def p3727 : List ℕ := [2,0]
noncomputable def a3728 := keep p3727 a3724
def r3729 : Region := {r3726 with north := ((5/2),(-29/64))}
def r3731 : Region := {r3726 with south := ((5/2),(-29/64))}
def r3735 : Region := {r3725 with lo := (7/512)}
def p3736 : List ℕ := [2,0]
noncomputable def a3737 := keep p3736 a3724
def r3738 : Region := {r3735 with north := ((5/2),(-29/64))}
def r3740 : Region := {r3735 with south := ((5/2),(-29/64))}
def r3745 : Region := {r3722 with west := ((11/20),(-7/32))}
def r3746 : Region := {r3745 with hi := (7/512)}
def p3747 : List ℕ := [2,0]
noncomputable def a3748 := keep p3747 a3724
def r3749 : Region := {r3746 with north := ((5/2),(-29/64))}
def r3751 : Region := {r3746 with south := ((5/2),(-29/64))}
def r3755 : Region := {r3745 with lo := (7/512)}
def p3756 : List ℕ := [2,0]
noncomputable def a3757 := keep p3756 a3724
def r3758 : Region := {r3755 with north := ((5/2),(-29/64))}
def r3760 : Region := {r3755 with south := ((5/2),(-29/64))}
def r3770 : Region := {r3675 with west := ((11/20),(-3/16))}
def p3771 : List ℕ := [3]
noncomputable def a3772 := keep p3771 a3674
def r3773 : Region := {r3770 with hi := (3/256)}
def p3774 : List ℕ := [4]
noncomputable def a3775 := keep p3774 a3772
def r3776 : Region := {r3773 with north := ((5/2),(-15/32))}
def r3778 : Region := {r3773 with south := ((5/2),(-15/32))}
def p3779 : List ℕ := [2,0]
noncomputable def a3780 := keep p3779 a3775
def r3781 : Region := {r3778 with east := ((11/20),(-5/32))}
def r3782 : Region := {r3781 with hi := (5/512)}
def r3783 : Region := {r3782 with north := ((5/2),(-29/64))}
def r3785 : Region := {r3782 with south := ((5/2),(-29/64))}
def r3788 : Region := {r3781 with lo := (5/512)}
def r3789 : Region := {r3788 with north := ((5/2),(-29/64))}
def r3791 : Region := {r3788 with south := ((5/2),(-29/64))}
def r3795 : Region := {r3778 with west := ((11/20),(-5/32))}
def r3796 : Region := {r3795 with hi := (5/512)}
def r3797 : Region := {r3796 with north := ((5/2),(-29/64))}
def r3799 : Region := {r3796 with south := ((5/2),(-29/64))}
def r3802 : Region := {r3795 with lo := (5/512)}
def r3803 : Region := {r3802 with north := ((5/2),(-29/64))}
def r3805 : Region := {r3802 with south := ((5/2),(-29/64))}
def r3813 : Region := {r3770 with lo := (3/256)}
def r3814 : Region := {r3813 with north := ((5/2),(-15/32))}
def r3816 : Region := {r3813 with south := ((5/2),(-15/32))}
def p3817 : List ℕ := [2]
noncomputable def a3818 := keep p3817 a3772
def r3819 : Region := {r3816 with east := ((11/20),(-5/32))}
def r3820 : Region := {r3819 with hi := (7/512)}
def p3821 : List ℕ := [2,0]
noncomputable def a3822 := keep p3821 a3818
def r3823 : Region := {r3820 with north := ((5/2),(-29/64))}
def r3825 : Region := {r3820 with south := ((5/2),(-29/64))}
def r3829 : Region := {r3819 with lo := (7/512)}
def p3830 : List ℕ := [2,0]
noncomputable def a3831 := keep p3830 a3818
def r3832 : Region := {r3829 with north := ((5/2),(-29/64))}
def r3834 : Region := {r3829 with south := ((5/2),(-29/64))}
def r3839 : Region := {r3816 with west := ((11/20),(-5/32))}
def r3840 : Region := {r3839 with hi := (7/512)}
def p3841 : List ℕ := [2,0]
noncomputable def a3842 := keep p3841 a3818
def r3843 : Region := {r3840 with north := ((5/2),(-29/64))}
def r3845 : Region := {r3840 with south := ((5/2),(-29/64))}
def r3849 : Region := {r3839 with lo := (7/512)}
def p3850 : List ℕ := [2,0]
noncomputable def a3851 := keep p3850 a3818
def r3852 : Region := {r3849 with north := ((5/2),(-29/64))}
def r3854 : Region := {r3849 with south := ((5/2),(-29/64))}
def r3865 : Region := {r3672 with south := ((5/2),(-7/16))}
def p3866 : List ℕ := [3]
noncomputable def a3867 := keep p3866 a3674
def r3873 : Region := {r3479 with west := ((11/20),(-1/8))}
def r3874 : Region := {r3873 with hi := (1/128)}
def p3875 : List ℕ := [4,3,1,2,2,0]
noncomputable def a3876 := keep p3875 a3478
def r3877 : Region := {r3874 with north := ((5/2),(-7/16))}
def r3878 : Region := {r3877 with east := ((11/20),(-1/16))}
def r3879 : Region := {r3878 with hi := (1/256)}
def p3880 : List ℕ := [2,2,1,0,1]
noncomputable def a3881 := keep p3880 a3876
def r3882 : Region := {r3879 with north := ((5/2),(-15/32))}
def r3884 : Region := {r3879 with south := ((5/2),(-15/32))}
def r3885 : Region := {r3884 with east := ((11/20),(-3/32))}
def r3886 : Region := {r3885 with hi := (1/512)}
def p3887 : List ℕ := [3]
noncomputable def a3888 := keep p3887 a3881
def r3889 : Region := {r3886 with north := ((5/2),(-29/64))}
def r3891 : Region := {r3886 with south := ((5/2),(-29/64))}
def r3895 : Region := {r3885 with lo := (1/512)}
def r3896 : Region := {r3895 with north := ((5/2),(-29/64))}
def r3898 : Region := {r3895 with south := ((5/2),(-29/64))}
def r3902 : Region := {r3884 with west := ((11/20),(-3/32))}
def r3903 : Region := {r3902 with hi := (1/512)}
def p3904 : List ℕ := [3]
noncomputable def a3905 := keep p3904 a3881
def r3906 : Region := {r3903 with north := ((5/2),(-29/64))}
def r3908 : Region := {r3903 with south := ((5/2),(-29/64))}
def r3912 : Region := {r3902 with lo := (1/512)}
def r3913 : Region := {r3912 with north := ((5/2),(-29/64))}
def r3915 : Region := {r3912 with south := ((5/2),(-29/64))}
def r3922 : Region := {r3878 with lo := (1/256)}
def p3923 : List ℕ := [3,1,0,0,0]
noncomputable def a3924 := keep p3923 a3876
def r3925 : Region := {r3922 with north := ((5/2),(-15/32))}
def r3927 : Region := {r3922 with south := ((5/2),(-15/32))}
def r3928 : Region := {r3927 with east := ((11/20),(-3/32))}
def r3929 : Region := {r3928 with hi := (3/512)}
def r3930 : Region := {r3929 with north := ((5/2),(-29/64))}
def r3932 : Region := {r3929 with south := ((5/2),(-29/64))}
def r3935 : Region := {r3928 with lo := (3/512)}
def p3936 : List ℕ := [0,0]
noncomputable def a3937 := keep p3936 a3924
def r3938 : Region := {r3935 with north := ((5/2),(-29/64))}
def r3940 : Region := {r3935 with south := ((5/2),(-29/64))}
def r3945 : Region := {r3927 with west := ((11/20),(-3/32))}
def r3946 : Region := {r3945 with hi := (3/512)}
def r3947 : Region := {r3946 with north := ((5/2),(-29/64))}
def r3949 : Region := {r3946 with south := ((5/2),(-29/64))}
def r3952 : Region := {r3945 with lo := (3/512)}
def p3953 : List ℕ := [0,0]
noncomputable def a3954 := keep p3953 a3924
def r3955 : Region := {r3952 with north := ((5/2),(-29/64))}
def r3957 : Region := {r3952 with south := ((5/2),(-29/64))}
def r3966 : Region := {r3877 with west := ((11/20),(-1/16))}
def r3967 : Region := {r3966 with hi := (1/256)}
def p3968 : List ℕ := [2,2,1,0,1]
noncomputable def a3969 := keep p3968 a3876
def r3970 : Region := {r3967 with north := ((5/2),(-15/32))}
def r3972 : Region := {r3967 with south := ((5/2),(-15/32))}
def r3973 : Region := {r3972 with east := ((11/20),(-1/32))}
def r3974 : Region := {r3973 with hi := (1/512)}
def p3975 : List ℕ := [3]
noncomputable def a3976 := keep p3975 a3969
def r3977 : Region := {r3974 with north := ((5/2),(-29/64))}
def r3979 : Region := {r3974 with south := ((5/2),(-29/64))}
def r3983 : Region := {r3973 with lo := (1/512)}
def r3984 : Region := {r3983 with north := ((5/2),(-29/64))}
def r3986 : Region := {r3983 with south := ((5/2),(-29/64))}
def r3990 : Region := {r3972 with west := ((11/20),(-1/32))}
def r3991 : Region := {r3990 with hi := (1/512)}
def p3992 : List ℕ := [3]
noncomputable def a3993 := keep p3992 a3969
def r3994 : Region := {r3991 with north := ((5/2),(-29/64))}
def r3996 : Region := {r3991 with south := ((5/2),(-29/64))}
def r4000 : Region := {r3990 with lo := (1/512)}
def r4001 : Region := {r4000 with north := ((5/2),(-29/64))}
def r4003 : Region := {r4000 with south := ((5/2),(-29/64))}
def r4010 : Region := {r3966 with lo := (1/256)}
def p4011 : List ℕ := [3,1,0,0,0]
noncomputable def a4012 := keep p4011 a3876
def r4013 : Region := {r4010 with north := ((5/2),(-15/32))}
def r4015 : Region := {r4010 with south := ((5/2),(-15/32))}
def r4016 : Region := {r4015 with east := ((11/20),(-1/32))}
def r4017 : Region := {r4016 with hi := (3/512)}
def r4018 : Region := {r4017 with north := ((5/2),(-29/64))}
def r4020 : Region := {r4017 with south := ((5/2),(-29/64))}
def r4023 : Region := {r4016 with lo := (3/512)}
def p4024 : List ℕ := [0,0]
noncomputable def a4025 := keep p4024 a4012
def r4026 : Region := {r4023 with north := ((5/2),(-29/64))}
def r4028 : Region := {r4023 with south := ((5/2),(-29/64))}
def r4033 : Region := {r4015 with west := ((11/20),(-1/32))}
def r4034 : Region := {r4033 with hi := (3/512)}
def r4035 : Region := {r4034 with north := ((5/2),(-29/64))}
def r4037 : Region := {r4034 with south := ((5/2),(-29/64))}
def r4040 : Region := {r4033 with lo := (3/512)}
def p4041 : List ℕ := [0,0]
noncomputable def a4042 := keep p4041 a4012
def r4043 : Region := {r4040 with north := ((5/2),(-29/64))}
def r4045 : Region := {r4040 with south := ((5/2),(-29/64))}
def r4055 : Region := {r3874 with south := ((5/2),(-7/16))}
def p4056 : List ℕ := [8]
noncomputable def a4057 := keep p4056 a3876
def r4062 : Region := {r3873 with lo := (1/128)}
def p4063 : List ℕ := [0,0,1,0,2,0,1,2,2,0]
noncomputable def a4064 := keep p4063 a3478
def r4065 : Region := {r4062 with north := ((5/2),(-7/16))}
def r4066 : Region := {r4065 with east := ((11/20),(-1/16))}
def r4067 : Region := {r4066 with hi := (3/256)}
def p4068 : List ℕ := [4]
noncomputable def a4069 := keep p4068 a4064
def r4070 : Region := {r4067 with north := ((5/2),(-15/32))}
def r4072 : Region := {r4067 with south := ((5/2),(-15/32))}
def p4073 : List ℕ := [2,0]
noncomputable def a4074 := keep p4073 a4069
def r4075 : Region := {r4072 with east := ((11/20),(-3/32))}
def r4076 : Region := {r4075 with hi := (5/512)}
def r4077 : Region := {r4076 with north := ((5/2),(-29/64))}
def r4079 : Region := {r4076 with south := ((5/2),(-29/64))}
def r4082 : Region := {r4075 with lo := (5/512)}
def r4083 : Region := {r4082 with north := ((5/2),(-29/64))}
def r4085 : Region := {r4082 with south := ((5/2),(-29/64))}
def r4089 : Region := {r4072 with west := ((11/20),(-3/32))}
def r4090 : Region := {r4089 with hi := (5/512)}
def r4091 : Region := {r4090 with north := ((5/2),(-29/64))}
def r4093 : Region := {r4090 with south := ((5/2),(-29/64))}
def r4096 : Region := {r4089 with lo := (5/512)}
def r4097 : Region := {r4096 with north := ((5/2),(-29/64))}
def r4099 : Region := {r4096 with south := ((5/2),(-29/64))}
def r4107 : Region := {r4066 with lo := (3/256)}
def r4108 : Region := {r4107 with north := ((5/2),(-15/32))}
def r4110 : Region := {r4107 with south := ((5/2),(-15/32))}
def p4111 : List ℕ := [2]
noncomputable def a4112 := keep p4111 a4064
def r4113 : Region := {r4110 with east := ((11/20),(-3/32))}
def r4114 : Region := {r4113 with hi := (7/512)}
def p4115 : List ℕ := [2,0]
noncomputable def a4116 := keep p4115 a4112
def r4117 : Region := {r4114 with north := ((5/2),(-29/64))}
def r4119 : Region := {r4114 with south := ((5/2),(-29/64))}
def r4123 : Region := {r4113 with lo := (7/512)}
def p4124 : List ℕ := [2,0]
noncomputable def a4125 := keep p4124 a4112
def r4126 : Region := {r4123 with north := ((5/2),(-29/64))}
def r4128 : Region := {r4123 with south := ((5/2),(-29/64))}
def r4133 : Region := {r4110 with west := ((11/20),(-3/32))}
def r4134 : Region := {r4133 with hi := (7/512)}
def p4135 : List ℕ := [2,0]
noncomputable def a4136 := keep p4135 a4112
def r4137 : Region := {r4134 with north := ((5/2),(-29/64))}
def r4139 : Region := {r4134 with south := ((5/2),(-29/64))}
def r4143 : Region := {r4133 with lo := (7/512)}
def p4144 : List ℕ := [2,0]
noncomputable def a4145 := keep p4144 a4112
def r4146 : Region := {r4143 with north := ((5/2),(-29/64))}
def r4148 : Region := {r4143 with south := ((5/2),(-29/64))}
def r4157 : Region := {r4065 with west := ((11/20),(-1/16))}
def r4158 : Region := {r4157 with hi := (3/256)}
def p4159 : List ℕ := [4]
noncomputable def a4160 := keep p4159 a4064
def r4161 : Region := {r4158 with north := ((5/2),(-15/32))}
def r4163 : Region := {r4158 with south := ((5/2),(-15/32))}
def p4164 : List ℕ := [2,0]
noncomputable def a4165 := keep p4164 a4160
def r4166 : Region := {r4163 with east := ((11/20),(-1/32))}
def r4167 : Region := {r4166 with hi := (5/512)}
def r4168 : Region := {r4167 with north := ((5/2),(-29/64))}
def r4170 : Region := {r4167 with south := ((5/2),(-29/64))}
def r4173 : Region := {r4166 with lo := (5/512)}
def r4174 : Region := {r4173 with north := ((5/2),(-29/64))}
def r4176 : Region := {r4173 with south := ((5/2),(-29/64))}
def r4180 : Region := {r4163 with west := ((11/20),(-1/32))}
def r4181 : Region := {r4180 with hi := (5/512)}
def r4182 : Region := {r4181 with north := ((5/2),(-29/64))}
def r4184 : Region := {r4181 with south := ((5/2),(-29/64))}
def r4187 : Region := {r4180 with lo := (5/512)}
def r4188 : Region := {r4187 with north := ((5/2),(-29/64))}
def r4190 : Region := {r4187 with south := ((5/2),(-29/64))}
def r4198 : Region := {r4157 with lo := (3/256)}
def r4199 : Region := {r4198 with north := ((5/2),(-15/32))}
def r4201 : Region := {r4198 with south := ((5/2),(-15/32))}
def p4202 : List ℕ := [2]
noncomputable def a4203 := keep p4202 a4064
def r4204 : Region := {r4201 with east := ((11/20),(-1/32))}
def r4205 : Region := {r4204 with hi := (7/512)}
def p4206 : List ℕ := [2,0]
noncomputable def a4207 := keep p4206 a4203
def r4208 : Region := {r4205 with north := ((5/2),(-29/64))}
def r4210 : Region := {r4205 with south := ((5/2),(-29/64))}
def r4214 : Region := {r4204 with lo := (7/512)}
def p4215 : List ℕ := [2,0]
noncomputable def a4216 := keep p4215 a4203
def r4217 : Region := {r4214 with north := ((5/2),(-29/64))}
def r4219 : Region := {r4214 with south := ((5/2),(-29/64))}
def r4224 : Region := {r4201 with west := ((11/20),(-1/32))}
def r4225 : Region := {r4224 with hi := (7/512)}
def p4226 : List ℕ := [2,0]
noncomputable def a4227 := keep p4226 a4203
def r4228 : Region := {r4225 with north := ((5/2),(-29/64))}
def r4230 : Region := {r4225 with south := ((5/2),(-29/64))}
def r4234 : Region := {r4224 with lo := (7/512)}
def p4235 : List ℕ := [2,0]
noncomputable def a4236 := keep p4235 a4203
def r4237 : Region := {r4234 with north := ((5/2),(-29/64))}
def r4239 : Region := {r4234 with south := ((5/2),(-29/64))}
def r4249 : Region := {r4062 with south := ((5/2),(-7/16))}
def r4255 : Region := {r3476 with south := ((5/2),(-3/8))}
def p4256 : List ℕ := [10,2,2,0]
noncomputable def a4257 := keep p4256 a3478
def r4258 : Region := {r4255 with east := ((11/20),(-1/8))}
def r4259 : Region := {r4258 with hi := (1/128)}
def p4260 : List ℕ := [4,3,1]
noncomputable def a4261 := keep p4260 a4257
def r4262 : Region := {r4259 with north := ((5/2),(-5/16))}
def r4263 : Region := {r4262 with east := ((11/20),(-3/16))}
def r4264 : Region := {r4263 with hi := (1/256)}
def p4265 : List ℕ := [4,0,1,1]
noncomputable def a4266 := keep p4265 a4261
def r4267 : Region := {r4264 with north := ((5/2),(-11/32))}
def r4268 : Region := {r4267 with east := ((11/20),(-7/32))}
def r4269 : Region := {r4268 with hi := (1/512)}
def p4270 : List ℕ := [2]
noncomputable def a4271 := keep p4270 a4266
def r4272 : Region := {r4269 with north := ((5/2),(-23/64))}
def r4274 : Region := {r4269 with south := ((5/2),(-23/64))}
def r4275 : Region := {r4274 with east := ((11/20),(-15/64))}
def r4276 : Region := {r4275 with hi := (1/1024)}
def r4277 : Region := {r4276 with north := ((5/2),(-45/128))}
def r4279 : Region := {r4276 with south := ((5/2),(-45/128))}
def r4282 : Region := {r4275 with lo := (1/1024)}
def r4283 : Region := {r4282 with north := ((5/2),(-45/128))}
def r4285 : Region := {r4282 with south := ((5/2),(-45/128))}
def r4289 : Region := {r4274 with west := ((11/20),(-15/64))}
def r4290 : Region := {r4289 with hi := (1/1024)}
def r4291 : Region := {r4290 with north := ((5/2),(-45/128))}
def r4293 : Region := {r4290 with south := ((5/2),(-45/128))}
def r4296 : Region := {r4289 with lo := (1/1024)}
def r4297 : Region := {r4296 with north := ((5/2),(-45/128))}
def r4299 : Region := {r4296 with south := ((5/2),(-45/128))}
def r4306 : Region := {r4268 with lo := (1/512)}
def r4307 : Region := {r4306 with north := ((5/2),(-23/64))}
def r4309 : Region := {r4306 with south := ((5/2),(-23/64))}
def r4310 : Region := {r4309 with east := ((11/20),(-15/64))}
def r4311 : Region := {r4310 with hi := (3/1024)}
def p4312 : List ℕ := [2]
noncomputable def a4313 := keep p4312 a4266
def r4314 : Region := {r4311 with north := ((5/2),(-45/128))}
def r4316 : Region := {r4311 with south := ((5/2),(-45/128))}
def r4320 : Region := {r4310 with lo := (3/1024)}
def r4321 : Region := {r4320 with north := ((5/2),(-45/128))}
def r4323 : Region := {r4320 with south := ((5/2),(-45/128))}
def r4327 : Region := {r4309 with west := ((11/20),(-15/64))}
def r4328 : Region := {r4327 with hi := (3/1024)}
def p4329 : List ℕ := [2]
noncomputable def a4330 := keep p4329 a4266
def r4331 : Region := {r4328 with north := ((5/2),(-45/128))}
def r4333 : Region := {r4328 with south := ((5/2),(-45/128))}
def r4337 : Region := {r4327 with lo := (3/1024)}
def r4338 : Region := {r4337 with north := ((5/2),(-45/128))}
def r4340 : Region := {r4337 with south := ((5/2),(-45/128))}
def r4347 : Region := {r4267 with west := ((11/20),(-7/32))}
def r4348 : Region := {r4347 with hi := (1/512)}
def p4349 : List ℕ := [2]
noncomputable def a4350 := keep p4349 a4266
def r4351 : Region := {r4348 with north := ((5/2),(-23/64))}
def r4353 : Region := {r4348 with south := ((5/2),(-23/64))}
def r4354 : Region := {r4353 with east := ((11/20),(-13/64))}
def r4355 : Region := {r4354 with hi := (1/1024)}
def r4356 : Region := {r4355 with north := ((5/2),(-45/128))}
def r4358 : Region := {r4355 with south := ((5/2),(-45/128))}
def r4361 : Region := {r4354 with lo := (1/1024)}
def r4362 : Region := {r4361 with north := ((5/2),(-45/128))}
def r4364 : Region := {r4361 with south := ((5/2),(-45/128))}
def r4368 : Region := {r4353 with west := ((11/20),(-13/64))}
def r4369 : Region := {r4368 with hi := (1/1024)}
def r4370 : Region := {r4369 with north := ((5/2),(-45/128))}
def r4372 : Region := {r4369 with south := ((5/2),(-45/128))}
def r4375 : Region := {r4368 with lo := (1/1024)}
def r4376 : Region := {r4375 with north := ((5/2),(-45/128))}
def r4378 : Region := {r4375 with south := ((5/2),(-45/128))}
def r4385 : Region := {r4347 with lo := (1/512)}
def r4386 : Region := {r4385 with north := ((5/2),(-23/64))}
def r4388 : Region := {r4385 with south := ((5/2),(-23/64))}
def r4389 : Region := {r4388 with east := ((11/20),(-13/64))}
def r4390 : Region := {r4389 with hi := (3/1024)}
def p4391 : List ℕ := [2]
noncomputable def a4392 := keep p4391 a4266
def r4393 : Region := {r4390 with north := ((5/2),(-45/128))}
def r4395 : Region := {r4390 with south := ((5/2),(-45/128))}
def r4399 : Region := {r4389 with lo := (3/1024)}
def r4400 : Region := {r4399 with north := ((5/2),(-45/128))}
def r4402 : Region := {r4399 with south := ((5/2),(-45/128))}
def r4406 : Region := {r4388 with west := ((11/20),(-13/64))}
def r4407 : Region := {r4406 with hi := (3/1024)}
def p4408 : List ℕ := [2]
noncomputable def a4409 := keep p4408 a4266
def r4410 : Region := {r4407 with north := ((5/2),(-45/128))}
def r4412 : Region := {r4407 with south := ((5/2),(-45/128))}
def r4416 : Region := {r4406 with lo := (3/1024)}
def r4417 : Region := {r4416 with north := ((5/2),(-45/128))}
def r4419 : Region := {r4416 with south := ((5/2),(-45/128))}
def r4427 : Region := {r4264 with south := ((5/2),(-11/32))}
def r4431 : Region := {r4263 with lo := (1/256)}
def p4432 : List ℕ := [3,1,0,0]
noncomputable def a4433 := keep p4432 a4261
def r4434 : Region := {r4431 with north := ((5/2),(-11/32))}
def r4435 : Region := {r4434 with east := ((11/20),(-7/32))}
def r4436 : Region := {r4435 with hi := (3/512)}
def r4437 : Region := {r4436 with north := ((5/2),(-23/64))}
def r4439 : Region := {r4436 with south := ((5/2),(-23/64))}
def r4440 : Region := {r4439 with east := ((11/20),(-15/64))}
def r4441 : Region := {r4440 with hi := (5/1024)}
def p4442 : List ℕ := [5]
noncomputable def a4443 := keep p4442 a4433
def r4444 : Region := {r4441 with north := ((5/2),(-45/128))}
def r4446 : Region := {r4441 with south := ((5/2),(-45/128))}
def r4450 : Region := {r4440 with lo := (5/1024)}
def p4451 : List ℕ := [1]
noncomputable def a4452 := keep p4451 a4433
def r4453 : Region := {r4450 with north := ((5/2),(-45/128))}
def r4455 : Region := {r4450 with south := ((5/2),(-45/128))}
def r4460 : Region := {r4439 with west := ((11/20),(-15/64))}
def r4461 : Region := {r4460 with hi := (5/1024)}
def p4462 : List ℕ := [5]
noncomputable def a4463 := keep p4462 a4433
def r4464 : Region := {r4461 with north := ((5/2),(-45/128))}
def r4466 : Region := {r4461 with south := ((5/2),(-45/128))}
def r4470 : Region := {r4460 with lo := (5/1024)}
def p4471 : List ℕ := [1]
noncomputable def a4472 := keep p4471 a4433
def r4473 : Region := {r4470 with north := ((5/2),(-45/128))}
def r4475 : Region := {r4470 with south := ((5/2),(-45/128))}
def r4482 : Region := {r4435 with lo := (3/512)}
def p4483 : List ℕ := [0,0]
noncomputable def a4484 := keep p4483 a4433
def r4485 : Region := {r4482 with north := ((5/2),(-23/64))}
def r4487 : Region := {r4482 with south := ((5/2),(-23/64))}
def r4488 : Region := {r4487 with east := ((11/20),(-15/64))}
def r4489 : Region := {r4488 with hi := (7/1024)}
def r4490 : Region := {r4489 with north := ((5/2),(-45/128))}
def r4492 : Region := {r4489 with south := ((5/2),(-45/128))}
def r4495 : Region := {r4488 with lo := (7/1024)}
def r4496 : Region := {r4495 with north := ((5/2),(-45/128))}
def r4498 : Region := {r4495 with south := ((5/2),(-45/128))}
def r4502 : Region := {r4487 with west := ((11/20),(-15/64))}
def r4503 : Region := {r4502 with hi := (7/1024)}
def r4504 : Region := {r4503 with north := ((5/2),(-45/128))}
def r4506 : Region := {r4503 with south := ((5/2),(-45/128))}
def r4509 : Region := {r4502 with lo := (7/1024)}
def r4510 : Region := {r4509 with north := ((5/2),(-45/128))}
def r4512 : Region := {r4509 with south := ((5/2),(-45/128))}
def r4520 : Region := {r4434 with west := ((11/20),(-7/32))}
def r4521 : Region := {r4520 with hi := (3/512)}
def r4522 : Region := {r4521 with north := ((5/2),(-23/64))}
def r4524 : Region := {r4521 with south := ((5/2),(-23/64))}
def r4525 : Region := {r4524 with east := ((11/20),(-13/64))}
def r4526 : Region := {r4525 with hi := (5/1024)}
def p4527 : List ℕ := [5]
noncomputable def a4528 := keep p4527 a4433
def r4529 : Region := {r4526 with north := ((5/2),(-45/128))}
def r4531 : Region := {r4526 with south := ((5/2),(-45/128))}
def r4535 : Region := {r4525 with lo := (5/1024)}
def p4536 : List ℕ := [1]
noncomputable def a4537 := keep p4536 a4433
def r4538 : Region := {r4535 with north := ((5/2),(-45/128))}
def r4540 : Region := {r4535 with south := ((5/2),(-45/128))}
def r4545 : Region := {r4524 with west := ((11/20),(-13/64))}
def r4546 : Region := {r4545 with hi := (5/1024)}
def p4547 : List ℕ := [5]
noncomputable def a4548 := keep p4547 a4433
def r4549 : Region := {r4546 with north := ((5/2),(-45/128))}
def r4551 : Region := {r4546 with south := ((5/2),(-45/128))}
def r4555 : Region := {r4545 with lo := (5/1024)}
def p4556 : List ℕ := [1]
noncomputable def a4557 := keep p4556 a4433
def r4558 : Region := {r4555 with north := ((5/2),(-45/128))}
def r4560 : Region := {r4555 with south := ((5/2),(-45/128))}
def r4567 : Region := {r4520 with lo := (3/512)}
def p4568 : List ℕ := [0,0]
noncomputable def a4569 := keep p4568 a4433
def r4570 : Region := {r4567 with north := ((5/2),(-23/64))}
def r4572 : Region := {r4567 with south := ((5/2),(-23/64))}
def r4573 : Region := {r4572 with east := ((11/20),(-13/64))}
def r4574 : Region := {r4573 with hi := (7/1024)}
def r4575 : Region := {r4574 with north := ((5/2),(-45/128))}
def r4577 : Region := {r4574 with south := ((5/2),(-45/128))}
def r4580 : Region := {r4573 with lo := (7/1024)}
def r4581 : Region := {r4580 with north := ((5/2),(-45/128))}
def r4583 : Region := {r4580 with south := ((5/2),(-45/128))}
def r4587 : Region := {r4572 with west := ((11/20),(-13/64))}
def r4588 : Region := {r4587 with hi := (7/1024)}
def r4589 : Region := {r4588 with north := ((5/2),(-45/128))}
def r4591 : Region := {r4588 with south := ((5/2),(-45/128))}
def r4594 : Region := {r4587 with lo := (7/1024)}
def r4595 : Region := {r4594 with north := ((5/2),(-45/128))}
def r4597 : Region := {r4594 with south := ((5/2),(-45/128))}
def r4606 : Region := {r4431 with south := ((5/2),(-11/32))}
def r4611 : Region := {r4262 with west := ((11/20),(-3/16))}
def r4612 : Region := {r4611 with hi := (1/256)}
def p4613 : List ℕ := [4,0,1,1]
noncomputable def a4614 := keep p4613 a4261
def r4615 : Region := {r4612 with north := ((5/2),(-11/32))}
def r4616 : Region := {r4615 with east := ((11/20),(-5/32))}
def r4617 : Region := {r4616 with hi := (1/512)}
def p4618 : List ℕ := [2]
noncomputable def a4619 := keep p4618 a4614
def r4620 : Region := {r4617 with north := ((5/2),(-23/64))}
def r4622 : Region := {r4617 with south := ((5/2),(-23/64))}
def r4623 : Region := {r4622 with east := ((11/20),(-11/64))}
def r4624 : Region := {r4623 with hi := (1/1024)}
def r4625 : Region := {r4624 with north := ((5/2),(-45/128))}
def r4627 : Region := {r4624 with south := ((5/2),(-45/128))}
def r4630 : Region := {r4623 with lo := (1/1024)}
def r4631 : Region := {r4630 with north := ((5/2),(-45/128))}
def r4633 : Region := {r4630 with south := ((5/2),(-45/128))}
def r4637 : Region := {r4622 with west := ((11/20),(-11/64))}
def r4638 : Region := {r4637 with hi := (1/1024)}
def r4639 : Region := {r4638 with north := ((5/2),(-45/128))}
def r4641 : Region := {r4638 with south := ((5/2),(-45/128))}
def r4644 : Region := {r4637 with lo := (1/1024)}
def r4645 : Region := {r4644 with north := ((5/2),(-45/128))}
def r4647 : Region := {r4644 with south := ((5/2),(-45/128))}
def r4654 : Region := {r4616 with lo := (1/512)}
def r4655 : Region := {r4654 with north := ((5/2),(-23/64))}
def r4657 : Region := {r4654 with south := ((5/2),(-23/64))}
def r4658 : Region := {r4657 with east := ((11/20),(-11/64))}
def r4659 : Region := {r4658 with hi := (3/1024)}
def p4660 : List ℕ := [2]
noncomputable def a4661 := keep p4660 a4614
def r4662 : Region := {r4659 with north := ((5/2),(-45/128))}
def r4664 : Region := {r4659 with south := ((5/2),(-45/128))}
def r4668 : Region := {r4658 with lo := (3/1024)}
def r4669 : Region := {r4668 with north := ((5/2),(-45/128))}
def r4671 : Region := {r4668 with south := ((5/2),(-45/128))}
def r4675 : Region := {r4657 with west := ((11/20),(-11/64))}
def r4676 : Region := {r4675 with hi := (3/1024)}
def p4677 : List ℕ := [2]
noncomputable def a4678 := keep p4677 a4614
def r4679 : Region := {r4676 with north := ((5/2),(-45/128))}
def r4681 : Region := {r4676 with south := ((5/2),(-45/128))}
def r4685 : Region := {r4675 with lo := (3/1024)}
def r4686 : Region := {r4685 with north := ((5/2),(-45/128))}
def r4688 : Region := {r4685 with south := ((5/2),(-45/128))}
def r4695 : Region := {r4615 with west := ((11/20),(-5/32))}
def p4696 : List ℕ := [2]
noncomputable def a4697 := keep p4696 a4614
def r4698 : Region := {r4695 with hi := (1/512)}
def r4699 : Region := {r4698 with north := ((5/2),(-23/64))}
def r4701 : Region := {r4698 with south := ((5/2),(-23/64))}
def r4702 : Region := {r4701 with east := ((11/20),(-9/64))}
def r4703 : Region := {r4702 with hi := (1/1024)}
def r4704 : Region := {r4703 with north := ((5/2),(-45/128))}
def r4706 : Region := {r4703 with south := ((5/2),(-45/128))}
def r4709 : Region := {r4702 with lo := (1/1024)}
def r4710 : Region := {r4709 with north := ((5/2),(-45/128))}
def r4712 : Region := {r4709 with south := ((5/2),(-45/128))}
def r4716 : Region := {r4701 with west := ((11/20),(-9/64))}
def r4717 : Region := {r4716 with hi := (1/1024)}
def r4718 : Region := {r4717 with north := ((5/2),(-45/128))}
def r4720 : Region := {r4717 with south := ((5/2),(-45/128))}
def r4723 : Region := {r4716 with lo := (1/1024)}
def r4724 : Region := {r4723 with north := ((5/2),(-45/128))}
def r4726 : Region := {r4723 with south := ((5/2),(-45/128))}
def r4732 : Region := {r4695 with lo := (1/512)}
def r4733 : Region := {r4732 with north := ((5/2),(-23/64))}
def r4735 : Region := {r4732 with south := ((5/2),(-23/64))}
def r4736 : Region := {r4735 with east := ((11/20),(-9/64))}
def r4737 : Region := {r4736 with hi := (3/1024)}
def r4738 : Region := {r4737 with north := ((5/2),(-45/128))}
def r4740 : Region := {r4737 with south := ((5/2),(-45/128))}
def r4743 : Region := {r4736 with lo := (3/1024)}
def r4744 : Region := {r4743 with north := ((5/2),(-45/128))}
def r4746 : Region := {r4743 with south := ((5/2),(-45/128))}
def r4750 : Region := {r4735 with west := ((11/20),(-9/64))}
def r4751 : Region := {r4750 with hi := (3/1024)}
def r4752 : Region := {r4751 with north := ((5/2),(-45/128))}
def r4754 : Region := {r4751 with south := ((5/2),(-45/128))}
def r4757 : Region := {r4750 with lo := (3/1024)}
def r4758 : Region := {r4757 with north := ((5/2),(-45/128))}
def r4760 : Region := {r4757 with south := ((5/2),(-45/128))}
def r4769 : Region := {r4612 with south := ((5/2),(-11/32))}
def r4773 : Region := {r4611 with lo := (1/256)}
def p4774 : List ℕ := [3,1,0,0]
noncomputable def a4775 := keep p4774 a4261
def r4776 : Region := {r4773 with north := ((5/2),(-11/32))}
def r4777 : Region := {r4776 with east := ((11/20),(-5/32))}
def r4778 : Region := {r4777 with hi := (3/512)}
def r4779 : Region := {r4778 with north := ((5/2),(-23/64))}
def r4781 : Region := {r4778 with south := ((5/2),(-23/64))}
def r4782 : Region := {r4781 with east := ((11/20),(-11/64))}
def r4783 : Region := {r4782 with hi := (5/1024)}
def p4784 : List ℕ := [5]
noncomputable def a4785 := keep p4784 a4775
def r4786 : Region := {r4783 with north := ((5/2),(-45/128))}
def r4788 : Region := {r4783 with south := ((5/2),(-45/128))}
def r4792 : Region := {r4782 with lo := (5/1024)}
def p4793 : List ℕ := [1]
noncomputable def a4794 := keep p4793 a4775
def r4795 : Region := {r4792 with north := ((5/2),(-45/128))}
def r4797 : Region := {r4792 with south := ((5/2),(-45/128))}
def r4802 : Region := {r4781 with west := ((11/20),(-11/64))}
def r4803 : Region := {r4802 with hi := (5/1024)}
def p4804 : List ℕ := [5]
noncomputable def a4805 := keep p4804 a4775
def r4806 : Region := {r4803 with north := ((5/2),(-45/128))}
def r4808 : Region := {r4803 with south := ((5/2),(-45/128))}
def r4812 : Region := {r4802 with lo := (5/1024)}
def p4813 : List ℕ := [1]
noncomputable def a4814 := keep p4813 a4775
def r4815 : Region := {r4812 with north := ((5/2),(-45/128))}
def r4817 : Region := {r4812 with south := ((5/2),(-45/128))}
def r4824 : Region := {r4777 with lo := (3/512)}
def p4825 : List ℕ := [0,0]
noncomputable def a4826 := keep p4825 a4775
def r4827 : Region := {r4824 with north := ((5/2),(-23/64))}
def r4829 : Region := {r4824 with south := ((5/2),(-23/64))}
def r4830 : Region := {r4829 with east := ((11/20),(-11/64))}
def r4831 : Region := {r4830 with hi := (7/1024)}
def r4832 : Region := {r4831 with north := ((5/2),(-45/128))}
def r4834 : Region := {r4831 with south := ((5/2),(-45/128))}
def r4837 : Region := {r4830 with lo := (7/1024)}
def r4838 : Region := {r4837 with north := ((5/2),(-45/128))}
def r4840 : Region := {r4837 with south := ((5/2),(-45/128))}
def r4844 : Region := {r4829 with west := ((11/20),(-11/64))}
def r4845 : Region := {r4844 with hi := (7/1024)}
def r4846 : Region := {r4845 with north := ((5/2),(-45/128))}
def r4848 : Region := {r4845 with south := ((5/2),(-45/128))}
def r4851 : Region := {r4844 with lo := (7/1024)}
def r4852 : Region := {r4851 with north := ((5/2),(-45/128))}
def r4854 : Region := {r4851 with south := ((5/2),(-45/128))}
def r4862 : Region := {r4776 with west := ((11/20),(-5/32))}
def r4863 : Region := {r4862 with hi := (3/512)}
def r4864 : Region := {r4863 with north := ((5/2),(-23/64))}
def r4866 : Region := {r4863 with south := ((5/2),(-23/64))}
def r4867 : Region := {r4866 with east := ((11/20),(-9/64))}
def r4868 : Region := {r4867 with hi := (5/1024)}
def p4869 : List ℕ := [5]
noncomputable def a4870 := keep p4869 a4775
def r4871 : Region := {r4868 with north := ((5/2),(-45/128))}
def r4873 : Region := {r4868 with south := ((5/2),(-45/128))}
def r4877 : Region := {r4867 with lo := (5/1024)}
def p4878 : List ℕ := [1]
noncomputable def a4879 := keep p4878 a4775
def r4880 : Region := {r4877 with north := ((5/2),(-45/128))}
def r4882 : Region := {r4877 with south := ((5/2),(-45/128))}
def r4887 : Region := {r4866 with west := ((11/20),(-9/64))}
def r4888 : Region := {r4887 with hi := (5/1024)}
def p4889 : List ℕ := [5]
noncomputable def a4890 := keep p4889 a4775
def r4891 : Region := {r4888 with north := ((5/2),(-45/128))}
def r4893 : Region := {r4888 with south := ((5/2),(-45/128))}
def r4897 : Region := {r4887 with lo := (5/1024)}
def p4898 : List ℕ := [1]
noncomputable def a4899 := keep p4898 a4775
def r4900 : Region := {r4897 with north := ((5/2),(-45/128))}
def r4902 : Region := {r4897 with south := ((5/2),(-45/128))}
def r4909 : Region := {r4862 with lo := (3/512)}
def p4910 : List ℕ := [0,0]
noncomputable def a4911 := keep p4910 a4775
def r4912 : Region := {r4909 with north := ((5/2),(-23/64))}
def r4914 : Region := {r4909 with south := ((5/2),(-23/64))}
def r4915 : Region := {r4914 with east := ((11/20),(-9/64))}
def r4916 : Region := {r4915 with hi := (7/1024)}
def r4917 : Region := {r4916 with north := ((5/2),(-45/128))}
def r4919 : Region := {r4916 with south := ((5/2),(-45/128))}
def r4922 : Region := {r4915 with lo := (7/1024)}
def r4923 : Region := {r4922 with north := ((5/2),(-45/128))}
def r4925 : Region := {r4922 with south := ((5/2),(-45/128))}
def r4929 : Region := {r4914 with west := ((11/20),(-9/64))}
def r4930 : Region := {r4929 with hi := (7/1024)}
def r4931 : Region := {r4930 with north := ((5/2),(-45/128))}
def r4933 : Region := {r4930 with south := ((5/2),(-45/128))}
def r4936 : Region := {r4929 with lo := (7/1024)}
def r4937 : Region := {r4936 with north := ((5/2),(-45/128))}
def r4939 : Region := {r4936 with south := ((5/2),(-45/128))}
def r4948 : Region := {r4773 with south := ((5/2),(-11/32))}
def r4954 : Region := {r4259 with south := ((5/2),(-5/16))}
def p4955 : List ℕ := [5]
noncomputable def a4956 := keep p4955 a4261
def r4961 : Region := {r4258 with lo := (1/128)}
def p4962 : List ℕ := [0,0,1,0,2,0,1]
noncomputable def a4963 := keep p4962 a4257
def r4964 : Region := {r4961 with north := ((5/2),(-5/16))}
def r4965 : Region := {r4964 with east := ((11/20),(-3/16))}
def r4966 : Region := {r4965 with hi := (3/256)}
def p4967 : List ℕ := [2,0]
noncomputable def a4968 := keep p4967 a4963
def r4969 : Region := {r4966 with north := ((5/2),(-11/32))}
def r4970 : Region := {r4969 with east := ((11/20),(-7/32))}
def r4971 : Region := {r4970 with hi := (5/512)}
def r4972 : Region := {r4971 with north := ((5/2),(-23/64))}
def r4974 : Region := {r4971 with south := ((5/2),(-23/64))}
def r4975 : Region := {r4974 with east := ((11/20),(-15/64))}
def r4976 : Region := {r4975 with hi := (9/1024)}
def r4977 : Region := {r4976 with north := ((5/2),(-45/128))}
def r4979 : Region := {r4976 with south := ((5/2),(-45/128))}
def r4982 : Region := {r4975 with lo := (9/1024)}
def r4985 : Region := {r4974 with west := ((11/20),(-15/64))}
def r4986 : Region := {r4985 with hi := (9/1024)}
def r4987 : Region := {r4986 with north := ((5/2),(-45/128))}
def r4989 : Region := {r4986 with south := ((5/2),(-45/128))}
def r4992 : Region := {r4985 with lo := (9/1024)}
def r4993 : Region := {r4992 with north := ((5/2),(-45/128))}
def r4995 : Region := {r4992 with south := ((5/2),(-45/128))}
def r5001 : Region := {r4970 with lo := (5/512)}
def r5002 : Region := {r5001 with north := ((5/2),(-23/64))}
def r5004 : Region := {r5001 with south := ((5/2),(-23/64))}
def r5008 : Region := {r4969 with west := ((11/20),(-7/32))}
def r5009 : Region := {r5008 with hi := (5/512)}
def r5010 : Region := {r5009 with north := ((5/2),(-23/64))}
def r5012 : Region := {r5009 with south := ((5/2),(-23/64))}
def r5013 : Region := {r5012 with east := ((11/20),(-13/64))}
def r5014 : Region := {r5013 with hi := (9/1024)}
def r5015 : Region := {r5014 with north := ((5/2),(-45/128))}
def r5017 : Region := {r5014 with south := ((5/2),(-45/128))}
def r5020 : Region := {r5013 with lo := (9/1024)}
def r5021 : Region := {r5020 with north := ((5/2),(-45/128))}
def r5023 : Region := {r5020 with south := ((5/2),(-45/128))}
def r5027 : Region := {r5012 with west := ((11/20),(-13/64))}
def r5028 : Region := {r5027 with hi := (9/1024)}
def r5029 : Region := {r5028 with north := ((5/2),(-45/128))}
def r5031 : Region := {r5028 with south := ((5/2),(-45/128))}
def r5034 : Region := {r5027 with lo := (9/1024)}
def r5035 : Region := {r5034 with north := ((5/2),(-45/128))}
def r5037 : Region := {r5034 with south := ((5/2),(-45/128))}
def r5043 : Region := {r5008 with lo := (5/512)}
def r5044 : Region := {r5043 with north := ((5/2),(-23/64))}
def r5046 : Region := {r5043 with south := ((5/2),(-23/64))}
def r5051 : Region := {r4966 with south := ((5/2),(-11/32))}
def r5055 : Region := {r4965 with lo := (3/256)}
def p5056 : List ℕ := [2,0]
noncomputable def a5057 := keep p5056 a4963
def r5058 : Region := {r5055 with north := ((5/2),(-11/32))}
def r5060 : Region := {r5055 with south := ((5/2),(-11/32))}
def r5065 : Region := {r4964 with west := ((11/20),(-3/16))}
def r5066 : Region := {r5065 with hi := (3/256)}
def p5067 : List ℕ := [2,0]
noncomputable def a5068 := keep p5067 a4963
def r5069 : Region := {r5066 with north := ((5/2),(-11/32))}
def r5070 : Region := {r5069 with east := ((11/20),(-5/32))}
def r5071 : Region := {r5070 with hi := (5/512)}
def r5072 : Region := {r5071 with north := ((5/2),(-23/64))}
def r5074 : Region := {r5071 with south := ((5/2),(-23/64))}
def r5075 : Region := {r5074 with east := ((11/20),(-11/64))}
def r5076 : Region := {r5075 with hi := (9/1024)}
def r5077 : Region := {r5076 with north := ((5/2),(-45/128))}
def r5079 : Region := {r5076 with south := ((5/2),(-45/128))}
def r5082 : Region := {r5075 with lo := (9/1024)}
def r5083 : Region := {r5082 with north := ((5/2),(-45/128))}
def r5085 : Region := {r5082 with south := ((5/2),(-45/128))}
def r5089 : Region := {r5074 with west := ((11/20),(-11/64))}
def r5090 : Region := {r5089 with hi := (9/1024)}
def r5091 : Region := {r5090 with north := ((5/2),(-45/128))}
def r5093 : Region := {r5090 with south := ((5/2),(-45/128))}
def r5096 : Region := {r5089 with lo := (9/1024)}
def r5097 : Region := {r5096 with north := ((5/2),(-45/128))}
def r5099 : Region := {r5096 with south := ((5/2),(-45/128))}
def r5105 : Region := {r5070 with lo := (5/512)}
def r5108 : Region := {r5069 with west := ((11/20),(-5/32))}
def r5109 : Region := {r5108 with hi := (5/512)}
def r5110 : Region := {r5109 with north := ((5/2),(-23/64))}
def r5112 : Region := {r5109 with south := ((5/2),(-23/64))}
def r5113 : Region := {r5112 with east := ((11/20),(-9/64))}
def r5114 : Region := {r5113 with hi := (9/1024)}
def r5115 : Region := {r5114 with north := ((5/2),(-45/128))}
def r5117 : Region := {r5114 with south := ((5/2),(-45/128))}
def r5120 : Region := {r5113 with lo := (9/1024)}
def r5123 : Region := {r5112 with west := ((11/20),(-9/64))}
def r5124 : Region := {r5123 with hi := (9/1024)}
def r5125 : Region := {r5124 with north := ((5/2),(-45/128))}
def r5127 : Region := {r5124 with south := ((5/2),(-45/128))}
def r5130 : Region := {r5123 with lo := (9/1024)}
def r5135 : Region := {r5108 with lo := (5/512)}
def r5139 : Region := {r5066 with south := ((5/2),(-11/32))}
def r5143 : Region := {r5065 with lo := (3/256)}
def p5144 : List ℕ := [2,0]
noncomputable def a5145 := keep p5144 a4963
def r5146 : Region := {r5143 with north := ((5/2),(-11/32))}
def r5148 : Region := {r5143 with south := ((5/2),(-11/32))}
def r5154 : Region := {r4961 with south := ((5/2),(-5/16))}
def p5155 : List ℕ := [2,0]
noncomputable def a5156 := keep p5155 a4963
def r5162 : Region := {r4255 with west := ((11/20),(-1/8))}
def r5163 : Region := {r5162 with hi := (1/128)}
def p5164 : List ℕ := [4,3,1]
noncomputable def a5165 := keep p5164 a4257
def r5166 : Region := {r5163 with north := ((5/2),(-5/16))}
def r5167 : Region := {r5166 with east := ((11/20),(-1/16))}
def r5168 : Region := {r5167 with hi := (1/256)}
def p5169 : List ℕ := [2,1,0,1,1]
noncomputable def a5170 := keep p5169 a5165
def r5171 : Region := {r5168 with north := ((5/2),(-11/32))}
def r5172 : Region := {r5171 with east := ((11/20),(-3/32))}
def r5173 : Region := {r5172 with hi := (1/512)}
def r5174 : Region := {r5173 with north := ((5/2),(-23/64))}
def r5176 : Region := {r5173 with south := ((5/2),(-23/64))}
def r5177 : Region := {r5176 with east := ((11/20),(-7/64))}
def r5178 : Region := {r5177 with hi := (1/1024)}
def r5179 : Region := {r5178 with north := ((5/2),(-45/128))}
def r5181 : Region := {r5178 with south := ((5/2),(-45/128))}
def r5184 : Region := {r5177 with lo := (1/1024)}
def r5185 : Region := {r5184 with north := ((5/2),(-45/128))}
def r5187 : Region := {r5184 with south := ((5/2),(-45/128))}
def r5191 : Region := {r5176 with west := ((11/20),(-7/64))}
def r5192 : Region := {r5191 with hi := (1/1024)}
def r5193 : Region := {r5192 with north := ((5/2),(-45/128))}
def r5195 : Region := {r5192 with south := ((5/2),(-45/128))}
def r5198 : Region := {r5191 with lo := (1/1024)}
def r5199 : Region := {r5198 with north := ((5/2),(-45/128))}
def r5201 : Region := {r5198 with south := ((5/2),(-45/128))}
def r5207 : Region := {r5172 with lo := (1/512)}
def r5208 : Region := {r5207 with north := ((5/2),(-23/64))}
def r5210 : Region := {r5207 with south := ((5/2),(-23/64))}
def r5211 : Region := {r5210 with east := ((11/20),(-7/64))}
def r5212 : Region := {r5211 with hi := (3/1024)}
def r5213 : Region := {r5212 with north := ((5/2),(-45/128))}
def r5215 : Region := {r5212 with south := ((5/2),(-45/128))}
def r5218 : Region := {r5211 with lo := (3/1024)}
def r5219 : Region := {r5218 with north := ((5/2),(-45/128))}
def r5221 : Region := {r5218 with south := ((5/2),(-45/128))}
def r5225 : Region := {r5210 with west := ((11/20),(-7/64))}
def r5226 : Region := {r5225 with hi := (3/1024)}
def r5227 : Region := {r5226 with north := ((5/2),(-45/128))}
def r5229 : Region := {r5226 with south := ((5/2),(-45/128))}
def r5232 : Region := {r5225 with lo := (3/1024)}
def r5233 : Region := {r5232 with north := ((5/2),(-45/128))}
def r5235 : Region := {r5232 with south := ((5/2),(-45/128))}
def r5242 : Region := {r5171 with west := ((11/20),(-3/32))}
def r5243 : Region := {r5242 with hi := (1/512)}
def r5244 : Region := {r5243 with north := ((5/2),(-23/64))}
def r5246 : Region := {r5243 with south := ((5/2),(-23/64))}
def r5247 : Region := {r5246 with east := ((11/20),(-5/64))}
def r5248 : Region := {r5247 with hi := (1/1024)}
def r5249 : Region := {r5248 with north := ((5/2),(-45/128))}
def r5251 : Region := {r5248 with south := ((5/2),(-45/128))}
def r5254 : Region := {r5247 with lo := (1/1024)}
def r5255 : Region := {r5254 with north := ((5/2),(-45/128))}
def r5257 : Region := {r5254 with south := ((5/2),(-45/128))}
def r5261 : Region := {r5246 with west := ((11/20),(-5/64))}
def r5262 : Region := {r5261 with hi := (1/1024)}
def r5263 : Region := {r5262 with north := ((5/2),(-45/128))}
def r5265 : Region := {r5262 with south := ((5/2),(-45/128))}
def r5268 : Region := {r5261 with lo := (1/1024)}
def r5269 : Region := {r5268 with north := ((5/2),(-45/128))}
def r5271 : Region := {r5268 with south := ((5/2),(-45/128))}
def r5277 : Region := {r5242 with lo := (1/512)}
def r5278 : Region := {r5277 with north := ((5/2),(-23/64))}
def r5280 : Region := {r5277 with south := ((5/2),(-23/64))}
def r5281 : Region := {r5280 with east := ((11/20),(-5/64))}
def r5282 : Region := {r5281 with hi := (3/1024)}
def r5283 : Region := {r5282 with north := ((5/2),(-45/128))}
def r5285 : Region := {r5282 with south := ((5/2),(-45/128))}
def r5288 : Region := {r5281 with lo := (3/1024)}
def r5289 : Region := {r5288 with north := ((5/2),(-45/128))}
def r5291 : Region := {r5288 with south := ((5/2),(-45/128))}
def r5295 : Region := {r5280 with west := ((11/20),(-5/64))}
def r5296 : Region := {r5295 with hi := (3/1024)}
def r5297 : Region := {r5296 with north := ((5/2),(-45/128))}
def r5299 : Region := {r5296 with south := ((5/2),(-45/128))}
def r5302 : Region := {r5295 with lo := (3/1024)}
def r5303 : Region := {r5302 with north := ((5/2),(-45/128))}
def r5305 : Region := {r5302 with south := ((5/2),(-45/128))}
def r5313 : Region := {r5168 with south := ((5/2),(-11/32))}
def r5317 : Region := {r5167 with lo := (1/256)}
def p5318 : List ℕ := [3,1,0,0]
noncomputable def a5319 := keep p5318 a5165
def r5320 : Region := {r5317 with north := ((5/2),(-11/32))}
def r5321 : Region := {r5320 with east := ((11/20),(-3/32))}
def r5322 : Region := {r5321 with hi := (3/512)}
def r5323 : Region := {r5322 with north := ((5/2),(-23/64))}
def r5325 : Region := {r5322 with south := ((5/2),(-23/64))}
def r5326 : Region := {r5325 with east := ((11/20),(-7/64))}
def r5327 : Region := {r5326 with hi := (5/1024)}
def p5328 : List ℕ := [5]
noncomputable def a5329 := keep p5328 a5319
def r5330 : Region := {r5327 with north := ((5/2),(-45/128))}
def r5332 : Region := {r5327 with south := ((5/2),(-45/128))}
def r5336 : Region := {r5326 with lo := (5/1024)}
def p5337 : List ℕ := [1]
noncomputable def a5338 := keep p5337 a5319
def r5339 : Region := {r5336 with north := ((5/2),(-45/128))}
def r5341 : Region := {r5336 with south := ((5/2),(-45/128))}
def r5346 : Region := {r5325 with west := ((11/20),(-7/64))}
def r5347 : Region := {r5346 with hi := (5/1024)}
def p5348 : List ℕ := [5]
noncomputable def a5349 := keep p5348 a5319
def r5350 : Region := {r5347 with north := ((5/2),(-45/128))}
def r5352 : Region := {r5347 with south := ((5/2),(-45/128))}
def r5356 : Region := {r5346 with lo := (5/1024)}
def p5357 : List ℕ := [1]
noncomputable def a5358 := keep p5357 a5319
def r5359 : Region := {r5356 with north := ((5/2),(-45/128))}
def r5361 : Region := {r5356 with south := ((5/2),(-45/128))}
def r5368 : Region := {r5321 with lo := (3/512)}
def p5369 : List ℕ := [0,0]
noncomputable def a5370 := keep p5369 a5319
def r5371 : Region := {r5368 with north := ((5/2),(-23/64))}
def r5373 : Region := {r5368 with south := ((5/2),(-23/64))}
def r5374 : Region := {r5373 with east := ((11/20),(-7/64))}
def r5375 : Region := {r5374 with hi := (7/1024)}
def r5376 : Region := {r5375 with north := ((5/2),(-45/128))}
def r5378 : Region := {r5375 with south := ((5/2),(-45/128))}
def r5381 : Region := {r5374 with lo := (7/1024)}
def r5382 : Region := {r5381 with north := ((5/2),(-45/128))}
def r5384 : Region := {r5381 with south := ((5/2),(-45/128))}
def r5388 : Region := {r5373 with west := ((11/20),(-7/64))}
def r5389 : Region := {r5388 with hi := (7/1024)}
def r5390 : Region := {r5389 with north := ((5/2),(-45/128))}
def r5392 : Region := {r5389 with south := ((5/2),(-45/128))}
def r5395 : Region := {r5388 with lo := (7/1024)}
def r5396 : Region := {r5395 with north := ((5/2),(-45/128))}
def r5398 : Region := {r5395 with south := ((5/2),(-45/128))}
def r5406 : Region := {r5320 with west := ((11/20),(-3/32))}
def r5407 : Region := {r5406 with hi := (3/512)}
def r5408 : Region := {r5407 with north := ((5/2),(-23/64))}
def r5410 : Region := {r5407 with south := ((5/2),(-23/64))}
def r5411 : Region := {r5410 with east := ((11/20),(-5/64))}
def r5412 : Region := {r5411 with hi := (5/1024)}
def p5413 : List ℕ := [5]
noncomputable def a5414 := keep p5413 a5319
def r5415 : Region := {r5412 with north := ((5/2),(-45/128))}
def r5417 : Region := {r5412 with south := ((5/2),(-45/128))}
def r5421 : Region := {r5411 with lo := (5/1024)}
def p5422 : List ℕ := [1]
noncomputable def a5423 := keep p5422 a5319
def r5424 : Region := {r5421 with north := ((5/2),(-45/128))}
def r5426 : Region := {r5421 with south := ((5/2),(-45/128))}
def r5431 : Region := {r5410 with west := ((11/20),(-5/64))}
def r5432 : Region := {r5431 with hi := (5/1024)}
def p5433 : List ℕ := [5]
noncomputable def a5434 := keep p5433 a5319
def r5435 : Region := {r5432 with north := ((5/2),(-45/128))}
def r5437 : Region := {r5432 with south := ((5/2),(-45/128))}
def r5441 : Region := {r5431 with lo := (5/1024)}
def p5442 : List ℕ := [1]
noncomputable def a5443 := keep p5442 a5319
def r5444 : Region := {r5441 with north := ((5/2),(-45/128))}
def r5446 : Region := {r5441 with south := ((5/2),(-45/128))}
def r5453 : Region := {r5406 with lo := (3/512)}
def p5454 : List ℕ := [0,0]
noncomputable def a5455 := keep p5454 a5319
def r5456 : Region := {r5453 with north := ((5/2),(-23/64))}
def r5458 : Region := {r5453 with south := ((5/2),(-23/64))}
def r5459 : Region := {r5458 with east := ((11/20),(-5/64))}
def r5460 : Region := {r5459 with hi := (7/1024)}
def r5461 : Region := {r5460 with north := ((5/2),(-45/128))}
def r5463 : Region := {r5460 with south := ((5/2),(-45/128))}
def r5466 : Region := {r5459 with lo := (7/1024)}
def r5467 : Region := {r5466 with north := ((5/2),(-45/128))}
def r5469 : Region := {r5466 with south := ((5/2),(-45/128))}
def r5473 : Region := {r5458 with west := ((11/20),(-5/64))}
def r5474 : Region := {r5473 with hi := (7/1024)}
def r5475 : Region := {r5474 with north := ((5/2),(-45/128))}
def r5477 : Region := {r5474 with south := ((5/2),(-45/128))}
def r5480 : Region := {r5473 with lo := (7/1024)}
def r5481 : Region := {r5480 with north := ((5/2),(-45/128))}
def r5483 : Region := {r5480 with south := ((5/2),(-45/128))}
def r5492 : Region := {r5317 with south := ((5/2),(-11/32))}
def r5497 : Region := {r5166 with west := ((11/20),(-1/16))}
def r5498 : Region := {r5497 with hi := (1/256)}
def p5499 : List ℕ := [2,1,0,1,1]
noncomputable def a5500 := keep p5499 a5165
def r5501 : Region := {r5498 with north := ((5/2),(-11/32))}
def r5502 : Region := {r5501 with east := ((11/20),(-1/32))}
def r5503 : Region := {r5502 with hi := (1/512)}
def r5504 : Region := {r5503 with north := ((5/2),(-23/64))}
def r5506 : Region := {r5503 with south := ((5/2),(-23/64))}
def r5507 : Region := {r5506 with east := ((11/20),(-3/64))}
def r5508 : Region := {r5507 with hi := (1/1024)}
def r5509 : Region := {r5508 with north := ((5/2),(-45/128))}
def r5511 : Region := {r5508 with south := ((5/2),(-45/128))}
def r5514 : Region := {r5507 with lo := (1/1024)}
def r5515 : Region := {r5514 with north := ((5/2),(-45/128))}
def r5517 : Region := {r5514 with south := ((5/2),(-45/128))}
def r5521 : Region := {r5506 with west := ((11/20),(-3/64))}
def r5522 : Region := {r5521 with hi := (1/1024)}
def r5523 : Region := {r5522 with north := ((5/2),(-45/128))}
def r5525 : Region := {r5522 with south := ((5/2),(-45/128))}
def r5528 : Region := {r5521 with lo := (1/1024)}
def r5529 : Region := {r5528 with north := ((5/2),(-45/128))}
def r5531 : Region := {r5528 with south := ((5/2),(-45/128))}
def r5537 : Region := {r5502 with lo := (1/512)}
def r5538 : Region := {r5537 with north := ((5/2),(-23/64))}
def r5540 : Region := {r5537 with south := ((5/2),(-23/64))}
def r5541 : Region := {r5540 with east := ((11/20),(-3/64))}
def r5542 : Region := {r5541 with hi := (3/1024)}
def r5543 : Region := {r5542 with north := ((5/2),(-45/128))}
def r5545 : Region := {r5542 with south := ((5/2),(-45/128))}
def r5548 : Region := {r5541 with lo := (3/1024)}
def r5549 : Region := {r5548 with north := ((5/2),(-45/128))}
def r5551 : Region := {r5548 with south := ((5/2),(-45/128))}
def r5555 : Region := {r5540 with west := ((11/20),(-3/64))}
def r5556 : Region := {r5555 with hi := (3/1024)}
def r5557 : Region := {r5556 with north := ((5/2),(-45/128))}
def r5559 : Region := {r5556 with south := ((5/2),(-45/128))}
def r5562 : Region := {r5555 with lo := (3/1024)}
def r5563 : Region := {r5562 with north := ((5/2),(-45/128))}
def r5565 : Region := {r5562 with south := ((5/2),(-45/128))}
def r5572 : Region := {r5501 with west := ((11/20),(-1/32))}
def r5573 : Region := {r5572 with hi := (1/512)}
def r5574 : Region := {r5573 with north := ((5/2),(-23/64))}
def r5576 : Region := {r5573 with south := ((5/2),(-23/64))}
def r5577 : Region := {r5576 with east := ((11/20),(-1/64))}
def r5578 : Region := {r5577 with hi := (1/1024)}
def r5579 : Region := {r5578 with north := ((5/2),(-45/128))}
def r5581 : Region := {r5578 with south := ((5/2),(-45/128))}
def r5584 : Region := {r5577 with lo := (1/1024)}
def r5585 : Region := {r5584 with north := ((5/2),(-45/128))}
def r5587 : Region := {r5584 with south := ((5/2),(-45/128))}
def r5591 : Region := {r5576 with west := ((11/20),(-1/64))}
def r5592 : Region := {r5591 with hi := (1/1024)}
def r5593 : Region := {r5592 with north := ((5/2),(-45/128))}
def r5595 : Region := {r5592 with south := ((5/2),(-45/128))}
def r5598 : Region := {r5591 with lo := (1/1024)}
def r5599 : Region := {r5598 with north := ((5/2),(-45/128))}
def r5601 : Region := {r5598 with south := ((5/2),(-45/128))}
def r5607 : Region := {r5572 with lo := (1/512)}
def r5608 : Region := {r5607 with north := ((5/2),(-23/64))}
def r5610 : Region := {r5607 with south := ((5/2),(-23/64))}
def r5611 : Region := {r5610 with east := ((11/20),(-1/64))}
def r5612 : Region := {r5611 with hi := (3/1024)}
def r5613 : Region := {r5612 with north := ((5/2),(-45/128))}
def r5615 : Region := {r5612 with south := ((5/2),(-45/128))}
def r5618 : Region := {r5611 with lo := (3/1024)}
def r5619 : Region := {r5618 with north := ((5/2),(-45/128))}
def r5621 : Region := {r5618 with south := ((5/2),(-45/128))}
def r5625 : Region := {r5610 with west := ((11/20),(-1/64))}
def r5626 : Region := {r5625 with hi := (3/1024)}
def r5627 : Region := {r5626 with north := ((5/2),(-45/128))}
def r5629 : Region := {r5626 with south := ((5/2),(-45/128))}
def r5632 : Region := {r5625 with lo := (3/1024)}
def r5633 : Region := {r5632 with north := ((5/2),(-45/128))}
def r5635 : Region := {r5632 with south := ((5/2),(-45/128))}
def r5643 : Region := {r5498 with south := ((5/2),(-11/32))}
def r5647 : Region := {r5497 with lo := (1/256)}
def p5648 : List ℕ := [3,1,0,0]
noncomputable def a5649 := keep p5648 a5165
def r5650 : Region := {r5647 with north := ((5/2),(-11/32))}
def r5651 : Region := {r5650 with east := ((11/20),(-1/32))}
def r5652 : Region := {r5651 with hi := (3/512)}
def r5653 : Region := {r5652 with north := ((5/2),(-23/64))}
def r5655 : Region := {r5652 with south := ((5/2),(-23/64))}
def r5656 : Region := {r5655 with east := ((11/20),(-3/64))}
def r5657 : Region := {r5656 with hi := (5/1024)}
def p5658 : List ℕ := [2,2]
noncomputable def a5659 := keep p5658 a5649
def r5660 : Region := {r5657 with north := ((5/2),(-45/128))}
def r5662 : Region := {r5657 with south := ((5/2),(-45/128))}
def r5666 : Region := {r5656 with lo := (5/1024)}
def p5667 : List ℕ := [1]
noncomputable def a5668 := keep p5667 a5649
def r5669 : Region := {r5666 with north := ((5/2),(-45/128))}
def r5671 : Region := {r5666 with south := ((5/2),(-45/128))}
def r5676 : Region := {r5655 with west := ((11/20),(-3/64))}
def r5677 : Region := {r5676 with hi := (5/1024)}
def p5678 : List ℕ := [2,2]
noncomputable def a5679 := keep p5678 a5649
def r5680 : Region := {r5677 with north := ((5/2),(-45/128))}
def r5682 : Region := {r5677 with south := ((5/2),(-45/128))}
def r5686 : Region := {r5676 with lo := (5/1024)}
def p5687 : List ℕ := [1]
noncomputable def a5688 := keep p5687 a5649
def r5689 : Region := {r5686 with north := ((5/2),(-45/128))}
def r5691 : Region := {r5686 with south := ((5/2),(-45/128))}
def r5698 : Region := {r5651 with lo := (3/512)}
def p5699 : List ℕ := [0,0]
noncomputable def a5700 := keep p5699 a5649
def r5701 : Region := {r5698 with north := ((5/2),(-23/64))}
def r5703 : Region := {r5698 with south := ((5/2),(-23/64))}
def r5704 : Region := {r5703 with east := ((11/20),(-3/64))}
def r5705 : Region := {r5704 with hi := (7/1024)}
def r5706 : Region := {r5705 with north := ((5/2),(-45/128))}
def r5708 : Region := {r5705 with south := ((5/2),(-45/128))}
def r5711 : Region := {r5704 with lo := (7/1024)}
def r5712 : Region := {r5711 with north := ((5/2),(-45/128))}
def r5714 : Region := {r5711 with south := ((5/2),(-45/128))}
def r5718 : Region := {r5703 with west := ((11/20),(-3/64))}
def r5719 : Region := {r5718 with hi := (7/1024)}
def r5720 : Region := {r5719 with north := ((5/2),(-45/128))}
def r5722 : Region := {r5719 with south := ((5/2),(-45/128))}
def r5725 : Region := {r5718 with lo := (7/1024)}
def r5726 : Region := {r5725 with north := ((5/2),(-45/128))}
def r5728 : Region := {r5725 with south := ((5/2),(-45/128))}
def r5736 : Region := {r5650 with west := ((11/20),(-1/32))}
def r5737 : Region := {r5736 with hi := (3/512)}
def r5738 : Region := {r5737 with north := ((5/2),(-23/64))}
def r5740 : Region := {r5737 with south := ((5/2),(-23/64))}
def r5741 : Region := {r5740 with east := ((11/20),(-1/64))}
def r5742 : Region := {r5741 with hi := (5/1024)}
def p5743 : List ℕ := [2,2]
noncomputable def a5744 := keep p5743 a5649
def r5745 : Region := {r5742 with north := ((5/2),(-45/128))}
def r5747 : Region := {r5742 with south := ((5/2),(-45/128))}
def r5751 : Region := {r5741 with lo := (5/1024)}
def p5752 : List ℕ := [1]
noncomputable def a5753 := keep p5752 a5649
def r5754 : Region := {r5751 with north := ((5/2),(-45/128))}
def r5756 : Region := {r5751 with south := ((5/2),(-45/128))}
def r5761 : Region := {r5740 with west := ((11/20),(-1/64))}
def r5762 : Region := {r5761 with hi := (5/1024)}
def p5763 : List ℕ := [2,2]
noncomputable def a5764 := keep p5763 a5649
def r5765 : Region := {r5762 with north := ((5/2),(-45/128))}
def r5767 : Region := {r5762 with south := ((5/2),(-45/128))}
def r5771 : Region := {r5761 with lo := (5/1024)}
def p5772 : List ℕ := [1,4]
noncomputable def a5773 := keep p5772 a5649
def r5774 : Region := {r5771 with north := ((5/2),(-45/128))}
def r5776 : Region := {r5771 with south := ((5/2),(-45/128))}
def r5783 : Region := {r5736 with lo := (3/512)}
def p5784 : List ℕ := [0,0]
noncomputable def a5785 := keep p5784 a5649
def r5786 : Region := {r5783 with north := ((5/2),(-23/64))}
def r5788 : Region := {r5783 with south := ((5/2),(-23/64))}
def r5789 : Region := {r5788 with east := ((11/20),(-1/64))}
def r5790 : Region := {r5789 with hi := (7/1024)}
def r5791 : Region := {r5790 with north := ((5/2),(-45/128))}
def r5793 : Region := {r5790 with south := ((5/2),(-45/128))}
def r5796 : Region := {r5789 with lo := (7/1024)}
def r5799 : Region := {r5788 with west := ((11/20),(-1/64))}
def p5800 : List ℕ := [4]
noncomputable def a5801 := keep p5800 a5785
def r5802 : Region := {r5799 with hi := (7/1024)}
def r5803 : Region := {r5802 with north := ((5/2),(-45/128))}
def r5805 : Region := {r5802 with south := ((5/2),(-45/128))}
def r5808 : Region := {r5799 with lo := (7/1024)}
def r5817 : Region := {r5647 with south := ((5/2),(-11/32))}
def r5823 : Region := {r5163 with south := ((5/2),(-5/16))}
def p5824 : List ℕ := [5]
noncomputable def a5825 := keep p5824 a5165
def r5830 : Region := {r5162 with lo := (1/128)}
def p5831 : List ℕ := [0,0,1,0,2,0,1]
noncomputable def a5832 := keep p5831 a4257
def r5833 : Region := {r5830 with north := ((5/2),(-5/16))}
def r5834 : Region := {r5833 with east := ((11/20),(-1/16))}
def r5835 : Region := {r5834 with hi := (3/256)}
def p5836 : List ℕ := [2,0]
noncomputable def a5837 := keep p5836 a5832
def r5838 : Region := {r5835 with north := ((5/2),(-11/32))}
def r5839 : Region := {r5838 with east := ((11/20),(-3/32))}
def r5840 : Region := {r5839 with hi := (5/512)}
def r5841 : Region := {r5840 with north := ((5/2),(-23/64))}
def r5843 : Region := {r5840 with south := ((5/2),(-23/64))}
def r5844 : Region := {r5843 with east := ((11/20),(-7/64))}
def r5845 : Region := {r5844 with hi := (9/1024)}
def r5846 : Region := {r5845 with north := ((5/2),(-45/128))}
def r5848 : Region := {r5845 with south := ((5/2),(-45/128))}
def r5851 : Region := {r5844 with lo := (9/1024)}
def r5854 : Region := {r5843 with west := ((11/20),(-7/64))}
def r5855 : Region := {r5854 with hi := (9/1024)}
def r5856 : Region := {r5855 with north := ((5/2),(-45/128))}
def r5858 : Region := {r5855 with south := ((5/2),(-45/128))}
def r5861 : Region := {r5854 with lo := (9/1024)}
def r5866 : Region := {r5839 with lo := (5/512)}
def r5869 : Region := {r5838 with west := ((11/20),(-3/32))}
def r5872 : Region := {r5835 with south := ((5/2),(-11/32))}
def r5876 : Region := {r5834 with lo := (3/256)}
def p5877 : List ℕ := [2,0]
noncomputable def a5878 := keep p5877 a5832
def r5879 : Region := {r5876 with north := ((5/2),(-11/32))}
def r5881 : Region := {r5876 with south := ((5/2),(-11/32))}
def r5886 : Region := {r5833 with west := ((11/20),(-1/16))}
def r5887 : Region := {r5886 with hi := (3/256)}
def p5888 : List ℕ := [2,0]
noncomputable def a5889 := keep p5888 a5832
def r5890 : Region := {r5887 with north := ((5/2),(-11/32))}
def r5892 : Region := {r5887 with south := ((5/2),(-11/32))}
def r5896 : Region := {r5886 with lo := (3/256)}
def p5897 : List ℕ := [2,0]
noncomputable def a5898 := keep p5897 a5832
def r5899 : Region := {r5896 with north := ((5/2),(-11/32))}
def r5901 : Region := {r5896 with south := ((5/2),(-11/32))}
def r5907 : Region := {r5830 with south := ((5/2),(-5/16))}
def p5908 : List ℕ := [2,0]
noncomputable def a5909 := keep p5908 a5832
def r5919 : Region := {r3473 with lo := (1/64)}
def p5920 : List ℕ := [0,0,0,1,0,3,7]
noncomputable def a5921 := keep p5920 a3475
def r5922 : Region := {r5919 with north := ((5/2),(-3/8))}
def p5923 : List ℕ := [12]
noncomputable def a5924 := keep p5923 a5921
def r5925 : Region := {r5922 with east := ((11/20),(-1/8))}
def r5926 : Region := {r5925 with hi := (3/128)}
def p5927 : List ℕ := [6,3,3]
noncomputable def a5928 := keep p5927 a5924
def r5929 : Region := {r5926 with north := ((5/2),(-7/16))}
def r5930 : Region := {r5929 with east := ((11/20),(-3/16))}
def r5931 : Region := {r5930 with hi := (5/256)}
def p5932 : List ℕ := [8,2]
noncomputable def a5933 := keep p5932 a5928
def r5934 : Region := {r5931 with north := ((5/2),(-15/32))}
def r5936 : Region := {r5931 with south := ((5/2),(-15/32))}
def r5937 : Region := {r5936 with east := ((11/20),(-7/32))}
def r5938 : Region := {r5937 with hi := (9/512)}
def p5939 : List ℕ := [1,1,1,0]
noncomputable def a5940 := keep p5939 a5933
def r5941 : Region := {r5938 with north := ((5/2),(-29/64))}
def r5943 : Region := {r5938 with south := ((5/2),(-29/64))}
def r5947 : Region := {r5937 with lo := (9/512)}
def p5948 : List ℕ := [3,1]
noncomputable def a5949 := keep p5948 a5933
def r5950 : Region := {r5947 with north := ((5/2),(-29/64))}
def r5952 : Region := {r5947 with south := ((5/2),(-29/64))}
def r5957 : Region := {r5936 with west := ((11/20),(-7/32))}
def r5958 : Region := {r5957 with hi := (9/512)}
def p5959 : List ℕ := [1,1,1]
noncomputable def a5960 := keep p5959 a5933
def r5961 : Region := {r5958 with north := ((5/2),(-29/64))}
def r5963 : Region := {r5958 with south := ((5/2),(-29/64))}
def p5964 : List ℕ := [3]
noncomputable def a5965 := keep p5964 a5960
def r5970 : Region := {r5957 with lo := (9/512)}
def p5971 : List ℕ := [3,1]
noncomputable def a5972 := keep p5971 a5933
def r5973 : Region := {r5970 with north := ((5/2),(-29/64))}
def r5975 : Region := {r5970 with south := ((5/2),(-29/64))}
def r5983 : Region := {r5930 with lo := (5/256)}
def p5984 : List ℕ := [8]
noncomputable def a5985 := keep p5984 a5928
def r5986 : Region := {r5983 with north := ((5/2),(-15/32))}
def r5988 : Region := {r5983 with south := ((5/2),(-15/32))}
def p5989 : List ℕ := [10]
noncomputable def a5990 := keep p5989 a5985
def r5991 : Region := {r5988 with east := ((11/20),(-7/32))}
def r5992 : Region := {r5991 with hi := (11/512)}
def p5993 : List ℕ := [3,1]
noncomputable def a5994 := keep p5993 a5990
def r5995 : Region := {r5992 with north := ((5/2),(-29/64))}
def r5997 : Region := {r5992 with south := ((5/2),(-29/64))}
def r6001 : Region := {r5991 with lo := (11/512)}
def p6002 : List ℕ := [3,1]
noncomputable def a6003 := keep p6002 a5990
def r6004 : Region := {r6001 with north := ((5/2),(-29/64))}
def r6006 : Region := {r6001 with south := ((5/2),(-29/64))}
def r6011 : Region := {r5988 with west := ((11/20),(-7/32))}
def r6012 : Region := {r6011 with hi := (11/512)}
def p6013 : List ℕ := [3,1]
noncomputable def a6014 := keep p6013 a5990
def r6015 : Region := {r6012 with north := ((5/2),(-29/64))}
def r6017 : Region := {r6012 with south := ((5/2),(-29/64))}
def r6021 : Region := {r6011 with lo := (11/512)}
def p6022 : List ℕ := [3,1]
noncomputable def a6023 := keep p6022 a5990
def r6024 : Region := {r6021 with north := ((5/2),(-29/64))}
def r6026 : Region := {r6021 with south := ((5/2),(-29/64))}
def r6036 : Region := {r5929 with west := ((11/20),(-3/16))}
def r6037 : Region := {r6036 with hi := (5/256)}
def p6038 : List ℕ := [1,6,2]
noncomputable def a6039 := keep p6038 a5928
def r6040 : Region := {r6037 with north := ((5/2),(-15/32))}
def r6042 : Region := {r6037 with south := ((5/2),(-15/32))}
def r6043 : Region := {r6042 with east := ((11/20),(-5/32))}
def r6044 : Region := {r6043 with hi := (9/512)}
def p6045 : List ℕ := [2,0,0]
noncomputable def a6046 := keep p6045 a6039
def r6047 : Region := {r6044 with north := ((5/2),(-29/64))}
def r6049 : Region := {r6044 with south := ((5/2),(-29/64))}
def p6050 : List ℕ := [2]
noncomputable def a6051 := keep p6050 a6046
def r6056 : Region := {r6043 with lo := (9/512)}
def p6057 : List ℕ := [2,1]
noncomputable def a6058 := keep p6057 a6039
def r6059 : Region := {r6056 with north := ((5/2),(-29/64))}
def r6061 : Region := {r6056 with south := ((5/2),(-29/64))}
def r6066 : Region := {r6042 with west := ((11/20),(-5/32))}
def p6067 : List ℕ := [3]
noncomputable def a6068 := keep p6067 a6039
def r6069 : Region := {r6066 with hi := (9/512)}
def p6070 : List ℕ := [2,0]
noncomputable def a6071 := keep p6070 a6068
def r6072 : Region := {r6069 with north := ((5/2),(-29/64))}
def r6074 : Region := {r6069 with south := ((5/2),(-29/64))}
def p6075 : List ℕ := [2]
noncomputable def a6076 := keep p6075 a6071
def r6081 : Region := {r6066 with lo := (9/512)}
def p6082 : List ℕ := [2,0]
noncomputable def a6083 := keep p6082 a6068
def r6084 : Region := {r6081 with north := ((5/2),(-29/64))}
def r6086 : Region := {r6081 with south := ((5/2),(-29/64))}
def r6095 : Region := {r6036 with lo := (5/256)}
def p6096 : List ℕ := [8]
noncomputable def a6097 := keep p6096 a5928
def r6098 : Region := {r6095 with north := ((5/2),(-15/32))}
def r6100 : Region := {r6095 with south := ((5/2),(-15/32))}
def p6101 : List ℕ := [10]
noncomputable def a6102 := keep p6101 a6097
def r6103 : Region := {r6100 with east := ((11/20),(-5/32))}
def r6104 : Region := {r6103 with hi := (11/512)}
def p6105 : List ℕ := [3,1]
noncomputable def a6106 := keep p6105 a6102
def r6107 : Region := {r6104 with north := ((5/2),(-29/64))}
def r6109 : Region := {r6104 with south := ((5/2),(-29/64))}
def r6113 : Region := {r6103 with lo := (11/512)}
def p6114 : List ℕ := [3,1]
noncomputable def a6115 := keep p6114 a6102
def r6116 : Region := {r6113 with north := ((5/2),(-29/64))}
def r6118 : Region := {r6113 with south := ((5/2),(-29/64))}
def r6123 : Region := {r6100 with west := ((11/20),(-5/32))}
def r6124 : Region := {r6123 with hi := (11/512)}
def p6125 : List ℕ := [3,1]
noncomputable def a6126 := keep p6125 a6102
def r6127 : Region := {r6124 with north := ((5/2),(-29/64))}
def r6129 : Region := {r6124 with south := ((5/2),(-29/64))}
def r6133 : Region := {r6123 with lo := (11/512)}
def p6134 : List ℕ := [3,1]
noncomputable def a6135 := keep p6134 a6102
def r6136 : Region := {r6133 with north := ((5/2),(-29/64))}
def r6138 : Region := {r6133 with south := ((5/2),(-29/64))}
def r6149 : Region := {r5926 with south := ((5/2),(-7/16))}
def p6150 : List ℕ := [8,2]
noncomputable def a6151 := keep p6150 a5928
def r6156 : Region := {r5925 with lo := (3/128)}
def p6157 : List ℕ := [6,3,3]
noncomputable def a6158 := keep p6157 a5924
def r6159 : Region := {r6156 with north := ((5/2),(-7/16))}
def r6160 : Region := {r6159 with east := ((11/20),(-3/16))}
def r6161 : Region := {r6160 with hi := (7/256)}
def p6162 : List ℕ := [8]
noncomputable def a6163 := keep p6162 a6158
def r6164 : Region := {r6161 with north := ((5/2),(-15/32))}
def r6166 : Region := {r6161 with south := ((5/2),(-15/32))}
def r6167 : Region := {r6166 with east := ((11/20),(-7/32))}
def r6168 : Region := {r6167 with hi := (13/512)}
def p6169 : List ℕ := [3,1,4]
noncomputable def a6170 := keep p6169 a6163
def r6171 : Region := {r6168 with north := ((5/2),(-29/64))}
def r6173 : Region := {r6168 with south := ((5/2),(-29/64))}
def r6177 : Region := {r6167 with lo := (13/512)}
def p6178 : List ℕ := [3,1,4]
noncomputable def a6179 := keep p6178 a6163
def r6183 : Region := {r6166 with west := ((11/20),(-7/32))}
def r6184 : Region := {r6183 with hi := (13/512)}
def p6185 : List ℕ := [3,1,4]
noncomputable def a6186 := keep p6185 a6163
def r6187 : Region := {r6184 with north := ((5/2),(-29/64))}
def r6189 : Region := {r6184 with south := ((5/2),(-29/64))}
def r6193 : Region := {r6183 with lo := (13/512)}
def p6194 : List ℕ := [3,1,4]
noncomputable def a6195 := keep p6194 a6163
def r6196 : Region := {r6193 with north := ((5/2),(-29/64))}
def r6198 : Region := {r6193 with south := ((5/2),(-29/64))}
def r6206 : Region := {r6160 with lo := (7/256)}
def r6207 : Region := {r6206 with north := ((5/2),(-15/32))}
def r6209 : Region := {r6206 with south := ((5/2),(-15/32))}
def p6210 : List ℕ := [8]
noncomputable def a6211 := keep p6210 a6158
def r6216 : Region := {r6159 with west := ((11/20),(-3/16))}
def r6217 : Region := {r6216 with hi := (7/256)}
def p6218 : List ℕ := [8]
noncomputable def a6219 := keep p6218 a6158
def r6220 : Region := {r6217 with north := ((5/2),(-15/32))}
def r6222 : Region := {r6217 with south := ((5/2),(-15/32))}
def r6223 : Region := {r6222 with east := ((11/20),(-5/32))}
def r6224 : Region := {r6223 with hi := (13/512)}
def p6225 : List ℕ := [3,1,4]
noncomputable def a6226 := keep p6225 a6219
def r6227 : Region := {r6224 with north := ((5/2),(-29/64))}
def r6229 : Region := {r6224 with south := ((5/2),(-29/64))}
def r6233 : Region := {r6223 with lo := (13/512)}
def p6234 : List ℕ := [3,1,4]
noncomputable def a6235 := keep p6234 a6219
def r6236 : Region := {r6233 with north := ((5/2),(-29/64))}
def r6238 : Region := {r6233 with south := ((5/2),(-29/64))}
def r6243 : Region := {r6222 with west := ((11/20),(-5/32))}
def r6244 : Region := {r6243 with hi := (13/512)}
def p6245 : List ℕ := [3,1,4]
noncomputable def a6246 := keep p6245 a6219
def r6247 : Region := {r6244 with north := ((5/2),(-29/64))}
def r6249 : Region := {r6244 with south := ((5/2),(-29/64))}
def r6253 : Region := {r6243 with lo := (13/512)}
def p6254 : List ℕ := [3,1,4]
noncomputable def a6255 := keep p6254 a6219
def r6256 : Region := {r6253 with north := ((5/2),(-29/64))}
def r6258 : Region := {r6253 with south := ((5/2),(-29/64))}
def r6266 : Region := {r6216 with lo := (7/256)}
def r6267 : Region := {r6266 with north := ((5/2),(-15/32))}
def r6269 : Region := {r6266 with south := ((5/2),(-15/32))}
def p6270 : List ℕ := [8]
noncomputable def a6271 := keep p6270 a6158
def r6272 : Region := {r6269 with east := ((11/20),(-5/32))}
def r6273 : Region := {r6272 with hi := (15/512)}
def p6274 : List ℕ := [3,1]
noncomputable def a6275 := keep p6274 a6271
def r6276 : Region := {r6273 with north := ((5/2),(-29/64))}
def r6278 : Region := {r6273 with south := ((5/2),(-29/64))}
def p6279 : List ℕ := [8]
noncomputable def a6280 := keep p6279 a6275
def r6285 : Region := {r6272 with lo := (15/512)}
def p6286 : List ℕ := [3,1]
noncomputable def a6287 := keep p6286 a6271
def r6291 : Region := {r6269 with west := ((11/20),(-5/32))}
def r6292 : Region := {r6291 with hi := (15/512)}
def p6293 : List ℕ := [3,1]
noncomputable def a6294 := keep p6293 a6271
def r6295 : Region := {r6292 with north := ((5/2),(-29/64))}
def r6297 : Region := {r6292 with south := ((5/2),(-29/64))}
def p6298 : List ℕ := [8]
noncomputable def a6299 := keep p6298 a6294
def r6304 : Region := {r6291 with lo := (15/512)}
def p6305 : List ℕ := [3]
noncomputable def a6306 := keep p6305 a6271
def r6307 : Region := {r6304 with north := ((5/2),(-29/64))}
def r6309 : Region := {r6304 with south := ((5/2),(-29/64))}
def p6310 : List ℕ := [4]
noncomputable def a6311 := keep p6310 a6306
def r6322 : Region := {r6156 with south := ((5/2),(-7/16))}
def p6323 : List ℕ := [8]
noncomputable def a6324 := keep p6323 a6158
def r6330 : Region := {r5922 with west := ((11/20),(-1/8))}
def r6331 : Region := {r6330 with hi := (3/128)}
def p6332 : List ℕ := [6,3,3]
noncomputable def a6333 := keep p6332 a5924
def r6334 : Region := {r6331 with north := ((5/2),(-7/16))}
def r6335 : Region := {r6334 with east := ((11/20),(-1/16))}
def r6336 : Region := {r6335 with hi := (5/256)}
def p6337 : List ℕ := [1,2,3,2]
noncomputable def a6338 := keep p6337 a6333
def r6339 : Region := {r6336 with north := ((5/2),(-15/32))}
def r6341 : Region := {r6336 with south := ((5/2),(-15/32))}
def r6342 : Region := {r6341 with east := ((11/20),(-3/32))}
def r6343 : Region := {r6342 with hi := (9/512)}
def p6344 : List ℕ := [2,0]
noncomputable def a6345 := keep p6344 a6338
def r6346 : Region := {r6343 with north := ((5/2),(-29/64))}
def r6348 : Region := {r6343 with south := ((5/2),(-29/64))}
def p6349 : List ℕ := [2]
noncomputable def a6350 := keep p6349 a6345
def r6355 : Region := {r6342 with lo := (9/512)}
def p6356 : List ℕ := [2,0]
noncomputable def a6357 := keep p6356 a6338
def r6361 : Region := {r6341 with west := ((11/20),(-3/32))}
def r6362 : Region := {r6361 with hi := (9/512)}
def p6363 : List ℕ := [2,0]
noncomputable def a6364 := keep p6363 a6338
def r6365 : Region := {r6362 with north := ((5/2),(-29/64))}
def r6367 : Region := {r6362 with south := ((5/2),(-29/64))}
def p6368 : List ℕ := [2]
noncomputable def a6369 := keep p6368 a6364
def r6374 : Region := {r6361 with lo := (9/512)}
def p6375 : List ℕ := [2,0]
noncomputable def a6376 := keep p6375 a6338
def r6383 : Region := {r6335 with lo := (5/256)}
def p6384 : List ℕ := [8]
noncomputable def a6385 := keep p6384 a6333
def r6386 : Region := {r6383 with north := ((5/2),(-15/32))}
def r6388 : Region := {r6383 with south := ((5/2),(-15/32))}
def p6389 : List ℕ := [10]
noncomputable def a6390 := keep p6389 a6385
def r6396 : Region := {r6334 with west := ((11/20),(-1/16))}
def r6397 : Region := {r6396 with hi := (5/256)}
def p6398 : List ℕ := [1,2,3,2]
noncomputable def a6399 := keep p6398 a6333
def r6400 : Region := {r6397 with north := ((5/2),(-15/32))}
def r6402 : Region := {r6397 with south := ((5/2),(-15/32))}
def r6403 : Region := {r6402 with east := ((11/20),(-1/32))}
def r6404 : Region := {r6403 with hi := (9/512)}
def p6405 : List ℕ := [2,0]
noncomputable def a6406 := keep p6405 a6399
def r6407 : Region := {r6404 with north := ((5/2),(-29/64))}
def r6409 : Region := {r6404 with south := ((5/2),(-29/64))}
def p6410 : List ℕ := [2]
noncomputable def a6411 := keep p6410 a6406
def r6416 : Region := {r6403 with lo := (9/512)}
def p6417 : List ℕ := [2,0]
noncomputable def a6418 := keep p6417 a6399
def r6422 : Region := {r6402 with west := ((11/20),(-1/32))}
def r6423 : Region := {r6422 with hi := (9/512)}
def p6424 : List ℕ := [2,0]
noncomputable def a6425 := keep p6424 a6399
def r6426 : Region := {r6423 with north := ((5/2),(-29/64))}
def r6428 : Region := {r6423 with south := ((5/2),(-29/64))}
def p6429 : List ℕ := [2]
noncomputable def a6430 := keep p6429 a6425
def r6435 : Region := {r6422 with lo := (9/512)}
def p6436 : List ℕ := [2,0]
noncomputable def a6437 := keep p6436 a6399
def r6444 : Region := {r6396 with lo := (5/256)}
def p6445 : List ℕ := [1,2,3]
noncomputable def a6446 := keep p6445 a6333
def r6447 : Region := {r6444 with north := ((5/2),(-15/32))}
def r6449 : Region := {r6444 with south := ((5/2),(-15/32))}
def p6450 : List ℕ := [8]
noncomputable def a6451 := keep p6450 a6446
def r6458 : Region := {r6331 with south := ((5/2),(-7/16))}
def p6459 : List ℕ := [8,2]
noncomputable def a6460 := keep p6459 a6333
def r6465 : Region := {r6330 with lo := (3/128)}
def p6466 : List ℕ := [6,3,3]
noncomputable def a6467 := keep p6466 a5924
def r6468 : Region := {r6465 with north := ((5/2),(-7/16))}
def r6469 : Region := {r6468 with east := ((11/20),(-1/16))}
def r6470 : Region := {r6469 with hi := (7/256)}
def p6471 : List ℕ := [8]
noncomputable def a6472 := keep p6471 a6467
def r6473 : Region := {r6470 with north := ((5/2),(-15/32))}
def r6475 : Region := {r6470 with south := ((5/2),(-15/32))}
def r6479 : Region := {r6469 with lo := (7/256)}
def r6480 : Region := {r6479 with north := ((5/2),(-15/32))}
def r6482 : Region := {r6479 with south := ((5/2),(-15/32))}
def p6483 : List ℕ := [8]
noncomputable def a6484 := keep p6483 a6467
def r6489 : Region := {r6468 with west := ((11/20),(-1/16))}
def r6490 : Region := {r6489 with hi := (7/256)}
def p6491 : List ℕ := [8]
noncomputable def a6492 := keep p6491 a6467
def r6493 : Region := {r6490 with north := ((5/2),(-15/32))}
def r6495 : Region := {r6490 with south := ((5/2),(-15/32))}
def r6499 : Region := {r6489 with lo := (7/256)}
def r6500 : Region := {r6499 with north := ((5/2),(-15/32))}
def r6502 : Region := {r6499 with south := ((5/2),(-15/32))}
def p6503 : List ℕ := [8]
noncomputable def a6504 := keep p6503 a6467
def r6510 : Region := {r6465 with south := ((5/2),(-7/16))}
def p6511 : List ℕ := [8]
noncomputable def a6512 := keep p6511 a6467
def r6520 : Region := {r5919 with south := ((5/2),(-3/8))}
def p6521 : List ℕ := [6,3,4]
noncomputable def a6522 := keep p6521 a5921
def r6523 : Region := {r6520 with east := ((11/20),(-1/8))}
def r6524 : Region := {r6523 with hi := (3/128)}
def p6525 : List ℕ := [3,1,2,1,1]
noncomputable def a6526 := keep p6525 a6522
def r6527 : Region := {r6524 with north := ((5/2),(-5/16))}
def r6528 : Region := {r6527 with east := ((11/20),(-3/16))}
def r6529 : Region := {r6528 with hi := (5/256)}
def p6530 : List ℕ := [4]
noncomputable def a6531 := keep p6530 a6526
def r6532 : Region := {r6529 with north := ((5/2),(-11/32))}
def r6534 : Region := {r6529 with south := ((5/2),(-11/32))}
def r6538 : Region := {r6528 with lo := (5/256)}
def p6539 : List ℕ := [4]
noncomputable def a6540 := keep p6539 a6526
def r6541 : Region := {r6538 with north := ((5/2),(-11/32))}
def r6543 : Region := {r6538 with south := ((5/2),(-11/32))}
def r6548 : Region := {r6527 with west := ((11/20),(-3/16))}
def r6549 : Region := {r6548 with hi := (5/256)}
def p6550 : List ℕ := [1,2]
noncomputable def a6551 := keep p6550 a6526
def r6552 : Region := {r6549 with north := ((5/2),(-11/32))}
def r6554 : Region := {r6549 with south := ((5/2),(-11/32))}
def r6558 : Region := {r6548 with lo := (5/256)}
def p6559 : List ℕ := [4]
noncomputable def a6560 := keep p6559 a6526
def r6561 : Region := {r6558 with north := ((5/2),(-11/32))}
def r6563 : Region := {r6558 with south := ((5/2),(-11/32))}
def r6569 : Region := {r6524 with south := ((5/2),(-5/16))}
def p6570 : List ℕ := [4]
noncomputable def a6571 := keep p6570 a6526
def r6576 : Region := {r6523 with lo := (3/128)}
def p6577 : List ℕ := [3,1,2,1,1]
noncomputable def a6578 := keep p6577 a6522
def r6579 : Region := {r6576 with north := ((5/2),(-5/16))}
def r6580 : Region := {r6579 with east := ((11/20),(-3/16))}
def r6581 : Region := {r6580 with hi := (7/256)}
def p6582 : List ℕ := [4]
noncomputable def a6583 := keep p6582 a6578
def r6584 : Region := {r6581 with north := ((5/2),(-11/32))}
def r6586 : Region := {r6581 with south := ((5/2),(-11/32))}
def r6590 : Region := {r6580 with lo := (7/256)}
def p6591 : List ℕ := [4]
noncomputable def a6592 := keep p6591 a6578
def r6593 : Region := {r6590 with north := ((5/2),(-11/32))}
def r6595 : Region := {r6590 with south := ((5/2),(-11/32))}
def r6600 : Region := {r6579 with west := ((11/20),(-3/16))}
def r6601 : Region := {r6600 with hi := (7/256)}
def p6602 : List ℕ := [4]
noncomputable def a6603 := keep p6602 a6578
def r6604 : Region := {r6601 with north := ((5/2),(-11/32))}
def r6606 : Region := {r6601 with south := ((5/2),(-11/32))}
def r6610 : Region := {r6600 with lo := (7/256)}
def p6611 : List ℕ := [4]
noncomputable def a6612 := keep p6611 a6578
def r6613 : Region := {r6610 with north := ((5/2),(-11/32))}
def r6615 : Region := {r6610 with south := ((5/2),(-11/32))}
def r6621 : Region := {r6576 with south := ((5/2),(-5/16))}
def p6622 : List ℕ := [4]
noncomputable def a6623 := keep p6622 a6578
def r6629 : Region := {r6520 with west := ((11/20),(-1/8))}
def r6630 : Region := {r6629 with hi := (3/128)}
def p6631 : List ℕ := [3,1,2,1,1]
noncomputable def a6632 := keep p6631 a6522
def r6633 : Region := {r6630 with north := ((5/2),(-5/16))}
def r6634 : Region := {r6633 with east := ((11/20),(-1/16))}
def r6635 : Region := {r6634 with hi := (5/256)}
def p6636 : List ℕ := [1,1,0]
noncomputable def a6637 := keep p6636 a6632
def r6638 : Region := {r6635 with north := ((5/2),(-11/32))}
def r6640 : Region := {r6635 with south := ((5/2),(-11/32))}
def r6644 : Region := {r6634 with lo := (5/256)}
def p6645 : List ℕ := [4]
noncomputable def a6646 := keep p6645 a6632
def r6647 : Region := {r6644 with north := ((5/2),(-11/32))}
def r6649 : Region := {r6644 with south := ((5/2),(-11/32))}
def r6654 : Region := {r6633 with west := ((11/20),(-1/16))}
def p6655 : List ℕ := [1,1]
noncomputable def a6656 := keep p6655 a6632
def r6657 : Region := {r6654 with hi := (5/256)}
def p6658 : List ℕ := [2]
noncomputable def a6659 := keep p6658 a6656
def r6660 : Region := {r6657 with north := ((5/2),(-11/32))}
def r6662 : Region := {r6657 with south := ((5/2),(-11/32))}
def r6666 : Region := {r6654 with lo := (5/256)}
def p6667 : List ℕ := [2]
noncomputable def a6668 := keep p6667 a6656
def r6669 : Region := {r6666 with north := ((5/2),(-11/32))}
def r6671 : Region := {r6666 with south := ((5/2),(-11/32))}
def r6678 : Region := {r6630 with south := ((5/2),(-5/16))}
def p6679 : List ℕ := [4]
noncomputable def a6680 := keep p6679 a6632
def r6685 : Region := {r6629 with lo := (3/128)}
def p6686 : List ℕ := [3,1,2,1,1]
noncomputable def a6687 := keep p6686 a6522
def r6688 : Region := {r6685 with north := ((5/2),(-5/16))}
def r6689 : Region := {r6688 with east := ((11/20),(-1/16))}
def r6690 : Region := {r6689 with hi := (7/256)}
def p6691 : List ℕ := [4]
noncomputable def a6692 := keep p6691 a6687
def r6693 : Region := {r6690 with north := ((5/2),(-11/32))}
def r6695 : Region := {r6690 with south := ((5/2),(-11/32))}
def r6699 : Region := {r6689 with lo := (7/256)}
def r6700 : Region := {r6699 with north := ((5/2),(-11/32))}
def r6702 : Region := {r6699 with south := ((5/2),(-11/32))}
def p6703 : List ℕ := [4]
noncomputable def a6704 := keep p6703 a6687
def r6709 : Region := {r6688 with west := ((11/20),(-1/16))}
def r6710 : Region := {r6709 with hi := (7/256)}
def p6711 : List ℕ := [4]
noncomputable def a6712 := keep p6711 a6687
def r6713 : Region := {r6710 with north := ((5/2),(-11/32))}
def r6715 : Region := {r6710 with south := ((5/2),(-11/32))}
def r6719 : Region := {r6709 with lo := (7/256)}
def r6720 : Region := {r6719 with north := ((5/2),(-11/32))}
def r6722 : Region := {r6719 with south := ((5/2),(-11/32))}
def p6723 : List ℕ := [4]
noncomputable def a6724 := keep p6723 a6687
def r6730 : Region := {r6685 with south := ((5/2),(-5/16))}
def p6731 : List ℕ := [4]
noncomputable def a6732 := keep p6731 a6687
def r6745 : Region := {r0 with south := ((5/2),(-1/4))}
def p6746 : List ℕ := [0]
noncomputable def a6747 := keep p6746 a2
def r6748 : Region := {r6745 with east := ((11/20),(-1/4))}
def r6749 : Region := {r6748 with hi := (1/64)}
def p6750 : List ℕ := [4,6,1,1,0,2,1,0,0]
noncomputable def a6751 := keep p6750 a6747
def r6752 : Region := {r6749 with north := ((5/2),(-1/8))}
def r6753 : Region := {r6752 with east := ((11/20),(-3/8))}
def r6754 : Region := {r6753 with hi := (1/128)}
def p6755 : List ℕ := [4,1,1,0,0,1]
noncomputable def a6756 := keep p6755 a6751
def r6757 : Region := {r6754 with north := ((5/2),(-3/16))}
def r6759 : Region := {r6754 with south := ((5/2),(-3/16))}
def r6760 : Region := {r6759 with east := ((11/20),(-7/16))}
def r6761 : Region := {r6760 with hi := (1/256)}
def p6762 : List ℕ := [4,2]
noncomputable def a6763 := keep p6762 a6756
def r6764 : Region := {r6761 with north := ((5/2),(-5/32))}
def r6766 : Region := {r6761 with south := ((5/2),(-5/32))}
def r6770 : Region := {r6760 with lo := (1/256)}
def r6771 : Region := {r6770 with north := ((5/2),(-5/32))}
def r6773 : Region := {r6770 with south := ((5/2),(-5/32))}
def r6777 : Region := {r6759 with west := ((11/20),(-7/16))}
def r6778 : Region := {r6777 with hi := (1/256)}
def p6779 : List ℕ := [4,2]
noncomputable def a6780 := keep p6779 a6756
def r6781 : Region := {r6778 with north := ((5/2),(-5/32))}
def r6783 : Region := {r6778 with south := ((5/2),(-5/32))}
def r6787 : Region := {r6777 with lo := (1/256)}
def r6788 : Region := {r6787 with north := ((5/2),(-5/32))}
def r6790 : Region := {r6787 with south := ((5/2),(-5/32))}
def r6797 : Region := {r6753 with lo := (1/128)}
def p6798 : List ℕ := [1,1,2,0,1,0]
noncomputable def a6799 := keep p6798 a6751
def r6803 : Region := {r6752 with west := ((11/20),(-3/8))}
def p6804 : List ℕ := [12]
noncomputable def a6805 := keep p6804 a6751
def r6806 : Region := {r6803 with hi := (1/128)}
def p6807 : List ℕ := [4,1,1,0,0]
noncomputable def a6808 := keep p6807 a6805
def r6809 : Region := {r6806 with north := ((5/2),(-3/16))}
def r6811 : Region := {r6806 with south := ((5/2),(-3/16))}
def r6812 : Region := {r6811 with east := ((11/20),(-5/16))}
def r6813 : Region := {r6812 with hi := (1/256)}
def p6814 : List ℕ := [4,2]
noncomputable def a6815 := keep p6814 a6808
def r6816 : Region := {r6813 with north := ((5/2),(-5/32))}
def r6818 : Region := {r6813 with south := ((5/2),(-5/32))}
def r6822 : Region := {r6812 with lo := (1/256)}
def r6825 : Region := {r6811 with west := ((11/20),(-5/16))}
def r6826 : Region := {r6825 with hi := (1/256)}
def p6827 : List ℕ := [4,2]
noncomputable def a6828 := keep p6827 a6808
def r6829 : Region := {r6826 with north := ((5/2),(-5/32))}
def r6831 : Region := {r6826 with south := ((5/2),(-5/32))}
def r6835 : Region := {r6825 with lo := (1/256)}
def r6841 : Region := {r6803 with lo := (1/128)}
def p6842 : List ℕ := [1,1,2,0,1,0]
noncomputable def a6843 := keep p6842 a6805
def r6849 : Region := {r6749 with south := ((5/2),(-1/8))}
def p6850 : List ℕ := [6,2,0]
noncomputable def a6851 := keep p6850 a6751
def r6852 : Region := {r6849 with east := ((11/20),(-3/8))}
def r6853 : Region := {r6852 with hi := (1/128)}
def p6854 : List ℕ := [4,2,1,0]
noncomputable def a6855 := keep p6854 a6851
def r6856 : Region := {r6853 with north := ((5/2),(-1/16))}
def r6858 : Region := {r6853 with south := ((5/2),(-1/16))}
def r6862 : Region := {r6852 with lo := (1/128)}
def p6863 : List ℕ := [3,2]
noncomputable def a6864 := keep p6863 a6851
def r6865 : Region := {r6862 with north := ((5/2),(-1/16))}
def p6866 : List ℕ := [1]
noncomputable def a6867 := keep p6866 a6864
def r6870 : Region := {r6862 with south := ((5/2),(-1/16))}
def r6875 : Region := {r6849 with west := ((11/20),(-3/8))}
def p6876 : List ℕ := [9]
noncomputable def a6877 := keep p6876 a6851
def r6878 : Region := {r6875 with hi := (1/128)}
def p6879 : List ℕ := [4,2,1]
noncomputable def a6880 := keep p6879 a6877
def r6881 : Region := {r6878 with north := ((5/2),(-1/16))}
def r6883 : Region := {r6878 with south := ((5/2),(-1/16))}
def r6887 : Region := {r6875 with lo := (1/128)}
def p6888 : List ℕ := [3,2]
noncomputable def a6889 := keep p6888 a6877
def r6890 : Region := {r6887 with north := ((5/2),(-1/16))}
def p6891 : List ℕ := [1]
noncomputable def a6892 := keep p6891 a6889
def r6895 : Region := {r6887 with south := ((5/2),(-1/16))}
def r6905 : Region := {r6748 with lo := (1/64)}
def p6906 : List ℕ := [0,0,1,3,0,1,0,0,2,0,4,1]
noncomputable def a6907 := keep p6906 a6747
def r6908 : Region := {r6905 with north := ((5/2),(-1/8))}
def p6909 : List ℕ := [1]
noncomputable def a6910 := keep p6909 a6907
def r6913 : Region := {r6905 with south := ((5/2),(-1/8))}
def r6914 : Region := {r6913 with east := ((11/20),(-3/8))}
def r6915 : Region := {r6914 with hi := (3/128)}
def p6916 : List ℕ := [1,3,5]
noncomputable def a6917 := keep p6916 a6907
def r6918 : Region := {r6915 with north := ((5/2),(-1/16))}
def r6920 : Region := {r6915 with south := ((5/2),(-1/16))}
def p6921 : List ℕ := [4]
noncomputable def a6922 := keep p6921 a6917
def r6927 : Region := {r6914 with lo := (3/128)}
def p6928 : List ℕ := [6]
noncomputable def a6929 := keep p6928 a6907
def r6930 : Region := {r6927 with north := ((5/2),(-1/16))}
def r6932 : Region := {r6927 with south := ((5/2),(-1/16))}
def r6937 : Region := {r6913 with west := ((11/20),(-3/8))}
def p6938 : List ℕ := [11]
noncomputable def a6939 := keep p6938 a6907
def r6940 : Region := {r6937 with hi := (3/128)}
def p6941 : List ℕ := [1,3,1]
noncomputable def a6942 := keep p6941 a6939
def r6943 : Region := {r6940 with north := ((5/2),(-1/16))}
def r6945 : Region := {r6940 with south := ((5/2),(-1/16))}
def p6946 : List ℕ := [4]
noncomputable def a6947 := keep p6946 a6942
def r6952 : Region := {r6937 with lo := (3/128)}
def p6953 : List ℕ := [6]
noncomputable def a6954 := keep p6953 a6939
def r6955 : Region := {r6952 with north := ((5/2),(-1/16))}
def r6957 : Region := {r6952 with south := ((5/2),(-1/16))}
def r6967 : Region := {r6745 with west := ((11/20),(-1/4))}
def p6968 : List ℕ := [13,2,5]
noncomputable def a6969 := keep p6968 a6747
def r6970 : Region := {r6967 with hi := (1/64)}
def p6971 : List ℕ := [4,0,3,1,2,0,1,1,0]
noncomputable def a6972 := keep p6971 a6969
def r6973 : Region := {r6970 with north := ((5/2),(-1/8))}
def r6974 : Region := {r6973 with east := ((11/20),(-1/8))}
def r6975 : Region := {r6974 with hi := (1/128)}
def p6976 : List ℕ := [5,1,0]
noncomputable def a6977 := keep p6976 a6972
def r6978 : Region := {r6975 with north := ((5/2),(-3/16))}
def r6980 : Region := {r6975 with south := ((5/2),(-3/16))}
def r6981 : Region := {r6980 with east := ((11/20),(-3/16))}
def r6982 : Region := {r6981 with hi := (1/256)}
def p6983 : List ℕ := [4,2]
noncomputable def a6984 := keep p6983 a6977
def r6985 : Region := {r6982 with north := ((5/2),(-5/32))}
def r6987 : Region := {r6982 with south := ((5/2),(-5/32))}
def r6991 : Region := {r6981 with lo := (1/256)}
def r6994 : Region := {r6980 with west := ((11/20),(-3/16))}
def r6995 : Region := {r6994 with hi := (1/256)}
def p6996 : List ℕ := [4,2]
noncomputable def a6997 := keep p6996 a6977
def r6998 : Region := {r6995 with north := ((5/2),(-5/32))}
def r7000 : Region := {r6995 with south := ((5/2),(-5/32))}
def r7004 : Region := {r6994 with lo := (1/256)}
def r7010 : Region := {r6974 with lo := (1/128)}
def p7011 : List ℕ := [1,1,1,0,0,0]
noncomputable def a7012 := keep p7011 a6972
def r7016 : Region := {r6973 with west := ((11/20),(-1/8))}
def r7017 : Region := {r7016 with hi := (1/128)}
def p7018 : List ℕ := [5,1,0]
noncomputable def a7019 := keep p7018 a6972
def r7020 : Region := {r7017 with north := ((5/2),(-3/16))}
def r7022 : Region := {r7017 with south := ((5/2),(-3/16))}
def r7023 : Region := {r7022 with east := ((11/20),(-1/16))}
def r7024 : Region := {r7023 with hi := (1/256)}
def p7025 : List ℕ := [2,1,2]
noncomputable def a7026 := keep p7025 a7019
def r7027 : Region := {r7024 with north := ((5/2),(-5/32))}
def r7029 : Region := {r7024 with south := ((5/2),(-5/32))}
def r7033 : Region := {r7023 with lo := (1/256)}
def r7036 : Region := {r7022 with west := ((11/20),(-1/16))}
def r7037 : Region := {r7036 with hi := (1/256)}
def p7038 : List ℕ := [2,1,2]
noncomputable def a7039 := keep p7038 a7019
def r7040 : Region := {r7037 with north := ((5/2),(-5/32))}
def r7042 : Region := {r7037 with south := ((5/2),(-5/32))}
def r7046 : Region := {r7036 with lo := (1/256)}
def r7052 : Region := {r7016 with lo := (1/128)}
def p7053 : List ℕ := [1,1,1,0,0,0]
noncomputable def a7054 := keep p7053 a6972
def r7059 : Region := {r6970 with south := ((5/2),(-1/8))}
def p7060 : List ℕ := [5,1,0]
noncomputable def a7061 := keep p7060 a6972
def r7062 : Region := {r7059 with east := ((11/20),(-1/8))}
def r7063 : Region := {r7062 with hi := (1/128)}
def p7064 : List ℕ := [7]
noncomputable def a7065 := keep p7064 a7061
def r7066 : Region := {r7063 with north := ((5/2),(-1/16))}
def r7068 : Region := {r7063 with south := ((5/2),(-1/16))}
def r7072 : Region := {r7062 with lo := (1/128)}
def p7073 : List ℕ := [3,1]
noncomputable def a7074 := keep p7073 a7061
def r7075 : Region := {r7072 with north := ((5/2),(-1/16))}
def p7076 : List ℕ := [1]
noncomputable def a7077 := keep p7076 a7074
def r7080 : Region := {r7072 with south := ((5/2),(-1/16))}
def r7085 : Region := {r7059 with west := ((11/20),(-1/8))}
def r7086 : Region := {r7085 with hi := (1/128)}
def p7087 : List ℕ := [7]
noncomputable def a7088 := keep p7087 a7061
def r7089 : Region := {r7086 with north := ((5/2),(-1/16))}
def r7091 : Region := {r7086 with south := ((5/2),(-1/16))}
def r7095 : Region := {r7085 with lo := (1/128)}
def p7096 : List ℕ := [3,1]
noncomputable def a7097 := keep p7096 a7061
def r7098 : Region := {r7095 with north := ((5/2),(-1/16))}
def p7099 : List ℕ := [1]
noncomputable def a7100 := keep p7099 a7097
def r7103 : Region := {r7095 with south := ((5/2),(-1/16))}
def r7112 : Region := {r6967 with lo := (1/64)}
def p7113 : List ℕ := [0,0,1,3,0,1,0,0,1,0,3,0]
noncomputable def a7114 := keep p7113 a6969
def r7115 : Region := {r7112 with north := ((5/2),(-1/8))}
def p7116 : List ℕ := [1]
noncomputable def a7117 := keep p7116 a7114
def r7120 : Region := {r7112 with south := ((5/2),(-1/8))}
def r7121 : Region := {r7120 with east := ((11/20),(-1/8))}
def r7122 : Region := {r7121 with hi := (3/128)}
def p7123 : List ℕ := [1]
noncomputable def a7124 := keep p7123 a7114
def r7125 : Region := {r7122 with north := ((5/2),(-1/16))}
def r7127 : Region := {r7122 with south := ((5/2),(-1/16))}
def p7128 : List ℕ := [4]
noncomputable def a7129 := keep p7128 a7124
def r7134 : Region := {r7121 with lo := (3/128)}
def p7135 : List ℕ := [5]
noncomputable def a7136 := keep p7135 a7114
def r7137 : Region := {r7134 with north := ((5/2),(-1/16))}
def r7139 : Region := {r7134 with south := ((5/2),(-1/16))}
def r7144 : Region := {r7120 with west := ((11/20),(-1/8))}
def r7145 : Region := {r7144 with hi := (3/128)}
def p7146 : List ℕ := [1]
noncomputable def a7147 := keep p7146 a7114
def r7148 : Region := {r7145 with north := ((5/2),(-1/16))}
def p7149 : List ℕ := [6]
noncomputable def a7150 := keep p7149 a7147
def r7153 : Region := {r7145 with south := ((5/2),(-1/16))}
def p7154 : List ℕ := [4]
noncomputable def a7155 := keep p7154 a7147
def r7160 : Region := {r7144 with lo := (3/128)}
def p7161 : List ℕ := [5]
noncomputable def a7162 := keep p7161 a7114
def r7163 : Region := {r7160 with north := ((5/2),(-1/16))}
def p7164 : List ℕ := [1]
noncomputable def a7165 := keep p7164 a7162
def r7168 : Region := {r7160 with south := ((5/2),(-1/16))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21h1.S_10_49
