import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_10_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V8
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,9,20,21,29,15,23,23,8,33,23,1,8,11,16,30,17,38,2,11,4,3,33,28,6,0,12,13,19,24,5,3,17,6,19,16,1,0,19,10,23,24,5,1,5,53,3,1,12,7,16,1,21,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 89 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,1,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((9/2),(-3/8))}
def r9 : Region := {r8 with east := ((11/20),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((9/2),(-7/16))}
def r14 : Region := {r13 with east := ((11/20),(-7/16))}
def r15 : Region := {r14 with hi := (1/256)}
def r16 : Region := {r15 with north := ((9/2),(-15/32))}
def r18 : Region := {r15 with south := ((9/2),(-15/32))}
def r19 : Region := {r18 with east := ((11/20),(-15/32))}
def r20 : Region := {r19 with hi := (1/512)}
def p21 : List ℕ := [1]
noncomputable def a22 := keep p21 a12
def r23 : Region := {r20 with north := ((9/2),(-29/64))}
def r25 : Region := {r20 with south := ((9/2),(-29/64))}
def r29 : Region := {r19 with lo := (1/512)}
def r30 : Region := {r29 with north := ((9/2),(-29/64))}
def r32 : Region := {r29 with south := ((9/2),(-29/64))}
def r36 : Region := {r18 with west := ((11/20),(-15/32))}
def r37 : Region := {r36 with hi := (1/512)}
def p38 : List ℕ := [1]
noncomputable def a39 := keep p38 a12
def r40 : Region := {r37 with north := ((9/2),(-29/64))}
def r42 : Region := {r37 with south := ((9/2),(-29/64))}
def r46 : Region := {r36 with lo := (1/512)}
def r47 : Region := {r46 with north := ((9/2),(-29/64))}
def r49 : Region := {r46 with south := ((9/2),(-29/64))}
def r55 : Region := {r14 with lo := (1/256)}
def r56 : Region := {r55 with north := ((9/2),(-15/32))}
def r58 : Region := {r55 with south := ((9/2),(-15/32))}
def r59 : Region := {r58 with east := ((11/20),(-15/32))}
def r60 : Region := {r59 with hi := (3/512)}
def r61 : Region := {r60 with north := ((9/2),(-29/64))}
def r63 : Region := {r60 with south := ((9/2),(-29/64))}
def r66 : Region := {r59 with lo := (3/512)}
def r67 : Region := {r66 with north := ((9/2),(-29/64))}
def r69 : Region := {r66 with south := ((9/2),(-29/64))}
def r73 : Region := {r58 with west := ((11/20),(-15/32))}
def r74 : Region := {r73 with hi := (3/512)}
def r75 : Region := {r74 with north := ((9/2),(-29/64))}
def r77 : Region := {r74 with south := ((9/2),(-29/64))}
def r80 : Region := {r73 with lo := (3/512)}
def r81 : Region := {r80 with north := ((9/2),(-29/64))}
def r83 : Region := {r80 with south := ((9/2),(-29/64))}
def r90 : Region := {r13 with west := ((11/20),(-7/16))}
def r91 : Region := {r90 with hi := (1/256)}
def r92 : Region := {r91 with north := ((9/2),(-15/32))}
def r94 : Region := {r91 with south := ((9/2),(-15/32))}
def r95 : Region := {r94 with east := ((11/20),(-13/32))}
def r96 : Region := {r95 with hi := (1/512)}
def p97 : List ℕ := [1]
noncomputable def a98 := keep p97 a12
def r99 : Region := {r96 with north := ((9/2),(-29/64))}
def r101 : Region := {r96 with south := ((9/2),(-29/64))}
def r105 : Region := {r95 with lo := (1/512)}
def r106 : Region := {r105 with north := ((9/2),(-29/64))}
def r108 : Region := {r105 with south := ((9/2),(-29/64))}
def r112 : Region := {r94 with west := ((11/20),(-13/32))}
def p113 : List ℕ := [1]
noncomputable def a114 := keep p113 a12
def r115 : Region := {r112 with hi := (1/512)}
def r116 : Region := {r115 with north := ((9/2),(-29/64))}
def r118 : Region := {r115 with south := ((9/2),(-29/64))}
def r121 : Region := {r112 with lo := (1/512)}
def r122 : Region := {r121 with north := ((9/2),(-29/64))}
def r124 : Region := {r121 with south := ((9/2),(-29/64))}
def r131 : Region := {r90 with lo := (1/256)}
def r132 : Region := {r131 with north := ((9/2),(-15/32))}
def r134 : Region := {r131 with south := ((9/2),(-15/32))}
def r135 : Region := {r134 with east := ((11/20),(-13/32))}
def r136 : Region := {r135 with hi := (3/512)}
def r137 : Region := {r136 with north := ((9/2),(-29/64))}
def r139 : Region := {r136 with south := ((9/2),(-29/64))}
def r142 : Region := {r135 with lo := (3/512)}
def r143 : Region := {r142 with north := ((9/2),(-29/64))}
def r145 : Region := {r142 with south := ((9/2),(-29/64))}
def r149 : Region := {r134 with west := ((11/20),(-13/32))}
def r150 : Region := {r149 with hi := (3/512)}
def r151 : Region := {r150 with north := ((9/2),(-29/64))}
def r153 : Region := {r150 with south := ((9/2),(-29/64))}
def r156 : Region := {r149 with lo := (3/512)}
def r157 : Region := {r156 with north := ((9/2),(-29/64))}
def r159 : Region := {r156 with south := ((9/2),(-29/64))}
def r167 : Region := {r10 with south := ((9/2),(-7/16))}
def r171 : Region := {r9 with lo := (1/128)}
def p172 : List ℕ := [0]
noncomputable def a173 := keep p172 a7
def r174 : Region := {r171 with north := ((9/2),(-7/16))}
def r175 : Region := {r174 with east := ((11/20),(-7/16))}
def r176 : Region := {r175 with hi := (3/256)}
def r177 : Region := {r176 with north := ((9/2),(-15/32))}
def r179 : Region := {r176 with south := ((9/2),(-15/32))}
def r180 : Region := {r179 with east := ((11/20),(-15/32))}
def r181 : Region := {r180 with hi := (5/512)}
def r182 : Region := {r181 with north := ((9/2),(-29/64))}
def r184 : Region := {r181 with south := ((9/2),(-29/64))}
def r187 : Region := {r180 with lo := (5/512)}
def r188 : Region := {r187 with north := ((9/2),(-29/64))}
def r190 : Region := {r187 with south := ((9/2),(-29/64))}
def r194 : Region := {r179 with west := ((11/20),(-15/32))}
def r195 : Region := {r194 with hi := (5/512)}
def r196 : Region := {r195 with north := ((9/2),(-29/64))}
def r198 : Region := {r195 with south := ((9/2),(-29/64))}
def r201 : Region := {r194 with lo := (5/512)}
def r202 : Region := {r201 with north := ((9/2),(-29/64))}
def r204 : Region := {r201 with south := ((9/2),(-29/64))}
def r210 : Region := {r175 with lo := (3/256)}
def r211 : Region := {r210 with north := ((9/2),(-15/32))}
def r213 : Region := {r210 with south := ((9/2),(-15/32))}
def r214 : Region := {r213 with east := ((11/20),(-15/32))}
def r215 : Region := {r214 with hi := (7/512)}
def r216 : Region := {r215 with north := ((9/2),(-29/64))}
def r218 : Region := {r215 with south := ((9/2),(-29/64))}
def r221 : Region := {r214 with lo := (7/512)}
def r222 : Region := {r221 with north := ((9/2),(-29/64))}
def r224 : Region := {r221 with south := ((9/2),(-29/64))}
def r228 : Region := {r213 with west := ((11/20),(-15/32))}
def r229 : Region := {r228 with hi := (7/512)}
def r230 : Region := {r229 with north := ((9/2),(-29/64))}
def r232 : Region := {r229 with south := ((9/2),(-29/64))}
def r235 : Region := {r228 with lo := (7/512)}
def r236 : Region := {r235 with north := ((9/2),(-29/64))}
def r238 : Region := {r235 with south := ((9/2),(-29/64))}
def r245 : Region := {r174 with west := ((11/20),(-7/16))}
def r246 : Region := {r245 with hi := (3/256)}
def r247 : Region := {r246 with north := ((9/2),(-15/32))}
def r249 : Region := {r246 with south := ((9/2),(-15/32))}
def r250 : Region := {r249 with east := ((11/20),(-13/32))}
def r251 : Region := {r250 with hi := (5/512)}
def r252 : Region := {r251 with north := ((9/2),(-29/64))}
def r254 : Region := {r251 with south := ((9/2),(-29/64))}
def r257 : Region := {r250 with lo := (5/512)}
def r258 : Region := {r257 with north := ((9/2),(-29/64))}
def r260 : Region := {r257 with south := ((9/2),(-29/64))}
def r264 : Region := {r249 with west := ((11/20),(-13/32))}
def r265 : Region := {r264 with hi := (5/512)}
def r266 : Region := {r265 with north := ((9/2),(-29/64))}
def r268 : Region := {r265 with south := ((9/2),(-29/64))}
def r271 : Region := {r264 with lo := (5/512)}
def r272 : Region := {r271 with north := ((9/2),(-29/64))}
def r274 : Region := {r271 with south := ((9/2),(-29/64))}
def r280 : Region := {r245 with lo := (3/256)}
def r281 : Region := {r280 with north := ((9/2),(-15/32))}
def r283 : Region := {r280 with south := ((9/2),(-15/32))}
def r284 : Region := {r283 with east := ((11/20),(-13/32))}
def r285 : Region := {r284 with hi := (7/512)}
def r286 : Region := {r285 with north := ((9/2),(-29/64))}
def r288 : Region := {r285 with south := ((9/2),(-29/64))}
def r291 : Region := {r284 with lo := (7/512)}
def r292 : Region := {r291 with north := ((9/2),(-29/64))}
def r294 : Region := {r291 with south := ((9/2),(-29/64))}
def r298 : Region := {r283 with west := ((11/20),(-13/32))}
def r299 : Region := {r298 with hi := (7/512)}
def r300 : Region := {r299 with north := ((9/2),(-29/64))}
def r302 : Region := {r299 with south := ((9/2),(-29/64))}
def r305 : Region := {r298 with lo := (7/512)}
def r306 : Region := {r305 with north := ((9/2),(-29/64))}
def r308 : Region := {r305 with south := ((9/2),(-29/64))}
def r316 : Region := {r171 with south := ((9/2),(-7/16))}
def r321 : Region := {r8 with west := ((11/20),(-3/8))}
def r322 : Region := {r321 with hi := (1/128)}
def p323 : List ℕ := [0]
noncomputable def a324 := keep p323 a7
def r325 : Region := {r322 with north := ((9/2),(-7/16))}
def r326 : Region := {r325 with east := ((11/20),(-5/16))}
def r327 : Region := {r326 with hi := (1/256)}
def p328 : List ℕ := [1]
noncomputable def a329 := keep p328 a324
def r330 : Region := {r327 with north := ((9/2),(-15/32))}
def r332 : Region := {r327 with south := ((9/2),(-15/32))}
def r333 : Region := {r332 with east := ((11/20),(-11/32))}
def r334 : Region := {r333 with hi := (1/512)}
def r335 : Region := {r334 with north := ((9/2),(-29/64))}
def r337 : Region := {r334 with south := ((9/2),(-29/64))}
def r340 : Region := {r333 with lo := (1/512)}
def r341 : Region := {r340 with north := ((9/2),(-29/64))}
def r343 : Region := {r340 with south := ((9/2),(-29/64))}
def r347 : Region := {r332 with west := ((11/20),(-11/32))}
def r348 : Region := {r347 with hi := (1/512)}
def r349 : Region := {r348 with north := ((9/2),(-29/64))}
def r351 : Region := {r348 with south := ((9/2),(-29/64))}
def r354 : Region := {r347 with lo := (1/512)}
def r355 : Region := {r354 with north := ((9/2),(-29/64))}
def r357 : Region := {r354 with south := ((9/2),(-29/64))}
def r364 : Region := {r326 with lo := (1/256)}
def r365 : Region := {r364 with north := ((9/2),(-15/32))}
def r367 : Region := {r364 with south := ((9/2),(-15/32))}
def r368 : Region := {r367 with east := ((11/20),(-11/32))}
def r369 : Region := {r368 with hi := (3/512)}
def r370 : Region := {r369 with north := ((9/2),(-29/64))}
def r372 : Region := {r369 with south := ((9/2),(-29/64))}
def r375 : Region := {r368 with lo := (3/512)}
def r376 : Region := {r375 with north := ((9/2),(-29/64))}
def r378 : Region := {r375 with south := ((9/2),(-29/64))}
def r382 : Region := {r367 with west := ((11/20),(-11/32))}
def r383 : Region := {r382 with hi := (3/512)}
def r384 : Region := {r383 with north := ((9/2),(-29/64))}
def r386 : Region := {r383 with south := ((9/2),(-29/64))}
def r389 : Region := {r382 with lo := (3/512)}
def r390 : Region := {r389 with north := ((9/2),(-29/64))}
def r392 : Region := {r389 with south := ((9/2),(-29/64))}
def r399 : Region := {r325 with west := ((11/20),(-5/16))}
def r400 : Region := {r399 with hi := (1/256)}
def p401 : List ℕ := [1]
noncomputable def a402 := keep p401 a324
def r403 : Region := {r400 with north := ((9/2),(-15/32))}
def r405 : Region := {r400 with south := ((9/2),(-15/32))}
def r406 : Region := {r405 with east := ((11/20),(-9/32))}
def r407 : Region := {r406 with hi := (1/512)}
def r408 : Region := {r407 with north := ((9/2),(-29/64))}
def r410 : Region := {r407 with south := ((9/2),(-29/64))}
def r413 : Region := {r406 with lo := (1/512)}
def r414 : Region := {r413 with north := ((9/2),(-29/64))}
def r416 : Region := {r413 with south := ((9/2),(-29/64))}
def r420 : Region := {r405 with west := ((11/20),(-9/32))}
def r421 : Region := {r420 with hi := (1/512)}
def r422 : Region := {r421 with north := ((9/2),(-29/64))}
def r424 : Region := {r421 with south := ((9/2),(-29/64))}
def r427 : Region := {r420 with lo := (1/512)}
def r428 : Region := {r427 with north := ((9/2),(-29/64))}
def r430 : Region := {r427 with south := ((9/2),(-29/64))}
def r437 : Region := {r399 with lo := (1/256)}
def r438 : Region := {r437 with north := ((9/2),(-15/32))}
def r440 : Region := {r437 with south := ((9/2),(-15/32))}
def r441 : Region := {r440 with east := ((11/20),(-9/32))}
def r442 : Region := {r441 with hi := (3/512)}
def r443 : Region := {r442 with north := ((9/2),(-29/64))}
def r445 : Region := {r442 with south := ((9/2),(-29/64))}
def r448 : Region := {r441 with lo := (3/512)}
def r449 : Region := {r448 with north := ((9/2),(-29/64))}
def r451 : Region := {r448 with south := ((9/2),(-29/64))}
def r455 : Region := {r440 with west := ((11/20),(-9/32))}
def r456 : Region := {r455 with hi := (3/512)}
def r457 : Region := {r456 with north := ((9/2),(-29/64))}
def r459 : Region := {r456 with south := ((9/2),(-29/64))}
def r462 : Region := {r455 with lo := (3/512)}
def r463 : Region := {r462 with north := ((9/2),(-29/64))}
def r465 : Region := {r462 with south := ((9/2),(-29/64))}
def r473 : Region := {r322 with south := ((9/2),(-7/16))}
def r477 : Region := {r321 with lo := (1/128)}
def p478 : List ℕ := [0]
noncomputable def a479 := keep p478 a7
def r480 : Region := {r477 with north := ((9/2),(-7/16))}
def r481 : Region := {r480 with east := ((11/20),(-5/16))}
def r482 : Region := {r481 with hi := (3/256)}
def r483 : Region := {r482 with north := ((9/2),(-15/32))}
def r485 : Region := {r482 with south := ((9/2),(-15/32))}
def r486 : Region := {r485 with east := ((11/20),(-11/32))}
def r487 : Region := {r486 with hi := (5/512)}
def r488 : Region := {r487 with north := ((9/2),(-29/64))}
def r490 : Region := {r487 with south := ((9/2),(-29/64))}
def r493 : Region := {r486 with lo := (5/512)}
def r494 : Region := {r493 with north := ((9/2),(-29/64))}
def r496 : Region := {r493 with south := ((9/2),(-29/64))}
def r500 : Region := {r485 with west := ((11/20),(-11/32))}
def r501 : Region := {r500 with hi := (5/512)}
def r502 : Region := {r501 with north := ((9/2),(-29/64))}
def r504 : Region := {r501 with south := ((9/2),(-29/64))}
def r507 : Region := {r500 with lo := (5/512)}
def r508 : Region := {r507 with north := ((9/2),(-29/64))}
def r510 : Region := {r507 with south := ((9/2),(-29/64))}
def r516 : Region := {r481 with lo := (3/256)}
def r517 : Region := {r516 with north := ((9/2),(-15/32))}
def r519 : Region := {r516 with south := ((9/2),(-15/32))}
def r520 : Region := {r519 with east := ((11/20),(-11/32))}
def r521 : Region := {r520 with hi := (7/512)}
def r522 : Region := {r521 with north := ((9/2),(-29/64))}
def r524 : Region := {r521 with south := ((9/2),(-29/64))}
def r527 : Region := {r520 with lo := (7/512)}
def r528 : Region := {r527 with north := ((9/2),(-29/64))}
def r530 : Region := {r527 with south := ((9/2),(-29/64))}
def r534 : Region := {r519 with west := ((11/20),(-11/32))}
def r535 : Region := {r534 with hi := (7/512)}
def r536 : Region := {r535 with north := ((9/2),(-29/64))}
def r538 : Region := {r535 with south := ((9/2),(-29/64))}
def r541 : Region := {r534 with lo := (7/512)}
def r542 : Region := {r541 with north := ((9/2),(-29/64))}
def r544 : Region := {r541 with south := ((9/2),(-29/64))}
def r551 : Region := {r480 with west := ((11/20),(-5/16))}
def r552 : Region := {r551 with hi := (3/256)}
def r553 : Region := {r552 with north := ((9/2),(-15/32))}
def r555 : Region := {r552 with south := ((9/2),(-15/32))}
def r556 : Region := {r555 with east := ((11/20),(-9/32))}
def r557 : Region := {r556 with hi := (5/512)}
def r558 : Region := {r557 with north := ((9/2),(-29/64))}
def r560 : Region := {r557 with south := ((9/2),(-29/64))}
def r563 : Region := {r556 with lo := (5/512)}
def r564 : Region := {r563 with north := ((9/2),(-29/64))}
def r566 : Region := {r563 with south := ((9/2),(-29/64))}
def r570 : Region := {r555 with west := ((11/20),(-9/32))}
def r571 : Region := {r570 with hi := (5/512)}
def r572 : Region := {r571 with north := ((9/2),(-29/64))}
def r574 : Region := {r571 with south := ((9/2),(-29/64))}
def r577 : Region := {r570 with lo := (5/512)}
def r578 : Region := {r577 with north := ((9/2),(-29/64))}
def r580 : Region := {r577 with south := ((9/2),(-29/64))}
def r586 : Region := {r551 with lo := (3/256)}
def r587 : Region := {r586 with north := ((9/2),(-15/32))}
def r589 : Region := {r586 with south := ((9/2),(-15/32))}
def r590 : Region := {r589 with east := ((11/20),(-9/32))}
def r591 : Region := {r590 with hi := (7/512)}
def r592 : Region := {r591 with north := ((9/2),(-29/64))}
def r594 : Region := {r591 with south := ((9/2),(-29/64))}
def r597 : Region := {r590 with lo := (7/512)}
def r598 : Region := {r597 with north := ((9/2),(-29/64))}
def r600 : Region := {r597 with south := ((9/2),(-29/64))}
def r604 : Region := {r589 with west := ((11/20),(-9/32))}
def r605 : Region := {r604 with hi := (7/512)}
def r606 : Region := {r605 with north := ((9/2),(-29/64))}
def r608 : Region := {r605 with south := ((9/2),(-29/64))}
def r611 : Region := {r604 with lo := (7/512)}
def r612 : Region := {r611 with north := ((9/2),(-29/64))}
def r614 : Region := {r611 with south := ((9/2),(-29/64))}
def r622 : Region := {r477 with south := ((9/2),(-7/16))}
def r628 : Region := {r5 with south := ((9/2),(-3/8))}
def r629 : Region := {r628 with east := ((11/20),(-3/8))}
def r630 : Region := {r629 with hi := (1/128)}
def p631 : List ℕ := [0]
noncomputable def a632 := keep p631 a7
def r633 : Region := {r630 with north := ((9/2),(-5/16))}
def r634 : Region := {r633 with east := ((11/20),(-7/16))}
def r635 : Region := {r634 with hi := (1/256)}
def r636 : Region := {r635 with north := ((9/2),(-11/32))}
def r637 : Region := {r636 with east := ((11/20),(-15/32))}
def r638 : Region := {r637 with hi := (1/512)}
def p639 : List ℕ := [1]
noncomputable def a640 := keep p639 a632
def r641 : Region := {r638 with north := ((9/2),(-23/64))}
def r643 : Region := {r638 with south := ((9/2),(-23/64))}
def r644 : Region := {r643 with east := ((11/20),(-31/64))}
def r645 : Region := {r644 with hi := (1/1024)}
def r646 : Region := {r645 with north := ((9/2),(-45/128))}
def r648 : Region := {r645 with south := ((9/2),(-45/128))}
def r651 : Region := {r644 with lo := (1/1024)}
def r652 : Region := {r651 with north := ((9/2),(-45/128))}
def r654 : Region := {r651 with south := ((9/2),(-45/128))}
def r658 : Region := {r643 with west := ((11/20),(-31/64))}
def r659 : Region := {r658 with hi := (1/1024)}
def r660 : Region := {r659 with north := ((9/2),(-45/128))}
def r662 : Region := {r659 with south := ((9/2),(-45/128))}
def r665 : Region := {r658 with lo := (1/1024)}
def r666 : Region := {r665 with north := ((9/2),(-45/128))}
def r668 : Region := {r665 with south := ((9/2),(-45/128))}
def r675 : Region := {r637 with lo := (1/512)}
def r676 : Region := {r675 with north := ((9/2),(-23/64))}
def r678 : Region := {r675 with south := ((9/2),(-23/64))}
def r679 : Region := {r678 with east := ((11/20),(-31/64))}
def r680 : Region := {r679 with hi := (3/1024)}
def p681 : List ℕ := [1]
noncomputable def a682 := keep p681 a632
def r683 : Region := {r680 with north := ((9/2),(-45/128))}
def r685 : Region := {r680 with south := ((9/2),(-45/128))}
def r689 : Region := {r679 with lo := (3/1024)}
def r690 : Region := {r689 with north := ((9/2),(-45/128))}
def r692 : Region := {r689 with south := ((9/2),(-45/128))}
def r696 : Region := {r678 with west := ((11/20),(-31/64))}
def r697 : Region := {r696 with hi := (3/1024)}
def p698 : List ℕ := [1]
noncomputable def a699 := keep p698 a632
def r700 : Region := {r697 with north := ((9/2),(-45/128))}
def r702 : Region := {r697 with south := ((9/2),(-45/128))}
def r706 : Region := {r696 with lo := (3/1024)}
def r707 : Region := {r706 with north := ((9/2),(-45/128))}
def r709 : Region := {r706 with south := ((9/2),(-45/128))}
def r716 : Region := {r636 with west := ((11/20),(-15/32))}
def r717 : Region := {r716 with hi := (1/512)}
def p718 : List ℕ := [1]
noncomputable def a719 := keep p718 a632
def r720 : Region := {r717 with north := ((9/2),(-23/64))}
def r722 : Region := {r717 with south := ((9/2),(-23/64))}
def r723 : Region := {r722 with east := ((11/20),(-29/64))}
def r724 : Region := {r723 with hi := (1/1024)}
def r725 : Region := {r724 with north := ((9/2),(-45/128))}
def r727 : Region := {r724 with south := ((9/2),(-45/128))}
def r730 : Region := {r723 with lo := (1/1024)}
def r731 : Region := {r730 with north := ((9/2),(-45/128))}
def r733 : Region := {r730 with south := ((9/2),(-45/128))}
def r737 : Region := {r722 with west := ((11/20),(-29/64))}
def r738 : Region := {r737 with hi := (1/1024)}
def r739 : Region := {r738 with north := ((9/2),(-45/128))}
def r741 : Region := {r738 with south := ((9/2),(-45/128))}
def r744 : Region := {r737 with lo := (1/1024)}
def r745 : Region := {r744 with north := ((9/2),(-45/128))}
def r747 : Region := {r744 with south := ((9/2),(-45/128))}
def r754 : Region := {r716 with lo := (1/512)}
def r755 : Region := {r754 with north := ((9/2),(-23/64))}
def r757 : Region := {r754 with south := ((9/2),(-23/64))}
def r758 : Region := {r757 with east := ((11/20),(-29/64))}
def r759 : Region := {r758 with hi := (3/1024)}
def p760 : List ℕ := [1]
noncomputable def a761 := keep p760 a632
def r762 : Region := {r759 with north := ((9/2),(-45/128))}
def r764 : Region := {r759 with south := ((9/2),(-45/128))}
def r768 : Region := {r758 with lo := (3/1024)}
def r769 : Region := {r768 with north := ((9/2),(-45/128))}
def r771 : Region := {r768 with south := ((9/2),(-45/128))}
def r775 : Region := {r757 with west := ((11/20),(-29/64))}
def r776 : Region := {r775 with hi := (3/1024)}
def p777 : List ℕ := [1]
noncomputable def a778 := keep p777 a632
def r779 : Region := {r776 with north := ((9/2),(-45/128))}
def r781 : Region := {r776 with south := ((9/2),(-45/128))}
def r785 : Region := {r775 with lo := (3/1024)}
def r786 : Region := {r785 with north := ((9/2),(-45/128))}
def r788 : Region := {r785 with south := ((9/2),(-45/128))}
def r796 : Region := {r635 with south := ((9/2),(-11/32))}
def r799 : Region := {r634 with lo := (1/256)}
def r800 : Region := {r799 with north := ((9/2),(-11/32))}
def r801 : Region := {r800 with east := ((11/20),(-15/32))}
def r802 : Region := {r801 with hi := (3/512)}
def r803 : Region := {r802 with north := ((9/2),(-23/64))}
def r805 : Region := {r802 with south := ((9/2),(-23/64))}
def r808 : Region := {r801 with lo := (3/512)}
def r809 : Region := {r808 with north := ((9/2),(-23/64))}
def r811 : Region := {r808 with south := ((9/2),(-23/64))}
def r815 : Region := {r800 with west := ((11/20),(-15/32))}
def r816 : Region := {r815 with hi := (3/512)}
def r817 : Region := {r816 with north := ((9/2),(-23/64))}
def r819 : Region := {r816 with south := ((9/2),(-23/64))}
def r820 : Region := {r819 with east := ((11/20),(-29/64))}
def r822 : Region := {r819 with west := ((11/20),(-29/64))}
def r823 : Region := {r822 with hi := (5/1024)}
def r824 : Region := {r823 with north := ((9/2),(-45/128))}
def r826 : Region := {r823 with south := ((9/2),(-45/128))}
def r829 : Region := {r822 with lo := (5/1024)}
def r834 : Region := {r815 with lo := (3/512)}
def r835 : Region := {r834 with north := ((9/2),(-23/64))}
def r837 : Region := {r834 with south := ((9/2),(-23/64))}
def r842 : Region := {r799 with south := ((9/2),(-11/32))}
def r846 : Region := {r633 with west := ((11/20),(-7/16))}
def r847 : Region := {r846 with hi := (1/256)}
def r848 : Region := {r847 with north := ((9/2),(-11/32))}
def r849 : Region := {r848 with east := ((11/20),(-13/32))}
def r850 : Region := {r849 with hi := (1/512)}
def p851 : List ℕ := [1]
noncomputable def a852 := keep p851 a632
def r853 : Region := {r850 with north := ((9/2),(-23/64))}
def r855 : Region := {r850 with south := ((9/2),(-23/64))}
def r856 : Region := {r855 with east := ((11/20),(-27/64))}
def r857 : Region := {r856 with hi := (1/1024)}
def r858 : Region := {r857 with north := ((9/2),(-45/128))}
def r860 : Region := {r857 with south := ((9/2),(-45/128))}
def r863 : Region := {r856 with lo := (1/1024)}
def r864 : Region := {r863 with north := ((9/2),(-45/128))}
def r866 : Region := {r863 with south := ((9/2),(-45/128))}
def r870 : Region := {r855 with west := ((11/20),(-27/64))}
def r871 : Region := {r870 with hi := (1/1024)}
def r872 : Region := {r871 with north := ((9/2),(-45/128))}
def r874 : Region := {r871 with south := ((9/2),(-45/128))}
def r877 : Region := {r870 with lo := (1/1024)}
def r878 : Region := {r877 with north := ((9/2),(-45/128))}
def r880 : Region := {r877 with south := ((9/2),(-45/128))}
def r887 : Region := {r849 with lo := (1/512)}
def r888 : Region := {r887 with north := ((9/2),(-23/64))}
def r890 : Region := {r887 with south := ((9/2),(-23/64))}
def r891 : Region := {r890 with east := ((11/20),(-27/64))}
def r892 : Region := {r891 with hi := (3/1024)}
def p893 : List ℕ := [1]
noncomputable def a894 := keep p893 a632
def r895 : Region := {r892 with north := ((9/2),(-45/128))}
def r897 : Region := {r892 with south := ((9/2),(-45/128))}
def r901 : Region := {r891 with lo := (3/1024)}
def r902 : Region := {r901 with north := ((9/2),(-45/128))}
def r904 : Region := {r901 with south := ((9/2),(-45/128))}
def r908 : Region := {r890 with west := ((11/20),(-27/64))}
def r909 : Region := {r908 with hi := (3/1024)}
def p910 : List ℕ := [1]
noncomputable def a911 := keep p910 a632
def r912 : Region := {r909 with north := ((9/2),(-45/128))}
def r914 : Region := {r909 with south := ((9/2),(-45/128))}
def r918 : Region := {r908 with lo := (3/1024)}
def r919 : Region := {r918 with north := ((9/2),(-45/128))}
def r921 : Region := {r918 with south := ((9/2),(-45/128))}
def r928 : Region := {r848 with west := ((11/20),(-13/32))}
def p929 : List ℕ := [1]
noncomputable def a930 := keep p929 a632
def r931 : Region := {r928 with hi := (1/512)}
def r932 : Region := {r931 with north := ((9/2),(-23/64))}
def r934 : Region := {r931 with south := ((9/2),(-23/64))}
def r935 : Region := {r934 with east := ((11/20),(-25/64))}
def r936 : Region := {r935 with hi := (1/1024)}
def r937 : Region := {r936 with north := ((9/2),(-45/128))}
def r939 : Region := {r936 with south := ((9/2),(-45/128))}
def r942 : Region := {r935 with lo := (1/1024)}
def r943 : Region := {r942 with north := ((9/2),(-45/128))}
def r945 : Region := {r942 with south := ((9/2),(-45/128))}
def r949 : Region := {r934 with west := ((11/20),(-25/64))}
def r950 : Region := {r949 with hi := (1/1024)}
def r951 : Region := {r950 with north := ((9/2),(-45/128))}
def r953 : Region := {r950 with south := ((9/2),(-45/128))}
def r956 : Region := {r949 with lo := (1/1024)}
def r957 : Region := {r956 with north := ((9/2),(-45/128))}
def r959 : Region := {r956 with south := ((9/2),(-45/128))}
def r965 : Region := {r928 with lo := (1/512)}
def r966 : Region := {r965 with north := ((9/2),(-23/64))}
def r968 : Region := {r965 with south := ((9/2),(-23/64))}
def r969 : Region := {r968 with east := ((11/20),(-25/64))}
def r970 : Region := {r969 with hi := (3/1024)}
def r971 : Region := {r970 with north := ((9/2),(-45/128))}
def r973 : Region := {r970 with south := ((9/2),(-45/128))}
def r976 : Region := {r969 with lo := (3/1024)}
def r977 : Region := {r976 with north := ((9/2),(-45/128))}
def r979 : Region := {r976 with south := ((9/2),(-45/128))}
def r983 : Region := {r968 with west := ((11/20),(-25/64))}
def r984 : Region := {r983 with hi := (3/1024)}
def r985 : Region := {r984 with north := ((9/2),(-45/128))}
def r987 : Region := {r984 with south := ((9/2),(-45/128))}
def r990 : Region := {r983 with lo := (3/1024)}
def r991 : Region := {r990 with north := ((9/2),(-45/128))}
def r993 : Region := {r990 with south := ((9/2),(-45/128))}
def r1002 : Region := {r847 with south := ((9/2),(-11/32))}
def r1005 : Region := {r846 with lo := (1/256)}
def r1006 : Region := {r1005 with north := ((9/2),(-11/32))}
def r1007 : Region := {r1006 with east := ((11/20),(-13/32))}
def r1008 : Region := {r1007 with hi := (3/512)}
def r1009 : Region := {r1008 with north := ((9/2),(-23/64))}
def r1011 : Region := {r1008 with south := ((9/2),(-23/64))}
def r1012 : Region := {r1011 with east := ((11/20),(-27/64))}
def r1013 : Region := {r1012 with hi := (5/1024)}
def r1014 : Region := {r1013 with north := ((9/2),(-45/128))}
def r1016 : Region := {r1013 with south := ((9/2),(-45/128))}
def r1019 : Region := {r1012 with lo := (5/1024)}
def r1022 : Region := {r1011 with west := ((11/20),(-27/64))}
def r1023 : Region := {r1022 with hi := (5/1024)}
def r1024 : Region := {r1023 with north := ((9/2),(-45/128))}
def r1026 : Region := {r1023 with south := ((9/2),(-45/128))}
def r1029 : Region := {r1022 with lo := (5/1024)}
def r1034 : Region := {r1007 with lo := (3/512)}
def r1037 : Region := {r1006 with west := ((11/20),(-13/32))}
def r1038 : Region := {r1037 with hi := (3/512)}
def r1039 : Region := {r1038 with north := ((9/2),(-23/64))}
def r1041 : Region := {r1038 with south := ((9/2),(-23/64))}
def r1042 : Region := {r1041 with east := ((11/20),(-25/64))}
def r1043 : Region := {r1042 with hi := (5/1024)}
def r1044 : Region := {r1043 with north := ((9/2),(-45/128))}
def r1046 : Region := {r1043 with south := ((9/2),(-45/128))}
def r1049 : Region := {r1042 with lo := (5/1024)}
def r1052 : Region := {r1041 with west := ((11/20),(-25/64))}
def r1053 : Region := {r1052 with hi := (5/1024)}
def r1054 : Region := {r1053 with north := ((9/2),(-45/128))}
def r1056 : Region := {r1053 with south := ((9/2),(-45/128))}
def r1059 : Region := {r1052 with lo := (5/1024)}
def r1064 : Region := {r1037 with lo := (3/512)}
def r1068 : Region := {r1005 with south := ((9/2),(-11/32))}
def r1073 : Region := {r630 with south := ((9/2),(-5/16))}
def r1077 : Region := {r629 with lo := (1/128)}
def p1078 : List ℕ := [0]
noncomputable def a1079 := keep p1078 a7
def r1080 : Region := {r1077 with north := ((9/2),(-5/16))}
def r1081 : Region := {r1080 with east := ((11/20),(-7/16))}
def r1082 : Region := {r1081 with hi := (3/256)}
def r1083 : Region := {r1082 with north := ((9/2),(-11/32))}
def r1084 : Region := {r1083 with east := ((11/20),(-15/32))}
def r1085 : Region := {r1084 with hi := (5/512)}
def r1086 : Region := {r1085 with north := ((9/2),(-23/64))}
def r1088 : Region := {r1085 with south := ((9/2),(-23/64))}
def r1091 : Region := {r1084 with lo := (5/512)}
def r1092 : Region := {r1091 with north := ((9/2),(-23/64))}
def r1094 : Region := {r1091 with south := ((9/2),(-23/64))}
def r1098 : Region := {r1083 with west := ((11/20),(-15/32))}
def r1101 : Region := {r1082 with south := ((9/2),(-11/32))}
def r1104 : Region := {r1081 with lo := (3/256)}
def r1105 : Region := {r1104 with north := ((9/2),(-11/32))}
def r1107 : Region := {r1104 with south := ((9/2),(-11/32))}
def r1111 : Region := {r1080 with west := ((11/20),(-7/16))}
def r1112 : Region := {r1111 with hi := (3/256)}
def r1113 : Region := {r1112 with north := ((9/2),(-11/32))}
def r1115 : Region := {r1112 with south := ((9/2),(-11/32))}
def r1118 : Region := {r1111 with lo := (3/256)}
def r1119 : Region := {r1118 with north := ((9/2),(-11/32))}
def r1121 : Region := {r1118 with south := ((9/2),(-11/32))}
def r1126 : Region := {r1077 with south := ((9/2),(-5/16))}
def r1131 : Region := {r628 with west := ((11/20),(-3/8))}
def r1132 : Region := {r1131 with hi := (1/128)}
def p1133 : List ℕ := [0]
noncomputable def a1134 := keep p1133 a7
def r1135 : Region := {r1132 with north := ((9/2),(-5/16))}
def r1136 : Region := {r1135 with east := ((11/20),(-5/16))}
def r1137 : Region := {r1136 with hi := (1/256)}
def p1138 : List ℕ := [1]
noncomputable def a1139 := keep p1138 a1134
def r1140 : Region := {r1137 with north := ((9/2),(-11/32))}
def r1141 : Region := {r1140 with east := ((11/20),(-11/32))}
def r1142 : Region := {r1141 with hi := (1/512)}
def r1143 : Region := {r1142 with north := ((9/2),(-23/64))}
def r1145 : Region := {r1142 with south := ((9/2),(-23/64))}
def r1146 : Region := {r1145 with east := ((11/20),(-23/64))}
def r1147 : Region := {r1146 with hi := (1/1024)}
def r1148 : Region := {r1147 with north := ((9/2),(-45/128))}
def r1150 : Region := {r1147 with south := ((9/2),(-45/128))}
def r1153 : Region := {r1146 with lo := (1/1024)}
def r1154 : Region := {r1153 with north := ((9/2),(-45/128))}
def r1156 : Region := {r1153 with south := ((9/2),(-45/128))}
def r1160 : Region := {r1145 with west := ((11/20),(-23/64))}
def r1161 : Region := {r1160 with hi := (1/1024)}
def r1162 : Region := {r1161 with north := ((9/2),(-45/128))}
def r1164 : Region := {r1161 with south := ((9/2),(-45/128))}
def r1167 : Region := {r1160 with lo := (1/1024)}
def r1168 : Region := {r1167 with north := ((9/2),(-45/128))}
def r1170 : Region := {r1167 with south := ((9/2),(-45/128))}
def r1176 : Region := {r1141 with lo := (1/512)}
def r1177 : Region := {r1176 with north := ((9/2),(-23/64))}
def r1179 : Region := {r1176 with south := ((9/2),(-23/64))}
def r1180 : Region := {r1179 with east := ((11/20),(-23/64))}
def r1181 : Region := {r1180 with hi := (3/1024)}
def r1182 : Region := {r1181 with north := ((9/2),(-45/128))}
def r1184 : Region := {r1181 with south := ((9/2),(-45/128))}
def r1187 : Region := {r1180 with lo := (3/1024)}
def r1188 : Region := {r1187 with north := ((9/2),(-45/128))}
def r1190 : Region := {r1187 with south := ((9/2),(-45/128))}
def r1194 : Region := {r1179 with west := ((11/20),(-23/64))}
def r1195 : Region := {r1194 with hi := (3/1024)}
def r1196 : Region := {r1195 with north := ((9/2),(-45/128))}
def r1198 : Region := {r1195 with south := ((9/2),(-45/128))}
def r1201 : Region := {r1194 with lo := (3/1024)}
def r1202 : Region := {r1201 with north := ((9/2),(-45/128))}
def r1204 : Region := {r1201 with south := ((9/2),(-45/128))}
def r1211 : Region := {r1140 with west := ((11/20),(-11/32))}
def r1212 : Region := {r1211 with hi := (1/512)}
def r1213 : Region := {r1212 with north := ((9/2),(-23/64))}
def r1215 : Region := {r1212 with south := ((9/2),(-23/64))}
def r1216 : Region := {r1215 with east := ((11/20),(-21/64))}
def r1217 : Region := {r1216 with hi := (1/1024)}
def r1218 : Region := {r1217 with north := ((9/2),(-45/128))}
def r1220 : Region := {r1217 with south := ((9/2),(-45/128))}
def r1223 : Region := {r1216 with lo := (1/1024)}
def r1224 : Region := {r1223 with north := ((9/2),(-45/128))}
def r1226 : Region := {r1223 with south := ((9/2),(-45/128))}
def r1230 : Region := {r1215 with west := ((11/20),(-21/64))}
def r1231 : Region := {r1230 with hi := (1/1024)}
def r1232 : Region := {r1231 with north := ((9/2),(-45/128))}
def r1234 : Region := {r1231 with south := ((9/2),(-45/128))}
def r1237 : Region := {r1230 with lo := (1/1024)}
def r1238 : Region := {r1237 with north := ((9/2),(-45/128))}
def r1240 : Region := {r1237 with south := ((9/2),(-45/128))}
def r1246 : Region := {r1211 with lo := (1/512)}
def r1247 : Region := {r1246 with north := ((9/2),(-23/64))}
def r1249 : Region := {r1246 with south := ((9/2),(-23/64))}
def r1250 : Region := {r1249 with east := ((11/20),(-21/64))}
def r1251 : Region := {r1250 with hi := (3/1024)}
def r1252 : Region := {r1251 with north := ((9/2),(-45/128))}
def r1254 : Region := {r1251 with south := ((9/2),(-45/128))}
def r1257 : Region := {r1250 with lo := (3/1024)}
def r1258 : Region := {r1257 with north := ((9/2),(-45/128))}
def r1260 : Region := {r1257 with south := ((9/2),(-45/128))}
def r1264 : Region := {r1249 with west := ((11/20),(-21/64))}
def r1265 : Region := {r1264 with hi := (3/1024)}
def r1266 : Region := {r1265 with north := ((9/2),(-45/128))}
def r1268 : Region := {r1265 with south := ((9/2),(-45/128))}
def r1271 : Region := {r1264 with lo := (3/1024)}
def r1272 : Region := {r1271 with north := ((9/2),(-45/128))}
def r1274 : Region := {r1271 with south := ((9/2),(-45/128))}
def r1282 : Region := {r1137 with south := ((9/2),(-11/32))}
def r1286 : Region := {r1136 with lo := (1/256)}
def r1287 : Region := {r1286 with north := ((9/2),(-11/32))}
def r1288 : Region := {r1287 with east := ((11/20),(-11/32))}
def r1289 : Region := {r1288 with hi := (3/512)}
def r1290 : Region := {r1289 with north := ((9/2),(-23/64))}
def r1292 : Region := {r1289 with south := ((9/2),(-23/64))}
def r1293 : Region := {r1292 with east := ((11/20),(-23/64))}
def r1294 : Region := {r1293 with hi := (5/1024)}
def r1295 : Region := {r1294 with north := ((9/2),(-45/128))}
def r1297 : Region := {r1294 with south := ((9/2),(-45/128))}
def r1300 : Region := {r1293 with lo := (5/1024)}
def r1303 : Region := {r1292 with west := ((11/20),(-23/64))}
def r1307 : Region := {r1288 with lo := (3/512)}
def r1310 : Region := {r1287 with west := ((11/20),(-11/32))}
def r1313 : Region := {r1286 with south := ((9/2),(-11/32))}
def r1317 : Region := {r1135 with west := ((11/20),(-5/16))}
def r1318 : Region := {r1317 with hi := (1/256)}
def p1319 : List ℕ := [1]
noncomputable def a1320 := keep p1319 a1134
def r1321 : Region := {r1318 with north := ((9/2),(-11/32))}
def r1322 : Region := {r1321 with east := ((11/20),(-9/32))}
def r1323 : Region := {r1322 with hi := (1/512)}
def r1324 : Region := {r1323 with north := ((9/2),(-23/64))}
def r1326 : Region := {r1323 with south := ((9/2),(-23/64))}
def r1327 : Region := {r1326 with east := ((11/20),(-19/64))}
def r1328 : Region := {r1327 with hi := (1/1024)}
def r1329 : Region := {r1328 with north := ((9/2),(-45/128))}
def r1331 : Region := {r1328 with south := ((9/2),(-45/128))}
def r1334 : Region := {r1327 with lo := (1/1024)}
def r1335 : Region := {r1334 with north := ((9/2),(-45/128))}
def r1337 : Region := {r1334 with south := ((9/2),(-45/128))}
def r1341 : Region := {r1326 with west := ((11/20),(-19/64))}
def r1342 : Region := {r1341 with hi := (1/1024)}
def r1343 : Region := {r1342 with north := ((9/2),(-45/128))}
def r1345 : Region := {r1342 with south := ((9/2),(-45/128))}
def r1348 : Region := {r1341 with lo := (1/1024)}
def r1349 : Region := {r1348 with north := ((9/2),(-45/128))}
def r1351 : Region := {r1348 with south := ((9/2),(-45/128))}
def r1357 : Region := {r1322 with lo := (1/512)}
def r1358 : Region := {r1357 with north := ((9/2),(-23/64))}
def r1360 : Region := {r1357 with south := ((9/2),(-23/64))}
def r1361 : Region := {r1360 with east := ((11/20),(-19/64))}
def r1362 : Region := {r1361 with hi := (3/1024)}
def r1363 : Region := {r1362 with north := ((9/2),(-45/128))}
def r1365 : Region := {r1362 with south := ((9/2),(-45/128))}
def r1368 : Region := {r1361 with lo := (3/1024)}
def r1371 : Region := {r1360 with west := ((11/20),(-19/64))}
def r1372 : Region := {r1371 with hi := (3/1024)}
def r1373 : Region := {r1372 with north := ((9/2),(-45/128))}
def r1375 : Region := {r1372 with south := ((9/2),(-45/128))}
def r1378 : Region := {r1371 with lo := (3/1024)}
def r1384 : Region := {r1321 with west := ((11/20),(-9/32))}
def r1385 : Region := {r1384 with hi := (1/512)}
def r1386 : Region := {r1385 with north := ((9/2),(-23/64))}
def r1388 : Region := {r1385 with south := ((9/2),(-23/64))}
def r1389 : Region := {r1388 with east := ((11/20),(-17/64))}
def r1390 : Region := {r1389 with hi := (1/1024)}
def r1391 : Region := {r1390 with north := ((9/2),(-45/128))}
def r1393 : Region := {r1390 with south := ((9/2),(-45/128))}
def r1396 : Region := {r1389 with lo := (1/1024)}
def r1397 : Region := {r1396 with north := ((9/2),(-45/128))}
def r1399 : Region := {r1396 with south := ((9/2),(-45/128))}
def r1403 : Region := {r1388 with west := ((11/20),(-17/64))}
def r1404 : Region := {r1403 with hi := (1/1024)}
def r1405 : Region := {r1404 with north := ((9/2),(-45/128))}
def r1407 : Region := {r1404 with south := ((9/2),(-45/128))}
def r1410 : Region := {r1403 with lo := (1/1024)}
def r1411 : Region := {r1410 with north := ((9/2),(-45/128))}
def r1413 : Region := {r1410 with south := ((9/2),(-45/128))}
def r1419 : Region := {r1384 with lo := (1/512)}
def r1420 : Region := {r1419 with north := ((9/2),(-23/64))}
def r1422 : Region := {r1419 with south := ((9/2),(-23/64))}
def r1423 : Region := {r1422 with east := ((11/20),(-17/64))}
def r1424 : Region := {r1423 with hi := (3/1024)}
def r1425 : Region := {r1424 with north := ((9/2),(-45/128))}
def r1427 : Region := {r1424 with south := ((9/2),(-45/128))}
def r1430 : Region := {r1423 with lo := (3/1024)}
def r1433 : Region := {r1422 with west := ((11/20),(-17/64))}
def r1434 : Region := {r1433 with hi := (3/1024)}
def r1435 : Region := {r1434 with north := ((9/2),(-45/128))}
def r1437 : Region := {r1434 with south := ((9/2),(-45/128))}
def r1440 : Region := {r1433 with lo := (3/1024)}
def r1447 : Region := {r1318 with south := ((9/2),(-11/32))}
def r1451 : Region := {r1317 with lo := (1/256)}
def r1452 : Region := {r1451 with north := ((9/2),(-11/32))}
def r1454 : Region := {r1451 with south := ((9/2),(-11/32))}
def r1459 : Region := {r1132 with south := ((9/2),(-5/16))}
def r1463 : Region := {r1131 with lo := (1/128)}
def p1464 : List ℕ := [0]
noncomputable def a1465 := keep p1464 a7
def r1466 : Region := {r1463 with north := ((9/2),(-5/16))}
def r1467 : Region := {r1466 with east := ((11/20),(-5/16))}
def r1468 : Region := {r1467 with hi := (3/256)}
def r1469 : Region := {r1468 with north := ((9/2),(-11/32))}
def r1471 : Region := {r1468 with south := ((9/2),(-11/32))}
def r1474 : Region := {r1467 with lo := (3/256)}
def r1475 : Region := {r1474 with north := ((9/2),(-11/32))}
def r1477 : Region := {r1474 with south := ((9/2),(-11/32))}
def r1481 : Region := {r1466 with west := ((11/20),(-5/16))}
def r1482 : Region := {r1481 with hi := (3/256)}
def r1483 : Region := {r1482 with north := ((9/2),(-11/32))}
def r1485 : Region := {r1482 with south := ((9/2),(-11/32))}
def r1488 : Region := {r1481 with lo := (3/256)}
def r1489 : Region := {r1488 with north := ((9/2),(-11/32))}
def r1491 : Region := {r1488 with south := ((9/2),(-11/32))}
def r1496 : Region := {r1463 with south := ((9/2),(-5/16))}
def r1504 : Region := {r4 with lo := (1/64)}
def p1505 : List ℕ := [0]
noncomputable def a1506 := keep p1505 a2
def r1507 : Region := {r1504 with north := ((9/2),(-3/8))}
def p1508 : List ℕ := [3]
noncomputable def a1509 := keep p1508 a1506
def r1510 : Region := {r1507 with east := ((11/20),(-3/8))}
def r1511 : Region := {r1510 with hi := (3/128)}
def p1512 : List ℕ := [1,1]
noncomputable def a1513 := keep p1512 a1509
def r1514 : Region := {r1511 with north := ((9/2),(-7/16))}
def r1515 : Region := {r1514 with east := ((11/20),(-7/16))}
def r1516 : Region := {r1515 with hi := (5/256)}
def p1517 : List ℕ := [0]
noncomputable def a1518 := keep p1517 a1513
def r1519 : Region := {r1516 with north := ((9/2),(-15/32))}
def r1521 : Region := {r1516 with south := ((9/2),(-15/32))}
def r1522 : Region := {r1521 with east := ((11/20),(-15/32))}
def r1523 : Region := {r1522 with hi := (9/512)}
def r1524 : Region := {r1523 with north := ((9/2),(-29/64))}
def r1526 : Region := {r1523 with south := ((9/2),(-29/64))}
def r1529 : Region := {r1522 with lo := (9/512)}
def r1530 : Region := {r1529 with north := ((9/2),(-29/64))}
def r1532 : Region := {r1529 with south := ((9/2),(-29/64))}
def r1536 : Region := {r1521 with west := ((11/20),(-15/32))}
def r1537 : Region := {r1536 with hi := (9/512)}
def r1538 : Region := {r1537 with north := ((9/2),(-29/64))}
def r1540 : Region := {r1537 with south := ((9/2),(-29/64))}
def r1543 : Region := {r1536 with lo := (9/512)}
def r1544 : Region := {r1543 with north := ((9/2),(-29/64))}
def r1546 : Region := {r1543 with south := ((9/2),(-29/64))}
def r1553 : Region := {r1515 with lo := (5/256)}
def p1554 : List ℕ := [0]
noncomputable def a1555 := keep p1554 a1513
def r1556 : Region := {r1553 with north := ((9/2),(-15/32))}
def r1558 : Region := {r1553 with south := ((9/2),(-15/32))}
def r1559 : Region := {r1558 with east := ((11/20),(-15/32))}
def r1561 : Region := {r1558 with west := ((11/20),(-15/32))}
def r1562 : Region := {r1561 with hi := (11/512)}
def r1563 : Region := {r1562 with north := ((9/2),(-29/64))}
def r1565 : Region := {r1562 with south := ((9/2),(-29/64))}
def r1568 : Region := {r1561 with lo := (11/512)}
def r1575 : Region := {r1514 with west := ((11/20),(-7/16))}
def p1576 : List ℕ := [0]
noncomputable def a1577 := keep p1576 a1513
def r1578 : Region := {r1575 with hi := (5/256)}
def r1579 : Region := {r1578 with north := ((9/2),(-15/32))}
def r1581 : Region := {r1578 with south := ((9/2),(-15/32))}
def r1582 : Region := {r1581 with east := ((11/20),(-13/32))}
def r1583 : Region := {r1582 with hi := (9/512)}
def r1584 : Region := {r1583 with north := ((9/2),(-29/64))}
def r1586 : Region := {r1583 with south := ((9/2),(-29/64))}
def r1589 : Region := {r1582 with lo := (9/512)}
def r1590 : Region := {r1589 with north := ((9/2),(-29/64))}
def r1592 : Region := {r1589 with south := ((9/2),(-29/64))}
def r1596 : Region := {r1581 with west := ((11/20),(-13/32))}
def r1597 : Region := {r1596 with hi := (9/512)}
def r1598 : Region := {r1597 with north := ((9/2),(-29/64))}
def r1600 : Region := {r1597 with south := ((9/2),(-29/64))}
def r1603 : Region := {r1596 with lo := (9/512)}
def r1604 : Region := {r1603 with north := ((9/2),(-29/64))}
def r1606 : Region := {r1603 with south := ((9/2),(-29/64))}
def r1612 : Region := {r1575 with lo := (5/256)}
def r1613 : Region := {r1612 with north := ((9/2),(-15/32))}
def r1615 : Region := {r1612 with south := ((9/2),(-15/32))}
def r1616 : Region := {r1615 with east := ((11/20),(-13/32))}
def r1617 : Region := {r1616 with hi := (11/512)}
def r1618 : Region := {r1617 with north := ((9/2),(-29/64))}
def r1620 : Region := {r1617 with south := ((9/2),(-29/64))}
def r1623 : Region := {r1616 with lo := (11/512)}
def r1626 : Region := {r1615 with west := ((11/20),(-13/32))}
def r1627 : Region := {r1626 with hi := (11/512)}
def r1628 : Region := {r1627 with north := ((9/2),(-29/64))}
def r1630 : Region := {r1627 with south := ((9/2),(-29/64))}
def r1633 : Region := {r1626 with lo := (11/512)}
def r1634 : Region := {r1633 with north := ((9/2),(-29/64))}
def r1636 : Region := {r1633 with south := ((9/2),(-29/64))}
def r1645 : Region := {r1511 with south := ((9/2),(-7/16))}
def r1649 : Region := {r1510 with lo := (3/128)}
def p1650 : List ℕ := [1]
noncomputable def a1651 := keep p1650 a1509
def r1652 : Region := {r1649 with north := ((9/2),(-7/16))}
def r1653 : Region := {r1652 with east := ((11/20),(-7/16))}
def r1654 : Region := {r1653 with hi := (7/256)}
def p1655 : List ℕ := [0,1]
noncomputable def a1656 := keep p1655 a1651
def r1657 : Region := {r1654 with north := ((9/2),(-15/32))}
def r1659 : Region := {r1654 with south := ((9/2),(-15/32))}
def r1663 : Region := {r1653 with lo := (7/256)}
def p1664 : List ℕ := [0]
noncomputable def a1665 := keep p1664 a1651
def r1666 : Region := {r1663 with north := ((9/2),(-15/32))}
def r1668 : Region := {r1663 with south := ((9/2),(-15/32))}
def r1673 : Region := {r1652 with west := ((11/20),(-7/16))}
def p1674 : List ℕ := [0,1]
noncomputable def a1675 := keep p1674 a1651
def r1676 : Region := {r1673 with hi := (7/256)}
def r1677 : Region := {r1676 with north := ((9/2),(-15/32))}
def r1679 : Region := {r1676 with south := ((9/2),(-15/32))}
def r1682 : Region := {r1673 with lo := (7/256)}
def r1683 : Region := {r1682 with north := ((9/2),(-15/32))}
def r1685 : Region := {r1682 with south := ((9/2),(-15/32))}
def r1691 : Region := {r1649 with south := ((9/2),(-7/16))}
def r1696 : Region := {r1507 with west := ((11/20),(-3/8))}
def p1697 : List ℕ := [3]
noncomputable def a1698 := keep p1697 a1509
def r1699 : Region := {r1696 with hi := (3/128)}
def p1700 : List ℕ := [0,0]
noncomputable def a1701 := keep p1700 a1698
def r1702 : Region := {r1699 with north := ((9/2),(-7/16))}
def r1703 : Region := {r1702 with east := ((11/20),(-5/16))}
def r1704 : Region := {r1703 with hi := (5/256)}
def r1705 : Region := {r1704 with north := ((9/2),(-15/32))}
def r1707 : Region := {r1704 with south := ((9/2),(-15/32))}
def r1708 : Region := {r1707 with east := ((11/20),(-11/32))}
def r1709 : Region := {r1708 with hi := (9/512)}
def r1710 : Region := {r1709 with north := ((9/2),(-29/64))}
def r1712 : Region := {r1709 with south := ((9/2),(-29/64))}
def r1715 : Region := {r1708 with lo := (9/512)}
def r1716 : Region := {r1715 with north := ((9/2),(-29/64))}
def r1718 : Region := {r1715 with south := ((9/2),(-29/64))}
def r1722 : Region := {r1707 with west := ((11/20),(-11/32))}
def r1723 : Region := {r1722 with hi := (9/512)}
def r1724 : Region := {r1723 with north := ((9/2),(-29/64))}
def r1726 : Region := {r1723 with south := ((9/2),(-29/64))}
def r1729 : Region := {r1722 with lo := (9/512)}
def r1730 : Region := {r1729 with north := ((9/2),(-29/64))}
def r1732 : Region := {r1729 with south := ((9/2),(-29/64))}
def r1738 : Region := {r1703 with lo := (5/256)}
def r1739 : Region := {r1738 with north := ((9/2),(-15/32))}
def r1741 : Region := {r1738 with south := ((9/2),(-15/32))}
def r1742 : Region := {r1741 with east := ((11/20),(-11/32))}
def r1743 : Region := {r1742 with hi := (11/512)}
def r1744 : Region := {r1743 with north := ((9/2),(-29/64))}
def r1746 : Region := {r1743 with south := ((9/2),(-29/64))}
def r1749 : Region := {r1742 with lo := (11/512)}
def r1750 : Region := {r1749 with north := ((9/2),(-29/64))}
def r1752 : Region := {r1749 with south := ((9/2),(-29/64))}
def r1756 : Region := {r1741 with west := ((11/20),(-11/32))}
def r1757 : Region := {r1756 with hi := (11/512)}
def r1758 : Region := {r1757 with north := ((9/2),(-29/64))}
def r1760 : Region := {r1757 with south := ((9/2),(-29/64))}
def r1763 : Region := {r1756 with lo := (11/512)}
def r1764 : Region := {r1763 with north := ((9/2),(-29/64))}
def r1766 : Region := {r1763 with south := ((9/2),(-29/64))}
def r1773 : Region := {r1702 with west := ((11/20),(-5/16))}
def r1774 : Region := {r1773 with hi := (5/256)}
def r1775 : Region := {r1774 with north := ((9/2),(-15/32))}
def r1777 : Region := {r1774 with south := ((9/2),(-15/32))}
def r1778 : Region := {r1777 with east := ((11/20),(-9/32))}
def r1779 : Region := {r1778 with hi := (9/512)}
def r1780 : Region := {r1779 with north := ((9/2),(-29/64))}
def r1782 : Region := {r1779 with south := ((9/2),(-29/64))}
def r1785 : Region := {r1778 with lo := (9/512)}
def r1786 : Region := {r1785 with north := ((9/2),(-29/64))}
def r1788 : Region := {r1785 with south := ((9/2),(-29/64))}
def r1792 : Region := {r1777 with west := ((11/20),(-9/32))}
def r1793 : Region := {r1792 with hi := (9/512)}
def r1794 : Region := {r1793 with north := ((9/2),(-29/64))}
def r1796 : Region := {r1793 with south := ((9/2),(-29/64))}
def r1799 : Region := {r1792 with lo := (9/512)}
def r1800 : Region := {r1799 with north := ((9/2),(-29/64))}
def r1802 : Region := {r1799 with south := ((9/2),(-29/64))}
def r1808 : Region := {r1773 with lo := (5/256)}
def r1809 : Region := {r1808 with north := ((9/2),(-15/32))}
def r1811 : Region := {r1808 with south := ((9/2),(-15/32))}
def r1812 : Region := {r1811 with east := ((11/20),(-9/32))}
def r1813 : Region := {r1812 with hi := (11/512)}
def r1814 : Region := {r1813 with north := ((9/2),(-29/64))}
def r1816 : Region := {r1813 with south := ((9/2),(-29/64))}
def r1819 : Region := {r1812 with lo := (11/512)}
def r1820 : Region := {r1819 with north := ((9/2),(-29/64))}
def r1822 : Region := {r1819 with south := ((9/2),(-29/64))}
def r1826 : Region := {r1811 with west := ((11/20),(-9/32))}
def r1827 : Region := {r1826 with hi := (11/512)}
def r1828 : Region := {r1827 with north := ((9/2),(-29/64))}
def r1830 : Region := {r1827 with south := ((9/2),(-29/64))}
def r1833 : Region := {r1826 with lo := (11/512)}
def r1834 : Region := {r1833 with north := ((9/2),(-29/64))}
def r1836 : Region := {r1833 with south := ((9/2),(-29/64))}
def r1844 : Region := {r1699 with south := ((9/2),(-7/16))}
def r1848 : Region := {r1696 with lo := (3/128)}
def p1849 : List ℕ := [0,0]
noncomputable def a1850 := keep p1849 a1698
def r1851 : Region := {r1848 with north := ((9/2),(-7/16))}
def r1852 : Region := {r1851 with east := ((11/20),(-5/16))}
def r1853 : Region := {r1852 with hi := (7/256)}
def r1854 : Region := {r1853 with north := ((9/2),(-15/32))}
def r1856 : Region := {r1853 with south := ((9/2),(-15/32))}
def r1857 : Region := {r1856 with east := ((11/20),(-11/32))}
def r1859 : Region := {r1856 with west := ((11/20),(-11/32))}
def r1860 : Region := {r1859 with hi := (13/512)}
def r1861 : Region := {r1860 with north := ((9/2),(-29/64))}
def r1863 : Region := {r1860 with south := ((9/2),(-29/64))}
def r1866 : Region := {r1859 with lo := (13/512)}
def r1871 : Region := {r1852 with lo := (7/256)}
def r1872 : Region := {r1871 with north := ((9/2),(-15/32))}
def r1874 : Region := {r1871 with south := ((9/2),(-15/32))}
def r1878 : Region := {r1851 with west := ((11/20),(-5/16))}
def r1879 : Region := {r1878 with hi := (7/256)}
def r1880 : Region := {r1879 with north := ((9/2),(-15/32))}
def r1882 : Region := {r1879 with south := ((9/2),(-15/32))}
def r1883 : Region := {r1882 with east := ((11/20),(-9/32))}
def r1884 : Region := {r1883 with hi := (13/512)}
def r1885 : Region := {r1884 with north := ((9/2),(-29/64))}
def r1887 : Region := {r1884 with south := ((9/2),(-29/64))}
def r1890 : Region := {r1883 with lo := (13/512)}
def r1891 : Region := {r1890 with north := ((9/2),(-29/64))}
def r1893 : Region := {r1890 with south := ((9/2),(-29/64))}
def r1897 : Region := {r1882 with west := ((11/20),(-9/32))}
def r1898 : Region := {r1897 with hi := (13/512)}
def r1899 : Region := {r1898 with north := ((9/2),(-29/64))}
def r1901 : Region := {r1898 with south := ((9/2),(-29/64))}
def r1904 : Region := {r1897 with lo := (13/512)}
def r1905 : Region := {r1904 with north := ((9/2),(-29/64))}
def r1907 : Region := {r1904 with south := ((9/2),(-29/64))}
def r1913 : Region := {r1878 with lo := (7/256)}
def r1914 : Region := {r1913 with north := ((9/2),(-15/32))}
def r1916 : Region := {r1913 with south := ((9/2),(-15/32))}
def r1921 : Region := {r1848 with south := ((9/2),(-7/16))}
def r1929 : Region := {r1504 with south := ((9/2),(-3/8))}
def p1930 : List ℕ := [1]
noncomputable def a1931 := keep p1930 a1506
def r1932 : Region := {r1929 with east := ((11/20),(-3/8))}
def r1933 : Region := {r1932 with hi := (3/128)}
def p1934 : List ℕ := [2,0]
noncomputable def a1935 := keep p1934 a1931
def r1936 : Region := {r1933 with north := ((9/2),(-5/16))}
def r1937 : Region := {r1936 with east := ((11/20),(-7/16))}
def r1938 : Region := {r1937 with hi := (5/256)}
def p1939 : List ℕ := [0]
noncomputable def a1940 := keep p1939 a1935
def r1941 : Region := {r1938 with north := ((9/2),(-11/32))}
def r1943 : Region := {r1938 with south := ((9/2),(-11/32))}
def r1947 : Region := {r1937 with lo := (5/256)}
def p1948 : List ℕ := [0]
noncomputable def a1949 := keep p1948 a1935
def r1953 : Region := {r1936 with west := ((11/20),(-7/16))}
def p1954 : List ℕ := [0]
noncomputable def a1955 := keep p1954 a1935
def r1956 : Region := {r1953 with hi := (5/256)}
def r1957 : Region := {r1956 with north := ((9/2),(-11/32))}
def r1959 : Region := {r1956 with south := ((9/2),(-11/32))}
def r1962 : Region := {r1953 with lo := (5/256)}
def r1963 : Region := {r1962 with north := ((9/2),(-11/32))}
def r1965 : Region := {r1962 with south := ((9/2),(-11/32))}
def r1971 : Region := {r1933 with south := ((9/2),(-5/16))}
def r1975 : Region := {r1932 with lo := (3/128)}
def p1976 : List ℕ := [2]
noncomputable def a1977 := keep p1976 a1931
def r1981 : Region := {r1929 with west := ((11/20),(-3/8))}
def p1982 : List ℕ := [3]
noncomputable def a1983 := keep p1982 a1931
def r1984 : Region := {r1981 with hi := (3/128)}
def p1985 : List ℕ := [0,1]
noncomputable def a1986 := keep p1985 a1983
def r1987 : Region := {r1984 with north := ((9/2),(-5/16))}
def r1988 : Region := {r1987 with east := ((11/20),(-5/16))}
def r1989 : Region := {r1988 with hi := (5/256)}
def r1990 : Region := {r1989 with north := ((9/2),(-11/32))}
def r1992 : Region := {r1989 with south := ((9/2),(-11/32))}
def r1995 : Region := {r1988 with lo := (5/256)}
def r1996 : Region := {r1995 with north := ((9/2),(-11/32))}
def r1998 : Region := {r1995 with south := ((9/2),(-11/32))}
def r2002 : Region := {r1987 with west := ((11/20),(-5/16))}
def r2003 : Region := {r2002 with hi := (5/256)}
def r2004 : Region := {r2003 with north := ((9/2),(-11/32))}
def r2006 : Region := {r2003 with south := ((9/2),(-11/32))}
def r2009 : Region := {r2002 with lo := (5/256)}
def r2010 : Region := {r2009 with north := ((9/2),(-11/32))}
def r2012 : Region := {r2009 with south := ((9/2),(-11/32))}
def r2017 : Region := {r1984 with south := ((9/2),(-5/16))}
def r2021 : Region := {r1981 with lo := (3/128)}
def p2022 : List ℕ := [0,1]
noncomputable def a2023 := keep p2022 a1983
def r2033 : Region := {r3 with west := ((11/20),(-1/4))}
def p2034 : List ℕ := [5]
noncomputable def a2035 := keep p2034 a2
def r2036 : Region := {r2033 with hi := (1/64)}
def p2037 : List ℕ := [0,0,0,1]
noncomputable def a2038 := keep p2037 a2035
def r2039 : Region := {r2036 with north := ((9/2),(-3/8))}
def r2040 : Region := {r2039 with east := ((11/20),(-1/8))}
def r2041 : Region := {r2040 with hi := (1/128)}
def r2042 : Region := {r2041 with north := ((9/2),(-7/16))}
def r2043 : Region := {r2042 with east := ((11/20),(-3/16))}
def r2044 : Region := {r2043 with hi := (1/256)}
def p2045 : List ℕ := [1]
noncomputable def a2046 := keep p2045 a2038
def r2047 : Region := {r2044 with north := ((9/2),(-15/32))}
def r2049 : Region := {r2044 with south := ((9/2),(-15/32))}
def r2050 : Region := {r2049 with east := ((11/20),(-7/32))}
def r2051 : Region := {r2050 with hi := (1/512)}
def r2052 : Region := {r2051 with north := ((9/2),(-29/64))}
def r2054 : Region := {r2051 with south := ((9/2),(-29/64))}
def r2057 : Region := {r2050 with lo := (1/512)}
def r2058 : Region := {r2057 with north := ((9/2),(-29/64))}
def r2060 : Region := {r2057 with south := ((9/2),(-29/64))}
def r2064 : Region := {r2049 with west := ((11/20),(-7/32))}
def r2065 : Region := {r2064 with hi := (1/512)}
def r2066 : Region := {r2065 with north := ((9/2),(-29/64))}
def r2068 : Region := {r2065 with south := ((9/2),(-29/64))}
def r2071 : Region := {r2064 with lo := (1/512)}
def r2072 : Region := {r2071 with north := ((9/2),(-29/64))}
def r2074 : Region := {r2071 with south := ((9/2),(-29/64))}
def r2081 : Region := {r2043 with lo := (1/256)}
def r2082 : Region := {r2081 with north := ((9/2),(-15/32))}
def r2084 : Region := {r2081 with south := ((9/2),(-15/32))}
def r2085 : Region := {r2084 with east := ((11/20),(-7/32))}
def r2086 : Region := {r2085 with hi := (3/512)}
def p2087 : List ℕ := [1]
noncomputable def a2088 := keep p2087 a2038
def r2089 : Region := {r2086 with north := ((9/2),(-29/64))}
def r2091 : Region := {r2086 with south := ((9/2),(-29/64))}
def r2095 : Region := {r2085 with lo := (3/512)}
def r2096 : Region := {r2095 with north := ((9/2),(-29/64))}
def r2098 : Region := {r2095 with south := ((9/2),(-29/64))}
def r2102 : Region := {r2084 with west := ((11/20),(-7/32))}
def r2103 : Region := {r2102 with hi := (3/512)}
def p2104 : List ℕ := [1]
noncomputable def a2105 := keep p2104 a2038
def r2106 : Region := {r2103 with north := ((9/2),(-29/64))}
def r2108 : Region := {r2103 with south := ((9/2),(-29/64))}
def r2112 : Region := {r2102 with lo := (3/512)}
def r2113 : Region := {r2112 with north := ((9/2),(-29/64))}
def r2115 : Region := {r2112 with south := ((9/2),(-29/64))}
def r2122 : Region := {r2042 with west := ((11/20),(-3/16))}
def p2123 : List ℕ := [1]
noncomputable def a2124 := keep p2123 a2038
def r2125 : Region := {r2122 with hi := (1/256)}
def r2126 : Region := {r2125 with north := ((9/2),(-15/32))}
def r2128 : Region := {r2125 with south := ((9/2),(-15/32))}
def r2129 : Region := {r2128 with east := ((11/20),(-5/32))}
def r2130 : Region := {r2129 with hi := (1/512)}
def r2131 : Region := {r2130 with north := ((9/2),(-29/64))}
def r2133 : Region := {r2130 with south := ((9/2),(-29/64))}
def r2136 : Region := {r2129 with lo := (1/512)}
def r2137 : Region := {r2136 with north := ((9/2),(-29/64))}
def r2139 : Region := {r2136 with south := ((9/2),(-29/64))}
def r2143 : Region := {r2128 with west := ((11/20),(-5/32))}
def r2144 : Region := {r2143 with hi := (1/512)}
def r2145 : Region := {r2144 with north := ((9/2),(-29/64))}
def r2147 : Region := {r2144 with south := ((9/2),(-29/64))}
def r2150 : Region := {r2143 with lo := (1/512)}
def r2151 : Region := {r2150 with north := ((9/2),(-29/64))}
def r2153 : Region := {r2150 with south := ((9/2),(-29/64))}
def r2159 : Region := {r2122 with lo := (1/256)}
def r2160 : Region := {r2159 with north := ((9/2),(-15/32))}
def r2162 : Region := {r2159 with south := ((9/2),(-15/32))}
def r2163 : Region := {r2162 with east := ((11/20),(-5/32))}
def r2164 : Region := {r2163 with hi := (3/512)}
def r2165 : Region := {r2164 with north := ((9/2),(-29/64))}
def r2167 : Region := {r2164 with south := ((9/2),(-29/64))}
def r2170 : Region := {r2163 with lo := (3/512)}
def r2171 : Region := {r2170 with north := ((9/2),(-29/64))}
def r2173 : Region := {r2170 with south := ((9/2),(-29/64))}
def r2177 : Region := {r2162 with west := ((11/20),(-5/32))}
def r2178 : Region := {r2177 with hi := (3/512)}
def r2179 : Region := {r2178 with north := ((9/2),(-29/64))}
def r2181 : Region := {r2178 with south := ((9/2),(-29/64))}
def r2184 : Region := {r2177 with lo := (3/512)}
def r2185 : Region := {r2184 with north := ((9/2),(-29/64))}
def r2187 : Region := {r2184 with south := ((9/2),(-29/64))}
def r2196 : Region := {r2041 with south := ((9/2),(-7/16))}
def r2199 : Region := {r2040 with lo := (1/128)}
def r2200 : Region := {r2199 with north := ((9/2),(-7/16))}
def r2201 : Region := {r2200 with east := ((11/20),(-3/16))}
def r2202 : Region := {r2201 with hi := (3/256)}
def r2203 : Region := {r2202 with north := ((9/2),(-15/32))}
def r2205 : Region := {r2202 with south := ((9/2),(-15/32))}
def r2206 : Region := {r2205 with east := ((11/20),(-7/32))}
def r2207 : Region := {r2206 with hi := (5/512)}
def r2208 : Region := {r2207 with north := ((9/2),(-29/64))}
def r2210 : Region := {r2207 with south := ((9/2),(-29/64))}
def r2213 : Region := {r2206 with lo := (5/512)}
def r2214 : Region := {r2213 with north := ((9/2),(-29/64))}
def r2216 : Region := {r2213 with south := ((9/2),(-29/64))}
def r2220 : Region := {r2205 with west := ((11/20),(-7/32))}
def r2221 : Region := {r2220 with hi := (5/512)}
def r2222 : Region := {r2221 with north := ((9/2),(-29/64))}
def r2224 : Region := {r2221 with south := ((9/2),(-29/64))}
def r2227 : Region := {r2220 with lo := (5/512)}
def r2228 : Region := {r2227 with north := ((9/2),(-29/64))}
def r2230 : Region := {r2227 with south := ((9/2),(-29/64))}
def r2236 : Region := {r2201 with lo := (3/256)}
def r2237 : Region := {r2236 with north := ((9/2),(-15/32))}
def r2239 : Region := {r2236 with south := ((9/2),(-15/32))}
def r2240 : Region := {r2239 with east := ((11/20),(-7/32))}
def r2241 : Region := {r2240 with hi := (7/512)}
def r2242 : Region := {r2241 with north := ((9/2),(-29/64))}
def r2244 : Region := {r2241 with south := ((9/2),(-29/64))}
def r2247 : Region := {r2240 with lo := (7/512)}
def r2248 : Region := {r2247 with north := ((9/2),(-29/64))}
def r2250 : Region := {r2247 with south := ((9/2),(-29/64))}
def r2254 : Region := {r2239 with west := ((11/20),(-7/32))}
def r2255 : Region := {r2254 with hi := (7/512)}
def r2256 : Region := {r2255 with north := ((9/2),(-29/64))}
def r2258 : Region := {r2255 with south := ((9/2),(-29/64))}
def r2261 : Region := {r2254 with lo := (7/512)}
def r2262 : Region := {r2261 with north := ((9/2),(-29/64))}
def r2264 : Region := {r2261 with south := ((9/2),(-29/64))}
def r2271 : Region := {r2200 with west := ((11/20),(-3/16))}
def r2272 : Region := {r2271 with hi := (3/256)}
def r2273 : Region := {r2272 with north := ((9/2),(-15/32))}
def r2275 : Region := {r2272 with south := ((9/2),(-15/32))}
def r2276 : Region := {r2275 with east := ((11/20),(-5/32))}
def r2277 : Region := {r2276 with hi := (5/512)}
def r2278 : Region := {r2277 with north := ((9/2),(-29/64))}
def r2280 : Region := {r2277 with south := ((9/2),(-29/64))}
def r2283 : Region := {r2276 with lo := (5/512)}
def r2284 : Region := {r2283 with north := ((9/2),(-29/64))}
def r2286 : Region := {r2283 with south := ((9/2),(-29/64))}
def r2290 : Region := {r2275 with west := ((11/20),(-5/32))}
def r2291 : Region := {r2290 with hi := (5/512)}
def p2292 : List ℕ := [1]
noncomputable def a2293 := keep p2292 a2038
def r2294 : Region := {r2291 with north := ((9/2),(-29/64))}
def r2296 : Region := {r2291 with south := ((9/2),(-29/64))}
def r2300 : Region := {r2290 with lo := (5/512)}
def r2301 : Region := {r2300 with north := ((9/2),(-29/64))}
def r2303 : Region := {r2300 with south := ((9/2),(-29/64))}
def r2309 : Region := {r2271 with lo := (3/256)}
def r2310 : Region := {r2309 with north := ((9/2),(-15/32))}
def r2312 : Region := {r2309 with south := ((9/2),(-15/32))}
def r2313 : Region := {r2312 with east := ((11/20),(-5/32))}
def r2314 : Region := {r2313 with hi := (7/512)}
def r2315 : Region := {r2314 with north := ((9/2),(-29/64))}
def r2317 : Region := {r2314 with south := ((9/2),(-29/64))}
def r2320 : Region := {r2313 with lo := (7/512)}
def r2321 : Region := {r2320 with north := ((9/2),(-29/64))}
def r2323 : Region := {r2320 with south := ((9/2),(-29/64))}
def r2327 : Region := {r2312 with west := ((11/20),(-5/32))}
def r2328 : Region := {r2327 with hi := (7/512)}
def r2329 : Region := {r2328 with north := ((9/2),(-29/64))}
def r2331 : Region := {r2328 with south := ((9/2),(-29/64))}
def r2334 : Region := {r2327 with lo := (7/512)}
def r2335 : Region := {r2334 with north := ((9/2),(-29/64))}
def r2337 : Region := {r2334 with south := ((9/2),(-29/64))}
def r2345 : Region := {r2199 with south := ((9/2),(-7/16))}
def r2349 : Region := {r2039 with west := ((11/20),(-1/8))}
def r2350 : Region := {r2349 with hi := (1/128)}
def p2351 : List ℕ := [1]
noncomputable def a2352 := keep p2351 a2038
def r2353 : Region := {r2350 with north := ((9/2),(-7/16))}
def r2354 : Region := {r2353 with east := ((11/20),(-1/16))}
def r2355 : Region := {r2354 with hi := (1/256)}
def r2356 : Region := {r2355 with north := ((9/2),(-15/32))}
def r2358 : Region := {r2355 with south := ((9/2),(-15/32))}
def r2359 : Region := {r2358 with east := ((11/20),(-3/32))}
def r2360 : Region := {r2359 with hi := (1/512)}
def r2361 : Region := {r2360 with north := ((9/2),(-29/64))}
def r2363 : Region := {r2360 with south := ((9/2),(-29/64))}
def r2366 : Region := {r2359 with lo := (1/512)}
def r2367 : Region := {r2366 with north := ((9/2),(-29/64))}
def r2369 : Region := {r2366 with south := ((9/2),(-29/64))}
def r2373 : Region := {r2358 with west := ((11/20),(-3/32))}
def r2374 : Region := {r2373 with hi := (1/512)}
def r2375 : Region := {r2374 with north := ((9/2),(-29/64))}
def r2377 : Region := {r2374 with south := ((9/2),(-29/64))}
def r2380 : Region := {r2373 with lo := (1/512)}
def r2381 : Region := {r2380 with north := ((9/2),(-29/64))}
def r2383 : Region := {r2380 with south := ((9/2),(-29/64))}
def r2389 : Region := {r2354 with lo := (1/256)}
def r2390 : Region := {r2389 with north := ((9/2),(-15/32))}
def r2392 : Region := {r2389 with south := ((9/2),(-15/32))}
def r2393 : Region := {r2392 with east := ((11/20),(-3/32))}
def r2394 : Region := {r2393 with hi := (3/512)}
def r2395 : Region := {r2394 with north := ((9/2),(-29/64))}
def r2397 : Region := {r2394 with south := ((9/2),(-29/64))}
def r2400 : Region := {r2393 with lo := (3/512)}
def r2401 : Region := {r2400 with north := ((9/2),(-29/64))}
def r2403 : Region := {r2400 with south := ((9/2),(-29/64))}
def r2407 : Region := {r2392 with west := ((11/20),(-3/32))}
def r2408 : Region := {r2407 with hi := (3/512)}
def r2409 : Region := {r2408 with north := ((9/2),(-29/64))}
def r2411 : Region := {r2408 with south := ((9/2),(-29/64))}
def r2414 : Region := {r2407 with lo := (3/512)}
def r2415 : Region := {r2414 with north := ((9/2),(-29/64))}
def r2417 : Region := {r2414 with south := ((9/2),(-29/64))}
def r2424 : Region := {r2353 with west := ((11/20),(-1/16))}
def r2425 : Region := {r2424 with hi := (1/256)}
def r2426 : Region := {r2425 with north := ((9/2),(-15/32))}
def r2428 : Region := {r2425 with south := ((9/2),(-15/32))}
def r2429 : Region := {r2428 with east := ((11/20),(-1/32))}
def r2430 : Region := {r2429 with hi := (1/512)}
def r2431 : Region := {r2430 with north := ((9/2),(-29/64))}
def r2433 : Region := {r2430 with south := ((9/2),(-29/64))}
def r2436 : Region := {r2429 with lo := (1/512)}
def r2437 : Region := {r2436 with north := ((9/2),(-29/64))}
def r2439 : Region := {r2436 with south := ((9/2),(-29/64))}
def r2443 : Region := {r2428 with west := ((11/20),(-1/32))}
def r2444 : Region := {r2443 with hi := (1/512)}
def r2445 : Region := {r2444 with north := ((9/2),(-29/64))}
def r2447 : Region := {r2444 with south := ((9/2),(-29/64))}
def r2450 : Region := {r2443 with lo := (1/512)}
def r2451 : Region := {r2450 with north := ((9/2),(-29/64))}
def r2453 : Region := {r2450 with south := ((9/2),(-29/64))}
def r2459 : Region := {r2424 with lo := (1/256)}
def r2460 : Region := {r2459 with north := ((9/2),(-15/32))}
def r2462 : Region := {r2459 with south := ((9/2),(-15/32))}
def r2463 : Region := {r2462 with east := ((11/20),(-1/32))}
def r2464 : Region := {r2463 with hi := (3/512)}
def r2465 : Region := {r2464 with north := ((9/2),(-29/64))}
def r2467 : Region := {r2464 with south := ((9/2),(-29/64))}
def r2470 : Region := {r2463 with lo := (3/512)}
def r2471 : Region := {r2470 with north := ((9/2),(-29/64))}
def r2473 : Region := {r2470 with south := ((9/2),(-29/64))}
def r2477 : Region := {r2462 with west := ((11/20),(-1/32))}
def r2478 : Region := {r2477 with hi := (3/512)}
def r2479 : Region := {r2478 with north := ((9/2),(-29/64))}
def r2481 : Region := {r2478 with south := ((9/2),(-29/64))}
def r2484 : Region := {r2477 with lo := (3/512)}
def r2485 : Region := {r2484 with north := ((9/2),(-29/64))}
def r2487 : Region := {r2484 with south := ((9/2),(-29/64))}
def r2495 : Region := {r2350 with south := ((9/2),(-7/16))}
def r2499 : Region := {r2349 with lo := (1/128)}
def r2500 : Region := {r2499 with north := ((9/2),(-7/16))}
def r2501 : Region := {r2500 with east := ((11/20),(-1/16))}
def r2502 : Region := {r2501 with hi := (3/256)}
def p2503 : List ℕ := [1]
noncomputable def a2504 := keep p2503 a2038
def r2505 : Region := {r2502 with north := ((9/2),(-15/32))}
def r2507 : Region := {r2502 with south := ((9/2),(-15/32))}
def r2508 : Region := {r2507 with east := ((11/20),(-3/32))}
def r2509 : Region := {r2508 with hi := (5/512)}
def r2510 : Region := {r2509 with north := ((9/2),(-29/64))}
def r2512 : Region := {r2509 with south := ((9/2),(-29/64))}
def r2515 : Region := {r2508 with lo := (5/512)}
def r2516 : Region := {r2515 with north := ((9/2),(-29/64))}
def r2518 : Region := {r2515 with south := ((9/2),(-29/64))}
def r2522 : Region := {r2507 with west := ((11/20),(-3/32))}
def r2523 : Region := {r2522 with hi := (5/512)}
def r2524 : Region := {r2523 with north := ((9/2),(-29/64))}
def r2526 : Region := {r2523 with south := ((9/2),(-29/64))}
def r2529 : Region := {r2522 with lo := (5/512)}
def r2530 : Region := {r2529 with north := ((9/2),(-29/64))}
def r2532 : Region := {r2529 with south := ((9/2),(-29/64))}
def r2539 : Region := {r2501 with lo := (3/256)}
def r2540 : Region := {r2539 with north := ((9/2),(-15/32))}
def r2542 : Region := {r2539 with south := ((9/2),(-15/32))}
def r2543 : Region := {r2542 with east := ((11/20),(-3/32))}
def r2544 : Region := {r2543 with hi := (7/512)}
def r2545 : Region := {r2544 with north := ((9/2),(-29/64))}
def r2547 : Region := {r2544 with south := ((9/2),(-29/64))}
def r2550 : Region := {r2543 with lo := (7/512)}
def r2551 : Region := {r2550 with north := ((9/2),(-29/64))}
def r2553 : Region := {r2550 with south := ((9/2),(-29/64))}
def r2557 : Region := {r2542 with west := ((11/20),(-3/32))}
def p2558 : List ℕ := [1]
noncomputable def a2559 := keep p2558 a2038
def r2560 : Region := {r2557 with hi := (7/512)}
def r2561 : Region := {r2560 with north := ((9/2),(-29/64))}
def r2563 : Region := {r2560 with south := ((9/2),(-29/64))}
def r2566 : Region := {r2557 with lo := (7/512)}
def r2567 : Region := {r2566 with north := ((9/2),(-29/64))}
def r2569 : Region := {r2566 with south := ((9/2),(-29/64))}
def r2577 : Region := {r2500 with west := ((11/20),(-1/16))}
def p2578 : List ℕ := [1]
noncomputable def a2579 := keep p2578 a2038
def r2580 : Region := {r2577 with hi := (3/256)}
def r2581 : Region := {r2580 with north := ((9/2),(-15/32))}
def r2583 : Region := {r2580 with south := ((9/2),(-15/32))}
def r2584 : Region := {r2583 with east := ((11/20),(-1/32))}
def r2585 : Region := {r2584 with hi := (5/512)}
def r2586 : Region := {r2585 with north := ((9/2),(-29/64))}
def r2588 : Region := {r2585 with south := ((9/2),(-29/64))}
def r2591 : Region := {r2584 with lo := (5/512)}
def r2592 : Region := {r2591 with north := ((9/2),(-29/64))}
def r2594 : Region := {r2591 with south := ((9/2),(-29/64))}
def r2598 : Region := {r2583 with west := ((11/20),(-1/32))}
def r2599 : Region := {r2598 with hi := (5/512)}
def r2600 : Region := {r2599 with north := ((9/2),(-29/64))}
def r2602 : Region := {r2599 with south := ((9/2),(-29/64))}
def r2605 : Region := {r2598 with lo := (5/512)}
def r2606 : Region := {r2605 with north := ((9/2),(-29/64))}
def r2608 : Region := {r2605 with south := ((9/2),(-29/64))}
def r2614 : Region := {r2577 with lo := (3/256)}
def r2615 : Region := {r2614 with north := ((9/2),(-15/32))}
def r2617 : Region := {r2614 with south := ((9/2),(-15/32))}
def r2618 : Region := {r2617 with east := ((11/20),(-1/32))}
def r2619 : Region := {r2618 with hi := (7/512)}
def r2620 : Region := {r2619 with north := ((9/2),(-29/64))}
def r2622 : Region := {r2619 with south := ((9/2),(-29/64))}
def r2625 : Region := {r2618 with lo := (7/512)}
def r2626 : Region := {r2625 with north := ((9/2),(-29/64))}
def r2628 : Region := {r2625 with south := ((9/2),(-29/64))}
def r2632 : Region := {r2617 with west := ((11/20),(-1/32))}
def r2633 : Region := {r2632 with hi := (7/512)}
def r2634 : Region := {r2633 with north := ((9/2),(-29/64))}
def r2636 : Region := {r2633 with south := ((9/2),(-29/64))}
def r2639 : Region := {r2632 with lo := (7/512)}
def r2640 : Region := {r2639 with north := ((9/2),(-29/64))}
def r2642 : Region := {r2639 with south := ((9/2),(-29/64))}
def r2651 : Region := {r2499 with south := ((9/2),(-7/16))}
def r2656 : Region := {r2036 with south := ((9/2),(-3/8))}
def r2657 : Region := {r2656 with east := ((11/20),(-1/8))}
def r2658 : Region := {r2657 with hi := (1/128)}
def r2659 : Region := {r2658 with north := ((9/2),(-5/16))}
def r2660 : Region := {r2659 with east := ((11/20),(-3/16))}
def r2661 : Region := {r2660 with hi := (1/256)}
def p2662 : List ℕ := [1]
noncomputable def a2663 := keep p2662 a2038
def r2664 : Region := {r2661 with north := ((9/2),(-11/32))}
def r2665 : Region := {r2664 with east := ((11/20),(-7/32))}
def r2666 : Region := {r2665 with hi := (1/512)}
def r2667 : Region := {r2666 with north := ((9/2),(-23/64))}
def r2669 : Region := {r2666 with south := ((9/2),(-23/64))}
def r2670 : Region := {r2669 with east := ((11/20),(-15/64))}
def r2671 : Region := {r2670 with hi := (1/1024)}
def r2672 : Region := {r2671 with north := ((9/2),(-45/128))}
def r2674 : Region := {r2671 with south := ((9/2),(-45/128))}
def r2677 : Region := {r2670 with lo := (1/1024)}
def r2678 : Region := {r2677 with north := ((9/2),(-45/128))}
def r2680 : Region := {r2677 with south := ((9/2),(-45/128))}
def r2684 : Region := {r2669 with west := ((11/20),(-15/64))}
def r2685 : Region := {r2684 with hi := (1/1024)}
def r2686 : Region := {r2685 with north := ((9/2),(-45/128))}
def r2688 : Region := {r2685 with south := ((9/2),(-45/128))}
def r2691 : Region := {r2684 with lo := (1/1024)}
def r2692 : Region := {r2691 with north := ((9/2),(-45/128))}
def r2694 : Region := {r2691 with south := ((9/2),(-45/128))}
def r2700 : Region := {r2665 with lo := (1/512)}
def r2701 : Region := {r2700 with north := ((9/2),(-23/64))}
def r2703 : Region := {r2700 with south := ((9/2),(-23/64))}
def r2704 : Region := {r2703 with east := ((11/20),(-15/64))}
def r2705 : Region := {r2704 with hi := (3/1024)}
def r2706 : Region := {r2705 with north := ((9/2),(-45/128))}
def r2708 : Region := {r2705 with south := ((9/2),(-45/128))}
def r2711 : Region := {r2704 with lo := (3/1024)}
def r2714 : Region := {r2703 with west := ((11/20),(-15/64))}
def r2715 : Region := {r2714 with hi := (3/1024)}
def r2716 : Region := {r2715 with north := ((9/2),(-45/128))}
def r2718 : Region := {r2715 with south := ((9/2),(-45/128))}
def r2721 : Region := {r2714 with lo := (3/1024)}
def r2727 : Region := {r2664 with west := ((11/20),(-7/32))}
def r2728 : Region := {r2727 with hi := (1/512)}
def r2729 : Region := {r2728 with north := ((9/2),(-23/64))}
def r2731 : Region := {r2728 with south := ((9/2),(-23/64))}
def r2732 : Region := {r2731 with east := ((11/20),(-13/64))}
def r2733 : Region := {r2732 with hi := (1/1024)}
def r2734 : Region := {r2733 with north := ((9/2),(-45/128))}
def r2736 : Region := {r2733 with south := ((9/2),(-45/128))}
def r2739 : Region := {r2732 with lo := (1/1024)}
def r2740 : Region := {r2739 with north := ((9/2),(-45/128))}
def r2742 : Region := {r2739 with south := ((9/2),(-45/128))}
def r2746 : Region := {r2731 with west := ((11/20),(-13/64))}
def r2747 : Region := {r2746 with hi := (1/1024)}
def r2748 : Region := {r2747 with north := ((9/2),(-45/128))}
def r2750 : Region := {r2747 with south := ((9/2),(-45/128))}
def r2753 : Region := {r2746 with lo := (1/1024)}
def r2754 : Region := {r2753 with north := ((9/2),(-45/128))}
def r2756 : Region := {r2753 with south := ((9/2),(-45/128))}
def r2762 : Region := {r2727 with lo := (1/512)}
def r2763 : Region := {r2762 with north := ((9/2),(-23/64))}
def r2765 : Region := {r2762 with south := ((9/2),(-23/64))}
def r2766 : Region := {r2765 with east := ((11/20),(-13/64))}
def r2767 : Region := {r2766 with hi := (3/1024)}
def r2768 : Region := {r2767 with north := ((9/2),(-45/128))}
def r2770 : Region := {r2767 with south := ((9/2),(-45/128))}
def r2773 : Region := {r2766 with lo := (3/1024)}
def r2776 : Region := {r2765 with west := ((11/20),(-13/64))}
def r2777 : Region := {r2776 with hi := (3/1024)}
def r2778 : Region := {r2777 with north := ((9/2),(-45/128))}
def r2780 : Region := {r2777 with south := ((9/2),(-45/128))}
def r2783 : Region := {r2776 with lo := (3/1024)}
def r2790 : Region := {r2661 with south := ((9/2),(-11/32))}
def r2794 : Region := {r2660 with lo := (1/256)}
def r2795 : Region := {r2794 with north := ((9/2),(-11/32))}
def r2797 : Region := {r2794 with south := ((9/2),(-11/32))}
def r2801 : Region := {r2659 with west := ((11/20),(-3/16))}
def p2802 : List ℕ := [1]
noncomputable def a2803 := keep p2802 a2038
def r2804 : Region := {r2801 with hi := (1/256)}
def r2805 : Region := {r2804 with north := ((9/2),(-11/32))}
def r2806 : Region := {r2805 with east := ((11/20),(-5/32))}
def r2807 : Region := {r2806 with hi := (1/512)}
def r2808 : Region := {r2807 with north := ((9/2),(-23/64))}
def r2810 : Region := {r2807 with south := ((9/2),(-23/64))}
def r2811 : Region := {r2810 with east := ((11/20),(-11/64))}
def r2812 : Region := {r2811 with hi := (1/1024)}
def r2813 : Region := {r2812 with north := ((9/2),(-45/128))}
def r2815 : Region := {r2812 with south := ((9/2),(-45/128))}
def r2818 : Region := {r2811 with lo := (1/1024)}
def r2819 : Region := {r2818 with north := ((9/2),(-45/128))}
def r2821 : Region := {r2818 with south := ((9/2),(-45/128))}
def r2825 : Region := {r2810 with west := ((11/20),(-11/64))}
def r2826 : Region := {r2825 with hi := (1/1024)}
def r2827 : Region := {r2826 with north := ((9/2),(-45/128))}
def r2829 : Region := {r2826 with south := ((9/2),(-45/128))}
def r2832 : Region := {r2825 with lo := (1/1024)}
def r2833 : Region := {r2832 with north := ((9/2),(-45/128))}
def r2835 : Region := {r2832 with south := ((9/2),(-45/128))}
def r2841 : Region := {r2806 with lo := (1/512)}
def r2844 : Region := {r2805 with west := ((11/20),(-5/32))}
def r2845 : Region := {r2844 with hi := (1/512)}
def r2846 : Region := {r2845 with north := ((9/2),(-23/64))}
def r2848 : Region := {r2845 with south := ((9/2),(-23/64))}
def r2849 : Region := {r2848 with east := ((11/20),(-9/64))}
def r2850 : Region := {r2849 with hi := (1/1024)}
def r2851 : Region := {r2850 with north := ((9/2),(-45/128))}
def r2853 : Region := {r2850 with south := ((9/2),(-45/128))}
def r2856 : Region := {r2849 with lo := (1/1024)}
def r2857 : Region := {r2856 with north := ((9/2),(-45/128))}
def r2859 : Region := {r2856 with south := ((9/2),(-45/128))}
def r2863 : Region := {r2848 with west := ((11/20),(-9/64))}
def r2864 : Region := {r2863 with hi := (1/1024)}
def r2865 : Region := {r2864 with north := ((9/2),(-45/128))}
def r2867 : Region := {r2864 with south := ((9/2),(-45/128))}
def r2870 : Region := {r2863 with lo := (1/1024)}
def r2871 : Region := {r2870 with north := ((9/2),(-45/128))}
def r2873 : Region := {r2870 with south := ((9/2),(-45/128))}
def r2879 : Region := {r2844 with lo := (1/512)}
def r2883 : Region := {r2804 with south := ((9/2),(-11/32))}
def r2886 : Region := {r2801 with lo := (1/256)}
def r2887 : Region := {r2886 with north := ((9/2),(-11/32))}
def r2889 : Region := {r2886 with south := ((9/2),(-11/32))}
def r2895 : Region := {r2658 with south := ((9/2),(-5/16))}
def r2898 : Region := {r2657 with lo := (1/128)}
def r2899 : Region := {r2898 with north := ((9/2),(-5/16))}
def r2900 : Region := {r2899 with east := ((11/20),(-3/16))}
def r2901 : Region := {r2900 with hi := (3/256)}
def r2902 : Region := {r2901 with north := ((9/2),(-11/32))}
def r2904 : Region := {r2901 with south := ((9/2),(-11/32))}
def r2907 : Region := {r2900 with lo := (3/256)}
def r2908 : Region := {r2907 with north := ((9/2),(-11/32))}
def r2910 : Region := {r2907 with south := ((9/2),(-11/32))}
def r2914 : Region := {r2899 with west := ((11/20),(-3/16))}
def r2915 : Region := {r2914 with hi := (3/256)}
def r2916 : Region := {r2915 with north := ((9/2),(-11/32))}
def r2918 : Region := {r2915 with south := ((9/2),(-11/32))}
def r2921 : Region := {r2914 with lo := (3/256)}
def r2922 : Region := {r2921 with north := ((9/2),(-11/32))}
def r2924 : Region := {r2921 with south := ((9/2),(-11/32))}
def r2929 : Region := {r2898 with south := ((9/2),(-5/16))}
def r2933 : Region := {r2656 with west := ((11/20),(-1/8))}
def r2934 : Region := {r2933 with hi := (1/128)}
def p2935 : List ℕ := [1]
noncomputable def a2936 := keep p2935 a2038
def r2937 : Region := {r2934 with north := ((9/2),(-5/16))}
def r2938 : Region := {r2937 with east := ((11/20),(-1/16))}
def r2939 : Region := {r2938 with hi := (1/256)}
def r2940 : Region := {r2939 with north := ((9/2),(-11/32))}
def r2941 : Region := {r2940 with east := ((11/20),(-3/32))}
def r2942 : Region := {r2941 with hi := (1/512)}
def r2943 : Region := {r2942 with north := ((9/2),(-23/64))}
def r2945 : Region := {r2942 with south := ((9/2),(-23/64))}
def r2946 : Region := {r2945 with east := ((11/20),(-7/64))}
def r2947 : Region := {r2946 with hi := (1/1024)}
def r2948 : Region := {r2947 with north := ((9/2),(-45/128))}
def r2950 : Region := {r2947 with south := ((9/2),(-45/128))}
def r2953 : Region := {r2946 with lo := (1/1024)}
def r2954 : Region := {r2953 with north := ((9/2),(-45/128))}
def r2956 : Region := {r2953 with south := ((9/2),(-45/128))}
def r2960 : Region := {r2945 with west := ((11/20),(-7/64))}
def r2961 : Region := {r2960 with hi := (1/1024)}
def r2962 : Region := {r2961 with north := ((9/2),(-45/128))}
def r2964 : Region := {r2961 with south := ((9/2),(-45/128))}
def r2967 : Region := {r2960 with lo := (1/1024)}
def r2968 : Region := {r2967 with north := ((9/2),(-45/128))}
def r2970 : Region := {r2967 with south := ((9/2),(-45/128))}
def r2976 : Region := {r2941 with lo := (1/512)}
def r2979 : Region := {r2940 with west := ((11/20),(-3/32))}
def r2980 : Region := {r2979 with hi := (1/512)}
def r2981 : Region := {r2980 with north := ((9/2),(-23/64))}
def r2983 : Region := {r2980 with south := ((9/2),(-23/64))}
def r2984 : Region := {r2983 with east := ((11/20),(-5/64))}
def r2985 : Region := {r2984 with hi := (1/1024)}
def r2986 : Region := {r2985 with north := ((9/2),(-45/128))}
def r2988 : Region := {r2985 with south := ((9/2),(-45/128))}
def r2991 : Region := {r2984 with lo := (1/1024)}
def r2992 : Region := {r2991 with north := ((9/2),(-45/128))}
def r2994 : Region := {r2991 with south := ((9/2),(-45/128))}
def r2998 : Region := {r2983 with west := ((11/20),(-5/64))}
def r2999 : Region := {r2998 with hi := (1/1024)}
def r3000 : Region := {r2999 with north := ((9/2),(-45/128))}
def r3002 : Region := {r2999 with south := ((9/2),(-45/128))}
def r3005 : Region := {r2998 with lo := (1/1024)}
def r3006 : Region := {r3005 with north := ((9/2),(-45/128))}
def r3008 : Region := {r3005 with south := ((9/2),(-45/128))}
def r3014 : Region := {r2979 with lo := (1/512)}
def r3018 : Region := {r2939 with south := ((9/2),(-11/32))}
def r3021 : Region := {r2938 with lo := (1/256)}
def r3022 : Region := {r3021 with north := ((9/2),(-11/32))}
def r3024 : Region := {r3021 with south := ((9/2),(-11/32))}
def r3028 : Region := {r2937 with west := ((11/20),(-1/16))}
def r3029 : Region := {r3028 with hi := (1/256)}
def r3030 : Region := {r3029 with north := ((9/2),(-11/32))}
def r3031 : Region := {r3030 with east := ((11/20),(-1/32))}
def r3032 : Region := {r3031 with hi := (1/512)}
def r3033 : Region := {r3032 with north := ((9/2),(-23/64))}
def r3035 : Region := {r3032 with south := ((9/2),(-23/64))}
def r3036 : Region := {r3035 with east := ((11/20),(-3/64))}
def r3037 : Region := {r3036 with hi := (1/1024)}
def r3038 : Region := {r3037 with north := ((9/2),(-45/128))}
def r3040 : Region := {r3037 with south := ((9/2),(-45/128))}
def r3043 : Region := {r3036 with lo := (1/1024)}
def r3044 : Region := {r3043 with north := ((9/2),(-45/128))}
def r3046 : Region := {r3043 with south := ((9/2),(-45/128))}
def r3050 : Region := {r3035 with west := ((11/20),(-3/64))}
def r3051 : Region := {r3050 with hi := (1/1024)}
def r3052 : Region := {r3051 with north := ((9/2),(-45/128))}
def r3054 : Region := {r3051 with south := ((9/2),(-45/128))}
def r3057 : Region := {r3050 with lo := (1/1024)}
def r3058 : Region := {r3057 with north := ((9/2),(-45/128))}
def r3060 : Region := {r3057 with south := ((9/2),(-45/128))}
def r3066 : Region := {r3031 with lo := (1/512)}
def r3069 : Region := {r3030 with west := ((11/20),(-1/32))}
def r3070 : Region := {r3069 with hi := (1/512)}
def r3071 : Region := {r3070 with north := ((9/2),(-23/64))}
def r3073 : Region := {r3070 with south := ((9/2),(-23/64))}
def r3074 : Region := {r3073 with east := ((11/20),(-1/64))}
def r3075 : Region := {r3074 with hi := (1/1024)}
def r3076 : Region := {r3075 with north := ((9/2),(-45/128))}
def r3078 : Region := {r3075 with south := ((9/2),(-45/128))}
def r3081 : Region := {r3074 with lo := (1/1024)}
def r3082 : Region := {r3081 with north := ((9/2),(-45/128))}
def r3084 : Region := {r3081 with south := ((9/2),(-45/128))}
def r3088 : Region := {r3073 with west := ((11/20),(-1/64))}
def r3089 : Region := {r3088 with hi := (1/1024)}
def r3090 : Region := {r3089 with north := ((9/2),(-45/128))}
def r3092 : Region := {r3089 with south := ((9/2),(-45/128))}
def r3095 : Region := {r3088 with lo := (1/1024)}
def r3096 : Region := {r3095 with north := ((9/2),(-45/128))}
def r3098 : Region := {r3095 with south := ((9/2),(-45/128))}
def r3104 : Region := {r3069 with lo := (1/512)}
def r3108 : Region := {r3029 with south := ((9/2),(-11/32))}
def r3111 : Region := {r3028 with lo := (1/256)}
def r3112 : Region := {r3111 with north := ((9/2),(-11/32))}
def r3114 : Region := {r3111 with south := ((9/2),(-11/32))}
def r3119 : Region := {r2934 with south := ((9/2),(-5/16))}
def r3123 : Region := {r2933 with lo := (1/128)}
def r3124 : Region := {r3123 with north := ((9/2),(-5/16))}
def r3125 : Region := {r3124 with east := ((11/20),(-1/16))}
def r3126 : Region := {r3125 with hi := (3/256)}
def p3127 : List ℕ := [1]
noncomputable def a3128 := keep p3127 a2038
def r3129 : Region := {r3126 with north := ((9/2),(-11/32))}
def r3131 : Region := {r3126 with south := ((9/2),(-11/32))}
def r3135 : Region := {r3125 with lo := (3/256)}
def r3136 : Region := {r3135 with north := ((9/2),(-11/32))}
def r3138 : Region := {r3135 with south := ((9/2),(-11/32))}
def r3142 : Region := {r3124 with west := ((11/20),(-1/16))}
def p3143 : List ℕ := [1]
noncomputable def a3144 := keep p3143 a2038
def r3145 : Region := {r3142 with hi := (3/256)}
def r3146 : Region := {r3145 with north := ((9/2),(-11/32))}
def r3148 : Region := {r3145 with south := ((9/2),(-11/32))}
def r3151 : Region := {r3142 with lo := (3/256)}
def r3152 : Region := {r3151 with north := ((9/2),(-11/32))}
def r3154 : Region := {r3151 with south := ((9/2),(-11/32))}
def r3160 : Region := {r3123 with south := ((9/2),(-5/16))}
def r3167 : Region := {r2033 with lo := (1/64)}
def p3168 : List ℕ := [0,0]
noncomputable def a3169 := keep p3168 a2035
def r3170 : Region := {r3167 with north := ((9/2),(-3/8))}
def p3171 : List ℕ := [2]
noncomputable def a3172 := keep p3171 a3169
def r3173 : Region := {r3170 with east := ((11/20),(-1/8))}
def r3174 : Region := {r3173 with hi := (3/128)}
def p3175 : List ℕ := [0]
noncomputable def a3176 := keep p3175 a3172
def r3177 : Region := {r3174 with north := ((9/2),(-7/16))}
def r3178 : Region := {r3177 with east := ((11/20),(-3/16))}
def r3179 : Region := {r3178 with hi := (5/256)}
def r3180 : Region := {r3179 with north := ((9/2),(-15/32))}
def r3182 : Region := {r3179 with south := ((9/2),(-15/32))}
def r3183 : Region := {r3182 with east := ((11/20),(-7/32))}
def r3184 : Region := {r3183 with hi := (9/512)}
def r3185 : Region := {r3184 with north := ((9/2),(-29/64))}
def r3187 : Region := {r3184 with south := ((9/2),(-29/64))}
def r3190 : Region := {r3183 with lo := (9/512)}
def r3191 : Region := {r3190 with north := ((9/2),(-29/64))}
def r3193 : Region := {r3190 with south := ((9/2),(-29/64))}
def r3197 : Region := {r3182 with west := ((11/20),(-7/32))}
def r3198 : Region := {r3197 with hi := (9/512)}
def r3199 : Region := {r3198 with north := ((9/2),(-29/64))}
def r3201 : Region := {r3198 with south := ((9/2),(-29/64))}
def r3204 : Region := {r3197 with lo := (9/512)}
def r3205 : Region := {r3204 with north := ((9/2),(-29/64))}
def r3207 : Region := {r3204 with south := ((9/2),(-29/64))}
def r3213 : Region := {r3178 with lo := (5/256)}
def r3214 : Region := {r3213 with north := ((9/2),(-15/32))}
def r3216 : Region := {r3213 with south := ((9/2),(-15/32))}
def r3217 : Region := {r3216 with east := ((11/20),(-7/32))}
def r3218 : Region := {r3217 with hi := (11/512)}
def r3219 : Region := {r3218 with north := ((9/2),(-29/64))}
def r3221 : Region := {r3218 with south := ((9/2),(-29/64))}
def r3224 : Region := {r3217 with lo := (11/512)}
def r3225 : Region := {r3224 with north := ((9/2),(-29/64))}
def r3227 : Region := {r3224 with south := ((9/2),(-29/64))}
def r3231 : Region := {r3216 with west := ((11/20),(-7/32))}
def r3232 : Region := {r3231 with hi := (11/512)}
def r3233 : Region := {r3232 with north := ((9/2),(-29/64))}
def r3235 : Region := {r3232 with south := ((9/2),(-29/64))}
def r3238 : Region := {r3231 with lo := (11/512)}
def r3239 : Region := {r3238 with north := ((9/2),(-29/64))}
def r3241 : Region := {r3238 with south := ((9/2),(-29/64))}
def r3248 : Region := {r3177 with west := ((11/20),(-3/16))}
def r3249 : Region := {r3248 with hi := (5/256)}
def r3250 : Region := {r3249 with north := ((9/2),(-15/32))}
def r3252 : Region := {r3249 with south := ((9/2),(-15/32))}
def r3253 : Region := {r3252 with east := ((11/20),(-5/32))}
def r3254 : Region := {r3253 with hi := (9/512)}
def r3255 : Region := {r3254 with north := ((9/2),(-29/64))}
def r3257 : Region := {r3254 with south := ((9/2),(-29/64))}
def r3260 : Region := {r3253 with lo := (9/512)}
def r3261 : Region := {r3260 with north := ((9/2),(-29/64))}
def r3263 : Region := {r3260 with south := ((9/2),(-29/64))}
def r3267 : Region := {r3252 with west := ((11/20),(-5/32))}
def r3268 : Region := {r3267 with hi := (9/512)}
def r3269 : Region := {r3268 with north := ((9/2),(-29/64))}
def r3271 : Region := {r3268 with south := ((9/2),(-29/64))}
def r3274 : Region := {r3267 with lo := (9/512)}
def r3275 : Region := {r3274 with north := ((9/2),(-29/64))}
def r3277 : Region := {r3274 with south := ((9/2),(-29/64))}
def r3283 : Region := {r3248 with lo := (5/256)}
def r3284 : Region := {r3283 with north := ((9/2),(-15/32))}
def r3286 : Region := {r3283 with south := ((9/2),(-15/32))}
def r3287 : Region := {r3286 with east := ((11/20),(-5/32))}
def r3288 : Region := {r3287 with hi := (11/512)}
def r3289 : Region := {r3288 with north := ((9/2),(-29/64))}
def r3291 : Region := {r3288 with south := ((9/2),(-29/64))}
def r3294 : Region := {r3287 with lo := (11/512)}
def r3295 : Region := {r3294 with north := ((9/2),(-29/64))}
def r3297 : Region := {r3294 with south := ((9/2),(-29/64))}
def r3301 : Region := {r3286 with west := ((11/20),(-5/32))}
def r3302 : Region := {r3301 with hi := (11/512)}
def r3303 : Region := {r3302 with north := ((9/2),(-29/64))}
def r3305 : Region := {r3302 with south := ((9/2),(-29/64))}
def r3308 : Region := {r3301 with lo := (11/512)}
def r3309 : Region := {r3308 with north := ((9/2),(-29/64))}
def r3311 : Region := {r3308 with south := ((9/2),(-29/64))}
def r3319 : Region := {r3174 with south := ((9/2),(-7/16))}
def r3323 : Region := {r3173 with lo := (3/128)}
def p3324 : List ℕ := [0]
noncomputable def a3325 := keep p3324 a3172
def r3326 : Region := {r3323 with north := ((9/2),(-7/16))}
def r3327 : Region := {r3326 with east := ((11/20),(-3/16))}
def r3328 : Region := {r3327 with hi := (7/256)}
def r3329 : Region := {r3328 with north := ((9/2),(-15/32))}
def r3331 : Region := {r3328 with south := ((9/2),(-15/32))}
def r3332 : Region := {r3331 with east := ((11/20),(-7/32))}
def r3333 : Region := {r3332 with hi := (13/512)}
def r3334 : Region := {r3333 with north := ((9/2),(-29/64))}
def r3336 : Region := {r3333 with south := ((9/2),(-29/64))}
def r3339 : Region := {r3332 with lo := (13/512)}
def r3340 : Region := {r3339 with north := ((9/2),(-29/64))}
def r3342 : Region := {r3339 with south := ((9/2),(-29/64))}
def r3346 : Region := {r3331 with west := ((11/20),(-7/32))}
def r3347 : Region := {r3346 with hi := (13/512)}
def r3348 : Region := {r3347 with north := ((9/2),(-29/64))}
def r3350 : Region := {r3347 with south := ((9/2),(-29/64))}
def r3353 : Region := {r3346 with lo := (13/512)}
def r3354 : Region := {r3353 with north := ((9/2),(-29/64))}
def r3356 : Region := {r3353 with south := ((9/2),(-29/64))}
def r3362 : Region := {r3327 with lo := (7/256)}
def r3363 : Region := {r3362 with north := ((9/2),(-15/32))}
def r3365 : Region := {r3362 with south := ((9/2),(-15/32))}
def r3366 : Region := {r3365 with east := ((11/20),(-7/32))}
def r3367 : Region := {r3366 with hi := (15/512)}
def r3368 : Region := {r3367 with north := ((9/2),(-29/64))}
def r3370 : Region := {r3367 with south := ((9/2),(-29/64))}
def r3373 : Region := {r3366 with lo := (15/512)}
def r3376 : Region := {r3365 with west := ((11/20),(-7/32))}
def r3377 : Region := {r3376 with hi := (15/512)}
def r3378 : Region := {r3377 with north := ((9/2),(-29/64))}
def r3380 : Region := {r3377 with south := ((9/2),(-29/64))}
def r3383 : Region := {r3376 with lo := (15/512)}
def r3384 : Region := {r3383 with north := ((9/2),(-29/64))}
def r3386 : Region := {r3383 with south := ((9/2),(-29/64))}
def r3393 : Region := {r3326 with west := ((11/20),(-3/16))}
def r3394 : Region := {r3393 with hi := (7/256)}
def r3395 : Region := {r3394 with north := ((9/2),(-15/32))}
def r3397 : Region := {r3394 with south := ((9/2),(-15/32))}
def r3398 : Region := {r3397 with east := ((11/20),(-5/32))}
def r3399 : Region := {r3398 with hi := (13/512)}
def r3400 : Region := {r3399 with north := ((9/2),(-29/64))}
def r3402 : Region := {r3399 with south := ((9/2),(-29/64))}
def r3405 : Region := {r3398 with lo := (13/512)}
def r3406 : Region := {r3405 with north := ((9/2),(-29/64))}
def r3408 : Region := {r3405 with south := ((9/2),(-29/64))}
def r3412 : Region := {r3397 with west := ((11/20),(-5/32))}
def r3413 : Region := {r3412 with hi := (13/512)}
def r3414 : Region := {r3413 with north := ((9/2),(-29/64))}
def r3416 : Region := {r3413 with south := ((9/2),(-29/64))}
def r3419 : Region := {r3412 with lo := (13/512)}
def r3420 : Region := {r3419 with north := ((9/2),(-29/64))}
def r3422 : Region := {r3419 with south := ((9/2),(-29/64))}
def r3428 : Region := {r3393 with lo := (7/256)}
def r3429 : Region := {r3428 with north := ((9/2),(-15/32))}
def r3431 : Region := {r3428 with south := ((9/2),(-15/32))}
def r3432 : Region := {r3431 with east := ((11/20),(-5/32))}
def r3433 : Region := {r3432 with hi := (15/512)}
def r3434 : Region := {r3433 with north := ((9/2),(-29/64))}
def r3436 : Region := {r3433 with south := ((9/2),(-29/64))}
def r3439 : Region := {r3432 with lo := (15/512)}
def r3440 : Region := {r3439 with north := ((9/2),(-29/64))}
def r3442 : Region := {r3439 with south := ((9/2),(-29/64))}
def r3446 : Region := {r3431 with west := ((11/20),(-5/32))}
def r3447 : Region := {r3446 with hi := (15/512)}
def r3448 : Region := {r3447 with north := ((9/2),(-29/64))}
def r3450 : Region := {r3447 with south := ((9/2),(-29/64))}
def r3453 : Region := {r3446 with lo := (15/512)}
def r3454 : Region := {r3453 with north := ((9/2),(-29/64))}
def r3456 : Region := {r3453 with south := ((9/2),(-29/64))}
def r3464 : Region := {r3323 with south := ((9/2),(-7/16))}
def r3469 : Region := {r3170 with west := ((11/20),(-1/8))}
def r3470 : Region := {r3469 with hi := (3/128)}
def p3471 : List ℕ := [0]
noncomputable def a3472 := keep p3471 a3172
def r3473 : Region := {r3470 with north := ((9/2),(-7/16))}
def r3474 : Region := {r3473 with east := ((11/20),(-1/16))}
def r3475 : Region := {r3474 with hi := (5/256)}
def r3476 : Region := {r3475 with north := ((9/2),(-15/32))}
def r3478 : Region := {r3475 with south := ((9/2),(-15/32))}
def r3479 : Region := {r3478 with east := ((11/20),(-3/32))}
def r3480 : Region := {r3479 with hi := (9/512)}
def r3481 : Region := {r3480 with north := ((9/2),(-29/64))}
def r3483 : Region := {r3480 with south := ((9/2),(-29/64))}
def r3486 : Region := {r3479 with lo := (9/512)}
def r3487 : Region := {r3486 with north := ((9/2),(-29/64))}
def r3489 : Region := {r3486 with south := ((9/2),(-29/64))}
def r3493 : Region := {r3478 with west := ((11/20),(-3/32))}
def r3494 : Region := {r3493 with hi := (9/512)}
def r3495 : Region := {r3494 with north := ((9/2),(-29/64))}
def r3497 : Region := {r3494 with south := ((9/2),(-29/64))}
def r3500 : Region := {r3493 with lo := (9/512)}
def r3501 : Region := {r3500 with north := ((9/2),(-29/64))}
def r3503 : Region := {r3500 with south := ((9/2),(-29/64))}
def r3509 : Region := {r3474 with lo := (5/256)}
def r3510 : Region := {r3509 with north := ((9/2),(-15/32))}
def r3512 : Region := {r3509 with south := ((9/2),(-15/32))}
def r3513 : Region := {r3512 with east := ((11/20),(-3/32))}
def r3514 : Region := {r3513 with hi := (11/512)}
def r3515 : Region := {r3514 with north := ((9/2),(-29/64))}
def r3517 : Region := {r3514 with south := ((9/2),(-29/64))}
def r3520 : Region := {r3513 with lo := (11/512)}
def r3521 : Region := {r3520 with north := ((9/2),(-29/64))}
def r3523 : Region := {r3520 with south := ((9/2),(-29/64))}
def r3527 : Region := {r3512 with west := ((11/20),(-3/32))}
def r3528 : Region := {r3527 with hi := (11/512)}
def r3529 : Region := {r3528 with north := ((9/2),(-29/64))}
def r3531 : Region := {r3528 with south := ((9/2),(-29/64))}
def r3534 : Region := {r3527 with lo := (11/512)}
def r3535 : Region := {r3534 with north := ((9/2),(-29/64))}
def r3537 : Region := {r3534 with south := ((9/2),(-29/64))}
def r3544 : Region := {r3473 with west := ((11/20),(-1/16))}
def r3545 : Region := {r3544 with hi := (5/256)}
def p3546 : List ℕ := [1]
noncomputable def a3547 := keep p3546 a3472
def r3548 : Region := {r3545 with north := ((9/2),(-15/32))}
def r3550 : Region := {r3545 with south := ((9/2),(-15/32))}
def r3551 : Region := {r3550 with east := ((11/20),(-1/32))}
def r3552 : Region := {r3551 with hi := (9/512)}
def r3553 : Region := {r3552 with north := ((9/2),(-29/64))}
def r3555 : Region := {r3552 with south := ((9/2),(-29/64))}
def r3558 : Region := {r3551 with lo := (9/512)}
def r3559 : Region := {r3558 with north := ((9/2),(-29/64))}
def r3561 : Region := {r3558 with south := ((9/2),(-29/64))}
def r3565 : Region := {r3550 with west := ((11/20),(-1/32))}
def r3566 : Region := {r3565 with hi := (9/512)}
def r3567 : Region := {r3566 with north := ((9/2),(-29/64))}
def r3569 : Region := {r3566 with south := ((9/2),(-29/64))}
def r3572 : Region := {r3565 with lo := (9/512)}
def r3573 : Region := {r3572 with north := ((9/2),(-29/64))}
def r3575 : Region := {r3572 with south := ((9/2),(-29/64))}
def r3582 : Region := {r3544 with lo := (5/256)}
def r3583 : Region := {r3582 with north := ((9/2),(-15/32))}
def r3585 : Region := {r3582 with south := ((9/2),(-15/32))}
def r3586 : Region := {r3585 with east := ((11/20),(-1/32))}
def r3587 : Region := {r3586 with hi := (11/512)}
def p3588 : List ℕ := [1]
noncomputable def a3589 := keep p3588 a3472
def r3590 : Region := {r3587 with north := ((9/2),(-29/64))}
def r3592 : Region := {r3587 with south := ((9/2),(-29/64))}
def r3596 : Region := {r3586 with lo := (11/512)}
def r3597 : Region := {r3596 with north := ((9/2),(-29/64))}
def r3599 : Region := {r3596 with south := ((9/2),(-29/64))}
def r3603 : Region := {r3585 with west := ((11/20),(-1/32))}
def p3604 : List ℕ := [1]
noncomputable def a3605 := keep p3604 a3472
def r3606 : Region := {r3603 with hi := (11/512)}
def r3607 : Region := {r3606 with north := ((9/2),(-29/64))}
def r3609 : Region := {r3606 with south := ((9/2),(-29/64))}
def r3612 : Region := {r3603 with lo := (11/512)}
def r3613 : Region := {r3612 with north := ((9/2),(-29/64))}
def r3615 : Region := {r3612 with south := ((9/2),(-29/64))}
def r3624 : Region := {r3470 with south := ((9/2),(-7/16))}
def r3628 : Region := {r3469 with lo := (3/128)}
def p3629 : List ℕ := [0]
noncomputable def a3630 := keep p3629 a3172
def r3631 : Region := {r3628 with north := ((9/2),(-7/16))}
def r3632 : Region := {r3631 with east := ((11/20),(-1/16))}
def r3633 : Region := {r3632 with hi := (7/256)}
def r3634 : Region := {r3633 with north := ((9/2),(-15/32))}
def r3636 : Region := {r3633 with south := ((9/2),(-15/32))}
def r3637 : Region := {r3636 with east := ((11/20),(-3/32))}
def r3638 : Region := {r3637 with hi := (13/512)}
def r3639 : Region := {r3638 with north := ((9/2),(-29/64))}
def r3641 : Region := {r3638 with south := ((9/2),(-29/64))}
def r3644 : Region := {r3637 with lo := (13/512)}
def r3647 : Region := {r3636 with west := ((11/20),(-3/32))}
def r3648 : Region := {r3647 with hi := (13/512)}
def r3649 : Region := {r3648 with north := ((9/2),(-29/64))}
def r3651 : Region := {r3648 with south := ((9/2),(-29/64))}
def r3654 : Region := {r3647 with lo := (13/512)}
def r3659 : Region := {r3632 with lo := (7/256)}
def r3660 : Region := {r3659 with north := ((9/2),(-15/32))}
def r3662 : Region := {r3659 with south := ((9/2),(-15/32))}
def r3666 : Region := {r3631 with west := ((11/20),(-1/16))}
def r3667 : Region := {r3666 with hi := (7/256)}
def r3668 : Region := {r3667 with north := ((9/2),(-15/32))}
def r3670 : Region := {r3667 with south := ((9/2),(-15/32))}
def r3671 : Region := {r3670 with east := ((11/20),(-1/32))}
def r3673 : Region := {r3670 with west := ((11/20),(-1/32))}
def p3674 : List ℕ := [0,0]
noncomputable def a3675 := keep p3674 a3630
def r3680 : Region := {r3666 with lo := (7/256)}
def p3681 : List ℕ := [0]
noncomputable def a3682 := keep p3681 a3630
def r3683 : Region := {r3680 with north := ((9/2),(-15/32))}
def r3685 : Region := {r3680 with south := ((9/2),(-15/32))}
def r3691 : Region := {r3628 with south := ((9/2),(-7/16))}
def r3698 : Region := {r3167 with south := ((9/2),(-3/8))}
def p3699 : List ℕ := [0]
noncomputable def a3700 := keep p3699 a3169
def r3701 : Region := {r3698 with east := ((11/20),(-1/8))}
def r3702 : Region := {r3701 with hi := (3/128)}
def p3703 : List ℕ := [1]
noncomputable def a3704 := keep p3703 a3700
def r3705 : Region := {r3702 with north := ((9/2),(-5/16))}
def r3706 : Region := {r3705 with east := ((11/20),(-3/16))}
def r3707 : Region := {r3706 with hi := (5/256)}
def r3708 : Region := {r3707 with north := ((9/2),(-11/32))}
def r3710 : Region := {r3707 with south := ((9/2),(-11/32))}
def r3713 : Region := {r3706 with lo := (5/256)}
def r3714 : Region := {r3713 with north := ((9/2),(-11/32))}
def r3716 : Region := {r3713 with south := ((9/2),(-11/32))}
def r3720 : Region := {r3705 with west := ((11/20),(-3/16))}
def r3721 : Region := {r3720 with hi := (5/256)}
def r3722 : Region := {r3721 with north := ((9/2),(-11/32))}
def r3724 : Region := {r3721 with south := ((9/2),(-11/32))}
def r3727 : Region := {r3720 with lo := (5/256)}
def r3728 : Region := {r3727 with north := ((9/2),(-11/32))}
def r3730 : Region := {r3727 with south := ((9/2),(-11/32))}
def r3735 : Region := {r3702 with south := ((9/2),(-5/16))}
def r3739 : Region := {r3701 with lo := (3/128)}
def p3740 : List ℕ := [1]
noncomputable def a3741 := keep p3740 a3700
def r3742 : Region := {r3739 with north := ((9/2),(-5/16))}
def r3743 : Region := {r3742 with east := ((11/20),(-3/16))}
def r3744 : Region := {r3743 with hi := (7/256)}
def r3745 : Region := {r3744 with north := ((9/2),(-11/32))}
def r3747 : Region := {r3744 with south := ((9/2),(-11/32))}
def r3750 : Region := {r3743 with lo := (7/256)}
def r3753 : Region := {r3742 with west := ((11/20),(-3/16))}
def r3754 : Region := {r3753 with hi := (7/256)}
def r3755 : Region := {r3754 with north := ((9/2),(-11/32))}
def r3757 : Region := {r3754 with south := ((9/2),(-11/32))}
def r3760 : Region := {r3753 with lo := (7/256)}
def r3764 : Region := {r3739 with south := ((9/2),(-5/16))}
def r3769 : Region := {r3698 with west := ((11/20),(-1/8))}
def r3770 : Region := {r3769 with hi := (3/128)}
def p3771 : List ℕ := [1]
noncomputable def a3772 := keep p3771 a3700
def r3773 : Region := {r3770 with north := ((9/2),(-5/16))}
def r3774 : Region := {r3773 with east := ((11/20),(-1/16))}
def r3775 : Region := {r3774 with hi := (5/256)}
def r3776 : Region := {r3775 with north := ((9/2),(-11/32))}
def r3778 : Region := {r3775 with south := ((9/2),(-11/32))}
def r3781 : Region := {r3774 with lo := (5/256)}
def r3782 : Region := {r3781 with north := ((9/2),(-11/32))}
def r3784 : Region := {r3781 with south := ((9/2),(-11/32))}
def r3788 : Region := {r3773 with west := ((11/20),(-1/16))}
def r3789 : Region := {r3788 with hi := (5/256)}
def p3790 : List ℕ := [1]
noncomputable def a3791 := keep p3790 a3772
def r3792 : Region := {r3789 with north := ((9/2),(-11/32))}
def r3794 : Region := {r3789 with south := ((9/2),(-11/32))}
def r3798 : Region := {r3788 with lo := (5/256)}
def r3799 : Region := {r3798 with north := ((9/2),(-11/32))}
def r3801 : Region := {r3798 with south := ((9/2),(-11/32))}
def p3802 : List ℕ := [1]
noncomputable def a3803 := keep p3802 a3772
def r3809 : Region := {r3770 with south := ((9/2),(-5/16))}
def r3813 : Region := {r3769 with lo := (3/128)}
def p3814 : List ℕ := [1]
noncomputable def a3815 := keep p3814 a3700
def r3816 : Region := {r3813 with north := ((9/2),(-5/16))}
def r3817 : Region := {r3816 with east := ((11/20),(-1/16))}
def r3818 : Region := {r3817 with hi := (7/256)}
def r3819 : Region := {r3818 with north := ((9/2),(-11/32))}
def r3821 : Region := {r3818 with south := ((9/2),(-11/32))}
def r3824 : Region := {r3817 with lo := (7/256)}
def r3825 : Region := {r3824 with north := ((9/2),(-11/32))}
def r3827 : Region := {r3824 with south := ((9/2),(-11/32))}
def r3831 : Region := {r3816 with west := ((11/20),(-1/16))}
def r3832 : Region := {r3831 with hi := (7/256)}
def r3833 : Region := {r3832 with north := ((9/2),(-11/32))}
def r3835 : Region := {r3832 with south := ((9/2),(-11/32))}
def r3838 : Region := {r3831 with lo := (7/256)}
def r3839 : Region := {r3838 with north := ((9/2),(-11/32))}
def p3840 : List ℕ := [0]
noncomputable def a3841 := keep p3840 a3815
def r3844 : Region := {r3838 with south := ((9/2),(-11/32))}
def r3849 : Region := {r3813 with south := ((9/2),(-5/16))}
def r3861 : Region := {r0 with south := ((9/2),(-1/4))}
def p3862 : List ℕ := [2]
noncomputable def a3863 := keep p3862 a2
def r3864 : Region := {r3861 with east := ((11/20),(-1/4))}
def r3865 : Region := {r3864 with hi := (1/64)}
def p3866 : List ℕ := [0,2,0]
noncomputable def a3867 := keep p3866 a3863
def r3868 : Region := {r3865 with north := ((9/2),(-1/8))}
def r3869 : Region := {r3868 with east := ((11/20),(-3/8))}
def r3870 : Region := {r3869 with hi := (1/128)}
def p3871 : List ℕ := [0]
noncomputable def a3872 := keep p3871 a3867
def r3873 : Region := {r3870 with north := ((9/2),(-3/16))}
def r3875 : Region := {r3870 with south := ((9/2),(-3/16))}
def r3876 : Region := {r3875 with east := ((11/20),(-7/16))}
def r3877 : Region := {r3876 with hi := (1/256)}
def r3878 : Region := {r3877 with north := ((9/2),(-5/32))}
def r3880 : Region := {r3877 with south := ((9/2),(-5/32))}
def r3883 : Region := {r3876 with lo := (1/256)}
def r3884 : Region := {r3883 with north := ((9/2),(-5/32))}
def r3886 : Region := {r3883 with south := ((9/2),(-5/32))}
def r3890 : Region := {r3875 with west := ((11/20),(-7/16))}
def r3891 : Region := {r3890 with hi := (1/256)}
def r3892 : Region := {r3891 with north := ((9/2),(-5/32))}
def r3894 : Region := {r3891 with south := ((9/2),(-5/32))}
def r3897 : Region := {r3890 with lo := (1/256)}
def r3898 : Region := {r3897 with north := ((9/2),(-5/32))}
def r3900 : Region := {r3897 with south := ((9/2),(-5/32))}
def r3907 : Region := {r3869 with lo := (1/128)}
def p3908 : List ℕ := [0]
noncomputable def a3909 := keep p3908 a3867
def r3910 : Region := {r3907 with north := ((9/2),(-3/16))}
def r3912 : Region := {r3907 with south := ((9/2),(-3/16))}
def r3913 : Region := {r3912 with east := ((11/20),(-7/16))}
def r3914 : Region := {r3913 with hi := (3/256)}
def r3915 : Region := {r3914 with north := ((9/2),(-5/32))}
def r3917 : Region := {r3914 with south := ((9/2),(-5/32))}
def r3920 : Region := {r3913 with lo := (3/256)}
def r3921 : Region := {r3920 with north := ((9/2),(-5/32))}
def r3923 : Region := {r3920 with south := ((9/2),(-5/32))}
def r3927 : Region := {r3912 with west := ((11/20),(-7/16))}
def r3928 : Region := {r3927 with hi := (3/256)}
def r3929 : Region := {r3928 with north := ((9/2),(-5/32))}
def r3931 : Region := {r3928 with south := ((9/2),(-5/32))}
def r3934 : Region := {r3927 with lo := (3/256)}
def r3935 : Region := {r3934 with north := ((9/2),(-5/32))}
def r3937 : Region := {r3934 with south := ((9/2),(-5/32))}
def r3945 : Region := {r3868 with west := ((11/20),(-3/8))}
def r3946 : Region := {r3945 with hi := (1/128)}
def p3947 : List ℕ := [0]
noncomputable def a3948 := keep p3947 a3867
def r3949 : Region := {r3946 with north := ((9/2),(-3/16))}
def r3951 : Region := {r3946 with south := ((9/2),(-3/16))}
def r3952 : Region := {r3951 with east := ((11/20),(-5/16))}
def r3953 : Region := {r3952 with hi := (1/256)}
def p3954 : List ℕ := [1]
noncomputable def a3955 := keep p3954 a3948
def r3956 : Region := {r3953 with north := ((9/2),(-5/32))}
def r3958 : Region := {r3953 with south := ((9/2),(-5/32))}
def r3962 : Region := {r3952 with lo := (1/256)}
def r3963 : Region := {r3962 with north := ((9/2),(-5/32))}
def r3965 : Region := {r3962 with south := ((9/2),(-5/32))}
def r3969 : Region := {r3951 with west := ((11/20),(-5/16))}
def r3970 : Region := {r3969 with hi := (1/256)}
def p3971 : List ℕ := [1]
noncomputable def a3972 := keep p3971 a3948
def r3973 : Region := {r3970 with north := ((9/2),(-5/32))}
def r3975 : Region := {r3970 with south := ((9/2),(-5/32))}
def r3979 : Region := {r3969 with lo := (1/256)}
def r3980 : Region := {r3979 with north := ((9/2),(-5/32))}
def r3982 : Region := {r3979 with south := ((9/2),(-5/32))}
def r3989 : Region := {r3945 with lo := (1/128)}
def p3990 : List ℕ := [0]
noncomputable def a3991 := keep p3990 a3867
def r3992 : Region := {r3989 with north := ((9/2),(-3/16))}
def r3994 : Region := {r3989 with south := ((9/2),(-3/16))}
def r3995 : Region := {r3994 with east := ((11/20),(-5/16))}
def r3996 : Region := {r3995 with hi := (3/256)}
def r3997 : Region := {r3996 with north := ((9/2),(-5/32))}
def r3999 : Region := {r3996 with south := ((9/2),(-5/32))}
def r4002 : Region := {r3995 with lo := (3/256)}
def r4003 : Region := {r4002 with north := ((9/2),(-5/32))}
def r4005 : Region := {r4002 with south := ((9/2),(-5/32))}
def r4009 : Region := {r3994 with west := ((11/20),(-5/16))}
def r4010 : Region := {r4009 with hi := (3/256)}
def r4011 : Region := {r4010 with north := ((9/2),(-5/32))}
def r4013 : Region := {r4010 with south := ((9/2),(-5/32))}
def r4016 : Region := {r4009 with lo := (3/256)}
def r4017 : Region := {r4016 with north := ((9/2),(-5/32))}
def r4019 : Region := {r4016 with south := ((9/2),(-5/32))}
def r4028 : Region := {r3865 with south := ((9/2),(-1/8))}
def r4032 : Region := {r3864 with lo := (1/64)}
def r4033 : Region := {r4032 with north := ((9/2),(-1/8))}
def p4034 : List ℕ := [0]
noncomputable def a4035 := keep p4034 a3863
def r4036 : Region := {r4033 with east := ((11/20),(-3/8))}
def r4037 : Region := {r4036 with hi := (3/128)}
def p4038 : List ℕ := [2,0]
noncomputable def a4039 := keep p4038 a4035
def r4040 : Region := {r4037 with north := ((9/2),(-3/16))}
def r4042 : Region := {r4037 with south := ((9/2),(-3/16))}
def r4043 : Region := {r4042 with east := ((11/20),(-7/16))}
def r4044 : Region := {r4043 with hi := (5/256)}
def p4045 : List ℕ := [0]
noncomputable def a4046 := keep p4045 a4039
def r4047 : Region := {r4044 with north := ((9/2),(-5/32))}
def r4049 : Region := {r4044 with south := ((9/2),(-5/32))}
def r4053 : Region := {r4043 with lo := (5/256)}
def p4054 : List ℕ := [0]
noncomputable def a4055 := keep p4054 a4039
def r4059 : Region := {r4042 with west := ((11/20),(-7/16))}
def p4060 : List ℕ := [0]
noncomputable def a4061 := keep p4060 a4039
def r4062 : Region := {r4059 with hi := (5/256)}
def r4063 : Region := {r4062 with north := ((9/2),(-5/32))}
def r4065 : Region := {r4062 with south := ((9/2),(-5/32))}
def r4068 : Region := {r4059 with lo := (5/256)}
def r4075 : Region := {r4036 with lo := (3/128)}
def r4076 : Region := {r4075 with north := ((9/2),(-3/16))}
def p4077 : List ℕ := [2]
noncomputable def a4078 := keep p4077 a4035
def r4081 : Region := {r4075 with south := ((9/2),(-3/16))}
def r4085 : Region := {r4033 with west := ((11/20),(-3/8))}
def p4086 : List ℕ := [3]
noncomputable def a4087 := keep p4086 a4035
def r4088 : Region := {r4085 with hi := (3/128)}
def p4089 : List ℕ := [0,1]
noncomputable def a4090 := keep p4089 a4087
def r4091 : Region := {r4088 with north := ((9/2),(-3/16))}
def r4093 : Region := {r4088 with south := ((9/2),(-3/16))}
def r4094 : Region := {r4093 with east := ((11/20),(-5/16))}
def r4095 : Region := {r4094 with hi := (5/256)}
def r4096 : Region := {r4095 with north := ((9/2),(-5/32))}
def r4098 : Region := {r4095 with south := ((9/2),(-5/32))}
def r4101 : Region := {r4094 with lo := (5/256)}
def r4102 : Region := {r4101 with north := ((9/2),(-5/32))}
def r4104 : Region := {r4101 with south := ((9/2),(-5/32))}
def r4108 : Region := {r4093 with west := ((11/20),(-5/16))}
def r4109 : Region := {r4108 with hi := (5/256)}
def r4110 : Region := {r4109 with north := ((9/2),(-5/32))}
def r4112 : Region := {r4109 with south := ((9/2),(-5/32))}
def r4115 : Region := {r4108 with lo := (5/256)}
def r4116 : Region := {r4115 with north := ((9/2),(-5/32))}
def r4118 : Region := {r4115 with south := ((9/2),(-5/32))}
def r4125 : Region := {r4085 with lo := (3/128)}
def p4126 : List ℕ := [0]
noncomputable def a4127 := keep p4126 a4087
def r4128 : Region := {r4125 with north := ((9/2),(-3/16))}
def p4129 : List ℕ := [1]
noncomputable def a4130 := keep p4129 a4127
def r4133 : Region := {r4125 with south := ((9/2),(-3/16))}
def r4141 : Region := {r4032 with south := ((9/2),(-1/8))}
def r4145 : Region := {r3861 with west := ((11/20),(-1/4))}
def p4146 : List ℕ := [4]
noncomputable def a4147 := keep p4146 a3863
def r4148 : Region := {r4145 with hi := (1/64)}
def p4149 : List ℕ := [0,0,1]
noncomputable def a4150 := keep p4149 a4147
def r4151 : Region := {r4148 with north := ((9/2),(-1/8))}
def r4152 : Region := {r4151 with east := ((11/20),(-1/8))}
def r4153 : Region := {r4152 with hi := (1/128)}
def r4154 : Region := {r4153 with north := ((9/2),(-3/16))}
def r4156 : Region := {r4153 with south := ((9/2),(-3/16))}
def r4157 : Region := {r4156 with east := ((11/20),(-3/16))}
def r4158 : Region := {r4157 with hi := (1/256)}
def p4159 : List ℕ := [1]
noncomputable def a4160 := keep p4159 a4150
def r4161 : Region := {r4158 with north := ((9/2),(-5/32))}
def r4163 : Region := {r4158 with south := ((9/2),(-5/32))}
def r4167 : Region := {r4157 with lo := (1/256)}
def r4168 : Region := {r4167 with north := ((9/2),(-5/32))}
def r4170 : Region := {r4167 with south := ((9/2),(-5/32))}
def r4174 : Region := {r4156 with west := ((11/20),(-3/16))}
def p4175 : List ℕ := [1]
noncomputable def a4176 := keep p4175 a4150
def r4177 : Region := {r4174 with hi := (1/256)}
def r4178 : Region := {r4177 with north := ((9/2),(-5/32))}
def r4180 : Region := {r4177 with south := ((9/2),(-5/32))}
def r4183 : Region := {r4174 with lo := (1/256)}
def r4184 : Region := {r4183 with north := ((9/2),(-5/32))}
def r4186 : Region := {r4183 with south := ((9/2),(-5/32))}
def r4193 : Region := {r4152 with lo := (1/128)}
def r4194 : Region := {r4193 with north := ((9/2),(-3/16))}
def r4196 : Region := {r4193 with south := ((9/2),(-3/16))}
def r4197 : Region := {r4196 with east := ((11/20),(-3/16))}
def r4198 : Region := {r4197 with hi := (3/256)}
def r4199 : Region := {r4198 with north := ((9/2),(-5/32))}
def r4201 : Region := {r4198 with south := ((9/2),(-5/32))}
def r4204 : Region := {r4197 with lo := (3/256)}
def r4205 : Region := {r4204 with north := ((9/2),(-5/32))}
def r4207 : Region := {r4204 with south := ((9/2),(-5/32))}
def r4211 : Region := {r4196 with west := ((11/20),(-3/16))}
def r4212 : Region := {r4211 with hi := (3/256)}
def r4213 : Region := {r4212 with north := ((9/2),(-5/32))}
def r4215 : Region := {r4212 with south := ((9/2),(-5/32))}
def r4218 : Region := {r4211 with lo := (3/256)}
def r4219 : Region := {r4218 with north := ((9/2),(-5/32))}
def r4221 : Region := {r4218 with south := ((9/2),(-5/32))}
def r4228 : Region := {r4151 with west := ((11/20),(-1/8))}
def r4229 : Region := {r4228 with hi := (1/128)}
def p4230 : List ℕ := [1]
noncomputable def a4231 := keep p4230 a4150
def r4232 : Region := {r4229 with north := ((9/2),(-3/16))}
def r4234 : Region := {r4229 with south := ((9/2),(-3/16))}
def r4235 : Region := {r4234 with east := ((11/20),(-1/16))}
def r4236 : Region := {r4235 with hi := (1/256)}
def r4237 : Region := {r4236 with north := ((9/2),(-5/32))}
def r4239 : Region := {r4236 with south := ((9/2),(-5/32))}
def r4242 : Region := {r4235 with lo := (1/256)}
def r4243 : Region := {r4242 with north := ((9/2),(-5/32))}
def r4245 : Region := {r4242 with south := ((9/2),(-5/32))}
def r4249 : Region := {r4234 with west := ((11/20),(-1/16))}
def r4250 : Region := {r4249 with hi := (1/256)}
def r4251 : Region := {r4250 with north := ((9/2),(-5/32))}
def r4253 : Region := {r4250 with south := ((9/2),(-5/32))}
def r4256 : Region := {r4249 with lo := (1/256)}
def r4257 : Region := {r4256 with north := ((9/2),(-5/32))}
def r4259 : Region := {r4256 with south := ((9/2),(-5/32))}
def r4266 : Region := {r4228 with lo := (1/128)}
def r4267 : Region := {r4266 with north := ((9/2),(-3/16))}
def r4269 : Region := {r4266 with south := ((9/2),(-3/16))}
def r4270 : Region := {r4269 with east := ((11/20),(-1/16))}
def r4271 : Region := {r4270 with hi := (3/256)}
def p4272 : List ℕ := [1]
noncomputable def a4273 := keep p4272 a4150
def r4274 : Region := {r4271 with north := ((9/2),(-5/32))}
def r4276 : Region := {r4271 with south := ((9/2),(-5/32))}
def r4280 : Region := {r4270 with lo := (3/256)}
def r4281 : Region := {r4280 with north := ((9/2),(-5/32))}
def r4283 : Region := {r4280 with south := ((9/2),(-5/32))}
def r4287 : Region := {r4269 with west := ((11/20),(-1/16))}
def p4288 : List ℕ := [1]
noncomputable def a4289 := keep p4288 a4150
def r4290 : Region := {r4287 with hi := (3/256)}
def r4291 : Region := {r4290 with north := ((9/2),(-5/32))}
def r4293 : Region := {r4290 with south := ((9/2),(-5/32))}
def r4296 : Region := {r4287 with lo := (3/256)}
def r4304 : Region := {r4148 with south := ((9/2),(-1/8))}
def r4308 : Region := {r4145 with lo := (1/64)}
def p4309 : List ℕ := [1]
noncomputable def a4310 := keep p4309 a4147
def r4311 : Region := {r4308 with north := ((9/2),(-1/8))}
def p4312 : List ℕ := [0]
noncomputable def a4313 := keep p4312 a4310
def r4314 : Region := {r4311 with east := ((11/20),(-1/8))}
def r4315 : Region := {r4314 with hi := (3/128)}
def p4316 : List ℕ := [1]
noncomputable def a4317 := keep p4316 a4313
def r4318 : Region := {r4315 with north := ((9/2),(-3/16))}
def r4320 : Region := {r4315 with south := ((9/2),(-3/16))}
def r4321 : Region := {r4320 with east := ((11/20),(-3/16))}
def r4322 : Region := {r4321 with hi := (5/256)}
def r4323 : Region := {r4322 with north := ((9/2),(-5/32))}
def r4325 : Region := {r4322 with south := ((9/2),(-5/32))}
def r4328 : Region := {r4321 with lo := (5/256)}
def r4331 : Region := {r4320 with west := ((11/20),(-3/16))}
def r4336 : Region := {r4314 with lo := (3/128)}
def r4339 : Region := {r4311 with west := ((11/20),(-1/8))}
def r4343 : Region := {r4308 with south := ((9/2),(-1/8))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21h2.S_10_89
