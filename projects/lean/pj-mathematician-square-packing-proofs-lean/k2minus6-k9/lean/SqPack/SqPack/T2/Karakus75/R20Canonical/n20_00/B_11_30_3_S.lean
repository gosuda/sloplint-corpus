import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_11_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [855,0,104,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,163,38,25,2,2,0,31,19,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,248,1,4,10,4,4,12,58,141,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 30 .middle .low
def p1 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((23/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((9/16),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((3/2),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((89/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [7,3,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((3/2),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((177/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [15]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((3/2),(1/16))}
def r16 : ShearTree.Region := {r15 with east := ((353/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [8,3,0]
noncomputable def a19 := keep p18 a14
def r20 : ShearTree.Region := {r17 with north := ((3/2),(1/32))}
def r22 : ShearTree.Region := {r17 with south := ((3/2),(1/32))}
def r23 : ShearTree.Region := {r22 with east := ((141/256),(31/64))}
def r24 : ShearTree.Region := {r23 with hi := (1/512)}
def p25 : List ℕ := [8,0,0,0,0,0]
noncomputable def a26 := keep p25 a19
def r29 : ShearTree.Region := {r23 with lo := (1/512)}
def p30 : List ℕ := [6,4]
noncomputable def a31 := keep p30 a19
def r35 : ShearTree.Region := {r22 with west := ((141/256),(31/64))}
def p36 : List ℕ := [6]
noncomputable def a37 := keep p36 a19
def r38 : ShearTree.Region := {r35 with hi := (1/512)}
def p39 : List ℕ := [7,0,0,0,0,0]
noncomputable def a40 := keep p39 a37
def r43 : ShearTree.Region := {r35 with lo := (1/512)}
def p44 : List ℕ := [10]
noncomputable def a45 := keep p44 a37
def r53 : ShearTree.Region := {r16 with lo := (1/256)}
def p54 : List ℕ := [2,3]
noncomputable def a55 := keep p54 a14
def r59 : ShearTree.Region := {r15 with west := ((353/640),(15/32))}
def p60 : List ℕ := [6]
noncomputable def a61 := keep p60 a14
def r62 : ShearTree.Region := {r59 with hi := (1/256)}
def p63 : List ℕ := [7,3,0]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with lo := (1/256)}
def p68 : List ℕ := [2]
noncomputable def a69 := keep p68 a61
def r75 : ShearTree.Region := {r12 with south := ((3/2),(1/16))}
def r79 : ShearTree.Region := {r11 with lo := (1/128)}
def p80 : List ℕ := [2,1,1]
noncomputable def a81 := keep p80 a9
def r82 : ShearTree.Region := {r79 with north := ((3/2),(1/16))}
def p83 : List ℕ := [2]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with south := ((3/2),(1/16))}
def r92 : ShearTree.Region := {r10 with west := ((177/320),(7/16))}
def p93 : List ℕ := [6]
noncomputable def a94 := keep p93 a9
def r95 : ShearTree.Region := {r92 with hi := (1/128)}
def p96 : List ℕ := [14]
noncomputable def a97 := keep p96 a94
def r98 : ShearTree.Region := {r95 with north := ((3/2),(1/16))}
def r99 : ShearTree.Region := {r98 with east := ((71/128),(13/32))}
def r100 : ShearTree.Region := {r99 with hi := (1/256)}
def p101 : List ℕ := [7,3,0]
noncomputable def a102 := keep p101 a97
def r105 : ShearTree.Region := {r99 with lo := (1/256)}
def p106 : List ℕ := [2]
noncomputable def a107 := keep p106 a97
def r111 : ShearTree.Region := {r98 with west := ((71/128),(13/32))}
def r114 : ShearTree.Region := {r95 with south := ((3/2),(1/16))}
def r118 : ShearTree.Region := {r92 with lo := (1/128)}
def p119 : List ℕ := [2,1]
noncomputable def a120 := keep p119 a94
def r121 : ShearTree.Region := {r118 with north := ((3/2),(1/16))}
def p122 : List ℕ := [2]
noncomputable def a123 := keep p122 a120
def r126 : ShearTree.Region := {r118 with south := ((3/2),(1/16))}
def r133 : ShearTree.Region := {r7 with south := ((3/2),(1/8))}
def r137 : ShearTree.Region := {r6 with lo := (1/64)}
def p138 : List ℕ := [0,5,0]
noncomputable def a139 := keep p138 a2
def r140 : ShearTree.Region := {r137 with north := ((3/2),(1/8))}
def p141 : List ℕ := [1,0,0]
noncomputable def a142 := keep p141 a139
def r143 : ShearTree.Region := {r140 with east := ((177/320),(7/16))}
def r144 : ShearTree.Region := {r143 with hi := (3/128)}
def p145 : List ℕ := [6]
noncomputable def a146 := keep p145 a142
def r147 : ShearTree.Region := {r144 with north := ((3/2),(1/16))}
def r149 : ShearTree.Region := {r144 with south := ((3/2),(1/16))}
def p150 : List ℕ := [5]
noncomputable def a151 := keep p150 a146
def r156 : ShearTree.Region := {r143 with lo := (3/128)}
def p157 : List ℕ := [1,0]
noncomputable def a158 := keep p157 a142
def r159 : ShearTree.Region := {r156 with north := ((3/2),(1/16))}
def r161 : ShearTree.Region := {r156 with south := ((3/2),(1/16))}
def r166 : ShearTree.Region := {r140 with west := ((177/320),(7/16))}
def r167 : ShearTree.Region := {r166 with hi := (3/128)}
def p168 : List ℕ := [6]
noncomputable def a169 := keep p168 a142
def r170 : ShearTree.Region := {r167 with north := ((3/2),(1/16))}
def r172 : ShearTree.Region := {r167 with south := ((3/2),(1/16))}
def p173 : List ℕ := [5]
noncomputable def a174 := keep p173 a169
def r179 : ShearTree.Region := {r166 with lo := (3/128)}
def p180 : List ℕ := [1,0]
noncomputable def a181 := keep p180 a142
def r182 : ShearTree.Region := {r179 with north := ((3/2),(1/16))}
def r184 : ShearTree.Region := {r179 with south := ((3/2),(1/16))}
def r191 : ShearTree.Region := {r137 with south := ((3/2),(1/8))}
def r196 : ShearTree.Region := {r5 with west := ((89/160),(3/8))}
def p197 : List ℕ := [6,0]
noncomputable def a198 := keep p197 a2
def r199 : ShearTree.Region := {r196 with hi := (1/64)}
def p200 : List ℕ := [9,0]
noncomputable def a201 := keep p200 a198
def r202 : ShearTree.Region := {r199 with north := ((3/2),(1/8))}
def r203 : ShearTree.Region := {r202 with east := ((179/320),(5/16))}
def r204 : ShearTree.Region := {r203 with hi := (1/128)}
def p205 : List ℕ := [14]
noncomputable def a206 := keep p205 a201
def r207 : ShearTree.Region := {r204 with north := ((3/2),(1/16))}
def r209 : ShearTree.Region := {r204 with south := ((3/2),(1/16))}
def r213 : ShearTree.Region := {r203 with lo := (1/128)}
def p214 : List ℕ := [0,1,1]
noncomputable def a215 := keep p214 a201
def r216 : ShearTree.Region := {r213 with north := ((3/2),(1/16))}
def p217 : List ℕ := [1]
noncomputable def a218 := keep p217 a215
def r221 : ShearTree.Region := {r213 with south := ((3/2),(1/16))}
def r226 : ShearTree.Region := {r202 with west := ((179/320),(5/16))}
def r227 : ShearTree.Region := {r226 with hi := (1/128)}
def p228 : List ℕ := [14]
noncomputable def a229 := keep p228 a201
def r230 : ShearTree.Region := {r227 with north := ((3/2),(1/16))}
def r232 : ShearTree.Region := {r227 with south := ((3/2),(1/16))}
def r236 : ShearTree.Region := {r226 with lo := (1/128)}
def p237 : List ℕ := [0,1,1]
noncomputable def a238 := keep p237 a201
def r239 : ShearTree.Region := {r236 with north := ((3/2),(1/16))}
def p240 : List ℕ := [1]
noncomputable def a241 := keep p240 a238
def r244 : ShearTree.Region := {r236 with south := ((3/2),(1/16))}
def r250 : ShearTree.Region := {r199 with south := ((3/2),(1/8))}
def r254 : ShearTree.Region := {r196 with lo := (1/64)}
def p255 : List ℕ := [0]
noncomputable def a256 := keep p255 a198
def r257 : ShearTree.Region := {r254 with north := ((3/2),(1/8))}
def p258 : List ℕ := [1,0,0]
noncomputable def a259 := keep p258 a256
def r260 : ShearTree.Region := {r257 with east := ((179/320),(5/16))}
def r261 : ShearTree.Region := {r260 with hi := (3/128)}
def p262 : List ℕ := [6]
noncomputable def a263 := keep p262 a259
def r264 : ShearTree.Region := {r261 with north := ((3/2),(1/16))}
def r266 : ShearTree.Region := {r261 with south := ((3/2),(1/16))}
def p267 : List ℕ := [5]
noncomputable def a268 := keep p267 a263
def r273 : ShearTree.Region := {r260 with lo := (3/128)}
def p274 : List ℕ := [1,0]
noncomputable def a275 := keep p274 a259
def r276 : ShearTree.Region := {r273 with north := ((3/2),(1/16))}
def r278 : ShearTree.Region := {r273 with south := ((3/2),(1/16))}
def p279 : List ℕ := [0]
noncomputable def a280 := keep p279 a275
def r286 : ShearTree.Region := {r257 with west := ((179/320),(5/16))}
def r287 : ShearTree.Region := {r286 with hi := (3/128)}
def p288 : List ℕ := [6]
noncomputable def a289 := keep p288 a259
def r290 : ShearTree.Region := {r287 with north := ((3/2),(1/16))}
def r292 : ShearTree.Region := {r287 with south := ((3/2),(1/16))}
def p293 : List ℕ := [5]
noncomputable def a294 := keep p293 a289
def r299 : ShearTree.Region := {r286 with lo := (3/128)}
def p300 : List ℕ := [0,0,0]
noncomputable def a301 := keep p300 a259
def r302 : ShearTree.Region := {r299 with north := ((3/2),(1/16))}
def r304 : ShearTree.Region := {r299 with south := ((3/2),(1/16))}
def r311 : ShearTree.Region := {r254 with south := ((3/2),(1/8))}
def r318 : ShearTree.Region := {r4 with south := ((3/2),(1/4))}
def r319 : ShearTree.Region := {r318 with east := ((89/160),(3/8))}
def r320 : ShearTree.Region := {r319 with hi := (1/64)}
def p321 : List ℕ := [7,3,0]
noncomputable def a322 := keep p321 a2
def r325 : ShearTree.Region := {r319 with lo := (1/64)}
def p326 : List ℕ := [0,4,0,0,0,3]
noncomputable def a327 := keep p326 a2
def r331 : ShearTree.Region := {r318 with west := ((89/160),(3/8))}
def p332 : List ℕ := [6,0]
noncomputable def a333 := keep p332 a2
def r334 : ShearTree.Region := {r331 with hi := (1/64)}
def p335 : List ℕ := [9,0]
noncomputable def a336 := keep p335 a333
def r339 : ShearTree.Region := {r331 with lo := (1/64)}
def p340 : List ℕ := [0,4,0,3]
noncomputable def a341 := keep p340 a333
def r348 : ShearTree.Region := {r3 with west := ((9/16),(1/4))}
def p349 : List ℕ := [6,0]
noncomputable def a350 := keep p349 a2
def r351 : ShearTree.Region := {r348 with north := ((3/2),(1/4))}
def r352 : ShearTree.Region := {r351 with east := ((91/160),(1/8))}
def r353 : ShearTree.Region := {r352 with hi := (1/64)}
def p354 : List ℕ := [9,0]
noncomputable def a355 := keep p354 a350
def r356 : ShearTree.Region := {r353 with north := ((3/2),(1/8))}
def r357 : ShearTree.Region := {r356 with east := ((181/320),(3/16))}
def r358 : ShearTree.Region := {r357 with hi := (1/128)}
def p359 : List ℕ := [14]
noncomputable def a360 := keep p359 a355
def r361 : ShearTree.Region := {r358 with north := ((3/2),(1/16))}
def r363 : ShearTree.Region := {r358 with south := ((3/2),(1/16))}
def r367 : ShearTree.Region := {r357 with lo := (1/128)}
def p368 : List ℕ := [0,1,1]
noncomputable def a369 := keep p368 a355
def r370 : ShearTree.Region := {r367 with north := ((3/2),(1/16))}
def p371 : List ℕ := [1]
noncomputable def a372 := keep p371 a369
def r375 : ShearTree.Region := {r367 with south := ((3/2),(1/16))}
def r380 : ShearTree.Region := {r356 with west := ((181/320),(3/16))}
def p381 : List ℕ := [0]
noncomputable def a382 := keep p381 a355
def r383 : ShearTree.Region := {r380 with hi := (1/128)}
def p384 : List ℕ := [13]
noncomputable def a385 := keep p384 a382
def r386 : ShearTree.Region := {r383 with north := ((3/2),(1/16))}
def r388 : ShearTree.Region := {r383 with south := ((3/2),(1/16))}
def r392 : ShearTree.Region := {r380 with lo := (1/128)}
def p393 : List ℕ := [1,1]
noncomputable def a394 := keep p393 a382
def r395 : ShearTree.Region := {r392 with north := ((3/2),(1/16))}
def p396 : List ℕ := [1]
noncomputable def a397 := keep p396 a394
def r400 : ShearTree.Region := {r392 with south := ((3/2),(1/16))}
def r407 : ShearTree.Region := {r353 with south := ((3/2),(1/8))}
def r411 : ShearTree.Region := {r352 with lo := (1/64)}
def p412 : List ℕ := [0]
noncomputable def a413 := keep p412 a350
def r414 : ShearTree.Region := {r411 with north := ((3/2),(1/8))}
def p415 : List ℕ := [1,0,0]
noncomputable def a416 := keep p415 a413
def r417 : ShearTree.Region := {r414 with east := ((181/320),(3/16))}
def r418 : ShearTree.Region := {r417 with hi := (3/128)}
def p419 : List ℕ := [6]
noncomputable def a420 := keep p419 a416
def r421 : ShearTree.Region := {r418 with north := ((3/2),(1/16))}
def r423 : ShearTree.Region := {r418 with south := ((3/2),(1/16))}
def p424 : List ℕ := [0,4]
noncomputable def a425 := keep p424 a420
def r430 : ShearTree.Region := {r417 with lo := (3/128)}
def p431 : List ℕ := [0,0,0]
noncomputable def a432 := keep p431 a416
def r433 : ShearTree.Region := {r430 with north := ((3/2),(1/16))}
def r435 : ShearTree.Region := {r430 with south := ((3/2),(1/16))}
def r440 : ShearTree.Region := {r414 with west := ((181/320),(3/16))}
def p441 : List ℕ := [0]
noncomputable def a442 := keep p441 a416
def r443 : ShearTree.Region := {r440 with hi := (3/128)}
def p444 : List ℕ := [5]
noncomputable def a445 := keep p444 a442
def r446 : ShearTree.Region := {r443 with north := ((3/2),(1/16))}
def r448 : ShearTree.Region := {r443 with south := ((3/2),(1/16))}
def p449 : List ℕ := [4]
noncomputable def a450 := keep p449 a445
def r455 : ShearTree.Region := {r440 with lo := (3/128)}
def p456 : List ℕ := [0,0]
noncomputable def a457 := keep p456 a442
def r458 : ShearTree.Region := {r455 with north := ((3/2),(1/16))}
def r460 : ShearTree.Region := {r455 with south := ((3/2),(1/16))}
def r468 : ShearTree.Region := {r411 with south := ((3/2),(1/8))}
def p469 : List ℕ := [0,3]
noncomputable def a470 := keep p469 a413
def r476 : ShearTree.Region := {r351 with west := ((91/160),(1/8))}
def p477 : List ℕ := [0]
noncomputable def a478 := keep p477 a350
def r479 : ShearTree.Region := {r476 with hi := (1/64)}
def p480 : List ℕ := [8,0]
noncomputable def a481 := keep p480 a478
def r482 : ShearTree.Region := {r479 with north := ((3/2),(1/8))}
def r483 : ShearTree.Region := {r482 with east := ((183/320),(1/16))}
def r484 : ShearTree.Region := {r483 with hi := (1/128)}
def p485 : List ℕ := [13]
noncomputable def a486 := keep p485 a481
def r487 : ShearTree.Region := {r484 with north := ((3/2),(1/16))}
def r489 : ShearTree.Region := {r484 with south := ((3/2),(1/16))}
def r493 : ShearTree.Region := {r483 with lo := (1/128)}
def p494 : List ℕ := [1,1]
noncomputable def a495 := keep p494 a481
def r496 : ShearTree.Region := {r493 with north := ((3/2),(1/16))}
def p497 : List ℕ := [1]
noncomputable def a498 := keep p497 a495
def r501 : ShearTree.Region := {r493 with south := ((3/2),(1/16))}
def r506 : ShearTree.Region := {r482 with west := ((183/320),(1/16))}
def r507 : ShearTree.Region := {r506 with hi := (1/128)}
def p508 : List ℕ := [13]
noncomputable def a509 := keep p508 a481
def r510 : ShearTree.Region := {r507 with north := ((3/2),(1/16))}
def r512 : ShearTree.Region := {r507 with south := ((3/2),(1/16))}
def r516 : ShearTree.Region := {r506 with lo := (1/128)}
def p517 : List ℕ := [1,1]
noncomputable def a518 := keep p517 a481
def r519 : ShearTree.Region := {r516 with north := ((3/2),(1/16))}
def p520 : List ℕ := [1]
noncomputable def a521 := keep p520 a518
def r524 : ShearTree.Region := {r516 with south := ((3/2),(1/16))}
def r530 : ShearTree.Region := {r479 with south := ((3/2),(1/8))}
def r534 : ShearTree.Region := {r476 with lo := (1/64)}
def p535 : List ℕ := [0]
noncomputable def a536 := keep p535 a478
def r537 : ShearTree.Region := {r534 with north := ((3/2),(1/8))}
def p538 : List ℕ := [0,0,0]
noncomputable def a539 := keep p538 a536
def r540 : ShearTree.Region := {r537 with east := ((183/320),(1/16))}
def r541 : ShearTree.Region := {r540 with hi := (3/128)}
def p542 : List ℕ := [5]
noncomputable def a543 := keep p542 a539
def r544 : ShearTree.Region := {r541 with north := ((3/2),(1/16))}
def r546 : ShearTree.Region := {r541 with south := ((3/2),(1/16))}
def p547 : List ℕ := [4]
noncomputable def a548 := keep p547 a543
def r553 : ShearTree.Region := {r540 with lo := (3/128)}
def p554 : List ℕ := [0,0]
noncomputable def a555 := keep p554 a539
def r556 : ShearTree.Region := {r553 with north := ((3/2),(1/16))}
def r558 : ShearTree.Region := {r553 with south := ((3/2),(1/16))}
def r563 : ShearTree.Region := {r537 with west := ((183/320),(1/16))}
def r564 : ShearTree.Region := {r563 with hi := (3/128)}
def p565 : List ℕ := [5]
noncomputable def a566 := keep p565 a539
def r567 : ShearTree.Region := {r564 with north := ((3/2),(1/16))}
def r569 : ShearTree.Region := {r564 with south := ((3/2),(1/16))}
def p570 : List ℕ := [4]
noncomputable def a571 := keep p570 a566
def r576 : ShearTree.Region := {r563 with lo := (3/128)}
def p577 : List ℕ := [0,0]
noncomputable def a578 := keep p577 a539
def r579 : ShearTree.Region := {r576 with north := ((3/2),(1/16))}
def r581 : ShearTree.Region := {r576 with south := ((3/2),(1/16))}
def r588 : ShearTree.Region := {r534 with south := ((3/2),(1/8))}
def p589 : List ℕ := [3]
noncomputable def a590 := keep p589 a536
def r598 : ShearTree.Region := {r348 with south := ((3/2),(1/4))}
def r599 : ShearTree.Region := {r598 with east := ((91/160),(1/8))}
def r600 : ShearTree.Region := {r599 with hi := (1/64)}
def p601 : List ℕ := [9,0]
noncomputable def a602 := keep p601 a350
def r605 : ShearTree.Region := {r599 with lo := (1/64)}
def p606 : List ℕ := [0,0,3,0,3]
noncomputable def a607 := keep p606 a350
def r611 : ShearTree.Region := {r598 with west := ((91/160),(1/8))}
def p612 : List ℕ := [0]
noncomputable def a613 := keep p612 a350
def r620 : ShearTree.Region := {r0 with west := ((23/40),(0/1))}
def p621 : List ℕ := [0,5,0]
noncomputable def a622 := keep p621 a2
def r623 : ShearTree.Region := {r620 with east := ((47/80),(-1/4))}
def r624 : ShearTree.Region := {r623 with north := ((3/2),(1/4))}
def r625 : ShearTree.Region := {r624 with east := ((93/160),(-1/8))}
def r626 : ShearTree.Region := {r625 with hi := (1/64)}
def p627 : List ℕ := [8,0]
noncomputable def a628 := keep p627 a622
def r629 : ShearTree.Region := {r626 with north := ((3/2),(1/8))}
def r630 : ShearTree.Region := {r629 with east := ((37/64),(-1/16))}
def r631 : ShearTree.Region := {r630 with hi := (1/128)}
def p632 : List ℕ := [13]
noncomputable def a633 := keep p632 a628
def r634 : ShearTree.Region := {r631 with north := ((3/2),(1/16))}
def r636 : ShearTree.Region := {r631 with south := ((3/2),(1/16))}
def r640 : ShearTree.Region := {r630 with lo := (1/128)}
def p641 : List ℕ := [1,1]
noncomputable def a642 := keep p641 a628
def r643 : ShearTree.Region := {r640 with north := ((3/2),(1/16))}
def p644 : List ℕ := [1]
noncomputable def a645 := keep p644 a642
def r648 : ShearTree.Region := {r640 with south := ((3/2),(1/16))}
def p649 : List ℕ := [0]
noncomputable def a650 := keep p649 a642
def r656 : ShearTree.Region := {r629 with west := ((37/64),(-1/16))}
def r657 : ShearTree.Region := {r656 with hi := (1/128)}
def p658 : List ℕ := [13]
noncomputable def a659 := keep p658 a628
def r660 : ShearTree.Region := {r657 with north := ((3/2),(1/16))}
def r662 : ShearTree.Region := {r657 with south := ((3/2),(1/16))}
def r666 : ShearTree.Region := {r656 with lo := (1/128)}
def p667 : List ℕ := [0,0,1]
noncomputable def a668 := keep p667 a628
def r669 : ShearTree.Region := {r666 with north := ((3/2),(1/16))}
def p670 : List ℕ := [0]
noncomputable def a671 := keep p670 a668
def r674 : ShearTree.Region := {r666 with south := ((3/2),(1/16))}
def r680 : ShearTree.Region := {r626 with south := ((3/2),(1/8))}
def r684 : ShearTree.Region := {r625 with lo := (1/64)}
def p685 : List ℕ := [0]
noncomputable def a686 := keep p685 a622
def r687 : ShearTree.Region := {r684 with north := ((3/2),(1/8))}
def p688 : List ℕ := [0,0,0]
noncomputable def a689 := keep p688 a686
def r690 : ShearTree.Region := {r687 with east := ((37/64),(-1/16))}
def r691 : ShearTree.Region := {r690 with hi := (3/128)}
def p692 : List ℕ := [5]
noncomputable def a693 := keep p692 a689
def r694 : ShearTree.Region := {r691 with north := ((3/2),(1/16))}
def r696 : ShearTree.Region := {r691 with south := ((3/2),(1/16))}
def r700 : ShearTree.Region := {r690 with lo := (3/128)}
def p701 : List ℕ := [0,0]
noncomputable def a702 := keep p701 a689
def r703 : ShearTree.Region := {r700 with north := ((3/2),(1/16))}
def r705 : ShearTree.Region := {r700 with south := ((3/2),(1/16))}
def r710 : ShearTree.Region := {r687 with west := ((37/64),(-1/16))}
def r711 : ShearTree.Region := {r710 with hi := (3/128)}
def p712 : List ℕ := [5]
noncomputable def a713 := keep p712 a689
def r714 : ShearTree.Region := {r711 with north := ((3/2),(1/16))}
def r716 : ShearTree.Region := {r711 with south := ((3/2),(1/16))}
def p717 : List ℕ := [0]
noncomputable def a718 := keep p717 a713
def r723 : ShearTree.Region := {r710 with lo := (3/128)}
def p724 : List ℕ := [0,0]
noncomputable def a725 := keep p724 a689
def r726 : ShearTree.Region := {r723 with north := ((3/2),(1/16))}
def r728 : ShearTree.Region := {r723 with south := ((3/2),(1/16))}
def r735 : ShearTree.Region := {r684 with south := ((3/2),(1/8))}
def p736 : List ℕ := [3,0]
noncomputable def a737 := keep p736 a686
def r743 : ShearTree.Region := {r624 with west := ((93/160),(-1/8))}
def r744 : ShearTree.Region := {r743 with hi := (1/64)}
def p745 : List ℕ := [8,0]
noncomputable def a746 := keep p745 a622
def r747 : ShearTree.Region := {r744 with north := ((3/2),(1/8))}
def r748 : ShearTree.Region := {r747 with east := ((187/320),(-3/16))}
def r749 : ShearTree.Region := {r748 with hi := (1/128)}
def p750 : List ℕ := [13]
noncomputable def a751 := keep p750 a746
def r752 : ShearTree.Region := {r749 with north := ((3/2),(1/16))}
def r754 : ShearTree.Region := {r749 with south := ((3/2),(1/16))}
def r758 : ShearTree.Region := {r748 with lo := (1/128)}
def p759 : List ℕ := [0,0,1]
noncomputable def a760 := keep p759 a746
def r761 : ShearTree.Region := {r758 with north := ((3/2),(1/16))}
def p762 : List ℕ := [0]
noncomputable def a763 := keep p762 a760
def r766 : ShearTree.Region := {r758 with south := ((3/2),(1/16))}
def r771 : ShearTree.Region := {r747 with west := ((187/320),(-3/16))}
def r772 : ShearTree.Region := {r771 with hi := (1/128)}
def p773 : List ℕ := [0,12]
noncomputable def a774 := keep p773 a746
def r775 : ShearTree.Region := {r772 with north := ((3/2),(1/16))}
def r777 : ShearTree.Region := {r772 with south := ((3/2),(1/16))}
def r781 : ShearTree.Region := {r771 with lo := (1/128)}
def p782 : List ℕ := [0,0,1]
noncomputable def a783 := keep p782 a746
def r784 : ShearTree.Region := {r781 with north := ((3/2),(1/16))}
def p785 : List ℕ := [0]
noncomputable def a786 := keep p785 a783
def r789 : ShearTree.Region := {r781 with south := ((3/2),(1/16))}
def r795 : ShearTree.Region := {r744 with south := ((3/2),(1/8))}
def r799 : ShearTree.Region := {r743 with lo := (1/64)}
def p800 : List ℕ := [0]
noncomputable def a801 := keep p800 a622
def r802 : ShearTree.Region := {r799 with north := ((3/2),(1/8))}
def p803 : List ℕ := [0,0,0]
noncomputable def a804 := keep p803 a801
def r805 : ShearTree.Region := {r802 with east := ((187/320),(-3/16))}
def r806 : ShearTree.Region := {r805 with hi := (3/128)}
def p807 : List ℕ := [5]
noncomputable def a808 := keep p807 a804
def r809 : ShearTree.Region := {r806 with north := ((3/2),(1/16))}
def r811 : ShearTree.Region := {r806 with south := ((3/2),(1/16))}
def p812 : List ℕ := [0]
noncomputable def a813 := keep p812 a808
def r818 : ShearTree.Region := {r805 with lo := (3/128)}
def p819 : List ℕ := [0,0]
noncomputable def a820 := keep p819 a804
def r821 : ShearTree.Region := {r818 with north := ((3/2),(1/16))}
def r823 : ShearTree.Region := {r818 with south := ((3/2),(1/16))}
def r828 : ShearTree.Region := {r802 with west := ((187/320),(-3/16))}
def r829 : ShearTree.Region := {r828 with hi := (3/128)}
def p830 : List ℕ := [5]
noncomputable def a831 := keep p830 a804
def r832 : ShearTree.Region := {r829 with north := ((3/2),(1/16))}
def r834 : ShearTree.Region := {r829 with south := ((3/2),(1/16))}
def p835 : List ℕ := [0]
noncomputable def a836 := keep p835 a831
def r841 : ShearTree.Region := {r828 with lo := (3/128)}
def p842 : List ℕ := [0,0]
noncomputable def a843 := keep p842 a804
def r844 : ShearTree.Region := {r841 with north := ((3/2),(1/16))}
def r846 : ShearTree.Region := {r841 with south := ((3/2),(1/16))}
def r853 : ShearTree.Region := {r799 with south := ((3/2),(1/8))}
def p854 : List ℕ := [3,0]
noncomputable def a855 := keep p854 a801
def r862 : ShearTree.Region := {r623 with south := ((3/2),(1/4))}
def r865 : ShearTree.Region := {r620 with west := ((47/80),(-1/4))}
def r866 : ShearTree.Region := {r865 with north := ((3/2),(1/4))}
def r867 : ShearTree.Region := {r866 with east := ((19/32),(-3/8))}
def r868 : ShearTree.Region := {r867 with hi := (1/64)}
def p869 : List ℕ := [0,7,0]
noncomputable def a870 := keep p869 a622
def r871 : ShearTree.Region := {r868 with north := ((3/2),(1/8))}
def r872 : ShearTree.Region := {r871 with east := ((189/320),(-5/16))}
def r873 : ShearTree.Region := {r872 with hi := (1/128)}
def p874 : List ℕ := [12]
noncomputable def a875 := keep p874 a870
def r876 : ShearTree.Region := {r873 with north := ((3/2),(1/16))}
def r878 : ShearTree.Region := {r873 with south := ((3/2),(1/16))}
def r882 : ShearTree.Region := {r872 with lo := (1/128)}
def p883 : List ℕ := [0,1]
noncomputable def a884 := keep p883 a870
def r885 : ShearTree.Region := {r882 with north := ((3/2),(1/16))}
def p886 : List ℕ := [0]
noncomputable def a887 := keep p886 a884
def r890 : ShearTree.Region := {r882 with south := ((3/2),(1/16))}
def r895 : ShearTree.Region := {r871 with west := ((189/320),(-5/16))}
def r896 : ShearTree.Region := {r895 with hi := (1/128)}
def p897 : List ℕ := [12]
noncomputable def a898 := keep p897 a870
def r899 : ShearTree.Region := {r896 with north := ((3/2),(1/16))}
def r901 : ShearTree.Region := {r896 with south := ((3/2),(1/16))}
def r905 : ShearTree.Region := {r895 with lo := (1/128)}
def p906 : List ℕ := [0,1]
noncomputable def a907 := keep p906 a870
def r908 : ShearTree.Region := {r905 with north := ((3/2),(1/16))}
def p909 : List ℕ := [0]
noncomputable def a910 := keep p909 a907
def r913 : ShearTree.Region := {r905 with south := ((3/2),(1/16))}
def r919 : ShearTree.Region := {r868 with south := ((3/2),(1/8))}
def r923 : ShearTree.Region := {r867 with lo := (1/64)}
def p924 : List ℕ := [0]
noncomputable def a925 := keep p924 a622
def r926 : ShearTree.Region := {r923 with north := ((3/2),(1/8))}
def p927 : List ℕ := [0,0,0]
noncomputable def a928 := keep p927 a925
def r929 : ShearTree.Region := {r926 with east := ((189/320),(-5/16))}
def r930 : ShearTree.Region := {r929 with hi := (3/128)}
def p931 : List ℕ := [5]
noncomputable def a932 := keep p931 a928
def r933 : ShearTree.Region := {r930 with north := ((3/2),(1/16))}
def r935 : ShearTree.Region := {r930 with south := ((3/2),(1/16))}
def p936 : List ℕ := [0]
noncomputable def a937 := keep p936 a932
def r942 : ShearTree.Region := {r929 with lo := (3/128)}
def p943 : List ℕ := [0,0]
noncomputable def a944 := keep p943 a928
def r945 : ShearTree.Region := {r942 with north := ((3/2),(1/16))}
def r947 : ShearTree.Region := {r942 with south := ((3/2),(1/16))}
def r952 : ShearTree.Region := {r926 with west := ((189/320),(-5/16))}
def r953 : ShearTree.Region := {r952 with hi := (3/128)}
def p954 : List ℕ := [5]
noncomputable def a955 := keep p954 a928
def r958 : ShearTree.Region := {r952 with lo := (3/128)}
def p959 : List ℕ := [0,0]
noncomputable def a960 := keep p959 a928
def r961 : ShearTree.Region := {r958 with north := ((3/2),(1/16))}
def r963 : ShearTree.Region := {r958 with south := ((3/2),(1/16))}
def r970 : ShearTree.Region := {r923 with south := ((3/2),(1/8))}
def p971 : List ℕ := [3,0]
noncomputable def a972 := keep p971 a925
def r978 : ShearTree.Region := {r866 with west := ((19/32),(-3/8))}
def r979 : ShearTree.Region := {r978 with hi := (1/64)}
def p980 : List ℕ := [0,7,0]
noncomputable def a981 := keep p980 a622
def r982 : ShearTree.Region := {r979 with north := ((3/2),(1/8))}
def r983 : ShearTree.Region := {r982 with east := ((191/320),(-7/16))}
def r984 : ShearTree.Region := {r983 with hi := (1/128)}
def p985 : List ℕ := [12]
noncomputable def a986 := keep p985 a981
def r987 : ShearTree.Region := {r984 with north := ((3/2),(1/16))}
def r989 : ShearTree.Region := {r984 with south := ((3/2),(1/16))}
def r993 : ShearTree.Region := {r983 with lo := (1/128)}
def p994 : List ℕ := [0,1]
noncomputable def a995 := keep p994 a981
def r996 : ShearTree.Region := {r993 with north := ((3/2),(1/16))}
def p997 : List ℕ := [0]
noncomputable def a998 := keep p997 a995
def r1001 : ShearTree.Region := {r993 with south := ((3/2),(1/16))}
def r1006 : ShearTree.Region := {r982 with west := ((191/320),(-7/16))}
def r1007 : ShearTree.Region := {r1006 with hi := (1/128)}
def p1008 : List ℕ := [12]
noncomputable def a1009 := keep p1008 a981
def r1010 : ShearTree.Region := {r1007 with north := ((3/2),(1/16))}
def r1012 : ShearTree.Region := {r1007 with south := ((3/2),(1/16))}
def r1016 : ShearTree.Region := {r1006 with lo := (1/128)}
def p1017 : List ℕ := [0,1]
noncomputable def a1018 := keep p1017 a981
def r1023 : ShearTree.Region := {r979 with south := ((3/2),(1/8))}
def r1027 : ShearTree.Region := {r978 with lo := (1/64)}
def p1028 : List ℕ := [0]
noncomputable def a1029 := keep p1028 a622
def r1030 : ShearTree.Region := {r1027 with north := ((3/2),(1/8))}
def p1031 : List ℕ := [0,0,0]
noncomputable def a1032 := keep p1031 a1029
def r1035 : ShearTree.Region := {r1027 with south := ((3/2),(1/8))}
def p1036 : List ℕ := [3,0]
noncomputable def a1037 := keep p1036 a1029
def r1044 : ShearTree.Region := {r865 with south := ((3/2),(1/4))}
end V3
namespace V4
def seeds : List ℕ := [855,0,104,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,302,38,8,16,2,2,0,31,19,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((23/40),(0/1))}
def r5 : ShearTree.Region := {r4 with north := ((121/80),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((9/16),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((241/160),(3/8))}
def r8 : ShearTree.Region := {r7 with east := ((89/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [5,4,0]
noncomputable def a11 := keep p10 a2
def r14 : ShearTree.Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [0,1,0,1,0,3,0]
noncomputable def a16 := keep p15 a2
def r20 : ShearTree.Region := {r7 with west := ((89/160),(3/8))}
def p21 : List ℕ := [3,1]
noncomputable def a22 := keep p21 a2
def r23 : ShearTree.Region := {r20 with hi := (1/64)}
def p24 : List ℕ := [8,0]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with lo := (1/64)}
def p29 : List ℕ := [0,0,0,1,3,0]
noncomputable def a30 := keep p29 a22
def r36 : ShearTree.Region := {r6 with south := ((241/160),(3/8))}
def p37 : List ℕ := [3,6,0]
noncomputable def a38 := keep p37 a2
def r42 : ShearTree.Region := {r5 with west := ((9/16),(1/4))}
def p43 : List ℕ := [3,1]
noncomputable def a44 := keep p43 a2
def r48 : ShearTree.Region := {r4 with south := ((121/80),(1/4))}
def p49 : List ℕ := [2,0,1,0,3,0,2,1,3]
noncomputable def a50 := keep p49 a2
def r54 : ShearTree.Region := {r3 with west := ((23/40),(0/1))}
def p55 : List ℕ := [0,2,1]
noncomputable def a56 := keep p55 a2
def r60 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p61 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a62 := keep p61 a2
end V4
namespace V5
def seeds : List ℕ := [808,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,302,38,8,16,2,2,0,31,19,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,86,585,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_11_30_3
