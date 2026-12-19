import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_11_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V8
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,4,4,20,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,35,2,2,10,0,4,3,33,28,6,0,12,13,19,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 89 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((3/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,1,1,0,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((9/2),(-3/8))}
def r9 : Region := {r8 with east := ((3/5),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [1,0,0]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((9/2),(-7/16))}
def r15 : Region := {r10 with south := ((9/2),(-7/16))}
def r16 : Region := {r15 with east := ((3/5),(-7/16))}
def r17 : Region := {r16 with hi := (1/256)}
def r18 : Region := {r17 with north := ((9/2),(-13/32))}
def r20 : Region := {r17 with south := ((9/2),(-13/32))}
def r23 : Region := {r16 with lo := (1/256)}
def r24 : Region := {r23 with north := ((9/2),(-13/32))}
def r26 : Region := {r23 with south := ((9/2),(-13/32))}
def r30 : Region := {r15 with west := ((3/5),(-7/16))}
def r31 : Region := {r30 with hi := (1/256)}
def r32 : Region := {r31 with north := ((9/2),(-13/32))}
def r34 : Region := {r31 with south := ((9/2),(-13/32))}
def r37 : Region := {r30 with lo := (1/256)}
def r38 : Region := {r37 with north := ((9/2),(-13/32))}
def r40 : Region := {r37 with south := ((9/2),(-13/32))}
def r47 : Region := {r9 with lo := (1/128)}
def p48 : List ℕ := [1,0,0]
noncomputable def a49 := keep p48 a7
def r50 : Region := {r47 with north := ((9/2),(-7/16))}
def r52 : Region := {r47 with south := ((9/2),(-7/16))}
def r53 : Region := {r52 with east := ((3/5),(-7/16))}
def r54 : Region := {r53 with hi := (3/256)}
def r55 : Region := {r54 with north := ((9/2),(-13/32))}
def r57 : Region := {r54 with south := ((9/2),(-13/32))}
def r60 : Region := {r53 with lo := (3/256)}
def r61 : Region := {r60 with north := ((9/2),(-13/32))}
def r63 : Region := {r60 with south := ((9/2),(-13/32))}
def r67 : Region := {r52 with west := ((3/5),(-7/16))}
def r68 : Region := {r67 with hi := (3/256)}
def r69 : Region := {r68 with north := ((9/2),(-13/32))}
def r71 : Region := {r68 with south := ((9/2),(-13/32))}
def r74 : Region := {r67 with lo := (3/256)}
def r75 : Region := {r74 with north := ((9/2),(-13/32))}
def r77 : Region := {r74 with south := ((9/2),(-13/32))}
def r85 : Region := {r8 with west := ((3/5),(-3/8))}
def r86 : Region := {r85 with hi := (1/128)}
def p87 : List ℕ := [1,0,0]
noncomputable def a88 := keep p87 a7
def r89 : Region := {r86 with north := ((9/2),(-7/16))}
def r91 : Region := {r86 with south := ((9/2),(-7/16))}
def r92 : Region := {r91 with east := ((3/5),(-5/16))}
def r93 : Region := {r92 with hi := (1/256)}
def r94 : Region := {r93 with north := ((9/2),(-13/32))}
def r96 : Region := {r93 with south := ((9/2),(-13/32))}
def r99 : Region := {r92 with lo := (1/256)}
def r100 : Region := {r99 with north := ((9/2),(-13/32))}
def r102 : Region := {r99 with south := ((9/2),(-13/32))}
def r106 : Region := {r91 with west := ((3/5),(-5/16))}
def r107 : Region := {r106 with hi := (1/256)}
def r108 : Region := {r107 with north := ((9/2),(-13/32))}
def r110 : Region := {r107 with south := ((9/2),(-13/32))}
def r113 : Region := {r106 with lo := (1/256)}
def r114 : Region := {r113 with north := ((9/2),(-13/32))}
def r116 : Region := {r113 with south := ((9/2),(-13/32))}
def r123 : Region := {r85 with lo := (1/128)}
def p124 : List ℕ := [1,0,0]
noncomputable def a125 := keep p124 a7
def r126 : Region := {r123 with north := ((9/2),(-7/16))}
def r128 : Region := {r123 with south := ((9/2),(-7/16))}
def r129 : Region := {r128 with east := ((3/5),(-5/16))}
def r130 : Region := {r129 with hi := (3/256)}
def r131 : Region := {r130 with north := ((9/2),(-13/32))}
def r133 : Region := {r130 with south := ((9/2),(-13/32))}
def r136 : Region := {r129 with lo := (3/256)}
def r137 : Region := {r136 with north := ((9/2),(-13/32))}
def r139 : Region := {r136 with south := ((9/2),(-13/32))}
def r143 : Region := {r128 with west := ((3/5),(-5/16))}
def r144 : Region := {r143 with hi := (3/256)}
def r145 : Region := {r144 with north := ((9/2),(-13/32))}
def r147 : Region := {r144 with south := ((9/2),(-13/32))}
def r150 : Region := {r143 with lo := (3/256)}
def r151 : Region := {r150 with north := ((9/2),(-13/32))}
def r153 : Region := {r150 with south := ((9/2),(-13/32))}
def r162 : Region := {r5 with south := ((9/2),(-3/8))}
def p163 : List ℕ := [1]
noncomputable def a164 := keep p163 a7
def r165 : Region := {r162 with east := ((3/5),(-3/8))}
def r166 : Region := {r165 with hi := (1/128)}
def p167 : List ℕ := [1,0]
noncomputable def a168 := keep p167 a164
def r169 : Region := {r166 with north := ((9/2),(-5/16))}
def r171 : Region := {r166 with south := ((9/2),(-5/16))}
def r172 : Region := {r171 with east := ((3/5),(-7/16))}
def r173 : Region := {r172 with hi := (1/256)}
def r174 : Region := {r173 with north := ((9/2),(-9/32))}
def r175 : Region := {r174 with east := ((3/5),(-15/32))}
def r176 : Region := {r175 with hi := (1/512)}
def r177 : Region := {r176 with north := ((9/2),(-19/64))}
def r179 : Region := {r176 with south := ((9/2),(-19/64))}
def r182 : Region := {r175 with lo := (1/512)}
def r183 : Region := {r182 with north := ((9/2),(-19/64))}
def r185 : Region := {r182 with south := ((9/2),(-19/64))}
def r189 : Region := {r174 with west := ((3/5),(-15/32))}
def r190 : Region := {r189 with hi := (1/512)}
def r191 : Region := {r190 with north := ((9/2),(-19/64))}
def r193 : Region := {r190 with south := ((9/2),(-19/64))}
def r196 : Region := {r189 with lo := (1/512)}
def r197 : Region := {r196 with north := ((9/2),(-19/64))}
def r199 : Region := {r196 with south := ((9/2),(-19/64))}
def r204 : Region := {r173 with south := ((9/2),(-9/32))}
def r207 : Region := {r172 with lo := (1/256)}
def r210 : Region := {r171 with west := ((3/5),(-7/16))}
def r211 : Region := {r210 with hi := (1/256)}
def r212 : Region := {r211 with north := ((9/2),(-9/32))}
def r213 : Region := {r212 with east := ((3/5),(-13/32))}
def r214 : Region := {r213 with hi := (1/512)}
def r215 : Region := {r214 with north := ((9/2),(-19/64))}
def r217 : Region := {r214 with south := ((9/2),(-19/64))}
def r220 : Region := {r213 with lo := (1/512)}
def r221 : Region := {r220 with north := ((9/2),(-19/64))}
def r223 : Region := {r220 with south := ((9/2),(-19/64))}
def r227 : Region := {r212 with west := ((3/5),(-13/32))}
def r228 : Region := {r227 with hi := (1/512)}
def p229 : List ℕ := [0]
noncomputable def a230 := keep p229 a168
def r231 : Region := {r228 with north := ((9/2),(-19/64))}
def r233 : Region := {r228 with south := ((9/2),(-19/64))}
def r237 : Region := {r227 with lo := (1/512)}
def r238 : Region := {r237 with north := ((9/2),(-19/64))}
def r240 : Region := {r237 with south := ((9/2),(-19/64))}
def r245 : Region := {r211 with south := ((9/2),(-9/32))}
def r248 : Region := {r210 with lo := (1/256)}
def r254 : Region := {r165 with lo := (1/128)}
def p255 : List ℕ := [1,0]
noncomputable def a256 := keep p255 a164
def r257 : Region := {r254 with north := ((9/2),(-5/16))}
def r259 : Region := {r254 with south := ((9/2),(-5/16))}
def r264 : Region := {r162 with west := ((3/5),(-3/8))}
def r265 : Region := {r264 with hi := (1/128)}
def p266 : List ℕ := [1,0]
noncomputable def a267 := keep p266 a164
def r268 : Region := {r265 with north := ((9/2),(-5/16))}
def r270 : Region := {r265 with south := ((9/2),(-5/16))}
def r271 : Region := {r270 with east := ((3/5),(-5/16))}
def r272 : Region := {r271 with hi := (1/256)}
def r273 : Region := {r272 with north := ((9/2),(-9/32))}
def r274 : Region := {r273 with east := ((3/5),(-11/32))}
def r275 : Region := {r274 with hi := (1/512)}
def p276 : List ℕ := [0]
noncomputable def a277 := keep p276 a267
def r278 : Region := {r275 with north := ((9/2),(-19/64))}
def r280 : Region := {r275 with south := ((9/2),(-19/64))}
def r284 : Region := {r274 with lo := (1/512)}
def r285 : Region := {r284 with north := ((9/2),(-19/64))}
def r287 : Region := {r284 with south := ((9/2),(-19/64))}
def r291 : Region := {r273 with west := ((3/5),(-11/32))}
def r292 : Region := {r291 with hi := (1/512)}
def p293 : List ℕ := [0]
noncomputable def a294 := keep p293 a267
def r295 : Region := {r292 with north := ((9/2),(-19/64))}
def r297 : Region := {r292 with south := ((9/2),(-19/64))}
def r301 : Region := {r291 with lo := (1/512)}
def r302 : Region := {r301 with north := ((9/2),(-19/64))}
def r304 : Region := {r301 with south := ((9/2),(-19/64))}
def r309 : Region := {r272 with south := ((9/2),(-9/32))}
def r312 : Region := {r271 with lo := (1/256)}
def r315 : Region := {r270 with west := ((3/5),(-5/16))}
def r316 : Region := {r315 with hi := (1/256)}
def r317 : Region := {r316 with north := ((9/2),(-9/32))}
def r318 : Region := {r317 with east := ((3/5),(-9/32))}
def r319 : Region := {r318 with hi := (1/512)}
def p320 : List ℕ := [0]
noncomputable def a321 := keep p320 a267
def r322 : Region := {r319 with north := ((9/2),(-19/64))}
def r324 : Region := {r319 with south := ((9/2),(-19/64))}
def r328 : Region := {r318 with lo := (1/512)}
def r329 : Region := {r328 with north := ((9/2),(-19/64))}
def r331 : Region := {r328 with south := ((9/2),(-19/64))}
def r335 : Region := {r317 with west := ((3/5),(-9/32))}
def r336 : Region := {r335 with hi := (1/512)}
def p337 : List ℕ := [0]
noncomputable def a338 := keep p337 a267
def r339 : Region := {r336 with north := ((9/2),(-19/64))}
def r341 : Region := {r336 with south := ((9/2),(-19/64))}
def r345 : Region := {r335 with lo := (1/512)}
def r346 : Region := {r345 with north := ((9/2),(-19/64))}
def r348 : Region := {r345 with south := ((9/2),(-19/64))}
def r353 : Region := {r316 with south := ((9/2),(-9/32))}
def r356 : Region := {r315 with lo := (1/256)}
def r362 : Region := {r264 with lo := (1/128)}
def p363 : List ℕ := [1,0]
noncomputable def a364 := keep p363 a164
def r365 : Region := {r362 with north := ((9/2),(-5/16))}
def r367 : Region := {r362 with south := ((9/2),(-5/16))}
def r376 : Region := {r4 with lo := (1/64)}
def p377 : List ℕ := [6]
noncomputable def a378 := keep p377 a2
def r379 : Region := {r376 with north := ((9/2),(-3/8))}
def p380 : List ℕ := [5]
noncomputable def a381 := keep p380 a378
def r382 : Region := {r379 with east := ((3/5),(-3/8))}
def r383 : Region := {r382 with hi := (3/128)}
def p384 : List ℕ := [0,0,1,0,0,0,0]
noncomputable def a385 := keep p384 a381
def r386 : Region := {r383 with north := ((9/2),(-7/16))}
def r388 : Region := {r383 with south := ((9/2),(-7/16))}
def r389 : Region := {r388 with east := ((3/5),(-7/16))}
def r390 : Region := {r389 with hi := (5/256)}
def r391 : Region := {r390 with north := ((9/2),(-13/32))}
def r393 : Region := {r390 with south := ((9/2),(-13/32))}
def r396 : Region := {r389 with lo := (5/256)}
def r397 : Region := {r396 with north := ((9/2),(-13/32))}
def r399 : Region := {r396 with south := ((9/2),(-13/32))}
def r403 : Region := {r388 with west := ((3/5),(-7/16))}
def r404 : Region := {r403 with hi := (5/256)}
def r405 : Region := {r404 with north := ((9/2),(-13/32))}
def r407 : Region := {r404 with south := ((9/2),(-13/32))}
def r410 : Region := {r403 with lo := (5/256)}
def r411 : Region := {r410 with north := ((9/2),(-13/32))}
def r413 : Region := {r410 with south := ((9/2),(-13/32))}
def r420 : Region := {r382 with lo := (3/128)}
def p421 : List ℕ := [0,3,0]
noncomputable def a422 := keep p421 a381
def r423 : Region := {r420 with north := ((9/2),(-7/16))}
def p424 : List ℕ := [3]
noncomputable def a425 := keep p424 a422
def r428 : Region := {r420 with south := ((9/2),(-7/16))}
def p429 : List ℕ := [2]
noncomputable def a430 := keep p429 a422
def r431 : Region := {r428 with east := ((3/5),(-7/16))}
def r432 : Region := {r431 with hi := (7/256)}
def p433 : List ℕ := [2,0]
noncomputable def a434 := keep p433 a430
def r435 : Region := {r432 with north := ((9/2),(-13/32))}
def r437 : Region := {r432 with south := ((9/2),(-13/32))}
def r441 : Region := {r431 with lo := (7/256)}
def p442 : List ℕ := [2]
noncomputable def a443 := keep p442 a430
def r444 : Region := {r441 with north := ((9/2),(-13/32))}
def r446 : Region := {r441 with south := ((9/2),(-13/32))}
def r451 : Region := {r428 with west := ((3/5),(-7/16))}
def p452 : List ℕ := [3]
noncomputable def a453 := keep p452 a430
def r454 : Region := {r451 with hi := (7/256)}
def p455 : List ℕ := [2]
noncomputable def a456 := keep p455 a453
def r457 : Region := {r454 with north := ((9/2),(-13/32))}
def r459 : Region := {r454 with south := ((9/2),(-13/32))}
def r463 : Region := {r451 with lo := (7/256)}
def p464 : List ℕ := [2]
noncomputable def a465 := keep p464 a453
def r466 : Region := {r463 with north := ((9/2),(-13/32))}
def r468 : Region := {r463 with south := ((9/2),(-13/32))}
def r479 : Region := {r379 with west := ((3/5),(-3/8))}
def p480 : List ℕ := [7]
noncomputable def a481 := keep p480 a381
def r482 : Region := {r479 with hi := (3/128)}
def p483 : List ℕ := [0,0,1,0,0,0]
noncomputable def a484 := keep p483 a481
def r485 : Region := {r482 with north := ((9/2),(-7/16))}
def r487 : Region := {r482 with south := ((9/2),(-7/16))}
def r488 : Region := {r487 with east := ((3/5),(-5/16))}
def r489 : Region := {r488 with hi := (5/256)}
def r490 : Region := {r489 with north := ((9/2),(-13/32))}
def r492 : Region := {r489 with south := ((9/2),(-13/32))}
def r495 : Region := {r488 with lo := (5/256)}
def r496 : Region := {r495 with north := ((9/2),(-13/32))}
def r498 : Region := {r495 with south := ((9/2),(-13/32))}
def r502 : Region := {r487 with west := ((3/5),(-5/16))}
def r503 : Region := {r502 with hi := (5/256)}
def r504 : Region := {r503 with north := ((9/2),(-13/32))}
def r506 : Region := {r503 with south := ((9/2),(-13/32))}
def r509 : Region := {r502 with lo := (5/256)}
def r510 : Region := {r509 with north := ((9/2),(-13/32))}
def r512 : Region := {r509 with south := ((9/2),(-13/32))}
def r519 : Region := {r479 with lo := (3/128)}
def p520 : List ℕ := [0,3,0]
noncomputable def a521 := keep p520 a481
def r522 : Region := {r519 with north := ((9/2),(-7/16))}
def p523 : List ℕ := [3]
noncomputable def a524 := keep p523 a521
def r527 : Region := {r519 with south := ((9/2),(-7/16))}
def p528 : List ℕ := [2]
noncomputable def a529 := keep p528 a521
def r530 : Region := {r527 with east := ((3/5),(-5/16))}
def r531 : Region := {r530 with hi := (7/256)}
def p532 : List ℕ := [0,1]
noncomputable def a533 := keep p532 a529
def r534 : Region := {r531 with north := ((9/2),(-13/32))}
def r536 : Region := {r531 with south := ((9/2),(-13/32))}
def r540 : Region := {r530 with lo := (7/256)}
def p541 : List ℕ := [2]
noncomputable def a542 := keep p541 a529
def r543 : Region := {r540 with north := ((9/2),(-13/32))}
def r545 : Region := {r540 with south := ((9/2),(-13/32))}
def r550 : Region := {r527 with west := ((3/5),(-5/16))}
def r551 : Region := {r550 with hi := (7/256)}
def p552 : List ℕ := [0,1]
noncomputable def a553 := keep p552 a529
def r554 : Region := {r551 with north := ((9/2),(-13/32))}
def r556 : Region := {r551 with south := ((9/2),(-13/32))}
def r560 : Region := {r550 with lo := (7/256)}
def p561 : List ℕ := [2]
noncomputable def a562 := keep p561 a529
def r563 : Region := {r560 with north := ((9/2),(-13/32))}
def r565 : Region := {r560 with south := ((9/2),(-13/32))}
def r578 : Region := {r376 with south := ((9/2),(-3/8))}
def p579 : List ℕ := [3,0,1]
noncomputable def a580 := keep p579 a378
def r581 : Region := {r578 with east := ((3/5),(-3/8))}
def r582 : Region := {r581 with hi := (3/128)}
def p583 : List ℕ := [0,0,1,1]
noncomputable def a584 := keep p583 a580
def r585 : Region := {r582 with north := ((9/2),(-5/16))}
def r587 : Region := {r582 with south := ((9/2),(-5/16))}
def r591 : Region := {r581 with lo := (3/128)}
def p592 : List ℕ := [3]
noncomputable def a593 := keep p592 a580
def r594 : Region := {r591 with north := ((9/2),(-5/16))}
def r596 : Region := {r591 with south := ((9/2),(-5/16))}
def r601 : Region := {r578 with west := ((3/5),(-3/8))}
def p602 : List ℕ := [5]
noncomputable def a603 := keep p602 a580
def r604 : Region := {r601 with hi := (3/128)}
def p605 : List ℕ := [0,0,1]
noncomputable def a606 := keep p605 a603
def r607 : Region := {r604 with north := ((9/2),(-5/16))}
def r609 : Region := {r604 with south := ((9/2),(-5/16))}
def r613 : Region := {r601 with lo := (3/128)}
def p614 : List ℕ := [3]
noncomputable def a615 := keep p614 a603
def r616 : Region := {r613 with north := ((9/2),(-5/16))}
def p617 : List ℕ := [0]
noncomputable def a618 := keep p617 a615
def r621 : Region := {r613 with south := ((9/2),(-5/16))}
def r632 : Region := {r3 with west := ((3/5),(-1/4))}
def p633 : List ℕ := [1,7]
noncomputable def a634 := keep p633 a2
def r635 : Region := {r632 with hi := (1/64)}
def p636 : List ℕ := [0,1,1,0]
noncomputable def a637 := keep p636 a634
def r638 : Region := {r635 with north := ((9/2),(-3/8))}
def r639 : Region := {r638 with east := ((3/5),(-1/8))}
def r640 : Region := {r639 with hi := (1/128)}
def p641 : List ℕ := [1,0,0]
noncomputable def a642 := keep p641 a637
def r643 : Region := {r640 with north := ((9/2),(-7/16))}
def r645 : Region := {r640 with south := ((9/2),(-7/16))}
def r646 : Region := {r645 with east := ((3/5),(-3/16))}
def r647 : Region := {r646 with hi := (1/256)}
def r648 : Region := {r647 with north := ((9/2),(-13/32))}
def r650 : Region := {r647 with south := ((9/2),(-13/32))}
def r653 : Region := {r646 with lo := (1/256)}
def r654 : Region := {r653 with north := ((9/2),(-13/32))}
def r656 : Region := {r653 with south := ((9/2),(-13/32))}
def r660 : Region := {r645 with west := ((3/5),(-3/16))}
def r661 : Region := {r660 with hi := (1/256)}
def p662 : List ℕ := [0]
noncomputable def a663 := keep p662 a642
def r664 : Region := {r661 with north := ((9/2),(-13/32))}
def r666 : Region := {r661 with south := ((9/2),(-13/32))}
def r670 : Region := {r660 with lo := (1/256)}
def r671 : Region := {r670 with north := ((9/2),(-13/32))}
def r673 : Region := {r670 with south := ((9/2),(-13/32))}
def r680 : Region := {r639 with lo := (1/128)}
def p681 : List ℕ := [1,0,0]
noncomputable def a682 := keep p681 a637
def r683 : Region := {r680 with north := ((9/2),(-7/16))}
def r685 : Region := {r680 with south := ((9/2),(-7/16))}
def r686 : Region := {r685 with east := ((3/5),(-3/16))}
def r687 : Region := {r686 with hi := (3/256)}
def r688 : Region := {r687 with north := ((9/2),(-13/32))}
def r690 : Region := {r687 with south := ((9/2),(-13/32))}
def r693 : Region := {r686 with lo := (3/256)}
def r694 : Region := {r693 with north := ((9/2),(-13/32))}
def r696 : Region := {r693 with south := ((9/2),(-13/32))}
def r700 : Region := {r685 with west := ((3/5),(-3/16))}
def r701 : Region := {r700 with hi := (3/256)}
def r702 : Region := {r701 with north := ((9/2),(-13/32))}
def r704 : Region := {r701 with south := ((9/2),(-13/32))}
def r707 : Region := {r700 with lo := (3/256)}
def r708 : Region := {r707 with north := ((9/2),(-13/32))}
def r710 : Region := {r707 with south := ((9/2),(-13/32))}
def r718 : Region := {r638 with west := ((3/5),(-1/8))}
def p719 : List ℕ := [1]
noncomputable def a720 := keep p719 a637
def r721 : Region := {r718 with hi := (1/128)}
def p722 : List ℕ := [1,0]
noncomputable def a723 := keep p722 a720
def r724 : Region := {r721 with north := ((9/2),(-7/16))}
def r726 : Region := {r721 with south := ((9/2),(-7/16))}
def r727 : Region := {r726 with east := ((3/5),(-1/16))}
def r728 : Region := {r727 with hi := (1/256)}
def p729 : List ℕ := [0]
noncomputable def a730 := keep p729 a723
def r731 : Region := {r728 with north := ((9/2),(-13/32))}
def r733 : Region := {r728 with south := ((9/2),(-13/32))}
def r737 : Region := {r727 with lo := (1/256)}
def r738 : Region := {r737 with north := ((9/2),(-13/32))}
def r740 : Region := {r737 with south := ((9/2),(-13/32))}
def r744 : Region := {r726 with west := ((3/5),(-1/16))}
def p745 : List ℕ := [0]
noncomputable def a746 := keep p745 a723
def r747 : Region := {r744 with hi := (1/256)}
def r748 : Region := {r747 with north := ((9/2),(-13/32))}
def r750 : Region := {r747 with south := ((9/2),(-13/32))}
def r753 : Region := {r744 with lo := (1/256)}
def r754 : Region := {r753 with north := ((9/2),(-13/32))}
def r756 : Region := {r753 with south := ((9/2),(-13/32))}
def r764 : Region := {r718 with lo := (1/128)}
def p765 : List ℕ := [1,0]
noncomputable def a766 := keep p765 a720
def r767 : Region := {r764 with north := ((9/2),(-7/16))}
def r769 : Region := {r764 with south := ((9/2),(-7/16))}
def r770 : Region := {r769 with east := ((3/5),(-1/16))}
def r771 : Region := {r770 with hi := (3/256)}
def r772 : Region := {r771 with north := ((9/2),(-13/32))}
def r774 : Region := {r771 with south := ((9/2),(-13/32))}
def r777 : Region := {r770 with lo := (3/256)}
def r778 : Region := {r777 with north := ((9/2),(-13/32))}
def r780 : Region := {r777 with south := ((9/2),(-13/32))}
def r784 : Region := {r769 with west := ((3/5),(-1/16))}
def r785 : Region := {r784 with hi := (3/256)}
def r786 : Region := {r785 with north := ((9/2),(-13/32))}
def r788 : Region := {r785 with south := ((9/2),(-13/32))}
def r791 : Region := {r784 with lo := (3/256)}
def r792 : Region := {r791 with north := ((9/2),(-13/32))}
def r794 : Region := {r791 with south := ((9/2),(-13/32))}
def r804 : Region := {r635 with south := ((9/2),(-3/8))}
def p805 : List ℕ := [1]
noncomputable def a806 := keep p805 a637
def r807 : Region := {r804 with east := ((3/5),(-1/8))}
def r808 : Region := {r807 with hi := (1/128)}
def p809 : List ℕ := [1,0]
noncomputable def a810 := keep p809 a806
def r811 : Region := {r808 with north := ((9/2),(-5/16))}
def r813 : Region := {r808 with south := ((9/2),(-5/16))}
def r814 : Region := {r813 with east := ((3/5),(-3/16))}
def r815 : Region := {r814 with hi := (1/256)}
def r816 : Region := {r815 with north := ((9/2),(-9/32))}
def r817 : Region := {r816 with east := ((3/5),(-7/32))}
def r818 : Region := {r817 with hi := (1/512)}
def p819 : List ℕ := [0]
noncomputable def a820 := keep p819 a810
def r821 : Region := {r818 with north := ((9/2),(-19/64))}
def r823 : Region := {r818 with south := ((9/2),(-19/64))}
def r827 : Region := {r817 with lo := (1/512)}
def r828 : Region := {r827 with north := ((9/2),(-19/64))}
def r830 : Region := {r827 with south := ((9/2),(-19/64))}
def r834 : Region := {r816 with west := ((3/5),(-7/32))}
def r835 : Region := {r834 with hi := (1/512)}
def p836 : List ℕ := [0]
noncomputable def a837 := keep p836 a810
def r838 : Region := {r835 with north := ((9/2),(-19/64))}
def r840 : Region := {r835 with south := ((9/2),(-19/64))}
def r844 : Region := {r834 with lo := (1/512)}
def r845 : Region := {r844 with north := ((9/2),(-19/64))}
def r847 : Region := {r844 with south := ((9/2),(-19/64))}
def r852 : Region := {r815 with south := ((9/2),(-9/32))}
def r855 : Region := {r814 with lo := (1/256)}
def r858 : Region := {r813 with west := ((3/5),(-3/16))}
def r859 : Region := {r858 with hi := (1/256)}
def p860 : List ℕ := [0]
noncomputable def a861 := keep p860 a810
def r862 : Region := {r859 with north := ((9/2),(-9/32))}
def r863 : Region := {r862 with east := ((3/5),(-5/32))}
def r864 : Region := {r863 with hi := (1/512)}
def r865 : Region := {r864 with north := ((9/2),(-19/64))}
def r867 : Region := {r864 with south := ((9/2),(-19/64))}
def r870 : Region := {r863 with lo := (1/512)}
def r871 : Region := {r870 with north := ((9/2),(-19/64))}
def r873 : Region := {r870 with south := ((9/2),(-19/64))}
def r877 : Region := {r862 with west := ((3/5),(-5/32))}
def r878 : Region := {r877 with hi := (1/512)}
def r879 : Region := {r878 with north := ((9/2),(-19/64))}
def r881 : Region := {r878 with south := ((9/2),(-19/64))}
def r884 : Region := {r877 with lo := (1/512)}
def r885 : Region := {r884 with north := ((9/2),(-19/64))}
def r887 : Region := {r884 with south := ((9/2),(-19/64))}
def r892 : Region := {r859 with south := ((9/2),(-9/32))}
def r896 : Region := {r858 with lo := (1/256)}
def r902 : Region := {r807 with lo := (1/128)}
def p903 : List ℕ := [1,0]
noncomputable def a904 := keep p903 a806
def r905 : Region := {r902 with north := ((9/2),(-5/16))}
def r907 : Region := {r902 with south := ((9/2),(-5/16))}
def r912 : Region := {r804 with west := ((3/5),(-1/8))}
def r913 : Region := {r912 with hi := (1/128)}
def p914 : List ℕ := [1,0]
noncomputable def a915 := keep p914 a806
def r916 : Region := {r913 with north := ((9/2),(-5/16))}
def r918 : Region := {r913 with south := ((9/2),(-5/16))}
def r919 : Region := {r918 with east := ((3/5),(-1/16))}
def r920 : Region := {r919 with hi := (1/256)}
def p921 : List ℕ := [0]
noncomputable def a922 := keep p921 a915
def r923 : Region := {r920 with north := ((9/2),(-9/32))}
def r924 : Region := {r923 with east := ((3/5),(-3/32))}
def r925 : Region := {r924 with hi := (1/512)}
def r926 : Region := {r925 with north := ((9/2),(-19/64))}
def r928 : Region := {r925 with south := ((9/2),(-19/64))}
def r931 : Region := {r924 with lo := (1/512)}
def r932 : Region := {r931 with north := ((9/2),(-19/64))}
def r934 : Region := {r931 with south := ((9/2),(-19/64))}
def r938 : Region := {r923 with west := ((3/5),(-3/32))}
def r939 : Region := {r938 with hi := (1/512)}
def r940 : Region := {r939 with north := ((9/2),(-19/64))}
def r942 : Region := {r939 with south := ((9/2),(-19/64))}
def r945 : Region := {r938 with lo := (1/512)}
def r946 : Region := {r945 with north := ((9/2),(-19/64))}
def r948 : Region := {r945 with south := ((9/2),(-19/64))}
def r953 : Region := {r920 with south := ((9/2),(-9/32))}
def r957 : Region := {r919 with lo := (1/256)}
def r960 : Region := {r918 with west := ((3/5),(-1/16))}
def p961 : List ℕ := [0]
noncomputable def a962 := keep p961 a915
def r963 : Region := {r960 with hi := (1/256)}
def r964 : Region := {r963 with north := ((9/2),(-9/32))}
def r965 : Region := {r964 with east := ((3/5),(-1/32))}
def r966 : Region := {r965 with hi := (1/512)}
def r967 : Region := {r966 with north := ((9/2),(-19/64))}
def r969 : Region := {r966 with south := ((9/2),(-19/64))}
def r972 : Region := {r965 with lo := (1/512)}
def r973 : Region := {r972 with north := ((9/2),(-19/64))}
def r975 : Region := {r972 with south := ((9/2),(-19/64))}
def r979 : Region := {r964 with west := ((3/5),(-1/32))}
def r980 : Region := {r979 with hi := (1/512)}
def r981 : Region := {r980 with north := ((9/2),(-19/64))}
def r983 : Region := {r980 with south := ((9/2),(-19/64))}
def r986 : Region := {r979 with lo := (1/512)}
def r987 : Region := {r986 with north := ((9/2),(-19/64))}
def r989 : Region := {r986 with south := ((9/2),(-19/64))}
def r994 : Region := {r963 with south := ((9/2),(-9/32))}
def r997 : Region := {r960 with lo := (1/256)}
def r1004 : Region := {r912 with lo := (1/128)}
def p1005 : List ℕ := [1,0]
noncomputable def a1006 := keep p1005 a806
def r1007 : Region := {r1004 with north := ((9/2),(-5/16))}
def r1009 : Region := {r1004 with south := ((9/2),(-5/16))}
def r1018 : Region := {r632 with lo := (1/64)}
def p1019 : List ℕ := [5]
noncomputable def a1020 := keep p1019 a634
def r1021 : Region := {r1018 with north := ((9/2),(-3/8))}
def p1022 : List ℕ := [0,3]
noncomputable def a1023 := keep p1022 a1020
def r1024 : Region := {r1021 with east := ((3/5),(-1/8))}
def r1025 : Region := {r1024 with hi := (3/128)}
def p1026 : List ℕ := [1,0,0,0]
noncomputable def a1027 := keep p1026 a1023
def r1028 : Region := {r1025 with north := ((9/2),(-7/16))}
def r1030 : Region := {r1025 with south := ((9/2),(-7/16))}
def r1031 : Region := {r1030 with east := ((3/5),(-3/16))}
def r1032 : Region := {r1031 with hi := (5/256)}
def r1033 : Region := {r1032 with north := ((9/2),(-13/32))}
def r1035 : Region := {r1032 with south := ((9/2),(-13/32))}
def r1038 : Region := {r1031 with lo := (5/256)}
def r1039 : Region := {r1038 with north := ((9/2),(-13/32))}
def r1041 : Region := {r1038 with south := ((9/2),(-13/32))}
def r1045 : Region := {r1030 with west := ((3/5),(-3/16))}
def r1046 : Region := {r1045 with hi := (5/256)}
def r1047 : Region := {r1046 with north := ((9/2),(-13/32))}
def r1049 : Region := {r1046 with south := ((9/2),(-13/32))}
def r1052 : Region := {r1045 with lo := (5/256)}
def r1053 : Region := {r1052 with north := ((9/2),(-13/32))}
def r1055 : Region := {r1052 with south := ((9/2),(-13/32))}
def r1062 : Region := {r1024 with lo := (3/128)}
def p1063 : List ℕ := [2,0]
noncomputable def a1064 := keep p1063 a1023
def r1065 : Region := {r1062 with north := ((9/2),(-7/16))}
def p1066 : List ℕ := [2]
noncomputable def a1067 := keep p1066 a1064
def r1070 : Region := {r1062 with south := ((9/2),(-7/16))}
def p1071 : List ℕ := [1]
noncomputable def a1072 := keep p1071 a1064
def r1073 : Region := {r1070 with east := ((3/5),(-3/16))}
def r1074 : Region := {r1073 with hi := (7/256)}
def p1075 : List ℕ := [1]
noncomputable def a1076 := keep p1075 a1072
def r1077 : Region := {r1074 with north := ((9/2),(-13/32))}
def r1079 : Region := {r1074 with south := ((9/2),(-13/32))}
def r1083 : Region := {r1073 with lo := (7/256)}
def p1084 : List ℕ := [1]
noncomputable def a1085 := keep p1084 a1072
def r1086 : Region := {r1083 with north := ((9/2),(-13/32))}
def r1088 : Region := {r1083 with south := ((9/2),(-13/32))}
def r1093 : Region := {r1070 with west := ((3/5),(-3/16))}
def p1094 : List ℕ := [1]
noncomputable def a1095 := keep p1094 a1072
def r1096 : Region := {r1093 with hi := (7/256)}
def r1097 : Region := {r1096 with north := ((9/2),(-13/32))}
def r1099 : Region := {r1096 with south := ((9/2),(-13/32))}
def r1102 : Region := {r1093 with lo := (7/256)}
def r1103 : Region := {r1102 with north := ((9/2),(-13/32))}
def r1105 : Region := {r1102 with south := ((9/2),(-13/32))}
def r1115 : Region := {r1021 with west := ((3/5),(-1/8))}
def r1116 : Region := {r1115 with hi := (3/128)}
def p1117 : List ℕ := [1,0,0,0]
noncomputable def a1118 := keep p1117 a1023
def r1119 : Region := {r1116 with north := ((9/2),(-7/16))}
def r1121 : Region := {r1116 with south := ((9/2),(-7/16))}
def r1122 : Region := {r1121 with east := ((3/5),(-1/16))}
def r1123 : Region := {r1122 with hi := (5/256)}
def r1124 : Region := {r1123 with north := ((9/2),(-13/32))}
def r1126 : Region := {r1123 with south := ((9/2),(-13/32))}
def r1129 : Region := {r1122 with lo := (5/256)}
def r1130 : Region := {r1129 with north := ((9/2),(-13/32))}
def r1132 : Region := {r1129 with south := ((9/2),(-13/32))}
def r1136 : Region := {r1121 with west := ((3/5),(-1/16))}
def r1137 : Region := {r1136 with hi := (5/256)}
def r1138 : Region := {r1137 with north := ((9/2),(-13/32))}
def r1140 : Region := {r1137 with south := ((9/2),(-13/32))}
def r1143 : Region := {r1136 with lo := (5/256)}
def r1144 : Region := {r1143 with north := ((9/2),(-13/32))}
def r1146 : Region := {r1143 with south := ((9/2),(-13/32))}
def r1153 : Region := {r1115 with lo := (3/128)}
def p1154 : List ℕ := [2,0,0]
noncomputable def a1155 := keep p1154 a1023
def r1156 : Region := {r1153 with north := ((9/2),(-7/16))}
def r1158 : Region := {r1153 with south := ((9/2),(-7/16))}
def p1159 : List ℕ := [1]
noncomputable def a1160 := keep p1159 a1155
def r1161 : Region := {r1158 with east := ((3/5),(-1/16))}
def r1162 : Region := {r1161 with hi := (7/256)}
def r1163 : Region := {r1162 with north := ((9/2),(-13/32))}
def r1165 : Region := {r1162 with south := ((9/2),(-13/32))}
def r1168 : Region := {r1161 with lo := (7/256)}
def r1169 : Region := {r1168 with north := ((9/2),(-13/32))}
def r1171 : Region := {r1168 with south := ((9/2),(-13/32))}
def r1175 : Region := {r1158 with west := ((3/5),(-1/16))}
def r1176 : Region := {r1175 with hi := (7/256)}
def r1177 : Region := {r1176 with north := ((9/2),(-13/32))}
def r1179 : Region := {r1176 with south := ((9/2),(-13/32))}
def r1182 : Region := {r1175 with lo := (7/256)}
def r1183 : Region := {r1182 with north := ((9/2),(-13/32))}
def r1185 : Region := {r1182 with south := ((9/2),(-13/32))}
def r1196 : Region := {r1018 with south := ((9/2),(-3/8))}
def p1197 : List ℕ := [2,0,1]
noncomputable def a1198 := keep p1197 a1020
def r1199 : Region := {r1196 with east := ((3/5),(-1/8))}
def r1200 : Region := {r1199 with hi := (3/128)}
def p1201 : List ℕ := [0,1]
noncomputable def a1202 := keep p1201 a1198
def r1203 : Region := {r1200 with north := ((9/2),(-5/16))}
def r1205 : Region := {r1200 with south := ((9/2),(-5/16))}
def r1209 : Region := {r1199 with lo := (3/128)}
def p1210 : List ℕ := [0,1]
noncomputable def a1211 := keep p1210 a1198
def r1212 : Region := {r1209 with north := ((9/2),(-5/16))}
def r1214 : Region := {r1209 with south := ((9/2),(-5/16))}
def r1219 : Region := {r1196 with west := ((3/5),(-1/8))}
def p1220 : List ℕ := [0]
noncomputable def a1221 := keep p1220 a1198
def r1222 : Region := {r1219 with hi := (3/128)}
def p1223 : List ℕ := [1]
noncomputable def a1224 := keep p1223 a1221
def r1225 : Region := {r1222 with north := ((9/2),(-5/16))}
def r1227 : Region := {r1222 with south := ((9/2),(-5/16))}
def r1231 : Region := {r1219 with lo := (3/128)}
def p1232 : List ℕ := [1]
noncomputable def a1233 := keep p1232 a1221
def r1234 : Region := {r1231 with north := ((9/2),(-5/16))}
def r1236 : Region := {r1231 with south := ((9/2),(-5/16))}
def r1249 : Region := {r0 with south := ((9/2),(-1/4))}
def p1250 : List ℕ := [3]
noncomputable def a1251 := keep p1250 a2
def r1252 : Region := {r1249 with east := ((3/5),(-1/4))}
def r1253 : Region := {r1252 with hi := (1/64)}
def p1254 : List ℕ := [0,0,1,0,0,0,1]
noncomputable def a1255 := keep p1254 a1251
def r1256 : Region := {r1253 with north := ((9/2),(-1/8))}
def r1258 : Region := {r1253 with south := ((9/2),(-1/8))}
def r1262 : Region := {r1252 with lo := (1/64)}
def p1263 : List ℕ := [3,2]
noncomputable def a1264 := keep p1263 a1251
def r1265 : Region := {r1262 with north := ((9/2),(-1/8))}
def r1267 : Region := {r1262 with south := ((9/2),(-1/8))}
def r1272 : Region := {r1249 with west := ((3/5),(-1/4))}
def p1273 : List ℕ := [1,6]
noncomputable def a1274 := keep p1273 a1251
def r1275 : Region := {r1272 with hi := (1/64)}
def p1276 : List ℕ := [0,1,0,0,0]
noncomputable def a1277 := keep p1276 a1274
def r1278 : Region := {r1275 with north := ((9/2),(-1/8))}
def r1280 : Region := {r1275 with south := ((9/2),(-1/8))}
def r1284 : Region := {r1272 with lo := (1/64)}
def p1285 : List ℕ := [2,2]
noncomputable def a1286 := keep p1285 a1274
def r1287 : Region := {r1284 with north := ((9/2),(-1/8))}
def r1289 : Region := {r1284 with south := ((9/2),(-1/8))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21h2.S_11_89
