import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h1.S_10_29
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V2
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,119,10,62,20,35,7,31,46,26,33,91,76,64,19,57,18,45,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 29 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,1,0,0,0,0,1,1,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((3/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [5,0]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((3/2),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def r12 : Region := {r11 with north := ((3/2),(-7/16))}
def r14 : Region := {r11 with south := ((3/2),(-7/16))}
def r15 : Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [0,0]
noncomputable def a18 := keep p17 a8
def r19 : Region := {r16 with north := ((3/2),(-13/32))}
def r21 : Region := {r16 with south := ((3/2),(-13/32))}
def r22 : Region := {r21 with hi := (1/512)}
def r23 := ShearTree.clamp r22 (249755383/500000000)
def p24 : List ℕ := [0,0]
noncomputable def a25 := keep p24 a18
def r26 : Region := {r23 with north := ((3/2),(-25/64))}
def r27 : Region := {r26 with hi := (1/1024)}
def r28 := ShearTree.clamp r27 (24987781/50000000)
def r29 : Region := {r28 with north := ((3/2),(-51/128))}
def r30 : Region := {r29 with hi := (1/2048)}
def r31 := ShearTree.clamp r30 (499877869/1000000000)
def r32 : Region := {r31 with north := ((3/2),(-103/256))}
def r34 : Region := {r31 with south := ((3/2),(-103/256))}
def r35 : Region := {r34 with hi := (1/4096)}
def r36 := ShearTree.clamp r35 (499938949/1000000000)
def r37 : Region := {r36 with north := ((3/2),(-205/512))}
def r39 : Region := {r36 with south := ((3/2),(-205/512))}
def r40 : Region := {r39 with hi := (1/8192)}
def r41 := ShearTree.clamp r40 (249984739/500000000)
def r42 : Region := {r41 with north := ((3/2),(-199707031/500000000))}
def r43 : Region := {r42 with hi := (1/16384)}
def r44 := ShearTree.clamp r43 (24999237/50000000)
def r45 : Region := {r44 with north := ((3/2),(-399902343/1000000000))}
def r47 : Region := {r44 with south := ((3/2),(-399902343/1000000000))}
def r51 : Region := {r42 with lo := (1/16384)}
def r52 : Region := {r51 with north := ((3/2),(-399902343/1000000000))}
def r54 : Region := {r51 with south := ((3/2),(-399902343/1000000000))}
def r58 : Region := {r41 with south := ((3/2),(-199707031/500000000))}
def r62 : Region := {r39 with lo := (1/8192)}
def r63 : Region := {r62 with north := ((3/2),(-199707031/500000000))}
def r64 : Region := {r63 with hi := (3/16384)}
def r65 := ShearTree.clamp r64 (99990843/200000000)
def r66 : Region := {r65 with north := ((3/2),(-399902343/1000000000))}
def r68 : Region := {r65 with south := ((3/2),(-399902343/1000000000))}
def r72 : Region := {r63 with lo := (3/16384)}
def r73 : Region := {r72 with north := ((3/2),(-399902343/1000000000))}
def r75 : Region := {r72 with south := ((3/2),(-399902343/1000000000))}
def r79 : Region := {r62 with south := ((3/2),(-199707031/500000000))}
def r85 : Region := {r34 with lo := (1/4096)}
def r86 : Region := {r85 with north := ((3/2),(-205/512))}
def r88 : Region := {r85 with south := ((3/2),(-205/512))}
def r89 : Region := {r88 with hi := (3/8192)}
def r90 := ShearTree.clamp r89 (499908413/1000000000)
def r91 : Region := {r90 with north := ((3/2),(-199707031/500000000))}
def r92 : Region := {r91 with hi := (5/16384)}
def r93 := ShearTree.clamp r92 (249961841/500000000)
def r94 : Region := {r93 with north := ((3/2),(-399902343/1000000000))}
def r96 : Region := {r93 with south := ((3/2),(-399902343/1000000000))}
def r100 : Region := {r91 with lo := (5/16384)}
def r101 : Region := {r100 with north := ((3/2),(-399902343/1000000000))}
def r103 : Region := {r100 with south := ((3/2),(-399902343/1000000000))}
def r107 : Region := {r90 with south := ((3/2),(-199707031/500000000))}
def r111 : Region := {r88 with lo := (3/8192)}
def r112 : Region := {r111 with north := ((3/2),(-199707031/500000000))}
def r113 : Region := {r112 with hi := (7/16384)}
def r114 := ShearTree.clamp r113 (249946571/500000000)
def r115 : Region := {r114 with north := ((3/2),(-399902343/1000000000))}
def r117 : Region := {r114 with south := ((3/2),(-399902343/1000000000))}
def r121 : Region := {r112 with lo := (7/16384)}
def r122 : Region := {r121 with north := ((3/2),(-399902343/1000000000))}
def r124 : Region := {r121 with south := ((3/2),(-399902343/1000000000))}
def r128 : Region := {r111 with south := ((3/2),(-199707031/500000000))}
def r136 : Region := {r29 with lo := (1/2048)}
def r137 : Region := {r136 with north := ((3/2),(-103/256))}
def r139 : Region := {r136 with south := ((3/2),(-103/256))}
def r140 : Region := {r139 with hi := (3/4096)}
def r141 := ShearTree.clamp r140 (12495419/25000000)
def r142 : Region := {r141 with north := ((3/2),(-205/512))}
def r144 : Region := {r141 with south := ((3/2),(-205/512))}
def r145 : Region := {r144 with hi := (5/8192)}
def r146 := ShearTree.clamp r145 (249923659/500000000)
def r147 : Region := {r146 with north := ((3/2),(-199707031/500000000))}
def r148 : Region := {r147 with hi := (9/16384)}
def r149 := ShearTree.clamp r148 (99972519/200000000)
def r150 : Region := {r149 with north := ((3/2),(-399902343/1000000000))}
def r152 : Region := {r149 with south := ((3/2),(-399902343/1000000000))}
def r156 : Region := {r147 with lo := (9/16384)}
def r159 : Region := {r146 with south := ((3/2),(-199707031/500000000))}
def r163 : Region := {r144 with lo := (5/8192)}
def r164 : Region := {r163 with north := ((3/2),(-199707031/500000000))}
def r166 : Region := {r163 with south := ((3/2),(-199707031/500000000))}
def r172 : Region := {r139 with lo := (3/4096)}
def r173 : Region := {r172 with north := ((3/2),(-205/512))}
def r175 : Region := {r172 with south := ((3/2),(-205/512))}
def r176 : Region := {r175 with hi := (7/8192)}
def r177 := ShearTree.clamp r176 (499786193/1000000000)
def r178 : Region := {r177 with north := ((3/2),(-199707031/500000000))}
def r180 : Region := {r177 with south := ((3/2),(-199707031/500000000))}
def r184 : Region := {r175 with lo := (7/8192)}
def r185 : Region := {r184 with north := ((3/2),(-199707031/500000000))}
def r187 : Region := {r184 with south := ((3/2),(-199707031/500000000))}
def r195 : Region := {r28 with south := ((3/2),(-51/128))}
def r199 : Region := {r26 with lo := (1/1024)}
def r200 : Region := {r199 with north := ((3/2),(-51/128))}
def r201 : Region := {r200 with hi := (3/2048)}
def r202 := ShearTree.clamp r201 (499633253/1000000000)
def r203 : Region := {r202 with north := ((3/2),(-103/256))}
def r205 : Region := {r202 with south := ((3/2),(-103/256))}
def r206 : Region := {r205 with hi := (5/4096)}
def r207 := ShearTree.clamp r206 (499694451/1000000000)
def r208 : Region := {r207 with north := ((3/2),(-205/512))}
def r210 : Region := {r207 with south := ((3/2),(-205/512))}
def r211 : Region := {r210 with hi := (9/8192)}
def r212 := ShearTree.clamp r211 (499725039/1000000000)
def r213 : Region := {r212 with north := ((3/2),(-199707031/500000000))}
def r215 : Region := {r212 with south := ((3/2),(-199707031/500000000))}
def r219 : Region := {r210 with lo := (9/8192)}
def p220 : List ℕ := [0]
noncomputable def a221 := keep p220 a25
def r222 : Region := {r219 with north := ((3/2),(-199707031/500000000))}
def r224 : Region := {r219 with south := ((3/2),(-199707031/500000000))}
def r231 : Region := {r205 with lo := (5/4096)}
def p232 : List ℕ := [0]
noncomputable def a233 := keep p232 a25
def r234 : Region := {r231 with north := ((3/2),(-205/512))}
def r236 : Region := {r231 with south := ((3/2),(-205/512))}
def r237 : Region := {r236 with hi := (11/8192)}
def r238 := ShearTree.clamp r237 (99932771/200000000)
def r239 : Region := {r238 with north := ((3/2),(-199707031/500000000))}
def r241 : Region := {r238 with south := ((3/2),(-199707031/500000000))}
def r245 : Region := {r236 with lo := (11/8192)}
def r246 : Region := {r245 with north := ((3/2),(-199707031/500000000))}
def r248 : Region := {r245 with south := ((3/2),(-199707031/500000000))}
def r257 : Region := {r200 with lo := (3/2048)}
def p258 : List ℕ := [0]
noncomputable def a259 := keep p258 a25
def r260 : Region := {r257 with north := ((3/2),(-103/256))}
def r262 : Region := {r257 with south := ((3/2),(-103/256))}
def r263 : Region := {r262 with hi := (7/4096)}
def r264 := ShearTree.clamp r263 (62446503/125000000)
def r265 : Region := {r264 with north := ((3/2),(-205/512))}
def r267 : Region := {r264 with south := ((3/2),(-205/512))}
def r268 : Region := {r267 with hi := (13/8192)}
def r269 := ShearTree.clamp r268 (249801321/500000000)
def r270 : Region := {r269 with north := ((3/2),(-199707031/500000000))}
def r272 : Region := {r269 with south := ((3/2),(-199707031/500000000))}
def r276 : Region := {r267 with lo := (13/8192)}
def r277 : Region := {r276 with north := ((3/2),(-199707031/500000000))}
def r279 : Region := {r276 with south := ((3/2),(-199707031/500000000))}
def r285 : Region := {r262 with lo := (7/4096)}
def r291 : Region := {r199 with south := ((3/2),(-51/128))}
def r295 : Region := {r23 with south := ((3/2),(-25/64))}
def r300 : Region := {r21 with lo := (1/512)}
def p301 : List ℕ := [2]
noncomputable def a302 := keep p301 a18
def r303 : Region := {r300 with north := ((3/2),(-25/64))}
def r304 : Region := {r303 with hi := (3/1024)}
def r305 := ShearTree.clamp r304 (124816359/250000000)
def p306 : List ℕ := [0,0]
noncomputable def a307 := keep p306 a302
def r308 : Region := {r305 with north := ((3/2),(-51/128))}
def r310 : Region := {r305 with south := ((3/2),(-51/128))}
def r315 : Region := {r303 with lo := (3/1024)}
def r316 : Region := {r315 with north := ((3/2),(-51/128))}
def r318 : Region := {r315 with south := ((3/2),(-51/128))}
def r322 : Region := {r300 with south := ((3/2),(-25/64))}
def r330 : Region := {r14 with lo := (1/256)}
def p331 : List ℕ := [4]
noncomputable def a332 := keep p331 a8
def r333 : Region := {r330 with north := ((3/2),(-13/32))}
def r335 : Region := {r330 with south := ((3/2),(-13/32))}
def r336 : Region := {r335 with hi := (3/512)}
def r337 := ShearTree.clamp r336 (498526611/1000000000)
def r338 : Region := {r337 with north := ((3/2),(-25/64))}
def r339 : Region := {r338 with hi := (5/1024)}
def r340 := ShearTree.clamp r339 (249386679/500000000)
def p341 : List ℕ := [0]
noncomputable def a342 := keep p341 a332
def r343 : Region := {r340 with north := ((3/2),(-51/128))}
def r345 : Region := {r340 with south := ((3/2),(-51/128))}
def r350 : Region := {r338 with lo := (5/1024)}
def r351 : Region := {r350 with north := ((3/2),(-51/128))}
def r353 : Region := {r350 with south := ((3/2),(-51/128))}
def r357 : Region := {r337 with south := ((3/2),(-25/64))}
def r361 : Region := {r335 with lo := (3/512)}
def r362 : Region := {r361 with north := ((3/2),(-25/64))}
def r363 : Region := {r362 with hi := (7/1024)}
def r364 := ShearTree.clamp r363 (498279393/1000000000)
def r365 : Region := {r364 with north := ((3/2),(-51/128))}
def r367 : Region := {r364 with south := ((3/2),(-51/128))}
def r371 : Region := {r362 with lo := (7/1024)}
def r372 : Region := {r371 with north := ((3/2),(-51/128))}
def r374 : Region := {r371 with south := ((3/2),(-51/128))}
def r375 : Region := {r374 with hi := (15/2048)}
def r376 := ShearTree.clamp r375 (62269451/125000000)
def r379 : Region := {r374 with lo := (15/2048)}
def r380 : Region := {r379 with north := ((3/2),(-101/256))}
def r382 : Region := {r379 with south := ((3/2),(-101/256))}
def r388 : Region := {r361 with south := ((3/2),(-25/64))}
def r397 : Region := {r9 with lo := (1/128)}
def p398 : List ℕ := [4]
noncomputable def a399 := keep p398 a8
def r400 : Region := {r397 with north := ((3/2),(-7/16))}
def r402 : Region := {r397 with south := ((3/2),(-7/16))}
def r403 : Region := {r402 with hi := (3/256)}
def r404 := ShearTree.clamp r403 (99407257/200000000)
def r405 : Region := {r404 with north := ((3/2),(-13/32))}
def r407 : Region := {r404 with south := ((3/2),(-13/32))}
def r408 : Region := {r407 with hi := (5/512)}
def r409 := ShearTree.clamp r408 (497534927/1000000000)
def r410 : Region := {r409 with north := ((3/2),(-25/64))}
def r411 : Region := {r410 with hi := (9/1024)}
def r412 := ShearTree.clamp r411 (9955671/20000000)
def r413 : Region := {r412 with north := ((3/2),(-51/128))}
def r415 : Region := {r412 with south := ((3/2),(-51/128))}
def r416 : Region := {r415 with hi := (17/2048)}
def r417 := ShearTree.clamp r416 (248953843/500000000)
def r418 : Region := {r417 with north := ((3/2),(-101/256))}
def r420 : Region := {r417 with south := ((3/2),(-101/256))}
def r424 : Region := {r415 with lo := (17/2048)}
def r425 : Region := {r424 with north := ((3/2),(-101/256))}
def r427 : Region := {r424 with south := ((3/2),(-101/256))}
def r433 : Region := {r410 with lo := (9/1024)}
def r434 : Region := {r433 with north := ((3/2),(-51/128))}
def r436 : Region := {r433 with south := ((3/2),(-51/128))}
def r437 : Region := {r436 with hi := (19/2048)}
def r438 := ShearTree.clamp r437 (497659297/1000000000)
def r439 : Region := {r438 with north := ((3/2),(-101/256))}
def r441 : Region := {r438 with south := ((3/2),(-101/256))}
def r445 : Region := {r436 with lo := (19/2048)}
def r446 : Region := {r445 with north := ((3/2),(-101/256))}
def r448 : Region := {r445 with south := ((3/2),(-101/256))}
def r454 : Region := {r409 with south := ((3/2),(-25/64))}
def r458 : Region := {r407 with lo := (5/512)}
def r459 : Region := {r458 with north := ((3/2),(-25/64))}
def r460 : Region := {r459 with hi := (11/1024)}
def r461 := ShearTree.clamp r460 (497285839/1000000000)
def r462 : Region := {r461 with north := ((3/2),(-51/128))}
def r464 : Region := {r461 with south := ((3/2),(-51/128))}
def r465 : Region := {r464 with hi := (21/2048)}
def r466 := ShearTree.clamp r465 (497410441/1000000000)
def r467 : Region := {r466 with north := ((3/2),(-101/256))}
def r469 : Region := {r466 with south := ((3/2),(-101/256))}
def r473 : Region := {r464 with lo := (21/2048)}
def r474 : Region := {r473 with north := ((3/2),(-101/256))}
def r476 : Region := {r473 with south := ((3/2),(-101/256))}
def r482 : Region := {r459 with lo := (11/1024)}
def r483 : Region := {r482 with north := ((3/2),(-51/128))}
def r485 : Region := {r482 with south := ((3/2),(-51/128))}
def r486 : Region := {r485 with hi := (23/2048)}
def r487 := ShearTree.clamp r486 (3107257/6250000)
def r488 : Region := {r487 with north := ((3/2),(-101/256))}
def r490 : Region := {r487 with south := ((3/2),(-101/256))}
def r494 : Region := {r485 with lo := (23/2048)}
def r495 : Region := {r494 with north := ((3/2),(-101/256))}
def r497 : Region := {r494 with south := ((3/2),(-101/256))}
def r503 : Region := {r458 with south := ((3/2),(-25/64))}
def r509 : Region := {r402 with lo := (3/256)}
def r510 : Region := {r509 with north := ((3/2),(-13/32))}
def r512 : Region := {r509 with south := ((3/2),(-13/32))}
def r513 : Region := {r512 with hi := (7/512)}
def r514 := ShearTree.clamp r513 (248267893/500000000)
def r515 : Region := {r514 with north := ((3/2),(-25/64))}
def r517 : Region := {r514 with south := ((3/2),(-25/64))}
def r521 : Region := {r512 with lo := (7/512)}
def r522 : Region := {r521 with north := ((3/2),(-25/64))}
def r524 : Region := {r521 with south := ((3/2),(-25/64))}
def r533 : Region := {r6 with south := ((3/2),(-3/8))}
def r538 : Region := {r4 with lo := (1/64)}
def p539 : List ℕ := [4,0,0]
noncomputable def a540 := keep p539 a3
def r541 : Region := {r538 with north := ((3/2),(-3/8))}
def r542 : Region := {r541 with hi := (3/128)}
def r543 := ShearTree.clamp r542 (98801153/200000000)
def r544 : Region := {r543 with north := ((3/2),(-7/16))}
def r546 : Region := {r543 with south := ((3/2),(-7/16))}
def r547 : Region := {r546 with hi := (5/256)}
def r548 := ShearTree.clamp r547 (495023243/1000000000)
def r549 : Region := {r548 with north := ((3/2),(-13/32))}
def r551 : Region := {r548 with south := ((3/2),(-13/32))}
def r552 : Region := {r551 with hi := (9/512)}
def r553 := ShearTree.clamp r552 (61941157/125000000)
def r554 : Region := {r553 with north := ((3/2),(-25/64))}
def r556 : Region := {r553 with south := ((3/2),(-25/64))}
def r560 : Region := {r551 with lo := (9/512)}
def r561 : Region := {r560 with north := ((3/2),(-25/64))}
def r563 : Region := {r560 with south := ((3/2),(-25/64))}
def r569 : Region := {r546 with lo := (5/256)}
def r570 : Region := {r569 with north := ((3/2),(-13/32))}
def r572 : Region := {r569 with south := ((3/2),(-13/32))}
def r573 : Region := {r572 with hi := (11/512)}
def r574 := ShearTree.clamp r573 (49451541/100000000)
def r575 : Region := {r574 with north := ((3/2),(-25/64))}
def r577 : Region := {r574 with south := ((3/2),(-25/64))}
def r581 : Region := {r572 with lo := (11/512)}
def r582 : Region := {r581 with north := ((3/2),(-25/64))}
def r584 : Region := {r581 with south := ((3/2),(-25/64))}
def r592 : Region := {r541 with lo := (3/128)}
def r593 : Region := {r592 with north := ((3/2),(-7/16))}
def r595 : Region := {r592 with south := ((3/2),(-7/16))}
def r596 : Region := {r595 with hi := (7/256)}
def r597 := ShearTree.clamp r596 (492981077/1000000000)
def r598 : Region := {r597 with north := ((3/2),(-13/32))}
def r600 : Region := {r597 with south := ((3/2),(-13/32))}
def r601 : Region := {r600 with hi := (13/512)}
def r602 := ShearTree.clamp r601 (246747159/500000000)
def r603 : Region := {r602 with north := ((3/2),(-25/64))}
def r605 : Region := {r602 with south := ((3/2),(-25/64))}
def r609 : Region := {r600 with lo := (13/512)}
def r610 : Region := {r609 with north := ((3/2),(-25/64))}
def r612 : Region := {r609 with south := ((3/2),(-25/64))}
def r618 : Region := {r595 with lo := (7/256)}
def r619 : Region := {r618 with north := ((3/2),(-13/32))}
def r621 : Region := {r618 with south := ((3/2),(-13/32))}
def r622 : Region := {r621 with hi := (15/512)}
def r623 := ShearTree.clamp r622 (492466053/1000000000)
def r624 : Region := {r623 with north := ((3/2),(-25/64))}
def r626 : Region := {r623 with south := ((3/2),(-25/64))}
def r630 : Region := {r621 with lo := (15/512)}
def r631 : Region := {r630 with north := ((3/2),(-25/64))}
def r633 : Region := {r630 with south := ((3/2),(-25/64))}
def r641 : Region := {r538 with south := ((3/2),(-3/8))}
def r646 : Region := {r1 with south := ((3/2),(-1/4))}
def p647 : List ℕ := [6]
noncomputable def a648 := keep p647 a3
def r649 : Region := {r646 with hi := (1/64)}
def r650 := ShearTree.clamp r649 (496033441/1000000000)
def p651 : List ℕ := [5]
noncomputable def a652 := keep p651 a648
def r653 : Region := {r650 with north := ((3/2),(-1/8))}
def r654 : Region := {r653 with hi := (1/128)}
def r655 := ShearTree.clamp r654 (99606341/200000000)
def r656 : Region := {r655 with north := ((3/2),(-3/16))}
def r658 : Region := {r655 with south := ((3/2),(-3/16))}
def r662 : Region := {r653 with lo := (1/128)}
def p663 : List ℕ := [4]
noncomputable def a664 := keep p663 a652
def r665 : Region := {r662 with north := ((3/2),(-3/16))}
def r667 : Region := {r662 with south := ((3/2),(-3/16))}
def r672 : Region := {r650 with south := ((3/2),(-1/8))}
def r673 : Region := {r672 with hi := (1/128)}
def r674 := ShearTree.clamp r673 (99606341/200000000)
def p675 : List ℕ := [0]
noncomputable def a676 := keep p675 a652
def r677 : Region := {r674 with north := ((3/2),(-1/16))}
def r678 : Region := {r677 with hi := (1/256)}
def r679 := ShearTree.clamp r678 (499019633/1000000000)
def p680 : List ℕ := [0,0,0]
noncomputable def a681 := keep p680 a676
def r682 : Region := {r679 with north := ((3/2),(-3/32))}
def r684 : Region := {r679 with south := ((3/2),(-3/32))}
def r689 : Region := {r677 with lo := (1/256)}
def p690 : List ℕ := [3]
noncomputable def a691 := keep p690 a676
def r692 : Region := {r689 with north := ((3/2),(-3/32))}
def r694 : Region := {r689 with south := ((3/2),(-3/32))}
def r699 : Region := {r674 with south := ((3/2),(-1/16))}
def r700 : Region := {r699 with hi := (1/256)}
def r701 := ShearTree.clamp r700 (499019633/1000000000)
def p702 : List ℕ := [0,0,0]
noncomputable def a703 := keep p702 a676
def r704 : Region := {r701 with north := ((3/2),(-1/32))}
def r706 : Region := {r701 with south := ((3/2),(-1/32))}
def r707 : Region := {r706 with hi := (1/512)}
def r708 := ShearTree.clamp r707 (249755383/500000000)
def r709 : Region := {r708 with north := ((3/2),(-1/64))}
def r711 : Region := {r708 with south := ((3/2),(-1/64))}
def r712 : Region := {r711 with hi := (1/1024)}
def r713 := ShearTree.clamp r712 (24987781/50000000)
def r716 : Region := {r711 with lo := (1/1024)}
def r721 : Region := {r706 with lo := (1/512)}
def p722 : List ℕ := [0]
noncomputable def a723 := keep p722 a703
def r730 : Region := {r699 with lo := (1/256)}
def p731 : List ℕ := [3]
noncomputable def a732 := keep p731 a676
def r733 : Region := {r730 with north := ((3/2),(-1/32))}
def r735 : Region := {r730 with south := ((3/2),(-1/32))}
def p736 : List ℕ := [0]
noncomputable def a737 := keep p736 a732
def r746 : Region := {r672 with lo := (1/128)}
def p747 : List ℕ := [4]
noncomputable def a748 := keep p747 a652
def r749 : Region := {r746 with north := ((3/2),(-1/16))}
def r750 : Region := {r749 with hi := (3/256)}
def r751 := ShearTree.clamp r750 (99407257/200000000)
def r752 : Region := {r751 with north := ((3/2),(-3/32))}
def r754 : Region := {r751 with south := ((3/2),(-3/32))}
def r758 : Region := {r749 with lo := (3/256)}
def r759 : Region := {r758 with north := ((3/2),(-3/32))}
def r761 : Region := {r758 with south := ((3/2),(-3/32))}
def r765 : Region := {r746 with south := ((3/2),(-1/16))}
def r766 : Region := {r765 with hi := (3/256)}
def r767 := ShearTree.clamp r766 (99407257/200000000)
def r770 : Region := {r765 with lo := (3/256)}
def r779 : Region := {r646 with lo := (1/64)}
def p780 : List ℕ := [4,0]
noncomputable def a781 := keep p780 a648
def r782 : Region := {r779 with north := ((3/2),(-1/8))}
def r783 : Region := {r782 with hi := (3/128)}
def r784 := ShearTree.clamp r783 (98801153/200000000)
def r785 : Region := {r784 with north := ((3/2),(-3/16))}
def r787 : Region := {r784 with south := ((3/2),(-3/16))}
def r791 : Region := {r782 with lo := (3/128)}
def r792 : Region := {r791 with north := ((3/2),(-3/16))}
def r794 : Region := {r791 with south := ((3/2),(-3/16))}
def r798 : Region := {r779 with south := ((3/2),(-1/8))}
def r799 : Region := {r798 with hi := (3/128)}
def r800 := ShearTree.clamp r799 (98801153/200000000)
def r801 : Region := {r800 with north := ((3/2),(-1/16))}
def r802 : Region := {r801 with hi := (5/256)}
def r803 := ShearTree.clamp r802 (495023243/1000000000)
def r804 : Region := {r803 with north := ((3/2),(-3/32))}
def r806 : Region := {r803 with south := ((3/2),(-3/32))}
def r810 : Region := {r801 with lo := (5/256)}
def r811 : Region := {r810 with north := ((3/2),(-3/32))}
def r813 : Region := {r810 with south := ((3/2),(-3/32))}
def r817 : Region := {r800 with south := ((3/2),(-1/16))}
def r821 : Region := {r798 with lo := (3/128)}
def r822 : Region := {r821 with north := ((3/2),(-1/16))}
def r823 : Region := {r822 with hi := (7/256)}
def r824 := ShearTree.clamp r823 (492981077/1000000000)
def r825 : Region := {r824 with north := ((3/2),(-3/32))}
def r827 : Region := {r824 with south := ((3/2),(-3/32))}
def r831 : Region := {r822 with lo := (7/256)}
def r834 : Region := {r821 with south := ((3/2),(-1/16))}
end V2
end SqPack.T2.Karakus75.R20NearTenF21h1.S_10_29
