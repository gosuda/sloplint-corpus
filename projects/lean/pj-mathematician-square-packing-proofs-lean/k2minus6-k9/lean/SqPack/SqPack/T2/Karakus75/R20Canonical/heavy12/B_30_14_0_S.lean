import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy12.B_30_14_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [855,0,89,14,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,302,55,0,7,2,2,0,3,27,16,2,2,0,10,6,1,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,920,0,1,4,15,2,11,2,25,32,141,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 14 .low .low
def p1 : List ℕ := [1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/10),(1/4))}
def p4 : List ℕ := [14,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [12]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((7/10),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((3/2),(1/8))}
def r13 : ShearTree.Region := {r10 with west := ((3/2),(1/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [4,1,1,0]
noncomputable def a16 := keep p15 a9
def r17 : ShearTree.Region := {r14 with north := ((7/10),(1/16))}
def r18 : ShearTree.Region := {r17 with east := ((3/2),(3/16))}
def r20 : ShearTree.Region := {r17 with west := ((3/2),(3/16))}
def r23 : ShearTree.Region := {r14 with south := ((7/10),(1/16))}
def r24 : ShearTree.Region := {r23 with east := ((3/2),(3/16))}
def r26 : ShearTree.Region := {r23 with west := ((3/2),(3/16))}
def r31 : ShearTree.Region := {r13 with lo := (1/128)}
def p32 : List ℕ := [6,11]
noncomputable def a33 := keep p32 a9
def r34 : ShearTree.Region := {r31 with north := ((7/10),(1/16))}
def r35 : ShearTree.Region := {r34 with east := ((3/2),(3/16))}
def r37 : ShearTree.Region := {r34 with west := ((3/2),(3/16))}
def r40 : ShearTree.Region := {r31 with south := ((7/10),(1/16))}
def r41 : ShearTree.Region := {r40 with east := ((3/2),(3/16))}
def r43 : ShearTree.Region := {r40 with west := ((3/2),(3/16))}
def r50 : ShearTree.Region := {r7 with south := ((7/10),(1/8))}
def r51 : ShearTree.Region := {r50 with east := ((3/2),(1/8))}
def r53 : ShearTree.Region := {r50 with west := ((3/2),(1/8))}
def r54 : ShearTree.Region := {r53 with hi := (1/128)}
def p55 : List ℕ := [4,1,1,0]
noncomputable def a56 := keep p55 a9
def r57 : ShearTree.Region := {r54 with north := ((7/10),(3/16))}
def r58 : ShearTree.Region := {r57 with east := ((3/2),(3/16))}
def r60 : ShearTree.Region := {r57 with west := ((3/2),(3/16))}
def r63 : ShearTree.Region := {r54 with south := ((7/10),(3/16))}
def r64 : ShearTree.Region := {r63 with east := ((3/2),(3/16))}
def r66 : ShearTree.Region := {r63 with west := ((3/2),(3/16))}
def r71 : ShearTree.Region := {r53 with lo := (1/128)}
def p72 : List ℕ := [6,11]
noncomputable def a73 := keep p72 a9
def r74 : ShearTree.Region := {r71 with north := ((7/10),(3/16))}
def r75 : ShearTree.Region := {r74 with east := ((3/2),(3/16))}
def r77 : ShearTree.Region := {r74 with west := ((3/2),(3/16))}
def r80 : ShearTree.Region := {r71 with south := ((7/10),(3/16))}
def r81 : ShearTree.Region := {r80 with east := ((3/2),(3/16))}
def r83 : ShearTree.Region := {r80 with west := ((3/2),(3/16))}
def r92 : ShearTree.Region := {r6 with lo := (1/64)}
def p93 : List ℕ := [19]
noncomputable def a94 := keep p93 a5
def r95 : ShearTree.Region := {r92 with north := ((7/10),(1/8))}
def r96 : ShearTree.Region := {r95 with east := ((3/2),(1/8))}
def r98 : ShearTree.Region := {r95 with west := ((3/2),(1/8))}
def p99 : List ℕ := [17]
noncomputable def a100 := keep p99 a94
def r101 : ShearTree.Region := {r98 with hi := (3/128)}
def r102 : ShearTree.Region := {r101 with north := ((7/10),(1/16))}
def r103 : ShearTree.Region := {r102 with east := ((3/2),(3/16))}
def r105 : ShearTree.Region := {r102 with west := ((3/2),(3/16))}
def p106 : List ℕ := [12]
noncomputable def a107 := keep p106 a100
def r111 : ShearTree.Region := {r101 with south := ((7/10),(1/16))}
def r112 : ShearTree.Region := {r111 with east := ((3/2),(3/16))}
def r114 : ShearTree.Region := {r111 with west := ((3/2),(3/16))}
def p115 : List ℕ := [12]
noncomputable def a116 := keep p115 a100
def r121 : ShearTree.Region := {r98 with lo := (3/128)}
def p122 : List ℕ := [11,1,2,1,0]
noncomputable def a123 := keep p122 a100
def r124 : ShearTree.Region := {r121 with north := ((7/10),(1/16))}
def p125 : List ℕ := [12]
noncomputable def a126 := keep p125 a123
def r127 : ShearTree.Region := {r124 with east := ((3/2),(3/16))}
def r129 : ShearTree.Region := {r124 with west := ((3/2),(3/16))}
def r133 : ShearTree.Region := {r121 with south := ((7/10),(1/16))}
def r134 : ShearTree.Region := {r133 with east := ((3/2),(3/16))}
def r136 : ShearTree.Region := {r133 with west := ((3/2),(3/16))}
def p137 : List ℕ := [11,0]
noncomputable def a138 := keep p137 a123
def r147 : ShearTree.Region := {r92 with south := ((7/10),(1/8))}
def r148 : ShearTree.Region := {r147 with east := ((3/2),(1/8))}
def r150 : ShearTree.Region := {r147 with west := ((3/2),(1/8))}
def p151 : List ℕ := [17]
noncomputable def a152 := keep p151 a94
def r153 : ShearTree.Region := {r150 with hi := (3/128)}
def p154 : List ℕ := [12]
noncomputable def a155 := keep p154 a152
def r156 : ShearTree.Region := {r153 with north := ((7/10),(3/16))}
def r157 : ShearTree.Region := {r156 with east := ((3/2),(3/16))}
def r159 : ShearTree.Region := {r156 with west := ((3/2),(3/16))}
def r162 : ShearTree.Region := {r153 with south := ((7/10),(3/16))}
def r163 : ShearTree.Region := {r162 with east := ((3/2),(3/16))}
def r165 : ShearTree.Region := {r162 with west := ((3/2),(3/16))}
def r170 : ShearTree.Region := {r150 with lo := (3/128)}
def p171 : List ℕ := [11,1,2,1,0]
noncomputable def a172 := keep p171 a152
def r173 : ShearTree.Region := {r170 with north := ((7/10),(3/16))}
def r174 : ShearTree.Region := {r173 with east := ((3/2),(3/16))}
def r176 : ShearTree.Region := {r173 with west := ((3/2),(3/16))}
def p177 : List ℕ := [11,0]
noncomputable def a178 := keep p177 a172
def r182 : ShearTree.Region := {r170 with south := ((7/10),(3/16))}
def r183 : ShearTree.Region := {r182 with east := ((3/2),(3/16))}
def r185 : ShearTree.Region := {r182 with west := ((3/2),(3/16))}
def p186 : List ℕ := [11,0]
noncomputable def a187 := keep p186 a172
def r199 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r200 : ShearTree.Region := {r199 with hi := (1/64)}
def p201 : List ℕ := [12]
noncomputable def a202 := keep p201 a5
def r203 : ShearTree.Region := {r200 with north := ((7/10),(1/8))}
def r204 : ShearTree.Region := {r203 with east := ((3/2),(3/8))}
def r205 : ShearTree.Region := {r204 with hi := (1/128)}
def p206 : List ℕ := [4,1,1,0]
noncomputable def a207 := keep p206 a202
def r208 : ShearTree.Region := {r205 with north := ((7/10),(1/16))}
def r209 : ShearTree.Region := {r208 with east := ((3/2),(5/16))}
def r211 : ShearTree.Region := {r208 with west := ((3/2),(5/16))}
def r214 : ShearTree.Region := {r205 with south := ((7/10),(1/16))}
def r215 : ShearTree.Region := {r214 with east := ((3/2),(5/16))}
def r217 : ShearTree.Region := {r214 with west := ((3/2),(5/16))}
def r222 : ShearTree.Region := {r204 with lo := (1/128)}
def p223 : List ℕ := [6,11]
noncomputable def a224 := keep p223 a202
def r225 : ShearTree.Region := {r222 with north := ((7/10),(1/16))}
def r226 : ShearTree.Region := {r225 with east := ((3/2),(5/16))}
def r228 : ShearTree.Region := {r225 with west := ((3/2),(5/16))}
def p229 : List ℕ := [4]
noncomputable def a230 := keep p229 a224
def r234 : ShearTree.Region := {r222 with south := ((7/10),(1/16))}
def r235 : ShearTree.Region := {r234 with east := ((3/2),(5/16))}
def r237 : ShearTree.Region := {r234 with west := ((3/2),(5/16))}
def p238 : List ℕ := [4]
noncomputable def a239 := keep p238 a224
def r246 : ShearTree.Region := {r203 with west := ((3/2),(3/8))}
def r249 : ShearTree.Region := {r200 with south := ((7/10),(1/8))}
def r250 : ShearTree.Region := {r249 with east := ((3/2),(3/8))}
def r251 : ShearTree.Region := {r250 with hi := (1/128)}
def p252 : List ℕ := [4,1,1,0]
noncomputable def a253 := keep p252 a202
def r254 : ShearTree.Region := {r251 with north := ((7/10),(3/16))}
def r255 : ShearTree.Region := {r254 with east := ((3/2),(5/16))}
def r257 : ShearTree.Region := {r254 with west := ((3/2),(5/16))}
def r260 : ShearTree.Region := {r251 with south := ((7/10),(3/16))}
def r261 : ShearTree.Region := {r260 with east := ((3/2),(5/16))}
def r263 : ShearTree.Region := {r260 with west := ((3/2),(5/16))}
def r268 : ShearTree.Region := {r250 with lo := (1/128)}
def p269 : List ℕ := [4,1,11]
noncomputable def a270 := keep p269 a202
def r271 : ShearTree.Region := {r268 with north := ((7/10),(3/16))}
def r272 : ShearTree.Region := {r271 with east := ((3/2),(5/16))}
def r274 : ShearTree.Region := {r271 with west := ((3/2),(5/16))}
def r277 : ShearTree.Region := {r268 with south := ((7/10),(3/16))}
def r278 : ShearTree.Region := {r277 with east := ((3/2),(5/16))}
def r280 : ShearTree.Region := {r277 with west := ((3/2),(5/16))}
def r286 : ShearTree.Region := {r249 with west := ((3/2),(3/8))}
def r291 : ShearTree.Region := {r199 with lo := (1/64)}
def p292 : List ℕ := [17,1]
noncomputable def a293 := keep p292 a5
def r294 : ShearTree.Region := {r291 with north := ((7/10),(1/8))}
def r295 : ShearTree.Region := {r294 with east := ((3/2),(3/8))}
def r296 : ShearTree.Region := {r295 with hi := (3/128)}
def p297 : List ℕ := [6,5]
noncomputable def a298 := keep p297 a293
def r299 : ShearTree.Region := {r296 with north := ((7/10),(1/16))}
def r300 : ShearTree.Region := {r299 with east := ((3/2),(5/16))}
def r302 : ShearTree.Region := {r299 with west := ((3/2),(5/16))}
def p303 : List ℕ := [4,5,0,2,1,0]
noncomputable def a304 := keep p303 a298
def r308 : ShearTree.Region := {r296 with south := ((7/10),(1/16))}
def r309 : ShearTree.Region := {r308 with east := ((3/2),(5/16))}
def r311 : ShearTree.Region := {r308 with west := ((3/2),(5/16))}
def p312 : List ℕ := [4,5,0,2,1]
noncomputable def a313 := keep p312 a298
def r319 : ShearTree.Region := {r295 with lo := (3/128)}
def p320 : List ℕ := [11,0,0,0,0,0,1,0]
noncomputable def a321 := keep p320 a293
def r322 : ShearTree.Region := {r319 with north := ((7/10),(1/16))}
def r323 : ShearTree.Region := {r322 with east := ((3/2),(5/16))}
def r325 : ShearTree.Region := {r322 with west := ((3/2),(5/16))}
def r328 : ShearTree.Region := {r319 with south := ((7/10),(1/16))}
def r329 : ShearTree.Region := {r328 with east := ((3/2),(5/16))}
def r331 : ShearTree.Region := {r328 with west := ((3/2),(5/16))}
def p332 : List ℕ := [4,1]
noncomputable def a333 := keep p332 a321
def r340 : ShearTree.Region := {r294 with west := ((3/2),(3/8))}
def p341 : List ℕ := [11,0,0,2,1,0]
noncomputable def a342 := keep p341 a293
def r346 : ShearTree.Region := {r291 with south := ((7/10),(1/8))}
def r347 : ShearTree.Region := {r346 with east := ((3/2),(3/8))}
def r348 : ShearTree.Region := {r347 with hi := (3/128)}
def p349 : List ℕ := [6,5]
noncomputable def a350 := keep p349 a293
def r351 : ShearTree.Region := {r348 with north := ((7/10),(3/16))}
def r352 : ShearTree.Region := {r351 with east := ((3/2),(5/16))}
def r354 : ShearTree.Region := {r351 with west := ((3/2),(5/16))}
def p355 : List ℕ := [4,5,0,2,1]
noncomputable def a356 := keep p355 a350
def r360 : ShearTree.Region := {r348 with south := ((7/10),(3/16))}
def p361 : List ℕ := [4]
noncomputable def a362 := keep p361 a350
def r363 : ShearTree.Region := {r360 with east := ((3/2),(5/16))}
def r365 : ShearTree.Region := {r360 with west := ((3/2),(5/16))}
def p366 : List ℕ := [9,0,2,1]
noncomputable def a367 := keep p366 a362
def r374 : ShearTree.Region := {r347 with lo := (3/128)}
def p375 : List ℕ := [11,0,0,0,0,0,1,0]
noncomputable def a376 := keep p375 a293
def r377 : ShearTree.Region := {r374 with north := ((7/10),(3/16))}
def r378 : ShearTree.Region := {r377 with east := ((3/2),(5/16))}
def r380 : ShearTree.Region := {r377 with west := ((3/2),(5/16))}
def p381 : List ℕ := [4,1]
noncomputable def a382 := keep p381 a376
def r386 : ShearTree.Region := {r374 with south := ((7/10),(3/16))}
def r387 : ShearTree.Region := {r386 with east := ((3/2),(5/16))}
def r389 : ShearTree.Region := {r386 with west := ((3/2),(5/16))}
def p390 : List ℕ := [4,1]
noncomputable def a391 := keep p390 a376
def r398 : ShearTree.Region := {r346 with west := ((3/2),(3/8))}
def p399 : List ℕ := [11,0,0,2,1,0]
noncomputable def a400 := keep p399 a293
def r409 : ShearTree.Region := {r0 with south := ((7/10),(1/4))}
def r410 : ShearTree.Region := {r409 with east := ((3/2),(1/4))}
def r411 : ShearTree.Region := {r410 with hi := (1/64)}
def p412 : List ℕ := [12,1,0]
noncomputable def a413 := keep p412 a2
def r414 : ShearTree.Region := {r411 with north := ((7/10),(3/8))}
def r415 : ShearTree.Region := {r414 with east := ((3/2),(1/8))}
def r417 : ShearTree.Region := {r414 with west := ((3/2),(1/8))}
def r418 : ShearTree.Region := {r417 with hi := (1/128)}
def p419 : List ℕ := [4,1,1,0]
noncomputable def a420 := keep p419 a413
def r421 : ShearTree.Region := {r418 with north := ((7/10),(5/16))}
def r422 : ShearTree.Region := {r421 with east := ((3/2),(3/16))}
def r424 : ShearTree.Region := {r421 with west := ((3/2),(3/16))}
def r427 : ShearTree.Region := {r418 with south := ((7/10),(5/16))}
def r428 : ShearTree.Region := {r427 with east := ((3/2),(3/16))}
def r430 : ShearTree.Region := {r427 with west := ((3/2),(3/16))}
def r435 : ShearTree.Region := {r417 with lo := (1/128)}
def p436 : List ℕ := [6,11]
noncomputable def a437 := keep p436 a413
def r438 : ShearTree.Region := {r435 with north := ((7/10),(5/16))}
def r439 : ShearTree.Region := {r438 with east := ((3/2),(3/16))}
def r441 : ShearTree.Region := {r438 with west := ((3/2),(3/16))}
def p442 : List ℕ := [4]
noncomputable def a443 := keep p442 a437
def r447 : ShearTree.Region := {r435 with south := ((7/10),(5/16))}
def r448 : ShearTree.Region := {r447 with east := ((3/2),(3/16))}
def r450 : ShearTree.Region := {r447 with west := ((3/2),(3/16))}
def p451 : List ℕ := [4]
noncomputable def a452 := keep p451 a437
def r460 : ShearTree.Region := {r411 with south := ((7/10),(3/8))}
def r461 : ShearTree.Region := {r460 with east := ((3/2),(1/8))}
def r463 : ShearTree.Region := {r460 with west := ((3/2),(1/8))}
def r464 : ShearTree.Region := {r463 with hi := (1/128)}
def p465 : List ℕ := [4,1,1,0]
noncomputable def a466 := keep p465 a413
def r467 : ShearTree.Region := {r464 with north := ((7/10),(7/16))}
def r468 : ShearTree.Region := {r467 with east := ((3/2),(3/16))}
def r470 : ShearTree.Region := {r467 with west := ((3/2),(3/16))}
def r473 : ShearTree.Region := {r464 with south := ((7/10),(7/16))}
def r474 : ShearTree.Region := {r473 with east := ((3/2),(3/16))}
def r476 : ShearTree.Region := {r473 with west := ((3/2),(3/16))}
def r481 : ShearTree.Region := {r463 with lo := (1/128)}
def p482 : List ℕ := [6,11]
noncomputable def a483 := keep p482 a413
def r484 : ShearTree.Region := {r481 with north := ((7/10),(7/16))}
def r485 : ShearTree.Region := {r484 with east := ((3/2),(3/16))}
def r487 : ShearTree.Region := {r484 with west := ((3/2),(3/16))}
def p488 : List ℕ := [4]
noncomputable def a489 := keep p488 a483
def r493 : ShearTree.Region := {r481 with south := ((7/10),(7/16))}
def p494 : List ℕ := [4]
noncomputable def a495 := keep p494 a483
def r496 : ShearTree.Region := {r493 with east := ((3/2),(3/16))}
def r498 : ShearTree.Region := {r493 with west := ((3/2),(3/16))}
def r508 : ShearTree.Region := {r410 with lo := (1/64)}
def p509 : List ℕ := [14,0,5]
noncomputable def a510 := keep p509 a2
def r511 : ShearTree.Region := {r508 with north := ((7/10),(3/8))}
def r512 : ShearTree.Region := {r511 with east := ((3/2),(1/8))}
def r514 : ShearTree.Region := {r511 with west := ((3/2),(1/8))}
def p515 : List ℕ := [17]
noncomputable def a516 := keep p515 a510
def r517 : ShearTree.Region := {r514 with hi := (3/128)}
def p518 : List ℕ := [12]
noncomputable def a519 := keep p518 a516
def r520 : ShearTree.Region := {r517 with north := ((7/10),(5/16))}
def r521 : ShearTree.Region := {r520 with east := ((3/2),(3/16))}
def r523 : ShearTree.Region := {r520 with west := ((3/2),(3/16))}
def r526 : ShearTree.Region := {r517 with south := ((7/10),(5/16))}
def r527 : ShearTree.Region := {r526 with east := ((3/2),(3/16))}
def r529 : ShearTree.Region := {r526 with west := ((3/2),(3/16))}
def r534 : ShearTree.Region := {r514 with lo := (3/128)}
def p535 : List ℕ := [11,1,2,2]
noncomputable def a536 := keep p535 a516
def r537 : ShearTree.Region := {r534 with north := ((7/10),(5/16))}
def r538 : ShearTree.Region := {r537 with east := ((3/2),(3/16))}
def r540 : ShearTree.Region := {r537 with west := ((3/2),(3/16))}
def p541 : List ℕ := [11,0,2]
noncomputable def a542 := keep p541 a536
def r546 : ShearTree.Region := {r534 with south := ((7/10),(5/16))}
def r547 : ShearTree.Region := {r546 with east := ((3/2),(3/16))}
def r549 : ShearTree.Region := {r546 with west := ((3/2),(3/16))}
def p550 : List ℕ := [11,0,2]
noncomputable def a551 := keep p550 a536
def r560 : ShearTree.Region := {r508 with south := ((7/10),(3/8))}
def r561 : ShearTree.Region := {r560 with east := ((3/2),(1/8))}
def r563 : ShearTree.Region := {r560 with west := ((3/2),(1/8))}
def p564 : List ℕ := [17]
noncomputable def a565 := keep p564 a510
def r566 : ShearTree.Region := {r563 with hi := (3/128)}
def p567 : List ℕ := [12]
noncomputable def a568 := keep p567 a565
def r569 : ShearTree.Region := {r566 with north := ((7/10),(7/16))}
def r570 : ShearTree.Region := {r569 with east := ((3/2),(3/16))}
def r572 : ShearTree.Region := {r569 with west := ((3/2),(3/16))}
def p573 : List ℕ := [4]
noncomputable def a574 := keep p573 a568
def r578 : ShearTree.Region := {r566 with south := ((7/10),(7/16))}
def r579 : ShearTree.Region := {r578 with east := ((3/2),(3/16))}
def r581 : ShearTree.Region := {r578 with west := ((3/2),(3/16))}
def p582 : List ℕ := [4]
noncomputable def a583 := keep p582 a568
def r589 : ShearTree.Region := {r563 with lo := (3/128)}
def p590 : List ℕ := [11,1,2,2]
noncomputable def a591 := keep p590 a565
def r592 : ShearTree.Region := {r589 with north := ((7/10),(7/16))}
def r593 : ShearTree.Region := {r592 with east := ((3/2),(3/16))}
def r595 : ShearTree.Region := {r592 with west := ((3/2),(3/16))}
def p596 : List ℕ := [4,6,0]
noncomputable def a597 := keep p596 a591
def r601 : ShearTree.Region := {r589 with south := ((7/10),(7/16))}
def r602 : ShearTree.Region := {r601 with east := ((3/2),(3/16))}
def r604 : ShearTree.Region := {r601 with west := ((3/2),(3/16))}
def p605 : List ℕ := [4,6,0]
noncomputable def a606 := keep p605 a591
def r618 : ShearTree.Region := {r409 with west := ((3/2),(1/4))}
def r619 : ShearTree.Region := {r618 with hi := (1/64)}
def p620 : List ℕ := [12,1,0]
noncomputable def a621 := keep p620 a2
def r622 : ShearTree.Region := {r619 with north := ((7/10),(3/8))}
def r623 : ShearTree.Region := {r622 with east := ((3/2),(3/8))}
def r624 : ShearTree.Region := {r623 with hi := (1/128)}
def p625 : List ℕ := [4,1,1,0]
noncomputable def a626 := keep p625 a621
def r627 : ShearTree.Region := {r624 with north := ((7/10),(5/16))}
def r628 : ShearTree.Region := {r627 with east := ((3/2),(5/16))}
def r630 : ShearTree.Region := {r627 with west := ((3/2),(5/16))}
def r633 : ShearTree.Region := {r624 with south := ((7/10),(5/16))}
def r634 : ShearTree.Region := {r633 with east := ((3/2),(5/16))}
def r635 : ShearTree.Region := {r634 with hi := (1/256)}
def p636 : List ℕ := [1,0,0,1,0]
noncomputable def a637 := keep p636 a626
def r640 : ShearTree.Region := {r634 with lo := (1/256)}
def p641 : List ℕ := [1,0,0,1,8]
noncomputable def a642 := keep p641 a626
def r646 : ShearTree.Region := {r633 with west := ((3/2),(5/16))}
def r651 : ShearTree.Region := {r623 with lo := (1/128)}
def p652 : List ℕ := [4,1,11]
noncomputable def a653 := keep p652 a621
def r654 : ShearTree.Region := {r651 with north := ((7/10),(5/16))}
def r655 : ShearTree.Region := {r654 with east := ((3/2),(5/16))}
def r656 : ShearTree.Region := {r655 with hi := (3/256)}
def p657 : List ℕ := [6,0]
noncomputable def a658 := keep p657 a653
def r661 : ShearTree.Region := {r655 with lo := (3/256)}
def p662 : List ℕ := [14]
noncomputable def a663 := keep p662 a653
def r667 : ShearTree.Region := {r654 with west := ((3/2),(5/16))}
def r670 : ShearTree.Region := {r651 with south := ((7/10),(5/16))}
def r671 : ShearTree.Region := {r670 with east := ((3/2),(5/16))}
def r672 : ShearTree.Region := {r671 with hi := (3/256)}
def p673 : List ℕ := [6,0]
noncomputable def a674 := keep p673 a653
def r675 : ShearTree.Region := {r672 with north := ((7/10),(11/32))}
def r676 : ShearTree.Region := {r675 with east := ((3/2),(9/32))}
def r678 : ShearTree.Region := {r675 with west := ((3/2),(9/32))}
def p679 : List ℕ := [1,0,0]
noncomputable def a680 := keep p679 a674
def r684 : ShearTree.Region := {r672 with south := ((7/10),(11/32))}
def r685 : ShearTree.Region := {r684 with east := ((3/2),(9/32))}
def r687 : ShearTree.Region := {r684 with west := ((3/2),(9/32))}
def p688 : List ℕ := [1,0,0]
noncomputable def a689 := keep p688 a674
def r690 : ShearTree.Region := {r687 with hi := (5/512)}
def p691 : List ℕ := [0,1,0]
noncomputable def a692 := keep p691 a689
def r695 : ShearTree.Region := {r687 with lo := (5/512)}
def p696 : List ℕ := [0,1,0]
noncomputable def a697 := keep p696 a689
def r705 : ShearTree.Region := {r671 with lo := (3/256)}
def p706 : List ℕ := [14]
noncomputable def a707 := keep p706 a653
def r708 : ShearTree.Region := {r705 with north := ((7/10),(11/32))}
def r709 : ShearTree.Region := {r708 with east := ((3/2),(9/32))}
def r711 : ShearTree.Region := {r708 with west := ((3/2),(9/32))}
def p712 : List ℕ := [6,0]
noncomputable def a713 := keep p712 a707
def r717 : ShearTree.Region := {r705 with south := ((7/10),(11/32))}
def p718 : List ℕ := [7]
noncomputable def a719 := keep p718 a707
def r720 : ShearTree.Region := {r717 with east := ((3/2),(9/32))}
def r722 : ShearTree.Region := {r717 with west := ((3/2),(9/32))}
def p723 : List ℕ := [6]
noncomputable def a724 := keep p723 a719
def r732 : ShearTree.Region := {r670 with west := ((3/2),(5/16))}
def r738 : ShearTree.Region := {r622 with west := ((3/2),(3/8))}
def r741 : ShearTree.Region := {r619 with south := ((7/10),(3/8))}
def r742 : ShearTree.Region := {r741 with east := ((3/2),(3/8))}
def r743 : ShearTree.Region := {r742 with hi := (1/128)}
def p744 : List ℕ := [4,1,1,0]
noncomputable def a745 := keep p744 a621
def r746 : ShearTree.Region := {r743 with north := ((7/10),(7/16))}
def r747 : ShearTree.Region := {r746 with east := ((3/2),(5/16))}
def r748 : ShearTree.Region := {r747 with hi := (1/256)}
def p749 : List ℕ := [1,0,0,1,0]
noncomputable def a750 := keep p749 a745
def r753 : ShearTree.Region := {r747 with lo := (1/256)}
def p754 : List ℕ := [1,0,0,1,8]
noncomputable def a755 := keep p754 a745
def r759 : ShearTree.Region := {r746 with west := ((3/2),(5/16))}
def r762 : ShearTree.Region := {r743 with south := ((7/10),(7/16))}
def r763 : ShearTree.Region := {r762 with east := ((3/2),(5/16))}
def r764 : ShearTree.Region := {r763 with hi := (1/256)}
def p765 : List ℕ := [1,0,0,1,0]
noncomputable def a766 := keep p765 a745
def r769 : ShearTree.Region := {r763 with lo := (1/256)}
def p770 : List ℕ := [1,0,0,1,8]
noncomputable def a771 := keep p770 a745
def r772 : ShearTree.Region := {r769 with north := ((7/10),(15/32))}
def r773 : ShearTree.Region := {r772 with east := ((3/2),(9/32))}
def r775 : ShearTree.Region := {r772 with west := ((3/2),(9/32))}
def r776 : ShearTree.Region := {r775 with hi := (3/512)}
def p777 : List ℕ := [0,0,0]
noncomputable def a778 := keep p777 a771
def r781 : ShearTree.Region := {r775 with lo := (3/512)}
def p782 : List ℕ := [0,1]
noncomputable def a783 := keep p782 a771
def r788 : ShearTree.Region := {r769 with south := ((7/10),(15/32))}
def r789 : ShearTree.Region := {r788 with east := ((3/2),(9/32))}
def r791 : ShearTree.Region := {r788 with west := ((3/2),(9/32))}
def r792 : ShearTree.Region := {r791 with hi := (3/512)}
def p793 : List ℕ := [0,0,0]
noncomputable def a794 := keep p793 a771
def r797 : ShearTree.Region := {r791 with lo := (3/512)}
def p798 : List ℕ := [0,1]
noncomputable def a799 := keep p798 a771
def r800 : ShearTree.Region := {r797 with north := ((7/10),(31/64))}
def r801 : ShearTree.Region := {r800 with east := ((3/2),(19/64))}
def r803 : ShearTree.Region := {r800 with west := ((3/2),(19/64))}
def r806 : ShearTree.Region := {r797 with south := ((7/10),(31/64))}
def r807 : ShearTree.Region := {r806 with east := ((3/2),(19/64))}
def r809 : ShearTree.Region := {r806 with west := ((3/2),(19/64))}
def r819 : ShearTree.Region := {r762 with west := ((3/2),(5/16))}
def r824 : ShearTree.Region := {r742 with lo := (1/128)}
def p825 : List ℕ := [4,1,11]
noncomputable def a826 := keep p825 a621
def r827 : ShearTree.Region := {r824 with north := ((7/10),(7/16))}
def r828 : ShearTree.Region := {r827 with east := ((3/2),(5/16))}
def r829 : ShearTree.Region := {r828 with hi := (3/256)}
def p830 : List ℕ := [6,0]
noncomputable def a831 := keep p830 a826
def r832 : ShearTree.Region := {r829 with north := ((7/10),(13/32))}
def r833 : ShearTree.Region := {r832 with east := ((3/2),(9/32))}
def r835 : ShearTree.Region := {r832 with west := ((3/2),(9/32))}
def p836 : List ℕ := [1,0,0]
noncomputable def a837 := keep p836 a831
def r838 : ShearTree.Region := {r835 with hi := (5/512)}
def p839 : List ℕ := [0,1,0]
noncomputable def a840 := keep p839 a837
def r843 : ShearTree.Region := {r835 with lo := (5/512)}
def p844 : List ℕ := [0,1,0]
noncomputable def a845 := keep p844 a837
def r851 : ShearTree.Region := {r829 with south := ((7/10),(13/32))}
def r852 : ShearTree.Region := {r851 with east := ((3/2),(9/32))}
def r854 : ShearTree.Region := {r851 with west := ((3/2),(9/32))}
def p855 : List ℕ := [1,0,0]
noncomputable def a856 := keep p855 a831
def r857 : ShearTree.Region := {r854 with hi := (5/512)}
def p858 : List ℕ := [0,1,0]
noncomputable def a859 := keep p858 a856
def r860 : ShearTree.Region := {r857 with north := ((7/10),(27/64))}
def r862 : ShearTree.Region := {r857 with south := ((7/10),(27/64))}
def r863 : ShearTree.Region := {r862 with east := ((3/2),(19/64))}
def r865 : ShearTree.Region := {r862 with west := ((3/2),(19/64))}
def r870 : ShearTree.Region := {r854 with lo := (5/512)}
def p871 : List ℕ := [0,1,0]
noncomputable def a872 := keep p871 a856
def r880 : ShearTree.Region := {r828 with lo := (3/256)}
def p881 : List ℕ := [7,6]
noncomputable def a882 := keep p881 a826
def r883 : ShearTree.Region := {r880 with north := ((7/10),(13/32))}
def r884 : ShearTree.Region := {r883 with east := ((3/2),(9/32))}
def r886 : ShearTree.Region := {r883 with west := ((3/2),(9/32))}
def p887 : List ℕ := [6]
noncomputable def a888 := keep p887 a882
def r892 : ShearTree.Region := {r880 with south := ((7/10),(13/32))}
def r893 : ShearTree.Region := {r892 with east := ((3/2),(9/32))}
def r895 : ShearTree.Region := {r892 with west := ((3/2),(9/32))}
def p896 : List ℕ := [6]
noncomputable def a897 := keep p896 a882
def r904 : ShearTree.Region := {r827 with west := ((3/2),(5/16))}
def r907 : ShearTree.Region := {r824 with south := ((7/10),(7/16))}
def r908 : ShearTree.Region := {r907 with east := ((3/2),(5/16))}
def r909 : ShearTree.Region := {r908 with hi := (3/256)}
def p910 : List ℕ := [6,0]
noncomputable def a911 := keep p910 a826
def r912 : ShearTree.Region := {r909 with north := ((7/10),(15/32))}
def r913 : ShearTree.Region := {r912 with east := ((3/2),(9/32))}
def r915 : ShearTree.Region := {r912 with west := ((3/2),(9/32))}
def p916 : List ℕ := [1,0,0]
noncomputable def a917 := keep p916 a911
def r918 : ShearTree.Region := {r915 with hi := (5/512)}
def p919 : List ℕ := [0,1,0]
noncomputable def a920 := keep p919 a917
def r921 : ShearTree.Region := {r918 with north := ((7/10),(29/64))}
def r922 : ShearTree.Region := {r921 with east := ((3/2),(19/64))}
def r924 : ShearTree.Region := {r921 with west := ((3/2),(19/64))}
def r927 : ShearTree.Region := {r918 with south := ((7/10),(29/64))}
def r928 : ShearTree.Region := {r927 with east := ((3/2),(19/64))}
def r930 : ShearTree.Region := {r927 with west := ((3/2),(19/64))}
def r935 : ShearTree.Region := {r915 with lo := (5/512)}
def p936 : List ℕ := [0,1,0]
noncomputable def a937 := keep p936 a917
def r943 : ShearTree.Region := {r909 with south := ((7/10),(15/32))}
def r944 : ShearTree.Region := {r943 with east := ((3/2),(9/32))}
def r946 : ShearTree.Region := {r943 with west := ((3/2),(9/32))}
def p947 : List ℕ := [1,0,0]
noncomputable def a948 := keep p947 a911
def r954 : ShearTree.Region := {r908 with lo := (3/256)}
def p955 : List ℕ := [7,6]
noncomputable def a956 := keep p955 a826
def r957 : ShearTree.Region := {r954 with north := ((7/10),(15/32))}
def r958 : ShearTree.Region := {r957 with east := ((3/2),(9/32))}
def r960 : ShearTree.Region := {r957 with west := ((3/2),(9/32))}
def p961 : List ℕ := [6]
noncomputable def a962 := keep p961 a956
def r966 : ShearTree.Region := {r954 with south := ((7/10),(15/32))}
def r967 : ShearTree.Region := {r966 with east := ((3/2),(9/32))}
def r969 : ShearTree.Region := {r966 with west := ((3/2),(9/32))}
def p970 : List ℕ := [6]
noncomputable def a971 := keep p970 a956
def r978 : ShearTree.Region := {r907 with west := ((3/2),(5/16))}
def r984 : ShearTree.Region := {r741 with west := ((3/2),(3/8))}
def r989 : ShearTree.Region := {r618 with lo := (1/64)}
def p990 : List ℕ := [14,0,3,1]
noncomputable def a991 := keep p990 a2
def r992 : ShearTree.Region := {r989 with north := ((7/10),(3/8))}
def r993 : ShearTree.Region := {r992 with east := ((3/2),(3/8))}
def r994 : ShearTree.Region := {r993 with hi := (3/128)}
def p995 : List ℕ := [4,1,5]
noncomputable def a996 := keep p995 a991
def r997 : ShearTree.Region := {r994 with north := ((7/10),(5/16))}
def r998 : ShearTree.Region := {r997 with east := ((3/2),(5/16))}
def r999 : ShearTree.Region := {r998 with hi := (5/256)}
def r1000 : ShearTree.Region := {r999 with north := ((7/10),(9/32))}
def r1002 : ShearTree.Region := {r999 with south := ((7/10),(9/32))}
def r1003 : ShearTree.Region := {r1002 with east := ((3/2),(9/32))}
def r1005 : ShearTree.Region := {r1002 with west := ((3/2),(9/32))}
def r1009 : ShearTree.Region := {r998 with lo := (5/256)}
def p1010 : List ℕ := [9,0,2,1,0]
noncomputable def a1011 := keep p1010 a996
def r1012 : ShearTree.Region := {r1009 with north := ((7/10),(9/32))}
def r1014 : ShearTree.Region := {r1009 with south := ((7/10),(9/32))}
def r1015 : ShearTree.Region := {r1014 with east := ((3/2),(9/32))}
def r1017 : ShearTree.Region := {r1014 with west := ((3/2),(9/32))}
def p1018 : List ℕ := [0,8]
noncomputable def a1019 := keep p1018 a1011
def r1026 : ShearTree.Region := {r997 with west := ((3/2),(5/16))}
def p1027 : List ℕ := [10,2]
noncomputable def a1028 := keep p1027 a996
def r1032 : ShearTree.Region := {r994 with south := ((7/10),(5/16))}
def r1033 : ShearTree.Region := {r1032 with east := ((3/2),(5/16))}
def r1034 : ShearTree.Region := {r1033 with hi := (5/256)}
def r1035 : ShearTree.Region := {r1034 with north := ((7/10),(11/32))}
def r1036 : ShearTree.Region := {r1035 with east := ((3/2),(9/32))}
def r1038 : ShearTree.Region := {r1035 with west := ((3/2),(9/32))}
def r1041 : ShearTree.Region := {r1034 with south := ((7/10),(11/32))}
def r1042 : ShearTree.Region := {r1041 with east := ((3/2),(9/32))}
def r1044 : ShearTree.Region := {r1041 with west := ((3/2),(9/32))}
def r1048 : ShearTree.Region := {r1033 with lo := (5/256)}
def p1049 : List ℕ := [9,0,2,1,0]
noncomputable def a1050 := keep p1049 a996
def r1051 : ShearTree.Region := {r1048 with north := ((7/10),(11/32))}
def r1052 : ShearTree.Region := {r1051 with east := ((3/2),(9/32))}
def r1054 : ShearTree.Region := {r1051 with west := ((3/2),(9/32))}
def p1055 : List ℕ := [0,8]
noncomputable def a1056 := keep p1055 a1050
def r1060 : ShearTree.Region := {r1048 with south := ((7/10),(11/32))}
def r1061 : ShearTree.Region := {r1060 with east := ((3/2),(9/32))}
def r1063 : ShearTree.Region := {r1060 with west := ((3/2),(9/32))}
def p1064 : List ℕ := [0,8]
noncomputable def a1065 := keep p1064 a1050
def r1072 : ShearTree.Region := {r1032 with west := ((3/2),(5/16))}
def p1073 : List ℕ := [10,2]
noncomputable def a1074 := keep p1073 a996
def r1080 : ShearTree.Region := {r993 with lo := (3/128)}
def p1081 : List ℕ := [4,6,0,0,0,0,0,1,0]
noncomputable def a1082 := keep p1081 a991
def r1083 : ShearTree.Region := {r1080 with north := ((7/10),(5/16))}
def r1084 : ShearTree.Region := {r1083 with east := ((3/2),(5/16))}
def r1086 : ShearTree.Region := {r1083 with west := ((3/2),(5/16))}
def p1087 : List ℕ := [5]
noncomputable def a1088 := keep p1087 a1082
def r1092 : ShearTree.Region := {r1080 with south := ((7/10),(5/16))}
def r1093 : ShearTree.Region := {r1092 with east := ((3/2),(5/16))}
def r1094 : ShearTree.Region := {r1093 with hi := (7/256)}
def p1095 : List ℕ := [5]
noncomputable def a1096 := keep p1095 a1082
def r1097 : ShearTree.Region := {r1094 with north := ((7/10),(11/32))}
def r1098 : ShearTree.Region := {r1097 with east := ((3/2),(9/32))}
def r1100 : ShearTree.Region := {r1097 with west := ((3/2),(9/32))}
def p1101 : List ℕ := [0]
noncomputable def a1102 := keep p1101 a1096
def r1106 : ShearTree.Region := {r1094 with south := ((7/10),(11/32))}
def r1107 : ShearTree.Region := {r1106 with east := ((3/2),(9/32))}
def r1109 : ShearTree.Region := {r1106 with west := ((3/2),(9/32))}
def p1110 : List ℕ := [0]
noncomputable def a1111 := keep p1110 a1096
def r1117 : ShearTree.Region := {r1093 with lo := (7/256)}
def p1118 : List ℕ := [5]
noncomputable def a1119 := keep p1118 a1082
def r1120 : ShearTree.Region := {r1117 with north := ((7/10),(11/32))}
def r1121 : ShearTree.Region := {r1120 with east := ((3/2),(9/32))}
def r1123 : ShearTree.Region := {r1120 with west := ((3/2),(9/32))}
def p1124 : List ℕ := [0,8]
noncomputable def a1125 := keep p1124 a1119
def r1129 : ShearTree.Region := {r1117 with south := ((7/10),(11/32))}
def r1130 : ShearTree.Region := {r1129 with east := ((3/2),(9/32))}
def r1132 : ShearTree.Region := {r1129 with west := ((3/2),(9/32))}
def p1133 : List ℕ := [0,8]
noncomputable def a1134 := keep p1133 a1119
def r1141 : ShearTree.Region := {r1092 with west := ((3/2),(5/16))}
def p1142 : List ℕ := [5]
noncomputable def a1143 := keep p1142 a1082
def r1150 : ShearTree.Region := {r992 with west := ((3/2),(3/8))}
def p1151 : List ℕ := [11,0,0,2,2]
noncomputable def a1152 := keep p1151 a991
def r1156 : ShearTree.Region := {r989 with south := ((7/10),(3/8))}
def r1157 : ShearTree.Region := {r1156 with east := ((3/2),(3/8))}
def r1158 : ShearTree.Region := {r1157 with hi := (3/128)}
def p1159 : List ℕ := [4,1,5]
noncomputable def a1160 := keep p1159 a991
def r1161 : ShearTree.Region := {r1158 with north := ((7/10),(7/16))}
def r1162 : ShearTree.Region := {r1161 with east := ((3/2),(5/16))}
def r1163 : ShearTree.Region := {r1162 with hi := (5/256)}
def r1164 : ShearTree.Region := {r1163 with north := ((7/10),(13/32))}
def r1165 : ShearTree.Region := {r1164 with east := ((3/2),(9/32))}
def r1167 : ShearTree.Region := {r1164 with west := ((3/2),(9/32))}
def r1170 : ShearTree.Region := {r1163 with south := ((7/10),(13/32))}
def r1171 : ShearTree.Region := {r1170 with east := ((3/2),(9/32))}
def r1173 : ShearTree.Region := {r1170 with west := ((3/2),(9/32))}
def p1174 : List ℕ := [0]
noncomputable def a1175 := keep p1174 a1160
def r1180 : ShearTree.Region := {r1162 with lo := (5/256)}
def p1181 : List ℕ := [9,0,2,2]
noncomputable def a1182 := keep p1181 a1160
def r1183 : ShearTree.Region := {r1180 with north := ((7/10),(13/32))}
def p1184 : List ℕ := [12]
noncomputable def a1185 := keep p1184 a1182
def r1186 : ShearTree.Region := {r1183 with east := ((3/2),(9/32))}
def r1188 : ShearTree.Region := {r1183 with west := ((3/2),(9/32))}
def p1189 : List ℕ := [0,8]
noncomputable def a1190 := keep p1189 a1185
def r1195 : ShearTree.Region := {r1180 with south := ((7/10),(13/32))}
def r1196 : ShearTree.Region := {r1195 with east := ((3/2),(9/32))}
def r1198 : ShearTree.Region := {r1195 with west := ((3/2),(9/32))}
def p1199 : List ℕ := [0,8,2]
noncomputable def a1200 := keep p1199 a1182
def r1207 : ShearTree.Region := {r1161 with west := ((3/2),(5/16))}
def r1210 : ShearTree.Region := {r1158 with south := ((7/10),(7/16))}
def r1211 : ShearTree.Region := {r1210 with east := ((3/2),(5/16))}
def r1212 : ShearTree.Region := {r1211 with hi := (5/256)}
def r1213 : ShearTree.Region := {r1212 with north := ((7/10),(15/32))}
def r1214 : ShearTree.Region := {r1213 with east := ((3/2),(9/32))}
def r1216 : ShearTree.Region := {r1213 with west := ((3/2),(9/32))}
def p1217 : List ℕ := [0]
noncomputable def a1218 := keep p1217 a1160
def r1222 : ShearTree.Region := {r1212 with south := ((7/10),(15/32))}
def r1223 : ShearTree.Region := {r1222 with east := ((3/2),(9/32))}
def r1225 : ShearTree.Region := {r1222 with west := ((3/2),(9/32))}
def p1226 : List ℕ := [0,6]
noncomputable def a1227 := keep p1226 a1160
def r1232 : ShearTree.Region := {r1211 with lo := (5/256)}
def p1233 : List ℕ := [9,0,2,2]
noncomputable def a1234 := keep p1233 a1160
def r1235 : ShearTree.Region := {r1232 with north := ((7/10),(15/32))}
def r1236 : ShearTree.Region := {r1235 with east := ((3/2),(9/32))}
def r1238 : ShearTree.Region := {r1235 with west := ((3/2),(9/32))}
def p1239 : List ℕ := [0,11]
noncomputable def a1240 := keep p1239 a1234
def r1244 : ShearTree.Region := {r1232 with south := ((7/10),(15/32))}
def r1245 : ShearTree.Region := {r1244 with east := ((3/2),(9/32))}
def r1247 : ShearTree.Region := {r1244 with west := ((3/2),(9/32))}
def p1248 : List ℕ := [0,11]
noncomputable def a1249 := keep p1248 a1234
def r1256 : ShearTree.Region := {r1210 with west := ((3/2),(5/16))}
def r1261 : ShearTree.Region := {r1157 with lo := (3/128)}
def p1262 : List ℕ := [4,6,0,0,0,1,1,0]
noncomputable def a1263 := keep p1262 a991
def r1264 : ShearTree.Region := {r1261 with north := ((7/10),(7/16))}
def p1265 : List ℕ := [10]
noncomputable def a1266 := keep p1265 a1263
def r1267 : ShearTree.Region := {r1264 with east := ((3/2),(5/16))}
def r1268 : ShearTree.Region := {r1267 with hi := (7/256)}
def p1269 : List ℕ := [5]
noncomputable def a1270 := keep p1269 a1266
def r1271 : ShearTree.Region := {r1268 with north := ((7/10),(13/32))}
def r1272 : ShearTree.Region := {r1271 with east := ((3/2),(9/32))}
def r1274 : ShearTree.Region := {r1271 with west := ((3/2),(9/32))}
def p1275 : List ℕ := [0]
noncomputable def a1276 := keep p1275 a1270
def r1280 : ShearTree.Region := {r1268 with south := ((7/10),(13/32))}
def r1281 : ShearTree.Region := {r1280 with east := ((3/2),(9/32))}
def r1283 : ShearTree.Region := {r1280 with west := ((3/2),(9/32))}
def p1284 : List ℕ := [0]
noncomputable def a1285 := keep p1284 a1270
def r1291 : ShearTree.Region := {r1267 with lo := (7/256)}
def p1292 : List ℕ := [5]
noncomputable def a1293 := keep p1292 a1266
def r1294 : ShearTree.Region := {r1291 with north := ((7/10),(13/32))}
def r1295 : ShearTree.Region := {r1294 with east := ((3/2),(9/32))}
def r1297 : ShearTree.Region := {r1294 with west := ((3/2),(9/32))}
def p1298 : List ℕ := [0,8]
noncomputable def a1299 := keep p1298 a1293
def r1303 : ShearTree.Region := {r1291 with south := ((7/10),(13/32))}
def r1304 : ShearTree.Region := {r1303 with east := ((3/2),(9/32))}
def r1306 : ShearTree.Region := {r1303 with west := ((3/2),(9/32))}
def p1307 : List ℕ := [0,8]
noncomputable def a1308 := keep p1307 a1293
def r1315 : ShearTree.Region := {r1264 with west := ((3/2),(5/16))}
def p1316 : List ℕ := [5]
noncomputable def a1317 := keep p1316 a1266
def r1322 : ShearTree.Region := {r1261 with south := ((7/10),(7/16))}
def r1323 : ShearTree.Region := {r1322 with east := ((3/2),(5/16))}
def r1324 : ShearTree.Region := {r1323 with hi := (7/256)}
def p1325 : List ℕ := [5,4]
noncomputable def a1326 := keep p1325 a1263
def r1327 : ShearTree.Region := {r1324 with north := ((7/10),(15/32))}
def r1328 : ShearTree.Region := {r1327 with east := ((3/2),(9/32))}
def r1330 : ShearTree.Region := {r1327 with west := ((3/2),(9/32))}
def p1331 : List ℕ := [0]
noncomputable def a1332 := keep p1331 a1326
def r1336 : ShearTree.Region := {r1324 with south := ((7/10),(15/32))}
def r1337 : ShearTree.Region := {r1336 with east := ((3/2),(9/32))}
def r1339 : ShearTree.Region := {r1336 with west := ((3/2),(9/32))}
def p1340 : List ℕ := [0]
noncomputable def a1341 := keep p1340 a1326
def r1347 : ShearTree.Region := {r1323 with lo := (7/256)}
def p1348 : List ℕ := [5,4]
noncomputable def a1349 := keep p1348 a1263
def r1350 : ShearTree.Region := {r1347 with north := ((7/10),(15/32))}
def r1351 : ShearTree.Region := {r1350 with east := ((3/2),(9/32))}
def r1353 : ShearTree.Region := {r1350 with west := ((3/2),(9/32))}
def p1354 : List ℕ := [0,8]
noncomputable def a1355 := keep p1354 a1349
def r1359 : ShearTree.Region := {r1347 with south := ((7/10),(15/32))}
def r1360 : ShearTree.Region := {r1359 with east := ((3/2),(9/32))}
def r1362 : ShearTree.Region := {r1359 with west := ((3/2),(9/32))}
def p1363 : List ℕ := [0,8]
noncomputable def a1364 := keep p1363 a1349
def r1371 : ShearTree.Region := {r1322 with west := ((3/2),(5/16))}
def p1372 : List ℕ := [0,4,4]
noncomputable def a1373 := keep p1372 a1263
def r1380 : ShearTree.Region := {r1156 with west := ((3/2),(3/8))}
def p1381 : List ℕ := [4,6,0,0,2]
noncomputable def a1382 := keep p1381 a991
end V0
namespace V1
def seeds : List ℕ := [855,0,79,9,14,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,125,176,55,0,7,2,2,0,3,27,16,2,2,0,10,6,1,4,3,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,920,0,1,4,15,2,11,2,25,32,141,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 14 .low .middle
def p1 : List ℕ := [1,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,1,0,1,1,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((29/40),(0/1))}
def p4 : List ℕ := [20]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((57/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((3/2),(1/4))}
def r8 : ShearTree.Region := {r7 with north := ((113/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [15,1,0]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with east := ((3/2),(1/8))}
def r14 : ShearTree.Region := {r9 with west := ((3/2),(1/8))}
def r15 : ShearTree.Region := {r14 with north := ((45/64),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [5,2,1,0]
noncomputable def a18 := keep p17 a11
def r19 : ShearTree.Region := {r16 with east := ((3/2),(3/16))}
def r21 : ShearTree.Region := {r16 with west := ((3/2),(3/16))}
def r25 : ShearTree.Region := {r15 with lo := (1/128)}
def p26 : List ℕ := [5,2,12]
noncomputable def a27 := keep p26 a11
def r28 : ShearTree.Region := {r25 with east := ((3/2),(3/16))}
def r30 : ShearTree.Region := {r25 with west := ((3/2),(3/16))}
def r35 : ShearTree.Region := {r14 with south := ((45/64),(7/16))}
def p36 : List ℕ := [8]
noncomputable def a37 := keep p36 a11
def r38 : ShearTree.Region := {r35 with hi := (1/128)}
def p39 : List ℕ := [5,3,0]
noncomputable def a40 := keep p39 a37
def r41 : ShearTree.Region := {r38 with east := ((3/2),(3/16))}
def r43 : ShearTree.Region := {r38 with west := ((3/2),(3/16))}
def r47 : ShearTree.Region := {r35 with lo := (1/128)}
def p48 : List ℕ := [5,14]
noncomputable def a49 := keep p48 a37
def r50 : ShearTree.Region := {r47 with east := ((3/2),(3/16))}
def r52 : ShearTree.Region := {r47 with west := ((3/2),(3/16))}
def r61 : ShearTree.Region := {r8 with lo := (1/64)}
def p62 : List ℕ := [17,0,5]
noncomputable def a63 := keep p62 a5
def r64 : ShearTree.Region := {r61 with east := ((3/2),(1/8))}
def r66 : ShearTree.Region := {r61 with west := ((3/2),(1/8))}
def p67 : List ℕ := [20]
noncomputable def a68 := keep p67 a63
def r69 : ShearTree.Region := {r66 with north := ((45/64),(7/16))}
def r70 : ShearTree.Region := {r69 with hi := (3/128)}
def p71 : List ℕ := [15]
noncomputable def a72 := keep p71 a68
def r73 : ShearTree.Region := {r70 with east := ((3/2),(3/16))}
def r75 : ShearTree.Region := {r70 with west := ((3/2),(3/16))}
def p76 : List ℕ := [5]
noncomputable def a77 := keep p76 a72
def r82 : ShearTree.Region := {r69 with lo := (3/128)}
def p83 : List ℕ := [14,1,2,2]
noncomputable def a84 := keep p83 a68
def r85 : ShearTree.Region := {r82 with east := ((3/2),(3/16))}
def r87 : ShearTree.Region := {r82 with west := ((3/2),(3/16))}
def p88 : List ℕ := [5,8]
noncomputable def a89 := keep p88 a84
def r95 : ShearTree.Region := {r66 with south := ((45/64),(7/16))}
def r96 : ShearTree.Region := {r95 with hi := (3/128)}
def p97 : List ℕ := [5,9]
noncomputable def a98 := keep p97 a68
def r99 : ShearTree.Region := {r96 with east := ((3/2),(3/16))}
def r101 : ShearTree.Region := {r96 with west := ((3/2),(3/16))}
def p102 : List ℕ := [7]
noncomputable def a103 := keep p102 a98
def r108 : ShearTree.Region := {r95 with lo := (3/128)}
def p109 : List ℕ := [5,8,1,2]
noncomputable def a110 := keep p109 a68
def r111 : ShearTree.Region := {r108 with east := ((3/2),(3/16))}
def r113 : ShearTree.Region := {r108 with west := ((3/2),(3/16))}
def p114 : List ℕ := [13,4]
noncomputable def a115 := keep p114 a110
def r126 : ShearTree.Region := {r7 with south := ((113/160),(3/8))}
def r127 : ShearTree.Region := {r126 with hi := (1/64)}
def p128 : List ℕ := [5,2,6]
noncomputable def a129 := keep p128 a5
def r130 : ShearTree.Region := {r127 with east := ((3/2),(1/8))}
def r132 : ShearTree.Region := {r127 with west := ((3/2),(1/8))}
def r133 : ShearTree.Region := {r132 with north := ((227/320),(5/16))}
def p134 : List ℕ := [15]
noncomputable def a135 := keep p134 a129
def r136 : ShearTree.Region := {r133 with hi := (1/128)}
def p137 : List ℕ := [8,0,4]
noncomputable def a138 := keep p137 a135
def r139 : ShearTree.Region := {r136 with east := ((3/2),(3/16))}
def r141 : ShearTree.Region := {r136 with west := ((3/2),(3/16))}
def r145 : ShearTree.Region := {r133 with lo := (1/128)}
def p146 : List ℕ := [14,5]
noncomputable def a147 := keep p146 a135
def r148 : ShearTree.Region := {r145 with east := ((3/2),(3/16))}
def r150 : ShearTree.Region := {r145 with west := ((3/2),(3/16))}
def r156 : ShearTree.Region := {r132 with south := ((227/320),(5/16))}
def r157 : ShearTree.Region := {r156 with hi := (1/128)}
def p158 : List ℕ := [8,0,5]
noncomputable def a159 := keep p158 a129
def r160 : ShearTree.Region := {r157 with east := ((3/2),(3/16))}
def r162 : ShearTree.Region := {r157 with west := ((3/2),(3/16))}
def r166 : ShearTree.Region := {r156 with lo := (1/128)}
def p167 : List ℕ := [14,0,5]
noncomputable def a168 := keep p167 a129
def r169 : ShearTree.Region := {r166 with east := ((3/2),(3/16))}
def r171 : ShearTree.Region := {r166 with west := ((3/2),(3/16))}
def r179 : ShearTree.Region := {r126 with lo := (1/64)}
def p180 : List ℕ := [17,0,5]
noncomputable def a181 := keep p180 a5
def r182 : ShearTree.Region := {r179 with east := ((3/2),(1/8))}
def r184 : ShearTree.Region := {r179 with west := ((3/2),(1/8))}
def p185 : List ℕ := [20]
noncomputable def a186 := keep p185 a181
def r187 : ShearTree.Region := {r184 with north := ((227/320),(5/16))}
def r188 : ShearTree.Region := {r187 with hi := (3/128)}
def p189 : List ℕ := [5,9]
noncomputable def a190 := keep p189 a186
def r191 : ShearTree.Region := {r188 with east := ((3/2),(3/16))}
def r193 : ShearTree.Region := {r188 with west := ((3/2),(3/16))}
def p194 : List ℕ := [7]
noncomputable def a195 := keep p194 a190
def r200 : ShearTree.Region := {r187 with lo := (3/128)}
def p201 : List ℕ := [5,8,1,2]
noncomputable def a202 := keep p201 a186
def r203 : ShearTree.Region := {r200 with east := ((3/2),(3/16))}
def r205 : ShearTree.Region := {r200 with west := ((3/2),(3/16))}
def p206 : List ℕ := [13,4]
noncomputable def a207 := keep p206 a202
def r213 : ShearTree.Region := {r184 with south := ((227/320),(5/16))}
def r214 : ShearTree.Region := {r213 with hi := (3/128)}
def p215 : List ℕ := [5,9]
noncomputable def a216 := keep p215 a186
def r217 : ShearTree.Region := {r214 with east := ((3/2),(3/16))}
def r219 : ShearTree.Region := {r214 with west := ((3/2),(3/16))}
def p220 : List ℕ := [7]
noncomputable def a221 := keep p220 a216
def r226 : ShearTree.Region := {r213 with lo := (3/128)}
def p227 : List ℕ := [5,8,1,2]
noncomputable def a228 := keep p227 a186
def r229 : ShearTree.Region := {r226 with east := ((3/2),(3/16))}
def r231 : ShearTree.Region := {r226 with west := ((3/2),(3/16))}
def p232 : List ℕ := [13,4]
noncomputable def a233 := keep p232 a228
def r245 : ShearTree.Region := {r6 with west := ((3/2),(1/4))}
def r246 : ShearTree.Region := {r245 with north := ((113/160),(3/8))}
def r247 : ShearTree.Region := {r246 with hi := (1/64)}
def p248 : List ℕ := [15,1,0]
noncomputable def a249 := keep p248 a5
def r250 : ShearTree.Region := {r247 with east := ((3/2),(3/8))}
def r251 : ShearTree.Region := {r250 with north := ((45/64),(7/16))}
def r252 : ShearTree.Region := {r251 with hi := (1/128)}
def p253 : List ℕ := [5,2,1,0]
noncomputable def a254 := keep p253 a249
def r255 : ShearTree.Region := {r252 with east := ((3/2),(5/16))}
def r256 : ShearTree.Region := {r255 with north := ((449/640),(15/32))}
def r257 : ShearTree.Region := {r256 with hi := (1/256)}
def p258 : List ℕ := [2,0,0,2,0]
noncomputable def a259 := keep p258 a254
def r260 : ShearTree.Region := {r257 with east := ((3/2),(9/32))}
def r262 : ShearTree.Region := {r257 with west := ((3/2),(9/32))}
def r263 : ShearTree.Region := {r262 with north := ((897/1280),(31/64))}
def r264 : ShearTree.Region := {r263 with hi := (1/512)}
def p265 : List ℕ := [0,0,1,0]
noncomputable def a266 := keep p265 a259
def r269 : ShearTree.Region := {r263 with lo := (1/512)}
def p270 : List ℕ := [0,0,1]
noncomputable def a271 := keep p270 a259
def r275 : ShearTree.Region := {r262 with south := ((897/1280),(31/64))}
def r276 : ShearTree.Region := {r275 with hi := (1/512)}
def p277 : List ℕ := [0,0,1,0]
noncomputable def a278 := keep p277 a259
def r281 : ShearTree.Region := {r275 with lo := (1/512)}
def p282 : List ℕ := [0,0,1]
noncomputable def a283 := keep p282 a259
def r284 : ShearTree.Region := {r281 with east := ((3/2),(19/64))}
def r286 : ShearTree.Region := {r281 with west := ((3/2),(19/64))}
def r294 : ShearTree.Region := {r256 with lo := (1/256)}
def p295 : List ℕ := [2,0,0,2,9]
noncomputable def a296 := keep p295 a254
def r297 : ShearTree.Region := {r294 with east := ((3/2),(9/32))}
def r299 : ShearTree.Region := {r294 with west := ((3/2),(9/32))}
def r300 : ShearTree.Region := {r299 with north := ((897/1280),(31/64))}
def r301 : ShearTree.Region := {r300 with hi := (3/512)}
def p302 : List ℕ := [0,2,0]
noncomputable def a303 := keep p302 a296
def r304 : ShearTree.Region := {r301 with east := ((3/2),(19/64))}
def r306 : ShearTree.Region := {r301 with west := ((3/2),(19/64))}
def p307 : List ℕ := [0]
noncomputable def a308 := keep p307 a303
def r313 : ShearTree.Region := {r300 with lo := (3/512)}
def p314 : List ℕ := [0,3]
noncomputable def a315 := keep p314 a296
def r316 : ShearTree.Region := {r313 with east := ((3/2),(19/64))}
def r318 : ShearTree.Region := {r313 with west := ((3/2),(19/64))}
def r323 : ShearTree.Region := {r299 with south := ((897/1280),(31/64))}
def r324 : ShearTree.Region := {r323 with hi := (3/512)}
def p325 : List ℕ := [0,0,1,0]
noncomputable def a326 := keep p325 a296
def r327 : ShearTree.Region := {r324 with east := ((3/2),(19/64))}
def r329 : ShearTree.Region := {r324 with west := ((3/2),(19/64))}
def r333 : ShearTree.Region := {r323 with lo := (3/512)}
def p334 : List ℕ := [0,3]
noncomputable def a335 := keep p334 a296
def r336 : ShearTree.Region := {r333 with east := ((3/2),(19/64))}
def r338 : ShearTree.Region := {r333 with west := ((3/2),(19/64))}
def r347 : ShearTree.Region := {r255 with south := ((449/640),(15/32))}
def r348 : ShearTree.Region := {r347 with hi := (1/256)}
def p349 : List ℕ := [2,0,0,2,0]
noncomputable def a350 := keep p349 a254
def r351 : ShearTree.Region := {r348 with east := ((3/2),(9/32))}
def r353 : ShearTree.Region := {r348 with west := ((3/2),(9/32))}
def r354 : ShearTree.Region := {r353 with north := ((899/1280),(29/64))}
def r355 : ShearTree.Region := {r354 with hi := (1/512)}
def p356 : List ℕ := [0,0,1,0]
noncomputable def a357 := keep p356 a350
def r358 : ShearTree.Region := {r355 with east := ((3/2),(19/64))}
def r360 : ShearTree.Region := {r355 with west := ((3/2),(19/64))}
def r364 : ShearTree.Region := {r354 with lo := (1/512)}
def p365 : List ℕ := [0,0,1]
noncomputable def a366 := keep p365 a350
def r367 : ShearTree.Region := {r364 with east := ((3/2),(19/64))}
def r369 : ShearTree.Region := {r364 with west := ((3/2),(19/64))}
def r374 : ShearTree.Region := {r353 with south := ((899/1280),(29/64))}
def r375 : ShearTree.Region := {r374 with hi := (1/512)}
def p376 : List ℕ := [0,0,1,0]
noncomputable def a377 := keep p376 a350
def r378 : ShearTree.Region := {r375 with east := ((3/2),(19/64))}
def r380 : ShearTree.Region := {r375 with west := ((3/2),(19/64))}
def r384 : ShearTree.Region := {r374 with lo := (1/512)}
def p385 : List ℕ := [0,0,1]
noncomputable def a386 := keep p385 a350
def r387 : ShearTree.Region := {r384 with east := ((3/2),(19/64))}
def r389 : ShearTree.Region := {r384 with west := ((3/2),(19/64))}
def r397 : ShearTree.Region := {r347 with lo := (1/256)}
def p398 : List ℕ := [2,0,0,2,9]
noncomputable def a399 := keep p398 a254
def r400 : ShearTree.Region := {r397 with east := ((3/2),(9/32))}
def r402 : ShearTree.Region := {r397 with west := ((3/2),(9/32))}
def r408 : ShearTree.Region := {r252 with west := ((3/2),(5/16))}
def r412 : ShearTree.Region := {r251 with lo := (1/128)}
def p413 : List ℕ := [5,2,12]
noncomputable def a414 := keep p413 a249
def r415 : ShearTree.Region := {r412 with east := ((3/2),(5/16))}
def r416 : ShearTree.Region := {r415 with north := ((449/640),(15/32))}
def r417 : ShearTree.Region := {r416 with hi := (3/256)}
def p418 : List ℕ := [8,0]
noncomputable def a419 := keep p418 a414
def r420 : ShearTree.Region := {r417 with east := ((3/2),(9/32))}
def r422 : ShearTree.Region := {r417 with west := ((3/2),(9/32))}
def p423 : List ℕ := [2,0,0]
noncomputable def a424 := keep p423 a419
def r429 : ShearTree.Region := {r416 with lo := (3/256)}
def p430 : List ℕ := [9,7]
noncomputable def a431 := keep p430 a414
def r432 : ShearTree.Region := {r429 with east := ((3/2),(9/32))}
def r434 : ShearTree.Region := {r429 with west := ((3/2),(9/32))}
def p435 : List ℕ := [8]
noncomputable def a436 := keep p435 a431
def r442 : ShearTree.Region := {r415 with south := ((449/640),(15/32))}
def r443 : ShearTree.Region := {r442 with hi := (3/256)}
def p444 : List ℕ := [8,0]
noncomputable def a445 := keep p444 a414
def r446 : ShearTree.Region := {r443 with east := ((3/2),(9/32))}
def r448 : ShearTree.Region := {r443 with west := ((3/2),(9/32))}
def p449 : List ℕ := [2,0,0]
noncomputable def a450 := keep p449 a445
def r455 : ShearTree.Region := {r442 with lo := (3/256)}
def p456 : List ℕ := [9,7]
noncomputable def a457 := keep p456 a414
def r458 : ShearTree.Region := {r455 with east := ((3/2),(9/32))}
def r460 : ShearTree.Region := {r455 with west := ((3/2),(9/32))}
def p461 : List ℕ := [8]
noncomputable def a462 := keep p461 a457
def r469 : ShearTree.Region := {r412 with west := ((3/2),(5/16))}
def r474 : ShearTree.Region := {r250 with south := ((45/64),(7/16))}
def p475 : List ℕ := [8]
noncomputable def a476 := keep p475 a249
def r477 : ShearTree.Region := {r474 with hi := (1/128)}
def p478 : List ℕ := [5,3,0]
noncomputable def a479 := keep p478 a476
def r480 : ShearTree.Region := {r477 with east := ((3/2),(5/16))}
def r481 : ShearTree.Region := {r480 with north := ((451/640),(13/32))}
def r482 : ShearTree.Region := {r481 with hi := (1/256)}
def p483 : List ℕ := [2,0,0,2,0]
noncomputable def a484 := keep p483 a479
def r485 : ShearTree.Region := {r482 with east := ((3/2),(9/32))}
def r487 : ShearTree.Region := {r482 with west := ((3/2),(9/32))}
def r488 : ShearTree.Region := {r487 with north := ((901/1280),(27/64))}
def r489 : ShearTree.Region := {r488 with hi := (1/512)}
def p490 : List ℕ := [0,0,1,0]
noncomputable def a491 := keep p490 a484
def r492 : ShearTree.Region := {r489 with east := ((3/2),(19/64))}
def r494 : ShearTree.Region := {r489 with west := ((3/2),(19/64))}
def r498 : ShearTree.Region := {r488 with lo := (1/512)}
def p499 : List ℕ := [0,0,1]
noncomputable def a500 := keep p499 a484
def r504 : ShearTree.Region := {r487 with south := ((901/1280),(27/64))}
def r509 : ShearTree.Region := {r481 with lo := (1/256)}
def p510 : List ℕ := [2,0,0,2,9]
noncomputable def a511 := keep p510 a479
def r512 : ShearTree.Region := {r509 with east := ((3/2),(9/32))}
def r514 : ShearTree.Region := {r509 with west := ((3/2),(9/32))}
def p515 : List ℕ := [4]
noncomputable def a516 := keep p515 a511
def r522 : ShearTree.Region := {r480 with south := ((451/640),(13/32))}
def r523 : ShearTree.Region := {r522 with hi := (1/256)}
def p524 : List ℕ := [2,0,0,2,0]
noncomputable def a525 := keep p524 a479
def r526 : ShearTree.Region := {r523 with east := ((3/2),(9/32))}
def r528 : ShearTree.Region := {r523 with west := ((3/2),(9/32))}
def r532 : ShearTree.Region := {r522 with lo := (1/256)}
def p533 : List ℕ := [2,0,0,2,9]
noncomputable def a534 := keep p533 a479
def r535 : ShearTree.Region := {r532 with east := ((3/2),(9/32))}
def r537 : ShearTree.Region := {r532 with west := ((3/2),(9/32))}
def p538 : List ℕ := [4]
noncomputable def a539 := keep p538 a534
def r546 : ShearTree.Region := {r477 with west := ((3/2),(5/16))}
def r550 : ShearTree.Region := {r474 with lo := (1/128)}
def p551 : List ℕ := [5,14]
noncomputable def a552 := keep p551 a476
def r553 : ShearTree.Region := {r550 with east := ((3/2),(5/16))}
def r554 : ShearTree.Region := {r553 with north := ((451/640),(13/32))}
def r555 : ShearTree.Region := {r554 with hi := (3/256)}
def p556 : List ℕ := [8,0]
noncomputable def a557 := keep p556 a552
def r558 : ShearTree.Region := {r555 with east := ((3/2),(9/32))}
def r560 : ShearTree.Region := {r555 with west := ((3/2),(9/32))}
def p561 : List ℕ := [2,0,0]
noncomputable def a562 := keep p561 a557
def r567 : ShearTree.Region := {r554 with lo := (3/256)}
def p568 : List ℕ := [9,7]
noncomputable def a569 := keep p568 a552
def r570 : ShearTree.Region := {r567 with east := ((3/2),(9/32))}
def r572 : ShearTree.Region := {r567 with west := ((3/2),(9/32))}
def p573 : List ℕ := [8]
noncomputable def a574 := keep p573 a569
def r580 : ShearTree.Region := {r553 with south := ((451/640),(13/32))}
def r581 : ShearTree.Region := {r580 with hi := (3/256)}
def p582 : List ℕ := [8,0]
noncomputable def a583 := keep p582 a552
def r584 : ShearTree.Region := {r581 with east := ((3/2),(9/32))}
def r586 : ShearTree.Region := {r581 with west := ((3/2),(9/32))}
def p587 : List ℕ := [2,0,0]
noncomputable def a588 := keep p587 a583
def r593 : ShearTree.Region := {r580 with lo := (3/256)}
def p594 : List ℕ := [9,7]
noncomputable def a595 := keep p594 a552
def r596 : ShearTree.Region := {r593 with east := ((3/2),(9/32))}
def r598 : ShearTree.Region := {r593 with west := ((3/2),(9/32))}
def p599 : List ℕ := [8]
noncomputable def a600 := keep p599 a595
def r607 : ShearTree.Region := {r550 with west := ((3/2),(5/16))}
def r614 : ShearTree.Region := {r247 with west := ((3/2),(3/8))}
def r618 : ShearTree.Region := {r246 with lo := (1/64)}
def p619 : List ℕ := [17,0,3,1]
noncomputable def a620 := keep p619 a5
def r621 : ShearTree.Region := {r618 with east := ((3/2),(3/8))}
def r622 : ShearTree.Region := {r621 with north := ((45/64),(7/16))}
def r623 : ShearTree.Region := {r622 with hi := (3/128)}
def p624 : List ℕ := [5,2,6]
noncomputable def a625 := keep p624 a620
def r626 : ShearTree.Region := {r623 with east := ((3/2),(5/16))}
def r627 : ShearTree.Region := {r626 with north := ((449/640),(15/32))}
def r628 : ShearTree.Region := {r627 with hi := (5/256)}
def r629 : ShearTree.Region := {r628 with east := ((3/2),(9/32))}
def r631 : ShearTree.Region := {r628 with west := ((3/2),(9/32))}
def p632 : List ℕ := [0,8]
noncomputable def a633 := keep p632 a625
def r637 : ShearTree.Region := {r627 with lo := (5/256)}
def p638 : List ℕ := [12,0,2,2]
noncomputable def a639 := keep p638 a625
def r640 : ShearTree.Region := {r637 with east := ((3/2),(9/32))}
def r642 : ShearTree.Region := {r637 with west := ((3/2),(9/32))}
def p643 : List ℕ := [0]
noncomputable def a644 := keep p643 a639
def r650 : ShearTree.Region := {r626 with south := ((449/640),(15/32))}
def r651 : ShearTree.Region := {r650 with hi := (5/256)}
def r652 : ShearTree.Region := {r651 with east := ((3/2),(9/32))}
def r654 : ShearTree.Region := {r651 with west := ((3/2),(9/32))}
def p655 : List ℕ := [0,8]
noncomputable def a656 := keep p655 a625
def r660 : ShearTree.Region := {r650 with lo := (5/256)}
def p661 : List ℕ := [12,0,2,2]
noncomputable def a662 := keep p661 a625
def r663 : ShearTree.Region := {r660 with east := ((3/2),(9/32))}
def r665 : ShearTree.Region := {r660 with west := ((3/2),(9/32))}
def p666 : List ℕ := [0]
noncomputable def a667 := keep p666 a662
def r674 : ShearTree.Region := {r623 with west := ((3/2),(5/16))}
def r678 : ShearTree.Region := {r622 with lo := (3/128)}
def p679 : List ℕ := [5,8,0,0,0,1,2]
noncomputable def a680 := keep p679 a620
def r681 : ShearTree.Region := {r678 with east := ((3/2),(5/16))}
def r682 : ShearTree.Region := {r681 with north := ((449/640),(15/32))}
def p683 : List ℕ := [15]
noncomputable def a684 := keep p683 a680
def r685 : ShearTree.Region := {r682 with hi := (7/256)}
def p686 : List ℕ := [7,5]
noncomputable def a687 := keep p686 a684
def r688 : ShearTree.Region := {r685 with east := ((3/2),(9/32))}
def r690 : ShearTree.Region := {r685 with west := ((3/2),(9/32))}
def p691 : List ℕ := [0]
noncomputable def a692 := keep p691 a687
def r697 : ShearTree.Region := {r682 with lo := (7/256)}
def p698 : List ℕ := [7,5]
noncomputable def a699 := keep p698 a684
def r700 : ShearTree.Region := {r697 with east := ((3/2),(9/32))}
def r702 : ShearTree.Region := {r697 with west := ((3/2),(9/32))}
def p703 : List ℕ := [0,11]
noncomputable def a704 := keep p703 a699
def r711 : ShearTree.Region := {r681 with south := ((449/640),(15/32))}
def r712 : ShearTree.Region := {r711 with hi := (7/256)}
def p713 : List ℕ := [7,5,1]
noncomputable def a714 := keep p713 a680
def r715 : ShearTree.Region := {r712 with east := ((3/2),(9/32))}
def r717 : ShearTree.Region := {r712 with west := ((3/2),(9/32))}
def p718 : List ℕ := [0]
noncomputable def a719 := keep p718 a714
def r724 : ShearTree.Region := {r711 with lo := (7/256)}
def p725 : List ℕ := [7,5,1]
noncomputable def a726 := keep p725 a680
def r727 : ShearTree.Region := {r724 with east := ((3/2),(9/32))}
def r729 : ShearTree.Region := {r724 with west := ((3/2),(9/32))}
def p730 : List ℕ := [0]
noncomputable def a731 := keep p730 a726
def r738 : ShearTree.Region := {r678 with west := ((3/2),(5/16))}
def p739 : List ℕ := [0,6,5,1]
noncomputable def a740 := keep p739 a680
def r746 : ShearTree.Region := {r621 with south := ((45/64),(7/16))}
def r747 : ShearTree.Region := {r746 with hi := (3/128)}
def p748 : List ℕ := [5,2,6]
noncomputable def a749 := keep p748 a620
def r750 : ShearTree.Region := {r747 with east := ((3/2),(5/16))}
def r751 : ShearTree.Region := {r750 with north := ((451/640),(13/32))}
def r752 : ShearTree.Region := {r751 with hi := (5/256)}
def r753 : ShearTree.Region := {r752 with east := ((3/2),(9/32))}
def r755 : ShearTree.Region := {r752 with west := ((3/2),(9/32))}
def p756 : List ℕ := [0,8]
noncomputable def a757 := keep p756 a749
def r761 : ShearTree.Region := {r751 with lo := (5/256)}
def p762 : List ℕ := [12,0,2,2]
noncomputable def a763 := keep p762 a749
def r764 : ShearTree.Region := {r761 with east := ((3/2),(9/32))}
def r766 : ShearTree.Region := {r761 with west := ((3/2),(9/32))}
def p767 : List ℕ := [0]
noncomputable def a768 := keep p767 a763
def r774 : ShearTree.Region := {r750 with south := ((451/640),(13/32))}
def r775 : ShearTree.Region := {r774 with hi := (5/256)}
def r776 : ShearTree.Region := {r775 with east := ((3/2),(9/32))}
def r778 : ShearTree.Region := {r775 with west := ((3/2),(9/32))}
def p779 : List ℕ := [0,8]
noncomputable def a780 := keep p779 a749
def r784 : ShearTree.Region := {r774 with lo := (5/256)}
def p785 : List ℕ := [12,0,2,2]
noncomputable def a786 := keep p785 a749
def r787 : ShearTree.Region := {r784 with east := ((3/2),(9/32))}
def r789 : ShearTree.Region := {r784 with west := ((3/2),(9/32))}
def p790 : List ℕ := [0]
noncomputable def a791 := keep p790 a786
def r798 : ShearTree.Region := {r747 with west := ((3/2),(5/16))}
def r802 : ShearTree.Region := {r746 with lo := (3/128)}
def p803 : List ℕ := [5,8,0,0,0,1,2]
noncomputable def a804 := keep p803 a620
def r805 : ShearTree.Region := {r802 with east := ((3/2),(5/16))}
def r806 : ShearTree.Region := {r805 with north := ((451/640),(13/32))}
def r807 : ShearTree.Region := {r806 with hi := (7/256)}
def p808 : List ℕ := [7,7]
noncomputable def a809 := keep p808 a804
def r810 : ShearTree.Region := {r807 with east := ((3/2),(9/32))}
def r812 : ShearTree.Region := {r807 with west := ((3/2),(9/32))}
def p813 : List ℕ := [0,11]
noncomputable def a814 := keep p813 a809
def r819 : ShearTree.Region := {r806 with lo := (7/256)}
def p820 : List ℕ := [7,5,1]
noncomputable def a821 := keep p820 a804
def r822 : ShearTree.Region := {r819 with east := ((3/2),(9/32))}
def r824 : ShearTree.Region := {r819 with west := ((3/2),(9/32))}
def p825 : List ℕ := [0]
noncomputable def a826 := keep p825 a821
def r832 : ShearTree.Region := {r805 with south := ((451/640),(13/32))}
def r833 : ShearTree.Region := {r832 with hi := (7/256)}
def p834 : List ℕ := [7]
noncomputable def a835 := keep p834 a804
def r836 : ShearTree.Region := {r833 with east := ((3/2),(9/32))}
def r838 : ShearTree.Region := {r833 with west := ((3/2),(9/32))}
def p839 : List ℕ := [0,11,1]
noncomputable def a840 := keep p839 a835
def r845 : ShearTree.Region := {r832 with lo := (7/256)}
def p846 : List ℕ := [7,5,1]
noncomputable def a847 := keep p846 a804
def r848 : ShearTree.Region := {r845 with east := ((3/2),(9/32))}
def r850 : ShearTree.Region := {r845 with west := ((3/2),(9/32))}
def p851 : List ℕ := [0]
noncomputable def a852 := keep p851 a847
def r859 : ShearTree.Region := {r802 with west := ((3/2),(5/16))}
def p860 : List ℕ := [0,6,5,1]
noncomputable def a861 := keep p860 a804
def r868 : ShearTree.Region := {r618 with west := ((3/2),(3/8))}
def p869 : List ℕ := [5,9,0,2]
noncomputable def a870 := keep p869 a620
def r876 : ShearTree.Region := {r245 with south := ((113/160),(3/8))}
def r877 : ShearTree.Region := {r876 with hi := (1/64)}
def p878 : List ℕ := [5,2,6]
noncomputable def a879 := keep p878 a5
def r880 : ShearTree.Region := {r877 with east := ((3/2),(3/8))}
def r881 : ShearTree.Region := {r880 with north := ((227/320),(5/16))}
def p882 : List ℕ := [15]
noncomputable def a883 := keep p882 a879
def r884 : ShearTree.Region := {r881 with hi := (1/128)}
def p885 : List ℕ := [8,0,4]
noncomputable def a886 := keep p885 a883
def r887 : ShearTree.Region := {r884 with east := ((3/2),(5/16))}
def r888 : ShearTree.Region := {r887 with north := ((453/640),(11/32))}
def r889 : ShearTree.Region := {r888 with hi := (1/256)}
def p890 : List ℕ := [1,0,0,0,2,0]
noncomputable def a891 := keep p890 a886
def r892 : ShearTree.Region := {r889 with east := ((3/2),(9/32))}
def r894 : ShearTree.Region := {r889 with west := ((3/2),(9/32))}
def r898 : ShearTree.Region := {r888 with lo := (1/256)}
def p899 : List ℕ := [2,0,0,2,9]
noncomputable def a900 := keep p899 a886
def r901 : ShearTree.Region := {r898 with east := ((3/2),(9/32))}
def r903 : ShearTree.Region := {r898 with west := ((3/2),(9/32))}
def p904 : List ℕ := [4]
noncomputable def a905 := keep p904 a900
def r911 : ShearTree.Region := {r887 with south := ((453/640),(11/32))}
def r912 : ShearTree.Region := {r911 with hi := (1/256)}
def p913 : List ℕ := [1,0,0,0,2,0]
noncomputable def a914 := keep p913 a886
def r915 : ShearTree.Region := {r912 with east := ((3/2),(9/32))}
def r917 : ShearTree.Region := {r912 with west := ((3/2),(9/32))}
def r921 : ShearTree.Region := {r911 with lo := (1/256)}
def p922 : List ℕ := [2,0,0,2,9]
noncomputable def a923 := keep p922 a886
def r924 : ShearTree.Region := {r921 with east := ((3/2),(9/32))}
def r926 : ShearTree.Region := {r921 with west := ((3/2),(9/32))}
def p927 : List ℕ := [4]
noncomputable def a928 := keep p927 a923
def r935 : ShearTree.Region := {r884 with west := ((3/2),(5/16))}
def r939 : ShearTree.Region := {r881 with lo := (1/128)}
def p940 : List ℕ := [14,5]
noncomputable def a941 := keep p940 a883
def r942 : ShearTree.Region := {r939 with east := ((3/2),(5/16))}
def r943 : ShearTree.Region := {r942 with north := ((453/640),(11/32))}
def r944 : ShearTree.Region := {r943 with hi := (3/256)}
def p945 : List ℕ := [8,0]
noncomputable def a946 := keep p945 a941
def r947 : ShearTree.Region := {r944 with east := ((3/2),(9/32))}
def r949 : ShearTree.Region := {r944 with west := ((3/2),(9/32))}
def p950 : List ℕ := [2,0,0]
noncomputable def a951 := keep p950 a946
def r956 : ShearTree.Region := {r943 with lo := (3/256)}
def p957 : List ℕ := [9,7]
noncomputable def a958 := keep p957 a941
def r959 : ShearTree.Region := {r956 with east := ((3/2),(9/32))}
def r961 : ShearTree.Region := {r956 with west := ((3/2),(9/32))}
def p962 : List ℕ := [8]
noncomputable def a963 := keep p962 a958
def r969 : ShearTree.Region := {r942 with south := ((453/640),(11/32))}
def r970 : ShearTree.Region := {r969 with hi := (3/256)}
def p971 : List ℕ := [8,0]
noncomputable def a972 := keep p971 a941
def r973 : ShearTree.Region := {r970 with east := ((3/2),(9/32))}
def r975 : ShearTree.Region := {r970 with west := ((3/2),(9/32))}
def p976 : List ℕ := [2,0,0]
noncomputable def a977 := keep p976 a972
def r982 : ShearTree.Region := {r969 with lo := (3/256)}
def p983 : List ℕ := [9,7]
noncomputable def a984 := keep p983 a941
def r985 : ShearTree.Region := {r982 with east := ((3/2),(9/32))}
def r987 : ShearTree.Region := {r982 with west := ((3/2),(9/32))}
def p988 : List ℕ := [0,7]
noncomputable def a989 := keep p988 a984
def r996 : ShearTree.Region := {r939 with west := ((3/2),(5/16))}
def p997 : List ℕ := [9]
noncomputable def a998 := keep p997 a941
def r1005 : ShearTree.Region := {r880 with south := ((227/320),(5/16))}
def r1006 : ShearTree.Region := {r1005 with hi := (1/128)}
def p1007 : List ℕ := [8,0,5]
noncomputable def a1008 := keep p1007 a879
def r1009 : ShearTree.Region := {r1006 with east := ((3/2),(5/16))}
def r1010 : ShearTree.Region := {r1009 with north := ((91/128),(9/32))}
def p1011 : List ℕ := [12]
noncomputable def a1012 := keep p1011 a1008
def r1013 : ShearTree.Region := {r1010 with hi := (1/256)}
def p1014 : List ℕ := [1,0,0,0,1,0,0]
noncomputable def a1015 := keep p1014 a1012
def r1016 : ShearTree.Region := {r1013 with east := ((3/2),(9/32))}
def r1018 : ShearTree.Region := {r1013 with west := ((3/2),(9/32))}
def r1022 : ShearTree.Region := {r1010 with lo := (1/256)}
def p1023 : List ℕ := [2,0,0,2,9]
noncomputable def a1024 := keep p1023 a1012
def r1025 : ShearTree.Region := {r1022 with east := ((3/2),(9/32))}
def r1027 : ShearTree.Region := {r1022 with west := ((3/2),(9/32))}
def p1028 : List ℕ := [4]
noncomputable def a1029 := keep p1028 a1024
def r1036 : ShearTree.Region := {r1009 with south := ((91/128),(9/32))}
def r1037 : ShearTree.Region := {r1036 with hi := (1/256)}
def p1038 : List ℕ := [1,0,0,0,1,0,0]
noncomputable def a1039 := keep p1038 a1008
def r1040 : ShearTree.Region := {r1037 with east := ((3/2),(9/32))}
def r1042 : ShearTree.Region := {r1037 with west := ((3/2),(9/32))}
def r1046 : ShearTree.Region := {r1036 with lo := (1/256)}
def p1047 : List ℕ := [2,0,0,2,4,5]
noncomputable def a1048 := keep p1047 a1008
def r1049 : ShearTree.Region := {r1046 with east := ((3/2),(9/32))}
def r1051 : ShearTree.Region := {r1046 with west := ((3/2),(9/32))}
def p1052 : List ℕ := [1,2]
noncomputable def a1053 := keep p1052 a1048
def r1060 : ShearTree.Region := {r1006 with west := ((3/2),(5/16))}
def r1064 : ShearTree.Region := {r1005 with lo := (1/128)}
def p1065 : List ℕ := [14,0,5]
noncomputable def a1066 := keep p1065 a879
def r1067 : ShearTree.Region := {r1064 with east := ((3/2),(5/16))}
def r1068 : ShearTree.Region := {r1067 with north := ((91/128),(9/32))}
def r1069 : ShearTree.Region := {r1068 with hi := (3/256)}
def p1070 : List ℕ := [8,0]
noncomputable def a1071 := keep p1070 a1066
def r1072 : ShearTree.Region := {r1069 with east := ((3/2),(9/32))}
def r1074 : ShearTree.Region := {r1069 with west := ((3/2),(9/32))}
def p1075 : List ℕ := [2,0,0]
noncomputable def a1076 := keep p1075 a1071
def r1081 : ShearTree.Region := {r1068 with lo := (3/256)}
def p1082 : List ℕ := [9]
noncomputable def a1083 := keep p1082 a1066
def r1084 : ShearTree.Region := {r1081 with east := ((3/2),(9/32))}
def r1086 : ShearTree.Region := {r1081 with west := ((3/2),(9/32))}
def p1087 : List ℕ := [0,3,3,7]
noncomputable def a1088 := keep p1087 a1083
def r1094 : ShearTree.Region := {r1067 with south := ((91/128),(9/32))}
def r1095 : ShearTree.Region := {r1094 with hi := (3/256)}
def p1096 : List ℕ := [8,0]
noncomputable def a1097 := keep p1096 a1066
def r1098 : ShearTree.Region := {r1095 with east := ((3/2),(9/32))}
def r1100 : ShearTree.Region := {r1095 with west := ((3/2),(9/32))}
def p1101 : List ℕ := [2,0,0]
noncomputable def a1102 := keep p1101 a1097
def r1107 : ShearTree.Region := {r1094 with lo := (3/256)}
def p1108 : List ℕ := [9]
noncomputable def a1109 := keep p1108 a1066
def r1110 : ShearTree.Region := {r1107 with east := ((3/2),(9/32))}
def r1112 : ShearTree.Region := {r1107 with west := ((3/2),(9/32))}
def p1113 : List ℕ := [0,3,3,7]
noncomputable def a1114 := keep p1113 a1109
def r1121 : ShearTree.Region := {r1064 with west := ((3/2),(5/16))}
def p1122 : List ℕ := [9]
noncomputable def a1123 := keep p1122 a1066
def r1130 : ShearTree.Region := {r877 with west := ((3/2),(3/8))}
def r1134 : ShearTree.Region := {r876 with lo := (1/64)}
def p1135 : List ℕ := [5,11,0,3,1]
noncomputable def a1136 := keep p1135 a5
def r1137 : ShearTree.Region := {r1134 with east := ((3/2),(3/8))}
def r1138 : ShearTree.Region := {r1137 with north := ((227/320),(5/16))}
def r1139 : ShearTree.Region := {r1138 with hi := (3/128)}
def p1140 : List ℕ := [7,6]
noncomputable def a1141 := keep p1140 a1136
def r1142 : ShearTree.Region := {r1139 with east := ((3/2),(5/16))}
def r1143 : ShearTree.Region := {r1142 with north := ((453/640),(11/32))}
def r1144 : ShearTree.Region := {r1143 with hi := (5/256)}
def p1145 : List ℕ := [9]
noncomputable def a1146 := keep p1145 a1141
def r1147 : ShearTree.Region := {r1144 with east := ((3/2),(9/32))}
def r1149 : ShearTree.Region := {r1144 with west := ((3/2),(9/32))}
def p1150 : List ℕ := [0]
noncomputable def a1151 := keep p1150 a1146
def r1156 : ShearTree.Region := {r1143 with lo := (5/256)}
def p1157 : List ℕ := [12,0,2,2]
noncomputable def a1158 := keep p1157 a1141
def r1159 : ShearTree.Region := {r1156 with east := ((3/2),(9/32))}
def r1161 : ShearTree.Region := {r1156 with west := ((3/2),(9/32))}
def p1162 : List ℕ := [0]
noncomputable def a1163 := keep p1162 a1158
def r1169 : ShearTree.Region := {r1142 with south := ((453/640),(11/32))}
def r1170 : ShearTree.Region := {r1169 with hi := (5/256)}
def p1171 : List ℕ := [9]
noncomputable def a1172 := keep p1171 a1141
def r1173 : ShearTree.Region := {r1170 with east := ((3/2),(9/32))}
def r1175 : ShearTree.Region := {r1170 with west := ((3/2),(9/32))}
def p1176 : List ℕ := [0]
noncomputable def a1177 := keep p1176 a1172
def r1182 : ShearTree.Region := {r1169 with lo := (5/256)}
def p1183 : List ℕ := [12,0,2,2]
noncomputable def a1184 := keep p1183 a1141
def r1185 : ShearTree.Region := {r1182 with east := ((3/2),(9/32))}
def r1187 : ShearTree.Region := {r1182 with west := ((3/2),(9/32))}
def p1188 : List ℕ := [0,8]
noncomputable def a1189 := keep p1188 a1184
def r1196 : ShearTree.Region := {r1139 with west := ((3/2),(5/16))}
def r1200 : ShearTree.Region := {r1138 with lo := (3/128)}
def p1201 : List ℕ := [13,0,0,0,1,2]
noncomputable def a1202 := keep p1201 a1136
def r1203 : ShearTree.Region := {r1200 with east := ((3/2),(5/16))}
def r1204 : ShearTree.Region := {r1203 with north := ((453/640),(11/32))}
def r1205 : ShearTree.Region := {r1204 with hi := (7/256)}
def p1206 : List ℕ := [7]
noncomputable def a1207 := keep p1206 a1202
def r1208 : ShearTree.Region := {r1205 with east := ((3/2),(9/32))}
def r1210 : ShearTree.Region := {r1205 with west := ((3/2),(9/32))}
def p1211 : List ℕ := [0,11,1]
noncomputable def a1212 := keep p1211 a1207
def r1217 : ShearTree.Region := {r1204 with lo := (7/256)}
def p1218 : List ℕ := [7,5,1]
noncomputable def a1219 := keep p1218 a1202
def r1220 : ShearTree.Region := {r1217 with east := ((3/2),(9/32))}
def r1222 : ShearTree.Region := {r1217 with west := ((3/2),(9/32))}
def p1223 : List ℕ := [0]
noncomputable def a1224 := keep p1223 a1219
def r1230 : ShearTree.Region := {r1203 with south := ((453/640),(11/32))}
def p1231 : List ℕ := [7]
noncomputable def a1232 := keep p1231 a1202
def r1233 : ShearTree.Region := {r1230 with hi := (7/256)}
def r1234 : ShearTree.Region := {r1233 with east := ((3/2),(9/32))}
def r1236 : ShearTree.Region := {r1233 with west := ((3/2),(9/32))}
def p1237 : List ℕ := [0,11,1]
noncomputable def a1238 := keep p1237 a1232
def r1242 : ShearTree.Region := {r1230 with lo := (7/256)}
def p1243 : List ℕ := [12,1]
noncomputable def a1244 := keep p1243 a1232
def r1245 : ShearTree.Region := {r1242 with east := ((3/2),(9/32))}
def r1247 : ShearTree.Region := {r1242 with west := ((3/2),(9/32))}
def p1248 : List ℕ := [0]
noncomputable def a1249 := keep p1248 a1244
def r1257 : ShearTree.Region := {r1200 with west := ((3/2),(5/16))}
def p1258 : List ℕ := [0,6,5,1]
noncomputable def a1259 := keep p1258 a1202
def r1265 : ShearTree.Region := {r1137 with south := ((227/320),(5/16))}
def r1266 : ShearTree.Region := {r1265 with hi := (3/128)}
def p1267 : List ℕ := [7,6]
noncomputable def a1268 := keep p1267 a1136
def r1269 : ShearTree.Region := {r1266 with east := ((3/2),(5/16))}
def r1270 : ShearTree.Region := {r1269 with north := ((91/128),(9/32))}
def r1271 : ShearTree.Region := {r1270 with hi := (5/256)}
def p1272 : List ℕ := [9]
noncomputable def a1273 := keep p1272 a1268
def r1274 : ShearTree.Region := {r1271 with east := ((3/2),(9/32))}
def r1276 : ShearTree.Region := {r1271 with west := ((3/2),(9/32))}
def p1277 : List ℕ := [0]
noncomputable def a1278 := keep p1277 a1273
def r1283 : ShearTree.Region := {r1270 with lo := (5/256)}
def p1284 : List ℕ := [12,0,2,2]
noncomputable def a1285 := keep p1284 a1268
def r1286 : ShearTree.Region := {r1283 with east := ((3/2),(9/32))}
def r1288 : ShearTree.Region := {r1283 with west := ((3/2),(9/32))}
def p1289 : List ℕ := [0,8]
noncomputable def a1290 := keep p1289 a1285
def r1296 : ShearTree.Region := {r1269 with south := ((91/128),(9/32))}
def r1297 : ShearTree.Region := {r1296 with hi := (5/256)}
def p1298 : List ℕ := [9]
noncomputable def a1299 := keep p1298 a1268
def r1300 : ShearTree.Region := {r1297 with east := ((3/2),(9/32))}
def r1302 : ShearTree.Region := {r1297 with west := ((3/2),(9/32))}
def p1303 : List ℕ := [0]
noncomputable def a1304 := keep p1303 a1299
def r1309 : ShearTree.Region := {r1296 with lo := (5/256)}
def p1310 : List ℕ := [12,0,2,2]
noncomputable def a1311 := keep p1310 a1268
def r1312 : ShearTree.Region := {r1309 with east := ((3/2),(9/32))}
def r1314 : ShearTree.Region := {r1309 with west := ((3/2),(9/32))}
def p1315 : List ℕ := [0,8]
noncomputable def a1316 := keep p1315 a1311
def r1323 : ShearTree.Region := {r1266 with west := ((3/2),(5/16))}
def r1327 : ShearTree.Region := {r1265 with lo := (3/128)}
def p1328 : List ℕ := [7,5,0,0,0,1,2]
noncomputable def a1329 := keep p1328 a1136
def r1330 : ShearTree.Region := {r1327 with east := ((3/2),(5/16))}
def r1331 : ShearTree.Region := {r1330 with north := ((91/128),(9/32))}
def r1332 : ShearTree.Region := {r1331 with hi := (7/256)}
def r1333 : ShearTree.Region := {r1332 with east := ((3/2),(9/32))}
def r1335 : ShearTree.Region := {r1332 with west := ((3/2),(9/32))}
def p1336 : List ℕ := [0,11]
noncomputable def a1337 := keep p1336 a1329
def r1341 : ShearTree.Region := {r1331 with lo := (7/256)}
def p1342 : List ℕ := [12,1]
noncomputable def a1343 := keep p1342 a1329
def r1344 : ShearTree.Region := {r1341 with east := ((3/2),(9/32))}
def r1346 : ShearTree.Region := {r1341 with west := ((3/2),(9/32))}
def p1347 : List ℕ := [0]
noncomputable def a1348 := keep p1347 a1343
def r1354 : ShearTree.Region := {r1330 with south := ((91/128),(9/32))}
def r1355 : ShearTree.Region := {r1354 with hi := (7/256)}
def r1356 : ShearTree.Region := {r1355 with east := ((3/2),(9/32))}
def r1358 : ShearTree.Region := {r1355 with west := ((3/2),(9/32))}
def p1359 : List ℕ := [0,11]
noncomputable def a1360 := keep p1359 a1329
def r1364 : ShearTree.Region := {r1354 with lo := (7/256)}
def p1365 : List ℕ := [12,1]
noncomputable def a1366 := keep p1365 a1329
def r1367 : ShearTree.Region := {r1364 with east := ((3/2),(9/32))}
def r1369 : ShearTree.Region := {r1364 with west := ((3/2),(9/32))}
def p1370 : List ℕ := [0]
noncomputable def a1371 := keep p1370 a1366
def r1378 : ShearTree.Region := {r1327 with west := ((3/2),(5/16))}
def p1379 : List ℕ := [0,11,1]
noncomputable def a1380 := keep p1379 a1329
def r1387 : ShearTree.Region := {r1134 with west := ((3/2),(3/8))}
def p1388 : List ℕ := [14]
noncomputable def a1389 := keep p1388 a1136
def r1397 : ShearTree.Region := {r3 with south := ((57/80),(1/4))}
def r1398 : ShearTree.Region := {r1397 with east := ((3/2),(1/4))}
def r1399 : ShearTree.Region := {r1398 with north := ((23/32),(1/8))}
def r1400 : ShearTree.Region := {r1399 with hi := (1/64)}
def p1401 : List ℕ := [5,2,6]
noncomputable def a1402 := keep p1401 a5
def r1403 : ShearTree.Region := {r1400 with east := ((3/2),(1/8))}
def r1405 : ShearTree.Region := {r1400 with west := ((3/2),(1/8))}
def r1406 : ShearTree.Region := {r1405 with north := ((229/320),(3/16))}
def r1407 : ShearTree.Region := {r1406 with hi := (1/128)}
def p1408 : List ℕ := [8,0]
noncomputable def a1409 := keep p1408 a1402
def r1410 : ShearTree.Region := {r1407 with east := ((3/2),(3/16))}
def r1412 : ShearTree.Region := {r1407 with west := ((3/2),(3/16))}
def r1416 : ShearTree.Region := {r1406 with lo := (1/128)}
def p1417 : List ℕ := [14,0,5]
noncomputable def a1418 := keep p1417 a1402
def r1419 : ShearTree.Region := {r1416 with east := ((3/2),(3/16))}
def r1421 : ShearTree.Region := {r1416 with west := ((3/2),(3/16))}
def r1426 : ShearTree.Region := {r1405 with south := ((229/320),(3/16))}
def r1427 : ShearTree.Region := {r1426 with hi := (1/128)}
def p1428 : List ℕ := [8,0]
noncomputable def a1429 := keep p1428 a1402
def r1430 : ShearTree.Region := {r1427 with east := ((3/2),(3/16))}
def r1432 : ShearTree.Region := {r1427 with west := ((3/2),(3/16))}
def r1436 : ShearTree.Region := {r1426 with lo := (1/128)}
def p1437 : List ℕ := [14,0,5]
noncomputable def a1438 := keep p1437 a1402
def r1439 : ShearTree.Region := {r1436 with east := ((3/2),(3/16))}
def r1441 : ShearTree.Region := {r1436 with west := ((3/2),(3/16))}
def r1449 : ShearTree.Region := {r1399 with lo := (1/64)}
def p1450 : List ℕ := [17,0,5]
noncomputable def a1451 := keep p1450 a5
def r1452 : ShearTree.Region := {r1449 with east := ((3/2),(1/8))}
def r1454 : ShearTree.Region := {r1449 with west := ((3/2),(1/8))}
def p1455 : List ℕ := [5]
noncomputable def a1456 := keep p1455 a1451
def r1457 : ShearTree.Region := {r1454 with north := ((229/320),(3/16))}
def p1458 : List ℕ := [19]
noncomputable def a1459 := keep p1458 a1456
def r1460 : ShearTree.Region := {r1457 with hi := (3/128)}
def p1461 : List ℕ := [14]
noncomputable def a1462 := keep p1461 a1459
def r1463 : ShearTree.Region := {r1460 with east := ((3/2),(3/16))}
def r1465 : ShearTree.Region := {r1460 with west := ((3/2),(3/16))}
def p1466 : List ℕ := [7]
noncomputable def a1467 := keep p1466 a1462
def r1472 : ShearTree.Region := {r1457 with lo := (3/128)}
def p1473 : List ℕ := [13,1,2]
noncomputable def a1474 := keep p1473 a1459
def r1475 : ShearTree.Region := {r1472 with east := ((3/2),(3/16))}
def r1477 : ShearTree.Region := {r1472 with west := ((3/2),(3/16))}
def p1478 : List ℕ := [13,4]
noncomputable def a1479 := keep p1478 a1474
def r1486 : ShearTree.Region := {r1454 with south := ((229/320),(3/16))}
def r1487 : ShearTree.Region := {r1486 with hi := (3/128)}
def p1488 : List ℕ := [7,6,4]
noncomputable def a1489 := keep p1488 a1456
def r1490 : ShearTree.Region := {r1487 with east := ((3/2),(3/16))}
def r1492 : ShearTree.Region := {r1487 with west := ((3/2),(3/16))}
def r1496 : ShearTree.Region := {r1486 with lo := (3/128)}
def p1497 : List ℕ := [18,0]
noncomputable def a1498 := keep p1497 a1456
def r1499 : ShearTree.Region := {r1496 with east := ((3/2),(3/16))}
def r1501 : ShearTree.Region := {r1496 with west := ((3/2),(3/16))}
def p1502 : List ℕ := [13,0,0,4]
noncomputable def a1503 := keep p1502 a1498
def r1514 : ShearTree.Region := {r1398 with south := ((23/32),(1/8))}
def r1515 : ShearTree.Region := {r1514 with hi := (1/64)}
def p1516 : List ℕ := [5,2,6]
noncomputable def a1517 := keep p1516 a5
def r1518 : ShearTree.Region := {r1515 with east := ((3/2),(1/8))}
def r1520 : ShearTree.Region := {r1515 with west := ((3/2),(1/8))}
def r1521 : ShearTree.Region := {r1520 with north := ((231/320),(1/16))}
def r1522 : ShearTree.Region := {r1521 with hi := (1/128)}
def p1523 : List ℕ := [8,0]
noncomputable def a1524 := keep p1523 a1517
def r1525 : ShearTree.Region := {r1522 with east := ((3/2),(3/16))}
def r1527 : ShearTree.Region := {r1522 with west := ((3/2),(3/16))}
def r1531 : ShearTree.Region := {r1521 with lo := (1/128)}
def p1532 : List ℕ := [14,0,5]
noncomputable def a1533 := keep p1532 a1517
def r1534 : ShearTree.Region := {r1531 with east := ((3/2),(3/16))}
def r1536 : ShearTree.Region := {r1531 with west := ((3/2),(3/16))}
def r1541 : ShearTree.Region := {r1520 with south := ((231/320),(1/16))}
def r1542 : ShearTree.Region := {r1541 with hi := (1/128)}
def p1543 : List ℕ := [8,0]
noncomputable def a1544 := keep p1543 a1517
def r1545 : ShearTree.Region := {r1542 with east := ((3/2),(3/16))}
def r1547 : ShearTree.Region := {r1542 with west := ((3/2),(3/16))}
def r1551 : ShearTree.Region := {r1541 with lo := (1/128)}
def p1552 : List ℕ := [14,0,5]
noncomputable def a1553 := keep p1552 a1517
def r1554 : ShearTree.Region := {r1551 with east := ((3/2),(3/16))}
def r1556 : ShearTree.Region := {r1551 with west := ((3/2),(3/16))}
def p1557 : List ℕ := [9]
noncomputable def a1558 := keep p1557 a1553
def r1567 : ShearTree.Region := {r1514 with lo := (1/64)}
def p1568 : List ℕ := [17,0,5]
noncomputable def a1569 := keep p1568 a5
def r1570 : ShearTree.Region := {r1567 with east := ((3/2),(1/8))}
def r1572 : ShearTree.Region := {r1567 with west := ((3/2),(1/8))}
def p1573 : List ℕ := [5]
noncomputable def a1574 := keep p1573 a1569
def r1575 : ShearTree.Region := {r1572 with north := ((231/320),(1/16))}
def r1576 : ShearTree.Region := {r1575 with hi := (3/128)}
def p1577 : List ℕ := [7,6]
noncomputable def a1578 := keep p1577 a1574
def r1579 : ShearTree.Region := {r1576 with east := ((3/2),(3/16))}
def r1581 : ShearTree.Region := {r1576 with west := ((3/2),(3/16))}
def p1582 : List ℕ := [17]
noncomputable def a1583 := keep p1582 a1578
def r1588 : ShearTree.Region := {r1575 with lo := (3/128)}
def p1589 : List ℕ := [18,0]
noncomputable def a1590 := keep p1589 a1574
def r1591 : ShearTree.Region := {r1588 with east := ((3/2),(3/16))}
def r1593 : ShearTree.Region := {r1588 with west := ((3/2),(3/16))}
def p1594 : List ℕ := [13,0,0,4]
noncomputable def a1595 := keep p1594 a1590
def r1601 : ShearTree.Region := {r1572 with south := ((231/320),(1/16))}
def r1602 : ShearTree.Region := {r1601 with hi := (3/128)}
def p1603 : List ℕ := [7,6]
noncomputable def a1604 := keep p1603 a1574
def r1605 : ShearTree.Region := {r1602 with east := ((3/2),(3/16))}
def r1607 : ShearTree.Region := {r1602 with west := ((3/2),(3/16))}
def r1611 : ShearTree.Region := {r1601 with lo := (3/128)}
def p1612 : List ℕ := [19]
noncomputable def a1613 := keep p1612 a1574
def r1614 : ShearTree.Region := {r1611 with east := ((3/2),(3/16))}
def r1616 : ShearTree.Region := {r1611 with west := ((3/2),(3/16))}
def p1617 : List ℕ := [13,0,0,2,2]
noncomputable def a1618 := keep p1617 a1613
def r1630 : ShearTree.Region := {r1397 with west := ((3/2),(1/4))}
def r1631 : ShearTree.Region := {r1630 with north := ((23/32),(1/8))}
def r1632 : ShearTree.Region := {r1631 with hi := (1/64)}
def p1633 : List ℕ := [5,2,6]
noncomputable def a1634 := keep p1633 a5
def r1635 : ShearTree.Region := {r1632 with east := ((3/2),(3/8))}
def r1636 : ShearTree.Region := {r1635 with north := ((229/320),(3/16))}
def r1637 : ShearTree.Region := {r1636 with hi := (1/128)}
def p1638 : List ℕ := [8,0]
noncomputable def a1639 := keep p1638 a1634
def r1640 : ShearTree.Region := {r1637 with east := ((3/2),(5/16))}
def r1641 : ShearTree.Region := {r1640 with north := ((457/640),(7/32))}
def r1642 : ShearTree.Region := {r1641 with hi := (1/256)}
def p1643 : List ℕ := [1,0,0,0,1,0,0]
noncomputable def a1644 := keep p1643 a1639
def r1645 : ShearTree.Region := {r1642 with east := ((3/2),(9/32))}
def r1647 : ShearTree.Region := {r1642 with west := ((3/2),(9/32))}
def r1651 : ShearTree.Region := {r1641 with lo := (1/256)}
def p1652 : List ℕ := [1,0,0,0,2,4,0]
noncomputable def a1653 := keep p1652 a1639
def r1654 : ShearTree.Region := {r1651 with east := ((3/2),(9/32))}
def r1656 : ShearTree.Region := {r1651 with west := ((3/2),(9/32))}
def p1657 : List ℕ := [3,8]
noncomputable def a1658 := keep p1657 a1653
def r1664 : ShearTree.Region := {r1640 with south := ((457/640),(7/32))}
def r1665 : ShearTree.Region := {r1664 with hi := (1/256)}
def p1666 : List ℕ := [1,0,0,0,1,0,0]
noncomputable def a1667 := keep p1666 a1639
def r1668 : ShearTree.Region := {r1665 with east := ((3/2),(9/32))}
def r1670 : ShearTree.Region := {r1665 with west := ((3/2),(9/32))}
def r1674 : ShearTree.Region := {r1664 with lo := (1/256)}
def p1675 : List ℕ := [1,0,0,0,2,4,0]
noncomputable def a1676 := keep p1675 a1639
def r1677 : ShearTree.Region := {r1674 with east := ((3/2),(9/32))}
def r1679 : ShearTree.Region := {r1674 with west := ((3/2),(9/32))}
def p1680 : List ℕ := [3]
noncomputable def a1681 := keep p1680 a1676
def r1688 : ShearTree.Region := {r1637 with west := ((3/2),(5/16))}
def r1692 : ShearTree.Region := {r1636 with lo := (1/128)}
def p1693 : List ℕ := [9,4,0,5]
noncomputable def a1694 := keep p1693 a1634
def r1695 : ShearTree.Region := {r1692 with east := ((3/2),(5/16))}
def r1696 : ShearTree.Region := {r1695 with north := ((457/640),(7/32))}
def r1697 : ShearTree.Region := {r1696 with hi := (3/256)}
def p1698 : List ℕ := [4,3]
noncomputable def a1699 := keep p1698 a1694
def r1700 : ShearTree.Region := {r1697 with east := ((3/2),(9/32))}
def r1702 : ShearTree.Region := {r1697 with west := ((3/2),(9/32))}
def p1703 : List ℕ := [2,0]
noncomputable def a1704 := keep p1703 a1699
def r1709 : ShearTree.Region := {r1696 with lo := (3/256)}
def r1710 : ShearTree.Region := {r1709 with east := ((3/2),(9/32))}
def r1712 : ShearTree.Region := {r1709 with west := ((3/2),(9/32))}
def p1713 : List ℕ := [0,3,3,7]
noncomputable def a1714 := keep p1713 a1694
def r1719 : ShearTree.Region := {r1695 with south := ((457/640),(7/32))}
def r1720 : ShearTree.Region := {r1719 with hi := (3/256)}
def p1721 : List ℕ := [4,3]
noncomputable def a1722 := keep p1721 a1694
def r1723 : ShearTree.Region := {r1720 with east := ((3/2),(9/32))}
def r1725 : ShearTree.Region := {r1720 with west := ((3/2),(9/32))}
def p1726 : List ℕ := [2,0]
noncomputable def a1727 := keep p1726 a1722
def r1732 : ShearTree.Region := {r1719 with lo := (3/256)}
def r1733 : ShearTree.Region := {r1732 with east := ((3/2),(9/32))}
def r1735 : ShearTree.Region := {r1732 with west := ((3/2),(9/32))}
def p1736 : List ℕ := [0,3,3]
noncomputable def a1737 := keep p1736 a1694
def r1743 : ShearTree.Region := {r1692 with west := ((3/2),(5/16))}
def r1748 : ShearTree.Region := {r1635 with south := ((229/320),(3/16))}
def r1749 : ShearTree.Region := {r1748 with hi := (1/128)}
def p1750 : List ℕ := [8,0]
noncomputable def a1751 := keep p1750 a1634
def r1752 : ShearTree.Region := {r1749 with east := ((3/2),(5/16))}
def r1753 : ShearTree.Region := {r1752 with north := ((459/640),(5/32))}
def r1754 : ShearTree.Region := {r1753 with hi := (1/256)}
def p1755 : List ℕ := [1,0,0,0,1,0,0]
noncomputable def a1756 := keep p1755 a1751
def r1757 : ShearTree.Region := {r1754 with east := ((3/2),(9/32))}
def r1759 : ShearTree.Region := {r1754 with west := ((3/2),(9/32))}
def r1763 : ShearTree.Region := {r1753 with lo := (1/256)}
def p1764 : List ℕ := [1,0,0,0,2,4,0]
noncomputable def a1765 := keep p1764 a1751
def r1766 : ShearTree.Region := {r1763 with east := ((3/2),(9/32))}
def r1768 : ShearTree.Region := {r1763 with west := ((3/2),(9/32))}
def p1769 : List ℕ := [3]
noncomputable def a1770 := keep p1769 a1765
def r1776 : ShearTree.Region := {r1752 with south := ((459/640),(5/32))}
def r1777 : ShearTree.Region := {r1776 with hi := (1/256)}
def p1778 : List ℕ := [1,0,0,0,1,0,0]
noncomputable def a1779 := keep p1778 a1751
def r1780 : ShearTree.Region := {r1777 with east := ((3/2),(9/32))}
def r1782 : ShearTree.Region := {r1777 with west := ((3/2),(9/32))}
def r1786 : ShearTree.Region := {r1776 with lo := (1/256)}
def p1787 : List ℕ := [1,0,0,0,2,4,0]
noncomputable def a1788 := keep p1787 a1751
def r1789 : ShearTree.Region := {r1786 with east := ((3/2),(9/32))}
def r1791 : ShearTree.Region := {r1786 with west := ((3/2),(9/32))}
def p1792 : List ℕ := [3]
noncomputable def a1793 := keep p1792 a1788
def r1800 : ShearTree.Region := {r1749 with west := ((3/2),(5/16))}
def r1804 : ShearTree.Region := {r1748 with lo := (1/128)}
def p1805 : List ℕ := [9,4,0,5]
noncomputable def a1806 := keep p1805 a1634
def r1807 : ShearTree.Region := {r1804 with east := ((3/2),(5/16))}
def r1808 : ShearTree.Region := {r1807 with north := ((459/640),(5/32))}
def r1809 : ShearTree.Region := {r1808 with hi := (3/256)}
def p1810 : List ℕ := [4,3]
noncomputable def a1811 := keep p1810 a1806
def r1812 : ShearTree.Region := {r1809 with east := ((3/2),(9/32))}
def r1814 : ShearTree.Region := {r1809 with west := ((3/2),(9/32))}
def p1815 : List ℕ := [2,0]
noncomputable def a1816 := keep p1815 a1811
def r1821 : ShearTree.Region := {r1808 with lo := (3/256)}
def r1822 : ShearTree.Region := {r1821 with east := ((3/2),(9/32))}
def r1824 : ShearTree.Region := {r1821 with west := ((3/2),(9/32))}
def p1825 : List ℕ := [0,3,3]
noncomputable def a1826 := keep p1825 a1806
def r1831 : ShearTree.Region := {r1807 with south := ((459/640),(5/32))}
def r1832 : ShearTree.Region := {r1831 with hi := (3/256)}
def p1833 : List ℕ := [4,3]
noncomputable def a1834 := keep p1833 a1806
def r1835 : ShearTree.Region := {r1832 with east := ((3/2),(9/32))}
def r1837 : ShearTree.Region := {r1832 with west := ((3/2),(9/32))}
def p1838 : List ℕ := [1,0,0]
noncomputable def a1839 := keep p1838 a1834
def r1844 : ShearTree.Region := {r1831 with lo := (3/256)}
def r1845 : ShearTree.Region := {r1844 with east := ((3/2),(9/32))}
def r1847 : ShearTree.Region := {r1844 with west := ((3/2),(9/32))}
def p1848 : List ℕ := [0,3,3]
noncomputable def a1849 := keep p1848 a1806
def r1855 : ShearTree.Region := {r1804 with west := ((3/2),(5/16))}
def r1861 : ShearTree.Region := {r1632 with west := ((3/2),(3/8))}
def r1865 : ShearTree.Region := {r1631 with lo := (1/64)}
def p1866 : List ℕ := [5,11,0,3,1]
noncomputable def a1867 := keep p1866 a5
def r1868 : ShearTree.Region := {r1865 with east := ((3/2),(3/8))}
def r1869 : ShearTree.Region := {r1868 with north := ((229/320),(3/16))}
def r1870 : ShearTree.Region := {r1869 with hi := (3/128)}
def p1871 : List ℕ := [7,6]
noncomputable def a1872 := keep p1871 a1867
def r1873 : ShearTree.Region := {r1870 with east := ((3/2),(5/16))}
def r1874 : ShearTree.Region := {r1873 with north := ((457/640),(7/32))}
def r1875 : ShearTree.Region := {r1874 with hi := (5/256)}
def p1876 : List ℕ := [9]
noncomputable def a1877 := keep p1876 a1872
def r1878 : ShearTree.Region := {r1875 with east := ((3/2),(9/32))}
def r1880 : ShearTree.Region := {r1875 with west := ((3/2),(9/32))}
def p1881 : List ℕ := [0]
noncomputable def a1882 := keep p1881 a1877
def r1887 : ShearTree.Region := {r1874 with lo := (5/256)}
def p1888 : List ℕ := [12,0,2,2]
noncomputable def a1889 := keep p1888 a1872
def r1890 : ShearTree.Region := {r1887 with east := ((3/2),(9/32))}
def r1892 : ShearTree.Region := {r1887 with west := ((3/2),(9/32))}
def p1893 : List ℕ := [0,8]
noncomputable def a1894 := keep p1893 a1889
def r1900 : ShearTree.Region := {r1873 with south := ((457/640),(7/32))}
def r1901 : ShearTree.Region := {r1900 with hi := (5/256)}
def p1902 : List ℕ := [9]
noncomputable def a1903 := keep p1902 a1872
def r1904 : ShearTree.Region := {r1901 with east := ((3/2),(9/32))}
def r1906 : ShearTree.Region := {r1901 with west := ((3/2),(9/32))}
def p1907 : List ℕ := [0]
noncomputable def a1908 := keep p1907 a1903
def r1913 : ShearTree.Region := {r1900 with lo := (5/256)}
def p1914 : List ℕ := [12,0,2]
noncomputable def a1915 := keep p1914 a1872
def r1916 : ShearTree.Region := {r1913 with east := ((3/2),(9/32))}
def r1918 : ShearTree.Region := {r1913 with west := ((3/2),(9/32))}
def p1919 : List ℕ := [0,8,6]
noncomputable def a1920 := keep p1919 a1915
def r1927 : ShearTree.Region := {r1870 with west := ((3/2),(5/16))}
def r1931 : ShearTree.Region := {r1869 with lo := (3/128)}
def p1932 : List ℕ := [7,5,0,0,0,1,2]
noncomputable def a1933 := keep p1932 a1867
def r1934 : ShearTree.Region := {r1931 with east := ((3/2),(5/16))}
def r1935 : ShearTree.Region := {r1934 with north := ((457/640),(7/32))}
def r1936 : ShearTree.Region := {r1935 with hi := (7/256)}
def r1937 : ShearTree.Region := {r1936 with east := ((3/2),(9/32))}
def r1939 : ShearTree.Region := {r1936 with west := ((3/2),(9/32))}
def p1940 : List ℕ := [0,11]
noncomputable def a1941 := keep p1940 a1933
def r1945 : ShearTree.Region := {r1935 with lo := (7/256)}
def p1946 : List ℕ := [12,1]
noncomputable def a1947 := keep p1946 a1933
def r1948 : ShearTree.Region := {r1945 with east := ((3/2),(9/32))}
def r1950 : ShearTree.Region := {r1945 with west := ((3/2),(9/32))}
def p1951 : List ℕ := [0]
noncomputable def a1952 := keep p1951 a1947
def r1958 : ShearTree.Region := {r1934 with south := ((457/640),(7/32))}
def r1959 : ShearTree.Region := {r1958 with hi := (7/256)}
def r1960 : ShearTree.Region := {r1959 with east := ((3/2),(9/32))}
def r1962 : ShearTree.Region := {r1959 with west := ((3/2),(9/32))}
def p1963 : List ℕ := [0,11]
noncomputable def a1964 := keep p1963 a1933
def r1968 : ShearTree.Region := {r1958 with lo := (7/256)}
def p1969 : List ℕ := [12,1]
noncomputable def a1970 := keep p1969 a1933
def r1975 : ShearTree.Region := {r1931 with west := ((3/2),(5/16))}
def p1976 : List ℕ := [0,11]
noncomputable def a1977 := keep p1976 a1933
def r1983 : ShearTree.Region := {r1868 with south := ((229/320),(3/16))}
def r1984 : ShearTree.Region := {r1983 with hi := (3/128)}
def p1985 : List ℕ := [7,6]
noncomputable def a1986 := keep p1985 a1867
def r1987 : ShearTree.Region := {r1984 with east := ((3/2),(5/16))}
def r1988 : ShearTree.Region := {r1987 with north := ((459/640),(5/32))}
def r1989 : ShearTree.Region := {r1988 with hi := (5/256)}
def p1990 : List ℕ := [9]
noncomputable def a1991 := keep p1990 a1986
def r1992 : ShearTree.Region := {r1989 with east := ((3/2),(9/32))}
def r1994 : ShearTree.Region := {r1989 with west := ((3/2),(9/32))}
def p1995 : List ℕ := [0]
noncomputable def a1996 := keep p1995 a1991
def r2001 : ShearTree.Region := {r1988 with lo := (5/256)}
def p2002 : List ℕ := [12,0,2]
noncomputable def a2003 := keep p2002 a1986
def r2004 : ShearTree.Region := {r2001 with east := ((3/2),(9/32))}
def r2006 : ShearTree.Region := {r2001 with west := ((3/2),(9/32))}
def p2007 : List ℕ := [0,8,6]
noncomputable def a2008 := keep p2007 a2003
def r2014 : ShearTree.Region := {r1987 with south := ((459/640),(5/32))}
def r2015 : ShearTree.Region := {r2014 with hi := (5/256)}
def p2016 : List ℕ := [9]
noncomputable def a2017 := keep p2016 a1986
def r2018 : ShearTree.Region := {r2015 with east := ((3/2),(9/32))}
def r2020 : ShearTree.Region := {r2015 with west := ((3/2),(9/32))}
def p2021 : List ℕ := [0]
noncomputable def a2022 := keep p2021 a2017
def r2027 : ShearTree.Region := {r2014 with lo := (5/256)}
def p2028 : List ℕ := [12,0,2]
noncomputable def a2029 := keep p2028 a1986
def r2034 : ShearTree.Region := {r1984 with west := ((3/2),(5/16))}
def r2038 : ShearTree.Region := {r1983 with lo := (3/128)}
def p2039 : List ℕ := [7,5,0,0,0,1,2]
noncomputable def a2040 := keep p2039 a1867
def r2041 : ShearTree.Region := {r2038 with east := ((3/2),(5/16))}
def r2043 : ShearTree.Region := {r2038 with west := ((3/2),(5/16))}
def p2044 : List ℕ := [0,11]
noncomputable def a2045 := keep p2044 a2040
def r2052 : ShearTree.Region := {r1865 with west := ((3/2),(3/8))}
def p2053 : List ℕ := [7,6]
noncomputable def a2054 := keep p2053 a1867
def r2060 : ShearTree.Region := {r1630 with south := ((23/32),(1/8))}
def r2061 : ShearTree.Region := {r2060 with hi := (1/64)}
def p2062 : List ℕ := [5,2,6]
noncomputable def a2063 := keep p2062 a5
def r2064 : ShearTree.Region := {r2061 with east := ((3/2),(3/8))}
def r2065 : ShearTree.Region := {r2064 with north := ((231/320),(1/16))}
def r2066 : ShearTree.Region := {r2065 with hi := (1/128)}
def p2067 : List ℕ := [8,0]
noncomputable def a2068 := keep p2067 a2063
def r2069 : ShearTree.Region := {r2066 with east := ((3/2),(5/16))}
def r2070 : ShearTree.Region := {r2069 with north := ((461/640),(3/32))}
def r2071 : ShearTree.Region := {r2070 with hi := (1/256)}
def p2072 : List ℕ := [1,0,0,0,0,0,0,0]
noncomputable def a2073 := keep p2072 a2068
def r2074 : ShearTree.Region := {r2071 with east := ((3/2),(9/32))}
def r2076 : ShearTree.Region := {r2071 with west := ((3/2),(9/32))}
def r2080 : ShearTree.Region := {r2070 with lo := (1/256)}
def p2081 : List ℕ := [1,0,0,0,2,4,0]
noncomputable def a2082 := keep p2081 a2068
def r2083 : ShearTree.Region := {r2080 with east := ((3/2),(9/32))}
def r2085 : ShearTree.Region := {r2080 with west := ((3/2),(9/32))}
def p2086 : List ℕ := [3]
noncomputable def a2087 := keep p2086 a2082
def r2093 : ShearTree.Region := {r2069 with south := ((461/640),(3/32))}
def r2094 : ShearTree.Region := {r2093 with hi := (1/256)}
def p2095 : List ℕ := [1,0,0,0,0,0,0,0]
noncomputable def a2096 := keep p2095 a2068
def r2097 : ShearTree.Region := {r2094 with east := ((3/2),(9/32))}
def r2099 : ShearTree.Region := {r2094 with west := ((3/2),(9/32))}
def r2103 : ShearTree.Region := {r2093 with lo := (1/256)}
def p2104 : List ℕ := [1,0,0,0,2,0,3,0]
noncomputable def a2105 := keep p2104 a2068
def r2106 : ShearTree.Region := {r2103 with east := ((3/2),(9/32))}
def r2108 : ShearTree.Region := {r2103 with west := ((3/2),(9/32))}
def r2114 : ShearTree.Region := {r2066 with west := ((3/2),(5/16))}
def r2118 : ShearTree.Region := {r2065 with lo := (1/128)}
def p2119 : List ℕ := [9,4,0,5]
noncomputable def a2120 := keep p2119 a2063
def r2121 : ShearTree.Region := {r2118 with east := ((3/2),(5/16))}
def r2122 : ShearTree.Region := {r2121 with north := ((461/640),(3/32))}
def r2123 : ShearTree.Region := {r2122 with hi := (3/256)}
def p2124 : List ℕ := [2,0,0,3]
noncomputable def a2125 := keep p2124 a2120
def r2126 : ShearTree.Region := {r2123 with east := ((3/2),(9/32))}
def r2128 : ShearTree.Region := {r2123 with west := ((3/2),(9/32))}
def p2129 : List ℕ := [0,0]
noncomputable def a2130 := keep p2129 a2125
def r2135 : ShearTree.Region := {r2122 with lo := (3/256)}
def r2136 : ShearTree.Region := {r2135 with east := ((3/2),(9/32))}
def r2138 : ShearTree.Region := {r2135 with west := ((3/2),(9/32))}
def p2139 : List ℕ := [0,3,3]
noncomputable def a2140 := keep p2139 a2120
def r2145 : ShearTree.Region := {r2121 with south := ((461/640),(3/32))}
def r2146 : ShearTree.Region := {r2145 with hi := (3/256)}
def p2147 : List ℕ := [1,0,0,0,3]
noncomputable def a2148 := keep p2147 a2120
def r2149 : ShearTree.Region := {r2146 with east := ((3/2),(9/32))}
def r2151 : ShearTree.Region := {r2146 with west := ((3/2),(9/32))}
def p2152 : List ℕ := [0]
noncomputable def a2153 := keep p2152 a2148
def r2158 : ShearTree.Region := {r2145 with lo := (3/256)}
def r2159 : ShearTree.Region := {r2158 with east := ((3/2),(9/32))}
def r2161 : ShearTree.Region := {r2158 with west := ((3/2),(9/32))}
def p2162 : List ℕ := [0,3,3]
noncomputable def a2163 := keep p2162 a2120
def r2169 : ShearTree.Region := {r2118 with west := ((3/2),(5/16))}
def r2174 : ShearTree.Region := {r2064 with south := ((231/320),(1/16))}
def r2175 : ShearTree.Region := {r2174 with hi := (1/128)}
def p2176 : List ℕ := [8,0]
noncomputable def a2177 := keep p2176 a2063
def r2178 : ShearTree.Region := {r2175 with east := ((3/2),(5/16))}
def r2179 : ShearTree.Region := {r2178 with north := ((463/640),(1/32))}
def r2180 : ShearTree.Region := {r2179 with hi := (1/256)}
def p2181 : List ℕ := [1,0,0,0,0,0,0,0]
noncomputable def a2182 := keep p2181 a2177
def r2183 : ShearTree.Region := {r2180 with east := ((3/2),(9/32))}
def r2185 : ShearTree.Region := {r2180 with west := ((3/2),(9/32))}
def r2189 : ShearTree.Region := {r2179 with lo := (1/256)}
def p2190 : List ℕ := [1,0,0,0,2,0,3,0]
noncomputable def a2191 := keep p2190 a2177
def r2192 : ShearTree.Region := {r2189 with east := ((3/2),(9/32))}
def r2194 : ShearTree.Region := {r2189 with west := ((3/2),(9/32))}
def r2199 : ShearTree.Region := {r2178 with south := ((463/640),(1/32))}
def p2200 : List ℕ := [1]
noncomputable def a2201 := keep p2200 a2177
def r2202 : ShearTree.Region := {r2199 with hi := (1/256)}
def p2203 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a2204 := keep p2203 a2201
def r2205 : ShearTree.Region := {r2202 with east := ((3/2),(9/32))}
def r2207 : ShearTree.Region := {r2202 with west := ((3/2),(9/32))}
def r2211 : ShearTree.Region := {r2199 with lo := (1/256)}
def p2212 : List ℕ := [1,0,0,2,0,3,0]
noncomputable def a2213 := keep p2212 a2201
def r2214 : ShearTree.Region := {r2211 with east := ((3/2),(9/32))}
def r2216 : ShearTree.Region := {r2211 with west := ((3/2),(9/32))}
def r2223 : ShearTree.Region := {r2175 with west := ((3/2),(5/16))}
def r2227 : ShearTree.Region := {r2174 with lo := (1/128)}
def p2228 : List ℕ := [9,4,0,5]
noncomputable def a2229 := keep p2228 a2063
def r2230 : ShearTree.Region := {r2227 with east := ((3/2),(5/16))}
def r2231 : ShearTree.Region := {r2230 with north := ((463/640),(1/32))}
def r2232 : ShearTree.Region := {r2231 with hi := (3/256)}
def p2233 : List ℕ := [1,0,0,0,3]
noncomputable def a2234 := keep p2233 a2229
def r2235 : ShearTree.Region := {r2232 with east := ((3/2),(9/32))}
def r2237 : ShearTree.Region := {r2232 with west := ((3/2),(9/32))}
def p2238 : List ℕ := [0]
noncomputable def a2239 := keep p2238 a2234
def r2244 : ShearTree.Region := {r2231 with lo := (3/256)}
def p2245 : List ℕ := [8]
noncomputable def a2246 := keep p2245 a2229
def r2247 : ShearTree.Region := {r2244 with east := ((3/2),(9/32))}
def r2249 : ShearTree.Region := {r2244 with west := ((3/2),(9/32))}
def p2250 : List ℕ := [0,3]
noncomputable def a2251 := keep p2250 a2246
def r2257 : ShearTree.Region := {r2230 with south := ((463/640),(1/32))}
def r2258 : ShearTree.Region := {r2257 with hi := (3/256)}
def p2259 : List ℕ := [1,0,0,0,3]
noncomputable def a2260 := keep p2259 a2229
def r2261 : ShearTree.Region := {r2258 with east := ((3/2),(9/32))}
def r2263 : ShearTree.Region := {r2258 with west := ((3/2),(9/32))}
def p2264 : List ℕ := [0]
noncomputable def a2265 := keep p2264 a2260
def r2270 : ShearTree.Region := {r2257 with lo := (3/256)}
def p2271 : List ℕ := [8]
noncomputable def a2272 := keep p2271 a2229
def r2277 : ShearTree.Region := {r2227 with west := ((3/2),(5/16))}
def r2283 : ShearTree.Region := {r2061 with west := ((3/2),(3/8))}
def r2287 : ShearTree.Region := {r2060 with lo := (1/64)}
def p2288 : List ℕ := [5,9,1,0,3,1]
noncomputable def a2289 := keep p2288 a5
def r2290 : ShearTree.Region := {r2287 with east := ((3/2),(3/8))}
def r2291 : ShearTree.Region := {r2290 with north := ((231/320),(1/16))}
def r2292 : ShearTree.Region := {r2291 with hi := (3/128)}
def p2293 : List ℕ := [7]
noncomputable def a2294 := keep p2293 a2289
def r2295 : ShearTree.Region := {r2292 with east := ((3/2),(5/16))}
def r2296 : ShearTree.Region := {r2295 with north := ((461/640),(3/32))}
def r2297 : ShearTree.Region := {r2296 with hi := (5/256)}
def p2298 : List ℕ := [9]
noncomputable def a2299 := keep p2298 a2294
def r2300 : ShearTree.Region := {r2297 with east := ((3/2),(9/32))}
def r2302 : ShearTree.Region := {r2297 with west := ((3/2),(9/32))}
def p2303 : List ℕ := [0]
noncomputable def a2304 := keep p2303 a2299
def r2309 : ShearTree.Region := {r2296 with lo := (5/256)}
def p2310 : List ℕ := [12,0,2]
noncomputable def a2311 := keep p2310 a2294
def r2315 : ShearTree.Region := {r2295 with south := ((461/640),(3/32))}
def r2318 : ShearTree.Region := {r2292 with west := ((3/2),(5/16))}
def r2322 : ShearTree.Region := {r2291 with lo := (3/128)}
def p2323 : List ℕ := [7,5,0,0,1,2]
noncomputable def a2324 := keep p2323 a2289
def r2325 : ShearTree.Region := {r2322 with east := ((3/2),(5/16))}
def r2327 : ShearTree.Region := {r2322 with west := ((3/2),(5/16))}
def p2328 : List ℕ := [0,11]
noncomputable def a2329 := keep p2328 a2324
def r2335 : ShearTree.Region := {r2290 with south := ((231/320),(1/16))}
def r2336 : ShearTree.Region := {r2335 with hi := (3/128)}
def p2337 : List ℕ := [7]
noncomputable def a2338 := keep p2337 a2289
def r2339 : ShearTree.Region := {r2336 with east := ((3/2),(5/16))}
def r2341 : ShearTree.Region := {r2336 with west := ((3/2),(5/16))}
def r2345 : ShearTree.Region := {r2335 with lo := (3/128)}
def p2346 : List ℕ := [7,5,0,0,1,2]
noncomputable def a2347 := keep p2346 a2289
def r2348 : ShearTree.Region := {r2345 with east := ((3/2),(5/16))}
def r2350 : ShearTree.Region := {r2345 with west := ((3/2),(5/16))}
def p2351 : List ℕ := [0,11]
noncomputable def a2352 := keep p2351 a2347
def r2359 : ShearTree.Region := {r2287 with west := ((3/2),(3/8))}
def p2360 : List ℕ := [7]
noncomputable def a2361 := keep p2360 a2289
def r2371 : ShearTree.Region := {r0 with south := ((29/40),(0/1))}
def p2372 : List ℕ := [5]
noncomputable def a2373 := keep p2372 a2
def r2374 : ShearTree.Region := {r2371 with north := ((59/80),(-1/4))}
def r2375 : ShearTree.Region := {r2374 with east := ((3/2),(1/4))}
def r2376 : ShearTree.Region := {r2375 with north := ((117/160),(-1/8))}
def p2377 : List ℕ := [19]
noncomputable def a2378 := keep p2377 a2373
def r2379 : ShearTree.Region := {r2376 with hi := (1/64)}
def p2380 : List ℕ := [7,6]
noncomputable def a2381 := keep p2380 a2378
def r2382 : ShearTree.Region := {r2379 with east := ((3/2),(1/8))}
def r2384 : ShearTree.Region := {r2379 with west := ((3/2),(1/8))}
def r2385 : ShearTree.Region := {r2384 with north := ((233/320),(-1/16))}
def r2386 : ShearTree.Region := {r2385 with hi := (1/128)}
def p2387 : List ℕ := [1,6,0]
noncomputable def a2388 := keep p2387 a2381
def r2389 : ShearTree.Region := {r2386 with east := ((3/2),(3/16))}
def r2391 : ShearTree.Region := {r2386 with west := ((3/2),(3/16))}
def r2395 : ShearTree.Region := {r2385 with lo := (1/128)}
def p2396 : List ℕ := [14,0,5]
noncomputable def a2397 := keep p2396 a2381
def r2398 : ShearTree.Region := {r2395 with east := ((3/2),(3/16))}
def r2400 : ShearTree.Region := {r2395 with west := ((3/2),(3/16))}
def p2401 : List ℕ := [9]
noncomputable def a2402 := keep p2401 a2397
def r2408 : ShearTree.Region := {r2384 with south := ((233/320),(-1/16))}
def r2409 : ShearTree.Region := {r2408 with hi := (1/128)}
def p2410 : List ℕ := [1,6,0]
noncomputable def a2411 := keep p2410 a2381
def r2412 : ShearTree.Region := {r2409 with east := ((3/2),(3/16))}
def r2414 : ShearTree.Region := {r2409 with west := ((3/2),(3/16))}
def r2418 : ShearTree.Region := {r2408 with lo := (1/128)}
def p2419 : List ℕ := [14,0,5]
noncomputable def a2420 := keep p2419 a2381
def r2421 : ShearTree.Region := {r2418 with east := ((3/2),(3/16))}
def r2423 : ShearTree.Region := {r2418 with west := ((3/2),(3/16))}
def p2424 : List ℕ := [9]
noncomputable def a2425 := keep p2424 a2420
def r2434 : ShearTree.Region := {r2376 with lo := (1/64)}
def p2435 : List ℕ := [16,0,5]
noncomputable def a2436 := keep p2435 a2378
def r2437 : ShearTree.Region := {r2434 with east := ((3/2),(1/8))}
def r2439 : ShearTree.Region := {r2434 with west := ((3/2),(1/8))}
def r2440 : ShearTree.Region := {r2439 with north := ((233/320),(-1/16))}
def r2441 : ShearTree.Region := {r2440 with hi := (3/128)}
def p2442 : List ℕ := [7,6]
noncomputable def a2443 := keep p2442 a2436
def r2444 : ShearTree.Region := {r2441 with east := ((3/2),(3/16))}
def r2446 : ShearTree.Region := {r2441 with west := ((3/2),(3/16))}
def r2450 : ShearTree.Region := {r2440 with lo := (3/128)}
def p2451 : List ℕ := [19]
noncomputable def a2452 := keep p2451 a2436
def r2453 : ShearTree.Region := {r2450 with east := ((3/2),(3/16))}
def r2455 : ShearTree.Region := {r2450 with west := ((3/2),(3/16))}
def p2456 : List ℕ := [13,0,3,2]
noncomputable def a2457 := keep p2456 a2452
def r2463 : ShearTree.Region := {r2439 with south := ((233/320),(-1/16))}
def r2464 : ShearTree.Region := {r2463 with hi := (3/128)}
def p2465 : List ℕ := [7,6]
noncomputable def a2466 := keep p2465 a2436
def r2467 : ShearTree.Region := {r2464 with east := ((3/2),(3/16))}
def r2469 : ShearTree.Region := {r2464 with west := ((3/2),(3/16))}
def r2473 : ShearTree.Region := {r2463 with lo := (3/128)}
def p2474 : List ℕ := [19]
noncomputable def a2475 := keep p2474 a2436
def r2484 : ShearTree.Region := {r2375 with south := ((117/160),(-1/8))}
def r2485 : ShearTree.Region := {r2484 with hi := (1/64)}
def p2486 : List ℕ := [7,6]
noncomputable def a2487 := keep p2486 a2373
def r2488 : ShearTree.Region := {r2485 with east := ((3/2),(1/8))}
def r2490 : ShearTree.Region := {r2485 with west := ((3/2),(1/8))}
def r2491 : ShearTree.Region := {r2490 with north := ((47/64),(-3/16))}
def r2492 : ShearTree.Region := {r2491 with hi := (1/128)}
def p2493 : List ℕ := [1,6,0]
noncomputable def a2494 := keep p2493 a2487
def r2495 : ShearTree.Region := {r2492 with east := ((3/2),(3/16))}
def r2497 : ShearTree.Region := {r2492 with west := ((3/2),(3/16))}
def r2501 : ShearTree.Region := {r2491 with lo := (1/128)}
def p2502 : List ℕ := [14,0,1]
noncomputable def a2503 := keep p2502 a2487
def r2504 : ShearTree.Region := {r2501 with east := ((3/2),(3/16))}
def r2506 : ShearTree.Region := {r2501 with west := ((3/2),(3/16))}
def p2507 : List ℕ := [9,9]
noncomputable def a2508 := keep p2507 a2503
def r2514 : ShearTree.Region := {r2490 with south := ((47/64),(-3/16))}
def r2515 : ShearTree.Region := {r2514 with hi := (1/128)}
def p2516 : List ℕ := [1,6,0]
noncomputable def a2517 := keep p2516 a2487
def r2518 : ShearTree.Region := {r2515 with east := ((3/2),(3/16))}
def r2520 : ShearTree.Region := {r2515 with west := ((3/2),(3/16))}
def r2524 : ShearTree.Region := {r2514 with lo := (1/128)}
def p2525 : List ℕ := [14,0,1]
noncomputable def a2526 := keep p2525 a2487
def r2527 : ShearTree.Region := {r2524 with east := ((3/2),(3/16))}
def r2529 : ShearTree.Region := {r2524 with west := ((3/2),(3/16))}
def p2530 : List ℕ := [9,9]
noncomputable def a2531 := keep p2530 a2526
def r2540 : ShearTree.Region := {r2484 with lo := (1/64)}
def p2541 : List ℕ := [16,0,1,4]
noncomputable def a2542 := keep p2541 a2373
def r2543 : ShearTree.Region := {r2540 with east := ((3/2),(1/8))}
def r2545 : ShearTree.Region := {r2540 with west := ((3/2),(1/8))}
def r2546 : ShearTree.Region := {r2545 with north := ((47/64),(-3/16))}
def r2547 : ShearTree.Region := {r2546 with hi := (3/128)}
def p2548 : List ℕ := [7,6]
noncomputable def a2549 := keep p2548 a2542
def r2550 : ShearTree.Region := {r2547 with east := ((3/2),(3/16))}
def r2552 : ShearTree.Region := {r2547 with west := ((3/2),(3/16))}
def r2556 : ShearTree.Region := {r2546 with lo := (3/128)}
def p2557 : List ℕ := [19]
noncomputable def a2558 := keep p2557 a2542
def r2562 : ShearTree.Region := {r2545 with south := ((47/64),(-3/16))}
def r2569 : ShearTree.Region := {r2374 with west := ((3/2),(1/4))}
def r2570 : ShearTree.Region := {r2569 with north := ((117/160),(-1/8))}
def p2571 : List ℕ := [19]
noncomputable def a2572 := keep p2571 a2373
def r2573 : ShearTree.Region := {r2570 with hi := (1/64)}
def p2574 : List ℕ := [7,6]
noncomputable def a2575 := keep p2574 a2572
def r2576 : ShearTree.Region := {r2573 with east := ((3/2),(3/8))}
def r2577 : ShearTree.Region := {r2576 with north := ((233/320),(-1/16))}
def r2578 : ShearTree.Region := {r2577 with hi := (1/128)}
def p2579 : List ℕ := [1,6,0]
noncomputable def a2580 := keep p2579 a2575
def r2581 : ShearTree.Region := {r2578 with east := ((3/2),(5/16))}
def r2582 : ShearTree.Region := {r2581 with north := ((93/128),(-1/32))}
def r2583 : ShearTree.Region := {r2582 with hi := (1/256)}
def p2584 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a2585 := keep p2584 a2580
def r2586 : ShearTree.Region := {r2583 with east := ((3/2),(9/32))}
def r2588 : ShearTree.Region := {r2583 with west := ((3/2),(9/32))}
def r2592 : ShearTree.Region := {r2582 with lo := (1/256)}
def p2593 : List ℕ := [1,0,0,2,0,3,0]
noncomputable def a2594 := keep p2593 a2580
def r2595 : ShearTree.Region := {r2592 with east := ((3/2),(9/32))}
def r2597 : ShearTree.Region := {r2592 with west := ((3/2),(9/32))}
def p2598 : List ℕ := [1]
noncomputable def a2599 := keep p2598 a2594
def r2605 : ShearTree.Region := {r2581 with south := ((93/128),(-1/32))}
def r2606 : ShearTree.Region := {r2605 with hi := (1/256)}
def p2607 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a2608 := keep p2607 a2580
def r2609 : ShearTree.Region := {r2606 with east := ((3/2),(9/32))}
def r2611 : ShearTree.Region := {r2606 with west := ((3/2),(9/32))}
def r2615 : ShearTree.Region := {r2605 with lo := (1/256)}
def p2616 : List ℕ := [1,0,0,0,1,0,3,0]
noncomputable def a2617 := keep p2616 a2580
def r2622 : ShearTree.Region := {r2578 with west := ((3/2),(5/16))}
def r2626 : ShearTree.Region := {r2577 with lo := (1/128)}
def p2627 : List ℕ := [9,4,0,5]
noncomputable def a2628 := keep p2627 a2575
def r2629 : ShearTree.Region := {r2626 with east := ((3/2),(5/16))}
def r2630 : ShearTree.Region := {r2629 with north := ((93/128),(-1/32))}
def r2631 : ShearTree.Region := {r2630 with hi := (3/256)}
def p2632 : List ℕ := [1,0,0,0,3]
noncomputable def a2633 := keep p2632 a2628
def r2636 : ShearTree.Region := {r2630 with lo := (3/256)}
def p2637 : List ℕ := [8]
noncomputable def a2638 := keep p2637 a2628
def r2642 : ShearTree.Region := {r2629 with south := ((93/128),(-1/32))}
def r2645 : ShearTree.Region := {r2626 with west := ((3/2),(5/16))}
def r2650 : ShearTree.Region := {r2576 with south := ((233/320),(-1/16))}
def r2651 : ShearTree.Region := {r2650 with hi := (1/128)}
def p2652 : List ℕ := [1,6,0]
noncomputable def a2653 := keep p2652 a2575
def r2654 : ShearTree.Region := {r2651 with east := ((3/2),(5/16))}
def r2655 : ShearTree.Region := {r2654 with north := ((467/640),(-3/32))}
def r2656 : ShearTree.Region := {r2655 with hi := (1/256)}
def p2657 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a2658 := keep p2657 a2653
def r2659 : ShearTree.Region := {r2656 with east := ((3/2),(9/32))}
def r2661 : ShearTree.Region := {r2656 with west := ((3/2),(9/32))}
def r2665 : ShearTree.Region := {r2655 with lo := (1/256)}
def p2666 : List ℕ := [1,0,0,0,1,0,3,0]
noncomputable def a2667 := keep p2666 a2653
def r2671 : ShearTree.Region := {r2654 with south := ((467/640),(-3/32))}
def r2674 : ShearTree.Region := {r2651 with west := ((3/2),(5/16))}
def r2678 : ShearTree.Region := {r2650 with lo := (1/128)}
def p2679 : List ℕ := [9,4,0,5]
noncomputable def a2680 := keep p2679 a2575
def r2681 : ShearTree.Region := {r2678 with east := ((3/2),(5/16))}
def r2683 : ShearTree.Region := {r2678 with west := ((3/2),(5/16))}
def r2689 : ShearTree.Region := {r2573 with west := ((3/2),(3/8))}
def r2693 : ShearTree.Region := {r2570 with lo := (1/64)}
def p2694 : List ℕ := [14,1,0,5]
noncomputable def a2695 := keep p2694 a2572
def r2696 : ShearTree.Region := {r2693 with east := ((3/2),(3/8))}
def r2697 : ShearTree.Region := {r2696 with north := ((233/320),(-1/16))}
def p2698 : List ℕ := [18]
noncomputable def a2699 := keep p2698 a2695
def r2700 : ShearTree.Region := {r2697 with hi := (3/128)}
def p2701 : List ℕ := [7]
noncomputable def a2702 := keep p2701 a2699
def r2703 : ShearTree.Region := {r2700 with east := ((3/2),(5/16))}
def r2705 : ShearTree.Region := {r2700 with west := ((3/2),(5/16))}
def r2709 : ShearTree.Region := {r2697 with lo := (3/128)}
def p2710 : List ℕ := [7,5,0,0,1,2]
noncomputable def a2711 := keep p2710 a2699
def r2712 : ShearTree.Region := {r2709 with east := ((3/2),(5/16))}
def r2714 : ShearTree.Region := {r2709 with west := ((3/2),(5/16))}
def p2715 : List ℕ := [0,11]
noncomputable def a2716 := keep p2715 a2711
def r2723 : ShearTree.Region := {r2696 with south := ((233/320),(-1/16))}
def r2724 : ShearTree.Region := {r2723 with hi := (3/128)}
def p2725 : List ℕ := [7]
noncomputable def a2726 := keep p2725 a2695
def r2727 : ShearTree.Region := {r2724 with east := ((3/2),(5/16))}
def r2729 : ShearTree.Region := {r2724 with west := ((3/2),(5/16))}
def p2730 : List ℕ := [17]
noncomputable def a2731 := keep p2730 a2726
def r2736 : ShearTree.Region := {r2723 with lo := (3/128)}
def p2737 : List ℕ := [7,5,0,0,1,0,2]
noncomputable def a2738 := keep p2737 a2695
def r2739 : ShearTree.Region := {r2736 with east := ((3/2),(5/16))}
def r2741 : ShearTree.Region := {r2736 with west := ((3/2),(5/16))}
def p2742 : List ℕ := [0,11]
noncomputable def a2743 := keep p2742 a2738
def r2750 : ShearTree.Region := {r2693 with west := ((3/2),(3/8))}
def p2751 : List ℕ := [7,10]
noncomputable def a2752 := keep p2751 a2695
def r2759 : ShearTree.Region := {r2569 with south := ((117/160),(-1/8))}
def r2760 : ShearTree.Region := {r2759 with hi := (1/64)}
def p2761 : List ℕ := [7,6]
noncomputable def a2762 := keep p2761 a2373
def r2763 : ShearTree.Region := {r2760 with east := ((3/2),(3/8))}
def r2764 : ShearTree.Region := {r2763 with north := ((47/64),(-3/16))}
def r2765 : ShearTree.Region := {r2764 with hi := (1/128)}
def p2766 : List ℕ := [1,6,0]
noncomputable def a2767 := keep p2766 a2762
def r2768 : ShearTree.Region := {r2765 with east := ((3/2),(5/16))}
def r2770 : ShearTree.Region := {r2765 with west := ((3/2),(5/16))}
def r2774 : ShearTree.Region := {r2764 with lo := (1/128)}
def p2775 : List ℕ := [9,4,0,1,4]
noncomputable def a2776 := keep p2775 a2762
def r2777 : ShearTree.Region := {r2774 with east := ((3/2),(5/16))}
def r2779 : ShearTree.Region := {r2774 with west := ((3/2),(5/16))}
def r2784 : ShearTree.Region := {r2763 with south := ((47/64),(-3/16))}
def r2787 : ShearTree.Region := {r2760 with west := ((3/2),(3/8))}
def r2791 : ShearTree.Region := {r2759 with lo := (1/64)}
def p2792 : List ℕ := [14,1,0,1,4]
noncomputable def a2793 := keep p2792 a2373
def r2794 : ShearTree.Region := {r2791 with east := ((3/2),(3/8))}
def r2795 : ShearTree.Region := {r2794 with north := ((47/64),(-3/16))}
def r2796 : ShearTree.Region := {r2795 with hi := (3/128)}
def p2797 : List ℕ := [7]
noncomputable def a2798 := keep p2797 a2793
def r2799 : ShearTree.Region := {r2796 with east := ((3/2),(5/16))}
def r2801 : ShearTree.Region := {r2796 with west := ((3/2),(5/16))}
def r2805 : ShearTree.Region := {r2795 with lo := (3/128)}
def p2806 : List ℕ := [7,5,0,0,1,0,2]
noncomputable def a2807 := keep p2806 a2793
def r2811 : ShearTree.Region := {r2794 with south := ((47/64),(-3/16))}
def r2814 : ShearTree.Region := {r2791 with west := ((3/2),(3/8))}
def p2815 : List ℕ := [7]
noncomputable def a2816 := keep p2815 a2793
def r2824 : ShearTree.Region := {r2371 with south := ((59/80),(-1/4))}
def r2825 : ShearTree.Region := {r2824 with east := ((3/2),(1/4))}
def r2826 : ShearTree.Region := {r2825 with north := ((119/160),(-3/8))}
def r2827 : ShearTree.Region := {r2826 with hi := (1/64)}
def p2828 : List ℕ := [7,6]
noncomputable def a2829 := keep p2828 a2373
def r2830 : ShearTree.Region := {r2827 with east := ((3/2),(1/8))}
def r2832 : ShearTree.Region := {r2827 with west := ((3/2),(1/8))}
def r2833 : ShearTree.Region := {r2832 with north := ((237/320),(-5/16))}
def r2834 : ShearTree.Region := {r2833 with hi := (1/128)}
def p2835 : List ℕ := [1,3,2,0]
noncomputable def a2836 := keep p2835 a2829
def r2837 : ShearTree.Region := {r2834 with east := ((3/2),(3/16))}
def r2839 : ShearTree.Region := {r2834 with west := ((3/2),(3/16))}
def r2843 : ShearTree.Region := {r2833 with lo := (1/128)}
def p2844 : List ℕ := [14,0,1]
noncomputable def a2845 := keep p2844 a2829
def r2849 : ShearTree.Region := {r2832 with south := ((237/320),(-5/16))}
def r2854 : ShearTree.Region := {r2826 with lo := (1/64)}
def p2855 : List ℕ := [16,0,1,4]
noncomputable def a2856 := keep p2855 a2373
def r2857 : ShearTree.Region := {r2854 with east := ((3/2),(1/8))}
def r2859 : ShearTree.Region := {r2854 with west := ((3/2),(1/8))}
def r2864 : ShearTree.Region := {r2825 with south := ((119/160),(-3/8))}
def r2865 : ShearTree.Region := {r2864 with hi := (1/64)}
def p2866 : List ℕ := [7,6]
noncomputable def a2867 := keep p2866 a2373
def r2868 : ShearTree.Region := {r2865 with east := ((3/2),(1/8))}
def r2870 : ShearTree.Region := {r2865 with west := ((3/2),(1/8))}
def r2874 : ShearTree.Region := {r2864 with lo := (1/64)}
def p2875 : List ℕ := [16,0,1]
noncomputable def a2876 := keep p2875 a2373
def r2877 : ShearTree.Region := {r2874 with east := ((3/2),(1/8))}
def r2879 : ShearTree.Region := {r2874 with west := ((3/2),(1/8))}
def r2885 : ShearTree.Region := {r2824 with west := ((3/2),(1/4))}
def r2886 : ShearTree.Region := {r2885 with north := ((119/160),(-3/8))}
def r2887 : ShearTree.Region := {r2886 with hi := (1/64)}
def p2888 : List ℕ := [7,6]
noncomputable def a2889 := keep p2888 a2373
def r2892 : ShearTree.Region := {r2886 with lo := (1/64)}
def p2893 : List ℕ := [14,1,0,1,4]
noncomputable def a2894 := keep p2893 a2373
def r2898 : ShearTree.Region := {r2885 with south := ((119/160),(-3/8))}
end V1
namespace V2
def seeds : List ℕ := [856,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,358,0,7,2,2,0,31,19,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,921,1,20]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 14 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/4),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((3/4),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(1/8))}
def r11 : ShearTree.Region := {r8 with west := ((3/2),(1/8))}
def r14 : ShearTree.Region := {r5 with south := ((3/4),(-3/8))}
def r15 : ShearTree.Region := {r14 with east := ((3/2),(1/8))}
def r17 : ShearTree.Region := {r14 with west := ((3/2),(1/8))}
def r22 : ShearTree.Region := {r4 with lo := (1/64)}
def p23 : List ℕ := [2,0,0]
noncomputable def a24 := keep p23 a2
def r25 : ShearTree.Region := {r22 with north := ((3/4),(-3/8))}
def r26 : ShearTree.Region := {r25 with east := ((3/2),(1/8))}
def r28 : ShearTree.Region := {r25 with west := ((3/2),(1/8))}
def r31 : ShearTree.Region := {r22 with south := ((3/4),(-3/8))}
def r32 : ShearTree.Region := {r31 with east := ((3/2),(1/8))}
def r34 : ShearTree.Region := {r31 with west := ((3/2),(1/8))}
def r40 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r43 : ShearTree.Region := {r0 with south := ((3/4),(-1/4))}
def r44 : ShearTree.Region := {r43 with east := ((3/2),(1/4))}
def r45 : ShearTree.Region := {r44 with hi := (1/64)}
def p46 : List ℕ := [0,0]
noncomputable def a47 := keep p46 a2
def r48 : ShearTree.Region := {r45 with north := ((3/4),(-1/8))}
def r49 : ShearTree.Region := {r48 with east := ((3/2),(1/8))}
def r51 : ShearTree.Region := {r48 with west := ((3/2),(1/8))}
def r54 : ShearTree.Region := {r45 with south := ((3/4),(-1/8))}
def r55 : ShearTree.Region := {r54 with east := ((3/2),(1/8))}
def r57 : ShearTree.Region := {r54 with west := ((3/2),(1/8))}
def r62 : ShearTree.Region := {r44 with lo := (1/64)}
def p63 : List ℕ := [2,0]
noncomputable def a64 := keep p63 a2
def r65 : ShearTree.Region := {r62 with north := ((3/4),(-1/8))}
def r66 : ShearTree.Region := {r65 with east := ((3/2),(1/8))}
def r68 : ShearTree.Region := {r65 with west := ((3/2),(1/8))}
def p69 : List ℕ := [2]
noncomputable def a70 := keep p69 a64
def r74 : ShearTree.Region := {r62 with south := ((3/4),(-1/8))}
def r75 : ShearTree.Region := {r74 with east := ((3/2),(1/8))}
def r77 : ShearTree.Region := {r74 with west := ((3/2),(1/8))}
def p78 : List ℕ := [2]
noncomputable def a79 := keep p78 a64
def r86 : ShearTree.Region := {r43 with west := ((3/2),(1/4))}
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy12.B_30_14_0
