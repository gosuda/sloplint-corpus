import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy6.B_30_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [855,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,12,7,6,1,0,16,1,7,1,2,2,11,30,1,5,2,5,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,86,43,428,2,37,7,63,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,0,1,0,1,0,0,0,0,2,0,2,1,4,0,0,0,0,0,7,2,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,8,0,8,0,1]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((61/40),(0/1))}
def r5 : ShearTree.Region := {r4 with east := ((121/80),(1/4))}
def p6 : List ℕ := [15]
noncomputable def a7 := keep p6 a3
def r8 : ShearTree.Region := {r5 with east := ((241/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [1,1,3,1,1,5,0,0,2,0,1,17]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with east := ((481/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [3,2,2,0,3,9,0,0,1,1]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with east := ((961/640),(15/32))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def r20 := ShearTree.clamp r19 (499019633/1000000000)
def p21 : List ℕ := [1,0,7,6,2]
noncomputable def a22 := keep p21 a17
def r23 : ShearTree.Region := {r20 with east := ((1921/1280),(31/64))}
def r24 : ShearTree.Region := {r23 with hi := (1/512)}
def r25 := ShearTree.clamp r24 (249755383/500000000)
def p26 : List ℕ := [1,0,0,0,0,0,0,6,0,0]
noncomputable def a27 := keep p26 a22
def r31 : ShearTree.Region := {r23 with lo := (1/512)}
def p32 : List ℕ := [1,0,0,0,0,0,0,6,0,0]
noncomputable def a33 := keep p32 a22
def r37 : ShearTree.Region := {r20 with west := ((1921/1280),(31/64))}
def p38 : List ℕ := [14,0,0]
noncomputable def a39 := keep p38 a22
def r40 : ShearTree.Region := {r37 with hi := (1/512)}
def r41 := ShearTree.clamp r40 (249755383/500000000)
def p42 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a43 := keep p42 a39
def r47 : ShearTree.Region := {r37 with lo := (1/512)}
def p48 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a49 := keep p48 a39
def r57 : ShearTree.Region := {r18 with lo := (1/256)}
def p58 : List ℕ := [1,0,0,0,0,0,0,0,1,6,0,0,0,0]
noncomputable def a59 := keep p58 a17
def r63 : ShearTree.Region := {r15 with west := ((961/640),(15/32))}
def p64 : List ℕ := [10,6,0,0,0,0]
noncomputable def a65 := keep p64 a17
def r66 : ShearTree.Region := {r63 with hi := (1/256)}
def r67 := ShearTree.clamp r66 (499019633/1000000000)
def p68 : List ℕ := [0,0,0]
noncomputable def a69 := keep p68 a65
def r70 : ShearTree.Region := {r67 with east := ((1923/1280),(29/64))}
def r71 : ShearTree.Region := {r70 with hi := (1/512)}
def r72 := ShearTree.clamp r71 (249755383/500000000)
def p73 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a74 := keep p73 a69
def r78 : ShearTree.Region := {r70 with lo := (1/512)}
def p79 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a80 := keep p79 a69
def r84 : ShearTree.Region := {r67 with west := ((1923/1280),(29/64))}
def r85 : ShearTree.Region := {r84 with hi := (1/512)}
def r86 := ShearTree.clamp r85 (249755383/500000000)
def p87 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a88 := keep p87 a69
def r92 : ShearTree.Region := {r84 with lo := (1/512)}
def p93 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a94 := keep p93 a69
def r101 : ShearTree.Region := {r63 with lo := (1/256)}
def p102 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def a103 := keep p102 a65
def r111 : ShearTree.Region := {r13 with lo := (1/128)}
def p112 : List ℕ := [1,0,0,1,0,2,0,1,1,0,6,0,0,0,0,0,0,0,0,0]
noncomputable def a113 := keep p112 a12
def r114 : ShearTree.Region := {r111 with east := ((961/640),(15/32))}
def r115 : ShearTree.Region := {r114 with hi := (3/256)}
def r116 := ShearTree.clamp r115 (99407257/200000000)
def p117 : List ℕ := [1,0,0,0]
noncomputable def a118 := keep p117 a113
def r122 : ShearTree.Region := {r114 with lo := (3/256)}
def p123 : List ℕ := [1,0,0,0]
noncomputable def a124 := keep p123 a113
def r128 : ShearTree.Region := {r111 with west := ((961/640),(15/32))}
def r129 : ShearTree.Region := {r128 with hi := (3/256)}
def r130 := ShearTree.clamp r129 (99407257/200000000)
def p131 : List ℕ := [0,0,0,0,0]
noncomputable def a132 := keep p131 a113
def r136 : ShearTree.Region := {r128 with lo := (3/256)}
def p137 : List ℕ := [0,0,0,0,0]
noncomputable def a138 := keep p137 a113
def r145 : ShearTree.Region := {r10 with west := ((481/320),(7/16))}
def p146 : List ℕ := [22,0,0,0,0,0,0,0,0,0]
noncomputable def a147 := keep p146 a12
def r148 : ShearTree.Region := {r145 with hi := (1/128)}
def r149 := ShearTree.clamp r148 (99606341/200000000)
def p150 : List ℕ := [0,2,2,2,0,3,0]
noncomputable def a151 := keep p150 a147
def r152 : ShearTree.Region := {r149 with east := ((963/640),(13/32))}
def r153 : ShearTree.Region := {r152 with hi := (1/256)}
def r154 := ShearTree.clamp r153 (499019633/1000000000)
def p155 : List ℕ := [0,0]
noncomputable def a156 := keep p155 a151
def r157 : ShearTree.Region := {r154 with east := ((385/256),(27/64))}
def r158 : ShearTree.Region := {r157 with hi := (1/512)}
def r159 := ShearTree.clamp r158 (249755383/500000000)
def p160 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a161 := keep p160 a156
def r165 : ShearTree.Region := {r157 with lo := (1/512)}
def p166 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a167 := keep p166 a156
def r171 : ShearTree.Region := {r154 with west := ((385/256),(27/64))}
def r172 : ShearTree.Region := {r171 with hi := (1/512)}
def r173 := ShearTree.clamp r172 (249755383/500000000)
def p174 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a175 := keep p174 a156
def r179 : ShearTree.Region := {r171 with lo := (1/512)}
def p180 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a181 := keep p180 a156
def r188 : ShearTree.Region := {r152 with lo := (1/256)}
def p189 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a190 := keep p189 a151
def r194 : ShearTree.Region := {r149 with west := ((963/640),(13/32))}
def r195 : ShearTree.Region := {r194 with hi := (1/256)}
def r196 := ShearTree.clamp r195 (499019633/1000000000)
def p197 : List ℕ := [0,0]
noncomputable def a198 := keep p197 a151
def r199 : ShearTree.Region := {r196 with east := ((1927/1280),(25/64))}
def r200 : ShearTree.Region := {r199 with hi := (1/512)}
def r201 := ShearTree.clamp r200 (249755383/500000000)
def p202 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a203 := keep p202 a198
def r207 : ShearTree.Region := {r199 with lo := (1/512)}
def p208 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a209 := keep p208 a198
def r213 : ShearTree.Region := {r196 with west := ((1927/1280),(25/64))}
def r214 : ShearTree.Region := {r213 with hi := (1/512)}
def r215 := ShearTree.clamp r214 (249755383/500000000)
def p216 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a217 := keep p216 a198
def r221 : ShearTree.Region := {r213 with lo := (1/512)}
def p222 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a223 := keep p222 a198
def r230 : ShearTree.Region := {r194 with lo := (1/256)}
def p231 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a232 := keep p231 a151
def r239 : ShearTree.Region := {r145 with lo := (1/128)}
def p240 : List ℕ := [1,0,0,1,0,2,0,1,1,0]
noncomputable def a241 := keep p240 a147
def r242 : ShearTree.Region := {r239 with east := ((963/640),(13/32))}
def r243 : ShearTree.Region := {r242 with hi := (3/256)}
def r244 := ShearTree.clamp r243 (99407257/200000000)
def p245 : List ℕ := [0,0,0,0,0]
noncomputable def a246 := keep p245 a241
def r250 : ShearTree.Region := {r242 with lo := (3/256)}
def p251 : List ℕ := [0,0,0,0,0]
noncomputable def a252 := keep p251 a241
def r256 : ShearTree.Region := {r239 with west := ((963/640),(13/32))}
def p257 : List ℕ := [0]
noncomputable def a258 := keep p257 a241
def r259 : ShearTree.Region := {r256 with hi := (3/256)}
def r260 := ShearTree.clamp r259 (99407257/200000000)
def p261 : List ℕ := [0,0,0,0]
noncomputable def a262 := keep p261 a258
def r266 : ShearTree.Region := {r256 with lo := (3/256)}
def p267 : List ℕ := [0,0,0,0]
noncomputable def a268 := keep p267 a258
def r280 : ShearTree.Region := {r8 with lo := (1/64)}
def p281 : List ℕ := [1,1,1,1,1,0,0,2,0,1,0,0,2,0,1,7,0,0,0,0,0,0,0,0,0,0]
noncomputable def a282 := keep p281 a7
def r283 : ShearTree.Region := {r280 with east := ((481/320),(7/16))}
def r284 : ShearTree.Region := {r283 with hi := (3/128)}
def r285 := ShearTree.clamp r284 (98801153/200000000)
def p286 : List ℕ := [1,0,0,0,3,1,0]
noncomputable def a287 := keep p286 a282
def r291 : ShearTree.Region := {r283 with lo := (3/128)}
def p292 : List ℕ := [1,0,0,0,2,0,1,0]
noncomputable def a293 := keep p292 a282
def r297 : ShearTree.Region := {r280 with west := ((481/320),(7/16))}
def p298 : List ℕ := [10]
noncomputable def a299 := keep p298 a282
def r300 : ShearTree.Region := {r297 with hi := (3/128)}
def r301 := ShearTree.clamp r300 (98801153/200000000)
def p302 : List ℕ := [1,0,0,0,3,1]
noncomputable def a303 := keep p302 a299
def r307 : ShearTree.Region := {r297 with lo := (3/128)}
def p308 : List ℕ := [1,0,0,0,2,0,1]
noncomputable def a309 := keep p308 a299
def r317 : ShearTree.Region := {r5 with west := ((241/160),(3/8))}
def p318 : List ℕ := [25,7,1,0,0,0,0,0,0,0,0]
noncomputable def a319 := keep p318 a7
def r320 : ShearTree.Region := {r317 with hi := (1/64)}
def r321 := ShearTree.clamp r320 (496033441/1000000000)
def p322 : List ℕ := [1,1,3,1,1,5,1,2,0,0,0,6]
noncomputable def a323 := keep p322 a319
def r324 : ShearTree.Region := {r321 with east := ((483/320),(5/16))}
def p325 : List ℕ := [12]
noncomputable def a326 := keep p325 a323
def r327 : ShearTree.Region := {r324 with hi := (1/128)}
def r328 := ShearTree.clamp r327 (99606341/200000000)
def p329 : List ℕ := [0,2,2,2,0]
noncomputable def a330 := keep p329 a326
def r331 : ShearTree.Region := {r328 with east := ((193/128),(11/32))}
def r332 : ShearTree.Region := {r331 with hi := (1/256)}
def r333 := ShearTree.clamp r332 (499019633/1000000000)
def p334 : List ℕ := [0,0]
noncomputable def a335 := keep p334 a330
def r336 : ShearTree.Region := {r333 with east := ((1929/1280),(23/64))}
def r337 : ShearTree.Region := {r336 with hi := (1/512)}
def r338 := ShearTree.clamp r337 (249755383/500000000)
def p339 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a340 := keep p339 a335
def r344 : ShearTree.Region := {r336 with lo := (1/512)}
def p345 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a346 := keep p345 a335
def r350 : ShearTree.Region := {r333 with west := ((1929/1280),(23/64))}
def r351 : ShearTree.Region := {r350 with hi := (1/512)}
def r352 := ShearTree.clamp r351 (249755383/500000000)
def p353 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a354 := keep p353 a335
def r358 : ShearTree.Region := {r350 with lo := (1/512)}
def p359 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a360 := keep p359 a335
def r367 : ShearTree.Region := {r331 with lo := (1/256)}
def p368 : List ℕ := [0,0,0,0,2,0]
noncomputable def a369 := keep p368 a330
def r373 : ShearTree.Region := {r328 with west := ((193/128),(11/32))}
def r374 : ShearTree.Region := {r373 with hi := (1/256)}
def r375 := ShearTree.clamp r374 (499019633/1000000000)
def p376 : List ℕ := [0,0]
noncomputable def a377 := keep p376 a330
def r378 : ShearTree.Region := {r375 with east := ((1931/1280),(21/64))}
def r379 : ShearTree.Region := {r378 with hi := (1/512)}
def r380 := ShearTree.clamp r379 (249755383/500000000)
def p381 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a382 := keep p381 a377
def r386 : ShearTree.Region := {r378 with lo := (1/512)}
def p387 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a388 := keep p387 a377
def r392 : ShearTree.Region := {r375 with west := ((1931/1280),(21/64))}
def r393 : ShearTree.Region := {r392 with hi := (1/512)}
def r394 := ShearTree.clamp r393 (249755383/500000000)
def p395 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a396 := keep p395 a377
def r400 : ShearTree.Region := {r392 with lo := (1/512)}
def p401 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a402 := keep p401 a377
def r409 : ShearTree.Region := {r373 with lo := (1/256)}
def p410 : List ℕ := [0,0,0,0,2,0]
noncomputable def a411 := keep p410 a330
def r418 : ShearTree.Region := {r324 with lo := (1/128)}
def p419 : List ℕ := [0,0,0,0,1,0,2,0,1]
noncomputable def a420 := keep p419 a326
def r421 : ShearTree.Region := {r418 with east := ((193/128),(11/32))}
def r422 : ShearTree.Region := {r421 with hi := (3/256)}
def r423 := ShearTree.clamp r422 (99407257/200000000)
def p424 : List ℕ := [0,0,0,0]
noncomputable def a425 := keep p424 a420
def r429 : ShearTree.Region := {r421 with lo := (3/256)}
def p430 : List ℕ := [0,0,0,0]
noncomputable def a431 := keep p430 a420
def r435 : ShearTree.Region := {r418 with west := ((193/128),(11/32))}
def r436 : ShearTree.Region := {r435 with hi := (3/256)}
def r437 := ShearTree.clamp r436 (99407257/200000000)
def p438 : List ℕ := [0,0,0,0]
noncomputable def a439 := keep p438 a420
def r443 : ShearTree.Region := {r435 with lo := (3/256)}
def p444 : List ℕ := [0,0,0,0]
noncomputable def a445 := keep p444 a420
def r453 : ShearTree.Region := {r321 with west := ((483/320),(5/16))}
def p454 : List ℕ := [0]
noncomputable def a455 := keep p454 a323
def r456 : ShearTree.Region := {r453 with hi := (1/128)}
def r457 := ShearTree.clamp r456 (99606341/200000000)
def p458 : List ℕ := [2,2,2,0,1]
noncomputable def a459 := keep p458 a455
def r460 : ShearTree.Region := {r457 with east := ((967/640),(9/32))}
def r461 : ShearTree.Region := {r460 with hi := (1/256)}
def r462 := ShearTree.clamp r461 (499019633/1000000000)
def p463 : List ℕ := [0,0]
noncomputable def a464 := keep p463 a459
def r465 : ShearTree.Region := {r462 with east := ((1933/1280),(19/64))}
def r466 : ShearTree.Region := {r465 with hi := (1/512)}
def r467 := ShearTree.clamp r466 (249755383/500000000)
def p468 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a469 := keep p468 a464
def r473 : ShearTree.Region := {r465 with lo := (1/512)}
def p474 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a475 := keep p474 a464
def r479 : ShearTree.Region := {r462 with west := ((1933/1280),(19/64))}
def r480 : ShearTree.Region := {r479 with hi := (1/512)}
def r481 := ShearTree.clamp r480 (249755383/500000000)
def p482 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a483 := keep p482 a464
def r487 : ShearTree.Region := {r479 with lo := (1/512)}
def p488 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a489 := keep p488 a464
def r496 : ShearTree.Region := {r460 with lo := (1/256)}
def p497 : List ℕ := [0,0,0,0,2,0]
noncomputable def a498 := keep p497 a459
def r502 : ShearTree.Region := {r457 with west := ((967/640),(9/32))}
def r503 : ShearTree.Region := {r502 with hi := (1/256)}
def r504 := ShearTree.clamp r503 (499019633/1000000000)
def p505 : List ℕ := [0,0]
noncomputable def a506 := keep p505 a459
def r507 : ShearTree.Region := {r504 with east := ((387/256),(17/64))}
def r508 : ShearTree.Region := {r507 with hi := (1/512)}
def r509 := ShearTree.clamp r508 (249755383/500000000)
def p510 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a511 := keep p510 a506
def r515 : ShearTree.Region := {r507 with lo := (1/512)}
def p516 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a517 := keep p516 a506
def r521 : ShearTree.Region := {r504 with west := ((387/256),(17/64))}
def r522 : ShearTree.Region := {r521 with hi := (1/512)}
def r523 := ShearTree.clamp r522 (249755383/500000000)
def p524 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a525 := keep p524 a506
def r529 : ShearTree.Region := {r521 with lo := (1/512)}
def p530 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a531 := keep p530 a506
def r538 : ShearTree.Region := {r502 with lo := (1/256)}
def p539 : List ℕ := [0,0,0,0,2,0]
noncomputable def a540 := keep p539 a459
def r547 : ShearTree.Region := {r453 with lo := (1/128)}
def p548 : List ℕ := [0,1,1,0,2,0,1,0]
noncomputable def a549 := keep p548 a455
def r550 : ShearTree.Region := {r547 with east := ((967/640),(9/32))}
def p551 : List ℕ := [0]
noncomputable def a552 := keep p551 a549
def r553 : ShearTree.Region := {r550 with hi := (3/256)}
def r554 := ShearTree.clamp r553 (99407257/200000000)
def p555 : List ℕ := [0,0,0,0]
noncomputable def a556 := keep p555 a552
def r560 : ShearTree.Region := {r550 with lo := (3/256)}
def p561 : List ℕ := [0,0,0,0]
noncomputable def a562 := keep p561 a552
def r567 : ShearTree.Region := {r547 with west := ((967/640),(9/32))}
def r568 : ShearTree.Region := {r567 with hi := (3/256)}
def r569 := ShearTree.clamp r568 (99407257/200000000)
def p570 : List ℕ := [0,0,0,0,0]
noncomputable def a571 := keep p570 a549
def r575 : ShearTree.Region := {r567 with lo := (3/256)}
def p576 : List ℕ := [0,0,0,0,0]
noncomputable def a577 := keep p576 a549
def r588 : ShearTree.Region := {r317 with lo := (1/64)}
def p589 : List ℕ := [1,1,1,1,1,0,0,2,0,1,0,0,2,0,0,0,6]
noncomputable def a590 := keep p589 a319
def r591 : ShearTree.Region := {r588 with east := ((483/320),(5/16))}
def r592 : ShearTree.Region := {r591 with hi := (3/128)}
def r593 := ShearTree.clamp r592 (98801153/200000000)
def p594 : List ℕ := [0,0,0,0,0,3]
noncomputable def a595 := keep p594 a590
def r599 : ShearTree.Region := {r591 with lo := (3/128)}
def p600 : List ℕ := [0,0,0,0,0,2,0]
noncomputable def a601 := keep p600 a590
def r605 : ShearTree.Region := {r588 with west := ((483/320),(5/16))}
def p606 : List ℕ := [0]
noncomputable def a607 := keep p606 a590
def r608 : ShearTree.Region := {r605 with hi := (3/128)}
def r609 := ShearTree.clamp r608 (98801153/200000000)
def p610 : List ℕ := [0,0,0,0,3]
noncomputable def a611 := keep p610 a607
def r615 : ShearTree.Region := {r605 with lo := (3/128)}
def p616 : List ℕ := [0,0,0,0,2,0]
noncomputable def a617 := keep p616 a607
def r628 : ShearTree.Region := {r4 with west := ((121/80),(1/4))}
def p629 : List ℕ := [25,0,0,6,0,0,0,0,0,0,0,0,0,0]
noncomputable def a630 := keep p629 a3
def r631 : ShearTree.Region := {r628 with east := ((243/160),(1/8))}
def r632 : ShearTree.Region := {r631 with hi := (1/64)}
def r633 := ShearTree.clamp r632 (496033441/1000000000)
def p634 : List ℕ := [0,0,1,3,1,1,3,2,1,2,0]
noncomputable def a635 := keep p634 a630
def r636 : ShearTree.Region := {r633 with east := ((97/64),(3/16))}
def r637 : ShearTree.Region := {r636 with hi := (1/128)}
def r638 := ShearTree.clamp r637 (99606341/200000000)
def p639 : List ℕ := [2,2,2,0,1]
noncomputable def a640 := keep p639 a635
def r641 : ShearTree.Region := {r638 with east := ((969/640),(7/32))}
def r642 : ShearTree.Region := {r641 with hi := (1/256)}
def r643 := ShearTree.clamp r642 (499019633/1000000000)
def p644 : List ℕ := [0,0]
noncomputable def a645 := keep p644 a640
def r646 : ShearTree.Region := {r643 with east := ((1937/1280),(15/64))}
def r647 : ShearTree.Region := {r646 with hi := (1/512)}
def r648 := ShearTree.clamp r647 (249755383/500000000)
def p649 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a650 := keep p649 a645
def r654 : ShearTree.Region := {r646 with lo := (1/512)}
def p655 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a656 := keep p655 a645
def r660 : ShearTree.Region := {r643 with west := ((1937/1280),(15/64))}
def r661 : ShearTree.Region := {r660 with hi := (1/512)}
def r662 := ShearTree.clamp r661 (249755383/500000000)
def p663 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a664 := keep p663 a645
def r668 : ShearTree.Region := {r660 with lo := (1/512)}
def p669 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a670 := keep p669 a645
def r677 : ShearTree.Region := {r641 with lo := (1/256)}
def p678 : List ℕ := [0,0,0,0,2,0]
noncomputable def a679 := keep p678 a640
def r683 : ShearTree.Region := {r638 with west := ((969/640),(7/32))}
def r684 : ShearTree.Region := {r683 with hi := (1/256)}
def r685 := ShearTree.clamp r684 (499019633/1000000000)
def p686 : List ℕ := [0,0]
noncomputable def a687 := keep p686 a640
def r688 : ShearTree.Region := {r685 with east := ((1939/1280),(13/64))}
def r689 : ShearTree.Region := {r688 with hi := (1/512)}
def r690 := ShearTree.clamp r689 (249755383/500000000)
def p691 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a692 := keep p691 a687
def r696 : ShearTree.Region := {r688 with lo := (1/512)}
def p697 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a698 := keep p697 a687
def r702 : ShearTree.Region := {r685 with west := ((1939/1280),(13/64))}
def r703 : ShearTree.Region := {r702 with hi := (1/512)}
def r704 := ShearTree.clamp r703 (249755383/500000000)
def p705 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a706 := keep p705 a687
def r710 : ShearTree.Region := {r702 with lo := (1/512)}
def p711 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a712 := keep p711 a687
def r719 : ShearTree.Region := {r683 with lo := (1/256)}
def p720 : List ℕ := [0,0,0,0,2,0]
noncomputable def a721 := keep p720 a640
def r728 : ShearTree.Region := {r636 with lo := (1/128)}
def p729 : List ℕ := [0,1,1,0,2,0,1,0]
noncomputable def a730 := keep p729 a635
def r731 : ShearTree.Region := {r728 with east := ((969/640),(7/32))}
def r732 : ShearTree.Region := {r731 with hi := (3/256)}
def r733 := ShearTree.clamp r732 (99407257/200000000)
def p734 : List ℕ := [0,0,0,0,0]
noncomputable def a735 := keep p734 a730
def r739 : ShearTree.Region := {r731 with lo := (3/256)}
def p740 : List ℕ := [0,0,0,0,0]
noncomputable def a741 := keep p740 a730
def r745 : ShearTree.Region := {r728 with west := ((969/640),(7/32))}
def r746 : ShearTree.Region := {r745 with hi := (3/256)}
def r747 := ShearTree.clamp r746 (99407257/200000000)
def p748 : List ℕ := [0,0,0,0,0]
noncomputable def a749 := keep p748 a730
def r753 : ShearTree.Region := {r745 with lo := (3/256)}
def p754 : List ℕ := [0,0,0,0,0]
noncomputable def a755 := keep p754 a730
def r762 : ShearTree.Region := {r633 with west := ((97/64),(3/16))}
def r763 : ShearTree.Region := {r762 with hi := (1/128)}
def r764 := ShearTree.clamp r763 (99606341/200000000)
def p765 : List ℕ := [2,2,2,0,1]
noncomputable def a766 := keep p765 a635
def r767 : ShearTree.Region := {r764 with east := ((971/640),(5/32))}
def r768 : ShearTree.Region := {r767 with hi := (1/256)}
def r769 := ShearTree.clamp r768 (499019633/1000000000)
def p770 : List ℕ := [0,0]
noncomputable def a771 := keep p770 a766
def r772 : ShearTree.Region := {r769 with east := ((1941/1280),(11/64))}
def r773 : ShearTree.Region := {r772 with hi := (1/512)}
def r774 := ShearTree.clamp r773 (249755383/500000000)
def p775 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a776 := keep p775 a771
def r780 : ShearTree.Region := {r772 with lo := (1/512)}
def p781 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a782 := keep p781 a771
def r786 : ShearTree.Region := {r769 with west := ((1941/1280),(11/64))}
def r787 : ShearTree.Region := {r786 with hi := (1/512)}
def r788 := ShearTree.clamp r787 (249755383/500000000)
def p789 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a790 := keep p789 a771
def r794 : ShearTree.Region := {r786 with lo := (1/512)}
def p795 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a796 := keep p795 a771
def r803 : ShearTree.Region := {r767 with lo := (1/256)}
def p804 : List ℕ := [0,0,0,0,2,0]
noncomputable def a805 := keep p804 a766
def r809 : ShearTree.Region := {r764 with west := ((971/640),(5/32))}
def r810 : ShearTree.Region := {r809 with hi := (1/256)}
def r811 := ShearTree.clamp r810 (499019633/1000000000)
def p812 : List ℕ := [0,0]
noncomputable def a813 := keep p812 a766
def r814 : ShearTree.Region := {r811 with east := ((1943/1280),(9/64))}
def r815 : ShearTree.Region := {r814 with hi := (1/512)}
def r816 := ShearTree.clamp r815 (249755383/500000000)
def p817 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a818 := keep p817 a813
def r822 : ShearTree.Region := {r814 with lo := (1/512)}
def p823 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a824 := keep p823 a813
def r828 : ShearTree.Region := {r811 with west := ((1943/1280),(9/64))}
def r829 : ShearTree.Region := {r828 with hi := (1/512)}
def r830 := ShearTree.clamp r829 (249755383/500000000)
def p831 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a832 := keep p831 a813
def r836 : ShearTree.Region := {r828 with lo := (1/512)}
def p837 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a838 := keep p837 a813
def r845 : ShearTree.Region := {r809 with lo := (1/256)}
def p846 : List ℕ := [0,0,0,0,2,0]
noncomputable def a847 := keep p846 a766
def r854 : ShearTree.Region := {r762 with lo := (1/128)}
def p855 : List ℕ := [0,1,1,0,2,0,1,0]
noncomputable def a856 := keep p855 a635
def r857 : ShearTree.Region := {r854 with east := ((971/640),(5/32))}
def r858 : ShearTree.Region := {r857 with hi := (3/256)}
def r859 := ShearTree.clamp r858 (99407257/200000000)
def p860 : List ℕ := [0,0,2]
noncomputable def a861 := keep p860 a856
def r865 : ShearTree.Region := {r857 with lo := (3/256)}
def p866 : List ℕ := [0,0,0,0,0]
noncomputable def a867 := keep p866 a856
def r871 : ShearTree.Region := {r854 with west := ((971/640),(5/32))}
def r872 : ShearTree.Region := {r871 with hi := (3/256)}
def r873 := ShearTree.clamp r872 (99407257/200000000)
def p874 : List ℕ := [0,0,2]
noncomputable def a875 := keep p874 a856
def r879 : ShearTree.Region := {r871 with lo := (3/256)}
def p880 : List ℕ := [0,0,0,0,0]
noncomputable def a881 := keep p880 a856
def r891 : ShearTree.Region := {r631 with lo := (1/64)}
def p892 : List ℕ := [0,0,1,1,1,1,0,0,2,0,0,1,1,2,0]
noncomputable def a893 := keep p892 a630
def r894 : ShearTree.Region := {r891 with east := ((97/64),(3/16))}
def p895 : List ℕ := [7]
noncomputable def a896 := keep p895 a893
def r897 : ShearTree.Region := {r894 with hi := (3/128)}
def r898 := ShearTree.clamp r897 (98801153/200000000)
def p899 : List ℕ := [0,0,0,0,3]
noncomputable def a900 := keep p899 a896
def r904 : ShearTree.Region := {r894 with lo := (3/128)}
def p905 : List ℕ := [0,0,0,0,2,0]
noncomputable def a906 := keep p905 a896
def r911 : ShearTree.Region := {r891 with west := ((97/64),(3/16))}
def r912 : ShearTree.Region := {r911 with hi := (3/128)}
def r913 := ShearTree.clamp r912 (98801153/200000000)
def p914 : List ℕ := [0,0,0,0,3,0]
noncomputable def a915 := keep p914 a893
def r919 : ShearTree.Region := {r911 with lo := (3/128)}
def p920 : List ℕ := [0,0,0,0,2,0,0]
noncomputable def a921 := keep p920 a893
def r928 : ShearTree.Region := {r628 with west := ((243/160),(1/8))}
def p929 : List ℕ := [0]
noncomputable def a930 := keep p929 a630
def r931 : ShearTree.Region := {r928 with hi := (1/64)}
def r932 := ShearTree.clamp r931 (496033441/1000000000)
def p933 : List ℕ := [0,1,3,1,1,3,7,0]
noncomputable def a934 := keep p933 a930
def r935 : ShearTree.Region := {r932 with east := ((487/320),(1/16))}
def p936 : List ℕ := [13]
noncomputable def a937 := keep p936 a934
def r938 : ShearTree.Region := {r935 with hi := (1/128)}
def r939 := ShearTree.clamp r938 (99606341/200000000)
def p940 : List ℕ := [2,2,2,0,1,0]
noncomputable def a941 := keep p940 a937
def r942 : ShearTree.Region := {r939 with east := ((973/640),(3/32))}
def r943 : ShearTree.Region := {r942 with hi := (1/256)}
def r944 := ShearTree.clamp r943 (499019633/1000000000)
def p945 : List ℕ := [0,0]
noncomputable def a946 := keep p945 a941
def r947 : ShearTree.Region := {r944 with east := ((389/256),(7/64))}
def r948 : ShearTree.Region := {r947 with hi := (1/512)}
def r949 := ShearTree.clamp r948 (249755383/500000000)
def p950 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a951 := keep p950 a946
def r955 : ShearTree.Region := {r947 with lo := (1/512)}
def p956 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a957 := keep p956 a946
def r961 : ShearTree.Region := {r944 with west := ((389/256),(7/64))}
def r962 : ShearTree.Region := {r961 with hi := (1/512)}
def r963 := ShearTree.clamp r962 (249755383/500000000)
def p964 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a965 := keep p964 a946
def r969 : ShearTree.Region := {r961 with lo := (1/512)}
def p970 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a971 := keep p970 a946
def r978 : ShearTree.Region := {r942 with lo := (1/256)}
def p979 : List ℕ := [0,0,0,0,2,0]
noncomputable def a980 := keep p979 a941
def r984 : ShearTree.Region := {r939 with west := ((973/640),(3/32))}
def r985 : ShearTree.Region := {r984 with hi := (1/256)}
def r986 := ShearTree.clamp r985 (499019633/1000000000)
def p987 : List ℕ := [0,0]
noncomputable def a988 := keep p987 a941
def r989 : ShearTree.Region := {r986 with east := ((1947/1280),(5/64))}
def r990 : ShearTree.Region := {r989 with hi := (1/512)}
def r991 := ShearTree.clamp r990 (249755383/500000000)
def p992 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a993 := keep p992 a988
def r997 : ShearTree.Region := {r989 with lo := (1/512)}
def p998 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a999 := keep p998 a988
def r1003 : ShearTree.Region := {r986 with west := ((1947/1280),(5/64))}
def r1004 : ShearTree.Region := {r1003 with hi := (1/512)}
def r1005 := ShearTree.clamp r1004 (249755383/500000000)
def p1006 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a1007 := keep p1006 a988
def r1011 : ShearTree.Region := {r1003 with lo := (1/512)}
def p1012 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a1013 := keep p1012 a988
def r1020 : ShearTree.Region := {r984 with lo := (1/256)}
def p1021 : List ℕ := [0,0,0,0,2,0]
noncomputable def a1022 := keep p1021 a941
def r1029 : ShearTree.Region := {r935 with lo := (1/128)}
def p1030 : List ℕ := [0,1,1,0,2,0,1,0,0]
noncomputable def a1031 := keep p1030 a937
def r1032 : ShearTree.Region := {r1029 with east := ((973/640),(3/32))}
def r1033 : ShearTree.Region := {r1032 with hi := (3/256)}
def r1034 := ShearTree.clamp r1033 (99407257/200000000)
def p1035 : List ℕ := [0,0,2]
noncomputable def a1036 := keep p1035 a1031
def r1040 : ShearTree.Region := {r1032 with lo := (3/256)}
def p1041 : List ℕ := [0,0,0,0,0]
noncomputable def a1042 := keep p1041 a1031
def r1046 : ShearTree.Region := {r1029 with west := ((973/640),(3/32))}
def r1047 : ShearTree.Region := {r1046 with hi := (3/256)}
def r1048 := ShearTree.clamp r1047 (99407257/200000000)
def p1049 : List ℕ := [0,0,2]
noncomputable def a1050 := keep p1049 a1031
def r1054 : ShearTree.Region := {r1046 with lo := (3/256)}
def p1055 : List ℕ := [0,0,0,0,0]
noncomputable def a1056 := keep p1055 a1031
def r1064 : ShearTree.Region := {r932 with west := ((487/320),(1/16))}
def r1065 : ShearTree.Region := {r1064 with hi := (1/128)}
def r1066 := ShearTree.clamp r1065 (99606341/200000000)
def p1067 : List ℕ := [2,2,2,0,1,1]
noncomputable def a1068 := keep p1067 a934
def r1069 : ShearTree.Region := {r1066 with east := ((195/128),(1/32))}
def r1070 : ShearTree.Region := {r1069 with hi := (1/256)}
def r1071 := ShearTree.clamp r1070 (499019633/1000000000)
def p1072 : List ℕ := [0,0,5]
noncomputable def a1073 := keep p1072 a1068
def r1074 : ShearTree.Region := {r1071 with east := ((1949/1280),(3/64))}
def r1075 : ShearTree.Region := {r1074 with hi := (1/512)}
def r1076 := ShearTree.clamp r1075 (249755383/500000000)
def p1077 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a1078 := keep p1077 a1073
def r1082 : ShearTree.Region := {r1074 with lo := (1/512)}
def p1083 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a1084 := keep p1083 a1073
def r1088 : ShearTree.Region := {r1071 with west := ((1949/1280),(3/64))}
def r1089 : ShearTree.Region := {r1088 with hi := (1/512)}
def r1090 := ShearTree.clamp r1089 (249755383/500000000)
def p1091 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a1092 := keep p1091 a1073
def r1096 : ShearTree.Region := {r1088 with lo := (1/512)}
def p1097 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a1098 := keep p1097 a1073
def r1105 : ShearTree.Region := {r1069 with lo := (1/256)}
def p1106 : List ℕ := [0,0,0,0,3,0]
noncomputable def a1107 := keep p1106 a1068
def r1111 : ShearTree.Region := {r1066 with west := ((195/128),(1/32))}
def r1112 : ShearTree.Region := {r1111 with hi := (1/256)}
def r1113 := ShearTree.clamp r1112 (499019633/1000000000)
def p1114 : List ℕ := [0,0,5]
noncomputable def a1115 := keep p1114 a1068
def r1116 : ShearTree.Region := {r1113 with east := ((1951/1280),(1/64))}
def r1117 : ShearTree.Region := {r1116 with hi := (1/512)}
def r1118 := ShearTree.clamp r1117 (249755383/500000000)
def p1119 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a1120 := keep p1119 a1115
def r1124 : ShearTree.Region := {r1116 with lo := (1/512)}
def p1125 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a1126 := keep p1125 a1115
def r1130 : ShearTree.Region := {r1113 with west := ((1951/1280),(1/64))}
def r1131 : ShearTree.Region := {r1130 with hi := (1/512)}
def r1132 := ShearTree.clamp r1131 (249755383/500000000)
def p1133 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a1134 := keep p1133 a1115
def r1138 : ShearTree.Region := {r1130 with lo := (1/512)}
def p1139 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a1140 := keep p1139 a1115
def r1147 : ShearTree.Region := {r1111 with lo := (1/256)}
def p1148 : List ℕ := [0,0,0,0,3,0]
noncomputable def a1149 := keep p1148 a1068
def r1156 : ShearTree.Region := {r1064 with lo := (1/128)}
def p1157 : List ℕ := [0,1,1,0,2,0,1,0,0,0]
noncomputable def a1158 := keep p1157 a934
def r1159 : ShearTree.Region := {r1156 with east := ((195/128),(1/32))}
def r1160 : ShearTree.Region := {r1159 with hi := (3/256)}
def r1161 := ShearTree.clamp r1160 (99407257/200000000)
def p1162 : List ℕ := [0,0,2]
noncomputable def a1163 := keep p1162 a1158
def r1167 : ShearTree.Region := {r1159 with lo := (3/256)}
def p1168 : List ℕ := [0,0,2]
noncomputable def a1169 := keep p1168 a1158
def r1173 : ShearTree.Region := {r1156 with west := ((195/128),(1/32))}
def r1174 : ShearTree.Region := {r1173 with hi := (3/256)}
def r1175 := ShearTree.clamp r1174 (99407257/200000000)
def p1176 : List ℕ := [0,0,2]
noncomputable def a1177 := keep p1176 a1158
def r1181 : ShearTree.Region := {r1173 with lo := (3/256)}
def p1182 : List ℕ := [0,0,2]
noncomputable def a1183 := keep p1182 a1158
def r1193 : ShearTree.Region := {r928 with lo := (1/64)}
def p1194 : List ℕ := [0,1,1,1,1,0,0,2,0,0,1,1,2,0]
noncomputable def a1195 := keep p1194 a930
def r1196 : ShearTree.Region := {r1193 with east := ((487/320),(1/16))}
def r1197 : ShearTree.Region := {r1196 with hi := (3/128)}
def r1198 := ShearTree.clamp r1197 (98801153/200000000)
def p1199 : List ℕ := [0,0,0,0,3,0]
noncomputable def a1200 := keep p1199 a1195
def r1204 : ShearTree.Region := {r1196 with lo := (3/128)}
def p1205 : List ℕ := [0,0,0,0,2,0,0]
noncomputable def a1206 := keep p1205 a1195
def r1210 : ShearTree.Region := {r1193 with west := ((487/320),(1/16))}
def r1211 : ShearTree.Region := {r1210 with hi := (3/128)}
def r1212 := ShearTree.clamp r1211 (98801153/200000000)
def p1213 : List ℕ := [0,0,0,0,3,0]
noncomputable def a1214 := keep p1213 a1195
def r1218 : ShearTree.Region := {r1210 with lo := (3/128)}
def p1219 : List ℕ := [0,0,0,0,2,0,0]
noncomputable def a1220 := keep p1219 a1195
def r1231 : ShearTree.Region := {r1 with west := ((61/40),(0/1))}
def p1232 : List ℕ := [0,24,0,0,6,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1233 := keep p1232 a3
def r1234 : ShearTree.Region := {r1231 with east := ((123/80),(-1/4))}
def r1235 : ShearTree.Region := {r1234 with east := ((49/32),(-1/8))}
def r1236 : ShearTree.Region := {r1235 with hi := (1/64)}
def r1237 := ShearTree.clamp r1236 (496033441/1000000000)
def p1238 : List ℕ := [0,1,3,3,3,7,0]
noncomputable def a1239 := keep p1238 a1233
def r1240 : ShearTree.Region := {r1237 with east := ((489/320),(-1/16))}
def p1241 : List ℕ := [5]
noncomputable def a1242 := keep p1241 a1239
def r1243 : ShearTree.Region := {r1240 with hi := (1/128)}
def r1244 := ShearTree.clamp r1243 (99606341/200000000)
def p1245 : List ℕ := [2,2,2,0,1,1]
noncomputable def a1246 := keep p1245 a1242
def r1247 : ShearTree.Region := {r1244 with east := ((977/640),(-1/32))}
def r1248 : ShearTree.Region := {r1247 with hi := (1/256)}
def r1249 := ShearTree.clamp r1248 (499019633/1000000000)
def p1250 : List ℕ := [0,0]
noncomputable def a1251 := keep p1250 a1246
def r1252 : ShearTree.Region := {r1249 with east := ((1953/1280),(-1/64))}
def p1253 : List ℕ := [5]
noncomputable def a1254 := keep p1253 a1251
def r1255 : ShearTree.Region := {r1252 with hi := (1/512)}
def r1256 := ShearTree.clamp r1255 (249755383/500000000)
def p1257 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a1258 := keep p1257 a1254
def r1262 : ShearTree.Region := {r1252 with lo := (1/512)}
def p1263 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a1264 := keep p1263 a1254
def r1269 : ShearTree.Region := {r1249 with west := ((1953/1280),(-1/64))}
def r1270 : ShearTree.Region := {r1269 with hi := (1/512)}
def r1271 := ShearTree.clamp r1270 (249755383/500000000)
def p1272 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a1273 := keep p1272 a1251
def r1277 : ShearTree.Region := {r1269 with lo := (1/512)}
def p1278 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a1279 := keep p1278 a1251
def r1286 : ShearTree.Region := {r1247 with lo := (1/256)}
def p1287 : List ℕ := [0,0,0,0,3,0]
noncomputable def a1288 := keep p1287 a1246
def r1292 : ShearTree.Region := {r1244 with west := ((977/640),(-1/32))}
def r1293 : ShearTree.Region := {r1292 with hi := (1/256)}
def r1294 := ShearTree.clamp r1293 (499019633/1000000000)
def p1295 : List ℕ := [0,0]
noncomputable def a1296 := keep p1295 a1246
def r1297 : ShearTree.Region := {r1294 with east := ((391/256),(-3/64))}
def r1298 : ShearTree.Region := {r1297 with hi := (1/512)}
def r1299 := ShearTree.clamp r1298 (249755383/500000000)
def p1300 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a1301 := keep p1300 a1296
def r1305 : ShearTree.Region := {r1297 with lo := (1/512)}
def p1306 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a1307 := keep p1306 a1296
def r1311 : ShearTree.Region := {r1294 with west := ((391/256),(-3/64))}
def r1312 : ShearTree.Region := {r1311 with hi := (1/512)}
def r1313 := ShearTree.clamp r1312 (249755383/500000000)
def p1314 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a1315 := keep p1314 a1296
def r1319 : ShearTree.Region := {r1311 with lo := (1/512)}
def p1320 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a1321 := keep p1320 a1296
def r1328 : ShearTree.Region := {r1292 with lo := (1/256)}
def p1329 : List ℕ := [0,0,0,0,3,0]
noncomputable def a1330 := keep p1329 a1246
def r1337 : ShearTree.Region := {r1240 with lo := (1/128)}
def p1338 : List ℕ := [0,1,1,0,2,0,1,1,0]
noncomputable def a1339 := keep p1338 a1242
def r1340 : ShearTree.Region := {r1337 with east := ((977/640),(-1/32))}
def p1341 : List ℕ := [5]
noncomputable def a1342 := keep p1341 a1339
def r1343 : ShearTree.Region := {r1340 with hi := (3/256)}
def r1344 := ShearTree.clamp r1343 (99407257/200000000)
def p1345 : List ℕ := [0,0,2]
noncomputable def a1346 := keep p1345 a1342
def r1350 : ShearTree.Region := {r1340 with lo := (3/256)}
def p1351 : List ℕ := [0,0,2]
noncomputable def a1352 := keep p1351 a1342
def r1357 : ShearTree.Region := {r1337 with west := ((977/640),(-1/32))}
def r1358 : ShearTree.Region := {r1357 with hi := (3/256)}
def r1359 := ShearTree.clamp r1358 (99407257/200000000)
def p1360 : List ℕ := [0,0,2,0]
noncomputable def a1361 := keep p1360 a1339
def r1365 : ShearTree.Region := {r1357 with lo := (3/256)}
def p1366 : List ℕ := [0,0,2,0]
noncomputable def a1367 := keep p1366 a1339
def r1375 : ShearTree.Region := {r1237 with west := ((489/320),(-1/16))}
def r1376 : ShearTree.Region := {r1375 with hi := (1/128)}
def r1377 := ShearTree.clamp r1376 (99606341/200000000)
def p1378 : List ℕ := [2,2,0,2,0]
noncomputable def a1379 := keep p1378 a1239
def r1380 : ShearTree.Region := {r1377 with east := ((979/640),(-3/32))}
def p1381 : List ℕ := [7,1]
noncomputable def a1382 := keep p1381 a1379
def r1383 : ShearTree.Region := {r1380 with hi := (1/256)}
def r1384 := ShearTree.clamp r1383 (499019633/1000000000)
def p1385 : List ℕ := [0,0]
noncomputable def a1386 := keep p1385 a1382
def r1387 : ShearTree.Region := {r1384 with east := ((1957/1280),(-5/64))}
def r1388 : ShearTree.Region := {r1387 with hi := (1/512)}
def r1389 := ShearTree.clamp r1388 (249755383/500000000)
def p1390 : List ℕ := [0,0,0,0,0,1,0,0]
noncomputable def a1391 := keep p1390 a1386
def r1395 : ShearTree.Region := {r1387 with lo := (1/512)}
def p1396 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a1397 := keep p1396 a1386
def r1401 : ShearTree.Region := {r1384 with west := ((1957/1280),(-5/64))}
def p1402 : List ℕ := [8]
noncomputable def a1403 := keep p1402 a1386
def r1404 : ShearTree.Region := {r1401 with hi := (1/512)}
def r1405 := ShearTree.clamp r1404 (249755383/500000000)
def p1406 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1407 := keep p1406 a1403
def r1411 : ShearTree.Region := {r1401 with lo := (1/512)}
def p1412 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1413 := keep p1412 a1403
def r1421 : ShearTree.Region := {r1380 with lo := (1/256)}
def p1422 : List ℕ := [0,0,0,0,4]
noncomputable def a1423 := keep p1422 a1382
def r1428 : ShearTree.Region := {r1377 with west := ((979/640),(-3/32))}
def r1429 : ShearTree.Region := {r1428 with hi := (1/256)}
def r1430 := ShearTree.clamp r1429 (499019633/1000000000)
def p1431 : List ℕ := [0,0,5,1,2]
noncomputable def a1432 := keep p1431 a1379
def r1433 : ShearTree.Region := {r1430 with east := ((1959/1280),(-7/64))}
def r1434 : ShearTree.Region := {r1433 with hi := (1/512)}
def r1435 := ShearTree.clamp r1434 (249755383/500000000)
def p1436 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1437 := keep p1436 a1432
def r1441 : ShearTree.Region := {r1433 with lo := (1/512)}
def p1442 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1443 := keep p1442 a1432
def r1447 : ShearTree.Region := {r1430 with west := ((1959/1280),(-7/64))}
def r1448 : ShearTree.Region := {r1447 with hi := (1/512)}
def r1449 := ShearTree.clamp r1448 (249755383/500000000)
def p1450 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1451 := keep p1450 a1432
def r1455 : ShearTree.Region := {r1447 with lo := (1/512)}
def p1456 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1457 := keep p1456 a1432
def r1464 : ShearTree.Region := {r1428 with lo := (1/256)}
def p1465 : List ℕ := [0,0,0,0,3,1,0]
noncomputable def a1466 := keep p1465 a1379
def r1473 : ShearTree.Region := {r1375 with lo := (1/128)}
def p1474 : List ℕ := [0,1,1,0,0,2,0,1,1,0]
noncomputable def a1475 := keep p1474 a1239
def r1476 : ShearTree.Region := {r1473 with east := ((979/640),(-3/32))}
def r1477 : ShearTree.Region := {r1476 with hi := (3/256)}
def r1478 := ShearTree.clamp r1477 (99407257/200000000)
def p1479 : List ℕ := [0,0,2,0]
noncomputable def a1480 := keep p1479 a1475
def r1484 : ShearTree.Region := {r1476 with lo := (3/256)}
def p1485 : List ℕ := [0,0,2,0]
noncomputable def a1486 := keep p1485 a1475
def r1490 : ShearTree.Region := {r1473 with west := ((979/640),(-3/32))}
def r1491 : ShearTree.Region := {r1490 with hi := (3/256)}
def r1492 := ShearTree.clamp r1491 (99407257/200000000)
def p1493 : List ℕ := [0,0,2]
noncomputable def a1494 := keep p1493 a1475
def r1498 : ShearTree.Region := {r1490 with lo := (3/256)}
def p1499 : List ℕ := [0,0,2,0]
noncomputable def a1500 := keep p1499 a1475
def r1510 : ShearTree.Region := {r1235 with lo := (1/64)}
def p1511 : List ℕ := [0,1,3,1,0,0,2,0,0,1,1,2,0]
noncomputable def a1512 := keep p1511 a1233
def r1513 : ShearTree.Region := {r1510 with east := ((489/320),(-1/16))}
def r1514 : ShearTree.Region := {r1513 with hi := (3/128)}
def r1515 := ShearTree.clamp r1514 (98801153/200000000)
def p1516 : List ℕ := [0,0,0,0,0,3,0]
noncomputable def a1517 := keep p1516 a1512
def r1521 : ShearTree.Region := {r1513 with lo := (3/128)}
def p1522 : List ℕ := [0,0,0,0,0,2,0,0]
noncomputable def a1523 := keep p1522 a1512
def r1527 : ShearTree.Region := {r1510 with west := ((489/320),(-1/16))}
def r1528 : ShearTree.Region := {r1527 with hi := (3/128)}
def r1529 := ShearTree.clamp r1528 (98801153/200000000)
def p1530 : List ℕ := [0,0,0,0,0,3,0]
noncomputable def a1531 := keep p1530 a1512
def r1535 : ShearTree.Region := {r1527 with lo := (3/128)}
def p1536 : List ℕ := [0,0,0,0,0,2,0,0]
noncomputable def a1537 := keep p1536 a1512
def r1544 : ShearTree.Region := {r1234 with west := ((49/32),(-1/8))}
def r1545 : ShearTree.Region := {r1544 with hi := (1/64)}
def r1546 := ShearTree.clamp r1545 (496033441/1000000000)
def p1547 : List ℕ := [0,1,3,15,0]
noncomputable def a1548 := keep p1547 a1233
def r1549 : ShearTree.Region := {r1546 with east := ((491/320),(-3/16))}
def p1550 : List ℕ := [11]
noncomputable def a1551 := keep p1550 a1548
def r1552 : ShearTree.Region := {r1549 with hi := (1/128)}
def r1553 := ShearTree.clamp r1552 (99606341/200000000)
def p1554 : List ℕ := [2,2,0,0,2,0,6]
noncomputable def a1555 := keep p1554 a1551
def r1556 : ShearTree.Region := {r1553 with east := ((981/640),(-5/32))}
def r1557 : ShearTree.Region := {r1556 with hi := (1/256)}
def r1558 := ShearTree.clamp r1557 (499019633/1000000000)
def p1559 : List ℕ := [0,0,5,1]
noncomputable def a1560 := keep p1559 a1555
def r1561 : ShearTree.Region := {r1558 with east := ((1961/1280),(-9/64))}
def r1562 : ShearTree.Region := {r1561 with hi := (1/512)}
def r1563 := ShearTree.clamp r1562 (249755383/500000000)
def p1564 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1565 := keep p1564 a1560
def r1569 : ShearTree.Region := {r1561 with lo := (1/512)}
def p1570 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1571 := keep p1570 a1560
def r1575 : ShearTree.Region := {r1558 with west := ((1961/1280),(-9/64))}
def r1576 : ShearTree.Region := {r1575 with hi := (1/512)}
def r1577 := ShearTree.clamp r1576 (249755383/500000000)
def p1578 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1579 := keep p1578 a1560
def r1583 : ShearTree.Region := {r1575 with lo := (1/512)}
def p1584 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1585 := keep p1584 a1560
def r1592 : ShearTree.Region := {r1556 with lo := (1/256)}
def p1593 : List ℕ := [0,0,0,0,3,1,0]
noncomputable def a1594 := keep p1593 a1555
def r1598 : ShearTree.Region := {r1553 with west := ((981/640),(-5/32))}
def r1599 : ShearTree.Region := {r1598 with hi := (1/256)}
def r1600 := ShearTree.clamp r1599 (499019633/1000000000)
def p1601 : List ℕ := [0,0]
noncomputable def a1602 := keep p1601 a1555
def r1603 : ShearTree.Region := {r1600 with east := ((1963/1280),(-11/64))}
def p1604 : List ℕ := [5,1]
noncomputable def a1605 := keep p1604 a1602
def r1606 : ShearTree.Region := {r1603 with hi := (1/512)}
def r1607 := ShearTree.clamp r1606 (249755383/500000000)
def p1608 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1609 := keep p1608 a1605
def r1613 : ShearTree.Region := {r1603 with lo := (1/512)}
def p1614 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1615 := keep p1614 a1605
def r1620 : ShearTree.Region := {r1600 with west := ((1963/1280),(-11/64))}
def r1621 : ShearTree.Region := {r1620 with hi := (1/512)}
def r1622 := ShearTree.clamp r1621 (249755383/500000000)
def p1623 : List ℕ := [0,0,0,0,0,0,1,0,0]
noncomputable def a1624 := keep p1623 a1602
def r1628 : ShearTree.Region := {r1620 with lo := (1/512)}
def p1629 : List ℕ := [0,0,0,0,0,0,1,0,0]
noncomputable def a1630 := keep p1629 a1602
def r1637 : ShearTree.Region := {r1598 with lo := (1/256)}
def p1638 : List ℕ := [0,0,0,0,3,1,0]
noncomputable def a1639 := keep p1638 a1555
def r1646 : ShearTree.Region := {r1549 with lo := (1/128)}
def p1647 : List ℕ := [0,1,1,0,0,0,2,0,1,1,0]
noncomputable def a1648 := keep p1647 a1551
def r1649 : ShearTree.Region := {r1646 with east := ((981/640),(-5/32))}
def r1650 : ShearTree.Region := {r1649 with hi := (3/256)}
def r1651 := ShearTree.clamp r1650 (99407257/200000000)
def p1652 : List ℕ := [0,0,2,5]
noncomputable def a1653 := keep p1652 a1648
def r1657 : ShearTree.Region := {r1649 with lo := (3/256)}
def p1658 : List ℕ := [0,0,2,0]
noncomputable def a1659 := keep p1658 a1648
def r1663 : ShearTree.Region := {r1646 with west := ((981/640),(-5/32))}
def p1664 : List ℕ := [10]
noncomputable def a1665 := keep p1664 a1648
def r1666 : ShearTree.Region := {r1663 with hi := (3/256)}
def r1667 := ShearTree.clamp r1666 (99407257/200000000)
def p1668 : List ℕ := [0,0,2]
noncomputable def a1669 := keep p1668 a1665
def r1673 : ShearTree.Region := {r1663 with lo := (3/256)}
def p1674 : List ℕ := [0,0,2]
noncomputable def a1675 := keep p1674 a1665
def r1684 : ShearTree.Region := {r1546 with west := ((491/320),(-3/16))}
def r1685 : ShearTree.Region := {r1684 with hi := (1/128)}
def r1686 := ShearTree.clamp r1685 (99606341/200000000)
def p1687 : List ℕ := [2,2,0,0,2,0,0,6]
noncomputable def a1688 := keep p1687 a1548
def r1689 : ShearTree.Region := {r1686 with east := ((983/640),(-7/32))}
def r1690 : ShearTree.Region := {r1689 with hi := (1/256)}
def r1691 := ShearTree.clamp r1690 (499019633/1000000000)
def p1692 : List ℕ := [0,0]
noncomputable def a1693 := keep p1692 a1688
def r1694 : ShearTree.Region := {r1691 with east := ((393/256),(-13/64))}
def r1695 : ShearTree.Region := {r1694 with hi := (1/512)}
def r1696 := ShearTree.clamp r1695 (249755383/500000000)
def p1697 : List ℕ := [0,0,0,0,0,0,1,0,0]
noncomputable def a1698 := keep p1697 a1693
def r1702 : ShearTree.Region := {r1694 with lo := (1/512)}
def p1703 : List ℕ := [0,0,0,0,0,0,1,0,0]
noncomputable def a1704 := keep p1703 a1693
def r1708 : ShearTree.Region := {r1691 with west := ((393/256),(-13/64))}
def r1709 : ShearTree.Region := {r1708 with hi := (1/512)}
def r1710 := ShearTree.clamp r1709 (249755383/500000000)
def p1711 : List ℕ := [0,0,0,0,0,3,0]
noncomputable def a1712 := keep p1711 a1693
def r1716 : ShearTree.Region := {r1708 with lo := (1/512)}
def p1717 : List ℕ := [0,0,0,0,0,0,1,0,0]
noncomputable def a1718 := keep p1717 a1693
def r1725 : ShearTree.Region := {r1689 with lo := (1/256)}
def p1726 : List ℕ := [0,0,0,0,3,1,0]
noncomputable def a1727 := keep p1726 a1688
def r1731 : ShearTree.Region := {r1686 with west := ((983/640),(-7/32))}
def r1732 : ShearTree.Region := {r1731 with hi := (1/256)}
def r1733 := ShearTree.clamp r1732 (499019633/1000000000)
def p1734 : List ℕ := [0,0]
noncomputable def a1735 := keep p1734 a1688
def r1736 : ShearTree.Region := {r1733 with east := ((1967/1280),(-15/64))}
def r1737 : ShearTree.Region := {r1736 with hi := (1/512)}
def r1738 := ShearTree.clamp r1737 (249755383/500000000)
def p1739 : List ℕ := [0,0,0,0,0,3,0]
noncomputable def a1740 := keep p1739 a1735
def r1744 : ShearTree.Region := {r1736 with lo := (1/512)}
def p1745 : List ℕ := [0,0,0,0,0,0,1,0,0]
noncomputable def a1746 := keep p1745 a1735
def r1750 : ShearTree.Region := {r1733 with west := ((1967/1280),(-15/64))}
def r1751 : ShearTree.Region := {r1750 with hi := (1/512)}
def r1752 := ShearTree.clamp r1751 (249755383/500000000)
def p1753 : List ℕ := [0,0,0,0,0,3,0,4]
noncomputable def a1754 := keep p1753 a1735
def r1758 : ShearTree.Region := {r1750 with lo := (1/512)}
def p1759 : List ℕ := [0,0,0,0,0,3,0]
noncomputable def a1760 := keep p1759 a1735
def r1767 : ShearTree.Region := {r1731 with lo := (1/256)}
def p1768 : List ℕ := [0,0,0,0,6]
noncomputable def a1769 := keep p1768 a1688
def r1776 : ShearTree.Region := {r1684 with lo := (1/128)}
def p1777 : List ℕ := [0,1,1,0,0,0,2,0,0,4,4]
noncomputable def a1778 := keep p1777 a1548
def r1779 : ShearTree.Region := {r1776 with east := ((983/640),(-7/32))}
def r1780 : ShearTree.Region := {r1779 with hi := (3/256)}
def r1781 := ShearTree.clamp r1780 (99407257/200000000)
def p1782 : List ℕ := [0,0,2,0,1,1]
noncomputable def a1783 := keep p1782 a1778
def r1787 : ShearTree.Region := {r1779 with lo := (3/256)}
def p1788 : List ℕ := [0,0,2,0,1]
noncomputable def a1789 := keep p1788 a1778
def r1793 : ShearTree.Region := {r1776 with west := ((983/640),(-7/32))}
def r1794 : ShearTree.Region := {r1793 with hi := (3/256)}
def r1795 := ShearTree.clamp r1794 (99407257/200000000)
def p1796 : List ℕ := [0,0,2,0,1,1]
noncomputable def a1797 := keep p1796 a1778
def r1801 : ShearTree.Region := {r1793 with lo := (3/256)}
def p1802 : List ℕ := [0,0,2,0,1]
noncomputable def a1803 := keep p1802 a1778
def r1813 : ShearTree.Region := {r1544 with lo := (1/64)}
def p1814 : List ℕ := [0,1,3,1,0,0,2,0,0,6,0]
noncomputable def a1815 := keep p1814 a1233
def r1816 : ShearTree.Region := {r1813 with east := ((491/320),(-3/16))}
def r1817 : ShearTree.Region := {r1816 with hi := (3/128)}
def r1818 := ShearTree.clamp r1817 (98801153/200000000)
def p1819 : List ℕ := [0,0,0,0,0,3,1,0]
noncomputable def a1820 := keep p1819 a1815
def r1824 : ShearTree.Region := {r1816 with lo := (3/128)}
def p1825 : List ℕ := [0,0,0,0,0,2,0,0,0,0]
noncomputable def a1826 := keep p1825 a1815
def r1830 : ShearTree.Region := {r1813 with west := ((491/320),(-3/16))}
def r1831 : ShearTree.Region := {r1830 with hi := (3/128)}
def r1832 := ShearTree.clamp r1831 (98801153/200000000)
def p1833 : List ℕ := [0,0,0,0,0,3,1,0]
noncomputable def a1834 := keep p1833 a1815
def r1838 : ShearTree.Region := {r1830 with lo := (3/128)}
def p1839 : List ℕ := [0,0,0,0,0,3,0,0,0]
noncomputable def a1840 := keep p1839 a1815
def r1848 : ShearTree.Region := {r1231 with west := ((123/80),(-1/4))}
def r1849 : ShearTree.Region := {r1848 with east := ((247/160),(-3/8))}
def r1850 : ShearTree.Region := {r1849 with hi := (1/64)}
def r1851 := ShearTree.clamp r1850 (496033441/1000000000)
def p1852 : List ℕ := [0,1,3,15,0]
noncomputable def a1853 := keep p1852 a1233
def r1854 : ShearTree.Region := {r1851 with east := ((493/320),(-5/16))}
def r1855 : ShearTree.Region := {r1854 with hi := (1/128)}
def r1856 := ShearTree.clamp r1855 (99606341/200000000)
def p1857 : List ℕ := [2,2,0,0,2,0,0,6]
noncomputable def a1858 := keep p1857 a1853
def r1859 : ShearTree.Region := {r1856 with east := ((197/128),(-9/32))}
def r1860 : ShearTree.Region := {r1859 with hi := (1/256)}
def r1861 := ShearTree.clamp r1860 (499019633/1000000000)
def p1862 : List ℕ := [0,0]
noncomputable def a1863 := keep p1862 a1858
def r1864 : ShearTree.Region := {r1861 with east := ((1969/1280),(-17/64))}
def r1865 : ShearTree.Region := {r1864 with hi := (1/512)}
def r1866 := ShearTree.clamp r1865 (249755383/500000000)
def p1867 : List ℕ := [0,0,0,0,0,3,0,4]
noncomputable def a1868 := keep p1867 a1863
def r1872 : ShearTree.Region := {r1864 with lo := (1/512)}
def p1873 : List ℕ := [0,0,0,0,0,3,0]
noncomputable def a1874 := keep p1873 a1863
def r1878 : ShearTree.Region := {r1861 with west := ((1969/1280),(-17/64))}
def p1879 : List ℕ := [14]
noncomputable def a1880 := keep p1879 a1863
def r1881 : ShearTree.Region := {r1878 with hi := (1/512)}
def r1882 := ShearTree.clamp r1881 (249755383/500000000)
def p1883 : List ℕ := [0,0,0,0,0,3,0]
noncomputable def a1884 := keep p1883 a1880
def r1888 : ShearTree.Region := {r1878 with lo := (1/512)}
def p1889 : List ℕ := [0,0,0,0,0,3,0]
noncomputable def a1890 := keep p1889 a1880
def r1898 : ShearTree.Region := {r1859 with lo := (1/256)}
def p1899 : List ℕ := [0,0,0,0,6]
noncomputable def a1900 := keep p1899 a1858
def r1904 : ShearTree.Region := {r1856 with west := ((197/128),(-9/32))}
def r1905 : ShearTree.Region := {r1904 with hi := (1/256)}
def r1906 := ShearTree.clamp r1905 (499019633/1000000000)
def p1907 : List ℕ := [0,0,14]
noncomputable def a1908 := keep p1907 a1858
def r1909 : ShearTree.Region := {r1906 with east := ((1971/1280),(-19/64))}
def r1910 : ShearTree.Region := {r1909 with hi := (1/512)}
def r1911 := ShearTree.clamp r1910 (249755383/500000000)
def p1912 : List ℕ := [0,0,0,0,0,3,0]
noncomputable def a1913 := keep p1912 a1908
def r1917 : ShearTree.Region := {r1909 with lo := (1/512)}
def p1918 : List ℕ := [0,0,0,0,0,3,0]
noncomputable def a1919 := keep p1918 a1908
def r1923 : ShearTree.Region := {r1906 with west := ((1971/1280),(-19/64))}
def r1924 : ShearTree.Region := {r1923 with hi := (1/512)}
def r1925 := ShearTree.clamp r1924 (249755383/500000000)
def p1926 : List ℕ := [0,0,0,0,0,3,0]
noncomputable def a1927 := keep p1926 a1908
def r1931 : ShearTree.Region := {r1923 with lo := (1/512)}
def p1932 : List ℕ := [0,0,0,0,0,3,0]
noncomputable def a1933 := keep p1932 a1908
def r1940 : ShearTree.Region := {r1904 with lo := (1/256)}
def p1941 : List ℕ := [0,0,0,0,6]
noncomputable def a1942 := keep p1941 a1858
def r1949 : ShearTree.Region := {r1854 with lo := (1/128)}
def p1950 : List ℕ := [0,1,1,0,0,0,2,0,0,9]
noncomputable def a1951 := keep p1950 a1853
def r1952 : ShearTree.Region := {r1949 with east := ((197/128),(-9/32))}
def p1953 : List ℕ := [8]
noncomputable def a1954 := keep p1953 a1951
def r1955 : ShearTree.Region := {r1952 with hi := (3/256)}
def r1956 := ShearTree.clamp r1955 (99407257/200000000)
def p1957 : List ℕ := [0,0,2,0,1,1]
noncomputable def a1958 := keep p1957 a1954
def r1962 : ShearTree.Region := {r1952 with lo := (3/256)}
def p1963 : List ℕ := [0,0,2,0,1,1]
noncomputable def a1964 := keep p1963 a1954
def r1969 : ShearTree.Region := {r1949 with west := ((197/128),(-9/32))}
def p1970 : List ℕ := [10]
noncomputable def a1971 := keep p1970 a1951
def r1972 : ShearTree.Region := {r1969 with hi := (3/256)}
def r1973 := ShearTree.clamp r1972 (99407257/200000000)
def p1974 : List ℕ := [0,0,2,3]
noncomputable def a1975 := keep p1974 a1971
def r1979 : ShearTree.Region := {r1969 with lo := (3/256)}
def p1980 : List ℕ := [0,0,2,0,1,0]
noncomputable def a1981 := keep p1980 a1971
def r1989 : ShearTree.Region := {r1851 with west := ((493/320),(-5/16))}
def p1990 : List ℕ := [19]
noncomputable def a1991 := keep p1990 a1853
def r1992 : ShearTree.Region := {r1989 with hi := (1/128)}
def r1993 := ShearTree.clamp r1992 (99606341/200000000)
def p1994 : List ℕ := [2,2,0,0,2,0,0]
noncomputable def a1995 := keep p1994 a1991
def r1996 : ShearTree.Region := {r1993 with east := ((987/640),(-11/32))}
def r1997 : ShearTree.Region := {r1996 with hi := (1/256)}
def r1998 := ShearTree.clamp r1997 (499019633/1000000000)
def p1999 : List ℕ := [0,0,14]
noncomputable def a2000 := keep p1999 a1995
def r2001 : ShearTree.Region := {r1998 with east := ((1973/1280),(-21/64))}
def r2002 : ShearTree.Region := {r2001 with hi := (1/512)}
def r2003 := ShearTree.clamp r2002 (249755383/500000000)
def p2004 : List ℕ := [0,0,0,0,0,3,0,3]
noncomputable def a2005 := keep p2004 a2000
def r2009 : ShearTree.Region := {r2001 with lo := (1/512)}
def p2010 : List ℕ := [0,0,0,0,0,3,0]
noncomputable def a2011 := keep p2010 a2000
def r2015 : ShearTree.Region := {r1998 with west := ((1973/1280),(-21/64))}
def r2016 : ShearTree.Region := {r2015 with hi := (1/512)}
def r2017 := ShearTree.clamp r2016 (249755383/500000000)
def p2018 : List ℕ := [0,0,0,0,0,3,0,3]
noncomputable def a2019 := keep p2018 a2000
def r2023 : ShearTree.Region := {r2015 with lo := (1/512)}
def p2024 : List ℕ := [0,0,0,0,0,3,0]
noncomputable def a2025 := keep p2024 a2000
def r2032 : ShearTree.Region := {r1996 with lo := (1/256)}
def p2033 : List ℕ := [0,0,0,0,6]
noncomputable def a2034 := keep p2033 a1995
def r2038 : ShearTree.Region := {r1993 with west := ((987/640),(-11/32))}
def p2039 : List ℕ := [16]
noncomputable def a2040 := keep p2039 a1995
def r2041 : ShearTree.Region := {r2038 with hi := (1/256)}
def r2042 := ShearTree.clamp r2041 (499019633/1000000000)
def p2043 : List ℕ := [0,0,13]
noncomputable def a2044 := keep p2043 a2040
def r2045 : ShearTree.Region := {r2042 with east := ((395/256),(-23/64))}
def r2046 : ShearTree.Region := {r2045 with hi := (1/512)}
def r2047 := ShearTree.clamp r2046 (249755383/500000000)
def p2048 : List ℕ := [0,0,0,0,0,3,0]
noncomputable def a2049 := keep p2048 a2044
def r2053 : ShearTree.Region := {r2045 with lo := (1/512)}
def p2054 : List ℕ := [0,0,0,0,0,3,0]
noncomputable def a2055 := keep p2054 a2044
def r2059 : ShearTree.Region := {r2042 with west := ((395/256),(-23/64))}
def r2060 : ShearTree.Region := {r2059 with hi := (1/512)}
def r2061 := ShearTree.clamp r2060 (249755383/500000000)
def p2062 : List ℕ := [0,0,0,0,0,3,0,0]
noncomputable def a2063 := keep p2062 a2044
def r2067 : ShearTree.Region := {r2059 with lo := (1/512)}
def p2068 : List ℕ := [0,0,0,0,0,3,0]
noncomputable def a2069 := keep p2068 a2044
def r2076 : ShearTree.Region := {r2038 with lo := (1/256)}
def p2077 : List ℕ := [0,0,0,0,6]
noncomputable def a2078 := keep p2077 a2040
def r2086 : ShearTree.Region := {r1989 with lo := (1/128)}
def p2087 : List ℕ := [0,1,1,0,0,0,2,0,0,8]
noncomputable def a2088 := keep p2087 a1991
def r2089 : ShearTree.Region := {r2086 with east := ((987/640),(-11/32))}
def r2090 : ShearTree.Region := {r2089 with hi := (3/256)}
def r2091 := ShearTree.clamp r2090 (99407257/200000000)
def p2092 : List ℕ := [0,0,2,3]
noncomputable def a2093 := keep p2092 a2088
def r2097 : ShearTree.Region := {r2089 with lo := (3/256)}
def p2098 : List ℕ := [0,0,2,0,1,0]
noncomputable def a2099 := keep p2098 a2088
def r2103 : ShearTree.Region := {r2086 with west := ((987/640),(-11/32))}
def r2104 : ShearTree.Region := {r2103 with hi := (3/256)}
def r2105 := ShearTree.clamp r2104 (99407257/200000000)
def p2106 : List ℕ := [0,0,2,3]
noncomputable def a2107 := keep p2106 a2088
def r2111 : ShearTree.Region := {r2103 with lo := (3/256)}
def p2112 : List ℕ := [0,0,2,2,0]
noncomputable def a2113 := keep p2112 a2088
def r2124 : ShearTree.Region := {r1849 with lo := (1/64)}
def p2125 : List ℕ := [0,1,3,1,0,0,2,0,0,6,0]
noncomputable def a2126 := keep p2125 a1233
def r2127 : ShearTree.Region := {r2124 with east := ((493/320),(-5/16))}
def r2128 : ShearTree.Region := {r2127 with hi := (3/128)}
def r2129 := ShearTree.clamp r2128 (98801153/200000000)
def p2130 : List ℕ := [0,0,0,0,0,3,1,0]
noncomputable def a2131 := keep p2130 a2126
def r2135 : ShearTree.Region := {r2127 with lo := (3/128)}
def p2136 : List ℕ := [0,0,0,0,0,3,1,0]
noncomputable def a2137 := keep p2136 a2126
def r2141 : ShearTree.Region := {r2124 with west := ((493/320),(-5/16))}
def r2142 : ShearTree.Region := {r2141 with hi := (3/128)}
def r2143 := ShearTree.clamp r2142 (98801153/200000000)
def p2144 : List ℕ := [0,0,0,0,0,6,4]
noncomputable def a2145 := keep p2144 a2126
def r2149 : ShearTree.Region := {r2141 with lo := (3/128)}
def p2150 : List ℕ := [0,0,0,0,0,3,1,0]
noncomputable def a2151 := keep p2150 a2126
def r2158 : ShearTree.Region := {r1848 with west := ((247/160),(-3/8))}
def r2159 : ShearTree.Region := {r2158 with hi := (1/64)}
def r2160 := ShearTree.clamp r2159 (496033441/1000000000)
def p2161 : List ℕ := [2,3,15,0,0]
noncomputable def a2162 := keep p2161 a1233
def r2163 : ShearTree.Region := {r2160 with east := ((99/64),(-7/16))}
def p2164 : List ℕ := [0]
noncomputable def a2165 := keep p2164 a2162
def r2166 : ShearTree.Region := {r2163 with hi := (1/128)}
def r2167 := ShearTree.clamp r2166 (99606341/200000000)
def p2168 : List ℕ := [2,2,0,0,2,1,10]
noncomputable def a2169 := keep p2168 a2165
def r2170 : ShearTree.Region := {r2167 with east := ((989/640),(-13/32))}
def r2171 : ShearTree.Region := {r2170 with hi := (1/256)}
def r2172 := ShearTree.clamp r2171 (499019633/1000000000)
def p2173 : List ℕ := [0,0,4,9]
noncomputable def a2174 := keep p2173 a2169
def r2175 : ShearTree.Region := {r2172 with east := ((1977/1280),(-25/64))}
def r2176 : ShearTree.Region := {r2175 with hi := (1/512)}
def r2177 := ShearTree.clamp r2176 (249755383/500000000)
def p2178 : List ℕ := [0,0,0,0,0,3,0,0]
noncomputable def a2179 := keep p2178 a2174
def r2183 : ShearTree.Region := {r2175 with lo := (1/512)}
def p2184 : List ℕ := [0,0,0,0,0,3,0]
noncomputable def a2185 := keep p2184 a2174
def r2189 : ShearTree.Region := {r2172 with west := ((1977/1280),(-25/64))}
def p2190 : List ℕ := [10]
noncomputable def a2191 := keep p2190 a2174
def r2192 : ShearTree.Region := {r2189 with hi := (1/512)}
def r2193 := ShearTree.clamp r2192 (249755383/500000000)
def p2194 : List ℕ := [0,0,0,0,0,3,0]
noncomputable def a2195 := keep p2194 a2191
def r2199 : ShearTree.Region := {r2189 with lo := (1/512)}
def p2200 : List ℕ := [0,0,0,0,0,3,0]
noncomputable def a2201 := keep p2200 a2191
def r2209 : ShearTree.Region := {r2170 with lo := (1/256)}
def p2210 : List ℕ := [0,0,0,0,2,4]
noncomputable def a2211 := keep p2210 a2169
def r2215 : ShearTree.Region := {r2167 with west := ((989/640),(-13/32))}
def p2216 : List ℕ := [16]
noncomputable def a2217 := keep p2216 a2169
def r2218 : ShearTree.Region := {r2215 with hi := (1/256)}
def r2219 := ShearTree.clamp r2218 (499019633/1000000000)
def p2220 : List ℕ := [0,0,4,6]
noncomputable def a2221 := keep p2220 a2217
def r2225 : ShearTree.Region := {r2215 with lo := (1/256)}
def p2226 : List ℕ := [0,0,0,0,2,4]
noncomputable def a2227 := keep p2226 a2217
def r2235 : ShearTree.Region := {r2163 with lo := (1/128)}
def p2236 : List ℕ := [2,1,0,0,0,2,0,0,8]
noncomputable def a2237 := keep p2236 a2165
def r2238 : ShearTree.Region := {r2235 with east := ((989/640),(-13/32))}
def p2239 : List ℕ := [0]
noncomputable def a2240 := keep p2239 a2237
def r2241 : ShearTree.Region := {r2238 with hi := (3/256)}
def r2242 := ShearTree.clamp r2241 (99407257/200000000)
def p2243 : List ℕ := [0,0,2,3]
noncomputable def a2244 := keep p2243 a2240
def r2248 : ShearTree.Region := {r2238 with lo := (3/256)}
def p2249 : List ℕ := [0,0,2,3]
noncomputable def a2250 := keep p2249 a2240
def r2255 : ShearTree.Region := {r2235 with west := ((989/640),(-13/32))}
def r2256 : ShearTree.Region := {r2255 with hi := (3/256)}
def r2257 := ShearTree.clamp r2256 (99407257/200000000)
def p2258 : List ℕ := [0,0,0,2,3,4]
noncomputable def a2259 := keep p2258 a2237
def r2263 : ShearTree.Region := {r2255 with lo := (3/256)}
def p2264 : List ℕ := [0,0,0,2,3]
noncomputable def a2265 := keep p2264 a2237
def r2273 : ShearTree.Region := {r2160 with west := ((99/64),(-7/16))}
def r2274 : ShearTree.Region := {r2273 with hi := (1/128)}
def r2275 := ShearTree.clamp r2274 (99606341/200000000)
def p2276 : List ℕ := [0,2,2,0,0,2,1,9,0]
noncomputable def a2277 := keep p2276 a2162
def r2278 : ShearTree.Region := {r2275 with east := ((991/640),(-15/32))}
def r2279 : ShearTree.Region := {r2278 with hi := (1/256)}
def r2280 := ShearTree.clamp r2279 (499019633/1000000000)
def p2281 : List ℕ := [0,0,11,0]
noncomputable def a2282 := keep p2281 a2277
def r2283 : ShearTree.Region := {r2280 with east := ((1981/1280),(-29/64))}
def r2284 : ShearTree.Region := {r2283 with hi := (1/512)}
def r2285 := ShearTree.clamp r2284 (249755383/500000000)
def p2286 : List ℕ := [0,0,2,0,3]
noncomputable def a2287 := keep p2286 a2282
def r2291 : ShearTree.Region := {r2283 with lo := (1/512)}
def p2292 : List ℕ := [0,0,1,0,0,3,0]
noncomputable def a2293 := keep p2292 a2282
def r2297 : ShearTree.Region := {r2280 with west := ((1981/1280),(-29/64))}
def r2298 : ShearTree.Region := {r2297 with hi := (1/512)}
def r2299 := ShearTree.clamp r2298 (249755383/500000000)
def p2300 : List ℕ := [0,0,2,0,3]
noncomputable def a2301 := keep p2300 a2282
def r2305 : ShearTree.Region := {r2297 with lo := (1/512)}
def p2306 : List ℕ := [0,0,2,0,3,0]
noncomputable def a2307 := keep p2306 a2282
def r2314 : ShearTree.Region := {r2278 with lo := (1/256)}
def p2315 : List ℕ := [0,0,0,0,2,4]
noncomputable def a2316 := keep p2315 a2277
def r2320 : ShearTree.Region := {r2275 with west := ((991/640),(-15/32))}
def p2321 : List ℕ := [13,0]
noncomputable def a2322 := keep p2321 a2277
def r2323 : ShearTree.Region := {r2320 with hi := (1/256)}
def r2324 := ShearTree.clamp r2323 (499019633/1000000000)
def p2325 : List ℕ := [0,0]
noncomputable def a2326 := keep p2325 a2322
def r2330 : ShearTree.Region := {r2320 with lo := (1/256)}
def p2331 : List ℕ := [0,0,0,0,2,4]
noncomputable def a2332 := keep p2331 a2322
def r2340 : ShearTree.Region := {r2273 with lo := (1/128)}
def p2341 : List ℕ := [0,2,2,0,0,2,0,0,8]
noncomputable def a2342 := keep p2341 a2162
def r2343 : ShearTree.Region := {r2340 with east := ((991/640),(-15/32))}
def p2344 : List ℕ := [3]
noncomputable def a2345 := keep p2344 a2342
def r2346 : ShearTree.Region := {r2343 with hi := (3/256)}
def r2347 := ShearTree.clamp r2346 (99407257/200000000)
def p2348 : List ℕ := [0,0,0,2,3,4]
noncomputable def a2349 := keep p2348 a2345
def r2353 : ShearTree.Region := {r2343 with lo := (3/256)}
def p2354 : List ℕ := [0,0,0,2,3]
noncomputable def a2355 := keep p2354 a2345
def r2360 : ShearTree.Region := {r2340 with west := ((991/640),(-15/32))}
def r2361 : ShearTree.Region := {r2360 with hi := (3/256)}
def r2362 := ShearTree.clamp r2361 (99407257/200000000)
def p2363 : List ℕ := [0,0,0,0,2,3,4]
noncomputable def a2364 := keep p2363 a2342
def r2368 : ShearTree.Region := {r2360 with lo := (3/256)}
def p2369 : List ℕ := [0,0,0,0,2,3]
noncomputable def a2370 := keep p2369 a2342
def r2380 : ShearTree.Region := {r2158 with lo := (1/64)}
def p2381 : List ℕ := [0,1,3,1,0,0,2,0,0,6,0]
noncomputable def a2382 := keep p2381 a1233
def r2383 : ShearTree.Region := {r2380 with east := ((99/64),(-7/16))}
def r2384 : ShearTree.Region := {r2383 with hi := (3/128)}
def r2385 := ShearTree.clamp r2384 (98801153/200000000)
def p2386 : List ℕ := [0,0,0,0,0,6,4]
noncomputable def a2387 := keep p2386 a2382
def r2391 : ShearTree.Region := {r2383 with lo := (3/128)}
def p2392 : List ℕ := [0,0,0,0,0,3,1,0]
noncomputable def a2393 := keep p2392 a2382
def r2397 : ShearTree.Region := {r2380 with west := ((99/64),(-7/16))}
def r2398 : ShearTree.Region := {r2397 with hi := (3/128)}
def r2399 := ShearTree.clamp r2398 (98801153/200000000)
def p2400 : List ℕ := [0,0,0,0,0,6,4]
noncomputable def a2401 := keep p2400 a2382
def r2405 : ShearTree.Region := {r2397 with lo := (3/128)}
def p2406 : List ℕ := [0,0,0,0,0,3,1,0]
noncomputable def a2407 := keep p2406 a2382
end V3
namespace V4
def seeds : List ℕ := [855,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,25,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,86,43,428,2,37,7,63,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 10 .middle .middle
def p1 : List ℕ := [1,0,0,0,0,1,0,1,0,0,0,0,2,0,2,1,5,0,0,0,0,0,8,2,3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,8,0,8,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def p4 : List ℕ := [48]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((61/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((121/80),(1/4))}
def p9 : List ℕ := [16]
noncomputable def a10 := keep p9 a5
def r11 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((241/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [1,1,3,1,1,7,0,0,3,0,2,17]
noncomputable def a15 := keep p14 a10
def r16 : ShearTree.Region := {r13 with north := ((161/320),(7/16))}
def r17 : ShearTree.Region := {r16 with east := ((481/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [3,2,3,0,6,9,0,0,1,1]
noncomputable def a20 := keep p19 a15
def r21 : ShearTree.Region := {r18 with north := ((321/640),(15/32))}
def r22 : ShearTree.Region := {r21 with east := ((961/640),(15/32))}
def r23 : ShearTree.Region := {r22 with hi := (1/256)}
def p24 : List ℕ := [1,0,11,6,2]
noncomputable def a25 := keep p24 a20
def r26 : ShearTree.Region := {r23 with north := ((641/1280),(31/64))}
def r27 : ShearTree.Region := {r26 with east := ((1921/1280),(31/64))}
def r28 : ShearTree.Region := {r27 with hi := (1/512)}
def p29 : List ℕ := [1,0,1,0,0,2,0,7,0,0]
noncomputable def a30 := keep p29 a25
def r33 : ShearTree.Region := {r27 with lo := (1/512)}
def p34 : List ℕ := [1,0,1,0,0,2,0,7,0,0]
noncomputable def a35 := keep p34 a25
def r39 : ShearTree.Region := {r26 with west := ((1921/1280),(31/64))}
def p40 : List ℕ := [18,0,0]
noncomputable def a41 := keep p40 a25
def r42 : ShearTree.Region := {r39 with hi := (1/512)}
def p43 : List ℕ := [0,0,0,1,0,0,2,0]
noncomputable def a44 := keep p43 a41
def r47 : ShearTree.Region := {r39 with lo := (1/512)}
def p48 : List ℕ := [0,0,0,1,0,0,2,0]
noncomputable def a49 := keep p48 a41
def r55 : ShearTree.Region := {r23 with south := ((641/1280),(31/64))}
def p56 : List ℕ := [1,0,1,0,0,2]
noncomputable def a57 := keep p56 a25
def r62 : ShearTree.Region := {r22 with lo := (1/256)}
def p63 : List ℕ := [1,0,0,0,1,0,0,2,2,6,0,0,0,0]
noncomputable def a64 := keep p63 a20
def r68 : ShearTree.Region := {r21 with west := ((961/640),(15/32))}
def p69 : List ℕ := [14,6,0,0,0,0]
noncomputable def a70 := keep p69 a20
def r71 : ShearTree.Region := {r68 with hi := (1/256)}
def p72 : List ℕ := [0,0,0]
noncomputable def a73 := keep p72 a70
def r74 : ShearTree.Region := {r71 with north := ((641/1280),(31/64))}
def r75 : ShearTree.Region := {r74 with east := ((1923/1280),(29/64))}
def r76 : ShearTree.Region := {r75 with hi := (1/512)}
def p77 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a78 := keep p77 a73
def r81 : ShearTree.Region := {r75 with lo := (1/512)}
def p82 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a83 := keep p82 a73
def r87 : ShearTree.Region := {r74 with west := ((1923/1280),(29/64))}
def r88 : ShearTree.Region := {r87 with hi := (1/512)}
def p89 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a90 := keep p89 a73
def r93 : ShearTree.Region := {r87 with lo := (1/512)}
def p94 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a95 := keep p94 a73
def r100 : ShearTree.Region := {r71 with south := ((641/1280),(31/64))}
def p101 : List ℕ := [0,0,1,0,0,2]
noncomputable def a102 := keep p101 a73
def r107 : ShearTree.Region := {r68 with lo := (1/256)}
def p108 : List ℕ := [0,0,0,0,0,1,0,0,2]
noncomputable def a109 := keep p108 a70
def r115 : ShearTree.Region := {r18 with south := ((321/640),(15/32))}
def p116 : List ℕ := [1,0,0,0,6]
noncomputable def a117 := keep p116 a20
def r118 : ShearTree.Region := {r115 with east := ((961/640),(15/32))}
def r119 : ShearTree.Region := {r118 with hi := (1/256)}
def p120 : List ℕ := [1,0,0,0,1,0,1,6,2]
noncomputable def a121 := keep p120 a117
def r124 : ShearTree.Region := {r118 with lo := (1/256)}
def p125 : List ℕ := [1,0,0,0,1,0,1,6,0,0,0,0]
noncomputable def a126 := keep p125 a117
def r130 : ShearTree.Region := {r115 with west := ((961/640),(15/32))}
def p131 : List ℕ := [9,6,0,0,0,0]
noncomputable def a132 := keep p131 a117
def r139 : ShearTree.Region := {r17 with lo := (1/128)}
def p140 : List ℕ := [1,0,0,1,0,3,0,3,2,0,6,0,0,0,0,0,0,0,0,0]
noncomputable def a141 := keep p140 a15
def r142 : ShearTree.Region := {r139 with north := ((321/640),(15/32))}
def r143 : ShearTree.Region := {r142 with east := ((961/640),(15/32))}
def r144 : ShearTree.Region := {r143 with hi := (3/256)}
def p145 : List ℕ := [1,1,0,0]
noncomputable def a146 := keep p145 a141
def r149 : ShearTree.Region := {r143 with lo := (3/256)}
def p150 : List ℕ := [1,1,0,0]
noncomputable def a151 := keep p150 a141
def r155 : ShearTree.Region := {r142 with west := ((961/640),(15/32))}
def r156 : ShearTree.Region := {r155 with hi := (3/256)}
def p157 : List ℕ := [0,0,1,0,0]
noncomputable def a158 := keep p157 a141
def r161 : ShearTree.Region := {r155 with lo := (3/256)}
def p162 : List ℕ := [0,0,1,0,0]
noncomputable def a163 := keep p162 a141
def r168 : ShearTree.Region := {r139 with south := ((321/640),(15/32))}
def p169 : List ℕ := [1,3]
noncomputable def a170 := keep p169 a141
def r176 : ShearTree.Region := {r16 with west := ((481/320),(7/16))}
def p177 : List ℕ := [26,0,0,0,0,0,0,0,0,0]
noncomputable def a178 := keep p177 a15
def r179 : ShearTree.Region := {r176 with hi := (1/128)}
def p180 : List ℕ := [0,2,2,3,0,6,0]
noncomputable def a181 := keep p180 a178
def r182 : ShearTree.Region := {r179 with north := ((321/640),(15/32))}
def r183 : ShearTree.Region := {r182 with east := ((963/640),(13/32))}
def r184 : ShearTree.Region := {r183 with hi := (1/256)}
def p185 : List ℕ := [0,0]
noncomputable def a186 := keep p185 a181
def r187 : ShearTree.Region := {r184 with north := ((641/1280),(31/64))}
def r188 : ShearTree.Region := {r187 with east := ((385/256),(27/64))}
def r189 : ShearTree.Region := {r188 with hi := (1/512)}
def p190 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a191 := keep p190 a186
def r194 : ShearTree.Region := {r188 with lo := (1/512)}
def p195 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a196 := keep p195 a186
def r200 : ShearTree.Region := {r187 with west := ((385/256),(27/64))}
def r201 : ShearTree.Region := {r200 with hi := (1/512)}
def p202 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a203 := keep p202 a186
def r206 : ShearTree.Region := {r200 with lo := (1/512)}
def p207 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a208 := keep p207 a186
def r213 : ShearTree.Region := {r184 with south := ((641/1280),(31/64))}
def p214 : List ℕ := [0,0,1,0,0,2]
noncomputable def a215 := keep p214 a186
def r220 : ShearTree.Region := {r183 with lo := (1/256)}
def p221 : List ℕ := [0,0,0,0,1,0,0,2]
noncomputable def a222 := keep p221 a181
def r226 : ShearTree.Region := {r182 with west := ((963/640),(13/32))}
def r227 : ShearTree.Region := {r226 with hi := (1/256)}
def p228 : List ℕ := [0,0]
noncomputable def a229 := keep p228 a181
def r230 : ShearTree.Region := {r227 with north := ((641/1280),(31/64))}
def r231 : ShearTree.Region := {r230 with east := ((1927/1280),(25/64))}
def r232 : ShearTree.Region := {r231 with hi := (1/512)}
def p233 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a234 := keep p233 a229
def r237 : ShearTree.Region := {r231 with lo := (1/512)}
def p238 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a239 := keep p238 a229
def r243 : ShearTree.Region := {r230 with west := ((1927/1280),(25/64))}
def r244 : ShearTree.Region := {r243 with hi := (1/512)}
def p245 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a246 := keep p245 a229
def r249 : ShearTree.Region := {r243 with lo := (1/512)}
def p250 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a251 := keep p250 a229
def r256 : ShearTree.Region := {r227 with south := ((641/1280),(31/64))}
def p257 : List ℕ := [0,0,1,0,0,2]
noncomputable def a258 := keep p257 a229
def r263 : ShearTree.Region := {r226 with lo := (1/256)}
def p264 : List ℕ := [0,0,0,0,1,0,0,2]
noncomputable def a265 := keep p264 a181
def r270 : ShearTree.Region := {r179 with south := ((321/640),(15/32))}
def p271 : List ℕ := [0,0,0,0,6]
noncomputable def a272 := keep p271 a181
def r277 : ShearTree.Region := {r176 with lo := (1/128)}
def p278 : List ℕ := [1,0,0,1,0,3,0,3,2,0]
noncomputable def a279 := keep p278 a178
def r280 : ShearTree.Region := {r277 with north := ((321/640),(15/32))}
def r281 : ShearTree.Region := {r280 with east := ((963/640),(13/32))}
def r282 : ShearTree.Region := {r281 with hi := (3/256)}
def p283 : List ℕ := [0,0,1,0,0]
noncomputable def a284 := keep p283 a279
def r287 : ShearTree.Region := {r281 with lo := (3/256)}
def p288 : List ℕ := [0,0,1,0,0]
noncomputable def a289 := keep p288 a279
def r293 : ShearTree.Region := {r280 with west := ((963/640),(13/32))}
def p294 : List ℕ := [0]
noncomputable def a295 := keep p294 a279
def r296 : ShearTree.Region := {r293 with hi := (3/256)}
def p297 : List ℕ := [0,1,0,0]
noncomputable def a298 := keep p297 a295
def r301 : ShearTree.Region := {r293 with lo := (3/256)}
def p302 : List ℕ := [0,1,0,0]
noncomputable def a303 := keep p302 a295
def r309 : ShearTree.Region := {r277 with south := ((321/640),(15/32))}
def p310 : List ℕ := [0,0,3]
noncomputable def a311 := keep p310 a279
def r319 : ShearTree.Region := {r13 with south := ((161/320),(7/16))}
def p320 : List ℕ := [3,2,3,0]
noncomputable def a321 := keep p320 a15
def r322 : ShearTree.Region := {r319 with east := ((481/320),(7/16))}
def r323 : ShearTree.Region := {r322 with hi := (1/128)}
def p324 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,1,9,0,0,1,1]
noncomputable def a325 := keep p324 a321
def r328 : ShearTree.Region := {r322 with lo := (1/128)}
def p329 : List ℕ := [1,0,0,0,1,0,0,1,0,0,1,0,6,0,0,0,0,0,0,0,0,0]
noncomputable def a330 := keep p329 a321
def r334 : ShearTree.Region := {r319 with west := ((481/320),(7/16))}
def p335 : List ℕ := [14,7,0,0,0,0,0,0,0,0,0]
noncomputable def a336 := keep p335 a321
def r337 : ShearTree.Region := {r334 with hi := (1/128)}
def p338 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def a339 := keep p338 a336
def r342 : ShearTree.Region := {r334 with lo := (1/128)}
def p343 : List ℕ := [0,0,0,0,0,1,0,0,1,0,0,1]
noncomputable def a344 := keep p343 a336
def r353 : ShearTree.Region := {r12 with lo := (1/64)}
def p354 : List ℕ := [1,1,1,1,1,0,0,3,0,2,0,0,1,1,0,2,7,0,0,0,0,0,0,0,0,0,0]
noncomputable def a355 := keep p354 a10
def r356 : ShearTree.Region := {r353 with north := ((161/320),(7/16))}
def r357 : ShearTree.Region := {r356 with east := ((481/320),(7/16))}
def r358 : ShearTree.Region := {r357 with hi := (3/128)}
def p359 : List ℕ := [1,0,0,0,8,0]
noncomputable def a360 := keep p359 a355
def r363 : ShearTree.Region := {r357 with lo := (3/128)}
def p364 : List ℕ := [1,0,0,0,3,4,0]
noncomputable def a365 := keep p364 a355
def r369 : ShearTree.Region := {r356 with west := ((481/320),(7/16))}
def p370 : List ℕ := [13]
noncomputable def a371 := keep p370 a355
def r372 : ShearTree.Region := {r369 with hi := (3/128)}
def p373 : List ℕ := [1,0,0,0,8]
noncomputable def a374 := keep p373 a371
def r377 : ShearTree.Region := {r369 with lo := (3/128)}
def p378 : List ℕ := [1,0,0,0,3,4]
noncomputable def a379 := keep p378 a371
def r385 : ShearTree.Region := {r353 with south := ((161/320),(7/16))}
def p386 : List ℕ := [1,0,0,0]
noncomputable def a387 := keep p386 a355
def r388 : ShearTree.Region := {r385 with east := ((481/320),(7/16))}
def r389 : ShearTree.Region := {r388 with hi := (3/128)}
def p390 : List ℕ := [2,0,0,1,0,1,0]
noncomputable def a391 := keep p390 a387
def r394 : ShearTree.Region := {r388 with lo := (3/128)}
def p395 : List ℕ := [2,0,0,4,0]
noncomputable def a396 := keep p395 a387
def r400 : ShearTree.Region := {r385 with west := ((481/320),(7/16))}
def p401 : List ℕ := [9]
noncomputable def a402 := keep p401 a387
def r410 : ShearTree.Region := {r11 with west := ((241/160),(3/8))}
def p411 : List ℕ := [29,7,1,0,0,0,0,0,0,0,0]
noncomputable def a412 := keep p411 a10
def r413 : ShearTree.Region := {r410 with hi := (1/64)}
def p414 : List ℕ := [1,1,3,1,1,7,1,3,0,1,0,6]
noncomputable def a415 := keep p414 a412
def r416 : ShearTree.Region := {r413 with north := ((161/320),(7/16))}
def r417 : ShearTree.Region := {r416 with east := ((483/320),(5/16))}
def p418 : List ℕ := [14]
noncomputable def a419 := keep p418 a415
def r420 : ShearTree.Region := {r417 with hi := (1/128)}
def p421 : List ℕ := [0,2,2,3,0]
noncomputable def a422 := keep p421 a419
def r423 : ShearTree.Region := {r420 with north := ((321/640),(15/32))}
def r424 : ShearTree.Region := {r423 with east := ((193/128),(11/32))}
def r425 : ShearTree.Region := {r424 with hi := (1/256)}
def p426 : List ℕ := [0,0]
noncomputable def a427 := keep p426 a422
def r428 : ShearTree.Region := {r425 with north := ((641/1280),(31/64))}
def r429 : ShearTree.Region := {r428 with east := ((1929/1280),(23/64))}
def r430 : ShearTree.Region := {r429 with hi := (1/512)}
def p431 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a432 := keep p431 a427
def r435 : ShearTree.Region := {r429 with lo := (1/512)}
def p436 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a437 := keep p436 a427
def r441 : ShearTree.Region := {r428 with west := ((1929/1280),(23/64))}
def r442 : ShearTree.Region := {r441 with hi := (1/512)}
def p443 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a444 := keep p443 a427
def r447 : ShearTree.Region := {r441 with lo := (1/512)}
def p448 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a449 := keep p448 a427
def r454 : ShearTree.Region := {r425 with south := ((641/1280),(31/64))}
def p455 : List ℕ := [0,0,1,0,0,2]
noncomputable def a456 := keep p455 a427
def r461 : ShearTree.Region := {r424 with lo := (1/256)}
def p462 : List ℕ := [0,0,0,0,1,0,0,2]
noncomputable def a463 := keep p462 a422
def r467 : ShearTree.Region := {r423 with west := ((193/128),(11/32))}
def r468 : ShearTree.Region := {r467 with hi := (1/256)}
def p469 : List ℕ := [0,0]
noncomputable def a470 := keep p469 a422
def r471 : ShearTree.Region := {r468 with north := ((641/1280),(31/64))}
def r472 : ShearTree.Region := {r471 with east := ((1931/1280),(21/64))}
def r473 : ShearTree.Region := {r472 with hi := (1/512)}
def p474 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a475 := keep p474 a470
def r478 : ShearTree.Region := {r472 with lo := (1/512)}
def p479 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a480 := keep p479 a470
def r484 : ShearTree.Region := {r471 with west := ((1931/1280),(21/64))}
def r485 : ShearTree.Region := {r484 with hi := (1/512)}
def p486 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a487 := keep p486 a470
def r490 : ShearTree.Region := {r484 with lo := (1/512)}
def p491 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a492 := keep p491 a470
def r497 : ShearTree.Region := {r468 with south := ((641/1280),(31/64))}
def p498 : List ℕ := [0,0,1,0,0,2]
noncomputable def a499 := keep p498 a470
def r504 : ShearTree.Region := {r467 with lo := (1/256)}
def p505 : List ℕ := [0,0,0,0,3,2]
noncomputable def a506 := keep p505 a422
def r511 : ShearTree.Region := {r420 with south := ((321/640),(15/32))}
def p512 : List ℕ := [0,0,1,6]
noncomputable def a513 := keep p512 a422
def r514 : ShearTree.Region := {r511 with east := ((193/128),(11/32))}
def p515 : List ℕ := [0]
noncomputable def a516 := keep p515 a513
def r519 : ShearTree.Region := {r511 with west := ((193/128),(11/32))}
def r520 : ShearTree.Region := {r519 with hi := (1/256)}
def p521 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a522 := keep p521 a513
def r525 : ShearTree.Region := {r519 with lo := (1/256)}
def p526 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a527 := keep p526 a513
def r535 : ShearTree.Region := {r417 with lo := (1/128)}
def p536 : List ℕ := [0,0,0,0,1,0,3,0,3]
noncomputable def a537 := keep p536 a419
def r538 : ShearTree.Region := {r535 with north := ((321/640),(15/32))}
def r539 : ShearTree.Region := {r538 with east := ((193/128),(11/32))}
def r540 : ShearTree.Region := {r539 with hi := (3/256)}
def p541 : List ℕ := [0,1,0,0]
noncomputable def a542 := keep p541 a537
def r545 : ShearTree.Region := {r539 with lo := (3/256)}
def p546 : List ℕ := [0,1,0,0]
noncomputable def a547 := keep p546 a537
def r551 : ShearTree.Region := {r538 with west := ((193/128),(11/32))}
def r552 : ShearTree.Region := {r551 with hi := (3/256)}
def p553 : List ℕ := [0,1,0,0]
noncomputable def a554 := keep p553 a537
def r557 : ShearTree.Region := {r551 with lo := (3/256)}
def p558 : List ℕ := [0,1,0,0]
noncomputable def a559 := keep p558 a537
def r564 : ShearTree.Region := {r535 with south := ((321/640),(15/32))}
def p565 : List ℕ := [0,3]
noncomputable def a566 := keep p565 a537
def r573 : ShearTree.Region := {r416 with west := ((483/320),(5/16))}
def p574 : List ℕ := [0]
noncomputable def a575 := keep p574 a415
def r576 : ShearTree.Region := {r573 with hi := (1/128)}
def p577 : List ℕ := [2,2,3,0,2]
noncomputable def a578 := keep p577 a575
def r579 : ShearTree.Region := {r576 with north := ((321/640),(15/32))}
def r580 : ShearTree.Region := {r579 with east := ((967/640),(9/32))}
def r581 : ShearTree.Region := {r580 with hi := (1/256)}
def p582 : List ℕ := [0,0]
noncomputable def a583 := keep p582 a578
def r584 : ShearTree.Region := {r581 with north := ((641/1280),(31/64))}
def r585 : ShearTree.Region := {r584 with east := ((1933/1280),(19/64))}
def r586 : ShearTree.Region := {r585 with hi := (1/512)}
def p587 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a588 := keep p587 a583
def r591 : ShearTree.Region := {r585 with lo := (1/512)}
def p592 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a593 := keep p592 a583
def r597 : ShearTree.Region := {r584 with west := ((1933/1280),(19/64))}
def r598 : ShearTree.Region := {r597 with hi := (1/512)}
def p599 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a600 := keep p599 a583
def r603 : ShearTree.Region := {r597 with lo := (1/512)}
def p604 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a605 := keep p604 a583
def r610 : ShearTree.Region := {r581 with south := ((641/1280),(31/64))}
def p611 : List ℕ := [0,0,1,0,0,2]
noncomputable def a612 := keep p611 a583
def r617 : ShearTree.Region := {r580 with lo := (1/256)}
def p618 : List ℕ := [0,0,0,0,3,2]
noncomputable def a619 := keep p618 a578
def r623 : ShearTree.Region := {r579 with west := ((967/640),(9/32))}
def r624 : ShearTree.Region := {r623 with hi := (1/256)}
def p625 : List ℕ := [0,0]
noncomputable def a626 := keep p625 a578
def r627 : ShearTree.Region := {r624 with north := ((641/1280),(31/64))}
def r628 : ShearTree.Region := {r627 with east := ((387/256),(17/64))}
def r629 : ShearTree.Region := {r628 with hi := (1/512)}
def p630 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a631 := keep p630 a626
def r634 : ShearTree.Region := {r628 with lo := (1/512)}
def p635 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a636 := keep p635 a626
def r640 : ShearTree.Region := {r627 with west := ((387/256),(17/64))}
def r641 : ShearTree.Region := {r640 with hi := (1/512)}
def p642 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a643 := keep p642 a626
def r646 : ShearTree.Region := {r640 with lo := (1/512)}
def p647 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a648 := keep p647 a626
def r653 : ShearTree.Region := {r624 with south := ((641/1280),(31/64))}
def p654 : List ℕ := [0,0,1,0,0,2]
noncomputable def a655 := keep p654 a626
def r660 : ShearTree.Region := {r623 with lo := (1/256)}
def p661 : List ℕ := [0,0,0,0,3,2]
noncomputable def a662 := keep p661 a578
def r667 : ShearTree.Region := {r576 with south := ((321/640),(15/32))}
def p668 : List ℕ := [0,0,1,6]
noncomputable def a669 := keep p668 a578
def r670 : ShearTree.Region := {r667 with east := ((967/640),(9/32))}
def r671 : ShearTree.Region := {r670 with hi := (1/256)}
def p672 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a673 := keep p672 a669
def r676 : ShearTree.Region := {r670 with lo := (1/256)}
def p677 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a678 := keep p677 a669
def r682 : ShearTree.Region := {r667 with west := ((967/640),(9/32))}
def r683 : ShearTree.Region := {r682 with hi := (1/256)}
def p684 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a685 := keep p684 a669
def r688 : ShearTree.Region := {r682 with lo := (1/256)}
def p689 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a690 := keep p689 a669
def r698 : ShearTree.Region := {r573 with lo := (1/128)}
def p699 : List ℕ := [0,0,0,1,0,3,0,2,1]
noncomputable def a700 := keep p699 a575
def r701 : ShearTree.Region := {r698 with north := ((321/640),(15/32))}
def r702 : ShearTree.Region := {r701 with east := ((967/640),(9/32))}
def r703 : ShearTree.Region := {r702 with hi := (3/256)}
def p704 : List ℕ := [0,1,0,0]
noncomputable def a705 := keep p704 a700
def r708 : ShearTree.Region := {r702 with lo := (3/256)}
def p709 : List ℕ := [0,1,0,0]
noncomputable def a710 := keep p709 a700
def r714 : ShearTree.Region := {r701 with west := ((967/640),(9/32))}
def r715 : ShearTree.Region := {r714 with hi := (3/256)}
def p716 : List ℕ := [0,1,0,0]
noncomputable def a717 := keep p716 a700
def r720 : ShearTree.Region := {r714 with lo := (3/256)}
def p721 : List ℕ := [0,1,0,0]
noncomputable def a722 := keep p721 a700
def r727 : ShearTree.Region := {r698 with south := ((321/640),(15/32))}
def p728 : List ℕ := [0,3]
noncomputable def a729 := keep p728 a700
def r737 : ShearTree.Region := {r413 with south := ((161/320),(7/16))}
def p738 : List ℕ := [3,2,3,0,2]
noncomputable def a739 := keep p738 a415
def r740 : ShearTree.Region := {r737 with east := ((483/320),(5/16))}
def r741 : ShearTree.Region := {r740 with hi := (1/128)}
def p742 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a743 := keep p742 a739
def r746 : ShearTree.Region := {r740 with lo := (1/128)}
def p747 : List ℕ := [0,0,0,0,0,1,0,0,1,0,0]
noncomputable def a748 := keep p747 a739
def r752 : ShearTree.Region := {r737 with west := ((483/320),(5/16))}
def p753 : List ℕ := [0]
noncomputable def a754 := keep p753 a739
def r755 : ShearTree.Region := {r752 with hi := (1/128)}
def p756 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a757 := keep p756 a754
def r760 : ShearTree.Region := {r752 with lo := (1/128)}
def p761 : List ℕ := [0,0,0,0,1,0,0,1,0,0]
noncomputable def a762 := keep p761 a754
def r771 : ShearTree.Region := {r410 with lo := (1/64)}
def p772 : List ℕ := [1,1,1,1,1,0,0,3,0,2,0,0,1,1,0,1,0,6]
noncomputable def a773 := keep p772 a412
def r774 : ShearTree.Region := {r771 with north := ((161/320),(7/16))}
def r775 : ShearTree.Region := {r774 with east := ((483/320),(5/16))}
def r776 : ShearTree.Region := {r775 with hi := (3/128)}
def p777 : List ℕ := [0,0,0,0,0]
noncomputable def a778 := keep p777 a773
def r781 : ShearTree.Region := {r775 with lo := (3/128)}
def p782 : List ℕ := [0,0,0,0,0,3]
noncomputable def a783 := keep p782 a773
def r787 : ShearTree.Region := {r774 with west := ((483/320),(5/16))}
def p788 : List ℕ := [0]
noncomputable def a789 := keep p788 a773
def r790 : ShearTree.Region := {r787 with hi := (3/128)}
def p791 : List ℕ := [0,0,0,0]
noncomputable def a792 := keep p791 a789
def r795 : ShearTree.Region := {r787 with lo := (3/128)}
def p796 : List ℕ := [0,0,0,0,3]
noncomputable def a797 := keep p796 a789
def r803 : ShearTree.Region := {r771 with south := ((161/320),(7/16))}
def p804 : List ℕ := [1,0,0,0]
noncomputable def a805 := keep p804 a773
def r813 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p814 : List ℕ := [1,1,3,1,0,0,3,3,1,3,0]
noncomputable def a815 := keep p814 a10
def r816 : ShearTree.Region := {r813 with east := ((241/160),(3/8))}
def r817 : ShearTree.Region := {r816 with hi := (1/64)}
def p818 : List ℕ := [1,0,0,0,0,1,0,0,0,1,1,0,2,17]
noncomputable def a819 := keep p818 a815
def r820 : ShearTree.Region := {r817 with north := ((163/320),(5/16))}
def r821 : ShearTree.Region := {r820 with east := ((481/320),(7/16))}
def r822 : ShearTree.Region := {r821 with hi := (1/128)}
def p823 : List ℕ := [1,1,1,0,8,0,0,1,1]
noncomputable def a824 := keep p823 a819
def r827 : ShearTree.Region := {r821 with lo := (1/128)}
def p828 : List ℕ := [1,1,1,0,6,0,0,0,0,0,0,0,0,0]
noncomputable def a829 := keep p828 a819
def r833 : ShearTree.Region := {r820 with west := ((481/320),(7/16))}
def p834 : List ℕ := [5,7,0,0,0,0,0,0,0,0,0]
noncomputable def a835 := keep p834 a819
def r839 : ShearTree.Region := {r817 with south := ((163/320),(5/16))}
def p840 : List ℕ := [1,1]
noncomputable def a841 := keep p840 a819
def r842 : ShearTree.Region := {r839 with east := ((481/320),(7/16))}
def r843 : ShearTree.Region := {r842 with hi := (1/128)}
def p844 : List ℕ := [3,0,6,1,0,0,1,1]
noncomputable def a845 := keep p844 a841
def r848 : ShearTree.Region := {r842 with lo := (1/128)}
def p849 : List ℕ := [3,0,6,0,0,0,0,0,0,0,0,0]
noncomputable def a850 := keep p849 a841
def r854 : ShearTree.Region := {r839 with west := ((481/320),(7/16))}
def p855 : List ℕ := [3,0,6,0,0,0,0,0,0,0,0,0]
noncomputable def a856 := keep p855 a841
def r863 : ShearTree.Region := {r816 with lo := (1/64)}
def p864 : List ℕ := [1,0,0,0,0,3,0,1,1,3,7,0,0,0,0,0,0,0,0,0,0]
noncomputable def a865 := keep p864 a815
def r866 : ShearTree.Region := {r863 with north := ((163/320),(5/16))}
def r867 : ShearTree.Region := {r866 with east := ((481/320),(7/16))}
def r868 : ShearTree.Region := {r867 with hi := (3/128)}
def p869 : List ℕ := [1,0,0,1,0,1,0]
noncomputable def a870 := keep p869 a865
def r873 : ShearTree.Region := {r867 with lo := (3/128)}
def p874 : List ℕ := [1,0,0,1,0,1,0]
noncomputable def a875 := keep p874 a865
def r879 : ShearTree.Region := {r866 with west := ((481/320),(7/16))}
def p880 : List ℕ := [8]
noncomputable def a881 := keep p880 a865
def r885 : ShearTree.Region := {r863 with south := ((163/320),(5/16))}
def p886 : List ℕ := [2,0,1,0]
noncomputable def a887 := keep p886 a865
def r888 : ShearTree.Region := {r885 with east := ((481/320),(7/16))}
def r889 : ShearTree.Region := {r888 with hi := (3/128)}
def p890 : List ℕ := [1,2,0]
noncomputable def a891 := keep p890 a887
def r894 : ShearTree.Region := {r888 with lo := (3/128)}
def p895 : List ℕ := [1,2,0]
noncomputable def a896 := keep p895 a887
def r900 : ShearTree.Region := {r885 with west := ((481/320),(7/16))}
def p901 : List ℕ := [4]
noncomputable def a902 := keep p901 a887
def r910 : ShearTree.Region := {r813 with west := ((241/160),(3/8))}
def p911 : List ℕ := [18,7,1,0,0,0,0,0,0,0,0]
noncomputable def a912 := keep p911 a815
def r913 : ShearTree.Region := {r910 with hi := (1/64)}
def p914 : List ℕ := [1,0,0,0,0,1,0,0,0,1,1,2,0,6]
noncomputable def a915 := keep p914 a912
def r918 : ShearTree.Region := {r910 with lo := (1/64)}
def p919 : List ℕ := [1,0,0,0,0,3,0,1,1,2,0,6]
noncomputable def a920 := keep p919 a912
def r929 : ShearTree.Region := {r7 with west := ((121/80),(1/4))}
def p930 : List ℕ := [29,0,0,6,0,0,0,0,0,0,0,0,0,0]
noncomputable def a931 := keep p930 a5
def r932 : ShearTree.Region := {r929 with north := ((81/160),(3/8))}
def r933 : ShearTree.Region := {r932 with east := ((243/160),(1/8))}
def r934 : ShearTree.Region := {r933 with hi := (1/64)}
def p935 : List ℕ := [0,0,1,3,1,1,4,3,1,3,0]
noncomputable def a936 := keep p935 a931
def r937 : ShearTree.Region := {r934 with north := ((161/320),(7/16))}
def r938 : ShearTree.Region := {r937 with east := ((97/64),(3/16))}
def r939 : ShearTree.Region := {r938 with hi := (1/128)}
def p940 : List ℕ := [2,2,3,0,2]
noncomputable def a941 := keep p940 a936
def r942 : ShearTree.Region := {r939 with north := ((321/640),(15/32))}
def r943 : ShearTree.Region := {r942 with east := ((969/640),(7/32))}
def r944 : ShearTree.Region := {r943 with hi := (1/256)}
def p945 : List ℕ := [0,0]
noncomputable def a946 := keep p945 a941
def r947 : ShearTree.Region := {r944 with north := ((641/1280),(31/64))}
def r948 : ShearTree.Region := {r947 with east := ((1937/1280),(15/64))}
def r949 : ShearTree.Region := {r948 with hi := (1/512)}
def p950 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a951 := keep p950 a946
def r954 : ShearTree.Region := {r948 with lo := (1/512)}
def p955 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a956 := keep p955 a946
def r960 : ShearTree.Region := {r947 with west := ((1937/1280),(15/64))}
def r961 : ShearTree.Region := {r960 with hi := (1/512)}
def p962 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a963 := keep p962 a946
def r966 : ShearTree.Region := {r960 with lo := (1/512)}
def p967 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a968 := keep p967 a946
def r973 : ShearTree.Region := {r944 with south := ((641/1280),(31/64))}
def p974 : List ℕ := [0,0,1,0,0,2]
noncomputable def a975 := keep p974 a946
def r980 : ShearTree.Region := {r943 with lo := (1/256)}
def p981 : List ℕ := [0,0,0,0,3,2]
noncomputable def a982 := keep p981 a941
def r986 : ShearTree.Region := {r942 with west := ((969/640),(7/32))}
def r987 : ShearTree.Region := {r986 with hi := (1/256)}
def p988 : List ℕ := [0,0]
noncomputable def a989 := keep p988 a941
def r990 : ShearTree.Region := {r987 with north := ((641/1280),(31/64))}
def r991 : ShearTree.Region := {r990 with east := ((1939/1280),(13/64))}
def r992 : ShearTree.Region := {r991 with hi := (1/512)}
def p993 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a994 := keep p993 a989
def r997 : ShearTree.Region := {r991 with lo := (1/512)}
def p998 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a999 := keep p998 a989
def r1003 : ShearTree.Region := {r990 with west := ((1939/1280),(13/64))}
def r1004 : ShearTree.Region := {r1003 with hi := (1/512)}
def p1005 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1006 := keep p1005 a989
def r1009 : ShearTree.Region := {r1003 with lo := (1/512)}
def p1010 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1011 := keep p1010 a989
def r1016 : ShearTree.Region := {r987 with south := ((641/1280),(31/64))}
def p1017 : List ℕ := [0,0,1,0,0,2]
noncomputable def a1018 := keep p1017 a989
def r1023 : ShearTree.Region := {r986 with lo := (1/256)}
def p1024 : List ℕ := [0,0,0,0,3,2]
noncomputable def a1025 := keep p1024 a941
def r1030 : ShearTree.Region := {r939 with south := ((321/640),(15/32))}
def p1031 : List ℕ := [0,0,1,6]
noncomputable def a1032 := keep p1031 a941
def r1033 : ShearTree.Region := {r1030 with east := ((969/640),(7/32))}
def r1034 : ShearTree.Region := {r1033 with hi := (1/256)}
def p1035 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1036 := keep p1035 a1032
def r1039 : ShearTree.Region := {r1033 with lo := (1/256)}
def p1040 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1041 := keep p1040 a1032
def r1045 : ShearTree.Region := {r1030 with west := ((969/640),(7/32))}
def r1046 : ShearTree.Region := {r1045 with hi := (1/256)}
def p1047 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1048 := keep p1047 a1032
def r1051 : ShearTree.Region := {r1045 with lo := (1/256)}
def p1052 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1053 := keep p1052 a1032
def r1061 : ShearTree.Region := {r938 with lo := (1/128)}
def p1062 : List ℕ := [0,1,1,0,3,0,2,1]
noncomputable def a1063 := keep p1062 a936
def r1064 : ShearTree.Region := {r1061 with north := ((321/640),(15/32))}
def r1065 : ShearTree.Region := {r1064 with east := ((969/640),(7/32))}
def p1066 : List ℕ := [0]
noncomputable def a1067 := keep p1066 a1063
def r1068 : ShearTree.Region := {r1065 with hi := (3/256)}
def p1069 : List ℕ := [0,1,0,0]
noncomputable def a1070 := keep p1069 a1067
def r1073 : ShearTree.Region := {r1065 with lo := (3/256)}
def p1074 : List ℕ := [0,1,0,0]
noncomputable def a1075 := keep p1074 a1067
def r1080 : ShearTree.Region := {r1064 with west := ((969/640),(7/32))}
def r1081 : ShearTree.Region := {r1080 with hi := (3/256)}
def p1082 : List ℕ := [0,0,1,0,0]
noncomputable def a1083 := keep p1082 a1063
def r1086 : ShearTree.Region := {r1080 with lo := (3/256)}
def p1087 : List ℕ := [0,0,1,0,0]
noncomputable def a1088 := keep p1087 a1063
def r1093 : ShearTree.Region := {r1061 with south := ((321/640),(15/32))}
def p1094 : List ℕ := [0,0,3]
noncomputable def a1095 := keep p1094 a1063
def r1101 : ShearTree.Region := {r937 with west := ((97/64),(3/16))}
def r1102 : ShearTree.Region := {r1101 with hi := (1/128)}
def p1103 : List ℕ := [2,2,3,0,2]
noncomputable def a1104 := keep p1103 a936
def r1105 : ShearTree.Region := {r1102 with north := ((321/640),(15/32))}
def r1106 : ShearTree.Region := {r1105 with east := ((971/640),(5/32))}
def r1107 : ShearTree.Region := {r1106 with hi := (1/256)}
def p1108 : List ℕ := [0,0]
noncomputable def a1109 := keep p1108 a1104
def r1110 : ShearTree.Region := {r1107 with north := ((641/1280),(31/64))}
def r1111 : ShearTree.Region := {r1110 with east := ((1941/1280),(11/64))}
def r1112 : ShearTree.Region := {r1111 with hi := (1/512)}
def p1113 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1114 := keep p1113 a1109
def r1117 : ShearTree.Region := {r1111 with lo := (1/512)}
def p1118 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1119 := keep p1118 a1109
def r1123 : ShearTree.Region := {r1110 with west := ((1941/1280),(11/64))}
def r1124 : ShearTree.Region := {r1123 with hi := (1/512)}
def p1125 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1126 := keep p1125 a1109
def r1129 : ShearTree.Region := {r1123 with lo := (1/512)}
def p1130 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1131 := keep p1130 a1109
def r1136 : ShearTree.Region := {r1107 with south := ((641/1280),(31/64))}
def p1137 : List ℕ := [0,0,1,0,0,2]
noncomputable def a1138 := keep p1137 a1109
def r1143 : ShearTree.Region := {r1106 with lo := (1/256)}
def p1144 : List ℕ := [0,0,0,0,3,2]
noncomputable def a1145 := keep p1144 a1104
def r1149 : ShearTree.Region := {r1105 with west := ((971/640),(5/32))}
def r1150 : ShearTree.Region := {r1149 with hi := (1/256)}
def p1151 : List ℕ := [0,0]
noncomputable def a1152 := keep p1151 a1104
def r1153 : ShearTree.Region := {r1150 with north := ((641/1280),(31/64))}
def r1154 : ShearTree.Region := {r1153 with east := ((1943/1280),(9/64))}
def r1155 : ShearTree.Region := {r1154 with hi := (1/512)}
def p1156 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1157 := keep p1156 a1152
def r1160 : ShearTree.Region := {r1154 with lo := (1/512)}
def p1161 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1162 := keep p1161 a1152
def r1166 : ShearTree.Region := {r1153 with west := ((1943/1280),(9/64))}
def r1167 : ShearTree.Region := {r1166 with hi := (1/512)}
def p1168 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1169 := keep p1168 a1152
def r1172 : ShearTree.Region := {r1166 with lo := (1/512)}
def p1173 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1174 := keep p1173 a1152
def r1179 : ShearTree.Region := {r1150 with south := ((641/1280),(31/64))}
def p1180 : List ℕ := [0,0,1,0,0,2]
noncomputable def a1181 := keep p1180 a1152
def r1186 : ShearTree.Region := {r1149 with lo := (1/256)}
def p1187 : List ℕ := [0,0,0,0,3,2]
noncomputable def a1188 := keep p1187 a1104
def r1193 : ShearTree.Region := {r1102 with south := ((321/640),(15/32))}
def p1194 : List ℕ := [0,0,1,6]
noncomputable def a1195 := keep p1194 a1104
def r1196 : ShearTree.Region := {r1193 with east := ((971/640),(5/32))}
def r1197 : ShearTree.Region := {r1196 with hi := (1/256)}
def p1198 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1199 := keep p1198 a1195
def r1202 : ShearTree.Region := {r1196 with lo := (1/256)}
def p1203 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1204 := keep p1203 a1195
def r1208 : ShearTree.Region := {r1193 with west := ((971/640),(5/32))}
def r1209 : ShearTree.Region := {r1208 with hi := (1/256)}
def p1210 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1211 := keep p1210 a1195
def r1214 : ShearTree.Region := {r1208 with lo := (1/256)}
def p1215 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1216 := keep p1215 a1195
def r1224 : ShearTree.Region := {r1101 with lo := (1/128)}
def p1225 : List ℕ := [0,1,1,0,3,0,2,1]
noncomputable def a1226 := keep p1225 a936
def r1227 : ShearTree.Region := {r1224 with north := ((321/640),(15/32))}
def r1228 : ShearTree.Region := {r1227 with east := ((971/640),(5/32))}
def r1229 : ShearTree.Region := {r1228 with hi := (3/256)}
def p1230 : List ℕ := [0,0,1,0,0]
noncomputable def a1231 := keep p1230 a1226
def r1234 : ShearTree.Region := {r1228 with lo := (3/256)}
def p1235 : List ℕ := [0,0,1,0,0]
noncomputable def a1236 := keep p1235 a1226
def r1240 : ShearTree.Region := {r1227 with west := ((971/640),(5/32))}
def r1241 : ShearTree.Region := {r1240 with hi := (3/256)}
def p1242 : List ℕ := [0,0,1,0,0]
noncomputable def a1243 := keep p1242 a1226
def r1246 : ShearTree.Region := {r1240 with lo := (3/256)}
def p1247 : List ℕ := [0,0,1,0,0]
noncomputable def a1248 := keep p1247 a1226
def r1253 : ShearTree.Region := {r1224 with south := ((321/640),(15/32))}
def p1254 : List ℕ := [0,0,3]
noncomputable def a1255 := keep p1254 a1226
def r1262 : ShearTree.Region := {r934 with south := ((161/320),(7/16))}
def p1263 : List ℕ := [2,2,3,0,2]
noncomputable def a1264 := keep p1263 a936
def r1265 : ShearTree.Region := {r1262 with east := ((97/64),(3/16))}
def r1266 : ShearTree.Region := {r1265 with hi := (1/128)}
def p1267 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a1268 := keep p1267 a1264
def r1271 : ShearTree.Region := {r1265 with lo := (1/128)}
def p1272 : List ℕ := [0,0,0,0,1,0,0,1,0,0]
noncomputable def a1273 := keep p1272 a1264
def r1277 : ShearTree.Region := {r1262 with west := ((97/64),(3/16))}
def r1278 : ShearTree.Region := {r1277 with hi := (1/128)}
def p1279 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a1280 := keep p1279 a1264
def r1283 : ShearTree.Region := {r1277 with lo := (1/128)}
def p1284 : List ℕ := [0,0,0,0,1,0,0,1,0,0]
noncomputable def a1285 := keep p1284 a1264
def r1293 : ShearTree.Region := {r933 with lo := (1/64)}
def p1294 : List ℕ := [0,0,1,1,1,1,0,0,3,0,0,2,1,3,0]
noncomputable def a1295 := keep p1294 a931
def r1296 : ShearTree.Region := {r1293 with north := ((161/320),(7/16))}
def r1297 : ShearTree.Region := {r1296 with east := ((97/64),(3/16))}
def p1298 : List ℕ := [9]
noncomputable def a1299 := keep p1298 a1295
def r1300 : ShearTree.Region := {r1297 with hi := (3/128)}
def p1301 : List ℕ := [0,0,0,0,6]
noncomputable def a1302 := keep p1301 a1299
def r1305 : ShearTree.Region := {r1297 with lo := (3/128)}
def p1306 : List ℕ := [0,0,0,0,3,2]
noncomputable def a1307 := keep p1306 a1299
def r1312 : ShearTree.Region := {r1296 with west := ((97/64),(3/16))}
def r1313 : ShearTree.Region := {r1312 with hi := (3/128)}
def p1314 : List ℕ := [0,0,0,0,5,1]
noncomputable def a1315 := keep p1314 a1295
def r1318 : ShearTree.Region := {r1312 with lo := (3/128)}
def p1319 : List ℕ := [0,0,0,0,3,1,1]
noncomputable def a1320 := keep p1319 a1295
def r1325 : ShearTree.Region := {r1293 with south := ((161/320),(7/16))}
def p1326 : List ℕ := [0,0,0,0,5,1]
noncomputable def a1327 := keep p1326 a1295
def r1333 : ShearTree.Region := {r932 with west := ((243/160),(1/8))}
def p1334 : List ℕ := [0]
noncomputable def a1335 := keep p1334 a931
def r1336 : ShearTree.Region := {r1333 with hi := (1/64)}
def p1337 : List ℕ := [0,1,3,1,1,4,9,0]
noncomputable def a1338 := keep p1337 a1335
def r1339 : ShearTree.Region := {r1336 with north := ((161/320),(7/16))}
def r1340 : ShearTree.Region := {r1339 with east := ((487/320),(1/16))}
def p1341 : List ℕ := [15]
noncomputable def a1342 := keep p1341 a1338
def r1343 : ShearTree.Region := {r1340 with hi := (1/128)}
def p1344 : List ℕ := [2,2,3,0,2,0]
noncomputable def a1345 := keep p1344 a1342
def r1346 : ShearTree.Region := {r1343 with north := ((321/640),(15/32))}
def r1347 : ShearTree.Region := {r1346 with east := ((973/640),(3/32))}
def r1348 : ShearTree.Region := {r1347 with hi := (1/256)}
def p1349 : List ℕ := [0,0]
noncomputable def a1350 := keep p1349 a1345
def r1351 : ShearTree.Region := {r1348 with north := ((641/1280),(31/64))}
def r1352 : ShearTree.Region := {r1351 with east := ((389/256),(7/64))}
def r1353 : ShearTree.Region := {r1352 with hi := (1/512)}
def p1354 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1355 := keep p1354 a1350
def r1358 : ShearTree.Region := {r1352 with lo := (1/512)}
def p1359 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1360 := keep p1359 a1350
def r1364 : ShearTree.Region := {r1351 with west := ((389/256),(7/64))}
def r1365 : ShearTree.Region := {r1364 with hi := (1/512)}
def p1366 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1367 := keep p1366 a1350
def r1370 : ShearTree.Region := {r1364 with lo := (1/512)}
def p1371 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1372 := keep p1371 a1350
def r1377 : ShearTree.Region := {r1348 with south := ((641/1280),(31/64))}
def p1378 : List ℕ := [0,0,1,0,0,2]
noncomputable def a1379 := keep p1378 a1350
def r1384 : ShearTree.Region := {r1347 with lo := (1/256)}
def p1385 : List ℕ := [0,0,0,0,3,2]
noncomputable def a1386 := keep p1385 a1345
def r1390 : ShearTree.Region := {r1346 with west := ((973/640),(3/32))}
def r1391 : ShearTree.Region := {r1390 with hi := (1/256)}
def p1392 : List ℕ := [0,0]
noncomputable def a1393 := keep p1392 a1345
def r1394 : ShearTree.Region := {r1391 with north := ((641/1280),(31/64))}
def r1395 : ShearTree.Region := {r1394 with east := ((1947/1280),(5/64))}
def r1396 : ShearTree.Region := {r1395 with hi := (1/512)}
def p1397 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1398 := keep p1397 a1393
def r1401 : ShearTree.Region := {r1395 with lo := (1/512)}
def p1402 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1403 := keep p1402 a1393
def r1407 : ShearTree.Region := {r1394 with west := ((1947/1280),(5/64))}
def r1408 : ShearTree.Region := {r1407 with hi := (1/512)}
def p1409 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1410 := keep p1409 a1393
def r1413 : ShearTree.Region := {r1407 with lo := (1/512)}
def p1414 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1415 := keep p1414 a1393
def r1420 : ShearTree.Region := {r1391 with south := ((641/1280),(31/64))}
def p1421 : List ℕ := [0,0,1,0,0,2]
noncomputable def a1422 := keep p1421 a1393
def r1427 : ShearTree.Region := {r1390 with lo := (1/256)}
def p1428 : List ℕ := [0,0,0,0,3,2]
noncomputable def a1429 := keep p1428 a1345
def r1434 : ShearTree.Region := {r1343 with south := ((321/640),(15/32))}
def p1435 : List ℕ := [0,0,1,6]
noncomputable def a1436 := keep p1435 a1345
def r1441 : ShearTree.Region := {r1340 with lo := (1/128)}
def p1442 : List ℕ := [0,1,1,0,3,0,2,0,1]
noncomputable def a1443 := keep p1442 a1342
def r1444 : ShearTree.Region := {r1441 with north := ((321/640),(15/32))}
def r1445 : ShearTree.Region := {r1444 with east := ((973/640),(3/32))}
def r1446 : ShearTree.Region := {r1445 with hi := (3/256)}
def p1447 : List ℕ := [0,0,3]
noncomputable def a1448 := keep p1447 a1443
def r1451 : ShearTree.Region := {r1445 with lo := (3/256)}
def p1452 : List ℕ := [0,0,1,0,0]
noncomputable def a1453 := keep p1452 a1443
def r1457 : ShearTree.Region := {r1444 with west := ((973/640),(3/32))}
def r1458 : ShearTree.Region := {r1457 with hi := (3/256)}
def p1459 : List ℕ := [0,0,3]
noncomputable def a1460 := keep p1459 a1443
def r1463 : ShearTree.Region := {r1457 with lo := (3/256)}
def p1464 : List ℕ := [0,0,1,0,0]
noncomputable def a1465 := keep p1464 a1443
def r1470 : ShearTree.Region := {r1441 with south := ((321/640),(15/32))}
def p1471 : List ℕ := [0,0,3]
noncomputable def a1472 := keep p1471 a1443
def r1479 : ShearTree.Region := {r1339 with west := ((487/320),(1/16))}
def r1480 : ShearTree.Region := {r1479 with hi := (1/128)}
def p1481 : List ℕ := [2,2,3,0,2,1]
noncomputable def a1482 := keep p1481 a1338
def r1483 : ShearTree.Region := {r1480 with north := ((321/640),(15/32))}
def r1484 : ShearTree.Region := {r1483 with east := ((195/128),(1/32))}
def r1485 : ShearTree.Region := {r1484 with hi := (1/256)}
def p1486 : List ℕ := [0,0,7]
noncomputable def a1487 := keep p1486 a1482
def r1488 : ShearTree.Region := {r1485 with north := ((641/1280),(31/64))}
def r1489 : ShearTree.Region := {r1488 with east := ((1949/1280),(3/64))}
def r1490 : ShearTree.Region := {r1489 with hi := (1/512)}
def p1491 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1492 := keep p1491 a1487
def r1495 : ShearTree.Region := {r1489 with lo := (1/512)}
def p1496 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1497 := keep p1496 a1487
def r1501 : ShearTree.Region := {r1488 with west := ((1949/1280),(3/64))}
def r1502 : ShearTree.Region := {r1501 with hi := (1/512)}
def p1503 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1504 := keep p1503 a1487
def r1507 : ShearTree.Region := {r1501 with lo := (1/512)}
def p1508 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1509 := keep p1508 a1487
def r1514 : ShearTree.Region := {r1485 with south := ((641/1280),(31/64))}
def p1515 : List ℕ := [0,0,1,0,0,2]
noncomputable def a1516 := keep p1515 a1487
def r1521 : ShearTree.Region := {r1484 with lo := (1/256)}
def p1522 : List ℕ := [0,0,0,0,3,1,1]
noncomputable def a1523 := keep p1522 a1482
def r1527 : ShearTree.Region := {r1483 with west := ((195/128),(1/32))}
def r1528 : ShearTree.Region := {r1527 with hi := (1/256)}
def p1529 : List ℕ := [0,0,7]
noncomputable def a1530 := keep p1529 a1482
def r1531 : ShearTree.Region := {r1528 with north := ((641/1280),(31/64))}
def r1532 : ShearTree.Region := {r1531 with east := ((1951/1280),(1/64))}
def r1533 : ShearTree.Region := {r1532 with hi := (1/512)}
def p1534 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1535 := keep p1534 a1530
def r1538 : ShearTree.Region := {r1532 with lo := (1/512)}
def p1539 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1540 := keep p1539 a1530
def r1544 : ShearTree.Region := {r1531 with west := ((1951/1280),(1/64))}
def r1545 : ShearTree.Region := {r1544 with hi := (1/512)}
def p1546 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1547 := keep p1546 a1530
def r1550 : ShearTree.Region := {r1544 with lo := (1/512)}
def p1551 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1552 := keep p1551 a1530
def r1557 : ShearTree.Region := {r1528 with south := ((641/1280),(31/64))}
def p1558 : List ℕ := [0,0,1,0,0,2]
noncomputable def a1559 := keep p1558 a1530
def r1564 : ShearTree.Region := {r1527 with lo := (1/256)}
def p1565 : List ℕ := [0,0,0,0,5,1]
noncomputable def a1566 := keep p1565 a1482
def r1571 : ShearTree.Region := {r1480 with south := ((321/640),(15/32))}
def p1572 : List ℕ := [0,0,1,5,1]
noncomputable def a1573 := keep p1572 a1482
def r1578 : ShearTree.Region := {r1479 with lo := (1/128)}
def p1579 : List ℕ := [0,1,1,0,3,0,2,0,0,1]
noncomputable def a1580 := keep p1579 a1338
def r1581 : ShearTree.Region := {r1578 with north := ((321/640),(15/32))}
def r1582 : ShearTree.Region := {r1581 with east := ((195/128),(1/32))}
def r1583 : ShearTree.Region := {r1582 with hi := (3/256)}
def p1584 : List ℕ := [0,0,3]
noncomputable def a1585 := keep p1584 a1580
def r1588 : ShearTree.Region := {r1582 with lo := (3/256)}
def p1589 : List ℕ := [0,0,1,0,0]
noncomputable def a1590 := keep p1589 a1580
def r1594 : ShearTree.Region := {r1581 with west := ((195/128),(1/32))}
def r1595 : ShearTree.Region := {r1594 with hi := (3/256)}
def p1596 : List ℕ := [0,0,3]
noncomputable def a1597 := keep p1596 a1580
def r1600 : ShearTree.Region := {r1594 with lo := (3/256)}
def p1601 : List ℕ := [0,0,1,0,0]
noncomputable def a1602 := keep p1601 a1580
def r1607 : ShearTree.Region := {r1578 with south := ((321/640),(15/32))}
def p1608 : List ℕ := [0,0,3]
noncomputable def a1609 := keep p1608 a1580
def r1616 : ShearTree.Region := {r1336 with south := ((161/320),(7/16))}
def p1617 : List ℕ := [2,2,3,0,2,1]
noncomputable def a1618 := keep p1617 a1338
def r1619 : ShearTree.Region := {r1616 with east := ((487/320),(1/16))}
def p1620 : List ℕ := [9]
noncomputable def a1621 := keep p1620 a1618
def r1622 : ShearTree.Region := {r1619 with hi := (1/128)}
def p1623 : List ℕ := [0,0,0,0,1,0,0,1,0,0]
noncomputable def a1624 := keep p1623 a1621
def r1627 : ShearTree.Region := {r1619 with lo := (1/128)}
def p1628 : List ℕ := [0,0,0,0,1,0,0,1,0,0]
noncomputable def a1629 := keep p1628 a1621
def r1634 : ShearTree.Region := {r1616 with west := ((487/320),(1/16))}
def r1635 : ShearTree.Region := {r1634 with hi := (1/128)}
def p1636 : List ℕ := [0,0,0,0,1,0,0,1,0,0,0]
noncomputable def a1637 := keep p1636 a1618
def r1640 : ShearTree.Region := {r1634 with lo := (1/128)}
def p1641 : List ℕ := [0,0,0,0,1,0,0,1,1,0]
noncomputable def a1642 := keep p1641 a1618
def r1650 : ShearTree.Region := {r1333 with lo := (1/64)}
def p1651 : List ℕ := [0,1,1,1,1,0,0,3,0,0,2,1,3,0]
noncomputable def a1652 := keep p1651 a1335
def r1653 : ShearTree.Region := {r1650 with north := ((161/320),(7/16))}
def r1654 : ShearTree.Region := {r1653 with east := ((487/320),(1/16))}
def r1655 : ShearTree.Region := {r1654 with hi := (3/128)}
def p1656 : List ℕ := [0,0,0,0,5,1]
noncomputable def a1657 := keep p1656 a1652
def r1660 : ShearTree.Region := {r1654 with lo := (3/128)}
def p1661 : List ℕ := [0,0,0,0,3,1,1]
noncomputable def a1662 := keep p1661 a1652
def r1666 : ShearTree.Region := {r1653 with west := ((487/320),(1/16))}
def r1667 : ShearTree.Region := {r1666 with hi := (3/128)}
def p1668 : List ℕ := [0,0,0,0,5,1]
noncomputable def a1669 := keep p1668 a1652
def r1672 : ShearTree.Region := {r1666 with lo := (3/128)}
def p1673 : List ℕ := [0,0,0,0,3,1,1]
noncomputable def a1674 := keep p1673 a1652
def r1679 : ShearTree.Region := {r1650 with south := ((161/320),(7/16))}
def p1680 : List ℕ := [0,0,0,0,5,1]
noncomputable def a1681 := keep p1680 a1652
def r1689 : ShearTree.Region := {r929 with south := ((81/160),(3/8))}
def p1690 : List ℕ := [1,1,3,1,0,0,3,0,3,1,3,0]
noncomputable def a1691 := keep p1690 a931
def r1692 : ShearTree.Region := {r1689 with east := ((243/160),(1/8))}
def r1693 : ShearTree.Region := {r1692 with hi := (1/64)}
def p1694 : List ℕ := [0,0,0,0,0,0,1,0,0,0,1,1]
noncomputable def a1695 := keep p1694 a1691
def r1698 : ShearTree.Region := {r1692 with lo := (1/64)}
def p1699 : List ℕ := [0,0,0,0,0,0,3,0,1,1]
noncomputable def a1700 := keep p1699 a1691
def r1704 : ShearTree.Region := {r1689 with west := ((243/160),(1/8))}
def p1705 : List ℕ := [0]
noncomputable def a1706 := keep p1705 a1691
def r1707 : ShearTree.Region := {r1704 with hi := (1/64)}
def p1708 : List ℕ := [0,0,0,0,0,1,0,0,0,1,1]
noncomputable def a1709 := keep p1708 a1706
def r1712 : ShearTree.Region := {r1704 with lo := (1/64)}
def p1713 : List ℕ := [0,0,0,0,0,3,0,1,1]
noncomputable def a1714 := keep p1713 a1706
def r1724 : ShearTree.Region := {r6 with south := ((41/80),(1/4))}
def p1725 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,1,1,0]
noncomputable def a1726 := keep p1725 a5
def r1727 : ShearTree.Region := {r1724 with east := ((121/80),(1/4))}
def r1728 : ShearTree.Region := {r1727 with north := ((83/160),(1/8))}
def r1729 : ShearTree.Region := {r1728 with east := ((241/160),(3/8))}
def r1730 : ShearTree.Region := {r1729 with hi := (1/64)}
def p1731 : List ℕ := [1,0,0,1,0,2,17]
noncomputable def a1732 := keep p1731 a1726
def r1733 : ShearTree.Region := {r1730 with north := ((33/64),(3/16))}
def r1734 : ShearTree.Region := {r1733 with east := ((481/320),(7/16))}
def r1735 : ShearTree.Region := {r1734 with hi := (1/128)}
def p1736 : List ℕ := [3,0,6,1,0,0,1,1]
noncomputable def a1737 := keep p1736 a1732
def r1740 : ShearTree.Region := {r1734 with lo := (1/128)}
def p1741 : List ℕ := [3,0,6,0,0,0,0,0,0,0,0,0]
noncomputable def a1742 := keep p1741 a1732
def r1746 : ShearTree.Region := {r1733 with west := ((481/320),(7/16))}
def p1747 : List ℕ := [3,0,6,0,0,0,0,0,0,0,0,0]
noncomputable def a1748 := keep p1747 a1732
def r1752 : ShearTree.Region := {r1730 with south := ((33/64),(3/16))}
def p1753 : List ℕ := [14]
noncomputable def a1754 := keep p1753 a1732
def r1755 : ShearTree.Region := {r1752 with east := ((481/320),(7/16))}
def r1756 : ShearTree.Region := {r1755 with hi := (1/128)}
def p1757 : List ℕ := [3,0,6,1,0,1,1]
noncomputable def a1758 := keep p1757 a1754
def r1761 : ShearTree.Region := {r1755 with lo := (1/128)}
def p1762 : List ℕ := [3,0,6,0,0,0,0,0,0,0,0]
noncomputable def a1763 := keep p1762 a1754
def r1767 : ShearTree.Region := {r1752 with west := ((481/320),(7/16))}
def p1768 : List ℕ := [3,0,6,0,0,0,0,0,0,0,0]
noncomputable def a1769 := keep p1768 a1754
def r1776 : ShearTree.Region := {r1729 with lo := (1/64)}
def p1777 : List ℕ := [1,0,0,1,0,2,7,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1778 := keep p1777 a1726
def r1779 : ShearTree.Region := {r1776 with north := ((33/64),(3/16))}
def r1780 : ShearTree.Region := {r1779 with east := ((481/320),(7/16))}
def r1781 : ShearTree.Region := {r1780 with hi := (3/128)}
def p1782 : List ℕ := [3,0]
noncomputable def a1783 := keep p1782 a1778
def r1786 : ShearTree.Region := {r1780 with lo := (3/128)}
def p1787 : List ℕ := [3,0]
noncomputable def a1788 := keep p1787 a1778
def r1792 : ShearTree.Region := {r1779 with west := ((481/320),(7/16))}
def p1793 : List ℕ := [3]
noncomputable def a1794 := keep p1793 a1778
def r1798 : ShearTree.Region := {r1776 with south := ((33/64),(3/16))}
def r1799 : ShearTree.Region := {r1798 with east := ((481/320),(7/16))}
def r1800 : ShearTree.Region := {r1799 with hi := (3/128)}
def p1801 : List ℕ := [3,0]
noncomputable def a1802 := keep p1801 a1778
def r1805 : ShearTree.Region := {r1799 with lo := (3/128)}
def p1806 : List ℕ := [3,0]
noncomputable def a1807 := keep p1806 a1778
def r1811 : ShearTree.Region := {r1798 with west := ((481/320),(7/16))}
def p1812 : List ℕ := [3]
noncomputable def a1813 := keep p1812 a1778
def r1820 : ShearTree.Region := {r1728 with west := ((241/160),(3/8))}
def p1821 : List ℕ := [9,7,1,0,0,0,0,0,0,0,0]
noncomputable def a1822 := keep p1821 a1726
def r1823 : ShearTree.Region := {r1820 with hi := (1/64)}
def p1824 : List ℕ := [1,0,0,1,0,1,0,6]
noncomputable def a1825 := keep p1824 a1822
def r1828 : ShearTree.Region := {r1820 with lo := (1/64)}
def p1829 : List ℕ := [1,0,0,1,0,1,0,6]
noncomputable def a1830 := keep p1829 a1822
def r1836 : ShearTree.Region := {r1727 with south := ((83/160),(1/8))}
def p1837 : List ℕ := [1,0,0,1,0]
noncomputable def a1838 := keep p1837 a1726
def r1839 : ShearTree.Region := {r1836 with east := ((241/160),(3/8))}
def r1840 : ShearTree.Region := {r1839 with hi := (1/64)}
def p1841 : List ℕ := [4,10,6]
noncomputable def a1842 := keep p1841 a1838
def r1843 : ShearTree.Region := {r1840 with north := ((167/320),(1/16))}
def r1844 : ShearTree.Region := {r1843 with east := ((481/320),(7/16))}
def r1845 : ShearTree.Region := {r1844 with hi := (1/128)}
def p1846 : List ℕ := [3,0,6,1,0,1,1]
noncomputable def a1847 := keep p1846 a1842
def r1850 : ShearTree.Region := {r1844 with lo := (1/128)}
def p1851 : List ℕ := [3,0,6,0,0,0,0,0,0,0,0]
noncomputable def a1852 := keep p1851 a1842
def r1856 : ShearTree.Region := {r1843 with west := ((481/320),(7/16))}
def p1857 : List ℕ := [3,0,6,0,0,0,0,0,0,0,0]
noncomputable def a1858 := keep p1857 a1842
def r1862 : ShearTree.Region := {r1840 with south := ((167/320),(1/16))}
def r1863 : ShearTree.Region := {r1862 with east := ((481/320),(7/16))}
def r1864 : ShearTree.Region := {r1863 with hi := (1/128)}
def p1865 : List ℕ := [3,0,6,1,0,1,1]
noncomputable def a1866 := keep p1865 a1842
def r1869 : ShearTree.Region := {r1863 with lo := (1/128)}
def p1870 : List ℕ := [3,0,6,0,0,0,0,0,0,0,0]
noncomputable def a1871 := keep p1870 a1842
def r1875 : ShearTree.Region := {r1862 with west := ((481/320),(7/16))}
def p1876 : List ℕ := [3,0,6,0,0,0,0,0,0,0,0]
noncomputable def a1877 := keep p1876 a1842
def r1883 : ShearTree.Region := {r1839 with lo := (1/64)}
def p1884 : List ℕ := [4,7,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1885 := keep p1884 a1838
def r1886 : ShearTree.Region := {r1883 with north := ((167/320),(1/16))}
def r1887 : ShearTree.Region := {r1886 with east := ((481/320),(7/16))}
def r1888 : ShearTree.Region := {r1887 with hi := (3/128)}
def p1889 : List ℕ := [3,0]
noncomputable def a1890 := keep p1889 a1885
def r1893 : ShearTree.Region := {r1887 with lo := (3/128)}
def p1894 : List ℕ := [3,0]
noncomputable def a1895 := keep p1894 a1885
def r1899 : ShearTree.Region := {r1886 with west := ((481/320),(7/16))}
def p1900 : List ℕ := [3]
noncomputable def a1901 := keep p1900 a1885
def r1905 : ShearTree.Region := {r1883 with south := ((167/320),(1/16))}
def r1906 : ShearTree.Region := {r1905 with east := ((481/320),(7/16))}
def r1907 : ShearTree.Region := {r1906 with hi := (3/128)}
def p1908 : List ℕ := [3,0]
noncomputable def a1909 := keep p1908 a1885
def r1912 : ShearTree.Region := {r1906 with lo := (3/128)}
def p1913 : List ℕ := [3,0]
noncomputable def a1914 := keep p1913 a1885
def r1918 : ShearTree.Region := {r1905 with west := ((481/320),(7/16))}
def p1919 : List ℕ := [3]
noncomputable def a1920 := keep p1919 a1885
def r1927 : ShearTree.Region := {r1836 with west := ((241/160),(3/8))}
def p1928 : List ℕ := [4,7,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1929 := keep p1928 a1838
def r1930 : ShearTree.Region := {r1927 with hi := (1/64)}
def p1931 : List ℕ := [3,0]
noncomputable def a1932 := keep p1931 a1929
def r1935 : ShearTree.Region := {r1927 with lo := (1/64)}
def p1936 : List ℕ := [3,0]
noncomputable def a1937 := keep p1936 a1929
def r1945 : ShearTree.Region := {r1724 with west := ((121/80),(1/4))}
def p1946 : List ℕ := [8,0,0,6,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1947 := keep p1946 a1726
def r1953 : ShearTree.Region := {r3 with west := ((61/40),(0/1))}
def p1954 : List ℕ := [0,28,0,0,6,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1955 := keep p1954 a5
def r1956 : ShearTree.Region := {r1953 with north := ((41/80),(1/4))}
def r1957 : ShearTree.Region := {r1956 with east := ((123/80),(-1/4))}
def r1958 : ShearTree.Region := {r1957 with north := ((81/160),(3/8))}
def r1959 : ShearTree.Region := {r1958 with east := ((49/32),(-1/8))}
def r1960 : ShearTree.Region := {r1959 with hi := (1/64)}
def p1961 : List ℕ := [0,1,3,3,4,9,0]
noncomputable def a1962 := keep p1961 a1955
def r1963 : ShearTree.Region := {r1960 with north := ((161/320),(7/16))}
def r1964 : ShearTree.Region := {r1963 with east := ((489/320),(-1/16))}
def p1965 : List ℕ := [5]
noncomputable def a1966 := keep p1965 a1962
def r1967 : ShearTree.Region := {r1964 with hi := (1/128)}
def p1968 : List ℕ := [2,2,3,0,2,1]
noncomputable def a1969 := keep p1968 a1966
def r1970 : ShearTree.Region := {r1967 with north := ((321/640),(15/32))}
def r1971 : ShearTree.Region := {r1970 with east := ((977/640),(-1/32))}
def r1972 : ShearTree.Region := {r1971 with hi := (1/256)}
def p1973 : List ℕ := [0,0]
noncomputable def a1974 := keep p1973 a1969
def r1975 : ShearTree.Region := {r1972 with north := ((641/1280),(31/64))}
def r1976 : ShearTree.Region := {r1975 with east := ((1953/1280),(-1/64))}
def p1977 : List ℕ := [7]
noncomputable def a1978 := keep p1977 a1974
def r1979 : ShearTree.Region := {r1976 with hi := (1/512)}
def p1980 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1981 := keep p1980 a1978
def r1984 : ShearTree.Region := {r1976 with lo := (1/512)}
def p1985 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a1986 := keep p1985 a1978
def r1991 : ShearTree.Region := {r1975 with west := ((1953/1280),(-1/64))}
def r1992 : ShearTree.Region := {r1991 with hi := (1/512)}
def p1993 : List ℕ := [0,0,1,0,0,1,1,0]
noncomputable def a1994 := keep p1993 a1974
def r1997 : ShearTree.Region := {r1991 with lo := (1/512)}
def p1998 : List ℕ := [0,0,1,0,0,1,1,0]
noncomputable def a1999 := keep p1998 a1974
def r2004 : ShearTree.Region := {r1972 with south := ((641/1280),(31/64))}
def p2005 : List ℕ := [0,0,1,0,0,1,1]
noncomputable def a2006 := keep p2005 a1974
def r2011 : ShearTree.Region := {r1971 with lo := (1/256)}
def p2012 : List ℕ := [0,0,0,0,5,1]
noncomputable def a2013 := keep p2012 a1969
def r2017 : ShearTree.Region := {r1970 with west := ((977/640),(-1/32))}
def r2018 : ShearTree.Region := {r2017 with hi := (1/256)}
def p2019 : List ℕ := [0,0]
noncomputable def a2020 := keep p2019 a1969
def r2021 : ShearTree.Region := {r2018 with north := ((641/1280),(31/64))}
def r2022 : ShearTree.Region := {r2021 with east := ((391/256),(-3/64))}
def r2023 : ShearTree.Region := {r2022 with hi := (1/512)}
def p2024 : List ℕ := [0,0,1,0,0,1,1,0]
noncomputable def a2025 := keep p2024 a2020
def r2028 : ShearTree.Region := {r2022 with lo := (1/512)}
def p2029 : List ℕ := [0,0,1,0,0,1,1,0]
noncomputable def a2030 := keep p2029 a2020
def r2034 : ShearTree.Region := {r2021 with west := ((391/256),(-3/64))}
def r2035 : ShearTree.Region := {r2034 with hi := (1/512)}
def p2036 : List ℕ := [0,0,1,0,0,1,1,0]
noncomputable def a2037 := keep p2036 a2020
def r2040 : ShearTree.Region := {r2034 with lo := (1/512)}
def p2041 : List ℕ := [0,0,1,0,0,1,1,0]
noncomputable def a2042 := keep p2041 a2020
def r2047 : ShearTree.Region := {r2018 with south := ((641/1280),(31/64))}
def p2048 : List ℕ := [0,0,1,0,0,1,1]
noncomputable def a2049 := keep p2048 a2020
def r2054 : ShearTree.Region := {r2017 with lo := (1/256)}
def p2055 : List ℕ := [0,0,0,0,5,1]
noncomputable def a2056 := keep p2055 a1969
def r2061 : ShearTree.Region := {r1967 with south := ((321/640),(15/32))}
def p2062 : List ℕ := [0,0,1]
noncomputable def a2063 := keep p2062 a1969
def r2064 : ShearTree.Region := {r2061 with east := ((977/640),(-1/32))}
def p2065 : List ℕ := [6,1]
noncomputable def a2066 := keep p2065 a2063
def r2069 : ShearTree.Region := {r2061 with west := ((977/640),(-1/32))}
def r2070 : ShearTree.Region := {r2069 with hi := (1/256)}
def p2071 : List ℕ := [0,0,0,0,0,1,0,0,0]
noncomputable def a2072 := keep p2071 a2063
def r2075 : ShearTree.Region := {r2069 with lo := (1/256)}
def p2076 : List ℕ := [0,0,0,0,0,1,0,0,0]
noncomputable def a2077 := keep p2076 a2063
def r2085 : ShearTree.Region := {r1964 with lo := (1/128)}
def p2086 : List ℕ := [0,1,1,0,3,0,2,1,1]
noncomputable def a2087 := keep p2086 a1966
def r2088 : ShearTree.Region := {r2085 with north := ((321/640),(15/32))}
def r2089 : ShearTree.Region := {r2088 with east := ((977/640),(-1/32))}
def p2090 : List ℕ := [7]
noncomputable def a2091 := keep p2090 a2087
def r2092 : ShearTree.Region := {r2089 with hi := (3/256)}
def p2093 : List ℕ := [0,0,3]
noncomputable def a2094 := keep p2093 a2091
def r2097 : ShearTree.Region := {r2089 with lo := (3/256)}
def p2098 : List ℕ := [0,0,2,0]
noncomputable def a2099 := keep p2098 a2091
def r2104 : ShearTree.Region := {r2088 with west := ((977/640),(-1/32))}
def r2105 : ShearTree.Region := {r2104 with hi := (3/256)}
def p2106 : List ℕ := [0,0,3,1]
noncomputable def a2107 := keep p2106 a2087
def r2110 : ShearTree.Region := {r2104 with lo := (3/256)}
def p2111 : List ℕ := [0,0,3,1]
noncomputable def a2112 := keep p2111 a2087
def r2117 : ShearTree.Region := {r2085 with south := ((321/640),(15/32))}
def p2118 : List ℕ := [0,0,3,1]
noncomputable def a2119 := keep p2118 a2087
def r2126 : ShearTree.Region := {r1963 with west := ((489/320),(-1/16))}
def r2127 : ShearTree.Region := {r2126 with hi := (1/128)}
def p2128 : List ℕ := [2,2,0,3,0]
noncomputable def a2129 := keep p2128 a1962
def r2130 : ShearTree.Region := {r2127 with north := ((321/640),(15/32))}
def r2131 : ShearTree.Region := {r2130 with east := ((979/640),(-3/32))}
def p2132 : List ℕ := [9,1]
noncomputable def a2133 := keep p2132 a2129
def r2134 : ShearTree.Region := {r2131 with hi := (1/256)}
def p2135 : List ℕ := [0,0]
noncomputable def a2136 := keep p2135 a2133
def r2137 : ShearTree.Region := {r2134 with north := ((641/1280),(31/64))}
def r2138 : ShearTree.Region := {r2137 with east := ((1957/1280),(-5/64))}
def r2139 : ShearTree.Region := {r2138 with hi := (1/512)}
def p2140 : List ℕ := [0,0,1,0,0,3,0,1]
noncomputable def a2141 := keep p2140 a2136
def r2144 : ShearTree.Region := {r2138 with lo := (1/512)}
def p2145 : List ℕ := [0,0,1,0,0,1,1,0]
noncomputable def a2146 := keep p2145 a2136
def r2150 : ShearTree.Region := {r2137 with west := ((1957/1280),(-5/64))}
def p2151 : List ℕ := [12]
noncomputable def a2152 := keep p2151 a2136
def r2153 : ShearTree.Region := {r2150 with hi := (1/512)}
def p2154 : List ℕ := [0,0,1,0,0,3,0]
noncomputable def a2155 := keep p2154 a2152
def r2158 : ShearTree.Region := {r2150 with lo := (1/512)}
def p2159 : List ℕ := [0,0,1,0,0,3,0]
noncomputable def a2160 := keep p2159 a2152
def r2166 : ShearTree.Region := {r2134 with south := ((641/1280),(31/64))}
def p2167 : List ℕ := [0,0,1,0,0,3]
noncomputable def a2168 := keep p2167 a2136
def r2173 : ShearTree.Region := {r2131 with lo := (1/256)}
def p2174 : List ℕ := [0,0,0,0,7]
noncomputable def a2175 := keep p2174 a2133
def r2180 : ShearTree.Region := {r2130 with west := ((979/640),(-3/32))}
def r2181 : ShearTree.Region := {r2180 with hi := (1/256)}
def p2182 : List ℕ := [0,0,7,1,4]
noncomputable def a2183 := keep p2182 a2129
def r2184 : ShearTree.Region := {r2181 with north := ((641/1280),(31/64))}
def r2185 : ShearTree.Region := {r2184 with east := ((1959/1280),(-7/64))}
def r2186 : ShearTree.Region := {r2185 with hi := (1/512)}
def p2187 : List ℕ := [0,0,1,0,0,3,0]
noncomputable def a2188 := keep p2187 a2183
def r2191 : ShearTree.Region := {r2185 with lo := (1/512)}
def p2192 : List ℕ := [0,0,1,0,0,3,0]
noncomputable def a2193 := keep p2192 a2183
def r2197 : ShearTree.Region := {r2184 with west := ((1959/1280),(-7/64))}
def r2198 : ShearTree.Region := {r2197 with hi := (1/512)}
def p2199 : List ℕ := [0,0,1,0,0,3,0]
noncomputable def a2200 := keep p2199 a2183
def r2203 : ShearTree.Region := {r2197 with lo := (1/512)}
def p2204 : List ℕ := [0,0,1,0,0,3,0]
noncomputable def a2205 := keep p2204 a2183
def r2210 : ShearTree.Region := {r2181 with south := ((641/1280),(31/64))}
def p2211 : List ℕ := [0,0,1,0,0,3]
noncomputable def a2212 := keep p2211 a2183
def r2217 : ShearTree.Region := {r2180 with lo := (1/256)}
def p2218 : List ℕ := [0,0,0,0,5,1,1]
noncomputable def a2219 := keep p2218 a2129
def r2224 : ShearTree.Region := {r2127 with south := ((321/640),(15/32))}
def p2225 : List ℕ := [0,0,1,5,1]
noncomputable def a2226 := keep p2225 a2129
def r2227 : ShearTree.Region := {r2224 with east := ((979/640),(-3/32))}
def r2228 : ShearTree.Region := {r2227 with hi := (1/256)}
def p2229 : List ℕ := [0,1,0,0,1,0,0,0]
noncomputable def a2230 := keep p2229 a2226
def r2233 : ShearTree.Region := {r2227 with lo := (1/256)}
def p2234 : List ℕ := [0,0,0,0,0,1,0,0,0]
noncomputable def a2235 := keep p2234 a2226
def r2239 : ShearTree.Region := {r2224 with west := ((979/640),(-3/32))}
def r2240 : ShearTree.Region := {r2239 with hi := (1/256)}
def p2241 : List ℕ := [0,1,0,0,2,0,0,1]
noncomputable def a2242 := keep p2241 a2226
def r2245 : ShearTree.Region := {r2239 with lo := (1/256)}
def p2246 : List ℕ := [0,1,0,0,1,0,0,0]
noncomputable def a2247 := keep p2246 a2226
def r2255 : ShearTree.Region := {r2126 with lo := (1/128)}
def p2256 : List ℕ := [0,1,1,0,0,3,0,2,1,1]
noncomputable def a2257 := keep p2256 a1962
def r2258 : ShearTree.Region := {r2255 with north := ((321/640),(15/32))}
def r2259 : ShearTree.Region := {r2258 with east := ((979/640),(-3/32))}
def r2260 : ShearTree.Region := {r2259 with hi := (3/256)}
def p2261 : List ℕ := [0,0,3,1]
noncomputable def a2262 := keep p2261 a2257
def r2265 : ShearTree.Region := {r2259 with lo := (3/256)}
def p2266 : List ℕ := [0,0,3,1]
noncomputable def a2267 := keep p2266 a2257
def r2271 : ShearTree.Region := {r2258 with west := ((979/640),(-3/32))}
def r2272 : ShearTree.Region := {r2271 with hi := (3/256)}
def p2273 : List ℕ := [0,0,3]
noncomputable def a2274 := keep p2273 a2257
def r2277 : ShearTree.Region := {r2271 with lo := (3/256)}
def p2278 : List ℕ := [0,0,3,1]
noncomputable def a2279 := keep p2278 a2257
def r2284 : ShearTree.Region := {r2255 with south := ((321/640),(15/32))}
def p2285 : List ℕ := [0,0,3]
noncomputable def a2286 := keep p2285 a2257
def r2293 : ShearTree.Region := {r1960 with south := ((161/320),(7/16))}
def p2294 : List ℕ := [2,2,0,3,0,2,1]
noncomputable def a2295 := keep p2294 a1962
def r2296 : ShearTree.Region := {r2293 with east := ((489/320),(-1/16))}
def r2297 : ShearTree.Region := {r2296 with hi := (1/128)}
def p2298 : List ℕ := [0,0,0,0,1,0,0,1,0,0,0]
noncomputable def a2299 := keep p2298 a2295
def r2302 : ShearTree.Region := {r2296 with lo := (1/128)}
def p2303 : List ℕ := [0,0,0,0,1,0,0,1,1,0]
noncomputable def a2304 := keep p2303 a2295
def r2308 : ShearTree.Region := {r2293 with west := ((489/320),(-1/16))}
def r2309 : ShearTree.Region := {r2308 with hi := (1/128)}
def p2310 : List ℕ := [0,0,0,0,1,0,0,1,0,0,0]
noncomputable def a2311 := keep p2310 a2295
def r2314 : ShearTree.Region := {r2308 with lo := (1/128)}
def p2315 : List ℕ := [0,0,0,0,1,0,0,1,1,0]
noncomputable def a2316 := keep p2315 a2295
def r2324 : ShearTree.Region := {r1959 with lo := (1/64)}
def p2325 : List ℕ := [0,1,3,1,0,0,3,0,0,2,1,3,0]
noncomputable def a2326 := keep p2325 a1955
def r2327 : ShearTree.Region := {r2324 with north := ((161/320),(7/16))}
def r2328 : ShearTree.Region := {r2327 with east := ((489/320),(-1/16))}
def p2329 : List ℕ := [2]
noncomputable def a2330 := keep p2329 a2326
def r2331 : ShearTree.Region := {r2328 with hi := (3/128)}
def p2332 : List ℕ := [0,0,0,0,5,1]
noncomputable def a2333 := keep p2332 a2330
def r2336 : ShearTree.Region := {r2328 with lo := (3/128)}
def p2337 : List ℕ := [0,0,0,0,3,1,1]
noncomputable def a2338 := keep p2337 a2330
def r2343 : ShearTree.Region := {r2327 with west := ((489/320),(-1/16))}
def r2344 : ShearTree.Region := {r2343 with hi := (3/128)}
def p2345 : List ℕ := [0,0,0,0,0,5,1]
noncomputable def a2346 := keep p2345 a2326
def r2349 : ShearTree.Region := {r2343 with lo := (3/128)}
def p2350 : List ℕ := [0,0,0,0,0,3,1,1]
noncomputable def a2351 := keep p2350 a2326
def r2356 : ShearTree.Region := {r2324 with south := ((161/320),(7/16))}
def p2357 : List ℕ := [0,0,0,0,0,7]
noncomputable def a2358 := keep p2357 a2326
def r2364 : ShearTree.Region := {r1958 with west := ((49/32),(-1/8))}
def r2365 : ShearTree.Region := {r2364 with hi := (1/64)}
def p2366 : List ℕ := [0,1,3,18,0]
noncomputable def a2367 := keep p2366 a1955
def r2368 : ShearTree.Region := {r2365 with north := ((161/320),(7/16))}
def r2369 : ShearTree.Region := {r2368 with east := ((491/320),(-3/16))}
def p2370 : List ℕ := [12]
noncomputable def a2371 := keep p2370 a2367
def r2372 : ShearTree.Region := {r2369 with hi := (1/128)}
def p2373 : List ℕ := [2,2,0,0,3,0,9]
noncomputable def a2374 := keep p2373 a2371
def r2375 : ShearTree.Region := {r2372 with north := ((321/640),(15/32))}
def r2376 : ShearTree.Region := {r2375 with east := ((981/640),(-5/32))}
def r2377 : ShearTree.Region := {r2376 with hi := (1/256)}
def p2378 : List ℕ := [0,0,7,1]
noncomputable def a2379 := keep p2378 a2374
def r2380 : ShearTree.Region := {r2377 with north := ((641/1280),(31/64))}
def r2381 : ShearTree.Region := {r2380 with east := ((1961/1280),(-9/64))}
def r2382 : ShearTree.Region := {r2381 with hi := (1/512)}
def p2383 : List ℕ := [0,0,1,0,0,3,0]
noncomputable def a2384 := keep p2383 a2379
def r2387 : ShearTree.Region := {r2381 with lo := (1/512)}
def p2388 : List ℕ := [0,0,1,0,0,3,0]
noncomputable def a2389 := keep p2388 a2379
def r2393 : ShearTree.Region := {r2380 with west := ((1961/1280),(-9/64))}
def r2394 : ShearTree.Region := {r2393 with hi := (1/512)}
def p2395 : List ℕ := [0,0,1,0,0,3,0]
noncomputable def a2396 := keep p2395 a2379
def r2399 : ShearTree.Region := {r2393 with lo := (1/512)}
def p2400 : List ℕ := [0,0,1,0,0,3,0]
noncomputable def a2401 := keep p2400 a2379
def r2406 : ShearTree.Region := {r2377 with south := ((641/1280),(31/64))}
def p2407 : List ℕ := [0,0,1,0,0,3]
noncomputable def a2408 := keep p2407 a2379
def r2413 : ShearTree.Region := {r2376 with lo := (1/256)}
def p2414 : List ℕ := [0,0,0,0,5,1,1]
noncomputable def a2415 := keep p2414 a2374
def r2419 : ShearTree.Region := {r2375 with west := ((981/640),(-5/32))}
def r2420 : ShearTree.Region := {r2419 with hi := (1/256)}
def p2421 : List ℕ := [0,0]
noncomputable def a2422 := keep p2421 a2374
def r2423 : ShearTree.Region := {r2420 with north := ((641/1280),(31/64))}
def r2424 : ShearTree.Region := {r2423 with east := ((1963/1280),(-11/64))}
def p2425 : List ℕ := [7,1]
noncomputable def a2426 := keep p2425 a2422
def r2427 : ShearTree.Region := {r2424 with hi := (1/512)}
def p2428 : List ℕ := [0,0,1,0,0,3,0]
noncomputable def a2429 := keep p2428 a2426
def r2432 : ShearTree.Region := {r2424 with lo := (1/512)}
def p2433 : List ℕ := [0,0,1,0,0,3,0]
noncomputable def a2434 := keep p2433 a2426
def r2439 : ShearTree.Region := {r2423 with west := ((1963/1280),(-11/64))}
def r2440 : ShearTree.Region := {r2439 with hi := (1/512)}
def p2441 : List ℕ := [0,0,1,0,0,1,1,1,0]
noncomputable def a2442 := keep p2441 a2422
def r2445 : ShearTree.Region := {r2439 with lo := (1/512)}
def p2446 : List ℕ := [0,0,1,0,0,1,1,1,0]
noncomputable def a2447 := keep p2446 a2422
def r2452 : ShearTree.Region := {r2420 with south := ((641/1280),(31/64))}
def p2453 : List ℕ := [0,0,1,0,0,1,1,1]
noncomputable def a2454 := keep p2453 a2422
def r2459 : ShearTree.Region := {r2419 with lo := (1/256)}
def p2460 : List ℕ := [0,0,0,0,5,1,1]
noncomputable def a2461 := keep p2460 a2374
def r2466 : ShearTree.Region := {r2372 with south := ((321/640),(15/32))}
def p2467 : List ℕ := [0,0,1,5,1]
noncomputable def a2468 := keep p2467 a2374
def r2469 : ShearTree.Region := {r2466 with east := ((981/640),(-5/32))}
def r2470 : ShearTree.Region := {r2469 with hi := (1/256)}
def p2471 : List ℕ := [0,1,0,0,2,0,0]
noncomputable def a2472 := keep p2471 a2468
def r2475 : ShearTree.Region := {r2469 with lo := (1/256)}
def p2476 : List ℕ := [0,1,0,0,1,0,0,0]
noncomputable def a2477 := keep p2476 a2468
def r2481 : ShearTree.Region := {r2466 with west := ((981/640),(-5/32))}
def r2482 : ShearTree.Region := {r2481 with hi := (1/256)}
def p2483 : List ℕ := [0,1,0,0,2,0,0]
noncomputable def a2484 := keep p2483 a2468
def r2487 : ShearTree.Region := {r2481 with lo := (1/256)}
def p2488 : List ℕ := [0,1,0,0,2,0,0]
noncomputable def a2489 := keep p2488 a2468
def r2497 : ShearTree.Region := {r2369 with lo := (1/128)}
def p2498 : List ℕ := [0,1,1,0,0,0,3,0,2,1,1]
noncomputable def a2499 := keep p2498 a2371
def r2500 : ShearTree.Region := {r2497 with north := ((321/640),(15/32))}
def r2501 : ShearTree.Region := {r2500 with east := ((981/640),(-5/32))}
def r2502 : ShearTree.Region := {r2501 with hi := (3/256)}
def p2503 : List ℕ := [0,0,3,8]
noncomputable def a2504 := keep p2503 a2499
def r2507 : ShearTree.Region := {r2501 with lo := (3/256)}
def p2508 : List ℕ := [0,0,3,1]
noncomputable def a2509 := keep p2508 a2499
def r2513 : ShearTree.Region := {r2500 with west := ((981/640),(-5/32))}
def p2514 : List ℕ := [14]
noncomputable def a2515 := keep p2514 a2499
def r2516 : ShearTree.Region := {r2513 with hi := (3/256)}
def p2517 : List ℕ := [0,0,3]
noncomputable def a2518 := keep p2517 a2515
def r2521 : ShearTree.Region := {r2513 with lo := (3/256)}
def p2522 : List ℕ := [0,0,3]
noncomputable def a2523 := keep p2522 a2515
def r2529 : ShearTree.Region := {r2497 with south := ((321/640),(15/32))}
def p2530 : List ℕ := [0,0]
noncomputable def a2531 := keep p2530 a2499
def r2538 : ShearTree.Region := {r2368 with west := ((491/320),(-3/16))}
def r2539 : ShearTree.Region := {r2538 with hi := (1/128)}
def p2540 : List ℕ := [2,2,0,0,3,0,0,9]
noncomputable def a2541 := keep p2540 a2367
def r2542 : ShearTree.Region := {r2539 with north := ((321/640),(15/32))}
def r2543 : ShearTree.Region := {r2542 with east := ((983/640),(-7/32))}
def r2544 : ShearTree.Region := {r2543 with hi := (1/256)}
def p2545 : List ℕ := [0,0]
noncomputable def a2546 := keep p2545 a2541
def r2547 : ShearTree.Region := {r2544 with north := ((641/1280),(31/64))}
def r2548 : ShearTree.Region := {r2547 with east := ((393/256),(-13/64))}
def r2549 : ShearTree.Region := {r2548 with hi := (1/512)}
def p2550 : List ℕ := [0,0,1,0,0,1,1,1,0]
noncomputable def a2551 := keep p2550 a2546
def r2554 : ShearTree.Region := {r2548 with lo := (1/512)}
def p2555 : List ℕ := [0,0,1,0,0,1,1,1,0]
noncomputable def a2556 := keep p2555 a2546
def r2560 : ShearTree.Region := {r2547 with west := ((393/256),(-13/64))}
def r2561 : ShearTree.Region := {r2560 with hi := (1/512)}
def p2562 : List ℕ := [0,0,1,0,0,5,0]
noncomputable def a2563 := keep p2562 a2546
def r2566 : ShearTree.Region := {r2560 with lo := (1/512)}
def p2567 : List ℕ := [0,0,1,0,0,1,1,1,0]
noncomputable def a2568 := keep p2567 a2546
def r2573 : ShearTree.Region := {r2544 with south := ((641/1280),(31/64))}
def p2574 : List ℕ := [0,0,1,0,0,3,1]
noncomputable def a2575 := keep p2574 a2546
def r2580 : ShearTree.Region := {r2543 with lo := (1/256)}
def p2581 : List ℕ := [0,0,0,0,5,1,1]
noncomputable def a2582 := keep p2581 a2541
def r2586 : ShearTree.Region := {r2542 with west := ((983/640),(-7/32))}
def r2587 : ShearTree.Region := {r2586 with hi := (1/256)}
def p2588 : List ℕ := [0,0]
noncomputable def a2589 := keep p2588 a2541
def r2590 : ShearTree.Region := {r2587 with north := ((641/1280),(31/64))}
def r2591 : ShearTree.Region := {r2590 with east := ((1967/1280),(-15/64))}
def r2592 : ShearTree.Region := {r2591 with hi := (1/512)}
def p2593 : List ℕ := [0,0,1,0,0,5,0]
noncomputable def a2594 := keep p2593 a2589
def r2597 : ShearTree.Region := {r2591 with lo := (1/512)}
def p2598 : List ℕ := [0,0,1,0,0,1,1,1,0]
noncomputable def a2599 := keep p2598 a2589
def r2603 : ShearTree.Region := {r2590 with west := ((1967/1280),(-15/64))}
def r2604 : ShearTree.Region := {r2603 with hi := (1/512)}
def p2605 : List ℕ := [0,0,1,0,0,5,0,5]
noncomputable def a2606 := keep p2605 a2589
def r2609 : ShearTree.Region := {r2603 with lo := (1/512)}
def p2610 : List ℕ := [0,0,1,0,0,5,0]
noncomputable def a2611 := keep p2610 a2589
def r2616 : ShearTree.Region := {r2587 with south := ((641/1280),(31/64))}
def p2617 : List ℕ := [0,0,1,0,0,5]
noncomputable def a2618 := keep p2617 a2589
def r2623 : ShearTree.Region := {r2586 with lo := (1/256)}
def p2624 : List ℕ := [0,0,0,0,9]
noncomputable def a2625 := keep p2624 a2541
def r2630 : ShearTree.Region := {r2539 with south := ((321/640),(15/32))}
def p2631 : List ℕ := [0,0,1]
noncomputable def a2632 := keep p2631 a2541
def r2633 : ShearTree.Region := {r2630 with east := ((983/640),(-7/32))}
def r2634 : ShearTree.Region := {r2633 with hi := (1/256)}
def p2635 : List ℕ := [0,1,0,0,1,1,0,0,0]
noncomputable def a2636 := keep p2635 a2632
def r2639 : ShearTree.Region := {r2633 with lo := (1/256)}
def p2640 : List ℕ := [0,1,0,0,1,1,0,0,0]
noncomputable def a2641 := keep p2640 a2632
def r2645 : ShearTree.Region := {r2630 with west := ((983/640),(-7/32))}
def r2646 : ShearTree.Region := {r2645 with hi := (1/256)}
def p2647 : List ℕ := [0,1,0,0,1,1,0,0,0]
noncomputable def a2648 := keep p2647 a2632
def r2651 : ShearTree.Region := {r2645 with lo := (1/256)}
def p2652 : List ℕ := [0,1,0,0,1,1,0,0,0]
noncomputable def a2653 := keep p2652 a2632
def r2661 : ShearTree.Region := {r2538 with lo := (1/128)}
def p2662 : List ℕ := [0,1,1,0,0,0,3,0,0,6,5]
noncomputable def a2663 := keep p2662 a2367
def r2664 : ShearTree.Region := {r2661 with north := ((321/640),(15/32))}
def r2665 : ShearTree.Region := {r2664 with east := ((983/640),(-7/32))}
def r2666 : ShearTree.Region := {r2665 with hi := (3/256)}
def p2667 : List ℕ := [0,0,3,1,1,3]
noncomputable def a2668 := keep p2667 a2663
def r2671 : ShearTree.Region := {r2665 with lo := (3/256)}
def p2672 : List ℕ := [0,0,3,1,1]
noncomputable def a2673 := keep p2672 a2663
def r2677 : ShearTree.Region := {r2664 with west := ((983/640),(-7/32))}
def r2678 : ShearTree.Region := {r2677 with hi := (3/256)}
def p2679 : List ℕ := [0,0,3,1,1,3]
noncomputable def a2680 := keep p2679 a2663
def r2683 : ShearTree.Region := {r2677 with lo := (3/256)}
def p2684 : List ℕ := [0,0,3,1,1]
noncomputable def a2685 := keep p2684 a2663
def r2690 : ShearTree.Region := {r2661 with south := ((321/640),(15/32))}
def p2691 : List ℕ := [0,0,5,1]
noncomputable def a2692 := keep p2691 a2663
def r2699 : ShearTree.Region := {r2365 with south := ((161/320),(7/16))}
def p2700 : List ℕ := [2,2,0,0,3,0,0]
noncomputable def a2701 := keep p2700 a2367
def r2702 : ShearTree.Region := {r2699 with east := ((491/320),(-3/16))}
def r2703 : ShearTree.Region := {r2702 with hi := (1/128)}
def p2704 : List ℕ := [0,0,0,0,1,0,0,1,1,0,0,0,1]
noncomputable def a2705 := keep p2704 a2701
def r2708 : ShearTree.Region := {r2702 with lo := (1/128)}
def p2709 : List ℕ := [0,0,0,0,1,0,0,1,0,0,1,0]
noncomputable def a2710 := keep p2709 a2701
def r2714 : ShearTree.Region := {r2699 with west := ((491/320),(-3/16))}
def r2715 : ShearTree.Region := {r2714 with hi := (1/128)}
def p2716 : List ℕ := [0,0,0,0,1,0,0,1,1,0,0,0,1]
noncomputable def a2717 := keep p2716 a2701
def r2720 : ShearTree.Region := {r2714 with lo := (1/128)}
def p2721 : List ℕ := [0,0,0,0,1,0,0,1,1,1,5]
noncomputable def a2722 := keep p2721 a2701
def r2730 : ShearTree.Region := {r2364 with lo := (1/64)}
def p2731 : List ℕ := [0,1,3,1,0,0,3,0,0,8,0]
noncomputable def a2732 := keep p2731 a1955
def r2733 : ShearTree.Region := {r2730 with north := ((161/320),(7/16))}
def r2734 : ShearTree.Region := {r2733 with east := ((491/320),(-3/16))}
def r2735 : ShearTree.Region := {r2734 with hi := (3/128)}
def p2736 : List ℕ := [0,0,0,0,0,5,1,1]
noncomputable def a2737 := keep p2736 a2732
def r2740 : ShearTree.Region := {r2734 with lo := (3/128)}
def p2741 : List ℕ := [0,0,0,0,0,3,1,0,0,1]
noncomputable def a2742 := keep p2741 a2732
def r2746 : ShearTree.Region := {r2733 with west := ((491/320),(-3/16))}
def r2747 : ShearTree.Region := {r2746 with hi := (3/128)}
def p2748 : List ℕ := [0,0,0,0,0,5,1,1]
noncomputable def a2749 := keep p2748 a2732
def r2752 : ShearTree.Region := {r2746 with lo := (3/128)}
def p2753 : List ℕ := [0,0,0,0,0,3,1,0,0,1]
noncomputable def a2754 := keep p2753 a2732
def r2759 : ShearTree.Region := {r2730 with south := ((161/320),(7/16))}
def p2760 : List ℕ := [0,0,0,0,0,5,1,1]
noncomputable def a2761 := keep p2760 a2732
def r2768 : ShearTree.Region := {r1957 with south := ((81/160),(3/8))}
def p2769 : List ℕ := [0,1,3,1,0,0,3,0,9,0]
noncomputable def a2770 := keep p2769 a1955
def r2771 : ShearTree.Region := {r2768 with east := ((49/32),(-1/8))}
def r2772 : ShearTree.Region := {r2771 with hi := (1/64)}
def p2773 : List ℕ := [0,0,0,0,0,1,0,0,0,1,0,0,1]
noncomputable def a2774 := keep p2773 a2770
def r2777 : ShearTree.Region := {r2771 with lo := (1/64)}
def p2778 : List ℕ := [0,0,0,0,0,3,0,1,0,0,1]
noncomputable def a2779 := keep p2778 a2770
def r2783 : ShearTree.Region := {r2768 with west := ((49/32),(-1/8))}
def r2784 : ShearTree.Region := {r2783 with hi := (1/64)}
def p2785 : List ℕ := [0,0,0,0,0,1,0,0,0,1,1,1]
noncomputable def a2786 := keep p2785 a2770
def r2789 : ShearTree.Region := {r2783 with lo := (1/64)}
def p2790 : List ℕ := [0,0,0,0,0,3,0,1,0,0,1]
noncomputable def a2791 := keep p2790 a2770
def r2798 : ShearTree.Region := {r1956 with west := ((123/80),(-1/4))}
def r2799 : ShearTree.Region := {r2798 with north := ((81/160),(3/8))}
def r2800 : ShearTree.Region := {r2799 with east := ((247/160),(-3/8))}
def r2801 : ShearTree.Region := {r2800 with hi := (1/64)}
def p2802 : List ℕ := [0,1,3,18,0]
noncomputable def a2803 := keep p2802 a1955
def r2804 : ShearTree.Region := {r2801 with north := ((161/320),(7/16))}
def r2805 : ShearTree.Region := {r2804 with east := ((493/320),(-5/16))}
def r2806 : ShearTree.Region := {r2805 with hi := (1/128)}
def p2807 : List ℕ := [2,2,0,0,3,0,0,9]
noncomputable def a2808 := keep p2807 a2803
def r2809 : ShearTree.Region := {r2806 with north := ((321/640),(15/32))}
def r2810 : ShearTree.Region := {r2809 with east := ((197/128),(-9/32))}
def r2811 : ShearTree.Region := {r2810 with hi := (1/256)}
def p2812 : List ℕ := [0,0]
noncomputable def a2813 := keep p2812 a2808
def r2814 : ShearTree.Region := {r2811 with north := ((641/1280),(31/64))}
def r2815 : ShearTree.Region := {r2814 with east := ((1969/1280),(-17/64))}
def r2816 : ShearTree.Region := {r2815 with hi := (1/512)}
def p2817 : List ℕ := [0,0,1,0,0,5,0,5]
noncomputable def a2818 := keep p2817 a2813
def r2821 : ShearTree.Region := {r2815 with lo := (1/512)}
def p2822 : List ℕ := [0,0,1,0,0,5,0]
noncomputable def a2823 := keep p2822 a2813
def r2827 : ShearTree.Region := {r2814 with west := ((1969/1280),(-17/64))}
def p2828 : List ℕ := [18]
noncomputable def a2829 := keep p2828 a2813
def r2830 : ShearTree.Region := {r2827 with hi := (1/512)}
def p2831 : List ℕ := [0,0,1,0,0,5,0]
noncomputable def a2832 := keep p2831 a2829
def r2835 : ShearTree.Region := {r2827 with lo := (1/512)}
def p2836 : List ℕ := [0,0,1,0,0,5,0]
noncomputable def a2837 := keep p2836 a2829
def r2843 : ShearTree.Region := {r2811 with south := ((641/1280),(31/64))}
def p2844 : List ℕ := [0,0,1,0,0,5]
noncomputable def a2845 := keep p2844 a2813
def r2850 : ShearTree.Region := {r2810 with lo := (1/256)}
def p2851 : List ℕ := [0,0,0,0,9]
noncomputable def a2852 := keep p2851 a2808
def r2856 : ShearTree.Region := {r2809 with west := ((197/128),(-9/32))}
def r2857 : ShearTree.Region := {r2856 with hi := (1/256)}
def p2858 : List ℕ := [0,0,18]
noncomputable def a2859 := keep p2858 a2808
def r2860 : ShearTree.Region := {r2857 with north := ((641/1280),(31/64))}
def r2861 : ShearTree.Region := {r2860 with east := ((1971/1280),(-19/64))}
def r2862 : ShearTree.Region := {r2861 with hi := (1/512)}
def p2863 : List ℕ := [0,0,1,0,0,5,0]
noncomputable def a2864 := keep p2863 a2859
def r2867 : ShearTree.Region := {r2861 with lo := (1/512)}
def p2868 : List ℕ := [0,0,1,0,0,5,0]
noncomputable def a2869 := keep p2868 a2859
def r2873 : ShearTree.Region := {r2860 with west := ((1971/1280),(-19/64))}
def r2874 : ShearTree.Region := {r2873 with hi := (1/512)}
def p2875 : List ℕ := [0,0,1,0,0,5,0]
noncomputable def a2876 := keep p2875 a2859
def r2879 : ShearTree.Region := {r2873 with lo := (1/512)}
def p2880 : List ℕ := [0,0,1,0,0,5,0]
noncomputable def a2881 := keep p2880 a2859
def r2886 : ShearTree.Region := {r2857 with south := ((641/1280),(31/64))}
def p2887 : List ℕ := [0,0,1,0,0,5]
noncomputable def a2888 := keep p2887 a2859
def r2893 : ShearTree.Region := {r2856 with lo := (1/256)}
def p2894 : List ℕ := [0,0,0,0,9]
noncomputable def a2895 := keep p2894 a2808
def r2900 : ShearTree.Region := {r2806 with south := ((321/640),(15/32))}
def p2901 : List ℕ := [0,0,1]
noncomputable def a2902 := keep p2901 a2808
def r2903 : ShearTree.Region := {r2900 with east := ((197/128),(-9/32))}
def r2904 : ShearTree.Region := {r2903 with hi := (1/256)}
def p2905 : List ℕ := [0,1,0,0,4,0,0]
noncomputable def a2906 := keep p2905 a2902
def r2909 : ShearTree.Region := {r2903 with lo := (1/256)}
def p2910 : List ℕ := [0,1,0,0,1,1,0,0,0]
noncomputable def a2911 := keep p2910 a2902
def r2915 : ShearTree.Region := {r2900 with west := ((197/128),(-9/32))}
def r2916 : ShearTree.Region := {r2915 with hi := (1/256)}
def p2917 : List ℕ := [0,1,0,0,4,0,0,5]
noncomputable def a2918 := keep p2917 a2902
def r2921 : ShearTree.Region := {r2915 with lo := (1/256)}
def p2922 : List ℕ := [0,1,0,0,1,1,0,0,0]
noncomputable def a2923 := keep p2922 a2902
def r2931 : ShearTree.Region := {r2805 with lo := (1/128)}
def p2932 : List ℕ := [0,1,1,0,0,0,3,0,0,6,5]
noncomputable def a2933 := keep p2932 a2803
def r2934 : ShearTree.Region := {r2931 with north := ((321/640),(15/32))}
def r2935 : ShearTree.Region := {r2934 with east := ((197/128),(-9/32))}
def r2936 : ShearTree.Region := {r2935 with hi := (3/256)}
def p2937 : List ℕ := [0,0,3,1,1,3]
noncomputable def a2938 := keep p2937 a2933
def r2941 : ShearTree.Region := {r2935 with lo := (3/256)}
def p2942 : List ℕ := [0,0,3,1,1,3]
noncomputable def a2943 := keep p2942 a2933
def r2947 : ShearTree.Region := {r2934 with west := ((197/128),(-9/32))}
def p2948 : List ℕ := [13]
noncomputable def a2949 := keep p2948 a2933
def r2950 : ShearTree.Region := {r2947 with hi := (3/256)}
def p2951 : List ℕ := [0,0,3]
noncomputable def a2952 := keep p2951 a2949
def r2955 : ShearTree.Region := {r2947 with lo := (3/256)}
def p2956 : List ℕ := [0,0,3,1,1]
noncomputable def a2957 := keep p2956 a2949
def r2963 : ShearTree.Region := {r2931 with south := ((321/640),(15/32))}
def p2964 : List ℕ := [0,0,11]
noncomputable def a2965 := keep p2964 a2933
def r2971 : ShearTree.Region := {r2804 with west := ((493/320),(-5/16))}
def p2972 : List ℕ := [23]
noncomputable def a2973 := keep p2972 a2803
def r2974 : ShearTree.Region := {r2971 with hi := (1/128)}
def p2975 : List ℕ := [2,2,0,0,3,0,0]
noncomputable def a2976 := keep p2975 a2973
def r2977 : ShearTree.Region := {r2974 with north := ((321/640),(15/32))}
def r2978 : ShearTree.Region := {r2977 with east := ((987/640),(-11/32))}
def r2979 : ShearTree.Region := {r2978 with hi := (1/256)}
def p2980 : List ℕ := [0,0,18]
noncomputable def a2981 := keep p2980 a2976
def r2982 : ShearTree.Region := {r2979 with north := ((641/1280),(31/64))}
def r2983 : ShearTree.Region := {r2982 with east := ((1973/1280),(-21/64))}
def r2984 : ShearTree.Region := {r2983 with hi := (1/512)}
def p2985 : List ℕ := [0,0,1,0,0,5,0,4]
noncomputable def a2986 := keep p2985 a2981
def r2989 : ShearTree.Region := {r2983 with lo := (1/512)}
def p2990 : List ℕ := [0,0,1,0,0,5,0]
noncomputable def a2991 := keep p2990 a2981
def r2995 : ShearTree.Region := {r2982 with west := ((1973/1280),(-21/64))}
def r2996 : ShearTree.Region := {r2995 with hi := (1/512)}
def p2997 : List ℕ := [0,0,1,0,0,5,0,4]
noncomputable def a2998 := keep p2997 a2981
def r3001 : ShearTree.Region := {r2995 with lo := (1/512)}
def p3002 : List ℕ := [0,0,1,0,0,5,0]
noncomputable def a3003 := keep p3002 a2981
def r3008 : ShearTree.Region := {r2979 with south := ((641/1280),(31/64))}
def p3009 : List ℕ := [0,0,1,0,0,5]
noncomputable def a3010 := keep p3009 a2981
def r3015 : ShearTree.Region := {r2978 with lo := (1/256)}
def p3016 : List ℕ := [0,0,0,0,9]
noncomputable def a3017 := keep p3016 a2976
def r3021 : ShearTree.Region := {r2977 with west := ((987/640),(-11/32))}
def p3022 : List ℕ := [20]
noncomputable def a3023 := keep p3022 a2976
def r3024 : ShearTree.Region := {r3021 with hi := (1/256)}
def p3025 : List ℕ := [0,0,17]
noncomputable def a3026 := keep p3025 a3023
def r3027 : ShearTree.Region := {r3024 with north := ((641/1280),(31/64))}
def r3028 : ShearTree.Region := {r3027 with east := ((395/256),(-23/64))}
def r3029 : ShearTree.Region := {r3028 with hi := (1/512)}
def p3030 : List ℕ := [0,0,1,0,0,5,0]
noncomputable def a3031 := keep p3030 a3026
def r3034 : ShearTree.Region := {r3028 with lo := (1/512)}
def p3035 : List ℕ := [0,0,1,0,0,5,0]
noncomputable def a3036 := keep p3035 a3026
def r3040 : ShearTree.Region := {r3027 with west := ((395/256),(-23/64))}
def r3041 : ShearTree.Region := {r3040 with hi := (1/512)}
def p3042 : List ℕ := [0,0,1,0,0,5,0,1]
noncomputable def a3043 := keep p3042 a3026
def r3046 : ShearTree.Region := {r3040 with lo := (1/512)}
def p3047 : List ℕ := [0,0,1,0,0,5,0]
noncomputable def a3048 := keep p3047 a3026
def r3053 : ShearTree.Region := {r3024 with south := ((641/1280),(31/64))}
def p3054 : List ℕ := [0,0,1,0,0,5]
noncomputable def a3055 := keep p3054 a3026
def r3060 : ShearTree.Region := {r3021 with lo := (1/256)}
def p3061 : List ℕ := [0,0,0,0,9]
noncomputable def a3062 := keep p3061 a3023
def r3068 : ShearTree.Region := {r2974 with south := ((321/640),(15/32))}
def p3069 : List ℕ := [0,0,1]
noncomputable def a3070 := keep p3069 a2976
def r3071 : ShearTree.Region := {r3068 with east := ((987/640),(-11/32))}
def r3072 : ShearTree.Region := {r3071 with hi := (1/256)}
def p3073 : List ℕ := [0,1,0,0,4,0,0,5]
noncomputable def a3074 := keep p3073 a3070
def r3077 : ShearTree.Region := {r3071 with lo := (1/256)}
def p3078 : List ℕ := [0,1,0,0,4,0,0]
noncomputable def a3079 := keep p3078 a3070
def r3083 : ShearTree.Region := {r3068 with west := ((987/640),(-11/32))}
def p3084 : List ℕ := [17]
noncomputable def a3085 := keep p3084 a3070
def r3086 : ShearTree.Region := {r3083 with hi := (1/256)}
def p3087 : List ℕ := [0,1,0,0,4,0,0,4]
noncomputable def a3088 := keep p3087 a3085
def r3091 : ShearTree.Region := {r3083 with lo := (1/256)}
def p3092 : List ℕ := [0,1,0,0,4,0,0]
noncomputable def a3093 := keep p3092 a3085
def r3102 : ShearTree.Region := {r2971 with lo := (1/128)}
def p3103 : List ℕ := [0,1,1,0,0,0,3,0,0,11]
noncomputable def a3104 := keep p3103 a2973
def r3105 : ShearTree.Region := {r3102 with north := ((321/640),(15/32))}
def r3106 : ShearTree.Region := {r3105 with east := ((987/640),(-11/32))}
def r3107 : ShearTree.Region := {r3106 with hi := (3/256)}
def p3108 : List ℕ := [0,0,3,5]
noncomputable def a3109 := keep p3108 a3104
def r3112 : ShearTree.Region := {r3106 with lo := (3/256)}
def p3113 : List ℕ := [0,0,3,1,1,1]
noncomputable def a3114 := keep p3113 a3104
def r3118 : ShearTree.Region := {r3105 with west := ((987/640),(-11/32))}
def r3119 : ShearTree.Region := {r3118 with hi := (3/256)}
def p3120 : List ℕ := [0,0,3,5]
noncomputable def a3121 := keep p3120 a3104
def r3124 : ShearTree.Region := {r3118 with lo := (3/256)}
def p3125 : List ℕ := [0,0,3,3,1]
noncomputable def a3126 := keep p3125 a3104
def r3131 : ShearTree.Region := {r3102 with south := ((321/640),(15/32))}
def p3132 : List ℕ := [0,0,9]
noncomputable def a3133 := keep p3132 a3104
def r3141 : ShearTree.Region := {r2801 with south := ((161/320),(7/16))}
def p3142 : List ℕ := [2,2,0,0,3,0,0]
noncomputable def a3143 := keep p3142 a2803
def r3144 : ShearTree.Region := {r3141 with east := ((493/320),(-5/16))}
def r3145 : ShearTree.Region := {r3144 with hi := (1/128)}
def p3146 : List ℕ := [0,0,0,0,1,0,0,4,0,0,1]
noncomputable def a3147 := keep p3146 a3143
def r3150 : ShearTree.Region := {r3144 with lo := (1/128)}
def p3151 : List ℕ := [0,0,0,0,1,0,0,1,1,1,2,2]
noncomputable def a3152 := keep p3151 a3143
def r3156 : ShearTree.Region := {r3141 with west := ((493/320),(-5/16))}
def p3157 : List ℕ := [16]
noncomputable def a3158 := keep p3157 a3143
def r3159 : ShearTree.Region := {r3156 with hi := (1/128)}
def p3160 : List ℕ := [0,0,0,0,1,0,0,4,0,0]
noncomputable def a3161 := keep p3160 a3158
def r3164 : ShearTree.Region := {r3156 with lo := (1/128)}
def p3165 : List ℕ := [0,0,0,0,1,0,0,1,1,1,4]
noncomputable def a3166 := keep p3165 a3158
def r3175 : ShearTree.Region := {r2800 with lo := (1/64)}
def p3176 : List ℕ := [0,1,3,1,0,0,3,0,0,8,0]
noncomputable def a3177 := keep p3176 a1955
def r3178 : ShearTree.Region := {r3175 with north := ((161/320),(7/16))}
def r3179 : ShearTree.Region := {r3178 with east := ((493/320),(-5/16))}
def r3180 : ShearTree.Region := {r3179 with hi := (3/128)}
def p3181 : List ℕ := [0,0,0,0,0,5,1,1]
noncomputable def a3182 := keep p3181 a3177
def r3185 : ShearTree.Region := {r3179 with lo := (3/128)}
def p3186 : List ℕ := [0,0,0,0,0,3,1,0,0,1]
noncomputable def a3187 := keep p3186 a3177
def r3191 : ShearTree.Region := {r3178 with west := ((493/320),(-5/16))}
def r3192 : ShearTree.Region := {r3191 with hi := (3/128)}
def p3193 : List ℕ := [0,0,0,0,0,9,5]
noncomputable def a3194 := keep p3193 a3177
def r3197 : ShearTree.Region := {r3191 with lo := (3/128)}
def p3198 : List ℕ := [0,0,0,0,0,3,1,1,1]
noncomputable def a3199 := keep p3198 a3177
def r3204 : ShearTree.Region := {r3175 with south := ((161/320),(7/16))}
def p3205 : List ℕ := [0,1,0,0,9]
noncomputable def a3206 := keep p3205 a3177
def r3207 : ShearTree.Region := {r3204 with east := ((493/320),(-5/16))}
def p3208 : List ℕ := [6,1]
noncomputable def a3209 := keep p3208 a3206
def r3212 : ShearTree.Region := {r3204 with west := ((493/320),(-5/16))}
def r3219 : ShearTree.Region := {r2799 with west := ((247/160),(-3/8))}
def r3220 : ShearTree.Region := {r3219 with hi := (1/64)}
def p3221 : List ℕ := [2,3,18,0,1]
noncomputable def a3222 := keep p3221 a1955
def r3223 : ShearTree.Region := {r3220 with north := ((161/320),(7/16))}
def r3224 : ShearTree.Region := {r3223 with east := ((99/64),(-7/16))}
def p3225 : List ℕ := [0]
noncomputable def a3226 := keep p3225 a3222
def r3227 : ShearTree.Region := {r3224 with hi := (1/128)}
def p3228 : List ℕ := [2,2,0,0,3,1,13]
noncomputable def a3229 := keep p3228 a3226
def r3230 : ShearTree.Region := {r3227 with north := ((321/640),(15/32))}
def r3231 : ShearTree.Region := {r3230 with east := ((989/640),(-13/32))}
def r3232 : ShearTree.Region := {r3231 with hi := (1/256)}
def p3233 : List ℕ := [0,0,5,12]
noncomputable def a3234 := keep p3233 a3229
def r3235 : ShearTree.Region := {r3232 with north := ((641/1280),(31/64))}
def r3236 : ShearTree.Region := {r3235 with east := ((1977/1280),(-25/64))}
def r3237 : ShearTree.Region := {r3236 with hi := (1/512)}
def p3238 : List ℕ := [0,0,1,0,0,5,0,1]
noncomputable def a3239 := keep p3238 a3234
def r3242 : ShearTree.Region := {r3236 with lo := (1/512)}
def p3243 : List ℕ := [0,0,1,0,0,5,0]
noncomputable def a3244 := keep p3243 a3234
def r3248 : ShearTree.Region := {r3235 with west := ((1977/1280),(-25/64))}
def p3249 : List ℕ := [14]
noncomputable def a3250 := keep p3249 a3234
def r3254 : ShearTree.Region := {r3232 with south := ((641/1280),(31/64))}
def p3255 : List ℕ := [0,0,3,5]
noncomputable def a3256 := keep p3255 a3234
def r3261 : ShearTree.Region := {r3231 with lo := (1/256)}
def p3262 : List ℕ := [0,0,0,0,3,6]
noncomputable def a3263 := keep p3262 a3229
def r3267 : ShearTree.Region := {r3230 with west := ((989/640),(-13/32))}
def p3268 : List ℕ := [20]
noncomputable def a3269 := keep p3268 a3229
def r3270 : ShearTree.Region := {r3267 with hi := (1/256)}
def p3271 : List ℕ := [0,0,5,9]
noncomputable def a3272 := keep p3271 a3269
def r3275 : ShearTree.Region := {r3267 with lo := (1/256)}
def p3276 : List ℕ := [0,0,0,0,3,6]
noncomputable def a3277 := keep p3276 a3269
def r3283 : ShearTree.Region := {r3227 with south := ((321/640),(15/32))}
def p3284 : List ℕ := [0,0,1,3]
noncomputable def a3285 := keep p3284 a3229
def r3286 : ShearTree.Region := {r3283 with east := ((989/640),(-13/32))}
def r3287 : ShearTree.Region := {r3286 with hi := (1/256)}
def p3288 : List ℕ := [0,1,0,0,4,0,0,4]
noncomputable def a3289 := keep p3288 a3285
def r3292 : ShearTree.Region := {r3286 with lo := (1/256)}
def p3293 : List ℕ := [0,1,0,0,4,0,0]
noncomputable def a3294 := keep p3293 a3285
def r3298 : ShearTree.Region := {r3283 with west := ((989/640),(-13/32))}
def p3299 : List ℕ := [16]
noncomputable def a3300 := keep p3299 a3285
def r3301 : ShearTree.Region := {r3298 with hi := (1/256)}
def p3302 : List ℕ := [0,1,0,0,4,0,0,1]
noncomputable def a3303 := keep p3302 a3300
def r3306 : ShearTree.Region := {r3298 with lo := (1/256)}
def p3307 : List ℕ := [0,1,0,0,4,0,0]
noncomputable def a3308 := keep p3307 a3300
def r3317 : ShearTree.Region := {r3224 with lo := (1/128)}
def p3318 : List ℕ := [0,1,1,0,0,0,3,0,0,11]
noncomputable def a3319 := keep p3318 a3226
def r3320 : ShearTree.Region := {r3317 with north := ((321/640),(15/32))}
def r3321 : ShearTree.Region := {r3320 with east := ((989/640),(-13/32))}
def r3322 : ShearTree.Region := {r3321 with hi := (3/256)}
def p3323 : List ℕ := [0,0,3,5]
noncomputable def a3324 := keep p3323 a3319
def r3327 : ShearTree.Region := {r3321 with lo := (3/256)}
def p3328 : List ℕ := [0,0,3,5]
noncomputable def a3329 := keep p3328 a3319
def r3333 : ShearTree.Region := {r3320 with west := ((989/640),(-13/32))}
def r3334 : ShearTree.Region := {r3333 with hi := (3/256)}
def p3335 : List ℕ := [0,0,3,5,5]
noncomputable def a3336 := keep p3335 a3319
def r3339 : ShearTree.Region := {r3333 with lo := (3/256)}
def p3340 : List ℕ := [0,0,3,5]
noncomputable def a3341 := keep p3340 a3319
def r3346 : ShearTree.Region := {r3317 with south := ((321/640),(15/32))}
def p3347 : List ℕ := [0,0,9]
noncomputable def a3348 := keep p3347 a3319
def r3355 : ShearTree.Region := {r3223 with west := ((99/64),(-7/16))}
def r3356 : ShearTree.Region := {r3355 with hi := (1/128)}
def p3357 : List ℕ := [0,2,2,0,0,3,1,12,0]
noncomputable def a3358 := keep p3357 a3222
def r3359 : ShearTree.Region := {r3356 with north := ((321/640),(15/32))}
def r3360 : ShearTree.Region := {r3359 with east := ((991/640),(-15/32))}
def r3361 : ShearTree.Region := {r3360 with hi := (1/256)}
def p3362 : List ℕ := [0,0,15,0]
noncomputable def a3363 := keep p3362 a3358
def r3364 : ShearTree.Region := {r3361 with north := ((641/1280),(31/64))}
def r3365 : ShearTree.Region := {r3364 with east := ((1981/1280),(-29/64))}
def r3366 : ShearTree.Region := {r3365 with hi := (1/512)}
def p3367 : List ℕ := [0,0,3,0,5]
noncomputable def a3368 := keep p3367 a3363
def r3371 : ShearTree.Region := {r3365 with lo := (1/512)}
def p3372 : List ℕ := [0,0,2,0,0,5,0]
noncomputable def a3373 := keep p3372 a3363
def r3377 : ShearTree.Region := {r3364 with west := ((1981/1280),(-29/64))}
def r3378 : ShearTree.Region := {r3377 with hi := (1/512)}
def p3379 : List ℕ := [0,0,3,0,5]
noncomputable def a3380 := keep p3379 a3363
def r3383 : ShearTree.Region := {r3377 with lo := (1/512)}
def p3384 : List ℕ := [0,0,3,0,5,0]
noncomputable def a3385 := keep p3384 a3363
def r3390 : ShearTree.Region := {r3361 with south := ((641/1280),(31/64))}
def p3391 : List ℕ := [0,0,3,0,5]
noncomputable def a3392 := keep p3391 a3363
def r3397 : ShearTree.Region := {r3360 with lo := (1/256)}
def p3398 : List ℕ := [0,0,0,0,3,6]
noncomputable def a3399 := keep p3398 a3358
def r3403 : ShearTree.Region := {r3359 with west := ((991/640),(-15/32))}
def p3404 : List ℕ := [17,0]
noncomputable def a3405 := keep p3404 a3358
def r3406 : ShearTree.Region := {r3403 with hi := (1/256)}
def p3407 : List ℕ := [0,0]
noncomputable def a3408 := keep p3407 a3405
def r3411 : ShearTree.Region := {r3403 with lo := (1/256)}
def p3412 : List ℕ := [0,0,0,0,3,6]
noncomputable def a3413 := keep p3412 a3405
def r3419 : ShearTree.Region := {r3356 with south := ((321/640),(15/32))}
def p3420 : List ℕ := [0,0,1]
noncomputable def a3421 := keep p3420 a3358
def r3422 : ShearTree.Region := {r3419 with east := ((991/640),(-15/32))}
def r3423 : ShearTree.Region := {r3422 with hi := (1/256)}
def p3424 : List ℕ := [0,1,0,0,0,4,0,0,1,0]
noncomputable def a3425 := keep p3424 a3421
def r3428 : ShearTree.Region := {r3422 with lo := (1/256)}
def p3429 : List ℕ := [0,1,0,0,0,4,0,0]
noncomputable def a3430 := keep p3429 a3421
def r3434 : ShearTree.Region := {r3419 with west := ((991/640),(-15/32))}
def p3435 : List ℕ := [14,0]
noncomputable def a3436 := keep p3435 a3421
def r3443 : ShearTree.Region := {r3355 with lo := (1/128)}
def p3444 : List ℕ := [0,2,1,0,0,0,3,0,0,11]
noncomputable def a3445 := keep p3444 a3222
def r3446 : ShearTree.Region := {r3443 with north := ((321/640),(15/32))}
def r3447 : ShearTree.Region := {r3446 with east := ((991/640),(-15/32))}
def p3448 : List ℕ := [0]
noncomputable def a3449 := keep p3448 a3445
def r3450 : ShearTree.Region := {r3447 with hi := (3/256)}
def p3451 : List ℕ := [0,0,3,5,5]
noncomputable def a3452 := keep p3451 a3449
def r3455 : ShearTree.Region := {r3447 with lo := (3/256)}
def p3456 : List ℕ := [0,0,3,5]
noncomputable def a3457 := keep p3456 a3449
def r3462 : ShearTree.Region := {r3446 with west := ((991/640),(-15/32))}
def r3463 : ShearTree.Region := {r3462 with hi := (3/256)}
def p3464 : List ℕ := [0,0,0,3,5,5]
noncomputable def a3465 := keep p3464 a3445
def r3468 : ShearTree.Region := {r3462 with lo := (3/256)}
def p3469 : List ℕ := [0,0,0,3,5]
noncomputable def a3470 := keep p3469 a3445
def r3475 : ShearTree.Region := {r3443 with south := ((321/640),(15/32))}
def p3476 : List ℕ := [0,0,0,9]
noncomputable def a3477 := keep p3476 a3445
def r3484 : ShearTree.Region := {r3220 with south := ((161/320),(7/16))}
def p3485 : List ℕ := [0,2,2,0,0,3,1]
noncomputable def a3486 := keep p3485 a3222
def r3487 : ShearTree.Region := {r3484 with east := ((99/64),(-7/16))}
def r3488 : ShearTree.Region := {r3487 with hi := (1/128)}
def p3489 : List ℕ := [0,0,0,0,1,0,0,0,4,0,0,5]
noncomputable def a3490 := keep p3489 a3486
def r3493 : ShearTree.Region := {r3487 with lo := (1/128)}
def p3494 : List ℕ := [0,0,0,0,1,0,0,0,5,4]
noncomputable def a3495 := keep p3494 a3486
def r3499 : ShearTree.Region := {r3484 with west := ((99/64),(-7/16))}
def r3500 : ShearTree.Region := {r3499 with hi := (1/128)}
def p3501 : List ℕ := [0,0,0,0,1,0,0,0,5,0,4,0]
noncomputable def a3502 := keep p3501 a3486
def r3505 : ShearTree.Region := {r3499 with lo := (1/128)}
def p3506 : List ℕ := [0,0,0,0,1,0,0,0,5,4]
noncomputable def a3507 := keep p3506 a3486
def r3515 : ShearTree.Region := {r3219 with lo := (1/64)}
def p3516 : List ℕ := [0,1,3,1,0,0,3,0,0,8,0]
noncomputable def a3517 := keep p3516 a1955
def r3518 : ShearTree.Region := {r3515 with north := ((161/320),(7/16))}
def r3519 : ShearTree.Region := {r3518 with east := ((99/64),(-7/16))}
def r3520 : ShearTree.Region := {r3519 with hi := (3/128)}
def p3521 : List ℕ := [0,0,0,0,0,9,5]
noncomputable def a3522 := keep p3521 a3517
def r3525 : ShearTree.Region := {r3519 with lo := (3/128)}
def p3526 : List ℕ := [0,0,0,0,0,5,1,1]
noncomputable def a3527 := keep p3526 a3517
def r3531 : ShearTree.Region := {r3518 with west := ((99/64),(-7/16))}
def r3532 : ShearTree.Region := {r3531 with hi := (3/128)}
def p3533 : List ℕ := [0,0,0,0,0,9,5]
noncomputable def a3534 := keep p3533 a3517
def r3537 : ShearTree.Region := {r3531 with lo := (3/128)}
def p3538 : List ℕ := [0,0,0,0,0,5,1,1]
noncomputable def a3539 := keep p3538 a3517
def r3544 : ShearTree.Region := {r3515 with south := ((161/320),(7/16))}
def p3545 : List ℕ := [0,1,1,9]
noncomputable def a3546 := keep p3545 a3517
def r3547 : ShearTree.Region := {r3544 with east := ((99/64),(-7/16))}
def p3548 : List ℕ := [1]
noncomputable def a3549 := keep p3548 a3546
def r3552 : ShearTree.Region := {r3544 with west := ((99/64),(-7/16))}
def r3553 : ShearTree.Region := {r3552 with hi := (3/128)}
def p3554 : List ℕ := [0,0,3,1,1,6]
noncomputable def a3555 := keep p3554 a3546
def r3558 : ShearTree.Region := {r3552 with lo := (3/128)}
def p3559 : List ℕ := [0,0,3,1,0,0]
noncomputable def a3560 := keep p3559 a3546
def r3570 : ShearTree.Region := {r2798 with south := ((81/160),(3/8))}
def p3571 : List ℕ := [2,3,1,0,0,3,10,0]
noncomputable def a3572 := keep p3571 a1955
def r3573 : ShearTree.Region := {r3570 with east := ((247/160),(-3/8))}
def r3574 : ShearTree.Region := {r3573 with hi := (1/64)}
def p3575 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,5,2]
noncomputable def a3576 := keep p3575 a3572
def r3579 : ShearTree.Region := {r3573 with lo := (1/64)}
def p3580 : List ℕ := [0,0,0,0,0,0,3,0,0,1,1,1]
noncomputable def a3581 := keep p3580 a3572
def r3585 : ShearTree.Region := {r3570 with west := ((247/160),(-3/8))}
def r3586 : ShearTree.Region := {r3585 with hi := (1/64)}
def p3587 : List ℕ := [0,0,0,0,0,0,3,0,0,5,2,2]
noncomputable def a3588 := keep p3587 a3572
def r3591 : ShearTree.Region := {r3585 with lo := (1/64)}
def p3592 : List ℕ := [0,0,0,0,0,0,3,0,0,3,1]
noncomputable def a3593 := keep p3592 a3572
def r3601 : ShearTree.Region := {r1953 with south := ((41/80),(1/4))}
def p3602 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,5,1,0]
noncomputable def a3603 := keep p3602 a1955
def r3610 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p3611 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a3612 := keep p3611 a2
def r3613 : ShearTree.Region := {r3610 with east := ((61/40),(0/1))}
def r3614 : ShearTree.Region := {r3613 with north := ((43/80),(-1/4))}
def p3615 : List ℕ := [22]
noncomputable def a3616 := keep p3615 a3612
def r3617 : ShearTree.Region := {r3614 with east := ((121/80),(1/4))}
def r3618 : ShearTree.Region := {r3617 with north := ((17/32),(-1/8))}
def r3619 : ShearTree.Region := {r3618 with east := ((241/160),(3/8))}
def r3620 : ShearTree.Region := {r3619 with hi := (1/64)}
def p3621 : List ℕ := [4,10,6]
noncomputable def a3622 := keep p3621 a3616
def r3623 : ShearTree.Region := {r3620 with north := ((169/320),(-1/16))}
def r3624 : ShearTree.Region := {r3623 with east := ((481/320),(7/16))}
def r3625 : ShearTree.Region := {r3624 with hi := (1/128)}
def p3626 : List ℕ := [3,0,6,1,0,1,1]
noncomputable def a3627 := keep p3626 a3622
def r3630 : ShearTree.Region := {r3624 with lo := (1/128)}
def p3631 : List ℕ := [3,0,6,0,0,0,0,0,0,0,0]
noncomputable def a3632 := keep p3631 a3622
def r3636 : ShearTree.Region := {r3623 with west := ((481/320),(7/16))}
def p3637 : List ℕ := [3,0,6,0,0,0,0,0,0,0,0]
noncomputable def a3638 := keep p3637 a3622
def r3642 : ShearTree.Region := {r3620 with south := ((169/320),(-1/16))}
def r3643 : ShearTree.Region := {r3642 with east := ((481/320),(7/16))}
def r3644 : ShearTree.Region := {r3643 with hi := (1/128)}
def p3645 : List ℕ := [3,0,6,1,0,1,1]
noncomputable def a3646 := keep p3645 a3622
def r3649 : ShearTree.Region := {r3643 with lo := (1/128)}
def p3650 : List ℕ := [3,0,6,0,0,0,0,0,0,0,0]
noncomputable def a3651 := keep p3650 a3622
def r3655 : ShearTree.Region := {r3642 with west := ((481/320),(7/16))}
def p3656 : List ℕ := [3,0,6,0,0,0,0,0,0,0,0]
noncomputable def a3657 := keep p3656 a3622
def r3663 : ShearTree.Region := {r3619 with lo := (1/64)}
def p3664 : List ℕ := [4,7,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3665 := keep p3664 a3616
def r3666 : ShearTree.Region := {r3663 with north := ((169/320),(-1/16))}
def r3667 : ShearTree.Region := {r3666 with east := ((481/320),(7/16))}
def r3668 : ShearTree.Region := {r3667 with hi := (3/128)}
def p3669 : List ℕ := [3,0]
noncomputable def a3670 := keep p3669 a3665
def r3673 : ShearTree.Region := {r3667 with lo := (3/128)}
def p3674 : List ℕ := [3,0]
noncomputable def a3675 := keep p3674 a3665
def r3679 : ShearTree.Region := {r3666 with west := ((481/320),(7/16))}
def p3680 : List ℕ := [3]
noncomputable def a3681 := keep p3680 a3665
def r3685 : ShearTree.Region := {r3663 with south := ((169/320),(-1/16))}
def p3686 : List ℕ := [3]
noncomputable def a3687 := keep p3686 a3665
def r3693 : ShearTree.Region := {r3618 with west := ((241/160),(3/8))}
def p3694 : List ℕ := [4,7,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3695 := keep p3694 a3616
def r3696 : ShearTree.Region := {r3693 with hi := (1/64)}
def p3697 : List ℕ := [0,2,0]
noncomputable def a3698 := keep p3697 a3695
def r3701 : ShearTree.Region := {r3693 with lo := (1/64)}
def p3702 : List ℕ := [3,0]
noncomputable def a3703 := keep p3702 a3695
def r3709 : ShearTree.Region := {r3617 with south := ((17/32),(-1/8))}
def r3710 : ShearTree.Region := {r3709 with east := ((241/160),(3/8))}
def r3711 : ShearTree.Region := {r3710 with hi := (1/64)}
def p3712 : List ℕ := [4,10,2,3]
noncomputable def a3713 := keep p3712 a3616
def r3714 : ShearTree.Region := {r3711 with north := ((171/320),(-3/16))}
def r3715 : ShearTree.Region := {r3714 with east := ((481/320),(7/16))}
def r3716 : ShearTree.Region := {r3715 with hi := (1/128)}
def p3717 : List ℕ := [3,0,6,1,0,2]
noncomputable def a3718 := keep p3717 a3713
def r3721 : ShearTree.Region := {r3715 with lo := (1/128)}
def p3722 : List ℕ := [3,0,6,0,0,0,0,0,0,0]
noncomputable def a3723 := keep p3722 a3713
def r3727 : ShearTree.Region := {r3714 with west := ((481/320),(7/16))}
def p3728 : List ℕ := [3,0,6,0,0,0,0,0,0,0]
noncomputable def a3729 := keep p3728 a3713
def r3733 : ShearTree.Region := {r3711 with south := ((171/320),(-3/16))}
def r3734 : ShearTree.Region := {r3733 with east := ((481/320),(7/16))}
def r3735 : ShearTree.Region := {r3734 with hi := (1/128)}
def p3736 : List ℕ := [3,0,6,1,0,2]
noncomputable def a3737 := keep p3736 a3713
def r3740 : ShearTree.Region := {r3734 with lo := (1/128)}
def p3741 : List ℕ := [3,0,6,0,0,0,0,0,0,0]
noncomputable def a3742 := keep p3741 a3713
def r3746 : ShearTree.Region := {r3733 with west := ((481/320),(7/16))}
def p3747 : List ℕ := [3,0,6,0,0,0,0,0,0,0]
noncomputable def a3748 := keep p3747 a3713
def r3754 : ShearTree.Region := {r3710 with lo := (1/64)}
def p3755 : List ℕ := [3,0,7,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3756 := keep p3755 a3616
def r3760 : ShearTree.Region := {r3709 with west := ((241/160),(3/8))}
def p3761 : List ℕ := [4,7,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3762 := keep p3761 a3616
def r3763 : ShearTree.Region := {r3760 with hi := (1/64)}
def p3764 : List ℕ := [0,2,0]
noncomputable def a3765 := keep p3764 a3762
def r3768 : ShearTree.Region := {r3760 with lo := (1/64)}
def p3769 : List ℕ := [3,0]
noncomputable def a3770 := keep p3769 a3762
def r3777 : ShearTree.Region := {r3614 with west := ((121/80),(1/4))}
def p3778 : List ℕ := [3,0,0,6,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3779 := keep p3778 a3616
def r3784 : ShearTree.Region := {r3613 with south := ((43/80),(-1/4))}
def r3785 : ShearTree.Region := {r3784 with east := ((121/80),(1/4))}
def r3786 : ShearTree.Region := {r3785 with north := ((87/160),(-3/8))}
def r3787 : ShearTree.Region := {r3786 with east := ((241/160),(3/8))}
def r3788 : ShearTree.Region := {r3787 with hi := (1/64)}
def p3789 : List ℕ := [3,0,10,2,4]
noncomputable def a3790 := keep p3789 a3612
def r3791 : ShearTree.Region := {r3788 with north := ((173/320),(-5/16))}
def r3792 : ShearTree.Region := {r3791 with east := ((481/320),(7/16))}
def r3793 : ShearTree.Region := {r3792 with hi := (1/128)}
def p3794 : List ℕ := [3,6,1,0,2]
noncomputable def a3795 := keep p3794 a3790
def r3798 : ShearTree.Region := {r3792 with lo := (1/128)}
def p3799 : List ℕ := [3,6,0,0,0,0,0,0,0,0]
noncomputable def a3800 := keep p3799 a3790
def r3804 : ShearTree.Region := {r3791 with west := ((481/320),(7/16))}
def p3805 : List ℕ := [3,6,0,0,0,0,0,0,0,0]
noncomputable def a3806 := keep p3805 a3790
def r3810 : ShearTree.Region := {r3788 with south := ((173/320),(-5/16))}
def r3811 : ShearTree.Region := {r3810 with east := ((481/320),(7/16))}
def r3812 : ShearTree.Region := {r3811 with hi := (1/128)}
def p3813 : List ℕ := [3,6,1,0,2]
noncomputable def a3814 := keep p3813 a3790
def r3817 : ShearTree.Region := {r3811 with lo := (1/128)}
def p3818 : List ℕ := [3,6,0,0,0,0,0,0,0,0]
noncomputable def a3819 := keep p3818 a3790
def r3823 : ShearTree.Region := {r3810 with west := ((481/320),(7/16))}
def p3824 : List ℕ := [3,6,0,0,0,0,0,0,0,0]
noncomputable def a3825 := keep p3824 a3790
def r3831 : ShearTree.Region := {r3787 with lo := (1/64)}
def p3832 : List ℕ := [3,0,7,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3833 := keep p3832 a3612
def r3837 : ShearTree.Region := {r3786 with west := ((241/160),(3/8))}
def p3838 : List ℕ := [4,7,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3839 := keep p3838 a3612
def r3840 : ShearTree.Region := {r3837 with hi := (1/64)}
def p3841 : List ℕ := [0,2,0]
noncomputable def a3842 := keep p3841 a3839
def r3845 : ShearTree.Region := {r3837 with lo := (1/64)}
def p3846 : List ℕ := [3,0]
noncomputable def a3847 := keep p3846 a3839
def r3853 : ShearTree.Region := {r3785 with south := ((87/160),(-3/8))}
def r3854 : ShearTree.Region := {r3853 with east := ((241/160),(3/8))}
def r3855 : ShearTree.Region := {r3854 with hi := (1/64)}
def p3856 : List ℕ := [3,0,10,2,4]
noncomputable def a3857 := keep p3856 a3612
def r3858 : ShearTree.Region := {r3855 with north := ((35/64),(-7/16))}
def r3859 : ShearTree.Region := {r3858 with east := ((481/320),(7/16))}
def r3860 : ShearTree.Region := {r3859 with hi := (1/128)}
def p3861 : List ℕ := [3,6,1,0,2]
noncomputable def a3862 := keep p3861 a3857
def r3865 : ShearTree.Region := {r3859 with lo := (1/128)}
def p3866 : List ℕ := [3,6,0,0,0,0,0,0,0,0]
noncomputable def a3867 := keep p3866 a3857
def r3871 : ShearTree.Region := {r3858 with west := ((481/320),(7/16))}
def p3872 : List ℕ := [3,6,0,0,0,0,0,0,0,0]
noncomputable def a3873 := keep p3872 a3857
def r3877 : ShearTree.Region := {r3855 with south := ((35/64),(-7/16))}
def p3878 : List ℕ := [12]
noncomputable def a3879 := keep p3878 a3857
def r3884 : ShearTree.Region := {r3854 with lo := (1/64)}
def p3885 : List ℕ := [3,0,7,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3886 := keep p3885 a3612
def r3890 : ShearTree.Region := {r3853 with west := ((241/160),(3/8))}
def p3891 : List ℕ := [4,7,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3892 := keep p3891 a3612
def r3893 : ShearTree.Region := {r3890 with hi := (1/64)}
def p3894 : List ℕ := [0,2,0]
noncomputable def a3895 := keep p3894 a3892
def r3898 : ShearTree.Region := {r3890 with lo := (1/64)}
def p3899 : List ℕ := [3,0]
noncomputable def a3900 := keep p3899 a3892
def r3907 : ShearTree.Region := {r3784 with west := ((121/80),(1/4))}
def p3908 : List ℕ := [3,0,0,6,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3909 := keep p3908 a3612
def r3914 : ShearTree.Region := {r3610 with west := ((61/40),(0/1))}
def p3915 : List ℕ := [0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3916 := keep p3915 a3612
end V4
namespace V5
def seeds : List ℕ := [855,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,25,2,2,0,31,19,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 10 .middle .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,8,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((61/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((121/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((11/20),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((241/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [4,3,0,2]
noncomputable def a9 := keep p8 a2
def r12 : ShearTree.Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [4,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a14 := keep p13 a2
def r18 : ShearTree.Region := {r5 with west := ((241/160),(3/8))}
def p19 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0]
noncomputable def a20 := keep p19 a2
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [0,0,2,0]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with lo := (1/64)}
def p27 : List ℕ := [4,0]
noncomputable def a28 := keep p27 a20
def r34 : ShearTree.Region := {r4 with south := ((11/20),(-1/4))}
def r35 : ShearTree.Region := {r34 with east := ((241/160),(3/8))}
def r36 : ShearTree.Region := {r35 with hi := (1/64)}
def p37 : List ℕ := [3,0,3,0,2]
noncomputable def a38 := keep p37 a2
def r41 : ShearTree.Region := {r35 with lo := (1/64)}
def p42 : List ℕ := [4,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a43 := keep p42 a2
def r47 : ShearTree.Region := {r34 with west := ((241/160),(3/8))}
def p48 : List ℕ := [4,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a49 := keep p48 a2
def r54 : ShearTree.Region := {r3 with west := ((121/80),(1/4))}
def p55 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a56 := keep p55 a2
def r60 : ShearTree.Region := {r0 with west := ((61/40),(0/1))}
def p61 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a62 := keep p61 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy6.B_30_10_3
