import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h1.S_10_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V2
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,10,10,21,17,10,20,23,26,3,3,26,17,8,13,8,7,31,5,4,2,12,32,5,4,20,1,12,18,14,16,3,29,9,13,7,34,26,27,0,3,20,33,12,32,8,1,60,1,22,2,17,26,17,22,26,19,2,13,4,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 49 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,4,1,0,0,1,0,0,1,1,0,0,0,1,0,0,2,0,1,1,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((5/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,5,1,11]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((5/2),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [0,0,0,6,5,2]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((5/2),(-7/16))}
def r16 : Region := {r11 with south := ((5/2),(-7/16))}
def p17 : List ℕ := [9]
noncomputable def a18 := keep p17 a13
def r19 : Region := {r16 with hi := (1/256)}
def r20 := ShearTree.clamp r19 (499019633/1000000000)
def p21 : List ℕ := [4,0,1,0,2]
noncomputable def a22 := keep p21 a18
def r23 : Region := {r20 with north := ((5/2),(-13/32))}
def r25 : Region := {r20 with south := ((5/2),(-13/32))}
def r26 : Region := {r25 with hi := (1/512)}
def r27 := ShearTree.clamp r26 (249755383/500000000)
def r28 : Region := {r27 with north := ((5/2),(-25/64))}
def r29 : Region := {r28 with hi := (1/1024)}
def r30 := ShearTree.clamp r29 (24987781/50000000)
def r31 : Region := {r30 with north := ((5/2),(-51/128))}
def r32 : Region := {r31 with hi := (1/2048)}
def r33 := ShearTree.clamp r32 (499877869/1000000000)
def r34 : Region := {r33 with north := ((5/2),(-103/256))}
def r36 : Region := {r33 with south := ((5/2),(-103/256))}
def r37 : Region := {r36 with hi := (1/4096)}
def r38 := ShearTree.clamp r37 (499938949/1000000000)
def r39 : Region := {r38 with north := ((5/2),(-205/512))}
def r41 : Region := {r38 with south := ((5/2),(-205/512))}
def r42 : Region := {r41 with hi := (1/8192)}
def r43 := ShearTree.clamp r42 (249984739/500000000)
def r44 : Region := {r43 with north := ((5/2),(-199707031/500000000))}
def r45 : Region := {r44 with hi := (1/16384)}
def r46 := ShearTree.clamp r45 (24999237/50000000)
def r47 : Region := {r46 with north := ((5/2),(-399902343/1000000000))}
def r49 : Region := {r46 with south := ((5/2),(-399902343/1000000000))}
def r53 : Region := {r44 with lo := (1/16384)}
def r54 : Region := {r53 with north := ((5/2),(-399902343/1000000000))}
def r56 : Region := {r53 with south := ((5/2),(-399902343/1000000000))}
def r60 : Region := {r43 with south := ((5/2),(-199707031/500000000))}
def r64 : Region := {r41 with lo := (1/8192)}
def r65 : Region := {r64 with north := ((5/2),(-199707031/500000000))}
def r66 : Region := {r65 with hi := (3/16384)}
def r67 := ShearTree.clamp r66 (99990843/200000000)
def r68 : Region := {r67 with north := ((5/2),(-399902343/1000000000))}
def r70 : Region := {r67 with south := ((5/2),(-399902343/1000000000))}
def r74 : Region := {r65 with lo := (3/16384)}
def r75 : Region := {r74 with north := ((5/2),(-399902343/1000000000))}
def r77 : Region := {r74 with south := ((5/2),(-399902343/1000000000))}
def r81 : Region := {r64 with south := ((5/2),(-199707031/500000000))}
def r87 : Region := {r36 with lo := (1/4096)}
def r88 : Region := {r87 with north := ((5/2),(-205/512))}
def r90 : Region := {r87 with south := ((5/2),(-205/512))}
def r91 : Region := {r90 with hi := (3/8192)}
def r92 := ShearTree.clamp r91 (499908413/1000000000)
def r93 : Region := {r92 with north := ((5/2),(-199707031/500000000))}
def r94 : Region := {r93 with hi := (5/16384)}
def r95 := ShearTree.clamp r94 (249961841/500000000)
def r96 : Region := {r95 with north := ((5/2),(-399902343/1000000000))}
def r98 : Region := {r95 with south := ((5/2),(-399902343/1000000000))}
def r102 : Region := {r93 with lo := (5/16384)}
def r103 : Region := {r102 with north := ((5/2),(-399902343/1000000000))}
def r105 : Region := {r102 with south := ((5/2),(-399902343/1000000000))}
def r109 : Region := {r92 with south := ((5/2),(-199707031/500000000))}
def r113 : Region := {r90 with lo := (3/8192)}
def r114 : Region := {r113 with north := ((5/2),(-199707031/500000000))}
def r115 : Region := {r114 with hi := (7/16384)}
def r116 := ShearTree.clamp r115 (249946571/500000000)
def r117 : Region := {r116 with north := ((5/2),(-399902343/1000000000))}
def r119 : Region := {r116 with south := ((5/2),(-399902343/1000000000))}
def r123 : Region := {r114 with lo := (7/16384)}
def r126 : Region := {r113 with south := ((5/2),(-199707031/500000000))}
def r134 : Region := {r31 with lo := (1/2048)}
def r135 : Region := {r134 with north := ((5/2),(-103/256))}
def r137 : Region := {r134 with south := ((5/2),(-103/256))}
def r138 : Region := {r137 with hi := (3/4096)}
def r139 := ShearTree.clamp r138 (12495419/25000000)
def r140 : Region := {r139 with north := ((5/2),(-205/512))}
def r142 : Region := {r139 with south := ((5/2),(-205/512))}
def r143 : Region := {r142 with hi := (5/8192)}
def r144 := ShearTree.clamp r143 (249923659/500000000)
def r145 : Region := {r144 with north := ((5/2),(-199707031/500000000))}
def r147 : Region := {r144 with south := ((5/2),(-199707031/500000000))}
def r151 : Region := {r142 with lo := (5/8192)}
def r152 : Region := {r151 with north := ((5/2),(-199707031/500000000))}
def r154 : Region := {r151 with south := ((5/2),(-199707031/500000000))}
def r160 : Region := {r137 with lo := (3/4096)}
def r161 : Region := {r160 with north := ((5/2),(-205/512))}
def r163 : Region := {r160 with south := ((5/2),(-205/512))}
def r164 : Region := {r163 with hi := (7/8192)}
def r165 := ShearTree.clamp r164 (499786193/1000000000)
def r166 : Region := {r165 with north := ((5/2),(-199707031/500000000))}
def r168 : Region := {r165 with south := ((5/2),(-199707031/500000000))}
def r172 : Region := {r163 with lo := (7/8192)}
def r173 : Region := {r172 with north := ((5/2),(-199707031/500000000))}
def r175 : Region := {r172 with south := ((5/2),(-199707031/500000000))}
def r183 : Region := {r30 with south := ((5/2),(-51/128))}
def r187 : Region := {r28 with lo := (1/1024)}
def r188 : Region := {r187 with north := ((5/2),(-51/128))}
def r189 : Region := {r188 with hi := (3/2048)}
def r190 := ShearTree.clamp r189 (499633253/1000000000)
def r191 : Region := {r190 with north := ((5/2),(-103/256))}
def r193 : Region := {r190 with south := ((5/2),(-103/256))}
def r194 : Region := {r193 with hi := (5/4096)}
def r195 := ShearTree.clamp r194 (499694451/1000000000)
def r196 : Region := {r195 with north := ((5/2),(-205/512))}
def r198 : Region := {r195 with south := ((5/2),(-205/512))}
def r199 : Region := {r198 with hi := (9/8192)}
def r200 := ShearTree.clamp r199 (499725039/1000000000)
def r201 : Region := {r200 with north := ((5/2),(-199707031/500000000))}
def r203 : Region := {r200 with south := ((5/2),(-199707031/500000000))}
def r207 : Region := {r198 with lo := (9/8192)}
def r208 : Region := {r207 with north := ((5/2),(-199707031/500000000))}
def r210 : Region := {r207 with south := ((5/2),(-199707031/500000000))}
def r216 : Region := {r193 with lo := (5/4096)}
def r217 : Region := {r216 with north := ((5/2),(-205/512))}
def r219 : Region := {r216 with south := ((5/2),(-205/512))}
def r220 : Region := {r219 with hi := (11/8192)}
def r221 := ShearTree.clamp r220 (99932771/200000000)
def r222 : Region := {r221 with north := ((5/2),(-199707031/500000000))}
def r224 : Region := {r221 with south := ((5/2),(-199707031/500000000))}
def r228 : Region := {r219 with lo := (11/8192)}
def r229 : Region := {r228 with north := ((5/2),(-199707031/500000000))}
def r231 : Region := {r228 with south := ((5/2),(-199707031/500000000))}
def r239 : Region := {r188 with lo := (3/2048)}
def r242 : Region := {r187 with south := ((5/2),(-51/128))}
def r246 : Region := {r27 with south := ((5/2),(-25/64))}
def r250 : Region := {r25 with lo := (1/512)}
def r251 : Region := {r250 with north := ((5/2),(-25/64))}
def r252 : Region := {r251 with hi := (3/1024)}
def r253 := ShearTree.clamp r252 (124816359/250000000)
def r254 : Region := {r253 with north := ((5/2),(-51/128))}
def r256 : Region := {r253 with south := ((5/2),(-51/128))}
def r260 : Region := {r251 with lo := (3/1024)}
def r261 : Region := {r260 with north := ((5/2),(-51/128))}
def r263 : Region := {r260 with south := ((5/2),(-51/128))}
def r267 : Region := {r250 with south := ((5/2),(-25/64))}
def r274 : Region := {r16 with lo := (1/256)}
def p275 : List ℕ := [3,1,0,0,0]
noncomputable def a276 := keep p275 a18
def r277 : Region := {r274 with north := ((5/2),(-13/32))}
def r279 : Region := {r274 with south := ((5/2),(-13/32))}
def r280 : Region := {r279 with hi := (3/512)}
def r281 := ShearTree.clamp r280 (498526611/1000000000)
def p282 : List ℕ := [6]
noncomputable def a283 := keep p282 a276
def r284 : Region := {r281 with north := ((5/2),(-25/64))}
def r285 : Region := {r284 with hi := (5/1024)}
def r286 := ShearTree.clamp r285 (249386679/500000000)
def r287 : Region := {r286 with north := ((5/2),(-51/128))}
def r289 : Region := {r286 with south := ((5/2),(-51/128))}
def r293 : Region := {r284 with lo := (5/1024)}
def p294 : List ℕ := [1]
noncomputable def a295 := keep p294 a283
def r296 : Region := {r293 with north := ((5/2),(-51/128))}
def r298 : Region := {r293 with south := ((5/2),(-51/128))}
def r303 : Region := {r281 with south := ((5/2),(-25/64))}
def r308 : Region := {r279 with lo := (3/512)}
def p309 : List ℕ := [0,0]
noncomputable def a310 := keep p309 a276
def r311 : Region := {r308 with north := ((5/2),(-25/64))}
def r312 : Region := {r311 with hi := (7/1024)}
def r313 := ShearTree.clamp r312 (498279393/1000000000)
def p314 : List ℕ := [4]
noncomputable def a315 := keep p314 a310
def r316 : Region := {r313 with north := ((5/2),(-51/128))}
def r318 : Region := {r313 with south := ((5/2),(-51/128))}
def r323 : Region := {r311 with lo := (7/1024)}
def p324 : List ℕ := [5]
noncomputable def a325 := keep p324 a310
def r326 : Region := {r323 with north := ((5/2),(-51/128))}
def r328 : Region := {r323 with south := ((5/2),(-51/128))}
def r333 : Region := {r308 with south := ((5/2),(-25/64))}
def r345 : Region := {r9 with lo := (1/128)}
def p346 : List ℕ := [0,0,0,0,0,1,2,0,4,2,0]
noncomputable def a347 := keep p346 a8
def r348 : Region := {r345 with north := ((5/2),(-7/16))}
def r349 : Region := {r348 with hi := (3/256)}
def r350 := ShearTree.clamp r349 (99407257/200000000)
def p351 : List ℕ := [2,0,0,0]
noncomputable def a352 := keep p351 a347
def r353 : Region := {r350 with north := ((5/2),(-15/32))}
def r355 : Region := {r350 with south := ((5/2),(-15/32))}
def r360 : Region := {r348 with lo := (3/256)}
def p361 : List ℕ := [0,1,0]
noncomputable def a362 := keep p361 a347
def r363 : Region := {r360 with north := ((5/2),(-15/32))}
def r364 : Region := {r363 with hi := (7/512)}
def r365 := ShearTree.clamp r364 (248267893/500000000)
def p366 : List ℕ := [1,0]
noncomputable def a367 := keep p366 a362
def r368 : Region := {r365 with north := ((5/2),(-31/64))}
def r370 : Region := {r365 with south := ((5/2),(-31/64))}
def r375 : Region := {r363 with lo := (7/512)}
def p376 : List ℕ := [1,0,1]
noncomputable def a377 := keep p376 a362
def r378 : Region := {r375 with north := ((5/2),(-31/64))}
def r380 : Region := {r375 with south := ((5/2),(-31/64))}
def r385 : Region := {r360 with south := ((5/2),(-15/32))}
def p386 : List ℕ := [1,0]
noncomputable def a387 := keep p386 a362
def r393 : Region := {r345 with south := ((5/2),(-7/16))}
def r394 : Region := {r393 with hi := (3/256)}
def r395 := ShearTree.clamp r394 (99407257/200000000)
def p396 : List ℕ := [2,0,0,0]
noncomputable def a397 := keep p396 a347
def r398 : Region := {r395 with north := ((5/2),(-13/32))}
def r400 : Region := {r395 with south := ((5/2),(-13/32))}
def r401 : Region := {r400 with hi := (5/512)}
def r402 := ShearTree.clamp r401 (497534927/1000000000)
def r403 : Region := {r402 with north := ((5/2),(-25/64))}
def r404 : Region := {r403 with hi := (9/1024)}
def r405 := ShearTree.clamp r404 (9955671/20000000)
def r406 : Region := {r405 with north := ((5/2),(-51/128))}
def r408 : Region := {r405 with south := ((5/2),(-51/128))}
def r412 : Region := {r403 with lo := (9/1024)}
def p413 : List ℕ := [0]
noncomputable def a414 := keep p413 a397
def r415 : Region := {r412 with north := ((5/2),(-51/128))}
def r417 : Region := {r412 with south := ((5/2),(-51/128))}
def r422 : Region := {r402 with south := ((5/2),(-25/64))}
def r426 : Region := {r400 with lo := (5/512)}
def p427 : List ℕ := [0]
noncomputable def a428 := keep p427 a397
def r429 : Region := {r426 with north := ((5/2),(-25/64))}
def r431 : Region := {r426 with south := ((5/2),(-25/64))}
def r439 : Region := {r393 with lo := (3/256)}
def p440 : List ℕ := [0,1,0,0,0]
noncomputable def a441 := keep p440 a347
def r442 : Region := {r439 with north := ((5/2),(-13/32))}
def r444 : Region := {r439 with south := ((5/2),(-13/32))}
def r445 : Region := {r444 with hi := (7/512)}
def r446 := ShearTree.clamp r445 (248267893/500000000)
def r447 : Region := {r446 with north := ((5/2),(-25/64))}
def r449 : Region := {r446 with south := ((5/2),(-25/64))}
def r453 : Region := {r444 with lo := (7/512)}
def p454 : List ℕ := [2]
noncomputable def a455 := keep p454 a441
def r456 : Region := {r453 with north := ((5/2),(-25/64))}
def r458 : Region := {r453 with south := ((5/2),(-25/64))}
def r469 : Region := {r6 with south := ((5/2),(-3/8))}
def p470 : List ℕ := [15,2]
noncomputable def a471 := keep p470 a8
def r472 : Region := {r469 with hi := (1/128)}
def r473 := ShearTree.clamp r472 (99606341/200000000)
def p474 : List ℕ := [0,0,0,6,3]
noncomputable def a475 := keep p474 a471
def r479 : Region := {r469 with lo := (1/128)}
def p480 : List ℕ := [0,0,0,0,0,1,1,0,0,1,0,3]
noncomputable def a481 := keep p480 a471
def r489 : Region := {r4 with lo := (1/64)}
def p490 : List ℕ := [1,1,0,0,0,0,0,0,2,0,5,3]
noncomputable def a491 := keep p490 a3
def r492 : Region := {r489 with north := ((5/2),(-3/8))}
def p493 : List ℕ := [10]
noncomputable def a494 := keep p493 a491
def r495 : Region := {r492 with hi := (3/128)}
def r496 := ShearTree.clamp r495 (98801153/200000000)
def p497 : List ℕ := [0,0,6]
noncomputable def a498 := keep p497 a494
def r499 : Region := {r496 with north := ((5/2),(-7/16))}
def r500 : Region := {r499 with hi := (5/256)}
def r501 := ShearTree.clamp r500 (495023243/1000000000)
def p502 : List ℕ := [2,4]
noncomputable def a503 := keep p502 a498
def r504 : Region := {r501 with north := ((5/2),(-15/32))}
def r505 : Region := {r504 with hi := (9/512)}
def r506 := ShearTree.clamp r505 (61941157/125000000)
def p507 : List ℕ := [1,0,0]
noncomputable def a508 := keep p507 a503
def r509 : Region := {r506 with north := ((5/2),(-31/64))}
def r511 : Region := {r506 with south := ((5/2),(-31/64))}
def r516 : Region := {r504 with lo := (9/512)}
def p517 : List ℕ := [1,0]
noncomputable def a518 := keep p517 a503
def r519 : Region := {r516 with north := ((5/2),(-31/64))}
def r521 : Region := {r516 with south := ((5/2),(-31/64))}
def p522 : List ℕ := [1]
noncomputable def a523 := keep p522 a518
def r529 : Region := {r501 with south := ((5/2),(-15/32))}
def p530 : List ℕ := [1,0]
noncomputable def a531 := keep p530 a503
def r537 : Region := {r499 with lo := (5/256)}
def p538 : List ℕ := [2,4]
noncomputable def a539 := keep p538 a498
def r540 : Region := {r537 with north := ((5/2),(-15/32))}
def r541 : Region := {r540 with hi := (11/512)}
def r542 := ShearTree.clamp r541 (49451541/100000000)
def p543 : List ℕ := [1,0]
noncomputable def a544 := keep p543 a539
def r545 : Region := {r542 with north := ((5/2),(-31/64))}
def r547 : Region := {r542 with south := ((5/2),(-31/64))}
def r552 : Region := {r540 with lo := (11/512)}
def p553 : List ℕ := [1,0]
noncomputable def a554 := keep p553 a539
def r555 : Region := {r552 with north := ((5/2),(-31/64))}
def r557 : Region := {r552 with south := ((5/2),(-31/64))}
def r562 : Region := {r537 with south := ((5/2),(-15/32))}
def p563 : List ℕ := [1,0]
noncomputable def a564 := keep p563 a539
def r570 : Region := {r496 with south := ((5/2),(-7/16))}
def p571 : List ℕ := [7]
noncomputable def a572 := keep p571 a498
def r573 : Region := {r570 with hi := (5/256)}
def r574 := ShearTree.clamp r573 (495023243/1000000000)
def p575 : List ℕ := [1,0,0,0]
noncomputable def a576 := keep p575 a572
def r577 : Region := {r574 with north := ((5/2),(-13/32))}
def r579 : Region := {r574 with south := ((5/2),(-13/32))}
def r580 : Region := {r579 with hi := (9/512)}
def r581 := ShearTree.clamp r580 (61941157/125000000)
def r582 : Region := {r581 with north := ((5/2),(-25/64))}
def r584 : Region := {r581 with south := ((5/2),(-25/64))}
def r588 : Region := {r579 with lo := (9/512)}
def r589 : Region := {r588 with north := ((5/2),(-25/64))}
def r591 : Region := {r588 with south := ((5/2),(-25/64))}
def r598 : Region := {r570 with lo := (5/256)}
def p599 : List ℕ := [1,0,0]
noncomputable def a600 := keep p599 a572
def r601 : Region := {r598 with north := ((5/2),(-13/32))}
def r603 : Region := {r598 with south := ((5/2),(-13/32))}
def p604 : List ℕ := [1]
noncomputable def a605 := keep p604 a600
def r606 : Region := {r603 with hi := (11/512)}
def r607 := ShearTree.clamp r606 (49451541/100000000)
def r608 : Region := {r607 with north := ((5/2),(-25/64))}
def r610 : Region := {r607 with south := ((5/2),(-25/64))}
def r614 : Region := {r603 with lo := (11/512)}
def r615 : Region := {r614 with north := ((5/2),(-25/64))}
def r617 : Region := {r614 with south := ((5/2),(-25/64))}
def r629 : Region := {r492 with lo := (3/128)}
def p630 : List ℕ := [0,0]
noncomputable def a631 := keep p630 a494
def r632 : Region := {r629 with north := ((5/2),(-7/16))}
def r633 : Region := {r632 with hi := (7/256)}
def r634 := ShearTree.clamp r633 (492981077/1000000000)
def p635 : List ℕ := [2,3]
noncomputable def a636 := keep p635 a631
def r637 : Region := {r634 with north := ((5/2),(-15/32))}
def r638 : Region := {r637 with hi := (13/512)}
def r639 := ShearTree.clamp r638 (246747159/500000000)
def p640 : List ℕ := [1,0,3]
noncomputable def a641 := keep p640 a636
def r642 : Region := {r639 with north := ((5/2),(-31/64))}
def r644 : Region := {r639 with south := ((5/2),(-31/64))}
def r649 : Region := {r637 with lo := (13/512)}
def p650 : List ℕ := [1,0,3]
noncomputable def a651 := keep p650 a636
def r652 : Region := {r649 with north := ((5/2),(-31/64))}
def r654 : Region := {r649 with south := ((5/2),(-31/64))}
def r659 : Region := {r634 with south := ((5/2),(-15/32))}
def p660 : List ℕ := [1,0,3]
noncomputable def a661 := keep p660 a636
def r667 : Region := {r632 with lo := (7/256)}
def p668 : List ℕ := [2,3]
noncomputable def a669 := keep p668 a631
def r670 : Region := {r667 with north := ((5/2),(-15/32))}
def r671 : Region := {r670 with hi := (15/512)}
def r672 := ShearTree.clamp r671 (492466053/1000000000)
def p673 : List ℕ := [1,0]
noncomputable def a674 := keep p673 a669
def r675 : Region := {r672 with north := ((5/2),(-31/64))}
def r677 : Region := {r672 with south := ((5/2),(-31/64))}
def p678 : List ℕ := [4]
noncomputable def a679 := keep p678 a674
def r685 : Region := {r670 with lo := (15/512)}
def p686 : List ℕ := [1]
noncomputable def a687 := keep p686 a669
def r688 : Region := {r685 with north := ((5/2),(-31/64))}
def r690 : Region := {r685 with south := ((5/2),(-31/64))}
def p691 : List ℕ := [1]
noncomputable def a692 := keep p691 a687
def r698 : Region := {r667 with south := ((5/2),(-15/32))}
def p699 : List ℕ := [1,0]
noncomputable def a700 := keep p699 a669
def r706 : Region := {r629 with south := ((5/2),(-7/16))}
def p707 : List ℕ := [6]
noncomputable def a708 := keep p707 a631
def r709 : Region := {r706 with hi := (7/256)}
def r710 := ShearTree.clamp r709 (492981077/1000000000)
def p711 : List ℕ := [1,0,0,3]
noncomputable def a712 := keep p711 a708
def r713 : Region := {r710 with north := ((5/2),(-13/32))}
def r715 : Region := {r710 with south := ((5/2),(-13/32))}
def p716 : List ℕ := [1]
noncomputable def a717 := keep p716 a712
def r718 : Region := {r715 with hi := (13/512)}
def r719 := ShearTree.clamp r718 (246747159/500000000)
def r720 : Region := {r719 with north := ((5/2),(-25/64))}
def r722 : Region := {r719 with south := ((5/2),(-25/64))}
def r726 : Region := {r715 with lo := (13/512)}
def r733 : Region := {r706 with lo := (7/256)}
def p734 : List ℕ := [1,0,0,3]
noncomputable def a735 := keep p734 a708
def r744 : Region := {r489 with south := ((5/2),(-3/8))}
def p745 : List ℕ := [8]
noncomputable def a746 := keep p745 a491
def r752 : Region := {r1 with south := ((5/2),(-1/4))}
def p753 : List ℕ := [1]
noncomputable def a754 := keep p753 a3
def r755 : Region := {r752 with hi := (1/64)}
def r756 := ShearTree.clamp r755 (496033441/1000000000)
def p757 : List ℕ := [6,1,8,2,0]
noncomputable def a758 := keep p757 a754
def r759 : Region := {r756 with north := ((5/2),(-1/8))}
def r760 : Region := {r759 with hi := (1/128)}
def r761 := ShearTree.clamp r760 (99606341/200000000)
def p762 : List ℕ := [0,0,0,5,0,2,0,2]
noncomputable def a763 := keep p762 a758
def r764 : Region := {r761 with north := ((5/2),(-3/16))}
def r766 : Region := {r761 with south := ((5/2),(-3/16))}
def r771 : Region := {r759 with lo := (1/128)}
def p772 : List ℕ := [0,0,0,1,1,1,0,0,1,0,3]
noncomputable def a773 := keep p772 a758
def r774 : Region := {r771 with north := ((5/2),(-3/16))}
def p775 : List ℕ := [0]
noncomputable def a776 := keep p775 a773
def r779 : Region := {r771 with south := ((5/2),(-3/16))}
def r784 : Region := {r756 with south := ((5/2),(-1/8))}
def p785 : List ℕ := [8,3,0]
noncomputable def a786 := keep p785 a758
def r787 : Region := {r784 with hi := (1/128)}
def r788 := ShearTree.clamp r787 (99606341/200000000)
def p789 : List ℕ := [0,0,0,5,4]
noncomputable def a790 := keep p789 a786
def r791 : Region := {r788 with north := ((5/2),(-1/16))}
def r792 : Region := {r791 with hi := (1/256)}
def r793 := ShearTree.clamp r792 (499019633/1000000000)
def p794 : List ℕ := [4,1]
noncomputable def a795 := keep p794 a790
def r796 : Region := {r793 with north := ((5/2),(-3/32))}
def r797 : Region := {r796 with hi := (1/512)}
def r798 := ShearTree.clamp r797 (249755383/500000000)
def r799 : Region := {r798 with north := ((5/2),(-7/64))}
def r801 : Region := {r798 with south := ((5/2),(-7/64))}
def r802 : Region := {r801 with hi := (1/1024)}
def r803 := ShearTree.clamp r802 (24987781/50000000)
def r804 : Region := {r803 with north := ((5/2),(-13/128))}
def r806 : Region := {r803 with south := ((5/2),(-13/128))}
def r807 : Region := {r806 with hi := (1/2048)}
def r808 := ShearTree.clamp r807 (499877869/1000000000)
def r811 : Region := {r806 with lo := (1/2048)}
def r816 : Region := {r801 with lo := (1/1024)}
def r817 : Region := {r816 with north := ((5/2),(-13/128))}
def r819 : Region := {r816 with south := ((5/2),(-13/128))}
def r825 : Region := {r796 with lo := (1/512)}
def r826 : Region := {r825 with north := ((5/2),(-7/64))}
def r828 : Region := {r825 with south := ((5/2),(-7/64))}
def r829 : Region := {r828 with hi := (3/1024)}
def r830 := ShearTree.clamp r829 (124816359/250000000)
def r831 : Region := {r830 with north := ((5/2),(-13/128))}
def r833 : Region := {r830 with south := ((5/2),(-13/128))}
def r837 : Region := {r828 with lo := (3/1024)}
def r838 : Region := {r837 with north := ((5/2),(-13/128))}
def r840 : Region := {r837 with south := ((5/2),(-13/128))}
def r846 : Region := {r793 with south := ((5/2),(-3/32))}
def r847 : Region := {r846 with hi := (1/512)}
def r848 := ShearTree.clamp r847 (249755383/500000000)
def r851 : Region := {r846 with lo := (1/512)}
def r857 : Region := {r791 with lo := (1/256)}
def p858 : List ℕ := [6]
noncomputable def a859 := keep p858 a790
def r860 : Region := {r857 with north := ((5/2),(-3/32))}
def r861 : Region := {r860 with hi := (3/512)}
def r862 := ShearTree.clamp r861 (498526611/1000000000)
def p863 : List ℕ := [4]
noncomputable def a864 := keep p863 a859
def r865 : Region := {r862 with north := ((5/2),(-7/64))}
def r867 : Region := {r862 with south := ((5/2),(-7/64))}
def r868 : Region := {r867 with hi := (5/1024)}
def r869 := ShearTree.clamp r868 (249386679/500000000)
def r872 : Region := {r867 with lo := (5/1024)}
def r878 : Region := {r860 with lo := (3/512)}
def p879 : List ℕ := [3,1]
noncomputable def a880 := keep p879 a859
def r884 : Region := {r857 with south := ((5/2),(-3/32))}
def r889 : Region := {r788 with south := ((5/2),(-1/16))}
def p890 : List ℕ := [4]
noncomputable def a891 := keep p890 a790
def r892 : Region := {r889 with hi := (1/256)}
def r893 := ShearTree.clamp r892 (499019633/1000000000)
def p894 : List ℕ := [5]
noncomputable def a895 := keep p894 a891
def r896 : Region := {r893 with north := ((5/2),(-1/32))}
def r897 : Region := {r896 with hi := (1/512)}
def r898 := ShearTree.clamp r897 (249755383/500000000)
def r901 : Region := {r896 with lo := (1/512)}
def r904 : Region := {r893 with south := ((5/2),(-1/32))}
def r905 : Region := {r904 with hi := (1/512)}
def r906 := ShearTree.clamp r905 (249755383/500000000)
def r909 : Region := {r904 with lo := (1/512)}
def r915 : Region := {r889 with lo := (1/256)}
def p916 : List ℕ := [5]
noncomputable def a917 := keep p916 a891
def r925 : Region := {r784 with lo := (1/128)}
def p926 : List ℕ := [0,0,0,3,1,0,4]
noncomputable def a927 := keep p926 a786
def r928 : Region := {r925 with north := ((5/2),(-1/16))}
def p929 : List ℕ := [1]
noncomputable def a930 := keep p929 a927
def r931 : Region := {r928 with hi := (3/256)}
def r932 := ShearTree.clamp r931 (99407257/200000000)
def p933 : List ℕ := [3]
noncomputable def a934 := keep p933 a930
def r935 : Region := {r932 with north := ((5/2),(-3/32))}
def r937 : Region := {r932 with south := ((5/2),(-3/32))}
def r942 : Region := {r928 with lo := (3/256)}
def p943 : List ℕ := [0,0,1]
noncomputable def a944 := keep p943 a930
def r945 : Region := {r942 with north := ((5/2),(-3/32))}
def r947 : Region := {r942 with south := ((5/2),(-3/32))}
def p948 : List ℕ := [1]
noncomputable def a949 := keep p948 a944
def r956 : Region := {r925 with south := ((5/2),(-1/16))}
def r965 : Region := {r752 with lo := (1/64)}
def p966 : List ℕ := [2,0,0,0,0,0,2,0,0,1,0,1,0,2,0]
noncomputable def a967 := keep p966 a754
def r968 : Region := {r965 with north := ((5/2),(-1/8))}
def r969 : Region := {r968 with hi := (3/128)}
def r970 := ShearTree.clamp r969 (98801153/200000000)
def p971 : List ℕ := [0,0,0,4]
noncomputable def a972 := keep p971 a967
def r973 : Region := {r970 with north := ((5/2),(-3/16))}
def r975 : Region := {r970 with south := ((5/2),(-3/16))}
def r980 : Region := {r968 with lo := (3/128)}
def p981 : List ℕ := [0,0,0]
noncomputable def a982 := keep p981 a967
def r983 : Region := {r980 with north := ((5/2),(-3/16))}
def r985 : Region := {r980 with south := ((5/2),(-3/16))}
def p986 : List ℕ := [2]
noncomputable def a987 := keep p986 a982
def r993 : Region := {r965 with south := ((5/2),(-1/8))}
def r994 : Region := {r993 with hi := (3/128)}
def r995 := ShearTree.clamp r994 (98801153/200000000)
def p996 : List ℕ := [0,0,0,2]
noncomputable def a997 := keep p996 a967
def r998 : Region := {r995 with north := ((5/2),(-1/16))}
def r999 : Region := {r998 with hi := (5/256)}
def r1000 := ShearTree.clamp r999 (495023243/1000000000)
def p1001 : List ℕ := [1,1]
noncomputable def a1002 := keep p1001 a997
def r1003 : Region := {r1000 with north := ((5/2),(-3/32))}
def r1005 : Region := {r1000 with south := ((5/2),(-3/32))}
def r1010 : Region := {r998 with lo := (5/256)}
def p1011 : List ℕ := [1]
noncomputable def a1012 := keep p1011 a997
def r1013 : Region := {r1010 with north := ((5/2),(-3/32))}
def p1014 : List ℕ := [2]
noncomputable def a1015 := keep p1014 a1012
def r1018 : Region := {r1010 with south := ((5/2),(-3/32))}
def r1023 : Region := {r995 with south := ((5/2),(-1/16))}
def r1028 : Region := {r993 with lo := (3/128)}
def p1029 : List ℕ := [0,0,3]
noncomputable def a1030 := keep p1029 a967
def r1031 : Region := {r1028 with north := ((5/2),(-1/16))}
def r1032 : Region := {r1031 with hi := (7/256)}
def r1033 := ShearTree.clamp r1032 (492981077/1000000000)
def p1034 : List ℕ := [0,1]
noncomputable def a1035 := keep p1034 a1030
def r1036 : Region := {r1033 with north := ((5/2),(-3/32))}
def r1038 : Region := {r1033 with south := ((5/2),(-3/32))}
def r1043 : Region := {r1031 with lo := (7/256)}
def p1044 : List ℕ := [2]
noncomputable def a1045 := keep p1044 a1030
def r1049 : Region := {r1028 with south := ((5/2),(-1/16))}
end V2
end SqPack.T2.Karakus75.R20NearTenF21h1.S_10_49
