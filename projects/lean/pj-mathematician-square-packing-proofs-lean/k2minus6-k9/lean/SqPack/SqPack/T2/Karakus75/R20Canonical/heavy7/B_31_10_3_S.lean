import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy7.B_31_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [808,46,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,12,7,6,1,0,16,11,5,11,32,14,12,29,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,428,2,37,7,57,5,19,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,0,0,1,0,1,0,0,1,2,0,2,1,4,1,6,0,1,1,0,0,2,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((63/40),(0/1))}
def p5 : List ℕ := [14,0,9]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((25/16),(1/4))}
def p8 : List ℕ := [13,5]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with east := ((249/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [3,0,3,4,4,0,0,3,1]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((497/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def r17 := ShearTree.clamp r16 (99606341/200000000)
def p18 : List ℕ := [1,2,2,1,0,0]
noncomputable def a19 := keep p18 a14
def r20 : ShearTree.Region := {r17 with east := ((993/640),(15/32))}
def r21 : ShearTree.Region := {r20 with hi := (1/256)}
def r22 := ShearTree.clamp r21 (499019633/1000000000)
def p23 : List ℕ := [2,2]
noncomputable def a24 := keep p23 a19
def r25 : ShearTree.Region := {r22 with east := ((397/256),(31/64))}
def r26 : ShearTree.Region := {r25 with hi := (1/512)}
def r27 := ShearTree.clamp r26 (249755383/500000000)
def p28 : List ℕ := [1,0,0,0,0]
noncomputable def a29 := keep p28 a24
def r33 : ShearTree.Region := {r25 with lo := (1/512)}
def p34 : List ℕ := [1,0,0,0,0]
noncomputable def a35 := keep p34 a24
def r39 : ShearTree.Region := {r22 with west := ((397/256),(31/64))}
def r40 : ShearTree.Region := {r39 with hi := (1/512)}
def r41 := ShearTree.clamp r40 (249755383/500000000)
def p42 : List ℕ := [1,0,0,0,0]
noncomputable def a43 := keep p42 a24
def r47 : ShearTree.Region := {r39 with lo := (1/512)}
def p48 : List ℕ := [1,0,0,0,0]
noncomputable def a49 := keep p48 a24
def r56 : ShearTree.Region := {r20 with lo := (1/256)}
def p57 : List ℕ := [1,0,0,0,0,1]
noncomputable def a58 := keep p57 a19
def r62 : ShearTree.Region := {r17 with west := ((993/640),(15/32))}
def r63 : ShearTree.Region := {r62 with hi := (1/256)}
def r64 := ShearTree.clamp r63 (499019633/1000000000)
def p65 : List ℕ := [2,2]
noncomputable def a66 := keep p65 a19
def r67 : ShearTree.Region := {r64 with east := ((1987/1280),(29/64))}
def r68 : ShearTree.Region := {r67 with hi := (1/512)}
def r69 := ShearTree.clamp r68 (249755383/500000000)
def p70 : List ℕ := [1,0,0,0,0]
noncomputable def a71 := keep p70 a66
def r75 : ShearTree.Region := {r67 with lo := (1/512)}
def p76 : List ℕ := [1,0,0,0,0]
noncomputable def a77 := keep p76 a66
def r81 : ShearTree.Region := {r64 with west := ((1987/1280),(29/64))}
def r82 : ShearTree.Region := {r81 with hi := (1/512)}
def r83 := ShearTree.clamp r82 (249755383/500000000)
def p84 : List ℕ := [1,0,0,0,0]
noncomputable def a85 := keep p84 a66
def r89 : ShearTree.Region := {r81 with lo := (1/512)}
def p90 : List ℕ := [1,0,0,0,0]
noncomputable def a91 := keep p90 a66
def r98 : ShearTree.Region := {r62 with lo := (1/256)}
def p99 : List ℕ := [1,0,0,0,0,1]
noncomputable def a100 := keep p99 a19
def r107 : ShearTree.Region := {r15 with lo := (1/128)}
def p108 : List ℕ := [0,0,2,2,0,0,0,0,5,0]
noncomputable def a109 := keep p108 a14
def r110 : ShearTree.Region := {r107 with east := ((993/640),(15/32))}
def r111 : ShearTree.Region := {r110 with hi := (3/256)}
def r112 := ShearTree.clamp r111 (99407257/200000000)
def p113 : List ℕ := [0,0,0,0,1]
noncomputable def a114 := keep p113 a109
def r118 : ShearTree.Region := {r110 with lo := (3/256)}
def p119 : List ℕ := [0,0,0,0,0,0]
noncomputable def a120 := keep p119 a109
def r124 : ShearTree.Region := {r107 with west := ((993/640),(15/32))}
def r125 : ShearTree.Region := {r124 with hi := (3/256)}
def r126 := ShearTree.clamp r125 (99407257/200000000)
def p127 : List ℕ := [0,0,0,0,1]
noncomputable def a128 := keep p127 a109
def r132 : ShearTree.Region := {r124 with lo := (3/256)}
def p133 : List ℕ := [0,0,0,0,0,0]
noncomputable def a134 := keep p133 a109
def r141 : ShearTree.Region := {r12 with west := ((497/320),(7/16))}
def r142 : ShearTree.Region := {r141 with hi := (1/128)}
def r143 := ShearTree.clamp r142 (99606341/200000000)
def p144 : List ℕ := [1,2,2,1,0,0]
noncomputable def a145 := keep p144 a14
def r146 : ShearTree.Region := {r143 with east := ((199/128),(13/32))}
def r147 : ShearTree.Region := {r146 with hi := (1/256)}
def r148 := ShearTree.clamp r147 (499019633/1000000000)
def p149 : List ℕ := [2,2]
noncomputable def a150 := keep p149 a145
def r154 : ShearTree.Region := {r146 with lo := (1/256)}
def p155 : List ℕ := [0,0,0,0,0,0,1]
noncomputable def a156 := keep p155 a145
def r160 : ShearTree.Region := {r143 with west := ((199/128),(13/32))}
def r161 : ShearTree.Region := {r160 with hi := (1/256)}
def r162 := ShearTree.clamp r161 (499019633/1000000000)
def p163 : List ℕ := [2,2]
noncomputable def a164 := keep p163 a145
def r168 : ShearTree.Region := {r160 with lo := (1/256)}
def p169 : List ℕ := [0,0,0,0,0,0,1]
noncomputable def a170 := keep p169 a145
def r177 : ShearTree.Region := {r141 with lo := (1/128)}
def p178 : List ℕ := [0,0,2,2,0,0,0,0,5,0]
noncomputable def a179 := keep p178 a14
def r180 : ShearTree.Region := {r177 with east := ((199/128),(13/32))}
def r181 : ShearTree.Region := {r180 with hi := (3/256)}
def r182 := ShearTree.clamp r181 (99407257/200000000)
def p183 : List ℕ := [0,0,0,0,1]
noncomputable def a184 := keep p183 a179
def r188 : ShearTree.Region := {r180 with lo := (3/256)}
def p189 : List ℕ := [0,0,0,0,0,0]
noncomputable def a190 := keep p189 a179
def r194 : ShearTree.Region := {r177 with west := ((199/128),(13/32))}
def r195 : ShearTree.Region := {r194 with hi := (3/256)}
def r196 := ShearTree.clamp r195 (99407257/200000000)
def p197 : List ℕ := [0,0,0,0,1]
noncomputable def a198 := keep p197 a179
def r202 : ShearTree.Region := {r194 with lo := (3/256)}
def p203 : List ℕ := [0,0,0,0,0,0]
noncomputable def a204 := keep p203 a179
def r214 : ShearTree.Region := {r10 with lo := (1/64)}
def p215 : List ℕ := [0,2,0,3,1,0,0,0,0,3,0,0,0,2,0,0,0]
noncomputable def a216 := keep p215 a9
def r217 : ShearTree.Region := {r214 with east := ((497/320),(7/16))}
def r218 : ShearTree.Region := {r217 with hi := (3/128)}
def r219 := ShearTree.clamp r218 (98801153/200000000)
def p220 : List ℕ := [0,0,0,0,1,0,1]
noncomputable def a221 := keep p220 a216
def r225 : ShearTree.Region := {r217 with lo := (3/128)}
def p226 : List ℕ := [0,0,0,0,0,0,0,1]
noncomputable def a227 := keep p226 a216
def r231 : ShearTree.Region := {r214 with west := ((497/320),(7/16))}
def r232 : ShearTree.Region := {r231 with hi := (3/128)}
def r233 := ShearTree.clamp r232 (98801153/200000000)
def p234 : List ℕ := [0,0,1,1,0,1]
noncomputable def a235 := keep p234 a216
def r239 : ShearTree.Region := {r231 with lo := (3/128)}
def p240 : List ℕ := [0,0,0,0,0,0,0,1]
noncomputable def a241 := keep p240 a216
def r248 : ShearTree.Region := {r7 with west := ((249/160),(3/8))}
def p249 : List ℕ := [24,1]
noncomputable def a250 := keep p249 a9
def r251 : ShearTree.Region := {r248 with hi := (1/64)}
def r252 := ShearTree.clamp r251 (496033441/1000000000)
def p253 : List ℕ := [3,0,3,4,4,0,0]
noncomputable def a254 := keep p253 a250
def r255 : ShearTree.Region := {r252 with east := ((499/320),(5/16))}
def r256 : ShearTree.Region := {r255 with hi := (1/128)}
def r257 := ShearTree.clamp r256 (99606341/200000000)
def p258 : List ℕ := [0,0,2,2,1,0,0]
noncomputable def a259 := keep p258 a254
def r260 : ShearTree.Region := {r257 with east := ((997/640),(11/32))}
def r261 : ShearTree.Region := {r260 with hi := (1/256)}
def r262 := ShearTree.clamp r261 (499019633/1000000000)
def p263 : List ℕ := [1,2]
noncomputable def a264 := keep p263 a259
def r268 : ShearTree.Region := {r260 with lo := (1/256)}
def p269 : List ℕ := [0,0,1,0,1]
noncomputable def a270 := keep p269 a259
def r274 : ShearTree.Region := {r257 with west := ((997/640),(11/32))}
def r275 : ShearTree.Region := {r274 with hi := (1/256)}
def r276 := ShearTree.clamp r275 (499019633/1000000000)
def p277 : List ℕ := [1,2]
noncomputable def a278 := keep p277 a259
def r282 : ShearTree.Region := {r274 with lo := (1/256)}
def p283 : List ℕ := [0,0,1,0,1]
noncomputable def a284 := keep p283 a259
def r291 : ShearTree.Region := {r255 with lo := (1/128)}
def p292 : List ℕ := [0,0,2,2,0,0,0,0,5,0]
noncomputable def a293 := keep p292 a254
def r294 : ShearTree.Region := {r291 with east := ((997/640),(11/32))}
def r295 : ShearTree.Region := {r294 with hi := (3/256)}
def r296 := ShearTree.clamp r295 (99407257/200000000)
def p297 : List ℕ := [0,0,0,0,1]
noncomputable def a298 := keep p297 a293
def r302 : ShearTree.Region := {r294 with lo := (3/256)}
def p303 : List ℕ := [0,0,0,0,0,0]
noncomputable def a304 := keep p303 a293
def r308 : ShearTree.Region := {r291 with west := ((997/640),(11/32))}
def r313 : ShearTree.Region := {r252 with west := ((499/320),(5/16))}
def p314 : List ℕ := [0]
noncomputable def a315 := keep p314 a254
def r316 : ShearTree.Region := {r313 with hi := (1/128)}
def r317 := ShearTree.clamp r316 (99606341/200000000)
def p318 : List ℕ := [0,2,2,1,0,0]
noncomputable def a319 := keep p318 a315
def r320 : ShearTree.Region := {r317 with east := ((999/640),(9/32))}
def r321 : ShearTree.Region := {r320 with hi := (1/256)}
def r322 := ShearTree.clamp r321 (499019633/1000000000)
def p323 : List ℕ := [1,2]
noncomputable def a324 := keep p323 a319
def r328 : ShearTree.Region := {r320 with lo := (1/256)}
def p329 : List ℕ := [0,0,1,0,1,3,0]
noncomputable def a330 := keep p329 a319
def r334 : ShearTree.Region := {r317 with west := ((999/640),(9/32))}
def r335 : ShearTree.Region := {r334 with hi := (1/256)}
def r336 := ShearTree.clamp r335 (499019633/1000000000)
def p337 : List ℕ := [1,2]
noncomputable def a338 := keep p337 a319
def r342 : ShearTree.Region := {r334 with lo := (1/256)}
def p343 : List ℕ := [0,0,1,0,1,3,0]
noncomputable def a344 := keep p343 a319
def r351 : ShearTree.Region := {r313 with lo := (1/128)}
def p352 : List ℕ := [0,2,2,0,0,0,0,5,0]
noncomputable def a353 := keep p352 a315
def r361 : ShearTree.Region := {r248 with lo := (1/64)}
def p362 : List ℕ := [0,2,0,3,1,0,0,0,0,3,0,0,0,2,0]
noncomputable def a363 := keep p362 a250
def r364 : ShearTree.Region := {r361 with east := ((499/320),(5/16))}
def r365 : ShearTree.Region := {r364 with hi := (3/128)}
def r366 := ShearTree.clamp r365 (98801153/200000000)
def p367 : List ℕ := [0,0,1,1,0,1]
noncomputable def a368 := keep p367 a363
def r372 : ShearTree.Region := {r364 with lo := (3/128)}
def p373 : List ℕ := [0,0,0,0,0,0,0,1]
noncomputable def a374 := keep p373 a363
def r378 : ShearTree.Region := {r361 with west := ((499/320),(5/16))}
def r379 : ShearTree.Region := {r378 with hi := (3/128)}
def r380 := ShearTree.clamp r379 (98801153/200000000)
def p381 : List ℕ := [0,0,1,1,0,1]
noncomputable def a382 := keep p381 a363
def r386 : ShearTree.Region := {r378 with lo := (3/128)}
def p387 : List ℕ := [0,0,0,0,0,0,0,1,0,0]
noncomputable def a388 := keep p387 a363
def r398 : ShearTree.Region := {r4 with west := ((25/16),(1/4))}
def p399 : List ℕ := [0,25,1]
noncomputable def a400 := keep p399 a6
def r401 : ShearTree.Region := {r398 with east := ((251/160),(1/8))}
def p402 : List ℕ := [18]
noncomputable def a403 := keep p402 a400
def r404 : ShearTree.Region := {r401 with hi := (1/64)}
def r405 := ShearTree.clamp r404 (496033441/1000000000)
def p406 : List ℕ := [2,0,8,0,4,0,0]
noncomputable def a407 := keep p406 a403
def r408 : ShearTree.Region := {r405 with east := ((501/320),(3/16))}
def p409 : List ℕ := [5]
noncomputable def a410 := keep p409 a407
def r411 : ShearTree.Region := {r408 with hi := (1/128)}
def r412 := ShearTree.clamp r411 (99606341/200000000)
def p413 : List ℕ := [0,2,2,1,0,0]
noncomputable def a414 := keep p413 a410
def r415 : ShearTree.Region := {r412 with east := ((1001/640),(7/32))}
def r416 : ShearTree.Region := {r415 with hi := (1/256)}
def r417 := ShearTree.clamp r416 (499019633/1000000000)
def p418 : List ℕ := [1,2]
noncomputable def a419 := keep p418 a414
def r423 : ShearTree.Region := {r415 with lo := (1/256)}
def p424 : List ℕ := [0,0,1,0,1,1,0,0,0]
noncomputable def a425 := keep p424 a414
def r429 : ShearTree.Region := {r412 with west := ((1001/640),(7/32))}
def p430 : List ℕ := [8,0]
noncomputable def a431 := keep p430 a414
def r437 : ShearTree.Region := {r408 with lo := (1/128)}
def p438 : List ℕ := [0,2,2,0,0,0,0,3,0,0,0]
noncomputable def a439 := keep p438 a410
def r444 : ShearTree.Region := {r405 with west := ((501/320),(3/16))}
def p445 : List ℕ := [15,0]
noncomputable def a446 := keep p445 a407
def r447 : ShearTree.Region := {r444 with hi := (1/128)}
def r448 := ShearTree.clamp r447 (99606341/200000000)
def p449 : List ℕ := [0,2,1,1,1,0,0]
noncomputable def a450 := keep p449 a446
def r454 : ShearTree.Region := {r444 with lo := (1/128)}
def p455 : List ℕ := [0,2,1,1,0,0,0,0,3,0]
noncomputable def a456 := keep p455 a446
def r464 : ShearTree.Region := {r401 with lo := (1/64)}
def p465 : List ℕ := [2,0,3,1,0,0,0,0,0,3,0,0,0,0,1,0]
noncomputable def a466 := keep p465 a403
def r467 : ShearTree.Region := {r464 with east := ((501/320),(3/16))}
def r468 : ShearTree.Region := {r467 with hi := (3/128)}
def r469 := ShearTree.clamp r468 (98801153/200000000)
def p470 : List ℕ := [0,0,1,1,0,1,0]
noncomputable def a471 := keep p470 a466
def r475 : ShearTree.Region := {r467 with lo := (3/128)}
def p476 : List ℕ := [0,0,0,0,0,0,0,1,0]
noncomputable def a477 := keep p476 a466
def r481 : ShearTree.Region := {r464 with west := ((501/320),(3/16))}
def p482 : List ℕ := [9]
noncomputable def a483 := keep p482 a466
def r484 : ShearTree.Region := {r481 with hi := (3/128)}
def r485 := ShearTree.clamp r484 (98801153/200000000)
def p486 : List ℕ := [0,0,1,1,0,1]
noncomputable def a487 := keep p486 a483
def r491 : ShearTree.Region := {r481 with lo := (3/128)}
def p492 : List ℕ := [0,0,0,0,0,0,0,1]
noncomputable def a493 := keep p492 a483
def r502 : ShearTree.Region := {r398 with west := ((251/160),(1/8))}
def p503 : List ℕ := [23,0]
noncomputable def a504 := keep p503 a400
def r505 : ShearTree.Region := {r502 with hi := (1/64)}
def r506 := ShearTree.clamp r505 (496033441/1000000000)
def p507 : List ℕ := [2,0,8,0,4,0,0,0]
noncomputable def a508 := keep p507 a504
def r509 : ShearTree.Region := {r506 with east := ((503/320),(1/16))}
def r510 : ShearTree.Region := {r509 with hi := (1/128)}
def r511 := ShearTree.clamp r510 (99606341/200000000)
def p512 : List ℕ := [0,2,1,1,1,0,0]
noncomputable def a513 := keep p512 a508
def r517 : ShearTree.Region := {r509 with lo := (1/128)}
def p518 : List ℕ := [0,2,1,1,0,0,0,0,3,0]
noncomputable def a519 := keep p518 a508
def r523 : ShearTree.Region := {r506 with west := ((503/320),(1/16))}
def r524 : ShearTree.Region := {r523 with hi := (1/128)}
def r525 := ShearTree.clamp r524 (99606341/200000000)
def p526 : List ℕ := [0,2,1,1,1,0,0]
noncomputable def a527 := keep p526 a508
def r531 : ShearTree.Region := {r523 with lo := (1/128)}
def p532 : List ℕ := [0,2,1,1,0,0,0,0,3,0]
noncomputable def a533 := keep p532 a508
def r540 : ShearTree.Region := {r502 with lo := (1/64)}
def p541 : List ℕ := [2,0,5,0,0,0,0,0,3,0,0,0,0,0,0]
noncomputable def a542 := keep p541 a504
def r543 : ShearTree.Region := {r540 with east := ((503/320),(1/16))}
def p544 : List ℕ := [5]
noncomputable def a545 := keep p544 a542
def r546 : ShearTree.Region := {r543 with hi := (3/128)}
def r547 := ShearTree.clamp r546 (98801153/200000000)
def p548 : List ℕ := [0,0,1,1,0,1]
noncomputable def a549 := keep p548 a545
def r553 : ShearTree.Region := {r543 with lo := (3/128)}
def p554 : List ℕ := [0,0,0,0,0,0,0,1]
noncomputable def a555 := keep p554 a545
def r560 : ShearTree.Region := {r540 with west := ((503/320),(1/16))}
def r561 : ShearTree.Region := {r560 with hi := (3/128)}
def r562 := ShearTree.clamp r561 (98801153/200000000)
def p563 : List ℕ := [0,0,1,1,0,0,1]
noncomputable def a564 := keep p563 a542
def r568 : ShearTree.Region := {r560 with lo := (3/128)}
def p569 : List ℕ := [0,0,0,0,0,0,0,0,1]
noncomputable def a570 := keep p569 a542
def r582 : ShearTree.Region := {r1 with west := ((63/40),(0/1))}
def p583 : List ℕ := [0,26,0,0,1]
noncomputable def a584 := keep p583 a3
def r585 : ShearTree.Region := {r582 with east := ((127/80),(-1/4))}
def r586 : ShearTree.Region := {r585 with east := ((253/160),(-1/8))}
def r587 : ShearTree.Region := {r586 with hi := (1/64)}
def r588 := ShearTree.clamp r587 (496033441/1000000000)
def p589 : List ℕ := [2,0,8,0,0,5,0,0,0,0]
noncomputable def a590 := keep p589 a584
def r591 : ShearTree.Region := {r588 with east := ((101/64),(-1/16))}
def r592 : ShearTree.Region := {r591 with hi := (1/128)}
def r593 := ShearTree.clamp r592 (99606341/200000000)
def p594 : List ℕ := [0,2,1,1,1,0,0,0]
noncomputable def a595 := keep p594 a590
def r599 : ShearTree.Region := {r591 with lo := (1/128)}
def p600 : List ℕ := [0,2,1,1,0,0,0,0,0,3,0]
noncomputable def a601 := keep p600 a590
def r605 : ShearTree.Region := {r588 with west := ((101/64),(-1/16))}
def r606 : ShearTree.Region := {r605 with hi := (1/128)}
def r607 := ShearTree.clamp r606 (99606341/200000000)
def p608 : List ℕ := [0,2,1,1,1,0,1]
noncomputable def a609 := keep p608 a590
def r613 : ShearTree.Region := {r605 with lo := (1/128)}
def p614 : List ℕ := [0,2,1,1,0,0,0,0,0,3,0]
noncomputable def a615 := keep p614 a590
def r622 : ShearTree.Region := {r586 with lo := (1/64)}
def p623 : List ℕ := [2,0,5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]
noncomputable def a624 := keep p623 a584
def r625 : ShearTree.Region := {r622 with east := ((101/64),(-1/16))}
def r626 : ShearTree.Region := {r625 with hi := (3/128)}
def r627 := ShearTree.clamp r626 (98801153/200000000)
def p628 : List ℕ := [0,0,1,1,0,0,1]
noncomputable def a629 := keep p628 a624
def r633 : ShearTree.Region := {r625 with lo := (3/128)}
def p634 : List ℕ := [0,0,0,0,0,0,0,0,1]
noncomputable def a635 := keep p634 a624
def r639 : ShearTree.Region := {r622 with west := ((101/64),(-1/16))}
def r640 : ShearTree.Region := {r639 with hi := (3/128)}
def r641 := ShearTree.clamp r640 (98801153/200000000)
def p642 : List ℕ := [0,0,1,1,0,0,1]
noncomputable def a643 := keep p642 a624
def r647 : ShearTree.Region := {r639 with lo := (3/128)}
def p648 : List ℕ := [0,0,0,0,0,0,0,0,1]
noncomputable def a649 := keep p648 a624
def r656 : ShearTree.Region := {r585 with west := ((253/160),(-1/8))}
def r657 : ShearTree.Region := {r656 with hi := (1/64)}
def r658 := ShearTree.clamp r657 (496033441/1000000000)
def p659 : List ℕ := [2,9,0,0,5,0,0,0,0]
noncomputable def a660 := keep p659 a584
def r661 : ShearTree.Region := {r658 with east := ((507/320),(-3/16))}
def r662 : ShearTree.Region := {r661 with hi := (1/128)}
def r663 := ShearTree.clamp r662 (99606341/200000000)
def p664 : List ℕ := [0,1,1,1,1,1,2]
noncomputable def a665 := keep p664 a660
def r666 : ShearTree.Region := {r663 with east := ((1013/640),(-5/32))}
def r667 : ShearTree.Region := {r666 with hi := (1/256)}
def r668 := ShearTree.clamp r667 (499019633/1000000000)
def p669 : List ℕ := [1,2,0,0]
noncomputable def a670 := keep p669 a665
def r674 : ShearTree.Region := {r666 with lo := (1/256)}
def p675 : List ℕ := [0,0,1,0,0,0,3,0]
noncomputable def a676 := keep p675 a665
def r680 : ShearTree.Region := {r663 with west := ((1013/640),(-5/32))}
def r681 : ShearTree.Region := {r680 with hi := (1/256)}
def r682 := ShearTree.clamp r681 (499019633/1000000000)
def p683 : List ℕ := [4,0,0]
noncomputable def a684 := keep p683 a665
def r688 : ShearTree.Region := {r680 with lo := (1/256)}
def p689 : List ℕ := [0,0,1,0,0,0,3,0]
noncomputable def a690 := keep p689 a665
def r697 : ShearTree.Region := {r661 with lo := (1/128)}
def p698 : List ℕ := [0,1,1,1,1,0,0,0,0,0,3,0]
noncomputable def a699 := keep p698 a660
def r703 : ShearTree.Region := {r658 with west := ((507/320),(-3/16))}
def r704 : ShearTree.Region := {r703 with hi := (1/128)}
def r705 := ShearTree.clamp r704 (99606341/200000000)
def p706 : List ℕ := [2,1,1,1,1,2]
noncomputable def a707 := keep p706 a660
def r708 : ShearTree.Region := {r705 with east := ((203/128),(-7/32))}
def r709 : ShearTree.Region := {r708 with hi := (1/256)}
def r710 := ShearTree.clamp r709 (499019633/1000000000)
def p711 : List ℕ := [0,4,0,0]
noncomputable def a712 := keep p711 a707
def r716 : ShearTree.Region := {r708 with lo := (1/256)}
def p717 : List ℕ := [0,0,0,1,0,0,0,3,0]
noncomputable def a718 := keep p717 a707
def r722 : ShearTree.Region := {r705 with west := ((203/128),(-7/32))}
def r723 : ShearTree.Region := {r722 with hi := (1/256)}
def r724 := ShearTree.clamp r723 (499019633/1000000000)
def p725 : List ℕ := [0,4,1]
noncomputable def a726 := keep p725 a707
def r727 : ShearTree.Region := {r724 with east := ((2031/1280),(-15/64))}
def r728 : ShearTree.Region := {r727 with hi := (1/512)}
def r729 := ShearTree.clamp r728 (249755383/500000000)
def p730 : List ℕ := [0,0,0,0,0,0]
noncomputable def a731 := keep p730 a726
def r735 : ShearTree.Region := {r727 with lo := (1/512)}
def p736 : List ℕ := [0,0,0,0,0,0,0,1,0]
noncomputable def a737 := keep p736 a726
def r741 : ShearTree.Region := {r724 with west := ((2031/1280),(-15/64))}
def r742 : ShearTree.Region := {r741 with hi := (1/512)}
def r743 := ShearTree.clamp r742 (249755383/500000000)
def p744 : List ℕ := [0,0,0,0,0,0]
noncomputable def a745 := keep p744 a726
def r749 : ShearTree.Region := {r741 with lo := (1/512)}
def p750 : List ℕ := [0,0,0,0,0,0,0,1,0]
noncomputable def a751 := keep p750 a726
def r758 : ShearTree.Region := {r722 with lo := (1/256)}
def p759 : List ℕ := [0,0,0,1,0,0,0,3,0]
noncomputable def a760 := keep p759 a707
def r767 : ShearTree.Region := {r703 with lo := (1/128)}
def p768 : List ℕ := [0,1,1,1,1,0,0,0,0,0,3,0]
noncomputable def a769 := keep p768 a660
def r776 : ShearTree.Region := {r656 with lo := (1/64)}
def p777 : List ℕ := [2,0,5,0,0,0,0,0,1,3,0,0,0,0,0,0,0]
noncomputable def a778 := keep p777 a584
def r779 : ShearTree.Region := {r776 with east := ((507/320),(-3/16))}
def p780 : List ℕ := [7]
noncomputable def a781 := keep p780 a778
def r782 : ShearTree.Region := {r779 with hi := (3/128)}
def r783 := ShearTree.clamp r782 (98801153/200000000)
def p784 : List ℕ := [0,0,1,1,0,0,1]
noncomputable def a785 := keep p784 a781
def r789 : ShearTree.Region := {r779 with lo := (3/128)}
def p790 : List ℕ := [0,0,0,0,0,0,0,0,1]
noncomputable def a791 := keep p790 a781
def r796 : ShearTree.Region := {r776 with west := ((507/320),(-3/16))}
def r797 : ShearTree.Region := {r796 with hi := (3/128)}
def r798 := ShearTree.clamp r797 (98801153/200000000)
def p799 : List ℕ := [0,0,1,1,0,0,0,1]
noncomputable def a800 := keep p799 a778
def r804 : ShearTree.Region := {r796 with lo := (3/128)}
def p805 : List ℕ := [0,0,0,0,0,0,0,0,0,1]
noncomputable def a806 := keep p805 a778
def r814 : ShearTree.Region := {r582 with west := ((127/80),(-1/4))}
def r815 : ShearTree.Region := {r814 with east := ((51/32),(-3/8))}
def r816 : ShearTree.Region := {r815 with hi := (1/64)}
def r817 := ShearTree.clamp r816 (496033441/1000000000)
def p818 : List ℕ := [2,9,0,0,5,0,0,0,0]
noncomputable def a819 := keep p818 a584
def r820 : ShearTree.Region := {r817 with east := ((509/320),(-5/16))}
def r821 : ShearTree.Region := {r820 with hi := (1/128)}
def r822 := ShearTree.clamp r821 (99606341/200000000)
def p823 : List ℕ := [2,1,1,3,2]
noncomputable def a824 := keep p823 a819
def r825 : ShearTree.Region := {r822 with east := ((1017/640),(-9/32))}
def r826 : ShearTree.Region := {r825 with hi := (1/256)}
def r827 := ShearTree.clamp r826 (499019633/1000000000)
def p828 : List ℕ := [0,4,0,1]
noncomputable def a829 := keep p828 a824
def r830 : ShearTree.Region := {r827 with east := ((2033/1280),(-17/64))}
def r831 : ShearTree.Region := {r830 with hi := (1/512)}
def r832 := ShearTree.clamp r831 (249755383/500000000)
def p833 : List ℕ := [0,0,0,0,1]
noncomputable def a834 := keep p833 a829
def r838 : ShearTree.Region := {r830 with lo := (1/512)}
def p839 : List ℕ := [0,0,0,0,0,0,0,1,0]
noncomputable def a840 := keep p839 a829
def r844 : ShearTree.Region := {r827 with west := ((2033/1280),(-17/64))}
def r845 : ShearTree.Region := {r844 with hi := (1/512)}
def r846 := ShearTree.clamp r845 (249755383/500000000)
def p847 : List ℕ := [0,0,0,0,1]
noncomputable def a848 := keep p847 a829
def r852 : ShearTree.Region := {r844 with lo := (1/512)}
def p853 : List ℕ := [0,0,0,0,0,0,0,1,0]
noncomputable def a854 := keep p853 a829
def r861 : ShearTree.Region := {r825 with lo := (1/256)}
def p862 : List ℕ := [0,0,0,1,0,0,0,0,3,0]
noncomputable def a863 := keep p862 a824
def r867 : ShearTree.Region := {r822 with west := ((1017/640),(-9/32))}
def r868 : ShearTree.Region := {r867 with hi := (1/256)}
def r869 := ShearTree.clamp r868 (499019633/1000000000)
def p870 : List ℕ := [0,4,0,1]
noncomputable def a871 := keep p870 a824
def r872 : ShearTree.Region := {r869 with east := ((407/256),(-19/64))}
def r873 : ShearTree.Region := {r872 with hi := (1/512)}
def r874 := ShearTree.clamp r873 (249755383/500000000)
def p875 : List ℕ := [0,0,0,0,1]
noncomputable def a876 := keep p875 a871
def r880 : ShearTree.Region := {r872 with lo := (1/512)}
def p881 : List ℕ := [0,0,0,0,1,0,1,0]
noncomputable def a882 := keep p881 a871
def r886 : ShearTree.Region := {r869 with west := ((407/256),(-19/64))}
def r887 : ShearTree.Region := {r886 with hi := (1/512)}
def r888 := ShearTree.clamp r887 (249755383/500000000)
def p889 : List ℕ := [0,0,0,0,1]
noncomputable def a890 := keep p889 a871
def r894 : ShearTree.Region := {r886 with lo := (1/512)}
def p895 : List ℕ := [0,0,0,0,1,0,1,0]
noncomputable def a896 := keep p895 a871
def r903 : ShearTree.Region := {r867 with lo := (1/256)}
def p904 : List ℕ := [0,0,0,1,0,0,1,3,0]
noncomputable def a905 := keep p904 a824
def r912 : ShearTree.Region := {r820 with lo := (1/128)}
def p913 : List ℕ := [0,1,1,1,1,0,0,1,0,3,0]
noncomputable def a914 := keep p913 a819
def r915 : ShearTree.Region := {r912 with east := ((1017/640),(-9/32))}
def r916 : ShearTree.Region := {r915 with hi := (3/256)}
def r917 := ShearTree.clamp r916 (99407257/200000000)
def p918 : List ℕ := [0,0,0,0,0,1]
noncomputable def a919 := keep p918 a914
def r923 : ShearTree.Region := {r915 with lo := (3/256)}
def p924 : List ℕ := [0,0,0,0,0,1]
noncomputable def a925 := keep p924 a914
def r929 : ShearTree.Region := {r912 with west := ((1017/640),(-9/32))}
def r930 : ShearTree.Region := {r929 with hi := (3/256)}
def r931 := ShearTree.clamp r930 (99407257/200000000)
def p932 : List ℕ := [0,0,0,0,0,1]
noncomputable def a933 := keep p932 a914
def r937 : ShearTree.Region := {r929 with lo := (3/256)}
def p938 : List ℕ := [0,0,0,0,0,1]
noncomputable def a939 := keep p938 a914
def r946 : ShearTree.Region := {r817 with west := ((509/320),(-5/16))}
def r947 : ShearTree.Region := {r946 with hi := (1/128)}
def r948 := ShearTree.clamp r947 (99606341/200000000)
def p949 : List ℕ := [2,1,1,3,2]
noncomputable def a950 := keep p949 a819
def r951 : ShearTree.Region := {r948 with east := ((1019/640),(-11/32))}
def r952 : ShearTree.Region := {r951 with hi := (1/256)}
def r953 := ShearTree.clamp r952 (499019633/1000000000)
def p954 : List ℕ := [0,4,0,1]
noncomputable def a955 := keep p954 a950
def r956 : ShearTree.Region := {r953 with east := ((2037/1280),(-21/64))}
def r957 : ShearTree.Region := {r956 with hi := (1/512)}
def r958 := ShearTree.clamp r957 (249755383/500000000)
def p959 : List ℕ := [0,0,0,0,1]
noncomputable def a960 := keep p959 a955
def r964 : ShearTree.Region := {r956 with lo := (1/512)}
def p965 : List ℕ := [0,0,0,0,1,0,1,0]
noncomputable def a966 := keep p965 a955
def r970 : ShearTree.Region := {r953 with west := ((2037/1280),(-21/64))}
def r971 : ShearTree.Region := {r970 with hi := (1/512)}
def r972 := ShearTree.clamp r971 (249755383/500000000)
def p973 : List ℕ := [0,0,0,0,1]
noncomputable def a974 := keep p973 a955
def r978 : ShearTree.Region := {r970 with lo := (1/512)}
def p979 : List ℕ := [0,0,0,0,1,0,1,0]
noncomputable def a980 := keep p979 a955
def r987 : ShearTree.Region := {r951 with lo := (1/256)}
def p988 : List ℕ := [0,0,0,1,0,0,1,3,0]
noncomputable def a989 := keep p988 a950
def r993 : ShearTree.Region := {r948 with west := ((1019/640),(-11/32))}
def r994 : ShearTree.Region := {r993 with hi := (1/256)}
def r995 := ShearTree.clamp r994 (499019633/1000000000)
def p996 : List ℕ := [0,4,0,1]
noncomputable def a997 := keep p996 a950
def r998 : ShearTree.Region := {r995 with east := ((2039/1280),(-23/64))}
def r999 : ShearTree.Region := {r998 with hi := (1/512)}
def r1000 := ShearTree.clamp r999 (249755383/500000000)
def p1001 : List ℕ := [0,0,0,0,1]
noncomputable def a1002 := keep p1001 a997
def r1006 : ShearTree.Region := {r998 with lo := (1/512)}
def p1007 : List ℕ := [0,0,0,0,1,0,1,0]
noncomputable def a1008 := keep p1007 a997
def r1012 : ShearTree.Region := {r995 with west := ((2039/1280),(-23/64))}
def r1013 : ShearTree.Region := {r1012 with hi := (1/512)}
def r1014 := ShearTree.clamp r1013 (249755383/500000000)
def p1015 : List ℕ := [0,0,0,0,1]
noncomputable def a1016 := keep p1015 a997
def r1020 : ShearTree.Region := {r1012 with lo := (1/512)}
def p1021 : List ℕ := [0,0,0,0,1,0,1,0]
noncomputable def a1022 := keep p1021 a997
def r1029 : ShearTree.Region := {r993 with lo := (1/256)}
def p1030 : List ℕ := [0,0,0,1,0,0,1,3,0]
noncomputable def a1031 := keep p1030 a950
def r1038 : ShearTree.Region := {r946 with lo := (1/128)}
def p1039 : List ℕ := [2,1,1,1,0,0,1,0,3,0]
noncomputable def a1040 := keep p1039 a819
def r1041 : ShearTree.Region := {r1038 with east := ((1019/640),(-11/32))}
def r1042 : ShearTree.Region := {r1041 with hi := (3/256)}
def r1043 := ShearTree.clamp r1042 (99407257/200000000)
def p1044 : List ℕ := [0,0,0,0,0,0,1]
noncomputable def a1045 := keep p1044 a1040
def r1049 : ShearTree.Region := {r1041 with lo := (3/256)}
def p1050 : List ℕ := [0,0,0,0,0,0,1]
noncomputable def a1051 := keep p1050 a1040
def r1055 : ShearTree.Region := {r1038 with west := ((1019/640),(-11/32))}
def r1056 : ShearTree.Region := {r1055 with hi := (3/256)}
def r1057 := ShearTree.clamp r1056 (99407257/200000000)
def p1058 : List ℕ := [0,0,0,0,0,2]
noncomputable def a1059 := keep p1058 a1040
def r1063 : ShearTree.Region := {r1055 with lo := (3/256)}
def p1064 : List ℕ := [0,0,0,0,0,0,1]
noncomputable def a1065 := keep p1064 a1040
def r1075 : ShearTree.Region := {r815 with lo := (1/64)}
def p1076 : List ℕ := [2,0,5,0,0,0,0,0,1,3,0,0,0,0,0,0,0]
noncomputable def a1077 := keep p1076 a584
def r1078 : ShearTree.Region := {r1075 with east := ((509/320),(-5/16))}
def r1079 : ShearTree.Region := {r1078 with hi := (3/128)}
def r1080 := ShearTree.clamp r1079 (98801153/200000000)
def p1081 : List ℕ := [0,0,1,1,0,0,0,1]
noncomputable def a1082 := keep p1081 a1077
def r1086 : ShearTree.Region := {r1078 with lo := (3/128)}
def p1087 : List ℕ := [0,0,0,0,0,0,0,0,0,1]
noncomputable def a1088 := keep p1087 a1077
def r1092 : ShearTree.Region := {r1075 with west := ((509/320),(-5/16))}
def r1093 : ShearTree.Region := {r1092 with hi := (3/128)}
def r1094 := ShearTree.clamp r1093 (98801153/200000000)
def p1095 : List ℕ := [0,0,1,1,0,0,0,1]
noncomputable def a1096 := keep p1095 a1077
def r1100 : ShearTree.Region := {r1092 with lo := (3/128)}
def p1101 : List ℕ := [0,0,0,0,0,0,0,0,0,1]
noncomputable def a1102 := keep p1101 a1077
def r1109 : ShearTree.Region := {r814 with west := ((51/32),(-3/8))}
def r1110 : ShearTree.Region := {r1109 with hi := (1/64)}
def r1111 := ShearTree.clamp r1110 (496033441/1000000000)
def p1112 : List ℕ := [2,9,1,5,0,0,0,0]
noncomputable def a1113 := keep p1112 a584
def r1114 : ShearTree.Region := {r1111 with east := ((511/320),(-7/16))}
def r1115 : ShearTree.Region := {r1114 with hi := (1/128)}
def r1116 := ShearTree.clamp r1115 (99606341/200000000)
def p1117 : List ℕ := [2,1,1,3,0,2]
noncomputable def a1118 := keep p1117 a1113
def r1119 : ShearTree.Region := {r1116 with east := ((1021/640),(-13/32))}
def r1120 : ShearTree.Region := {r1119 with hi := (1/256)}
def r1121 := ShearTree.clamp r1120 (499019633/1000000000)
def p1122 : List ℕ := [0,4,0,1]
noncomputable def a1123 := keep p1122 a1118
def r1124 : ShearTree.Region := {r1121 with east := ((2041/1280),(-25/64))}
def r1125 : ShearTree.Region := {r1124 with hi := (1/512)}
def r1126 := ShearTree.clamp r1125 (249755383/500000000)
def p1127 : List ℕ := [0,0,0,0,1]
noncomputable def a1128 := keep p1127 a1123
def r1132 : ShearTree.Region := {r1124 with lo := (1/512)}
def p1133 : List ℕ := [0,0,0,0,1,0,1,0]
noncomputable def a1134 := keep p1133 a1123
def r1138 : ShearTree.Region := {r1121 with west := ((2041/1280),(-25/64))}
def r1139 : ShearTree.Region := {r1138 with hi := (1/512)}
def r1140 := ShearTree.clamp r1139 (249755383/500000000)
def p1141 : List ℕ := [0,0,0,0,1,4]
noncomputable def a1142 := keep p1141 a1123
def r1146 : ShearTree.Region := {r1138 with lo := (1/512)}
def p1147 : List ℕ := [0,0,0,0,1,0,1,0]
noncomputable def a1148 := keep p1147 a1123
def r1155 : ShearTree.Region := {r1119 with lo := (1/256)}
def p1156 : List ℕ := [0,0,0,1,0,0,1,3,0]
noncomputable def a1157 := keep p1156 a1118
def r1161 : ShearTree.Region := {r1116 with west := ((1021/640),(-13/32))}
def r1162 : ShearTree.Region := {r1161 with hi := (1/256)}
def r1163 := ShearTree.clamp r1162 (499019633/1000000000)
def p1164 : List ℕ := [0,4,0,1]
noncomputable def a1165 := keep p1164 a1118
def r1166 : ShearTree.Region := {r1163 with east := ((2043/1280),(-27/64))}
def r1167 : ShearTree.Region := {r1166 with hi := (1/512)}
def r1168 := ShearTree.clamp r1167 (249755383/500000000)
def p1169 : List ℕ := [0,0,0,0,1,4]
noncomputable def a1170 := keep p1169 a1165
def r1174 : ShearTree.Region := {r1166 with lo := (1/512)}
def p1175 : List ℕ := [0,0,0,0,1,0,1,0,0]
noncomputable def a1176 := keep p1175 a1165
def r1180 : ShearTree.Region := {r1163 with west := ((2043/1280),(-27/64))}
def p1181 : List ℕ := [10]
noncomputable def a1182 := keep p1181 a1165
def r1183 : ShearTree.Region := {r1180 with hi := (1/512)}
def r1184 := ShearTree.clamp r1183 (249755383/500000000)
def p1185 : List ℕ := [0,0,0,0,1]
noncomputable def a1186 := keep p1185 a1182
def r1190 : ShearTree.Region := {r1180 with lo := (1/512)}
def p1191 : List ℕ := [0,0,0,0,1,0,1,0]
noncomputable def a1192 := keep p1191 a1182
def r1200 : ShearTree.Region := {r1161 with lo := (1/256)}
def p1201 : List ℕ := [0,0,0,1,0,0,1,3,0]
noncomputable def a1202 := keep p1201 a1118
def r1209 : ShearTree.Region := {r1114 with lo := (1/128)}
def p1210 : List ℕ := [2,1,1,1,0,0,0,1,0,3,0]
noncomputable def a1211 := keep p1210 a1113
def r1212 : ShearTree.Region := {r1209 with east := ((1021/640),(-13/32))}
def r1213 : ShearTree.Region := {r1212 with hi := (3/256)}
def r1214 := ShearTree.clamp r1213 (99407257/200000000)
def p1215 : List ℕ := [0,0,0,0,0,2]
noncomputable def a1216 := keep p1215 a1211
def r1220 : ShearTree.Region := {r1212 with lo := (3/256)}
def p1221 : List ℕ := [0,0,0,0,0,0,1]
noncomputable def a1222 := keep p1221 a1211
def r1226 : ShearTree.Region := {r1209 with west := ((1021/640),(-13/32))}
def r1227 : ShearTree.Region := {r1226 with hi := (3/256)}
def r1228 := ShearTree.clamp r1227 (99407257/200000000)
def p1229 : List ℕ := [0,0,0,0,0,2]
noncomputable def a1230 := keep p1229 a1211
def r1234 : ShearTree.Region := {r1226 with lo := (3/256)}
def p1235 : List ℕ := [0,0,0,0,0,0,1]
noncomputable def a1236 := keep p1235 a1211
def r1243 : ShearTree.Region := {r1111 with west := ((511/320),(-7/16))}
def r1244 : ShearTree.Region := {r1243 with hi := (1/128)}
def r1245 := ShearTree.clamp r1244 (99606341/200000000)
def p1246 : List ℕ := [2,1,1,3,0,2]
noncomputable def a1247 := keep p1246 a1113
def r1248 : ShearTree.Region := {r1245 with east := ((1023/640),(-15/32))}
def r1249 : ShearTree.Region := {r1248 with hi := (1/256)}
def r1250 := ShearTree.clamp r1249 (499019633/1000000000)
def p1251 : List ℕ := [0,4,0,1,5]
noncomputable def a1252 := keep p1251 a1247
def r1253 : ShearTree.Region := {r1250 with east := ((409/256),(-29/64))}
def r1254 : ShearTree.Region := {r1253 with hi := (1/512)}
def r1255 := ShearTree.clamp r1254 (249755383/500000000)
def p1256 : List ℕ := [0,0,0,0,1]
noncomputable def a1257 := keep p1256 a1252
def r1261 : ShearTree.Region := {r1253 with lo := (1/512)}
def p1262 : List ℕ := [0,0,0,0,1,0,1,0]
noncomputable def a1263 := keep p1262 a1252
def r1267 : ShearTree.Region := {r1250 with west := ((409/256),(-29/64))}
def r1268 : ShearTree.Region := {r1267 with hi := (1/512)}
def r1269 := ShearTree.clamp r1268 (249755383/500000000)
def p1270 : List ℕ := [0,0,0,0,1]
noncomputable def a1271 := keep p1270 a1252
def r1275 : ShearTree.Region := {r1267 with lo := (1/512)}
def p1276 : List ℕ := [0,0,0,0,1,0,1,0]
noncomputable def a1277 := keep p1276 a1252
def r1284 : ShearTree.Region := {r1248 with lo := (1/256)}
def p1285 : List ℕ := [0,0,0,1,0,0,1,3,0]
noncomputable def a1286 := keep p1285 a1247
def r1290 : ShearTree.Region := {r1245 with west := ((1023/640),(-15/32))}
def r1291 : ShearTree.Region := {r1290 with hi := (1/256)}
def r1292 := ShearTree.clamp r1291 (499019633/1000000000)
def p1293 : List ℕ := [0,4,0,1,5]
noncomputable def a1294 := keep p1293 a1247
def r1295 : ShearTree.Region := {r1292 with east := ((2047/1280),(-31/64))}
def r1296 : ShearTree.Region := {r1295 with hi := (1/512)}
def r1297 := ShearTree.clamp r1296 (249755383/500000000)
def p1298 : List ℕ := [0,0,0,0,1,2,0]
noncomputable def a1299 := keep p1298 a1294
def r1303 : ShearTree.Region := {r1295 with lo := (1/512)}
def p1304 : List ℕ := [0,0,0,0,1,0,1,0]
noncomputable def a1305 := keep p1304 a1294
def r1309 : ShearTree.Region := {r1292 with west := ((2047/1280),(-31/64))}
def r1310 : ShearTree.Region := {r1309 with hi := (1/512)}
def r1311 := ShearTree.clamp r1310 (249755383/500000000)
def p1312 : List ℕ := [0,0,0,0,1,2,0]
noncomputable def a1313 := keep p1312 a1294
def r1317 : ShearTree.Region := {r1309 with lo := (1/512)}
def p1318 : List ℕ := [0,0,0,0,1,0,1,0]
noncomputable def a1319 := keep p1318 a1294
def r1326 : ShearTree.Region := {r1290 with lo := (1/256)}
def p1327 : List ℕ := [0,0,0,1,0,0,1,3,0,0]
noncomputable def a1328 := keep p1327 a1247
def r1335 : ShearTree.Region := {r1243 with lo := (1/128)}
def p1336 : List ℕ := [2,1,1,1,0,0,0,1,0,3,0]
noncomputable def a1337 := keep p1336 a1113
def r1338 : ShearTree.Region := {r1335 with east := ((1023/640),(-15/32))}
def r1339 : ShearTree.Region := {r1338 with hi := (3/256)}
def r1340 := ShearTree.clamp r1339 (99407257/200000000)
def p1341 : List ℕ := [0,0,0,0,0,2]
noncomputable def a1342 := keep p1341 a1337
def r1346 : ShearTree.Region := {r1338 with lo := (3/256)}
def p1347 : List ℕ := [0,0,0,0,0,2]
noncomputable def a1348 := keep p1347 a1337
def r1352 : ShearTree.Region := {r1335 with west := ((1023/640),(-15/32))}
def r1353 : ShearTree.Region := {r1352 with hi := (3/256)}
def r1354 := ShearTree.clamp r1353 (99407257/200000000)
def p1355 : List ℕ := [0,0,0,0,0,2]
noncomputable def a1356 := keep p1355 a1337
def r1360 : ShearTree.Region := {r1352 with lo := (3/256)}
def p1361 : List ℕ := [0,0,0,0,0,2]
noncomputable def a1362 := keep p1361 a1337
def r1372 : ShearTree.Region := {r1109 with lo := (1/64)}
def p1373 : List ℕ := [2,0,5,0,0,0,0,0,1,3,0,0,0,0,0,0,0]
noncomputable def a1374 := keep p1373 a584
def r1375 : ShearTree.Region := {r1372 with east := ((511/320),(-7/16))}
def r1376 : ShearTree.Region := {r1375 with hi := (3/128)}
def r1377 := ShearTree.clamp r1376 (98801153/200000000)
def p1378 : List ℕ := [0,0,1,1,0,1,1]
noncomputable def a1379 := keep p1378 a1374
def r1380 : ShearTree.Region := {r1377 with east := ((1021/640),(-13/32))}
def p1381 : List ℕ := [2]
noncomputable def a1382 := keep p1381 a1379
def r1385 : ShearTree.Region := {r1377 with west := ((1021/640),(-13/32))}
def r1386 : ShearTree.Region := {r1385 with hi := (5/256)}
def r1387 := ShearTree.clamp r1386 (495023243/1000000000)
def p1388 : List ℕ := [0,0,0]
noncomputable def a1389 := keep p1388 a1379
def r1393 : ShearTree.Region := {r1385 with lo := (5/256)}
def p1394 : List ℕ := [0,0,0]
noncomputable def a1395 := keep p1394 a1379
def r1402 : ShearTree.Region := {r1375 with lo := (3/128)}
def p1403 : List ℕ := [0,0,0,0,0,0,0,0,0,1]
noncomputable def a1404 := keep p1403 a1374
def r1408 : ShearTree.Region := {r1372 with west := ((511/320),(-7/16))}
def r1409 : ShearTree.Region := {r1408 with hi := (3/128)}
def r1410 := ShearTree.clamp r1409 (98801153/200000000)
def p1411 : List ℕ := [1,1,1,0,1,1]
noncomputable def a1412 := keep p1411 a1374
def r1413 : ShearTree.Region := {r1410 with east := ((1023/640),(-15/32))}
def r1414 : ShearTree.Region := {r1413 with hi := (5/256)}
def r1415 := ShearTree.clamp r1414 (495023243/1000000000)
def p1416 : List ℕ := [0,0,0,0]
noncomputable def a1417 := keep p1416 a1412
def r1421 : ShearTree.Region := {r1413 with lo := (5/256)}
def p1422 : List ℕ := [0,0,0,0]
noncomputable def a1423 := keep p1422 a1412
def r1427 : ShearTree.Region := {r1410 with west := ((1023/640),(-15/32))}
def r1428 : ShearTree.Region := {r1427 with hi := (5/256)}
def r1429 := ShearTree.clamp r1428 (495023243/1000000000)
def p1430 : List ℕ := [0,0,0,0]
noncomputable def a1431 := keep p1430 a1412
def r1435 : ShearTree.Region := {r1427 with lo := (5/256)}
def p1436 : List ℕ := [0,0,0,0]
noncomputable def a1437 := keep p1436 a1412
def r1444 : ShearTree.Region := {r1408 with lo := (3/128)}
def p1445 : List ℕ := [0,0,1,0,0,0,0,0,1]
noncomputable def a1446 := keep p1445 a1374
end V3
namespace V4
def seeds : List ℕ := [808,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,5,11,18,13,14,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,428,2,37,7,57,5,19,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 10 .middle .middle
def p1 : List ℕ := [1,0,0,0,1,0,1,0,1,0,0,1,2,0,2,1,5,1,9,0,3,1,0,0,2,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((63/40),(0/1))}
def p5 : List ℕ := [16,0,14]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((25/16),(1/4))}
def p9 : List ℕ := [15,10]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((249/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [4,0,3,5,9,0,0,5,1]
noncomputable def a15 := keep p14 a10
def r16 : ShearTree.Region := {r13 with north := ((161/320),(7/16))}
def r17 : ShearTree.Region := {r16 with east := ((497/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [2,2,2,1,3,0]
noncomputable def a20 := keep p19 a15
def r21 : ShearTree.Region := {r18 with north := ((321/640),(15/32))}
def r22 : ShearTree.Region := {r21 with east := ((993/640),(15/32))}
def r23 : ShearTree.Region := {r22 with hi := (1/256)}
def p24 : List ℕ := [3,2]
noncomputable def a25 := keep p24 a20
def r26 : ShearTree.Region := {r23 with north := ((641/1280),(31/64))}
def r27 : ShearTree.Region := {r26 with east := ((397/256),(31/64))}
def r28 : ShearTree.Region := {r27 with hi := (1/512)}
def p29 : List ℕ := [2,0,0,3,2]
noncomputable def a30 := keep p29 a25
def r33 : ShearTree.Region := {r27 with lo := (1/512)}
def p34 : List ℕ := [2,0,0,3,2]
noncomputable def a35 := keep p34 a25
def r39 : ShearTree.Region := {r26 with west := ((397/256),(31/64))}
def r40 : ShearTree.Region := {r39 with hi := (1/512)}
def p41 : List ℕ := [2,0,0,3,2]
noncomputable def a42 := keep p41 a25
def r45 : ShearTree.Region := {r39 with lo := (1/512)}
def p46 : List ℕ := [2,0,0,3,2]
noncomputable def a47 := keep p46 a25
def r52 : ShearTree.Region := {r23 with south := ((641/1280),(31/64))}
def p53 : List ℕ := [2,0,0,3,2]
noncomputable def a54 := keep p53 a25
def r59 : ShearTree.Region := {r22 with lo := (1/256)}
def p60 : List ℕ := [2,0,0,0,0,6]
noncomputable def a61 := keep p60 a20
def r65 : ShearTree.Region := {r21 with west := ((993/640),(15/32))}
def r66 : ShearTree.Region := {r65 with hi := (1/256)}
def p67 : List ℕ := [3,2]
noncomputable def a68 := keep p67 a20
def r71 : ShearTree.Region := {r65 with lo := (1/256)}
def p72 : List ℕ := [2,0,0,0,0,6]
noncomputable def a73 := keep p72 a20
def r78 : ShearTree.Region := {r18 with south := ((321/640),(15/32))}
def p79 : List ℕ := [2,0,1,0]
noncomputable def a80 := keep p79 a20
def r85 : ShearTree.Region := {r17 with lo := (1/128)}
def p86 : List ℕ := [0,1,2,2,0,0,3,0,10,0]
noncomputable def a87 := keep p86 a15
def r88 : ShearTree.Region := {r85 with north := ((321/640),(15/32))}
def r89 : ShearTree.Region := {r88 with east := ((993/640),(15/32))}
def r90 : ShearTree.Region := {r89 with hi := (3/256)}
def p91 : List ℕ := [1,0,0,0,6]
noncomputable def a92 := keep p91 a87
def r95 : ShearTree.Region := {r89 with lo := (3/256)}
def p96 : List ℕ := [1,0,0,0,3,2]
noncomputable def a97 := keep p96 a87
def r101 : ShearTree.Region := {r88 with west := ((993/640),(15/32))}
def r104 : ShearTree.Region := {r85 with south := ((321/640),(15/32))}
def p105 : List ℕ := [1,0,0,0,6]
noncomputable def a106 := keep p105 a87
def r112 : ShearTree.Region := {r16 with west := ((497/320),(7/16))}
def r113 : ShearTree.Region := {r112 with hi := (1/128)}
def p114 : List ℕ := [2,2,2,1,3,0]
noncomputable def a115 := keep p114 a15
def r116 : ShearTree.Region := {r113 with north := ((321/640),(15/32))}
def r117 : ShearTree.Region := {r116 with east := ((199/128),(13/32))}
def r118 : ShearTree.Region := {r117 with hi := (1/256)}
def p119 : List ℕ := [3,2]
noncomputable def a120 := keep p119 a115
def r123 : ShearTree.Region := {r117 with lo := (1/256)}
def p124 : List ℕ := [0,1,0,0,0,0,6]
noncomputable def a125 := keep p124 a115
def r129 : ShearTree.Region := {r116 with west := ((199/128),(13/32))}
def r130 : ShearTree.Region := {r129 with hi := (1/256)}
def p131 : List ℕ := [3,2]
noncomputable def a132 := keep p131 a115
def r135 : ShearTree.Region := {r129 with lo := (1/256)}
def p136 : List ℕ := [0,1,0,0,0,0,6]
noncomputable def a137 := keep p136 a115
def r142 : ShearTree.Region := {r113 with south := ((321/640),(15/32))}
def p143 : List ℕ := [2,0,1,0]
noncomputable def a144 := keep p143 a115
def r149 : ShearTree.Region := {r112 with lo := (1/128)}
def p150 : List ℕ := [0,1,2,2,0,0,3,0,10,0]
noncomputable def a151 := keep p150 a15
def r156 : ShearTree.Region := {r13 with south := ((161/320),(7/16))}
def p157 : List ℕ := [2,2,2,0,0,3,0]
noncomputable def a158 := keep p157 a15
def r159 : ShearTree.Region := {r156 with east := ((497/320),(7/16))}
def r160 : ShearTree.Region := {r159 with hi := (1/128)}
def p161 : List ℕ := [2,0,0,0,3,2,0]
noncomputable def a162 := keep p161 a158
def r165 : ShearTree.Region := {r159 with lo := (1/128)}
def p166 : List ℕ := [0,1,0,0,0,3,2,6,0]
noncomputable def a167 := keep p166 a158
def r171 : ShearTree.Region := {r156 with west := ((497/320),(7/16))}
def r172 : ShearTree.Region := {r171 with hi := (1/128)}
def p173 : List ℕ := [0,1,0,0,0,3,2]
noncomputable def a174 := keep p173 a158
def r177 : ShearTree.Region := {r171 with lo := (1/128)}
def p178 : List ℕ := [0,1,0,0,0,3,2,6,0]
noncomputable def a179 := keep p178 a158
def r187 : ShearTree.Region := {r12 with lo := (1/64)}
def p188 : List ℕ := [0,3,0,3,1,0,0,1,2,6,0,0,1,3,0,0,0]
noncomputable def a189 := keep p188 a10
def r190 : ShearTree.Region := {r187 with north := ((161/320),(7/16))}
def r191 : ShearTree.Region := {r190 with east := ((497/320),(7/16))}
def r192 : ShearTree.Region := {r191 with hi := (3/128)}
def p193 : List ℕ := [1,0,0,0,0,0,3,3]
noncomputable def a194 := keep p193 a189
def r197 : ShearTree.Region := {r191 with lo := (3/128)}
def p198 : List ℕ := [1,0,0,0,0,0,3,3]
noncomputable def a199 := keep p198 a189
def r203 : ShearTree.Region := {r190 with west := ((497/320),(7/16))}
def r204 : ShearTree.Region := {r203 with hi := (3/128)}
def p205 : List ℕ := [1,0,0,0,0,0,3,3]
noncomputable def a206 := keep p205 a189
def r209 : ShearTree.Region := {r203 with lo := (3/128)}
def p210 : List ℕ := [1,0,0,0,0,0,3,3]
noncomputable def a211 := keep p210 a189
def r216 : ShearTree.Region := {r187 with south := ((161/320),(7/16))}
def p217 : List ℕ := [1,0,1,1,3,3]
noncomputable def a218 := keep p217 a189
def r224 : ShearTree.Region := {r11 with west := ((249/160),(3/8))}
def p225 : List ℕ := [33,1]
noncomputable def a226 := keep p225 a10
def r227 : ShearTree.Region := {r224 with hi := (1/64)}
def p228 : List ℕ := [4,0,3,5,9,0,0]
noncomputable def a229 := keep p228 a226
def r230 : ShearTree.Region := {r227 with north := ((161/320),(7/16))}
def r231 : ShearTree.Region := {r230 with east := ((499/320),(5/16))}
def r232 : ShearTree.Region := {r231 with hi := (1/128)}
def p233 : List ℕ := [0,1,2,2,1,3,0]
noncomputable def a234 := keep p233 a229
def r235 : ShearTree.Region := {r232 with north := ((321/640),(15/32))}
def r236 : ShearTree.Region := {r235 with east := ((997/640),(11/32))}
def r237 : ShearTree.Region := {r236 with hi := (1/256)}
def p238 : List ℕ := [2,2]
noncomputable def a239 := keep p238 a234
def r242 : ShearTree.Region := {r236 with lo := (1/256)}
def p243 : List ℕ := [1,0,0,0,0,6]
noncomputable def a244 := keep p243 a234
def r248 : ShearTree.Region := {r235 with west := ((997/640),(11/32))}
def r249 : ShearTree.Region := {r248 with hi := (1/256)}
def p250 : List ℕ := [2,2]
noncomputable def a251 := keep p250 a234
def r254 : ShearTree.Region := {r248 with lo := (1/256)}
def p255 : List ℕ := [1,0,1,0,6]
noncomputable def a256 := keep p255 a234
def r261 : ShearTree.Region := {r232 with south := ((321/640),(15/32))}
def p262 : List ℕ := [1,0,1,0]
noncomputable def a263 := keep p262 a234
def r268 : ShearTree.Region := {r231 with lo := (1/128)}
def p269 : List ℕ := [0,1,2,2,0,0,3,0,10,0]
noncomputable def a270 := keep p269 a229
def r274 : ShearTree.Region := {r230 with west := ((499/320),(5/16))}
def p275 : List ℕ := [0]
noncomputable def a276 := keep p275 a229
def r277 : ShearTree.Region := {r274 with hi := (1/128)}
def p278 : List ℕ := [1,2,2,1,3,0]
noncomputable def a279 := keep p278 a276
def r280 : ShearTree.Region := {r277 with north := ((321/640),(15/32))}
def r281 : ShearTree.Region := {r280 with east := ((999/640),(9/32))}
def r282 : ShearTree.Region := {r281 with hi := (1/256)}
def p283 : List ℕ := [2,2]
noncomputable def a284 := keep p283 a279
def r287 : ShearTree.Region := {r281 with lo := (1/256)}
def p288 : List ℕ := [1,0,1,0,6,6,0]
noncomputable def a289 := keep p288 a279
def r293 : ShearTree.Region := {r280 with west := ((999/640),(9/32))}
def r294 : ShearTree.Region := {r293 with hi := (1/256)}
def p295 : List ℕ := [2,2]
noncomputable def a296 := keep p295 a279
def r299 : ShearTree.Region := {r293 with lo := (1/256)}
def p300 : List ℕ := [1,0,1,0,6,6,0]
noncomputable def a301 := keep p300 a279
def r306 : ShearTree.Region := {r277 with south := ((321/640),(15/32))}
def p307 : List ℕ := [1,0,2]
noncomputable def a308 := keep p307 a279
def r313 : ShearTree.Region := {r274 with lo := (1/128)}
def p314 : List ℕ := [1,2,2,0,0,3,0,10,0]
noncomputable def a315 := keep p314 a276
def r321 : ShearTree.Region := {r227 with south := ((161/320),(7/16))}
def p322 : List ℕ := [0,1,2,2,0,0,3,0]
noncomputable def a323 := keep p322 a229
def r324 : ShearTree.Region := {r321 with east := ((499/320),(5/16))}
def r325 : ShearTree.Region := {r324 with hi := (1/128)}
def p326 : List ℕ := [1,0,0,0,3,2]
noncomputable def a327 := keep p326 a323
def r330 : ShearTree.Region := {r324 with lo := (1/128)}
def p331 : List ℕ := [1,0,0,0,3,2,6,0]
noncomputable def a332 := keep p331 a323
def r336 : ShearTree.Region := {r321 with west := ((499/320),(5/16))}
def r337 : ShearTree.Region := {r336 with hi := (1/128)}
def p338 : List ℕ := [1,0,0,0,3,2]
noncomputable def a339 := keep p338 a323
def r342 : ShearTree.Region := {r336 with lo := (1/128)}
def p343 : List ℕ := [1,0,0,0,3,2,6,0]
noncomputable def a344 := keep p343 a323
def r352 : ShearTree.Region := {r224 with lo := (1/64)}
def p353 : List ℕ := [0,3,0,3,1,0,0,1,2,6,0,0,1,3,0]
noncomputable def a354 := keep p353 a226
def r355 : ShearTree.Region := {r352 with north := ((161/320),(7/16))}
def r356 : ShearTree.Region := {r355 with east := ((499/320),(5/16))}
def r357 : ShearTree.Region := {r356 with hi := (3/128)}
def p358 : List ℕ := [1,0,0,0,1,3,3]
noncomputable def a359 := keep p358 a354
def r362 : ShearTree.Region := {r356 with lo := (3/128)}
def p363 : List ℕ := [1,0,0,0,0,0,3,3]
noncomputable def a364 := keep p363 a354
def r368 : ShearTree.Region := {r355 with west := ((499/320),(5/16))}
def r369 : ShearTree.Region := {r368 with hi := (3/128)}
def p370 : List ℕ := [1,0,1,1,3,3]
noncomputable def a371 := keep p370 a354
def r374 : ShearTree.Region := {r368 with lo := (3/128)}
def p375 : List ℕ := [1,0,0,0,0,0,3,3,3,0]
noncomputable def a376 := keep p375 a354
def r381 : ShearTree.Region := {r352 with south := ((161/320),(7/16))}
def p382 : List ℕ := [1,0,1,1,3,3]
noncomputable def a383 := keep p382 a354
def r391 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p392 : List ℕ := [4,0,5,1,1,2,6,0,0,6,0]
noncomputable def a393 := keep p392 a10
def r394 : ShearTree.Region := {r391 with east := ((249/160),(3/8))}
def r395 : ShearTree.Region := {r394 with hi := (1/64)}
def p396 : List ℕ := [2,0,0,0,0,0,0,0,3,0,2,6]
noncomputable def a397 := keep p396 a393
def r400 : ShearTree.Region := {r394 with lo := (1/64)}
def p401 : List ℕ := [0,1,0,0,0,0,0,0,0,3,3,2,3,0]
noncomputable def a402 := keep p401 a393
def r406 : ShearTree.Region := {r391 with west := ((249/160),(3/8))}
def p407 : List ℕ := [0,23]
noncomputable def a408 := keep p407 a393
def r409 : ShearTree.Region := {r406 with hi := (1/64)}
def p410 : List ℕ := [1,0,0,0,0,0,0,0,3,0,2,6]
noncomputable def a411 := keep p410 a408
def r414 : ShearTree.Region := {r406 with lo := (1/64)}
def p415 : List ℕ := [1,0,0,0,0,0,0,0,3,3,2,3]
noncomputable def a416 := keep p415 a408
def r425 : ShearTree.Region := {r7 with west := ((25/16),(1/4))}
def p426 : List ℕ := [0,34,1]
noncomputable def a427 := keep p426 a6
def r428 : ShearTree.Region := {r425 with north := ((81/160),(3/8))}
def r429 : ShearTree.Region := {r428 with east := ((251/160),(1/8))}
def p430 : List ℕ := [25]
noncomputable def a431 := keep p430 a427
def r432 : ShearTree.Region := {r429 with hi := (1/64)}
def p433 : List ℕ := [3,0,9,0,9,0,0]
noncomputable def a434 := keep p433 a431
def r435 : ShearTree.Region := {r432 with north := ((161/320),(7/16))}
def r436 : ShearTree.Region := {r435 with east := ((501/320),(3/16))}
def p437 : List ℕ := [6]
noncomputable def a438 := keep p437 a434
def r439 : ShearTree.Region := {r436 with hi := (1/128)}
def p440 : List ℕ := [1,2,2,1,3,0]
noncomputable def a441 := keep p440 a438
def r442 : ShearTree.Region := {r439 with north := ((321/640),(15/32))}
def r443 : ShearTree.Region := {r442 with east := ((1001/640),(7/32))}
def r444 : ShearTree.Region := {r443 with hi := (1/256)}
def p445 : List ℕ := [2,2]
noncomputable def a446 := keep p445 a441
def r449 : ShearTree.Region := {r443 with lo := (1/256)}
def p450 : List ℕ := [1,0,1,0,6,4,0,0,0]
noncomputable def a451 := keep p450 a441
def r455 : ShearTree.Region := {r442 with west := ((1001/640),(7/32))}
def p456 : List ℕ := [17,0]
noncomputable def a457 := keep p456 a441
def r461 : ShearTree.Region := {r439 with south := ((321/640),(15/32))}
def p462 : List ℕ := [1,0,2]
noncomputable def a463 := keep p462 a441
def r468 : ShearTree.Region := {r436 with lo := (1/128)}
def p469 : List ℕ := [1,2,2,0,0,3,0,8,0,0,0]
noncomputable def a470 := keep p469 a438
def r475 : ShearTree.Region := {r435 with west := ((501/320),(3/16))}
def p476 : List ℕ := [24,0]
noncomputable def a477 := keep p476 a434
def r478 : ShearTree.Region := {r475 with hi := (1/128)}
def p479 : List ℕ := [1,2,1,1,1,3,0]
noncomputable def a480 := keep p479 a477
def r483 : ShearTree.Region := {r475 with lo := (1/128)}
def p484 : List ℕ := [1,2,1,1,0,0,3,0,8,0]
noncomputable def a485 := keep p484 a477
def r491 : ShearTree.Region := {r432 with south := ((161/320),(7/16))}
def p492 : List ℕ := [1,2,1,1,0,0,3,0]
noncomputable def a493 := keep p492 a434
def r498 : ShearTree.Region := {r429 with lo := (1/64)}
def p499 : List ℕ := [3,0,3,1,0,0,1,0,2,6,0,0,1,1,1,0]
noncomputable def a500 := keep p499 a431
def r501 : ShearTree.Region := {r498 with north := ((161/320),(7/16))}
def r502 : ShearTree.Region := {r501 with east := ((501/320),(3/16))}
def r503 : ShearTree.Region := {r502 with hi := (3/128)}
def p504 : List ℕ := [1,0,1,1,3,3,3]
noncomputable def a505 := keep p504 a500
def r508 : ShearTree.Region := {r502 with lo := (3/128)}
def p509 : List ℕ := [1,0,0,0,0,0,3,3,3]
noncomputable def a510 := keep p509 a500
def r514 : ShearTree.Region := {r501 with west := ((501/320),(3/16))}
def p515 : List ℕ := [18]
noncomputable def a516 := keep p515 a500
def r517 : ShearTree.Region := {r514 with hi := (3/128)}
def p518 : List ℕ := [1,0,1,1,3,3]
noncomputable def a519 := keep p518 a516
def r522 : ShearTree.Region := {r514 with lo := (3/128)}
def p523 : List ℕ := [1,0,0,0,0,0,3,3]
noncomputable def a524 := keep p523 a516
def r530 : ShearTree.Region := {r498 with south := ((161/320),(7/16))}
def p531 : List ℕ := [1,2,1,3,3]
noncomputable def a532 := keep p531 a500
def r539 : ShearTree.Region := {r428 with west := ((251/160),(1/8))}
def p540 : List ℕ := [32,0]
noncomputable def a541 := keep p540 a427
def r542 : ShearTree.Region := {r539 with hi := (1/64)}
def p543 : List ℕ := [3,0,9,0,9,0,0,0]
noncomputable def a544 := keep p543 a541
def r545 : ShearTree.Region := {r542 with north := ((161/320),(7/16))}
def r546 : ShearTree.Region := {r545 with east := ((503/320),(1/16))}
def r547 : ShearTree.Region := {r546 with hi := (1/128)}
def p548 : List ℕ := [1,2,1,1,1,3,0]
noncomputable def a549 := keep p548 a544
def r552 : ShearTree.Region := {r546 with lo := (1/128)}
def p553 : List ℕ := [1,2,1,1,0,0,3,0,8,0]
noncomputable def a554 := keep p553 a544
def r558 : ShearTree.Region := {r545 with west := ((503/320),(1/16))}
def r559 : ShearTree.Region := {r558 with hi := (1/128)}
def p560 : List ℕ := [1,2,1,1,1,3,0]
noncomputable def a561 := keep p560 a544
def r564 : ShearTree.Region := {r558 with lo := (1/128)}
def p565 : List ℕ := [1,2,1,1,0,0,3,0,8,0]
noncomputable def a566 := keep p565 a544
def r571 : ShearTree.Region := {r542 with south := ((161/320),(7/16))}
def p572 : List ℕ := [1,2,1,1,0,0,3,0,8,0]
noncomputable def a573 := keep p572 a544
def r578 : ShearTree.Region := {r539 with lo := (1/64)}
def p579 : List ℕ := [3,0,3,1,0,0,1,0,2,6,0,0,0,1,1,0]
noncomputable def a580 := keep p579 a541
def r581 : ShearTree.Region := {r578 with north := ((161/320),(7/16))}
def r582 : ShearTree.Region := {r581 with east := ((503/320),(1/16))}
def r583 : ShearTree.Region := {r582 with hi := (3/128)}
def p584 : List ℕ := [1,0,1,1,3,3]
noncomputable def a585 := keep p584 a580
def r588 : ShearTree.Region := {r582 with lo := (3/128)}
def p589 : List ℕ := [1,0,0,0,0,0,3,3]
noncomputable def a590 := keep p589 a580
def r594 : ShearTree.Region := {r581 with west := ((503/320),(1/16))}
def r595 : ShearTree.Region := {r594 with hi := (3/128)}
def p596 : List ℕ := [1,0,1,1,3,3]
noncomputable def a597 := keep p596 a580
def r600 : ShearTree.Region := {r594 with lo := (3/128)}
def p601 : List ℕ := [1,0,0,0,0,0,3,3]
noncomputable def a602 := keep p601 a580
def r607 : ShearTree.Region := {r578 with south := ((161/320),(7/16))}
def p608 : List ℕ := [1,2,1,3,3]
noncomputable def a609 := keep p608 a580
def r617 : ShearTree.Region := {r425 with south := ((81/160),(3/8))}
def p618 : List ℕ := [3,0,5,1,1,0,2,6,0,0,0,5,0]
noncomputable def a619 := keep p618 a427
def r620 : ShearTree.Region := {r617 with east := ((251/160),(1/8))}
def r621 : ShearTree.Region := {r620 with hi := (1/64)}
def p622 : List ℕ := [1,0,0,0,0,0,0,0,3,0,2]
noncomputable def a623 := keep p622 a619
def r626 : ShearTree.Region := {r620 with lo := (1/64)}
def p627 : List ℕ := [1,0,0,0,0,0,0,0,3,3,2,1]
noncomputable def a628 := keep p627 a619
def r632 : ShearTree.Region := {r617 with west := ((251/160),(1/8))}
def p633 : List ℕ := [21,0]
noncomputable def a634 := keep p633 a619
def r635 : ShearTree.Region := {r632 with hi := (1/64)}
def p636 : List ℕ := [1,0,0,0,0,0,0,0,3,0,2]
noncomputable def a637 := keep p636 a634
def r640 : ShearTree.Region := {r632 with lo := (1/64)}
def p641 : List ℕ := [1,0,0,0,0,0,0,0,3,3,2]
noncomputable def a642 := keep p641 a634
def r652 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p653 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,3,1,0,0,0,6,0]
noncomputable def a654 := keep p653 a6
def r659 : ShearTree.Region := {r3 with west := ((63/40),(0/1))}
def p660 : List ℕ := [0,35,0,0,1]
noncomputable def a661 := keep p660 a2
def r662 : ShearTree.Region := {r659 with north := ((41/80),(1/4))}
def r663 : ShearTree.Region := {r662 with east := ((127/80),(-1/4))}
def r664 : ShearTree.Region := {r663 with north := ((81/160),(3/8))}
def r665 : ShearTree.Region := {r664 with east := ((253/160),(-1/8))}
def r666 : ShearTree.Region := {r665 with hi := (1/64)}
def p667 : List ℕ := [3,0,9,0,0,10,0,0,0,0]
noncomputable def a668 := keep p667 a661
def r669 : ShearTree.Region := {r666 with north := ((161/320),(7/16))}
def r670 : ShearTree.Region := {r669 with east := ((101/64),(-1/16))}
def r671 : ShearTree.Region := {r670 with hi := (1/128)}
def p672 : List ℕ := [1,2,1,1,1,1,2,0]
noncomputable def a673 := keep p672 a668
def r676 : ShearTree.Region := {r670 with lo := (1/128)}
def p677 : List ℕ := [1,2,1,1,0,0,1,2,0,8,0]
noncomputable def a678 := keep p677 a668
def r682 : ShearTree.Region := {r669 with west := ((101/64),(-1/16))}
def r683 : ShearTree.Region := {r682 with hi := (1/128)}
def p684 : List ℕ := [1,2,1,1,1,1,3]
noncomputable def a685 := keep p684 a668
def r688 : ShearTree.Region := {r682 with lo := (1/128)}
def p689 : List ℕ := [1,2,1,1,0,0,1,2,0,8,0]
noncomputable def a690 := keep p689 a668
def r695 : ShearTree.Region := {r666 with south := ((161/320),(7/16))}
def p696 : List ℕ := [4,1,1,0,0,1,2,0,8,0]
noncomputable def a697 := keep p696 a668
def r702 : ShearTree.Region := {r665 with lo := (1/64)}
def p703 : List ℕ := [3,0,5,0,0,1,0,0,0,2,6,0,0,0,0,1,1,0]
noncomputable def a704 := keep p703 a661
def r705 : ShearTree.Region := {r702 with north := ((161/320),(7/16))}
def r706 : ShearTree.Region := {r705 with east := ((101/64),(-1/16))}
def r707 : ShearTree.Region := {r706 with hi := (3/128)}
def p708 : List ℕ := [1,0,1,1,0,3,3]
noncomputable def a709 := keep p708 a704
def r712 : ShearTree.Region := {r706 with lo := (3/128)}
def p713 : List ℕ := [1,0,0,0,0,0,0,3,3]
noncomputable def a714 := keep p713 a704
def r718 : ShearTree.Region := {r705 with west := ((101/64),(-1/16))}
def r719 : ShearTree.Region := {r718 with hi := (3/128)}
def p720 : List ℕ := [1,0,1,1,0,3,3]
noncomputable def a721 := keep p720 a704
def r724 : ShearTree.Region := {r718 with lo := (3/128)}
def p725 : List ℕ := [1,0,0,0,0,0,0,3,3]
noncomputable def a726 := keep p725 a704
def r731 : ShearTree.Region := {r702 with south := ((161/320),(7/16))}
def p732 : List ℕ := [4,1,0,3,3]
noncomputable def a733 := keep p732 a704
def r739 : ShearTree.Region := {r664 with west := ((253/160),(-1/8))}
def r740 : ShearTree.Region := {r739 with hi := (1/64)}
def p741 : List ℕ := [3,10,0,0,10,0,0,0,0]
noncomputable def a742 := keep p741 a661
def r743 : ShearTree.Region := {r740 with north := ((161/320),(7/16))}
def r744 : ShearTree.Region := {r743 with east := ((507/320),(-3/16))}
def r745 : ShearTree.Region := {r744 with hi := (1/128)}
def p746 : List ℕ := [1,1,1,1,1,1,5]
noncomputable def a747 := keep p746 a742
def r748 : ShearTree.Region := {r745 with north := ((321/640),(15/32))}
def r749 : ShearTree.Region := {r748 with east := ((1013/640),(-5/32))}
def r750 : ShearTree.Region := {r749 with hi := (1/256)}
def p751 : List ℕ := [2,2,1,2]
noncomputable def a752 := keep p751 a747
def r755 : ShearTree.Region := {r749 with lo := (1/256)}
def p756 : List ℕ := [1,0,1,0,1,2,8,0]
noncomputable def a757 := keep p756 a747
def r761 : ShearTree.Region := {r748 with west := ((1013/640),(-5/32))}
def r762 : ShearTree.Region := {r761 with hi := (1/256)}
def p763 : List ℕ := [5,1,2]
noncomputable def a764 := keep p763 a747
def r767 : ShearTree.Region := {r761 with lo := (1/256)}
def p768 : List ℕ := [1,0,1,0,1,2,8,0]
noncomputable def a769 := keep p768 a747
def r774 : ShearTree.Region := {r745 with south := ((321/640),(15/32))}
def p775 : List ℕ := [5,1,2]
noncomputable def a776 := keep p775 a747
def r781 : ShearTree.Region := {r744 with lo := (1/128)}
def p782 : List ℕ := [1,1,1,1,1,0,0,1,2,0,8,0]
noncomputable def a783 := keep p782 a742
def r787 : ShearTree.Region := {r743 with west := ((507/320),(-3/16))}
def r788 : ShearTree.Region := {r787 with hi := (1/128)}
def p789 : List ℕ := [3,1,1,1,1,5]
noncomputable def a790 := keep p789 a742
def r791 : ShearTree.Region := {r788 with north := ((321/640),(15/32))}
def r792 : ShearTree.Region := {r791 with east := ((203/128),(-7/32))}
def r793 : ShearTree.Region := {r792 with hi := (1/256)}
def p794 : List ℕ := [1,4,1,2]
noncomputable def a795 := keep p794 a790
def r798 : ShearTree.Region := {r792 with lo := (1/256)}
def p799 : List ℕ := [1,0,0,1,0,1,2,8,0]
noncomputable def a800 := keep p799 a790
def r804 : ShearTree.Region := {r791 with west := ((203/128),(-7/32))}
def r805 : ShearTree.Region := {r804 with hi := (1/256)}
def p806 : List ℕ := [1,4,4]
noncomputable def a807 := keep p806 a790
def r808 : ShearTree.Region := {r805 with north := ((641/1280),(31/64))}
def r809 : ShearTree.Region := {r808 with east := ((2031/1280),(-15/64))}
def r810 : ShearTree.Region := {r809 with hi := (1/512)}
def p811 : List ℕ := [1,0,0,0,1,2]
noncomputable def a812 := keep p811 a807
def r815 : ShearTree.Region := {r809 with lo := (1/512)}
def p816 : List ℕ := [1,0,0,0,1,2,2,4,0]
noncomputable def a817 := keep p816 a807
def r821 : ShearTree.Region := {r808 with west := ((2031/1280),(-15/64))}
def r822 : ShearTree.Region := {r821 with hi := (1/512)}
def p823 : List ℕ := [1,0,0,0,1,2]
noncomputable def a824 := keep p823 a807
def r827 : ShearTree.Region := {r821 with lo := (1/512)}
def p828 : List ℕ := [1,0,0,0,1,2,2,4,0]
noncomputable def a829 := keep p828 a807
def r834 : ShearTree.Region := {r805 with south := ((641/1280),(31/64))}
def p835 : List ℕ := [1,0,0,0,1,2,2]
noncomputable def a836 := keep p835 a807
def r841 : ShearTree.Region := {r804 with lo := (1/256)}
def p842 : List ℕ := [1,0,0,1,0,1,2,8,0]
noncomputable def a843 := keep p842 a790
def r848 : ShearTree.Region := {r788 with south := ((321/640),(15/32))}
def p849 : List ℕ := [1,4,4,8,0]
noncomputable def a850 := keep p849 a790
def r851 : ShearTree.Region := {r848 with east := ((203/128),(-7/32))}
def p852 : List ℕ := [6]
noncomputable def a853 := keep p852 a850
def r856 : ShearTree.Region := {r848 with west := ((203/128),(-7/32))}
def r857 : ShearTree.Region := {r856 with hi := (1/256)}
def p858 : List ℕ := [1,0,0,0,1,2,2]
noncomputable def a859 := keep p858 a850
def r862 : ShearTree.Region := {r856 with lo := (1/256)}
def p863 : List ℕ := [1,0,0,0,1,2,2]
noncomputable def a864 := keep p863 a850
def r872 : ShearTree.Region := {r787 with lo := (1/128)}
def p873 : List ℕ := [1,1,1,1,1,0,0,1,2,0,8,0]
noncomputable def a874 := keep p873 a742
def r879 : ShearTree.Region := {r740 with south := ((161/320),(7/16))}
def p880 : List ℕ := [3,1,1,1,0,0,4,0,8,0]
noncomputable def a881 := keep p880 a742
def r882 : ShearTree.Region := {r879 with east := ((507/320),(-3/16))}
def r883 : ShearTree.Region := {r882 with hi := (1/128)}
def p884 : List ℕ := [1,0,0,0,0,1,2,2]
noncomputable def a885 := keep p884 a881
def r888 : ShearTree.Region := {r882 with lo := (1/128)}
def p889 : List ℕ := [1,0,0,0,0,1,2,2]
noncomputable def a890 := keep p889 a881
def r894 : ShearTree.Region := {r879 with west := ((507/320),(-3/16))}
def r895 : ShearTree.Region := {r894 with hi := (1/128)}
def p896 : List ℕ := [1,0,0,0,0,1,2,2]
noncomputable def a897 := keep p896 a881
def r900 : ShearTree.Region := {r894 with lo := (1/128)}
def p901 : List ℕ := [1,0,0,0,0,1,2,2]
noncomputable def a902 := keep p901 a881
def r910 : ShearTree.Region := {r739 with lo := (1/64)}
def p911 : List ℕ := [3,0,5,0,0,1,0,0,3,6,0,0,0,0,1,1,0]
noncomputable def a912 := keep p911 a661
def r913 : ShearTree.Region := {r910 with north := ((161/320),(7/16))}
def r914 : ShearTree.Region := {r913 with east := ((507/320),(-3/16))}
def p915 : List ℕ := [9]
noncomputable def a916 := keep p915 a912
def r917 : ShearTree.Region := {r914 with hi := (3/128)}
def p918 : List ℕ := [1,0,1,1,0,3,3]
noncomputable def a919 := keep p918 a916
def r922 : ShearTree.Region := {r914 with lo := (3/128)}
def p923 : List ℕ := [1,0,0,0,0,0,0,3,3]
noncomputable def a924 := keep p923 a916
def r929 : ShearTree.Region := {r913 with west := ((507/320),(-3/16))}
def r930 : ShearTree.Region := {r929 with hi := (3/128)}
def p931 : List ℕ := [1,0,1,1,0,1,2,3]
noncomputable def a932 := keep p931 a912
def r935 : ShearTree.Region := {r929 with lo := (3/128)}
def p936 : List ℕ := [1,0,0,0,0,0,0,1,2,3]
noncomputable def a937 := keep p936 a912
def r942 : ShearTree.Region := {r910 with south := ((161/320),(7/16))}
def p943 : List ℕ := [4,1,0,1,2,3]
noncomputable def a944 := keep p943 a912
def r951 : ShearTree.Region := {r663 with south := ((81/160),(3/8))}
def p952 : List ℕ := [3,0,5,1,1,0,0,3,6,0,0,0,0,3,0]
noncomputable def a953 := keep p952 a661
def r954 : ShearTree.Region := {r951 with east := ((253/160),(-1/8))}
def r955 : ShearTree.Region := {r954 with hi := (1/64)}
def p956 : List ℕ := [1,0,0,0,0,0,0,0,1,2,0,2]
noncomputable def a957 := keep p956 a953
def r960 : ShearTree.Region := {r954 with lo := (1/64)}
def p961 : List ℕ := [1,0,0,0,0,0,0,0,1,2,3,2]
noncomputable def a962 := keep p961 a953
def r966 : ShearTree.Region := {r951 with west := ((253/160),(-1/8))}
def r967 : ShearTree.Region := {r966 with hi := (1/64)}
def p968 : List ℕ := [1,0,0,0,0,0,0,0,1,2,0,2]
noncomputable def a969 := keep p968 a953
def r972 : ShearTree.Region := {r966 with lo := (1/64)}
def p973 : List ℕ := [1,0,0,0,0,0,0,0,1,2,3,2]
noncomputable def a974 := keep p973 a953
def r981 : ShearTree.Region := {r662 with west := ((127/80),(-1/4))}
def r982 : ShearTree.Region := {r981 with north := ((81/160),(3/8))}
def r983 : ShearTree.Region := {r982 with east := ((51/32),(-3/8))}
def r984 : ShearTree.Region := {r983 with hi := (1/64)}
def p985 : List ℕ := [3,10,0,0,10,0,0,0,0]
noncomputable def a986 := keep p985 a661
def r987 : ShearTree.Region := {r984 with north := ((161/320),(7/16))}
def r988 : ShearTree.Region := {r987 with east := ((509/320),(-5/16))}
def r989 : ShearTree.Region := {r988 with hi := (1/128)}
def p990 : List ℕ := [3,1,1,3,5]
noncomputable def a991 := keep p990 a986
def r992 : ShearTree.Region := {r989 with north := ((321/640),(15/32))}
def r993 : ShearTree.Region := {r992 with east := ((1017/640),(-9/32))}
def r994 : ShearTree.Region := {r993 with hi := (1/256)}
def p995 : List ℕ := [1,4,0,4]
noncomputable def a996 := keep p995 a991
def r997 : ShearTree.Region := {r994 with north := ((641/1280),(31/64))}
def r998 : ShearTree.Region := {r997 with east := ((2033/1280),(-17/64))}
def r999 : ShearTree.Region := {r998 with hi := (1/512)}
def p1000 : List ℕ := [1,0,0,0,4]
noncomputable def a1001 := keep p1000 a996
def r1004 : ShearTree.Region := {r998 with lo := (1/512)}
def p1005 : List ℕ := [1,0,0,0,1,2,2,4,0]
noncomputable def a1006 := keep p1005 a996
def r1010 : ShearTree.Region := {r997 with west := ((2033/1280),(-17/64))}
def r1011 : ShearTree.Region := {r1010 with hi := (1/512)}
def p1012 : List ℕ := [1,0,0,0,4]
noncomputable def a1013 := keep p1012 a996
def r1016 : ShearTree.Region := {r1010 with lo := (1/512)}
def p1017 : List ℕ := [1,0,0,0,1,2,2,4,0]
noncomputable def a1018 := keep p1017 a996
def r1023 : ShearTree.Region := {r994 with south := ((641/1280),(31/64))}
def p1024 : List ℕ := [1,0,0,0,4,2]
noncomputable def a1025 := keep p1024 a996
def r1030 : ShearTree.Region := {r993 with lo := (1/256)}
def p1031 : List ℕ := [1,0,0,1,0,0,1,2,8,0]
noncomputable def a1032 := keep p1031 a991
def r1036 : ShearTree.Region := {r992 with west := ((1017/640),(-9/32))}
def r1037 : ShearTree.Region := {r1036 with hi := (1/256)}
def p1038 : List ℕ := [1,4,0,4]
noncomputable def a1039 := keep p1038 a991
def r1040 : ShearTree.Region := {r1037 with north := ((641/1280),(31/64))}
def r1041 : ShearTree.Region := {r1040 with east := ((407/256),(-19/64))}
def r1042 : ShearTree.Region := {r1041 with hi := (1/512)}
def p1043 : List ℕ := [1,0,0,0,4]
noncomputable def a1044 := keep p1043 a1039
def r1047 : ShearTree.Region := {r1041 with lo := (1/512)}
def p1048 : List ℕ := [1,0,0,0,4,2,4,0]
noncomputable def a1049 := keep p1048 a1039
def r1053 : ShearTree.Region := {r1040 with west := ((407/256),(-19/64))}
def r1054 : ShearTree.Region := {r1053 with hi := (1/512)}
def p1055 : List ℕ := [1,0,0,0,4]
noncomputable def a1056 := keep p1055 a1039
def r1059 : ShearTree.Region := {r1053 with lo := (1/512)}
def p1060 : List ℕ := [1,0,0,0,4,2,4,0]
noncomputable def a1061 := keep p1060 a1039
def r1066 : ShearTree.Region := {r1037 with south := ((641/1280),(31/64))}
def p1067 : List ℕ := [1,0,0,0,4,2]
noncomputable def a1068 := keep p1067 a1039
def r1073 : ShearTree.Region := {r1036 with lo := (1/256)}
def p1074 : List ℕ := [1,0,0,1,0,0,4,8,0]
noncomputable def a1075 := keep p1074 a991
def r1080 : ShearTree.Region := {r989 with south := ((321/640),(15/32))}
def p1081 : List ℕ := [1,4,0,4,8,0]
noncomputable def a1082 := keep p1081 a991
def r1083 : ShearTree.Region := {r1080 with east := ((1017/640),(-9/32))}
def r1084 : ShearTree.Region := {r1083 with hi := (1/256)}
def p1085 : List ℕ := [1,0,0,0,1,2,2]
noncomputable def a1086 := keep p1085 a1082
def r1089 : ShearTree.Region := {r1083 with lo := (1/256)}
def p1090 : List ℕ := [1,0,0,0,1,2,2]
noncomputable def a1091 := keep p1090 a1082
def r1095 : ShearTree.Region := {r1080 with west := ((1017/640),(-9/32))}
def r1096 : ShearTree.Region := {r1095 with hi := (1/256)}
def p1097 : List ℕ := [1,0,0,0,1,2,2]
noncomputable def a1098 := keep p1097 a1082
def r1101 : ShearTree.Region := {r1095 with lo := (1/256)}
def p1102 : List ℕ := [1,0,0,0,1,2,2]
noncomputable def a1103 := keep p1102 a1082
def r1111 : ShearTree.Region := {r988 with lo := (1/128)}
def p1112 : List ℕ := [1,1,1,1,1,0,0,4,0,8,0]
noncomputable def a1113 := keep p1112 a986
def r1114 : ShearTree.Region := {r1111 with north := ((321/640),(15/32))}
def r1115 : ShearTree.Region := {r1114 with east := ((1017/640),(-9/32))}
def r1116 : ShearTree.Region := {r1115 with hi := (3/256)}
def p1117 : List ℕ := [1,0,0,0,1,5]
noncomputable def a1118 := keep p1117 a1113
def r1121 : ShearTree.Region := {r1115 with lo := (3/256)}
def p1122 : List ℕ := [1,0,0,0,1,5]
noncomputable def a1123 := keep p1122 a1113
def r1127 : ShearTree.Region := {r1114 with west := ((1017/640),(-9/32))}
def r1128 : ShearTree.Region := {r1127 with hi := (3/256)}
def p1129 : List ℕ := [1,0,0,0,1,5]
noncomputable def a1130 := keep p1129 a1113
def r1133 : ShearTree.Region := {r1127 with lo := (3/256)}
def p1134 : List ℕ := [1,0,0,0,1,5]
noncomputable def a1135 := keep p1134 a1113
def r1140 : ShearTree.Region := {r1111 with south := ((321/640),(15/32))}
def p1141 : List ℕ := [1,0,1,1,5]
noncomputable def a1142 := keep p1141 a1113
def r1148 : ShearTree.Region := {r987 with west := ((509/320),(-5/16))}
def r1149 : ShearTree.Region := {r1148 with hi := (1/128)}
def p1150 : List ℕ := [3,1,1,3,5]
noncomputable def a1151 := keep p1150 a986
def r1152 : ShearTree.Region := {r1149 with north := ((321/640),(15/32))}
def r1153 : ShearTree.Region := {r1152 with east := ((1019/640),(-11/32))}
def r1154 : ShearTree.Region := {r1153 with hi := (1/256)}
def p1155 : List ℕ := [1,4,0,4]
noncomputable def a1156 := keep p1155 a1151
def r1157 : ShearTree.Region := {r1154 with north := ((641/1280),(31/64))}
def r1158 : ShearTree.Region := {r1157 with east := ((2037/1280),(-21/64))}
def r1159 : ShearTree.Region := {r1158 with hi := (1/512)}
def p1160 : List ℕ := [1,0,0,0,4]
noncomputable def a1161 := keep p1160 a1156
def r1164 : ShearTree.Region := {r1158 with lo := (1/512)}
def p1165 : List ℕ := [1,0,0,0,4,2,4,0]
noncomputable def a1166 := keep p1165 a1156
def r1170 : ShearTree.Region := {r1157 with west := ((2037/1280),(-21/64))}
def r1171 : ShearTree.Region := {r1170 with hi := (1/512)}
def p1172 : List ℕ := [1,0,0,0,4]
noncomputable def a1173 := keep p1172 a1156
def r1176 : ShearTree.Region := {r1170 with lo := (1/512)}
def p1177 : List ℕ := [1,0,0,0,4,2,4,0]
noncomputable def a1178 := keep p1177 a1156
def r1183 : ShearTree.Region := {r1154 with south := ((641/1280),(31/64))}
def p1184 : List ℕ := [1,0,0,0,4,2]
noncomputable def a1185 := keep p1184 a1156
def r1190 : ShearTree.Region := {r1153 with lo := (1/256)}
def p1191 : List ℕ := [1,0,0,1,0,0,4,8,0]
noncomputable def a1192 := keep p1191 a1151
def r1196 : ShearTree.Region := {r1152 with west := ((1019/640),(-11/32))}
def r1197 : ShearTree.Region := {r1196 with hi := (1/256)}
def p1198 : List ℕ := [1,4,0,4]
noncomputable def a1199 := keep p1198 a1151
def r1200 : ShearTree.Region := {r1197 with north := ((641/1280),(31/64))}
def r1201 : ShearTree.Region := {r1200 with east := ((2039/1280),(-23/64))}
def r1202 : ShearTree.Region := {r1201 with hi := (1/512)}
def p1203 : List ℕ := [1,0,0,0,4]
noncomputable def a1204 := keep p1203 a1199
def r1207 : ShearTree.Region := {r1201 with lo := (1/512)}
def p1208 : List ℕ := [1,0,0,0,4,2,4,0]
noncomputable def a1209 := keep p1208 a1199
def r1213 : ShearTree.Region := {r1200 with west := ((2039/1280),(-23/64))}
def r1214 : ShearTree.Region := {r1213 with hi := (1/512)}
def p1215 : List ℕ := [1,0,0,0,4]
noncomputable def a1216 := keep p1215 a1199
def r1219 : ShearTree.Region := {r1213 with lo := (1/512)}
def p1220 : List ℕ := [1,0,0,0,4,2,4,0]
noncomputable def a1221 := keep p1220 a1199
def r1226 : ShearTree.Region := {r1197 with south := ((641/1280),(31/64))}
def p1227 : List ℕ := [1,0,0,0,4,2,4,0]
noncomputable def a1228 := keep p1227 a1199
def r1233 : ShearTree.Region := {r1196 with lo := (1/256)}
def p1234 : List ℕ := [1,0,0,1,0,0,4,8,0]
noncomputable def a1235 := keep p1234 a1151
def r1240 : ShearTree.Region := {r1149 with south := ((321/640),(15/32))}
def p1241 : List ℕ := [1,4,0,4,8,0]
noncomputable def a1242 := keep p1241 a1151
def r1243 : ShearTree.Region := {r1240 with east := ((1019/640),(-11/32))}
def r1244 : ShearTree.Region := {r1243 with hi := (1/256)}
def p1245 : List ℕ := [1,0,0,0,4,2]
noncomputable def a1246 := keep p1245 a1242
def r1249 : ShearTree.Region := {r1243 with lo := (1/256)}
def p1250 : List ℕ := [1,0,0,0,1,2,2]
noncomputable def a1251 := keep p1250 a1242
def r1255 : ShearTree.Region := {r1240 with west := ((1019/640),(-11/32))}
def r1256 : ShearTree.Region := {r1255 with hi := (1/256)}
def p1257 : List ℕ := [1,0,0,0,4,2]
noncomputable def a1258 := keep p1257 a1242
def r1261 : ShearTree.Region := {r1255 with lo := (1/256)}
def p1262 : List ℕ := [1,0,0,0,1,2,2]
noncomputable def a1263 := keep p1262 a1242
def r1271 : ShearTree.Region := {r1148 with lo := (1/128)}
def p1272 : List ℕ := [3,1,1,1,0,0,4,0,8,0]
noncomputable def a1273 := keep p1272 a986
def r1274 : ShearTree.Region := {r1271 with north := ((321/640),(15/32))}
def r1275 : ShearTree.Region := {r1274 with east := ((1019/640),(-11/32))}
def r1276 : ShearTree.Region := {r1275 with hi := (3/256)}
def p1277 : List ℕ := [1,0,0,0,0,1,5]
noncomputable def a1278 := keep p1277 a1273
def r1281 : ShearTree.Region := {r1275 with lo := (3/256)}
def p1282 : List ℕ := [1,0,0,0,0,1,5]
noncomputable def a1283 := keep p1282 a1273
def r1287 : ShearTree.Region := {r1274 with west := ((1019/640),(-11/32))}
def r1288 : ShearTree.Region := {r1287 with hi := (3/256)}
def p1289 : List ℕ := [1,0,0,0,0,7]
noncomputable def a1290 := keep p1289 a1273
def r1293 : ShearTree.Region := {r1287 with lo := (3/256)}
def p1294 : List ℕ := [1,0,0,0,0,1,5]
noncomputable def a1295 := keep p1294 a1273
def r1300 : ShearTree.Region := {r1271 with south := ((321/640),(15/32))}
def p1301 : List ℕ := [1,0,0,1,7]
noncomputable def a1302 := keep p1301 a1273
def r1309 : ShearTree.Region := {r984 with south := ((161/320),(7/16))}
def p1310 : List ℕ := [3,1,1,1,0,0,4,0,8,0]
noncomputable def a1311 := keep p1310 a986
def r1312 : ShearTree.Region := {r1309 with east := ((509/320),(-5/16))}
def r1313 : ShearTree.Region := {r1312 with hi := (1/128)}
def p1314 : List ℕ := [1,0,0,0,0,1,2,2]
noncomputable def a1315 := keep p1314 a1311
def r1318 : ShearTree.Region := {r1312 with lo := (1/128)}
def p1319 : List ℕ := [1,0,0,0,0,1,2,2]
noncomputable def a1320 := keep p1319 a1311
def r1324 : ShearTree.Region := {r1309 with west := ((509/320),(-5/16))}
def r1325 : ShearTree.Region := {r1324 with hi := (1/128)}
def p1326 : List ℕ := [1,0,0,0,0,4,2]
noncomputable def a1327 := keep p1326 a1311
def r1330 : ShearTree.Region := {r1324 with lo := (1/128)}
def p1331 : List ℕ := [1,0,0,0,0,1,2,2]
noncomputable def a1332 := keep p1331 a1311
def r1340 : ShearTree.Region := {r983 with lo := (1/64)}
def p1341 : List ℕ := [3,0,5,0,0,1,0,0,3,6,0,0,0,0,1,1,0]
noncomputable def a1342 := keep p1341 a661
def r1343 : ShearTree.Region := {r1340 with north := ((161/320),(7/16))}
def r1344 : ShearTree.Region := {r1343 with east := ((509/320),(-5/16))}
def r1345 : ShearTree.Region := {r1344 with hi := (3/128)}
def p1346 : List ℕ := [1,0,1,1,0,1,2,3]
noncomputable def a1347 := keep p1346 a1342
def r1350 : ShearTree.Region := {r1344 with lo := (3/128)}
def p1351 : List ℕ := [1,0,0,0,0,0,0,1,2,3]
noncomputable def a1352 := keep p1351 a1342
def r1356 : ShearTree.Region := {r1343 with west := ((509/320),(-5/16))}
def r1357 : ShearTree.Region := {r1356 with hi := (3/128)}
def p1358 : List ℕ := [1,0,1,1,0,1,2,3]
noncomputable def a1359 := keep p1358 a1342
def r1362 : ShearTree.Region := {r1356 with lo := (3/128)}
def p1363 : List ℕ := [1,0,0,0,0,0,0,1,2,3]
noncomputable def a1364 := keep p1363 a1342
def r1369 : ShearTree.Region := {r1340 with south := ((161/320),(7/16))}
def p1370 : List ℕ := [4,1,2,2,3]
noncomputable def a1371 := keep p1370 a1342
def r1377 : ShearTree.Region := {r982 with west := ((51/32),(-3/8))}
def r1378 : ShearTree.Region := {r1377 with hi := (1/64)}
def p1379 : List ℕ := [3,10,1,10,0,0,0,0]
noncomputable def a1380 := keep p1379 a661
def r1381 : ShearTree.Region := {r1378 with north := ((161/320),(7/16))}
def r1382 : ShearTree.Region := {r1381 with east := ((511/320),(-7/16))}
def r1383 : ShearTree.Region := {r1382 with hi := (1/128)}
def p1384 : List ℕ := [3,1,1,3,1,4]
noncomputable def a1385 := keep p1384 a1380
def r1386 : ShearTree.Region := {r1383 with north := ((321/640),(15/32))}
def r1387 : ShearTree.Region := {r1386 with east := ((1021/640),(-13/32))}
def r1388 : ShearTree.Region := {r1387 with hi := (1/256)}
def p1389 : List ℕ := [1,4,0,4]
noncomputable def a1390 := keep p1389 a1385
def r1391 : ShearTree.Region := {r1388 with north := ((641/1280),(31/64))}
def r1392 : ShearTree.Region := {r1391 with east := ((2041/1280),(-25/64))}
def r1393 : ShearTree.Region := {r1392 with hi := (1/512)}
def p1394 : List ℕ := [1,0,0,0,4]
noncomputable def a1395 := keep p1394 a1390
def r1398 : ShearTree.Region := {r1392 with lo := (1/512)}
def p1399 : List ℕ := [1,0,0,0,4,2,4,0]
noncomputable def a1400 := keep p1399 a1390
def r1404 : ShearTree.Region := {r1391 with west := ((2041/1280),(-25/64))}
def r1405 : ShearTree.Region := {r1404 with hi := (1/512)}
def p1406 : List ℕ := [1,0,0,0,4,9]
noncomputable def a1407 := keep p1406 a1390
def r1410 : ShearTree.Region := {r1404 with lo := (1/512)}
def p1411 : List ℕ := [1,0,0,0,4,2,4,0]
noncomputable def a1412 := keep p1411 a1390
def r1417 : ShearTree.Region := {r1388 with south := ((641/1280),(31/64))}
def p1418 : List ℕ := [1,0,0,0,4,2,4,0]
noncomputable def a1419 := keep p1418 a1390
def r1424 : ShearTree.Region := {r1387 with lo := (1/256)}
def p1425 : List ℕ := [1,0,0,1,0,0,4,8,0]
noncomputable def a1426 := keep p1425 a1385
def r1430 : ShearTree.Region := {r1386 with west := ((1021/640),(-13/32))}
def r1431 : ShearTree.Region := {r1430 with hi := (1/256)}
def p1432 : List ℕ := [1,4,0,4]
noncomputable def a1433 := keep p1432 a1385
def r1434 : ShearTree.Region := {r1431 with north := ((641/1280),(31/64))}
def r1435 : ShearTree.Region := {r1434 with east := ((2043/1280),(-27/64))}
def r1436 : ShearTree.Region := {r1435 with hi := (1/512)}
def p1437 : List ℕ := [1,0,0,0,4,9]
noncomputable def a1438 := keep p1437 a1433
def r1441 : ShearTree.Region := {r1435 with lo := (1/512)}
def p1442 : List ℕ := [1,0,0,0,4,2,4,0,0]
noncomputable def a1443 := keep p1442 a1433
def r1447 : ShearTree.Region := {r1434 with west := ((2043/1280),(-27/64))}
def p1448 : List ℕ := [19]
noncomputable def a1449 := keep p1448 a1433
def r1450 : ShearTree.Region := {r1447 with hi := (1/512)}
def p1451 : List ℕ := [1,0,0,0,4]
noncomputable def a1452 := keep p1451 a1449
def r1455 : ShearTree.Region := {r1447 with lo := (1/512)}
def p1456 : List ℕ := [1,0,0,0,4,2,4,0]
noncomputable def a1457 := keep p1456 a1449
def r1463 : ShearTree.Region := {r1431 with south := ((641/1280),(31/64))}
def p1464 : List ℕ := [1,0,0,0,4,2,4,0,0]
noncomputable def a1465 := keep p1464 a1433
def r1470 : ShearTree.Region := {r1430 with lo := (1/256)}
def p1471 : List ℕ := [1,0,0,1,0,0,4,8,0]
noncomputable def a1472 := keep p1471 a1385
def r1477 : ShearTree.Region := {r1383 with south := ((321/640),(15/32))}
def p1478 : List ℕ := [1,4,0,4,8,0]
noncomputable def a1479 := keep p1478 a1385
def r1480 : ShearTree.Region := {r1477 with east := ((1021/640),(-13/32))}
def r1481 : ShearTree.Region := {r1480 with hi := (1/256)}
def p1482 : List ℕ := [1,0,0,0,4,2]
noncomputable def a1483 := keep p1482 a1479
def r1486 : ShearTree.Region := {r1480 with lo := (1/256)}
def p1487 : List ℕ := [1,0,0,0,4,2]
noncomputable def a1488 := keep p1487 a1479
def r1492 : ShearTree.Region := {r1477 with west := ((1021/640),(-13/32))}
def r1498 : ShearTree.Region := {r1382 with lo := (1/128)}
def p1499 : List ℕ := [3,1,1,1,0,0,1,3,0,8,0]
noncomputable def a1500 := keep p1499 a1380
def r1501 : ShearTree.Region := {r1498 with north := ((321/640),(15/32))}
def r1502 : ShearTree.Region := {r1501 with east := ((1021/640),(-13/32))}
def r1503 : ShearTree.Region := {r1502 with hi := (3/256)}
def p1504 : List ℕ := [1,0,0,0,0,7]
noncomputable def a1505 := keep p1504 a1500
def r1508 : ShearTree.Region := {r1502 with lo := (3/256)}
def p1509 : List ℕ := [1,0,0,0,0,1,5]
noncomputable def a1510 := keep p1509 a1500
def r1514 : ShearTree.Region := {r1501 with west := ((1021/640),(-13/32))}
def r1515 : ShearTree.Region := {r1514 with hi := (3/256)}
def p1516 : List ℕ := [1,0,0,0,0,7]
noncomputable def a1517 := keep p1516 a1500
def r1520 : ShearTree.Region := {r1514 with lo := (3/256)}
def p1521 : List ℕ := [1,0,0,0,0,1,5]
noncomputable def a1522 := keep p1521 a1500
def r1527 : ShearTree.Region := {r1498 with south := ((321/640),(15/32))}
def p1528 : List ℕ := [1,0,0,1,7]
noncomputable def a1529 := keep p1528 a1500
def r1535 : ShearTree.Region := {r1381 with west := ((511/320),(-7/16))}
def r1536 : ShearTree.Region := {r1535 with hi := (1/128)}
def p1537 : List ℕ := [3,1,1,3,1,4]
noncomputable def a1538 := keep p1537 a1380
def r1539 : ShearTree.Region := {r1536 with north := ((321/640),(15/32))}
def r1540 : ShearTree.Region := {r1539 with east := ((1023/640),(-15/32))}
def r1541 : ShearTree.Region := {r1540 with hi := (1/256)}
def p1542 : List ℕ := [1,4,0,4,10]
noncomputable def a1543 := keep p1542 a1538
def r1544 : ShearTree.Region := {r1541 with north := ((641/1280),(31/64))}
def r1545 : ShearTree.Region := {r1544 with east := ((409/256),(-29/64))}
def r1546 : ShearTree.Region := {r1545 with hi := (1/512)}
def p1547 : List ℕ := [1,0,0,0,4]
noncomputable def a1548 := keep p1547 a1543
def r1551 : ShearTree.Region := {r1545 with lo := (1/512)}
def p1552 : List ℕ := [1,0,0,0,4,2,4,0]
noncomputable def a1553 := keep p1552 a1543
def r1557 : ShearTree.Region := {r1544 with west := ((409/256),(-29/64))}
def r1558 : ShearTree.Region := {r1557 with hi := (1/512)}
def p1559 : List ℕ := [1,0,0,0,4]
noncomputable def a1560 := keep p1559 a1543
def r1563 : ShearTree.Region := {r1557 with lo := (1/512)}
def p1564 : List ℕ := [1,0,0,0,4,2,4,0]
noncomputable def a1565 := keep p1564 a1543
def r1570 : ShearTree.Region := {r1541 with south := ((641/1280),(31/64))}
def p1571 : List ℕ := [1,0,0,0,4,2,4,0]
noncomputable def a1572 := keep p1571 a1543
def r1577 : ShearTree.Region := {r1540 with lo := (1/256)}
def p1578 : List ℕ := [1,0,0,1,0,0,4,8,0]
noncomputable def a1579 := keep p1578 a1538
def r1583 : ShearTree.Region := {r1539 with west := ((1023/640),(-15/32))}
def r1584 : ShearTree.Region := {r1583 with hi := (1/256)}
def p1585 : List ℕ := [1,4,0,4,10]
noncomputable def a1586 := keep p1585 a1538
def r1587 : ShearTree.Region := {r1584 with north := ((641/1280),(31/64))}
def r1588 : ShearTree.Region := {r1587 with east := ((2047/1280),(-31/64))}
def r1589 : ShearTree.Region := {r1588 with hi := (1/512)}
def p1590 : List ℕ := [1,0,0,0,4,7,0]
noncomputable def a1591 := keep p1590 a1586
def r1594 : ShearTree.Region := {r1588 with lo := (1/512)}
def p1595 : List ℕ := [1,0,0,0,4,2,4,0]
noncomputable def a1596 := keep p1595 a1586
def r1600 : ShearTree.Region := {r1587 with west := ((2047/1280),(-31/64))}
def r1601 : ShearTree.Region := {r1600 with hi := (1/512)}
def p1602 : List ℕ := [1,0,0,0,4,7,0]
noncomputable def a1603 := keep p1602 a1586
def r1606 : ShearTree.Region := {r1600 with lo := (1/512)}
def p1607 : List ℕ := [1,0,0,0,4,2,4,0]
noncomputable def a1608 := keep p1607 a1586
def r1613 : ShearTree.Region := {r1584 with south := ((641/1280),(31/64))}
def p1614 : List ℕ := [1,0,0,0,4,2,4,0]
noncomputable def a1615 := keep p1614 a1586
def r1620 : ShearTree.Region := {r1583 with lo := (1/256)}
def p1621 : List ℕ := [1,0,0,1,0,0,4,8,0,0]
noncomputable def a1622 := keep p1621 a1538
def r1627 : ShearTree.Region := {r1536 with south := ((321/640),(15/32))}
def p1628 : List ℕ := [1,4,0,4,8,0]
noncomputable def a1629 := keep p1628 a1538
def r1634 : ShearTree.Region := {r1535 with lo := (1/128)}
def p1635 : List ℕ := [3,1,1,1,0,0,1,3,0,8,0]
noncomputable def a1636 := keep p1635 a1380
def r1637 : ShearTree.Region := {r1634 with north := ((321/640),(15/32))}
def r1638 : ShearTree.Region := {r1637 with east := ((1023/640),(-15/32))}
def r1639 : ShearTree.Region := {r1638 with hi := (3/256)}
def p1640 : List ℕ := [1,0,0,0,0,7]
noncomputable def a1641 := keep p1640 a1636
def r1644 : ShearTree.Region := {r1638 with lo := (3/256)}
def p1645 : List ℕ := [1,0,0,0,0,7]
noncomputable def a1646 := keep p1645 a1636
def r1650 : ShearTree.Region := {r1637 with west := ((1023/640),(-15/32))}
def r1651 : ShearTree.Region := {r1650 with hi := (3/256)}
def p1652 : List ℕ := [1,0,0,0,0,7]
noncomputable def a1653 := keep p1652 a1636
def r1656 : ShearTree.Region := {r1650 with lo := (3/256)}
def p1657 : List ℕ := [1,0,0,0,0,7]
noncomputable def a1658 := keep p1657 a1636
def r1663 : ShearTree.Region := {r1634 with south := ((321/640),(15/32))}
def p1664 : List ℕ := [1,0,0,1,7]
noncomputable def a1665 := keep p1664 a1636
def r1672 : ShearTree.Region := {r1378 with south := ((161/320),(7/16))}
def p1673 : List ℕ := [3,1,1,1,0,0,1,3,0,8,0]
noncomputable def a1674 := keep p1673 a1380
def r1675 : ShearTree.Region := {r1672 with east := ((511/320),(-7/16))}
def r1676 : ShearTree.Region := {r1675 with hi := (1/128)}
def p1677 : List ℕ := [1,0,0,0,0,4,2]
noncomputable def a1678 := keep p1677 a1674
def r1681 : ShearTree.Region := {r1675 with lo := (1/128)}
def p1682 : List ℕ := [1,0,0,0,0,1,2,2]
noncomputable def a1683 := keep p1682 a1674
def r1687 : ShearTree.Region := {r1672 with west := ((511/320),(-7/16))}
def r1688 : ShearTree.Region := {r1687 with hi := (1/128)}
def p1689 : List ℕ := [1,0,0,0,0,4,2]
noncomputable def a1690 := keep p1689 a1674
def r1693 : ShearTree.Region := {r1687 with lo := (1/128)}
def p1694 : List ℕ := [1,0,0,0,0,4,2]
noncomputable def a1695 := keep p1694 a1674
def r1703 : ShearTree.Region := {r1377 with lo := (1/64)}
def p1704 : List ℕ := [3,0,5,0,0,1,0,0,3,6,0,0,0,0,1,1,0]
noncomputable def a1705 := keep p1704 a661
def r1706 : ShearTree.Region := {r1703 with north := ((161/320),(7/16))}
def r1707 : ShearTree.Region := {r1706 with east := ((511/320),(-7/16))}
def r1708 : ShearTree.Region := {r1707 with hi := (3/128)}
def p1709 : List ℕ := [1,0,1,1,0,1,2,3]
noncomputable def a1710 := keep p1709 a1705
def r1713 : ShearTree.Region := {r1707 with lo := (3/128)}
def p1714 : List ℕ := [1,0,0,0,0,0,0,1,2,3]
noncomputable def a1715 := keep p1714 a1705
def r1719 : ShearTree.Region := {r1706 with west := ((511/320),(-7/16))}
def r1720 : ShearTree.Region := {r1719 with hi := (3/128)}
def p1721 : List ℕ := [2,1,1,0,4,3]
noncomputable def a1722 := keep p1721 a1705
def r1725 : ShearTree.Region := {r1719 with lo := (3/128)}
def p1726 : List ℕ := [1,0,0,0,0,0,0,1,2,3]
noncomputable def a1727 := keep p1726 a1705
def r1732 : ShearTree.Region := {r1703 with south := ((161/320),(7/16))}
def p1733 : List ℕ := [4,1,5]
noncomputable def a1734 := keep p1733 a1705
def r1735 : ShearTree.Region := {r1732 with east := ((511/320),(-7/16))}
def r1736 : ShearTree.Region := {r1735 with hi := (3/128)}
def p1737 : List ℕ := [1,0,0,0,0,1,2,2]
noncomputable def a1738 := keep p1737 a1734
def r1741 : ShearTree.Region := {r1735 with lo := (3/128)}
def p1742 : List ℕ := [1,0,0,0,0,1,2,2]
noncomputable def a1743 := keep p1742 a1734
def r1747 : ShearTree.Region := {r1732 with west := ((511/320),(-7/16))}
def r1748 : ShearTree.Region := {r1747 with hi := (3/128)}
def p1749 : List ℕ := [1,0,0,0,0,1,2,2]
noncomputable def a1750 := keep p1749 a1734
def r1753 : ShearTree.Region := {r1747 with lo := (3/128)}
def p1754 : List ℕ := [1,0,0,0,0,1,2,2]
noncomputable def a1755 := keep p1754 a1734
def r1765 : ShearTree.Region := {r981 with south := ((81/160),(3/8))}
def p1766 : List ℕ := [3,0,5,1,1,1,3,6,0,0,0,0,3,0]
noncomputable def a1767 := keep p1766 a661
def r1768 : ShearTree.Region := {r1765 with east := ((51/32),(-3/8))}
def p1769 : List ℕ := [10]
noncomputable def a1770 := keep p1769 a1767
def r1771 : ShearTree.Region := {r1768 with hi := (1/64)}
def p1772 : List ℕ := [1,0,0,0,0,0,0,0,4,0,2]
noncomputable def a1773 := keep p1772 a1770
def r1776 : ShearTree.Region := {r1768 with lo := (1/64)}
def p1777 : List ℕ := [1,0,0,0,0,0,0,0,1,2,3,2]
noncomputable def a1778 := keep p1777 a1770
def r1783 : ShearTree.Region := {r1765 with west := ((51/32),(-3/8))}
def r1784 : ShearTree.Region := {r1783 with hi := (1/64)}
def p1785 : List ℕ := [1,0,0,0,0,0,0,0,1,3,3]
noncomputable def a1786 := keep p1785 a1767
def r1789 : ShearTree.Region := {r1783 with lo := (1/64)}
def p1790 : List ℕ := [1,0,0,0,0,0,0,0,1,0,2,3,2]
noncomputable def a1791 := keep p1790 a1767
def r1799 : ShearTree.Region := {r659 with south := ((41/80),(1/4))}
def p1800 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,3,1,0,0,0,0,3,0]
noncomputable def a1801 := keep p1800 a661
def r1807 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p1808 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0]
noncomputable def a1809 := keep p1808 a2
end V4
namespace V5
def seeds : List ℕ := [808,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,8,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,86,472,2,37,7,63,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy7.B_31_10_3
