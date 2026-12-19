import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s4.S_50_90
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,0,7,8,6,8,18,4,17,2,12,6,12,0,14,5,0,1,16,0,7,4,11,17,20,12,6,9,6,0,6,14,0,8,13,3,0,5,16,0,10,0,5,9,18,16,14,0,22,5,1,8,7,2,7,7,17,3,2,4,1,12,11,9,0,2,8,22,2,2,7,22,11,10,1,3,0,4,5,7,11,9,2,14,15,1,2,4,1,8,7,8,10,4,3,0,13,5,1,1,12,2,0,6,1,2,9,3,15,5,9,5,0,0,5,6,4,2,25,1,6,10,17,14,3,8,12,0,6,2,38,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 90 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,1,0,1,0,1,0,1,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,1,0,0,0,0,0,0,1,0,2,0,2,0,1,0,0,0,1,3,0,0,2,0,2,1,1,1,0,1,0,0,0,0,2,3,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [10,29]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(1/4))}
def p7 : List ℕ := [13,3]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,2,3,0,6,1,0,6,0,2,5]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((9/2),(1/8))}
def p13 : List ℕ := [15]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with east := ((5/2),(1/8))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [7,2,1,9]
noncomputable def a18 := keep p17 a14
def r19 : Region := {r16 with north := ((9/2),(1/16))}
def r21 : Region := {r16 with south := ((9/2),(1/16))}
def r22 : Region := {r21 with east := ((5/2),(1/16))}
def r23 : Region := {r22 with hi := (1/256)}
def r24 : Region := {r23 with north := ((9/2),(3/32))}
def r26 : Region := {r23 with south := ((9/2),(3/32))}
def r29 : Region := {r22 with lo := (1/256)}
def r30 : Region := {r29 with north := ((9/2),(3/32))}
def r32 : Region := {r29 with south := ((9/2),(3/32))}
def r36 : Region := {r21 with west := ((5/2),(1/16))}
def r37 : Region := {r36 with hi := (1/256)}
def r38 : Region := {r37 with north := ((9/2),(3/32))}
def r40 : Region := {r37 with south := ((9/2),(3/32))}
def r43 : Region := {r36 with lo := (1/256)}
def r44 : Region := {r43 with north := ((9/2),(3/32))}
def r46 : Region := {r43 with south := ((9/2),(3/32))}
def r53 : Region := {r15 with lo := (1/128)}
def r54 : Region := {r53 with north := ((9/2),(1/16))}
def r56 : Region := {r53 with south := ((9/2),(1/16))}
def r57 : Region := {r56 with east := ((5/2),(1/16))}
def p58 : List ℕ := [22]
noncomputable def a59 := keep p58 a14
def r60 : Region := {r57 with hi := (3/256)}
def p61 : List ℕ := [7,4]
noncomputable def a62 := keep p61 a59
def r63 : Region := {r60 with north := ((9/2),(3/32))}
def r65 : Region := {r60 with south := ((9/2),(3/32))}
def r69 : Region := {r57 with lo := (3/256)}
def p70 : List ℕ := [6,7,0,0,5]
noncomputable def a71 := keep p70 a59
def r72 : Region := {r69 with north := ((9/2),(3/32))}
def r74 : Region := {r69 with south := ((9/2),(3/32))}
def p75 : List ℕ := [11]
noncomputable def a76 := keep p75 a71
def r83 : Region := {r56 with west := ((5/2),(1/16))}
def r84 : Region := {r83 with hi := (3/256)}
def p85 : List ℕ := [7,4,9]
noncomputable def a86 := keep p85 a14
def r87 : Region := {r84 with north := ((9/2),(3/32))}
def r89 : Region := {r84 with south := ((9/2),(3/32))}
def r93 : Region := {r83 with lo := (3/256)}
def p94 : List ℕ := [6,7,1]
noncomputable def a95 := keep p94 a14
def r102 : Region := {r12 with west := ((5/2),(1/8))}
def r103 : Region := {r102 with hi := (1/128)}
def p104 : List ℕ := [7,2,1,9]
noncomputable def a105 := keep p104 a14
def r106 : Region := {r103 with north := ((9/2),(1/16))}
def r107 : Region := {r106 with east := ((5/2),(3/16))}
def r109 : Region := {r106 with west := ((5/2),(3/16))}
def r112 : Region := {r103 with south := ((9/2),(1/16))}
def r113 : Region := {r112 with east := ((5/2),(3/16))}
def r114 : Region := {r113 with hi := (1/256)}
def r115 : Region := {r114 with north := ((9/2),(3/32))}
def r117 : Region := {r114 with south := ((9/2),(3/32))}
def r120 : Region := {r113 with lo := (1/256)}
def r123 : Region := {r112 with west := ((5/2),(3/16))}
def r124 : Region := {r123 with hi := (1/256)}
def r125 : Region := {r124 with north := ((9/2),(3/32))}
def r127 : Region := {r124 with south := ((9/2),(3/32))}
def r130 : Region := {r123 with lo := (1/256)}
def r131 : Region := {r130 with north := ((9/2),(3/32))}
def r133 : Region := {r130 with south := ((9/2),(3/32))}
def r140 : Region := {r102 with lo := (1/128)}
def p141 : List ℕ := [7]
noncomputable def a142 := keep p141 a14
def r143 : Region := {r140 with north := ((9/2),(1/16))}
def r144 : Region := {r143 with east := ((5/2),(3/16))}
def r146 : Region := {r143 with west := ((5/2),(3/16))}
def r149 : Region := {r140 with south := ((9/2),(1/16))}
def r150 : Region := {r149 with east := ((5/2),(3/16))}
def r151 : Region := {r150 with hi := (3/256)}
def p152 : List ℕ := [9,1,9]
noncomputable def a153 := keep p152 a142
def r156 : Region := {r150 with lo := (3/256)}
def p157 : List ℕ := [6,6]
noncomputable def a158 := keep p157 a142
def r162 : Region := {r149 with west := ((5/2),(3/16))}
def r163 : Region := {r162 with hi := (3/256)}
def p164 : List ℕ := [9,1]
noncomputable def a165 := keep p164 a142
def r166 : Region := {r163 with north := ((9/2),(3/32))}
def r168 : Region := {r163 with south := ((9/2),(3/32))}
def r172 : Region := {r162 with lo := (3/256)}
def p173 : List ℕ := [6,2,3]
noncomputable def a174 := keep p173 a142
def r184 : Region := {r9 with south := ((9/2),(1/8))}
def r185 : Region := {r184 with east := ((5/2),(1/8))}
def r186 : Region := {r185 with hi := (1/128)}
def p187 : List ℕ := [7,2,1,2,7]
noncomputable def a188 := keep p187 a11
def r189 : Region := {r186 with north := ((9/2),(3/16))}
def r191 : Region := {r186 with south := ((9/2),(3/16))}
def r195 : Region := {r185 with lo := (1/128)}
def p196 : List ℕ := [15]
noncomputable def a197 := keep p196 a11
def r198 : Region := {r195 with north := ((9/2),(3/16))}
def r200 : Region := {r195 with south := ((9/2),(3/16))}
def p201 : List ℕ := [12]
noncomputable def a202 := keep p201 a197
def r208 : Region := {r184 with west := ((5/2),(1/8))}
def r209 : Region := {r208 with hi := (1/128)}
def p210 : List ℕ := [7,2,1,2,7]
noncomputable def a211 := keep p210 a11
def r212 : Region := {r209 with north := ((9/2),(3/16))}
def r213 : Region := {r212 with east := ((5/2),(3/16))}
def r215 : Region := {r212 with west := ((5/2),(3/16))}
def r218 : Region := {r209 with south := ((9/2),(3/16))}
def r219 : Region := {r218 with east := ((5/2),(3/16))}
def r221 : Region := {r218 with west := ((5/2),(3/16))}
def r226 : Region := {r208 with lo := (1/128)}
def p227 : List ℕ := [7,7]
noncomputable def a228 := keep p227 a11
def r229 : Region := {r226 with north := ((9/2),(3/16))}
def r230 : Region := {r229 with east := ((5/2),(3/16))}
def r232 : Region := {r229 with west := ((5/2),(3/16))}
def r235 : Region := {r226 with south := ((9/2),(3/16))}
def p236 : List ℕ := [11]
noncomputable def a237 := keep p236 a228
def r238 : Region := {r235 with east := ((5/2),(3/16))}
def r240 : Region := {r235 with west := ((5/2),(3/16))}
def r250 : Region := {r6 with lo := (1/64)}
def p251 : List ℕ := [1,6,0,16,3]
noncomputable def a252 := keep p251 a8
def r253 : Region := {r250 with north := ((9/2),(1/8))}
def p254 : List ℕ := [15,3,0,2,7]
noncomputable def a255 := keep p254 a252
def r256 : Region := {r253 with east := ((5/2),(1/8))}
def p257 : List ℕ := [19]
noncomputable def a258 := keep p257 a255
def r259 : Region := {r256 with hi := (3/128)}
def p260 : List ℕ := [0,2,4,4,1,2]
noncomputable def a261 := keep p260 a258
def r262 : Region := {r259 with north := ((9/2),(1/16))}
def r264 : Region := {r259 with south := ((9/2),(1/16))}
def r265 : Region := {r264 with east := ((5/2),(1/16))}
def p266 : List ℕ := [8,10]
noncomputable def a267 := keep p266 a261
def r268 : Region := {r265 with hi := (5/256)}
def r269 : Region := {r268 with north := ((9/2),(3/32))}
def r271 : Region := {r268 with south := ((9/2),(3/32))}
def p272 : List ℕ := [16]
noncomputable def a273 := keep p272 a267
def r277 : Region := {r265 with lo := (5/256)}
def p278 : List ℕ := [16]
noncomputable def a279 := keep p278 a267
def r284 : Region := {r264 with west := ((5/2),(1/16))}
def r289 : Region := {r256 with lo := (3/128)}
def p290 : List ℕ := [8,2,6,4,1]
noncomputable def a291 := keep p290 a258
def r296 : Region := {r253 with west := ((5/2),(1/8))}
def p297 : List ℕ := [3,11]
noncomputable def a298 := keep p297 a255
def r299 : Region := {r296 with hi := (3/128)}
def p300 : List ℕ := [0,6,4]
noncomputable def a301 := keep p300 a298
def r302 : Region := {r299 with north := ((9/2),(1/16))}
def r304 : Region := {r299 with south := ((9/2),(1/16))}
def r305 : Region := {r304 with east := ((5/2),(3/16))}
def r307 : Region := {r304 with west := ((5/2),(3/16))}
def r312 : Region := {r296 with lo := (3/128)}
def p313 : List ℕ := [7,4,4,4]
noncomputable def a314 := keep p313 a298
def r315 : Region := {r312 with north := ((9/2),(1/16))}
def p316 : List ℕ := [0,5,1]
noncomputable def a317 := keep p316 a314
def r320 : Region := {r312 with south := ((9/2),(1/16))}
def r321 : Region := {r320 with east := ((5/2),(3/16))}
def p322 : List ℕ := [14]
noncomputable def a323 := keep p322 a314
def r326 : Region := {r320 with west := ((5/2),(3/16))}
def r335 : Region := {r250 with south := ((9/2),(1/8))}
def p336 : List ℕ := [28]
noncomputable def a337 := keep p336 a252
def r338 : Region := {r335 with east := ((5/2),(1/8))}
def p339 : List ℕ := [22]
noncomputable def a340 := keep p339 a337
def r341 : Region := {r338 with hi := (3/128)}
def p342 : List ℕ := [3,9,1,0,3,0,0,6]
noncomputable def a343 := keep p342 a340
def r344 : Region := {r341 with north := ((9/2),(3/16))}
def r346 : Region := {r341 with south := ((9/2),(3/16))}
def r350 : Region := {r338 with lo := (3/128)}
def p351 : List ℕ := [11,8,0,6]
noncomputable def a352 := keep p351 a340
def r353 : Region := {r350 with north := ((9/2),(3/16))}
def p354 : List ℕ := [8,9,0]
noncomputable def a355 := keep p354 a352
def r358 : Region := {r350 with south := ((9/2),(3/16))}
def p359 : List ℕ := [1]
noncomputable def a360 := keep p359 a352
def r367 : Region := {r335 with west := ((5/2),(1/8))}
def p368 : List ℕ := [3,9,2]
noncomputable def a369 := keep p368 a337
def r370 : Region := {r367 with hi := (3/128)}
def p371 : List ℕ := [13,3,2,6]
noncomputable def a372 := keep p371 a369
def r373 : Region := {r370 with north := ((9/2),(3/16))}
def r374 : Region := {r373 with east := ((5/2),(3/16))}
def r376 : Region := {r373 with west := ((5/2),(3/16))}
def r379 : Region := {r370 with south := ((9/2),(3/16))}
def r380 : Region := {r379 with east := ((5/2),(3/16))}
def r382 : Region := {r379 with west := ((5/2),(3/16))}
def r387 : Region := {r367 with lo := (3/128)}
def p388 : List ℕ := [17]
noncomputable def a389 := keep p388 a369
def r390 : Region := {r387 with north := ((9/2),(3/16))}
def p391 : List ℕ := [7,8,1,0]
noncomputable def a392 := keep p391 a389
def r395 : Region := {r387 with south := ((9/2),(3/16))}
def p396 : List ℕ := [1]
noncomputable def a397 := keep p396 a389
def r398 : Region := {r395 with east := ((5/2),(3/16))}
def p399 : List ℕ := [16,0]
noncomputable def a400 := keep p399 a397
def r403 : Region := {r395 with west := ((5/2),(3/16))}
def r417 : Region := {r3 with west := ((5/2),(1/4))}
def r418 : Region := {r417 with hi := (1/64)}
def p419 : List ℕ := [0,0,2,3,4,3,0,1,0,6,0,2,5]
noncomputable def a420 := keep p419 a5
def r421 : Region := {r418 with north := ((9/2),(1/8))}
def p422 : List ℕ := [16]
noncomputable def a423 := keep p422 a420
def r424 : Region := {r421 with east := ((5/2),(3/8))}
def p425 : List ℕ := [5]
noncomputable def a426 := keep p425 a423
def r427 : Region := {r424 with hi := (1/128)}
def p428 : List ℕ := [7,2,1,9]
noncomputable def a429 := keep p428 a426
def r430 : Region := {r427 with north := ((9/2),(1/16))}
def r432 : Region := {r427 with south := ((9/2),(1/16))}
def r433 : Region := {r432 with east := ((5/2),(5/16))}
def r434 : Region := {r433 with hi := (1/256)}
def r435 : Region := {r434 with north := ((9/2),(3/32))}
def r437 : Region := {r434 with south := ((9/2),(3/32))}
def r440 : Region := {r433 with lo := (1/256)}
def r441 : Region := {r440 with north := ((9/2),(3/32))}
def r443 : Region := {r440 with south := ((9/2),(3/32))}
def r447 : Region := {r432 with west := ((5/2),(5/16))}
def r448 : Region := {r447 with hi := (1/256)}
def r449 : Region := {r448 with north := ((9/2),(3/32))}
def r451 : Region := {r448 with south := ((9/2),(3/32))}
def r454 : Region := {r447 with lo := (1/256)}
def r455 : Region := {r454 with north := ((9/2),(3/32))}
def r457 : Region := {r454 with south := ((9/2),(3/32))}
def r464 : Region := {r424 with lo := (1/128)}
def p465 : List ℕ := [7,2]
noncomputable def a466 := keep p465 a426
def r467 : Region := {r464 with north := ((9/2),(1/16))}
def r469 : Region := {r464 with south := ((9/2),(1/16))}
def r470 : Region := {r469 with east := ((5/2),(5/16))}
def r471 : Region := {r470 with hi := (3/256)}
def p472 : List ℕ := [10]
noncomputable def a473 := keep p472 a466
def r474 : Region := {r471 with north := ((9/2),(3/32))}
def r476 : Region := {r471 with south := ((9/2),(3/32))}
def r480 : Region := {r470 with lo := (3/256)}
def p481 : List ℕ := [6,5]
noncomputable def a482 := keep p481 a466
def r483 : Region := {r480 with north := ((9/2),(3/32))}
def r485 : Region := {r480 with south := ((9/2),(3/32))}
def r490 : Region := {r469 with west := ((5/2),(5/16))}
def r491 : Region := {r490 with hi := (3/256)}
def p492 : List ℕ := [10]
noncomputable def a493 := keep p492 a466
def r494 : Region := {r491 with north := ((9/2),(3/32))}
def r496 : Region := {r491 with south := ((9/2),(3/32))}
def r500 : Region := {r490 with lo := (3/256)}
def p501 : List ℕ := [6,5]
noncomputable def a502 := keep p501 a466
def r503 : Region := {r500 with north := ((9/2),(3/32))}
def r505 : Region := {r500 with south := ((9/2),(3/32))}
def r515 : Region := {r421 with west := ((5/2),(3/8))}
def r516 : Region := {r515 with hi := (1/128)}
def p517 : List ℕ := [5,2,2,1]
noncomputable def a518 := keep p517 a423
def r519 : Region := {r516 with north := ((9/2),(1/16))}
def r521 : Region := {r516 with south := ((9/2),(1/16))}
def r522 : Region := {r521 with east := ((5/2),(7/16))}
def p523 : List ℕ := [19]
noncomputable def a524 := keep p523 a518
def r525 : Region := {r522 with hi := (1/256)}
def r526 : Region := {r525 with north := ((9/2),(3/32))}
def r528 : Region := {r525 with south := ((9/2),(3/32))}
def r529 : Region := {r528 with east := ((5/2),(13/32))}
def r531 : Region := {r528 with west := ((5/2),(13/32))}
def r535 : Region := {r522 with lo := (1/256)}
def r536 : Region := {r535 with north := ((9/2),(3/32))}
def r538 : Region := {r535 with south := ((9/2),(3/32))}
def r539 : Region := {r538 with east := ((5/2),(13/32))}
def r541 : Region := {r538 with west := ((5/2),(13/32))}
def r547 : Region := {r521 with west := ((5/2),(7/16))}
def r548 : Region := {r547 with hi := (1/256)}
def p549 : List ℕ := [19]
noncomputable def a550 := keep p549 a518
def r551 : Region := {r548 with north := ((9/2),(3/32))}
def r553 : Region := {r548 with south := ((9/2),(3/32))}
def r554 : Region := {r553 with east := ((5/2),(15/32))}
def r556 : Region := {r553 with west := ((5/2),(15/32))}
def r557 : Region := {r556 with hi := (1/512)}
def r558 : Region := {r557 with north := ((9/2),(7/64))}
def r560 : Region := {r557 with south := ((9/2),(7/64))}
def r563 : Region := {r556 with lo := (1/512)}
def r564 : Region := {r563 with north := ((9/2),(7/64))}
def r566 : Region := {r563 with south := ((9/2),(7/64))}
def r573 : Region := {r547 with lo := (1/256)}
def r574 : Region := {r573 with north := ((9/2),(3/32))}
def r576 : Region := {r573 with south := ((9/2),(3/32))}
def r583 : Region := {r515 with lo := (1/128)}
def p584 : List ℕ := [5,2,2]
noncomputable def a585 := keep p584 a423
def r586 : Region := {r583 with north := ((9/2),(1/16))}
def r588 : Region := {r583 with south := ((9/2),(1/16))}
def r589 : Region := {r588 with east := ((5/2),(7/16))}
def r590 : Region := {r589 with hi := (3/256)}
def p591 : List ℕ := [10]
noncomputable def a592 := keep p591 a585
def r593 : Region := {r590 with north := ((9/2),(3/32))}
def r595 : Region := {r590 with south := ((9/2),(3/32))}
def r596 : Region := {r595 with east := ((5/2),(13/32))}
def r598 : Region := {r595 with west := ((5/2),(13/32))}
def r603 : Region := {r589 with lo := (3/256)}
def p604 : List ℕ := [6,5,4]
noncomputable def a605 := keep p604 a585
def r606 : Region := {r603 with north := ((9/2),(3/32))}
def r608 : Region := {r603 with south := ((9/2),(3/32))}
def r613 : Region := {r588 with west := ((5/2),(7/16))}
def r614 : Region := {r613 with hi := (3/256)}
def p615 : List ℕ := [10]
noncomputable def a616 := keep p615 a585
def r617 : Region := {r614 with north := ((9/2),(3/32))}
def r619 : Region := {r614 with south := ((9/2),(3/32))}
def r623 : Region := {r613 with lo := (3/256)}
def p624 : List ℕ := [6,5,4]
noncomputable def a625 := keep p624 a585
def r626 : Region := {r623 with north := ((9/2),(3/32))}
def r628 : Region := {r623 with south := ((9/2),(3/32))}
def r639 : Region := {r418 with south := ((9/2),(1/8))}
def r640 : Region := {r639 with east := ((5/2),(3/8))}
def p641 : List ℕ := [5]
noncomputable def a642 := keep p641 a420
def r643 : Region := {r640 with hi := (1/128)}
def p644 : List ℕ := [7,2,1,2,7]
noncomputable def a645 := keep p644 a642
def r646 : Region := {r643 with north := ((9/2),(3/16))}
def r648 : Region := {r643 with south := ((9/2),(3/16))}
def r649 : Region := {r648 with east := ((5/2),(5/16))}
def r651 : Region := {r648 with west := ((5/2),(5/16))}
def r656 : Region := {r640 with lo := (1/128)}
def p657 : List ℕ := [7,2,4]
noncomputable def a658 := keep p657 a642
def r659 : Region := {r656 with north := ((9/2),(3/16))}
def r660 : Region := {r659 with east := ((5/2),(5/16))}
def r662 : Region := {r659 with west := ((5/2),(5/16))}
def r665 : Region := {r656 with south := ((9/2),(3/16))}
def p666 : List ℕ := [10]
noncomputable def a667 := keep p666 a658
def r668 : Region := {r665 with east := ((5/2),(5/16))}
def r670 : Region := {r665 with west := ((5/2),(5/16))}
def r678 : Region := {r639 with west := ((5/2),(3/8))}
def r679 : Region := {r678 with hi := (1/128)}
def p680 : List ℕ := [5,2,2,1,2]
noncomputable def a681 := keep p680 a420
def r682 : Region := {r679 with north := ((9/2),(3/16))}
def r684 : Region := {r679 with south := ((9/2),(3/16))}
def r685 : Region := {r684 with east := ((5/2),(7/16))}
def p686 : List ℕ := [19]
noncomputable def a687 := keep p686 a681
def r688 : Region := {r685 with hi := (1/256)}
def r689 : Region := {r688 with north := ((9/2),(7/32))}
def r691 : Region := {r688 with south := ((9/2),(7/32))}
def r694 : Region := {r685 with lo := (1/256)}
def r695 : Region := {r694 with north := ((9/2),(7/32))}
def r697 : Region := {r694 with south := ((9/2),(7/32))}
def r702 : Region := {r684 with west := ((5/2),(7/16))}
def r707 : Region := {r678 with lo := (1/128)}
def p708 : List ℕ := [5,2,2,4]
noncomputable def a709 := keep p708 a420
def r710 : Region := {r707 with north := ((9/2),(3/16))}
def r712 : Region := {r707 with south := ((9/2),(3/16))}
def p713 : List ℕ := [10]
noncomputable def a714 := keep p713 a709
def r715 : Region := {r712 with east := ((5/2),(7/16))}
def r716 : Region := {r715 with hi := (3/256)}
def r717 : Region := {r716 with north := ((9/2),(7/32))}
def r719 : Region := {r716 with south := ((9/2),(7/32))}
def r722 : Region := {r715 with lo := (3/256)}
def p723 : List ℕ := [16,1]
noncomputable def a724 := keep p723 a714
def r728 : Region := {r712 with west := ((5/2),(7/16))}
def r738 : Region := {r417 with lo := (1/64)}
def p739 : List ℕ := [1,2,3,4,3,0,2,6,3]
noncomputable def a740 := keep p739 a5
def r741 : Region := {r738 with north := ((9/2),(1/8))}
def p742 : List ℕ := [14,2,0,2,7]
noncomputable def a743 := keep p742 a740
def r744 : Region := {r741 with east := ((5/2),(3/8))}
def p745 : List ℕ := [6]
noncomputable def a746 := keep p745 a743
def r747 : Region := {r744 with hi := (3/128)}
def p748 : List ℕ := [0,6]
noncomputable def a749 := keep p748 a746
def r750 : Region := {r747 with north := ((9/2),(1/16))}
def r752 : Region := {r747 with south := ((9/2),(1/16))}
def p753 : List ℕ := [9]
noncomputable def a754 := keep p753 a749
def r755 : Region := {r752 with east := ((5/2),(5/16))}
def r756 : Region := {r755 with hi := (5/256)}
def p757 : List ℕ := [6]
noncomputable def a758 := keep p757 a754
def r759 : Region := {r756 with north := ((9/2),(3/32))}
def r761 : Region := {r756 with south := ((9/2),(3/32))}
def p762 : List ℕ := [17]
noncomputable def a763 := keep p762 a758
def r768 : Region := {r755 with lo := (5/256)}
def p769 : List ℕ := [6,11]
noncomputable def a770 := keep p769 a754
def r774 : Region := {r752 with west := ((5/2),(5/16))}
def p775 : List ℕ := [6]
noncomputable def a776 := keep p775 a754
def r783 : Region := {r744 with lo := (3/128)}
def p784 : List ℕ := [7,13]
noncomputable def a785 := keep p784 a746
def r786 : Region := {r783 with north := ((9/2),(1/16))}
def p787 : List ℕ := [0,5,1]
noncomputable def a788 := keep p787 a785
def r791 : Region := {r783 with south := ((9/2),(1/16))}
def p792 : List ℕ := [18]
noncomputable def a793 := keep p792 a785
def r794 : Region := {r791 with east := ((5/2),(5/16))}
def r796 : Region := {r791 with west := ((5/2),(5/16))}
def p797 : List ℕ := [2,7]
noncomputable def a798 := keep p797 a793
def r807 : Region := {r741 with west := ((5/2),(3/8))}
def r808 : Region := {r807 with hi := (3/128)}
def p809 : List ℕ := [0,5,1,0,2,7]
noncomputable def a810 := keep p809 a743
def r811 : Region := {r808 with north := ((9/2),(1/16))}
def r813 : Region := {r808 with south := ((9/2),(1/16))}
def r814 : Region := {r813 with east := ((5/2),(7/16))}
def r815 : Region := {r814 with hi := (5/256)}
def r816 : Region := {r815 with north := ((9/2),(3/32))}
def r818 : Region := {r815 with south := ((9/2),(3/32))}
def p819 : List ℕ := [16]
noncomputable def a820 := keep p819 a810
def r824 : Region := {r814 with lo := (5/256)}
def p825 : List ℕ := [1,14]
noncomputable def a826 := keep p825 a810
def r827 : Region := {r824 with north := ((9/2),(3/32))}
def r829 : Region := {r824 with south := ((9/2),(3/32))}
def r834 : Region := {r813 with west := ((5/2),(7/16))}
def p835 : List ℕ := [1]
noncomputable def a836 := keep p835 a810
def r837 : Region := {r834 with hi := (5/256)}
def p838 : List ℕ := [7]
noncomputable def a839 := keep p838 a836
def r840 : Region := {r837 with north := ((9/2),(3/32))}
def r842 : Region := {r837 with south := ((9/2),(3/32))}
def p843 : List ℕ := [14]
noncomputable def a844 := keep p843 a839
def r849 : Region := {r834 with lo := (5/256)}
def p850 : List ℕ := [7,7]
noncomputable def a851 := keep p850 a836
def r859 : Region := {r807 with lo := (3/128)}
def p860 : List ℕ := [2,5,0,2,7,1]
noncomputable def a861 := keep p860 a743
def r862 : Region := {r859 with north := ((9/2),(1/16))}
def p863 : List ℕ := [0,5,0]
noncomputable def a864 := keep p863 a861
def r867 : Region := {r859 with south := ((9/2),(1/16))}
def r868 : Region := {r867 with east := ((5/2),(7/16))}
def p869 : List ℕ := [5]
noncomputable def a870 := keep p869 a861
def r873 : Region := {r867 with west := ((5/2),(7/16))}
def r881 : Region := {r738 with south := ((9/2),(1/8))}
def p882 : List ℕ := [26]
noncomputable def a883 := keep p882 a740
def r884 : Region := {r881 with east := ((5/2),(3/8))}
def p885 : List ℕ := [6]
noncomputable def a886 := keep p885 a883
def r887 : Region := {r884 with hi := (3/128)}
def p888 : List ℕ := [11,1,3,2,6]
noncomputable def a889 := keep p888 a886
def r890 : Region := {r887 with north := ((9/2),(3/16))}
def r892 : Region := {r887 with south := ((9/2),(3/16))}
def r893 : Region := {r892 with east := ((5/2),(5/16))}
def r895 : Region := {r892 with west := ((5/2),(5/16))}
def p896 : List ℕ := [8]
noncomputable def a897 := keep p896 a889
def r903 : Region := {r884 with lo := (3/128)}
def p904 : List ℕ := [11,5,5]
noncomputable def a905 := keep p904 a886
def r906 : Region := {r903 with north := ((9/2),(3/16))}
def p907 : List ℕ := [7,7,2]
noncomputable def a908 := keep p907 a905
def r911 : Region := {r903 with south := ((9/2),(3/16))}
def p912 : List ℕ := [1]
noncomputable def a913 := keep p912 a905
def r914 : Region := {r911 with east := ((5/2),(5/16))}
def r916 : Region := {r911 with west := ((5/2),(5/16))}
def p917 : List ℕ := [1]
noncomputable def a918 := keep p917 a913
def r927 : Region := {r881 with west := ((5/2),(3/8))}
def r928 : Region := {r927 with hi := (3/128)}
def p929 : List ℕ := [6,2,2,1,3,2,2,3]
noncomputable def a930 := keep p929 a883
def r931 : Region := {r928 with north := ((9/2),(3/16))}
def r933 : Region := {r928 with south := ((9/2),(3/16))}
def r937 : Region := {r927 with lo := (3/128)}
def p938 : List ℕ := [2,6,2,5,5]
noncomputable def a939 := keep p938 a883
def r940 : Region := {r937 with north := ((9/2),(3/16))}
def p941 : List ℕ := [7,6,2]
noncomputable def a942 := keep p941 a939
def r945 : Region := {r937 with south := ((9/2),(3/16))}
def p946 : List ℕ := [1]
noncomputable def a947 := keep p946 a939
def r948 : Region := {r945 with east := ((5/2),(7/16))}
def p949 : List ℕ := [4]
noncomputable def a950 := keep p949 a947
def r953 : Region := {r945 with west := ((5/2),(7/16))}
def p954 : List ℕ := [9]
noncomputable def a955 := keep p954 a947
def r970 : Region := {r0 with south := ((9/2),(1/4))}
def r971 : Region := {r970 with east := ((5/2),(1/4))}
def p972 : List ℕ := [14,3]
noncomputable def a973 := keep p972 a2
def r974 : Region := {r971 with hi := (1/64)}
def p975 : List ℕ := [4,4,0,6,1,0,7,8,0]
noncomputable def a976 := keep p975 a973
def r977 : Region := {r974 with north := ((9/2),(3/8))}
def p978 : List ℕ := [0,0,5,13,2]
noncomputable def a979 := keep p978 a976
def r980 : Region := {r977 with east := ((5/2),(1/8))}
def r981 : Region := {r980 with hi := (1/128)}
def p982 : List ℕ := [7,2,1,2,7]
noncomputable def a983 := keep p982 a979
def r986 : Region := {r980 with lo := (1/128)}
def p987 : List ℕ := [12]
noncomputable def a988 := keep p987 a979
def r992 : Region := {r977 with west := ((5/2),(1/8))}
def r993 : Region := {r992 with hi := (1/128)}
def p994 : List ℕ := [7,2,1,2,7]
noncomputable def a995 := keep p994 a979
def r996 : Region := {r993 with north := ((9/2),(5/16))}
def r997 : Region := {r996 with east := ((5/2),(3/16))}
def r999 : Region := {r996 with west := ((5/2),(3/16))}
def r1002 : Region := {r993 with south := ((9/2),(5/16))}
def r1003 : Region := {r1002 with east := ((5/2),(3/16))}
def r1005 : Region := {r1002 with west := ((5/2),(3/16))}
def r1010 : Region := {r992 with lo := (1/128)}
def p1011 : List ℕ := [7,4]
noncomputable def a1012 := keep p1011 a979
def r1013 : Region := {r1010 with north := ((9/2),(5/16))}
def p1014 : List ℕ := [13]
noncomputable def a1015 := keep p1014 a1012
def r1016 : Region := {r1013 with east := ((5/2),(3/16))}
def r1018 : Region := {r1013 with west := ((5/2),(3/16))}
def r1022 : Region := {r1010 with south := ((9/2),(5/16))}
def r1023 : Region := {r1022 with east := ((5/2),(3/16))}
def r1025 : Region := {r1022 with west := ((5/2),(3/16))}
def r1033 : Region := {r974 with south := ((9/2),(3/8))}
def r1034 : Region := {r1033 with east := ((5/2),(1/8))}
def r1035 : Region := {r1034 with hi := (1/128)}
def p1036 : List ℕ := [0,0,5,2,2,1,5,2,3]
noncomputable def a1037 := keep p1036 a976
def r1038 : Region := {r1035 with north := ((9/2),(7/16))}
def p1039 : List ℕ := [12]
noncomputable def a1040 := keep p1039 a1037
def r1041 : Region := {r1038 with east := ((5/2),(1/16))}
def r1042 : Region := {r1041 with hi := (1/256)}
def r1043 : Region := {r1042 with north := ((9/2),(13/32))}
def r1044 : Region := {r1043 with east := ((5/2),(1/32))}
def r1045 : Region := {r1044 with hi := (1/512)}
def r1046 : Region := {r1045 with north := ((9/2),(25/64))}
def r1048 : Region := {r1045 with south := ((9/2),(25/64))}
def r1051 : Region := {r1044 with lo := (1/512)}
def r1054 : Region := {r1043 with west := ((5/2),(1/32))}
def r1057 : Region := {r1042 with south := ((9/2),(13/32))}
def r1060 : Region := {r1041 with lo := (1/256)}
def r1061 : Region := {r1060 with north := ((9/2),(13/32))}
def r1063 : Region := {r1060 with south := ((9/2),(13/32))}
def r1067 : Region := {r1038 with west := ((5/2),(1/16))}
def r1068 : Region := {r1067 with hi := (1/256)}
def r1069 : Region := {r1068 with north := ((9/2),(13/32))}
def r1071 : Region := {r1068 with south := ((9/2),(13/32))}
def r1074 : Region := {r1067 with lo := (1/256)}
def r1075 : Region := {r1074 with north := ((9/2),(13/32))}
def r1077 : Region := {r1074 with south := ((9/2),(13/32))}
def r1083 : Region := {r1035 with south := ((9/2),(7/16))}
def r1087 : Region := {r1034 with lo := (1/128)}
def p1088 : List ℕ := [1,13,8]
noncomputable def a1089 := keep p1088 a976
def r1090 : Region := {r1087 with north := ((9/2),(7/16))}
def p1091 : List ℕ := [6,12]
noncomputable def a1092 := keep p1091 a1089
def r1093 : Region := {r1090 with east := ((5/2),(1/16))}
def p1094 : List ℕ := [23]
noncomputable def a1095 := keep p1094 a1092
def r1096 : Region := {r1093 with hi := (3/256)}
def p1097 : List ℕ := [0,7,6]
noncomputable def a1098 := keep p1097 a1095
def r1099 : Region := {r1096 with north := ((9/2),(13/32))}
def r1101 : Region := {r1096 with south := ((9/2),(13/32))}
def p1102 : List ℕ := [19]
noncomputable def a1103 := keep p1102 a1098
def r1108 : Region := {r1093 with lo := (3/256)}
def p1109 : List ℕ := [16,0,3,0,0]
noncomputable def a1110 := keep p1109 a1095
def r1111 : Region := {r1108 with north := ((9/2),(13/32))}
def p1112 : List ℕ := [0]
noncomputable def a1113 := keep p1112 a1110
def r1116 : Region := {r1108 with south := ((9/2),(13/32))}
def r1122 : Region := {r1090 with west := ((5/2),(1/16))}
def r1123 : Region := {r1122 with hi := (3/256)}
def p1124 : List ℕ := [0,7,6,7]
noncomputable def a1125 := keep p1124 a1092
def r1126 : Region := {r1123 with north := ((9/2),(13/32))}
def r1128 : Region := {r1123 with south := ((9/2),(13/32))}
def p1129 : List ℕ := [19]
noncomputable def a1130 := keep p1129 a1125
def r1135 : Region := {r1122 with lo := (3/256)}
def p1136 : List ℕ := [17,4]
noncomputable def a1137 := keep p1136 a1092
def r1138 : Region := {r1135 with north := ((9/2),(13/32))}
def p1139 : List ℕ := [0]
noncomputable def a1140 := keep p1139 a1137
def r1143 : Region := {r1135 with south := ((9/2),(13/32))}
def r1150 : Region := {r1087 with south := ((9/2),(7/16))}
def p1151 : List ℕ := [24]
noncomputable def a1152 := keep p1151 a1089
def r1158 : Region := {r1033 with west := ((5/2),(1/8))}
def r1159 : Region := {r1158 with hi := (1/128)}
def p1160 : List ℕ := [0,0,5,2,2,1,5,2,3]
noncomputable def a1161 := keep p1160 a976
def r1162 : Region := {r1159 with north := ((9/2),(7/16))}
def p1163 : List ℕ := [12]
noncomputable def a1164 := keep p1163 a1161
def r1165 : Region := {r1162 with east := ((5/2),(3/16))}
def r1166 : Region := {r1165 with hi := (1/256)}
def r1167 : Region := {r1166 with north := ((9/2),(13/32))}
def r1169 : Region := {r1166 with south := ((9/2),(13/32))}
def r1172 : Region := {r1165 with lo := (1/256)}
def r1175 : Region := {r1162 with west := ((5/2),(3/16))}
def r1176 : Region := {r1175 with hi := (1/256)}
def r1177 : Region := {r1176 with north := ((9/2),(13/32))}
def r1179 : Region := {r1176 with south := ((9/2),(13/32))}
def r1182 : Region := {r1175 with lo := (1/256)}
def r1183 : Region := {r1182 with north := ((9/2),(13/32))}
def r1185 : Region := {r1182 with south := ((9/2),(13/32))}
def r1191 : Region := {r1159 with south := ((9/2),(7/16))}
def r1192 : Region := {r1191 with east := ((5/2),(3/16))}
def r1194 : Region := {r1191 with west := ((5/2),(3/16))}
def r1199 : Region := {r1158 with lo := (1/128)}
def p1200 : List ℕ := [1,8,4,8]
noncomputable def a1201 := keep p1200 a976
def r1202 : Region := {r1199 with north := ((9/2),(7/16))}
def p1203 : List ℕ := [6,11]
noncomputable def a1204 := keep p1203 a1201
def r1205 : Region := {r1202 with east := ((5/2),(3/16))}
def r1206 : Region := {r1205 with hi := (3/256)}
def p1207 : List ℕ := [0,9,3,7]
noncomputable def a1208 := keep p1207 a1204
def r1211 : Region := {r1205 with lo := (3/256)}
def p1212 : List ℕ := [21]
noncomputable def a1213 := keep p1212 a1204
def r1217 : Region := {r1202 with west := ((5/2),(3/16))}
def r1218 : Region := {r1217 with hi := (3/256)}
def p1219 : List ℕ := [0,9,3]
noncomputable def a1220 := keep p1219 a1204
def r1221 : Region := {r1218 with north := ((9/2),(13/32))}
def r1223 : Region := {r1218 with south := ((9/2),(13/32))}
def p1224 : List ℕ := [18]
noncomputable def a1225 := keep p1224 a1220
def r1230 : Region := {r1217 with lo := (3/256)}
def p1231 : List ℕ := [10,10]
noncomputable def a1232 := keep p1231 a1204
def r1233 : Region := {r1230 with north := ((9/2),(13/32))}
def p1234 : List ℕ := [0]
noncomputable def a1235 := keep p1234 a1232
def r1238 : Region := {r1230 with south := ((9/2),(13/32))}
def r1245 : Region := {r1199 with south := ((9/2),(7/16))}
def p1246 : List ℕ := [23]
noncomputable def a1247 := keep p1246 a1201
def r1248 : Region := {r1245 with east := ((5/2),(3/16))}
def r1250 : Region := {r1245 with west := ((5/2),(3/16))}
def r1260 : Region := {r971 with lo := (1/64)}
def p1261 : List ℕ := [9,24]
noncomputable def a1262 := keep p1261 a973
def r1263 : Region := {r1260 with north := ((9/2),(3/8))}
def p1264 : List ℕ := [1,7]
noncomputable def a1265 := keep p1264 a1262
def r1266 : Region := {r1263 with east := ((5/2),(1/8))}
def p1267 : List ℕ := [23]
noncomputable def a1268 := keep p1267 a1265
def r1269 : Region := {r1266 with hi := (3/128)}
def p1270 : List ℕ := [3,3,6,2,4,1]
noncomputable def a1271 := keep p1270 a1268
def r1274 : Region := {r1266 with lo := (3/128)}
def p1275 : List ℕ := [1,10,9,8]
noncomputable def a1276 := keep p1275 a1268
def r1281 : Region := {r1263 with west := ((5/2),(1/8))}
def p1282 : List ℕ := [3,10,2]
noncomputable def a1283 := keep p1282 a1265
def r1284 : Region := {r1281 with hi := (3/128)}
def p1285 : List ℕ := [6,15]
noncomputable def a1286 := keep p1285 a1283
def r1287 : Region := {r1284 with north := ((9/2),(5/16))}
def p1288 : List ℕ := [13,6,2,5]
noncomputable def a1289 := keep p1288 a1286
def r1290 : Region := {r1287 with east := ((5/2),(3/16))}
def r1292 : Region := {r1287 with west := ((5/2),(3/16))}
def r1296 : Region := {r1284 with south := ((9/2),(5/16))}
def r1297 : Region := {r1296 with east := ((5/2),(3/16))}
def r1299 : Region := {r1296 with west := ((5/2),(3/16))}
def r1304 : Region := {r1281 with lo := (3/128)}
def p1305 : List ℕ := [1]
noncomputable def a1306 := keep p1305 a1283
def r1307 : Region := {r1304 with north := ((9/2),(5/16))}
def p1308 : List ℕ := [5,14]
noncomputable def a1309 := keep p1308 a1306
def r1310 : Region := {r1307 with east := ((5/2),(3/16))}
def p1311 : List ℕ := [17,0]
noncomputable def a1312 := keep p1311 a1309
def r1315 : Region := {r1307 with west := ((5/2),(3/16))}
def r1319 : Region := {r1304 with south := ((9/2),(5/16))}
def r1320 : Region := {r1319 with east := ((5/2),(3/16))}
def p1321 : List ℕ := [18,0]
noncomputable def a1322 := keep p1321 a1306
def r1325 : Region := {r1319 with west := ((5/2),(3/16))}
def r1334 : Region := {r1260 with south := ((9/2),(3/8))}
def p1335 : List ℕ := [2]
noncomputable def a1336 := keep p1335 a1262
def r1337 : Region := {r1334 with east := ((5/2),(1/8))}
def r1338 : Region := {r1337 with hi := (3/128)}
def p1339 : List ℕ := [1,1,4,6,2,0,3,0]
noncomputable def a1340 := keep p1339 a1336
def r1341 : Region := {r1338 with north := ((9/2),(7/16))}
def r1342 : Region := {r1341 with east := ((5/2),(1/16))}
def p1343 : List ℕ := [10,14]
noncomputable def a1344 := keep p1343 a1340
def r1345 : Region := {r1342 with hi := (5/256)}
def p1346 : List ℕ := [5,6,3,0,2,1]
noncomputable def a1347 := keep p1346 a1344
def r1348 : Region := {r1345 with north := ((9/2),(13/32))}
def p1349 : List ℕ := [19]
noncomputable def a1350 := keep p1349 a1347
def r1353 : Region := {r1345 with south := ((9/2),(13/32))}
def r1357 : Region := {r1342 with lo := (5/256)}
def p1358 : List ℕ := [22]
noncomputable def a1359 := keep p1358 a1344
def r1360 : Region := {r1357 with north := ((9/2),(13/32))}
def p1361 : List ℕ := [5]
noncomputable def a1362 := keep p1361 a1359
def r1365 : Region := {r1357 with south := ((9/2),(13/32))}
def p1366 : List ℕ := [13]
noncomputable def a1367 := keep p1366 a1359
def r1374 : Region := {r1341 with west := ((5/2),(1/16))}
def r1375 : Region := {r1374 with hi := (5/256)}
def p1376 : List ℕ := [5,7,3,0,2,1]
noncomputable def a1377 := keep p1376 a1340
def r1380 : Region := {r1374 with lo := (5/256)}
def p1381 : List ℕ := [10,12,1]
noncomputable def a1382 := keep p1381 a1340
def r1387 : Region := {r1338 with south := ((9/2),(7/16))}
def r1391 : Region := {r1337 with lo := (3/128)}
def p1392 : List ℕ := [1,11,1,3,0,2,0,8]
noncomputable def a1393 := keep p1392 a1336
def r1394 : Region := {r1391 with north := ((9/2),(7/16))}
def r1395 : Region := {r1394 with east := ((5/2),(1/16))}
def r1396 : Region := {r1395 with hi := (7/256)}
def p1397 : List ℕ := [2,4,16]
noncomputable def a1398 := keep p1397 a1393
def r1401 : Region := {r1395 with lo := (7/256)}
def p1402 : List ℕ := [5,14]
noncomputable def a1403 := keep p1402 a1393
def r1404 : Region := {r1401 with north := ((9/2),(13/32))}
def p1405 : List ℕ := [3,2]
noncomputable def a1406 := keep p1405 a1403
def r1409 : Region := {r1401 with south := ((9/2),(13/32))}
def p1410 : List ℕ := [22]
noncomputable def a1411 := keep p1410 a1403
def r1417 : Region := {r1394 with west := ((5/2),(1/16))}
def p1418 : List ℕ := [2]
noncomputable def a1419 := keep p1418 a1393
def r1423 : Region := {r1391 with south := ((9/2),(7/16))}
def p1424 : List ℕ := [20]
noncomputable def a1425 := keep p1424 a1393
def r1431 : Region := {r1334 with west := ((5/2),(1/8))}
def p1432 : List ℕ := [3,11,2]
noncomputable def a1433 := keep p1432 a1336
def r1434 : Region := {r1431 with hi := (3/128)}
def p1435 : List ℕ := [1,5,8]
noncomputable def a1436 := keep p1435 a1433
def r1437 : Region := {r1434 with north := ((9/2),(7/16))}
def r1438 : Region := {r1437 with east := ((5/2),(3/16))}
def r1439 : Region := {r1438 with hi := (5/256)}
def p1440 : List ℕ := [5,7,3,0,0,0,2]
noncomputable def a1441 := keep p1440 a1436
def r1444 : Region := {r1438 with lo := (5/256)}
def p1445 : List ℕ := [17,0]
noncomputable def a1446 := keep p1445 a1436
def r1447 : Region := {r1444 with north := ((9/2),(13/32))}
def p1448 : List ℕ := [5]
noncomputable def a1449 := keep p1448 a1446
def r1452 : Region := {r1444 with south := ((9/2),(13/32))}
def r1457 : Region := {r1437 with west := ((5/2),(3/16))}
def r1458 : Region := {r1457 with hi := (5/256)}
def p1459 : List ℕ := [5,2,2,1,5,0,2]
noncomputable def a1460 := keep p1459 a1436
def r1461 : Region := {r1458 with north := ((9/2),(13/32))}
def p1462 : List ℕ := [22]
noncomputable def a1463 := keep p1462 a1460
def r1466 : Region := {r1458 with south := ((9/2),(13/32))}
def r1470 : Region := {r1457 with lo := (5/256)}
def r1471 : Region := {r1470 with north := ((9/2),(13/32))}
def p1472 : List ℕ := [5,12]
noncomputable def a1473 := keep p1472 a1436
def r1476 : Region := {r1470 with south := ((9/2),(13/32))}
def r1481 : Region := {r1434 with south := ((9/2),(7/16))}
def r1482 : Region := {r1481 with east := ((5/2),(3/16))}
def r1484 : Region := {r1481 with west := ((5/2),(3/16))}
def r1489 : Region := {r1431 with lo := (3/128)}
def p1490 : List ℕ := [1,15]
noncomputable def a1491 := keep p1490 a1433
def r1492 : Region := {r1489 with north := ((9/2),(7/16))}
def r1493 : Region := {r1492 with east := ((5/2),(3/16))}
def p1494 : List ℕ := [15,2,0]
noncomputable def a1495 := keep p1494 a1491
def r1498 : Region := {r1492 with west := ((5/2),(3/16))}
def r1499 : Region := {r1498 with hi := (7/256)}
def p1500 : List ℕ := [6,8,2,0]
noncomputable def a1501 := keep p1500 a1491
def r1502 : Region := {r1499 with north := ((9/2),(13/32))}
def r1504 : Region := {r1499 with south := ((9/2),(13/32))}
def p1505 : List ℕ := [18]
noncomputable def a1506 := keep p1505 a1501
def r1511 : Region := {r1498 with lo := (7/256)}
def p1512 : List ℕ := [15,2,0,2]
noncomputable def a1513 := keep p1512 a1491
def r1514 : Region := {r1511 with north := ((9/2),(13/32))}
def p1515 : List ℕ := [6]
noncomputable def a1516 := keep p1515 a1513
def r1519 : Region := {r1511 with south := ((9/2),(13/32))}
def r1525 : Region := {r1489 with south := ((9/2),(7/16))}
def p1526 : List ℕ := [15,6]
noncomputable def a1527 := keep p1526 a1491
def r1528 : Region := {r1525 with east := ((5/2),(3/16))}
def p1529 : List ℕ := [17,0]
noncomputable def a1530 := keep p1529 a1527
def r1533 : Region := {r1525 with west := ((5/2),(3/16))}
def r1547 : Region := {r970 with west := ((5/2),(1/4))}
def r1548 : Region := {r1547 with hi := (1/64)}
def p1549 : List ℕ := [4,5,3,3,0,1,0,7,8,0]
noncomputable def a1550 := keep p1549 a2
def r1551 : Region := {r1548 with north := ((9/2),(3/8))}
def p1552 : List ℕ := [0,0,5,14,2]
noncomputable def a1553 := keep p1552 a1550
def r1554 : Region := {r1551 with east := ((5/2),(3/8))}
def p1555 : List ℕ := [5]
noncomputable def a1556 := keep p1555 a1553
def r1557 : Region := {r1554 with hi := (1/128)}
def p1558 : List ℕ := [7,2,1,2,7]
noncomputable def a1559 := keep p1558 a1556
def r1560 : Region := {r1557 with north := ((9/2),(5/16))}
def r1561 : Region := {r1560 with east := ((5/2),(5/16))}
def r1563 : Region := {r1560 with west := ((5/2),(5/16))}
def r1566 : Region := {r1557 with south := ((9/2),(5/16))}
def r1567 : Region := {r1566 with east := ((5/2),(5/16))}
def r1569 : Region := {r1566 with west := ((5/2),(5/16))}
def r1574 : Region := {r1554 with lo := (1/128)}
def p1575 : List ℕ := [7,2,1]
noncomputable def a1576 := keep p1575 a1556
def r1577 : Region := {r1574 with north := ((9/2),(5/16))}
def p1578 : List ℕ := [12]
noncomputable def a1579 := keep p1578 a1576
def r1580 : Region := {r1577 with east := ((5/2),(5/16))}
def r1582 : Region := {r1577 with west := ((5/2),(5/16))}
def r1586 : Region := {r1574 with south := ((9/2),(5/16))}
def r1587 : Region := {r1586 with east := ((5/2),(5/16))}
def r1589 : Region := {r1586 with west := ((5/2),(5/16))}
def r1596 : Region := {r1551 with west := ((5/2),(3/8))}
def r1597 : Region := {r1596 with hi := (1/128)}
def p1598 : List ℕ := [5,2,2,1,2]
noncomputable def a1599 := keep p1598 a1553
def r1600 : Region := {r1597 with north := ((9/2),(5/16))}
def r1601 : Region := {r1600 with east := ((5/2),(7/16))}
def p1602 : List ℕ := [19]
noncomputable def a1603 := keep p1602 a1599
def r1606 : Region := {r1600 with west := ((5/2),(7/16))}
def r1609 : Region := {r1597 with south := ((9/2),(5/16))}
def r1613 : Region := {r1596 with lo := (1/128)}
def p1614 : List ℕ := [5,2,2,1]
noncomputable def a1615 := keep p1614 a1553
def r1616 : Region := {r1613 with north := ((9/2),(5/16))}
def p1617 : List ℕ := [12]
noncomputable def a1618 := keep p1617 a1615
def r1621 : Region := {r1613 with south := ((9/2),(5/16))}
def r1628 : Region := {r1548 with south := ((9/2),(3/8))}
def r1629 : Region := {r1628 with east := ((5/2),(3/8))}
def p1630 : List ℕ := [8]
noncomputable def a1631 := keep p1630 a1550
def r1632 : Region := {r1629 with hi := (1/128)}
def p1633 : List ℕ := [0,0,5,2,2,1,5,2,3]
noncomputable def a1634 := keep p1633 a1631
def r1635 : Region := {r1632 with north := ((9/2),(7/16))}
def p1636 : List ℕ := [12]
noncomputable def a1637 := keep p1636 a1634
def r1638 : Region := {r1635 with east := ((5/2),(5/16))}
def r1639 : Region := {r1638 with hi := (1/256)}
def r1640 : Region := {r1639 with north := ((9/2),(13/32))}
def r1642 : Region := {r1639 with south := ((9/2),(13/32))}
def r1645 : Region := {r1638 with lo := (1/256)}
def r1646 : Region := {r1645 with north := ((9/2),(13/32))}
def r1648 : Region := {r1645 with south := ((9/2),(13/32))}
def r1652 : Region := {r1635 with west := ((5/2),(5/16))}
def r1653 : Region := {r1652 with hi := (1/256)}
def r1654 : Region := {r1653 with north := ((9/2),(13/32))}
def r1656 : Region := {r1653 with south := ((9/2),(13/32))}
def r1659 : Region := {r1652 with lo := (1/256)}
def r1660 : Region := {r1659 with north := ((9/2),(13/32))}
def r1662 : Region := {r1659 with south := ((9/2),(13/32))}
def r1668 : Region := {r1632 with south := ((9/2),(7/16))}
def r1669 : Region := {r1668 with east := ((5/2),(5/16))}
def r1671 : Region := {r1668 with west := ((5/2),(5/16))}
def r1676 : Region := {r1629 with lo := (1/128)}
def p1677 : List ℕ := [1,8,2,1,8]
noncomputable def a1678 := keep p1677 a1631
def r1679 : Region := {r1676 with north := ((9/2),(7/16))}
def p1680 : List ℕ := [6,10]
noncomputable def a1681 := keep p1680 a1678
def r1682 : Region := {r1679 with east := ((5/2),(5/16))}
def r1683 : Region := {r1682 with hi := (3/256)}
def p1684 : List ℕ := [0,12]
noncomputable def a1685 := keep p1684 a1681
def r1686 : Region := {r1683 with north := ((9/2),(13/32))}
def r1688 : Region := {r1683 with south := ((9/2),(13/32))}
def p1689 : List ℕ := [18]
noncomputable def a1690 := keep p1689 a1685
def r1695 : Region := {r1682 with lo := (3/256)}
def p1696 : List ℕ := [20]
noncomputable def a1697 := keep p1696 a1681
def r1698 : Region := {r1695 with north := ((9/2),(13/32))}
def p1699 : List ℕ := [0]
noncomputable def a1700 := keep p1699 a1697
def r1703 : Region := {r1695 with south := ((9/2),(13/32))}
def r1708 : Region := {r1679 with west := ((5/2),(5/16))}
def r1709 : Region := {r1708 with hi := (3/256)}
def p1710 : List ℕ := [0,12]
noncomputable def a1711 := keep p1710 a1681
def r1712 : Region := {r1709 with north := ((9/2),(13/32))}
def r1714 : Region := {r1709 with south := ((9/2),(13/32))}
def p1715 : List ℕ := [18]
noncomputable def a1716 := keep p1715 a1711
def r1721 : Region := {r1708 with lo := (3/256)}
def p1722 : List ℕ := [20]
noncomputable def a1723 := keep p1722 a1681
def r1724 : Region := {r1721 with north := ((9/2),(13/32))}
def p1725 : List ℕ := [0]
noncomputable def a1726 := keep p1725 a1723
def r1729 : Region := {r1721 with south := ((9/2),(13/32))}
def r1736 : Region := {r1676 with south := ((9/2),(7/16))}
def p1737 : List ℕ := [22]
noncomputable def a1738 := keep p1737 a1678
def r1739 : Region := {r1736 with east := ((5/2),(5/16))}
def r1741 : Region := {r1736 with west := ((5/2),(5/16))}
def r1749 : Region := {r1628 with west := ((5/2),(3/8))}
def r1750 : Region := {r1749 with hi := (1/128)}
def p1751 : List ℕ := [0,0,5,0,2,2,1,5,2]
noncomputable def a1752 := keep p1751 a1550
def r1753 : Region := {r1750 with north := ((9/2),(7/16))}
def p1754 : List ℕ := [12]
noncomputable def a1755 := keep p1754 a1752
def r1756 : Region := {r1753 with east := ((5/2),(7/16))}
def p1757 : List ℕ := [19]
noncomputable def a1758 := keep p1757 a1755
def r1759 : Region := {r1756 with hi := (1/256)}
def r1760 : Region := {r1759 with north := ((9/2),(13/32))}
def r1761 : Region := {r1760 with east := ((5/2),(13/32))}
def r1763 : Region := {r1760 with west := ((5/2),(13/32))}
def r1766 : Region := {r1759 with south := ((9/2),(13/32))}
def r1769 : Region := {r1756 with lo := (1/256)}
def r1770 : Region := {r1769 with north := ((9/2),(13/32))}
def r1771 : Region := {r1770 with east := ((5/2),(13/32))}
def r1773 : Region := {r1770 with west := ((5/2),(13/32))}
def r1776 : Region := {r1769 with south := ((9/2),(13/32))}
def r1781 : Region := {r1753 with west := ((5/2),(7/16))}
def r1782 : Region := {r1781 with hi := (1/256)}
def p1783 : List ℕ := [19]
noncomputable def a1784 := keep p1783 a1755
def r1785 : Region := {r1782 with north := ((9/2),(13/32))}
def r1786 : Region := {r1785 with east := ((5/2),(15/32))}
def r1787 : Region := {r1786 with hi := (1/512)}
def r1788 : Region := {r1787 with north := ((9/2),(25/64))}
def r1790 : Region := {r1787 with south := ((9/2),(25/64))}
def r1793 : Region := {r1786 with lo := (1/512)}
def r1796 : Region := {r1785 with west := ((5/2),(15/32))}
def r1797 : Region := {r1796 with hi := (1/512)}
def r1798 : Region := {r1797 with north := ((9/2),(25/64))}
def r1800 : Region := {r1797 with south := ((9/2),(25/64))}
def r1801 : Region := {r1800 with east := ((5/2),(31/64))}
def r1803 : Region := {r1800 with west := ((5/2),(31/64))}
def r1804 : Region := {r1803 with hi := (1/1024)}
def r1805 : Region := {r1804 with north := ((9/2),(51/128))}
def r1807 : Region := {r1804 with south := ((9/2),(51/128))}
def r1810 : Region := {r1803 with lo := (1/1024)}
def r1811 : Region := {r1810 with north := ((9/2),(51/128))}
def r1813 : Region := {r1810 with south := ((9/2),(51/128))}
def r1819 : Region := {r1796 with lo := (1/512)}
def r1820 : Region := {r1819 with north := ((9/2),(25/64))}
def r1822 : Region := {r1819 with south := ((9/2),(25/64))}
def r1823 : Region := {r1822 with east := ((5/2),(31/64))}
def r1825 : Region := {r1822 with west := ((5/2),(31/64))}
def r1826 : Region := {r1825 with hi := (3/1024)}
def r1827 : Region := {r1826 with north := ((9/2),(51/128))}
def r1829 : Region := {r1826 with south := ((9/2),(51/128))}
def r1832 : Region := {r1825 with lo := (3/1024)}
def r1839 : Region := {r1782 with south := ((9/2),(13/32))}
def r1843 : Region := {r1781 with lo := (1/256)}
def r1844 : Region := {r1843 with north := ((9/2),(13/32))}
def r1845 : Region := {r1844 with east := ((5/2),(15/32))}
def p1846 : List ℕ := [19]
noncomputable def a1847 := keep p1846 a1755
def r1850 : Region := {r1844 with west := ((5/2),(15/32))}
def r1851 : Region := {r1850 with hi := (3/512)}
def p1852 : List ℕ := [19]
noncomputable def a1853 := keep p1852 a1755
def r1854 : Region := {r1851 with north := ((9/2),(25/64))}
def r1856 : Region := {r1851 with south := ((9/2),(25/64))}
def r1860 : Region := {r1850 with lo := (3/512)}
def r1864 : Region := {r1843 with south := ((9/2),(13/32))}
def r1870 : Region := {r1750 with south := ((9/2),(7/16))}
def r1871 : Region := {r1870 with east := ((5/2),(7/16))}
def p1872 : List ℕ := [20]
noncomputable def a1873 := keep p1872 a1752
def r1876 : Region := {r1870 with west := ((5/2),(7/16))}
def r1881 : Region := {r1749 with lo := (1/128)}
def p1882 : List ℕ := [1,6,2,2,1,8]
noncomputable def a1883 := keep p1882 a1550
def r1884 : Region := {r1881 with north := ((9/2),(7/16))}
def p1885 : List ℕ := [6,10]
noncomputable def a1886 := keep p1885 a1883
def r1887 : Region := {r1884 with east := ((5/2),(7/16))}
def r1888 : Region := {r1887 with hi := (3/256)}
def p1889 : List ℕ := [0,12]
noncomputable def a1890 := keep p1889 a1886
def r1891 : Region := {r1888 with north := ((9/2),(13/32))}
def r1892 : Region := {r1891 with east := ((5/2),(13/32))}
def r1894 : Region := {r1891 with west := ((5/2),(13/32))}
def r1897 : Region := {r1888 with south := ((9/2),(13/32))}
def p1898 : List ℕ := [18]
noncomputable def a1899 := keep p1898 a1890
def r1904 : Region := {r1887 with lo := (3/256)}
def p1905 : List ℕ := [10,7,1]
noncomputable def a1906 := keep p1905 a1886
def r1907 : Region := {r1904 with north := ((9/2),(13/32))}
def p1908 : List ℕ := [0]
noncomputable def a1909 := keep p1908 a1906
def r1912 : Region := {r1904 with south := ((9/2),(13/32))}
def r1917 : Region := {r1884 with west := ((5/2),(7/16))}
def r1918 : Region := {r1917 with hi := (3/256)}
def p1919 : List ℕ := [0,12]
noncomputable def a1920 := keep p1919 a1886
def r1921 : Region := {r1918 with north := ((9/2),(13/32))}
def r1923 : Region := {r1918 with south := ((9/2),(13/32))}
def p1924 : List ℕ := [18]
noncomputable def a1925 := keep p1924 a1920
def r1930 : Region := {r1917 with lo := (3/256)}
def p1931 : List ℕ := [10,7,1]
noncomputable def a1932 := keep p1931 a1886
def r1933 : Region := {r1930 with north := ((9/2),(13/32))}
def p1934 : List ℕ := [0]
noncomputable def a1935 := keep p1934 a1932
def r1938 : Region := {r1930 with south := ((9/2),(13/32))}
def r1945 : Region := {r1881 with south := ((9/2),(7/16))}
def p1946 : List ℕ := [22]
noncomputable def a1947 := keep p1946 a1883
def r1948 : Region := {r1945 with east := ((5/2),(7/16))}
def r1949 : Region := {r1948 with hi := (3/256)}
def p1950 : List ℕ := [0,5,10]
noncomputable def a1951 := keep p1950 a1947
def r1954 : Region := {r1948 with lo := (3/256)}
def p1955 : List ℕ := [6,4,5,2]
noncomputable def a1956 := keep p1955 a1947
def r1960 : Region := {r1945 with west := ((5/2),(7/16))}
def r1961 : Region := {r1960 with hi := (3/256)}
def p1962 : List ℕ := [0,5,10]
noncomputable def a1963 := keep p1962 a1947
def r1966 : Region := {r1960 with lo := (3/256)}
def p1967 : List ℕ := [6,4,5,2]
noncomputable def a1968 := keep p1967 a1947
def r1980 : Region := {r1547 with lo := (1/64)}
def p1981 : List ℕ := [4,9,3,0,2,13]
noncomputable def a1982 := keep p1981 a2
def r1983 : Region := {r1980 with north := ((9/2),(3/8))}
def p1984 : List ℕ := [1,7]
noncomputable def a1985 := keep p1984 a1982
def r1986 : Region := {r1983 with east := ((5/2),(3/8))}
def p1987 : List ℕ := [7]
noncomputable def a1988 := keep p1987 a1985
def r1989 : Region := {r1986 with hi := (3/128)}
def p1990 : List ℕ := [6,5,9]
noncomputable def a1991 := keep p1990 a1988
def r1992 : Region := {r1989 with north := ((9/2),(5/16))}
def p1993 : List ℕ := [12,6,2,5]
noncomputable def a1994 := keep p1993 a1991
def r1995 : Region := {r1992 with east := ((5/2),(5/16))}
def r1997 : Region := {r1992 with west := ((5/2),(5/16))}
def p1998 : List ℕ := [8]
noncomputable def a1999 := keep p1998 a1994
def r2004 : Region := {r1989 with south := ((9/2),(5/16))}
def r2005 : Region := {r2004 with east := ((5/2),(5/16))}
def r2007 : Region := {r2004 with west := ((5/2),(5/16))}
def p2008 : List ℕ := [8]
noncomputable def a2009 := keep p2008 a1991
def r2015 : Region := {r1986 with lo := (3/128)}
def p2016 : List ℕ := [1,10,13]
noncomputable def a2017 := keep p2016 a1988
def r2018 : Region := {r2015 with north := ((9/2),(5/16))}
def p2019 : List ℕ := [5,13]
noncomputable def a2020 := keep p2019 a2017
def r2021 : Region := {r2018 with east := ((5/2),(5/16))}
def r2023 : Region := {r2018 with west := ((5/2),(5/16))}
def p2024 : List ℕ := [1]
noncomputable def a2025 := keep p2024 a2020
def r2030 : Region := {r2015 with south := ((9/2),(5/16))}
def r2031 : Region := {r2030 with east := ((5/2),(5/16))}
def r2033 : Region := {r2030 with west := ((5/2),(5/16))}
def p2034 : List ℕ := [1]
noncomputable def a2035 := keep p2034 a2017
def r2043 : Region := {r1983 with west := ((5/2),(3/8))}
def p2044 : List ℕ := [27]
noncomputable def a2045 := keep p2044 a1985
def r2046 : Region := {r2043 with hi := (3/128)}
def p2047 : List ℕ := [6,0,2,2,9]
noncomputable def a2048 := keep p2047 a2045
def r2049 : Region := {r2046 with north := ((9/2),(5/16))}
def p2050 : List ℕ := [11,6,2,4]
noncomputable def a2051 := keep p2050 a2048
def r2054 : Region := {r2046 with south := ((9/2),(5/16))}
def r2055 : Region := {r2054 with east := ((5/2),(7/16))}
def r2056 : Region := {r2055 with hi := (5/256)}
def p2057 : List ℕ := [10,0,0,5,2,3,0]
noncomputable def a2058 := keep p2057 a2048
def r2061 : Region := {r2055 with lo := (5/256)}
def p2062 : List ℕ := [1,0,7,1,5,2]
noncomputable def a2063 := keep p2062 a2048
def r2067 : Region := {r2054 with west := ((5/2),(7/16))}
def p2068 : List ℕ := [2,7]
noncomputable def a2069 := keep p2068 a2048
def r2070 : Region := {r2067 with hi := (5/256)}
def p2071 : List ℕ := [9,0,5,2,3,0]
noncomputable def a2072 := keep p2071 a2069
def r2075 : Region := {r2067 with lo := (5/256)}
def p2076 : List ℕ := [1,8,5,2]
noncomputable def a2077 := keep p2076 a2069
def r2085 : Region := {r2043 with lo := (3/128)}
def p2086 : List ℕ := [1,0,7,2]
noncomputable def a2087 := keep p2086 a2045
def r2088 : Region := {r2085 with north := ((9/2),(5/16))}
def p2089 : List ℕ := [4,13]
noncomputable def a2090 := keep p2089 a2087
def r2091 : Region := {r2088 with east := ((5/2),(7/16))}
def p2092 : List ℕ := [4]
noncomputable def a2093 := keep p2092 a2090
def r2096 : Region := {r2088 with west := ((5/2),(7/16))}
def p2097 : List ℕ := [9]
noncomputable def a2098 := keep p2097 a2090
def r2103 : Region := {r2085 with south := ((9/2),(5/16))}
def p2104 : List ℕ := [10]
noncomputable def a2105 := keep p2104 a2087
def r2106 : Region := {r2103 with east := ((5/2),(7/16))}
def p2107 : List ℕ := [5]
noncomputable def a2108 := keep p2107 a2105
def r2111 : Region := {r2103 with west := ((5/2),(7/16))}
def r2112 : Region := {r2111 with hi := (7/256)}
def p2113 : List ℕ := [4,0,5]
noncomputable def a2114 := keep p2113 a2105
def r2117 : Region := {r2111 with lo := (7/256)}
def p2118 : List ℕ := [5,13,0]
noncomputable def a2119 := keep p2118 a2105
def r2131 : Region := {r1980 with south := ((9/2),(3/8))}
def p2132 : List ℕ := [2]
noncomputable def a2133 := keep p2132 a1982
def r2134 : Region := {r2131 with east := ((5/2),(3/8))}
def p2135 : List ℕ := [7]
noncomputable def a2136 := keep p2135 a2133
def r2137 : Region := {r2134 with hi := (3/128)}
def p2138 : List ℕ := [1,5,5,2]
noncomputable def a2139 := keep p2138 a2136
def r2140 : Region := {r2137 with north := ((9/2),(7/16))}
def r2141 : Region := {r2140 with east := ((5/2),(5/16))}
def r2142 : Region := {r2141 with hi := (5/256)}
def p2143 : List ℕ := [5,2,3,5,0,2]
noncomputable def a2144 := keep p2143 a2139
def r2145 : Region := {r2142 with north := ((9/2),(13/32))}
def p2146 : List ℕ := [22]
noncomputable def a2147 := keep p2146 a2144
def r2150 : Region := {r2142 with south := ((9/2),(13/32))}
def r2154 : Region := {r2141 with lo := (5/256)}
def p2155 : List ℕ := [8]
noncomputable def a2156 := keep p2155 a2139
def r2157 : Region := {r2154 with north := ((9/2),(13/32))}
def p2158 : List ℕ := [5]
noncomputable def a2159 := keep p2158 a2156
def r2162 : Region := {r2154 with south := ((9/2),(13/32))}
def r2163 : Region := {r2162 with east := ((5/2),(9/32))}
def r2165 : Region := {r2162 with west := ((5/2),(9/32))}
def p2166 : List ℕ := [22]
noncomputable def a2167 := keep p2166 a2156
def r2174 : Region := {r2140 with west := ((5/2),(5/16))}
def p2175 : List ℕ := [8]
noncomputable def a2176 := keep p2175 a2139
def r2177 : Region := {r2174 with hi := (5/256)}
def p2178 : List ℕ := [5,5,5,0,2,0]
noncomputable def a2179 := keep p2178 a2176
def r2180 : Region := {r2177 with north := ((9/2),(13/32))}
def p2181 : List ℕ := [21]
noncomputable def a2182 := keep p2181 a2179
def r2185 : Region := {r2177 with south := ((9/2),(13/32))}
def p2186 : List ℕ := [9]
noncomputable def a2187 := keep p2186 a2179
def r2192 : Region := {r2174 with lo := (5/256)}
def p2193 : List ℕ := [10,11]
noncomputable def a2194 := keep p2193 a2176
def r2195 : Region := {r2192 with north := ((9/2),(13/32))}
def p2196 : List ℕ := [5]
noncomputable def a2197 := keep p2196 a2194
def r2200 : Region := {r2192 with south := ((9/2),(13/32))}
def r2207 : Region := {r2137 with south := ((9/2),(7/16))}
def r2208 : Region := {r2207 with east := ((5/2),(5/16))}
def r2209 : Region := {r2208 with hi := (5/256)}
def p2210 : List ℕ := [8,10]
noncomputable def a2211 := keep p2210 a2139
def r2212 : Region := {r2209 with north := ((9/2),(15/32))}
def p2213 : List ℕ := [5,5]
noncomputable def a2214 := keep p2213 a2211
def r2217 : Region := {r2209 with south := ((9/2),(15/32))}
def r2218 : Region := {r2217 with east := ((5/2),(9/32))}
def r2220 : Region := {r2217 with west := ((5/2),(9/32))}
def r2225 : Region := {r2208 with lo := (5/256)}
def p2226 : List ℕ := [8,4]
noncomputable def a2227 := keep p2226 a2139
def r2228 : Region := {r2225 with north := ((9/2),(15/32))}
def r2229 : Region := {r2228 with east := ((5/2),(9/32))}
def r2231 : Region := {r2228 with west := ((5/2),(9/32))}
def p2232 : List ℕ := [10,10]
noncomputable def a2233 := keep p2232 a2227
def r2237 : Region := {r2225 with south := ((9/2),(15/32))}
def r2242 : Region := {r2207 with west := ((5/2),(5/16))}
def p2243 : List ℕ := [8]
noncomputable def a2244 := keep p2243 a2139
def r2250 : Region := {r2134 with lo := (3/128)}
def p2251 : List ℕ := [1,11,3,9]
noncomputable def a2252 := keep p2251 a2136
def r2253 : Region := {r2250 with north := ((9/2),(7/16))}
def r2254 : Region := {r2253 with east := ((5/2),(5/16))}
def r2255 : Region := {r2254 with hi := (7/256)}
def p2256 : List ℕ := [6,7]
noncomputable def a2257 := keep p2256 a2252
def r2258 : Region := {r2255 with north := ((9/2),(13/32))}
def r2260 : Region := {r2255 with south := ((9/2),(13/32))}
def p2261 : List ℕ := [19]
noncomputable def a2262 := keep p2261 a2257
def r2263 : Region := {r2260 with east := ((5/2),(9/32))}
def p2264 : List ℕ := [16]
noncomputable def a2265 := keep p2264 a2262
def r2268 : Region := {r2260 with west := ((5/2),(9/32))}
def p2269 : List ℕ := [1,6,2]
noncomputable def a2270 := keep p2269 a2262
def r2277 : Region := {r2254 with lo := (7/256)}
def p2278 : List ℕ := [1,12,6]
noncomputable def a2279 := keep p2278 a2252
def r2280 : Region := {r2277 with north := ((9/2),(13/32))}
def p2281 : List ℕ := [5]
noncomputable def a2282 := keep p2281 a2279
def r2285 : Region := {r2277 with south := ((9/2),(13/32))}
def r2286 : Region := {r2285 with east := ((5/2),(9/32))}
def p2287 : List ℕ := [15,0]
noncomputable def a2288 := keep p2287 a2279
def r2291 : Region := {r2285 with west := ((5/2),(9/32))}
def p2292 : List ℕ := [11]
noncomputable def a2293 := keep p2292 a2279
def r2300 : Region := {r2253 with west := ((5/2),(5/16))}
def p2301 : List ℕ := [1]
noncomputable def a2302 := keep p2301 a2252
def r2303 : Region := {r2300 with hi := (7/256)}
def p2304 : List ℕ := [5,2,2,1]
noncomputable def a2305 := keep p2304 a2302
def r2306 : Region := {r2303 with north := ((9/2),(13/32))}
def r2308 : Region := {r2303 with south := ((9/2),(13/32))}
def p2309 : List ℕ := [16]
noncomputable def a2310 := keep p2309 a2305
def r2315 : Region := {r2300 with lo := (7/256)}
def p2316 : List ℕ := [8,2,1,6]
noncomputable def a2317 := keep p2316 a2302
def r2318 : Region := {r2315 with north := ((9/2),(13/32))}
def p2319 : List ℕ := [5]
noncomputable def a2320 := keep p2319 a2317
def r2323 : Region := {r2315 with south := ((9/2),(13/32))}
def r2330 : Region := {r2250 with south := ((9/2),(7/16))}
def p2331 : List ℕ := [14,6]
noncomputable def a2332 := keep p2331 a2252
def r2333 : Region := {r2330 with east := ((5/2),(5/16))}
def r2334 : Region := {r2333 with hi := (7/256)}
def p2335 : List ℕ := [6]
noncomputable def a2336 := keep p2335 a2332
def r2339 : Region := {r2333 with lo := (7/256)}
def p2340 : List ℕ := [1]
noncomputable def a2341 := keep p2340 a2332
def r2342 : Region := {r2339 with north := ((9/2),(15/32))}
def r2343 : Region := {r2342 with east := ((5/2),(9/32))}
def p2344 : List ℕ := [15,0]
noncomputable def a2345 := keep p2344 a2341
def r2348 : Region := {r2342 with west := ((5/2),(9/32))}
def p2349 : List ℕ := [11]
noncomputable def a2350 := keep p2349 a2341
def r2354 : Region := {r2339 with south := ((9/2),(15/32))}
def p2355 : List ℕ := [11]
noncomputable def a2356 := keep p2355 a2341
def r2362 : Region := {r2330 with west := ((5/2),(5/16))}
def p2363 : List ℕ := [1]
noncomputable def a2364 := keep p2363 a2332
def r2373 : Region := {r2131 with west := ((5/2),(3/8))}
def p2374 : List ℕ := [14,13]
noncomputable def a2375 := keep p2374 a2133
def r2376 : Region := {r2373 with hi := (3/128)}
def p2377 : List ℕ := [1,5,0,2,4]
noncomputable def a2378 := keep p2377 a2375
def r2379 : Region := {r2376 with north := ((9/2),(7/16))}
def r2380 : Region := {r2379 with east := ((5/2),(7/16))}
def r2381 : Region := {r2380 with hi := (5/256)}
def p2382 : List ℕ := [5,4,0,5,0,2,4]
noncomputable def a2383 := keep p2382 a2378
def r2384 : Region := {r2381 with north := ((9/2),(13/32))}
def r2386 : Region := {r2381 with south := ((9/2),(13/32))}
def r2390 : Region := {r2380 with lo := (5/256)}
def p2391 : List ℕ := [1,8]
noncomputable def a2392 := keep p2391 a2378
def r2393 : Region := {r2390 with north := ((9/2),(13/32))}
def p2394 : List ℕ := [4]
noncomputable def a2395 := keep p2394 a2392
def r2398 : Region := {r2390 with south := ((9/2),(13/32))}
def r2399 : Region := {r2398 with east := ((5/2),(13/32))}
def r2400 : Region := {r2399 with hi := (11/512)}
def p2401 : List ℕ := [4,5,5]
noncomputable def a2402 := keep p2401 a2392
def r2405 : Region := {r2399 with lo := (11/512)}
def p2406 : List ℕ := [4,5]
noncomputable def a2407 := keep p2406 a2392
def r2411 : Region := {r2398 with west := ((5/2),(13/32))}
def r2412 : Region := {r2411 with hi := (11/512)}
def p2413 : List ℕ := [4,5,5]
noncomputable def a2414 := keep p2413 a2392
def r2417 : Region := {r2411 with lo := (11/512)}
def p2418 : List ℕ := [4,5]
noncomputable def a2419 := keep p2418 a2392
def r2427 : Region := {r2379 with west := ((5/2),(7/16))}
def p2428 : List ℕ := [1,8]
noncomputable def a2429 := keep p2428 a2378
def r2430 : Region := {r2427 with hi := (5/256)}
def p2431 : List ℕ := [4,4,5,0,2,4]
noncomputable def a2432 := keep p2431 a2429
def r2433 : Region := {r2430 with north := ((9/2),(13/32))}
def r2435 : Region := {r2430 with south := ((9/2),(13/32))}
def r2439 : Region := {r2427 with lo := (5/256)}
def r2440 : Region := {r2439 with north := ((9/2),(13/32))}
def p2441 : List ℕ := [4,11]
noncomputable def a2442 := keep p2441 a2429
def r2445 : Region := {r2439 with south := ((9/2),(13/32))}
def r2446 : Region := {r2445 with east := ((5/2),(15/32))}
def r2447 : Region := {r2446 with hi := (11/512)}
def p2448 : List ℕ := [4,11]
noncomputable def a2449 := keep p2448 a2429
def r2450 : Region := {r2447 with north := ((9/2),(27/64))}
def p2451 : List ℕ := [14,2]
noncomputable def a2452 := keep p2451 a2449
def r2455 : Region := {r2447 with south := ((9/2),(27/64))}
def p2456 : List ℕ := [9]
noncomputable def a2457 := keep p2456 a2449
def r2462 : Region := {r2446 with lo := (11/512)}
def p2463 : List ℕ := [4,5]
noncomputable def a2464 := keep p2463 a2429
def r2468 : Region := {r2445 with west := ((5/2),(15/32))}
def r2469 : Region := {r2468 with hi := (11/512)}
def p2470 : List ℕ := [4,11]
noncomputable def a2471 := keep p2470 a2429
def r2472 : Region := {r2469 with north := ((9/2),(27/64))}
def p2473 : List ℕ := [14,2]
noncomputable def a2474 := keep p2473 a2471
def r2477 : Region := {r2469 with south := ((9/2),(27/64))}
def p2478 : List ℕ := [9]
noncomputable def a2479 := keep p2478 a2471
def r2484 : Region := {r2468 with lo := (11/512)}
def p2485 : List ℕ := [4,5,7]
noncomputable def a2486 := keep p2485 a2429
def r2495 : Region := {r2376 with south := ((9/2),(7/16))}
def r2496 : Region := {r2495 with east := ((5/2),(7/16))}
def r2497 : Region := {r2496 with hi := (5/256)}
def p2498 : List ℕ := [10,7]
noncomputable def a2499 := keep p2498 a2378
def r2500 : Region := {r2497 with north := ((9/2),(15/32))}
def p2501 : List ℕ := [5,4]
noncomputable def a2502 := keep p2501 a2499
def r2503 : Region := {r2500 with east := ((5/2),(13/32))}
def r2505 : Region := {r2500 with west := ((5/2),(13/32))}
def p2506 : List ℕ := [1]
noncomputable def a2507 := keep p2506 a2502
def r2512 : Region := {r2497 with south := ((9/2),(15/32))}
def r2513 : Region := {r2512 with east := ((5/2),(13/32))}
def r2515 : Region := {r2512 with west := ((5/2),(13/32))}
def p2516 : List ℕ := [1]
noncomputable def a2517 := keep p2516 a2499
def r2523 : Region := {r2496 with lo := (5/256)}
def p2524 : List ℕ := [1,8,1]
noncomputable def a2525 := keep p2524 a2378
def r2529 : Region := {r2495 with west := ((5/2),(7/16))}
def p2530 : List ℕ := [1,8]
noncomputable def a2531 := keep p2530 a2378
def r2532 : Region := {r2529 with hi := (5/256)}
def p2533 : List ℕ := [16]
noncomputable def a2534 := keep p2533 a2531
def r2535 : Region := {r2532 with north := ((9/2),(15/32))}
def p2536 : List ℕ := [4,4]
noncomputable def a2537 := keep p2536 a2534
def r2540 : Region := {r2532 with south := ((9/2),(15/32))}
def r2541 : Region := {r2540 with east := ((5/2),(15/32))}
def r2543 : Region := {r2540 with west := ((5/2),(15/32))}
def r2544 : Region := {r2543 with hi := (9/512)}
def p2545 : List ℕ := [4,4,8]
noncomputable def a2546 := keep p2545 a2534
def r2549 : Region := {r2543 with lo := (9/512)}
def p2550 : List ℕ := [10]
noncomputable def a2551 := keep p2550 a2534
def r2558 : Region := {r2529 with lo := (5/256)}
def p2559 : List ℕ := [10]
noncomputable def a2560 := keep p2559 a2531
def r2568 : Region := {r2373 with lo := (3/128)}
def p2569 : List ℕ := [1,0,8,2,2]
noncomputable def a2570 := keep p2569 a2375
def r2571 : Region := {r2568 with north := ((9/2),(7/16))}
def r2572 : Region := {r2571 with east := ((5/2),(7/16))}
def p2573 : List ℕ := [5]
noncomputable def a2574 := keep p2573 a2570
def r2575 : Region := {r2572 with hi := (7/256)}
def p2576 : List ℕ := [5,5]
noncomputable def a2577 := keep p2576 a2574
def r2578 : Region := {r2575 with north := ((9/2),(13/32))}
def r2580 : Region := {r2575 with south := ((9/2),(13/32))}
def r2581 : Region := {r2580 with east := ((5/2),(13/32))}
def p2582 : List ℕ := [16]
noncomputable def a2583 := keep p2582 a2577
def r2586 : Region := {r2580 with west := ((5/2),(13/32))}
def r2591 : Region := {r2572 with lo := (7/256)}
def p2592 : List ℕ := [11,6]
noncomputable def a2593 := keep p2592 a2574
def r2594 : Region := {r2591 with north := ((9/2),(13/32))}
def p2595 : List ℕ := [5]
noncomputable def a2596 := keep p2595 a2593
def r2599 : Region := {r2591 with south := ((9/2),(13/32))}
def r2600 : Region := {r2599 with east := ((5/2),(13/32))}
def r2601 : Region := {r2600 with hi := (15/512)}
def p2602 : List ℕ := [5]
noncomputable def a2603 := keep p2602 a2593
def r2604 : Region := {r2601 with north := ((9/2),(27/64))}
def r2605 : Region := {r2604 with east := ((5/2),(25/64))}
def r2607 : Region := {r2604 with west := ((5/2),(25/64))}
def r2610 : Region := {r2601 with south := ((9/2),(27/64))}
def r2614 : Region := {r2600 with lo := (15/512)}
def r2615 : Region := {r2614 with north := ((9/2),(27/64))}
def p2616 : List ℕ := [5]
noncomputable def a2617 := keep p2616 a2593
def r2618 : Region := {r2615 with east := ((5/2),(25/64))}
def r2620 : Region := {r2615 with west := ((5/2),(25/64))}
def p2621 : List ℕ := [16]
noncomputable def a2622 := keep p2621 a2617
def r2627 : Region := {r2614 with south := ((9/2),(27/64))}
def p2628 : List ℕ := [2]
noncomputable def a2629 := keep p2628 a2593
def r2630 : Region := {r2627 with east := ((5/2),(25/64))}
def r2632 : Region := {r2627 with west := ((5/2),(25/64))}
def p2633 : List ℕ := [16]
noncomputable def a2634 := keep p2633 a2629
def r2641 : Region := {r2599 with west := ((5/2),(13/32))}
def r2642 : Region := {r2641 with hi := (15/512)}
def p2643 : List ℕ := [5,11]
noncomputable def a2644 := keep p2643 a2593
def r2647 : Region := {r2641 with lo := (15/512)}
def p2648 : List ℕ := [17]
noncomputable def a2649 := keep p2648 a2593
def r2650 : Region := {r2647 with north := ((9/2),(27/64))}
def p2651 : List ℕ := [5]
noncomputable def a2652 := keep p2651 a2649
def r2655 : Region := {r2647 with south := ((9/2),(27/64))}
def p2656 : List ℕ := [2]
noncomputable def a2657 := keep p2656 a2649
def r2668 : Region := {r2571 with west := ((5/2),(7/16))}
def r2669 : Region := {r2668 with hi := (7/256)}
def p2670 : List ℕ := [5,0,5]
noncomputable def a2671 := keep p2670 a2570
def r2672 : Region := {r2669 with north := ((9/2),(13/32))}
def r2674 : Region := {r2669 with south := ((9/2),(13/32))}
def r2675 : Region := {r2674 with east := ((5/2),(15/32))}
def r2676 : Region := {r2675 with hi := (13/512)}
def p2677 : List ℕ := [16,0]
noncomputable def a2678 := keep p2677 a2671
def r2681 : Region := {r2675 with lo := (13/512)}
def p2682 : List ℕ := [16,0]
noncomputable def a2683 := keep p2682 a2671
def r2687 : Region := {r2674 with west := ((5/2),(15/32))}
def p2688 : List ℕ := [17]
noncomputable def a2689 := keep p2688 a2671
def r2690 : Region := {r2687 with hi := (13/512)}
def r2692 : Region := {r2687 with lo := (13/512)}
def p2693 : List ℕ := [16]
noncomputable def a2694 := keep p2693 a2689
def r2702 : Region := {r2668 with lo := (7/256)}
def p2703 : List ℕ := [5,6,6,0]
noncomputable def a2704 := keep p2703 a2570
def r2705 : Region := {r2702 with north := ((9/2),(13/32))}
def p2706 : List ℕ := [5]
noncomputable def a2707 := keep p2706 a2704
def r2710 : Region := {r2702 with south := ((9/2),(13/32))}
def r2711 : Region := {r2710 with east := ((5/2),(15/32))}
def r2712 : Region := {r2711 with hi := (15/512)}
def p2713 : List ℕ := [5]
noncomputable def a2714 := keep p2713 a2704
def r2717 : Region := {r2711 with lo := (15/512)}
def r2718 : Region := {r2717 with north := ((9/2),(27/64))}
def p2719 : List ℕ := [5]
noncomputable def a2720 := keep p2719 a2704
def r2723 : Region := {r2717 with south := ((9/2),(27/64))}
def p2724 : List ℕ := [2]
noncomputable def a2725 := keep p2724 a2704
def r2730 : Region := {r2710 with west := ((5/2),(15/32))}
def r2731 : Region := {r2730 with hi := (15/512)}
def p2732 : List ℕ := [5]
noncomputable def a2733 := keep p2732 a2704
def r2734 : Region := {r2731 with north := ((9/2),(27/64))}
def r2736 : Region := {r2731 with south := ((9/2),(27/64))}
def r2740 : Region := {r2730 with lo := (15/512)}
def r2741 : Region := {r2740 with north := ((9/2),(27/64))}
def p2742 : List ℕ := [5]
noncomputable def a2743 := keep p2742 a2704
def r2746 : Region := {r2740 with south := ((9/2),(27/64))}
def p2747 : List ℕ := [2]
noncomputable def a2748 := keep p2747 a2704
def r2758 : Region := {r2568 with south := ((9/2),(7/16))}
def p2759 : List ℕ := [12,6]
noncomputable def a2760 := keep p2759 a2570
def r2761 : Region := {r2758 with east := ((5/2),(7/16))}
def p2762 : List ℕ := [5]
noncomputable def a2763 := keep p2762 a2760
def r2764 : Region := {r2761 with hi := (7/256)}
def p2765 : List ℕ := [5]
noncomputable def a2766 := keep p2765 a2763
def r2769 : Region := {r2761 with lo := (7/256)}
def r2770 : Region := {r2769 with north := ((9/2),(15/32))}
def r2771 : Region := {r2770 with east := ((5/2),(13/32))}
def r2772 : Region := {r2771 with hi := (15/512)}
def p2773 : List ℕ := [5]
noncomputable def a2774 := keep p2773 a2763
def r2777 : Region := {r2771 with lo := (15/512)}
def p2778 : List ℕ := [2]
noncomputable def a2779 := keep p2778 a2763
def r2783 : Region := {r2770 with west := ((5/2),(13/32))}
def r2784 : Region := {r2783 with hi := (15/512)}
def p2785 : List ℕ := [5,11]
noncomputable def a2786 := keep p2785 a2763
def r2789 : Region := {r2783 with lo := (15/512)}
def p2790 : List ℕ := [2,14]
noncomputable def a2791 := keep p2790 a2763
def r2796 : Region := {r2769 with south := ((9/2),(15/32))}
def r2801 : Region := {r2758 with west := ((5/2),(7/16))}
def r2802 : Region := {r2801 with hi := (7/256)}
def p2803 : List ℕ := [5,0]
noncomputable def a2804 := keep p2803 a2760
def r2807 : Region := {r2801 with lo := (7/256)}
def p2808 : List ℕ := [5,12]
noncomputable def a2809 := keep p2808 a2760
end V0
namespace V1
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,0,7,8,6,8,18,4,17,2,12,6,12,0,14,5,0,1,16,0,7,4,11,17,33,6,9,6,7,14,0,8,13,3,0,5,16,0,10,0,5,9,18,16,14,0,22,5,1,8,7,2,15,17,3,7,1,12,11,9,0,11,22,2,2,7,22,11,12,3,0,4,5,7,11,9,2,14,15,1,2,4,1,8,7,19,4,3,14,5,1,1,12,2,0,6,1,12,3,15,5,9,5,0,0,5,11,2,27,6,10,17,14,3,8,12,0,6,2,38,1,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 90 .low .middle
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,1,0,1,0,2,0,1,0,1,1,0,1,0,0,2,1,2,0,0,0,0,0,0,0,0,0,1,1,1,0,0,2,1,1,0,0,0,1,0,2,3,0,1,1,0,1,2,0,2,0,2,1,1,0,2,0,0,0,2,3,0,0,2,2,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [2,3,8,3,2,0,0,2,3,3,5,1,3,2,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((361/80),(1/4))}
def p7 : List ℕ := [37]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((5/2),(1/4))}
def p10 : List ℕ := [17,1]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((721/160),(3/8))}
def p13 : List ℕ := [8,6]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [5,3,0,1,3,2,5]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with east := ((5/2),(1/8))}
def r19 : Region := {r18 with north := ((1441/320),(7/16))}
def p20 : List ℕ := [13]
noncomputable def a21 := keep p20 a17
def r22 : Region := {r19 with hi := (1/128)}
def p23 : List ℕ := [1,8,0,1,3,1,2,1,0]
noncomputable def a24 := keep p23 a21
def r27 : Region := {r19 with lo := (1/128)}
def p28 : List ℕ := [13,7]
noncomputable def a29 := keep p28 a21
def r34 : Region := {r18 with south := ((1441/320),(7/16))}
def p35 : List ℕ := [14]
noncomputable def a36 := keep p35 a17
def r37 : Region := {r34 with hi := (1/128)}
def p38 : List ℕ := [10,0,1,8,1]
noncomputable def a39 := keep p38 a36
def r42 : Region := {r34 with lo := (1/128)}
def p43 : List ℕ := [21]
noncomputable def a44 := keep p43 a36
def r50 : Region := {r15 with west := ((5/2),(1/8))}
def r51 : Region := {r50 with north := ((1441/320),(7/16))}
def p52 : List ℕ := [13]
noncomputable def a53 := keep p52 a17
def r54 : Region := {r51 with hi := (1/128)}
def p55 : List ℕ := [1,8,0,1,3,1,2,1,0]
noncomputable def a56 := keep p55 a53
def r57 : Region := {r54 with east := ((5/2),(3/16))}
def r59 : Region := {r54 with west := ((5/2),(3/16))}
def r63 : Region := {r51 with lo := (1/128)}
def p64 : List ℕ := [10,2,7]
noncomputable def a65 := keep p64 a53
def r66 : Region := {r63 with east := ((5/2),(3/16))}
def r68 : Region := {r63 with west := ((5/2),(3/16))}
def r74 : Region := {r50 with south := ((1441/320),(7/16))}
def p75 : List ℕ := [14]
noncomputable def a76 := keep p75 a17
def r77 : Region := {r74 with hi := (1/128)}
def p78 : List ℕ := [10,0,1,8,1]
noncomputable def a79 := keep p78 a76
def r80 : Region := {r77 with east := ((5/2),(3/16))}
def r82 : Region := {r77 with west := ((5/2),(3/16))}
def r86 : Region := {r74 with lo := (1/128)}
def p87 : List ℕ := [10,10]
noncomputable def a88 := keep p87 a76
def r89 : Region := {r86 with east := ((5/2),(3/16))}
def r91 : Region := {r86 with west := ((5/2),(3/16))}
def r100 : Region := {r12 with lo := (1/64)}
def p101 : List ℕ := [3,6,5,12]
noncomputable def a102 := keep p101 a14
def r103 : Region := {r100 with east := ((5/2),(1/8))}
def r105 : Region := {r100 with west := ((5/2),(1/8))}
def p106 : List ℕ := [4,3,7]
noncomputable def a107 := keep p106 a102
def r108 : Region := {r105 with north := ((1441/320),(7/16))}
def r109 : Region := {r108 with hi := (3/128)}
def p110 : List ℕ := [8,5]
noncomputable def a111 := keep p110 a107
def r112 : Region := {r109 with east := ((5/2),(3/16))}
def r114 : Region := {r109 with west := ((5/2),(3/16))}
def r118 : Region := {r108 with lo := (3/128)}
def p119 : List ℕ := [14,0,4]
noncomputable def a120 := keep p119 a107
def r121 : Region := {r118 with east := ((5/2),(3/16))}
def p122 : List ℕ := [14,0]
noncomputable def a123 := keep p122 a120
def r126 : Region := {r118 with west := ((5/2),(3/16))}
def r131 : Region := {r105 with south := ((1441/320),(7/16))}
def p132 : List ℕ := [14,0]
noncomputable def a133 := keep p132 a107
def r142 : Region := {r9 with south := ((721/160),(3/8))}
def p143 : List ℕ := [31]
noncomputable def a144 := keep p143 a11
def r145 : Region := {r142 with hi := (1/64)}
def p146 : List ℕ := [5,2,1,0,1,1,2,2,0]
noncomputable def a147 := keep p146 a144
def r148 : Region := {r145 with east := ((5/2),(1/8))}
def r150 : Region := {r145 with west := ((5/2),(1/8))}
def r151 : Region := {r150 with north := ((1443/320),(5/16))}
def r152 : Region := {r151 with hi := (1/128)}
def p153 : List ℕ := [10,0,1,4,3]
noncomputable def a154 := keep p153 a147
def r155 : Region := {r152 with east := ((5/2),(3/16))}
def r157 : Region := {r152 with west := ((5/2),(3/16))}
def r161 : Region := {r151 with lo := (1/128)}
def p162 : List ℕ := [3,6,3]
noncomputable def a163 := keep p162 a147
def r164 : Region := {r161 with east := ((5/2),(3/16))}
def r166 : Region := {r161 with west := ((5/2),(3/16))}
def r171 : Region := {r150 with south := ((1443/320),(5/16))}
def p172 : List ℕ := [14]
noncomputable def a173 := keep p172 a147
def r174 : Region := {r171 with hi := (1/128)}
def p175 : List ℕ := [10,0,0,4,3]
noncomputable def a176 := keep p175 a173
def r177 : Region := {r174 with east := ((5/2),(3/16))}
def r179 : Region := {r174 with west := ((5/2),(3/16))}
def r183 : Region := {r171 with lo := (1/128)}
def p184 : List ℕ := [3,6,11]
noncomputable def a185 := keep p184 a173
def r193 : Region := {r142 with lo := (1/64)}
def p194 : List ℕ := [3,4,2,3,2,3,0]
noncomputable def a195 := keep p194 a144
def r196 : Region := {r193 with east := ((5/2),(1/8))}
def r198 : Region := {r193 with west := ((5/2),(1/8))}
def p199 : List ℕ := [4,11]
noncomputable def a200 := keep p199 a195
def r209 : Region := {r6 with west := ((5/2),(1/4))}
def r210 : Region := {r209 with north := ((721/160),(3/8))}
def p211 : List ℕ := [8,6]
noncomputable def a212 := keep p211 a8
def r213 : Region := {r210 with hi := (1/64)}
def p214 : List ℕ := [5,3,2,2,1,0,2,5]
noncomputable def a215 := keep p214 a212
def r216 : Region := {r213 with east := ((5/2),(3/8))}
def p217 : List ℕ := [8]
noncomputable def a218 := keep p217 a215
def r219 : Region := {r216 with north := ((1441/320),(7/16))}
def p220 : List ℕ := [13]
noncomputable def a221 := keep p220 a218
def r222 : Region := {r219 with hi := (1/128)}
def p223 : List ℕ := [1,8,0,1,3,1,2,1,0]
noncomputable def a224 := keep p223 a221
def r225 : Region := {r222 with east := ((5/2),(5/16))}
def r227 : Region := {r222 with west := ((5/2),(5/16))}
def r231 : Region := {r219 with lo := (1/128)}
def p232 : List ℕ := [10,0,1,7]
noncomputable def a233 := keep p232 a221
def r234 : Region := {r231 with east := ((5/2),(5/16))}
def r236 : Region := {r231 with west := ((5/2),(5/16))}
def r242 : Region := {r216 with south := ((1441/320),(7/16))}
def p243 : List ℕ := [14]
noncomputable def a244 := keep p243 a218
def r245 : Region := {r242 with hi := (1/128)}
def p246 : List ℕ := [10,0,1,8,1]
noncomputable def a247 := keep p246 a244
def r248 : Region := {r245 with east := ((5/2),(5/16))}
def r250 : Region := {r245 with west := ((5/2),(5/16))}
def r254 : Region := {r242 with lo := (1/128)}
def p255 : List ℕ := [10,0,9]
noncomputable def a256 := keep p255 a244
def r263 : Region := {r213 with west := ((5/2),(3/8))}
def r264 : Region := {r263 with north := ((1441/320),(7/16))}
def p265 : List ℕ := [14]
noncomputable def a266 := keep p265 a215
def r267 : Region := {r264 with hi := (1/128)}
def p268 : List ℕ := [1,6,2,0,1,3,1,4,0]
noncomputable def a269 := keep p268 a266
def r270 : Region := {r267 with east := ((5/2),(7/16))}
def p271 : List ℕ := [16]
noncomputable def a272 := keep p271 a269
def r275 : Region := {r267 with west := ((5/2),(7/16))}
def r279 : Region := {r264 with lo := (1/128)}
def p280 : List ℕ := [8,2,0,1,7]
noncomputable def a281 := keep p280 a266
def r282 : Region := {r279 with east := ((5/2),(7/16))}
def r283 : Region := {r282 with north := ((2881/640),(15/32))}
def p284 : List ℕ := [2]
noncomputable def a285 := keep p284 a281
def r286 : Region := {r283 with hi := (3/256)}
def p287 : List ℕ := [1,4,6,1,3,0]
noncomputable def a288 := keep p287 a285
def r291 : Region := {r283 with lo := (3/256)}
def p292 : List ℕ := [9,6]
noncomputable def a293 := keep p292 a285
def r298 : Region := {r282 with south := ((2881/640),(15/32))}
def r301 : Region := {r279 with west := ((5/2),(7/16))}
def r302 : Region := {r301 with north := ((2881/640),(15/32))}
def p303 : List ℕ := [2]
noncomputable def a304 := keep p303 a281
def r305 : Region := {r302 with hi := (3/256)}
def p306 : List ℕ := [1,4,6,1,3,0]
noncomputable def a307 := keep p306 a304
def r310 : Region := {r302 with lo := (3/256)}
def p311 : List ℕ := [9,6]
noncomputable def a312 := keep p311 a304
def r317 : Region := {r301 with south := ((2881/640),(15/32))}
def r318 : Region := {r317 with hi := (3/256)}
def p319 : List ℕ := [2,7,9,0]
noncomputable def a320 := keep p319 a281
def r323 : Region := {r317 with lo := (3/256)}
def p324 : List ℕ := [2,0,6,6]
noncomputable def a325 := keep p324 a281
def r334 : Region := {r263 with south := ((1441/320),(7/16))}
def p335 : List ℕ := [15]
noncomputable def a336 := keep p335 a215
def r337 : Region := {r334 with hi := (1/128)}
def p338 : List ℕ := [8,2,0,1,10]
noncomputable def a339 := keep p338 a336
def r340 : Region := {r337 with east := ((5/2),(7/16))}
def p341 : List ℕ := [19]
noncomputable def a342 := keep p341 a339
def r345 : Region := {r337 with west := ((5/2),(7/16))}
def r349 : Region := {r334 with lo := (1/128)}
def p350 : List ℕ := [8,2,0,9]
noncomputable def a351 := keep p350 a336
def r359 : Region := {r210 with lo := (1/64)}
def p360 : List ℕ := [3,1,3,5,1,0,2,9]
noncomputable def a361 := keep p360 a212
def r362 : Region := {r359 with east := ((5/2),(3/8))}
def p363 : List ℕ := [7]
noncomputable def a364 := keep p363 a361
def r365 : Region := {r362 with north := ((1441/320),(7/16))}
def r366 : Region := {r365 with hi := (3/128)}
def p367 : List ℕ := [8,2,2]
noncomputable def a368 := keep p367 a364
def r369 : Region := {r366 with east := ((5/2),(5/16))}
def r370 : Region := {r369 with north := ((2881/640),(15/32))}
def p371 : List ℕ := [2]
noncomputable def a372 := keep p371 a368
def r375 : Region := {r369 with south := ((2881/640),(15/32))}
def p376 : List ℕ := [12]
noncomputable def a377 := keep p376 a368
def r381 : Region := {r366 with west := ((5/2),(5/16))}
def p382 : List ℕ := [9]
noncomputable def a383 := keep p382 a368
def r388 : Region := {r365 with lo := (3/128)}
def p389 : List ℕ := [11,2,0,4,1]
noncomputable def a390 := keep p389 a364
def r394 : Region := {r362 with south := ((1441/320),(7/16))}
def p395 : List ℕ := [14,0]
noncomputable def a396 := keep p395 a364
def r401 : Region := {r359 with west := ((5/2),(3/8))}
def p402 : List ℕ := [12,10]
noncomputable def a403 := keep p402 a361
def r404 : Region := {r401 with north := ((1441/320),(7/16))}
def r405 : Region := {r404 with hi := (3/128)}
def p406 : List ℕ := [7,1,1,0,1]
noncomputable def a407 := keep p406 a403
def r410 : Region := {r404 with lo := (3/128)}
def p411 : List ℕ := [3,7,0,1,0,4]
noncomputable def a412 := keep p411 a403
def r416 : Region := {r401 with south := ((1441/320),(7/16))}
def p417 : List ℕ := [14,0]
noncomputable def a418 := keep p417 a403
def r419 : Region := {r416 with hi := (3/128)}
def p420 : List ℕ := [7,1,1,0]
noncomputable def a421 := keep p420 a418
def r424 : Region := {r416 with lo := (3/128)}
def p425 : List ℕ := [3,7,0,5,2]
noncomputable def a426 := keep p425 a418
def r437 : Region := {r209 with south := ((721/160),(3/8))}
def p438 : List ℕ := [33]
noncomputable def a439 := keep p438 a8
def r440 : Region := {r437 with hi := (1/64)}
def p441 : List ℕ := [5,2,1,2,1,1,1,0,2,0]
noncomputable def a442 := keep p441 a439
def r443 : Region := {r440 with east := ((5/2),(3/8))}
def p444 : List ℕ := [8]
noncomputable def a445 := keep p444 a442
def r446 : Region := {r443 with north := ((1443/320),(5/16))}
def r447 : Region := {r446 with hi := (1/128)}
def p448 : List ℕ := [10,0,1,4,3]
noncomputable def a449 := keep p448 a445
def r452 : Region := {r446 with lo := (1/128)}
def p453 : List ℕ := [3,6,0,2]
noncomputable def a454 := keep p453 a445
def r458 : Region := {r443 with south := ((1443/320),(5/16))}
def p459 : List ℕ := [14]
noncomputable def a460 := keep p459 a445
def r465 : Region := {r440 with west := ((5/2),(3/8))}
def r466 : Region := {r465 with north := ((1443/320),(5/16))}
def r467 : Region := {r466 with hi := (1/128)}
def p468 : List ℕ := [8,2,0,1,4]
noncomputable def a469 := keep p468 a442
def r472 : Region := {r466 with lo := (1/128)}
def p473 : List ℕ := [3,4,2,0,0,1]
noncomputable def a474 := keep p473 a442
def r478 : Region := {r465 with south := ((1443/320),(5/16))}
def p479 : List ℕ := [15]
noncomputable def a480 := keep p479 a442
def r486 : Region := {r437 with lo := (1/64)}
def p487 : List ℕ := [3,1,2,6,1,1,0,2,0,0]
noncomputable def a488 := keep p487 a439
def r489 : Region := {r486 with east := ((5/2),(3/8))}
def p490 : List ℕ := [8]
noncomputable def a491 := keep p490 a488
def r494 : Region := {r486 with west := ((5/2),(3/8))}
def p495 : List ℕ := [13,8]
noncomputable def a496 := keep p495 a488
def r506 : Region := {r3 with south := ((361/80),(1/4))}
def p507 : List ℕ := [3,16,3,0,7]
noncomputable def a508 := keep p507 a5
def r509 : Region := {r506 with east := ((5/2),(1/4))}
def p510 : List ℕ := [16,1]
noncomputable def a511 := keep p510 a508
def r512 : Region := {r509 with north := ((723/160),(1/8))}
def p513 : List ℕ := [30]
noncomputable def a514 := keep p513 a511
def r515 : Region := {r512 with hi := (1/64)}
def p516 : List ℕ := [4,4,0,8,8]
noncomputable def a517 := keep p516 a514
def r518 : Region := {r515 with east := ((5/2),(1/8))}
def r520 : Region := {r515 with west := ((5/2),(1/8))}
def r521 : Region := {r520 with north := ((289/64),(3/16))}
def p522 : List ℕ := [6,4]
noncomputable def a523 := keep p522 a517
def r524 : Region := {r521 with hi := (1/128)}
def p525 : List ℕ := [8,1,0,0,8]
noncomputable def a526 := keep p525 a523
def r527 : Region := {r524 with east := ((5/2),(3/16))}
def r529 : Region := {r524 with west := ((5/2),(3/16))}
def r533 : Region := {r521 with lo := (1/128)}
def p534 : List ℕ := [10,1]
noncomputable def a535 := keep p534 a523
def r540 : Region := {r520 with south := ((289/64),(3/16))}
def r541 : Region := {r540 with hi := (1/128)}
def p542 : List ℕ := [6,2,1,0,0,0,8]
noncomputable def a543 := keep p542 a517
def r546 : Region := {r540 with lo := (1/128)}
def p547 : List ℕ := [6,3,1,1,5]
noncomputable def a548 := keep p547 a517
def r555 : Region := {r512 with lo := (1/64)}
def p556 : List ℕ := [7,2,2,10,3]
noncomputable def a557 := keep p556 a514
def r558 : Region := {r555 with east := ((5/2),(1/8))}
def r560 : Region := {r555 with west := ((5/2),(1/8))}
def p561 : List ℕ := [4,11]
noncomputable def a562 := keep p561 a557
def r569 : Region := {r509 with south := ((723/160),(1/8))}
def p570 : List ℕ := [13,14]
noncomputable def a571 := keep p570 a511
def r572 : Region := {r569 with hi := (1/64)}
def p573 : List ℕ := [4,4,0,5,1]
noncomputable def a574 := keep p573 a571
def r575 : Region := {r572 with east := ((5/2),(1/8))}
def r577 : Region := {r572 with west := ((5/2),(1/8))}
def r581 : Region := {r569 with lo := (1/64)}
def p582 : List ℕ := [6,3,12,4]
noncomputable def a583 := keep p582 a571
def r590 : Region := {r506 with west := ((5/2),(1/4))}
def r591 : Region := {r590 with north := ((723/160),(1/8))}
def p592 : List ℕ := [32]
noncomputable def a593 := keep p592 a508
def r594 : Region := {r591 with hi := (1/64)}
def p595 : List ℕ := [4,4,6,1,2,8]
noncomputable def a596 := keep p595 a593
def r597 : Region := {r594 with east := ((5/2),(3/8))}
def p598 : List ℕ := [8]
noncomputable def a599 := keep p598 a596
def r602 : Region := {r594 with west := ((5/2),(3/8))}
def r606 : Region := {r591 with lo := (1/64)}
def p607 : List ℕ := [4,2,5,2,1,2,4,3]
noncomputable def a608 := keep p607 a593
def r609 : Region := {r606 with east := ((5/2),(3/8))}
def p610 : List ℕ := [8]
noncomputable def a611 := keep p610 a608
def r614 : Region := {r606 with west := ((5/2),(3/8))}
def p615 : List ℕ := [13,0,6]
noncomputable def a616 := keep p615 a608
def r623 : Region := {r590 with south := ((723/160),(1/8))}
def p624 : List ℕ := [13,16]
noncomputable def a625 := keep p624 a508
def r626 : Region := {r623 with hi := (1/64)}
def p627 : List ℕ := [4,4,5,1,0,1]
noncomputable def a628 := keep p627 a625
def r629 : Region := {r626 with east := ((5/2),(3/8))}
def p630 : List ℕ := [8]
noncomputable def a631 := keep p630 a628
def r634 : Region := {r626 with west := ((5/2),(3/8))}
def r638 : Region := {r623 with lo := (1/64)}
def p639 : List ℕ := [4,1,8,1,0,1,4,4]
noncomputable def a640 := keep p639 a625
def r641 : Region := {r638 with east := ((5/2),(3/8))}
def p642 : List ℕ := [8]
noncomputable def a643 := keep p642 a640
def r646 : Region := {r638 with west := ((5/2),(3/8))}
def p647 : List ℕ := [13,6]
noncomputable def a648 := keep p647 a640
def r660 : Region := {r0 with south := ((181/40),(0/1))}
def p661 : List ℕ := [4,9,2,10,4,0,5,4,2]
noncomputable def a662 := keep p661 a2
def r663 : Region := {r660 with north := ((363/80),(-1/4))}
def p664 : List ℕ := [2,10,6,6,11,1,2]
noncomputable def a665 := keep p664 a662
def r666 : Region := {r663 with east := ((5/2),(1/4))}
def p667 : List ℕ := [16,3]
noncomputable def a668 := keep p667 a665
def r669 : Region := {r666 with north := ((145/32),(-1/8))}
def p670 : List ℕ := [16,2,3,4,1]
noncomputable def a671 := keep p670 a668
def r672 : Region := {r669 with hi := (1/64)}
def p673 : List ℕ := [0,4,5,2,1,1,1]
noncomputable def a674 := keep p673 a671
def r675 : Region := {r672 with east := ((5/2),(1/8))}
def r677 : Region := {r672 with west := ((5/2),(1/8))}
def r681 : Region := {r669 with lo := (1/64)}
def p682 : List ℕ := [4,1,0,3,2,1]
noncomputable def a683 := keep p682 a671
def r688 : Region := {r666 with south := ((145/32),(-1/8))}
def p689 : List ℕ := [0,5,0]
noncomputable def a690 := keep p689 a668
def r691 : Region := {r688 with hi := (1/64)}
def p692 : List ℕ := [4,3,5,2,1,5,1]
noncomputable def a693 := keep p692 a690
def r696 : Region := {r688 with lo := (1/64)}
def p697 : List ℕ := [8,4,2,8]
noncomputable def a698 := keep p697 a690
def r705 : Region := {r663 with west := ((5/2),(1/4))}
def r706 : Region := {r705 with north := ((145/32),(-1/8))}
def p707 : List ℕ := [17,3,3,4,1]
noncomputable def a708 := keep p707 a665
def r709 : Region := {r706 with hi := (1/64)}
def p710 : List ℕ := [0,4,8,1,0,1,0,1]
noncomputable def a711 := keep p710 a708
def r712 : Region := {r709 with east := ((5/2),(3/8))}
def p713 : List ℕ := [9]
noncomputable def a714 := keep p713 a711
def r717 : Region := {r709 with west := ((5/2),(3/8))}
def r721 : Region := {r706 with lo := (1/64)}
def p722 : List ℕ := [4,0,0,0,6,1,0,1,0,1]
noncomputable def a723 := keep p722 a708
def r724 : Region := {r721 with east := ((5/2),(3/8))}
def p725 : List ℕ := [7]
noncomputable def a726 := keep p725 a723
def r729 : Region := {r721 with west := ((5/2),(3/8))}
def p730 : List ℕ := [11,6]
noncomputable def a731 := keep p730 a723
def r738 : Region := {r705 with south := ((145/32),(-1/8))}
def p739 : List ℕ := [0,5,0]
noncomputable def a740 := keep p739 a665
def r741 : Region := {r738 with hi := (1/64)}
def p742 : List ℕ := [4,8,1,1,1,1,5,1]
noncomputable def a743 := keep p742 a740
def r744 : Region := {r741 with east := ((5/2),(3/8))}
def p745 : List ℕ := [7]
noncomputable def a746 := keep p745 a743
def r749 : Region := {r741 with west := ((5/2),(3/8))}
def r753 : Region := {r738 with lo := (1/64)}
def p754 : List ℕ := [4,8,0,2,0,0,1,5,1]
noncomputable def a755 := keep p754 a740
def r756 : Region := {r753 with east := ((5/2),(3/8))}
def p757 : List ℕ := [7]
noncomputable def a758 := keep p757 a755
def r761 : Region := {r753 with west := ((5/2),(3/8))}
def p762 : List ℕ := [13,7]
noncomputable def a763 := keep p762 a755
def r773 : Region := {r660 with south := ((363/80),(-1/4))}
def p774 : List ℕ := [0,6,0]
noncomputable def a775 := keep p774 a662
def r776 : Region := {r773 with east := ((5/2),(1/4))}
def p777 : List ℕ := [15,4]
noncomputable def a778 := keep p777 a775
def r779 : Region := {r776 with north := ((727/160),(-3/8))}
def p780 : List ℕ := [1,20,11,1,2]
noncomputable def a781 := keep p780 a778
def r782 : Region := {r779 with hi := (1/64)}
def p783 : List ℕ := [4,3,0,9,1]
noncomputable def a784 := keep p783 a781
def r787 : Region := {r779 with lo := (1/64)}
def p788 : List ℕ := [8,0,4,0,2]
noncomputable def a789 := keep p788 a781
def r794 : Region := {r776 with south := ((727/160),(-3/8))}
def r795 : Region := {r794 with hi := (1/64)}
def p796 : List ℕ := [5,3,10,2]
noncomputable def a797 := keep p796 a778
def r798 : Region := {r795 with east := ((5/2),(1/8))}
def r800 : Region := {r795 with west := ((5/2),(1/8))}
def r804 : Region := {r794 with lo := (1/64)}
def p805 : List ℕ := [1,7,6,5,11,1,2]
noncomputable def a806 := keep p805 a778
def r812 : Region := {r773 with west := ((5/2),(1/4))}
def r813 : Region := {r812 with north := ((727/160),(-3/8))}
def p814 : List ℕ := [1,22,11,1,2]
noncomputable def a815 := keep p814 a775
def r816 : Region := {r813 with hi := (1/64)}
def p817 : List ℕ := [4,4,4,4,1,1]
noncomputable def a818 := keep p817 a815
def r819 : Region := {r816 with east := ((5/2),(3/8))}
def p820 : List ℕ := [7]
noncomputable def a821 := keep p820 a818
def r824 : Region := {r816 with west := ((5/2),(3/8))}
def r828 : Region := {r813 with lo := (1/64)}
def p829 : List ℕ := [4,4,4,0,0,2,0,0,1]
noncomputable def a830 := keep p829 a815
def r831 : Region := {r828 with east := ((5/2),(3/8))}
def p832 : List ℕ := [7]
noncomputable def a833 := keep p832 a830
def r836 : Region := {r828 with west := ((5/2),(3/8))}
def p837 : List ℕ := [13,9]
noncomputable def a838 := keep p837 a830
def r845 : Region := {r812 with south := ((727/160),(-3/8))}
def r846 : Region := {r845 with hi := (1/64)}
def p847 : List ℕ := [5,9,4,1,2]
noncomputable def a848 := keep p847 a775
def r849 : Region := {r846 with east := ((5/2),(3/8))}
def p850 : List ℕ := [8]
noncomputable def a851 := keep p850 a848
def r854 : Region := {r846 with west := ((5/2),(3/8))}
def r858 : Region := {r845 with lo := (1/64)}
def p859 : List ℕ := [1,3,9,1,2,1,1,0,10,1,2]
noncomputable def a860 := keep p859 a775
def r861 : Region := {r858 with east := ((5/2),(3/8))}
def p862 : List ℕ := [7]
noncomputable def a863 := keep p862 a860
def r866 : Region := {r858 with west := ((5/2),(3/8))}
def p867 : List ℕ := [15,10]
noncomputable def a868 := keep p867 a860
end V1
namespace V2
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,8,8,6,8,18,4,17,2,12,19,0,14,5,0,18,0,12,11,17,33,6,9,14,14,9,13,3,6,16,0,17,9,18,16,14,0,22,5,1,8,7,18,21,7,1,24,9,12,25,2,7,22,24,3,0,4,5,19,9,2,30,1,2,4,1,8,7,19,4,24,1,17,7,1,12,25,9,5,0,6,11,30,6,10,17,18,8,13,9,38,1,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 90 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((91/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [3,1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,0,1,1]
noncomputable def a9 := keep p8 a6
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,1,2,2,1]
noncomputable def a14 := keep p13 a6
def r19 : Region := {r3 with west := ((5/2),(1/4))}
def r20 : Region := {r19 with hi := (1/64)}
def p21 : List ℕ := [1,1,1,0,1]
noncomputable def a22 := keep p21 a2
def r23 : Region := {r20 with north := ((91/20),(-3/8))}
def r24 : Region := {r23 with east := ((5/2),(3/8))}
def p25 : List ℕ := [1]
noncomputable def a26 := keep p25 a22
def r29 : Region := {r23 with west := ((5/2),(3/8))}
def r32 : Region := {r20 with south := ((91/20),(-3/8))}
def r36 : Region := {r19 with lo := (1/64)}
def p37 : List ℕ := [0,0,1,1,0,0,0,1,1]
noncomputable def a38 := keep p37 a2
def r39 : Region := {r36 with north := ((91/20),(-3/8))}
def p40 : List ℕ := [3]
noncomputable def a41 := keep p40 a38
def r42 : Region := {r39 with east := ((5/2),(3/8))}
def p43 : List ℕ := [0]
noncomputable def a44 := keep p43 a41
def r47 : Region := {r39 with west := ((5/2),(3/8))}
def p48 : List ℕ := [1,0]
noncomputable def a49 := keep p48 a41
def r54 : Region := {r36 with south := ((91/20),(-3/8))}
def r55 : Region := {r54 with east := ((5/2),(3/8))}
def p56 : List ℕ := [0]
noncomputable def a57 := keep p56 a38
def r60 : Region := {r54 with west := ((5/2),(3/8))}
def p61 : List ℕ := [1,0]
noncomputable def a62 := keep p61 a38
def r70 : Region := {r0 with south := ((91/20),(-1/4))}
def p71 : List ℕ := [1]
noncomputable def a72 := keep p71 a2
def r73 : Region := {r70 with east := ((5/2),(1/4))}
def p74 : List ℕ := [2,1]
noncomputable def a75 := keep p74 a72
def r76 : Region := {r73 with hi := (1/64)}
def p77 : List ℕ := [1,1,1]
noncomputable def a78 := keep p77 a75
def r81 : Region := {r73 with lo := (1/64)}
def p82 : List ℕ := [1,5,1]
noncomputable def a83 := keep p82 a75
def r88 : Region := {r70 with west := ((5/2),(1/4))}
def r89 : Region := {r88 with hi := (1/64)}
def p90 : List ℕ := [2,1,0,1]
noncomputable def a91 := keep p90 a72
def r94 : Region := {r88 with lo := (1/64)}
def p95 : List ℕ := [2,1,0,1,1,1]
noncomputable def a96 := keep p95 a72
def r97 : Region := {r94 with north := ((91/20),(-1/8))}
def p98 : List ℕ := [3]
noncomputable def a99 := keep p98 a96
def r100 : Region := {r97 with east := ((5/2),(3/8))}
def r102 : Region := {r97 with west := ((5/2),(3/8))}
def p103 : List ℕ := [2,0]
noncomputable def a104 := keep p103 a99
def r109 : Region := {r94 with south := ((91/20),(-1/8))}
def r110 : Region := {r109 with east := ((5/2),(3/8))}
def r112 : Region := {r109 with west := ((5/2),(3/8))}
def p113 : List ℕ := [2,1]
noncomputable def a114 := keep p113 a96
end V2
namespace V3
def seeds : List ℕ := [10,1,0,4,7,10,8,1,9,4,9,0,7,5,2,6,8,18,4,17,2,10,1,6,12,0,14,5,0,1,16,0,7,4,11,7,9,33,0,5,9,6,7,14,0,8,13,3,0,5,16,0,10,0,5,9,18,15,0,14,0,22,5,1,8,7,2,15,8,8,3,1,0,4,1,12,11,9,0,11,19,2,2,2,7,11,10,1,9,12,3,0,4,5,7,11,9,2,14,15,1,2,4,1,8,7,8,2,7,4,3,0,9,9,1,14,2,0,6,1,2,9,3,15,5,9,5,0,0,5,4,4,1,2,8,18,6,10,17,2,11,3,8,12,0,6,2,7,30,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 90 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,1,0,0,2,1,0,0,3,0,1,0,0,0,0,1,0,0,0,1,0,0,2,0,1,0,0,0,0,0,1,0,2,0,2,0,2,0,0,1,0,0,0,1,1,0,3,0,2,2,0,0,0,6,0,0,2,0,1,1,3,0,1,0,0,0,0,3,3,0,0,0,2,0,0,0,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((101/40),(0/1))}
def p4 : List ℕ := [6,2,8,8,4,2,21]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((201/80),(1/4))}
def p7 : List ℕ := [13,25]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((9/2),(1/4))}
def p10 : List ℕ := [12,35]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((401/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [1,2,2,2,2,10,1,0,6,0,2,7]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with north := ((9/2),(1/8))}
def p17 : List ℕ := [24]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with east := ((801/320),(7/16))}
def p20 : List ℕ := [13,4]
noncomputable def a21 := keep p20 a18
def r22 : Region := {r19 with hi := (1/128)}
def p23 : List ℕ := [7,4,3,1]
noncomputable def a24 := keep p23 a21
def r25 : Region := {r22 with north := ((9/2),(1/16))}
def r27 : Region := {r22 with south := ((9/2),(1/16))}
def r28 : Region := {r27 with east := ((1601/640),(15/32))}
def r29 : Region := {r28 with hi := (1/256)}
def p30 : List ℕ := [25]
noncomputable def a31 := keep p30 a24
def r32 : Region := {r29 with north := ((9/2),(3/32))}
def r34 : Region := {r29 with south := ((9/2),(3/32))}
def r35 : Region := {r34 with east := ((3201/1280),(31/64))}
def r36 : Region := {r35 with hi := (1/512)}
def r37 : Region := {r36 with north := ((9/2),(7/64))}
def r38 : Region := {r37 with east := ((6401/2560),(63/128))}
def r39 : Region := {r38 with hi := (1/1024)}
def r40 : Region := {r39 with north := ((9/2),(13/128))}
def r42 : Region := {r39 with south := ((9/2),(13/128))}
def r45 : Region := {r38 with lo := (1/1024)}
def r48 : Region := {r37 with west := ((6401/2560),(63/128))}
def r49 : Region := {r48 with hi := (1/1024)}
def r50 : Region := {r49 with north := ((9/2),(13/128))}
def r52 : Region := {r49 with south := ((9/2),(13/128))}
def r55 : Region := {r48 with lo := (1/1024)}
def r59 : Region := {r36 with south := ((9/2),(7/64))}
def r62 : Region := {r35 with lo := (1/512)}
def r65 : Region := {r34 with west := ((3201/1280),(31/64))}
def r66 : Region := {r65 with hi := (1/512)}
def r67 : Region := {r66 with north := ((9/2),(7/64))}
def r68 : Region := {r67 with east := ((6403/2560),(61/128))}
def r69 : Region := {r68 with hi := (1/1024)}
def r70 : Region := {r69 with north := ((9/2),(13/128))}
def r72 : Region := {r69 with south := ((9/2),(13/128))}
def r75 : Region := {r68 with lo := (1/1024)}
def r78 : Region := {r67 with west := ((6403/2560),(61/128))}
def r79 : Region := {r78 with hi := (1/1024)}
def r80 : Region := {r79 with north := ((9/2),(13/128))}
def r82 : Region := {r79 with south := ((9/2),(13/128))}
def r85 : Region := {r78 with lo := (1/1024)}
def r89 : Region := {r66 with south := ((9/2),(7/64))}
def r92 : Region := {r65 with lo := (1/512)}
def r98 : Region := {r28 with lo := (1/256)}
def r99 : Region := {r98 with north := ((9/2),(3/32))}
def r101 : Region := {r98 with south := ((9/2),(3/32))}
def r105 : Region := {r27 with west := ((1601/640),(15/32))}
def r106 : Region := {r105 with hi := (1/256)}
def p107 : List ℕ := [25]
noncomputable def a108 := keep p107 a24
def r109 : Region := {r106 with north := ((9/2),(3/32))}
def r111 : Region := {r106 with south := ((9/2),(3/32))}
def r112 : Region := {r111 with east := ((3203/1280),(29/64))}
def r113 : Region := {r112 with hi := (1/512)}
def r114 : Region := {r113 with north := ((9/2),(7/64))}
def r115 : Region := {r114 with east := ((1281/512),(59/128))}
def r116 : Region := {r115 with hi := (1/1024)}
def r117 : Region := {r116 with north := ((9/2),(13/128))}
def r119 : Region := {r116 with south := ((9/2),(13/128))}
def r122 : Region := {r115 with lo := (1/1024)}
def r125 : Region := {r114 with west := ((1281/512),(59/128))}
def r126 : Region := {r125 with hi := (1/1024)}
def r127 : Region := {r126 with north := ((9/2),(13/128))}
def r129 : Region := {r126 with south := ((9/2),(13/128))}
def r132 : Region := {r125 with lo := (1/1024)}
def r136 : Region := {r113 with south := ((9/2),(7/64))}
def r139 : Region := {r112 with lo := (1/512)}
def r142 : Region := {r111 with west := ((3203/1280),(29/64))}
def r143 : Region := {r142 with hi := (1/512)}
def r144 : Region := {r143 with north := ((9/2),(7/64))}
def r146 : Region := {r143 with south := ((9/2),(7/64))}
def r149 : Region := {r142 with lo := (1/512)}
def p150 : List ℕ := [21]
noncomputable def a151 := keep p150 a108
def r158 : Region := {r105 with lo := (1/256)}
def r159 : Region := {r158 with north := ((9/2),(3/32))}
def r161 : Region := {r158 with south := ((9/2),(3/32))}
def r168 : Region := {r19 with lo := (1/128)}
def p169 : List ℕ := [12,3]
noncomputable def a170 := keep p169 a21
def r171 : Region := {r168 with north := ((9/2),(1/16))}
def r173 : Region := {r168 with south := ((9/2),(1/16))}
def r174 : Region := {r173 with east := ((1601/640),(15/32))}
def p175 : List ℕ := [7]
noncomputable def a176 := keep p175 a170
def r177 : Region := {r174 with hi := (3/256)}
def p178 : List ℕ := [15]
noncomputable def a179 := keep p178 a176
def r180 : Region := {r177 with north := ((9/2),(3/32))}
def r182 : Region := {r177 with south := ((9/2),(3/32))}
def r186 : Region := {r174 with lo := (3/256)}
def p187 : List ℕ := [10,6,4]
noncomputable def a188 := keep p187 a176
def r189 : Region := {r186 with north := ((9/2),(3/32))}
def r191 : Region := {r186 with south := ((9/2),(3/32))}
def r197 : Region := {r173 with west := ((1601/640),(15/32))}
def p198 : List ℕ := [23]
noncomputable def a199 := keep p198 a170
def r200 : Region := {r197 with hi := (3/256)}
def p201 : List ℕ := [7,8]
noncomputable def a202 := keep p201 a199
def r203 : Region := {r200 with north := ((9/2),(3/32))}
def r205 : Region := {r200 with south := ((9/2),(3/32))}
def r209 : Region := {r197 with lo := (3/256)}
def p210 : List ℕ := [4,2,3,6]
noncomputable def a211 := keep p210 a199
def r221 : Region := {r16 with west := ((801/320),(7/16))}
def p222 : List ℕ := [12,4]
noncomputable def a223 := keep p222 a18
def r224 : Region := {r221 with hi := (1/128)}
def p225 : List ℕ := [12,3,1]
noncomputable def a226 := keep p225 a223
def r227 : Region := {r224 with north := ((9/2),(1/16))}
def r229 : Region := {r224 with south := ((9/2),(1/16))}
def r230 : Region := {r229 with east := ((1603/640),(13/32))}
def r231 : Region := {r230 with hi := (1/256)}
def p232 : List ℕ := [7]
noncomputable def a233 := keep p232 a226
def r234 : Region := {r231 with north := ((9/2),(3/32))}
def r236 : Region := {r231 with south := ((9/2),(3/32))}
def r237 : Region := {r236 with east := ((641/256),(27/64))}
def r238 : Region := {r237 with hi := (1/512)}
def p239 : List ℕ := [21,3]
noncomputable def a240 := keep p239 a233
def r241 : Region := {r238 with north := ((9/2),(7/64))}
def r243 : Region := {r238 with south := ((9/2),(7/64))}
def r247 : Region := {r237 with lo := (1/512)}
def p248 : List ℕ := [21]
noncomputable def a249 := keep p248 a233
def r250 : Region := {r247 with north := ((9/2),(7/64))}
def r252 : Region := {r247 with south := ((9/2),(7/64))}
def r257 : Region := {r236 with west := ((641/256),(27/64))}
def p258 : List ℕ := [21]
noncomputable def a259 := keep p258 a233
def r260 : Region := {r257 with hi := (1/512)}
def p261 : List ℕ := [24]
noncomputable def a262 := keep p261 a259
def r263 : Region := {r260 with north := ((9/2),(7/64))}
def r265 : Region := {r260 with south := ((9/2),(7/64))}
def r269 : Region := {r257 with lo := (1/512)}
def r270 : Region := {r269 with north := ((9/2),(7/64))}
def r272 : Region := {r269 with south := ((9/2),(7/64))}
def r280 : Region := {r230 with lo := (1/256)}
def p281 : List ℕ := [7,14]
noncomputable def a282 := keep p281 a226
def r283 : Region := {r280 with north := ((9/2),(3/32))}
def r285 : Region := {r280 with south := ((9/2),(3/32))}
def r290 : Region := {r229 with west := ((1603/640),(13/32))}
def p291 : List ℕ := [22]
noncomputable def a292 := keep p291 a226
def r293 : Region := {r290 with hi := (1/256)}
def r294 : Region := {r293 with north := ((9/2),(3/32))}
def r296 : Region := {r293 with south := ((9/2),(3/32))}
def r297 : Region := {r296 with east := ((3207/1280),(25/64))}
def r298 : Region := {r297 with hi := (1/512)}
def p299 : List ℕ := [7,13]
noncomputable def a300 := keep p299 a292
def r301 : Region := {r298 with north := ((9/2),(7/64))}
def r303 : Region := {r298 with south := ((9/2),(7/64))}
def r307 : Region := {r297 with lo := (1/512)}
def p308 : List ℕ := [4,2,13]
noncomputable def a309 := keep p308 a292
def r313 : Region := {r296 with west := ((3207/1280),(25/64))}
def p314 : List ℕ := [4,16]
noncomputable def a315 := keep p314 a292
def r316 : Region := {r313 with hi := (1/512)}
def r317 : Region := {r316 with north := ((9/2),(7/64))}
def r319 : Region := {r316 with south := ((9/2),(7/64))}
def r322 : Region := {r313 with lo := (1/512)}
def r323 : Region := {r322 with north := ((9/2),(7/64))}
def r325 : Region := {r322 with south := ((9/2),(7/64))}
def r332 : Region := {r290 with lo := (1/256)}
def p333 : List ℕ := [4,16]
noncomputable def a334 := keep p333 a292
def r335 : Region := {r332 with north := ((9/2),(3/32))}
def r337 : Region := {r332 with south := ((9/2),(3/32))}
def r338 : Region := {r337 with east := ((3207/1280),(25/64))}
def r339 : Region := {r338 with hi := (3/512)}
def p340 : List ℕ := [6]
noncomputable def a341 := keep p340 a334
def r344 : Region := {r338 with lo := (3/512)}
def p345 : List ℕ := [6]
noncomputable def a346 := keep p345 a334
def r350 : Region := {r337 with west := ((3207/1280),(25/64))}
def r351 : Region := {r350 with hi := (3/512)}
def r352 : Region := {r351 with north := ((9/2),(7/64))}
def r354 : Region := {r351 with south := ((9/2),(7/64))}
def r357 : Region := {r350 with lo := (3/512)}
def r358 : Region := {r357 with north := ((9/2),(7/64))}
def r360 : Region := {r357 with south := ((9/2),(7/64))}
def r372 : Region := {r221 with lo := (1/128)}
def p373 : List ℕ := [4,7,3,8]
noncomputable def a374 := keep p373 a223
def r375 : Region := {r372 with north := ((9/2),(1/16))}
def r377 : Region := {r372 with south := ((9/2),(1/16))}
def r378 : Region := {r377 with east := ((1603/640),(13/32))}
def r379 : Region := {r378 with hi := (3/256)}
def p380 : List ℕ := [6,8]
noncomputable def a381 := keep p380 a374
def r382 : Region := {r379 with north := ((9/2),(3/32))}
def r384 : Region := {r379 with south := ((9/2),(3/32))}
def r388 : Region := {r378 with lo := (3/256)}
def p389 : List ℕ := [6,3,6,3]
noncomputable def a390 := keep p389 a374
def r394 : Region := {r377 with west := ((1603/640),(13/32))}
def r395 : Region := {r394 with hi := (3/256)}
def p396 : List ℕ := [15,5]
noncomputable def a397 := keep p396 a374
def r398 : Region := {r395 with north := ((9/2),(3/32))}
def r400 : Region := {r395 with south := ((9/2),(3/32))}
def r404 : Region := {r394 with lo := (3/256)}
def p405 : List ℕ := [10,6,3]
noncomputable def a406 := keep p405 a374
def r417 : Region := {r13 with south := ((9/2),(1/8))}
def r418 : Region := {r417 with east := ((801/320),(7/16))}
def p419 : List ℕ := [13,4]
noncomputable def a420 := keep p419 a15
def r421 : Region := {r418 with hi := (1/128)}
def p422 : List ℕ := [7,4,3,1,3]
noncomputable def a423 := keep p422 a420
def r424 : Region := {r421 with north := ((9/2),(3/16))}
def r426 : Region := {r421 with south := ((9/2),(3/16))}
def r427 : Region := {r426 with east := ((1601/640),(15/32))}
def r428 : Region := {r427 with hi := (1/256)}
def p429 : List ℕ := [25]
noncomputable def a430 := keep p429 a423
def r433 : Region := {r427 with lo := (1/256)}
def r436 : Region := {r426 with west := ((1601/640),(15/32))}
def r437 : Region := {r436 with hi := (1/256)}
def p438 : List ℕ := [25]
noncomputable def a439 := keep p438 a423
def r442 : Region := {r436 with lo := (1/256)}
def r448 : Region := {r418 with lo := (1/128)}
def p449 : List ℕ := [12,3,5]
noncomputable def a450 := keep p449 a420
def r451 : Region := {r448 with north := ((9/2),(3/16))}
def r453 : Region := {r448 with south := ((9/2),(3/16))}
def p454 : List ℕ := [16]
noncomputable def a455 := keep p454 a450
def r456 : Region := {r453 with east := ((1601/640),(15/32))}
def p457 : List ℕ := [7]
noncomputable def a458 := keep p457 a455
def r461 : Region := {r453 with west := ((1601/640),(15/32))}
def p462 : List ℕ := [22]
noncomputable def a463 := keep p462 a455
def r472 : Region := {r417 with west := ((801/320),(7/16))}
def p473 : List ℕ := [12,4]
noncomputable def a474 := keep p473 a15
def r475 : Region := {r472 with hi := (1/128)}
def p476 : List ℕ := [12,3,1,3]
noncomputable def a477 := keep p476 a474
def r478 : Region := {r475 with north := ((9/2),(3/16))}
def r480 : Region := {r475 with south := ((9/2),(3/16))}
def r481 : Region := {r480 with east := ((1603/640),(13/32))}
def r482 : Region := {r481 with hi := (1/256)}
def p483 : List ℕ := [7]
noncomputable def a484 := keep p483 a477
def r485 : Region := {r482 with north := ((9/2),(7/32))}
def r487 : Region := {r482 with south := ((9/2),(7/32))}
def r491 : Region := {r481 with lo := (1/256)}
def p492 : List ℕ := [7,14]
noncomputable def a493 := keep p492 a477
def r497 : Region := {r480 with west := ((1603/640),(13/32))}
def p498 : List ℕ := [22]
noncomputable def a499 := keep p498 a477
def r500 : Region := {r497 with hi := (1/256)}
def r501 : Region := {r500 with north := ((9/2),(7/32))}
def r502 : Region := {r501 with east := ((3207/1280),(25/64))}
def r503 : Region := {r502 with hi := (1/512)}
def p504 : List ℕ := [7,13]
noncomputable def a505 := keep p504 a499
def r508 : Region := {r502 with lo := (1/512)}
def p509 : List ℕ := [4,2,13]
noncomputable def a510 := keep p509 a499
def r514 : Region := {r501 with west := ((3207/1280),(25/64))}
def p515 : List ℕ := [4,16]
noncomputable def a516 := keep p515 a499
def r520 : Region := {r500 with south := ((9/2),(7/32))}
def r523 : Region := {r497 with lo := (1/256)}
def p524 : List ℕ := [4,16]
noncomputable def a525 := keep p524 a499
def r533 : Region := {r472 with lo := (1/128)}
def p534 : List ℕ := [4,7,3,5,3]
noncomputable def a535 := keep p534 a474
def r536 : Region := {r533 with north := ((9/2),(3/16))}
def r538 : Region := {r533 with south := ((9/2),(3/16))}
def p539 : List ℕ := [15]
noncomputable def a540 := keep p539 a535
def r550 : Region := {r12 with lo := (1/64)}
def p551 : List ℕ := [4,1,0,2,11,1,2,6,3,0]
noncomputable def a552 := keep p551 a11
def r553 : Region := {r550 with north := ((9/2),(1/8))}
def p554 : List ℕ := [20,2,1,1,8]
noncomputable def a555 := keep p554 a552
def r556 : Region := {r553 with east := ((801/320),(7/16))}
def p557 : List ℕ := [14]
noncomputable def a558 := keep p557 a555
def r559 : Region := {r556 with hi := (3/128)}
def p560 : List ℕ := [1,7,2,0,3]
noncomputable def a561 := keep p560 a558
def r562 : Region := {r559 with north := ((9/2),(1/16))}
def r564 : Region := {r559 with south := ((9/2),(1/16))}
def r565 : Region := {r564 with east := ((1601/640),(15/32))}
def r566 : Region := {r565 with hi := (5/256)}
def p567 : List ℕ := [6,6]
noncomputable def a568 := keep p567 a561
def r571 : Region := {r565 with lo := (5/256)}
def p572 : List ℕ := [6,6,8]
noncomputable def a573 := keep p572 a561
def r577 : Region := {r564 with west := ((1601/640),(15/32))}
def p578 : List ℕ := [13]
noncomputable def a579 := keep p578 a561
def r585 : Region := {r556 with lo := (3/128)}
def p586 : List ℕ := [12,0,3,0,8]
noncomputable def a587 := keep p586 a558
def r592 : Region := {r553 with west := ((801/320),(7/16))}
def p593 : List ℕ := [13]
noncomputable def a594 := keep p593 a555
def r595 : Region := {r592 with hi := (3/128)}
def p596 : List ℕ := [1,7,2,0,3,6]
noncomputable def a597 := keep p596 a594
def r600 : Region := {r592 with lo := (3/128)}
def p601 : List ℕ := [12,0,3,0,5,2]
noncomputable def a602 := keep p601 a594
def r609 : Region := {r550 with south := ((9/2),(1/8))}
def p610 : List ℕ := [9,22]
noncomputable def a611 := keep p610 a552
def r612 : Region := {r609 with east := ((801/320),(7/16))}
def p613 : List ℕ := [13]
noncomputable def a614 := keep p613 a611
def r615 : Region := {r612 with hi := (3/128)}
def p616 : List ℕ := [12,3,0,0,4,1,7]
noncomputable def a617 := keep p616 a614
def r618 : Region := {r615 with north := ((9/2),(3/16))}
def p619 : List ℕ := [1]
noncomputable def a620 := keep p619 a617
def r623 : Region := {r615 with south := ((9/2),(3/16))}
def r627 : Region := {r612 with lo := (3/128)}
def p628 : List ℕ := [12,3,0,5]
noncomputable def a629 := keep p628 a614
def r634 : Region := {r609 with west := ((801/320),(7/16))}
def p635 : List ℕ := [12]
noncomputable def a636 := keep p635 a611
def r637 : Region := {r634 with hi := (3/128)}
def p638 : List ℕ := [12,3,0,0,4,1,1,5]
noncomputable def a639 := keep p638 a636
def r642 : Region := {r634 with lo := (3/128)}
def p643 : List ℕ := [12,3,0,5,3]
noncomputable def a644 := keep p643 a636
def r654 : Region := {r9 with west := ((401/160),(3/8))}
def p655 : List ℕ := [7,14,1,2,11]
noncomputable def a656 := keep p655 a11
def r657 : Region := {r654 with hi := (1/64)}
def p658 : List ℕ := [1,2,1,2,2,3,6,6,0,2,6]
noncomputable def a659 := keep p658 a656
def r660 : Region := {r657 with north := ((9/2),(1/8))}
def p661 : List ℕ := [21]
noncomputable def a662 := keep p661 a659
def r663 : Region := {r660 with east := ((803/320),(5/16))}
def r664 : Region := {r663 with hi := (1/128)}
def p665 : List ℕ := [17,5]
noncomputable def a666 := keep p665 a662
def r667 : Region := {r664 with north := ((9/2),(1/16))}
def r669 : Region := {r664 with south := ((9/2),(1/16))}
def r670 : Region := {r669 with east := ((321/128),(11/32))}
def p671 : List ℕ := [15]
noncomputable def a672 := keep p671 a666
def r673 : Region := {r670 with hi := (1/256)}
def p674 : List ℕ := [11]
noncomputable def a675 := keep p674 a672
def r676 : Region := {r673 with north := ((9/2),(3/32))}
def r678 : Region := {r673 with south := ((9/2),(3/32))}
def r679 : Region := {r678 with east := ((3209/1280),(23/64))}
def r680 : Region := {r679 with hi := (1/512)}
def r681 : Region := {r680 with north := ((9/2),(7/64))}
def r683 : Region := {r680 with south := ((9/2),(7/64))}
def r686 : Region := {r679 with lo := (1/512)}
def r687 : Region := {r686 with north := ((9/2),(7/64))}
def r689 : Region := {r686 with south := ((9/2),(7/64))}
def r693 : Region := {r678 with west := ((3209/1280),(23/64))}
def r694 : Region := {r693 with hi := (1/512)}
def p695 : List ℕ := [0]
noncomputable def a696 := keep p695 a675
def r697 : Region := {r694 with north := ((9/2),(7/64))}
def r699 : Region := {r694 with south := ((9/2),(7/64))}
def r703 : Region := {r693 with lo := (1/512)}
def p704 : List ℕ := [0]
noncomputable def a705 := keep p704 a675
def r706 : Region := {r703 with north := ((9/2),(7/64))}
def r708 : Region := {r703 with south := ((9/2),(7/64))}
def r716 : Region := {r670 with lo := (1/256)}
def p717 : List ℕ := [11]
noncomputable def a718 := keep p717 a672
def r719 : Region := {r716 with north := ((9/2),(3/32))}
def r721 : Region := {r716 with south := ((9/2),(3/32))}
def r722 : Region := {r721 with east := ((3209/1280),(23/64))}
def r723 : Region := {r722 with hi := (3/512)}
def r724 : Region := {r723 with north := ((9/2),(7/64))}
def r726 : Region := {r723 with south := ((9/2),(7/64))}
def r729 : Region := {r722 with lo := (3/512)}
def p730 : List ℕ := [0]
noncomputable def a731 := keep p730 a718
def r732 : Region := {r729 with north := ((9/2),(7/64))}
def r734 : Region := {r729 with south := ((9/2),(7/64))}
def r739 : Region := {r721 with west := ((3209/1280),(23/64))}
def p740 : List ℕ := [0]
noncomputable def a741 := keep p740 a718
def r742 : Region := {r739 with hi := (3/512)}
def r743 : Region := {r742 with north := ((9/2),(7/64))}
def r745 : Region := {r742 with south := ((9/2),(7/64))}
def r748 : Region := {r739 with lo := (3/512)}
def r749 : Region := {r748 with north := ((9/2),(7/64))}
def r751 : Region := {r748 with south := ((9/2),(7/64))}
def r761 : Region := {r669 with west := ((321/128),(11/32))}
def r762 : Region := {r761 with hi := (1/256)}
def p763 : List ℕ := [0,14]
noncomputable def a764 := keep p763 a666
def r765 : Region := {r762 with north := ((9/2),(3/32))}
def r767 : Region := {r762 with south := ((9/2),(3/32))}
def r768 : Region := {r767 with east := ((3211/1280),(21/64))}
def p769 : List ℕ := [10]
noncomputable def a770 := keep p769 a764
def r771 : Region := {r768 with hi := (1/512)}
def r772 : Region := {r771 with north := ((9/2),(7/64))}
def r774 : Region := {r771 with south := ((9/2),(7/64))}
def r777 : Region := {r768 with lo := (1/512)}
def r778 : Region := {r777 with north := ((9/2),(7/64))}
def r780 : Region := {r777 with south := ((9/2),(7/64))}
def r785 : Region := {r767 with west := ((3211/1280),(21/64))}
def r786 : Region := {r785 with hi := (1/512)}
def p787 : List ℕ := [10]
noncomputable def a788 := keep p787 a764
def r789 : Region := {r786 with north := ((9/2),(7/64))}
def r791 : Region := {r786 with south := ((9/2),(7/64))}
def r795 : Region := {r785 with lo := (1/512)}
def p796 : List ℕ := [10]
noncomputable def a797 := keep p796 a764
def r798 : Region := {r795 with north := ((9/2),(7/64))}
def r800 : Region := {r795 with south := ((9/2),(7/64))}
def r808 : Region := {r761 with lo := (1/256)}
def p809 : List ℕ := [0,10,3]
noncomputable def a810 := keep p809 a666
def r811 : Region := {r808 with north := ((9/2),(3/32))}
def r813 : Region := {r808 with south := ((9/2),(3/32))}
def r814 : Region := {r813 with east := ((3211/1280),(21/64))}
def r815 : Region := {r814 with hi := (3/512)}
def r816 : Region := {r815 with north := ((9/2),(7/64))}
def r818 : Region := {r815 with south := ((9/2),(7/64))}
def r821 : Region := {r814 with lo := (3/512)}
def r822 : Region := {r821 with north := ((9/2),(7/64))}
def r824 : Region := {r821 with south := ((9/2),(7/64))}
def r828 : Region := {r813 with west := ((3211/1280),(21/64))}
def r829 : Region := {r828 with hi := (3/512)}
def r830 : Region := {r829 with north := ((9/2),(7/64))}
def r832 : Region := {r829 with south := ((9/2),(7/64))}
def r835 : Region := {r828 with lo := (3/512)}
def r836 : Region := {r835 with north := ((9/2),(7/64))}
def r838 : Region := {r835 with south := ((9/2),(7/64))}
def r849 : Region := {r663 with lo := (1/128)}
def p850 : List ℕ := [23]
noncomputable def a851 := keep p850 a662
def r852 : Region := {r849 with north := ((9/2),(1/16))}
def r854 : Region := {r849 with south := ((9/2),(1/16))}
def r855 : Region := {r854 with east := ((321/128),(11/32))}
def p856 : List ℕ := [11,3]
noncomputable def a857 := keep p856 a851
def r858 : Region := {r855 with hi := (3/256)}
def p859 : List ℕ := [15]
noncomputable def a860 := keep p859 a857
def r861 : Region := {r858 with north := ((9/2),(3/32))}
def r863 : Region := {r858 with south := ((9/2),(3/32))}
def r867 : Region := {r855 with lo := (3/256)}
def p868 : List ℕ := [0,9,6]
noncomputable def a869 := keep p868 a857
def r874 : Region := {r854 with west := ((321/128),(11/32))}
def p875 : List ℕ := [0]
noncomputable def a876 := keep p875 a851
def r877 : Region := {r874 with hi := (3/256)}
def p878 : List ℕ := [10,3,1]
noncomputable def a879 := keep p878 a876
def r882 : Region := {r874 with lo := (3/256)}
def p883 : List ℕ := [9,0,3,3]
noncomputable def a884 := keep p883 a876
def r893 : Region := {r660 with west := ((803/320),(5/16))}
def p894 : List ℕ := [23]
noncomputable def a895 := keep p894 a662
def r896 : Region := {r893 with hi := (1/128)}
def p897 : List ℕ := [0,16]
noncomputable def a898 := keep p897 a895
def r899 : Region := {r896 with north := ((9/2),(1/16))}
def r901 : Region := {r896 with south := ((9/2),(1/16))}
def r902 : Region := {r901 with east := ((1607/640),(9/32))}
def r903 : Region := {r902 with hi := (1/256)}
def r904 : Region := {r903 with north := ((9/2),(3/32))}
def r906 : Region := {r903 with south := ((9/2),(3/32))}
def r907 : Region := {r906 with east := ((3213/1280),(19/64))}
def r908 : Region := {r907 with hi := (1/512)}
def p909 : List ℕ := [4]
noncomputable def a910 := keep p909 a898
def r911 : Region := {r908 with north := ((9/2),(7/64))}
def r913 : Region := {r908 with south := ((9/2),(7/64))}
def r917 : Region := {r907 with lo := (1/512)}
def p918 : List ℕ := [4,9]
noncomputable def a919 := keep p918 a898
def r920 : Region := {r917 with north := ((9/2),(7/64))}
def r922 : Region := {r917 with south := ((9/2),(7/64))}
def r927 : Region := {r906 with west := ((3213/1280),(19/64))}
def p928 : List ℕ := [4]
noncomputable def a929 := keep p928 a898
def r930 : Region := {r927 with hi := (1/512)}
def r931 : Region := {r930 with north := ((9/2),(7/64))}
def r933 : Region := {r930 with south := ((9/2),(7/64))}
def r936 : Region := {r927 with lo := (1/512)}
def r937 : Region := {r936 with north := ((9/2),(7/64))}
def r939 : Region := {r936 with south := ((9/2),(7/64))}
def r946 : Region := {r902 with lo := (1/256)}
def r947 : Region := {r946 with north := ((9/2),(3/32))}
def r949 : Region := {r946 with south := ((9/2),(3/32))}
def r950 : Region := {r949 with east := ((3213/1280),(19/64))}
def r951 : Region := {r950 with hi := (3/512)}
def p952 : List ℕ := [4,5,3]
noncomputable def a953 := keep p952 a898
def r954 : Region := {r951 with north := ((9/2),(7/64))}
def r956 : Region := {r951 with south := ((9/2),(7/64))}
def r960 : Region := {r950 with lo := (3/512)}
def p961 : List ℕ := [10,3]
noncomputable def a962 := keep p961 a898
def r966 : Region := {r949 with west := ((3213/1280),(19/64))}
def p967 : List ℕ := [4]
noncomputable def a968 := keep p967 a898
def r969 : Region := {r966 with hi := (3/512)}
def r970 : Region := {r969 with north := ((9/2),(7/64))}
def r972 : Region := {r969 with south := ((9/2),(7/64))}
def r975 : Region := {r966 with lo := (3/512)}
def r976 : Region := {r975 with north := ((9/2),(7/64))}
def r978 : Region := {r975 with south := ((9/2),(7/64))}
def r986 : Region := {r901 with west := ((1607/640),(9/32))}
def r987 : Region := {r986 with hi := (1/256)}
def p988 : List ℕ := [4]
noncomputable def a989 := keep p988 a898
def r990 : Region := {r987 with north := ((9/2),(3/32))}
def r992 : Region := {r987 with south := ((9/2),(3/32))}
def r993 : Region := {r992 with east := ((643/256),(17/64))}
def r994 : Region := {r993 with hi := (1/512)}
def r995 : Region := {r994 with north := ((9/2),(7/64))}
def r997 : Region := {r994 with south := ((9/2),(7/64))}
def r1000 : Region := {r993 with lo := (1/512)}
def r1001 : Region := {r1000 with north := ((9/2),(7/64))}
def r1003 : Region := {r1000 with south := ((9/2),(7/64))}
def r1007 : Region := {r992 with west := ((643/256),(17/64))}
def r1008 : Region := {r1007 with hi := (1/512)}
def p1009 : List ℕ := [7]
noncomputable def a1010 := keep p1009 a989
def r1011 : Region := {r1008 with north := ((9/2),(7/64))}
def r1013 : Region := {r1008 with south := ((9/2),(7/64))}
def r1017 : Region := {r1007 with lo := (1/512)}
def r1018 : Region := {r1017 with north := ((9/2),(7/64))}
def r1020 : Region := {r1017 with south := ((9/2),(7/64))}
def r1027 : Region := {r986 with lo := (1/256)}
def p1028 : List ℕ := [4]
noncomputable def a1029 := keep p1028 a898
def r1030 : Region := {r1027 with north := ((9/2),(3/32))}
def r1032 : Region := {r1027 with south := ((9/2),(3/32))}
def r1033 : Region := {r1032 with east := ((643/256),(17/64))}
def r1034 : Region := {r1033 with hi := (3/512)}
def r1035 : Region := {r1034 with north := ((9/2),(7/64))}
def r1037 : Region := {r1034 with south := ((9/2),(7/64))}
def r1040 : Region := {r1033 with lo := (3/512)}
def r1041 : Region := {r1040 with north := ((9/2),(7/64))}
def r1043 : Region := {r1040 with south := ((9/2),(7/64))}
def r1047 : Region := {r1032 with west := ((643/256),(17/64))}
def r1048 : Region := {r1047 with hi := (3/512)}
def r1049 : Region := {r1048 with north := ((9/2),(7/64))}
def r1051 : Region := {r1048 with south := ((9/2),(7/64))}
def r1054 : Region := {r1047 with lo := (3/512)}
def r1064 : Region := {r893 with lo := (1/128)}
def p1065 : List ℕ := [0]
noncomputable def a1066 := keep p1065 a895
def r1067 : Region := {r1064 with north := ((9/2),(1/16))}
def r1069 : Region := {r1064 with south := ((9/2),(1/16))}
def r1070 : Region := {r1069 with east := ((1607/640),(9/32))}
def r1071 : Region := {r1070 with hi := (3/256)}
def p1072 : List ℕ := [16]
noncomputable def a1073 := keep p1072 a1066
def r1074 : Region := {r1071 with north := ((9/2),(3/32))}
def r1076 : Region := {r1071 with south := ((9/2),(3/32))}
def r1077 : Region := {r1076 with east := ((3213/1280),(19/64))}
def p1078 : List ℕ := [10]
noncomputable def a1079 := keep p1078 a1073
def r1082 : Region := {r1076 with west := ((3213/1280),(19/64))}
def r1087 : Region := {r1070 with lo := (3/256)}
def p1088 : List ℕ := [9,0,7]
noncomputable def a1089 := keep p1088 a1066
def r1093 : Region := {r1069 with west := ((1607/640),(9/32))}
def r1094 : Region := {r1093 with hi := (3/256)}
def p1095 : List ℕ := [4,11]
noncomputable def a1096 := keep p1095 a1066
def r1099 : Region := {r1093 with lo := (3/256)}
def p1100 : List ℕ := [9,8]
noncomputable def a1101 := keep p1100 a1066
def r1112 : Region := {r657 with south := ((9/2),(1/8))}
def r1113 : Region := {r1112 with east := ((803/320),(5/16))}
def r1114 : Region := {r1113 with hi := (1/128)}
def p1115 : List ℕ := [17,3,2]
noncomputable def a1116 := keep p1115 a659
def r1117 : Region := {r1114 with north := ((9/2),(3/16))}
def r1119 : Region := {r1114 with south := ((9/2),(3/16))}
def r1120 : Region := {r1119 with east := ((321/128),(11/32))}
def p1121 : List ℕ := [15]
noncomputable def a1122 := keep p1121 a1116
def r1123 : Region := {r1120 with hi := (1/256)}
def p1124 : List ℕ := [11]
noncomputable def a1125 := keep p1124 a1122
def r1128 : Region := {r1120 with lo := (1/256)}
def p1129 : List ℕ := [11]
noncomputable def a1130 := keep p1129 a1122
def r1135 : Region := {r1119 with west := ((321/128),(11/32))}
def r1136 : Region := {r1135 with hi := (1/256)}
def p1137 : List ℕ := [0,14]
noncomputable def a1138 := keep p1137 a1116
def r1139 : Region := {r1136 with north := ((9/2),(7/32))}
def r1141 : Region := {r1136 with south := ((9/2),(7/32))}
def r1145 : Region := {r1135 with lo := (1/256)}
def p1146 : List ℕ := [0,10,3]
noncomputable def a1147 := keep p1146 a1116
def r1154 : Region := {r1113 with lo := (1/128)}
def p1155 : List ℕ := [21,2]
noncomputable def a1156 := keep p1155 a659
def r1157 : Region := {r1154 with north := ((9/2),(3/16))}
def r1159 : Region := {r1154 with south := ((9/2),(3/16))}
def p1160 : List ℕ := [17]
noncomputable def a1161 := keep p1160 a1156
def r1167 : Region := {r1112 with west := ((803/320),(5/16))}
def p1168 : List ℕ := [24]
noncomputable def a1169 := keep p1168 a659
def r1170 : Region := {r1167 with hi := (1/128)}
def p1171 : List ℕ := [0,16,3]
noncomputable def a1172 := keep p1171 a1169
def r1173 : Region := {r1170 with north := ((9/2),(3/16))}
def r1175 : Region := {r1170 with south := ((9/2),(3/16))}
def r1176 : Region := {r1175 with east := ((1607/640),(9/32))}
def r1177 : Region := {r1176 with hi := (1/256)}
def r1178 : Region := {r1177 with north := ((9/2),(7/32))}
def r1180 : Region := {r1177 with south := ((9/2),(7/32))}
def r1183 : Region := {r1176 with lo := (1/256)}
def r1186 : Region := {r1175 with west := ((1607/640),(9/32))}
def r1187 : Region := {r1186 with hi := (1/256)}
def p1188 : List ℕ := [4]
noncomputable def a1189 := keep p1188 a1172
def r1190 : Region := {r1187 with north := ((9/2),(7/32))}
def r1192 : Region := {r1187 with south := ((9/2),(7/32))}
def r1196 : Region := {r1186 with lo := (1/256)}
def p1197 : List ℕ := [4]
noncomputable def a1198 := keep p1197 a1172
def r1205 : Region := {r1167 with lo := (1/128)}
def p1206 : List ℕ := [0,20]
noncomputable def a1207 := keep p1206 a1169
def r1208 : Region := {r1205 with north := ((9/2),(3/16))}
def r1210 : Region := {r1205 with south := ((9/2),(3/16))}
def p1211 : List ℕ := [16]
noncomputable def a1212 := keep p1211 a1207
def r1222 : Region := {r654 with lo := (1/64)}
def p1223 : List ℕ := [4,1,2,6,13,2,0]
noncomputable def a1224 := keep p1223 a656
def r1225 : Region := {r1222 with north := ((9/2),(1/8))}
def p1226 : List ℕ := [19,2,1,1,7]
noncomputable def a1227 := keep p1226 a1224
def r1230 : Region := {r1222 with south := ((9/2),(1/8))}
def p1231 : List ℕ := [9,8,11]
noncomputable def a1232 := keep p1231 a1224
def r1233 : Region := {r1230 with east := ((803/320),(5/16))}
def r1234 : Region := {r1233 with hi := (3/128)}
def p1235 : List ℕ := [12,4,4,1,6]
noncomputable def a1236 := keep p1235 a1232
def r1239 : Region := {r1233 with lo := (3/128)}
def p1240 : List ℕ := [0,11,3,5]
noncomputable def a1241 := keep p1240 a1232
def r1245 : Region := {r1230 with west := ((803/320),(5/16))}
def r1246 : Region := {r1245 with hi := (3/128)}
def p1247 : List ℕ := [0,16,4,1,6]
noncomputable def a1248 := keep p1247 a1232
def r1251 : Region := {r1245 with lo := (3/128)}
def p1252 : List ℕ := [0,11,9]
noncomputable def a1253 := keep p1252 a1232
def r1265 : Region := {r6 with south := ((9/2),(1/4))}
def r1266 : Region := {r1265 with east := ((401/160),(3/8))}
def r1267 : Region := {r1266 with hi := (1/64)}
def p1268 : List ℕ := [7,4,1,10,1,0,7,10,0]
noncomputable def a1269 := keep p1268 a8
def r1270 : Region := {r1267 with north := ((9/2),(3/8))}
def p1271 : List ℕ := [1,2,4,19,2]
noncomputable def a1272 := keep p1271 a1269
def r1273 : Region := {r1270 with east := ((801/320),(7/16))}
def p1274 : List ℕ := [13,4]
noncomputable def a1275 := keep p1274 a1272
def r1276 : Region := {r1273 with hi := (1/128)}
def p1277 : List ℕ := [7,4,3,1,3]
noncomputable def a1278 := keep p1277 a1275
def r1279 : Region := {r1276 with north := ((9/2),(5/16))}
def r1281 : Region := {r1276 with south := ((9/2),(5/16))}
def r1285 : Region := {r1273 with lo := (1/128)}
def p1286 : List ℕ := [12,3,1]
noncomputable def a1287 := keep p1286 a1275
def r1288 : Region := {r1285 with north := ((9/2),(5/16))}
def p1289 : List ℕ := [19]
noncomputable def a1290 := keep p1289 a1287
def r1293 : Region := {r1285 with south := ((9/2),(5/16))}
def r1299 : Region := {r1270 with west := ((801/320),(7/16))}
def p1300 : List ℕ := [12,4]
noncomputable def a1301 := keep p1300 a1272
def r1302 : Region := {r1299 with hi := (1/128)}
def p1303 : List ℕ := [12,3,1,3]
noncomputable def a1304 := keep p1303 a1301
def r1305 : Region := {r1302 with north := ((9/2),(5/16))}
def r1306 : Region := {r1305 with east := ((1603/640),(13/32))}
def r1307 : Region := {r1306 with hi := (1/256)}
def p1308 : List ℕ := [7]
noncomputable def a1309 := keep p1308 a1304
def r1312 : Region := {r1306 with lo := (1/256)}
def p1313 : List ℕ := [7,14]
noncomputable def a1314 := keep p1313 a1304
def r1318 : Region := {r1305 with west := ((1603/640),(13/32))}
def p1319 : List ℕ := [22]
noncomputable def a1320 := keep p1319 a1304
def r1324 : Region := {r1302 with south := ((9/2),(5/16))}
def r1325 : Region := {r1324 with east := ((1603/640),(13/32))}
def r1326 : Region := {r1325 with hi := (1/256)}
def p1327 : List ℕ := [7]
noncomputable def a1328 := keep p1327 a1304
def r1331 : Region := {r1325 with lo := (1/256)}
def p1332 : List ℕ := [7,14]
noncomputable def a1333 := keep p1332 a1304
def r1337 : Region := {r1324 with west := ((1603/640),(13/32))}
def p1338 : List ℕ := [22]
noncomputable def a1339 := keep p1338 a1304
def r1345 : Region := {r1299 with lo := (1/128)}
def p1346 : List ℕ := [4,7,3,1,7]
noncomputable def a1347 := keep p1346 a1301
def r1354 : Region := {r1267 with south := ((9/2),(3/8))}
def r1355 : Region := {r1354 with east := ((801/320),(7/16))}
def p1356 : List ℕ := [16,4]
noncomputable def a1357 := keep p1356 a1269
def r1358 : Region := {r1355 with hi := (1/128)}
def p1359 : List ℕ := [1,2,4,0,4,3,1,5,2]
noncomputable def a1360 := keep p1359 a1357
def r1361 : Region := {r1358 with north := ((9/2),(7/16))}
def p1362 : List ℕ := [18]
noncomputable def a1363 := keep p1362 a1360
def r1364 : Region := {r1361 with east := ((1601/640),(15/32))}
def r1365 : Region := {r1364 with hi := (1/256)}
def p1366 : List ℕ := [25]
noncomputable def a1367 := keep p1366 a1363
def r1368 : Region := {r1365 with north := ((9/2),(13/32))}
def r1369 : Region := {r1368 with east := ((3201/1280),(31/64))}
def r1370 : Region := {r1369 with hi := (1/512)}
def r1371 : Region := {r1370 with north := ((9/2),(25/64))}
def r1373 : Region := {r1370 with south := ((9/2),(25/64))}
def r1374 : Region := {r1373 with east := ((6401/2560),(63/128))}
def r1375 : Region := {r1374 with hi := (1/1024)}
def r1376 : Region := {r1375 with north := ((9/2),(51/128))}
def r1378 : Region := {r1375 with south := ((9/2),(51/128))}
def r1381 : Region := {r1374 with lo := (1/1024)}
def r1382 : Region := {r1381 with north := ((9/2),(51/128))}
def r1384 : Region := {r1381 with south := ((9/2),(51/128))}
def r1388 : Region := {r1373 with west := ((6401/2560),(63/128))}
def r1389 : Region := {r1388 with hi := (1/1024)}
def r1390 : Region := {r1389 with north := ((9/2),(51/128))}
def r1392 : Region := {r1389 with south := ((9/2),(51/128))}
def r1395 : Region := {r1388 with lo := (1/1024)}
def r1400 : Region := {r1369 with lo := (1/512)}
def r1401 : Region := {r1400 with north := ((9/2),(25/64))}
def r1403 : Region := {r1400 with south := ((9/2),(25/64))}
def r1407 : Region := {r1368 with west := ((3201/1280),(31/64))}
def r1408 : Region := {r1407 with hi := (1/512)}
def r1409 : Region := {r1408 with north := ((9/2),(25/64))}
def r1411 : Region := {r1408 with south := ((9/2),(25/64))}
def r1414 : Region := {r1407 with lo := (1/512)}
def r1418 : Region := {r1365 with south := ((9/2),(13/32))}
def r1422 : Region := {r1364 with lo := (1/256)}
def r1423 : Region := {r1422 with north := ((9/2),(13/32))}
def r1425 : Region := {r1422 with south := ((9/2),(13/32))}
def r1429 : Region := {r1361 with west := ((1601/640),(15/32))}
def r1430 : Region := {r1429 with hi := (1/256)}
def p1431 : List ℕ := [25]
noncomputable def a1432 := keep p1431 a1363
def r1433 : Region := {r1430 with north := ((9/2),(13/32))}
def r1434 : Region := {r1433 with east := ((3203/1280),(29/64))}
def r1435 : Region := {r1434 with hi := (1/512)}
def r1436 : Region := {r1435 with north := ((9/2),(25/64))}
def r1438 : Region := {r1435 with south := ((9/2),(25/64))}
def r1441 : Region := {r1434 with lo := (1/512)}
def r1444 : Region := {r1433 with west := ((3203/1280),(29/64))}
def r1447 : Region := {r1430 with south := ((9/2),(13/32))}
def r1451 : Region := {r1429 with lo := (1/256)}
def r1452 : Region := {r1451 with north := ((9/2),(13/32))}
def r1454 : Region := {r1451 with south := ((9/2),(13/32))}
def r1460 : Region := {r1358 with south := ((9/2),(7/16))}
def r1464 : Region := {r1355 with lo := (1/128)}
def p1465 : List ℕ := [4,10,3,1,8]
noncomputable def a1466 := keep p1465 a1357
def r1467 : Region := {r1464 with north := ((9/2),(7/16))}
def p1468 : List ℕ := [8,14]
noncomputable def a1469 := keep p1468 a1466
def r1470 : Region := {r1467 with east := ((1601/640),(15/32))}
def p1471 : List ℕ := [8]
noncomputable def a1472 := keep p1471 a1469
def r1473 : Region := {r1470 with hi := (3/256)}
def p1474 : List ℕ := [1,17]
noncomputable def a1475 := keep p1474 a1472
def r1476 : Region := {r1473 with north := ((9/2),(13/32))}
def r1478 : Region := {r1473 with south := ((9/2),(13/32))}
def p1479 : List ℕ := [24]
noncomputable def a1480 := keep p1479 a1475
def r1485 : Region := {r1470 with lo := (3/256)}
def p1486 : List ℕ := [15,7,2]
noncomputable def a1487 := keep p1486 a1472
def r1488 : Region := {r1485 with north := ((9/2),(13/32))}
def p1489 : List ℕ := [1]
noncomputable def a1490 := keep p1489 a1487
def r1493 : Region := {r1485 with south := ((9/2),(13/32))}
def r1499 : Region := {r1467 with west := ((1601/640),(15/32))}
def p1500 : List ℕ := [24]
noncomputable def a1501 := keep p1500 a1469
def r1502 : Region := {r1499 with hi := (3/256)}
def p1503 : List ℕ := [1,6,11]
noncomputable def a1504 := keep p1503 a1501
def r1505 : Region := {r1502 with north := ((9/2),(13/32))}
def r1507 : Region := {r1502 with south := ((9/2),(13/32))}
def p1508 : List ℕ := [23]
noncomputable def a1509 := keep p1508 a1504
def r1514 : Region := {r1499 with lo := (3/256)}
def p1515 : List ℕ := [5,2,7,9]
noncomputable def a1516 := keep p1515 a1501
def r1517 : Region := {r1514 with north := ((9/2),(13/32))}
def p1518 : List ℕ := [1]
noncomputable def a1519 := keep p1518 a1516
def r1522 : Region := {r1514 with south := ((9/2),(13/32))}
def r1530 : Region := {r1464 with south := ((9/2),(7/16))}
def p1531 : List ℕ := [29]
noncomputable def a1532 := keep p1531 a1466
def r1533 : Region := {r1530 with east := ((1601/640),(15/32))}
def p1534 : List ℕ := [9]
noncomputable def a1535 := keep p1534 a1532
def r1538 : Region := {r1530 with west := ((1601/640),(15/32))}
def p1539 : List ℕ := [26]
noncomputable def a1540 := keep p1539 a1532
def r1549 : Region := {r1354 with west := ((801/320),(7/16))}
def p1550 : List ℕ := [15,4]
noncomputable def a1551 := keep p1550 a1269
def r1552 : Region := {r1549 with hi := (1/128)}
def p1553 : List ℕ := [1,2,4,5,3,1,5,2]
noncomputable def a1554 := keep p1553 a1551
def r1555 : Region := {r1552 with north := ((9/2),(7/16))}
def p1556 : List ℕ := [19]
noncomputable def a1557 := keep p1556 a1554
def r1558 : Region := {r1555 with east := ((1603/640),(13/32))}
def r1559 : Region := {r1558 with hi := (1/256)}
def p1560 : List ℕ := [7]
noncomputable def a1561 := keep p1560 a1557
def r1562 : Region := {r1559 with north := ((9/2),(13/32))}
def r1564 : Region := {r1559 with south := ((9/2),(13/32))}
def r1568 : Region := {r1558 with lo := (1/256)}
def p1569 : List ℕ := [7,14]
noncomputable def a1570 := keep p1569 a1557
def r1571 : Region := {r1568 with north := ((9/2),(13/32))}
def r1573 : Region := {r1568 with south := ((9/2),(13/32))}
def r1578 : Region := {r1555 with west := ((1603/640),(13/32))}
def p1579 : List ℕ := [22]
noncomputable def a1580 := keep p1579 a1557
def r1581 : Region := {r1578 with hi := (1/256)}
def r1582 : Region := {r1581 with north := ((9/2),(13/32))}
def r1584 : Region := {r1581 with south := ((9/2),(13/32))}
def r1587 : Region := {r1578 with lo := (1/256)}
def p1588 : List ℕ := [4,16]
noncomputable def a1589 := keep p1588 a1580
def r1590 : Region := {r1587 with north := ((9/2),(13/32))}
def r1592 : Region := {r1587 with south := ((9/2),(13/32))}
def r1600 : Region := {r1552 with south := ((9/2),(7/16))}
def r1601 : Region := {r1600 with east := ((1603/640),(13/32))}
def r1602 : Region := {r1601 with hi := (1/256)}
def p1603 : List ℕ := [7,11]
noncomputable def a1604 := keep p1603 a1554
def r1607 : Region := {r1601 with lo := (1/256)}
def p1608 : List ℕ := [7,11,3]
noncomputable def a1609 := keep p1608 a1554
def r1613 : Region := {r1600 with west := ((1603/640),(13/32))}
def p1614 : List ℕ := [23]
noncomputable def a1615 := keep p1614 a1554
def r1621 : Region := {r1549 with lo := (1/128)}
def p1622 : List ℕ := [4,1,2,5,3,1,8,0]
noncomputable def a1623 := keep p1622 a1551
def r1624 : Region := {r1621 with north := ((9/2),(7/16))}
def p1625 : List ℕ := [21]
noncomputable def a1626 := keep p1625 a1623
def r1627 : Region := {r1624 with east := ((1603/640),(13/32))}
def r1628 : Region := {r1627 with hi := (3/256)}
def p1629 : List ℕ := [1,5,11]
noncomputable def a1630 := keep p1629 a1626
def r1631 : Region := {r1628 with north := ((9/2),(13/32))}
def r1633 : Region := {r1628 with south := ((9/2),(13/32))}
def p1634 : List ℕ := [22]
noncomputable def a1635 := keep p1634 a1630
def r1640 : Region := {r1627 with lo := (3/256)}
def p1641 : List ℕ := [15,6,2]
noncomputable def a1642 := keep p1641 a1626
def r1643 : Region := {r1640 with north := ((9/2),(13/32))}
def p1644 : List ℕ := [1]
noncomputable def a1645 := keep p1644 a1642
def r1648 : Region := {r1640 with south := ((9/2),(13/32))}
def r1653 : Region := {r1624 with west := ((1603/640),(13/32))}
def r1654 : Region := {r1653 with hi := (3/256)}
def p1655 : List ℕ := [1,17,2]
noncomputable def a1656 := keep p1655 a1626
def r1657 : Region := {r1654 with north := ((9/2),(13/32))}
def r1659 : Region := {r1654 with south := ((9/2),(13/32))}
def p1660 : List ℕ := [22]
noncomputable def a1661 := keep p1660 a1656
def r1666 : Region := {r1653 with lo := (3/256)}
def p1667 : List ℕ := [15,6,2]
noncomputable def a1668 := keep p1667 a1626
def r1669 : Region := {r1666 with north := ((9/2),(13/32))}
def p1670 : List ℕ := [1]
noncomputable def a1671 := keep p1670 a1668
def r1674 : Region := {r1666 with south := ((9/2),(13/32))}
def r1681 : Region := {r1621 with south := ((9/2),(7/16))}
def p1682 : List ℕ := [26]
noncomputable def a1683 := keep p1682 a1623
def r1693 : Region := {r1266 with lo := (1/64)}
def p1694 : List ℕ := [6,0,6,8,1,2,11,2]
noncomputable def a1695 := keep p1694 a8
def r1696 : Region := {r1693 with north := ((9/2),(3/8))}
def p1697 : List ℕ := [4,5]
noncomputable def a1698 := keep p1697 a1695
def r1699 : Region := {r1696 with east := ((801/320),(7/16))}
def p1700 : List ℕ := [14]
noncomputable def a1701 := keep p1700 a1698
def r1702 : Region := {r1699 with hi := (3/128)}
def p1703 : List ℕ := [7,5,3,0,7,0,2]
noncomputable def a1704 := keep p1703 a1701
def r1705 : Region := {r1702 with north := ((9/2),(5/16))}
def p1706 : List ℕ := [15,14]
noncomputable def a1707 := keep p1706 a1704
def r1710 : Region := {r1702 with south := ((9/2),(5/16))}
def r1714 : Region := {r1699 with lo := (3/128)}
def p1715 : List ℕ := [4,8,3,0,10]
noncomputable def a1716 := keep p1715 a1701
def r1721 : Region := {r1696 with west := ((801/320),(7/16))}
def p1722 : List ℕ := [13,5]
noncomputable def a1723 := keep p1722 a1698
def r1724 : Region := {r1721 with hi := (3/128)}
def p1725 : List ℕ := [7,5,3,7,0,1,0]
noncomputable def a1726 := keep p1725 a1723
def r1729 : Region := {r1721 with lo := (3/128)}
def p1730 : List ℕ := [4,8,3,10]
noncomputable def a1731 := keep p1730 a1723
def r1738 : Region := {r1693 with south := ((9/2),(3/8))}
def p1739 : List ℕ := [5]
noncomputable def a1740 := keep p1739 a1695
def r1741 : Region := {r1738 with east := ((801/320),(7/16))}
def p1742 : List ℕ := [15]
noncomputable def a1743 := keep p1742 a1740
def r1744 : Region := {r1741 with hi := (3/128)}
def p1745 : List ℕ := [4,4,4,3,0,1]
noncomputable def a1746 := keep p1745 a1743
def r1747 : Region := {r1744 with north := ((9/2),(7/16))}
def r1748 : Region := {r1747 with east := ((1601/640),(15/32))}
def r1749 : Region := {r1748 with hi := (5/256)}
def p1750 : List ℕ := [6,0,7,5,0,2,6]
noncomputable def a1751 := keep p1750 a1746
def r1752 : Region := {r1749 with north := ((9/2),(13/32))}
def r1754 : Region := {r1749 with south := ((9/2),(13/32))}
def r1758 : Region := {r1748 with lo := (5/256)}
def p1759 : List ℕ := [7,16]
noncomputable def a1760 := keep p1759 a1746
def r1761 : Region := {r1758 with north := ((9/2),(13/32))}
def p1762 : List ℕ := [6,14]
noncomputable def a1763 := keep p1762 a1760
def r1766 : Region := {r1758 with south := ((9/2),(13/32))}
def r1771 : Region := {r1747 with west := ((1601/640),(15/32))}
def r1772 : Region := {r1771 with hi := (5/256)}
def p1773 : List ℕ := [6,0,7,5,0,1,0,6]
noncomputable def a1774 := keep p1773 a1746
def r1775 : Region := {r1772 with north := ((9/2),(13/32))}
def r1777 : Region := {r1772 with south := ((9/2),(13/32))}
def r1781 : Region := {r1771 with lo := (5/256)}
def p1782 : List ℕ := [7,16]
noncomputable def a1783 := keep p1782 a1746
def r1784 : Region := {r1781 with north := ((9/2),(13/32))}
def p1785 : List ℕ := [6,14]
noncomputable def a1786 := keep p1785 a1783
def r1789 : Region := {r1781 with south := ((9/2),(13/32))}
def r1795 : Region := {r1744 with south := ((9/2),(7/16))}
def r1796 : Region := {r1795 with east := ((1601/640),(15/32))}
def r1797 : Region := {r1796 with hi := (5/256)}
def p1798 : List ℕ := [7,14]
noncomputable def a1799 := keep p1798 a1746
def r1802 : Region := {r1796 with lo := (5/256)}
def p1803 : List ℕ := [7,8,7]
noncomputable def a1804 := keep p1803 a1746
def r1808 : Region := {r1795 with west := ((1601/640),(15/32))}
def r1813 : Region := {r1741 with lo := (3/128)}
def p1814 : List ℕ := [4,9,3,0,2,7]
noncomputable def a1815 := keep p1814 a1743
def r1816 : Region := {r1813 with north := ((9/2),(7/16))}
def r1817 : Region := {r1816 with east := ((1601/640),(15/32))}
def r1818 : Region := {r1817 with hi := (7/256)}
def p1819 : List ℕ := [7,0,8]
noncomputable def a1820 := keep p1819 a1815
def r1821 : Region := {r1818 with north := ((9/2),(13/32))}
def r1823 : Region := {r1818 with south := ((9/2),(13/32))}
def r1827 : Region := {r1817 with lo := (7/256)}
def p1828 : List ℕ := [7,9,6]
noncomputable def a1829 := keep p1828 a1815
def r1830 : Region := {r1827 with north := ((9/2),(13/32))}
def p1831 : List ℕ := [7]
noncomputable def a1832 := keep p1831 a1829
def r1835 : Region := {r1827 with south := ((9/2),(13/32))}
def r1840 : Region := {r1816 with west := ((1601/640),(15/32))}
def r1841 : Region := {r1840 with hi := (7/256)}
def p1842 : List ℕ := [8,8]
noncomputable def a1843 := keep p1842 a1815
def r1844 : Region := {r1841 with north := ((9/2),(13/32))}
def r1846 : Region := {r1841 with south := ((9/2),(13/32))}
def r1850 : Region := {r1840 with lo := (7/256)}
def p1851 : List ℕ := [0,16,6]
noncomputable def a1852 := keep p1851 a1815
def r1857 : Region := {r1813 with south := ((9/2),(7/16))}
def p1858 : List ℕ := [17,6]
noncomputable def a1859 := keep p1858 a1815
def r1866 : Region := {r1738 with west := ((801/320),(7/16))}
def p1867 : List ℕ := [14,5]
noncomputable def a1868 := keep p1867 a1740
def r1869 : Region := {r1866 with hi := (3/128)}
def p1870 : List ℕ := [4,4,4,3,1,8]
noncomputable def a1871 := keep p1870 a1868
def r1872 : Region := {r1869 with north := ((9/2),(7/16))}
def r1873 : Region := {r1872 with east := ((1603/640),(13/32))}
def r1874 : Region := {r1873 with hi := (5/256)}
def p1875 : List ℕ := [6,8,5,0,1,6]
noncomputable def a1876 := keep p1875 a1871
def r1877 : Region := {r1874 with north := ((9/2),(13/32))}
def r1879 : Region := {r1874 with south := ((9/2),(13/32))}
def r1883 : Region := {r1873 with lo := (5/256)}
def r1884 : Region := {r1883 with north := ((9/2),(13/32))}
def p1885 : List ℕ := [6,15]
noncomputable def a1886 := keep p1885 a1871
def r1889 : Region := {r1883 with south := ((9/2),(13/32))}
def r1893 : Region := {r1872 with west := ((1603/640),(13/32))}
def r1894 : Region := {r1893 with hi := (5/256)}
def p1895 : List ℕ := [6,8,5,0,1,6]
noncomputable def a1896 := keep p1895 a1871
def r1897 : Region := {r1894 with north := ((9/2),(13/32))}
def r1899 : Region := {r1894 with south := ((9/2),(13/32))}
def r1903 : Region := {r1893 with lo := (5/256)}
def p1904 : List ℕ := [0]
noncomputable def a1905 := keep p1904 a1871
def r1906 : Region := {r1903 with north := ((9/2),(13/32))}
def p1907 : List ℕ := [5,15]
noncomputable def a1908 := keep p1907 a1905
def r1911 : Region := {r1903 with south := ((9/2),(13/32))}
def r1917 : Region := {r1869 with south := ((9/2),(7/16))}
def r1921 : Region := {r1866 with lo := (3/128)}
def p1922 : List ℕ := [4,9,3,10]
noncomputable def a1923 := keep p1922 a1868
def r1924 : Region := {r1921 with north := ((9/2),(7/16))}
def r1925 : Region := {r1924 with east := ((1603/640),(13/32))}
def p1926 : List ℕ := [18]
noncomputable def a1927 := keep p1926 a1923
def r1928 : Region := {r1925 with hi := (7/256)}
def p1929 : List ℕ := [0,7,8]
noncomputable def a1930 := keep p1929 a1927
def r1931 : Region := {r1928 with north := ((9/2),(13/32))}
def r1933 : Region := {r1928 with south := ((9/2),(13/32))}
def r1937 : Region := {r1925 with lo := (7/256)}
def p1938 : List ℕ := [0,16,6]
noncomputable def a1939 := keep p1938 a1927
def r1944 : Region := {r1924 with west := ((1603/640),(13/32))}
def p1945 : List ℕ := [0]
noncomputable def a1946 := keep p1945 a1923
def r1947 : Region := {r1944 with hi := (7/256)}
def p1948 : List ℕ := [7,8,0]
noncomputable def a1949 := keep p1948 a1946
def r1950 : Region := {r1947 with north := ((9/2),(13/32))}
def r1952 : Region := {r1947 with south := ((9/2),(13/32))}
def r1956 : Region := {r1944 with lo := (7/256)}
def p1957 : List ℕ := [16,0,6]
noncomputable def a1958 := keep p1957 a1946
def r1964 : Region := {r1921 with south := ((9/2),(7/16))}
def p1965 : List ℕ := [17,0,6]
noncomputable def a1966 := keep p1965 a1923
def r1978 : Region := {r1265 with west := ((401/160),(3/8))}
def p1979 : List ℕ := [7,15,1,2,11]
noncomputable def a1980 := keep p1979 a8
def r1981 : Region := {r1978 with hi := (1/64)}
def p1982 : List ℕ := [6,4,1,3,6,7,9,0]
noncomputable def a1983 := keep p1982 a1980
def r1984 : Region := {r1981 with north := ((9/2),(3/8))}
def p1985 : List ℕ := [1,2,3,17,2]
noncomputable def a1986 := keep p1985 a1983
def r1987 : Region := {r1984 with east := ((803/320),(5/16))}
def r1988 : Region := {r1987 with hi := (1/128)}
def p1989 : List ℕ := [17,3,2]
noncomputable def a1990 := keep p1989 a1986
def r1991 : Region := {r1988 with north := ((9/2),(5/16))}
def r1992 : Region := {r1991 with east := ((321/128),(11/32))}
def p1993 : List ℕ := [15]
noncomputable def a1994 := keep p1993 a1990
def r1997 : Region := {r1991 with west := ((321/128),(11/32))}
def r2000 : Region := {r1988 with south := ((9/2),(5/16))}
def r2004 : Region := {r1987 with lo := (1/128)}
def p2005 : List ℕ := [17,6]
noncomputable def a2006 := keep p2005 a1986
def r2007 : Region := {r2004 with north := ((9/2),(5/16))}
def p2008 : List ℕ := [20]
noncomputable def a2009 := keep p2008 a2006
def r2012 : Region := {r2004 with south := ((9/2),(5/16))}
def r2017 : Region := {r1984 with west := ((803/320),(5/16))}
def p2018 : List ℕ := [24]
noncomputable def a2019 := keep p2018 a1986
def r2020 : Region := {r2017 with hi := (1/128)}
def p2021 : List ℕ := [0,16,3]
noncomputable def a2022 := keep p2021 a2019
def r2023 : Region := {r2020 with north := ((9/2),(5/16))}
def r2025 : Region := {r2020 with south := ((9/2),(5/16))}
def r2029 : Region := {r2017 with lo := (1/128)}
def p2030 : List ℕ := [0,16]
noncomputable def a2031 := keep p2030 a2019
def r2038 : Region := {r1981 with south := ((9/2),(3/8))}
def r2039 : Region := {r2038 with east := ((803/320),(5/16))}
def r2040 : Region := {r2039 with hi := (1/128)}
def p2041 : List ℕ := [1,2,3,11,5,1,0]
noncomputable def a2042 := keep p2041 a1983
def r2043 : Region := {r2040 with north := ((9/2),(7/16))}
def p2044 : List ℕ := [20]
noncomputable def a2045 := keep p2044 a2042
def r2046 : Region := {r2043 with east := ((321/128),(11/32))}
def p2047 : List ℕ := [15]
noncomputable def a2048 := keep p2047 a2045
def r2049 : Region := {r2046 with hi := (1/256)}
def p2050 : List ℕ := [11]
noncomputable def a2051 := keep p2050 a2048
def r2052 : Region := {r2049 with north := ((9/2),(13/32))}
def r2054 : Region := {r2049 with south := ((9/2),(13/32))}
def r2058 : Region := {r2046 with lo := (1/256)}
def p2059 : List ℕ := [11]
noncomputable def a2060 := keep p2059 a2048
def r2061 : Region := {r2058 with north := ((9/2),(13/32))}
def r2063 : Region := {r2058 with south := ((9/2),(13/32))}
def r2069 : Region := {r2043 with west := ((321/128),(11/32))}
def r2070 : Region := {r2069 with hi := (1/256)}
def p2071 : List ℕ := [0,14]
noncomputable def a2072 := keep p2071 a2045
def r2073 : Region := {r2070 with north := ((9/2),(13/32))}
def r2075 : Region := {r2070 with south := ((9/2),(13/32))}
def r2079 : Region := {r2069 with lo := (1/256)}
def p2080 : List ℕ := [0,10,3]
noncomputable def a2081 := keep p2080 a2045
def r2082 : Region := {r2079 with north := ((9/2),(13/32))}
def r2084 : Region := {r2079 with south := ((9/2),(13/32))}
def r2091 : Region := {r2040 with south := ((9/2),(7/16))}
def r2092 : Region := {r2091 with east := ((321/128),(11/32))}
def p2093 : List ℕ := [15]
noncomputable def a2094 := keep p2093 a2042
def r2097 : Region := {r2091 with west := ((321/128),(11/32))}
def r2102 : Region := {r2039 with lo := (1/128)}
def p2103 : List ℕ := [4,3,11,7,0]
noncomputable def a2104 := keep p2103 a1983
def r2105 : Region := {r2102 with north := ((9/2),(7/16))}
def p2106 : List ℕ := [23]
noncomputable def a2107 := keep p2106 a2104
def r2108 : Region := {r2105 with east := ((321/128),(11/32))}
def p2109 : List ℕ := [12,3]
noncomputable def a2110 := keep p2109 a2107
def r2111 : Region := {r2108 with hi := (3/256)}
def p2112 : List ℕ := [1,17]
noncomputable def a2113 := keep p2112 a2110
def r2114 : Region := {r2111 with north := ((9/2),(13/32))}
def r2116 : Region := {r2111 with south := ((9/2),(13/32))}
def p2117 : List ℕ := [22]
noncomputable def a2118 := keep p2117 a2113
def r2123 : Region := {r2108 with lo := (3/256)}
def p2124 : List ℕ := [0,14,8]
noncomputable def a2125 := keep p2124 a2110
def r2126 : Region := {r2123 with north := ((9/2),(13/32))}
def p2127 : List ℕ := [0]
noncomputable def a2128 := keep p2127 a2125
def r2131 : Region := {r2123 with south := ((9/2),(13/32))}
def r2137 : Region := {r2105 with west := ((321/128),(11/32))}
def p2138 : List ℕ := [0]
noncomputable def a2139 := keep p2138 a2107
def r2140 : Region := {r2137 with hi := (3/256)}
def p2141 : List ℕ := [0,10,3,4]
noncomputable def a2142 := keep p2141 a2139
def r2143 : Region := {r2140 with north := ((9/2),(13/32))}
def r2145 : Region := {r2140 with south := ((9/2),(13/32))}
def p2146 : List ℕ := [21]
noncomputable def a2147 := keep p2146 a2142
def r2152 : Region := {r2137 with lo := (3/256)}
def p2153 : List ℕ := [11,3,0,8]
noncomputable def a2154 := keep p2153 a2139
def r2155 : Region := {r2152 with north := ((9/2),(13/32))}
def p2156 : List ℕ := [0]
noncomputable def a2157 := keep p2156 a2154
def r2160 : Region := {r2152 with south := ((9/2),(13/32))}
def r2168 : Region := {r2102 with south := ((9/2),(7/16))}
def p2169 : List ℕ := [27]
noncomputable def a2170 := keep p2169 a2104
def r2176 : Region := {r2038 with west := ((803/320),(5/16))}
def p2177 : List ℕ := [28]
noncomputable def a2178 := keep p2177 a1983
def r2179 : Region := {r2176 with hi := (1/128)}
def p2180 : List ℕ := [0,0,2,3,11,5,1]
noncomputable def a2181 := keep p2180 a2178
def r2182 : Region := {r2179 with north := ((9/2),(7/16))}
def p2183 : List ℕ := [19]
noncomputable def a2184 := keep p2183 a2181
def r2185 : Region := {r2182 with east := ((1607/640),(9/32))}
def r2186 : Region := {r2185 with hi := (1/256)}
def r2187 : Region := {r2186 with north := ((9/2),(13/32))}
def r2189 : Region := {r2186 with south := ((9/2),(13/32))}
def r2190 : Region := {r2189 with east := ((3213/1280),(19/64))}
def r2191 : Region := {r2190 with hi := (1/512)}
def p2192 : List ℕ := [4]
noncomputable def a2193 := keep p2192 a2184
def r2194 : Region := {r2191 with north := ((9/2),(27/64))}
def r2196 : Region := {r2191 with south := ((9/2),(27/64))}
def r2200 : Region := {r2190 with lo := (1/512)}
def p2201 : List ℕ := [4,9]
noncomputable def a2202 := keep p2201 a2184
def r2206 : Region := {r2189 with west := ((3213/1280),(19/64))}
def p2207 : List ℕ := [4]
noncomputable def a2208 := keep p2207 a2184
def r2209 : Region := {r2206 with hi := (1/512)}
def r2210 : Region := {r2209 with north := ((9/2),(27/64))}
def r2212 : Region := {r2209 with south := ((9/2),(27/64))}
def r2215 : Region := {r2206 with lo := (1/512)}
def r2216 : Region := {r2215 with north := ((9/2),(27/64))}
def r2218 : Region := {r2215 with south := ((9/2),(27/64))}
def r2225 : Region := {r2185 with lo := (1/256)}
def r2226 : Region := {r2225 with north := ((9/2),(13/32))}
def r2228 : Region := {r2225 with south := ((9/2),(13/32))}
def r2229 : Region := {r2228 with east := ((3213/1280),(19/64))}
def r2230 : Region := {r2229 with hi := (3/512)}
def p2231 : List ℕ := [4,5,3]
noncomputable def a2232 := keep p2231 a2184
def r2235 : Region := {r2229 with lo := (3/512)}
def p2236 : List ℕ := [4,5,3]
noncomputable def a2237 := keep p2236 a2184
def r2241 : Region := {r2228 with west := ((3213/1280),(19/64))}
def p2242 : List ℕ := [4]
noncomputable def a2243 := keep p2242 a2184
def r2249 : Region := {r2182 with west := ((1607/640),(9/32))}
def r2250 : Region := {r2249 with hi := (1/256)}
def p2251 : List ℕ := [4]
noncomputable def a2252 := keep p2251 a2184
def r2253 : Region := {r2250 with north := ((9/2),(13/32))}
def r2255 : Region := {r2250 with south := ((9/2),(13/32))}
def r2256 : Region := {r2255 with east := ((643/256),(17/64))}
def r2257 : Region := {r2256 with hi := (1/512)}
def r2258 : Region := {r2257 with north := ((9/2),(27/64))}
def r2259 : Region := {r2258 with east := ((6429/2560),(35/128))}
def r2260 : Region := {r2259 with hi := (1/1024)}
def p2261 : List ℕ := [7]
noncomputable def a2262 := keep p2261 a2252
def r2265 : Region := {r2259 with lo := (1/1024)}
def r2268 : Region := {r2258 with west := ((6429/2560),(35/128))}
def r2269 : Region := {r2268 with hi := (1/1024)}
def p2270 : List ℕ := [7]
noncomputable def a2271 := keep p2270 a2252
def r2274 : Region := {r2268 with lo := (1/1024)}
def p2275 : List ℕ := [7]
noncomputable def a2276 := keep p2275 a2252
def r2281 : Region := {r2257 with south := ((9/2),(27/64))}
def r2284 : Region := {r2256 with lo := (1/512)}
def r2285 : Region := {r2284 with north := ((9/2),(27/64))}
def r2287 : Region := {r2284 with south := ((9/2),(27/64))}
def r2291 : Region := {r2255 with west := ((643/256),(17/64))}
def r2292 : Region := {r2291 with hi := (1/512)}
def p2293 : List ℕ := [7]
noncomputable def a2294 := keep p2293 a2252
def r2295 : Region := {r2292 with north := ((9/2),(27/64))}
def r2296 : Region := {r2295 with east := ((6431/2560),(33/128))}
def r2297 : Region := {r2296 with hi := (1/1024)}
def r2298 : Region := {r2297 with north := ((9/2),(53/128))}
def r2300 : Region := {r2297 with south := ((9/2),(53/128))}
def r2303 : Region := {r2296 with lo := (1/1024)}
def r2306 : Region := {r2295 with west := ((6431/2560),(33/128))}
def r2307 : Region := {r2306 with hi := (1/1024)}
def r2308 : Region := {r2307 with north := ((9/2),(53/128))}
def r2310 : Region := {r2307 with south := ((9/2),(53/128))}
def r2313 : Region := {r2306 with lo := (1/1024)}
def r2317 : Region := {r2292 with south := ((9/2),(27/64))}
def r2321 : Region := {r2291 with lo := (1/512)}
def r2322 : Region := {r2321 with north := ((9/2),(27/64))}
def r2324 : Region := {r2321 with south := ((9/2),(27/64))}
def r2331 : Region := {r2249 with lo := (1/256)}
def p2332 : List ℕ := [4]
noncomputable def a2333 := keep p2332 a2184
def r2334 : Region := {r2331 with north := ((9/2),(13/32))}
def r2336 : Region := {r2331 with south := ((9/2),(13/32))}
def r2337 : Region := {r2336 with east := ((643/256),(17/64))}
def r2338 : Region := {r2337 with hi := (3/512)}
def r2339 : Region := {r2338 with north := ((9/2),(27/64))}
def r2341 : Region := {r2338 with south := ((9/2),(27/64))}
def r2344 : Region := {r2337 with lo := (3/512)}
def r2347 : Region := {r2336 with west := ((643/256),(17/64))}
def r2348 : Region := {r2347 with hi := (3/512)}
def r2349 : Region := {r2348 with north := ((9/2),(27/64))}
def r2351 : Region := {r2348 with south := ((9/2),(27/64))}
def r2354 : Region := {r2347 with lo := (3/512)}
def r2363 : Region := {r2179 with south := ((9/2),(7/16))}
def r2367 : Region := {r2176 with lo := (1/128)}
def p2368 : List ℕ := [0,3,3,11,7]
noncomputable def a2369 := keep p2368 a2178
def r2370 : Region := {r2367 with north := ((9/2),(7/16))}
def p2371 : List ℕ := [22]
noncomputable def a2372 := keep p2371 a2369
def r2373 : Region := {r2370 with east := ((1607/640),(9/32))}
def r2374 : Region := {r2373 with hi := (3/256)}
def p2375 : List ℕ := [0,19]
noncomputable def a2376 := keep p2375 a2372
def r2377 : Region := {r2374 with north := ((9/2),(13/32))}
def r2379 : Region := {r2374 with south := ((9/2),(13/32))}
def p2380 : List ℕ := [23]
noncomputable def a2381 := keep p2380 a2376
def r2386 : Region := {r2373 with lo := (3/256)}
def p2387 : List ℕ := [11,4,8]
noncomputable def a2388 := keep p2387 a2372
def r2389 : Region := {r2386 with north := ((9/2),(13/32))}
def p2390 : List ℕ := [0]
noncomputable def a2391 := keep p2390 a2388
def r2394 : Region := {r2386 with south := ((9/2),(13/32))}
def r2399 : Region := {r2370 with west := ((1607/640),(9/32))}
def r2400 : Region := {r2399 with hi := (3/256)}
def p2401 : List ℕ := [0,4,14]
noncomputable def a2402 := keep p2401 a2372
def r2403 : Region := {r2400 with north := ((9/2),(13/32))}
def r2405 : Region := {r2400 with south := ((9/2),(13/32))}
def p2406 : List ℕ := [22]
noncomputable def a2407 := keep p2406 a2402
def r2412 : Region := {r2399 with lo := (3/256)}
def p2413 : List ℕ := [16,8]
noncomputable def a2414 := keep p2413 a2372
def r2415 : Region := {r2412 with north := ((9/2),(13/32))}
def p2416 : List ℕ := [0]
noncomputable def a2417 := keep p2416 a2414
def r2420 : Region := {r2412 with south := ((9/2),(13/32))}
def r2427 : Region := {r2367 with south := ((9/2),(7/16))}
def p2428 : List ℕ := [26]
noncomputable def a2429 := keep p2428 a2369
def r2439 : Region := {r1978 with lo := (1/64)}
def p2440 : List ℕ := [6,6,3,5,10,3]
noncomputable def a2441 := keep p2440 a1980
def r2442 : Region := {r2439 with north := ((9/2),(3/8))}
def p2443 : List ℕ := [4,5]
noncomputable def a2444 := keep p2443 a2441
def r2445 : Region := {r2442 with east := ((803/320),(5/16))}
def r2446 : Region := {r2445 with hi := (3/128)}
def p2447 : List ℕ := [7,5,11,0,1]
noncomputable def a2448 := keep p2447 a2444
def r2451 : Region := {r2445 with lo := (3/128)}
def p2452 : List ℕ := [0,3,8]
noncomputable def a2453 := keep p2452 a2444
def r2457 : Region := {r2442 with west := ((803/320),(5/16))}
def r2458 : Region := {r2457 with hi := (3/128)}
def p2459 : List ℕ := [0,6,17,0,1]
noncomputable def a2460 := keep p2459 a2444
def r2463 : Region := {r2457 with lo := (3/128)}
def p2464 : List ℕ := [0,3,8]
noncomputable def a2465 := keep p2464 a2444
def r2471 : Region := {r2439 with south := ((9/2),(3/8))}
def p2472 : List ℕ := [5]
noncomputable def a2473 := keep p2472 a2441
def r2474 : Region := {r2471 with east := ((803/320),(5/16))}
def r2475 : Region := {r2474 with hi := (3/128)}
def p2476 : List ℕ := [4,4,4,5]
noncomputable def a2477 := keep p2476 a2473
def r2478 : Region := {r2475 with north := ((9/2),(7/16))}
def r2479 : Region := {r2478 with east := ((321/128),(11/32))}
def p2480 : List ℕ := [15]
noncomputable def a2481 := keep p2480 a2477
def r2482 : Region := {r2479 with hi := (5/256)}
def p2483 : List ℕ := [0,5,8,5,0,1,6]
noncomputable def a2484 := keep p2483 a2481
def r2485 : Region := {r2482 with north := ((9/2),(13/32))}
def r2487 : Region := {r2482 with south := ((9/2),(13/32))}
def r2491 : Region := {r2479 with lo := (5/256)}
def p2492 : List ℕ := [0]
noncomputable def a2493 := keep p2492 a2481
def r2494 : Region := {r2491 with north := ((9/2),(13/32))}
def p2495 : List ℕ := [5,15]
noncomputable def a2496 := keep p2495 a2493
def r2499 : Region := {r2491 with south := ((9/2),(13/32))}
def r2505 : Region := {r2478 with west := ((321/128),(11/32))}
def p2506 : List ℕ := [0]
noncomputable def a2507 := keep p2506 a2477
def r2508 : Region := {r2505 with hi := (5/256)}
def p2509 : List ℕ := [5,8,0,5,0,1,6]
noncomputable def a2510 := keep p2509 a2507
def r2511 : Region := {r2508 with north := ((9/2),(13/32))}
def r2513 : Region := {r2508 with south := ((9/2),(13/32))}
def r2517 : Region := {r2505 with lo := (5/256)}
def p2518 : List ℕ := [14]
noncomputable def a2519 := keep p2518 a2507
def r2520 : Region := {r2517 with north := ((9/2),(13/32))}
def p2521 : List ℕ := [5,15]
noncomputable def a2522 := keep p2521 a2519
def r2525 : Region := {r2517 with south := ((9/2),(13/32))}
def r2532 : Region := {r2475 with south := ((9/2),(7/16))}
def r2536 : Region := {r2474 with lo := (3/128)}
def p2537 : List ℕ := [0,3,9]
noncomputable def a2538 := keep p2537 a2473
def r2539 : Region := {r2536 with north := ((9/2),(7/16))}
def r2540 : Region := {r2539 with east := ((321/128),(11/32))}
def p2541 : List ℕ := [15]
noncomputable def a2542 := keep p2541 a2538
def r2543 : Region := {r2540 with hi := (7/256)}
def p2544 : List ℕ := [7,8,0]
noncomputable def a2545 := keep p2544 a2542
def r2548 : Region := {r2540 with lo := (7/256)}
def p2549 : List ℕ := [7,8,0,6]
noncomputable def a2550 := keep p2549 a2542
def r2555 : Region := {r2539 with west := ((321/128),(11/32))}
def r2556 : Region := {r2555 with hi := (7/256)}
def p2557 : List ℕ := [7,7,1,0]
noncomputable def a2558 := keep p2557 a2538
def r2561 : Region := {r2555 with lo := (7/256)}
def p2562 : List ℕ := [7,7,1,0,6]
noncomputable def a2563 := keep p2562 a2538
def r2568 : Region := {r2536 with south := ((9/2),(7/16))}
def p2569 : List ℕ := [17,0,6]
noncomputable def a2570 := keep p2569 a2538
def r2576 : Region := {r2471 with west := ((803/320),(5/16))}
def p2577 : List ℕ := [0]
noncomputable def a2578 := keep p2577 a2473
def r2579 : Region := {r2576 with hi := (3/128)}
def p2580 : List ℕ := [3,4,10]
noncomputable def a2581 := keep p2580 a2578
def r2582 : Region := {r2579 with north := ((9/2),(7/16))}
def r2583 : Region := {r2582 with east := ((1607/640),(9/32))}
def p2584 : List ℕ := [11]
noncomputable def a2585 := keep p2584 a2581
def r2586 : Region := {r2583 with hi := (5/256)}
def p2587 : List ℕ := [5,9,5,0,1,6]
noncomputable def a2588 := keep p2587 a2585
def r2589 : Region := {r2586 with north := ((9/2),(13/32))}
def r2591 : Region := {r2586 with south := ((9/2),(13/32))}
def r2595 : Region := {r2583 with lo := (5/256)}
def p2596 : List ℕ := [14]
noncomputable def a2597 := keep p2596 a2585
def r2598 : Region := {r2595 with north := ((9/2),(13/32))}
def p2599 : List ℕ := [5,15]
noncomputable def a2600 := keep p2599 a2597
def r2603 : Region := {r2595 with south := ((9/2),(13/32))}
def r2609 : Region := {r2582 with west := ((1607/640),(9/32))}
def r2610 : Region := {r2609 with hi := (5/256)}
def p2611 : List ℕ := [5,5,4,5,0,1,6]
noncomputable def a2612 := keep p2611 a2581
def r2613 : Region := {r2610 with north := ((9/2),(13/32))}
def r2615 : Region := {r2610 with south := ((9/2),(13/32))}
def r2619 : Region := {r2609 with lo := (5/256)}
def p2620 : List ℕ := [11]
noncomputable def a2621 := keep p2620 a2581
def r2622 : Region := {r2619 with north := ((9/2),(13/32))}
def p2623 : List ℕ := [5,16]
noncomputable def a2624 := keep p2623 a2621
def r2627 : Region := {r2619 with south := ((9/2),(13/32))}
def r2633 : Region := {r2579 with south := ((9/2),(7/16))}
def r2637 : Region := {r2576 with lo := (3/128)}
def p2638 : List ℕ := [3,9]
noncomputable def a2639 := keep p2638 a2578
def r2640 : Region := {r2637 with north := ((9/2),(7/16))}
def r2641 : Region := {r2640 with east := ((1607/640),(9/32))}
def r2642 : Region := {r2641 with hi := (7/256)}
def p2643 : List ℕ := [7,7,1,0]
noncomputable def a2644 := keep p2643 a2639
def r2647 : Region := {r2641 with lo := (7/256)}
def p2648 : List ℕ := [7,7,1,0,6]
noncomputable def a2649 := keep p2648 a2639
def r2653 : Region := {r2640 with west := ((1607/640),(9/32))}
def r2654 : Region := {r2653 with hi := (7/256)}
def p2655 : List ℕ := [7,9,0]
noncomputable def a2656 := keep p2655 a2639
def r2659 : Region := {r2653 with lo := (7/256)}
def p2660 : List ℕ := [3,3,7,1,0,6]
noncomputable def a2661 := keep p2660 a2639
def r2666 : Region := {r2637 with south := ((9/2),(7/16))}
def p2667 : List ℕ := [17,0,6]
noncomputable def a2668 := keep p2667 a2639
def r2684 : Region := {r3 with west := ((201/80),(1/4))}
def p2685 : List ℕ := [6,0,11,4,1,2,10,1]
noncomputable def a2686 := keep p2685 a5
def r2687 : Region := {r2684 with north := ((9/2),(1/4))}
def p2688 : List ℕ := [10,31]
noncomputable def a2689 := keep p2688 a2686
def r2690 : Region := {r2687 with east := ((403/160),(1/8))}
def r2691 : Region := {r2690 with hi := (1/64)}
def p2692 : List ℕ := [0,0,2,3,1,1,9,6,0,2,6]
noncomputable def a2693 := keep p2692 a2689
def r2694 : Region := {r2691 with north := ((9/2),(1/8))}
def p2695 : List ℕ := [20]
noncomputable def a2696 := keep p2695 a2693
def r2697 : Region := {r2694 with east := ((161/64),(3/16))}
def p2698 : List ℕ := [22]
noncomputable def a2699 := keep p2698 a2696
def r2700 : Region := {r2697 with hi := (1/128)}
def p2701 : List ℕ := [4,11]
noncomputable def a2702 := keep p2701 a2699
def r2703 : Region := {r2700 with north := ((9/2),(1/16))}
def r2705 : Region := {r2700 with south := ((9/2),(1/16))}
def r2706 : Region := {r2705 with east := ((1609/640),(7/32))}
def r2707 : Region := {r2706 with hi := (1/256)}
def p2708 : List ℕ := [7]
noncomputable def a2709 := keep p2708 a2702
def r2710 : Region := {r2707 with north := ((9/2),(3/32))}
def r2712 : Region := {r2707 with south := ((9/2),(3/32))}
def r2713 : Region := {r2712 with east := ((3217/1280),(15/64))}
def r2714 : Region := {r2713 with hi := (1/512)}
def r2715 : Region := {r2714 with north := ((9/2),(7/64))}
def r2717 : Region := {r2714 with south := ((9/2),(7/64))}
def r2720 : Region := {r2713 with lo := (1/512)}
def r2721 : Region := {r2720 with north := ((9/2),(7/64))}
def r2723 : Region := {r2720 with south := ((9/2),(7/64))}
def r2727 : Region := {r2712 with west := ((3217/1280),(15/64))}
def r2728 : Region := {r2727 with hi := (1/512)}
def r2729 : Region := {r2728 with north := ((9/2),(7/64))}
def r2731 : Region := {r2728 with south := ((9/2),(7/64))}
def r2734 : Region := {r2727 with lo := (1/512)}
def r2735 : Region := {r2734 with north := ((9/2),(7/64))}
def r2737 : Region := {r2734 with south := ((9/2),(7/64))}
def r2744 : Region := {r2706 with lo := (1/256)}
def r2745 : Region := {r2744 with north := ((9/2),(3/32))}
def r2747 : Region := {r2744 with south := ((9/2),(3/32))}
def r2748 : Region := {r2747 with east := ((3217/1280),(15/64))}
def r2749 : Region := {r2748 with hi := (3/512)}
def p2750 : List ℕ := [7]
noncomputable def a2751 := keep p2750 a2702
def r2752 : Region := {r2749 with north := ((9/2),(7/64))}
def r2754 : Region := {r2749 with south := ((9/2),(7/64))}
def r2758 : Region := {r2748 with lo := (3/512)}
def r2761 : Region := {r2747 with west := ((3217/1280),(15/64))}
def p2762 : List ℕ := [7]
noncomputable def a2763 := keep p2762 a2702
def r2769 : Region := {r2705 with west := ((1609/640),(7/32))}
def r2770 : Region := {r2769 with hi := (1/256)}
def p2771 : List ℕ := [7]
noncomputable def a2772 := keep p2771 a2702
def r2773 : Region := {r2770 with north := ((9/2),(3/32))}
def r2775 : Region := {r2770 with south := ((9/2),(3/32))}
def r2776 : Region := {r2775 with east := ((3219/1280),(13/64))}
def r2777 : Region := {r2776 with hi := (1/512)}
def r2778 : Region := {r2777 with north := ((9/2),(7/64))}
def r2780 : Region := {r2777 with south := ((9/2),(7/64))}
def r2783 : Region := {r2776 with lo := (1/512)}
def r2784 : Region := {r2783 with north := ((9/2),(7/64))}
def r2786 : Region := {r2783 with south := ((9/2),(7/64))}
def r2790 : Region := {r2775 with west := ((3219/1280),(13/64))}
def r2791 : Region := {r2790 with hi := (1/512)}
def p2792 : List ℕ := [6]
noncomputable def a2793 := keep p2792 a2772
def r2794 : Region := {r2791 with north := ((9/2),(7/64))}
def r2796 : Region := {r2791 with south := ((9/2),(7/64))}
def r2800 : Region := {r2790 with lo := (1/512)}
def p2801 : List ℕ := [6]
noncomputable def a2802 := keep p2801 a2772
def r2809 : Region := {r2769 with lo := (1/256)}
def p2810 : List ℕ := [7]
noncomputable def a2811 := keep p2810 a2702
def r2812 : Region := {r2809 with north := ((9/2),(3/32))}
def r2814 : Region := {r2809 with south := ((9/2),(3/32))}
def r2822 : Region := {r2697 with lo := (1/128)}
def r2823 : Region := {r2822 with north := ((9/2),(1/16))}
def r2825 : Region := {r2822 with south := ((9/2),(1/16))}
def r2826 : Region := {r2825 with east := ((1609/640),(7/32))}
def r2827 : Region := {r2826 with hi := (3/256)}
def p2828 : List ℕ := [4,11]
noncomputable def a2829 := keep p2828 a2699
def r2832 : Region := {r2826 with lo := (3/256)}
def p2833 : List ℕ := [4,4,8]
noncomputable def a2834 := keep p2833 a2699
def r2838 : Region := {r2825 with west := ((1609/640),(7/32))}
def p2839 : List ℕ := [4]
noncomputable def a2840 := keep p2839 a2699
def r2847 : Region := {r2694 with west := ((161/64),(3/16))}
def p2848 : List ℕ := [4]
noncomputable def a2849 := keep p2848 a2696
def r2850 : Region := {r2847 with hi := (1/128)}
def p2851 : List ℕ := [7,7,5]
noncomputable def a2852 := keep p2851 a2849
def r2853 : Region := {r2850 with north := ((9/2),(1/16))}
def r2855 : Region := {r2850 with south := ((9/2),(1/16))}
def r2856 : Region := {r2855 with east := ((1611/640),(5/32))}
def r2857 : Region := {r2856 with hi := (1/256)}
def p2858 : List ℕ := [6]
noncomputable def a2859 := keep p2858 a2852
def r2860 : Region := {r2857 with north := ((9/2),(3/32))}
def r2862 : Region := {r2857 with south := ((9/2),(3/32))}
def r2866 : Region := {r2856 with lo := (1/256)}
def p2867 : List ℕ := [6]
noncomputable def a2868 := keep p2867 a2852
def r2872 : Region := {r2855 with west := ((1611/640),(5/32))}
def p2873 : List ℕ := [6]
noncomputable def a2874 := keep p2873 a2852
def r2880 : Region := {r2847 with lo := (1/128)}
def p2881 : List ℕ := [21]
noncomputable def a2882 := keep p2881 a2849
def r2889 : Region := {r2691 with south := ((9/2),(1/8))}
def r2890 : Region := {r2889 with east := ((161/64),(3/16))}
def p2891 : List ℕ := [23]
noncomputable def a2892 := keep p2891 a2693
def r2893 : Region := {r2890 with hi := (1/128)}
def p2894 : List ℕ := [4,11,3]
noncomputable def a2895 := keep p2894 a2892
def r2896 : Region := {r2893 with north := ((9/2),(3/16))}
def r2898 : Region := {r2893 with south := ((9/2),(3/16))}
def r2899 : Region := {r2898 with east := ((1609/640),(7/32))}
def r2900 : Region := {r2899 with hi := (1/256)}
def p2901 : List ℕ := [7]
noncomputable def a2902 := keep p2901 a2895
def r2903 : Region := {r2900 with north := ((9/2),(7/32))}
def r2905 : Region := {r2900 with south := ((9/2),(7/32))}
def r2909 : Region := {r2899 with lo := (1/256)}
def r2912 : Region := {r2898 with west := ((1609/640),(7/32))}
def r2913 : Region := {r2912 with hi := (1/256)}
def p2914 : List ℕ := [7]
noncomputable def a2915 := keep p2914 a2895
def r2916 : Region := {r2913 with north := ((9/2),(7/32))}
def r2918 : Region := {r2913 with south := ((9/2),(7/32))}
def r2922 : Region := {r2912 with lo := (1/256)}
def p2923 : List ℕ := [7]
noncomputable def a2924 := keep p2923 a2895
def r2931 : Region := {r2890 with lo := (1/128)}
def p2932 : List ℕ := [20]
noncomputable def a2933 := keep p2932 a2892
def r2934 : Region := {r2931 with north := ((9/2),(3/16))}
def r2936 : Region := {r2931 with south := ((9/2),(3/16))}
def p2937 : List ℕ := [16]
noncomputable def a2938 := keep p2937 a2933
def r2945 : Region := {r2889 with west := ((161/64),(3/16))}
def p2946 : List ℕ := [4]
noncomputable def a2947 := keep p2946 a2693
def r2948 : Region := {r2945 with hi := (1/128)}
def p2949 : List ℕ := [7,7,3,2]
noncomputable def a2950 := keep p2949 a2947
def r2951 : Region := {r2948 with north := ((9/2),(3/16))}
def r2953 : Region := {r2948 with south := ((9/2),(3/16))}
def r2957 : Region := {r2945 with lo := (1/128)}
def p2958 : List ℕ := [19,2]
noncomputable def a2959 := keep p2958 a2947
def r2960 : Region := {r2957 with north := ((9/2),(3/16))}
def r2962 : Region := {r2957 with south := ((9/2),(3/16))}
def r2971 : Region := {r2690 with lo := (1/64)}
def p2972 : List ℕ := [0,3,3,1,18,2,0]
noncomputable def a2973 := keep p2972 a2689
def r2974 : Region := {r2971 with north := ((9/2),(1/8))}
def p2975 : List ℕ := [18,2,1,1,7]
noncomputable def a2976 := keep p2975 a2973
def r2979 : Region := {r2971 with south := ((9/2),(1/8))}
def p2980 : List ℕ := [17,11]
noncomputable def a2981 := keep p2980 a2973
def r2982 : Region := {r2979 with east := ((161/64),(3/16))}
def p2983 : List ℕ := [8]
noncomputable def a2984 := keep p2983 a2981
def r2985 : Region := {r2982 with hi := (3/128)}
def p2986 : List ℕ := [16,4,1,6]
noncomputable def a2987 := keep p2986 a2984
def r2990 : Region := {r2982 with lo := (3/128)}
def p2991 : List ℕ := [11,9]
noncomputable def a2992 := keep p2991 a2984
def r2997 : Region := {r2979 with west := ((161/64),(3/16))}
def r2998 : Region := {r2997 with hi := (3/128)}
def p2999 : List ℕ := [5,2,8,4,1,6]
noncomputable def a3000 := keep p2999 a2981
def r3003 : Region := {r2997 with lo := (3/128)}
def p3004 : List ℕ := [4,3,13]
noncomputable def a3005 := keep p3004 a2981
def r3014 : Region := {r2687 with west := ((403/160),(1/8))}
def p3015 : List ℕ := [0]
noncomputable def a3016 := keep p3015 a2689
def r3017 : Region := {r3014 with hi := (1/64)}
def p3018 : List ℕ := [0,2,2,0,3,0,0,7,6,0,2,6]
noncomputable def a3019 := keep p3018 a3016
def r3020 : Region := {r3017 with north := ((9/2),(1/8))}
def p3021 : List ℕ := [18]
noncomputable def a3022 := keep p3021 a3019
def r3023 : Region := {r3020 with east := ((807/320),(1/16))}
def r3024 : Region := {r3023 with hi := (1/128)}
def p3025 : List ℕ := [14]
noncomputable def a3026 := keep p3025 a3022
def r3029 : Region := {r3023 with lo := (1/128)}
def p3030 : List ℕ := [5,14]
noncomputable def a3031 := keep p3030 a3022
def r3035 : Region := {r3020 with west := ((807/320),(1/16))}
def p3036 : List ℕ := [21]
noncomputable def a3037 := keep p3036 a3022
def r3042 : Region := {r3017 with south := ((9/2),(1/8))}
def r3043 : Region := {r3042 with east := ((807/320),(1/16))}
def r3044 : Region := {r3043 with hi := (1/128)}
def p3045 : List ℕ := [14,3]
noncomputable def a3046 := keep p3045 a3019
def r3047 : Region := {r3044 with north := ((9/2),(3/16))}
def r3049 : Region := {r3044 with south := ((9/2),(3/16))}
def r3053 : Region := {r3043 with lo := (1/128)}
def p3054 : List ℕ := [5,12,2]
noncomputable def a3055 := keep p3054 a3019
def r3059 : Region := {r3042 with west := ((807/320),(1/16))}
def p3060 : List ℕ := [22]
noncomputable def a3061 := keep p3060 a3019
def r3062 : Region := {r3059 with hi := (1/128)}
def p3063 : List ℕ := [14,3]
noncomputable def a3064 := keep p3063 a3061
def r3067 : Region := {r3059 with lo := (1/128)}
def p3068 : List ℕ := [3,14]
noncomputable def a3069 := keep p3068 a3061
def r3077 : Region := {r3014 with lo := (1/64)}
def p3078 : List ℕ := [3,1,1,1,18,2,0]
noncomputable def a3079 := keep p3078 a3016
def r3080 : Region := {r3077 with north := ((9/2),(1/8))}
def p3081 : List ℕ := [10,6,2,1,1,7]
noncomputable def a3082 := keep p3081 a3079
def r3085 : Region := {r3077 with south := ((9/2),(1/8))}
def p3086 : List ℕ := [16,11]
noncomputable def a3087 := keep p3086 a3079
def r3096 : Region := {r2684 with south := ((9/2),(1/4))}
def r3097 : Region := {r3096 with east := ((403/160),(1/8))}
def r3098 : Region := {r3097 with hi := (1/64)}
def p3099 : List ℕ := [0,9,0,1,9,7,9,0]
noncomputable def a3100 := keep p3099 a2686
def r3101 : Region := {r3098 with north := ((9/2),(3/8))}
def p3102 : List ℕ := [0,2,3,17,2]
noncomputable def a3103 := keep p3102 a3100
def r3104 : Region := {r3101 with east := ((161/64),(3/16))}
def p3105 : List ℕ := [23]
noncomputable def a3106 := keep p3105 a3103
def r3107 : Region := {r3104 with hi := (1/128)}
def p3108 : List ℕ := [4,11,3]
noncomputable def a3109 := keep p3108 a3106
def r3110 : Region := {r3107 with north := ((9/2),(5/16))}
def r3112 : Region := {r3107 with south := ((9/2),(5/16))}
def r3116 : Region := {r3104 with lo := (1/128)}
def p3117 : List ℕ := [16]
noncomputable def a3118 := keep p3117 a3106
def r3123 : Region := {r3101 with west := ((161/64),(3/16))}
def p3124 : List ℕ := [4]
noncomputable def a3125 := keep p3124 a3103
def r3126 : Region := {r3123 with hi := (1/128)}
def p3127 : List ℕ := [7,7,3,2]
noncomputable def a3128 := keep p3127 a3125
def r3129 : Region := {r3126 with north := ((9/2),(5/16))}
def r3131 : Region := {r3126 with south := ((9/2),(5/16))}
def r3135 : Region := {r3123 with lo := (1/128)}
def p3136 : List ℕ := [15,6]
noncomputable def a3137 := keep p3136 a3125
def r3144 : Region := {r3098 with south := ((9/2),(3/8))}
def r3145 : Region := {r3144 with east := ((161/64),(3/16))}
def p3146 : List ℕ := [27]
noncomputable def a3147 := keep p3146 a3100
def r3148 : Region := {r3145 with hi := (1/128)}
def p3149 : List ℕ := [0,2,2,0,11,5,1]
noncomputable def a3150 := keep p3149 a3147
def r3151 : Region := {r3148 with north := ((9/2),(7/16))}
def p3152 : List ℕ := [18]
noncomputable def a3153 := keep p3152 a3150
def r3154 : Region := {r3151 with east := ((1609/640),(7/32))}
def r3155 : Region := {r3154 with hi := (1/256)}
def p3156 : List ℕ := [7]
noncomputable def a3157 := keep p3156 a3153
def r3158 : Region := {r3155 with north := ((9/2),(13/32))}
def r3160 : Region := {r3155 with south := ((9/2),(13/32))}
def r3161 : Region := {r3160 with east := ((3217/1280),(15/64))}
def r3162 : Region := {r3161 with hi := (1/512)}
def r3163 : Region := {r3162 with north := ((9/2),(27/64))}
def r3164 : Region := {r3163 with east := ((6433/2560),(31/128))}
def r3165 : Region := {r3164 with hi := (1/1024)}
def r3166 : Region := {r3165 with north := ((9/2),(53/128))}
def r3168 : Region := {r3165 with south := ((9/2),(53/128))}
def r3171 : Region := {r3164 with lo := (1/1024)}
def r3172 : Region := {r3171 with north := ((9/2),(53/128))}
def r3174 : Region := {r3171 with south := ((9/2),(53/128))}
def r3178 : Region := {r3163 with west := ((6433/2560),(31/128))}
def r3179 : Region := {r3178 with hi := (1/1024)}
def r3180 : Region := {r3179 with north := ((9/2),(53/128))}
def r3182 : Region := {r3179 with south := ((9/2),(53/128))}
def r3185 : Region := {r3178 with lo := (1/1024)}
def r3186 : Region := {r3185 with north := ((9/2),(53/128))}
def r3188 : Region := {r3185 with south := ((9/2),(53/128))}
def r3193 : Region := {r3162 with south := ((9/2),(27/64))}
def r3196 : Region := {r3161 with lo := (1/512)}
def r3197 : Region := {r3196 with north := ((9/2),(27/64))}
def r3199 : Region := {r3196 with south := ((9/2),(27/64))}
def r3203 : Region := {r3160 with west := ((3217/1280),(15/64))}
def r3204 : Region := {r3203 with hi := (1/512)}
def r3205 : Region := {r3204 with north := ((9/2),(27/64))}
def r3206 : Region := {r3205 with east := ((1287/512),(29/128))}
def r3207 : Region := {r3206 with hi := (1/1024)}
def r3208 : Region := {r3207 with north := ((9/2),(53/128))}
def r3210 : Region := {r3207 with south := ((9/2),(53/128))}
def r3213 : Region := {r3206 with lo := (1/1024)}
def r3214 : Region := {r3213 with north := ((9/2),(53/128))}
def r3216 : Region := {r3213 with south := ((9/2),(53/128))}
def r3220 : Region := {r3205 with west := ((1287/512),(29/128))}
def r3221 : Region := {r3220 with hi := (1/1024)}
def r3222 : Region := {r3221 with north := ((9/2),(53/128))}
def r3224 : Region := {r3221 with south := ((9/2),(53/128))}
def r3227 : Region := {r3220 with lo := (1/1024)}
def r3228 : Region := {r3227 with north := ((9/2),(53/128))}
def r3230 : Region := {r3227 with south := ((9/2),(53/128))}
def r3235 : Region := {r3204 with south := ((9/2),(27/64))}
def r3238 : Region := {r3203 with lo := (1/512)}
def r3239 : Region := {r3238 with north := ((9/2),(27/64))}
def r3240 : Region := {r3239 with east := ((1287/512),(29/128))}
def r3241 : Region := {r3240 with hi := (3/1024)}
def r3242 : Region := {r3241 with north := ((9/2),(53/128))}
def r3244 : Region := {r3241 with south := ((9/2),(53/128))}
def r3247 : Region := {r3240 with lo := (3/1024)}
def r3250 : Region := {r3239 with west := ((1287/512),(29/128))}
def r3253 : Region := {r3238 with south := ((9/2),(27/64))}
def r3260 : Region := {r3154 with lo := (1/256)}
def r3261 : Region := {r3260 with north := ((9/2),(13/32))}
def r3263 : Region := {r3260 with south := ((9/2),(13/32))}
def r3267 : Region := {r3151 with west := ((1609/640),(7/32))}
def r3268 : Region := {r3267 with hi := (1/256)}
def p3269 : List ℕ := [7]
noncomputable def a3270 := keep p3269 a3153
def r3271 : Region := {r3268 with north := ((9/2),(13/32))}
def r3273 : Region := {r3268 with south := ((9/2),(13/32))}
def r3274 : Region := {r3273 with east := ((3219/1280),(13/64))}
def r3275 : Region := {r3274 with hi := (1/512)}
def r3276 : Region := {r3275 with north := ((9/2),(27/64))}
def r3277 : Region := {r3276 with east := ((6437/2560),(27/128))}
def r3278 : Region := {r3277 with hi := (1/1024)}
def r3279 : Region := {r3278 with north := ((9/2),(53/128))}
def r3281 : Region := {r3278 with south := ((9/2),(53/128))}
def r3284 : Region := {r3277 with lo := (1/1024)}
def r3285 : Region := {r3284 with north := ((9/2),(53/128))}
def r3287 : Region := {r3284 with south := ((9/2),(53/128))}
def r3291 : Region := {r3276 with west := ((6437/2560),(27/128))}
def r3292 : Region := {r3291 with hi := (1/1024)}
def p3293 : List ℕ := [6]
noncomputable def a3294 := keep p3293 a3270
def r3297 : Region := {r3291 with lo := (1/1024)}
def r3301 : Region := {r3275 with south := ((9/2),(27/64))}
def r3304 : Region := {r3274 with lo := (1/512)}
def r3305 : Region := {r3304 with north := ((9/2),(27/64))}
def r3307 : Region := {r3304 with south := ((9/2),(27/64))}
def r3311 : Region := {r3273 with west := ((3219/1280),(13/64))}
def r3312 : Region := {r3311 with hi := (1/512)}
def p3313 : List ℕ := [6]
noncomputable def a3314 := keep p3313 a3270
def r3317 : Region := {r3311 with lo := (1/512)}
def p3318 : List ℕ := [6]
noncomputable def a3319 := keep p3318 a3270
def r3326 : Region := {r3267 with lo := (1/256)}
def p3327 : List ℕ := [7]
noncomputable def a3328 := keep p3327 a3153
def r3329 : Region := {r3326 with north := ((9/2),(13/32))}
def r3331 : Region := {r3326 with south := ((9/2),(13/32))}
def r3338 : Region := {r3148 with south := ((9/2),(7/16))}
def r3342 : Region := {r3145 with lo := (1/128)}
def p3343 : List ℕ := [3,3,11,7]
noncomputable def a3344 := keep p3343 a3147
def r3345 : Region := {r3342 with north := ((9/2),(7/16))}
def p3346 : List ℕ := [22]
noncomputable def a3347 := keep p3346 a3344
def r3348 : Region := {r3345 with east := ((1609/640),(7/32))}
def r3349 : Region := {r3348 with hi := (3/256)}
def p3350 : List ℕ := [0,4,14]
noncomputable def a3351 := keep p3350 a3347
def r3352 : Region := {r3349 with north := ((9/2),(13/32))}
def r3354 : Region := {r3349 with south := ((9/2),(13/32))}
def p3355 : List ℕ := [22]
noncomputable def a3356 := keep p3355 a3351
def r3361 : Region := {r3348 with lo := (3/256)}
def p3362 : List ℕ := [5,10,8]
noncomputable def a3363 := keep p3362 a3347
def r3364 : Region := {r3361 with north := ((9/2),(13/32))}
def p3365 : List ℕ := [0]
noncomputable def a3366 := keep p3365 a3363
def r3369 : Region := {r3361 with south := ((9/2),(13/32))}
def r3374 : Region := {r3345 with west := ((1609/640),(7/32))}
def p3375 : List ℕ := [5]
noncomputable def a3376 := keep p3375 a3347
def r3377 : Region := {r3374 with hi := (3/256)}
def p3378 : List ℕ := [0,18]
noncomputable def a3379 := keep p3378 a3376
def r3380 : Region := {r3377 with north := ((9/2),(13/32))}
def r3382 : Region := {r3377 with south := ((9/2),(13/32))}
def p3383 : List ℕ := [22]
noncomputable def a3384 := keep p3383 a3379
def r3389 : Region := {r3374 with lo := (3/256)}
def p3390 : List ℕ := [15,8]
noncomputable def a3391 := keep p3390 a3376
def r3392 : Region := {r3389 with north := ((9/2),(13/32))}
def p3393 : List ℕ := [0]
noncomputable def a3394 := keep p3393 a3391
def r3397 : Region := {r3389 with south := ((9/2),(13/32))}
def r3405 : Region := {r3342 with south := ((9/2),(7/16))}
def p3406 : List ℕ := [26]
noncomputable def a3407 := keep p3406 a3344
def r3414 : Region := {r3144 with west := ((161/64),(3/16))}
def p3415 : List ℕ := [6]
noncomputable def a3416 := keep p3415 a3100
def r3417 : Region := {r3414 with hi := (1/128)}
def p3418 : List ℕ := [0,2,2,3,7,5,1,0]
noncomputable def a3419 := keep p3418 a3416
def r3420 : Region := {r3417 with north := ((9/2),(7/16))}
def p3421 : List ℕ := [17]
noncomputable def a3422 := keep p3421 a3419
def r3423 : Region := {r3420 with east := ((1611/640),(5/32))}
def r3424 : Region := {r3423 with hi := (1/256)}
def p3425 : List ℕ := [6]
noncomputable def a3426 := keep p3425 a3422
def r3427 : Region := {r3424 with north := ((9/2),(13/32))}
def r3429 : Region := {r3424 with south := ((9/2),(13/32))}
def r3430 : Region := {r3429 with east := ((3221/1280),(11/64))}
def r3432 : Region := {r3429 with west := ((3221/1280),(11/64))}
def r3433 : Region := {r3432 with hi := (1/512)}
def r3434 : Region := {r3433 with north := ((9/2),(27/64))}
def r3436 : Region := {r3433 with south := ((9/2),(27/64))}
def r3439 : Region := {r3432 with lo := (1/512)}
def r3445 : Region := {r3423 with lo := (1/256)}
def p3446 : List ℕ := [6]
noncomputable def a3447 := keep p3446 a3422
def r3448 : Region := {r3445 with north := ((9/2),(13/32))}
def r3450 : Region := {r3445 with south := ((9/2),(13/32))}
def r3455 : Region := {r3420 with west := ((1611/640),(5/32))}
def p3456 : List ℕ := [6]
noncomputable def a3457 := keep p3456 a3422
def r3458 : Region := {r3455 with hi := (1/256)}
def r3459 : Region := {r3458 with north := ((9/2),(13/32))}
def r3461 : Region := {r3458 with south := ((9/2),(13/32))}
def r3462 : Region := {r3461 with east := ((3223/1280),(9/64))}
def r3463 : Region := {r3462 with hi := (1/512)}
def r3464 : Region := {r3463 with north := ((9/2),(27/64))}
def r3466 : Region := {r3463 with south := ((9/2),(27/64))}
def r3469 : Region := {r3462 with lo := (1/512)}
def r3472 : Region := {r3461 with west := ((3223/1280),(9/64))}
def r3473 : Region := {r3472 with hi := (1/512)}
def r3474 : Region := {r3473 with north := ((9/2),(27/64))}
def r3476 : Region := {r3473 with south := ((9/2),(27/64))}
def r3479 : Region := {r3472 with lo := (1/512)}
def r3480 : Region := {r3479 with north := ((9/2),(27/64))}
def r3482 : Region := {r3479 with south := ((9/2),(27/64))}
def r3488 : Region := {r3455 with lo := (1/256)}
def r3489 : Region := {r3488 with north := ((9/2),(13/32))}
def r3491 : Region := {r3488 with south := ((9/2),(13/32))}
def r3498 : Region := {r3417 with south := ((9/2),(7/16))}
def r3502 : Region := {r3414 with lo := (1/128)}
def p3503 : List ℕ := [3,2,11,7,0]
noncomputable def a3504 := keep p3503 a3416
def r3505 : Region := {r3502 with north := ((9/2),(7/16))}
def p3506 : List ℕ := [21]
noncomputable def a3507 := keep p3506 a3504
def r3508 : Region := {r3505 with east := ((1611/640),(5/32))}
def r3509 : Region := {r3508 with hi := (3/256)}
def p3510 : List ℕ := [0,7,10]
noncomputable def a3511 := keep p3510 a3507
def r3512 : Region := {r3509 with north := ((9/2),(13/32))}
def r3514 : Region := {r3509 with south := ((9/2),(13/32))}
def p3515 : List ℕ := [21]
noncomputable def a3516 := keep p3515 a3511
def r3521 : Region := {r3508 with lo := (3/256)}
def p3522 : List ℕ := [0,7,6,8]
noncomputable def a3523 := keep p3522 a3507
def r3524 : Region := {r3521 with north := ((9/2),(13/32))}
def r3526 : Region := {r3521 with south := ((9/2),(13/32))}
def r3531 : Region := {r3505 with west := ((1611/640),(5/32))}
def p3532 : List ℕ := [0,6,0]
noncomputable def a3533 := keep p3532 a3507
def r3534 : Region := {r3531 with hi := (3/256)}
def p3535 : List ℕ := [16]
noncomputable def a3536 := keep p3535 a3533
def r3537 : Region := {r3534 with north := ((9/2),(13/32))}
def r3539 : Region := {r3534 with south := ((9/2),(13/32))}
def r3543 : Region := {r3531 with lo := (3/256)}
def p3544 : List ℕ := [12,8]
noncomputable def a3545 := keep p3544 a3533
def r3552 : Region := {r3502 with south := ((9/2),(7/16))}
def p3553 : List ℕ := [25]
noncomputable def a3554 := keep p3553 a3504
def r3564 : Region := {r3097 with lo := (1/64)}
def p3565 : List ℕ := [0,10,1,8,10,3]
noncomputable def a3566 := keep p3565 a2686
def r3567 : Region := {r3564 with north := ((9/2),(3/8))}
def p3568 : List ℕ := [3,5]
noncomputable def a3569 := keep p3568 a3566
def r3570 : Region := {r3567 with east := ((161/64),(3/16))}
def r3571 : Region := {r3570 with hi := (3/128)}
def p3572 : List ℕ := [6,17,0,1]
noncomputable def a3573 := keep p3572 a3569
def r3576 : Region := {r3570 with lo := (3/128)}
def p3577 : List ℕ := [3,8]
noncomputable def a3578 := keep p3577 a3569
def r3582 : Region := {r3567 with west := ((161/64),(3/16))}
def r3583 : Region := {r3582 with hi := (3/128)}
def p3584 : List ℕ := [5,0,17,0,1]
noncomputable def a3585 := keep p3584 a3569
def r3588 : Region := {r3582 with lo := (3/128)}
def p3589 : List ℕ := [3,0]
noncomputable def a3590 := keep p3589 a3569
def r3596 : Region := {r3564 with south := ((9/2),(3/8))}
def p3597 : List ℕ := [4]
noncomputable def a3598 := keep p3597 a3566
def r3599 : Region := {r3596 with east := ((161/64),(3/16))}
def r3600 : Region := {r3599 with hi := (3/128)}
def p3601 : List ℕ := [3,4,10]
noncomputable def a3602 := keep p3601 a3598
def r3603 : Region := {r3600 with north := ((9/2),(7/16))}
def r3604 : Region := {r3603 with east := ((1609/640),(7/32))}
def r3605 : Region := {r3604 with hi := (5/256)}
def p3606 : List ℕ := [4,0,10,5,0,1,6]
noncomputable def a3607 := keep p3606 a3602
def r3608 : Region := {r3605 with north := ((9/2),(13/32))}
def r3610 : Region := {r3605 with south := ((9/2),(13/32))}
def r3614 : Region := {r3604 with lo := (5/256)}
def p3615 : List ℕ := [11]
noncomputable def a3616 := keep p3615 a3602
def r3617 : Region := {r3614 with north := ((9/2),(13/32))}
def p3618 : List ℕ := [5,15,0]
noncomputable def a3619 := keep p3618 a3616
def r3622 : Region := {r3614 with south := ((9/2),(13/32))}
def r3627 : Region := {r3603 with west := ((1609/640),(7/32))}
def r3628 : Region := {r3627 with hi := (5/256)}
def p3629 : List ℕ := [4,0,10,5,0,1,6]
noncomputable def a3630 := keep p3629 a3602
def r3631 : Region := {r3628 with north := ((9/2),(13/32))}
def r3633 : Region := {r3628 with south := ((9/2),(13/32))}
def r3637 : Region := {r3627 with lo := (5/256)}
def p3638 : List ℕ := [4]
noncomputable def a3639 := keep p3638 a3602
def r3640 : Region := {r3637 with north := ((9/2),(13/32))}
def p3641 : List ℕ := [4,16,0]
noncomputable def a3642 := keep p3641 a3639
def r3645 : Region := {r3637 with south := ((9/2),(13/32))}
def r3651 : Region := {r3600 with south := ((9/2),(7/16))}
def r3655 : Region := {r3599 with lo := (3/128)}
def p3656 : List ℕ := [3,9]
noncomputable def a3657 := keep p3656 a3598
def r3658 : Region := {r3655 with north := ((9/2),(7/16))}
def p3659 : List ℕ := [7]
noncomputable def a3660 := keep p3659 a3657
def r3661 : Region := {r3658 with east := ((1609/640),(7/32))}
def r3662 : Region := {r3661 with hi := (7/256)}
def p3663 : List ℕ := [16,0]
noncomputable def a3664 := keep p3663 a3660
def r3667 : Region := {r3661 with lo := (7/256)}
def p3668 : List ℕ := [3,12,0,6]
noncomputable def a3669 := keep p3668 a3660
def r3673 : Region := {r3658 with west := ((1609/640),(7/32))}
def r3674 : Region := {r3673 with hi := (7/256)}
def p3675 : List ℕ := [16,0]
noncomputable def a3676 := keep p3675 a3660
def r3679 : Region := {r3673 with lo := (7/256)}
def p3680 : List ℕ := [3,12,0,6]
noncomputable def a3681 := keep p3680 a3660
def r3687 : Region := {r3655 with south := ((9/2),(7/16))}
def p3688 : List ℕ := [17,0,6]
noncomputable def a3689 := keep p3688 a3657
def r3695 : Region := {r3596 with west := ((161/64),(3/16))}
def r3696 : Region := {r3695 with hi := (3/128)}
def p3697 : List ℕ := [3,1,2,10]
noncomputable def a3698 := keep p3697 a3598
def r3699 : Region := {r3696 with north := ((9/2),(7/16))}
def r3700 : Region := {r3699 with east := ((1611/640),(5/32))}
def r3701 : Region := {r3700 with hi := (5/256)}
def p3702 : List ℕ := [4,10,5,0,1,6]
noncomputable def a3703 := keep p3702 a3698
def r3706 : Region := {r3700 with lo := (5/256)}
def r3707 : Region := {r3706 with north := ((9/2),(13/32))}
def p3708 : List ℕ := [4,16,0]
noncomputable def a3709 := keep p3708 a3698
def r3712 : Region := {r3706 with south := ((9/2),(13/32))}
def r3716 : Region := {r3699 with west := ((1611/640),(5/32))}
def r3717 : Region := {r3716 with hi := (5/256)}
def p3718 : List ℕ := [4,2,0,6,5,0,1,6]
noncomputable def a3719 := keep p3718 a3698
def r3722 : Region := {r3716 with lo := (5/256)}
def p3723 : List ℕ := [3,3]
noncomputable def a3724 := keep p3723 a3698
def r3729 : Region := {r3696 with south := ((9/2),(7/16))}
def r3733 : Region := {r3695 with lo := (3/128)}
def p3734 : List ℕ := [3,0]
noncomputable def a3735 := keep p3734 a3598
def r3736 : Region := {r3733 with north := ((9/2),(7/16))}
def p3737 : List ℕ := [6]
noncomputable def a3738 := keep p3737 a3735
def r3739 : Region := {r3736 with east := ((1611/640),(5/32))}
def r3740 : Region := {r3739 with hi := (7/256)}
def p3741 : List ℕ := [3,6,5,0]
noncomputable def a3742 := keep p3741 a3738
def r3745 : Region := {r3739 with lo := (7/256)}
def p3746 : List ℕ := [10,5,0,6]
noncomputable def a3747 := keep p3746 a3738
def r3751 : Region := {r3736 with west := ((1611/640),(5/32))}
def r3752 : Region := {r3751 with hi := (7/256)}
def p3753 : List ℕ := [3,3,8,0]
noncomputable def a3754 := keep p3753 a3738
def r3757 : Region := {r3751 with lo := (7/256)}
def p3758 : List ℕ := [3,6,5,0,6]
noncomputable def a3759 := keep p3758 a3738
def r3765 : Region := {r3733 with south := ((9/2),(7/16))}
def p3766 : List ℕ := [17,0,6]
noncomputable def a3767 := keep p3766 a3735
def r3778 : Region := {r3096 with west := ((403/160),(1/8))}
def p3779 : List ℕ := [0]
noncomputable def a3780 := keep p3779 a2686
def r3781 : Region := {r3778 with hi := (1/64)}
def p3782 : List ℕ := [6,2,2,0,0,7,7,9,0]
noncomputable def a3783 := keep p3782 a3780
def r3784 : Region := {r3781 with north := ((9/2),(3/8))}
def p3785 : List ℕ := [0,2,2,16]
noncomputable def a3786 := keep p3785 a3783
def r3787 : Region := {r3784 with east := ((807/320),(1/16))}
def p3788 : List ℕ := [22]
noncomputable def a3789 := keep p3788 a3786
def r3790 : Region := {r3787 with hi := (1/128)}
def p3791 : List ℕ := [14,3]
noncomputable def a3792 := keep p3791 a3789
def r3795 : Region := {r3787 with lo := (1/128)}
def p3796 : List ℕ := [5,8,6]
noncomputable def a3797 := keep p3796 a3789
def r3802 : Region := {r3784 with west := ((807/320),(1/16))}
def p3803 : List ℕ := [23]
noncomputable def a3804 := keep p3803 a3786
def r3805 : Region := {r3802 with hi := (1/128)}
def p3806 : List ℕ := [14,3,3]
noncomputable def a3807 := keep p3806 a3804
def r3810 : Region := {r3802 with lo := (1/128)}
def p3811 : List ℕ := [3,18]
noncomputable def a3812 := keep p3811 a3804
def r3819 : Region := {r3781 with south := ((9/2),(3/8))}
def r3820 : Region := {r3819 with east := ((807/320),(1/16))}
def r3821 : Region := {r3820 with hi := (1/128)}
def p3822 : List ℕ := [0,2,2,10,5,2]
noncomputable def a3823 := keep p3822 a3783
def r3824 : Region := {r3821 with north := ((9/2),(7/16))}
def p3825 : List ℕ := [17]
noncomputable def a3826 := keep p3825 a3823
def r3827 : Region := {r3824 with east := ((1613/640),(3/32))}
def p3828 : List ℕ := [5]
noncomputable def a3829 := keep p3828 a3826
def r3830 : Region := {r3827 with hi := (1/256)}
def p3831 : List ℕ := [18]
noncomputable def a3832 := keep p3831 a3829
def r3833 : Region := {r3830 with north := ((9/2),(13/32))}
def r3835 : Region := {r3830 with south := ((9/2),(13/32))}
def r3836 : Region := {r3835 with east := ((645/256),(7/64))}
def r3837 : Region := {r3836 with hi := (1/512)}
def r3838 : Region := {r3837 with north := ((9/2),(27/64))}
def r3840 : Region := {r3837 with south := ((9/2),(27/64))}
def r3843 : Region := {r3836 with lo := (1/512)}
def r3844 : Region := {r3843 with north := ((9/2),(27/64))}
def r3846 : Region := {r3843 with south := ((9/2),(27/64))}
def r3850 : Region := {r3835 with west := ((645/256),(7/64))}
def r3851 : Region := {r3850 with hi := (1/512)}
def r3852 : Region := {r3851 with north := ((9/2),(27/64))}
def r3854 : Region := {r3851 with south := ((9/2),(27/64))}
def r3857 : Region := {r3850 with lo := (1/512)}
def r3858 : Region := {r3857 with north := ((9/2),(27/64))}
def r3860 : Region := {r3857 with south := ((9/2),(27/64))}
def r3867 : Region := {r3827 with lo := (1/256)}
def p3868 : List ℕ := [18]
noncomputable def a3869 := keep p3868 a3829
def r3870 : Region := {r3867 with north := ((9/2),(13/32))}
def r3872 : Region := {r3867 with south := ((9/2),(13/32))}
def r3878 : Region := {r3824 with west := ((1613/640),(3/32))}
def r3879 : Region := {r3878 with hi := (1/256)}
def r3880 : Region := {r3879 with north := ((9/2),(13/32))}
def r3882 : Region := {r3879 with south := ((9/2),(13/32))}
def r3883 : Region := {r3882 with east := ((3227/1280),(5/64))}
def p3884 : List ℕ := [5]
noncomputable def a3885 := keep p3884 a3826
def r3886 : Region := {r3883 with hi := (1/512)}
def r3887 : Region := {r3886 with north := ((9/2),(27/64))}
def r3889 : Region := {r3886 with south := ((9/2),(27/64))}
def r3892 : Region := {r3883 with lo := (1/512)}
def p3893 : List ℕ := [18,0]
noncomputable def a3894 := keep p3893 a3885
def r3895 : Region := {r3892 with north := ((9/2),(27/64))}
def r3897 : Region := {r3892 with south := ((9/2),(27/64))}
def r3903 : Region := {r3882 with west := ((3227/1280),(5/64))}
def p3904 : List ℕ := [20]
noncomputable def a3905 := keep p3904 a3826
def r3906 : Region := {r3903 with hi := (1/512)}
def p3907 : List ℕ := [20]
noncomputable def a3908 := keep p3907 a3905
def r3909 : Region := {r3906 with north := ((9/2),(27/64))}
def r3911 : Region := {r3906 with south := ((9/2),(27/64))}
def r3915 : Region := {r3903 with lo := (1/512)}
def p3916 : List ℕ := [20]
noncomputable def a3917 := keep p3916 a3905
def r3918 : Region := {r3915 with north := ((9/2),(27/64))}
def r3920 : Region := {r3915 with south := ((9/2),(27/64))}
def r3928 : Region := {r3878 with lo := (1/256)}
def p3929 : List ℕ := [19]
noncomputable def a3930 := keep p3929 a3826
def r3931 : Region := {r3928 with north := ((9/2),(13/32))}
def r3933 : Region := {r3928 with south := ((9/2),(13/32))}
def r3934 : Region := {r3933 with east := ((3227/1280),(5/64))}
def p3935 : List ℕ := [5]
noncomputable def a3936 := keep p3935 a3930
def r3937 : Region := {r3934 with hi := (3/512)}
def p3938 : List ℕ := [18]
noncomputable def a3939 := keep p3938 a3936
def r3942 : Region := {r3934 with lo := (3/512)}
def p3943 : List ℕ := [18]
noncomputable def a3944 := keep p3943 a3936
def r3949 : Region := {r3933 with west := ((3227/1280),(5/64))}
def p3950 : List ℕ := [19]
noncomputable def a3951 := keep p3950 a3930
def r3960 : Region := {r3821 with south := ((9/2),(7/16))}
def r3964 : Region := {r3820 with lo := (1/128)}
def p3965 : List ℕ := [3,2,1,8,7,0]
noncomputable def a3966 := keep p3965 a3783
def r3967 : Region := {r3964 with north := ((9/2),(7/16))}
def p3968 : List ℕ := [0,18]
noncomputable def a3969 := keep p3968 a3966
def r3970 : Region := {r3967 with east := ((1613/640),(3/32))}
def r3971 : Region := {r3970 with hi := (3/256)}
def p3972 : List ℕ := [16]
noncomputable def a3973 := keep p3972 a3969
def r3974 : Region := {r3971 with north := ((9/2),(13/32))}
def r3976 : Region := {r3971 with south := ((9/2),(13/32))}
def r3980 : Region := {r3970 with lo := (3/256)}
def p3981 : List ℕ := [12,8]
noncomputable def a3982 := keep p3981 a3969
def r3986 : Region := {r3967 with west := ((1613/640),(3/32))}
def r3987 : Region := {r3986 with hi := (3/256)}
def p3988 : List ℕ := [16]
noncomputable def a3989 := keep p3988 a3969
def r3992 : Region := {r3986 with lo := (3/256)}
def p3993 : List ℕ := [3,8,8]
noncomputable def a3994 := keep p3993 a3969
def r4000 : Region := {r3964 with south := ((9/2),(7/16))}
def p4001 : List ℕ := [23]
noncomputable def a4002 := keep p4001 a3966
def r4008 : Region := {r3819 with west := ((807/320),(1/16))}
def p4009 : List ℕ := [27]
noncomputable def a4010 := keep p4009 a3783
def r4011 : Region := {r4008 with hi := (1/128)}
def p4012 : List ℕ := [0,2,2,10,5,2]
noncomputable def a4013 := keep p4012 a4010
def r4014 : Region := {r4011 with north := ((9/2),(7/16))}
def p4015 : List ℕ := [17]
noncomputable def a4016 := keep p4015 a4013
def r4017 : Region := {r4014 with east := ((323/128),(1/32))}
def r4018 : Region := {r4017 with hi := (1/256)}
def p4019 : List ℕ := [20]
noncomputable def a4020 := keep p4019 a4016
def r4021 : Region := {r4018 with north := ((9/2),(13/32))}
def r4023 : Region := {r4018 with south := ((9/2),(13/32))}
def r4024 : Region := {r4023 with east := ((3229/1280),(3/64))}
def r4025 : Region := {r4024 with hi := (1/512)}
def r4026 : Region := {r4025 with north := ((9/2),(27/64))}
def r4028 : Region := {r4025 with south := ((9/2),(27/64))}
def r4031 : Region := {r4024 with lo := (1/512)}
def r4032 : Region := {r4031 with north := ((9/2),(27/64))}
def r4034 : Region := {r4031 with south := ((9/2),(27/64))}
def r4038 : Region := {r4023 with west := ((3229/1280),(3/64))}
def r4039 : Region := {r4038 with hi := (1/512)}
def r4040 : Region := {r4039 with north := ((9/2),(27/64))}
def r4042 : Region := {r4039 with south := ((9/2),(27/64))}
def r4045 : Region := {r4038 with lo := (1/512)}
def p4046 : List ℕ := [3]
noncomputable def a4047 := keep p4046 a4020
def r4054 : Region := {r4017 with lo := (1/256)}
def r4055 : Region := {r4054 with north := ((9/2),(13/32))}
def r4057 : Region := {r4054 with south := ((9/2),(13/32))}
def r4058 : Region := {r4057 with east := ((3229/1280),(3/64))}
def r4059 : Region := {r4058 with hi := (3/512)}
def p4060 : List ℕ := [20]
noncomputable def a4061 := keep p4060 a4016
def r4064 : Region := {r4058 with lo := (3/512)}
def p4065 : List ℕ := [3,15,0]
noncomputable def a4066 := keep p4065 a4016
def r4070 : Region := {r4057 with west := ((3229/1280),(3/64))}
def p4071 : List ℕ := [3,16]
noncomputable def a4072 := keep p4071 a4016
def r4078 : Region := {r4014 with west := ((323/128),(1/32))}
def p4079 : List ℕ := [3,16]
noncomputable def a4080 := keep p4079 a4016
def r4081 : Region := {r4078 with hi := (1/256)}
def r4082 : Region := {r4081 with north := ((9/2),(13/32))}
def r4084 : Region := {r4081 with south := ((9/2),(13/32))}
def r4087 : Region := {r4078 with lo := (1/256)}
def r4093 : Region := {r4011 with south := ((9/2),(7/16))}
def r4097 : Region := {r4008 with lo := (1/128)}
def p4098 : List ℕ := [3,1,0,10,5,2]
noncomputable def a4099 := keep p4098 a4010
def r4100 : Region := {r4097 with north := ((9/2),(7/16))}
def p4101 : List ℕ := [0]
noncomputable def a4102 := keep p4101 a4099
def r4105 : Region := {r4097 with south := ((9/2),(7/16))}
def p4106 : List ℕ := [22]
noncomputable def a4107 := keep p4106 a4099
def r4117 : Region := {r3778 with lo := (1/64)}
def p4118 : List ℕ := [5,6,8,10,3]
noncomputable def a4119 := keep p4118 a3780
def r4120 : Region := {r4117 with north := ((9/2),(3/8))}
def p4121 : List ℕ := [3,4]
noncomputable def a4122 := keep p4121 a4119
def r4125 : Region := {r4117 with south := ((9/2),(3/8))}
def p4126 : List ℕ := [4]
noncomputable def a4127 := keep p4126 a4119
def r4128 : Region := {r4125 with east := ((807/320),(1/16))}
def p4129 : List ℕ := [8]
noncomputable def a4130 := keep p4129 a4127
def r4131 : Region := {r4128 with hi := (3/128)}
def p4132 : List ℕ := [3,0,2,1,8]
noncomputable def a4133 := keep p4132 a4130
def r4134 : Region := {r4131 with north := ((9/2),(7/16))}
def r4135 : Region := {r4134 with east := ((1613/640),(3/32))}
def r4136 : Region := {r4135 with hi := (5/256)}
def p4137 : List ℕ := [3,2,6,5,0,1,6]
noncomputable def a4138 := keep p4137 a4133
def r4141 : Region := {r4135 with lo := (5/256)}
def p4142 : List ℕ := [6]
noncomputable def a4143 := keep p4142 a4133
def r4147 : Region := {r4134 with west := ((1613/640),(3/32))}
def p4148 : List ℕ := [6]
noncomputable def a4149 := keep p4148 a4133
def r4153 : Region := {r4131 with south := ((9/2),(7/16))}
def r4157 : Region := {r4128 with lo := (3/128)}
def p4158 : List ℕ := [3,0,4]
noncomputable def a4159 := keep p4158 a4130
def r4160 : Region := {r4157 with north := ((9/2),(7/16))}
def p4161 : List ℕ := [5]
noncomputable def a4162 := keep p4161 a4159
def r4165 : Region := {r4157 with south := ((9/2),(7/16))}
def p4166 : List ℕ := [15,0,6]
noncomputable def a4167 := keep p4166 a4159
def r4174 : Region := {r4125 with west := ((807/320),(1/16))}
def p4175 : List ℕ := [4,5,18]
noncomputable def a4176 := keep p4175 a4127
def r4177 : Region := {r4174 with hi := (3/128)}
def p4178 : List ℕ := [3,2,2,7]
noncomputable def a4179 := keep p4178 a4176
def r4180 : Region := {r4177 with north := ((9/2),(7/16))}
def r4182 : Region := {r4177 with south := ((9/2),(7/16))}
def r4186 : Region := {r4174 with lo := (3/128)}
def p4187 : List ℕ := [3,3,5]
noncomputable def a4188 := keep p4187 a4176
def r4189 : Region := {r4186 with north := ((9/2),(7/16))}
def p4190 : List ℕ := [5]
noncomputable def a4191 := keep p4190 a4188
def r4194 : Region := {r4186 with south := ((9/2),(7/16))}
def p4195 : List ℕ := [14,0,6]
noncomputable def a4196 := keep p4195 a4188
def r4214 : Region := {r0 with west := ((101/40),(0/1))}
def p4215 : List ℕ := [0,6,0,1,0,7,2,5,1,3,11,1,0]
noncomputable def a4216 := keep p4215 a2
def r4217 : Region := {r4214 with east := ((203/80),(-1/4))}
def p4218 : List ℕ := [5,0,16]
noncomputable def a4219 := keep p4218 a4216
def r4220 : Region := {r4217 with north := ((9/2),(1/4))}
def p4221 : List ℕ := [7,32]
noncomputable def a4222 := keep p4221 a4219
def r4223 : Region := {r4220 with east := ((81/32),(-1/8))}
def p4224 : List ℕ := [10,6]
noncomputable def a4225 := keep p4224 a4222
def r4226 : Region := {r4223 with hi := (1/64)}
def p4227 : List ℕ := [0,2,1,4,7,7,0,2,5]
noncomputable def a4228 := keep p4227 a4225
def r4229 : Region := {r4226 with north := ((9/2),(1/8))}
def p4230 : List ℕ := [19]
noncomputable def a4231 := keep p4230 a4228
def r4234 : Region := {r4226 with south := ((9/2),(1/8))}
def r4235 : Region := {r4234 with east := ((809/320),(-1/16))}
def p4236 : List ℕ := [6,21]
noncomputable def a4237 := keep p4236 a4228
def r4238 : Region := {r4235 with hi := (1/128)}
def p4239 : List ℕ := [14,3,3]
noncomputable def a4240 := keep p4239 a4237
def r4243 : Region := {r4235 with lo := (1/128)}
def p4244 : List ℕ := [9,3,4]
noncomputable def a4245 := keep p4244 a4237
def r4250 : Region := {r4234 with west := ((809/320),(-1/16))}
def p4251 : List ℕ := [5,4,12]
noncomputable def a4252 := keep p4251 a4228
def r4253 : Region := {r4250 with hi := (1/128)}
def p4254 : List ℕ := [5,7,3,6]
noncomputable def a4255 := keep p4254 a4252
def r4258 : Region := {r4250 with lo := (1/128)}
def p4259 : List ℕ := [5,11,7]
noncomputable def a4260 := keep p4259 a4252
def r4268 : Region := {r4223 with lo := (1/64)}
def p4269 : List ℕ := [3,1,8,11,3,6]
noncomputable def a4270 := keep p4269 a4225
def r4271 : Region := {r4268 with north := ((9/2),(1/8))}
def p4272 : List ℕ := [9,5,3,1,1,7]
noncomputable def a4273 := keep p4272 a4270
def r4276 : Region := {r4268 with south := ((9/2),(1/8))}
def p4277 : List ℕ := [8,5,12]
noncomputable def a4278 := keep p4277 a4270
def r4285 : Region := {r4220 with west := ((81/32),(-1/8))}
def p4286 : List ℕ := [11,3]
noncomputable def a4287 := keep p4286 a4222
def r4288 : Region := {r4285 with hi := (1/64)}
def p4289 : List ℕ := [0,2,1,2,1,7,7,0,2,0,3,0]
noncomputable def a4290 := keep p4289 a4287
def r4291 : Region := {r4288 with north := ((9/2),(1/8))}
def p4292 : List ℕ := [18]
noncomputable def a4293 := keep p4292 a4290
def r4296 : Region := {r4288 with south := ((9/2),(1/8))}
def r4297 : Region := {r4296 with east := ((811/320),(-3/16))}
def r4298 : Region := {r4297 with hi := (1/128)}
def p4299 : List ℕ := [5,12]
noncomputable def a4300 := keep p4299 a4290
def r4303 : Region := {r4297 with lo := (1/128)}
def p4304 : List ℕ := [5,4,7]
noncomputable def a4305 := keep p4304 a4290
def r4309 : Region := {r4296 with west := ((811/320),(-3/16))}
def p4310 : List ℕ := [0,23]
noncomputable def a4311 := keep p4310 a4290
def r4312 : Region := {r4309 with hi := (1/128)}
def p4313 : List ℕ := [4,2,9,6]
noncomputable def a4314 := keep p4313 a4311
def r4317 : Region := {r4309 with lo := (1/128)}
def p4318 : List ℕ := [17]
noncomputable def a4319 := keep p4318 a4311
def r4327 : Region := {r4285 with lo := (1/64)}
def p4328 : List ℕ := [3,1,4,4,10,3,6]
noncomputable def a4329 := keep p4328 a4287
def r4330 : Region := {r4327 with north := ((9/2),(1/8))}
def p4331 : List ℕ := [8,5,3,1,1,7]
noncomputable def a4332 := keep p4331 a4329
def r4335 : Region := {r4327 with south := ((9/2),(1/8))}
def p4336 : List ℕ := [13,12]
noncomputable def a4337 := keep p4336 a4329
def r4346 : Region := {r4217 with south := ((9/2),(1/4))}
def r4347 : Region := {r4346 with east := ((81/32),(-1/8))}
def p4348 : List ℕ := [11,6]
noncomputable def a4349 := keep p4348 a4219
def r4350 : Region := {r4347 with hi := (1/64)}
def p4351 : List ℕ := [7,3,7,8,8,0]
noncomputable def a4352 := keep p4351 a4349
def r4353 : Region := {r4350 with north := ((9/2),(3/8))}
def p4354 : List ℕ := [0,2,1,18]
noncomputable def a4355 := keep p4354 a4352
def r4356 : Region := {r4353 with east := ((809/320),(-1/16))}
def p4357 : List ℕ := [6,22]
noncomputable def a4358 := keep p4357 a4355
def r4359 : Region := {r4356 with hi := (1/128)}
def p4360 : List ℕ := [14,3,3,0]
noncomputable def a4361 := keep p4360 a4358
def r4364 : Region := {r4356 with lo := (1/128)}
def p4365 : List ℕ := [9,3,8,0]
noncomputable def a4366 := keep p4365 a4358
def r4371 : Region := {r4353 with west := ((809/320),(-1/16))}
def p4372 : List ℕ := [5,4,13]
noncomputable def a4373 := keep p4372 a4355
def r4374 : Region := {r4371 with hi := (1/128)}
def p4375 : List ℕ := [5,7,3,3,3]
noncomputable def a4376 := keep p4375 a4373
def r4379 : Region := {r4371 with lo := (1/128)}
def p4380 : List ℕ := [5,15,4]
noncomputable def a4381 := keep p4380 a4373
def r4388 : Region := {r4350 with south := ((9/2),(3/8))}
def r4389 : Region := {r4388 with east := ((809/320),(-1/16))}
def p4390 : List ℕ := [9,23]
noncomputable def a4391 := keep p4390 a4352
def r4392 : Region := {r4389 with hi := (1/128)}
def p4393 : List ℕ := [0,2,1,11,5,2,0]
noncomputable def a4394 := keep p4393 a4391
def r4395 : Region := {r4392 with north := ((9/2),(7/16))}
def p4396 : List ℕ := [17]
noncomputable def a4397 := keep p4396 a4394
def r4398 : Region := {r4395 with east := ((1617/640),(-1/32))}
def p4399 : List ℕ := [13]
noncomputable def a4400 := keep p4399 a4397
def r4401 : Region := {r4398 with hi := (1/256)}
def r4402 : Region := {r4401 with north := ((9/2),(13/32))}
def r4404 : Region := {r4401 with south := ((9/2),(13/32))}
def r4407 : Region := {r4398 with lo := (1/256)}
def r4411 : Region := {r4395 with west := ((1617/640),(-1/32))}
def p4412 : List ℕ := [5,3,13]
noncomputable def a4413 := keep p4412 a4397
def r4418 : Region := {r4392 with south := ((9/2),(7/16))}
def r4422 : Region := {r4389 with lo := (1/128)}
def p4423 : List ℕ := [3,1,6,3,0,5,2,0]
noncomputable def a4424 := keep p4423 a4391
def r4425 : Region := {r4422 with north := ((9/2),(7/16))}
def p4426 : List ℕ := [0]
noncomputable def a4427 := keep p4426 a4424
def r4430 : Region := {r4422 with south := ((9/2),(7/16))}
def p4431 : List ℕ := [20]
noncomputable def a4432 := keep p4431 a4424
def r4439 : Region := {r4388 with west := ((809/320),(-1/16))}
def p4440 : List ℕ := [8,4,14]
noncomputable def a4441 := keep p4440 a4352
def r4442 : Region := {r4439 with hi := (1/128)}
def p4443 : List ℕ := [0,2,1,2,7,5,2,3]
noncomputable def a4444 := keep p4443 a4441
def r4445 : Region := {r4442 with north := ((9/2),(7/16))}
def p4446 : List ℕ := [15]
noncomputable def a4447 := keep p4446 a4444
def r4450 : Region := {r4442 with south := ((9/2),(7/16))}
def r4454 : Region := {r4439 with lo := (1/128)}
def p4455 : List ℕ := [3,1,2,7,5,2,4]
noncomputable def a4456 := keep p4455 a4441
def r4457 : Region := {r4454 with north := ((9/2),(7/16))}
def p4458 : List ℕ := [0]
noncomputable def a4459 := keep p4458 a4456
def r4462 : Region := {r4454 with south := ((9/2),(7/16))}
def p4463 : List ℕ := [20]
noncomputable def a4464 := keep p4463 a4456
def r4474 : Region := {r4347 with lo := (1/64)}
def p4475 : List ℕ := [11,3,2,14,5]
noncomputable def a4476 := keep p4475 a4349
def r4477 : Region := {r4474 with north := ((9/2),(3/8))}
def p4478 : List ℕ := [3,3]
noncomputable def a4479 := keep p4478 a4476
def r4482 : Region := {r4474 with south := ((9/2),(3/8))}
def p4483 : List ℕ := [4,5]
noncomputable def a4484 := keep p4483 a4476
def r4485 : Region := {r4482 with east := ((809/320),(-1/16))}
def p4486 : List ℕ := [15,9]
noncomputable def a4487 := keep p4486 a4484
def r4488 : Region := {r4485 with hi := (3/128)}
def p4489 : List ℕ := [3,2]
noncomputable def a4490 := keep p4489 a4487
def r4491 : Region := {r4488 with north := ((9/2),(7/16))}
def r4493 : Region := {r4488 with south := ((9/2),(7/16))}
def p4494 : List ℕ := [13]
noncomputable def a4495 := keep p4494 a4490
def r4500 : Region := {r4485 with lo := (3/128)}
def p4501 : List ℕ := [3,3]
noncomputable def a4502 := keep p4501 a4487
def r4503 : Region := {r4500 with north := ((9/2),(7/16))}
def p4504 : List ℕ := [5]
noncomputable def a4505 := keep p4504 a4502
def r4508 : Region := {r4500 with south := ((9/2),(7/16))}
def p4509 : List ℕ := [13,0,6]
noncomputable def a4510 := keep p4509 a4502
def r4517 : Region := {r4482 with west := ((809/320),(-1/16))}
def r4518 : Region := {r4517 with hi := (3/128)}
def p4519 : List ℕ := [3,2,20]
noncomputable def a4520 := keep p4519 a4484
def r4521 : Region := {r4518 with north := ((9/2),(7/16))}
def r4523 : Region := {r4518 with south := ((9/2),(7/16))}
def p4524 : List ℕ := [14]
noncomputable def a4525 := keep p4524 a4520
def r4530 : Region := {r4517 with lo := (3/128)}
def p4531 : List ℕ := [3,11,9]
noncomputable def a4532 := keep p4531 a4484
def r4533 : Region := {r4530 with north := ((9/2),(7/16))}
def p4534 : List ℕ := [5]
noncomputable def a4535 := keep p4534 a4532
def r4538 : Region := {r4530 with south := ((9/2),(7/16))}
def p4539 : List ℕ := [14,0,6]
noncomputable def a4540 := keep p4539 a4532
def r4552 : Region := {r4346 with west := ((81/32),(-1/8))}
def p4553 : List ℕ := [12,3]
noncomputable def a4554 := keep p4553 a4219
def r4555 : Region := {r4552 with hi := (1/64)}
def p4556 : List ℕ := [7,1,1,7,8,3,3,0,0]
noncomputable def a4557 := keep p4556 a4554
def r4558 : Region := {r4555 with north := ((9/2),(3/8))}
def p4559 : List ℕ := [0,2,1,17]
noncomputable def a4560 := keep p4559 a4557
def r4563 : Region := {r4555 with south := ((9/2),(3/8))}
def r4564 : Region := {r4563 with east := ((811/320),(-3/16))}
def r4565 : Region := {r4564 with hi := (1/128)}
def p4566 : List ℕ := [0,2,1,2,14,2]
noncomputable def a4567 := keep p4566 a4557
def r4568 : Region := {r4565 with north := ((9/2),(7/16))}
def p4569 : List ℕ := [17]
noncomputable def a4570 := keep p4569 a4567
def r4573 : Region := {r4565 with south := ((9/2),(7/16))}
def r4577 : Region := {r4564 with lo := (1/128)}
def p4578 : List ℕ := [3,1,2,4,9,2]
noncomputable def a4579 := keep p4578 a4557
def r4580 : Region := {r4577 with north := ((9/2),(7/16))}
def p4581 : List ℕ := [0]
noncomputable def a4582 := keep p4581 a4579
def r4585 : Region := {r4577 with south := ((9/2),(7/16))}
def p4586 : List ℕ := [13,7]
noncomputable def a4587 := keep p4586 a4579
def r4593 : Region := {r4563 with west := ((811/320),(-3/16))}
def p4594 : List ℕ := [1,27]
noncomputable def a4595 := keep p4594 a4557
def r4596 : Region := {r4593 with hi := (1/128)}
def p4597 : List ℕ := [0,1,1,2,2,11,2,3]
noncomputable def a4598 := keep p4597 a4595
def r4599 : Region := {r4596 with north := ((9/2),(7/16))}
def p4600 : List ℕ := [15]
noncomputable def a4601 := keep p4600 a4598
def r4604 : Region := {r4596 with south := ((9/2),(7/16))}
def r4608 : Region := {r4593 with lo := (1/128)}
def p4609 : List ℕ := [2,1,2,14,2]
noncomputable def a4610 := keep p4609 a4595
def r4611 : Region := {r4608 with north := ((9/2),(7/16))}
def p4612 : List ℕ := [0]
noncomputable def a4613 := keep p4612 a4610
def r4616 : Region := {r4608 with south := ((9/2),(7/16))}
def p4617 : List ℕ := [21]
noncomputable def a4618 := keep p4617 a4610
def r4628 : Region := {r4552 with lo := (1/64)}
def p4629 : List ℕ := [11,4,1,14,5]
noncomputable def a4630 := keep p4629 a4554
def r4631 : Region := {r4628 with north := ((9/2),(3/8))}
def p4632 : List ℕ := [3,3]
noncomputable def a4633 := keep p4632 a4630
def r4636 : Region := {r4628 with south := ((9/2),(3/8))}
def p4637 : List ℕ := [4]
noncomputable def a4638 := keep p4637 a4630
def r4639 : Region := {r4636 with east := ((811/320),(-3/16))}
def p4640 : List ℕ := [9]
noncomputable def a4641 := keep p4640 a4638
def r4642 : Region := {r4639 with hi := (3/128)}
def p4643 : List ℕ := [1,1,2,1,18]
noncomputable def a4644 := keep p4643 a4641
def r4645 : Region := {r4642 with north := ((9/2),(7/16))}
def r4647 : Region := {r4642 with south := ((9/2),(7/16))}
def p4648 : List ℕ := [12]
noncomputable def a4649 := keep p4648 a4644
def r4654 : Region := {r4639 with lo := (3/128)}
def p4655 : List ℕ := [1,1,11,9]
noncomputable def a4656 := keep p4655 a4641
def r4657 : Region := {r4654 with north := ((9/2),(7/16))}
def p4658 : List ℕ := [4]
noncomputable def a4659 := keep p4658 a4656
def r4662 : Region := {r4654 with south := ((9/2),(7/16))}
def p4663 : List ℕ := [13,0,6]
noncomputable def a4664 := keep p4663 a4656
def r4671 : Region := {r4636 with west := ((811/320),(-3/16))}
def p4672 : List ℕ := [1,6]
noncomputable def a4673 := keep p4672 a4638
def r4674 : Region := {r4671 with hi := (3/128)}
def p4675 : List ℕ := [2,2,1,18,2]
noncomputable def a4676 := keep p4675 a4673
def r4677 : Region := {r4674 with north := ((9/2),(7/16))}
def r4679 : Region := {r4674 with south := ((9/2),(7/16))}
def p4680 : List ℕ := [12]
noncomputable def a4681 := keep p4680 a4676
def r4686 : Region := {r4671 with lo := (3/128)}
def p4687 : List ℕ := [2,4,16]
noncomputable def a4688 := keep p4687 a4673
def r4689 : Region := {r4686 with north := ((9/2),(7/16))}
def p4690 : List ℕ := [4]
noncomputable def a4691 := keep p4690 a4688
def r4694 : Region := {r4686 with south := ((9/2),(7/16))}
def p4695 : List ℕ := [13,0,6]
noncomputable def a4696 := keep p4695 a4688
def r4712 : Region := {r4214 with west := ((203/80),(-1/4))}
def p4713 : List ℕ := [11,2,3]
noncomputable def a4714 := keep p4713 a4216
def r4715 : Region := {r4712 with north := ((9/2),(1/4))}
def p4716 : List ℕ := [9,30]
noncomputable def a4717 := keep p4716 a4714
def r4718 : Region := {r4715 with east := ((407/160),(-3/8))}
def p4719 : List ℕ := [5,13]
noncomputable def a4720 := keep p4719 a4717
def r4721 : Region := {r4718 with hi := (1/64)}
def p4722 : List ℕ := [0,0,1,2,6,4,7,0,3,2,0,0,1]
noncomputable def a4723 := keep p4722 a4720
def r4724 : Region := {r4721 with north := ((9/2),(1/8))}
def p4725 : List ℕ := [18,3]
noncomputable def a4726 := keep p4725 a4723
def r4729 : Region := {r4721 with south := ((9/2),(1/8))}
def r4730 : Region := {r4729 with east := ((813/320),(-5/16))}
def p4731 : List ℕ := [22]
noncomputable def a4732 := keep p4731 a4723
def r4733 : Region := {r4730 with hi := (1/128)}
def p4734 : List ℕ := [2,14,0]
noncomputable def a4735 := keep p4734 a4732
def r4736 : Region := {r4733 with north := ((9/2),(3/16))}
def r4738 : Region := {r4733 with south := ((9/2),(3/16))}
def r4742 : Region := {r4730 with lo := (1/128)}
def p4743 : List ℕ := [2,14,0]
noncomputable def a4744 := keep p4743 a4732
def r4749 : Region := {r4729 with west := ((813/320),(-5/16))}
def p4750 : List ℕ := [17]
noncomputable def a4751 := keep p4750 a4723
def r4752 : Region := {r4749 with hi := (1/128)}
def p4753 : List ℕ := [17,3]
noncomputable def a4754 := keep p4753 a4751
def r4755 : Region := {r4752 with north := ((9/2),(3/16))}
def r4756 : Region := {r4755 with east := ((1627/640),(-11/32))}
def r4757 : Region := {r4756 with hi := (1/256)}
def p4758 : List ℕ := [0,4]
noncomputable def a4759 := keep p4758 a4754
def r4762 : Region := {r4756 with lo := (1/256)}
def p4763 : List ℕ := [2]
noncomputable def a4764 := keep p4763 a4754
def r4768 : Region := {r4755 with west := ((1627/640),(-11/32))}
def p4769 : List ℕ := [0]
noncomputable def a4770 := keep p4769 a4754
def r4771 : Region := {r4768 with hi := (1/256)}
def p4772 : List ℕ := [8,7]
noncomputable def a4773 := keep p4772 a4770
def r4776 : Region := {r4768 with lo := (1/256)}
def r4781 : Region := {r4752 with south := ((9/2),(3/16))}
def r4785 : Region := {r4749 with lo := (1/128)}
def p4786 : List ℕ := [17,3]
noncomputable def a4787 := keep p4786 a4751
def r4795 : Region := {r4718 with lo := (1/64)}
def p4796 : List ℕ := [1,1,1,0,19,3]
noncomputable def a4797 := keep p4796 a4720
def r4798 : Region := {r4795 with north := ((9/2),(1/8))}
def p4799 : List ℕ := [7,6,3,1,1,7]
noncomputable def a4800 := keep p4799 a4797
def r4803 : Region := {r4795 with south := ((9/2),(1/8))}
def p4804 : List ℕ := [13,12]
noncomputable def a4805 := keep p4804 a4797
def r4812 : Region := {r4715 with west := ((407/160),(-3/8))}
def p4813 : List ℕ := [1,31,2,0]
noncomputable def a4814 := keep p4813 a4717
def r4815 : Region := {r4812 with hi := (1/64)}
def p4816 : List ℕ := [0,1,3,6,5,4,2,0,5,1]
noncomputable def a4817 := keep p4816 a4814
def r4818 : Region := {r4815 with north := ((9/2),(1/8))}
def p4819 : List ℕ := [19,3]
noncomputable def a4820 := keep p4819 a4817
def r4823 : Region := {r4815 with south := ((9/2),(1/8))}
def r4824 : Region := {r4823 with east := ((163/64),(-7/16))}
def p4825 : List ℕ := [14]
noncomputable def a4826 := keep p4825 a4817
def r4827 : Region := {r4824 with hi := (1/128)}
def p4828 : List ℕ := [0,9,7,3]
noncomputable def a4829 := keep p4828 a4826
def r4830 : Region := {r4827 with north := ((9/2),(3/16))}
def r4831 : Region := {r4830 with east := ((1629/640),(-13/32))}
def p4832 : List ℕ := [1]
noncomputable def a4833 := keep p4832 a4829
def r4834 : Region := {r4831 with hi := (1/256)}
def p4835 : List ℕ := [15]
noncomputable def a4836 := keep p4835 a4833
def r4839 : Region := {r4831 with lo := (1/256)}
def r4843 : Region := {r4830 with west := ((1629/640),(-13/32))}
def p4844 : List ℕ := [16]
noncomputable def a4845 := keep p4844 a4829
def r4846 : Region := {r4843 with hi := (1/256)}
def r4847 : Region := {r4846 with north := ((9/2),(5/32))}
def r4849 : Region := {r4846 with south := ((9/2),(5/32))}
def r4852 : Region := {r4843 with lo := (1/256)}
def p4853 : List ℕ := [1]
noncomputable def a4854 := keep p4853 a4845
def r4860 : Region := {r4827 with south := ((9/2),(3/16))}
def r4864 : Region := {r4824 with lo := (1/128)}
def p4865 : List ℕ := [2,15,3]
noncomputable def a4866 := keep p4865 a4826
def r4871 : Region := {r4823 with west := ((163/64),(-7/16))}
def r4872 : Region := {r4871 with hi := (1/128)}
def p4873 : List ℕ := [0,9,3,4,0,2]
noncomputable def a4874 := keep p4873 a4817
def r4875 : Region := {r4872 with north := ((9/2),(3/16))}
def r4876 : Region := {r4875 with east := ((1631/640),(-15/32))}
def r4877 : Region := {r4876 with hi := (1/256)}
def r4878 : Region := {r4877 with north := ((9/2),(5/32))}
def r4880 : Region := {r4877 with south := ((9/2),(5/32))}
def r4883 : Region := {r4876 with lo := (1/256)}
def p4884 : List ℕ := [1]
noncomputable def a4885 := keep p4884 a4874
def r4889 : Region := {r4875 with west := ((1631/640),(-15/32))}
def r4890 : Region := {r4889 with hi := (1/256)}
def r4891 : Region := {r4890 with north := ((9/2),(5/32))}
def r4893 : Region := {r4890 with south := ((9/2),(5/32))}
def r4896 : Region := {r4889 with lo := (1/256)}
def p4897 : List ℕ := [1]
noncomputable def a4898 := keep p4897 a4874
def r4903 : Region := {r4872 with south := ((9/2),(3/16))}
def r4907 : Region := {r4871 with lo := (1/128)}
def p4908 : List ℕ := [2,11,4,3]
noncomputable def a4909 := keep p4908 a4817
def r4910 : Region := {r4907 with north := ((9/2),(3/16))}
def r4912 : Region := {r4907 with south := ((9/2),(3/16))}
def r4920 : Region := {r4812 with lo := (1/64)}
def p4921 : List ℕ := [2,1,1,11,5,2,3]
noncomputable def a4922 := keep p4921 a4814
def r4923 : Region := {r4920 with north := ((9/2),(1/8))}
def p4924 : List ℕ := [8,6,3,0,1,4]
noncomputable def a4925 := keep p4924 a4922
def r4928 : Region := {r4920 with south := ((9/2),(1/8))}
def p4929 : List ℕ := [14,10]
noncomputable def a4930 := keep p4929 a4922
def r4939 : Region := {r4712 with south := ((9/2),(1/4))}
def r4940 : Region := {r4939 with east := ((407/160),(-3/8))}
def p4941 : List ℕ := [5,14]
noncomputable def a4942 := keep p4941 a4714
def r4943 : Region := {r4940 with hi := (1/64)}
def p4944 : List ℕ := [1,6,5,4,8,3,2,0,0,0,1]
noncomputable def a4945 := keep p4944 a4942
def r4946 : Region := {r4943 with north := ((9/2),(3/8))}
def p4947 : List ℕ := [0,1,2,17]
noncomputable def a4948 := keep p4947 a4945
def r4951 : Region := {r4943 with south := ((9/2),(3/8))}
def r4952 : Region := {r4951 with east := ((813/320),(-5/16))}
def r4953 : Region := {r4952 with hi := (1/128)}
def p4954 : List ℕ := [0,1,1,0,14,2,2]
noncomputable def a4955 := keep p4954 a4945
def r4956 : Region := {r4953 with north := ((9/2),(7/16))}
def p4957 : List ℕ := [16]
noncomputable def a4958 := keep p4957 a4955
def r4961 : Region := {r4953 with south := ((9/2),(7/16))}
def r4965 : Region := {r4952 with lo := (1/128)}
def p4966 : List ℕ := [2,1,0,2,11,2,2]
noncomputable def a4967 := keep p4966 a4945
def r4968 : Region := {r4965 with north := ((9/2),(7/16))}
def p4969 : List ℕ := [0]
noncomputable def a4970 := keep p4969 a4967
def r4973 : Region := {r4965 with south := ((9/2),(7/16))}
def p4974 : List ℕ := [20]
noncomputable def a4975 := keep p4974 a4967
def r4981 : Region := {r4951 with west := ((813/320),(-5/16))}
def p4982 : List ℕ := [20]
noncomputable def a4983 := keep p4982 a4945
def r4984 : Region := {r4981 with hi := (1/128)}
def p4985 : List ℕ := [0,1,2,16]
noncomputable def a4986 := keep p4985 a4983
def r4987 : Region := {r4984 with north := ((9/2),(7/16))}
def p4988 : List ℕ := [17,3]
noncomputable def a4989 := keep p4988 a4986
def r4992 : Region := {r4984 with south := ((9/2),(7/16))}
def r4996 : Region := {r4981 with lo := (1/128)}
def p4997 : List ℕ := [2,2,16]
noncomputable def a4998 := keep p4997 a4983
def r4999 : Region := {r4996 with north := ((9/2),(7/16))}
def p5000 : List ℕ := [0,21]
noncomputable def a5001 := keep p5000 a4998
def r5004 : Region := {r4996 with south := ((9/2),(7/16))}
def p5005 : List ℕ := [6,16]
noncomputable def a5006 := keep p5005 a4998
def r5016 : Region := {r4940 with lo := (1/64)}
def p5017 : List ℕ := [1,3,12,13,0]
noncomputable def a5018 := keep p5017 a4942
def r5019 : Region := {r5016 with north := ((9/2),(3/8))}
def p5020 : List ℕ := [2,3]
noncomputable def a5021 := keep p5020 a5018
def r5024 : Region := {r5016 with south := ((9/2),(3/8))}
def p5025 : List ℕ := [3]
noncomputable def a5026 := keep p5025 a5018
def r5027 : Region := {r5024 with east := ((813/320),(-5/16))}
def r5028 : Region := {r5027 with hi := (3/128)}
def p5029 : List ℕ := [2,2,1,0,20,0]
noncomputable def a5030 := keep p5029 a5026
def r5031 : Region := {r5028 with north := ((9/2),(7/16))}
def r5033 : Region := {r5028 with south := ((9/2),(7/16))}
def p5034 : List ℕ := [13]
noncomputable def a5035 := keep p5034 a5030
def r5040 : Region := {r5027 with lo := (3/128)}
def p5041 : List ℕ := [2,4,0,4,19]
noncomputable def a5042 := keep p5041 a5026
def r5043 : Region := {r5040 with north := ((9/2),(7/16))}
def p5044 : List ℕ := [4]
noncomputable def a5045 := keep p5044 a5042
def r5048 : Region := {r5040 with south := ((9/2),(7/16))}
def p5049 : List ℕ := [13,0,6]
noncomputable def a5050 := keep p5049 a5042
def r5056 : Region := {r5024 with west := ((813/320),(-5/16))}
def p5057 : List ℕ := [29,0]
noncomputable def a5058 := keep p5057 a5026
def r5059 : Region := {r5056 with hi := (3/128)}
def p5060 : List ℕ := [2,2,1,3,8,11]
noncomputable def a5061 := keep p5060 a5058
def r5062 : Region := {r5059 with north := ((9/2),(7/16))}
def r5064 : Region := {r5059 with south := ((9/2),(7/16))}
def r5068 : Region := {r5056 with lo := (3/128)}
def p5069 : List ℕ := [2,4,12,10]
noncomputable def a5070 := keep p5069 a5058
def r5071 : Region := {r5068 with north := ((9/2),(7/16))}
def p5072 : List ℕ := [4]
noncomputable def a5073 := keep p5072 a5070
def r5076 : Region := {r5068 with south := ((9/2),(7/16))}
def p5077 : List ℕ := [16,5]
noncomputable def a5078 := keep p5077 a5070
def r5091 : Region := {r4939 with west := ((407/160),(-3/8))}
def p5092 : List ℕ := [1,32,2,0]
noncomputable def a5093 := keep p5092 a4714
def r5094 : Region := {r5091 with hi := (1/64)}
def p5095 : List ℕ := [8,5,5,4,3,5,0,1]
noncomputable def a5096 := keep p5095 a5093
def r5097 : Region := {r5094 with north := ((9/2),(3/8))}
def p5098 : List ℕ := [0,1,21]
noncomputable def a5099 := keep p5098 a5096
def r5102 : Region := {r5094 with south := ((9/2),(3/8))}
def r5103 : Region := {r5102 with east := ((163/64),(-7/16))}
def p5104 : List ℕ := [17]
noncomputable def a5105 := keep p5104 a5096
def r5106 : Region := {r5103 with hi := (1/128)}
def p5107 : List ℕ := [0,0,0,3,6,9]
noncomputable def a5108 := keep p5107 a5105
def r5109 : Region := {r5106 with north := ((9/2),(7/16))}
def p5110 : List ℕ := [16,3]
noncomputable def a5111 := keep p5110 a5108
def r5114 : Region := {r5106 with south := ((9/2),(7/16))}
def r5118 : Region := {r5103 with lo := (1/128)}
def p5119 : List ℕ := [2,1,1,16]
noncomputable def a5120 := keep p5119 a5105
def r5121 : Region := {r5118 with north := ((9/2),(7/16))}
def p5122 : List ℕ := [0,21]
noncomputable def a5123 := keep p5122 a5120
def r5126 : Region := {r5118 with south := ((9/2),(7/16))}
def p5127 : List ℕ := [23]
noncomputable def a5128 := keep p5127 a5120
def r5135 : Region := {r5102 with west := ((163/64),(-7/16))}
def r5136 : Region := {r5135 with hi := (1/128)}
def p5137 : List ℕ := [0,0,0,3,6,3,5,0]
noncomputable def a5138 := keep p5137 a5096
def r5139 : Region := {r5136 with north := ((9/2),(7/16))}
def p5140 : List ℕ := [16]
noncomputable def a5141 := keep p5140 a5138
def r5144 : Region := {r5136 with south := ((9/2),(7/16))}
def r5148 : Region := {r5135 with lo := (1/128)}
def p5149 : List ℕ := [2,1,1,10,6]
noncomputable def a5150 := keep p5149 a5096
def r5151 : Region := {r5148 with north := ((9/2),(7/16))}
def p5152 : List ℕ := [0,21]
noncomputable def a5153 := keep p5152 a5150
def r5156 : Region := {r5148 with south := ((9/2),(7/16))}
def p5157 : List ℕ := [23]
noncomputable def a5158 := keep p5157 a5150
def r5167 : Region := {r5091 with lo := (1/64)}
def p5168 : List ℕ := [4,13,0,5,7]
noncomputable def a5169 := keep p5168 a5093
def r5170 : Region := {r5167 with north := ((9/2),(3/8))}
def p5171 : List ℕ := [2,4]
noncomputable def a5172 := keep p5171 a5169
def r5175 : Region := {r5167 with south := ((9/2),(3/8))}
def p5176 : List ℕ := [3]
noncomputable def a5177 := keep p5176 a5169
def r5178 : Region := {r5175 with east := ((163/64),(-7/16))}
def r5179 : Region := {r5178 with hi := (3/128)}
def p5180 : List ℕ := [2,3,1,3,19]
noncomputable def a5181 := keep p5180 a5177
def r5182 : Region := {r5179 with north := ((9/2),(7/16))}
def r5184 : Region := {r5179 with south := ((9/2),(7/16))}
def r5188 : Region := {r5178 with lo := (3/128)}
def p5189 : List ℕ := [2,0,4,22]
noncomputable def a5190 := keep p5189 a5177
def r5191 : Region := {r5188 with north := ((9/2),(7/16))}
def p5192 : List ℕ := [4]
noncomputable def a5193 := keep p5192 a5190
def r5196 : Region := {r5188 with south := ((9/2),(7/16))}
def p5197 : List ℕ := [16,5]
noncomputable def a5198 := keep p5197 a5190
def r5204 : Region := {r5175 with west := ((163/64),(-7/16))}
def r5205 : Region := {r5204 with hi := (3/128)}
def p5206 : List ℕ := [2,3,5,19]
noncomputable def a5207 := keep p5206 a5177
def r5208 : Region := {r5205 with north := ((9/2),(7/16))}
def r5210 : Region := {r5205 with south := ((9/2),(7/16))}
def p5211 : List ℕ := [6]
noncomputable def a5212 := keep p5211 a5207
def r5217 : Region := {r5204 with lo := (3/128)}
def p5218 : List ℕ := [2,5]
noncomputable def a5219 := keep p5218 a5177
def r5220 : Region := {r5217 with north := ((9/2),(7/16))}
def p5221 : List ℕ := [5,23]
noncomputable def a5222 := keep p5221 a5219
def r5225 : Region := {r5217 with south := ((9/2),(7/16))}
def p5226 : List ℕ := [17,5]
noncomputable def a5227 := keep p5226 a5219
end V3
namespace V4
def seeds : List ℕ := [10,1,0,4,7,10,8,1,9,4,9,0,7,5,2,6,8,18,4,17,2,12,6,12,0,14,5,0,1,16,0,7,4,11,7,9,33,0,5,9,6,7,14,0,8,13,3,0,5,16,0,10,0,5,9,18,15,0,14,0,22,5,1,8,7,2,15,8,8,3,1,5,1,12,11,9,0,11,19,2,2,2,7,11,10,11,12,3,0,4,5,7,11,9,2,14,15,1,2,4,1,8,7,11,7,4,3,0,19,1,14,2,0,6,1,2,9,3,15,5,9,5,0,0,5,4,4,1,11,18,6,10,17,2,11,3,8,12,0,6,2,7,30,1,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 90 .middle .middle
def p1 : List ℕ := [0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,2,0,0,2,1,0,4,1,1,1,1,0,1,0,0,2,1,3,0,1,0,0,0,0,0,2,4,1,0,2,1,2,0,0,1,1,3,3,2,1,0,5,0,2,0,1,1,3,2,0,0,0,4,3,0,0,3,2,3,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [4,4,11,8,3,1,1,3,4,5,6,1,5,3,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((101/40),(0/1))}
def p7 : List ℕ := [6,2,15,6,4,2,20]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((361/80),(1/4))}
def p10 : List ℕ := [53]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((201/80),(1/4))}
def p13 : List ℕ := [18,23]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((721/160),(3/8))}
def p16 : List ℕ := [12,8]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with east := ((401/160),(3/8))}
def r19 : Region := {r18 with hi := (1/64)}
def p20 : List ℕ := [7,5,2,1,9,2,5]
noncomputable def a21 := keep p20 a17
def r22 : Region := {r19 with north := ((1441/320),(7/16))}
def p23 : List ℕ := [25]
noncomputable def a24 := keep p23 a21
def r25 : Region := {r22 with east := ((801/320),(7/16))}
def p26 : List ℕ := [19,3]
noncomputable def a27 := keep p26 a24
def r28 : Region := {r25 with hi := (1/128)}
def p29 : List ℕ := [2,9,5,2,1,3,2,7,0]
noncomputable def a30 := keep p29 a27
def r33 : Region := {r25 with lo := (1/128)}
def p34 : List ℕ := [18,2,1,10]
noncomputable def a35 := keep p34 a27
def r36 : Region := {r33 with north := ((2881/640),(15/32))}
def p37 : List ℕ := [4]
noncomputable def a38 := keep p37 a35
def r39 : Region := {r36 with east := ((1601/640),(15/32))}
def p40 : List ℕ := [11]
noncomputable def a41 := keep p40 a38
def r44 : Region := {r36 with west := ((1601/640),(15/32))}
def p45 : List ℕ := [27]
noncomputable def a46 := keep p45 a38
def r51 : Region := {r33 with south := ((2881/640),(15/32))}
def r52 : Region := {r51 with east := ((1601/640),(15/32))}
def p53 : List ℕ := [12]
noncomputable def a54 := keep p53 a35
def r57 : Region := {r51 with west := ((1601/640),(15/32))}
def p58 : List ℕ := [20,7]
noncomputable def a59 := keep p58 a35
def r67 : Region := {r22 with west := ((801/320),(7/16))}
def p68 : List ℕ := [18,3]
noncomputable def a69 := keep p68 a24
def r70 : Region := {r67 with hi := (1/128)}
def p71 : List ℕ := [2,15,2,1,3,2,7,0]
noncomputable def a72 := keep p71 a69
def r73 : Region := {r70 with north := ((2881/640),(15/32))}
def p74 : List ℕ := [3,6]
noncomputable def a75 := keep p74 a72
def r76 : Region := {r73 with east := ((1603/640),(13/32))}
def r77 : Region := {r76 with hi := (1/256)}
def p78 : List ℕ := [9,10]
noncomputable def a79 := keep p78 a75
def r82 : Region := {r76 with lo := (1/256)}
def p83 : List ℕ := [9,13]
noncomputable def a84 := keep p83 a75
def r88 : Region := {r73 with west := ((1603/640),(13/32))}
def p89 : List ℕ := [23]
noncomputable def a90 := keep p89 a75
def r95 : Region := {r70 with south := ((2881/640),(15/32))}
def r96 : Region := {r95 with east := ((1603/640),(13/32))}
def r97 : Region := {r96 with hi := (1/256)}
def p98 : List ℕ := [3,6,0]
noncomputable def a99 := keep p98 a72
def r102 : Region := {r96 with lo := (1/256)}
def p103 : List ℕ := [3,6,0,13]
noncomputable def a104 := keep p103 a72
def r108 : Region := {r95 with west := ((1603/640),(13/32))}
def p109 : List ℕ := [25]
noncomputable def a110 := keep p109 a72
def r116 : Region := {r67 with lo := (1/128)}
def p117 : List ℕ := [6,11,2,1,7,2]
noncomputable def a118 := keep p117 a69
def r125 : Region := {r19 with south := ((1441/320),(7/16))}
def p126 : List ℕ := [26]
noncomputable def a127 := keep p126 a21
def r128 : Region := {r125 with east := ((801/320),(7/16))}
def p129 : List ℕ := [19,3]
noncomputable def a130 := keep p129 a127
def r131 : Region := {r128 with hi := (1/128)}
def p132 : List ℕ := [12,5,2,1,14]
noncomputable def a133 := keep p132 a130
def r136 : Region := {r128 with lo := (1/128)}
def p137 : List ℕ := [18,2,0,11]
noncomputable def a138 := keep p137 a130
def r143 : Region := {r125 with west := ((801/320),(7/16))}
def p144 : List ℕ := [18,3]
noncomputable def a145 := keep p144 a127
def r146 : Region := {r143 with hi := (1/128)}
def p147 : List ℕ := [18,2,1,14]
noncomputable def a148 := keep p147 a145
def r149 : Region := {r146 with north := ((2883/640),(13/32))}
def p150 : List ℕ := [2,32]
noncomputable def a151 := keep p150 a148
def r152 : Region := {r149 with east := ((1603/640),(13/32))}
def r153 : Region := {r152 with hi := (1/256)}
def p154 : List ℕ := [3,6,0,11,2]
noncomputable def a155 := keep p154 a151
def r158 : Region := {r152 with lo := (1/256)}
def p159 : List ℕ := [3,7,15,2]
noncomputable def a160 := keep p159 a151
def r164 : Region := {r149 with west := ((1603/640),(13/32))}
def p165 : List ℕ := [27]
noncomputable def a166 := keep p165 a151
def r171 : Region := {r146 with south := ((2883/640),(13/32))}
def r172 : Region := {r171 with east := ((1603/640),(13/32))}
def r173 : Region := {r172 with hi := (1/256)}
def p174 : List ℕ := [2,9,22]
noncomputable def a175 := keep p174 a148
def r178 : Region := {r172 with lo := (1/256)}
def p179 : List ℕ := [12,7,7,2]
noncomputable def a180 := keep p179 a148
def r184 : Region := {r171 with west := ((1603/640),(13/32))}
def p185 : List ℕ := [28]
noncomputable def a186 := keep p185 a148
def r192 : Region := {r143 with lo := (1/128)}
def p193 : List ℕ := [6,11,2,0,8,2]
noncomputable def a194 := keep p193 a145
def r203 : Region := {r18 with lo := (1/64)}
def p204 : List ℕ := [5,0,0,5,4,7,1,2,9,2]
noncomputable def a205 := keep p204 a17
def r206 : Region := {r203 with north := ((1441/320),(7/16))}
def r207 : Region := {r206 with east := ((801/320),(7/16))}
def p208 : List ℕ := [18]
noncomputable def a209 := keep p208 a205
def r210 : Region := {r207 with hi := (3/128)}
def p211 : List ℕ := [12,4,2,0,1]
noncomputable def a212 := keep p211 a209
def r215 : Region := {r207 with lo := (3/128)}
def p216 : List ℕ := [17,2,0,1,0,4,0]
noncomputable def a217 := keep p216 a209
def r222 : Region := {r206 with west := ((801/320),(7/16))}
def p223 : List ℕ := [17,4]
noncomputable def a224 := keep p223 a205
def r225 : Region := {r222 with hi := (3/128)}
def p226 : List ℕ := [12,4,2,1,6]
noncomputable def a227 := keep p226 a224
def r230 : Region := {r222 with lo := (3/128)}
def p231 : List ℕ := [17,2,1,0,4,0]
noncomputable def a232 := keep p231 a224
def r238 : Region := {r203 with south := ((1441/320),(7/16))}
def p239 : List ℕ := [22,1,0]
noncomputable def a240 := keep p239 a205
def r246 : Region := {r15 with west := ((401/160),(3/8))}
def p247 : List ℕ := [7,5,12,1,2,9]
noncomputable def a248 := keep p247 a17
def r249 : Region := {r246 with hi := (1/64)}
def p250 : List ℕ := [6,7,1,3,11]
noncomputable def a251 := keep p250 a248
def r252 : Region := {r249 with north := ((1441/320),(7/16))}
def p253 : List ℕ := [22]
noncomputable def a254 := keep p253 a251
def r255 : Region := {r252 with east := ((803/320),(5/16))}
def r256 : Region := {r255 with hi := (1/128)}
def p257 : List ℕ := [2,19,3,1,0,6,0]
noncomputable def a258 := keep p257 a254
def r259 : Region := {r256 with north := ((2881/640),(15/32))}
def p260 : List ℕ := [3,5]
noncomputable def a261 := keep p260 a258
def r264 : Region := {r256 with south := ((2881/640),(15/32))}
def r268 : Region := {r255 with lo := (1/128)}
def p269 : List ℕ := [22,5,3]
noncomputable def a270 := keep p269 a254
def r271 : Region := {r268 with north := ((2881/640),(15/32))}
def p272 : List ℕ := [4]
noncomputable def a273 := keep p272 a270
def r274 : Region := {r271 with east := ((321/128),(11/32))}
def p275 : List ℕ := [16,2]
noncomputable def a276 := keep p275 a273
def r279 : Region := {r271 with west := ((321/128),(11/32))}
def p280 : List ℕ := [1]
noncomputable def a281 := keep p280 a273
def r286 : Region := {r268 with south := ((2881/640),(15/32))}
def p287 : List ℕ := [21]
noncomputable def a288 := keep p287 a270
def r294 : Region := {r252 with west := ((803/320),(5/16))}
def p295 : List ℕ := [28]
noncomputable def a296 := keep p295 a254
def r297 : Region := {r294 with hi := (1/128)}
def p298 : List ℕ := [1,0,19,3,1,6,0]
noncomputable def a299 := keep p298 a296
def r302 : Region := {r294 with lo := (1/128)}
def p303 : List ℕ := [1,20,8]
noncomputable def a304 := keep p303 a296
def r311 : Region := {r249 with south := ((1441/320),(7/16))}
def p312 : List ℕ := [23]
noncomputable def a313 := keep p312 a251
def r314 : Region := {r311 with east := ((803/320),(5/16))}
def r315 : Region := {r314 with hi := (1/128)}
def p316 : List ℕ := [22,5,7]
noncomputable def a317 := keep p316 a313
def r318 : Region := {r315 with north := ((2883/640),(13/32))}
def p319 : List ℕ := [2,31]
noncomputable def a320 := keep p319 a317
def r321 : Region := {r318 with east := ((321/128),(11/32))}
def p322 : List ℕ := [19]
noncomputable def a323 := keep p322 a320
def r326 : Region := {r318 with west := ((321/128),(11/32))}
def r330 : Region := {r315 with south := ((2883/640),(13/32))}
def r331 : Region := {r330 with east := ((321/128),(11/32))}
def p332 : List ℕ := [20]
noncomputable def a333 := keep p332 a317
def r336 : Region := {r330 with west := ((321/128),(11/32))}
def r337 : Region := {r336 with hi := (1/256)}
def p338 : List ℕ := [1,0,17,13]
noncomputable def a339 := keep p338 a317
def r342 : Region := {r336 with lo := (1/256)}
def p343 : List ℕ := [1,15,2,0,8]
noncomputable def a344 := keep p343 a317
def r351 : Region := {r314 with lo := (1/128)}
def p352 : List ℕ := [21,6,3]
noncomputable def a353 := keep p352 a313
def r357 : Region := {r311 with west := ((803/320),(5/16))}
def p358 : List ℕ := [28]
noncomputable def a359 := keep p358 a313
def r360 : Region := {r357 with hi := (1/128)}
def p361 : List ℕ := [1,20,12]
noncomputable def a362 := keep p361 a359
def r363 : Region := {r360 with north := ((2883/640),(13/32))}
def p364 : List ℕ := [1,31]
noncomputable def a365 := keep p364 a362
def r368 : Region := {r360 with south := ((2883/640),(13/32))}
def r372 : Region := {r357 with lo := (1/128)}
def p373 : List ℕ := [1,19,9]
noncomputable def a374 := keep p373 a359
def r383 : Region := {r246 with lo := (1/64)}
def p384 : List ℕ := [5,0,9,3,4,8,3]
noncomputable def a385 := keep p384 a248
def r392 : Region := {r12 with south := ((721/160),(3/8))}
def p393 : List ℕ := [19,26]
noncomputable def a394 := keep p393 a14
def r395 : Region := {r392 with east := ((401/160),(3/8))}
def r396 : Region := {r395 with hi := (1/64)}
def p397 : List ℕ := [7,4,1,2,2,8,2,0]
noncomputable def a398 := keep p397 a394
def r399 : Region := {r396 with north := ((1443/320),(5/16))}
def r400 : Region := {r399 with east := ((801/320),(7/16))}
def p401 : List ℕ := [19,3]
noncomputable def a402 := keep p401 a398
def r403 : Region := {r400 with hi := (1/128)}
def p404 : List ℕ := [12,5,2,1,4]
noncomputable def a405 := keep p404 a402
def r408 : Region := {r400 with lo := (1/128)}
def p409 : List ℕ := [5,12,2,0,1]
noncomputable def a410 := keep p409 a402
def r415 : Region := {r399 with west := ((801/320),(7/16))}
def p416 : List ℕ := [18,3]
noncomputable def a417 := keep p416 a398
def r418 : Region := {r415 with hi := (1/128)}
def p419 : List ℕ := [18,2,1,4]
noncomputable def a420 := keep p419 a417
def r423 : Region := {r415 with lo := (1/128)}
def p424 : List ℕ := [5,0,11,2,0,1,7]
noncomputable def a425 := keep p424 a417
def r431 : Region := {r396 with south := ((1443/320),(5/16))}
def p432 : List ℕ := [26]
noncomputable def a433 := keep p432 a398
def r434 : Region := {r431 with east := ((801/320),(7/16))}
def p435 : List ℕ := [19,3]
noncomputable def a436 := keep p435 a433
def r439 : Region := {r431 with west := ((801/320),(7/16))}
def p440 : List ℕ := [18,3,1]
noncomputable def a441 := keep p440 a433
def r448 : Region := {r395 with lo := (1/64)}
def p449 : List ℕ := [5,0,0,4,7,6,1,0,1,0,0,7]
noncomputable def a450 := keep p449 a394
def r454 : Region := {r392 with west := ((401/160),(3/8))}
def p455 : List ℕ := [7,19,1,2,9]
noncomputable def a456 := keep p455 a394
def r457 : Region := {r454 with hi := (1/64)}
def p458 : List ℕ := [6,4,1,2,2,2,6]
noncomputable def a459 := keep p458 a456
def r460 : Region := {r457 with north := ((1443/320),(5/16))}
def r461 : Region := {r460 with east := ((803/320),(5/16))}
def r462 : Region := {r461 with hi := (1/128)}
def p463 : List ℕ := [22,4,1]
noncomputable def a464 := keep p463 a459
def r467 : Region := {r461 with lo := (1/128)}
def p468 : List ℕ := [5,15,1,5]
noncomputable def a469 := keep p468 a459
def r473 : Region := {r460 with west := ((803/320),(5/16))}
def p474 : List ℕ := [29]
noncomputable def a475 := keep p474 a459
def r479 : Region := {r457 with south := ((1443/320),(5/16))}
def p480 : List ℕ := [5,15,1]
noncomputable def a481 := keep p480 a459
def r486 : Region := {r454 with lo := (1/64)}
def p487 : List ℕ := [5,0,4,7,2,4,1,0,5]
noncomputable def a488 := keep p487 a456
def r497 : Region := {r9 with west := ((201/80),(1/4))}
def p498 : List ℕ := [6,0,17,3,1,2,8,1]
noncomputable def a499 := keep p498 a11
def r500 : Region := {r497 with north := ((721/160),(3/8))}
def p501 : List ℕ := [10,1,7]
noncomputable def a502 := keep p501 a499
def r503 : Region := {r500 with east := ((403/160),(1/8))}
def r504 : Region := {r503 with hi := (1/64)}
def p505 : List ℕ := [1,11,0,1,14]
noncomputable def a506 := keep p505 a502
def r507 : Region := {r504 with north := ((1441/320),(7/16))}
def p508 : List ℕ := [21]
noncomputable def a509 := keep p508 a506
def r510 : Region := {r507 with east := ((161/64),(3/16))}
def p511 : List ℕ := [27]
noncomputable def a512 := keep p511 a509
def r513 : Region := {r510 with hi := (1/128)}
def p514 : List ℕ := [1,5,13,3,8,0]
noncomputable def a515 := keep p514 a512
def r518 : Region := {r510 with lo := (1/128)}
def p519 : List ℕ := [21,8]
noncomputable def a520 := keep p519 a512
def r525 : Region := {r507 with west := ((161/64),(3/16))}
def p526 : List ℕ := [7]
noncomputable def a527 := keep p526 a509
def r528 : Region := {r525 with hi := (1/128)}
def p529 : List ℕ := [1,12,5,3,1,7,0]
noncomputable def a530 := keep p529 a527
def r533 : Region := {r525 with lo := (1/128)}
def p534 : List ℕ := [20,5,3]
noncomputable def a535 := keep p534 a527
def r542 : Region := {r504 with south := ((1441/320),(7/16))}
def p543 : List ℕ := [22]
noncomputable def a544 := keep p543 a506
def r545 : Region := {r542 with east := ((161/64),(3/16))}
def p546 : List ℕ := [27]
noncomputable def a547 := keep p546 a544
def r548 : Region := {r545 with hi := (1/128)}
def p549 : List ℕ := [7,13,12]
noncomputable def a550 := keep p549 a547
def r553 : Region := {r545 with lo := (1/128)}
def p554 : List ℕ := [7,12,9]
noncomputable def a555 := keep p554 a547
def r560 : Region := {r542 with west := ((161/64),(3/16))}
def p561 : List ℕ := [7]
noncomputable def a562 := keep p561 a544
def r563 : Region := {r560 with hi := (1/128)}
def p564 : List ℕ := [14,5,5,7]
noncomputable def a565 := keep p564 a562
def r568 : Region := {r560 with lo := (1/128)}
def p569 : List ℕ := [19,6,3]
noncomputable def a570 := keep p569 a562
def r579 : Region := {r503 with lo := (1/64)}
def p580 : List ℕ := [1,3,8,1,7,8,3]
noncomputable def a581 := keep p580 a502
def r585 : Region := {r500 with west := ((403/160),(1/8))}
def p586 : List ℕ := [1]
noncomputable def a587 := keep p586 a502
def r588 : Region := {r585 with hi := (1/64)}
def p589 : List ℕ := [7,4,2,1,0,11]
noncomputable def a590 := keep p589 a587
def r591 : Region := {r588 with north := ((1441/320),(7/16))}
def p592 : List ℕ := [19]
noncomputable def a593 := keep p592 a590
def r594 : Region := {r591 with east := ((807/320),(1/16))}
def r595 : Region := {r594 with hi := (1/128)}
def p596 : List ℕ := [1,17,3,9,0]
noncomputable def a597 := keep p596 a593
def r600 : Region := {r594 with lo := (1/128)}
def p601 : List ℕ := [11,7,5,3]
noncomputable def a602 := keep p601 a593
def r606 : Region := {r591 with west := ((807/320),(1/16))}
def p607 : List ℕ := [27]
noncomputable def a608 := keep p607 a593
def r609 : Region := {r606 with hi := (1/128)}
def p610 : List ℕ := [1,17,3,8,0]
noncomputable def a611 := keep p610 a608
def r614 : Region := {r606 with lo := (1/128)}
def p615 : List ℕ := [5,13,8]
noncomputable def a616 := keep p615 a608
def r623 : Region := {r588 with south := ((1441/320),(7/16))}
def p624 : List ℕ := [20]
noncomputable def a625 := keep p624 a590
def r630 : Region := {r585 with lo := (1/64)}
def p631 : List ℕ := [4,0,9,7,8,3]
noncomputable def a632 := keep p631 a587
def r639 : Region := {r497 with south := ((721/160),(3/8))}
def p640 : List ℕ := [18,21]
noncomputable def a641 := keep p640 a499
def r642 : Region := {r639 with east := ((403/160),(1/8))}
def r643 : Region := {r642 with hi := (1/64)}
def p644 : List ℕ := [1,8,1,2,0,2,8]
noncomputable def a645 := keep p644 a641
def r648 : Region := {r642 with lo := (1/64)}
def p649 : List ℕ := [1,3,4,5,2,6,1,0,5]
noncomputable def a650 := keep p649 a641
def r654 : Region := {r639 with west := ((403/160),(1/8))}
def p655 : List ℕ := [1]
noncomputable def a656 := keep p655 a641
def r657 : Region := {r654 with hi := (1/64)}
def p658 : List ℕ := [7,1,1,2,3,0,0,6]
noncomputable def a659 := keep p658 a656
def r662 : Region := {r654 with lo := (1/64)}
def p663 : List ℕ := [4,0,3,8,6,1,0,5]
noncomputable def a664 := keep p663 a656
def r675 : Region := {r6 with south := ((361/80),(1/4))}
def p676 : List ℕ := [5,14,10,3,0,11]
noncomputable def a677 := keep p676 a8
def r678 : Region := {r675 with east := ((201/80),(1/4))}
def p679 : List ℕ := [17,19]
noncomputable def a680 := keep p679 a677
def r681 : Region := {r678 with north := ((723/160),(1/8))}
def p682 : List ℕ := [45]
noncomputable def a683 := keep p682 a680
def r684 : Region := {r681 with east := ((401/160),(3/8))}
def r685 : Region := {r684 with hi := (1/64)}
def p686 : List ℕ := [6,6,16,11]
noncomputable def a687 := keep p686 a683
def r690 : Region := {r684 with lo := (1/64)}
def p691 : List ℕ := [5,0,4,6,7,1,1,4,2,3]
noncomputable def a692 := keep p691 a683
def r696 : Region := {r681 with west := ((401/160),(3/8))}
def p697 : List ℕ := [6,19,3,7]
noncomputable def a698 := keep p697 a683
def r703 : Region := {r678 with south := ((723/160),(1/8))}
def p704 : List ℕ := [18,23]
noncomputable def a705 := keep p704 a680
def r710 : Region := {r675 with west := ((201/80),(1/4))}
def p711 : List ℕ := [5,0,16,3,1,1,6,1]
noncomputable def a712 := keep p711 a677
def r719 : Region := {r3 with west := ((101/40),(0/1))}
def p720 : List ℕ := [1,5,0,1,1,13,1,4,1,3,9,1,0]
noncomputable def a721 := keep p720 a5
def r722 : Region := {r719 with north := ((361/80),(1/4))}
def p723 : List ℕ := [46]
noncomputable def a724 := keep p723 a721
def r725 : Region := {r722 with east := ((203/80),(-1/4))}
def p726 : List ℕ := [5,0,21]
noncomputable def a727 := keep p726 a724
def r728 : Region := {r725 with north := ((721/160),(3/8))}
def p729 : List ℕ := [7,1,7]
noncomputable def a730 := keep p729 a727
def r731 : Region := {r728 with east := ((81/32),(-1/8))}
def p732 : List ℕ := [15,4]
noncomputable def a733 := keep p732 a730
def r734 : Region := {r731 with hi := (1/64)}
def p735 : List ℕ := [10,4,12]
noncomputable def a736 := keep p735 a733
def r737 : Region := {r734 with north := ((1441/320),(7/16))}
def p738 : List ℕ := [19]
noncomputable def a739 := keep p738 a736
def r740 : Region := {r737 with east := ((809/320),(-1/16))}
def p741 : List ℕ := [12,22]
noncomputable def a742 := keep p741 a739
def r743 : Region := {r740 with hi := (1/128)}
def p744 : List ℕ := [1,17,3,3,4,0]
noncomputable def a745 := keep p744 a742
def r748 : Region := {r740 with lo := (1/128)}
def p749 : List ℕ := [15,2,0,7,0]
noncomputable def a750 := keep p749 a742
def r755 : Region := {r737 with west := ((809/320),(-1/16))}
def p756 : List ℕ := [11,4,11]
noncomputable def a757 := keep p756 a739
def r758 : Region := {r755 with hi := (1/128)}
def p759 : List ℕ := [1,9,6,3,6,0,0]
noncomputable def a760 := keep p759 a757
def r763 : Region := {r755 with lo := (1/128)}
def p764 : List ℕ := [11,6,7,5]
noncomputable def a765 := keep p764 a757
def r772 : Region := {r734 with south := ((1441/320),(7/16))}
def p773 : List ℕ := [12,8,7]
noncomputable def a774 := keep p773 a736
def r779 : Region := {r731 with lo := (1/64)}
def p780 : List ℕ := [4,8,1,2,1,12,5]
noncomputable def a781 := keep p780 a733
def r786 : Region := {r728 with west := ((81/32),(-1/8))}
def p787 : List ℕ := [16,2]
noncomputable def a788 := keep p787 a730
def r789 : Region := {r786 with hi := (1/64)}
def p790 : List ℕ := [10,1,2,12,3,3]
noncomputable def a791 := keep p790 a788
def r794 : Region := {r786 with lo := (1/64)}
def p795 : List ℕ := [4,8,1,2,1,12,5]
noncomputable def a796 := keep p795 a788
def r803 : Region := {r725 with south := ((721/160),(3/8))}
def p804 : List ℕ := [19,18]
noncomputable def a805 := keep p804 a727
def r806 : Region := {r803 with east := ((81/32),(-1/8))}
def p807 : List ℕ := [15,2,3]
noncomputable def a808 := keep p807 a805
def r809 : Region := {r806 with hi := (1/64)}
def p810 : List ℕ := [7,1,2,3,7,8]
noncomputable def a811 := keep p810 a808
def r814 : Region := {r806 with lo := (1/64)}
def p815 : List ℕ := [4,2,8,2,1,2,0,13]
noncomputable def a816 := keep p815 a808
def r821 : Region := {r803 with west := ((81/32),(-1/8))}
def p822 : List ℕ := [21]
noncomputable def a823 := keep p822 a805
def r824 : Region := {r821 with hi := (1/64)}
def p825 : List ℕ := [7,1,2,1,0,1,0,7,8,2]
noncomputable def a826 := keep p825 a823
def r829 : Region := {r821 with lo := (1/64)}
def p830 : List ℕ := [4,2,7,1,0,2,1,2,0,13]
noncomputable def a831 := keep p830 a823
def r840 : Region := {r722 with west := ((203/80),(-1/4))}
def p841 : List ℕ := [16,4,2]
noncomputable def a842 := keep p841 a724
def r843 : Region := {r840 with north := ((721/160),(3/8))}
def p844 : List ℕ := [9,1]
noncomputable def a845 := keep p844 a842
def r846 : Region := {r843 with east := ((407/160),(-3/8))}
def p847 : List ℕ := [5,10,6]
noncomputable def a848 := keep p847 a845
def r849 : Region := {r846 with hi := (1/64)}
def p850 : List ℕ := [2,8,5,10,3,1,1,3]
noncomputable def a851 := keep p850 a848
def r854 : Region := {r846 with lo := (1/64)}
def p855 : List ℕ := [2,1,8,6,11,0]
noncomputable def a856 := keep p855 a848
def r861 : Region := {r843 with west := ((407/160),(-3/8))}
def p862 : List ℕ := [2,32,1,1]
noncomputable def a863 := keep p862 a845
def r864 : Region := {r861 with hi := (1/64)}
def p865 : List ℕ := [11,3,2,8,2,8]
noncomputable def a866 := keep p865 a863
def r869 : Region := {r861 with lo := (1/64)}
def p870 : List ℕ := [3,0,10,5,0,4,6]
noncomputable def a871 := keep p870 a863
def r878 : Region := {r840 with south := ((721/160),(3/8))}
def p879 : List ℕ := [37,0]
noncomputable def a880 := keep p879 a842
def r881 : Region := {r878 with east := ((407/160),(-3/8))}
def p882 : List ℕ := [5,19]
noncomputable def a883 := keep p882 a880
def r884 : Region := {r881 with hi := (1/64)}
def p885 : List ℕ := [2,5,1,2,1,1,2,14,1,3]
noncomputable def a886 := keep p885 a883
def r889 : Region := {r881 with lo := (1/64)}
def p890 : List ℕ := [2,1,3,6,1,5,2,0]
noncomputable def a891 := keep p890 a883
def r896 : Region := {r878 with west := ((407/160),(-3/8))}
def p897 : List ℕ := [2,34,1]
noncomputable def a898 := keep p897 a880
def r907 : Region := {r719 with south := ((361/80),(1/4))}
def p908 : List ℕ := [4,12,3,5,4,8]
noncomputable def a909 := keep p908 a721
def r916 : Region := {r0 with south := ((181/40),(0/1))}
def p917 : List ℕ := [6,13,4,0,16,6,0,5,8,2]
noncomputable def a918 := keep p917 a2
def r919 : Region := {r916 with east := ((101/40),(0/1))}
def p920 : List ℕ := [6,3,13,10,4,3,20]
noncomputable def a921 := keep p920 a918
def r922 : Region := {r919 with north := ((363/80),(-1/4))}
def p923 : List ℕ := [4,12,11,7,15,2,3]
noncomputable def a924 := keep p923 a921
def r927 : Region := {r919 with south := ((363/80),(-1/4))}
def p928 : List ℕ := [0,9,1]
noncomputable def a929 := keep p928 a921
def r934 : Region := {r916 with west := ((101/40),(0/1))}
def p935 : List ℕ := [1,5,1,3,11,1,0,7,2,3,7,3,0,2]
noncomputable def a936 := keep p935 a918
end V4
namespace V5
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,8,8,6,8,18,4,17,2,32,0,14,6,18,0,42,33,6,9,14,14,9,13,3,23,0,27,18,16,14,0,22,5,1,8,7,40,7,1,34,12,25,2,7,22,24,15,19,9,33,4,4,18,19,4,24,1,17,7,14,25,9,5,0,18,37,10,17,18,22,48,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 90 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [10,1,0,4,7,10,8,1,9,4,9,0,7,5,2,6,8,18,4,17,2,10,1,6,12,0,14,5,0,1,16,0,7,4,19,9,33,0,5,9,6,7,14,0,8,13,3,0,22,0,10,0,15,18,15,0,14,0,22,5,1,8,7,2,24,8,3,1,0,4,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,10,7,11,4,4,2,14,15,1,2,4,1,16,11,7,4,3,0,9,9,1,14,2,0,6,4,9,3,15,5,9,5,0,0,5,4,4,1,11,18,6,10,17,2,11,3,8,12,0,6,10,30,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 90 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,2,0,0,0,0,2,0,0,2,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [6,18]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((51/20),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,2,2,0,3,1,2,0,3]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((9/2),(1/8))}
def p11 : List ℕ := [8,2]
noncomputable def a12 := keep p11 a9
def r15 : Region := {r7 with south := ((9/2),(1/8))}
def r16 : Region := {r15 with east := ((51/20),(-3/8))}
def r17 : Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [6,1,0,1]
noncomputable def a19 := keep p18 a9
def r20 : Region := {r17 with north := ((9/2),(3/16))}
def r21 : Region := {r20 with east := ((51/20),(-7/16))}
def r22 : Region := {r21 with hi := (1/256)}
def p23 : List ℕ := [5]
noncomputable def a24 := keep p23 a19
def r25 : Region := {r22 with north := ((9/2),(5/32))}
def r27 : Region := {r22 with south := ((9/2),(5/32))}
def r31 : Region := {r21 with lo := (1/256)}
def p32 : List ℕ := [1]
noncomputable def a33 := keep p32 a19
def r37 : Region := {r20 with west := ((51/20),(-7/16))}
def r38 : Region := {r37 with hi := (1/256)}
def p39 : List ℕ := [5]
noncomputable def a40 := keep p39 a19
def r41 : Region := {r38 with north := ((9/2),(5/32))}
def r43 : Region := {r38 with south := ((9/2),(5/32))}
def r47 : Region := {r37 with lo := (1/256)}
def r51 : Region := {r17 with south := ((9/2),(3/16))}
def r55 : Region := {r16 with lo := (1/128)}
def p56 : List ℕ := [1,4,1,2]
noncomputable def a57 := keep p56 a9
def r58 : Region := {r55 with north := ((9/2),(3/16))}
def r60 : Region := {r55 with south := ((9/2),(3/16))}
def r65 : Region := {r15 with west := ((51/20),(-3/8))}
def p66 : List ℕ := [9]
noncomputable def a67 := keep p66 a9
def r68 : Region := {r65 with hi := (1/128)}
def p69 : List ℕ := [6,1,1]
noncomputable def a70 := keep p69 a67
def r71 : Region := {r68 with north := ((9/2),(3/16))}
def r72 : Region := {r71 with east := ((51/20),(-5/16))}
def r73 : Region := {r72 with hi := (1/256)}
def p74 : List ℕ := [5]
noncomputable def a75 := keep p74 a70
def r76 : Region := {r73 with north := ((9/2),(5/32))}
def r78 : Region := {r73 with south := ((9/2),(5/32))}
def r82 : Region := {r72 with lo := (1/256)}
def r85 : Region := {r71 with west := ((51/20),(-5/16))}
def r86 : Region := {r85 with hi := (1/256)}
def p87 : List ℕ := [5]
noncomputable def a88 := keep p87 a70
def r89 : Region := {r86 with north := ((9/2),(5/32))}
def r91 : Region := {r86 with south := ((9/2),(5/32))}
def r95 : Region := {r85 with lo := (1/256)}
def p96 : List ℕ := [5]
noncomputable def a97 := keep p96 a70
def r102 : Region := {r68 with south := ((9/2),(3/16))}
def r106 : Region := {r65 with lo := (1/128)}
def p107 : List ℕ := [1,4,1,1]
noncomputable def a108 := keep p107 a67
def r109 : Region := {r106 with north := ((9/2),(3/16))}
def r111 : Region := {r106 with south := ((9/2),(3/16))}
def r120 : Region := {r6 with lo := (1/64)}
def p121 : List ℕ := [2,1,0,6,2,2,2]
noncomputable def a122 := keep p121 a5
def r123 : Region := {r120 with north := ((9/2),(1/8))}
def p124 : List ℕ := [4,4,1,1,2]
noncomputable def a125 := keep p124 a122
def r128 : Region := {r120 with south := ((9/2),(1/8))}
def p129 : List ℕ := [5,1,7]
noncomputable def a130 := keep p129 a122
def r136 : Region := {r3 with west := ((51/20),(-1/4))}
def p137 : List ℕ := [8,0,5]
noncomputable def a138 := keep p137 a5
def r139 : Region := {r136 with hi := (1/64)}
def p140 : List ℕ := [0,0,0,2,5,2,0,0,3]
noncomputable def a141 := keep p140 a138
def r142 : Region := {r139 with north := ((9/2),(1/8))}
def p143 : List ℕ := [8,1]
noncomputable def a144 := keep p143 a141
def r147 : Region := {r139 with south := ((9/2),(1/8))}
def r148 : Region := {r147 with east := ((51/20),(-1/8))}
def r149 : Region := {r148 with hi := (1/128)}
def p150 : List ℕ := [5,0,1,1]
noncomputable def a151 := keep p150 a141
def r152 : Region := {r149 with north := ((9/2),(3/16))}
def r153 : Region := {r152 with east := ((51/20),(-3/16))}
def r154 : Region := {r153 with hi := (1/256)}
def r155 : Region := {r154 with north := ((9/2),(5/32))}
def r157 : Region := {r154 with south := ((9/2),(5/32))}
def r160 : Region := {r153 with lo := (1/256)}
def r163 : Region := {r152 with west := ((51/20),(-3/16))}
def r164 : Region := {r163 with hi := (1/256)}
def r165 : Region := {r164 with north := ((9/2),(5/32))}
def r167 : Region := {r164 with south := ((9/2),(5/32))}
def r170 : Region := {r163 with lo := (1/256)}
def r174 : Region := {r149 with south := ((9/2),(3/16))}
def r178 : Region := {r148 with lo := (1/128)}
def p179 : List ℕ := [1,4,1,1]
noncomputable def a180 := keep p179 a141
def r181 : Region := {r178 with north := ((9/2),(3/16))}
def r183 : Region := {r178 with south := ((9/2),(3/16))}
def r188 : Region := {r147 with west := ((51/20),(-1/8))}
def p189 : List ℕ := [5]
noncomputable def a190 := keep p189 a141
def r191 : Region := {r188 with hi := (1/128)}
def p192 : List ℕ := [5,1,1]
noncomputable def a193 := keep p192 a190
def r194 : Region := {r191 with north := ((9/2),(3/16))}
def r195 : Region := {r194 with east := ((51/20),(-1/16))}
def r196 : Region := {r195 with hi := (1/256)}
def r197 : Region := {r196 with north := ((9/2),(5/32))}
def r199 : Region := {r196 with south := ((9/2),(5/32))}
def r202 : Region := {r195 with lo := (1/256)}
def r205 : Region := {r194 with west := ((51/20),(-1/16))}
def r206 : Region := {r205 with hi := (1/256)}
def r207 : Region := {r206 with north := ((9/2),(5/32))}
def r209 : Region := {r206 with south := ((9/2),(5/32))}
def r212 : Region := {r205 with lo := (1/256)}
def r216 : Region := {r191 with south := ((9/2),(3/16))}
def r220 : Region := {r188 with lo := (1/128)}
def p221 : List ℕ := [1,5,1]
noncomputable def a222 := keep p221 a190
def r223 : Region := {r220 with north := ((9/2),(3/16))}
def r225 : Region := {r220 with south := ((9/2),(3/16))}
def r234 : Region := {r136 with lo := (1/64)}
def p235 : List ℕ := [2,1,0,9]
noncomputable def a236 := keep p235 a138
def r237 : Region := {r234 with north := ((9/2),(1/8))}
def p238 : List ℕ := [4,3,1,1,3]
noncomputable def a239 := keep p238 a236
def r242 : Region := {r234 with south := ((9/2),(1/8))}
def p243 : List ℕ := [5,9]
noncomputable def a244 := keep p243 a236
def r253 : Region := {r0 with south := ((9/2),(1/4))}
def r254 : Region := {r253 with east := ((51/20),(-1/4))}
def r255 : Region := {r254 with hi := (1/64)}
def p256 : List ℕ := [1,4,2,0,3,1,3,3,0]
noncomputable def a257 := keep p256 a2
def r258 : Region := {r255 with north := ((9/2),(3/8))}
def p259 : List ℕ := [0,0,11]
noncomputable def a260 := keep p259 a257
def r263 : Region := {r255 with south := ((9/2),(3/8))}
def r264 : Region := {r263 with east := ((51/20),(-3/8))}
def r265 : Region := {r264 with hi := (1/128)}
def p266 : List ℕ := [0,0,2,4,2,0]
noncomputable def a267 := keep p266 a257
def r268 : Region := {r265 with north := ((9/2),(7/16))}
def p269 : List ℕ := [7]
noncomputable def a270 := keep p269 a267
def r273 : Region := {r265 with south := ((9/2),(7/16))}
def r277 : Region := {r264 with lo := (1/128)}
def p278 : List ℕ := [1,1,0,4,3]
noncomputable def a279 := keep p278 a257
def r280 : Region := {r277 with north := ((9/2),(7/16))}
def p281 : List ℕ := [0,9]
noncomputable def a282 := keep p281 a279
def r285 : Region := {r277 with south := ((9/2),(7/16))}
def p286 : List ℕ := [11]
noncomputable def a287 := keep p286 a279
def r293 : Region := {r263 with west := ((51/20),(-3/8))}
def p294 : List ℕ := [12]
noncomputable def a295 := keep p294 a257
def r296 : Region := {r293 with hi := (1/128)}
def p297 : List ℕ := [0,0,2,4,2]
noncomputable def a298 := keep p297 a295
def r299 : Region := {r296 with north := ((9/2),(7/16))}
def p300 : List ℕ := [7]
noncomputable def a301 := keep p300 a298
def r304 : Region := {r296 with south := ((9/2),(7/16))}
def r308 : Region := {r293 with lo := (1/128)}
def p309 : List ℕ := [1,1,0,4,2]
noncomputable def a310 := keep p309 a295
def r311 : Region := {r308 with north := ((9/2),(7/16))}
def p312 : List ℕ := [0,8]
noncomputable def a313 := keep p312 a310
def r316 : Region := {r308 with south := ((9/2),(7/16))}
def p317 : List ℕ := [10]
noncomputable def a318 := keep p317 a310
def r328 : Region := {r254 with lo := (1/64)}
def p329 : List ℕ := [4,4,1,1,2,6]
noncomputable def a330 := keep p329 a2
def r331 : Region := {r328 with north := ((9/2),(3/8))}
def p332 : List ℕ := [2,2]
noncomputable def a333 := keep p332 a330
def r336 : Region := {r328 with south := ((9/2),(3/8))}
def p337 : List ℕ := [3]
noncomputable def a338 := keep p337 a330
def r339 : Region := {r336 with east := ((51/20),(-3/8))}
def r340 : Region := {r339 with hi := (3/128)}
def p341 : List ℕ := [2,1]
noncomputable def a342 := keep p341 a338
def r343 : Region := {r340 with north := ((9/2),(7/16))}
def r345 : Region := {r340 with south := ((9/2),(7/16))}
def r349 : Region := {r339 with lo := (3/128)}
def p350 : List ℕ := [2]
noncomputable def a351 := keep p350 a338
def r352 : Region := {r349 with north := ((9/2),(7/16))}
def p353 : List ℕ := [3]
noncomputable def a354 := keep p353 a351
def r357 : Region := {r349 with south := ((9/2),(7/16))}
def p358 : List ℕ := [4,4,4]
noncomputable def a359 := keep p358 a351
def r365 : Region := {r336 with west := ((51/20),(-3/8))}
def r366 : Region := {r365 with hi := (3/128)}
def p367 : List ℕ := [2,1,2]
noncomputable def a368 := keep p367 a338
def r369 : Region := {r366 with north := ((9/2),(7/16))}
def p370 : List ℕ := [11]
noncomputable def a371 := keep p370 a368
def r374 : Region := {r366 with south := ((9/2),(7/16))}
def r378 : Region := {r365 with lo := (3/128)}
def p379 : List ℕ := [2]
noncomputable def a380 := keep p379 a338
def r381 : Region := {r378 with north := ((9/2),(7/16))}
def p382 : List ℕ := [3]
noncomputable def a383 := keep p382 a380
def r386 : Region := {r378 with south := ((9/2),(7/16))}
def p387 : List ℕ := [4,4]
noncomputable def a388 := keep p387 a380
def r399 : Region := {r253 with west := ((51/20),(-1/4))}
def p400 : List ℕ := [9,0,5]
noncomputable def a401 := keep p400 a2
def r402 : Region := {r399 with hi := (1/64)}
def p403 : List ℕ := [1,4,5,2,1,3,0]
noncomputable def a404 := keep p403 a401
def r405 : Region := {r402 with north := ((9/2),(3/8))}
def p406 : List ℕ := [0,0,10]
noncomputable def a407 := keep p406 a404
def r410 : Region := {r402 with south := ((9/2),(3/8))}
def r411 : Region := {r410 with east := ((51/20),(-1/8))}
def r412 : Region := {r411 with hi := (1/128)}
def p413 : List ℕ := [0,0,2,3,0,2]
noncomputable def a414 := keep p413 a404
def r415 : Region := {r412 with north := ((9/2),(7/16))}
def p416 : List ℕ := [6]
noncomputable def a417 := keep p416 a414
def r420 : Region := {r412 with south := ((9/2),(7/16))}
def r424 : Region := {r411 with lo := (1/128)}
def p425 : List ℕ := [1,1,5,2]
noncomputable def a426 := keep p425 a404
def r427 : Region := {r424 with north := ((9/2),(7/16))}
def p428 : List ℕ := [0,1]
noncomputable def a429 := keep p428 a426
def r432 : Region := {r424 with south := ((9/2),(7/16))}
def p433 : List ℕ := [11]
noncomputable def a434 := keep p433 a426
def r440 : Region := {r410 with west := ((51/20),(-1/8))}
def p441 : List ℕ := [8]
noncomputable def a442 := keep p441 a404
def r443 : Region := {r440 with hi := (1/128)}
def p444 : List ℕ := [0,0,2,3,2]
noncomputable def a445 := keep p444 a442
def r446 : Region := {r443 with north := ((9/2),(7/16))}
def p447 : List ℕ := [6]
noncomputable def a448 := keep p447 a445
def r451 : Region := {r443 with south := ((9/2),(7/16))}
def r455 : Region := {r440 with lo := (1/128)}
def p456 : List ℕ := [1,1,7]
noncomputable def a457 := keep p456 a442
def r458 : Region := {r455 with north := ((9/2),(7/16))}
def p459 : List ℕ := [0,1]
noncomputable def a460 := keep p459 a457
def r463 : Region := {r455 with south := ((9/2),(7/16))}
def p464 : List ℕ := [11]
noncomputable def a465 := keep p464 a457
def r475 : Region := {r399 with lo := (1/64)}
def p476 : List ℕ := [4,4,10]
noncomputable def a477 := keep p476 a401
def r478 : Region := {r475 with north := ((9/2),(3/8))}
def p479 : List ℕ := [2,2]
noncomputable def a480 := keep p479 a477
def r483 : Region := {r475 with south := ((9/2),(3/8))}
def r484 : Region := {r483 with east := ((51/20),(-1/8))}
def r485 : Region := {r484 with hi := (3/128)}
def p486 : List ℕ := [2,2,3]
noncomputable def a487 := keep p486 a477
def r488 : Region := {r485 with north := ((9/2),(7/16))}
def p489 : List ℕ := [12]
noncomputable def a490 := keep p489 a487
def r493 : Region := {r485 with south := ((9/2),(7/16))}
def p494 : List ℕ := [2]
noncomputable def a495 := keep p494 a487
def r500 : Region := {r484 with lo := (3/128)}
def p501 : List ℕ := [2,0]
noncomputable def a502 := keep p501 a477
def r503 : Region := {r500 with north := ((9/2),(7/16))}
def p504 : List ℕ := [3,3]
noncomputable def a505 := keep p504 a502
def r508 : Region := {r500 with south := ((9/2),(7/16))}
def p509 : List ℕ := [9]
noncomputable def a510 := keep p509 a502
def r516 : Region := {r483 with west := ((51/20),(-1/8))}
def p517 : List ℕ := [8]
noncomputable def a518 := keep p517 a477
def r519 : Region := {r516 with hi := (3/128)}
def p520 : List ℕ := [1,0,2,6]
noncomputable def a521 := keep p520 a518
def r522 : Region := {r519 with north := ((9/2),(7/16))}
def p523 : List ℕ := [10]
noncomputable def a524 := keep p523 a521
def r527 : Region := {r519 with south := ((9/2),(7/16))}
def p528 : List ℕ := [1]
noncomputable def a529 := keep p528 a521
def r534 : Region := {r516 with lo := (3/128)}
def p535 : List ℕ := [2,0]
noncomputable def a536 := keep p535 a518
def r537 : Region := {r534 with north := ((9/2),(7/16))}
def p538 : List ℕ := [3]
noncomputable def a539 := keep p538 a536
def r542 : Region := {r534 with south := ((9/2),(7/16))}
def p543 : List ℕ := [8]
noncomputable def a544 := keep p543 a536
end V6
namespace V7
def seeds : List ℕ := [10,1,0,4,7,10,8,1,9,4,9,8,5,2,6,8,18,4,17,2,10,1,19,0,14,5,0,1,16,0,7,4,19,9,33,0,5,9,6,7,14,9,13,3,0,22,0,10,0,15,18,15,0,14,0,22,5,1,8,7,2,24,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,10,7,11,9,2,30,1,2,4,1,16,11,7,4,3,20,1,17,0,6,4,9,3,21,9,5,0,0,5,4,4,1,11,18,6,10,17,2,15,8,12,0,17,30,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 90 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,1,2,0,0,0,0,2,0,0,1,1,1,1,0,0,3,0,1,0,0,1,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [1,2,3,4,0,1,1,0,2,3,2,0,2,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((361/80),(1/4))}
def p7 : List ℕ := [21]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((51/20),(-1/4))}
def r10 : Region := {r9 with north := ((721/160),(3/8))}
def p11 : List ℕ := [3,0]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [0,3,2,0,0,4,0]
noncomputable def a15 := keep p14 a12
def r18 : Region := {r10 with lo := (1/64)}
def p19 : List ℕ := [1,0,4,0,1,0,2,2]
noncomputable def a20 := keep p19 a12
def r25 : Region := {r9 with south := ((721/160),(3/8))}
def p26 : List ℕ := [10,8]
noncomputable def a27 := keep p26 a8
def r31 : Region := {r6 with west := ((51/20),(-1/4))}
def p32 : List ℕ := [10,0,4]
noncomputable def a33 := keep p32 a8
def r38 : Region := {r3 with south := ((361/80),(1/4))}
def p39 : List ℕ := [1,5,2,1,2,3]
noncomputable def a40 := keep p39 a5
def r45 : Region := {r0 with south := ((181/40),(0/1))}
def p46 : List ℕ := [2,4,2,0,3,4,2,0,3,2,0]
noncomputable def a47 := keep p46 a2
end V7
namespace V8
def seeds : List ℕ := [10,1,0,4,7,10,8,1,9,4,9,8,5,2,6,8,18,4,17,2,32,0,14,6,1,16,0,12,19,9,33,0,5,9,14,14,9,13,3,23,0,27,18,15,0,14,0,22,5,1,8,7,27,12,1,5,1,12,21,12,19,5,2,7,11,10,24,4,10,19,9,33,4,4,1,16,19,4,24,1,17,7,4,9,25,9,5,0,6,4,4,1,11,18,6,10,17,2,15,22,17,30,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 90 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s4.S_50_90
