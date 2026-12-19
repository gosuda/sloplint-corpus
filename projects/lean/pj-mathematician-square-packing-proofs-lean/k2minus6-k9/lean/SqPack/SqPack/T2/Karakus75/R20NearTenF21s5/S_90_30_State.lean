import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s5.S_90_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,28,0,9,9,8,6,20,5,18,10,3,12,4,11,4,1,3,19,11,1,18,0,12,0,9,3,6,9,7,7,14,1,16,5,4,0,8,8,6,23,2,13,6,12,6,2,11,1,4,16,2,2,10,4,4,1,18,5,13,17,3,2,2,7,6,14,0,11,11,8,6,2,5,1,5,11,5,2,15,10,8,2,20,13,1,8,0,8,10,11,1,6,6,0,7,0,8,2,25,1,3,5,0,11,0,3,2,0,2,14,0,3,8,4,4,25,0,15,3,6,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 30 .low .low
def p1 : List ℕ := [0,0,0,1,0,1,0,0,2,0,1,0,1,1,0,0,0,1,1,0,0,1,1,0,0,0,0,0,0,1,3,2,1,0,1,2,0,1,0,0,0,0,1,1,0,0,0,0,0,2,2,2,0,0,0,1,3,0,0,1,1,0,0,4,0,3,0,3,0,0,2,2,0,2,3,3,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [0,0,26,13,6,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/2),(1/4))}
def p7 : List ℕ := [4,28,14]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [1,0,0,1,0,3,0,0,3,1,2,1,1,1,2,1,4,4,3]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((3/2),(1/8))}
def p13 : List ℕ := [24]
noncomputable def a14 := keep p13 a11
def r17 : Region := {r9 with south := ((3/2),(1/8))}
def r18 : Region := {r17 with east := ((9/2),(1/8))}
def p19 : List ℕ := [4,2,10]
noncomputable def a20 := keep p19 a11
def r23 : Region := {r17 with west := ((9/2),(1/8))}
def r24 : Region := {r23 with hi := (1/128)}
def p25 : List ℕ := [0,3,2,4,5,3,1,0,3,0]
noncomputable def a26 := keep p25 a11
def r29 : Region := {r23 with lo := (1/128)}
def p30 : List ℕ := [4,13]
noncomputable def a31 := keep p30 a11
def r38 : Region := {r6 with lo := (1/64)}
def p39 : List ℕ := [7,1,12]
noncomputable def a40 := keep p39 a8
def r41 : Region := {r38 with north := ((3/2),(1/8))}
def p42 : List ℕ := [6,5]
noncomputable def a43 := keep p42 a40
def r44 : Region := {r41 with east := ((9/2),(1/8))}
def p45 : List ℕ := [1,3]
noncomputable def a46 := keep p45 a43
def r49 : Region := {r41 with west := ((9/2),(1/8))}
def p50 : List ℕ := [2,18]
noncomputable def a51 := keep p50 a43
def r56 : Region := {r38 with south := ((3/2),(1/8))}
def p57 : List ℕ := [1,18,1]
noncomputable def a58 := keep p57 a40
def r59 : Region := {r56 with east := ((9/2),(1/8))}
def p60 : List ℕ := [4]
noncomputable def a61 := keep p60 a58
def r62 : Region := {r59 with hi := (3/128)}
def p63 : List ℕ := [1,2,1,18,1,2,4]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with lo := (3/128)}
def p68 : List ℕ := [10,8,2,1,1,2,3,4]
noncomputable def a69 := keep p68 a61
def r74 : Region := {r56 with west := ((9/2),(1/8))}
def p75 : List ℕ := [1,18]
noncomputable def a76 := keep p75 a58
def r77 : Region := {r74 with hi := (3/128)}
def p78 : List ℕ := [3,0,1,5,4,6,1,2,8]
noncomputable def a79 := keep p78 a76
def r82 : Region := {r74 with lo := (3/128)}
def p83 : List ℕ := [9,0,1,4,9,10]
noncomputable def a84 := keep p83 a76
def r95 : Region := {r3 with west := ((9/2),(1/4))}
def r96 : Region := {r95 with hi := (1/64)}
def p97 : List ℕ := [1,0,1,2,3,1,3,1,2,1,1,1,2,1,0,4,8,0]
noncomputable def a98 := keep p97 a5
def r99 : Region := {r96 with north := ((3/2),(1/8))}
def p100 : List ℕ := [27]
noncomputable def a101 := keep p100 a98
def r102 : Region := {r99 with east := ((9/2),(3/8))}
def p103 : List ℕ := [3]
noncomputable def a104 := keep p103 a101
def r105 : Region := {r102 with hi := (1/128)}
def p106 : List ℕ := [0,0,4,2,10,3,1,0,3,0]
noncomputable def a107 := keep p106 a104
def r108 : Region := {r105 with north := ((3/2),(1/16))}
def r110 : Region := {r105 with south := ((3/2),(1/16))}
def r111 : Region := {r110 with east := ((9/2),(5/16))}
def r113 : Region := {r110 with west := ((9/2),(5/16))}
def r118 : Region := {r102 with lo := (1/128)}
def p119 : List ℕ := [5]
noncomputable def a120 := keep p119 a104
def r121 : Region := {r118 with north := ((3/2),(1/16))}
def p122 : List ℕ := [5,1,18]
noncomputable def a123 := keep p122 a120
def r126 : Region := {r118 with south := ((3/2),(1/16))}
def p127 : List ℕ := [19]
noncomputable def a128 := keep p127 a120
def r129 : Region := {r126 with east := ((9/2),(5/16))}
def p130 : List ℕ := [1,3,18]
noncomputable def a131 := keep p130 a128
def r134 : Region := {r126 with west := ((9/2),(5/16))}
def r142 : Region := {r99 with west := ((9/2),(3/8))}
def r146 : Region := {r96 with south := ((3/2),(1/8))}
def r147 : Region := {r146 with east := ((9/2),(3/8))}
def p148 : List ℕ := [3]
noncomputable def a149 := keep p148 a98
def r150 : Region := {r147 with hi := (1/128)}
def p151 : List ℕ := [0,0,4,2,10,3,1,0,0,3,0]
noncomputable def a152 := keep p151 a149
def r153 : Region := {r150 with north := ((3/2),(3/16))}
def r155 : Region := {r150 with south := ((3/2),(3/16))}
def r159 : Region := {r147 with lo := (1/128)}
def p160 : List ℕ := [5,14]
noncomputable def a161 := keep p160 a149
def r162 : Region := {r159 with north := ((3/2),(3/16))}
def r164 : Region := {r159 with south := ((3/2),(3/16))}
def r165 : Region := {r164 with east := ((9/2),(5/16))}
def p166 : List ℕ := [5,19]
noncomputable def a167 := keep p166 a161
def r170 : Region := {r164 with west := ((9/2),(5/16))}
def r177 : Region := {r146 with west := ((9/2),(3/8))}
def r178 : Region := {r177 with hi := (1/128)}
def p179 : List ℕ := [0,0,1,3,2,10,3,1,0,0,3,0]
noncomputable def a180 := keep p179 a98
def r183 : Region := {r177 with lo := (1/128)}
def p184 : List ℕ := [14,1,4]
noncomputable def a185 := keep p184 a98
def r186 : Region := {r183 with north := ((3/2),(3/16))}
def r188 : Region := {r183 with south := ((3/2),(3/16))}
def r196 : Region := {r95 with lo := (1/64)}
def p197 : List ℕ := [2,5,8,4,0,3,5,15]
noncomputable def a198 := keep p197 a5
def r199 : Region := {r196 with north := ((3/2),(1/8))}
def p200 : List ℕ := [6,6]
noncomputable def a201 := keep p200 a198
def r202 : Region := {r199 with east := ((9/2),(3/8))}
def r203 : Region := {r202 with hi := (3/128)}
def p204 : List ℕ := [1,1,3,2,3,4,1,1,15]
noncomputable def a205 := keep p204 a201
def r208 : Region := {r202 with lo := (3/128)}
def p209 : List ℕ := [7,3,1,2,4,6,10]
noncomputable def a210 := keep p209 a201
def r214 : Region := {r199 with west := ((9/2),(3/8))}
def p215 : List ℕ := [11,1,14]
noncomputable def a216 := keep p215 a201
def r221 : Region := {r196 with south := ((3/2),(1/8))}
def p222 : List ℕ := [1,17,1]
noncomputable def a223 := keep p222 a198
def r224 : Region := {r221 with east := ((9/2),(3/8))}
def r225 : Region := {r224 with hi := (3/128)}
def p226 : List ℕ := [2,2,1,0,1,13,1,2,8]
noncomputable def a227 := keep p226 a223
def r228 : Region := {r225 with north := ((3/2),(3/16))}
def p229 : List ℕ := [7,2]
noncomputable def a230 := keep p229 a227
def r233 : Region := {r225 with south := ((3/2),(3/16))}
def r237 : Region := {r224 with lo := (3/128)}
def p238 : List ℕ := [7,3,0,1,2,9,10]
noncomputable def a239 := keep p238 a223
def r240 : Region := {r237 with north := ((3/2),(3/16))}
def p241 : List ℕ := [15]
noncomputable def a242 := keep p241 a239
def r245 : Region := {r237 with south := ((3/2),(3/16))}
def p246 : List ℕ := [19,1]
noncomputable def a247 := keep p246 a239
def r253 : Region := {r221 with west := ((9/2),(3/8))}
def p254 : List ℕ := [11,2,12]
noncomputable def a255 := keep p254 a223
def r256 : Region := {r253 with hi := (3/128)}
def p257 : List ℕ := [2,2,2,1,11,1,1]
noncomputable def a258 := keep p257 a255
def r261 : Region := {r253 with lo := (3/128)}
def p262 : List ℕ := [3,6,0,3,20]
noncomputable def a263 := keep p262 a255
def r264 : Region := {r261 with north := ((3/2),(3/16))}
def p265 : List ℕ := [14]
noncomputable def a266 := keep p265 a263
def r269 : Region := {r261 with south := ((3/2),(3/16))}
def p270 : List ℕ := [18,1]
noncomputable def a271 := keep p270 a263
def r285 : Region := {r0 with south := ((3/2),(1/4))}
def r286 : Region := {r285 with east := ((9/2),(1/4))}
def p287 : List ℕ := [6,29,17]
noncomputable def a288 := keep p287 a2
def r289 : Region := {r286 with hi := (1/64)}
def p290 : List ℕ := [0,0,1,0,0,1,0,3,0,0,3,4,1,1,0,6,4,0,4,0,2,1]
noncomputable def a291 := keep p290 a288
def r292 : Region := {r289 with north := ((3/2),(3/8))}
def p293 : List ℕ := [9]
noncomputable def a294 := keep p293 a291
def r295 : Region := {r292 with east := ((9/2),(1/8))}
def p296 : List ℕ := [4,2,12]
noncomputable def a297 := keep p296 a294
def r300 : Region := {r292 with west := ((9/2),(1/8))}
def r301 : Region := {r300 with hi := (1/128)}
def p302 : List ℕ := [4,2,4,1,2,2,3,1,0,3,0]
noncomputable def a303 := keep p302 a294
def r306 : Region := {r300 with lo := (1/128)}
def p307 : List ℕ := [4,15,3]
noncomputable def a308 := keep p307 a294
def r314 : Region := {r289 with south := ((3/2),(3/8))}
def r315 : Region := {r314 with east := ((9/2),(1/8))}
def p316 : List ℕ := [4,2,13]
noncomputable def a317 := keep p316 a291
def r318 : Region := {r315 with hi := (1/128)}
def p319 : List ℕ := [3,3,3,1,2,4,0,1,0,3,0]
noncomputable def a320 := keep p319 a317
def r323 : Region := {r315 with lo := (1/128)}
def p324 : List ℕ := [22,6,0]
noncomputable def a325 := keep p324 a317
def r330 : Region := {r314 with west := ((9/2),(1/8))}
def r331 : Region := {r330 with hi := (1/128)}
def p332 : List ℕ := [4,2,1,3,1,2,2,3,1,0,3,0]
noncomputable def a333 := keep p332 a291
def r334 : Region := {r331 with north := ((3/2),(7/16))}
def r336 : Region := {r331 with south := ((3/2),(7/16))}
def r337 : Region := {r336 with east := ((9/2),(3/16))}
def p338 : List ℕ := [3,13]
noncomputable def a339 := keep p338 a333
def r342 : Region := {r336 with west := ((9/2),(3/16))}
def r343 : Region := {r342 with hi := (1/256)}
def p344 : List ℕ := [0,2,13,1]
noncomputable def a345 := keep p344 a333
def r348 : Region := {r342 with lo := (1/256)}
def p349 : List ℕ := [19]
noncomputable def a350 := keep p349 a333
def r357 : Region := {r330 with lo := (1/128)}
def p358 : List ℕ := [4,4,11,3,6,0]
noncomputable def a359 := keep p358 a291
def r360 : Region := {r357 with north := ((3/2),(7/16))}
def r362 : Region := {r357 with south := ((3/2),(7/16))}
def r363 : Region := {r362 with east := ((9/2),(3/16))}
def r365 : Region := {r362 with west := ((9/2),(3/16))}
def r374 : Region := {r286 with lo := (1/64)}
def p375 : List ℕ := [3,5,1,12,0,2,6,1,2,6,2]
noncomputable def a376 := keep p375 a288
def r377 : Region := {r374 with north := ((3/2),(3/8))}
def p378 : List ℕ := [0,0,20]
noncomputable def a379 := keep p378 a376
def r380 : Region := {r377 with east := ((9/2),(1/8))}
def p381 : List ℕ := [4]
noncomputable def a382 := keep p381 a379
def r385 : Region := {r377 with west := ((9/2),(1/8))}
def p386 : List ℕ := [1,18]
noncomputable def a387 := keep p386 a379
def r388 : Region := {r385 with hi := (3/128)}
def p389 : List ℕ := [3,0,1,5,4,9,8]
noncomputable def a390 := keep p389 a387
def r393 : Region := {r385 with lo := (3/128)}
def p394 : List ℕ := [6,2,2,4,7,1,8]
noncomputable def a395 := keep p394 a387
def r402 : Region := {r374 with south := ((3/2),(3/8))}
def p403 : List ℕ := [9,22]
noncomputable def a404 := keep p403 a376
def r405 : Region := {r402 with east := ((9/2),(1/8))}
def p406 : List ℕ := [6]
noncomputable def a407 := keep p406 a404
def r408 : Region := {r405 with hi := (3/128)}
def p409 : List ℕ := [0,0,1,14,1,10,2]
noncomputable def a410 := keep p409 a407
def r413 : Region := {r405 with lo := (3/128)}
def p414 : List ℕ := [0,20,2,1,0,1,1,0,4]
noncomputable def a415 := keep p414 a407
def r420 : Region := {r402 with west := ((9/2),(1/8))}
def p421 : List ℕ := [3,18]
noncomputable def a422 := keep p421 a404
def r423 : Region := {r420 with hi := (3/128)}
def p424 : List ℕ := [0,0,11,4,1,9,6]
noncomputable def a425 := keep p424 a422
def r428 : Region := {r420 with lo := (3/128)}
def p429 : List ℕ := [0,9,2,4,8,2,6]
noncomputable def a430 := keep p429 a422
def r441 : Region := {r285 with west := ((9/2),(1/4))}
def r442 : Region := {r441 with hi := (1/64)}
def p443 : List ℕ := [0,0,1,0,1,2,3,1,3,4,1,1,0,6,0,4,0,5,2,1,0]
noncomputable def a444 := keep p443 a2
def r445 : Region := {r442 with north := ((3/2),(3/8))}
def p446 : List ℕ := [12]
noncomputable def a447 := keep p446 a444
def r448 : Region := {r445 with east := ((9/2),(3/8))}
def p449 : List ℕ := [3]
noncomputable def a450 := keep p449 a447
def r451 : Region := {r448 with hi := (1/128)}
def p452 : List ℕ := [1,4,2,6,2,2,3,1,0,0,3,0]
noncomputable def a453 := keep p452 a450
def r454 : Region := {r451 with north := ((3/2),(5/16))}
def p455 : List ℕ := [0]
noncomputable def a456 := keep p455 a453
def r459 : Region := {r451 with south := ((3/2),(5/16))}
def r463 : Region := {r448 with lo := (1/128)}
def p464 : List ℕ := [5,16,3]
noncomputable def a465 := keep p464 a450
def r466 : Region := {r463 with north := ((3/2),(5/16))}
def p467 : List ℕ := [15,2]
noncomputable def a468 := keep p467 a465
def r471 : Region := {r463 with south := ((3/2),(5/16))}
def r477 : Region := {r445 with west := ((9/2),(3/8))}
def r478 : Region := {r477 with hi := (1/128)}
def p479 : List ℕ := [1,1,3,2,6,2,2,3,1,0,0,3,0]
noncomputable def a480 := keep p479 a447
def r483 : Region := {r477 with lo := (1/128)}
def p484 : List ℕ := [14,1,6,3]
noncomputable def a485 := keep p484 a447
def r486 : Region := {r483 with north := ((3/2),(5/16))}
def p487 : List ℕ := [15,2]
noncomputable def a488 := keep p487 a485
def r491 : Region := {r483 with south := ((3/2),(5/16))}
def r498 : Region := {r442 with south := ((3/2),(3/8))}
def r499 : Region := {r498 with east := ((9/2),(3/8))}
def p500 : List ℕ := [3]
noncomputable def a501 := keep p500 a444
def r502 : Region := {r499 with hi := (1/128)}
def p503 : List ℕ := [1,4,2,1,5,2,2,3,1,0,0,3,0]
noncomputable def a504 := keep p503 a501
def r505 : Region := {r502 with north := ((3/2),(7/16))}
def r506 : Region := {r505 with east := ((9/2),(5/16))}
def r508 : Region := {r505 with west := ((9/2),(5/16))}
def r511 : Region := {r502 with south := ((3/2),(7/16))}
def r512 : Region := {r511 with east := ((9/2),(5/16))}
def r513 : Region := {r512 with hi := (1/256)}
def p514 : List ℕ := [0,2,0,6,7,1]
noncomputable def a515 := keep p514 a504
def r516 : Region := {r513 with north := ((3/2),(15/32))}
def r518 : Region := {r513 with south := ((3/2),(15/32))}
def r519 : Region := {r518 with east := ((9/2),(9/32))}
def r521 : Region := {r518 with west := ((9/2),(9/32))}
def r522 : Region := {r521 with hi := (1/512)}
def p523 : List ℕ := [5]
noncomputable def a524 := keep p523 a515
def r527 : Region := {r521 with lo := (1/512)}
def r533 : Region := {r512 with lo := (1/256)}
def p534 : List ℕ := [4,16]
noncomputable def a535 := keep p534 a504
def r536 : Region := {r533 with north := ((3/2),(15/32))}
def r538 : Region := {r533 with south := ((3/2),(15/32))}
def r539 : Region := {r538 with east := ((9/2),(9/32))}
def r541 : Region := {r538 with west := ((9/2),(9/32))}
def r542 : Region := {r541 with hi := (3/512)}
def p543 : List ℕ := [0,2,6,7]
noncomputable def a544 := keep p543 a535
def r547 : Region := {r541 with lo := (3/512)}
def r554 : Region := {r511 with west := ((9/2),(5/16))}
def r555 : Region := {r554 with hi := (1/256)}
def p556 : List ℕ := [0,2,0,6,7,1]
noncomputable def a557 := keep p556 a504
def r560 : Region := {r554 with lo := (1/256)}
def p561 : List ℕ := [4,16]
noncomputable def a562 := keep p561 a504
def r569 : Region := {r499 with lo := (1/128)}
def p570 : List ℕ := [5,5,11,3,7,0]
noncomputable def a571 := keep p570 a501
def r572 : Region := {r569 with north := ((3/2),(7/16))}
def r573 : Region := {r572 with east := ((9/2),(5/16))}
def p574 : List ℕ := [5,20]
noncomputable def a575 := keep p574 a571
def r578 : Region := {r572 with west := ((9/2),(5/16))}
def r581 : Region := {r569 with south := ((3/2),(7/16))}
def r582 : Region := {r581 with east := ((9/2),(5/16))}
def p583 : List ℕ := [5,20]
noncomputable def a584 := keep p583 a571
def r585 : Region := {r582 with hi := (3/256)}
def p586 : List ℕ := [1,12,2,8]
noncomputable def a587 := keep p586 a584
def r590 : Region := {r582 with lo := (3/256)}
def p591 : List ℕ := [3,7,1,12]
noncomputable def a592 := keep p591 a584
def r597 : Region := {r581 with west := ((9/2),(5/16))}
def r604 : Region := {r498 with west := ((9/2),(3/8))}
def r605 : Region := {r604 with hi := (1/128)}
def p606 : List ℕ := [1,1,3,2,1,5,2,2,3,1,0,0,3,0]
noncomputable def a607 := keep p606 a444
def r608 : Region := {r605 with north := ((3/2),(7/16))}
def r610 : Region := {r605 with south := ((3/2),(7/16))}
def r611 : Region := {r610 with east := ((9/2),(7/16))}
def r612 : Region := {r611 with hi := (1/256)}
def p613 : List ℕ := [0,2,0,6,7,1]
noncomputable def a614 := keep p613 a607
def r617 : Region := {r611 with lo := (1/256)}
def p618 : List ℕ := [4,16]
noncomputable def a619 := keep p618 a607
def r623 : Region := {r610 with west := ((9/2),(7/16))}
def r624 : Region := {r623 with hi := (1/256)}
def p625 : List ℕ := [0,2,0,6,7,1]
noncomputable def a626 := keep p625 a607
def r629 : Region := {r623 with lo := (1/256)}
def p630 : List ℕ := [4,16]
noncomputable def a631 := keep p630 a607
def r632 : Region := {r629 with north := ((3/2),(15/32))}
def r634 : Region := {r629 with south := ((3/2),(15/32))}
def r635 : Region := {r634 with east := ((9/2),(15/32))}
def r637 : Region := {r634 with west := ((9/2),(15/32))}
def r638 : Region := {r637 with hi := (3/512)}
def p639 : List ℕ := [0]
noncomputable def a640 := keep p639 a631
def r641 : Region := {r638 with north := ((3/2),(31/64))}
def r643 : Region := {r638 with south := ((3/2),(31/64))}
def r644 : Region := {r643 with east := ((9/2),(31/64))}
def r646 : Region := {r643 with west := ((9/2),(31/64))}
def r651 : Region := {r637 with lo := (3/512)}
def r652 : Region := {r651 with north := ((3/2),(31/64))}
def r653 : Region := {r652 with east := ((9/2),(31/64))}
def r655 : Region := {r652 with west := ((9/2),(31/64))}
def r658 : Region := {r651 with south := ((3/2),(31/64))}
def r659 : Region := {r658 with east := ((9/2),(31/64))}
def r661 : Region := {r658 with west := ((9/2),(31/64))}
def r662 : Region := {r661 with hi := (7/1024)}
def r663 : Region := {r662 with north := ((3/2),(63/128))}
def r664 : Region := {r663 with east := ((9/2),(63/128))}
def r666 : Region := {r663 with west := ((9/2),(63/128))}
def r669 : Region := {r662 with south := ((3/2),(63/128))}
def r670 : Region := {r669 with east := ((9/2),(63/128))}
def r672 : Region := {r669 with west := ((9/2),(63/128))}
def r673 : Region := {r672 with hi := (13/2048)}
def p674 : List ℕ := [0]
noncomputable def a675 := keep p674 a631
def r678 : Region := {r672 with lo := (13/2048)}
def p679 : List ℕ := [11]
noncomputable def a680 := keep p679 a631
def r686 : Region := {r661 with lo := (7/1024)}
def p687 : List ℕ := [9,1]
noncomputable def a688 := keep p687 a631
def r702 : Region := {r604 with lo := (1/128)}
def p703 : List ℕ := [12,2,1,6,3,7,0]
noncomputable def a704 := keep p703 a444
def r705 : Region := {r702 with north := ((3/2),(7/16))}
def r706 : Region := {r705 with east := ((9/2),(7/16))}
def r708 : Region := {r705 with west := ((9/2),(7/16))}
def p709 : List ℕ := [4]
noncomputable def a710 := keep p709 a704
def r711 : Region := {r708 with hi := (3/256)}
def p712 : List ℕ := [1,1,1,0,7,2,7,1]
noncomputable def a713 := keep p712 a710
def r716 : Region := {r708 with lo := (3/256)}
def p717 : List ℕ := [5,1,2,16]
noncomputable def a718 := keep p717 a710
def r724 : Region := {r702 with south := ((3/2),(7/16))}
def r725 : Region := {r724 with east := ((9/2),(7/16))}
def r727 : Region := {r724 with west := ((9/2),(7/16))}
def p728 : List ℕ := [4]
noncomputable def a729 := keep p728 a704
def r730 : Region := {r727 with hi := (3/256)}
def p731 : List ℕ := [1,1,1,0,7,2,7,1]
noncomputable def a732 := keep p731 a729
def r733 : Region := {r730 with north := ((3/2),(15/32))}
def r735 : Region := {r730 with south := ((3/2),(15/32))}
def r736 : Region := {r735 with east := ((9/2),(15/32))}
def r738 : Region := {r735 with west := ((9/2),(15/32))}
def r739 : Region := {r738 with hi := (5/512)}
def r740 : Region := {r739 with north := ((3/2),(31/64))}
def r742 : Region := {r739 with south := ((3/2),(31/64))}
def r743 : Region := {r742 with east := ((9/2),(31/64))}
def r745 : Region := {r742 with west := ((9/2),(31/64))}
def r749 : Region := {r738 with lo := (5/512)}
def p750 : List ℕ := [6]
noncomputable def a751 := keep p750 a732
def r752 : Region := {r749 with north := ((3/2),(31/64))}
def r754 : Region := {r749 with south := ((3/2),(31/64))}
def r755 : Region := {r754 with east := ((9/2),(31/64))}
def r757 : Region := {r754 with west := ((9/2),(31/64))}
def r766 : Region := {r727 with lo := (3/256)}
def p767 : List ℕ := [5,1,2,16]
noncomputable def a768 := keep p767 a729
def r769 : Region := {r766 with north := ((3/2),(15/32))}
def r770 : Region := {r769 with east := ((9/2),(15/32))}
def r772 : Region := {r769 with west := ((9/2),(15/32))}
def r773 : Region := {r772 with hi := (7/512)}
def r775 : Region := {r772 with lo := (7/512)}
def p776 : List ℕ := [17,7]
noncomputable def a777 := keep p776 a768
def r782 : Region := {r766 with south := ((3/2),(15/32))}
def r783 : Region := {r782 with east := ((9/2),(15/32))}
def r785 : Region := {r782 with west := ((9/2),(15/32))}
def r786 : Region := {r785 with hi := (7/512)}
def r787 : Region := {r786 with north := ((3/2),(31/64))}
def r788 : Region := {r787 with east := ((9/2),(31/64))}
def r790 : Region := {r787 with west := ((9/2),(31/64))}
def p791 : List ℕ := [17]
noncomputable def a792 := keep p791 a768
def r796 : Region := {r786 with south := ((3/2),(31/64))}
def r797 : Region := {r796 with east := ((9/2),(31/64))}
def r799 : Region := {r796 with west := ((9/2),(31/64))}
def p800 : List ℕ := [17]
noncomputable def a801 := keep p800 a768
def r802 : Region := {r799 with hi := (13/1024)}
def p803 : List ℕ := [5,5]
noncomputable def a804 := keep p803 a801
def r807 : Region := {r799 with lo := (13/1024)}
def p808 : List ℕ := [24]
noncomputable def a809 := keep p808 a801
def r816 : Region := {r785 with lo := (7/512)}
def p817 : List ℕ := [17,7]
noncomputable def a818 := keep p817 a768
def r819 : Region := {r816 with north := ((3/2),(31/64))}
def r820 : Region := {r819 with east := ((9/2),(31/64))}
def r822 : Region := {r819 with west := ((9/2),(31/64))}
def r825 : Region := {r816 with south := ((3/2),(31/64))}
def r826 : Region := {r825 with east := ((9/2),(31/64))}
def r828 : Region := {r825 with west := ((9/2),(31/64))}
def r846 : Region := {r441 with lo := (1/64)}
def p847 : List ℕ := [3,0,5,8,4,0,0,2,0,5,2,2,6,2,2]
noncomputable def a848 := keep p847 a2
def r849 : Region := {r846 with north := ((3/2),(3/8))}
def p850 : List ℕ := [0,0,19]
noncomputable def a851 := keep p850 a848
def r852 : Region := {r849 with east := ((9/2),(3/8))}
def p853 : List ℕ := [24]
noncomputable def a854 := keep p853 a851
def r855 : Region := {r852 with hi := (3/128)}
def p856 : List ℕ := [2,2,1,0,1,16,8]
noncomputable def a857 := keep p856 a854
def r858 : Region := {r855 with north := ((3/2),(5/16))}
def r860 : Region := {r855 with south := ((3/2),(5/16))}
def p861 : List ℕ := [23]
noncomputable def a862 := keep p861 a857
def r867 : Region := {r852 with lo := (3/128)}
def p868 : List ℕ := [7,0,2,2,2,7,1,8]
noncomputable def a869 := keep p868 a854
def r874 : Region := {r849 with west := ((9/2),(3/8))}
def p875 : List ℕ := [11,2,11]
noncomputable def a876 := keep p875 a851
def r877 : Region := {r874 with hi := (3/128)}
def p878 : List ℕ := [2,2,2,1,11,2]
noncomputable def a879 := keep p878 a876
def r880 : Region := {r877 with north := ((3/2),(5/16))}
def r882 : Region := {r877 with south := ((3/2),(5/16))}
def p883 : List ℕ := [21]
noncomputable def a884 := keep p883 a879
def r889 : Region := {r874 with lo := (3/128)}
def p890 : List ℕ := [3,4,1,4,6,2,9]
noncomputable def a891 := keep p890 a876
def r892 : Region := {r889 with north := ((3/2),(5/16))}
def r894 : Region := {r889 with south := ((3/2),(5/16))}
def r895 : Region := {r894 with east := ((9/2),(7/16))}
def p896 : List ℕ := [6]
noncomputable def a897 := keep p896 a891
def r900 : Region := {r894 with west := ((9/2),(7/16))}
def r909 : Region := {r846 with south := ((3/2),(3/8))}
def p910 : List ℕ := [10,16,3]
noncomputable def a911 := keep p910 a848
def r912 : Region := {r909 with east := ((9/2),(3/8))}
def r913 : Region := {r912 with hi := (3/128)}
def p914 : List ℕ := [0,0,2,4,1,8,9,6]
noncomputable def a915 := keep p914 a911
def r916 : Region := {r913 with north := ((3/2),(7/16))}
def r918 : Region := {r913 with south := ((3/2),(7/16))}
def p919 : List ℕ := [10,20,0]
noncomputable def a920 := keep p919 a915
def r921 : Region := {r918 with east := ((9/2),(5/16))}
def r923 : Region := {r918 with west := ((9/2),(5/16))}
def p924 : List ℕ := [7,12]
noncomputable def a925 := keep p924 a920
def r932 : Region := {r912 with lo := (3/128)}
def p933 : List ℕ := [0,8,2,2,2,8,2,6]
noncomputable def a934 := keep p933 a911
def r938 : Region := {r909 with west := ((9/2),(3/8))}
def p939 : List ℕ := [12,2,11]
noncomputable def a940 := keep p939 a911
def r941 : Region := {r938 with hi := (3/128)}
def p942 : List ℕ := [0,0,2,6,6,8]
noncomputable def a943 := keep p942 a940
def r944 : Region := {r941 with north := ((3/2),(7/16))}
def r945 : Region := {r944 with east := ((9/2),(7/16))}
def p946 : List ℕ := [28]
noncomputable def a947 := keep p946 a943
def r950 : Region := {r944 with west := ((9/2),(7/16))}
def p951 : List ℕ := [29]
noncomputable def a952 := keep p951 a943
def r953 : Region := {r950 with hi := (5/256)}
def p954 : List ℕ := [4,1,19,1,0,0]
noncomputable def a955 := keep p954 a952
def r958 : Region := {r950 with lo := (5/256)}
def p959 : List ℕ := [6,5,13,1,0,0]
noncomputable def a960 := keep p959 a952
def r966 : Region := {r941 with south := ((3/2),(7/16))}
def p967 : List ℕ := [30,0]
noncomputable def a968 := keep p967 a943
def r969 : Region := {r966 with east := ((9/2),(7/16))}
def p970 : List ℕ := [28]
noncomputable def a971 := keep p970 a968
def r974 : Region := {r966 with west := ((9/2),(7/16))}
def p975 : List ℕ := [29]
noncomputable def a976 := keep p975 a968
def r977 : Region := {r974 with hi := (5/256)}
def p978 : List ℕ := [4,1,19,1]
noncomputable def a979 := keep p978 a976
def r980 : Region := {r977 with north := ((3/2),(15/32))}
def r981 : Region := {r980 with east := ((9/2),(15/32))}
def r983 : Region := {r980 with west := ((9/2),(15/32))}
def p984 : List ℕ := [10]
noncomputable def a985 := keep p984 a979
def r989 : Region := {r977 with south := ((3/2),(15/32))}
def r990 : Region := {r989 with east := ((9/2),(15/32))}
def r992 : Region := {r989 with west := ((9/2),(15/32))}
def p993 : List ℕ := [10]
noncomputable def a994 := keep p993 a979
def r995 : Region := {r992 with hi := (9/512)}
def r996 : Region := {r995 with north := ((3/2),(31/64))}
def r997 : Region := {r996 with east := ((9/2),(31/64))}
def r999 : Region := {r996 with west := ((9/2),(31/64))}
def r1002 : Region := {r995 with south := ((3/2),(31/64))}
def r1003 : Region := {r1002 with east := ((9/2),(31/64))}
def r1005 : Region := {r1002 with west := ((9/2),(31/64))}
def r1009 : Region := {r992 with lo := (9/512)}
def r1010 : Region := {r1009 with north := ((3/2),(31/64))}
def r1011 : Region := {r1010 with east := ((9/2),(31/64))}
def r1013 : Region := {r1010 with west := ((9/2),(31/64))}
def r1016 : Region := {r1009 with south := ((3/2),(31/64))}
def r1017 : Region := {r1016 with east := ((9/2),(31/64))}
def r1019 : Region := {r1016 with west := ((9/2),(31/64))}
def r1028 : Region := {r974 with lo := (5/256)}
def p1029 : List ℕ := [6,5,13,1]
noncomputable def a1030 := keep p1029 a976
def r1031 : Region := {r1028 with north := ((3/2),(15/32))}
def r1032 : Region := {r1031 with east := ((9/2),(15/32))}
def r1034 : Region := {r1031 with west := ((9/2),(15/32))}
def r1035 : Region := {r1034 with hi := (11/512)}
def p1036 : List ℕ := [4]
noncomputable def a1037 := keep p1036 a1030
def r1040 : Region := {r1034 with lo := (11/512)}
def p1041 : List ℕ := [2]
noncomputable def a1042 := keep p1041 a1030
def r1043 : Region := {r1040 with north := ((3/2),(29/64))}
def r1045 : Region := {r1040 with south := ((3/2),(29/64))}
def r1046 : Region := {r1045 with east := ((9/2),(31/64))}
def r1048 : Region := {r1045 with west := ((9/2),(31/64))}
def r1055 : Region := {r1028 with south := ((3/2),(15/32))}
def r1056 : Region := {r1055 with east := ((9/2),(15/32))}
def r1058 : Region := {r1055 with west := ((9/2),(15/32))}
def r1059 : Region := {r1058 with hi := (11/512)}
def r1060 : Region := {r1059 with north := ((3/2),(31/64))}
def r1061 : Region := {r1060 with east := ((9/2),(31/64))}
def r1063 : Region := {r1060 with west := ((9/2),(31/64))}
def r1066 : Region := {r1059 with south := ((3/2),(31/64))}
def r1067 : Region := {r1066 with east := ((9/2),(31/64))}
def r1069 : Region := {r1066 with west := ((9/2),(31/64))}
def r1073 : Region := {r1058 with lo := (11/512)}
def p1074 : List ℕ := [2]
noncomputable def a1075 := keep p1074 a1030
def r1076 : Region := {r1073 with north := ((3/2),(31/64))}
def r1077 : Region := {r1076 with east := ((9/2),(31/64))}
def r1079 : Region := {r1076 with west := ((9/2),(31/64))}
def r1082 : Region := {r1073 with south := ((3/2),(31/64))}
def r1083 : Region := {r1082 with east := ((9/2),(31/64))}
def r1085 : Region := {r1082 with west := ((9/2),(31/64))}
def r1100 : Region := {r938 with lo := (3/128)}
def p1101 : List ℕ := [0,4,5,4,10,7]
noncomputable def a1102 := keep p1101 a940
def r1103 : Region := {r1100 with north := ((3/2),(7/16))}
def p1104 : List ℕ := [0,13]
noncomputable def a1105 := keep p1104 a1102
def r1106 : Region := {r1103 with east := ((9/2),(7/16))}
def p1107 : List ℕ := [6]
noncomputable def a1108 := keep p1107 a1105
def r1111 : Region := {r1103 with west := ((9/2),(7/16))}
def r1112 : Region := {r1111 with hi := (7/256)}
def p1113 : List ℕ := [6,21,0]
noncomputable def a1114 := keep p1113 a1105
def r1115 : Region := {r1112 with north := ((3/2),(13/32))}
def r1117 : Region := {r1112 with south := ((3/2),(13/32))}
def p1118 : List ℕ := [24]
noncomputable def a1119 := keep p1118 a1114
def r1120 : Region := {r1117 with east := ((9/2),(15/32))}
def p1121 : List ℕ := [25]
noncomputable def a1122 := keep p1121 a1119
def r1125 : Region := {r1117 with west := ((9/2),(15/32))}
def r1131 : Region := {r1111 with lo := (7/256)}
def p1132 : List ℕ := [6]
noncomputable def a1133 := keep p1132 a1105
def r1134 : Region := {r1131 with north := ((3/2),(13/32))}
def r1136 : Region := {r1131 with south := ((3/2),(13/32))}
def p1137 : List ℕ := [24,2,0]
noncomputable def a1138 := keep p1137 a1133
def r1139 : Region := {r1136 with east := ((9/2),(15/32))}
def r1141 : Region := {r1136 with west := ((9/2),(15/32))}
def r1150 : Region := {r1100 with south := ((3/2),(7/16))}
def r1151 : Region := {r1150 with east := ((9/2),(7/16))}
def p1152 : List ℕ := [7]
noncomputable def a1153 := keep p1152 a1102
def r1156 : Region := {r1150 with west := ((9/2),(7/16))}
def r1157 : Region := {r1156 with hi := (7/256)}
def p1158 : List ℕ := [0,6,6,12,2,0]
noncomputable def a1159 := keep p1158 a1102
def r1160 : Region := {r1157 with north := ((3/2),(15/32))}
def r1161 : Region := {r1160 with east := ((9/2),(15/32))}
def p1162 : List ℕ := [25]
noncomputable def a1163 := keep p1162 a1159
def r1166 : Region := {r1160 with west := ((9/2),(15/32))}
def r1167 : Region := {r1166 with hi := (13/512)}
def p1168 : List ℕ := [25]
noncomputable def a1169 := keep p1168 a1159
def r1170 : Region := {r1167 with north := ((3/2),(29/64))}
def r1172 : Region := {r1167 with south := ((3/2),(29/64))}
def r1173 : Region := {r1172 with east := ((9/2),(31/64))}
def r1175 : Region := {r1172 with west := ((9/2),(31/64))}
def r1180 : Region := {r1166 with lo := (13/512)}
def r1181 : Region := {r1180 with north := ((3/2),(29/64))}
def r1183 : Region := {r1180 with south := ((3/2),(29/64))}
def r1184 : Region := {r1183 with east := ((9/2),(31/64))}
def p1185 : List ℕ := [25]
noncomputable def a1186 := keep p1185 a1159
def r1189 : Region := {r1183 with west := ((9/2),(31/64))}
def r1195 : Region := {r1157 with south := ((3/2),(15/32))}
def r1196 : Region := {r1195 with east := ((9/2),(15/32))}
def p1197 : List ℕ := [25]
noncomputable def a1198 := keep p1197 a1159
def r1201 : Region := {r1195 with west := ((9/2),(15/32))}
def r1202 : Region := {r1201 with hi := (13/512)}
def p1203 : List ℕ := [25]
noncomputable def a1204 := keep p1203 a1159
def r1205 : Region := {r1202 with north := ((3/2),(31/64))}
def r1206 : Region := {r1205 with east := ((9/2),(31/64))}
def r1208 : Region := {r1205 with west := ((9/2),(31/64))}
def r1211 : Region := {r1202 with south := ((3/2),(31/64))}
def r1212 : Region := {r1211 with east := ((9/2),(31/64))}
def r1214 : Region := {r1211 with west := ((9/2),(31/64))}
def r1219 : Region := {r1201 with lo := (13/512)}
def r1220 : Region := {r1219 with north := ((3/2),(31/64))}
def r1221 : Region := {r1220 with east := ((9/2),(31/64))}
def p1222 : List ℕ := [25]
noncomputable def a1223 := keep p1222 a1159
def r1226 : Region := {r1220 with west := ((9/2),(31/64))}
def r1229 : Region := {r1219 with south := ((3/2),(31/64))}
def r1230 : Region := {r1229 with east := ((9/2),(31/64))}
def p1231 : List ℕ := [25]
noncomputable def a1232 := keep p1231 a1159
def r1235 : Region := {r1229 with west := ((9/2),(31/64))}
def r1243 : Region := {r1156 with lo := (7/256)}
def p1244 : List ℕ := [7,19,2,0]
noncomputable def a1245 := keep p1244 a1102
def r1246 : Region := {r1243 with north := ((3/2),(15/32))}
def r1247 : Region := {r1246 with east := ((9/2),(15/32))}
def r1249 : Region := {r1246 with west := ((9/2),(15/32))}
def r1250 : Region := {r1249 with hi := (15/512)}
def p1251 : List ℕ := [0,12]
noncomputable def a1252 := keep p1251 a1245
def r1253 : Region := {r1250 with north := ((3/2),(29/64))}
def r1255 : Region := {r1250 with south := ((3/2),(29/64))}
def r1256 : Region := {r1255 with east := ((9/2),(31/64))}
def r1258 : Region := {r1255 with west := ((9/2),(31/64))}
def r1263 : Region := {r1249 with lo := (15/512)}
def r1264 : Region := {r1263 with north := ((3/2),(29/64))}
def p1265 : List ℕ := [13]
noncomputable def a1266 := keep p1265 a1245
def r1269 : Region := {r1263 with south := ((3/2),(29/64))}
def r1270 : Region := {r1269 with east := ((9/2),(31/64))}
def r1272 : Region := {r1269 with west := ((9/2),(31/64))}
def r1278 : Region := {r1243 with south := ((3/2),(15/32))}
def r1279 : Region := {r1278 with east := ((9/2),(15/32))}
def r1281 : Region := {r1278 with west := ((9/2),(15/32))}
def r1282 : Region := {r1281 with hi := (15/512)}
def p1283 : List ℕ := [13]
noncomputable def a1284 := keep p1283 a1245
def r1285 : Region := {r1282 with north := ((3/2),(31/64))}
def p1286 : List ℕ := [0]
noncomputable def a1287 := keep p1286 a1284
def r1288 : Region := {r1285 with east := ((9/2),(31/64))}
def r1290 : Region := {r1285 with west := ((9/2),(31/64))}
def r1294 : Region := {r1282 with south := ((3/2),(31/64))}
def r1295 : Region := {r1294 with east := ((9/2),(31/64))}
def r1297 : Region := {r1294 with west := ((9/2),(31/64))}
def r1302 : Region := {r1281 with lo := (15/512)}
def r1303 : Region := {r1302 with north := ((3/2),(31/64))}
def r1304 : Region := {r1303 with east := ((9/2),(31/64))}
def r1306 : Region := {r1303 with west := ((9/2),(31/64))}
def r1309 : Region := {r1302 with south := ((3/2),(31/64))}
def r1310 : Region := {r1309 with east := ((9/2),(31/64))}
def r1312 : Region := {r1309 with west := ((9/2),(31/64))}
end V0
namespace V1
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,28,0,9,9,8,6,20,5,18,10,1,1,12,4,11,4,1,3,19,11,1,18,0,12,0,9,3,6,1,7,7,7,11,2,1,16,5,4,0,8,15,23,2,13,6,12,6,1,0,11,1,4,16,2,2,10,2,1,4,1,18,5,13,17,3,2,2,7,6,14,0,4,5,0,11,8,6,2,7,5,11,5,2,15,7,2,8,2,20,13,1,8,0,8,10,5,5,1,6,6,0,7,0,8,2,25,1,3,1,3,0,11,0,3,2,0,2,14,0,3,8,4,4,25,0,15,3,0,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 30 .low .middle
def p1 : List ℕ := [0,0,0,1,0,1,0,0,2,0,1,0,1,2,0,0,0,1,1,1,1,1,0,0,0,0,1,0,2,3,3,0,4,0,2,0,0,0,5,1,0,0,0,2,2,2,2,0,0,1,2,0,0,1,2,12,4,0,0,6,0,2,3,3,1,0,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [21,8,17,5,0,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((121/80),(1/4))}
def p7 : List ℕ := [10,11,38]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((9/2),(1/4))}
def p10 : List ℕ := [7,37,19]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((241/160),(3/8))}
def p13 : List ℕ := [43]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [1,1,0,0,2,0,5,0,0,2,3,3,0,1,1,0,8,6,5,0,2,1,2]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with east := ((9/2),(1/8))}
def p19 : List ℕ := [8,1,17]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with north := ((481/320),(7/16))}
def p22 : List ℕ := [29]
noncomputable def a23 := keep p22 a20
def r24 : Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [0,5,4,4,3,1,6,0,7,1]
noncomputable def a26 := keep p25 a23
def r29 : Region := {r21 with lo := (1/128)}
def p30 : List ℕ := [0,29,7,1]
noncomputable def a31 := keep p30 a23
def r36 : Region := {r18 with south := ((481/320),(7/16))}
def p37 : List ℕ := [31,7,1]
noncomputable def a38 := keep p37 a20
def r39 : Region := {r36 with hi := (1/128)}
def p40 : List ℕ := [6,4,4,12,0,4]
noncomputable def a41 := keep p40 a38
def r44 : Region := {r36 with lo := (1/128)}
def p45 : List ℕ := [29,5]
noncomputable def a46 := keep p45 a38
def r53 : Region := {r15 with west := ((9/2),(1/8))}
def r54 : Region := {r53 with north := ((481/320),(7/16))}
def p55 : List ℕ := [32]
noncomputable def a56 := keep p55 a17
def r57 : Region := {r54 with hi := (1/128)}
def p58 : List ℕ := [0,7,1,2,4,3,1,3,4,7,1]
noncomputable def a59 := keep p58 a56
def r60 : Region := {r57 with east := ((9/2),(3/16))}
def p61 : List ℕ := [5,18]
noncomputable def a62 := keep p61 a59
def r65 : Region := {r57 with west := ((9/2),(3/16))}
def r66 : Region := {r65 with north := ((961/640),(15/32))}
def r67 : Region := {r66 with hi := (1/256)}
def p68 : List ℕ := [0,4,18,1,1,0]
noncomputable def a69 := keep p68 a59
def r72 : Region := {r66 with lo := (1/256)}
def p73 : List ℕ := [29]
noncomputable def a74 := keep p73 a59
def r78 : Region := {r65 with south := ((961/640),(15/32))}
def p79 : List ℕ := [29]
noncomputable def a80 := keep p79 a59
def r81 : Region := {r78 with hi := (1/256)}
def p82 : List ℕ := [5,18,1,1]
noncomputable def a83 := keep p82 a80
def r86 : Region := {r78 with lo := (1/256)}
def r93 : Region := {r54 with lo := (1/128)}
def p94 : List ℕ := [0,7,19,4,7,1]
noncomputable def a95 := keep p94 a56
def r100 : Region := {r53 with south := ((481/320),(7/16))}
def p101 : List ℕ := [28,5,7,1]
noncomputable def a102 := keep p101 a17
def r103 : Region := {r100 with hi := (1/128)}
def p104 : List ℕ := [8,1,2,4,12,5]
noncomputable def a105 := keep p104 a102
def r106 : Region := {r103 with east := ((9/2),(3/16))}
def p107 : List ℕ := [6,20]
noncomputable def a108 := keep p107 a105
def r109 : Region := {r106 with north := ((963/640),(13/32))}
def p110 : List ℕ := [0,16]
noncomputable def a111 := keep p110 a108
def r114 : Region := {r106 with south := ((963/640),(13/32))}
def r118 : Region := {r103 with west := ((9/2),(3/16))}
def r119 : Region := {r118 with north := ((963/640),(13/32))}
def p120 : List ℕ := [0,17]
noncomputable def a121 := keep p120 a105
def r122 : Region := {r119 with hi := (1/256)}
def p123 : List ℕ := [5,12,6]
noncomputable def a124 := keep p123 a121
def r127 : Region := {r119 with lo := (1/256)}
def r131 : Region := {r118 with south := ((963/640),(13/32))}
def r132 : Region := {r131 with hi := (1/256)}
def p133 : List ℕ := [0,5,11,8]
noncomputable def a134 := keep p133 a105
def r137 : Region := {r131 with lo := (1/256)}
def p138 : List ℕ := [0]
noncomputable def a139 := keep p138 a105
def r146 : Region := {r100 with lo := (1/128)}
def p147 : List ℕ := [8,22,5]
noncomputable def a148 := keep p147 a102
def r156 : Region := {r12 with lo := (1/64)}
def p157 : List ℕ := [3,6,3,0,8,3,1,0,2,8,1,4,1,4,7]
noncomputable def a158 := keep p157 a14
def r159 : Region := {r156 with east := ((9/2),(1/8))}
def p160 : List ℕ := [7]
noncomputable def a161 := keep p160 a158
def r162 : Region := {r159 with north := ((481/320),(7/16))}
def p163 : List ℕ := [37,7]
noncomputable def a164 := keep p163 a161
def r165 : Region := {r162 with hi := (3/128)}
def p166 : List ℕ := [0,0,1,18,1,16,1,3,1]
noncomputable def a167 := keep p166 a164
def r170 : Region := {r162 with lo := (3/128)}
def p171 : List ℕ := [0,26,1,2,0,2,1,4,0,2,1]
noncomputable def a172 := keep p171 a164
def r177 : Region := {r159 with south := ((481/320),(7/16))}
def r181 : Region := {r156 with west := ((9/2),(1/8))}
def p182 : List ℕ := [3,19,4]
noncomputable def a183 := keep p182 a158
def r184 : Region := {r181 with north := ((481/320),(7/16))}
def p185 : List ℕ := [35,7]
noncomputable def a186 := keep p185 a183
def r187 : Region := {r184 with hi := (3/128)}
def p188 : List ℕ := [0,0,13,7,17,1,1,1]
noncomputable def a189 := keep p188 a186
def r192 : Region := {r184 with lo := (3/128)}
def p193 : List ℕ := [0,12,1,16,8,1,1,1]
noncomputable def a194 := keep p193 a186
def r199 : Region := {r181 with south := ((481/320),(7/16))}
def r207 : Region := {r9 with south := ((241/160),(3/8))}
def p208 : List ℕ := [3,11,15,2,9,1,4]
noncomputable def a209 := keep p208 a11
def r210 : Region := {r207 with hi := (1/64)}
def p211 : List ℕ := [1,1,3,6,0,2,8,2,8,6,3,2,2,1,0,1]
noncomputable def a212 := keep p211 a209
def r213 : Region := {r210 with east := ((9/2),(1/8))}
def p214 : List ℕ := [2,7]
noncomputable def a215 := keep p214 a212
def r216 : Region := {r213 with north := ((483/320),(5/16))}
def p217 : List ℕ := [14,3]
noncomputable def a218 := keep p217 a215
def r219 : Region := {r216 with hi := (1/128)}
def p220 : List ℕ := [4,2,2,7,13,3,1]
noncomputable def a221 := keep p220 a218
def r222 : Region := {r219 with east := ((9/2),(1/16))}
def r224 : Region := {r219 with west := ((9/2),(1/16))}
def r225 : Region := {r224 with north := ((193/128),(11/32))}
def p226 : List ℕ := [10]
noncomputable def a227 := keep p226 a221
def r230 : Region := {r224 with south := ((193/128),(11/32))}
def r235 : Region := {r216 with lo := (1/128)}
def p236 : List ℕ := [36,1]
noncomputable def a237 := keep p236 a218
def r242 : Region := {r213 with south := ((483/320),(5/16))}
def r243 : Region := {r242 with hi := (1/128)}
def p244 : List ℕ := [4,2,2,3,3,1,13,2]
noncomputable def a245 := keep p244 a215
def r248 : Region := {r242 with lo := (1/128)}
def p249 : List ℕ := [14,3]
noncomputable def a250 := keep p249 a215
def r256 : Region := {r210 with west := ((9/2),(1/8))}
def r257 : Region := {r256 with north := ((483/320),(5/16))}
def p258 : List ℕ := [16,3]
noncomputable def a259 := keep p258 a212
def r260 : Region := {r257 with hi := (1/128)}
def p261 : List ℕ := [2,2,4,1,7,17,1]
noncomputable def a262 := keep p261 a259
def r263 : Region := {r260 with east := ((9/2),(3/16))}
def p264 : List ℕ := [6,22]
noncomputable def a265 := keep p264 a262
def r266 : Region := {r263 with north := ((193/128),(11/32))}
def p267 : List ℕ := [10]
noncomputable def a268 := keep p267 a265
def r269 : Region := {r266 with hi := (1/256)}
def p270 : List ℕ := [17,8]
noncomputable def a271 := keep p270 a268
def r274 : Region := {r266 with lo := (1/256)}
def p275 : List ℕ := [26]
noncomputable def a276 := keep p275 a268
def r281 : Region := {r263 with south := ((193/128),(11/32))}
def r282 : Region := {r281 with hi := (1/256)}
def p283 : List ℕ := [10,19]
noncomputable def a284 := keep p283 a265
def r287 : Region := {r281 with lo := (1/256)}
def p288 : List ℕ := [27]
noncomputable def a289 := keep p288 a265
def r295 : Region := {r260 with west := ((9/2),(3/16))}
def r296 : Region := {r295 with north := ((193/128),(11/32))}
def p297 : List ℕ := [11]
noncomputable def a298 := keep p297 a262
def r299 : Region := {r296 with hi := (1/256)}
def p300 : List ℕ := [6,11,8,0]
noncomputable def a301 := keep p300 a298
def r304 : Region := {r296 with lo := (1/256)}
def p305 : List ℕ := [27]
noncomputable def a306 := keep p305 a298
def r311 : Region := {r295 with south := ((193/128),(11/32))}
def r312 : Region := {r311 with hi := (1/256)}
def p313 : List ℕ := [6,4,17,2]
noncomputable def a314 := keep p313 a262
def r315 : Region := {r312 with east := ((9/2),(7/32))}
def r316 : Region := {r315 with north := ((1931/1280),(21/64))}
def p317 : List ℕ := [26]
noncomputable def a318 := keep p317 a314
def r321 : Region := {r315 with south := ((1931/1280),(21/64))}
def p322 : List ℕ := [5]
noncomputable def a323 := keep p322 a314
def r327 : Region := {r312 with west := ((9/2),(7/32))}
def r328 : Region := {r327 with north := ((1931/1280),(21/64))}
def p329 : List ℕ := [26]
noncomputable def a330 := keep p329 a314
def r333 : Region := {r327 with south := ((1931/1280),(21/64))}
def p334 : List ℕ := [5]
noncomputable def a335 := keep p334 a314
def r341 : Region := {r311 with lo := (1/256)}
def p342 : List ℕ := [28]
noncomputable def a343 := keep p342 a262
def r350 : Region := {r257 with lo := (1/128)}
def p351 : List ℕ := [10,27,1]
noncomputable def a352 := keep p351 a259
def r357 : Region := {r256 with south := ((483/320),(5/16))}
def r358 : Region := {r357 with hi := (1/128)}
def p359 : List ℕ := [2,2,4,1,3,3,1,16]
noncomputable def a360 := keep p359 a212
def r361 : Region := {r358 with east := ((9/2),(3/16))}
def p362 : List ℕ := [6,22]
noncomputable def a363 := keep p362 a360
def r364 : Region := {r361 with north := ((967/640),(9/32))}
def p365 : List ℕ := [30,1]
noncomputable def a366 := keep p365 a363
def r367 : Region := {r364 with hi := (1/256)}
def p368 : List ℕ := [5,4]
noncomputable def a369 := keep p368 a366
def r372 : Region := {r364 with lo := (1/256)}
def p373 : List ℕ := [5]
noncomputable def a374 := keep p373 a366
def r379 : Region := {r361 with south := ((967/640),(9/32))}
def p380 : List ℕ := [5]
noncomputable def a381 := keep p380 a363
def r386 : Region := {r358 with west := ((9/2),(3/16))}
def r387 : Region := {r386 with north := ((967/640),(9/32))}
def p388 : List ℕ := [32,1]
noncomputable def a389 := keep p388 a360
def r390 : Region := {r387 with hi := (1/256)}
def p391 : List ℕ := [5,0,4,17]
noncomputable def a392 := keep p391 a389
def r395 : Region := {r387 with lo := (1/256)}
def p396 : List ℕ := [5]
noncomputable def a397 := keep p396 a389
def r402 : Region := {r386 with south := ((967/640),(9/32))}
def p403 : List ℕ := [5]
noncomputable def a404 := keep p403 a360
def r410 : Region := {r357 with lo := (1/128)}
def p411 : List ℕ := [10,5,3]
noncomputable def a412 := keep p411 a212
def r419 : Region := {r207 with lo := (1/64)}
def p420 : List ℕ := [9,3,14,17,6,4,0,1]
noncomputable def a421 := keep p420 a209
def r422 : Region := {r419 with east := ((9/2),(1/8))}
def p423 : List ℕ := [7]
noncomputable def a424 := keep p423 a421
def r427 : Region := {r419 with west := ((9/2),(1/8))}
def p428 : List ℕ := [3,21,4]
noncomputable def a429 := keep p428 a421
def r438 : Region := {r6 with west := ((9/2),(1/4))}
def r439 : Region := {r438 with north := ((241/160),(3/8))}
def p440 : List ℕ := [44]
noncomputable def a441 := keep p440 a8
def r442 : Region := {r439 with hi := (1/64)}
def p443 : List ℕ := [1,1,0,2,2,5,1,2,3,3,0,1,1,0,8,0,6,6,2,1,0,2]
noncomputable def a444 := keep p443 a441
def r445 : Region := {r442 with east := ((9/2),(3/8))}
def p446 : List ℕ := [5]
noncomputable def a447 := keep p446 a444
def r448 : Region := {r445 with north := ((481/320),(7/16))}
def p449 : List ℕ := [34]
noncomputable def a450 := keep p449 a447
def r451 : Region := {r448 with hi := (1/128)}
def p452 : List ℕ := [0,1,7,1,2,8,1,3,4,3,4,1]
noncomputable def a453 := keep p452 a450
def r454 : Region := {r451 with east := ((9/2),(5/16))}
def r455 : Region := {r454 with north := ((961/640),(15/32))}
def r456 : Region := {r455 with hi := (1/256)}
def p457 : List ℕ := [0,4,1,7,10,1,1,0]
noncomputable def a458 := keep p457 a453
def r459 : Region := {r456 with east := ((9/2),(9/32))}
def r461 : Region := {r456 with west := ((9/2),(9/32))}
def r462 : Region := {r461 with north := ((1921/1280),(31/64))}
def r463 : Region := {r462 with hi := (1/512)}
def p464 : List ℕ := [8]
noncomputable def a465 := keep p464 a458
def r468 : Region := {r462 with lo := (1/512)}
def r471 : Region := {r461 with south := ((1921/1280),(31/64))}
def r472 : Region := {r471 with hi := (1/512)}
def r473 : Region := {r472 with east := ((9/2),(19/64))}
def r475 : Region := {r472 with west := ((9/2),(19/64))}
def r478 : Region := {r471 with lo := (1/512)}
def r484 : Region := {r455 with lo := (1/256)}
def p485 : List ℕ := [7,23]
noncomputable def a486 := keep p485 a453
def r487 : Region := {r484 with east := ((9/2),(9/32))}
def r489 : Region := {r484 with west := ((9/2),(9/32))}
def r490 : Region := {r489 with north := ((1921/1280),(31/64))}
def p491 : List ℕ := [27]
noncomputable def a492 := keep p491 a486
def r493 : Region := {r490 with hi := (3/512)}
def p494 : List ℕ := [5,8,10,2]
noncomputable def a495 := keep p494 a492
def r498 : Region := {r490 with lo := (3/512)}
def r502 : Region := {r489 with south := ((1921/1280),(31/64))}
def r508 : Region := {r454 with south := ((961/640),(15/32))}
def p509 : List ℕ := [31]
noncomputable def a510 := keep p509 a453
def r511 : Region := {r508 with hi := (1/256)}
def p512 : List ℕ := [5,1,7,10,1,1]
noncomputable def a513 := keep p512 a510
def r514 : Region := {r511 with east := ((9/2),(9/32))}
def r516 : Region := {r511 with west := ((9/2),(9/32))}
def r517 : Region := {r516 with north := ((1923/1280),(29/64))}
def r518 : Region := {r517 with hi := (1/512)}
def p519 : List ℕ := [0]
noncomputable def a520 := keep p519 a513
def r521 : Region := {r518 with east := ((9/2),(19/64))}
def r523 : Region := {r518 with west := ((9/2),(19/64))}
def r527 : Region := {r517 with lo := (1/512)}
def r530 : Region := {r516 with south := ((1923/1280),(29/64))}
def r531 : Region := {r530 with hi := (1/512)}
def p532 : List ℕ := [0]
noncomputable def a533 := keep p532 a513
def r534 : Region := {r531 with east := ((9/2),(19/64))}
def r536 : Region := {r531 with west := ((9/2),(19/64))}
def r540 : Region := {r530 with lo := (1/512)}
def r546 : Region := {r508 with lo := (1/256)}
def p547 : List ℕ := [7]
noncomputable def a548 := keep p547 a510
def r554 : Region := {r451 with west := ((9/2),(5/16))}
def r555 : Region := {r554 with north := ((961/640),(15/32))}
def r556 : Region := {r555 with hi := (1/256)}
def p557 : List ℕ := [0,4,1,7,10,1,1,0]
noncomputable def a558 := keep p557 a453
def r561 : Region := {r555 with lo := (1/256)}
def p562 : List ℕ := [7,23]
noncomputable def a563 := keep p562 a453
def r567 : Region := {r554 with south := ((961/640),(15/32))}
def p568 : List ℕ := [31]
noncomputable def a569 := keep p568 a453
def r570 : Region := {r567 with hi := (1/256)}
def p571 : List ℕ := [5,1,7,10,1,1]
noncomputable def a572 := keep p571 a569
def r575 : Region := {r567 with lo := (1/256)}
def p576 : List ℕ := [7]
noncomputable def a577 := keep p576 a569
def r585 : Region := {r448 with lo := (1/128)}
def p586 : List ℕ := [0,8,20,4,8,1]
noncomputable def a587 := keep p586 a450
def r588 : Region := {r585 with east := ((9/2),(5/16))}
def p589 : List ℕ := [8,26]
noncomputable def a590 := keep p589 a587
def r591 : Region := {r588 with north := ((961/640),(15/32))}
def r592 : Region := {r591 with hi := (3/256)}
def p593 : List ℕ := [1,10,22]
noncomputable def a594 := keep p593 a590
def r597 : Region := {r591 with lo := (3/256)}
def p598 : List ℕ := [4,11,3,14]
noncomputable def a599 := keep p598 a590
def r603 : Region := {r588 with south := ((961/640),(15/32))}
def p604 : List ℕ := [35]
noncomputable def a605 := keep p604 a590
def r610 : Region := {r585 with west := ((9/2),(5/16))}
def r616 : Region := {r445 with south := ((481/320),(7/16))}
def p617 : List ℕ := [30,5,8,1]
noncomputable def a618 := keep p617 a447
def r619 : Region := {r616 with hi := (1/128)}
def p620 : List ℕ := [2,7,1,2,17,4,1]
noncomputable def a621 := keep p620 a618
def r622 : Region := {r619 with east := ((9/2),(5/16))}
def r623 : Region := {r622 with north := ((963/640),(13/32))}
def p624 : List ℕ := [0,19]
noncomputable def a625 := keep p624 a621
def r626 : Region := {r623 with hi := (1/256)}
def p627 : List ℕ := [5,1,7,4,6]
noncomputable def a628 := keep p627 a625
def r629 : Region := {r626 with east := ((9/2),(9/32))}
def r631 : Region := {r626 with west := ((9/2),(9/32))}
def r632 : Region := {r631 with north := ((385/256),(27/64))}
def p633 : List ℕ := [24,1]
noncomputable def a634 := keep p633 a628
def r635 : Region := {r632 with hi := (1/512)}
def r636 : Region := {r635 with east := ((9/2),(19/64))}
def r638 : Region := {r635 with west := ((9/2),(19/64))}
def r641 : Region := {r632 with lo := (1/512)}
def r645 : Region := {r631 with south := ((385/256),(27/64))}
def r646 : Region := {r645 with hi := (1/512)}
def p647 : List ℕ := [24,1]
noncomputable def a648 := keep p647 a628
def r649 : Region := {r646 with east := ((9/2),(19/64))}
def r651 : Region := {r646 with west := ((9/2),(19/64))}
def r655 : Region := {r645 with lo := (1/512)}
def r661 : Region := {r623 with lo := (1/256)}
def p662 : List ℕ := [7]
noncomputable def a663 := keep p662 a625
def r664 : Region := {r661 with east := ((9/2),(9/32))}
def r666 : Region := {r661 with west := ((9/2),(9/32))}
def r672 : Region := {r622 with south := ((963/640),(13/32))}
def r673 : Region := {r672 with hi := (1/256)}
def p674 : List ℕ := [0,5,1,7,3,8]
noncomputable def a675 := keep p674 a621
def r676 : Region := {r673 with east := ((9/2),(9/32))}
def r678 : Region := {r673 with west := ((9/2),(9/32))}
def r679 : Region := {r678 with north := ((1927/1280),(25/64))}
def p680 : List ℕ := [17]
noncomputable def a681 := keep p680 a675
def r682 : Region := {r679 with hi := (1/512)}
def p683 : List ℕ := [24,1]
noncomputable def a684 := keep p683 a681
def r685 : Region := {r682 with east := ((9/2),(19/64))}
def r687 : Region := {r682 with west := ((9/2),(19/64))}
def r691 : Region := {r679 with lo := (1/512)}
def r695 : Region := {r678 with south := ((1927/1280),(25/64))}
def r696 : Region := {r695 with hi := (1/512)}
def p697 : List ℕ := [17]
noncomputable def a698 := keep p697 a675
def r699 : Region := {r696 with east := ((9/2),(19/64))}
def r701 : Region := {r696 with west := ((9/2),(19/64))}
def r705 : Region := {r695 with lo := (1/512)}
def r711 : Region := {r672 with lo := (1/256)}
def p712 : List ℕ := [0,7]
noncomputable def a713 := keep p712 a621
def r714 : Region := {r711 with east := ((9/2),(9/32))}
def r716 : Region := {r711 with west := ((9/2),(9/32))}
def r722 : Region := {r619 with west := ((9/2),(5/16))}
def r723 : Region := {r722 with north := ((963/640),(13/32))}
def p724 : List ℕ := [0,19]
noncomputable def a725 := keep p724 a621
def r726 : Region := {r723 with hi := (1/256)}
def p727 : List ℕ := [5,1,7,4,6]
noncomputable def a728 := keep p727 a725
def r731 : Region := {r723 with lo := (1/256)}
def p732 : List ℕ := [7]
noncomputable def a733 := keep p732 a725
def r738 : Region := {r722 with south := ((963/640),(13/32))}
def r739 : Region := {r738 with hi := (1/256)}
def p740 : List ℕ := [0,5,1,7,3,8]
noncomputable def a741 := keep p740 a621
def r744 : Region := {r738 with lo := (1/256)}
def p745 : List ℕ := [0,7]
noncomputable def a746 := keep p745 a621
def r753 : Region := {r616 with lo := (1/128)}
def p754 : List ℕ := [9,23,6]
noncomputable def a755 := keep p754 a618
def r756 : Region := {r753 with east := ((9/2),(5/16))}
def p757 : List ℕ := [36]
noncomputable def a758 := keep p757 a755
def r759 : Region := {r756 with north := ((963/640),(13/32))}
def p760 : List ℕ := [0,8]
noncomputable def a761 := keep p760 a758
def r764 : Region := {r756 with south := ((963/640),(13/32))}
def r765 : Region := {r764 with hi := (3/256)}
def p766 : List ℕ := [0,1,6]
noncomputable def a767 := keep p766 a758
def r770 : Region := {r764 with lo := (3/256)}
def p771 : List ℕ := [0,4,12,3]
noncomputable def a772 := keep p771 a758
def r778 : Region := {r753 with west := ((9/2),(5/16))}
def r786 : Region := {r442 with west := ((9/2),(3/8))}
def r787 : Region := {r786 with north := ((481/320),(7/16))}
def p788 : List ℕ := [35]
noncomputable def a789 := keep p788 a444
def r790 : Region := {r787 with hi := (1/128)}
def p791 : List ℕ := [0,1,2,5,1,2,8,1,3,4,3,4,1]
noncomputable def a792 := keep p791 a789
def r793 : Region := {r790 with east := ((9/2),(7/16))}
def r794 : Region := {r793 with north := ((961/640),(15/32))}
def r795 : Region := {r794 with hi := (1/256)}
def p796 : List ℕ := [0,4,1,7,10,1,1,0]
noncomputable def a797 := keep p796 a792
def r800 : Region := {r794 with lo := (1/256)}
def p801 : List ℕ := [7,23]
noncomputable def a802 := keep p801 a792
def r806 : Region := {r793 with south := ((961/640),(15/32))}
def p807 : List ℕ := [31]
noncomputable def a808 := keep p807 a792
def r809 : Region := {r806 with hi := (1/256)}
def p810 : List ℕ := [5,1,7,10,1,1]
noncomputable def a811 := keep p810 a808
def r814 : Region := {r806 with lo := (1/256)}
def p815 : List ℕ := [7]
noncomputable def a816 := keep p815 a808
def r822 : Region := {r790 with west := ((9/2),(7/16))}
def r823 : Region := {r822 with north := ((961/640),(15/32))}
def r824 : Region := {r823 with hi := (1/256)}
def p825 : List ℕ := [0,4,1,7,10,1,1,0]
noncomputable def a826 := keep p825 a792
def r829 : Region := {r823 with lo := (1/256)}
def p830 : List ℕ := [7,23]
noncomputable def a831 := keep p830 a792
def r832 : Region := {r829 with east := ((9/2),(15/32))}
def r834 : Region := {r829 with west := ((9/2),(15/32))}
def r835 : Region := {r834 with north := ((1921/1280),(31/64))}
def p836 : List ℕ := [27]
noncomputable def a837 := keep p836 a831
def r838 : Region := {r835 with hi := (3/512)}
def p839 : List ℕ := [28]
noncomputable def a840 := keep p839 a837
def r841 : Region := {r838 with east := ((9/2),(31/64))}
def r843 : Region := {r838 with west := ((9/2),(31/64))}
def r847 : Region := {r835 with lo := (3/512)}
def r848 : Region := {r847 with east := ((9/2),(31/64))}
def r850 : Region := {r847 with west := ((9/2),(31/64))}
def r855 : Region := {r834 with south := ((1921/1280),(31/64))}
def r856 : Region := {r855 with hi := (3/512)}
def p857 : List ℕ := [27,1]
noncomputable def a858 := keep p857 a831
def r859 : Region := {r856 with east := ((9/2),(31/64))}
def r861 : Region := {r856 with west := ((9/2),(31/64))}
def r862 : Region := {r861 with north := ((3843/2560),(61/128))}
def r864 : Region := {r861 with south := ((3843/2560),(61/128))}
def r865 : Region := {r864 with hi := (5/1024)}
def p866 : List ℕ := [5,8,10]
noncomputable def a867 := keep p866 a858
def r870 : Region := {r864 with lo := (5/1024)}
def r871 : Region := {r870 with east := ((9/2),(63/128))}
def r873 : Region := {r870 with west := ((9/2),(63/128))}
def r880 : Region := {r855 with lo := (3/512)}
def r881 : Region := {r880 with east := ((9/2),(31/64))}
def r883 : Region := {r880 with west := ((9/2),(31/64))}
def r884 : Region := {r883 with north := ((3843/2560),(61/128))}
def r885 : Region := {r884 with hi := (7/1024)}
def p886 : List ℕ := [27,1]
noncomputable def a887 := keep p886 a831
def r890 : Region := {r884 with lo := (7/1024)}
def p891 : List ℕ := [13,3]
noncomputable def a892 := keep p891 a831
def r896 : Region := {r883 with south := ((3843/2560),(61/128))}
def r897 : Region := {r896 with hi := (7/1024)}
def p898 : List ℕ := [27]
noncomputable def a899 := keep p898 a831
def r902 : Region := {r896 with lo := (7/1024)}
def p903 : List ℕ := [13,3]
noncomputable def a904 := keep p903 a831
def r915 : Region := {r822 with south := ((961/640),(15/32))}
def p916 : List ℕ := [31]
noncomputable def a917 := keep p916 a792
def r918 : Region := {r915 with hi := (1/256)}
def p919 : List ℕ := [5,1,7,10,1,1]
noncomputable def a920 := keep p919 a917
def r921 : Region := {r918 with east := ((9/2),(15/32))}
def r923 : Region := {r918 with west := ((9/2),(15/32))}
def r924 : Region := {r923 with north := ((1923/1280),(29/64))}
def r925 : Region := {r924 with hi := (1/512)}
def p926 : List ℕ := [0]
noncomputable def a927 := keep p926 a920
def r930 : Region := {r924 with lo := (1/512)}
def r931 : Region := {r930 with east := ((9/2),(31/64))}
def r933 : Region := {r930 with west := ((9/2),(31/64))}
def r937 : Region := {r923 with south := ((1923/1280),(29/64))}
def r938 : Region := {r937 with hi := (1/512)}
def p939 : List ℕ := [0]
noncomputable def a940 := keep p939 a920
def r941 : Region := {r938 with east := ((9/2),(31/64))}
def r943 : Region := {r938 with west := ((9/2),(31/64))}
def r947 : Region := {r937 with lo := (1/512)}
def r948 : Region := {r947 with east := ((9/2),(31/64))}
def r950 : Region := {r947 with west := ((9/2),(31/64))}
def r951 : Region := {r950 with north := ((3847/2560),(57/128))}
def r953 : Region := {r950 with south := ((3847/2560),(57/128))}
def r954 : Region := {r953 with hi := (3/1024)}
def r955 : Region := {r954 with east := ((9/2),(63/128))}
def r957 : Region := {r954 with west := ((9/2),(63/128))}
def r960 : Region := {r953 with lo := (3/1024)}
def r961 : Region := {r960 with east := ((9/2),(63/128))}
def r963 : Region := {r960 with west := ((9/2),(63/128))}
def r973 : Region := {r915 with lo := (1/256)}
def p974 : List ℕ := [7]
noncomputable def a975 := keep p974 a917
def r976 : Region := {r973 with east := ((9/2),(15/32))}
def r978 : Region := {r973 with west := ((9/2),(15/32))}
def r979 : Region := {r978 with north := ((1923/1280),(29/64))}
def r980 : Region := {r979 with hi := (3/512)}
def p981 : List ℕ := [27,1]
noncomputable def a982 := keep p981 a975
def r983 : Region := {r980 with east := ((9/2),(31/64))}
def r985 : Region := {r980 with west := ((9/2),(31/64))}
def r986 : Region := {r985 with north := ((769/512),(59/128))}
def r987 : Region := {r986 with hi := (5/1024)}
def p988 : List ℕ := [5,8,10]
noncomputable def a989 := keep p988 a982
def r992 : Region := {r986 with lo := (5/1024)}
def r993 : Region := {r992 with east := ((9/2),(63/128))}
def r995 : Region := {r992 with west := ((9/2),(63/128))}
def r999 : Region := {r985 with south := ((769/512),(59/128))}
def r1000 : Region := {r999 with hi := (5/1024)}
def p1001 : List ℕ := [5,8,10]
noncomputable def a1002 := keep p1001 a982
def r1005 : Region := {r999 with lo := (5/1024)}
def r1006 : Region := {r1005 with east := ((9/2),(63/128))}
def r1008 : Region := {r1005 with west := ((9/2),(63/128))}
def r1015 : Region := {r979 with lo := (3/512)}
def r1016 : Region := {r1015 with east := ((9/2),(31/64))}
def r1018 : Region := {r1015 with west := ((9/2),(31/64))}
def r1019 : Region := {r1018 with north := ((769/512),(59/128))}
def r1020 : Region := {r1019 with hi := (7/1024)}
def p1021 : List ℕ := [27]
noncomputable def a1022 := keep p1021 a975
def r1025 : Region := {r1019 with lo := (7/1024)}
def p1026 : List ℕ := [13,3]
noncomputable def a1027 := keep p1026 a975
def r1031 : Region := {r1018 with south := ((769/512),(59/128))}
def r1032 : Region := {r1031 with hi := (7/1024)}
def r1033 : Region := {r1032 with east := ((9/2),(63/128))}
def r1035 : Region := {r1032 with west := ((9/2),(63/128))}
def r1038 : Region := {r1031 with lo := (7/1024)}
def p1039 : List ℕ := [13,3]
noncomputable def a1040 := keep p1039 a975
def r1047 : Region := {r978 with south := ((1923/1280),(29/64))}
def r1048 : Region := {r1047 with hi := (3/512)}
def r1049 : Region := {r1048 with east := ((9/2),(31/64))}
def r1051 : Region := {r1048 with west := ((9/2),(31/64))}
def r1052 : Region := {r1051 with north := ((3847/2560),(57/128))}
def p1053 : List ℕ := [27]
noncomputable def a1054 := keep p1053 a975
def r1055 : Region := {r1052 with hi := (5/1024)}
def p1056 : List ℕ := [5,8,10,2]
noncomputable def a1057 := keep p1056 a1054
def r1060 : Region := {r1052 with lo := (5/1024)}
def r1061 : Region := {r1060 with east := ((9/2),(63/128))}
def r1063 : Region := {r1060 with west := ((9/2),(63/128))}
def r1068 : Region := {r1051 with south := ((3847/2560),(57/128))}
def r1069 : Region := {r1068 with hi := (5/1024)}
def p1070 : List ℕ := [5,8,10,1,1]
noncomputable def a1071 := keep p1070 a975
def r1074 : Region := {r1068 with lo := (5/1024)}
def r1075 : Region := {r1074 with east := ((9/2),(63/128))}
def r1077 : Region := {r1074 with west := ((9/2),(63/128))}
def r1083 : Region := {r1047 with lo := (3/512)}
def r1084 : Region := {r1083 with east := ((9/2),(31/64))}
def r1086 : Region := {r1083 with west := ((9/2),(31/64))}
def r1087 : Region := {r1086 with north := ((3847/2560),(57/128))}
def r1088 : Region := {r1087 with hi := (7/1024)}
def r1089 : Region := {r1088 with east := ((9/2),(63/128))}
def r1091 : Region := {r1088 with west := ((9/2),(63/128))}
def r1094 : Region := {r1087 with lo := (7/1024)}
def p1095 : List ℕ := [13,3]
noncomputable def a1096 := keep p1095 a975
def r1100 : Region := {r1086 with south := ((3847/2560),(57/128))}
def r1101 : Region := {r1100 with hi := (7/1024)}
def r1102 : Region := {r1101 with east := ((9/2),(63/128))}
def r1104 : Region := {r1101 with west := ((9/2),(63/128))}
def r1107 : Region := {r1100 with lo := (7/1024)}
def p1108 : List ℕ := [13,3]
noncomputable def a1109 := keep p1108 a975
def r1124 : Region := {r787 with lo := (1/128)}
def p1125 : List ℕ := [0,19,3,6,4,8,1]
noncomputable def a1126 := keep p1125 a789
def r1127 : Region := {r1124 with east := ((9/2),(7/16))}
def r1129 : Region := {r1124 with west := ((9/2),(7/16))}
def p1130 : List ℕ := [5]
noncomputable def a1131 := keep p1130 a1126
def r1132 : Region := {r1129 with north := ((961/640),(15/32))}
def r1133 : Region := {r1132 with hi := (3/256)}
def p1134 : List ℕ := [1,2,3,0,4,19,1]
noncomputable def a1135 := keep p1134 a1131
def r1136 : Region := {r1133 with east := ((9/2),(15/32))}
def r1138 : Region := {r1133 with west := ((9/2),(15/32))}
def r1142 : Region := {r1132 with lo := (3/256)}
def p1143 : List ℕ := [8,1,1,23]
noncomputable def a1144 := keep p1143 a1131
def r1145 : Region := {r1142 with east := ((9/2),(15/32))}
def r1147 : Region := {r1142 with west := ((9/2),(15/32))}
def r1148 : Region := {r1147 with north := ((1921/1280),(31/64))}
def r1149 : Region := {r1148 with hi := (7/512)}
def p1150 : List ℕ := [11]
noncomputable def a1151 := keep p1150 a1144
def r1152 : Region := {r1149 with east := ((9/2),(31/64))}
def r1154 : Region := {r1149 with west := ((9/2),(31/64))}
def p1155 : List ℕ := [23]
noncomputable def a1156 := keep p1155 a1151
def r1161 : Region := {r1148 with lo := (7/512)}
def p1162 : List ℕ := [24,9]
noncomputable def a1163 := keep p1162 a1144
def r1167 : Region := {r1147 with south := ((1921/1280),(31/64))}
def r1168 : Region := {r1167 with hi := (7/512)}
def p1169 : List ℕ := [11]
noncomputable def a1170 := keep p1169 a1144
def r1171 : Region := {r1168 with east := ((9/2),(31/64))}
def r1173 : Region := {r1168 with west := ((9/2),(31/64))}
def p1174 : List ℕ := [23]
noncomputable def a1175 := keep p1174 a1170
def r1180 : Region := {r1167 with lo := (7/512)}
def p1181 : List ℕ := [24,9]
noncomputable def a1182 := keep p1181 a1144
def r1190 : Region := {r1129 with south := ((961/640),(15/32))}
def p1191 : List ℕ := [36]
noncomputable def a1192 := keep p1191 a1131
def r1193 : Region := {r1190 with hi := (3/256)}
def p1194 : List ℕ := [1,2,3,0,4,19]
noncomputable def a1195 := keep p1194 a1192
def r1196 : Region := {r1193 with east := ((9/2),(15/32))}
def r1198 : Region := {r1193 with west := ((9/2),(15/32))}
def r1199 : Region := {r1198 with north := ((1923/1280),(29/64))}
def r1200 : Region := {r1199 with hi := (5/512)}
def p1201 : List ℕ := [16]
noncomputable def a1202 := keep p1201 a1195
def r1205 : Region := {r1199 with lo := (5/512)}
def p1206 : List ℕ := [8]
noncomputable def a1207 := keep p1206 a1195
def r1211 : Region := {r1198 with south := ((1923/1280),(29/64))}
def r1212 : Region := {r1211 with hi := (5/512)}
def p1213 : List ℕ := [16]
noncomputable def a1214 := keep p1213 a1195
def r1215 : Region := {r1212 with east := ((9/2),(31/64))}
def r1217 : Region := {r1212 with west := ((9/2),(31/64))}
def r1221 : Region := {r1211 with lo := (5/512)}
def p1222 : List ℕ := [8]
noncomputable def a1223 := keep p1222 a1195
def r1224 : Region := {r1221 with east := ((9/2),(31/64))}
def r1226 : Region := {r1221 with west := ((9/2),(31/64))}
def r1234 : Region := {r1190 with lo := (3/256)}
def p1235 : List ℕ := [8,1,1]
noncomputable def a1236 := keep p1235 a1192
def r1237 : Region := {r1234 with east := ((9/2),(15/32))}
def r1239 : Region := {r1234 with west := ((9/2),(15/32))}
def r1240 : Region := {r1239 with north := ((1923/1280),(29/64))}
def r1241 : Region := {r1240 with hi := (7/512)}
def p1242 : List ℕ := [11]
noncomputable def a1243 := keep p1242 a1236
def r1244 : Region := {r1241 with east := ((9/2),(31/64))}
def r1246 : Region := {r1241 with west := ((9/2),(31/64))}
def p1247 : List ℕ := [23]
noncomputable def a1248 := keep p1247 a1243
def r1253 : Region := {r1240 with lo := (7/512)}
def p1254 : List ℕ := [24,9]
noncomputable def a1255 := keep p1254 a1236
def r1259 : Region := {r1239 with south := ((1923/1280),(29/64))}
def r1260 : Region := {r1259 with hi := (7/512)}
def r1261 : Region := {r1260 with east := ((9/2),(31/64))}
def r1263 : Region := {r1260 with west := ((9/2),(31/64))}
def p1264 : List ℕ := [24]
noncomputable def a1265 := keep p1264 a1236
def r1269 : Region := {r1259 with lo := (7/512)}
def p1270 : List ℕ := [24,9]
noncomputable def a1271 := keep p1270 a1236
def r1286 : Region := {r786 with south := ((481/320),(7/16))}
def p1287 : List ℕ := [31,5,8,1]
noncomputable def a1288 := keep p1287 a444
def r1289 : Region := {r1286 with hi := (1/128)}
def p1290 : List ℕ := [2,2,5,1,2,17,4,1]
noncomputable def a1291 := keep p1290 a1288
def r1292 : Region := {r1289 with east := ((9/2),(7/16))}
def r1293 : Region := {r1292 with north := ((963/640),(13/32))}
def p1294 : List ℕ := [0,19]
noncomputable def a1295 := keep p1294 a1291
def r1296 : Region := {r1293 with hi := (1/256)}
def p1297 : List ℕ := [5,1,7,4,6]
noncomputable def a1298 := keep p1297 a1295
def r1301 : Region := {r1293 with lo := (1/256)}
def p1302 : List ℕ := [7]
noncomputable def a1303 := keep p1302 a1295
def r1308 : Region := {r1292 with south := ((963/640),(13/32))}
def r1309 : Region := {r1308 with hi := (1/256)}
def p1310 : List ℕ := [0,5,1,7,3,8]
noncomputable def a1311 := keep p1310 a1291
def r1314 : Region := {r1308 with lo := (1/256)}
def p1315 : List ℕ := [0,7]
noncomputable def a1316 := keep p1315 a1291
def r1321 : Region := {r1289 with west := ((9/2),(7/16))}
def r1322 : Region := {r1321 with north := ((963/640),(13/32))}
def p1323 : List ℕ := [0,19]
noncomputable def a1324 := keep p1323 a1291
def r1325 : Region := {r1322 with hi := (1/256)}
def p1326 : List ℕ := [5,1,7,4,6]
noncomputable def a1327 := keep p1326 a1324
def r1328 : Region := {r1325 with east := ((9/2),(15/32))}
def r1330 : Region := {r1325 with west := ((9/2),(15/32))}
def r1331 : Region := {r1330 with north := ((385/256),(27/64))}
def p1332 : List ℕ := [24,1]
noncomputable def a1333 := keep p1332 a1327
def r1334 : Region := {r1331 with hi := (1/512)}
def r1335 : Region := {r1334 with east := ((9/2),(31/64))}
def r1337 : Region := {r1334 with west := ((9/2),(31/64))}
def r1338 : Region := {r1337 with north := ((3849/2560),(55/128))}
def p1339 : List ℕ := [0]
noncomputable def a1340 := keep p1339 a1333
def r1341 : Region := {r1338 with hi := (1/1024)}
def r1342 : Region := {r1341 with east := ((9/2),(63/128))}
def r1344 : Region := {r1341 with west := ((9/2),(63/128))}
def r1347 : Region := {r1338 with lo := (1/1024)}
def r1348 : Region := {r1347 with east := ((9/2),(63/128))}
def r1350 : Region := {r1347 with west := ((9/2),(63/128))}
def r1355 : Region := {r1337 with south := ((3849/2560),(55/128))}
def r1356 : Region := {r1355 with hi := (1/1024)}
def p1357 : List ℕ := [0]
noncomputable def a1358 := keep p1357 a1333
def r1359 : Region := {r1356 with east := ((9/2),(63/128))}
def r1361 : Region := {r1356 with west := ((9/2),(63/128))}
def r1365 : Region := {r1355 with lo := (1/1024)}
def r1366 : Region := {r1365 with east := ((9/2),(63/128))}
def r1368 : Region := {r1365 with west := ((9/2),(63/128))}
def r1374 : Region := {r1331 with lo := (1/512)}
def r1375 : Region := {r1374 with east := ((9/2),(31/64))}
def r1377 : Region := {r1374 with west := ((9/2),(31/64))}
def r1378 : Region := {r1377 with north := ((3849/2560),(55/128))}
def r1379 : Region := {r1378 with hi := (3/1024)}
def r1380 : Region := {r1379 with east := ((9/2),(63/128))}
def r1382 : Region := {r1379 with west := ((9/2),(63/128))}
def r1385 : Region := {r1378 with lo := (3/1024)}
def r1386 : Region := {r1385 with east := ((9/2),(63/128))}
def r1388 : Region := {r1385 with west := ((9/2),(63/128))}
def r1392 : Region := {r1377 with south := ((3849/2560),(55/128))}
def r1393 : Region := {r1392 with hi := (3/1024)}
def r1394 : Region := {r1393 with east := ((9/2),(63/128))}
def r1396 : Region := {r1393 with west := ((9/2),(63/128))}
def r1399 : Region := {r1392 with lo := (3/1024)}
def r1406 : Region := {r1330 with south := ((385/256),(27/64))}
def r1407 : Region := {r1406 with hi := (1/512)}
def p1408 : List ℕ := [24,1]
noncomputable def a1409 := keep p1408 a1327
def r1410 : Region := {r1407 with east := ((9/2),(31/64))}
def r1412 : Region := {r1407 with west := ((9/2),(31/64))}
def r1413 : Region := {r1412 with north := ((3851/2560),(53/128))}
def r1414 : Region := {r1413 with hi := (1/1024)}
def p1415 : List ℕ := [0]
noncomputable def a1416 := keep p1415 a1409
def r1417 : Region := {r1414 with east := ((9/2),(63/128))}
def r1419 : Region := {r1414 with west := ((9/2),(63/128))}
def r1423 : Region := {r1413 with lo := (1/1024)}
def r1424 : Region := {r1423 with east := ((9/2),(63/128))}
def r1426 : Region := {r1423 with west := ((9/2),(63/128))}
def r1430 : Region := {r1412 with south := ((3851/2560),(53/128))}
def r1431 : Region := {r1430 with hi := (1/1024)}
def r1432 : Region := {r1431 with east := ((9/2),(63/128))}
def r1434 : Region := {r1431 with west := ((9/2),(63/128))}
def r1437 : Region := {r1430 with lo := (1/1024)}
def r1438 : Region := {r1437 with east := ((9/2),(63/128))}
def r1440 : Region := {r1437 with west := ((9/2),(63/128))}
def r1447 : Region := {r1406 with lo := (1/512)}
def r1448 : Region := {r1447 with east := ((9/2),(31/64))}
def r1450 : Region := {r1447 with west := ((9/2),(31/64))}
def r1451 : Region := {r1450 with north := ((3851/2560),(53/128))}
def p1452 : List ℕ := [24]
noncomputable def a1453 := keep p1452 a1327
def r1454 : Region := {r1451 with hi := (3/1024)}
def p1455 : List ℕ := [25]
noncomputable def a1456 := keep p1455 a1453
def r1457 : Region := {r1454 with east := ((9/2),(63/128))}
def r1459 : Region := {r1454 with west := ((9/2),(63/128))}
def r1463 : Region := {r1451 with lo := (3/1024)}
def r1464 : Region := {r1463 with east := ((9/2),(63/128))}
def r1466 : Region := {r1463 with west := ((9/2),(63/128))}
def r1471 : Region := {r1450 with south := ((3851/2560),(53/128))}
def r1472 : Region := {r1471 with hi := (3/1024)}
def p1473 : List ℕ := [24,1]
noncomputable def a1474 := keep p1473 a1327
def r1475 : Region := {r1472 with east := ((9/2),(63/128))}
def r1477 : Region := {r1472 with west := ((9/2),(63/128))}
def r1481 : Region := {r1471 with lo := (3/1024)}
def r1482 : Region := {r1481 with east := ((9/2),(63/128))}
def r1484 : Region := {r1481 with west := ((9/2),(63/128))}
def r1494 : Region := {r1322 with lo := (1/256)}
def p1495 : List ℕ := [7]
noncomputable def a1496 := keep p1495 a1324
def r1497 : Region := {r1494 with east := ((9/2),(15/32))}
def r1499 : Region := {r1494 with west := ((9/2),(15/32))}
def r1500 : Region := {r1499 with north := ((385/256),(27/64))}
def r1501 : Region := {r1500 with hi := (3/512)}
def p1502 : List ℕ := [19]
noncomputable def a1503 := keep p1502 a1496
def r1504 : Region := {r1501 with east := ((9/2),(31/64))}
def r1506 : Region := {r1501 with west := ((9/2),(31/64))}
def r1507 : Region := {r1506 with north := ((3849/2560),(55/128))}
def r1508 : Region := {r1507 with hi := (5/1024)}
def p1509 : List ℕ := [5,8,10,1]
noncomputable def a1510 := keep p1509 a1503
def r1513 : Region := {r1507 with lo := (5/1024)}
def r1514 : Region := {r1513 with east := ((9/2),(63/128))}
def r1516 : Region := {r1513 with west := ((9/2),(63/128))}
def r1520 : Region := {r1506 with south := ((3849/2560),(55/128))}
def r1521 : Region := {r1520 with hi := (5/1024)}
def p1522 : List ℕ := [5,8,10]
noncomputable def a1523 := keep p1522 a1503
def r1524 : Region := {r1521 with east := ((9/2),(63/128))}
def r1526 : Region := {r1521 with west := ((9/2),(63/128))}
def r1530 : Region := {r1520 with lo := (5/1024)}
def r1531 : Region := {r1530 with east := ((9/2),(63/128))}
def r1533 : Region := {r1530 with west := ((9/2),(63/128))}
def r1540 : Region := {r1500 with lo := (3/512)}
def r1541 : Region := {r1540 with east := ((9/2),(31/64))}
def r1543 : Region := {r1540 with west := ((9/2),(31/64))}
def r1544 : Region := {r1543 with north := ((3849/2560),(55/128))}
def r1545 : Region := {r1544 with hi := (7/1024)}
def p1546 : List ℕ := [19]
noncomputable def a1547 := keep p1546 a1496
def r1548 : Region := {r1545 with east := ((9/2),(63/128))}
def r1550 : Region := {r1545 with west := ((9/2),(63/128))}
def r1554 : Region := {r1544 with lo := (7/1024)}
def p1555 : List ℕ := [13,3]
noncomputable def a1556 := keep p1555 a1496
def r1560 : Region := {r1543 with south := ((3849/2560),(55/128))}
def r1561 : Region := {r1560 with hi := (7/1024)}
def r1562 : Region := {r1561 with east := ((9/2),(63/128))}
def r1564 : Region := {r1561 with west := ((9/2),(63/128))}
def r1567 : Region := {r1560 with lo := (7/1024)}
def p1568 : List ℕ := [13,3]
noncomputable def a1569 := keep p1568 a1496
def r1576 : Region := {r1499 with south := ((385/256),(27/64))}
def r1577 : Region := {r1576 with hi := (3/512)}
def r1578 : Region := {r1577 with east := ((9/2),(31/64))}
def r1580 : Region := {r1577 with west := ((9/2),(31/64))}
def r1581 : Region := {r1580 with north := ((3851/2560),(53/128))}
def p1582 : List ℕ := [19]
noncomputable def a1583 := keep p1582 a1496
def r1584 : Region := {r1581 with hi := (5/1024)}
def p1585 : List ℕ := [5,8,10]
noncomputable def a1586 := keep p1585 a1583
def r1587 : Region := {r1584 with east := ((9/2),(63/128))}
def r1589 : Region := {r1584 with west := ((9/2),(63/128))}
def r1593 : Region := {r1581 with lo := (5/1024)}
def r1594 : Region := {r1593 with east := ((9/2),(63/128))}
def r1596 : Region := {r1593 with west := ((9/2),(63/128))}
def r1601 : Region := {r1580 with south := ((3851/2560),(53/128))}
def r1602 : Region := {r1601 with hi := (5/1024)}
def p1603 : List ℕ := [5,8,4,6]
noncomputable def a1604 := keep p1603 a1496
def r1605 : Region := {r1602 with east := ((9/2),(63/128))}
def r1607 : Region := {r1602 with west := ((9/2),(63/128))}
def r1611 : Region := {r1601 with lo := (5/1024)}
def r1612 : Region := {r1611 with east := ((9/2),(63/128))}
def r1614 : Region := {r1611 with west := ((9/2),(63/128))}
def r1620 : Region := {r1576 with lo := (3/512)}
def r1621 : Region := {r1620 with east := ((9/2),(31/64))}
def r1623 : Region := {r1620 with west := ((9/2),(31/64))}
def r1624 : Region := {r1623 with north := ((3851/2560),(53/128))}
def r1625 : Region := {r1624 with hi := (7/1024)}
def r1626 : Region := {r1625 with east := ((9/2),(63/128))}
def r1628 : Region := {r1625 with west := ((9/2),(63/128))}
def r1631 : Region := {r1624 with lo := (7/1024)}
def p1632 : List ℕ := [13,3]
noncomputable def a1633 := keep p1632 a1496
def r1634 : Region := {r1631 with east := ((9/2),(63/128))}
def r1636 : Region := {r1631 with west := ((9/2),(63/128))}
def r1641 : Region := {r1623 with south := ((3851/2560),(53/128))}
def r1642 : Region := {r1641 with hi := (7/1024)}
def r1643 : Region := {r1642 with east := ((9/2),(63/128))}
def r1645 : Region := {r1642 with west := ((9/2),(63/128))}
def r1648 : Region := {r1641 with lo := (7/1024)}
def p1649 : List ℕ := [13,3]
noncomputable def a1650 := keep p1649 a1496
def r1662 : Region := {r1321 with south := ((963/640),(13/32))}
def r1663 : Region := {r1662 with hi := (1/256)}
def p1664 : List ℕ := [0,5,1,7,3,8]
noncomputable def a1665 := keep p1664 a1291
def r1666 : Region := {r1663 with east := ((9/2),(15/32))}
def r1668 : Region := {r1663 with west := ((9/2),(15/32))}
def r1669 : Region := {r1668 with north := ((1927/1280),(25/64))}
def p1670 : List ℕ := [17]
noncomputable def a1671 := keep p1670 a1665
def r1672 : Region := {r1669 with hi := (1/512)}
def p1673 : List ℕ := [24,1]
noncomputable def a1674 := keep p1673 a1671
def r1675 : Region := {r1672 with east := ((9/2),(31/64))}
def r1677 : Region := {r1672 with west := ((9/2),(31/64))}
def r1678 : Region := {r1677 with north := ((3853/2560),(51/128))}
def r1679 : Region := {r1678 with hi := (1/1024)}
def r1680 : Region := {r1679 with east := ((9/2),(63/128))}
def r1682 : Region := {r1679 with west := ((9/2),(63/128))}
def r1685 : Region := {r1678 with lo := (1/1024)}
def r1686 : Region := {r1685 with east := ((9/2),(63/128))}
def r1688 : Region := {r1685 with west := ((9/2),(63/128))}
def r1692 : Region := {r1677 with south := ((3853/2560),(51/128))}
def r1693 : Region := {r1692 with hi := (1/1024)}
def r1694 : Region := {r1693 with east := ((9/2),(63/128))}
def r1696 : Region := {r1693 with west := ((9/2),(63/128))}
def r1699 : Region := {r1692 with lo := (1/1024)}
def r1700 : Region := {r1699 with east := ((9/2),(63/128))}
def r1702 : Region := {r1699 with west := ((9/2),(63/128))}
def r1709 : Region := {r1669 with lo := (1/512)}
def r1710 : Region := {r1709 with east := ((9/2),(31/64))}
def r1712 : Region := {r1709 with west := ((9/2),(31/64))}
def r1713 : Region := {r1712 with north := ((3853/2560),(51/128))}
def r1714 : Region := {r1713 with hi := (3/1024)}
def p1715 : List ℕ := [24,1]
noncomputable def a1716 := keep p1715 a1671
def r1717 : Region := {r1714 with east := ((9/2),(63/128))}
def r1719 : Region := {r1714 with west := ((9/2),(63/128))}
def r1723 : Region := {r1713 with lo := (3/1024)}
def r1724 : Region := {r1723 with east := ((9/2),(63/128))}
def r1726 : Region := {r1723 with west := ((9/2),(63/128))}
def r1730 : Region := {r1712 with south := ((3853/2560),(51/128))}
def r1731 : Region := {r1730 with hi := (3/1024)}
def r1732 : Region := {r1731 with east := ((9/2),(63/128))}
def r1734 : Region := {r1731 with west := ((9/2),(63/128))}
def r1737 : Region := {r1730 with lo := (3/1024)}
def r1738 : Region := {r1737 with east := ((9/2),(63/128))}
def r1740 : Region := {r1737 with west := ((9/2),(63/128))}
def r1748 : Region := {r1668 with south := ((1927/1280),(25/64))}
def r1749 : Region := {r1748 with hi := (1/512)}
def p1750 : List ℕ := [17]
noncomputable def a1751 := keep p1750 a1665
def r1752 : Region := {r1749 with east := ((9/2),(31/64))}
def r1754 : Region := {r1749 with west := ((9/2),(31/64))}
def r1755 : Region := {r1754 with north := ((771/512),(49/128))}
def p1756 : List ℕ := [24,1]
noncomputable def a1757 := keep p1756 a1751
def r1758 : Region := {r1755 with hi := (1/1024)}
def r1759 : Region := {r1758 with east := ((9/2),(63/128))}
def r1761 : Region := {r1758 with west := ((9/2),(63/128))}
def r1764 : Region := {r1755 with lo := (1/1024)}
def r1765 : Region := {r1764 with east := ((9/2),(63/128))}
def r1767 : Region := {r1764 with west := ((9/2),(63/128))}
def r1772 : Region := {r1754 with south := ((771/512),(49/128))}
def r1773 : Region := {r1772 with hi := (1/1024)}
def p1774 : List ℕ := [24,1]
noncomputable def a1775 := keep p1774 a1751
def r1776 : Region := {r1773 with east := ((9/2),(63/128))}
def r1778 : Region := {r1773 with west := ((9/2),(63/128))}
def r1782 : Region := {r1772 with lo := (1/1024)}
def r1783 : Region := {r1782 with east := ((9/2),(63/128))}
def r1785 : Region := {r1782 with west := ((9/2),(63/128))}
def r1792 : Region := {r1748 with lo := (1/512)}
def r1793 : Region := {r1792 with east := ((9/2),(31/64))}
def r1795 : Region := {r1792 with west := ((9/2),(31/64))}
def r1796 : Region := {r1795 with north := ((771/512),(49/128))}
def r1797 : Region := {r1796 with hi := (3/1024)}
def p1798 : List ℕ := [17]
noncomputable def a1799 := keep p1798 a1665
def r1800 : Region := {r1797 with east := ((9/2),(63/128))}
def r1802 : Region := {r1797 with west := ((9/2),(63/128))}
def r1806 : Region := {r1796 with lo := (3/1024)}
def r1807 : Region := {r1806 with east := ((9/2),(63/128))}
def r1809 : Region := {r1806 with west := ((9/2),(63/128))}
def r1813 : Region := {r1795 with south := ((771/512),(49/128))}
def r1814 : Region := {r1813 with hi := (3/1024)}
def p1815 : List ℕ := [17]
noncomputable def a1816 := keep p1815 a1665
def r1817 : Region := {r1814 with east := ((9/2),(63/128))}
def r1819 : Region := {r1814 with west := ((9/2),(63/128))}
def r1823 : Region := {r1813 with lo := (3/1024)}
def r1824 : Region := {r1823 with east := ((9/2),(63/128))}
def r1826 : Region := {r1823 with west := ((9/2),(63/128))}
def r1836 : Region := {r1662 with lo := (1/256)}
def p1837 : List ℕ := [0,7]
noncomputable def a1838 := keep p1837 a1291
def r1839 : Region := {r1836 with east := ((9/2),(15/32))}
def r1841 : Region := {r1836 with west := ((9/2),(15/32))}
def r1842 : Region := {r1841 with north := ((1927/1280),(25/64))}
def r1843 : Region := {r1842 with hi := (3/512)}
def p1844 : List ℕ := [18]
noncomputable def a1845 := keep p1844 a1838
def r1846 : Region := {r1843 with east := ((9/2),(31/64))}
def r1848 : Region := {r1843 with west := ((9/2),(31/64))}
def r1849 : Region := {r1848 with north := ((3853/2560),(51/128))}
def r1850 : Region := {r1849 with hi := (5/1024)}
def p1851 : List ℕ := [5,8,4,6]
noncomputable def a1852 := keep p1851 a1845
def r1853 : Region := {r1850 with east := ((9/2),(63/128))}
def r1855 : Region := {r1850 with west := ((9/2),(63/128))}
def r1859 : Region := {r1849 with lo := (5/1024)}
def r1860 : Region := {r1859 with east := ((9/2),(63/128))}
def r1862 : Region := {r1859 with west := ((9/2),(63/128))}
def r1866 : Region := {r1848 with south := ((3853/2560),(51/128))}
def r1867 : Region := {r1866 with hi := (5/1024)}
def p1868 : List ℕ := [5,8,11]
noncomputable def a1869 := keep p1868 a1845
def r1870 : Region := {r1867 with east := ((9/2),(63/128))}
def r1872 : Region := {r1867 with west := ((9/2),(63/128))}
def r1876 : Region := {r1866 with lo := (5/1024)}
def r1877 : Region := {r1876 with east := ((9/2),(63/128))}
def r1879 : Region := {r1876 with west := ((9/2),(63/128))}
def r1886 : Region := {r1842 with lo := (3/512)}
def r1887 : Region := {r1886 with east := ((9/2),(31/64))}
def r1889 : Region := {r1886 with west := ((9/2),(31/64))}
def r1890 : Region := {r1889 with north := ((3853/2560),(51/128))}
def r1891 : Region := {r1890 with hi := (7/1024)}
def p1892 : List ℕ := [18]
noncomputable def a1893 := keep p1892 a1838
def r1894 : Region := {r1891 with east := ((9/2),(63/128))}
def r1896 : Region := {r1891 with west := ((9/2),(63/128))}
def r1900 : Region := {r1890 with lo := (7/1024)}
def p1901 : List ℕ := [13,3]
noncomputable def a1902 := keep p1901 a1838
def r1906 : Region := {r1889 with south := ((3853/2560),(51/128))}
def r1907 : Region := {r1906 with hi := (7/1024)}
def p1908 : List ℕ := [18]
noncomputable def a1909 := keep p1908 a1838
def r1910 : Region := {r1907 with east := ((9/2),(63/128))}
def r1912 : Region := {r1907 with west := ((9/2),(63/128))}
def r1916 : Region := {r1906 with lo := (7/1024)}
def p1917 : List ℕ := [13,3]
noncomputable def a1918 := keep p1917 a1838
def r1919 : Region := {r1916 with east := ((9/2),(63/128))}
def r1921 : Region := {r1916 with west := ((9/2),(63/128))}
def r1929 : Region := {r1841 with south := ((1927/1280),(25/64))}
def r1930 : Region := {r1929 with hi := (3/512)}
def p1931 : List ℕ := [18]
noncomputable def a1932 := keep p1931 a1838
def r1933 : Region := {r1930 with east := ((9/2),(31/64))}
def r1935 : Region := {r1930 with west := ((9/2),(31/64))}
def r1936 : Region := {r1935 with north := ((771/512),(49/128))}
def r1937 : Region := {r1936 with hi := (5/1024)}
def p1938 : List ℕ := [5,8,11]
noncomputable def a1939 := keep p1938 a1932
def r1940 : Region := {r1937 with east := ((9/2),(63/128))}
def r1942 : Region := {r1937 with west := ((9/2),(63/128))}
def r1946 : Region := {r1936 with lo := (5/1024)}
def r1947 : Region := {r1946 with east := ((9/2),(63/128))}
def r1949 : Region := {r1946 with west := ((9/2),(63/128))}
def r1953 : Region := {r1935 with south := ((771/512),(49/128))}
def r1954 : Region := {r1953 with hi := (5/1024)}
def p1955 : List ℕ := [5,8,11]
noncomputable def a1956 := keep p1955 a1932
def r1957 : Region := {r1954 with east := ((9/2),(63/128))}
def r1959 : Region := {r1954 with west := ((9/2),(63/128))}
def r1963 : Region := {r1953 with lo := (5/1024)}
def r1964 : Region := {r1963 with east := ((9/2),(63/128))}
def r1966 : Region := {r1963 with west := ((9/2),(63/128))}
def r1973 : Region := {r1929 with lo := (3/512)}
def r1974 : Region := {r1973 with east := ((9/2),(31/64))}
def r1976 : Region := {r1973 with west := ((9/2),(31/64))}
def r1977 : Region := {r1976 with north := ((771/512),(49/128))}
def r1978 : Region := {r1977 with hi := (7/1024)}
def r1979 : Region := {r1978 with east := ((9/2),(63/128))}
def r1981 : Region := {r1978 with west := ((9/2),(63/128))}
def r1984 : Region := {r1977 with lo := (7/1024)}
def p1985 : List ℕ := [13,3]
noncomputable def a1986 := keep p1985 a1838
def r1990 : Region := {r1976 with south := ((771/512),(49/128))}
def r1991 : Region := {r1990 with hi := (7/1024)}
def r1992 : Region := {r1991 with east := ((9/2),(63/128))}
def r1994 : Region := {r1991 with west := ((9/2),(63/128))}
def r1997 : Region := {r1990 with lo := (7/1024)}
def p1998 : List ℕ := [13,3]
noncomputable def a1999 := keep p1998 a1838
def r2013 : Region := {r1286 with lo := (1/128)}
def p2014 : List ℕ := [20,3,9,6]
noncomputable def a2015 := keep p2014 a1288
def r2016 : Region := {r2013 with east := ((9/2),(7/16))}
def r2018 : Region := {r2013 with west := ((9/2),(7/16))}
def p2019 : List ℕ := [6]
noncomputable def a2020 := keep p2019 a2015
def r2021 : Region := {r2018 with north := ((963/640),(13/32))}
def p2022 : List ℕ := [0]
noncomputable def a2023 := keep p2022 a2020
def r2024 : Region := {r2021 with hi := (3/256)}
def p2025 : List ℕ := [1,2,3,0,24]
noncomputable def a2026 := keep p2025 a2023
def r2027 : Region := {r2024 with east := ((9/2),(15/32))}
def r2029 : Region := {r2024 with west := ((9/2),(15/32))}
def r2030 : Region := {r2029 with north := ((385/256),(27/64))}
def p2031 : List ℕ := [10]
noncomputable def a2032 := keep p2031 a2026
def r2033 : Region := {r2030 with hi := (5/512)}
def r2034 : Region := {r2033 with east := ((9/2),(31/64))}
def r2036 : Region := {r2033 with west := ((9/2),(31/64))}
def r2039 : Region := {r2030 with lo := (5/512)}
def p2040 : List ℕ := [8]
noncomputable def a2041 := keep p2040 a2032
def r2042 : Region := {r2039 with east := ((9/2),(31/64))}
def r2044 : Region := {r2039 with west := ((9/2),(31/64))}
def r2050 : Region := {r2029 with south := ((385/256),(27/64))}
def r2051 : Region := {r2050 with hi := (5/512)}
def p2052 : List ℕ := [10]
noncomputable def a2053 := keep p2052 a2026
def r2054 : Region := {r2051 with east := ((9/2),(31/64))}
def r2056 : Region := {r2051 with west := ((9/2),(31/64))}
def r2060 : Region := {r2050 with lo := (5/512)}
def p2061 : List ℕ := [8]
noncomputable def a2062 := keep p2061 a2026
def r2063 : Region := {r2060 with east := ((9/2),(31/64))}
def r2065 : Region := {r2060 with west := ((9/2),(31/64))}
def r2073 : Region := {r2021 with lo := (3/256)}
def p2074 : List ℕ := [8,1,1]
noncomputable def a2075 := keep p2074 a2023
def r2076 : Region := {r2073 with east := ((9/2),(15/32))}
def r2078 : Region := {r2073 with west := ((9/2),(15/32))}
def r2079 : Region := {r2078 with north := ((385/256),(27/64))}
def r2080 : Region := {r2079 with hi := (7/512)}
def r2081 : Region := {r2080 with east := ((9/2),(31/64))}
def r2083 : Region := {r2080 with west := ((9/2),(31/64))}
def p2084 : List ℕ := [24]
noncomputable def a2085 := keep p2084 a2075
def r2089 : Region := {r2079 with lo := (7/512)}
def p2090 : List ℕ := [24,9]
noncomputable def a2091 := keep p2090 a2075
def r2095 : Region := {r2078 with south := ((385/256),(27/64))}
def r2096 : Region := {r2095 with hi := (7/512)}
def r2097 : Region := {r2096 with east := ((9/2),(31/64))}
def r2099 : Region := {r2096 with west := ((9/2),(31/64))}
def p2100 : List ℕ := [24]
noncomputable def a2101 := keep p2100 a2075
def r2105 : Region := {r2095 with lo := (7/512)}
def p2106 : List ℕ := [24,9]
noncomputable def a2107 := keep p2106 a2075
def r2116 : Region := {r2018 with south := ((963/640),(13/32))}
def r2117 : Region := {r2116 with hi := (3/256)}
def p2118 : List ℕ := [0,1,2,3,0,24]
noncomputable def a2119 := keep p2118 a2020
def r2120 : Region := {r2117 with east := ((9/2),(15/32))}
def r2122 : Region := {r2117 with west := ((9/2),(15/32))}
def r2123 : Region := {r2122 with north := ((1927/1280),(25/64))}
def r2124 : Region := {r2123 with hi := (5/512)}
def p2125 : List ℕ := [10]
noncomputable def a2126 := keep p2125 a2119
def r2127 : Region := {r2124 with east := ((9/2),(31/64))}
def r2129 : Region := {r2124 with west := ((9/2),(31/64))}
def r2133 : Region := {r2123 with lo := (5/512)}
def p2134 : List ℕ := [8]
noncomputable def a2135 := keep p2134 a2119
def r2136 : Region := {r2133 with east := ((9/2),(31/64))}
def r2138 : Region := {r2133 with west := ((9/2),(31/64))}
def r2143 : Region := {r2122 with south := ((1927/1280),(25/64))}
def r2144 : Region := {r2143 with hi := (5/512)}
def p2145 : List ℕ := [10]
noncomputable def a2146 := keep p2145 a2119
def r2147 : Region := {r2144 with east := ((9/2),(31/64))}
def r2149 : Region := {r2144 with west := ((9/2),(31/64))}
def r2153 : Region := {r2143 with lo := (5/512)}
def p2154 : List ℕ := [8]
noncomputable def a2155 := keep p2154 a2119
def r2156 : Region := {r2153 with east := ((9/2),(31/64))}
def r2158 : Region := {r2153 with west := ((9/2),(31/64))}
def r2166 : Region := {r2116 with lo := (3/256)}
def p2167 : List ℕ := [0,8,1,1]
noncomputable def a2168 := keep p2167 a2020
def r2169 : Region := {r2166 with east := ((9/2),(15/32))}
def r2171 : Region := {r2166 with west := ((9/2),(15/32))}
def r2172 : Region := {r2171 with north := ((1927/1280),(25/64))}
def r2173 : Region := {r2172 with hi := (7/512)}
def r2174 : Region := {r2173 with east := ((9/2),(31/64))}
def r2176 : Region := {r2173 with west := ((9/2),(31/64))}
def p2177 : List ℕ := [24]
noncomputable def a2178 := keep p2177 a2168
def r2182 : Region := {r2172 with lo := (7/512)}
def p2183 : List ℕ := [24,9]
noncomputable def a2184 := keep p2183 a2168
def r2188 : Region := {r2171 with south := ((1927/1280),(25/64))}
def p2189 : List ℕ := [24]
noncomputable def a2190 := keep p2189 a2168
def r2191 : Region := {r2188 with hi := (7/512)}
def r2192 : Region := {r2191 with east := ((9/2),(31/64))}
def r2194 : Region := {r2191 with west := ((9/2),(31/64))}
def r2197 : Region := {r2188 with lo := (7/512)}
def p2198 : List ℕ := [33]
noncomputable def a2199 := keep p2198 a2190
def r2200 : Region := {r2197 with east := ((9/2),(31/64))}
def r2202 : Region := {r2197 with west := ((9/2),(31/64))}
def r2221 : Region := {r439 with lo := (1/64)}
def p2222 : List ℕ := [3,0,6,4,4,0,2,3,0,0,0,2,2,5,0,1,4,6,5,2]
noncomputable def a2223 := keep p2222 a441
def r2224 : Region := {r2221 with east := ((9/2),(3/8))}
def p2225 : List ℕ := [37]
noncomputable def a2226 := keep p2225 a2223
def r2227 : Region := {r2224 with north := ((481/320),(7/16))}
def p2228 : List ℕ := [35,7]
noncomputable def a2229 := keep p2228 a2226
def r2230 : Region := {r2227 with hi := (3/128)}
def p2231 : List ℕ := [0,0,3,6,1,8,17,1,1,1]
noncomputable def a2232 := keep p2231 a2229
def r2235 : Region := {r2227 with lo := (3/128)}
def p2236 : List ℕ := [0,11,2,4,11,8,1,1,1]
noncomputable def a2237 := keep p2236 a2229
def r2242 : Region := {r2224 with south := ((481/320),(7/16))}
def r2243 : Region := {r2242 with hi := (3/128)}
def p2244 : List ℕ := [1,3,6,1,8,11,6,0,1,1,1]
noncomputable def a2245 := keep p2244 a2226
def r2248 : Region := {r2242 with lo := (3/128)}
def p2249 : List ℕ := [12,2,4,11,2,6,0,1,1,1]
noncomputable def a2250 := keep p2249 a2226
def r2256 : Region := {r2221 with west := ((9/2),(3/8))}
def p2257 : List ℕ := [15,16]
noncomputable def a2258 := keep p2257 a2223
def r2259 : Region := {r2256 with north := ((481/320),(7/16))}
def p2260 : List ℕ := [33,8]
noncomputable def a2261 := keep p2260 a2258
def r2262 : Region := {r2259 with hi := (3/128)}
def p2263 : List ℕ := [0,0,3,8,7,11,5,3,1]
noncomputable def a2264 := keep p2263 a2261
def r2265 : Region := {r2262 with east := ((9/2),(7/16))}
def p2266 : List ℕ := [35]
noncomputable def a2267 := keep p2266 a2264
def r2270 : Region := {r2262 with west := ((9/2),(7/16))}
def p2271 : List ℕ := [36]
noncomputable def a2272 := keep p2271 a2264
def r2273 : Region := {r2270 with north := ((961/640),(15/32))}
def r2274 : Region := {r2273 with hi := (5/256)}
def p2275 : List ℕ := [5,3,25]
noncomputable def a2276 := keep p2275 a2272
def r2277 : Region := {r2274 with east := ((9/2),(15/32))}
def r2279 : Region := {r2274 with west := ((9/2),(15/32))}
def p2280 : List ℕ := [13]
noncomputable def a2281 := keep p2280 a2276
def r2286 : Region := {r2273 with lo := (5/256)}
def p2287 : List ℕ := [9,5,19]
noncomputable def a2288 := keep p2287 a2272
def r2289 : Region := {r2286 with east := ((9/2),(15/32))}
def r2291 : Region := {r2286 with west := ((9/2),(15/32))}
def r2296 : Region := {r2270 with south := ((961/640),(15/32))}
def r2297 : Region := {r2296 with hi := (5/256)}
def p2298 : List ℕ := [9,25]
noncomputable def a2299 := keep p2298 a2272
def r2300 : Region := {r2297 with east := ((9/2),(15/32))}
def r2302 : Region := {r2297 with west := ((9/2),(15/32))}
def p2303 : List ℕ := [14]
noncomputable def a2304 := keep p2303 a2299
def r2309 : Region := {r2296 with lo := (5/256)}
def p2310 : List ℕ := [9,5,19]
noncomputable def a2311 := keep p2310 a2272
def r2312 : Region := {r2309 with east := ((9/2),(15/32))}
def r2314 : Region := {r2309 with west := ((9/2),(15/32))}
def r2323 : Region := {r2259 with lo := (3/128)}
def p2324 : List ℕ := [0,5,7,4,14,5,2,0,1]
noncomputable def a2325 := keep p2324 a2261
def r2326 : Region := {r2323 with east := ((9/2),(7/16))}
def p2327 : List ℕ := [10]
noncomputable def a2328 := keep p2327 a2325
def r2331 : Region := {r2323 with west := ((9/2),(7/16))}
def r2332 : Region := {r2331 with north := ((961/640),(15/32))}
def r2333 : Region := {r2332 with hi := (7/256)}
def p2334 : List ℕ := [0,9,7]
noncomputable def a2335 := keep p2334 a2325
def r2336 : Region := {r2333 with east := ((9/2),(15/32))}
def p2337 : List ℕ := [33]
noncomputable def a2338 := keep p2337 a2335
def r2341 : Region := {r2333 with west := ((9/2),(15/32))}
def r2342 : Region := {r2341 with north := ((1921/1280),(31/64))}
def r2343 : Region := {r2342 with hi := (13/512)}
def p2344 : List ℕ := [33]
noncomputable def a2345 := keep p2344 a2335
def r2348 : Region := {r2342 with lo := (13/512)}
def r2351 : Region := {r2341 with south := ((1921/1280),(31/64))}
def r2356 : Region := {r2332 with lo := (7/256)}
def p2357 : List ℕ := [10]
noncomputable def a2358 := keep p2357 a2325
def r2359 : Region := {r2356 with east := ((9/2),(15/32))}
def r2361 : Region := {r2356 with west := ((9/2),(15/32))}
def r2362 : Region := {r2361 with north := ((1921/1280),(31/64))}
def r2363 : Region := {r2362 with hi := (15/512)}
def r2364 : Region := {r2363 with east := ((9/2),(31/64))}
def r2366 : Region := {r2363 with west := ((9/2),(31/64))}
def r2369 : Region := {r2362 with lo := (15/512)}
def r2372 : Region := {r2361 with south := ((1921/1280),(31/64))}
def r2378 : Region := {r2331 with south := ((961/640),(15/32))}
def r2379 : Region := {r2378 with hi := (7/256)}
def p2380 : List ℕ := [10]
noncomputable def a2381 := keep p2380 a2325
def r2382 : Region := {r2379 with east := ((9/2),(15/32))}
def p2383 : List ℕ := [35]
noncomputable def a2384 := keep p2383 a2381
def r2387 : Region := {r2379 with west := ((9/2),(15/32))}
def r2391 : Region := {r2378 with lo := (7/256)}
def p2392 : List ℕ := [10]
noncomputable def a2393 := keep p2392 a2325
def r2394 : Region := {r2391 with east := ((9/2),(15/32))}
def r2396 : Region := {r2391 with west := ((9/2),(15/32))}
def r2406 : Region := {r2256 with south := ((481/320),(7/16))}
def p2407 : List ℕ := [35]
noncomputable def a2408 := keep p2407 a2258
def r2409 : Region := {r2406 with hi := (3/128)}
def p2410 : List ℕ := [1,3,8,7,10,6,0,3,1]
noncomputable def a2411 := keep p2410 a2408
def r2412 : Region := {r2409 with east := ((9/2),(7/16))}
def p2413 : List ℕ := [36]
noncomputable def a2414 := keep p2413 a2411
def r2417 : Region := {r2409 with west := ((9/2),(7/16))}
def p2418 : List ℕ := [37]
noncomputable def a2419 := keep p2418 a2411
def r2420 : Region := {r2417 with north := ((963/640),(13/32))}
def r2421 : Region := {r2420 with hi := (5/256)}
def p2422 : List ℕ := [0,9,25]
noncomputable def a2423 := keep p2422 a2419
def r2424 : Region := {r2421 with east := ((9/2),(15/32))}
def r2426 : Region := {r2421 with west := ((9/2),(15/32))}
def p2427 : List ℕ := [14]
noncomputable def a2428 := keep p2427 a2423
def r2433 : Region := {r2420 with lo := (5/256)}
def p2434 : List ℕ := [0,9,5,19]
noncomputable def a2435 := keep p2434 a2419
def r2436 : Region := {r2433 with east := ((9/2),(15/32))}
def r2438 : Region := {r2433 with west := ((9/2),(15/32))}
def r2443 : Region := {r2417 with south := ((963/640),(13/32))}
def r2444 : Region := {r2443 with hi := (5/256)}
def p2445 : List ℕ := [0,9,25]
noncomputable def a2446 := keep p2445 a2419
def r2447 : Region := {r2444 with east := ((9/2),(15/32))}
def r2449 : Region := {r2444 with west := ((9/2),(15/32))}
def p2450 : List ℕ := [14]
noncomputable def a2451 := keep p2450 a2446
def r2452 : Region := {r2449 with north := ((1927/1280),(25/64))}
def r2454 : Region := {r2449 with south := ((1927/1280),(25/64))}
def r2455 : Region := {r2454 with hi := (9/512)}
def r2456 : Region := {r2455 with east := ((9/2),(31/64))}
def r2458 : Region := {r2455 with west := ((9/2),(31/64))}
def r2461 : Region := {r2454 with lo := (9/512)}
def r2468 : Region := {r2443 with lo := (5/256)}
def p2469 : List ℕ := [0,9,5,19]
noncomputable def a2470 := keep p2469 a2419
def r2471 : Region := {r2468 with east := ((9/2),(15/32))}
def r2473 : Region := {r2468 with west := ((9/2),(15/32))}
def r2482 : Region := {r2406 with lo := (3/128)}
def p2483 : List ℕ := [6,7,4,13,6,0,2,0,1]
noncomputable def a2484 := keep p2483 a2408
def r2485 : Region := {r2482 with east := ((9/2),(7/16))}
def p2486 : List ℕ := [11]
noncomputable def a2487 := keep p2486 a2484
def r2490 : Region := {r2482 with west := ((9/2),(7/16))}
def r2491 : Region := {r2490 with north := ((963/640),(13/32))}
def r2492 : Region := {r2491 with hi := (7/256)}
def p2493 : List ℕ := [0,10]
noncomputable def a2494 := keep p2493 a2484
def r2495 : Region := {r2492 with east := ((9/2),(15/32))}
def p2496 : List ℕ := [35]
noncomputable def a2497 := keep p2496 a2494
def r2500 : Region := {r2492 with west := ((9/2),(15/32))}
def r2504 : Region := {r2491 with lo := (7/256)}
def p2505 : List ℕ := [0,10]
noncomputable def a2506 := keep p2505 a2484
def r2507 : Region := {r2504 with east := ((9/2),(15/32))}
def r2509 : Region := {r2504 with west := ((9/2),(15/32))}
def r2514 : Region := {r2490 with south := ((963/640),(13/32))}
def r2515 : Region := {r2514 with hi := (7/256)}
def p2516 : List ℕ := [0,10]
noncomputable def a2517 := keep p2516 a2484
def r2518 : Region := {r2515 with east := ((9/2),(15/32))}
def p2519 : List ℕ := [35]
noncomputable def a2520 := keep p2519 a2517
def r2523 : Region := {r2515 with west := ((9/2),(15/32))}
def r2527 : Region := {r2514 with lo := (7/256)}
def p2528 : List ℕ := [0,10,9]
noncomputable def a2529 := keep p2528 a2484
def r2530 : Region := {r2527 with east := ((9/2),(15/32))}
def r2532 : Region := {r2527 with west := ((9/2),(15/32))}
def r2548 : Region := {r438 with south := ((241/160),(3/8))}
def p2549 : List ℕ := [3,12,15,2,10,1,4]
noncomputable def a2550 := keep p2549 a8
def r2551 : Region := {r2548 with hi := (1/64)}
def p2552 : List ℕ := [1,1,2,9,2,8,2,8,0,6,6,2,0,1,0,1]
noncomputable def a2553 := keep p2552 a2550
def r2554 : Region := {r2551 with east := ((9/2),(3/8))}
def r2555 : Region := {r2554 with north := ((483/320),(5/16))}
def p2556 : List ℕ := [5,12,3]
noncomputable def a2557 := keep p2556 a2553
def r2558 : Region := {r2555 with hi := (1/128)}
def p2559 : List ℕ := [2,2,5,1,25,0,1]
noncomputable def a2560 := keep p2559 a2557
def r2561 : Region := {r2558 with east := ((9/2),(5/16))}
def r2562 : Region := {r2561 with north := ((193/128),(11/32))}
def p2563 : List ℕ := [12]
noncomputable def a2564 := keep p2563 a2560
def r2565 : Region := {r2562 with hi := (1/256)}
def p2566 : List ℕ := [6,1,7,3,8,0]
noncomputable def a2567 := keep p2566 a2564
def r2568 : Region := {r2565 with east := ((9/2),(9/32))}
def r2570 : Region := {r2565 with west := ((9/2),(9/32))}
def r2571 : Region := {r2570 with north := ((1929/1280),(23/64))}
def p2572 : List ℕ := [0]
noncomputable def a2573 := keep p2572 a2567
def r2574 : Region := {r2571 with hi := (1/512)}
def r2575 : Region := {r2574 with east := ((9/2),(19/64))}
def r2577 : Region := {r2574 with west := ((9/2),(19/64))}
def r2580 : Region := {r2571 with lo := (1/512)}
def r2584 : Region := {r2570 with south := ((1929/1280),(23/64))}
def r2585 : Region := {r2584 with hi := (1/512)}
def p2586 : List ℕ := [0,26]
noncomputable def a2587 := keep p2586 a2567
def r2590 : Region := {r2584 with lo := (1/512)}
def p2591 : List ℕ := [0]
noncomputable def a2592 := keep p2591 a2567
def r2599 : Region := {r2562 with lo := (1/256)}
def p2600 : List ℕ := [8,20]
noncomputable def a2601 := keep p2600 a2564
def r2602 : Region := {r2599 with east := ((9/2),(9/32))}
def r2604 : Region := {r2599 with west := ((9/2),(9/32))}
def r2610 : Region := {r2561 with south := ((193/128),(11/32))}
def r2611 : Region := {r2610 with hi := (1/256)}
def p2612 : List ℕ := [6,1,3,4,13,2]
noncomputable def a2613 := keep p2612 a2560
def r2614 : Region := {r2611 with east := ((9/2),(9/32))}
def r2616 : Region := {r2611 with west := ((9/2),(9/32))}
def r2617 : Region := {r2616 with north := ((1931/1280),(21/64))}
def p2618 : List ℕ := [26]
noncomputable def a2619 := keep p2618 a2613
def r2620 : Region := {r2617 with hi := (1/512)}
def p2621 : List ℕ := [5,11]
noncomputable def a2622 := keep p2621 a2619
def r2625 : Region := {r2617 with lo := (1/512)}
def p2626 : List ℕ := [5]
noncomputable def a2627 := keep p2626 a2619
def r2632 : Region := {r2616 with south := ((1931/1280),(21/64))}
def p2633 : List ℕ := [5]
noncomputable def a2634 := keep p2633 a2613
def r2640 : Region := {r2610 with lo := (1/256)}
def p2641 : List ℕ := [8,21]
noncomputable def a2642 := keep p2641 a2560
def r2643 : Region := {r2640 with east := ((9/2),(9/32))}
def r2645 : Region := {r2640 with west := ((9/2),(9/32))}
def r2651 : Region := {r2558 with west := ((9/2),(5/16))}
def r2652 : Region := {r2651 with north := ((193/128),(11/32))}
def p2653 : List ℕ := [12]
noncomputable def a2654 := keep p2653 a2560
def r2655 : Region := {r2652 with hi := (1/256)}
def p2656 : List ℕ := [6,1,7,3,8,0]
noncomputable def a2657 := keep p2656 a2654
def r2660 : Region := {r2652 with lo := (1/256)}
def p2661 : List ℕ := [8,20]
noncomputable def a2662 := keep p2661 a2654
def r2667 : Region := {r2651 with south := ((193/128),(11/32))}
def r2668 : Region := {r2667 with hi := (1/256)}
def p2669 : List ℕ := [6,1,3,4,13,2]
noncomputable def a2670 := keep p2669 a2560
def r2673 : Region := {r2667 with lo := (1/256)}
def p2674 : List ℕ := [8,21]
noncomputable def a2675 := keep p2674 a2560
def r2682 : Region := {r2555 with lo := (1/128)}
def p2683 : List ℕ := [10,29,1]
noncomputable def a2684 := keep p2683 a2557
def r2685 : Region := {r2682 with east := ((9/2),(5/16))}
def p2686 : List ℕ := [38]
noncomputable def a2687 := keep p2686 a2684
def r2688 : Region := {r2685 with north := ((193/128),(11/32))}
def p2689 : List ℕ := [33]
noncomputable def a2690 := keep p2689 a2687
def r2691 : Region := {r2688 with hi := (3/256)}
def p2692 : List ℕ := [2,2,4]
noncomputable def a2693 := keep p2692 a2690
def r2696 : Region := {r2688 with lo := (3/256)}
def p2697 : List ℕ := [6,12,3]
noncomputable def a2698 := keep p2697 a2690
def r2703 : Region := {r2685 with south := ((193/128),(11/32))}
def r2704 : Region := {r2703 with hi := (3/256)}
def p2705 : List ℕ := [2,2,4,22]
noncomputable def a2706 := keep p2705 a2687
def r2709 : Region := {r2703 with lo := (3/256)}
def p2710 : List ℕ := [6,12,3,9]
noncomputable def a2711 := keep p2710 a2687
def r2717 : Region := {r2682 with west := ((9/2),(5/16))}
def r2723 : Region := {r2554 with south := ((483/320),(5/16))}
def r2724 : Region := {r2723 with hi := (1/128)}
def p2725 : List ℕ := [2,2,0,5,1,3,3,18,0]
noncomputable def a2726 := keep p2725 a2553
def r2727 : Region := {r2724 with east := ((9/2),(5/16))}
def r2728 : Region := {r2727 with north := ((967/640),(9/32))}
def p2729 : List ℕ := [34,1]
noncomputable def a2730 := keep p2729 a2726
def r2731 : Region := {r2728 with hi := (1/256)}
def p2732 : List ℕ := [5,0,1,3,4,13]
noncomputable def a2733 := keep p2732 a2730
def r2734 : Region := {r2731 with east := ((9/2),(9/32))}
def r2736 : Region := {r2731 with west := ((9/2),(9/32))}
def r2740 : Region := {r2728 with lo := (1/256)}
def p2741 : List ℕ := [5,2]
noncomputable def a2742 := keep p2741 a2730
def r2743 : Region := {r2740 with east := ((9/2),(9/32))}
def r2745 : Region := {r2740 with west := ((9/2),(9/32))}
def r2751 : Region := {r2727 with south := ((967/640),(9/32))}
def p2752 : List ℕ := [5]
noncomputable def a2753 := keep p2752 a2726
def r2754 : Region := {r2751 with hi := (1/256)}
def p2755 : List ℕ := [5,1,8,13,2]
noncomputable def a2756 := keep p2755 a2753
def r2757 : Region := {r2754 with east := ((9/2),(9/32))}
def r2759 : Region := {r2754 with west := ((9/2),(9/32))}
def r2763 : Region := {r2751 with lo := (1/256)}
def p2764 : List ℕ := [7,25]
noncomputable def a2765 := keep p2764 a2753
def r2766 : Region := {r2763 with east := ((9/2),(9/32))}
def r2768 : Region := {r2763 with west := ((9/2),(9/32))}
def r2775 : Region := {r2724 with west := ((9/2),(5/16))}
def r2776 : Region := {r2775 with north := ((967/640),(9/32))}
def p2777 : List ℕ := [34,1]
noncomputable def a2778 := keep p2777 a2726
def r2779 : Region := {r2776 with hi := (1/256)}
def p2780 : List ℕ := [5,0,1,3,4,13]
noncomputable def a2781 := keep p2780 a2778
def r2784 : Region := {r2776 with lo := (1/256)}
def p2785 : List ℕ := [5,2]
noncomputable def a2786 := keep p2785 a2778
def r2791 : Region := {r2775 with south := ((967/640),(9/32))}
def p2792 : List ℕ := [5]
noncomputable def a2793 := keep p2792 a2726
def r2799 : Region := {r2723 with lo := (1/128)}
def p2800 : List ℕ := [5,5,6,3]
noncomputable def a2801 := keep p2800 a2553
def r2802 : Region := {r2799 with east := ((9/2),(5/16))}
def p2803 : List ℕ := [38]
noncomputable def a2804 := keep p2803 a2801
def r2805 : Region := {r2802 with north := ((967/640),(9/32))}
def p2806 : List ℕ := [38,1]
noncomputable def a2807 := keep p2806 a2804
def r2808 : Region := {r2805 with hi := (3/256)}
def p2809 : List ℕ := [2,2,1,2,26]
noncomputable def a2810 := keep p2809 a2807
def r2813 : Region := {r2805 with lo := (3/256)}
def p2814 : List ℕ := [6,0,11,2,0,9,3]
noncomputable def a2815 := keep p2814 a2807
def r2820 : Region := {r2802 with south := ((967/640),(9/32))}
def p2821 : List ℕ := [7,14,14]
noncomputable def a2822 := keep p2821 a2804
def r2827 : Region := {r2799 with west := ((9/2),(5/16))}
def p2828 : List ℕ := [19]
noncomputable def a2829 := keep p2828 a2801
def r2836 : Region := {r2551 with west := ((9/2),(3/8))}
def r2837 : Region := {r2836 with north := ((483/320),(5/16))}
def p2838 : List ℕ := [18,3]
noncomputable def a2839 := keep p2838 a2553
def r2840 : Region := {r2837 with hi := (1/128)}
def p2841 : List ℕ := [2,2,0,5,1,25,0,1]
noncomputable def a2842 := keep p2841 a2839
def r2843 : Region := {r2840 with east := ((9/2),(7/16))}
def r2844 : Region := {r2843 with north := ((193/128),(11/32))}
def p2845 : List ℕ := [12]
noncomputable def a2846 := keep p2845 a2842
def r2847 : Region := {r2844 with hi := (1/256)}
def p2848 : List ℕ := [6,1,7,3,8,0]
noncomputable def a2849 := keep p2848 a2846
def r2852 : Region := {r2844 with lo := (1/256)}
def p2853 : List ℕ := [8,20]
noncomputable def a2854 := keep p2853 a2846
def r2859 : Region := {r2843 with south := ((193/128),(11/32))}
def r2860 : Region := {r2859 with hi := (1/256)}
def p2861 : List ℕ := [6,1,3,4,13,2]
noncomputable def a2862 := keep p2861 a2842
def r2865 : Region := {r2859 with lo := (1/256)}
def p2866 : List ℕ := [8,21]
noncomputable def a2867 := keep p2866 a2842
def r2872 : Region := {r2840 with west := ((9/2),(7/16))}
def r2873 : Region := {r2872 with north := ((193/128),(11/32))}
def p2874 : List ℕ := [12]
noncomputable def a2875 := keep p2874 a2842
def r2876 : Region := {r2873 with hi := (1/256)}
def p2877 : List ℕ := [6,1,7,3,8,0]
noncomputable def a2878 := keep p2877 a2875
def r2879 : Region := {r2876 with east := ((9/2),(15/32))}
def r2881 : Region := {r2876 with west := ((9/2),(15/32))}
def r2882 : Region := {r2881 with north := ((1929/1280),(23/64))}
def p2883 : List ℕ := [0]
noncomputable def a2884 := keep p2883 a2878
def r2885 : Region := {r2882 with hi := (1/512)}
def r2886 : Region := {r2885 with east := ((9/2),(31/64))}
def r2888 : Region := {r2885 with west := ((9/2),(31/64))}
def r2889 : Region := {r2888 with north := ((3857/2560),(47/128))}
def p2890 : List ℕ := [17]
noncomputable def a2891 := keep p2890 a2884
def r2892 : Region := {r2889 with hi := (1/1024)}
def p2893 : List ℕ := [24,1]
noncomputable def a2894 := keep p2893 a2891
def r2895 : Region := {r2892 with east := ((9/2),(63/128))}
def r2897 : Region := {r2892 with west := ((9/2),(63/128))}
def r2901 : Region := {r2889 with lo := (1/1024)}
def r2902 : Region := {r2901 with east := ((9/2),(63/128))}
def r2904 : Region := {r2901 with west := ((9/2),(63/128))}
def r2909 : Region := {r2888 with south := ((3857/2560),(47/128))}
def r2910 : Region := {r2909 with hi := (1/1024)}
def p2911 : List ℕ := [17,8]
noncomputable def a2912 := keep p2911 a2884
def r2913 : Region := {r2910 with east := ((9/2),(63/128))}
def r2915 : Region := {r2910 with west := ((9/2),(63/128))}
def r2919 : Region := {r2909 with lo := (1/1024)}
def r2920 : Region := {r2919 with east := ((9/2),(63/128))}
def r2922 : Region := {r2919 with west := ((9/2),(63/128))}
def r2928 : Region := {r2882 with lo := (1/512)}
def r2929 : Region := {r2928 with east := ((9/2),(31/64))}
def r2931 : Region := {r2928 with west := ((9/2),(31/64))}
def r2932 : Region := {r2931 with north := ((3857/2560),(47/128))}
def r2933 : Region := {r2932 with hi := (3/1024)}
def r2934 : Region := {r2933 with east := ((9/2),(63/128))}
def r2936 : Region := {r2933 with west := ((9/2),(63/128))}
def r2939 : Region := {r2932 with lo := (3/1024)}
def r2940 : Region := {r2939 with east := ((9/2),(63/128))}
def r2942 : Region := {r2939 with west := ((9/2),(63/128))}
def r2946 : Region := {r2931 with south := ((3857/2560),(47/128))}
def r2947 : Region := {r2946 with hi := (3/1024)}
def r2948 : Region := {r2947 with east := ((9/2),(63/128))}
def r2950 : Region := {r2947 with west := ((9/2),(63/128))}
def r2953 : Region := {r2946 with lo := (3/1024)}
def r2954 : Region := {r2953 with east := ((9/2),(63/128))}
def r2956 : Region := {r2953 with west := ((9/2),(63/128))}
def r2964 : Region := {r2881 with south := ((1929/1280),(23/64))}
def r2965 : Region := {r2964 with hi := (1/512)}
def p2966 : List ℕ := [0,26]
noncomputable def a2967 := keep p2966 a2878
def r2968 : Region := {r2965 with east := ((9/2),(31/64))}
def r2970 : Region := {r2965 with west := ((9/2),(31/64))}
def r2971 : Region := {r2970 with north := ((3859/2560),(45/128))}
def r2972 : Region := {r2971 with hi := (1/1024)}
def r2973 : Region := {r2972 with east := ((9/2),(63/128))}
def r2975 : Region := {r2972 with west := ((9/2),(63/128))}
def r2978 : Region := {r2971 with lo := (1/1024)}
def r2979 : Region := {r2978 with east := ((9/2),(63/128))}
def r2981 : Region := {r2978 with west := ((9/2),(63/128))}
def r2985 : Region := {r2970 with south := ((3859/2560),(45/128))}
def r2986 : Region := {r2985 with hi := (1/1024)}
def p2987 : List ℕ := [4]
noncomputable def a2988 := keep p2987 a2967
def r2989 : Region := {r2986 with east := ((9/2),(63/128))}
def r2991 : Region := {r2986 with west := ((9/2),(63/128))}
def r2995 : Region := {r2985 with lo := (1/1024)}
def p2996 : List ℕ := [4]
noncomputable def a2997 := keep p2996 a2967
def r2998 : Region := {r2995 with east := ((9/2),(63/128))}
def r3000 : Region := {r2995 with west := ((9/2),(63/128))}
def r3008 : Region := {r2964 with lo := (1/512)}
def p3009 : List ℕ := [0]
noncomputable def a3010 := keep p3009 a2878
def r3011 : Region := {r3008 with east := ((9/2),(31/64))}
def r3013 : Region := {r3008 with west := ((9/2),(31/64))}
def r3014 : Region := {r3013 with north := ((3859/2560),(45/128))}
def r3015 : Region := {r3014 with hi := (3/1024)}
def p3016 : List ℕ := [26]
noncomputable def a3017 := keep p3016 a3010
def r3018 : Region := {r3015 with east := ((9/2),(63/128))}
def r3020 : Region := {r3015 with west := ((9/2),(63/128))}
def r3024 : Region := {r3014 with lo := (3/1024)}
def p3025 : List ℕ := [26]
noncomputable def a3026 := keep p3025 a3010
def r3027 : Region := {r3024 with east := ((9/2),(63/128))}
def r3029 : Region := {r3024 with west := ((9/2),(63/128))}
def r3034 : Region := {r3013 with south := ((3859/2560),(45/128))}
def p3035 : List ℕ := [26]
noncomputable def a3036 := keep p3035 a3010
def r3037 : Region := {r3034 with hi := (3/1024)}
def p3038 : List ℕ := [4]
noncomputable def a3039 := keep p3038 a3036
def r3042 : Region := {r3034 with lo := (3/1024)}
def p3043 : List ℕ := [4]
noncomputable def a3044 := keep p3043 a3036
def r3056 : Region := {r2873 with lo := (1/256)}
def p3057 : List ℕ := [8,20]
noncomputable def a3058 := keep p3057 a2875
def r3059 : Region := {r3056 with east := ((9/2),(15/32))}
def r3061 : Region := {r3056 with west := ((9/2),(15/32))}
def r3062 : Region := {r3061 with north := ((1929/1280),(23/64))}
def p3063 : List ℕ := [0]
noncomputable def a3064 := keep p3063 a3058
def r3065 : Region := {r3062 with hi := (3/512)}
def r3066 : Region := {r3065 with east := ((9/2),(31/64))}
def r3068 : Region := {r3065 with west := ((9/2),(31/64))}
def r3069 : Region := {r3068 with north := ((3857/2560),(47/128))}
def r3070 : Region := {r3069 with hi := (5/1024)}
def p3071 : List ℕ := [5,8,3,8]
noncomputable def a3072 := keep p3071 a3064
def r3073 : Region := {r3070 with east := ((9/2),(63/128))}
def r3075 : Region := {r3070 with west := ((9/2),(63/128))}
def r3079 : Region := {r3069 with lo := (5/1024)}
def r3080 : Region := {r3079 with east := ((9/2),(63/128))}
def r3082 : Region := {r3079 with west := ((9/2),(63/128))}
def r3086 : Region := {r3068 with south := ((3857/2560),(47/128))}
def r3087 : Region := {r3086 with hi := (5/1024)}
def p3088 : List ℕ := [5,8,3,8]
noncomputable def a3089 := keep p3088 a3064
def r3090 : Region := {r3087 with east := ((9/2),(63/128))}
def r3092 : Region := {r3087 with west := ((9/2),(63/128))}
def r3096 : Region := {r3086 with lo := (5/1024)}
def r3097 : Region := {r3096 with east := ((9/2),(63/128))}
def r3099 : Region := {r3096 with west := ((9/2),(63/128))}
def r3105 : Region := {r3062 with lo := (3/512)}
def r3106 : Region := {r3105 with east := ((9/2),(31/64))}
def r3108 : Region := {r3105 with west := ((9/2),(31/64))}
def r3109 : Region := {r3108 with north := ((3857/2560),(47/128))}
def r3110 : Region := {r3109 with hi := (7/1024)}
def r3111 : Region := {r3110 with east := ((9/2),(63/128))}
def r3113 : Region := {r3110 with west := ((9/2),(63/128))}
def r3116 : Region := {r3109 with lo := (7/1024)}
def p3117 : List ℕ := [13,3]
noncomputable def a3118 := keep p3117 a3064
def r3122 : Region := {r3108 with south := ((3857/2560),(47/128))}
def r3123 : Region := {r3122 with hi := (7/1024)}
def r3124 : Region := {r3123 with east := ((9/2),(63/128))}
def r3126 : Region := {r3123 with west := ((9/2),(63/128))}
def r3129 : Region := {r3122 with lo := (7/1024)}
def p3130 : List ℕ := [13,3]
noncomputable def a3131 := keep p3130 a3064
def r3139 : Region := {r3061 with south := ((1929/1280),(23/64))}
def r3140 : Region := {r3139 with hi := (3/512)}
def p3141 : List ℕ := [0]
noncomputable def a3142 := keep p3141 a3058
def r3143 : Region := {r3140 with east := ((9/2),(31/64))}
def r3145 : Region := {r3140 with west := ((9/2),(31/64))}
def r3146 : Region := {r3145 with north := ((3859/2560),(45/128))}
def r3147 : Region := {r3146 with hi := (5/1024)}
def p3148 : List ℕ := [5,8,12,2]
noncomputable def a3149 := keep p3148 a3142
def r3150 : Region := {r3147 with east := ((9/2),(63/128))}
def r3152 : Region := {r3147 with west := ((9/2),(63/128))}
def r3156 : Region := {r3146 with lo := (5/1024)}
def p3157 : List ℕ := [30]
noncomputable def a3158 := keep p3157 a3142
def r3159 : Region := {r3156 with east := ((9/2),(63/128))}
def r3161 : Region := {r3156 with west := ((9/2),(63/128))}
def r3166 : Region := {r3145 with south := ((3859/2560),(45/128))}
def p3167 : List ℕ := [30]
noncomputable def a3168 := keep p3167 a3142
def r3169 : Region := {r3166 with hi := (5/1024)}
def p3170 : List ℕ := [4,0,8,12]
noncomputable def a3171 := keep p3170 a3168
def r3174 : Region := {r3166 with lo := (5/1024)}
def p3175 : List ℕ := [4]
noncomputable def a3176 := keep p3175 a3168
def r3184 : Region := {r3139 with lo := (3/512)}
def p3185 : List ℕ := [0]
noncomputable def a3186 := keep p3185 a3058
def r3187 : Region := {r3184 with east := ((9/2),(31/64))}
def r3189 : Region := {r3184 with west := ((9/2),(31/64))}
def r3190 : Region := {r3189 with north := ((3859/2560),(45/128))}
def r3191 : Region := {r3190 with hi := (7/1024)}
def p3192 : List ℕ := [30]
noncomputable def a3193 := keep p3192 a3186
def r3194 : Region := {r3191 with east := ((9/2),(63/128))}
def r3196 : Region := {r3191 with west := ((9/2),(63/128))}
def r3200 : Region := {r3190 with lo := (7/1024)}
def p3201 : List ℕ := [13,3,12]
noncomputable def a3202 := keep p3201 a3186
def r3206 : Region := {r3189 with south := ((3859/2560),(45/128))}
def p3207 : List ℕ := [30]
noncomputable def a3208 := keep p3207 a3186
def r3209 : Region := {r3206 with hi := (7/1024)}
def p3210 : List ℕ := [4]
noncomputable def a3211 := keep p3210 a3208
def r3214 : Region := {r3206 with lo := (7/1024)}
def p3215 : List ℕ := [4,8,3]
noncomputable def a3216 := keep p3215 a3208
def r3230 : Region := {r2872 with south := ((193/128),(11/32))}
def r3231 : Region := {r3230 with hi := (1/256)}
def p3232 : List ℕ := [6,1,3,4,13,2]
noncomputable def a3233 := keep p3232 a2842
def r3234 : Region := {r3231 with east := ((9/2),(15/32))}
def r3236 : Region := {r3231 with west := ((9/2),(15/32))}
def r3237 : Region := {r3236 with north := ((1931/1280),(21/64))}
def p3238 : List ℕ := [26]
noncomputable def a3239 := keep p3238 a3233
def r3240 : Region := {r3237 with hi := (1/512)}
def p3241 : List ℕ := [5,11]
noncomputable def a3242 := keep p3241 a3239
def r3243 : Region := {r3240 with east := ((9/2),(31/64))}
def r3245 : Region := {r3240 with west := ((9/2),(31/64))}
def r3246 : Region := {r3245 with north := ((3861/2560),(43/128))}
def r3247 : Region := {r3246 with hi := (1/1024)}
def r3248 : Region := {r3247 with east := ((9/2),(63/128))}
def r3250 : Region := {r3247 with west := ((9/2),(63/128))}
def r3253 : Region := {r3246 with lo := (1/1024)}
def r3254 : Region := {r3253 with east := ((9/2),(63/128))}
def r3256 : Region := {r3253 with west := ((9/2),(63/128))}
def r3260 : Region := {r3245 with south := ((3861/2560),(43/128))}
def r3261 : Region := {r3260 with hi := (1/1024)}
def r3262 : Region := {r3261 with east := ((9/2),(63/128))}
def r3264 : Region := {r3261 with west := ((9/2),(63/128))}
def r3267 : Region := {r3260 with lo := (1/1024)}
def r3268 : Region := {r3267 with east := ((9/2),(63/128))}
def r3270 : Region := {r3267 with west := ((9/2),(63/128))}
def r3277 : Region := {r3237 with lo := (1/512)}
def p3278 : List ℕ := [5]
noncomputable def a3279 := keep p3278 a3239
def r3280 : Region := {r3277 with east := ((9/2),(31/64))}
def r3282 : Region := {r3277 with west := ((9/2),(31/64))}
def r3283 : Region := {r3282 with north := ((3861/2560),(43/128))}
def r3284 : Region := {r3283 with hi := (3/1024)}
def p3285 : List ℕ := [16]
noncomputable def a3286 := keep p3285 a3279
def r3287 : Region := {r3284 with east := ((9/2),(63/128))}
def r3289 : Region := {r3284 with west := ((9/2),(63/128))}
def r3293 : Region := {r3283 with lo := (3/1024)}
def p3294 : List ℕ := [0]
noncomputable def a3295 := keep p3294 a3279
def r3299 : Region := {r3282 with south := ((3861/2560),(43/128))}
def r3306 : Region := {r3236 with south := ((1931/1280),(21/64))}
def p3307 : List ℕ := [5]
noncomputable def a3308 := keep p3307 a3233
def r3309 : Region := {r3306 with hi := (1/512)}
def p3310 : List ℕ := [16,8]
noncomputable def a3311 := keep p3310 a3308
def r3312 : Region := {r3309 with east := ((9/2),(31/64))}
def r3314 : Region := {r3309 with west := ((9/2),(31/64))}
def r3315 : Region := {r3314 with north := ((3863/2560),(41/128))}
def r3316 : Region := {r3315 with hi := (1/1024)}
def r3317 : Region := {r3316 with east := ((9/2),(63/128))}
def r3319 : Region := {r3316 with west := ((9/2),(63/128))}
def r3322 : Region := {r3315 with lo := (1/1024)}
def r3323 : Region := {r3322 with east := ((9/2),(63/128))}
def r3325 : Region := {r3322 with west := ((9/2),(63/128))}
def r3329 : Region := {r3314 with south := ((3863/2560),(41/128))}
def r3330 : Region := {r3329 with hi := (1/1024)}
def r3331 : Region := {r3330 with east := ((9/2),(63/128))}
def r3333 : Region := {r3330 with west := ((9/2),(63/128))}
def r3336 : Region := {r3329 with lo := (1/1024)}
def r3342 : Region := {r3306 with lo := (1/512)}
def p3343 : List ℕ := [25]
noncomputable def a3344 := keep p3343 a3308
def r3345 : Region := {r3342 with east := ((9/2),(31/64))}
def r3347 : Region := {r3342 with west := ((9/2),(31/64))}
def r3356 : Region := {r3230 with lo := (1/256)}
def p3357 : List ℕ := [8,21]
noncomputable def a3358 := keep p3357 a2842
def r3359 : Region := {r3356 with east := ((9/2),(15/32))}
def r3361 : Region := {r3356 with west := ((9/2),(15/32))}
def r3362 : Region := {r3361 with north := ((1931/1280),(21/64))}
def r3363 : Region := {r3362 with hi := (3/512)}
def p3364 : List ℕ := [5,5,20]
noncomputable def a3365 := keep p3364 a3358
def r3366 : Region := {r3363 with east := ((9/2),(31/64))}
def r3368 : Region := {r3363 with west := ((9/2),(31/64))}
def r3369 : Region := {r3368 with north := ((3861/2560),(43/128))}
def r3370 : Region := {r3369 with hi := (5/1024)}
def p3371 : List ℕ := [0,4,8,12]
noncomputable def a3372 := keep p3371 a3365
def r3375 : Region := {r3369 with lo := (5/1024)}
def p3376 : List ℕ := [0]
noncomputable def a3377 := keep p3376 a3365
def r3381 : Region := {r3368 with south := ((3861/2560),(43/128))}
def r3382 : Region := {r3381 with hi := (5/1024)}
def p3383 : List ℕ := [5,8,12]
noncomputable def a3384 := keep p3383 a3365
def r3387 : Region := {r3381 with lo := (5/1024)}
def r3388 : Region := {r3387 with east := ((9/2),(63/128))}
def r3390 : Region := {r3387 with west := ((9/2),(63/128))}
def r3397 : Region := {r3362 with lo := (3/512)}
def p3398 : List ℕ := [5,26]
noncomputable def a3399 := keep p3398 a3358
def r3400 : Region := {r3397 with east := ((9/2),(31/64))}
def r3402 : Region := {r3397 with west := ((9/2),(31/64))}
def r3403 : Region := {r3402 with north := ((3861/2560),(43/128))}
def r3404 : Region := {r3403 with hi := (7/1024)}
def p3405 : List ℕ := [0,9]
noncomputable def a3406 := keep p3405 a3399
def r3409 : Region := {r3403 with lo := (7/1024)}
def p3410 : List ℕ := [0,13,3]
noncomputable def a3411 := keep p3410 a3399
def r3415 : Region := {r3402 with south := ((3861/2560),(43/128))}
def r3416 : Region := {r3415 with hi := (7/1024)}
def p3417 : List ℕ := [10]
noncomputable def a3418 := keep p3417 a3399
def r3419 : Region := {r3416 with east := ((9/2),(63/128))}
def r3421 : Region := {r3416 with west := ((9/2),(63/128))}
def r3425 : Region := {r3415 with lo := (7/1024)}
def p3426 : List ℕ := [14,3]
noncomputable def a3427 := keep p3426 a3399
def r3435 : Region := {r3361 with south := ((1931/1280),(21/64))}
def p3436 : List ℕ := [5,26]
noncomputable def a3437 := keep p3436 a3358
def r3438 : Region := {r3435 with hi := (3/512)}
def p3439 : List ℕ := [10]
noncomputable def a3440 := keep p3439 a3437
def r3441 : Region := {r3438 with east := ((9/2),(31/64))}
def r3443 : Region := {r3438 with west := ((9/2),(31/64))}
def r3444 : Region := {r3443 with north := ((3863/2560),(41/128))}
def r3445 : Region := {r3444 with hi := (5/1024)}
def p3446 : List ℕ := [5,8,12]
noncomputable def a3447 := keep p3446 a3440
def r3450 : Region := {r3444 with lo := (5/1024)}
def r3451 : Region := {r3450 with east := ((9/2),(63/128))}
def r3453 : Region := {r3450 with west := ((9/2),(63/128))}
def r3457 : Region := {r3443 with south := ((3863/2560),(41/128))}
def r3458 : Region := {r3457 with hi := (5/1024)}
def p3459 : List ℕ := [5,8,12]
noncomputable def a3460 := keep p3459 a3440
def r3463 : Region := {r3457 with lo := (5/1024)}
def r3464 : Region := {r3463 with east := ((9/2),(63/128))}
def r3466 : Region := {r3463 with west := ((9/2),(63/128))}
def r3473 : Region := {r3435 with lo := (3/512)}
def r3474 : Region := {r3473 with east := ((9/2),(31/64))}
def r3476 : Region := {r3473 with west := ((9/2),(31/64))}
def r3477 : Region := {r3476 with north := ((3863/2560),(41/128))}
def r3478 : Region := {r3477 with hi := (7/1024)}
def r3479 : Region := {r3478 with east := ((9/2),(63/128))}
def r3481 : Region := {r3478 with west := ((9/2),(63/128))}
def r3484 : Region := {r3477 with lo := (7/1024)}
def p3485 : List ℕ := [14,3]
noncomputable def a3486 := keep p3485 a3437
def r3490 : Region := {r3476 with south := ((3863/2560),(41/128))}
def r3491 : Region := {r3490 with hi := (7/1024)}
def r3492 : Region := {r3491 with east := ((9/2),(63/128))}
def r3494 : Region := {r3491 with west := ((9/2),(63/128))}
def r3497 : Region := {r3490 with lo := (7/1024)}
def p3498 : List ℕ := [14,3]
noncomputable def a3499 := keep p3498 a3437
def r3514 : Region := {r2837 with lo := (1/128)}
def p3515 : List ℕ := [21,3,15,1]
noncomputable def a3516 := keep p3515 a2839
def r3517 : Region := {r3514 with east := ((9/2),(7/16))}
def r3519 : Region := {r3514 with west := ((9/2),(7/16))}
def p3520 : List ℕ := [7]
noncomputable def a3521 := keep p3520 a3516
def r3522 : Region := {r3519 with north := ((193/128),(11/32))}
def p3523 : List ℕ := [32]
noncomputable def a3524 := keep p3523 a3521
def r3525 : Region := {r3522 with hi := (3/256)}
def p3526 : List ℕ := [5,0,3,0,24]
noncomputable def a3527 := keep p3526 a3524
def r3528 : Region := {r3525 with east := ((9/2),(15/32))}
def p3529 : List ℕ := [2]
noncomputable def a3530 := keep p3529 a3527
def r3533 : Region := {r3525 with west := ((9/2),(15/32))}
def r3534 : Region := {r3533 with north := ((1929/1280),(23/64))}
def p3535 : List ℕ := [0,1]
noncomputable def a3536 := keep p3535 a3527
def r3537 : Region := {r3534 with hi := (5/512)}
def r3538 : Region := {r3537 with east := ((9/2),(31/64))}
def r3540 : Region := {r3537 with west := ((9/2),(31/64))}
def r3543 : Region := {r3534 with lo := (5/512)}
def p3544 : List ℕ := [8]
noncomputable def a3545 := keep p3544 a3536
def r3546 : Region := {r3543 with east := ((9/2),(31/64))}
def r3548 : Region := {r3543 with west := ((9/2),(31/64))}
def r3554 : Region := {r3533 with south := ((1929/1280),(23/64))}
def r3555 : Region := {r3554 with hi := (5/512)}
def p3556 : List ℕ := [0,1]
noncomputable def a3557 := keep p3556 a3527
def r3558 : Region := {r3555 with east := ((9/2),(31/64))}
def r3560 : Region := {r3555 with west := ((9/2),(31/64))}
def r3564 : Region := {r3554 with lo := (5/512)}
def p3565 : List ℕ := [0,9]
noncomputable def a3566 := keep p3565 a3527
def r3567 : Region := {r3564 with east := ((9/2),(31/64))}
def p3568 : List ℕ := [1]
noncomputable def a3569 := keep p3568 a3566
def r3572 : Region := {r3564 with west := ((9/2),(31/64))}
def r3580 : Region := {r3522 with lo := (3/256)}
def p3581 : List ℕ := [6,3,1,1]
noncomputable def a3582 := keep p3581 a3524
def r3583 : Region := {r3580 with east := ((9/2),(15/32))}
def r3585 : Region := {r3580 with west := ((9/2),(15/32))}
def p3586 : List ℕ := [25]
noncomputable def a3587 := keep p3586 a3582
def r3588 : Region := {r3585 with north := ((1929/1280),(23/64))}
def p3589 : List ℕ := [0]
noncomputable def a3590 := keep p3589 a3587
def r3591 : Region := {r3588 with hi := (7/512)}
def r3592 : Region := {r3591 with east := ((9/2),(31/64))}
def r3594 : Region := {r3591 with west := ((9/2),(31/64))}
def r3597 : Region := {r3588 with lo := (7/512)}
def p3598 : List ℕ := [33]
noncomputable def a3599 := keep p3598 a3590
def r3600 : Region := {r3597 with east := ((9/2),(31/64))}
def r3602 : Region := {r3597 with west := ((9/2),(31/64))}
def r3608 : Region := {r3585 with south := ((1929/1280),(23/64))}
def r3609 : Region := {r3608 with hi := (7/512)}
def p3610 : List ℕ := [0]
noncomputable def a3611 := keep p3610 a3587
def r3612 : Region := {r3609 with east := ((9/2),(31/64))}
def r3614 : Region := {r3609 with west := ((9/2),(31/64))}
def r3618 : Region := {r3608 with lo := (7/512)}
def p3619 : List ℕ := [0,33]
noncomputable def a3620 := keep p3619 a3587
def r3621 : Region := {r3618 with east := ((9/2),(31/64))}
def r3623 : Region := {r3618 with west := ((9/2),(31/64))}
def r3634 : Region := {r3519 with south := ((193/128),(11/32))}
def r3635 : Region := {r3634 with hi := (3/256)}
def p3636 : List ℕ := [5,0,3,0,20,4]
noncomputable def a3637 := keep p3636 a3521
def r3638 : Region := {r3635 with east := ((9/2),(15/32))}
def p3639 : List ℕ := [2]
noncomputable def a3640 := keep p3639 a3637
def r3643 : Region := {r3635 with west := ((9/2),(15/32))}
def r3644 : Region := {r3643 with north := ((1931/1280),(21/64))}
def r3645 : Region := {r3644 with hi := (5/512)}
def p3646 : List ℕ := [2,28]
noncomputable def a3647 := keep p3646 a3637
def r3648 : Region := {r3645 with east := ((9/2),(31/64))}
def r3650 : Region := {r3645 with west := ((9/2),(31/64))}
def r3651 : Region := {r3650 with north := ((3861/2560),(43/128))}
def r3652 : Region := {r3651 with hi := (9/1024)}
def p3653 : List ℕ := [0,3]
noncomputable def a3654 := keep p3653 a3647
def r3657 : Region := {r3651 with lo := (9/1024)}
def p3658 : List ℕ := [0,3]
noncomputable def a3659 := keep p3658 a3647
def r3663 : Region := {r3650 with south := ((3861/2560),(43/128))}
def p3664 : List ℕ := [4]
noncomputable def a3665 := keep p3664 a3647
def r3671 : Region := {r3644 with lo := (5/512)}
def p3672 : List ℕ := [10,20]
noncomputable def a3673 := keep p3672 a3637
def r3674 : Region := {r3671 with east := ((9/2),(31/64))}
def p3675 : List ℕ := [2]
noncomputable def a3676 := keep p3675 a3673
def r3679 : Region := {r3671 with west := ((9/2),(31/64))}
def r3684 : Region := {r3643 with south := ((1931/1280),(21/64))}
def p3685 : List ℕ := [31]
noncomputable def a3686 := keep p3685 a3637
def r3687 : Region := {r3684 with hi := (5/512)}
def p3688 : List ℕ := [2,2]
noncomputable def a3689 := keep p3688 a3686
def r3690 : Region := {r3687 with east := ((9/2),(31/64))}
def r3692 : Region := {r3687 with west := ((9/2),(31/64))}
def r3696 : Region := {r3684 with lo := (5/512)}
def p3697 : List ℕ := [5,4]
noncomputable def a3698 := keep p3697 a3686
def r3699 : Region := {r3696 with east := ((9/2),(31/64))}
def p3700 : List ℕ := [2]
noncomputable def a3701 := keep p3700 a3698
def r3704 : Region := {r3696 with west := ((9/2),(31/64))}
def r3713 : Region := {r3634 with lo := (3/256)}
def p3714 : List ℕ := [10,1,1,17]
noncomputable def a3715 := keep p3714 a3521
def r3716 : Region := {r3713 with east := ((9/2),(15/32))}
def r3718 : Region := {r3713 with west := ((9/2),(15/32))}
def p3719 : List ℕ := [26]
noncomputable def a3720 := keep p3719 a3715
def r3721 : Region := {r3718 with north := ((1931/1280),(21/64))}
def r3722 : Region := {r3721 with hi := (7/512)}
def p3723 : List ℕ := [6,24]
noncomputable def a3724 := keep p3723 a3720
def r3725 : Region := {r3722 with east := ((9/2),(31/64))}
def r3727 : Region := {r3722 with west := ((9/2),(31/64))}
def r3731 : Region := {r3721 with lo := (7/512)}
def p3732 : List ℕ := [31,3]
noncomputable def a3733 := keep p3732 a3720
def r3734 : Region := {r3731 with east := ((9/2),(31/64))}
def r3736 : Region := {r3731 with west := ((9/2),(31/64))}
def r3741 : Region := {r3718 with south := ((1931/1280),(21/64))}
def r3742 : Region := {r3741 with hi := (7/512)}
def p3743 : List ℕ := [6,0,23]
noncomputable def a3744 := keep p3743 a3720
def r3745 : Region := {r3742 with east := ((9/2),(31/64))}
def r3747 : Region := {r3742 with west := ((9/2),(31/64))}
def r3751 : Region := {r3741 with lo := (7/512)}
def p3752 : List ℕ := [7,11,11,3]
noncomputable def a3753 := keep p3752 a3720
def r3754 : Region := {r3751 with east := ((9/2),(31/64))}
def r3756 : Region := {r3751 with west := ((9/2),(31/64))}
def r3772 : Region := {r2836 with south := ((483/320),(5/16))}
def r3773 : Region := {r3772 with hi := (1/128)}
def p3774 : List ℕ := [2,2,0,5,5,3,18,0]
noncomputable def a3775 := keep p3774 a2553
def r3776 : Region := {r3773 with east := ((9/2),(7/16))}
def p3777 : List ℕ := [10]
noncomputable def a3778 := keep p3777 a3775
def r3779 : Region := {r3776 with north := ((967/640),(9/32))}
def p3780 : List ℕ := [34,1]
noncomputable def a3781 := keep p3780 a3778
def r3782 : Region := {r3779 with hi := (1/256)}
def p3783 : List ℕ := [5,0,1,3,4,13]
noncomputable def a3784 := keep p3783 a3781
def r3787 : Region := {r3779 with lo := (1/256)}
def p3788 : List ℕ := [5,2]
noncomputable def a3789 := keep p3788 a3781
def r3794 : Region := {r3776 with south := ((967/640),(9/32))}
def p3795 : List ℕ := [5]
noncomputable def a3796 := keep p3795 a3778
def r3801 : Region := {r3773 with west := ((9/2),(7/16))}
def r3802 : Region := {r3801 with north := ((967/640),(9/32))}
def p3803 : List ℕ := [35,1]
noncomputable def a3804 := keep p3803 a3775
def r3805 : Region := {r3802 with hi := (1/256)}
def p3806 : List ℕ := [5,0,1,1,2,4,13]
noncomputable def a3807 := keep p3806 a3804
def r3808 : Region := {r3805 with east := ((9/2),(15/32))}
def r3810 : Region := {r3805 with west := ((9/2),(15/32))}
def r3811 : Region := {r3810 with north := ((1933/1280),(19/64))}
def r3812 : Region := {r3811 with hi := (1/512)}
def r3813 : Region := {r3812 with east := ((9/2),(31/64))}
def r3815 : Region := {r3812 with west := ((9/2),(31/64))}
def r3816 : Region := {r3815 with north := ((773/512),(39/128))}
def r3817 : Region := {r3816 with hi := (1/1024)}
def p3818 : List ℕ := [16,8]
noncomputable def a3819 := keep p3818 a3807
def r3820 : Region := {r3817 with east := ((9/2),(63/128))}
def r3822 : Region := {r3817 with west := ((9/2),(63/128))}
def r3826 : Region := {r3816 with lo := (1/1024)}
def p3827 : List ℕ := [25]
noncomputable def a3828 := keep p3827 a3807
def r3832 : Region := {r3815 with south := ((773/512),(39/128))}
def r3833 : Region := {r3832 with hi := (1/1024)}
def p3834 : List ℕ := [16]
noncomputable def a3835 := keep p3834 a3807
def r3836 : Region := {r3833 with east := ((9/2),(63/128))}
def r3838 : Region := {r3833 with west := ((9/2),(63/128))}
def r3842 : Region := {r3832 with lo := (1/1024)}
def r3843 : Region := {r3842 with east := ((9/2),(63/128))}
def r3845 : Region := {r3842 with west := ((9/2),(63/128))}
def r3851 : Region := {r3811 with lo := (1/512)}
def r3852 : Region := {r3851 with east := ((9/2),(31/64))}
def r3854 : Region := {r3851 with west := ((9/2),(31/64))}
def r3855 : Region := {r3854 with north := ((773/512),(39/128))}
def p3856 : List ℕ := [25]
noncomputable def a3857 := keep p3856 a3807
def r3860 : Region := {r3854 with south := ((773/512),(39/128))}
def r3861 : Region := {r3860 with hi := (3/1024)}
def p3862 : List ℕ := [25]
noncomputable def a3863 := keep p3862 a3807
def r3866 : Region := {r3860 with lo := (3/1024)}
def p3867 : List ℕ := [25]
noncomputable def a3868 := keep p3867 a3807
def r3875 : Region := {r3810 with south := ((1933/1280),(19/64))}
def r3876 : Region := {r3875 with hi := (1/512)}
def r3877 : Region := {r3876 with east := ((9/2),(31/64))}
def r3879 : Region := {r3876 with west := ((9/2),(31/64))}
def r3880 : Region := {r3879 with north := ((3867/2560),(37/128))}
def r3881 : Region := {r3880 with hi := (1/1024)}
def r3882 : Region := {r3881 with east := ((9/2),(63/128))}
def r3884 : Region := {r3881 with west := ((9/2),(63/128))}
def r3887 : Region := {r3880 with lo := (1/1024)}
def r3888 : Region := {r3887 with east := ((9/2),(63/128))}
def r3890 : Region := {r3887 with west := ((9/2),(63/128))}
def r3894 : Region := {r3879 with south := ((3867/2560),(37/128))}
def r3895 : Region := {r3894 with hi := (1/1024)}
def r3896 : Region := {r3895 with east := ((9/2),(63/128))}
def r3898 : Region := {r3895 with west := ((9/2),(63/128))}
def r3901 : Region := {r3894 with lo := (1/1024)}
def r3902 : Region := {r3901 with east := ((9/2),(63/128))}
def r3904 : Region := {r3901 with west := ((9/2),(63/128))}
def r3910 : Region := {r3875 with lo := (1/512)}
def r3911 : Region := {r3910 with east := ((9/2),(31/64))}
def r3913 : Region := {r3910 with west := ((9/2),(31/64))}
def r3914 : Region := {r3913 with north := ((3867/2560),(37/128))}
def r3915 : Region := {r3914 with hi := (3/1024)}
def r3916 : Region := {r3915 with east := ((9/2),(63/128))}
def r3918 : Region := {r3915 with west := ((9/2),(63/128))}
def r3921 : Region := {r3914 with lo := (3/1024)}
def r3922 : Region := {r3921 with east := ((9/2),(63/128))}
def r3924 : Region := {r3921 with west := ((9/2),(63/128))}
def r3928 : Region := {r3913 with south := ((3867/2560),(37/128))}
def r3929 : Region := {r3928 with hi := (3/1024)}
def r3930 : Region := {r3929 with east := ((9/2),(63/128))}
def r3932 : Region := {r3929 with west := ((9/2),(63/128))}
def r3935 : Region := {r3928 with lo := (3/1024)}
def r3936 : Region := {r3935 with east := ((9/2),(63/128))}
def r3938 : Region := {r3935 with west := ((9/2),(63/128))}
def r3948 : Region := {r3802 with lo := (1/256)}
def p3949 : List ℕ := [5,2]
noncomputable def a3950 := keep p3949 a3804
def r3951 : Region := {r3948 with east := ((9/2),(15/32))}
def p3952 : List ℕ := [8]
noncomputable def a3953 := keep p3952 a3950
def r3956 : Region := {r3948 with west := ((9/2),(15/32))}
def r3957 : Region := {r3956 with north := ((1933/1280),(19/64))}
def p3958 : List ℕ := [8]
noncomputable def a3959 := keep p3958 a3950
def r3960 : Region := {r3957 with hi := (3/512)}
def p3961 : List ℕ := [28]
noncomputable def a3962 := keep p3961 a3959
def r3963 : Region := {r3960 with east := ((9/2),(31/64))}
def r3965 : Region := {r3960 with west := ((9/2),(31/64))}
def r3966 : Region := {r3965 with north := ((773/512),(39/128))}
def r3967 : Region := {r3966 with hi := (5/1024)}
def p3968 : List ℕ := [5,4,4,12]
noncomputable def a3969 := keep p3968 a3962
def r3972 : Region := {r3966 with lo := (5/1024)}
def r3973 : Region := {r3972 with east := ((9/2),(63/128))}
def r3975 : Region := {r3972 with west := ((9/2),(63/128))}
def r3979 : Region := {r3965 with south := ((773/512),(39/128))}
def r3980 : Region := {r3979 with hi := (5/1024)}
def p3981 : List ℕ := [5,4,4,12]
noncomputable def a3982 := keep p3981 a3962
def r3985 : Region := {r3979 with lo := (5/1024)}
def r3986 : Region := {r3985 with east := ((9/2),(63/128))}
def r3988 : Region := {r3985 with west := ((9/2),(63/128))}
def r3995 : Region := {r3957 with lo := (3/512)}
def p3996 : List ℕ := [28]
noncomputable def a3997 := keep p3996 a3959
def r3998 : Region := {r3995 with east := ((9/2),(31/64))}
def r4000 : Region := {r3995 with west := ((9/2),(31/64))}
def r4001 : Region := {r4000 with north := ((773/512),(39/128))}
def r4002 : Region := {r4001 with hi := (7/1024)}
def r4003 : Region := {r4002 with east := ((9/2),(63/128))}
def r4005 : Region := {r4002 with west := ((9/2),(63/128))}
def r4008 : Region := {r4001 with lo := (7/1024)}
def p4009 : List ℕ := [14,3]
noncomputable def a4010 := keep p4009 a3997
def r4014 : Region := {r4000 with south := ((773/512),(39/128))}
def r4015 : Region := {r4014 with hi := (7/1024)}
def r4016 : Region := {r4015 with east := ((9/2),(63/128))}
def r4018 : Region := {r4015 with west := ((9/2),(63/128))}
def r4021 : Region := {r4014 with lo := (7/1024)}
def p4022 : List ℕ := [14,2,0]
noncomputable def a4023 := keep p4022 a3997
def r4032 : Region := {r3956 with south := ((1933/1280),(19/64))}
def r4033 : Region := {r4032 with hi := (3/512)}
def p4034 : List ℕ := [8]
noncomputable def a4035 := keep p4034 a3950
def r4036 : Region := {r4033 with east := ((9/2),(31/64))}
def r4038 : Region := {r4033 with west := ((9/2),(31/64))}
def r4039 : Region := {r4038 with north := ((3867/2560),(37/128))}
def r4040 : Region := {r4039 with hi := (5/1024)}
def p4041 : List ℕ := [5,9,12,0]
noncomputable def a4042 := keep p4041 a4035
def r4043 : Region := {r4040 with east := ((9/2),(63/128))}
def r4045 : Region := {r4040 with west := ((9/2),(63/128))}
def r4049 : Region := {r4039 with lo := (5/1024)}
def p4050 : List ℕ := [28]
noncomputable def a4051 := keep p4050 a4035
def r4052 : Region := {r4049 with east := ((9/2),(63/128))}
def r4054 : Region := {r4049 with west := ((9/2),(63/128))}
def r4059 : Region := {r4038 with south := ((3867/2560),(37/128))}
def r4060 : Region := {r4059 with hi := (5/1024)}
def p4061 : List ℕ := [5,9,13]
noncomputable def a4062 := keep p4061 a4035
def r4063 : Region := {r4060 with east := ((9/2),(63/128))}
def r4065 : Region := {r4060 with west := ((9/2),(63/128))}
def r4069 : Region := {r4059 with lo := (5/1024)}
def r4070 : Region := {r4069 with east := ((9/2),(63/128))}
def r4072 : Region := {r4069 with west := ((9/2),(63/128))}
def r4079 : Region := {r4032 with lo := (3/512)}
def p4080 : List ℕ := [8]
noncomputable def a4081 := keep p4080 a3950
def r4082 : Region := {r4079 with east := ((9/2),(31/64))}
def r4084 : Region := {r4079 with west := ((9/2),(31/64))}
def r4085 : Region := {r4084 with north := ((3867/2560),(37/128))}
def p4086 : List ℕ := [28]
noncomputable def a4087 := keep p4086 a4081
def r4088 : Region := {r4085 with hi := (7/1024)}
def r4089 : Region := {r4088 with east := ((9/2),(63/128))}
def r4091 : Region := {r4088 with west := ((9/2),(63/128))}
def r4094 : Region := {r4085 with lo := (7/1024)}
def p4095 : List ℕ := [14,2,0]
noncomputable def a4096 := keep p4095 a4087
def r4101 : Region := {r4084 with south := ((3867/2560),(37/128))}
def p4102 : List ℕ := [17]
noncomputable def a4103 := keep p4102 a4081
def r4115 : Region := {r3801 with south := ((967/640),(9/32))}
def p4116 : List ℕ := [5]
noncomputable def a4117 := keep p4116 a3775
def r4118 : Region := {r4115 with hi := (1/256)}
def p4119 : List ℕ := [5,1,1,7,13,2]
noncomputable def a4120 := keep p4119 a4117
def r4121 : Region := {r4118 with east := ((9/2),(15/32))}
def r4123 : Region := {r4118 with west := ((9/2),(15/32))}
def r4124 : Region := {r4123 with north := ((387/256),(17/64))}
def p4125 : List ℕ := [30]
noncomputable def a4126 := keep p4125 a4120
def r4127 : Region := {r4124 with hi := (1/512)}
def p4128 : List ℕ := [9]
noncomputable def a4129 := keep p4128 a4126
def r4130 : Region := {r4127 with east := ((9/2),(31/64))}
def r4132 : Region := {r4127 with west := ((9/2),(31/64))}
def r4133 : Region := {r4132 with north := ((3869/2560),(35/128))}
def r4134 : Region := {r4133 with hi := (1/1024)}
def r4135 : Region := {r4134 with east := ((9/2),(63/128))}
def r4137 : Region := {r4134 with west := ((9/2),(63/128))}
def r4140 : Region := {r4133 with lo := (1/1024)}
def r4141 : Region := {r4140 with east := ((9/2),(63/128))}
def r4143 : Region := {r4140 with west := ((9/2),(63/128))}
def r4147 : Region := {r4132 with south := ((3869/2560),(35/128))}
def r4148 : Region := {r4147 with hi := (1/1024)}
def r4149 : Region := {r4148 with east := ((9/2),(63/128))}
def r4151 : Region := {r4148 with west := ((9/2),(63/128))}
def r4154 : Region := {r4147 with lo := (1/1024)}
def r4155 : Region := {r4154 with east := ((9/2),(63/128))}
def r4157 : Region := {r4154 with west := ((9/2),(63/128))}
def r4164 : Region := {r4124 with lo := (1/512)}
def r4165 : Region := {r4164 with east := ((9/2),(31/64))}
def r4167 : Region := {r4164 with west := ((9/2),(31/64))}
def r4168 : Region := {r4167 with north := ((3869/2560),(35/128))}
def r4169 : Region := {r4168 with hi := (3/1024)}
def p4170 : List ℕ := [9]
noncomputable def a4171 := keep p4170 a4126
def r4172 : Region := {r4169 with east := ((9/2),(63/128))}
def r4174 : Region := {r4169 with west := ((9/2),(63/128))}
def r4178 : Region := {r4168 with lo := (3/1024)}
def r4179 : Region := {r4178 with east := ((9/2),(63/128))}
def r4181 : Region := {r4178 with west := ((9/2),(63/128))}
def r4185 : Region := {r4167 with south := ((3869/2560),(35/128))}
def r4186 : Region := {r4185 with hi := (3/1024)}
def p4187 : List ℕ := [9]
noncomputable def a4188 := keep p4187 a4126
def r4189 : Region := {r4186 with east := ((9/2),(63/128))}
def r4191 : Region := {r4186 with west := ((9/2),(63/128))}
def r4195 : Region := {r4185 with lo := (3/1024)}
def r4196 : Region := {r4195 with east := ((9/2),(63/128))}
def r4198 : Region := {r4195 with west := ((9/2),(63/128))}
def r4206 : Region := {r4123 with south := ((387/256),(17/64))}
def r4207 : Region := {r4206 with hi := (1/512)}
def p4208 : List ℕ := [30]
noncomputable def a4209 := keep p4208 a4120
def r4210 : Region := {r4207 with east := ((9/2),(31/64))}
def r4212 : Region := {r4207 with west := ((9/2),(31/64))}
def r4213 : Region := {r4212 with north := ((3871/2560),(33/128))}
def p4214 : List ℕ := [9]
noncomputable def a4215 := keep p4214 a4209
def r4216 : Region := {r4213 with hi := (1/1024)}
def r4217 : Region := {r4216 with east := ((9/2),(63/128))}
def r4219 : Region := {r4216 with west := ((9/2),(63/128))}
def r4222 : Region := {r4213 with lo := (1/1024)}
def r4223 : Region := {r4222 with east := ((9/2),(63/128))}
def r4225 : Region := {r4222 with west := ((9/2),(63/128))}
def r4230 : Region := {r4212 with south := ((3871/2560),(33/128))}
def r4231 : Region := {r4230 with hi := (1/1024)}
def p4232 : List ℕ := [9]
noncomputable def a4233 := keep p4232 a4209
def r4234 : Region := {r4231 with east := ((9/2),(63/128))}
def r4236 : Region := {r4231 with west := ((9/2),(63/128))}
def r4240 : Region := {r4230 with lo := (1/1024)}
def r4246 : Region := {r4206 with lo := (1/512)}
def p4247 : List ℕ := [30]
noncomputable def a4248 := keep p4247 a4120
def r4249 : Region := {r4246 with east := ((9/2),(31/64))}
def r4251 : Region := {r4246 with west := ((9/2),(31/64))}
def r4259 : Region := {r4115 with lo := (1/256)}
def p4260 : List ℕ := [7,26]
noncomputable def a4261 := keep p4260 a4117
def r4262 : Region := {r4259 with east := ((9/2),(15/32))}
def p4263 : List ℕ := [8]
noncomputable def a4264 := keep p4263 a4261
def r4267 : Region := {r4259 with west := ((9/2),(15/32))}
def r4268 : Region := {r4267 with north := ((387/256),(17/64))}
def p4269 : List ℕ := [34]
noncomputable def a4270 := keep p4269 a4261
def r4271 : Region := {r4268 with hi := (3/512)}
def p4272 : List ℕ := [8]
noncomputable def a4273 := keep p4272 a4270
def r4274 : Region := {r4271 with east := ((9/2),(31/64))}
def r4276 : Region := {r4271 with west := ((9/2),(31/64))}
def r4277 : Region := {r4276 with north := ((3869/2560),(35/128))}
def r4278 : Region := {r4277 with hi := (5/1024)}
def p4279 : List ℕ := [5,9,13]
noncomputable def a4280 := keep p4279 a4273
def r4281 : Region := {r4278 with east := ((9/2),(63/128))}
def r4283 : Region := {r4278 with west := ((9/2),(63/128))}
def r4287 : Region := {r4277 with lo := (5/1024)}
def r4290 : Region := {r4276 with south := ((3869/2560),(35/128))}
def r4295 : Region := {r4268 with lo := (3/512)}
def p4296 : List ℕ := [18]
noncomputable def a4297 := keep p4296 a4270
def r4298 : Region := {r4295 with east := ((9/2),(31/64))}
def p4299 : List ℕ := [8]
noncomputable def a4300 := keep p4299 a4297
def r4303 : Region := {r4295 with west := ((9/2),(31/64))}
def r4309 : Region := {r4267 with south := ((387/256),(17/64))}
def r4310 : Region := {r4309 with hi := (3/512)}
def p4311 : List ℕ := [8,25]
noncomputable def a4312 := keep p4311 a4261
def r4313 : Region := {r4310 with east := ((9/2),(31/64))}
def r4315 : Region := {r4310 with west := ((9/2),(31/64))}
def r4319 : Region := {r4309 with lo := (3/512)}
def p4320 : List ℕ := [18,15]
noncomputable def a4321 := keep p4320 a4261
def r4322 : Region := {r4319 with east := ((9/2),(31/64))}
def p4323 : List ℕ := [8]
noncomputable def a4324 := keep p4323 a4321
def r4327 : Region := {r4319 with west := ((9/2),(31/64))}
def r4340 : Region := {r3772 with lo := (1/128)}
def p4341 : List ℕ := [18,3,0,3]
noncomputable def a4342 := keep p4341 a2553
def r4343 : Region := {r4340 with east := ((9/2),(7/16))}
def r4345 : Region := {r4340 with west := ((9/2),(7/16))}
def p4346 : List ℕ := [7]
noncomputable def a4347 := keep p4346 a4342
def r4348 : Region := {r4345 with north := ((967/640),(9/32))}
def p4349 : List ℕ := [38,1]
noncomputable def a4350 := keep p4349 a4347
def r4351 : Region := {r4348 with hi := (3/256)}
def p4352 : List ℕ := [5,0,0,2,0,24,0]
noncomputable def a4353 := keep p4352 a4350
def r4354 : Region := {r4351 with east := ((9/2),(15/32))}
def r4356 : Region := {r4351 with west := ((9/2),(15/32))}
def r4357 : Region := {r4356 with north := ((1933/1280),(19/64))}
def p4358 : List ℕ := [27]
noncomputable def a4359 := keep p4358 a4353
def r4360 : Region := {r4357 with hi := (5/512)}
def p4361 : List ℕ := [2]
noncomputable def a4362 := keep p4361 a4359
def r4363 : Region := {r4360 with east := ((9/2),(31/64))}
def r4365 : Region := {r4360 with west := ((9/2),(31/64))}
def r4369 : Region := {r4357 with lo := (5/512)}
def p4370 : List ℕ := [9,7]
noncomputable def a4371 := keep p4370 a4359
def r4372 : Region := {r4369 with east := ((9/2),(31/64))}
def r4374 : Region := {r4369 with west := ((9/2),(31/64))}
def r4380 : Region := {r4356 with south := ((1933/1280),(19/64))}
def p4381 : List ℕ := [17]
noncomputable def a4382 := keep p4381 a4353
def r4383 : Region := {r4380 with hi := (5/512)}
def p4384 : List ℕ := [2,23]
noncomputable def a4385 := keep p4384 a4382
def r4386 : Region := {r4383 with east := ((9/2),(31/64))}
def r4388 : Region := {r4383 with west := ((9/2),(31/64))}
def r4392 : Region := {r4380 with lo := (5/512)}
def p4393 : List ℕ := [9,16]
noncomputable def a4394 := keep p4393 a4382
def r4395 : Region := {r4392 with east := ((9/2),(31/64))}
def r4397 : Region := {r4392 with west := ((9/2),(31/64))}
def r4406 : Region := {r4348 with lo := (3/256)}
def p4407 : List ℕ := [7,2,1,1,7,9,3]
noncomputable def a4408 := keep p4407 a4350
def r4409 : Region := {r4406 with east := ((9/2),(15/32))}
def r4411 : Region := {r4406 with west := ((9/2),(15/32))}
def p4412 : List ℕ := [24]
noncomputable def a4413 := keep p4412 a4408
def r4414 : Region := {r4411 with north := ((1933/1280),(19/64))}
def r4415 : Region := {r4414 with hi := (7/512)}
def r4416 : Region := {r4415 with east := ((9/2),(31/64))}
def r4418 : Region := {r4415 with west := ((9/2),(31/64))}
def r4421 : Region := {r4414 with lo := (7/512)}
def p4422 : List ℕ := [32]
noncomputable def a4423 := keep p4422 a4413
def r4424 : Region := {r4421 with east := ((9/2),(31/64))}
def r4426 : Region := {r4421 with west := ((9/2),(31/64))}
def r4431 : Region := {r4411 with south := ((1933/1280),(19/64))}
def r4432 : Region := {r4431 with hi := (7/512)}
def r4433 : Region := {r4432 with east := ((9/2),(31/64))}
def r4435 : Region := {r4432 with west := ((9/2),(31/64))}
def r4438 : Region := {r4431 with lo := (7/512)}
def p4439 : List ℕ := [32]
noncomputable def a4440 := keep p4439 a4413
def r4450 : Region := {r4345 with south := ((967/640),(9/32))}
def p4451 : List ℕ := [7,14,13]
noncomputable def a4452 := keep p4451 a4347
def r4453 : Region := {r4450 with hi := (3/256)}
def p4454 : List ℕ := [5,3,0,23,0]
noncomputable def a4455 := keep p4454 a4452
def r4456 : Region := {r4453 with east := ((9/2),(15/32))}
def r4458 : Region := {r4453 with west := ((9/2),(15/32))}
def p4459 : List ℕ := [32]
noncomputable def a4460 := keep p4459 a4455
def r4461 : Region := {r4458 with north := ((387/256),(17/64))}
def p4462 : List ℕ := [5]
noncomputable def a4463 := keep p4462 a4460
def r4464 : Region := {r4461 with hi := (5/512)}
def p4465 : List ℕ := [2]
noncomputable def a4466 := keep p4465 a4463
def r4467 : Region := {r4464 with east := ((9/2),(31/64))}
def r4469 : Region := {r4464 with west := ((9/2),(31/64))}
def r4473 : Region := {r4461 with lo := (5/512)}
def p4474 : List ℕ := [9]
noncomputable def a4475 := keep p4474 a4463
def r4476 : Region := {r4473 with east := ((9/2),(31/64))}
def r4478 : Region := {r4473 with west := ((9/2),(31/64))}
def r4484 : Region := {r4458 with south := ((387/256),(17/64))}
def r4485 : Region := {r4484 with hi := (5/512)}
def p4486 : List ℕ := [2,2]
noncomputable def a4487 := keep p4486 a4460
def r4488 : Region := {r4485 with east := ((9/2),(31/64))}
def r4490 : Region := {r4485 with west := ((9/2),(31/64))}
def r4494 : Region := {r4484 with lo := (5/512)}
def p4495 : List ℕ := [10]
noncomputable def a4496 := keep p4495 a4460
def r4497 : Region := {r4494 with east := ((9/2),(31/64))}
def r4499 : Region := {r4494 with west := ((9/2),(31/64))}
def r4508 : Region := {r4450 with lo := (3/256)}
def p4509 : List ℕ := [9,1,1,21,1]
noncomputable def a4510 := keep p4509 a4452
def r4511 : Region := {r4508 with east := ((9/2),(15/32))}
def r4513 : Region := {r4508 with west := ((9/2),(15/32))}
def p4514 : List ℕ := [24]
noncomputable def a4515 := keep p4514 a4510
def r4516 : Region := {r4513 with north := ((387/256),(17/64))}
def r4517 : Region := {r4516 with hi := (7/512)}
def p4518 : List ℕ := [26]
noncomputable def a4519 := keep p4518 a4515
def r4520 : Region := {r4517 with east := ((9/2),(31/64))}
def r4522 : Region := {r4517 with west := ((9/2),(31/64))}
def r4526 : Region := {r4516 with lo := (7/512)}
def p4527 : List ℕ := [26,6]
noncomputable def a4528 := keep p4527 a4515
def r4532 : Region := {r4513 with south := ((387/256),(17/64))}
def r4533 : Region := {r4532 with hi := (7/512)}
def r4534 : Region := {r4533 with east := ((9/2),(31/64))}
def r4536 : Region := {r4533 with west := ((9/2),(31/64))}
def r4539 : Region := {r4532 with lo := (7/512)}
def p4540 : List ℕ := [26,6]
noncomputable def a4541 := keep p4540 a4515
def r4559 : Region := {r2548 with lo := (1/64)}
def p4560 : List ℕ := [3,6,6,1,0,7,0,4,6,6,6,3,1,0,1]
noncomputable def a4561 := keep p4560 a2550
def r4562 : Region := {r4559 with east := ((9/2),(3/8))}
def r4564 : Region := {r4559 with west := ((9/2),(3/8))}
def p4565 : List ℕ := [34]
noncomputable def a4566 := keep p4565 a4561
def r4567 : Region := {r4564 with north := ((483/320),(5/16))}
def p4568 : List ℕ := [18,3,9]
noncomputable def a4569 := keep p4568 a4566
def r4570 : Region := {r4567 with hi := (3/128)}
def p4571 : List ℕ := [5,8,18,5,1]
noncomputable def a4572 := keep p4571 a4569
def r4573 : Region := {r4570 with east := ((9/2),(7/16))}
def p4574 : List ℕ := [38]
noncomputable def a4575 := keep p4574 a4572
def r4578 : Region := {r4570 with west := ((9/2),(7/16))}
def p4579 : List ℕ := [39]
noncomputable def a4580 := keep p4579 a4572
def r4581 : Region := {r4578 with north := ((193/128),(11/32))}
def r4582 : Region := {r4581 with hi := (5/256)}
def p4583 : List ℕ := [1,9,8,17]
noncomputable def a4584 := keep p4583 a4580
def r4585 : Region := {r4582 with east := ((9/2),(15/32))}
def r4587 : Region := {r4582 with west := ((9/2),(15/32))}
def p4588 : List ℕ := [15]
noncomputable def a4589 := keep p4588 a4584
def r4590 : Region := {r4587 with north := ((1929/1280),(23/64))}
def p4591 : List ℕ := [0]
noncomputable def a4592 := keep p4591 a4589
def r4593 : Region := {r4590 with hi := (9/512)}
def r4594 : Region := {r4593 with east := ((9/2),(31/64))}
def r4596 : Region := {r4593 with west := ((9/2),(31/64))}
def r4599 : Region := {r4590 with lo := (9/512)}
def r4600 : Region := {r4599 with east := ((9/2),(31/64))}
def r4602 : Region := {r4599 with west := ((9/2),(31/64))}
def r4607 : Region := {r4587 with south := ((1929/1280),(23/64))}
def r4608 : Region := {r4607 with hi := (9/512)}
def p4609 : List ℕ := [0]
noncomputable def a4610 := keep p4609 a4589
def r4611 : Region := {r4608 with east := ((9/2),(31/64))}
def r4613 : Region := {r4608 with west := ((9/2),(31/64))}
def r4617 : Region := {r4607 with lo := (9/512)}
def p4618 : List ℕ := [0]
noncomputable def a4619 := keep p4618 a4589
def r4627 : Region := {r4581 with lo := (5/256)}
def p4628 : List ℕ := [11,5,20]
noncomputable def a4629 := keep p4628 a4580
def r4630 : Region := {r4627 with east := ((9/2),(15/32))}
def r4632 : Region := {r4627 with west := ((9/2),(15/32))}
def r4633 : Region := {r4632 with north := ((1929/1280),(23/64))}
def p4634 : List ℕ := [0,17]
noncomputable def a4635 := keep p4634 a4629
def r4638 : Region := {r4632 with south := ((1929/1280),(23/64))}
def r4639 : Region := {r4638 with hi := (11/512)}
def p4640 : List ℕ := [0,0,16,1]
noncomputable def a4641 := keep p4640 a4629
def r4644 : Region := {r4638 with lo := (11/512)}
def p4645 : List ℕ := [0,4,14]
noncomputable def a4646 := keep p4645 a4629
def r4654 : Region := {r4578 with south := ((193/128),(11/32))}
def r4655 : Region := {r4654 with hi := (5/256)}
def p4656 : List ℕ := [1,9,8,17]
noncomputable def a4657 := keep p4656 a4580
def r4658 : Region := {r4655 with east := ((9/2),(15/32))}
def r4660 : Region := {r4655 with west := ((9/2),(15/32))}
def p4661 : List ℕ := [15]
noncomputable def a4662 := keep p4661 a4657
def r4663 : Region := {r4660 with north := ((1931/1280),(21/64))}
def r4664 : Region := {r4663 with hi := (9/512)}
def r4665 : Region := {r4664 with east := ((9/2),(31/64))}
def r4667 : Region := {r4664 with west := ((9/2),(31/64))}
def r4670 : Region := {r4663 with lo := (9/512)}
def p4671 : List ℕ := [18]
noncomputable def a4672 := keep p4671 a4662
def r4676 : Region := {r4660 with south := ((1931/1280),(21/64))}
def p4677 : List ℕ := [18]
noncomputable def a4678 := keep p4677 a4662
def r4685 : Region := {r4654 with lo := (5/256)}
def p4686 : List ℕ := [11,5,4,15]
noncomputable def a4687 := keep p4686 a4580
def r4688 : Region := {r4685 with east := ((9/2),(15/32))}
def r4690 : Region := {r4685 with west := ((9/2),(15/32))}
def r4699 : Region := {r4567 with lo := (3/128)}
def p4700 : List ℕ := [6,7,4,13,5,1,2]
noncomputable def a4701 := keep p4700 a4569
def r4702 : Region := {r4699 with east := ((9/2),(7/16))}
def p4703 : List ℕ := [11]
noncomputable def a4704 := keep p4703 a4701
def r4707 : Region := {r4699 with west := ((9/2),(7/16))}
def r4708 : Region := {r4707 with north := ((193/128),(11/32))}
def r4709 : Region := {r4708 with hi := (7/256)}
def p4710 : List ℕ := [11,9]
noncomputable def a4711 := keep p4710 a4701
def r4712 : Region := {r4709 with east := ((9/2),(15/32))}
def r4714 : Region := {r4709 with west := ((9/2),(15/32))}
def r4718 : Region := {r4708 with lo := (7/256)}
def p4719 : List ℕ := [0,10,9]
noncomputable def a4720 := keep p4719 a4701
def r4721 : Region := {r4718 with east := ((9/2),(15/32))}
def r4723 : Region := {r4718 with west := ((9/2),(15/32))}
def r4728 : Region := {r4707 with south := ((193/128),(11/32))}
def p4729 : List ℕ := [21]
noncomputable def a4730 := keep p4729 a4701
def r4731 : Region := {r4728 with hi := (7/256)}
def p4732 : List ℕ := [11]
noncomputable def a4733 := keep p4732 a4730
def r4734 : Region := {r4731 with east := ((9/2),(15/32))}
def r4736 : Region := {r4731 with west := ((9/2),(15/32))}
def r4740 : Region := {r4728 with lo := (7/256)}
def p4741 : List ℕ := [11]
noncomputable def a4742 := keep p4741 a4730
def r4743 : Region := {r4740 with east := ((9/2),(15/32))}
def r4745 : Region := {r4740 with west := ((9/2),(15/32))}
def r4756 : Region := {r4564 with south := ((483/320),(5/16))}
def r4757 : Region := {r4756 with hi := (3/128)}
def p4758 : List ℕ := [5,8,3,3,3,5,9]
noncomputable def a4759 := keep p4758 a4566
def r4760 : Region := {r4757 with east := ((9/2),(7/16))}
def p4761 : List ℕ := [39]
noncomputable def a4762 := keep p4761 a4759
def r4765 : Region := {r4757 with west := ((9/2),(7/16))}
def p4766 : List ℕ := [40]
noncomputable def a4767 := keep p4766 a4759
def r4768 : Region := {r4765 with north := ((967/640),(9/32))}
def p4769 : List ℕ := [37]
noncomputable def a4770 := keep p4769 a4767
def r4771 : Region := {r4768 with hi := (5/256)}
def p4772 : List ℕ := [8,2,18,3,3]
noncomputable def a4773 := keep p4772 a4770
def r4774 : Region := {r4771 with east := ((9/2),(15/32))}
def r4776 : Region := {r4771 with west := ((9/2),(15/32))}
def p4777 : List ℕ := [15]
noncomputable def a4778 := keep p4777 a4773
def r4783 : Region := {r4768 with lo := (5/256)}
def p4784 : List ℕ := [11,5,12,7]
noncomputable def a4785 := keep p4784 a4770
def r4786 : Region := {r4783 with east := ((9/2),(15/32))}
def r4788 : Region := {r4783 with west := ((9/2),(15/32))}
def r4794 : Region := {r4765 with south := ((967/640),(9/32))}
def r4795 : Region := {r4794 with hi := (5/256)}
def p4796 : List ℕ := [8,2,22,2,1]
noncomputable def a4797 := keep p4796 a4767
def r4798 : Region := {r4795 with east := ((9/2),(15/32))}
def r4800 : Region := {r4795 with west := ((9/2),(15/32))}
def p4801 : List ℕ := [15]
noncomputable def a4802 := keep p4801 a4797
def r4803 : Region := {r4800 with north := ((387/256),(17/64))}
def p4804 : List ℕ := [27]
noncomputable def a4805 := keep p4804 a4802
def r4808 : Region := {r4800 with south := ((387/256),(17/64))}
def r4809 : Region := {r4808 with hi := (9/512)}
def p4810 : List ℕ := [27]
noncomputable def a4811 := keep p4810 a4802
def r4814 : Region := {r4808 with lo := (9/512)}
def p4815 : List ℕ := [27]
noncomputable def a4816 := keep p4815 a4802
def r4824 : Region := {r4794 with lo := (5/256)}
def p4825 : List ℕ := [8,2,5,12,3,2,1]
noncomputable def a4826 := keep p4825 a4767
def r4827 : Region := {r4824 with east := ((9/2),(15/32))}
def r4829 : Region := {r4824 with west := ((9/2),(15/32))}
def r4838 : Region := {r4756 with lo := (3/128)}
def p4839 : List ℕ := [6,7,3,1,1,3,9,5,4]
noncomputable def a4840 := keep p4839 a4566
def r4841 : Region := {r4838 with east := ((9/2),(7/16))}
def p4842 : List ℕ := [11]
noncomputable def a4843 := keep p4842 a4840
def r4846 : Region := {r4838 with west := ((9/2),(7/16))}
def r4847 : Region := {r4846 with north := ((967/640),(9/32))}
def p4848 : List ℕ := [36]
noncomputable def a4849 := keep p4848 a4840
def r4850 : Region := {r4847 with hi := (7/256)}
def p4851 : List ℕ := [11,14]
noncomputable def a4852 := keep p4851 a4849
def r4853 : Region := {r4850 with east := ((9/2),(15/32))}
def r4855 : Region := {r4850 with west := ((9/2),(15/32))}
def r4859 : Region := {r4847 with lo := (7/256)}
def p4860 : List ℕ := [11]
noncomputable def a4861 := keep p4860 a4849
def r4862 : Region := {r4859 with east := ((9/2),(15/32))}
def r4864 : Region := {r4859 with west := ((9/2),(15/32))}
def r4870 : Region := {r4846 with south := ((967/640),(9/32))}
def r4871 : Region := {r4870 with hi := (7/256)}
def p4872 : List ℕ := [8,2,14,6,2]
noncomputable def a4873 := keep p4872 a4840
def r4874 : Region := {r4871 with east := ((9/2),(15/32))}
def r4876 : Region := {r4871 with west := ((9/2),(15/32))}
def r4880 : Region := {r4870 with lo := (7/256)}
def p4881 : List ℕ := [8,2,24]
noncomputable def a4882 := keep p4881 a4840
def r4883 : Region := {r4880 with east := ((9/2),(15/32))}
def r4885 : Region := {r4880 with west := ((9/2),(15/32))}
def r4903 : Region := {r3 with south := ((121/80),(1/4))}
def p4904 : List ℕ := [3,13,16,2,10,1,4,1,7,5,2]
noncomputable def a4905 := keep p4904 a5
def r4906 : Region := {r4903 with east := ((9/2),(1/4))}
def p4907 : List ℕ := [6,36,15]
noncomputable def a4908 := keep p4907 a4905
def r4909 : Region := {r4906 with north := ((243/160),(1/8))}
def p4910 : List ℕ := [8]
noncomputable def a4911 := keep p4910 a4908
def r4912 : Region := {r4909 with hi := (1/64)}
def p4913 : List ℕ := [3,3,6,0,2,0,8,11,8,0,0,4]
noncomputable def a4914 := keep p4913 a4911
def r4915 : Region := {r4912 with east := ((9/2),(1/8))}
def p4916 : List ℕ := [11]
noncomputable def a4917 := keep p4916 a4914
def r4918 : Region := {r4915 with north := ((97/64),(3/16))}
def p4919 : List ℕ := [3]
noncomputable def a4920 := keep p4919 a4917
def r4921 : Region := {r4918 with hi := (1/128)}
def p4922 : List ℕ := [1,5,0,2,9,0,13,7]
noncomputable def a4923 := keep p4922 a4920
def r4926 : Region := {r4918 with lo := (1/128)}
def p4927 : List ℕ := [7,16,19]
noncomputable def a4928 := keep p4927 a4920
def r4933 : Region := {r4915 with south := ((97/64),(3/16))}
def p4934 : List ℕ := [8,16]
noncomputable def a4935 := keep p4934 a4917
def r4940 : Region := {r4912 with west := ((9/2),(1/8))}
def r4941 : Region := {r4940 with north := ((97/64),(3/16))}
def r4942 : Region := {r4941 with hi := (1/128)}
def p4943 : List ℕ := [1,1,4,2,1,10,21]
noncomputable def a4944 := keep p4943 a4914
def r4945 : Region := {r4942 with east := ((9/2),(3/16))}
def p4946 : List ℕ := [6,11,13]
noncomputable def a4947 := keep p4946 a4944
def r4950 : Region := {r4942 with west := ((9/2),(3/16))}
def r4951 : Region := {r4950 with north := ((969/640),(7/32))}
def p4952 : List ℕ := [4,7]
noncomputable def a4953 := keep p4952 a4944
def r4956 : Region := {r4950 with south := ((969/640),(7/32))}
def r4961 : Region := {r4941 with lo := (1/128)}
def p4962 : List ℕ := [8,2,14,19]
noncomputable def a4963 := keep p4962 a4914
def r4967 : Region := {r4940 with south := ((97/64),(3/16))}
def p4968 : List ℕ := [8,17]
noncomputable def a4969 := keep p4968 a4914
def r4970 : Region := {r4967 with hi := (1/128)}
def p4971 : List ℕ := [3,6,1]
noncomputable def a4972 := keep p4971 a4969
def r4973 : Region := {r4970 with east := ((9/2),(3/16))}
def p4974 : List ℕ := [7,11,13]
noncomputable def a4975 := keep p4974 a4972
def r4978 : Region := {r4970 with west := ((9/2),(3/16))}
def r4982 : Region := {r4967 with lo := (1/128)}
def p4983 : List ℕ := [10]
noncomputable def a4984 := keep p4983 a4969
def r4992 : Region := {r4909 with lo := (1/64)}
def p4993 : List ℕ := [3,5,3,4,10,3,16,7]
noncomputable def a4994 := keep p4993 a4911
def r4999 : Region := {r4906 with south := ((243/160),(1/8))}
def p5000 : List ℕ := [3,7,22]
noncomputable def a5001 := keep p5000 a4908
def r5002 : Region := {r4999 with hi := (1/64)}
def p5003 : List ℕ := [6,7,3,8,19,1,4]
noncomputable def a5004 := keep p5003 a5001
def r5005 : Region := {r5002 with east := ((9/2),(1/8))}
def p5006 : List ℕ := [11,0]
noncomputable def a5007 := keep p5006 a5004
def r5008 : Region := {r5005 with north := ((487/320),(1/16))}
def p5009 : List ℕ := [6]
noncomputable def a5010 := keep p5009 a5007
def r5011 : Region := {r5008 with hi := (1/128)}
def p5012 : List ℕ := [3,4,2,10,8,5]
noncomputable def a5013 := keep p5012 a5010
def r5016 : Region := {r5008 with lo := (1/128)}
def p5017 : List ℕ := [12]
noncomputable def a5018 := keep p5017 a5010
def r5023 : Region := {r5005 with south := ((487/320),(1/16))}
def p5024 : List ℕ := [35]
noncomputable def a5025 := keep p5024 a5007
def r5030 : Region := {r5002 with west := ((9/2),(1/8))}
def r5031 : Region := {r5030 with north := ((487/320),(1/16))}
def p5032 : List ℕ := [6]
noncomputable def a5033 := keep p5032 a5004
def r5034 : Region := {r5031 with hi := (1/128)}
def p5035 : List ℕ := [3,6,0,21]
noncomputable def a5036 := keep p5035 a5033
def r5037 : Region := {r5034 with east := ((9/2),(3/16))}
def p5038 : List ℕ := [7,13]
noncomputable def a5039 := keep p5038 a5036
def r5042 : Region := {r5034 with west := ((9/2),(3/16))}
def r5043 : Region := {r5042 with north := ((973/640),(3/32))}
def p5044 : List ℕ := [11]
noncomputable def a5045 := keep p5044 a5036
def r5048 : Region := {r5042 with south := ((973/640),(3/32))}
def r5049 : Region := {r5048 with hi := (1/256)}
def p5050 : List ℕ := [7,2,10,13]
noncomputable def a5051 := keep p5050 a5036
def r5054 : Region := {r5048 with lo := (1/256)}
def p5055 : List ℕ := [11]
noncomputable def a5056 := keep p5055 a5036
def r5063 : Region := {r5031 with lo := (1/128)}
def p5064 : List ℕ := [10,3]
noncomputable def a5065 := keep p5064 a5033
def r5070 : Region := {r5030 with south := ((487/320),(1/16))}
def p5071 : List ℕ := [37]
noncomputable def a5072 := keep p5071 a5004
def r5073 : Region := {r5070 with hi := (1/128)}
def p5074 : List ℕ := [3,7,0]
noncomputable def a5075 := keep p5074 a5072
def r5076 : Region := {r5073 with east := ((9/2),(3/16))}
def p5077 : List ℕ := [8,13]
noncomputable def a5078 := keep p5077 a5075
def r5081 : Region := {r5073 with west := ((9/2),(3/16))}
def r5082 : Region := {r5081 with north := ((195/128),(1/32))}
def r5083 : Region := {r5082 with hi := (1/256)}
def p5084 : List ℕ := [8,0,1,10,8,4]
noncomputable def a5085 := keep p5084 a5075
def r5088 : Region := {r5082 with lo := (1/256)}
def p5089 : List ℕ := [5,3]
noncomputable def a5090 := keep p5089 a5075
def r5094 : Region := {r5081 with south := ((195/128),(1/32))}
def p5095 : List ℕ := [9]
noncomputable def a5096 := keep p5095 a5075
def r5102 : Region := {r5070 with lo := (1/128)}
def p5103 : List ℕ := [6,4]
noncomputable def a5104 := keep p5103 a5072
def r5112 : Region := {r4999 with lo := (1/64)}
def p5113 : List ℕ := [7,1,2,4,10,18]
noncomputable def a5114 := keep p5113 a5001
def r5121 : Region := {r4903 with west := ((9/2),(1/4))}
def r5122 : Region := {r5121 with north := ((243/160),(1/8))}
def p5123 : List ℕ := [9]
noncomputable def a5124 := keep p5123 a4905
def r5125 : Region := {r5122 with hi := (1/64)}
def p5126 : List ℕ := [3,2,9,2,0,8,11,0,9,5,0]
noncomputable def a5127 := keep p5126 a5124
def r5128 : Region := {r5125 with east := ((9/2),(3/8))}
def r5129 : Region := {r5128 with north := ((97/64),(3/16))}
def r5130 : Region := {r5129 with hi := (1/128)}
def p5131 : List ℕ := [1,1,2,2,3,1,10,16,0,5]
noncomputable def a5132 := keep p5131 a5127
def r5133 : Region := {r5130 with east := ((9/2),(5/16))}
def r5134 : Region := {r5133 with north := ((969/640),(7/32))}
def p5135 : List ℕ := [4,8]
noncomputable def a5136 := keep p5135 a5132
def r5137 : Region := {r5134 with hi := (1/256)}
def p5138 : List ℕ := [5,1,7,1,13]
noncomputable def a5139 := keep p5138 a5136
def r5140 : Region := {r5137 with east := ((9/2),(9/32))}
def r5142 : Region := {r5137 with west := ((9/2),(9/32))}
def r5146 : Region := {r5134 with lo := (1/256)}
def p5147 : List ℕ := [7,7]
noncomputable def a5148 := keep p5147 a5136
def r5149 : Region := {r5146 with east := ((9/2),(9/32))}
def r5151 : Region := {r5146 with west := ((9/2),(9/32))}
def p5152 : List ℕ := [17]
noncomputable def a5153 := keep p5152 a5148
def r5160 : Region := {r5133 with south := ((969/640),(7/32))}
def r5161 : Region := {r5160 with hi := (1/256)}
def p5162 : List ℕ := [4,1,1,10,13]
noncomputable def a5163 := keep p5162 a5132
def r5164 : Region := {r5161 with east := ((9/2),(9/32))}
def r5166 : Region := {r5161 with west := ((9/2),(9/32))}
def r5170 : Region := {r5160 with lo := (1/256)}
def p5171 : List ℕ := [8,12]
noncomputable def a5172 := keep p5171 a5132
def r5173 : Region := {r5170 with east := ((9/2),(9/32))}
def r5175 : Region := {r5170 with west := ((9/2),(9/32))}
def r5181 : Region := {r5130 with west := ((9/2),(5/16))}
def r5182 : Region := {r5181 with north := ((969/640),(7/32))}
def p5183 : List ℕ := [4,8]
noncomputable def a5184 := keep p5183 a5132
def r5187 : Region := {r5181 with south := ((969/640),(7/32))}
def r5192 : Region := {r5129 with lo := (1/128)}
def p5193 : List ℕ := [9,2,15,14,6]
noncomputable def a5194 := keep p5193 a5127
def r5195 : Region := {r5192 with east := ((9/2),(5/16))}
def p5196 : List ℕ := [6,33]
noncomputable def a5197 := keep p5196 a5194
def r5200 : Region := {r5192 with west := ((9/2),(5/16))}
def p5201 : List ℕ := [22]
noncomputable def a5202 := keep p5201 a5194
def r5208 : Region := {r5128 with south := ((97/64),(3/16))}
def p5209 : List ℕ := [9,18,14]
noncomputable def a5210 := keep p5209 a5127
def r5211 : Region := {r5208 with hi := (1/128)}
def p5212 : List ℕ := [3,2,5,28]
noncomputable def a5213 := keep p5212 a5210
def r5214 : Region := {r5211 with east := ((9/2),(5/16))}
def r5215 : Region := {r5214 with north := ((971/640),(5/32))}
def p5216 : List ℕ := [11]
noncomputable def a5217 := keep p5216 a5213
def r5218 : Region := {r5215 with hi := (1/256)}
def p5219 : List ℕ := [1,3,1,1,10,0,12]
noncomputable def a5220 := keep p5219 a5217
def r5221 : Region := {r5218 with east := ((9/2),(9/32))}
def r5223 : Region := {r5218 with west := ((9/2),(9/32))}
def r5227 : Region := {r5215 with lo := (1/256)}
def p5228 : List ℕ := [9,32]
noncomputable def a5229 := keep p5228 a5217
def r5230 : Region := {r5227 with east := ((9/2),(9/32))}
def r5232 : Region := {r5227 with west := ((9/2),(9/32))}
def r5238 : Region := {r5214 with south := ((971/640),(5/32))}
def r5239 : Region := {r5238 with hi := (1/256)}
def p5240 : List ℕ := [7,1,1,9,13]
noncomputable def a5241 := keep p5240 a5213
def r5242 : Region := {r5239 with east := ((9/2),(9/32))}
def r5244 : Region := {r5239 with west := ((9/2),(9/32))}
def r5248 : Region := {r5238 with lo := (1/256)}
def p5249 : List ℕ := [9]
noncomputable def a5250 := keep p5249 a5213
def r5251 : Region := {r5248 with east := ((9/2),(9/32))}
def p5252 : List ℕ := [10]
noncomputable def a5253 := keep p5252 a5250
def r5256 : Region := {r5248 with west := ((9/2),(9/32))}
def r5262 : Region := {r5211 with west := ((9/2),(5/16))}
def r5266 : Region := {r5208 with lo := (1/128)}
def p5267 : List ℕ := [11]
noncomputable def a5268 := keep p5267 a5210
def r5269 : Region := {r5266 with east := ((9/2),(5/16))}
def p5270 : List ℕ := [6,33]
noncomputable def a5271 := keep p5270 a5268
def r5274 : Region := {r5266 with west := ((9/2),(5/16))}
def p5275 : List ℕ := [22]
noncomputable def a5276 := keep p5275 a5268
def r5284 : Region := {r5125 with west := ((9/2),(3/8))}
def r5285 : Region := {r5284 with north := ((97/64),(3/16))}
def r5286 : Region := {r5285 with hi := (1/128)}
def p5287 : List ℕ := [1,1,2,2,3,12,16,0,5]
noncomputable def a5288 := keep p5287 a5127
def r5289 : Region := {r5286 with east := ((9/2),(7/16))}
def r5290 : Region := {r5289 with north := ((969/640),(7/32))}
def p5291 : List ℕ := [4,5,3]
noncomputable def a5292 := keep p5291 a5288
def r5295 : Region := {r5289 with south := ((969/640),(7/32))}
def r5298 : Region := {r5286 with west := ((9/2),(7/16))}
def r5299 : Region := {r5298 with north := ((969/640),(7/32))}
def p5300 : List ℕ := [4,9]
noncomputable def a5301 := keep p5300 a5288
def r5302 : Region := {r5299 with hi := (1/256)}
def p5303 : List ℕ := [5,1,1,6,1,13]
noncomputable def a5304 := keep p5303 a5301
def r5305 : Region := {r5302 with east := ((9/2),(15/32))}
def r5307 : Region := {r5302 with west := ((9/2),(15/32))}
def r5308 : Region := {r5307 with north := ((1937/1280),(15/64))}
def r5309 : Region := {r5308 with hi := (1/512)}
def p5310 : List ℕ := [29]
noncomputable def a5311 := keep p5310 a5304
def r5312 : Region := {r5309 with east := ((9/2),(31/64))}
def r5314 : Region := {r5309 with west := ((9/2),(31/64))}
def r5318 : Region := {r5308 with lo := (1/512)}
def p5319 : List ℕ := [29]
noncomputable def a5320 := keep p5319 a5304
def r5321 : Region := {r5318 with east := ((9/2),(31/64))}
def r5323 : Region := {r5318 with west := ((9/2),(31/64))}
def r5328 : Region := {r5307 with south := ((1937/1280),(15/64))}
def r5329 : Region := {r5328 with hi := (1/512)}
def r5330 : Region := {r5329 with east := ((9/2),(31/64))}
def r5332 : Region := {r5329 with west := ((9/2),(31/64))}
def r5335 : Region := {r5328 with lo := (1/512)}
def r5336 : Region := {r5335 with east := ((9/2),(31/64))}
def r5338 : Region := {r5335 with west := ((9/2),(31/64))}
def r5345 : Region := {r5299 with lo := (1/256)}
def p5346 : List ℕ := [7,8,3]
noncomputable def a5347 := keep p5346 a5301
def r5348 : Region := {r5345 with east := ((9/2),(15/32))}
def r5350 : Region := {r5345 with west := ((9/2),(15/32))}
def r5351 : Region := {r5350 with north := ((1937/1280),(15/64))}
def p5352 : List ℕ := [32]
noncomputable def a5353 := keep p5352 a5347
def r5354 : Region := {r5351 with hi := (3/512)}
def p5355 : List ℕ := [8]
noncomputable def a5356 := keep p5355 a5353
def r5357 : Region := {r5354 with east := ((9/2),(31/64))}
def r5359 : Region := {r5354 with west := ((9/2),(31/64))}
def r5363 : Region := {r5351 with lo := (3/512)}
def r5364 : Region := {r5363 with east := ((9/2),(31/64))}
def p5365 : List ℕ := [8]
noncomputable def a5366 := keep p5365 a5353
def r5369 : Region := {r5363 with west := ((9/2),(31/64))}
def r5374 : Region := {r5350 with south := ((1937/1280),(15/64))}
def r5375 : Region := {r5374 with hi := (3/512)}
def p5376 : List ℕ := [8]
noncomputable def a5377 := keep p5376 a5347
def r5378 : Region := {r5375 with east := ((9/2),(31/64))}
def r5380 : Region := {r5375 with west := ((9/2),(31/64))}
def r5384 : Region := {r5374 with lo := (3/512)}
def p5385 : List ℕ := [32]
noncomputable def a5386 := keep p5385 a5347
def r5387 : Region := {r5384 with east := ((9/2),(31/64))}
def r5389 : Region := {r5384 with west := ((9/2),(31/64))}
def r5399 : Region := {r5298 with south := ((969/640),(7/32))}
def r5400 : Region := {r5399 with hi := (1/256)}
def p5401 : List ℕ := [4,1,1,1,9,13]
noncomputable def a5402 := keep p5401 a5288
def r5403 : Region := {r5400 with east := ((9/2),(15/32))}
def r5405 : Region := {r5400 with west := ((9/2),(15/32))}
def r5406 : Region := {r5405 with north := ((1939/1280),(13/64))}
def p5407 : List ℕ := [10,3]
noncomputable def a5408 := keep p5407 a5402
def r5409 : Region := {r5406 with hi := (1/512)}
def r5410 : Region := {r5409 with east := ((9/2),(31/64))}
def r5412 : Region := {r5409 with west := ((9/2),(31/64))}
def r5415 : Region := {r5406 with lo := (1/512)}
def p5416 : List ℕ := [15]
noncomputable def a5417 := keep p5416 a5408
def r5418 : Region := {r5415 with east := ((9/2),(31/64))}
def r5420 : Region := {r5415 with west := ((9/2),(31/64))}
def r5426 : Region := {r5405 with south := ((1939/1280),(13/64))}
def r5427 : Region := {r5426 with hi := (1/512)}
def p5428 : List ℕ := [10]
noncomputable def a5429 := keep p5428 a5402
def r5430 : Region := {r5427 with east := ((9/2),(31/64))}
def r5432 : Region := {r5427 with west := ((9/2),(31/64))}
def r5436 : Region := {r5426 with lo := (1/512)}
def p5437 : List ℕ := [10,6]
noncomputable def a5438 := keep p5437 a5402
def r5439 : Region := {r5436 with east := ((9/2),(31/64))}
def r5441 : Region := {r5436 with west := ((9/2),(31/64))}
def r5449 : Region := {r5399 with lo := (1/256)}
def p5450 : List ℕ := [8,13]
noncomputable def a5451 := keep p5450 a5288
def r5452 : Region := {r5449 with east := ((9/2),(15/32))}
def r5454 : Region := {r5449 with west := ((9/2),(15/32))}
def r5455 : Region := {r5454 with north := ((1939/1280),(13/64))}
def p5456 : List ℕ := [4,8,3]
noncomputable def a5457 := keep p5456 a5451
def r5458 : Region := {r5455 with hi := (3/512)}
def p5459 : List ℕ := [8]
noncomputable def a5460 := keep p5459 a5457
def r5461 : Region := {r5458 with east := ((9/2),(31/64))}
def r5463 : Region := {r5458 with west := ((9/2),(31/64))}
def r5467 : Region := {r5455 with lo := (3/512)}
def r5468 : Region := {r5467 with east := ((9/2),(31/64))}
def r5470 : Region := {r5467 with west := ((9/2),(31/64))}
def r5475 : Region := {r5454 with south := ((1939/1280),(13/64))}
def r5476 : Region := {r5475 with hi := (3/512)}
def p5477 : List ℕ := [4,4,3]
noncomputable def a5478 := keep p5477 a5451
def r5479 : Region := {r5476 with east := ((9/2),(31/64))}
def r5481 : Region := {r5476 with west := ((9/2),(31/64))}
def r5485 : Region := {r5475 with lo := (3/512)}
def p5486 : List ℕ := [13]
noncomputable def a5487 := keep p5486 a5451
def r5488 : Region := {r5485 with east := ((9/2),(31/64))}
def r5490 : Region := {r5485 with west := ((9/2),(31/64))}
def r5502 : Region := {r5285 with lo := (1/128)}
def p5503 : List ℕ := [9,14,3,0,13,6]
noncomputable def a5504 := keep p5503 a5127
def r5505 : Region := {r5502 with east := ((9/2),(7/16))}
def r5507 : Region := {r5502 with west := ((9/2),(7/16))}
def p5508 : List ℕ := [8]
noncomputable def a5509 := keep p5508 a5504
def r5510 : Region := {r5507 with north := ((969/640),(7/32))}
def p5511 : List ℕ := [17]
noncomputable def a5512 := keep p5511 a5509
def r5513 : Region := {r5510 with hi := (3/256)}
def p5514 : List ℕ := [1,4,3,0,8,1,14]
noncomputable def a5515 := keep p5514 a5512
def r5516 : Region := {r5513 with east := ((9/2),(15/32))}
def r5518 : Region := {r5513 with west := ((9/2),(15/32))}
def r5519 : Region := {r5518 with north := ((1937/1280),(15/64))}
def p5520 : List ℕ := [31]
noncomputable def a5521 := keep p5520 a5515
def r5522 : Region := {r5519 with hi := (5/512)}
def p5523 : List ℕ := [2,2]
noncomputable def a5524 := keep p5523 a5521
def r5525 : Region := {r5522 with east := ((9/2),(31/64))}
def r5527 : Region := {r5522 with west := ((9/2),(31/64))}
def r5531 : Region := {r5519 with lo := (5/512)}
def p5532 : List ℕ := [10]
noncomputable def a5533 := keep p5532 a5521
def r5534 : Region := {r5531 with east := ((9/2),(31/64))}
def r5536 : Region := {r5531 with west := ((9/2),(31/64))}
def r5542 : Region := {r5518 with south := ((1937/1280),(15/64))}
def r5543 : Region := {r5542 with hi := (5/512)}
def p5544 : List ℕ := [2,28]
noncomputable def a5545 := keep p5544 a5515
def r5546 : Region := {r5543 with east := ((9/2),(31/64))}
def r5548 : Region := {r5543 with west := ((9/2),(31/64))}
def r5552 : Region := {r5542 with lo := (5/512)}
def p5553 : List ℕ := [10,20]
noncomputable def a5554 := keep p5553 a5515
def r5555 : Region := {r5552 with east := ((9/2),(31/64))}
def r5557 : Region := {r5552 with west := ((9/2),(31/64))}
def r5565 : Region := {r5510 with lo := (3/256)}
def p5566 : List ℕ := [10,1,1,5]
noncomputable def a5567 := keep p5566 a5512
def r5568 : Region := {r5565 with east := ((9/2),(15/32))}
def r5570 : Region := {r5565 with west := ((9/2),(15/32))}
def p5571 : List ℕ := [26]
noncomputable def a5572 := keep p5571 a5567
def r5573 : Region := {r5570 with north := ((1937/1280),(15/64))}
def p5574 : List ℕ := [33]
noncomputable def a5575 := keep p5574 a5572
def r5576 : Region := {r5573 with hi := (7/512)}
def p5577 : List ℕ := [1,16,15]
noncomputable def a5578 := keep p5577 a5575
def r5579 : Region := {r5576 with east := ((9/2),(31/64))}
def r5581 : Region := {r5576 with west := ((9/2),(31/64))}
def r5585 : Region := {r5573 with lo := (7/512)}
def p5586 : List ℕ := [34,1]
noncomputable def a5587 := keep p5586 a5575
def r5588 : Region := {r5585 with east := ((9/2),(31/64))}
def r5590 : Region := {r5585 with west := ((9/2),(31/64))}
def p5591 : List ℕ := [18]
noncomputable def a5592 := keep p5591 a5587
def r5599 : Region := {r5570 with south := ((1937/1280),(15/64))}
def r5600 : Region := {r5599 with hi := (7/512)}
def p5601 : List ℕ := [1,16,14]
noncomputable def a5602 := keep p5601 a5572
def r5603 : Region := {r5600 with east := ((9/2),(31/64))}
def r5605 : Region := {r5600 with west := ((9/2),(31/64))}
def r5609 : Region := {r5599 with lo := (7/512)}
def p5610 : List ℕ := [33,3]
noncomputable def a5611 := keep p5610 a5572
def r5621 : Region := {r5507 with south := ((969/640),(7/32))}
def r5622 : Region := {r5621 with hi := (3/256)}
def p5623 : List ℕ := [6,3,0,5,20]
noncomputable def a5624 := keep p5623 a5509
def r5625 : Region := {r5622 with east := ((9/2),(15/32))}
def r5627 : Region := {r5622 with west := ((9/2),(15/32))}
def r5628 : Region := {r5627 with north := ((1939/1280),(13/64))}
def p5629 : List ℕ := [1,15,1]
noncomputable def a5630 := keep p5629 a5624
def r5631 : Region := {r5628 with hi := (5/512)}
def p5632 : List ℕ := [2]
noncomputable def a5633 := keep p5632 a5630
def r5634 : Region := {r5631 with east := ((9/2),(31/64))}
def r5636 : Region := {r5631 with west := ((9/2),(31/64))}
def r5640 : Region := {r5628 with lo := (5/512)}
def p5641 : List ℕ := [10]
noncomputable def a5642 := keep p5641 a5630
def r5643 : Region := {r5640 with east := ((9/2),(31/64))}
def r5645 : Region := {r5640 with west := ((9/2),(31/64))}
def r5651 : Region := {r5627 with south := ((1939/1280),(13/64))}
def r5652 : Region := {r5651 with hi := (5/512)}
def p5653 : List ℕ := [1,1,15]
noncomputable def a5654 := keep p5653 a5624
def r5655 : Region := {r5652 with east := ((9/2),(31/64))}
def r5657 : Region := {r5652 with west := ((9/2),(31/64))}
def r5661 : Region := {r5651 with lo := (5/512)}
def p5662 : List ℕ := [11,5]
noncomputable def a5663 := keep p5662 a5624
def r5664 : Region := {r5661 with east := ((9/2),(31/64))}
def r5666 : Region := {r5661 with west := ((9/2),(31/64))}
def r5674 : Region := {r5621 with lo := (3/256)}
def p5675 : List ℕ := [10,1,1,2]
noncomputable def a5676 := keep p5675 a5509
def r5677 : Region := {r5674 with east := ((9/2),(15/32))}
def r5679 : Region := {r5674 with west := ((9/2),(15/32))}
def p5680 : List ℕ := [27]
noncomputable def a5681 := keep p5680 a5676
def r5682 : Region := {r5679 with north := ((1939/1280),(13/64))}
def p5683 : List ℕ := [17]
noncomputable def a5684 := keep p5683 a5681
def r5685 : Region := {r5682 with hi := (7/512)}
def r5686 : Region := {r5685 with east := ((9/2),(31/64))}
def r5688 : Region := {r5685 with west := ((9/2),(31/64))}
def r5691 : Region := {r5682 with lo := (7/512)}
def p5692 : List ℕ := [33,3]
noncomputable def a5693 := keep p5692 a5684
def r5698 : Region := {r5679 with south := ((1939/1280),(13/64))}
def r5699 : Region := {r5698 with hi := (7/512)}
def p5700 : List ℕ := [17]
noncomputable def a5701 := keep p5700 a5681
def r5702 : Region := {r5699 with east := ((9/2),(31/64))}
def r5704 : Region := {r5699 with west := ((9/2),(31/64))}
def r5708 : Region := {r5698 with lo := (7/512)}
def p5709 : List ℕ := [17,20]
noncomputable def a5710 := keep p5709 a5681
def r5724 : Region := {r5284 with south := ((97/64),(3/16))}
def p5725 : List ℕ := [9,18,14]
noncomputable def a5726 := keep p5725 a5127
def r5727 : Region := {r5724 with hi := (1/128)}
def p5728 : List ℕ := [3,2,5,28]
noncomputable def a5729 := keep p5728 a5726
def r5730 : Region := {r5727 with east := ((9/2),(7/16))}
def r5732 : Region := {r5727 with west := ((9/2),(7/16))}
def r5733 : Region := {r5732 with north := ((971/640),(5/32))}
def r5734 : Region := {r5733 with hi := (1/256)}
def p5735 : List ℕ := [1,3,1,1,1,9,0,12]
noncomputable def a5736 := keep p5735 a5729
def r5737 : Region := {r5734 with east := ((9/2),(15/32))}
def r5739 : Region := {r5734 with west := ((9/2),(15/32))}
def r5740 : Region := {r5739 with north := ((1941/1280),(11/64))}
def p5741 : List ℕ := [35]
noncomputable def a5742 := keep p5741 a5736
def r5743 : Region := {r5740 with hi := (1/512)}
def r5744 : Region := {r5743 with east := ((9/2),(31/64))}
def r5746 : Region := {r5743 with west := ((9/2),(31/64))}
def r5749 : Region := {r5740 with lo := (1/512)}
def r5750 : Region := {r5749 with east := ((9/2),(31/64))}
def r5752 : Region := {r5749 with west := ((9/2),(31/64))}
def r5757 : Region := {r5739 with south := ((1941/1280),(11/64))}
def r5758 : Region := {r5757 with hi := (1/512)}
def r5759 : Region := {r5758 with east := ((9/2),(31/64))}
def r5761 : Region := {r5758 with west := ((9/2),(31/64))}
def r5764 : Region := {r5757 with lo := (1/512)}
def p5765 : List ℕ := [35]
noncomputable def a5766 := keep p5765 a5736
def r5767 : Region := {r5764 with east := ((9/2),(31/64))}
def r5769 : Region := {r5764 with west := ((9/2),(31/64))}
def r5777 : Region := {r5733 with lo := (1/256)}
def p5778 : List ℕ := [9,33]
noncomputable def a5779 := keep p5778 a5729
def r5780 : Region := {r5777 with east := ((9/2),(15/32))}
def r5782 : Region := {r5777 with west := ((9/2),(15/32))}
def r5783 : Region := {r5782 with north := ((1941/1280),(11/64))}
def p5784 : List ℕ := [1,19]
noncomputable def a5785 := keep p5784 a5779
def r5786 : Region := {r5783 with hi := (3/512)}
def p5787 : List ℕ := [4,4]
noncomputable def a5788 := keep p5787 a5785
def r5789 : Region := {r5786 with east := ((9/2),(31/64))}
def r5791 : Region := {r5786 with west := ((9/2),(31/64))}
def r5795 : Region := {r5783 with lo := (3/512)}
def r5796 : Region := {r5795 with east := ((9/2),(31/64))}
def r5798 : Region := {r5795 with west := ((9/2),(31/64))}
def r5803 : Region := {r5782 with south := ((1941/1280),(11/64))}
def r5804 : Region := {r5803 with hi := (3/512)}
def p5805 : List ℕ := [1,8,10]
noncomputable def a5806 := keep p5805 a5779
def r5807 : Region := {r5804 with east := ((9/2),(31/64))}
def r5809 : Region := {r5804 with west := ((9/2),(31/64))}
def r5813 : Region := {r5803 with lo := (3/512)}
def r5814 : Region := {r5813 with east := ((9/2),(31/64))}
def r5816 : Region := {r5813 with west := ((9/2),(31/64))}
def r5824 : Region := {r5732 with south := ((971/640),(5/32))}
def r5825 : Region := {r5824 with hi := (1/256)}
def p5826 : List ℕ := [7,1,1,9,13]
noncomputable def a5827 := keep p5826 a5729
def r5828 : Region := {r5825 with east := ((9/2),(15/32))}
def r5830 : Region := {r5825 with west := ((9/2),(15/32))}
def r5831 : Region := {r5830 with north := ((1943/1280),(9/64))}
def p5832 : List ℕ := [1,16]
noncomputable def a5833 := keep p5832 a5827
def r5834 : Region := {r5831 with hi := (1/512)}
def p5835 : List ℕ := [4]
noncomputable def a5836 := keep p5835 a5833
def r5837 : Region := {r5834 with east := ((9/2),(31/64))}
def r5839 : Region := {r5834 with west := ((9/2),(31/64))}
def r5843 : Region := {r5831 with lo := (1/512)}
def r5844 : Region := {r5843 with east := ((9/2),(31/64))}
def r5846 : Region := {r5843 with west := ((9/2),(31/64))}
def r5851 : Region := {r5830 with south := ((1943/1280),(9/64))}
def r5852 : Region := {r5851 with hi := (1/512)}
def p5853 : List ℕ := [1,3,12]
noncomputable def a5854 := keep p5853 a5827
def r5855 : Region := {r5852 with east := ((9/2),(31/64))}
def r5857 : Region := {r5852 with west := ((9/2),(31/64))}
def r5861 : Region := {r5851 with lo := (1/512)}
def r5862 : Region := {r5861 with east := ((9/2),(31/64))}
def r5864 : Region := {r5861 with west := ((9/2),(31/64))}
def r5871 : Region := {r5824 with lo := (1/256)}
def p5872 : List ℕ := [9]
noncomputable def a5873 := keep p5872 a5729
def r5874 : Region := {r5871 with east := ((9/2),(15/32))}
def r5876 : Region := {r5871 with west := ((9/2),(15/32))}
def r5877 : Region := {r5876 with north := ((1943/1280),(9/64))}
def r5878 : Region := {r5877 with hi := (3/512)}
def p5879 : List ℕ := [10,31]
noncomputable def a5880 := keep p5879 a5873
def r5881 : Region := {r5878 with east := ((9/2),(31/64))}
def r5883 : Region := {r5878 with west := ((9/2),(31/64))}
def r5887 : Region := {r5877 with lo := (3/512)}
def p5888 : List ℕ := [42]
noncomputable def a5889 := keep p5888 a5873
def r5890 : Region := {r5887 with east := ((9/2),(31/64))}
def r5892 : Region := {r5887 with west := ((9/2),(31/64))}
def r5897 : Region := {r5876 with south := ((1943/1280),(9/64))}
def r5898 : Region := {r5897 with hi := (3/512)}
def r5899 : Region := {r5898 with east := ((9/2),(31/64))}
def p5900 : List ℕ := [10]
noncomputable def a5901 := keep p5900 a5873
def r5904 : Region := {r5898 with west := ((9/2),(31/64))}
def r5907 : Region := {r5897 with lo := (3/512)}
def r5908 : Region := {r5907 with east := ((9/2),(31/64))}
def r5910 : Region := {r5907 with west := ((9/2),(31/64))}
def r5921 : Region := {r5724 with lo := (1/128)}
def p5922 : List ℕ := [23,3]
noncomputable def a5923 := keep p5922 a5726
def r5924 : Region := {r5921 with east := ((9/2),(7/16))}
def r5926 : Region := {r5921 with west := ((9/2),(7/16))}
def p5927 : List ℕ := [8]
noncomputable def a5928 := keep p5927 a5923
def r5929 : Region := {r5926 with north := ((971/640),(5/32))}
def p5930 : List ℕ := [44]
noncomputable def a5931 := keep p5930 a5928
def r5932 : Region := {r5929 with hi := (3/256)}
def p5933 : List ℕ := [6,3,0,26]
noncomputable def a5934 := keep p5933 a5931
def r5935 : Region := {r5932 with east := ((9/2),(15/32))}
def r5937 : Region := {r5932 with west := ((9/2),(15/32))}
def r5938 : Region := {r5937 with north := ((1941/1280),(11/64))}
def r5939 : Region := {r5938 with hi := (5/512)}
def r5940 : Region := {r5939 with east := ((9/2),(31/64))}
def p5941 : List ℕ := [3]
noncomputable def a5942 := keep p5941 a5934
def r5945 : Region := {r5939 with west := ((9/2),(31/64))}
def r5948 : Region := {r5938 with lo := (5/512)}
def p5949 : List ℕ := [11,2]
noncomputable def a5950 := keep p5949 a5934
def r5951 : Region := {r5948 with east := ((9/2),(31/64))}
def r5953 : Region := {r5948 with west := ((9/2),(31/64))}
def r5958 : Region := {r5937 with south := ((1941/1280),(11/64))}
def r5959 : Region := {r5958 with hi := (5/512)}
def r5960 : Region := {r5959 with east := ((9/2),(31/64))}
def r5962 : Region := {r5959 with west := ((9/2),(31/64))}
def r5965 : Region := {r5958 with lo := (5/512)}
def p5966 : List ℕ := [11]
noncomputable def a5967 := keep p5966 a5934
def r5968 : Region := {r5965 with east := ((9/2),(31/64))}
def r5970 : Region := {r5965 with west := ((9/2),(31/64))}
def r5978 : Region := {r5929 with lo := (3/256)}
def p5979 : List ℕ := [10,1,1]
noncomputable def a5980 := keep p5979 a5931
def r5981 : Region := {r5978 with east := ((9/2),(15/32))}
def r5983 : Region := {r5978 with west := ((9/2),(15/32))}
def p5984 : List ℕ := [28]
noncomputable def a5985 := keep p5984 a5980
def r5986 : Region := {r5983 with north := ((1941/1280),(11/64))}
def r5987 : Region := {r5986 with hi := (7/512)}
def p5988 : List ℕ := [14]
noncomputable def a5989 := keep p5988 a5985
def r5990 : Region := {r5987 with east := ((9/2),(31/64))}
def r5992 : Region := {r5987 with west := ((9/2),(31/64))}
def r5996 : Region := {r5986 with lo := (7/512)}
def p5997 : List ℕ := [14,24]
noncomputable def a5998 := keep p5997 a5985
def r6002 : Region := {r5983 with south := ((1941/1280),(11/64))}
def r6003 : Region := {r6002 with hi := (7/512)}
def r6004 : Region := {r6003 with east := ((9/2),(31/64))}
def r6006 : Region := {r6003 with west := ((9/2),(31/64))}
def r6009 : Region := {r6002 with lo := (7/512)}
def p6010 : List ℕ := [39]
noncomputable def a6011 := keep p6010 a5985
def r6012 : Region := {r6009 with east := ((9/2),(31/64))}
def r6014 : Region := {r6009 with west := ((9/2),(31/64))}
def r6025 : Region := {r5926 with south := ((971/640),(5/32))}
def r6026 : Region := {r6025 with hi := (3/256)}
def p6027 : List ℕ := [6,3,27,5]
noncomputable def a6028 := keep p6027 a5928
def r6029 : Region := {r6026 with east := ((9/2),(15/32))}
def p6030 : List ℕ := [9]
noncomputable def a6031 := keep p6030 a6028
def r6034 : Region := {r6026 with west := ((9/2),(15/32))}
def r6035 : Region := {r6034 with north := ((1943/1280),(9/64))}
def p6036 : List ℕ := [9]
noncomputable def a6037 := keep p6036 a6028
def r6038 : Region := {r6035 with hi := (5/512)}
def r6039 : Region := {r6038 with east := ((9/2),(31/64))}
def r6041 : Region := {r6038 with west := ((9/2),(31/64))}
def r6044 : Region := {r6035 with lo := (5/512)}
def p6045 : List ℕ := [11]
noncomputable def a6046 := keep p6045 a6037
def r6047 : Region := {r6044 with east := ((9/2),(31/64))}
def r6049 : Region := {r6044 with west := ((9/2),(31/64))}
def r6055 : Region := {r6034 with south := ((1943/1280),(9/64))}
def r6056 : Region := {r6055 with hi := (5/512)}
def p6057 : List ℕ := [9]
noncomputable def a6058 := keep p6057 a6028
def r6059 : Region := {r6056 with east := ((9/2),(31/64))}
def r6061 : Region := {r6056 with west := ((9/2),(31/64))}
def r6065 : Region := {r6055 with lo := (5/512)}
def p6066 : List ℕ := [12]
noncomputable def a6067 := keep p6066 a6028
def r6068 : Region := {r6065 with east := ((9/2),(31/64))}
def p6069 : List ℕ := [9]
noncomputable def a6070 := keep p6069 a6067
def r6073 : Region := {r6065 with west := ((9/2),(31/64))}
def r6081 : Region := {r6025 with lo := (3/256)}
def p6082 : List ℕ := [10,1,1,29]
noncomputable def a6083 := keep p6082 a5928
def r6084 : Region := {r6081 with east := ((9/2),(15/32))}
def r6086 : Region := {r6081 with west := ((9/2),(15/32))}
def p6087 : List ℕ := [28]
noncomputable def a6088 := keep p6087 a6083
def r6089 : Region := {r6086 with north := ((1943/1280),(9/64))}
def r6090 : Region := {r6089 with hi := (7/512)}
def r6091 : Region := {r6090 with east := ((9/2),(31/64))}
def r6093 : Region := {r6090 with west := ((9/2),(31/64))}
def r6096 : Region := {r6089 with lo := (7/512)}
def p6097 : List ℕ := [39]
noncomputable def a6098 := keep p6097 a6088
def r6099 : Region := {r6096 with east := ((9/2),(31/64))}
def r6101 : Region := {r6096 with west := ((9/2),(31/64))}
def r6106 : Region := {r6086 with south := ((1943/1280),(9/64))}
def r6107 : Region := {r6106 with hi := (7/512)}
def r6108 : Region := {r6107 with east := ((9/2),(31/64))}
def r6110 : Region := {r6107 with west := ((9/2),(31/64))}
def r6113 : Region := {r6106 with lo := (7/512)}
def p6114 : List ℕ := [39]
noncomputable def a6115 := keep p6114 a6088
def r6116 : Region := {r6113 with east := ((9/2),(31/64))}
def r6118 : Region := {r6113 with west := ((9/2),(31/64))}
def r6137 : Region := {r5122 with lo := (1/64)}
def p6138 : List ℕ := [3,6,6,1,0,0,7,0,3,0,6,9,6,1]
noncomputable def a6139 := keep p6138 a5124
def r6140 : Region := {r6137 with east := ((9/2),(3/8))}
def r6142 : Region := {r6137 with west := ((9/2),(3/8))}
def p6143 : List ℕ := [33]
noncomputable def a6144 := keep p6143 a6139
def r6145 : Region := {r6142 with north := ((97/64),(3/16))}
def r6146 : Region := {r6145 with hi := (3/128)}
def p6147 : List ℕ := [5,3,4,16,7]
noncomputable def a6148 := keep p6147 a6144
def r6149 : Region := {r6146 with east := ((9/2),(7/16))}
def p6150 : List ℕ := [40]
noncomputable def a6151 := keep p6150 a6148
def r6154 : Region := {r6146 with west := ((9/2),(7/16))}
def p6155 : List ℕ := [17,23]
noncomputable def a6156 := keep p6155 a6148
def r6157 : Region := {r6154 with north := ((969/640),(7/32))}
def p6158 : List ℕ := [15,2]
noncomputable def a6159 := keep p6158 a6156
def r6160 : Region := {r6157 with hi := (5/256)}
def p6161 : List ℕ := [10,22,3]
noncomputable def a6162 := keep p6161 a6159
def r6163 : Region := {r6160 with east := ((9/2),(15/32))}
def r6165 : Region := {r6160 with west := ((9/2),(15/32))}
def r6169 : Region := {r6157 with lo := (5/256)}
def p6170 : List ℕ := [10,22,3]
noncomputable def a6171 := keep p6170 a6159
def r6172 : Region := {r6169 with east := ((9/2),(15/32))}
def r6174 : Region := {r6169 with west := ((9/2),(15/32))}
def r6180 : Region := {r6154 with south := ((969/640),(7/32))}
def r6181 : Region := {r6180 with hi := (5/256)}
def p6182 : List ℕ := [10,4,23]
noncomputable def a6183 := keep p6182 a6156
def r6184 : Region := {r6181 with east := ((9/2),(15/32))}
def r6186 : Region := {r6181 with west := ((9/2),(15/32))}
def r6190 : Region := {r6180 with lo := (5/256)}
def p6191 : List ℕ := [10,4,2,20]
noncomputable def a6192 := keep p6191 a6156
def r6193 : Region := {r6190 with east := ((9/2),(15/32))}
def r6195 : Region := {r6190 with west := ((9/2),(15/32))}
def r6204 : Region := {r6145 with lo := (3/128)}
def p6205 : List ℕ := [6,7,3,1,25]
noncomputable def a6206 := keep p6205 a6144
def r6207 : Region := {r6204 with east := ((9/2),(7/16))}
def p6208 : List ℕ := [11]
noncomputable def a6209 := keep p6208 a6206
def r6212 : Region := {r6204 with west := ((9/2),(7/16))}
def r6213 : Region := {r6212 with north := ((969/640),(7/32))}
def p6214 : List ℕ := [18,12,5]
noncomputable def a6215 := keep p6214 a6206
def r6216 : Region := {r6213 with hi := (7/256)}
def p6217 : List ℕ := [8,2,14,6,2]
noncomputable def a6218 := keep p6217 a6215
def r6219 : Region := {r6216 with east := ((9/2),(15/32))}
def r6221 : Region := {r6216 with west := ((9/2),(15/32))}
def r6225 : Region := {r6213 with lo := (7/256)}
def p6226 : List ℕ := [8,2,21,2]
noncomputable def a6227 := keep p6226 a6215
def r6228 : Region := {r6225 with east := ((9/2),(15/32))}
def r6230 : Region := {r6225 with west := ((9/2),(15/32))}
def r6236 : Region := {r6212 with south := ((969/640),(7/32))}
def p6237 : List ℕ := [8,26]
noncomputable def a6238 := keep p6237 a6206
def r6239 : Region := {r6236 with hi := (7/256)}
def p6240 : List ℕ := [10,6,12,4]
noncomputable def a6241 := keep p6240 a6238
def r6242 : Region := {r6239 with east := ((9/2),(15/32))}
def r6244 : Region := {r6239 with west := ((9/2),(15/32))}
def r6248 : Region := {r6236 with lo := (7/256)}
def p6249 : List ℕ := [10,6,12,4]
noncomputable def a6250 := keep p6249 a6238
def r6251 : Region := {r6248 with east := ((9/2),(15/32))}
def r6253 : Region := {r6248 with west := ((9/2),(15/32))}
def r6263 : Region := {r6142 with south := ((97/64),(3/16))}
def r6264 : Region := {r6263 with hi := (3/128)}
def p6265 : List ℕ := [5,3,4,24]
noncomputable def a6266 := keep p6265 a6144
def r6267 : Region := {r6264 with east := ((9/2),(7/16))}
def p6268 : List ℕ := [41]
noncomputable def a6269 := keep p6268 a6266
def r6272 : Region := {r6264 with west := ((9/2),(7/16))}
def p6273 : List ℕ := [17,24]
noncomputable def a6274 := keep p6273 a6266
def r6275 : Region := {r6272 with north := ((971/640),(5/32))}
def r6276 : Region := {r6275 with hi := (5/256)}
def p6277 : List ℕ := [10,16,12]
noncomputable def a6278 := keep p6277 a6274
def r6279 : Region := {r6276 with east := ((9/2),(15/32))}
def r6281 : Region := {r6276 with west := ((9/2),(15/32))}
def r6285 : Region := {r6275 with lo := (5/256)}
def p6286 : List ℕ := [10,4,24]
noncomputable def a6287 := keep p6286 a6274
def r6288 : Region := {r6285 with east := ((9/2),(15/32))}
def r6290 : Region := {r6285 with west := ((9/2),(15/32))}
def r6295 : Region := {r6272 with south := ((971/640),(5/32))}
def r6296 : Region := {r6295 with hi := (5/256)}
def p6297 : List ℕ := [10,16,12]
noncomputable def a6298 := keep p6297 a6274
def r6299 : Region := {r6296 with east := ((9/2),(15/32))}
def r6301 : Region := {r6296 with west := ((9/2),(15/32))}
def r6305 : Region := {r6295 with lo := (5/256)}
def p6306 : List ℕ := [10,29]
noncomputable def a6307 := keep p6306 a6274
def r6308 : Region := {r6305 with east := ((9/2),(15/32))}
def r6310 : Region := {r6305 with west := ((9/2),(15/32))}
def r6319 : Region := {r6263 with lo := (3/128)}
def p6320 : List ℕ := [6,2,4,5,18,6]
noncomputable def a6321 := keep p6320 a6144
def r6322 : Region := {r6319 with east := ((9/2),(7/16))}
def p6323 : List ℕ := [10]
noncomputable def a6324 := keep p6323 a6321
def r6327 : Region := {r6319 with west := ((9/2),(7/16))}
def r6328 : Region := {r6327 with north := ((971/640),(5/32))}
def r6329 : Region := {r6328 with hi := (7/256)}
def p6330 : List ℕ := [10,4]
noncomputable def a6331 := keep p6330 a6321
def r6332 : Region := {r6329 with east := ((9/2),(15/32))}
def r6334 : Region := {r6329 with west := ((9/2),(15/32))}
def r6338 : Region := {r6328 with lo := (7/256)}
def p6339 : List ℕ := [10,4,15,4]
noncomputable def a6340 := keep p6339 a6321
def r6341 : Region := {r6338 with east := ((9/2),(15/32))}
def r6343 : Region := {r6338 with west := ((9/2),(15/32))}
def r6348 : Region := {r6327 with south := ((971/640),(5/32))}
def r6349 : Region := {r6348 with hi := (7/256)}
def p6350 : List ℕ := [10]
noncomputable def a6351 := keep p6350 a6321
def r6352 : Region := {r6349 with east := ((9/2),(15/32))}
def r6354 : Region := {r6349 with west := ((9/2),(15/32))}
def r6358 : Region := {r6348 with lo := (7/256)}
def p6359 : List ℕ := [10,4,15]
noncomputable def a6360 := keep p6359 a6321
def r6361 : Region := {r6358 with east := ((9/2),(15/32))}
def r6363 : Region := {r6358 with west := ((9/2),(15/32))}
def r6378 : Region := {r5121 with south := ((243/160),(1/8))}
def p6379 : List ℕ := [3,8,22]
noncomputable def a6380 := keep p6379 a4905
def r6381 : Region := {r6378 with hi := (1/64)}
def p6382 : List ℕ := [5,9,3,8,11,8,6,0]
noncomputable def a6383 := keep p6382 a6380
def r6384 : Region := {r6381 with east := ((9/2),(3/8))}
def r6385 : Region := {r6384 with north := ((487/320),(1/16))}
def p6386 : List ℕ := [7]
noncomputable def a6387 := keep p6386 a6383
def r6388 : Region := {r6385 with hi := (1/128)}
def p6389 : List ℕ := [3,2,5,21,9]
noncomputable def a6390 := keep p6389 a6387
def r6391 : Region := {r6388 with east := ((9/2),(5/16))}
def r6392 : Region := {r6391 with north := ((973/640),(3/32))}
def p6393 : List ℕ := [12]
noncomputable def a6394 := keep p6393 a6390
def r6395 : Region := {r6392 with hi := (1/256)}
def p6396 : List ℕ := [7,1,1,9,13,2]
noncomputable def a6397 := keep p6396 a6394
def r6398 : Region := {r6395 with east := ((9/2),(9/32))}
def r6400 : Region := {r6395 with west := ((9/2),(9/32))}
def r6404 : Region := {r6392 with lo := (1/256)}
def p6405 : List ℕ := [9,28]
noncomputable def a6406 := keep p6405 a6394
def r6407 : Region := {r6404 with east := ((9/2),(9/32))}
def r6409 : Region := {r6404 with west := ((9/2),(9/32))}
def r6415 : Region := {r6391 with south := ((973/640),(3/32))}
def r6416 : Region := {r6415 with hi := (1/256)}
def p6417 : List ℕ := [7,1,1,10,13]
noncomputable def a6418 := keep p6417 a6390
def r6419 : Region := {r6416 with east := ((9/2),(9/32))}
def r6421 : Region := {r6416 with west := ((9/2),(9/32))}
def r6425 : Region := {r6415 with lo := (1/256)}
def p6426 : List ℕ := [9,2]
noncomputable def a6427 := keep p6426 a6390
def r6428 : Region := {r6425 with east := ((9/2),(9/32))}
def r6430 : Region := {r6425 with west := ((9/2),(9/32))}
def r6436 : Region := {r6388 with west := ((9/2),(5/16))}
def r6437 : Region := {r6436 with north := ((973/640),(3/32))}
def p6438 : List ℕ := [12]
noncomputable def a6439 := keep p6438 a6390
def r6442 : Region := {r6436 with south := ((973/640),(3/32))}
def r6443 : Region := {r6442 with hi := (1/256)}
def p6444 : List ℕ := [7,1,1,10,13]
noncomputable def a6445 := keep p6444 a6390
def r6448 : Region := {r6442 with lo := (1/256)}
def p6449 : List ℕ := [9,2]
noncomputable def a6450 := keep p6449 a6390
def r6457 : Region := {r6385 with lo := (1/128)}
def p6458 : List ℕ := [11,3]
noncomputable def a6459 := keep p6458 a6387
def r6460 : Region := {r6457 with east := ((9/2),(5/16))}
def p6461 : List ℕ := [6,35]
noncomputable def a6462 := keep p6461 a6459
def r6463 : Region := {r6460 with north := ((973/640),(3/32))}
def p6464 : List ℕ := [31,8]
noncomputable def a6465 := keep p6464 a6462
def r6468 : Region := {r6460 with south := ((973/640),(3/32))}
def r6472 : Region := {r6457 with west := ((9/2),(5/16))}
def p6473 : List ℕ := [22]
noncomputable def a6474 := keep p6473 a6459
def r6481 : Region := {r6384 with south := ((487/320),(1/16))}
def p6482 : List ℕ := [38]
noncomputable def a6483 := keep p6482 a6383
def r6484 : Region := {r6481 with hi := (1/128)}
def p6485 : List ℕ := [3,2,6,30]
noncomputable def a6486 := keep p6485 a6483
def r6487 : Region := {r6484 with east := ((9/2),(5/16))}
def r6488 : Region := {r6487 with north := ((195/128),(1/32))}
def r6489 : Region := {r6488 with hi := (1/256)}
def p6490 : List ℕ := [8,0,0,1,10,8,4]
noncomputable def a6491 := keep p6490 a6486
def r6492 : Region := {r6489 with east := ((9/2),(9/32))}
def r6494 : Region := {r6489 with west := ((9/2),(9/32))}
def r6498 : Region := {r6488 with lo := (1/256)}
def p6499 : List ℕ := [5,3,0]
noncomputable def a6500 := keep p6499 a6486
def r6501 : Region := {r6498 with east := ((9/2),(9/32))}
def r6503 : Region := {r6498 with west := ((9/2),(9/32))}
def r6508 : Region := {r6487 with south := ((195/128),(1/32))}
def p6509 : List ℕ := [9]
noncomputable def a6510 := keep p6509 a6486
def r6511 : Region := {r6508 with hi := (1/256)}
def p6512 : List ℕ := [8,0,1,10,13]
noncomputable def a6513 := keep p6512 a6510
def r6514 : Region := {r6511 with east := ((9/2),(9/32))}
def r6516 : Region := {r6511 with west := ((9/2),(9/32))}
def r6520 : Region := {r6508 with lo := (1/256)}
def p6521 : List ℕ := [9]
noncomputable def a6522 := keep p6521 a6510
def r6523 : Region := {r6520 with east := ((9/2),(9/32))}
def r6525 : Region := {r6520 with west := ((9/2),(9/32))}
def r6532 : Region := {r6484 with west := ((9/2),(5/16))}
def r6533 : Region := {r6532 with north := ((195/128),(1/32))}
def r6534 : Region := {r6533 with hi := (1/256)}
def p6535 : List ℕ := [8,0,0,1,10,8,4]
noncomputable def a6536 := keep p6535 a6486
def r6539 : Region := {r6533 with lo := (1/256)}
def p6540 : List ℕ := [5,3,0]
noncomputable def a6541 := keep p6540 a6486
def r6545 : Region := {r6532 with south := ((195/128),(1/32))}
def p6546 : List ℕ := [9]
noncomputable def a6547 := keep p6546 a6486
def r6553 : Region := {r6481 with lo := (1/128)}
def p6554 : List ℕ := [7,4]
noncomputable def a6555 := keep p6554 a6483
def r6556 : Region := {r6553 with east := ((9/2),(5/16))}
def p6557 : List ℕ := [6,35]
noncomputable def a6558 := keep p6557 a6555
def r6561 : Region := {r6553 with west := ((9/2),(5/16))}
def p6562 : List ℕ := [23]
noncomputable def a6563 := keep p6562 a6555
def r6571 : Region := {r6381 with west := ((9/2),(3/8))}
def r6572 : Region := {r6571 with north := ((487/320),(1/16))}
def p6573 : List ℕ := [7]
noncomputable def a6574 := keep p6573 a6383
def r6575 : Region := {r6572 with hi := (1/128)}
def p6576 : List ℕ := [3,2,5,21,9]
noncomputable def a6577 := keep p6576 a6574
def r6578 : Region := {r6575 with east := ((9/2),(7/16))}
def r6579 : Region := {r6578 with north := ((973/640),(3/32))}
def p6580 : List ℕ := [12]
noncomputable def a6581 := keep p6580 a6577
def r6584 : Region := {r6578 with south := ((973/640),(3/32))}
def r6587 : Region := {r6575 with west := ((9/2),(7/16))}
def r6588 : Region := {r6587 with north := ((973/640),(3/32))}
def p6589 : List ℕ := [12]
noncomputable def a6590 := keep p6589 a6577
def r6591 : Region := {r6588 with hi := (1/256)}
def p6592 : List ℕ := [7,1,1,9,13,2]
noncomputable def a6593 := keep p6592 a6590
def r6594 : Region := {r6591 with east := ((9/2),(15/32))}
def r6596 : Region := {r6591 with west := ((9/2),(15/32))}
def r6597 : Region := {r6596 with north := ((389/256),(7/64))}
def r6598 : Region := {r6597 with hi := (1/512)}
def r6599 : Region := {r6598 with east := ((9/2),(31/64))}
def r6601 : Region := {r6598 with west := ((9/2),(31/64))}
def r6604 : Region := {r6597 with lo := (1/512)}
def r6605 : Region := {r6604 with east := ((9/2),(31/64))}
def r6607 : Region := {r6604 with west := ((9/2),(31/64))}
def r6611 : Region := {r6596 with south := ((389/256),(7/64))}
def r6612 : Region := {r6611 with hi := (1/512)}
def r6613 : Region := {r6612 with east := ((9/2),(31/64))}
def r6614 : Region := {r6613 with north := ((3891/2560),(13/128))}
def r6615 : Region := {r6614 with hi := (1/1024)}
def r6616 : Region := {r6615 with east := ((9/2),(61/128))}
def r6618 : Region := {r6615 with west := ((9/2),(61/128))}
def r6621 : Region := {r6614 with lo := (1/1024)}
def r6624 : Region := {r6613 with south := ((3891/2560),(13/128))}
def r6625 : Region := {r6624 with hi := (1/1024)}
def r6626 : Region := {r6625 with east := ((9/2),(61/128))}
def r6628 : Region := {r6625 with west := ((9/2),(61/128))}
def r6631 : Region := {r6624 with lo := (1/1024)}
def r6635 : Region := {r6612 with west := ((9/2),(31/64))}
def r6638 : Region := {r6611 with lo := (1/512)}
def r6639 : Region := {r6638 with east := ((9/2),(31/64))}
def r6641 : Region := {r6638 with west := ((9/2),(31/64))}
def r6648 : Region := {r6588 with lo := (1/256)}
def p6649 : List ℕ := [9,28]
noncomputable def a6650 := keep p6649 a6590
def r6651 : Region := {r6648 with east := ((9/2),(15/32))}
def r6653 : Region := {r6648 with west := ((9/2),(15/32))}
def r6654 : Region := {r6653 with north := ((389/256),(7/64))}
def r6655 : Region := {r6654 with hi := (3/512)}
def r6656 : Region := {r6655 with east := ((9/2),(31/64))}
def r6657 : Region := {r6656 with north := ((3889/2560),(15/128))}
def r6659 : Region := {r6656 with south := ((3889/2560),(15/128))}
def r6660 : Region := {r6659 with hi := (5/1024)}
def p6661 : List ℕ := [7,2,9,13]
noncomputable def a6662 := keep p6661 a6650
def r6665 : Region := {r6659 with lo := (5/1024)}
def r6669 : Region := {r6655 with west := ((9/2),(31/64))}
def r6672 : Region := {r6654 with lo := (3/512)}
def r6673 : Region := {r6672 with east := ((9/2),(31/64))}
def r6675 : Region := {r6672 with west := ((9/2),(31/64))}
def r6679 : Region := {r6653 with south := ((389/256),(7/64))}
def r6680 : Region := {r6679 with hi := (3/512)}
def r6681 : Region := {r6680 with east := ((9/2),(31/64))}
def r6682 : Region := {r6681 with north := ((3891/2560),(13/128))}
def r6683 : Region := {r6682 with hi := (5/1024)}
def p6684 : List ℕ := [7,2,9,13]
noncomputable def a6685 := keep p6684 a6650
def r6688 : Region := {r6682 with lo := (5/1024)}
def r6689 : Region := {r6688 with east := ((9/2),(61/128))}
def r6691 : Region := {r6688 with west := ((9/2),(61/128))}
def r6695 : Region := {r6681 with south := ((3891/2560),(13/128))}
def r6696 : Region := {r6695 with hi := (5/1024)}
def p6697 : List ℕ := [7,2,9,13]
noncomputable def a6698 := keep p6697 a6650
def r6701 : Region := {r6695 with lo := (5/1024)}
def r6702 : Region := {r6701 with east := ((9/2),(61/128))}
def r6704 : Region := {r6701 with west := ((9/2),(61/128))}
def r6709 : Region := {r6680 with west := ((9/2),(31/64))}
def r6712 : Region := {r6679 with lo := (3/512)}
def r6713 : Region := {r6712 with east := ((9/2),(31/64))}
def r6714 : Region := {r6713 with north := ((3891/2560),(13/128))}
def r6716 : Region := {r6713 with south := ((3891/2560),(13/128))}
def r6719 : Region := {r6712 with west := ((9/2),(31/64))}
def r6728 : Region := {r6587 with south := ((973/640),(3/32))}
def r6729 : Region := {r6728 with hi := (1/256)}
def p6730 : List ℕ := [7,1,1,10,13]
noncomputable def a6731 := keep p6730 a6577
def r6732 : Region := {r6729 with east := ((9/2),(15/32))}
def r6734 : Region := {r6729 with west := ((9/2),(15/32))}
def r6735 : Region := {r6734 with north := ((1947/1280),(5/64))}
def p6736 : List ℕ := [9]
noncomputable def a6737 := keep p6736 a6731
def r6738 : Region := {r6735 with hi := (1/512)}
def r6739 : Region := {r6738 with east := ((9/2),(31/64))}
def r6740 : Region := {r6739 with north := ((3893/2560),(11/128))}
def p6741 : List ℕ := [33]
noncomputable def a6742 := keep p6741 a6737
def r6743 : Region := {r6740 with hi := (1/1024)}
def r6744 : Region := {r6743 with east := ((9/2),(61/128))}
def r6746 : Region := {r6743 with west := ((9/2),(61/128))}
def r6749 : Region := {r6740 with lo := (1/1024)}
def r6750 : Region := {r6749 with east := ((9/2),(61/128))}
def r6752 : Region := {r6749 with west := ((9/2),(61/128))}
def r6757 : Region := {r6739 with south := ((3893/2560),(11/128))}
def r6758 : Region := {r6757 with hi := (1/1024)}
def r6759 : Region := {r6758 with east := ((9/2),(61/128))}
def r6761 : Region := {r6758 with west := ((9/2),(61/128))}
def r6764 : Region := {r6757 with lo := (1/1024)}
def r6765 : Region := {r6764 with east := ((9/2),(61/128))}
def r6767 : Region := {r6764 with west := ((9/2),(61/128))}
def r6772 : Region := {r6738 with west := ((9/2),(31/64))}
def r6775 : Region := {r6735 with lo := (1/512)}
def r6776 : Region := {r6775 with east := ((9/2),(31/64))}
def r6777 : Region := {r6776 with north := ((3893/2560),(11/128))}
def p6778 : List ℕ := [33]
noncomputable def a6779 := keep p6778 a6737
def r6782 : Region := {r6776 with south := ((3893/2560),(11/128))}
def r6783 : Region := {r6782 with hi := (3/1024)}
def p6784 : List ℕ := [28,4]
noncomputable def a6785 := keep p6784 a6737
def r6788 : Region := {r6782 with lo := (3/1024)}
def p6789 : List ℕ := [28,4]
noncomputable def a6790 := keep p6789 a6737
def r6795 : Region := {r6775 with west := ((9/2),(31/64))}
def r6800 : Region := {r6734 with south := ((1947/1280),(5/64))}
def r6801 : Region := {r6800 with hi := (1/512)}
def p6802 : List ℕ := [9]
noncomputable def a6803 := keep p6802 a6731
def r6804 : Region := {r6801 with east := ((9/2),(31/64))}
def r6805 : Region := {r6804 with north := ((779/512),(9/128))}
def r6806 : Region := {r6805 with hi := (1/1024)}
def r6807 : Region := {r6806 with east := ((9/2),(61/128))}
def r6809 : Region := {r6806 with west := ((9/2),(61/128))}
def r6812 : Region := {r6805 with lo := (1/1024)}
def p6813 : List ℕ := [28]
noncomputable def a6814 := keep p6813 a6803
def r6815 : Region := {r6812 with east := ((9/2),(61/128))}
def r6817 : Region := {r6812 with west := ((9/2),(61/128))}
def r6822 : Region := {r6804 with south := ((779/512),(9/128))}
def r6823 : Region := {r6822 with hi := (1/1024)}
def r6824 : Region := {r6823 with east := ((9/2),(61/128))}
def r6826 : Region := {r6823 with west := ((9/2),(61/128))}
def r6829 : Region := {r6822 with lo := (1/1024)}
def p6830 : List ℕ := [28]
noncomputable def a6831 := keep p6830 a6803
def r6832 : Region := {r6829 with east := ((9/2),(61/128))}
def r6834 : Region := {r6829 with west := ((9/2),(61/128))}
def r6840 : Region := {r6801 with west := ((9/2),(31/64))}
def r6844 : Region := {r6800 with lo := (1/512)}
def p6845 : List ℕ := [9,19]
noncomputable def a6846 := keep p6845 a6731
def r6847 : Region := {r6844 with east := ((9/2),(31/64))}
def r6849 : Region := {r6844 with west := ((9/2),(31/64))}
def r6857 : Region := {r6728 with lo := (1/256)}
def p6858 : List ℕ := [9,2]
noncomputable def a6859 := keep p6858 a6577
def r6860 : Region := {r6857 with east := ((9/2),(15/32))}
def r6862 : Region := {r6857 with west := ((9/2),(15/32))}
def r6863 : Region := {r6862 with north := ((1947/1280),(5/64))}
def p6864 : List ℕ := [37]
noncomputable def a6865 := keep p6864 a6859
def r6866 : Region := {r6863 with hi := (3/512)}
def r6867 : Region := {r6866 with east := ((9/2),(31/64))}
def r6868 : Region := {r6867 with north := ((3893/2560),(11/128))}
def r6869 : Region := {r6868 with hi := (5/1024)}
def p6870 : List ℕ := [7,2,9,13]
noncomputable def a6871 := keep p6870 a6865
def r6874 : Region := {r6868 with lo := (5/1024)}
def r6875 : Region := {r6874 with east := ((9/2),(61/128))}
def r6877 : Region := {r6874 with west := ((9/2),(61/128))}
def r6881 : Region := {r6867 with south := ((3893/2560),(11/128))}
def p6882 : List ℕ := [31]
noncomputable def a6883 := keep p6882 a6865
def r6884 : Region := {r6881 with hi := (5/1024)}
def p6885 : List ℕ := [7,2,9,12]
noncomputable def a6886 := keep p6885 a6883
def r6889 : Region := {r6881 with lo := (5/1024)}
def r6894 : Region := {r6866 with west := ((9/2),(31/64))}
def r6897 : Region := {r6863 with lo := (3/512)}
def r6898 : Region := {r6897 with east := ((9/2),(31/64))}
def r6900 : Region := {r6897 with west := ((9/2),(31/64))}
def r6905 : Region := {r6862 with south := ((1947/1280),(5/64))}
def p6906 : List ℕ := [31]
noncomputable def a6907 := keep p6906 a6859
def r6908 : Region := {r6905 with hi := (3/512)}
def r6909 : Region := {r6908 with east := ((9/2),(31/64))}
def r6910 : Region := {r6909 with north := ((779/512),(9/128))}
def r6911 : Region := {r6910 with hi := (5/1024)}
def p6912 : List ℕ := [7,2,9,12]
noncomputable def a6913 := keep p6912 a6907
def r6916 : Region := {r6910 with lo := (5/1024)}
def p6917 : List ℕ := [36]
noncomputable def a6918 := keep p6917 a6907
def r6922 : Region := {r6909 with south := ((779/512),(9/128))}
def r6923 : Region := {r6922 with hi := (5/1024)}
def p6924 : List ℕ := [7,12,12]
noncomputable def a6925 := keep p6924 a6907
def r6928 : Region := {r6922 with lo := (5/1024)}
def r6929 : Region := {r6928 with east := ((9/2),(61/128))}
def r6931 : Region := {r6928 with west := ((9/2),(61/128))}
def r6936 : Region := {r6908 with west := ((9/2),(31/64))}
def r6939 : Region := {r6905 with lo := (3/512)}
def r6940 : Region := {r6939 with east := ((9/2),(31/64))}
def r6941 : Region := {r6940 with north := ((779/512),(9/128))}
def p6942 : List ℕ := [36]
noncomputable def a6943 := keep p6942 a6907
def r6946 : Region := {r6940 with south := ((779/512),(9/128))}
def r6949 : Region := {r6939 with west := ((9/2),(31/64))}
def r6961 : Region := {r6572 with lo := (1/128)}
def p6962 : List ℕ := [15,8,3]
noncomputable def a6963 := keep p6962 a6574
def r6964 : Region := {r6961 with east := ((9/2),(7/16))}
def r6966 : Region := {r6961 with west := ((9/2),(7/16))}
def p6967 : List ℕ := [8]
noncomputable def a6968 := keep p6967 a6963
def r6969 : Region := {r6966 with north := ((973/640),(3/32))}
def p6970 : List ℕ := [30,8]
noncomputable def a6971 := keep p6970 a6968
def r6972 : Region := {r6969 with hi := (3/256)}
def p6973 : List ℕ := [6,3,27]
noncomputable def a6974 := keep p6973 a6971
def r6975 : Region := {r6972 with east := ((9/2),(15/32))}
def p6976 : List ℕ := [9]
noncomputable def a6977 := keep p6976 a6974
def r6980 : Region := {r6972 with west := ((9/2),(15/32))}
def r6981 : Region := {r6980 with north := ((389/256),(7/64))}
def r6982 : Region := {r6981 with hi := (5/512)}
def p6983 : List ℕ := [9]
noncomputable def a6984 := keep p6983 a6974
def r6985 : Region := {r6982 with east := ((9/2),(31/64))}
def r6987 : Region := {r6982 with west := ((9/2),(31/64))}
def r6991 : Region := {r6981 with lo := (5/512)}
def p6992 : List ℕ := [12,28]
noncomputable def a6993 := keep p6992 a6974
def r6994 : Region := {r6991 with east := ((9/2),(31/64))}
def p6995 : List ℕ := [9]
noncomputable def a6996 := keep p6995 a6993
def r6999 : Region := {r6991 with west := ((9/2),(31/64))}
def r7004 : Region := {r6980 with south := ((389/256),(7/64))}
def r7005 : Region := {r7004 with hi := (5/512)}
def p7006 : List ℕ := [9]
noncomputable def a7007 := keep p7006 a6974
def r7008 : Region := {r7005 with east := ((9/2),(31/64))}
def r7010 : Region := {r7005 with west := ((9/2),(31/64))}
def r7014 : Region := {r7004 with lo := (5/512)}
def p7015 : List ℕ := [12]
noncomputable def a7016 := keep p7015 a6974
def r7017 : Region := {r7014 with east := ((9/2),(31/64))}
def p7018 : List ℕ := [9]
noncomputable def a7019 := keep p7018 a7016
def r7022 : Region := {r7014 with west := ((9/2),(31/64))}
def r7030 : Region := {r6969 with lo := (3/256)}
def p7031 : List ℕ := [10,1,1,29]
noncomputable def a7032 := keep p7031 a6971
def r7033 : Region := {r7030 with east := ((9/2),(15/32))}
def r7035 : Region := {r7030 with west := ((9/2),(15/32))}
def p7036 : List ℕ := [28]
noncomputable def a7037 := keep p7036 a7032
def r7038 : Region := {r7035 with north := ((389/256),(7/64))}
def r7039 : Region := {r7038 with hi := (7/512)}
def r7040 : Region := {r7039 with east := ((9/2),(31/64))}
def r7042 : Region := {r7039 with west := ((9/2),(31/64))}
def r7045 : Region := {r7038 with lo := (7/512)}
def p7046 : List ℕ := [39]
noncomputable def a7047 := keep p7046 a7037
def r7048 : Region := {r7045 with east := ((9/2),(31/64))}
def r7050 : Region := {r7045 with west := ((9/2),(31/64))}
def r7055 : Region := {r7035 with south := ((389/256),(7/64))}
def r7056 : Region := {r7055 with hi := (7/512)}
def r7057 : Region := {r7056 with east := ((9/2),(31/64))}
def r7059 : Region := {r7056 with west := ((9/2),(31/64))}
def r7062 : Region := {r7055 with lo := (7/512)}
def p7063 : List ℕ := [39]
noncomputable def a7064 := keep p7063 a7037
def r7065 : Region := {r7062 with east := ((9/2),(31/64))}
def r7067 : Region := {r7062 with west := ((9/2),(31/64))}
def r7078 : Region := {r6966 with south := ((973/640),(3/32))}
def r7079 : Region := {r7078 with hi := (3/256)}
def p7080 : List ℕ := [6,3,19,9]
noncomputable def a7081 := keep p7080 a6968
def r7082 : Region := {r7079 with east := ((9/2),(15/32))}
def p7083 : List ℕ := [9]
noncomputable def a7084 := keep p7083 a7081
def r7087 : Region := {r7079 with west := ((9/2),(15/32))}
def r7088 : Region := {r7087 with north := ((1947/1280),(5/64))}
def p7089 : List ℕ := [36]
noncomputable def a7090 := keep p7089 a7081
def r7091 : Region := {r7088 with hi := (5/512)}
def p7092 : List ℕ := [9]
noncomputable def a7093 := keep p7092 a7090
def r7094 : Region := {r7091 with east := ((9/2),(31/64))}
def r7096 : Region := {r7091 with west := ((9/2),(31/64))}
def r7100 : Region := {r7088 with lo := (5/512)}
def p7101 : List ℕ := [12]
noncomputable def a7102 := keep p7101 a7090
def r7103 : Region := {r7100 with east := ((9/2),(31/64))}
def r7105 : Region := {r7100 with west := ((9/2),(31/64))}
def r7111 : Region := {r7087 with south := ((1947/1280),(5/64))}
def p7112 : List ℕ := [30]
noncomputable def a7113 := keep p7112 a7081
def r7114 : Region := {r7111 with hi := (5/512)}
def p7115 : List ℕ := [9,25]
noncomputable def a7116 := keep p7115 a7113
def r7117 : Region := {r7114 with east := ((9/2),(31/64))}
def r7119 : Region := {r7114 with west := ((9/2),(31/64))}
def r7123 : Region := {r7111 with lo := (5/512)}
def p7124 : List ℕ := [12,22]
noncomputable def a7125 := keep p7124 a7113
def r7126 : Region := {r7123 with east := ((9/2),(31/64))}
def r7128 : Region := {r7123 with west := ((9/2),(31/64))}
def r7137 : Region := {r7078 with lo := (3/256)}
def p7138 : List ℕ := [10,1,1,24]
noncomputable def a7139 := keep p7138 a6968
def r7140 : Region := {r7137 with east := ((9/2),(15/32))}
def r7142 : Region := {r7137 with west := ((9/2),(15/32))}
def p7143 : List ℕ := [29]
noncomputable def a7144 := keep p7143 a7139
def r7145 : Region := {r7142 with north := ((1947/1280),(5/64))}
def r7146 : Region := {r7145 with hi := (7/512)}
def p7147 : List ℕ := [27]
noncomputable def a7148 := keep p7147 a7144
def r7149 : Region := {r7146 with east := ((9/2),(31/64))}
def r7151 : Region := {r7146 with west := ((9/2),(31/64))}
def r7155 : Region := {r7145 with lo := (7/512)}
def p7156 : List ℕ := [29,10,0]
noncomputable def a7157 := keep p7156 a7144
def r7158 : Region := {r7155 with east := ((9/2),(31/64))}
def r7160 : Region := {r7155 with west := ((9/2),(31/64))}
def r7165 : Region := {r7142 with south := ((1947/1280),(5/64))}
def p7166 : List ℕ := [29]
noncomputable def a7167 := keep p7166 a7144
def r7168 : Region := {r7165 with hi := (7/512)}
def r7169 : Region := {r7168 with east := ((9/2),(31/64))}
def r7171 : Region := {r7168 with west := ((9/2),(31/64))}
def r7174 : Region := {r7165 with lo := (7/512)}
def p7175 : List ℕ := [39,0]
noncomputable def a7176 := keep p7175 a7167
def r7192 : Region := {r6571 with south := ((487/320),(1/16))}
def p7193 : List ℕ := [38]
noncomputable def a7194 := keep p7193 a6383
def r7195 : Region := {r7192 with hi := (1/128)}
def p7196 : List ℕ := [6,6,30]
noncomputable def a7197 := keep p7196 a7194
def r7198 : Region := {r7195 with east := ((9/2),(7/16))}
def r7199 : Region := {r7198 with north := ((195/128),(1/32))}
def p7200 : List ℕ := [3]
noncomputable def a7201 := keep p7200 a7197
def r7204 : Region := {r7198 with south := ((195/128),(1/32))}
def p7205 : List ℕ := [10]
noncomputable def a7206 := keep p7205 a7197
def r7210 : Region := {r7195 with west := ((9/2),(7/16))}
def r7211 : Region := {r7210 with north := ((195/128),(1/32))}
def r7212 : Region := {r7211 with hi := (1/256)}
def p7213 : List ℕ := [3,5,0,0,1,10,8,4]
noncomputable def a7214 := keep p7213 a7197
def r7215 : Region := {r7212 with east := ((9/2),(15/32))}
def r7217 : Region := {r7212 with west := ((9/2),(15/32))}
def r7218 : Region := {r7217 with north := ((1949/1280),(3/64))}
def p7219 : List ℕ := [5]
noncomputable def a7220 := keep p7219 a7214
def r7221 : Region := {r7218 with hi := (1/512)}
def r7222 : Region := {r7221 with east := ((9/2),(31/64))}
def r7223 : Region := {r7222 with north := ((3897/2560),(7/128))}
def r7224 : Region := {r7223 with hi := (1/1024)}
def r7225 : Region := {r7224 with east := ((9/2),(61/128))}
def r7227 : Region := {r7224 with west := ((9/2),(61/128))}
def r7230 : Region := {r7223 with lo := (1/1024)}
def r7231 : Region := {r7230 with east := ((9/2),(61/128))}
def r7233 : Region := {r7230 with west := ((9/2),(61/128))}
def r7237 : Region := {r7222 with south := ((3897/2560),(7/128))}
def r7238 : Region := {r7237 with hi := (1/1024)}
def r7239 : Region := {r7238 with east := ((9/2),(61/128))}
def r7241 : Region := {r7238 with west := ((9/2),(61/128))}
def r7244 : Region := {r7237 with lo := (1/1024)}
def r7245 : Region := {r7244 with east := ((9/2),(61/128))}
def r7247 : Region := {r7244 with west := ((9/2),(61/128))}
def r7252 : Region := {r7221 with west := ((9/2),(31/64))}
def r7255 : Region := {r7218 with lo := (1/512)}
def r7256 : Region := {r7255 with east := ((9/2),(31/64))}
def r7257 : Region := {r7256 with north := ((3897/2560),(7/128))}
def p7258 : List ℕ := [8]
noncomputable def a7259 := keep p7258 a7220
def r7262 : Region := {r7256 with south := ((3897/2560),(7/128))}
def r7263 : Region := {r7262 with hi := (3/1024)}
def r7264 : Region := {r7263 with east := ((9/2),(61/128))}
def r7266 : Region := {r7263 with west := ((9/2),(61/128))}
def r7269 : Region := {r7262 with lo := (3/1024)}
def r7273 : Region := {r7255 with west := ((9/2),(31/64))}
def r7278 : Region := {r7217 with south := ((1949/1280),(3/64))}
def r7279 : Region := {r7278 with hi := (1/512)}
def r7280 : Region := {r7279 with east := ((9/2),(31/64))}
def r7281 : Region := {r7280 with north := ((3899/2560),(5/128))}
def r7282 : Region := {r7281 with hi := (1/1024)}
def r7283 : Region := {r7282 with east := ((9/2),(61/128))}
def r7285 : Region := {r7282 with west := ((9/2),(61/128))}
def r7288 : Region := {r7281 with lo := (1/1024)}
def p7289 : List ℕ := [5]
noncomputable def a7290 := keep p7289 a7214
def r7291 : Region := {r7288 with east := ((9/2),(61/128))}
def r7293 : Region := {r7288 with west := ((9/2),(61/128))}
def r7298 : Region := {r7280 with south := ((3899/2560),(5/128))}
def r7299 : Region := {r7298 with hi := (1/1024)}
def r7300 : Region := {r7299 with east := ((9/2),(61/128))}
def r7302 : Region := {r7299 with west := ((9/2),(61/128))}
def r7305 : Region := {r7298 with lo := (1/1024)}
def r7306 : Region := {r7305 with east := ((9/2),(61/128))}
def r7308 : Region := {r7305 with west := ((9/2),(61/128))}
def r7313 : Region := {r7279 with west := ((9/2),(31/64))}
def r7316 : Region := {r7278 with lo := (1/512)}
def p7317 : List ℕ := [5]
noncomputable def a7318 := keep p7317 a7214
def r7319 : Region := {r7316 with east := ((9/2),(31/64))}
def r7320 : Region := {r7319 with north := ((3899/2560),(5/128))}
def r7321 : Region := {r7320 with hi := (3/1024)}
def r7322 : Region := {r7321 with east := ((9/2),(61/128))}
def r7324 : Region := {r7321 with west := ((9/2),(61/128))}
def r7327 : Region := {r7320 with lo := (3/1024)}
def r7330 : Region := {r7319 with south := ((3899/2560),(5/128))}
def r7333 : Region := {r7316 with west := ((9/2),(31/64))}
def r7341 : Region := {r7211 with lo := (1/256)}
def p7342 : List ℕ := [6,4]
noncomputable def a7343 := keep p7342 a7197
def r7344 : Region := {r7341 with east := ((9/2),(15/32))}
def p7345 : List ℕ := [9]
noncomputable def a7346 := keep p7345 a7343
def r7349 : Region := {r7341 with west := ((9/2),(15/32))}
def r7350 : Region := {r7349 with north := ((1949/1280),(3/64))}
def p7351 : List ℕ := [31]
noncomputable def a7352 := keep p7351 a7343
def r7353 : Region := {r7350 with hi := (3/512)}
def p7354 : List ℕ := [3,5,2]
noncomputable def a7355 := keep p7354 a7352
def r7356 : Region := {r7353 with east := ((9/2),(31/64))}
def r7357 : Region := {r7356 with north := ((3897/2560),(7/128))}
def r7358 : Region := {r7357 with hi := (5/1024)}
def p7359 : List ℕ := [7,11,12]
noncomputable def a7360 := keep p7359 a7355
def r7363 : Region := {r7357 with lo := (5/1024)}
def r7366 : Region := {r7356 with south := ((3897/2560),(7/128))}
def r7367 : Region := {r7366 with hi := (5/1024)}
def p7368 : List ℕ := [7,11,12]
noncomputable def a7369 := keep p7368 a7355
def r7372 : Region := {r7366 with lo := (5/1024)}
def r7376 : Region := {r7353 with west := ((9/2),(31/64))}
def r7380 : Region := {r7350 with lo := (3/512)}
def p7381 : List ℕ := [9,2]
noncomputable def a7382 := keep p7381 a7352
def r7383 : Region := {r7380 with east := ((9/2),(31/64))}
def r7385 : Region := {r7380 with west := ((9/2),(31/64))}
def r7391 : Region := {r7349 with south := ((1949/1280),(3/64))}
def p7392 : List ℕ := [9]
noncomputable def a7393 := keep p7392 a7343
def r7394 : Region := {r7391 with hi := (3/512)}
def p7395 : List ℕ := [3,26]
noncomputable def a7396 := keep p7395 a7393
def r7397 : Region := {r7394 with east := ((9/2),(31/64))}
def r7398 : Region := {r7397 with north := ((3899/2560),(5/128))}
def r7399 : Region := {r7398 with hi := (5/1024)}
def p7400 : List ℕ := [7,12,12]
noncomputable def a7401 := keep p7400 a7396
def r7404 : Region := {r7398 with lo := (5/1024)}
def r7405 : Region := {r7404 with east := ((9/2),(61/128))}
def r7407 : Region := {r7404 with west := ((9/2),(61/128))}
def r7411 : Region := {r7397 with south := ((3899/2560),(5/128))}
def r7412 : Region := {r7411 with hi := (5/1024)}
def p7413 : List ℕ := [7,12,12]
noncomputable def a7414 := keep p7413 a7396
def r7417 : Region := {r7411 with lo := (5/1024)}
def r7418 : Region := {r7417 with east := ((9/2),(61/128))}
def r7420 : Region := {r7417 with west := ((9/2),(61/128))}
def r7425 : Region := {r7394 with west := ((9/2),(31/64))}
def r7429 : Region := {r7391 with lo := (3/512)}
def r7430 : Region := {r7429 with east := ((9/2),(31/64))}
def r7431 : Region := {r7430 with north := ((3899/2560),(5/128))}
def p7432 : List ℕ := [11,18]
noncomputable def a7433 := keep p7432 a7393
def r7434 : Region := {r7431 with hi := (7/1024)}
def p7435 : List ℕ := [3]
noncomputable def a7436 := keep p7435 a7433
def r7439 : Region := {r7431 with lo := (7/1024)}
def p7440 : List ℕ := [19,3]
noncomputable def a7441 := keep p7440 a7433
def r7446 : Region := {r7430 with south := ((3899/2560),(5/128))}
def r7447 : Region := {r7446 with hi := (7/1024)}
def p7448 : List ℕ := [3,26]
noncomputable def a7449 := keep p7448 a7393
def r7450 : Region := {r7447 with east := ((9/2),(61/128))}
def r7452 : Region := {r7447 with west := ((9/2),(61/128))}
def r7456 : Region := {r7446 with lo := (7/1024)}
def p7457 : List ℕ := [11,8,3]
noncomputable def a7458 := keep p7457 a7393
def r7463 : Region := {r7429 with west := ((9/2),(31/64))}
def r7472 : Region := {r7210 with south := ((195/128),(1/32))}
def p7473 : List ℕ := [10]
noncomputable def a7474 := keep p7473 a7197
def r7475 : Region := {r7472 with hi := (1/256)}
def p7476 : List ℕ := [3,5,0,12,13]
noncomputable def a7477 := keep p7476 a7474
def r7478 : Region := {r7475 with east := ((9/2),(15/32))}
def r7480 : Region := {r7475 with west := ((9/2),(15/32))}
def r7481 : Region := {r7480 with north := ((1951/1280),(1/64))}
def p7482 : List ℕ := [28]
noncomputable def a7483 := keep p7482 a7477
def r7484 : Region := {r7481 with hi := (1/512)}
def p7485 : List ℕ := [9]
noncomputable def a7486 := keep p7485 a7483
def r7487 : Region := {r7484 with east := ((9/2),(31/64))}
def r7488 : Region := {r7487 with north := ((3901/2560),(3/128))}
def r7489 : Region := {r7488 with hi := (1/1024)}
def r7490 : Region := {r7489 with east := ((9/2),(61/128))}
def r7492 : Region := {r7489 with west := ((9/2),(61/128))}
def r7495 : Region := {r7488 with lo := (1/1024)}
def r7496 : Region := {r7495 with east := ((9/2),(61/128))}
def r7498 : Region := {r7495 with west := ((9/2),(61/128))}
def r7502 : Region := {r7487 with south := ((3901/2560),(3/128))}
def r7503 : Region := {r7502 with hi := (1/1024)}
def r7504 : Region := {r7503 with east := ((9/2),(61/128))}
def r7506 : Region := {r7503 with west := ((9/2),(61/128))}
def r7509 : Region := {r7502 with lo := (1/1024)}
def r7510 : Region := {r7509 with east := ((9/2),(61/128))}
def r7512 : Region := {r7509 with west := ((9/2),(61/128))}
def r7517 : Region := {r7484 with west := ((9/2),(31/64))}
def r7521 : Region := {r7481 with lo := (1/512)}
def r7522 : Region := {r7521 with east := ((9/2),(31/64))}
def r7523 : Region := {r7522 with north := ((3901/2560),(3/128))}
def p7524 : List ℕ := [9]
noncomputable def a7525 := keep p7524 a7483
def r7526 : Region := {r7523 with hi := (3/1024)}
def r7527 : Region := {r7526 with east := ((9/2),(61/128))}
def r7529 : Region := {r7526 with west := ((9/2),(61/128))}
def r7532 : Region := {r7523 with lo := (3/1024)}
def p7533 : List ℕ := [5]
noncomputable def a7534 := keep p7533 a7525
def r7539 : Region := {r7522 with south := ((3901/2560),(3/128))}
def r7540 : Region := {r7539 with hi := (3/1024)}
def p7541 : List ℕ := [9]
noncomputable def a7542 := keep p7541 a7483
def r7543 : Region := {r7540 with east := ((9/2),(61/128))}
def r7545 : Region := {r7540 with west := ((9/2),(61/128))}
def r7549 : Region := {r7539 with lo := (3/1024)}
def r7550 : Region := {r7549 with east := ((9/2),(61/128))}
def p7551 : List ℕ := [9]
noncomputable def a7552 := keep p7551 a7483
def r7555 : Region := {r7549 with west := ((9/2),(61/128))}
def r7560 : Region := {r7521 with west := ((9/2),(31/64))}
def r7565 : Region := {r7480 with south := ((1951/1280),(1/64))}
def r7566 : Region := {r7565 with hi := (1/512)}
def p7567 : List ℕ := [9]
noncomputable def a7568 := keep p7567 a7477
def r7569 : Region := {r7566 with east := ((9/2),(31/64))}
def r7570 : Region := {r7569 with north := ((3903/2560),(1/128))}
def p7571 : List ℕ := [27]
noncomputable def a7572 := keep p7571 a7568
def r7573 : Region := {r7570 with hi := (1/1024)}
def r7574 : Region := {r7573 with east := ((9/2),(61/128))}
def r7576 : Region := {r7573 with west := ((9/2),(61/128))}
def r7579 : Region := {r7570 with lo := (1/1024)}
def r7580 : Region := {r7579 with east := ((9/2),(61/128))}
def r7582 : Region := {r7579 with west := ((9/2),(61/128))}
def r7587 : Region := {r7569 with south := ((3903/2560),(1/128))}
def r7588 : Region := {r7587 with hi := (1/1024)}
def r7589 : Region := {r7588 with east := ((9/2),(61/128))}
def r7591 : Region := {r7588 with west := ((9/2),(61/128))}
def r7594 : Region := {r7587 with lo := (1/1024)}
def r7595 : Region := {r7594 with east := ((9/2),(61/128))}
def r7597 : Region := {r7594 with west := ((9/2),(61/128))}
def r7602 : Region := {r7566 with west := ((9/2),(31/64))}
def r7606 : Region := {r7565 with lo := (1/512)}
def r7607 : Region := {r7606 with east := ((9/2),(31/64))}
def r7608 : Region := {r7607 with north := ((3903/2560),(1/128))}
def r7609 : Region := {r7608 with hi := (3/1024)}
def p7610 : List ℕ := [9]
noncomputable def a7611 := keep p7610 a7477
def r7612 : Region := {r7609 with east := ((9/2),(61/128))}
def r7614 : Region := {r7609 with west := ((9/2),(61/128))}
def r7618 : Region := {r7608 with lo := (3/1024)}
def r7619 : Region := {r7618 with east := ((9/2),(61/128))}
def r7621 : Region := {r7618 with west := ((9/2),(61/128))}
def r7625 : Region := {r7607 with south := ((3903/2560),(1/128))}
def r7626 : Region := {r7625 with hi := (3/1024)}
def p7627 : List ℕ := [9]
noncomputable def a7628 := keep p7627 a7477
def r7629 : Region := {r7626 with east := ((9/2),(61/128))}
def r7631 : Region := {r7626 with west := ((9/2),(61/128))}
def r7635 : Region := {r7625 with lo := (3/1024)}
def r7636 : Region := {r7635 with east := ((9/2),(61/128))}
def r7638 : Region := {r7635 with west := ((9/2),(61/128))}
def r7643 : Region := {r7606 with west := ((9/2),(31/64))}
def r7650 : Region := {r7472 with lo := (1/256)}
def p7651 : List ℕ := [10]
noncomputable def a7652 := keep p7651 a7474
def r7653 : Region := {r7650 with east := ((9/2),(15/32))}
def r7655 : Region := {r7650 with west := ((9/2),(15/32))}
def r7656 : Region := {r7655 with north := ((1951/1280),(1/64))}
def p7657 : List ℕ := [6]
noncomputable def a7658 := keep p7657 a7652
def r7659 : Region := {r7656 with hi := (3/512)}
def p7660 : List ℕ := [3]
noncomputable def a7661 := keep p7660 a7658
def r7662 : Region := {r7659 with east := ((9/2),(31/64))}
def r7663 : Region := {r7662 with north := ((3901/2560),(3/128))}
def r7664 : Region := {r7663 with hi := (5/1024)}
def p7665 : List ℕ := [7,12,8,4]
noncomputable def a7666 := keep p7665 a7661
def r7669 : Region := {r7663 with lo := (5/1024)}
def r7670 : Region := {r7669 with east := ((9/2),(61/128))}
def r7672 : Region := {r7669 with west := ((9/2),(61/128))}
def r7676 : Region := {r7662 with south := ((3901/2560),(3/128))}
def r7677 : Region := {r7676 with hi := (5/1024)}
def p7678 : List ℕ := [7,12,13]
noncomputable def a7679 := keep p7678 a7661
def r7682 : Region := {r7676 with lo := (5/1024)}
def r7683 : Region := {r7682 with east := ((9/2),(61/128))}
def r7685 : Region := {r7682 with west := ((9/2),(61/128))}
def r7690 : Region := {r7659 with west := ((9/2),(31/64))}
def r7694 : Region := {r7656 with lo := (3/512)}
def r7695 : Region := {r7694 with east := ((9/2),(31/64))}
def r7696 : Region := {r7695 with north := ((3901/2560),(3/128))}
def r7697 : Region := {r7696 with hi := (7/1024)}
def p7698 : List ℕ := [3]
noncomputable def a7699 := keep p7698 a7658
def r7700 : Region := {r7697 with east := ((9/2),(61/128))}
def r7702 : Region := {r7697 with west := ((9/2),(61/128))}
def r7706 : Region := {r7696 with lo := (7/1024)}
def p7707 : List ℕ := [20,3]
noncomputable def a7708 := keep p7707 a7658
def r7712 : Region := {r7695 with south := ((3901/2560),(3/128))}
def r7713 : Region := {r7712 with hi := (7/1024)}
def p7714 : List ℕ := [3]
noncomputable def a7715 := keep p7714 a7658
def r7716 : Region := {r7713 with east := ((9/2),(61/128))}
def r7718 : Region := {r7713 with west := ((9/2),(61/128))}
def r7722 : Region := {r7712 with lo := (7/1024)}
def p7723 : List ℕ := [20,3]
noncomputable def a7724 := keep p7723 a7658
def r7729 : Region := {r7694 with west := ((9/2),(31/64))}
def r7734 : Region := {r7655 with south := ((1951/1280),(1/64))}
def r7735 : Region := {r7734 with hi := (3/512)}
def p7736 : List ℕ := [3]
noncomputable def a7737 := keep p7736 a7652
def r7738 : Region := {r7735 with east := ((9/2),(31/64))}
def r7739 : Region := {r7738 with north := ((3903/2560),(1/128))}
def r7740 : Region := {r7739 with hi := (5/1024)}
def p7741 : List ℕ := [8,12,13]
noncomputable def a7742 := keep p7741 a7737
def r7745 : Region := {r7739 with lo := (5/1024)}
def p7746 : List ℕ := [5]
noncomputable def a7747 := keep p7746 a7737
def r7748 : Region := {r7745 with east := ((9/2),(61/128))}
def r7750 : Region := {r7745 with west := ((9/2),(61/128))}
def r7755 : Region := {r7738 with south := ((3903/2560),(1/128))}
def r7756 : Region := {r7755 with hi := (5/1024)}
def p7757 : List ℕ := [8,12,13]
noncomputable def a7758 := keep p7757 a7737
def r7761 : Region := {r7755 with lo := (5/1024)}
def r7762 : Region := {r7761 with east := ((9/2),(61/128))}
def r7764 : Region := {r7761 with west := ((9/2),(61/128))}
def r7769 : Region := {r7735 with west := ((9/2),(31/64))}
def r7773 : Region := {r7734 with lo := (3/512)}
def p7774 : List ℕ := [6]
noncomputable def a7775 := keep p7774 a7652
def r7776 : Region := {r7773 with east := ((9/2),(31/64))}
def r7777 : Region := {r7776 with north := ((3903/2560),(1/128))}
def r7778 : Region := {r7777 with hi := (7/1024)}
def p7779 : List ℕ := [3]
noncomputable def a7780 := keep p7779 a7775
def r7781 : Region := {r7778 with east := ((9/2),(61/128))}
def r7783 : Region := {r7778 with west := ((9/2),(61/128))}
def r7787 : Region := {r7777 with lo := (7/1024)}
def p7788 : List ℕ := [20,3]
noncomputable def a7789 := keep p7788 a7775
def r7793 : Region := {r7776 with south := ((3903/2560),(1/128))}
def r7794 : Region := {r7793 with hi := (7/1024)}
def p7795 : List ℕ := [3]
noncomputable def a7796 := keep p7795 a7775
def r7799 : Region := {r7793 with lo := (7/1024)}
def p7800 : List ℕ := [20,3]
noncomputable def a7801 := keep p7800 a7775
def r7806 : Region := {r7773 with west := ((9/2),(31/64))}
def r7819 : Region := {r7192 with lo := (1/128)}
def p7820 : List ℕ := [7,17,3]
noncomputable def a7821 := keep p7820 a7194
def r7822 : Region := {r7819 with east := ((9/2),(7/16))}
def r7824 : Region := {r7819 with west := ((9/2),(7/16))}
def p7825 : List ℕ := [8]
noncomputable def a7826 := keep p7825 a7821
def r7827 : Region := {r7824 with north := ((195/128),(1/32))}
def p7828 : List ℕ := [14]
noncomputable def a7829 := keep p7828 a7826
def r7830 : Region := {r7827 with hi := (3/256)}
def p7831 : List ℕ := [6,3,28]
noncomputable def a7832 := keep p7831 a7829
def r7833 : Region := {r7830 with east := ((9/2),(15/32))}
def r7835 : Region := {r7830 with west := ((9/2),(15/32))}
def r7836 : Region := {r7835 with north := ((1949/1280),(3/64))}
def r7837 : Region := {r7836 with hi := (5/512)}
def p7838 : List ℕ := [8,0,18]
noncomputable def a7839 := keep p7838 a7832
def r7840 : Region := {r7837 with east := ((9/2),(31/64))}
def r7842 : Region := {r7837 with west := ((9/2),(31/64))}
def r7846 : Region := {r7836 with lo := (5/512)}
def p7847 : List ℕ := [8,3]
noncomputable def a7848 := keep p7847 a7832
def r7849 : Region := {r7846 with east := ((9/2),(31/64))}
def r7851 : Region := {r7846 with west := ((9/2),(31/64))}
def r7856 : Region := {r7835 with south := ((1949/1280),(3/64))}
def p7857 : List ℕ := [8]
noncomputable def a7858 := keep p7857 a7832
def r7859 : Region := {r7856 with hi := (5/512)}
def p7860 : List ℕ := [8]
noncomputable def a7861 := keep p7860 a7858
def r7862 : Region := {r7859 with east := ((9/2),(31/64))}
def r7864 : Region := {r7859 with west := ((9/2),(31/64))}
def r7868 : Region := {r7856 with lo := (5/512)}
def p7869 : List ℕ := [11]
noncomputable def a7870 := keep p7869 a7858
def r7871 : Region := {r7868 with east := ((9/2),(31/64))}
def r7873 : Region := {r7868 with west := ((9/2),(31/64))}
def r7882 : Region := {r7827 with lo := (3/256)}
def p7883 : List ℕ := [10,1,1]
noncomputable def a7884 := keep p7883 a7829
def r7885 : Region := {r7882 with east := ((9/2),(15/32))}
def r7887 : Region := {r7882 with west := ((9/2),(15/32))}
def p7888 : List ℕ := [29]
noncomputable def a7889 := keep p7888 a7884
def r7890 : Region := {r7887 with north := ((1949/1280),(3/64))}
def r7891 : Region := {r7890 with hi := (7/512)}
def p7892 : List ℕ := [34]
noncomputable def a7893 := keep p7892 a7889
def r7894 : Region := {r7891 with east := ((9/2),(31/64))}
def r7896 : Region := {r7891 with west := ((9/2),(31/64))}
def r7900 : Region := {r7890 with lo := (7/512)}
def p7901 : List ℕ := [34,5]
noncomputable def a7902 := keep p7901 a7889
def r7906 : Region := {r7887 with south := ((1949/1280),(3/64))}
def p7907 : List ℕ := [9]
noncomputable def a7908 := keep p7907 a7889
def r7909 : Region := {r7906 with hi := (7/512)}
def r7910 : Region := {r7909 with east := ((9/2),(31/64))}
def r7912 : Region := {r7909 with west := ((9/2),(31/64))}
def r7915 : Region := {r7906 with lo := (7/512)}
def p7916 : List ℕ := [39]
noncomputable def a7917 := keep p7916 a7908
def r7928 : Region := {r7824 with south := ((195/128),(1/32))}
def p7929 : List ℕ := [9]
noncomputable def a7930 := keep p7929 a7826
def r7931 : Region := {r7928 with hi := (3/256)}
def p7932 : List ℕ := [9,29]
noncomputable def a7933 := keep p7932 a7930
def r7934 : Region := {r7931 with east := ((9/2),(15/32))}
def p7935 : List ℕ := [6]
noncomputable def a7936 := keep p7935 a7933
def r7939 : Region := {r7931 with west := ((9/2),(15/32))}
def r7940 : Region := {r7939 with north := ((1951/1280),(1/64))}
def p7941 : List ℕ := [6]
noncomputable def a7942 := keep p7941 a7933
def r7943 : Region := {r7940 with hi := (5/512)}
def p7944 : List ℕ := [8]
noncomputable def a7945 := keep p7944 a7942
def r7946 : Region := {r7943 with east := ((9/2),(31/64))}
def r7948 : Region := {r7943 with west := ((9/2),(31/64))}
def r7952 : Region := {r7940 with lo := (5/512)}
def p7953 : List ℕ := [11,0]
noncomputable def a7954 := keep p7953 a7942
def r7955 : Region := {r7952 with east := ((9/2),(31/64))}
def r7957 : Region := {r7952 with west := ((9/2),(31/64))}
def r7963 : Region := {r7939 with south := ((1951/1280),(1/64))}
def r7964 : Region := {r7963 with hi := (5/512)}
def p7965 : List ℕ := [6,2]
noncomputable def a7966 := keep p7965 a7933
def r7967 : Region := {r7964 with east := ((9/2),(31/64))}
def r7969 : Region := {r7964 with west := ((9/2),(31/64))}
def r7973 : Region := {r7963 with lo := (5/512)}
def p7974 : List ℕ := [6,6]
noncomputable def a7975 := keep p7974 a7933
def r7976 : Region := {r7973 with east := ((9/2),(31/64))}
def r7978 : Region := {r7973 with west := ((9/2),(31/64))}
def r7986 : Region := {r7928 with lo := (3/256)}
def p7987 : List ℕ := [9,1,1,0]
noncomputable def a7988 := keep p7987 a7930
def r7989 : Region := {r7986 with east := ((9/2),(15/32))}
def r7991 : Region := {r7986 with west := ((9/2),(15/32))}
def p7992 : List ℕ := [28]
noncomputable def a7993 := keep p7992 a7988
def r7994 : Region := {r7991 with north := ((1951/1280),(1/64))}
def r7995 : Region := {r7994 with hi := (7/512)}
def r7996 : Region := {r7995 with east := ((9/2),(31/64))}
def r7998 : Region := {r7995 with west := ((9/2),(31/64))}
def r8001 : Region := {r7994 with lo := (7/512)}
def p8002 : List ℕ := [39]
noncomputable def a8003 := keep p8002 a7993
def r8007 : Region := {r7991 with south := ((1951/1280),(1/64))}
def r8024 : Region := {r6378 with lo := (1/64)}
def p8025 : List ℕ := [8,1,5,1,0,0,7,0,3,6,8,7]
noncomputable def a8026 := keep p8025 a6380
def r8027 : Region := {r8024 with east := ((9/2),(3/8))}
def r8029 : Region := {r8024 with west := ((9/2),(3/8))}
def p8030 : List ℕ := [32]
noncomputable def a8031 := keep p8030 a8026
def r8032 : Region := {r8029 with north := ((487/320),(1/16))}
def p8033 : List ℕ := [38]
noncomputable def a8034 := keep p8033 a8031
def r8035 : Region := {r8032 with hi := (3/128)}
def p8036 : List ℕ := [5,7,30,0]
noncomputable def a8037 := keep p8036 a8034
def r8038 : Region := {r8035 with east := ((9/2),(7/16))}
def p8039 : List ℕ := [41]
noncomputable def a8040 := keep p8039 a8037
def r8043 : Region := {r8035 with west := ((9/2),(7/16))}
def p8044 : List ℕ := [17]
noncomputable def a8045 := keep p8044 a8037
def r8046 : Region := {r8043 with north := ((973/640),(3/32))}
def r8047 : Region := {r8046 with hi := (5/256)}
def p8048 : List ℕ := [10,29]
noncomputable def a8049 := keep p8048 a8045
def r8050 : Region := {r8047 with east := ((9/2),(15/32))}
def r8052 : Region := {r8047 with west := ((9/2),(15/32))}
def r8056 : Region := {r8046 with lo := (5/256)}
def p8057 : List ℕ := [10,29]
noncomputable def a8058 := keep p8057 a8045
def r8059 : Region := {r8056 with east := ((9/2),(15/32))}
def r8061 : Region := {r8056 with west := ((9/2),(15/32))}
def r8066 : Region := {r8043 with south := ((973/640),(3/32))}
def r8067 : Region := {r8066 with hi := (5/256)}
def p8068 : List ℕ := [10,29]
noncomputable def a8069 := keep p8068 a8045
def r8070 : Region := {r8067 with east := ((9/2),(15/32))}
def r8072 : Region := {r8067 with west := ((9/2),(15/32))}
def r8076 : Region := {r8066 with lo := (5/256)}
def p8077 : List ℕ := [10,18,10]
noncomputable def a8078 := keep p8077 a8045
def r8079 : Region := {r8076 with east := ((9/2),(15/32))}
def r8081 : Region := {r8076 with west := ((9/2),(15/32))}
def r8090 : Region := {r8032 with lo := (3/128)}
def p8091 : List ℕ := [6,6,5,24,0]
noncomputable def a8092 := keep p8091 a8034
def r8093 : Region := {r8090 with east := ((9/2),(7/16))}
def p8094 : List ℕ := [10]
noncomputable def a8095 := keep p8094 a8092
def r8098 : Region := {r8090 with west := ((9/2),(7/16))}
def r8099 : Region := {r8098 with north := ((973/640),(3/32))}
def r8100 : Region := {r8099 with hi := (7/256)}
def p8101 : List ℕ := [10]
noncomputable def a8102 := keep p8101 a8092
def r8103 : Region := {r8100 with east := ((9/2),(15/32))}
def r8105 : Region := {r8100 with west := ((9/2),(15/32))}
def r8109 : Region := {r8099 with lo := (7/256)}
def p8110 : List ℕ := [10]
noncomputable def a8111 := keep p8110 a8092
def r8112 : Region := {r8109 with east := ((9/2),(15/32))}
def r8114 : Region := {r8109 with west := ((9/2),(15/32))}
def r8119 : Region := {r8098 with south := ((973/640),(3/32))}
def r8120 : Region := {r8119 with hi := (7/256)}
def p8121 : List ℕ := [10,18]
noncomputable def a8122 := keep p8121 a8092
def r8123 : Region := {r8120 with east := ((9/2),(15/32))}
def r8125 : Region := {r8120 with west := ((9/2),(15/32))}
def r8129 : Region := {r8119 with lo := (7/256)}
def p8130 : List ℕ := [10,18]
noncomputable def a8131 := keep p8130 a8092
def r8132 : Region := {r8129 with east := ((9/2),(15/32))}
def r8134 : Region := {r8129 with west := ((9/2),(15/32))}
def r8144 : Region := {r8029 with south := ((487/320),(1/16))}
def p8145 : List ℕ := [32]
noncomputable def a8146 := keep p8145 a8031
def r8147 : Region := {r8144 with hi := (3/128)}
def p8148 : List ℕ := [13,30]
noncomputable def a8149 := keep p8148 a8146
def r8150 : Region := {r8147 with east := ((9/2),(7/16))}
def p8151 : List ℕ := [5,36]
noncomputable def a8152 := keep p8151 a8149
def r8155 : Region := {r8147 with west := ((9/2),(7/16))}
def p8156 : List ℕ := [18]
noncomputable def a8157 := keep p8156 a8149
def r8158 : Region := {r8155 with north := ((195/128),(1/32))}
def p8159 : List ℕ := [5]
noncomputable def a8160 := keep p8159 a8157
def r8161 : Region := {r8158 with hi := (5/256)}
def p8162 : List ℕ := [10,23,5]
noncomputable def a8163 := keep p8162 a8160
def r8164 : Region := {r8161 with east := ((9/2),(15/32))}
def r8166 : Region := {r8161 with west := ((9/2),(15/32))}
def r8170 : Region := {r8158 with lo := (5/256)}
def p8171 : List ℕ := [10,23,5,0]
noncomputable def a8172 := keep p8171 a8160
def r8173 : Region := {r8170 with east := ((9/2),(15/32))}
def r8175 : Region := {r8170 with west := ((9/2),(15/32))}
def r8181 : Region := {r8155 with south := ((195/128),(1/32))}
def p8182 : List ℕ := [10]
noncomputable def a8183 := keep p8182 a8157
def r8184 : Region := {r8181 with hi := (5/256)}
def p8185 : List ℕ := [5,4,29]
noncomputable def a8186 := keep p8185 a8183
def r8187 : Region := {r8184 with east := ((9/2),(15/32))}
def r8189 : Region := {r8184 with west := ((9/2),(15/32))}
def r8193 : Region := {r8181 with lo := (5/256)}
def p8194 : List ℕ := [5,4,29,0]
noncomputable def a8195 := keep p8194 a8183
def r8196 : Region := {r8193 with east := ((9/2),(15/32))}
def r8198 : Region := {r8193 with west := ((9/2),(15/32))}
def r8208 : Region := {r8144 with lo := (3/128)}
def p8209 : List ℕ := [6,6,5,17,6,0]
noncomputable def a8210 := keep p8209 a8146
def r8211 : Region := {r8208 with east := ((9/2),(7/16))}
def p8212 : List ℕ := [10]
noncomputable def a8213 := keep p8212 a8210
def r8216 : Region := {r8208 with west := ((9/2),(7/16))}
def r8217 : Region := {r8216 with north := ((195/128),(1/32))}
def r8218 : Region := {r8217 with hi := (7/256)}
def p8219 : List ℕ := [10]
noncomputable def a8220 := keep p8219 a8210
def r8221 : Region := {r8218 with east := ((9/2),(15/32))}
def r8223 : Region := {r8218 with west := ((9/2),(15/32))}
def r8227 : Region := {r8217 with lo := (7/256)}
def p8228 : List ℕ := [10]
noncomputable def a8229 := keep p8228 a8210
def r8230 : Region := {r8227 with east := ((9/2),(15/32))}
def r8232 : Region := {r8227 with west := ((9/2),(15/32))}
def r8237 : Region := {r8216 with south := ((195/128),(1/32))}
def r8238 : Region := {r8237 with hi := (7/256)}
def p8239 : List ℕ := [9,0]
noncomputable def a8240 := keep p8239 a8210
def r8241 : Region := {r8238 with east := ((9/2),(15/32))}
def r8243 : Region := {r8238 with west := ((9/2),(15/32))}
def r8247 : Region := {r8237 with lo := (7/256)}
def p8248 : List ℕ := [10]
noncomputable def a8249 := keep p8248 a8210
def r8250 : Region := {r8247 with east := ((9/2),(15/32))}
def r8252 : Region := {r8247 with west := ((9/2),(15/32))}
def r8273 : Region := {r0 with south := ((61/40),(0/1))}
def p8274 : List ℕ := [3,0,8,1,1,18,2,1,9,1,3,3,1,2,4,5,2]
noncomputable def a8275 := keep p8274 a2
def r8276 : Region := {r8273 with north := ((123/80),(-1/4))}
def p8277 : List ℕ := [25,18,0]
noncomputable def a8278 := keep p8277 a8275
def r8279 : Region := {r8276 with east := ((9/2),(1/4))}
def p8280 : List ℕ := [5,35]
noncomputable def a8281 := keep p8280 a8278
def r8282 : Region := {r8279 with north := ((49/32),(-1/8))}
def p8283 : List ℕ := [15,38]
noncomputable def a8284 := keep p8283 a8281
def r8285 : Region := {r8282 with hi := (1/64)}
def p8286 : List ℕ := [6,6,3,30,4]
noncomputable def a8287 := keep p8286 a8284
def r8288 : Region := {r8285 with east := ((9/2),(1/8))}
def p8289 : List ℕ := [10,0]
noncomputable def a8290 := keep p8289 a8287
def r8291 : Region := {r8288 with north := ((489/320),(-1/16))}
def p8292 : List ℕ := [21,10,5]
noncomputable def a8293 := keep p8292 a8290
def r8296 : Region := {r8288 with south := ((489/320),(-1/16))}
def r8297 : Region := {r8296 with hi := (1/128)}
def p8298 : List ℕ := [23,6,8]
noncomputable def a8299 := keep p8298 a8290
def r8302 : Region := {r8296 with lo := (1/128)}
def p8303 : List ℕ := [21,10,5]
noncomputable def a8304 := keep p8303 a8290
def r8310 : Region := {r8285 with west := ((9/2),(1/8))}
def r8311 : Region := {r8310 with north := ((489/320),(-1/16))}
def p8312 : List ℕ := [23,10,5]
noncomputable def a8313 := keep p8312 a8287
def r8314 : Region := {r8311 with hi := (1/128)}
def p8315 : List ℕ := [10,0]
noncomputable def a8316 := keep p8315 a8313
def r8317 : Region := {r8314 with east := ((9/2),(3/16))}
def p8318 : List ℕ := [3,18]
noncomputable def a8319 := keep p8318 a8316
def r8322 : Region := {r8314 with west := ((9/2),(3/16))}
def r8326 : Region := {r8311 with lo := (1/128)}
def p8327 : List ℕ := [10]
noncomputable def a8328 := keep p8327 a8313
def r8333 : Region := {r8310 with south := ((489/320),(-1/16))}
def r8334 : Region := {r8333 with hi := (1/128)}
def p8335 : List ℕ := [10,0,20]
noncomputable def a8336 := keep p8335 a8287
def r8337 : Region := {r8334 with east := ((9/2),(3/16))}
def p8338 : List ℕ := [23]
noncomputable def a8339 := keep p8338 a8336
def r8340 : Region := {r8337 with north := ((979/640),(-3/32))}
def p8341 : List ℕ := [21,8,5]
noncomputable def a8342 := keep p8341 a8339
def r8345 : Region := {r8337 with south := ((979/640),(-3/32))}
def r8346 : Region := {r8345 with hi := (1/256)}
def p8347 : List ℕ := [3,5,27]
noncomputable def a8348 := keep p8347 a8339
def r8351 : Region := {r8345 with lo := (1/256)}
def p8352 : List ℕ := [21,8]
noncomputable def a8353 := keep p8352 a8339
def r8359 : Region := {r8334 with west := ((9/2),(3/16))}
def r8360 : Region := {r8359 with north := ((979/640),(-3/32))}
def p8361 : List ℕ := [21,9,5]
noncomputable def a8362 := keep p8361 a8336
def r8365 : Region := {r8359 with south := ((979/640),(-3/32))}
def r8370 : Region := {r8333 with lo := (1/128)}
def p8371 : List ℕ := [10,12,10,5]
noncomputable def a8372 := keep p8371 a8287
def r8379 : Region := {r8282 with lo := (1/64)}
def p8380 : List ℕ := [9,1,15,9,5]
noncomputable def a8381 := keep p8380 a8284
def r8386 : Region := {r8279 with south := ((49/32),(-1/8))}
def r8387 : Region := {r8386 with hi := (1/64)}
def p8388 : List ℕ := [6,6,1,2,17,12,4,0]
noncomputable def a8389 := keep p8388 a8281
def r8390 : Region := {r8387 with east := ((9/2),(1/8))}
def p8391 : List ℕ := [10,0]
noncomputable def a8392 := keep p8391 a8389
def r8395 : Region := {r8387 with west := ((9/2),(1/8))}
def r8396 : Region := {r8395 with north := ((491/320),(-3/16))}
def r8397 : Region := {r8396 with hi := (1/128)}
def p8398 : List ℕ := [10,0,38]
noncomputable def a8399 := keep p8398 a8389
def r8400 : Region := {r8397 with east := ((9/2),(3/16))}
def p8401 : List ℕ := [23]
noncomputable def a8402 := keep p8401 a8399
def r8405 : Region := {r8397 with west := ((9/2),(3/16))}
def r8409 : Region := {r8396 with lo := (1/128)}
def p8410 : List ℕ := [10,12]
noncomputable def a8411 := keep p8410 a8389
def r8415 : Region := {r8395 with south := ((491/320),(-3/16))}
def p8416 : List ℕ := [50]
noncomputable def a8417 := keep p8416 a8389
def r8423 : Region := {r8386 with lo := (1/64)}
def p8424 : List ℕ := [9,1,16]
noncomputable def a8425 := keep p8424 a8281
def r8431 : Region := {r8276 with west := ((9/2),(1/4))}
def r8432 : Region := {r8431 with north := ((49/32),(-1/8))}
def p8433 : List ℕ := [16]
noncomputable def a8434 := keep p8433 a8278
def r8435 : Region := {r8432 with hi := (1/64)}
def p8436 : List ℕ := [5,8,3,21,14,0]
noncomputable def a8437 := keep p8436 a8434
def r8438 : Region := {r8435 with east := ((9/2),(3/8))}
def r8439 : Region := {r8438 with north := ((489/320),(-1/16))}
def p8440 : List ℕ := [24,10,5]
noncomputable def a8441 := keep p8440 a8437
def r8442 : Region := {r8439 with hi := (1/128)}
def p8443 : List ℕ := [6,5,30]
noncomputable def a8444 := keep p8443 a8441
def r8445 : Region := {r8442 with east := ((9/2),(5/16))}
def r8446 : Region := {r8445 with north := ((977/640),(-1/32))}
def p8447 : List ℕ := [3]
noncomputable def a8448 := keep p8447 a8444
def r8449 : Region := {r8446 with hi := (1/256)}
def p8450 : List ℕ := [8,0,12,13]
noncomputable def a8451 := keep p8450 a8448
def r8452 : Region := {r8449 with east := ((9/2),(9/32))}
def r8454 : Region := {r8449 with west := ((9/2),(9/32))}
def r8458 : Region := {r8446 with lo := (1/256)}
def p8459 : List ℕ := [9]
noncomputable def a8460 := keep p8459 a8448
def r8461 : Region := {r8458 with east := ((9/2),(9/32))}
def r8463 : Region := {r8458 with west := ((9/2),(9/32))}
def r8469 : Region := {r8445 with south := ((977/640),(-1/32))}
def r8470 : Region := {r8469 with hi := (1/256)}
def p8471 : List ℕ := [3,5,0,12,13]
noncomputable def a8472 := keep p8471 a8444
def r8473 : Region := {r8470 with east := ((9/2),(9/32))}
def r8475 : Region := {r8470 with west := ((9/2),(9/32))}
def r8479 : Region := {r8469 with lo := (1/256)}
def p8480 : List ℕ := [10]
noncomputable def a8481 := keep p8480 a8444
def r8482 : Region := {r8479 with east := ((9/2),(9/32))}
def r8484 : Region := {r8479 with west := ((9/2),(9/32))}
def r8490 : Region := {r8442 with west := ((9/2),(5/16))}
def r8494 : Region := {r8439 with lo := (1/128)}
def p8495 : List ℕ := [11]
noncomputable def a8496 := keep p8495 a8441
def r8501 : Region := {r8438 with south := ((489/320),(-1/16))}
def r8502 : Region := {r8501 with hi := (1/128)}
def p8503 : List ℕ := [6,5,20,12]
noncomputable def a8504 := keep p8503 a8437
def r8505 : Region := {r8502 with east := ((9/2),(5/16))}
def r8506 : Region := {r8505 with north := ((979/640),(-3/32))}
def p8507 : List ℕ := [22,9,5]
noncomputable def a8508 := keep p8507 a8504
def r8509 : Region := {r8506 with hi := (1/256)}
def p8510 : List ℕ := [3,5,0,12,12]
noncomputable def a8511 := keep p8510 a8508
def r8512 : Region := {r8509 with east := ((9/2),(9/32))}
def r8514 : Region := {r8509 with west := ((9/2),(9/32))}
def r8518 : Region := {r8506 with lo := (1/256)}
def p8519 : List ℕ := [10]
noncomputable def a8520 := keep p8519 a8508
def r8525 : Region := {r8505 with south := ((979/640),(-3/32))}
def r8526 : Region := {r8525 with hi := (1/256)}
def p8527 : List ℕ := [3,6,13,14]
noncomputable def a8528 := keep p8527 a8504
def r8529 : Region := {r8526 with east := ((9/2),(9/32))}
def r8530 : Region := {r8529 with north := ((1959/1280),(-7/64))}
def p8531 : List ℕ := [8,20]
noncomputable def a8532 := keep p8531 a8528
def r8535 : Region := {r8529 with south := ((1959/1280),(-7/64))}
def r8536 : Region := {r8535 with hi := (1/512)}
def p8537 : List ℕ := [8,36]
noncomputable def a8538 := keep p8537 a8528
def r8541 : Region := {r8535 with lo := (1/512)}
def p8542 : List ℕ := [20]
noncomputable def a8543 := keep p8542 a8528
def r8548 : Region := {r8526 with west := ((9/2),(9/32))}
def r8552 : Region := {r8525 with lo := (1/256)}
def p8553 : List ℕ := [10,11,9]
noncomputable def a8554 := keep p8553 a8504
def r8559 : Region := {r8502 with west := ((9/2),(5/16))}
def r8560 : Region := {r8559 with north := ((979/640),(-3/32))}
def p8561 : List ℕ := [22,9,5]
noncomputable def a8562 := keep p8561 a8504
def r8565 : Region := {r8559 with south := ((979/640),(-3/32))}
def r8570 : Region := {r8501 with lo := (1/128)}
def p8571 : List ℕ := [11,12,10,5]
noncomputable def a8572 := keep p8571 a8437
def r8577 : Region := {r8435 with west := ((9/2),(3/8))}
def r8578 : Region := {r8577 with north := ((489/320),(-1/16))}
def p8579 : List ℕ := [24,10,5]
noncomputable def a8580 := keep p8579 a8437
def r8581 : Region := {r8578 with hi := (1/128)}
def p8582 : List ℕ := [6,5,30]
noncomputable def a8583 := keep p8582 a8580
def r8584 : Region := {r8581 with east := ((9/2),(7/16))}
def r8586 : Region := {r8581 with west := ((9/2),(7/16))}
def r8587 : Region := {r8586 with north := ((977/640),(-1/32))}
def r8588 : Region := {r8587 with hi := (1/256)}
def p8589 : List ℕ := [3,5,0,12,13]
noncomputable def a8590 := keep p8589 a8583
def r8591 : Region := {r8588 with east := ((9/2),(15/32))}
def r8593 : Region := {r8588 with west := ((9/2),(15/32))}
def r8594 : Region := {r8593 with north := ((1953/1280),(-1/64))}
def r8595 : Region := {r8594 with hi := (1/512)}
def p8596 : List ℕ := [9]
noncomputable def a8597 := keep p8596 a8590
def r8598 : Region := {r8595 with east := ((9/2),(31/64))}
def r8599 : Region := {r8598 with north := ((781/512),(-1/128))}
def r8600 : Region := {r8599 with hi := (1/1024)}
def r8601 : Region := {r8600 with east := ((9/2),(61/128))}
def r8603 : Region := {r8600 with west := ((9/2),(61/128))}
def r8606 : Region := {r8599 with lo := (1/1024)}
def r8607 : Region := {r8606 with east := ((9/2),(61/128))}
def r8609 : Region := {r8606 with west := ((9/2),(61/128))}
def r8613 : Region := {r8598 with south := ((781/512),(-1/128))}
def r8614 : Region := {r8613 with hi := (1/1024)}
def r8615 : Region := {r8614 with east := ((9/2),(61/128))}
def r8617 : Region := {r8614 with west := ((9/2),(61/128))}
def r8620 : Region := {r8613 with lo := (1/1024)}
def r8621 : Region := {r8620 with east := ((9/2),(61/128))}
def r8623 : Region := {r8620 with west := ((9/2),(61/128))}
def r8628 : Region := {r8595 with west := ((9/2),(31/64))}
def r8632 : Region := {r8594 with lo := (1/512)}
def r8633 : Region := {r8632 with east := ((9/2),(31/64))}
def r8634 : Region := {r8633 with north := ((781/512),(-1/128))}
def r8635 : Region := {r8634 with hi := (3/1024)}
def p8636 : List ℕ := [9]
noncomputable def a8637 := keep p8636 a8590
def r8638 : Region := {r8635 with east := ((9/2),(61/128))}
def r8640 : Region := {r8635 with west := ((9/2),(61/128))}
def r8644 : Region := {r8634 with lo := (3/1024)}
def r8645 : Region := {r8644 with east := ((9/2),(61/128))}
def r8647 : Region := {r8644 with west := ((9/2),(61/128))}
def r8651 : Region := {r8633 with south := ((781/512),(-1/128))}
def r8652 : Region := {r8651 with hi := (3/1024)}
def p8653 : List ℕ := [9]
noncomputable def a8654 := keep p8653 a8590
def r8655 : Region := {r8652 with east := ((9/2),(61/128))}
def r8657 : Region := {r8652 with west := ((9/2),(61/128))}
def r8661 : Region := {r8651 with lo := (3/1024)}
def r8665 : Region := {r8632 with west := ((9/2),(31/64))}
def r8669 : Region := {r8593 with south := ((1953/1280),(-1/64))}
def r8670 : Region := {r8669 with hi := (1/512)}
def p8671 : List ℕ := [9]
noncomputable def a8672 := keep p8671 a8590
def r8673 : Region := {r8670 with east := ((9/2),(31/64))}
def r8674 : Region := {r8673 with north := ((3907/2560),(-3/128))}
def r8675 : Region := {r8674 with hi := (1/1024)}
def r8676 : Region := {r8675 with east := ((9/2),(61/128))}
def r8678 : Region := {r8675 with west := ((9/2),(61/128))}
def r8681 : Region := {r8674 with lo := (1/1024)}
def r8682 : Region := {r8681 with east := ((9/2),(61/128))}
def r8684 : Region := {r8681 with west := ((9/2),(61/128))}
def r8688 : Region := {r8673 with south := ((3907/2560),(-3/128))}
def r8689 : Region := {r8688 with hi := (1/1024)}
def r8690 : Region := {r8689 with east := ((9/2),(61/128))}
def r8692 : Region := {r8689 with west := ((9/2),(61/128))}
def r8695 : Region := {r8688 with lo := (1/1024)}
def r8699 : Region := {r8670 with west := ((9/2),(31/64))}
def r8703 : Region := {r8669 with lo := (1/512)}
def r8704 : Region := {r8703 with east := ((9/2),(31/64))}
def r8705 : Region := {r8704 with north := ((3907/2560),(-3/128))}
def r8706 : Region := {r8705 with hi := (3/1024)}
def p8707 : List ℕ := [9]
noncomputable def a8708 := keep p8707 a8590
def r8711 : Region := {r8705 with lo := (3/1024)}
def r8714 : Region := {r8704 with south := ((3907/2560),(-3/128))}
def r8717 : Region := {r8703 with west := ((9/2),(31/64))}
def r8724 : Region := {r8587 with lo := (1/256)}
def p8725 : List ℕ := [10]
noncomputable def a8726 := keep p8725 a8583
def r8727 : Region := {r8724 with east := ((9/2),(15/32))}
def r8729 : Region := {r8724 with west := ((9/2),(15/32))}
def r8730 : Region := {r8729 with north := ((1953/1280),(-1/64))}
def r8731 : Region := {r8730 with hi := (3/512)}
def p8732 : List ℕ := [3]
noncomputable def a8733 := keep p8732 a8726
def r8734 : Region := {r8731 with east := ((9/2),(31/64))}
def r8735 : Region := {r8734 with north := ((781/512),(-1/128))}
def r8736 : Region := {r8735 with hi := (5/1024)}
def p8737 : List ℕ := [8,12,13]
noncomputable def a8738 := keep p8737 a8733
def r8741 : Region := {r8735 with lo := (5/1024)}
def r8742 : Region := {r8741 with east := ((9/2),(61/128))}
def r8744 : Region := {r8741 with west := ((9/2),(61/128))}
def r8748 : Region := {r8734 with south := ((781/512),(-1/128))}
def r8749 : Region := {r8748 with hi := (5/1024)}
def p8750 : List ℕ := [8,12,13]
noncomputable def a8751 := keep p8750 a8733
def r8754 : Region := {r8748 with lo := (5/1024)}
def r8755 : Region := {r8754 with east := ((9/2),(61/128))}
def r8757 : Region := {r8754 with west := ((9/2),(61/128))}
def r8762 : Region := {r8731 with west := ((9/2),(31/64))}
def r8766 : Region := {r8730 with lo := (3/512)}
def r8767 : Region := {r8766 with east := ((9/2),(31/64))}
def r8768 : Region := {r8767 with north := ((781/512),(-1/128))}
def r8769 : Region := {r8768 with hi := (7/1024)}
def r8770 : Region := {r8769 with east := ((9/2),(61/128))}
def r8772 : Region := {r8769 with west := ((9/2),(61/128))}
def r8775 : Region := {r8768 with lo := (7/1024)}
def p8776 : List ℕ := [6,14,3]
noncomputable def a8777 := keep p8776 a8726
def r8781 : Region := {r8767 with south := ((781/512),(-1/128))}
def r8782 : Region := {r8781 with hi := (7/1024)}
def r8783 : Region := {r8782 with east := ((9/2),(61/128))}
def r8785 : Region := {r8782 with west := ((9/2),(61/128))}
def r8788 : Region := {r8781 with lo := (7/1024)}
def p8789 : List ℕ := [21,3]
noncomputable def a8790 := keep p8789 a8726
def r8795 : Region := {r8766 with west := ((9/2),(31/64))}
def r8799 : Region := {r8729 with south := ((1953/1280),(-1/64))}
def r8800 : Region := {r8799 with hi := (3/512)}
def p8801 : List ℕ := [3]
noncomputable def a8802 := keep p8801 a8726
def r8803 : Region := {r8800 with east := ((9/2),(31/64))}
def r8804 : Region := {r8803 with north := ((3907/2560),(-3/128))}
def r8805 : Region := {r8804 with hi := (5/1024)}
def p8806 : List ℕ := [8,12,13]
noncomputable def a8807 := keep p8806 a8802
def r8810 : Region := {r8804 with lo := (5/1024)}
def r8811 : Region := {r8810 with east := ((9/2),(61/128))}
def r8813 : Region := {r8810 with west := ((9/2),(61/128))}
def r8817 : Region := {r8803 with south := ((3907/2560),(-3/128))}
def r8818 : Region := {r8817 with hi := (5/1024)}
def p8819 : List ℕ := [21,13]
noncomputable def a8820 := keep p8819 a8802
def r8821 : Region := {r8818 with east := ((9/2),(61/128))}
def r8823 : Region := {r8818 with west := ((9/2),(61/128))}
def r8827 : Region := {r8817 with lo := (5/1024)}
def r8828 : Region := {r8827 with east := ((9/2),(61/128))}
def r8830 : Region := {r8827 with west := ((9/2),(61/128))}
def r8835 : Region := {r8800 with west := ((9/2),(31/64))}
def r8839 : Region := {r8799 with lo := (3/512)}
def r8840 : Region := {r8839 with east := ((9/2),(31/64))}
def r8841 : Region := {r8840 with north := ((3907/2560),(-3/128))}
def r8842 : Region := {r8841 with hi := (7/1024)}
def r8843 : Region := {r8842 with east := ((9/2),(61/128))}
def r8845 : Region := {r8842 with west := ((9/2),(61/128))}
def r8848 : Region := {r8841 with lo := (7/1024)}
def p8849 : List ℕ := [21,3]
noncomputable def a8850 := keep p8849 a8726
def r8854 : Region := {r8840 with south := ((3907/2560),(-3/128))}
def r8855 : Region := {r8854 with hi := (7/1024)}
def r8856 : Region := {r8855 with east := ((9/2),(61/128))}
def r8858 : Region := {r8855 with west := ((9/2),(61/128))}
def r8861 : Region := {r8854 with lo := (7/1024)}
def p8862 : List ℕ := [21,3]
noncomputable def a8863 := keep p8862 a8726
def r8868 : Region := {r8839 with west := ((9/2),(31/64))}
def r8876 : Region := {r8586 with south := ((977/640),(-1/32))}
def r8877 : Region := {r8876 with hi := (1/256)}
def p8878 : List ℕ := [3,5,0,12,13]
noncomputable def a8879 := keep p8878 a8583
def r8880 : Region := {r8877 with east := ((9/2),(15/32))}
def r8882 : Region := {r8877 with west := ((9/2),(15/32))}
def r8883 : Region := {r8882 with north := ((391/256),(-3/64))}
def r8884 : Region := {r8883 with hi := (1/512)}
def p8885 : List ℕ := [9]
noncomputable def a8886 := keep p8885 a8879
def r8887 : Region := {r8884 with east := ((9/2),(31/64))}
def r8888 : Region := {r8887 with north := ((3909/2560),(-5/128))}
def r8889 : Region := {r8888 with hi := (1/1024)}
def r8890 : Region := {r8889 with east := ((9/2),(61/128))}
def r8892 : Region := {r8889 with west := ((9/2),(61/128))}
def r8895 : Region := {r8888 with lo := (1/1024)}
def r8896 : Region := {r8895 with east := ((9/2),(61/128))}
def r8898 : Region := {r8895 with west := ((9/2),(61/128))}
def r8902 : Region := {r8887 with south := ((3909/2560),(-5/128))}
def r8903 : Region := {r8902 with hi := (1/1024)}
def r8904 : Region := {r8903 with east := ((9/2),(61/128))}
def r8906 : Region := {r8903 with west := ((9/2),(61/128))}
def r8909 : Region := {r8902 with lo := (1/1024)}
def r8913 : Region := {r8884 with west := ((9/2),(31/64))}
def r8917 : Region := {r8883 with lo := (1/512)}
def r8918 : Region := {r8917 with east := ((9/2),(31/64))}
def r8920 : Region := {r8917 with west := ((9/2),(31/64))}
def r8924 : Region := {r8882 with south := ((391/256),(-3/64))}
def r8925 : Region := {r8924 with hi := (1/512)}
def p8926 : List ℕ := [9,16]
noncomputable def a8927 := keep p8926 a8879
def r8930 : Region := {r8924 with lo := (1/512)}
def r8936 : Region := {r8876 with lo := (1/256)}
def p8937 : List ℕ := [10]
noncomputable def a8938 := keep p8937 a8583
def r8939 : Region := {r8936 with east := ((9/2),(15/32))}
def r8941 : Region := {r8936 with west := ((9/2),(15/32))}
def r8942 : Region := {r8941 with north := ((391/256),(-3/64))}
def r8943 : Region := {r8942 with hi := (3/512)}
def r8944 : Region := {r8943 with east := ((9/2),(31/64))}
def p8945 : List ℕ := [3]
noncomputable def a8946 := keep p8945 a8938
def r8947 : Region := {r8944 with north := ((3909/2560),(-5/128))}
def r8948 : Region := {r8947 with hi := (5/1024)}
def p8949 : List ℕ := [21,13]
noncomputable def a8950 := keep p8949 a8946
def r8953 : Region := {r8947 with lo := (5/1024)}
def r8954 : Region := {r8953 with east := ((9/2),(61/128))}
def r8956 : Region := {r8953 with west := ((9/2),(61/128))}
def r8960 : Region := {r8944 with south := ((3909/2560),(-5/128))}
def r8961 : Region := {r8960 with hi := (5/1024)}
def p8962 : List ℕ := [21,13]
noncomputable def a8963 := keep p8962 a8946
def r8966 : Region := {r8960 with lo := (5/1024)}
def r8971 : Region := {r8943 with west := ((9/2),(31/64))}
def r8974 : Region := {r8942 with lo := (3/512)}
def r8975 : Region := {r8974 with east := ((9/2),(31/64))}
def r8976 : Region := {r8975 with north := ((3909/2560),(-5/128))}
def r8977 : Region := {r8976 with hi := (7/1024)}
def r8978 : Region := {r8977 with east := ((9/2),(61/128))}
def r8980 : Region := {r8977 with west := ((9/2),(61/128))}
def r8983 : Region := {r8976 with lo := (7/1024)}
def p8984 : List ℕ := [21,3]
noncomputable def a8985 := keep p8984 a8938
def r8989 : Region := {r8975 with south := ((3909/2560),(-5/128))}
def r8992 : Region := {r8974 with west := ((9/2),(31/64))}
def r8996 : Region := {r8941 with south := ((391/256),(-3/64))}
def r8997 : Region := {r8996 with hi := (3/512)}
def r8998 : Region := {r8997 with east := ((9/2),(31/64))}
def r9000 : Region := {r8997 with west := ((9/2),(31/64))}
def r9003 : Region := {r8996 with lo := (3/512)}
def r9004 : Region := {r9003 with east := ((9/2),(31/64))}
def r9006 : Region := {r9003 with west := ((9/2),(31/64))}
def r9017 : Region := {r8578 with lo := (1/128)}
def p9018 : List ℕ := [24,3]
noncomputable def a9019 := keep p9018 a8580
def r9020 : Region := {r9017 with east := ((9/2),(7/16))}
def r9022 : Region := {r9017 with west := ((9/2),(7/16))}
def p9023 : List ℕ := [9]
noncomputable def a9024 := keep p9023 a9019
def r9025 : Region := {r9022 with north := ((977/640),(-1/32))}
def r9026 : Region := {r9025 with hi := (3/256)}
def p9027 : List ℕ := [10,29]
noncomputable def a9028 := keep p9027 a9024
def r9029 : Region := {r9026 with east := ((9/2),(15/32))}
def p9030 : List ℕ := [6]
noncomputable def a9031 := keep p9030 a9028
def r9034 : Region := {r9026 with west := ((9/2),(15/32))}
def r9035 : Region := {r9034 with north := ((1953/1280),(-1/64))}
def p9036 : List ℕ := [7]
noncomputable def a9037 := keep p9036 a9028
def r9038 : Region := {r9035 with hi := (5/512)}
def p9039 : List ℕ := [6,2]
noncomputable def a9040 := keep p9039 a9037
def r9043 : Region := {r9035 with lo := (5/512)}
def p9044 : List ℕ := [13]
noncomputable def a9045 := keep p9044 a9037
def r9046 : Region := {r9043 with east := ((9/2),(31/64))}
def p9047 : List ℕ := [6]
noncomputable def a9048 := keep p9047 a9045
def r9051 : Region := {r9043 with west := ((9/2),(31/64))}
def r9057 : Region := {r9034 with south := ((1953/1280),(-1/64))}
def r9058 : Region := {r9057 with hi := (5/512)}
def p9059 : List ℕ := [6,3]
noncomputable def a9060 := keep p9059 a9028
def r9061 : Region := {r9058 with east := ((9/2),(31/64))}
def r9063 : Region := {r9058 with west := ((9/2),(31/64))}
def r9067 : Region := {r9057 with lo := (5/512)}
def p9068 : List ℕ := [7,6]
noncomputable def a9069 := keep p9068 a9028
def r9076 : Region := {r9025 with lo := (3/256)}
def p9077 : List ℕ := [7,2,1,2]
noncomputable def a9078 := keep p9077 a9024
def r9079 : Region := {r9076 with east := ((9/2),(15/32))}
def r9081 : Region := {r9076 with west := ((9/2),(15/32))}
def p9082 : List ℕ := [29]
noncomputable def a9083 := keep p9082 a9078
def r9089 : Region := {r9022 with south := ((977/640),(-1/32))}
def r9090 : Region := {r9089 with hi := (3/256)}
def p9091 : List ℕ := [10,29]
noncomputable def a9092 := keep p9091 a9024
def r9093 : Region := {r9090 with east := ((9/2),(15/32))}
def p9094 : List ℕ := [6]
noncomputable def a9095 := keep p9094 a9092
def r9098 : Region := {r9090 with west := ((9/2),(15/32))}
def r9102 : Region := {r9089 with lo := (3/256)}
def p9103 : List ℕ := [10,1,2]
noncomputable def a9104 := keep p9103 a9024
def r9105 : Region := {r9102 with east := ((9/2),(15/32))}
def r9107 : Region := {r9102 with west := ((9/2),(15/32))}
def p9108 : List ℕ := [30]
noncomputable def a9109 := keep p9108 a9104
def r9121 : Region := {r8577 with south := ((489/320),(-1/16))}
def r9122 : Region := {r9121 with hi := (1/128)}
def p9123 : List ℕ := [6,5,20,12]
noncomputable def a9124 := keep p9123 a8437
def r9125 : Region := {r9122 with east := ((9/2),(7/16))}
def r9126 : Region := {r9125 with north := ((979/640),(-3/32))}
def p9127 : List ℕ := [22,9,5]
noncomputable def a9128 := keep p9127 a9124
def r9131 : Region := {r9125 with south := ((979/640),(-3/32))}
def r9134 : Region := {r9122 with west := ((9/2),(7/16))}
def r9135 : Region := {r9134 with north := ((979/640),(-3/32))}
def p9136 : List ℕ := [22,9,5]
noncomputable def a9137 := keep p9136 a9124
def r9138 : Region := {r9135 with hi := (1/256)}
def p9139 : List ℕ := [3,6,12,12]
noncomputable def a9140 := keep p9139 a9137
def r9141 : Region := {r9138 with east := ((9/2),(15/32))}
def r9143 : Region := {r9138 with west := ((9/2),(15/32))}
def r9147 : Region := {r9135 with lo := (1/256)}
def p9148 : List ℕ := [10]
noncomputable def a9149 := keep p9148 a9137
def r9150 : Region := {r9147 with east := ((9/2),(15/32))}
def r9152 : Region := {r9147 with west := ((9/2),(15/32))}
def r9158 : Region := {r9134 with south := ((979/640),(-3/32))}
def r9159 : Region := {r9158 with hi := (1/256)}
def p9160 : List ℕ := [3,6,13,14]
noncomputable def a9161 := keep p9160 a9124
def r9162 : Region := {r9159 with east := ((9/2),(15/32))}
def r9164 : Region := {r9159 with west := ((9/2),(15/32))}
def r9168 : Region := {r9158 with lo := (1/256)}
def p9169 : List ℕ := [10,11,9]
noncomputable def a9170 := keep p9169 a9124
def r9171 : Region := {r9168 with east := ((9/2),(15/32))}
def r9173 : Region := {r9168 with west := ((9/2),(15/32))}
def r9181 : Region := {r9121 with lo := (1/128)}
def p9182 : List ℕ := [24,0,3,5,5]
noncomputable def a9183 := keep p9182 a8437
def r9184 : Region := {r9181 with east := ((9/2),(7/16))}
def r9186 : Region := {r9181 with west := ((9/2),(7/16))}
def p9187 : List ℕ := [9]
noncomputable def a9188 := keep p9187 a9183
def r9189 : Region := {r9186 with north := ((979/640),(-3/32))}
def r9190 : Region := {r9189 with hi := (3/256)}
def p9191 : List ℕ := [10,29]
noncomputable def a9192 := keep p9191 a9188
def r9193 : Region := {r9190 with east := ((9/2),(15/32))}
def p9194 : List ℕ := [6]
noncomputable def a9195 := keep p9194 a9192
def r9198 : Region := {r9190 with west := ((9/2),(15/32))}
def r9202 : Region := {r9189 with lo := (3/256)}
def p9203 : List ℕ := [10,1,2]
noncomputable def a9204 := keep p9203 a9188
def r9205 : Region := {r9202 with east := ((9/2),(15/32))}
def r9207 : Region := {r9202 with west := ((9/2),(15/32))}
def p9208 : List ℕ := [30]
noncomputable def a9209 := keep p9208 a9204
def r9215 : Region := {r9186 with south := ((979/640),(-3/32))}
def p9216 : List ℕ := [29]
noncomputable def a9217 := keep p9216 a9188
def r9218 : Region := {r9215 with hi := (3/256)}
def p9219 : List ℕ := [10,28]
noncomputable def a9220 := keep p9219 a9217
def r9221 : Region := {r9218 with east := ((9/2),(15/32))}
def p9222 : List ℕ := [6]
noncomputable def a9223 := keep p9222 a9220
def r9226 : Region := {r9218 with west := ((9/2),(15/32))}
def r9230 : Region := {r9215 with lo := (3/256)}
def p9231 : List ℕ := [10,1,2]
noncomputable def a9232 := keep p9231 a9217
def r9233 : Region := {r9230 with east := ((9/2),(15/32))}
def r9235 : Region := {r9230 with west := ((9/2),(15/32))}
def p9236 : List ℕ := [29]
noncomputable def a9237 := keep p9236 a9232
def r9252 : Region := {r8432 with lo := (1/64)}
def p9253 : List ℕ := [10,4,2,0,7,0,3,5,1,4,10]
noncomputable def a9254 := keep p9253 a8434
def r9255 : Region := {r9252 with east := ((9/2),(3/8))}
def r9257 : Region := {r9252 with west := ((9/2),(3/8))}
def p9258 : List ℕ := [33,12]
noncomputable def a9259 := keep p9258 a9254
def r9260 : Region := {r9257 with north := ((489/320),(-1/16))}
def p9261 : List ℕ := [8]
noncomputable def a9262 := keep p9261 a9259
def r9263 : Region := {r9260 with hi := (3/128)}
def p9264 : List ℕ := [12]
noncomputable def a9265 := keep p9264 a9262
def r9266 : Region := {r9263 with east := ((9/2),(7/16))}
def p9267 : List ℕ := [5,36]
noncomputable def a9268 := keep p9267 a9265
def r9271 : Region := {r9263 with west := ((9/2),(7/16))}
def p9272 : List ℕ := [18]
noncomputable def a9273 := keep p9272 a9265
def r9274 : Region := {r9271 with north := ((977/640),(-1/32))}
def r9275 : Region := {r9274 with hi := (5/256)}
def p9276 : List ℕ := [5,4,30]
noncomputable def a9277 := keep p9276 a9273
def r9278 : Region := {r9275 with east := ((9/2),(15/32))}
def r9280 : Region := {r9275 with west := ((9/2),(15/32))}
def r9284 : Region := {r9274 with lo := (5/256)}
def p9285 : List ℕ := [5,4,2,27]
noncomputable def a9286 := keep p9285 a9273
def r9287 : Region := {r9284 with east := ((9/2),(15/32))}
def r9289 : Region := {r9284 with west := ((9/2),(15/32))}
def r9294 : Region := {r9271 with south := ((977/640),(-1/32))}
def r9295 : Region := {r9294 with hi := (5/256)}
def p9296 : List ℕ := [5,4,30]
noncomputable def a9297 := keep p9296 a9273
def r9298 : Region := {r9295 with east := ((9/2),(15/32))}
def r9300 : Region := {r9295 with west := ((9/2),(15/32))}
def r9304 : Region := {r9294 with lo := (5/256)}
def p9305 : List ℕ := [10,2,27]
noncomputable def a9306 := keep p9305 a9273
def r9307 : Region := {r9304 with east := ((9/2),(15/32))}
def p9308 : List ℕ := [5]
noncomputable def a9309 := keep p9308 a9306
def r9312 : Region := {r9304 with west := ((9/2),(15/32))}
def r9321 : Region := {r9260 with lo := (3/128)}
def p9322 : List ℕ := [6,5,1,4,24]
noncomputable def a9323 := keep p9322 a9262
def r9324 : Region := {r9321 with east := ((9/2),(7/16))}
def p9325 : List ℕ := [9]
noncomputable def a9326 := keep p9325 a9323
def r9329 : Region := {r9321 with west := ((9/2),(7/16))}
def r9330 : Region := {r9329 with north := ((977/640),(-1/32))}
def r9331 : Region := {r9330 with hi := (7/256)}
def p9332 : List ℕ := [9]
noncomputable def a9333 := keep p9332 a9323
def r9334 : Region := {r9331 with east := ((9/2),(15/32))}
def r9336 : Region := {r9331 with west := ((9/2),(15/32))}
def r9340 : Region := {r9330 with lo := (7/256)}
def p9341 : List ℕ := [9,23]
noncomputable def a9342 := keep p9341 a9323
def r9343 : Region := {r9340 with east := ((9/2),(15/32))}
def r9345 : Region := {r9340 with west := ((9/2),(15/32))}
def r9350 : Region := {r9329 with south := ((977/640),(-1/32))}
def r9351 : Region := {r9350 with hi := (7/256)}
def p9352 : List ℕ := [9]
noncomputable def a9353 := keep p9352 a9323
def r9354 : Region := {r9351 with east := ((9/2),(15/32))}
def r9356 : Region := {r9351 with west := ((9/2),(15/32))}
def r9360 : Region := {r9350 with lo := (7/256)}
def p9361 : List ℕ := [9,23]
noncomputable def a9362 := keep p9361 a9323
def r9363 : Region := {r9360 with east := ((9/2),(15/32))}
def r9365 : Region := {r9360 with west := ((9/2),(15/32))}
def r9375 : Region := {r9257 with south := ((489/320),(-1/16))}
def r9376 : Region := {r9375 with hi := (3/128)}
def p9377 : List ℕ := [13]
noncomputable def a9378 := keep p9377 a9259
def r9379 : Region := {r9376 with east := ((9/2),(7/16))}
def p9380 : List ℕ := [5,37]
noncomputable def a9381 := keep p9380 a9378
def r9384 : Region := {r9376 with west := ((9/2),(7/16))}
def p9385 : List ℕ := [19]
noncomputable def a9386 := keep p9385 a9378
def r9387 : Region := {r9384 with north := ((979/640),(-3/32))}
def p9388 : List ℕ := [8]
noncomputable def a9389 := keep p9388 a9386
def r9390 : Region := {r9387 with hi := (5/256)}
def p9391 : List ℕ := [5,4,30]
noncomputable def a9392 := keep p9391 a9389
def r9393 : Region := {r9390 with east := ((9/2),(15/32))}
def r9395 : Region := {r9390 with west := ((9/2),(15/32))}
def r9399 : Region := {r9387 with lo := (5/256)}
def p9400 : List ℕ := [10,30]
noncomputable def a9401 := keep p9400 a9389
def r9402 : Region := {r9399 with east := ((9/2),(15/32))}
def p9403 : List ℕ := [5]
noncomputable def a9404 := keep p9403 a9401
def r9407 : Region := {r9399 with west := ((9/2),(15/32))}
def r9413 : Region := {r9384 with south := ((979/640),(-3/32))}
def r9414 : Region := {r9413 with hi := (5/256)}
def p9415 : List ℕ := [5,5,30]
noncomputable def a9416 := keep p9415 a9386
def r9417 : Region := {r9414 with east := ((9/2),(15/32))}
def r9419 : Region := {r9414 with west := ((9/2),(15/32))}
def r9423 : Region := {r9413 with lo := (5/256)}
def p9424 : List ℕ := [8,2,30]
noncomputable def a9425 := keep p9424 a9386
def r9426 : Region := {r9423 with east := ((9/2),(15/32))}
def p9427 : List ℕ := [5]
noncomputable def a9428 := keep p9427 a9425
def r9431 : Region := {r9423 with west := ((9/2),(15/32))}
def r9440 : Region := {r9375 with lo := (3/128)}
def p9441 : List ℕ := [6,1,4,6]
noncomputable def a9442 := keep p9441 a9259
def r9443 : Region := {r9440 with east := ((9/2),(7/16))}
def p9444 : List ℕ := [9]
noncomputable def a9445 := keep p9444 a9442
def r9448 : Region := {r9440 with west := ((9/2),(7/16))}
def r9449 : Region := {r9448 with north := ((979/640),(-3/32))}
def p9450 : List ℕ := [12]
noncomputable def a9451 := keep p9450 a9442
def r9452 : Region := {r9449 with hi := (7/256)}
def p9453 : List ℕ := [9]
noncomputable def a9454 := keep p9453 a9451
def r9455 : Region := {r9452 with east := ((9/2),(15/32))}
def r9457 : Region := {r9452 with west := ((9/2),(15/32))}
def r9461 : Region := {r9449 with lo := (7/256)}
def p9462 : List ℕ := [9,30]
noncomputable def a9463 := keep p9462 a9451
def r9464 : Region := {r9461 with east := ((9/2),(15/32))}
def r9466 : Region := {r9461 with west := ((9/2),(15/32))}
def r9472 : Region := {r9448 with south := ((979/640),(-3/32))}
def r9473 : Region := {r9472 with hi := (7/256)}
def p9474 : List ℕ := [9]
noncomputable def a9475 := keep p9474 a9442
def r9476 : Region := {r9473 with east := ((9/2),(15/32))}
def r9478 : Region := {r9473 with west := ((9/2),(15/32))}
def r9482 : Region := {r9472 with lo := (7/256)}
def p9483 : List ℕ := [9,2,28]
noncomputable def a9484 := keep p9483 a9442
def r9485 : Region := {r9482 with east := ((9/2),(15/32))}
def r9487 : Region := {r9482 with west := ((9/2),(15/32))}
def r9502 : Region := {r8431 with south := ((49/32),(-1/8))}
def r9503 : Region := {r9502 with hi := (1/64)}
def p9504 : List ℕ := [5,8,1,2,17,3,14,0]
noncomputable def a9505 := keep p9504 a8278
def r9506 : Region := {r9503 with east := ((9/2),(3/8))}
def r9507 : Region := {r9506 with north := ((491/320),(-3/16))}
def r9508 : Region := {r9507 with hi := (1/128)}
def p9509 : List ℕ := [6,5,32,6]
noncomputable def a9510 := keep p9509 a9505
def r9511 : Region := {r9508 with east := ((9/2),(5/16))}
def r9512 : Region := {r9511 with north := ((981/640),(-5/32))}
def r9513 : Region := {r9512 with hi := (1/256)}
def p9514 : List ℕ := [3,6,13,14]
noncomputable def a9515 := keep p9514 a9510
def r9516 : Region := {r9513 with east := ((9/2),(9/32))}
def r9518 : Region := {r9513 with west := ((9/2),(9/32))}
def r9522 : Region := {r9512 with lo := (1/256)}
def p9523 : List ℕ := [10,11]
noncomputable def a9524 := keep p9523 a9510
def r9528 : Region := {r9511 with south := ((981/640),(-5/32))}
def r9529 : Region := {r9528 with hi := (1/256)}
def p9530 : List ℕ := [10,13,14]
noncomputable def a9531 := keep p9530 a9510
def r9532 : Region := {r9529 with east := ((9/2),(9/32))}
def r9534 : Region := {r9529 with west := ((9/2),(9/32))}
def r9538 : Region := {r9528 with lo := (1/256)}
def p9539 : List ℕ := [10,11]
noncomputable def a9540 := keep p9539 a9510
def r9545 : Region := {r9508 with west := ((9/2),(5/16))}
def r9549 : Region := {r9507 with lo := (1/128)}
def p9550 : List ℕ := [11,12]
noncomputable def a9551 := keep p9550 a9505
def r9555 : Region := {r9506 with south := ((491/320),(-3/16))}
def p9556 : List ℕ := [52]
noncomputable def a9557 := keep p9556 a9505
def r9558 : Region := {r9555 with hi := (1/128)}
def p9559 : List ℕ := [6,5,32]
noncomputable def a9560 := keep p9559 a9557
def r9561 : Region := {r9558 with east := ((9/2),(5/16))}
def r9562 : Region := {r9561 with north := ((983/640),(-7/32))}
def r9563 : Region := {r9562 with hi := (1/256)}
def p9564 : List ℕ := [10,13,14]
noncomputable def a9565 := keep p9564 a9560
def r9568 : Region := {r9562 with lo := (1/256)}
def p9569 : List ℕ := [10,11]
noncomputable def a9570 := keep p9569 a9560
def r9574 : Region := {r9561 with south := ((983/640),(-7/32))}
def r9575 : Region := {r9574 with hi := (1/256)}
def p9576 : List ℕ := [10,13,1,12]
noncomputable def a9577 := keep p9576 a9560
def r9580 : Region := {r9574 with lo := (1/256)}
def p9581 : List ℕ := [10,11]
noncomputable def a9582 := keep p9581 a9560
def r9587 : Region := {r9558 with west := ((9/2),(5/16))}
def r9591 : Region := {r9555 with lo := (1/128)}
def p9592 : List ℕ := [11,12]
noncomputable def a9593 := keep p9592 a9557
def r9599 : Region := {r9503 with west := ((9/2),(3/8))}
def r9600 : Region := {r9599 with north := ((491/320),(-3/16))}
def r9601 : Region := {r9600 with hi := (1/128)}
def p9602 : List ℕ := [6,5,32,6]
noncomputable def a9603 := keep p9602 a9505
def r9604 : Region := {r9601 with east := ((9/2),(7/16))}
def r9606 : Region := {r9601 with west := ((9/2),(7/16))}
def r9607 : Region := {r9606 with north := ((981/640),(-5/32))}
def r9608 : Region := {r9607 with hi := (1/256)}
def p9609 : List ℕ := [10,13,14]
noncomputable def a9610 := keep p9609 a9603
def r9611 : Region := {r9608 with east := ((9/2),(15/32))}
def r9613 : Region := {r9608 with west := ((9/2),(15/32))}
def r9617 : Region := {r9607 with lo := (1/256)}
def p9618 : List ℕ := [10,11]
noncomputable def a9619 := keep p9618 a9603
def r9620 : Region := {r9617 with east := ((9/2),(15/32))}
def r9622 : Region := {r9617 with west := ((9/2),(15/32))}
def r9627 : Region := {r9606 with south := ((981/640),(-5/32))}
def r9628 : Region := {r9627 with hi := (1/256)}
def p9629 : List ℕ := [10,13,14]
noncomputable def a9630 := keep p9629 a9603
def r9631 : Region := {r9628 with east := ((9/2),(15/32))}
def r9633 : Region := {r9628 with west := ((9/2),(15/32))}
def r9637 : Region := {r9627 with lo := (1/256)}
def p9638 : List ℕ := [10,11]
noncomputable def a9639 := keep p9638 a9603
def r9640 : Region := {r9637 with east := ((9/2),(15/32))}
def r9642 : Region := {r9637 with west := ((9/2),(15/32))}
def r9650 : Region := {r9600 with lo := (1/128)}
def p9651 : List ℕ := [24,0,3]
noncomputable def a9652 := keep p9651 a9505
def r9653 : Region := {r9650 with east := ((9/2),(7/16))}
def r9655 : Region := {r9650 with west := ((9/2),(7/16))}
def p9656 : List ℕ := [9]
noncomputable def a9657 := keep p9656 a9652
def r9658 : Region := {r9655 with north := ((981/640),(-5/32))}
def r9659 : Region := {r9658 with hi := (3/256)}
def p9660 : List ℕ := [10]
noncomputable def a9661 := keep p9660 a9657
def r9662 : Region := {r9659 with east := ((9/2),(15/32))}
def p9663 : List ℕ := [6,33]
noncomputable def a9664 := keep p9663 a9661
def r9667 : Region := {r9659 with west := ((9/2),(15/32))}
def r9671 : Region := {r9658 with lo := (3/256)}
def p9672 : List ℕ := [10,1,2,14,5]
noncomputable def a9673 := keep p9672 a9657
def r9674 : Region := {r9671 with east := ((9/2),(15/32))}
def r9676 : Region := {r9671 with west := ((9/2),(15/32))}
def p9677 : List ℕ := [29]
noncomputable def a9678 := keep p9677 a9673
def r9684 : Region := {r9655 with south := ((981/640),(-5/32))}
def p9685 : List ℕ := [48]
noncomputable def a9686 := keep p9685 a9657
def r9687 : Region := {r9684 with hi := (3/256)}
def p9688 : List ℕ := [10]
noncomputable def a9689 := keep p9688 a9686
def r9690 : Region := {r9687 with east := ((9/2),(15/32))}
def p9691 : List ℕ := [6,33]
noncomputable def a9692 := keep p9691 a9689
def r9695 : Region := {r9687 with west := ((9/2),(15/32))}
def r9699 : Region := {r9684 with lo := (3/256)}
def p9700 : List ℕ := [10,1,2,20]
noncomputable def a9701 := keep p9700 a9686
def r9702 : Region := {r9699 with east := ((9/2),(15/32))}
def r9704 : Region := {r9699 with west := ((9/2),(15/32))}
def p9705 : List ℕ := [30]
noncomputable def a9706 := keep p9705 a9701
def r9718 : Region := {r9599 with south := ((491/320),(-3/16))}
def p9719 : List ℕ := [52]
noncomputable def a9720 := keep p9719 a9505
def r9721 : Region := {r9718 with hi := (1/128)}
def p9722 : List ℕ := [6,5,32]
noncomputable def a9723 := keep p9722 a9720
def r9724 : Region := {r9721 with east := ((9/2),(7/16))}
def r9726 : Region := {r9721 with west := ((9/2),(7/16))}
def r9727 : Region := {r9726 with north := ((983/640),(-7/32))}
def r9728 : Region := {r9727 with hi := (1/256)}
def p9729 : List ℕ := [10,13,14]
noncomputable def a9730 := keep p9729 a9723
def r9731 : Region := {r9728 with east := ((9/2),(15/32))}
def r9732 : Region := {r9731 with north := ((393/256),(-13/64))}
def r9733 : Region := {r9732 with hi := (1/512)}
def p9734 : List ℕ := [3]
noncomputable def a9735 := keep p9734 a9730
def r9738 : Region := {r9732 with lo := (1/512)}
def r9741 : Region := {r9731 with south := ((393/256),(-13/64))}
def r9742 : Region := {r9741 with hi := (1/512)}
def p9743 : List ℕ := [3,20]
noncomputable def a9744 := keep p9743 a9730
def r9745 : Region := {r9742 with east := ((9/2),(29/64))}
def r9747 : Region := {r9742 with west := ((9/2),(29/64))}
def r9751 : Region := {r9741 with lo := (1/512)}
def r9755 : Region := {r9728 with west := ((9/2),(15/32))}
def r9759 : Region := {r9727 with lo := (1/256)}
def p9760 : List ℕ := [10,11]
noncomputable def a9761 := keep p9760 a9723
def r9762 : Region := {r9759 with east := ((9/2),(15/32))}
def r9764 : Region := {r9759 with west := ((9/2),(15/32))}
def r9769 : Region := {r9726 with south := ((983/640),(-7/32))}
def r9770 : Region := {r9769 with hi := (1/256)}
def p9771 : List ℕ := [10,13,1,12]
noncomputable def a9772 := keep p9771 a9723
def r9773 : Region := {r9770 with east := ((9/2),(15/32))}
def r9774 : Region := {r9773 with north := ((1967/1280),(-15/64))}
def r9775 : Region := {r9774 with hi := (1/512)}
def r9776 : Region := {r9775 with east := ((9/2),(29/64))}
def r9778 : Region := {r9775 with west := ((9/2),(29/64))}
def r9779 : Region := {r9778 with north := ((3933/2560),(-29/128))}
def p9780 : List ℕ := [3]
noncomputable def a9781 := keep p9780 a9772
def r9784 : Region := {r9778 with south := ((3933/2560),(-29/128))}
def r9785 : Region := {r9784 with hi := (1/1024)}
def p9786 : List ℕ := [3]
noncomputable def a9787 := keep p9786 a9772
def r9790 : Region := {r9784 with lo := (1/1024)}
def p9791 : List ℕ := [3]
noncomputable def a9792 := keep p9791 a9772
def r9798 : Region := {r9774 with lo := (1/512)}
def r9799 : Region := {r9798 with east := ((9/2),(29/64))}
def r9801 : Region := {r9798 with west := ((9/2),(29/64))}
def r9805 : Region := {r9773 with south := ((1967/1280),(-15/64))}
def r9806 : Region := {r9805 with hi := (1/512)}
def r9807 : Region := {r9806 with east := ((9/2),(29/64))}
def r9809 : Region := {r9806 with west := ((9/2),(29/64))}
def r9810 : Region := {r9809 with north := ((787/512),(-31/128))}
def r9811 : Region := {r9810 with hi := (1/1024)}
def p9812 : List ℕ := [3]
noncomputable def a9813 := keep p9812 a9772
def r9814 : Region := {r9811 with east := ((9/2),(59/128))}
def r9816 : Region := {r9811 with west := ((9/2),(59/128))}
def r9820 : Region := {r9810 with lo := (1/1024)}
def r9823 : Region := {r9809 with south := ((787/512),(-31/128))}
def r9824 : Region := {r9823 with hi := (1/1024)}
def p9825 : List ℕ := [3]
noncomputable def a9826 := keep p9825 a9772
def r9827 : Region := {r9824 with east := ((9/2),(59/128))}
def r9829 : Region := {r9824 with west := ((9/2),(59/128))}
def r9833 : Region := {r9823 with lo := (1/1024)}
def r9834 : Region := {r9833 with east := ((9/2),(59/128))}
def r9836 : Region := {r9833 with west := ((9/2),(59/128))}
def r9842 : Region := {r9805 with lo := (1/512)}
def r9843 : Region := {r9842 with east := ((9/2),(29/64))}
def r9845 : Region := {r9842 with west := ((9/2),(29/64))}
def r9850 : Region := {r9770 with west := ((9/2),(15/32))}
def r9854 : Region := {r9769 with lo := (1/256)}
def p9855 : List ℕ := [10,11]
noncomputable def a9856 := keep p9855 a9723
def r9857 : Region := {r9854 with east := ((9/2),(15/32))}
def r9859 : Region := {r9854 with west := ((9/2),(15/32))}
def r9867 : Region := {r9718 with lo := (1/128)}
def p9868 : List ℕ := [24,0,3]
noncomputable def a9869 := keep p9868 a9720
def r9870 : Region := {r9867 with east := ((9/2),(7/16))}
def r9872 : Region := {r9867 with west := ((9/2),(7/16))}
def p9873 : List ℕ := [9]
noncomputable def a9874 := keep p9873 a9869
def r9875 : Region := {r9872 with north := ((983/640),(-7/32))}
def r9876 : Region := {r9875 with hi := (3/256)}
def p9877 : List ℕ := [10]
noncomputable def a9878 := keep p9877 a9874
def r9879 : Region := {r9876 with east := ((9/2),(15/32))}
def p9880 : List ℕ := [6,33]
noncomputable def a9881 := keep p9880 a9878
def r9884 : Region := {r9876 with west := ((9/2),(15/32))}
def r9888 : Region := {r9875 with lo := (3/256)}
def p9889 : List ℕ := [10,1,2]
noncomputable def a9890 := keep p9889 a9874
def r9891 : Region := {r9888 with east := ((9/2),(15/32))}
def r9893 : Region := {r9888 with west := ((9/2),(15/32))}
def p9894 : List ℕ := [30]
noncomputable def a9895 := keep p9894 a9890
def r9901 : Region := {r9872 with south := ((983/640),(-7/32))}
def r9902 : Region := {r9901 with hi := (3/256)}
def p9903 : List ℕ := [10]
noncomputable def a9904 := keep p9903 a9874
def r9905 : Region := {r9902 with east := ((9/2),(15/32))}
def p9906 : List ℕ := [6,33]
noncomputable def a9907 := keep p9906 a9904
def r9910 : Region := {r9902 with west := ((9/2),(15/32))}
def r9914 : Region := {r9901 with lo := (3/256)}
def p9915 : List ℕ := [10,1,2]
noncomputable def a9916 := keep p9915 a9874
def r9917 : Region := {r9914 with east := ((9/2),(15/32))}
def r9919 : Region := {r9914 with west := ((9/2),(15/32))}
def p9920 : List ℕ := [30]
noncomputable def a9921 := keep p9920 a9916
def r9936 : Region := {r9502 with lo := (1/64)}
def p9937 : List ℕ := [10,4,3,0,7,0,3,7,15]
noncomputable def a9938 := keep p9937 a8278
def r9939 : Region := {r9936 with east := ((9/2),(3/8))}
def r9941 : Region := {r9936 with west := ((9/2),(3/8))}
def p9942 : List ℕ := [35,13]
noncomputable def a9943 := keep p9942 a9938
def r9944 : Region := {r9941 with north := ((491/320),(-3/16))}
def p9945 : List ℕ := [14,17,4]
noncomputable def a9946 := keep p9945 a9943
def r9947 : Region := {r9944 with hi := (3/128)}
def p9948 : List ℕ := [13]
noncomputable def a9949 := keep p9948 a9946
def r9950 : Region := {r9947 with east := ((9/2),(7/16))}
def p9951 : List ℕ := [5,37]
noncomputable def a9952 := keep p9951 a9949
def r9955 : Region := {r9947 with west := ((9/2),(7/16))}
def p9956 : List ℕ := [19]
noncomputable def a9957 := keep p9956 a9949
def r9958 : Region := {r9955 with north := ((981/640),(-5/32))}
def r9959 : Region := {r9958 with hi := (5/256)}
def p9960 : List ℕ := [5,5,15,14]
noncomputable def a9961 := keep p9960 a9957
def r9962 : Region := {r9959 with east := ((9/2),(15/32))}
def r9964 : Region := {r9959 with west := ((9/2),(15/32))}
def r9968 : Region := {r9958 with lo := (5/256)}
def p9969 : List ℕ := [8,2]
noncomputable def a9970 := keep p9969 a9957
def r9971 : Region := {r9968 with east := ((9/2),(15/32))}
def p9972 : List ℕ := [5,34]
noncomputable def a9973 := keep p9972 a9970
def r9976 : Region := {r9968 with west := ((9/2),(15/32))}
def r9981 : Region := {r9955 with south := ((981/640),(-5/32))}
def p9982 : List ℕ := [27]
noncomputable def a9983 := keep p9982 a9957
def r9984 : Region := {r9981 with hi := (5/256)}
def p9985 : List ℕ := [5,5,29,1]
noncomputable def a9986 := keep p9985 a9983
def r9987 : Region := {r9984 with east := ((9/2),(15/32))}
def r9989 : Region := {r9984 with west := ((9/2),(15/32))}
def r9993 : Region := {r9981 with lo := (5/256)}
def p9994 : List ℕ := [11]
noncomputable def a9995 := keep p9994 a9983
def r9996 : Region := {r9993 with east := ((9/2),(15/32))}
def p9997 : List ℕ := [5,34]
noncomputable def a9998 := keep p9997 a9995
def r10001 : Region := {r9993 with west := ((9/2),(15/32))}
def r10011 : Region := {r9944 with lo := (3/128)}
def p10012 : List ℕ := [6,1,4,6]
noncomputable def a10013 := keep p10012 a9946
def r10014 : Region := {r10011 with east := ((9/2),(7/16))}
def p10015 : List ℕ := [9]
noncomputable def a10016 := keep p10015 a10013
def r10019 : Region := {r10011 with west := ((9/2),(7/16))}
def r10020 : Region := {r10019 with north := ((981/640),(-5/32))}
def r10021 : Region := {r10020 with hi := (7/256)}
def p10022 : List ℕ := [9]
noncomputable def a10023 := keep p10022 a10013
def r10024 : Region := {r10021 with east := ((9/2),(15/32))}
def r10026 : Region := {r10021 with west := ((9/2),(15/32))}
def r10030 : Region := {r10020 with lo := (7/256)}
def p10031 : List ℕ := [9,2,28]
noncomputable def a10032 := keep p10031 a10013
def r10033 : Region := {r10030 with east := ((9/2),(15/32))}
def r10035 : Region := {r10030 with west := ((9/2),(15/32))}
def r10040 : Region := {r10019 with south := ((981/640),(-5/32))}
def r10041 : Region := {r10040 with hi := (7/256)}
def p10042 : List ℕ := [9]
noncomputable def a10043 := keep p10042 a10013
def r10044 : Region := {r10041 with east := ((9/2),(15/32))}
def r10046 : Region := {r10041 with west := ((9/2),(15/32))}
def r10050 : Region := {r10040 with lo := (7/256)}
def p10051 : List ℕ := [9,2]
noncomputable def a10052 := keep p10051 a10013
def r10053 : Region := {r10050 with east := ((9/2),(15/32))}
def r10055 : Region := {r10050 with west := ((9/2),(15/32))}
def r10065 : Region := {r9941 with south := ((491/320),(-3/16))}
def r10066 : Region := {r10065 with hi := (3/128)}
def p10067 : List ℕ := [13,0,15,18]
noncomputable def a10068 := keep p10067 a9943
def r10069 : Region := {r10066 with east := ((9/2),(7/16))}
def p10070 : List ℕ := [5]
noncomputable def a10071 := keep p10070 a10068
def r10074 : Region := {r10066 with west := ((9/2),(7/16))}
def p10075 : List ℕ := [19]
noncomputable def a10076 := keep p10075 a10068
def r10077 : Region := {r10074 with north := ((983/640),(-7/32))}
def p10078 : List ℕ := [33]
noncomputable def a10079 := keep p10078 a10076
def r10080 : Region := {r10077 with hi := (5/256)}
def p10081 : List ℕ := [5,5,30]
noncomputable def a10082 := keep p10081 a10079
def r10083 : Region := {r10080 with east := ((9/2),(15/32))}
def r10085 : Region := {r10080 with west := ((9/2),(15/32))}
def r10089 : Region := {r10077 with lo := (5/256)}
def p10090 : List ℕ := [11,16]
noncomputable def a10091 := keep p10090 a10079
def r10092 : Region := {r10089 with east := ((9/2),(15/32))}
def p10093 : List ℕ := [5]
noncomputable def a10094 := keep p10093 a10091
def r10097 : Region := {r10089 with west := ((9/2),(15/32))}
def r10103 : Region := {r10074 with south := ((983/640),(-7/32))}
def r10104 : Region := {r10103 with hi := (5/256)}
def p10105 : List ℕ := [5,5,31]
noncomputable def a10106 := keep p10105 a10076
def r10107 : Region := {r10104 with east := ((9/2),(15/32))}
def r10109 : Region := {r10104 with west := ((9/2),(15/32))}
def r10113 : Region := {r10103 with lo := (5/256)}
def p10114 : List ℕ := [11,16,4]
noncomputable def a10115 := keep p10114 a10076
def r10116 : Region := {r10113 with east := ((9/2),(15/32))}
def p10117 : List ℕ := [5]
noncomputable def a10118 := keep p10117 a10115
def r10121 : Region := {r10113 with west := ((9/2),(15/32))}
def r10130 : Region := {r10065 with lo := (3/128)}
def p10131 : List ℕ := [6,1,4,0,6,10,4]
noncomputable def a10132 := keep p10131 a9943
def r10133 : Region := {r10130 with east := ((9/2),(7/16))}
def p10134 : List ℕ := [9]
noncomputable def a10135 := keep p10134 a10132
def r10138 : Region := {r10130 with west := ((9/2),(7/16))}
def r10139 : Region := {r10138 with north := ((983/640),(-7/32))}
def r10140 : Region := {r10139 with hi := (7/256)}
def p10141 : List ℕ := [9,15]
noncomputable def a10142 := keep p10141 a10132
def r10143 : Region := {r10140 with east := ((9/2),(15/32))}
def r10145 : Region := {r10140 with west := ((9/2),(15/32))}
def r10149 : Region := {r10139 with lo := (7/256)}
def p10150 : List ℕ := [9]
noncomputable def a10151 := keep p10150 a10132
def r10152 : Region := {r10149 with east := ((9/2),(15/32))}
def r10154 : Region := {r10149 with west := ((9/2),(15/32))}
def r10159 : Region := {r10138 with south := ((983/640),(-7/32))}
def r10160 : Region := {r10159 with hi := (7/256)}
def p10161 : List ℕ := [9,15,16]
noncomputable def a10162 := keep p10161 a10132
def r10163 : Region := {r10160 with east := ((9/2),(15/32))}
def r10165 : Region := {r10160 with west := ((9/2),(15/32))}
def r10169 : Region := {r10159 with lo := (7/256)}
def r10170 : Region := {r10169 with east := ((9/2),(15/32))}
def p10171 : List ℕ := [9]
noncomputable def a10172 := keep p10171 a10132
def r10175 : Region := {r10169 with west := ((9/2),(15/32))}
def r10191 : Region := {r8273 with south := ((123/80),(-1/4))}
def p10192 : List ℕ := [38]
noncomputable def a10193 := keep p10192 a8275
def r10194 : Region := {r10191 with east := ((9/2),(1/4))}
def p10195 : List ℕ := [5,35]
noncomputable def a10196 := keep p10195 a10193
def r10197 : Region := {r10194 with north := ((247/160),(-3/8))}
def p10198 : List ℕ := [41,0]
noncomputable def a10199 := keep p10198 a10196
def r10200 : Region := {r10197 with hi := (1/64)}
def p10201 : List ℕ := [6,6,4,5,29,0,2]
noncomputable def a10202 := keep p10201 a10199
def r10203 : Region := {r10200 with east := ((9/2),(1/8))}
def p10204 : List ℕ := [10]
noncomputable def a10205 := keep p10204 a10202
def r10208 : Region := {r10200 with west := ((9/2),(1/8))}
def r10212 : Region := {r10197 with lo := (1/64)}
def p10213 : List ℕ := [9,1,12,4,28]
noncomputable def a10214 := keep p10213 a10199
def r10219 : Region := {r10194 with south := ((247/160),(-3/8))}
def p10220 : List ℕ := [60]
noncomputable def a10221 := keep p10220 a10196
def r10222 : Region := {r10219 with hi := (1/64)}
def p10223 : List ℕ := [6,6,4,5,7,9,13,0]
noncomputable def a10224 := keep p10223 a10221
def r10225 : Region := {r10222 with east := ((9/2),(1/8))}
def p10226 : List ℕ := [10]
noncomputable def a10227 := keep p10226 a10224
def r10230 : Region := {r10222 with west := ((9/2),(1/8))}
def r10234 : Region := {r10219 with lo := (1/64)}
def p10235 : List ℕ := [11,12,4,11,0]
noncomputable def a10236 := keep p10235 a10221
def r10243 : Region := {r10191 with west := ((9/2),(1/4))}
def r10244 : Region := {r10243 with north := ((247/160),(-3/8))}
def p10245 : List ℕ := [43,0]
noncomputable def a10246 := keep p10245 a10193
def r10247 : Region := {r10244 with hi := (1/64)}
def p10248 : List ℕ := [5,8,4,5,15,14,0,2]
noncomputable def a10249 := keep p10248 a10246
def r10250 : Region := {r10247 with east := ((9/2),(3/8))}
def r10251 : Region := {r10250 with north := ((493/320),(-5/16))}
def r10252 : Region := {r10251 with hi := (1/128)}
def p10253 : List ℕ := [6,5,1,14,16]
noncomputable def a10254 := keep p10253 a10249
def r10257 : Region := {r10251 with lo := (1/128)}
def p10258 : List ℕ := [11,2,10]
noncomputable def a10259 := keep p10258 a10249
def r10263 : Region := {r10250 with south := ((493/320),(-5/16))}
def p10264 : List ℕ := [29]
noncomputable def a10265 := keep p10264 a10249
def r10266 : Region := {r10263 with hi := (1/128)}
def p10267 : List ℕ := [6,5]
noncomputable def a10268 := keep p10267 a10265
def r10271 : Region := {r10263 with lo := (1/128)}
def p10272 : List ℕ := [11,13]
noncomputable def a10273 := keep p10272 a10265
def r10279 : Region := {r10247 with west := ((9/2),(3/8))}
def r10280 : Region := {r10279 with north := ((493/320),(-5/16))}
def r10281 : Region := {r10280 with hi := (1/128)}
def p10282 : List ℕ := [6,5,1,14]
noncomputable def a10283 := keep p10282 a10249
def r10284 : Region := {r10281 with east := ((9/2),(7/16))}
def r10286 : Region := {r10281 with west := ((9/2),(7/16))}
def r10287 : Region := {r10286 with north := ((197/128),(-9/32))}
def p10288 : List ℕ := [42]
noncomputable def a10289 := keep p10288 a10283
def r10290 : Region := {r10287 with hi := (1/256)}
def p10291 : List ℕ := [10,13,13]
noncomputable def a10292 := keep p10291 a10289
def r10293 : Region := {r10290 with east := ((9/2),(15/32))}
def r10294 : Region := {r10293 with north := ((1969/1280),(-17/64))}
def r10295 : Region := {r10294 with hi := (1/512)}
def r10296 : Region := {r10295 with east := ((9/2),(29/64))}
def r10298 : Region := {r10295 with west := ((9/2),(29/64))}
def r10299 : Region := {r10298 with north := ((3937/2560),(-33/128))}
def r10300 : Region := {r10299 with hi := (1/1024)}
def p10301 : List ℕ := [3]
noncomputable def a10302 := keep p10301 a10292
def r10303 : Region := {r10300 with east := ((9/2),(59/128))}
def r10305 : Region := {r10300 with west := ((9/2),(59/128))}
def r10309 : Region := {r10299 with lo := (1/1024)}
def r10312 : Region := {r10298 with south := ((3937/2560),(-33/128))}
def r10313 : Region := {r10312 with hi := (1/1024)}
def p10314 : List ℕ := [3]
noncomputable def a10315 := keep p10314 a10292
def r10318 : Region := {r10312 with lo := (1/1024)}
def r10323 : Region := {r10294 with lo := (1/512)}
def r10324 : Region := {r10323 with east := ((9/2),(29/64))}
def r10326 : Region := {r10323 with west := ((9/2),(29/64))}
def r10330 : Region := {r10293 with south := ((1969/1280),(-17/64))}
def r10331 : Region := {r10330 with hi := (1/512)}
def r10332 : Region := {r10331 with east := ((9/2),(29/64))}
def r10334 : Region := {r10331 with west := ((9/2),(29/64))}
def r10335 : Region := {r10334 with north := ((3939/2560),(-35/128))}
def r10336 : Region := {r10335 with hi := (1/1024)}
def p10337 : List ℕ := [3]
noncomputable def a10338 := keep p10337 a10292
def r10341 : Region := {r10335 with lo := (1/1024)}
def r10344 : Region := {r10334 with south := ((3939/2560),(-35/128))}
def r10345 : Region := {r10344 with hi := (1/1024)}
def r10346 : Region := {r10345 with east := ((9/2),(59/128))}
def r10348 : Region := {r10345 with west := ((9/2),(59/128))}
def r10351 : Region := {r10344 with lo := (1/1024)}
def r10356 : Region := {r10330 with lo := (1/512)}
def r10357 : Region := {r10356 with east := ((9/2),(29/64))}
def r10359 : Region := {r10356 with west := ((9/2),(29/64))}
def r10364 : Region := {r10290 with west := ((9/2),(15/32))}
def r10368 : Region := {r10287 with lo := (1/256)}
def p10369 : List ℕ := [10,11]
noncomputable def a10370 := keep p10369 a10289
def r10371 : Region := {r10368 with east := ((9/2),(15/32))}
def r10372 : Region := {r10371 with north := ((1969/1280),(-17/64))}
def r10374 : Region := {r10371 with south := ((1969/1280),(-17/64))}
def r10375 : Region := {r10374 with hi := (3/512)}
def r10376 : Region := {r10375 with east := ((9/2),(29/64))}
def r10378 : Region := {r10375 with west := ((9/2),(29/64))}
def r10381 : Region := {r10374 with lo := (3/512)}
def r10385 : Region := {r10368 with west := ((9/2),(15/32))}
def r10391 : Region := {r10286 with south := ((197/128),(-9/32))}
def r10392 : Region := {r10391 with hi := (1/256)}
def p10393 : List ℕ := [10,13,13,3]
noncomputable def a10394 := keep p10393 a10283
def r10395 : Region := {r10392 with east := ((9/2),(15/32))}
def r10396 : Region := {r10395 with north := ((1971/1280),(-19/64))}
def r10397 : Region := {r10396 with hi := (1/512)}
def r10398 : Region := {r10397 with east := ((9/2),(29/64))}
def r10400 : Region := {r10397 with west := ((9/2),(29/64))}
def r10401 : Region := {r10400 with north := ((3941/2560),(-37/128))}
def r10403 : Region := {r10400 with south := ((3941/2560),(-37/128))}
def r10404 : Region := {r10403 with hi := (1/1024)}
def r10405 : Region := {r10404 with east := ((9/2),(59/128))}
def r10407 : Region := {r10404 with west := ((9/2),(59/128))}
def r10410 : Region := {r10403 with lo := (1/1024)}
def r10415 : Region := {r10396 with lo := (1/512)}
def r10416 : Region := {r10415 with east := ((9/2),(29/64))}
def r10418 : Region := {r10415 with west := ((9/2),(29/64))}
def r10422 : Region := {r10395 with south := ((1971/1280),(-19/64))}
def r10423 : Region := {r10422 with hi := (1/512)}
def r10424 : Region := {r10423 with east := ((9/2),(29/64))}
def r10426 : Region := {r10423 with west := ((9/2),(29/64))}
def r10427 : Region := {r10426 with north := ((3943/2560),(-39/128))}
def r10428 : Region := {r10427 with hi := (1/1024)}
def r10429 : Region := {r10428 with east := ((9/2),(59/128))}
def r10431 : Region := {r10428 with west := ((9/2),(59/128))}
def r10434 : Region := {r10427 with lo := (1/1024)}
def r10437 : Region := {r10426 with south := ((3943/2560),(-39/128))}
def r10441 : Region := {r10422 with lo := (1/512)}
def r10442 : Region := {r10441 with east := ((9/2),(29/64))}
def r10444 : Region := {r10441 with west := ((9/2),(29/64))}
def r10449 : Region := {r10392 with west := ((9/2),(15/32))}
def r10453 : Region := {r10391 with lo := (1/256)}
def p10454 : List ℕ := [10,31]
noncomputable def a10455 := keep p10454 a10283
def r10456 : Region := {r10453 with east := ((9/2),(15/32))}
def r10457 : Region := {r10456 with north := ((1971/1280),(-19/64))}
def p10458 : List ℕ := [21]
noncomputable def a10459 := keep p10458 a10455
def r10460 : Region := {r10457 with hi := (3/512)}
def r10461 : Region := {r10460 with east := ((9/2),(29/64))}
def r10463 : Region := {r10460 with west := ((9/2),(29/64))}
def r10466 : Region := {r10457 with lo := (3/512)}
def r10470 : Region := {r10456 with south := ((1971/1280),(-19/64))}
def r10471 : Region := {r10470 with hi := (3/512)}
def r10472 : Region := {r10471 with east := ((9/2),(29/64))}
def r10474 : Region := {r10471 with west := ((9/2),(29/64))}
def r10477 : Region := {r10470 with lo := (3/512)}
def p10478 : List ℕ := [21]
noncomputable def a10479 := keep p10478 a10455
def r10480 : Region := {r10477 with east := ((9/2),(29/64))}
def r10482 : Region := {r10477 with west := ((9/2),(29/64))}
def r10488 : Region := {r10453 with west := ((9/2),(15/32))}
def r10496 : Region := {r10280 with lo := (1/128)}
def p10497 : List ℕ := [14,10,0]
noncomputable def a10498 := keep p10497 a10249
def r10499 : Region := {r10496 with east := ((9/2),(7/16))}
def r10501 : Region := {r10496 with west := ((9/2),(7/16))}
def p10502 : List ℕ := [9]
noncomputable def a10503 := keep p10502 a10498
def r10504 : Region := {r10501 with north := ((197/128),(-9/32))}
def p10505 : List ℕ := [26]
noncomputable def a10506 := keep p10505 a10503
def r10507 : Region := {r10504 with hi := (3/256)}
def p10508 : List ℕ := [10]
noncomputable def a10509 := keep p10508 a10506
def r10510 : Region := {r10507 with east := ((9/2),(15/32))}
def p10511 : List ℕ := [6,33]
noncomputable def a10512 := keep p10511 a10509
def r10515 : Region := {r10507 with west := ((9/2),(15/32))}
def r10519 : Region := {r10504 with lo := (3/256)}
def p10520 : List ℕ := [10,1,2]
noncomputable def a10521 := keep p10520 a10506
def r10522 : Region := {r10519 with east := ((9/2),(15/32))}
def r10524 : Region := {r10519 with west := ((9/2),(15/32))}
def p10525 : List ℕ := [30]
noncomputable def a10526 := keep p10525 a10521
def r10533 : Region := {r10501 with south := ((197/128),(-9/32))}
def r10534 : Region := {r10533 with hi := (3/256)}
def p10535 : List ℕ := [10,14]
noncomputable def a10536 := keep p10535 a10503
def r10537 : Region := {r10534 with east := ((9/2),(15/32))}
def p10538 : List ℕ := [6,33]
noncomputable def a10539 := keep p10538 a10536
def r10542 : Region := {r10534 with west := ((9/2),(15/32))}
def r10546 : Region := {r10533 with lo := (3/256)}
def p10547 : List ℕ := [10,1,2,10]
noncomputable def a10548 := keep p10547 a10503
def r10549 : Region := {r10546 with east := ((9/2),(15/32))}
def r10551 : Region := {r10546 with west := ((9/2),(15/32))}
def p10552 : List ℕ := [30]
noncomputable def a10553 := keep p10552 a10548
def r10564 : Region := {r10279 with south := ((493/320),(-5/16))}
def p10565 : List ℕ := [29]
noncomputable def a10566 := keep p10565 a10249
def r10567 : Region := {r10564 with hi := (1/128)}
def p10568 : List ℕ := [6,5]
noncomputable def a10569 := keep p10568 a10566
def r10570 : Region := {r10567 with east := ((9/2),(7/16))}
def r10572 : Region := {r10567 with west := ((9/2),(7/16))}
def r10573 : Region := {r10572 with north := ((987/640),(-11/32))}
def p10574 : List ℕ := [12]
noncomputable def a10575 := keep p10574 a10569
def r10576 : Region := {r10573 with hi := (1/256)}
def p10577 : List ℕ := [10,13,13]
noncomputable def a10578 := keep p10577 a10575
def r10579 : Region := {r10576 with east := ((9/2),(15/32))}
def r10580 : Region := {r10579 with north := ((1973/1280),(-21/64))}
def r10581 : Region := {r10580 with hi := (1/512)}
def p10582 : List ℕ := [39]
noncomputable def a10583 := keep p10582 a10578
def r10584 : Region := {r10581 with east := ((9/2),(29/64))}
def r10586 : Region := {r10581 with west := ((9/2),(29/64))}
def r10590 : Region := {r10580 with lo := (1/512)}
def p10591 : List ℕ := [39]
noncomputable def a10592 := keep p10591 a10578
def r10593 : Region := {r10590 with east := ((9/2),(29/64))}
def r10595 : Region := {r10590 with west := ((9/2),(29/64))}
def r10600 : Region := {r10579 with south := ((1973/1280),(-21/64))}
def r10601 : Region := {r10600 with hi := (1/512)}
def r10602 : Region := {r10601 with east := ((9/2),(29/64))}
def r10604 : Region := {r10601 with west := ((9/2),(29/64))}
def r10607 : Region := {r10600 with lo := (1/512)}
def p10608 : List ℕ := [39]
noncomputable def a10609 := keep p10608 a10578
def r10610 : Region := {r10607 with east := ((9/2),(29/64))}
def r10612 : Region := {r10607 with west := ((9/2),(29/64))}
def r10618 : Region := {r10576 with west := ((9/2),(15/32))}
def r10622 : Region := {r10573 with lo := (1/256)}
def p10623 : List ℕ := [10,31]
noncomputable def a10624 := keep p10623 a10575
def r10625 : Region := {r10622 with east := ((9/2),(15/32))}
def r10626 : Region := {r10625 with north := ((1973/1280),(-21/64))}
def r10627 : Region := {r10626 with hi := (3/512)}
def r10628 : Region := {r10627 with east := ((9/2),(29/64))}
def r10630 : Region := {r10627 with west := ((9/2),(29/64))}
def r10633 : Region := {r10626 with lo := (3/512)}
def p10634 : List ℕ := [21]
noncomputable def a10635 := keep p10634 a10624
def r10636 : Region := {r10633 with east := ((9/2),(29/64))}
def r10638 : Region := {r10633 with west := ((9/2),(29/64))}
def r10643 : Region := {r10625 with south := ((1973/1280),(-21/64))}
def r10644 : Region := {r10643 with hi := (3/512)}
def r10645 : Region := {r10644 with east := ((9/2),(29/64))}
def r10647 : Region := {r10644 with west := ((9/2),(29/64))}
def r10650 : Region := {r10643 with lo := (3/512)}
def p10651 : List ℕ := [21]
noncomputable def a10652 := keep p10651 a10624
def r10653 : Region := {r10650 with east := ((9/2),(29/64))}
def r10655 : Region := {r10650 with west := ((9/2),(29/64))}
def r10661 : Region := {r10622 with west := ((9/2),(15/32))}
def r10667 : Region := {r10572 with south := ((987/640),(-11/32))}
def r10668 : Region := {r10667 with hi := (1/256)}
def p10669 : List ℕ := [10,1,12,13]
noncomputable def a10670 := keep p10669 a10569
def r10671 : Region := {r10668 with east := ((9/2),(15/32))}
def r10672 : Region := {r10671 with north := ((395/256),(-23/64))}
def r10673 : Region := {r10672 with hi := (1/512)}
def p10674 : List ℕ := [14]
noncomputable def a10675 := keep p10674 a10670
def r10676 : Region := {r10673 with east := ((9/2),(29/64))}
def r10678 : Region := {r10673 with west := ((9/2),(29/64))}
def r10682 : Region := {r10672 with lo := (1/512)}
def r10683 : Region := {r10682 with east := ((9/2),(29/64))}
def r10685 : Region := {r10682 with west := ((9/2),(29/64))}
def r10689 : Region := {r10671 with south := ((395/256),(-23/64))}
def r10690 : Region := {r10689 with hi := (1/512)}
def p10691 : List ℕ := [14]
noncomputable def a10692 := keep p10691 a10670
def r10693 : Region := {r10690 with east := ((9/2),(29/64))}
def r10695 : Region := {r10690 with west := ((9/2),(29/64))}
def r10699 : Region := {r10689 with lo := (1/512)}
def r10700 : Region := {r10699 with east := ((9/2),(29/64))}
def r10702 : Region := {r10699 with west := ((9/2),(29/64))}
def r10707 : Region := {r10668 with west := ((9/2),(15/32))}
def r10711 : Region := {r10667 with lo := (1/256)}
def p10712 : List ℕ := [10,1]
noncomputable def a10713 := keep p10712 a10569
def r10714 : Region := {r10711 with east := ((9/2),(15/32))}
def r10715 : Region := {r10714 with north := ((395/256),(-23/64))}
def p10716 : List ℕ := [41]
noncomputable def a10717 := keep p10716 a10713
def r10718 : Region := {r10715 with hi := (3/512)}
def r10719 : Region := {r10718 with east := ((9/2),(29/64))}
def r10721 : Region := {r10718 with west := ((9/2),(29/64))}
def r10724 : Region := {r10715 with lo := (3/512)}
def p10725 : List ℕ := [21]
noncomputable def a10726 := keep p10725 a10717
def r10727 : Region := {r10724 with east := ((9/2),(29/64))}
def r10729 : Region := {r10724 with west := ((9/2),(29/64))}
def r10735 : Region := {r10714 with south := ((395/256),(-23/64))}
def r10736 : Region := {r10735 with hi := (3/512)}
def r10737 : Region := {r10736 with east := ((9/2),(29/64))}
def r10739 : Region := {r10736 with west := ((9/2),(29/64))}
def r10742 : Region := {r10735 with lo := (3/512)}
def p10743 : List ℕ := [21,19]
noncomputable def a10744 := keep p10743 a10713
def r10745 : Region := {r10742 with east := ((9/2),(29/64))}
def r10747 : Region := {r10742 with west := ((9/2),(29/64))}
def r10753 : Region := {r10711 with west := ((9/2),(15/32))}
def r10761 : Region := {r10564 with lo := (1/128)}
def p10762 : List ℕ := [25,0]
noncomputable def a10763 := keep p10762 a10566
def r10764 : Region := {r10761 with east := ((9/2),(7/16))}
def r10766 : Region := {r10761 with west := ((9/2),(7/16))}
def p10767 : List ℕ := [9]
noncomputable def a10768 := keep p10767 a10763
def r10769 : Region := {r10766 with north := ((987/640),(-11/32))}
def r10770 : Region := {r10769 with hi := (3/256)}
def p10771 : List ℕ := [10,2]
noncomputable def a10772 := keep p10771 a10768
def r10773 : Region := {r10770 with east := ((9/2),(15/32))}
def p10774 : List ℕ := [6,33]
noncomputable def a10775 := keep p10774 a10772
def r10778 : Region := {r10770 with west := ((9/2),(15/32))}
def r10782 : Region := {r10769 with lo := (3/256)}
def p10783 : List ℕ := [10,1,0,2,9]
noncomputable def a10784 := keep p10783 a10768
def r10785 : Region := {r10782 with east := ((9/2),(15/32))}
def r10787 : Region := {r10782 with west := ((9/2),(15/32))}
def p10788 : List ℕ := [29]
noncomputable def a10789 := keep p10788 a10784
def r10795 : Region := {r10766 with south := ((987/640),(-11/32))}
def r10796 : Region := {r10795 with hi := (3/256)}
def p10797 : List ℕ := [10]
noncomputable def a10798 := keep p10797 a10768
def r10799 : Region := {r10796 with east := ((9/2),(15/32))}
def p10800 : List ℕ := [6,34]
noncomputable def a10801 := keep p10800 a10798
def r10802 : Region := {r10799 with north := ((395/256),(-23/64))}
def p10803 : List ℕ := [11]
noncomputable def a10804 := keep p10803 a10801
def r10807 : Region := {r10799 with south := ((395/256),(-23/64))}
def r10808 : Region := {r10807 with hi := (5/512)}
def p10809 : List ℕ := [9,1]
noncomputable def a10810 := keep p10809 a10801
def r10813 : Region := {r10807 with lo := (5/512)}
def p10814 : List ℕ := [11,2]
noncomputable def a10815 := keep p10814 a10801
def r10821 : Region := {r10796 with west := ((9/2),(15/32))}
def r10825 : Region := {r10795 with lo := (3/256)}
def p10826 : List ℕ := [10,1,3]
noncomputable def a10827 := keep p10826 a10768
def r10828 : Region := {r10825 with east := ((9/2),(15/32))}
def r10830 : Region := {r10825 with west := ((9/2),(15/32))}
def p10831 : List ℕ := [23,7]
noncomputable def a10832 := keep p10831 a10827
def r10847 : Region := {r10244 with lo := (1/64)}
def p10848 : List ℕ := [10,4,3,0,4,3,0,10,15]
noncomputable def a10849 := keep p10848 a10246
def r10850 : Region := {r10847 with east := ((9/2),(3/8))}
def r10852 : Region := {r10847 with west := ((9/2),(3/8))}
def p10853 : List ℕ := [27,7,13]
noncomputable def a10854 := keep p10853 a10849
def r10855 : Region := {r10852 with north := ((493/320),(-5/16))}
def r10856 : Region := {r10855 with hi := (3/128)}
def p10857 : List ℕ := [13,0,33]
noncomputable def a10858 := keep p10857 a10854
def r10859 : Region := {r10856 with east := ((9/2),(7/16))}
def p10860 : List ℕ := [5]
noncomputable def a10861 := keep p10860 a10858
def r10864 : Region := {r10856 with west := ((9/2),(7/16))}
def p10865 : List ℕ := [19]
noncomputable def a10866 := keep p10865 a10858
def r10867 : Region := {r10864 with north := ((197/128),(-9/32))}
def r10868 : Region := {r10867 with hi := (5/256)}
def p10869 : List ℕ := [5,5,31]
noncomputable def a10870 := keep p10869 a10866
def r10871 : Region := {r10868 with east := ((9/2),(15/32))}
def r10873 : Region := {r10868 with west := ((9/2),(15/32))}
def r10877 : Region := {r10867 with lo := (5/256)}
def p10878 : List ℕ := [11,21]
noncomputable def a10879 := keep p10878 a10866
def r10880 : Region := {r10877 with east := ((9/2),(15/32))}
def p10881 : List ℕ := [5]
noncomputable def a10882 := keep p10881 a10879
def r10885 : Region := {r10877 with west := ((9/2),(15/32))}
def r10890 : Region := {r10864 with south := ((197/128),(-9/32))}
def r10891 : Region := {r10890 with hi := (5/256)}
def p10892 : List ℕ := [5,5,31]
noncomputable def a10893 := keep p10892 a10866
def r10894 : Region := {r10891 with east := ((9/2),(15/32))}
def r10896 : Region := {r10891 with west := ((9/2),(15/32))}
def r10900 : Region := {r10890 with lo := (5/256)}
def p10901 : List ℕ := [11]
noncomputable def a10902 := keep p10901 a10866
def r10903 : Region := {r10900 with east := ((9/2),(15/32))}
def p10904 : List ℕ := [5]
noncomputable def a10905 := keep p10904 a10902
def r10908 : Region := {r10900 with west := ((9/2),(15/32))}
def r10917 : Region := {r10855 with lo := (3/128)}
def p10918 : List ℕ := [6,6,7,9,4,11]
noncomputable def a10919 := keep p10918 a10854
def r10920 : Region := {r10917 with east := ((9/2),(7/16))}
def r10922 : Region := {r10917 with west := ((9/2),(7/16))}
def r10923 : Region := {r10922 with north := ((197/128),(-9/32))}
def p10924 : List ℕ := [12]
noncomputable def a10925 := keep p10924 a10919
def r10926 : Region := {r10923 with hi := (7/256)}
def r10927 : Region := {r10926 with east := ((9/2),(15/32))}
def p10928 : List ℕ := [10]
noncomputable def a10929 := keep p10928 a10925
def r10932 : Region := {r10926 with west := ((9/2),(15/32))}
def r10935 : Region := {r10923 with lo := (7/256)}
def p10936 : List ℕ := [7]
noncomputable def a10937 := keep p10936 a10925
def r10938 : Region := {r10935 with east := ((9/2),(15/32))}
def p10939 : List ℕ := [9]
noncomputable def a10940 := keep p10939 a10937
def r10943 : Region := {r10935 with west := ((9/2),(15/32))}
def r10949 : Region := {r10922 with south := ((197/128),(-9/32))}
def r10950 : Region := {r10949 with hi := (7/256)}
def p10951 : List ℕ := [12]
noncomputable def a10952 := keep p10951 a10919
def r10953 : Region := {r10950 with east := ((9/2),(15/32))}
def p10954 : List ℕ := [10]
noncomputable def a10955 := keep p10954 a10952
def r10958 : Region := {r10950 with west := ((9/2),(15/32))}
def r10962 : Region := {r10949 with lo := (7/256)}
def p10963 : List ℕ := [7,4]
noncomputable def a10964 := keep p10963 a10919
def r10965 : Region := {r10962 with east := ((9/2),(15/32))}
def p10966 : List ℕ := [9]
noncomputable def a10967 := keep p10966 a10964
def r10970 : Region := {r10962 with west := ((9/2),(15/32))}
def r10979 : Region := {r10852 with south := ((493/320),(-5/16))}
def p10980 : List ℕ := [13,34]
noncomputable def a10981 := keep p10980 a10854
def r10982 : Region := {r10979 with hi := (3/128)}
def r10983 : Region := {r10982 with east := ((9/2),(7/16))}
def p10984 : List ℕ := [5]
noncomputable def a10985 := keep p10984 a10981
def r10988 : Region := {r10982 with west := ((9/2),(7/16))}
def r10989 : Region := {r10988 with north := ((987/640),(-11/32))}
def r10990 : Region := {r10989 with hi := (5/256)}
def p10991 : List ℕ := [5,5,1,6,24]
noncomputable def a10992 := keep p10991 a10981
def r10993 : Region := {r10990 with east := ((9/2),(15/32))}
def r10995 : Region := {r10990 with west := ((9/2),(15/32))}
def r10999 : Region := {r10989 with lo := (5/256)}
def p11000 : List ℕ := [13,6]
noncomputable def a11001 := keep p11000 a10981
def r11002 : Region := {r10999 with east := ((9/2),(15/32))}
def p11003 : List ℕ := [5,5]
noncomputable def a11004 := keep p11003 a11001
def r11007 : Region := {r10999 with west := ((9/2),(15/32))}
def r11012 : Region := {r10988 with south := ((987/640),(-11/32))}
def r11013 : Region := {r11012 with hi := (5/256)}
def p11014 : List ℕ := [5,5,8,24]
noncomputable def a11015 := keep p11014 a10981
def r11016 : Region := {r11013 with east := ((9/2),(15/32))}
def r11018 : Region := {r11013 with west := ((9/2),(15/32))}
def r11022 : Region := {r11012 with lo := (5/256)}
def p11023 : List ℕ := [20]
noncomputable def a11024 := keep p11023 a10981
def r11025 : Region := {r11022 with east := ((9/2),(15/32))}
def p11026 : List ℕ := [5,5]
noncomputable def a11027 := keep p11026 a11024
def r11030 : Region := {r11022 with west := ((9/2),(15/32))}
def r11037 : Region := {r10979 with lo := (3/128)}
def p11038 : List ℕ := [6,28]
noncomputable def a11039 := keep p11038 a10981
def r11040 : Region := {r11037 with east := ((9/2),(7/16))}
def r11042 : Region := {r11037 with west := ((9/2),(7/16))}
def p11043 : List ℕ := [19]
noncomputable def a11044 := keep p11043 a11039
def r11045 : Region := {r11042 with north := ((987/640),(-11/32))}
def r11046 : Region := {r11045 with hi := (7/256)}
def p11047 : List ℕ := [12]
noncomputable def a11048 := keep p11047 a11044
def r11049 : Region := {r11046 with east := ((9/2),(15/32))}
def p11050 : List ℕ := [10]
noncomputable def a11051 := keep p11050 a11048
def r11054 : Region := {r11046 with west := ((9/2),(15/32))}
def r11058 : Region := {r11045 with lo := (7/256)}
def p11059 : List ℕ := [7,4,6,8]
noncomputable def a11060 := keep p11059 a11044
def r11061 : Region := {r11058 with east := ((9/2),(15/32))}
def p11062 : List ℕ := [9]
noncomputable def a11063 := keep p11062 a11060
def r11066 : Region := {r11058 with west := ((9/2),(15/32))}
def r11071 : Region := {r11042 with south := ((987/640),(-11/32))}
def r11072 : Region := {r11071 with hi := (7/256)}
def p11073 : List ℕ := [19]
noncomputable def a11074 := keep p11073 a11044
def r11075 : Region := {r11072 with east := ((9/2),(15/32))}
def p11076 : List ℕ := [10]
noncomputable def a11077 := keep p11076 a11074
def r11080 : Region := {r11072 with west := ((9/2),(15/32))}
def r11084 : Region := {r11071 with lo := (7/256)}
def p11085 : List ℕ := [7,11,8]
noncomputable def a11086 := keep p11085 a11044
def r11087 : Region := {r11084 with east := ((9/2),(15/32))}
def p11088 : List ℕ := [9]
noncomputable def a11089 := keep p11088 a11086
def r11092 : Region := {r11084 with west := ((9/2),(15/32))}
def r11109 : Region := {r10243 with south := ((247/160),(-3/8))}
def p11110 : List ℕ := [62]
noncomputable def a11111 := keep p11110 a10193
def r11112 : Region := {r11109 with hi := (1/64)}
def p11113 : List ℕ := [5,8,4,5,7,7,2,14]
noncomputable def a11114 := keep p11113 a11111
def r11115 : Region := {r11112 with east := ((9/2),(3/8))}
def p11116 : List ℕ := [51]
noncomputable def a11117 := keep p11116 a11114
def r11120 : Region := {r11112 with west := ((9/2),(3/8))}
def r11121 : Region := {r11120 with north := ((99/64),(-7/16))}
def p11122 : List ℕ := [51]
noncomputable def a11123 := keep p11122 a11114
def r11124 : Region := {r11121 with hi := (1/128)}
def p11125 : List ℕ := [6,5,24]
noncomputable def a11126 := keep p11125 a11123
def r11127 : Region := {r11124 with east := ((9/2),(7/16))}
def r11129 : Region := {r11124 with west := ((9/2),(7/16))}
def r11130 : Region := {r11129 with north := ((989/640),(-13/32))}
def r11131 : Region := {r11130 with hi := (1/256)}
def p11132 : List ℕ := [10,5,8,13]
noncomputable def a11133 := keep p11132 a11126
def r11134 : Region := {r11131 with east := ((9/2),(15/32))}
def r11135 : Region := {r11134 with north := ((1977/1280),(-25/64))}
def r11136 : Region := {r11135 with hi := (1/512)}
def p11137 : List ℕ := [4,6]
noncomputable def a11138 := keep p11137 a11133
def r11139 : Region := {r11136 with east := ((9/2),(29/64))}
def r11141 : Region := {r11136 with west := ((9/2),(29/64))}
def r11145 : Region := {r11135 with lo := (1/512)}
def p11146 : List ℕ := [11]
noncomputable def a11147 := keep p11146 a11133
def r11148 : Region := {r11145 with east := ((9/2),(29/64))}
def r11150 : Region := {r11145 with west := ((9/2),(29/64))}
def r11155 : Region := {r11134 with south := ((1977/1280),(-25/64))}
def p11156 : List ℕ := [4]
noncomputable def a11157 := keep p11156 a11133
def r11158 : Region := {r11155 with hi := (1/512)}
def r11159 : Region := {r11158 with east := ((9/2),(29/64))}
def r11161 : Region := {r11158 with west := ((9/2),(29/64))}
def r11164 : Region := {r11155 with lo := (1/512)}
def p11165 : List ℕ := [18]
noncomputable def a11166 := keep p11165 a11157
def r11167 : Region := {r11164 with east := ((9/2),(29/64))}
def r11169 : Region := {r11164 with west := ((9/2),(29/64))}
def r11176 : Region := {r11131 with west := ((9/2),(15/32))}
def r11180 : Region := {r11130 with lo := (1/256)}
def p11181 : List ℕ := [10]
noncomputable def a11182 := keep p11181 a11126
def r11183 : Region := {r11180 with east := ((9/2),(15/32))}
def r11184 : Region := {r11183 with north := ((1977/1280),(-25/64))}
def r11185 : Region := {r11184 with hi := (3/512)}
def p11186 : List ℕ := [11]
noncomputable def a11187 := keep p11186 a11182
def r11188 : Region := {r11185 with east := ((9/2),(29/64))}
def r11190 : Region := {r11185 with west := ((9/2),(29/64))}
def r11194 : Region := {r11184 with lo := (3/512)}
def p11195 : List ℕ := [11,10,19]
noncomputable def a11196 := keep p11195 a11182
def r11197 : Region := {r11194 with east := ((9/2),(29/64))}
def r11199 : Region := {r11194 with west := ((9/2),(29/64))}
def r11204 : Region := {r11183 with south := ((1977/1280),(-25/64))}
def r11205 : Region := {r11204 with hi := (3/512)}
def p11206 : List ℕ := [15,4]
noncomputable def a11207 := keep p11206 a11182
def r11208 : Region := {r11205 with east := ((9/2),(29/64))}
def r11210 : Region := {r11205 with west := ((9/2),(29/64))}
def r11214 : Region := {r11204 with lo := (3/512)}
def p11215 : List ℕ := [20,1]
noncomputable def a11216 := keep p11215 a11182
def r11217 : Region := {r11214 with east := ((9/2),(29/64))}
def r11219 : Region := {r11214 with west := ((9/2),(29/64))}
def r11225 : Region := {r11180 with west := ((9/2),(15/32))}
def r11230 : Region := {r11129 with south := ((989/640),(-13/32))}
def r11231 : Region := {r11230 with hi := (1/256)}
def p11232 : List ℕ := [4,5,5,8,13]
noncomputable def a11233 := keep p11232 a11126
def r11234 : Region := {r11231 with east := ((9/2),(15/32))}
def r11235 : Region := {r11234 with north := ((1979/1280),(-27/64))}
def r11236 : Region := {r11235 with hi := (1/512)}
def p11237 : List ℕ := [18]
noncomputable def a11238 := keep p11237 a11233
def r11239 : Region := {r11236 with east := ((9/2),(29/64))}
def r11241 : Region := {r11236 with west := ((9/2),(29/64))}
def r11245 : Region := {r11235 with lo := (1/512)}
def p11246 : List ℕ := [18]
noncomputable def a11247 := keep p11246 a11233
def r11248 : Region := {r11245 with east := ((9/2),(29/64))}
def r11250 : Region := {r11245 with west := ((9/2),(29/64))}
def r11255 : Region := {r11234 with south := ((1979/1280),(-27/64))}
def p11256 : List ℕ := [18]
noncomputable def a11257 := keep p11256 a11233
def r11258 : Region := {r11255 with hi := (1/512)}
def r11259 : Region := {r11258 with east := ((9/2),(29/64))}
def r11261 : Region := {r11258 with west := ((9/2),(29/64))}
def r11264 : Region := {r11255 with lo := (1/512)}
def r11265 : Region := {r11264 with east := ((9/2),(29/64))}
def r11267 : Region := {r11264 with west := ((9/2),(29/64))}
def r11273 : Region := {r11231 with west := ((9/2),(15/32))}
def r11277 : Region := {r11230 with lo := (1/256)}
def p11278 : List ℕ := [10,10]
noncomputable def a11279 := keep p11278 a11126
def r11280 : Region := {r11277 with east := ((9/2),(15/32))}
def r11281 : Region := {r11280 with north := ((1979/1280),(-27/64))}
def r11282 : Region := {r11281 with hi := (3/512)}
def p11283 : List ℕ := [15]
noncomputable def a11284 := keep p11283 a11279
def r11285 : Region := {r11282 with east := ((9/2),(29/64))}
def r11287 : Region := {r11282 with west := ((9/2),(29/64))}
def r11291 : Region := {r11281 with lo := (3/512)}
def r11292 : Region := {r11291 with east := ((9/2),(29/64))}
def r11294 : Region := {r11291 with west := ((9/2),(29/64))}
def r11298 : Region := {r11280 with south := ((1979/1280),(-27/64))}
def p11299 : List ℕ := [15]
noncomputable def a11300 := keep p11299 a11279
def r11301 : Region := {r11298 with hi := (3/512)}
def p11302 : List ℕ := [4]
noncomputable def a11303 := keep p11302 a11300
def r11304 : Region := {r11301 with east := ((9/2),(29/64))}
def r11306 : Region := {r11301 with west := ((9/2),(29/64))}
def r11310 : Region := {r11298 with lo := (3/512)}
def r11311 : Region := {r11310 with east := ((9/2),(29/64))}
def r11313 : Region := {r11310 with west := ((9/2),(29/64))}
def r11319 : Region := {r11277 with west := ((9/2),(15/32))}
def r11327 : Region := {r11121 with lo := (1/128)}
def p11328 : List ℕ := [25,0,10]
noncomputable def a11329 := keep p11328 a11123
def r11330 : Region := {r11327 with east := ((9/2),(7/16))}
def r11332 : Region := {r11327 with west := ((9/2),(7/16))}
def p11333 : List ℕ := [9]
noncomputable def a11334 := keep p11333 a11329
def r11335 : Region := {r11332 with north := ((989/640),(-13/32))}
def r11336 : Region := {r11335 with hi := (3/256)}
def p11337 : List ℕ := [10]
noncomputable def a11338 := keep p11337 a11334
def r11339 : Region := {r11336 with east := ((9/2),(15/32))}
def p11340 : List ℕ := [6,34]
noncomputable def a11341 := keep p11340 a11338
def r11342 : Region := {r11339 with north := ((1977/1280),(-25/64))}
def r11343 : Region := {r11342 with hi := (5/512)}
def p11344 : List ℕ := [11,8]
noncomputable def a11345 := keep p11344 a11341
def r11348 : Region := {r11342 with lo := (5/512)}
def p11349 : List ℕ := [11,2,5]
noncomputable def a11350 := keep p11349 a11341
def r11354 : Region := {r11339 with south := ((1977/1280),(-25/64))}
def r11355 : Region := {r11354 with hi := (5/512)}
def p11356 : List ℕ := [20]
noncomputable def a11357 := keep p11356 a11341
def r11358 : Region := {r11355 with east := ((9/2),(29/64))}
def p11359 : List ℕ := [9]
noncomputable def a11360 := keep p11359 a11357
def r11363 : Region := {r11355 with west := ((9/2),(29/64))}
def r11367 : Region := {r11354 with lo := (5/512)}
def p11368 : List ℕ := [14,5]
noncomputable def a11369 := keep p11368 a11341
def r11375 : Region := {r11336 with west := ((9/2),(15/32))}
def r11379 : Region := {r11335 with lo := (3/256)}
def p11380 : List ℕ := [10,1,3]
noncomputable def a11381 := keep p11380 a11334
def r11382 : Region := {r11379 with east := ((9/2),(15/32))}
def r11384 : Region := {r11379 with west := ((9/2),(15/32))}
def p11385 : List ℕ := [31]
noncomputable def a11386 := keep p11385 a11381
def r11392 : Region := {r11332 with south := ((989/640),(-13/32))}
def r11393 : Region := {r11392 with hi := (3/256)}
def p11394 : List ℕ := [10,11]
noncomputable def a11395 := keep p11394 a11334
def r11396 : Region := {r11393 with east := ((9/2),(15/32))}
def p11397 : List ℕ := [6]
noncomputable def a11398 := keep p11397 a11395
def r11399 : Region := {r11396 with north := ((1979/1280),(-27/64))}
def r11400 : Region := {r11399 with hi := (5/512)}
def r11401 : Region := {r11400 with east := ((9/2),(29/64))}
def p11402 : List ℕ := [9]
noncomputable def a11403 := keep p11402 a11398
def r11406 : Region := {r11400 with west := ((9/2),(29/64))}
def r11409 : Region := {r11399 with lo := (5/512)}
def p11410 : List ℕ := [14,24]
noncomputable def a11411 := keep p11410 a11398
def r11415 : Region := {r11396 with south := ((1979/1280),(-27/64))}
def r11419 : Region := {r11393 with west := ((9/2),(15/32))}
def r11423 : Region := {r11392 with lo := (3/256)}
def p11424 : List ℕ := [10,1,3,5]
noncomputable def a11425 := keep p11424 a11334
def r11426 : Region := {r11423 with east := ((9/2),(15/32))}
def r11428 : Region := {r11423 with west := ((9/2),(15/32))}
def p11429 : List ℕ := [30]
noncomputable def a11430 := keep p11429 a11425
def r11442 : Region := {r11120 with south := ((99/64),(-7/16))}
def r11443 : Region := {r11442 with hi := (1/128)}
def p11444 : List ℕ := [6,5,5,32]
noncomputable def a11445 := keep p11444 a11114
def r11446 : Region := {r11443 with east := ((9/2),(7/16))}
def r11448 : Region := {r11443 with west := ((9/2),(7/16))}
def r11449 : Region := {r11448 with north := ((991/640),(-15/32))}
def r11450 : Region := {r11449 with hi := (1/256)}
def p11451 : List ℕ := [4,5,9,3,14]
noncomputable def a11452 := keep p11451 a11445
def r11453 : Region := {r11450 with east := ((9/2),(15/32))}
def r11454 : Region := {r11453 with north := ((1981/1280),(-29/64))}
def p11455 : List ℕ := [30]
noncomputable def a11456 := keep p11455 a11452
def r11457 : Region := {r11454 with hi := (1/512)}
def r11458 : Region := {r11457 with east := ((9/2),(29/64))}
def r11460 : Region := {r11457 with west := ((9/2),(29/64))}
def r11463 : Region := {r11454 with lo := (1/512)}
def r11464 : Region := {r11463 with east := ((9/2),(29/64))}
def r11466 : Region := {r11463 with west := ((9/2),(29/64))}
def r11471 : Region := {r11453 with south := ((1981/1280),(-29/64))}
def r11472 : Region := {r11471 with hi := (1/512)}
def r11473 : Region := {r11472 with east := ((9/2),(29/64))}
def r11475 : Region := {r11472 with west := ((9/2),(29/64))}
def r11478 : Region := {r11471 with lo := (1/512)}
def p11479 : List ℕ := [30]
noncomputable def a11480 := keep p11479 a11452
def r11481 : Region := {r11478 with east := ((9/2),(29/64))}
def r11483 : Region := {r11478 with west := ((9/2),(29/64))}
def r11489 : Region := {r11450 with west := ((9/2),(15/32))}
def r11493 : Region := {r11449 with lo := (1/256)}
def p11494 : List ℕ := [10,9,13]
noncomputable def a11495 := keep p11494 a11445
def r11496 : Region := {r11493 with east := ((9/2),(15/32))}
def r11497 : Region := {r11496 with north := ((1981/1280),(-29/64))}
def r11498 : Region := {r11497 with hi := (3/512)}
def p11499 : List ℕ := [4]
noncomputable def a11500 := keep p11499 a11495
def r11501 : Region := {r11498 with east := ((9/2),(29/64))}
def r11503 : Region := {r11498 with west := ((9/2),(29/64))}
def r11507 : Region := {r11497 with lo := (3/512)}
def r11508 : Region := {r11507 with east := ((9/2),(29/64))}
def r11510 : Region := {r11507 with west := ((9/2),(29/64))}
def r11514 : Region := {r11496 with south := ((1981/1280),(-29/64))}
def p11515 : List ℕ := [4]
noncomputable def a11516 := keep p11515 a11495
def r11517 : Region := {r11514 with hi := (3/512)}
def r11518 : Region := {r11517 with east := ((9/2),(29/64))}
def r11520 : Region := {r11517 with west := ((9/2),(29/64))}
def r11523 : Region := {r11514 with lo := (3/512)}
def r11524 : Region := {r11523 with east := ((9/2),(29/64))}
def r11526 : Region := {r11523 with west := ((9/2),(29/64))}
def r11532 : Region := {r11493 with west := ((9/2),(15/32))}
def r11537 : Region := {r11448 with south := ((991/640),(-15/32))}
def p11538 : List ℕ := [4,15]
noncomputable def a11539 := keep p11538 a11445
def r11540 : Region := {r11537 with hi := (1/256)}
def p11541 : List ℕ := [9,12,14]
noncomputable def a11542 := keep p11541 a11539
def r11543 : Region := {r11540 with east := ((9/2),(15/32))}
def r11544 : Region := {r11543 with north := ((1983/1280),(-31/64))}
def r11545 : Region := {r11544 with hi := (1/512)}
def r11546 : Region := {r11545 with east := ((9/2),(29/64))}
def r11548 : Region := {r11545 with west := ((9/2),(29/64))}
def r11551 : Region := {r11544 with lo := (1/512)}
def r11552 : Region := {r11551 with east := ((9/2),(29/64))}
def r11554 : Region := {r11551 with west := ((9/2),(29/64))}
def r11558 : Region := {r11543 with south := ((1983/1280),(-31/64))}
def r11559 : Region := {r11558 with hi := (1/512)}
def r11560 : Region := {r11559 with east := ((9/2),(29/64))}
def r11562 : Region := {r11559 with west := ((9/2),(29/64))}
def r11565 : Region := {r11558 with lo := (1/512)}
def r11566 : Region := {r11565 with east := ((9/2),(29/64))}
def r11568 : Region := {r11565 with west := ((9/2),(29/64))}
def r11573 : Region := {r11540 with west := ((9/2),(15/32))}
def r11577 : Region := {r11537 with lo := (1/256)}
def p11578 : List ℕ := [9]
noncomputable def a11579 := keep p11578 a11539
def r11580 : Region := {r11577 with east := ((9/2),(15/32))}
def r11581 : Region := {r11580 with north := ((1983/1280),(-31/64))}
def p11582 : List ℕ := [31]
noncomputable def a11583 := keep p11582 a11579
def r11584 : Region := {r11581 with hi := (3/512)}
def r11585 : Region := {r11584 with east := ((9/2),(29/64))}
def r11587 : Region := {r11584 with west := ((9/2),(29/64))}
def r11590 : Region := {r11581 with lo := (3/512)}
def r11591 : Region := {r11590 with east := ((9/2),(29/64))}
def r11593 : Region := {r11590 with west := ((9/2),(29/64))}
def r11598 : Region := {r11580 with south := ((1983/1280),(-31/64))}
def r11599 : Region := {r11598 with hi := (3/512)}
def r11600 : Region := {r11599 with east := ((9/2),(29/64))}
def r11602 : Region := {r11599 with west := ((9/2),(29/64))}
def r11605 : Region := {r11598 with lo := (3/512)}
def p11606 : List ℕ := [31]
noncomputable def a11607 := keep p11606 a11579
def r11608 : Region := {r11605 with east := ((9/2),(29/64))}
def r11610 : Region := {r11605 with west := ((9/2),(29/64))}
def r11616 : Region := {r11577 with west := ((9/2),(15/32))}
def r11625 : Region := {r11442 with lo := (1/128)}
def p11626 : List ℕ := [26,10,13]
noncomputable def a11627 := keep p11626 a11114
def r11628 : Region := {r11625 with east := ((9/2),(7/16))}
def r11630 : Region := {r11625 with west := ((9/2),(7/16))}
def p11631 : List ℕ := [25]
noncomputable def a11632 := keep p11631 a11627
def r11633 : Region := {r11630 with north := ((991/640),(-15/32))}
def r11634 : Region := {r11633 with hi := (3/256)}
def p11635 : List ℕ := [11,11]
noncomputable def a11636 := keep p11635 a11632
def r11637 : Region := {r11634 with east := ((9/2),(15/32))}
def p11638 : List ℕ := [6]
noncomputable def a11639 := keep p11638 a11636
def r11640 : Region := {r11637 with north := ((1981/1280),(-29/64))}
def r11641 : Region := {r11640 with hi := (5/512)}
def r11642 : Region := {r11641 with east := ((9/2),(29/64))}
def p11643 : List ℕ := [16]
noncomputable def a11644 := keep p11643 a11639
def r11647 : Region := {r11641 with west := ((9/2),(29/64))}
def r11650 : Region := {r11640 with lo := (5/512)}
def p11651 : List ℕ := [8,6]
noncomputable def a11652 := keep p11651 a11639
def r11656 : Region := {r11637 with south := ((1981/1280),(-29/64))}
def r11657 : Region := {r11656 with hi := (5/512)}
def p11658 : List ℕ := [16]
noncomputable def a11659 := keep p11658 a11639
def r11660 : Region := {r11657 with east := ((9/2),(29/64))}
def r11662 : Region := {r11657 with west := ((9/2),(29/64))}
def r11666 : Region := {r11656 with lo := (5/512)}
def p11667 : List ℕ := [8,6]
noncomputable def a11668 := keep p11667 a11639
def r11674 : Region := {r11634 with west := ((9/2),(15/32))}
def r11678 : Region := {r11633 with lo := (3/256)}
def p11679 : List ℕ := [9,1,1,3,5]
noncomputable def a11680 := keep p11679 a11632
def r11681 : Region := {r11678 with east := ((9/2),(15/32))}
def r11683 : Region := {r11678 with west := ((9/2),(15/32))}
def p11684 : List ℕ := [30]
noncomputable def a11685 := keep p11684 a11680
def r11691 : Region := {r11630 with south := ((991/640),(-15/32))}
def p11692 : List ℕ := [23]
noncomputable def a11693 := keep p11692 a11632
def r11694 : Region := {r11691 with hi := (3/256)}
def p11695 : List ℕ := [11,6]
noncomputable def a11696 := keep p11695 a11693
def r11697 : Region := {r11694 with east := ((9/2),(15/32))}
def p11698 : List ℕ := [6]
noncomputable def a11699 := keep p11698 a11696
def r11702 : Region := {r11694 with west := ((9/2),(15/32))}
def r11706 : Region := {r11691 with lo := (3/256)}
def p11707 : List ℕ := [9,1,1,3]
noncomputable def a11708 := keep p11707 a11693
def r11709 : Region := {r11706 with east := ((9/2),(15/32))}
def r11711 : Region := {r11706 with west := ((9/2),(15/32))}
def p11712 : List ℕ := [30,12]
noncomputable def a11713 := keep p11712 a11708
def r11728 : Region := {r11109 with lo := (1/64)}
def p11729 : List ℕ := [10,4,3,0,4,3,0,10,1,0,14]
noncomputable def a11730 := keep p11729 a11111
def r11731 : Region := {r11728 with east := ((9/2),(3/8))}
def r11733 : Region := {r11728 with west := ((9/2),(3/8))}
def p11734 : List ℕ := [13,21,13]
noncomputable def a11735 := keep p11734 a11730
def r11736 : Region := {r11733 with north := ((99/64),(-7/16))}
def r11737 : Region := {r11736 with hi := (3/128)}
def r11738 : Region := {r11737 with east := ((9/2),(7/16))}
def p11739 : List ℕ := [5]
noncomputable def a11740 := keep p11739 a11735
def r11743 : Region := {r11737 with west := ((9/2),(7/16))}
def p11744 : List ℕ := [26]
noncomputable def a11745 := keep p11744 a11735
def r11746 : Region := {r11743 with north := ((989/640),(-13/32))}
def r11747 : Region := {r11746 with hi := (5/256)}
def p11748 : List ℕ := [5,5,9,3]
noncomputable def a11749 := keep p11748 a11745
def r11750 : Region := {r11747 with east := ((9/2),(15/32))}
def p11751 : List ℕ := [41]
noncomputable def a11752 := keep p11751 a11749
def r11755 : Region := {r11747 with west := ((9/2),(15/32))}
def r11759 : Region := {r11746 with lo := (5/256)}
def p11760 : List ℕ := [21]
noncomputable def a11761 := keep p11760 a11745
def r11762 : Region := {r11759 with east := ((9/2),(15/32))}
def p11763 : List ℕ := [5,5]
noncomputable def a11764 := keep p11763 a11761
def r11767 : Region := {r11759 with west := ((9/2),(15/32))}
def p11768 : List ℕ := [20]
noncomputable def a11769 := keep p11768 a11761
def r11775 : Region := {r11743 with south := ((989/640),(-13/32))}
def r11776 : Region := {r11775 with hi := (5/256)}
def p11777 : List ℕ := [5,15,3]
noncomputable def a11778 := keep p11777 a11745
def r11779 : Region := {r11776 with east := ((9/2),(15/32))}
def p11780 : List ℕ := [10]
noncomputable def a11781 := keep p11780 a11778
def r11784 : Region := {r11776 with west := ((9/2),(15/32))}
def r11788 : Region := {r11775 with lo := (5/256)}
def p11789 : List ℕ := [21]
noncomputable def a11790 := keep p11789 a11745
def r11791 : Region := {r11788 with east := ((9/2),(15/32))}
def p11792 : List ℕ := [5,5]
noncomputable def a11793 := keep p11792 a11790
def r11796 : Region := {r11788 with west := ((9/2),(15/32))}
def r11804 : Region := {r11736 with lo := (3/128)}
def p11805 : List ℕ := [6,19]
noncomputable def a11806 := keep p11805 a11735
def r11807 : Region := {r11804 with east := ((9/2),(7/16))}
def r11809 : Region := {r11804 with west := ((9/2),(7/16))}
def r11810 : Region := {r11809 with north := ((989/640),(-13/32))}
def r11811 : Region := {r11810 with hi := (7/256)}
def p11812 : List ℕ := [19,0]
noncomputable def a11813 := keep p11812 a11806
def r11814 : Region := {r11811 with east := ((9/2),(15/32))}
def p11815 : List ℕ := [10]
noncomputable def a11816 := keep p11815 a11813
def r11819 : Region := {r11811 with west := ((9/2),(15/32))}
def r11823 : Region := {r11810 with lo := (7/256)}
def p11824 : List ℕ := [19,0,13]
noncomputable def a11825 := keep p11824 a11806
def r11826 : Region := {r11823 with east := ((9/2),(15/32))}
def p11827 : List ℕ := [10]
noncomputable def a11828 := keep p11827 a11825
def r11831 : Region := {r11823 with west := ((9/2),(15/32))}
def r11836 : Region := {r11809 with south := ((989/640),(-13/32))}
def p11837 : List ℕ := [20]
noncomputable def a11838 := keep p11837 a11806
def r11839 : Region := {r11836 with hi := (7/256)}
def r11840 : Region := {r11839 with east := ((9/2),(15/32))}
def p11841 : List ℕ := [10]
noncomputable def a11842 := keep p11841 a11838
def r11845 : Region := {r11839 with west := ((9/2),(15/32))}
def p11846 : List ℕ := [19]
noncomputable def a11847 := keep p11846 a11838
def r11851 : Region := {r11836 with lo := (7/256)}
def p11852 : List ℕ := [19,13]
noncomputable def a11853 := keep p11852 a11838
def r11854 : Region := {r11851 with east := ((9/2),(15/32))}
def p11855 : List ℕ := [10]
noncomputable def a11856 := keep p11855 a11853
def r11859 : Region := {r11851 with west := ((9/2),(15/32))}
def r11869 : Region := {r11733 with south := ((99/64),(-7/16))}
def r11870 : Region := {r11869 with hi := (3/128)}
def p11871 : List ℕ := [21,3]
noncomputable def a11872 := keep p11871 a11735
def r11873 : Region := {r11870 with east := ((9/2),(7/16))}
def p11874 : List ℕ := [5]
noncomputable def a11875 := keep p11874 a11872
def r11878 : Region := {r11870 with west := ((9/2),(7/16))}
def r11879 : Region := {r11878 with north := ((991/640),(-15/32))}
def r11880 : Region := {r11879 with hi := (5/256)}
def p11881 : List ℕ := [5]
noncomputable def a11882 := keep p11881 a11872
def r11883 : Region := {r11880 with east := ((9/2),(15/32))}
def p11884 : List ℕ := [10]
noncomputable def a11885 := keep p11884 a11882
def r11888 : Region := {r11880 with west := ((9/2),(15/32))}
def p11889 : List ℕ := [23]
noncomputable def a11890 := keep p11889 a11882
def r11895 : Region := {r11879 with lo := (5/256)}
def p11896 : List ℕ := [24]
noncomputable def a11897 := keep p11896 a11872
def r11898 : Region := {r11895 with east := ((9/2),(15/32))}
def p11899 : List ℕ := [5,5]
noncomputable def a11900 := keep p11899 a11897
def r11903 : Region := {r11895 with west := ((9/2),(15/32))}
def r11908 : Region := {r11878 with south := ((991/640),(-15/32))}
def r11909 : Region := {r11908 with hi := (5/256)}
def p11910 : List ℕ := [5]
noncomputable def a11911 := keep p11910 a11872
def r11912 : Region := {r11909 with east := ((9/2),(15/32))}
def p11913 : List ℕ := [10]
noncomputable def a11914 := keep p11913 a11911
def r11917 : Region := {r11909 with west := ((9/2),(15/32))}
def r11921 : Region := {r11908 with lo := (5/256)}
def p11922 : List ℕ := [24]
noncomputable def a11923 := keep p11922 a11872
def r11924 : Region := {r11921 with east := ((9/2),(15/32))}
def p11925 : List ℕ := [5,5]
noncomputable def a11926 := keep p11925 a11923
def r11929 : Region := {r11921 with west := ((9/2),(15/32))}
def r11937 : Region := {r11869 with lo := (3/128)}
def p11938 : List ℕ := [6,14,4]
noncomputable def a11939 := keep p11938 a11735
def r11940 : Region := {r11937 with east := ((9/2),(7/16))}
def r11942 : Region := {r11937 with west := ((9/2),(7/16))}
def r11943 : Region := {r11942 with north := ((991/640),(-15/32))}
def r11944 : Region := {r11943 with hi := (7/256)}
def r11945 : Region := {r11944 with east := ((9/2),(15/32))}
def p11946 : List ℕ := [10]
noncomputable def a11947 := keep p11946 a11939
def r11950 : Region := {r11944 with west := ((9/2),(15/32))}
def r11953 : Region := {r11943 with lo := (7/256)}
def p11954 : List ℕ := [19,13]
noncomputable def a11955 := keep p11954 a11939
def r11956 : Region := {r11953 with east := ((9/2),(15/32))}
def p11957 : List ℕ := [10]
noncomputable def a11958 := keep p11957 a11955
def r11961 : Region := {r11953 with west := ((9/2),(15/32))}
def r11966 : Region := {r11942 with south := ((991/640),(-15/32))}
def r11967 : Region := {r11966 with hi := (7/256)}
def r11968 : Region := {r11967 with east := ((9/2),(15/32))}
def p11969 : List ℕ := [10]
noncomputable def a11970 := keep p11969 a11939
def r11973 : Region := {r11967 with west := ((9/2),(15/32))}
def r11976 : Region := {r11966 with lo := (7/256)}
def r11977 : Region := {r11976 with east := ((9/2),(15/32))}
def p11978 : List ℕ := [10]
noncomputable def a11979 := keep p11978 a11939
def r11982 : Region := {r11976 with west := ((9/2),(15/32))}
end V1
namespace V2
def seeds : List ℕ := [3,18,32,14,9,23,23,28,10,9,8,6,12,7,5,29,1,1,12,4,11,4,1,3,19,13,19,12,0,9,3,6,1,7,7,19,2,1,16,5,4,0,24,23,23,12,6,1,12,1,4,16,16,2,1,6,18,5,13,17,3,2,2,7,21,0,4,5,0,11,8,6,9,6,11,5,18,7,11,37,1,9,8,10,5,14,7,7,0,8,2,25,7,17,3,3,2,19,8,4,4,25,16,3,0,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,2,0,2,0,1,0,0,0,2,0,0,0,0,2,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0,1,0,3,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((31/20),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [2,18]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [3,3,1,2,4,3,2,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((31/20),(-3/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
def p12 : List ℕ := [4]
noncomputable def a13 := keep p12 a9
def r16 : Region := {r10 with west := ((9/2),(1/8))}
def r19 : Region := {r7 with south := ((31/20),(-3/8))}
def p20 : List ℕ := [8,0]
noncomputable def a21 := keep p20 a9
def r26 : Region := {r4 with lo := (1/64)}
def p27 : List ℕ := [5,9,5]
noncomputable def a28 := keep p27 a6
def r33 : Region := {r3 with west := ((9/2),(1/4))}
def r34 : Region := {r33 with hi := (1/64)}
def p35 : List ℕ := [2,5,1,2,4,2,1,3]
noncomputable def a36 := keep p35 a2
def r37 : Region := {r34 with north := ((31/20),(-3/8))}
def r38 : Region := {r37 with east := ((9/2),(3/8))}
def p39 : List ℕ := [19]
noncomputable def a40 := keep p39 a36
def r43 : Region := {r37 with west := ((9/2),(3/8))}
def r44 : Region := {r43 with hi := (1/128)}
def p45 : List ℕ := [1,1,2,2,0,8]
noncomputable def a46 := keep p45 a36
def r47 : Region := {r44 with north := ((31/20),(-7/16))}
def r48 : Region := {r47 with east := ((9/2),(7/16))}
def r50 : Region := {r47 with west := ((9/2),(7/16))}
def r51 : Region := {r50 with hi := (1/256)}
def p52 : List ℕ := [3,4,4]
noncomputable def a53 := keep p52 a46
def r54 : Region := {r51 with north := ((31/20),(-15/32))}
def r55 : Region := {r54 with east := ((9/2),(15/32))}
def r56 : Region := {r55 with hi := (1/512)}
def r57 : Region := {r56 with north := ((31/20),(-31/64))}
def r58 : Region := {r57 with east := ((9/2),(29/64))}
def r60 : Region := {r57 with west := ((9/2),(29/64))}
def r63 : Region := {r56 with south := ((31/20),(-31/64))}
def r64 : Region := {r63 with east := ((9/2),(29/64))}
def r66 : Region := {r63 with west := ((9/2),(29/64))}
def r70 : Region := {r55 with lo := (1/512)}
def r71 : Region := {r70 with north := ((31/20),(-31/64))}
def r72 : Region := {r71 with east := ((9/2),(29/64))}
def r74 : Region := {r71 with west := ((9/2),(29/64))}
def r77 : Region := {r70 with south := ((31/20),(-31/64))}
def r78 : Region := {r77 with east := ((9/2),(29/64))}
def r80 : Region := {r77 with west := ((9/2),(29/64))}
def r85 : Region := {r54 with west := ((9/2),(15/32))}
def r88 : Region := {r51 with south := ((31/20),(-15/32))}
def r89 : Region := {r88 with east := ((9/2),(15/32))}
def r90 : Region := {r89 with hi := (1/512)}
def r91 : Region := {r90 with north := ((31/20),(-29/64))}
def r92 : Region := {r91 with east := ((9/2),(29/64))}
def r94 : Region := {r91 with west := ((9/2),(29/64))}
def r97 : Region := {r90 with south := ((31/20),(-29/64))}
def r98 : Region := {r97 with east := ((9/2),(29/64))}
def r100 : Region := {r97 with west := ((9/2),(29/64))}
def r104 : Region := {r89 with lo := (1/512)}
def r105 : Region := {r104 with north := ((31/20),(-29/64))}
def r106 : Region := {r105 with east := ((9/2),(29/64))}
def r108 : Region := {r105 with west := ((9/2),(29/64))}
def r111 : Region := {r104 with south := ((31/20),(-29/64))}
def r112 : Region := {r111 with east := ((9/2),(29/64))}
def r114 : Region := {r111 with west := ((9/2),(29/64))}
def r119 : Region := {r88 with west := ((9/2),(15/32))}
def r124 : Region := {r50 with lo := (1/256)}
def p125 : List ℕ := [3]
noncomputable def a126 := keep p125 a46
def r127 : Region := {r124 with north := ((31/20),(-15/32))}
def r128 : Region := {r127 with east := ((9/2),(15/32))}
def r129 : Region := {r128 with hi := (3/512)}
def r130 : Region := {r129 with north := ((31/20),(-31/64))}
def r131 : Region := {r130 with east := ((9/2),(29/64))}
def r133 : Region := {r130 with west := ((9/2),(29/64))}
def r136 : Region := {r129 with south := ((31/20),(-31/64))}
def r137 : Region := {r136 with east := ((9/2),(29/64))}
def r139 : Region := {r136 with west := ((9/2),(29/64))}
def r143 : Region := {r128 with lo := (3/512)}
def p144 : List ℕ := [10]
noncomputable def a145 := keep p144 a126
def r146 : Region := {r143 with north := ((31/20),(-31/64))}
def r147 : Region := {r146 with east := ((9/2),(29/64))}
def r149 : Region := {r146 with west := ((9/2),(29/64))}
def r152 : Region := {r143 with south := ((31/20),(-31/64))}
def r153 : Region := {r152 with east := ((9/2),(29/64))}
def r155 : Region := {r152 with west := ((9/2),(29/64))}
def r161 : Region := {r127 with west := ((9/2),(15/32))}
def r164 : Region := {r124 with south := ((31/20),(-15/32))}
def r165 : Region := {r164 with east := ((9/2),(15/32))}
def r166 : Region := {r165 with hi := (3/512)}
def r167 : Region := {r166 with north := ((31/20),(-29/64))}
def r168 : Region := {r167 with east := ((9/2),(29/64))}
def r170 : Region := {r167 with west := ((9/2),(29/64))}
def r173 : Region := {r166 with south := ((31/20),(-29/64))}
def r174 : Region := {r173 with east := ((9/2),(29/64))}
def r176 : Region := {r173 with west := ((9/2),(29/64))}
def r180 : Region := {r165 with lo := (3/512)}
def r181 : Region := {r180 with north := ((31/20),(-29/64))}
def p182 : List ℕ := [10]
noncomputable def a183 := keep p182 a126
def r184 : Region := {r181 with east := ((9/2),(29/64))}
def r186 : Region := {r181 with west := ((9/2),(29/64))}
def r190 : Region := {r180 with south := ((31/20),(-29/64))}
def r191 : Region := {r190 with east := ((9/2),(29/64))}
def r193 : Region := {r190 with west := ((9/2),(29/64))}
def r198 : Region := {r164 with west := ((9/2),(15/32))}
def r205 : Region := {r44 with south := ((31/20),(-7/16))}
def r206 : Region := {r205 with east := ((9/2),(7/16))}
def r208 : Region := {r205 with west := ((9/2),(7/16))}
def r209 : Region := {r208 with hi := (1/256)}
def p210 : List ℕ := [3,4,4]
noncomputable def a211 := keep p210 a46
def r212 : Region := {r209 with north := ((31/20),(-13/32))}
def r213 : Region := {r212 with east := ((9/2),(15/32))}
def r214 : Region := {r213 with hi := (1/512)}
def r215 : Region := {r214 with north := ((31/20),(-27/64))}
def r216 : Region := {r215 with east := ((9/2),(29/64))}
def r218 : Region := {r215 with west := ((9/2),(29/64))}
def r221 : Region := {r214 with south := ((31/20),(-27/64))}
def r222 : Region := {r221 with east := ((9/2),(29/64))}
def r224 : Region := {r221 with west := ((9/2),(29/64))}
def r228 : Region := {r213 with lo := (1/512)}
def r229 : Region := {r228 with north := ((31/20),(-27/64))}
def r230 : Region := {r229 with east := ((9/2),(29/64))}
def r232 : Region := {r229 with west := ((9/2),(29/64))}
def r235 : Region := {r228 with south := ((31/20),(-27/64))}
def r236 : Region := {r235 with east := ((9/2),(29/64))}
def r238 : Region := {r235 with west := ((9/2),(29/64))}
def r243 : Region := {r212 with west := ((9/2),(15/32))}
def r246 : Region := {r209 with south := ((31/20),(-13/32))}
def r247 : Region := {r246 with east := ((9/2),(15/32))}
def r248 : Region := {r247 with hi := (1/512)}
def r249 : Region := {r248 with north := ((31/20),(-25/64))}
def r250 : Region := {r249 with east := ((9/2),(29/64))}
def r252 : Region := {r249 with west := ((9/2),(29/64))}
def r255 : Region := {r248 with south := ((31/20),(-25/64))}
def r256 : Region := {r255 with east := ((9/2),(29/64))}
def r258 : Region := {r255 with west := ((9/2),(29/64))}
def r262 : Region := {r247 with lo := (1/512)}
def r263 : Region := {r262 with north := ((31/20),(-25/64))}
def r264 : Region := {r263 with east := ((9/2),(29/64))}
def r266 : Region := {r263 with west := ((9/2),(29/64))}
def r269 : Region := {r262 with south := ((31/20),(-25/64))}
def r270 : Region := {r269 with east := ((9/2),(29/64))}
def r272 : Region := {r269 with west := ((9/2),(29/64))}
def r277 : Region := {r246 with west := ((9/2),(15/32))}
def r282 : Region := {r208 with lo := (1/256)}
def p283 : List ℕ := [3]
noncomputable def a284 := keep p283 a46
def r285 : Region := {r282 with north := ((31/20),(-13/32))}
def r286 : Region := {r285 with east := ((9/2),(15/32))}
def r287 : Region := {r286 with hi := (3/512)}
def r288 : Region := {r287 with north := ((31/20),(-27/64))}
def r289 : Region := {r288 with east := ((9/2),(29/64))}
def r291 : Region := {r288 with west := ((9/2),(29/64))}
def r294 : Region := {r287 with south := ((31/20),(-27/64))}
def r295 : Region := {r294 with east := ((9/2),(29/64))}
def r297 : Region := {r294 with west := ((9/2),(29/64))}
def r301 : Region := {r286 with lo := (3/512)}
def r302 : Region := {r301 with north := ((31/20),(-27/64))}
def r303 : Region := {r302 with east := ((9/2),(29/64))}
def r305 : Region := {r302 with west := ((9/2),(29/64))}
def r308 : Region := {r301 with south := ((31/20),(-27/64))}
def r309 : Region := {r308 with east := ((9/2),(29/64))}
def r311 : Region := {r308 with west := ((9/2),(29/64))}
def r316 : Region := {r285 with west := ((9/2),(15/32))}
def r319 : Region := {r282 with south := ((31/20),(-13/32))}
def r320 : Region := {r319 with east := ((9/2),(15/32))}
def r321 : Region := {r320 with hi := (3/512)}
def r322 : Region := {r321 with north := ((31/20),(-25/64))}
def r323 : Region := {r322 with east := ((9/2),(29/64))}
def r325 : Region := {r322 with west := ((9/2),(29/64))}
def r328 : Region := {r321 with south := ((31/20),(-25/64))}
def r329 : Region := {r328 with east := ((9/2),(29/64))}
def r331 : Region := {r328 with west := ((9/2),(29/64))}
def r335 : Region := {r320 with lo := (3/512)}
def r336 : Region := {r335 with north := ((31/20),(-25/64))}
def r337 : Region := {r336 with east := ((9/2),(29/64))}
def r339 : Region := {r336 with west := ((9/2),(29/64))}
def r342 : Region := {r335 with south := ((31/20),(-25/64))}
def r343 : Region := {r342 with east := ((9/2),(29/64))}
def r345 : Region := {r342 with west := ((9/2),(29/64))}
def r350 : Region := {r319 with west := ((9/2),(15/32))}
def r359 : Region := {r43 with lo := (1/128)}
def p360 : List ℕ := [10,1,6]
noncomputable def a361 := keep p360 a36
def r362 : Region := {r359 with north := ((31/20),(-7/16))}
def r363 : Region := {r362 with east := ((9/2),(7/16))}
def r365 : Region := {r362 with west := ((9/2),(7/16))}
def p366 : List ℕ := [10]
noncomputable def a367 := keep p366 a361
def r368 : Region := {r365 with hi := (3/256)}
def p369 : List ℕ := [5,3,3]
noncomputable def a370 := keep p369 a367
def r371 : Region := {r368 with north := ((31/20),(-15/32))}
def r372 : Region := {r371 with east := ((9/2),(15/32))}
def p373 : List ℕ := [3]
noncomputable def a374 := keep p373 a370
def r377 : Region := {r371 with west := ((9/2),(15/32))}
def r380 : Region := {r368 with south := ((31/20),(-15/32))}
def p381 : List ℕ := [1]
noncomputable def a382 := keep p381 a370
def r383 : Region := {r380 with east := ((9/2),(15/32))}
def p384 : List ℕ := [2]
noncomputable def a385 := keep p384 a382
def r388 : Region := {r380 with west := ((9/2),(15/32))}
def r394 : Region := {r365 with lo := (3/256)}
def p395 : List ℕ := [4,0,1,0,4,0]
noncomputable def a396 := keep p395 a367
def r397 : Region := {r394 with north := ((31/20),(-15/32))}
def r398 : Region := {r397 with east := ((9/2),(15/32))}
def r400 : Region := {r397 with west := ((9/2),(15/32))}
def p401 : List ℕ := [10]
noncomputable def a402 := keep p401 a396
def r406 : Region := {r394 with south := ((31/20),(-15/32))}
def r407 : Region := {r406 with east := ((9/2),(15/32))}
def r409 : Region := {r406 with west := ((9/2),(15/32))}
def p410 : List ℕ := [10]
noncomputable def a411 := keep p410 a396
def r420 : Region := {r359 with south := ((31/20),(-7/16))}
def r421 : Region := {r420 with east := ((9/2),(7/16))}
def r423 : Region := {r420 with west := ((9/2),(7/16))}
def p424 : List ℕ := [10]
noncomputable def a425 := keep p424 a361
def r426 : Region := {r423 with hi := (3/256)}
def p427 : List ℕ := [1,3,3]
noncomputable def a428 := keep p427 a425
def r429 : Region := {r426 with north := ((31/20),(-13/32))}
def p430 : List ℕ := [10]
noncomputable def a431 := keep p430 a428
def r432 : Region := {r429 with east := ((9/2),(15/32))}
def p433 : List ℕ := [2]
noncomputable def a434 := keep p433 a431
def r437 : Region := {r429 with west := ((9/2),(15/32))}
def r441 : Region := {r426 with south := ((31/20),(-13/32))}
def r442 : Region := {r441 with east := ((9/2),(15/32))}
def p443 : List ℕ := [2]
noncomputable def a444 := keep p443 a428
def r447 : Region := {r441 with west := ((9/2),(15/32))}
def r452 : Region := {r423 with lo := (3/256)}
def p453 : List ℕ := [5,1,0,4,0]
noncomputable def a454 := keep p453 a425
def r455 : Region := {r452 with north := ((31/20),(-13/32))}
def r456 : Region := {r455 with east := ((9/2),(15/32))}
def r458 : Region := {r455 with west := ((9/2),(15/32))}
def p459 : List ℕ := [4,6]
noncomputable def a460 := keep p459 a454
def r464 : Region := {r452 with south := ((31/20),(-13/32))}
def p465 : List ℕ := [6]
noncomputable def a466 := keep p465 a454
def r467 : Region := {r464 with east := ((9/2),(15/32))}
def r469 : Region := {r464 with west := ((9/2),(15/32))}
def p470 : List ℕ := [10]
noncomputable def a471 := keep p470 a466
def r485 : Region := {r34 with south := ((31/20),(-3/8))}
def p486 : List ℕ := [9,0]
noncomputable def a487 := keep p486 a36
def r488 : Region := {r485 with east := ((9/2),(3/8))}
def p489 : List ℕ := [17]
noncomputable def a490 := keep p489 a487
def r493 : Region := {r485 with west := ((9/2),(3/8))}
def r494 : Region := {r493 with hi := (1/128)}
def p495 : List ℕ := [1,1,2,10]
noncomputable def a496 := keep p495 a487
def r497 : Region := {r494 with north := ((31/20),(-5/16))}
def r498 : Region := {r497 with east := ((9/2),(7/16))}
def r500 : Region := {r497 with west := ((9/2),(7/16))}
def r501 : Region := {r500 with hi := (1/256)}
def p502 : List ℕ := [3,4,4]
noncomputable def a503 := keep p502 a496
def r504 : Region := {r501 with north := ((31/20),(-11/32))}
def r505 : Region := {r504 with east := ((9/2),(15/32))}
def r506 : Region := {r505 with hi := (1/512)}
def r507 : Region := {r506 with north := ((31/20),(-23/64))}
def r508 : Region := {r507 with east := ((9/2),(29/64))}
def r510 : Region := {r507 with west := ((9/2),(29/64))}
def r513 : Region := {r506 with south := ((31/20),(-23/64))}
def r514 : Region := {r513 with east := ((9/2),(29/64))}
def r516 : Region := {r513 with west := ((9/2),(29/64))}
def r520 : Region := {r505 with lo := (1/512)}
def r521 : Region := {r520 with north := ((31/20),(-23/64))}
def r522 : Region := {r521 with east := ((9/2),(29/64))}
def r524 : Region := {r521 with west := ((9/2),(29/64))}
def r527 : Region := {r520 with south := ((31/20),(-23/64))}
def r528 : Region := {r527 with east := ((9/2),(29/64))}
def r530 : Region := {r527 with west := ((9/2),(29/64))}
def r535 : Region := {r504 with west := ((9/2),(15/32))}
def r538 : Region := {r501 with south := ((31/20),(-11/32))}
def r539 : Region := {r538 with east := ((9/2),(15/32))}
def r540 : Region := {r539 with hi := (1/512)}
def r541 : Region := {r540 with north := ((31/20),(-21/64))}
def r542 : Region := {r541 with east := ((9/2),(29/64))}
def r544 : Region := {r541 with west := ((9/2),(29/64))}
def r547 : Region := {r540 with south := ((31/20),(-21/64))}
def r548 : Region := {r547 with east := ((9/2),(29/64))}
def r550 : Region := {r547 with west := ((9/2),(29/64))}
def r554 : Region := {r539 with lo := (1/512)}
def r555 : Region := {r554 with north := ((31/20),(-21/64))}
def r556 : Region := {r555 with east := ((9/2),(29/64))}
def r558 : Region := {r555 with west := ((9/2),(29/64))}
def r561 : Region := {r554 with south := ((31/20),(-21/64))}
def r562 : Region := {r561 with east := ((9/2),(29/64))}
def r564 : Region := {r561 with west := ((9/2),(29/64))}
def r569 : Region := {r538 with west := ((9/2),(15/32))}
def r574 : Region := {r500 with lo := (1/256)}
def p575 : List ℕ := [3]
noncomputable def a576 := keep p575 a496
def r577 : Region := {r574 with north := ((31/20),(-11/32))}
def r578 : Region := {r577 with east := ((9/2),(15/32))}
def r579 : Region := {r578 with hi := (3/512)}
def r580 : Region := {r579 with north := ((31/20),(-23/64))}
def r581 : Region := {r580 with east := ((9/2),(29/64))}
def r583 : Region := {r580 with west := ((9/2),(29/64))}
def r586 : Region := {r579 with south := ((31/20),(-23/64))}
def r587 : Region := {r586 with east := ((9/2),(29/64))}
def r589 : Region := {r586 with west := ((9/2),(29/64))}
def r593 : Region := {r578 with lo := (3/512)}
def r594 : Region := {r593 with north := ((31/20),(-23/64))}
def r595 : Region := {r594 with east := ((9/2),(29/64))}
def r597 : Region := {r594 with west := ((9/2),(29/64))}
def r600 : Region := {r593 with south := ((31/20),(-23/64))}
def r601 : Region := {r600 with east := ((9/2),(29/64))}
def r603 : Region := {r600 with west := ((9/2),(29/64))}
def r608 : Region := {r577 with west := ((9/2),(15/32))}
def r611 : Region := {r574 with south := ((31/20),(-11/32))}
def r612 : Region := {r611 with east := ((9/2),(15/32))}
def r613 : Region := {r612 with hi := (3/512)}
def r614 : Region := {r613 with north := ((31/20),(-21/64))}
def r615 : Region := {r614 with east := ((9/2),(29/64))}
def r617 : Region := {r614 with west := ((9/2),(29/64))}
def r620 : Region := {r613 with south := ((31/20),(-21/64))}
def r621 : Region := {r620 with east := ((9/2),(29/64))}
def r623 : Region := {r620 with west := ((9/2),(29/64))}
def r627 : Region := {r612 with lo := (3/512)}
def r628 : Region := {r627 with north := ((31/20),(-21/64))}
def r629 : Region := {r628 with east := ((9/2),(29/64))}
def r631 : Region := {r628 with west := ((9/2),(29/64))}
def r634 : Region := {r627 with south := ((31/20),(-21/64))}
def r635 : Region := {r634 with east := ((9/2),(29/64))}
def r637 : Region := {r634 with west := ((9/2),(29/64))}
def r642 : Region := {r611 with west := ((9/2),(15/32))}
def r649 : Region := {r494 with south := ((31/20),(-5/16))}
def r650 : Region := {r649 with east := ((9/2),(7/16))}
def r652 : Region := {r649 with west := ((9/2),(7/16))}
def r653 : Region := {r652 with hi := (1/256)}
def p654 : List ℕ := [3,4,4]
noncomputable def a655 := keep p654 a496
def r656 : Region := {r653 with north := ((31/20),(-9/32))}
def r657 : Region := {r656 with east := ((9/2),(15/32))}
def r658 : Region := {r657 with hi := (1/512)}
def r659 : Region := {r658 with north := ((31/20),(-19/64))}
def r660 : Region := {r659 with east := ((9/2),(29/64))}
def r662 : Region := {r659 with west := ((9/2),(29/64))}
def r665 : Region := {r658 with south := ((31/20),(-19/64))}
def r666 : Region := {r665 with east := ((9/2),(29/64))}
def r668 : Region := {r665 with west := ((9/2),(29/64))}
def r672 : Region := {r657 with lo := (1/512)}
def r673 : Region := {r672 with north := ((31/20),(-19/64))}
def r674 : Region := {r673 with east := ((9/2),(29/64))}
def r676 : Region := {r673 with west := ((9/2),(29/64))}
def r679 : Region := {r672 with south := ((31/20),(-19/64))}
def r680 : Region := {r679 with east := ((9/2),(29/64))}
def r682 : Region := {r679 with west := ((9/2),(29/64))}
def r687 : Region := {r656 with west := ((9/2),(15/32))}
def r690 : Region := {r653 with south := ((31/20),(-9/32))}
def r691 : Region := {r690 with east := ((9/2),(15/32))}
def r692 : Region := {r691 with hi := (1/512)}
def r693 : Region := {r692 with north := ((31/20),(-17/64))}
def r694 : Region := {r693 with east := ((9/2),(29/64))}
def r696 : Region := {r693 with west := ((9/2),(29/64))}
def r699 : Region := {r692 with south := ((31/20),(-17/64))}
def r700 : Region := {r699 with east := ((9/2),(29/64))}
def r702 : Region := {r699 with west := ((9/2),(29/64))}
def r706 : Region := {r691 with lo := (1/512)}
def r707 : Region := {r706 with north := ((31/20),(-17/64))}
def r708 : Region := {r707 with east := ((9/2),(29/64))}
def r710 : Region := {r707 with west := ((9/2),(29/64))}
def r713 : Region := {r706 with south := ((31/20),(-17/64))}
def r714 : Region := {r713 with east := ((9/2),(29/64))}
def r716 : Region := {r713 with west := ((9/2),(29/64))}
def r721 : Region := {r690 with west := ((9/2),(15/32))}
def r726 : Region := {r652 with lo := (1/256)}
def p727 : List ℕ := [3]
noncomputable def a728 := keep p727 a496
def r729 : Region := {r726 with north := ((31/20),(-9/32))}
def r730 : Region := {r729 with east := ((9/2),(15/32))}
def r731 : Region := {r730 with hi := (3/512)}
def r732 : Region := {r731 with north := ((31/20),(-19/64))}
def r733 : Region := {r732 with east := ((9/2),(29/64))}
def r735 : Region := {r732 with west := ((9/2),(29/64))}
def r738 : Region := {r731 with south := ((31/20),(-19/64))}
def r739 : Region := {r738 with east := ((9/2),(29/64))}
def r741 : Region := {r738 with west := ((9/2),(29/64))}
def r745 : Region := {r730 with lo := (3/512)}
def r746 : Region := {r745 with north := ((31/20),(-19/64))}
def r747 : Region := {r746 with east := ((9/2),(29/64))}
def r749 : Region := {r746 with west := ((9/2),(29/64))}
def r752 : Region := {r745 with south := ((31/20),(-19/64))}
def r753 : Region := {r752 with east := ((9/2),(29/64))}
def r755 : Region := {r752 with west := ((9/2),(29/64))}
def r760 : Region := {r729 with west := ((9/2),(15/32))}
def r763 : Region := {r726 with south := ((31/20),(-9/32))}
def r764 : Region := {r763 with east := ((9/2),(15/32))}
def r765 : Region := {r764 with hi := (3/512)}
def r766 : Region := {r765 with north := ((31/20),(-17/64))}
def r767 : Region := {r766 with east := ((9/2),(29/64))}
def r769 : Region := {r766 with west := ((9/2),(29/64))}
def r772 : Region := {r765 with south := ((31/20),(-17/64))}
def r773 : Region := {r772 with east := ((9/2),(29/64))}
def r775 : Region := {r772 with west := ((9/2),(29/64))}
def r779 : Region := {r764 with lo := (3/512)}
def r780 : Region := {r779 with north := ((31/20),(-17/64))}
def r781 : Region := {r780 with east := ((9/2),(29/64))}
def r783 : Region := {r780 with west := ((9/2),(29/64))}
def r786 : Region := {r779 with south := ((31/20),(-17/64))}
def r787 : Region := {r786 with east := ((9/2),(29/64))}
def r789 : Region := {r786 with west := ((9/2),(29/64))}
def r794 : Region := {r763 with west := ((9/2),(15/32))}
def r803 : Region := {r493 with lo := (1/128)}
def p804 : List ℕ := [10]
noncomputable def a805 := keep p804 a487
def r806 : Region := {r803 with north := ((31/20),(-5/16))}
def p807 : List ℕ := [16]
noncomputable def a808 := keep p807 a805
def r809 : Region := {r806 with east := ((9/2),(7/16))}
def r811 : Region := {r806 with west := ((9/2),(7/16))}
def r812 : Region := {r811 with hi := (3/256)}
def p813 : List ℕ := [1,3]
noncomputable def a814 := keep p813 a808
def r815 : Region := {r812 with north := ((31/20),(-11/32))}
def r816 : Region := {r815 with east := ((9/2),(15/32))}
def p817 : List ℕ := [2]
noncomputable def a818 := keep p817 a814
def r819 : Region := {r816 with hi := (5/512)}
def r820 : Region := {r819 with north := ((31/20),(-23/64))}
def p821 : List ℕ := [6]
noncomputable def a822 := keep p821 a818
def r825 : Region := {r819 with south := ((31/20),(-23/64))}
def r826 : Region := {r825 with east := ((9/2),(29/64))}
def r828 : Region := {r825 with west := ((9/2),(29/64))}
def p829 : List ℕ := [6]
noncomputable def a830 := keep p829 a818
def r835 : Region := {r816 with lo := (5/512)}
def p836 : List ℕ := [5,0,3]
noncomputable def a837 := keep p836 a818
def r842 : Region := {r815 with west := ((9/2),(15/32))}
def p843 : List ℕ := [7]
noncomputable def a844 := keep p843 a814
def r848 : Region := {r812 with south := ((31/20),(-11/32))}
def r849 : Region := {r848 with east := ((9/2),(15/32))}
def p850 : List ℕ := [2]
noncomputable def a851 := keep p850 a814
def r852 : Region := {r849 with hi := (5/512)}
def r853 : Region := {r852 with north := ((31/20),(-21/64))}
def r854 : Region := {r853 with east := ((9/2),(29/64))}
def r856 : Region := {r853 with west := ((9/2),(29/64))}
def p857 : List ℕ := [6]
noncomputable def a858 := keep p857 a851
def r862 : Region := {r852 with south := ((31/20),(-21/64))}
def r863 : Region := {r862 with east := ((9/2),(29/64))}
def r865 : Region := {r862 with west := ((9/2),(29/64))}
def p866 : List ℕ := [6]
noncomputable def a867 := keep p866 a851
def r872 : Region := {r849 with lo := (5/512)}
def p873 : List ℕ := [5,0,3]
noncomputable def a874 := keep p873 a851
def r879 : Region := {r848 with west := ((9/2),(15/32))}
def p880 : List ℕ := [7]
noncomputable def a881 := keep p880 a814
def r887 : Region := {r811 with lo := (3/256)}
def p888 : List ℕ := [5,1,0,0,3,0]
noncomputable def a889 := keep p888 a808
def r890 : Region := {r887 with north := ((31/20),(-11/32))}
def r891 : Region := {r890 with east := ((9/2),(15/32))}
def r893 : Region := {r890 with west := ((9/2),(15/32))}
def p894 : List ℕ := [10]
noncomputable def a895 := keep p894 a889
def r899 : Region := {r887 with south := ((31/20),(-11/32))}
def r900 : Region := {r899 with east := ((9/2),(15/32))}
def r902 : Region := {r899 with west := ((9/2),(15/32))}
def p903 : List ℕ := [10]
noncomputable def a904 := keep p903 a889
def r913 : Region := {r803 with south := ((31/20),(-5/16))}
def p914 : List ℕ := [1]
noncomputable def a915 := keep p914 a805
def r916 : Region := {r913 with east := ((9/2),(7/16))}
def p917 : List ℕ := [15]
noncomputable def a918 := keep p917 a915
def r921 : Region := {r913 with west := ((9/2),(7/16))}
def r922 : Region := {r921 with hi := (3/256)}
def p923 : List ℕ := [4,10]
noncomputable def a924 := keep p923 a915
def r925 : Region := {r922 with north := ((31/20),(-9/32))}
def r926 : Region := {r925 with east := ((9/2),(15/32))}
def p927 : List ℕ := [2]
noncomputable def a928 := keep p927 a924
def r929 : Region := {r926 with hi := (5/512)}
def r930 : Region := {r929 with north := ((31/20),(-19/64))}
def r931 : Region := {r930 with east := ((9/2),(29/64))}
def r933 : Region := {r930 with west := ((9/2),(29/64))}
def r936 : Region := {r929 with south := ((31/20),(-19/64))}
def r937 : Region := {r936 with east := ((9/2),(29/64))}
def r939 : Region := {r936 with west := ((9/2),(29/64))}
def r943 : Region := {r926 with lo := (5/512)}
def p944 : List ℕ := [5,0]
noncomputable def a945 := keep p944 a928
def r950 : Region := {r925 with west := ((9/2),(15/32))}
def p951 : List ℕ := [7]
noncomputable def a952 := keep p951 a924
def r956 : Region := {r922 with south := ((31/20),(-9/32))}
def r957 : Region := {r956 with east := ((9/2),(15/32))}
def p958 : List ℕ := [2]
noncomputable def a959 := keep p958 a924
def r960 : Region := {r957 with hi := (5/512)}
def r961 : Region := {r960 with north := ((31/20),(-17/64))}
def r962 : Region := {r961 with east := ((9/2),(29/64))}
def r964 : Region := {r961 with west := ((9/2),(29/64))}
def r967 : Region := {r960 with south := ((31/20),(-17/64))}
def r968 : Region := {r967 with east := ((9/2),(29/64))}
def r970 : Region := {r967 with west := ((9/2),(29/64))}
def r974 : Region := {r957 with lo := (5/512)}
def p975 : List ℕ := [5,0]
noncomputable def a976 := keep p975 a959
def r981 : Region := {r956 with west := ((9/2),(15/32))}
def r986 : Region := {r921 with lo := (3/256)}
def p987 : List ℕ := [4,1,0,0,4,1]
noncomputable def a988 := keep p987 a915
def r989 : Region := {r986 with north := ((31/20),(-9/32))}
def r990 : Region := {r989 with east := ((9/2),(15/32))}
def r992 : Region := {r989 with west := ((9/2),(15/32))}
def p993 : List ℕ := [10]
noncomputable def a994 := keep p993 a988
def r998 : Region := {r986 with south := ((31/20),(-9/32))}
def r999 : Region := {r998 with east := ((9/2),(15/32))}
def r1001 : Region := {r998 with west := ((9/2),(15/32))}
def p1002 : List ℕ := [10]
noncomputable def a1003 := keep p1002 a988
def r1019 : Region := {r33 with lo := (1/64)}
def p1020 : List ℕ := [9,0,0,3,0,4,1,3]
noncomputable def a1021 := keep p1020 a2
def r1022 : Region := {r1019 with north := ((31/20),(-3/8))}
def p1023 : List ℕ := [16]
noncomputable def a1024 := keep p1023 a1021
def r1025 : Region := {r1022 with east := ((9/2),(3/8))}
def r1027 : Region := {r1022 with west := ((9/2),(3/8))}
def p1028 : List ℕ := [5,2,7,2]
noncomputable def a1029 := keep p1028 a1024
def r1030 : Region := {r1027 with hi := (3/128)}
def p1031 : List ℕ := [8,0,1]
noncomputable def a1032 := keep p1031 a1029
def r1033 : Region := {r1030 with north := ((31/20),(-7/16))}
def r1034 : Region := {r1033 with east := ((9/2),(7/16))}
def p1035 : List ℕ := [2]
noncomputable def a1036 := keep p1035 a1032
def r1039 : Region := {r1033 with west := ((9/2),(7/16))}
def r1040 : Region := {r1039 with hi := (5/256)}
def p1041 : List ℕ := [2]
noncomputable def a1042 := keep p1041 a1032
def r1043 : Region := {r1040 with north := ((31/20),(-15/32))}
def r1044 : Region := {r1043 with east := ((9/2),(15/32))}
def p1045 : List ℕ := [4]
noncomputable def a1046 := keep p1045 a1042
def r1049 : Region := {r1043 with west := ((9/2),(15/32))}
def r1052 : Region := {r1040 with south := ((31/20),(-15/32))}
def r1053 : Region := {r1052 with east := ((9/2),(15/32))}
def p1054 : List ℕ := [4]
noncomputable def a1055 := keep p1054 a1042
def r1058 : Region := {r1052 with west := ((9/2),(15/32))}
def r1063 : Region := {r1039 with lo := (5/256)}
def p1064 : List ℕ := [9]
noncomputable def a1065 := keep p1064 a1032
def r1066 : Region := {r1063 with north := ((31/20),(-15/32))}
def r1067 : Region := {r1066 with east := ((9/2),(15/32))}
def p1068 : List ℕ := [2,2]
noncomputable def a1069 := keep p1068 a1065
def r1072 : Region := {r1066 with west := ((9/2),(15/32))}
def r1075 : Region := {r1063 with south := ((31/20),(-15/32))}
def r1076 : Region := {r1075 with east := ((9/2),(15/32))}
def p1077 : List ℕ := [2,2]
noncomputable def a1078 := keep p1077 a1065
def r1081 : Region := {r1075 with west := ((9/2),(15/32))}
def r1088 : Region := {r1030 with south := ((31/20),(-7/16))}
def r1089 : Region := {r1088 with east := ((9/2),(7/16))}
def p1090 : List ℕ := [2]
noncomputable def a1091 := keep p1090 a1032
def r1094 : Region := {r1088 with west := ((9/2),(7/16))}
def r1095 : Region := {r1094 with hi := (5/256)}
def p1096 : List ℕ := [2]
noncomputable def a1097 := keep p1096 a1032
def r1098 : Region := {r1095 with north := ((31/20),(-13/32))}
def r1099 : Region := {r1098 with east := ((9/2),(15/32))}
def p1100 : List ℕ := [4]
noncomputable def a1101 := keep p1100 a1097
def r1104 : Region := {r1098 with west := ((9/2),(15/32))}
def r1107 : Region := {r1095 with south := ((31/20),(-13/32))}
def r1108 : Region := {r1107 with east := ((9/2),(15/32))}
def p1109 : List ℕ := [4]
noncomputable def a1110 := keep p1109 a1097
def r1113 : Region := {r1107 with west := ((9/2),(15/32))}
def r1118 : Region := {r1094 with lo := (5/256)}
def r1119 : Region := {r1118 with north := ((31/20),(-13/32))}
def p1120 : List ℕ := [9]
noncomputable def a1121 := keep p1120 a1032
def r1122 : Region := {r1119 with east := ((9/2),(15/32))}
def p1123 : List ℕ := [2,2]
noncomputable def a1124 := keep p1123 a1121
def r1127 : Region := {r1119 with west := ((9/2),(15/32))}
def r1131 : Region := {r1118 with south := ((31/20),(-13/32))}
def r1132 : Region := {r1131 with east := ((9/2),(15/32))}
def p1133 : List ℕ := [2,2]
noncomputable def a1134 := keep p1133 a1032
def r1137 : Region := {r1131 with west := ((9/2),(15/32))}
def p1138 : List ℕ := [9]
noncomputable def a1139 := keep p1138 a1032
def r1148 : Region := {r1027 with lo := (3/128)}
def p1149 : List ℕ := [3,4,0,2]
noncomputable def a1150 := keep p1149 a1029
def r1151 : Region := {r1148 with north := ((31/20),(-7/16))}
def r1152 : Region := {r1151 with east := ((9/2),(7/16))}
def r1154 : Region := {r1151 with west := ((9/2),(7/16))}
def r1155 : Region := {r1154 with hi := (7/256)}
def r1156 : Region := {r1155 with north := ((31/20),(-15/32))}
def r1157 : Region := {r1156 with east := ((9/2),(15/32))}
def p1158 : List ℕ := [4]
noncomputable def a1159 := keep p1158 a1150
def r1162 : Region := {r1156 with west := ((9/2),(15/32))}
def r1165 : Region := {r1155 with south := ((31/20),(-15/32))}
def p1166 : List ℕ := [8]
noncomputable def a1167 := keep p1166 a1150
def r1168 : Region := {r1165 with east := ((9/2),(15/32))}
def p1169 : List ℕ := [4]
noncomputable def a1170 := keep p1169 a1167
def r1173 : Region := {r1165 with west := ((9/2),(15/32))}
def r1178 : Region := {r1154 with lo := (7/256)}
def r1179 : Region := {r1178 with north := ((31/20),(-15/32))}
def r1180 : Region := {r1179 with east := ((9/2),(15/32))}
def p1181 : List ℕ := [4]
noncomputable def a1182 := keep p1181 a1150
def r1185 : Region := {r1179 with west := ((9/2),(15/32))}
def r1188 : Region := {r1178 with south := ((31/20),(-15/32))}
def r1189 : Region := {r1188 with east := ((9/2),(15/32))}
def p1190 : List ℕ := [4]
noncomputable def a1191 := keep p1190 a1150
def r1194 : Region := {r1188 with west := ((9/2),(15/32))}
def r1200 : Region := {r1148 with south := ((31/20),(-7/16))}
def r1201 : Region := {r1200 with east := ((9/2),(7/16))}
def r1203 : Region := {r1200 with west := ((9/2),(7/16))}
def r1204 : Region := {r1203 with hi := (7/256)}
def p1205 : List ℕ := [8]
noncomputable def a1206 := keep p1205 a1150
def r1207 : Region := {r1204 with north := ((31/20),(-13/32))}
def r1208 : Region := {r1207 with east := ((9/2),(15/32))}
def p1209 : List ℕ := [4]
noncomputable def a1210 := keep p1209 a1206
def r1213 : Region := {r1207 with west := ((9/2),(15/32))}
def r1216 : Region := {r1204 with south := ((31/20),(-13/32))}
def r1217 : Region := {r1216 with east := ((9/2),(15/32))}
def p1218 : List ℕ := [4]
noncomputable def a1219 := keep p1218 a1206
def r1222 : Region := {r1216 with west := ((9/2),(15/32))}
def r1227 : Region := {r1203 with lo := (7/256)}
def r1228 : Region := {r1227 with north := ((31/20),(-13/32))}
def r1229 : Region := {r1228 with east := ((9/2),(15/32))}
def p1230 : List ℕ := [4]
noncomputable def a1231 := keep p1230 a1150
def r1234 : Region := {r1228 with west := ((9/2),(15/32))}
def r1237 : Region := {r1227 with south := ((31/20),(-13/32))}
def p1238 : List ℕ := [8]
noncomputable def a1239 := keep p1238 a1150
def r1240 : Region := {r1237 with east := ((9/2),(15/32))}
def p1241 : List ℕ := [4]
noncomputable def a1242 := keep p1241 a1239
def r1245 : Region := {r1237 with west := ((9/2),(15/32))}
def r1258 : Region := {r1019 with south := ((31/20),(-3/8))}
def p1259 : List ℕ := [11,1]
noncomputable def a1260 := keep p1259 a1021
def r1261 : Region := {r1258 with east := ((9/2),(3/8))}
def r1263 : Region := {r1258 with west := ((9/2),(3/8))}
def p1264 : List ℕ := [8,6,2]
noncomputable def a1265 := keep p1264 a1260
def r1266 : Region := {r1263 with hi := (3/128)}
def p1267 : List ℕ := [9]
noncomputable def a1268 := keep p1267 a1265
def r1269 : Region := {r1266 with north := ((31/20),(-5/16))}
def p1270 : List ℕ := [5,6]
noncomputable def a1271 := keep p1270 a1268
def r1272 : Region := {r1269 with east := ((9/2),(7/16))}
def p1273 : List ℕ := [2]
noncomputable def a1274 := keep p1273 a1271
def r1277 : Region := {r1269 with west := ((9/2),(7/16))}
def r1278 : Region := {r1277 with hi := (5/256)}
def p1279 : List ℕ := [2]
noncomputable def a1280 := keep p1279 a1271
def r1281 : Region := {r1278 with north := ((31/20),(-11/32))}
def r1282 : Region := {r1281 with east := ((9/2),(15/32))}
def p1283 : List ℕ := [4]
noncomputable def a1284 := keep p1283 a1280
def r1287 : Region := {r1281 with west := ((9/2),(15/32))}
def r1290 : Region := {r1278 with south := ((31/20),(-11/32))}
def r1291 : Region := {r1290 with east := ((9/2),(15/32))}
def p1292 : List ℕ := [4]
noncomputable def a1293 := keep p1292 a1280
def r1296 : Region := {r1290 with west := ((9/2),(15/32))}
def r1301 : Region := {r1277 with lo := (5/256)}
def r1302 : Region := {r1301 with north := ((31/20),(-11/32))}
def r1303 : Region := {r1302 with east := ((9/2),(15/32))}
def p1304 : List ℕ := [2,2]
noncomputable def a1305 := keep p1304 a1271
def r1308 : Region := {r1302 with west := ((9/2),(15/32))}
def r1311 : Region := {r1301 with south := ((31/20),(-11/32))}
def r1312 : Region := {r1311 with east := ((9/2),(15/32))}
def p1313 : List ℕ := [2,2]
noncomputable def a1314 := keep p1313 a1271
def r1317 : Region := {r1311 with west := ((9/2),(15/32))}
def r1324 : Region := {r1266 with south := ((31/20),(-5/16))}
def r1325 : Region := {r1324 with east := ((9/2),(7/16))}
def p1326 : List ℕ := [2]
noncomputable def a1327 := keep p1326 a1268
def r1330 : Region := {r1324 with west := ((9/2),(7/16))}
def p1331 : List ℕ := [5]
noncomputable def a1332 := keep p1331 a1268
def r1333 : Region := {r1330 with hi := (5/256)}
def p1334 : List ℕ := [2]
noncomputable def a1335 := keep p1334 a1332
def r1336 : Region := {r1333 with north := ((31/20),(-9/32))}
def p1337 : List ℕ := [10]
noncomputable def a1338 := keep p1337 a1335
def r1339 : Region := {r1336 with east := ((9/2),(15/32))}
def p1340 : List ℕ := [4]
noncomputable def a1341 := keep p1340 a1338
def r1344 : Region := {r1336 with west := ((9/2),(15/32))}
def r1348 : Region := {r1333 with south := ((31/20),(-9/32))}
def p1349 : List ℕ := [6]
noncomputable def a1350 := keep p1349 a1335
def r1351 : Region := {r1348 with east := ((9/2),(15/32))}
def p1352 : List ℕ := [4]
noncomputable def a1353 := keep p1352 a1350
def r1356 : Region := {r1348 with west := ((9/2),(15/32))}
def p1357 : List ℕ := [9]
noncomputable def a1358 := keep p1357 a1350
def r1365 : Region := {r1330 with lo := (5/256)}
def p1366 : List ℕ := [11]
noncomputable def a1367 := keep p1366 a1332
def r1368 : Region := {r1365 with north := ((31/20),(-9/32))}
def r1369 : Region := {r1368 with east := ((9/2),(15/32))}
def p1370 : List ℕ := [2,2]
noncomputable def a1371 := keep p1370 a1367
def r1374 : Region := {r1368 with west := ((9/2),(15/32))}
def r1377 : Region := {r1365 with south := ((31/20),(-9/32))}
def r1378 : Region := {r1377 with east := ((9/2),(15/32))}
def p1379 : List ℕ := [2,2]
noncomputable def a1380 := keep p1379 a1367
def r1383 : Region := {r1377 with west := ((9/2),(15/32))}
def r1393 : Region := {r1263 with lo := (3/128)}
def p1394 : List ℕ := [3,1,7]
noncomputable def a1395 := keep p1394 a1265
def r1396 : Region := {r1393 with north := ((31/20),(-5/16))}
def p1397 : List ℕ := [7]
noncomputable def a1398 := keep p1397 a1395
def r1399 : Region := {r1396 with east := ((9/2),(7/16))}
def r1401 : Region := {r1396 with west := ((9/2),(7/16))}
def p1402 : List ℕ := [8]
noncomputable def a1403 := keep p1402 a1398
def r1404 : Region := {r1401 with hi := (7/256)}
def r1405 : Region := {r1404 with north := ((31/20),(-11/32))}
def r1406 : Region := {r1405 with east := ((9/2),(15/32))}
def p1407 : List ℕ := [4]
noncomputable def a1408 := keep p1407 a1403
def r1411 : Region := {r1405 with west := ((9/2),(15/32))}
def r1414 : Region := {r1404 with south := ((31/20),(-11/32))}
def r1415 : Region := {r1414 with east := ((9/2),(15/32))}
def p1416 : List ℕ := [4]
noncomputable def a1417 := keep p1416 a1403
def r1420 : Region := {r1414 with west := ((9/2),(15/32))}
def r1424 : Region := {r1401 with lo := (7/256)}
def r1425 : Region := {r1424 with north := ((31/20),(-11/32))}
def r1426 : Region := {r1425 with east := ((9/2),(15/32))}
def p1427 : List ℕ := [4]
noncomputable def a1428 := keep p1427 a1403
def r1431 : Region := {r1425 with west := ((9/2),(15/32))}
def r1434 : Region := {r1424 with south := ((31/20),(-11/32))}
def r1435 : Region := {r1434 with east := ((9/2),(15/32))}
def p1436 : List ℕ := [4]
noncomputable def a1437 := keep p1436 a1403
def r1440 : Region := {r1434 with west := ((9/2),(15/32))}
def r1448 : Region := {r1393 with south := ((31/20),(-5/16))}
def r1449 : Region := {r1448 with east := ((9/2),(7/16))}
def r1451 : Region := {r1448 with west := ((9/2),(7/16))}
def r1452 : Region := {r1451 with hi := (7/256)}
def p1453 : List ℕ := [7]
noncomputable def a1454 := keep p1453 a1395
def r1455 : Region := {r1452 with north := ((31/20),(-9/32))}
def p1456 : List ℕ := [8]
noncomputable def a1457 := keep p1456 a1454
def r1458 : Region := {r1455 with east := ((9/2),(15/32))}
def p1459 : List ℕ := [4]
noncomputable def a1460 := keep p1459 a1457
def r1463 : Region := {r1455 with west := ((9/2),(15/32))}
def r1467 : Region := {r1452 with south := ((31/20),(-9/32))}
def r1468 : Region := {r1467 with east := ((9/2),(15/32))}
def p1469 : List ℕ := [4]
noncomputable def a1470 := keep p1469 a1454
def r1473 : Region := {r1467 with west := ((9/2),(15/32))}
def p1474 : List ℕ := [8]
noncomputable def a1475 := keep p1474 a1454
def r1481 : Region := {r1451 with lo := (7/256)}
def p1482 : List ℕ := [7,1]
noncomputable def a1483 := keep p1482 a1395
def r1484 : Region := {r1481 with north := ((31/20),(-9/32))}
def r1485 : Region := {r1484 with east := ((9/2),(15/32))}
def p1486 : List ℕ := [4]
noncomputable def a1487 := keep p1486 a1483
def r1490 : Region := {r1484 with west := ((9/2),(15/32))}
def r1493 : Region := {r1481 with south := ((31/20),(-9/32))}
def r1494 : Region := {r1493 with east := ((9/2),(15/32))}
def p1495 : List ℕ := [4]
noncomputable def a1496 := keep p1495 a1483
def r1499 : Region := {r1493 with west := ((9/2),(15/32))}
def r1516 : Region := {r0 with south := ((31/20),(-1/4))}
def p1517 : List ℕ := [18]
noncomputable def a1518 := keep p1517 a2
def r1519 : Region := {r1516 with east := ((9/2),(1/4))}
def p1520 : List ℕ := [2,17]
noncomputable def a1521 := keep p1520 a1518
def r1522 : Region := {r1519 with hi := (1/64)}
def p1523 : List ℕ := [1,1,3,1,1,0,0,6,2,0]
noncomputable def a1524 := keep p1523 a1521
def r1527 : Region := {r1519 with lo := (1/64)}
def p1528 : List ℕ := [5,7,1]
noncomputable def a1529 := keep p1528 a1521
def r1534 : Region := {r1516 with west := ((9/2),(1/4))}
def r1535 : Region := {r1534 with hi := (1/64)}
def p1536 : List ℕ := [1,0,5,1,1,0,0,5,1,3]
noncomputable def a1537 := keep p1536 a1518
def r1538 : Region := {r1535 with north := ((31/20),(-1/8))}
def r1539 : Region := {r1538 with east := ((9/2),(3/8))}
def p1540 : List ℕ := [16]
noncomputable def a1541 := keep p1540 a1537
def r1544 : Region := {r1538 with west := ((9/2),(3/8))}
def r1545 : Region := {r1544 with hi := (1/128)}
def p1546 : List ℕ := [2,2,10]
noncomputable def a1547 := keep p1546 a1537
def r1548 : Region := {r1545 with north := ((31/20),(-3/16))}
def r1549 : Region := {r1548 with east := ((9/2),(7/16))}
def r1551 : Region := {r1548 with west := ((9/2),(7/16))}
def r1552 : Region := {r1551 with hi := (1/256)}
def p1553 : List ℕ := [3,4,4]
noncomputable def a1554 := keep p1553 a1547
def r1555 : Region := {r1552 with north := ((31/20),(-7/32))}
def r1556 : Region := {r1555 with east := ((9/2),(15/32))}
def r1557 : Region := {r1556 with hi := (1/512)}
def r1558 : Region := {r1557 with north := ((31/20),(-15/64))}
def r1559 : Region := {r1558 with east := ((9/2),(29/64))}
def r1561 : Region := {r1558 with west := ((9/2),(29/64))}
def r1564 : Region := {r1557 with south := ((31/20),(-15/64))}
def r1565 : Region := {r1564 with east := ((9/2),(29/64))}
def r1567 : Region := {r1564 with west := ((9/2),(29/64))}
def r1571 : Region := {r1556 with lo := (1/512)}
def r1572 : Region := {r1571 with north := ((31/20),(-15/64))}
def r1573 : Region := {r1572 with east := ((9/2),(29/64))}
def r1575 : Region := {r1572 with west := ((9/2),(29/64))}
def r1578 : Region := {r1571 with south := ((31/20),(-15/64))}
def r1579 : Region := {r1578 with east := ((9/2),(29/64))}
def r1581 : Region := {r1578 with west := ((9/2),(29/64))}
def r1586 : Region := {r1555 with west := ((9/2),(15/32))}
def r1589 : Region := {r1552 with south := ((31/20),(-7/32))}
def r1590 : Region := {r1589 with east := ((9/2),(15/32))}
def r1591 : Region := {r1590 with hi := (1/512)}
def r1592 : Region := {r1591 with north := ((31/20),(-13/64))}
def r1593 : Region := {r1592 with east := ((9/2),(29/64))}
def r1595 : Region := {r1592 with west := ((9/2),(29/64))}
def r1598 : Region := {r1591 with south := ((31/20),(-13/64))}
def r1599 : Region := {r1598 with east := ((9/2),(29/64))}
def r1601 : Region := {r1598 with west := ((9/2),(29/64))}
def r1605 : Region := {r1590 with lo := (1/512)}
def r1606 : Region := {r1605 with north := ((31/20),(-13/64))}
def r1607 : Region := {r1606 with east := ((9/2),(29/64))}
def r1609 : Region := {r1606 with west := ((9/2),(29/64))}
def r1612 : Region := {r1605 with south := ((31/20),(-13/64))}
def r1613 : Region := {r1612 with east := ((9/2),(29/64))}
def r1615 : Region := {r1612 with west := ((9/2),(29/64))}
def r1620 : Region := {r1589 with west := ((9/2),(15/32))}
def r1625 : Region := {r1551 with lo := (1/256)}
def p1626 : List ℕ := [3]
noncomputable def a1627 := keep p1626 a1547
def r1628 : Region := {r1625 with north := ((31/20),(-7/32))}
def r1629 : Region := {r1628 with east := ((9/2),(15/32))}
def r1630 : Region := {r1629 with hi := (3/512)}
def r1631 : Region := {r1630 with north := ((31/20),(-15/64))}
def r1632 : Region := {r1631 with east := ((9/2),(29/64))}
def r1634 : Region := {r1631 with west := ((9/2),(29/64))}
def r1637 : Region := {r1630 with south := ((31/20),(-15/64))}
def r1638 : Region := {r1637 with east := ((9/2),(29/64))}
def r1640 : Region := {r1637 with west := ((9/2),(29/64))}
def r1644 : Region := {r1629 with lo := (3/512)}
def r1645 : Region := {r1644 with north := ((31/20),(-15/64))}
def r1646 : Region := {r1645 with east := ((9/2),(29/64))}
def r1648 : Region := {r1645 with west := ((9/2),(29/64))}
def r1651 : Region := {r1644 with south := ((31/20),(-15/64))}
def r1652 : Region := {r1651 with east := ((9/2),(29/64))}
def r1654 : Region := {r1651 with west := ((9/2),(29/64))}
def r1659 : Region := {r1628 with west := ((9/2),(15/32))}
def r1662 : Region := {r1625 with south := ((31/20),(-7/32))}
def r1663 : Region := {r1662 with east := ((9/2),(15/32))}
def r1664 : Region := {r1663 with hi := (3/512)}
def r1665 : Region := {r1664 with north := ((31/20),(-13/64))}
def r1666 : Region := {r1665 with east := ((9/2),(29/64))}
def r1668 : Region := {r1665 with west := ((9/2),(29/64))}
def r1671 : Region := {r1664 with south := ((31/20),(-13/64))}
def r1672 : Region := {r1671 with east := ((9/2),(29/64))}
def r1674 : Region := {r1671 with west := ((9/2),(29/64))}
def r1678 : Region := {r1663 with lo := (3/512)}
def r1679 : Region := {r1678 with north := ((31/20),(-13/64))}
def r1680 : Region := {r1679 with east := ((9/2),(29/64))}
def r1682 : Region := {r1679 with west := ((9/2),(29/64))}
def r1685 : Region := {r1678 with south := ((31/20),(-13/64))}
def r1686 : Region := {r1685 with east := ((9/2),(29/64))}
def r1688 : Region := {r1685 with west := ((9/2),(29/64))}
def r1693 : Region := {r1662 with west := ((9/2),(15/32))}
def r1700 : Region := {r1545 with south := ((31/20),(-3/16))}
def r1701 : Region := {r1700 with east := ((9/2),(7/16))}
def r1703 : Region := {r1700 with west := ((9/2),(7/16))}
def r1704 : Region := {r1703 with hi := (1/256)}
def p1705 : List ℕ := [3,4,4]
noncomputable def a1706 := keep p1705 a1547
def r1707 : Region := {r1704 with north := ((31/20),(-5/32))}
def r1708 : Region := {r1707 with east := ((9/2),(15/32))}
def r1709 : Region := {r1708 with hi := (1/512)}
def r1710 : Region := {r1709 with north := ((31/20),(-11/64))}
def r1711 : Region := {r1710 with east := ((9/2),(29/64))}
def r1713 : Region := {r1710 with west := ((9/2),(29/64))}
def r1716 : Region := {r1709 with south := ((31/20),(-11/64))}
def r1717 : Region := {r1716 with east := ((9/2),(29/64))}
def r1719 : Region := {r1716 with west := ((9/2),(29/64))}
def r1723 : Region := {r1708 with lo := (1/512)}
def r1724 : Region := {r1723 with north := ((31/20),(-11/64))}
def r1725 : Region := {r1724 with east := ((9/2),(29/64))}
def r1727 : Region := {r1724 with west := ((9/2),(29/64))}
def r1730 : Region := {r1723 with south := ((31/20),(-11/64))}
def r1731 : Region := {r1730 with east := ((9/2),(29/64))}
def r1733 : Region := {r1730 with west := ((9/2),(29/64))}
def r1738 : Region := {r1707 with west := ((9/2),(15/32))}
def r1741 : Region := {r1704 with south := ((31/20),(-5/32))}
def r1742 : Region := {r1741 with east := ((9/2),(15/32))}
def r1743 : Region := {r1742 with hi := (1/512)}
def r1744 : Region := {r1743 with north := ((31/20),(-9/64))}
def r1745 : Region := {r1744 with east := ((9/2),(29/64))}
def r1747 : Region := {r1744 with west := ((9/2),(29/64))}
def r1750 : Region := {r1743 with south := ((31/20),(-9/64))}
def r1751 : Region := {r1750 with east := ((9/2),(29/64))}
def r1753 : Region := {r1750 with west := ((9/2),(29/64))}
def r1757 : Region := {r1742 with lo := (1/512)}
def r1758 : Region := {r1757 with north := ((31/20),(-9/64))}
def r1759 : Region := {r1758 with east := ((9/2),(29/64))}
def r1761 : Region := {r1758 with west := ((9/2),(29/64))}
def r1764 : Region := {r1757 with south := ((31/20),(-9/64))}
def r1765 : Region := {r1764 with east := ((9/2),(29/64))}
def r1767 : Region := {r1764 with west := ((9/2),(29/64))}
def r1772 : Region := {r1741 with west := ((9/2),(15/32))}
def r1777 : Region := {r1703 with lo := (1/256)}
def p1778 : List ℕ := [3]
noncomputable def a1779 := keep p1778 a1547
def r1780 : Region := {r1777 with north := ((31/20),(-5/32))}
def r1781 : Region := {r1780 with east := ((9/2),(15/32))}
def r1782 : Region := {r1781 with hi := (3/512)}
def r1783 : Region := {r1782 with north := ((31/20),(-11/64))}
def r1784 : Region := {r1783 with east := ((9/2),(29/64))}
def r1786 : Region := {r1783 with west := ((9/2),(29/64))}
def r1789 : Region := {r1782 with south := ((31/20),(-11/64))}
def r1790 : Region := {r1789 with east := ((9/2),(29/64))}
def r1792 : Region := {r1789 with west := ((9/2),(29/64))}
def r1796 : Region := {r1781 with lo := (3/512)}
def r1797 : Region := {r1796 with north := ((31/20),(-11/64))}
def r1798 : Region := {r1797 with east := ((9/2),(29/64))}
def r1800 : Region := {r1797 with west := ((9/2),(29/64))}
def r1803 : Region := {r1796 with south := ((31/20),(-11/64))}
def r1804 : Region := {r1803 with east := ((9/2),(29/64))}
def r1806 : Region := {r1803 with west := ((9/2),(29/64))}
def r1811 : Region := {r1780 with west := ((9/2),(15/32))}
def r1814 : Region := {r1777 with south := ((31/20),(-5/32))}
def r1815 : Region := {r1814 with east := ((9/2),(15/32))}
def r1816 : Region := {r1815 with hi := (3/512)}
def r1817 : Region := {r1816 with north := ((31/20),(-9/64))}
def r1818 : Region := {r1817 with east := ((9/2),(29/64))}
def r1820 : Region := {r1817 with west := ((9/2),(29/64))}
def r1823 : Region := {r1816 with south := ((31/20),(-9/64))}
def r1824 : Region := {r1823 with east := ((9/2),(29/64))}
def r1826 : Region := {r1823 with west := ((9/2),(29/64))}
def r1830 : Region := {r1815 with lo := (3/512)}
def r1831 : Region := {r1830 with north := ((31/20),(-9/64))}
def r1832 : Region := {r1831 with east := ((9/2),(29/64))}
def r1834 : Region := {r1831 with west := ((9/2),(29/64))}
def r1837 : Region := {r1830 with south := ((31/20),(-9/64))}
def r1838 : Region := {r1837 with east := ((9/2),(29/64))}
def r1840 : Region := {r1837 with west := ((9/2),(29/64))}
def r1845 : Region := {r1814 with west := ((9/2),(15/32))}
def r1854 : Region := {r1544 with lo := (1/128)}
def p1855 : List ℕ := [9]
noncomputable def a1856 := keep p1855 a1537
def r1857 : Region := {r1854 with north := ((31/20),(-3/16))}
def r1858 : Region := {r1857 with east := ((9/2),(7/16))}
def p1859 : List ℕ := [15]
noncomputable def a1860 := keep p1859 a1856
def r1863 : Region := {r1857 with west := ((9/2),(7/16))}
def r1864 : Region := {r1863 with hi := (3/256)}
def p1865 : List ℕ := [4,10]
noncomputable def a1866 := keep p1865 a1856
def r1867 : Region := {r1864 with north := ((31/20),(-7/32))}
def r1868 : Region := {r1867 with east := ((9/2),(15/32))}
def p1869 : List ℕ := [2]
noncomputable def a1870 := keep p1869 a1866
def r1871 : Region := {r1868 with hi := (5/512)}
def r1872 : Region := {r1871 with north := ((31/20),(-15/64))}
def r1873 : Region := {r1872 with east := ((9/2),(29/64))}
def r1875 : Region := {r1872 with west := ((9/2),(29/64))}
def r1878 : Region := {r1871 with south := ((31/20),(-15/64))}
def r1879 : Region := {r1878 with east := ((9/2),(29/64))}
def r1881 : Region := {r1878 with west := ((9/2),(29/64))}
def r1885 : Region := {r1868 with lo := (5/512)}
def p1886 : List ℕ := [5,0]
noncomputable def a1887 := keep p1886 a1870
def r1892 : Region := {r1867 with west := ((9/2),(15/32))}
def r1895 : Region := {r1864 with south := ((31/20),(-7/32))}
def r1896 : Region := {r1895 with east := ((9/2),(15/32))}
def p1897 : List ℕ := [2]
noncomputable def a1898 := keep p1897 a1866
def r1901 : Region := {r1895 with west := ((9/2),(15/32))}
def r1906 : Region := {r1863 with lo := (3/256)}
def p1907 : List ℕ := [4,1,0,0,4]
noncomputable def a1908 := keep p1907 a1856
def r1909 : Region := {r1906 with north := ((31/20),(-7/32))}
def p1910 : List ℕ := [10]
noncomputable def a1911 := keep p1910 a1908
def r1912 : Region := {r1909 with east := ((9/2),(15/32))}
def r1914 : Region := {r1909 with west := ((9/2),(15/32))}
def p1915 : List ℕ := [10]
noncomputable def a1916 := keep p1915 a1911
def r1921 : Region := {r1906 with south := ((31/20),(-7/32))}
def r1922 : Region := {r1921 with east := ((9/2),(15/32))}
def p1923 : List ℕ := [10]
noncomputable def a1924 := keep p1923 a1908
def r1927 : Region := {r1921 with west := ((9/2),(15/32))}
def p1928 : List ℕ := [11]
noncomputable def a1929 := keep p1928 a1908
def r1937 : Region := {r1854 with south := ((31/20),(-3/16))}
def r1938 : Region := {r1937 with east := ((9/2),(7/16))}
def p1939 : List ℕ := [15]
noncomputable def a1940 := keep p1939 a1856
def r1943 : Region := {r1937 with west := ((9/2),(7/16))}
def r1944 : Region := {r1943 with hi := (3/256)}
def p1945 : List ℕ := [4,10]
noncomputable def a1946 := keep p1945 a1856
def r1947 : Region := {r1944 with north := ((31/20),(-5/32))}
def r1948 : Region := {r1947 with east := ((9/2),(15/32))}
def p1949 : List ℕ := [2]
noncomputable def a1950 := keep p1949 a1946
def r1953 : Region := {r1947 with west := ((9/2),(15/32))}
def r1956 : Region := {r1944 with south := ((31/20),(-5/32))}
def r1957 : Region := {r1956 with east := ((9/2),(15/32))}
def p1958 : List ℕ := [2]
noncomputable def a1959 := keep p1958 a1946
def r1962 : Region := {r1956 with west := ((9/2),(15/32))}
def r1967 : Region := {r1943 with lo := (3/256)}
def p1968 : List ℕ := [6,0,0,4]
noncomputable def a1969 := keep p1968 a1856
def r1970 : Region := {r1967 with north := ((31/20),(-5/32))}
def p1971 : List ℕ := [4]
noncomputable def a1972 := keep p1971 a1969
def r1973 : Region := {r1970 with east := ((9/2),(15/32))}
def p1974 : List ℕ := [10]
noncomputable def a1975 := keep p1974 a1972
def r1978 : Region := {r1970 with west := ((9/2),(15/32))}
def p1979 : List ℕ := [11]
noncomputable def a1980 := keep p1979 a1972
def r1985 : Region := {r1967 with south := ((31/20),(-5/32))}
def r1986 : Region := {r1985 with east := ((9/2),(15/32))}
def p1987 : List ℕ := [4,6]
noncomputable def a1988 := keep p1987 a1969
def r1991 : Region := {r1985 with west := ((9/2),(15/32))}
def p1992 : List ℕ := [12]
noncomputable def a1993 := keep p1992 a1969
def r2005 : Region := {r1535 with south := ((31/20),(-1/8))}
def r2006 : Region := {r2005 with east := ((9/2),(3/8))}
def p2007 : List ℕ := [16]
noncomputable def a2008 := keep p2007 a1537
def r2011 : Region := {r2005 with west := ((9/2),(3/8))}
def r2012 : Region := {r2011 with hi := (1/128)}
def p2013 : List ℕ := [2,2,10]
noncomputable def a2014 := keep p2013 a1537
def r2015 : Region := {r2012 with north := ((31/20),(-1/16))}
def r2016 : Region := {r2015 with east := ((9/2),(7/16))}
def r2018 : Region := {r2015 with west := ((9/2),(7/16))}
def r2019 : Region := {r2018 with hi := (1/256)}
def p2020 : List ℕ := [3,4,4]
noncomputable def a2021 := keep p2020 a2014
def r2022 : Region := {r2019 with north := ((31/20),(-3/32))}
def r2023 : Region := {r2022 with east := ((9/2),(15/32))}
def r2024 : Region := {r2023 with hi := (1/512)}
def r2025 : Region := {r2024 with north := ((31/20),(-7/64))}
def r2026 : Region := {r2025 with east := ((9/2),(29/64))}
def r2028 : Region := {r2025 with west := ((9/2),(29/64))}
def r2031 : Region := {r2024 with south := ((31/20),(-7/64))}
def r2032 : Region := {r2031 with east := ((9/2),(29/64))}
def r2034 : Region := {r2031 with west := ((9/2),(29/64))}
def r2038 : Region := {r2023 with lo := (1/512)}
def r2039 : Region := {r2038 with north := ((31/20),(-7/64))}
def r2040 : Region := {r2039 with east := ((9/2),(29/64))}
def r2042 : Region := {r2039 with west := ((9/2),(29/64))}
def r2045 : Region := {r2038 with south := ((31/20),(-7/64))}
def r2046 : Region := {r2045 with east := ((9/2),(29/64))}
def r2048 : Region := {r2045 with west := ((9/2),(29/64))}
def r2053 : Region := {r2022 with west := ((9/2),(15/32))}
def r2056 : Region := {r2019 with south := ((31/20),(-3/32))}
def r2057 : Region := {r2056 with east := ((9/2),(15/32))}
def r2058 : Region := {r2057 with hi := (1/512)}
def r2059 : Region := {r2058 with north := ((31/20),(-5/64))}
def r2060 : Region := {r2059 with east := ((9/2),(29/64))}
def r2062 : Region := {r2059 with west := ((9/2),(29/64))}
def r2065 : Region := {r2058 with south := ((31/20),(-5/64))}
def r2066 : Region := {r2065 with east := ((9/2),(29/64))}
def r2068 : Region := {r2065 with west := ((9/2),(29/64))}
def r2072 : Region := {r2057 with lo := (1/512)}
def r2073 : Region := {r2072 with north := ((31/20),(-5/64))}
def r2074 : Region := {r2073 with east := ((9/2),(29/64))}
def r2076 : Region := {r2073 with west := ((9/2),(29/64))}
def r2079 : Region := {r2072 with south := ((31/20),(-5/64))}
def r2080 : Region := {r2079 with east := ((9/2),(29/64))}
def r2082 : Region := {r2079 with west := ((9/2),(29/64))}
def r2087 : Region := {r2056 with west := ((9/2),(15/32))}
def r2092 : Region := {r2018 with lo := (1/256)}
def p2093 : List ℕ := [3]
noncomputable def a2094 := keep p2093 a2014
def r2095 : Region := {r2092 with north := ((31/20),(-3/32))}
def r2096 : Region := {r2095 with east := ((9/2),(15/32))}
def r2097 : Region := {r2096 with hi := (3/512)}
def r2098 : Region := {r2097 with north := ((31/20),(-7/64))}
def r2099 : Region := {r2098 with east := ((9/2),(29/64))}
def r2101 : Region := {r2098 with west := ((9/2),(29/64))}
def r2104 : Region := {r2097 with south := ((31/20),(-7/64))}
def r2105 : Region := {r2104 with east := ((9/2),(29/64))}
def r2107 : Region := {r2104 with west := ((9/2),(29/64))}
def r2111 : Region := {r2096 with lo := (3/512)}
def r2112 : Region := {r2111 with north := ((31/20),(-7/64))}
def r2113 : Region := {r2112 with east := ((9/2),(29/64))}
def r2115 : Region := {r2112 with west := ((9/2),(29/64))}
def r2118 : Region := {r2111 with south := ((31/20),(-7/64))}
def r2119 : Region := {r2118 with east := ((9/2),(29/64))}
def r2121 : Region := {r2118 with west := ((9/2),(29/64))}
def r2126 : Region := {r2095 with west := ((9/2),(15/32))}
def r2129 : Region := {r2092 with south := ((31/20),(-3/32))}
def r2130 : Region := {r2129 with east := ((9/2),(15/32))}
def r2131 : Region := {r2130 with hi := (3/512)}
def r2132 : Region := {r2131 with north := ((31/20),(-5/64))}
def r2133 : Region := {r2132 with east := ((9/2),(29/64))}
def r2135 : Region := {r2132 with west := ((9/2),(29/64))}
def r2138 : Region := {r2131 with south := ((31/20),(-5/64))}
def r2139 : Region := {r2138 with east := ((9/2),(29/64))}
def r2141 : Region := {r2138 with west := ((9/2),(29/64))}
def r2145 : Region := {r2130 with lo := (3/512)}
def r2146 : Region := {r2145 with north := ((31/20),(-5/64))}
def r2147 : Region := {r2146 with east := ((9/2),(29/64))}
def r2149 : Region := {r2146 with west := ((9/2),(29/64))}
def r2152 : Region := {r2145 with south := ((31/20),(-5/64))}
def r2153 : Region := {r2152 with east := ((9/2),(29/64))}
def r2155 : Region := {r2152 with west := ((9/2),(29/64))}
def r2160 : Region := {r2129 with west := ((9/2),(15/32))}
def r2167 : Region := {r2012 with south := ((31/20),(-1/16))}
def r2168 : Region := {r2167 with east := ((9/2),(7/16))}
def r2170 : Region := {r2167 with west := ((9/2),(7/16))}
def r2171 : Region := {r2170 with hi := (1/256)}
def p2172 : List ℕ := [3,4,4]
noncomputable def a2173 := keep p2172 a2014
def r2174 : Region := {r2171 with north := ((31/20),(-1/32))}
def r2175 : Region := {r2174 with east := ((9/2),(15/32))}
def r2176 : Region := {r2175 with hi := (1/512)}
def r2177 : Region := {r2176 with north := ((31/20),(-3/64))}
def r2178 : Region := {r2177 with east := ((9/2),(29/64))}
def r2180 : Region := {r2177 with west := ((9/2),(29/64))}
def r2183 : Region := {r2176 with south := ((31/20),(-3/64))}
def r2184 : Region := {r2183 with east := ((9/2),(29/64))}
def r2186 : Region := {r2183 with west := ((9/2),(29/64))}
def r2190 : Region := {r2175 with lo := (1/512)}
def r2191 : Region := {r2190 with north := ((31/20),(-3/64))}
def r2192 : Region := {r2191 with east := ((9/2),(29/64))}
def r2194 : Region := {r2191 with west := ((9/2),(29/64))}
def r2197 : Region := {r2190 with south := ((31/20),(-3/64))}
def r2198 : Region := {r2197 with east := ((9/2),(29/64))}
def r2200 : Region := {r2197 with west := ((9/2),(29/64))}
def r2205 : Region := {r2174 with west := ((9/2),(15/32))}
def r2208 : Region := {r2171 with south := ((31/20),(-1/32))}
def r2209 : Region := {r2208 with east := ((9/2),(15/32))}
def r2210 : Region := {r2209 with hi := (1/512)}
def r2211 : Region := {r2210 with north := ((31/20),(-1/64))}
def r2212 : Region := {r2211 with east := ((9/2),(29/64))}
def r2214 : Region := {r2211 with west := ((9/2),(29/64))}
def r2217 : Region := {r2210 with south := ((31/20),(-1/64))}
def r2218 : Region := {r2217 with east := ((9/2),(29/64))}
def r2220 : Region := {r2217 with west := ((9/2),(29/64))}
def r2224 : Region := {r2209 with lo := (1/512)}
def r2225 : Region := {r2224 with north := ((31/20),(-1/64))}
def r2226 : Region := {r2225 with east := ((9/2),(29/64))}
def r2228 : Region := {r2225 with west := ((9/2),(29/64))}
def r2231 : Region := {r2224 with south := ((31/20),(-1/64))}
def r2232 : Region := {r2231 with east := ((9/2),(29/64))}
def r2234 : Region := {r2231 with west := ((9/2),(29/64))}
def r2239 : Region := {r2208 with west := ((9/2),(15/32))}
def r2244 : Region := {r2170 with lo := (1/256)}
def p2245 : List ℕ := [3]
noncomputable def a2246 := keep p2245 a2014
def r2247 : Region := {r2244 with north := ((31/20),(-1/32))}
def r2248 : Region := {r2247 with east := ((9/2),(15/32))}
def r2249 : Region := {r2248 with hi := (3/512)}
def r2250 : Region := {r2249 with north := ((31/20),(-3/64))}
def r2251 : Region := {r2250 with east := ((9/2),(29/64))}
def r2253 : Region := {r2250 with west := ((9/2),(29/64))}
def r2256 : Region := {r2249 with south := ((31/20),(-3/64))}
def r2257 : Region := {r2256 with east := ((9/2),(29/64))}
def r2259 : Region := {r2256 with west := ((9/2),(29/64))}
def r2263 : Region := {r2248 with lo := (3/512)}
def r2264 : Region := {r2263 with north := ((31/20),(-3/64))}
def r2265 : Region := {r2264 with east := ((9/2),(29/64))}
def r2267 : Region := {r2264 with west := ((9/2),(29/64))}
def r2270 : Region := {r2263 with south := ((31/20),(-3/64))}
def r2271 : Region := {r2270 with east := ((9/2),(29/64))}
def r2273 : Region := {r2270 with west := ((9/2),(29/64))}
def r2278 : Region := {r2247 with west := ((9/2),(15/32))}
def r2281 : Region := {r2244 with south := ((31/20),(-1/32))}
def r2282 : Region := {r2281 with east := ((9/2),(15/32))}
def r2283 : Region := {r2282 with hi := (3/512)}
def r2284 : Region := {r2283 with north := ((31/20),(-1/64))}
def r2285 : Region := {r2284 with east := ((9/2),(29/64))}
def r2287 : Region := {r2284 with west := ((9/2),(29/64))}
def r2290 : Region := {r2283 with south := ((31/20),(-1/64))}
def r2291 : Region := {r2290 with east := ((9/2),(29/64))}
def r2293 : Region := {r2290 with west := ((9/2),(29/64))}
def r2297 : Region := {r2282 with lo := (3/512)}
def r2298 : Region := {r2297 with north := ((31/20),(-1/64))}
def r2299 : Region := {r2298 with east := ((9/2),(29/64))}
def r2301 : Region := {r2298 with west := ((9/2),(29/64))}
def r2304 : Region := {r2297 with south := ((31/20),(-1/64))}
def r2305 : Region := {r2304 with east := ((9/2),(29/64))}
def r2307 : Region := {r2304 with west := ((9/2),(29/64))}
def r2312 : Region := {r2281 with west := ((9/2),(15/32))}
def r2321 : Region := {r2011 with lo := (1/128)}
def p2322 : List ℕ := [9]
noncomputable def a2323 := keep p2322 a1537
def r2324 : Region := {r2321 with north := ((31/20),(-1/16))}
def r2325 : Region := {r2324 with east := ((9/2),(7/16))}
def p2326 : List ℕ := [15]
noncomputable def a2327 := keep p2326 a2323
def r2330 : Region := {r2324 with west := ((9/2),(7/16))}
def r2331 : Region := {r2330 with hi := (3/256)}
def p2332 : List ℕ := [4,10]
noncomputable def a2333 := keep p2332 a2323
def r2334 : Region := {r2331 with north := ((31/20),(-3/32))}
def r2335 : Region := {r2334 with east := ((9/2),(15/32))}
def p2336 : List ℕ := [2]
noncomputable def a2337 := keep p2336 a2333
def r2340 : Region := {r2334 with west := ((9/2),(15/32))}
def r2343 : Region := {r2331 with south := ((31/20),(-3/32))}
def r2344 : Region := {r2343 with east := ((9/2),(15/32))}
def p2345 : List ℕ := [2]
noncomputable def a2346 := keep p2345 a2333
def r2349 : Region := {r2343 with west := ((9/2),(15/32))}
def r2354 : Region := {r2330 with lo := (3/256)}
def p2355 : List ℕ := [6,0,0,4]
noncomputable def a2356 := keep p2355 a2323
def r2357 : Region := {r2354 with north := ((31/20),(-3/32))}
def r2358 : Region := {r2357 with east := ((9/2),(15/32))}
def p2359 : List ℕ := [4,6]
noncomputable def a2360 := keep p2359 a2356
def r2363 : Region := {r2357 with west := ((9/2),(15/32))}
def p2364 : List ℕ := [12]
noncomputable def a2365 := keep p2364 a2356
def r2369 : Region := {r2354 with south := ((31/20),(-3/32))}
def r2370 : Region := {r2369 with east := ((9/2),(15/32))}
def p2371 : List ℕ := [4]
noncomputable def a2372 := keep p2371 a2356
def r2375 : Region := {r2369 with west := ((9/2),(15/32))}
def p2376 : List ℕ := [12]
noncomputable def a2377 := keep p2376 a2356
def r2385 : Region := {r2321 with south := ((31/20),(-1/16))}
def r2386 : Region := {r2385 with east := ((9/2),(7/16))}
def p2387 : List ℕ := [15]
noncomputable def a2388 := keep p2387 a2323
def r2391 : Region := {r2385 with west := ((9/2),(7/16))}
def r2392 : Region := {r2391 with hi := (3/256)}
def p2393 : List ℕ := [4,10]
noncomputable def a2394 := keep p2393 a2323
def r2395 : Region := {r2392 with north := ((31/20),(-1/32))}
def r2396 : Region := {r2395 with east := ((9/2),(15/32))}
def p2397 : List ℕ := [2]
noncomputable def a2398 := keep p2397 a2394
def r2401 : Region := {r2395 with west := ((9/2),(15/32))}
def r2404 : Region := {r2392 with south := ((31/20),(-1/32))}
def p2405 : List ℕ := [10]
noncomputable def a2406 := keep p2405 a2394
def r2407 : Region := {r2404 with east := ((9/2),(15/32))}
def p2408 : List ℕ := [2]
noncomputable def a2409 := keep p2408 a2406
def r2412 : Region := {r2404 with west := ((9/2),(15/32))}
def r2418 : Region := {r2391 with lo := (3/256)}
def p2419 : List ℕ := [6,0,0,2,1]
noncomputable def a2420 := keep p2419 a2323
def r2421 : Region := {r2418 with north := ((31/20),(-1/32))}
def r2422 : Region := {r2421 with east := ((9/2),(15/32))}
def p2423 : List ℕ := [4]
noncomputable def a2424 := keep p2423 a2420
def r2427 : Region := {r2421 with west := ((9/2),(15/32))}
def p2428 : List ℕ := [11]
noncomputable def a2429 := keep p2428 a2420
def r2433 : Region := {r2418 with south := ((31/20),(-1/32))}
def r2434 : Region := {r2433 with east := ((9/2),(15/32))}
def p2435 : List ℕ := [4]
noncomputable def a2436 := keep p2435 a2420
def r2439 : Region := {r2433 with west := ((9/2),(15/32))}
def p2440 : List ℕ := [11]
noncomputable def a2441 := keep p2440 a2420
def r2455 : Region := {r1534 with lo := (1/64)}
def p2456 : List ℕ := [9,0,0,2,0,0,3,1,3]
noncomputable def a2457 := keep p2456 a1518
def r2458 : Region := {r2455 with north := ((31/20),(-1/8))}
def r2459 : Region := {r2458 with east := ((9/2),(3/8))}
def r2461 : Region := {r2458 with west := ((9/2),(3/8))}
def p2462 : List ℕ := [8,6,2]
noncomputable def a2463 := keep p2462 a2457
def r2464 : Region := {r2461 with hi := (3/128)}
def r2465 : Region := {r2464 with north := ((31/20),(-3/16))}
def r2466 : Region := {r2465 with east := ((9/2),(7/16))}
def p2467 : List ℕ := [2]
noncomputable def a2468 := keep p2467 a2463
def r2471 : Region := {r2465 with west := ((9/2),(7/16))}
def r2472 : Region := {r2471 with hi := (5/256)}
def p2473 : List ℕ := [2,5,0]
noncomputable def a2474 := keep p2473 a2463
def r2475 : Region := {r2472 with north := ((31/20),(-7/32))}
def p2476 : List ℕ := [4]
noncomputable def a2477 := keep p2476 a2474
def r2478 : Region := {r2475 with east := ((9/2),(15/32))}
def p2479 : List ℕ := [4]
noncomputable def a2480 := keep p2479 a2477
def r2483 : Region := {r2475 with west := ((9/2),(15/32))}
def r2487 : Region := {r2472 with south := ((31/20),(-7/32))}
def r2488 : Region := {r2487 with east := ((9/2),(15/32))}
def p2489 : List ℕ := [5]
noncomputable def a2490 := keep p2489 a2474
def r2493 : Region := {r2487 with west := ((9/2),(15/32))}
def p2494 : List ℕ := [4]
noncomputable def a2495 := keep p2494 a2474
def r2501 : Region := {r2471 with lo := (5/256)}
def p2502 : List ℕ := [5,3]
noncomputable def a2503 := keep p2502 a2463
def r2504 : Region := {r2501 with north := ((31/20),(-7/32))}
def r2505 : Region := {r2504 with east := ((9/2),(15/32))}
def p2506 : List ℕ := [2,2]
noncomputable def a2507 := keep p2506 a2503
def r2510 : Region := {r2504 with west := ((9/2),(15/32))}
def r2513 : Region := {r2501 with south := ((31/20),(-7/32))}
def p2514 : List ℕ := [7]
noncomputable def a2515 := keep p2514 a2503
def r2516 : Region := {r2513 with east := ((9/2),(15/32))}
def p2517 : List ℕ := [2,2]
noncomputable def a2518 := keep p2517 a2515
def r2521 : Region := {r2513 with west := ((9/2),(15/32))}
def r2529 : Region := {r2464 with south := ((31/20),(-3/16))}
def p2530 : List ℕ := [8]
noncomputable def a2531 := keep p2530 a2463
def r2532 : Region := {r2529 with east := ((9/2),(7/16))}
def p2533 : List ℕ := [2]
noncomputable def a2534 := keep p2533 a2531
def r2537 : Region := {r2529 with west := ((9/2),(7/16))}
def r2538 : Region := {r2537 with hi := (5/256)}
def p2539 : List ℕ := [1,0,5]
noncomputable def a2540 := keep p2539 a2531
def r2541 : Region := {r2538 with north := ((31/20),(-5/32))}
def r2542 : Region := {r2541 with east := ((9/2),(15/32))}
def p2543 : List ℕ := [4]
noncomputable def a2544 := keep p2543 a2540
def r2547 : Region := {r2541 with west := ((9/2),(15/32))}
def r2550 : Region := {r2538 with south := ((31/20),(-5/32))}
def r2551 : Region := {r2550 with east := ((9/2),(15/32))}
def p2552 : List ℕ := [4]
noncomputable def a2553 := keep p2552 a2540
def r2556 : Region := {r2550 with west := ((9/2),(15/32))}
def r2561 : Region := {r2537 with lo := (5/256)}
def p2562 : List ℕ := [5]
noncomputable def a2563 := keep p2562 a2531
def r2564 : Region := {r2561 with north := ((31/20),(-5/32))}
def r2565 : Region := {r2564 with east := ((9/2),(15/32))}
def p2566 : List ℕ := [2,2]
noncomputable def a2567 := keep p2566 a2563
def r2570 : Region := {r2564 with west := ((9/2),(15/32))}
def r2573 : Region := {r2561 with south := ((31/20),(-5/32))}
def r2574 : Region := {r2573 with east := ((9/2),(15/32))}
def p2575 : List ℕ := [2,2]
noncomputable def a2576 := keep p2575 a2563
def r2579 : Region := {r2573 with west := ((9/2),(15/32))}
def r2588 : Region := {r2461 with lo := (3/128)}
def p2589 : List ℕ := [3,1]
noncomputable def a2590 := keep p2589 a2463
def r2591 : Region := {r2588 with north := ((31/20),(-3/16))}
def r2592 : Region := {r2591 with east := ((9/2),(7/16))}
def r2594 : Region := {r2591 with west := ((9/2),(7/16))}
def r2595 : Region := {r2594 with hi := (7/256)}
def r2596 : Region := {r2595 with north := ((31/20),(-7/32))}
def p2597 : List ℕ := [7,3]
noncomputable def a2598 := keep p2597 a2590
def r2599 : Region := {r2596 with east := ((9/2),(15/32))}
def p2600 : List ℕ := [4]
noncomputable def a2601 := keep p2600 a2598
def r2604 : Region := {r2596 with west := ((9/2),(15/32))}
def r2608 : Region := {r2595 with south := ((31/20),(-7/32))}
def r2609 : Region := {r2608 with east := ((9/2),(15/32))}
def p2610 : List ℕ := [4]
noncomputable def a2611 := keep p2610 a2590
def r2614 : Region := {r2608 with west := ((9/2),(15/32))}
def r2618 : Region := {r2594 with lo := (7/256)}
def p2619 : List ℕ := [9,1]
noncomputable def a2620 := keep p2619 a2590
def r2621 : Region := {r2618 with north := ((31/20),(-7/32))}
def r2622 : Region := {r2621 with east := ((9/2),(15/32))}
def p2623 : List ℕ := [4]
noncomputable def a2624 := keep p2623 a2620
def r2627 : Region := {r2621 with west := ((9/2),(15/32))}
def r2630 : Region := {r2618 with south := ((31/20),(-7/32))}
def r2631 : Region := {r2630 with east := ((9/2),(15/32))}
def p2632 : List ℕ := [4]
noncomputable def a2633 := keep p2632 a2620
def r2636 : Region := {r2630 with west := ((9/2),(15/32))}
def r2643 : Region := {r2588 with south := ((31/20),(-3/16))}
def r2644 : Region := {r2643 with east := ((9/2),(7/16))}
def r2646 : Region := {r2643 with west := ((9/2),(7/16))}
def r2647 : Region := {r2646 with hi := (7/256)}
def r2648 : Region := {r2647 with north := ((31/20),(-5/32))}
def r2649 : Region := {r2648 with east := ((9/2),(15/32))}
def p2650 : List ℕ := [4]
noncomputable def a2651 := keep p2650 a2590
def r2654 : Region := {r2648 with west := ((9/2),(15/32))}
def r2657 : Region := {r2647 with south := ((31/20),(-5/32))}
def p2658 : List ℕ := [6,3]
noncomputable def a2659 := keep p2658 a2590
def r2660 : Region := {r2657 with east := ((9/2),(15/32))}
def p2661 : List ℕ := [4]
noncomputable def a2662 := keep p2661 a2659
def r2665 : Region := {r2657 with west := ((9/2),(15/32))}
def r2670 : Region := {r2646 with lo := (7/256)}
def r2671 : Region := {r2670 with north := ((31/20),(-5/32))}
def r2672 : Region := {r2671 with east := ((9/2),(15/32))}
def p2673 : List ℕ := [4]
noncomputable def a2674 := keep p2673 a2590
def r2677 : Region := {r2671 with west := ((9/2),(15/32))}
def p2678 : List ℕ := [9]
noncomputable def a2679 := keep p2678 a2590
def r2683 : Region := {r2670 with south := ((31/20),(-5/32))}
def p2684 : List ℕ := [10]
noncomputable def a2685 := keep p2684 a2590
def r2686 : Region := {r2683 with east := ((9/2),(15/32))}
def p2687 : List ℕ := [4]
noncomputable def a2688 := keep p2687 a2685
def r2691 : Region := {r2683 with west := ((9/2),(15/32))}
def r2703 : Region := {r2455 with south := ((31/20),(-1/8))}
def r2704 : Region := {r2703 with east := ((9/2),(3/8))}
def p2705 : List ℕ := [9]
noncomputable def a2706 := keep p2705 a2457
def r2709 : Region := {r2703 with west := ((9/2),(3/8))}
def p2710 : List ℕ := [8,6,2]
noncomputable def a2711 := keep p2710 a2457
def r2712 : Region := {r2709 with hi := (3/128)}
def p2713 : List ℕ := [1,6]
noncomputable def a2714 := keep p2713 a2711
def r2715 : Region := {r2712 with north := ((31/20),(-1/16))}
def r2716 : Region := {r2715 with east := ((9/2),(7/16))}
def p2717 : List ℕ := [1]
noncomputable def a2718 := keep p2717 a2714
def r2721 : Region := {r2715 with west := ((9/2),(7/16))}
def r2722 : Region := {r2721 with hi := (5/256)}
def p2723 : List ℕ := [1,8]
noncomputable def a2724 := keep p2723 a2714
def r2725 : Region := {r2722 with north := ((31/20),(-3/32))}
def p2726 : List ℕ := [6]
noncomputable def a2727 := keep p2726 a2724
def r2728 : Region := {r2725 with east := ((9/2),(15/32))}
def p2729 : List ℕ := [4]
noncomputable def a2730 := keep p2729 a2727
def r2733 : Region := {r2725 with west := ((9/2),(15/32))}
def r2737 : Region := {r2722 with south := ((31/20),(-3/32))}
def r2738 : Region := {r2737 with east := ((9/2),(15/32))}
def p2739 : List ℕ := [4]
noncomputable def a2740 := keep p2739 a2724
def r2743 : Region := {r2737 with west := ((9/2),(15/32))}
def r2748 : Region := {r2721 with lo := (5/256)}
def p2749 : List ℕ := [10]
noncomputable def a2750 := keep p2749 a2714
def r2751 : Region := {r2748 with north := ((31/20),(-3/32))}
def p2752 : List ℕ := [4]
noncomputable def a2753 := keep p2752 a2750
def r2754 : Region := {r2751 with east := ((9/2),(15/32))}
def p2755 : List ℕ := [1,2]
noncomputable def a2756 := keep p2755 a2753
def r2759 : Region := {r2751 with west := ((9/2),(15/32))}
def r2763 : Region := {r2748 with south := ((31/20),(-3/32))}
def r2764 : Region := {r2763 with east := ((9/2),(15/32))}
def p2765 : List ℕ := [1,3]
noncomputable def a2766 := keep p2765 a2750
def r2769 : Region := {r2763 with west := ((9/2),(15/32))}
def p2770 : List ℕ := [4]
noncomputable def a2771 := keep p2770 a2750
def r2779 : Region := {r2712 with south := ((31/20),(-1/16))}
def p2780 : List ℕ := [10]
noncomputable def a2781 := keep p2780 a2714
def r2782 : Region := {r2779 with east := ((9/2),(7/16))}
def p2783 : List ℕ := [1]
noncomputable def a2784 := keep p2783 a2781
def r2787 : Region := {r2779 with west := ((9/2),(7/16))}
def r2788 : Region := {r2787 with hi := (5/256)}
def p2789 : List ℕ := [1]
noncomputable def a2790 := keep p2789 a2781
def r2791 : Region := {r2788 with north := ((31/20),(-1/32))}
def r2792 : Region := {r2791 with east := ((9/2),(15/32))}
def p2793 : List ℕ := [4]
noncomputable def a2794 := keep p2793 a2790
def r2797 : Region := {r2791 with west := ((9/2),(15/32))}
def r2800 : Region := {r2788 with south := ((31/20),(-1/32))}
def r2801 : Region := {r2800 with east := ((9/2),(15/32))}
def p2802 : List ℕ := [4]
noncomputable def a2803 := keep p2802 a2790
def r2806 : Region := {r2800 with west := ((9/2),(15/32))}
def r2811 : Region := {r2787 with lo := (5/256)}
def r2812 : Region := {r2811 with north := ((31/20),(-1/32))}
def r2813 : Region := {r2812 with east := ((9/2),(15/32))}
def p2814 : List ℕ := [1,3]
noncomputable def a2815 := keep p2814 a2781
def r2818 : Region := {r2812 with west := ((9/2),(15/32))}
def r2821 : Region := {r2811 with south := ((31/20),(-1/32))}
def p2822 : List ℕ := [0]
noncomputable def a2823 := keep p2822 a2781
def r2832 : Region := {r2709 with lo := (3/128)}
def p2833 : List ℕ := [8,3]
noncomputable def a2834 := keep p2833 a2711
def r2835 : Region := {r2832 with north := ((31/20),(-1/16))}
def p2836 : List ℕ := [3]
noncomputable def a2837 := keep p2836 a2834
def r2838 : Region := {r2835 with east := ((9/2),(7/16))}
def r2840 : Region := {r2835 with west := ((9/2),(7/16))}
def p2841 : List ℕ := [4]
noncomputable def a2842 := keep p2841 a2837
def r2843 : Region := {r2840 with hi := (7/256)}
def r2844 : Region := {r2843 with north := ((31/20),(-3/32))}
def r2845 : Region := {r2844 with east := ((9/2),(15/32))}
def p2846 : List ℕ := [4]
noncomputable def a2847 := keep p2846 a2842
def r2850 : Region := {r2844 with west := ((9/2),(15/32))}
def r2853 : Region := {r2843 with south := ((31/20),(-3/32))}
def p2854 : List ℕ := [0,0]
noncomputable def a2855 := keep p2854 a2842
def r2856 : Region := {r2853 with east := ((9/2),(15/32))}
def p2857 : List ℕ := [2]
noncomputable def a2858 := keep p2857 a2855
def r2861 : Region := {r2853 with west := ((9/2),(15/32))}
def r2866 : Region := {r2840 with lo := (7/256)}
def p2867 : List ℕ := [0]
noncomputable def a2868 := keep p2867 a2842
def r2869 : Region := {r2866 with north := ((31/20),(-3/32))}
def r2870 : Region := {r2869 with east := ((9/2),(15/32))}
def p2871 : List ℕ := [3]
noncomputable def a2872 := keep p2871 a2868
def r2875 : Region := {r2869 with west := ((9/2),(15/32))}
def r2878 : Region := {r2866 with south := ((31/20),(-3/32))}
def r2879 : Region := {r2878 with east := ((9/2),(15/32))}
def p2880 : List ℕ := [3]
noncomputable def a2881 := keep p2880 a2868
def r2884 : Region := {r2878 with west := ((9/2),(15/32))}
def r2893 : Region := {r2832 with south := ((31/20),(-1/16))}
def p2894 : List ℕ := [0]
noncomputable def a2895 := keep p2894 a2834
def r2896 : Region := {r2893 with east := ((9/2),(7/16))}
def p2897 : List ℕ := [0]
noncomputable def a2898 := keep p2897 a2895
def r2901 : Region := {r2893 with west := ((9/2),(7/16))}
def p2902 : List ℕ := [2]
noncomputable def a2903 := keep p2902 a2895
def r2904 : Region := {r2901 with hi := (7/256)}
def p2905 : List ℕ := [0,2]
noncomputable def a2906 := keep p2905 a2903
def r2907 : Region := {r2904 with north := ((31/20),(-1/32))}
def r2908 : Region := {r2907 with east := ((9/2),(15/32))}
def p2909 : List ℕ := [2]
noncomputable def a2910 := keep p2909 a2906
def r2913 : Region := {r2907 with west := ((9/2),(15/32))}
def r2916 : Region := {r2904 with south := ((31/20),(-1/32))}
def r2920 : Region := {r2901 with lo := (7/256)}
def p2921 : List ℕ := [0,2]
noncomputable def a2922 := keep p2921 a2903
def r2923 : Region := {r2920 with north := ((31/20),(-1/32))}
def r2924 : Region := {r2923 with east := ((9/2),(15/32))}
def p2925 : List ℕ := [2]
noncomputable def a2926 := keep p2925 a2922
def r2929 : Region := {r2923 with west := ((9/2),(15/32))}
def r2932 : Region := {r2920 with south := ((31/20),(-1/32))}
end V2
namespace V3
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,28,0,9,9,8,6,20,5,18,10,3,12,4,11,4,1,3,19,11,1,18,0,12,0,9,3,6,9,7,22,18,5,4,0,8,8,6,23,16,6,12,6,2,11,1,4,16,2,13,4,4,1,18,5,13,17,3,2,10,6,14,0,11,11,8,6,2,13,11,5,2,15,19,2,20,13,1,9,8,10,13,6,6,0,8,8,2,25,5,5,0,11,0,3,2,0,2,14,4,8,4,4,25,0,15,3,6,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 30 .middle .low
def p1 : List ℕ := [0,0,0,1,0,1,1,3,0,2,0,1,1,0,0,0,1,1,0,0,1,1,1,2,0,1,2,2,1,0,0,2,2,0,0,0,0,0,1,0,0,0,1,2,4,0,1,1,1,1,1,0,1,0,3,0,2,0,2,0,0,1,2,3,2,4,0,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((181/40),(0/1))}
def p4 : List ℕ := [14,0,0,8,2,3,2,2,20,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((361/80),(1/4))}
def p7 : List ℕ := [3]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [0,0,24,9,4,3]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((721/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [2,0,2,2,2,1,2,1,1,1,0,1,0,1,3,3,3]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with north := ((3/2),(1/8))}
def p17 : List ℕ := [20]
noncomputable def a18 := keep p17 a15
def r21 : Region := {r13 with south := ((3/2),(1/8))}
def r22 : Region := {r21 with east := ((1441/320),(7/16))}
def p23 : List ℕ := [16]
noncomputable def a24 := keep p23 a15
def r25 : Region := {r22 with hi := (1/128)}
def p26 : List ℕ := [1,1,4,7,1,0,0,0,1,1,0]
noncomputable def a27 := keep p26 a24
def r30 : Region := {r22 with lo := (1/128)}
def p31 : List ℕ := [6,6,0,1]
noncomputable def a32 := keep p31 a24
def r37 : Region := {r21 with west := ((1441/320),(7/16))}
def r38 : Region := {r37 with hi := (1/128)}
def p39 : List ℕ := [1,6,7,0,1,0,1,3,0]
noncomputable def a40 := keep p39 a15
def r43 : Region := {r37 with lo := (1/128)}
def p44 : List ℕ := [6,2,1,1,0,1,0,7]
noncomputable def a45 := keep p44 a15
def r52 : Region := {r12 with lo := (1/64)}
def p53 : List ℕ := [3,6,3,0,1,0,1,0,0,2,3,2,4,3,0]
noncomputable def a54 := keep p53 a11
def r55 : Region := {r52 with north := ((3/2),(1/8))}
def p56 : List ℕ := [8,3]
noncomputable def a57 := keep p56 a54
def r60 : Region := {r52 with south := ((3/2),(1/8))}
def p61 : List ℕ := [2,11,0]
noncomputable def a62 := keep p61 a54
def r68 : Region := {r9 with west := ((721/160),(3/8))}
def p69 : List ℕ := [3,13,0,2,0,2,15]
noncomputable def a70 := keep p69 a11
def r71 : Region := {r68 with hi := (1/64)}
def p72 : List ℕ := [2,5,2,1,2,1,0,0,0,5,7]
noncomputable def a73 := keep p72 a70
def r74 : Region := {r71 with north := ((3/2),(1/8))}
def p75 : List ℕ := [19]
noncomputable def a76 := keep p75 a73
def r79 : Region := {r71 with south := ((3/2),(1/8))}
def r83 : Region := {r68 with lo := (1/64)}
def p84 : List ℕ := [6,2,3,0,2,8,8]
noncomputable def a85 := keep p84 a70
def r86 : Region := {r83 with north := ((3/2),(1/8))}
def p87 : List ℕ := [7,3]
noncomputable def a88 := keep p87 a85
def r91 : Region := {r83 with south := ((3/2),(1/8))}
def p92 : List ℕ := [2,10,0,10]
noncomputable def a93 := keep p92 a85
def r102 : Region := {r6 with south := ((3/2),(1/4))}
def r103 : Region := {r102 with east := ((721/160),(3/8))}
def r104 : Region := {r103 with hi := (1/64)}
def p105 : List ℕ := [0,0,2,0,2,2,2,1,2,3,1,0,0,4,3,0,3,0,2,1]
noncomputable def a106 := keep p105 a8
def r107 : Region := {r104 with north := ((3/2),(3/8))}
def p108 : List ℕ := [12]
noncomputable def a109 := keep p108 a106
def r112 : Region := {r104 with south := ((3/2),(3/8))}
def r113 : Region := {r112 with east := ((1441/320),(7/16))}
def p114 : List ℕ := [19]
noncomputable def a115 := keep p114 a106
def r116 : Region := {r113 with hi := (1/128)}
def p117 : List ℕ := [3,4,3,3,0,1,1,0,0,0,1,1,0]
noncomputable def a118 := keep p117 a115
def r119 : Region := {r116 with north := ((3/2),(7/16))}
def r121 : Region := {r116 with south := ((3/2),(7/16))}
def r122 : Region := {r121 with east := ((2881/640),(15/32))}
def p123 : List ℕ := [4]
noncomputable def a124 := keep p123 a118
def r127 : Region := {r121 with west := ((2881/640),(15/32))}
def r132 : Region := {r113 with lo := (1/128)}
def p133 : List ℕ := [6,5,1,0,3,1,6,0]
noncomputable def a134 := keep p133 a115
def r135 : Region := {r132 with north := ((3/2),(7/16))}
def r137 : Region := {r132 with south := ((3/2),(7/16))}
def r138 : Region := {r137 with east := ((2881/640),(15/32))}
def p139 : List ℕ := [20]
noncomputable def a140 := keep p139 a134
def r143 : Region := {r137 with west := ((2881/640),(15/32))}
def p144 : List ℕ := [10]
noncomputable def a145 := keep p144 a134
def r153 : Region := {r112 with west := ((1441/320),(7/16))}
def p154 : List ℕ := [12]
noncomputable def a155 := keep p154 a106
def r156 : Region := {r153 with hi := (1/128)}
def p157 : List ℕ := [8,6,0,1,0,1,0,1,3,0]
noncomputable def a158 := keep p157 a155
def r161 : Region := {r153 with lo := (1/128)}
def p162 : List ℕ := [6,2,1,1,0,3,0,1,5,0,0]
noncomputable def a163 := keep p162 a155
def r171 : Region := {r103 with lo := (1/64)}
def p172 : List ℕ := [4,0,6,3,0,1,0,1,0,0,0,1,0,3,2,0,4,0,2,1,0]
noncomputable def a173 := keep p172 a8
def r174 : Region := {r171 with north := ((3/2),(3/8))}
def p175 : List ℕ := [0,0,13]
noncomputable def a176 := keep p175 a173
def r179 : Region := {r171 with south := ((3/2),(3/8))}
def p180 : List ℕ := [11,7,0,0]
noncomputable def a181 := keep p180 a173
def r182 : Region := {r179 with east := ((1441/320),(7/16))}
def r183 : Region := {r182 with hi := (3/128)}
def p184 : List ℕ := [0,0,12,3]
noncomputable def a185 := keep p184 a181
def r186 : Region := {r183 with north := ((3/2),(7/16))}
def r188 : Region := {r183 with south := ((3/2),(7/16))}
def p189 : List ℕ := [20,0]
noncomputable def a190 := keep p189 a185
def r195 : Region := {r182 with lo := (3/128)}
def p196 : List ℕ := [0,6,10]
noncomputable def a197 := keep p196 a181
def r198 : Region := {r195 with north := ((3/2),(7/16))}
def p199 : List ℕ := [0,11]
noncomputable def a200 := keep p199 a197
def r203 : Region := {r195 with south := ((3/2),(7/16))}
def r204 : Region := {r203 with east := ((2881/640),(15/32))}
def r205 : Region := {r204 with hi := (7/256)}
def p206 : List ℕ := [0,11,6,1,0]
noncomputable def a207 := keep p206 a197
def r210 : Region := {r204 with lo := (7/256)}
def p211 : List ℕ := [19,1,0]
noncomputable def a212 := keep p211 a197
def r216 : Region := {r203 with west := ((2881/640),(15/32))}
def r222 : Region := {r179 with west := ((1441/320),(7/16))}
def r223 : Region := {r222 with hi := (3/128)}
def p224 : List ℕ := [0,0,12,3]
noncomputable def a225 := keep p224 a181
def r228 : Region := {r222 with lo := (3/128)}
def p229 : List ℕ := [0,6,10]
noncomputable def a230 := keep p229 a181
def r239 : Region := {r102 with west := ((721/160),(3/8))}
def p240 : List ℕ := [5,13,0,2,0,3,18]
noncomputable def a241 := keep p240 a8
def r242 : Region := {r239 with hi := (1/64)}
def p243 : List ℕ := [0,0,2,5,2,1,2,1,0,0,7,0,3,3,1]
noncomputable def a244 := keep p243 a241
def r245 : Region := {r242 with north := ((3/2),(3/8))}
def r247 : Region := {r242 with south := ((3/2),(3/8))}
def r248 : Region := {r247 with east := ((1443/320),(5/16))}
def p249 : List ℕ := [23]
noncomputable def a250 := keep p249 a244
def r251 : Region := {r248 with hi := (1/128)}
def p252 : List ℕ := [4,8,0,1,0,0,1,0,1,2,0]
noncomputable def a253 := keep p252 a250
def r256 : Region := {r248 with lo := (1/128)}
def p257 : List ℕ := [7,2,5,0,0,0,0,5,0]
noncomputable def a258 := keep p257 a250
def r263 : Region := {r247 with west := ((1443/320),(5/16))}
def p264 : List ℕ := [7,2,8]
noncomputable def a265 := keep p264 a244
def r271 : Region := {r239 with lo := (1/64)}
def p272 : List ℕ := [4,3,2,3,0,2,0,1,6,0,4,0,2,1]
noncomputable def a273 := keep p272 a241
def r274 : Region := {r271 with north := ((3/2),(3/8))}
def p275 : List ℕ := [0,0,12]
noncomputable def a276 := keep p275 a273
def r279 : Region := {r271 with south := ((3/2),(3/8))}
def p280 : List ℕ := [10,8,0]
noncomputable def a281 := keep p280 a273
def r282 : Region := {r279 with east := ((1443/320),(5/16))}
def r283 : Region := {r282 with hi := (3/128)}
def p284 : List ℕ := [0,0,11,3,0,0]
noncomputable def a285 := keep p284 a281
def r288 : Region := {r282 with lo := (3/128)}
def p289 : List ℕ := [0,16,0,0]
noncomputable def a290 := keep p289 a281
def r294 : Region := {r279 with west := ((1443/320),(5/16))}
def r295 : Region := {r294 with hi := (3/128)}
def p296 : List ℕ := [0,0,11,3,0,0]
noncomputable def a297 := keep p296 a281
def r300 : Region := {r294 with lo := (3/128)}
def p301 : List ℕ := [0,16,0,0]
noncomputable def a302 := keep p301 a281
def r315 : Region := {r3 with west := ((361/80),(1/4))}
def p316 : List ℕ := [6,6,3,0,1,0,2,0,3,6,11,0]
noncomputable def a317 := keep p316 a5
def r318 : Region := {r315 with north := ((3/2),(1/4))}
def p319 : List ℕ := [0,0,17,7,4,3]
noncomputable def a320 := keep p319 a317
def r321 : Region := {r318 with east := ((723/160),(1/8))}
def p322 : List ℕ := [1]
noncomputable def a323 := keep p322 a320
def r324 : Region := {r321 with hi := (1/64)}
def p325 : List ℕ := [2,5,1,2,1,0,0,0,4]
noncomputable def a326 := keep p325 a323
def r327 : Region := {r324 with north := ((3/2),(1/8))}
def p328 : List ℕ := [16]
noncomputable def a329 := keep p328 a326
def r332 : Region := {r324 with south := ((3/2),(1/8))}
def r336 : Region := {r321 with lo := (1/64)}
def p337 : List ℕ := [6,7]
noncomputable def a338 := keep p337 a323
def r343 : Region := {r318 with west := ((723/160),(1/8))}
def p344 : List ℕ := [15]
noncomputable def a345 := keep p344 a320
def r346 : Region := {r343 with hi := (1/64)}
def p347 : List ℕ := [3,0,4,0,0,2,0,0,0,0]
noncomputable def a348 := keep p347 a345
def r351 : Region := {r343 with lo := (1/64)}
def p352 : List ℕ := [1,5]
noncomputable def a353 := keep p352 a345
def r360 : Region := {r315 with south := ((3/2),(1/4))}
def r361 : Region := {r360 with east := ((723/160),(1/8))}
def p362 : List ℕ := [3]
noncomputable def a363 := keep p362 a317
def r364 : Region := {r361 with hi := (1/64)}
def p365 : List ℕ := [0,0,2,5,1,2,1,0,0,6,0,3,3]
noncomputable def a366 := keep p365 a363
def r367 : Region := {r364 with north := ((3/2),(3/8))}
def r369 : Region := {r364 with south := ((3/2),(3/8))}
def r373 : Region := {r361 with lo := (1/64)}
def p374 : List ℕ := [4,3,7,0,1,6,4,3]
noncomputable def a375 := keep p374 a363
def r376 : Region := {r373 with north := ((3/2),(3/8))}
def p377 : List ℕ := [0,0,12]
noncomputable def a378 := keep p377 a375
def r381 : Region := {r373 with south := ((3/2),(3/8))}
def p382 : List ℕ := [10,8,0]
noncomputable def a383 := keep p382 a375
def r384 : Region := {r381 with east := ((289/64),(3/16))}
def p385 : List ℕ := [22]
noncomputable def a386 := keep p385 a383
def r387 : Region := {r384 with hi := (3/128)}
def p388 : List ℕ := [0,0,11,4,0]
noncomputable def a389 := keep p388 a386
def r392 : Region := {r384 with lo := (3/128)}
def p393 : List ℕ := [0,16,0,0]
noncomputable def a394 := keep p393 a386
def r399 : Region := {r381 with west := ((289/64),(3/16))}
def r407 : Region := {r360 with west := ((723/160),(1/8))}
def p408 : List ℕ := [17]
noncomputable def a409 := keep p408 a317
def r410 : Region := {r407 with hi := (1/64)}
def p411 : List ℕ := [0,0,3,0,4,0,0,2,0,0,0,6,4,3]
noncomputable def a412 := keep p411 a409
def r413 : Region := {r410 with north := ((3/2),(3/8))}
def r415 : Region := {r410 with south := ((3/2),(3/8))}
def r419 : Region := {r407 with lo := (1/64)}
def p420 : List ℕ := [3,1,3,7,1,6,4,3]
noncomputable def a421 := keep p420 a409
def r422 : Region := {r419 with north := ((3/2),(3/8))}
def p423 : List ℕ := [0,0,12]
noncomputable def a424 := keep p423 a421
def r427 : Region := {r419 with south := ((3/2),(3/8))}
def p428 : List ℕ := [19,0]
noncomputable def a429 := keep p428 a421
def r430 : Region := {r427 with east := ((1447/320),(1/16))}
def r431 : Region := {r430 with hi := (3/128)}
def p432 : List ℕ := [0,0,2,4,0,3,4,0]
noncomputable def a433 := keep p432 a429
def r436 : Region := {r430 with lo := (3/128)}
def p437 : List ℕ := [0,9,8,0,2]
noncomputable def a438 := keep p437 a429
def r442 : Region := {r427 with west := ((1447/320),(1/16))}
def p443 : List ℕ := [9]
noncomputable def a444 := keep p443 a429
def r458 : Region := {r0 with west := ((181/40),(0/1))}
def p459 : List ℕ := [6,0,2,2,3,2,0,1,0,2,1,0,5,7,11,0]
noncomputable def a460 := keep p459 a2
def r461 : Region := {r458 with east := ((363/80),(-1/4))}
def p462 : List ℕ := [10,1,5,1,22]
noncomputable def a463 := keep p462 a460
def r464 : Region := {r461 with north := ((3/2),(1/4))}
def p465 : List ℕ := [0,0,15,9,4,3]
noncomputable def a466 := keep p465 a463
def r467 : Region := {r464 with east := ((145/32),(-1/8))}
def p468 : List ℕ := [12,3,1]
noncomputable def a469 := keep p468 a466
def r470 : Region := {r467 with hi := (1/64)}
def p471 : List ℕ := [0,2,3,0,0,2,0,0,0,0]
noncomputable def a472 := keep p471 a469
def r475 : Region := {r467 with lo := (1/64)}
def p476 : List ℕ := [8]
noncomputable def a477 := keep p476 a469
def r482 : Region := {r464 with west := ((145/32),(-1/8))}
def r483 : Region := {r482 with hi := (1/64)}
def p484 : List ℕ := [0,2,3,0,4,0,0,0,0,1]
noncomputable def a485 := keep p484 a466
def r488 : Region := {r482 with lo := (1/64)}
def p489 : List ℕ := [12,3,1]
noncomputable def a490 := keep p489 a466
def r496 : Region := {r461 with south := ((3/2),(1/4))}
def r497 : Region := {r496 with east := ((145/32),(-1/8))}
def p498 : List ℕ := [14,4,1]
noncomputable def a499 := keep p498 a463
def r500 : Region := {r497 with hi := (1/64)}
def p501 : List ℕ := [0,0,0,2,3,0,0,2,0,0,0,6,4,3]
noncomputable def a502 := keep p501 a499
def r505 : Region := {r497 with lo := (1/64)}
def p506 : List ℕ := [5,4,4,1,6,4,3]
noncomputable def a507 := keep p506 a499
def r508 : Region := {r505 with north := ((3/2),(3/8))}
def p509 : List ℕ := [0,0,11]
noncomputable def a510 := keep p509 a507
def r513 : Region := {r505 with south := ((3/2),(3/8))}
def p514 : List ℕ := [18,0]
noncomputable def a515 := keep p514 a507
def r522 : Region := {r496 with west := ((145/32),(-1/8))}
def r523 : Region := {r522 with hi := (1/64)}
def p524 : List ℕ := [0,0,0,2,3,0,4,0,0,0,0,7,4,3]
noncomputable def a525 := keep p524 a463
def r528 : Region := {r522 with lo := (1/64)}
def p529 : List ℕ := [5,4,3,1,1,0,1,5,4,3]
noncomputable def a530 := keep p529 a463
def r531 : Region := {r528 with north := ((3/2),(3/8))}
def p532 : List ℕ := [0,0,11]
noncomputable def a533 := keep p532 a530
def r536 : Region := {r528 with south := ((3/2),(3/8))}
def p537 : List ℕ := [18,0]
noncomputable def a538 := keep p537 a530
def r547 : Region := {r458 with west := ((363/80),(-1/4))}
def p548 : List ℕ := [2]
noncomputable def a549 := keep p548 a460
def r550 : Region := {r547 with north := ((3/2),(1/4))}
def p551 : List ℕ := [0,0,18,9,4,3]
noncomputable def a552 := keep p551 a549
def r553 : Region := {r550 with east := ((727/160),(-3/8))}
def r554 : Region := {r553 with hi := (1/64)}
def p555 : List ℕ := [2,3,1,5,1,0,0,1,1]
noncomputable def a556 := keep p555 a552
def r559 : Region := {r553 with lo := (1/64)}
def p560 : List ℕ := [7,1,3,1,1,18]
noncomputable def a561 := keep p560 a552
def r565 : Region := {r550 with west := ((727/160),(-3/8))}
def r566 : Region := {r565 with hi := (1/64)}
def p567 : List ℕ := [2,3,1,5,1,1,1,1,0]
noncomputable def a568 := keep p567 a552
def r571 : Region := {r565 with lo := (1/64)}
def p572 : List ℕ := [36]
noncomputable def a573 := keep p572 a552
def r574 : Region := {r571 with north := ((3/2),(1/8))}
def p575 : List ℕ := [6,5]
noncomputable def a576 := keep p575 a573
def r579 : Region := {r571 with south := ((3/2),(1/8))}
def p580 : List ℕ := [8]
noncomputable def a581 := keep p580 a573
def r589 : Region := {r547 with south := ((3/2),(1/4))}
def r590 : Region := {r589 with east := ((727/160),(-3/8))}
def r591 : Region := {r590 with hi := (1/64)}
def p592 : List ℕ := [0,0,2,3,1,5,1,0,0,0,8,4,3]
noncomputable def a593 := keep p592 a549
def r596 : Region := {r590 with lo := (1/64)}
def p597 : List ℕ := [4,4,0,0,3,1,0,0,1,8,4,3,2]
noncomputable def a598 := keep p597 a549
def r599 : Region := {r596 with north := ((3/2),(3/8))}
def p600 : List ℕ := [0,0,10]
noncomputable def a601 := keep p600 a598
def r604 : Region := {r596 with south := ((3/2),(3/8))}
def p605 : List ℕ := [19,0]
noncomputable def a606 := keep p605 a598
def r612 : Region := {r589 with west := ((727/160),(-3/8))}
def r613 : Region := {r612 with hi := (1/64)}
def p614 : List ℕ := [0,0,2,3,1,5,1,1,0,4,3,4,3]
noncomputable def a615 := keep p614 a549
def r618 : Region := {r612 with lo := (1/64)}
def p619 : List ℕ := [4,5,7,2,8,4,3,2]
noncomputable def a620 := keep p619 a549
def r621 : Region := {r618 with north := ((3/2),(3/8))}
def p622 : List ℕ := [0,0,15]
noncomputable def a623 := keep p622 a620
def r626 : Region := {r618 with south := ((3/2),(3/8))}
def p627 : List ℕ := [24,0]
noncomputable def a628 := keep p627 a620
end V3
namespace V4
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,28,0,9,9,8,6,20,5,18,10,3,12,4,11,4,1,3,19,11,1,18,0,12,0,9,3,6,1,7,7,7,11,2,18,5,4,0,8,15,23,2,13,6,12,6,2,11,1,4,16,2,13,4,4,1,18,5,13,17,3,2,2,7,6,14,0,4,5,0,11,8,6,2,13,11,5,2,15,7,11,2,20,13,1,9,8,10,5,7,6,6,0,8,8,2,25,5,1,3,0,11,0,3,2,0,2,14,4,8,4,4,25,0,15,3,0,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 30 .middle .middle
def p1 : List ℕ := [0,0,0,1,0,1,1,3,0,2,0,1,1,0,0,0,1,1,1,1,1,1,3,0,6,3,0,4,2,0,0,0,3,1,0,1,8,2,1,1,1,1,1,1,10,3,0,0,5,3,2,5,2,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [22,4,7,5,13,4,0,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((181/40),(0/1))}
def p7 : List ℕ := [15,0,0,12,4,4,4,2,24,1]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((121/80),(1/4))}
def p10 : List ℕ := [12,11,29]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((361/80),(1/4))}
def p13 : List ℕ := [3]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((241/160),(3/8))}
def p16 : List ℕ := [40]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with east := ((721/160),(3/8))}
def r19 : Region := {r18 with hi := (1/64)}
def p20 : List ℕ := [1,2,0,2,2,5,1,2,2,1,0,1,1,0,6,5,4,0,2,1,2]
noncomputable def a21 := keep p20 a17
def r22 : Region := {r19 with north := ((481/320),(7/16))}
def p23 : List ℕ := [30]
noncomputable def a24 := keep p23 a21
def r25 : Region := {r22 with east := ((1441/320),(7/16))}
def p26 : List ℕ := [26]
noncomputable def a27 := keep p26 a24
def r28 : Region := {r25 with hi := (1/128)}
def p29 : List ℕ := [0,3,7,3,6,0,1,2,2,2,1,1]
noncomputable def a30 := keep p29 a27
def r31 : Region := {r28 with north := ((961/640),(15/32))}
def r32 : Region := {r31 with east := ((2881/640),(15/32))}
def p33 : List ℕ := [4]
noncomputable def a34 := keep p33 a30
def r37 : Region := {r31 with west := ((2881/640),(15/32))}
def r38 : Region := {r37 with hi := (1/256)}
def p39 : List ℕ := [1,2,17,1,0]
noncomputable def a40 := keep p39 a30
def r43 : Region := {r37 with lo := (1/256)}
def p44 : List ℕ := [25]
noncomputable def a45 := keep p44 a30
def r50 : Region := {r28 with south := ((961/640),(15/32))}
def p51 : List ℕ := [25]
noncomputable def a52 := keep p51 a30
def r53 : Region := {r50 with east := ((2881/640),(15/32))}
def p54 : List ℕ := [4]
noncomputable def a55 := keep p54 a52
def r58 : Region := {r50 with west := ((2881/640),(15/32))}
def r64 : Region := {r25 with lo := (1/128)}
def p65 : List ℕ := [0,6,10,3,3,2,7,1]
noncomputable def a66 := keep p65 a27
def r71 : Region := {r22 with west := ((1441/320),(7/16))}
def r72 : Region := {r71 with hi := (1/128)}
def p73 : List ℕ := [0,15,6,0,1,0,2,7,1]
noncomputable def a74 := keep p73 a24
def r75 : Region := {r72 with north := ((961/640),(15/32))}
def r76 : Region := {r75 with east := ((2883/640),(13/32))}
def p77 : List ℕ := [3,7,17]
noncomputable def a78 := keep p77 a74
def r81 : Region := {r75 with west := ((2883/640),(13/32))}
def p82 : List ℕ := [20]
noncomputable def a83 := keep p82 a74
def r87 : Region := {r72 with south := ((961/640),(15/32))}
def p88 : List ℕ := [28]
noncomputable def a89 := keep p88 a74
def r94 : Region := {r71 with lo := (1/128)}
def p95 : List ℕ := [0,6,5,1,2,3,3,0,2,6,0,1]
noncomputable def a96 := keep p95 a24
def r102 : Region := {r19 with south := ((481/320),(7/16))}
def p103 : List ℕ := [26,0,3,7,1]
noncomputable def a104 := keep p103 a21
def r105 : Region := {r102 with east := ((1441/320),(7/16))}
def r106 : Region := {r105 with hi := (1/128)}
def p107 : List ℕ := [4,7,3,11,2,1,0]
noncomputable def a108 := keep p107 a104
def r109 : Region := {r106 with north := ((963/640),(13/32))}
def p110 : List ℕ := [0,19]
noncomputable def a111 := keep p110 a108
def r114 : Region := {r106 with south := ((963/640),(13/32))}
def r115 : Region := {r114 with east := ((2881/640),(15/32))}
def p116 : List ℕ := [5]
noncomputable def a117 := keep p116 a108
def r120 : Region := {r114 with west := ((2881/640),(15/32))}
def r121 : Region := {r120 with hi := (1/256)}
def p122 : List ℕ := [0,4,14]
noncomputable def a123 := keep p122 a108
def r126 : Region := {r120 with lo := (1/256)}
def p127 : List ℕ := [0]
noncomputable def a128 := keep p127 a108
def r135 : Region := {r105 with lo := (1/128)}
def p136 : List ℕ := [7,10,3,5,4]
noncomputable def a137 := keep p136 a104
def r141 : Region := {r102 with west := ((1441/320),(7/16))}
def r142 : Region := {r141 with hi := (1/128)}
def p143 : List ℕ := [16,11,4]
noncomputable def a144 := keep p143 a104
def r145 : Region := {r142 with north := ((963/640),(13/32))}
def p146 : List ℕ := [0,21]
noncomputable def a147 := keep p146 a144
def r150 : Region := {r142 with south := ((963/640),(13/32))}
def r151 : Region := {r150 with east := ((2883/640),(13/32))}
def p152 : List ℕ := [4,7,18]
noncomputable def a153 := keep p152 a144
def r156 : Region := {r150 with west := ((2883/640),(13/32))}
def p157 : List ℕ := [21]
noncomputable def a158 := keep p157 a144
def r164 : Region := {r141 with lo := (1/128)}
def p165 : List ℕ := [7,5,1,2,3,3,1,4,1]
noncomputable def a166 := keep p165 a104
def r174 : Region := {r18 with lo := (1/64)}
def p175 : List ℕ := [4,0,6,4,1,0,1,0,1,0,0,0,0,0,2,2,3,0,0,0,2,4,0,4,0,1]
noncomputable def a176 := keep p175 a17
def r177 : Region := {r174 with north := ((481/320),(7/16))}
def p178 : List ℕ := [25,6]
noncomputable def a179 := keep p178 a176
def r180 : Region := {r177 with east := ((1441/320),(7/16))}
def r181 : Region := {r180 with hi := (3/128)}
def p182 : List ℕ := [0,0,16,6,4,1,1]
noncomputable def a183 := keep p182 a179
def r186 : Region := {r180 with lo := (3/128)}
def p187 : List ℕ := [0,6,17,4,1,1]
noncomputable def a188 := keep p187 a179
def r192 : Region := {r177 with west := ((1441/320),(7/16))}
def r196 : Region := {r174 with south := ((481/320),(7/16))}
def p197 : List ℕ := [26]
noncomputable def a198 := keep p197 a176
def r204 : Region := {r15 with west := ((721/160),(3/8))}
def p205 : List ℕ := [5,16,0,4,0,6,20]
noncomputable def a206 := keep p205 a17
def r207 : Region := {r204 with hi := (1/64)}
def p208 : List ℕ := [1,2,5,5,1,3,1,0,1,0,11,4,3,1,1]
noncomputable def a209 := keep p208 a206
def r210 : Region := {r207 with north := ((481/320),(7/16))}
def p211 : List ℕ := [29]
noncomputable def a212 := keep p211 a209
def r213 : Region := {r210 with east := ((1443/320),(5/16))}
def p214 : List ℕ := [33]
noncomputable def a215 := keep p214 a212
def r216 : Region := {r213 with hi := (1/128)}
def p217 : List ℕ := [0,4,10,4,0,1,0,0,2,6,1]
noncomputable def a218 := keep p217 a215
def r221 : Region := {r213 with lo := (1/128)}
def p222 : List ℕ := [0,7,5,9,0,0,0,1,6,1]
noncomputable def a223 := keep p222 a215
def r228 : Region := {r210 with west := ((1443/320),(5/16))}
def p229 : List ℕ := [8,5,12]
noncomputable def a230 := keep p229 a212
def r235 : Region := {r207 with south := ((481/320),(7/16))}
def p236 : List ℕ := [25,0,3,7,1]
noncomputable def a237 := keep p236 a209
def r238 : Region := {r235 with east := ((1443/320),(5/16))}
def p239 : List ℕ := [31]
noncomputable def a240 := keep p239 a237
def r241 : Region := {r238 with hi := (1/128)}
def p242 : List ℕ := [5,10,7,2,4]
noncomputable def a243 := keep p242 a240
def r246 : Region := {r238 with lo := (1/128)}
def p247 : List ℕ := [8,5,9,0,1,4]
noncomputable def a248 := keep p247 a240
def r253 : Region := {r235 with west := ((1443/320),(5/16))}
def p254 : List ℕ := [8,5,10]
noncomputable def a255 := keep p254 a237
def r262 : Region := {r204 with lo := (1/64)}
def p263 : List ℕ := [4,3,2,4,1,0,2,0,0,0,2,6,0,0,2,4,0,4,1]
noncomputable def a264 := keep p263 a206
def r271 : Region := {r12 with south := ((241/160),(3/8))}
def p272 : List ℕ := [4,12,12,2,8,0,3]
noncomputable def a273 := keep p272 a14
def r274 : Region := {r271 with east := ((721/160),(3/8))}
def r275 : Region := {r274 with hi := (1/64)}
def p276 : List ℕ := [1,2,2,9,2,5,2,6,0,3,4,1,2,1,0,1]
noncomputable def a277 := keep p276 a273
def r278 : Region := {r275 with north := ((483/320),(5/16))}
def p279 : List ℕ := [18,1]
noncomputable def a280 := keep p279 a277
def r281 : Region := {r278 with east := ((1441/320),(7/16))}
def r282 : Region := {r281 with hi := (1/128)}
def p283 : List ℕ := [4,2,5,18,0,1,0]
noncomputable def a284 := keep p283 a280
def r285 : Region := {r282 with north := ((193/128),(11/32))}
def p286 : List ℕ := [14]
noncomputable def a287 := keep p286 a284
def r288 : Region := {r285 with east := ((2881/640),(15/32))}
def p289 : List ℕ := [5]
noncomputable def a290 := keep p289 a287
def r291 : Region := {r288 with hi := (1/256)}
def p292 : List ℕ := [8,2,3,3,4]
noncomputable def a293 := keep p292 a290
def r296 : Region := {r288 with lo := (1/256)}
def p297 : List ℕ := [24]
noncomputable def a298 := keep p297 a290
def r303 : Region := {r285 with west := ((2881/640),(15/32))}
def r304 : Region := {r303 with hi := (1/256)}
def p305 : List ℕ := [5,14,4]
noncomputable def a306 := keep p305 a287
def r309 : Region := {r303 with lo := (1/256)}
def p310 : List ℕ := [25]
noncomputable def a311 := keep p310 a287
def r317 : Region := {r282 with south := ((193/128),(11/32))}
def r318 : Region := {r317 with east := ((2881/640),(15/32))}
def p319 : List ℕ := [5]
noncomputable def a320 := keep p319 a284
def r321 : Region := {r318 with hi := (1/256)}
def p322 : List ℕ := [8,2,1,2,10]
noncomputable def a323 := keep p322 a320
def r326 : Region := {r318 with lo := (1/256)}
def p327 : List ℕ := [25]
noncomputable def a328 := keep p327 a320
def r333 : Region := {r317 with west := ((2881/640),(15/32))}
def r334 : Region := {r333 with hi := (1/256)}
def p335 : List ℕ := [5,8,13]
noncomputable def a336 := keep p335 a284
def r339 : Region := {r333 with lo := (1/256)}
def p340 : List ℕ := [26]
noncomputable def a341 := keep p340 a284
def r348 : Region := {r281 with lo := (1/128)}
def p349 : List ℕ := [8,10,3,9,1]
noncomputable def a350 := keep p349 a280
def r354 : Region := {r278 with west := ((1441/320),(7/16))}
def r355 : Region := {r354 with hi := (1/128)}
def p356 : List ℕ := [7,25,1]
noncomputable def a357 := keep p356 a280
def r358 : Region := {r355 with north := ((193/128),(11/32))}
def p359 : List ℕ := [16]
noncomputable def a360 := keep p359 a357
def r361 : Region := {r358 with east := ((2883/640),(13/32))}
def p362 : List ℕ := [12,19]
noncomputable def a363 := keep p362 a360
def r364 : Region := {r361 with hi := (1/256)}
def p365 : List ℕ := [4,16,4,2]
noncomputable def a366 := keep p365 a363
def r369 : Region := {r361 with lo := (1/256)}
def p370 : List ℕ := [16,3,5]
noncomputable def a371 := keep p370 a363
def r376 : Region := {r358 with west := ((2883/640),(13/32))}
def p377 : List ℕ := [21]
noncomputable def a378 := keep p377 a360
def r383 : Region := {r355 with south := ((193/128),(11/32))}
def r384 : Region := {r383 with east := ((2883/640),(13/32))}
def p385 : List ℕ := [12,20]
noncomputable def a386 := keep p385 a357
def r387 : Region := {r384 with hi := (1/256)}
def p388 : List ℕ := [4,10,13,0]
noncomputable def a389 := keep p388 a386
def r392 : Region := {r384 with lo := (1/256)}
def p393 : List ℕ := [17,3,5]
noncomputable def a394 := keep p393 a386
def r399 : Region := {r383 with west := ((2883/640),(13/32))}
def p400 : List ℕ := [22]
noncomputable def a401 := keep p400 a357
def r402 : Region := {r399 with hi := (1/256)}
def p403 : List ℕ := [4,7,3,13,1]
noncomputable def a404 := keep p403 a401
def r407 : Region := {r399 with lo := (1/256)}
def p408 : List ℕ := [7,7,2,8,5]
noncomputable def a409 := keep p408 a401
def r417 : Region := {r354 with lo := (1/128)}
def p418 : List ℕ := [8,5,1,2,3,3,5,1,1]
noncomputable def a419 := keep p418 a280
def r425 : Region := {r275 with south := ((483/320),(5/16))}
def r426 : Region := {r425 with east := ((1441/320),(7/16))}
def r427 : Region := {r426 with hi := (1/128)}
def p428 : List ℕ := [4,2,5,4,1,13,3]
noncomputable def a429 := keep p428 a277
def r430 : Region := {r427 with north := ((967/640),(9/32))}
def p431 : List ℕ := [29,1]
noncomputable def a432 := keep p431 a429
def r433 : Region := {r430 with east := ((2881/640),(15/32))}
def p434 : List ℕ := [5,22]
noncomputable def a435 := keep p434 a432
def r436 : Region := {r433 with hi := (1/256)}
def p437 : List ℕ := [6,1,2,1,2]
noncomputable def a438 := keep p437 a435
def r441 : Region := {r433 with lo := (1/256)}
def p442 : List ℕ := [6]
noncomputable def a443 := keep p442 a435
def r448 : Region := {r430 with west := ((2881/640),(15/32))}
def r449 : Region := {r448 with hi := (1/256)}
def p450 : List ℕ := [5,1,6,13]
noncomputable def a451 := keep p450 a432
def r454 : Region := {r448 with lo := (1/256)}
def p455 : List ℕ := [7,20]
noncomputable def a456 := keep p455 a432
def r462 : Region := {r427 with south := ((967/640),(9/32))}
def p463 : List ℕ := [7,20]
noncomputable def a464 := keep p463 a429
def r469 : Region := {r426 with lo := (1/128)}
def p470 : List ℕ := [8,9,1,0,3]
noncomputable def a471 := keep p470 a277
def r475 : Region := {r425 with west := ((1441/320),(7/16))}
def r476 : Region := {r475 with hi := (1/128)}
def p477 : List ℕ := [7,10,1]
noncomputable def a478 := keep p477 a277
def r479 : Region := {r476 with north := ((967/640),(9/32))}
def p480 : List ℕ := [32,1]
noncomputable def a481 := keep p480 a478
def r482 : Region := {r479 with east := ((2883/640),(13/32))}
def p483 : List ℕ := [12,20]
noncomputable def a484 := keep p483 a481
def r485 : Region := {r482 with hi := (1/256)}
def p486 : List ℕ := [4,3,6,13,0]
noncomputable def a487 := keep p486 a484
def r490 : Region := {r482 with lo := (1/256)}
def p491 : List ℕ := [8,8,3,7]
noncomputable def a492 := keep p491 a484
def r497 : Region := {r479 with west := ((2883/640),(13/32))}
def p498 : List ℕ := [22]
noncomputable def a499 := keep p498 a481
def r504 : Region := {r476 with south := ((967/640),(9/32))}
def p505 : List ℕ := [8,21]
noncomputable def a506 := keep p505 a478
def r511 : Region := {r475 with lo := (1/128)}
def p512 : List ℕ := [8,5,1,1,1,0,3,3,9]
noncomputable def a513 := keep p512 a277
def r520 : Region := {r274 with lo := (1/64)}
def p521 : List ℕ := [4,6,5,0,1,0,2,1,0,4,4,0,2,4,1,2,0,0,0,1]
noncomputable def a522 := keep p521 a273
def r526 : Region := {r271 with west := ((721/160),(3/8))}
def p527 : List ℕ := [4,15,0,4,0,4,18]
noncomputable def a528 := keep p527 a273
def r529 : Region := {r526 with hi := (1/64)}
def p530 : List ℕ := [1,14,7,5,4,6,2,0,0,1]
noncomputable def a531 := keep p530 a528
def r532 : Region := {r529 with north := ((483/320),(5/16))}
def p533 : List ℕ := [18,1]
noncomputable def a534 := keep p533 a531
def r535 : Region := {r532 with east := ((1443/320),(5/16))}
def p536 : List ℕ := [33]
noncomputable def a537 := keep p536 a534
def r540 : Region := {r532 with west := ((1443/320),(5/16))}
def p541 : List ℕ := [9,5,10]
noncomputable def a542 := keep p541 a534
def r547 : Region := {r529 with south := ((483/320),(5/16))}
def r551 : Region := {r526 with lo := (1/64)}
def p552 : List ℕ := [7,2,5,0,3,10,2,4,1,2,0,0,1]
noncomputable def a553 := keep p552 a528
def r562 : Region := {r9 with west := ((361/80),(1/4))}
def p563 : List ℕ := [6,6,6,0,1,0,4,0,6,7,13,0]
noncomputable def a564 := keep p563 a11
def r565 : Region := {r562 with north := ((241/160),(3/8))}
def p566 : List ℕ := [32]
noncomputable def a567 := keep p566 a564
def r568 : Region := {r565 with east := ((723/160),(1/8))}
def p569 : List ℕ := [3]
noncomputable def a570 := keep p569 a567
def r571 : Region := {r568 with hi := (1/64)}
def p572 : List ℕ := [1,2,5,4,3,1,0,1,0,10,4,3,2]
noncomputable def a573 := keep p572 a570
def r576 : Region := {r568 with lo := (1/64)}
def p577 : List ℕ := [4,3,6,3,0,0,0,2,6,0,2,4,6]
noncomputable def a578 := keep p577 a570
def r583 : Region := {r565 with west := ((723/160),(1/8))}
def p584 : List ℕ := [21]
noncomputable def a585 := keep p584 a567
def r586 : Region := {r583 with hi := (1/64)}
def p587 : List ℕ := [1,3,0,4,1,2,3,0,0,1,0,15,3,2]
noncomputable def a588 := keep p587 a585
def r591 : Region := {r583 with lo := (1/64)}
def p592 : List ℕ := [3,1,3,6,3,0,0,2,6,0,2,4,6]
noncomputable def a593 := keep p592 a585
def r600 : Region := {r562 with south := ((241/160),(3/8))}
def p601 : List ℕ := [5,10,6,2,7,0,2]
noncomputable def a602 := keep p601 a564
def r603 : Region := {r600 with east := ((723/160),(1/8))}
def p604 : List ℕ := [3]
noncomputable def a605 := keep p604 a602
def r606 : Region := {r603 with hi := (1/64)}
def p607 : List ℕ := [1,19,5,3,6,2,0,1]
noncomputable def a608 := keep p607 a605
def r611 : Region := {r603 with lo := (1/64)}
def p612 : List ℕ := [7,10,12,6,2,0,1]
noncomputable def a613 := keep p612 a605
def r618 : Region := {r600 with west := ((723/160),(1/8))}
def p619 : List ℕ := [19]
noncomputable def a620 := keep p619 a602
def r629 : Region := {r6 with south := ((121/80),(1/4))}
def p630 : List ℕ := [5,13,13,2,8,0,3,0,7,4,2]
noncomputable def a631 := keep p630 a8
def r632 : Region := {r629 with east := ((361/80),(1/4))}
def p633 : List ℕ := [3]
noncomputable def a634 := keep p633 a631
def r635 : Region := {r632 with north := ((243/160),(1/8))}
def p636 : List ℕ := [10]
noncomputable def a637 := keep p636 a634
def r638 : Region := {r635 with east := ((721/160),(3/8))}
def r639 : Region := {r638 with hi := (1/64)}
def p640 : List ℕ := [4,2,9,2,0,5,9,0,5,2,3]
noncomputable def a641 := keep p640 a637
def r642 : Region := {r639 with north := ((97/64),(3/16))}
def r643 : Region := {r642 with east := ((1441/320),(7/16))}
def r644 : Region := {r643 with hi := (1/128)}
def p645 : List ℕ := [1,8,3,9,10,0,3,1]
noncomputable def a646 := keep p645 a641
def r647 : Region := {r644 with north := ((969/640),(7/32))}
def p648 : List ℕ := [7,8]
noncomputable def a649 := keep p648 a646
def r652 : Region := {r644 with south := ((969/640),(7/32))}
def r656 : Region := {r643 with lo := (1/128)}
def p657 : List ℕ := [9,0,11,3,0,7,6]
noncomputable def a658 := keep p657 a641
def r662 : Region := {r642 with west := ((1441/320),(7/16))}
def r663 : Region := {r662 with hi := (1/128)}
def p664 : List ℕ := [1,8,13,10,6]
noncomputable def a665 := keep p664 a641
def r668 : Region := {r662 with lo := (1/128)}
def p669 : List ℕ := [9,0,4,1,4,3,0,3,3,5,0]
noncomputable def a670 := keep p669 a641
def r675 : Region := {r639 with south := ((97/64),(3/16))}
def p676 : List ℕ := [10,15,8]
noncomputable def a677 := keep p676 a641
def r678 : Region := {r675 with east := ((1441/320),(7/16))}
def r679 : Region := {r678 with hi := (1/128)}
def p680 : List ℕ := [13,19,3]
noncomputable def a681 := keep p680 a677
def r684 : Region := {r678 with lo := (1/128)}
def p685 : List ℕ := [9,11,3]
noncomputable def a686 := keep p685 a677
def r690 : Region := {r675 with west := ((1441/320),(7/16))}
def r696 : Region := {r638 with lo := (1/64)}
def p697 : List ℕ := [4,6,5,0,1,0,0,2,1,0,3,0,4,0,4,2,3,0,0]
noncomputable def a698 := keep p697 a637
def r702 : Region := {r635 with west := ((721/160),(3/8))}
def p703 : List ℕ := [4,16,0,4,0,4,17]
noncomputable def a704 := keep p703 a637
def r705 : Region := {r702 with hi := (1/64)}
def p706 : List ℕ := [16,2,11,6,6]
noncomputable def a707 := keep p706 a704
def r708 : Region := {r705 with north := ((97/64),(3/16))}
def r709 : Region := {r708 with east := ((1443/320),(5/16))}
def p710 : List ℕ := [37]
noncomputable def a711 := keep p710 a707
def r712 : Region := {r709 with hi := (1/128)}
def p713 : List ℕ := [1,4,2,1,11,5,4,5]
noncomputable def a714 := keep p713 a711
def r717 : Region := {r709 with lo := (1/128)}
def p718 : List ℕ := [10,0,4,8,3,0,3,5]
noncomputable def a719 := keep p718 a711
def r724 : Region := {r708 with west := ((1443/320),(5/16))}
def p725 : List ℕ := [10,5,13]
noncomputable def a726 := keep p725 a707
def r730 : Region := {r705 with south := ((97/64),(3/16))}
def p731 : List ℕ := [11,13,8]
noncomputable def a732 := keep p731 a707
def r737 : Region := {r702 with lo := (1/64)}
def p738 : List ℕ := [7,2,5,0,1,2,4,5,4,2,3,0]
noncomputable def a739 := keep p738 a704
def r746 : Region := {r632 with south := ((243/160),(1/8))}
def p747 : List ℕ := [4,28]
noncomputable def a748 := keep p747 a634
def r749 : Region := {r746 with east := ((721/160),(3/8))}
def p750 : List ℕ := [12]
noncomputable def a751 := keep p750 a748
def r752 : Region := {r749 with hi := (1/64)}
def p753 : List ℕ := [6,9,3,5,9,4,3,3]
noncomputable def a754 := keep p753 a751
def r755 : Region := {r752 with north := ((487/320),(1/16))}
def p756 : List ℕ := [8]
noncomputable def a757 := keep p756 a754
def r758 : Region := {r755 with east := ((1441/320),(7/16))}
def r759 : Region := {r758 with hi := (1/128)}
def p760 : List ℕ := [13,16,5,3]
noncomputable def a761 := keep p760 a757
def r764 : Region := {r758 with lo := (1/128)}
def p765 : List ℕ := [9,6,5,3]
noncomputable def a766 := keep p765 a757
def r770 : Region := {r755 with west := ((1441/320),(7/16))}
def r774 : Region := {r752 with south := ((487/320),(1/16))}
def p775 : List ℕ := [33]
noncomputable def a776 := keep p775 a754
def r777 : Region := {r774 with east := ((1441/320),(7/16))}
def r778 : Region := {r777 with hi := (1/128)}
def p779 : List ℕ := [14,21,3]
noncomputable def a780 := keep p779 a776
def r783 : Region := {r777 with lo := (1/128)}
def p784 : List ℕ := [8,1,12,3]
noncomputable def a785 := keep p784 a776
def r789 : Region := {r774 with west := ((1441/320),(7/16))}
def r795 : Region := {r749 with lo := (1/64)}
def p796 : List ℕ := [9,1,4,0,1,0,0,2,1,0,3,4,0,3,3,3,0]
noncomputable def a797 := keep p796 a751
def r802 : Region := {r746 with west := ((721/160),(3/8))}
def p803 : List ℕ := [21,0,4,0,3,17,0]
noncomputable def a804 := keep p803 a748
def r805 : Region := {r802 with hi := (1/64)}
def p806 : List ℕ := [12,4,19]
noncomputable def a807 := keep p806 a804
def r810 : Region := {r802 with lo := (1/64)}
def p811 : List ℕ := [7,1,1,0,4,0,1,2,9,3,3]
noncomputable def a812 := keep p811 a804
def r821 : Region := {r629 with west := ((361/80),(1/4))}
def p822 : List ℕ := [5,7,5,0,2,0,4,0,4,5,11,0]
noncomputable def a823 := keep p822 a631
def r830 : Region := {r3 with west := ((181/40),(0/1))}
def p831 : List ℕ := [6,0,2,3,4,4,0,2,0,3,2,0,8,8,14,0]
noncomputable def a832 := keep p831 a5
def r833 : Region := {r830 with north := ((121/80),(1/4))}
def p834 : List ℕ := [9,10,27]
noncomputable def a835 := keep p834 a832
def r836 : Region := {r833 with east := ((363/80),(-1/4))}
def p837 : List ℕ := [10,1,10,2,27]
noncomputable def a838 := keep p837 a835
def r841 : Region := {r833 with west := ((363/80),(-1/4))}
def p842 : List ℕ := [2]
noncomputable def a843 := keep p842 a835
def r848 : Region := {r830 with south := ((121/80),(1/4))}
def p849 : List ℕ := [5,6,4,8,3,9,0,3,7]
noncomputable def a850 := keep p849 a832
def r857 : Region := {r0 with south := ((61/40),(0/1))}
def p858 : List ℕ := [5,0,9,1,4,18,3,1,9,0,3,3,1,5,4,4]
noncomputable def a859 := keep p858 a2
def r860 : Region := {r857 with east := ((181/40),(0/1))}
def p861 : List ℕ := [13,0,2,0,8,5,2,1,2,2,10,10,1]
noncomputable def a862 := keep p861 a859
def r863 : Region := {r860 with north := ((123/80),(-1/4))}
def p864 : List ℕ := [25,14,0]
noncomputable def a865 := keep p864 a862
def r866 : Region := {r863 with east := ((361/80),(1/4))}
def p867 : List ℕ := [3]
noncomputable def a868 := keep p867 a865
def r869 : Region := {r866 with north := ((49/32),(-1/8))}
def p870 : List ℕ := [17]
noncomputable def a871 := keep p870 a868
def r872 : Region := {r869 with east := ((721/160),(3/8))}
def r873 : Region := {r872 with hi := (1/64)}
def p874 : List ℕ := [6,8,3,16,7,3]
noncomputable def a875 := keep p874 a871
def r876 : Region := {r873 with north := ((489/320),(-1/16))}
def p877 : List ℕ := [22,8,3]
noncomputable def a878 := keep p877 a875
def r881 : Region := {r873 with south := ((489/320),(-1/16))}
def r882 : Region := {r881 with east := ((1441/320),(7/16))}
def r883 : Region := {r882 with hi := (1/128)}
def p884 : List ℕ := [30,7,3]
noncomputable def a885 := keep p884 a875
def r888 : Region := {r882 with lo := (1/128)}
def p889 : List ℕ := [10,11,0,3,3,3]
noncomputable def a890 := keep p889 a875
def r894 : Region := {r881 with west := ((1441/320),(7/16))}
def p895 : List ℕ := [22]
noncomputable def a896 := keep p895 a875
def r902 : Region := {r872 with lo := (1/64)}
def p903 : List ℕ := [11,3,0,2,0,2,1,0,3,3,1,0,1,4,3,0]
noncomputable def a904 := keep p903 a871
def r908 : Region := {r869 with west := ((721/160),(3/8))}
def p909 : List ℕ := [15,3,0,4,0,3,17,0]
noncomputable def a910 := keep p909 a871
def r915 : Region := {r866 with south := ((49/32),(-1/8))}
def r916 : Region := {r915 with east := ((721/160),(3/8))}
def r917 : Region := {r916 with hi := (1/64)}
def p918 : List ℕ := [6,8,1,2,13,2,7,3]
noncomputable def a919 := keep p918 a868
def r922 : Region := {r916 with lo := (1/64)}
def p923 : List ℕ := [11,3,0,3,0,2,1,0,3,5,0,6,3,0]
noncomputable def a924 := keep p923 a868
def r928 : Region := {r915 with west := ((721/160),(3/8))}
def p929 : List ℕ := [15,4,0,4,0,3,17,0]
noncomputable def a930 := keep p929 a868
def r936 : Region := {r863 with west := ((361/80),(1/4))}
def p937 : List ℕ := [12,3,0,3,0,4,0,3,6,10,0]
noncomputable def a938 := keep p937 a865
def r943 : Region := {r860 with south := ((123/80),(-1/4))}
def r944 : Region := {r943 with east := ((361/80),(1/4))}
def p945 : List ℕ := [3,32]
noncomputable def a946 := keep p945 a862
def r947 : Region := {r944 with north := ((247/160),(-3/8))}
def p948 : List ℕ := [38,0]
noncomputable def a949 := keep p948 a946
def r950 : Region := {r947 with east := ((721/160),(3/8))}
def r951 : Region := {r950 with hi := (1/64)}
def p952 : List ℕ := [6,8,4,3,12,7,3,2]
noncomputable def a953 := keep p952 a949
def r956 : Region := {r950 with lo := (1/64)}
def p957 : List ℕ := [11,3,0,3,0,2,2,0,3,4,0,6,3,0]
noncomputable def a958 := keep p957 a949
def r962 : Region := {r947 with west := ((721/160),(3/8))}
def p963 : List ℕ := [15,4,0,5,0,20,0]
noncomputable def a964 := keep p963 a949
def r969 : Region := {r944 with south := ((247/160),(-3/8))}
def p970 : List ℕ := [54]
noncomputable def a971 := keep p970 a946
def r972 : Region := {r969 with east := ((721/160),(3/8))}
def r973 : Region := {r972 with hi := (1/64)}
def p974 : List ℕ := [6,8,4,3,6,5,1,7,3]
noncomputable def a975 := keep p974 a971
def r978 : Region := {r972 with lo := (1/64)}
def p979 : List ℕ := [11,3,0,3,0,2,2,0,8,0,0,0,6,3,0]
noncomputable def a980 := keep p979 a971
def r984 : Region := {r969 with west := ((721/160),(3/8))}
def p985 : List ℕ := [15,4,0,6,10,11,0]
noncomputable def a986 := keep p985 a971
def r993 : Region := {r943 with west := ((361/80),(1/4))}
def p994 : List ℕ := [12,3,0,3,0,5,0,11,0,10,0]
noncomputable def a995 := keep p994 a862
def r1001 : Region := {r857 with west := ((181/40),(0/1))}
def p1002 : List ℕ := [5,2,3,2,4,0,3,0,7,0,6,8,0,11,0]
noncomputable def a1003 := keep p1002 a859
end V4
namespace V5
def seeds : List ℕ := [3,18,32,14,9,23,23,28,10,9,8,6,20,5,29,1,1,12,4,11,4,1,23,13,19,12,0,9,3,6,1,7,7,19,2,18,10,0,24,23,23,12,6,1,12,1,4,16,16,2,1,6,18,5,13,17,3,2,10,21,0,4,5,0,11,8,6,16,11,5,18,7,11,37,1,9,19,5,14,7,8,8,2,25,7,17,3,3,2,28,4,4,25,16,3,0,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,1,1,0,1,0,0,1,1,0,2,0,2,2,0,0,0,2,0,0,1,3,1,0,1,0,1,1,0,1,0,0,0,1,0,2,0,1,0,0,0,0,0,1,0,0,2,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((181/40),(0/1))}
def p4 : List ℕ := [6,0,1,4,3,2,0,1,1,3,3,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((361/80),(1/4))}
def p7 : List ℕ := [0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((31/20),(-1/4))}
def r10 : Region := {r9 with east := ((721/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [2,3,1,2,3,1,0,1,0]
noncomputable def a13 := keep p12 a8
def r16 : Region := {r10 with lo := (1/64)}
def p17 : List ℕ := [4,1,0,0,0,3,0,2,0,0,0,0,0]
noncomputable def a18 := keep p17 a8
def r22 : Region := {r9 with west := ((721/160),(3/8))}
def p23 : List ℕ := [6,1,0,4,3,2,0]
noncomputable def a24 := keep p23 a8
def r28 : Region := {r6 with south := ((31/20),(-1/4))}
def p29 : List ℕ := [15]
noncomputable def a30 := keep p29 a8
def r31 : Region := {r28 with east := ((721/160),(3/8))}
def r32 : Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [1,0,3,1,1,0,0,3,0,1,0]
noncomputable def a34 := keep p33 a30
def r37 : Region := {r31 with lo := (1/64)}
def p38 : List ℕ := [6,0,0,0,2,0,0,1,0,0,0,0,0]
noncomputable def a39 := keep p38 a30
def r43 : Region := {r28 with west := ((721/160),(3/8))}
def p44 : List ℕ := [6,1,0,4,2,2,0]
noncomputable def a45 := keep p44 a30
def r52 : Region := {r3 with west := ((361/80),(1/4))}
def p53 : List ℕ := [5,1,0,0,0,3,0,3,0,1,0]
noncomputable def a54 := keep p53 a5
def r59 : Region := {r0 with west := ((181/40),(0/1))}
def p60 : List ℕ := [1,2,0,2,1,0,0,0,5,0,4,2,0,2,0]
noncomputable def a61 := keep p60 a2
end V5
namespace V6
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,39,9,8,6,20,5,29,16,4,11,4,1,23,11,1,18,0,12,10,3,16,7,22,29,0,8,15,23,16,6,12,9,11,1,4,16,2,13,4,4,1,18,19,17,3,2,17,14,0,11,20,6,2,13,17,2,15,19,2,20,15,9,8,10,13,6,6,18,2,25,11,12,0,10,14,13,4,31,15,10,25,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 30 .high .low
def p1 : List ℕ := [0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,1,0,1,0,2,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [0,0,5,6,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((3/2),(1/4))}
def r9 : Region := {r8 with east := ((91/20),(-1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,0,0,0,0,0,0,0,0,2,2,0,0]
noncomputable def a12 := keep p11 a2
def r15 : Region := {r9 with lo := (1/64)}
def p16 : List ℕ := [4,1,1,5,0,0]
noncomputable def a17 := keep p16 a2
def r18 : Region := {r15 with north := ((3/2),(3/8))}
def p19 : List ℕ := [0,0,3]
noncomputable def a20 := keep p19 a17
def r23 : Region := {r15 with south := ((3/2),(3/8))}
def p24 : List ℕ := [2,6,0]
noncomputable def a25 := keep p24 a17
def r31 : Region := {r8 with west := ((91/20),(-1/4))}
def p32 : List ℕ := [11]
noncomputable def a33 := keep p32 a2
def r34 : Region := {r31 with hi := (1/64)}
def p35 : List ℕ := [0,0,0,0,0,0,0,0,0,4,0,0]
noncomputable def a36 := keep p35 a33
def r37 : Region := {r34 with north := ((3/2),(3/8))}
def p38 : List ℕ := [0,0]
noncomputable def a39 := keep p38 a36
def r42 : Region := {r34 with south := ((3/2),(3/8))}
def r46 : Region := {r31 with lo := (1/64)}
def p47 : List ℕ := [4,1,1,4,0,0]
noncomputable def a48 := keep p47 a33
end V6
namespace V7
def seeds : List ℕ := [3,18,32,14,9,23,23,39,9,8,6,20,5,29,16,4,11,4,1,23,13,19,12,10,3,8,7,7,22,18,10,0,8,15,23,23,12,21,1,4,16,16,4,6,18,19,17,3,2,32,0,10,0,20,6,16,17,18,19,2,36,9,8,10,5,14,6,9,8,2,25,7,17,7,2,28,4,4,42,10,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,3,1,0,0,0,0,0,0,0,5,0,1,2,0,0,1,1,0,0,0,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [3,1,0,0,0,4,2,1]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((61/40),(0/1))}
def p9 : List ℕ := [0,0,0,1,4,0,0,0,1,0,1,1,0,0,0,0]
noncomputable def a10 := keep p9 a2
end V7
namespace V8
def seeds : List ℕ := [3,18,32,14,9,23,23,39,9,8,6,20,5,29,16,4,11,4,1,23,13,19,12,10,3,8,7,7,19,21,10,0,24,23,23,12,21,1,4,16,21,6,18,19,17,6,32,0,10,0,20,6,16,17,18,7,11,39,9,19,5,14,16,8,2,25,7,17,7,2,28,4,4,42,4,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s5.S_90_30
