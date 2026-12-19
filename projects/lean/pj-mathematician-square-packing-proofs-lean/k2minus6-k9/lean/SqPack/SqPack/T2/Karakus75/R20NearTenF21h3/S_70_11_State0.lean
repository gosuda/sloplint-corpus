import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.S_70_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,9,12,12,15,10,12,11,8,15,20,0,0,24,16,8,27,4,25,10,28,17,25,4,12,4,9,12,3,13,0,8,15,8,10,22,1,23,9,8,25,15,19,35,1,5,35,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 11 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [4]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((11/20),(1/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [2]
noncomputable def a13 := keep p12 a9
def r16 : Region := {r10 with west := ((7/2),(1/8))}
def r17 : Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [2]
noncomputable def a19 := keep p18 a9
def r20 : Region := {r17 with north := ((11/20),(1/16))}
def r21 : Region := {r20 with east := ((7/2),(3/16))}
def r22 : Region := {r21 with hi := (1/256)}
def r23 : Region := {r22 with north := ((11/20),(1/32))}
def r24 : Region := {r23 with east := ((7/2),(5/32))}
def r26 : Region := {r23 with west := ((7/2),(5/32))}
def r29 : Region := {r22 with south := ((11/20),(1/32))}
def r30 : Region := {r29 with east := ((7/2),(5/32))}
def r32 : Region := {r29 with west := ((7/2),(5/32))}
def r36 : Region := {r21 with lo := (1/256)}
def p37 : List ℕ := [0]
noncomputable def a38 := keep p37 a19
def r39 : Region := {r36 with north := ((11/20),(1/32))}
def r40 : Region := {r39 with east := ((7/2),(5/32))}
def r42 : Region := {r39 with west := ((7/2),(5/32))}
def r45 : Region := {r36 with south := ((11/20),(1/32))}
def r46 : Region := {r45 with east := ((7/2),(5/32))}
def r48 : Region := {r45 with west := ((7/2),(5/32))}
def r54 : Region := {r20 with west := ((7/2),(3/16))}
def r57 : Region := {r17 with south := ((11/20),(1/16))}
def r58 : Region := {r57 with east := ((7/2),(3/16))}
def r59 : Region := {r58 with hi := (1/256)}
def r60 : Region := {r59 with north := ((11/20),(3/32))}
def r61 : Region := {r60 with east := ((7/2),(5/32))}
def r63 : Region := {r60 with west := ((7/2),(5/32))}
def r66 : Region := {r59 with south := ((11/20),(3/32))}
def r67 : Region := {r66 with east := ((7/2),(5/32))}
def r69 : Region := {r66 with west := ((7/2),(5/32))}
def r73 : Region := {r58 with lo := (1/256)}
def p74 : List ℕ := [0]
noncomputable def a75 := keep p74 a19
def r76 : Region := {r73 with north := ((11/20),(3/32))}
def r77 : Region := {r76 with east := ((7/2),(5/32))}
def r79 : Region := {r76 with west := ((7/2),(5/32))}
def r82 : Region := {r73 with south := ((11/20),(3/32))}
def r83 : Region := {r82 with east := ((7/2),(5/32))}
def r85 : Region := {r82 with west := ((7/2),(5/32))}
def r91 : Region := {r57 with west := ((7/2),(3/16))}
def r96 : Region := {r16 with lo := (1/128)}
def p97 : List ℕ := [2]
noncomputable def a98 := keep p97 a9
def r99 : Region := {r96 with north := ((11/20),(1/16))}
def r100 : Region := {r99 with east := ((7/2),(3/16))}
def r101 : Region := {r100 with hi := (3/256)}
def p102 : List ℕ := [0]
noncomputable def a103 := keep p102 a98
def r104 : Region := {r101 with north := ((11/20),(1/32))}
def r105 : Region := {r104 with east := ((7/2),(5/32))}
def r107 : Region := {r104 with west := ((7/2),(5/32))}
def r110 : Region := {r101 with south := ((11/20),(1/32))}
def r111 : Region := {r110 with east := ((7/2),(5/32))}
def r113 : Region := {r110 with west := ((7/2),(5/32))}
def r118 : Region := {r100 with lo := (3/256)}
def r119 : Region := {r118 with north := ((11/20),(1/32))}
def r120 : Region := {r119 with east := ((7/2),(5/32))}
def r122 : Region := {r119 with west := ((7/2),(5/32))}
def r125 : Region := {r118 with south := ((11/20),(1/32))}
def r126 : Region := {r125 with east := ((7/2),(5/32))}
def r128 : Region := {r125 with west := ((7/2),(5/32))}
def r133 : Region := {r99 with west := ((7/2),(3/16))}
def r136 : Region := {r96 with south := ((11/20),(1/16))}
def r137 : Region := {r136 with east := ((7/2),(3/16))}
def r138 : Region := {r137 with hi := (3/256)}
def p139 : List ℕ := [0]
noncomputable def a140 := keep p139 a98
def r141 : Region := {r138 with north := ((11/20),(3/32))}
def r142 : Region := {r141 with east := ((7/2),(5/32))}
def r144 : Region := {r141 with west := ((7/2),(5/32))}
def r147 : Region := {r138 with south := ((11/20),(3/32))}
def r148 : Region := {r147 with east := ((7/2),(5/32))}
def r150 : Region := {r147 with west := ((7/2),(5/32))}
def r155 : Region := {r137 with lo := (3/256)}
def r156 : Region := {r155 with north := ((11/20),(3/32))}
def r157 : Region := {r156 with east := ((7/2),(5/32))}
def r159 : Region := {r156 with west := ((7/2),(5/32))}
def r162 : Region := {r155 with south := ((11/20),(3/32))}
def r163 : Region := {r162 with east := ((7/2),(5/32))}
def r165 : Region := {r162 with west := ((7/2),(5/32))}
def r170 : Region := {r136 with west := ((7/2),(3/16))}
def r177 : Region := {r7 with south := ((11/20),(1/8))}
def r178 : Region := {r177 with east := ((7/2),(1/8))}
def p179 : List ℕ := [2]
noncomputable def a180 := keep p179 a9
def r183 : Region := {r177 with west := ((7/2),(1/8))}
def r184 : Region := {r183 with hi := (1/128)}
def p185 : List ℕ := [2]
noncomputable def a186 := keep p185 a9
def r187 : Region := {r184 with north := ((11/20),(3/16))}
def r188 : Region := {r187 with east := ((7/2),(3/16))}
def r189 : Region := {r188 with hi := (1/256)}
def r190 : Region := {r189 with north := ((11/20),(5/32))}
def r191 : Region := {r190 with east := ((7/2),(5/32))}
def r193 : Region := {r190 with west := ((7/2),(5/32))}
def r196 : Region := {r189 with south := ((11/20),(5/32))}
def r197 : Region := {r196 with east := ((7/2),(5/32))}
def r199 : Region := {r196 with west := ((7/2),(5/32))}
def r203 : Region := {r188 with lo := (1/256)}
def p204 : List ℕ := [0]
noncomputable def a205 := keep p204 a186
def r206 : Region := {r203 with north := ((11/20),(5/32))}
def r207 : Region := {r206 with east := ((7/2),(5/32))}
def r209 : Region := {r206 with west := ((7/2),(5/32))}
def r212 : Region := {r203 with south := ((11/20),(5/32))}
def r213 : Region := {r212 with east := ((7/2),(5/32))}
def r215 : Region := {r212 with west := ((7/2),(5/32))}
def r221 : Region := {r187 with west := ((7/2),(3/16))}
def r224 : Region := {r184 with south := ((11/20),(3/16))}
def r225 : Region := {r224 with east := ((7/2),(3/16))}
def r226 : Region := {r225 with hi := (1/256)}
def r227 : Region := {r226 with north := ((11/20),(7/32))}
def r228 : Region := {r227 with east := ((7/2),(5/32))}
def r230 : Region := {r227 with west := ((7/2),(5/32))}
def r233 : Region := {r226 with south := ((11/20),(7/32))}
def r234 : Region := {r233 with east := ((7/2),(5/32))}
def r236 : Region := {r233 with west := ((7/2),(5/32))}
def r240 : Region := {r225 with lo := (1/256)}
def p241 : List ℕ := [0]
noncomputable def a242 := keep p241 a186
def r243 : Region := {r240 with north := ((11/20),(7/32))}
def r244 : Region := {r243 with east := ((7/2),(5/32))}
def r246 : Region := {r243 with west := ((7/2),(5/32))}
def r249 : Region := {r240 with south := ((11/20),(7/32))}
def r250 : Region := {r249 with east := ((7/2),(5/32))}
def r252 : Region := {r249 with west := ((7/2),(5/32))}
def r258 : Region := {r224 with west := ((7/2),(3/16))}
def r263 : Region := {r183 with lo := (1/128)}
def p264 : List ℕ := [2]
noncomputable def a265 := keep p264 a9
def r266 : Region := {r263 with north := ((11/20),(3/16))}
def r267 : Region := {r266 with east := ((7/2),(3/16))}
def r268 : Region := {r267 with hi := (3/256)}
def p269 : List ℕ := [0]
noncomputable def a270 := keep p269 a265
def r271 : Region := {r268 with north := ((11/20),(5/32))}
def r272 : Region := {r271 with east := ((7/2),(5/32))}
def r274 : Region := {r271 with west := ((7/2),(5/32))}
def r277 : Region := {r268 with south := ((11/20),(5/32))}
def r278 : Region := {r277 with east := ((7/2),(5/32))}
def r280 : Region := {r277 with west := ((7/2),(5/32))}
def r285 : Region := {r267 with lo := (3/256)}
def r286 : Region := {r285 with north := ((11/20),(5/32))}
def r287 : Region := {r286 with east := ((7/2),(5/32))}
def r289 : Region := {r286 with west := ((7/2),(5/32))}
def r292 : Region := {r285 with south := ((11/20),(5/32))}
def r296 : Region := {r266 with west := ((7/2),(3/16))}
def r299 : Region := {r263 with south := ((11/20),(3/16))}
def r300 : Region := {r299 with east := ((7/2),(3/16))}
def r301 : Region := {r300 with hi := (3/256)}
def p302 : List ℕ := [0]
noncomputable def a303 := keep p302 a265
def r304 : Region := {r301 with north := ((11/20),(7/32))}
def r305 : Region := {r304 with east := ((7/2),(5/32))}
def r307 : Region := {r304 with west := ((7/2),(5/32))}
def r310 : Region := {r301 with south := ((11/20),(7/32))}
def r311 : Region := {r310 with east := ((7/2),(5/32))}
def r313 : Region := {r310 with west := ((7/2),(5/32))}
def r318 : Region := {r300 with lo := (3/256)}
def r321 : Region := {r299 with west := ((7/2),(3/16))}
def r330 : Region := {r4 with lo := (1/64)}
def p331 : List ℕ := [2]
noncomputable def a332 := keep p331 a6
def r333 : Region := {r330 with north := ((11/20),(1/8))}
def r334 : Region := {r333 with east := ((7/2),(1/8))}
def r336 : Region := {r333 with west := ((7/2),(1/8))}
def r339 : Region := {r330 with south := ((11/20),(1/8))}
def r340 : Region := {r339 with east := ((7/2),(1/8))}
def r342 : Region := {r339 with west := ((7/2),(1/8))}
def r349 : Region := {r3 with west := ((7/2),(1/4))}
def r350 : Region := {r349 with hi := (1/64)}
def p351 : List ℕ := [1,3]
noncomputable def a352 := keep p351 a2
def r353 : Region := {r350 with north := ((11/20),(1/8))}
def r354 : Region := {r353 with east := ((7/2),(3/8))}
def r355 : Region := {r354 with hi := (1/128)}
def p356 : List ℕ := [2]
noncomputable def a357 := keep p356 a352
def r358 : Region := {r355 with north := ((11/20),(1/16))}
def r359 : Region := {r358 with east := ((7/2),(5/16))}
def r361 : Region := {r358 with west := ((7/2),(5/16))}
def r362 : Region := {r361 with hi := (1/256)}
def r363 : Region := {r362 with north := ((11/20),(1/32))}
def r364 : Region := {r363 with east := ((7/2),(11/32))}
def r366 : Region := {r363 with west := ((7/2),(11/32))}
def r367 : Region := {r366 with hi := (1/512)}
def r368 : Region := {r367 with north := ((11/20),(1/64))}
def r369 : Region := {r368 with east := ((7/2),(23/64))}
def r370 : Region := {r369 with hi := (1/1024)}
def r371 : Region := {r370 with north := ((11/20),(1/128))}
def r372 : Region := {r371 with east := ((7/2),(45/128))}
def r374 : Region := {r371 with west := ((7/2),(45/128))}
def r377 : Region := {r370 with south := ((11/20),(1/128))}
def r378 : Region := {r377 with east := ((7/2),(45/128))}
def r380 : Region := {r377 with west := ((7/2),(45/128))}
def r384 : Region := {r369 with lo := (1/1024)}
def r385 : Region := {r384 with north := ((11/20),(1/128))}
def r386 : Region := {r385 with east := ((7/2),(45/128))}
def r388 : Region := {r385 with west := ((7/2),(45/128))}
def r391 : Region := {r384 with south := ((11/20),(1/128))}
def r392 : Region := {r391 with east := ((7/2),(45/128))}
def r394 : Region := {r391 with west := ((7/2),(45/128))}
def r399 : Region := {r368 with west := ((7/2),(23/64))}
def r402 : Region := {r367 with south := ((11/20),(1/64))}
def r403 : Region := {r402 with east := ((7/2),(23/64))}
def r404 : Region := {r403 with hi := (1/1024)}
def r405 : Region := {r404 with north := ((11/20),(3/128))}
def r406 : Region := {r405 with east := ((7/2),(45/128))}
def r408 : Region := {r405 with west := ((7/2),(45/128))}
def r411 : Region := {r404 with south := ((11/20),(3/128))}
def r412 : Region := {r411 with east := ((7/2),(45/128))}
def r414 : Region := {r411 with west := ((7/2),(45/128))}
def r418 : Region := {r403 with lo := (1/1024)}
def r419 : Region := {r418 with north := ((11/20),(3/128))}
def r420 : Region := {r419 with east := ((7/2),(45/128))}
def r422 : Region := {r419 with west := ((7/2),(45/128))}
def r425 : Region := {r418 with south := ((11/20),(3/128))}
def r426 : Region := {r425 with east := ((7/2),(45/128))}
def r428 : Region := {r425 with west := ((7/2),(45/128))}
def r433 : Region := {r402 with west := ((7/2),(23/64))}
def r437 : Region := {r366 with lo := (1/512)}
def r438 : Region := {r437 with north := ((11/20),(1/64))}
def r439 : Region := {r438 with east := ((7/2),(23/64))}
def r440 : Region := {r439 with hi := (3/1024)}
def r441 : Region := {r440 with north := ((11/20),(1/128))}
def r442 : Region := {r441 with east := ((7/2),(45/128))}
def r444 : Region := {r441 with west := ((7/2),(45/128))}
def r447 : Region := {r440 with south := ((11/20),(1/128))}
def r448 : Region := {r447 with east := ((7/2),(45/128))}
def r450 : Region := {r447 with west := ((7/2),(45/128))}
def r454 : Region := {r439 with lo := (3/1024)}
def p455 : List ℕ := [0]
noncomputable def a456 := keep p455 a357
def r460 : Region := {r438 with west := ((7/2),(23/64))}
def r463 : Region := {r437 with south := ((11/20),(1/64))}
def r464 : Region := {r463 with east := ((7/2),(23/64))}
def r465 : Region := {r464 with hi := (3/1024)}
def r466 : Region := {r465 with north := ((11/20),(3/128))}
def r467 : Region := {r466 with east := ((7/2),(45/128))}
def r469 : Region := {r466 with west := ((7/2),(45/128))}
def r472 : Region := {r465 with south := ((11/20),(3/128))}
def r473 : Region := {r472 with east := ((7/2),(45/128))}
def r475 : Region := {r472 with west := ((7/2),(45/128))}
def r479 : Region := {r464 with lo := (3/1024)}
def p480 : List ℕ := [0]
noncomputable def a481 := keep p480 a357
def r485 : Region := {r463 with west := ((7/2),(23/64))}
def r491 : Region := {r362 with south := ((11/20),(1/32))}
def r492 : Region := {r491 with east := ((7/2),(11/32))}
def r494 : Region := {r491 with west := ((7/2),(11/32))}
def r495 : Region := {r494 with hi := (1/512)}
def r496 : Region := {r495 with north := ((11/20),(3/64))}
def r497 : Region := {r496 with east := ((7/2),(23/64))}
def r498 : Region := {r497 with hi := (1/1024)}
def r499 : Region := {r498 with north := ((11/20),(5/128))}
def r500 : Region := {r499 with east := ((7/2),(45/128))}
def r502 : Region := {r499 with west := ((7/2),(45/128))}
def r505 : Region := {r498 with south := ((11/20),(5/128))}
def r506 : Region := {r505 with east := ((7/2),(45/128))}
def r508 : Region := {r505 with west := ((7/2),(45/128))}
def r512 : Region := {r497 with lo := (1/1024)}
def r513 : Region := {r512 with north := ((11/20),(5/128))}
def r514 : Region := {r513 with east := ((7/2),(45/128))}
def r516 : Region := {r513 with west := ((7/2),(45/128))}
def r519 : Region := {r512 with south := ((11/20),(5/128))}
def r520 : Region := {r519 with east := ((7/2),(45/128))}
def r522 : Region := {r519 with west := ((7/2),(45/128))}
def r527 : Region := {r496 with west := ((7/2),(23/64))}
def r530 : Region := {r495 with south := ((11/20),(3/64))}
def r531 : Region := {r530 with east := ((7/2),(23/64))}
def r532 : Region := {r531 with hi := (1/1024)}
def r533 : Region := {r532 with north := ((11/20),(7/128))}
def r534 : Region := {r533 with east := ((7/2),(45/128))}
def r536 : Region := {r533 with west := ((7/2),(45/128))}
def r539 : Region := {r532 with south := ((11/20),(7/128))}
def r540 : Region := {r539 with east := ((7/2),(45/128))}
def r542 : Region := {r539 with west := ((7/2),(45/128))}
def r546 : Region := {r531 with lo := (1/1024)}
def r547 : Region := {r546 with north := ((11/20),(7/128))}
def r548 : Region := {r547 with east := ((7/2),(45/128))}
def r550 : Region := {r547 with west := ((7/2),(45/128))}
def r553 : Region := {r546 with south := ((11/20),(7/128))}
def r554 : Region := {r553 with east := ((7/2),(45/128))}
def r556 : Region := {r553 with west := ((7/2),(45/128))}
def r561 : Region := {r530 with west := ((7/2),(23/64))}
def r565 : Region := {r494 with lo := (1/512)}
def r566 : Region := {r565 with north := ((11/20),(3/64))}
def r567 : Region := {r566 with east := ((7/2),(23/64))}
def r568 : Region := {r567 with hi := (3/1024)}
def r569 : Region := {r568 with north := ((11/20),(5/128))}
def r570 : Region := {r569 with east := ((7/2),(45/128))}
def r572 : Region := {r569 with west := ((7/2),(45/128))}
def r575 : Region := {r568 with south := ((11/20),(5/128))}
def r576 : Region := {r575 with east := ((7/2),(45/128))}
def r578 : Region := {r575 with west := ((7/2),(45/128))}
def r582 : Region := {r567 with lo := (3/1024)}
def p583 : List ℕ := [0]
noncomputable def a584 := keep p583 a357
def r588 : Region := {r566 with west := ((7/2),(23/64))}
def r591 : Region := {r565 with south := ((11/20),(3/64))}
def r592 : Region := {r591 with east := ((7/2),(23/64))}
def r593 : Region := {r592 with hi := (3/1024)}
def r594 : Region := {r593 with north := ((11/20),(7/128))}
def r595 : Region := {r594 with east := ((7/2),(45/128))}
def r597 : Region := {r594 with west := ((7/2),(45/128))}
def r600 : Region := {r593 with south := ((11/20),(7/128))}
def r601 : Region := {r600 with east := ((7/2),(45/128))}
def r603 : Region := {r600 with west := ((7/2),(45/128))}
def r607 : Region := {r592 with lo := (3/1024)}
def p608 : List ℕ := [0]
noncomputable def a609 := keep p608 a357
def r613 : Region := {r591 with west := ((7/2),(23/64))}
def r620 : Region := {r361 with lo := (1/256)}
def p621 : List ℕ := [0]
noncomputable def a622 := keep p621 a357
def r623 : Region := {r620 with north := ((11/20),(1/32))}
def r624 : Region := {r623 with east := ((7/2),(11/32))}
def r626 : Region := {r623 with west := ((7/2),(11/32))}
def r629 : Region := {r620 with south := ((11/20),(1/32))}
def r630 : Region := {r629 with east := ((7/2),(11/32))}
def r632 : Region := {r629 with west := ((7/2),(11/32))}
def r639 : Region := {r355 with south := ((11/20),(1/16))}
def r640 : Region := {r639 with east := ((7/2),(5/16))}
def r642 : Region := {r639 with west := ((7/2),(5/16))}
def r643 : Region := {r642 with hi := (1/256)}
def r644 : Region := {r643 with north := ((11/20),(3/32))}
def r645 : Region := {r644 with east := ((7/2),(11/32))}
def r647 : Region := {r644 with west := ((7/2),(11/32))}
def r648 : Region := {r647 with hi := (1/512)}
def r649 : Region := {r648 with north := ((11/20),(5/64))}
def r650 : Region := {r649 with east := ((7/2),(23/64))}
def r651 : Region := {r650 with hi := (1/1024)}
def r652 : Region := {r651 with north := ((11/20),(9/128))}
def r653 : Region := {r652 with east := ((7/2),(45/128))}
def r655 : Region := {r652 with west := ((7/2),(45/128))}
def r658 : Region := {r651 with south := ((11/20),(9/128))}
def r659 : Region := {r658 with east := ((7/2),(45/128))}
def r661 : Region := {r658 with west := ((7/2),(45/128))}
def r665 : Region := {r650 with lo := (1/1024)}
def r666 : Region := {r665 with north := ((11/20),(9/128))}
def r667 : Region := {r666 with east := ((7/2),(45/128))}
def r669 : Region := {r666 with west := ((7/2),(45/128))}
def r672 : Region := {r665 with south := ((11/20),(9/128))}
def r673 : Region := {r672 with east := ((7/2),(45/128))}
def r675 : Region := {r672 with west := ((7/2),(45/128))}
def r680 : Region := {r649 with west := ((7/2),(23/64))}
def r683 : Region := {r648 with south := ((11/20),(5/64))}
def r684 : Region := {r683 with east := ((7/2),(23/64))}
def r685 : Region := {r684 with hi := (1/1024)}
def r686 : Region := {r685 with north := ((11/20),(11/128))}
def r687 : Region := {r686 with east := ((7/2),(45/128))}
def r689 : Region := {r686 with west := ((7/2),(45/128))}
def r692 : Region := {r685 with south := ((11/20),(11/128))}
def r693 : Region := {r692 with east := ((7/2),(45/128))}
def r695 : Region := {r692 with west := ((7/2),(45/128))}
def r699 : Region := {r684 with lo := (1/1024)}
def r700 : Region := {r699 with north := ((11/20),(11/128))}
def r701 : Region := {r700 with east := ((7/2),(45/128))}
def r703 : Region := {r700 with west := ((7/2),(45/128))}
def r706 : Region := {r699 with south := ((11/20),(11/128))}
def r707 : Region := {r706 with east := ((7/2),(45/128))}
def r709 : Region := {r706 with west := ((7/2),(45/128))}
def r714 : Region := {r683 with west := ((7/2),(23/64))}
def r718 : Region := {r647 with lo := (1/512)}
def r719 : Region := {r718 with north := ((11/20),(5/64))}
def r720 : Region := {r719 with east := ((7/2),(23/64))}
def r721 : Region := {r720 with hi := (3/1024)}
def r722 : Region := {r721 with north := ((11/20),(9/128))}
def r723 : Region := {r722 with east := ((7/2),(45/128))}
def r725 : Region := {r722 with west := ((7/2),(45/128))}
def r728 : Region := {r721 with south := ((11/20),(9/128))}
def r729 : Region := {r728 with east := ((7/2),(45/128))}
def r731 : Region := {r728 with west := ((7/2),(45/128))}
def r735 : Region := {r720 with lo := (3/1024)}
def p736 : List ℕ := [0]
noncomputable def a737 := keep p736 a357
def r741 : Region := {r719 with west := ((7/2),(23/64))}
def r744 : Region := {r718 with south := ((11/20),(5/64))}
def r745 : Region := {r744 with east := ((7/2),(23/64))}
def r746 : Region := {r745 with hi := (3/1024)}
def r747 : Region := {r746 with north := ((11/20),(11/128))}
def r748 : Region := {r747 with east := ((7/2),(45/128))}
def r750 : Region := {r747 with west := ((7/2),(45/128))}
def r753 : Region := {r746 with south := ((11/20),(11/128))}
def r754 : Region := {r753 with east := ((7/2),(45/128))}
def r756 : Region := {r753 with west := ((7/2),(45/128))}
def r760 : Region := {r745 with lo := (3/1024)}
def p761 : List ℕ := [0]
noncomputable def a762 := keep p761 a357
def r766 : Region := {r744 with west := ((7/2),(23/64))}
def r772 : Region := {r643 with south := ((11/20),(3/32))}
def r773 : Region := {r772 with east := ((7/2),(11/32))}
def r775 : Region := {r772 with west := ((7/2),(11/32))}
def r776 : Region := {r775 with hi := (1/512)}
def r777 : Region := {r776 with north := ((11/20),(7/64))}
def r778 : Region := {r777 with east := ((7/2),(23/64))}
def r779 : Region := {r778 with hi := (1/1024)}
def r780 : Region := {r779 with north := ((11/20),(13/128))}
def r781 : Region := {r780 with east := ((7/2),(45/128))}
def r783 : Region := {r780 with west := ((7/2),(45/128))}
def r786 : Region := {r779 with south := ((11/20),(13/128))}
def r787 : Region := {r786 with east := ((7/2),(45/128))}
def r789 : Region := {r786 with west := ((7/2),(45/128))}
def r793 : Region := {r778 with lo := (1/1024)}
def r794 : Region := {r793 with north := ((11/20),(13/128))}
def r795 : Region := {r794 with east := ((7/2),(45/128))}
def r797 : Region := {r794 with west := ((7/2),(45/128))}
def r800 : Region := {r793 with south := ((11/20),(13/128))}
def r801 : Region := {r800 with east := ((7/2),(45/128))}
def r803 : Region := {r800 with west := ((7/2),(45/128))}
def r808 : Region := {r777 with west := ((7/2),(23/64))}
def r811 : Region := {r776 with south := ((11/20),(7/64))}
def r812 : Region := {r811 with east := ((7/2),(23/64))}
def r813 : Region := {r812 with hi := (1/1024)}
def r814 : Region := {r813 with north := ((11/20),(15/128))}
def r815 : Region := {r814 with east := ((7/2),(45/128))}
def r817 : Region := {r814 with west := ((7/2),(45/128))}
def r820 : Region := {r813 with south := ((11/20),(15/128))}
def r821 : Region := {r820 with east := ((7/2),(45/128))}
def r823 : Region := {r820 with west := ((7/2),(45/128))}
def r827 : Region := {r812 with lo := (1/1024)}
def r828 : Region := {r827 with north := ((11/20),(15/128))}
def r829 : Region := {r828 with east := ((7/2),(45/128))}
def r831 : Region := {r828 with west := ((7/2),(45/128))}
def r834 : Region := {r827 with south := ((11/20),(15/128))}
def r835 : Region := {r834 with east := ((7/2),(45/128))}
def r837 : Region := {r834 with west := ((7/2),(45/128))}
def r842 : Region := {r811 with west := ((7/2),(23/64))}
def r846 : Region := {r775 with lo := (1/512)}
def r847 : Region := {r846 with north := ((11/20),(7/64))}
def r848 : Region := {r847 with east := ((7/2),(23/64))}
def r849 : Region := {r848 with hi := (3/1024)}
def r850 : Region := {r849 with north := ((11/20),(13/128))}
def r851 : Region := {r850 with east := ((7/2),(45/128))}
def r853 : Region := {r850 with west := ((7/2),(45/128))}
def r856 : Region := {r849 with south := ((11/20),(13/128))}
def r857 : Region := {r856 with east := ((7/2),(45/128))}
def r859 : Region := {r856 with west := ((7/2),(45/128))}
def r863 : Region := {r848 with lo := (3/1024)}
def p864 : List ℕ := [0]
noncomputable def a865 := keep p864 a357
def r869 : Region := {r847 with west := ((7/2),(23/64))}
def r872 : Region := {r846 with south := ((11/20),(7/64))}
def r878 : Region := {r642 with lo := (1/256)}
def p879 : List ℕ := [0]
noncomputable def a880 := keep p879 a357
def r881 : Region := {r878 with north := ((11/20),(3/32))}
def r882 : Region := {r881 with east := ((7/2),(11/32))}
def r884 : Region := {r881 with west := ((7/2),(11/32))}
def r887 : Region := {r878 with south := ((11/20),(3/32))}
def r888 : Region := {r887 with east := ((7/2),(11/32))}
def r890 : Region := {r887 with west := ((7/2),(11/32))}
def r899 : Region := {r354 with lo := (1/128)}
def p900 : List ℕ := [2]
noncomputable def a901 := keep p900 a352
def r902 : Region := {r899 with north := ((11/20),(1/16))}
def r903 : Region := {r902 with east := ((7/2),(5/16))}
def r905 : Region := {r902 with west := ((7/2),(5/16))}
def p906 : List ℕ := [0]
noncomputable def a907 := keep p906 a901
def r908 : Region := {r905 with hi := (3/256)}
def r909 : Region := {r908 with north := ((11/20),(1/32))}
def r910 : Region := {r909 with east := ((7/2),(11/32))}
def r912 : Region := {r909 with west := ((7/2),(11/32))}
def r915 : Region := {r908 with south := ((11/20),(1/32))}
def r916 : Region := {r915 with east := ((7/2),(11/32))}
def r918 : Region := {r915 with west := ((7/2),(11/32))}
def r922 : Region := {r905 with lo := (3/256)}
def r923 : Region := {r922 with north := ((11/20),(1/32))}
def r924 : Region := {r923 with east := ((7/2),(11/32))}
def r926 : Region := {r923 with west := ((7/2),(11/32))}
def r929 : Region := {r922 with south := ((11/20),(1/32))}
def r930 : Region := {r929 with east := ((7/2),(11/32))}
def r932 : Region := {r929 with west := ((7/2),(11/32))}
def r939 : Region := {r899 with south := ((11/20),(1/16))}
def r940 : Region := {r939 with east := ((7/2),(5/16))}
def r942 : Region := {r939 with west := ((7/2),(5/16))}
def p943 : List ℕ := [0]
noncomputable def a944 := keep p943 a901
def r945 : Region := {r942 with hi := (3/256)}
def r946 : Region := {r945 with north := ((11/20),(3/32))}
def r947 : Region := {r946 with east := ((7/2),(11/32))}
def r949 : Region := {r946 with west := ((7/2),(11/32))}
def r952 : Region := {r945 with south := ((11/20),(3/32))}
def r953 : Region := {r952 with east := ((7/2),(11/32))}
def r955 : Region := {r952 with west := ((7/2),(11/32))}
def r959 : Region := {r942 with lo := (3/256)}
def r960 : Region := {r959 with north := ((11/20),(3/32))}
def r961 : Region := {r960 with east := ((7/2),(11/32))}
def r963 : Region := {r960 with west := ((7/2),(11/32))}
def r966 : Region := {r959 with south := ((11/20),(3/32))}
def r967 : Region := {r966 with east := ((7/2),(11/32))}
def r969 : Region := {r966 with west := ((7/2),(11/32))}
def r979 : Region := {r353 with west := ((7/2),(3/8))}
def r980 : Region := {r979 with hi := (1/128)}
def r981 : Region := {r980 with north := ((11/20),(1/16))}
def r982 : Region := {r981 with east := ((7/2),(7/16))}
def r984 : Region := {r981 with west := ((7/2),(7/16))}
def r985 : Region := {r984 with hi := (1/256)}
def p986 : List ℕ := [2]
noncomputable def a987 := keep p986 a352
def r988 : Region := {r985 with north := ((11/20),(1/32))}
def r989 : Region := {r988 with east := ((7/2),(15/32))}
def r990 : Region := {r989 with hi := (1/512)}
def r991 : Region := {r990 with north := ((11/20),(1/64))}
def r992 : Region := {r991 with east := ((7/2),(29/64))}
def r994 : Region := {r991 with west := ((7/2),(29/64))}
def r997 : Region := {r990 with south := ((11/20),(1/64))}
def r998 : Region := {r997 with east := ((7/2),(29/64))}
def r1000 : Region := {r997 with west := ((7/2),(29/64))}
def r1004 : Region := {r989 with lo := (1/512)}
def r1005 : Region := {r1004 with north := ((11/20),(1/64))}
def r1006 : Region := {r1005 with east := ((7/2),(29/64))}
def r1008 : Region := {r1005 with west := ((7/2),(29/64))}
def r1011 : Region := {r1004 with south := ((11/20),(1/64))}
def r1012 : Region := {r1011 with east := ((7/2),(29/64))}
def r1014 : Region := {r1011 with west := ((7/2),(29/64))}
def r1019 : Region := {r988 with west := ((7/2),(15/32))}
def r1022 : Region := {r985 with south := ((11/20),(1/32))}
def r1023 : Region := {r1022 with east := ((7/2),(15/32))}
def r1024 : Region := {r1023 with hi := (1/512)}
def r1025 : Region := {r1024 with north := ((11/20),(3/64))}
def r1026 : Region := {r1025 with east := ((7/2),(29/64))}
def r1028 : Region := {r1025 with west := ((7/2),(29/64))}
def r1031 : Region := {r1024 with south := ((11/20),(3/64))}
def r1032 : Region := {r1031 with east := ((7/2),(29/64))}
def r1034 : Region := {r1031 with west := ((7/2),(29/64))}
def r1038 : Region := {r1023 with lo := (1/512)}
def r1039 : Region := {r1038 with north := ((11/20),(3/64))}
def r1040 : Region := {r1039 with east := ((7/2),(29/64))}
def r1042 : Region := {r1039 with west := ((7/2),(29/64))}
def r1045 : Region := {r1038 with south := ((11/20),(3/64))}
def r1046 : Region := {r1045 with east := ((7/2),(29/64))}
def r1048 : Region := {r1045 with west := ((7/2),(29/64))}
def r1053 : Region := {r1022 with west := ((7/2),(15/32))}
def r1058 : Region := {r984 with lo := (1/256)}
def p1059 : List ℕ := [0,1]
noncomputable def a1060 := keep p1059 a352
def r1061 : Region := {r1058 with north := ((11/20),(1/32))}
def r1062 : Region := {r1061 with east := ((7/2),(15/32))}
def r1063 : Region := {r1062 with hi := (3/512)}
def r1064 : Region := {r1063 with north := ((11/20),(1/64))}
def r1065 : Region := {r1064 with east := ((7/2),(29/64))}
def r1067 : Region := {r1064 with west := ((7/2),(29/64))}
def r1070 : Region := {r1063 with south := ((11/20),(1/64))}
def r1071 : Region := {r1070 with east := ((7/2),(29/64))}
def r1073 : Region := {r1070 with west := ((7/2),(29/64))}
def r1077 : Region := {r1062 with lo := (3/512)}
def r1078 : Region := {r1077 with north := ((11/20),(1/64))}
def r1079 : Region := {r1078 with east := ((7/2),(29/64))}
def r1081 : Region := {r1078 with west := ((7/2),(29/64))}
def r1084 : Region := {r1077 with south := ((11/20),(1/64))}
def r1085 : Region := {r1084 with east := ((7/2),(29/64))}
def r1087 : Region := {r1084 with west := ((7/2),(29/64))}
def r1092 : Region := {r1061 with west := ((7/2),(15/32))}
def r1095 : Region := {r1058 with south := ((11/20),(1/32))}
def r1096 : Region := {r1095 with east := ((7/2),(15/32))}
def r1097 : Region := {r1096 with hi := (3/512)}
def r1098 : Region := {r1097 with north := ((11/20),(3/64))}
def r1099 : Region := {r1098 with east := ((7/2),(29/64))}
def r1101 : Region := {r1098 with west := ((7/2),(29/64))}
def r1104 : Region := {r1097 with south := ((11/20),(3/64))}
def r1105 : Region := {r1104 with east := ((7/2),(29/64))}
def r1107 : Region := {r1104 with west := ((7/2),(29/64))}
def r1111 : Region := {r1096 with lo := (3/512)}
def r1112 : Region := {r1111 with north := ((11/20),(3/64))}
def r1113 : Region := {r1112 with east := ((7/2),(29/64))}
def r1115 : Region := {r1112 with west := ((7/2),(29/64))}
def r1118 : Region := {r1111 with south := ((11/20),(3/64))}
def r1119 : Region := {r1118 with east := ((7/2),(29/64))}
def r1121 : Region := {r1118 with west := ((7/2),(29/64))}
def r1126 : Region := {r1095 with west := ((7/2),(15/32))}
def r1133 : Region := {r980 with south := ((11/20),(1/16))}
def r1134 : Region := {r1133 with east := ((7/2),(7/16))}
def r1136 : Region := {r1133 with west := ((7/2),(7/16))}
def r1137 : Region := {r1136 with hi := (1/256)}
def p1138 : List ℕ := [2]
noncomputable def a1139 := keep p1138 a352
def r1140 : Region := {r1137 with north := ((11/20),(3/32))}
def r1141 : Region := {r1140 with east := ((7/2),(15/32))}
def r1142 : Region := {r1141 with hi := (1/512)}
def r1143 : Region := {r1142 with north := ((11/20),(5/64))}
def r1144 : Region := {r1143 with east := ((7/2),(29/64))}
def r1146 : Region := {r1143 with west := ((7/2),(29/64))}
def r1149 : Region := {r1142 with south := ((11/20),(5/64))}
def r1150 : Region := {r1149 with east := ((7/2),(29/64))}
def r1152 : Region := {r1149 with west := ((7/2),(29/64))}
def r1156 : Region := {r1141 with lo := (1/512)}
def r1157 : Region := {r1156 with north := ((11/20),(5/64))}
def r1158 : Region := {r1157 with east := ((7/2),(29/64))}
def r1160 : Region := {r1157 with west := ((7/2),(29/64))}
def r1163 : Region := {r1156 with south := ((11/20),(5/64))}
def r1164 : Region := {r1163 with east := ((7/2),(29/64))}
def r1166 : Region := {r1163 with west := ((7/2),(29/64))}
def r1171 : Region := {r1140 with west := ((7/2),(15/32))}
def r1174 : Region := {r1137 with south := ((11/20),(3/32))}
def r1175 : Region := {r1174 with east := ((7/2),(15/32))}
def r1176 : Region := {r1175 with hi := (1/512)}
def r1177 : Region := {r1176 with north := ((11/20),(7/64))}
def r1178 : Region := {r1177 with east := ((7/2),(29/64))}
def r1180 : Region := {r1177 with west := ((7/2),(29/64))}
def r1183 : Region := {r1176 with south := ((11/20),(7/64))}
def r1184 : Region := {r1183 with east := ((7/2),(29/64))}
def r1186 : Region := {r1183 with west := ((7/2),(29/64))}
def r1190 : Region := {r1175 with lo := (1/512)}
def r1191 : Region := {r1190 with north := ((11/20),(7/64))}
def r1192 : Region := {r1191 with east := ((7/2),(29/64))}
def r1194 : Region := {r1191 with west := ((7/2),(29/64))}
def r1197 : Region := {r1190 with south := ((11/20),(7/64))}
def r1198 : Region := {r1197 with east := ((7/2),(29/64))}
def r1200 : Region := {r1197 with west := ((7/2),(29/64))}
def r1205 : Region := {r1174 with west := ((7/2),(15/32))}
def r1210 : Region := {r1136 with lo := (1/256)}
def p1211 : List ℕ := [0,1]
noncomputable def a1212 := keep p1211 a352
def r1213 : Region := {r1210 with north := ((11/20),(3/32))}
def r1214 : Region := {r1213 with east := ((7/2),(15/32))}
def r1215 : Region := {r1214 with hi := (3/512)}
def r1216 : Region := {r1215 with north := ((11/20),(5/64))}
def r1217 : Region := {r1216 with east := ((7/2),(29/64))}
def r1219 : Region := {r1216 with west := ((7/2),(29/64))}
def r1222 : Region := {r1215 with south := ((11/20),(5/64))}
def r1223 : Region := {r1222 with east := ((7/2),(29/64))}
def r1225 : Region := {r1222 with west := ((7/2),(29/64))}
def r1229 : Region := {r1214 with lo := (3/512)}
def r1230 : Region := {r1229 with north := ((11/20),(5/64))}
def r1231 : Region := {r1230 with east := ((7/2),(29/64))}
def r1233 : Region := {r1230 with west := ((7/2),(29/64))}
def r1236 : Region := {r1229 with south := ((11/20),(5/64))}
def r1237 : Region := {r1236 with east := ((7/2),(29/64))}
def r1239 : Region := {r1236 with west := ((7/2),(29/64))}
def r1244 : Region := {r1213 with west := ((7/2),(15/32))}
def r1247 : Region := {r1210 with south := ((11/20),(3/32))}
def r1248 : Region := {r1247 with east := ((7/2),(15/32))}
def r1249 : Region := {r1248 with hi := (3/512)}
def r1250 : Region := {r1249 with north := ((11/20),(7/64))}
def r1251 : Region := {r1250 with east := ((7/2),(29/64))}
def r1253 : Region := {r1250 with west := ((7/2),(29/64))}
def r1256 : Region := {r1249 with south := ((11/20),(7/64))}
def r1257 : Region := {r1256 with east := ((7/2),(29/64))}
def r1259 : Region := {r1256 with west := ((7/2),(29/64))}
def r1263 : Region := {r1248 with lo := (3/512)}
def r1264 : Region := {r1263 with north := ((11/20),(7/64))}
def r1265 : Region := {r1264 with east := ((7/2),(29/64))}
def r1267 : Region := {r1264 with west := ((7/2),(29/64))}
def r1270 : Region := {r1263 with south := ((11/20),(7/64))}
def r1271 : Region := {r1270 with east := ((7/2),(29/64))}
def r1273 : Region := {r1270 with west := ((7/2),(29/64))}
def r1278 : Region := {r1247 with west := ((7/2),(15/32))}
def r1286 : Region := {r979 with lo := (1/128)}
def p1287 : List ℕ := [0]
noncomputable def a1288 := keep p1287 a352
def r1289 : Region := {r1286 with north := ((11/20),(1/16))}
def r1290 : Region := {r1289 with east := ((7/2),(7/16))}
def r1292 : Region := {r1289 with west := ((7/2),(7/16))}
def r1293 : Region := {r1292 with hi := (3/256)}
def p1294 : List ℕ := [1]
noncomputable def a1295 := keep p1294 a1288
def r1296 : Region := {r1293 with north := ((11/20),(1/32))}
def r1297 : Region := {r1296 with east := ((7/2),(15/32))}
def r1298 : Region := {r1297 with hi := (5/512)}
def r1299 : Region := {r1298 with north := ((11/20),(1/64))}
def r1300 : Region := {r1299 with east := ((7/2),(29/64))}
def r1302 : Region := {r1299 with west := ((7/2),(29/64))}
def r1305 : Region := {r1298 with south := ((11/20),(1/64))}
def r1306 : Region := {r1305 with east := ((7/2),(29/64))}
def r1308 : Region := {r1305 with west := ((7/2),(29/64))}
def r1312 : Region := {r1297 with lo := (5/512)}
def r1313 : Region := {r1312 with north := ((11/20),(1/64))}
def r1314 : Region := {r1313 with east := ((7/2),(29/64))}
def r1316 : Region := {r1313 with west := ((7/2),(29/64))}
def r1319 : Region := {r1312 with south := ((11/20),(1/64))}
def r1320 : Region := {r1319 with east := ((7/2),(29/64))}
def r1322 : Region := {r1319 with west := ((7/2),(29/64))}
def r1327 : Region := {r1296 with west := ((7/2),(15/32))}
def r1330 : Region := {r1293 with south := ((11/20),(1/32))}
def r1331 : Region := {r1330 with east := ((7/2),(15/32))}
def r1332 : Region := {r1331 with hi := (5/512)}
def r1333 : Region := {r1332 with north := ((11/20),(3/64))}
def r1334 : Region := {r1333 with east := ((7/2),(29/64))}
def r1336 : Region := {r1333 with west := ((7/2),(29/64))}
def r1339 : Region := {r1332 with south := ((11/20),(3/64))}
def r1340 : Region := {r1339 with east := ((7/2),(29/64))}
def r1342 : Region := {r1339 with west := ((7/2),(29/64))}
def r1346 : Region := {r1331 with lo := (5/512)}
def r1347 : Region := {r1346 with north := ((11/20),(3/64))}
def r1348 : Region := {r1347 with east := ((7/2),(29/64))}
def r1350 : Region := {r1347 with west := ((7/2),(29/64))}
def r1353 : Region := {r1346 with south := ((11/20),(3/64))}
def r1354 : Region := {r1353 with east := ((7/2),(29/64))}
def r1356 : Region := {r1353 with west := ((7/2),(29/64))}
def r1361 : Region := {r1330 with west := ((7/2),(15/32))}
def r1366 : Region := {r1292 with lo := (3/256)}
def p1367 : List ℕ := [0,0]
noncomputable def a1368 := keep p1367 a1288
def r1369 : Region := {r1366 with north := ((11/20),(1/32))}
def r1370 : Region := {r1369 with east := ((7/2),(15/32))}
def r1371 : Region := {r1370 with hi := (7/512)}
def r1372 : Region := {r1371 with north := ((11/20),(1/64))}
def r1373 : Region := {r1372 with east := ((7/2),(29/64))}
def r1375 : Region := {r1372 with west := ((7/2),(29/64))}
def r1378 : Region := {r1371 with south := ((11/20),(1/64))}
def r1379 : Region := {r1378 with east := ((7/2),(29/64))}
def r1381 : Region := {r1378 with west := ((7/2),(29/64))}
def r1385 : Region := {r1370 with lo := (7/512)}
def r1386 : Region := {r1385 with north := ((11/20),(1/64))}
def r1387 : Region := {r1386 with east := ((7/2),(29/64))}
def r1389 : Region := {r1386 with west := ((7/2),(29/64))}
def r1392 : Region := {r1385 with south := ((11/20),(1/64))}
def r1393 : Region := {r1392 with east := ((7/2),(29/64))}
def r1395 : Region := {r1392 with west := ((7/2),(29/64))}
def r1400 : Region := {r1369 with west := ((7/2),(15/32))}
def r1403 : Region := {r1366 with south := ((11/20),(1/32))}
def r1404 : Region := {r1403 with east := ((7/2),(15/32))}
def r1405 : Region := {r1404 with hi := (7/512)}
def r1406 : Region := {r1405 with north := ((11/20),(3/64))}
def r1407 : Region := {r1406 with east := ((7/2),(29/64))}
def r1409 : Region := {r1406 with west := ((7/2),(29/64))}
def r1412 : Region := {r1405 with south := ((11/20),(3/64))}
def r1413 : Region := {r1412 with east := ((7/2),(29/64))}
def r1415 : Region := {r1412 with west := ((7/2),(29/64))}
def r1419 : Region := {r1404 with lo := (7/512)}
def r1420 : Region := {r1419 with north := ((11/20),(3/64))}
def r1421 : Region := {r1420 with east := ((7/2),(29/64))}
def r1423 : Region := {r1420 with west := ((7/2),(29/64))}
def r1426 : Region := {r1419 with south := ((11/20),(3/64))}
def r1427 : Region := {r1426 with east := ((7/2),(29/64))}
def r1429 : Region := {r1426 with west := ((7/2),(29/64))}
def r1434 : Region := {r1403 with west := ((7/2),(15/32))}
def r1441 : Region := {r1286 with south := ((11/20),(1/16))}
def r1442 : Region := {r1441 with east := ((7/2),(7/16))}
def r1444 : Region := {r1441 with west := ((7/2),(7/16))}
def r1445 : Region := {r1444 with hi := (3/256)}
def p1446 : List ℕ := [1]
noncomputable def a1447 := keep p1446 a1288
def r1448 : Region := {r1445 with north := ((11/20),(3/32))}
def r1449 : Region := {r1448 with east := ((7/2),(15/32))}
def r1450 : Region := {r1449 with hi := (5/512)}
def r1451 : Region := {r1450 with north := ((11/20),(5/64))}
def r1452 : Region := {r1451 with east := ((7/2),(29/64))}
def r1454 : Region := {r1451 with west := ((7/2),(29/64))}
def r1457 : Region := {r1450 with south := ((11/20),(5/64))}
def r1458 : Region := {r1457 with east := ((7/2),(29/64))}
def r1460 : Region := {r1457 with west := ((7/2),(29/64))}
def r1464 : Region := {r1449 with lo := (5/512)}
def r1465 : Region := {r1464 with north := ((11/20),(5/64))}
def r1466 : Region := {r1465 with east := ((7/2),(29/64))}
def r1468 : Region := {r1465 with west := ((7/2),(29/64))}
def r1471 : Region := {r1464 with south := ((11/20),(5/64))}
def r1472 : Region := {r1471 with east := ((7/2),(29/64))}
def r1474 : Region := {r1471 with west := ((7/2),(29/64))}
def r1479 : Region := {r1448 with west := ((7/2),(15/32))}
def r1482 : Region := {r1445 with south := ((11/20),(3/32))}
def r1483 : Region := {r1482 with east := ((7/2),(15/32))}
def r1484 : Region := {r1483 with hi := (5/512)}
def r1485 : Region := {r1484 with north := ((11/20),(7/64))}
def r1486 : Region := {r1485 with east := ((7/2),(29/64))}
def r1488 : Region := {r1485 with west := ((7/2),(29/64))}
def r1491 : Region := {r1484 with south := ((11/20),(7/64))}
def r1492 : Region := {r1491 with east := ((7/2),(29/64))}
def r1494 : Region := {r1491 with west := ((7/2),(29/64))}
def r1498 : Region := {r1483 with lo := (5/512)}
def r1499 : Region := {r1498 with north := ((11/20),(7/64))}
def r1500 : Region := {r1499 with east := ((7/2),(29/64))}
def r1502 : Region := {r1499 with west := ((7/2),(29/64))}
def r1505 : Region := {r1498 with south := ((11/20),(7/64))}
def r1506 : Region := {r1505 with east := ((7/2),(29/64))}
def r1508 : Region := {r1505 with west := ((7/2),(29/64))}
def r1513 : Region := {r1482 with west := ((7/2),(15/32))}
def r1518 : Region := {r1444 with lo := (3/256)}
def p1519 : List ℕ := [0,0]
noncomputable def a1520 := keep p1519 a1288
def r1521 : Region := {r1518 with north := ((11/20),(3/32))}
def r1522 : Region := {r1521 with east := ((7/2),(15/32))}
def r1523 : Region := {r1522 with hi := (7/512)}
def r1524 : Region := {r1523 with north := ((11/20),(5/64))}
def r1525 : Region := {r1524 with east := ((7/2),(29/64))}
def r1527 : Region := {r1524 with west := ((7/2),(29/64))}
def r1530 : Region := {r1523 with south := ((11/20),(5/64))}
def r1531 : Region := {r1530 with east := ((7/2),(29/64))}
def r1533 : Region := {r1530 with west := ((7/2),(29/64))}
def r1537 : Region := {r1522 with lo := (7/512)}
def r1538 : Region := {r1537 with north := ((11/20),(5/64))}
def r1539 : Region := {r1538 with east := ((7/2),(29/64))}
def r1541 : Region := {r1538 with west := ((7/2),(29/64))}
def r1544 : Region := {r1537 with south := ((11/20),(5/64))}
def r1545 : Region := {r1544 with east := ((7/2),(29/64))}
def r1547 : Region := {r1544 with west := ((7/2),(29/64))}
def r1552 : Region := {r1521 with west := ((7/2),(15/32))}
def r1555 : Region := {r1518 with south := ((11/20),(3/32))}
def r1556 : Region := {r1555 with east := ((7/2),(15/32))}
def r1557 : Region := {r1556 with hi := (7/512)}
def r1558 : Region := {r1557 with north := ((11/20),(7/64))}
def r1559 : Region := {r1558 with east := ((7/2),(29/64))}
def r1561 : Region := {r1558 with west := ((7/2),(29/64))}
def r1564 : Region := {r1557 with south := ((11/20),(7/64))}
def r1565 : Region := {r1564 with east := ((7/2),(29/64))}
def r1567 : Region := {r1564 with west := ((7/2),(29/64))}
def r1571 : Region := {r1556 with lo := (7/512)}
def r1572 : Region := {r1571 with north := ((11/20),(7/64))}
def r1573 : Region := {r1572 with east := ((7/2),(29/64))}
def r1575 : Region := {r1572 with west := ((7/2),(29/64))}
def r1578 : Region := {r1571 with south := ((11/20),(7/64))}
def r1579 : Region := {r1578 with east := ((7/2),(29/64))}
def r1581 : Region := {r1578 with west := ((7/2),(29/64))}
def r1586 : Region := {r1555 with west := ((7/2),(15/32))}
def r1597 : Region := {r350 with south := ((11/20),(1/8))}
def r1598 : Region := {r1597 with east := ((7/2),(3/8))}
def r1599 : Region := {r1598 with hi := (1/128)}
def p1600 : List ℕ := [2]
noncomputable def a1601 := keep p1600 a352
def r1602 : Region := {r1599 with north := ((11/20),(3/16))}
def r1603 : Region := {r1602 with east := ((7/2),(5/16))}
def r1605 : Region := {r1602 with west := ((7/2),(5/16))}
def r1606 : Region := {r1605 with hi := (1/256)}
def r1607 : Region := {r1606 with north := ((11/20),(5/32))}
def r1608 : Region := {r1607 with east := ((7/2),(11/32))}
def r1610 : Region := {r1607 with west := ((7/2),(11/32))}
def r1611 : Region := {r1610 with hi := (1/512)}
def r1612 : Region := {r1611 with north := ((11/20),(9/64))}
def r1613 : Region := {r1612 with east := ((7/2),(23/64))}
def r1614 : Region := {r1613 with hi := (1/1024)}
def r1615 : Region := {r1614 with north := ((11/20),(17/128))}
def r1616 : Region := {r1615 with east := ((7/2),(45/128))}
def r1618 : Region := {r1615 with west := ((7/2),(45/128))}
def r1621 : Region := {r1614 with south := ((11/20),(17/128))}
def r1622 : Region := {r1621 with east := ((7/2),(45/128))}
def r1624 : Region := {r1621 with west := ((7/2),(45/128))}
def r1628 : Region := {r1613 with lo := (1/1024)}
def r1629 : Region := {r1628 with north := ((11/20),(17/128))}
def r1630 : Region := {r1629 with east := ((7/2),(45/128))}
def r1632 : Region := {r1629 with west := ((7/2),(45/128))}
def r1635 : Region := {r1628 with south := ((11/20),(17/128))}
def r1636 : Region := {r1635 with east := ((7/2),(45/128))}
def r1638 : Region := {r1635 with west := ((7/2),(45/128))}
def r1643 : Region := {r1612 with west := ((7/2),(23/64))}
def r1646 : Region := {r1611 with south := ((11/20),(9/64))}
def r1647 : Region := {r1646 with east := ((7/2),(23/64))}
def r1648 : Region := {r1647 with hi := (1/1024)}
def r1649 : Region := {r1648 with north := ((11/20),(19/128))}
def r1650 : Region := {r1649 with east := ((7/2),(45/128))}
def r1652 : Region := {r1649 with west := ((7/2),(45/128))}
def r1655 : Region := {r1648 with south := ((11/20),(19/128))}
def r1656 : Region := {r1655 with east := ((7/2),(45/128))}
def r1658 : Region := {r1655 with west := ((7/2),(45/128))}
def r1662 : Region := {r1647 with lo := (1/1024)}
def r1663 : Region := {r1662 with north := ((11/20),(19/128))}
def r1664 : Region := {r1663 with east := ((7/2),(45/128))}
def r1666 : Region := {r1663 with west := ((7/2),(45/128))}
def r1669 : Region := {r1662 with south := ((11/20),(19/128))}
def r1670 : Region := {r1669 with east := ((7/2),(45/128))}
def r1672 : Region := {r1669 with west := ((7/2),(45/128))}
def r1677 : Region := {r1646 with west := ((7/2),(23/64))}
def r1681 : Region := {r1610 with lo := (1/512)}
def p1682 : List ℕ := [0]
noncomputable def a1683 := keep p1682 a1601
def r1688 : Region := {r1606 with south := ((11/20),(5/32))}
def r1689 : Region := {r1688 with east := ((7/2),(11/32))}
def r1691 : Region := {r1688 with west := ((7/2),(11/32))}
def r1692 : Region := {r1691 with hi := (1/512)}
def r1693 : Region := {r1692 with north := ((11/20),(11/64))}
def r1694 : Region := {r1693 with east := ((7/2),(23/64))}
def r1695 : Region := {r1694 with hi := (1/1024)}
def r1696 : Region := {r1695 with north := ((11/20),(21/128))}
def r1697 : Region := {r1696 with east := ((7/2),(45/128))}
def r1699 : Region := {r1696 with west := ((7/2),(45/128))}
def r1702 : Region := {r1695 with south := ((11/20),(21/128))}
def r1703 : Region := {r1702 with east := ((7/2),(45/128))}
def r1705 : Region := {r1702 with west := ((7/2),(45/128))}
def r1709 : Region := {r1694 with lo := (1/1024)}
def r1710 : Region := {r1709 with north := ((11/20),(21/128))}
def r1711 : Region := {r1710 with east := ((7/2),(45/128))}
def r1713 : Region := {r1710 with west := ((7/2),(45/128))}
def r1716 : Region := {r1709 with south := ((11/20),(21/128))}
def r1717 : Region := {r1716 with east := ((7/2),(45/128))}
def r1719 : Region := {r1716 with west := ((7/2),(45/128))}
def r1724 : Region := {r1693 with west := ((7/2),(23/64))}
def r1727 : Region := {r1692 with south := ((11/20),(11/64))}
def r1728 : Region := {r1727 with east := ((7/2),(23/64))}
def r1729 : Region := {r1728 with hi := (1/1024)}
def r1730 : Region := {r1729 with north := ((11/20),(23/128))}
def r1731 : Region := {r1730 with east := ((7/2),(45/128))}
def r1733 : Region := {r1730 with west := ((7/2),(45/128))}
def r1736 : Region := {r1729 with south := ((11/20),(23/128))}
def r1737 : Region := {r1736 with east := ((7/2),(45/128))}
def r1739 : Region := {r1736 with west := ((7/2),(45/128))}
def r1743 : Region := {r1728 with lo := (1/1024)}
def r1744 : Region := {r1743 with north := ((11/20),(23/128))}
def r1745 : Region := {r1744 with east := ((7/2),(45/128))}
def r1747 : Region := {r1744 with west := ((7/2),(45/128))}
def r1750 : Region := {r1743 with south := ((11/20),(23/128))}
def r1751 : Region := {r1750 with east := ((7/2),(45/128))}
def r1753 : Region := {r1750 with west := ((7/2),(45/128))}
def r1758 : Region := {r1727 with west := ((7/2),(23/64))}
def r1762 : Region := {r1691 with lo := (1/512)}
def p1763 : List ℕ := [0]
noncomputable def a1764 := keep p1763 a1601
def r1770 : Region := {r1605 with lo := (1/256)}
def p1771 : List ℕ := [0]
noncomputable def a1772 := keep p1771 a1601
def r1773 : Region := {r1770 with north := ((11/20),(5/32))}
def r1774 : Region := {r1773 with east := ((7/2),(11/32))}
def r1776 : Region := {r1773 with west := ((7/2),(11/32))}
def r1779 : Region := {r1770 with south := ((11/20),(5/32))}
def r1780 : Region := {r1779 with east := ((7/2),(11/32))}
def r1782 : Region := {r1779 with west := ((7/2),(11/32))}
def r1789 : Region := {r1599 with south := ((11/20),(3/16))}
def r1790 : Region := {r1789 with east := ((7/2),(5/16))}
def r1792 : Region := {r1789 with west := ((7/2),(5/16))}
def r1793 : Region := {r1792 with hi := (1/256)}
def r1794 : Region := {r1793 with north := ((11/20),(7/32))}
def r1795 : Region := {r1794 with east := ((7/2),(11/32))}
def r1797 : Region := {r1794 with west := ((7/2),(11/32))}
def r1798 : Region := {r1797 with hi := (1/512)}
def r1799 : Region := {r1798 with north := ((11/20),(13/64))}
def r1800 : Region := {r1799 with east := ((7/2),(23/64))}
def r1801 : Region := {r1800 with hi := (1/1024)}
def r1802 : Region := {r1801 with north := ((11/20),(25/128))}
def r1803 : Region := {r1802 with east := ((7/2),(45/128))}
def r1805 : Region := {r1802 with west := ((7/2),(45/128))}
def r1808 : Region := {r1801 with south := ((11/20),(25/128))}
def r1809 : Region := {r1808 with east := ((7/2),(45/128))}
def r1811 : Region := {r1808 with west := ((7/2),(45/128))}
def r1815 : Region := {r1800 with lo := (1/1024)}
def r1816 : Region := {r1815 with north := ((11/20),(25/128))}
def r1817 : Region := {r1816 with east := ((7/2),(45/128))}
def r1819 : Region := {r1816 with west := ((7/2),(45/128))}
def r1822 : Region := {r1815 with south := ((11/20),(25/128))}
def r1823 : Region := {r1822 with east := ((7/2),(45/128))}
def r1825 : Region := {r1822 with west := ((7/2),(45/128))}
def r1830 : Region := {r1799 with west := ((7/2),(23/64))}
def r1833 : Region := {r1798 with south := ((11/20),(13/64))}
def r1834 : Region := {r1833 with east := ((7/2),(23/64))}
def r1835 : Region := {r1834 with hi := (1/1024)}
def r1836 : Region := {r1835 with north := ((11/20),(27/128))}
def r1837 : Region := {r1836 with east := ((7/2),(45/128))}
def r1839 : Region := {r1836 with west := ((7/2),(45/128))}
def r1842 : Region := {r1835 with south := ((11/20),(27/128))}
def r1843 : Region := {r1842 with east := ((7/2),(45/128))}
def r1845 : Region := {r1842 with west := ((7/2),(45/128))}
def r1849 : Region := {r1834 with lo := (1/1024)}
def r1850 : Region := {r1849 with north := ((11/20),(27/128))}
def r1851 : Region := {r1850 with east := ((7/2),(45/128))}
def r1853 : Region := {r1850 with west := ((7/2),(45/128))}
def r1856 : Region := {r1849 with south := ((11/20),(27/128))}
def r1857 : Region := {r1856 with east := ((7/2),(45/128))}
def r1859 : Region := {r1856 with west := ((7/2),(45/128))}
def r1864 : Region := {r1833 with west := ((7/2),(23/64))}
def r1868 : Region := {r1797 with lo := (1/512)}
def p1869 : List ℕ := [0]
noncomputable def a1870 := keep p1869 a1601
def r1875 : Region := {r1793 with south := ((11/20),(7/32))}
def r1876 : Region := {r1875 with east := ((7/2),(11/32))}
def r1878 : Region := {r1875 with west := ((7/2),(11/32))}
def r1879 : Region := {r1878 with hi := (1/512)}
def r1880 : Region := {r1879 with north := ((11/20),(15/64))}
def r1881 : Region := {r1880 with east := ((7/2),(23/64))}
def r1882 : Region := {r1881 with hi := (1/1024)}
def r1883 : Region := {r1882 with north := ((11/20),(29/128))}
def r1884 : Region := {r1883 with east := ((7/2),(45/128))}
def r1886 : Region := {r1883 with west := ((7/2),(45/128))}
def r1889 : Region := {r1882 with south := ((11/20),(29/128))}
def r1890 : Region := {r1889 with east := ((7/2),(45/128))}
def r1892 : Region := {r1889 with west := ((7/2),(45/128))}
def r1896 : Region := {r1881 with lo := (1/1024)}
def r1897 : Region := {r1896 with north := ((11/20),(29/128))}
def r1898 : Region := {r1897 with east := ((7/2),(45/128))}
def r1900 : Region := {r1897 with west := ((7/2),(45/128))}
def r1903 : Region := {r1896 with south := ((11/20),(29/128))}
def r1904 : Region := {r1903 with east := ((7/2),(45/128))}
def r1906 : Region := {r1903 with west := ((7/2),(45/128))}
def r1911 : Region := {r1880 with west := ((7/2),(23/64))}
def r1914 : Region := {r1879 with south := ((11/20),(15/64))}
def r1915 : Region := {r1914 with east := ((7/2),(23/64))}
def r1916 : Region := {r1915 with hi := (1/1024)}
def r1917 : Region := {r1916 with north := ((11/20),(31/128))}
def r1918 : Region := {r1917 with east := ((7/2),(45/128))}
def r1920 : Region := {r1917 with west := ((7/2),(45/128))}
def r1923 : Region := {r1916 with south := ((11/20),(31/128))}
def r1924 : Region := {r1923 with east := ((7/2),(45/128))}
def r1926 : Region := {r1923 with west := ((7/2),(45/128))}
def r1930 : Region := {r1915 with lo := (1/1024)}
def r1931 : Region := {r1930 with north := ((11/20),(31/128))}
def r1932 : Region := {r1931 with east := ((7/2),(45/128))}
def r1934 : Region := {r1931 with west := ((7/2),(45/128))}
def r1937 : Region := {r1930 with south := ((11/20),(31/128))}
def r1938 : Region := {r1937 with east := ((7/2),(45/128))}
def r1940 : Region := {r1937 with west := ((7/2),(45/128))}
def r1945 : Region := {r1914 with west := ((7/2),(23/64))}
def r1949 : Region := {r1878 with lo := (1/512)}
def p1950 : List ℕ := [0]
noncomputable def a1951 := keep p1950 a1601
def r1957 : Region := {r1792 with lo := (1/256)}
def p1958 : List ℕ := [0]
noncomputable def a1959 := keep p1958 a1601
def r1960 : Region := {r1957 with north := ((11/20),(7/32))}
def r1961 : Region := {r1960 with east := ((7/2),(11/32))}
def r1963 : Region := {r1960 with west := ((7/2),(11/32))}
def r1966 : Region := {r1957 with south := ((11/20),(7/32))}
def r1967 : Region := {r1966 with east := ((7/2),(11/32))}
def r1969 : Region := {r1966 with west := ((7/2),(11/32))}
def r1978 : Region := {r1598 with lo := (1/128)}
def p1979 : List ℕ := [2]
noncomputable def a1980 := keep p1979 a352
def r1981 : Region := {r1978 with north := ((11/20),(3/16))}
def r1982 : Region := {r1981 with east := ((7/2),(5/16))}
def r1984 : Region := {r1981 with west := ((7/2),(5/16))}
def p1985 : List ℕ := [0]
noncomputable def a1986 := keep p1985 a1980
def r1987 : Region := {r1984 with hi := (3/256)}
def r1988 : Region := {r1987 with north := ((11/20),(5/32))}
def r1989 : Region := {r1988 with east := ((7/2),(11/32))}
def r1991 : Region := {r1988 with west := ((7/2),(11/32))}
def r1994 : Region := {r1987 with south := ((11/20),(5/32))}
def r1995 : Region := {r1994 with east := ((7/2),(11/32))}
def r1997 : Region := {r1994 with west := ((7/2),(11/32))}
def r2001 : Region := {r1984 with lo := (3/256)}
def r2002 : Region := {r2001 with north := ((11/20),(5/32))}
def r2003 : Region := {r2002 with east := ((7/2),(11/32))}
def r2005 : Region := {r2002 with west := ((7/2),(11/32))}
def r2008 : Region := {r2001 with south := ((11/20),(5/32))}
def r2009 : Region := {r2008 with east := ((7/2),(11/32))}
def r2011 : Region := {r2008 with west := ((7/2),(11/32))}
def r2018 : Region := {r1978 with south := ((11/20),(3/16))}
def p2019 : List ℕ := [0]
noncomputable def a2020 := keep p2019 a1980
def r2021 : Region := {r2018 with east := ((7/2),(5/16))}
def r2023 : Region := {r2018 with west := ((7/2),(5/16))}
def r2024 : Region := {r2023 with hi := (3/256)}
def r2025 : Region := {r2024 with north := ((11/20),(7/32))}
def r2026 : Region := {r2025 with east := ((7/2),(11/32))}
def r2028 : Region := {r2025 with west := ((7/2),(11/32))}
def r2031 : Region := {r2024 with south := ((11/20),(7/32))}
def r2032 : Region := {r2031 with east := ((7/2),(11/32))}
def r2034 : Region := {r2031 with west := ((7/2),(11/32))}
def r2038 : Region := {r2023 with lo := (3/256)}
def r2039 : Region := {r2038 with north := ((11/20),(7/32))}
def r2040 : Region := {r2039 with east := ((7/2),(11/32))}
def r2042 : Region := {r2039 with west := ((7/2),(11/32))}
def r2045 : Region := {r2038 with south := ((11/20),(7/32))}
def r2046 : Region := {r2045 with east := ((7/2),(11/32))}
def r2048 : Region := {r2045 with west := ((7/2),(11/32))}
def r2058 : Region := {r1597 with west := ((7/2),(3/8))}
def r2059 : Region := {r2058 with hi := (1/128)}
def r2060 : Region := {r2059 with north := ((11/20),(3/16))}
def r2061 : Region := {r2060 with east := ((7/2),(7/16))}
def r2063 : Region := {r2060 with west := ((7/2),(7/16))}
def r2064 : Region := {r2063 with hi := (1/256)}
def p2065 : List ℕ := [2]
noncomputable def a2066 := keep p2065 a352
def r2067 : Region := {r2064 with north := ((11/20),(5/32))}
def r2068 : Region := {r2067 with east := ((7/2),(15/32))}
def r2069 : Region := {r2068 with hi := (1/512)}
def r2070 : Region := {r2069 with north := ((11/20),(9/64))}
def r2071 : Region := {r2070 with east := ((7/2),(29/64))}
def r2073 : Region := {r2070 with west := ((7/2),(29/64))}
def r2076 : Region := {r2069 with south := ((11/20),(9/64))}
def r2077 : Region := {r2076 with east := ((7/2),(29/64))}
def r2079 : Region := {r2076 with west := ((7/2),(29/64))}
def r2083 : Region := {r2068 with lo := (1/512)}
def p2084 : List ℕ := [0]
noncomputable def a2085 := keep p2084 a2066
def r2086 : Region := {r2083 with north := ((11/20),(9/64))}
def r2087 : Region := {r2086 with east := ((7/2),(29/64))}
def r2089 : Region := {r2086 with west := ((7/2),(29/64))}
def r2092 : Region := {r2083 with south := ((11/20),(9/64))}
def r2093 : Region := {r2092 with east := ((7/2),(29/64))}
def r2095 : Region := {r2092 with west := ((7/2),(29/64))}
def r2101 : Region := {r2067 with west := ((7/2),(15/32))}
def r2104 : Region := {r2064 with south := ((11/20),(5/32))}
def r2105 : Region := {r2104 with east := ((7/2),(15/32))}
def r2106 : Region := {r2105 with hi := (1/512)}
def r2107 : Region := {r2106 with north := ((11/20),(11/64))}
def r2108 : Region := {r2107 with east := ((7/2),(29/64))}
def r2110 : Region := {r2107 with west := ((7/2),(29/64))}
def r2113 : Region := {r2106 with south := ((11/20),(11/64))}
def r2114 : Region := {r2113 with east := ((7/2),(29/64))}
def r2116 : Region := {r2113 with west := ((7/2),(29/64))}
def r2120 : Region := {r2105 with lo := (1/512)}
def p2121 : List ℕ := [0]
noncomputable def a2122 := keep p2121 a2066
def r2123 : Region := {r2120 with north := ((11/20),(11/64))}
def r2124 : Region := {r2123 with east := ((7/2),(29/64))}
def r2126 : Region := {r2123 with west := ((7/2),(29/64))}
def r2129 : Region := {r2120 with south := ((11/20),(11/64))}
def r2130 : Region := {r2129 with east := ((7/2),(29/64))}
def r2132 : Region := {r2129 with west := ((7/2),(29/64))}
def r2138 : Region := {r2104 with west := ((7/2),(15/32))}
def r2143 : Region := {r2063 with lo := (1/256)}
def p2144 : List ℕ := [0,1]
noncomputable def a2145 := keep p2144 a352
def r2146 : Region := {r2143 with north := ((11/20),(5/32))}
def r2147 : Region := {r2146 with east := ((7/2),(15/32))}
def r2148 : Region := {r2147 with hi := (3/512)}
def r2149 : Region := {r2148 with north := ((11/20),(9/64))}
def r2150 : Region := {r2149 with east := ((7/2),(29/64))}
def r2152 : Region := {r2149 with west := ((7/2),(29/64))}
def r2155 : Region := {r2148 with south := ((11/20),(9/64))}
def r2156 : Region := {r2155 with east := ((7/2),(29/64))}
def r2158 : Region := {r2155 with west := ((7/2),(29/64))}
def r2162 : Region := {r2147 with lo := (3/512)}
def r2163 : Region := {r2162 with north := ((11/20),(9/64))}
def r2164 : Region := {r2163 with east := ((7/2),(29/64))}
def r2166 : Region := {r2163 with west := ((7/2),(29/64))}
def r2169 : Region := {r2162 with south := ((11/20),(9/64))}
def r2170 : Region := {r2169 with east := ((7/2),(29/64))}
def r2172 : Region := {r2169 with west := ((7/2),(29/64))}
def r2177 : Region := {r2146 with west := ((7/2),(15/32))}
def r2180 : Region := {r2143 with south := ((11/20),(5/32))}
def r2181 : Region := {r2180 with east := ((7/2),(15/32))}
def r2182 : Region := {r2181 with hi := (3/512)}
def r2183 : Region := {r2182 with north := ((11/20),(11/64))}
def r2184 : Region := {r2183 with east := ((7/2),(29/64))}
def r2186 : Region := {r2183 with west := ((7/2),(29/64))}
def r2189 : Region := {r2182 with south := ((11/20),(11/64))}
def r2190 : Region := {r2189 with east := ((7/2),(29/64))}
def r2192 : Region := {r2189 with west := ((7/2),(29/64))}
def r2196 : Region := {r2181 with lo := (3/512)}
def r2197 : Region := {r2196 with north := ((11/20),(11/64))}
def r2198 : Region := {r2197 with east := ((7/2),(29/64))}
def r2200 : Region := {r2197 with west := ((7/2),(29/64))}
def r2203 : Region := {r2196 with south := ((11/20),(11/64))}
def r2204 : Region := {r2203 with east := ((7/2),(29/64))}
def r2206 : Region := {r2203 with west := ((7/2),(29/64))}
def r2211 : Region := {r2180 with west := ((7/2),(15/32))}
def r2218 : Region := {r2059 with south := ((11/20),(3/16))}
def r2219 : Region := {r2218 with east := ((7/2),(7/16))}
def r2221 : Region := {r2218 with west := ((7/2),(7/16))}
def r2222 : Region := {r2221 with hi := (1/256)}
def p2223 : List ℕ := [2]
noncomputable def a2224 := keep p2223 a352
def r2225 : Region := {r2222 with north := ((11/20),(7/32))}
def r2226 : Region := {r2225 with east := ((7/2),(15/32))}
def r2227 : Region := {r2226 with hi := (1/512)}
def r2228 : Region := {r2227 with north := ((11/20),(13/64))}
def r2229 : Region := {r2228 with east := ((7/2),(29/64))}
def r2231 : Region := {r2228 with west := ((7/2),(29/64))}
def r2234 : Region := {r2227 with south := ((11/20),(13/64))}
def r2235 : Region := {r2234 with east := ((7/2),(29/64))}
def r2237 : Region := {r2234 with west := ((7/2),(29/64))}
def r2241 : Region := {r2226 with lo := (1/512)}
def p2242 : List ℕ := [0]
noncomputable def a2243 := keep p2242 a2224
def r2244 : Region := {r2241 with north := ((11/20),(13/64))}
def r2245 : Region := {r2244 with east := ((7/2),(29/64))}
def r2247 : Region := {r2244 with west := ((7/2),(29/64))}
def r2250 : Region := {r2241 with south := ((11/20),(13/64))}
def r2251 : Region := {r2250 with east := ((7/2),(29/64))}
def r2253 : Region := {r2250 with west := ((7/2),(29/64))}
def r2259 : Region := {r2225 with west := ((7/2),(15/32))}
def r2262 : Region := {r2222 with south := ((11/20),(7/32))}
def r2263 : Region := {r2262 with east := ((7/2),(15/32))}
def r2264 : Region := {r2263 with hi := (1/512)}
def r2265 : Region := {r2264 with north := ((11/20),(15/64))}
def r2266 : Region := {r2265 with east := ((7/2),(29/64))}
def r2268 : Region := {r2265 with west := ((7/2),(29/64))}
def r2271 : Region := {r2264 with south := ((11/20),(15/64))}
def r2272 : Region := {r2271 with east := ((7/2),(29/64))}
def r2274 : Region := {r2271 with west := ((7/2),(29/64))}
def r2278 : Region := {r2263 with lo := (1/512)}
def p2279 : List ℕ := [0]
noncomputable def a2280 := keep p2279 a2224
def r2281 : Region := {r2278 with north := ((11/20),(15/64))}
def r2282 : Region := {r2281 with east := ((7/2),(29/64))}
def r2284 : Region := {r2281 with west := ((7/2),(29/64))}
def r2287 : Region := {r2278 with south := ((11/20),(15/64))}
def r2288 : Region := {r2287 with east := ((7/2),(29/64))}
def r2290 : Region := {r2287 with west := ((7/2),(29/64))}
def r2296 : Region := {r2262 with west := ((7/2),(15/32))}
def r2301 : Region := {r2221 with lo := (1/256)}
def p2302 : List ℕ := [0,1]
noncomputable def a2303 := keep p2302 a352
def r2304 : Region := {r2301 with north := ((11/20),(7/32))}
def r2305 : Region := {r2304 with east := ((7/2),(15/32))}
def r2306 : Region := {r2305 with hi := (3/512)}
def r2307 : Region := {r2306 with north := ((11/20),(13/64))}
def r2308 : Region := {r2307 with east := ((7/2),(29/64))}
def r2310 : Region := {r2307 with west := ((7/2),(29/64))}
def r2313 : Region := {r2306 with south := ((11/20),(13/64))}
def r2314 : Region := {r2313 with east := ((7/2),(29/64))}
def r2316 : Region := {r2313 with west := ((7/2),(29/64))}
def r2320 : Region := {r2305 with lo := (3/512)}
def r2321 : Region := {r2320 with north := ((11/20),(13/64))}
def r2322 : Region := {r2321 with east := ((7/2),(29/64))}
def r2324 : Region := {r2321 with west := ((7/2),(29/64))}
def r2327 : Region := {r2320 with south := ((11/20),(13/64))}
def r2328 : Region := {r2327 with east := ((7/2),(29/64))}
def r2330 : Region := {r2327 with west := ((7/2),(29/64))}
def r2335 : Region := {r2304 with west := ((7/2),(15/32))}
def r2338 : Region := {r2301 with south := ((11/20),(7/32))}
def r2339 : Region := {r2338 with east := ((7/2),(15/32))}
def r2340 : Region := {r2339 with hi := (3/512)}
def r2341 : Region := {r2340 with north := ((11/20),(15/64))}
def r2342 : Region := {r2341 with east := ((7/2),(29/64))}
def r2344 : Region := {r2341 with west := ((7/2),(29/64))}
def r2347 : Region := {r2340 with south := ((11/20),(15/64))}
def r2348 : Region := {r2347 with east := ((7/2),(29/64))}
def r2350 : Region := {r2347 with west := ((7/2),(29/64))}
def r2354 : Region := {r2339 with lo := (3/512)}
def r2355 : Region := {r2354 with north := ((11/20),(15/64))}
def r2356 : Region := {r2355 with east := ((7/2),(29/64))}
def r2358 : Region := {r2355 with west := ((7/2),(29/64))}
def r2361 : Region := {r2354 with south := ((11/20),(15/64))}
def r2362 : Region := {r2361 with east := ((7/2),(29/64))}
def r2364 : Region := {r2361 with west := ((7/2),(29/64))}
def r2369 : Region := {r2338 with west := ((7/2),(15/32))}
def r2377 : Region := {r2058 with lo := (1/128)}
def p2378 : List ℕ := [0]
noncomputable def a2379 := keep p2378 a352
def r2380 : Region := {r2377 with north := ((11/20),(3/16))}
def r2381 : Region := {r2380 with east := ((7/2),(7/16))}
def r2383 : Region := {r2380 with west := ((7/2),(7/16))}
def r2384 : Region := {r2383 with hi := (3/256)}
def p2385 : List ℕ := [1]
noncomputable def a2386 := keep p2385 a2379
def r2387 : Region := {r2384 with north := ((11/20),(5/32))}
def r2388 : Region := {r2387 with east := ((7/2),(15/32))}
def r2389 : Region := {r2388 with hi := (5/512)}
def r2390 : Region := {r2389 with north := ((11/20),(9/64))}
def r2391 : Region := {r2390 with east := ((7/2),(29/64))}
def r2393 : Region := {r2390 with west := ((7/2),(29/64))}
def r2396 : Region := {r2389 with south := ((11/20),(9/64))}
def r2397 : Region := {r2396 with east := ((7/2),(29/64))}
def r2399 : Region := {r2396 with west := ((7/2),(29/64))}
def r2403 : Region := {r2388 with lo := (5/512)}
def r2404 : Region := {r2403 with north := ((11/20),(9/64))}
def r2405 : Region := {r2404 with east := ((7/2),(29/64))}
def r2407 : Region := {r2404 with west := ((7/2),(29/64))}
def r2410 : Region := {r2403 with south := ((11/20),(9/64))}
def r2411 : Region := {r2410 with east := ((7/2),(29/64))}
def r2413 : Region := {r2410 with west := ((7/2),(29/64))}
def r2418 : Region := {r2387 with west := ((7/2),(15/32))}
def r2421 : Region := {r2384 with south := ((11/20),(5/32))}
def r2422 : Region := {r2421 with east := ((7/2),(15/32))}
def r2423 : Region := {r2422 with hi := (5/512)}
def r2424 : Region := {r2423 with north := ((11/20),(11/64))}
def r2425 : Region := {r2424 with east := ((7/2),(29/64))}
def r2427 : Region := {r2424 with west := ((7/2),(29/64))}
def r2430 : Region := {r2423 with south := ((11/20),(11/64))}
def r2431 : Region := {r2430 with east := ((7/2),(29/64))}
def r2433 : Region := {r2430 with west := ((7/2),(29/64))}
def r2437 : Region := {r2422 with lo := (5/512)}
def r2438 : Region := {r2437 with north := ((11/20),(11/64))}
def r2439 : Region := {r2438 with east := ((7/2),(29/64))}
def r2441 : Region := {r2438 with west := ((7/2),(29/64))}
def r2444 : Region := {r2437 with south := ((11/20),(11/64))}
def r2445 : Region := {r2444 with east := ((7/2),(29/64))}
def r2447 : Region := {r2444 with west := ((7/2),(29/64))}
def r2452 : Region := {r2421 with west := ((7/2),(15/32))}
def r2457 : Region := {r2383 with lo := (3/256)}
def p2458 : List ℕ := [0,0]
noncomputable def a2459 := keep p2458 a2379
def r2460 : Region := {r2457 with north := ((11/20),(5/32))}
def r2461 : Region := {r2460 with east := ((7/2),(15/32))}
def r2462 : Region := {r2461 with hi := (7/512)}
def r2463 : Region := {r2462 with north := ((11/20),(9/64))}
def r2464 : Region := {r2463 with east := ((7/2),(29/64))}
def r2466 : Region := {r2463 with west := ((7/2),(29/64))}
def r2469 : Region := {r2462 with south := ((11/20),(9/64))}
def r2470 : Region := {r2469 with east := ((7/2),(29/64))}
def r2472 : Region := {r2469 with west := ((7/2),(29/64))}
def r2476 : Region := {r2461 with lo := (7/512)}
def r2477 : Region := {r2476 with north := ((11/20),(9/64))}
def r2478 : Region := {r2477 with east := ((7/2),(29/64))}
def r2480 : Region := {r2477 with west := ((7/2),(29/64))}
def r2483 : Region := {r2476 with south := ((11/20),(9/64))}
def r2484 : Region := {r2483 with east := ((7/2),(29/64))}
def r2486 : Region := {r2483 with west := ((7/2),(29/64))}
def r2491 : Region := {r2460 with west := ((7/2),(15/32))}
def r2494 : Region := {r2457 with south := ((11/20),(5/32))}
def r2495 : Region := {r2494 with east := ((7/2),(15/32))}
def r2496 : Region := {r2495 with hi := (7/512)}
def r2497 : Region := {r2496 with north := ((11/20),(11/64))}
def r2498 : Region := {r2497 with east := ((7/2),(29/64))}
def r2500 : Region := {r2497 with west := ((7/2),(29/64))}
def r2503 : Region := {r2496 with south := ((11/20),(11/64))}
def r2504 : Region := {r2503 with east := ((7/2),(29/64))}
def r2506 : Region := {r2503 with west := ((7/2),(29/64))}
def r2510 : Region := {r2495 with lo := (7/512)}
def r2511 : Region := {r2510 with north := ((11/20),(11/64))}
def r2512 : Region := {r2511 with east := ((7/2),(29/64))}
def r2514 : Region := {r2511 with west := ((7/2),(29/64))}
def r2517 : Region := {r2510 with south := ((11/20),(11/64))}
def r2518 : Region := {r2517 with east := ((7/2),(29/64))}
def r2520 : Region := {r2517 with west := ((7/2),(29/64))}
def r2525 : Region := {r2494 with west := ((7/2),(15/32))}
def r2532 : Region := {r2377 with south := ((11/20),(3/16))}
def r2533 : Region := {r2532 with east := ((7/2),(7/16))}
def r2535 : Region := {r2532 with west := ((7/2),(7/16))}
def r2536 : Region := {r2535 with hi := (3/256)}
def p2537 : List ℕ := [1]
noncomputable def a2538 := keep p2537 a2379
def r2539 : Region := {r2536 with north := ((11/20),(7/32))}
def r2540 : Region := {r2539 with east := ((7/2),(15/32))}
def r2541 : Region := {r2540 with hi := (5/512)}
def r2542 : Region := {r2541 with north := ((11/20),(13/64))}
def r2543 : Region := {r2542 with east := ((7/2),(29/64))}
def r2545 : Region := {r2542 with west := ((7/2),(29/64))}
def r2548 : Region := {r2541 with south := ((11/20),(13/64))}
def r2549 : Region := {r2548 with east := ((7/2),(29/64))}
def r2551 : Region := {r2548 with west := ((7/2),(29/64))}
def r2555 : Region := {r2540 with lo := (5/512)}
def r2556 : Region := {r2555 with north := ((11/20),(13/64))}
def r2557 : Region := {r2556 with east := ((7/2),(29/64))}
def r2559 : Region := {r2556 with west := ((7/2),(29/64))}
def r2562 : Region := {r2555 with south := ((11/20),(13/64))}
def r2563 : Region := {r2562 with east := ((7/2),(29/64))}
def r2565 : Region := {r2562 with west := ((7/2),(29/64))}
def r2570 : Region := {r2539 with west := ((7/2),(15/32))}
def r2573 : Region := {r2536 with south := ((11/20),(7/32))}
def r2574 : Region := {r2573 with east := ((7/2),(15/32))}
def r2575 : Region := {r2574 with hi := (5/512)}
def r2576 : Region := {r2575 with north := ((11/20),(15/64))}
def r2577 : Region := {r2576 with east := ((7/2),(29/64))}
def r2579 : Region := {r2576 with west := ((7/2),(29/64))}
def r2582 : Region := {r2575 with south := ((11/20),(15/64))}
def r2583 : Region := {r2582 with east := ((7/2),(29/64))}
def r2585 : Region := {r2582 with west := ((7/2),(29/64))}
def r2589 : Region := {r2574 with lo := (5/512)}
def r2590 : Region := {r2589 with north := ((11/20),(15/64))}
def r2591 : Region := {r2590 with east := ((7/2),(29/64))}
def r2593 : Region := {r2590 with west := ((7/2),(29/64))}
def r2596 : Region := {r2589 with south := ((11/20),(15/64))}
def r2597 : Region := {r2596 with east := ((7/2),(29/64))}
def r2599 : Region := {r2596 with west := ((7/2),(29/64))}
def r2604 : Region := {r2573 with west := ((7/2),(15/32))}
def r2609 : Region := {r2535 with lo := (3/256)}
def p2610 : List ℕ := [0,0]
noncomputable def a2611 := keep p2610 a2379
def r2612 : Region := {r2609 with north := ((11/20),(7/32))}
def r2613 : Region := {r2612 with east := ((7/2),(15/32))}
def r2614 : Region := {r2613 with hi := (7/512)}
def r2615 : Region := {r2614 with north := ((11/20),(13/64))}
def r2616 : Region := {r2615 with east := ((7/2),(29/64))}
def r2618 : Region := {r2615 with west := ((7/2),(29/64))}
def r2621 : Region := {r2614 with south := ((11/20),(13/64))}
def r2622 : Region := {r2621 with east := ((7/2),(29/64))}
def r2624 : Region := {r2621 with west := ((7/2),(29/64))}
def r2628 : Region := {r2613 with lo := (7/512)}
def r2629 : Region := {r2628 with north := ((11/20),(13/64))}
def r2630 : Region := {r2629 with east := ((7/2),(29/64))}
def r2632 : Region := {r2629 with west := ((7/2),(29/64))}
def r2635 : Region := {r2628 with south := ((11/20),(13/64))}
def r2636 : Region := {r2635 with east := ((7/2),(29/64))}
def r2638 : Region := {r2635 with west := ((7/2),(29/64))}
def r2643 : Region := {r2612 with west := ((7/2),(15/32))}
def r2646 : Region := {r2609 with south := ((11/20),(7/32))}
def r2647 : Region := {r2646 with east := ((7/2),(15/32))}
def r2648 : Region := {r2647 with hi := (7/512)}
def r2649 : Region := {r2648 with north := ((11/20),(15/64))}
def r2650 : Region := {r2649 with east := ((7/2),(29/64))}
def r2652 : Region := {r2649 with west := ((7/2),(29/64))}
def r2655 : Region := {r2648 with south := ((11/20),(15/64))}
def r2656 : Region := {r2655 with east := ((7/2),(29/64))}
def r2658 : Region := {r2655 with west := ((7/2),(29/64))}
def r2662 : Region := {r2647 with lo := (7/512)}
def r2663 : Region := {r2662 with north := ((11/20),(15/64))}
def r2664 : Region := {r2663 with east := ((7/2),(29/64))}
def r2666 : Region := {r2663 with west := ((7/2),(29/64))}
def r2669 : Region := {r2662 with south := ((11/20),(15/64))}
def r2670 : Region := {r2669 with east := ((7/2),(29/64))}
def r2672 : Region := {r2669 with west := ((7/2),(29/64))}
def r2677 : Region := {r2646 with west := ((7/2),(15/32))}
def r2690 : Region := {r349 with lo := (1/64)}
def p2691 : List ℕ := [1,0,2]
noncomputable def a2692 := keep p2691 a2
def r2693 : Region := {r2690 with north := ((11/20),(1/8))}
def r2694 : Region := {r2693 with east := ((7/2),(3/8))}
def r2695 : Region := {r2694 with hi := (3/128)}
def p2696 : List ℕ := [1]
noncomputable def a2697 := keep p2696 a2692
def r2698 : Region := {r2695 with north := ((11/20),(1/16))}
def r2699 : Region := {r2698 with east := ((7/2),(5/16))}
def r2701 : Region := {r2698 with west := ((7/2),(5/16))}
def r2702 : Region := {r2701 with hi := (5/256)}
def p2703 : List ℕ := [0]
noncomputable def a2704 := keep p2703 a2697
def r2705 : Region := {r2702 with north := ((11/20),(1/32))}
def r2706 : Region := {r2705 with east := ((7/2),(11/32))}
def r2708 : Region := {r2705 with west := ((7/2),(11/32))}
def r2711 : Region := {r2702 with south := ((11/20),(1/32))}
def r2712 : Region := {r2711 with east := ((7/2),(11/32))}
def r2714 : Region := {r2711 with west := ((7/2),(11/32))}
def r2719 : Region := {r2701 with lo := (5/256)}
def p2720 : List ℕ := [0]
noncomputable def a2721 := keep p2720 a2697
def r2722 : Region := {r2719 with north := ((11/20),(1/32))}
def r2723 : Region := {r2722 with east := ((7/2),(11/32))}
def r2725 : Region := {r2722 with west := ((7/2),(11/32))}
def r2728 : Region := {r2719 with south := ((11/20),(1/32))}
def r2729 : Region := {r2728 with east := ((7/2),(11/32))}
def r2731 : Region := {r2728 with west := ((7/2),(11/32))}
def r2738 : Region := {r2695 with south := ((11/20),(1/16))}
def r2739 : Region := {r2738 with east := ((7/2),(5/16))}
def r2741 : Region := {r2738 with west := ((7/2),(5/16))}
def r2742 : Region := {r2741 with hi := (5/256)}
def p2743 : List ℕ := [0]
noncomputable def a2744 := keep p2743 a2697
def r2745 : Region := {r2742 with north := ((11/20),(3/32))}
def r2746 : Region := {r2745 with east := ((7/2),(11/32))}
def r2748 : Region := {r2745 with west := ((7/2),(11/32))}
def r2751 : Region := {r2742 with south := ((11/20),(3/32))}
def r2752 : Region := {r2751 with east := ((7/2),(11/32))}
def r2754 : Region := {r2751 with west := ((7/2),(11/32))}
def r2759 : Region := {r2741 with lo := (5/256)}
def p2760 : List ℕ := [0]
noncomputable def a2761 := keep p2760 a2697
def r2762 : Region := {r2759 with north := ((11/20),(3/32))}
def r2763 : Region := {r2762 with east := ((7/2),(11/32))}
def r2765 : Region := {r2762 with west := ((7/2),(11/32))}
def r2768 : Region := {r2759 with south := ((11/20),(3/32))}
def r2769 : Region := {r2768 with east := ((7/2),(11/32))}
def r2771 : Region := {r2768 with west := ((7/2),(11/32))}
def r2780 : Region := {r2694 with lo := (3/128)}
def p2781 : List ℕ := [1]
noncomputable def a2782 := keep p2781 a2692
def r2783 : Region := {r2780 with north := ((11/20),(1/16))}
def r2784 : Region := {r2783 with east := ((7/2),(5/16))}
def r2786 : Region := {r2783 with west := ((7/2),(5/16))}
def r2787 : Region := {r2786 with hi := (7/256)}
def r2788 : Region := {r2787 with north := ((11/20),(1/32))}
def r2789 : Region := {r2788 with east := ((7/2),(11/32))}
def r2791 : Region := {r2788 with west := ((7/2),(11/32))}
def p2792 : List ℕ := [0]
noncomputable def a2793 := keep p2792 a2782
def r2797 : Region := {r2787 with south := ((11/20),(1/32))}
def r2798 : Region := {r2797 with east := ((7/2),(11/32))}
def r2800 : Region := {r2797 with west := ((7/2),(11/32))}
def p2801 : List ℕ := [0]
noncomputable def a2802 := keep p2801 a2782
def r2807 : Region := {r2786 with lo := (7/256)}
def r2808 : Region := {r2807 with north := ((11/20),(1/32))}
def r2809 : Region := {r2808 with east := ((7/2),(11/32))}
def r2811 : Region := {r2808 with west := ((7/2),(11/32))}
def p2812 : List ℕ := [0]
noncomputable def a2813 := keep p2812 a2782
def r2817 : Region := {r2807 with south := ((11/20),(1/32))}
def r2818 : Region := {r2817 with east := ((7/2),(11/32))}
def r2820 : Region := {r2817 with west := ((7/2),(11/32))}
def p2821 : List ℕ := [0]
noncomputable def a2822 := keep p2821 a2782
def r2829 : Region := {r2780 with south := ((11/20),(1/16))}
def r2830 : Region := {r2829 with east := ((7/2),(5/16))}
def r2832 : Region := {r2829 with west := ((7/2),(5/16))}
def r2833 : Region := {r2832 with hi := (7/256)}
def r2834 : Region := {r2833 with north := ((11/20),(3/32))}
def r2835 : Region := {r2834 with east := ((7/2),(11/32))}
def r2837 : Region := {r2834 with west := ((7/2),(11/32))}
def p2838 : List ℕ := [0]
noncomputable def a2839 := keep p2838 a2782
def r2843 : Region := {r2833 with south := ((11/20),(3/32))}
def p2844 : List ℕ := [0]
noncomputable def a2845 := keep p2844 a2782
def r2846 : Region := {r2843 with east := ((7/2),(11/32))}
def r2848 : Region := {r2843 with west := ((7/2),(11/32))}
def r2853 : Region := {r2832 with lo := (7/256)}
def r2854 : Region := {r2853 with north := ((11/20),(3/32))}
def r2855 : Region := {r2854 with east := ((7/2),(11/32))}
def r2857 : Region := {r2854 with west := ((7/2),(11/32))}
def p2858 : List ℕ := [0]
noncomputable def a2859 := keep p2858 a2782
def r2863 : Region := {r2853 with south := ((11/20),(3/32))}
def r2864 : Region := {r2863 with east := ((7/2),(11/32))}
def r2866 : Region := {r2863 with west := ((7/2),(11/32))}
def p2867 : List ℕ := [0]
noncomputable def a2868 := keep p2867 a2782
def r2878 : Region := {r2693 with west := ((7/2),(3/8))}
def r2879 : Region := {r2878 with hi := (3/128)}
def p2880 : List ℕ := [0]
noncomputable def a2881 := keep p2880 a2692
def r2882 : Region := {r2879 with north := ((11/20),(1/16))}
def r2883 : Region := {r2882 with east := ((7/2),(7/16))}
def p2884 : List ℕ := [0]
noncomputable def a2885 := keep p2884 a2881
def r2888 : Region := {r2882 with west := ((7/2),(7/16))}
def r2889 : Region := {r2888 with hi := (5/256)}
def p2890 : List ℕ := [0]
noncomputable def a2891 := keep p2890 a2881
def r2892 : Region := {r2889 with north := ((11/20),(1/32))}
def r2893 : Region := {r2892 with east := ((7/2),(15/32))}
def r2894 : Region := {r2893 with hi := (9/512)}
def r2895 : Region := {r2894 with north := ((11/20),(1/64))}
def r2896 : Region := {r2895 with east := ((7/2),(29/64))}
def r2898 : Region := {r2895 with west := ((7/2),(29/64))}
def r2901 : Region := {r2894 with south := ((11/20),(1/64))}
def r2902 : Region := {r2901 with east := ((7/2),(29/64))}
def r2904 : Region := {r2901 with west := ((7/2),(29/64))}
def r2908 : Region := {r2893 with lo := (9/512)}
def r2909 : Region := {r2908 with north := ((11/20),(1/64))}
def r2910 : Region := {r2909 with east := ((7/2),(29/64))}
def r2912 : Region := {r2909 with west := ((7/2),(29/64))}
def r2915 : Region := {r2908 with south := ((11/20),(1/64))}
def r2916 : Region := {r2915 with east := ((7/2),(29/64))}
def r2918 : Region := {r2915 with west := ((7/2),(29/64))}
def r2923 : Region := {r2892 with west := ((7/2),(15/32))}
def r2926 : Region := {r2889 with south := ((11/20),(1/32))}
def r2927 : Region := {r2926 with east := ((7/2),(15/32))}
def r2928 : Region := {r2927 with hi := (9/512)}
def r2929 : Region := {r2928 with north := ((11/20),(3/64))}
def r2930 : Region := {r2929 with east := ((7/2),(29/64))}
def r2932 : Region := {r2929 with west := ((7/2),(29/64))}
def r2935 : Region := {r2928 with south := ((11/20),(3/64))}
def r2936 : Region := {r2935 with east := ((7/2),(29/64))}
def r2938 : Region := {r2935 with west := ((7/2),(29/64))}
def r2942 : Region := {r2927 with lo := (9/512)}
def r2943 : Region := {r2942 with north := ((11/20),(3/64))}
def r2944 : Region := {r2943 with east := ((7/2),(29/64))}
def r2946 : Region := {r2943 with west := ((7/2),(29/64))}
def r2949 : Region := {r2942 with south := ((11/20),(3/64))}
def r2950 : Region := {r2949 with east := ((7/2),(29/64))}
def r2952 : Region := {r2949 with west := ((7/2),(29/64))}
def r2957 : Region := {r2926 with west := ((7/2),(15/32))}
def r2962 : Region := {r2888 with lo := (5/256)}
def p2963 : List ℕ := [0]
noncomputable def a2964 := keep p2963 a2881
def r2965 : Region := {r2962 with north := ((11/20),(1/32))}
def r2966 : Region := {r2965 with east := ((7/2),(15/32))}
def r2967 : Region := {r2966 with hi := (11/512)}
def r2968 : Region := {r2967 with north := ((11/20),(1/64))}
def r2969 : Region := {r2968 with east := ((7/2),(29/64))}
def r2971 : Region := {r2968 with west := ((7/2),(29/64))}
def r2974 : Region := {r2967 with south := ((11/20),(1/64))}
def r2975 : Region := {r2974 with east := ((7/2),(29/64))}
def r2977 : Region := {r2974 with west := ((7/2),(29/64))}
def r2981 : Region := {r2966 with lo := (11/512)}
def r2982 : Region := {r2981 with north := ((11/20),(1/64))}
def r2983 : Region := {r2982 with east := ((7/2),(29/64))}
def r2985 : Region := {r2982 with west := ((7/2),(29/64))}
def r2988 : Region := {r2981 with south := ((11/20),(1/64))}
def r2989 : Region := {r2988 with east := ((7/2),(29/64))}
def r2991 : Region := {r2988 with west := ((7/2),(29/64))}
def r2996 : Region := {r2965 with west := ((7/2),(15/32))}
def r2999 : Region := {r2962 with south := ((11/20),(1/32))}
def r3000 : Region := {r2999 with east := ((7/2),(15/32))}
def r3001 : Region := {r3000 with hi := (11/512)}
def r3002 : Region := {r3001 with north := ((11/20),(3/64))}
def r3003 : Region := {r3002 with east := ((7/2),(29/64))}
def r3005 : Region := {r3002 with west := ((7/2),(29/64))}
def r3008 : Region := {r3001 with south := ((11/20),(3/64))}
def r3009 : Region := {r3008 with east := ((7/2),(29/64))}
def r3011 : Region := {r3008 with west := ((7/2),(29/64))}
def r3015 : Region := {r3000 with lo := (11/512)}
def r3016 : Region := {r3015 with north := ((11/20),(3/64))}
def r3017 : Region := {r3016 with east := ((7/2),(29/64))}
def r3019 : Region := {r3016 with west := ((7/2),(29/64))}
def r3022 : Region := {r3015 with south := ((11/20),(3/64))}
def r3023 : Region := {r3022 with east := ((7/2),(29/64))}
def r3025 : Region := {r3022 with west := ((7/2),(29/64))}
def r3030 : Region := {r2999 with west := ((7/2),(15/32))}
def r3037 : Region := {r2879 with south := ((11/20),(1/16))}
def r3038 : Region := {r3037 with east := ((7/2),(7/16))}
def p3039 : List ℕ := [0]
noncomputable def a3040 := keep p3039 a2881
def r3043 : Region := {r3037 with west := ((7/2),(7/16))}
def r3044 : Region := {r3043 with hi := (5/256)}
def p3045 : List ℕ := [0]
noncomputable def a3046 := keep p3045 a2881
def r3047 : Region := {r3044 with north := ((11/20),(3/32))}
def r3048 : Region := {r3047 with east := ((7/2),(15/32))}
def r3049 : Region := {r3048 with hi := (9/512)}
def r3050 : Region := {r3049 with north := ((11/20),(5/64))}
def r3051 : Region := {r3050 with east := ((7/2),(29/64))}
def r3053 : Region := {r3050 with west := ((7/2),(29/64))}
def r3056 : Region := {r3049 with south := ((11/20),(5/64))}
def r3057 : Region := {r3056 with east := ((7/2),(29/64))}
def r3059 : Region := {r3056 with west := ((7/2),(29/64))}
def r3063 : Region := {r3048 with lo := (9/512)}
def r3064 : Region := {r3063 with north := ((11/20),(5/64))}
def r3065 : Region := {r3064 with east := ((7/2),(29/64))}
def r3067 : Region := {r3064 with west := ((7/2),(29/64))}
def r3070 : Region := {r3063 with south := ((11/20),(5/64))}
def r3071 : Region := {r3070 with east := ((7/2),(29/64))}
def r3073 : Region := {r3070 with west := ((7/2),(29/64))}
def r3078 : Region := {r3047 with west := ((7/2),(15/32))}
def r3081 : Region := {r3044 with south := ((11/20),(3/32))}
def r3082 : Region := {r3081 with east := ((7/2),(15/32))}
def r3083 : Region := {r3082 with hi := (9/512)}
def r3084 : Region := {r3083 with north := ((11/20),(7/64))}
def r3085 : Region := {r3084 with east := ((7/2),(29/64))}
def r3087 : Region := {r3084 with west := ((7/2),(29/64))}
def r3090 : Region := {r3083 with south := ((11/20),(7/64))}
def r3091 : Region := {r3090 with east := ((7/2),(29/64))}
def r3093 : Region := {r3090 with west := ((7/2),(29/64))}
def r3097 : Region := {r3082 with lo := (9/512)}
def r3098 : Region := {r3097 with north := ((11/20),(7/64))}
def r3099 : Region := {r3098 with east := ((7/2),(29/64))}
def r3101 : Region := {r3098 with west := ((7/2),(29/64))}
def r3104 : Region := {r3097 with south := ((11/20),(7/64))}
def r3105 : Region := {r3104 with east := ((7/2),(29/64))}
def r3107 : Region := {r3104 with west := ((7/2),(29/64))}
def r3112 : Region := {r3081 with west := ((7/2),(15/32))}
def r3117 : Region := {r3043 with lo := (5/256)}
def p3118 : List ℕ := [0]
noncomputable def a3119 := keep p3118 a2881
def r3120 : Region := {r3117 with north := ((11/20),(3/32))}
def r3121 : Region := {r3120 with east := ((7/2),(15/32))}
def r3122 : Region := {r3121 with hi := (11/512)}
def r3123 : Region := {r3122 with north := ((11/20),(5/64))}
def r3124 : Region := {r3123 with east := ((7/2),(29/64))}
def r3126 : Region := {r3123 with west := ((7/2),(29/64))}
def r3129 : Region := {r3122 with south := ((11/20),(5/64))}
def r3130 : Region := {r3129 with east := ((7/2),(29/64))}
def r3132 : Region := {r3129 with west := ((7/2),(29/64))}
def r3136 : Region := {r3121 with lo := (11/512)}
def r3137 : Region := {r3136 with north := ((11/20),(5/64))}
def r3138 : Region := {r3137 with east := ((7/2),(29/64))}
def r3140 : Region := {r3137 with west := ((7/2),(29/64))}
def r3143 : Region := {r3136 with south := ((11/20),(5/64))}
def r3144 : Region := {r3143 with east := ((7/2),(29/64))}
def r3146 : Region := {r3143 with west := ((7/2),(29/64))}
def r3151 : Region := {r3120 with west := ((7/2),(15/32))}
def r3154 : Region := {r3117 with south := ((11/20),(3/32))}
def r3155 : Region := {r3154 with east := ((7/2),(15/32))}
def r3156 : Region := {r3155 with hi := (11/512)}
def r3157 : Region := {r3156 with north := ((11/20),(7/64))}
def r3158 : Region := {r3157 with east := ((7/2),(29/64))}
def r3160 : Region := {r3157 with west := ((7/2),(29/64))}
def r3163 : Region := {r3156 with south := ((11/20),(7/64))}
def r3164 : Region := {r3163 with east := ((7/2),(29/64))}
def r3166 : Region := {r3163 with west := ((7/2),(29/64))}
def r3170 : Region := {r3155 with lo := (11/512)}
def r3171 : Region := {r3170 with north := ((11/20),(7/64))}
def r3172 : Region := {r3171 with east := ((7/2),(29/64))}
def r3174 : Region := {r3171 with west := ((7/2),(29/64))}
def r3177 : Region := {r3170 with south := ((11/20),(7/64))}
def r3178 : Region := {r3177 with east := ((7/2),(29/64))}
def r3180 : Region := {r3177 with west := ((7/2),(29/64))}
def r3185 : Region := {r3154 with west := ((7/2),(15/32))}
def r3194 : Region := {r2878 with lo := (3/128)}
def r3195 : Region := {r3194 with north := ((11/20),(1/16))}
def r3196 : Region := {r3195 with east := ((7/2),(7/16))}
def p3197 : List ℕ := [1]
noncomputable def a3198 := keep p3197 a2692
def r3201 : Region := {r3195 with west := ((7/2),(7/16))}
def p3202 : List ℕ := [0]
noncomputable def a3203 := keep p3202 a2692
def r3204 : Region := {r3201 with hi := (7/256)}
def p3205 : List ℕ := [0]
noncomputable def a3206 := keep p3205 a3203
def r3207 : Region := {r3204 with north := ((11/20),(1/32))}
def r3208 : Region := {r3207 with east := ((7/2),(15/32))}
def r3209 : Region := {r3208 with hi := (13/512)}
def r3210 : Region := {r3209 with north := ((11/20),(1/64))}
def r3211 : Region := {r3210 with east := ((7/2),(29/64))}
def r3213 : Region := {r3210 with west := ((7/2),(29/64))}
def r3216 : Region := {r3209 with south := ((11/20),(1/64))}
def r3217 : Region := {r3216 with east := ((7/2),(29/64))}
def r3219 : Region := {r3216 with west := ((7/2),(29/64))}
def r3223 : Region := {r3208 with lo := (13/512)}
def r3224 : Region := {r3223 with north := ((11/20),(1/64))}
def r3225 : Region := {r3224 with east := ((7/2),(29/64))}
def r3227 : Region := {r3224 with west := ((7/2),(29/64))}
def r3230 : Region := {r3223 with south := ((11/20),(1/64))}
def r3234 : Region := {r3207 with west := ((7/2),(15/32))}
def r3237 : Region := {r3204 with south := ((11/20),(1/32))}
def r3238 : Region := {r3237 with east := ((7/2),(15/32))}
def r3240 : Region := {r3237 with west := ((7/2),(15/32))}
def r3245 : Region := {r3201 with lo := (7/256)}
def p3246 : List ℕ := [0]
noncomputable def a3247 := keep p3246 a3203
def r3248 : Region := {r3245 with north := ((11/20),(1/32))}
def r3249 : Region := {r3248 with east := ((7/2),(15/32))}
def r3251 : Region := {r3248 with west := ((7/2),(15/32))}
def r3254 : Region := {r3245 with south := ((11/20),(1/32))}
def r3255 : Region := {r3254 with east := ((7/2),(15/32))}
def r3257 : Region := {r3254 with west := ((7/2),(15/32))}
def r3265 : Region := {r3194 with south := ((11/20),(1/16))}
def r3266 : Region := {r3265 with east := ((7/2),(7/16))}
def p3267 : List ℕ := [1]
noncomputable def a3268 := keep p3267 a2692
def r3271 : Region := {r3265 with west := ((7/2),(7/16))}
def p3272 : List ℕ := [0]
noncomputable def a3273 := keep p3272 a2692
def r3274 : Region := {r3271 with hi := (7/256)}
def p3275 : List ℕ := [0]
noncomputable def a3276 := keep p3275 a3273
def r3277 : Region := {r3274 with north := ((11/20),(3/32))}
def r3278 : Region := {r3277 with east := ((7/2),(15/32))}
def r3279 : Region := {r3278 with hi := (13/512)}
def r3280 : Region := {r3279 with north := ((11/20),(5/64))}
def r3282 : Region := {r3279 with south := ((11/20),(5/64))}
def r3283 : Region := {r3282 with east := ((7/2),(29/64))}
def r3285 : Region := {r3282 with west := ((7/2),(29/64))}
def r3289 : Region := {r3278 with lo := (13/512)}
def r3292 : Region := {r3277 with west := ((7/2),(15/32))}
def r3295 : Region := {r3274 with south := ((11/20),(3/32))}
def r3296 : Region := {r3295 with east := ((7/2),(15/32))}
def r3298 : Region := {r3295 with west := ((7/2),(15/32))}
def r3303 : Region := {r3271 with lo := (7/256)}
def p3304 : List ℕ := [0]
noncomputable def a3305 := keep p3304 a3273
def r3306 : Region := {r3303 with north := ((11/20),(3/32))}
def r3307 : Region := {r3306 with east := ((7/2),(15/32))}
def r3309 : Region := {r3306 with west := ((7/2),(15/32))}
def r3312 : Region := {r3303 with south := ((11/20),(3/32))}
def r3322 : Region := {r2690 with south := ((11/20),(1/8))}
def r3323 : Region := {r3322 with east := ((7/2),(3/8))}
def r3324 : Region := {r3323 with hi := (3/128)}
def p3325 : List ℕ := [1]
noncomputable def a3326 := keep p3325 a2692
def r3327 : Region := {r3324 with north := ((11/20),(3/16))}
def r3328 : Region := {r3327 with east := ((7/2),(5/16))}
def r3330 : Region := {r3327 with west := ((7/2),(5/16))}
def r3331 : Region := {r3330 with hi := (5/256)}
def p3332 : List ℕ := [0]
noncomputable def a3333 := keep p3332 a3326
def r3334 : Region := {r3331 with north := ((11/20),(5/32))}
def r3335 : Region := {r3334 with east := ((7/2),(11/32))}
def r3337 : Region := {r3334 with west := ((7/2),(11/32))}
def r3340 : Region := {r3331 with south := ((11/20),(5/32))}
def r3341 : Region := {r3340 with east := ((7/2),(11/32))}
def r3343 : Region := {r3340 with west := ((7/2),(11/32))}
def r3348 : Region := {r3330 with lo := (5/256)}
def p3349 : List ℕ := [0]
noncomputable def a3350 := keep p3349 a3326
def r3351 : Region := {r3348 with north := ((11/20),(5/32))}
def r3352 : Region := {r3351 with east := ((7/2),(11/32))}
def r3354 : Region := {r3351 with west := ((7/2),(11/32))}
def r3357 : Region := {r3348 with south := ((11/20),(5/32))}
def r3358 : Region := {r3357 with east := ((7/2),(11/32))}
def r3360 : Region := {r3357 with west := ((7/2),(11/32))}
def r3367 : Region := {r3324 with south := ((11/20),(3/16))}
def r3368 : Region := {r3367 with east := ((7/2),(5/16))}
def r3370 : Region := {r3367 with west := ((7/2),(5/16))}
def r3371 : Region := {r3370 with hi := (5/256)}
def p3372 : List ℕ := [0]
noncomputable def a3373 := keep p3372 a3326
def r3374 : Region := {r3371 with north := ((11/20),(7/32))}
def r3375 : Region := {r3374 with east := ((7/2),(11/32))}
def r3377 : Region := {r3374 with west := ((7/2),(11/32))}
def r3380 : Region := {r3371 with south := ((11/20),(7/32))}
def r3381 : Region := {r3380 with east := ((7/2),(11/32))}
def r3383 : Region := {r3380 with west := ((7/2),(11/32))}
def r3388 : Region := {r3370 with lo := (5/256)}
def p3389 : List ℕ := [0]
noncomputable def a3390 := keep p3389 a3326
def r3391 : Region := {r3388 with north := ((11/20),(7/32))}
def r3392 : Region := {r3391 with east := ((7/2),(11/32))}
def r3394 : Region := {r3391 with west := ((7/2),(11/32))}
def r3397 : Region := {r3388 with south := ((11/20),(7/32))}
def r3398 : Region := {r3397 with east := ((7/2),(11/32))}
def r3400 : Region := {r3397 with west := ((7/2),(11/32))}
def r3409 : Region := {r3323 with lo := (3/128)}
def p3410 : List ℕ := [1]
noncomputable def a3411 := keep p3410 a2692
def r3412 : Region := {r3409 with north := ((11/20),(3/16))}
def r3413 : Region := {r3412 with east := ((7/2),(5/16))}
def r3415 : Region := {r3412 with west := ((7/2),(5/16))}
def r3416 : Region := {r3415 with hi := (7/256)}
def p3417 : List ℕ := [0]
noncomputable def a3418 := keep p3417 a3411
def r3419 : Region := {r3416 with north := ((11/20),(5/32))}
def r3420 : Region := {r3419 with east := ((7/2),(11/32))}
def r3422 : Region := {r3419 with west := ((7/2),(11/32))}
def r3425 : Region := {r3416 with south := ((11/20),(5/32))}
def r3426 : Region := {r3425 with east := ((7/2),(11/32))}
def r3428 : Region := {r3425 with west := ((7/2),(11/32))}
def r3433 : Region := {r3415 with lo := (7/256)}
def r3434 : Region := {r3433 with north := ((11/20),(5/32))}
def r3435 : Region := {r3434 with east := ((7/2),(11/32))}
def r3437 : Region := {r3434 with west := ((7/2),(11/32))}
def p3438 : List ℕ := [0]
noncomputable def a3439 := keep p3438 a3411
def r3443 : Region := {r3433 with south := ((11/20),(5/32))}
def r3444 : Region := {r3443 with east := ((7/2),(11/32))}
def r3446 : Region := {r3443 with west := ((7/2),(11/32))}
def p3447 : List ℕ := [0]
noncomputable def a3448 := keep p3447 a3411
def r3455 : Region := {r3409 with south := ((11/20),(3/16))}
def r3456 : Region := {r3455 with east := ((7/2),(5/16))}
def r3458 : Region := {r3455 with west := ((7/2),(5/16))}
def r3459 : Region := {r3458 with hi := (7/256)}
def p3460 : List ℕ := [0]
noncomputable def a3461 := keep p3460 a3411
def r3462 : Region := {r3459 with north := ((11/20),(7/32))}
def r3463 : Region := {r3462 with east := ((7/2),(11/32))}
def r3465 : Region := {r3462 with west := ((7/2),(11/32))}
def r3468 : Region := {r3459 with south := ((11/20),(7/32))}
def r3469 : Region := {r3468 with east := ((7/2),(11/32))}
def r3471 : Region := {r3468 with west := ((7/2),(11/32))}
def r3476 : Region := {r3458 with lo := (7/256)}
def r3477 : Region := {r3476 with north := ((11/20),(7/32))}
def r3478 : Region := {r3477 with east := ((7/2),(11/32))}
def r3480 : Region := {r3477 with west := ((7/2),(11/32))}
def p3481 : List ℕ := [0]
noncomputable def a3482 := keep p3481 a3411
def r3486 : Region := {r3476 with south := ((11/20),(7/32))}
def r3487 : Region := {r3486 with east := ((7/2),(11/32))}
def r3489 : Region := {r3486 with west := ((7/2),(11/32))}
def p3490 : List ℕ := [0]
noncomputable def a3491 := keep p3490 a3411
def r3501 : Region := {r3322 with west := ((7/2),(3/8))}
def r3502 : Region := {r3501 with hi := (3/128)}
def p3503 : List ℕ := [0]
noncomputable def a3504 := keep p3503 a2692
def r3505 : Region := {r3502 with north := ((11/20),(3/16))}
def r3506 : Region := {r3505 with east := ((7/2),(7/16))}
def p3507 : List ℕ := [0]
noncomputable def a3508 := keep p3507 a3504
def r3511 : Region := {r3505 with west := ((7/2),(7/16))}
def r3512 : Region := {r3511 with hi := (5/256)}
def p3513 : List ℕ := [0]
noncomputable def a3514 := keep p3513 a3504
def r3515 : Region := {r3512 with north := ((11/20),(5/32))}
def r3516 : Region := {r3515 with east := ((7/2),(15/32))}
def r3517 : Region := {r3516 with hi := (9/512)}
def r3518 : Region := {r3517 with north := ((11/20),(9/64))}
def r3519 : Region := {r3518 with east := ((7/2),(29/64))}
def r3521 : Region := {r3518 with west := ((7/2),(29/64))}
def r3524 : Region := {r3517 with south := ((11/20),(9/64))}
def r3525 : Region := {r3524 with east := ((7/2),(29/64))}
def r3527 : Region := {r3524 with west := ((7/2),(29/64))}
def r3531 : Region := {r3516 with lo := (9/512)}
def r3532 : Region := {r3531 with north := ((11/20),(9/64))}
def r3533 : Region := {r3532 with east := ((7/2),(29/64))}
def r3535 : Region := {r3532 with west := ((7/2),(29/64))}
def r3538 : Region := {r3531 with south := ((11/20),(9/64))}
def r3539 : Region := {r3538 with east := ((7/2),(29/64))}
def r3541 : Region := {r3538 with west := ((7/2),(29/64))}
def r3546 : Region := {r3515 with west := ((7/2),(15/32))}
def r3549 : Region := {r3512 with south := ((11/20),(5/32))}
def r3550 : Region := {r3549 with east := ((7/2),(15/32))}
def r3551 : Region := {r3550 with hi := (9/512)}
def r3552 : Region := {r3551 with north := ((11/20),(11/64))}
def r3553 : Region := {r3552 with east := ((7/2),(29/64))}
def r3555 : Region := {r3552 with west := ((7/2),(29/64))}
def r3558 : Region := {r3551 with south := ((11/20),(11/64))}
def r3559 : Region := {r3558 with east := ((7/2),(29/64))}
def r3561 : Region := {r3558 with west := ((7/2),(29/64))}
def r3565 : Region := {r3550 with lo := (9/512)}
def r3566 : Region := {r3565 with north := ((11/20),(11/64))}
def r3567 : Region := {r3566 with east := ((7/2),(29/64))}
def r3569 : Region := {r3566 with west := ((7/2),(29/64))}
def r3572 : Region := {r3565 with south := ((11/20),(11/64))}
def r3573 : Region := {r3572 with east := ((7/2),(29/64))}
def r3575 : Region := {r3572 with west := ((7/2),(29/64))}
def r3580 : Region := {r3549 with west := ((7/2),(15/32))}
def r3585 : Region := {r3511 with lo := (5/256)}
def p3586 : List ℕ := [0]
noncomputable def a3587 := keep p3586 a3504
def r3588 : Region := {r3585 with north := ((11/20),(5/32))}
def r3589 : Region := {r3588 with east := ((7/2),(15/32))}
def r3590 : Region := {r3589 with hi := (11/512)}
def r3591 : Region := {r3590 with north := ((11/20),(9/64))}
def r3592 : Region := {r3591 with east := ((7/2),(29/64))}
def r3594 : Region := {r3591 with west := ((7/2),(29/64))}
def r3597 : Region := {r3590 with south := ((11/20),(9/64))}
def r3598 : Region := {r3597 with east := ((7/2),(29/64))}
def r3600 : Region := {r3597 with west := ((7/2),(29/64))}
def r3604 : Region := {r3589 with lo := (11/512)}
def r3607 : Region := {r3588 with west := ((7/2),(15/32))}
def r3610 : Region := {r3585 with south := ((11/20),(5/32))}
def r3611 : Region := {r3610 with east := ((7/2),(15/32))}
def r3613 : Region := {r3610 with west := ((7/2),(15/32))}
def r3620 : Region := {r3502 with south := ((11/20),(3/16))}
def r3621 : Region := {r3620 with east := ((7/2),(7/16))}
def p3622 : List ℕ := [0]
noncomputable def a3623 := keep p3622 a3504
def r3626 : Region := {r3620 with west := ((7/2),(7/16))}
def r3627 : Region := {r3626 with hi := (5/256)}
def p3628 : List ℕ := [0]
noncomputable def a3629 := keep p3628 a3504
def r3630 : Region := {r3627 with north := ((11/20),(7/32))}
def r3631 : Region := {r3630 with east := ((7/2),(15/32))}
def r3632 : Region := {r3631 with hi := (9/512)}
def r3633 : Region := {r3632 with north := ((11/20),(13/64))}
def r3634 : Region := {r3633 with east := ((7/2),(29/64))}
def r3636 : Region := {r3633 with west := ((7/2),(29/64))}
def r3639 : Region := {r3632 with south := ((11/20),(13/64))}
def r3640 : Region := {r3639 with east := ((7/2),(29/64))}
def r3642 : Region := {r3639 with west := ((7/2),(29/64))}
def r3646 : Region := {r3631 with lo := (9/512)}
def r3647 : Region := {r3646 with north := ((11/20),(13/64))}
def r3648 : Region := {r3647 with east := ((7/2),(29/64))}
def r3650 : Region := {r3647 with west := ((7/2),(29/64))}
def r3653 : Region := {r3646 with south := ((11/20),(13/64))}
def r3657 : Region := {r3630 with west := ((7/2),(15/32))}
def r3660 : Region := {r3627 with south := ((11/20),(7/32))}
def r3661 : Region := {r3660 with east := ((7/2),(15/32))}
def r3662 : Region := {r3661 with hi := (9/512)}
def r3663 : Region := {r3662 with north := ((11/20),(15/64))}
def r3664 : Region := {r3663 with east := ((7/2),(29/64))}
def r3666 : Region := {r3663 with west := ((7/2),(29/64))}
def r3669 : Region := {r3662 with south := ((11/20),(15/64))}
def r3670 : Region := {r3669 with east := ((7/2),(29/64))}
def r3672 : Region := {r3669 with west := ((7/2),(29/64))}
def r3676 : Region := {r3661 with lo := (9/512)}
def r3679 : Region := {r3660 with west := ((7/2),(15/32))}
def r3684 : Region := {r3626 with lo := (5/256)}
def p3685 : List ℕ := [0]
noncomputable def a3686 := keep p3685 a3504
def r3687 : Region := {r3684 with north := ((11/20),(7/32))}
def r3688 : Region := {r3687 with east := ((7/2),(15/32))}
def r3690 : Region := {r3687 with west := ((7/2),(15/32))}
def r3693 : Region := {r3684 with south := ((11/20),(7/32))}
def r3701 : Region := {r3501 with lo := (3/128)}
def r3702 : Region := {r3701 with north := ((11/20),(3/16))}
def r3703 : Region := {r3702 with east := ((7/2),(7/16))}
def p3704 : List ℕ := [1]
noncomputable def a3705 := keep p3704 a2692
def r3708 : Region := {r3702 with west := ((7/2),(7/16))}
def p3709 : List ℕ := [0]
noncomputable def a3710 := keep p3709 a2692
def r3711 : Region := {r3708 with hi := (7/256)}
def p3712 : List ℕ := [0]
noncomputable def a3713 := keep p3712 a3710
def r3714 : Region := {r3711 with north := ((11/20),(5/32))}
def r3715 : Region := {r3714 with east := ((7/2),(15/32))}
def r3717 : Region := {r3714 with west := ((7/2),(15/32))}
def r3720 : Region := {r3711 with south := ((11/20),(5/32))}
def r3724 : Region := {r3708 with lo := (7/256)}
def p3725 : List ℕ := [0]
noncomputable def a3726 := keep p3725 a3710
def r3732 : Region := {r3701 with south := ((11/20),(3/16))}
def r3733 : Region := {r3732 with east := ((7/2),(7/16))}
def p3734 : List ℕ := [1]
noncomputable def a3735 := keep p3734 a2692
def r3738 : Region := {r3732 with west := ((7/2),(7/16))}
def p3739 : List ℕ := [0]
noncomputable def a3740 := keep p3739 a2692
def r3751 : Region := {r0 with south := ((11/20),(1/4))}
def r3752 : Region := {r3751 with east := ((7/2),(1/4))}
def p3753 : List ℕ := [1]
noncomputable def a3754 := keep p3753 a2
def r3755 : Region := {r3752 with hi := (1/64)}
def p3756 : List ℕ := [4]
noncomputable def a3757 := keep p3756 a3754
def r3758 : Region := {r3755 with north := ((11/20),(3/8))}
def r3759 : Region := {r3758 with east := ((7/2),(1/8))}
def p3760 : List ℕ := [2]
noncomputable def a3761 := keep p3760 a3757
def r3764 : Region := {r3758 with west := ((7/2),(1/8))}
def r3765 : Region := {r3764 with hi := (1/128)}
def p3766 : List ℕ := [2]
noncomputable def a3767 := keep p3766 a3757
def r3768 : Region := {r3765 with north := ((11/20),(5/16))}
def r3769 : Region := {r3768 with east := ((7/2),(3/16))}
def r3770 : Region := {r3769 with hi := (1/256)}
def r3771 : Region := {r3770 with north := ((11/20),(9/32))}
def r3772 : Region := {r3771 with east := ((7/2),(5/32))}
def r3774 : Region := {r3771 with west := ((7/2),(5/32))}
def r3777 : Region := {r3770 with south := ((11/20),(9/32))}
def r3778 : Region := {r3777 with east := ((7/2),(5/32))}
def r3780 : Region := {r3777 with west := ((7/2),(5/32))}
def r3784 : Region := {r3769 with lo := (1/256)}
def p3785 : List ℕ := [0]
noncomputable def a3786 := keep p3785 a3767
def r3787 : Region := {r3784 with north := ((11/20),(9/32))}
def r3788 : Region := {r3787 with east := ((7/2),(5/32))}
def r3790 : Region := {r3787 with west := ((7/2),(5/32))}
def r3793 : Region := {r3784 with south := ((11/20),(9/32))}
def r3794 : Region := {r3793 with east := ((7/2),(5/32))}
def r3796 : Region := {r3793 with west := ((7/2),(5/32))}
def r3802 : Region := {r3768 with west := ((7/2),(3/16))}
def r3805 : Region := {r3765 with south := ((11/20),(5/16))}
def r3806 : Region := {r3805 with east := ((7/2),(3/16))}
def r3807 : Region := {r3806 with hi := (1/256)}
def r3808 : Region := {r3807 with north := ((11/20),(11/32))}
def r3809 : Region := {r3808 with east := ((7/2),(5/32))}
def r3811 : Region := {r3808 with west := ((7/2),(5/32))}
def r3814 : Region := {r3807 with south := ((11/20),(11/32))}
def r3815 : Region := {r3814 with east := ((7/2),(5/32))}
def r3817 : Region := {r3814 with west := ((7/2),(5/32))}
def r3821 : Region := {r3806 with lo := (1/256)}
def p3822 : List ℕ := [0]
noncomputable def a3823 := keep p3822 a3767
def r3824 : Region := {r3821 with north := ((11/20),(11/32))}
def r3825 : Region := {r3824 with east := ((7/2),(5/32))}
def r3827 : Region := {r3824 with west := ((7/2),(5/32))}
def r3830 : Region := {r3821 with south := ((11/20),(11/32))}
def r3831 : Region := {r3830 with east := ((7/2),(5/32))}
def r3833 : Region := {r3830 with west := ((7/2),(5/32))}
def r3839 : Region := {r3805 with west := ((7/2),(3/16))}
def r3844 : Region := {r3764 with lo := (1/128)}
def p3845 : List ℕ := [2]
noncomputable def a3846 := keep p3845 a3757
def r3847 : Region := {r3844 with north := ((11/20),(5/16))}
def r3848 : Region := {r3847 with east := ((7/2),(3/16))}
def r3849 : Region := {r3848 with hi := (3/256)}
def p3850 : List ℕ := [0]
noncomputable def a3851 := keep p3850 a3846
def r3852 : Region := {r3849 with north := ((11/20),(9/32))}
def r3853 : Region := {r3852 with east := ((7/2),(5/32))}
def r3855 : Region := {r3852 with west := ((7/2),(5/32))}
def r3858 : Region := {r3849 with south := ((11/20),(9/32))}
def r3859 : Region := {r3858 with east := ((7/2),(5/32))}
def r3861 : Region := {r3858 with west := ((7/2),(5/32))}
def r3866 : Region := {r3848 with lo := (3/256)}
def r3869 : Region := {r3847 with west := ((7/2),(3/16))}
def r3872 : Region := {r3844 with south := ((11/20),(5/16))}
def r3873 : Region := {r3872 with east := ((7/2),(3/16))}
def r3874 : Region := {r3873 with hi := (3/256)}
def p3875 : List ℕ := [0]
noncomputable def a3876 := keep p3875 a3846
def r3877 : Region := {r3874 with north := ((11/20),(11/32))}
def r3878 : Region := {r3877 with east := ((7/2),(5/32))}
def r3880 : Region := {r3877 with west := ((7/2),(5/32))}
def r3883 : Region := {r3874 with south := ((11/20),(11/32))}
def r3884 : Region := {r3883 with east := ((7/2),(5/32))}
def r3886 : Region := {r3883 with west := ((7/2),(5/32))}
def r3891 : Region := {r3873 with lo := (3/256)}
def r3894 : Region := {r3872 with west := ((7/2),(3/16))}
def r3901 : Region := {r3755 with south := ((11/20),(3/8))}
def r3902 : Region := {r3901 with east := ((7/2),(1/8))}
def p3903 : List ℕ := [2]
noncomputable def a3904 := keep p3903 a3757
def r3907 : Region := {r3901 with west := ((7/2),(1/8))}
def r3908 : Region := {r3907 with hi := (1/128)}
def p3909 : List ℕ := [2]
noncomputable def a3910 := keep p3909 a3757
def r3911 : Region := {r3908 with north := ((11/20),(7/16))}
def r3912 : Region := {r3911 with east := ((7/2),(3/16))}
def r3913 : Region := {r3912 with hi := (1/256)}
def r3914 : Region := {r3913 with north := ((11/20),(13/32))}
def r3915 : Region := {r3914 with east := ((7/2),(5/32))}
def r3917 : Region := {r3914 with west := ((7/2),(5/32))}
def r3920 : Region := {r3913 with south := ((11/20),(13/32))}
def r3921 : Region := {r3920 with east := ((7/2),(5/32))}
def r3923 : Region := {r3920 with west := ((7/2),(5/32))}
def r3927 : Region := {r3912 with lo := (1/256)}
def p3928 : List ℕ := [0]
noncomputable def a3929 := keep p3928 a3910
def r3930 : Region := {r3927 with north := ((11/20),(13/32))}
def r3931 : Region := {r3930 with east := ((7/2),(5/32))}
def r3933 : Region := {r3930 with west := ((7/2),(5/32))}
def r3936 : Region := {r3927 with south := ((11/20),(13/32))}
def r3937 : Region := {r3936 with east := ((7/2),(5/32))}
def r3939 : Region := {r3936 with west := ((7/2),(5/32))}
def r3945 : Region := {r3911 with west := ((7/2),(3/16))}
def r3948 : Region := {r3908 with south := ((11/20),(7/16))}
def r3949 : Region := {r3948 with east := ((7/2),(3/16))}
def r3950 : Region := {r3949 with hi := (1/256)}
def r3951 : Region := {r3950 with north := ((11/20),(15/32))}
def r3952 : Region := {r3951 with east := ((7/2),(5/32))}
def r3954 : Region := {r3951 with west := ((7/2),(5/32))}
def r3957 : Region := {r3950 with south := ((11/20),(15/32))}
def r3958 : Region := {r3957 with east := ((7/2),(5/32))}
def r3960 : Region := {r3957 with west := ((7/2),(5/32))}
def r3964 : Region := {r3949 with lo := (1/256)}
def p3965 : List ℕ := [0]
noncomputable def a3966 := keep p3965 a3910
def r3967 : Region := {r3964 with north := ((11/20),(15/32))}
def r3968 : Region := {r3967 with east := ((7/2),(5/32))}
def r3970 : Region := {r3967 with west := ((7/2),(5/32))}
def r3973 : Region := {r3964 with south := ((11/20),(15/32))}
def r3974 : Region := {r3973 with east := ((7/2),(5/32))}
def r3976 : Region := {r3973 with west := ((7/2),(5/32))}
def r3982 : Region := {r3948 with west := ((7/2),(3/16))}
def r3987 : Region := {r3907 with lo := (1/128)}
def p3988 : List ℕ := [2]
noncomputable def a3989 := keep p3988 a3757
def r3990 : Region := {r3987 with north := ((11/20),(7/16))}
def r3991 : Region := {r3990 with east := ((7/2),(3/16))}
def r3992 : Region := {r3991 with hi := (3/256)}
def p3993 : List ℕ := [0]
noncomputable def a3994 := keep p3993 a3989
def r3995 : Region := {r3992 with north := ((11/20),(13/32))}
def r3996 : Region := {r3995 with east := ((7/2),(5/32))}
def r3998 : Region := {r3995 with west := ((7/2),(5/32))}
def r4001 : Region := {r3992 with south := ((11/20),(13/32))}
def r4002 : Region := {r4001 with east := ((7/2),(5/32))}
def r4004 : Region := {r4001 with west := ((7/2),(5/32))}
def r4009 : Region := {r3991 with lo := (3/256)}
def r4012 : Region := {r3990 with west := ((7/2),(3/16))}
def r4015 : Region := {r3987 with south := ((11/20),(7/16))}
def r4016 : Region := {r4015 with east := ((7/2),(3/16))}
def r4017 : Region := {r4016 with hi := (3/256)}
def p4018 : List ℕ := [0]
noncomputable def a4019 := keep p4018 a3989
def r4020 : Region := {r4017 with north := ((11/20),(15/32))}
def r4021 : Region := {r4020 with east := ((7/2),(5/32))}
def r4023 : Region := {r4020 with west := ((7/2),(5/32))}
def r4026 : Region := {r4017 with south := ((11/20),(15/32))}
def r4027 : Region := {r4026 with east := ((7/2),(5/32))}
def r4029 : Region := {r4026 with west := ((7/2),(5/32))}
def r4034 : Region := {r4016 with lo := (3/256)}
def r4037 : Region := {r4015 with west := ((7/2),(3/16))}
def r4046 : Region := {r3752 with lo := (1/64)}
def p4047 : List ℕ := [2]
noncomputable def a4048 := keep p4047 a3754
def r4049 : Region := {r4046 with north := ((11/20),(3/8))}
def r4050 : Region := {r4049 with east := ((7/2),(1/8))}
def r4052 : Region := {r4049 with west := ((7/2),(1/8))}
def r4055 : Region := {r4046 with south := ((11/20),(3/8))}
def r4056 : Region := {r4055 with east := ((7/2),(1/8))}
def r4058 : Region := {r4055 with west := ((7/2),(1/8))}
def r4065 : Region := {r3751 with west := ((7/2),(1/4))}
def r4066 : Region := {r4065 with hi := (1/64)}
def p4067 : List ℕ := [1,3]
noncomputable def a4068 := keep p4067 a2
def r4069 : Region := {r4066 with north := ((11/20),(3/8))}
def r4070 : Region := {r4069 with east := ((7/2),(3/8))}
def r4071 : Region := {r4070 with hi := (1/128)}
def p4072 : List ℕ := [2]
noncomputable def a4073 := keep p4072 a4068
def r4074 : Region := {r4071 with north := ((11/20),(5/16))}
def r4075 : Region := {r4074 with east := ((7/2),(5/16))}
def r4077 : Region := {r4074 with west := ((7/2),(5/16))}
def r4078 : Region := {r4077 with hi := (1/256)}
def r4079 : Region := {r4078 with north := ((11/20),(9/32))}
def r4080 : Region := {r4079 with east := ((7/2),(11/32))}
def r4082 : Region := {r4079 with west := ((7/2),(11/32))}
def r4083 : Region := {r4082 with hi := (1/512)}
def r4084 : Region := {r4083 with north := ((11/20),(17/64))}
def r4085 : Region := {r4084 with east := ((7/2),(23/64))}
def r4086 : Region := {r4085 with hi := (1/1024)}
def r4087 : Region := {r4086 with north := ((11/20),(33/128))}
def r4088 : Region := {r4087 with east := ((7/2),(45/128))}
def r4090 : Region := {r4087 with west := ((7/2),(45/128))}
def r4093 : Region := {r4086 with south := ((11/20),(33/128))}
def r4094 : Region := {r4093 with east := ((7/2),(45/128))}
def r4096 : Region := {r4093 with west := ((7/2),(45/128))}
def r4100 : Region := {r4085 with lo := (1/1024)}
def r4101 : Region := {r4100 with north := ((11/20),(33/128))}
def r4102 : Region := {r4101 with east := ((7/2),(45/128))}
def r4104 : Region := {r4101 with west := ((7/2),(45/128))}
def r4107 : Region := {r4100 with south := ((11/20),(33/128))}
def r4108 : Region := {r4107 with east := ((7/2),(45/128))}
def r4110 : Region := {r4107 with west := ((7/2),(45/128))}
def r4115 : Region := {r4084 with west := ((7/2),(23/64))}
def r4118 : Region := {r4083 with south := ((11/20),(17/64))}
def r4119 : Region := {r4118 with east := ((7/2),(23/64))}
def r4120 : Region := {r4119 with hi := (1/1024)}
def r4121 : Region := {r4120 with north := ((11/20),(35/128))}
def r4122 : Region := {r4121 with east := ((7/2),(45/128))}
def r4124 : Region := {r4121 with west := ((7/2),(45/128))}
def r4127 : Region := {r4120 with south := ((11/20),(35/128))}
def r4128 : Region := {r4127 with east := ((7/2),(45/128))}
def r4130 : Region := {r4127 with west := ((7/2),(45/128))}
def r4134 : Region := {r4119 with lo := (1/1024)}
def r4135 : Region := {r4134 with north := ((11/20),(35/128))}
def r4136 : Region := {r4135 with east := ((7/2),(45/128))}
def r4138 : Region := {r4135 with west := ((7/2),(45/128))}
def r4141 : Region := {r4134 with south := ((11/20),(35/128))}
def r4142 : Region := {r4141 with east := ((7/2),(45/128))}
def r4144 : Region := {r4141 with west := ((7/2),(45/128))}
def r4149 : Region := {r4118 with west := ((7/2),(23/64))}
def r4153 : Region := {r4082 with lo := (1/512)}
def p4154 : List ℕ := [0]
noncomputable def a4155 := keep p4154 a4073
def r4160 : Region := {r4078 with south := ((11/20),(9/32))}
def r4161 : Region := {r4160 with east := ((7/2),(11/32))}
def r4163 : Region := {r4160 with west := ((7/2),(11/32))}
def r4164 : Region := {r4163 with hi := (1/512)}
def r4165 : Region := {r4164 with north := ((11/20),(19/64))}
def r4166 : Region := {r4165 with east := ((7/2),(23/64))}
def r4167 : Region := {r4166 with hi := (1/1024)}
def r4168 : Region := {r4167 with north := ((11/20),(37/128))}
def r4169 : Region := {r4168 with east := ((7/2),(45/128))}
def r4171 : Region := {r4168 with west := ((7/2),(45/128))}
def r4174 : Region := {r4167 with south := ((11/20),(37/128))}
def r4175 : Region := {r4174 with east := ((7/2),(45/128))}
def r4177 : Region := {r4174 with west := ((7/2),(45/128))}
def r4181 : Region := {r4166 with lo := (1/1024)}
def r4182 : Region := {r4181 with north := ((11/20),(37/128))}
def r4183 : Region := {r4182 with east := ((7/2),(45/128))}
def r4185 : Region := {r4182 with west := ((7/2),(45/128))}
def r4188 : Region := {r4181 with south := ((11/20),(37/128))}
def r4189 : Region := {r4188 with east := ((7/2),(45/128))}
def r4191 : Region := {r4188 with west := ((7/2),(45/128))}
def r4196 : Region := {r4165 with west := ((7/2),(23/64))}
def r4199 : Region := {r4164 with south := ((11/20),(19/64))}
def r4200 : Region := {r4199 with east := ((7/2),(23/64))}
def r4201 : Region := {r4200 with hi := (1/1024)}
def r4202 : Region := {r4201 with north := ((11/20),(39/128))}
def r4203 : Region := {r4202 with east := ((7/2),(45/128))}
def r4205 : Region := {r4202 with west := ((7/2),(45/128))}
def r4208 : Region := {r4201 with south := ((11/20),(39/128))}
def r4209 : Region := {r4208 with east := ((7/2),(45/128))}
def r4211 : Region := {r4208 with west := ((7/2),(45/128))}
def r4215 : Region := {r4200 with lo := (1/1024)}
def r4216 : Region := {r4215 with north := ((11/20),(39/128))}
def r4217 : Region := {r4216 with east := ((7/2),(45/128))}
def r4219 : Region := {r4216 with west := ((7/2),(45/128))}
def r4222 : Region := {r4215 with south := ((11/20),(39/128))}
def r4223 : Region := {r4222 with east := ((7/2),(45/128))}
def r4225 : Region := {r4222 with west := ((7/2),(45/128))}
def r4230 : Region := {r4199 with west := ((7/2),(23/64))}
def r4234 : Region := {r4163 with lo := (1/512)}
def p4235 : List ℕ := [0]
noncomputable def a4236 := keep p4235 a4073
def r4242 : Region := {r4077 with lo := (1/256)}
def p4243 : List ℕ := [0]
noncomputable def a4244 := keep p4243 a4073
def r4245 : Region := {r4242 with north := ((11/20),(9/32))}
def r4246 : Region := {r4245 with east := ((7/2),(11/32))}
def r4248 : Region := {r4245 with west := ((7/2),(11/32))}
def r4251 : Region := {r4242 with south := ((11/20),(9/32))}
def r4252 : Region := {r4251 with east := ((7/2),(11/32))}
def r4254 : Region := {r4251 with west := ((7/2),(11/32))}
def r4261 : Region := {r4071 with south := ((11/20),(5/16))}
def r4262 : Region := {r4261 with east := ((7/2),(5/16))}
def r4264 : Region := {r4261 with west := ((7/2),(5/16))}
def r4265 : Region := {r4264 with hi := (1/256)}
def r4266 : Region := {r4265 with north := ((11/20),(11/32))}
def r4267 : Region := {r4266 with east := ((7/2),(11/32))}
def r4269 : Region := {r4266 with west := ((7/2),(11/32))}
def r4270 : Region := {r4269 with hi := (1/512)}
def r4271 : Region := {r4270 with north := ((11/20),(21/64))}
def r4272 : Region := {r4271 with east := ((7/2),(23/64))}
def r4273 : Region := {r4272 with hi := (1/1024)}
def r4274 : Region := {r4273 with north := ((11/20),(41/128))}
def r4275 : Region := {r4274 with east := ((7/2),(45/128))}
def r4277 : Region := {r4274 with west := ((7/2),(45/128))}
def r4280 : Region := {r4273 with south := ((11/20),(41/128))}
def r4281 : Region := {r4280 with east := ((7/2),(45/128))}
def r4283 : Region := {r4280 with west := ((7/2),(45/128))}
def r4287 : Region := {r4272 with lo := (1/1024)}
def r4288 : Region := {r4287 with north := ((11/20),(41/128))}
def r4289 : Region := {r4288 with east := ((7/2),(45/128))}
def r4291 : Region := {r4288 with west := ((7/2),(45/128))}
def r4294 : Region := {r4287 with south := ((11/20),(41/128))}
def r4295 : Region := {r4294 with east := ((7/2),(45/128))}
def r4297 : Region := {r4294 with west := ((7/2),(45/128))}
def r4302 : Region := {r4271 with west := ((7/2),(23/64))}
def r4305 : Region := {r4270 with south := ((11/20),(21/64))}
def r4306 : Region := {r4305 with east := ((7/2),(23/64))}
def r4307 : Region := {r4306 with hi := (1/1024)}
def r4308 : Region := {r4307 with north := ((11/20),(43/128))}
def r4309 : Region := {r4308 with east := ((7/2),(45/128))}
def r4311 : Region := {r4308 with west := ((7/2),(45/128))}
def r4314 : Region := {r4307 with south := ((11/20),(43/128))}
def r4315 : Region := {r4314 with east := ((7/2),(45/128))}
def r4317 : Region := {r4314 with west := ((7/2),(45/128))}
def r4321 : Region := {r4306 with lo := (1/1024)}
def r4322 : Region := {r4321 with north := ((11/20),(43/128))}
def r4323 : Region := {r4322 with east := ((7/2),(45/128))}
def r4325 : Region := {r4322 with west := ((7/2),(45/128))}
def r4328 : Region := {r4321 with south := ((11/20),(43/128))}
def r4329 : Region := {r4328 with east := ((7/2),(45/128))}
def r4331 : Region := {r4328 with west := ((7/2),(45/128))}
def r4336 : Region := {r4305 with west := ((7/2),(23/64))}
def r4340 : Region := {r4269 with lo := (1/512)}
def p4341 : List ℕ := [0]
noncomputable def a4342 := keep p4341 a4073
def r4347 : Region := {r4265 with south := ((11/20),(11/32))}
def r4348 : Region := {r4347 with east := ((7/2),(11/32))}
def r4350 : Region := {r4347 with west := ((7/2),(11/32))}
def r4351 : Region := {r4350 with hi := (1/512)}
def r4352 : Region := {r4351 with north := ((11/20),(23/64))}
def r4353 : Region := {r4352 with east := ((7/2),(23/64))}
def r4354 : Region := {r4353 with hi := (1/1024)}
def r4355 : Region := {r4354 with north := ((11/20),(45/128))}
def r4356 : Region := {r4355 with east := ((7/2),(45/128))}
def r4358 : Region := {r4355 with west := ((7/2),(45/128))}
def r4361 : Region := {r4354 with south := ((11/20),(45/128))}
def r4362 : Region := {r4361 with east := ((7/2),(45/128))}
def r4364 : Region := {r4361 with west := ((7/2),(45/128))}
def r4368 : Region := {r4353 with lo := (1/1024)}
def r4369 : Region := {r4368 with north := ((11/20),(45/128))}
def r4370 : Region := {r4369 with east := ((7/2),(45/128))}
def r4372 : Region := {r4369 with west := ((7/2),(45/128))}
def r4375 : Region := {r4368 with south := ((11/20),(45/128))}
def r4376 : Region := {r4375 with east := ((7/2),(45/128))}
def r4378 : Region := {r4375 with west := ((7/2),(45/128))}
def r4383 : Region := {r4352 with west := ((7/2),(23/64))}
def r4386 : Region := {r4351 with south := ((11/20),(23/64))}
def r4387 : Region := {r4386 with east := ((7/2),(23/64))}
def r4388 : Region := {r4387 with hi := (1/1024)}
def r4389 : Region := {r4388 with north := ((11/20),(47/128))}
def r4390 : Region := {r4389 with east := ((7/2),(45/128))}
def r4392 : Region := {r4389 with west := ((7/2),(45/128))}
def r4395 : Region := {r4388 with south := ((11/20),(47/128))}
def r4396 : Region := {r4395 with east := ((7/2),(45/128))}
def r4398 : Region := {r4395 with west := ((7/2),(45/128))}
def r4402 : Region := {r4387 with lo := (1/1024)}
def r4403 : Region := {r4402 with north := ((11/20),(47/128))}
def r4404 : Region := {r4403 with east := ((7/2),(45/128))}
def r4406 : Region := {r4403 with west := ((7/2),(45/128))}
def r4409 : Region := {r4402 with south := ((11/20),(47/128))}
def r4410 : Region := {r4409 with east := ((7/2),(45/128))}
def r4412 : Region := {r4409 with west := ((7/2),(45/128))}
def r4417 : Region := {r4386 with west := ((7/2),(23/64))}
def r4421 : Region := {r4350 with lo := (1/512)}
def p4422 : List ℕ := [0]
noncomputable def a4423 := keep p4422 a4073
def r4429 : Region := {r4264 with lo := (1/256)}
def p4430 : List ℕ := [0]
noncomputable def a4431 := keep p4430 a4073
def r4432 : Region := {r4429 with north := ((11/20),(11/32))}
def r4433 : Region := {r4432 with east := ((7/2),(11/32))}
def r4435 : Region := {r4432 with west := ((7/2),(11/32))}
def r4438 : Region := {r4429 with south := ((11/20),(11/32))}
def r4439 : Region := {r4438 with east := ((7/2),(11/32))}
def r4441 : Region := {r4438 with west := ((7/2),(11/32))}
def r4450 : Region := {r4070 with lo := (1/128)}
def p4451 : List ℕ := [0,1]
noncomputable def a4452 := keep p4451 a4068
def r4453 : Region := {r4450 with north := ((11/20),(5/16))}
def r4454 : Region := {r4453 with east := ((7/2),(5/16))}
def r4456 : Region := {r4453 with west := ((7/2),(5/16))}
def r4457 : Region := {r4456 with hi := (3/256)}
def r4458 : Region := {r4457 with north := ((11/20),(9/32))}
def r4459 : Region := {r4458 with east := ((7/2),(11/32))}
def r4461 : Region := {r4458 with west := ((7/2),(11/32))}
def r4464 : Region := {r4457 with south := ((11/20),(9/32))}
def r4465 : Region := {r4464 with east := ((7/2),(11/32))}
def r4467 : Region := {r4464 with west := ((7/2),(11/32))}
def r4471 : Region := {r4456 with lo := (3/256)}
def r4472 : Region := {r4471 with north := ((11/20),(9/32))}
def r4473 : Region := {r4472 with east := ((7/2),(11/32))}
def r4475 : Region := {r4472 with west := ((7/2),(11/32))}
def r4478 : Region := {r4471 with south := ((11/20),(9/32))}
def r4479 : Region := {r4478 with east := ((7/2),(11/32))}
def r4481 : Region := {r4478 with west := ((7/2),(11/32))}
def r4487 : Region := {r4450 with south := ((11/20),(5/16))}
def r4488 : Region := {r4487 with east := ((7/2),(5/16))}
def r4490 : Region := {r4487 with west := ((7/2),(5/16))}
def r4491 : Region := {r4490 with hi := (3/256)}
def r4492 : Region := {r4491 with north := ((11/20),(11/32))}
def r4493 : Region := {r4492 with east := ((7/2),(11/32))}
def r4495 : Region := {r4492 with west := ((7/2),(11/32))}
def r4498 : Region := {r4491 with south := ((11/20),(11/32))}
def r4499 : Region := {r4498 with east := ((7/2),(11/32))}
def r4501 : Region := {r4498 with west := ((7/2),(11/32))}
def r4505 : Region := {r4490 with lo := (3/256)}
def r4506 : Region := {r4505 with north := ((11/20),(11/32))}
def r4507 : Region := {r4506 with east := ((7/2),(11/32))}
def r4509 : Region := {r4506 with west := ((7/2),(11/32))}
def r4512 : Region := {r4505 with south := ((11/20),(11/32))}
def r4513 : Region := {r4512 with east := ((7/2),(11/32))}
def r4515 : Region := {r4512 with west := ((7/2),(11/32))}
def r4524 : Region := {r4069 with west := ((7/2),(3/8))}
def r4525 : Region := {r4524 with hi := (1/128)}
def r4526 : Region := {r4525 with north := ((11/20),(5/16))}
def r4527 : Region := {r4526 with east := ((7/2),(7/16))}
def r4529 : Region := {r4526 with west := ((7/2),(7/16))}
def r4530 : Region := {r4529 with hi := (1/256)}
def p4531 : List ℕ := [2]
noncomputable def a4532 := keep p4531 a4068
def r4533 : Region := {r4530 with north := ((11/20),(9/32))}
def r4534 : Region := {r4533 with east := ((7/2),(15/32))}
def r4535 : Region := {r4534 with hi := (1/512)}
def r4536 : Region := {r4535 with north := ((11/20),(17/64))}
def r4537 : Region := {r4536 with east := ((7/2),(29/64))}
def r4539 : Region := {r4536 with west := ((7/2),(29/64))}
def r4542 : Region := {r4535 with south := ((11/20),(17/64))}
def r4543 : Region := {r4542 with east := ((7/2),(29/64))}
def r4545 : Region := {r4542 with west := ((7/2),(29/64))}
def r4549 : Region := {r4534 with lo := (1/512)}
def p4550 : List ℕ := [0]
noncomputable def a4551 := keep p4550 a4532
def r4552 : Region := {r4549 with north := ((11/20),(17/64))}
def r4553 : Region := {r4552 with east := ((7/2),(29/64))}
def r4555 : Region := {r4552 with west := ((7/2),(29/64))}
def r4558 : Region := {r4549 with south := ((11/20),(17/64))}
def r4559 : Region := {r4558 with east := ((7/2),(29/64))}
def r4561 : Region := {r4558 with west := ((7/2),(29/64))}
def r4567 : Region := {r4533 with west := ((7/2),(15/32))}
def r4570 : Region := {r4530 with south := ((11/20),(9/32))}
def r4571 : Region := {r4570 with east := ((7/2),(15/32))}
def r4572 : Region := {r4571 with hi := (1/512)}
def r4573 : Region := {r4572 with north := ((11/20),(19/64))}
def r4574 : Region := {r4573 with east := ((7/2),(29/64))}
def r4576 : Region := {r4573 with west := ((7/2),(29/64))}
def r4579 : Region := {r4572 with south := ((11/20),(19/64))}
def r4580 : Region := {r4579 with east := ((7/2),(29/64))}
def r4582 : Region := {r4579 with west := ((7/2),(29/64))}
def r4586 : Region := {r4571 with lo := (1/512)}
def p4587 : List ℕ := [0]
noncomputable def a4588 := keep p4587 a4532
def r4589 : Region := {r4586 with north := ((11/20),(19/64))}
def r4590 : Region := {r4589 with east := ((7/2),(29/64))}
def r4592 : Region := {r4589 with west := ((7/2),(29/64))}
def r4595 : Region := {r4586 with south := ((11/20),(19/64))}
def r4596 : Region := {r4595 with east := ((7/2),(29/64))}
def r4598 : Region := {r4595 with west := ((7/2),(29/64))}
def r4604 : Region := {r4570 with west := ((7/2),(15/32))}
def r4609 : Region := {r4529 with lo := (1/256)}
def p4610 : List ℕ := [0,1]
noncomputable def a4611 := keep p4610 a4068
def r4612 : Region := {r4609 with north := ((11/20),(9/32))}
def r4613 : Region := {r4612 with east := ((7/2),(15/32))}
def r4614 : Region := {r4613 with hi := (3/512)}
def r4615 : Region := {r4614 with north := ((11/20),(17/64))}
def r4616 : Region := {r4615 with east := ((7/2),(29/64))}
def r4618 : Region := {r4615 with west := ((7/2),(29/64))}
def r4621 : Region := {r4614 with south := ((11/20),(17/64))}
def r4622 : Region := {r4621 with east := ((7/2),(29/64))}
def r4624 : Region := {r4621 with west := ((7/2),(29/64))}
def r4628 : Region := {r4613 with lo := (3/512)}
def r4629 : Region := {r4628 with north := ((11/20),(17/64))}
def r4630 : Region := {r4629 with east := ((7/2),(29/64))}
def r4632 : Region := {r4629 with west := ((7/2),(29/64))}
def r4635 : Region := {r4628 with south := ((11/20),(17/64))}
def r4636 : Region := {r4635 with east := ((7/2),(29/64))}
def r4638 : Region := {r4635 with west := ((7/2),(29/64))}
def r4643 : Region := {r4612 with west := ((7/2),(15/32))}
def r4646 : Region := {r4609 with south := ((11/20),(9/32))}
def r4647 : Region := {r4646 with east := ((7/2),(15/32))}
def r4648 : Region := {r4647 with hi := (3/512)}
def r4649 : Region := {r4648 with north := ((11/20),(19/64))}
def r4650 : Region := {r4649 with east := ((7/2),(29/64))}
def r4652 : Region := {r4649 with west := ((7/2),(29/64))}
def r4655 : Region := {r4648 with south := ((11/20),(19/64))}
def r4656 : Region := {r4655 with east := ((7/2),(29/64))}
def r4658 : Region := {r4655 with west := ((7/2),(29/64))}
def r4662 : Region := {r4647 with lo := (3/512)}
def r4663 : Region := {r4662 with north := ((11/20),(19/64))}
def r4664 : Region := {r4663 with east := ((7/2),(29/64))}
def r4666 : Region := {r4663 with west := ((7/2),(29/64))}
def r4669 : Region := {r4662 with south := ((11/20),(19/64))}
def r4670 : Region := {r4669 with east := ((7/2),(29/64))}
def r4672 : Region := {r4669 with west := ((7/2),(29/64))}
def r4677 : Region := {r4646 with west := ((7/2),(15/32))}
def r4684 : Region := {r4525 with south := ((11/20),(5/16))}
def r4685 : Region := {r4684 with east := ((7/2),(7/16))}
def r4687 : Region := {r4684 with west := ((7/2),(7/16))}
def r4688 : Region := {r4687 with hi := (1/256)}
def p4689 : List ℕ := [2]
noncomputable def a4690 := keep p4689 a4068
def r4691 : Region := {r4688 with north := ((11/20),(11/32))}
def r4692 : Region := {r4691 with east := ((7/2),(15/32))}
def r4693 : Region := {r4692 with hi := (1/512)}
def r4694 : Region := {r4693 with north := ((11/20),(21/64))}
def r4695 : Region := {r4694 with east := ((7/2),(29/64))}
def r4696 : Region := {r4695 with hi := (1/1024)}
def r4698 : Region := {r4695 with lo := (1/1024)}
def r4701 : Region := {r4694 with west := ((7/2),(29/64))}
def r4704 : Region := {r4693 with south := ((11/20),(21/64))}
def r4705 : Region := {r4704 with east := ((7/2),(29/64))}
def r4706 : Region := {r4705 with hi := (1/1024)}
def r4708 : Region := {r4705 with lo := (1/1024)}
def r4711 : Region := {r4704 with west := ((7/2),(29/64))}
def r4715 : Region := {r4692 with lo := (1/512)}
def p4716 : List ℕ := [0]
noncomputable def a4717 := keep p4716 a4690
def r4718 : Region := {r4715 with north := ((11/20),(21/64))}
def r4719 : Region := {r4718 with east := ((7/2),(29/64))}
def r4721 : Region := {r4718 with west := ((7/2),(29/64))}
def r4724 : Region := {r4715 with south := ((11/20),(21/64))}
def r4725 : Region := {r4724 with east := ((7/2),(29/64))}
def r4727 : Region := {r4724 with west := ((7/2),(29/64))}
def r4733 : Region := {r4691 with west := ((7/2),(15/32))}
def r4736 : Region := {r4688 with south := ((11/20),(11/32))}
def r4737 : Region := {r4736 with east := ((7/2),(15/32))}
def r4738 : Region := {r4737 with hi := (1/512)}
def r4739 : Region := {r4738 with north := ((11/20),(23/64))}
def r4740 : Region := {r4739 with east := ((7/2),(29/64))}
def r4741 : Region := {r4740 with hi := (1/1024)}
def r4743 : Region := {r4740 with lo := (1/1024)}
def r4746 : Region := {r4739 with west := ((7/2),(29/64))}
def r4749 : Region := {r4738 with south := ((11/20),(23/64))}
def r4750 : Region := {r4749 with east := ((7/2),(29/64))}
def r4751 : Region := {r4750 with hi := (1/1024)}
def r4753 : Region := {r4750 with lo := (1/1024)}
def r4756 : Region := {r4749 with west := ((7/2),(29/64))}
def r4760 : Region := {r4737 with lo := (1/512)}
def p4761 : List ℕ := [0]
noncomputable def a4762 := keep p4761 a4690
def r4763 : Region := {r4760 with north := ((11/20),(23/64))}
def r4764 : Region := {r4763 with east := ((7/2),(29/64))}
def r4765 : Region := {r4764 with hi := (3/1024)}
def r4767 : Region := {r4764 with lo := (3/1024)}
def r4770 : Region := {r4763 with west := ((7/2),(29/64))}
def r4773 : Region := {r4760 with south := ((11/20),(23/64))}
def r4774 : Region := {r4773 with east := ((7/2),(29/64))}
def r4775 : Region := {r4774 with hi := (3/1024)}
def r4777 : Region := {r4774 with lo := (3/1024)}
def r4780 : Region := {r4773 with west := ((7/2),(29/64))}
def r4786 : Region := {r4736 with west := ((7/2),(15/32))}
def r4791 : Region := {r4687 with lo := (1/256)}
def p4792 : List ℕ := [0,1]
noncomputable def a4793 := keep p4792 a4068
def r4794 : Region := {r4791 with north := ((11/20),(11/32))}
def r4795 : Region := {r4794 with east := ((7/2),(15/32))}
def r4796 : Region := {r4795 with hi := (3/512)}
def r4797 : Region := {r4796 with north := ((11/20),(21/64))}
def r4798 : Region := {r4797 with east := ((7/2),(29/64))}
def r4800 : Region := {r4797 with west := ((7/2),(29/64))}
def r4803 : Region := {r4796 with south := ((11/20),(21/64))}
def r4804 : Region := {r4803 with east := ((7/2),(29/64))}
def r4806 : Region := {r4803 with west := ((7/2),(29/64))}
def r4810 : Region := {r4795 with lo := (3/512)}
def r4811 : Region := {r4810 with north := ((11/20),(21/64))}
def r4812 : Region := {r4811 with east := ((7/2),(29/64))}
def r4814 : Region := {r4811 with west := ((7/2),(29/64))}
def r4817 : Region := {r4810 with south := ((11/20),(21/64))}
def r4818 : Region := {r4817 with east := ((7/2),(29/64))}
def r4820 : Region := {r4817 with west := ((7/2),(29/64))}
def r4825 : Region := {r4794 with west := ((7/2),(15/32))}
def r4828 : Region := {r4791 with south := ((11/20),(11/32))}
def r4829 : Region := {r4828 with east := ((7/2),(15/32))}
def r4830 : Region := {r4829 with hi := (3/512)}
def r4831 : Region := {r4830 with north := ((11/20),(23/64))}
def r4832 : Region := {r4831 with east := ((7/2),(29/64))}
def r4834 : Region := {r4831 with west := ((7/2),(29/64))}
def r4837 : Region := {r4830 with south := ((11/20),(23/64))}
def r4838 : Region := {r4837 with east := ((7/2),(29/64))}
def r4840 : Region := {r4837 with west := ((7/2),(29/64))}
def r4844 : Region := {r4829 with lo := (3/512)}
def r4845 : Region := {r4844 with north := ((11/20),(23/64))}
def r4846 : Region := {r4845 with east := ((7/2),(29/64))}
def r4848 : Region := {r4845 with west := ((7/2),(29/64))}
def r4851 : Region := {r4844 with south := ((11/20),(23/64))}
def r4852 : Region := {r4851 with east := ((7/2),(29/64))}
def r4854 : Region := {r4851 with west := ((7/2),(29/64))}
def r4859 : Region := {r4828 with west := ((7/2),(15/32))}
def r4867 : Region := {r4524 with lo := (1/128)}
def p4868 : List ℕ := [0]
noncomputable def a4869 := keep p4868 a4068
def r4870 : Region := {r4867 with north := ((11/20),(5/16))}
def r4871 : Region := {r4870 with east := ((7/2),(7/16))}
def r4873 : Region := {r4870 with west := ((7/2),(7/16))}
def r4874 : Region := {r4873 with hi := (3/256)}
def p4875 : List ℕ := [1]
noncomputable def a4876 := keep p4875 a4869
def r4877 : Region := {r4874 with north := ((11/20),(9/32))}
def r4878 : Region := {r4877 with east := ((7/2),(15/32))}
def r4879 : Region := {r4878 with hi := (5/512)}
def r4880 : Region := {r4879 with north := ((11/20),(17/64))}
def r4881 : Region := {r4880 with east := ((7/2),(29/64))}
def r4883 : Region := {r4880 with west := ((7/2),(29/64))}
def r4886 : Region := {r4879 with south := ((11/20),(17/64))}
def r4887 : Region := {r4886 with east := ((7/2),(29/64))}
def r4889 : Region := {r4886 with west := ((7/2),(29/64))}
def r4893 : Region := {r4878 with lo := (5/512)}
def r4894 : Region := {r4893 with north := ((11/20),(17/64))}
def r4895 : Region := {r4894 with east := ((7/2),(29/64))}
def r4897 : Region := {r4894 with west := ((7/2),(29/64))}
def r4900 : Region := {r4893 with south := ((11/20),(17/64))}
def r4901 : Region := {r4900 with east := ((7/2),(29/64))}
def r4903 : Region := {r4900 with west := ((7/2),(29/64))}
def r4908 : Region := {r4877 with west := ((7/2),(15/32))}
def r4911 : Region := {r4874 with south := ((11/20),(9/32))}
def r4912 : Region := {r4911 with east := ((7/2),(15/32))}
def r4913 : Region := {r4912 with hi := (5/512)}
def r4914 : Region := {r4913 with north := ((11/20),(19/64))}
def r4915 : Region := {r4914 with east := ((7/2),(29/64))}
def r4917 : Region := {r4914 with west := ((7/2),(29/64))}
def r4920 : Region := {r4913 with south := ((11/20),(19/64))}
def r4921 : Region := {r4920 with east := ((7/2),(29/64))}
def r4923 : Region := {r4920 with west := ((7/2),(29/64))}
def r4927 : Region := {r4912 with lo := (5/512)}
def r4928 : Region := {r4927 with north := ((11/20),(19/64))}
def r4929 : Region := {r4928 with east := ((7/2),(29/64))}
def r4931 : Region := {r4928 with west := ((7/2),(29/64))}
def r4934 : Region := {r4927 with south := ((11/20),(19/64))}
def r4935 : Region := {r4934 with east := ((7/2),(29/64))}
def r4937 : Region := {r4934 with west := ((7/2),(29/64))}
def r4942 : Region := {r4911 with west := ((7/2),(15/32))}
def r4947 : Region := {r4873 with lo := (3/256)}
def p4948 : List ℕ := [0,0]
noncomputable def a4949 := keep p4948 a4869
def r4950 : Region := {r4947 with north := ((11/20),(9/32))}
def r4951 : Region := {r4950 with east := ((7/2),(15/32))}
def r4952 : Region := {r4951 with hi := (7/512)}
def r4953 : Region := {r4952 with north := ((11/20),(17/64))}
def r4954 : Region := {r4953 with east := ((7/2),(29/64))}
def r4956 : Region := {r4953 with west := ((7/2),(29/64))}
def r4959 : Region := {r4952 with south := ((11/20),(17/64))}
def r4960 : Region := {r4959 with east := ((7/2),(29/64))}
def r4962 : Region := {r4959 with west := ((7/2),(29/64))}
def r4966 : Region := {r4951 with lo := (7/512)}
def r4967 : Region := {r4966 with north := ((11/20),(17/64))}
def r4968 : Region := {r4967 with east := ((7/2),(29/64))}
def r4970 : Region := {r4967 with west := ((7/2),(29/64))}
def r4973 : Region := {r4966 with south := ((11/20),(17/64))}
def r4974 : Region := {r4973 with east := ((7/2),(29/64))}
def r4976 : Region := {r4973 with west := ((7/2),(29/64))}
def r4981 : Region := {r4950 with west := ((7/2),(15/32))}
def r4984 : Region := {r4947 with south := ((11/20),(9/32))}
def r4985 : Region := {r4984 with east := ((7/2),(15/32))}
def r4986 : Region := {r4985 with hi := (7/512)}
def r4987 : Region := {r4986 with north := ((11/20),(19/64))}
def r4988 : Region := {r4987 with east := ((7/2),(29/64))}
def r4990 : Region := {r4987 with west := ((7/2),(29/64))}
def r4993 : Region := {r4986 with south := ((11/20),(19/64))}
def r4994 : Region := {r4993 with east := ((7/2),(29/64))}
def r4996 : Region := {r4993 with west := ((7/2),(29/64))}
def r5000 : Region := {r4985 with lo := (7/512)}
def r5001 : Region := {r5000 with north := ((11/20),(19/64))}
def r5002 : Region := {r5001 with east := ((7/2),(29/64))}
def r5004 : Region := {r5001 with west := ((7/2),(29/64))}
def r5007 : Region := {r5000 with south := ((11/20),(19/64))}
def r5008 : Region := {r5007 with east := ((7/2),(29/64))}
def r5010 : Region := {r5007 with west := ((7/2),(29/64))}
def r5015 : Region := {r4984 with west := ((7/2),(15/32))}
def r5022 : Region := {r4867 with south := ((11/20),(5/16))}
def r5023 : Region := {r5022 with east := ((7/2),(7/16))}
def r5025 : Region := {r5022 with west := ((7/2),(7/16))}
def r5026 : Region := {r5025 with hi := (3/256)}
def p5027 : List ℕ := [1]
noncomputable def a5028 := keep p5027 a4869
def r5029 : Region := {r5026 with north := ((11/20),(11/32))}
def r5030 : Region := {r5029 with east := ((7/2),(15/32))}
def r5031 : Region := {r5030 with hi := (5/512)}
def r5032 : Region := {r5031 with north := ((11/20),(21/64))}
def r5033 : Region := {r5032 with east := ((7/2),(29/64))}
def r5035 : Region := {r5032 with west := ((7/2),(29/64))}
def r5038 : Region := {r5031 with south := ((11/20),(21/64))}
def r5039 : Region := {r5038 with east := ((7/2),(29/64))}
def r5041 : Region := {r5038 with west := ((7/2),(29/64))}
def r5045 : Region := {r5030 with lo := (5/512)}
def r5046 : Region := {r5045 with north := ((11/20),(21/64))}
def r5047 : Region := {r5046 with east := ((7/2),(29/64))}
def r5049 : Region := {r5046 with west := ((7/2),(29/64))}
def r5052 : Region := {r5045 with south := ((11/20),(21/64))}
def r5053 : Region := {r5052 with east := ((7/2),(29/64))}
def r5055 : Region := {r5052 with west := ((7/2),(29/64))}
def r5060 : Region := {r5029 with west := ((7/2),(15/32))}
def r5063 : Region := {r5026 with south := ((11/20),(11/32))}
def r5064 : Region := {r5063 with east := ((7/2),(15/32))}
def r5065 : Region := {r5064 with hi := (5/512)}
def r5066 : Region := {r5065 with north := ((11/20),(23/64))}
def r5067 : Region := {r5066 with east := ((7/2),(29/64))}
def r5069 : Region := {r5066 with west := ((7/2),(29/64))}
def r5072 : Region := {r5065 with south := ((11/20),(23/64))}
def r5073 : Region := {r5072 with east := ((7/2),(29/64))}
def r5075 : Region := {r5072 with west := ((7/2),(29/64))}
def r5079 : Region := {r5064 with lo := (5/512)}
def r5080 : Region := {r5079 with north := ((11/20),(23/64))}
def r5081 : Region := {r5080 with east := ((7/2),(29/64))}
def r5083 : Region := {r5080 with west := ((7/2),(29/64))}
def r5086 : Region := {r5079 with south := ((11/20),(23/64))}
def r5087 : Region := {r5086 with east := ((7/2),(29/64))}
def r5089 : Region := {r5086 with west := ((7/2),(29/64))}
def r5094 : Region := {r5063 with west := ((7/2),(15/32))}
def r5099 : Region := {r5025 with lo := (3/256)}
def p5100 : List ℕ := [0,0]
noncomputable def a5101 := keep p5100 a4869
def r5102 : Region := {r5099 with north := ((11/20),(11/32))}
def r5103 : Region := {r5102 with east := ((7/2),(15/32))}
def r5104 : Region := {r5103 with hi := (7/512)}
def r5105 : Region := {r5104 with north := ((11/20),(21/64))}
def r5106 : Region := {r5105 with east := ((7/2),(29/64))}
def r5108 : Region := {r5105 with west := ((7/2),(29/64))}
def r5111 : Region := {r5104 with south := ((11/20),(21/64))}
def r5112 : Region := {r5111 with east := ((7/2),(29/64))}
def r5114 : Region := {r5111 with west := ((7/2),(29/64))}
def r5118 : Region := {r5103 with lo := (7/512)}
def r5119 : Region := {r5118 with north := ((11/20),(21/64))}
def r5120 : Region := {r5119 with east := ((7/2),(29/64))}
def r5122 : Region := {r5119 with west := ((7/2),(29/64))}
def r5125 : Region := {r5118 with south := ((11/20),(21/64))}
def r5126 : Region := {r5125 with east := ((7/2),(29/64))}
def r5128 : Region := {r5125 with west := ((7/2),(29/64))}
def r5133 : Region := {r5102 with west := ((7/2),(15/32))}
def r5136 : Region := {r5099 with south := ((11/20),(11/32))}
def r5137 : Region := {r5136 with east := ((7/2),(15/32))}
def r5138 : Region := {r5137 with hi := (7/512)}
def r5139 : Region := {r5138 with north := ((11/20),(23/64))}
def r5140 : Region := {r5139 with east := ((7/2),(29/64))}
def r5142 : Region := {r5139 with west := ((7/2),(29/64))}
def r5145 : Region := {r5138 with south := ((11/20),(23/64))}
def r5146 : Region := {r5145 with east := ((7/2),(29/64))}
def r5148 : Region := {r5145 with west := ((7/2),(29/64))}
def r5152 : Region := {r5137 with lo := (7/512)}
def r5153 : Region := {r5152 with north := ((11/20),(23/64))}
def r5154 : Region := {r5153 with east := ((7/2),(29/64))}
def r5156 : Region := {r5153 with west := ((7/2),(29/64))}
def r5159 : Region := {r5152 with south := ((11/20),(23/64))}
def r5163 : Region := {r5136 with west := ((7/2),(15/32))}
def r5174 : Region := {r4066 with south := ((11/20),(3/8))}
def r5175 : Region := {r5174 with east := ((7/2),(3/8))}
def r5176 : Region := {r5175 with hi := (1/128)}
def p5177 : List ℕ := [2]
noncomputable def a5178 := keep p5177 a4068
def r5179 : Region := {r5176 with north := ((11/20),(7/16))}
def r5180 : Region := {r5179 with east := ((7/2),(5/16))}
def r5182 : Region := {r5179 with west := ((7/2),(5/16))}
def r5183 : Region := {r5182 with hi := (1/256)}
def r5184 : Region := {r5183 with north := ((11/20),(13/32))}
def r5185 : Region := {r5184 with east := ((7/2),(11/32))}
def r5187 : Region := {r5184 with west := ((7/2),(11/32))}
def r5188 : Region := {r5187 with hi := (1/512)}
def r5189 : Region := {r5188 with north := ((11/20),(25/64))}
def r5190 : Region := {r5189 with east := ((7/2),(23/64))}
def r5191 : Region := {r5190 with hi := (1/1024)}
def r5192 : Region := {r5191 with north := ((11/20),(49/128))}
def r5193 : Region := {r5192 with east := ((7/2),(45/128))}
def r5195 : Region := {r5192 with west := ((7/2),(45/128))}
def r5198 : Region := {r5191 with south := ((11/20),(49/128))}
def r5199 : Region := {r5198 with east := ((7/2),(45/128))}
def r5201 : Region := {r5198 with west := ((7/2),(45/128))}
def r5205 : Region := {r5190 with lo := (1/1024)}
def r5206 : Region := {r5205 with north := ((11/20),(49/128))}
def r5207 : Region := {r5206 with east := ((7/2),(45/128))}
def r5209 : Region := {r5206 with west := ((7/2),(45/128))}
def r5212 : Region := {r5205 with south := ((11/20),(49/128))}
def r5213 : Region := {r5212 with east := ((7/2),(45/128))}
def r5215 : Region := {r5212 with west := ((7/2),(45/128))}
def r5220 : Region := {r5189 with west := ((7/2),(23/64))}
def r5223 : Region := {r5188 with south := ((11/20),(25/64))}
def r5224 : Region := {r5223 with east := ((7/2),(23/64))}
def r5225 : Region := {r5224 with hi := (1/1024)}
def r5226 : Region := {r5225 with north := ((11/20),(51/128))}
def r5227 : Region := {r5226 with east := ((7/2),(45/128))}
def r5229 : Region := {r5226 with west := ((7/2),(45/128))}
def r5232 : Region := {r5225 with south := ((11/20),(51/128))}
def r5233 : Region := {r5232 with east := ((7/2),(45/128))}
def r5235 : Region := {r5232 with west := ((7/2),(45/128))}
def r5239 : Region := {r5224 with lo := (1/1024)}
def r5240 : Region := {r5239 with north := ((11/20),(51/128))}
def r5241 : Region := {r5240 with east := ((7/2),(45/128))}
def r5243 : Region := {r5240 with west := ((7/2),(45/128))}
def r5246 : Region := {r5239 with south := ((11/20),(51/128))}
def r5247 : Region := {r5246 with east := ((7/2),(45/128))}
def r5249 : Region := {r5246 with west := ((7/2),(45/128))}
def r5254 : Region := {r5223 with west := ((7/2),(23/64))}
def r5258 : Region := {r5187 with lo := (1/512)}
def p5259 : List ℕ := [0]
noncomputable def a5260 := keep p5259 a5178
def r5265 : Region := {r5183 with south := ((11/20),(13/32))}
def r5266 : Region := {r5265 with east := ((7/2),(11/32))}
def r5268 : Region := {r5265 with west := ((7/2),(11/32))}
def r5269 : Region := {r5268 with hi := (1/512)}
def r5270 : Region := {r5269 with north := ((11/20),(27/64))}
def r5271 : Region := {r5270 with east := ((7/2),(23/64))}
def r5272 : Region := {r5271 with hi := (1/1024)}
def r5273 : Region := {r5272 with north := ((11/20),(53/128))}
def r5274 : Region := {r5273 with east := ((7/2),(45/128))}
def r5276 : Region := {r5273 with west := ((7/2),(45/128))}
def r5279 : Region := {r5272 with south := ((11/20),(53/128))}
def r5280 : Region := {r5279 with east := ((7/2),(45/128))}
def r5282 : Region := {r5279 with west := ((7/2),(45/128))}
def r5286 : Region := {r5271 with lo := (1/1024)}
def r5287 : Region := {r5286 with north := ((11/20),(53/128))}
def r5288 : Region := {r5287 with east := ((7/2),(45/128))}
def r5290 : Region := {r5287 with west := ((7/2),(45/128))}
def r5293 : Region := {r5286 with south := ((11/20),(53/128))}
def r5294 : Region := {r5293 with east := ((7/2),(45/128))}
def r5296 : Region := {r5293 with west := ((7/2),(45/128))}
def r5301 : Region := {r5270 with west := ((7/2),(23/64))}
def r5304 : Region := {r5269 with south := ((11/20),(27/64))}
def r5305 : Region := {r5304 with east := ((7/2),(23/64))}
def r5306 : Region := {r5305 with hi := (1/1024)}
def r5307 : Region := {r5306 with north := ((11/20),(55/128))}
def r5308 : Region := {r5307 with east := ((7/2),(45/128))}
def r5310 : Region := {r5307 with west := ((7/2),(45/128))}
def r5313 : Region := {r5306 with south := ((11/20),(55/128))}
def r5314 : Region := {r5313 with east := ((7/2),(45/128))}
def r5316 : Region := {r5313 with west := ((7/2),(45/128))}
def r5320 : Region := {r5305 with lo := (1/1024)}
def r5321 : Region := {r5320 with north := ((11/20),(55/128))}
def r5322 : Region := {r5321 with east := ((7/2),(45/128))}
def r5324 : Region := {r5321 with west := ((7/2),(45/128))}
def r5327 : Region := {r5320 with south := ((11/20),(55/128))}
def r5328 : Region := {r5327 with east := ((7/2),(45/128))}
def r5330 : Region := {r5327 with west := ((7/2),(45/128))}
def r5335 : Region := {r5304 with west := ((7/2),(23/64))}
def r5339 : Region := {r5268 with lo := (1/512)}
def p5340 : List ℕ := [0]
noncomputable def a5341 := keep p5340 a5178
def r5347 : Region := {r5182 with lo := (1/256)}
def p5348 : List ℕ := [0]
noncomputable def a5349 := keep p5348 a5178
def r5350 : Region := {r5347 with north := ((11/20),(13/32))}
def r5351 : Region := {r5350 with east := ((7/2),(11/32))}
def r5353 : Region := {r5350 with west := ((7/2),(11/32))}
def r5356 : Region := {r5347 with south := ((11/20),(13/32))}
def r5357 : Region := {r5356 with east := ((7/2),(11/32))}
def r5359 : Region := {r5356 with west := ((7/2),(11/32))}
def r5366 : Region := {r5176 with south := ((11/20),(7/16))}
def r5367 : Region := {r5366 with east := ((7/2),(5/16))}
def r5369 : Region := {r5366 with west := ((7/2),(5/16))}
def r5370 : Region := {r5369 with hi := (1/256)}
def r5371 : Region := {r5370 with north := ((11/20),(15/32))}
def r5372 : Region := {r5371 with east := ((7/2),(11/32))}
def r5374 : Region := {r5371 with west := ((7/2),(11/32))}
def r5375 : Region := {r5374 with hi := (1/512)}
def r5376 : Region := {r5375 with north := ((11/20),(29/64))}
def r5377 : Region := {r5376 with east := ((7/2),(23/64))}
def r5378 : Region := {r5377 with hi := (1/1024)}
def r5379 : Region := {r5378 with north := ((11/20),(57/128))}
def r5380 : Region := {r5379 with east := ((7/2),(45/128))}
def r5382 : Region := {r5379 with west := ((7/2),(45/128))}
def r5385 : Region := {r5378 with south := ((11/20),(57/128))}
def r5386 : Region := {r5385 with east := ((7/2),(45/128))}
def r5388 : Region := {r5385 with west := ((7/2),(45/128))}
def r5392 : Region := {r5377 with lo := (1/1024)}
def r5393 : Region := {r5392 with north := ((11/20),(57/128))}
def r5394 : Region := {r5393 with east := ((7/2),(45/128))}
def r5396 : Region := {r5393 with west := ((7/2),(45/128))}
def r5399 : Region := {r5392 with south := ((11/20),(57/128))}
def r5400 : Region := {r5399 with east := ((7/2),(45/128))}
def r5402 : Region := {r5399 with west := ((7/2),(45/128))}
def r5407 : Region := {r5376 with west := ((7/2),(23/64))}
def r5410 : Region := {r5375 with south := ((11/20),(29/64))}
def r5411 : Region := {r5410 with east := ((7/2),(23/64))}
def r5412 : Region := {r5411 with hi := (1/1024)}
def r5413 : Region := {r5412 with north := ((11/20),(59/128))}
def r5414 : Region := {r5413 with east := ((7/2),(45/128))}
def r5416 : Region := {r5413 with west := ((7/2),(45/128))}
def r5419 : Region := {r5412 with south := ((11/20),(59/128))}
def r5420 : Region := {r5419 with east := ((7/2),(45/128))}
def r5422 : Region := {r5419 with west := ((7/2),(45/128))}
def r5426 : Region := {r5411 with lo := (1/1024)}
def r5427 : Region := {r5426 with north := ((11/20),(59/128))}
def r5428 : Region := {r5427 with east := ((7/2),(45/128))}
def r5430 : Region := {r5427 with west := ((7/2),(45/128))}
def r5433 : Region := {r5426 with south := ((11/20),(59/128))}
def r5434 : Region := {r5433 with east := ((7/2),(45/128))}
def r5436 : Region := {r5433 with west := ((7/2),(45/128))}
def r5441 : Region := {r5410 with west := ((7/2),(23/64))}
def r5445 : Region := {r5374 with lo := (1/512)}
def p5446 : List ℕ := [0]
noncomputable def a5447 := keep p5446 a5178
def r5452 : Region := {r5370 with south := ((11/20),(15/32))}
def r5453 : Region := {r5452 with east := ((7/2),(11/32))}
def r5455 : Region := {r5452 with west := ((7/2),(11/32))}
def r5456 : Region := {r5455 with hi := (1/512)}
def r5457 : Region := {r5456 with north := ((11/20),(31/64))}
def r5458 : Region := {r5457 with east := ((7/2),(23/64))}
def r5459 : Region := {r5458 with hi := (1/1024)}
def r5460 : Region := {r5459 with north := ((11/20),(61/128))}
def r5461 : Region := {r5460 with east := ((7/2),(45/128))}
def r5463 : Region := {r5460 with west := ((7/2),(45/128))}
def r5466 : Region := {r5459 with south := ((11/20),(61/128))}
def r5467 : Region := {r5466 with east := ((7/2),(45/128))}
def r5469 : Region := {r5466 with west := ((7/2),(45/128))}
def r5473 : Region := {r5458 with lo := (1/1024)}
def r5474 : Region := {r5473 with north := ((11/20),(61/128))}
def r5475 : Region := {r5474 with east := ((7/2),(45/128))}
def r5477 : Region := {r5474 with west := ((7/2),(45/128))}
def r5480 : Region := {r5473 with south := ((11/20),(61/128))}
def r5481 : Region := {r5480 with east := ((7/2),(45/128))}
def r5483 : Region := {r5480 with west := ((7/2),(45/128))}
def r5488 : Region := {r5457 with west := ((7/2),(23/64))}
def r5491 : Region := {r5456 with south := ((11/20),(31/64))}
def r5492 : Region := {r5491 with east := ((7/2),(23/64))}
def r5493 : Region := {r5492 with hi := (1/1024)}
def r5494 : Region := {r5493 with north := ((11/20),(63/128))}
def r5495 : Region := {r5494 with east := ((7/2),(45/128))}
def r5497 : Region := {r5494 with west := ((7/2),(45/128))}
def r5500 : Region := {r5493 with south := ((11/20),(63/128))}
def r5501 : Region := {r5500 with east := ((7/2),(45/128))}
def r5503 : Region := {r5500 with west := ((7/2),(45/128))}
def r5507 : Region := {r5492 with lo := (1/1024)}
def r5508 : Region := {r5507 with north := ((11/20),(63/128))}
def r5509 : Region := {r5508 with east := ((7/2),(45/128))}
def r5511 : Region := {r5508 with west := ((7/2),(45/128))}
def r5514 : Region := {r5507 with south := ((11/20),(63/128))}
def r5515 : Region := {r5514 with east := ((7/2),(45/128))}
def r5517 : Region := {r5514 with west := ((7/2),(45/128))}
def r5522 : Region := {r5491 with west := ((7/2),(23/64))}
def r5526 : Region := {r5455 with lo := (1/512)}
def p5527 : List ℕ := [0]
noncomputable def a5528 := keep p5527 a5178
def r5534 : Region := {r5369 with lo := (1/256)}
def p5535 : List ℕ := [0]
noncomputable def a5536 := keep p5535 a5178
def r5537 : Region := {r5534 with north := ((11/20),(15/32))}
def r5538 : Region := {r5537 with east := ((7/2),(11/32))}
def r5540 : Region := {r5537 with west := ((7/2),(11/32))}
def r5543 : Region := {r5534 with south := ((11/20),(15/32))}
def r5544 : Region := {r5543 with east := ((7/2),(11/32))}
def r5546 : Region := {r5543 with west := ((7/2),(11/32))}
def r5555 : Region := {r5175 with lo := (1/128)}
def p5556 : List ℕ := [0,1]
noncomputable def a5557 := keep p5556 a4068
def r5558 : Region := {r5555 with north := ((11/20),(7/16))}
def r5559 : Region := {r5558 with east := ((7/2),(5/16))}
def r5561 : Region := {r5558 with west := ((7/2),(5/16))}
def r5562 : Region := {r5561 with hi := (3/256)}
def r5563 : Region := {r5562 with north := ((11/20),(13/32))}
def r5564 : Region := {r5563 with east := ((7/2),(11/32))}
def r5566 : Region := {r5563 with west := ((7/2),(11/32))}
def r5569 : Region := {r5562 with south := ((11/20),(13/32))}
def r5570 : Region := {r5569 with east := ((7/2),(11/32))}
def r5572 : Region := {r5569 with west := ((7/2),(11/32))}
def r5576 : Region := {r5561 with lo := (3/256)}
def r5577 : Region := {r5576 with north := ((11/20),(13/32))}
def r5578 : Region := {r5577 with east := ((7/2),(11/32))}
def r5580 : Region := {r5577 with west := ((7/2),(11/32))}
def r5583 : Region := {r5576 with south := ((11/20),(13/32))}
def r5584 : Region := {r5583 with east := ((7/2),(11/32))}
def r5586 : Region := {r5583 with west := ((7/2),(11/32))}
def r5592 : Region := {r5555 with south := ((11/20),(7/16))}
def r5593 : Region := {r5592 with east := ((7/2),(5/16))}
def r5595 : Region := {r5592 with west := ((7/2),(5/16))}
def r5596 : Region := {r5595 with hi := (3/256)}
def r5597 : Region := {r5596 with north := ((11/20),(15/32))}
def r5598 : Region := {r5597 with east := ((7/2),(11/32))}
def r5600 : Region := {r5597 with west := ((7/2),(11/32))}
def r5603 : Region := {r5596 with south := ((11/20),(15/32))}
def r5604 : Region := {r5603 with east := ((7/2),(11/32))}
def r5606 : Region := {r5603 with west := ((7/2),(11/32))}
def r5610 : Region := {r5595 with lo := (3/256)}
def r5611 : Region := {r5610 with north := ((11/20),(15/32))}
def r5612 : Region := {r5611 with east := ((7/2),(11/32))}
def r5614 : Region := {r5611 with west := ((7/2),(11/32))}
def r5617 : Region := {r5610 with south := ((11/20),(15/32))}
def r5618 : Region := {r5617 with east := ((7/2),(11/32))}
def r5620 : Region := {r5617 with west := ((7/2),(11/32))}
def r5629 : Region := {r5174 with west := ((7/2),(3/8))}
def r5630 : Region := {r5629 with hi := (1/128)}
def r5631 : Region := {r5630 with north := ((11/20),(7/16))}
def r5632 : Region := {r5631 with east := ((7/2),(7/16))}
def r5634 : Region := {r5631 with west := ((7/2),(7/16))}
def r5635 : Region := {r5634 with hi := (1/256)}
def p5636 : List ℕ := [2]
noncomputable def a5637 := keep p5636 a4068
def r5638 : Region := {r5635 with north := ((11/20),(13/32))}
def r5639 : Region := {r5638 with east := ((7/2),(15/32))}
def r5640 : Region := {r5639 with hi := (1/512)}
def r5641 : Region := {r5640 with north := ((11/20),(25/64))}
def r5642 : Region := {r5641 with east := ((7/2),(29/64))}
def r5643 : Region := {r5642 with hi := (1/1024)}
def r5644 : Region := {r5643 with north := ((11/20),(49/128))}
def r5646 : Region := {r5643 with south := ((11/20),(49/128))}
def r5647 : Region := {r5646 with east := ((7/2),(57/128))}
def r5649 : Region := {r5646 with west := ((7/2),(57/128))}
def r5653 : Region := {r5642 with lo := (1/1024)}
def r5654 : Region := {r5653 with north := ((11/20),(49/128))}
def r5656 : Region := {r5653 with south := ((11/20),(49/128))}
def r5657 : Region := {r5656 with east := ((7/2),(57/128))}
def r5659 : Region := {r5656 with west := ((7/2),(57/128))}
def r5664 : Region := {r5641 with west := ((7/2),(29/64))}
def r5667 : Region := {r5640 with south := ((11/20),(25/64))}
def r5668 : Region := {r5667 with east := ((7/2),(29/64))}
def r5669 : Region := {r5668 with hi := (1/1024)}
def r5670 : Region := {r5669 with north := ((11/20),(51/128))}
def r5671 : Region := {r5670 with east := ((7/2),(57/128))}
def r5673 : Region := {r5670 with west := ((7/2),(57/128))}
def r5676 : Region := {r5669 with south := ((11/20),(51/128))}
def r5677 : Region := {r5676 with east := ((7/2),(57/128))}
def r5679 : Region := {r5676 with west := ((7/2),(57/128))}
def r5683 : Region := {r5668 with lo := (1/1024)}
def r5684 : Region := {r5683 with north := ((11/20),(51/128))}
def r5685 : Region := {r5684 with east := ((7/2),(57/128))}
def r5687 : Region := {r5684 with west := ((7/2),(57/128))}
def r5690 : Region := {r5683 with south := ((11/20),(51/128))}
def r5691 : Region := {r5690 with east := ((7/2),(57/128))}
def r5693 : Region := {r5690 with west := ((7/2),(57/128))}
def r5698 : Region := {r5667 with west := ((7/2),(29/64))}
def r5702 : Region := {r5639 with lo := (1/512)}
def p5703 : List ℕ := [0]
noncomputable def a5704 := keep p5703 a5637
def r5705 : Region := {r5702 with north := ((11/20),(25/64))}
def r5706 : Region := {r5705 with east := ((7/2),(29/64))}
def r5708 : Region := {r5705 with west := ((7/2),(29/64))}
def r5711 : Region := {r5702 with south := ((11/20),(25/64))}
def r5712 : Region := {r5711 with east := ((7/2),(29/64))}
def r5714 : Region := {r5711 with west := ((7/2),(29/64))}
def r5720 : Region := {r5638 with west := ((7/2),(15/32))}
def r5723 : Region := {r5635 with south := ((11/20),(13/32))}
def r5724 : Region := {r5723 with east := ((7/2),(15/32))}
def r5725 : Region := {r5724 with hi := (1/512)}
def r5726 : Region := {r5725 with north := ((11/20),(27/64))}
def r5727 : Region := {r5726 with east := ((7/2),(29/64))}
def r5728 : Region := {r5727 with hi := (1/1024)}
def r5729 : Region := {r5728 with north := ((11/20),(53/128))}
def r5730 : Region := {r5729 with east := ((7/2),(57/128))}
def r5732 : Region := {r5729 with west := ((7/2),(57/128))}
def r5735 : Region := {r5728 with south := ((11/20),(53/128))}
def r5736 : Region := {r5735 with east := ((7/2),(57/128))}
def r5738 : Region := {r5735 with west := ((7/2),(57/128))}
def r5742 : Region := {r5727 with lo := (1/1024)}
def r5743 : Region := {r5742 with north := ((11/20),(53/128))}
def r5744 : Region := {r5743 with east := ((7/2),(57/128))}
def r5746 : Region := {r5743 with west := ((7/2),(57/128))}
def r5749 : Region := {r5742 with south := ((11/20),(53/128))}
def r5750 : Region := {r5749 with east := ((7/2),(57/128))}
def r5752 : Region := {r5749 with west := ((7/2),(57/128))}
def r5757 : Region := {r5726 with west := ((7/2),(29/64))}
def r5760 : Region := {r5725 with south := ((11/20),(27/64))}
def r5761 : Region := {r5760 with east := ((7/2),(29/64))}
def r5762 : Region := {r5761 with hi := (1/1024)}
def r5763 : Region := {r5762 with north := ((11/20),(55/128))}
def r5764 : Region := {r5763 with east := ((7/2),(57/128))}
def r5766 : Region := {r5763 with west := ((7/2),(57/128))}
def r5769 : Region := {r5762 with south := ((11/20),(55/128))}
def r5770 : Region := {r5769 with east := ((7/2),(57/128))}
def r5772 : Region := {r5769 with west := ((7/2),(57/128))}
def r5776 : Region := {r5761 with lo := (1/1024)}
def r5777 : Region := {r5776 with north := ((11/20),(55/128))}
def r5778 : Region := {r5777 with east := ((7/2),(57/128))}
def r5780 : Region := {r5777 with west := ((7/2),(57/128))}
def r5783 : Region := {r5776 with south := ((11/20),(55/128))}
def r5784 : Region := {r5783 with east := ((7/2),(57/128))}
def r5786 : Region := {r5783 with west := ((7/2),(57/128))}
def r5791 : Region := {r5760 with west := ((7/2),(29/64))}
def r5795 : Region := {r5724 with lo := (1/512)}
def p5796 : List ℕ := [0]
noncomputable def a5797 := keep p5796 a5637
def r5798 : Region := {r5795 with north := ((11/20),(27/64))}
def r5799 : Region := {r5798 with east := ((7/2),(29/64))}
def r5800 : Region := {r5799 with hi := (3/1024)}
def r5802 : Region := {r5799 with lo := (3/1024)}
def r5805 : Region := {r5798 with west := ((7/2),(29/64))}
def r5808 : Region := {r5795 with south := ((11/20),(27/64))}
def r5809 : Region := {r5808 with east := ((7/2),(29/64))}
def r5810 : Region := {r5809 with hi := (3/1024)}
def r5812 : Region := {r5809 with lo := (3/1024)}
def r5815 : Region := {r5808 with west := ((7/2),(29/64))}
def r5821 : Region := {r5723 with west := ((7/2),(15/32))}
def r5826 : Region := {r5634 with lo := (1/256)}
def p5827 : List ℕ := [0,1]
noncomputable def a5828 := keep p5827 a4068
def r5829 : Region := {r5826 with north := ((11/20),(13/32))}
def r5830 : Region := {r5829 with east := ((7/2),(15/32))}
def r5831 : Region := {r5830 with hi := (3/512)}
def r5832 : Region := {r5831 with north := ((11/20),(25/64))}
def r5833 : Region := {r5832 with east := ((7/2),(29/64))}
def r5835 : Region := {r5832 with west := ((7/2),(29/64))}
def r5838 : Region := {r5831 with south := ((11/20),(25/64))}
def r5839 : Region := {r5838 with east := ((7/2),(29/64))}
def r5841 : Region := {r5838 with west := ((7/2),(29/64))}
def r5845 : Region := {r5830 with lo := (3/512)}
def r5846 : Region := {r5845 with north := ((11/20),(25/64))}
def r5847 : Region := {r5846 with east := ((7/2),(29/64))}
def r5849 : Region := {r5846 with west := ((7/2),(29/64))}
def r5852 : Region := {r5845 with south := ((11/20),(25/64))}
def r5853 : Region := {r5852 with east := ((7/2),(29/64))}
def r5855 : Region := {r5852 with west := ((7/2),(29/64))}
def r5860 : Region := {r5829 with west := ((7/2),(15/32))}
def r5863 : Region := {r5826 with south := ((11/20),(13/32))}
def r5864 : Region := {r5863 with east := ((7/2),(15/32))}
def r5865 : Region := {r5864 with hi := (3/512)}
def r5866 : Region := {r5865 with north := ((11/20),(27/64))}
def r5867 : Region := {r5866 with east := ((7/2),(29/64))}
def r5869 : Region := {r5866 with west := ((7/2),(29/64))}
def r5872 : Region := {r5865 with south := ((11/20),(27/64))}
def r5873 : Region := {r5872 with east := ((7/2),(29/64))}
def r5875 : Region := {r5872 with west := ((7/2),(29/64))}
def r5879 : Region := {r5864 with lo := (3/512)}
def r5880 : Region := {r5879 with north := ((11/20),(27/64))}
def r5881 : Region := {r5880 with east := ((7/2),(29/64))}
def r5883 : Region := {r5880 with west := ((7/2),(29/64))}
def r5886 : Region := {r5879 with south := ((11/20),(27/64))}
def r5887 : Region := {r5886 with east := ((7/2),(29/64))}
def r5889 : Region := {r5886 with west := ((7/2),(29/64))}
def r5894 : Region := {r5863 with west := ((7/2),(15/32))}
def r5901 : Region := {r5630 with south := ((11/20),(7/16))}
def r5902 : Region := {r5901 with east := ((7/2),(7/16))}
def r5904 : Region := {r5901 with west := ((7/2),(7/16))}
def r5905 : Region := {r5904 with hi := (1/256)}
def p5906 : List ℕ := [2]
noncomputable def a5907 := keep p5906 a4068
def r5908 : Region := {r5905 with north := ((11/20),(15/32))}
def r5909 : Region := {r5908 with east := ((7/2),(15/32))}
def r5910 : Region := {r5909 with hi := (1/512)}
def r5911 : Region := {r5910 with north := ((11/20),(29/64))}
def r5912 : Region := {r5911 with east := ((7/2),(29/64))}
def r5913 : Region := {r5912 with hi := (1/1024)}
def r5914 : Region := {r5913 with north := ((11/20),(57/128))}
def r5915 : Region := {r5914 with east := ((7/2),(57/128))}
def r5917 : Region := {r5914 with west := ((7/2),(57/128))}
def r5920 : Region := {r5913 with south := ((11/20),(57/128))}
def r5921 : Region := {r5920 with east := ((7/2),(57/128))}
def r5923 : Region := {r5920 with west := ((7/2),(57/128))}
def r5927 : Region := {r5912 with lo := (1/1024)}
def r5928 : Region := {r5927 with north := ((11/20),(57/128))}
def r5929 : Region := {r5928 with east := ((7/2),(57/128))}
def r5931 : Region := {r5928 with west := ((7/2),(57/128))}
def r5934 : Region := {r5927 with south := ((11/20),(57/128))}
def r5935 : Region := {r5934 with east := ((7/2),(57/128))}
def r5937 : Region := {r5934 with west := ((7/2),(57/128))}
def r5942 : Region := {r5911 with west := ((7/2),(29/64))}
def r5945 : Region := {r5910 with south := ((11/20),(29/64))}
def r5946 : Region := {r5945 with east := ((7/2),(29/64))}
def r5947 : Region := {r5946 with hi := (1/1024)}
def r5948 : Region := {r5947 with north := ((11/20),(59/128))}
def r5949 : Region := {r5948 with east := ((7/2),(57/128))}
def r5951 : Region := {r5948 with west := ((7/2),(57/128))}
def r5954 : Region := {r5947 with south := ((11/20),(59/128))}
def r5955 : Region := {r5954 with east := ((7/2),(57/128))}
def r5957 : Region := {r5954 with west := ((7/2),(57/128))}
def r5961 : Region := {r5946 with lo := (1/1024)}
def r5962 : Region := {r5961 with north := ((11/20),(59/128))}
def r5963 : Region := {r5962 with east := ((7/2),(57/128))}
def r5965 : Region := {r5962 with west := ((7/2),(57/128))}
def r5968 : Region := {r5961 with south := ((11/20),(59/128))}
def r5969 : Region := {r5968 with east := ((7/2),(57/128))}
def r5971 : Region := {r5968 with west := ((7/2),(57/128))}
def r5976 : Region := {r5945 with west := ((7/2),(29/64))}
def r5980 : Region := {r5909 with lo := (1/512)}
def p5981 : List ℕ := [0]
noncomputable def a5982 := keep p5981 a5907
def r5983 : Region := {r5980 with north := ((11/20),(29/64))}
def r5984 : Region := {r5983 with east := ((7/2),(29/64))}
def r5985 : Region := {r5984 with hi := (3/1024)}
def r5987 : Region := {r5984 with lo := (3/1024)}
def r5990 : Region := {r5983 with west := ((7/2),(29/64))}
def r5993 : Region := {r5980 with south := ((11/20),(29/64))}
def r5994 : Region := {r5993 with east := ((7/2),(29/64))}
def r5995 : Region := {r5994 with hi := (3/1024)}
def r5996 : Region := {r5995 with north := ((11/20),(59/128))}
def r5998 : Region := {r5995 with south := ((11/20),(59/128))}
def r5999 : Region := {r5998 with east := ((7/2),(57/128))}
def r6001 : Region := {r5998 with west := ((7/2),(57/128))}
def r6005 : Region := {r5994 with lo := (3/1024)}
def r6006 : Region := {r6005 with north := ((11/20),(59/128))}
def r6007 : Region := {r6006 with east := ((7/2),(57/128))}
def r6009 : Region := {r6006 with west := ((7/2),(57/128))}
def r6012 : Region := {r6005 with south := ((11/20),(59/128))}
def r6013 : Region := {r6012 with east := ((7/2),(57/128))}
def r6015 : Region := {r6012 with west := ((7/2),(57/128))}
def r6020 : Region := {r5993 with west := ((7/2),(29/64))}
def r6026 : Region := {r5908 with west := ((7/2),(15/32))}
def r6029 : Region := {r5905 with south := ((11/20),(15/32))}
def r6030 : Region := {r6029 with east := ((7/2),(15/32))}
def r6031 : Region := {r6030 with hi := (1/512)}
def r6032 : Region := {r6031 with north := ((11/20),(31/64))}
def r6033 : Region := {r6032 with east := ((7/2),(29/64))}
def r6034 : Region := {r6033 with hi := (1/1024)}
def r6035 : Region := {r6034 with north := ((11/20),(61/128))}
def r6036 : Region := {r6035 with east := ((7/2),(57/128))}
def r6038 : Region := {r6035 with west := ((7/2),(57/128))}
def r6041 : Region := {r6034 with south := ((11/20),(61/128))}
def r6042 : Region := {r6041 with east := ((7/2),(57/128))}
def r6044 : Region := {r6041 with west := ((7/2),(57/128))}
def r6048 : Region := {r6033 with lo := (1/1024)}
def r6049 : Region := {r6048 with north := ((11/20),(61/128))}
def r6050 : Region := {r6049 with east := ((7/2),(57/128))}
def r6052 : Region := {r6049 with west := ((7/2),(57/128))}
def r6055 : Region := {r6048 with south := ((11/20),(61/128))}
def r6056 : Region := {r6055 with east := ((7/2),(57/128))}
def r6058 : Region := {r6055 with west := ((7/2),(57/128))}
def r6063 : Region := {r6032 with west := ((7/2),(29/64))}
def r6066 : Region := {r6031 with south := ((11/20),(31/64))}
def r6067 : Region := {r6066 with east := ((7/2),(29/64))}
def r6068 : Region := {r6067 with hi := (1/1024)}
def r6069 : Region := {r6068 with north := ((11/20),(63/128))}
def r6070 : Region := {r6069 with east := ((7/2),(57/128))}
def r6072 : Region := {r6069 with west := ((7/2),(57/128))}
def r6075 : Region := {r6068 with south := ((11/20),(63/128))}
def r6076 : Region := {r6075 with east := ((7/2),(57/128))}
def r6078 : Region := {r6075 with west := ((7/2),(57/128))}
def r6082 : Region := {r6067 with lo := (1/1024)}
def r6083 : Region := {r6082 with north := ((11/20),(63/128))}
def r6084 : Region := {r6083 with east := ((7/2),(57/128))}
def r6086 : Region := {r6083 with west := ((7/2),(57/128))}
def r6089 : Region := {r6082 with south := ((11/20),(63/128))}
def r6090 : Region := {r6089 with east := ((7/2),(57/128))}
def r6092 : Region := {r6089 with west := ((7/2),(57/128))}
def r6097 : Region := {r6066 with west := ((7/2),(29/64))}
def r6101 : Region := {r6030 with lo := (1/512)}
def p6102 : List ℕ := [0]
noncomputable def a6103 := keep p6102 a5907
def r6104 : Region := {r6101 with north := ((11/20),(31/64))}
def r6105 : Region := {r6104 with east := ((7/2),(29/64))}
def r6106 : Region := {r6105 with hi := (3/1024)}
def r6107 : Region := {r6106 with north := ((11/20),(61/128))}
def r6108 : Region := {r6107 with east := ((7/2),(57/128))}
def r6110 : Region := {r6107 with west := ((7/2),(57/128))}
def r6113 : Region := {r6106 with south := ((11/20),(61/128))}
def r6114 : Region := {r6113 with east := ((7/2),(57/128))}
def r6116 : Region := {r6113 with west := ((7/2),(57/128))}
def r6120 : Region := {r6105 with lo := (3/1024)}
def r6121 : Region := {r6120 with north := ((11/20),(61/128))}
def r6122 : Region := {r6121 with east := ((7/2),(57/128))}
def r6124 : Region := {r6121 with west := ((7/2),(57/128))}
def r6127 : Region := {r6120 with south := ((11/20),(61/128))}
def r6128 : Region := {r6127 with east := ((7/2),(57/128))}
def r6130 : Region := {r6127 with west := ((7/2),(57/128))}
def r6135 : Region := {r6104 with west := ((7/2),(29/64))}
def r6138 : Region := {r6101 with south := ((11/20),(31/64))}
def r6139 : Region := {r6138 with east := ((7/2),(29/64))}
def r6140 : Region := {r6139 with hi := (3/1024)}
def r6141 : Region := {r6140 with north := ((11/20),(63/128))}
def r6142 : Region := {r6141 with east := ((7/2),(57/128))}
def r6144 : Region := {r6141 with west := ((7/2),(57/128))}
def r6147 : Region := {r6140 with south := ((11/20),(63/128))}
def r6148 : Region := {r6147 with east := ((7/2),(57/128))}
def r6150 : Region := {r6147 with west := ((7/2),(57/128))}
def r6154 : Region := {r6139 with lo := (3/1024)}
def r6157 : Region := {r6138 with west := ((7/2),(29/64))}
def r6163 : Region := {r6029 with west := ((7/2),(15/32))}
def r6168 : Region := {r5904 with lo := (1/256)}
def p6169 : List ℕ := [0,1]
noncomputable def a6170 := keep p6169 a4068
def r6171 : Region := {r6168 with north := ((11/20),(15/32))}
def r6172 : Region := {r6171 with east := ((7/2),(15/32))}
def r6173 : Region := {r6172 with hi := (3/512)}
def r6174 : Region := {r6173 with north := ((11/20),(29/64))}
def r6175 : Region := {r6174 with east := ((7/2),(29/64))}
def r6177 : Region := {r6174 with west := ((7/2),(29/64))}
def r6180 : Region := {r6173 with south := ((11/20),(29/64))}
def r6181 : Region := {r6180 with east := ((7/2),(29/64))}
def r6183 : Region := {r6180 with west := ((7/2),(29/64))}
def r6187 : Region := {r6172 with lo := (3/512)}
def r6188 : Region := {r6187 with north := ((11/20),(29/64))}
def r6189 : Region := {r6188 with east := ((7/2),(29/64))}
def r6191 : Region := {r6188 with west := ((7/2),(29/64))}
def r6194 : Region := {r6187 with south := ((11/20),(29/64))}
def r6195 : Region := {r6194 with east := ((7/2),(29/64))}
def r6196 : Region := {r6195 with hi := (7/1024)}
def r6198 : Region := {r6195 with lo := (7/1024)}
def r6199 : Region := {r6198 with north := ((11/20),(59/128))}
def r6200 : Region := {r6199 with east := ((7/2),(57/128))}
def r6202 : Region := {r6199 with west := ((7/2),(57/128))}
def r6205 : Region := {r6198 with south := ((11/20),(59/128))}
def r6206 : Region := {r6205 with east := ((7/2),(57/128))}
def r6208 : Region := {r6205 with west := ((7/2),(57/128))}
def r6213 : Region := {r6194 with west := ((7/2),(29/64))}
def r6218 : Region := {r6171 with west := ((7/2),(15/32))}
def r6221 : Region := {r6168 with south := ((11/20),(15/32))}
def r6222 : Region := {r6221 with east := ((7/2),(15/32))}
def r6223 : Region := {r6222 with hi := (3/512)}
def r6224 : Region := {r6223 with north := ((11/20),(31/64))}
def r6225 : Region := {r6224 with east := ((7/2),(29/64))}
def r6227 : Region := {r6224 with west := ((7/2),(29/64))}
def r6230 : Region := {r6223 with south := ((11/20),(31/64))}
def r6231 : Region := {r6230 with east := ((7/2),(29/64))}
def r6232 : Region := {r6231 with hi := (5/1024)}
def r6234 : Region := {r6231 with lo := (5/1024)}
def r6237 : Region := {r6230 with west := ((7/2),(29/64))}
def r6241 : Region := {r6222 with lo := (3/512)}
def r6242 : Region := {r6241 with north := ((11/20),(31/64))}
def r6243 : Region := {r6242 with east := ((7/2),(29/64))}
def r6244 : Region := {r6243 with hi := (7/1024)}
def r6246 : Region := {r6243 with lo := (7/1024)}
def r6247 : Region := {r6246 with north := ((11/20),(61/128))}
def r6248 : Region := {r6247 with east := ((7/2),(57/128))}
def r6250 : Region := {r6247 with west := ((7/2),(57/128))}
def r6253 : Region := {r6246 with south := ((11/20),(61/128))}
def r6254 : Region := {r6253 with east := ((7/2),(57/128))}
def r6256 : Region := {r6253 with west := ((7/2),(57/128))}
def r6261 : Region := {r6242 with west := ((7/2),(29/64))}
def r6264 : Region := {r6241 with south := ((11/20),(31/64))}
def r6265 : Region := {r6264 with east := ((7/2),(29/64))}
def r6266 : Region := {r6265 with hi := (7/1024)}
def r6267 : Region := {r6266 with north := ((11/20),(63/128))}
def r6268 : Region := {r6267 with east := ((7/2),(57/128))}
def r6270 : Region := {r6267 with west := ((7/2),(57/128))}
def r6273 : Region := {r6266 with south := ((11/20),(63/128))}
def r6274 : Region := {r6273 with east := ((7/2),(57/128))}
def r6276 : Region := {r6273 with west := ((7/2),(57/128))}
def r6280 : Region := {r6265 with lo := (7/1024)}
def r6281 : Region := {r6280 with north := ((11/20),(63/128))}
def r6282 : Region := {r6281 with east := ((7/2),(57/128))}
def r6284 : Region := {r6281 with west := ((7/2),(57/128))}
def r6287 : Region := {r6280 with south := ((11/20),(63/128))}
def r6288 : Region := {r6287 with east := ((7/2),(57/128))}
def r6290 : Region := {r6287 with west := ((7/2),(57/128))}
def r6295 : Region := {r6264 with west := ((7/2),(29/64))}
def r6300 : Region := {r6221 with west := ((7/2),(15/32))}
def r6308 : Region := {r5629 with lo := (1/128)}
def p6309 : List ℕ := [0]
noncomputable def a6310 := keep p6309 a4068
def r6311 : Region := {r6308 with north := ((11/20),(7/16))}
def r6312 : Region := {r6311 with east := ((7/2),(7/16))}
def r6314 : Region := {r6311 with west := ((7/2),(7/16))}
def r6315 : Region := {r6314 with hi := (3/256)}
def p6316 : List ℕ := [1]
noncomputable def a6317 := keep p6316 a6310
def r6318 : Region := {r6315 with north := ((11/20),(13/32))}
def r6319 : Region := {r6318 with east := ((7/2),(15/32))}
def r6320 : Region := {r6319 with hi := (5/512)}
def r6321 : Region := {r6320 with north := ((11/20),(25/64))}
def r6322 : Region := {r6321 with east := ((7/2),(29/64))}
def r6324 : Region := {r6321 with west := ((7/2),(29/64))}
def r6327 : Region := {r6320 with south := ((11/20),(25/64))}
def r6328 : Region := {r6327 with east := ((7/2),(29/64))}
def r6330 : Region := {r6327 with west := ((7/2),(29/64))}
def r6334 : Region := {r6319 with lo := (5/512)}
def r6335 : Region := {r6334 with north := ((11/20),(25/64))}
def r6336 : Region := {r6335 with east := ((7/2),(29/64))}
def r6338 : Region := {r6335 with west := ((7/2),(29/64))}
def r6341 : Region := {r6334 with south := ((11/20),(25/64))}
def r6342 : Region := {r6341 with east := ((7/2),(29/64))}
def r6343 : Region := {r6342 with hi := (11/1024)}
def r6344 : Region := {r6343 with north := ((11/20),(51/128))}
def r6346 : Region := {r6343 with south := ((11/20),(51/128))}
def r6347 : Region := {r6346 with east := ((7/2),(57/128))}
def r6349 : Region := {r6346 with west := ((7/2),(57/128))}
def r6353 : Region := {r6342 with lo := (11/1024)}
def r6354 : Region := {r6353 with north := ((11/20),(51/128))}
def r6355 : Region := {r6354 with east := ((7/2),(57/128))}
def r6357 : Region := {r6354 with west := ((7/2),(57/128))}
def r6360 : Region := {r6353 with south := ((11/20),(51/128))}
def r6361 : Region := {r6360 with east := ((7/2),(57/128))}
def r6363 : Region := {r6360 with west := ((7/2),(57/128))}
def r6368 : Region := {r6341 with west := ((7/2),(29/64))}
def r6373 : Region := {r6318 with west := ((7/2),(15/32))}
def r6376 : Region := {r6315 with south := ((11/20),(13/32))}
def r6377 : Region := {r6376 with east := ((7/2),(15/32))}
def r6378 : Region := {r6377 with hi := (5/512)}
def r6379 : Region := {r6378 with north := ((11/20),(27/64))}
def r6380 : Region := {r6379 with east := ((7/2),(29/64))}
def r6381 : Region := {r6380 with hi := (9/1024)}
def r6383 : Region := {r6380 with lo := (9/1024)}
def r6384 : Region := {r6383 with north := ((11/20),(53/128))}
def r6386 : Region := {r6383 with south := ((11/20),(53/128))}
def r6387 : Region := {r6386 with east := ((7/2),(57/128))}
def r6389 : Region := {r6386 with west := ((7/2),(57/128))}
def r6394 : Region := {r6379 with west := ((7/2),(29/64))}
def r6397 : Region := {r6378 with south := ((11/20),(27/64))}
def r6398 : Region := {r6397 with east := ((7/2),(29/64))}
def r6399 : Region := {r6398 with hi := (9/1024)}
def r6400 : Region := {r6399 with north := ((11/20),(55/128))}
def r6402 : Region := {r6399 with south := ((11/20),(55/128))}
def r6403 : Region := {r6402 with east := ((7/2),(57/128))}
def r6405 : Region := {r6402 with west := ((7/2),(57/128))}
def r6409 : Region := {r6398 with lo := (9/1024)}
def r6410 : Region := {r6409 with north := ((11/20),(55/128))}
def r6411 : Region := {r6410 with east := ((7/2),(57/128))}
def r6413 : Region := {r6410 with west := ((7/2),(57/128))}
def r6416 : Region := {r6409 with south := ((11/20),(55/128))}
def r6417 : Region := {r6416 with east := ((7/2),(57/128))}
def r6419 : Region := {r6416 with west := ((7/2),(57/128))}
def r6424 : Region := {r6397 with west := ((7/2),(29/64))}
def r6428 : Region := {r6377 with lo := (5/512)}
def r6429 : Region := {r6428 with north := ((11/20),(27/64))}
def r6430 : Region := {r6429 with east := ((7/2),(29/64))}
def r6431 : Region := {r6430 with hi := (11/1024)}
def r6432 : Region := {r6431 with north := ((11/20),(53/128))}
def r6433 : Region := {r6432 with east := ((7/2),(57/128))}
def r6435 : Region := {r6432 with west := ((7/2),(57/128))}
def r6438 : Region := {r6431 with south := ((11/20),(53/128))}
def r6439 : Region := {r6438 with east := ((7/2),(57/128))}
def r6441 : Region := {r6438 with west := ((7/2),(57/128))}
def r6445 : Region := {r6430 with lo := (11/1024)}
def r6446 : Region := {r6445 with north := ((11/20),(53/128))}
def r6447 : Region := {r6446 with east := ((7/2),(57/128))}
def r6449 : Region := {r6446 with west := ((7/2),(57/128))}
def r6452 : Region := {r6445 with south := ((11/20),(53/128))}
def r6453 : Region := {r6452 with east := ((7/2),(57/128))}
def r6455 : Region := {r6452 with west := ((7/2),(57/128))}
def r6460 : Region := {r6429 with west := ((7/2),(29/64))}
def r6463 : Region := {r6428 with south := ((11/20),(27/64))}
def r6464 : Region := {r6463 with east := ((7/2),(29/64))}
def r6465 : Region := {r6464 with hi := (11/1024)}
def r6466 : Region := {r6465 with north := ((11/20),(55/128))}
def r6467 : Region := {r6466 with east := ((7/2),(57/128))}
def r6469 : Region := {r6466 with west := ((7/2),(57/128))}
def r6472 : Region := {r6465 with south := ((11/20),(55/128))}
def r6473 : Region := {r6472 with east := ((7/2),(57/128))}
def r6475 : Region := {r6472 with west := ((7/2),(57/128))}
def r6479 : Region := {r6464 with lo := (11/1024)}
def r6480 : Region := {r6479 with north := ((11/20),(55/128))}
def r6481 : Region := {r6480 with east := ((7/2),(57/128))}
def r6483 : Region := {r6480 with west := ((7/2),(57/128))}
def r6486 : Region := {r6479 with south := ((11/20),(55/128))}
def r6487 : Region := {r6486 with east := ((7/2),(57/128))}
def r6489 : Region := {r6486 with west := ((7/2),(57/128))}
def r6494 : Region := {r6463 with west := ((7/2),(29/64))}
def r6499 : Region := {r6376 with west := ((7/2),(15/32))}
def r6504 : Region := {r6314 with lo := (3/256)}
def p6505 : List ℕ := [0,0]
noncomputable def a6506 := keep p6505 a6310
def r6507 : Region := {r6504 with north := ((11/20),(13/32))}
def r6508 : Region := {r6507 with east := ((7/2),(15/32))}
def r6509 : Region := {r6508 with hi := (7/512)}
def r6510 : Region := {r6509 with north := ((11/20),(25/64))}
def r6511 : Region := {r6510 with east := ((7/2),(29/64))}
def r6512 : Region := {r6511 with hi := (13/1024)}
def r6513 : Region := {r6512 with north := ((11/20),(49/128))}
def r6515 : Region := {r6512 with south := ((11/20),(49/128))}
def r6516 : Region := {r6515 with east := ((7/2),(57/128))}
def r6518 : Region := {r6515 with west := ((7/2),(57/128))}
def r6522 : Region := {r6511 with lo := (13/1024)}
def r6525 : Region := {r6510 with west := ((7/2),(29/64))}
def r6528 : Region := {r6509 with south := ((11/20),(25/64))}
def r6529 : Region := {r6528 with east := ((7/2),(29/64))}
def r6531 : Region := {r6528 with west := ((7/2),(29/64))}
def r6535 : Region := {r6508 with lo := (7/512)}
def r6538 : Region := {r6507 with west := ((7/2),(15/32))}
def r6541 : Region := {r6504 with south := ((11/20),(13/32))}
def r6542 : Region := {r6541 with east := ((7/2),(15/32))}
def r6543 : Region := {r6542 with hi := (7/512)}
def r6544 : Region := {r6543 with north := ((11/20),(27/64))}
def r6545 : Region := {r6544 with east := ((7/2),(29/64))}
def r6547 : Region := {r6544 with west := ((7/2),(29/64))}
def r6550 : Region := {r6543 with south := ((11/20),(27/64))}
def r6551 : Region := {r6550 with east := ((7/2),(29/64))}
def r6553 : Region := {r6550 with west := ((7/2),(29/64))}
def r6557 : Region := {r6542 with lo := (7/512)}
def r6560 : Region := {r6541 with west := ((7/2),(15/32))}
def r6567 : Region := {r6308 with south := ((11/20),(7/16))}
def r6568 : Region := {r6567 with east := ((7/2),(7/16))}
def r6570 : Region := {r6567 with west := ((7/2),(7/16))}
def r6571 : Region := {r6570 with hi := (3/256)}
def p6572 : List ℕ := [1]
noncomputable def a6573 := keep p6572 a6310
def r6574 : Region := {r6571 with north := ((11/20),(15/32))}
def r6575 : Region := {r6574 with east := ((7/2),(15/32))}
def r6576 : Region := {r6575 with hi := (5/512)}
def r6577 : Region := {r6576 with north := ((11/20),(29/64))}
def r6578 : Region := {r6577 with east := ((7/2),(29/64))}
def r6579 : Region := {r6578 with hi := (9/1024)}
def r6580 : Region := {r6579 with north := ((11/20),(57/128))}
def r6581 : Region := {r6580 with east := ((7/2),(57/128))}
def r6583 : Region := {r6580 with west := ((7/2),(57/128))}
def r6586 : Region := {r6579 with south := ((11/20),(57/128))}
def r6587 : Region := {r6586 with east := ((7/2),(57/128))}
def r6589 : Region := {r6586 with west := ((7/2),(57/128))}
def r6593 : Region := {r6578 with lo := (9/1024)}
def r6594 : Region := {r6593 with north := ((11/20),(57/128))}
def r6595 : Region := {r6594 with east := ((7/2),(57/128))}
def r6597 : Region := {r6594 with west := ((7/2),(57/128))}
def r6600 : Region := {r6593 with south := ((11/20),(57/128))}
def r6601 : Region := {r6600 with east := ((7/2),(57/128))}
def r6603 : Region := {r6600 with west := ((7/2),(57/128))}
def r6608 : Region := {r6577 with west := ((7/2),(29/64))}
def r6611 : Region := {r6576 with south := ((11/20),(29/64))}
def r6612 : Region := {r6611 with east := ((7/2),(29/64))}
def r6613 : Region := {r6612 with hi := (9/1024)}
def r6614 : Region := {r6613 with north := ((11/20),(59/128))}
def r6615 : Region := {r6614 with east := ((7/2),(57/128))}
def r6617 : Region := {r6614 with west := ((7/2),(57/128))}
def r6620 : Region := {r6613 with south := ((11/20),(59/128))}
def r6621 : Region := {r6620 with east := ((7/2),(57/128))}
def r6623 : Region := {r6620 with west := ((7/2),(57/128))}
def r6627 : Region := {r6612 with lo := (9/1024)}
def r6628 : Region := {r6627 with north := ((11/20),(59/128))}
def r6629 : Region := {r6628 with east := ((7/2),(57/128))}
def r6631 : Region := {r6628 with west := ((7/2),(57/128))}
def r6634 : Region := {r6627 with south := ((11/20),(59/128))}
def r6635 : Region := {r6634 with east := ((7/2),(57/128))}
def r6637 : Region := {r6634 with west := ((7/2),(57/128))}
def r6642 : Region := {r6611 with west := ((7/2),(29/64))}
def r6646 : Region := {r6575 with lo := (5/512)}
def r6647 : Region := {r6646 with north := ((11/20),(29/64))}
def r6648 : Region := {r6647 with east := ((7/2),(29/64))}
def r6649 : Region := {r6648 with hi := (11/1024)}
def r6650 : Region := {r6649 with north := ((11/20),(57/128))}
def r6651 : Region := {r6650 with east := ((7/2),(57/128))}
def r6653 : Region := {r6650 with west := ((7/2),(57/128))}
def r6656 : Region := {r6649 with south := ((11/20),(57/128))}
def r6657 : Region := {r6656 with east := ((7/2),(57/128))}
def r6659 : Region := {r6656 with west := ((7/2),(57/128))}
def r6663 : Region := {r6648 with lo := (11/1024)}
def r6666 : Region := {r6647 with west := ((7/2),(29/64))}
def r6669 : Region := {r6646 with south := ((11/20),(29/64))}
def r6670 : Region := {r6669 with east := ((7/2),(29/64))}
def r6671 : Region := {r6670 with hi := (11/1024)}
def r6672 : Region := {r6671 with north := ((11/20),(59/128))}
def r6673 : Region := {r6672 with east := ((7/2),(57/128))}
def r6675 : Region := {r6672 with west := ((7/2),(57/128))}
def r6678 : Region := {r6671 with south := ((11/20),(59/128))}
def r6679 : Region := {r6678 with east := ((7/2),(57/128))}
def r6681 : Region := {r6678 with west := ((7/2),(57/128))}
def r6685 : Region := {r6670 with lo := (11/1024)}
def r6688 : Region := {r6669 with west := ((7/2),(29/64))}
def r6693 : Region := {r6574 with west := ((7/2),(15/32))}
def r6696 : Region := {r6571 with south := ((11/20),(15/32))}
def r6697 : Region := {r6696 with east := ((7/2),(15/32))}
def r6698 : Region := {r6697 with hi := (5/512)}
def r6699 : Region := {r6698 with north := ((11/20),(31/64))}
def r6700 : Region := {r6699 with east := ((7/2),(29/64))}
def r6701 : Region := {r6700 with hi := (9/1024)}
def r6702 : Region := {r6701 with north := ((11/20),(61/128))}
def r6703 : Region := {r6702 with east := ((7/2),(57/128))}
def r6705 : Region := {r6702 with west := ((7/2),(57/128))}
def r6708 : Region := {r6701 with south := ((11/20),(61/128))}
def r6709 : Region := {r6708 with east := ((7/2),(57/128))}
def r6711 : Region := {r6708 with west := ((7/2),(57/128))}
def r6715 : Region := {r6700 with lo := (9/1024)}
def r6716 : Region := {r6715 with north := ((11/20),(61/128))}
def r6717 : Region := {r6716 with east := ((7/2),(57/128))}
def r6719 : Region := {r6716 with west := ((7/2),(57/128))}
def r6722 : Region := {r6715 with south := ((11/20),(61/128))}
def r6723 : Region := {r6722 with east := ((7/2),(57/128))}
def r6725 : Region := {r6722 with west := ((7/2),(57/128))}
def r6730 : Region := {r6699 with west := ((7/2),(29/64))}
def r6733 : Region := {r6698 with south := ((11/20),(31/64))}
def r6734 : Region := {r6733 with east := ((7/2),(29/64))}
def r6735 : Region := {r6734 with hi := (9/1024)}
def r6736 : Region := {r6735 with north := ((11/20),(63/128))}
def r6737 : Region := {r6736 with east := ((7/2),(57/128))}
def r6739 : Region := {r6736 with west := ((7/2),(57/128))}
def r6742 : Region := {r6735 with south := ((11/20),(63/128))}
def r6743 : Region := {r6742 with east := ((7/2),(57/128))}
def r6745 : Region := {r6742 with west := ((7/2),(57/128))}
def r6749 : Region := {r6734 with lo := (9/1024)}
def r6750 : Region := {r6749 with north := ((11/20),(63/128))}
def r6751 : Region := {r6750 with east := ((7/2),(57/128))}
def r6753 : Region := {r6750 with west := ((7/2),(57/128))}
def r6756 : Region := {r6749 with south := ((11/20),(63/128))}
def r6757 : Region := {r6756 with east := ((7/2),(57/128))}
def r6759 : Region := {r6756 with west := ((7/2),(57/128))}
def r6764 : Region := {r6733 with west := ((7/2),(29/64))}
def r6768 : Region := {r6697 with lo := (5/512)}
def r6769 : Region := {r6768 with north := ((11/20),(31/64))}
def r6770 : Region := {r6769 with east := ((7/2),(29/64))}
def r6771 : Region := {r6770 with hi := (11/1024)}
def r6772 : Region := {r6771 with north := ((11/20),(61/128))}
def r6773 : Region := {r6772 with east := ((7/2),(57/128))}
def r6775 : Region := {r6772 with west := ((7/2),(57/128))}
def r6778 : Region := {r6771 with south := ((11/20),(61/128))}
def r6779 : Region := {r6778 with east := ((7/2),(57/128))}
def r6781 : Region := {r6778 with west := ((7/2),(57/128))}
def r6785 : Region := {r6770 with lo := (11/1024)}
def r6788 : Region := {r6769 with west := ((7/2),(29/64))}
def r6791 : Region := {r6768 with south := ((11/20),(31/64))}
def r6792 : Region := {r6791 with east := ((7/2),(29/64))}
def r6794 : Region := {r6791 with west := ((7/2),(29/64))}
def r6799 : Region := {r6696 with west := ((7/2),(15/32))}
def r6804 : Region := {r6570 with lo := (3/256)}
def p6805 : List ℕ := [0,0]
noncomputable def a6806 := keep p6805 a6310
def r6807 : Region := {r6804 with north := ((11/20),(15/32))}
def r6808 : Region := {r6807 with east := ((7/2),(15/32))}
def r6809 : Region := {r6808 with hi := (7/512)}
def r6810 : Region := {r6809 with north := ((11/20),(29/64))}
def r6811 : Region := {r6810 with east := ((7/2),(29/64))}
def r6813 : Region := {r6810 with west := ((7/2),(29/64))}
def r6816 : Region := {r6809 with south := ((11/20),(29/64))}
def r6817 : Region := {r6816 with east := ((7/2),(29/64))}
def r6819 : Region := {r6816 with west := ((7/2),(29/64))}
def r6823 : Region := {r6808 with lo := (7/512)}
def r6826 : Region := {r6807 with west := ((7/2),(15/32))}
def r6829 : Region := {r6804 with south := ((11/20),(15/32))}
def r6830 : Region := {r6829 with east := ((7/2),(15/32))}
def r6831 : Region := {r6830 with hi := (7/512)}
def r6832 : Region := {r6831 with north := ((11/20),(31/64))}
def r6833 : Region := {r6832 with east := ((7/2),(29/64))}
def r6835 : Region := {r6832 with west := ((7/2),(29/64))}
def r6838 : Region := {r6831 with south := ((11/20),(31/64))}
def r6841 : Region := {r6830 with lo := (7/512)}
def r6844 : Region := {r6829 with west := ((7/2),(15/32))}
def r6857 : Region := {r4065 with lo := (1/64)}
def p6858 : List ℕ := [1,0,2]
noncomputable def a6859 := keep p6858 a2
def r6860 : Region := {r6857 with north := ((11/20),(3/8))}
def r6861 : Region := {r6860 with east := ((7/2),(3/8))}
def r6862 : Region := {r6861 with hi := (3/128)}
def p6863 : List ℕ := [1]
noncomputable def a6864 := keep p6863 a6859
def r6865 : Region := {r6862 with north := ((11/20),(5/16))}
def r6866 : Region := {r6865 with east := ((7/2),(5/16))}
def r6868 : Region := {r6865 with west := ((7/2),(5/16))}
def r6869 : Region := {r6868 with hi := (5/256)}
def p6870 : List ℕ := [0]
noncomputable def a6871 := keep p6870 a6864
def r6872 : Region := {r6869 with north := ((11/20),(9/32))}
def r6873 : Region := {r6872 with east := ((7/2),(11/32))}
def r6875 : Region := {r6872 with west := ((7/2),(11/32))}
def r6878 : Region := {r6869 with south := ((11/20),(9/32))}
def r6879 : Region := {r6878 with east := ((7/2),(11/32))}
def r6881 : Region := {r6878 with west := ((7/2),(11/32))}
def r6886 : Region := {r6868 with lo := (5/256)}
def p6887 : List ℕ := [0]
noncomputable def a6888 := keep p6887 a6864
def r6889 : Region := {r6886 with north := ((11/20),(9/32))}
def r6890 : Region := {r6889 with east := ((7/2),(11/32))}
def r6892 : Region := {r6889 with west := ((7/2),(11/32))}
def r6895 : Region := {r6886 with south := ((11/20),(9/32))}
def r6896 : Region := {r6895 with east := ((7/2),(11/32))}
def r6898 : Region := {r6895 with west := ((7/2),(11/32))}
def r6905 : Region := {r6862 with south := ((11/20),(5/16))}
def r6906 : Region := {r6905 with east := ((7/2),(5/16))}
def r6908 : Region := {r6905 with west := ((7/2),(5/16))}
def r6909 : Region := {r6908 with hi := (5/256)}
def p6910 : List ℕ := [0]
noncomputable def a6911 := keep p6910 a6864
def r6912 : Region := {r6909 with north := ((11/20),(11/32))}
def r6913 : Region := {r6912 with east := ((7/2),(11/32))}
def r6915 : Region := {r6912 with west := ((7/2),(11/32))}
def r6918 : Region := {r6909 with south := ((11/20),(11/32))}
def r6919 : Region := {r6918 with east := ((7/2),(11/32))}
def r6921 : Region := {r6918 with west := ((7/2),(11/32))}
def r6926 : Region := {r6908 with lo := (5/256)}
def p6927 : List ℕ := [0]
noncomputable def a6928 := keep p6927 a6864
def r6929 : Region := {r6926 with north := ((11/20),(11/32))}
def r6930 : Region := {r6929 with east := ((7/2),(11/32))}
def r6932 : Region := {r6929 with west := ((7/2),(11/32))}
def r6935 : Region := {r6926 with south := ((11/20),(11/32))}
def r6936 : Region := {r6935 with east := ((7/2),(11/32))}
def r6938 : Region := {r6935 with west := ((7/2),(11/32))}
def r6947 : Region := {r6861 with lo := (3/128)}
def p6948 : List ℕ := [1]
noncomputable def a6949 := keep p6948 a6859
def r6950 : Region := {r6947 with north := ((11/20),(5/16))}
def r6951 : Region := {r6950 with east := ((7/2),(5/16))}
def r6953 : Region := {r6950 with west := ((7/2),(5/16))}
def r6954 : Region := {r6953 with hi := (7/256)}
def p6955 : List ℕ := [0]
noncomputable def a6956 := keep p6955 a6949
def r6957 : Region := {r6954 with north := ((11/20),(9/32))}
def r6958 : Region := {r6957 with east := ((7/2),(11/32))}
def r6960 : Region := {r6957 with west := ((7/2),(11/32))}
def r6963 : Region := {r6954 with south := ((11/20),(9/32))}
def r6964 : Region := {r6963 with east := ((7/2),(11/32))}
def r6966 : Region := {r6963 with west := ((7/2),(11/32))}
def r6971 : Region := {r6953 with lo := (7/256)}
def r6972 : Region := {r6971 with north := ((11/20),(9/32))}
def r6973 : Region := {r6972 with east := ((7/2),(11/32))}
def r6975 : Region := {r6972 with west := ((7/2),(11/32))}
def p6976 : List ℕ := [0]
noncomputable def a6977 := keep p6976 a6949
def r6981 : Region := {r6971 with south := ((11/20),(9/32))}
def p6982 : List ℕ := [0]
noncomputable def a6983 := keep p6982 a6949
def r6984 : Region := {r6981 with east := ((7/2),(11/32))}
def r6986 : Region := {r6981 with west := ((7/2),(11/32))}
def r6993 : Region := {r6947 with south := ((11/20),(5/16))}
def r6994 : Region := {r6993 with east := ((7/2),(5/16))}
def r6996 : Region := {r6993 with west := ((7/2),(5/16))}
def r6997 : Region := {r6996 with hi := (7/256)}
def p6998 : List ℕ := [0]
noncomputable def a6999 := keep p6998 a6949
def r7000 : Region := {r6997 with north := ((11/20),(11/32))}
def r7001 : Region := {r7000 with east := ((7/2),(11/32))}
def r7003 : Region := {r7000 with west := ((7/2),(11/32))}
def r7006 : Region := {r6997 with south := ((11/20),(11/32))}
def r7007 : Region := {r7006 with east := ((7/2),(11/32))}
def r7009 : Region := {r7006 with west := ((7/2),(11/32))}
def r7014 : Region := {r6996 with lo := (7/256)}
def p7015 : List ℕ := [0]
noncomputable def a7016 := keep p7015 a6949
def r7017 : Region := {r7014 with north := ((11/20),(11/32))}
def r7018 : Region := {r7017 with east := ((7/2),(11/32))}
def r7020 : Region := {r7017 with west := ((7/2),(11/32))}
def r7023 : Region := {r7014 with south := ((11/20),(11/32))}
def r7024 : Region := {r7023 with east := ((7/2),(11/32))}
def r7026 : Region := {r7023 with west := ((7/2),(11/32))}
def r7036 : Region := {r6860 with west := ((7/2),(3/8))}
def r7037 : Region := {r7036 with hi := (3/128)}
def p7038 : List ℕ := [0]
noncomputable def a7039 := keep p7038 a6859
def r7040 : Region := {r7037 with north := ((11/20),(5/16))}
def r7041 : Region := {r7040 with east := ((7/2),(7/16))}
def r7043 : Region := {r7040 with west := ((7/2),(7/16))}
def r7044 : Region := {r7043 with hi := (5/256)}
def p7045 : List ℕ := [0]
noncomputable def a7046 := keep p7045 a7039
def r7047 : Region := {r7044 with north := ((11/20),(9/32))}
def r7048 : Region := {r7047 with east := ((7/2),(15/32))}
def r7049 : Region := {r7048 with hi := (9/512)}
def r7050 : Region := {r7049 with north := ((11/20),(17/64))}
def r7051 : Region := {r7050 with east := ((7/2),(29/64))}
def r7053 : Region := {r7050 with west := ((7/2),(29/64))}
def r7056 : Region := {r7049 with south := ((11/20),(17/64))}
def r7059 : Region := {r7048 with lo := (9/512)}
def r7062 : Region := {r7047 with west := ((7/2),(15/32))}
def r7065 : Region := {r7044 with south := ((11/20),(9/32))}
def r7066 : Region := {r7065 with east := ((7/2),(15/32))}
def r7068 : Region := {r7065 with west := ((7/2),(15/32))}
def r7073 : Region := {r7043 with lo := (5/256)}
def p7074 : List ℕ := [0]
noncomputable def a7075 := keep p7074 a7039
def r7080 : Region := {r7037 with south := ((11/20),(5/16))}
def r7081 : Region := {r7080 with east := ((7/2),(7/16))}
def r7083 : Region := {r7080 with west := ((7/2),(7/16))}
def r7084 : Region := {r7083 with hi := (5/256)}
def p7085 : List ℕ := [0]
noncomputable def a7086 := keep p7085 a7039
def r7087 : Region := {r7084 with north := ((11/20),(11/32))}
def r7088 : Region := {r7087 with east := ((7/2),(15/32))}
def r7090 : Region := {r7087 with west := ((7/2),(15/32))}
def r7093 : Region := {r7084 with south := ((11/20),(11/32))}
def r7097 : Region := {r7083 with lo := (5/256)}
def p7098 : List ℕ := [0]
noncomputable def a7099 := keep p7098 a7039
def r7106 : Region := {r7036 with lo := (3/128)}
def p7107 : List ℕ := [0]
noncomputable def a7108 := keep p7107 a6859
def r7109 : Region := {r7106 with north := ((11/20),(5/16))}
def r7110 : Region := {r7109 with east := ((7/2),(7/16))}
def p7111 : List ℕ := [0]
noncomputable def a7112 := keep p7111 a7108
def r7115 : Region := {r7109 with west := ((7/2),(7/16))}
def r7118 : Region := {r7106 with south := ((11/20),(5/16))}
def r7119 : Region := {r7118 with east := ((7/2),(7/16))}
def p7120 : List ℕ := [0]
noncomputable def a7121 := keep p7120 a7108
def r7124 : Region := {r7118 with west := ((7/2),(7/16))}
def r7131 : Region := {r6857 with south := ((11/20),(3/8))}
def r7132 : Region := {r7131 with east := ((7/2),(3/8))}
def r7133 : Region := {r7132 with hi := (3/128)}
def p7134 : List ℕ := [1]
noncomputable def a7135 := keep p7134 a6859
def r7136 : Region := {r7133 with north := ((11/20),(7/16))}
def r7137 : Region := {r7136 with east := ((7/2),(5/16))}
def r7139 : Region := {r7136 with west := ((7/2),(5/16))}
def r7140 : Region := {r7139 with hi := (5/256)}
def p7141 : List ℕ := [0]
noncomputable def a7142 := keep p7141 a7135
def r7143 : Region := {r7140 with north := ((11/20),(13/32))}
def r7144 : Region := {r7143 with east := ((7/2),(11/32))}
def r7146 : Region := {r7143 with west := ((7/2),(11/32))}
def r7149 : Region := {r7140 with south := ((11/20),(13/32))}
def r7150 : Region := {r7149 with east := ((7/2),(11/32))}
def r7152 : Region := {r7149 with west := ((7/2),(11/32))}
def r7157 : Region := {r7139 with lo := (5/256)}
def p7158 : List ℕ := [0]
noncomputable def a7159 := keep p7158 a7135
def r7160 : Region := {r7157 with north := ((11/20),(13/32))}
def r7161 : Region := {r7160 with east := ((7/2),(11/32))}
def r7163 : Region := {r7160 with west := ((7/2),(11/32))}
def r7166 : Region := {r7157 with south := ((11/20),(13/32))}
def r7167 : Region := {r7166 with east := ((7/2),(11/32))}
def r7169 : Region := {r7166 with west := ((7/2),(11/32))}
def r7176 : Region := {r7133 with south := ((11/20),(7/16))}
def r7177 : Region := {r7176 with east := ((7/2),(5/16))}
def r7179 : Region := {r7176 with west := ((7/2),(5/16))}
def r7180 : Region := {r7179 with hi := (5/256)}
def p7181 : List ℕ := [0]
noncomputable def a7182 := keep p7181 a7135
def r7183 : Region := {r7180 with north := ((11/20),(15/32))}
def r7184 : Region := {r7183 with east := ((7/2),(11/32))}
def r7186 : Region := {r7183 with west := ((7/2),(11/32))}
def r7189 : Region := {r7180 with south := ((11/20),(15/32))}
def r7190 : Region := {r7189 with east := ((7/2),(11/32))}
def r7192 : Region := {r7189 with west := ((7/2),(11/32))}
def r7197 : Region := {r7179 with lo := (5/256)}
def p7198 : List ℕ := [0]
noncomputable def a7199 := keep p7198 a7135
def r7200 : Region := {r7197 with north := ((11/20),(15/32))}
def r7201 : Region := {r7200 with east := ((7/2),(11/32))}
def r7203 : Region := {r7200 with west := ((7/2),(11/32))}
def r7206 : Region := {r7197 with south := ((11/20),(15/32))}
def r7207 : Region := {r7206 with east := ((7/2),(11/32))}
def r7209 : Region := {r7206 with west := ((7/2),(11/32))}
def r7218 : Region := {r7132 with lo := (3/128)}
def p7219 : List ℕ := [1]
noncomputable def a7220 := keep p7219 a6859
def r7221 : Region := {r7218 with north := ((11/20),(7/16))}
def r7222 : Region := {r7221 with east := ((7/2),(5/16))}
def r7224 : Region := {r7221 with west := ((7/2),(5/16))}
def r7225 : Region := {r7224 with hi := (7/256)}
def p7226 : List ℕ := [0]
noncomputable def a7227 := keep p7226 a7220
def r7228 : Region := {r7225 with north := ((11/20),(13/32))}
def r7229 : Region := {r7228 with east := ((7/2),(11/32))}
def r7231 : Region := {r7228 with west := ((7/2),(11/32))}
def r7234 : Region := {r7225 with south := ((11/20),(13/32))}
def r7235 : Region := {r7234 with east := ((7/2),(11/32))}
def r7237 : Region := {r7234 with west := ((7/2),(11/32))}
def r7242 : Region := {r7224 with lo := (7/256)}
def p7243 : List ℕ := [0]
noncomputable def a7244 := keep p7243 a7220
def r7245 : Region := {r7242 with north := ((11/20),(13/32))}
def r7246 : Region := {r7245 with east := ((7/2),(11/32))}
def r7248 : Region := {r7245 with west := ((7/2),(11/32))}
def r7251 : Region := {r7242 with south := ((11/20),(13/32))}
def r7252 : Region := {r7251 with east := ((7/2),(11/32))}
def r7254 : Region := {r7251 with west := ((7/2),(11/32))}
def r7261 : Region := {r7218 with south := ((11/20),(7/16))}
def r7262 : Region := {r7261 with east := ((7/2),(5/16))}
def r7264 : Region := {r7261 with west := ((7/2),(5/16))}
def r7265 : Region := {r7264 with hi := (7/256)}
def p7266 : List ℕ := [0]
noncomputable def a7267 := keep p7266 a7220
def r7268 : Region := {r7265 with north := ((11/20),(15/32))}
def r7269 : Region := {r7268 with east := ((7/2),(11/32))}
def r7271 : Region := {r7268 with west := ((7/2),(11/32))}
def r7274 : Region := {r7265 with south := ((11/20),(15/32))}
def r7275 : Region := {r7274 with east := ((7/2),(11/32))}
def r7277 : Region := {r7274 with west := ((7/2),(11/32))}
def r7282 : Region := {r7264 with lo := (7/256)}
def p7283 : List ℕ := [0]
noncomputable def a7284 := keep p7283 a7220
def r7285 : Region := {r7282 with north := ((11/20),(15/32))}
def r7286 : Region := {r7285 with east := ((7/2),(11/32))}
def r7288 : Region := {r7285 with west := ((7/2),(11/32))}
def r7291 : Region := {r7282 with south := ((11/20),(15/32))}
def p7292 : List ℕ := [0]
noncomputable def a7293 := keep p7292 a7284
def r7294 : Region := {r7291 with east := ((7/2),(11/32))}
def r7296 : Region := {r7291 with west := ((7/2),(11/32))}
def r7307 : Region := {r7131 with west := ((7/2),(3/8))}
def r7308 : Region := {r7307 with hi := (3/128)}
def p7309 : List ℕ := [0]
noncomputable def a7310 := keep p7309 a6859
def r7311 : Region := {r7308 with north := ((11/20),(7/16))}
def r7312 : Region := {r7311 with east := ((7/2),(7/16))}
def r7314 : Region := {r7311 with west := ((7/2),(7/16))}
def r7317 : Region := {r7308 with south := ((11/20),(7/16))}
def r7318 : Region := {r7317 with east := ((7/2),(7/16))}
def r7320 : Region := {r7317 with west := ((7/2),(7/16))}
def r7325 : Region := {r7307 with lo := (3/128)}
def p7326 : List ℕ := [0]
noncomputable def a7327 := keep p7326 a6859
def r7328 : Region := {r7325 with north := ((11/20),(7/16))}
def r7329 : Region := {r7328 with east := ((7/2),(7/16))}
def p7330 : List ℕ := [0]
noncomputable def a7331 := keep p7330 a7327
def r7334 : Region := {r7328 with west := ((7/2),(7/16))}
def r7337 : Region := {r7325 with south := ((11/20),(7/16))}
def r7338 : Region := {r7337 with east := ((7/2),(7/16))}
def r7340 : Region := {r7337 with west := ((7/2),(7/16))}
end V0
end SqPack.T2.Karakus75.R20NearTenF21h3.S_70_11
