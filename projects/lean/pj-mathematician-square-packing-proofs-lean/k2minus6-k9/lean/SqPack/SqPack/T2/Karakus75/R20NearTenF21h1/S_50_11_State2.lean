import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h1.S_50_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V2
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,21,21,17,10,20,23,16,13,3,26,17,8,13,7,0,7,31,10,2,3,8,7,24,5,4,20,1,12,33,4,0,10,3,29,9,0,3,8,7,33,0,11,14,27,4,20,19,13,12,32,4,0,2,1,5,54,1,9,12,2,17,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 11 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,4,1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [2,1,5,3]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0,0,0,0,1,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((3/5),(-3/8))}
def r11 : Region := {r10 with east := ((5/2),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,1]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((3/5),(-7/16))}
def r16 : Region := {r15 with east := ((5/2),(1/16))}
def r18 : Region := {r15 with west := ((5/2),(1/16))}
def r19 : Region := {r18 with hi := (1/256)}
def r20 : Region := {r19 with north := ((3/5),(-15/32))}
def r21 : Region := {r20 with east := ((5/2),(3/32))}
def r23 : Region := {r20 with west := ((5/2),(3/32))}
def r26 : Region := {r19 with south := ((3/5),(-15/32))}
def r27 : Region := {r26 with east := ((5/2),(3/32))}
def r29 : Region := {r26 with west := ((5/2),(3/32))}
def r33 : Region := {r18 with lo := (1/256)}
def p34 : List ℕ := [0]
noncomputable def a35 := keep p34 a14
def r36 : Region := {r33 with north := ((3/5),(-15/32))}
def r37 : Region := {r36 with east := ((5/2),(3/32))}
def r39 : Region := {r36 with west := ((5/2),(3/32))}
def r42 : Region := {r33 with south := ((3/5),(-15/32))}
def r43 : Region := {r42 with east := ((5/2),(3/32))}
def r45 : Region := {r42 with west := ((5/2),(3/32))}
def r52 : Region := {r12 with south := ((3/5),(-7/16))}
def r53 : Region := {r52 with east := ((5/2),(1/16))}
def r55 : Region := {r52 with west := ((5/2),(1/16))}
def r56 : Region := {r55 with hi := (1/256)}
def r57 : Region := {r56 with north := ((3/5),(-13/32))}
def r58 : Region := {r57 with east := ((5/2),(3/32))}
def r60 : Region := {r57 with west := ((5/2),(3/32))}
def r63 : Region := {r56 with south := ((3/5),(-13/32))}
def r64 : Region := {r63 with east := ((5/2),(3/32))}
def r66 : Region := {r63 with west := ((5/2),(3/32))}
def r70 : Region := {r55 with lo := (1/256)}
def p71 : List ℕ := [0]
noncomputable def a72 := keep p71 a14
def r73 : Region := {r70 with north := ((3/5),(-13/32))}
def r74 : Region := {r73 with east := ((5/2),(3/32))}
def r76 : Region := {r73 with west := ((5/2),(3/32))}
def r79 : Region := {r70 with south := ((3/5),(-13/32))}
def r80 : Region := {r79 with east := ((5/2),(3/32))}
def r82 : Region := {r79 with west := ((5/2),(3/32))}
def r91 : Region := {r11 with lo := (1/128)}
def p92 : List ℕ := [1,0]
noncomputable def a93 := keep p92 a9
def r97 : Region := {r10 with west := ((5/2),(1/8))}
def r100 : Region := {r7 with south := ((3/5),(-3/8))}
def p101 : List ℕ := [2]
noncomputable def a102 := keep p101 a9
def r103 : Region := {r100 with east := ((5/2),(1/8))}
def r104 : Region := {r103 with hi := (1/128)}
def p105 : List ℕ := [0]
noncomputable def a106 := keep p105 a102
def r107 : Region := {r104 with north := ((3/5),(-5/16))}
def r108 : Region := {r107 with east := ((5/2),(1/16))}
def r110 : Region := {r107 with west := ((5/2),(1/16))}
def r111 : Region := {r110 with hi := (1/256)}
def r112 : Region := {r111 with north := ((3/5),(-11/32))}
def r113 : Region := {r112 with east := ((5/2),(3/32))}
def r115 : Region := {r112 with west := ((5/2),(3/32))}
def r118 : Region := {r111 with south := ((3/5),(-11/32))}
def r119 : Region := {r118 with east := ((5/2),(3/32))}
def r121 : Region := {r118 with west := ((5/2),(3/32))}
def r125 : Region := {r110 with lo := (1/256)}
def p126 : List ℕ := [0]
noncomputable def a127 := keep p126 a106
def r128 : Region := {r125 with north := ((3/5),(-11/32))}
def r129 : Region := {r128 with east := ((5/2),(3/32))}
def r131 : Region := {r128 with west := ((5/2),(3/32))}
def r134 : Region := {r125 with south := ((3/5),(-11/32))}
def r135 : Region := {r134 with east := ((5/2),(3/32))}
def r137 : Region := {r134 with west := ((5/2),(3/32))}
def r144 : Region := {r104 with south := ((3/5),(-5/16))}
def r145 : Region := {r144 with east := ((5/2),(1/16))}
def r147 : Region := {r144 with west := ((5/2),(1/16))}
def r148 : Region := {r147 with hi := (1/256)}
def r149 : Region := {r148 with north := ((3/5),(-9/32))}
def r150 : Region := {r149 with east := ((5/2),(3/32))}
def r152 : Region := {r149 with west := ((5/2),(3/32))}
def r155 : Region := {r148 with south := ((3/5),(-9/32))}
def r156 : Region := {r155 with east := ((5/2),(3/32))}
def r158 : Region := {r155 with west := ((5/2),(3/32))}
def r162 : Region := {r147 with lo := (1/256)}
def p163 : List ℕ := [0]
noncomputable def a164 := keep p163 a106
def r165 : Region := {r162 with north := ((3/5),(-9/32))}
def r166 : Region := {r165 with east := ((5/2),(3/32))}
def r168 : Region := {r165 with west := ((5/2),(3/32))}
def r171 : Region := {r162 with south := ((3/5),(-9/32))}
def r172 : Region := {r171 with east := ((5/2),(3/32))}
def r174 : Region := {r171 with west := ((5/2),(3/32))}
def r183 : Region := {r103 with lo := (1/128)}
def p184 : List ℕ := [1]
noncomputable def a185 := keep p184 a102
def r186 : Region := {r183 with north := ((3/5),(-5/16))}
def r188 : Region := {r183 with south := ((3/5),(-5/16))}
def r189 : Region := {r188 with east := ((5/2),(1/16))}
def r191 : Region := {r188 with west := ((5/2),(1/16))}
def p192 : List ℕ := [0]
noncomputable def a193 := keep p192 a185
def r194 : Region := {r191 with hi := (3/256)}
def r195 : Region := {r194 with north := ((3/5),(-9/32))}
def r197 : Region := {r194 with south := ((3/5),(-9/32))}
def r198 : Region := {r197 with east := ((5/2),(3/32))}
def r200 : Region := {r197 with west := ((5/2),(3/32))}
def r204 : Region := {r191 with lo := (3/256)}
def r212 : Region := {r100 with west := ((5/2),(1/8))}
def r218 : Region := {r4 with lo := (1/64)}
def p219 : List ℕ := [10]
noncomputable def a220 := keep p219 a6
def r221 : Region := {r218 with north := ((3/5),(-3/8))}
def r222 : Region := {r221 with east := ((5/2),(1/8))}
def r224 : Region := {r221 with west := ((5/2),(1/8))}
def r227 : Region := {r218 with south := ((3/5),(-3/8))}
def r228 : Region := {r227 with east := ((5/2),(1/8))}
def p229 : List ℕ := [9]
noncomputable def a230 := keep p229 a220
def r233 : Region := {r227 with west := ((5/2),(1/8))}
def p234 : List ℕ := [4]
noncomputable def a235 := keep p234 a220
def r243 : Region := {r3 with west := ((5/2),(1/4))}
def r244 : Region := {r243 with hi := (1/64)}
def p245 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def a246 := keep p245 a2
def r247 : Region := {r244 with north := ((3/5),(-3/8))}
def r248 : Region := {r247 with east := ((5/2),(3/8))}
def r249 : Region := {r248 with hi := (1/128)}
def p250 : List ℕ := [0,1]
noncomputable def a251 := keep p250 a246
def r252 : Region := {r249 with north := ((3/5),(-7/16))}
def r253 : Region := {r252 with east := ((5/2),(5/16))}
def r254 : Region := {r253 with hi := (1/256)}
def r255 : Region := {r254 with north := ((3/5),(-15/32))}
def r256 : Region := {r255 with east := ((5/2),(9/32))}
def r258 : Region := {r255 with west := ((5/2),(9/32))}
def r259 : Region := {r258 with hi := (1/512)}
def r260 : Region := {r259 with north := ((3/5),(-31/64))}
def r261 : Region := {r260 with east := ((5/2),(19/64))}
def r263 : Region := {r260 with west := ((5/2),(19/64))}
def r266 : Region := {r259 with south := ((3/5),(-31/64))}
def r267 : Region := {r266 with east := ((5/2),(19/64))}
def r269 : Region := {r266 with west := ((5/2),(19/64))}
def r273 : Region := {r258 with lo := (1/512)}
def p274 : List ℕ := [0]
noncomputable def a275 := keep p274 a251
def r276 : Region := {r273 with north := ((3/5),(-31/64))}
def r277 : Region := {r276 with east := ((5/2),(19/64))}
def r279 : Region := {r276 with west := ((5/2),(19/64))}
def r282 : Region := {r273 with south := ((3/5),(-31/64))}
def r283 : Region := {r282 with east := ((5/2),(19/64))}
def r285 : Region := {r282 with west := ((5/2),(19/64))}
def r292 : Region := {r254 with south := ((3/5),(-15/32))}
def r293 : Region := {r292 with east := ((5/2),(9/32))}
def r295 : Region := {r292 with west := ((5/2),(9/32))}
def r296 : Region := {r295 with hi := (1/512)}
def r297 : Region := {r296 with north := ((3/5),(-29/64))}
def r298 : Region := {r297 with east := ((5/2),(19/64))}
def r300 : Region := {r297 with west := ((5/2),(19/64))}
def r303 : Region := {r296 with south := ((3/5),(-29/64))}
def r304 : Region := {r303 with east := ((5/2),(19/64))}
def r306 : Region := {r303 with west := ((5/2),(19/64))}
def r310 : Region := {r295 with lo := (1/512)}
def p311 : List ℕ := [0]
noncomputable def a312 := keep p311 a251
def r313 : Region := {r310 with north := ((3/5),(-29/64))}
def r314 : Region := {r313 with east := ((5/2),(19/64))}
def r316 : Region := {r313 with west := ((5/2),(19/64))}
def r319 : Region := {r310 with south := ((3/5),(-29/64))}
def r320 : Region := {r319 with east := ((5/2),(19/64))}
def r322 : Region := {r319 with west := ((5/2),(19/64))}
def r330 : Region := {r253 with lo := (1/256)}
def p331 : List ℕ := [0]
noncomputable def a332 := keep p331 a251
def r336 : Region := {r252 with west := ((5/2),(5/16))}
def r339 : Region := {r249 with south := ((3/5),(-7/16))}
def r340 : Region := {r339 with east := ((5/2),(5/16))}
def r341 : Region := {r340 with hi := (1/256)}
def r342 : Region := {r341 with north := ((3/5),(-13/32))}
def r343 : Region := {r342 with east := ((5/2),(9/32))}
def r345 : Region := {r342 with west := ((5/2),(9/32))}
def r346 : Region := {r345 with hi := (1/512)}
def r347 : Region := {r346 with north := ((3/5),(-27/64))}
def r348 : Region := {r347 with east := ((5/2),(19/64))}
def r350 : Region := {r347 with west := ((5/2),(19/64))}
def r353 : Region := {r346 with south := ((3/5),(-27/64))}
def r354 : Region := {r353 with east := ((5/2),(19/64))}
def r356 : Region := {r353 with west := ((5/2),(19/64))}
def r360 : Region := {r345 with lo := (1/512)}
def p361 : List ℕ := [0]
noncomputable def a362 := keep p361 a251
def r363 : Region := {r360 with north := ((3/5),(-27/64))}
def r364 : Region := {r363 with east := ((5/2),(19/64))}
def r366 : Region := {r363 with west := ((5/2),(19/64))}
def r369 : Region := {r360 with south := ((3/5),(-27/64))}
def r370 : Region := {r369 with east := ((5/2),(19/64))}
def r372 : Region := {r369 with west := ((5/2),(19/64))}
def r379 : Region := {r341 with south := ((3/5),(-13/32))}
def r380 : Region := {r379 with east := ((5/2),(9/32))}
def r382 : Region := {r379 with west := ((5/2),(9/32))}
def r383 : Region := {r382 with hi := (1/512)}
def r384 : Region := {r383 with north := ((3/5),(-25/64))}
def r385 : Region := {r384 with east := ((5/2),(19/64))}
def r387 : Region := {r384 with west := ((5/2),(19/64))}
def r390 : Region := {r383 with south := ((3/5),(-25/64))}
def r391 : Region := {r390 with east := ((5/2),(19/64))}
def r393 : Region := {r390 with west := ((5/2),(19/64))}
def r397 : Region := {r382 with lo := (1/512)}
def p398 : List ℕ := [0]
noncomputable def a399 := keep p398 a251
def r400 : Region := {r397 with north := ((3/5),(-25/64))}
def r401 : Region := {r400 with east := ((5/2),(19/64))}
def r403 : Region := {r400 with west := ((5/2),(19/64))}
def r406 : Region := {r397 with south := ((3/5),(-25/64))}
def r407 : Region := {r406 with east := ((5/2),(19/64))}
def r409 : Region := {r406 with west := ((5/2),(19/64))}
def r417 : Region := {r340 with lo := (1/256)}
def p418 : List ℕ := [0]
noncomputable def a419 := keep p418 a251
def r423 : Region := {r339 with west := ((5/2),(5/16))}
def r428 : Region := {r248 with lo := (1/128)}
def p429 : List ℕ := [0,0,0]
noncomputable def a430 := keep p429 a246
def r431 : Region := {r428 with north := ((3/5),(-7/16))}
def r432 : Region := {r431 with east := ((5/2),(5/16))}
def r434 : Region := {r431 with west := ((5/2),(5/16))}
def r437 : Region := {r428 with south := ((3/5),(-7/16))}
def r438 : Region := {r437 with east := ((5/2),(5/16))}
def r440 : Region := {r437 with west := ((5/2),(5/16))}
def r446 : Region := {r247 with west := ((5/2),(3/8))}
def r447 : Region := {r446 with hi := (1/128)}
def p448 : List ℕ := [0,1]
noncomputable def a449 := keep p448 a246
def r450 : Region := {r447 with north := ((3/5),(-7/16))}
def r451 : Region := {r450 with east := ((5/2),(7/16))}
def r452 : Region := {r451 with hi := (1/256)}
def r453 : Region := {r452 with north := ((3/5),(-15/32))}
def r454 : Region := {r453 with east := ((5/2),(13/32))}
def r455 : Region := {r454 with hi := (1/512)}
def r456 : Region := {r455 with north := ((3/5),(-31/64))}
def r457 : Region := {r456 with east := ((5/2),(25/64))}
def r459 : Region := {r456 with west := ((5/2),(25/64))}
def r460 : Region := {r459 with hi := (1/1024)}
def r461 : Region := {r460 with north := ((3/5),(-63/128))}
def r462 : Region := {r461 with east := ((5/2),(51/128))}
def r464 : Region := {r461 with west := ((5/2),(51/128))}
def r467 : Region := {r460 with south := ((3/5),(-63/128))}
def r468 : Region := {r467 with east := ((5/2),(51/128))}
def r470 : Region := {r467 with west := ((5/2),(51/128))}
def r474 : Region := {r459 with lo := (1/1024)}
def p475 : List ℕ := [0]
noncomputable def a476 := keep p475 a449
def r477 : Region := {r474 with north := ((3/5),(-63/128))}
def r478 : Region := {r477 with east := ((5/2),(51/128))}
def r480 : Region := {r477 with west := ((5/2),(51/128))}
def r483 : Region := {r474 with south := ((3/5),(-63/128))}
def r484 : Region := {r483 with east := ((5/2),(51/128))}
def r486 : Region := {r483 with west := ((5/2),(51/128))}
def r493 : Region := {r455 with south := ((3/5),(-31/64))}
def r494 : Region := {r493 with east := ((5/2),(25/64))}
def r496 : Region := {r493 with west := ((5/2),(25/64))}
def r497 : Region := {r496 with hi := (1/1024)}
def r498 : Region := {r497 with north := ((3/5),(-61/128))}
def r499 : Region := {r498 with east := ((5/2),(51/128))}
def r501 : Region := {r498 with west := ((5/2),(51/128))}
def r504 : Region := {r497 with south := ((3/5),(-61/128))}
def r505 : Region := {r504 with east := ((5/2),(51/128))}
def r507 : Region := {r504 with west := ((5/2),(51/128))}
def r511 : Region := {r496 with lo := (1/1024)}
def p512 : List ℕ := [0]
noncomputable def a513 := keep p512 a449
def r514 : Region := {r511 with north := ((3/5),(-61/128))}
def r515 : Region := {r514 with east := ((5/2),(51/128))}
def r517 : Region := {r514 with west := ((5/2),(51/128))}
def r520 : Region := {r511 with south := ((3/5),(-61/128))}
def r521 : Region := {r520 with east := ((5/2),(51/128))}
def r523 : Region := {r520 with west := ((5/2),(51/128))}
def r531 : Region := {r454 with lo := (1/512)}
def p532 : List ℕ := [0]
noncomputable def a533 := keep p532 a449
def r534 : Region := {r531 with north := ((3/5),(-31/64))}
def r535 : Region := {r534 with east := ((5/2),(25/64))}
def r537 : Region := {r534 with west := ((5/2),(25/64))}
def r538 : Region := {r537 with hi := (3/1024)}
def r539 : Region := {r538 with north := ((3/5),(-63/128))}
def r540 : Region := {r539 with east := ((5/2),(51/128))}
def r542 : Region := {r539 with west := ((5/2),(51/128))}
def r545 : Region := {r538 with south := ((3/5),(-63/128))}
def r546 : Region := {r545 with east := ((5/2),(51/128))}
def r548 : Region := {r545 with west := ((5/2),(51/128))}
def r552 : Region := {r537 with lo := (3/1024)}
def r556 : Region := {r531 with south := ((3/5),(-31/64))}
def r557 : Region := {r556 with east := ((5/2),(25/64))}
def r559 : Region := {r556 with west := ((5/2),(25/64))}
def r560 : Region := {r559 with hi := (3/1024)}
def r561 : Region := {r560 with north := ((3/5),(-61/128))}
def r562 : Region := {r561 with east := ((5/2),(51/128))}
def r564 : Region := {r561 with west := ((5/2),(51/128))}
def r567 : Region := {r560 with south := ((3/5),(-61/128))}
def r568 : Region := {r567 with east := ((5/2),(51/128))}
def r570 : Region := {r567 with west := ((5/2),(51/128))}
def r574 : Region := {r559 with lo := (3/1024)}
def r581 : Region := {r453 with west := ((5/2),(13/32))}
def r584 : Region := {r452 with south := ((3/5),(-15/32))}
def r585 : Region := {r584 with east := ((5/2),(13/32))}
def r586 : Region := {r585 with hi := (1/512)}
def r587 : Region := {r586 with north := ((3/5),(-29/64))}
def r588 : Region := {r587 with east := ((5/2),(25/64))}
def r590 : Region := {r587 with west := ((5/2),(25/64))}
def r591 : Region := {r590 with hi := (1/1024)}
def r592 : Region := {r591 with north := ((3/5),(-59/128))}
def r593 : Region := {r592 with east := ((5/2),(51/128))}
def r595 : Region := {r592 with west := ((5/2),(51/128))}
def r598 : Region := {r591 with south := ((3/5),(-59/128))}
def r599 : Region := {r598 with east := ((5/2),(51/128))}
def r601 : Region := {r598 with west := ((5/2),(51/128))}
def r605 : Region := {r590 with lo := (1/1024)}
def p606 : List ℕ := [0]
noncomputable def a607 := keep p606 a449
def r608 : Region := {r605 with north := ((3/5),(-59/128))}
def r609 : Region := {r608 with east := ((5/2),(51/128))}
def r611 : Region := {r608 with west := ((5/2),(51/128))}
def r614 : Region := {r605 with south := ((3/5),(-59/128))}
def r615 : Region := {r614 with east := ((5/2),(51/128))}
def r617 : Region := {r614 with west := ((5/2),(51/128))}
def r624 : Region := {r586 with south := ((3/5),(-29/64))}
def r625 : Region := {r624 with east := ((5/2),(25/64))}
def r627 : Region := {r624 with west := ((5/2),(25/64))}
def r628 : Region := {r627 with hi := (1/1024)}
def r629 : Region := {r628 with north := ((3/5),(-57/128))}
def r630 : Region := {r629 with east := ((5/2),(51/128))}
def r632 : Region := {r629 with west := ((5/2),(51/128))}
def r635 : Region := {r628 with south := ((3/5),(-57/128))}
def r636 : Region := {r635 with east := ((5/2),(51/128))}
def r638 : Region := {r635 with west := ((5/2),(51/128))}
def r642 : Region := {r627 with lo := (1/1024)}
def p643 : List ℕ := [0]
noncomputable def a644 := keep p643 a449
def r645 : Region := {r642 with north := ((3/5),(-57/128))}
def r646 : Region := {r645 with east := ((5/2),(51/128))}
def r648 : Region := {r645 with west := ((5/2),(51/128))}
def r651 : Region := {r642 with south := ((3/5),(-57/128))}
def r652 : Region := {r651 with east := ((5/2),(51/128))}
def r654 : Region := {r651 with west := ((5/2),(51/128))}
def r662 : Region := {r585 with lo := (1/512)}
def p663 : List ℕ := [0]
noncomputable def a664 := keep p663 a449
def r665 : Region := {r662 with north := ((3/5),(-29/64))}
def r666 : Region := {r665 with east := ((5/2),(25/64))}
def r668 : Region := {r665 with west := ((5/2),(25/64))}
def r669 : Region := {r668 with hi := (3/1024)}
def r670 : Region := {r669 with north := ((3/5),(-59/128))}
def r671 : Region := {r670 with east := ((5/2),(51/128))}
def r673 : Region := {r670 with west := ((5/2),(51/128))}
def r676 : Region := {r669 with south := ((3/5),(-59/128))}
def r677 : Region := {r676 with east := ((5/2),(51/128))}
def r679 : Region := {r676 with west := ((5/2),(51/128))}
def r683 : Region := {r668 with lo := (3/1024)}
def r687 : Region := {r662 with south := ((3/5),(-29/64))}
def r688 : Region := {r687 with east := ((5/2),(25/64))}
def r690 : Region := {r687 with west := ((5/2),(25/64))}
def r691 : Region := {r690 with hi := (3/1024)}
def r692 : Region := {r691 with north := ((3/5),(-57/128))}
def r693 : Region := {r692 with east := ((5/2),(51/128))}
def r695 : Region := {r692 with west := ((5/2),(51/128))}
def r698 : Region := {r691 with south := ((3/5),(-57/128))}
def r699 : Region := {r698 with east := ((5/2),(51/128))}
def r701 : Region := {r698 with west := ((5/2),(51/128))}
def r705 : Region := {r690 with lo := (3/1024)}
def r712 : Region := {r584 with west := ((5/2),(13/32))}
def r716 : Region := {r451 with lo := (1/256)}
def p717 : List ℕ := [0]
noncomputable def a718 := keep p717 a449
def r719 : Region := {r716 with north := ((3/5),(-15/32))}
def r720 : Region := {r719 with east := ((5/2),(13/32))}
def r721 : Region := {r720 with hi := (3/512)}
def r722 : Region := {r721 with north := ((3/5),(-31/64))}
def r723 : Region := {r722 with east := ((5/2),(25/64))}
def r725 : Region := {r722 with west := ((5/2),(25/64))}
def r728 : Region := {r721 with south := ((3/5),(-31/64))}
def r729 : Region := {r728 with east := ((5/2),(25/64))}
def r731 : Region := {r728 with west := ((5/2),(25/64))}
def r735 : Region := {r720 with lo := (3/512)}
def r738 : Region := {r719 with west := ((5/2),(13/32))}
def r741 : Region := {r716 with south := ((3/5),(-15/32))}
def r742 : Region := {r741 with east := ((5/2),(13/32))}
def r743 : Region := {r742 with hi := (3/512)}
def r744 : Region := {r743 with north := ((3/5),(-29/64))}
def r745 : Region := {r744 with east := ((5/2),(25/64))}
def r747 : Region := {r744 with west := ((5/2),(25/64))}
def r750 : Region := {r743 with south := ((3/5),(-29/64))}
def r751 : Region := {r750 with east := ((5/2),(25/64))}
def r753 : Region := {r750 with west := ((5/2),(25/64))}
def r757 : Region := {r742 with lo := (3/512)}
def r760 : Region := {r741 with west := ((5/2),(13/32))}
def r766 : Region := {r450 with west := ((5/2),(7/16))}
def r769 : Region := {r447 with south := ((3/5),(-7/16))}
def r770 : Region := {r769 with east := ((5/2),(7/16))}
def r771 : Region := {r770 with hi := (1/256)}
def r772 : Region := {r771 with north := ((3/5),(-13/32))}
def r773 : Region := {r772 with east := ((5/2),(13/32))}
def r774 : Region := {r773 with hi := (1/512)}
def r775 : Region := {r774 with north := ((3/5),(-27/64))}
def r776 : Region := {r775 with east := ((5/2),(25/64))}
def r778 : Region := {r775 with west := ((5/2),(25/64))}
def r779 : Region := {r778 with hi := (1/1024)}
def r780 : Region := {r779 with north := ((3/5),(-55/128))}
def r781 : Region := {r780 with east := ((5/2),(51/128))}
def r783 : Region := {r780 with west := ((5/2),(51/128))}
def r786 : Region := {r779 with south := ((3/5),(-55/128))}
def r787 : Region := {r786 with east := ((5/2),(51/128))}
def r789 : Region := {r786 with west := ((5/2),(51/128))}
def r793 : Region := {r778 with lo := (1/1024)}
def p794 : List ℕ := [0]
noncomputable def a795 := keep p794 a449
def r796 : Region := {r793 with north := ((3/5),(-55/128))}
def r797 : Region := {r796 with east := ((5/2),(51/128))}
def r799 : Region := {r796 with west := ((5/2),(51/128))}
def r802 : Region := {r793 with south := ((3/5),(-55/128))}
def r803 : Region := {r802 with east := ((5/2),(51/128))}
def r805 : Region := {r802 with west := ((5/2),(51/128))}
def r812 : Region := {r774 with south := ((3/5),(-27/64))}
def r813 : Region := {r812 with east := ((5/2),(25/64))}
def r815 : Region := {r812 with west := ((5/2),(25/64))}
def r816 : Region := {r815 with hi := (1/1024)}
def r817 : Region := {r816 with north := ((3/5),(-53/128))}
def r818 : Region := {r817 with east := ((5/2),(51/128))}
def r820 : Region := {r817 with west := ((5/2),(51/128))}
def r823 : Region := {r816 with south := ((3/5),(-53/128))}
def r824 : Region := {r823 with east := ((5/2),(51/128))}
def r826 : Region := {r823 with west := ((5/2),(51/128))}
def r830 : Region := {r815 with lo := (1/1024)}
def p831 : List ℕ := [0]
noncomputable def a832 := keep p831 a449
def r833 : Region := {r830 with north := ((3/5),(-53/128))}
def r834 : Region := {r833 with east := ((5/2),(51/128))}
def r836 : Region := {r833 with west := ((5/2),(51/128))}
def r839 : Region := {r830 with south := ((3/5),(-53/128))}
def r840 : Region := {r839 with east := ((5/2),(51/128))}
def r842 : Region := {r839 with west := ((5/2),(51/128))}
def r850 : Region := {r773 with lo := (1/512)}
def p851 : List ℕ := [0]
noncomputable def a852 := keep p851 a449
def r853 : Region := {r850 with north := ((3/5),(-27/64))}
def r854 : Region := {r853 with east := ((5/2),(25/64))}
def r856 : Region := {r853 with west := ((5/2),(25/64))}
def r857 : Region := {r856 with hi := (3/1024)}
def r858 : Region := {r857 with north := ((3/5),(-55/128))}
def r859 : Region := {r858 with east := ((5/2),(51/128))}
def r861 : Region := {r858 with west := ((5/2),(51/128))}
def r864 : Region := {r857 with south := ((3/5),(-55/128))}
def r865 : Region := {r864 with east := ((5/2),(51/128))}
def r867 : Region := {r864 with west := ((5/2),(51/128))}
def r871 : Region := {r856 with lo := (3/1024)}
def r875 : Region := {r850 with south := ((3/5),(-27/64))}
def r876 : Region := {r875 with east := ((5/2),(25/64))}
def r878 : Region := {r875 with west := ((5/2),(25/64))}
def r879 : Region := {r878 with hi := (3/1024)}
def r880 : Region := {r879 with north := ((3/5),(-53/128))}
def r881 : Region := {r880 with east := ((5/2),(51/128))}
def r883 : Region := {r880 with west := ((5/2),(51/128))}
def r886 : Region := {r879 with south := ((3/5),(-53/128))}
def r887 : Region := {r886 with east := ((5/2),(51/128))}
def r889 : Region := {r886 with west := ((5/2),(51/128))}
def r893 : Region := {r878 with lo := (3/1024)}
def r894 : Region := {r893 with north := ((3/5),(-53/128))}
def r896 : Region := {r893 with south := ((3/5),(-53/128))}
def r897 : Region := {r896 with east := ((5/2),(51/128))}
def r899 : Region := {r896 with west := ((5/2),(51/128))}
def r908 : Region := {r772 with west := ((5/2),(13/32))}
def r911 : Region := {r771 with south := ((3/5),(-13/32))}
def r912 : Region := {r911 with east := ((5/2),(13/32))}
def r913 : Region := {r912 with hi := (1/512)}
def r914 : Region := {r913 with north := ((3/5),(-25/64))}
def r915 : Region := {r914 with east := ((5/2),(25/64))}
def r917 : Region := {r914 with west := ((5/2),(25/64))}
def r918 : Region := {r917 with hi := (1/1024)}
def r919 : Region := {r918 with north := ((3/5),(-51/128))}
def r920 : Region := {r919 with east := ((5/2),(51/128))}
def r922 : Region := {r919 with west := ((5/2),(51/128))}
def r925 : Region := {r918 with south := ((3/5),(-51/128))}
def r926 : Region := {r925 with east := ((5/2),(51/128))}
def r928 : Region := {r925 with west := ((5/2),(51/128))}
def r932 : Region := {r917 with lo := (1/1024)}
def p933 : List ℕ := [0]
noncomputable def a934 := keep p933 a449
def r935 : Region := {r932 with north := ((3/5),(-51/128))}
def r936 : Region := {r935 with east := ((5/2),(51/128))}
def r938 : Region := {r935 with west := ((5/2),(51/128))}
def r941 : Region := {r932 with south := ((3/5),(-51/128))}
def r942 : Region := {r941 with east := ((5/2),(51/128))}
def r944 : Region := {r941 with west := ((5/2),(51/128))}
def r951 : Region := {r913 with south := ((3/5),(-25/64))}
def r952 : Region := {r951 with east := ((5/2),(25/64))}
def r954 : Region := {r951 with west := ((5/2),(25/64))}
def r955 : Region := {r954 with hi := (1/1024)}
def r956 : Region := {r955 with north := ((3/5),(-49/128))}
def r957 : Region := {r956 with east := ((5/2),(51/128))}
def r959 : Region := {r956 with west := ((5/2),(51/128))}
def r962 : Region := {r955 with south := ((3/5),(-49/128))}
def r963 : Region := {r962 with east := ((5/2),(51/128))}
def r965 : Region := {r962 with west := ((5/2),(51/128))}
def r969 : Region := {r954 with lo := (1/1024)}
def p970 : List ℕ := [0]
noncomputable def a971 := keep p970 a449
def r972 : Region := {r969 with north := ((3/5),(-49/128))}
def r973 : Region := {r972 with east := ((5/2),(51/128))}
def r975 : Region := {r972 with west := ((5/2),(51/128))}
def r978 : Region := {r969 with south := ((3/5),(-49/128))}
def r979 : Region := {r978 with east := ((5/2),(51/128))}
def r981 : Region := {r978 with west := ((5/2),(51/128))}
def r989 : Region := {r912 with lo := (1/512)}
def p990 : List ℕ := [0]
noncomputable def a991 := keep p990 a449
def r992 : Region := {r989 with north := ((3/5),(-25/64))}
def r993 : Region := {r992 with east := ((5/2),(25/64))}
def r995 : Region := {r992 with west := ((5/2),(25/64))}
def r996 : Region := {r995 with hi := (3/1024)}
def r997 : Region := {r996 with north := ((3/5),(-51/128))}
def r998 : Region := {r997 with east := ((5/2),(51/128))}
def r1000 : Region := {r997 with west := ((5/2),(51/128))}
def r1003 : Region := {r996 with south := ((3/5),(-51/128))}
def r1004 : Region := {r1003 with east := ((5/2),(51/128))}
def r1006 : Region := {r1003 with west := ((5/2),(51/128))}
def r1010 : Region := {r995 with lo := (3/1024)}
def r1011 : Region := {r1010 with north := ((3/5),(-51/128))}
def r1012 : Region := {r1011 with east := ((5/2),(51/128))}
def r1014 : Region := {r1011 with west := ((5/2),(51/128))}
def r1017 : Region := {r1010 with south := ((3/5),(-51/128))}
def r1018 : Region := {r1017 with east := ((5/2),(51/128))}
def r1020 : Region := {r1017 with west := ((5/2),(51/128))}
def r1026 : Region := {r989 with south := ((3/5),(-25/64))}
def r1027 : Region := {r1026 with east := ((5/2),(25/64))}
def r1029 : Region := {r1026 with west := ((5/2),(25/64))}
def r1030 : Region := {r1029 with hi := (3/1024)}
def r1031 : Region := {r1030 with north := ((3/5),(-49/128))}
def r1032 : Region := {r1031 with east := ((5/2),(51/128))}
def r1034 : Region := {r1031 with west := ((5/2),(51/128))}
def r1037 : Region := {r1030 with south := ((3/5),(-49/128))}
def r1038 : Region := {r1037 with east := ((5/2),(51/128))}
def r1040 : Region := {r1037 with west := ((5/2),(51/128))}
def r1044 : Region := {r1029 with lo := (3/1024)}
def r1045 : Region := {r1044 with north := ((3/5),(-49/128))}
def r1046 : Region := {r1045 with east := ((5/2),(51/128))}
def r1048 : Region := {r1045 with west := ((5/2),(51/128))}
def r1051 : Region := {r1044 with south := ((3/5),(-49/128))}
def r1052 : Region := {r1051 with east := ((5/2),(51/128))}
def r1054 : Region := {r1051 with west := ((5/2),(51/128))}
def r1063 : Region := {r911 with west := ((5/2),(13/32))}
def r1067 : Region := {r770 with lo := (1/256)}
def p1068 : List ℕ := [0]
noncomputable def a1069 := keep p1068 a449
def r1070 : Region := {r1067 with north := ((3/5),(-13/32))}
def r1071 : Region := {r1070 with east := ((5/2),(13/32))}
def r1072 : Region := {r1071 with hi := (3/512)}
def r1073 : Region := {r1072 with north := ((3/5),(-27/64))}
def r1074 : Region := {r1073 with east := ((5/2),(25/64))}
def r1076 : Region := {r1073 with west := ((5/2),(25/64))}
def r1079 : Region := {r1072 with south := ((3/5),(-27/64))}
def r1080 : Region := {r1079 with east := ((5/2),(25/64))}
def r1082 : Region := {r1079 with west := ((5/2),(25/64))}
def r1086 : Region := {r1071 with lo := (3/512)}
def r1089 : Region := {r1070 with west := ((5/2),(13/32))}
def r1092 : Region := {r1067 with south := ((3/5),(-13/32))}
def r1093 : Region := {r1092 with east := ((5/2),(13/32))}
def r1094 : Region := {r1093 with hi := (3/512)}
def r1095 : Region := {r1094 with north := ((3/5),(-25/64))}
def r1096 : Region := {r1095 with east := ((5/2),(25/64))}
def r1098 : Region := {r1095 with west := ((5/2),(25/64))}
def r1101 : Region := {r1094 with south := ((3/5),(-25/64))}
def r1102 : Region := {r1101 with east := ((5/2),(25/64))}
def r1104 : Region := {r1101 with west := ((5/2),(25/64))}
def r1108 : Region := {r1093 with lo := (3/512)}
def r1111 : Region := {r1092 with west := ((5/2),(13/32))}
def r1117 : Region := {r769 with west := ((5/2),(7/16))}
def r1122 : Region := {r446 with lo := (1/128)}
def p1123 : List ℕ := [0,0,0]
noncomputable def a1124 := keep p1123 a246
def r1125 : Region := {r1122 with north := ((3/5),(-7/16))}
def r1126 : Region := {r1125 with east := ((5/2),(7/16))}
def r1127 : Region := {r1126 with hi := (3/256)}
def r1128 : Region := {r1127 with north := ((3/5),(-15/32))}
def r1129 : Region := {r1128 with east := ((5/2),(13/32))}
def r1131 : Region := {r1128 with west := ((5/2),(13/32))}
def r1134 : Region := {r1127 with south := ((3/5),(-15/32))}
def r1135 : Region := {r1134 with east := ((5/2),(13/32))}
def r1137 : Region := {r1134 with west := ((5/2),(13/32))}
def r1141 : Region := {r1126 with lo := (3/256)}
def r1142 : Region := {r1141 with north := ((3/5),(-15/32))}
def r1143 : Region := {r1142 with east := ((5/2),(13/32))}
def r1145 : Region := {r1142 with west := ((5/2),(13/32))}
def r1148 : Region := {r1141 with south := ((3/5),(-15/32))}
def r1149 : Region := {r1148 with east := ((5/2),(13/32))}
def r1151 : Region := {r1148 with west := ((5/2),(13/32))}
def r1156 : Region := {r1125 with west := ((5/2),(7/16))}
def r1159 : Region := {r1122 with south := ((3/5),(-7/16))}
def r1160 : Region := {r1159 with east := ((5/2),(7/16))}
def r1161 : Region := {r1160 with hi := (3/256)}
def r1162 : Region := {r1161 with north := ((3/5),(-13/32))}
def r1163 : Region := {r1162 with east := ((5/2),(13/32))}
def r1165 : Region := {r1162 with west := ((5/2),(13/32))}
def r1168 : Region := {r1161 with south := ((3/5),(-13/32))}
def r1169 : Region := {r1168 with east := ((5/2),(13/32))}
def r1171 : Region := {r1168 with west := ((5/2),(13/32))}
def r1175 : Region := {r1160 with lo := (3/256)}
def r1176 : Region := {r1175 with north := ((3/5),(-13/32))}
def r1177 : Region := {r1176 with east := ((5/2),(13/32))}
def r1179 : Region := {r1176 with west := ((5/2),(13/32))}
def r1182 : Region := {r1175 with south := ((3/5),(-13/32))}
def r1183 : Region := {r1182 with east := ((5/2),(13/32))}
def r1185 : Region := {r1182 with west := ((5/2),(13/32))}
def r1190 : Region := {r1159 with west := ((5/2),(7/16))}
def r1197 : Region := {r244 with south := ((3/5),(-3/8))}
def p1198 : List ℕ := [2]
noncomputable def a1199 := keep p1198 a246
def r1200 : Region := {r1197 with east := ((5/2),(3/8))}
def r1201 : Region := {r1200 with hi := (1/128)}
def p1202 : List ℕ := [0]
noncomputable def a1203 := keep p1202 a1199
def r1204 : Region := {r1201 with north := ((3/5),(-5/16))}
def r1205 : Region := {r1204 with east := ((5/2),(5/16))}
def r1206 : Region := {r1205 with hi := (1/256)}
def r1207 : Region := {r1206 with north := ((3/5),(-11/32))}
def r1208 : Region := {r1207 with east := ((5/2),(9/32))}
def r1210 : Region := {r1207 with west := ((5/2),(9/32))}
def r1211 : Region := {r1210 with hi := (1/512)}
def r1212 : Region := {r1211 with north := ((3/5),(-23/64))}
def r1213 : Region := {r1212 with east := ((5/2),(19/64))}
def r1215 : Region := {r1212 with west := ((5/2),(19/64))}
def r1218 : Region := {r1211 with south := ((3/5),(-23/64))}
def r1219 : Region := {r1218 with east := ((5/2),(19/64))}
def r1221 : Region := {r1218 with west := ((5/2),(19/64))}
def r1225 : Region := {r1210 with lo := (1/512)}
def p1226 : List ℕ := [0]
noncomputable def a1227 := keep p1226 a1203
def r1228 : Region := {r1225 with north := ((3/5),(-23/64))}
def r1229 : Region := {r1228 with east := ((5/2),(19/64))}
def r1231 : Region := {r1228 with west := ((5/2),(19/64))}
def r1234 : Region := {r1225 with south := ((3/5),(-23/64))}
def r1235 : Region := {r1234 with east := ((5/2),(19/64))}
def r1237 : Region := {r1234 with west := ((5/2),(19/64))}
def r1244 : Region := {r1206 with south := ((3/5),(-11/32))}
def r1245 : Region := {r1244 with east := ((5/2),(9/32))}
def r1247 : Region := {r1244 with west := ((5/2),(9/32))}
def r1248 : Region := {r1247 with hi := (1/512)}
def r1249 : Region := {r1248 with north := ((3/5),(-21/64))}
def r1250 : Region := {r1249 with east := ((5/2),(19/64))}
def r1252 : Region := {r1249 with west := ((5/2),(19/64))}
def r1255 : Region := {r1248 with south := ((3/5),(-21/64))}
def r1256 : Region := {r1255 with east := ((5/2),(19/64))}
def r1258 : Region := {r1255 with west := ((5/2),(19/64))}
def r1262 : Region := {r1247 with lo := (1/512)}
def p1263 : List ℕ := [0]
noncomputable def a1264 := keep p1263 a1203
def r1265 : Region := {r1262 with north := ((3/5),(-21/64))}
def r1266 : Region := {r1265 with east := ((5/2),(19/64))}
def r1268 : Region := {r1265 with west := ((5/2),(19/64))}
def r1271 : Region := {r1262 with south := ((3/5),(-21/64))}
def r1272 : Region := {r1271 with east := ((5/2),(19/64))}
def r1274 : Region := {r1271 with west := ((5/2),(19/64))}
def r1282 : Region := {r1205 with lo := (1/256)}
def p1283 : List ℕ := [0]
noncomputable def a1284 := keep p1283 a1203
def r1288 : Region := {r1204 with west := ((5/2),(5/16))}
def r1291 : Region := {r1201 with south := ((3/5),(-5/16))}
def r1292 : Region := {r1291 with east := ((5/2),(5/16))}
def r1293 : Region := {r1292 with hi := (1/256)}
def r1294 : Region := {r1293 with north := ((3/5),(-9/32))}
def r1295 : Region := {r1294 with east := ((5/2),(9/32))}
def r1297 : Region := {r1294 with west := ((5/2),(9/32))}
def r1298 : Region := {r1297 with hi := (1/512)}
def r1299 : Region := {r1298 with north := ((3/5),(-19/64))}
def r1300 : Region := {r1299 with east := ((5/2),(19/64))}
def r1302 : Region := {r1299 with west := ((5/2),(19/64))}
def r1305 : Region := {r1298 with south := ((3/5),(-19/64))}
def r1306 : Region := {r1305 with east := ((5/2),(19/64))}
def r1308 : Region := {r1305 with west := ((5/2),(19/64))}
def r1312 : Region := {r1297 with lo := (1/512)}
def p1313 : List ℕ := [0]
noncomputable def a1314 := keep p1313 a1203
def r1315 : Region := {r1312 with north := ((3/5),(-19/64))}
def r1316 : Region := {r1315 with east := ((5/2),(19/64))}
def r1318 : Region := {r1315 with west := ((5/2),(19/64))}
def r1321 : Region := {r1312 with south := ((3/5),(-19/64))}
def r1322 : Region := {r1321 with east := ((5/2),(19/64))}
def r1324 : Region := {r1321 with west := ((5/2),(19/64))}
def r1331 : Region := {r1293 with south := ((3/5),(-9/32))}
def r1332 : Region := {r1331 with east := ((5/2),(9/32))}
def r1334 : Region := {r1331 with west := ((5/2),(9/32))}
def r1335 : Region := {r1334 with hi := (1/512)}
def r1336 : Region := {r1335 with north := ((3/5),(-17/64))}
def r1337 : Region := {r1336 with east := ((5/2),(19/64))}
def r1339 : Region := {r1336 with west := ((5/2),(19/64))}
def r1342 : Region := {r1335 with south := ((3/5),(-17/64))}
def r1343 : Region := {r1342 with east := ((5/2),(19/64))}
def r1345 : Region := {r1342 with west := ((5/2),(19/64))}
def r1349 : Region := {r1334 with lo := (1/512)}
def p1350 : List ℕ := [0]
noncomputable def a1351 := keep p1350 a1203
def r1352 : Region := {r1349 with north := ((3/5),(-17/64))}
def r1353 : Region := {r1352 with east := ((5/2),(19/64))}
def r1355 : Region := {r1352 with west := ((5/2),(19/64))}
def r1358 : Region := {r1349 with south := ((3/5),(-17/64))}
def r1359 : Region := {r1358 with east := ((5/2),(19/64))}
def r1361 : Region := {r1358 with west := ((5/2),(19/64))}
def r1369 : Region := {r1292 with lo := (1/256)}
def p1370 : List ℕ := [0]
noncomputable def a1371 := keep p1370 a1203
def r1375 : Region := {r1291 with west := ((5/2),(5/16))}
def r1380 : Region := {r1200 with lo := (1/128)}
def p1381 : List ℕ := [0,0]
noncomputable def a1382 := keep p1381 a1199
def r1383 : Region := {r1380 with north := ((3/5),(-5/16))}
def r1384 : Region := {r1383 with east := ((5/2),(5/16))}
def r1386 : Region := {r1383 with west := ((5/2),(5/16))}
def r1389 : Region := {r1380 with south := ((3/5),(-5/16))}
def r1390 : Region := {r1389 with east := ((5/2),(5/16))}
def r1392 : Region := {r1389 with west := ((5/2),(5/16))}
def r1398 : Region := {r1197 with west := ((5/2),(3/8))}
def r1399 : Region := {r1398 with hi := (1/128)}
def p1400 : List ℕ := [0]
noncomputable def a1401 := keep p1400 a1199
def r1402 : Region := {r1399 with north := ((3/5),(-5/16))}
def r1403 : Region := {r1402 with east := ((5/2),(7/16))}
def r1404 : Region := {r1403 with hi := (1/256)}
def r1405 : Region := {r1404 with north := ((3/5),(-11/32))}
def r1406 : Region := {r1405 with east := ((5/2),(13/32))}
def r1407 : Region := {r1406 with hi := (1/512)}
def r1408 : Region := {r1407 with north := ((3/5),(-23/64))}
def r1409 : Region := {r1408 with east := ((5/2),(25/64))}
def r1411 : Region := {r1408 with west := ((5/2),(25/64))}
def r1412 : Region := {r1411 with hi := (1/1024)}
def r1413 : Region := {r1412 with north := ((3/5),(-47/128))}
def r1414 : Region := {r1413 with east := ((5/2),(51/128))}
def r1416 : Region := {r1413 with west := ((5/2),(51/128))}
def r1419 : Region := {r1412 with south := ((3/5),(-47/128))}
def r1420 : Region := {r1419 with east := ((5/2),(51/128))}
def r1422 : Region := {r1419 with west := ((5/2),(51/128))}
def r1426 : Region := {r1411 with lo := (1/1024)}
def p1427 : List ℕ := [0]
noncomputable def a1428 := keep p1427 a1401
def r1429 : Region := {r1426 with north := ((3/5),(-47/128))}
def r1430 : Region := {r1429 with east := ((5/2),(51/128))}
def r1432 : Region := {r1429 with west := ((5/2),(51/128))}
def r1435 : Region := {r1426 with south := ((3/5),(-47/128))}
def r1436 : Region := {r1435 with east := ((5/2),(51/128))}
def r1438 : Region := {r1435 with west := ((5/2),(51/128))}
def r1445 : Region := {r1407 with south := ((3/5),(-23/64))}
def r1446 : Region := {r1445 with east := ((5/2),(25/64))}
def r1448 : Region := {r1445 with west := ((5/2),(25/64))}
def r1449 : Region := {r1448 with hi := (1/1024)}
def r1450 : Region := {r1449 with north := ((3/5),(-45/128))}
def r1451 : Region := {r1450 with east := ((5/2),(51/128))}
def r1453 : Region := {r1450 with west := ((5/2),(51/128))}
def r1456 : Region := {r1449 with south := ((3/5),(-45/128))}
def r1457 : Region := {r1456 with east := ((5/2),(51/128))}
def r1459 : Region := {r1456 with west := ((5/2),(51/128))}
def r1463 : Region := {r1448 with lo := (1/1024)}
def p1464 : List ℕ := [0]
noncomputable def a1465 := keep p1464 a1401
def r1466 : Region := {r1463 with north := ((3/5),(-45/128))}
def r1467 : Region := {r1466 with east := ((5/2),(51/128))}
def r1469 : Region := {r1466 with west := ((5/2),(51/128))}
def r1472 : Region := {r1463 with south := ((3/5),(-45/128))}
def r1473 : Region := {r1472 with east := ((5/2),(51/128))}
def r1475 : Region := {r1472 with west := ((5/2),(51/128))}
def r1483 : Region := {r1406 with lo := (1/512)}
def p1484 : List ℕ := [0]
noncomputable def a1485 := keep p1484 a1401
def r1486 : Region := {r1483 with north := ((3/5),(-23/64))}
def r1487 : Region := {r1486 with east := ((5/2),(25/64))}
def r1489 : Region := {r1486 with west := ((5/2),(25/64))}
def r1490 : Region := {r1489 with hi := (3/1024)}
def r1491 : Region := {r1490 with north := ((3/5),(-47/128))}
def r1492 : Region := {r1491 with east := ((5/2),(51/128))}
def r1494 : Region := {r1491 with west := ((5/2),(51/128))}
def r1497 : Region := {r1490 with south := ((3/5),(-47/128))}
def r1498 : Region := {r1497 with east := ((5/2),(51/128))}
def r1500 : Region := {r1497 with west := ((5/2),(51/128))}
def r1504 : Region := {r1489 with lo := (3/1024)}
def r1505 : Region := {r1504 with north := ((3/5),(-47/128))}
def r1506 : Region := {r1505 with east := ((5/2),(51/128))}
def r1508 : Region := {r1505 with west := ((5/2),(51/128))}
def r1511 : Region := {r1504 with south := ((3/5),(-47/128))}
def r1512 : Region := {r1511 with east := ((5/2),(51/128))}
def r1514 : Region := {r1511 with west := ((5/2),(51/128))}
def r1520 : Region := {r1483 with south := ((3/5),(-23/64))}
def r1521 : Region := {r1520 with east := ((5/2),(25/64))}
def r1523 : Region := {r1520 with west := ((5/2),(25/64))}
def r1524 : Region := {r1523 with hi := (3/1024)}
def r1525 : Region := {r1524 with north := ((3/5),(-45/128))}
def r1526 : Region := {r1525 with east := ((5/2),(51/128))}
def r1528 : Region := {r1525 with west := ((5/2),(51/128))}
def r1531 : Region := {r1524 with south := ((3/5),(-45/128))}
def r1532 : Region := {r1531 with east := ((5/2),(51/128))}
def r1534 : Region := {r1531 with west := ((5/2),(51/128))}
def r1538 : Region := {r1523 with lo := (3/1024)}
def r1539 : Region := {r1538 with north := ((3/5),(-45/128))}
def r1540 : Region := {r1539 with east := ((5/2),(51/128))}
def r1542 : Region := {r1539 with west := ((5/2),(51/128))}
def r1545 : Region := {r1538 with south := ((3/5),(-45/128))}
def r1546 : Region := {r1545 with east := ((5/2),(51/128))}
def r1548 : Region := {r1545 with west := ((5/2),(51/128))}
def r1557 : Region := {r1405 with west := ((5/2),(13/32))}
def r1560 : Region := {r1404 with south := ((3/5),(-11/32))}
def r1561 : Region := {r1560 with east := ((5/2),(13/32))}
def r1562 : Region := {r1561 with hi := (1/512)}
def r1563 : Region := {r1562 with north := ((3/5),(-21/64))}
def r1564 : Region := {r1563 with east := ((5/2),(25/64))}
def r1566 : Region := {r1563 with west := ((5/2),(25/64))}
def r1567 : Region := {r1566 with hi := (1/1024)}
def r1568 : Region := {r1567 with north := ((3/5),(-43/128))}
def r1569 : Region := {r1568 with east := ((5/2),(51/128))}
def r1571 : Region := {r1568 with west := ((5/2),(51/128))}
def r1574 : Region := {r1567 with south := ((3/5),(-43/128))}
def r1575 : Region := {r1574 with east := ((5/2),(51/128))}
def r1577 : Region := {r1574 with west := ((5/2),(51/128))}
def r1581 : Region := {r1566 with lo := (1/1024)}
def p1582 : List ℕ := [0]
noncomputable def a1583 := keep p1582 a1401
def r1584 : Region := {r1581 with north := ((3/5),(-43/128))}
def r1585 : Region := {r1584 with east := ((5/2),(51/128))}
def r1587 : Region := {r1584 with west := ((5/2),(51/128))}
def r1590 : Region := {r1581 with south := ((3/5),(-43/128))}
def r1591 : Region := {r1590 with east := ((5/2),(51/128))}
def r1593 : Region := {r1590 with west := ((5/2),(51/128))}
def r1600 : Region := {r1562 with south := ((3/5),(-21/64))}
def r1601 : Region := {r1600 with east := ((5/2),(25/64))}
def r1603 : Region := {r1600 with west := ((5/2),(25/64))}
def r1604 : Region := {r1603 with hi := (1/1024)}
def r1605 : Region := {r1604 with north := ((3/5),(-41/128))}
def r1606 : Region := {r1605 with east := ((5/2),(51/128))}
def r1608 : Region := {r1605 with west := ((5/2),(51/128))}
def r1611 : Region := {r1604 with south := ((3/5),(-41/128))}
def r1612 : Region := {r1611 with east := ((5/2),(51/128))}
def r1614 : Region := {r1611 with west := ((5/2),(51/128))}
def r1618 : Region := {r1603 with lo := (1/1024)}
def p1619 : List ℕ := [0]
noncomputable def a1620 := keep p1619 a1401
def r1621 : Region := {r1618 with north := ((3/5),(-41/128))}
def r1622 : Region := {r1621 with east := ((5/2),(51/128))}
def r1624 : Region := {r1621 with west := ((5/2),(51/128))}
def r1627 : Region := {r1618 with south := ((3/5),(-41/128))}
def r1628 : Region := {r1627 with east := ((5/2),(51/128))}
def r1630 : Region := {r1627 with west := ((5/2),(51/128))}
def r1638 : Region := {r1561 with lo := (1/512)}
def p1639 : List ℕ := [0]
noncomputable def a1640 := keep p1639 a1401
def r1641 : Region := {r1638 with north := ((3/5),(-21/64))}
def r1642 : Region := {r1641 with east := ((5/2),(25/64))}
def r1644 : Region := {r1641 with west := ((5/2),(25/64))}
def r1645 : Region := {r1644 with hi := (3/1024)}
def r1646 : Region := {r1645 with north := ((3/5),(-43/128))}
def r1647 : Region := {r1646 with east := ((5/2),(51/128))}
def r1649 : Region := {r1646 with west := ((5/2),(51/128))}
def r1652 : Region := {r1645 with south := ((3/5),(-43/128))}
def r1653 : Region := {r1652 with east := ((5/2),(51/128))}
def r1655 : Region := {r1652 with west := ((5/2),(51/128))}
def r1659 : Region := {r1644 with lo := (3/1024)}
def r1660 : Region := {r1659 with north := ((3/5),(-43/128))}
def r1661 : Region := {r1660 with east := ((5/2),(51/128))}
def r1663 : Region := {r1660 with west := ((5/2),(51/128))}
def r1666 : Region := {r1659 with south := ((3/5),(-43/128))}
def r1667 : Region := {r1666 with east := ((5/2),(51/128))}
def r1669 : Region := {r1666 with west := ((5/2),(51/128))}
def r1675 : Region := {r1638 with south := ((3/5),(-21/64))}
def r1676 : Region := {r1675 with east := ((5/2),(25/64))}
def r1678 : Region := {r1675 with west := ((5/2),(25/64))}
def r1679 : Region := {r1678 with hi := (3/1024)}
def r1680 : Region := {r1679 with north := ((3/5),(-41/128))}
def r1681 : Region := {r1680 with east := ((5/2),(51/128))}
def r1683 : Region := {r1680 with west := ((5/2),(51/128))}
def r1686 : Region := {r1679 with south := ((3/5),(-41/128))}
def r1687 : Region := {r1686 with east := ((5/2),(51/128))}
def r1689 : Region := {r1686 with west := ((5/2),(51/128))}
def r1693 : Region := {r1678 with lo := (3/1024)}
def r1694 : Region := {r1693 with north := ((3/5),(-41/128))}
def r1695 : Region := {r1694 with east := ((5/2),(51/128))}
def r1697 : Region := {r1694 with west := ((5/2),(51/128))}
def r1700 : Region := {r1693 with south := ((3/5),(-41/128))}
def r1701 : Region := {r1700 with east := ((5/2),(51/128))}
def r1703 : Region := {r1700 with west := ((5/2),(51/128))}
def r1712 : Region := {r1560 with west := ((5/2),(13/32))}
def r1716 : Region := {r1403 with lo := (1/256)}
def p1717 : List ℕ := [0]
noncomputable def a1718 := keep p1717 a1401
def r1719 : Region := {r1716 with north := ((3/5),(-11/32))}
def r1720 : Region := {r1719 with east := ((5/2),(13/32))}
def r1721 : Region := {r1720 with hi := (3/512)}
def r1722 : Region := {r1721 with north := ((3/5),(-23/64))}
def r1723 : Region := {r1722 with east := ((5/2),(25/64))}
def r1725 : Region := {r1722 with west := ((5/2),(25/64))}
def r1728 : Region := {r1721 with south := ((3/5),(-23/64))}
def r1729 : Region := {r1728 with east := ((5/2),(25/64))}
def r1731 : Region := {r1728 with west := ((5/2),(25/64))}
def r1735 : Region := {r1720 with lo := (3/512)}
def r1738 : Region := {r1719 with west := ((5/2),(13/32))}
def r1741 : Region := {r1716 with south := ((3/5),(-11/32))}
def r1742 : Region := {r1741 with east := ((5/2),(13/32))}
def r1743 : Region := {r1742 with hi := (3/512)}
def r1744 : Region := {r1743 with north := ((3/5),(-21/64))}
def r1745 : Region := {r1744 with east := ((5/2),(25/64))}
def r1747 : Region := {r1744 with west := ((5/2),(25/64))}
def r1750 : Region := {r1743 with south := ((3/5),(-21/64))}
def r1751 : Region := {r1750 with east := ((5/2),(25/64))}
def r1753 : Region := {r1750 with west := ((5/2),(25/64))}
def r1757 : Region := {r1742 with lo := (3/512)}
def r1760 : Region := {r1741 with west := ((5/2),(13/32))}
def r1766 : Region := {r1402 with west := ((5/2),(7/16))}
def r1769 : Region := {r1399 with south := ((3/5),(-5/16))}
def r1770 : Region := {r1769 with east := ((5/2),(7/16))}
def r1771 : Region := {r1770 with hi := (1/256)}
def r1772 : Region := {r1771 with north := ((3/5),(-9/32))}
def r1773 : Region := {r1772 with east := ((5/2),(13/32))}
def r1774 : Region := {r1773 with hi := (1/512)}
def r1775 : Region := {r1774 with north := ((3/5),(-19/64))}
def r1776 : Region := {r1775 with east := ((5/2),(25/64))}
def r1778 : Region := {r1775 with west := ((5/2),(25/64))}
def r1779 : Region := {r1778 with hi := (1/1024)}
def r1780 : Region := {r1779 with north := ((3/5),(-39/128))}
def r1781 : Region := {r1780 with east := ((5/2),(51/128))}
def r1783 : Region := {r1780 with west := ((5/2),(51/128))}
def r1786 : Region := {r1779 with south := ((3/5),(-39/128))}
def r1787 : Region := {r1786 with east := ((5/2),(51/128))}
def r1789 : Region := {r1786 with west := ((5/2),(51/128))}
def r1793 : Region := {r1778 with lo := (1/1024)}
def p1794 : List ℕ := [0]
noncomputable def a1795 := keep p1794 a1401
def r1796 : Region := {r1793 with north := ((3/5),(-39/128))}
def r1797 : Region := {r1796 with east := ((5/2),(51/128))}
def r1799 : Region := {r1796 with west := ((5/2),(51/128))}
def r1802 : Region := {r1793 with south := ((3/5),(-39/128))}
def r1803 : Region := {r1802 with east := ((5/2),(51/128))}
def r1805 : Region := {r1802 with west := ((5/2),(51/128))}
def r1812 : Region := {r1774 with south := ((3/5),(-19/64))}
def r1813 : Region := {r1812 with east := ((5/2),(25/64))}
def r1815 : Region := {r1812 with west := ((5/2),(25/64))}
def r1816 : Region := {r1815 with hi := (1/1024)}
def r1817 : Region := {r1816 with north := ((3/5),(-37/128))}
def r1818 : Region := {r1817 with east := ((5/2),(51/128))}
def r1820 : Region := {r1817 with west := ((5/2),(51/128))}
def r1823 : Region := {r1816 with south := ((3/5),(-37/128))}
def r1824 : Region := {r1823 with east := ((5/2),(51/128))}
def r1826 : Region := {r1823 with west := ((5/2),(51/128))}
def r1830 : Region := {r1815 with lo := (1/1024)}
def p1831 : List ℕ := [0]
noncomputable def a1832 := keep p1831 a1401
def r1833 : Region := {r1830 with north := ((3/5),(-37/128))}
def r1834 : Region := {r1833 with east := ((5/2),(51/128))}
def r1836 : Region := {r1833 with west := ((5/2),(51/128))}
def r1839 : Region := {r1830 with south := ((3/5),(-37/128))}
def r1840 : Region := {r1839 with east := ((5/2),(51/128))}
def r1842 : Region := {r1839 with west := ((5/2),(51/128))}
def r1850 : Region := {r1773 with lo := (1/512)}
def p1851 : List ℕ := [0]
noncomputable def a1852 := keep p1851 a1401
def r1853 : Region := {r1850 with north := ((3/5),(-19/64))}
def r1854 : Region := {r1853 with east := ((5/2),(25/64))}
def r1856 : Region := {r1853 with west := ((5/2),(25/64))}
def r1857 : Region := {r1856 with hi := (3/1024)}
def r1858 : Region := {r1857 with north := ((3/5),(-39/128))}
def r1859 : Region := {r1858 with east := ((5/2),(51/128))}
def r1861 : Region := {r1858 with west := ((5/2),(51/128))}
def r1864 : Region := {r1857 with south := ((3/5),(-39/128))}
def r1865 : Region := {r1864 with east := ((5/2),(51/128))}
def r1867 : Region := {r1864 with west := ((5/2),(51/128))}
def r1871 : Region := {r1856 with lo := (3/1024)}
def r1872 : Region := {r1871 with north := ((3/5),(-39/128))}
def r1873 : Region := {r1872 with east := ((5/2),(51/128))}
def r1875 : Region := {r1872 with west := ((5/2),(51/128))}
def r1878 : Region := {r1871 with south := ((3/5),(-39/128))}
def r1879 : Region := {r1878 with east := ((5/2),(51/128))}
def r1881 : Region := {r1878 with west := ((5/2),(51/128))}
def r1887 : Region := {r1850 with south := ((3/5),(-19/64))}
def r1888 : Region := {r1887 with east := ((5/2),(25/64))}
def r1890 : Region := {r1887 with west := ((5/2),(25/64))}
def r1891 : Region := {r1890 with hi := (3/1024)}
def r1892 : Region := {r1891 with north := ((3/5),(-37/128))}
def r1893 : Region := {r1892 with east := ((5/2),(51/128))}
def r1895 : Region := {r1892 with west := ((5/2),(51/128))}
def r1898 : Region := {r1891 with south := ((3/5),(-37/128))}
def r1899 : Region := {r1898 with east := ((5/2),(51/128))}
def r1901 : Region := {r1898 with west := ((5/2),(51/128))}
def r1905 : Region := {r1890 with lo := (3/1024)}
def r1906 : Region := {r1905 with north := ((3/5),(-37/128))}
def r1907 : Region := {r1906 with east := ((5/2),(51/128))}
def r1909 : Region := {r1906 with west := ((5/2),(51/128))}
def r1912 : Region := {r1905 with south := ((3/5),(-37/128))}
def r1913 : Region := {r1912 with east := ((5/2),(51/128))}
def r1915 : Region := {r1912 with west := ((5/2),(51/128))}
def r1924 : Region := {r1772 with west := ((5/2),(13/32))}
def r1927 : Region := {r1771 with south := ((3/5),(-9/32))}
def r1928 : Region := {r1927 with east := ((5/2),(13/32))}
def r1929 : Region := {r1928 with hi := (1/512)}
def r1930 : Region := {r1929 with north := ((3/5),(-17/64))}
def r1931 : Region := {r1930 with east := ((5/2),(25/64))}
def r1933 : Region := {r1930 with west := ((5/2),(25/64))}
def r1934 : Region := {r1933 with hi := (1/1024)}
def r1935 : Region := {r1934 with north := ((3/5),(-35/128))}
def r1936 : Region := {r1935 with east := ((5/2),(51/128))}
def r1938 : Region := {r1935 with west := ((5/2),(51/128))}
def r1941 : Region := {r1934 with south := ((3/5),(-35/128))}
def r1942 : Region := {r1941 with east := ((5/2),(51/128))}
def r1944 : Region := {r1941 with west := ((5/2),(51/128))}
def r1948 : Region := {r1933 with lo := (1/1024)}
def p1949 : List ℕ := [0]
noncomputable def a1950 := keep p1949 a1401
def r1951 : Region := {r1948 with north := ((3/5),(-35/128))}
def r1952 : Region := {r1951 with east := ((5/2),(51/128))}
def r1954 : Region := {r1951 with west := ((5/2),(51/128))}
def r1957 : Region := {r1948 with south := ((3/5),(-35/128))}
def r1958 : Region := {r1957 with east := ((5/2),(51/128))}
def r1960 : Region := {r1957 with west := ((5/2),(51/128))}
def r1967 : Region := {r1929 with south := ((3/5),(-17/64))}
def r1968 : Region := {r1967 with east := ((5/2),(25/64))}
def r1970 : Region := {r1967 with west := ((5/2),(25/64))}
def r1971 : Region := {r1970 with hi := (1/1024)}
def r1972 : Region := {r1971 with north := ((3/5),(-33/128))}
def r1973 : Region := {r1972 with east := ((5/2),(51/128))}
def r1975 : Region := {r1972 with west := ((5/2),(51/128))}
def r1978 : Region := {r1971 with south := ((3/5),(-33/128))}
def r1979 : Region := {r1978 with east := ((5/2),(51/128))}
def r1981 : Region := {r1978 with west := ((5/2),(51/128))}
def r1985 : Region := {r1970 with lo := (1/1024)}
def p1986 : List ℕ := [0]
noncomputable def a1987 := keep p1986 a1401
def r1988 : Region := {r1985 with north := ((3/5),(-33/128))}
def r1989 : Region := {r1988 with east := ((5/2),(51/128))}
def r1991 : Region := {r1988 with west := ((5/2),(51/128))}
def r1994 : Region := {r1985 with south := ((3/5),(-33/128))}
def r1995 : Region := {r1994 with east := ((5/2),(51/128))}
def r1997 : Region := {r1994 with west := ((5/2),(51/128))}
def r2005 : Region := {r1928 with lo := (1/512)}
def p2006 : List ℕ := [0]
noncomputable def a2007 := keep p2006 a1401
def r2008 : Region := {r2005 with north := ((3/5),(-17/64))}
def r2009 : Region := {r2008 with east := ((5/2),(25/64))}
def r2011 : Region := {r2008 with west := ((5/2),(25/64))}
def r2012 : Region := {r2011 with hi := (3/1024)}
def r2013 : Region := {r2012 with north := ((3/5),(-35/128))}
def r2014 : Region := {r2013 with east := ((5/2),(51/128))}
def r2016 : Region := {r2013 with west := ((5/2),(51/128))}
def r2019 : Region := {r2012 with south := ((3/5),(-35/128))}
def r2020 : Region := {r2019 with east := ((5/2),(51/128))}
def r2022 : Region := {r2019 with west := ((5/2),(51/128))}
def r2026 : Region := {r2011 with lo := (3/1024)}
def r2027 : Region := {r2026 with north := ((3/5),(-35/128))}
def r2028 : Region := {r2027 with east := ((5/2),(51/128))}
def r2030 : Region := {r2027 with west := ((5/2),(51/128))}
def r2033 : Region := {r2026 with south := ((3/5),(-35/128))}
def r2034 : Region := {r2033 with east := ((5/2),(51/128))}
def r2036 : Region := {r2033 with west := ((5/2),(51/128))}
def r2042 : Region := {r2005 with south := ((3/5),(-17/64))}
def r2043 : Region := {r2042 with east := ((5/2),(25/64))}
def r2045 : Region := {r2042 with west := ((5/2),(25/64))}
def r2046 : Region := {r2045 with hi := (3/1024)}
def r2047 : Region := {r2046 with north := ((3/5),(-33/128))}
def r2048 : Region := {r2047 with east := ((5/2),(51/128))}
def r2050 : Region := {r2047 with west := ((5/2),(51/128))}
def r2053 : Region := {r2046 with south := ((3/5),(-33/128))}
def r2054 : Region := {r2053 with east := ((5/2),(51/128))}
def r2056 : Region := {r2053 with west := ((5/2),(51/128))}
def r2060 : Region := {r2045 with lo := (3/1024)}
def r2061 : Region := {r2060 with north := ((3/5),(-33/128))}
def r2062 : Region := {r2061 with east := ((5/2),(51/128))}
def r2064 : Region := {r2061 with west := ((5/2),(51/128))}
def r2067 : Region := {r2060 with south := ((3/5),(-33/128))}
def r2068 : Region := {r2067 with east := ((5/2),(51/128))}
def r2070 : Region := {r2067 with west := ((5/2),(51/128))}
def r2079 : Region := {r1927 with west := ((5/2),(13/32))}
def r2083 : Region := {r1770 with lo := (1/256)}
def p2084 : List ℕ := [0]
noncomputable def a2085 := keep p2084 a1401
def r2086 : Region := {r2083 with north := ((3/5),(-9/32))}
def r2087 : Region := {r2086 with east := ((5/2),(13/32))}
def r2088 : Region := {r2087 with hi := (3/512)}
def r2089 : Region := {r2088 with north := ((3/5),(-19/64))}
def r2090 : Region := {r2089 with east := ((5/2),(25/64))}
def r2092 : Region := {r2089 with west := ((5/2),(25/64))}
def r2095 : Region := {r2088 with south := ((3/5),(-19/64))}
def r2096 : Region := {r2095 with east := ((5/2),(25/64))}
def r2098 : Region := {r2095 with west := ((5/2),(25/64))}
def r2102 : Region := {r2087 with lo := (3/512)}
def r2105 : Region := {r2086 with west := ((5/2),(13/32))}
def r2108 : Region := {r2083 with south := ((3/5),(-9/32))}
def r2109 : Region := {r2108 with east := ((5/2),(13/32))}
def r2110 : Region := {r2109 with hi := (3/512)}
def r2111 : Region := {r2110 with north := ((3/5),(-17/64))}
def r2112 : Region := {r2111 with east := ((5/2),(25/64))}
def r2114 : Region := {r2111 with west := ((5/2),(25/64))}
def r2117 : Region := {r2110 with south := ((3/5),(-17/64))}
def r2118 : Region := {r2117 with east := ((5/2),(25/64))}
def r2120 : Region := {r2117 with west := ((5/2),(25/64))}
def r2124 : Region := {r2109 with lo := (3/512)}
def r2127 : Region := {r2108 with west := ((5/2),(13/32))}
def r2133 : Region := {r1769 with west := ((5/2),(7/16))}
def r2138 : Region := {r1398 with lo := (1/128)}
def p2139 : List ℕ := [0,0]
noncomputable def a2140 := keep p2139 a1199
def r2141 : Region := {r2138 with north := ((3/5),(-5/16))}
def r2142 : Region := {r2141 with east := ((5/2),(7/16))}
def r2143 : Region := {r2142 with hi := (3/256)}
def r2144 : Region := {r2143 with north := ((3/5),(-11/32))}
def r2145 : Region := {r2144 with east := ((5/2),(13/32))}
def r2147 : Region := {r2144 with west := ((5/2),(13/32))}
def r2150 : Region := {r2143 with south := ((3/5),(-11/32))}
def r2151 : Region := {r2150 with east := ((5/2),(13/32))}
def r2153 : Region := {r2150 with west := ((5/2),(13/32))}
def r2157 : Region := {r2142 with lo := (3/256)}
def r2158 : Region := {r2157 with north := ((3/5),(-11/32))}
def r2159 : Region := {r2158 with east := ((5/2),(13/32))}
def r2161 : Region := {r2158 with west := ((5/2),(13/32))}
def r2164 : Region := {r2157 with south := ((3/5),(-11/32))}
def r2165 : Region := {r2164 with east := ((5/2),(13/32))}
def r2167 : Region := {r2164 with west := ((5/2),(13/32))}
def r2172 : Region := {r2141 with west := ((5/2),(7/16))}
def r2175 : Region := {r2138 with south := ((3/5),(-5/16))}
def r2176 : Region := {r2175 with east := ((5/2),(7/16))}
def r2177 : Region := {r2176 with hi := (3/256)}
def r2178 : Region := {r2177 with north := ((3/5),(-9/32))}
def r2179 : Region := {r2178 with east := ((5/2),(13/32))}
def r2181 : Region := {r2178 with west := ((5/2),(13/32))}
def r2184 : Region := {r2177 with south := ((3/5),(-9/32))}
def r2185 : Region := {r2184 with east := ((5/2),(13/32))}
def r2187 : Region := {r2184 with west := ((5/2),(13/32))}
def r2191 : Region := {r2176 with lo := (3/256)}
def r2192 : Region := {r2191 with north := ((3/5),(-9/32))}
def r2193 : Region := {r2192 with east := ((5/2),(13/32))}
def r2195 : Region := {r2192 with west := ((5/2),(13/32))}
def r2198 : Region := {r2191 with south := ((3/5),(-9/32))}
def r2199 : Region := {r2198 with east := ((5/2),(13/32))}
def r2201 : Region := {r2198 with west := ((5/2),(13/32))}
def r2206 : Region := {r2175 with west := ((5/2),(7/16))}
def r2216 : Region := {r243 with lo := (1/64)}
def p2217 : List ℕ := [2,1,1,1,1,2]
noncomputable def a2218 := keep p2217 a2
def r2219 : Region := {r2216 with north := ((3/5),(-3/8))}
def r2220 : Region := {r2219 with east := ((5/2),(3/8))}
def p2221 : List ℕ := [8]
noncomputable def a2222 := keep p2221 a2218
def r2223 : Region := {r2220 with hi := (3/128)}
def p2224 : List ℕ := [0,0,0,0,0,1,0,0]
noncomputable def a2225 := keep p2224 a2222
def r2226 : Region := {r2223 with north := ((3/5),(-7/16))}
def r2227 : Region := {r2226 with east := ((5/2),(5/16))}
def r2229 : Region := {r2226 with west := ((5/2),(5/16))}
def p2230 : List ℕ := [0]
noncomputable def a2231 := keep p2230 a2225
def r2235 : Region := {r2223 with south := ((3/5),(-7/16))}
def r2236 : Region := {r2235 with east := ((5/2),(5/16))}
def r2238 : Region := {r2235 with west := ((5/2),(5/16))}
def p2239 : List ℕ := [0]
noncomputable def a2240 := keep p2239 a2225
def r2246 : Region := {r2220 with lo := (3/128)}
def p2247 : List ℕ := [0,5]
noncomputable def a2248 := keep p2247 a2222
def r2249 : Region := {r2246 with north := ((3/5),(-7/16))}
def r2250 : Region := {r2249 with east := ((5/2),(5/16))}
def r2252 : Region := {r2249 with west := ((5/2),(5/16))}
def p2253 : List ℕ := [0,0,0,0,2]
noncomputable def a2254 := keep p2253 a2248
def r2258 : Region := {r2246 with south := ((3/5),(-7/16))}
def r2259 : Region := {r2258 with east := ((5/2),(5/16))}
def r2261 : Region := {r2258 with west := ((5/2),(5/16))}
def p2262 : List ℕ := [0,0,0,0,2]
noncomputable def a2263 := keep p2262 a2248
def r2271 : Region := {r2219 with west := ((5/2),(3/8))}
def p2272 : List ℕ := [0,5]
noncomputable def a2273 := keep p2272 a2218
def r2274 : Region := {r2271 with hi := (3/128)}
def p2275 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a2276 := keep p2275 a2273
def r2277 : Region := {r2274 with north := ((3/5),(-7/16))}
def r2278 : Region := {r2277 with east := ((5/2),(7/16))}
def r2279 : Region := {r2278 with hi := (5/256)}
def r2280 : Region := {r2279 with north := ((3/5),(-15/32))}
def r2281 : Region := {r2280 with east := ((5/2),(13/32))}
def r2283 : Region := {r2280 with west := ((5/2),(13/32))}
def r2286 : Region := {r2279 with south := ((3/5),(-15/32))}
def r2287 : Region := {r2286 with east := ((5/2),(13/32))}
def r2289 : Region := {r2286 with west := ((5/2),(13/32))}
def r2293 : Region := {r2278 with lo := (5/256)}
def r2294 : Region := {r2293 with north := ((3/5),(-15/32))}
def r2295 : Region := {r2294 with east := ((5/2),(13/32))}
def r2297 : Region := {r2294 with west := ((5/2),(13/32))}
def r2300 : Region := {r2293 with south := ((3/5),(-15/32))}
def r2301 : Region := {r2300 with east := ((5/2),(13/32))}
def r2303 : Region := {r2300 with west := ((5/2),(13/32))}
def r2308 : Region := {r2277 with west := ((5/2),(7/16))}
def r2311 : Region := {r2274 with south := ((3/5),(-7/16))}
def r2312 : Region := {r2311 with east := ((5/2),(7/16))}
def r2313 : Region := {r2312 with hi := (5/256)}
def r2314 : Region := {r2313 with north := ((3/5),(-13/32))}
def r2315 : Region := {r2314 with east := ((5/2),(13/32))}
def r2317 : Region := {r2314 with west := ((5/2),(13/32))}
def r2320 : Region := {r2313 with south := ((3/5),(-13/32))}
def r2321 : Region := {r2320 with east := ((5/2),(13/32))}
def r2323 : Region := {r2320 with west := ((5/2),(13/32))}
def r2327 : Region := {r2312 with lo := (5/256)}
def r2328 : Region := {r2327 with north := ((3/5),(-13/32))}
def r2329 : Region := {r2328 with east := ((5/2),(13/32))}
def r2331 : Region := {r2328 with west := ((5/2),(13/32))}
def r2334 : Region := {r2327 with south := ((3/5),(-13/32))}
def r2335 : Region := {r2334 with east := ((5/2),(13/32))}
def r2337 : Region := {r2334 with west := ((5/2),(13/32))}
def r2342 : Region := {r2311 with west := ((5/2),(7/16))}
def r2347 : Region := {r2271 with lo := (3/128)}
def p2348 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a2349 := keep p2348 a2273
def r2350 : Region := {r2347 with north := ((3/5),(-7/16))}
def r2351 : Region := {r2350 with east := ((5/2),(7/16))}
def r2352 : Region := {r2351 with hi := (7/256)}
def r2353 : Region := {r2352 with north := ((3/5),(-15/32))}
def r2354 : Region := {r2353 with east := ((5/2),(13/32))}
def r2356 : Region := {r2353 with west := ((5/2),(13/32))}
def r2359 : Region := {r2352 with south := ((3/5),(-15/32))}
def p2360 : List ℕ := [0]
noncomputable def a2361 := keep p2360 a2349
def r2362 : Region := {r2359 with east := ((5/2),(13/32))}
def r2364 : Region := {r2359 with west := ((5/2),(13/32))}
def r2369 : Region := {r2351 with lo := (7/256)}
def r2370 : Region := {r2369 with north := ((3/5),(-15/32))}
def r2371 : Region := {r2370 with east := ((5/2),(13/32))}
def r2373 : Region := {r2370 with west := ((5/2),(13/32))}
def r2376 : Region := {r2369 with south := ((3/5),(-15/32))}
def r2377 : Region := {r2376 with east := ((5/2),(13/32))}
def r2379 : Region := {r2376 with west := ((5/2),(13/32))}
def r2384 : Region := {r2350 with west := ((5/2),(7/16))}
def r2387 : Region := {r2347 with south := ((3/5),(-7/16))}
def r2388 : Region := {r2387 with east := ((5/2),(7/16))}
def r2389 : Region := {r2388 with hi := (7/256)}
def p2390 : List ℕ := [0]
noncomputable def a2391 := keep p2390 a2349
def r2392 : Region := {r2389 with north := ((3/5),(-13/32))}
def r2393 : Region := {r2392 with east := ((5/2),(13/32))}
def r2395 : Region := {r2392 with west := ((5/2),(13/32))}
def r2398 : Region := {r2389 with south := ((3/5),(-13/32))}
def r2399 : Region := {r2398 with east := ((5/2),(13/32))}
def r2401 : Region := {r2398 with west := ((5/2),(13/32))}
def r2406 : Region := {r2388 with lo := (7/256)}
def r2407 : Region := {r2406 with north := ((3/5),(-13/32))}
def r2408 : Region := {r2407 with east := ((5/2),(13/32))}
def r2410 : Region := {r2407 with west := ((5/2),(13/32))}
def r2413 : Region := {r2406 with south := ((3/5),(-13/32))}
def r2414 : Region := {r2413 with east := ((5/2),(13/32))}
def r2416 : Region := {r2413 with west := ((5/2),(13/32))}
def r2421 : Region := {r2387 with west := ((5/2),(7/16))}
def r2429 : Region := {r2216 with south := ((3/5),(-3/8))}
def r2430 : Region := {r2429 with east := ((5/2),(3/8))}
def p2431 : List ℕ := [8]
noncomputable def a2432 := keep p2431 a2218
def r2433 : Region := {r2430 with hi := (3/128)}
def p2434 : List ℕ := [0,0,0,0,0,1,0,0]
noncomputable def a2435 := keep p2434 a2432
def r2436 : Region := {r2433 with north := ((3/5),(-5/16))}
def r2437 : Region := {r2436 with east := ((5/2),(5/16))}
def r2439 : Region := {r2436 with west := ((5/2),(5/16))}
def p2440 : List ℕ := [0]
noncomputable def a2441 := keep p2440 a2435
def r2445 : Region := {r2433 with south := ((3/5),(-5/16))}
def r2446 : Region := {r2445 with east := ((5/2),(5/16))}
def r2448 : Region := {r2445 with west := ((5/2),(5/16))}
def p2449 : List ℕ := [0]
noncomputable def a2450 := keep p2449 a2435
def r2456 : Region := {r2430 with lo := (3/128)}
def p2457 : List ℕ := [0,2,2]
noncomputable def a2458 := keep p2457 a2432
def r2459 : Region := {r2456 with north := ((3/5),(-5/16))}
def r2460 : Region := {r2459 with east := ((5/2),(5/16))}
def r2462 : Region := {r2459 with west := ((5/2),(5/16))}
def p2463 : List ℕ := [0,0,0,2]
noncomputable def a2464 := keep p2463 a2458
def r2468 : Region := {r2456 with south := ((3/5),(-5/16))}
def p2469 : List ℕ := [2,1]
noncomputable def a2470 := keep p2469 a2458
def r2471 : Region := {r2468 with east := ((5/2),(5/16))}
def r2473 : Region := {r2468 with west := ((5/2),(5/16))}
def p2474 : List ℕ := [0,0,1]
noncomputable def a2475 := keep p2474 a2470
def r2484 : Region := {r2429 with west := ((5/2),(3/8))}
def p2485 : List ℕ := [0,2,2]
noncomputable def a2486 := keep p2485 a2218
def r2487 : Region := {r2484 with hi := (3/128)}
def p2488 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a2489 := keep p2488 a2486
def r2490 : Region := {r2487 with north := ((3/5),(-5/16))}
def r2491 : Region := {r2490 with east := ((5/2),(7/16))}
def r2492 : Region := {r2491 with hi := (5/256)}
def r2493 : Region := {r2492 with north := ((3/5),(-11/32))}
def r2494 : Region := {r2493 with east := ((5/2),(13/32))}
def r2496 : Region := {r2493 with west := ((5/2),(13/32))}
def r2499 : Region := {r2492 with south := ((3/5),(-11/32))}
def r2500 : Region := {r2499 with east := ((5/2),(13/32))}
def r2502 : Region := {r2499 with west := ((5/2),(13/32))}
def r2506 : Region := {r2491 with lo := (5/256)}
def r2507 : Region := {r2506 with north := ((3/5),(-11/32))}
def r2508 : Region := {r2507 with east := ((5/2),(13/32))}
def r2510 : Region := {r2507 with west := ((5/2),(13/32))}
def r2513 : Region := {r2506 with south := ((3/5),(-11/32))}
def r2514 : Region := {r2513 with east := ((5/2),(13/32))}
def r2516 : Region := {r2513 with west := ((5/2),(13/32))}
def r2521 : Region := {r2490 with west := ((5/2),(7/16))}
def r2524 : Region := {r2487 with south := ((3/5),(-5/16))}
def r2525 : Region := {r2524 with east := ((5/2),(7/16))}
def r2526 : Region := {r2525 with hi := (5/256)}
def r2527 : Region := {r2526 with north := ((3/5),(-9/32))}
def r2528 : Region := {r2527 with east := ((5/2),(13/32))}
def r2530 : Region := {r2527 with west := ((5/2),(13/32))}
def r2533 : Region := {r2526 with south := ((3/5),(-9/32))}
def r2534 : Region := {r2533 with east := ((5/2),(13/32))}
def r2536 : Region := {r2533 with west := ((5/2),(13/32))}
def r2540 : Region := {r2525 with lo := (5/256)}
def r2541 : Region := {r2540 with north := ((3/5),(-9/32))}
def r2542 : Region := {r2541 with east := ((5/2),(13/32))}
def r2544 : Region := {r2541 with west := ((5/2),(13/32))}
def r2547 : Region := {r2540 with south := ((3/5),(-9/32))}
def r2548 : Region := {r2547 with east := ((5/2),(13/32))}
def r2550 : Region := {r2547 with west := ((5/2),(13/32))}
def r2555 : Region := {r2524 with west := ((5/2),(7/16))}
def r2560 : Region := {r2484 with lo := (3/128)}
def p2561 : List ℕ := [0,0,0,0,1,0]
noncomputable def a2562 := keep p2561 a2486
def r2563 : Region := {r2560 with north := ((3/5),(-5/16))}
def r2564 : Region := {r2563 with east := ((5/2),(7/16))}
def r2565 : Region := {r2564 with hi := (7/256)}
def p2566 : List ℕ := [0]
noncomputable def a2567 := keep p2566 a2562
def r2568 : Region := {r2565 with north := ((3/5),(-11/32))}
def r2569 : Region := {r2568 with east := ((5/2),(13/32))}
def r2571 : Region := {r2568 with west := ((5/2),(13/32))}
def r2574 : Region := {r2565 with south := ((3/5),(-11/32))}
def r2575 : Region := {r2574 with east := ((5/2),(13/32))}
def r2577 : Region := {r2574 with west := ((5/2),(13/32))}
def r2582 : Region := {r2564 with lo := (7/256)}
def r2583 : Region := {r2582 with north := ((3/5),(-11/32))}
def r2584 : Region := {r2583 with east := ((5/2),(13/32))}
def r2586 : Region := {r2583 with west := ((5/2),(13/32))}
def r2589 : Region := {r2582 with south := ((3/5),(-11/32))}
def p2590 : List ℕ := [0]
noncomputable def a2591 := keep p2590 a2562
def r2592 : Region := {r2589 with east := ((5/2),(13/32))}
def r2594 : Region := {r2589 with west := ((5/2),(13/32))}
def r2600 : Region := {r2563 with west := ((5/2),(7/16))}
def r2603 : Region := {r2560 with south := ((3/5),(-5/16))}
def p2604 : List ℕ := [0]
noncomputable def a2605 := keep p2604 a2562
def r2606 : Region := {r2603 with east := ((5/2),(7/16))}
def r2607 : Region := {r2606 with hi := (7/256)}
def r2608 : Region := {r2607 with north := ((3/5),(-9/32))}
def r2609 : Region := {r2608 with east := ((5/2),(13/32))}
def r2611 : Region := {r2608 with west := ((5/2),(13/32))}
def r2614 : Region := {r2607 with south := ((3/5),(-9/32))}
def r2615 : Region := {r2614 with east := ((5/2),(13/32))}
def r2617 : Region := {r2614 with west := ((5/2),(13/32))}
def r2621 : Region := {r2606 with lo := (7/256)}
def r2622 : Region := {r2621 with north := ((3/5),(-9/32))}
def r2623 : Region := {r2622 with east := ((5/2),(13/32))}
def r2625 : Region := {r2622 with west := ((5/2),(13/32))}
def r2628 : Region := {r2621 with south := ((3/5),(-9/32))}
def r2629 : Region := {r2628 with east := ((5/2),(13/32))}
def r2631 : Region := {r2628 with west := ((5/2),(13/32))}
def r2636 : Region := {r2603 with west := ((5/2),(7/16))}
def r2649 : Region := {r0 with south := ((3/5),(-1/4))}
def p2650 : List ℕ := [12]
noncomputable def a2651 := keep p2650 a2
def r2652 : Region := {r2649 with east := ((5/2),(1/4))}
def p2653 : List ℕ := [2,1,5,2]
noncomputable def a2654 := keep p2653 a2651
def r2655 : Region := {r2652 with hi := (1/64)}
def p2656 : List ℕ := [0,0,0,0,0,0,0,1,1]
noncomputable def a2657 := keep p2656 a2654
def r2658 : Region := {r2655 with north := ((3/5),(-1/8))}
def r2659 : Region := {r2658 with east := ((5/2),(1/8))}
def r2660 : Region := {r2659 with hi := (1/128)}
def p2661 : List ℕ := [0]
noncomputable def a2662 := keep p2661 a2657
def r2663 : Region := {r2660 with north := ((3/5),(-3/16))}
def r2664 : Region := {r2663 with east := ((5/2),(1/16))}
def r2666 : Region := {r2663 with west := ((5/2),(1/16))}
def r2667 : Region := {r2666 with hi := (1/256)}
def r2668 : Region := {r2667 with north := ((3/5),(-7/32))}
def r2669 : Region := {r2668 with east := ((5/2),(3/32))}
def r2671 : Region := {r2668 with west := ((5/2),(3/32))}
def r2674 : Region := {r2667 with south := ((3/5),(-7/32))}
def r2675 : Region := {r2674 with east := ((5/2),(3/32))}
def r2677 : Region := {r2674 with west := ((5/2),(3/32))}
def r2681 : Region := {r2666 with lo := (1/256)}
def p2682 : List ℕ := [0]
noncomputable def a2683 := keep p2682 a2662
def r2684 : Region := {r2681 with north := ((3/5),(-7/32))}
def r2685 : Region := {r2684 with east := ((5/2),(3/32))}
def r2687 : Region := {r2684 with west := ((5/2),(3/32))}
def r2690 : Region := {r2681 with south := ((3/5),(-7/32))}
def r2691 : Region := {r2690 with east := ((5/2),(3/32))}
def r2693 : Region := {r2690 with west := ((5/2),(3/32))}
def r2700 : Region := {r2660 with south := ((3/5),(-3/16))}
def r2701 : Region := {r2700 with east := ((5/2),(1/16))}
def r2703 : Region := {r2700 with west := ((5/2),(1/16))}
def r2704 : Region := {r2703 with hi := (1/256)}
def r2705 : Region := {r2704 with north := ((3/5),(-5/32))}
def r2706 : Region := {r2705 with east := ((5/2),(3/32))}
def r2708 : Region := {r2705 with west := ((5/2),(3/32))}
def r2711 : Region := {r2704 with south := ((3/5),(-5/32))}
def r2712 : Region := {r2711 with east := ((5/2),(3/32))}
def r2714 : Region := {r2711 with west := ((5/2),(3/32))}
def r2718 : Region := {r2703 with lo := (1/256)}
def p2719 : List ℕ := [0]
noncomputable def a2720 := keep p2719 a2662
def r2721 : Region := {r2718 with north := ((3/5),(-5/32))}
def r2722 : Region := {r2721 with east := ((5/2),(3/32))}
def r2724 : Region := {r2721 with west := ((5/2),(3/32))}
def r2727 : Region := {r2718 with south := ((3/5),(-5/32))}
def r2728 : Region := {r2727 with east := ((5/2),(3/32))}
def r2730 : Region := {r2727 with west := ((5/2),(3/32))}
def r2739 : Region := {r2659 with lo := (1/128)}
def p2740 : List ℕ := [1]
noncomputable def a2741 := keep p2740 a2657
def r2742 : Region := {r2739 with north := ((3/5),(-3/16))}
def r2743 : Region := {r2742 with east := ((5/2),(1/16))}
def r2745 : Region := {r2742 with west := ((5/2),(1/16))}
def p2746 : List ℕ := [0]
noncomputable def a2747 := keep p2746 a2741
def r2748 : Region := {r2745 with hi := (3/256)}
def r2749 : Region := {r2748 with north := ((3/5),(-7/32))}
def r2750 : Region := {r2749 with east := ((5/2),(3/32))}
def r2752 : Region := {r2749 with west := ((5/2),(3/32))}
def r2755 : Region := {r2748 with south := ((3/5),(-7/32))}
def r2756 : Region := {r2755 with east := ((5/2),(3/32))}
def r2758 : Region := {r2755 with west := ((5/2),(3/32))}
def r2762 : Region := {r2745 with lo := (3/256)}
def r2767 : Region := {r2739 with south := ((3/5),(-3/16))}
def r2768 : Region := {r2767 with east := ((5/2),(1/16))}
def r2770 : Region := {r2767 with west := ((5/2),(1/16))}
def p2771 : List ℕ := [0]
noncomputable def a2772 := keep p2771 a2741
def r2773 : Region := {r2770 with hi := (3/256)}
def r2774 : Region := {r2773 with north := ((3/5),(-5/32))}
def r2775 : Region := {r2774 with east := ((5/2),(3/32))}
def r2777 : Region := {r2774 with west := ((5/2),(3/32))}
def r2780 : Region := {r2773 with south := ((3/5),(-5/32))}
def r2781 : Region := {r2780 with east := ((5/2),(3/32))}
def r2783 : Region := {r2780 with west := ((5/2),(3/32))}
def r2787 : Region := {r2770 with lo := (3/256)}
def r2795 : Region := {r2658 with west := ((5/2),(1/8))}
def r2798 : Region := {r2655 with south := ((3/5),(-1/8))}
def r2799 : Region := {r2798 with east := ((5/2),(1/8))}
def r2800 : Region := {r2799 with hi := (1/128)}
def p2801 : List ℕ := [0]
noncomputable def a2802 := keep p2801 a2657
def r2803 : Region := {r2800 with north := ((3/5),(-1/16))}
def r2804 : Region := {r2803 with east := ((5/2),(1/16))}
def r2806 : Region := {r2803 with west := ((5/2),(1/16))}
def r2807 : Region := {r2806 with hi := (1/256)}
def r2808 : Region := {r2807 with north := ((3/5),(-3/32))}
def r2809 : Region := {r2808 with east := ((5/2),(3/32))}
def r2811 : Region := {r2808 with west := ((5/2),(3/32))}
def r2814 : Region := {r2807 with south := ((3/5),(-3/32))}
def r2815 : Region := {r2814 with east := ((5/2),(3/32))}
def r2817 : Region := {r2814 with west := ((5/2),(3/32))}
def r2821 : Region := {r2806 with lo := (1/256)}
def p2822 : List ℕ := [0]
noncomputable def a2823 := keep p2822 a2802
def r2824 : Region := {r2821 with north := ((3/5),(-3/32))}
def r2825 : Region := {r2824 with east := ((5/2),(3/32))}
def r2827 : Region := {r2824 with west := ((5/2),(3/32))}
def r2830 : Region := {r2821 with south := ((3/5),(-3/32))}
def r2831 : Region := {r2830 with east := ((5/2),(3/32))}
def r2833 : Region := {r2830 with west := ((5/2),(3/32))}
def r2840 : Region := {r2800 with south := ((3/5),(-1/16))}
def r2841 : Region := {r2840 with east := ((5/2),(1/16))}
def r2843 : Region := {r2840 with west := ((5/2),(1/16))}
def r2844 : Region := {r2843 with hi := (1/256)}
def r2845 : Region := {r2844 with north := ((3/5),(-1/32))}
def r2846 : Region := {r2845 with east := ((5/2),(3/32))}
def r2848 : Region := {r2845 with west := ((5/2),(3/32))}
def r2851 : Region := {r2844 with south := ((3/5),(-1/32))}
def r2852 : Region := {r2851 with east := ((5/2),(3/32))}
def r2854 : Region := {r2851 with west := ((5/2),(3/32))}
def r2858 : Region := {r2843 with lo := (1/256)}
def p2859 : List ℕ := [0]
noncomputable def a2860 := keep p2859 a2802
def r2861 : Region := {r2858 with north := ((3/5),(-1/32))}
def r2862 : Region := {r2861 with east := ((5/2),(3/32))}
def r2864 : Region := {r2861 with west := ((5/2),(3/32))}
def r2867 : Region := {r2858 with south := ((3/5),(-1/32))}
def r2868 : Region := {r2867 with east := ((5/2),(3/32))}
def r2870 : Region := {r2867 with west := ((5/2),(3/32))}
def r2879 : Region := {r2799 with lo := (1/128)}
def p2880 : List ℕ := [1]
noncomputable def a2881 := keep p2880 a2657
def r2882 : Region := {r2879 with north := ((3/5),(-1/16))}
def r2883 : Region := {r2882 with east := ((5/2),(1/16))}
def r2885 : Region := {r2882 with west := ((5/2),(1/16))}
def p2886 : List ℕ := [0]
noncomputable def a2887 := keep p2886 a2881
def r2888 : Region := {r2885 with hi := (3/256)}
def r2889 : Region := {r2888 with north := ((3/5),(-3/32))}
def r2890 : Region := {r2889 with east := ((5/2),(3/32))}
def r2892 : Region := {r2889 with west := ((5/2),(3/32))}
def r2895 : Region := {r2888 with south := ((3/5),(-3/32))}
def r2896 : Region := {r2895 with east := ((5/2),(3/32))}
def r2898 : Region := {r2895 with west := ((5/2),(3/32))}
def r2902 : Region := {r2885 with lo := (3/256)}
def r2907 : Region := {r2879 with south := ((3/5),(-1/16))}
def r2912 : Region := {r2798 with west := ((5/2),(1/8))}
def r2917 : Region := {r2652 with lo := (1/64)}
def p2918 : List ℕ := [9]
noncomputable def a2919 := keep p2918 a2654
def r2920 : Region := {r2917 with north := ((3/5),(-1/8))}
def r2921 : Region := {r2920 with east := ((5/2),(1/8))}
def r2923 : Region := {r2920 with west := ((5/2),(1/8))}
def p2924 : List ℕ := [4]
noncomputable def a2925 := keep p2924 a2919
def r2929 : Region := {r2917 with south := ((3/5),(-1/8))}
def r2930 : Region := {r2929 with east := ((5/2),(1/8))}
def r2932 : Region := {r2929 with west := ((5/2),(1/8))}
def p2933 : List ℕ := [4]
noncomputable def a2934 := keep p2933 a2919
def r2942 : Region := {r2649 with west := ((5/2),(1/4))}
def r2943 : Region := {r2942 with hi := (1/64)}
def p2944 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def a2945 := keep p2944 a2651
def r2946 : Region := {r2943 with north := ((3/5),(-1/8))}
def r2947 : Region := {r2946 with east := ((5/2),(3/8))}
def r2948 : Region := {r2947 with hi := (1/128)}
def p2949 : List ℕ := [0]
noncomputable def a2950 := keep p2949 a2945
def r2951 : Region := {r2948 with north := ((3/5),(-3/16))}
def r2952 : Region := {r2951 with east := ((5/2),(5/16))}
def r2953 : Region := {r2952 with hi := (1/256)}
def r2954 : Region := {r2953 with north := ((3/5),(-7/32))}
def r2955 : Region := {r2954 with east := ((5/2),(9/32))}
def r2957 : Region := {r2954 with west := ((5/2),(9/32))}
def r2958 : Region := {r2957 with hi := (1/512)}
def r2959 : Region := {r2958 with north := ((3/5),(-15/64))}
def r2960 : Region := {r2959 with east := ((5/2),(19/64))}
def r2962 : Region := {r2959 with west := ((5/2),(19/64))}
def r2965 : Region := {r2958 with south := ((3/5),(-15/64))}
def r2966 : Region := {r2965 with east := ((5/2),(19/64))}
def r2968 : Region := {r2965 with west := ((5/2),(19/64))}
def r2972 : Region := {r2957 with lo := (1/512)}
def p2973 : List ℕ := [0]
noncomputable def a2974 := keep p2973 a2950
def r2975 : Region := {r2972 with north := ((3/5),(-15/64))}
def r2976 : Region := {r2975 with east := ((5/2),(19/64))}
def r2978 : Region := {r2975 with west := ((5/2),(19/64))}
def r2981 : Region := {r2972 with south := ((3/5),(-15/64))}
def r2982 : Region := {r2981 with east := ((5/2),(19/64))}
def r2984 : Region := {r2981 with west := ((5/2),(19/64))}
def r2991 : Region := {r2953 with south := ((3/5),(-7/32))}
def r2992 : Region := {r2991 with east := ((5/2),(9/32))}
def r2994 : Region := {r2991 with west := ((5/2),(9/32))}
def r2995 : Region := {r2994 with hi := (1/512)}
def r2996 : Region := {r2995 with north := ((3/5),(-13/64))}
def r2997 : Region := {r2996 with east := ((5/2),(19/64))}
def r2999 : Region := {r2996 with west := ((5/2),(19/64))}
def r3002 : Region := {r2995 with south := ((3/5),(-13/64))}
def r3003 : Region := {r3002 with east := ((5/2),(19/64))}
def r3005 : Region := {r3002 with west := ((5/2),(19/64))}
def r3009 : Region := {r2994 with lo := (1/512)}
def p3010 : List ℕ := [0]
noncomputable def a3011 := keep p3010 a2950
def r3012 : Region := {r3009 with north := ((3/5),(-13/64))}
def r3013 : Region := {r3012 with east := ((5/2),(19/64))}
def r3015 : Region := {r3012 with west := ((5/2),(19/64))}
def r3018 : Region := {r3009 with south := ((3/5),(-13/64))}
def r3019 : Region := {r3018 with east := ((5/2),(19/64))}
def r3021 : Region := {r3018 with west := ((5/2),(19/64))}
def r3029 : Region := {r2952 with lo := (1/256)}
def p3030 : List ℕ := [0]
noncomputable def a3031 := keep p3030 a2950
def r3035 : Region := {r2951 with west := ((5/2),(5/16))}
def r3038 : Region := {r2948 with south := ((3/5),(-3/16))}
def r3039 : Region := {r3038 with east := ((5/2),(5/16))}
def r3040 : Region := {r3039 with hi := (1/256)}
def r3041 : Region := {r3040 with north := ((3/5),(-5/32))}
def r3042 : Region := {r3041 with east := ((5/2),(9/32))}
def r3044 : Region := {r3041 with west := ((5/2),(9/32))}
def r3045 : Region := {r3044 with hi := (1/512)}
def r3046 : Region := {r3045 with north := ((3/5),(-11/64))}
def r3047 : Region := {r3046 with east := ((5/2),(19/64))}
def r3049 : Region := {r3046 with west := ((5/2),(19/64))}
def r3052 : Region := {r3045 with south := ((3/5),(-11/64))}
def r3053 : Region := {r3052 with east := ((5/2),(19/64))}
def r3055 : Region := {r3052 with west := ((5/2),(19/64))}
def r3059 : Region := {r3044 with lo := (1/512)}
def p3060 : List ℕ := [0]
noncomputable def a3061 := keep p3060 a2950
def r3062 : Region := {r3059 with north := ((3/5),(-11/64))}
def r3063 : Region := {r3062 with east := ((5/2),(19/64))}
def r3065 : Region := {r3062 with west := ((5/2),(19/64))}
def r3068 : Region := {r3059 with south := ((3/5),(-11/64))}
def r3069 : Region := {r3068 with east := ((5/2),(19/64))}
def r3071 : Region := {r3068 with west := ((5/2),(19/64))}
def r3078 : Region := {r3040 with south := ((3/5),(-5/32))}
def r3079 : Region := {r3078 with east := ((5/2),(9/32))}
def r3081 : Region := {r3078 with west := ((5/2),(9/32))}
def r3082 : Region := {r3081 with hi := (1/512)}
def r3083 : Region := {r3082 with north := ((3/5),(-9/64))}
def r3084 : Region := {r3083 with east := ((5/2),(19/64))}
def r3086 : Region := {r3083 with west := ((5/2),(19/64))}
def r3089 : Region := {r3082 with south := ((3/5),(-9/64))}
def r3090 : Region := {r3089 with east := ((5/2),(19/64))}
def r3092 : Region := {r3089 with west := ((5/2),(19/64))}
def r3096 : Region := {r3081 with lo := (1/512)}
def p3097 : List ℕ := [0]
noncomputable def a3098 := keep p3097 a2950
def r3099 : Region := {r3096 with north := ((3/5),(-9/64))}
def r3100 : Region := {r3099 with east := ((5/2),(19/64))}
def r3102 : Region := {r3099 with west := ((5/2),(19/64))}
def r3105 : Region := {r3096 with south := ((3/5),(-9/64))}
def r3106 : Region := {r3105 with east := ((5/2),(19/64))}
def r3108 : Region := {r3105 with west := ((5/2),(19/64))}
def r3116 : Region := {r3039 with lo := (1/256)}
def p3117 : List ℕ := [0]
noncomputable def a3118 := keep p3117 a2950
def r3119 : Region := {r3116 with north := ((3/5),(-5/32))}
def r3120 : Region := {r3119 with east := ((5/2),(9/32))}
def r3122 : Region := {r3119 with west := ((5/2),(9/32))}
def r3123 : Region := {r3122 with hi := (3/512)}
def r3124 : Region := {r3123 with north := ((3/5),(-11/64))}
def r3125 : Region := {r3124 with east := ((5/2),(19/64))}
def r3127 : Region := {r3124 with west := ((5/2),(19/64))}
def r3130 : Region := {r3123 with south := ((3/5),(-11/64))}
def r3131 : Region := {r3130 with east := ((5/2),(19/64))}
def r3133 : Region := {r3130 with west := ((5/2),(19/64))}
def r3137 : Region := {r3122 with lo := (3/512)}
def r3141 : Region := {r3116 with south := ((3/5),(-5/32))}
def r3142 : Region := {r3141 with east := ((5/2),(9/32))}
def r3144 : Region := {r3141 with west := ((5/2),(9/32))}
def r3145 : Region := {r3144 with hi := (3/512)}
def r3146 : Region := {r3145 with north := ((3/5),(-9/64))}
def r3147 : Region := {r3146 with east := ((5/2),(19/64))}
def r3149 : Region := {r3146 with west := ((5/2),(19/64))}
def r3152 : Region := {r3145 with south := ((3/5),(-9/64))}
def r3153 : Region := {r3152 with east := ((5/2),(19/64))}
def r3155 : Region := {r3152 with west := ((5/2),(19/64))}
def r3159 : Region := {r3144 with lo := (3/512)}
def r3166 : Region := {r3038 with west := ((5/2),(5/16))}
def r3171 : Region := {r2947 with lo := (1/128)}
def p3172 : List ℕ := [0,0]
noncomputable def a3173 := keep p3172 a2945
def r3174 : Region := {r3171 with north := ((3/5),(-3/16))}
def r3175 : Region := {r3174 with east := ((5/2),(5/16))}
def r3177 : Region := {r3174 with west := ((5/2),(5/16))}
def r3180 : Region := {r3171 with south := ((3/5),(-3/16))}
def r3181 : Region := {r3180 with east := ((5/2),(5/16))}
def r3183 : Region := {r3180 with west := ((5/2),(5/16))}
def r3189 : Region := {r2946 with west := ((5/2),(3/8))}
def r3190 : Region := {r3189 with hi := (1/128)}
def p3191 : List ℕ := [0]
noncomputable def a3192 := keep p3191 a2945
def r3193 : Region := {r3190 with north := ((3/5),(-3/16))}
def r3194 : Region := {r3193 with east := ((5/2),(7/16))}
def r3195 : Region := {r3194 with hi := (1/256)}
def r3196 : Region := {r3195 with north := ((3/5),(-7/32))}
def r3197 : Region := {r3196 with east := ((5/2),(13/32))}
def r3198 : Region := {r3197 with hi := (1/512)}
def r3199 : Region := {r3198 with north := ((3/5),(-15/64))}
def r3200 : Region := {r3199 with east := ((5/2),(25/64))}
def r3202 : Region := {r3199 with west := ((5/2),(25/64))}
def r3203 : Region := {r3202 with hi := (1/1024)}
def r3204 : Region := {r3203 with north := ((3/5),(-31/128))}
def r3205 : Region := {r3204 with east := ((5/2),(51/128))}
def r3207 : Region := {r3204 with west := ((5/2),(51/128))}
def r3210 : Region := {r3203 with south := ((3/5),(-31/128))}
def r3211 : Region := {r3210 with east := ((5/2),(51/128))}
def r3213 : Region := {r3210 with west := ((5/2),(51/128))}
def r3217 : Region := {r3202 with lo := (1/1024)}
def p3218 : List ℕ := [0]
noncomputable def a3219 := keep p3218 a3192
def r3220 : Region := {r3217 with north := ((3/5),(-31/128))}
def r3221 : Region := {r3220 with east := ((5/2),(51/128))}
def r3223 : Region := {r3220 with west := ((5/2),(51/128))}
def r3226 : Region := {r3217 with south := ((3/5),(-31/128))}
def r3227 : Region := {r3226 with east := ((5/2),(51/128))}
def r3229 : Region := {r3226 with west := ((5/2),(51/128))}
def r3236 : Region := {r3198 with south := ((3/5),(-15/64))}
def r3237 : Region := {r3236 with east := ((5/2),(25/64))}
def r3239 : Region := {r3236 with west := ((5/2),(25/64))}
def r3240 : Region := {r3239 with hi := (1/1024)}
def r3241 : Region := {r3240 with north := ((3/5),(-29/128))}
def r3242 : Region := {r3241 with east := ((5/2),(51/128))}
def r3244 : Region := {r3241 with west := ((5/2),(51/128))}
def r3247 : Region := {r3240 with south := ((3/5),(-29/128))}
def r3248 : Region := {r3247 with east := ((5/2),(51/128))}
def r3250 : Region := {r3247 with west := ((5/2),(51/128))}
def r3254 : Region := {r3239 with lo := (1/1024)}
def p3255 : List ℕ := [0]
noncomputable def a3256 := keep p3255 a3192
def r3257 : Region := {r3254 with north := ((3/5),(-29/128))}
def r3258 : Region := {r3257 with east := ((5/2),(51/128))}
def r3260 : Region := {r3257 with west := ((5/2),(51/128))}
def r3263 : Region := {r3254 with south := ((3/5),(-29/128))}
def r3264 : Region := {r3263 with east := ((5/2),(51/128))}
def r3266 : Region := {r3263 with west := ((5/2),(51/128))}
def r3274 : Region := {r3197 with lo := (1/512)}
def p3275 : List ℕ := [0]
noncomputable def a3276 := keep p3275 a3192
def r3277 : Region := {r3274 with north := ((3/5),(-15/64))}
def r3278 : Region := {r3277 with east := ((5/2),(25/64))}
def r3280 : Region := {r3277 with west := ((5/2),(25/64))}
def r3281 : Region := {r3280 with hi := (3/1024)}
def r3282 : Region := {r3281 with north := ((3/5),(-31/128))}
def r3283 : Region := {r3282 with east := ((5/2),(51/128))}
def r3285 : Region := {r3282 with west := ((5/2),(51/128))}
def r3288 : Region := {r3281 with south := ((3/5),(-31/128))}
def r3289 : Region := {r3288 with east := ((5/2),(51/128))}
def r3291 : Region := {r3288 with west := ((5/2),(51/128))}
def r3295 : Region := {r3280 with lo := (3/1024)}
def r3296 : Region := {r3295 with north := ((3/5),(-31/128))}
def r3297 : Region := {r3296 with east := ((5/2),(51/128))}
def r3299 : Region := {r3296 with west := ((5/2),(51/128))}
def r3302 : Region := {r3295 with south := ((3/5),(-31/128))}
def r3303 : Region := {r3302 with east := ((5/2),(51/128))}
def r3305 : Region := {r3302 with west := ((5/2),(51/128))}
def r3311 : Region := {r3274 with south := ((3/5),(-15/64))}
def r3312 : Region := {r3311 with east := ((5/2),(25/64))}
def r3314 : Region := {r3311 with west := ((5/2),(25/64))}
def r3315 : Region := {r3314 with hi := (3/1024)}
def r3316 : Region := {r3315 with north := ((3/5),(-29/128))}
def r3317 : Region := {r3316 with east := ((5/2),(51/128))}
def r3319 : Region := {r3316 with west := ((5/2),(51/128))}
def r3322 : Region := {r3315 with south := ((3/5),(-29/128))}
def r3323 : Region := {r3322 with east := ((5/2),(51/128))}
def r3325 : Region := {r3322 with west := ((5/2),(51/128))}
def r3329 : Region := {r3314 with lo := (3/1024)}
def r3330 : Region := {r3329 with north := ((3/5),(-29/128))}
def r3331 : Region := {r3330 with east := ((5/2),(51/128))}
def r3333 : Region := {r3330 with west := ((5/2),(51/128))}
def r3336 : Region := {r3329 with south := ((3/5),(-29/128))}
def r3337 : Region := {r3336 with east := ((5/2),(51/128))}
def r3339 : Region := {r3336 with west := ((5/2),(51/128))}
def r3348 : Region := {r3196 with west := ((5/2),(13/32))}
def r3351 : Region := {r3195 with south := ((3/5),(-7/32))}
def r3352 : Region := {r3351 with east := ((5/2),(13/32))}
def r3353 : Region := {r3352 with hi := (1/512)}
def r3354 : Region := {r3353 with north := ((3/5),(-13/64))}
def r3355 : Region := {r3354 with east := ((5/2),(25/64))}
def r3357 : Region := {r3354 with west := ((5/2),(25/64))}
def r3358 : Region := {r3357 with hi := (1/1024)}
def r3359 : Region := {r3358 with north := ((3/5),(-27/128))}
def r3360 : Region := {r3359 with east := ((5/2),(51/128))}
def r3362 : Region := {r3359 with west := ((5/2),(51/128))}
def r3365 : Region := {r3358 with south := ((3/5),(-27/128))}
def r3366 : Region := {r3365 with east := ((5/2),(51/128))}
def r3368 : Region := {r3365 with west := ((5/2),(51/128))}
def r3372 : Region := {r3357 with lo := (1/1024)}
def p3373 : List ℕ := [0]
noncomputable def a3374 := keep p3373 a3192
def r3375 : Region := {r3372 with north := ((3/5),(-27/128))}
def r3376 : Region := {r3375 with east := ((5/2),(51/128))}
def r3378 : Region := {r3375 with west := ((5/2),(51/128))}
def r3381 : Region := {r3372 with south := ((3/5),(-27/128))}
def r3382 : Region := {r3381 with east := ((5/2),(51/128))}
def r3384 : Region := {r3381 with west := ((5/2),(51/128))}
def r3391 : Region := {r3353 with south := ((3/5),(-13/64))}
def r3392 : Region := {r3391 with east := ((5/2),(25/64))}
def r3394 : Region := {r3391 with west := ((5/2),(25/64))}
def r3395 : Region := {r3394 with hi := (1/1024)}
def r3396 : Region := {r3395 with north := ((3/5),(-25/128))}
def r3397 : Region := {r3396 with east := ((5/2),(51/128))}
def r3399 : Region := {r3396 with west := ((5/2),(51/128))}
def r3402 : Region := {r3395 with south := ((3/5),(-25/128))}
def r3403 : Region := {r3402 with east := ((5/2),(51/128))}
def r3405 : Region := {r3402 with west := ((5/2),(51/128))}
def r3409 : Region := {r3394 with lo := (1/1024)}
def p3410 : List ℕ := [0]
noncomputable def a3411 := keep p3410 a3192
def r3412 : Region := {r3409 with north := ((3/5),(-25/128))}
def r3413 : Region := {r3412 with east := ((5/2),(51/128))}
def r3415 : Region := {r3412 with west := ((5/2),(51/128))}
def r3418 : Region := {r3409 with south := ((3/5),(-25/128))}
def r3419 : Region := {r3418 with east := ((5/2),(51/128))}
def r3421 : Region := {r3418 with west := ((5/2),(51/128))}
def r3429 : Region := {r3352 with lo := (1/512)}
def p3430 : List ℕ := [0]
noncomputable def a3431 := keep p3430 a3192
def r3432 : Region := {r3429 with north := ((3/5),(-13/64))}
def r3433 : Region := {r3432 with east := ((5/2),(25/64))}
def r3435 : Region := {r3432 with west := ((5/2),(25/64))}
def r3436 : Region := {r3435 with hi := (3/1024)}
def r3437 : Region := {r3436 with north := ((3/5),(-27/128))}
def r3438 : Region := {r3437 with east := ((5/2),(51/128))}
def r3440 : Region := {r3437 with west := ((5/2),(51/128))}
def r3443 : Region := {r3436 with south := ((3/5),(-27/128))}
def r3444 : Region := {r3443 with east := ((5/2),(51/128))}
def r3446 : Region := {r3443 with west := ((5/2),(51/128))}
def r3450 : Region := {r3435 with lo := (3/1024)}
def r3451 : Region := {r3450 with north := ((3/5),(-27/128))}
def r3452 : Region := {r3451 with east := ((5/2),(51/128))}
def r3454 : Region := {r3451 with west := ((5/2),(51/128))}
def r3457 : Region := {r3450 with south := ((3/5),(-27/128))}
def r3458 : Region := {r3457 with east := ((5/2),(51/128))}
def r3460 : Region := {r3457 with west := ((5/2),(51/128))}
def r3466 : Region := {r3429 with south := ((3/5),(-13/64))}
def r3467 : Region := {r3466 with east := ((5/2),(25/64))}
def r3469 : Region := {r3466 with west := ((5/2),(25/64))}
def r3470 : Region := {r3469 with hi := (3/1024)}
def r3471 : Region := {r3470 with north := ((3/5),(-25/128))}
def r3472 : Region := {r3471 with east := ((5/2),(51/128))}
def r3474 : Region := {r3471 with west := ((5/2),(51/128))}
def r3477 : Region := {r3470 with south := ((3/5),(-25/128))}
def r3478 : Region := {r3477 with east := ((5/2),(51/128))}
def r3480 : Region := {r3477 with west := ((5/2),(51/128))}
def r3484 : Region := {r3469 with lo := (3/1024)}
def r3485 : Region := {r3484 with north := ((3/5),(-25/128))}
def r3486 : Region := {r3485 with east := ((5/2),(51/128))}
def r3488 : Region := {r3485 with west := ((5/2),(51/128))}
def r3491 : Region := {r3484 with south := ((3/5),(-25/128))}
def r3492 : Region := {r3491 with east := ((5/2),(51/128))}
def r3494 : Region := {r3491 with west := ((5/2),(51/128))}
def r3503 : Region := {r3351 with west := ((5/2),(13/32))}
def r3507 : Region := {r3194 with lo := (1/256)}
def p3508 : List ℕ := [0]
noncomputable def a3509 := keep p3508 a3192
def r3510 : Region := {r3507 with north := ((3/5),(-7/32))}
def r3511 : Region := {r3510 with east := ((5/2),(13/32))}
def r3512 : Region := {r3511 with hi := (3/512)}
def r3513 : Region := {r3512 with north := ((3/5),(-15/64))}
def r3514 : Region := {r3513 with east := ((5/2),(25/64))}
def r3516 : Region := {r3513 with west := ((5/2),(25/64))}
def r3517 : Region := {r3516 with hi := (5/1024)}
def r3518 : Region := {r3517 with north := ((3/5),(-31/128))}
def r3519 : Region := {r3518 with east := ((5/2),(51/128))}
def r3521 : Region := {r3518 with west := ((5/2),(51/128))}
def r3524 : Region := {r3517 with south := ((3/5),(-31/128))}
def r3525 : Region := {r3524 with east := ((5/2),(51/128))}
def r3527 : Region := {r3524 with west := ((5/2),(51/128))}
def r3531 : Region := {r3516 with lo := (5/1024)}
def r3535 : Region := {r3512 with south := ((3/5),(-15/64))}
def r3536 : Region := {r3535 with east := ((5/2),(25/64))}
def r3538 : Region := {r3535 with west := ((5/2),(25/64))}
def r3539 : Region := {r3538 with hi := (5/1024)}
def r3540 : Region := {r3539 with north := ((3/5),(-29/128))}
def r3541 : Region := {r3540 with east := ((5/2),(51/128))}
def r3543 : Region := {r3540 with west := ((5/2),(51/128))}
def r3546 : Region := {r3539 with south := ((3/5),(-29/128))}
def r3547 : Region := {r3546 with east := ((5/2),(51/128))}
def r3549 : Region := {r3546 with west := ((5/2),(51/128))}
def r3553 : Region := {r3538 with lo := (5/1024)}
def r3558 : Region := {r3511 with lo := (3/512)}
def r3559 : Region := {r3558 with north := ((3/5),(-15/64))}
def r3561 : Region := {r3558 with south := ((3/5),(-15/64))}
def r3562 : Region := {r3561 with east := ((5/2),(25/64))}
def r3564 : Region := {r3561 with west := ((5/2),(25/64))}
def r3569 : Region := {r3510 with west := ((5/2),(13/32))}
def r3572 : Region := {r3507 with south := ((3/5),(-7/32))}
def r3573 : Region := {r3572 with east := ((5/2),(13/32))}
def r3574 : Region := {r3573 with hi := (3/512)}
def r3575 : Region := {r3574 with north := ((3/5),(-13/64))}
def r3576 : Region := {r3575 with east := ((5/2),(25/64))}
def r3578 : Region := {r3575 with west := ((5/2),(25/64))}
def r3579 : Region := {r3578 with hi := (5/1024)}
def r3580 : Region := {r3579 with north := ((3/5),(-27/128))}
def r3581 : Region := {r3580 with east := ((5/2),(51/128))}
def r3583 : Region := {r3580 with west := ((5/2),(51/128))}
def r3586 : Region := {r3579 with south := ((3/5),(-27/128))}
def r3587 : Region := {r3586 with east := ((5/2),(51/128))}
def r3589 : Region := {r3586 with west := ((5/2),(51/128))}
def r3593 : Region := {r3578 with lo := (5/1024)}
def r3597 : Region := {r3574 with south := ((3/5),(-13/64))}
def r3598 : Region := {r3597 with east := ((5/2),(25/64))}
def r3600 : Region := {r3597 with west := ((5/2),(25/64))}
def r3601 : Region := {r3600 with hi := (5/1024)}
def r3602 : Region := {r3601 with north := ((3/5),(-25/128))}
def r3603 : Region := {r3602 with east := ((5/2),(51/128))}
def r3605 : Region := {r3602 with west := ((5/2),(51/128))}
def r3608 : Region := {r3601 with south := ((3/5),(-25/128))}
def r3609 : Region := {r3608 with east := ((5/2),(51/128))}
def r3611 : Region := {r3608 with west := ((5/2),(51/128))}
def r3615 : Region := {r3600 with lo := (5/1024)}
def r3620 : Region := {r3573 with lo := (3/512)}
def r3621 : Region := {r3620 with north := ((3/5),(-13/64))}
def r3622 : Region := {r3621 with east := ((5/2),(25/64))}
def r3624 : Region := {r3621 with west := ((5/2),(25/64))}
def r3627 : Region := {r3620 with south := ((3/5),(-13/64))}
def r3628 : Region := {r3627 with east := ((5/2),(25/64))}
def r3630 : Region := {r3627 with west := ((5/2),(25/64))}
def r3635 : Region := {r3572 with west := ((5/2),(13/32))}
def r3641 : Region := {r3193 with west := ((5/2),(7/16))}
def r3644 : Region := {r3190 with south := ((3/5),(-3/16))}
def r3645 : Region := {r3644 with east := ((5/2),(7/16))}
def r3646 : Region := {r3645 with hi := (1/256)}
def r3647 : Region := {r3646 with north := ((3/5),(-5/32))}
def r3648 : Region := {r3647 with east := ((5/2),(13/32))}
def r3649 : Region := {r3648 with hi := (1/512)}
def r3650 : Region := {r3649 with north := ((3/5),(-11/64))}
def r3651 : Region := {r3650 with east := ((5/2),(25/64))}
def r3653 : Region := {r3650 with west := ((5/2),(25/64))}
def r3654 : Region := {r3653 with hi := (1/1024)}
def r3655 : Region := {r3654 with north := ((3/5),(-23/128))}
def r3656 : Region := {r3655 with east := ((5/2),(51/128))}
def r3658 : Region := {r3655 with west := ((5/2),(51/128))}
def r3661 : Region := {r3654 with south := ((3/5),(-23/128))}
def r3662 : Region := {r3661 with east := ((5/2),(51/128))}
def r3664 : Region := {r3661 with west := ((5/2),(51/128))}
def r3668 : Region := {r3653 with lo := (1/1024)}
def p3669 : List ℕ := [0]
noncomputable def a3670 := keep p3669 a3192
def r3671 : Region := {r3668 with north := ((3/5),(-23/128))}
def r3672 : Region := {r3671 with east := ((5/2),(51/128))}
def r3674 : Region := {r3671 with west := ((5/2),(51/128))}
def r3677 : Region := {r3668 with south := ((3/5),(-23/128))}
def r3678 : Region := {r3677 with east := ((5/2),(51/128))}
def r3680 : Region := {r3677 with west := ((5/2),(51/128))}
def r3687 : Region := {r3649 with south := ((3/5),(-11/64))}
def r3688 : Region := {r3687 with east := ((5/2),(25/64))}
def r3690 : Region := {r3687 with west := ((5/2),(25/64))}
def r3691 : Region := {r3690 with hi := (1/1024)}
def r3692 : Region := {r3691 with north := ((3/5),(-21/128))}
def r3693 : Region := {r3692 with east := ((5/2),(51/128))}
def r3695 : Region := {r3692 with west := ((5/2),(51/128))}
def r3698 : Region := {r3691 with south := ((3/5),(-21/128))}
def r3699 : Region := {r3698 with east := ((5/2),(51/128))}
def r3701 : Region := {r3698 with west := ((5/2),(51/128))}
def r3705 : Region := {r3690 with lo := (1/1024)}
def p3706 : List ℕ := [0]
noncomputable def a3707 := keep p3706 a3192
def r3708 : Region := {r3705 with north := ((3/5),(-21/128))}
def r3709 : Region := {r3708 with east := ((5/2),(51/128))}
def r3711 : Region := {r3708 with west := ((5/2),(51/128))}
def r3714 : Region := {r3705 with south := ((3/5),(-21/128))}
def r3715 : Region := {r3714 with east := ((5/2),(51/128))}
def r3717 : Region := {r3714 with west := ((5/2),(51/128))}
def r3725 : Region := {r3648 with lo := (1/512)}
def p3726 : List ℕ := [0]
noncomputable def a3727 := keep p3726 a3192
def r3728 : Region := {r3725 with north := ((3/5),(-11/64))}
def r3729 : Region := {r3728 with east := ((5/2),(25/64))}
def r3731 : Region := {r3728 with west := ((5/2),(25/64))}
def r3732 : Region := {r3731 with hi := (3/1024)}
def r3733 : Region := {r3732 with north := ((3/5),(-23/128))}
def r3734 : Region := {r3733 with east := ((5/2),(51/128))}
def r3736 : Region := {r3733 with west := ((5/2),(51/128))}
def r3739 : Region := {r3732 with south := ((3/5),(-23/128))}
def r3740 : Region := {r3739 with east := ((5/2),(51/128))}
def r3742 : Region := {r3739 with west := ((5/2),(51/128))}
def r3746 : Region := {r3731 with lo := (3/1024)}
def r3747 : Region := {r3746 with north := ((3/5),(-23/128))}
def r3748 : Region := {r3747 with east := ((5/2),(51/128))}
def r3750 : Region := {r3747 with west := ((5/2),(51/128))}
def r3753 : Region := {r3746 with south := ((3/5),(-23/128))}
def r3754 : Region := {r3753 with east := ((5/2),(51/128))}
def r3756 : Region := {r3753 with west := ((5/2),(51/128))}
def r3762 : Region := {r3725 with south := ((3/5),(-11/64))}
def r3763 : Region := {r3762 with east := ((5/2),(25/64))}
def r3765 : Region := {r3762 with west := ((5/2),(25/64))}
def r3766 : Region := {r3765 with hi := (3/1024)}
def r3767 : Region := {r3766 with north := ((3/5),(-21/128))}
def r3768 : Region := {r3767 with east := ((5/2),(51/128))}
def r3770 : Region := {r3767 with west := ((5/2),(51/128))}
def r3773 : Region := {r3766 with south := ((3/5),(-21/128))}
def r3774 : Region := {r3773 with east := ((5/2),(51/128))}
def r3776 : Region := {r3773 with west := ((5/2),(51/128))}
def r3780 : Region := {r3765 with lo := (3/1024)}
def r3781 : Region := {r3780 with north := ((3/5),(-21/128))}
def r3782 : Region := {r3781 with east := ((5/2),(51/128))}
def r3784 : Region := {r3781 with west := ((5/2),(51/128))}
def r3787 : Region := {r3780 with south := ((3/5),(-21/128))}
def r3788 : Region := {r3787 with east := ((5/2),(51/128))}
def r3790 : Region := {r3787 with west := ((5/2),(51/128))}
def r3799 : Region := {r3647 with west := ((5/2),(13/32))}
def r3802 : Region := {r3646 with south := ((3/5),(-5/32))}
def r3803 : Region := {r3802 with east := ((5/2),(13/32))}
def r3804 : Region := {r3803 with hi := (1/512)}
def r3805 : Region := {r3804 with north := ((3/5),(-9/64))}
def r3806 : Region := {r3805 with east := ((5/2),(25/64))}
def r3808 : Region := {r3805 with west := ((5/2),(25/64))}
def r3809 : Region := {r3808 with hi := (1/1024)}
def r3810 : Region := {r3809 with north := ((3/5),(-19/128))}
def r3811 : Region := {r3810 with east := ((5/2),(51/128))}
def r3813 : Region := {r3810 with west := ((5/2),(51/128))}
def r3816 : Region := {r3809 with south := ((3/5),(-19/128))}
def r3817 : Region := {r3816 with east := ((5/2),(51/128))}
def r3819 : Region := {r3816 with west := ((5/2),(51/128))}
def r3823 : Region := {r3808 with lo := (1/1024)}
def p3824 : List ℕ := [0]
noncomputable def a3825 := keep p3824 a3192
def r3826 : Region := {r3823 with north := ((3/5),(-19/128))}
def r3827 : Region := {r3826 with east := ((5/2),(51/128))}
def r3829 : Region := {r3826 with west := ((5/2),(51/128))}
def r3832 : Region := {r3823 with south := ((3/5),(-19/128))}
def r3833 : Region := {r3832 with east := ((5/2),(51/128))}
def r3835 : Region := {r3832 with west := ((5/2),(51/128))}
def r3842 : Region := {r3804 with south := ((3/5),(-9/64))}
def r3843 : Region := {r3842 with east := ((5/2),(25/64))}
def r3845 : Region := {r3842 with west := ((5/2),(25/64))}
def r3846 : Region := {r3845 with hi := (1/1024)}
def r3847 : Region := {r3846 with north := ((3/5),(-17/128))}
def r3848 : Region := {r3847 with east := ((5/2),(51/128))}
def r3850 : Region := {r3847 with west := ((5/2),(51/128))}
def r3853 : Region := {r3846 with south := ((3/5),(-17/128))}
def r3854 : Region := {r3853 with east := ((5/2),(51/128))}
def r3856 : Region := {r3853 with west := ((5/2),(51/128))}
def r3860 : Region := {r3845 with lo := (1/1024)}
def p3861 : List ℕ := [0]
noncomputable def a3862 := keep p3861 a3192
def r3863 : Region := {r3860 with north := ((3/5),(-17/128))}
def r3864 : Region := {r3863 with east := ((5/2),(51/128))}
def r3866 : Region := {r3863 with west := ((5/2),(51/128))}
def r3869 : Region := {r3860 with south := ((3/5),(-17/128))}
def r3870 : Region := {r3869 with east := ((5/2),(51/128))}
def r3872 : Region := {r3869 with west := ((5/2),(51/128))}
def r3880 : Region := {r3803 with lo := (1/512)}
def p3881 : List ℕ := [0]
noncomputable def a3882 := keep p3881 a3192
def r3883 : Region := {r3880 with north := ((3/5),(-9/64))}
def r3884 : Region := {r3883 with east := ((5/2),(25/64))}
def r3886 : Region := {r3883 with west := ((5/2),(25/64))}
def r3887 : Region := {r3886 with hi := (3/1024)}
def r3888 : Region := {r3887 with north := ((3/5),(-19/128))}
def r3889 : Region := {r3888 with east := ((5/2),(51/128))}
def r3891 : Region := {r3888 with west := ((5/2),(51/128))}
def r3894 : Region := {r3887 with south := ((3/5),(-19/128))}
def r3895 : Region := {r3894 with east := ((5/2),(51/128))}
def r3897 : Region := {r3894 with west := ((5/2),(51/128))}
def r3901 : Region := {r3886 with lo := (3/1024)}
def r3902 : Region := {r3901 with north := ((3/5),(-19/128))}
def r3903 : Region := {r3902 with east := ((5/2),(51/128))}
def r3905 : Region := {r3902 with west := ((5/2),(51/128))}
def r3908 : Region := {r3901 with south := ((3/5),(-19/128))}
def r3909 : Region := {r3908 with east := ((5/2),(51/128))}
def r3911 : Region := {r3908 with west := ((5/2),(51/128))}
def r3917 : Region := {r3880 with south := ((3/5),(-9/64))}
def r3918 : Region := {r3917 with east := ((5/2),(25/64))}
def r3920 : Region := {r3917 with west := ((5/2),(25/64))}
def r3921 : Region := {r3920 with hi := (3/1024)}
def r3922 : Region := {r3921 with north := ((3/5),(-17/128))}
def r3923 : Region := {r3922 with east := ((5/2),(51/128))}
def r3925 : Region := {r3922 with west := ((5/2),(51/128))}
def r3928 : Region := {r3921 with south := ((3/5),(-17/128))}
def r3929 : Region := {r3928 with east := ((5/2),(51/128))}
def r3931 : Region := {r3928 with west := ((5/2),(51/128))}
def r3935 : Region := {r3920 with lo := (3/1024)}
def r3936 : Region := {r3935 with north := ((3/5),(-17/128))}
def r3937 : Region := {r3936 with east := ((5/2),(51/128))}
def r3939 : Region := {r3936 with west := ((5/2),(51/128))}
def r3942 : Region := {r3935 with south := ((3/5),(-17/128))}
def r3943 : Region := {r3942 with east := ((5/2),(51/128))}
def r3945 : Region := {r3942 with west := ((5/2),(51/128))}
def r3954 : Region := {r3802 with west := ((5/2),(13/32))}
def r3958 : Region := {r3645 with lo := (1/256)}
def p3959 : List ℕ := [0]
noncomputable def a3960 := keep p3959 a3192
def r3961 : Region := {r3958 with north := ((3/5),(-5/32))}
def r3962 : Region := {r3961 with east := ((5/2),(13/32))}
def r3963 : Region := {r3962 with hi := (3/512)}
def r3964 : Region := {r3963 with north := ((3/5),(-11/64))}
def r3965 : Region := {r3964 with east := ((5/2),(25/64))}
def r3967 : Region := {r3964 with west := ((5/2),(25/64))}
def r3968 : Region := {r3967 with hi := (5/1024)}
def r3969 : Region := {r3968 with north := ((3/5),(-23/128))}
def r3970 : Region := {r3969 with east := ((5/2),(51/128))}
def r3972 : Region := {r3969 with west := ((5/2),(51/128))}
def r3975 : Region := {r3968 with south := ((3/5),(-23/128))}
def r3976 : Region := {r3975 with east := ((5/2),(51/128))}
def r3978 : Region := {r3975 with west := ((5/2),(51/128))}
def r3982 : Region := {r3967 with lo := (5/1024)}
def r3986 : Region := {r3963 with south := ((3/5),(-11/64))}
def r3987 : Region := {r3986 with east := ((5/2),(25/64))}
def r3989 : Region := {r3986 with west := ((5/2),(25/64))}
def r3990 : Region := {r3989 with hi := (5/1024)}
def r3991 : Region := {r3990 with north := ((3/5),(-21/128))}
def r3992 : Region := {r3991 with east := ((5/2),(51/128))}
def r3994 : Region := {r3991 with west := ((5/2),(51/128))}
def r3997 : Region := {r3990 with south := ((3/5),(-21/128))}
def r3998 : Region := {r3997 with east := ((5/2),(51/128))}
def r4000 : Region := {r3997 with west := ((5/2),(51/128))}
def r4004 : Region := {r3989 with lo := (5/1024)}
def r4009 : Region := {r3962 with lo := (3/512)}
def r4010 : Region := {r4009 with north := ((3/5),(-11/64))}
def r4011 : Region := {r4010 with east := ((5/2),(25/64))}
def r4013 : Region := {r4010 with west := ((5/2),(25/64))}
def r4016 : Region := {r4009 with south := ((3/5),(-11/64))}
def r4017 : Region := {r4016 with east := ((5/2),(25/64))}
def r4019 : Region := {r4016 with west := ((5/2),(25/64))}
def r4024 : Region := {r3961 with west := ((5/2),(13/32))}
def r4027 : Region := {r3958 with south := ((3/5),(-5/32))}
def r4028 : Region := {r4027 with east := ((5/2),(13/32))}
def r4029 : Region := {r4028 with hi := (3/512)}
def r4030 : Region := {r4029 with north := ((3/5),(-9/64))}
def r4031 : Region := {r4030 with east := ((5/2),(25/64))}
def r4033 : Region := {r4030 with west := ((5/2),(25/64))}
def r4034 : Region := {r4033 with hi := (5/1024)}
def r4035 : Region := {r4034 with north := ((3/5),(-19/128))}
def r4036 : Region := {r4035 with east := ((5/2),(51/128))}
def r4038 : Region := {r4035 with west := ((5/2),(51/128))}
def r4041 : Region := {r4034 with south := ((3/5),(-19/128))}
def r4042 : Region := {r4041 with east := ((5/2),(51/128))}
def r4044 : Region := {r4041 with west := ((5/2),(51/128))}
def r4048 : Region := {r4033 with lo := (5/1024)}
def r4049 : Region := {r4048 with north := ((3/5),(-19/128))}
def r4051 : Region := {r4048 with south := ((3/5),(-19/128))}
def r4052 : Region := {r4051 with east := ((5/2),(51/128))}
def r4054 : Region := {r4051 with west := ((5/2),(51/128))}
def r4060 : Region := {r4029 with south := ((3/5),(-9/64))}
def r4061 : Region := {r4060 with east := ((5/2),(25/64))}
def r4063 : Region := {r4060 with west := ((5/2),(25/64))}
def r4064 : Region := {r4063 with hi := (5/1024)}
def r4065 : Region := {r4064 with north := ((3/5),(-17/128))}
def r4066 : Region := {r4065 with east := ((5/2),(51/128))}
def r4068 : Region := {r4065 with west := ((5/2),(51/128))}
def r4071 : Region := {r4064 with south := ((3/5),(-17/128))}
def r4072 : Region := {r4071 with east := ((5/2),(51/128))}
def r4074 : Region := {r4071 with west := ((5/2),(51/128))}
def r4078 : Region := {r4063 with lo := (5/1024)}
def r4079 : Region := {r4078 with north := ((3/5),(-17/128))}
def r4080 : Region := {r4079 with east := ((5/2),(51/128))}
def r4082 : Region := {r4079 with west := ((5/2),(51/128))}
def r4085 : Region := {r4078 with south := ((3/5),(-17/128))}
def r4086 : Region := {r4085 with east := ((5/2),(51/128))}
def r4088 : Region := {r4085 with west := ((5/2),(51/128))}
def r4095 : Region := {r4028 with lo := (3/512)}
def r4096 : Region := {r4095 with north := ((3/5),(-9/64))}
def r4097 : Region := {r4096 with east := ((5/2),(25/64))}
def r4099 : Region := {r4096 with west := ((5/2),(25/64))}
def r4102 : Region := {r4095 with south := ((3/5),(-9/64))}
def r4103 : Region := {r4102 with east := ((5/2),(25/64))}
def r4105 : Region := {r4102 with west := ((5/2),(25/64))}
def r4110 : Region := {r4027 with west := ((5/2),(13/32))}
def r4116 : Region := {r3644 with west := ((5/2),(7/16))}
def r4121 : Region := {r3189 with lo := (1/128)}
def p4122 : List ℕ := [0,0]
noncomputable def a4123 := keep p4122 a2945
def r4124 : Region := {r4121 with north := ((3/5),(-3/16))}
def r4125 : Region := {r4124 with east := ((5/2),(7/16))}
def r4126 : Region := {r4125 with hi := (3/256)}
def r4127 : Region := {r4126 with north := ((3/5),(-7/32))}
def r4128 : Region := {r4127 with east := ((5/2),(13/32))}
def r4130 : Region := {r4127 with west := ((5/2),(13/32))}
def r4133 : Region := {r4126 with south := ((3/5),(-7/32))}
def r4134 : Region := {r4133 with east := ((5/2),(13/32))}
def r4136 : Region := {r4133 with west := ((5/2),(13/32))}
def r4140 : Region := {r4125 with lo := (3/256)}
def r4141 : Region := {r4140 with north := ((3/5),(-7/32))}
def r4142 : Region := {r4141 with east := ((5/2),(13/32))}
def r4144 : Region := {r4141 with west := ((5/2),(13/32))}
def r4147 : Region := {r4140 with south := ((3/5),(-7/32))}
def r4148 : Region := {r4147 with east := ((5/2),(13/32))}
def r4150 : Region := {r4147 with west := ((5/2),(13/32))}
def r4155 : Region := {r4124 with west := ((5/2),(7/16))}
def r4158 : Region := {r4121 with south := ((3/5),(-3/16))}
def r4159 : Region := {r4158 with east := ((5/2),(7/16))}
def r4160 : Region := {r4159 with hi := (3/256)}
def r4161 : Region := {r4160 with north := ((3/5),(-5/32))}
def r4162 : Region := {r4161 with east := ((5/2),(13/32))}
def r4164 : Region := {r4161 with west := ((5/2),(13/32))}
def r4167 : Region := {r4160 with south := ((3/5),(-5/32))}
def r4168 : Region := {r4167 with east := ((5/2),(13/32))}
def r4170 : Region := {r4167 with west := ((5/2),(13/32))}
def r4174 : Region := {r4159 with lo := (3/256)}
def r4175 : Region := {r4174 with north := ((3/5),(-5/32))}
def r4176 : Region := {r4175 with east := ((5/2),(13/32))}
def r4178 : Region := {r4175 with west := ((5/2),(13/32))}
def r4181 : Region := {r4174 with south := ((3/5),(-5/32))}
def r4182 : Region := {r4181 with east := ((5/2),(13/32))}
def r4184 : Region := {r4181 with west := ((5/2),(13/32))}
def r4189 : Region := {r4158 with west := ((5/2),(7/16))}
def r4196 : Region := {r2943 with south := ((3/5),(-1/8))}
def r4197 : Region := {r4196 with east := ((5/2),(3/8))}
def r4198 : Region := {r4197 with hi := (1/128)}
def p4199 : List ℕ := [0]
noncomputable def a4200 := keep p4199 a2945
def r4201 : Region := {r4198 with north := ((3/5),(-1/16))}
def r4202 : Region := {r4201 with east := ((5/2),(5/16))}
def r4203 : Region := {r4202 with hi := (1/256)}
def r4204 : Region := {r4203 with north := ((3/5),(-3/32))}
def r4205 : Region := {r4204 with east := ((5/2),(9/32))}
def r4207 : Region := {r4204 with west := ((5/2),(9/32))}
def r4208 : Region := {r4207 with hi := (1/512)}
def r4209 : Region := {r4208 with north := ((3/5),(-7/64))}
def r4210 : Region := {r4209 with east := ((5/2),(19/64))}
def r4212 : Region := {r4209 with west := ((5/2),(19/64))}
def r4215 : Region := {r4208 with south := ((3/5),(-7/64))}
def r4216 : Region := {r4215 with east := ((5/2),(19/64))}
def r4218 : Region := {r4215 with west := ((5/2),(19/64))}
def r4222 : Region := {r4207 with lo := (1/512)}
def p4223 : List ℕ := [0]
noncomputable def a4224 := keep p4223 a4200
def r4225 : Region := {r4222 with north := ((3/5),(-7/64))}
def r4226 : Region := {r4225 with east := ((5/2),(19/64))}
def r4228 : Region := {r4225 with west := ((5/2),(19/64))}
def r4231 : Region := {r4222 with south := ((3/5),(-7/64))}
def r4232 : Region := {r4231 with east := ((5/2),(19/64))}
def r4234 : Region := {r4231 with west := ((5/2),(19/64))}
def r4241 : Region := {r4203 with south := ((3/5),(-3/32))}
def r4242 : Region := {r4241 with east := ((5/2),(9/32))}
def r4244 : Region := {r4241 with west := ((5/2),(9/32))}
def r4245 : Region := {r4244 with hi := (1/512)}
def r4246 : Region := {r4245 with north := ((3/5),(-5/64))}
def r4247 : Region := {r4246 with east := ((5/2),(19/64))}
def r4249 : Region := {r4246 with west := ((5/2),(19/64))}
def r4252 : Region := {r4245 with south := ((3/5),(-5/64))}
def r4253 : Region := {r4252 with east := ((5/2),(19/64))}
def r4255 : Region := {r4252 with west := ((5/2),(19/64))}
def r4259 : Region := {r4244 with lo := (1/512)}
def p4260 : List ℕ := [0]
noncomputable def a4261 := keep p4260 a4200
def r4262 : Region := {r4259 with north := ((3/5),(-5/64))}
def r4263 : Region := {r4262 with east := ((5/2),(19/64))}
def r4265 : Region := {r4262 with west := ((5/2),(19/64))}
def r4268 : Region := {r4259 with south := ((3/5),(-5/64))}
def r4269 : Region := {r4268 with east := ((5/2),(19/64))}
def r4271 : Region := {r4268 with west := ((5/2),(19/64))}
def r4279 : Region := {r4202 with lo := (1/256)}
def p4280 : List ℕ := [0]
noncomputable def a4281 := keep p4280 a4200
def r4282 : Region := {r4279 with north := ((3/5),(-3/32))}
def r4283 : Region := {r4282 with east := ((5/2),(9/32))}
def r4285 : Region := {r4282 with west := ((5/2),(9/32))}
def r4286 : Region := {r4285 with hi := (3/512)}
def r4287 : Region := {r4286 with north := ((3/5),(-7/64))}
def r4288 : Region := {r4287 with east := ((5/2),(19/64))}
def r4290 : Region := {r4287 with west := ((5/2),(19/64))}
def r4293 : Region := {r4286 with south := ((3/5),(-7/64))}
def r4294 : Region := {r4293 with east := ((5/2),(19/64))}
def r4296 : Region := {r4293 with west := ((5/2),(19/64))}
def r4300 : Region := {r4285 with lo := (3/512)}
def r4304 : Region := {r4279 with south := ((3/5),(-3/32))}
def r4305 : Region := {r4304 with east := ((5/2),(9/32))}
def r4307 : Region := {r4304 with west := ((5/2),(9/32))}
def r4308 : Region := {r4307 with hi := (3/512)}
def r4309 : Region := {r4308 with north := ((3/5),(-5/64))}
def r4310 : Region := {r4309 with east := ((5/2),(19/64))}
def r4312 : Region := {r4309 with west := ((5/2),(19/64))}
def r4315 : Region := {r4308 with south := ((3/5),(-5/64))}
def r4316 : Region := {r4315 with east := ((5/2),(19/64))}
def r4318 : Region := {r4315 with west := ((5/2),(19/64))}
def r4322 : Region := {r4307 with lo := (3/512)}
def r4329 : Region := {r4201 with west := ((5/2),(5/16))}
def r4332 : Region := {r4198 with south := ((3/5),(-1/16))}
def r4333 : Region := {r4332 with east := ((5/2),(5/16))}
def r4334 : Region := {r4333 with hi := (1/256)}
def r4335 : Region := {r4334 with north := ((3/5),(-1/32))}
def r4336 : Region := {r4335 with east := ((5/2),(9/32))}
def r4338 : Region := {r4335 with west := ((5/2),(9/32))}
def r4339 : Region := {r4338 with hi := (1/512)}
def r4340 : Region := {r4339 with north := ((3/5),(-3/64))}
def r4341 : Region := {r4340 with east := ((5/2),(19/64))}
def r4343 : Region := {r4340 with west := ((5/2),(19/64))}
def r4346 : Region := {r4339 with south := ((3/5),(-3/64))}
def r4347 : Region := {r4346 with east := ((5/2),(19/64))}
def r4349 : Region := {r4346 with west := ((5/2),(19/64))}
def r4353 : Region := {r4338 with lo := (1/512)}
def p4354 : List ℕ := [0]
noncomputable def a4355 := keep p4354 a4200
def r4356 : Region := {r4353 with north := ((3/5),(-3/64))}
def r4357 : Region := {r4356 with east := ((5/2),(19/64))}
def r4359 : Region := {r4356 with west := ((5/2),(19/64))}
def r4362 : Region := {r4353 with south := ((3/5),(-3/64))}
def r4363 : Region := {r4362 with east := ((5/2),(19/64))}
def r4365 : Region := {r4362 with west := ((5/2),(19/64))}
def r4372 : Region := {r4334 with south := ((3/5),(-1/32))}
def r4373 : Region := {r4372 with east := ((5/2),(9/32))}
def r4375 : Region := {r4372 with west := ((5/2),(9/32))}
def r4376 : Region := {r4375 with hi := (1/512)}
def r4377 : Region := {r4376 with north := ((3/5),(-1/64))}
def r4378 : Region := {r4377 with east := ((5/2),(19/64))}
def r4380 : Region := {r4377 with west := ((5/2),(19/64))}
def r4383 : Region := {r4376 with south := ((3/5),(-1/64))}
def r4384 : Region := {r4383 with east := ((5/2),(19/64))}
def r4386 : Region := {r4383 with west := ((5/2),(19/64))}
def r4390 : Region := {r4375 with lo := (1/512)}
def p4391 : List ℕ := [0]
noncomputable def a4392 := keep p4391 a4200
def r4393 : Region := {r4390 with north := ((3/5),(-1/64))}
def r4394 : Region := {r4393 with east := ((5/2),(19/64))}
def r4396 : Region := {r4393 with west := ((5/2),(19/64))}
def r4399 : Region := {r4390 with south := ((3/5),(-1/64))}
def r4400 : Region := {r4399 with east := ((5/2),(19/64))}
def r4402 : Region := {r4399 with west := ((5/2),(19/64))}
def r4410 : Region := {r4333 with lo := (1/256)}
def p4411 : List ℕ := [0]
noncomputable def a4412 := keep p4411 a4200
def r4413 : Region := {r4410 with north := ((3/5),(-1/32))}
def r4414 : Region := {r4413 with east := ((5/2),(9/32))}
def r4416 : Region := {r4413 with west := ((5/2),(9/32))}
def r4417 : Region := {r4416 with hi := (3/512)}
def r4418 : Region := {r4417 with north := ((3/5),(-3/64))}
def r4419 : Region := {r4418 with east := ((5/2),(19/64))}
def r4421 : Region := {r4418 with west := ((5/2),(19/64))}
def r4424 : Region := {r4417 with south := ((3/5),(-3/64))}
def r4427 : Region := {r4416 with lo := (3/512)}
def r4431 : Region := {r4410 with south := ((3/5),(-1/32))}
def r4436 : Region := {r4332 with west := ((5/2),(5/16))}
def r4441 : Region := {r4197 with lo := (1/128)}
def p4442 : List ℕ := [0,0]
noncomputable def a4443 := keep p4442 a2945
def r4444 : Region := {r4441 with north := ((3/5),(-1/16))}
def r4445 : Region := {r4444 with east := ((5/2),(5/16))}
def r4447 : Region := {r4444 with west := ((5/2),(5/16))}
def r4450 : Region := {r4441 with south := ((3/5),(-1/16))}
def r4451 : Region := {r4450 with east := ((5/2),(5/16))}
def r4453 : Region := {r4450 with west := ((5/2),(5/16))}
def r4459 : Region := {r4196 with west := ((5/2),(3/8))}
def r4460 : Region := {r4459 with hi := (1/128)}
def p4461 : List ℕ := [0]
noncomputable def a4462 := keep p4461 a2945
def r4463 : Region := {r4460 with north := ((3/5),(-1/16))}
def r4464 : Region := {r4463 with east := ((5/2),(7/16))}
def r4465 : Region := {r4464 with hi := (1/256)}
def r4466 : Region := {r4465 with north := ((3/5),(-3/32))}
def r4467 : Region := {r4466 with east := ((5/2),(13/32))}
def r4468 : Region := {r4467 with hi := (1/512)}
def r4469 : Region := {r4468 with north := ((3/5),(-7/64))}
def r4470 : Region := {r4469 with east := ((5/2),(25/64))}
def r4472 : Region := {r4469 with west := ((5/2),(25/64))}
def r4473 : Region := {r4472 with hi := (1/1024)}
def r4474 : Region := {r4473 with north := ((3/5),(-15/128))}
def r4475 : Region := {r4474 with east := ((5/2),(51/128))}
def r4477 : Region := {r4474 with west := ((5/2),(51/128))}
def r4480 : Region := {r4473 with south := ((3/5),(-15/128))}
def r4481 : Region := {r4480 with east := ((5/2),(51/128))}
def r4483 : Region := {r4480 with west := ((5/2),(51/128))}
def r4487 : Region := {r4472 with lo := (1/1024)}
def p4488 : List ℕ := [0]
noncomputable def a4489 := keep p4488 a4462
def r4490 : Region := {r4487 with north := ((3/5),(-15/128))}
def r4491 : Region := {r4490 with east := ((5/2),(51/128))}
def r4493 : Region := {r4490 with west := ((5/2),(51/128))}
def r4496 : Region := {r4487 with south := ((3/5),(-15/128))}
def r4497 : Region := {r4496 with east := ((5/2),(51/128))}
def r4499 : Region := {r4496 with west := ((5/2),(51/128))}
def r4506 : Region := {r4468 with south := ((3/5),(-7/64))}
def r4507 : Region := {r4506 with east := ((5/2),(25/64))}
def r4509 : Region := {r4506 with west := ((5/2),(25/64))}
def r4510 : Region := {r4509 with hi := (1/1024)}
def r4511 : Region := {r4510 with north := ((3/5),(-13/128))}
def r4512 : Region := {r4511 with east := ((5/2),(51/128))}
def r4514 : Region := {r4511 with west := ((5/2),(51/128))}
def r4517 : Region := {r4510 with south := ((3/5),(-13/128))}
def r4518 : Region := {r4517 with east := ((5/2),(51/128))}
def r4520 : Region := {r4517 with west := ((5/2),(51/128))}
def r4524 : Region := {r4509 with lo := (1/1024)}
def p4525 : List ℕ := [0]
noncomputable def a4526 := keep p4525 a4462
def r4527 : Region := {r4524 with north := ((3/5),(-13/128))}
def r4528 : Region := {r4527 with east := ((5/2),(51/128))}
def r4530 : Region := {r4527 with west := ((5/2),(51/128))}
def r4533 : Region := {r4524 with south := ((3/5),(-13/128))}
def r4534 : Region := {r4533 with east := ((5/2),(51/128))}
def r4536 : Region := {r4533 with west := ((5/2),(51/128))}
def r4544 : Region := {r4467 with lo := (1/512)}
def p4545 : List ℕ := [0]
noncomputable def a4546 := keep p4545 a4462
def r4547 : Region := {r4544 with north := ((3/5),(-7/64))}
def r4548 : Region := {r4547 with east := ((5/2),(25/64))}
def r4550 : Region := {r4547 with west := ((5/2),(25/64))}
def r4551 : Region := {r4550 with hi := (3/1024)}
def r4552 : Region := {r4551 with north := ((3/5),(-15/128))}
def r4553 : Region := {r4552 with east := ((5/2),(51/128))}
def r4555 : Region := {r4552 with west := ((5/2),(51/128))}
def r4558 : Region := {r4551 with south := ((3/5),(-15/128))}
def r4559 : Region := {r4558 with east := ((5/2),(51/128))}
def r4561 : Region := {r4558 with west := ((5/2),(51/128))}
def r4565 : Region := {r4550 with lo := (3/1024)}
def r4566 : Region := {r4565 with north := ((3/5),(-15/128))}
def r4567 : Region := {r4566 with east := ((5/2),(51/128))}
def r4569 : Region := {r4566 with west := ((5/2),(51/128))}
def r4572 : Region := {r4565 with south := ((3/5),(-15/128))}
def r4573 : Region := {r4572 with east := ((5/2),(51/128))}
def r4575 : Region := {r4572 with west := ((5/2),(51/128))}
def r4581 : Region := {r4544 with south := ((3/5),(-7/64))}
def r4582 : Region := {r4581 with east := ((5/2),(25/64))}
def r4584 : Region := {r4581 with west := ((5/2),(25/64))}
def r4585 : Region := {r4584 with hi := (3/1024)}
def r4586 : Region := {r4585 with north := ((3/5),(-13/128))}
def r4587 : Region := {r4586 with east := ((5/2),(51/128))}
def r4589 : Region := {r4586 with west := ((5/2),(51/128))}
def r4592 : Region := {r4585 with south := ((3/5),(-13/128))}
def r4593 : Region := {r4592 with east := ((5/2),(51/128))}
def r4595 : Region := {r4592 with west := ((5/2),(51/128))}
def r4599 : Region := {r4584 with lo := (3/1024)}
def r4600 : Region := {r4599 with north := ((3/5),(-13/128))}
def r4601 : Region := {r4600 with east := ((5/2),(51/128))}
def r4603 : Region := {r4600 with west := ((5/2),(51/128))}
def r4606 : Region := {r4599 with south := ((3/5),(-13/128))}
def r4607 : Region := {r4606 with east := ((5/2),(51/128))}
def r4609 : Region := {r4606 with west := ((5/2),(51/128))}
def r4618 : Region := {r4466 with west := ((5/2),(13/32))}
def r4621 : Region := {r4465 with south := ((3/5),(-3/32))}
def r4622 : Region := {r4621 with east := ((5/2),(13/32))}
def r4623 : Region := {r4622 with hi := (1/512)}
def r4624 : Region := {r4623 with north := ((3/5),(-5/64))}
def r4625 : Region := {r4624 with east := ((5/2),(25/64))}
def r4627 : Region := {r4624 with west := ((5/2),(25/64))}
def r4628 : Region := {r4627 with hi := (1/1024)}
def r4629 : Region := {r4628 with north := ((3/5),(-11/128))}
def r4630 : Region := {r4629 with east := ((5/2),(51/128))}
def r4632 : Region := {r4629 with west := ((5/2),(51/128))}
def r4635 : Region := {r4628 with south := ((3/5),(-11/128))}
def r4636 : Region := {r4635 with east := ((5/2),(51/128))}
def r4638 : Region := {r4635 with west := ((5/2),(51/128))}
def r4642 : Region := {r4627 with lo := (1/1024)}
def p4643 : List ℕ := [0]
noncomputable def a4644 := keep p4643 a4462
def r4645 : Region := {r4642 with north := ((3/5),(-11/128))}
def r4646 : Region := {r4645 with east := ((5/2),(51/128))}
def r4648 : Region := {r4645 with west := ((5/2),(51/128))}
def r4651 : Region := {r4642 with south := ((3/5),(-11/128))}
def r4652 : Region := {r4651 with east := ((5/2),(51/128))}
def r4654 : Region := {r4651 with west := ((5/2),(51/128))}
def r4661 : Region := {r4623 with south := ((3/5),(-5/64))}
def r4662 : Region := {r4661 with east := ((5/2),(25/64))}
def r4664 : Region := {r4661 with west := ((5/2),(25/64))}
def r4665 : Region := {r4664 with hi := (1/1024)}
def r4666 : Region := {r4665 with north := ((3/5),(-9/128))}
def r4667 : Region := {r4666 with east := ((5/2),(51/128))}
def r4669 : Region := {r4666 with west := ((5/2),(51/128))}
def r4672 : Region := {r4665 with south := ((3/5),(-9/128))}
def r4673 : Region := {r4672 with east := ((5/2),(51/128))}
def r4675 : Region := {r4672 with west := ((5/2),(51/128))}
def r4679 : Region := {r4664 with lo := (1/1024)}
def p4680 : List ℕ := [0]
noncomputable def a4681 := keep p4680 a4462
def r4682 : Region := {r4679 with north := ((3/5),(-9/128))}
def r4683 : Region := {r4682 with east := ((5/2),(51/128))}
def r4685 : Region := {r4682 with west := ((5/2),(51/128))}
def r4688 : Region := {r4679 with south := ((3/5),(-9/128))}
def r4689 : Region := {r4688 with east := ((5/2),(51/128))}
def r4691 : Region := {r4688 with west := ((5/2),(51/128))}
def r4699 : Region := {r4622 with lo := (1/512)}
def p4700 : List ℕ := [0]
noncomputable def a4701 := keep p4700 a4462
def r4702 : Region := {r4699 with north := ((3/5),(-5/64))}
def r4703 : Region := {r4702 with east := ((5/2),(25/64))}
def r4705 : Region := {r4702 with west := ((5/2),(25/64))}
def r4706 : Region := {r4705 with hi := (3/1024)}
def r4707 : Region := {r4706 with north := ((3/5),(-11/128))}
def r4708 : Region := {r4707 with east := ((5/2),(51/128))}
def r4710 : Region := {r4707 with west := ((5/2),(51/128))}
def r4713 : Region := {r4706 with south := ((3/5),(-11/128))}
def r4714 : Region := {r4713 with east := ((5/2),(51/128))}
def r4716 : Region := {r4713 with west := ((5/2),(51/128))}
def r4720 : Region := {r4705 with lo := (3/1024)}
def r4721 : Region := {r4720 with north := ((3/5),(-11/128))}
def r4722 : Region := {r4721 with east := ((5/2),(51/128))}
def r4724 : Region := {r4721 with west := ((5/2),(51/128))}
def r4727 : Region := {r4720 with south := ((3/5),(-11/128))}
def r4728 : Region := {r4727 with east := ((5/2),(51/128))}
def r4730 : Region := {r4727 with west := ((5/2),(51/128))}
def r4736 : Region := {r4699 with south := ((3/5),(-5/64))}
def r4737 : Region := {r4736 with east := ((5/2),(25/64))}
def r4739 : Region := {r4736 with west := ((5/2),(25/64))}
def r4740 : Region := {r4739 with hi := (3/1024)}
def r4741 : Region := {r4740 with north := ((3/5),(-9/128))}
def r4742 : Region := {r4741 with east := ((5/2),(51/128))}
def r4744 : Region := {r4741 with west := ((5/2),(51/128))}
def r4747 : Region := {r4740 with south := ((3/5),(-9/128))}
def r4748 : Region := {r4747 with east := ((5/2),(51/128))}
def r4750 : Region := {r4747 with west := ((5/2),(51/128))}
def r4754 : Region := {r4739 with lo := (3/1024)}
def r4755 : Region := {r4754 with north := ((3/5),(-9/128))}
def r4756 : Region := {r4755 with east := ((5/2),(51/128))}
def r4758 : Region := {r4755 with west := ((5/2),(51/128))}
def r4761 : Region := {r4754 with south := ((3/5),(-9/128))}
def r4762 : Region := {r4761 with east := ((5/2),(51/128))}
def r4764 : Region := {r4761 with west := ((5/2),(51/128))}
def r4773 : Region := {r4621 with west := ((5/2),(13/32))}
def r4777 : Region := {r4464 with lo := (1/256)}
def p4778 : List ℕ := [0]
noncomputable def a4779 := keep p4778 a4462
def r4780 : Region := {r4777 with north := ((3/5),(-3/32))}
def r4781 : Region := {r4780 with east := ((5/2),(13/32))}
def r4782 : Region := {r4781 with hi := (3/512)}
def r4783 : Region := {r4782 with north := ((3/5),(-7/64))}
def r4784 : Region := {r4783 with east := ((5/2),(25/64))}
def r4786 : Region := {r4783 with west := ((5/2),(25/64))}
def r4787 : Region := {r4786 with hi := (5/1024)}
def r4788 : Region := {r4787 with north := ((3/5),(-15/128))}
def r4789 : Region := {r4788 with east := ((5/2),(51/128))}
def r4791 : Region := {r4788 with west := ((5/2),(51/128))}
def r4794 : Region := {r4787 with south := ((3/5),(-15/128))}
def r4795 : Region := {r4794 with east := ((5/2),(51/128))}
def r4797 : Region := {r4794 with west := ((5/2),(51/128))}
def r4801 : Region := {r4786 with lo := (5/1024)}
def r4802 : Region := {r4801 with north := ((3/5),(-15/128))}
def r4803 : Region := {r4802 with east := ((5/2),(51/128))}
def r4805 : Region := {r4802 with west := ((5/2),(51/128))}
def r4808 : Region := {r4801 with south := ((3/5),(-15/128))}
def r4809 : Region := {r4808 with east := ((5/2),(51/128))}
def r4811 : Region := {r4808 with west := ((5/2),(51/128))}
def r4817 : Region := {r4782 with south := ((3/5),(-7/64))}
def r4818 : Region := {r4817 with east := ((5/2),(25/64))}
def r4820 : Region := {r4817 with west := ((5/2),(25/64))}
def r4821 : Region := {r4820 with hi := (5/1024)}
def r4822 : Region := {r4821 with north := ((3/5),(-13/128))}
def r4823 : Region := {r4822 with east := ((5/2),(51/128))}
def r4825 : Region := {r4822 with west := ((5/2),(51/128))}
def r4828 : Region := {r4821 with south := ((3/5),(-13/128))}
def r4829 : Region := {r4828 with east := ((5/2),(51/128))}
def r4831 : Region := {r4828 with west := ((5/2),(51/128))}
def r4835 : Region := {r4820 with lo := (5/1024)}
def r4836 : Region := {r4835 with north := ((3/5),(-13/128))}
def r4837 : Region := {r4836 with east := ((5/2),(51/128))}
def r4839 : Region := {r4836 with west := ((5/2),(51/128))}
def r4842 : Region := {r4835 with south := ((3/5),(-13/128))}
def r4843 : Region := {r4842 with east := ((5/2),(51/128))}
def r4845 : Region := {r4842 with west := ((5/2),(51/128))}
def r4852 : Region := {r4781 with lo := (3/512)}
def r4853 : Region := {r4852 with north := ((3/5),(-7/64))}
def r4854 : Region := {r4853 with east := ((5/2),(25/64))}
def r4856 : Region := {r4853 with west := ((5/2),(25/64))}
def r4859 : Region := {r4852 with south := ((3/5),(-7/64))}
def r4860 : Region := {r4859 with east := ((5/2),(25/64))}
def r4862 : Region := {r4859 with west := ((5/2),(25/64))}
def r4867 : Region := {r4780 with west := ((5/2),(13/32))}
def r4870 : Region := {r4777 with south := ((3/5),(-3/32))}
def r4871 : Region := {r4870 with east := ((5/2),(13/32))}
def r4872 : Region := {r4871 with hi := (3/512)}
def r4873 : Region := {r4872 with north := ((3/5),(-5/64))}
def r4874 : Region := {r4873 with east := ((5/2),(25/64))}
def r4876 : Region := {r4873 with west := ((5/2),(25/64))}
def r4877 : Region := {r4876 with hi := (5/1024)}
def r4878 : Region := {r4877 with north := ((3/5),(-11/128))}
def r4879 : Region := {r4878 with east := ((5/2),(51/128))}
def r4881 : Region := {r4878 with west := ((5/2),(51/128))}
def r4884 : Region := {r4877 with south := ((3/5),(-11/128))}
def r4885 : Region := {r4884 with east := ((5/2),(51/128))}
def r4887 : Region := {r4884 with west := ((5/2),(51/128))}
def r4891 : Region := {r4876 with lo := (5/1024)}
def r4892 : Region := {r4891 with north := ((3/5),(-11/128))}
def r4893 : Region := {r4892 with east := ((5/2),(51/128))}
def r4895 : Region := {r4892 with west := ((5/2),(51/128))}
def r4898 : Region := {r4891 with south := ((3/5),(-11/128))}
def r4899 : Region := {r4898 with east := ((5/2),(51/128))}
def r4901 : Region := {r4898 with west := ((5/2),(51/128))}
def r4907 : Region := {r4872 with south := ((3/5),(-5/64))}
def r4908 : Region := {r4907 with east := ((5/2),(25/64))}
def r4910 : Region := {r4907 with west := ((5/2),(25/64))}
def r4911 : Region := {r4910 with hi := (5/1024)}
def r4912 : Region := {r4911 with north := ((3/5),(-9/128))}
def r4913 : Region := {r4912 with east := ((5/2),(51/128))}
def r4915 : Region := {r4912 with west := ((5/2),(51/128))}
def r4918 : Region := {r4911 with south := ((3/5),(-9/128))}
def r4919 : Region := {r4918 with east := ((5/2),(51/128))}
def r4921 : Region := {r4918 with west := ((5/2),(51/128))}
def r4925 : Region := {r4910 with lo := (5/1024)}
def r4926 : Region := {r4925 with north := ((3/5),(-9/128))}
def r4927 : Region := {r4926 with east := ((5/2),(51/128))}
def r4929 : Region := {r4926 with west := ((5/2),(51/128))}
def r4932 : Region := {r4925 with south := ((3/5),(-9/128))}
def r4933 : Region := {r4932 with east := ((5/2),(51/128))}
def r4935 : Region := {r4932 with west := ((5/2),(51/128))}
def r4942 : Region := {r4871 with lo := (3/512)}
def r4943 : Region := {r4942 with north := ((3/5),(-5/64))}
def r4944 : Region := {r4943 with east := ((5/2),(25/64))}
def r4946 : Region := {r4943 with west := ((5/2),(25/64))}
def r4949 : Region := {r4942 with south := ((3/5),(-5/64))}
def r4950 : Region := {r4949 with east := ((5/2),(25/64))}
def r4952 : Region := {r4949 with west := ((5/2),(25/64))}
def r4957 : Region := {r4870 with west := ((5/2),(13/32))}
def r4963 : Region := {r4463 with west := ((5/2),(7/16))}
def r4966 : Region := {r4460 with south := ((3/5),(-1/16))}
def r4967 : Region := {r4966 with east := ((5/2),(7/16))}
def r4968 : Region := {r4967 with hi := (1/256)}
def r4969 : Region := {r4968 with north := ((3/5),(-1/32))}
def r4970 : Region := {r4969 with east := ((5/2),(13/32))}
def r4971 : Region := {r4970 with hi := (1/512)}
def r4972 : Region := {r4971 with north := ((3/5),(-3/64))}
def r4973 : Region := {r4972 with east := ((5/2),(25/64))}
def r4975 : Region := {r4972 with west := ((5/2),(25/64))}
def r4976 : Region := {r4975 with hi := (1/1024)}
def r4977 : Region := {r4976 with north := ((3/5),(-7/128))}
def r4978 : Region := {r4977 with east := ((5/2),(51/128))}
def r4980 : Region := {r4977 with west := ((5/2),(51/128))}
def r4983 : Region := {r4976 with south := ((3/5),(-7/128))}
def r4984 : Region := {r4983 with east := ((5/2),(51/128))}
def r4986 : Region := {r4983 with west := ((5/2),(51/128))}
def r4990 : Region := {r4975 with lo := (1/1024)}
def p4991 : List ℕ := [0]
noncomputable def a4992 := keep p4991 a4462
def r4993 : Region := {r4990 with north := ((3/5),(-7/128))}
def r4994 : Region := {r4993 with east := ((5/2),(51/128))}
def r4996 : Region := {r4993 with west := ((5/2),(51/128))}
def r4999 : Region := {r4990 with south := ((3/5),(-7/128))}
def r5000 : Region := {r4999 with east := ((5/2),(51/128))}
def r5002 : Region := {r4999 with west := ((5/2),(51/128))}
def r5009 : Region := {r4971 with south := ((3/5),(-3/64))}
def r5010 : Region := {r5009 with east := ((5/2),(25/64))}
def r5012 : Region := {r5009 with west := ((5/2),(25/64))}
def r5013 : Region := {r5012 with hi := (1/1024)}
def r5014 : Region := {r5013 with north := ((3/5),(-5/128))}
def r5015 : Region := {r5014 with east := ((5/2),(51/128))}
def r5017 : Region := {r5014 with west := ((5/2),(51/128))}
def r5020 : Region := {r5013 with south := ((3/5),(-5/128))}
def r5021 : Region := {r5020 with east := ((5/2),(51/128))}
def r5023 : Region := {r5020 with west := ((5/2),(51/128))}
def r5027 : Region := {r5012 with lo := (1/1024)}
def p5028 : List ℕ := [0]
noncomputable def a5029 := keep p5028 a4462
def r5030 : Region := {r5027 with north := ((3/5),(-5/128))}
def r5031 : Region := {r5030 with east := ((5/2),(51/128))}
def r5033 : Region := {r5030 with west := ((5/2),(51/128))}
def r5036 : Region := {r5027 with south := ((3/5),(-5/128))}
def r5037 : Region := {r5036 with east := ((5/2),(51/128))}
def r5039 : Region := {r5036 with west := ((5/2),(51/128))}
def r5047 : Region := {r4970 with lo := (1/512)}
def p5048 : List ℕ := [0]
noncomputable def a5049 := keep p5048 a4462
def r5050 : Region := {r5047 with north := ((3/5),(-3/64))}
def r5051 : Region := {r5050 with east := ((5/2),(25/64))}
def r5053 : Region := {r5050 with west := ((5/2),(25/64))}
def r5054 : Region := {r5053 with hi := (3/1024)}
def r5055 : Region := {r5054 with north := ((3/5),(-7/128))}
def r5056 : Region := {r5055 with east := ((5/2),(51/128))}
def r5058 : Region := {r5055 with west := ((5/2),(51/128))}
def r5061 : Region := {r5054 with south := ((3/5),(-7/128))}
def r5062 : Region := {r5061 with east := ((5/2),(51/128))}
def r5064 : Region := {r5061 with west := ((5/2),(51/128))}
def r5068 : Region := {r5053 with lo := (3/1024)}
def r5069 : Region := {r5068 with north := ((3/5),(-7/128))}
def r5070 : Region := {r5069 with east := ((5/2),(51/128))}
def r5072 : Region := {r5069 with west := ((5/2),(51/128))}
def r5075 : Region := {r5068 with south := ((3/5),(-7/128))}
def r5076 : Region := {r5075 with east := ((5/2),(51/128))}
def r5078 : Region := {r5075 with west := ((5/2),(51/128))}
def r5084 : Region := {r5047 with south := ((3/5),(-3/64))}
def r5085 : Region := {r5084 with east := ((5/2),(25/64))}
def r5087 : Region := {r5084 with west := ((5/2),(25/64))}
def r5088 : Region := {r5087 with hi := (3/1024)}
def r5089 : Region := {r5088 with north := ((3/5),(-5/128))}
def r5090 : Region := {r5089 with east := ((5/2),(51/128))}
def r5092 : Region := {r5089 with west := ((5/2),(51/128))}
def r5095 : Region := {r5088 with south := ((3/5),(-5/128))}
def r5096 : Region := {r5095 with east := ((5/2),(51/128))}
def r5098 : Region := {r5095 with west := ((5/2),(51/128))}
def r5102 : Region := {r5087 with lo := (3/1024)}
def r5103 : Region := {r5102 with north := ((3/5),(-5/128))}
def r5104 : Region := {r5103 with east := ((5/2),(51/128))}
def r5106 : Region := {r5103 with west := ((5/2),(51/128))}
def r5109 : Region := {r5102 with south := ((3/5),(-5/128))}
def r5110 : Region := {r5109 with east := ((5/2),(51/128))}
def r5112 : Region := {r5109 with west := ((5/2),(51/128))}
def r5121 : Region := {r4969 with west := ((5/2),(13/32))}
def r5124 : Region := {r4968 with south := ((3/5),(-1/32))}
def r5125 : Region := {r5124 with east := ((5/2),(13/32))}
def r5126 : Region := {r5125 with hi := (1/512)}
def r5127 : Region := {r5126 with north := ((3/5),(-1/64))}
def r5128 : Region := {r5127 with east := ((5/2),(25/64))}
def r5130 : Region := {r5127 with west := ((5/2),(25/64))}
def r5131 : Region := {r5130 with hi := (1/1024)}
def r5132 : Region := {r5131 with north := ((3/5),(-3/128))}
def r5133 : Region := {r5132 with east := ((5/2),(51/128))}
def r5135 : Region := {r5132 with west := ((5/2),(51/128))}
def r5138 : Region := {r5131 with south := ((3/5),(-3/128))}
def r5139 : Region := {r5138 with east := ((5/2),(51/128))}
def r5141 : Region := {r5138 with west := ((5/2),(51/128))}
def r5145 : Region := {r5130 with lo := (1/1024)}
def p5146 : List ℕ := [0]
noncomputable def a5147 := keep p5146 a4462
def r5148 : Region := {r5145 with north := ((3/5),(-3/128))}
def r5149 : Region := {r5148 with east := ((5/2),(51/128))}
def r5151 : Region := {r5148 with west := ((5/2),(51/128))}
def r5154 : Region := {r5145 with south := ((3/5),(-3/128))}
def r5155 : Region := {r5154 with east := ((5/2),(51/128))}
def r5157 : Region := {r5154 with west := ((5/2),(51/128))}
def r5164 : Region := {r5126 with south := ((3/5),(-1/64))}
def r5165 : Region := {r5164 with east := ((5/2),(25/64))}
def r5167 : Region := {r5164 with west := ((5/2),(25/64))}
def r5168 : Region := {r5167 with hi := (1/1024)}
def r5169 : Region := {r5168 with north := ((3/5),(-1/128))}
def r5170 : Region := {r5169 with east := ((5/2),(51/128))}
def r5172 : Region := {r5169 with west := ((5/2),(51/128))}
def r5175 : Region := {r5168 with south := ((3/5),(-1/128))}
def r5176 : Region := {r5175 with east := ((5/2),(51/128))}
def r5178 : Region := {r5175 with west := ((5/2),(51/128))}
def r5182 : Region := {r5167 with lo := (1/1024)}
def p5183 : List ℕ := [0]
noncomputable def a5184 := keep p5183 a4462
def r5185 : Region := {r5182 with north := ((3/5),(-1/128))}
def r5186 : Region := {r5185 with east := ((5/2),(51/128))}
def r5188 : Region := {r5185 with west := ((5/2),(51/128))}
def r5191 : Region := {r5182 with south := ((3/5),(-1/128))}
def r5192 : Region := {r5191 with east := ((5/2),(51/128))}
def r5194 : Region := {r5191 with west := ((5/2),(51/128))}
def r5202 : Region := {r5125 with lo := (1/512)}
def p5203 : List ℕ := [0]
noncomputable def a5204 := keep p5203 a4462
def r5205 : Region := {r5202 with north := ((3/5),(-1/64))}
def r5206 : Region := {r5205 with east := ((5/2),(25/64))}
def r5208 : Region := {r5205 with west := ((5/2),(25/64))}
def r5209 : Region := {r5208 with hi := (3/1024)}
def r5210 : Region := {r5209 with north := ((3/5),(-3/128))}
def r5211 : Region := {r5210 with east := ((5/2),(51/128))}
def r5213 : Region := {r5210 with west := ((5/2),(51/128))}
def r5216 : Region := {r5209 with south := ((3/5),(-3/128))}
def r5217 : Region := {r5216 with east := ((5/2),(51/128))}
def r5219 : Region := {r5216 with west := ((5/2),(51/128))}
def r5223 : Region := {r5208 with lo := (3/1024)}
def r5224 : Region := {r5223 with north := ((3/5),(-3/128))}
def r5225 : Region := {r5224 with east := ((5/2),(51/128))}
def r5227 : Region := {r5224 with west := ((5/2),(51/128))}
def r5230 : Region := {r5223 with south := ((3/5),(-3/128))}
def r5231 : Region := {r5230 with east := ((5/2),(51/128))}
def r5233 : Region := {r5230 with west := ((5/2),(51/128))}
def r5239 : Region := {r5202 with south := ((3/5),(-1/64))}
def r5240 : Region := {r5239 with east := ((5/2),(25/64))}
def r5242 : Region := {r5239 with west := ((5/2),(25/64))}
def r5243 : Region := {r5242 with hi := (3/1024)}
def r5244 : Region := {r5243 with north := ((3/5),(-1/128))}
def r5245 : Region := {r5244 with east := ((5/2),(51/128))}
def r5247 : Region := {r5244 with west := ((5/2),(51/128))}
def r5250 : Region := {r5243 with south := ((3/5),(-1/128))}
def r5251 : Region := {r5250 with east := ((5/2),(51/128))}
def r5253 : Region := {r5250 with west := ((5/2),(51/128))}
def r5257 : Region := {r5242 with lo := (3/1024)}
def r5258 : Region := {r5257 with north := ((3/5),(-1/128))}
def r5259 : Region := {r5258 with east := ((5/2),(51/128))}
def r5261 : Region := {r5258 with west := ((5/2),(51/128))}
def r5264 : Region := {r5257 with south := ((3/5),(-1/128))}
def r5265 : Region := {r5264 with east := ((5/2),(51/128))}
def r5267 : Region := {r5264 with west := ((5/2),(51/128))}
def r5276 : Region := {r5124 with west := ((5/2),(13/32))}
def r5280 : Region := {r4967 with lo := (1/256)}
def p5281 : List ℕ := [0]
noncomputable def a5282 := keep p5281 a4462
def r5283 : Region := {r5280 with north := ((3/5),(-1/32))}
def r5284 : Region := {r5283 with east := ((5/2),(13/32))}
def r5285 : Region := {r5284 with hi := (3/512)}
def r5286 : Region := {r5285 with north := ((3/5),(-3/64))}
def r5287 : Region := {r5286 with east := ((5/2),(25/64))}
def r5289 : Region := {r5286 with west := ((5/2),(25/64))}
def r5290 : Region := {r5289 with hi := (5/1024)}
def r5291 : Region := {r5290 with north := ((3/5),(-7/128))}
def r5292 : Region := {r5291 with east := ((5/2),(51/128))}
def r5294 : Region := {r5291 with west := ((5/2),(51/128))}
def r5297 : Region := {r5290 with south := ((3/5),(-7/128))}
def r5298 : Region := {r5297 with east := ((5/2),(51/128))}
def r5300 : Region := {r5297 with west := ((5/2),(51/128))}
def r5304 : Region := {r5289 with lo := (5/1024)}
def r5305 : Region := {r5304 with north := ((3/5),(-7/128))}
def r5306 : Region := {r5305 with east := ((5/2),(51/128))}
def r5308 : Region := {r5305 with west := ((5/2),(51/128))}
def r5311 : Region := {r5304 with south := ((3/5),(-7/128))}
def r5316 : Region := {r5285 with south := ((3/5),(-3/64))}
def r5317 : Region := {r5316 with east := ((5/2),(25/64))}
def r5319 : Region := {r5316 with west := ((5/2),(25/64))}
def r5320 : Region := {r5319 with hi := (5/1024)}
def r5321 : Region := {r5320 with north := ((3/5),(-5/128))}
def r5322 : Region := {r5321 with east := ((5/2),(51/128))}
def r5324 : Region := {r5321 with west := ((5/2),(51/128))}
def r5327 : Region := {r5320 with south := ((3/5),(-5/128))}
def r5328 : Region := {r5327 with east := ((5/2),(51/128))}
def r5330 : Region := {r5327 with west := ((5/2),(51/128))}
def r5334 : Region := {r5319 with lo := (5/1024)}
def r5339 : Region := {r5284 with lo := (3/512)}
def r5340 : Region := {r5339 with north := ((3/5),(-3/64))}
def r5341 : Region := {r5340 with east := ((5/2),(25/64))}
def r5343 : Region := {r5340 with west := ((5/2),(25/64))}
def r5346 : Region := {r5339 with south := ((3/5),(-3/64))}
def r5347 : Region := {r5346 with east := ((5/2),(25/64))}
def r5349 : Region := {r5346 with west := ((5/2),(25/64))}
def r5354 : Region := {r5283 with west := ((5/2),(13/32))}
def r5357 : Region := {r5280 with south := ((3/5),(-1/32))}
def r5358 : Region := {r5357 with east := ((5/2),(13/32))}
def r5359 : Region := {r5358 with hi := (3/512)}
def r5360 : Region := {r5359 with north := ((3/5),(-1/64))}
def r5361 : Region := {r5360 with east := ((5/2),(25/64))}
def r5363 : Region := {r5360 with west := ((5/2),(25/64))}
def r5364 : Region := {r5363 with hi := (5/1024)}
def r5365 : Region := {r5364 with north := ((3/5),(-3/128))}
def r5366 : Region := {r5365 with east := ((5/2),(51/128))}
def r5368 : Region := {r5365 with west := ((5/2),(51/128))}
def r5371 : Region := {r5364 with south := ((3/5),(-3/128))}
def r5372 : Region := {r5371 with east := ((5/2),(51/128))}
def r5374 : Region := {r5371 with west := ((5/2),(51/128))}
def r5378 : Region := {r5363 with lo := (5/1024)}
def r5382 : Region := {r5359 with south := ((3/5),(-1/64))}
def r5383 : Region := {r5382 with east := ((5/2),(25/64))}
def r5385 : Region := {r5382 with west := ((5/2),(25/64))}
def r5386 : Region := {r5385 with hi := (5/1024)}
def r5387 : Region := {r5386 with north := ((3/5),(-1/128))}
def r5388 : Region := {r5387 with east := ((5/2),(51/128))}
def r5390 : Region := {r5387 with west := ((5/2),(51/128))}
def r5393 : Region := {r5386 with south := ((3/5),(-1/128))}
def r5396 : Region := {r5385 with lo := (5/1024)}
def r5401 : Region := {r5358 with lo := (3/512)}
def r5402 : Region := {r5401 with north := ((3/5),(-1/64))}
def r5403 : Region := {r5402 with east := ((5/2),(25/64))}
def r5405 : Region := {r5402 with west := ((5/2),(25/64))}
def r5408 : Region := {r5401 with south := ((3/5),(-1/64))}
def r5409 : Region := {r5408 with east := ((5/2),(25/64))}
def r5411 : Region := {r5408 with west := ((5/2),(25/64))}
def r5416 : Region := {r5357 with west := ((5/2),(13/32))}
def r5422 : Region := {r4966 with west := ((5/2),(7/16))}
def r5427 : Region := {r4459 with lo := (1/128)}
def p5428 : List ℕ := [0,0]
noncomputable def a5429 := keep p5428 a2945
def r5430 : Region := {r5427 with north := ((3/5),(-1/16))}
def r5431 : Region := {r5430 with east := ((5/2),(7/16))}
def r5432 : Region := {r5431 with hi := (3/256)}
def r5433 : Region := {r5432 with north := ((3/5),(-3/32))}
def r5434 : Region := {r5433 with east := ((5/2),(13/32))}
def r5435 : Region := {r5434 with hi := (5/512)}
def r5436 : Region := {r5435 with north := ((3/5),(-7/64))}
def r5438 : Region := {r5435 with south := ((3/5),(-7/64))}
def r5439 : Region := {r5438 with east := ((5/2),(25/64))}
def r5441 : Region := {r5438 with west := ((5/2),(25/64))}
def r5445 : Region := {r5434 with lo := (5/512)}
def r5448 : Region := {r5433 with west := ((5/2),(13/32))}
def r5451 : Region := {r5432 with south := ((3/5),(-3/32))}
def r5452 : Region := {r5451 with east := ((5/2),(13/32))}
def r5453 : Region := {r5452 with hi := (5/512)}
def r5454 : Region := {r5453 with north := ((3/5),(-5/64))}
def r5455 : Region := {r5454 with east := ((5/2),(25/64))}
def r5457 : Region := {r5454 with west := ((5/2),(25/64))}
def r5460 : Region := {r5453 with south := ((3/5),(-5/64))}
def r5461 : Region := {r5460 with east := ((5/2),(25/64))}
def r5463 : Region := {r5460 with west := ((5/2),(25/64))}
def r5467 : Region := {r5452 with lo := (5/512)}
def r5470 : Region := {r5451 with west := ((5/2),(13/32))}
def r5474 : Region := {r5431 with lo := (3/256)}
def r5475 : Region := {r5474 with north := ((3/5),(-3/32))}
def r5476 : Region := {r5475 with east := ((5/2),(13/32))}
def r5478 : Region := {r5475 with west := ((5/2),(13/32))}
def r5481 : Region := {r5474 with south := ((3/5),(-3/32))}
def r5482 : Region := {r5481 with east := ((5/2),(13/32))}
def r5484 : Region := {r5481 with west := ((5/2),(13/32))}
def r5489 : Region := {r5430 with west := ((5/2),(7/16))}
def r5492 : Region := {r5427 with south := ((3/5),(-1/16))}
def r5493 : Region := {r5492 with east := ((5/2),(7/16))}
def r5494 : Region := {r5493 with hi := (3/256)}
def r5495 : Region := {r5494 with north := ((3/5),(-1/32))}
def r5496 : Region := {r5495 with east := ((5/2),(13/32))}
def r5498 : Region := {r5495 with west := ((5/2),(13/32))}
def r5501 : Region := {r5494 with south := ((3/5),(-1/32))}
def r5502 : Region := {r5501 with east := ((5/2),(13/32))}
def r5504 : Region := {r5501 with west := ((5/2),(13/32))}
def r5508 : Region := {r5493 with lo := (3/256)}
def r5509 : Region := {r5508 with north := ((3/5),(-1/32))}
def r5510 : Region := {r5509 with east := ((5/2),(13/32))}
def r5512 : Region := {r5509 with west := ((5/2),(13/32))}
def r5515 : Region := {r5508 with south := ((3/5),(-1/32))}
def r5516 : Region := {r5515 with east := ((5/2),(13/32))}
def r5518 : Region := {r5515 with west := ((5/2),(13/32))}
def r5523 : Region := {r5492 with west := ((5/2),(7/16))}
def r5532 : Region := {r2942 with lo := (1/64)}
def p5533 : List ℕ := [2,1,1,1,1,1]
noncomputable def a5534 := keep p5533 a2651
def r5535 : Region := {r5532 with north := ((3/5),(-1/8))}
def r5536 : Region := {r5535 with east := ((5/2),(3/8))}
def p5537 : List ℕ := [7]
noncomputable def a5538 := keep p5537 a5534
def r5539 : Region := {r5536 with hi := (3/128)}
def p5540 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a5541 := keep p5540 a5538
def r5542 : Region := {r5539 with north := ((3/5),(-3/16))}
def r5543 : Region := {r5542 with east := ((5/2),(5/16))}
def r5545 : Region := {r5542 with west := ((5/2),(5/16))}
def p5546 : List ℕ := [0]
noncomputable def a5547 := keep p5546 a5541
def r5551 : Region := {r5539 with south := ((3/5),(-3/16))}
def r5552 : Region := {r5551 with east := ((5/2),(5/16))}
def r5554 : Region := {r5551 with west := ((5/2),(5/16))}
def p5555 : List ℕ := [0]
noncomputable def a5556 := keep p5555 a5541
def r5562 : Region := {r5536 with lo := (3/128)}
def p5563 : List ℕ := [0,1,0,0,1]
noncomputable def a5564 := keep p5563 a5538
def r5565 : Region := {r5562 with north := ((3/5),(-3/16))}
def r5566 : Region := {r5565 with east := ((5/2),(5/16))}
def r5568 : Region := {r5565 with west := ((5/2),(5/16))}
def p5569 : List ℕ := [0,1]
noncomputable def a5570 := keep p5569 a5564
def r5574 : Region := {r5562 with south := ((3/5),(-3/16))}
def r5575 : Region := {r5574 with east := ((5/2),(5/16))}
def r5577 : Region := {r5574 with west := ((5/2),(5/16))}
def p5578 : List ℕ := [0,1]
noncomputable def a5579 := keep p5578 a5564
def r5587 : Region := {r5535 with west := ((5/2),(3/8))}
def p5588 : List ℕ := [0,1,0,0,1]
noncomputable def a5589 := keep p5588 a5534
def r5590 : Region := {r5587 with hi := (3/128)}
def p5591 : List ℕ := [0,0,0,0]
noncomputable def a5592 := keep p5591 a5589
def r5593 : Region := {r5590 with north := ((3/5),(-3/16))}
def r5594 : Region := {r5593 with east := ((5/2),(7/16))}
def r5595 : Region := {r5594 with hi := (5/256)}
def r5596 : Region := {r5595 with north := ((3/5),(-7/32))}
def r5597 : Region := {r5596 with east := ((5/2),(13/32))}
def r5599 : Region := {r5596 with west := ((5/2),(13/32))}
def r5602 : Region := {r5595 with south := ((3/5),(-7/32))}
def r5603 : Region := {r5602 with east := ((5/2),(13/32))}
def r5605 : Region := {r5602 with west := ((5/2),(13/32))}
def r5609 : Region := {r5594 with lo := (5/256)}
def r5610 : Region := {r5609 with north := ((3/5),(-7/32))}
def r5611 : Region := {r5610 with east := ((5/2),(13/32))}
def r5613 : Region := {r5610 with west := ((5/2),(13/32))}
def r5616 : Region := {r5609 with south := ((3/5),(-7/32))}
def r5617 : Region := {r5616 with east := ((5/2),(13/32))}
def r5619 : Region := {r5616 with west := ((5/2),(13/32))}
def r5624 : Region := {r5593 with west := ((5/2),(7/16))}
def r5627 : Region := {r5590 with south := ((3/5),(-3/16))}
def r5628 : Region := {r5627 with east := ((5/2),(7/16))}
def r5629 : Region := {r5628 with hi := (5/256)}
def r5630 : Region := {r5629 with north := ((3/5),(-5/32))}
def r5631 : Region := {r5630 with east := ((5/2),(13/32))}
def r5633 : Region := {r5630 with west := ((5/2),(13/32))}
def r5636 : Region := {r5629 with south := ((3/5),(-5/32))}
def r5637 : Region := {r5636 with east := ((5/2),(13/32))}
def r5639 : Region := {r5636 with west := ((5/2),(13/32))}
def r5643 : Region := {r5628 with lo := (5/256)}
def r5644 : Region := {r5643 with north := ((3/5),(-5/32))}
def r5645 : Region := {r5644 with east := ((5/2),(13/32))}
def r5647 : Region := {r5644 with west := ((5/2),(13/32))}
def r5650 : Region := {r5643 with south := ((3/5),(-5/32))}
def r5651 : Region := {r5650 with east := ((5/2),(13/32))}
def r5653 : Region := {r5650 with west := ((5/2),(13/32))}
def r5658 : Region := {r5627 with west := ((5/2),(7/16))}
def r5663 : Region := {r5587 with lo := (3/128)}
def p5664 : List ℕ := [0,0,0,0]
noncomputable def a5665 := keep p5664 a5589
def r5666 : Region := {r5663 with north := ((3/5),(-3/16))}
def r5667 : Region := {r5666 with east := ((5/2),(7/16))}
def r5668 : Region := {r5667 with hi := (7/256)}
def r5669 : Region := {r5668 with north := ((3/5),(-7/32))}
def r5670 : Region := {r5669 with east := ((5/2),(13/32))}
def r5672 : Region := {r5669 with west := ((5/2),(13/32))}
def r5675 : Region := {r5668 with south := ((3/5),(-7/32))}
def r5676 : Region := {r5675 with east := ((5/2),(13/32))}
def r5678 : Region := {r5675 with west := ((5/2),(13/32))}
def r5682 : Region := {r5667 with lo := (7/256)}
def r5683 : Region := {r5682 with north := ((3/5),(-7/32))}
def r5684 : Region := {r5683 with east := ((5/2),(13/32))}
def r5686 : Region := {r5683 with west := ((5/2),(13/32))}
def r5689 : Region := {r5682 with south := ((3/5),(-7/32))}
def r5690 : Region := {r5689 with east := ((5/2),(13/32))}
def r5692 : Region := {r5689 with west := ((5/2),(13/32))}
def r5697 : Region := {r5666 with west := ((5/2),(7/16))}
def r5700 : Region := {r5663 with south := ((3/5),(-3/16))}
def r5701 : Region := {r5700 with east := ((5/2),(7/16))}
def r5702 : Region := {r5701 with hi := (7/256)}
def r5703 : Region := {r5702 with north := ((3/5),(-5/32))}
def r5704 : Region := {r5703 with east := ((5/2),(13/32))}
def r5706 : Region := {r5703 with west := ((5/2),(13/32))}
def r5709 : Region := {r5702 with south := ((3/5),(-5/32))}
def r5710 : Region := {r5709 with east := ((5/2),(13/32))}
def r5712 : Region := {r5709 with west := ((5/2),(13/32))}
def r5716 : Region := {r5701 with lo := (7/256)}
def r5717 : Region := {r5716 with north := ((3/5),(-5/32))}
def r5718 : Region := {r5717 with east := ((5/2),(13/32))}
def r5720 : Region := {r5717 with west := ((5/2),(13/32))}
def r5723 : Region := {r5716 with south := ((3/5),(-5/32))}
def r5724 : Region := {r5723 with east := ((5/2),(13/32))}
def r5726 : Region := {r5723 with west := ((5/2),(13/32))}
def r5731 : Region := {r5700 with west := ((5/2),(7/16))}
def r5739 : Region := {r5532 with south := ((3/5),(-1/8))}
def r5740 : Region := {r5739 with east := ((5/2),(3/8))}
def p5741 : List ℕ := [7]
noncomputable def a5742 := keep p5741 a5534
def r5743 : Region := {r5740 with hi := (3/128)}
def p5744 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a5745 := keep p5744 a5742
def r5746 : Region := {r5743 with north := ((3/5),(-1/16))}
def r5747 : Region := {r5746 with east := ((5/2),(5/16))}
def r5749 : Region := {r5746 with west := ((5/2),(5/16))}
def p5750 : List ℕ := [0]
noncomputable def a5751 := keep p5750 a5745
def r5755 : Region := {r5743 with south := ((3/5),(-1/16))}
def p5756 : List ℕ := [0]
noncomputable def a5757 := keep p5756 a5745
def r5758 : Region := {r5755 with east := ((5/2),(5/16))}
def r5760 : Region := {r5755 with west := ((5/2),(5/16))}
def r5766 : Region := {r5740 with lo := (3/128)}
def p5767 : List ℕ := [0,1,0,0,1]
noncomputable def a5768 := keep p5767 a5742
def r5769 : Region := {r5766 with north := ((3/5),(-1/16))}
def r5770 : Region := {r5769 with east := ((5/2),(5/16))}
def r5772 : Region := {r5769 with west := ((5/2),(5/16))}
def p5773 : List ℕ := [0,1]
noncomputable def a5774 := keep p5773 a5768
def r5778 : Region := {r5766 with south := ((3/5),(-1/16))}
def r5779 : Region := {r5778 with east := ((5/2),(5/16))}
def r5781 : Region := {r5778 with west := ((5/2),(5/16))}
def p5782 : List ℕ := [0,1]
noncomputable def a5783 := keep p5782 a5768
def r5791 : Region := {r5739 with west := ((5/2),(3/8))}
def p5792 : List ℕ := [0,1,0,0,1]
noncomputable def a5793 := keep p5792 a5534
def r5794 : Region := {r5791 with hi := (3/128)}
def p5795 : List ℕ := [0,0,0,0]
noncomputable def a5796 := keep p5795 a5793
def r5797 : Region := {r5794 with north := ((3/5),(-1/16))}
def r5798 : Region := {r5797 with east := ((5/2),(7/16))}
def r5799 : Region := {r5798 with hi := (5/256)}
def r5800 : Region := {r5799 with north := ((3/5),(-3/32))}
def r5801 : Region := {r5800 with east := ((5/2),(13/32))}
def r5803 : Region := {r5800 with west := ((5/2),(13/32))}
def r5806 : Region := {r5799 with south := ((3/5),(-3/32))}
def r5807 : Region := {r5806 with east := ((5/2),(13/32))}
def r5809 : Region := {r5806 with west := ((5/2),(13/32))}
def r5813 : Region := {r5798 with lo := (5/256)}
def r5814 : Region := {r5813 with north := ((3/5),(-3/32))}
def r5815 : Region := {r5814 with east := ((5/2),(13/32))}
def r5817 : Region := {r5814 with west := ((5/2),(13/32))}
def r5820 : Region := {r5813 with south := ((3/5),(-3/32))}
def r5821 : Region := {r5820 with east := ((5/2),(13/32))}
def r5823 : Region := {r5820 with west := ((5/2),(13/32))}
def r5828 : Region := {r5797 with west := ((5/2),(7/16))}
def r5831 : Region := {r5794 with south := ((3/5),(-1/16))}
def r5832 : Region := {r5831 with east := ((5/2),(7/16))}
def r5833 : Region := {r5832 with hi := (5/256)}
def r5834 : Region := {r5833 with north := ((3/5),(-1/32))}
def r5835 : Region := {r5834 with east := ((5/2),(13/32))}
def r5837 : Region := {r5834 with west := ((5/2),(13/32))}
def r5840 : Region := {r5833 with south := ((3/5),(-1/32))}
def r5841 : Region := {r5840 with east := ((5/2),(13/32))}
def r5843 : Region := {r5840 with west := ((5/2),(13/32))}
def r5847 : Region := {r5832 with lo := (5/256)}
def r5848 : Region := {r5847 with north := ((3/5),(-1/32))}
def r5849 : Region := {r5848 with east := ((5/2),(13/32))}
def r5851 : Region := {r5848 with west := ((5/2),(13/32))}
def r5854 : Region := {r5847 with south := ((3/5),(-1/32))}
def r5855 : Region := {r5854 with east := ((5/2),(13/32))}
def r5857 : Region := {r5854 with west := ((5/2),(13/32))}
def r5862 : Region := {r5831 with west := ((5/2),(7/16))}
def r5867 : Region := {r5791 with lo := (3/128)}
def p5868 : List ℕ := [0,0,0,0]
noncomputable def a5869 := keep p5868 a5793
def r5870 : Region := {r5867 with north := ((3/5),(-1/16))}
def r5871 : Region := {r5870 with east := ((5/2),(7/16))}
def r5872 : Region := {r5871 with hi := (7/256)}
def r5873 : Region := {r5872 with north := ((3/5),(-3/32))}
def r5874 : Region := {r5873 with east := ((5/2),(13/32))}
def r5876 : Region := {r5873 with west := ((5/2),(13/32))}
def r5879 : Region := {r5872 with south := ((3/5),(-3/32))}
def r5880 : Region := {r5879 with east := ((5/2),(13/32))}
def r5882 : Region := {r5879 with west := ((5/2),(13/32))}
def r5886 : Region := {r5871 with lo := (7/256)}
def r5887 : Region := {r5886 with north := ((3/5),(-3/32))}
def r5888 : Region := {r5887 with east := ((5/2),(13/32))}
def r5890 : Region := {r5887 with west := ((5/2),(13/32))}
def r5893 : Region := {r5886 with south := ((3/5),(-3/32))}
def r5894 : Region := {r5893 with east := ((5/2),(13/32))}
def r5896 : Region := {r5893 with west := ((5/2),(13/32))}
def r5901 : Region := {r5870 with west := ((5/2),(7/16))}
def r5904 : Region := {r5867 with south := ((3/5),(-1/16))}
def r5905 : Region := {r5904 with east := ((5/2),(7/16))}
def r5906 : Region := {r5905 with hi := (7/256)}
def r5907 : Region := {r5906 with north := ((3/5),(-1/32))}
def r5908 : Region := {r5907 with east := ((5/2),(13/32))}
def r5910 : Region := {r5907 with west := ((5/2),(13/32))}
def r5913 : Region := {r5906 with south := ((3/5),(-1/32))}
def r5914 : Region := {r5913 with east := ((5/2),(13/32))}
def r5916 : Region := {r5913 with west := ((5/2),(13/32))}
def r5920 : Region := {r5905 with lo := (7/256)}
def r5921 : Region := {r5920 with north := ((3/5),(-1/32))}
def r5922 : Region := {r5921 with east := ((5/2),(13/32))}
def r5924 : Region := {r5921 with west := ((5/2),(13/32))}
def r5927 : Region := {r5920 with south := ((3/5),(-1/32))}
def r5928 : Region := {r5927 with east := ((5/2),(13/32))}
def r5930 : Region := {r5927 with west := ((5/2),(13/32))}
def r5935 : Region := {r5904 with west := ((5/2),(7/16))}
end V2
end SqPack.T2.Karakus75.R20NearTenF21h1.S_50_11
