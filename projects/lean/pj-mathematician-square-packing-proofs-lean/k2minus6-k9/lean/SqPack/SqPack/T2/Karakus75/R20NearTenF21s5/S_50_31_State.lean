import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s5.S_50_31
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,14,11,6,7,0,5,11,0,3,5,10,0,2,5,8,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,7,4,7,9,7,7,8,8,3,0,10,5,2,0,3,5,15,5,3,7,13,2,2,15,6,7,4,8,4,5,14,0,1,0,3,0,19,0,9,1,0,7,9,8,8,7,2,3,13,2,9,13,4,4,11,3,6,0,4,2,15,3,0,8,12,10,8,12,0,10,2,0,10,4,18,0,1,6,7,7,7,13,0,8,8,1,1,7,3,0,5,16,4,4,2,7,12,11,3,3,22,5,7,4,9,8,3,4,2,8,3,9,3,18,2,10,2,10,4,10,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 31 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,1,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((31/20),(1/4))}
def p4 : List ℕ := [16]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,4,3,2]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((31/20),(1/8))}
def r11 : Region := {r10 with east := ((5/2),(1/8))}
def p12 : List ℕ := [6,5]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with hi := (1/128)}
def p15 : List ℕ := [1,1,3,0]
noncomputable def a16 := keep p15 a13
def r19 : Region := {r11 with lo := (1/128)}
def p20 : List ℕ := [4]
noncomputable def a21 := keep p20 a13
def r26 : Region := {r10 with west := ((5/2),(1/8))}
def r29 : Region := {r7 with south := ((31/20),(1/8))}
def r30 : Region := {r29 with east := ((5/2),(1/8))}
def p31 : List ℕ := [6,5]
noncomputable def a32 := keep p31 a9
def r33 : Region := {r30 with hi := (1/128)}
def p34 : List ℕ := [1,1,3,0]
noncomputable def a35 := keep p34 a32
def r38 : Region := {r30 with lo := (1/128)}
def r42 : Region := {r29 with west := ((5/2),(1/8))}
def r47 : Region := {r6 with lo := (1/64)}
def p48 : List ℕ := [1,1,1,2]
noncomputable def a49 := keep p48 a5
def r50 : Region := {r47 with north := ((31/20),(1/8))}
def p51 : List ℕ := [5,3]
noncomputable def a52 := keep p51 a49
def r53 : Region := {r50 with east := ((5/2),(1/8))}
def r55 : Region := {r50 with west := ((5/2),(1/8))}
def r59 : Region := {r47 with south := ((31/20),(1/8))}
def r60 : Region := {r59 with east := ((5/2),(1/8))}
def r62 : Region := {r59 with west := ((5/2),(1/8))}
def p63 : List ℕ := [5]
noncomputable def a64 := keep p63 a49
def r71 : Region := {r3 with west := ((5/2),(1/4))}
def r72 : Region := {r71 with hi := (1/64)}
def p73 : List ℕ := [6,3,2]
noncomputable def a74 := keep p73 a5
def r75 : Region := {r72 with north := ((31/20),(1/8))}
def r76 : Region := {r75 with east := ((5/2),(3/8))}
def p77 : List ℕ := [1]
noncomputable def a78 := keep p77 a74
def r81 : Region := {r75 with west := ((5/2),(3/8))}
def r82 : Region := {r81 with hi := (1/128)}
def p83 : List ℕ := [1,0,1,4,0,2]
noncomputable def a84 := keep p83 a74
def r85 : Region := {r82 with north := ((31/20),(1/16))}
def r86 : Region := {r85 with east := ((5/2),(7/16))}
def p87 : List ℕ := [4]
noncomputable def a88 := keep p87 a84
def r91 : Region := {r85 with west := ((5/2),(7/16))}
def r92 : Region := {r91 with hi := (1/256)}
def p93 : List ℕ := [4]
noncomputable def a94 := keep p93 a84
def r95 : Region := {r92 with north := ((31/20),(1/32))}
def r96 : Region := {r95 with east := ((5/2),(15/32))}
def r97 : Region := {r96 with hi := (1/512)}
def p98 : List ℕ := [8,1]
noncomputable def a99 := keep p98 a94
def r100 : Region := {r97 with north := ((31/20),(1/64))}
def r101 : Region := {r100 with east := ((5/2),(29/64))}
def r103 : Region := {r100 with west := ((5/2),(29/64))}
def r106 : Region := {r97 with south := ((31/20),(1/64))}
def r107 : Region := {r106 with east := ((5/2),(29/64))}
def r109 : Region := {r106 with west := ((5/2),(29/64))}
def r114 : Region := {r96 with lo := (1/512)}
def p115 : List ℕ := [2]
noncomputable def a116 := keep p115 a94
def r117 : Region := {r114 with north := ((31/20),(1/64))}
def r118 : Region := {r117 with east := ((5/2),(29/64))}
def r120 : Region := {r117 with west := ((5/2),(29/64))}
def r123 : Region := {r114 with south := ((31/20),(1/64))}
def r124 : Region := {r123 with east := ((5/2),(29/64))}
def r126 : Region := {r123 with west := ((5/2),(29/64))}
def r132 : Region := {r95 with west := ((5/2),(15/32))}
def r135 : Region := {r92 with south := ((31/20),(1/32))}
def r136 : Region := {r135 with east := ((5/2),(15/32))}
def r137 : Region := {r136 with hi := (1/512)}
def p138 : List ℕ := [8]
noncomputable def a139 := keep p138 a94
def r140 : Region := {r137 with north := ((31/20),(3/64))}
def r141 : Region := {r140 with east := ((5/2),(29/64))}
def r143 : Region := {r140 with west := ((5/2),(29/64))}
def r146 : Region := {r137 with south := ((31/20),(3/64))}
def r147 : Region := {r146 with east := ((5/2),(29/64))}
def r149 : Region := {r146 with west := ((5/2),(29/64))}
def r154 : Region := {r136 with lo := (1/512)}
def p155 : List ℕ := [2]
noncomputable def a156 := keep p155 a94
def r157 : Region := {r154 with north := ((31/20),(3/64))}
def r158 : Region := {r157 with east := ((5/2),(29/64))}
def r160 : Region := {r157 with west := ((5/2),(29/64))}
def r163 : Region := {r154 with south := ((31/20),(3/64))}
def r164 : Region := {r163 with east := ((5/2),(29/64))}
def r166 : Region := {r163 with west := ((5/2),(29/64))}
def r172 : Region := {r135 with west := ((5/2),(15/32))}
def r177 : Region := {r91 with lo := (1/256)}
def p178 : List ℕ := [2,1]
noncomputable def a179 := keep p178 a84
def r180 : Region := {r177 with north := ((31/20),(1/32))}
def r181 : Region := {r180 with east := ((5/2),(15/32))}
def r182 : Region := {r181 with hi := (3/512)}
def r183 : Region := {r182 with north := ((31/20),(1/64))}
def r184 : Region := {r183 with east := ((5/2),(29/64))}
def r186 : Region := {r183 with west := ((5/2),(29/64))}
def r189 : Region := {r182 with south := ((31/20),(1/64))}
def r190 : Region := {r189 with east := ((5/2),(29/64))}
def r192 : Region := {r189 with west := ((5/2),(29/64))}
def r196 : Region := {r181 with lo := (3/512)}
def r197 : Region := {r196 with north := ((31/20),(1/64))}
def r198 : Region := {r197 with east := ((5/2),(29/64))}
def r200 : Region := {r197 with west := ((5/2),(29/64))}
def r203 : Region := {r196 with south := ((31/20),(1/64))}
def r204 : Region := {r203 with east := ((5/2),(29/64))}
def r206 : Region := {r203 with west := ((5/2),(29/64))}
def r211 : Region := {r180 with west := ((5/2),(15/32))}
def r214 : Region := {r177 with south := ((31/20),(1/32))}
def r215 : Region := {r214 with east := ((5/2),(15/32))}
def r216 : Region := {r215 with hi := (3/512)}
def r217 : Region := {r216 with north := ((31/20),(3/64))}
def r218 : Region := {r217 with east := ((5/2),(29/64))}
def r220 : Region := {r217 with west := ((5/2),(29/64))}
def r223 : Region := {r216 with south := ((31/20),(3/64))}
def r224 : Region := {r223 with east := ((5/2),(29/64))}
def r226 : Region := {r223 with west := ((5/2),(29/64))}
def r230 : Region := {r215 with lo := (3/512)}
def r231 : Region := {r230 with north := ((31/20),(3/64))}
def r232 : Region := {r231 with east := ((5/2),(29/64))}
def r234 : Region := {r231 with west := ((5/2),(29/64))}
def r237 : Region := {r230 with south := ((31/20),(3/64))}
def r238 : Region := {r237 with east := ((5/2),(29/64))}
def r240 : Region := {r237 with west := ((5/2),(29/64))}
def r245 : Region := {r214 with west := ((5/2),(15/32))}
def r252 : Region := {r82 with south := ((31/20),(1/16))}
def r253 : Region := {r252 with east := ((5/2),(7/16))}
def p254 : List ℕ := [4]
noncomputable def a255 := keep p254 a84
def r258 : Region := {r252 with west := ((5/2),(7/16))}
def r259 : Region := {r258 with hi := (1/256)}
def p260 : List ℕ := [4]
noncomputable def a261 := keep p260 a84
def r262 : Region := {r259 with north := ((31/20),(3/32))}
def r263 : Region := {r262 with east := ((5/2),(15/32))}
def r264 : Region := {r263 with hi := (1/512)}
def p265 : List ℕ := [8]
noncomputable def a266 := keep p265 a261
def r267 : Region := {r264 with north := ((31/20),(5/64))}
def r268 : Region := {r267 with east := ((5/2),(29/64))}
def r270 : Region := {r267 with west := ((5/2),(29/64))}
def r273 : Region := {r264 with south := ((31/20),(5/64))}
def r274 : Region := {r273 with east := ((5/2),(29/64))}
def r276 : Region := {r273 with west := ((5/2),(29/64))}
def r281 : Region := {r263 with lo := (1/512)}
def r282 : Region := {r281 with north := ((31/20),(5/64))}
def r283 : Region := {r282 with east := ((5/2),(29/64))}
def r285 : Region := {r282 with west := ((5/2),(29/64))}
def p286 : List ℕ := [2]
noncomputable def a287 := keep p286 a261
def r291 : Region := {r281 with south := ((31/20),(5/64))}
def r292 : Region := {r291 with east := ((5/2),(29/64))}
def r294 : Region := {r291 with west := ((5/2),(29/64))}
def p295 : List ℕ := [2]
noncomputable def a296 := keep p295 a261
def r302 : Region := {r262 with west := ((5/2),(15/32))}
def r305 : Region := {r259 with south := ((31/20),(3/32))}
def r306 : Region := {r305 with east := ((5/2),(15/32))}
def r307 : Region := {r306 with hi := (1/512)}
def p308 : List ℕ := [8]
noncomputable def a309 := keep p308 a261
def r310 : Region := {r307 with north := ((31/20),(7/64))}
def r311 : Region := {r310 with east := ((5/2),(29/64))}
def r313 : Region := {r310 with west := ((5/2),(29/64))}
def r316 : Region := {r307 with south := ((31/20),(7/64))}
def r317 : Region := {r316 with east := ((5/2),(29/64))}
def r319 : Region := {r316 with west := ((5/2),(29/64))}
def r324 : Region := {r306 with lo := (1/512)}
def r325 : Region := {r324 with north := ((31/20),(7/64))}
def r326 : Region := {r325 with east := ((5/2),(29/64))}
def r328 : Region := {r325 with west := ((5/2),(29/64))}
def r331 : Region := {r324 with south := ((31/20),(7/64))}
def r332 : Region := {r331 with east := ((5/2),(29/64))}
def r334 : Region := {r331 with west := ((5/2),(29/64))}
def r339 : Region := {r305 with west := ((5/2),(15/32))}
def r344 : Region := {r258 with lo := (1/256)}
def p345 : List ℕ := [2,1]
noncomputable def a346 := keep p345 a84
def r347 : Region := {r344 with north := ((31/20),(3/32))}
def r348 : Region := {r347 with east := ((5/2),(15/32))}
def r349 : Region := {r348 with hi := (3/512)}
def r350 : Region := {r349 with north := ((31/20),(5/64))}
def r351 : Region := {r350 with east := ((5/2),(29/64))}
def r353 : Region := {r350 with west := ((5/2),(29/64))}
def r356 : Region := {r349 with south := ((31/20),(5/64))}
def r357 : Region := {r356 with east := ((5/2),(29/64))}
def r359 : Region := {r356 with west := ((5/2),(29/64))}
def r363 : Region := {r348 with lo := (3/512)}
def r364 : Region := {r363 with north := ((31/20),(5/64))}
def r365 : Region := {r364 with east := ((5/2),(29/64))}
def r367 : Region := {r364 with west := ((5/2),(29/64))}
def r370 : Region := {r363 with south := ((31/20),(5/64))}
def r371 : Region := {r370 with east := ((5/2),(29/64))}
def r373 : Region := {r370 with west := ((5/2),(29/64))}
def r378 : Region := {r347 with west := ((5/2),(15/32))}
def r381 : Region := {r344 with south := ((31/20),(3/32))}
def r382 : Region := {r381 with east := ((5/2),(15/32))}
def r383 : Region := {r382 with hi := (3/512)}
def r384 : Region := {r383 with north := ((31/20),(7/64))}
def r385 : Region := {r384 with east := ((5/2),(29/64))}
def r387 : Region := {r384 with west := ((5/2),(29/64))}
def r390 : Region := {r383 with south := ((31/20),(7/64))}
def r391 : Region := {r390 with east := ((5/2),(29/64))}
def r393 : Region := {r390 with west := ((5/2),(29/64))}
def r397 : Region := {r382 with lo := (3/512)}
def r398 : Region := {r397 with north := ((31/20),(7/64))}
def r399 : Region := {r398 with east := ((5/2),(29/64))}
def r401 : Region := {r398 with west := ((5/2),(29/64))}
def r404 : Region := {r397 with south := ((31/20),(7/64))}
def r405 : Region := {r404 with east := ((5/2),(29/64))}
def r407 : Region := {r404 with west := ((5/2),(29/64))}
def r412 : Region := {r381 with west := ((5/2),(15/32))}
def r421 : Region := {r81 with lo := (1/128)}
def p422 : List ℕ := [1,0,1,0,4]
noncomputable def a423 := keep p422 a74
def r424 : Region := {r421 with north := ((31/20),(1/16))}
def p425 : List ℕ := [5]
noncomputable def a426 := keep p425 a423
def r427 : Region := {r424 with east := ((5/2),(7/16))}
def p428 : List ℕ := [3]
noncomputable def a429 := keep p428 a426
def r432 : Region := {r424 with west := ((5/2),(7/16))}
def p433 : List ℕ := [2,1]
noncomputable def a434 := keep p433 a426
def r435 : Region := {r432 with hi := (3/256)}
def p436 : List ℕ := [2]
noncomputable def a437 := keep p436 a434
def r438 : Region := {r435 with north := ((31/20),(1/32))}
def r439 : Region := {r438 with east := ((5/2),(15/32))}
def r440 : Region := {r439 with hi := (5/512)}
def p441 : List ℕ := [4]
noncomputable def a442 := keep p441 a437
def r443 : Region := {r440 with north := ((31/20),(1/64))}
def r444 : Region := {r443 with east := ((5/2),(29/64))}
def r446 : Region := {r443 with west := ((5/2),(29/64))}
def r449 : Region := {r440 with south := ((31/20),(1/64))}
def r450 : Region := {r449 with east := ((5/2),(29/64))}
def r452 : Region := {r449 with west := ((5/2),(29/64))}
def r457 : Region := {r439 with lo := (5/512)}
def p458 : List ℕ := [1,8]
noncomputable def a459 := keep p458 a437
def r463 : Region := {r438 with west := ((5/2),(15/32))}
def r466 : Region := {r435 with south := ((31/20),(1/32))}
def r467 : Region := {r466 with east := ((5/2),(15/32))}
def r468 : Region := {r467 with hi := (5/512)}
def p469 : List ℕ := [4]
noncomputable def a470 := keep p469 a437
def r471 : Region := {r468 with north := ((31/20),(3/64))}
def r472 : Region := {r471 with east := ((5/2),(29/64))}
def r474 : Region := {r471 with west := ((5/2),(29/64))}
def r477 : Region := {r468 with south := ((31/20),(3/64))}
def r478 : Region := {r477 with east := ((5/2),(29/64))}
def r480 : Region := {r477 with west := ((5/2),(29/64))}
def r485 : Region := {r467 with lo := (5/512)}
def p486 : List ℕ := [1,8]
noncomputable def a487 := keep p486 a437
def r491 : Region := {r466 with west := ((5/2),(15/32))}
def r496 : Region := {r432 with lo := (3/256)}
def p497 : List ℕ := [0,0,0,8]
noncomputable def a498 := keep p497 a434
def r499 : Region := {r496 with north := ((31/20),(1/32))}
def r500 : Region := {r499 with east := ((5/2),(15/32))}
def r502 : Region := {r499 with west := ((5/2),(15/32))}
def r505 : Region := {r496 with south := ((31/20),(1/32))}
def r506 : Region := {r505 with east := ((5/2),(15/32))}
def r508 : Region := {r505 with west := ((5/2),(15/32))}
def r517 : Region := {r421 with south := ((31/20),(1/16))}
def r518 : Region := {r517 with east := ((5/2),(7/16))}
def p519 : List ℕ := [3]
noncomputable def a520 := keep p519 a423
def r523 : Region := {r517 with west := ((5/2),(7/16))}
def p524 : List ℕ := [2,1,0]
noncomputable def a525 := keep p524 a423
def r526 : Region := {r523 with hi := (3/256)}
def p527 : List ℕ := [2]
noncomputable def a528 := keep p527 a525
def r529 : Region := {r526 with north := ((31/20),(3/32))}
def r530 : Region := {r529 with east := ((5/2),(15/32))}
def r531 : Region := {r530 with hi := (5/512)}
def p532 : List ℕ := [4]
noncomputable def a533 := keep p532 a528
def r534 : Region := {r531 with north := ((31/20),(5/64))}
def r535 : Region := {r534 with east := ((5/2),(29/64))}
def r537 : Region := {r534 with west := ((5/2),(29/64))}
def r540 : Region := {r531 with south := ((31/20),(5/64))}
def r541 : Region := {r540 with east := ((5/2),(29/64))}
def r543 : Region := {r540 with west := ((5/2),(29/64))}
def r548 : Region := {r530 with lo := (5/512)}
def p549 : List ℕ := [1]
noncomputable def a550 := keep p549 a528
def r554 : Region := {r529 with west := ((5/2),(15/32))}
def r557 : Region := {r526 with south := ((31/20),(3/32))}
def p558 : List ℕ := [1]
noncomputable def a559 := keep p558 a528
def r560 : Region := {r557 with east := ((5/2),(15/32))}
def r561 : Region := {r560 with hi := (5/512)}
def p562 : List ℕ := [3]
noncomputable def a563 := keep p562 a559
def r564 : Region := {r561 with north := ((31/20),(7/64))}
def r565 : Region := {r564 with east := ((5/2),(29/64))}
def r567 : Region := {r564 with west := ((5/2),(29/64))}
def r570 : Region := {r561 with south := ((31/20),(7/64))}
def r571 : Region := {r570 with east := ((5/2),(29/64))}
def r573 : Region := {r570 with west := ((5/2),(29/64))}
def r578 : Region := {r560 with lo := (5/512)}
def r581 : Region := {r557 with west := ((5/2),(15/32))}
def r587 : Region := {r523 with lo := (3/256)}
def p588 : List ℕ := [0,0,0,8]
noncomputable def a589 := keep p588 a525
def r590 : Region := {r587 with north := ((31/20),(3/32))}
def r591 : Region := {r590 with east := ((5/2),(15/32))}
def r593 : Region := {r590 with west := ((5/2),(15/32))}
def r596 : Region := {r587 with south := ((31/20),(3/32))}
def r597 : Region := {r596 with east := ((5/2),(15/32))}
def r599 : Region := {r596 with west := ((5/2),(15/32))}
def r611 : Region := {r72 with south := ((31/20),(1/8))}
def r612 : Region := {r611 with east := ((5/2),(3/8))}
def p613 : List ℕ := [1]
noncomputable def a614 := keep p613 a74
def r617 : Region := {r611 with west := ((5/2),(3/8))}
def r618 : Region := {r617 with hi := (1/128)}
def p619 : List ℕ := [1,0,1,4,0,2]
noncomputable def a620 := keep p619 a74
def r621 : Region := {r618 with north := ((31/20),(3/16))}
def r622 : Region := {r621 with east := ((5/2),(7/16))}
def p623 : List ℕ := [4]
noncomputable def a624 := keep p623 a620
def r627 : Region := {r621 with west := ((5/2),(7/16))}
def r628 : Region := {r627 with hi := (1/256)}
def p629 : List ℕ := [4]
noncomputable def a630 := keep p629 a620
def r631 : Region := {r628 with north := ((31/20),(5/32))}
def r632 : Region := {r631 with east := ((5/2),(15/32))}
def r633 : Region := {r632 with hi := (1/512)}
def p634 : List ℕ := [8]
noncomputable def a635 := keep p634 a630
def r636 : Region := {r633 with north := ((31/20),(9/64))}
def r637 : Region := {r636 with east := ((5/2),(29/64))}
def r639 : Region := {r636 with west := ((5/2),(29/64))}
def r642 : Region := {r633 with south := ((31/20),(9/64))}
def r643 : Region := {r642 with east := ((5/2),(29/64))}
def r645 : Region := {r642 with west := ((5/2),(29/64))}
def r650 : Region := {r632 with lo := (1/512)}
def r651 : Region := {r650 with north := ((31/20),(9/64))}
def r652 : Region := {r651 with east := ((5/2),(29/64))}
def r654 : Region := {r651 with west := ((5/2),(29/64))}
def r657 : Region := {r650 with south := ((31/20),(9/64))}
def r658 : Region := {r657 with east := ((5/2),(29/64))}
def r660 : Region := {r657 with west := ((5/2),(29/64))}
def r665 : Region := {r631 with west := ((5/2),(15/32))}
def r668 : Region := {r628 with south := ((31/20),(5/32))}
def r669 : Region := {r668 with east := ((5/2),(15/32))}
def r670 : Region := {r669 with hi := (1/512)}
def p671 : List ℕ := [8]
noncomputable def a672 := keep p671 a630
def r673 : Region := {r670 with north := ((31/20),(11/64))}
def r674 : Region := {r673 with east := ((5/2),(29/64))}
def r676 : Region := {r673 with west := ((5/2),(29/64))}
def r679 : Region := {r670 with south := ((31/20),(11/64))}
def r680 : Region := {r679 with east := ((5/2),(29/64))}
def r682 : Region := {r679 with west := ((5/2),(29/64))}
def r687 : Region := {r669 with lo := (1/512)}
def r688 : Region := {r687 with north := ((31/20),(11/64))}
def r689 : Region := {r688 with east := ((5/2),(29/64))}
def r691 : Region := {r688 with west := ((5/2),(29/64))}
def r694 : Region := {r687 with south := ((31/20),(11/64))}
def r695 : Region := {r694 with east := ((5/2),(29/64))}
def r697 : Region := {r694 with west := ((5/2),(29/64))}
def r702 : Region := {r668 with west := ((5/2),(15/32))}
def r707 : Region := {r627 with lo := (1/256)}
def p708 : List ℕ := [2,1]
noncomputable def a709 := keep p708 a620
def r710 : Region := {r707 with north := ((31/20),(5/32))}
def r711 : Region := {r710 with east := ((5/2),(15/32))}
def r712 : Region := {r711 with hi := (3/512)}
def r713 : Region := {r712 with north := ((31/20),(9/64))}
def r714 : Region := {r713 with east := ((5/2),(29/64))}
def r716 : Region := {r713 with west := ((5/2),(29/64))}
def r719 : Region := {r712 with south := ((31/20),(9/64))}
def r720 : Region := {r719 with east := ((5/2),(29/64))}
def r722 : Region := {r719 with west := ((5/2),(29/64))}
def r726 : Region := {r711 with lo := (3/512)}
def r727 : Region := {r726 with north := ((31/20),(9/64))}
def r728 : Region := {r727 with east := ((5/2),(29/64))}
def r730 : Region := {r727 with west := ((5/2),(29/64))}
def r733 : Region := {r726 with south := ((31/20),(9/64))}
def r734 : Region := {r733 with east := ((5/2),(29/64))}
def r736 : Region := {r733 with west := ((5/2),(29/64))}
def r741 : Region := {r710 with west := ((5/2),(15/32))}
def r744 : Region := {r707 with south := ((31/20),(5/32))}
def r745 : Region := {r744 with east := ((5/2),(15/32))}
def r746 : Region := {r745 with hi := (3/512)}
def r747 : Region := {r746 with north := ((31/20),(11/64))}
def r748 : Region := {r747 with east := ((5/2),(29/64))}
def r750 : Region := {r747 with west := ((5/2),(29/64))}
def r753 : Region := {r746 with south := ((31/20),(11/64))}
def r754 : Region := {r753 with east := ((5/2),(29/64))}
def r756 : Region := {r753 with west := ((5/2),(29/64))}
def r760 : Region := {r745 with lo := (3/512)}
def r761 : Region := {r760 with north := ((31/20),(11/64))}
def r762 : Region := {r761 with east := ((5/2),(29/64))}
def r764 : Region := {r761 with west := ((5/2),(29/64))}
def r767 : Region := {r760 with south := ((31/20),(11/64))}
def r768 : Region := {r767 with east := ((5/2),(29/64))}
def r770 : Region := {r767 with west := ((5/2),(29/64))}
def r775 : Region := {r744 with west := ((5/2),(15/32))}
def r782 : Region := {r618 with south := ((31/20),(3/16))}
def r783 : Region := {r782 with east := ((5/2),(7/16))}
def p784 : List ℕ := [4]
noncomputable def a785 := keep p784 a620
def r788 : Region := {r782 with west := ((5/2),(7/16))}
def r789 : Region := {r788 with hi := (1/256)}
def p790 : List ℕ := [4]
noncomputable def a791 := keep p790 a620
def r792 : Region := {r789 with north := ((31/20),(7/32))}
def r793 : Region := {r792 with east := ((5/2),(15/32))}
def r794 : Region := {r793 with hi := (1/512)}
def p795 : List ℕ := [8]
noncomputable def a796 := keep p795 a791
def r797 : Region := {r794 with north := ((31/20),(13/64))}
def r798 : Region := {r797 with east := ((5/2),(29/64))}
def r800 : Region := {r797 with west := ((5/2),(29/64))}
def r803 : Region := {r794 with south := ((31/20),(13/64))}
def r804 : Region := {r803 with east := ((5/2),(29/64))}
def r806 : Region := {r803 with west := ((5/2),(29/64))}
def r811 : Region := {r793 with lo := (1/512)}
def r812 : Region := {r811 with north := ((31/20),(13/64))}
def r813 : Region := {r812 with east := ((5/2),(29/64))}
def r815 : Region := {r812 with west := ((5/2),(29/64))}
def r818 : Region := {r811 with south := ((31/20),(13/64))}
def r819 : Region := {r818 with east := ((5/2),(29/64))}
def r821 : Region := {r818 with west := ((5/2),(29/64))}
def r826 : Region := {r792 with west := ((5/2),(15/32))}
def r829 : Region := {r789 with south := ((31/20),(7/32))}
def r830 : Region := {r829 with east := ((5/2),(15/32))}
def r831 : Region := {r830 with hi := (1/512)}
def p832 : List ℕ := [8]
noncomputable def a833 := keep p832 a791
def r834 : Region := {r831 with north := ((31/20),(15/64))}
def r835 : Region := {r834 with east := ((5/2),(29/64))}
def r837 : Region := {r834 with west := ((5/2),(29/64))}
def r840 : Region := {r831 with south := ((31/20),(15/64))}
def r841 : Region := {r840 with east := ((5/2),(29/64))}
def r843 : Region := {r840 with west := ((5/2),(29/64))}
def r848 : Region := {r830 with lo := (1/512)}
def r849 : Region := {r848 with north := ((31/20),(15/64))}
def r850 : Region := {r849 with east := ((5/2),(29/64))}
def r852 : Region := {r849 with west := ((5/2),(29/64))}
def r855 : Region := {r848 with south := ((31/20),(15/64))}
def r856 : Region := {r855 with east := ((5/2),(29/64))}
def r858 : Region := {r855 with west := ((5/2),(29/64))}
def r863 : Region := {r829 with west := ((5/2),(15/32))}
def r868 : Region := {r788 with lo := (1/256)}
def p869 : List ℕ := [2,1]
noncomputable def a870 := keep p869 a620
def r871 : Region := {r868 with north := ((31/20),(7/32))}
def r872 : Region := {r871 with east := ((5/2),(15/32))}
def r873 : Region := {r872 with hi := (3/512)}
def r874 : Region := {r873 with north := ((31/20),(13/64))}
def r875 : Region := {r874 with east := ((5/2),(29/64))}
def r877 : Region := {r874 with west := ((5/2),(29/64))}
def r880 : Region := {r873 with south := ((31/20),(13/64))}
def r881 : Region := {r880 with east := ((5/2),(29/64))}
def r883 : Region := {r880 with west := ((5/2),(29/64))}
def r887 : Region := {r872 with lo := (3/512)}
def r888 : Region := {r887 with north := ((31/20),(13/64))}
def r889 : Region := {r888 with east := ((5/2),(29/64))}
def r891 : Region := {r888 with west := ((5/2),(29/64))}
def r894 : Region := {r887 with south := ((31/20),(13/64))}
def r895 : Region := {r894 with east := ((5/2),(29/64))}
def r897 : Region := {r894 with west := ((5/2),(29/64))}
def r902 : Region := {r871 with west := ((5/2),(15/32))}
def r905 : Region := {r868 with south := ((31/20),(7/32))}
def r906 : Region := {r905 with east := ((5/2),(15/32))}
def r907 : Region := {r906 with hi := (3/512)}
def r908 : Region := {r907 with north := ((31/20),(15/64))}
def r909 : Region := {r908 with east := ((5/2),(29/64))}
def r911 : Region := {r908 with west := ((5/2),(29/64))}
def r914 : Region := {r907 with south := ((31/20),(15/64))}
def r915 : Region := {r914 with east := ((5/2),(29/64))}
def r917 : Region := {r914 with west := ((5/2),(29/64))}
def r921 : Region := {r906 with lo := (3/512)}
def r922 : Region := {r921 with north := ((31/20),(15/64))}
def r923 : Region := {r922 with east := ((5/2),(29/64))}
def r925 : Region := {r922 with west := ((5/2),(29/64))}
def r928 : Region := {r921 with south := ((31/20),(15/64))}
def r929 : Region := {r928 with east := ((5/2),(29/64))}
def r931 : Region := {r928 with west := ((5/2),(29/64))}
def r936 : Region := {r905 with west := ((5/2),(15/32))}
def r945 : Region := {r617 with lo := (1/128)}
def p946 : List ℕ := [1,1,0,0,4]
noncomputable def a947 := keep p946 a74
def r948 : Region := {r945 with north := ((31/20),(3/16))}
def r949 : Region := {r948 with east := ((5/2),(7/16))}
def p950 : List ℕ := [3]
noncomputable def a951 := keep p950 a947
def r954 : Region := {r948 with west := ((5/2),(7/16))}
def p955 : List ℕ := [4]
noncomputable def a956 := keep p955 a947
def r957 : Region := {r954 with hi := (3/256)}
def p958 : List ℕ := [1,0,0,0]
noncomputable def a959 := keep p958 a956
def r960 : Region := {r957 with north := ((31/20),(5/32))}
def r961 : Region := {r960 with east := ((5/2),(15/32))}
def r963 : Region := {r960 with west := ((5/2),(15/32))}
def r966 : Region := {r957 with south := ((31/20),(5/32))}
def r967 : Region := {r966 with east := ((5/2),(15/32))}
def r969 : Region := {r966 with west := ((5/2),(15/32))}
def r974 : Region := {r954 with lo := (3/256)}
def p975 : List ℕ := [0,0,1,9]
noncomputable def a976 := keep p975 a956
def r977 : Region := {r974 with north := ((31/20),(5/32))}
def p978 : List ℕ := [0,0]
noncomputable def a979 := keep p978 a976
def r980 : Region := {r977 with east := ((5/2),(15/32))}
def r982 : Region := {r977 with west := ((5/2),(15/32))}
def r986 : Region := {r974 with south := ((31/20),(5/32))}
def r987 : Region := {r986 with east := ((5/2),(15/32))}
def r989 : Region := {r986 with west := ((5/2),(15/32))}
def r997 : Region := {r945 with south := ((31/20),(3/16))}
def r998 : Region := {r997 with east := ((5/2),(7/16))}
def p999 : List ℕ := [3]
noncomputable def a1000 := keep p999 a947
def r1003 : Region := {r997 with west := ((5/2),(7/16))}
def p1004 : List ℕ := [4]
noncomputable def a1005 := keep p1004 a947
def r1006 : Region := {r1003 with hi := (3/256)}
def p1007 : List ℕ := [1,0,0,0]
noncomputable def a1008 := keep p1007 a1005
def r1009 : Region := {r1006 with north := ((31/20),(7/32))}
def r1010 : Region := {r1009 with east := ((5/2),(15/32))}
def r1012 : Region := {r1009 with west := ((5/2),(15/32))}
def r1015 : Region := {r1006 with south := ((31/20),(7/32))}
def r1016 : Region := {r1015 with east := ((5/2),(15/32))}
def r1018 : Region := {r1015 with west := ((5/2),(15/32))}
def r1023 : Region := {r1003 with lo := (3/256)}
def p1024 : List ℕ := [0,2,9]
noncomputable def a1025 := keep p1024 a1005
def r1026 : Region := {r1023 with north := ((31/20),(7/32))}
def r1027 : Region := {r1026 with east := ((5/2),(15/32))}
def r1029 : Region := {r1026 with west := ((5/2),(15/32))}
def p1030 : List ℕ := [0]
noncomputable def a1031 := keep p1030 a1025
def r1035 : Region := {r1023 with south := ((31/20),(7/32))}
def r1036 : Region := {r1035 with east := ((5/2),(15/32))}
def r1038 : Region := {r1035 with west := ((5/2),(15/32))}
def r1052 : Region := {r71 with lo := (1/64)}
def p1053 : List ℕ := [3,1,3]
noncomputable def a1054 := keep p1053 a5
def r1055 : Region := {r1052 with north := ((31/20),(1/8))}
def p1056 : List ℕ := [0,9,8]
noncomputable def a1057 := keep p1056 a1054
def r1058 : Region := {r1055 with east := ((5/2),(3/8))}
def p1059 : List ℕ := [0]
noncomputable def a1060 := keep p1059 a1057
def r1063 : Region := {r1055 with west := ((5/2),(3/8))}
def p1064 : List ℕ := [3,2,5]
noncomputable def a1065 := keep p1064 a1057
def r1066 : Region := {r1063 with hi := (3/128)}
def p1067 : List ℕ := [0,1]
noncomputable def a1068 := keep p1067 a1065
def r1069 : Region := {r1066 with north := ((31/20),(1/16))}
def r1070 : Region := {r1069 with east := ((5/2),(7/16))}
def p1071 : List ℕ := [2]
noncomputable def a1072 := keep p1071 a1068
def r1075 : Region := {r1069 with west := ((5/2),(7/16))}
def p1076 : List ℕ := [4]
noncomputable def a1077 := keep p1076 a1068
def r1078 : Region := {r1075 with hi := (5/256)}
def p1079 : List ℕ := [0,0,0,0]
noncomputable def a1080 := keep p1079 a1077
def r1081 : Region := {r1078 with north := ((31/20),(1/32))}
def r1082 : Region := {r1081 with east := ((5/2),(15/32))}
def r1084 : Region := {r1081 with west := ((5/2),(15/32))}
def p1085 : List ℕ := [1]
noncomputable def a1086 := keep p1085 a1080
def r1090 : Region := {r1078 with south := ((31/20),(1/32))}
def r1091 : Region := {r1090 with east := ((5/2),(15/32))}
def r1093 : Region := {r1090 with west := ((5/2),(15/32))}
def p1094 : List ℕ := [1]
noncomputable def a1095 := keep p1094 a1080
def r1101 : Region := {r1075 with lo := (5/256)}
def p1102 : List ℕ := [0,1,1,0,4]
noncomputable def a1103 := keep p1102 a1077
def r1104 : Region := {r1101 with north := ((31/20),(1/32))}
def p1105 : List ℕ := [0,0]
noncomputable def a1106 := keep p1105 a1103
def r1107 : Region := {r1104 with east := ((5/2),(15/32))}
def r1109 : Region := {r1104 with west := ((5/2),(15/32))}
def r1113 : Region := {r1101 with south := ((31/20),(1/32))}
def r1114 : Region := {r1113 with east := ((5/2),(15/32))}
def r1116 : Region := {r1113 with west := ((5/2),(15/32))}
def p1117 : List ℕ := [0]
noncomputable def a1118 := keep p1117 a1103
def r1127 : Region := {r1066 with south := ((31/20),(1/16))}
def p1128 : List ℕ := [4]
noncomputable def a1129 := keep p1128 a1068
def r1130 : Region := {r1127 with east := ((5/2),(7/16))}
def p1131 : List ℕ := [2]
noncomputable def a1132 := keep p1131 a1129
def r1135 : Region := {r1127 with west := ((5/2),(7/16))}
def r1136 : Region := {r1135 with hi := (5/256)}
def p1137 : List ℕ := [0,1]
noncomputable def a1138 := keep p1137 a1129
def r1141 : Region := {r1135 with lo := (5/256)}
def p1142 : List ℕ := [2,1,0,4]
noncomputable def a1143 := keep p1142 a1129
def r1151 : Region := {r1063 with lo := (3/128)}
def p1152 : List ℕ := [0,1,4,5]
noncomputable def a1153 := keep p1152 a1065
def r1154 : Region := {r1151 with north := ((31/20),(1/16))}
def r1155 : Region := {r1154 with east := ((5/2),(7/16))}
def p1156 : List ℕ := [2]
noncomputable def a1157 := keep p1156 a1153
def r1160 : Region := {r1154 with west := ((5/2),(7/16))}
def p1161 : List ℕ := [4]
noncomputable def a1162 := keep p1161 a1153
def r1163 : Region := {r1160 with hi := (7/256)}
def p1164 : List ℕ := [2,1]
noncomputable def a1165 := keep p1164 a1162
def r1166 : Region := {r1163 with north := ((31/20),(1/32))}
def p1167 : List ℕ := [0]
noncomputable def a1168 := keep p1167 a1165
def r1169 : Region := {r1166 with east := ((5/2),(15/32))}
def r1171 : Region := {r1166 with west := ((5/2),(15/32))}
def r1175 : Region := {r1163 with south := ((31/20),(1/32))}
def r1176 : Region := {r1175 with east := ((5/2),(15/32))}
def r1178 : Region := {r1175 with west := ((5/2),(15/32))}
def r1183 : Region := {r1160 with lo := (7/256)}
def p1184 : List ℕ := [2]
noncomputable def a1185 := keep p1184 a1162
def r1186 : Region := {r1183 with north := ((31/20),(1/32))}
def p1187 : List ℕ := [3]
noncomputable def a1188 := keep p1187 a1185
def r1189 : Region := {r1186 with east := ((5/2),(15/32))}
def r1191 : Region := {r1186 with west := ((5/2),(15/32))}
def r1195 : Region := {r1183 with south := ((31/20),(1/32))}
def r1196 : Region := {r1195 with east := ((5/2),(15/32))}
def r1198 : Region := {r1195 with west := ((5/2),(15/32))}
def p1199 : List ℕ := [3]
noncomputable def a1200 := keep p1199 a1185
def r1209 : Region := {r1151 with south := ((31/20),(1/16))}
def r1210 : Region := {r1209 with east := ((5/2),(7/16))}
def p1211 : List ℕ := [2]
noncomputable def a1212 := keep p1211 a1153
def r1215 : Region := {r1209 with west := ((5/2),(7/16))}
def p1216 : List ℕ := [4]
noncomputable def a1217 := keep p1216 a1153
def r1218 : Region := {r1215 with hi := (7/256)}
def p1219 : List ℕ := [2]
noncomputable def a1220 := keep p1219 a1217
def r1221 : Region := {r1218 with north := ((31/20),(3/32))}
def p1222 : List ℕ := [3]
noncomputable def a1223 := keep p1222 a1220
def r1224 : Region := {r1221 with east := ((5/2),(15/32))}
def r1226 : Region := {r1221 with west := ((5/2),(15/32))}
def r1230 : Region := {r1218 with south := ((31/20),(3/32))}
def r1234 : Region := {r1215 with lo := (7/256)}
def p1235 : List ℕ := [2]
noncomputable def a1236 := keep p1235 a1217
def r1248 : Region := {r1052 with south := ((31/20),(1/8))}
def r1249 : Region := {r1248 with east := ((5/2),(3/8))}
def p1250 : List ℕ := [1]
noncomputable def a1251 := keep p1250 a1054
def r1254 : Region := {r1248 with west := ((5/2),(3/8))}
def p1255 : List ℕ := [0,6,11]
noncomputable def a1256 := keep p1255 a1054
def r1257 : Region := {r1254 with hi := (3/128)}
def p1258 : List ℕ := [0,1,4,0]
noncomputable def a1259 := keep p1258 a1256
def r1260 : Region := {r1257 with north := ((31/20),(3/16))}
def p1261 : List ℕ := [1]
noncomputable def a1262 := keep p1261 a1259
def r1263 : Region := {r1260 with east := ((5/2),(7/16))}
def p1264 : List ℕ := [2]
noncomputable def a1265 := keep p1264 a1262
def r1268 : Region := {r1260 with west := ((5/2),(7/16))}
def p1269 : List ℕ := [7]
noncomputable def a1270 := keep p1269 a1262
def r1275 : Region := {r1257 with south := ((31/20),(3/16))}
def r1276 : Region := {r1275 with east := ((5/2),(7/16))}
def p1277 : List ℕ := [3]
noncomputable def a1278 := keep p1277 a1259
def r1281 : Region := {r1275 with west := ((5/2),(7/16))}
def p1282 : List ℕ := [8]
noncomputable def a1283 := keep p1282 a1259
def r1289 : Region := {r1254 with lo := (3/128)}
def p1290 : List ℕ := [0,1,6,4,1]
noncomputable def a1291 := keep p1290 a1256
def r1292 : Region := {r1289 with north := ((31/20),(3/16))}
def p1293 : List ℕ := [6,2]
noncomputable def a1294 := keep p1293 a1291
def r1295 : Region := {r1292 with east := ((5/2),(7/16))}
def p1296 : List ℕ := [3]
noncomputable def a1297 := keep p1296 a1294
def r1300 : Region := {r1292 with west := ((5/2),(7/16))}
def p1301 : List ℕ := [5]
noncomputable def a1302 := keep p1301 a1294
def r1307 : Region := {r1289 with south := ((31/20),(3/16))}
def r1308 : Region := {r1307 with east := ((5/2),(7/16))}
def p1309 : List ℕ := [3]
noncomputable def a1310 := keep p1309 a1291
def r1313 : Region := {r1307 with west := ((5/2),(7/16))}
def p1314 : List ℕ := [5,0]
noncomputable def a1315 := keep p1314 a1291
def r1329 : Region := {r0 with south := ((31/20),(1/4))}
def r1330 : Region := {r1329 with east := ((5/2),(1/4))}
def r1331 : Region := {r1330 with hi := (1/64)}
def p1332 : List ℕ := [1,8,2,2]
noncomputable def a1333 := keep p1332 a2
def r1334 : Region := {r1331 with north := ((31/20),(3/8))}
def r1335 : Region := {r1334 with east := ((5/2),(1/8))}
def p1336 : List ℕ := [7]
noncomputable def a1337 := keep p1336 a1333
def r1338 : Region := {r1335 with hi := (1/128)}
def p1339 : List ℕ := [1,1,1,2,0,2]
noncomputable def a1340 := keep p1339 a1337
def r1343 : Region := {r1335 with lo := (1/128)}
def p1344 : List ℕ := [2]
noncomputable def a1345 := keep p1344 a1337
def r1350 : Region := {r1334 with west := ((5/2),(1/8))}
def r1353 : Region := {r1331 with south := ((31/20),(3/8))}
def r1354 : Region := {r1353 with east := ((5/2),(1/8))}
def p1355 : List ℕ := [7]
noncomputable def a1356 := keep p1355 a1333
def r1357 : Region := {r1354 with hi := (1/128)}
def p1358 : List ℕ := [1,1,1,3,2]
noncomputable def a1359 := keep p1358 a1356
def r1362 : Region := {r1354 with lo := (1/128)}
def p1363 : List ℕ := [2]
noncomputable def a1364 := keep p1363 a1356
def r1369 : Region := {r1353 with west := ((5/2),(1/8))}
def r1374 : Region := {r1330 with lo := (1/64)}
def p1375 : List ℕ := [1,1,4,11]
noncomputable def a1376 := keep p1375 a2
def r1377 : Region := {r1374 with north := ((31/20),(3/8))}
def p1378 : List ℕ := [13]
noncomputable def a1379 := keep p1378 a1376
def r1380 : Region := {r1377 with east := ((5/2),(1/8))}
def r1382 : Region := {r1377 with west := ((5/2),(1/8))}
def p1383 : List ℕ := [3]
noncomputable def a1384 := keep p1383 a1379
def r1389 : Region := {r1374 with south := ((31/20),(3/8))}
def r1390 : Region := {r1389 with east := ((5/2),(1/8))}
def r1392 : Region := {r1389 with west := ((5/2),(1/8))}
def p1393 : List ℕ := [3]
noncomputable def a1394 := keep p1393 a1376
def r1401 : Region := {r1329 with west := ((5/2),(1/4))}
def r1402 : Region := {r1401 with hi := (1/64)}
def p1403 : List ℕ := [10,2,2]
noncomputable def a1404 := keep p1403 a2
def r1405 : Region := {r1402 with north := ((31/20),(3/8))}
def r1406 : Region := {r1405 with east := ((5/2),(3/8))}
def p1407 : List ℕ := [1]
noncomputable def a1408 := keep p1407 a1404
def r1411 : Region := {r1405 with west := ((5/2),(3/8))}
def r1412 : Region := {r1411 with hi := (1/128)}
def p1413 : List ℕ := [1,0,1,1,3,0,2]
noncomputable def a1414 := keep p1413 a1404
def r1415 : Region := {r1412 with north := ((31/20),(5/16))}
def r1416 : Region := {r1415 with east := ((5/2),(7/16))}
def p1417 : List ℕ := [4]
noncomputable def a1418 := keep p1417 a1414
def r1421 : Region := {r1415 with west := ((5/2),(7/16))}
def r1422 : Region := {r1421 with hi := (1/256)}
def p1423 : List ℕ := [4]
noncomputable def a1424 := keep p1423 a1414
def r1425 : Region := {r1422 with north := ((31/20),(9/32))}
def r1426 : Region := {r1425 with east := ((5/2),(15/32))}
def r1427 : Region := {r1426 with hi := (1/512)}
def p1428 : List ℕ := [8]
noncomputable def a1429 := keep p1428 a1424
def r1430 : Region := {r1427 with north := ((31/20),(17/64))}
def r1431 : Region := {r1430 with east := ((5/2),(29/64))}
def r1433 : Region := {r1430 with west := ((5/2),(29/64))}
def r1436 : Region := {r1427 with south := ((31/20),(17/64))}
def r1437 : Region := {r1436 with east := ((5/2),(29/64))}
def r1439 : Region := {r1436 with west := ((5/2),(29/64))}
def r1444 : Region := {r1426 with lo := (1/512)}
def r1445 : Region := {r1444 with north := ((31/20),(17/64))}
def r1446 : Region := {r1445 with east := ((5/2),(29/64))}
def r1448 : Region := {r1445 with west := ((5/2),(29/64))}
def r1451 : Region := {r1444 with south := ((31/20),(17/64))}
def r1452 : Region := {r1451 with east := ((5/2),(29/64))}
def r1454 : Region := {r1451 with west := ((5/2),(29/64))}
def r1459 : Region := {r1425 with west := ((5/2),(15/32))}
def r1462 : Region := {r1422 with south := ((31/20),(9/32))}
def r1463 : Region := {r1462 with east := ((5/2),(15/32))}
def r1464 : Region := {r1463 with hi := (1/512)}
def p1465 : List ℕ := [8]
noncomputable def a1466 := keep p1465 a1424
def r1467 : Region := {r1464 with north := ((31/20),(19/64))}
def r1468 : Region := {r1467 with east := ((5/2),(29/64))}
def r1470 : Region := {r1467 with west := ((5/2),(29/64))}
def r1473 : Region := {r1464 with south := ((31/20),(19/64))}
def r1474 : Region := {r1473 with east := ((5/2),(29/64))}
def r1476 : Region := {r1473 with west := ((5/2),(29/64))}
def r1481 : Region := {r1463 with lo := (1/512)}
def r1482 : Region := {r1481 with north := ((31/20),(19/64))}
def r1483 : Region := {r1482 with east := ((5/2),(29/64))}
def r1485 : Region := {r1482 with west := ((5/2),(29/64))}
def r1488 : Region := {r1481 with south := ((31/20),(19/64))}
def r1489 : Region := {r1488 with east := ((5/2),(29/64))}
def r1491 : Region := {r1488 with west := ((5/2),(29/64))}
def r1496 : Region := {r1462 with west := ((5/2),(15/32))}
def r1501 : Region := {r1421 with lo := (1/256)}
def p1502 : List ℕ := [2,1]
noncomputable def a1503 := keep p1502 a1414
def r1504 : Region := {r1501 with north := ((31/20),(9/32))}
def r1505 : Region := {r1504 with east := ((5/2),(15/32))}
def r1506 : Region := {r1505 with hi := (3/512)}
def r1507 : Region := {r1506 with north := ((31/20),(17/64))}
def r1508 : Region := {r1507 with east := ((5/2),(29/64))}
def r1510 : Region := {r1507 with west := ((5/2),(29/64))}
def r1513 : Region := {r1506 with south := ((31/20),(17/64))}
def r1514 : Region := {r1513 with east := ((5/2),(29/64))}
def r1516 : Region := {r1513 with west := ((5/2),(29/64))}
def r1520 : Region := {r1505 with lo := (3/512)}
def r1521 : Region := {r1520 with north := ((31/20),(17/64))}
def r1522 : Region := {r1521 with east := ((5/2),(29/64))}
def r1524 : Region := {r1521 with west := ((5/2),(29/64))}
def r1527 : Region := {r1520 with south := ((31/20),(17/64))}
def r1528 : Region := {r1527 with east := ((5/2),(29/64))}
def r1530 : Region := {r1527 with west := ((5/2),(29/64))}
def r1535 : Region := {r1504 with west := ((5/2),(15/32))}
def r1538 : Region := {r1501 with south := ((31/20),(9/32))}
def r1539 : Region := {r1538 with east := ((5/2),(15/32))}
def r1540 : Region := {r1539 with hi := (3/512)}
def r1541 : Region := {r1540 with north := ((31/20),(19/64))}
def r1542 : Region := {r1541 with east := ((5/2),(29/64))}
def r1544 : Region := {r1541 with west := ((5/2),(29/64))}
def r1547 : Region := {r1540 with south := ((31/20),(19/64))}
def r1548 : Region := {r1547 with east := ((5/2),(29/64))}
def r1550 : Region := {r1547 with west := ((5/2),(29/64))}
def r1554 : Region := {r1539 with lo := (3/512)}
def p1555 : List ℕ := [1]
noncomputable def a1556 := keep p1555 a1503
def r1557 : Region := {r1554 with north := ((31/20),(19/64))}
def r1558 : Region := {r1557 with east := ((5/2),(29/64))}
def r1560 : Region := {r1557 with west := ((5/2),(29/64))}
def r1563 : Region := {r1554 with south := ((31/20),(19/64))}
def r1564 : Region := {r1563 with east := ((5/2),(29/64))}
def r1566 : Region := {r1563 with west := ((5/2),(29/64))}
def r1572 : Region := {r1538 with west := ((5/2),(15/32))}
def r1579 : Region := {r1412 with south := ((31/20),(5/16))}
def r1580 : Region := {r1579 with east := ((5/2),(7/16))}
def p1581 : List ℕ := [4]
noncomputable def a1582 := keep p1581 a1414
def r1585 : Region := {r1579 with west := ((5/2),(7/16))}
def r1586 : Region := {r1585 with hi := (1/256)}
def p1587 : List ℕ := [4]
noncomputable def a1588 := keep p1587 a1414
def r1589 : Region := {r1586 with north := ((31/20),(11/32))}
def r1590 : Region := {r1589 with east := ((5/2),(15/32))}
def r1591 : Region := {r1590 with hi := (1/512)}
def p1592 : List ℕ := [8]
noncomputable def a1593 := keep p1592 a1588
def r1594 : Region := {r1591 with north := ((31/20),(21/64))}
def r1595 : Region := {r1594 with east := ((5/2),(29/64))}
def r1597 : Region := {r1594 with west := ((5/2),(29/64))}
def r1600 : Region := {r1591 with south := ((31/20),(21/64))}
def r1601 : Region := {r1600 with east := ((5/2),(29/64))}
def r1603 : Region := {r1600 with west := ((5/2),(29/64))}
def r1608 : Region := {r1590 with lo := (1/512)}
def r1609 : Region := {r1608 with north := ((31/20),(21/64))}
def r1610 : Region := {r1609 with east := ((5/2),(29/64))}
def r1612 : Region := {r1609 with west := ((5/2),(29/64))}
def r1615 : Region := {r1608 with south := ((31/20),(21/64))}
def r1616 : Region := {r1615 with east := ((5/2),(29/64))}
def r1618 : Region := {r1615 with west := ((5/2),(29/64))}
def r1623 : Region := {r1589 with west := ((5/2),(15/32))}
def r1626 : Region := {r1586 with south := ((31/20),(11/32))}
def r1627 : Region := {r1626 with east := ((5/2),(15/32))}
def r1628 : Region := {r1627 with hi := (1/512)}
def p1629 : List ℕ := [8]
noncomputable def a1630 := keep p1629 a1588
def r1631 : Region := {r1628 with north := ((31/20),(23/64))}
def r1632 : Region := {r1631 with east := ((5/2),(29/64))}
def r1634 : Region := {r1631 with west := ((5/2),(29/64))}
def r1637 : Region := {r1628 with south := ((31/20),(23/64))}
def r1638 : Region := {r1637 with east := ((5/2),(29/64))}
def r1640 : Region := {r1637 with west := ((5/2),(29/64))}
def r1645 : Region := {r1627 with lo := (1/512)}
def r1646 : Region := {r1645 with north := ((31/20),(23/64))}
def r1647 : Region := {r1646 with east := ((5/2),(29/64))}
def r1649 : Region := {r1646 with west := ((5/2),(29/64))}
def r1652 : Region := {r1645 with south := ((31/20),(23/64))}
def r1653 : Region := {r1652 with east := ((5/2),(29/64))}
def r1655 : Region := {r1652 with west := ((5/2),(29/64))}
def r1660 : Region := {r1626 with west := ((5/2),(15/32))}
def r1665 : Region := {r1585 with lo := (1/256)}
def p1666 : List ℕ := [2,1]
noncomputable def a1667 := keep p1666 a1414
def r1668 : Region := {r1665 with north := ((31/20),(11/32))}
def r1669 : Region := {r1668 with east := ((5/2),(15/32))}
def r1670 : Region := {r1669 with hi := (3/512)}
def r1671 : Region := {r1670 with north := ((31/20),(21/64))}
def r1672 : Region := {r1671 with east := ((5/2),(29/64))}
def r1674 : Region := {r1671 with west := ((5/2),(29/64))}
def r1677 : Region := {r1670 with south := ((31/20),(21/64))}
def r1678 : Region := {r1677 with east := ((5/2),(29/64))}
def r1680 : Region := {r1677 with west := ((5/2),(29/64))}
def r1684 : Region := {r1669 with lo := (3/512)}
def p1685 : List ℕ := [1]
noncomputable def a1686 := keep p1685 a1667
def r1687 : Region := {r1684 with north := ((31/20),(21/64))}
def r1688 : Region := {r1687 with east := ((5/2),(29/64))}
def r1690 : Region := {r1687 with west := ((5/2),(29/64))}
def r1693 : Region := {r1684 with south := ((31/20),(21/64))}
def r1694 : Region := {r1693 with east := ((5/2),(29/64))}
def r1696 : Region := {r1693 with west := ((5/2),(29/64))}
def r1702 : Region := {r1668 with west := ((5/2),(15/32))}
def r1705 : Region := {r1665 with south := ((31/20),(11/32))}
def r1706 : Region := {r1705 with east := ((5/2),(15/32))}
def r1707 : Region := {r1706 with hi := (3/512)}
def r1708 : Region := {r1707 with north := ((31/20),(23/64))}
def r1709 : Region := {r1708 with east := ((5/2),(29/64))}
def r1711 : Region := {r1708 with west := ((5/2),(29/64))}
def r1714 : Region := {r1707 with south := ((31/20),(23/64))}
def r1715 : Region := {r1714 with east := ((5/2),(29/64))}
def r1717 : Region := {r1714 with west := ((5/2),(29/64))}
def r1721 : Region := {r1706 with lo := (3/512)}
def p1722 : List ℕ := [1]
noncomputable def a1723 := keep p1722 a1667
def r1724 : Region := {r1721 with north := ((31/20),(23/64))}
def r1726 : Region := {r1721 with south := ((31/20),(23/64))}
def r1731 : Region := {r1705 with west := ((5/2),(15/32))}
def r1740 : Region := {r1411 with lo := (1/128)}
def p1741 : List ℕ := [1,1,0,0,0,4]
noncomputable def a1742 := keep p1741 a1404
def r1743 : Region := {r1740 with north := ((31/20),(5/16))}
def r1744 : Region := {r1743 with east := ((5/2),(7/16))}
def p1745 : List ℕ := [3]
noncomputable def a1746 := keep p1745 a1742
def r1749 : Region := {r1743 with west := ((5/2),(7/16))}
def r1750 : Region := {r1749 with hi := (3/256)}
def p1751 : List ℕ := [1,1,0]
noncomputable def a1752 := keep p1751 a1742
def r1753 : Region := {r1750 with north := ((31/20),(9/32))}
def p1754 : List ℕ := [1,0]
noncomputable def a1755 := keep p1754 a1752
def r1756 : Region := {r1753 with east := ((5/2),(15/32))}
def r1758 : Region := {r1753 with west := ((5/2),(15/32))}
def r1762 : Region := {r1750 with south := ((31/20),(9/32))}
def r1763 : Region := {r1762 with east := ((5/2),(15/32))}
def r1765 : Region := {r1762 with west := ((5/2),(15/32))}
def r1770 : Region := {r1749 with lo := (3/256)}
def p1771 : List ℕ := [3,0,9]
noncomputable def a1772 := keep p1771 a1742
def r1777 : Region := {r1740 with south := ((31/20),(5/16))}
def r1778 : Region := {r1777 with east := ((5/2),(7/16))}
def p1779 : List ℕ := [3]
noncomputable def a1780 := keep p1779 a1742
def r1783 : Region := {r1777 with west := ((5/2),(7/16))}
def r1784 : Region := {r1783 with hi := (3/256)}
def p1785 : List ℕ := [3]
noncomputable def a1786 := keep p1785 a1742
def r1787 : Region := {r1784 with north := ((31/20),(11/32))}
def p1788 : List ℕ := [1]
noncomputable def a1789 := keep p1788 a1786
def r1790 : Region := {r1787 with east := ((5/2),(15/32))}
def r1792 : Region := {r1787 with west := ((5/2),(15/32))}
def p1793 : List ℕ := [2]
noncomputable def a1794 := keep p1793 a1789
def r1799 : Region := {r1784 with south := ((31/20),(11/32))}
def r1800 : Region := {r1799 with east := ((5/2),(15/32))}
def r1802 : Region := {r1799 with west := ((5/2),(15/32))}
def p1803 : List ℕ := [3]
noncomputable def a1804 := keep p1803 a1786
def r1810 : Region := {r1783 with lo := (3/256)}
def p1811 : List ℕ := [3,0]
noncomputable def a1812 := keep p1811 a1742
def r1821 : Region := {r1402 with south := ((31/20),(3/8))}
def r1822 : Region := {r1821 with east := ((5/2),(3/8))}
def p1823 : List ℕ := [1]
noncomputable def a1824 := keep p1823 a1404
def r1827 : Region := {r1821 with west := ((5/2),(3/8))}
def r1828 : Region := {r1827 with hi := (1/128)}
def p1829 : List ℕ := [1,0,1,1,4,2]
noncomputable def a1830 := keep p1829 a1404
def r1831 : Region := {r1828 with north := ((31/20),(7/16))}
def p1832 : List ℕ := [6]
noncomputable def a1833 := keep p1832 a1830
def r1834 : Region := {r1831 with east := ((5/2),(7/16))}
def p1835 : List ℕ := [4]
noncomputable def a1836 := keep p1835 a1833
def r1839 : Region := {r1831 with west := ((5/2),(7/16))}
def r1840 : Region := {r1839 with hi := (1/256)}
def p1841 : List ℕ := [4]
noncomputable def a1842 := keep p1841 a1833
def r1843 : Region := {r1840 with north := ((31/20),(13/32))}
def r1844 : Region := {r1843 with east := ((5/2),(15/32))}
def r1845 : Region := {r1844 with hi := (1/512)}
def p1846 : List ℕ := [8]
noncomputable def a1847 := keep p1846 a1842
def r1848 : Region := {r1845 with north := ((31/20),(25/64))}
def r1849 : Region := {r1848 with east := ((5/2),(29/64))}
def r1851 : Region := {r1848 with west := ((5/2),(29/64))}
def r1854 : Region := {r1845 with south := ((31/20),(25/64))}
def r1855 : Region := {r1854 with east := ((5/2),(29/64))}
def r1857 : Region := {r1854 with west := ((5/2),(29/64))}
def r1862 : Region := {r1844 with lo := (1/512)}
def r1863 : Region := {r1862 with north := ((31/20),(25/64))}
def r1864 : Region := {r1863 with east := ((5/2),(29/64))}
def r1866 : Region := {r1863 with west := ((5/2),(29/64))}
def r1869 : Region := {r1862 with south := ((31/20),(25/64))}
def r1870 : Region := {r1869 with east := ((5/2),(29/64))}
def r1872 : Region := {r1869 with west := ((5/2),(29/64))}
def r1877 : Region := {r1843 with west := ((5/2),(15/32))}
def r1880 : Region := {r1840 with south := ((31/20),(13/32))}
def r1881 : Region := {r1880 with east := ((5/2),(15/32))}
def r1882 : Region := {r1881 with hi := (1/512)}
def p1883 : List ℕ := [8]
noncomputable def a1884 := keep p1883 a1842
def r1885 : Region := {r1882 with north := ((31/20),(27/64))}
def r1886 : Region := {r1885 with east := ((5/2),(29/64))}
def r1888 : Region := {r1885 with west := ((5/2),(29/64))}
def r1891 : Region := {r1882 with south := ((31/20),(27/64))}
def r1892 : Region := {r1891 with east := ((5/2),(29/64))}
def r1894 : Region := {r1891 with west := ((5/2),(29/64))}
def r1899 : Region := {r1881 with lo := (1/512)}
def r1900 : Region := {r1899 with north := ((31/20),(27/64))}
def r1901 : Region := {r1900 with east := ((5/2),(29/64))}
def r1903 : Region := {r1900 with west := ((5/2),(29/64))}
def r1906 : Region := {r1899 with south := ((31/20),(27/64))}
def r1907 : Region := {r1906 with east := ((5/2),(29/64))}
def r1909 : Region := {r1906 with west := ((5/2),(29/64))}
def r1914 : Region := {r1880 with west := ((5/2),(15/32))}
def r1919 : Region := {r1839 with lo := (1/256)}
def p1920 : List ℕ := [2,1]
noncomputable def a1921 := keep p1920 a1833
def r1922 : Region := {r1919 with north := ((31/20),(13/32))}
def r1923 : Region := {r1922 with east := ((5/2),(15/32))}
def r1924 : Region := {r1923 with hi := (3/512)}
def r1925 : Region := {r1924 with north := ((31/20),(25/64))}
def r1926 : Region := {r1925 with east := ((5/2),(29/64))}
def r1928 : Region := {r1925 with west := ((5/2),(29/64))}
def r1931 : Region := {r1924 with south := ((31/20),(25/64))}
def r1932 : Region := {r1931 with east := ((5/2),(29/64))}
def r1934 : Region := {r1931 with west := ((5/2),(29/64))}
def r1938 : Region := {r1923 with lo := (3/512)}
def p1939 : List ℕ := [1]
noncomputable def a1940 := keep p1939 a1921
def r1941 : Region := {r1938 with north := ((31/20),(25/64))}
def r1942 : Region := {r1941 with east := ((5/2),(29/64))}
def r1944 : Region := {r1941 with west := ((5/2),(29/64))}
def r1947 : Region := {r1938 with south := ((31/20),(25/64))}
def r1948 : Region := {r1947 with east := ((5/2),(29/64))}
def r1950 : Region := {r1947 with west := ((5/2),(29/64))}
def r1956 : Region := {r1922 with west := ((5/2),(15/32))}
def r1959 : Region := {r1919 with south := ((31/20),(13/32))}
def r1960 : Region := {r1959 with east := ((5/2),(15/32))}
def r1961 : Region := {r1960 with hi := (3/512)}
def r1962 : Region := {r1961 with north := ((31/20),(27/64))}
def r1963 : Region := {r1962 with east := ((5/2),(29/64))}
def r1965 : Region := {r1962 with west := ((5/2),(29/64))}
def r1968 : Region := {r1961 with south := ((31/20),(27/64))}
def r1969 : Region := {r1968 with east := ((5/2),(29/64))}
def r1971 : Region := {r1968 with west := ((5/2),(29/64))}
def r1975 : Region := {r1960 with lo := (3/512)}
def p1976 : List ℕ := [1]
noncomputable def a1977 := keep p1976 a1921
def r1978 : Region := {r1975 with north := ((31/20),(27/64))}
def r1979 : Region := {r1978 with east := ((5/2),(29/64))}
def r1981 : Region := {r1978 with west := ((5/2),(29/64))}
def r1984 : Region := {r1975 with south := ((31/20),(27/64))}
def r1985 : Region := {r1984 with east := ((5/2),(29/64))}
def r1987 : Region := {r1984 with west := ((5/2),(29/64))}
def r1993 : Region := {r1959 with west := ((5/2),(15/32))}
def r2001 : Region := {r1828 with south := ((31/20),(7/16))}
def r2002 : Region := {r2001 with east := ((5/2),(7/16))}
def p2003 : List ℕ := [4]
noncomputable def a2004 := keep p2003 a1830
def r2007 : Region := {r2001 with west := ((5/2),(7/16))}
def r2008 : Region := {r2007 with hi := (1/256)}
def p2009 : List ℕ := [4,1]
noncomputable def a2010 := keep p2009 a1830
def r2011 : Region := {r2008 with north := ((31/20),(15/32))}
def r2012 : Region := {r2011 with east := ((5/2),(15/32))}
def r2013 : Region := {r2012 with hi := (1/512)}
def p2014 : List ℕ := [8]
noncomputable def a2015 := keep p2014 a2010
def r2016 : Region := {r2013 with north := ((31/20),(29/64))}
def r2017 : Region := {r2016 with east := ((5/2),(29/64))}
def r2019 : Region := {r2016 with west := ((5/2),(29/64))}
def r2022 : Region := {r2013 with south := ((31/20),(29/64))}
def r2023 : Region := {r2022 with east := ((5/2),(29/64))}
def r2025 : Region := {r2022 with west := ((5/2),(29/64))}
def r2030 : Region := {r2012 with lo := (1/512)}
def r2031 : Region := {r2030 with north := ((31/20),(29/64))}
def r2032 : Region := {r2031 with east := ((5/2),(29/64))}
def r2034 : Region := {r2031 with west := ((5/2),(29/64))}
def r2037 : Region := {r2030 with south := ((31/20),(29/64))}
def r2038 : Region := {r2037 with east := ((5/2),(29/64))}
def r2040 : Region := {r2037 with west := ((5/2),(29/64))}
def r2045 : Region := {r2011 with west := ((5/2),(15/32))}
def r2048 : Region := {r2008 with south := ((31/20),(15/32))}
def r2049 : Region := {r2048 with east := ((5/2),(15/32))}
def r2050 : Region := {r2049 with hi := (1/512)}
def p2051 : List ℕ := [8]
noncomputable def a2052 := keep p2051 a2010
def r2053 : Region := {r2050 with north := ((31/20),(31/64))}
def r2054 : Region := {r2053 with east := ((5/2),(29/64))}
def r2056 : Region := {r2053 with west := ((5/2),(29/64))}
def r2059 : Region := {r2050 with south := ((31/20),(31/64))}
def r2060 : Region := {r2059 with east := ((5/2),(29/64))}
def r2062 : Region := {r2059 with west := ((5/2),(29/64))}
def r2067 : Region := {r2049 with lo := (1/512)}
def r2068 : Region := {r2067 with north := ((31/20),(31/64))}
def r2069 : Region := {r2068 with east := ((5/2),(29/64))}
def r2071 : Region := {r2068 with west := ((5/2),(29/64))}
def r2074 : Region := {r2067 with south := ((31/20),(31/64))}
def r2075 : Region := {r2074 with east := ((5/2),(29/64))}
def r2077 : Region := {r2074 with west := ((5/2),(29/64))}
def r2082 : Region := {r2048 with west := ((5/2),(15/32))}
def r2087 : Region := {r2007 with lo := (1/256)}
def p2088 : List ℕ := [2,1,1]
noncomputable def a2089 := keep p2088 a1830
def r2090 : Region := {r2087 with north := ((31/20),(15/32))}
def r2091 : Region := {r2090 with east := ((5/2),(15/32))}
def r2092 : Region := {r2091 with hi := (3/512)}
def r2093 : Region := {r2092 with north := ((31/20),(29/64))}
def r2094 : Region := {r2093 with east := ((5/2),(29/64))}
def r2096 : Region := {r2093 with west := ((5/2),(29/64))}
def r2099 : Region := {r2092 with south := ((31/20),(29/64))}
def r2100 : Region := {r2099 with east := ((5/2),(29/64))}
def r2102 : Region := {r2099 with west := ((5/2),(29/64))}
def r2106 : Region := {r2091 with lo := (3/512)}
def p2107 : List ℕ := [1]
noncomputable def a2108 := keep p2107 a2089
def r2109 : Region := {r2106 with north := ((31/20),(29/64))}
def r2110 : Region := {r2109 with east := ((5/2),(29/64))}
def r2112 : Region := {r2109 with west := ((5/2),(29/64))}
def r2115 : Region := {r2106 with south := ((31/20),(29/64))}
def r2116 : Region := {r2115 with east := ((5/2),(29/64))}
def r2118 : Region := {r2115 with west := ((5/2),(29/64))}
def r2124 : Region := {r2090 with west := ((5/2),(15/32))}
def r2127 : Region := {r2087 with south := ((31/20),(15/32))}
def r2128 : Region := {r2127 with east := ((5/2),(15/32))}
def r2129 : Region := {r2128 with hi := (3/512)}
def r2130 : Region := {r2129 with north := ((31/20),(31/64))}
def r2131 : Region := {r2130 with east := ((5/2),(29/64))}
def r2133 : Region := {r2130 with west := ((5/2),(29/64))}
def r2136 : Region := {r2129 with south := ((31/20),(31/64))}
def r2137 : Region := {r2136 with east := ((5/2),(29/64))}
def r2139 : Region := {r2136 with west := ((5/2),(29/64))}
def r2143 : Region := {r2128 with lo := (3/512)}
def p2144 : List ℕ := [1]
noncomputable def a2145 := keep p2144 a2089
def r2149 : Region := {r2127 with west := ((5/2),(15/32))}
def r2158 : Region := {r1827 with lo := (1/128)}
def p2159 : List ℕ := [1,1,0,0,5]
noncomputable def a2160 := keep p2159 a1404
def r2161 : Region := {r2158 with north := ((31/20),(7/16))}
def r2162 : Region := {r2161 with east := ((5/2),(7/16))}
def p2163 : List ℕ := [4]
noncomputable def a2164 := keep p2163 a2160
def r2167 : Region := {r2161 with west := ((5/2),(7/16))}
def r2168 : Region := {r2167 with hi := (3/256)}
def p2169 : List ℕ := [2,1]
noncomputable def a2170 := keep p2169 a2160
def r2171 : Region := {r2168 with north := ((31/20),(13/32))}
def r2172 : Region := {r2171 with east := ((5/2),(15/32))}
def r2174 : Region := {r2171 with west := ((5/2),(15/32))}
def p2175 : List ℕ := [3]
noncomputable def a2176 := keep p2175 a2170
def r2180 : Region := {r2168 with south := ((31/20),(13/32))}
def r2181 : Region := {r2180 with east := ((5/2),(15/32))}
def r2183 : Region := {r2180 with west := ((5/2),(15/32))}
def p2184 : List ℕ := [3]
noncomputable def a2185 := keep p2184 a2170
def r2191 : Region := {r2167 with lo := (3/256)}
def p2192 : List ℕ := [4,0,6]
noncomputable def a2193 := keep p2192 a2160
def r2198 : Region := {r2158 with south := ((31/20),(7/16))}
def r2199 : Region := {r2198 with east := ((5/2),(7/16))}
def p2200 : List ℕ := [4]
noncomputable def a2201 := keep p2200 a2160
def r2204 : Region := {r2198 with west := ((5/2),(7/16))}
def r2205 : Region := {r2204 with hi := (3/256)}
def p2206 : List ℕ := [2,1]
noncomputable def a2207 := keep p2206 a2160
def r2208 : Region := {r2205 with north := ((31/20),(15/32))}
def r2209 : Region := {r2208 with east := ((5/2),(15/32))}
def r2211 : Region := {r2208 with west := ((5/2),(15/32))}
def p2212 : List ℕ := [3]
noncomputable def a2213 := keep p2212 a2207
def r2217 : Region := {r2205 with south := ((31/20),(15/32))}
def r2218 : Region := {r2217 with east := ((5/2),(15/32))}
def r2220 : Region := {r2217 with west := ((5/2),(15/32))}
def p2221 : List ℕ := [3]
noncomputable def a2222 := keep p2221 a2207
def r2228 : Region := {r2204 with lo := (3/256)}
def p2229 : List ℕ := [4,0,6]
noncomputable def a2230 := keep p2229 a2160
def r2241 : Region := {r1401 with lo := (1/64)}
def p2242 : List ℕ := [3,1,14]
noncomputable def a2243 := keep p2242 a2
def r2244 : Region := {r2241 with north := ((31/20),(3/8))}
def p2245 : List ℕ := [14]
noncomputable def a2246 := keep p2245 a2243
def r2247 : Region := {r2244 with east := ((5/2),(3/8))}
def p2248 : List ℕ := [1]
noncomputable def a2249 := keep p2248 a2246
def r2252 : Region := {r2244 with west := ((5/2),(3/8))}
def p2253 : List ℕ := [8]
noncomputable def a2254 := keep p2253 a2246
def r2255 : Region := {r2252 with hi := (3/128)}
def p2256 : List ℕ := [0,0,1,3,1,0,7]
noncomputable def a2257 := keep p2256 a2254
def r2258 : Region := {r2255 with north := ((31/20),(5/16))}
def r2259 : Region := {r2258 with east := ((5/2),(7/16))}
def p2260 : List ℕ := [3]
noncomputable def a2261 := keep p2260 a2257
def r2264 : Region := {r2258 with west := ((5/2),(7/16))}
def r2267 : Region := {r2255 with south := ((31/20),(5/16))}
def r2268 : Region := {r2267 with east := ((5/2),(7/16))}
def p2269 : List ℕ := [3]
noncomputable def a2270 := keep p2269 a2257
def r2273 : Region := {r2267 with west := ((5/2),(7/16))}
def r2278 : Region := {r2252 with lo := (3/128)}
def p2279 : List ℕ := [0,0,1,7,5,0]
noncomputable def a2280 := keep p2279 a2254
def r2281 : Region := {r2278 with north := ((31/20),(5/16))}
def r2282 : Region := {r2281 with east := ((5/2),(7/16))}
def p2283 : List ℕ := [3]
noncomputable def a2284 := keep p2283 a2280
def r2287 : Region := {r2281 with west := ((5/2),(7/16))}
def p2288 : List ℕ := [6]
noncomputable def a2289 := keep p2288 a2280
def r2293 : Region := {r2278 with south := ((31/20),(5/16))}
def r2294 : Region := {r2293 with east := ((5/2),(7/16))}
def p2295 : List ℕ := [3]
noncomputable def a2296 := keep p2295 a2280
def r2299 : Region := {r2293 with west := ((5/2),(7/16))}
def p2300 : List ℕ := [6]
noncomputable def a2301 := keep p2300 a2280
def r2311 : Region := {r2241 with south := ((31/20),(3/8))}
def r2312 : Region := {r2311 with east := ((5/2),(3/8))}
def p2313 : List ℕ := [1]
noncomputable def a2314 := keep p2313 a2243
def r2317 : Region := {r2311 with west := ((5/2),(3/8))}
def p2318 : List ℕ := [8]
noncomputable def a2319 := keep p2318 a2243
def r2320 : Region := {r2317 with hi := (3/128)}
def p2321 : List ℕ := [1,1,5,3]
noncomputable def a2322 := keep p2321 a2319
def r2323 : Region := {r2320 with north := ((31/20),(7/16))}
def p2324 : List ℕ := [5,9]
noncomputable def a2325 := keep p2324 a2322
def r2326 : Region := {r2323 with east := ((5/2),(7/16))}
def p2327 : List ℕ := [4]
noncomputable def a2328 := keep p2327 a2325
def r2331 : Region := {r2323 with west := ((5/2),(7/16))}
def p2332 : List ℕ := [0]
noncomputable def a2333 := keep p2332 a2325
def r2338 : Region := {r2320 with south := ((31/20),(7/16))}
def r2339 : Region := {r2338 with east := ((5/2),(7/16))}
def p2340 : List ℕ := [4]
noncomputable def a2341 := keep p2340 a2322
def r2344 : Region := {r2338 with west := ((5/2),(7/16))}
def p2345 : List ℕ := [0,14]
noncomputable def a2346 := keep p2345 a2322
def r2352 : Region := {r2317 with lo := (3/128)}
def p2353 : List ℕ := [0,0,1,5,9]
noncomputable def a2354 := keep p2353 a2319
def r2355 : Region := {r2352 with north := ((31/20),(7/16))}
def p2356 : List ℕ := [7]
noncomputable def a2357 := keep p2356 a2354
def r2358 : Region := {r2355 with east := ((5/2),(7/16))}
def p2359 : List ℕ := [3]
noncomputable def a2360 := keep p2359 a2357
def r2363 : Region := {r2355 with west := ((5/2),(7/16))}
def r2367 : Region := {r2352 with south := ((31/20),(7/16))}
def r2368 : Region := {r2367 with east := ((5/2),(7/16))}
def p2369 : List ℕ := [3]
noncomputable def a2370 := keep p2369 a2354
def r2373 : Region := {r2367 with west := ((5/2),(7/16))}
end V0
namespace V1
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,5,8,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,7,4,7,9,7,7,8,8,3,0,10,5,2,0,3,5,15,5,3,7,13,2,2,15,6,7,4,8,4,5,14,0,1,0,3,0,19,0,9,1,0,7,9,8,8,7,2,3,13,2,9,13,9,11,3,6,0,4,2,15,3,0,8,12,10,8,12,0,10,2,0,10,4,18,0,1,6,7,7,7,13,0,8,10,9,3,0,5,16,4,4,2,7,24,3,3,22,5,7,4,9,8,8,11,3,9,3,18,2,10,2,10,4,10,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 31 .low .middle
def p1 : List ℕ := [0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,0,2,1,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((63/40),(0/1))}
def p4 : List ℕ := [6,2,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((25/16),(1/4))}
def p7 : List ℕ := [16,5]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((5/2),(1/4))}
def r10 : Region := {r9 with north := ((249/160),(3/8))}
def p11 : List ℕ := [10]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [3,7,3]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((5/2),(1/8))}
def p17 : List ℕ := [8]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with north := ((497/320),(7/16))}
def r20 : Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [5,1,2,0,0]
noncomputable def a22 := keep p21 a18
def r23 : Region := {r20 with east := ((5/2),(1/16))}
def r25 : Region := {r20 with west := ((5/2),(1/16))}
def r29 : Region := {r19 with lo := (1/128)}
def p30 : List ℕ := [4]
noncomputable def a31 := keep p30 a18
def r35 : Region := {r16 with south := ((497/320),(7/16))}
def r36 : Region := {r35 with hi := (1/128)}
def p37 : List ℕ := [5,4,0,0]
noncomputable def a38 := keep p37 a18
def r41 : Region := {r35 with lo := (1/128)}
def p42 : List ℕ := [4,9]
noncomputable def a43 := keep p42 a18
def r49 : Region := {r13 with west := ((5/2),(1/8))}
def r50 : Region := {r49 with north := ((497/320),(7/16))}
def r52 : Region := {r49 with south := ((497/320),(7/16))}
def r53 : Region := {r52 with hi := (1/128)}
def p54 : List ℕ := [5,2,2,0,0]
noncomputable def a55 := keep p54 a15
def r58 : Region := {r52 with lo := (1/128)}
def p59 : List ℕ := [4,0,2,6]
noncomputable def a60 := keep p59 a15
def r67 : Region := {r10 with lo := (1/64)}
def p68 : List ℕ := [3,1,3,8]
noncomputable def a69 := keep p68 a12
def r70 : Region := {r67 with east := ((5/2),(1/8))}
def r72 : Region := {r67 with west := ((5/2),(1/8))}
def r78 : Region := {r9 with south := ((249/160),(3/8))}
def p79 : List ℕ := [5,13]
noncomputable def a80 := keep p79 a8
def r81 : Region := {r78 with hi := (1/64)}
def p82 : List ℕ := [3,5,1,3]
noncomputable def a83 := keep p82 a80
def r84 : Region := {r81 with east := ((5/2),(1/8))}
def p85 : List ℕ := [7]
noncomputable def a86 := keep p85 a83
def r89 : Region := {r81 with west := ((5/2),(1/8))}
def r93 : Region := {r78 with lo := (1/64)}
def p94 : List ℕ := [3,4,0]
noncomputable def a95 := keep p94 a80
def r96 : Region := {r93 with east := ((5/2),(1/8))}
def r98 : Region := {r93 with west := ((5/2),(1/8))}
def r105 : Region := {r6 with west := ((5/2),(1/4))}
def r106 : Region := {r105 with north := ((249/160),(3/8))}
def p107 : List ℕ := [10]
noncomputable def a108 := keep p107 a8
def r109 : Region := {r106 with hi := (1/64)}
def p110 : List ℕ := [11,3]
noncomputable def a111 := keep p110 a108
def r112 : Region := {r109 with east := ((5/2),(3/8))}
def p113 : List ℕ := [3]
noncomputable def a114 := keep p113 a111
def r115 : Region := {r112 with north := ((497/320),(7/16))}
def r117 : Region := {r112 with south := ((497/320),(7/16))}
def r118 : Region := {r117 with hi := (1/128)}
def p119 : List ℕ := [5,2,2,0,0]
noncomputable def a120 := keep p119 a114
def r123 : Region := {r117 with lo := (1/128)}
def p124 : List ℕ := [4,0,2,2,3]
noncomputable def a125 := keep p124 a114
def r131 : Region := {r109 with west := ((5/2),(3/8))}
def r132 : Region := {r131 with north := ((497/320),(7/16))}
def r133 : Region := {r132 with hi := (1/128)}
def p134 : List ℕ := [3,2,1,3,0,0]
noncomputable def a135 := keep p134 a111
def r136 : Region := {r133 with east := ((5/2),(7/16))}
def p137 : List ℕ := [6]
noncomputable def a138 := keep p137 a135
def r141 : Region := {r133 with west := ((5/2),(7/16))}
def r142 : Region := {r141 with north := ((993/640),(15/32))}
def r143 : Region := {r142 with hi := (1/256)}
def p144 : List ℕ := [3,2,1]
noncomputable def a145 := keep p144 a135
def r146 : Region := {r143 with east := ((5/2),(15/32))}
def r147 : Region := {r146 with north := ((397/256),(31/64))}
def r148 : Region := {r147 with hi := (1/512)}
def p149 : List ℕ := [6]
noncomputable def a150 := keep p149 a145
def r151 : Region := {r148 with east := ((5/2),(29/64))}
def r153 : Region := {r148 with west := ((5/2),(29/64))}
def r157 : Region := {r147 with lo := (1/512)}
def r158 : Region := {r157 with east := ((5/2),(29/64))}
def r160 : Region := {r157 with west := ((5/2),(29/64))}
def r164 : Region := {r146 with south := ((397/256),(31/64))}
def r165 : Region := {r164 with hi := (1/512)}
def p166 : List ℕ := [6]
noncomputable def a167 := keep p166 a145
def r168 : Region := {r165 with east := ((5/2),(29/64))}
def r170 : Region := {r165 with west := ((5/2),(29/64))}
def r174 : Region := {r164 with lo := (1/512)}
def r175 : Region := {r174 with east := ((5/2),(29/64))}
def r177 : Region := {r174 with west := ((5/2),(29/64))}
def r182 : Region := {r143 with west := ((5/2),(15/32))}
def r186 : Region := {r142 with lo := (1/256)}
def p187 : List ℕ := [6]
noncomputable def a188 := keep p187 a135
def r189 : Region := {r186 with east := ((5/2),(15/32))}
def r190 : Region := {r189 with north := ((397/256),(31/64))}
def p191 : List ℕ := [3]
noncomputable def a192 := keep p191 a188
def r193 : Region := {r190 with hi := (3/512)}
def p194 : List ℕ := [4,1]
noncomputable def a195 := keep p194 a192
def r196 : Region := {r193 with east := ((5/2),(29/64))}
def r198 : Region := {r193 with west := ((5/2),(29/64))}
def r202 : Region := {r190 with lo := (3/512)}
def p203 : List ℕ := [3,0]
noncomputable def a204 := keep p203 a192
def r209 : Region := {r189 with south := ((397/256),(31/64))}
def p210 : List ℕ := [4]
noncomputable def a211 := keep p210 a188
def r212 : Region := {r209 with hi := (3/512)}
def p213 : List ℕ := [3,0,1]
noncomputable def a214 := keep p213 a211
def r215 : Region := {r212 with east := ((5/2),(29/64))}
def r217 : Region := {r212 with west := ((5/2),(29/64))}
def r221 : Region := {r209 with lo := (3/512)}
def p222 : List ℕ := [4]
noncomputable def a223 := keep p222 a211
def r229 : Region := {r186 with west := ((5/2),(15/32))}
def r234 : Region := {r141 with south := ((993/640),(15/32))}
def r235 : Region := {r234 with hi := (1/256)}
def p236 : List ℕ := [6]
noncomputable def a237 := keep p236 a135
def r238 : Region := {r235 with east := ((5/2),(15/32))}
def r239 : Region := {r238 with north := ((1987/1280),(29/64))}
def p240 : List ℕ := [3,3]
noncomputable def a241 := keep p240 a237
def r242 : Region := {r239 with hi := (1/512)}
def p243 : List ℕ := [6]
noncomputable def a244 := keep p243 a241
def r245 : Region := {r242 with east := ((5/2),(29/64))}
def r247 : Region := {r242 with west := ((5/2),(29/64))}
def r251 : Region := {r239 with lo := (1/512)}
def r252 : Region := {r251 with east := ((5/2),(29/64))}
def r254 : Region := {r251 with west := ((5/2),(29/64))}
def r259 : Region := {r238 with south := ((1987/1280),(29/64))}
def r260 : Region := {r259 with hi := (1/512)}
def p261 : List ℕ := [3,3,0]
noncomputable def a262 := keep p261 a237
def r263 : Region := {r260 with east := ((5/2),(29/64))}
def r265 : Region := {r260 with west := ((5/2),(29/64))}
def r269 : Region := {r259 with lo := (1/512)}
def p270 : List ℕ := [3,3]
noncomputable def a271 := keep p270 a237
def r272 : Region := {r269 with east := ((5/2),(29/64))}
def r274 : Region := {r269 with west := ((5/2),(29/64))}
def r280 : Region := {r235 with west := ((5/2),(15/32))}
def r284 : Region := {r234 with lo := (1/256)}
def p285 : List ℕ := [4,1]
noncomputable def a286 := keep p285 a135
def r287 : Region := {r284 with east := ((5/2),(15/32))}
def r288 : Region := {r287 with north := ((1987/1280),(29/64))}
def r289 : Region := {r288 with hi := (3/512)}
def p290 : List ℕ := [3]
noncomputable def a291 := keep p290 a286
def r292 : Region := {r289 with east := ((5/2),(29/64))}
def r294 : Region := {r289 with west := ((5/2),(29/64))}
def r298 : Region := {r288 with lo := (3/512)}
def p299 : List ℕ := [4]
noncomputable def a300 := keep p299 a286
def r304 : Region := {r287 with south := ((1987/1280),(29/64))}
def r305 : Region := {r304 with hi := (3/512)}
def r306 : Region := {r305 with east := ((5/2),(29/64))}
def r308 : Region := {r305 with west := ((5/2),(29/64))}
def r311 : Region := {r304 with lo := (3/512)}
def p312 : List ℕ := [4,3]
noncomputable def a313 := keep p312 a286
def r318 : Region := {r284 with west := ((5/2),(15/32))}
def r326 : Region := {r132 with lo := (1/128)}
def p327 : List ℕ := [3,1,0,0,4,0]
noncomputable def a328 := keep p327 a111
def r329 : Region := {r326 with east := ((5/2),(7/16))}
def p330 : List ℕ := [5]
noncomputable def a331 := keep p330 a328
def r334 : Region := {r326 with west := ((5/2),(7/16))}
def r335 : Region := {r334 with north := ((993/640),(15/32))}
def r336 : Region := {r335 with hi := (3/256)}
def p337 : List ℕ := [5]
noncomputable def a338 := keep p337 a328
def r339 : Region := {r336 with east := ((5/2),(15/32))}
def r341 : Region := {r336 with west := ((5/2),(15/32))}
def r345 : Region := {r335 with lo := (3/256)}
def p346 : List ℕ := [5,0,3]
noncomputable def a347 := keep p346 a328
def r351 : Region := {r334 with south := ((993/640),(15/32))}
def p352 : List ℕ := [10]
noncomputable def a353 := keep p352 a328
def r360 : Region := {r131 with south := ((497/320),(7/16))}
def r361 : Region := {r360 with hi := (1/128)}
def p362 : List ℕ := [3,2,5,0]
noncomputable def a363 := keep p362 a111
def r364 : Region := {r361 with east := ((5/2),(7/16))}
def p365 : List ℕ := [7]
noncomputable def a366 := keep p365 a363
def r369 : Region := {r361 with west := ((5/2),(7/16))}
def r370 : Region := {r369 with north := ((199/128),(13/32))}
def r371 : Region := {r370 with hi := (1/256)}
def p372 : List ℕ := [6,0,2]
noncomputable def a373 := keep p372 a363
def r374 : Region := {r371 with east := ((5/2),(15/32))}
def r375 : Region := {r374 with north := ((1989/1280),(27/64))}
def r376 : Region := {r375 with hi := (1/512)}
def p377 : List ℕ := [7,0]
noncomputable def a378 := keep p377 a373
def r379 : Region := {r376 with east := ((5/2),(29/64))}
def r381 : Region := {r376 with west := ((5/2),(29/64))}
def r385 : Region := {r375 with lo := (1/512)}
def p386 : List ℕ := [3,0]
noncomputable def a387 := keep p386 a373
def r388 : Region := {r385 with east := ((5/2),(29/64))}
def r390 : Region := {r385 with west := ((5/2),(29/64))}
def r395 : Region := {r374 with south := ((1989/1280),(27/64))}
def r396 : Region := {r395 with hi := (1/512)}
def p397 : List ℕ := [8]
noncomputable def a398 := keep p397 a373
def r399 : Region := {r396 with east := ((5/2),(29/64))}
def r401 : Region := {r396 with west := ((5/2),(29/64))}
def r405 : Region := {r395 with lo := (1/512)}
def p406 : List ℕ := [4]
noncomputable def a407 := keep p406 a373
def r408 : Region := {r405 with east := ((5/2),(29/64))}
def r410 : Region := {r405 with west := ((5/2),(29/64))}
def r416 : Region := {r371 with west := ((5/2),(15/32))}
def r420 : Region := {r370 with lo := (1/256)}
def p421 : List ℕ := [4,2]
noncomputable def a422 := keep p421 a363
def r423 : Region := {r420 with east := ((5/2),(15/32))}
def r424 : Region := {r423 with north := ((1989/1280),(27/64))}
def p425 : List ℕ := [8]
noncomputable def a426 := keep p425 a422
def r427 : Region := {r424 with hi := (3/512)}
def p428 : List ℕ := [5]
noncomputable def a429 := keep p428 a426
def r430 : Region := {r427 with east := ((5/2),(29/64))}
def r432 : Region := {r427 with west := ((5/2),(29/64))}
def r436 : Region := {r424 with lo := (3/512)}
def p437 : List ℕ := [4,4]
noncomputable def a438 := keep p437 a426
def r443 : Region := {r423 with south := ((1989/1280),(27/64))}
def p444 : List ℕ := [10]
noncomputable def a445 := keep p444 a422
def r449 : Region := {r420 with west := ((5/2),(15/32))}
def r454 : Region := {r369 with south := ((199/128),(13/32))}
def p455 : List ℕ := [4]
noncomputable def a456 := keep p455 a363
def r457 : Region := {r454 with hi := (1/256)}
def p458 : List ℕ := [6,2]
noncomputable def a459 := keep p458 a456
def r460 : Region := {r457 with east := ((5/2),(15/32))}
def r461 : Region := {r460 with north := ((1991/1280),(25/64))}
def p462 : List ℕ := [5]
noncomputable def a463 := keep p462 a459
def r464 : Region := {r461 with hi := (1/512)}
def p465 : List ℕ := [7]
noncomputable def a466 := keep p465 a463
def r467 : Region := {r464 with east := ((5/2),(29/64))}
def r469 : Region := {r464 with west := ((5/2),(29/64))}
def r473 : Region := {r461 with lo := (1/512)}
def p474 : List ℕ := [8]
noncomputable def a475 := keep p474 a463
def r480 : Region := {r460 with south := ((1991/1280),(25/64))}
def r481 : Region := {r480 with hi := (1/512)}
def p482 : List ℕ := [5]
noncomputable def a483 := keep p482 a459
def r484 : Region := {r481 with east := ((5/2),(29/64))}
def r486 : Region := {r481 with west := ((5/2),(29/64))}
def r490 : Region := {r480 with lo := (1/512)}
def p491 : List ℕ := [9]
noncomputable def a492 := keep p491 a459
def r497 : Region := {r457 with west := ((5/2),(15/32))}
def r501 : Region := {r454 with lo := (1/256)}
def p502 : List ℕ := [6,4]
noncomputable def a503 := keep p502 a456
def r511 : Region := {r360 with lo := (1/128)}
def p512 : List ℕ := [3,1,0,5,3]
noncomputable def a513 := keep p512 a111
def r514 : Region := {r511 with east := ((5/2),(7/16))}
def p515 : List ℕ := [6]
noncomputable def a516 := keep p515 a513
def r519 : Region := {r511 with west := ((5/2),(7/16))}
def p520 : List ℕ := [4]
noncomputable def a521 := keep p520 a513
def r530 : Region := {r106 with lo := (1/64)}
def p531 : List ℕ := [5,1,10]
noncomputable def a532 := keep p531 a108
def r533 : Region := {r530 with east := ((5/2),(3/8))}
def p534 : List ℕ := [3]
noncomputable def a535 := keep p534 a532
def r538 : Region := {r530 with west := ((5/2),(3/8))}
def p539 : List ℕ := [9]
noncomputable def a540 := keep p539 a532
def r541 : Region := {r538 with north := ((497/320),(7/16))}
def r542 : Region := {r541 with hi := (3/128)}
def p543 : List ℕ := [3,1,4,1]
noncomputable def a544 := keep p543 a540
def r545 : Region := {r542 with east := ((5/2),(7/16))}
def p546 : List ℕ := [5]
noncomputable def a547 := keep p546 a544
def r550 : Region := {r542 with west := ((5/2),(7/16))}
def p551 : List ℕ := [11]
noncomputable def a552 := keep p551 a544
def r557 : Region := {r541 with lo := (3/128)}
def p558 : List ℕ := [2,0,1,4,4]
noncomputable def a559 := keep p558 a540
def r560 : Region := {r557 with east := ((5/2),(7/16))}
def p561 : List ℕ := [4]
noncomputable def a562 := keep p561 a559
def r565 : Region := {r557 with west := ((5/2),(7/16))}
def r570 : Region := {r538 with south := ((497/320),(7/16))}
def r571 : Region := {r570 with hi := (3/128)}
def p572 : List ℕ := [3,1,4,1]
noncomputable def a573 := keep p572 a540
def r574 : Region := {r571 with east := ((5/2),(7/16))}
def p575 : List ℕ := [5]
noncomputable def a576 := keep p575 a573
def r579 : Region := {r571 with west := ((5/2),(7/16))}
def r583 : Region := {r570 with lo := (3/128)}
def p584 : List ℕ := [1,1,1,4,4]
noncomputable def a585 := keep p584 a540
def r586 : Region := {r583 with east := ((5/2),(7/16))}
def p587 : List ℕ := [4]
noncomputable def a588 := keep p587 a585
def r591 : Region := {r583 with west := ((5/2),(7/16))}
def r602 : Region := {r105 with south := ((249/160),(3/8))}
def p603 : List ℕ := [5,13]
noncomputable def a604 := keep p603 a8
def r605 : Region := {r602 with hi := (1/64)}
def p606 : List ℕ := [9,1,3]
noncomputable def a607 := keep p606 a604
def r608 : Region := {r605 with east := ((5/2),(3/8))}
def p609 : List ℕ := [3]
noncomputable def a610 := keep p609 a607
def r613 : Region := {r605 with west := ((5/2),(3/8))}
def r614 : Region := {r613 with north := ((499/320),(5/16))}
def r615 : Region := {r614 with hi := (1/128)}
def p616 : List ℕ := [3,1,5,0]
noncomputable def a617 := keep p616 a607
def r618 : Region := {r615 with east := ((5/2),(7/16))}
def p619 : List ℕ := [6]
noncomputable def a620 := keep p619 a617
def r623 : Region := {r615 with west := ((5/2),(7/16))}
def r624 : Region := {r623 with north := ((997/640),(11/32))}
def r625 : Region := {r624 with hi := (1/256)}
def p626 : List ℕ := [6,2]
noncomputable def a627 := keep p626 a617
def r630 : Region := {r624 with lo := (1/256)}
def p631 : List ℕ := [6]
noncomputable def a632 := keep p631 a617
def r636 : Region := {r623 with south := ((997/640),(11/32))}
def r641 : Region := {r614 with lo := (1/128)}
def p642 : List ℕ := [3,1,5]
noncomputable def a643 := keep p642 a607
def r644 : Region := {r641 with east := ((5/2),(7/16))}
def p645 : List ℕ := [6]
noncomputable def a646 := keep p645 a643
def r649 : Region := {r641 with west := ((5/2),(7/16))}
def r654 : Region := {r613 with south := ((499/320),(5/16))}
def r655 : Region := {r654 with hi := (1/128)}
def p656 : List ℕ := [3,1,5]
noncomputable def a657 := keep p656 a607
def r658 : Region := {r655 with east := ((5/2),(7/16))}
def p659 : List ℕ := [6]
noncomputable def a660 := keep p659 a657
def r663 : Region := {r655 with west := ((5/2),(7/16))}
def r667 : Region := {r654 with lo := (1/128)}
def p668 : List ℕ := [3,1,5]
noncomputable def a669 := keep p668 a607
def r670 : Region := {r667 with east := ((5/2),(7/16))}
def p671 : List ℕ := [6]
noncomputable def a672 := keep p671 a669
def r675 : Region := {r667 with west := ((5/2),(7/16))}
def r683 : Region := {r602 with lo := (1/64)}
def p684 : List ℕ := [6,2]
noncomputable def a685 := keep p684 a604
def r686 : Region := {r683 with east := ((5/2),(3/8))}
def p687 : List ℕ := [3]
noncomputable def a688 := keep p687 a685
def r691 : Region := {r683 with west := ((5/2),(3/8))}
def p692 : List ℕ := [9]
noncomputable def a693 := keep p692 a685
def r694 : Region := {r691 with north := ((499/320),(5/16))}
def r695 : Region := {r694 with hi := (3/128)}
def p696 : List ℕ := [3,1,4]
noncomputable def a697 := keep p696 a693
def r698 : Region := {r695 with east := ((5/2),(7/16))}
def p699 : List ℕ := [5]
noncomputable def a700 := keep p699 a697
def r703 : Region := {r695 with west := ((5/2),(7/16))}
def r707 : Region := {r694 with lo := (3/128)}
def p708 : List ℕ := [1,1,1,4,4]
noncomputable def a709 := keep p708 a693
def r710 : Region := {r707 with east := ((5/2),(7/16))}
def p711 : List ℕ := [4]
noncomputable def a712 := keep p711 a709
def r715 : Region := {r707 with west := ((5/2),(7/16))}
def r720 : Region := {r691 with south := ((499/320),(5/16))}
def r721 : Region := {r720 with hi := (3/128)}
def p722 : List ℕ := [3,1,4]
noncomputable def a723 := keep p722 a693
def r724 : Region := {r721 with east := ((5/2),(7/16))}
def p725 : List ℕ := [5]
noncomputable def a726 := keep p725 a723
def r729 : Region := {r721 with west := ((5/2),(7/16))}
def r733 : Region := {r720 with lo := (3/128)}
def p734 : List ℕ := [1,1,1,4,4]
noncomputable def a735 := keep p734 a693
def r736 : Region := {r733 with east := ((5/2),(7/16))}
def p737 : List ℕ := [4]
noncomputable def a738 := keep p737 a735
def r741 : Region := {r733 with west := ((5/2),(7/16))}
def r755 : Region := {r3 with south := ((25/16),(1/4))}
def p756 : List ℕ := [5,14]
noncomputable def a757 := keep p756 a5
def r758 : Region := {r755 with east := ((5/2),(1/4))}
def r759 : Region := {r758 with north := ((251/160),(1/8))}
def p760 : List ℕ := [20]
noncomputable def a761 := keep p760 a757
def r762 : Region := {r759 with hi := (1/64)}
def p763 : List ℕ := [3,7,3]
noncomputable def a764 := keep p763 a761
def r765 : Region := {r762 with east := ((5/2),(1/8))}
def p766 : List ℕ := [7]
noncomputable def a767 := keep p766 a764
def r770 : Region := {r762 with west := ((5/2),(1/8))}
def r774 : Region := {r759 with lo := (1/64)}
def p775 : List ℕ := [1,1,4,0]
noncomputable def a776 := keep p775 a761
def r781 : Region := {r758 with south := ((251/160),(1/8))}
def r782 : Region := {r781 with hi := (1/64)}
def p783 : List ℕ := [3,1,5]
noncomputable def a784 := keep p783 a757
def r785 : Region := {r782 with east := ((5/2),(1/8))}
def p786 : List ℕ := [6]
noncomputable def a787 := keep p786 a784
def r788 : Region := {r785 with north := ((503/320),(1/16))}
def p789 : List ℕ := [11,4]
noncomputable def a790 := keep p789 a787
def r791 : Region := {r788 with hi := (1/128)}
def p792 : List ℕ := [9,1]
noncomputable def a793 := keep p792 a790
def r794 : Region := {r791 with east := ((5/2),(1/16))}
def r796 : Region := {r791 with west := ((5/2),(1/16))}
def r800 : Region := {r788 with lo := (1/128)}
def p801 : List ℕ := [1]
noncomputable def a802 := keep p801 a790
def r807 : Region := {r785 with south := ((503/320),(1/16))}
def p808 : List ℕ := [1]
noncomputable def a809 := keep p808 a787
def r810 : Region := {r807 with hi := (1/128)}
def p811 : List ℕ := [8]
noncomputable def a812 := keep p811 a809
def r813 : Region := {r810 with east := ((5/2),(1/16))}
def r815 : Region := {r810 with west := ((5/2),(1/16))}
def r819 : Region := {r807 with lo := (1/128)}
def r825 : Region := {r782 with west := ((5/2),(1/8))}
def r829 : Region := {r781 with lo := (1/64)}
def p830 : List ℕ := [1,1,4,11]
noncomputable def a831 := keep p830 a757
def r836 : Region := {r755 with west := ((5/2),(1/4))}
def r837 : Region := {r836 with north := ((251/160),(1/8))}
def p838 : List ℕ := [20]
noncomputable def a839 := keep p838 a757
def r840 : Region := {r837 with hi := (1/64)}
def p841 : List ℕ := [11,3]
noncomputable def a842 := keep p841 a839
def r843 : Region := {r840 with east := ((5/2),(3/8))}
def p844 : List ℕ := [3]
noncomputable def a845 := keep p844 a842
def r848 : Region := {r840 with west := ((5/2),(3/8))}
def r849 : Region := {r848 with north := ((501/320),(3/16))}
def p850 : List ℕ := [9,4]
noncomputable def a851 := keep p850 a842
def r852 : Region := {r849 with hi := (1/128)}
def p853 : List ℕ := [3,1,5]
noncomputable def a854 := keep p853 a851
def r855 : Region := {r852 with east := ((5/2),(7/16))}
def p856 : List ℕ := [6]
noncomputable def a857 := keep p856 a854
def r860 : Region := {r852 with west := ((5/2),(7/16))}
def r864 : Region := {r849 with lo := (1/128)}
def p865 : List ℕ := [3,1,5]
noncomputable def a866 := keep p865 a851
def r867 : Region := {r864 with east := ((5/2),(7/16))}
def p868 : List ℕ := [6]
noncomputable def a869 := keep p868 a866
def r872 : Region := {r864 with west := ((5/2),(7/16))}
def r878 : Region := {r848 with south := ((501/320),(3/16))}
def p879 : List ℕ := [5]
noncomputable def a880 := keep p879 a842
def r881 : Region := {r878 with hi := (1/128)}
def p882 : List ℕ := [3,4,2,1]
noncomputable def a883 := keep p882 a880
def r884 : Region := {r881 with east := ((5/2),(7/16))}
def p885 : List ℕ := [6]
noncomputable def a886 := keep p885 a883
def r889 : Region := {r881 with west := ((5/2),(7/16))}
def r893 : Region := {r878 with lo := (1/128)}
def p894 : List ℕ := [3,4,2]
noncomputable def a895 := keep p894 a880
def r896 : Region := {r893 with east := ((5/2),(7/16))}
def p897 : List ℕ := [6]
noncomputable def a898 := keep p897 a895
def r901 : Region := {r893 with west := ((5/2),(7/16))}
def r910 : Region := {r837 with lo := (1/64)}
def p911 : List ℕ := [1,7]
noncomputable def a912 := keep p911 a839
def r913 : Region := {r910 with east := ((5/2),(3/8))}
def p914 : List ℕ := [2]
noncomputable def a915 := keep p914 a912
def r918 : Region := {r910 with west := ((5/2),(3/8))}
def p919 : List ℕ := [5,3]
noncomputable def a920 := keep p919 a912
def r921 : Region := {r918 with north := ((501/320),(3/16))}
def r922 : Region := {r921 with hi := (3/128)}
def p923 : List ℕ := [2,1,4,1]
noncomputable def a924 := keep p923 a920
def r925 : Region := {r922 with east := ((5/2),(7/16))}
def p926 : List ℕ := [4]
noncomputable def a927 := keep p926 a924
def r930 : Region := {r922 with west := ((5/2),(7/16))}
def r934 : Region := {r921 with lo := (3/128)}
def p935 : List ℕ := [2,1,4,5]
noncomputable def a936 := keep p935 a920
def r937 : Region := {r934 with east := ((5/2),(7/16))}
def p938 : List ℕ := [4]
noncomputable def a939 := keep p938 a936
def r942 : Region := {r934 with west := ((5/2),(7/16))}
def r947 : Region := {r918 with south := ((501/320),(3/16))}
def r948 : Region := {r947 with hi := (3/128)}
def p949 : List ℕ := [2,1,4,1]
noncomputable def a950 := keep p949 a920
def r951 : Region := {r948 with east := ((5/2),(7/16))}
def p952 : List ℕ := [4]
noncomputable def a953 := keep p952 a950
def r956 : Region := {r948 with west := ((5/2),(7/16))}
def r960 : Region := {r947 with lo := (3/128)}
def p961 : List ℕ := [2,1,4,5]
noncomputable def a962 := keep p961 a920
def r963 : Region := {r960 with east := ((5/2),(7/16))}
def p964 : List ℕ := [4]
noncomputable def a965 := keep p964 a962
def r968 : Region := {r960 with west := ((5/2),(7/16))}
def r979 : Region := {r836 with south := ((251/160),(1/8))}
def r980 : Region := {r979 with hi := (1/64)}
def p981 : List ℕ := [5,5]
noncomputable def a982 := keep p981 a757
def r983 : Region := {r980 with east := ((5/2),(3/8))}
def p984 : List ℕ := [3]
noncomputable def a985 := keep p984 a982
def r986 : Region := {r983 with north := ((503/320),(1/16))}
def p987 : List ℕ := [12,4]
noncomputable def a988 := keep p987 a985
def r991 : Region := {r983 with south := ((503/320),(1/16))}
def p992 : List ℕ := [1]
noncomputable def a993 := keep p992 a985
def r998 : Region := {r980 with west := ((5/2),(3/8))}
def r999 : Region := {r998 with north := ((503/320),(1/16))}
def p1000 : List ℕ := [13,4]
noncomputable def a1001 := keep p1000 a982
def r1002 : Region := {r999 with hi := (1/128)}
def p1003 : List ℕ := [3,7,1]
noncomputable def a1004 := keep p1003 a1001
def r1005 : Region := {r1002 with east := ((5/2),(7/16))}
def p1006 : List ℕ := [6]
noncomputable def a1007 := keep p1006 a1004
def r1008 : Region := {r1005 with north := ((201/128),(3/32))}
def r1009 : Region := {r1008 with hi := (1/256)}
def r1010 : Region := {r1009 with east := ((5/2),(13/32))}
def r1012 : Region := {r1009 with west := ((5/2),(13/32))}
def r1015 : Region := {r1008 with lo := (1/256)}
def p1016 : List ℕ := [1]
noncomputable def a1017 := keep p1016 a1007
def r1021 : Region := {r1005 with south := ((201/128),(3/32))}
def p1022 : List ℕ := [1]
noncomputable def a1023 := keep p1022 a1007
def r1024 : Region := {r1021 with hi := (1/256)}
def r1025 : Region := {r1024 with east := ((5/2),(13/32))}
def r1027 : Region := {r1024 with west := ((5/2),(13/32))}
def r1028 : Region := {r1027 with north := ((2011/1280),(5/64))}
def r1030 : Region := {r1027 with south := ((2011/1280),(5/64))}
def r1031 : Region := {r1030 with hi := (1/512)}
def r1032 : Region := {r1031 with east := ((5/2),(27/64))}
def r1034 : Region := {r1031 with west := ((5/2),(27/64))}
def r1037 : Region := {r1030 with lo := (1/512)}
def r1042 : Region := {r1021 with lo := (1/256)}
def r1043 : Region := {r1042 with east := ((5/2),(13/32))}
def r1045 : Region := {r1042 with west := ((5/2),(13/32))}
def r1052 : Region := {r1002 with west := ((5/2),(7/16))}
def r1056 : Region := {r999 with lo := (1/128)}
def p1057 : List ℕ := [1,1,7]
noncomputable def a1058 := keep p1057 a1001
def r1059 : Region := {r1056 with east := ((5/2),(7/16))}
def p1060 : List ℕ := [5]
noncomputable def a1061 := keep p1060 a1058
def r1064 : Region := {r1056 with west := ((5/2),(7/16))}
def r1070 : Region := {r998 with south := ((503/320),(1/16))}
def p1071 : List ℕ := [1]
noncomputable def a1072 := keep p1071 a982
def r1073 : Region := {r1070 with hi := (1/128)}
def p1074 : List ℕ := [2,7]
noncomputable def a1075 := keep p1074 a1072
def r1076 : Region := {r1073 with east := ((5/2),(7/16))}
def p1077 : List ℕ := [5]
noncomputable def a1078 := keep p1077 a1075
def r1079 : Region := {r1076 with north := ((1007/640),(1/32))}
def p1080 : List ℕ := [9,4]
noncomputable def a1081 := keep p1080 a1078
def r1082 : Region := {r1079 with hi := (1/256)}
def p1083 : List ℕ := [9]
noncomputable def a1084 := keep p1083 a1081
def r1085 : Region := {r1082 with east := ((5/2),(13/32))}
def r1087 : Region := {r1082 with west := ((5/2),(13/32))}
def r1088 : Region := {r1087 with north := ((2013/1280),(3/64))}
def r1089 : Region := {r1088 with hi := (1/512)}
def r1090 : Region := {r1089 with east := ((5/2),(27/64))}
def r1092 : Region := {r1089 with west := ((5/2),(27/64))}
def r1095 : Region := {r1088 with lo := (1/512)}
def r1098 : Region := {r1087 with south := ((2013/1280),(3/64))}
def r1099 : Region := {r1098 with hi := (1/512)}
def r1100 : Region := {r1099 with east := ((5/2),(27/64))}
def r1102 : Region := {r1099 with west := ((5/2),(27/64))}
def r1105 : Region := {r1098 with lo := (1/512)}
def r1111 : Region := {r1079 with lo := (1/256)}
def r1112 : Region := {r1111 with east := ((5/2),(13/32))}
def r1114 : Region := {r1111 with west := ((5/2),(13/32))}
def r1119 : Region := {r1076 with south := ((1007/640),(1/32))}
def r1120 : Region := {r1119 with hi := (1/256)}
def p1121 : List ℕ := [9,0]
noncomputable def a1122 := keep p1121 a1078
def r1123 : Region := {r1120 with east := ((5/2),(13/32))}
def r1125 : Region := {r1120 with west := ((5/2),(13/32))}
def r1126 : Region := {r1125 with north := ((403/256),(1/64))}
def r1127 : Region := {r1126 with hi := (1/512)}
def r1128 : Region := {r1127 with east := ((5/2),(27/64))}
def r1130 : Region := {r1127 with west := ((5/2),(27/64))}
def r1133 : Region := {r1126 with lo := (1/512)}
def r1134 : Region := {r1133 with east := ((5/2),(27/64))}
def r1136 : Region := {r1133 with west := ((5/2),(27/64))}
def r1140 : Region := {r1125 with south := ((403/256),(1/64))}
def r1141 : Region := {r1140 with hi := (1/512)}
def r1142 : Region := {r1141 with east := ((5/2),(27/64))}
def r1144 : Region := {r1141 with west := ((5/2),(27/64))}
def r1147 : Region := {r1140 with lo := (1/512)}
def r1153 : Region := {r1119 with lo := (1/256)}
def r1154 : Region := {r1153 with east := ((5/2),(13/32))}
def r1156 : Region := {r1153 with west := ((5/2),(13/32))}
def r1157 : Region := {r1156 with north := ((403/256),(1/64))}
def p1158 : List ℕ := [9]
noncomputable def a1159 := keep p1158 a1078
def r1162 : Region := {r1156 with south := ((403/256),(1/64))}
def r1163 : Region := {r1162 with hi := (3/512)}
def r1164 : Region := {r1163 with east := ((5/2),(27/64))}
def r1166 : Region := {r1163 with west := ((5/2),(27/64))}
def r1169 : Region := {r1162 with lo := (3/512)}
def r1177 : Region := {r1073 with west := ((5/2),(7/16))}
def r1181 : Region := {r1070 with lo := (1/128)}
def p1182 : List ℕ := [2,7]
noncomputable def a1183 := keep p1182 a1072
def r1184 : Region := {r1181 with east := ((5/2),(7/16))}
def p1185 : List ℕ := [5]
noncomputable def a1186 := keep p1185 a1183
def r1187 : Region := {r1184 with north := ((1007/640),(1/32))}
def p1188 : List ℕ := [14]
noncomputable def a1189 := keep p1188 a1186
def r1190 : Region := {r1187 with hi := (3/256)}
def p1191 : List ℕ := [9]
noncomputable def a1192 := keep p1191 a1189
def r1193 : Region := {r1190 with east := ((5/2),(13/32))}
def r1195 : Region := {r1190 with west := ((5/2),(13/32))}
def r1199 : Region := {r1187 with lo := (3/256)}
def r1203 : Region := {r1184 with south := ((1007/640),(1/32))}
def r1204 : Region := {r1203 with hi := (3/256)}
def r1205 : Region := {r1204 with east := ((5/2),(13/32))}
def r1207 : Region := {r1204 with west := ((5/2),(13/32))}
def r1210 : Region := {r1203 with lo := (3/256)}
def p1211 : List ℕ := [14]
noncomputable def a1212 := keep p1211 a1186
def r1213 : Region := {r1210 with east := ((5/2),(13/32))}
def r1215 : Region := {r1210 with west := ((5/2),(13/32))}
def r1222 : Region := {r1181 with west := ((5/2),(7/16))}
def r1231 : Region := {r979 with lo := (1/64)}
def p1232 : List ℕ := [1,18]
noncomputable def a1233 := keep p1232 a757
def r1234 : Region := {r1231 with east := ((5/2),(3/8))}
def p1235 : List ℕ := [2]
noncomputable def a1236 := keep p1235 a1233
def r1239 : Region := {r1231 with west := ((5/2),(3/8))}
def p1240 : List ℕ := [10]
noncomputable def a1241 := keep p1240 a1233
def r1242 : Region := {r1239 with north := ((503/320),(1/16))}
def r1243 : Region := {r1242 with hi := (3/128)}
def p1244 : List ℕ := [2,1,0,5]
noncomputable def a1245 := keep p1244 a1241
def r1246 : Region := {r1243 with east := ((5/2),(7/16))}
def p1247 : List ℕ := [4]
noncomputable def a1248 := keep p1247 a1245
def r1251 : Region := {r1243 with west := ((5/2),(7/16))}
def r1255 : Region := {r1242 with lo := (3/128)}
def p1256 : List ℕ := [2,1,3,2,5]
noncomputable def a1257 := keep p1256 a1241
def r1258 : Region := {r1255 with east := ((5/2),(7/16))}
def p1259 : List ℕ := [5]
noncomputable def a1260 := keep p1259 a1257
def r1263 : Region := {r1255 with west := ((5/2),(7/16))}
def r1268 : Region := {r1239 with south := ((503/320),(1/16))}
def r1269 : Region := {r1268 with hi := (3/128)}
def p1270 : List ℕ := [2,1,0,5]
noncomputable def a1271 := keep p1270 a1241
def r1272 : Region := {r1269 with east := ((5/2),(7/16))}
def p1273 : List ℕ := [4]
noncomputable def a1274 := keep p1273 a1271
def r1277 : Region := {r1269 with west := ((5/2),(7/16))}
def r1281 : Region := {r1268 with lo := (3/128)}
def p1282 : List ℕ := [2,1,6,5]
noncomputable def a1283 := keep p1282 a1241
def r1284 : Region := {r1281 with east := ((5/2),(7/16))}
def p1285 : List ℕ := [5]
noncomputable def a1286 := keep p1285 a1283
def r1289 : Region := {r1281 with west := ((5/2),(7/16))}
def r1304 : Region := {r0 with south := ((63/40),(0/1))}
def p1305 : List ℕ := [1,3,17]
noncomputable def a1306 := keep p1305 a2
def r1307 : Region := {r1304 with north := ((127/80),(-1/4))}
def r1308 : Region := {r1307 with east := ((5/2),(1/4))}
def r1309 : Region := {r1308 with north := ((253/160),(-1/8))}
def p1310 : List ℕ := [7,0]
noncomputable def a1311 := keep p1310 a1306
def r1312 : Region := {r1309 with hi := (1/64)}
def p1313 : List ℕ := [2,1,0,5,1]
noncomputable def a1314 := keep p1313 a1311
def r1315 : Region := {r1312 with east := ((5/2),(1/8))}
def p1316 : List ℕ := [5]
noncomputable def a1317 := keep p1316 a1314
def r1320 : Region := {r1312 with west := ((5/2),(1/8))}
def r1324 : Region := {r1309 with lo := (1/64)}
def p1325 : List ℕ := [2,1,3]
noncomputable def a1326 := keep p1325 a1311
def r1331 : Region := {r1308 with south := ((253/160),(-1/8))}
def r1332 : Region := {r1331 with hi := (1/64)}
def p1333 : List ℕ := [2,1,0,2,4,1]
noncomputable def a1334 := keep p1333 a1306
def r1335 : Region := {r1332 with east := ((5/2),(1/8))}
def p1336 : List ℕ := [6]
noncomputable def a1337 := keep p1336 a1334
def r1340 : Region := {r1332 with west := ((5/2),(1/8))}
def r1344 : Region := {r1331 with lo := (1/64)}
def p1345 : List ℕ := [2,4,0,1]
noncomputable def a1346 := keep p1345 a1306
def r1351 : Region := {r1307 with west := ((5/2),(1/4))}
def r1352 : Region := {r1351 with north := ((253/160),(-1/8))}
def p1353 : List ℕ := [7,0]
noncomputable def a1354 := keep p1353 a1306
def r1355 : Region := {r1352 with hi := (1/64)}
def p1356 : List ℕ := [4,0,5,1]
noncomputable def a1357 := keep p1356 a1354
def r1358 : Region := {r1355 with east := ((5/2),(3/8))}
def p1359 : List ℕ := [2]
noncomputable def a1360 := keep p1359 a1357
def r1363 : Region := {r1355 with west := ((5/2),(3/8))}
def r1364 : Region := {r1363 with north := ((101/64),(-1/16))}
def r1365 : Region := {r1364 with hi := (1/128)}
def p1366 : List ℕ := [2]
noncomputable def a1367 := keep p1366 a1357
def r1368 : Region := {r1365 with east := ((5/2),(7/16))}
def p1369 : List ℕ := [5]
noncomputable def a1370 := keep p1369 a1367
def r1371 : Region := {r1368 with north := ((1009/640),(-1/32))}
def r1372 : Region := {r1371 with hi := (1/256)}
def r1373 : Region := {r1372 with east := ((5/2),(13/32))}
def r1375 : Region := {r1372 with west := ((5/2),(13/32))}
def r1376 : Region := {r1375 with north := ((2017/1280),(-1/64))}
def r1377 : Region := {r1376 with hi := (1/512)}
def p1378 : List ℕ := [10]
noncomputable def a1379 := keep p1378 a1370
def r1380 : Region := {r1377 with east := ((5/2),(27/64))}
def r1382 : Region := {r1377 with west := ((5/2),(27/64))}
def r1386 : Region := {r1376 with lo := (1/512)}
def r1387 : Region := {r1386 with east := ((5/2),(27/64))}
def r1389 : Region := {r1386 with west := ((5/2),(27/64))}
def r1393 : Region := {r1375 with south := ((2017/1280),(-1/64))}
def r1394 : Region := {r1393 with hi := (1/512)}
def r1395 : Region := {r1394 with east := ((5/2),(27/64))}
def r1397 : Region := {r1394 with west := ((5/2),(27/64))}
def r1400 : Region := {r1393 with lo := (1/512)}
def r1401 : Region := {r1400 with east := ((5/2),(27/64))}
def r1403 : Region := {r1400 with west := ((5/2),(27/64))}
def r1409 : Region := {r1371 with lo := (1/256)}
def r1410 : Region := {r1409 with east := ((5/2),(13/32))}
def r1412 : Region := {r1409 with west := ((5/2),(13/32))}
def r1413 : Region := {r1412 with north := ((2017/1280),(-1/64))}
def r1415 : Region := {r1412 with south := ((2017/1280),(-1/64))}
def r1416 : Region := {r1415 with hi := (3/512)}
def r1417 : Region := {r1416 with east := ((5/2),(27/64))}
def r1419 : Region := {r1416 with west := ((5/2),(27/64))}
def r1422 : Region := {r1415 with lo := (3/512)}
def r1428 : Region := {r1368 with south := ((1009/640),(-1/32))}
def r1429 : Region := {r1428 with hi := (1/256)}
def r1430 : Region := {r1429 with east := ((5/2),(13/32))}
def r1432 : Region := {r1429 with west := ((5/2),(13/32))}
def r1433 : Region := {r1432 with north := ((2019/1280),(-3/64))}
def r1434 : Region := {r1433 with hi := (1/512)}
def r1435 : Region := {r1434 with east := ((5/2),(27/64))}
def r1437 : Region := {r1434 with west := ((5/2),(27/64))}
def r1440 : Region := {r1433 with lo := (1/512)}
def r1441 : Region := {r1440 with east := ((5/2),(27/64))}
def r1443 : Region := {r1440 with west := ((5/2),(27/64))}
def r1447 : Region := {r1432 with south := ((2019/1280),(-3/64))}
def r1448 : Region := {r1447 with hi := (1/512)}
def r1449 : Region := {r1448 with east := ((5/2),(27/64))}
def r1451 : Region := {r1448 with west := ((5/2),(27/64))}
def r1454 : Region := {r1447 with lo := (1/512)}
def r1455 : Region := {r1454 with east := ((5/2),(27/64))}
def r1457 : Region := {r1454 with west := ((5/2),(27/64))}
def r1463 : Region := {r1428 with lo := (1/256)}
def r1464 : Region := {r1463 with east := ((5/2),(13/32))}
def r1466 : Region := {r1463 with west := ((5/2),(13/32))}
def r1467 : Region := {r1466 with north := ((2019/1280),(-3/64))}
def r1468 : Region := {r1467 with hi := (3/512)}
def r1469 : Region := {r1468 with east := ((5/2),(27/64))}
def r1471 : Region := {r1468 with west := ((5/2),(27/64))}
def r1474 : Region := {r1467 with lo := (3/512)}
def r1475 : Region := {r1474 with east := ((5/2),(27/64))}
def r1477 : Region := {r1474 with west := ((5/2),(27/64))}
def r1481 : Region := {r1466 with south := ((2019/1280),(-3/64))}
def r1482 : Region := {r1481 with hi := (3/512)}
def r1483 : Region := {r1482 with east := ((5/2),(27/64))}
def r1485 : Region := {r1482 with west := ((5/2),(27/64))}
def r1488 : Region := {r1481 with lo := (3/512)}
def r1489 : Region := {r1488 with east := ((5/2),(27/64))}
def r1491 : Region := {r1488 with west := ((5/2),(27/64))}
def r1500 : Region := {r1365 with west := ((5/2),(7/16))}
def r1504 : Region := {r1364 with lo := (1/128)}
def p1505 : List ℕ := [2]
noncomputable def a1506 := keep p1505 a1357
def r1507 : Region := {r1504 with east := ((5/2),(7/16))}
def p1508 : List ℕ := [5]
noncomputable def a1509 := keep p1508 a1506
def r1510 : Region := {r1507 with north := ((1009/640),(-1/32))}
def r1511 : Region := {r1510 with hi := (3/256)}
def r1512 : Region := {r1511 with east := ((5/2),(13/32))}
def r1514 : Region := {r1511 with west := ((5/2),(13/32))}
def r1517 : Region := {r1510 with lo := (3/256)}
def r1518 : Region := {r1517 with east := ((5/2),(13/32))}
def r1520 : Region := {r1517 with west := ((5/2),(13/32))}
def r1524 : Region := {r1507 with south := ((1009/640),(-1/32))}
def r1525 : Region := {r1524 with hi := (3/256)}
def r1526 : Region := {r1525 with east := ((5/2),(13/32))}
def r1528 : Region := {r1525 with west := ((5/2),(13/32))}
def r1529 : Region := {r1528 with north := ((2019/1280),(-3/64))}
def r1531 : Region := {r1528 with south := ((2019/1280),(-3/64))}
def r1532 : Region := {r1531 with hi := (5/512)}
def r1533 : Region := {r1532 with east := ((5/2),(27/64))}
def r1535 : Region := {r1532 with west := ((5/2),(27/64))}
def r1538 : Region := {r1531 with lo := (5/512)}
def r1543 : Region := {r1524 with lo := (3/256)}
def r1544 : Region := {r1543 with east := ((5/2),(13/32))}
def r1546 : Region := {r1543 with west := ((5/2),(13/32))}
def r1552 : Region := {r1504 with west := ((5/2),(7/16))}
def r1557 : Region := {r1363 with south := ((101/64),(-1/16))}
def r1558 : Region := {r1557 with hi := (1/128)}
def p1559 : List ℕ := [2]
noncomputable def a1560 := keep p1559 a1357
def r1561 : Region := {r1558 with east := ((5/2),(7/16))}
def p1562 : List ℕ := [5]
noncomputable def a1563 := keep p1562 a1560
def r1564 : Region := {r1561 with north := ((1011/640),(-3/32))}
def r1565 : Region := {r1564 with hi := (1/256)}
def r1566 : Region := {r1565 with east := ((5/2),(13/32))}
def r1568 : Region := {r1565 with west := ((5/2),(13/32))}
def r1569 : Region := {r1568 with north := ((2021/1280),(-5/64))}
def r1570 : Region := {r1569 with hi := (1/512)}
def r1571 : Region := {r1570 with east := ((5/2),(27/64))}
def r1573 : Region := {r1570 with west := ((5/2),(27/64))}
def r1576 : Region := {r1569 with lo := (1/512)}
def r1577 : Region := {r1576 with east := ((5/2),(27/64))}
def r1579 : Region := {r1576 with west := ((5/2),(27/64))}
def r1583 : Region := {r1568 with south := ((2021/1280),(-5/64))}
def r1584 : Region := {r1583 with hi := (1/512)}
def r1585 : Region := {r1584 with east := ((5/2),(27/64))}
def r1587 : Region := {r1584 with west := ((5/2),(27/64))}
def r1590 : Region := {r1583 with lo := (1/512)}
def r1591 : Region := {r1590 with east := ((5/2),(27/64))}
def r1593 : Region := {r1590 with west := ((5/2),(27/64))}
def r1599 : Region := {r1564 with lo := (1/256)}
def r1600 : Region := {r1599 with east := ((5/2),(13/32))}
def r1602 : Region := {r1599 with west := ((5/2),(13/32))}
def r1603 : Region := {r1602 with north := ((2021/1280),(-5/64))}
def r1604 : Region := {r1603 with hi := (3/512)}
def r1605 : Region := {r1604 with east := ((5/2),(27/64))}
def r1607 : Region := {r1604 with west := ((5/2),(27/64))}
def r1610 : Region := {r1603 with lo := (3/512)}
def r1611 : Region := {r1610 with east := ((5/2),(27/64))}
def r1613 : Region := {r1610 with west := ((5/2),(27/64))}
def r1617 : Region := {r1602 with south := ((2021/1280),(-5/64))}
def r1618 : Region := {r1617 with hi := (3/512)}
def r1619 : Region := {r1618 with east := ((5/2),(27/64))}
def r1621 : Region := {r1618 with west := ((5/2),(27/64))}
def r1624 : Region := {r1617 with lo := (3/512)}
def r1630 : Region := {r1561 with south := ((1011/640),(-3/32))}
def r1631 : Region := {r1630 with hi := (1/256)}
def r1632 : Region := {r1631 with east := ((5/2),(13/32))}
def r1634 : Region := {r1631 with west := ((5/2),(13/32))}
def r1635 : Region := {r1634 with north := ((2023/1280),(-7/64))}
def r1636 : Region := {r1635 with hi := (1/512)}
def r1637 : Region := {r1636 with east := ((5/2),(27/64))}
def r1639 : Region := {r1636 with west := ((5/2),(27/64))}
def r1642 : Region := {r1635 with lo := (1/512)}
def r1643 : Region := {r1642 with east := ((5/2),(27/64))}
def r1645 : Region := {r1642 with west := ((5/2),(27/64))}
def r1649 : Region := {r1634 with south := ((2023/1280),(-7/64))}
def p1650 : List ℕ := [0]
noncomputable def a1651 := keep p1650 a1563
def r1656 : Region := {r1630 with lo := (1/256)}
def r1657 : Region := {r1656 with east := ((5/2),(13/32))}
def r1659 : Region := {r1656 with west := ((5/2),(13/32))}
def r1665 : Region := {r1558 with west := ((5/2),(7/16))}
def r1669 : Region := {r1557 with lo := (1/128)}
def p1670 : List ℕ := [2]
noncomputable def a1671 := keep p1670 a1357
def r1672 : Region := {r1669 with east := ((5/2),(7/16))}
def p1673 : List ℕ := [5]
noncomputable def a1674 := keep p1673 a1671
def r1675 : Region := {r1672 with north := ((1011/640),(-3/32))}
def r1676 : Region := {r1675 with hi := (3/256)}
def r1677 : Region := {r1676 with east := ((5/2),(13/32))}
def r1679 : Region := {r1676 with west := ((5/2),(13/32))}
def r1682 : Region := {r1675 with lo := (3/256)}
def r1683 : Region := {r1682 with east := ((5/2),(13/32))}
def r1685 : Region := {r1682 with west := ((5/2),(13/32))}
def r1689 : Region := {r1672 with south := ((1011/640),(-3/32))}
def r1690 : Region := {r1689 with hi := (3/256)}
def r1691 : Region := {r1690 with east := ((5/2),(13/32))}
def r1693 : Region := {r1690 with west := ((5/2),(13/32))}
def r1696 : Region := {r1689 with lo := (3/256)}
def r1697 : Region := {r1696 with east := ((5/2),(13/32))}
def r1699 : Region := {r1696 with west := ((5/2),(13/32))}
def r1705 : Region := {r1669 with west := ((5/2),(7/16))}
def r1713 : Region := {r1352 with lo := (1/64)}
def p1714 : List ℕ := [4]
noncomputable def a1715 := keep p1714 a1354
def r1716 : Region := {r1713 with east := ((5/2),(3/8))}
def p1717 : List ℕ := [2]
noncomputable def a1718 := keep p1717 a1715
def r1721 : Region := {r1713 with west := ((5/2),(3/8))}
def p1722 : List ℕ := [10]
noncomputable def a1723 := keep p1722 a1715
def r1724 : Region := {r1721 with north := ((101/64),(-1/16))}
def r1725 : Region := {r1724 with hi := (3/128)}
def p1726 : List ℕ := [2,1,6]
noncomputable def a1727 := keep p1726 a1723
def r1728 : Region := {r1725 with east := ((5/2),(7/16))}
def p1729 : List ℕ := [5]
noncomputable def a1730 := keep p1729 a1727
def r1731 : Region := {r1728 with north := ((1009/640),(-1/32))}
def p1732 : List ℕ := [3]
noncomputable def a1733 := keep p1732 a1730
def r1736 : Region := {r1728 with south := ((1009/640),(-1/32))}
def r1737 : Region := {r1736 with hi := (5/256)}
def r1738 : Region := {r1737 with east := ((5/2),(13/32))}
def r1740 : Region := {r1737 with west := ((5/2),(13/32))}
def p1741 : List ℕ := [3]
noncomputable def a1742 := keep p1741 a1730
def r1746 : Region := {r1736 with lo := (5/256)}
def p1747 : List ℕ := [3]
noncomputable def a1748 := keep p1747 a1730
def r1754 : Region := {r1725 with west := ((5/2),(7/16))}
def r1758 : Region := {r1724 with lo := (3/128)}
def p1759 : List ℕ := [2,1,6]
noncomputable def a1760 := keep p1759 a1723
def r1761 : Region := {r1758 with east := ((5/2),(7/16))}
def p1762 : List ℕ := [5]
noncomputable def a1763 := keep p1762 a1760
def r1766 : Region := {r1758 with west := ((5/2),(7/16))}
def p1767 : List ℕ := [14,0]
noncomputable def a1768 := keep p1767 a1760
def r1774 : Region := {r1721 with south := ((101/64),(-1/16))}
def r1775 : Region := {r1774 with hi := (3/128)}
def p1776 : List ℕ := [2,1,6]
noncomputable def a1777 := keep p1776 a1723
def r1778 : Region := {r1775 with east := ((5/2),(7/16))}
def p1779 : List ℕ := [5]
noncomputable def a1780 := keep p1779 a1777
def r1781 : Region := {r1778 with north := ((1011/640),(-3/32))}
def r1782 : Region := {r1781 with hi := (5/256)}
def r1783 : Region := {r1782 with east := ((5/2),(13/32))}
def r1785 : Region := {r1782 with west := ((5/2),(13/32))}
def p1786 : List ℕ := [3]
noncomputable def a1787 := keep p1786 a1780
def r1791 : Region := {r1781 with lo := (5/256)}
def r1792 : Region := {r1791 with east := ((5/2),(13/32))}
def r1794 : Region := {r1791 with west := ((5/2),(13/32))}
def r1798 : Region := {r1778 with south := ((1011/640),(-3/32))}
def r1799 : Region := {r1798 with hi := (5/256)}
def r1800 : Region := {r1799 with east := ((5/2),(13/32))}
def r1802 : Region := {r1799 with west := ((5/2),(13/32))}
def r1805 : Region := {r1798 with lo := (5/256)}
def r1806 : Region := {r1805 with east := ((5/2),(13/32))}
def r1808 : Region := {r1805 with west := ((5/2),(13/32))}
def r1814 : Region := {r1775 with west := ((5/2),(7/16))}
def r1818 : Region := {r1774 with lo := (3/128)}
def p1819 : List ℕ := [2,1,6]
noncomputable def a1820 := keep p1819 a1723
def r1821 : Region := {r1818 with east := ((5/2),(7/16))}
def p1822 : List ℕ := [5]
noncomputable def a1823 := keep p1822 a1820
def r1824 : Region := {r1821 with north := ((1011/640),(-3/32))}
def r1826 : Region := {r1821 with south := ((1011/640),(-3/32))}
def r1827 : Region := {r1826 with hi := (7/256)}
def r1828 : Region := {r1827 with east := ((5/2),(13/32))}
def r1830 : Region := {r1827 with west := ((5/2),(13/32))}
def r1833 : Region := {r1826 with lo := (7/256)}
def p1834 : List ℕ := [13]
noncomputable def a1835 := keep p1834 a1823
def r1841 : Region := {r1818 with west := ((5/2),(7/16))}
def p1842 : List ℕ := [14]
noncomputable def a1843 := keep p1842 a1820
def r1855 : Region := {r1351 with south := ((253/160),(-1/8))}
def r1856 : Region := {r1855 with hi := (1/64)}
def p1857 : List ℕ := [4,0,2,4,1]
noncomputable def a1858 := keep p1857 a1306
def r1859 : Region := {r1856 with east := ((5/2),(3/8))}
def p1860 : List ℕ := [2]
noncomputable def a1861 := keep p1860 a1858
def r1862 : Region := {r1859 with north := ((507/320),(-3/16))}
def r1864 : Region := {r1859 with south := ((507/320),(-3/16))}
def r1865 : Region := {r1864 with hi := (1/128)}
def p1866 : List ℕ := [0,5]
noncomputable def a1867 := keep p1866 a1861
def r1870 : Region := {r1864 with lo := (1/128)}
def p1871 : List ℕ := [0,3,1]
noncomputable def a1872 := keep p1871 a1861
def r1878 : Region := {r1856 with west := ((5/2),(3/8))}
def r1879 : Region := {r1878 with north := ((507/320),(-3/16))}
def r1880 : Region := {r1879 with hi := (1/128)}
def p1881 : List ℕ := [0,1]
noncomputable def a1882 := keep p1881 a1858
def r1883 : Region := {r1880 with east := ((5/2),(7/16))}
def p1884 : List ℕ := [5]
noncomputable def a1885 := keep p1884 a1882
def r1886 : Region := {r1883 with north := ((1013/640),(-5/32))}
def p1887 : List ℕ := [3]
noncomputable def a1888 := keep p1887 a1885
def r1889 : Region := {r1886 with hi := (1/256)}
def r1890 : Region := {r1889 with east := ((5/2),(13/32))}
def r1892 : Region := {r1889 with west := ((5/2),(13/32))}
def r1893 : Region := {r1892 with north := ((405/256),(-9/64))}
def r1894 : Region := {r1893 with hi := (1/512)}
def r1895 : Region := {r1894 with east := ((5/2),(27/64))}
def r1897 : Region := {r1894 with west := ((5/2),(27/64))}
def r1900 : Region := {r1893 with lo := (1/512)}
def r1903 : Region := {r1892 with south := ((405/256),(-9/64))}
def r1907 : Region := {r1886 with lo := (1/256)}
def r1908 : Region := {r1907 with east := ((5/2),(13/32))}
def r1910 : Region := {r1907 with west := ((5/2),(13/32))}
def r1915 : Region := {r1883 with south := ((1013/640),(-5/32))}
def r1916 : Region := {r1915 with hi := (1/256)}
def r1917 : Region := {r1916 with east := ((5/2),(13/32))}
def r1919 : Region := {r1916 with west := ((5/2),(13/32))}
def r1922 : Region := {r1915 with lo := (1/256)}
def p1923 : List ℕ := [3]
noncomputable def a1924 := keep p1923 a1885
def r1925 : Region := {r1922 with east := ((5/2),(13/32))}
def r1927 : Region := {r1922 with west := ((5/2),(13/32))}
def r1934 : Region := {r1880 with west := ((5/2),(7/16))}
def r1938 : Region := {r1879 with lo := (1/128)}
def p1939 : List ℕ := [0,1,2]
noncomputable def a1940 := keep p1939 a1858
def r1941 : Region := {r1938 with east := ((5/2),(7/16))}
def p1942 : List ℕ := [4]
noncomputable def a1943 := keep p1942 a1940
def r1944 : Region := {r1941 with north := ((1013/640),(-5/32))}
def r1945 : Region := {r1944 with hi := (3/256)}
def r1946 : Region := {r1945 with east := ((5/2),(13/32))}
def r1948 : Region := {r1945 with west := ((5/2),(13/32))}
def r1951 : Region := {r1944 with lo := (3/256)}
def r1952 : Region := {r1951 with east := ((5/2),(13/32))}
def r1954 : Region := {r1951 with west := ((5/2),(13/32))}
def r1958 : Region := {r1941 with south := ((1013/640),(-5/32))}
def r1959 : Region := {r1958 with hi := (3/256)}
def r1960 : Region := {r1959 with east := ((5/2),(13/32))}
def r1962 : Region := {r1959 with west := ((5/2),(13/32))}
def r1965 : Region := {r1958 with lo := (3/256)}
def r1966 : Region := {r1965 with east := ((5/2),(13/32))}
def r1968 : Region := {r1965 with west := ((5/2),(13/32))}
def r1974 : Region := {r1938 with west := ((5/2),(7/16))}
def r1979 : Region := {r1878 with south := ((507/320),(-3/16))}
def r1980 : Region := {r1979 with hi := (1/128)}
def p1981 : List ℕ := [0,1]
noncomputable def a1982 := keep p1981 a1858
def r1983 : Region := {r1980 with east := ((5/2),(7/16))}
def p1984 : List ℕ := [5]
noncomputable def a1985 := keep p1984 a1982
def r1986 : Region := {r1983 with north := ((203/128),(-7/32))}
def r1987 : Region := {r1986 with hi := (1/256)}
def r1988 : Region := {r1987 with east := ((5/2),(13/32))}
def r1990 : Region := {r1987 with west := ((5/2),(13/32))}
def r1993 : Region := {r1986 with lo := (1/256)}
def p1994 : List ℕ := [3]
noncomputable def a1995 := keep p1994 a1985
def r1996 : Region := {r1993 with east := ((5/2),(13/32))}
def r1998 : Region := {r1993 with west := ((5/2),(13/32))}
def r2003 : Region := {r1983 with south := ((203/128),(-7/32))}
def r2004 : Region := {r2003 with hi := (1/256)}
def r2005 : Region := {r2004 with east := ((5/2),(13/32))}
def r2007 : Region := {r2004 with west := ((5/2),(13/32))}
def r2010 : Region := {r2003 with lo := (1/256)}
def r2011 : Region := {r2010 with east := ((5/2),(13/32))}
def r2013 : Region := {r2010 with west := ((5/2),(13/32))}
def r2019 : Region := {r1980 with west := ((5/2),(7/16))}
def r2023 : Region := {r1979 with lo := (1/128)}
def p2024 : List ℕ := [0,1,2]
noncomputable def a2025 := keep p2024 a1858
def r2026 : Region := {r2023 with east := ((5/2),(7/16))}
def p2027 : List ℕ := [4]
noncomputable def a2028 := keep p2027 a2025
def r2029 : Region := {r2026 with north := ((203/128),(-7/32))}
def r2030 : Region := {r2029 with hi := (3/256)}
def r2031 : Region := {r2030 with east := ((5/2),(13/32))}
def r2033 : Region := {r2030 with west := ((5/2),(13/32))}
def r2036 : Region := {r2029 with lo := (3/256)}
def r2037 : Region := {r2036 with east := ((5/2),(13/32))}
def r2039 : Region := {r2036 with west := ((5/2),(13/32))}
def r2043 : Region := {r2026 with south := ((203/128),(-7/32))}
def r2044 : Region := {r2043 with hi := (3/256)}
def r2045 : Region := {r2044 with east := ((5/2),(13/32))}
def r2047 : Region := {r2044 with west := ((5/2),(13/32))}
def r2050 : Region := {r2043 with lo := (3/256)}
def r2051 : Region := {r2050 with east := ((5/2),(13/32))}
def r2053 : Region := {r2050 with west := ((5/2),(13/32))}
def r2059 : Region := {r2023 with west := ((5/2),(7/16))}
def r2067 : Region := {r1855 with lo := (1/64)}
def p2068 : List ℕ := [7,0]
noncomputable def a2069 := keep p2068 a1306
def r2070 : Region := {r2067 with east := ((5/2),(3/8))}
def p2071 : List ℕ := [2]
noncomputable def a2072 := keep p2071 a2069
def r2075 : Region := {r2067 with west := ((5/2),(3/8))}
def p2076 : List ℕ := [11]
noncomputable def a2077 := keep p2076 a2069
def r2078 : Region := {r2075 with north := ((507/320),(-3/16))}
def r2079 : Region := {r2078 with hi := (3/128)}
def p2080 : List ℕ := [2,1,0,6]
noncomputable def a2081 := keep p2080 a2077
def r2082 : Region := {r2079 with east := ((5/2),(7/16))}
def p2083 : List ℕ := [5]
noncomputable def a2084 := keep p2083 a2081
def r2085 : Region := {r2082 with north := ((1013/640),(-5/32))}
def r2086 : Region := {r2085 with hi := (5/256)}
def p2087 : List ℕ := [0]
noncomputable def a2088 := keep p2087 a2084
def r2089 : Region := {r2086 with east := ((5/2),(13/32))}
def r2091 : Region := {r2086 with west := ((5/2),(13/32))}
def r2095 : Region := {r2085 with lo := (5/256)}
def p2096 : List ℕ := [0]
noncomputable def a2097 := keep p2096 a2084
def r2098 : Region := {r2095 with east := ((5/2),(13/32))}
def r2100 : Region := {r2095 with west := ((5/2),(13/32))}
def r2105 : Region := {r2082 with south := ((1013/640),(-5/32))}
def p2106 : List ℕ := [0]
noncomputable def a2107 := keep p2106 a2084
def r2108 : Region := {r2105 with hi := (5/256)}
def r2109 : Region := {r2108 with east := ((5/2),(13/32))}
def r2111 : Region := {r2108 with west := ((5/2),(13/32))}
def r2114 : Region := {r2105 with lo := (5/256)}
def r2115 : Region := {r2114 with east := ((5/2),(13/32))}
def r2117 : Region := {r2114 with west := ((5/2),(13/32))}
def r2124 : Region := {r2079 with west := ((5/2),(7/16))}
def r2128 : Region := {r2078 with lo := (3/128)}
def p2129 : List ℕ := [2,1,0,6]
noncomputable def a2130 := keep p2129 a2077
def r2131 : Region := {r2128 with east := ((5/2),(7/16))}
def p2132 : List ℕ := [5]
noncomputable def a2133 := keep p2132 a2130
def r2134 : Region := {r2131 with north := ((1013/640),(-5/32))}
def r2136 : Region := {r2131 with south := ((1013/640),(-5/32))}
def p2137 : List ℕ := [0]
noncomputable def a2138 := keep p2137 a2133
def r2143 : Region := {r2128 with west := ((5/2),(7/16))}
def p2144 : List ℕ := [14]
noncomputable def a2145 := keep p2144 a2130
def r2151 : Region := {r2075 with south := ((507/320),(-3/16))}
def p2152 : List ℕ := [5]
noncomputable def a2153 := keep p2152 a2077
def r2154 : Region := {r2151 with hi := (3/128)}
def p2155 : List ℕ := [0,1,1,6]
noncomputable def a2156 := keep p2155 a2153
def r2157 : Region := {r2154 with east := ((5/2),(7/16))}
def p2158 : List ℕ := [4]
noncomputable def a2159 := keep p2158 a2156
def r2160 : Region := {r2157 with north := ((203/128),(-7/32))}
def r2161 : Region := {r2160 with hi := (5/256)}
def r2162 : Region := {r2161 with east := ((5/2),(13/32))}
def r2164 : Region := {r2161 with west := ((5/2),(13/32))}
def r2167 : Region := {r2160 with lo := (5/256)}
def r2168 : Region := {r2167 with east := ((5/2),(13/32))}
def r2170 : Region := {r2167 with west := ((5/2),(13/32))}
def r2174 : Region := {r2157 with south := ((203/128),(-7/32))}
def r2175 : Region := {r2174 with hi := (5/256)}
def r2176 : Region := {r2175 with east := ((5/2),(13/32))}
def r2178 : Region := {r2175 with west := ((5/2),(13/32))}
def r2181 : Region := {r2174 with lo := (5/256)}
def r2182 : Region := {r2181 with east := ((5/2),(13/32))}
def r2184 : Region := {r2181 with west := ((5/2),(13/32))}
def r2190 : Region := {r2154 with west := ((5/2),(7/16))}
def r2194 : Region := {r2151 with lo := (3/128)}
def p2195 : List ℕ := [0,1,8]
noncomputable def a2196 := keep p2195 a2153
def r2197 : Region := {r2194 with east := ((5/2),(7/16))}
def p2198 : List ℕ := [5]
noncomputable def a2199 := keep p2198 a2196
def r2200 : Region := {r2197 with north := ((203/128),(-7/32))}
def p2201 : List ℕ := [2]
noncomputable def a2202 := keep p2201 a2199
def r2203 : Region := {r2200 with hi := (7/256)}
def r2204 : Region := {r2203 with east := ((5/2),(13/32))}
def r2206 : Region := {r2203 with west := ((5/2),(13/32))}
def r2209 : Region := {r2200 with lo := (7/256)}
def p2210 : List ℕ := [12]
noncomputable def a2211 := keep p2210 a2202
def r2216 : Region := {r2197 with south := ((203/128),(-7/32))}
def r2217 : Region := {r2216 with hi := (7/256)}
def p2218 : List ℕ := [2]
noncomputable def a2219 := keep p2218 a2199
def r2220 : Region := {r2217 with east := ((5/2),(13/32))}
def r2222 : Region := {r2217 with west := ((5/2),(13/32))}
def r2226 : Region := {r2216 with lo := (7/256)}
def p2227 : List ℕ := [2,10]
noncomputable def a2228 := keep p2227 a2199
def r2234 : Region := {r2194 with west := ((5/2),(7/16))}
def p2235 : List ℕ := [2]
noncomputable def a2236 := keep p2235 a2196
def r2250 : Region := {r1304 with south := ((127/80),(-1/4))}
def r2251 : Region := {r2250 with east := ((5/2),(1/4))}
def r2252 : Region := {r2251 with north := ((51/32),(-3/8))}
def r2253 : Region := {r2252 with hi := (1/64)}
def p2254 : List ℕ := [2,2,7,1]
noncomputable def a2255 := keep p2254 a1306
def r2256 : Region := {r2253 with east := ((5/2),(1/8))}
def p2257 : List ℕ := [8]
noncomputable def a2258 := keep p2257 a2255
def r2261 : Region := {r2253 with west := ((5/2),(1/8))}
def r2265 : Region := {r2252 with lo := (1/64)}
def p2266 : List ℕ := [2,4,2]
noncomputable def a2267 := keep p2266 a1306
def r2268 : Region := {r2265 with east := ((5/2),(1/8))}
def r2270 : Region := {r2265 with west := ((5/2),(1/8))}
def r2275 : Region := {r2251 with south := ((51/32),(-3/8))}
def r2276 : Region := {r2275 with hi := (1/64)}
def p2277 : List ℕ := [0,1,2,7,1]
noncomputable def a2278 := keep p2277 a1306
def r2279 : Region := {r2276 with east := ((5/2),(1/8))}
def p2280 : List ℕ := [7]
noncomputable def a2281 := keep p2280 a2278
def r2284 : Region := {r2276 with west := ((5/2),(1/8))}
def r2288 : Region := {r2275 with lo := (1/64)}
def p2289 : List ℕ := [2,7]
noncomputable def a2290 := keep p2289 a1306
def r2295 : Region := {r2250 with west := ((5/2),(1/4))}
def r2296 : Region := {r2295 with north := ((51/32),(-3/8))}
def r2297 : Region := {r2296 with hi := (1/64)}
def p2298 : List ℕ := [5,7,1]
noncomputable def a2299 := keep p2298 a1306
def r2300 : Region := {r2297 with east := ((5/2),(3/8))}
def p2301 : List ℕ := [2]
noncomputable def a2302 := keep p2301 a2299
def r2303 : Region := {r2300 with north := ((509/320),(-5/16))}
def p2304 : List ℕ := [6]
noncomputable def a2305 := keep p2304 a2302
def r2306 : Region := {r2303 with hi := (1/128)}
def p2307 : List ℕ := [0,2,3]
noncomputable def a2308 := keep p2307 a2305
def r2311 : Region := {r2303 with lo := (1/128)}
def p2312 : List ℕ := [0,6]
noncomputable def a2313 := keep p2312 a2305
def r2318 : Region := {r2300 with south := ((509/320),(-5/16))}
def r2319 : Region := {r2318 with hi := (1/128)}
def p2320 : List ℕ := [0,5,1]
noncomputable def a2321 := keep p2320 a2302
def r2324 : Region := {r2318 with lo := (1/128)}
def p2325 : List ℕ := [0,5,1]
noncomputable def a2326 := keep p2325 a2302
def r2332 : Region := {r2297 with west := ((5/2),(3/8))}
def r2333 : Region := {r2332 with north := ((509/320),(-5/16))}
def p2334 : List ℕ := [7]
noncomputable def a2335 := keep p2334 a2299
def r2336 : Region := {r2333 with hi := (1/128)}
def p2337 : List ℕ := [0,1,1]
noncomputable def a2338 := keep p2337 a2335
def r2339 : Region := {r2336 with east := ((5/2),(7/16))}
def p2340 : List ℕ := [5]
noncomputable def a2341 := keep p2340 a2338
def r2342 : Region := {r2339 with north := ((1017/640),(-9/32))}
def r2343 : Region := {r2342 with hi := (1/256)}
def r2344 : Region := {r2343 with east := ((5/2),(13/32))}
def r2346 : Region := {r2343 with west := ((5/2),(13/32))}
def r2349 : Region := {r2342 with lo := (1/256)}
def r2350 : Region := {r2349 with east := ((5/2),(13/32))}
def r2352 : Region := {r2349 with west := ((5/2),(13/32))}
def r2356 : Region := {r2339 with south := ((1017/640),(-9/32))}
def r2357 : Region := {r2356 with hi := (1/256)}
def r2358 : Region := {r2357 with east := ((5/2),(13/32))}
def r2360 : Region := {r2357 with west := ((5/2),(13/32))}
def r2363 : Region := {r2356 with lo := (1/256)}
def r2364 : Region := {r2363 with east := ((5/2),(13/32))}
def r2366 : Region := {r2363 with west := ((5/2),(13/32))}
def r2372 : Region := {r2336 with west := ((5/2),(7/16))}
def r2376 : Region := {r2333 with lo := (1/128)}
def p2377 : List ℕ := [0,1,1]
noncomputable def a2378 := keep p2377 a2335
def r2379 : Region := {r2376 with east := ((5/2),(7/16))}
def p2380 : List ℕ := [5]
noncomputable def a2381 := keep p2380 a2378
def r2382 : Region := {r2379 with north := ((1017/640),(-9/32))}
def p2383 : List ℕ := [3]
noncomputable def a2384 := keep p2383 a2381
def r2385 : Region := {r2382 with hi := (3/256)}
def r2386 : Region := {r2385 with east := ((5/2),(13/32))}
def r2388 : Region := {r2385 with west := ((5/2),(13/32))}
def r2391 : Region := {r2382 with lo := (3/256)}
def r2392 : Region := {r2391 with east := ((5/2),(13/32))}
def r2394 : Region := {r2391 with west := ((5/2),(13/32))}
def r2399 : Region := {r2379 with south := ((1017/640),(-9/32))}
def r2400 : Region := {r2399 with hi := (3/256)}
def r2401 : Region := {r2400 with east := ((5/2),(13/32))}
def r2403 : Region := {r2400 with west := ((5/2),(13/32))}
def r2406 : Region := {r2399 with lo := (3/256)}
def p2407 : List ℕ := [3]
noncomputable def a2408 := keep p2407 a2381
def r2409 : Region := {r2406 with east := ((5/2),(13/32))}
def r2411 : Region := {r2406 with west := ((5/2),(13/32))}
def r2418 : Region := {r2376 with west := ((5/2),(7/16))}
def r2424 : Region := {r2332 with south := ((509/320),(-5/16))}
def r2425 : Region := {r2424 with hi := (1/128)}
def p2426 : List ℕ := [0,1,4]
noncomputable def a2427 := keep p2426 a2299
def r2428 : Region := {r2425 with east := ((5/2),(7/16))}
def p2429 : List ℕ := [6]
noncomputable def a2430 := keep p2429 a2427
def r2431 : Region := {r2428 with north := ((1019/640),(-11/32))}
def r2432 : Region := {r2431 with hi := (1/256)}
def p2433 : List ℕ := [2]
noncomputable def a2434 := keep p2433 a2430
def r2435 : Region := {r2432 with east := ((5/2),(13/32))}
def r2437 : Region := {r2432 with west := ((5/2),(13/32))}
def r2441 : Region := {r2431 with lo := (1/256)}
def p2442 : List ℕ := [2]
noncomputable def a2443 := keep p2442 a2430
def r2444 : Region := {r2441 with east := ((5/2),(13/32))}
def r2446 : Region := {r2441 with west := ((5/2),(13/32))}
def r2451 : Region := {r2428 with south := ((1019/640),(-11/32))}
def r2452 : Region := {r2451 with hi := (1/256)}
def r2453 : Region := {r2452 with east := ((5/2),(13/32))}
def r2455 : Region := {r2452 with west := ((5/2),(13/32))}
def r2458 : Region := {r2451 with lo := (1/256)}
def r2459 : Region := {r2458 with east := ((5/2),(13/32))}
def r2461 : Region := {r2458 with west := ((5/2),(13/32))}
def r2467 : Region := {r2425 with west := ((5/2),(7/16))}
def r2471 : Region := {r2424 with lo := (1/128)}
def p2472 : List ℕ := [0,1,4]
noncomputable def a2473 := keep p2472 a2299
def r2474 : Region := {r2471 with east := ((5/2),(7/16))}
def p2475 : List ℕ := [6]
noncomputable def a2476 := keep p2475 a2473
def r2477 : Region := {r2474 with north := ((1019/640),(-11/32))}
def r2478 : Region := {r2477 with hi := (3/256)}
def p2479 : List ℕ := [2]
noncomputable def a2480 := keep p2479 a2476
def r2481 : Region := {r2478 with east := ((5/2),(13/32))}
def r2483 : Region := {r2478 with west := ((5/2),(13/32))}
def r2487 : Region := {r2477 with lo := (3/256)}
def p2488 : List ℕ := [2,1]
noncomputable def a2489 := keep p2488 a2476
def r2490 : Region := {r2487 with east := ((5/2),(13/32))}
def r2492 : Region := {r2487 with west := ((5/2),(13/32))}
def r2497 : Region := {r2474 with south := ((1019/640),(-11/32))}
def r2498 : Region := {r2497 with hi := (3/256)}
def r2499 : Region := {r2498 with east := ((5/2),(13/32))}
def r2501 : Region := {r2498 with west := ((5/2),(13/32))}
def r2504 : Region := {r2497 with lo := (3/256)}
def r2505 : Region := {r2504 with east := ((5/2),(13/32))}
def r2507 : Region := {r2504 with west := ((5/2),(13/32))}
def r2513 : Region := {r2471 with west := ((5/2),(7/16))}
def r2521 : Region := {r2296 with lo := (1/64)}
def p2522 : List ℕ := [7]
noncomputable def a2523 := keep p2522 a1306
def r2524 : Region := {r2521 with east := ((5/2),(3/8))}
def p2525 : List ℕ := [2]
noncomputable def a2526 := keep p2525 a2523
def r2529 : Region := {r2521 with west := ((5/2),(3/8))}
def p2530 : List ℕ := [5,6]
noncomputable def a2531 := keep p2530 a2523
def r2532 : Region := {r2529 with north := ((509/320),(-5/16))}
def r2533 : Region := {r2532 with hi := (3/128)}
def p2534 : List ℕ := [0,1,3,5]
noncomputable def a2535 := keep p2534 a2531
def r2536 : Region := {r2533 with east := ((5/2),(7/16))}
def p2537 : List ℕ := [5]
noncomputable def a2538 := keep p2537 a2535
def r2539 : Region := {r2536 with north := ((1017/640),(-9/32))}
def p2540 : List ℕ := [2]
noncomputable def a2541 := keep p2540 a2538
def r2542 : Region := {r2539 with hi := (5/256)}
def r2543 : Region := {r2542 with east := ((5/2),(13/32))}
def r2545 : Region := {r2542 with west := ((5/2),(13/32))}
def r2548 : Region := {r2539 with lo := (5/256)}
def r2549 : Region := {r2548 with east := ((5/2),(13/32))}
def r2551 : Region := {r2548 with west := ((5/2),(13/32))}
def r2556 : Region := {r2536 with south := ((1017/640),(-9/32))}
def r2557 : Region := {r2556 with hi := (5/256)}
def p2558 : List ℕ := [2]
noncomputable def a2559 := keep p2558 a2538
def r2560 : Region := {r2557 with east := ((5/2),(13/32))}
def r2562 : Region := {r2557 with west := ((5/2),(13/32))}
def r2566 : Region := {r2556 with lo := (5/256)}
def p2567 : List ℕ := [2]
noncomputable def a2568 := keep p2567 a2538
def r2569 : Region := {r2566 with east := ((5/2),(13/32))}
def r2571 : Region := {r2566 with west := ((5/2),(13/32))}
def r2578 : Region := {r2533 with west := ((5/2),(7/16))}
def r2582 : Region := {r2532 with lo := (3/128)}
def p2583 : List ℕ := [0,1,3,5]
noncomputable def a2584 := keep p2583 a2531
def r2585 : Region := {r2582 with east := ((5/2),(7/16))}
def p2586 : List ℕ := [5]
noncomputable def a2587 := keep p2586 a2584
def r2588 : Region := {r2585 with north := ((1017/640),(-9/32))}
def r2589 : Region := {r2588 with hi := (7/256)}
def p2590 : List ℕ := [2]
noncomputable def a2591 := keep p2590 a2587
def r2592 : Region := {r2589 with east := ((5/2),(13/32))}
def r2594 : Region := {r2589 with west := ((5/2),(13/32))}
def r2598 : Region := {r2588 with lo := (7/256)}
def p2599 : List ℕ := [2,10]
noncomputable def a2600 := keep p2599 a2587
def r2604 : Region := {r2585 with south := ((1017/640),(-9/32))}
def r2605 : Region := {r2604 with hi := (7/256)}
def p2606 : List ℕ := [2]
noncomputable def a2607 := keep p2606 a2587
def r2608 : Region := {r2605 with east := ((5/2),(13/32))}
def r2610 : Region := {r2605 with west := ((5/2),(13/32))}
def r2614 : Region := {r2604 with lo := (7/256)}
def p2615 : List ℕ := [13]
noncomputable def a2616 := keep p2615 a2587
def r2622 : Region := {r2582 with west := ((5/2),(7/16))}
def r2627 : Region := {r2529 with south := ((509/320),(-5/16))}
def r2628 : Region := {r2627 with hi := (3/128)}
def p2629 : List ℕ := [0,1,3,5]
noncomputable def a2630 := keep p2629 a2531
def r2631 : Region := {r2628 with east := ((5/2),(7/16))}
def p2632 : List ℕ := [5]
noncomputable def a2633 := keep p2632 a2630
def r2634 : Region := {r2631 with north := ((1019/640),(-11/32))}
def r2635 : Region := {r2634 with hi := (5/256)}
def r2636 : Region := {r2635 with east := ((5/2),(13/32))}
def r2638 : Region := {r2635 with west := ((5/2),(13/32))}
def r2641 : Region := {r2634 with lo := (5/256)}
def r2642 : Region := {r2641 with east := ((5/2),(13/32))}
def r2644 : Region := {r2641 with west := ((5/2),(13/32))}
def r2648 : Region := {r2631 with south := ((1019/640),(-11/32))}
def r2649 : Region := {r2648 with hi := (5/256)}
def r2650 : Region := {r2649 with east := ((5/2),(13/32))}
def r2652 : Region := {r2649 with west := ((5/2),(13/32))}
def r2655 : Region := {r2648 with lo := (5/256)}
def r2656 : Region := {r2655 with east := ((5/2),(13/32))}
def r2658 : Region := {r2655 with west := ((5/2),(13/32))}
def r2664 : Region := {r2628 with west := ((5/2),(7/16))}
def r2668 : Region := {r2627 with lo := (3/128)}
def p2669 : List ℕ := [0,1,3,5]
noncomputable def a2670 := keep p2669 a2531
def r2671 : Region := {r2668 with east := ((5/2),(7/16))}
def p2672 : List ℕ := [5]
noncomputable def a2673 := keep p2672 a2670
def r2674 : Region := {r2671 with north := ((1019/640),(-11/32))}
def r2675 : Region := {r2674 with hi := (7/256)}
def r2676 : Region := {r2675 with east := ((5/2),(13/32))}
def r2678 : Region := {r2675 with west := ((5/2),(13/32))}
def r2681 : Region := {r2674 with lo := (7/256)}
def p2682 : List ℕ := [13]
noncomputable def a2683 := keep p2682 a2673
def r2687 : Region := {r2671 with south := ((1019/640),(-11/32))}
def r2688 : Region := {r2687 with hi := (7/256)}
def r2689 : Region := {r2688 with east := ((5/2),(13/32))}
def r2691 : Region := {r2688 with west := ((5/2),(13/32))}
def r2694 : Region := {r2687 with lo := (7/256)}
def p2695 : List ℕ := [13]
noncomputable def a2696 := keep p2695 a2673
def r2697 : Region := {r2694 with east := ((5/2),(13/32))}
def r2699 : Region := {r2694 with west := ((5/2),(13/32))}
def r2706 : Region := {r2668 with west := ((5/2),(7/16))}
def r2716 : Region := {r2295 with south := ((51/32),(-3/8))}
def r2717 : Region := {r2716 with hi := (1/64)}
def p2718 : List ℕ := [0,4,7,1]
noncomputable def a2719 := keep p2718 a1306
def r2720 : Region := {r2717 with east := ((5/2),(3/8))}
def p2721 : List ℕ := [1]
noncomputable def a2722 := keep p2721 a2719
def r2725 : Region := {r2717 with west := ((5/2),(3/8))}
def r2726 : Region := {r2725 with north := ((511/320),(-7/16))}
def r2727 : Region := {r2726 with hi := (1/128)}
def p2728 : List ℕ := [1]
noncomputable def a2729 := keep p2728 a2719
def r2730 : Region := {r2727 with east := ((5/2),(7/16))}
def p2731 : List ℕ := [7]
noncomputable def a2732 := keep p2731 a2729
def r2733 : Region := {r2730 with north := ((1021/640),(-13/32))}
def r2734 : Region := {r2733 with hi := (1/256)}
def p2735 : List ℕ := [5]
noncomputable def a2736 := keep p2735 a2732
def r2737 : Region := {r2734 with east := ((5/2),(13/32))}
def r2739 : Region := {r2734 with west := ((5/2),(13/32))}
def r2743 : Region := {r2733 with lo := (1/256)}
def p2744 : List ℕ := [5]
noncomputable def a2745 := keep p2744 a2732
def r2746 : Region := {r2743 with east := ((5/2),(13/32))}
def r2748 : Region := {r2743 with west := ((5/2),(13/32))}
def r2753 : Region := {r2730 with south := ((1021/640),(-13/32))}
def r2754 : Region := {r2753 with hi := (1/256)}
def r2755 : Region := {r2754 with east := ((5/2),(13/32))}
def r2757 : Region := {r2754 with west := ((5/2),(13/32))}
def r2760 : Region := {r2753 with lo := (1/256)}
def r2761 : Region := {r2760 with east := ((5/2),(13/32))}
def r2763 : Region := {r2760 with west := ((5/2),(13/32))}
def r2769 : Region := {r2727 with west := ((5/2),(7/16))}
def r2773 : Region := {r2726 with lo := (1/128)}
def p2774 : List ℕ := [1]
noncomputable def a2775 := keep p2774 a2719
def r2776 : Region := {r2773 with east := ((5/2),(7/16))}
def p2777 : List ℕ := [7]
noncomputable def a2778 := keep p2777 a2775
def r2779 : Region := {r2776 with north := ((1021/640),(-13/32))}
def r2780 : Region := {r2779 with hi := (3/256)}
def p2781 : List ℕ := [5]
noncomputable def a2782 := keep p2781 a2778
def r2783 : Region := {r2780 with east := ((5/2),(13/32))}
def r2785 : Region := {r2780 with west := ((5/2),(13/32))}
def r2789 : Region := {r2779 with lo := (3/256)}
def p2790 : List ℕ := [5]
noncomputable def a2791 := keep p2790 a2778
def r2792 : Region := {r2789 with east := ((5/2),(13/32))}
def r2794 : Region := {r2789 with west := ((5/2),(13/32))}
def r2799 : Region := {r2776 with south := ((1021/640),(-13/32))}
def r2800 : Region := {r2799 with hi := (3/256)}
def r2801 : Region := {r2800 with east := ((5/2),(13/32))}
def r2803 : Region := {r2800 with west := ((5/2),(13/32))}
def p2804 : List ℕ := [5]
noncomputable def a2805 := keep p2804 a2778
def r2809 : Region := {r2799 with lo := (3/256)}
def p2810 : List ℕ := [5]
noncomputable def a2811 := keep p2810 a2778
def r2812 : Region := {r2809 with east := ((5/2),(13/32))}
def r2814 : Region := {r2809 with west := ((5/2),(13/32))}
def r2821 : Region := {r2773 with west := ((5/2),(7/16))}
def r2826 : Region := {r2725 with south := ((511/320),(-7/16))}
def r2827 : Region := {r2826 with hi := (1/128)}
def p2828 : List ℕ := [1]
noncomputable def a2829 := keep p2828 a2719
def r2830 : Region := {r2827 with east := ((5/2),(7/16))}
def p2831 : List ℕ := [7]
noncomputable def a2832 := keep p2831 a2829
def r2833 : Region := {r2830 with north := ((1023/640),(-15/32))}
def r2834 : Region := {r2833 with hi := (1/256)}
def r2835 : Region := {r2834 with east := ((5/2),(13/32))}
def r2837 : Region := {r2834 with west := ((5/2),(13/32))}
def r2840 : Region := {r2833 with lo := (1/256)}
def r2841 : Region := {r2840 with east := ((5/2),(13/32))}
def r2843 : Region := {r2840 with west := ((5/2),(13/32))}
def r2847 : Region := {r2830 with south := ((1023/640),(-15/32))}
def r2848 : Region := {r2847 with hi := (1/256)}
def r2849 : Region := {r2848 with east := ((5/2),(13/32))}
def r2851 : Region := {r2848 with west := ((5/2),(13/32))}
def r2854 : Region := {r2847 with lo := (1/256)}
def r2855 : Region := {r2854 with east := ((5/2),(13/32))}
def r2857 : Region := {r2854 with west := ((5/2),(13/32))}
def r2863 : Region := {r2827 with west := ((5/2),(7/16))}
def r2867 : Region := {r2826 with lo := (1/128)}
def p2868 : List ℕ := [1]
noncomputable def a2869 := keep p2868 a2719
def r2870 : Region := {r2867 with east := ((5/2),(7/16))}
def p2871 : List ℕ := [7]
noncomputable def a2872 := keep p2871 a2869
def r2873 : Region := {r2870 with north := ((1023/640),(-15/32))}
def r2874 : Region := {r2873 with hi := (3/256)}
def r2875 : Region := {r2874 with east := ((5/2),(13/32))}
def r2877 : Region := {r2874 with west := ((5/2),(13/32))}
def r2880 : Region := {r2873 with lo := (3/256)}
def r2881 : Region := {r2880 with east := ((5/2),(13/32))}
def r2883 : Region := {r2880 with west := ((5/2),(13/32))}
def r2887 : Region := {r2870 with south := ((1023/640),(-15/32))}
def r2888 : Region := {r2887 with hi := (3/256)}
def r2889 : Region := {r2888 with east := ((5/2),(13/32))}
def r2891 : Region := {r2888 with west := ((5/2),(13/32))}
def r2894 : Region := {r2887 with lo := (3/256)}
def r2895 : Region := {r2894 with east := ((5/2),(13/32))}
def r2897 : Region := {r2894 with west := ((5/2),(13/32))}
def r2903 : Region := {r2867 with west := ((5/2),(7/16))}
def r2911 : Region := {r2716 with lo := (1/64)}
def p2912 : List ℕ := [13]
noncomputable def a2913 := keep p2912 a1306
def r2914 : Region := {r2911 with east := ((5/2),(3/8))}
def p2915 : List ℕ := [2]
noncomputable def a2916 := keep p2915 a2913
def r2919 : Region := {r2911 with west := ((5/2),(3/8))}
def p2920 : List ℕ := [5]
noncomputable def a2921 := keep p2920 a2913
def r2922 : Region := {r2919 with north := ((511/320),(-7/16))}
def p2923 : List ℕ := [6]
noncomputable def a2924 := keep p2923 a2921
def r2925 : Region := {r2922 with hi := (3/128)}
def p2926 : List ℕ := [0,1,9]
noncomputable def a2927 := keep p2926 a2924
def r2928 : Region := {r2925 with east := ((5/2),(7/16))}
def p2929 : List ℕ := [6]
noncomputable def a2930 := keep p2929 a2927
def r2931 : Region := {r2928 with north := ((1021/640),(-13/32))}
def r2932 : Region := {r2931 with hi := (5/256)}
def p2933 : List ℕ := [4]
noncomputable def a2934 := keep p2933 a2930
def r2935 : Region := {r2932 with east := ((5/2),(13/32))}
def r2937 : Region := {r2932 with west := ((5/2),(13/32))}
def r2941 : Region := {r2931 with lo := (5/256)}
def p2942 : List ℕ := [4]
noncomputable def a2943 := keep p2942 a2930
def r2944 : Region := {r2941 with east := ((5/2),(13/32))}
def r2946 : Region := {r2941 with west := ((5/2),(13/32))}
def r2951 : Region := {r2928 with south := ((1021/640),(-13/32))}
def r2952 : Region := {r2951 with hi := (5/256)}
def p2953 : List ℕ := [4]
noncomputable def a2954 := keep p2953 a2930
def r2955 : Region := {r2952 with east := ((5/2),(13/32))}
def r2957 : Region := {r2952 with west := ((5/2),(13/32))}
def r2961 : Region := {r2951 with lo := (5/256)}
def p2962 : List ℕ := [4]
noncomputable def a2963 := keep p2962 a2930
def r2964 : Region := {r2961 with east := ((5/2),(13/32))}
def r2966 : Region := {r2961 with west := ((5/2),(13/32))}
def r2973 : Region := {r2925 with west := ((5/2),(7/16))}
def r2977 : Region := {r2922 with lo := (3/128)}
def p2978 : List ℕ := [0,1,9]
noncomputable def a2979 := keep p2978 a2924
def r2980 : Region := {r2977 with east := ((5/2),(7/16))}
def p2981 : List ℕ := [6]
noncomputable def a2982 := keep p2981 a2979
def r2983 : Region := {r2980 with north := ((1021/640),(-13/32))}
def r2984 : Region := {r2983 with hi := (7/256)}
def p2985 : List ℕ := [4]
noncomputable def a2986 := keep p2985 a2982
def r2987 : Region := {r2984 with east := ((5/2),(13/32))}
def r2989 : Region := {r2984 with west := ((5/2),(13/32))}
def r2993 : Region := {r2983 with lo := (7/256)}
def p2994 : List ℕ := [4]
noncomputable def a2995 := keep p2994 a2982
def r2996 : Region := {r2993 with east := ((5/2),(13/32))}
def r2998 : Region := {r2993 with west := ((5/2),(13/32))}
def p2999 : List ℕ := [13]
noncomputable def a3000 := keep p2999 a2995
def r3006 : Region := {r2980 with south := ((1021/640),(-13/32))}
def r3007 : Region := {r3006 with hi := (7/256)}
def p3008 : List ℕ := [4]
noncomputable def a3009 := keep p3008 a2982
def r3010 : Region := {r3007 with east := ((5/2),(13/32))}
def r3012 : Region := {r3007 with west := ((5/2),(13/32))}
def r3016 : Region := {r3006 with lo := (7/256)}
def p3017 : List ℕ := [4]
noncomputable def a3018 := keep p3017 a2982
def r3019 : Region := {r3016 with east := ((5/2),(13/32))}
def r3021 : Region := {r3016 with west := ((5/2),(13/32))}
def p3022 : List ℕ := [13]
noncomputable def a3023 := keep p3022 a3018
def r3031 : Region := {r2977 with west := ((5/2),(7/16))}
def r3037 : Region := {r2919 with south := ((511/320),(-7/16))}
def r3038 : Region := {r3037 with hi := (3/128)}
def p3039 : List ℕ := [0,1,10]
noncomputable def a3040 := keep p3039 a2921
def r3041 : Region := {r3038 with east := ((5/2),(7/16))}
def p3042 : List ℕ := [7]
noncomputable def a3043 := keep p3042 a3040
def r3044 : Region := {r3041 with north := ((1023/640),(-15/32))}
def r3045 : Region := {r3044 with hi := (5/256)}
def r3046 : Region := {r3045 with east := ((5/2),(13/32))}
def r3048 : Region := {r3045 with west := ((5/2),(13/32))}
def r3051 : Region := {r3044 with lo := (5/256)}
def p3052 : List ℕ := [4]
noncomputable def a3053 := keep p3052 a3043
def r3054 : Region := {r3051 with east := ((5/2),(13/32))}
def r3056 : Region := {r3051 with west := ((5/2),(13/32))}
def r3061 : Region := {r3041 with south := ((1023/640),(-15/32))}
def r3062 : Region := {r3061 with hi := (5/256)}
def r3063 : Region := {r3062 with east := ((5/2),(13/32))}
def r3065 : Region := {r3062 with west := ((5/2),(13/32))}
def r3068 : Region := {r3061 with lo := (5/256)}
def p3069 : List ℕ := [4]
noncomputable def a3070 := keep p3069 a3043
def r3071 : Region := {r3068 with east := ((5/2),(13/32))}
def r3073 : Region := {r3068 with west := ((5/2),(13/32))}
def r3080 : Region := {r3038 with west := ((5/2),(7/16))}
def r3084 : Region := {r3037 with lo := (3/128)}
def p3085 : List ℕ := [0,1,3,6]
noncomputable def a3086 := keep p3085 a2921
def r3087 : Region := {r3084 with east := ((5/2),(7/16))}
def p3088 : List ℕ := [6]
noncomputable def a3089 := keep p3088 a3086
def r3090 : Region := {r3087 with north := ((1023/640),(-15/32))}
def r3091 : Region := {r3090 with hi := (7/256)}
def r3092 : Region := {r3091 with east := ((5/2),(13/32))}
def r3094 : Region := {r3091 with west := ((5/2),(13/32))}
def r3097 : Region := {r3090 with lo := (7/256)}
def r3098 : Region := {r3097 with east := ((5/2),(13/32))}
def r3100 : Region := {r3097 with west := ((5/2),(13/32))}
def p3101 : List ℕ := [14]
noncomputable def a3102 := keep p3101 a3089
def r3107 : Region := {r3087 with south := ((1023/640),(-15/32))}
def r3108 : Region := {r3107 with hi := (7/256)}
def r3109 : Region := {r3108 with east := ((5/2),(13/32))}
def r3111 : Region := {r3108 with west := ((5/2),(13/32))}
def r3114 : Region := {r3107 with lo := (7/256)}
def r3115 : Region := {r3114 with east := ((5/2),(13/32))}
def r3117 : Region := {r3114 with west := ((5/2),(13/32))}
def r3123 : Region := {r3084 with west := ((5/2),(7/16))}
end V1
namespace V2
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,5,2,0,3,5,15,5,3,7,13,2,2,15,6,7,13,4,5,14,0,1,4,0,19,0,9,1,0,7,9,8,8,7,6,16,9,13,9,11,3,6,5,2,15,4,8,23,8,12,0,10,2,0,10,4,19,1,6,15,7,13,0,8,10,9,10,16,4,4,2,7,24,3,3,22,5,12,9,8,8,11,3,9,3,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 31 .low .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((8/5),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,2,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((8/5),(-3/8))}
def r9 : Region := {r8 with east := ((5/2),(1/8))}
def p10 : List ℕ := [1]
noncomputable def a11 := keep p10 a7
def r14 : Region := {r8 with west := ((5/2),(1/8))}
def r17 : Region := {r5 with south := ((8/5),(-3/8))}
def r18 : Region := {r17 with east := ((5/2),(1/8))}
def p19 : List ℕ := [1]
noncomputable def a20 := keep p19 a7
def r23 : Region := {r17 with west := ((5/2),(1/8))}
def r28 : Region := {r4 with lo := (1/64)}
def p29 : List ℕ := [1,2]
noncomputable def a30 := keep p29 a2
def r34 : Region := {r3 with west := ((5/2),(1/4))}
def r35 : Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [0,1,2,0]
noncomputable def a37 := keep p36 a2
def r38 : Region := {r35 with north := ((8/5),(-3/8))}
def r39 : Region := {r38 with east := ((5/2),(3/8))}
def p40 : List ℕ := [0]
noncomputable def a41 := keep p40 a37
def r44 : Region := {r38 with west := ((5/2),(3/8))}
def r45 : Region := {r44 with hi := (1/128)}
def p46 : List ℕ := [0]
noncomputable def a47 := keep p46 a37
def r48 : Region := {r45 with north := ((8/5),(-7/16))}
def r49 : Region := {r48 with east := ((5/2),(7/16))}
def p50 : List ℕ := [1]
noncomputable def a51 := keep p50 a47
def r52 : Region := {r49 with hi := (1/256)}
def r53 : Region := {r52 with north := ((8/5),(-15/32))}
def r54 : Region := {r53 with east := ((5/2),(13/32))}
def r56 : Region := {r53 with west := ((5/2),(13/32))}
def r59 : Region := {r52 with south := ((8/5),(-15/32))}
def r60 : Region := {r59 with east := ((5/2),(13/32))}
def r62 : Region := {r59 with west := ((5/2),(13/32))}
def r66 : Region := {r49 with lo := (1/256)}
def r67 : Region := {r66 with north := ((8/5),(-15/32))}
def r68 : Region := {r67 with east := ((5/2),(13/32))}
def r70 : Region := {r67 with west := ((5/2),(13/32))}
def r73 : Region := {r66 with south := ((8/5),(-15/32))}
def r74 : Region := {r73 with east := ((5/2),(13/32))}
def r76 : Region := {r73 with west := ((5/2),(13/32))}
def r82 : Region := {r48 with west := ((5/2),(7/16))}
def r85 : Region := {r45 with south := ((8/5),(-7/16))}
def r86 : Region := {r85 with east := ((5/2),(7/16))}
def p87 : List ℕ := [1]
noncomputable def a88 := keep p87 a47
def r89 : Region := {r86 with hi := (1/256)}
def r90 : Region := {r89 with north := ((8/5),(-13/32))}
def r91 : Region := {r90 with east := ((5/2),(13/32))}
def r93 : Region := {r90 with west := ((5/2),(13/32))}
def r96 : Region := {r89 with south := ((8/5),(-13/32))}
def r97 : Region := {r96 with east := ((5/2),(13/32))}
def r99 : Region := {r96 with west := ((5/2),(13/32))}
def r103 : Region := {r86 with lo := (1/256)}
def r104 : Region := {r103 with north := ((8/5),(-13/32))}
def r105 : Region := {r104 with east := ((5/2),(13/32))}
def r107 : Region := {r104 with west := ((5/2),(13/32))}
def r110 : Region := {r103 with south := ((8/5),(-13/32))}
def r111 : Region := {r110 with east := ((5/2),(13/32))}
def r113 : Region := {r110 with west := ((5/2),(13/32))}
def r119 : Region := {r85 with west := ((5/2),(7/16))}
def r124 : Region := {r44 with lo := (1/128)}
def p125 : List ℕ := [0]
noncomputable def a126 := keep p125 a37
def r127 : Region := {r124 with north := ((8/5),(-7/16))}
def r128 : Region := {r127 with east := ((5/2),(7/16))}
def p129 : List ℕ := [1]
noncomputable def a130 := keep p129 a126
def r131 : Region := {r128 with hi := (3/256)}
def r132 : Region := {r131 with north := ((8/5),(-15/32))}
def r133 : Region := {r132 with east := ((5/2),(13/32))}
def r135 : Region := {r132 with west := ((5/2),(13/32))}
def r138 : Region := {r131 with south := ((8/5),(-15/32))}
def r139 : Region := {r138 with east := ((5/2),(13/32))}
def r141 : Region := {r138 with west := ((5/2),(13/32))}
def r145 : Region := {r128 with lo := (3/256)}
def r146 : Region := {r145 with north := ((8/5),(-15/32))}
def r147 : Region := {r146 with east := ((5/2),(13/32))}
def r149 : Region := {r146 with west := ((5/2),(13/32))}
def r152 : Region := {r145 with south := ((8/5),(-15/32))}
def r153 : Region := {r152 with east := ((5/2),(13/32))}
def r155 : Region := {r152 with west := ((5/2),(13/32))}
def r161 : Region := {r127 with west := ((5/2),(7/16))}
def r164 : Region := {r124 with south := ((8/5),(-7/16))}
def r165 : Region := {r164 with east := ((5/2),(7/16))}
def p166 : List ℕ := [1]
noncomputable def a167 := keep p166 a126
def r168 : Region := {r165 with hi := (3/256)}
def r169 : Region := {r168 with north := ((8/5),(-13/32))}
def r170 : Region := {r169 with east := ((5/2),(13/32))}
def r172 : Region := {r169 with west := ((5/2),(13/32))}
def r175 : Region := {r168 with south := ((8/5),(-13/32))}
def r176 : Region := {r175 with east := ((5/2),(13/32))}
def r178 : Region := {r175 with west := ((5/2),(13/32))}
def r182 : Region := {r165 with lo := (3/256)}
def r183 : Region := {r182 with north := ((8/5),(-13/32))}
def r184 : Region := {r183 with east := ((5/2),(13/32))}
def r186 : Region := {r183 with west := ((5/2),(13/32))}
def r189 : Region := {r182 with south := ((8/5),(-13/32))}
def r190 : Region := {r189 with east := ((5/2),(13/32))}
def r192 : Region := {r189 with west := ((5/2),(13/32))}
def r198 : Region := {r164 with west := ((5/2),(7/16))}
def r205 : Region := {r35 with south := ((8/5),(-3/8))}
def r206 : Region := {r205 with east := ((5/2),(3/8))}
def p207 : List ℕ := [0]
noncomputable def a208 := keep p207 a37
def r211 : Region := {r205 with west := ((5/2),(3/8))}
def r212 : Region := {r211 with hi := (1/128)}
def p213 : List ℕ := [0]
noncomputable def a214 := keep p213 a37
def r215 : Region := {r212 with north := ((8/5),(-5/16))}
def r216 : Region := {r215 with east := ((5/2),(7/16))}
def p217 : List ℕ := [1]
noncomputable def a218 := keep p217 a214
def r219 : Region := {r216 with hi := (1/256)}
def r220 : Region := {r219 with north := ((8/5),(-11/32))}
def r221 : Region := {r220 with east := ((5/2),(13/32))}
def r223 : Region := {r220 with west := ((5/2),(13/32))}
def r226 : Region := {r219 with south := ((8/5),(-11/32))}
def r227 : Region := {r226 with east := ((5/2),(13/32))}
def r229 : Region := {r226 with west := ((5/2),(13/32))}
def r233 : Region := {r216 with lo := (1/256)}
def r234 : Region := {r233 with north := ((8/5),(-11/32))}
def r235 : Region := {r234 with east := ((5/2),(13/32))}
def r237 : Region := {r234 with west := ((5/2),(13/32))}
def r240 : Region := {r233 with south := ((8/5),(-11/32))}
def r241 : Region := {r240 with east := ((5/2),(13/32))}
def r243 : Region := {r240 with west := ((5/2),(13/32))}
def r249 : Region := {r215 with west := ((5/2),(7/16))}
def r252 : Region := {r212 with south := ((8/5),(-5/16))}
def r253 : Region := {r252 with east := ((5/2),(7/16))}
def p254 : List ℕ := [1]
noncomputable def a255 := keep p254 a214
def r256 : Region := {r253 with hi := (1/256)}
def r257 : Region := {r256 with north := ((8/5),(-9/32))}
def r258 : Region := {r257 with east := ((5/2),(13/32))}
def r260 : Region := {r257 with west := ((5/2),(13/32))}
def r263 : Region := {r256 with south := ((8/5),(-9/32))}
def r264 : Region := {r263 with east := ((5/2),(13/32))}
def r266 : Region := {r263 with west := ((5/2),(13/32))}
def r270 : Region := {r253 with lo := (1/256)}
def r271 : Region := {r270 with north := ((8/5),(-9/32))}
def r272 : Region := {r271 with east := ((5/2),(13/32))}
def r274 : Region := {r271 with west := ((5/2),(13/32))}
def r277 : Region := {r270 with south := ((8/5),(-9/32))}
def r278 : Region := {r277 with east := ((5/2),(13/32))}
def r280 : Region := {r277 with west := ((5/2),(13/32))}
def r286 : Region := {r252 with west := ((5/2),(7/16))}
def r291 : Region := {r211 with lo := (1/128)}
def p292 : List ℕ := [0]
noncomputable def a293 := keep p292 a37
def r294 : Region := {r291 with north := ((8/5),(-5/16))}
def r295 : Region := {r294 with east := ((5/2),(7/16))}
def p296 : List ℕ := [1]
noncomputable def a297 := keep p296 a293
def r298 : Region := {r295 with hi := (3/256)}
def r299 : Region := {r298 with north := ((8/5),(-11/32))}
def r300 : Region := {r299 with east := ((5/2),(13/32))}
def r302 : Region := {r299 with west := ((5/2),(13/32))}
def r305 : Region := {r298 with south := ((8/5),(-11/32))}
def r306 : Region := {r305 with east := ((5/2),(13/32))}
def r308 : Region := {r305 with west := ((5/2),(13/32))}
def r312 : Region := {r295 with lo := (3/256)}
def r313 : Region := {r312 with north := ((8/5),(-11/32))}
def r314 : Region := {r313 with east := ((5/2),(13/32))}
def r316 : Region := {r313 with west := ((5/2),(13/32))}
def r319 : Region := {r312 with south := ((8/5),(-11/32))}
def r320 : Region := {r319 with east := ((5/2),(13/32))}
def r322 : Region := {r319 with west := ((5/2),(13/32))}
def r328 : Region := {r294 with west := ((5/2),(7/16))}
def r331 : Region := {r291 with south := ((8/5),(-5/16))}
def r332 : Region := {r331 with east := ((5/2),(7/16))}
def p333 : List ℕ := [1]
noncomputable def a334 := keep p333 a293
def r335 : Region := {r332 with hi := (3/256)}
def r336 : Region := {r335 with north := ((8/5),(-9/32))}
def r337 : Region := {r336 with east := ((5/2),(13/32))}
def r339 : Region := {r336 with west := ((5/2),(13/32))}
def r342 : Region := {r335 with south := ((8/5),(-9/32))}
def r343 : Region := {r342 with east := ((5/2),(13/32))}
def r345 : Region := {r342 with west := ((5/2),(13/32))}
def r349 : Region := {r332 with lo := (3/256)}
def r350 : Region := {r349 with north := ((8/5),(-9/32))}
def r351 : Region := {r350 with east := ((5/2),(13/32))}
def r353 : Region := {r350 with west := ((5/2),(13/32))}
def r356 : Region := {r349 with south := ((8/5),(-9/32))}
def r357 : Region := {r356 with east := ((5/2),(13/32))}
def r359 : Region := {r356 with west := ((5/2),(13/32))}
def r365 : Region := {r331 with west := ((5/2),(7/16))}
def r374 : Region := {r34 with lo := (1/64)}
def p375 : List ℕ := [5]
noncomputable def a376 := keep p375 a2
def r377 : Region := {r374 with north := ((8/5),(-3/8))}
def r378 : Region := {r377 with east := ((5/2),(3/8))}
def p379 : List ℕ := [1]
noncomputable def a380 := keep p379 a376
def r383 : Region := {r377 with west := ((5/2),(3/8))}
def p384 : List ℕ := [2]
noncomputable def a385 := keep p384 a376
def r386 : Region := {r383 with hi := (3/128)}
def p387 : List ℕ := [0,0,2]
noncomputable def a388 := keep p387 a385
def r389 : Region := {r386 with north := ((8/5),(-7/16))}
def r390 : Region := {r389 with east := ((5/2),(7/16))}
def p391 : List ℕ := [1]
noncomputable def a392 := keep p391 a388
def r393 : Region := {r390 with hi := (5/256)}
def r394 : Region := {r393 with north := ((8/5),(-15/32))}
def r395 : Region := {r394 with east := ((5/2),(13/32))}
def r397 : Region := {r394 with west := ((5/2),(13/32))}
def r400 : Region := {r393 with south := ((8/5),(-15/32))}
def r401 : Region := {r400 with east := ((5/2),(13/32))}
def r403 : Region := {r400 with west := ((5/2),(13/32))}
def r407 : Region := {r390 with lo := (5/256)}
def p408 : List ℕ := [0]
noncomputable def a409 := keep p408 a392
def r410 : Region := {r407 with north := ((8/5),(-15/32))}
def r411 : Region := {r410 with east := ((5/2),(13/32))}
def r413 : Region := {r410 with west := ((5/2),(13/32))}
def r416 : Region := {r407 with south := ((8/5),(-15/32))}
def r417 : Region := {r416 with east := ((5/2),(13/32))}
def r419 : Region := {r416 with west := ((5/2),(13/32))}
def r426 : Region := {r389 with west := ((5/2),(7/16))}
def r429 : Region := {r386 with south := ((8/5),(-7/16))}
def r430 : Region := {r429 with east := ((5/2),(7/16))}
def p431 : List ℕ := [1]
noncomputable def a432 := keep p431 a388
def r433 : Region := {r430 with hi := (5/256)}
def r434 : Region := {r433 with north := ((8/5),(-13/32))}
def r435 : Region := {r434 with east := ((5/2),(13/32))}
def r437 : Region := {r434 with west := ((5/2),(13/32))}
def r440 : Region := {r433 with south := ((8/5),(-13/32))}
def r441 : Region := {r440 with east := ((5/2),(13/32))}
def r443 : Region := {r440 with west := ((5/2),(13/32))}
def r447 : Region := {r430 with lo := (5/256)}
def p448 : List ℕ := [0]
noncomputable def a449 := keep p448 a432
def r450 : Region := {r447 with north := ((8/5),(-13/32))}
def r451 : Region := {r450 with east := ((5/2),(13/32))}
def r453 : Region := {r450 with west := ((5/2),(13/32))}
def r456 : Region := {r447 with south := ((8/5),(-13/32))}
def r457 : Region := {r456 with east := ((5/2),(13/32))}
def r459 : Region := {r456 with west := ((5/2),(13/32))}
def r466 : Region := {r429 with west := ((5/2),(7/16))}
def r471 : Region := {r383 with lo := (3/128)}
def p472 : List ℕ := [0,0,0,1]
noncomputable def a473 := keep p472 a385
def r474 : Region := {r471 with north := ((8/5),(-7/16))}
def r475 : Region := {r474 with east := ((5/2),(7/16))}
def p476 : List ℕ := [0]
noncomputable def a477 := keep p476 a473
def r478 : Region := {r475 with hi := (7/256)}
def r479 : Region := {r478 with north := ((8/5),(-15/32))}
def r480 : Region := {r479 with east := ((5/2),(13/32))}
def r482 : Region := {r479 with west := ((5/2),(13/32))}
def r485 : Region := {r478 with south := ((8/5),(-15/32))}
def r486 : Region := {r485 with east := ((5/2),(13/32))}
def r488 : Region := {r485 with west := ((5/2),(13/32))}
def r492 : Region := {r475 with lo := (7/256)}
def r493 : Region := {r492 with north := ((8/5),(-15/32))}
def r494 : Region := {r493 with east := ((5/2),(13/32))}
def r496 : Region := {r493 with west := ((5/2),(13/32))}
def r499 : Region := {r492 with south := ((8/5),(-15/32))}
def r500 : Region := {r499 with east := ((5/2),(13/32))}
def r502 : Region := {r499 with west := ((5/2),(13/32))}
def r508 : Region := {r474 with west := ((5/2),(7/16))}
def r511 : Region := {r471 with south := ((8/5),(-7/16))}
def r512 : Region := {r511 with east := ((5/2),(7/16))}
def p513 : List ℕ := [0]
noncomputable def a514 := keep p513 a473
def r515 : Region := {r512 with hi := (7/256)}
def r516 : Region := {r515 with north := ((8/5),(-13/32))}
def r517 : Region := {r516 with east := ((5/2),(13/32))}
def r519 : Region := {r516 with west := ((5/2),(13/32))}
def r522 : Region := {r515 with south := ((8/5),(-13/32))}
def r523 : Region := {r522 with east := ((5/2),(13/32))}
def r525 : Region := {r522 with west := ((5/2),(13/32))}
def r529 : Region := {r512 with lo := (7/256)}
def r530 : Region := {r529 with north := ((8/5),(-13/32))}
def r531 : Region := {r530 with east := ((5/2),(13/32))}
def r533 : Region := {r530 with west := ((5/2),(13/32))}
def r536 : Region := {r529 with south := ((8/5),(-13/32))}
def r537 : Region := {r536 with east := ((5/2),(13/32))}
def r539 : Region := {r536 with west := ((5/2),(13/32))}
def r545 : Region := {r511 with west := ((5/2),(7/16))}
def r553 : Region := {r374 with south := ((8/5),(-3/8))}
def r554 : Region := {r553 with east := ((5/2),(3/8))}
def p555 : List ℕ := [1]
noncomputable def a556 := keep p555 a376
def r559 : Region := {r553 with west := ((5/2),(3/8))}
def p560 : List ℕ := [0,1,2]
noncomputable def a561 := keep p560 a376
def r562 : Region := {r559 with hi := (3/128)}
def p563 : List ℕ := [0]
noncomputable def a564 := keep p563 a561
def r565 : Region := {r562 with north := ((8/5),(-5/16))}
def r566 : Region := {r565 with east := ((5/2),(7/16))}
def p567 : List ℕ := [1]
noncomputable def a568 := keep p567 a564
def r569 : Region := {r566 with hi := (5/256)}
def r570 : Region := {r569 with north := ((8/5),(-11/32))}
def r571 : Region := {r570 with east := ((5/2),(13/32))}
def r573 : Region := {r570 with west := ((5/2),(13/32))}
def r576 : Region := {r569 with south := ((8/5),(-11/32))}
def r577 : Region := {r576 with east := ((5/2),(13/32))}
def r579 : Region := {r576 with west := ((5/2),(13/32))}
def r583 : Region := {r566 with lo := (5/256)}
def r584 : Region := {r583 with north := ((8/5),(-11/32))}
def r585 : Region := {r584 with east := ((5/2),(13/32))}
def r587 : Region := {r584 with west := ((5/2),(13/32))}
def r590 : Region := {r583 with south := ((8/5),(-11/32))}
def r591 : Region := {r590 with east := ((5/2),(13/32))}
def r593 : Region := {r590 with west := ((5/2),(13/32))}
def r599 : Region := {r565 with west := ((5/2),(7/16))}
def r602 : Region := {r562 with south := ((8/5),(-5/16))}
def r603 : Region := {r602 with east := ((5/2),(7/16))}
def p604 : List ℕ := [1]
noncomputable def a605 := keep p604 a564
def r606 : Region := {r603 with hi := (5/256)}
def r607 : Region := {r606 with north := ((8/5),(-9/32))}
def r608 : Region := {r607 with east := ((5/2),(13/32))}
def r610 : Region := {r607 with west := ((5/2),(13/32))}
def r613 : Region := {r606 with south := ((8/5),(-9/32))}
def r614 : Region := {r613 with east := ((5/2),(13/32))}
def r616 : Region := {r613 with west := ((5/2),(13/32))}
def r620 : Region := {r603 with lo := (5/256)}
def r621 : Region := {r620 with north := ((8/5),(-9/32))}
def r622 : Region := {r621 with east := ((5/2),(13/32))}
def r624 : Region := {r621 with west := ((5/2),(13/32))}
def r627 : Region := {r620 with south := ((8/5),(-9/32))}
def r628 : Region := {r627 with east := ((5/2),(13/32))}
def r630 : Region := {r627 with west := ((5/2),(13/32))}
def r636 : Region := {r602 with west := ((5/2),(7/16))}
def r641 : Region := {r559 with lo := (3/128)}
def p642 : List ℕ := [0,0]
noncomputable def a643 := keep p642 a561
def r644 : Region := {r641 with north := ((8/5),(-5/16))}
def r645 : Region := {r644 with east := ((5/2),(7/16))}
def p646 : List ℕ := [0]
noncomputable def a647 := keep p646 a643
def r648 : Region := {r645 with hi := (7/256)}
def r649 : Region := {r648 with north := ((8/5),(-11/32))}
def r650 : Region := {r649 with east := ((5/2),(13/32))}
def r652 : Region := {r649 with west := ((5/2),(13/32))}
def r655 : Region := {r648 with south := ((8/5),(-11/32))}
def r656 : Region := {r655 with east := ((5/2),(13/32))}
def r658 : Region := {r655 with west := ((5/2),(13/32))}
def r662 : Region := {r645 with lo := (7/256)}
def r663 : Region := {r662 with north := ((8/5),(-11/32))}
def r664 : Region := {r663 with east := ((5/2),(13/32))}
def r666 : Region := {r663 with west := ((5/2),(13/32))}
def r669 : Region := {r662 with south := ((8/5),(-11/32))}
def r670 : Region := {r669 with east := ((5/2),(13/32))}
def r672 : Region := {r669 with west := ((5/2),(13/32))}
def r678 : Region := {r644 with west := ((5/2),(7/16))}
def r681 : Region := {r641 with south := ((8/5),(-5/16))}
def r682 : Region := {r681 with east := ((5/2),(7/16))}
def p683 : List ℕ := [0]
noncomputable def a684 := keep p683 a643
def r685 : Region := {r682 with hi := (7/256)}
def r686 : Region := {r685 with north := ((8/5),(-9/32))}
def r687 : Region := {r686 with east := ((5/2),(13/32))}
def r689 : Region := {r686 with west := ((5/2),(13/32))}
def r692 : Region := {r685 with south := ((8/5),(-9/32))}
def r693 : Region := {r692 with east := ((5/2),(13/32))}
def r695 : Region := {r692 with west := ((5/2),(13/32))}
def r699 : Region := {r682 with lo := (7/256)}
def r700 : Region := {r699 with north := ((8/5),(-9/32))}
def r701 : Region := {r700 with east := ((5/2),(13/32))}
def r703 : Region := {r700 with west := ((5/2),(13/32))}
def r706 : Region := {r699 with south := ((8/5),(-9/32))}
def r707 : Region := {r706 with east := ((5/2),(13/32))}
def r709 : Region := {r706 with west := ((5/2),(13/32))}
def r715 : Region := {r681 with west := ((5/2),(7/16))}
def r727 : Region := {r0 with south := ((8/5),(-1/4))}
def r728 : Region := {r727 with east := ((5/2),(1/4))}
def r729 : Region := {r728 with hi := (1/64)}
def p730 : List ℕ := [0,0,0,2,0]
noncomputable def a731 := keep p730 a2
def r732 : Region := {r729 with north := ((8/5),(-1/8))}
def r733 : Region := {r732 with east := ((5/2),(1/8))}
def p734 : List ℕ := [1]
noncomputable def a735 := keep p734 a731
def r738 : Region := {r732 with west := ((5/2),(1/8))}
def r741 : Region := {r729 with south := ((8/5),(-1/8))}
def r742 : Region := {r741 with east := ((5/2),(1/8))}
def p743 : List ℕ := [1]
noncomputable def a744 := keep p743 a731
def r747 : Region := {r741 with west := ((5/2),(1/8))}
def r752 : Region := {r728 with lo := (1/64)}
def p753 : List ℕ := [1,2]
noncomputable def a754 := keep p753 a2
def r755 : Region := {r752 with north := ((8/5),(-1/8))}
def r757 : Region := {r752 with south := ((8/5),(-1/8))}
def r762 : Region := {r727 with west := ((5/2),(1/4))}
def r763 : Region := {r762 with hi := (1/64)}
def p764 : List ℕ := [0,1,2,0]
noncomputable def a765 := keep p764 a2
def r766 : Region := {r763 with north := ((8/5),(-1/8))}
def r767 : Region := {r766 with east := ((5/2),(3/8))}
def p768 : List ℕ := [0]
noncomputable def a769 := keep p768 a765
def r772 : Region := {r766 with west := ((5/2),(3/8))}
def r773 : Region := {r772 with hi := (1/128)}
def p774 : List ℕ := [0]
noncomputable def a775 := keep p774 a765
def r776 : Region := {r773 with north := ((8/5),(-3/16))}
def r777 : Region := {r776 with east := ((5/2),(7/16))}
def p778 : List ℕ := [1]
noncomputable def a779 := keep p778 a775
def r780 : Region := {r777 with hi := (1/256)}
def r781 : Region := {r780 with north := ((8/5),(-7/32))}
def r782 : Region := {r781 with east := ((5/2),(13/32))}
def r784 : Region := {r781 with west := ((5/2),(13/32))}
def r787 : Region := {r780 with south := ((8/5),(-7/32))}
def r788 : Region := {r787 with east := ((5/2),(13/32))}
def r790 : Region := {r787 with west := ((5/2),(13/32))}
def r794 : Region := {r777 with lo := (1/256)}
def r795 : Region := {r794 with north := ((8/5),(-7/32))}
def r796 : Region := {r795 with east := ((5/2),(13/32))}
def r798 : Region := {r795 with west := ((5/2),(13/32))}
def r801 : Region := {r794 with south := ((8/5),(-7/32))}
def r802 : Region := {r801 with east := ((5/2),(13/32))}
def r804 : Region := {r801 with west := ((5/2),(13/32))}
def r810 : Region := {r776 with west := ((5/2),(7/16))}
def r813 : Region := {r773 with south := ((8/5),(-3/16))}
def r814 : Region := {r813 with east := ((5/2),(7/16))}
def p815 : List ℕ := [1]
noncomputable def a816 := keep p815 a775
def r817 : Region := {r814 with hi := (1/256)}
def r818 : Region := {r817 with north := ((8/5),(-5/32))}
def r819 : Region := {r818 with east := ((5/2),(13/32))}
def r821 : Region := {r818 with west := ((5/2),(13/32))}
def r824 : Region := {r817 with south := ((8/5),(-5/32))}
def r825 : Region := {r824 with east := ((5/2),(13/32))}
def r827 : Region := {r824 with west := ((5/2),(13/32))}
def r831 : Region := {r814 with lo := (1/256)}
def r832 : Region := {r831 with north := ((8/5),(-5/32))}
def r833 : Region := {r832 with east := ((5/2),(13/32))}
def r835 : Region := {r832 with west := ((5/2),(13/32))}
def r838 : Region := {r831 with south := ((8/5),(-5/32))}
def r839 : Region := {r838 with east := ((5/2),(13/32))}
def r841 : Region := {r838 with west := ((5/2),(13/32))}
def r847 : Region := {r813 with west := ((5/2),(7/16))}
def r852 : Region := {r772 with lo := (1/128)}
def p853 : List ℕ := [0]
noncomputable def a854 := keep p853 a765
def r855 : Region := {r852 with north := ((8/5),(-3/16))}
def r856 : Region := {r855 with east := ((5/2),(7/16))}
def p857 : List ℕ := [1]
noncomputable def a858 := keep p857 a854
def r859 : Region := {r856 with hi := (3/256)}
def r860 : Region := {r859 with north := ((8/5),(-7/32))}
def r861 : Region := {r860 with east := ((5/2),(13/32))}
def r863 : Region := {r860 with west := ((5/2),(13/32))}
def r866 : Region := {r859 with south := ((8/5),(-7/32))}
def r867 : Region := {r866 with east := ((5/2),(13/32))}
def r869 : Region := {r866 with west := ((5/2),(13/32))}
def r873 : Region := {r856 with lo := (3/256)}
def r874 : Region := {r873 with north := ((8/5),(-7/32))}
def r875 : Region := {r874 with east := ((5/2),(13/32))}
def r877 : Region := {r874 with west := ((5/2),(13/32))}
def r880 : Region := {r873 with south := ((8/5),(-7/32))}
def r881 : Region := {r880 with east := ((5/2),(13/32))}
def r883 : Region := {r880 with west := ((5/2),(13/32))}
def r889 : Region := {r855 with west := ((5/2),(7/16))}
def r892 : Region := {r852 with south := ((8/5),(-3/16))}
def r893 : Region := {r892 with east := ((5/2),(7/16))}
def p894 : List ℕ := [1]
noncomputable def a895 := keep p894 a854
def r896 : Region := {r893 with hi := (3/256)}
def r897 : Region := {r896 with north := ((8/5),(-5/32))}
def r898 : Region := {r897 with east := ((5/2),(13/32))}
def r900 : Region := {r897 with west := ((5/2),(13/32))}
def r903 : Region := {r896 with south := ((8/5),(-5/32))}
def r904 : Region := {r903 with east := ((5/2),(13/32))}
def r906 : Region := {r903 with west := ((5/2),(13/32))}
def r910 : Region := {r893 with lo := (3/256)}
def r911 : Region := {r910 with north := ((8/5),(-5/32))}
def r912 : Region := {r911 with east := ((5/2),(13/32))}
def r914 : Region := {r911 with west := ((5/2),(13/32))}
def r917 : Region := {r910 with south := ((8/5),(-5/32))}
def r918 : Region := {r917 with east := ((5/2),(13/32))}
def r920 : Region := {r917 with west := ((5/2),(13/32))}
def r926 : Region := {r892 with west := ((5/2),(7/16))}
def r933 : Region := {r763 with south := ((8/5),(-1/8))}
def r934 : Region := {r933 with east := ((5/2),(3/8))}
def p935 : List ℕ := [0]
noncomputable def a936 := keep p935 a765
def r939 : Region := {r933 with west := ((5/2),(3/8))}
def r940 : Region := {r939 with hi := (1/128)}
def p941 : List ℕ := [0]
noncomputable def a942 := keep p941 a765
def r943 : Region := {r940 with north := ((8/5),(-1/16))}
def r944 : Region := {r943 with east := ((5/2),(7/16))}
def p945 : List ℕ := [1]
noncomputable def a946 := keep p945 a942
def r947 : Region := {r944 with hi := (1/256)}
def r948 : Region := {r947 with north := ((8/5),(-3/32))}
def r949 : Region := {r948 with east := ((5/2),(13/32))}
def r951 : Region := {r948 with west := ((5/2),(13/32))}
def r954 : Region := {r947 with south := ((8/5),(-3/32))}
def r955 : Region := {r954 with east := ((5/2),(13/32))}
def r957 : Region := {r954 with west := ((5/2),(13/32))}
def r961 : Region := {r944 with lo := (1/256)}
def r962 : Region := {r961 with north := ((8/5),(-3/32))}
def r963 : Region := {r962 with east := ((5/2),(13/32))}
def r965 : Region := {r962 with west := ((5/2),(13/32))}
def r968 : Region := {r961 with south := ((8/5),(-3/32))}
def r973 : Region := {r943 with west := ((5/2),(7/16))}
def r976 : Region := {r940 with south := ((8/5),(-1/16))}
def r977 : Region := {r976 with east := ((5/2),(7/16))}
def p978 : List ℕ := [1]
noncomputable def a979 := keep p978 a942
def r982 : Region := {r976 with west := ((5/2),(7/16))}
def r987 : Region := {r939 with lo := (1/128)}
def p988 : List ℕ := [0]
noncomputable def a989 := keep p988 a765
def r990 : Region := {r987 with north := ((8/5),(-1/16))}
def r991 : Region := {r990 with east := ((5/2),(7/16))}
def p992 : List ℕ := [1]
noncomputable def a993 := keep p992 a989
def r994 : Region := {r991 with hi := (3/256)}
def r995 : Region := {r994 with north := ((8/5),(-3/32))}
def r996 : Region := {r995 with east := ((5/2),(13/32))}
def r998 : Region := {r995 with west := ((5/2),(13/32))}
def r1001 : Region := {r994 with south := ((8/5),(-3/32))}
def r1004 : Region := {r991 with lo := (3/256)}
def r1008 : Region := {r990 with west := ((5/2),(7/16))}
def r1011 : Region := {r987 with south := ((8/5),(-1/16))}
def r1012 : Region := {r1011 with east := ((5/2),(7/16))}
def p1013 : List ℕ := [1]
noncomputable def a1014 := keep p1013 a989
def r1017 : Region := {r1011 with west := ((5/2),(7/16))}
def r1026 : Region := {r762 with lo := (1/64)}
def p1027 : List ℕ := [0,4]
noncomputable def a1028 := keep p1027 a2
def r1029 : Region := {r1026 with north := ((8/5),(-1/8))}
def r1030 : Region := {r1029 with east := ((5/2),(3/8))}
def p1031 : List ℕ := [0]
noncomputable def a1032 := keep p1031 a1028
def r1035 : Region := {r1029 with west := ((5/2),(3/8))}
def p1036 : List ℕ := [1,2]
noncomputable def a1037 := keep p1036 a1028
def r1038 : Region := {r1035 with hi := (3/128)}
def p1039 : List ℕ := [0]
noncomputable def a1040 := keep p1039 a1037
def r1041 : Region := {r1038 with north := ((8/5),(-3/16))}
def r1042 : Region := {r1041 with east := ((5/2),(7/16))}
def p1043 : List ℕ := [1]
noncomputable def a1044 := keep p1043 a1040
def r1045 : Region := {r1042 with hi := (5/256)}
def r1046 : Region := {r1045 with north := ((8/5),(-7/32))}
def r1047 : Region := {r1046 with east := ((5/2),(13/32))}
def r1049 : Region := {r1046 with west := ((5/2),(13/32))}
def r1052 : Region := {r1045 with south := ((8/5),(-7/32))}
def r1053 : Region := {r1052 with east := ((5/2),(13/32))}
def r1055 : Region := {r1052 with west := ((5/2),(13/32))}
def r1059 : Region := {r1042 with lo := (5/256)}
def r1060 : Region := {r1059 with north := ((8/5),(-7/32))}
def r1061 : Region := {r1060 with east := ((5/2),(13/32))}
def r1063 : Region := {r1060 with west := ((5/2),(13/32))}
def r1066 : Region := {r1059 with south := ((8/5),(-7/32))}
def r1067 : Region := {r1066 with east := ((5/2),(13/32))}
def r1069 : Region := {r1066 with west := ((5/2),(13/32))}
def r1075 : Region := {r1041 with west := ((5/2),(7/16))}
def r1078 : Region := {r1038 with south := ((8/5),(-3/16))}
def r1079 : Region := {r1078 with east := ((5/2),(7/16))}
def p1080 : List ℕ := [1]
noncomputable def a1081 := keep p1080 a1040
def r1082 : Region := {r1079 with hi := (5/256)}
def r1083 : Region := {r1082 with north := ((8/5),(-5/32))}
def r1084 : Region := {r1083 with east := ((5/2),(13/32))}
def r1086 : Region := {r1083 with west := ((5/2),(13/32))}
def r1089 : Region := {r1082 with south := ((8/5),(-5/32))}
def r1090 : Region := {r1089 with east := ((5/2),(13/32))}
def r1092 : Region := {r1089 with west := ((5/2),(13/32))}
def r1096 : Region := {r1079 with lo := (5/256)}
def r1097 : Region := {r1096 with north := ((8/5),(-5/32))}
def r1098 : Region := {r1097 with east := ((5/2),(13/32))}
def r1100 : Region := {r1097 with west := ((5/2),(13/32))}
def r1103 : Region := {r1096 with south := ((8/5),(-5/32))}
def r1104 : Region := {r1103 with east := ((5/2),(13/32))}
def r1106 : Region := {r1103 with west := ((5/2),(13/32))}
def r1112 : Region := {r1078 with west := ((5/2),(7/16))}
def r1117 : Region := {r1035 with lo := (3/128)}
def p1118 : List ℕ := [0]
noncomputable def a1119 := keep p1118 a1037
def r1120 : Region := {r1117 with north := ((8/5),(-3/16))}
def r1121 : Region := {r1120 with east := ((5/2),(7/16))}
def p1122 : List ℕ := [1]
noncomputable def a1123 := keep p1122 a1119
def r1124 : Region := {r1121 with hi := (7/256)}
def r1125 : Region := {r1124 with north := ((8/5),(-7/32))}
def p1126 : List ℕ := [0]
noncomputable def a1127 := keep p1126 a1123
def r1128 : Region := {r1125 with east := ((5/2),(13/32))}
def r1130 : Region := {r1125 with west := ((5/2),(13/32))}
def r1134 : Region := {r1124 with south := ((8/5),(-7/32))}
def r1135 : Region := {r1134 with east := ((5/2),(13/32))}
def r1137 : Region := {r1134 with west := ((5/2),(13/32))}
def r1141 : Region := {r1121 with lo := (7/256)}
def p1142 : List ℕ := [0]
noncomputable def a1143 := keep p1142 a1123
def r1144 : Region := {r1141 with north := ((8/5),(-7/32))}
def r1145 : Region := {r1144 with east := ((5/2),(13/32))}
def r1147 : Region := {r1144 with west := ((5/2),(13/32))}
def r1150 : Region := {r1141 with south := ((8/5),(-7/32))}
def r1151 : Region := {r1150 with east := ((5/2),(13/32))}
def r1153 : Region := {r1150 with west := ((5/2),(13/32))}
def r1160 : Region := {r1120 with west := ((5/2),(7/16))}
def r1163 : Region := {r1117 with south := ((8/5),(-3/16))}
def r1164 : Region := {r1163 with east := ((5/2),(7/16))}
def p1165 : List ℕ := [1]
noncomputable def a1166 := keep p1165 a1119
def r1167 : Region := {r1164 with hi := (7/256)}
def r1168 : Region := {r1167 with north := ((8/5),(-5/32))}
def r1169 : Region := {r1168 with east := ((5/2),(13/32))}
def r1171 : Region := {r1168 with west := ((5/2),(13/32))}
def r1174 : Region := {r1167 with south := ((8/5),(-5/32))}
def r1177 : Region := {r1164 with lo := (7/256)}
def p1178 : List ℕ := [0]
noncomputable def a1179 := keep p1178 a1166
def r1180 : Region := {r1177 with north := ((8/5),(-5/32))}
def r1181 : Region := {r1180 with east := ((5/2),(13/32))}
def r1183 : Region := {r1180 with west := ((5/2),(13/32))}
def r1186 : Region := {r1177 with south := ((8/5),(-5/32))}
def r1192 : Region := {r1163 with west := ((5/2),(7/16))}
def r1200 : Region := {r1026 with south := ((8/5),(-1/8))}
def r1201 : Region := {r1200 with east := ((5/2),(3/8))}
def p1202 : List ℕ := [0]
noncomputable def a1203 := keep p1202 a1028
def r1206 : Region := {r1200 with west := ((5/2),(3/8))}
def p1207 : List ℕ := [1,2]
noncomputable def a1208 := keep p1207 a1028
def r1209 : Region := {r1206 with hi := (3/128)}
def p1210 : List ℕ := [0]
noncomputable def a1211 := keep p1210 a1208
def r1212 : Region := {r1209 with north := ((8/5),(-1/16))}
def r1213 : Region := {r1212 with east := ((5/2),(7/16))}
def p1214 : List ℕ := [1]
noncomputable def a1215 := keep p1214 a1211
def r1218 : Region := {r1212 with west := ((5/2),(7/16))}
def r1221 : Region := {r1209 with south := ((8/5),(-1/16))}
def r1222 : Region := {r1221 with east := ((5/2),(7/16))}
def p1223 : List ℕ := [1]
noncomputable def a1224 := keep p1223 a1211
def r1227 : Region := {r1221 with west := ((5/2),(7/16))}
def r1232 : Region := {r1206 with lo := (3/128)}
def p1233 : List ℕ := [0]
noncomputable def a1234 := keep p1233 a1208
def r1235 : Region := {r1232 with north := ((8/5),(-1/16))}
def r1236 : Region := {r1235 with east := ((5/2),(7/16))}
def p1237 : List ℕ := [1]
noncomputable def a1238 := keep p1237 a1234
def r1241 : Region := {r1235 with west := ((5/2),(7/16))}
def r1244 : Region := {r1232 with south := ((8/5),(-1/16))}
def r1245 : Region := {r1244 with east := ((5/2),(7/16))}
def p1246 : List ℕ := [1]
noncomputable def a1247 := keep p1246 a1234
def r1250 : Region := {r1244 with west := ((5/2),(7/16))}
end V2
namespace V3
def seeds : List ℕ := [0,14,11,6,7,0,5,11,0,3,5,10,0,2,5,12,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,16,8,3,0,10,5,2,0,3,5,15,5,3,7,13,2,2,15,6,7,4,8,4,5,14,0,1,0,3,0,19,0,9,1,0,7,9,8,8,7,2,3,16,9,13,9,11,3,7,4,2,15,4,8,23,8,12,0,10,2,0,10,4,19,1,6,7,7,7,13,0,8,8,1,9,10,16,9,2,7,24,3,3,22,5,22,8,8,2,8,3,9,3,18,2,10,2,10,4,10,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 31 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((101/40),(0/1))}
def p4 : List ℕ := [2,0,0,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((201/80),(1/4))}
def p7 : List ℕ := [0,7]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((201/80),(1/4))}
def p12 : List ℕ := [2,0,0,0]
noncomputable def a13 := keep p12 a5
def r18 : Region := {r0 with west := ((101/40),(0/1))}
def p19 : List ℕ := [1,3,0,1,0,0,0,1]
noncomputable def a20 := keep p19 a2
end V3
namespace V4
def seeds : List ℕ := [0,14,11,6,7,0,5,6,4,0,3,5,10,0,2,18,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,5,2,0,3,5,15,5,3,7,13,2,2,15,6,7,4,8,4,5,14,0,1,0,3,0,19,0,9,1,0,7,9,8,8,7,2,3,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,2,0,10,4,19,1,6,7,7,7,13,0,8,10,9,10,16,9,2,7,24,3,3,22,5,12,9,8,8,11,3,9,3,18,2,10,2,10,4,10,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 31 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,2,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((63/40),(0/1))}
def p4 : List ℕ := [5,3,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((101/40),(0/1))}
def p7 : List ℕ := [2,1,0,2]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((25/16),(1/4))}
def p10 : List ℕ := [7,3]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((201/80),(1/4))}
def p13 : List ℕ := [1,6]
noncomputable def a14 := keep p13 a11
def r17 : Region := {r9 with west := ((201/80),(1/4))}
def p18 : List ℕ := [3,0,0,0]
noncomputable def a19 := keep p18 a11
def r24 : Region := {r6 with south := ((25/16),(1/4))}
def p25 : List ℕ := [2,5]
noncomputable def a26 := keep p25 a8
def r31 : Region := {r3 with west := ((101/40),(0/1))}
def p32 : List ℕ := [6,2,0,3]
noncomputable def a33 := keep p32 a5
def r38 : Region := {r0 with south := ((63/40),(0/1))}
def p39 : List ℕ := [0,2,11]
noncomputable def a40 := keep p39 a2
end V4
namespace V5
def seeds : List ℕ := [0,14,11,6,7,0,5,6,4,4,5,10,0,2,18,6,0,4,5,9,2,6,10,9,15,0,5,26,16,0,9,12,7,9,7,7,8,8,3,0,10,5,2,0,3,5,15,5,3,7,16,2,15,6,7,13,4,5,15,6,0,19,10,1,0,7,18,8,7,6,16,9,13,9,11,3,12,2,15,13,23,8,12,0,10,2,11,4,19,1,6,15,7,13,0,8,10,9,10,16,9,2,7,24,3,3,22,5,12,9,8,8,11,3,13,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 31 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [0,14,11,6,7,0,5,11,4,5,10,0,2,5,12,6,0,4,5,9,2,6,10,9,15,0,5,26,16,0,9,12,7,9,7,16,8,3,0,10,5,2,0,3,5,15,5,3,7,16,2,15,6,7,4,8,4,5,15,1,0,1,1,0,19,0,9,1,0,7,18,6,1,7,2,3,16,9,13,9,11,3,7,4,2,15,4,8,23,8,12,0,10,2,0,10,4,18,0,1,6,7,7,7,13,0,8,8,1,9,10,16,9,2,7,24,3,3,22,5,22,8,6,1,2,8,3,13,18,2,10,2,10,4,10,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 31 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [0,14,11,6,7,0,5,11,4,5,10,0,2,18,6,0,4,5,9,2,6,10,9,15,0,5,26,16,0,9,12,7,9,7,16,8,3,0,10,5,2,0,3,5,15,5,3,7,16,2,15,6,7,13,4,5,15,1,2,1,0,19,10,1,0,7,18,6,1,7,6,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,2,0,10,4,19,1,6,15,7,13,0,8,10,9,10,16,9,2,7,24,3,3,22,5,22,8,6,1,11,3,13,18,2,10,2,10,4,10,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 31 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,4,5,10,0,2,18,6,0,4,5,9,2,6,10,9,15,0,5,26,16,0,9,12,7,9,7,7,8,8,3,0,10,5,2,0,3,5,0,14,5,3,7,16,2,15,6,7,13,4,5,15,1,2,1,0,11,7,10,1,0,7,18,6,1,7,6,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,2,0,10,4,19,1,6,15,7,13,0,8,10,9,10,16,9,2,7,24,3,3,22,5,12,9,8,6,1,11,3,13,18,2,10,2,10,4,10,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 31 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s5.S_50_31
