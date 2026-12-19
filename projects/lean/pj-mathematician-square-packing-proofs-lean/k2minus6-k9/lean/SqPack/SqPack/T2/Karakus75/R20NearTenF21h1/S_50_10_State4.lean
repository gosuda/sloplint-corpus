import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h1.S_50_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V4
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,6,8,1,21,21,17,10,20,23,30,3,26,17,8,13,8,7,19,11,10,2,12,32,5,4,20,1,12,33,16,3,9,19,9,0,12,7,34,26,27,0,3,20,33,12,32,8,1,60,1,22,2,17,21,4,17,22,26,8,10,2,13,4,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 10 .middle .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,4,2,1,0,0,1,0,0,2,1,0,1,0,2,0,0,1,1,1,3,0,0,3,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((101/40),(0/1))}
def p5 : List ℕ := [17]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with north := ((41/80),(1/4))}
def r8 : Region := {r7 with east := ((201/80),(1/4))}
def r9 : Region := {r8 with north := ((81/160),(3/8))}
def r10 : Region := {r9 with east := ((401/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [2,4,8,2]
noncomputable def a13 := keep p12 a6
def r14 : Region := {r11 with north := ((161/320),(7/16))}
def r15 : Region := {r14 with east := ((801/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [0,1,2,0,0,0,1,1,2,0,1,2]
noncomputable def a18 := keep p17 a13
def r21 : Region := {r15 with lo := (1/128)}
def p22 : List ℕ := [0,1,0,1,0,0,0,1,1,2,0,1,1,0]
noncomputable def a23 := keep p22 a13
def r27 : Region := {r14 with west := ((801/320),(7/16))}
def p28 : List ℕ := [7]
noncomputable def a29 := keep p28 a13
def r30 : Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [0,1,2,0,0,1,1,2,2,2]
noncomputable def a32 := keep p31 a29
def r35 : Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [0,1,0,1,0,0,1,1,2,2,1,0]
noncomputable def a37 := keep p36 a29
def r43 : Region := {r11 with south := ((161/320),(7/16))}
def p44 : List ℕ := [0,1,2,2,3,2,2,2]
noncomputable def a45 := keep p44 a13
def r50 : Region := {r10 with lo := (1/64)}
def p51 : List ℕ := [0,1,1,2,1,6,2,4]
noncomputable def a52 := keep p51 a6
def r53 : Region := {r50 with north := ((161/320),(7/16))}
def r54 : Region := {r53 with east := ((801/320),(7/16))}
def r55 : Region := {r54 with hi := (3/128)}
def p56 : List ℕ := [1,1,0,0,1,1,2,0,1,0,0]
noncomputable def a57 := keep p56 a52
def r60 : Region := {r54 with lo := (3/128)}
def p61 : List ℕ := [1,1,0,0,1,0,0,2,0,1,0,0]
noncomputable def a62 := keep p61 a52
def r66 : Region := {r53 with west := ((801/320),(7/16))}
def p67 : List ℕ := [16]
noncomputable def a68 := keep p67 a52
def r69 : Region := {r66 with hi := (3/128)}
def p70 : List ℕ := [1,1,0,0,1,0,0,2,0,1,0]
noncomputable def a71 := keep p70 a68
def r74 : Region := {r66 with lo := (3/128)}
def p75 : List ℕ := [1,1,0,0,1,0,0,2,0,1,0]
noncomputable def a76 := keep p75 a68
def r82 : Region := {r50 with south := ((161/320),(7/16))}
def r83 : Region := {r82 with east := ((801/320),(7/16))}
def r84 : Region := {r83 with hi := (3/128)}
def p85 : List ℕ := [1,1,0,0,1,1,2,0,1,0,0]
noncomputable def a86 := keep p85 a52
def r89 : Region := {r83 with lo := (3/128)}
def p90 : List ℕ := [1,1,0,0,1,0,0,2,0,1,0,0]
noncomputable def a91 := keep p90 a52
def r95 : Region := {r82 with west := ((801/320),(7/16))}
def p96 : List ℕ := [16]
noncomputable def a97 := keep p96 a52
def r98 : Region := {r95 with hi := (3/128)}
def p99 : List ℕ := [1,1,0,0,1,0,0,2,0,1,0]
noncomputable def a100 := keep p99 a97
def r103 : Region := {r95 with lo := (3/128)}
def p104 : List ℕ := [1,1,0,0,1,0,0,2,0,1,0]
noncomputable def a105 := keep p104 a97
def r114 : Region := {r9 with west := ((401/160),(3/8))}
def p115 : List ℕ := [9,9]
noncomputable def a116 := keep p115 a6
def r117 : Region := {r114 with hi := (1/64)}
def p118 : List ℕ := [2]
noncomputable def a119 := keep p118 a116
def r120 : Region := {r117 with north := ((161/320),(7/16))}
def r121 : Region := {r120 with east := ((803/320),(5/16))}
def p122 : List ℕ := [14]
noncomputable def a123 := keep p122 a119
def r124 : Region := {r121 with hi := (1/128)}
def p125 : List ℕ := [0,1,2,0,1,1,1,2,2,2]
noncomputable def a126 := keep p125 a123
def r129 : Region := {r121 with lo := (1/128)}
def p130 : List ℕ := [0,1,0,1,0,0,0,1,1,2,2,1,0]
noncomputable def a131 := keep p130 a123
def r136 : Region := {r120 with west := ((803/320),(5/16))}
def r137 : Region := {r136 with hi := (1/128)}
def p138 : List ℕ := [0,1,2,2,1,1,0,0,1,2,2]
noncomputable def a139 := keep p138 a119
def r142 : Region := {r136 with lo := (1/128)}
def p143 : List ℕ := [0,1,0,1,0,1,1,1,0,0,1,2,1,0]
noncomputable def a144 := keep p143 a119
def r149 : Region := {r117 with south := ((161/320),(7/16))}
def p150 : List ℕ := [0,1,2,6,3,2,2]
noncomputable def a151 := keep p150 a119
def r156 : Region := {r114 with lo := (1/64)}
def p157 : List ℕ := [0,1,1,2,4,2,5,0]
noncomputable def a158 := keep p157 a116
def r159 : Region := {r156 with north := ((161/320),(7/16))}
def r160 : Region := {r159 with east := ((803/320),(5/16))}
def r161 : Region := {r160 with hi := (3/128)}
def p162 : List ℕ := [1,1,0,0,1,0,2,2,0]
noncomputable def a163 := keep p162 a158
def r166 : Region := {r160 with lo := (3/128)}
def p167 : List ℕ := [1,1,0,0,1,0,2,2,0]
noncomputable def a168 := keep p167 a158
def r172 : Region := {r159 with west := ((803/320),(5/16))}
def r173 : Region := {r172 with hi := (3/128)}
def p174 : List ℕ := [1,1,0,0,1,0,2,2,0]
noncomputable def a175 := keep p174 a158
def r178 : Region := {r172 with lo := (3/128)}
def p179 : List ℕ := [1,1,0,0,1,0,2,2,0]
noncomputable def a180 := keep p179 a158
def r185 : Region := {r156 with south := ((161/320),(7/16))}
def r186 : Region := {r185 with east := ((803/320),(5/16))}
def r187 : Region := {r186 with hi := (3/128)}
def p188 : List ℕ := [1,1,0,0,1,0,2,2,0]
noncomputable def a189 := keep p188 a158
def r192 : Region := {r186 with lo := (3/128)}
def p193 : List ℕ := [1,1,0,0,1,0,2,2,0]
noncomputable def a194 := keep p193 a158
def r198 : Region := {r185 with west := ((803/320),(5/16))}
def r199 : Region := {r198 with hi := (3/128)}
def p200 : List ℕ := [1,1,0,0,1,0,2,2,0]
noncomputable def a201 := keep p200 a158
def r204 : Region := {r198 with lo := (3/128)}
def p205 : List ℕ := [1,1,0,0,1,0,2,2,0]
noncomputable def a206 := keep p205 a158
def r216 : Region := {r8 with south := ((81/160),(3/8))}
def p217 : List ℕ := [2,1]
noncomputable def a218 := keep p217 a6
def r219 : Region := {r216 with east := ((401/160),(3/8))}
def r220 : Region := {r219 with hi := (1/64)}
def p221 : List ℕ := [0,1,1,0,2,1,1,1,1,0,2,2]
noncomputable def a222 := keep p221 a218
def r225 : Region := {r219 with lo := (1/64)}
def p226 : List ℕ := [0,1,1,0,0,0,0,1,1,1,1,0,2,1,0]
noncomputable def a227 := keep p226 a218
def r231 : Region := {r216 with west := ((401/160),(3/8))}
def p232 : List ℕ := [7,9]
noncomputable def a233 := keep p232 a218
def r234 : Region := {r231 with hi := (1/64)}
def p235 : List ℕ := [0,1,1,2,1,1,3,2,2]
noncomputable def a236 := keep p235 a233
def r239 : Region := {r231 with lo := (1/64)}
def p240 : List ℕ := [0,1,1,0,1,1,0,0,1,1,2,0,0,0]
noncomputable def a241 := keep p240 a233
def r249 : Region := {r7 with west := ((201/80),(1/4))}
def p250 : List ℕ := [9,9]
noncomputable def a251 := keep p250 a6
def r252 : Region := {r249 with north := ((81/160),(3/8))}
def r253 : Region := {r252 with east := ((403/160),(1/8))}
def r254 : Region := {r253 with hi := (1/64)}
def p255 : List ℕ := [2,11]
noncomputable def a256 := keep p255 a251
def r257 : Region := {r254 with north := ((161/320),(7/16))}
def r258 : Region := {r257 with east := ((161/64),(3/16))}
def r259 : Region := {r258 with hi := (1/128)}
def p260 : List ℕ := [0,1,2,4,1,2,2,2]
noncomputable def a261 := keep p260 a256
def r264 : Region := {r258 with lo := (1/128)}
def p265 : List ℕ := [0,1,0,1,2,1,1,0,1,2,1,0]
noncomputable def a266 := keep p265 a256
def r270 : Region := {r257 with west := ((161/64),(3/16))}
def r271 : Region := {r270 with hi := (1/128)}
def p272 : List ℕ := [0,1,2,3,0,1,2,2,2]
noncomputable def a273 := keep p272 a256
def r276 : Region := {r270 with lo := (1/128)}
def p277 : List ℕ := [0,1,0,1,4,1,2,2,1,0]
noncomputable def a278 := keep p277 a256
def r283 : Region := {r254 with south := ((161/320),(7/16))}
def p284 : List ℕ := [0,1,2,6,2,2,2]
noncomputable def a285 := keep p284 a256
def r290 : Region := {r253 with lo := (1/64)}
def p291 : List ℕ := [0,1,1,7,8,0]
noncomputable def a292 := keep p291 a251
def r293 : Region := {r290 with north := ((161/320),(7/16))}
def r294 : Region := {r293 with east := ((161/64),(3/16))}
def p295 : List ℕ := [11]
noncomputable def a296 := keep p295 a292
def r297 : Region := {r294 with hi := (3/128)}
def p298 : List ℕ := [1,1,0,1,1,0,0,1,2,0]
noncomputable def a299 := keep p298 a296
def r302 : Region := {r294 with lo := (3/128)}
def p303 : List ℕ := [1,1,0,0,0,1,0,2,2,0]
noncomputable def a304 := keep p303 a296
def r309 : Region := {r293 with west := ((161/64),(3/16))}
def r310 : Region := {r309 with hi := (3/128)}
def p311 : List ℕ := [1,1,2,1,0,0,0,1,2,0]
noncomputable def a312 := keep p311 a292
def r315 : Region := {r309 with lo := (3/128)}
def p316 : List ℕ := [1,1,0,1,1,0,0,0,1,2,0]
noncomputable def a317 := keep p316 a292
def r322 : Region := {r290 with south := ((161/320),(7/16))}
def r323 : Region := {r322 with east := ((161/64),(3/16))}
def p324 : List ℕ := [11]
noncomputable def a325 := keep p324 a292
def r326 : Region := {r323 with hi := (3/128)}
def p327 : List ℕ := [1,1,0,1,1,0,0,1,2,0]
noncomputable def a328 := keep p327 a325
def r331 : Region := {r323 with lo := (3/128)}
def p332 : List ℕ := [1,1,0,0,0,1,0,2,2,0]
noncomputable def a333 := keep p332 a325
def r338 : Region := {r322 with west := ((161/64),(3/16))}
def r339 : Region := {r338 with hi := (3/128)}
def p340 : List ℕ := [1,1,2,1,0,0,0,1,2,0]
noncomputable def a341 := keep p340 a292
def r344 : Region := {r338 with lo := (3/128)}
def p345 : List ℕ := [1,1,0,1,1,0,0,0,1,2,0]
noncomputable def a346 := keep p345 a292
def r354 : Region := {r252 with west := ((403/160),(1/8))}
def r355 : Region := {r354 with hi := (1/64)}
def p356 : List ℕ := [2,7,3]
noncomputable def a357 := keep p356 a251
def r358 : Region := {r355 with north := ((161/320),(7/16))}
def r359 : Region := {r358 with east := ((807/320),(1/16))}
def r360 : Region := {r359 with hi := (1/128)}
def p361 : List ℕ := [0,1,2,5,2,2,2]
noncomputable def a362 := keep p361 a357
def r365 : Region := {r359 with lo := (1/128)}
def p366 : List ℕ := [0,1,0,1,3,1,2,2,1,0]
noncomputable def a367 := keep p366 a357
def r371 : Region := {r358 with west := ((807/320),(1/16))}
def r372 : Region := {r371 with hi := (1/128)}
def p373 : List ℕ := [0,3,0,5,2,2,2]
noncomputable def a374 := keep p373 a357
def r377 : Region := {r371 with lo := (1/128)}
def p378 : List ℕ := [0,1,0,1,5,2,2,1,0]
noncomputable def a379 := keep p378 a357
def r384 : Region := {r355 with south := ((161/320),(7/16))}
def p385 : List ℕ := [0,4,5,2,2,2]
noncomputable def a386 := keep p385 a357
def r391 : Region := {r354 with lo := (1/64)}
def p392 : List ℕ := [0,1,1,7,1,6,0]
noncomputable def a393 := keep p392 a251
def r394 : Region := {r391 with north := ((161/320),(7/16))}
def r395 : Region := {r394 with east := ((807/320),(1/16))}
def r396 : Region := {r395 with hi := (3/128)}
def p397 : List ℕ := [1,1,2,1,0,2,2,0]
noncomputable def a398 := keep p397 a393
def r401 : Region := {r395 with lo := (3/128)}
def p402 : List ℕ := [1,1,0,1,1,0,0,1,2,0]
noncomputable def a403 := keep p402 a393
def r407 : Region := {r394 with west := ((807/320),(1/16))}
def r408 : Region := {r407 with hi := (3/128)}
def p409 : List ℕ := [1,1,3,0,0,2,2,0]
noncomputable def a410 := keep p409 a393
def r413 : Region := {r407 with lo := (3/128)}
def p414 : List ℕ := [1,1,2,1,0,0,1,2,0]
noncomputable def a415 := keep p414 a393
def r420 : Region := {r391 with south := ((161/320),(7/16))}
def r421 : Region := {r420 with east := ((807/320),(1/16))}
def r422 : Region := {r421 with hi := (3/128)}
def p423 : List ℕ := [1,1,2,1,0,2,2,0]
noncomputable def a424 := keep p423 a393
def r427 : Region := {r421 with lo := (3/128)}
def p428 : List ℕ := [1,1,0,1,1,0,0,1,2,0]
noncomputable def a429 := keep p428 a393
def r433 : Region := {r420 with west := ((807/320),(1/16))}
def r434 : Region := {r433 with hi := (3/128)}
def p435 : List ℕ := [1,1,2,0,0,0,2,2,0]
noncomputable def a436 := keep p435 a393
def r439 : Region := {r433 with lo := (3/128)}
def p440 : List ℕ := [1,1,2,1,0,0,1,2,0]
noncomputable def a441 := keep p440 a393
def r450 : Region := {r249 with south := ((81/160),(3/8))}
def p451 : List ℕ := [2,1]
noncomputable def a452 := keep p451 a251
def r453 : Region := {r450 with east := ((403/160),(1/8))}
def r454 : Region := {r453 with hi := (1/64)}
def p455 : List ℕ := [0,1,1,2,1,1,0,2,2,2]
noncomputable def a456 := keep p455 a452
def r459 : Region := {r453 with lo := (1/64)}
def p460 : List ℕ := [0,1,1,2,1,0,0,3,2,0,0,0]
noncomputable def a461 := keep p460 a452
def r465 : Region := {r450 with west := ((403/160),(1/8))}
def r466 : Region := {r465 with hi := (1/64)}
def p467 : List ℕ := [0,3,2,0,2,0,2,2,2]
noncomputable def a468 := keep p467 a452
def r471 : Region := {r465 with lo := (1/64)}
def p472 : List ℕ := [0,1,1,2,1,0,0,0,2,2,0,0,0]
noncomputable def a473 := keep p472 a452
def r482 : Region := {r4 with south := ((41/80),(1/4))}
def p483 : List ℕ := [0,1,1,1,3,3,3,3,1,0]
noncomputable def a484 := keep p483 a6
def r489 : Region := {r3 with west := ((101/40),(0/1))}
def p490 : List ℕ := [9,5,4]
noncomputable def a491 := keep p490 a2
def r492 : Region := {r489 with north := ((41/80),(1/4))}
def r493 : Region := {r492 with east := ((203/80),(-1/4))}
def p494 : List ℕ := [15]
noncomputable def a495 := keep p494 a491
def r496 : Region := {r493 with north := ((81/160),(3/8))}
def r497 : Region := {r496 with east := ((81/32),(-1/8))}
def r498 : Region := {r497 with hi := (1/64)}
def p499 : List ℕ := [2,2,4]
noncomputable def a500 := keep p499 a495
def r501 : Region := {r498 with north := ((161/320),(7/16))}
def r502 : Region := {r501 with east := ((809/320),(-1/16))}
def r503 : Region := {r502 with hi := (1/128)}
def p504 : List ℕ := [0,3,5,2,2,2]
noncomputable def a505 := keep p504 a500
def r508 : Region := {r502 with lo := (1/128)}
def p509 : List ℕ := [0,2,0,5,2,2,1,0]
noncomputable def a510 := keep p509 a500
def r514 : Region := {r501 with west := ((809/320),(-1/16))}
def r515 : Region := {r514 with hi := (1/128)}
def p516 : List ℕ := [0,3,5,2,2]
noncomputable def a517 := keep p516 a500
def r520 : Region := {r514 with lo := (1/128)}
def p521 : List ℕ := [0,2,0,5,2,2,1,0]
noncomputable def a522 := keep p521 a500
def r527 : Region := {r498 with south := ((161/320),(7/16))}
def p528 : List ℕ := [0,3,5,2,2]
noncomputable def a529 := keep p528 a500
def r534 : Region := {r497 with lo := (1/64)}
def p535 : List ℕ := [0,1,1,7,7,0]
noncomputable def a536 := keep p535 a495
def r537 : Region := {r534 with north := ((161/320),(7/16))}
def r538 : Region := {r537 with east := ((809/320),(-1/16))}
def r539 : Region := {r538 with hi := (3/128)}
def p540 : List ℕ := [1,1,3,0,0,2,2,0]
noncomputable def a541 := keep p540 a536
def r544 : Region := {r538 with lo := (3/128)}
def p545 : List ℕ := [1,1,3,0,0,2,2,0]
noncomputable def a546 := keep p545 a536
def r550 : Region := {r537 with west := ((809/320),(-1/16))}
def p551 : List ℕ := [7]
noncomputable def a552 := keep p551 a536
def r553 : Region := {r550 with hi := (3/128)}
def p554 : List ℕ := [1,1,4,2,2,0]
noncomputable def a555 := keep p554 a552
def r558 : Region := {r550 with lo := (3/128)}
def p559 : List ℕ := [1,1,3,0,2,2,0]
noncomputable def a560 := keep p559 a552
def r566 : Region := {r534 with south := ((161/320),(7/16))}
def r571 : Region := {r496 with west := ((81/32),(-1/8))}
def p572 : List ℕ := [10]
noncomputable def a573 := keep p572 a495
def r574 : Region := {r571 with hi := (1/64)}
def p575 : List ℕ := [2,2]
noncomputable def a576 := keep p575 a573
def r577 : Region := {r574 with north := ((161/320),(7/16))}
def r578 : Region := {r577 with east := ((811/320),(-3/16))}
def r579 : Region := {r578 with hi := (1/128)}
def p580 : List ℕ := [0,3,5,2,2]
noncomputable def a581 := keep p580 a576
def r584 : Region := {r578 with lo := (1/128)}
def p585 : List ℕ := [0,2,0,5,2,2,1,0]
noncomputable def a586 := keep p585 a576
def r590 : Region := {r577 with west := ((811/320),(-3/16))}
def r591 : Region := {r590 with hi := (1/128)}
def p592 : List ℕ := [0,3,5,2,1,0]
noncomputable def a593 := keep p592 a576
def r596 : Region := {r590 with lo := (1/128)}
def p597 : List ℕ := [0,2,0,5,2,2,1]
noncomputable def a598 := keep p597 a576
def r603 : Region := {r574 with south := ((161/320),(7/16))}
def p604 : List ℕ := [0]
noncomputable def a605 := keep p604 a576
def r610 : Region := {r571 with lo := (1/64)}
def p611 : List ℕ := [0,1,1,6,7,0]
noncomputable def a612 := keep p611 a573
def r613 : Region := {r610 with north := ((161/320),(7/16))}
def r614 : Region := {r613 with east := ((811/320),(-3/16))}
def r615 : Region := {r614 with hi := (3/128)}
def p616 : List ℕ := [2,0,4,2,2,0]
noncomputable def a617 := keep p616 a612
def r620 : Region := {r614 with lo := (3/128)}
def p621 : List ℕ := [1,1,3,0,2,2,0]
noncomputable def a622 := keep p621 a612
def r626 : Region := {r613 with west := ((811/320),(-3/16))}
def r629 : Region := {r610 with south := ((161/320),(7/16))}
def r636 : Region := {r493 with south := ((81/160),(3/8))}
def p637 : List ℕ := [2,1]
noncomputable def a638 := keep p637 a495
def r639 : Region := {r636 with east := ((81/32),(-1/8))}
def r640 : Region := {r639 with hi := (1/64)}
def p641 : List ℕ := [0,2,0,2,0,2,2,2]
noncomputable def a642 := keep p641 a638
def r645 : Region := {r639 with lo := (1/64)}
def p646 : List ℕ := [0,1,1,2,2,0,2,2,0,0,0]
noncomputable def a647 := keep p646 a638
def r651 : Region := {r636 with west := ((81/32),(-1/8))}
def p652 : List ℕ := [8]
noncomputable def a653 := keep p652 a638
def r654 : Region := {r651 with hi := (1/64)}
def p655 : List ℕ := [0,2,0,2,2,2,2]
noncomputable def a656 := keep p655 a653
def r659 : Region := {r651 with lo := (1/64)}
def p660 : List ℕ := [0,3,4,0,2,2,0,0,0]
noncomputable def a661 := keep p660 a653
def r670 : Region := {r492 with west := ((203/80),(-1/4))}
def p671 : List ℕ := [5,4]
noncomputable def a672 := keep p671 a491
def r673 : Region := {r670 with north := ((81/160),(3/8))}
def r674 : Region := {r673 with east := ((407/160),(-3/8))}
def r675 : Region := {r674 with hi := (1/64)}
def p676 : List ℕ := [2,14]
noncomputable def a677 := keep p676 a672
def r678 : Region := {r675 with north := ((161/320),(7/16))}
def r679 : Region := {r678 with east := ((813/320),(-5/16))}
def p680 : List ℕ := [12]
noncomputable def a681 := keep p680 a677
def r684 : Region := {r678 with west := ((813/320),(-5/16))}
def r685 : Region := {r684 with hi := (1/128)}
def p686 : List ℕ := [0,0]
noncomputable def a687 := keep p686 a677
def r690 : Region := {r684 with lo := (1/128)}
def p691 : List ℕ := [0,2,0,5,1,1,1,1]
noncomputable def a692 := keep p691 a677
def r697 : Region := {r675 with south := ((161/320),(7/16))}
def p698 : List ℕ := [0]
noncomputable def a699 := keep p698 a677
def r704 : Region := {r674 with lo := (1/64)}
def p705 : List ℕ := [0,1,1,5,2,5,0]
noncomputable def a706 := keep p705 a672
def r710 : Region := {r673 with west := ((407/160),(-3/8))}
def r711 : Region := {r710 with hi := (1/64)}
def p712 : List ℕ := [1,0,14]
noncomputable def a713 := keep p712 a672
def r716 : Region := {r710 with lo := (1/64)}
def p717 : List ℕ := [0,1,1,8,5,0]
noncomputable def a718 := keep p717 a672
def r723 : Region := {r670 with south := ((81/160),(3/8))}
def p724 : List ℕ := [2,1]
noncomputable def a725 := keep p724 a672
def r731 : Region := {r489 with south := ((41/80),(1/4))}
def p732 : List ℕ := [0,1,1,1,6,3,2,0,0]
noncomputable def a733 := keep p732 a491
def r739 : Region := {r0 with south := ((21/40),(0/1))}
def p740 : List ℕ := [0,1,1,1,3,3,3,0,3,1]
noncomputable def a741 := keep p740 a2
end V4
end SqPack.T2.Karakus75.R20NearTenF21h1.S_50_10
