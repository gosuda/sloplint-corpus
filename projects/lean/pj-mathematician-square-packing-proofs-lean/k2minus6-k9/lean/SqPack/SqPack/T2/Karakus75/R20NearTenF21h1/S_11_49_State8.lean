import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h1.S_11_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,10,10,21,17,10,20,23,16,9,3,3,26,17,8,13,7,0,7,31,5,4,2,3,8,7,24,5,4,20,1,12,18,14,4,0,10,3,29,9,0,3,8,7,33,0,11,14,27,4,20,19,13,12,32,4,0,2,1,5,54,1,9,12,20,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 49 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,3,1,0,1,1,0,1,1,0,1,0,2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((3/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,1,1,0,0,3,1,3,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((5/2),(-3/8))}
def r9 : Region := {r8 with east := ((3/5),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [8,0,0,0]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((5/2),(-7/16))}
def r15 : Region := {r10 with south := ((5/2),(-7/16))}
def p16 : List ℕ := [7]
noncomputable def a17 := keep p16 a12
def r18 : Region := {r15 with east := ((3/5),(-7/16))}
def r19 : Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [4,1]
noncomputable def a21 := keep p20 a17
def r22 : Region := {r19 with north := ((5/2),(-13/32))}
def r24 : Region := {r19 with south := ((5/2),(-13/32))}
def r28 : Region := {r18 with lo := (1/256)}
def p29 : List ℕ := [2,1,0,0]
noncomputable def a30 := keep p29 a17
def r31 : Region := {r28 with north := ((5/2),(-13/32))}
def r33 : Region := {r28 with south := ((5/2),(-13/32))}
def r38 : Region := {r15 with west := ((3/5),(-7/16))}
def r39 : Region := {r38 with hi := (1/256)}
def p40 : List ℕ := [4,1]
noncomputable def a41 := keep p40 a17
def r42 : Region := {r39 with north := ((5/2),(-13/32))}
def r44 : Region := {r39 with south := ((5/2),(-13/32))}
def r48 : Region := {r38 with lo := (1/256)}
def p49 : List ℕ := [2,1,0,0]
noncomputable def a50 := keep p49 a17
def r51 : Region := {r48 with north := ((5/2),(-13/32))}
def r53 : Region := {r48 with south := ((5/2),(-13/32))}
def r62 : Region := {r9 with lo := (1/128)}
def p63 : List ℕ := [0,0,0,2,2,0,0,0]
noncomputable def a64 := keep p63 a7
def r65 : Region := {r62 with north := ((5/2),(-7/16))}
def r67 : Region := {r62 with south := ((5/2),(-7/16))}
def r68 : Region := {r67 with east := ((3/5),(-7/16))}
def r69 : Region := {r68 with hi := (3/256)}
def p70 : List ℕ := [1,0,0]
noncomputable def a71 := keep p70 a64
def r72 : Region := {r69 with north := ((5/2),(-13/32))}
def r74 : Region := {r69 with south := ((5/2),(-13/32))}
def r78 : Region := {r68 with lo := (3/256)}
def p79 : List ℕ := [1]
noncomputable def a80 := keep p79 a64
def r81 : Region := {r78 with north := ((5/2),(-13/32))}
def r83 : Region := {r78 with south := ((5/2),(-13/32))}
def p84 : List ℕ := [1,0]
noncomputable def a85 := keep p84 a80
def r91 : Region := {r67 with west := ((3/5),(-7/16))}
def r92 : Region := {r91 with hi := (3/256)}
def p93 : List ℕ := [1,0,0]
noncomputable def a94 := keep p93 a64
def r95 : Region := {r92 with north := ((5/2),(-13/32))}
def r97 : Region := {r92 with south := ((5/2),(-13/32))}
def r101 : Region := {r91 with lo := (3/256)}
def p102 : List ℕ := [1]
noncomputable def a103 := keep p102 a64
def r104 : Region := {r101 with north := ((5/2),(-13/32))}
def r106 : Region := {r101 with south := ((5/2),(-13/32))}
def p107 : List ℕ := [1,0]
noncomputable def a108 := keep p107 a103
def r118 : Region := {r8 with west := ((3/5),(-3/8))}
def r119 : Region := {r118 with hi := (1/128)}
def p120 : List ℕ := [8,0,0,0]
noncomputable def a121 := keep p120 a7
def r122 : Region := {r119 with north := ((5/2),(-7/16))}
def r124 : Region := {r119 with south := ((5/2),(-7/16))}
def p125 : List ℕ := [7]
noncomputable def a126 := keep p125 a121
def r127 : Region := {r124 with east := ((3/5),(-5/16))}
def r128 : Region := {r127 with hi := (1/256)}
def p129 : List ℕ := [4,1]
noncomputable def a130 := keep p129 a126
def r131 : Region := {r128 with north := ((5/2),(-13/32))}
def r133 : Region := {r128 with south := ((5/2),(-13/32))}
def r137 : Region := {r127 with lo := (1/256)}
def p138 : List ℕ := [2,1,0,0]
noncomputable def a139 := keep p138 a126
def r140 : Region := {r137 with north := ((5/2),(-13/32))}
def r142 : Region := {r137 with south := ((5/2),(-13/32))}
def r147 : Region := {r124 with west := ((3/5),(-5/16))}
def r148 : Region := {r147 with hi := (1/256)}
def p149 : List ℕ := [4,1]
noncomputable def a150 := keep p149 a126
def r151 : Region := {r148 with north := ((5/2),(-13/32))}
def r153 : Region := {r148 with south := ((5/2),(-13/32))}
def r157 : Region := {r147 with lo := (1/256)}
def p158 : List ℕ := [2,1,0,0]
noncomputable def a159 := keep p158 a126
def r160 : Region := {r157 with north := ((5/2),(-13/32))}
def r162 : Region := {r157 with south := ((5/2),(-13/32))}
def r171 : Region := {r118 with lo := (1/128)}
def p172 : List ℕ := [0,0,0,2,2,0,0,0]
noncomputable def a173 := keep p172 a7
def r174 : Region := {r171 with north := ((5/2),(-7/16))}
def r176 : Region := {r171 with south := ((5/2),(-7/16))}
def r177 : Region := {r176 with east := ((3/5),(-5/16))}
def r178 : Region := {r177 with hi := (3/256)}
def p179 : List ℕ := [1,0,0]
noncomputable def a180 := keep p179 a173
def r181 : Region := {r178 with north := ((5/2),(-13/32))}
def r183 : Region := {r178 with south := ((5/2),(-13/32))}
def r187 : Region := {r177 with lo := (3/256)}
def p188 : List ℕ := [1]
noncomputable def a189 := keep p188 a173
def r190 : Region := {r187 with north := ((5/2),(-13/32))}
def r192 : Region := {r187 with south := ((5/2),(-13/32))}
def p193 : List ℕ := [1,0]
noncomputable def a194 := keep p193 a189
def r200 : Region := {r176 with west := ((3/5),(-5/16))}
def r201 : Region := {r200 with hi := (3/256)}
def p202 : List ℕ := [1,0,0]
noncomputable def a203 := keep p202 a173
def r204 : Region := {r201 with north := ((5/2),(-13/32))}
def r206 : Region := {r201 with south := ((5/2),(-13/32))}
def r210 : Region := {r200 with lo := (3/256)}
def p211 : List ℕ := [1]
noncomputable def a212 := keep p211 a173
def r213 : Region := {r210 with north := ((5/2),(-13/32))}
def r215 : Region := {r210 with south := ((5/2),(-13/32))}
def p216 : List ℕ := [1,0]
noncomputable def a217 := keep p216 a212
def r228 : Region := {r5 with south := ((5/2),(-3/8))}
def p229 : List ℕ := [8,0,0,0]
noncomputable def a230 := keep p229 a7
def r231 : Region := {r228 with east := ((3/5),(-3/8))}
def r232 : Region := {r231 with hi := (1/128)}
def p233 : List ℕ := [7]
noncomputable def a234 := keep p233 a230
def r235 : Region := {r232 with north := ((5/2),(-5/16))}
def r237 : Region := {r232 with south := ((5/2),(-5/16))}
def p238 : List ℕ := [4]
noncomputable def a239 := keep p238 a234
def r240 : Region := {r237 with east := ((3/5),(-7/16))}
def r241 : Region := {r240 with hi := (1/256)}
def p242 : List ℕ := [3,1]
noncomputable def a243 := keep p242 a239
def r244 : Region := {r241 with north := ((5/2),(-9/32))}
def r245 : Region := {r244 with east := ((3/5),(-15/32))}
def r246 : Region := {r245 with hi := (1/512)}
def r247 : Region := {r246 with north := ((5/2),(-19/64))}
def r249 : Region := {r246 with south := ((5/2),(-19/64))}
def r252 : Region := {r245 with lo := (1/512)}
def r253 : Region := {r252 with north := ((5/2),(-19/64))}
def r255 : Region := {r252 with south := ((5/2),(-19/64))}
def r259 : Region := {r244 with west := ((3/5),(-15/32))}
def r260 : Region := {r259 with hi := (1/512)}
def r261 : Region := {r260 with north := ((5/2),(-19/64))}
def r263 : Region := {r260 with south := ((5/2),(-19/64))}
def r266 : Region := {r259 with lo := (1/512)}
def r267 : Region := {r266 with north := ((5/2),(-19/64))}
def r269 : Region := {r266 with south := ((5/2),(-19/64))}
def r274 : Region := {r241 with south := ((5/2),(-9/32))}
def r278 : Region := {r240 with lo := (1/256)}
def p279 : List ℕ := [2,1,0]
noncomputable def a280 := keep p279 a239
def r281 : Region := {r278 with north := ((5/2),(-9/32))}
def r282 : Region := {r281 with east := ((3/5),(-15/32))}
def r283 : Region := {r282 with hi := (3/512)}
def r284 : Region := {r283 with north := ((5/2),(-19/64))}
def r286 : Region := {r283 with south := ((5/2),(-19/64))}
def r289 : Region := {r282 with lo := (3/512)}
def p290 : List ℕ := [0,0]
noncomputable def a291 := keep p290 a280
def r292 : Region := {r289 with north := ((5/2),(-19/64))}
def r294 : Region := {r289 with south := ((5/2),(-19/64))}
def r299 : Region := {r281 with west := ((3/5),(-15/32))}
def r300 : Region := {r299 with hi := (3/512)}
def r301 : Region := {r300 with north := ((5/2),(-19/64))}
def r303 : Region := {r300 with south := ((5/2),(-19/64))}
def r306 : Region := {r299 with lo := (3/512)}
def p307 : List ℕ := [0,0]
noncomputable def a308 := keep p307 a280
def r309 : Region := {r306 with north := ((5/2),(-19/64))}
def r311 : Region := {r306 with south := ((5/2),(-19/64))}
def r317 : Region := {r278 with south := ((5/2),(-9/32))}
def r322 : Region := {r237 with west := ((3/5),(-7/16))}
def r323 : Region := {r322 with hi := (1/256)}
def p324 : List ℕ := [3,1]
noncomputable def a325 := keep p324 a239
def r326 : Region := {r323 with north := ((5/2),(-9/32))}
def r327 : Region := {r326 with east := ((3/5),(-13/32))}
def r328 : Region := {r327 with hi := (1/512)}
def r329 : Region := {r328 with north := ((5/2),(-19/64))}
def r331 : Region := {r328 with south := ((5/2),(-19/64))}
def r334 : Region := {r327 with lo := (1/512)}
def r335 : Region := {r334 with north := ((5/2),(-19/64))}
def r337 : Region := {r334 with south := ((5/2),(-19/64))}
def r341 : Region := {r326 with west := ((3/5),(-13/32))}
def r342 : Region := {r341 with hi := (1/512)}
def r343 : Region := {r342 with north := ((5/2),(-19/64))}
def r345 : Region := {r342 with south := ((5/2),(-19/64))}
def r348 : Region := {r341 with lo := (1/512)}
def r349 : Region := {r348 with north := ((5/2),(-19/64))}
def r351 : Region := {r348 with south := ((5/2),(-19/64))}
def r356 : Region := {r323 with south := ((5/2),(-9/32))}
def r360 : Region := {r322 with lo := (1/256)}
def p361 : List ℕ := [2,1,0]
noncomputable def a362 := keep p361 a239
def r363 : Region := {r360 with north := ((5/2),(-9/32))}
def r364 : Region := {r363 with east := ((3/5),(-13/32))}
def r365 : Region := {r364 with hi := (3/512)}
def r366 : Region := {r365 with north := ((5/2),(-19/64))}
def r368 : Region := {r365 with south := ((5/2),(-19/64))}
def r371 : Region := {r364 with lo := (3/512)}
def p372 : List ℕ := [0,0]
noncomputable def a373 := keep p372 a362
def r374 : Region := {r371 with north := ((5/2),(-19/64))}
def r376 : Region := {r371 with south := ((5/2),(-19/64))}
def r381 : Region := {r363 with west := ((3/5),(-13/32))}
def r382 : Region := {r381 with hi := (3/512)}
def r383 : Region := {r382 with north := ((5/2),(-19/64))}
def r385 : Region := {r382 with south := ((5/2),(-19/64))}
def r388 : Region := {r381 with lo := (3/512)}
def p389 : List ℕ := [0,0]
noncomputable def a390 := keep p389 a362
def r391 : Region := {r388 with north := ((5/2),(-19/64))}
def r393 : Region := {r388 with south := ((5/2),(-19/64))}
def r399 : Region := {r360 with south := ((5/2),(-9/32))}
def r408 : Region := {r231 with lo := (1/128)}
def p409 : List ℕ := [0,0,0,2]
noncomputable def a410 := keep p409 a230
def r411 : Region := {r408 with north := ((5/2),(-5/16))}
def r413 : Region := {r408 with south := ((5/2),(-5/16))}
def p414 : List ℕ := [1,0,0]
noncomputable def a415 := keep p414 a410
def r416 : Region := {r413 with east := ((3/5),(-7/16))}
def r417 : Region := {r416 with hi := (3/256)}
def r418 : Region := {r417 with north := ((5/2),(-9/32))}
def r419 : Region := {r418 with east := ((3/5),(-15/32))}
def r421 : Region := {r418 with west := ((3/5),(-15/32))}
def r422 : Region := {r421 with hi := (5/512)}
def r423 : Region := {r422 with north := ((5/2),(-19/64))}
def r425 : Region := {r422 with south := ((5/2),(-19/64))}
def r428 : Region := {r421 with lo := (5/512)}
def r432 : Region := {r417 with south := ((5/2),(-9/32))}
def r435 : Region := {r416 with lo := (3/256)}
def r438 : Region := {r413 with west := ((3/5),(-7/16))}
def r439 : Region := {r438 with hi := (3/256)}
def r440 : Region := {r439 with north := ((5/2),(-9/32))}
def r441 : Region := {r440 with east := ((3/5),(-13/32))}
def r442 : Region := {r441 with hi := (5/512)}
def r443 : Region := {r442 with north := ((5/2),(-19/64))}
def r445 : Region := {r442 with south := ((5/2),(-19/64))}
def r448 : Region := {r441 with lo := (5/512)}
def r451 : Region := {r440 with west := ((3/5),(-13/32))}
def r452 : Region := {r451 with hi := (5/512)}
def r453 : Region := {r452 with north := ((5/2),(-19/64))}
def r455 : Region := {r452 with south := ((5/2),(-19/64))}
def r458 : Region := {r451 with lo := (5/512)}
def r462 : Region := {r439 with south := ((5/2),(-9/32))}
def r465 : Region := {r438 with lo := (3/256)}
def r473 : Region := {r228 with west := ((3/5),(-3/8))}
def r474 : Region := {r473 with hi := (1/128)}
def p475 : List ℕ := [7]
noncomputable def a476 := keep p475 a230
def r477 : Region := {r474 with north := ((5/2),(-5/16))}
def r479 : Region := {r474 with south := ((5/2),(-5/16))}
def p480 : List ℕ := [4]
noncomputable def a481 := keep p480 a476
def r482 : Region := {r479 with east := ((3/5),(-5/16))}
def r483 : Region := {r482 with hi := (1/256)}
def p484 : List ℕ := [3,1]
noncomputable def a485 := keep p484 a481
def r486 : Region := {r483 with north := ((5/2),(-9/32))}
def r487 : Region := {r486 with east := ((3/5),(-11/32))}
def r488 : Region := {r487 with hi := (1/512)}
def r489 : Region := {r488 with north := ((5/2),(-19/64))}
def r491 : Region := {r488 with south := ((5/2),(-19/64))}
def r494 : Region := {r487 with lo := (1/512)}
def r495 : Region := {r494 with north := ((5/2),(-19/64))}
def r497 : Region := {r494 with south := ((5/2),(-19/64))}
def r501 : Region := {r486 with west := ((3/5),(-11/32))}
def r502 : Region := {r501 with hi := (1/512)}
def r503 : Region := {r502 with north := ((5/2),(-19/64))}
def r505 : Region := {r502 with south := ((5/2),(-19/64))}
def r508 : Region := {r501 with lo := (1/512)}
def r509 : Region := {r508 with north := ((5/2),(-19/64))}
def r511 : Region := {r508 with south := ((5/2),(-19/64))}
def r516 : Region := {r483 with south := ((5/2),(-9/32))}
def r520 : Region := {r482 with lo := (1/256)}
def p521 : List ℕ := [2,1,0]
noncomputable def a522 := keep p521 a481
def r523 : Region := {r520 with north := ((5/2),(-9/32))}
def r524 : Region := {r523 with east := ((3/5),(-11/32))}
def r525 : Region := {r524 with hi := (3/512)}
def r526 : Region := {r525 with north := ((5/2),(-19/64))}
def r528 : Region := {r525 with south := ((5/2),(-19/64))}
def r531 : Region := {r524 with lo := (3/512)}
def p532 : List ℕ := [0,0]
noncomputable def a533 := keep p532 a522
def r534 : Region := {r531 with north := ((5/2),(-19/64))}
def r536 : Region := {r531 with south := ((5/2),(-19/64))}
def r541 : Region := {r523 with west := ((3/5),(-11/32))}
def r542 : Region := {r541 with hi := (3/512)}
def r543 : Region := {r542 with north := ((5/2),(-19/64))}
def r545 : Region := {r542 with south := ((5/2),(-19/64))}
def r548 : Region := {r541 with lo := (3/512)}
def p549 : List ℕ := [0,0]
noncomputable def a550 := keep p549 a522
def r551 : Region := {r548 with north := ((5/2),(-19/64))}
def r553 : Region := {r548 with south := ((5/2),(-19/64))}
def r559 : Region := {r520 with south := ((5/2),(-9/32))}
def r564 : Region := {r479 with west := ((3/5),(-5/16))}
def r565 : Region := {r564 with hi := (1/256)}
def p566 : List ℕ := [3,1]
noncomputable def a567 := keep p566 a481
def r568 : Region := {r565 with north := ((5/2),(-9/32))}
def r569 : Region := {r568 with east := ((3/5),(-9/32))}
def r570 : Region := {r569 with hi := (1/512)}
def r571 : Region := {r570 with north := ((5/2),(-19/64))}
def r573 : Region := {r570 with south := ((5/2),(-19/64))}
def r576 : Region := {r569 with lo := (1/512)}
def r577 : Region := {r576 with north := ((5/2),(-19/64))}
def r579 : Region := {r576 with south := ((5/2),(-19/64))}
def r583 : Region := {r568 with west := ((3/5),(-9/32))}
def r584 : Region := {r583 with hi := (1/512)}
def r585 : Region := {r584 with north := ((5/2),(-19/64))}
def r587 : Region := {r584 with south := ((5/2),(-19/64))}
def r590 : Region := {r583 with lo := (1/512)}
def r591 : Region := {r590 with north := ((5/2),(-19/64))}
def r593 : Region := {r590 with south := ((5/2),(-19/64))}
def r598 : Region := {r565 with south := ((5/2),(-9/32))}
def r602 : Region := {r564 with lo := (1/256)}
def p603 : List ℕ := [2,1,0]
noncomputable def a604 := keep p603 a481
def r605 : Region := {r602 with north := ((5/2),(-9/32))}
def r606 : Region := {r605 with east := ((3/5),(-9/32))}
def r607 : Region := {r606 with hi := (3/512)}
def r608 : Region := {r607 with north := ((5/2),(-19/64))}
def r610 : Region := {r607 with south := ((5/2),(-19/64))}
def r613 : Region := {r606 with lo := (3/512)}
def p614 : List ℕ := [0,0]
noncomputable def a615 := keep p614 a604
def r616 : Region := {r613 with north := ((5/2),(-19/64))}
def r618 : Region := {r613 with south := ((5/2),(-19/64))}
def r623 : Region := {r605 with west := ((3/5),(-9/32))}
def r624 : Region := {r623 with hi := (3/512)}
def r625 : Region := {r624 with north := ((5/2),(-19/64))}
def r627 : Region := {r624 with south := ((5/2),(-19/64))}
def r630 : Region := {r623 with lo := (3/512)}
def p631 : List ℕ := [0,0]
noncomputable def a632 := keep p631 a604
def r633 : Region := {r630 with north := ((5/2),(-19/64))}
def r635 : Region := {r630 with south := ((5/2),(-19/64))}
def r641 : Region := {r602 with south := ((5/2),(-9/32))}
def r650 : Region := {r473 with lo := (1/128)}
def p651 : List ℕ := [0,0,0,2]
noncomputable def a652 := keep p651 a230
def r653 : Region := {r650 with north := ((5/2),(-5/16))}
def r655 : Region := {r650 with south := ((5/2),(-5/16))}
def p656 : List ℕ := [1,0,0]
noncomputable def a657 := keep p656 a652
def r658 : Region := {r655 with east := ((3/5),(-5/16))}
def r659 : Region := {r658 with hi := (3/256)}
def r660 : Region := {r659 with north := ((5/2),(-9/32))}
def r661 : Region := {r660 with east := ((3/5),(-11/32))}
def r662 : Region := {r661 with hi := (5/512)}
def r663 : Region := {r662 with north := ((5/2),(-19/64))}
def r665 : Region := {r662 with south := ((5/2),(-19/64))}
def r668 : Region := {r661 with lo := (5/512)}
def r671 : Region := {r660 with west := ((3/5),(-11/32))}
def r672 : Region := {r671 with hi := (5/512)}
def r673 : Region := {r672 with north := ((5/2),(-19/64))}
def r675 : Region := {r672 with south := ((5/2),(-19/64))}
def r678 : Region := {r671 with lo := (5/512)}
def r682 : Region := {r659 with south := ((5/2),(-9/32))}
def r685 : Region := {r658 with lo := (3/256)}
def r688 : Region := {r655 with west := ((3/5),(-5/16))}
def r689 : Region := {r688 with hi := (3/256)}
def r690 : Region := {r689 with north := ((5/2),(-9/32))}
def r691 : Region := {r690 with east := ((3/5),(-9/32))}
def r692 : Region := {r691 with hi := (5/512)}
def r693 : Region := {r692 with north := ((5/2),(-19/64))}
def r695 : Region := {r692 with south := ((5/2),(-19/64))}
def r698 : Region := {r691 with lo := (5/512)}
def r701 : Region := {r690 with west := ((3/5),(-9/32))}
def r702 : Region := {r701 with hi := (5/512)}
def r703 : Region := {r702 with north := ((5/2),(-19/64))}
def r705 : Region := {r702 with south := ((5/2),(-19/64))}
def r708 : Region := {r701 with lo := (5/512)}
def r712 : Region := {r689 with south := ((5/2),(-9/32))}
def r715 : Region := {r688 with lo := (3/256)}
def r727 : Region := {r4 with lo := (1/64)}
def p728 : List ℕ := [0,0,0,0,1,1,3,2,4]
noncomputable def a729 := keep p728 a2
def r730 : Region := {r727 with north := ((5/2),(-3/8))}
def r731 : Region := {r730 with east := ((3/5),(-3/8))}
def r732 : Region := {r731 with hi := (3/128)}
def p733 : List ℕ := [0,0,0,2,6]
noncomputable def a734 := keep p733 a729
def r735 : Region := {r732 with north := ((5/2),(-7/16))}
def r737 : Region := {r732 with south := ((5/2),(-7/16))}
def p738 : List ℕ := [5]
noncomputable def a739 := keep p738 a734
def r740 : Region := {r737 with east := ((3/5),(-7/16))}
def r741 : Region := {r740 with hi := (5/256)}
def p742 : List ℕ := [4,1]
noncomputable def a743 := keep p742 a739
def r744 : Region := {r741 with north := ((5/2),(-13/32))}
def r746 : Region := {r741 with south := ((5/2),(-13/32))}
def p747 : List ℕ := [1,0]
noncomputable def a748 := keep p747 a743
def r753 : Region := {r740 with lo := (5/256)}
def p754 : List ℕ := [6]
noncomputable def a755 := keep p754 a739
def r756 : Region := {r753 with north := ((5/2),(-13/32))}
def r758 : Region := {r753 with south := ((5/2),(-13/32))}
def p759 : List ℕ := [1,0]
noncomputable def a760 := keep p759 a755
def r766 : Region := {r737 with west := ((3/5),(-7/16))}
def r767 : Region := {r766 with hi := (5/256)}
def p768 : List ℕ := [4,0,0]
noncomputable def a769 := keep p768 a739
def r770 : Region := {r767 with north := ((5/2),(-13/32))}
def r772 : Region := {r767 with south := ((5/2),(-13/32))}
def p773 : List ℕ := [1,0]
noncomputable def a774 := keep p773 a769
def r779 : Region := {r766 with lo := (5/256)}
def p780 : List ℕ := [6]
noncomputable def a781 := keep p780 a739
def r782 : Region := {r779 with north := ((5/2),(-13/32))}
def r784 : Region := {r779 with south := ((5/2),(-13/32))}
def p785 : List ℕ := [1,0]
noncomputable def a786 := keep p785 a781
def r796 : Region := {r731 with lo := (3/128)}
def p797 : List ℕ := [0,0,0,2,6]
noncomputable def a798 := keep p797 a729
def r799 : Region := {r796 with north := ((5/2),(-7/16))}
def r801 : Region := {r796 with south := ((5/2),(-7/16))}
def r802 : Region := {r801 with east := ((3/5),(-7/16))}
def r803 : Region := {r802 with hi := (7/256)}
def p804 : List ℕ := [5]
noncomputable def a805 := keep p804 a798
def r806 : Region := {r803 with north := ((5/2),(-13/32))}
def r808 : Region := {r803 with south := ((5/2),(-13/32))}
def p809 : List ℕ := [1,0,3]
noncomputable def a810 := keep p809 a805
def r815 : Region := {r802 with lo := (7/256)}
def p816 : List ℕ := [5]
noncomputable def a817 := keep p816 a798
def r818 : Region := {r815 with north := ((5/2),(-13/32))}
def r820 : Region := {r815 with south := ((5/2),(-13/32))}
def p821 : List ℕ := [1]
noncomputable def a822 := keep p821 a817
def r828 : Region := {r801 with west := ((3/5),(-7/16))}
def r829 : Region := {r828 with hi := (7/256)}
def p830 : List ℕ := [5]
noncomputable def a831 := keep p830 a798
def r832 : Region := {r829 with north := ((5/2),(-13/32))}
def r834 : Region := {r829 with south := ((5/2),(-13/32))}
def p835 : List ℕ := [1,0,3]
noncomputable def a836 := keep p835 a831
def r841 : Region := {r828 with lo := (7/256)}
def p842 : List ℕ := [5]
noncomputable def a843 := keep p842 a798
def r844 : Region := {r841 with north := ((5/2),(-13/32))}
def r846 : Region := {r841 with south := ((5/2),(-13/32))}
def p847 : List ℕ := [1]
noncomputable def a848 := keep p847 a843
def r858 : Region := {r730 with west := ((3/5),(-3/8))}
def r859 : Region := {r858 with hi := (3/128)}
def p860 : List ℕ := [0,0,0,2,6]
noncomputable def a861 := keep p860 a729
def r862 : Region := {r859 with north := ((5/2),(-7/16))}
def r864 : Region := {r859 with south := ((5/2),(-7/16))}
def p865 : List ℕ := [5]
noncomputable def a866 := keep p865 a861
def r867 : Region := {r864 with east := ((3/5),(-5/16))}
def r868 : Region := {r867 with hi := (5/256)}
def p869 : List ℕ := [4,0,0]
noncomputable def a870 := keep p869 a866
def r871 : Region := {r868 with north := ((5/2),(-13/32))}
def r873 : Region := {r868 with south := ((5/2),(-13/32))}
def p874 : List ℕ := [1,0]
noncomputable def a875 := keep p874 a870
def r880 : Region := {r867 with lo := (5/256)}
def p881 : List ℕ := [6]
noncomputable def a882 := keep p881 a866
def r883 : Region := {r880 with north := ((5/2),(-13/32))}
def r885 : Region := {r880 with south := ((5/2),(-13/32))}
def p886 : List ℕ := [1,0]
noncomputable def a887 := keep p886 a882
def r893 : Region := {r864 with west := ((3/5),(-5/16))}
def p894 : List ℕ := [4]
noncomputable def a895 := keep p894 a866
def r896 : Region := {r893 with hi := (5/256)}
def p897 : List ℕ := [4,0]
noncomputable def a898 := keep p897 a895
def r899 : Region := {r896 with north := ((5/2),(-13/32))}
def r901 : Region := {r896 with south := ((5/2),(-13/32))}
def p902 : List ℕ := [1,0]
noncomputable def a903 := keep p902 a898
def r908 : Region := {r893 with lo := (5/256)}
def p909 : List ℕ := [5]
noncomputable def a910 := keep p909 a895
def r911 : Region := {r908 with north := ((5/2),(-13/32))}
def r913 : Region := {r908 with south := ((5/2),(-13/32))}
def p914 : List ℕ := [1,0]
noncomputable def a915 := keep p914 a910
def r926 : Region := {r858 with lo := (3/128)}
def p927 : List ℕ := [0,0,0,2,6]
noncomputable def a928 := keep p927 a729
def r929 : Region := {r926 with north := ((5/2),(-7/16))}
def r931 : Region := {r926 with south := ((5/2),(-7/16))}
def r932 : Region := {r931 with east := ((3/5),(-5/16))}
def r933 : Region := {r932 with hi := (7/256)}
def p934 : List ℕ := [5]
noncomputable def a935 := keep p934 a928
def r936 : Region := {r933 with north := ((5/2),(-13/32))}
def r938 : Region := {r933 with south := ((5/2),(-13/32))}
def p939 : List ℕ := [1,4]
noncomputable def a940 := keep p939 a935
def r945 : Region := {r932 with lo := (7/256)}
def p946 : List ℕ := [5]
noncomputable def a947 := keep p946 a928
def r948 : Region := {r945 with north := ((5/2),(-13/32))}
def r950 : Region := {r945 with south := ((5/2),(-13/32))}
def p951 : List ℕ := [1]
noncomputable def a952 := keep p951 a947
def r958 : Region := {r931 with west := ((3/5),(-5/16))}
def r959 : Region := {r958 with hi := (7/256)}
def p960 : List ℕ := [5]
noncomputable def a961 := keep p960 a928
def r962 : Region := {r959 with north := ((5/2),(-13/32))}
def r964 : Region := {r959 with south := ((5/2),(-13/32))}
def p965 : List ℕ := [1,4]
noncomputable def a966 := keep p965 a961
def r971 : Region := {r958 with lo := (7/256)}
def p972 : List ℕ := [5]
noncomputable def a973 := keep p972 a928
def r974 : Region := {r971 with north := ((5/2),(-13/32))}
def r976 : Region := {r971 with south := ((5/2),(-13/32))}
def p977 : List ℕ := [1]
noncomputable def a978 := keep p977 a973
def r989 : Region := {r727 with south := ((5/2),(-3/8))}
def p990 : List ℕ := [0,0,0,2,6]
noncomputable def a991 := keep p990 a729
def r992 : Region := {r989 with east := ((3/5),(-3/8))}
def r993 : Region := {r992 with hi := (3/128)}
def p994 : List ℕ := [5,1]
noncomputable def a995 := keep p994 a991
def r996 : Region := {r993 with north := ((5/2),(-5/16))}
def r998 : Region := {r993 with south := ((5/2),(-5/16))}
def p999 : List ℕ := [1,0,0]
noncomputable def a1000 := keep p999 a995
def r1005 : Region := {r992 with lo := (3/128)}
def p1006 : List ℕ := [5]
noncomputable def a1007 := keep p1006 a991
def r1008 : Region := {r1005 with north := ((5/2),(-5/16))}
def r1010 : Region := {r1005 with south := ((5/2),(-5/16))}
def p1011 : List ℕ := [1,0,3]
noncomputable def a1012 := keep p1011 a1007
def r1018 : Region := {r989 with west := ((3/5),(-3/8))}
def r1019 : Region := {r1018 with hi := (3/128)}
def p1020 : List ℕ := [5,1]
noncomputable def a1021 := keep p1020 a991
def r1022 : Region := {r1019 with north := ((5/2),(-5/16))}
def r1024 : Region := {r1019 with south := ((5/2),(-5/16))}
def p1025 : List ℕ := [1,0,0]
noncomputable def a1026 := keep p1025 a1021
def r1031 : Region := {r1018 with lo := (3/128)}
def p1032 : List ℕ := [5]
noncomputable def a1033 := keep p1032 a991
def r1034 : Region := {r1031 with north := ((5/2),(-5/16))}
def r1036 : Region := {r1031 with south := ((5/2),(-5/16))}
def p1037 : List ℕ := [1,0,3]
noncomputable def a1038 := keep p1037 a1033
def r1049 : Region := {r3 with west := ((3/5),(-1/4))}
def r1050 : Region := {r1049 with hi := (1/64)}
def p1051 : List ℕ := [0,1,1,1,0,0,3,1,3,0]
noncomputable def a1052 := keep p1051 a2
def r1053 : Region := {r1050 with north := ((5/2),(-3/8))}
def r1054 : Region := {r1053 with east := ((3/5),(-1/8))}
def r1055 : Region := {r1054 with hi := (1/128)}
def p1056 : List ℕ := [8,0,0,0]
noncomputable def a1057 := keep p1056 a1052
def r1058 : Region := {r1055 with north := ((5/2),(-7/16))}
def r1060 : Region := {r1055 with south := ((5/2),(-7/16))}
def p1061 : List ℕ := [7]
noncomputable def a1062 := keep p1061 a1057
def r1063 : Region := {r1060 with east := ((3/5),(-3/16))}
def r1064 : Region := {r1063 with hi := (1/256)}
def p1065 : List ℕ := [4,1]
noncomputable def a1066 := keep p1065 a1062
def r1067 : Region := {r1064 with north := ((5/2),(-13/32))}
def r1069 : Region := {r1064 with south := ((5/2),(-13/32))}
def r1073 : Region := {r1063 with lo := (1/256)}
def p1074 : List ℕ := [2,1,0,0]
noncomputable def a1075 := keep p1074 a1062
def r1076 : Region := {r1073 with north := ((5/2),(-13/32))}
def r1078 : Region := {r1073 with south := ((5/2),(-13/32))}
def r1083 : Region := {r1060 with west := ((3/5),(-3/16))}
def r1084 : Region := {r1083 with hi := (1/256)}
def p1085 : List ℕ := [4,1]
noncomputable def a1086 := keep p1085 a1062
def r1087 : Region := {r1084 with north := ((5/2),(-13/32))}
def r1089 : Region := {r1084 with south := ((5/2),(-13/32))}
def r1093 : Region := {r1083 with lo := (1/256)}
def p1094 : List ℕ := [2,1,0,0]
noncomputable def a1095 := keep p1094 a1062
def r1096 : Region := {r1093 with north := ((5/2),(-13/32))}
def r1098 : Region := {r1093 with south := ((5/2),(-13/32))}
def r1107 : Region := {r1054 with lo := (1/128)}
def p1108 : List ℕ := [0,0,0,2,2,0,0,0]
noncomputable def a1109 := keep p1108 a1052
def r1110 : Region := {r1107 with north := ((5/2),(-7/16))}
def r1112 : Region := {r1107 with south := ((5/2),(-7/16))}
def r1113 : Region := {r1112 with east := ((3/5),(-3/16))}
def r1114 : Region := {r1113 with hi := (3/256)}
def p1115 : List ℕ := [1,0,0]
noncomputable def a1116 := keep p1115 a1109
def r1117 : Region := {r1114 with north := ((5/2),(-13/32))}
def r1119 : Region := {r1114 with south := ((5/2),(-13/32))}
def r1123 : Region := {r1113 with lo := (3/256)}
def p1124 : List ℕ := [1]
noncomputable def a1125 := keep p1124 a1109
def r1126 : Region := {r1123 with north := ((5/2),(-13/32))}
def r1128 : Region := {r1123 with south := ((5/2),(-13/32))}
def p1129 : List ℕ := [1,0]
noncomputable def a1130 := keep p1129 a1125
def r1136 : Region := {r1112 with west := ((3/5),(-3/16))}
def r1137 : Region := {r1136 with hi := (3/256)}
def p1138 : List ℕ := [1,0,0]
noncomputable def a1139 := keep p1138 a1109
def r1140 : Region := {r1137 with north := ((5/2),(-13/32))}
def r1142 : Region := {r1137 with south := ((5/2),(-13/32))}
def r1146 : Region := {r1136 with lo := (3/256)}
def p1147 : List ℕ := [1]
noncomputable def a1148 := keep p1147 a1109
def r1149 : Region := {r1146 with north := ((5/2),(-13/32))}
def r1151 : Region := {r1146 with south := ((5/2),(-13/32))}
def p1152 : List ℕ := [1,0]
noncomputable def a1153 := keep p1152 a1148
def r1163 : Region := {r1053 with west := ((3/5),(-1/8))}
def r1164 : Region := {r1163 with hi := (1/128)}
def p1165 : List ℕ := [8,0,0,0]
noncomputable def a1166 := keep p1165 a1052
def r1167 : Region := {r1164 with north := ((5/2),(-7/16))}
def r1169 : Region := {r1164 with south := ((5/2),(-7/16))}
def p1170 : List ℕ := [7]
noncomputable def a1171 := keep p1170 a1166
def r1172 : Region := {r1169 with east := ((3/5),(-1/16))}
def r1173 : Region := {r1172 with hi := (1/256)}
def p1174 : List ℕ := [4,1]
noncomputable def a1175 := keep p1174 a1171
def r1176 : Region := {r1173 with north := ((5/2),(-13/32))}
def r1178 : Region := {r1173 with south := ((5/2),(-13/32))}
def r1182 : Region := {r1172 with lo := (1/256)}
def p1183 : List ℕ := [2,1,0,0]
noncomputable def a1184 := keep p1183 a1171
def r1185 : Region := {r1182 with north := ((5/2),(-13/32))}
def r1187 : Region := {r1182 with south := ((5/2),(-13/32))}
def r1192 : Region := {r1169 with west := ((3/5),(-1/16))}
def r1193 : Region := {r1192 with hi := (1/256)}
def p1194 : List ℕ := [4,1]
noncomputable def a1195 := keep p1194 a1171
def r1196 : Region := {r1193 with north := ((5/2),(-13/32))}
def r1198 : Region := {r1193 with south := ((5/2),(-13/32))}
def r1202 : Region := {r1192 with lo := (1/256)}
def p1203 : List ℕ := [2,1,0,0]
noncomputable def a1204 := keep p1203 a1171
def r1205 : Region := {r1202 with north := ((5/2),(-13/32))}
def r1207 : Region := {r1202 with south := ((5/2),(-13/32))}
def r1216 : Region := {r1163 with lo := (1/128)}
def p1217 : List ℕ := [0,0,0,2,2,0,0,0]
noncomputable def a1218 := keep p1217 a1052
def r1219 : Region := {r1216 with north := ((5/2),(-7/16))}
def r1221 : Region := {r1216 with south := ((5/2),(-7/16))}
def r1222 : Region := {r1221 with east := ((3/5),(-1/16))}
def r1223 : Region := {r1222 with hi := (3/256)}
def p1224 : List ℕ := [1,0,0]
noncomputable def a1225 := keep p1224 a1218
def r1226 : Region := {r1223 with north := ((5/2),(-13/32))}
def r1228 : Region := {r1223 with south := ((5/2),(-13/32))}
def r1232 : Region := {r1222 with lo := (3/256)}
def p1233 : List ℕ := [1]
noncomputable def a1234 := keep p1233 a1218
def r1235 : Region := {r1232 with north := ((5/2),(-13/32))}
def r1237 : Region := {r1232 with south := ((5/2),(-13/32))}
def p1238 : List ℕ := [1,0]
noncomputable def a1239 := keep p1238 a1234
def r1245 : Region := {r1221 with west := ((3/5),(-1/16))}
def r1246 : Region := {r1245 with hi := (3/256)}
def p1247 : List ℕ := [1,0,0]
noncomputable def a1248 := keep p1247 a1218
def r1249 : Region := {r1246 with north := ((5/2),(-13/32))}
def r1251 : Region := {r1246 with south := ((5/2),(-13/32))}
def r1255 : Region := {r1245 with lo := (3/256)}
def r1256 : Region := {r1255 with north := ((5/2),(-13/32))}
def r1258 : Region := {r1255 with south := ((5/2),(-13/32))}
def p1259 : List ℕ := [1,0,0]
noncomputable def a1260 := keep p1259 a1218
def r1270 : Region := {r1050 with south := ((5/2),(-3/8))}
def p1271 : List ℕ := [8,0,0,0]
noncomputable def a1272 := keep p1271 a1052
def r1273 : Region := {r1270 with east := ((3/5),(-1/8))}
def r1274 : Region := {r1273 with hi := (1/128)}
def p1275 : List ℕ := [7]
noncomputable def a1276 := keep p1275 a1272
def r1277 : Region := {r1274 with north := ((5/2),(-5/16))}
def r1279 : Region := {r1274 with south := ((5/2),(-5/16))}
def p1280 : List ℕ := [4]
noncomputable def a1281 := keep p1280 a1276
def r1282 : Region := {r1279 with east := ((3/5),(-3/16))}
def r1283 : Region := {r1282 with hi := (1/256)}
def p1284 : List ℕ := [3,1]
noncomputable def a1285 := keep p1284 a1281
def r1286 : Region := {r1283 with north := ((5/2),(-9/32))}
def r1287 : Region := {r1286 with east := ((3/5),(-7/32))}
def r1288 : Region := {r1287 with hi := (1/512)}
def r1289 : Region := {r1288 with north := ((5/2),(-19/64))}
def r1291 : Region := {r1288 with south := ((5/2),(-19/64))}
def r1294 : Region := {r1287 with lo := (1/512)}
def r1295 : Region := {r1294 with north := ((5/2),(-19/64))}
def r1297 : Region := {r1294 with south := ((5/2),(-19/64))}
def r1301 : Region := {r1286 with west := ((3/5),(-7/32))}
def r1302 : Region := {r1301 with hi := (1/512)}
def r1303 : Region := {r1302 with north := ((5/2),(-19/64))}
def r1305 : Region := {r1302 with south := ((5/2),(-19/64))}
def r1308 : Region := {r1301 with lo := (1/512)}
def r1309 : Region := {r1308 with north := ((5/2),(-19/64))}
def r1311 : Region := {r1308 with south := ((5/2),(-19/64))}
def r1316 : Region := {r1283 with south := ((5/2),(-9/32))}
def r1320 : Region := {r1282 with lo := (1/256)}
def p1321 : List ℕ := [2,1,0]
noncomputable def a1322 := keep p1321 a1281
def r1323 : Region := {r1320 with north := ((5/2),(-9/32))}
def r1324 : Region := {r1323 with east := ((3/5),(-7/32))}
def r1325 : Region := {r1324 with hi := (3/512)}
def r1326 : Region := {r1325 with north := ((5/2),(-19/64))}
def r1328 : Region := {r1325 with south := ((5/2),(-19/64))}
def r1331 : Region := {r1324 with lo := (3/512)}
def p1332 : List ℕ := [0,0]
noncomputable def a1333 := keep p1332 a1322
def r1334 : Region := {r1331 with north := ((5/2),(-19/64))}
def r1336 : Region := {r1331 with south := ((5/2),(-19/64))}
def r1341 : Region := {r1323 with west := ((3/5),(-7/32))}
def r1342 : Region := {r1341 with hi := (3/512)}
def r1343 : Region := {r1342 with north := ((5/2),(-19/64))}
def r1345 : Region := {r1342 with south := ((5/2),(-19/64))}
def r1348 : Region := {r1341 with lo := (3/512)}
def p1349 : List ℕ := [0,0]
noncomputable def a1350 := keep p1349 a1322
def r1351 : Region := {r1348 with north := ((5/2),(-19/64))}
def r1353 : Region := {r1348 with south := ((5/2),(-19/64))}
def r1359 : Region := {r1320 with south := ((5/2),(-9/32))}
def r1364 : Region := {r1279 with west := ((3/5),(-3/16))}
def r1365 : Region := {r1364 with hi := (1/256)}
def p1366 : List ℕ := [3,1]
noncomputable def a1367 := keep p1366 a1281
def r1368 : Region := {r1365 with north := ((5/2),(-9/32))}
def r1369 : Region := {r1368 with east := ((3/5),(-5/32))}
def r1370 : Region := {r1369 with hi := (1/512)}
def r1371 : Region := {r1370 with north := ((5/2),(-19/64))}
def r1373 : Region := {r1370 with south := ((5/2),(-19/64))}
def r1376 : Region := {r1369 with lo := (1/512)}
def r1377 : Region := {r1376 with north := ((5/2),(-19/64))}
def r1379 : Region := {r1376 with south := ((5/2),(-19/64))}
def r1383 : Region := {r1368 with west := ((3/5),(-5/32))}
def r1384 : Region := {r1383 with hi := (1/512)}
def r1385 : Region := {r1384 with north := ((5/2),(-19/64))}
def r1387 : Region := {r1384 with south := ((5/2),(-19/64))}
def r1390 : Region := {r1383 with lo := (1/512)}
def r1391 : Region := {r1390 with north := ((5/2),(-19/64))}
def r1393 : Region := {r1390 with south := ((5/2),(-19/64))}
def r1398 : Region := {r1365 with south := ((5/2),(-9/32))}
def r1402 : Region := {r1364 with lo := (1/256)}
def p1403 : List ℕ := [2,1,0]
noncomputable def a1404 := keep p1403 a1281
def r1405 : Region := {r1402 with north := ((5/2),(-9/32))}
def r1406 : Region := {r1405 with east := ((3/5),(-5/32))}
def r1407 : Region := {r1406 with hi := (3/512)}
def r1408 : Region := {r1407 with north := ((5/2),(-19/64))}
def r1410 : Region := {r1407 with south := ((5/2),(-19/64))}
def r1413 : Region := {r1406 with lo := (3/512)}
def p1414 : List ℕ := [0,0]
noncomputable def a1415 := keep p1414 a1404
def r1416 : Region := {r1413 with north := ((5/2),(-19/64))}
def r1418 : Region := {r1413 with south := ((5/2),(-19/64))}
def r1423 : Region := {r1405 with west := ((3/5),(-5/32))}
def r1424 : Region := {r1423 with hi := (3/512)}
def r1425 : Region := {r1424 with north := ((5/2),(-19/64))}
def r1427 : Region := {r1424 with south := ((5/2),(-19/64))}
def r1430 : Region := {r1423 with lo := (3/512)}
def p1431 : List ℕ := [0,0]
noncomputable def a1432 := keep p1431 a1404
def r1433 : Region := {r1430 with north := ((5/2),(-19/64))}
def r1435 : Region := {r1430 with south := ((5/2),(-19/64))}
def r1441 : Region := {r1402 with south := ((5/2),(-9/32))}
def r1450 : Region := {r1273 with lo := (1/128)}
def p1451 : List ℕ := [0,0,0,2]
noncomputable def a1452 := keep p1451 a1272
def r1453 : Region := {r1450 with north := ((5/2),(-5/16))}
def r1455 : Region := {r1450 with south := ((5/2),(-5/16))}
def p1456 : List ℕ := [1,0,0]
noncomputable def a1457 := keep p1456 a1452
def r1458 : Region := {r1455 with east := ((3/5),(-3/16))}
def r1459 : Region := {r1458 with hi := (3/256)}
def r1460 : Region := {r1459 with north := ((5/2),(-9/32))}
def r1461 : Region := {r1460 with east := ((3/5),(-7/32))}
def r1462 : Region := {r1461 with hi := (5/512)}
def r1463 : Region := {r1462 with north := ((5/2),(-19/64))}
def r1465 : Region := {r1462 with south := ((5/2),(-19/64))}
def r1468 : Region := {r1461 with lo := (5/512)}
def r1469 : Region := {r1468 with north := ((5/2),(-19/64))}
def r1471 : Region := {r1468 with south := ((5/2),(-19/64))}
def r1475 : Region := {r1460 with west := ((3/5),(-7/32))}
def r1476 : Region := {r1475 with hi := (5/512)}
def r1477 : Region := {r1476 with north := ((5/2),(-19/64))}
def r1479 : Region := {r1476 with south := ((5/2),(-19/64))}
def r1482 : Region := {r1475 with lo := (5/512)}
def r1483 : Region := {r1482 with north := ((5/2),(-19/64))}
def r1485 : Region := {r1482 with south := ((5/2),(-19/64))}
def r1490 : Region := {r1459 with south := ((5/2),(-9/32))}
def r1493 : Region := {r1458 with lo := (3/256)}
def r1496 : Region := {r1455 with west := ((3/5),(-3/16))}
def r1497 : Region := {r1496 with hi := (3/256)}
def r1498 : Region := {r1497 with north := ((5/2),(-9/32))}
def r1499 : Region := {r1498 with east := ((3/5),(-5/32))}
def r1500 : Region := {r1499 with hi := (5/512)}
def r1501 : Region := {r1500 with north := ((5/2),(-19/64))}
def r1503 : Region := {r1500 with south := ((5/2),(-19/64))}
def r1506 : Region := {r1499 with lo := (5/512)}
def r1507 : Region := {r1506 with north := ((5/2),(-19/64))}
def r1509 : Region := {r1506 with south := ((5/2),(-19/64))}
def r1513 : Region := {r1498 with west := ((3/5),(-5/32))}
def r1514 : Region := {r1513 with hi := (5/512)}
def r1515 : Region := {r1514 with north := ((5/2),(-19/64))}
def r1517 : Region := {r1514 with south := ((5/2),(-19/64))}
def r1520 : Region := {r1513 with lo := (5/512)}
def r1521 : Region := {r1520 with north := ((5/2),(-19/64))}
def r1523 : Region := {r1520 with south := ((5/2),(-19/64))}
def r1528 : Region := {r1497 with south := ((5/2),(-9/32))}
def r1531 : Region := {r1496 with lo := (3/256)}
def r1539 : Region := {r1270 with west := ((3/5),(-1/8))}
def r1540 : Region := {r1539 with hi := (1/128)}
def p1541 : List ℕ := [7]
noncomputable def a1542 := keep p1541 a1272
def r1543 : Region := {r1540 with north := ((5/2),(-5/16))}
def r1545 : Region := {r1540 with south := ((5/2),(-5/16))}
def p1546 : List ℕ := [4]
noncomputable def a1547 := keep p1546 a1542
def r1548 : Region := {r1545 with east := ((3/5),(-1/16))}
def r1549 : Region := {r1548 with hi := (1/256)}
def p1550 : List ℕ := [3,1]
noncomputable def a1551 := keep p1550 a1547
def r1552 : Region := {r1549 with north := ((5/2),(-9/32))}
def r1553 : Region := {r1552 with east := ((3/5),(-3/32))}
def r1554 : Region := {r1553 with hi := (1/512)}
def r1555 : Region := {r1554 with north := ((5/2),(-19/64))}
def r1557 : Region := {r1554 with south := ((5/2),(-19/64))}
def r1560 : Region := {r1553 with lo := (1/512)}
def r1561 : Region := {r1560 with north := ((5/2),(-19/64))}
def r1563 : Region := {r1560 with south := ((5/2),(-19/64))}
def r1567 : Region := {r1552 with west := ((3/5),(-3/32))}
def r1568 : Region := {r1567 with hi := (1/512)}
def r1569 : Region := {r1568 with north := ((5/2),(-19/64))}
def r1571 : Region := {r1568 with south := ((5/2),(-19/64))}
def r1574 : Region := {r1567 with lo := (1/512)}
def r1575 : Region := {r1574 with north := ((5/2),(-19/64))}
def r1577 : Region := {r1574 with south := ((5/2),(-19/64))}
def r1582 : Region := {r1549 with south := ((5/2),(-9/32))}
def r1586 : Region := {r1548 with lo := (1/256)}
def p1587 : List ℕ := [2,1,0]
noncomputable def a1588 := keep p1587 a1547
def r1589 : Region := {r1586 with north := ((5/2),(-9/32))}
def r1590 : Region := {r1589 with east := ((3/5),(-3/32))}
def r1591 : Region := {r1590 with hi := (3/512)}
def r1592 : Region := {r1591 with north := ((5/2),(-19/64))}
def r1594 : Region := {r1591 with south := ((5/2),(-19/64))}
def r1597 : Region := {r1590 with lo := (3/512)}
def p1598 : List ℕ := [0,0]
noncomputable def a1599 := keep p1598 a1588
def r1600 : Region := {r1597 with north := ((5/2),(-19/64))}
def r1602 : Region := {r1597 with south := ((5/2),(-19/64))}
def r1607 : Region := {r1589 with west := ((3/5),(-3/32))}
def r1608 : Region := {r1607 with hi := (3/512)}
def r1609 : Region := {r1608 with north := ((5/2),(-19/64))}
def r1611 : Region := {r1608 with south := ((5/2),(-19/64))}
def r1614 : Region := {r1607 with lo := (3/512)}
def p1615 : List ℕ := [0,0]
noncomputable def a1616 := keep p1615 a1588
def r1617 : Region := {r1614 with north := ((5/2),(-19/64))}
def r1619 : Region := {r1614 with south := ((5/2),(-19/64))}
def r1625 : Region := {r1586 with south := ((5/2),(-9/32))}
def r1630 : Region := {r1545 with west := ((3/5),(-1/16))}
def r1631 : Region := {r1630 with hi := (1/256)}
def p1632 : List ℕ := [3,1]
noncomputable def a1633 := keep p1632 a1547
def r1634 : Region := {r1631 with north := ((5/2),(-9/32))}
def r1635 : Region := {r1634 with east := ((3/5),(-1/32))}
def r1636 : Region := {r1635 with hi := (1/512)}
def r1637 : Region := {r1636 with north := ((5/2),(-19/64))}
def r1639 : Region := {r1636 with south := ((5/2),(-19/64))}
def r1642 : Region := {r1635 with lo := (1/512)}
def r1643 : Region := {r1642 with north := ((5/2),(-19/64))}
def r1645 : Region := {r1642 with south := ((5/2),(-19/64))}
def r1649 : Region := {r1634 with west := ((3/5),(-1/32))}
def r1650 : Region := {r1649 with hi := (1/512)}
def r1651 : Region := {r1650 with north := ((5/2),(-19/64))}
def r1653 : Region := {r1650 with south := ((5/2),(-19/64))}
def r1656 : Region := {r1649 with lo := (1/512)}
def r1657 : Region := {r1656 with north := ((5/2),(-19/64))}
def r1659 : Region := {r1656 with south := ((5/2),(-19/64))}
def r1664 : Region := {r1631 with south := ((5/2),(-9/32))}
def r1668 : Region := {r1630 with lo := (1/256)}
def p1669 : List ℕ := [2,1,0]
noncomputable def a1670 := keep p1669 a1547
def r1671 : Region := {r1668 with north := ((5/2),(-9/32))}
def r1672 : Region := {r1671 with east := ((3/5),(-1/32))}
def r1673 : Region := {r1672 with hi := (3/512)}
def r1674 : Region := {r1673 with north := ((5/2),(-19/64))}
def r1676 : Region := {r1673 with south := ((5/2),(-19/64))}
def r1679 : Region := {r1672 with lo := (3/512)}
def p1680 : List ℕ := [0,0]
noncomputable def a1681 := keep p1680 a1670
def r1682 : Region := {r1679 with north := ((5/2),(-19/64))}
def r1684 : Region := {r1679 with south := ((5/2),(-19/64))}
def r1689 : Region := {r1671 with west := ((3/5),(-1/32))}
def r1690 : Region := {r1689 with hi := (3/512)}
def r1691 : Region := {r1690 with north := ((5/2),(-19/64))}
def r1693 : Region := {r1690 with south := ((5/2),(-19/64))}
def r1696 : Region := {r1689 with lo := (3/512)}
def p1697 : List ℕ := [0,0]
noncomputable def a1698 := keep p1697 a1670
def r1699 : Region := {r1696 with north := ((5/2),(-19/64))}
def r1701 : Region := {r1696 with south := ((5/2),(-19/64))}
def r1707 : Region := {r1668 with south := ((5/2),(-9/32))}
def r1716 : Region := {r1539 with lo := (1/128)}
def p1717 : List ℕ := [0,0,0,2]
noncomputable def a1718 := keep p1717 a1272
def r1719 : Region := {r1716 with north := ((5/2),(-5/16))}
def r1721 : Region := {r1716 with south := ((5/2),(-5/16))}
def p1722 : List ℕ := [1,0,0]
noncomputable def a1723 := keep p1722 a1718
def r1724 : Region := {r1721 with east := ((3/5),(-1/16))}
def r1725 : Region := {r1724 with hi := (3/256)}
def r1726 : Region := {r1725 with north := ((5/2),(-9/32))}
def r1727 : Region := {r1726 with east := ((3/5),(-3/32))}
def r1728 : Region := {r1727 with hi := (5/512)}
def r1729 : Region := {r1728 with north := ((5/2),(-19/64))}
def r1731 : Region := {r1728 with south := ((5/2),(-19/64))}
def r1734 : Region := {r1727 with lo := (5/512)}
def r1735 : Region := {r1734 with north := ((5/2),(-19/64))}
def r1737 : Region := {r1734 with south := ((5/2),(-19/64))}
def r1741 : Region := {r1726 with west := ((3/5),(-3/32))}
def r1742 : Region := {r1741 with hi := (5/512)}
def r1743 : Region := {r1742 with north := ((5/2),(-19/64))}
def r1745 : Region := {r1742 with south := ((5/2),(-19/64))}
def r1748 : Region := {r1741 with lo := (5/512)}
def r1749 : Region := {r1748 with north := ((5/2),(-19/64))}
def r1751 : Region := {r1748 with south := ((5/2),(-19/64))}
def r1756 : Region := {r1725 with south := ((5/2),(-9/32))}
def r1759 : Region := {r1724 with lo := (3/256)}
def r1760 : Region := {r1759 with north := ((5/2),(-9/32))}
def r1761 : Region := {r1760 with east := ((3/5),(-3/32))}
def r1763 : Region := {r1760 with west := ((3/5),(-3/32))}
def r1766 : Region := {r1759 with south := ((5/2),(-9/32))}
def r1770 : Region := {r1721 with west := ((3/5),(-1/16))}
def r1771 : Region := {r1770 with hi := (3/256)}
def r1772 : Region := {r1771 with north := ((5/2),(-9/32))}
def r1773 : Region := {r1772 with east := ((3/5),(-1/32))}
def r1774 : Region := {r1773 with hi := (5/512)}
def r1775 : Region := {r1774 with north := ((5/2),(-19/64))}
def r1777 : Region := {r1774 with south := ((5/2),(-19/64))}
def r1780 : Region := {r1773 with lo := (5/512)}
def r1781 : Region := {r1780 with north := ((5/2),(-19/64))}
def r1783 : Region := {r1780 with south := ((5/2),(-19/64))}
def r1787 : Region := {r1772 with west := ((3/5),(-1/32))}
def r1788 : Region := {r1787 with hi := (5/512)}
def r1789 : Region := {r1788 with north := ((5/2),(-19/64))}
def r1791 : Region := {r1788 with south := ((5/2),(-19/64))}
def r1794 : Region := {r1787 with lo := (5/512)}
def r1795 : Region := {r1794 with north := ((5/2),(-19/64))}
def r1797 : Region := {r1794 with south := ((5/2),(-19/64))}
def r1802 : Region := {r1771 with south := ((5/2),(-9/32))}
def r1805 : Region := {r1770 with lo := (3/256)}
def r1817 : Region := {r1049 with lo := (1/64)}
def p1818 : List ℕ := [0,0,0,0,1,1,0,2,0,1,4]
noncomputable def a1819 := keep p1818 a2
def r1820 : Region := {r1817 with north := ((5/2),(-3/8))}
def r1821 : Region := {r1820 with east := ((3/5),(-1/8))}
def r1822 : Region := {r1821 with hi := (3/128)}
def p1823 : List ℕ := [0,0,4,1,1]
noncomputable def a1824 := keep p1823 a1819
def r1825 : Region := {r1822 with north := ((5/2),(-7/16))}
def r1827 : Region := {r1822 with south := ((5/2),(-7/16))}
def p1828 : List ℕ := [4]
noncomputable def a1829 := keep p1828 a1824
def r1830 : Region := {r1827 with east := ((3/5),(-3/16))}
def r1831 : Region := {r1830 with hi := (5/256)}
def p1832 : List ℕ := [4]
noncomputable def a1833 := keep p1832 a1829
def r1834 : Region := {r1831 with north := ((5/2),(-13/32))}
def r1836 : Region := {r1831 with south := ((5/2),(-13/32))}
def p1837 : List ℕ := [1,0]
noncomputable def a1838 := keep p1837 a1833
def r1843 : Region := {r1830 with lo := (5/256)}
def p1844 : List ℕ := [4]
noncomputable def a1845 := keep p1844 a1829
def r1846 : Region := {r1843 with north := ((5/2),(-13/32))}
def r1848 : Region := {r1843 with south := ((5/2),(-13/32))}
def p1849 : List ℕ := [1,0]
noncomputable def a1850 := keep p1849 a1845
def r1856 : Region := {r1827 with west := ((3/5),(-3/16))}
def r1857 : Region := {r1856 with hi := (5/256)}
def p1858 : List ℕ := [4]
noncomputable def a1859 := keep p1858 a1829
def r1860 : Region := {r1857 with north := ((5/2),(-13/32))}
def r1862 : Region := {r1857 with south := ((5/2),(-13/32))}
def p1863 : List ℕ := [1,0]
noncomputable def a1864 := keep p1863 a1859
def r1869 : Region := {r1856 with lo := (5/256)}
def p1870 : List ℕ := [4]
noncomputable def a1871 := keep p1870 a1829
def r1872 : Region := {r1869 with north := ((5/2),(-13/32))}
def r1874 : Region := {r1869 with south := ((5/2),(-13/32))}
def p1875 : List ℕ := [1,0]
noncomputable def a1876 := keep p1875 a1871
def r1886 : Region := {r1821 with lo := (3/128)}
def p1887 : List ℕ := [0,0,8]
noncomputable def a1888 := keep p1887 a1819
def r1889 : Region := {r1886 with north := ((5/2),(-7/16))}
def r1891 : Region := {r1886 with south := ((5/2),(-7/16))}
def r1892 : Region := {r1891 with east := ((3/5),(-3/16))}
def r1893 : Region := {r1892 with hi := (7/256)}
def p1894 : List ℕ := [5]
noncomputable def a1895 := keep p1894 a1888
def r1896 : Region := {r1893 with north := ((5/2),(-13/32))}
def r1898 : Region := {r1893 with south := ((5/2),(-13/32))}
def p1899 : List ℕ := [1,4]
noncomputable def a1900 := keep p1899 a1895
def r1905 : Region := {r1892 with lo := (7/256)}
def p1906 : List ℕ := [5]
noncomputable def a1907 := keep p1906 a1888
def r1908 : Region := {r1905 with north := ((5/2),(-13/32))}
def r1910 : Region := {r1905 with south := ((5/2),(-13/32))}
def r1915 : Region := {r1891 with west := ((3/5),(-3/16))}
def r1916 : Region := {r1915 with hi := (7/256)}
def p1917 : List ℕ := [4,0]
noncomputable def a1918 := keep p1917 a1888
def r1919 : Region := {r1916 with north := ((5/2),(-13/32))}
def r1921 : Region := {r1916 with south := ((5/2),(-13/32))}
def p1922 : List ℕ := [1,3]
noncomputable def a1923 := keep p1922 a1918
def r1928 : Region := {r1915 with lo := (7/256)}
def p1929 : List ℕ := [5]
noncomputable def a1930 := keep p1929 a1888
def r1931 : Region := {r1928 with north := ((5/2),(-13/32))}
def r1933 : Region := {r1928 with south := ((5/2),(-13/32))}
def r1942 : Region := {r1820 with west := ((3/5),(-1/8))}
def p1943 : List ℕ := [1]
noncomputable def a1944 := keep p1943 a1819
def r1945 : Region := {r1942 with hi := (3/128)}
def p1946 : List ℕ := [0,4,1,1]
noncomputable def a1947 := keep p1946 a1944
def r1948 : Region := {r1945 with north := ((5/2),(-7/16))}
def r1950 : Region := {r1945 with south := ((5/2),(-7/16))}
def p1951 : List ℕ := [4]
noncomputable def a1952 := keep p1951 a1947
def r1953 : Region := {r1950 with east := ((3/5),(-1/16))}
def r1954 : Region := {r1953 with hi := (5/256)}
def p1955 : List ℕ := [4]
noncomputable def a1956 := keep p1955 a1952
def r1957 : Region := {r1954 with north := ((5/2),(-13/32))}
def r1959 : Region := {r1954 with south := ((5/2),(-13/32))}
def p1960 : List ℕ := [1,0]
noncomputable def a1961 := keep p1960 a1956
def r1966 : Region := {r1953 with lo := (5/256)}
def p1967 : List ℕ := [4]
noncomputable def a1968 := keep p1967 a1952
def r1969 : Region := {r1966 with north := ((5/2),(-13/32))}
def r1971 : Region := {r1966 with south := ((5/2),(-13/32))}
def p1972 : List ℕ := [1]
noncomputable def a1973 := keep p1972 a1968
def r1979 : Region := {r1950 with west := ((3/5),(-1/16))}
def r1980 : Region := {r1979 with hi := (5/256)}
def p1981 : List ℕ := [4]
noncomputable def a1982 := keep p1981 a1952
def r1983 : Region := {r1980 with north := ((5/2),(-13/32))}
def r1985 : Region := {r1980 with south := ((5/2),(-13/32))}
def p1986 : List ℕ := [1,0]
noncomputable def a1987 := keep p1986 a1982
def r1992 : Region := {r1979 with lo := (5/256)}
def p1993 : List ℕ := [4]
noncomputable def a1994 := keep p1993 a1952
def r1995 : Region := {r1992 with north := ((5/2),(-13/32))}
def r1997 : Region := {r1992 with south := ((5/2),(-13/32))}
def p1998 : List ℕ := [1]
noncomputable def a1999 := keep p1998 a1994
def r2009 : Region := {r1942 with lo := (3/128)}
def p2010 : List ℕ := [0,4,3]
noncomputable def a2011 := keep p2010 a1944
def r2012 : Region := {r2009 with north := ((5/2),(-7/16))}
def r2014 : Region := {r2009 with south := ((5/2),(-7/16))}
def r2015 : Region := {r2014 with east := ((3/5),(-1/16))}
def r2016 : Region := {r2015 with hi := (7/256)}
def p2017 : List ℕ := [4,0]
noncomputable def a2018 := keep p2017 a2011
def r2019 : Region := {r2016 with north := ((5/2),(-13/32))}
def r2021 : Region := {r2016 with south := ((5/2),(-13/32))}
def p2022 : List ℕ := [1,2]
noncomputable def a2023 := keep p2022 a2018
def r2028 : Region := {r2015 with lo := (7/256)}
def p2029 : List ℕ := [4]
noncomputable def a2030 := keep p2029 a2011
def r2031 : Region := {r2028 with north := ((5/2),(-13/32))}
def r2033 : Region := {r2028 with south := ((5/2),(-13/32))}
def r2038 : Region := {r2014 with west := ((3/5),(-1/16))}
def p2039 : List ℕ := [5]
noncomputable def a2040 := keep p2039 a2011
def r2041 : Region := {r2038 with hi := (7/256)}
def p2042 : List ℕ := [4]
noncomputable def a2043 := keep p2042 a2040
def r2044 : Region := {r2041 with north := ((5/2),(-13/32))}
def r2046 : Region := {r2041 with south := ((5/2),(-13/32))}
def r2050 : Region := {r2038 with lo := (7/256)}
def p2051 : List ℕ := [4]
noncomputable def a2052 := keep p2051 a2040
def r2053 : Region := {r2050 with north := ((5/2),(-13/32))}
def r2055 : Region := {r2050 with south := ((5/2),(-13/32))}
def r2067 : Region := {r1817 with south := ((5/2),(-3/8))}
def p2068 : List ℕ := [0,0,8]
noncomputable def a2069 := keep p2068 a1819
def r2070 : Region := {r2067 with east := ((3/5),(-1/8))}
def r2071 : Region := {r2070 with hi := (3/128)}
def p2072 : List ℕ := [4,0,0,0]
noncomputable def a2073 := keep p2072 a2069
def r2074 : Region := {r2071 with north := ((5/2),(-5/16))}
def r2076 : Region := {r2071 with south := ((5/2),(-5/16))}
def p2077 : List ℕ := [1,0,0]
noncomputable def a2078 := keep p2077 a2073
def r2083 : Region := {r2070 with lo := (3/128)}
def p2084 : List ℕ := [5]
noncomputable def a2085 := keep p2084 a2069
def r2086 : Region := {r2083 with north := ((5/2),(-5/16))}
def r2088 : Region := {r2083 with south := ((5/2),(-5/16))}
def p2089 : List ℕ := [1,0,3]
noncomputable def a2090 := keep p2089 a2085
def r2096 : Region := {r2067 with west := ((3/5),(-1/8))}
def p2097 : List ℕ := [4]
noncomputable def a2098 := keep p2097 a2069
def r2099 : Region := {r2096 with hi := (3/128)}
def p2100 : List ℕ := [4,0,0]
noncomputable def a2101 := keep p2100 a2098
def r2102 : Region := {r2099 with north := ((5/2),(-5/16))}
def r2104 : Region := {r2099 with south := ((5/2),(-5/16))}
def p2105 : List ℕ := [1,0,0]
noncomputable def a2106 := keep p2105 a2101
def r2111 : Region := {r2096 with lo := (3/128)}
def p2112 : List ℕ := [4]
noncomputable def a2113 := keep p2112 a2098
def r2114 : Region := {r2111 with north := ((5/2),(-5/16))}
def r2116 : Region := {r2111 with south := ((5/2),(-5/16))}
def p2117 : List ℕ := [1,0,2]
noncomputable def a2118 := keep p2117 a2113
def r2131 : Region := {r0 with south := ((5/2),(-1/4))}
def p2132 : List ℕ := [0,1,5,3,1]
noncomputable def a2133 := keep p2132 a2
def r2134 : Region := {r2131 with east := ((3/5),(-1/4))}
def r2135 : Region := {r2134 with hi := (1/64)}
def p2136 : List ℕ := [2,1,0,5,0,0,0,0,0]
noncomputable def a2137 := keep p2136 a2133
def r2138 : Region := {r2135 with north := ((5/2),(-1/8))}
def r2140 : Region := {r2135 with south := ((5/2),(-1/8))}
def p2141 : List ℕ := [4,1,0]
noncomputable def a2142 := keep p2141 a2137
def r2147 : Region := {r2134 with lo := (1/64)}
def p2148 : List ℕ := [0,0,0,0,0,2,0,0,2,2,0]
noncomputable def a2149 := keep p2148 a2133
def r2150 : Region := {r2147 with north := ((5/2),(-1/8))}
def p2151 : List ℕ := [0]
noncomputable def a2152 := keep p2151 a2149
def r2155 : Region := {r2147 with south := ((5/2),(-1/8))}
def p2156 : List ℕ := [2]
noncomputable def a2157 := keep p2156 a2149
def r2163 : Region := {r2131 with west := ((3/5),(-1/4))}
def p2164 : List ℕ := [2,1]
noncomputable def a2165 := keep p2164 a2133
def r2166 : Region := {r2163 with hi := (1/64)}
def p2167 : List ℕ := [3,5,0,0,0,0,0]
noncomputable def a2168 := keep p2167 a2165
def r2169 : Region := {r2166 with north := ((5/2),(-1/8))}
def r2171 : Region := {r2166 with south := ((5/2),(-1/8))}
def p2172 : List ℕ := [4,1,0]
noncomputable def a2173 := keep p2172 a2168
def r2178 : Region := {r2163 with lo := (1/64)}
def p2179 : List ℕ := [0,0,0,2,0,0,2,2,0]
noncomputable def a2180 := keep p2179 a2165
def r2181 : Region := {r2178 with north := ((5/2),(-1/8))}
def p2182 : List ℕ := [0]
noncomputable def a2183 := keep p2182 a2180
def r2186 : Region := {r2178 with south := ((5/2),(-1/8))}
def p2187 : List ℕ := [2]
noncomputable def a2188 := keep p2187 a2180
end V8
end SqPack.T2.Karakus75.R20NearTenF21h1.S_11_49
