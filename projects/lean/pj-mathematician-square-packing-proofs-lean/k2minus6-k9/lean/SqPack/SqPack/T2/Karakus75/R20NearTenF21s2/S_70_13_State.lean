import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_70_13
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,4,9,13,29,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,17,20,4,4,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,0,7,25,15,19,10,24,1,5,21,2,10,4,0,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 13 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/20),(1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [1,4,2]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((7/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,4,2]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((13/20),(1/8))}
def r14 : Region := {r13 with east := ((7/2),(3/8))}
def p15 : List ℕ := [1,0]
noncomputable def a16 := keep p15 a12
def r17 : Region := {r14 with hi := (1/128)}
def p18 : List ℕ := [2]
noncomputable def a19 := keep p18 a16
def r20 : Region := {r17 with north := ((13/20),(1/16))}
def r21 : Region := {r20 with east := ((7/2),(5/16))}
def r23 : Region := {r20 with west := ((7/2),(5/16))}
def r24 : Region := {r23 with hi := (1/256)}
def p25 : List ℕ := [3]
noncomputable def a26 := keep p25 a19
def r27 : Region := {r24 with north := ((13/20),(1/32))}
def r28 : Region := {r27 with east := ((7/2),(11/32))}
def r30 : Region := {r27 with west := ((7/2),(11/32))}
def r33 : Region := {r24 with south := ((13/20),(1/32))}
def r34 : Region := {r33 with east := ((7/2),(11/32))}
def r36 : Region := {r33 with west := ((7/2),(11/32))}
def r41 : Region := {r23 with lo := (1/256)}
def r42 : Region := {r41 with north := ((13/20),(1/32))}
def r43 : Region := {r42 with east := ((7/2),(11/32))}
def r45 : Region := {r42 with west := ((7/2),(11/32))}
def r48 : Region := {r41 with south := ((13/20),(1/32))}
def r49 : Region := {r48 with east := ((7/2),(11/32))}
def r51 : Region := {r48 with west := ((7/2),(11/32))}
def r57 : Region := {r17 with south := ((13/20),(1/16))}
def r58 : Region := {r57 with east := ((7/2),(5/16))}
def r60 : Region := {r57 with west := ((7/2),(5/16))}
def r61 : Region := {r60 with hi := (1/256)}
def p62 : List ℕ := [3]
noncomputable def a63 := keep p62 a19
def r64 : Region := {r61 with north := ((13/20),(3/32))}
def r65 : Region := {r64 with east := ((7/2),(11/32))}
def r67 : Region := {r64 with west := ((7/2),(11/32))}
def r70 : Region := {r61 with south := ((13/20),(3/32))}
def r71 : Region := {r70 with east := ((7/2),(11/32))}
def r73 : Region := {r70 with west := ((7/2),(11/32))}
def r78 : Region := {r60 with lo := (1/256)}
def r79 : Region := {r78 with north := ((13/20),(3/32))}
def r80 : Region := {r79 with east := ((7/2),(11/32))}
def r82 : Region := {r79 with west := ((7/2),(11/32))}
def r85 : Region := {r78 with south := ((13/20),(3/32))}
def r86 : Region := {r85 with east := ((7/2),(11/32))}
def r88 : Region := {r85 with west := ((7/2),(11/32))}
def r96 : Region := {r14 with lo := (1/128)}
def p97 : List ℕ := [2]
noncomputable def a98 := keep p97 a16
def r99 : Region := {r96 with north := ((13/20),(1/16))}
def r100 : Region := {r99 with east := ((7/2),(5/16))}
def r102 : Region := {r99 with west := ((7/2),(5/16))}
def r103 : Region := {r102 with hi := (3/256)}
def r104 : Region := {r103 with north := ((13/20),(1/32))}
def r105 : Region := {r104 with east := ((7/2),(11/32))}
def r107 : Region := {r104 with west := ((7/2),(11/32))}
def r110 : Region := {r103 with south := ((13/20),(1/32))}
def r111 : Region := {r110 with east := ((7/2),(11/32))}
def r113 : Region := {r110 with west := ((7/2),(11/32))}
def r117 : Region := {r102 with lo := (3/256)}
def p118 : List ℕ := [1]
noncomputable def a119 := keep p118 a98
def r120 : Region := {r117 with north := ((13/20),(1/32))}
def r121 : Region := {r120 with east := ((7/2),(11/32))}
def r123 : Region := {r120 with west := ((7/2),(11/32))}
def r126 : Region := {r117 with south := ((13/20),(1/32))}
def r127 : Region := {r126 with east := ((7/2),(11/32))}
def r129 : Region := {r126 with west := ((7/2),(11/32))}
def r136 : Region := {r96 with south := ((13/20),(1/16))}
def r137 : Region := {r136 with east := ((7/2),(5/16))}
def r139 : Region := {r136 with west := ((7/2),(5/16))}
def r140 : Region := {r139 with hi := (3/256)}
def r141 : Region := {r140 with north := ((13/20),(3/32))}
def r142 : Region := {r141 with east := ((7/2),(11/32))}
def r144 : Region := {r141 with west := ((7/2),(11/32))}
def r147 : Region := {r140 with south := ((13/20),(3/32))}
def r148 : Region := {r147 with east := ((7/2),(11/32))}
def r150 : Region := {r147 with west := ((7/2),(11/32))}
def r154 : Region := {r139 with lo := (3/256)}
def p155 : List ℕ := [1,2]
noncomputable def a156 := keep p155 a98
def r157 : Region := {r154 with north := ((13/20),(3/32))}
def r158 : Region := {r157 with east := ((7/2),(11/32))}
def r160 : Region := {r157 with west := ((7/2),(11/32))}
def r163 : Region := {r154 with south := ((13/20),(3/32))}
def r164 : Region := {r163 with east := ((7/2),(11/32))}
def r166 : Region := {r163 with west := ((7/2),(11/32))}
def r177 : Region := {r13 with west := ((7/2),(3/8))}
def r180 : Region := {r10 with south := ((13/20),(1/8))}
def r181 : Region := {r180 with east := ((7/2),(3/8))}
def p182 : List ℕ := [1,0]
noncomputable def a183 := keep p182 a12
def r184 : Region := {r181 with hi := (1/128)}
def p185 : List ℕ := [2]
noncomputable def a186 := keep p185 a183
def r187 : Region := {r184 with north := ((13/20),(3/16))}
def r188 : Region := {r187 with east := ((7/2),(5/16))}
def r190 : Region := {r187 with west := ((7/2),(5/16))}
def r191 : Region := {r190 with hi := (1/256)}
def p192 : List ℕ := [3]
noncomputable def a193 := keep p192 a186
def r194 : Region := {r191 with north := ((13/20),(5/32))}
def r195 : Region := {r194 with east := ((7/2),(11/32))}
def r197 : Region := {r194 with west := ((7/2),(11/32))}
def r200 : Region := {r191 with south := ((13/20),(5/32))}
def r201 : Region := {r200 with east := ((7/2),(11/32))}
def r203 : Region := {r200 with west := ((7/2),(11/32))}
def r208 : Region := {r190 with lo := (1/256)}
def r209 : Region := {r208 with north := ((13/20),(5/32))}
def r210 : Region := {r209 with east := ((7/2),(11/32))}
def r212 : Region := {r209 with west := ((7/2),(11/32))}
def r215 : Region := {r208 with south := ((13/20),(5/32))}
def r216 : Region := {r215 with east := ((7/2),(11/32))}
def r218 : Region := {r215 with west := ((7/2),(11/32))}
def r224 : Region := {r184 with south := ((13/20),(3/16))}
def r225 : Region := {r224 with east := ((7/2),(5/16))}
def r227 : Region := {r224 with west := ((7/2),(5/16))}
def r228 : Region := {r227 with hi := (1/256)}
def p229 : List ℕ := [3]
noncomputable def a230 := keep p229 a186
def r231 : Region := {r228 with north := ((13/20),(7/32))}
def r232 : Region := {r231 with east := ((7/2),(11/32))}
def r234 : Region := {r231 with west := ((7/2),(11/32))}
def r237 : Region := {r228 with south := ((13/20),(7/32))}
def r238 : Region := {r237 with east := ((7/2),(11/32))}
def r240 : Region := {r237 with west := ((7/2),(11/32))}
def r245 : Region := {r227 with lo := (1/256)}
def r246 : Region := {r245 with north := ((13/20),(7/32))}
def r247 : Region := {r246 with east := ((7/2),(11/32))}
def r249 : Region := {r246 with west := ((7/2),(11/32))}
def r252 : Region := {r245 with south := ((13/20),(7/32))}
def r253 : Region := {r252 with east := ((7/2),(11/32))}
def r255 : Region := {r252 with west := ((7/2),(11/32))}
def r263 : Region := {r181 with lo := (1/128)}
def p264 : List ℕ := [2]
noncomputable def a265 := keep p264 a183
def r266 : Region := {r263 with north := ((13/20),(3/16))}
def r267 : Region := {r266 with east := ((7/2),(5/16))}
def r269 : Region := {r266 with west := ((7/2),(5/16))}
def r270 : Region := {r269 with hi := (3/256)}
def r271 : Region := {r270 with north := ((13/20),(5/32))}
def r272 : Region := {r271 with east := ((7/2),(11/32))}
def r274 : Region := {r271 with west := ((7/2),(11/32))}
def r277 : Region := {r270 with south := ((13/20),(5/32))}
def r278 : Region := {r277 with east := ((7/2),(11/32))}
def r280 : Region := {r277 with west := ((7/2),(11/32))}
def r284 : Region := {r269 with lo := (3/256)}
def p285 : List ℕ := [1,2]
noncomputable def a286 := keep p285 a265
def r287 : Region := {r284 with north := ((13/20),(5/32))}
def r288 : Region := {r287 with east := ((7/2),(11/32))}
def r290 : Region := {r287 with west := ((7/2),(11/32))}
def r293 : Region := {r284 with south := ((13/20),(5/32))}
def r294 : Region := {r293 with east := ((7/2),(11/32))}
def r296 : Region := {r293 with west := ((7/2),(11/32))}
def r303 : Region := {r263 with south := ((13/20),(3/16))}
def r304 : Region := {r303 with east := ((7/2),(5/16))}
def r306 : Region := {r303 with west := ((7/2),(5/16))}
def r307 : Region := {r306 with hi := (3/256)}
def r308 : Region := {r307 with north := ((13/20),(7/32))}
def r309 : Region := {r308 with east := ((7/2),(11/32))}
def r311 : Region := {r308 with west := ((7/2),(11/32))}
def r314 : Region := {r307 with south := ((13/20),(7/32))}
def r315 : Region := {r314 with east := ((7/2),(11/32))}
def r317 : Region := {r314 with west := ((7/2),(11/32))}
def r321 : Region := {r306 with lo := (3/256)}
def p322 : List ℕ := [1,2]
noncomputable def a323 := keep p322 a265
def r324 : Region := {r321 with north := ((13/20),(7/32))}
def r325 : Region := {r324 with east := ((7/2),(11/32))}
def r327 : Region := {r324 with west := ((7/2),(11/32))}
def r330 : Region := {r321 with south := ((13/20),(7/32))}
def r331 : Region := {r330 with east := ((7/2),(11/32))}
def r333 : Region := {r330 with west := ((7/2),(11/32))}
def r344 : Region := {r180 with west := ((7/2),(3/8))}
def r349 : Region := {r9 with lo := (1/64)}
def p350 : List ℕ := [1,2,1,2,0]
noncomputable def a351 := keep p350 a2
def r352 : Region := {r349 with north := ((13/20),(1/8))}
def r353 : Region := {r352 with east := ((7/2),(3/8))}
def p354 : List ℕ := [1,0]
noncomputable def a355 := keep p354 a351
def r356 : Region := {r353 with hi := (3/128)}
def r357 : Region := {r356 with north := ((13/20),(1/16))}
def r358 : Region := {r357 with east := ((7/2),(5/16))}
def p359 : List ℕ := [1]
noncomputable def a360 := keep p359 a355
def r363 : Region := {r357 with west := ((7/2),(5/16))}
def r364 : Region := {r363 with hi := (5/256)}
def p365 : List ℕ := [1]
noncomputable def a366 := keep p365 a355
def r367 : Region := {r364 with north := ((13/20),(1/32))}
def r368 : Region := {r367 with east := ((7/2),(11/32))}
def r370 : Region := {r367 with west := ((7/2),(11/32))}
def r373 : Region := {r364 with south := ((13/20),(1/32))}
def r374 : Region := {r373 with east := ((7/2),(11/32))}
def r376 : Region := {r373 with west := ((7/2),(11/32))}
def r381 : Region := {r363 with lo := (5/256)}
def p382 : List ℕ := [1]
noncomputable def a383 := keep p382 a355
def r384 : Region := {r381 with north := ((13/20),(1/32))}
def r385 : Region := {r384 with east := ((7/2),(11/32))}
def r387 : Region := {r384 with west := ((7/2),(11/32))}
def r390 : Region := {r381 with south := ((13/20),(1/32))}
def r391 : Region := {r390 with east := ((7/2),(11/32))}
def r393 : Region := {r390 with west := ((7/2),(11/32))}
def r400 : Region := {r356 with south := ((13/20),(1/16))}
def r401 : Region := {r400 with east := ((7/2),(5/16))}
def p402 : List ℕ := [1]
noncomputable def a403 := keep p402 a355
def r406 : Region := {r400 with west := ((7/2),(5/16))}
def r407 : Region := {r406 with hi := (5/256)}
def p408 : List ℕ := [1]
noncomputable def a409 := keep p408 a355
def r410 : Region := {r407 with north := ((13/20),(3/32))}
def r411 : Region := {r410 with east := ((7/2),(11/32))}
def r413 : Region := {r410 with west := ((7/2),(11/32))}
def r416 : Region := {r407 with south := ((13/20),(3/32))}
def r417 : Region := {r416 with east := ((7/2),(11/32))}
def r419 : Region := {r416 with west := ((7/2),(11/32))}
def r424 : Region := {r406 with lo := (5/256)}
def p425 : List ℕ := [1]
noncomputable def a426 := keep p425 a355
def r427 : Region := {r424 with north := ((13/20),(3/32))}
def r428 : Region := {r427 with east := ((7/2),(11/32))}
def r430 : Region := {r427 with west := ((7/2),(11/32))}
def r433 : Region := {r424 with south := ((13/20),(3/32))}
def r434 : Region := {r433 with east := ((7/2),(11/32))}
def r436 : Region := {r433 with west := ((7/2),(11/32))}
def r444 : Region := {r353 with lo := (3/128)}
def r445 : Region := {r444 with north := ((13/20),(1/16))}
def r446 : Region := {r445 with east := ((7/2),(5/16))}
def p447 : List ℕ := [1]
noncomputable def a448 := keep p447 a355
def r451 : Region := {r445 with west := ((7/2),(5/16))}
def r452 : Region := {r451 with hi := (7/256)}
def p453 : List ℕ := [1]
noncomputable def a454 := keep p453 a355
def r455 : Region := {r452 with north := ((13/20),(1/32))}
def r456 : Region := {r455 with east := ((7/2),(11/32))}
def r458 : Region := {r455 with west := ((7/2),(11/32))}
def r461 : Region := {r452 with south := ((13/20),(1/32))}
def r462 : Region := {r461 with east := ((7/2),(11/32))}
def r464 : Region := {r461 with west := ((7/2),(11/32))}
def r469 : Region := {r451 with lo := (7/256)}
def p470 : List ℕ := [1]
noncomputable def a471 := keep p470 a355
def r472 : Region := {r469 with north := ((13/20),(1/32))}
def r473 : Region := {r472 with east := ((7/2),(11/32))}
def r475 : Region := {r472 with west := ((7/2),(11/32))}
def r478 : Region := {r469 with south := ((13/20),(1/32))}
def r479 : Region := {r478 with east := ((7/2),(11/32))}
def r481 : Region := {r478 with west := ((7/2),(11/32))}
def r488 : Region := {r444 with south := ((13/20),(1/16))}
def r489 : Region := {r488 with east := ((7/2),(5/16))}
def p490 : List ℕ := [1]
noncomputable def a491 := keep p490 a355
def r494 : Region := {r488 with west := ((7/2),(5/16))}
def r495 : Region := {r494 with hi := (7/256)}
def p496 : List ℕ := [1]
noncomputable def a497 := keep p496 a355
def r498 : Region := {r495 with north := ((13/20),(3/32))}
def r499 : Region := {r498 with east := ((7/2),(11/32))}
def r501 : Region := {r498 with west := ((7/2),(11/32))}
def r504 : Region := {r495 with south := ((13/20),(3/32))}
def r505 : Region := {r504 with east := ((7/2),(11/32))}
def r507 : Region := {r504 with west := ((7/2),(11/32))}
def r512 : Region := {r494 with lo := (7/256)}
def p513 : List ℕ := [1]
noncomputable def a514 := keep p513 a355
def r515 : Region := {r512 with north := ((13/20),(3/32))}
def r516 : Region := {r515 with east := ((7/2),(11/32))}
def r518 : Region := {r515 with west := ((7/2),(11/32))}
def r521 : Region := {r512 with south := ((13/20),(3/32))}
def r522 : Region := {r521 with east := ((7/2),(11/32))}
def r524 : Region := {r521 with west := ((7/2),(11/32))}
def r534 : Region := {r352 with west := ((7/2),(3/8))}
def r537 : Region := {r349 with south := ((13/20),(1/8))}
def r538 : Region := {r537 with east := ((7/2),(3/8))}
def p539 : List ℕ := [1,0]
noncomputable def a540 := keep p539 a351
def r541 : Region := {r538 with hi := (3/128)}
def r542 : Region := {r541 with north := ((13/20),(3/16))}
def r543 : Region := {r542 with east := ((7/2),(5/16))}
def p544 : List ℕ := [1]
noncomputable def a545 := keep p544 a540
def r548 : Region := {r542 with west := ((7/2),(5/16))}
def r549 : Region := {r548 with hi := (5/256)}
def p550 : List ℕ := [1]
noncomputable def a551 := keep p550 a540
def r552 : Region := {r549 with north := ((13/20),(5/32))}
def r553 : Region := {r552 with east := ((7/2),(11/32))}
def r555 : Region := {r552 with west := ((7/2),(11/32))}
def r558 : Region := {r549 with south := ((13/20),(5/32))}
def r559 : Region := {r558 with east := ((7/2),(11/32))}
def r561 : Region := {r558 with west := ((7/2),(11/32))}
def r566 : Region := {r548 with lo := (5/256)}
def p567 : List ℕ := [1]
noncomputable def a568 := keep p567 a540
def r569 : Region := {r566 with north := ((13/20),(5/32))}
def r570 : Region := {r569 with east := ((7/2),(11/32))}
def r572 : Region := {r569 with west := ((7/2),(11/32))}
def r575 : Region := {r566 with south := ((13/20),(5/32))}
def r576 : Region := {r575 with east := ((7/2),(11/32))}
def r578 : Region := {r575 with west := ((7/2),(11/32))}
def r585 : Region := {r541 with south := ((13/20),(3/16))}
def r586 : Region := {r585 with east := ((7/2),(5/16))}
def p587 : List ℕ := [1]
noncomputable def a588 := keep p587 a540
def r591 : Region := {r585 with west := ((7/2),(5/16))}
def r592 : Region := {r591 with hi := (5/256)}
def p593 : List ℕ := [1]
noncomputable def a594 := keep p593 a540
def r595 : Region := {r592 with north := ((13/20),(7/32))}
def r596 : Region := {r595 with east := ((7/2),(11/32))}
def r598 : Region := {r595 with west := ((7/2),(11/32))}
def r601 : Region := {r592 with south := ((13/20),(7/32))}
def r602 : Region := {r601 with east := ((7/2),(11/32))}
def r604 : Region := {r601 with west := ((7/2),(11/32))}
def r609 : Region := {r591 with lo := (5/256)}
def p610 : List ℕ := [1]
noncomputable def a611 := keep p610 a540
def r612 : Region := {r609 with north := ((13/20),(7/32))}
def r613 : Region := {r612 with east := ((7/2),(11/32))}
def r615 : Region := {r612 with west := ((7/2),(11/32))}
def r618 : Region := {r609 with south := ((13/20),(7/32))}
def r619 : Region := {r618 with east := ((7/2),(11/32))}
def r621 : Region := {r618 with west := ((7/2),(11/32))}
def r629 : Region := {r538 with lo := (3/128)}
def r630 : Region := {r629 with north := ((13/20),(3/16))}
def r631 : Region := {r630 with east := ((7/2),(5/16))}
def p632 : List ℕ := [1]
noncomputable def a633 := keep p632 a540
def r636 : Region := {r630 with west := ((7/2),(5/16))}
def r637 : Region := {r636 with hi := (7/256)}
def p638 : List ℕ := [1]
noncomputable def a639 := keep p638 a540
def r640 : Region := {r637 with north := ((13/20),(5/32))}
def r641 : Region := {r640 with east := ((7/2),(11/32))}
def r643 : Region := {r640 with west := ((7/2),(11/32))}
def r646 : Region := {r637 with south := ((13/20),(5/32))}
def r647 : Region := {r646 with east := ((7/2),(11/32))}
def r649 : Region := {r646 with west := ((7/2),(11/32))}
def r654 : Region := {r636 with lo := (7/256)}
def p655 : List ℕ := [1]
noncomputable def a656 := keep p655 a540
def r657 : Region := {r654 with north := ((13/20),(5/32))}
def r658 : Region := {r657 with east := ((7/2),(11/32))}
def r660 : Region := {r657 with west := ((7/2),(11/32))}
def r663 : Region := {r654 with south := ((13/20),(5/32))}
def r664 : Region := {r663 with east := ((7/2),(11/32))}
def r666 : Region := {r663 with west := ((7/2),(11/32))}
def r673 : Region := {r629 with south := ((13/20),(3/16))}
def r674 : Region := {r673 with east := ((7/2),(5/16))}
def p675 : List ℕ := [1]
noncomputable def a676 := keep p675 a540
def r679 : Region := {r673 with west := ((7/2),(5/16))}
def r680 : Region := {r679 with hi := (7/256)}
def p681 : List ℕ := [1]
noncomputable def a682 := keep p681 a540
def r683 : Region := {r680 with north := ((13/20),(7/32))}
def r684 : Region := {r683 with east := ((7/2),(11/32))}
def r686 : Region := {r683 with west := ((7/2),(11/32))}
def r689 : Region := {r680 with south := ((13/20),(7/32))}
def r690 : Region := {r689 with east := ((7/2),(11/32))}
def r692 : Region := {r689 with west := ((7/2),(11/32))}
def r697 : Region := {r679 with lo := (7/256)}
def p698 : List ℕ := [1]
noncomputable def a699 := keep p698 a540
def r700 : Region := {r697 with north := ((13/20),(7/32))}
def r701 : Region := {r700 with east := ((7/2),(11/32))}
def r703 : Region := {r700 with west := ((7/2),(11/32))}
def r706 : Region := {r697 with south := ((13/20),(7/32))}
def r707 : Region := {r706 with east := ((7/2),(11/32))}
def r709 : Region := {r706 with west := ((7/2),(11/32))}
def r719 : Region := {r537 with west := ((7/2),(3/8))}
def r726 : Region := {r0 with south := ((13/20),(1/4))}
def r727 : Region := {r726 with east := ((7/2),(1/4))}
def p728 : List ℕ := [1,4,2]
noncomputable def a729 := keep p728 a2
def r732 : Region := {r726 with west := ((7/2),(1/4))}
def r733 : Region := {r732 with hi := (1/64)}
def p734 : List ℕ := [1,4,2]
noncomputable def a735 := keep p734 a2
def r736 : Region := {r733 with north := ((13/20),(3/8))}
def r737 : Region := {r736 with east := ((7/2),(3/8))}
def p738 : List ℕ := [1,0]
noncomputable def a739 := keep p738 a735
def r740 : Region := {r737 with hi := (1/128)}
def p741 : List ℕ := [2]
noncomputable def a742 := keep p741 a739
def r743 : Region := {r740 with north := ((13/20),(5/16))}
def r744 : Region := {r743 with east := ((7/2),(5/16))}
def r746 : Region := {r743 with west := ((7/2),(5/16))}
def r747 : Region := {r746 with hi := (1/256)}
def p748 : List ℕ := [3]
noncomputable def a749 := keep p748 a742
def r750 : Region := {r747 with north := ((13/20),(9/32))}
def r751 : Region := {r750 with east := ((7/2),(11/32))}
def r753 : Region := {r750 with west := ((7/2),(11/32))}
def r756 : Region := {r747 with south := ((13/20),(9/32))}
def r757 : Region := {r756 with east := ((7/2),(11/32))}
def r759 : Region := {r756 with west := ((7/2),(11/32))}
def r764 : Region := {r746 with lo := (1/256)}
def r765 : Region := {r764 with north := ((13/20),(9/32))}
def r766 : Region := {r765 with east := ((7/2),(11/32))}
def r768 : Region := {r765 with west := ((7/2),(11/32))}
def r771 : Region := {r764 with south := ((13/20),(9/32))}
def r772 : Region := {r771 with east := ((7/2),(11/32))}
def r774 : Region := {r771 with west := ((7/2),(11/32))}
def r780 : Region := {r740 with south := ((13/20),(5/16))}
def r781 : Region := {r780 with east := ((7/2),(5/16))}
def r783 : Region := {r780 with west := ((7/2),(5/16))}
def r784 : Region := {r783 with hi := (1/256)}
def p785 : List ℕ := [3]
noncomputable def a786 := keep p785 a742
def r787 : Region := {r784 with north := ((13/20),(11/32))}
def r788 : Region := {r787 with east := ((7/2),(11/32))}
def r790 : Region := {r787 with west := ((7/2),(11/32))}
def r793 : Region := {r784 with south := ((13/20),(11/32))}
def r794 : Region := {r793 with east := ((7/2),(11/32))}
def r796 : Region := {r793 with west := ((7/2),(11/32))}
def r801 : Region := {r783 with lo := (1/256)}
def r802 : Region := {r801 with north := ((13/20),(11/32))}
def r803 : Region := {r802 with east := ((7/2),(11/32))}
def r805 : Region := {r802 with west := ((7/2),(11/32))}
def r808 : Region := {r801 with south := ((13/20),(11/32))}
def r809 : Region := {r808 with east := ((7/2),(11/32))}
def r811 : Region := {r808 with west := ((7/2),(11/32))}
def r819 : Region := {r737 with lo := (1/128)}
def p820 : List ℕ := [2]
noncomputable def a821 := keep p820 a739
def r822 : Region := {r819 with north := ((13/20),(5/16))}
def r823 : Region := {r822 with east := ((7/2),(5/16))}
def r825 : Region := {r822 with west := ((7/2),(5/16))}
def r826 : Region := {r825 with hi := (3/256)}
def r827 : Region := {r826 with north := ((13/20),(9/32))}
def r828 : Region := {r827 with east := ((7/2),(11/32))}
def r830 : Region := {r827 with west := ((7/2),(11/32))}
def r833 : Region := {r826 with south := ((13/20),(9/32))}
def r834 : Region := {r833 with east := ((7/2),(11/32))}
def r836 : Region := {r833 with west := ((7/2),(11/32))}
def r840 : Region := {r825 with lo := (3/256)}
def p841 : List ℕ := [1,2]
noncomputable def a842 := keep p841 a821
def r843 : Region := {r840 with north := ((13/20),(9/32))}
def r844 : Region := {r843 with east := ((7/2),(11/32))}
def r846 : Region := {r843 with west := ((7/2),(11/32))}
def r849 : Region := {r840 with south := ((13/20),(9/32))}
def r850 : Region := {r849 with east := ((7/2),(11/32))}
def r852 : Region := {r849 with west := ((7/2),(11/32))}
def r859 : Region := {r819 with south := ((13/20),(5/16))}
def r860 : Region := {r859 with east := ((7/2),(5/16))}
def r862 : Region := {r859 with west := ((7/2),(5/16))}
def r863 : Region := {r862 with hi := (3/256)}
def r864 : Region := {r863 with north := ((13/20),(11/32))}
def r865 : Region := {r864 with east := ((7/2),(11/32))}
def r867 : Region := {r864 with west := ((7/2),(11/32))}
def r870 : Region := {r863 with south := ((13/20),(11/32))}
def p871 : List ℕ := [4]
noncomputable def a872 := keep p871 a821
def r873 : Region := {r870 with east := ((7/2),(11/32))}
def r875 : Region := {r870 with west := ((7/2),(11/32))}
def r880 : Region := {r862 with lo := (3/256)}
def p881 : List ℕ := [1,2]
noncomputable def a882 := keep p881 a821
def r883 : Region := {r880 with north := ((13/20),(11/32))}
def r884 : Region := {r883 with east := ((7/2),(11/32))}
def r886 : Region := {r883 with west := ((7/2),(11/32))}
def r889 : Region := {r880 with south := ((13/20),(11/32))}
def r890 : Region := {r889 with east := ((7/2),(11/32))}
def r892 : Region := {r889 with west := ((7/2),(11/32))}
def r903 : Region := {r736 with west := ((7/2),(3/8))}
def r906 : Region := {r733 with south := ((13/20),(3/8))}
def r907 : Region := {r906 with east := ((7/2),(3/8))}
def p908 : List ℕ := [1,0]
noncomputable def a909 := keep p908 a735
def r910 : Region := {r907 with hi := (1/128)}
def p911 : List ℕ := [2]
noncomputable def a912 := keep p911 a909
def r913 : Region := {r910 with north := ((13/20),(7/16))}
def r914 : Region := {r913 with east := ((7/2),(5/16))}
def r916 : Region := {r913 with west := ((7/2),(5/16))}
def r917 : Region := {r916 with hi := (1/256)}
def p918 : List ℕ := [3]
noncomputable def a919 := keep p918 a912
def r920 : Region := {r917 with north := ((13/20),(13/32))}
def r921 : Region := {r920 with east := ((7/2),(11/32))}
def r923 : Region := {r920 with west := ((7/2),(11/32))}
def r926 : Region := {r917 with south := ((13/20),(13/32))}
def r927 : Region := {r926 with east := ((7/2),(11/32))}
def r929 : Region := {r926 with west := ((7/2),(11/32))}
def r934 : Region := {r916 with lo := (1/256)}
def r935 : Region := {r934 with north := ((13/20),(13/32))}
def r936 : Region := {r935 with east := ((7/2),(11/32))}
def r938 : Region := {r935 with west := ((7/2),(11/32))}
def r941 : Region := {r934 with south := ((13/20),(13/32))}
def r942 : Region := {r941 with east := ((7/2),(11/32))}
def r944 : Region := {r941 with west := ((7/2),(11/32))}
def r950 : Region := {r910 with south := ((13/20),(7/16))}
def r951 : Region := {r950 with east := ((7/2),(5/16))}
def r953 : Region := {r950 with west := ((7/2),(5/16))}
def r954 : Region := {r953 with hi := (1/256)}
def p955 : List ℕ := [3]
noncomputable def a956 := keep p955 a912
def r957 : Region := {r954 with north := ((13/20),(15/32))}
def r958 : Region := {r957 with east := ((7/2),(11/32))}
def r960 : Region := {r957 with west := ((7/2),(11/32))}
def r963 : Region := {r954 with south := ((13/20),(15/32))}
def r964 : Region := {r963 with east := ((7/2),(11/32))}
def r966 : Region := {r963 with west := ((7/2),(11/32))}
def r971 : Region := {r953 with lo := (1/256)}
def r972 : Region := {r971 with north := ((13/20),(15/32))}
def r973 : Region := {r972 with east := ((7/2),(11/32))}
def r975 : Region := {r972 with west := ((7/2),(11/32))}
def r978 : Region := {r971 with south := ((13/20),(15/32))}
def r979 : Region := {r978 with east := ((7/2),(11/32))}
def r981 : Region := {r978 with west := ((7/2),(11/32))}
def r989 : Region := {r907 with lo := (1/128)}
def p990 : List ℕ := [2,2]
noncomputable def a991 := keep p990 a909
def r992 : Region := {r989 with north := ((13/20),(7/16))}
def r993 : Region := {r992 with east := ((7/2),(5/16))}
def r995 : Region := {r992 with west := ((7/2),(5/16))}
def r996 : Region := {r995 with hi := (3/256)}
def r997 : Region := {r996 with north := ((13/20),(13/32))}
def r998 : Region := {r997 with east := ((7/2),(11/32))}
def r1000 : Region := {r997 with west := ((7/2),(11/32))}
def r1003 : Region := {r996 with south := ((13/20),(13/32))}
def r1004 : Region := {r1003 with east := ((7/2),(11/32))}
def r1006 : Region := {r1003 with west := ((7/2),(11/32))}
def r1010 : Region := {r995 with lo := (3/256)}
def p1011 : List ℕ := [1]
noncomputable def a1012 := keep p1011 a991
def r1013 : Region := {r1010 with north := ((13/20),(13/32))}
def r1014 : Region := {r1013 with east := ((7/2),(11/32))}
def r1016 : Region := {r1013 with west := ((7/2),(11/32))}
def r1019 : Region := {r1010 with south := ((13/20),(13/32))}
def r1020 : Region := {r1019 with east := ((7/2),(11/32))}
def r1022 : Region := {r1019 with west := ((7/2),(11/32))}
def r1029 : Region := {r989 with south := ((13/20),(7/16))}
def r1030 : Region := {r1029 with east := ((7/2),(5/16))}
def r1032 : Region := {r1029 with west := ((7/2),(5/16))}
def r1033 : Region := {r1032 with hi := (3/256)}
def r1034 : Region := {r1033 with north := ((13/20),(15/32))}
def r1035 : Region := {r1034 with east := ((7/2),(11/32))}
def r1037 : Region := {r1034 with west := ((7/2),(11/32))}
def r1040 : Region := {r1033 with south := ((13/20),(15/32))}
def r1041 : Region := {r1040 with east := ((7/2),(11/32))}
def r1043 : Region := {r1040 with west := ((7/2),(11/32))}
def r1047 : Region := {r1032 with lo := (3/256)}
def p1048 : List ℕ := [1]
noncomputable def a1049 := keep p1048 a991
def r1050 : Region := {r1047 with north := ((13/20),(15/32))}
def r1051 : Region := {r1050 with east := ((7/2),(11/32))}
def r1053 : Region := {r1050 with west := ((7/2),(11/32))}
def r1056 : Region := {r1047 with south := ((13/20),(15/32))}
def r1057 : Region := {r1056 with east := ((7/2),(11/32))}
def r1059 : Region := {r1056 with west := ((7/2),(11/32))}
def r1070 : Region := {r906 with west := ((7/2),(3/8))}
def r1075 : Region := {r732 with lo := (1/64)}
def p1076 : List ℕ := [1,2,1,2,0]
noncomputable def a1077 := keep p1076 a2
def r1078 : Region := {r1075 with north := ((13/20),(3/8))}
def r1079 : Region := {r1078 with east := ((7/2),(3/8))}
def p1080 : List ℕ := [1,0]
noncomputable def a1081 := keep p1080 a1077
def r1082 : Region := {r1079 with hi := (3/128)}
def r1083 : Region := {r1082 with north := ((13/20),(5/16))}
def r1084 : Region := {r1083 with east := ((7/2),(5/16))}
def p1085 : List ℕ := [1]
noncomputable def a1086 := keep p1085 a1081
def r1089 : Region := {r1083 with west := ((7/2),(5/16))}
def r1090 : Region := {r1089 with hi := (5/256)}
def p1091 : List ℕ := [1]
noncomputable def a1092 := keep p1091 a1081
def r1093 : Region := {r1090 with north := ((13/20),(9/32))}
def r1094 : Region := {r1093 with east := ((7/2),(11/32))}
def r1096 : Region := {r1093 with west := ((7/2),(11/32))}
def r1099 : Region := {r1090 with south := ((13/20),(9/32))}
def r1100 : Region := {r1099 with east := ((7/2),(11/32))}
def r1102 : Region := {r1099 with west := ((7/2),(11/32))}
def r1107 : Region := {r1089 with lo := (5/256)}
def p1108 : List ℕ := [1]
noncomputable def a1109 := keep p1108 a1081
def r1110 : Region := {r1107 with north := ((13/20),(9/32))}
def r1111 : Region := {r1110 with east := ((7/2),(11/32))}
def r1113 : Region := {r1110 with west := ((7/2),(11/32))}
def r1116 : Region := {r1107 with south := ((13/20),(9/32))}
def r1117 : Region := {r1116 with east := ((7/2),(11/32))}
def r1119 : Region := {r1116 with west := ((7/2),(11/32))}
def r1126 : Region := {r1082 with south := ((13/20),(5/16))}
def r1127 : Region := {r1126 with east := ((7/2),(5/16))}
def p1128 : List ℕ := [1]
noncomputable def a1129 := keep p1128 a1081
def r1132 : Region := {r1126 with west := ((7/2),(5/16))}
def r1133 : Region := {r1132 with hi := (5/256)}
def p1134 : List ℕ := [1]
noncomputable def a1135 := keep p1134 a1081
def r1136 : Region := {r1133 with north := ((13/20),(11/32))}
def r1137 : Region := {r1136 with east := ((7/2),(11/32))}
def r1139 : Region := {r1136 with west := ((7/2),(11/32))}
def r1142 : Region := {r1133 with south := ((13/20),(11/32))}
def r1143 : Region := {r1142 with east := ((7/2),(11/32))}
def r1145 : Region := {r1142 with west := ((7/2),(11/32))}
def r1150 : Region := {r1132 with lo := (5/256)}
def p1151 : List ℕ := [1]
noncomputable def a1152 := keep p1151 a1081
def r1153 : Region := {r1150 with north := ((13/20),(11/32))}
def r1154 : Region := {r1153 with east := ((7/2),(11/32))}
def r1156 : Region := {r1153 with west := ((7/2),(11/32))}
def r1159 : Region := {r1150 with south := ((13/20),(11/32))}
def r1160 : Region := {r1159 with east := ((7/2),(11/32))}
def r1162 : Region := {r1159 with west := ((7/2),(11/32))}
def r1170 : Region := {r1079 with lo := (3/128)}
def r1171 : Region := {r1170 with north := ((13/20),(5/16))}
def r1172 : Region := {r1171 with east := ((7/2),(5/16))}
def p1173 : List ℕ := [1]
noncomputable def a1174 := keep p1173 a1081
def r1177 : Region := {r1171 with west := ((7/2),(5/16))}
def r1178 : Region := {r1177 with hi := (7/256)}
def p1179 : List ℕ := [1]
noncomputable def a1180 := keep p1179 a1081
def r1181 : Region := {r1178 with north := ((13/20),(9/32))}
def r1182 : Region := {r1181 with east := ((7/2),(11/32))}
def r1184 : Region := {r1181 with west := ((7/2),(11/32))}
def r1187 : Region := {r1178 with south := ((13/20),(9/32))}
def r1188 : Region := {r1187 with east := ((7/2),(11/32))}
def r1190 : Region := {r1187 with west := ((7/2),(11/32))}
def r1195 : Region := {r1177 with lo := (7/256)}
def p1196 : List ℕ := [1]
noncomputable def a1197 := keep p1196 a1081
def r1198 : Region := {r1195 with north := ((13/20),(9/32))}
def r1199 : Region := {r1198 with east := ((7/2),(11/32))}
def r1201 : Region := {r1198 with west := ((7/2),(11/32))}
def r1204 : Region := {r1195 with south := ((13/20),(9/32))}
def p1205 : List ℕ := [0,0]
noncomputable def a1206 := keep p1205 a1197
def r1207 : Region := {r1204 with east := ((7/2),(11/32))}
def r1209 : Region := {r1204 with west := ((7/2),(11/32))}
def r1217 : Region := {r1170 with south := ((13/20),(5/16))}
def p1218 : List ℕ := [0]
noncomputable def a1219 := keep p1218 a1081
def r1220 : Region := {r1217 with east := ((7/2),(5/16))}
def p1221 : List ℕ := [0]
noncomputable def a1222 := keep p1221 a1219
def r1225 : Region := {r1217 with west := ((7/2),(5/16))}
def r1226 : Region := {r1225 with hi := (7/256)}
def p1227 : List ℕ := [0]
noncomputable def a1228 := keep p1227 a1219
def r1229 : Region := {r1226 with north := ((13/20),(11/32))}
def r1230 : Region := {r1229 with east := ((7/2),(11/32))}
def r1232 : Region := {r1229 with west := ((7/2),(11/32))}
def r1235 : Region := {r1226 with south := ((13/20),(11/32))}
def r1236 : Region := {r1235 with east := ((7/2),(11/32))}
def r1238 : Region := {r1235 with west := ((7/2),(11/32))}
def r1243 : Region := {r1225 with lo := (7/256)}
def p1244 : List ℕ := [0,0]
noncomputable def a1245 := keep p1244 a1219
def r1254 : Region := {r1078 with west := ((7/2),(3/8))}
def r1257 : Region := {r1075 with south := ((13/20),(3/8))}
def r1258 : Region := {r1257 with east := ((7/2),(3/8))}
def p1259 : List ℕ := [1,0]
noncomputable def a1260 := keep p1259 a1077
def r1261 : Region := {r1258 with hi := (3/128)}
def r1262 : Region := {r1261 with north := ((13/20),(7/16))}
def r1263 : Region := {r1262 with east := ((7/2),(5/16))}
def p1264 : List ℕ := [1]
noncomputable def a1265 := keep p1264 a1260
def r1268 : Region := {r1262 with west := ((7/2),(5/16))}
def r1269 : Region := {r1268 with hi := (5/256)}
def p1270 : List ℕ := [1]
noncomputable def a1271 := keep p1270 a1260
def r1272 : Region := {r1269 with north := ((13/20),(13/32))}
def r1273 : Region := {r1272 with east := ((7/2),(11/32))}
def r1275 : Region := {r1272 with west := ((7/2),(11/32))}
def r1278 : Region := {r1269 with south := ((13/20),(13/32))}
def r1279 : Region := {r1278 with east := ((7/2),(11/32))}
def r1281 : Region := {r1278 with west := ((7/2),(11/32))}
def r1286 : Region := {r1268 with lo := (5/256)}
def p1287 : List ℕ := [0,0]
noncomputable def a1288 := keep p1287 a1260
def r1289 : Region := {r1286 with north := ((13/20),(13/32))}
def r1290 : Region := {r1289 with east := ((7/2),(11/32))}
def r1292 : Region := {r1289 with west := ((7/2),(11/32))}
def r1295 : Region := {r1286 with south := ((13/20),(13/32))}
def r1296 : Region := {r1295 with east := ((7/2),(11/32))}
def r1298 : Region := {r1295 with west := ((7/2),(11/32))}
def r1305 : Region := {r1261 with south := ((13/20),(7/16))}
def r1306 : Region := {r1305 with east := ((7/2),(5/16))}
def p1307 : List ℕ := [1]
noncomputable def a1308 := keep p1307 a1260
def r1311 : Region := {r1305 with west := ((7/2),(5/16))}
def r1312 : Region := {r1311 with hi := (5/256)}
def p1313 : List ℕ := [1]
noncomputable def a1314 := keep p1313 a1260
def r1315 : Region := {r1312 with north := ((13/20),(15/32))}
def r1316 : Region := {r1315 with east := ((7/2),(11/32))}
def r1318 : Region := {r1315 with west := ((7/2),(11/32))}
def r1321 : Region := {r1312 with south := ((13/20),(15/32))}
def p1322 : List ℕ := [0]
noncomputable def a1323 := keep p1322 a1314
def r1324 : Region := {r1321 with east := ((7/2),(11/32))}
def r1326 : Region := {r1321 with west := ((7/2),(11/32))}
def r1332 : Region := {r1311 with lo := (5/256)}
def p1333 : List ℕ := [0,0]
noncomputable def a1334 := keep p1333 a1260
def r1335 : Region := {r1332 with north := ((13/20),(15/32))}
def r1336 : Region := {r1335 with east := ((7/2),(11/32))}
def r1338 : Region := {r1335 with west := ((7/2),(11/32))}
def r1341 : Region := {r1332 with south := ((13/20),(15/32))}
def r1342 : Region := {r1341 with east := ((7/2),(11/32))}
def r1344 : Region := {r1341 with west := ((7/2),(11/32))}
def r1352 : Region := {r1258 with lo := (3/128)}
def p1353 : List ℕ := [0]
noncomputable def a1354 := keep p1353 a1260
def r1355 : Region := {r1352 with north := ((13/20),(7/16))}
def r1356 : Region := {r1355 with east := ((7/2),(5/16))}
def p1357 : List ℕ := [0]
noncomputable def a1358 := keep p1357 a1354
def r1361 : Region := {r1355 with west := ((7/2),(5/16))}
def r1362 : Region := {r1361 with hi := (7/256)}
def p1363 : List ℕ := [0]
noncomputable def a1364 := keep p1363 a1354
def r1365 : Region := {r1362 with north := ((13/20),(13/32))}
def r1366 : Region := {r1365 with east := ((7/2),(11/32))}
def r1368 : Region := {r1365 with west := ((7/2),(11/32))}
def r1371 : Region := {r1362 with south := ((13/20),(13/32))}
def p1372 : List ℕ := [0]
noncomputable def a1373 := keep p1372 a1364
def r1374 : Region := {r1371 with east := ((7/2),(11/32))}
def r1376 : Region := {r1371 with west := ((7/2),(11/32))}
def r1382 : Region := {r1361 with lo := (7/256)}
def p1383 : List ℕ := [0,0]
noncomputable def a1384 := keep p1383 a1354
def r1389 : Region := {r1352 with south := ((13/20),(7/16))}
def p1390 : List ℕ := [1]
noncomputable def a1391 := keep p1390 a1354
def r1392 : Region := {r1389 with east := ((7/2),(5/16))}
def p1393 : List ℕ := [0]
noncomputable def a1394 := keep p1393 a1391
def r1397 : Region := {r1389 with west := ((7/2),(5/16))}
def r1398 : Region := {r1397 with hi := (7/256)}
def p1399 : List ℕ := [0]
noncomputable def a1400 := keep p1399 a1391
def r1401 : Region := {r1398 with north := ((13/20),(15/32))}
def r1402 : Region := {r1401 with east := ((7/2),(11/32))}
def r1404 : Region := {r1401 with west := ((7/2),(11/32))}
def r1407 : Region := {r1398 with south := ((13/20),(15/32))}
def r1408 : Region := {r1407 with east := ((7/2),(11/32))}
def r1410 : Region := {r1407 with west := ((7/2),(11/32))}
def r1415 : Region := {r1397 with lo := (7/256)}
def p1416 : List ℕ := [0]
noncomputable def a1417 := keep p1416 a1391
def r1427 : Region := {r1257 with west := ((7/2),(3/8))}
end V0
namespace V1
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,4,9,12,0,29,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,15,20,0,0,24,5,5,1,2,8,27,4,5,19,10,20,4,2,17,20,4,4,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,0,7,22,2,15,19,1,8,24,1,5,21,2,10,4,0,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 13 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((27/40),(0/1))}
def r4 : Region := {r3 with north := ((53/80),(1/4))}
def r5 : Region := {r4 with east := ((7/2),(1/4))}
def p6 : List ℕ := [3,4,4]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((21/32),(3/8))}
def r10 : Region := {r5 with south := ((21/32),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [3,0]
noncomputable def a13 := keep p12 a7
def r14 : Region := {r11 with east := ((7/2),(1/8))}
def p15 : List ℕ := [4]
noncomputable def a16 := keep p15 a13
def r19 : Region := {r11 with west := ((7/2),(1/8))}
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [0,2,0,1,4]
noncomputable def a25 := keep p24 a7
def r31 : Region := {r4 with west := ((7/2),(1/4))}
def r32 : Region := {r31 with north := ((21/32),(3/8))}
def r33 : Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [3,4,4]
noncomputable def a35 := keep p34 a2
def r36 : Region := {r33 with east := ((7/2),(3/8))}
def p37 : List ℕ := [3,0]
noncomputable def a38 := keep p37 a35
def r39 : Region := {r36 with north := ((209/320),(7/16))}
def r40 : Region := {r39 with hi := (1/128)}
def p41 : List ℕ := [4]
noncomputable def a42 := keep p41 a38
def r43 : Region := {r40 with east := ((7/2),(5/16))}
def r45 : Region := {r40 with west := ((7/2),(5/16))}
def r46 : Region := {r45 with north := ((417/640),(15/32))}
def r47 : Region := {r46 with hi := (1/256)}
def p48 : List ℕ := [7]
noncomputable def a49 := keep p48 a42
def r50 : Region := {r47 with east := ((7/2),(11/32))}
def r52 : Region := {r47 with west := ((7/2),(11/32))}
def r56 : Region := {r46 with lo := (1/256)}
def r57 : Region := {r56 with east := ((7/2),(11/32))}
def r59 : Region := {r56 with west := ((7/2),(11/32))}
def r63 : Region := {r45 with south := ((417/640),(15/32))}
def r64 : Region := {r63 with hi := (1/256)}
def p65 : List ℕ := [7]
noncomputable def a66 := keep p65 a42
def r67 : Region := {r64 with east := ((7/2),(11/32))}
def r69 : Region := {r64 with west := ((7/2),(11/32))}
def r73 : Region := {r63 with lo := (1/256)}
def r74 : Region := {r73 with east := ((7/2),(11/32))}
def r76 : Region := {r73 with west := ((7/2),(11/32))}
def r83 : Region := {r39 with lo := (1/128)}
def p84 : List ℕ := [4,4]
noncomputable def a85 := keep p84 a38
def r86 : Region := {r83 with east := ((7/2),(5/16))}
def r88 : Region := {r83 with west := ((7/2),(5/16))}
def r89 : Region := {r88 with north := ((417/640),(15/32))}
def r90 : Region := {r89 with hi := (3/256)}
def r91 : Region := {r90 with east := ((7/2),(11/32))}
def r93 : Region := {r90 with west := ((7/2),(11/32))}
def r96 : Region := {r89 with lo := (3/256)}
def p97 : List ℕ := [3]
noncomputable def a98 := keep p97 a85
def r99 : Region := {r96 with east := ((7/2),(11/32))}
def r101 : Region := {r96 with west := ((7/2),(11/32))}
def r106 : Region := {r88 with south := ((417/640),(15/32))}
def r107 : Region := {r106 with hi := (3/256)}
def r108 : Region := {r107 with east := ((7/2),(11/32))}
def r110 : Region := {r107 with west := ((7/2),(11/32))}
def r113 : Region := {r106 with lo := (3/256)}
def p114 : List ℕ := [0,2]
noncomputable def a115 := keep p114 a85
def r116 : Region := {r113 with east := ((7/2),(11/32))}
def r118 : Region := {r113 with west := ((7/2),(11/32))}
def r127 : Region := {r36 with south := ((209/320),(7/16))}
def r128 : Region := {r127 with hi := (1/128)}
def p129 : List ℕ := [4]
noncomputable def a130 := keep p129 a38
def r131 : Region := {r128 with east := ((7/2),(5/16))}
def r133 : Region := {r128 with west := ((7/2),(5/16))}
def r134 : Region := {r133 with north := ((419/640),(13/32))}
def r135 : Region := {r134 with hi := (1/256)}
def p136 : List ℕ := [7]
noncomputable def a137 := keep p136 a130
def r138 : Region := {r135 with east := ((7/2),(11/32))}
def r140 : Region := {r135 with west := ((7/2),(11/32))}
def r144 : Region := {r134 with lo := (1/256)}
def p145 : List ℕ := [8]
noncomputable def a146 := keep p145 a130
def r147 : Region := {r144 with east := ((7/2),(11/32))}
def r149 : Region := {r144 with west := ((7/2),(11/32))}
def r154 : Region := {r133 with south := ((419/640),(13/32))}
def r155 : Region := {r154 with hi := (1/256)}
def p156 : List ℕ := [7]
noncomputable def a157 := keep p156 a130
def r158 : Region := {r155 with east := ((7/2),(11/32))}
def r160 : Region := {r155 with west := ((7/2),(11/32))}
def r164 : Region := {r154 with lo := (1/256)}
def p165 : List ℕ := [8]
noncomputable def a166 := keep p165 a130
def r167 : Region := {r164 with east := ((7/2),(11/32))}
def r169 : Region := {r164 with west := ((7/2),(11/32))}
def p170 : List ℕ := [7]
noncomputable def a171 := keep p170 a166
def r180 : Region := {r127 with lo := (1/128)}
def p181 : List ℕ := [4,4]
noncomputable def a182 := keep p181 a38
def r183 : Region := {r180 with east := ((7/2),(5/16))}
def r185 : Region := {r180 with west := ((7/2),(5/16))}
def r186 : Region := {r185 with north := ((419/640),(13/32))}
def r187 : Region := {r186 with hi := (3/256)}
def r188 : Region := {r187 with east := ((7/2),(11/32))}
def r190 : Region := {r187 with west := ((7/2),(11/32))}
def r193 : Region := {r186 with lo := (3/256)}
def p194 : List ℕ := [0,2]
noncomputable def a195 := keep p194 a182
def r196 : Region := {r193 with east := ((7/2),(11/32))}
def r198 : Region := {r193 with west := ((7/2),(11/32))}
def r203 : Region := {r185 with south := ((419/640),(13/32))}
def p204 : List ℕ := [0]
noncomputable def a205 := keep p204 a182
def r206 : Region := {r203 with hi := (3/256)}
def r207 : Region := {r206 with east := ((7/2),(11/32))}
def r209 : Region := {r206 with west := ((7/2),(11/32))}
def r212 : Region := {r203 with lo := (3/256)}
def p213 : List ℕ := [2]
noncomputable def a214 := keep p213 a205
def r215 : Region := {r212 with east := ((7/2),(11/32))}
def r217 : Region := {r212 with west := ((7/2),(11/32))}
def r229 : Region := {r33 with west := ((7/2),(3/8))}
def r233 : Region := {r32 with lo := (1/64)}
def p234 : List ℕ := [0,2,2,1,4,0]
noncomputable def a235 := keep p234 a2
def r236 : Region := {r233 with east := ((7/2),(3/8))}
def p237 : List ℕ := [2,0]
noncomputable def a238 := keep p237 a235
def r239 : Region := {r236 with north := ((209/320),(7/16))}
def r240 : Region := {r239 with hi := (3/128)}
def r241 : Region := {r240 with east := ((7/2),(5/16))}
def p242 : List ℕ := [2]
noncomputable def a243 := keep p242 a238
def r246 : Region := {r240 with west := ((7/2),(5/16))}
def r247 : Region := {r246 with north := ((417/640),(15/32))}
def r248 : Region := {r247 with hi := (5/256)}
def p249 : List ℕ := [2]
noncomputable def a250 := keep p249 a238
def r251 : Region := {r248 with east := ((7/2),(11/32))}
def r253 : Region := {r248 with west := ((7/2),(11/32))}
def r257 : Region := {r247 with lo := (5/256)}
def p258 : List ℕ := [2]
noncomputable def a259 := keep p258 a238
def r260 : Region := {r257 with east := ((7/2),(11/32))}
def r262 : Region := {r257 with west := ((7/2),(11/32))}
def r267 : Region := {r246 with south := ((417/640),(15/32))}
def r268 : Region := {r267 with hi := (5/256)}
def p269 : List ℕ := [2]
noncomputable def a270 := keep p269 a238
def r271 : Region := {r268 with east := ((7/2),(11/32))}
def r273 : Region := {r268 with west := ((7/2),(11/32))}
def r277 : Region := {r267 with lo := (5/256)}
def p278 : List ℕ := [2]
noncomputable def a279 := keep p278 a238
def r280 : Region := {r277 with east := ((7/2),(11/32))}
def r282 : Region := {r277 with west := ((7/2),(11/32))}
def r289 : Region := {r239 with lo := (3/128)}
def p290 : List ℕ := [3]
noncomputable def a291 := keep p290 a238
def r292 : Region := {r289 with east := ((7/2),(5/16))}
def p293 : List ℕ := [2]
noncomputable def a294 := keep p293 a291
def r297 : Region := {r289 with west := ((7/2),(5/16))}
def r298 : Region := {r297 with north := ((417/640),(15/32))}
def r299 : Region := {r298 with hi := (7/256)}
def p300 : List ℕ := [2]
noncomputable def a301 := keep p300 a291
def r302 : Region := {r299 with east := ((7/2),(11/32))}
def r304 : Region := {r299 with west := ((7/2),(11/32))}
def r308 : Region := {r298 with lo := (7/256)}
def p309 : List ℕ := [2,1]
noncomputable def a310 := keep p309 a291
def r314 : Region := {r297 with south := ((417/640),(15/32))}
def r320 : Region := {r236 with south := ((209/320),(7/16))}
def r321 : Region := {r320 with hi := (3/128)}
def r322 : Region := {r321 with east := ((7/2),(5/16))}
def p323 : List ℕ := [2]
noncomputable def a324 := keep p323 a238
def r327 : Region := {r321 with west := ((7/2),(5/16))}
def r328 : Region := {r327 with north := ((419/640),(13/32))}
def r329 : Region := {r328 with hi := (5/256)}
def p330 : List ℕ := [2]
noncomputable def a331 := keep p330 a238
def r332 : Region := {r329 with east := ((7/2),(11/32))}
def r334 : Region := {r329 with west := ((7/2),(11/32))}
def r338 : Region := {r328 with lo := (5/256)}
def p339 : List ℕ := [2,0]
noncomputable def a340 := keep p339 a238
def r341 : Region := {r338 with east := ((7/2),(11/32))}
def r343 : Region := {r338 with west := ((7/2),(11/32))}
def r348 : Region := {r327 with south := ((419/640),(13/32))}
def r349 : Region := {r348 with hi := (5/256)}
def p350 : List ℕ := [2]
noncomputable def a351 := keep p350 a238
def r352 : Region := {r349 with east := ((7/2),(11/32))}
def r354 : Region := {r349 with west := ((7/2),(11/32))}
def r358 : Region := {r348 with lo := (5/256)}
def p359 : List ℕ := [2,0]
noncomputable def a360 := keep p359 a238
def r361 : Region := {r358 with east := ((7/2),(11/32))}
def r363 : Region := {r358 with west := ((7/2),(11/32))}
def r370 : Region := {r320 with lo := (3/128)}
def p371 : List ℕ := [3]
noncomputable def a372 := keep p371 a238
def r373 : Region := {r370 with east := ((7/2),(5/16))}
def p374 : List ℕ := [2]
noncomputable def a375 := keep p374 a372
def r378 : Region := {r370 with west := ((7/2),(5/16))}
def r385 : Region := {r233 with west := ((7/2),(3/8))}
def r390 : Region := {r31 with south := ((21/32),(3/8))}
def r391 : Region := {r390 with hi := (1/64)}
def p392 : List ℕ := [3,4,4]
noncomputable def a393 := keep p392 a2
def r394 : Region := {r391 with east := ((7/2),(3/8))}
def p395 : List ℕ := [3,0]
noncomputable def a396 := keep p395 a393
def r397 : Region := {r394 with north := ((211/320),(5/16))}
def r398 : Region := {r397 with hi := (1/128)}
def p399 : List ℕ := [4]
noncomputable def a400 := keep p399 a396
def r401 : Region := {r398 with east := ((7/2),(5/16))}
def r403 : Region := {r398 with west := ((7/2),(5/16))}
def r404 : Region := {r403 with north := ((421/640),(11/32))}
def r405 : Region := {r404 with hi := (1/256)}
def p406 : List ℕ := [7]
noncomputable def a407 := keep p406 a400
def r408 : Region := {r405 with east := ((7/2),(11/32))}
def r410 : Region := {r405 with west := ((7/2),(11/32))}
def r414 : Region := {r404 with lo := (1/256)}
def p415 : List ℕ := [0,7]
noncomputable def a416 := keep p415 a400
def r417 : Region := {r414 with east := ((7/2),(11/32))}
def r419 : Region := {r414 with west := ((7/2),(11/32))}
def p420 : List ℕ := [6]
noncomputable def a421 := keep p420 a416
def r427 : Region := {r403 with south := ((421/640),(11/32))}
def p428 : List ℕ := [0,7]
noncomputable def a429 := keep p428 a400
def r430 : Region := {r427 with hi := (1/256)}
def p431 : List ℕ := [6]
noncomputable def a432 := keep p431 a429
def r433 : Region := {r430 with east := ((7/2),(11/32))}
def r435 : Region := {r430 with west := ((7/2),(11/32))}
def r439 : Region := {r427 with lo := (1/256)}
def r440 : Region := {r439 with east := ((7/2),(11/32))}
def r442 : Region := {r439 with west := ((7/2),(11/32))}
def p443 : List ℕ := [6]
noncomputable def a444 := keep p443 a429
def r453 : Region := {r397 with lo := (1/128)}
def p454 : List ℕ := [0,8]
noncomputable def a455 := keep p454 a396
def r456 : Region := {r453 with east := ((7/2),(5/16))}
def p457 : List ℕ := [3]
noncomputable def a458 := keep p457 a455
def r461 : Region := {r453 with west := ((7/2),(5/16))}
def r462 : Region := {r461 with north := ((421/640),(11/32))}
def r463 : Region := {r462 with hi := (3/256)}
def p464 : List ℕ := [3]
noncomputable def a465 := keep p464 a455
def r466 : Region := {r463 with east := ((7/2),(11/32))}
def r468 : Region := {r463 with west := ((7/2),(11/32))}
def r472 : Region := {r462 with lo := (3/256)}
def p473 : List ℕ := [2,0]
noncomputable def a474 := keep p473 a455
def r475 : Region := {r472 with east := ((7/2),(11/32))}
def r477 : Region := {r472 with west := ((7/2),(11/32))}
def r482 : Region := {r461 with south := ((421/640),(11/32))}
def r483 : Region := {r482 with hi := (3/256)}
def p484 : List ℕ := [3]
noncomputable def a485 := keep p484 a455
def r486 : Region := {r483 with east := ((7/2),(11/32))}
def r488 : Region := {r483 with west := ((7/2),(11/32))}
def r492 : Region := {r482 with lo := (3/256)}
def p493 : List ℕ := [2,0]
noncomputable def a494 := keep p493 a455
def r495 : Region := {r492 with east := ((7/2),(11/32))}
def r497 : Region := {r492 with west := ((7/2),(11/32))}
def r506 : Region := {r394 with south := ((211/320),(5/16))}
def p507 : List ℕ := [0,8]
noncomputable def a508 := keep p507 a396
def r509 : Region := {r506 with hi := (1/128)}
def p510 : List ℕ := [3]
noncomputable def a511 := keep p510 a508
def r512 : Region := {r509 with east := ((7/2),(5/16))}
def r514 : Region := {r509 with west := ((7/2),(5/16))}
def r515 : Region := {r514 with north := ((423/640),(9/32))}
def r516 : Region := {r515 with hi := (1/256)}
def p517 : List ℕ := [6]
noncomputable def a518 := keep p517 a511
def r519 : Region := {r516 with east := ((7/2),(11/32))}
def r521 : Region := {r516 with west := ((7/2),(11/32))}
def r525 : Region := {r515 with lo := (1/256)}
def r526 : Region := {r525 with east := ((7/2),(11/32))}
def r528 : Region := {r525 with west := ((7/2),(11/32))}
def p529 : List ℕ := [6]
noncomputable def a530 := keep p529 a511
def r535 : Region := {r514 with south := ((423/640),(9/32))}
def r536 : Region := {r535 with hi := (1/256)}
def p537 : List ℕ := [6]
noncomputable def a538 := keep p537 a511
def r539 : Region := {r536 with east := ((7/2),(11/32))}
def r541 : Region := {r536 with west := ((7/2),(11/32))}
def r545 : Region := {r535 with lo := (1/256)}
def r546 : Region := {r545 with east := ((7/2),(11/32))}
def r548 : Region := {r545 with west := ((7/2),(11/32))}
def p549 : List ℕ := [6]
noncomputable def a550 := keep p549 a511
def r558 : Region := {r506 with lo := (1/128)}
def r559 : Region := {r558 with east := ((7/2),(5/16))}
def p560 : List ℕ := [3]
noncomputable def a561 := keep p560 a508
def r564 : Region := {r558 with west := ((7/2),(5/16))}
def r565 : Region := {r564 with north := ((423/640),(9/32))}
def r566 : Region := {r565 with hi := (3/256)}
def p567 : List ℕ := [3]
noncomputable def a568 := keep p567 a508
def r569 : Region := {r566 with east := ((7/2),(11/32))}
def r571 : Region := {r566 with west := ((7/2),(11/32))}
def r575 : Region := {r565 with lo := (3/256)}
def p576 : List ℕ := [2,0]
noncomputable def a577 := keep p576 a508
def r578 : Region := {r575 with east := ((7/2),(11/32))}
def r580 : Region := {r575 with west := ((7/2),(11/32))}
def r585 : Region := {r564 with south := ((423/640),(9/32))}
def r586 : Region := {r585 with hi := (3/256)}
def p587 : List ℕ := [3]
noncomputable def a588 := keep p587 a508
def r589 : Region := {r586 with east := ((7/2),(11/32))}
def r591 : Region := {r586 with west := ((7/2),(11/32))}
def r595 : Region := {r585 with lo := (3/256)}
def p596 : List ℕ := [2,0]
noncomputable def a597 := keep p596 a508
def r598 : Region := {r595 with east := ((7/2),(11/32))}
def r600 : Region := {r595 with west := ((7/2),(11/32))}
def r611 : Region := {r391 with west := ((7/2),(3/8))}
def r615 : Region := {r390 with lo := (1/64)}
def p616 : List ℕ := [0,2,2,1,4,0]
noncomputable def a617 := keep p616 a2
def r618 : Region := {r615 with east := ((7/2),(3/8))}
def p619 : List ℕ := [2,0]
noncomputable def a620 := keep p619 a617
def r621 : Region := {r618 with north := ((211/320),(5/16))}
def r622 : Region := {r621 with hi := (3/128)}
def r623 : Region := {r622 with east := ((7/2),(5/16))}
def p624 : List ℕ := [2]
noncomputable def a625 := keep p624 a620
def r628 : Region := {r622 with west := ((7/2),(5/16))}
def r629 : Region := {r628 with north := ((421/640),(11/32))}
def r630 : Region := {r629 with hi := (5/256)}
def p631 : List ℕ := [2]
noncomputable def a632 := keep p631 a620
def r633 : Region := {r630 with east := ((7/2),(11/32))}
def r635 : Region := {r630 with west := ((7/2),(11/32))}
def r639 : Region := {r629 with lo := (5/256)}
def p640 : List ℕ := [2,0]
noncomputable def a641 := keep p640 a620
def r642 : Region := {r639 with east := ((7/2),(11/32))}
def r644 : Region := {r639 with west := ((7/2),(11/32))}
def r649 : Region := {r628 with south := ((421/640),(11/32))}
def p650 : List ℕ := [3]
noncomputable def a651 := keep p650 a620
def r652 : Region := {r649 with hi := (5/256)}
def p653 : List ℕ := [2]
noncomputable def a654 := keep p653 a651
def r655 : Region := {r652 with east := ((7/2),(11/32))}
def r657 : Region := {r652 with west := ((7/2),(11/32))}
def r661 : Region := {r649 with lo := (5/256)}
def p662 : List ℕ := [2]
noncomputable def a663 := keep p662 a651
def r664 : Region := {r661 with east := ((7/2),(11/32))}
def r666 : Region := {r661 with west := ((7/2),(11/32))}
def r674 : Region := {r621 with lo := (3/128)}
def p675 : List ℕ := [3,1]
noncomputable def a676 := keep p675 a620
def r677 : Region := {r674 with east := ((7/2),(5/16))}
def p678 : List ℕ := [2]
noncomputable def a679 := keep p678 a676
def r682 : Region := {r674 with west := ((7/2),(5/16))}
def r687 : Region := {r618 with south := ((211/320),(5/16))}
def p688 : List ℕ := [3]
noncomputable def a689 := keep p688 a620
def r690 : Region := {r687 with hi := (3/128)}
def r691 : Region := {r690 with east := ((7/2),(5/16))}
def p692 : List ℕ := [2]
noncomputable def a693 := keep p692 a689
def r696 : Region := {r690 with west := ((7/2),(5/16))}
def r697 : Region := {r696 with north := ((423/640),(9/32))}
def r698 : Region := {r697 with hi := (5/256)}
def p699 : List ℕ := [2]
noncomputable def a700 := keep p699 a689
def r701 : Region := {r698 with east := ((7/2),(11/32))}
def r703 : Region := {r698 with west := ((7/2),(11/32))}
def r707 : Region := {r697 with lo := (5/256)}
def p708 : List ℕ := [2]
noncomputable def a709 := keep p708 a689
def r710 : Region := {r707 with east := ((7/2),(11/32))}
def r712 : Region := {r707 with west := ((7/2),(11/32))}
def r717 : Region := {r696 with south := ((423/640),(9/32))}
def r718 : Region := {r717 with hi := (5/256)}
def p719 : List ℕ := [2]
noncomputable def a720 := keep p719 a689
def r721 : Region := {r718 with east := ((7/2),(11/32))}
def r723 : Region := {r718 with west := ((7/2),(11/32))}
def r727 : Region := {r717 with lo := (5/256)}
def p728 : List ℕ := [2,1]
noncomputable def a729 := keep p728 a689
def r735 : Region := {r687 with lo := (3/128)}
def p736 : List ℕ := [4]
noncomputable def a737 := keep p736 a689
def r738 : Region := {r735 with east := ((7/2),(5/16))}
def p739 : List ℕ := [2]
noncomputable def a740 := keep p739 a737
def r743 : Region := {r735 with west := ((7/2),(5/16))}
def r751 : Region := {r615 with west := ((7/2),(3/8))}
def r758 : Region := {r3 with south := ((53/80),(1/4))}
def p759 : List ℕ := [0,13]
noncomputable def a760 := keep p759 a2
def r761 : Region := {r758 with east := ((7/2),(1/4))}
def p762 : List ℕ := [2,4,4]
noncomputable def a763 := keep p762 a760
def r764 : Region := {r761 with north := ((107/160),(1/8))}
def r765 : Region := {r764 with hi := (1/64)}
def p766 : List ℕ := [2,0]
noncomputable def a767 := keep p766 a763
def r768 : Region := {r765 with east := ((7/2),(1/8))}
def p769 : List ℕ := [3]
noncomputable def a770 := keep p769 a767
def r773 : Region := {r765 with west := ((7/2),(1/8))}
def r777 : Region := {r764 with lo := (1/64)}
def p778 : List ℕ := [2,0,1,0]
noncomputable def a779 := keep p778 a763
def r783 : Region := {r761 with south := ((107/160),(1/8))}
def r784 : Region := {r783 with hi := (1/64)}
def p785 : List ℕ := [2,0]
noncomputable def a786 := keep p785 a763
def r787 : Region := {r784 with east := ((7/2),(1/8))}
def p788 : List ℕ := [3]
noncomputable def a789 := keep p788 a786
def r792 : Region := {r784 with west := ((7/2),(1/8))}
def r793 : Region := {r792 with north := ((43/64),(1/16))}
def r794 : Region := {r793 with hi := (1/128)}
def p795 : List ℕ := [3]
noncomputable def a796 := keep p795 a786
def r797 : Region := {r794 with east := ((7/2),(3/16))}
def r799 : Region := {r794 with west := ((7/2),(3/16))}
def r800 : Region := {r799 with north := ((429/640),(3/32))}
def r801 : Region := {r800 with hi := (1/256)}
def p802 : List ℕ := [6]
noncomputable def a803 := keep p802 a796
def r804 : Region := {r801 with east := ((7/2),(7/32))}
def r806 : Region := {r801 with west := ((7/2),(7/32))}
def r810 : Region := {r800 with lo := (1/256)}
def p811 : List ℕ := [3]
noncomputable def a812 := keep p811 a796
def r816 : Region := {r799 with south := ((429/640),(3/32))}
def r817 : Region := {r816 with hi := (1/256)}
def p818 : List ℕ := [6]
noncomputable def a819 := keep p818 a796
def r820 : Region := {r817 with east := ((7/2),(7/32))}
def r822 : Region := {r817 with west := ((7/2),(7/32))}
def r826 : Region := {r816 with lo := (1/256)}
def p827 : List ℕ := [3]
noncomputable def a828 := keep p827 a796
def r829 : Region := {r826 with east := ((7/2),(7/32))}
def r831 : Region := {r826 with west := ((7/2),(7/32))}
def r839 : Region := {r793 with lo := (1/128)}
def p840 : List ℕ := [3,0]
noncomputable def a841 := keep p840 a786
def r845 : Region := {r792 with south := ((43/64),(1/16))}
def p846 : List ℕ := [4]
noncomputable def a847 := keep p846 a786
def r848 : Region := {r845 with hi := (1/128)}
def p849 : List ℕ := [3]
noncomputable def a850 := keep p849 a847
def r851 : Region := {r848 with east := ((7/2),(3/16))}
def r853 : Region := {r848 with west := ((7/2),(3/16))}
def r854 : Region := {r853 with north := ((431/640),(1/32))}
def r855 : Region := {r854 with hi := (1/256)}
def p856 : List ℕ := [5]
noncomputable def a857 := keep p856 a850
def r858 : Region := {r855 with east := ((7/2),(7/32))}
def r860 : Region := {r855 with west := ((7/2),(7/32))}
def r864 : Region := {r854 with lo := (1/256)}
def r865 : Region := {r864 with east := ((7/2),(7/32))}
def r867 : Region := {r864 with west := ((7/2),(7/32))}
def r871 : Region := {r853 with south := ((431/640),(1/32))}
def r872 : Region := {r871 with hi := (1/256)}
def p873 : List ℕ := [5]
noncomputable def a874 := keep p873 a850
def r875 : Region := {r872 with east := ((7/2),(7/32))}
def r877 : Region := {r872 with west := ((7/2),(7/32))}
def r881 : Region := {r871 with lo := (1/256)}
def r882 : Region := {r881 with east := ((7/2),(7/32))}
def r884 : Region := {r881 with west := ((7/2),(7/32))}
def r891 : Region := {r845 with lo := (1/128)}
def p892 : List ℕ := [3,1]
noncomputable def a893 := keep p892 a847
def r894 : Region := {r891 with east := ((7/2),(3/16))}
def r896 : Region := {r891 with west := ((7/2),(3/16))}
def r897 : Region := {r896 with north := ((431/640),(1/32))}
def r899 : Region := {r896 with south := ((431/640),(1/32))}
def r900 : Region := {r899 with hi := (3/256)}
def r901 : Region := {r900 with east := ((7/2),(7/32))}
def r903 : Region := {r900 with west := ((7/2),(7/32))}
def r906 : Region := {r899 with lo := (3/256)}
def r917 : Region := {r783 with lo := (1/64)}
def p918 : List ℕ := [2,0,1,0,1]
noncomputable def a919 := keep p918 a763
def r925 : Region := {r758 with west := ((7/2),(1/4))}
def r926 : Region := {r925 with north := ((107/160),(1/8))}
def r927 : Region := {r926 with hi := (1/64)}
def p928 : List ℕ := [2,4,4]
noncomputable def a929 := keep p928 a760
def r930 : Region := {r927 with east := ((7/2),(3/8))}
def p931 : List ℕ := [2,0]
noncomputable def a932 := keep p931 a929
def r933 : Region := {r930 with north := ((213/320),(3/16))}
def r934 : Region := {r933 with hi := (1/128)}
def p935 : List ℕ := [3]
noncomputable def a936 := keep p935 a932
def r937 : Region := {r934 with east := ((7/2),(5/16))}
def r939 : Region := {r934 with west := ((7/2),(5/16))}
def r940 : Region := {r939 with north := ((85/128),(7/32))}
def r941 : Region := {r940 with hi := (1/256)}
def p942 : List ℕ := [6]
noncomputable def a943 := keep p942 a936
def r944 : Region := {r941 with east := ((7/2),(11/32))}
def r946 : Region := {r941 with west := ((7/2),(11/32))}
def r950 : Region := {r940 with lo := (1/256)}
def r951 : Region := {r950 with east := ((7/2),(11/32))}
def r953 : Region := {r950 with west := ((7/2),(11/32))}
def p954 : List ℕ := [6]
noncomputable def a955 := keep p954 a936
def r960 : Region := {r939 with south := ((85/128),(7/32))}
def r961 : Region := {r960 with hi := (1/256)}
def p962 : List ℕ := [6]
noncomputable def a963 := keep p962 a936
def r964 : Region := {r961 with east := ((7/2),(11/32))}
def r966 : Region := {r961 with west := ((7/2),(11/32))}
def r970 : Region := {r960 with lo := (1/256)}
def r971 : Region := {r970 with east := ((7/2),(11/32))}
def r973 : Region := {r970 with west := ((7/2),(11/32))}
def p974 : List ℕ := [6]
noncomputable def a975 := keep p974 a936
def r983 : Region := {r933 with lo := (1/128)}
def r984 : Region := {r983 with east := ((7/2),(5/16))}
def p985 : List ℕ := [3]
noncomputable def a986 := keep p985 a932
def r989 : Region := {r983 with west := ((7/2),(5/16))}
def r990 : Region := {r989 with north := ((85/128),(7/32))}
def r991 : Region := {r990 with hi := (3/256)}
def p992 : List ℕ := [3]
noncomputable def a993 := keep p992 a932
def r994 : Region := {r991 with east := ((7/2),(11/32))}
def r996 : Region := {r991 with west := ((7/2),(11/32))}
def r1000 : Region := {r990 with lo := (3/256)}
def p1001 : List ℕ := [2,0,0]
noncomputable def a1002 := keep p1001 a932
def r1003 : Region := {r1000 with east := ((7/2),(11/32))}
def r1005 : Region := {r1000 with west := ((7/2),(11/32))}
def r1010 : Region := {r989 with south := ((85/128),(7/32))}
def r1011 : Region := {r1010 with hi := (3/256)}
def p1012 : List ℕ := [3]
noncomputable def a1013 := keep p1012 a932
def r1014 : Region := {r1011 with east := ((7/2),(11/32))}
def r1016 : Region := {r1011 with west := ((7/2),(11/32))}
def r1020 : Region := {r1010 with lo := (3/256)}
def p1021 : List ℕ := [2,0,0]
noncomputable def a1022 := keep p1021 a932
def r1023 : Region := {r1020 with east := ((7/2),(11/32))}
def r1025 : Region := {r1020 with west := ((7/2),(11/32))}
def r1033 : Region := {r930 with south := ((213/320),(3/16))}
def r1034 : Region := {r1033 with hi := (1/128)}
def p1035 : List ℕ := [3]
noncomputable def a1036 := keep p1035 a932
def r1037 : Region := {r1034 with east := ((7/2),(5/16))}
def r1039 : Region := {r1034 with west := ((7/2),(5/16))}
def r1040 : Region := {r1039 with north := ((427/640),(5/32))}
def r1041 : Region := {r1040 with hi := (1/256)}
def p1042 : List ℕ := [6]
noncomputable def a1043 := keep p1042 a1036
def r1044 : Region := {r1041 with east := ((7/2),(11/32))}
def r1046 : Region := {r1041 with west := ((7/2),(11/32))}
def r1050 : Region := {r1040 with lo := (1/256)}
def r1051 : Region := {r1050 with east := ((7/2),(11/32))}
def r1053 : Region := {r1050 with west := ((7/2),(11/32))}
def p1054 : List ℕ := [6]
noncomputable def a1055 := keep p1054 a1036
def r1060 : Region := {r1039 with south := ((427/640),(5/32))}
def r1061 : Region := {r1060 with hi := (1/256)}
def p1062 : List ℕ := [6]
noncomputable def a1063 := keep p1062 a1036
def r1064 : Region := {r1061 with east := ((7/2),(11/32))}
def r1066 : Region := {r1061 with west := ((7/2),(11/32))}
def r1070 : Region := {r1060 with lo := (1/256)}
def r1071 : Region := {r1070 with east := ((7/2),(11/32))}
def r1073 : Region := {r1070 with west := ((7/2),(11/32))}
def p1074 : List ℕ := [6]
noncomputable def a1075 := keep p1074 a1036
def r1083 : Region := {r1033 with lo := (1/128)}
def p1084 : List ℕ := [4]
noncomputable def a1085 := keep p1084 a932
def r1086 : Region := {r1083 with east := ((7/2),(5/16))}
def p1087 : List ℕ := [3]
noncomputable def a1088 := keep p1087 a1085
def r1091 : Region := {r1083 with west := ((7/2),(5/16))}
def r1092 : Region := {r1091 with north := ((427/640),(5/32))}
def r1093 : Region := {r1092 with hi := (3/256)}
def p1094 : List ℕ := [3]
noncomputable def a1095 := keep p1094 a1085
def r1096 : Region := {r1093 with east := ((7/2),(11/32))}
def r1098 : Region := {r1093 with west := ((7/2),(11/32))}
def r1102 : Region := {r1092 with lo := (3/256)}
def p1103 : List ℕ := [2,0]
noncomputable def a1104 := keep p1103 a1085
def r1105 : Region := {r1102 with east := ((7/2),(11/32))}
def r1107 : Region := {r1102 with west := ((7/2),(11/32))}
def r1112 : Region := {r1091 with south := ((427/640),(5/32))}
def r1113 : Region := {r1112 with hi := (3/256)}
def p1114 : List ℕ := [3]
noncomputable def a1115 := keep p1114 a1085
def r1116 : Region := {r1113 with east := ((7/2),(11/32))}
def r1118 : Region := {r1113 with west := ((7/2),(11/32))}
def r1122 : Region := {r1112 with lo := (3/256)}
def p1123 : List ℕ := [2,0]
noncomputable def a1124 := keep p1123 a1085
def r1134 : Region := {r927 with west := ((7/2),(3/8))}
def r1138 : Region := {r926 with lo := (1/64)}
def p1139 : List ℕ := [2,2,1,0,3]
noncomputable def a1140 := keep p1139 a760
def r1141 : Region := {r1138 with east := ((7/2),(3/8))}
def p1142 : List ℕ := [2,0]
noncomputable def a1143 := keep p1142 a1140
def r1144 : Region := {r1141 with north := ((213/320),(3/16))}
def r1145 : Region := {r1144 with hi := (3/128)}
def r1146 : Region := {r1145 with east := ((7/2),(5/16))}
def p1147 : List ℕ := [2]
noncomputable def a1148 := keep p1147 a1143
def r1151 : Region := {r1145 with west := ((7/2),(5/16))}
def r1152 : Region := {r1151 with north := ((85/128),(7/32))}
def r1153 : Region := {r1152 with hi := (5/256)}
def p1154 : List ℕ := [2]
noncomputable def a1155 := keep p1154 a1143
def r1156 : Region := {r1153 with east := ((7/2),(11/32))}
def r1158 : Region := {r1153 with west := ((7/2),(11/32))}
def r1162 : Region := {r1152 with lo := (5/256)}
def p1163 : List ℕ := [2,1]
noncomputable def a1164 := keep p1163 a1143
def r1168 : Region := {r1151 with south := ((85/128),(7/32))}
def r1172 : Region := {r1144 with lo := (3/128)}
def p1173 : List ℕ := [4]
noncomputable def a1174 := keep p1173 a1143
def r1175 : Region := {r1172 with east := ((7/2),(5/16))}
def p1176 : List ℕ := [2]
noncomputable def a1177 := keep p1176 a1174
def r1180 : Region := {r1172 with west := ((7/2),(5/16))}
def r1185 : Region := {r1141 with south := ((213/320),(3/16))}
def p1186 : List ℕ := [4]
noncomputable def a1187 := keep p1186 a1143
def r1188 : Region := {r1185 with hi := (3/128)}
def r1189 : Region := {r1188 with east := ((7/2),(5/16))}
def p1190 : List ℕ := [2]
noncomputable def a1191 := keep p1190 a1187
def r1194 : Region := {r1188 with west := ((7/2),(5/16))}
def r1197 : Region := {r1185 with lo := (3/128)}
def r1198 : Region := {r1197 with east := ((7/2),(5/16))}
def p1199 : List ℕ := [2]
noncomputable def a1200 := keep p1199 a1187
def r1203 : Region := {r1197 with west := ((7/2),(5/16))}
def r1210 : Region := {r1138 with west := ((7/2),(3/8))}
def r1215 : Region := {r925 with south := ((107/160),(1/8))}
def r1216 : Region := {r1215 with hi := (1/64)}
def p1217 : List ℕ := [2,4,4]
noncomputable def a1218 := keep p1217 a760
def r1219 : Region := {r1216 with east := ((7/2),(3/8))}
def p1220 : List ℕ := [2,0]
noncomputable def a1221 := keep p1220 a1218
def r1222 : Region := {r1219 with north := ((43/64),(1/16))}
def r1223 : Region := {r1222 with hi := (1/128)}
def p1224 : List ℕ := [3]
noncomputable def a1225 := keep p1224 a1221
def r1226 : Region := {r1223 with east := ((7/2),(5/16))}
def r1228 : Region := {r1223 with west := ((7/2),(5/16))}
def r1229 : Region := {r1228 with north := ((429/640),(3/32))}
def r1230 : Region := {r1229 with hi := (1/256)}
def p1231 : List ℕ := [6]
noncomputable def a1232 := keep p1231 a1225
def r1233 : Region := {r1230 with east := ((7/2),(11/32))}
def r1235 : Region := {r1230 with west := ((7/2),(11/32))}
def r1239 : Region := {r1229 with lo := (1/256)}
def p1240 : List ℕ := [3]
noncomputable def a1241 := keep p1240 a1225
def r1242 : Region := {r1239 with east := ((7/2),(11/32))}
def r1244 : Region := {r1239 with west := ((7/2),(11/32))}
def p1245 : List ℕ := [5]
noncomputable def a1246 := keep p1245 a1241
def r1252 : Region := {r1228 with south := ((429/640),(3/32))}
def r1253 : Region := {r1252 with hi := (1/256)}
def p1254 : List ℕ := [6]
noncomputable def a1255 := keep p1254 a1225
def r1256 : Region := {r1253 with east := ((7/2),(11/32))}
def r1258 : Region := {r1253 with west := ((7/2),(11/32))}
def r1262 : Region := {r1252 with lo := (1/256)}
def p1263 : List ℕ := [3]
noncomputable def a1264 := keep p1263 a1225
def r1265 : Region := {r1262 with east := ((7/2),(11/32))}
def r1267 : Region := {r1262 with west := ((7/2),(11/32))}
def p1268 : List ℕ := [5]
noncomputable def a1269 := keep p1268 a1264
def r1278 : Region := {r1222 with lo := (1/128)}
def p1279 : List ℕ := [4]
noncomputable def a1280 := keep p1279 a1221
def r1281 : Region := {r1278 with east := ((7/2),(5/16))}
def p1282 : List ℕ := [3]
noncomputable def a1283 := keep p1282 a1280
def r1286 : Region := {r1278 with west := ((7/2),(5/16))}
def r1287 : Region := {r1286 with north := ((429/640),(3/32))}
def r1288 : Region := {r1287 with hi := (3/256)}
def p1289 : List ℕ := [3]
noncomputable def a1290 := keep p1289 a1280
def r1291 : Region := {r1288 with east := ((7/2),(11/32))}
def r1293 : Region := {r1288 with west := ((7/2),(11/32))}
def r1297 : Region := {r1287 with lo := (3/256)}
def p1298 : List ℕ := [2,0,1]
noncomputable def a1299 := keep p1298 a1280
def r1303 : Region := {r1286 with south := ((429/640),(3/32))}
def r1309 : Region := {r1219 with south := ((43/64),(1/16))}
def p1310 : List ℕ := [4]
noncomputable def a1311 := keep p1310 a1221
def r1312 : Region := {r1309 with hi := (1/128)}
def p1313 : List ℕ := [3]
noncomputable def a1314 := keep p1313 a1311
def r1315 : Region := {r1312 with east := ((7/2),(5/16))}
def r1317 : Region := {r1312 with west := ((7/2),(5/16))}
def r1318 : Region := {r1317 with north := ((431/640),(1/32))}
def r1319 : Region := {r1318 with hi := (1/256)}
def p1320 : List ℕ := [5]
noncomputable def a1321 := keep p1320 a1314
def r1322 : Region := {r1319 with east := ((7/2),(11/32))}
def r1324 : Region := {r1319 with west := ((7/2),(11/32))}
def r1328 : Region := {r1318 with lo := (1/256)}
def p1329 : List ℕ := [5]
noncomputable def a1330 := keep p1329 a1314
def r1334 : Region := {r1317 with south := ((431/640),(1/32))}
def r1339 : Region := {r1309 with lo := (1/128)}
def p1340 : List ℕ := [5]
noncomputable def a1341 := keep p1340 a1311
def r1342 : Region := {r1339 with east := ((7/2),(5/16))}
def p1343 : List ℕ := [3]
noncomputable def a1344 := keep p1343 a1341
def r1347 : Region := {r1339 with west := ((7/2),(5/16))}
def r1355 : Region := {r1216 with west := ((7/2),(3/8))}
def r1359 : Region := {r1215 with lo := (1/64)}
def p1360 : List ℕ := [5,1,0,1,1]
noncomputable def a1361 := keep p1360 a760
def r1362 : Region := {r1359 with east := ((7/2),(3/8))}
def p1363 : List ℕ := [2,0,0]
noncomputable def a1364 := keep p1363 a1361
def r1365 : Region := {r1362 with north := ((43/64),(1/16))}
def r1366 : Region := {r1365 with hi := (3/128)}
def r1367 : Region := {r1366 with east := ((7/2),(5/16))}
def p1368 : List ℕ := [2]
noncomputable def a1369 := keep p1368 a1364
def r1372 : Region := {r1366 with west := ((7/2),(5/16))}
def r1375 : Region := {r1365 with lo := (3/128)}
def r1376 : Region := {r1375 with east := ((7/2),(5/16))}
def p1377 : List ℕ := [2]
noncomputable def a1378 := keep p1377 a1364
def r1381 : Region := {r1375 with west := ((7/2),(5/16))}
def r1385 : Region := {r1362 with south := ((43/64),(1/16))}
def r1386 : Region := {r1385 with hi := (3/128)}
def r1387 : Region := {r1386 with east := ((7/2),(5/16))}
def p1388 : List ℕ := [2]
noncomputable def a1389 := keep p1388 a1364
def r1392 : Region := {r1386 with west := ((7/2),(5/16))}
def r1395 : Region := {r1385 with lo := (3/128)}
def r1396 : Region := {r1395 with east := ((7/2),(5/16))}
def p1397 : List ℕ := [2]
noncomputable def a1398 := keep p1397 a1364
def r1401 : Region := {r1395 with west := ((7/2),(5/16))}
def r1407 : Region := {r1359 with west := ((7/2),(3/8))}
def r1416 : Region := {r0 with south := ((27/40),(0/1))}
def p1417 : List ℕ := [0,8,4]
noncomputable def a1418 := keep p1417 a2
def r1419 : Region := {r1416 with north := ((11/16),(-1/4))}
def r1420 : Region := {r1419 with east := ((7/2),(1/4))}
def p1421 : List ℕ := [2,4,3]
noncomputable def a1422 := keep p1421 a1418
def r1423 : Region := {r1420 with north := ((109/160),(-1/8))}
def r1424 : Region := {r1423 with hi := (1/64)}
def p1425 : List ℕ := [2,0]
noncomputable def a1426 := keep p1425 a1422
def r1427 : Region := {r1424 with east := ((7/2),(1/8))}
def p1428 : List ℕ := [3]
noncomputable def a1429 := keep p1428 a1426
def r1432 : Region := {r1424 with west := ((7/2),(1/8))}
def r1433 : Region := {r1432 with north := ((217/320),(-1/16))}
def r1434 : Region := {r1433 with hi := (1/128)}
def p1435 : List ℕ := [3]
noncomputable def a1436 := keep p1435 a1426
def r1437 : Region := {r1434 with east := ((7/2),(3/16))}
def r1439 : Region := {r1434 with west := ((7/2),(3/16))}
def r1440 : Region := {r1439 with north := ((433/640),(-1/32))}
def r1441 : Region := {r1440 with hi := (1/256)}
def p1442 : List ℕ := [5]
noncomputable def a1443 := keep p1442 a1436
def r1444 : Region := {r1441 with east := ((7/2),(7/32))}
def r1446 : Region := {r1441 with west := ((7/2),(7/32))}
def r1450 : Region := {r1440 with lo := (1/256)}
def p1451 : List ℕ := [4]
noncomputable def a1452 := keep p1451 a1436
def r1453 : Region := {r1450 with east := ((7/2),(7/32))}
def r1455 : Region := {r1450 with west := ((7/2),(7/32))}
def r1460 : Region := {r1439 with south := ((433/640),(-1/32))}
def p1461 : List ℕ := [4]
noncomputable def a1462 := keep p1461 a1436
def r1463 : Region := {r1460 with hi := (1/256)}
def p1464 : List ℕ := [4]
noncomputable def a1465 := keep p1464 a1462
def r1466 : Region := {r1463 with east := ((7/2),(7/32))}
def r1468 : Region := {r1463 with west := ((7/2),(7/32))}
def r1472 : Region := {r1460 with lo := (1/256)}
def r1473 : Region := {r1472 with east := ((7/2),(7/32))}
def r1475 : Region := {r1472 with west := ((7/2),(7/32))}
def r1483 : Region := {r1433 with lo := (1/128)}
def p1484 : List ℕ := [3,1]
noncomputable def a1485 := keep p1484 a1426
def r1486 : Region := {r1483 with east := ((7/2),(3/16))}
def r1488 : Region := {r1483 with west := ((7/2),(3/16))}
def r1489 : Region := {r1488 with north := ((433/640),(-1/32))}
def r1490 : Region := {r1489 with hi := (3/256)}
def r1491 : Region := {r1490 with east := ((7/2),(7/32))}
def r1493 : Region := {r1490 with west := ((7/2),(7/32))}
def r1496 : Region := {r1489 with lo := (3/256)}
def r1499 : Region := {r1488 with south := ((433/640),(-1/32))}
def r1500 : Region := {r1499 with hi := (3/256)}
def r1501 : Region := {r1500 with east := ((7/2),(7/32))}
def r1503 : Region := {r1500 with west := ((7/2),(7/32))}
def r1506 : Region := {r1499 with lo := (3/256)}
def r1507 : Region := {r1506 with east := ((7/2),(7/32))}
def r1509 : Region := {r1506 with west := ((7/2),(7/32))}
def r1517 : Region := {r1432 with south := ((217/320),(-1/16))}
def p1518 : List ℕ := [5]
noncomputable def a1519 := keep p1518 a1426
def r1520 : Region := {r1517 with hi := (1/128)}
def p1521 : List ℕ := [3]
noncomputable def a1522 := keep p1521 a1519
def r1523 : Region := {r1520 with east := ((7/2),(3/16))}
def r1525 : Region := {r1520 with west := ((7/2),(3/16))}
def r1526 : Region := {r1525 with north := ((87/128),(-3/32))}
def r1527 : Region := {r1526 with hi := (1/256)}
def p1528 : List ℕ := [4]
noncomputable def a1529 := keep p1528 a1522
def r1530 : Region := {r1527 with east := ((7/2),(7/32))}
def r1532 : Region := {r1527 with west := ((7/2),(7/32))}
def r1536 : Region := {r1526 with lo := (1/256)}
def r1537 : Region := {r1536 with east := ((7/2),(7/32))}
def r1539 : Region := {r1536 with west := ((7/2),(7/32))}
def r1543 : Region := {r1525 with south := ((87/128),(-3/32))}
def r1544 : Region := {r1543 with hi := (1/256)}
def p1545 : List ℕ := [4]
noncomputable def a1546 := keep p1545 a1522
def r1547 : Region := {r1544 with east := ((7/2),(7/32))}
def r1549 : Region := {r1544 with west := ((7/2),(7/32))}
def r1553 : Region := {r1543 with lo := (1/256)}
def r1554 : Region := {r1553 with east := ((7/2),(7/32))}
def r1556 : Region := {r1553 with west := ((7/2),(7/32))}
def r1563 : Region := {r1517 with lo := (1/128)}
def p1564 : List ℕ := [3]
noncomputable def a1565 := keep p1564 a1519
def r1566 : Region := {r1563 with east := ((7/2),(3/16))}
def r1568 : Region := {r1563 with west := ((7/2),(3/16))}
def r1569 : Region := {r1568 with north := ((87/128),(-3/32))}
def r1570 : Region := {r1569 with hi := (3/256)}
def r1571 : Region := {r1570 with east := ((7/2),(7/32))}
def r1573 : Region := {r1570 with west := ((7/2),(7/32))}
def r1576 : Region := {r1569 with lo := (3/256)}
def r1577 : Region := {r1576 with east := ((7/2),(7/32))}
def r1579 : Region := {r1576 with west := ((7/2),(7/32))}
def r1583 : Region := {r1568 with south := ((87/128),(-3/32))}
def r1584 : Region := {r1583 with hi := (3/256)}
def r1585 : Region := {r1584 with east := ((7/2),(7/32))}
def r1587 : Region := {r1584 with west := ((7/2),(7/32))}
def r1590 : Region := {r1583 with lo := (3/256)}
def r1591 : Region := {r1590 with east := ((7/2),(7/32))}
def r1593 : Region := {r1590 with west := ((7/2),(7/32))}
def r1605 : Region := {r1423 with lo := (1/64)}
def p1606 : List ℕ := [2,0,1,1]
noncomputable def a1607 := keep p1606 a1422
def r1611 : Region := {r1420 with south := ((109/160),(-1/8))}
def p1612 : List ℕ := [7]
noncomputable def a1613 := keep p1612 a1422
def r1614 : Region := {r1611 with hi := (1/64)}
def p1615 : List ℕ := [2,0]
noncomputable def a1616 := keep p1615 a1613
def r1617 : Region := {r1614 with east := ((7/2),(1/8))}
def p1618 : List ℕ := [3]
noncomputable def a1619 := keep p1618 a1616
def r1622 : Region := {r1614 with west := ((7/2),(1/8))}
def r1623 : Region := {r1622 with north := ((219/320),(-3/16))}
def r1624 : Region := {r1623 with hi := (1/128)}
def p1625 : List ℕ := [3]
noncomputable def a1626 := keep p1625 a1616
def r1627 : Region := {r1624 with east := ((7/2),(3/16))}
def r1629 : Region := {r1624 with west := ((7/2),(3/16))}
def r1630 : Region := {r1629 with north := ((437/640),(-5/32))}
def r1631 : Region := {r1630 with hi := (1/256)}
def p1632 : List ℕ := [4]
noncomputable def a1633 := keep p1632 a1626
def r1634 : Region := {r1631 with east := ((7/2),(7/32))}
def r1636 : Region := {r1631 with west := ((7/2),(7/32))}
def r1640 : Region := {r1630 with lo := (1/256)}
def r1641 : Region := {r1640 with east := ((7/2),(7/32))}
def r1643 : Region := {r1640 with west := ((7/2),(7/32))}
def r1647 : Region := {r1629 with south := ((437/640),(-5/32))}
def r1648 : Region := {r1647 with hi := (1/256)}
def p1649 : List ℕ := [4]
noncomputable def a1650 := keep p1649 a1626
def r1651 : Region := {r1648 with east := ((7/2),(7/32))}
def r1653 : Region := {r1648 with west := ((7/2),(7/32))}
def r1657 : Region := {r1647 with lo := (1/256)}
def r1658 : Region := {r1657 with east := ((7/2),(7/32))}
def r1660 : Region := {r1657 with west := ((7/2),(7/32))}
def r1667 : Region := {r1623 with lo := (1/128)}
def p1668 : List ℕ := [3]
noncomputable def a1669 := keep p1668 a1616
def r1670 : Region := {r1667 with east := ((7/2),(3/16))}
def r1672 : Region := {r1667 with west := ((7/2),(3/16))}
def r1673 : Region := {r1672 with north := ((437/640),(-5/32))}
def r1674 : Region := {r1673 with hi := (3/256)}
def r1675 : Region := {r1674 with east := ((7/2),(7/32))}
def r1677 : Region := {r1674 with west := ((7/2),(7/32))}
def r1680 : Region := {r1673 with lo := (3/256)}
def r1681 : Region := {r1680 with east := ((7/2),(7/32))}
def r1683 : Region := {r1680 with west := ((7/2),(7/32))}
def r1687 : Region := {r1672 with south := ((437/640),(-5/32))}
def r1688 : Region := {r1687 with hi := (3/256)}
def r1689 : Region := {r1688 with east := ((7/2),(7/32))}
def r1691 : Region := {r1688 with west := ((7/2),(7/32))}
def r1694 : Region := {r1687 with lo := (3/256)}
def r1695 : Region := {r1694 with east := ((7/2),(7/32))}
def r1697 : Region := {r1694 with west := ((7/2),(7/32))}
def r1705 : Region := {r1622 with south := ((219/320),(-3/16))}
def r1706 : Region := {r1705 with hi := (1/128)}
def p1707 : List ℕ := [3]
noncomputable def a1708 := keep p1707 a1616
def r1709 : Region := {r1706 with east := ((7/2),(3/16))}
def r1711 : Region := {r1706 with west := ((7/2),(3/16))}
def r1712 : Region := {r1711 with north := ((439/640),(-7/32))}
def r1713 : Region := {r1712 with hi := (1/256)}
def p1714 : List ℕ := [4]
noncomputable def a1715 := keep p1714 a1708
def r1716 : Region := {r1713 with east := ((7/2),(7/32))}
def r1718 : Region := {r1713 with west := ((7/2),(7/32))}
def r1722 : Region := {r1712 with lo := (1/256)}
def r1723 : Region := {r1722 with east := ((7/2),(7/32))}
def r1725 : Region := {r1722 with west := ((7/2),(7/32))}
def r1729 : Region := {r1711 with south := ((439/640),(-7/32))}
def r1730 : Region := {r1729 with hi := (1/256)}
def p1731 : List ℕ := [4]
noncomputable def a1732 := keep p1731 a1708
def r1733 : Region := {r1730 with east := ((7/2),(7/32))}
def r1735 : Region := {r1730 with west := ((7/2),(7/32))}
def r1739 : Region := {r1729 with lo := (1/256)}
def r1740 : Region := {r1739 with east := ((7/2),(7/32))}
def r1742 : Region := {r1739 with west := ((7/2),(7/32))}
def r1749 : Region := {r1705 with lo := (1/128)}
def p1750 : List ℕ := [3]
noncomputable def a1751 := keep p1750 a1616
def r1752 : Region := {r1749 with east := ((7/2),(3/16))}
def r1754 : Region := {r1749 with west := ((7/2),(3/16))}
def r1755 : Region := {r1754 with north := ((439/640),(-7/32))}
def r1756 : Region := {r1755 with hi := (3/256)}
def r1757 : Region := {r1756 with east := ((7/2),(7/32))}
def r1759 : Region := {r1756 with west := ((7/2),(7/32))}
def r1762 : Region := {r1755 with lo := (3/256)}
def r1763 : Region := {r1762 with east := ((7/2),(7/32))}
def r1765 : Region := {r1762 with west := ((7/2),(7/32))}
def r1769 : Region := {r1754 with south := ((439/640),(-7/32))}
def r1770 : Region := {r1769 with hi := (3/256)}
def r1771 : Region := {r1770 with east := ((7/2),(7/32))}
def r1773 : Region := {r1770 with west := ((7/2),(7/32))}
def r1776 : Region := {r1769 with lo := (3/256)}
def r1777 : Region := {r1776 with east := ((7/2),(7/32))}
def r1779 : Region := {r1776 with west := ((7/2),(7/32))}
def r1790 : Region := {r1611 with lo := (1/64)}
def p1791 : List ℕ := [2,0,1]
noncomputable def a1792 := keep p1791 a1613
def r1793 : Region := {r1790 with east := ((7/2),(1/8))}
def r1795 : Region := {r1790 with west := ((7/2),(1/8))}
def p1796 : List ℕ := [2]
noncomputable def a1797 := keep p1796 a1792
def r1798 : Region := {r1795 with north := ((219/320),(-3/16))}
def r1799 : Region := {r1798 with hi := (3/128)}
def r1800 : Region := {r1799 with east := ((7/2),(3/16))}
def r1802 : Region := {r1799 with west := ((7/2),(3/16))}
def r1803 : Region := {r1802 with north := ((437/640),(-5/32))}
def r1804 : Region := {r1803 with hi := (5/256)}
def r1805 : Region := {r1804 with east := ((7/2),(7/32))}
def r1807 : Region := {r1804 with west := ((7/2),(7/32))}
def r1810 : Region := {r1803 with lo := (5/256)}
def r1813 : Region := {r1802 with south := ((437/640),(-5/32))}
def r1814 : Region := {r1813 with hi := (5/256)}
def r1815 : Region := {r1814 with east := ((7/2),(7/32))}
def r1817 : Region := {r1814 with west := ((7/2),(7/32))}
def r1820 : Region := {r1813 with lo := (5/256)}
def r1825 : Region := {r1798 with lo := (3/128)}
def r1828 : Region := {r1795 with south := ((219/320),(-3/16))}
def r1829 : Region := {r1828 with hi := (3/128)}
def r1830 : Region := {r1829 with east := ((7/2),(3/16))}
def r1832 : Region := {r1829 with west := ((7/2),(3/16))}
def r1833 : Region := {r1832 with north := ((439/640),(-7/32))}
def r1834 : Region := {r1833 with hi := (5/256)}
def r1835 : Region := {r1834 with east := ((7/2),(7/32))}
def r1837 : Region := {r1834 with west := ((7/2),(7/32))}
def r1840 : Region := {r1833 with lo := (5/256)}
def r1843 : Region := {r1832 with south := ((439/640),(-7/32))}
def r1847 : Region := {r1828 with lo := (3/128)}
def r1858 : Region := {r1419 with west := ((7/2),(1/4))}
def r1859 : Region := {r1858 with north := ((109/160),(-1/8))}
def r1860 : Region := {r1859 with hi := (1/64)}
def p1861 : List ℕ := [2,4,3]
noncomputable def a1862 := keep p1861 a1418
def r1863 : Region := {r1860 with east := ((7/2),(3/8))}
def p1864 : List ℕ := [2,0]
noncomputable def a1865 := keep p1864 a1862
def r1866 : Region := {r1863 with north := ((217/320),(-1/16))}
def r1867 : Region := {r1866 with hi := (1/128)}
def p1868 : List ℕ := [3]
noncomputable def a1869 := keep p1868 a1865
def r1870 : Region := {r1867 with east := ((7/2),(5/16))}
def r1872 : Region := {r1867 with west := ((7/2),(5/16))}
def r1876 : Region := {r1866 with lo := (1/128)}
def p1877 : List ℕ := [5]
noncomputable def a1878 := keep p1877 a1865
def r1879 : Region := {r1876 with east := ((7/2),(5/16))}
def p1880 : List ℕ := [3]
noncomputable def a1881 := keep p1880 a1878
def r1884 : Region := {r1876 with west := ((7/2),(5/16))}
def r1889 : Region := {r1863 with south := ((217/320),(-1/16))}
def p1890 : List ℕ := [5]
noncomputable def a1891 := keep p1890 a1865
def r1892 : Region := {r1889 with hi := (1/128)}
def p1893 : List ℕ := [3]
noncomputable def a1894 := keep p1893 a1891
def r1895 : Region := {r1892 with east := ((7/2),(5/16))}
def r1897 : Region := {r1892 with west := ((7/2),(5/16))}
def r1901 : Region := {r1889 with lo := (1/128)}
def r1902 : Region := {r1901 with east := ((7/2),(5/16))}
def p1903 : List ℕ := [3]
noncomputable def a1904 := keep p1903 a1891
def r1907 : Region := {r1901 with west := ((7/2),(5/16))}
def r1914 : Region := {r1860 with west := ((7/2),(3/8))}
def r1918 : Region := {r1859 with lo := (1/64)}
def p1919 : List ℕ := [5,1,1,1]
noncomputable def a1920 := keep p1919 a1418
def r1921 : Region := {r1918 with east := ((7/2),(3/8))}
def p1922 : List ℕ := [2,0,0]
noncomputable def a1923 := keep p1922 a1920
def r1924 : Region := {r1921 with north := ((217/320),(-1/16))}
def r1925 : Region := {r1924 with hi := (3/128)}
def r1926 : Region := {r1925 with east := ((7/2),(5/16))}
def p1927 : List ℕ := [2]
noncomputable def a1928 := keep p1927 a1923
def r1931 : Region := {r1925 with west := ((7/2),(5/16))}
def r1934 : Region := {r1924 with lo := (3/128)}
def r1935 : Region := {r1934 with east := ((7/2),(5/16))}
def p1936 : List ℕ := [2]
noncomputable def a1937 := keep p1936 a1923
def r1940 : Region := {r1934 with west := ((7/2),(5/16))}
def r1944 : Region := {r1921 with south := ((217/320),(-1/16))}
def r1945 : Region := {r1944 with hi := (3/128)}
def r1946 : Region := {r1945 with east := ((7/2),(5/16))}
def p1947 : List ℕ := [2]
noncomputable def a1948 := keep p1947 a1923
def r1951 : Region := {r1945 with west := ((7/2),(5/16))}
def r1954 : Region := {r1944 with lo := (3/128)}
def r1955 : Region := {r1954 with east := ((7/2),(5/16))}
def p1956 : List ℕ := [2]
noncomputable def a1957 := keep p1956 a1923
def r1960 : Region := {r1954 with west := ((7/2),(5/16))}
def r1966 : Region := {r1918 with west := ((7/2),(3/8))}
def r1971 : Region := {r1858 with south := ((109/160),(-1/8))}
def p1972 : List ℕ := [9]
noncomputable def a1973 := keep p1972 a1418
def r1974 : Region := {r1971 with hi := (1/64)}
def p1975 : List ℕ := [2,4,2]
noncomputable def a1976 := keep p1975 a1973
def r1977 : Region := {r1974 with east := ((7/2),(3/8))}
def p1978 : List ℕ := [2,0]
noncomputable def a1979 := keep p1978 a1976
def r1980 : Region := {r1977 with north := ((219/320),(-3/16))}
def r1981 : Region := {r1980 with hi := (1/128)}
def p1982 : List ℕ := [3]
noncomputable def a1983 := keep p1982 a1979
def r1984 : Region := {r1981 with east := ((7/2),(5/16))}
def r1986 : Region := {r1981 with west := ((7/2),(5/16))}
def r1990 : Region := {r1980 with lo := (1/128)}
def r1991 : Region := {r1990 with east := ((7/2),(5/16))}
def p1992 : List ℕ := [3]
noncomputable def a1993 := keep p1992 a1979
def r1996 : Region := {r1990 with west := ((7/2),(5/16))}
def r2000 : Region := {r1977 with south := ((219/320),(-3/16))}
def r2001 : Region := {r2000 with hi := (1/128)}
def p2002 : List ℕ := [3]
noncomputable def a2003 := keep p2002 a1979
def r2004 : Region := {r2001 with east := ((7/2),(5/16))}
def r2006 : Region := {r2001 with west := ((7/2),(5/16))}
def r2010 : Region := {r2000 with lo := (1/128)}
def r2011 : Region := {r2010 with east := ((7/2),(5/16))}
def p2012 : List ℕ := [3]
noncomputable def a2013 := keep p2012 a1979
def r2016 : Region := {r2010 with west := ((7/2),(5/16))}
def r2022 : Region := {r1974 with west := ((7/2),(3/8))}
def r2026 : Region := {r1971 with lo := (1/64)}
def p2027 : List ℕ := [5,1,2]
noncomputable def a2028 := keep p2027 a1973
def r2029 : Region := {r2026 with east := ((7/2),(3/8))}
def p2030 : List ℕ := [2,0,0]
noncomputable def a2031 := keep p2030 a2028
def r2032 : Region := {r2029 with north := ((219/320),(-3/16))}
def r2033 : Region := {r2032 with hi := (3/128)}
def r2034 : Region := {r2033 with east := ((7/2),(5/16))}
def p2035 : List ℕ := [2]
noncomputable def a2036 := keep p2035 a2031
def r2039 : Region := {r2033 with west := ((7/2),(5/16))}
def r2042 : Region := {r2032 with lo := (3/128)}
def r2043 : Region := {r2042 with east := ((7/2),(5/16))}
def p2044 : List ℕ := [2]
noncomputable def a2045 := keep p2044 a2031
def r2048 : Region := {r2042 with west := ((7/2),(5/16))}
def r2052 : Region := {r2029 with south := ((219/320),(-3/16))}
def r2053 : Region := {r2052 with hi := (3/128)}
def r2054 : Region := {r2053 with east := ((7/2),(5/16))}
def p2055 : List ℕ := [2]
noncomputable def a2056 := keep p2055 a2031
def r2059 : Region := {r2053 with west := ((7/2),(5/16))}
def r2062 : Region := {r2052 with lo := (3/128)}
def r2063 : Region := {r2062 with east := ((7/2),(5/16))}
def p2064 : List ℕ := [2]
noncomputable def a2065 := keep p2064 a2031
def r2068 : Region := {r2062 with west := ((7/2),(5/16))}
def r2074 : Region := {r2026 with west := ((7/2),(3/8))}
def r2082 : Region := {r1416 with south := ((11/16),(-1/4))}
def p2083 : List ℕ := [9]
noncomputable def a2084 := keep p2083 a1418
def r2085 : Region := {r2082 with east := ((7/2),(1/4))}
def p2086 : List ℕ := [2,4,2]
noncomputable def a2087 := keep p2086 a2084
def r2088 : Region := {r2085 with north := ((111/160),(-3/8))}
def r2089 : Region := {r2088 with hi := (1/64)}
def p2090 : List ℕ := [2,0]
noncomputable def a2091 := keep p2090 a2087
def r2092 : Region := {r2089 with east := ((7/2),(1/8))}
def p2093 : List ℕ := [3]
noncomputable def a2094 := keep p2093 a2091
def r2097 : Region := {r2089 with west := ((7/2),(1/8))}
def r2098 : Region := {r2097 with north := ((221/320),(-5/16))}
def r2099 : Region := {r2098 with hi := (1/128)}
def p2100 : List ℕ := [3]
noncomputable def a2101 := keep p2100 a2091
def r2102 : Region := {r2099 with east := ((7/2),(3/16))}
def r2104 : Region := {r2099 with west := ((7/2),(3/16))}
def r2105 : Region := {r2104 with north := ((441/640),(-9/32))}
def r2106 : Region := {r2105 with hi := (1/256)}
def p2107 : List ℕ := [4]
noncomputable def a2108 := keep p2107 a2101
def r2109 : Region := {r2106 with east := ((7/2),(7/32))}
def r2111 : Region := {r2106 with west := ((7/2),(7/32))}
def r2115 : Region := {r2105 with lo := (1/256)}
def r2116 : Region := {r2115 with east := ((7/2),(7/32))}
def r2118 : Region := {r2115 with west := ((7/2),(7/32))}
def r2122 : Region := {r2104 with south := ((441/640),(-9/32))}
def r2123 : Region := {r2122 with hi := (1/256)}
def p2124 : List ℕ := [4]
noncomputable def a2125 := keep p2124 a2101
def r2126 : Region := {r2123 with east := ((7/2),(7/32))}
def r2128 : Region := {r2123 with west := ((7/2),(7/32))}
def r2132 : Region := {r2122 with lo := (1/256)}
def r2133 : Region := {r2132 with east := ((7/2),(7/32))}
def r2135 : Region := {r2132 with west := ((7/2),(7/32))}
def r2142 : Region := {r2098 with lo := (1/128)}
def p2143 : List ℕ := [3]
noncomputable def a2144 := keep p2143 a2091
def r2145 : Region := {r2142 with east := ((7/2),(3/16))}
def r2147 : Region := {r2142 with west := ((7/2),(3/16))}
def r2148 : Region := {r2147 with north := ((441/640),(-9/32))}
def r2149 : Region := {r2148 with hi := (3/256)}
def r2150 : Region := {r2149 with east := ((7/2),(7/32))}
def r2152 : Region := {r2149 with west := ((7/2),(7/32))}
def r2155 : Region := {r2148 with lo := (3/256)}
def r2158 : Region := {r2147 with south := ((441/640),(-9/32))}
def r2164 : Region := {r2097 with south := ((221/320),(-5/16))}
def r2165 : Region := {r2164 with hi := (1/128)}
def p2166 : List ℕ := [3]
noncomputable def a2167 := keep p2166 a2091
def r2168 : Region := {r2165 with east := ((7/2),(3/16))}
def r2170 : Region := {r2165 with west := ((7/2),(3/16))}
def r2171 : Region := {r2170 with north := ((443/640),(-11/32))}
def r2172 : Region := {r2171 with hi := (1/256)}
def p2173 : List ℕ := [0,3]
noncomputable def a2174 := keep p2173 a2167
def r2177 : Region := {r2171 with lo := (1/256)}
def r2180 : Region := {r2170 with south := ((443/640),(-11/32))}
def p2181 : List ℕ := [0]
noncomputable def a2182 := keep p2181 a2167
def r2188 : Region := {r2164 with lo := (1/128)}
def p2189 : List ℕ := [3]
noncomputable def a2190 := keep p2189 a2091
def r2191 : Region := {r2188 with east := ((7/2),(3/16))}
def r2193 : Region := {r2188 with west := ((7/2),(3/16))}
def r2201 : Region := {r2088 with lo := (1/64)}
def p2202 : List ℕ := [2,0,1]
noncomputable def a2203 := keep p2202 a2087
def r2204 : Region := {r2201 with east := ((7/2),(1/8))}
def r2206 : Region := {r2201 with west := ((7/2),(1/8))}
def p2207 : List ℕ := [2]
noncomputable def a2208 := keep p2207 a2203
def r2209 : Region := {r2206 with north := ((221/320),(-5/16))}
def r2210 : Region := {r2209 with hi := (3/128)}
def r2211 : Region := {r2210 with east := ((7/2),(3/16))}
def r2213 : Region := {r2210 with west := ((7/2),(3/16))}
def r2216 : Region := {r2209 with lo := (3/128)}
def r2219 : Region := {r2206 with south := ((221/320),(-5/16))}
def r2220 : Region := {r2219 with hi := (3/128)}
def r2221 : Region := {r2220 with east := ((7/2),(3/16))}
def r2223 : Region := {r2220 with west := ((7/2),(3/16))}
def r2226 : Region := {r2219 with lo := (3/128)}
def r2227 : Region := {r2226 with east := ((7/2),(3/16))}
def p2228 : List ℕ := [1,0]
noncomputable def a2229 := keep p2228 a2208
def r2232 : Region := {r2226 with west := ((7/2),(3/16))}
def r2241 : Region := {r2085 with south := ((111/160),(-3/8))}
def r2242 : Region := {r2241 with hi := (1/64)}
def p2243 : List ℕ := [2,0]
noncomputable def a2244 := keep p2243 a2087
def r2245 : Region := {r2242 with east := ((7/2),(1/8))}
def p2246 : List ℕ := [3]
noncomputable def a2247 := keep p2246 a2244
def r2250 : Region := {r2242 with west := ((7/2),(1/8))}
def r2251 : Region := {r2250 with north := ((223/320),(-7/16))}
def r2252 : Region := {r2251 with hi := (1/128)}
def p2253 : List ℕ := [0,2]
noncomputable def a2254 := keep p2253 a2244
def r2255 : Region := {r2252 with east := ((7/2),(3/16))}
def r2257 : Region := {r2252 with west := ((7/2),(3/16))}
def r2261 : Region := {r2251 with lo := (1/128)}
def p2262 : List ℕ := [3]
noncomputable def a2263 := keep p2262 a2244
def r2264 : Region := {r2261 with east := ((7/2),(3/16))}
def r2266 : Region := {r2261 with west := ((7/2),(3/16))}
def r2271 : Region := {r2250 with south := ((223/320),(-7/16))}
def p2272 : List ℕ := [0]
noncomputable def a2273 := keep p2272 a2244
def r2274 : Region := {r2271 with hi := (1/128)}
def p2275 : List ℕ := [2]
noncomputable def a2276 := keep p2275 a2273
def r2277 : Region := {r2274 with east := ((7/2),(3/16))}
def r2279 : Region := {r2274 with west := ((7/2),(3/16))}
def r2283 : Region := {r2271 with lo := (1/128)}
def p2284 : List ℕ := [2]
noncomputable def a2285 := keep p2284 a2273
def r2286 : Region := {r2283 with east := ((7/2),(3/16))}
def r2288 : Region := {r2283 with west := ((7/2),(3/16))}
def r2297 : Region := {r2241 with lo := (1/64)}
def p2298 : List ℕ := [2,0,1]
noncomputable def a2299 := keep p2298 a2087
def r2300 : Region := {r2297 with east := ((7/2),(1/8))}
def r2302 : Region := {r2297 with west := ((7/2),(1/8))}
def p2303 : List ℕ := [2]
noncomputable def a2304 := keep p2303 a2299
def r2305 : Region := {r2302 with north := ((223/320),(-7/16))}
def r2306 : Region := {r2305 with hi := (3/128)}
def r2307 : Region := {r2306 with east := ((7/2),(3/16))}
def r2309 : Region := {r2306 with west := ((7/2),(3/16))}
def r2312 : Region := {r2305 with lo := (3/128)}
def r2313 : Region := {r2312 with east := ((7/2),(3/16))}
def p2314 : List ℕ := [1,0]
noncomputable def a2315 := keep p2314 a2304
def r2318 : Region := {r2312 with west := ((7/2),(3/16))}
def r2322 : Region := {r2302 with south := ((223/320),(-7/16))}
def r2323 : Region := {r2322 with hi := (3/128)}
def r2324 : Region := {r2323 with east := ((7/2),(3/16))}
def r2326 : Region := {r2323 with west := ((7/2),(3/16))}
def r2329 : Region := {r2322 with lo := (3/128)}
def r2330 : Region := {r2329 with east := ((7/2),(3/16))}
def p2331 : List ℕ := [1,0]
noncomputable def a2332 := keep p2331 a2304
def r2335 : Region := {r2329 with west := ((7/2),(3/16))}
def r2346 : Region := {r2082 with west := ((7/2),(1/4))}
def r2347 : Region := {r2346 with north := ((111/160),(-3/8))}
def r2348 : Region := {r2347 with hi := (1/64)}
def p2349 : List ℕ := [2,4,2]
noncomputable def a2350 := keep p2349 a2084
def r2351 : Region := {r2348 with east := ((7/2),(3/8))}
def p2352 : List ℕ := [2,0]
noncomputable def a2353 := keep p2352 a2350
def r2354 : Region := {r2351 with north := ((221/320),(-5/16))}
def r2355 : Region := {r2354 with hi := (1/128)}
def p2356 : List ℕ := [3]
noncomputable def a2357 := keep p2356 a2353
def r2358 : Region := {r2355 with east := ((7/2),(5/16))}
def r2360 : Region := {r2355 with west := ((7/2),(5/16))}
def r2364 : Region := {r2354 with lo := (1/128)}
def r2365 : Region := {r2364 with east := ((7/2),(5/16))}
def p2366 : List ℕ := [3]
noncomputable def a2367 := keep p2366 a2353
def r2370 : Region := {r2364 with west := ((7/2),(5/16))}
def r2374 : Region := {r2351 with south := ((221/320),(-5/16))}
def r2375 : Region := {r2374 with hi := (1/128)}
def p2376 : List ℕ := [3]
noncomputable def a2377 := keep p2376 a2353
def r2378 : Region := {r2375 with east := ((7/2),(5/16))}
def r2380 : Region := {r2375 with west := ((7/2),(5/16))}
def r2384 : Region := {r2374 with lo := (1/128)}
def r2385 : Region := {r2384 with east := ((7/2),(5/16))}
def p2386 : List ℕ := [3]
noncomputable def a2387 := keep p2386 a2353
def r2390 : Region := {r2384 with west := ((7/2),(5/16))}
def r2396 : Region := {r2348 with west := ((7/2),(3/8))}
def r2400 : Region := {r2347 with lo := (1/64)}
def p2401 : List ℕ := [5,1,2]
noncomputable def a2402 := keep p2401 a2084
def r2403 : Region := {r2400 with east := ((7/2),(3/8))}
def p2404 : List ℕ := [2,0,0]
noncomputable def a2405 := keep p2404 a2402
def r2406 : Region := {r2403 with north := ((221/320),(-5/16))}
def r2407 : Region := {r2406 with hi := (3/128)}
def r2408 : Region := {r2407 with east := ((7/2),(5/16))}
def p2409 : List ℕ := [2]
noncomputable def a2410 := keep p2409 a2405
def r2413 : Region := {r2407 with west := ((7/2),(5/16))}
def r2416 : Region := {r2406 with lo := (3/128)}
def r2417 : Region := {r2416 with east := ((7/2),(5/16))}
def p2418 : List ℕ := [2]
noncomputable def a2419 := keep p2418 a2405
def r2422 : Region := {r2416 with west := ((7/2),(5/16))}
def r2426 : Region := {r2403 with south := ((221/320),(-5/16))}
def r2427 : Region := {r2426 with hi := (3/128)}
def r2428 : Region := {r2427 with east := ((7/2),(5/16))}
def p2429 : List ℕ := [2]
noncomputable def a2430 := keep p2429 a2405
def r2433 : Region := {r2427 with west := ((7/2),(5/16))}
def r2436 : Region := {r2426 with lo := (3/128)}
def r2437 : Region := {r2436 with east := ((7/2),(5/16))}
def p2438 : List ℕ := [2]
noncomputable def a2439 := keep p2438 a2405
def r2442 : Region := {r2436 with west := ((7/2),(5/16))}
def r2448 : Region := {r2400 with west := ((7/2),(3/8))}
def r2453 : Region := {r2346 with south := ((111/160),(-3/8))}
def r2454 : Region := {r2453 with hi := (1/64)}
def p2455 : List ℕ := [2,4,2]
noncomputable def a2456 := keep p2455 a2084
def r2457 : Region := {r2454 with east := ((7/2),(3/8))}
def p2458 : List ℕ := [2,0]
noncomputable def a2459 := keep p2458 a2456
def r2460 : Region := {r2457 with north := ((223/320),(-7/16))}
def r2461 : Region := {r2460 with hi := (1/128)}
def p2462 : List ℕ := [0,2]
noncomputable def a2463 := keep p2462 a2459
def r2464 : Region := {r2461 with east := ((7/2),(5/16))}
def r2466 : Region := {r2461 with west := ((7/2),(5/16))}
def r2470 : Region := {r2460 with lo := (1/128)}
def r2471 : Region := {r2470 with east := ((7/2),(5/16))}
def p2472 : List ℕ := [3]
noncomputable def a2473 := keep p2472 a2459
def r2476 : Region := {r2470 with west := ((7/2),(5/16))}
def r2480 : Region := {r2457 with south := ((223/320),(-7/16))}
def p2481 : List ℕ := [0]
noncomputable def a2482 := keep p2481 a2459
def r2483 : Region := {r2480 with hi := (1/128)}
def p2484 : List ℕ := [2]
noncomputable def a2485 := keep p2484 a2482
def r2486 : Region := {r2483 with east := ((7/2),(5/16))}
def r2488 : Region := {r2483 with west := ((7/2),(5/16))}
def r2492 : Region := {r2480 with lo := (1/128)}
def r2493 : Region := {r2492 with east := ((7/2),(5/16))}
def p2494 : List ℕ := [2]
noncomputable def a2495 := keep p2494 a2482
def r2498 : Region := {r2492 with west := ((7/2),(5/16))}
def r2505 : Region := {r2454 with west := ((7/2),(3/8))}
def r2509 : Region := {r2453 with lo := (1/64)}
def p2510 : List ℕ := [5,1,2]
noncomputable def a2511 := keep p2510 a2084
def r2512 : Region := {r2509 with east := ((7/2),(3/8))}
def p2513 : List ℕ := [2,0,0]
noncomputable def a2514 := keep p2513 a2511
def r2515 : Region := {r2512 with north := ((223/320),(-7/16))}
def r2516 : Region := {r2515 with hi := (3/128)}
def r2517 : Region := {r2516 with east := ((7/2),(5/16))}
def p2518 : List ℕ := [2]
noncomputable def a2519 := keep p2518 a2514
def r2522 : Region := {r2516 with west := ((7/2),(5/16))}
def r2525 : Region := {r2515 with lo := (3/128)}
def r2526 : Region := {r2525 with east := ((7/2),(5/16))}
def p2527 : List ℕ := [2]
noncomputable def a2528 := keep p2527 a2514
def r2531 : Region := {r2525 with west := ((7/2),(5/16))}
def r2535 : Region := {r2512 with south := ((223/320),(-7/16))}
def r2536 : Region := {r2535 with hi := (3/128)}
def r2537 : Region := {r2536 with east := ((7/2),(5/16))}
def p2538 : List ℕ := [2]
noncomputable def a2539 := keep p2538 a2514
def r2542 : Region := {r2536 with west := ((7/2),(5/16))}
def r2545 : Region := {r2535 with lo := (3/128)}
def r2546 : Region := {r2545 with east := ((7/2),(5/16))}
def p2547 : List ℕ := [2]
noncomputable def a2548 := keep p2547 a2514
def r2551 : Region := {r2545 with west := ((7/2),(5/16))}
def r2557 : Region := {r2509 with west := ((7/2),(3/8))}
end V1
namespace V2
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,4,9,12,0,29,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,15,20,0,0,24,5,5,1,2,8,27,4,5,19,10,20,4,2,17,20,4,4,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,0,7,22,2,15,19,1,33,1,5,21,2,10,4,0,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 13 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/10),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [2,4,1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((7/10),(-3/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [2]
noncomputable def a13 := keep p12 a9
def r16 : Region := {r10 with west := ((7/2),(1/8))}
def r17 : Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [2]
noncomputable def a19 := keep p18 a9
def r20 : Region := {r17 with north := ((7/10),(-7/16))}
def r21 : Region := {r20 with east := ((7/2),(3/16))}
def r23 : Region := {r20 with west := ((7/2),(3/16))}
def r26 : Region := {r17 with south := ((7/10),(-7/16))}
def r27 : Region := {r26 with east := ((7/2),(3/16))}
def r29 : Region := {r26 with west := ((7/2),(3/16))}
def r34 : Region := {r16 with lo := (1/128)}
def p35 : List ℕ := [2]
noncomputable def a36 := keep p35 a9
def r37 : Region := {r34 with north := ((7/10),(-7/16))}
def r38 : Region := {r37 with east := ((7/2),(3/16))}
def r40 : Region := {r37 with west := ((7/2),(3/16))}
def r43 : Region := {r34 with south := ((7/10),(-7/16))}
def r44 : Region := {r43 with east := ((7/2),(3/16))}
def r46 : Region := {r43 with west := ((7/2),(3/16))}
def r53 : Region := {r7 with south := ((7/10),(-3/8))}
def r54 : Region := {r53 with east := ((7/2),(1/8))}
def p55 : List ℕ := [2]
noncomputable def a56 := keep p55 a9
def r59 : Region := {r53 with west := ((7/2),(1/8))}
def r60 : Region := {r59 with hi := (1/128)}
def p61 : List ℕ := [2]
noncomputable def a62 := keep p61 a9
def r63 : Region := {r60 with north := ((7/10),(-5/16))}
def r64 : Region := {r63 with east := ((7/2),(3/16))}
def r66 : Region := {r63 with west := ((7/2),(3/16))}
def r69 : Region := {r60 with south := ((7/10),(-5/16))}
def r70 : Region := {r69 with east := ((7/2),(3/16))}
def r72 : Region := {r69 with west := ((7/2),(3/16))}
def r77 : Region := {r59 with lo := (1/128)}
def p78 : List ℕ := [2]
noncomputable def a79 := keep p78 a9
def r80 : Region := {r77 with north := ((7/10),(-5/16))}
def r81 : Region := {r80 with east := ((7/2),(3/16))}
def r83 : Region := {r80 with west := ((7/2),(3/16))}
def r86 : Region := {r77 with south := ((7/10),(-5/16))}
def r87 : Region := {r86 with east := ((7/2),(3/16))}
def r89 : Region := {r86 with west := ((7/2),(3/16))}
def r98 : Region := {r4 with lo := (1/64)}
def p99 : List ℕ := [2,0,1]
noncomputable def a100 := keep p99 a6
def r101 : Region := {r98 with north := ((7/10),(-3/8))}
def r102 : Region := {r101 with east := ((7/2),(1/8))}
def r104 : Region := {r101 with west := ((7/2),(1/8))}
def p105 : List ℕ := [2]
noncomputable def a106 := keep p105 a100
def r107 : Region := {r104 with hi := (3/128)}
def p108 : List ℕ := [0]
noncomputable def a109 := keep p108 a106
def r110 : Region := {r107 with north := ((7/10),(-7/16))}
def r111 : Region := {r110 with east := ((7/2),(3/16))}
def r113 : Region := {r110 with west := ((7/2),(3/16))}
def r116 : Region := {r107 with south := ((7/10),(-7/16))}
def r117 : Region := {r116 with east := ((7/2),(3/16))}
def r119 : Region := {r116 with west := ((7/2),(3/16))}
def r124 : Region := {r104 with lo := (3/128)}
def r125 : Region := {r124 with north := ((7/10),(-7/16))}
def r126 : Region := {r125 with east := ((7/2),(3/16))}
def p127 : List ℕ := [1,0]
noncomputable def a128 := keep p127 a106
def r131 : Region := {r125 with west := ((7/2),(3/16))}
def r134 : Region := {r124 with south := ((7/10),(-7/16))}
def p135 : List ℕ := [0]
noncomputable def a136 := keep p135 a106
def r137 : Region := {r134 with east := ((7/2),(3/16))}
def p138 : List ℕ := [0,0]
noncomputable def a139 := keep p138 a136
def r142 : Region := {r134 with west := ((7/2),(3/16))}
def r150 : Region := {r98 with south := ((7/10),(-3/8))}
def p151 : List ℕ := [0]
noncomputable def a152 := keep p151 a100
def r153 : Region := {r150 with east := ((7/2),(1/8))}
def r155 : Region := {r150 with west := ((7/2),(1/8))}
def p156 : List ℕ := [1]
noncomputable def a157 := keep p156 a152
def r158 : Region := {r155 with hi := (3/128)}
def r159 : Region := {r158 with north := ((7/10),(-5/16))}
def r160 : Region := {r159 with east := ((7/2),(3/16))}
def r162 : Region := {r159 with west := ((7/2),(3/16))}
def r165 : Region := {r158 with south := ((7/10),(-5/16))}
def r166 : Region := {r165 with east := ((7/2),(3/16))}
def r168 : Region := {r165 with west := ((7/2),(3/16))}
def r172 : Region := {r155 with lo := (3/128)}
def r173 : Region := {r172 with north := ((7/10),(-5/16))}
def r174 : Region := {r173 with east := ((7/2),(3/16))}
def p175 : List ℕ := [0,0]
noncomputable def a176 := keep p175 a157
def r179 : Region := {r173 with west := ((7/2),(3/16))}
def r182 : Region := {r172 with south := ((7/10),(-5/16))}
def r183 : Region := {r182 with east := ((7/2),(3/16))}
def p184 : List ℕ := [0,0]
noncomputable def a185 := keep p184 a157
def r188 : Region := {r182 with west := ((7/2),(3/16))}
def r200 : Region := {r3 with west := ((7/2),(1/4))}
def r201 : Region := {r200 with hi := (1/64)}
def p202 : List ℕ := [0,1,4,1]
noncomputable def a203 := keep p202 a2
def r204 : Region := {r201 with north := ((7/10),(-3/8))}
def r205 : Region := {r204 with east := ((7/2),(3/8))}
def p206 : List ℕ := [1,0]
noncomputable def a207 := keep p206 a203
def r208 : Region := {r205 with hi := (1/128)}
def p209 : List ℕ := [2]
noncomputable def a210 := keep p209 a207
def r211 : Region := {r208 with north := ((7/10),(-7/16))}
def r212 : Region := {r211 with east := ((7/2),(5/16))}
def r214 : Region := {r211 with west := ((7/2),(5/16))}
def r217 : Region := {r208 with south := ((7/10),(-7/16))}
def r218 : Region := {r217 with east := ((7/2),(5/16))}
def r220 : Region := {r217 with west := ((7/2),(5/16))}
def r225 : Region := {r205 with lo := (1/128)}
def r226 : Region := {r225 with north := ((7/10),(-7/16))}
def r227 : Region := {r226 with east := ((7/2),(5/16))}
def p228 : List ℕ := [2]
noncomputable def a229 := keep p228 a207
def r232 : Region := {r226 with west := ((7/2),(5/16))}
def r235 : Region := {r225 with south := ((7/10),(-7/16))}
def r236 : Region := {r235 with east := ((7/2),(5/16))}
def p237 : List ℕ := [2]
noncomputable def a238 := keep p237 a207
def r241 : Region := {r235 with west := ((7/2),(5/16))}
def r247 : Region := {r204 with west := ((7/2),(3/8))}
def r250 : Region := {r201 with south := ((7/10),(-3/8))}
def r251 : Region := {r250 with east := ((7/2),(3/8))}
def p252 : List ℕ := [1,0]
noncomputable def a253 := keep p252 a203
def r254 : Region := {r251 with hi := (1/128)}
def p255 : List ℕ := [2]
noncomputable def a256 := keep p255 a253
def r257 : Region := {r254 with north := ((7/10),(-5/16))}
def r258 : Region := {r257 with east := ((7/2),(5/16))}
def r260 : Region := {r257 with west := ((7/2),(5/16))}
def r263 : Region := {r254 with south := ((7/10),(-5/16))}
def r264 : Region := {r263 with east := ((7/2),(5/16))}
def r266 : Region := {r263 with west := ((7/2),(5/16))}
def r271 : Region := {r251 with lo := (1/128)}
def r272 : Region := {r271 with north := ((7/10),(-5/16))}
def r273 : Region := {r272 with east := ((7/2),(5/16))}
def p274 : List ℕ := [2]
noncomputable def a275 := keep p274 a253
def r278 : Region := {r272 with west := ((7/2),(5/16))}
def r281 : Region := {r271 with south := ((7/10),(-5/16))}
def r282 : Region := {r281 with east := ((7/2),(5/16))}
def p283 : List ℕ := [2]
noncomputable def a284 := keep p283 a253
def r287 : Region := {r281 with west := ((7/2),(5/16))}
def r293 : Region := {r250 with west := ((7/2),(3/8))}
def r298 : Region := {r200 with lo := (1/64)}
def p299 : List ℕ := [5,1,1]
noncomputable def a300 := keep p299 a2
def r301 : Region := {r298 with north := ((7/10),(-3/8))}
def r302 : Region := {r301 with east := ((7/2),(3/8))}
def p303 : List ℕ := [2,0,0]
noncomputable def a304 := keep p303 a300
def r305 : Region := {r302 with hi := (3/128)}
def p306 : List ℕ := [0]
noncomputable def a307 := keep p306 a304
def r308 : Region := {r305 with north := ((7/10),(-7/16))}
def r309 : Region := {r308 with east := ((7/2),(5/16))}
def p310 : List ℕ := [1]
noncomputable def a311 := keep p310 a307
def r314 : Region := {r308 with west := ((7/2),(5/16))}
def r317 : Region := {r305 with south := ((7/10),(-7/16))}
def r318 : Region := {r317 with east := ((7/2),(5/16))}
def p319 : List ℕ := [1]
noncomputable def a320 := keep p319 a307
def r323 : Region := {r317 with west := ((7/2),(5/16))}
def r328 : Region := {r302 with lo := (3/128)}
def r329 : Region := {r328 with north := ((7/10),(-7/16))}
def r330 : Region := {r329 with east := ((7/2),(5/16))}
def p331 : List ℕ := [2]
noncomputable def a332 := keep p331 a304
def r335 : Region := {r329 with west := ((7/2),(5/16))}
def r338 : Region := {r328 with south := ((7/10),(-7/16))}
def p339 : List ℕ := [0]
noncomputable def a340 := keep p339 a304
def r341 : Region := {r338 with east := ((7/2),(5/16))}
def p342 : List ℕ := [1]
noncomputable def a343 := keep p342 a340
def r346 : Region := {r338 with west := ((7/2),(5/16))}
def r353 : Region := {r301 with west := ((7/2),(3/8))}
def r356 : Region := {r298 with south := ((7/10),(-3/8))}
def p357 : List ℕ := [0]
noncomputable def a358 := keep p357 a300
def r359 : Region := {r356 with east := ((7/2),(3/8))}
def p360 : List ℕ := [1,0,0]
noncomputable def a361 := keep p360 a358
def r362 : Region := {r359 with hi := (3/128)}
def r363 : Region := {r362 with north := ((7/10),(-5/16))}
def r364 : Region := {r363 with east := ((7/2),(5/16))}
def p365 : List ℕ := [1]
noncomputable def a366 := keep p365 a361
def r369 : Region := {r363 with west := ((7/2),(5/16))}
def r372 : Region := {r362 with south := ((7/10),(-5/16))}
def r373 : Region := {r372 with east := ((7/2),(5/16))}
def p374 : List ℕ := [1]
noncomputable def a375 := keep p374 a361
def r378 : Region := {r372 with west := ((7/2),(5/16))}
def r382 : Region := {r359 with lo := (3/128)}
def r383 : Region := {r382 with north := ((7/10),(-5/16))}
def r384 : Region := {r383 with east := ((7/2),(5/16))}
def p385 : List ℕ := [1]
noncomputable def a386 := keep p385 a361
def r389 : Region := {r383 with west := ((7/2),(5/16))}
def r392 : Region := {r382 with south := ((7/10),(-5/16))}
def r393 : Region := {r392 with east := ((7/2),(5/16))}
def p394 : List ℕ := [1]
noncomputable def a395 := keep p394 a361
def r398 : Region := {r392 with west := ((7/2),(5/16))}
def r404 : Region := {r356 with west := ((7/2),(3/8))}
def r412 : Region := {r0 with south := ((7/10),(-1/4))}
def p413 : List ℕ := [0]
noncomputable def a414 := keep p413 a2
def r415 : Region := {r412 with east := ((7/2),(1/4))}
def p416 : List ℕ := [1,4,1]
noncomputable def a417 := keep p416 a414
def r418 : Region := {r415 with hi := (1/64)}
def p419 : List ℕ := [1,0]
noncomputable def a420 := keep p419 a417
def r421 : Region := {r418 with north := ((7/10),(-1/8))}
def r422 : Region := {r421 with east := ((7/2),(1/8))}
def p423 : List ℕ := [2]
noncomputable def a424 := keep p423 a420
def r427 : Region := {r421 with west := ((7/2),(1/8))}
def r428 : Region := {r427 with hi := (1/128)}
def p429 : List ℕ := [2]
noncomputable def a430 := keep p429 a420
def r431 : Region := {r428 with north := ((7/10),(-3/16))}
def r432 : Region := {r431 with east := ((7/2),(3/16))}
def r434 : Region := {r431 with west := ((7/2),(3/16))}
def r437 : Region := {r428 with south := ((7/10),(-3/16))}
def r438 : Region := {r437 with east := ((7/2),(3/16))}
def r440 : Region := {r437 with west := ((7/2),(3/16))}
def r445 : Region := {r427 with lo := (1/128)}
def p446 : List ℕ := [2]
noncomputable def a447 := keep p446 a420
def r448 : Region := {r445 with north := ((7/10),(-3/16))}
def r449 : Region := {r448 with east := ((7/2),(3/16))}
def r451 : Region := {r448 with west := ((7/2),(3/16))}
def r454 : Region := {r445 with south := ((7/10),(-3/16))}
def r455 : Region := {r454 with east := ((7/2),(3/16))}
def r457 : Region := {r454 with west := ((7/2),(3/16))}
def r464 : Region := {r418 with south := ((7/10),(-1/8))}
def r465 : Region := {r464 with east := ((7/2),(1/8))}
def p466 : List ℕ := [2]
noncomputable def a467 := keep p466 a420
def r470 : Region := {r464 with west := ((7/2),(1/8))}
def r471 : Region := {r470 with hi := (1/128)}
def p472 : List ℕ := [2]
noncomputable def a473 := keep p472 a420
def r474 : Region := {r471 with north := ((7/10),(-1/16))}
def r475 : Region := {r474 with east := ((7/2),(3/16))}
def r477 : Region := {r474 with west := ((7/2),(3/16))}
def r480 : Region := {r471 with south := ((7/10),(-1/16))}
def r481 : Region := {r480 with east := ((7/2),(3/16))}
def r483 : Region := {r480 with west := ((7/2),(3/16))}
def r488 : Region := {r470 with lo := (1/128)}
def p489 : List ℕ := [2]
noncomputable def a490 := keep p489 a420
def r491 : Region := {r488 with north := ((7/10),(-1/16))}
def r492 : Region := {r491 with east := ((7/2),(3/16))}
def r494 : Region := {r491 with west := ((7/2),(3/16))}
def r497 : Region := {r488 with south := ((7/10),(-1/16))}
def r498 : Region := {r497 with east := ((7/2),(3/16))}
def r500 : Region := {r497 with west := ((7/2),(3/16))}
def r509 : Region := {r415 with lo := (1/64)}
def p510 : List ℕ := [1,0,1]
noncomputable def a511 := keep p510 a417
def r512 : Region := {r509 with north := ((7/10),(-1/8))}
def r513 : Region := {r512 with east := ((7/2),(1/8))}
def r515 : Region := {r512 with west := ((7/2),(1/8))}
def p516 : List ℕ := [1]
noncomputable def a517 := keep p516 a511
def r518 : Region := {r515 with hi := (3/128)}
def r519 : Region := {r518 with north := ((7/10),(-3/16))}
def r520 : Region := {r519 with east := ((7/2),(3/16))}
def r522 : Region := {r519 with west := ((7/2),(3/16))}
def r525 : Region := {r518 with south := ((7/10),(-3/16))}
def r526 : Region := {r525 with east := ((7/2),(3/16))}
def r528 : Region := {r525 with west := ((7/2),(3/16))}
def r532 : Region := {r515 with lo := (3/128)}
def r533 : Region := {r532 with north := ((7/10),(-3/16))}
def r534 : Region := {r533 with east := ((7/2),(3/16))}
def p535 : List ℕ := [0,0]
noncomputable def a536 := keep p535 a517
def r539 : Region := {r533 with west := ((7/2),(3/16))}
def r542 : Region := {r532 with south := ((7/10),(-3/16))}
def r543 : Region := {r542 with east := ((7/2),(3/16))}
def p544 : List ℕ := [0,0]
noncomputable def a545 := keep p544 a517
def r548 : Region := {r542 with west := ((7/2),(3/16))}
def r555 : Region := {r509 with south := ((7/10),(-1/8))}
def r556 : Region := {r555 with east := ((7/2),(1/8))}
def r558 : Region := {r555 with west := ((7/2),(1/8))}
def p559 : List ℕ := [1]
noncomputable def a560 := keep p559 a511
def r561 : Region := {r558 with hi := (3/128)}
def r562 : Region := {r561 with north := ((7/10),(-1/16))}
def r563 : Region := {r562 with east := ((7/2),(3/16))}
def r565 : Region := {r562 with west := ((7/2),(3/16))}
def r568 : Region := {r561 with south := ((7/10),(-1/16))}
def r569 : Region := {r568 with east := ((7/2),(3/16))}
def r571 : Region := {r568 with west := ((7/2),(3/16))}
def r575 : Region := {r558 with lo := (3/128)}
def r576 : Region := {r575 with north := ((7/10),(-1/16))}
def r577 : Region := {r576 with east := ((7/2),(3/16))}
def p578 : List ℕ := [0,0]
noncomputable def a579 := keep p578 a560
def r582 : Region := {r576 with west := ((7/2),(3/16))}
def r585 : Region := {r575 with south := ((7/10),(-1/16))}
def r586 : Region := {r585 with east := ((7/2),(3/16))}
def p587 : List ℕ := [0,0]
noncomputable def a588 := keep p587 a560
def r591 : Region := {r585 with west := ((7/2),(3/16))}
def r602 : Region := {r412 with west := ((7/2),(1/4))}
def r603 : Region := {r602 with hi := (1/64)}
def p604 : List ℕ := [1,4,1]
noncomputable def a605 := keep p604 a414
def r606 : Region := {r603 with north := ((7/10),(-1/8))}
def r607 : Region := {r606 with east := ((7/2),(3/8))}
def p608 : List ℕ := [1,0]
noncomputable def a609 := keep p608 a605
def r610 : Region := {r607 with hi := (1/128)}
def p611 : List ℕ := [2]
noncomputable def a612 := keep p611 a609
def r613 : Region := {r610 with north := ((7/10),(-3/16))}
def r614 : Region := {r613 with east := ((7/2),(5/16))}
def r616 : Region := {r613 with west := ((7/2),(5/16))}
def r619 : Region := {r610 with south := ((7/10),(-3/16))}
def r620 : Region := {r619 with east := ((7/2),(5/16))}
def r622 : Region := {r619 with west := ((7/2),(5/16))}
def r627 : Region := {r607 with lo := (1/128)}
def r628 : Region := {r627 with north := ((7/10),(-3/16))}
def r629 : Region := {r628 with east := ((7/2),(5/16))}
def p630 : List ℕ := [2]
noncomputable def a631 := keep p630 a609
def r634 : Region := {r628 with west := ((7/2),(5/16))}
def r637 : Region := {r627 with south := ((7/10),(-3/16))}
def r638 : Region := {r637 with east := ((7/2),(5/16))}
def p639 : List ℕ := [2]
noncomputable def a640 := keep p639 a609
def r643 : Region := {r637 with west := ((7/2),(5/16))}
def r649 : Region := {r606 with west := ((7/2),(3/8))}
def r652 : Region := {r603 with south := ((7/10),(-1/8))}
def r653 : Region := {r652 with east := ((7/2),(3/8))}
def p654 : List ℕ := [1,0]
noncomputable def a655 := keep p654 a605
def r656 : Region := {r653 with hi := (1/128)}
def p657 : List ℕ := [2]
noncomputable def a658 := keep p657 a655
def r659 : Region := {r656 with north := ((7/10),(-1/16))}
def r660 : Region := {r659 with east := ((7/2),(5/16))}
def r662 : Region := {r659 with west := ((7/2),(5/16))}
def r665 : Region := {r656 with south := ((7/10),(-1/16))}
def r666 : Region := {r665 with east := ((7/2),(5/16))}
def r668 : Region := {r665 with west := ((7/2),(5/16))}
def r673 : Region := {r653 with lo := (1/128)}
def r674 : Region := {r673 with north := ((7/10),(-1/16))}
def r675 : Region := {r674 with east := ((7/2),(5/16))}
def p676 : List ℕ := [2]
noncomputable def a677 := keep p676 a655
def r680 : Region := {r674 with west := ((7/2),(5/16))}
def r683 : Region := {r673 with south := ((7/10),(-1/16))}
def r684 : Region := {r683 with east := ((7/2),(5/16))}
def p685 : List ℕ := [2]
noncomputable def a686 := keep p685 a655
def r689 : Region := {r683 with west := ((7/2),(5/16))}
def r695 : Region := {r652 with west := ((7/2),(3/8))}
def r700 : Region := {r602 with lo := (1/64)}
def p701 : List ℕ := [4,1,1]
noncomputable def a702 := keep p701 a414
def r703 : Region := {r700 with north := ((7/10),(-1/8))}
def r704 : Region := {r703 with east := ((7/2),(3/8))}
def p705 : List ℕ := [1,0,0]
noncomputable def a706 := keep p705 a702
def r707 : Region := {r704 with hi := (3/128)}
def r708 : Region := {r707 with north := ((7/10),(-3/16))}
def r709 : Region := {r708 with east := ((7/2),(5/16))}
def p710 : List ℕ := [1]
noncomputable def a711 := keep p710 a706
def r714 : Region := {r708 with west := ((7/2),(5/16))}
def r717 : Region := {r707 with south := ((7/10),(-3/16))}
def r718 : Region := {r717 with east := ((7/2),(5/16))}
def p719 : List ℕ := [1]
noncomputable def a720 := keep p719 a706
def r723 : Region := {r717 with west := ((7/2),(5/16))}
def r727 : Region := {r704 with lo := (3/128)}
def r728 : Region := {r727 with north := ((7/10),(-3/16))}
def r729 : Region := {r728 with east := ((7/2),(5/16))}
def p730 : List ℕ := [1]
noncomputable def a731 := keep p730 a706
def r734 : Region := {r728 with west := ((7/2),(5/16))}
def r737 : Region := {r727 with south := ((7/10),(-3/16))}
def r738 : Region := {r737 with east := ((7/2),(5/16))}
def p739 : List ℕ := [1]
noncomputable def a740 := keep p739 a706
def r743 : Region := {r737 with west := ((7/2),(5/16))}
def r749 : Region := {r703 with west := ((7/2),(3/8))}
def r752 : Region := {r700 with south := ((7/10),(-1/8))}
def r753 : Region := {r752 with east := ((7/2),(3/8))}
def p754 : List ℕ := [1,0,0]
noncomputable def a755 := keep p754 a702
def r756 : Region := {r753 with hi := (3/128)}
def r757 : Region := {r756 with north := ((7/10),(-1/16))}
def r758 : Region := {r757 with east := ((7/2),(5/16))}
def p759 : List ℕ := [1]
noncomputable def a760 := keep p759 a755
def r763 : Region := {r757 with west := ((7/2),(5/16))}
def r766 : Region := {r756 with south := ((7/10),(-1/16))}
def r767 : Region := {r766 with east := ((7/2),(5/16))}
def p768 : List ℕ := [1]
noncomputable def a769 := keep p768 a755
def r772 : Region := {r766 with west := ((7/2),(5/16))}
def r776 : Region := {r753 with lo := (3/128)}
def r777 : Region := {r776 with north := ((7/10),(-1/16))}
def r778 : Region := {r777 with east := ((7/2),(5/16))}
def p779 : List ℕ := [1]
noncomputable def a780 := keep p779 a755
def r783 : Region := {r777 with west := ((7/2),(5/16))}
def r786 : Region := {r776 with south := ((7/10),(-1/16))}
def r787 : Region := {r786 with east := ((7/2),(5/16))}
def p788 : List ℕ := [1]
noncomputable def a789 := keep p788 a755
def r792 : Region := {r786 with west := ((7/2),(5/16))}
def r798 : Region := {r752 with west := ((7/2),(3/8))}
end V2
namespace V3
def seeds : List ℕ := [9,21,20,14,0,7,23,17,17,9,14,13,29,19,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,41,4,5,12,11,4,3,15,20,0,25,13,2,8,27,30,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,22,1,9,13,9,8,25,15,19,35,7,24,10,5,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 13 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [9,21,20,14,0,7,23,17,17,9,14,13,29,19,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,41,4,5,12,11,4,3,15,20,0,25,13,2,8,27,30,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,22,1,9,13,9,8,25,15,19,35,7,24,10,5,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 13 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,14,13,29,19,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,41,4,5,12,11,4,3,15,20,0,25,5,7,2,8,27,30,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,22,1,9,13,9,0,7,25,15,19,1,33,7,24,10,4,0,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 13 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [2,6,21,20,14,0,7,23,17,17,9,14,13,19,9,19,3,2,7,1,2,18,5,10,0,6,12,14,23,16,6,0,17,9,16,24,4,5,3,8,3,7,4,3,11,3,20,0,25,13,2,8,27,30,10,20,7,14,2,20,4,4,12,4,22,3,4,8,0,8,15,0,7,10,6,15,1,9,13,9,8,25,15,2,16,10,24,7,24,10,5,0,30,8,4,18,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 13 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [2,6,21,20,14,0,7,23,17,17,9,14,13,19,9,19,3,2,7,1,2,18,5,10,0,6,12,14,23,16,6,0,17,9,16,24,4,5,3,8,3,7,4,3,11,3,20,0,25,13,2,8,27,30,10,20,7,14,2,20,4,4,12,4,22,3,4,8,0,8,15,0,7,10,6,15,1,9,13,9,8,25,15,2,16,10,24,7,24,10,5,0,30,8,4,18,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 13 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [2,6,21,20,14,0,7,23,17,1,15,9,14,13,19,9,19,3,2,7,1,2,18,5,10,0,6,12,14,23,16,6,0,17,9,2,13,24,4,5,3,8,3,7,4,3,11,3,11,8,0,25,5,7,2,8,27,30,10,20,7,14,2,20,4,4,12,4,22,3,4,8,0,8,15,0,7,10,6,15,1,9,13,9,0,7,25,15,2,16,1,8,23,0,7,24,10,4,0,0,30,8,4,18,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 13 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_70_13
