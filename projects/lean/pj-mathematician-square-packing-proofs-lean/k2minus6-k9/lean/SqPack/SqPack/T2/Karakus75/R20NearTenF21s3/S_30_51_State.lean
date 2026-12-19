import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_30_51
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,14,11,6,8,5,11,4,5,10,0,2,5,11,0,6,0,4,5,9,2,6,10,9,15,0,5,26,16,0,17,4,7,9,7,13,2,8,3,0,10,5,2,0,3,4,0,15,5,3,7,11,4,13,4,6,7,3,0,8,4,0,4,11,3,2,1,1,0,11,7,0,9,2,7,9,8,6,1,7,2,3,8,4,0,1,6,2,13,4,16,3,3,3,4,2,15,3,0,8,12,10,1,6,12,0,10,2,4,6,4,18,2,6,7,7,7,13,0,8,8,1,1,4,2,3,5,0,4,11,9,2,7,12,0,10,3,3,0,21,5,22,8,3,2,1,2,8,2,0,13,18,1,0,10,0,1,2,7,2,1,4,5,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 51 .low .low
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((51/20),(1/4))}
def p4 : List ℕ := [2,6,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((3/2),(1/4))}
def p7 : List ℕ := [7,6]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [8,5]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((51/20),(1/8))}
def r13 : Region := {r12 with east := ((3/2),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [1,3,2,1,1]
noncomputable def a16 := keep p15 a11
def r17 : Region := {r14 with north := ((51/20),(1/16))}
def r18 : Region := {r17 with east := ((3/2),(1/16))}
def r20 : Region := {r17 with west := ((3/2),(1/16))}
def r23 : Region := {r14 with south := ((51/20),(1/16))}
def r24 : Region := {r23 with east := ((3/2),(1/16))}
def r26 : Region := {r23 with west := ((3/2),(1/16))}
def r31 : Region := {r13 with lo := (1/128)}
def r34 : Region := {r12 with west := ((3/2),(1/8))}
def r37 : Region := {r9 with south := ((51/20),(1/8))}
def r38 : Region := {r37 with east := ((3/2),(1/8))}
def r39 : Region := {r38 with hi := (1/128)}
def p40 : List ℕ := [1,3,2,1,1]
noncomputable def a41 := keep p40 a11
def r42 : Region := {r39 with north := ((51/20),(3/16))}
def r43 : Region := {r42 with east := ((3/2),(1/16))}
def r45 : Region := {r42 with west := ((3/2),(1/16))}
def r48 : Region := {r39 with south := ((51/20),(3/16))}
def r49 : Region := {r48 with east := ((3/2),(1/16))}
def r51 : Region := {r48 with west := ((3/2),(1/16))}
def r56 : Region := {r38 with lo := (1/128)}
def r59 : Region := {r37 with west := ((3/2),(1/8))}
def r64 : Region := {r6 with lo := (1/64)}
def p65 : List ℕ := [0,6]
noncomputable def a66 := keep p65 a8
def r67 : Region := {r64 with north := ((51/20),(1/8))}
def p68 : List ℕ := [6]
noncomputable def a69 := keep p68 a66
def r70 : Region := {r67 with east := ((3/2),(1/8))}
def p71 : List ℕ := [5]
noncomputable def a72 := keep p71 a69
def r75 : Region := {r67 with west := ((3/2),(1/8))}
def r79 : Region := {r64 with south := ((51/20),(1/8))}
def r80 : Region := {r79 with east := ((3/2),(1/8))}
def p81 : List ℕ := [5]
noncomputable def a82 := keep p81 a66
def r85 : Region := {r79 with west := ((3/2),(1/8))}
def r92 : Region := {r3 with west := ((3/2),(1/4))}
def r93 : Region := {r92 with hi := (1/64)}
def p94 : List ℕ := [7,1,4,1]
noncomputable def a95 := keep p94 a5
def r96 : Region := {r93 with north := ((51/20),(1/8))}
def r97 : Region := {r96 with east := ((3/2),(3/8))}
def r99 : Region := {r96 with west := ((3/2),(3/8))}
def r100 : Region := {r99 with hi := (1/128)}
def p101 : List ℕ := [1,3,2,1]
noncomputable def a102 := keep p101 a95
def r103 : Region := {r100 with north := ((51/20),(1/16))}
def r104 : Region := {r103 with east := ((3/2),(7/16))}
def r106 : Region := {r103 with west := ((3/2),(7/16))}
def r109 : Region := {r100 with south := ((51/20),(1/16))}
def r110 : Region := {r109 with east := ((3/2),(7/16))}
def r112 : Region := {r109 with west := ((3/2),(7/16))}
def r117 : Region := {r99 with lo := (1/128)}
def p118 : List ℕ := [0,0,3,1,2]
noncomputable def a119 := keep p118 a95
def r120 : Region := {r117 with north := ((51/20),(1/16))}
def r121 : Region := {r120 with east := ((3/2),(7/16))}
def r123 : Region := {r120 with west := ((3/2),(7/16))}
def p124 : List ℕ := [5]
noncomputable def a125 := keep p124 a119
def r129 : Region := {r117 with south := ((51/20),(1/16))}
def r130 : Region := {r129 with east := ((3/2),(7/16))}
def r132 : Region := {r129 with west := ((3/2),(7/16))}
def p133 : List ℕ := [5]
noncomputable def a134 := keep p133 a119
def r142 : Region := {r93 with south := ((51/20),(1/8))}
def r143 : Region := {r142 with east := ((3/2),(3/8))}
def r145 : Region := {r142 with west := ((3/2),(3/8))}
def r146 : Region := {r145 with hi := (1/128)}
def p147 : List ℕ := [1,3,2,1]
noncomputable def a148 := keep p147 a95
def r149 : Region := {r146 with north := ((51/20),(3/16))}
def r150 : Region := {r149 with east := ((3/2),(7/16))}
def r152 : Region := {r149 with west := ((3/2),(7/16))}
def r155 : Region := {r146 with south := ((51/20),(3/16))}
def r156 : Region := {r155 with east := ((3/2),(7/16))}
def r158 : Region := {r155 with west := ((3/2),(7/16))}
def r163 : Region := {r145 with lo := (1/128)}
def p164 : List ℕ := [0,0,3,1,2]
noncomputable def a165 := keep p164 a95
def r166 : Region := {r163 with north := ((51/20),(3/16))}
def r167 : Region := {r166 with east := ((3/2),(7/16))}
def r169 : Region := {r166 with west := ((3/2),(7/16))}
def p170 : List ℕ := [5]
noncomputable def a171 := keep p170 a165
def r175 : Region := {r163 with south := ((51/20),(3/16))}
def r176 : Region := {r175 with east := ((3/2),(7/16))}
def r178 : Region := {r175 with west := ((3/2),(7/16))}
def p179 : List ℕ := [5]
noncomputable def a180 := keep p179 a165
def r190 : Region := {r92 with lo := (1/64)}
def p191 : List ℕ := [0,6,0,5]
noncomputable def a192 := keep p191 a5
def r193 : Region := {r190 with north := ((51/20),(1/8))}
def p194 : List ℕ := [6]
noncomputable def a195 := keep p194 a192
def r196 : Region := {r193 with east := ((3/2),(3/8))}
def r198 : Region := {r193 with west := ((3/2),(3/8))}
def r199 : Region := {r198 with hi := (3/128)}
def p200 : List ℕ := [0,7,2]
noncomputable def a201 := keep p200 a195
def r202 : Region := {r199 with north := ((51/20),(1/16))}
def p203 : List ℕ := [2]
noncomputable def a204 := keep p203 a201
def r205 : Region := {r202 with east := ((3/2),(7/16))}
def r207 : Region := {r202 with west := ((3/2),(7/16))}
def p208 : List ℕ := [2]
noncomputable def a209 := keep p208 a204
def r214 : Region := {r199 with south := ((51/20),(1/16))}
def r215 : Region := {r214 with east := ((3/2),(7/16))}
def r217 : Region := {r214 with west := ((3/2),(7/16))}
def p218 : List ℕ := [3,2]
noncomputable def a219 := keep p218 a201
def r225 : Region := {r198 with lo := (3/128)}
def p226 : List ℕ := [0,0,1,7]
noncomputable def a227 := keep p226 a195
def r228 : Region := {r225 with north := ((51/20),(1/16))}
def r229 : Region := {r228 with east := ((3/2),(7/16))}
def r231 : Region := {r228 with west := ((3/2),(7/16))}
def p232 : List ℕ := [1,3,0]
noncomputable def a233 := keep p232 a227
def r237 : Region := {r225 with south := ((51/20),(1/16))}
def r238 : Region := {r237 with east := ((3/2),(7/16))}
def r240 : Region := {r237 with west := ((3/2),(7/16))}
def p241 : List ℕ := [1,3,0]
noncomputable def a242 := keep p241 a227
def r251 : Region := {r190 with south := ((51/20),(1/8))}
def r252 : Region := {r251 with east := ((3/2),(3/8))}
def r254 : Region := {r251 with west := ((3/2),(3/8))}
def p255 : List ℕ := [6,5]
noncomputable def a256 := keep p255 a192
def r257 : Region := {r254 with hi := (3/128)}
def p258 : List ℕ := [0,7]
noncomputable def a259 := keep p258 a256
def r260 : Region := {r257 with north := ((51/20),(3/16))}
def r261 : Region := {r260 with east := ((3/2),(7/16))}
def r263 : Region := {r260 with west := ((3/2),(7/16))}
def p264 : List ℕ := [3,2]
noncomputable def a265 := keep p264 a259
def r269 : Region := {r257 with south := ((51/20),(3/16))}
def r270 : Region := {r269 with east := ((3/2),(7/16))}
def r272 : Region := {r269 with west := ((3/2),(7/16))}
def p273 : List ℕ := [3,2]
noncomputable def a274 := keep p273 a259
def r280 : Region := {r254 with lo := (3/128)}
def p281 : List ℕ := [0,0]
noncomputable def a282 := keep p281 a256
def r283 : Region := {r280 with north := ((51/20),(3/16))}
def p284 : List ℕ := [1]
noncomputable def a285 := keep p284 a282
def r286 : Region := {r283 with east := ((3/2),(7/16))}
def r288 : Region := {r283 with west := ((3/2),(7/16))}
def p289 : List ℕ := [1,2,0,0]
noncomputable def a290 := keep p289 a285
def r295 : Region := {r280 with south := ((51/20),(3/16))}
def r296 : Region := {r295 with east := ((3/2),(7/16))}
def r298 : Region := {r295 with west := ((3/2),(7/16))}
def p299 : List ℕ := [0,1,2,0,0]
noncomputable def a300 := keep p299 a282
def r314 : Region := {r0 with south := ((51/20),(1/4))}
def r315 : Region := {r314 with east := ((3/2),(1/4))}
def p316 : List ℕ := [8,8]
noncomputable def a317 := keep p316 a2
def r318 : Region := {r315 with hi := (1/64)}
def p319 : List ℕ := [2,5,1,0,5]
noncomputable def a320 := keep p319 a317
def r321 : Region := {r318 with north := ((51/20),(3/8))}
def r322 : Region := {r321 with east := ((3/2),(1/8))}
def r323 : Region := {r322 with hi := (1/128)}
def p324 : List ℕ := [1,3,2,1,1]
noncomputable def a325 := keep p324 a320
def r326 : Region := {r323 with north := ((51/20),(5/16))}
def r327 : Region := {r326 with east := ((3/2),(1/16))}
def r329 : Region := {r326 with west := ((3/2),(1/16))}
def r332 : Region := {r323 with south := ((51/20),(5/16))}
def r333 : Region := {r332 with east := ((3/2),(1/16))}
def r335 : Region := {r332 with west := ((3/2),(1/16))}
def r340 : Region := {r322 with lo := (1/128)}
def r343 : Region := {r321 with west := ((3/2),(1/8))}
def r346 : Region := {r318 with south := ((51/20),(3/8))}
def r347 : Region := {r346 with east := ((3/2),(1/8))}
def r348 : Region := {r347 with hi := (1/128)}
def p349 : List ℕ := [1,3,2,1,1]
noncomputable def a350 := keep p349 a320
def r351 : Region := {r348 with north := ((51/20),(7/16))}
def r352 : Region := {r351 with east := ((3/2),(1/16))}
def r354 : Region := {r351 with west := ((3/2),(1/16))}
def r357 : Region := {r348 with south := ((51/20),(7/16))}
def r358 : Region := {r357 with east := ((3/2),(1/16))}
def r360 : Region := {r357 with west := ((3/2),(1/16))}
def r365 : Region := {r347 with lo := (1/128)}
def p366 : List ℕ := [1]
noncomputable def a367 := keep p366 a320
def r371 : Region := {r346 with west := ((3/2),(1/8))}
def r376 : Region := {r315 with lo := (1/64)}
def p377 : List ℕ := [0,1,6,1]
noncomputable def a378 := keep p377 a317
def r383 : Region := {r314 with west := ((3/2),(1/4))}
def r384 : Region := {r383 with hi := (1/64)}
def p385 : List ℕ := [2,5,0,1,0,4,1]
noncomputable def a386 := keep p385 a2
def r387 : Region := {r384 with north := ((51/20),(3/8))}
def r388 : Region := {r387 with east := ((3/2),(3/8))}
def r390 : Region := {r387 with west := ((3/2),(3/8))}
def r391 : Region := {r390 with hi := (1/128)}
def p392 : List ℕ := [1,3,2,1]
noncomputable def a393 := keep p392 a386
def r394 : Region := {r391 with north := ((51/20),(5/16))}
def r395 : Region := {r394 with east := ((3/2),(7/16))}
def r397 : Region := {r394 with west := ((3/2),(7/16))}
def r400 : Region := {r391 with south := ((51/20),(5/16))}
def r401 : Region := {r400 with east := ((3/2),(7/16))}
def r403 : Region := {r400 with west := ((3/2),(7/16))}
def r408 : Region := {r390 with lo := (1/128)}
def p409 : List ℕ := [0,0,3,1,2]
noncomputable def a410 := keep p409 a386
def r411 : Region := {r408 with north := ((51/20),(5/16))}
def r412 : Region := {r411 with east := ((3/2),(7/16))}
def r414 : Region := {r411 with west := ((3/2),(7/16))}
def p415 : List ℕ := [5]
noncomputable def a416 := keep p415 a410
def r420 : Region := {r408 with south := ((51/20),(5/16))}
def r421 : Region := {r420 with east := ((3/2),(7/16))}
def r423 : Region := {r420 with west := ((3/2),(7/16))}
def p424 : List ℕ := [5]
noncomputable def a425 := keep p424 a410
def r433 : Region := {r384 with south := ((51/20),(3/8))}
def r434 : Region := {r433 with east := ((3/2),(3/8))}
def r436 : Region := {r433 with west := ((3/2),(3/8))}
def r437 : Region := {r436 with hi := (1/128)}
def p438 : List ℕ := [1,3,2,1]
noncomputable def a439 := keep p438 a386
def r440 : Region := {r437 with north := ((51/20),(7/16))}
def r441 : Region := {r440 with east := ((3/2),(7/16))}
def r443 : Region := {r440 with west := ((3/2),(7/16))}
def r446 : Region := {r437 with south := ((51/20),(7/16))}
def r447 : Region := {r446 with east := ((3/2),(7/16))}
def r449 : Region := {r446 with west := ((3/2),(7/16))}
def r454 : Region := {r436 with lo := (1/128)}
def p455 : List ℕ := [0,0,3,1,2]
noncomputable def a456 := keep p455 a386
def r457 : Region := {r454 with north := ((51/20),(7/16))}
def r458 : Region := {r457 with east := ((3/2),(7/16))}
def r460 : Region := {r457 with west := ((3/2),(7/16))}
def p461 : List ℕ := [5]
noncomputable def a462 := keep p461 a456
def r466 : Region := {r454 with south := ((51/20),(7/16))}
def p467 : List ℕ := [5]
noncomputable def a468 := keep p467 a456
def r469 : Region := {r466 with east := ((3/2),(7/16))}
def r471 : Region := {r466 with west := ((3/2),(7/16))}
def r481 : Region := {r383 with lo := (1/64)}
def p482 : List ℕ := [0,1,5,1,1,4]
noncomputable def a483 := keep p482 a2
def r484 : Region := {r481 with north := ((51/20),(3/8))}
def r485 : Region := {r484 with east := ((3/2),(3/8))}
def r487 : Region := {r484 with west := ((3/2),(3/8))}
def p488 : List ℕ := [13]
noncomputable def a489 := keep p488 a483
def r490 : Region := {r487 with hi := (3/128)}
def p491 : List ℕ := [0,5,0,2]
noncomputable def a492 := keep p491 a489
def r493 : Region := {r490 with north := ((51/20),(5/16))}
def r494 : Region := {r493 with east := ((3/2),(7/16))}
def r496 : Region := {r493 with west := ((3/2),(7/16))}
def p497 : List ℕ := [3,2]
noncomputable def a498 := keep p497 a492
def r502 : Region := {r490 with south := ((51/20),(5/16))}
def r503 : Region := {r502 with east := ((3/2),(7/16))}
def r505 : Region := {r502 with west := ((3/2),(7/16))}
def p506 : List ℕ := [3,2]
noncomputable def a507 := keep p506 a492
def r513 : Region := {r487 with lo := (3/128)}
def p514 : List ℕ := [0,0]
noncomputable def a515 := keep p514 a489
def r516 : Region := {r513 with north := ((51/20),(5/16))}
def r517 : Region := {r516 with east := ((3/2),(7/16))}
def r519 : Region := {r516 with west := ((3/2),(7/16))}
def p520 : List ℕ := [0,1,4,0,0]
noncomputable def a521 := keep p520 a515
def r525 : Region := {r513 with south := ((51/20),(5/16))}
def p526 : List ℕ := [8]
noncomputable def a527 := keep p526 a515
def r528 : Region := {r525 with east := ((3/2),(7/16))}
def r530 : Region := {r525 with west := ((3/2),(7/16))}
def p531 : List ℕ := [0,1,4,0]
noncomputable def a532 := keep p531 a527
def r542 : Region := {r481 with south := ((51/20),(3/8))}
def r543 : Region := {r542 with east := ((3/2),(3/8))}
def r545 : Region := {r542 with west := ((3/2),(3/8))}
def p546 : List ℕ := [13]
noncomputable def a547 := keep p546 a483
def r548 : Region := {r545 with hi := (3/128)}
def p549 : List ℕ := [0,5,3]
noncomputable def a550 := keep p549 a547
def r551 : Region := {r548 with north := ((51/20),(7/16))}
def r552 : Region := {r551 with east := ((3/2),(7/16))}
def r554 : Region := {r551 with west := ((3/2),(7/16))}
def p555 : List ℕ := [3,3]
noncomputable def a556 := keep p555 a550
def r560 : Region := {r548 with south := ((51/20),(7/16))}
def r561 : Region := {r560 with east := ((3/2),(7/16))}
def r563 : Region := {r560 with west := ((3/2),(7/16))}
def p564 : List ℕ := [3,3]
noncomputable def a565 := keep p564 a550
def r571 : Region := {r545 with lo := (3/128)}
def p572 : List ℕ := [0,0,8]
noncomputable def a573 := keep p572 a547
def r574 : Region := {r571 with north := ((51/20),(7/16))}
def r575 : Region := {r574 with east := ((3/2),(7/16))}
def r577 : Region := {r574 with west := ((3/2),(7/16))}
def p578 : List ℕ := [0,1,4,0]
noncomputable def a579 := keep p578 a573
def r583 : Region := {r571 with south := ((51/20),(7/16))}
def r584 : Region := {r583 with east := ((3/2),(7/16))}
def r586 : Region := {r583 with west := ((3/2),(7/16))}
def p587 : List ℕ := [0,1,4,0]
noncomputable def a588 := keep p587 a573
end V0
namespace V1
def seeds : List ℕ := [0,14,0,10,6,8,5,11,4,5,10,0,2,4,0,11,0,4,1,0,4,5,9,2,6,10,9,3,11,0,5,26,2,13,0,17,4,7,9,0,6,13,2,8,3,0,10,5,2,0,3,4,0,15,5,3,7,11,4,13,4,6,7,3,0,8,4,0,4,11,3,2,1,1,0,11,7,0,9,2,7,18,6,1,7,2,3,13,0,1,6,2,13,4,16,3,3,3,4,2,15,3,0,8,2,9,10,1,6,12,0,10,2,4,6,4,18,2,6,7,7,7,13,0,8,8,1,1,4,2,3,5,0,4,11,9,2,7,12,0,10,3,3,0,21,5,22,8,3,2,1,2,8,2,0,13,18,1,0,10,0,1,2,7,2,1,4,5,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 51 .low .middle
def p1 : List ℕ := [1,1,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [0,20]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((41/16),(1/4))}
def p7 : List ℕ := [12]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((3/2),(1/4))}
def p10 : List ℕ := [12,9]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((409/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [12,9]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with east := ((3/2),(1/8))}
def r17 : Region := {r16 with north := ((817/320),(7/16))}
def p18 : List ℕ := [14,0]
noncomputable def a19 := keep p18 a15
def r20 : Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [3,1,5,2,1,1]
noncomputable def a22 := keep p21 a19
def r23 : Region := {r20 with east := ((3/2),(1/16))}
def r25 : Region := {r20 with west := ((3/2),(1/16))}
def r29 : Region := {r17 with lo := (1/128)}
def p30 : List ℕ := [3,1]
noncomputable def a31 := keep p30 a19
def r36 : Region := {r16 with south := ((817/320),(7/16))}
def p37 : List ℕ := [3]
noncomputable def a38 := keep p37 a15
def r39 : Region := {r36 with hi := (1/128)}
def p40 : List ℕ := [4,5,2,0,0,0,0]
noncomputable def a41 := keep p40 a38
def r42 : Region := {r39 with east := ((3/2),(1/16))}
def p43 : List ℕ := [12]
noncomputable def a44 := keep p43 a41
def r47 : Region := {r39 with west := ((3/2),(1/16))}
def r51 : Region := {r36 with lo := (1/128)}
def p52 : List ℕ := [4,9]
noncomputable def a53 := keep p52 a38
def r59 : Region := {r13 with west := ((3/2),(1/8))}
def r63 : Region := {r12 with lo := (1/64)}
def p64 : List ℕ := [1,12,1]
noncomputable def a65 := keep p64 a11
def r69 : Region := {r9 with south := ((409/160),(3/8))}
def r70 : Region := {r69 with hi := (1/64)}
def p71 : List ℕ := [3,18]
noncomputable def a72 := keep p71 a11
def r73 : Region := {r70 with east := ((3/2),(1/8))}
def r74 : Region := {r73 with north := ((819/320),(5/16))}
def p75 : List ℕ := [11]
noncomputable def a76 := keep p75 a72
def r77 : Region := {r74 with hi := (1/128)}
def p78 : List ℕ := [10,4,0,0]
noncomputable def a79 := keep p78 a76
def r80 : Region := {r77 with east := ((3/2),(1/16))}
def p81 : List ℕ := [15]
noncomputable def a82 := keep p81 a79
def r85 : Region := {r77 with west := ((3/2),(1/16))}
def r89 : Region := {r74 with lo := (1/128)}
def p90 : List ℕ := [14]
noncomputable def a91 := keep p90 a76
def r96 : Region := {r73 with south := ((819/320),(5/16))}
def r97 : Region := {r96 with hi := (1/128)}
def p98 : List ℕ := [10,0,0,3,0,0]
noncomputable def a99 := keep p98 a72
def r100 : Region := {r97 with east := ((3/2),(1/16))}
def r102 : Region := {r97 with west := ((3/2),(1/16))}
def r106 : Region := {r96 with lo := (1/128)}
def r110 : Region := {r70 with west := ((3/2),(1/8))}
def r114 : Region := {r69 with lo := (1/64)}
def p115 : List ℕ := [1,12]
noncomputable def a116 := keep p115 a11
def r122 : Region := {r6 with west := ((3/2),(1/4))}
def r123 : Region := {r122 with north := ((409/160),(3/8))}
def r124 : Region := {r123 with hi := (1/64)}
def p125 : List ℕ := [12,0,8,1]
noncomputable def a126 := keep p125 a8
def r127 : Region := {r124 with east := ((3/2),(3/8))}
def r129 : Region := {r124 with west := ((3/2),(3/8))}
def r130 : Region := {r129 with north := ((817/320),(7/16))}
def p131 : List ℕ := [14,0]
noncomputable def a132 := keep p131 a126
def r133 : Region := {r130 with hi := (1/128)}
def p134 : List ℕ := [3,1,5,2,1]
noncomputable def a135 := keep p134 a132
def r136 : Region := {r133 with east := ((3/2),(7/16))}
def r138 : Region := {r133 with west := ((3/2),(7/16))}
def r142 : Region := {r130 with lo := (1/128)}
def p143 : List ℕ := [1,1,1,5,1,1,0]
noncomputable def a144 := keep p143 a132
def r145 : Region := {r142 with east := ((3/2),(7/16))}
def r147 : Region := {r142 with west := ((3/2),(7/16))}
def r153 : Region := {r129 with south := ((817/320),(7/16))}
def p154 : List ℕ := [3]
noncomputable def a155 := keep p154 a126
def r156 : Region := {r153 with hi := (1/128)}
def p157 : List ℕ := [4,5,2,0,0,0,0]
noncomputable def a158 := keep p157 a155
def r159 : Region := {r156 with east := ((3/2),(7/16))}
def r161 : Region := {r156 with west := ((3/2),(7/16))}
def r165 : Region := {r153 with lo := (1/128)}
def p166 : List ℕ := [1,2,5,1,1,1,0]
noncomputable def a167 := keep p166 a155
def r168 : Region := {r165 with east := ((3/2),(7/16))}
def r170 : Region := {r165 with west := ((3/2),(7/16))}
def p171 : List ℕ := [8]
noncomputable def a172 := keep p171 a167
def r182 : Region := {r123 with lo := (1/64)}
def p183 : List ℕ := [1,10,2,1,4]
noncomputable def a184 := keep p183 a8
def r185 : Region := {r182 with east := ((3/2),(3/8))}
def r187 : Region := {r182 with west := ((3/2),(3/8))}
def p188 : List ℕ := [19]
noncomputable def a189 := keep p188 a184
def r190 : Region := {r187 with north := ((817/320),(7/16))}
def p191 : List ℕ := [4]
noncomputable def a192 := keep p191 a189
def r193 : Region := {r190 with hi := (3/128)}
def p194 : List ℕ := [2,6,5]
noncomputable def a195 := keep p194 a192
def r196 : Region := {r193 with east := ((3/2),(7/16))}
def r198 : Region := {r193 with west := ((3/2),(7/16))}
def p199 : List ℕ := [7,4]
noncomputable def a200 := keep p199 a195
def r205 : Region := {r190 with lo := (3/128)}
def p206 : List ℕ := [2,4,7]
noncomputable def a207 := keep p206 a192
def r208 : Region := {r205 with east := ((3/2),(7/16))}
def r210 : Region := {r205 with west := ((3/2),(7/16))}
def p211 : List ℕ := [6,0,4,0]
noncomputable def a212 := keep p211 a207
def r219 : Region := {r187 with south := ((817/320),(7/16))}
def r220 : Region := {r219 with hi := (3/128)}
def p221 : List ℕ := [2,1,5,5]
noncomputable def a222 := keep p221 a189
def r223 : Region := {r220 with east := ((3/2),(7/16))}
def r225 : Region := {r220 with west := ((3/2),(7/16))}
def p226 : List ℕ := [7,4]
noncomputable def a227 := keep p226 a222
def r232 : Region := {r219 with lo := (3/128)}
def p233 : List ℕ := [2,1,3,7]
noncomputable def a234 := keep p233 a189
def r235 : Region := {r232 with east := ((3/2),(7/16))}
def r237 : Region := {r232 with west := ((3/2),(7/16))}
def p238 : List ℕ := [6,0,4,0]
noncomputable def a239 := keep p238 a234
def r250 : Region := {r122 with south := ((409/160),(3/8))}
def r251 : Region := {r250 with hi := (1/64)}
def p252 : List ℕ := [3,8,9,1]
noncomputable def a253 := keep p252 a8
def r254 : Region := {r251 with east := ((3/2),(3/8))}
def r256 : Region := {r251 with west := ((3/2),(3/8))}
def r257 : Region := {r256 with north := ((819/320),(5/16))}
def p258 : List ℕ := [11]
noncomputable def a259 := keep p258 a253
def r260 : Region := {r257 with hi := (1/128)}
def p261 : List ℕ := [10,4,0,0]
noncomputable def a262 := keep p261 a259
def r263 : Region := {r260 with east := ((3/2),(7/16))}
def r265 : Region := {r260 with west := ((3/2),(7/16))}
def r269 : Region := {r257 with lo := (1/128)}
def p270 : List ℕ := [1,8,1,1,1,0]
noncomputable def a271 := keep p270 a259
def r272 : Region := {r269 with east := ((3/2),(7/16))}
def r274 : Region := {r269 with west := ((3/2),(7/16))}
def p275 : List ℕ := [9]
noncomputable def a276 := keep p275 a271
def r283 : Region := {r256 with south := ((819/320),(5/16))}
def r284 : Region := {r283 with hi := (1/128)}
def p285 : List ℕ := [10,0,0,3,0,0]
noncomputable def a286 := keep p285 a253
def r287 : Region := {r284 with east := ((3/2),(7/16))}
def r289 : Region := {r284 with west := ((3/2),(7/16))}
def r293 : Region := {r283 with lo := (1/128)}
def p294 : List ℕ := [1,7,0,2,3,0]
noncomputable def a295 := keep p294 a253
def r296 : Region := {r293 with east := ((3/2),(7/16))}
def r298 : Region := {r293 with west := ((3/2),(7/16))}
def p299 : List ℕ := [9]
noncomputable def a300 := keep p299 a295
def r309 : Region := {r250 with lo := (1/64)}
def p310 : List ℕ := [1,10,2,6]
noncomputable def a311 := keep p310 a8
def r312 : Region := {r309 with east := ((3/2),(3/8))}
def r314 : Region := {r309 with west := ((3/2),(3/8))}
def p315 : List ℕ := [20]
noncomputable def a316 := keep p315 a311
def r317 : Region := {r314 with north := ((819/320),(5/16))}
def r318 : Region := {r317 with hi := (3/128)}
def p319 : List ℕ := [2,1,4,0,3,1,0]
noncomputable def a320 := keep p319 a316
def r321 : Region := {r318 with east := ((3/2),(7/16))}
def r323 : Region := {r318 with west := ((3/2),(7/16))}
def r327 : Region := {r317 with lo := (3/128)}
def p328 : List ℕ := [0,1,1,1,1,5,2]
noncomputable def a329 := keep p328 a316
def r330 : Region := {r327 with east := ((3/2),(7/16))}
def r332 : Region := {r327 with west := ((3/2),(7/16))}
def p333 : List ℕ := [4,0,4,0]
noncomputable def a334 := keep p333 a329
def r340 : Region := {r314 with south := ((819/320),(5/16))}
def r341 : Region := {r340 with hi := (3/128)}
def p342 : List ℕ := [2,3,2,0,3,1,0]
noncomputable def a343 := keep p342 a316
def r344 : Region := {r341 with east := ((3/2),(7/16))}
def r346 : Region := {r341 with west := ((3/2),(7/16))}
def r350 : Region := {r340 with lo := (3/128)}
def p351 : List ℕ := [0,1,1,1,1,5,2]
noncomputable def a352 := keep p351 a316
def r353 : Region := {r350 with east := ((3/2),(7/16))}
def r355 : Region := {r350 with west := ((3/2),(7/16))}
def p356 : List ℕ := [4,0,4,0]
noncomputable def a357 := keep p356 a352
def r371 : Region := {r3 with south := ((41/16),(1/4))}
def r372 : Region := {r371 with east := ((3/2),(1/4))}
def p373 : List ℕ := [13,9]
noncomputable def a374 := keep p373 a5
def r375 : Region := {r372 with north := ((411/160),(1/8))}
def p376 : List ℕ := [12]
noncomputable def a377 := keep p376 a374
def r378 : Region := {r375 with hi := (1/64)}
def p379 : List ℕ := [3,18]
noncomputable def a380 := keep p379 a377
def r381 : Region := {r378 with east := ((3/2),(1/8))}
def r382 : Region := {r381 with north := ((821/320),(3/16))}
def r383 : Region := {r382 with hi := (1/128)}
def p384 : List ℕ := [10,0,0,3,0,0]
noncomputable def a385 := keep p384 a380
def r386 : Region := {r383 with east := ((3/2),(1/16))}
def r388 : Region := {r383 with west := ((3/2),(1/16))}
def r392 : Region := {r382 with lo := (1/128)}
def p393 : List ℕ := [6]
noncomputable def a394 := keep p393 a380
def r398 : Region := {r381 with south := ((821/320),(3/16))}
def p399 : List ℕ := [6]
noncomputable def a400 := keep p399 a380
def r401 : Region := {r398 with hi := (1/128)}
def p402 : List ℕ := [8,0,1,3,0,0]
noncomputable def a403 := keep p402 a400
def r404 : Region := {r401 with east := ((3/2),(1/16))}
def r406 : Region := {r401 with west := ((3/2),(1/16))}
def r410 : Region := {r398 with lo := (1/128)}
def r415 : Region := {r378 with west := ((3/2),(1/8))}
def r419 : Region := {r375 with lo := (1/64)}
def p420 : List ℕ := [1,5,6]
noncomputable def a421 := keep p420 a377
def r426 : Region := {r372 with south := ((411/160),(1/8))}
def p427 : List ℕ := [7]
noncomputable def a428 := keep p427 a374
def r429 : Region := {r426 with hi := (1/64)}
def p430 : List ℕ := [3,18]
noncomputable def a431 := keep p430 a428
def r432 : Region := {r429 with east := ((3/2),(1/8))}
def r433 : Region := {r432 with north := ((823/320),(1/16))}
def p434 : List ℕ := [10]
noncomputable def a435 := keep p434 a431
def r436 : Region := {r433 with hi := (1/128)}
def p437 : List ℕ := [8,0,1,3,0,0]
noncomputable def a438 := keep p437 a435
def r439 : Region := {r436 with east := ((3/2),(1/16))}
def r441 : Region := {r436 with west := ((3/2),(1/16))}
def r445 : Region := {r433 with lo := (1/128)}
def p446 : List ℕ := [0]
noncomputable def a447 := keep p446 a435
def r452 : Region := {r432 with south := ((823/320),(1/16))}
def p453 : List ℕ := [0]
noncomputable def a454 := keep p453 a431
def r455 : Region := {r452 with hi := (1/128)}
def p456 : List ℕ := [7,0,2,3,0,0]
noncomputable def a457 := keep p456 a454
def r458 : Region := {r455 with east := ((3/2),(1/16))}
def r460 : Region := {r455 with west := ((3/2),(1/16))}
def r464 : Region := {r452 with lo := (1/128)}
def r469 : Region := {r429 with west := ((3/2),(1/8))}
def r473 : Region := {r426 with lo := (1/64)}
def p474 : List ℕ := [0,0,9,2]
noncomputable def a475 := keep p474 a428
def r482 : Region := {r371 with west := ((3/2),(1/4))}
def r483 : Region := {r482 with north := ((411/160),(1/8))}
def p484 : List ℕ := [12]
noncomputable def a485 := keep p484 a5
def r486 : Region := {r483 with hi := (1/64)}
def p487 : List ℕ := [3,8,9,1]
noncomputable def a488 := keep p487 a485
def r489 : Region := {r486 with east := ((3/2),(3/8))}
def r491 : Region := {r486 with west := ((3/2),(3/8))}
def r492 : Region := {r491 with north := ((821/320),(3/16))}
def r493 : Region := {r492 with hi := (1/128)}
def p494 : List ℕ := [10,0,0,3,0,0]
noncomputable def a495 := keep p494 a488
def r496 : Region := {r493 with east := ((3/2),(7/16))}
def r498 : Region := {r493 with west := ((3/2),(7/16))}
def r502 : Region := {r492 with lo := (1/128)}
def p503 : List ℕ := [1,4,2,0,2,3,0]
noncomputable def a504 := keep p503 a488
def r505 : Region := {r502 with east := ((3/2),(7/16))}
def r507 : Region := {r502 with west := ((3/2),(7/16))}
def p508 : List ℕ := [8]
noncomputable def a509 := keep p508 a504
def r515 : Region := {r491 with south := ((821/320),(3/16))}
def p516 : List ℕ := [6]
noncomputable def a517 := keep p516 a488
def r518 : Region := {r515 with hi := (1/128)}
def p519 : List ℕ := [8,0,1,4,0]
noncomputable def a520 := keep p519 a517
def r521 : Region := {r518 with east := ((3/2),(7/16))}
def p522 : List ℕ := [12]
noncomputable def a523 := keep p522 a520
def r526 : Region := {r518 with west := ((3/2),(7/16))}
def r530 : Region := {r515 with lo := (1/128)}
def p531 : List ℕ := [1,6,0,2,3,0]
noncomputable def a532 := keep p531 a517
def r533 : Region := {r530 with east := ((3/2),(7/16))}
def r535 : Region := {r530 with west := ((3/2),(7/16))}
def p536 : List ℕ := [8]
noncomputable def a537 := keep p536 a532
def r547 : Region := {r483 with lo := (1/64)}
def p548 : List ℕ := [1,5,4,2,6]
noncomputable def a549 := keep p548 a485
def r550 : Region := {r547 with east := ((3/2),(3/8))}
def r552 : Region := {r547 with west := ((3/2),(3/8))}
def p553 : List ℕ := [2,16]
noncomputable def a554 := keep p553 a549
def r555 : Region := {r552 with north := ((821/320),(3/16))}
def r556 : Region := {r555 with hi := (3/128)}
def p557 : List ℕ := [7,0,5,0]
noncomputable def a558 := keep p557 a554
def r559 : Region := {r556 with east := ((3/2),(7/16))}
def r561 : Region := {r556 with west := ((3/2),(7/16))}
def r565 : Region := {r555 with lo := (3/128)}
def p566 : List ℕ := [0,5,0,4,1,0]
noncomputable def a567 := keep p566 a554
def r568 : Region := {r565 with east := ((3/2),(7/16))}
def r570 : Region := {r565 with west := ((3/2),(7/16))}
def p571 : List ℕ := [5,4]
noncomputable def a572 := keep p571 a567
def r578 : Region := {r552 with south := ((821/320),(3/16))}
def p579 : List ℕ := [0]
noncomputable def a580 := keep p579 a554
def r581 : Region := {r578 with hi := (3/128)}
def p582 : List ℕ := [6,0,5,0]
noncomputable def a583 := keep p582 a580
def r584 : Region := {r581 with east := ((3/2),(7/16))}
def r586 : Region := {r581 with west := ((3/2),(7/16))}
def r590 : Region := {r578 with lo := (3/128)}
def p591 : List ℕ := [5,0,4,1,0]
noncomputable def a592 := keep p591 a580
def r593 : Region := {r590 with east := ((3/2),(7/16))}
def r595 : Region := {r590 with west := ((3/2),(7/16))}
def p596 : List ℕ := [5,4]
noncomputable def a597 := keep p596 a592
def r610 : Region := {r482 with south := ((411/160),(1/8))}
def p611 : List ℕ := [7]
noncomputable def a612 := keep p611 a5
def r613 : Region := {r610 with hi := (1/64)}
def p614 : List ℕ := [3,8,9,1]
noncomputable def a615 := keep p614 a612
def r616 : Region := {r613 with east := ((3/2),(3/8))}
def r618 : Region := {r613 with west := ((3/2),(3/8))}
def r619 : Region := {r618 with north := ((823/320),(1/16))}
def p620 : List ℕ := [10]
noncomputable def a621 := keep p620 a615
def r622 : Region := {r619 with hi := (1/128)}
def p623 : List ℕ := [8,0,1,4,0]
noncomputable def a624 := keep p623 a621
def r625 : Region := {r622 with east := ((3/2),(7/16))}
def r627 : Region := {r622 with west := ((3/2),(7/16))}
def r631 : Region := {r619 with lo := (1/128)}
def p632 : List ℕ := [0,0,6,0,2,3,0]
noncomputable def a633 := keep p632 a621
def r634 : Region := {r631 with east := ((3/2),(7/16))}
def r636 : Region := {r631 with west := ((3/2),(7/16))}
def p637 : List ℕ := [7]
noncomputable def a638 := keep p637 a633
def r645 : Region := {r618 with south := ((823/320),(1/16))}
def p646 : List ℕ := [0]
noncomputable def a647 := keep p646 a615
def r648 : Region := {r645 with hi := (1/128)}
def p649 : List ℕ := [7,0,2,4,0]
noncomputable def a650 := keep p649 a647
def r651 : Region := {r648 with east := ((3/2),(7/16))}
def r653 : Region := {r648 with west := ((3/2),(7/16))}
def r657 : Region := {r645 with lo := (1/128)}
def p658 : List ℕ := [0,6,0,3,3,0]
noncomputable def a659 := keep p658 a647
def r660 : Region := {r657 with east := ((3/2),(7/16))}
def r662 : Region := {r657 with west := ((3/2),(7/16))}
def p663 : List ℕ := [8]
noncomputable def a664 := keep p663 a659
def r674 : Region := {r610 with lo := (1/64)}
def p675 : List ℕ := [0,0,9,0,2,6]
noncomputable def a676 := keep p675 a612
def r677 : Region := {r674 with east := ((3/2),(3/8))}
def r679 : Region := {r674 with west := ((3/2),(3/8))}
def p680 : List ℕ := [1,16]
noncomputable def a681 := keep p680 a676
def r682 : Region := {r679 with north := ((823/320),(1/16))}
def r683 : Region := {r682 with hi := (3/128)}
def p684 : List ℕ := [6,0,5,0]
noncomputable def a685 := keep p684 a681
def r686 : Region := {r683 with east := ((3/2),(7/16))}
def r688 : Region := {r683 with west := ((3/2),(7/16))}
def p689 : List ℕ := [7]
noncomputable def a690 := keep p689 a685
def r695 : Region := {r682 with lo := (3/128)}
def p696 : List ℕ := [5,0,6,0]
noncomputable def a697 := keep p696 a681
def r698 : Region := {r695 with east := ((3/2),(7/16))}
def r700 : Region := {r695 with west := ((3/2),(7/16))}
def p701 : List ℕ := [5,5]
noncomputable def a702 := keep p701 a697
def r708 : Region := {r679 with south := ((823/320),(1/16))}
def r709 : Region := {r708 with hi := (3/128)}
def p710 : List ℕ := [6,0,5,0]
noncomputable def a711 := keep p710 a681
def r712 : Region := {r709 with east := ((3/2),(7/16))}
def r714 : Region := {r709 with west := ((3/2),(7/16))}
def p715 : List ℕ := [7]
noncomputable def a716 := keep p715 a711
def r721 : Region := {r708 with lo := (3/128)}
def p722 : List ℕ := [5,0,6,0]
noncomputable def a723 := keep p722 a681
def r724 : Region := {r721 with east := ((3/2),(7/16))}
def r726 : Region := {r721 with west := ((3/2),(7/16))}
def p727 : List ℕ := [5,5]
noncomputable def a728 := keep p727 a723
def r744 : Region := {r0 with south := ((103/40),(0/1))}
def p745 : List ℕ := [1,6]
noncomputable def a746 := keep p745 a2
def r747 : Region := {r744 with north := ((207/80),(-1/4))}
def p748 : List ℕ := [0,18]
noncomputable def a749 := keep p748 a746
def r750 : Region := {r747 with east := ((3/2),(1/4))}
def p751 : List ℕ := [11,9]
noncomputable def a752 := keep p751 a749
def r753 : Region := {r750 with north := ((413/160),(-1/8))}
def r754 : Region := {r753 with hi := (1/64)}
def p755 : List ℕ := [2,15,2]
noncomputable def a756 := keep p755 a752
def r757 : Region := {r754 with east := ((3/2),(1/8))}
def r759 : Region := {r754 with west := ((3/2),(1/8))}
def r763 : Region := {r753 with lo := (1/64)}
def p764 : List ℕ := [0,12]
noncomputable def a765 := keep p764 a752
def r769 : Region := {r750 with south := ((413/160),(-1/8))}
def r770 : Region := {r769 with hi := (1/64)}
def p771 : List ℕ := [2,15,2]
noncomputable def a772 := keep p771 a752
def r773 : Region := {r770 with east := ((3/2),(1/8))}
def r775 : Region := {r770 with west := ((3/2),(1/8))}
def r779 : Region := {r769 with lo := (1/64)}
def p780 : List ℕ := [0,5]
noncomputable def a781 := keep p780 a752
def r787 : Region := {r747 with west := ((3/2),(1/4))}
def r788 : Region := {r787 with north := ((413/160),(-1/8))}
def r789 : Region := {r788 with hi := (1/64)}
def p790 : List ℕ := [2,8,7,1,1]
noncomputable def a791 := keep p790 a749
def r792 : Region := {r789 with east := ((3/2),(3/8))}
def r794 : Region := {r789 with west := ((3/2),(3/8))}
def r795 : Region := {r794 with north := ((165/64),(-1/16))}
def r796 : Region := {r795 with hi := (1/128)}
def p797 : List ℕ := [7,0,2,4]
noncomputable def a798 := keep p797 a791
def r799 : Region := {r796 with east := ((3/2),(7/16))}
def r801 : Region := {r796 with west := ((3/2),(7/16))}
def r805 : Region := {r795 with lo := (1/128)}
def p806 : List ℕ := [0,6,0,3,3]
noncomputable def a807 := keep p806 a791
def r808 : Region := {r805 with east := ((3/2),(7/16))}
def r810 : Region := {r805 with west := ((3/2),(7/16))}
def p811 : List ℕ := [8]
noncomputable def a812 := keep p811 a807
def r818 : Region := {r794 with south := ((165/64),(-1/16))}
def r823 : Region := {r788 with lo := (1/64)}
def p824 : List ℕ := [0,10,2,6]
noncomputable def a825 := keep p824 a749
def r826 : Region := {r823 with east := ((3/2),(3/8))}
def r828 : Region := {r823 with west := ((3/2),(3/8))}
def p829 : List ℕ := [1,17]
noncomputable def a830 := keep p829 a825
def r831 : Region := {r828 with north := ((165/64),(-1/16))}
def r832 : Region := {r831 with hi := (3/128)}
def p833 : List ℕ := [6,0,6,0]
noncomputable def a834 := keep p833 a830
def r835 : Region := {r832 with east := ((3/2),(7/16))}
def r837 : Region := {r832 with west := ((3/2),(7/16))}
def p838 : List ℕ := [8]
noncomputable def a839 := keep p838 a834
def r844 : Region := {r831 with lo := (3/128)}
def p845 : List ℕ := [4,0,0,1,5,0]
noncomputable def a846 := keep p845 a830
def r847 : Region := {r844 with east := ((3/2),(7/16))}
def r849 : Region := {r844 with west := ((3/2),(7/16))}
def p850 : List ℕ := [4,5]
noncomputable def a851 := keep p850 a846
def r857 : Region := {r828 with south := ((165/64),(-1/16))}
def r858 : Region := {r857 with hi := (3/128)}
def p859 : List ℕ := [4,1,0,6,0]
noncomputable def a860 := keep p859 a830
def r861 : Region := {r858 with east := ((3/2),(7/16))}
def r863 : Region := {r858 with west := ((3/2),(7/16))}
def p864 : List ℕ := [7]
noncomputable def a865 := keep p864 a860
def r870 : Region := {r857 with lo := (3/128)}
def p871 : List ℕ := [4,0,0,7,0]
noncomputable def a872 := keep p871 a830
def r873 : Region := {r870 with east := ((3/2),(7/16))}
def r875 : Region := {r870 with west := ((3/2),(7/16))}
def p876 : List ℕ := [4,6]
noncomputable def a877 := keep p876 a872
def r888 : Region := {r787 with south := ((413/160),(-1/8))}
def r889 : Region := {r888 with hi := (1/64)}
def p890 : List ℕ := [2,8,7,1,1]
noncomputable def a891 := keep p890 a749
def r892 : Region := {r889 with east := ((3/2),(3/8))}
def r894 : Region := {r889 with west := ((3/2),(3/8))}
def r898 : Region := {r888 with lo := (1/64)}
def p899 : List ℕ := [0,5,4,2,6]
noncomputable def a900 := keep p899 a749
def r901 : Region := {r898 with east := ((3/2),(3/8))}
def r903 : Region := {r898 with west := ((3/2),(3/8))}
def p904 : List ℕ := [1,16]
noncomputable def a905 := keep p904 a900
def r914 : Region := {r744 with south := ((207/80),(-1/4))}
def r915 : Region := {r914 with east := ((3/2),(1/4))}
def p916 : List ℕ := [12,10]
noncomputable def a917 := keep p916 a746
def r918 : Region := {r915 with north := ((83/32),(-3/8))}
def p919 : List ℕ := [0]
noncomputable def a920 := keep p919 a917
def r921 : Region := {r918 with hi := (1/64)}
def p922 : List ℕ := [2,3,11,0,2]
noncomputable def a923 := keep p922 a920
def r924 : Region := {r921 with east := ((3/2),(1/8))}
def r925 : Region := {r924 with north := ((829/320),(-5/16))}
def r926 : Region := {r925 with hi := (1/128)}
def p927 : List ℕ := [1,4,0,2,3]
noncomputable def a928 := keep p927 a923
def r929 : Region := {r926 with east := ((3/2),(1/16))}
def r931 : Region := {r926 with west := ((3/2),(1/16))}
def r935 : Region := {r925 with lo := (1/128)}
def p936 : List ℕ := [1,13]
noncomputable def a937 := keep p936 a923
def r941 : Region := {r924 with south := ((829/320),(-5/16))}
def p942 : List ℕ := [1]
noncomputable def a943 := keep p942 a923
def r944 : Region := {r941 with hi := (1/128)}
def p945 : List ℕ := [1,1,1,0,2,3]
noncomputable def a946 := keep p945 a943
def r947 : Region := {r944 with east := ((3/2),(1/16))}
def r949 : Region := {r944 with west := ((3/2),(1/16))}
def r953 : Region := {r941 with lo := (1/128)}
def p954 : List ℕ := [3,10]
noncomputable def a955 := keep p954 a943
def r961 : Region := {r921 with west := ((3/2),(1/8))}
def r965 : Region := {r918 with lo := (1/64)}
def p966 : List ℕ := [0,0,4,10]
noncomputable def a967 := keep p966 a920
def r972 : Region := {r915 with south := ((83/32),(-3/8))}
def p973 : List ℕ := [7]
noncomputable def a974 := keep p973 a917
def r975 : Region := {r972 with hi := (1/64)}
def p976 : List ℕ := [2,0,0,1,11,0,2]
noncomputable def a977 := keep p976 a974
def r978 : Region := {r975 with east := ((3/2),(1/8))}
def r979 : Region := {r978 with north := ((831/320),(-7/16))}
def r980 : Region := {r979 with hi := (1/128)}
def p981 : List ℕ := [4,0,2]
noncomputable def a982 := keep p981 a977
def r983 : Region := {r980 with east := ((3/2),(1/16))}
def p984 : List ℕ := [9]
noncomputable def a985 := keep p984 a982
def r988 : Region := {r980 with west := ((3/2),(1/16))}
def r992 : Region := {r979 with lo := (1/128)}
def p993 : List ℕ := [0,12]
noncomputable def a994 := keep p993 a977
def r998 : Region := {r978 with south := ((831/320),(-7/16))}
def r1001 : Region := {r975 with west := ((3/2),(1/8))}
def r1005 : Region := {r972 with lo := (1/64)}
def p1006 : List ℕ := [0,0,0,3,10]
noncomputable def a1007 := keep p1006 a974
def r1008 : Region := {r1005 with east := ((3/2),(1/8))}
def r1010 : Region := {r1005 with west := ((3/2),(1/8))}
def r1018 : Region := {r914 with west := ((3/2),(1/4))}
def r1019 : Region := {r1018 with north := ((83/32),(-3/8))}
def p1020 : List ℕ := [0]
noncomputable def a1021 := keep p1020 a746
def r1022 : Region := {r1019 with hi := (1/64)}
def p1023 : List ℕ := [2,3,4,7,0,1,1]
noncomputable def a1024 := keep p1023 a1021
def r1025 : Region := {r1022 with east := ((3/2),(3/8))}
def r1027 : Region := {r1022 with west := ((3/2),(3/8))}
def r1031 : Region := {r1019 with lo := (1/64)}
def p1032 : List ℕ := [0,0,4,4,2,3,3]
noncomputable def a1033 := keep p1032 a1021
def r1034 : Region := {r1031 with east := ((3/2),(3/8))}
def r1036 : Region := {r1031 with west := ((3/2),(3/8))}
def p1037 : List ℕ := [0,16]
noncomputable def a1038 := keep p1037 a1033
def r1045 : Region := {r1018 with south := ((83/32),(-3/8))}
def p1046 : List ℕ := [7]
noncomputable def a1047 := keep p1046 a746
def r1048 : Region := {r1045 with hi := (1/64)}
def p1049 : List ℕ := [2,0,0,1,4,7,0,1,1]
noncomputable def a1050 := keep p1049 a1047
def r1051 : Region := {r1048 with east := ((3/2),(3/8))}
def r1053 : Region := {r1048 with west := ((3/2),(3/8))}
def r1057 : Region := {r1045 with lo := (1/64)}
def p1058 : List ℕ := [0,0,0,3,4,2,3,3]
noncomputable def a1059 := keep p1058 a1047
def r1060 : Region := {r1057 with east := ((3/2),(3/8))}
def r1062 : Region := {r1057 with west := ((3/2),(3/8))}
def p1063 : List ℕ := [0,15]
noncomputable def a1064 := keep p1063 a1059
end V1
namespace V2
def seeds : List ℕ := [0,14,0,10,6,8,5,11,4,5,10,0,2,4,0,11,0,4,1,0,4,5,9,2,6,20,3,11,0,5,26,2,13,0,17,4,7,9,0,6,13,2,8,3,0,10,5,2,0,3,4,16,5,3,7,11,4,18,6,7,3,0,8,4,0,4,11,3,2,1,1,0,11,7,0,9,2,7,18,8,7,2,3,13,0,1,6,2,18,16,3,3,3,4,2,15,3,0,21,10,1,6,12,0,10,2,4,6,23,2,6,7,7,7,13,0,17,1,1,4,2,3,6,4,11,9,2,7,12,0,10,3,3,0,21,5,22,8,3,2,1,2,8,2,0,13,18,1,0,11,1,2,7,4,4,5,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 51 .low .high
def p1 : List ℕ := [1,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/5),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [6,4]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [2,0,0,0,2,0,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((13/5),(-3/8))}
def r11 : Region := {r10 with east := ((3/2),(1/8))}
def r13 : Region := {r10 with west := ((3/2),(1/8))}
def r16 : Region := {r7 with south := ((13/5),(-3/8))}
def r17 : Region := {r16 with east := ((3/2),(1/8))}
def r19 : Region := {r16 with west := ((3/2),(1/8))}
def r24 : Region := {r4 with lo := (1/64)}
def p25 : List ℕ := [0,0,0,2,1]
noncomputable def a26 := keep p25 a6
def r27 : Region := {r24 with north := ((13/5),(-3/8))}
def r28 : Region := {r27 with east := ((3/2),(1/8))}
def r30 : Region := {r27 with west := ((3/2),(1/8))}
def r33 : Region := {r24 with south := ((13/5),(-3/8))}
def r39 : Region := {r3 with west := ((3/2),(1/4))}
def r40 : Region := {r39 with hi := (1/64)}
def p41 : List ℕ := [2,0,0,0,0,2,0,0,0]
noncomputable def a42 := keep p41 a2
def r43 : Region := {r40 with north := ((13/5),(-3/8))}
def r44 : Region := {r43 with east := ((3/2),(3/8))}
def r46 : Region := {r43 with west := ((3/2),(3/8))}
def r49 : Region := {r40 with south := ((13/5),(-3/8))}
def r50 : Region := {r49 with east := ((3/2),(3/8))}
def r52 : Region := {r49 with west := ((3/2),(3/8))}
def r57 : Region := {r39 with lo := (1/64)}
def p58 : List ℕ := [0,0,0,2,0,1,2]
noncomputable def a59 := keep p58 a2
def r60 : Region := {r57 with north := ((13/5),(-3/8))}
def r61 : Region := {r60 with east := ((3/2),(3/8))}
def r63 : Region := {r60 with west := ((3/2),(3/8))}
def p64 : List ℕ := [0,1,2]
noncomputable def a65 := keep p64 a59
def r69 : Region := {r57 with south := ((13/5),(-3/8))}
def p70 : List ℕ := [0]
noncomputable def a71 := keep p70 a59
def r72 : Region := {r69 with east := ((3/2),(3/8))}
def r74 : Region := {r69 with west := ((3/2),(3/8))}
def p75 : List ℕ := [1,2]
noncomputable def a76 := keep p75 a71
def r85 : Region := {r0 with south := ((13/5),(-1/4))}
def p86 : List ℕ := [2,1,0]
noncomputable def a87 := keep p86 a2
def r88 : Region := {r85 with east := ((3/2),(1/4))}
def p89 : List ℕ := [3,4]
noncomputable def a90 := keep p89 a87
def r91 : Region := {r88 with hi := (1/64)}
def p92 : List ℕ := [2,2,0,0]
noncomputable def a93 := keep p92 a90
def r94 : Region := {r91 with north := ((13/5),(-1/8))}
def r95 : Region := {r94 with east := ((3/2),(1/8))}
def r97 : Region := {r94 with west := ((3/2),(1/8))}
def r100 : Region := {r91 with south := ((13/5),(-1/8))}
def r101 : Region := {r100 with east := ((3/2),(1/8))}
def r103 : Region := {r100 with west := ((3/2),(1/8))}
def r108 : Region := {r88 with lo := (1/64)}
def p109 : List ℕ := [0,0]
noncomputable def a110 := keep p109 a90
def r115 : Region := {r85 with west := ((3/2),(1/4))}
def r116 : Region := {r115 with hi := (1/64)}
def p117 : List ℕ := [2,0,2,0,0,0]
noncomputable def a118 := keep p117 a87
def r119 : Region := {r116 with north := ((13/5),(-1/8))}
def r120 : Region := {r119 with east := ((3/2),(3/8))}
def r122 : Region := {r119 with west := ((3/2),(3/8))}
def r125 : Region := {r116 with south := ((13/5),(-1/8))}
def r126 : Region := {r125 with east := ((3/2),(3/8))}
def r128 : Region := {r125 with west := ((3/2),(3/8))}
def r133 : Region := {r115 with lo := (1/64)}
def p134 : List ℕ := [0,0,0,0,4]
noncomputable def a135 := keep p134 a87
def r136 : Region := {r133 with north := ((13/5),(-1/8))}
def r137 : Region := {r136 with east := ((3/2),(3/8))}
def r139 : Region := {r136 with west := ((3/2),(3/8))}
def p140 : List ℕ := [0,3]
noncomputable def a141 := keep p140 a135
def r145 : Region := {r133 with south := ((13/5),(-1/8))}
def r146 : Region := {r145 with east := ((3/2),(3/8))}
def r148 : Region := {r145 with west := ((3/2),(3/8))}
def p149 : List ℕ := [4]
noncomputable def a150 := keep p149 a135
end V2
namespace V3
def seeds : List ℕ := [0,14,11,6,8,17,4,5,10,0,2,5,12,6,0,4,5,9,2,6,20,15,0,5,26,16,0,17,4,7,9,7,16,8,3,0,10,5,2,0,3,4,16,5,3,7,16,18,6,7,3,0,8,4,0,4,15,2,1,1,0,11,7,0,9,2,7,18,8,7,2,3,13,2,6,2,13,4,16,3,7,4,2,15,3,0,21,10,8,12,0,10,2,4,30,2,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,7,12,11,3,3,22,5,22,8,6,1,2,8,2,0,13,18,2,13,10,4,10,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 51 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [15,11,6,8,17,4,5,10,0,2,5,12,6,0,4,5,9,2,6,20,15,0,5,26,16,0,17,4,7,9,7,16,8,3,0,10,5,2,0,3,4,16,5,3,7,16,18,6,7,3,0,8,4,0,4,15,2,1,1,0,11,7,0,9,2,7,18,8,7,2,3,13,2,6,2,18,16,3,7,4,2,15,3,0,21,10,8,12,0,10,2,4,30,2,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,20,11,3,3,22,5,22,8,6,1,2,8,2,0,13,18,2,13,10,4,10,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 51 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [15,0,10,6,8,5,11,4,5,10,0,2,5,11,0,6,0,4,5,9,2,6,20,15,0,5,26,2,13,0,17,4,7,9,0,6,13,2,8,3,0,10,5,2,0,3,4,0,15,5,3,7,11,4,13,4,6,7,3,0,8,4,0,4,11,3,2,1,1,0,11,7,0,9,2,7,18,6,1,7,2,3,13,0,1,6,2,18,16,3,7,4,2,15,3,0,11,9,10,1,6,12,0,10,2,4,6,23,0,1,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,20,0,10,3,3,0,21,5,22,8,3,2,1,2,8,2,0,13,18,1,0,10,0,1,10,4,4,5,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 51 .middle .high
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((61/40),(0/1))}
def p4 : List ℕ := [2,1,1,1,1,3,0,2]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with west := ((61/40),(0/1))}
def p9 : List ℕ := [0,0,1,1,1,1,1,0,0,2,0,1]
noncomputable def a10 := keep p9 a2
end V5
namespace V6
def seeds : List ℕ := [0,14,11,6,8,5,11,4,5,10,0,2,5,11,0,6,0,4,5,9,2,6,20,15,0,5,26,16,0,17,4,7,9,7,16,8,3,0,10,5,2,0,3,4,0,15,5,3,7,16,2,15,6,7,3,0,8,4,0,4,15,1,0,1,1,0,11,7,0,9,2,7,18,6,1,7,2,3,13,2,6,2,13,4,16,3,7,4,2,15,3,0,21,10,8,12,0,10,2,0,3,6,23,0,1,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,7,12,0,10,3,3,22,5,22,8,6,1,2,8,2,0,13,18,1,0,10,2,10,4,4,5,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 51 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [15,11,6,8,5,11,4,5,10,0,2,5,11,0,6,0,4,5,9,2,6,20,15,0,5,26,16,0,17,4,7,9,7,16,8,3,0,10,5,2,0,3,4,0,15,5,3,7,16,2,15,6,7,3,0,8,4,0,4,15,1,0,1,1,0,11,7,0,9,2,7,18,6,1,7,2,3,13,2,6,2,18,16,3,7,4,2,15,3,0,21,10,8,12,0,10,2,0,3,6,23,0,1,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,20,0,10,3,3,22,5,22,8,6,1,2,8,2,0,13,18,1,0,10,2,10,4,4,5,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 51 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [15,0,10,6,8,5,11,4,5,10,0,2,5,11,0,6,0,4,5,9,2,6,20,15,0,5,26,2,13,0,17,4,7,9,0,6,16,8,3,0,10,5,2,0,3,4,0,15,5,3,7,16,2,10,4,6,7,3,0,8,4,0,4,15,1,0,1,1,0,11,7,0,9,2,7,18,6,1,7,2,3,13,2,6,2,18,16,3,7,4,2,15,3,0,11,9,10,8,12,0,10,2,0,3,6,23,0,1,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,20,0,10,3,3,22,5,22,8,6,1,2,8,2,0,13,18,1,0,10,2,10,4,4,5,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 51 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_30_51
