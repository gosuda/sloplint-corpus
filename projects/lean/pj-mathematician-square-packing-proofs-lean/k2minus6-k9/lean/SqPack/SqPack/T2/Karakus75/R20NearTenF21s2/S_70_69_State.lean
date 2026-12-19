import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_70_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [5,44,44,31,4,15,10,33,4,0,14,7,8,7,8,10,34,4,8,39,52,6,56,61,9,0,17,44,19,3,27,0,23,41,27,19,13,0,36,8,12,24,20,1,22,3,50,6,18,49,8,5,89]
def images : List ℕ := [0,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,1,2,2,1,1,1,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,2,0,2]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((69/20),(1/4))}
def p4 : List ℕ := [0,2,1,9]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(1/4))}
def p7 : List ℕ := [2,1,7,1]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((7/2),(1/4))}
def r12 : Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [0,0,0,1,1,0,0,2,0,1]
noncomputable def a14 := keep p13 a5
def r15 : Region := {r12 with north := ((69/20),(1/8))}
def p16 : List ℕ := [4]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with east := ((7/2),(3/8))}
def p19 : List ℕ := [0]
noncomputable def a20 := keep p19 a17
def r23 : Region := {r15 with west := ((7/2),(3/8))}
def r27 : Region := {r12 with south := ((69/20),(1/8))}
def r28 : Region := {r27 with east := ((7/2),(3/8))}
def p29 : List ℕ := [0]
noncomputable def a30 := keep p29 a14
def r33 : Region := {r27 with west := ((7/2),(3/8))}
def r38 : Region := {r11 with lo := (1/64)}
def p39 : List ℕ := [2,1,7,2]
noncomputable def a40 := keep p39 a5
def r41 : Region := {r38 with north := ((69/20),(1/8))}
def p42 : List ℕ := [5,3]
noncomputable def a43 := keep p42 a40
def r44 : Region := {r41 with east := ((7/2),(3/8))}
def r46 : Region := {r41 with west := ((7/2),(3/8))}
def r50 : Region := {r38 with south := ((69/20),(1/8))}
def p51 : List ℕ := [1]
noncomputable def a52 := keep p51 a40
def r53 : Region := {r50 with east := ((7/2),(3/8))}
def r55 : Region := {r50 with west := ((7/2),(3/8))}
def r64 : Region := {r0 with south := ((69/20),(1/4))}
def r65 : Region := {r64 with east := ((7/2),(1/4))}
def p66 : List ℕ := [4,2,8,1]
noncomputable def a67 := keep p66 a2
def r68 : Region := {r65 with hi := (1/64)}
def p69 : List ℕ := [0,0,0,0,0,0,2,0,3]
noncomputable def a70 := keep p69 a67
def r73 : Region := {r65 with lo := (1/64)}
def p74 : List ℕ := [2,3,3,4]
noncomputable def a75 := keep p74 a67
def r76 : Region := {r73 with north := ((69/20),(3/8))}
def p77 : List ℕ := [0,1]
noncomputable def a78 := keep p77 a75
def r79 : Region := {r76 with east := ((7/2),(1/8))}
def p80 : List ℕ := [0,5]
noncomputable def a81 := keep p80 a78
def r84 : Region := {r76 with west := ((7/2),(1/8))}
def r88 : Region := {r73 with south := ((69/20),(3/8))}
def r89 : Region := {r88 with east := ((7/2),(1/8))}
def p90 : List ℕ := [1,6]
noncomputable def a91 := keep p90 a75
def r94 : Region := {r88 with west := ((7/2),(1/8))}
def r101 : Region := {r64 with west := ((7/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [5,41,2,44,31,4,15,10,33,4,0,14,7,8,7,8,10,34,4,48,52,11,48,2,61,9,0,17,44,0,18,3,27,0,23,41,27,19,13,0,45,12,24,20,1,10,11,3,50,6,68,8,5,89]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 69 .low .middle
def p1 : List ℕ := [0,0,2,0,0,0,2,0,4,2,2,2,1,2,1,0,3,0,0,9,2,0,1,5,0,5,0,2,1,4]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [4,0,10,6,1,0,2,0,0,0,1,1,1,0,1,2,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((277/80),(1/4))}
def p7 : List ℕ := [25]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((7/2),(1/4))}
def p10 : List ℕ := [8,3,15]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((553/160),(3/8))}
def p13 : List ℕ := [27]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [2,0,0,1,0,0,1,6,5,1]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with east := ((7/2),(1/8))}
def p19 : List ℕ := [6,3]
noncomputable def a20 := keep p19 a17
def r23 : Region := {r15 with west := ((7/2),(1/8))}
def r27 : Region := {r12 with lo := (1/64)}
def p28 : List ℕ := [6,4,6,3,4]
noncomputable def a29 := keep p28 a14
def r30 : Region := {r27 with east := ((7/2),(1/8))}
def p31 : List ℕ := [4]
noncomputable def a32 := keep p31 a29
def r35 : Region := {r27 with west := ((7/2),(1/8))}
def r41 : Region := {r9 with south := ((553/160),(3/8))}
def p42 : List ℕ := [6,4,16]
noncomputable def a43 := keep p42 a11
def r44 : Region := {r41 with hi := (1/64)}
def p45 : List ℕ := [2,0,0,1,0,7,0,4,3]
noncomputable def a46 := keep p45 a43
def r47 : Region := {r44 with east := ((7/2),(1/8))}
def p48 : List ℕ := [6,6]
noncomputable def a49 := keep p48 a46
def r52 : Region := {r44 with west := ((7/2),(1/8))}
def r56 : Region := {r41 with lo := (1/64)}
def p57 : List ℕ := [16,3]
noncomputable def a58 := keep p57 a43
def r59 : Region := {r56 with east := ((7/2),(1/8))}
def p60 : List ℕ := [4,18]
noncomputable def a61 := keep p60 a58
def r64 : Region := {r56 with west := ((7/2),(1/8))}
def r72 : Region := {r6 with west := ((7/2),(1/4))}
def r73 : Region := {r72 with north := ((553/160),(3/8))}
def r75 : Region := {r72 with south := ((553/160),(3/8))}
def p76 : List ℕ := [6,6,17]
noncomputable def a77 := keep p76 a8
def r83 : Region := {r3 with south := ((277/80),(1/4))}
def p84 : List ℕ := [6,6,18]
noncomputable def a85 := keep p84 a5
def r86 : Region := {r83 with east := ((7/2),(1/4))}
def p87 : List ℕ := [7,3,15]
noncomputable def a88 := keep p87 a85
def r91 : Region := {r83 with west := ((7/2),(1/4))}
def r92 : Region := {r91 with north := ((111/32),(1/8))}
def p93 : List ℕ := [23]
noncomputable def a94 := keep p93 a85
def r95 : Region := {r92 with hi := (1/64)}
def p96 : List ℕ := [2,0,0,2,3,5,5,2,1]
noncomputable def a97 := keep p96 a94
def r100 : Region := {r92 with lo := (1/64)}
def p101 : List ℕ := [7,3,14]
noncomputable def a102 := keep p101 a94
def r107 : Region := {r91 with south := ((111/32),(1/8))}
def r108 : Region := {r107 with hi := (1/64)}
def p109 : List ℕ := [4,2,3,5,5,3,1]
noncomputable def a110 := keep p109 a85
def r113 : Region := {r107 with lo := (1/64)}
def p114 : List ℕ := [7,3,15]
noncomputable def a115 := keep p114 a85
def r124 : Region := {r0 with south := ((139/40),(0/1))}
def p125 : List ℕ := [8,6,33]
noncomputable def a126 := keep p125 a2
def r127 : Region := {r124 with north := ((279/80),(-1/4))}
def p128 : List ℕ := [21,10,3]
noncomputable def a129 := keep p128 a126
def r130 : Region := {r127 with east := ((7/2),(1/4))}
def p131 : List ℕ := [9,3,17,8]
noncomputable def a132 := keep p131 a129
def r133 : Region := {r130 with north := ((557/160),(-1/8))}
def p134 : List ℕ := [4,7,7,5,0,8,1]
noncomputable def a135 := keep p134 a132
def r136 : Region := {r133 with hi := (1/64)}
def p137 : List ℕ := [5,10,0,3,0,1,1,5]
noncomputable def a138 := keep p137 a135
def r141 : Region := {r133 with lo := (1/64)}
def p142 : List ℕ := [9,7,3,0]
noncomputable def a143 := keep p142 a135
def r148 : Region := {r130 with south := ((557/160),(-1/8))}
def p149 : List ℕ := [10]
noncomputable def a150 := keep p149 a132
def r151 : Region := {r148 with hi := (1/64)}
def p152 : List ℕ := [4,1,10,0,0,5,11,0]
noncomputable def a153 := keep p152 a150
def r154 : Region := {r151 with east := ((7/2),(1/8))}
def r156 : Region := {r151 with west := ((7/2),(1/8))}
def r157 : Region := {r156 with north := ((223/64),(-3/16))}
def p158 : List ℕ := [9,8,0,0,8]
noncomputable def a159 := keep p158 a153
def r162 : Region := {r156 with south := ((223/64),(-3/16))}
def p163 : List ℕ := [16,0]
noncomputable def a164 := keep p163 a153
def r165 : Region := {r162 with hi := (1/128)}
def p166 : List ℕ := [11,4,0,0,3,2]
noncomputable def a167 := keep p166 a164
def r170 : Region := {r162 with lo := (1/128)}
def p171 : List ℕ := [9,6,0,0,8]
noncomputable def a172 := keep p171 a164
def r180 : Region := {r148 with lo := (1/64)}
def p181 : List ℕ := [11,6,0,15,1]
noncomputable def a182 := keep p181 a150
def r183 : Region := {r180 with east := ((7/2),(1/8))}
def p184 : List ℕ := [33]
noncomputable def a185 := keep p184 a182
def r188 : Region := {r180 with west := ((7/2),(1/8))}
def r189 : Region := {r188 with north := ((223/64),(-3/16))}
def p190 : List ℕ := [4,17,0]
noncomputable def a191 := keep p190 a182
def r194 : Region := {r188 with south := ((223/64),(-3/16))}
def r195 : Region := {r194 with hi := (3/128)}
def p196 : List ℕ := [4,13,0,1,0,0,9]
noncomputable def a197 := keep p196 a182
def r200 : Region := {r194 with lo := (3/128)}
def p201 : List ℕ := [4,13,0,2,0]
noncomputable def a202 := keep p201 a182
def r213 : Region := {r127 with west := ((7/2),(1/4))}
def r214 : Region := {r213 with north := ((557/160),(-1/8))}
def p215 : List ℕ := [4,9,7,5,0,9,2]
noncomputable def a216 := keep p215 a129
def r217 : Region := {r214 with hi := (1/64)}
def p218 : List ℕ := [5,2,3,5,4,0,1,0,1,4,1]
noncomputable def a219 := keep p218 a216
def r222 : Region := {r214 with lo := (1/64)}
def p223 : List ℕ := [8,1,1,10,0,9]
noncomputable def a224 := keep p223 a216
def r225 : Region := {r222 with east := ((7/2),(3/8))}
def p226 : List ℕ := [21]
noncomputable def a227 := keep p226 a224
def r230 : Region := {r222 with west := ((7/2),(3/8))}
def p231 : List ℕ := [18,0]
noncomputable def a232 := keep p231 a224
def r239 : Region := {r213 with south := ((557/160),(-1/8))}
def p240 : List ℕ := [11]
noncomputable def a241 := keep p240 a129
def r242 : Region := {r239 with hi := (1/64)}
def p243 : List ℕ := [4,4,2,6,1,5,2,8,1,0]
noncomputable def a244 := keep p243 a241
def r245 : Region := {r242 with east := ((7/2),(3/8))}
def p246 : List ℕ := [5]
noncomputable def a247 := keep p246 a244
def r248 : Region := {r245 with north := ((223/64),(-3/16))}
def p249 : List ℕ := [9,9,0,0,8]
noncomputable def a250 := keep p249 a247
def r253 : Region := {r245 with south := ((223/64),(-3/16))}
def p254 : List ℕ := [17,0]
noncomputable def a255 := keep p254 a247
def r260 : Region := {r242 with west := ((7/2),(3/8))}
def r264 : Region := {r239 with lo := (1/64)}
def p265 : List ℕ := [9,2,0,7,1,0,3,9,0,1]
noncomputable def a266 := keep p265 a241
def r267 : Region := {r264 with east := ((7/2),(3/8))}
def p268 : List ℕ := [23]
noncomputable def a269 := keep p268 a266
def r270 : Region := {r267 with north := ((223/64),(-3/16))}
def p271 : List ℕ := [4,16]
noncomputable def a272 := keep p271 a269
def r273 : Region := {r270 with hi := (3/128)}
def p274 : List ℕ := [16,1,0,1,7]
noncomputable def a275 := keep p274 a272
def r278 : Region := {r270 with lo := (3/128)}
def p279 : List ℕ := [19]
noncomputable def a280 := keep p279 a272
def r285 : Region := {r267 with south := ((223/64),(-3/16))}
def r286 : Region := {r285 with hi := (3/128)}
def p287 : List ℕ := [1,2,15,0,9]
noncomputable def a288 := keep p287 a269
def r291 : Region := {r285 with lo := (3/128)}
def p292 : List ℕ := [4,16]
noncomputable def a293 := keep p292 a269
def r294 : Region := {r291 with east := ((7/2),(5/16))}
def p295 : List ℕ := [16]
noncomputable def a296 := keep p295 a293
def r299 : Region := {r291 with west := ((7/2),(5/16))}
def p300 : List ℕ := [0,0]
noncomputable def a301 := keep p300 a293
def r309 : Region := {r264 with west := ((7/2),(3/8))}
def r318 : Region := {r124 with south := ((279/80),(-1/4))}
def p319 : List ℕ := [11]
noncomputable def a320 := keep p319 a126
def r321 : Region := {r318 with east := ((7/2),(1/4))}
def p322 : List ℕ := [9,2,19,9]
noncomputable def a323 := keep p322 a320
def r324 : Region := {r321 with north := ((559/160),(-3/8))}
def p325 : List ℕ := [18,10]
noncomputable def a326 := keep p325 a323
def r327 : Region := {r324 with hi := (1/64)}
def p328 : List ℕ := [6,5,4,0,2,0]
noncomputable def a329 := keep p328 a326
def r330 : Region := {r327 with east := ((7/2),(1/8))}
def r331 : Region := {r330 with north := ((1117/320),(-5/16))}
def p332 : List ℕ := [15,16,0]
noncomputable def a333 := keep p332 a329
def r336 : Region := {r330 with south := ((1117/320),(-5/16))}
def r337 : Region := {r336 with hi := (1/128)}
def p338 : List ℕ := [0,0,4,8,3,8,3]
noncomputable def a339 := keep p338 a329
def r342 : Region := {r336 with lo := (1/128)}
def p343 : List ℕ := [0,0,13,16,0]
noncomputable def a344 := keep p343 a329
def r349 : Region := {r327 with west := ((7/2),(1/8))}
def r350 : Region := {r349 with north := ((1117/320),(-5/16))}
def p351 : List ℕ := [15,16,0]
noncomputable def a352 := keep p351 a329
def r353 : Region := {r350 with hi := (1/128)}
def p354 : List ℕ := [18,8]
noncomputable def a355 := keep p354 a352
def r356 : Region := {r353 with east := ((7/2),(3/16))}
def p357 : List ℕ := [6]
noncomputable def a358 := keep p357 a355
def r361 : Region := {r353 with west := ((7/2),(3/16))}
def r365 : Region := {r350 with lo := (1/128)}
def p366 : List ℕ := [1,8,7,4]
noncomputable def a367 := keep p366 a352
def r368 : Region := {r365 with east := ((7/2),(3/16))}
def r370 : Region := {r365 with west := ((7/2),(3/16))}
def r376 : Region := {r349 with south := ((1117/320),(-5/16))}
def r377 : Region := {r376 with hi := (1/128)}
def p378 : List ℕ := [0,0,13,3,8,3]
noncomputable def a379 := keep p378 a329
def r380 : Region := {r377 with east := ((7/2),(3/16))}
def p381 : List ℕ := [4]
noncomputable def a382 := keep p381 a379
def r385 : Region := {r377 with west := ((7/2),(3/16))}
def r389 : Region := {r376 with lo := (1/128)}
def p390 : List ℕ := [0,0,13,16,0]
noncomputable def a391 := keep p390 a329
def r392 : Region := {r389 with east := ((7/2),(3/16))}
def r394 : Region := {r389 with west := ((7/2),(3/16))}
def r402 : Region := {r324 with lo := (1/64)}
def p403 : List ℕ := [11,6,11]
noncomputable def a404 := keep p403 a326
def r405 : Region := {r402 with east := ((7/2),(1/8))}
def p406 : List ℕ := [36]
noncomputable def a407 := keep p406 a404
def r410 : Region := {r402 with west := ((7/2),(1/8))}
def p411 : List ℕ := [19,0]
noncomputable def a412 := keep p411 a404
def r413 : Region := {r410 with north := ((1117/320),(-5/16))}
def p414 : List ℕ := [17,15]
noncomputable def a415 := keep p414 a412
def r416 : Region := {r413 with hi := (3/128)}
def p417 : List ℕ := [11,8,11]
noncomputable def a418 := keep p417 a415
def r419 : Region := {r416 with east := ((7/2),(3/16))}
def p420 : List ℕ := [6]
noncomputable def a421 := keep p420 a418
def r424 : Region := {r416 with west := ((7/2),(3/16))}
def p425 : List ℕ := [1]
noncomputable def a426 := keep p425 a418
def r431 : Region := {r413 with lo := (3/128)}
def p432 : List ℕ := [0,10,8,0,8]
noncomputable def a433 := keep p432 a415
def r438 : Region := {r410 with south := ((1117/320),(-5/16))}
def p439 : List ℕ := [11]
noncomputable def a440 := keep p439 a412
def r441 : Region := {r438 with hi := (3/128)}
def p442 : List ℕ := [0,0,14,15,0]
noncomputable def a443 := keep p442 a440
def r444 : Region := {r441 with east := ((7/2),(3/16))}
def r446 : Region := {r441 with west := ((7/2),(3/16))}
def r450 : Region := {r438 with lo := (3/128)}
def p451 : List ℕ := [0,15,15]
noncomputable def a452 := keep p451 a440
def r453 : Region := {r450 with east := ((7/2),(3/16))}
def p454 : List ℕ := [30]
noncomputable def a455 := keep p454 a452
def r458 : Region := {r450 with west := ((7/2),(3/16))}
def r470 : Region := {r321 with south := ((559/160),(-3/8))}
def p471 : List ℕ := [22,0]
noncomputable def a472 := keep p471 a323
def r473 : Region := {r470 with hi := (1/64)}
def p474 : List ℕ := [1,10,5,0,7]
noncomputable def a475 := keep p474 a472
def r476 : Region := {r473 with east := ((7/2),(1/8))}
def r477 : Region := {r476 with north := ((1119/320),(-7/16))}
def r478 : Region := {r477 with hi := (1/128)}
def p479 : List ℕ := [0,4,0,5,0,0,14]
noncomputable def a480 := keep p479 a475
def r483 : Region := {r477 with lo := (1/128)}
def p484 : List ℕ := [0,4,8,0,18]
noncomputable def a485 := keep p484 a475
def r489 : Region := {r476 with south := ((1119/320),(-7/16))}
def p490 : List ℕ := [0,11,1]
noncomputable def a491 := keep p490 a475
def r495 : Region := {r473 with west := ((7/2),(1/8))}
def r496 : Region := {r495 with north := ((1119/320),(-7/16))}
def r497 : Region := {r496 with hi := (1/128)}
def p498 : List ℕ := [0,4,6,0,0,14]
noncomputable def a499 := keep p498 a475
def r500 : Region := {r497 with east := ((7/2),(3/16))}
def p501 : List ℕ := [4]
noncomputable def a502 := keep p501 a499
def r505 : Region := {r497 with west := ((7/2),(3/16))}
def r509 : Region := {r496 with lo := (1/128)}
def p510 : List ℕ := [0,4,6,0,0,0,18]
noncomputable def a511 := keep p510 a475
def r512 : Region := {r509 with east := ((7/2),(3/16))}
def r514 : Region := {r509 with west := ((7/2),(3/16))}
def r519 : Region := {r495 with south := ((1119/320),(-7/16))}
def p520 : List ℕ := [0,11,1]
noncomputable def a521 := keep p520 a475
def r522 : Region := {r519 with hi := (1/128)}
def p523 : List ℕ := [4,6,7,6]
noncomputable def a524 := keep p523 a521
def r525 : Region := {r522 with east := ((7/2),(3/16))}
def p526 : List ℕ := [4]
noncomputable def a527 := keep p526 a524
def r530 : Region := {r522 with west := ((7/2),(3/16))}
def r534 : Region := {r519 with lo := (1/128)}
def p535 : List ℕ := [11,0,18]
noncomputable def a536 := keep p535 a521
def r537 : Region := {r534 with east := ((7/2),(3/16))}
def p538 : List ℕ := [4]
noncomputable def a539 := keep p538 a536
def r542 : Region := {r534 with west := ((7/2),(3/16))}
def r551 : Region := {r470 with lo := (1/64)}
def p552 : List ℕ := [11,0,5,0,7]
noncomputable def a553 := keep p552 a472
def r554 : Region := {r551 with east := ((7/2),(1/8))}
def p555 : List ℕ := [34]
noncomputable def a556 := keep p555 a553
def r559 : Region := {r551 with west := ((7/2),(1/8))}
def r560 : Region := {r559 with north := ((1119/320),(-7/16))}
def r561 : Region := {r560 with hi := (3/128)}
def p562 : List ℕ := [0,0,32]
noncomputable def a563 := keep p562 a553
def r564 : Region := {r561 with east := ((7/2),(3/16))}
def r566 : Region := {r561 with west := ((7/2),(3/16))}
def p567 : List ℕ := [11]
noncomputable def a568 := keep p567 a563
def r573 : Region := {r560 with lo := (3/128)}
def p574 : List ℕ := [0,24,7]
noncomputable def a575 := keep p574 a553
def r576 : Region := {r573 with east := ((7/2),(3/16))}
def p577 : List ℕ := [31]
noncomputable def a578 := keep p577 a575
def r581 : Region := {r573 with west := ((7/2),(3/16))}
def r586 : Region := {r559 with south := ((1119/320),(-7/16))}
def p587 : List ℕ := [0]
noncomputable def a588 := keep p587 a553
def r589 : Region := {r586 with hi := (3/128)}
def p590 : List ℕ := [0,11,0,19]
noncomputable def a591 := keep p590 a588
def r592 : Region := {r589 with east := ((7/2),(3/16))}
def r594 : Region := {r589 with west := ((7/2),(3/16))}
def r598 : Region := {r586 with lo := (3/128)}
def p599 : List ℕ := [24]
noncomputable def a600 := keep p599 a588
def r601 : Region := {r598 with east := ((7/2),(3/16))}
def r603 : Region := {r598 with west := ((7/2),(3/16))}
def r616 : Region := {r318 with west := ((7/2),(1/4))}
def r617 : Region := {r616 with north := ((559/160),(-3/8))}
def p618 : List ℕ := [20,10]
noncomputable def a619 := keep p618 a320
def r620 : Region := {r617 with hi := (1/64)}
def p621 : List ℕ := [9,2,1,8,0,5,9]
noncomputable def a622 := keep p621 a619
def r623 : Region := {r620 with east := ((7/2),(3/8))}
def p624 : List ℕ := [16]
noncomputable def a625 := keep p624 a622
def r626 : Region := {r623 with north := ((1117/320),(-5/16))}
def p627 : List ℕ := [17,16,0]
noncomputable def a628 := keep p627 a625
def r629 : Region := {r626 with hi := (1/128)}
def p630 : List ℕ := [6,9,3,8]
noncomputable def a631 := keep p630 a628
def r632 : Region := {r629 with east := ((7/2),(5/16))}
def r634 : Region := {r629 with west := ((7/2),(5/16))}
def r638 : Region := {r626 with lo := (1/128)}
def p639 : List ℕ := [1,4,4,4,3,4]
noncomputable def a640 := keep p639 a628
def r645 : Region := {r623 with south := ((1117/320),(-5/16))}
def r646 : Region := {r645 with hi := (1/128)}
def p647 : List ℕ := [0,0,4,9,0,3,8,3]
noncomputable def a648 := keep p647 a625
def r649 : Region := {r646 with east := ((7/2),(5/16))}
def r651 : Region := {r646 with west := ((7/2),(5/16))}
def r655 : Region := {r645 with lo := (1/128)}
def p656 : List ℕ := [0,0,14,0,16,0]
noncomputable def a657 := keep p656 a625
def r658 : Region := {r655 with east := ((7/2),(5/16))}
def p659 : List ℕ := [4]
noncomputable def a660 := keep p659 a657
def r663 : Region := {r655 with west := ((7/2),(5/16))}
def r670 : Region := {r620 with west := ((7/2),(3/8))}
def r671 : Region := {r670 with north := ((1117/320),(-5/16))}
def p672 : List ℕ := [16,1,16,0]
noncomputable def a673 := keep p672 a622
def r676 : Region := {r670 with south := ((1117/320),(-5/16))}
def r677 : Region := {r676 with hi := (1/128)}
def p678 : List ℕ := [0,0,4,9,0,0,3,8,3]
noncomputable def a679 := keep p678 a622
def r682 : Region := {r676 with lo := (1/128)}
def p683 : List ℕ := [0,0,11,2,1,16,0]
noncomputable def a684 := keep p683 a622
def r691 : Region := {r617 with lo := (1/64)}
def p692 : List ℕ := [9,2,0,9,0,8,6]
noncomputable def a693 := keep p692 a619
def r694 : Region := {r691 with east := ((7/2),(3/8))}
def p695 : List ℕ := [25]
noncomputable def a696 := keep p695 a693
def r697 : Region := {r694 with north := ((1117/320),(-5/16))}
def p698 : List ℕ := [18,15]
noncomputable def a699 := keep p698 a696
def r700 : Region := {r697 with hi := (3/128)}
def p701 : List ℕ := [1,9,9,11]
noncomputable def a702 := keep p701 a699
def r703 : Region := {r700 with east := ((7/2),(5/16))}
def p704 : List ℕ := [15]
noncomputable def a705 := keep p704 a702
def r708 : Region := {r700 with west := ((7/2),(5/16))}
def p709 : List ℕ := [0]
noncomputable def a710 := keep p709 a702
def r715 : Region := {r697 with lo := (3/128)}
def p716 : List ℕ := [0,0,2,6,9,0,8]
noncomputable def a717 := keep p716 a699
def r722 : Region := {r694 with south := ((1117/320),(-5/16))}
def p723 : List ℕ := [11]
noncomputable def a724 := keep p723 a696
def r725 : Region := {r722 with hi := (3/128)}
def p726 : List ℕ := [0,0,15,15,0]
noncomputable def a727 := keep p726 a724
def r728 : Region := {r725 with east := ((7/2),(5/16))}
def p729 : List ℕ := [14]
noncomputable def a730 := keep p729 a727
def r733 : Region := {r725 with west := ((7/2),(5/16))}
def p734 : List ℕ := [10]
noncomputable def a735 := keep p734 a727
def r740 : Region := {r722 with lo := (3/128)}
def p741 : List ℕ := [0,0,15,15]
noncomputable def a742 := keep p741 a724
def r743 : Region := {r740 with east := ((7/2),(5/16))}
def p744 : List ℕ := [14]
noncomputable def a745 := keep p744 a742
def r748 : Region := {r740 with west := ((7/2),(5/16))}
def p749 : List ℕ := [11]
noncomputable def a750 := keep p749 a742
def r759 : Region := {r691 with west := ((7/2),(3/8))}
def p760 : List ℕ := [1]
noncomputable def a761 := keep p760 a693
def r762 : Region := {r759 with north := ((1117/320),(-5/16))}
def p763 : List ℕ := [17,16]
noncomputable def a764 := keep p763 a761
def r767 : Region := {r759 with south := ((1117/320),(-5/16))}
def p768 : List ℕ := [10]
noncomputable def a769 := keep p768 a761
def r770 : Region := {r767 with hi := (3/128)}
def p771 : List ℕ := [0,10,4,6,9]
noncomputable def a772 := keep p771 a769
def r775 : Region := {r767 with lo := (3/128)}
def p776 : List ℕ := [0,10,0,3,16]
noncomputable def a777 := keep p776 a769
def r788 : Region := {r616 with south := ((559/160),(-3/8))}
def p789 : List ℕ := [24,0]
noncomputable def a790 := keep p789 a320
def r791 : Region := {r788 with hi := (1/64)}
def p792 : List ℕ := [1,7,2,1,5,8,0,9]
noncomputable def a793 := keep p792 a790
def r794 : Region := {r791 with east := ((7/2),(3/8))}
def r795 : Region := {r794 with north := ((1119/320),(-7/16))}
def r796 : Region := {r795 with hi := (1/128)}
def p797 : List ℕ := [0,4,6,0,0,1,13]
noncomputable def a798 := keep p797 a793
def r799 : Region := {r796 with east := ((7/2),(5/16))}
def r801 : Region := {r796 with west := ((7/2),(5/16))}
def r805 : Region := {r795 with lo := (1/128)}
def p806 : List ℕ := [0,11,0,0,0,0,18]
noncomputable def a807 := keep p806 a793
def r808 : Region := {r805 with east := ((7/2),(5/16))}
def r810 : Region := {r805 with west := ((7/2),(5/16))}
def r815 : Region := {r794 with south := ((1119/320),(-7/16))}
def p816 : List ℕ := [0,11,1]
noncomputable def a817 := keep p816 a793
def r818 : Region := {r815 with hi := (1/128)}
def p819 : List ℕ := [4,6,1,6,6]
noncomputable def a820 := keep p819 a817
def r821 : Region := {r818 with east := ((7/2),(5/16))}
def r823 : Region := {r818 with west := ((7/2),(5/16))}
def r827 : Region := {r815 with lo := (1/128)}
def p828 : List ℕ := [11,0,0,18]
noncomputable def a829 := keep p828 a817
def r830 : Region := {r827 with east := ((7/2),(5/16))}
def r832 : Region := {r827 with west := ((7/2),(5/16))}
def r839 : Region := {r791 with west := ((7/2),(3/8))}
def r840 : Region := {r839 with north := ((1119/320),(-7/16))}
def r841 : Region := {r840 with hi := (1/128)}
def p842 : List ℕ := [0,4,6,0,0,1,13]
noncomputable def a843 := keep p842 a793
def r846 : Region := {r840 with lo := (1/128)}
def p847 : List ℕ := [0,11,0,0,20]
noncomputable def a848 := keep p847 a793
def r852 : Region := {r839 with south := ((1119/320),(-7/16))}
def p853 : List ℕ := [0,11,1]
noncomputable def a854 := keep p853 a793
def r855 : Region := {r852 with hi := (1/128)}
def p856 : List ℕ := [4,6,1,6,6]
noncomputable def a857 := keep p856 a854
def r860 : Region := {r852 with lo := (1/128)}
def p861 : List ℕ := [11,20]
noncomputable def a862 := keep p861 a854
def r863 : Region := {r860 with east := ((7/2),(7/16))}
def p864 : List ℕ := [11]
noncomputable def a865 := keep p864 a862
def r866 : Region := {r863 with north := ((2239/640),(-15/32))}
def r868 : Region := {r863 with south := ((2239/640),(-15/32))}
def p869 : List ℕ := [28]
noncomputable def a870 := keep p869 a865
def r875 : Region := {r860 with west := ((7/2),(7/16))}
def p876 : List ℕ := [26]
noncomputable def a877 := keep p876 a862
def r887 : Region := {r788 with lo := (1/64)}
def p888 : List ℕ := [0,8,2,0,0,5,8,10]
noncomputable def a889 := keep p888 a790
def r890 : Region := {r887 with east := ((7/2),(3/8))}
def p891 : List ℕ := [23]
noncomputable def a892 := keep p891 a889
def r893 : Region := {r890 with north := ((1119/320),(-7/16))}
def r894 : Region := {r893 with hi := (3/128)}
def p895 : List ℕ := [0,10,0,21]
noncomputable def a896 := keep p895 a892
def r897 : Region := {r894 with east := ((7/2),(5/16))}
def p898 : List ℕ := [12]
noncomputable def a899 := keep p898 a896
def r902 : Region := {r894 with west := ((7/2),(5/16))}
def r906 : Region := {r893 with lo := (3/128)}
def p907 : List ℕ := [0,24,7]
noncomputable def a908 := keep p907 a892
def r909 : Region := {r906 with east := ((7/2),(5/16))}
def p910 : List ℕ := [14]
noncomputable def a911 := keep p910 a908
def r914 : Region := {r906 with west := ((7/2),(5/16))}
def p915 : List ℕ := [11]
noncomputable def a916 := keep p915 a908
def r922 : Region := {r890 with south := ((1119/320),(-7/16))}
def r923 : Region := {r922 with hi := (3/128)}
def p924 : List ℕ := [0,10,0,0,20]
noncomputable def a925 := keep p924 a892
def r926 : Region := {r923 with east := ((7/2),(5/16))}
def p927 : List ℕ := [11]
noncomputable def a928 := keep p927 a925
def r931 : Region := {r923 with west := ((7/2),(5/16))}
def r935 : Region := {r922 with lo := (3/128)}
def p936 : List ℕ := [0,11,12]
noncomputable def a937 := keep p936 a892
def r938 : Region := {r935 with east := ((7/2),(5/16))}
def p939 : List ℕ := [13]
noncomputable def a940 := keep p939 a937
def r943 : Region := {r935 with west := ((7/2),(5/16))}
def p944 : List ℕ := [10]
noncomputable def a945 := keep p944 a937
def r953 : Region := {r887 with west := ((7/2),(3/8))}
def p954 : List ℕ := [0]
noncomputable def a955 := keep p954 a889
def r956 : Region := {r953 with north := ((1119/320),(-7/16))}
def r957 : Region := {r956 with hi := (3/128)}
def p958 : List ℕ := [10,0,10]
noncomputable def a959 := keep p958 a955
def r960 : Region := {r957 with east := ((7/2),(7/16))}
def r962 : Region := {r957 with west := ((7/2),(7/16))}
def r966 : Region := {r956 with lo := (3/128)}
def p967 : List ℕ := [10,0,13,7]
noncomputable def a968 := keep p967 a955
def r972 : Region := {r953 with south := ((1119/320),(-7/16))}
def r973 : Region := {r972 with hi := (3/128)}
def p974 : List ℕ := [10,0,0,9]
noncomputable def a975 := keep p974 a955
def r976 : Region := {r973 with east := ((7/2),(7/16))}
def r977 : Region := {r976 with north := ((2239/640),(-15/32))}
def r979 : Region := {r976 with south := ((2239/640),(-15/32))}
def r980 : Region := {r979 with hi := (5/256)}
def p981 : List ℕ := [11,13,2,1]
noncomputable def a982 := keep p981 a975
def r985 : Region := {r979 with lo := (5/256)}
def p986 : List ℕ := [25,2]
noncomputable def a987 := keep p986 a975
def r992 : Region := {r973 with west := ((7/2),(7/16))}
def r996 : Region := {r972 with lo := (3/128)}
def p997 : List ℕ := [10,0,13]
noncomputable def a998 := keep p997 a955
def r999 : Region := {r996 with east := ((7/2),(7/16))}
def p1000 : List ℕ := [20]
noncomputable def a1001 := keep p1000 a998
def r1002 : Region := {r999 with north := ((2239/640),(-15/32))}
def p1003 : List ℕ := [29]
noncomputable def a1004 := keep p1003 a1001
def r1007 : Region := {r999 with south := ((2239/640),(-15/32))}
def r1008 : Region := {r1007 with hi := (7/256)}
def p1009 : List ℕ := [10,14,2,0]
noncomputable def a1010 := keep p1009 a1001
def r1013 : Region := {r1007 with lo := (7/256)}
def p1014 : List ℕ := [10,17,0]
noncomputable def a1015 := keep p1014 a1001
def r1021 : Region := {r996 with west := ((7/2),(7/16))}
end V1
namespace V2
def seeds : List ℕ := [5,41,2,44,52,49,0,22,16,19,34,4,18,29,52,60,2,61,9,0,63,22,52,69,19,60,12,58,11,61,68,8,5,89]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 69 .low .high
def p1 : List ℕ := [0,0,2,0,0,0,0,0,2,0,0,1,0,0,1,0,2,0,0,0,2,0,0,4,0,0,1,0,0,3,0,3,0,0,1,3,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [4,0,11,3]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,4,0,0,1,0,2]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((7/2),(-3/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,0,4,1,1]
noncomputable def a14 := keep p13 a9
def r17 : Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [4,1,3,1]
noncomputable def a19 := keep p18 a9
def r23 : Region := {r10 with west := ((7/2),(1/8))}
def r24 : Region := {r23 with hi := (1/128)}
def p25 : List ℕ := [0,5,1,1]
noncomputable def a26 := keep p25 a9
def r27 : Region := {r24 with north := ((7/2),(-7/16))}
def r28 : Region := {r27 with east := ((7/2),(3/16))}
def p29 : List ℕ := [0]
noncomputable def a30 := keep p29 a26
def r33 : Region := {r27 with west := ((7/2),(3/16))}
def r36 : Region := {r24 with south := ((7/2),(-7/16))}
def p37 : List ℕ := [6]
noncomputable def a38 := keep p37 a26
def r39 : Region := {r36 with east := ((7/2),(3/16))}
def p40 : List ℕ := [0]
noncomputable def a41 := keep p40 a38
def r44 : Region := {r36 with west := ((7/2),(3/16))}
def r45 : Region := {r44 with hi := (1/256)}
def p46 : List ℕ := [0,3]
noncomputable def a47 := keep p46 a38
def r50 : Region := {r44 with lo := (1/256)}
def r57 : Region := {r23 with lo := (1/128)}
def p58 : List ℕ := [4,1,3,1]
noncomputable def a59 := keep p58 a9
def r60 : Region := {r57 with north := ((7/2),(-7/16))}
def r61 : Region := {r60 with east := ((7/2),(3/16))}
def p62 : List ℕ := [0]
noncomputable def a63 := keep p62 a59
def r66 : Region := {r60 with west := ((7/2),(3/16))}
def r69 : Region := {r57 with south := ((7/2),(-7/16))}
def r70 : Region := {r69 with east := ((7/2),(3/16))}
def r72 : Region := {r69 with west := ((7/2),(3/16))}
def r79 : Region := {r7 with south := ((7/2),(-3/8))}
def p80 : List ℕ := [6,3]
noncomputable def a81 := keep p80 a9
def r82 : Region := {r79 with east := ((7/2),(1/8))}
def r83 : Region := {r82 with hi := (1/128)}
def p84 : List ℕ := [0,0,5,0]
noncomputable def a85 := keep p84 a81
def r86 : Region := {r83 with north := ((7/2),(-5/16))}
def r88 : Region := {r83 with south := ((7/2),(-5/16))}
def r92 : Region := {r82 with lo := (1/128)}
def p93 : List ℕ := [4]
noncomputable def a94 := keep p93 a81
def r95 : Region := {r92 with north := ((7/2),(-5/16))}
def r97 : Region := {r92 with south := ((7/2),(-5/16))}
def p98 : List ℕ := [7]
noncomputable def a99 := keep p98 a94
def r105 : Region := {r79 with west := ((7/2),(1/8))}
def r106 : Region := {r105 with hi := (1/128)}
def p107 : List ℕ := [0,6,0]
noncomputable def a108 := keep p107 a81
def r109 : Region := {r106 with north := ((7/2),(-5/16))}
def r110 : Region := {r109 with east := ((7/2),(3/16))}
def p111 : List ℕ := [0]
noncomputable def a112 := keep p111 a108
def r115 : Region := {r109 with west := ((7/2),(3/16))}
def r118 : Region := {r106 with south := ((7/2),(-5/16))}
def r119 : Region := {r118 with east := ((7/2),(3/16))}
def p120 : List ℕ := [0]
noncomputable def a121 := keep p120 a108
def r124 : Region := {r118 with west := ((7/2),(3/16))}
def r129 : Region := {r105 with lo := (1/128)}
def p130 : List ℕ := [4]
noncomputable def a131 := keep p130 a81
def r132 : Region := {r129 with north := ((7/2),(-5/16))}
def r133 : Region := {r132 with east := ((7/2),(3/16))}
def r135 : Region := {r132 with west := ((7/2),(3/16))}
def r138 : Region := {r129 with south := ((7/2),(-5/16))}
def p139 : List ℕ := [7]
noncomputable def a140 := keep p139 a131
def r141 : Region := {r138 with east := ((7/2),(3/16))}
def r143 : Region := {r138 with west := ((7/2),(3/16))}
def r154 : Region := {r4 with lo := (1/64)}
def p155 : List ℕ := [10,0,2]
noncomputable def a156 := keep p155 a6
def r157 : Region := {r154 with north := ((7/2),(-3/8))}
def r158 : Region := {r157 with east := ((7/2),(1/8))}
def p159 : List ℕ := [17]
noncomputable def a160 := keep p159 a156
def r161 : Region := {r158 with hi := (3/128)}
def p162 : List ℕ := [0,0,6,0,5]
noncomputable def a163 := keep p162 a160
def r166 : Region := {r158 with lo := (3/128)}
def p167 : List ℕ := [4,3]
noncomputable def a168 := keep p167 a160
def r173 : Region := {r157 with west := ((7/2),(1/8))}
def p174 : List ℕ := [0]
noncomputable def a175 := keep p174 a156
def r176 : Region := {r173 with hi := (3/128)}
def p177 : List ℕ := [0,5,0,6,1]
noncomputable def a178 := keep p177 a175
def r179 : Region := {r176 with north := ((7/2),(-7/16))}
def p180 : List ℕ := [2]
noncomputable def a181 := keep p180 a178
def r182 : Region := {r179 with east := ((7/2),(3/16))}
def r184 : Region := {r179 with west := ((7/2),(3/16))}
def p185 : List ℕ := [3]
noncomputable def a186 := keep p185 a181
def r191 : Region := {r176 with south := ((7/2),(-7/16))}
def r192 : Region := {r191 with east := ((7/2),(3/16))}
def r194 : Region := {r191 with west := ((7/2),(3/16))}
def p195 : List ℕ := [4]
noncomputable def a196 := keep p195 a178
def r202 : Region := {r173 with lo := (3/128)}
def p203 : List ℕ := [3,3]
noncomputable def a204 := keep p203 a175
def r205 : Region := {r202 with north := ((7/2),(-7/16))}
def r206 : Region := {r205 with east := ((7/2),(3/16))}
def r208 : Region := {r205 with west := ((7/2),(3/16))}
def p209 : List ℕ := [0]
noncomputable def a210 := keep p209 a204
def r211 : Region := {r208 with hi := (7/256)}
def p212 : List ℕ := [4,6,1]
noncomputable def a213 := keep p212 a210
def r216 : Region := {r208 with lo := (7/256)}
def p217 : List ℕ := [8,2]
noncomputable def a218 := keep p217 a210
def r224 : Region := {r202 with south := ((7/2),(-7/16))}
def p225 : List ℕ := [12]
noncomputable def a226 := keep p225 a204
def r227 : Region := {r224 with east := ((7/2),(3/16))}
def r229 : Region := {r224 with west := ((7/2),(3/16))}
def p230 : List ℕ := [0]
noncomputable def a231 := keep p230 a226
def r232 : Region := {r229 with hi := (7/256)}
def p233 : List ℕ := [3,0,7]
noncomputable def a234 := keep p233 a231
def r237 : Region := {r229 with lo := (7/256)}
def p238 : List ℕ := [8]
noncomputable def a239 := keep p238 a231
def r251 : Region := {r154 with south := ((7/2),(-3/8))}
def p252 : List ℕ := [8,6]
noncomputable def a253 := keep p252 a156
def r254 : Region := {r251 with east := ((7/2),(1/8))}
def p255 : List ℕ := [15]
noncomputable def a256 := keep p255 a253
def r257 : Region := {r254 with hi := (3/128)}
def p258 : List ℕ := [0,0,6,1]
noncomputable def a259 := keep p258 a256
def r260 : Region := {r257 with north := ((7/2),(-5/16))}
def r262 : Region := {r257 with south := ((7/2),(-5/16))}
def r266 : Region := {r254 with lo := (3/128)}
def p267 : List ℕ := [4]
noncomputable def a268 := keep p267 a256
def r269 : Region := {r266 with north := ((7/2),(-5/16))}
def r271 : Region := {r266 with south := ((7/2),(-5/16))}
def p272 : List ℕ := [9]
noncomputable def a273 := keep p272 a268
def r280 : Region := {r251 with west := ((7/2),(1/8))}
def p281 : List ℕ := [0]
noncomputable def a282 := keep p281 a253
def r283 : Region := {r280 with hi := (3/128)}
def p284 : List ℕ := [0,4,0,2,4]
noncomputable def a285 := keep p284 a282
def r286 : Region := {r283 with north := ((7/2),(-5/16))}
def r287 : Region := {r286 with east := ((7/2),(3/16))}
def r289 : Region := {r286 with west := ((7/2),(3/16))}
def r292 : Region := {r283 with south := ((7/2),(-5/16))}
def r293 : Region := {r292 with east := ((7/2),(3/16))}
def r295 : Region := {r292 with west := ((7/2),(3/16))}
def r300 : Region := {r280 with lo := (3/128)}
def p301 : List ℕ := [0,2]
noncomputable def a302 := keep p301 a282
def r303 : Region := {r300 with north := ((7/2),(-5/16))}
def r304 : Region := {r303 with east := ((7/2),(3/16))}
def r306 : Region := {r303 with west := ((7/2),(3/16))}
def r309 : Region := {r300 with south := ((7/2),(-5/16))}
def p310 : List ℕ := [7]
noncomputable def a311 := keep p310 a302
def r312 : Region := {r309 with east := ((7/2),(3/16))}
def r314 : Region := {r309 with west := ((7/2),(3/16))}
def r328 : Region := {r3 with west := ((7/2),(1/4))}
def r329 : Region := {r328 with hi := (1/64)}
def p330 : List ℕ := [0,0,2,0,2,0,0,1,3,0,3]
noncomputable def a331 := keep p330 a2
def r332 : Region := {r329 with north := ((7/2),(-3/8))}
def r333 : Region := {r332 with east := ((7/2),(3/8))}
def r334 : Region := {r333 with hi := (1/128)}
def p335 : List ℕ := [0,4,1,1,1]
noncomputable def a336 := keep p335 a331
def r337 : Region := {r334 with north := ((7/2),(-7/16))}
def r338 : Region := {r337 with east := ((7/2),(5/16))}
def r340 : Region := {r337 with west := ((7/2),(5/16))}
def r343 : Region := {r334 with south := ((7/2),(-7/16))}
def p344 : List ℕ := [6]
noncomputable def a345 := keep p344 a336
def r346 : Region := {r343 with east := ((7/2),(5/16))}
def r348 : Region := {r343 with west := ((7/2),(5/16))}
def r354 : Region := {r333 with lo := (1/128)}
def p355 : List ℕ := [4,0,1,3,1]
noncomputable def a356 := keep p355 a331
def r357 : Region := {r354 with north := ((7/2),(-7/16))}
def r358 : Region := {r357 with east := ((7/2),(5/16))}
def r360 : Region := {r357 with west := ((7/2),(5/16))}
def r363 : Region := {r354 with south := ((7/2),(-7/16))}
def r364 : Region := {r363 with east := ((7/2),(5/16))}
def r366 : Region := {r363 with west := ((7/2),(5/16))}
def r372 : Region := {r332 with west := ((7/2),(3/8))}
def r373 : Region := {r372 with hi := (1/128)}
def p374 : List ℕ := [0,4,1,1,1]
noncomputable def a375 := keep p374 a331
def r376 : Region := {r373 with north := ((7/2),(-7/16))}
def r378 : Region := {r373 with south := ((7/2),(-7/16))}
def p379 : List ℕ := [6]
noncomputable def a380 := keep p379 a375
def r381 : Region := {r378 with east := ((7/2),(7/16))}
def r382 : Region := {r381 with hi := (1/256)}
def p383 : List ℕ := [0,3]
noncomputable def a384 := keep p383 a380
def r387 : Region := {r381 with lo := (1/256)}
def r388 : Region := {r387 with north := ((7/2),(-13/32))}
def r390 : Region := {r387 with south := ((7/2),(-13/32))}
def r394 : Region := {r378 with west := ((7/2),(7/16))}
def r400 : Region := {r372 with lo := (1/128)}
def p401 : List ℕ := [7,3,1]
noncomputable def a402 := keep p401 a331
def r403 : Region := {r400 with north := ((7/2),(-7/16))}
def r404 : Region := {r403 with east := ((7/2),(7/16))}
def p405 : List ℕ := [4]
noncomputable def a406 := keep p405 a402
def r407 : Region := {r404 with hi := (3/256)}
def p408 : List ℕ := [4,2]
noncomputable def a409 := keep p408 a406
def r412 : Region := {r404 with lo := (3/256)}
def p413 : List ℕ := [4,2]
noncomputable def a414 := keep p413 a406
def r419 : Region := {r403 with west := ((7/2),(7/16))}
def p420 : List ℕ := [8]
noncomputable def a421 := keep p420 a402
def r425 : Region := {r400 with south := ((7/2),(-7/16))}
def r426 : Region := {r425 with east := ((7/2),(7/16))}
def p427 : List ℕ := [4]
noncomputable def a428 := keep p427 a402
def r429 : Region := {r426 with hi := (3/256)}
def p430 : List ℕ := [4,2]
noncomputable def a431 := keep p430 a428
def r432 : Region := {r429 with north := ((7/2),(-13/32))}
def r434 : Region := {r429 with south := ((7/2),(-13/32))}
def p435 : List ℕ := [6]
noncomputable def a436 := keep p435 a431
def r441 : Region := {r426 with lo := (3/256)}
def p442 : List ℕ := [4,2]
noncomputable def a443 := keep p442 a428
def r444 : Region := {r441 with north := ((7/2),(-13/32))}
def r446 : Region := {r441 with south := ((7/2),(-13/32))}
def r452 : Region := {r425 with west := ((7/2),(7/16))}
def p453 : List ℕ := [8]
noncomputable def a454 := keep p453 a402
def r462 : Region := {r329 with south := ((7/2),(-3/8))}
def p463 : List ℕ := [7,3]
noncomputable def a464 := keep p463 a331
def r465 : Region := {r462 with east := ((7/2),(3/8))}
def r466 : Region := {r465 with hi := (1/128)}
def p467 : List ℕ := [0,4,2,0]
noncomputable def a468 := keep p467 a464
def r469 : Region := {r466 with north := ((7/2),(-5/16))}
def r470 : Region := {r469 with east := ((7/2),(5/16))}
def r472 : Region := {r469 with west := ((7/2),(5/16))}
def r475 : Region := {r466 with south := ((7/2),(-5/16))}
def r476 : Region := {r475 with east := ((7/2),(5/16))}
def r478 : Region := {r475 with west := ((7/2),(5/16))}
def r483 : Region := {r465 with lo := (1/128)}
def p484 : List ℕ := [4,0]
noncomputable def a485 := keep p484 a464
def r486 : Region := {r483 with north := ((7/2),(-5/16))}
def r487 : Region := {r486 with east := ((7/2),(5/16))}
def r489 : Region := {r486 with west := ((7/2),(5/16))}
def r492 : Region := {r483 with south := ((7/2),(-5/16))}
def p493 : List ℕ := [7]
noncomputable def a494 := keep p493 a485
def r495 : Region := {r492 with east := ((7/2),(5/16))}
def r497 : Region := {r492 with west := ((7/2),(5/16))}
def r504 : Region := {r462 with west := ((7/2),(3/8))}
def r505 : Region := {r504 with hi := (1/128)}
def p506 : List ℕ := [0,4,2,0]
noncomputable def a507 := keep p506 a464
def r508 : Region := {r505 with north := ((7/2),(-5/16))}
def r510 : Region := {r505 with south := ((7/2),(-5/16))}
def r511 : Region := {r510 with east := ((7/2),(7/16))}
def r512 : Region := {r511 with hi := (1/256)}
def p513 : List ℕ := [0,3]
noncomputable def a514 := keep p513 a507
def r517 : Region := {r511 with lo := (1/256)}
def r518 : Region := {r517 with north := ((7/2),(-9/32))}
def r519 : Region := {r518 with east := ((7/2),(13/32))}
def r521 : Region := {r518 with west := ((7/2),(13/32))}
def r524 : Region := {r517 with south := ((7/2),(-9/32))}
def r528 : Region := {r510 with west := ((7/2),(7/16))}
def r533 : Region := {r504 with lo := (1/128)}
def r534 : Region := {r533 with north := ((7/2),(-5/16))}
def r535 : Region := {r534 with east := ((7/2),(7/16))}
def p536 : List ℕ := [4]
noncomputable def a537 := keep p536 a464
def r538 : Region := {r535 with hi := (3/256)}
def p539 : List ℕ := [4,2,0]
noncomputable def a540 := keep p539 a537
def r543 : Region := {r535 with lo := (3/256)}
def p544 : List ℕ := [4,2,2]
noncomputable def a545 := keep p544 a537
def r550 : Region := {r534 with west := ((7/2),(7/16))}
def p551 : List ℕ := [8]
noncomputable def a552 := keep p551 a464
def r556 : Region := {r533 with south := ((7/2),(-5/16))}
def p557 : List ℕ := [9]
noncomputable def a558 := keep p557 a464
def r559 : Region := {r556 with east := ((7/2),(7/16))}
def p560 : List ℕ := [4]
noncomputable def a561 := keep p560 a558
def r562 : Region := {r559 with hi := (3/256)}
def p563 : List ℕ := [4,2]
noncomputable def a564 := keep p563 a561
def r565 : Region := {r562 with north := ((7/2),(-9/32))}
def r566 : Region := {r565 with east := ((7/2),(13/32))}
def r568 : Region := {r565 with west := ((7/2),(13/32))}
def r571 : Region := {r562 with south := ((7/2),(-9/32))}
def r575 : Region := {r559 with lo := (3/256)}
def p576 : List ℕ := [4,2,1]
noncomputable def a577 := keep p576 a561
def r578 : Region := {r575 with north := ((7/2),(-9/32))}
def r579 : Region := {r578 with east := ((7/2),(13/32))}
def r581 : Region := {r578 with west := ((7/2),(13/32))}
def r584 : Region := {r575 with south := ((7/2),(-9/32))}
def r590 : Region := {r556 with west := ((7/2),(7/16))}
def p591 : List ℕ := [8]
noncomputable def a592 := keep p591 a558
def r603 : Region := {r328 with lo := (1/64)}
def p604 : List ℕ := [0,3,0,6,3,4]
noncomputable def a605 := keep p604 a2
def r606 : Region := {r603 with north := ((7/2),(-3/8))}
def r607 : Region := {r606 with east := ((7/2),(3/8))}
def p608 : List ℕ := [12]
noncomputable def a609 := keep p608 a605
def r610 : Region := {r607 with hi := (3/128)}
def p611 : List ℕ := [0,4,0,0,7,1]
noncomputable def a612 := keep p611 a609
def r613 : Region := {r610 with north := ((7/2),(-7/16))}
def p614 : List ℕ := [2]
noncomputable def a615 := keep p614 a612
def r616 : Region := {r613 with east := ((7/2),(5/16))}
def p617 : List ℕ := [4]
noncomputable def a618 := keep p617 a615
def r621 : Region := {r613 with west := ((7/2),(5/16))}
def r625 : Region := {r610 with south := ((7/2),(-7/16))}
def r626 : Region := {r625 with east := ((7/2),(5/16))}
def p627 : List ℕ := [5]
noncomputable def a628 := keep p627 a612
def r631 : Region := {r625 with west := ((7/2),(5/16))}
def p632 : List ℕ := [2]
noncomputable def a633 := keep p632 a612
def r639 : Region := {r607 with lo := (3/128)}
def p640 : List ℕ := [0,2,2,0]
noncomputable def a641 := keep p640 a609
def r642 : Region := {r639 with north := ((7/2),(-7/16))}
def r643 : Region := {r642 with east := ((7/2),(5/16))}
def p644 : List ℕ := [5]
noncomputable def a645 := keep p644 a641
def r648 : Region := {r642 with west := ((7/2),(5/16))}
def p649 : List ℕ := [3]
noncomputable def a650 := keep p649 a641
def r651 : Region := {r648 with hi := (7/256)}
def p652 : List ℕ := [4,5]
noncomputable def a653 := keep p652 a650
def r656 : Region := {r648 with lo := (7/256)}
def p657 : List ℕ := [7,2]
noncomputable def a658 := keep p657 a650
def r664 : Region := {r639 with south := ((7/2),(-7/16))}
def p665 : List ℕ := [11]
noncomputable def a666 := keep p665 a641
def r667 : Region := {r664 with east := ((7/2),(5/16))}
def p668 : List ℕ := [5]
noncomputable def a669 := keep p668 a666
def r672 : Region := {r664 with west := ((7/2),(5/16))}
def p673 : List ℕ := [3]
noncomputable def a674 := keep p673 a666
def r683 : Region := {r606 with west := ((7/2),(3/8))}
def p684 : List ℕ := [0,2,2]
noncomputable def a685 := keep p684 a605
def r686 : Region := {r683 with hi := (3/128)}
def p687 : List ℕ := [3,0,4,3]
noncomputable def a688 := keep p687 a685
def r689 : Region := {r686 with north := ((7/2),(-7/16))}
def r690 : Region := {r689 with east := ((7/2),(7/16))}
def r691 : Region := {r690 with hi := (5/256)}
def p692 : List ℕ := [4,3,2]
noncomputable def a693 := keep p692 a688
def r694 : Region := {r691 with north := ((7/2),(-15/32))}
def r695 : Region := {r694 with east := ((7/2),(13/32))}
def r697 : Region := {r694 with west := ((7/2),(13/32))}
def r700 : Region := {r691 with south := ((7/2),(-15/32))}
def p701 : List ℕ := [5]
noncomputable def a702 := keep p701 a693
def r707 : Region := {r690 with lo := (5/256)}
def p708 : List ℕ := [8]
noncomputable def a709 := keep p708 a688
def r710 : Region := {r707 with north := ((7/2),(-15/32))}
def r711 : Region := {r710 with east := ((7/2),(13/32))}
def p712 : List ℕ := [4]
noncomputable def a713 := keep p712 a709
def r716 : Region := {r710 with west := ((7/2),(13/32))}
def r719 : Region := {r707 with south := ((7/2),(-15/32))}
def r720 : Region := {r719 with east := ((7/2),(13/32))}
def p721 : List ℕ := [4]
noncomputable def a722 := keep p721 a709
def r725 : Region := {r719 with west := ((7/2),(13/32))}
def r731 : Region := {r689 with west := ((7/2),(7/16))}
def r732 : Region := {r731 with hi := (5/256)}
def p733 : List ℕ := [8,2]
noncomputable def a734 := keep p733 a688
def r737 : Region := {r731 with lo := (5/256)}
def p738 : List ℕ := [8]
noncomputable def a739 := keep p738 a688
def r744 : Region := {r686 with south := ((7/2),(-7/16))}
def r745 : Region := {r744 with east := ((7/2),(7/16))}
def r746 : Region := {r745 with hi := (5/256)}
def p747 : List ℕ := [4,1,1,2]
noncomputable def a748 := keep p747 a688
def r749 : Region := {r746 with north := ((7/2),(-13/32))}
def r751 : Region := {r746 with south := ((7/2),(-13/32))}
def r755 : Region := {r745 with lo := (5/256)}
def p756 : List ℕ := [8]
noncomputable def a757 := keep p756 a688
def r758 : Region := {r755 with north := ((7/2),(-13/32))}
def r759 : Region := {r758 with east := ((7/2),(13/32))}
def p760 : List ℕ := [4]
noncomputable def a761 := keep p760 a757
def r764 : Region := {r758 with west := ((7/2),(13/32))}
def r767 : Region := {r755 with south := ((7/2),(-13/32))}
def p768 : List ℕ := [6]
noncomputable def a769 := keep p768 a757
def r770 : Region := {r767 with east := ((7/2),(13/32))}
def p771 : List ℕ := [4]
noncomputable def a772 := keep p771 a769
def r775 : Region := {r767 with west := ((7/2),(13/32))}
def r782 : Region := {r744 with west := ((7/2),(7/16))}
def r783 : Region := {r782 with hi := (5/256)}
def p784 : List ℕ := [6,1,2]
noncomputable def a785 := keep p784 a688
def r788 : Region := {r782 with lo := (5/256)}
def p789 : List ℕ := [8]
noncomputable def a790 := keep p789 a688
def r797 : Region := {r683 with lo := (3/128)}
def p798 : List ℕ := [3,0]
noncomputable def a799 := keep p798 a685
def r800 : Region := {r797 with north := ((7/2),(-7/16))}
def r801 : Region := {r800 with east := ((7/2),(7/16))}
def p802 : List ℕ := [7]
noncomputable def a803 := keep p802 a799
def r804 : Region := {r801 with hi := (7/256)}
def p805 : List ℕ := [8,1]
noncomputable def a806 := keep p805 a803
def r807 : Region := {r804 with north := ((7/2),(-15/32))}
def p808 : List ℕ := [7]
noncomputable def a809 := keep p808 a806
def r810 : Region := {r807 with east := ((7/2),(13/32))}
def r812 : Region := {r807 with west := ((7/2),(13/32))}
def r816 : Region := {r804 with south := ((7/2),(-15/32))}
def r817 : Region := {r816 with east := ((7/2),(13/32))}
def r819 : Region := {r816 with west := ((7/2),(13/32))}
def r824 : Region := {r801 with lo := (7/256)}
def p825 : List ℕ := [7,2]
noncomputable def a826 := keep p825 a803
def r827 : Region := {r824 with north := ((7/2),(-15/32))}
def p828 : List ℕ := [9]
noncomputable def a829 := keep p828 a826
def r830 : Region := {r827 with east := ((7/2),(13/32))}
def r832 : Region := {r827 with west := ((7/2),(13/32))}
def p833 : List ℕ := [2,4]
noncomputable def a834 := keep p833 a829
def r839 : Region := {r824 with south := ((7/2),(-15/32))}
def r840 : Region := {r839 with east := ((7/2),(13/32))}
def r842 : Region := {r839 with west := ((7/2),(13/32))}
def p843 : List ℕ := [2,4]
noncomputable def a844 := keep p843 a826
def r852 : Region := {r800 with west := ((7/2),(7/16))}
def r853 : Region := {r852 with hi := (7/256)}
def p854 : List ℕ := [2,4,1,1]
noncomputable def a855 := keep p854 a799
def r858 : Region := {r852 with lo := (7/256)}
def p859 : List ℕ := [2,4,0,0,1]
noncomputable def a860 := keep p859 a799
def r865 : Region := {r797 with south := ((7/2),(-7/16))}
def p866 : List ℕ := [11]
noncomputable def a867 := keep p866 a799
def r868 : Region := {r865 with east := ((7/2),(7/16))}
def p869 : List ℕ := [7]
noncomputable def a870 := keep p869 a867
def r871 : Region := {r868 with hi := (7/256)}
def p872 : List ℕ := [8]
noncomputable def a873 := keep p872 a870
def r874 : Region := {r871 with north := ((7/2),(-13/32))}
def r875 : Region := {r874 with east := ((7/2),(13/32))}
def r877 : Region := {r874 with west := ((7/2),(13/32))}
def r880 : Region := {r871 with south := ((7/2),(-13/32))}
def r881 : Region := {r880 with east := ((7/2),(13/32))}
def r883 : Region := {r880 with west := ((7/2),(13/32))}
def r888 : Region := {r868 with lo := (7/256)}
def p889 : List ℕ := [7]
noncomputable def a890 := keep p889 a870
def r891 : Region := {r888 with north := ((7/2),(-13/32))}
def r892 : Region := {r891 with east := ((7/2),(13/32))}
def r894 : Region := {r891 with west := ((7/2),(13/32))}
def p895 : List ℕ := [2,4]
noncomputable def a896 := keep p895 a890
def r900 : Region := {r888 with south := ((7/2),(-13/32))}
def r901 : Region := {r900 with east := ((7/2),(13/32))}
def r903 : Region := {r900 with west := ((7/2),(13/32))}
def p904 : List ℕ := [2,4]
noncomputable def a905 := keep p904 a890
def r913 : Region := {r865 with west := ((7/2),(7/16))}
def r914 : Region := {r913 with hi := (7/256)}
def p915 : List ℕ := [2,4,1]
noncomputable def a916 := keep p915 a867
def r919 : Region := {r913 with lo := (7/256)}
def p920 : List ℕ := [2,4,0,0]
noncomputable def a921 := keep p920 a867
def r932 : Region := {r603 with south := ((7/2),(-3/8))}
def p933 : List ℕ := [0,6,8]
noncomputable def a934 := keep p933 a605
def r935 : Region := {r932 with east := ((7/2),(3/8))}
def p936 : List ℕ := [10]
noncomputable def a937 := keep p936 a934
def r938 : Region := {r935 with hi := (3/128)}
def p939 : List ℕ := [4,0,3]
noncomputable def a940 := keep p939 a937
def r941 : Region := {r938 with north := ((7/2),(-5/16))}
def p942 : List ℕ := [11]
noncomputable def a943 := keep p942 a940
def r944 : Region := {r941 with east := ((7/2),(5/16))}
def p945 : List ℕ := [5]
noncomputable def a946 := keep p945 a943
def r949 : Region := {r941 with west := ((7/2),(5/16))}
def r953 : Region := {r938 with south := ((7/2),(-5/16))}
def r954 : Region := {r953 with east := ((7/2),(5/16))}
def p955 : List ℕ := [5,5]
noncomputable def a956 := keep p955 a940
def r959 : Region := {r953 with west := ((7/2),(5/16))}
def r964 : Region := {r935 with lo := (3/128)}
def p965 : List ℕ := [2,1,0]
noncomputable def a966 := keep p965 a937
def r967 : Region := {r964 with north := ((7/2),(-5/16))}
def r968 : Region := {r967 with east := ((7/2),(5/16))}
def p969 : List ℕ := [4]
noncomputable def a970 := keep p969 a966
def r973 : Region := {r967 with west := ((7/2),(5/16))}
def r976 : Region := {r964 with south := ((7/2),(-5/16))}
def p977 : List ℕ := [6]
noncomputable def a978 := keep p977 a966
def r979 : Region := {r976 with east := ((7/2),(5/16))}
def p980 : List ℕ := [4]
noncomputable def a981 := keep p980 a978
def r984 : Region := {r976 with west := ((7/2),(5/16))}
def r992 : Region := {r932 with west := ((7/2),(3/8))}
def p993 : List ℕ := [4,0]
noncomputable def a994 := keep p993 a934
def r995 : Region := {r992 with hi := (3/128)}
def p996 : List ℕ := [7,0]
noncomputable def a997 := keep p996 a994
def r998 : Region := {r995 with north := ((7/2),(-5/16))}
def r999 : Region := {r998 with east := ((7/2),(7/16))}
def r1000 : Region := {r999 with hi := (5/256)}
def p1001 : List ℕ := [5,2,2]
noncomputable def a1002 := keep p1001 a997
def r1005 : Region := {r999 with lo := (5/256)}
def p1006 : List ℕ := [2,5]
noncomputable def a1007 := keep p1006 a997
def r1011 : Region := {r998 with west := ((7/2),(7/16))}
def r1014 : Region := {r995 with south := ((7/2),(-5/16))}
def r1015 : Region := {r1014 with east := ((7/2),(7/16))}
def r1016 : Region := {r1015 with hi := (5/256)}
def p1017 : List ℕ := [5,2,2]
noncomputable def a1018 := keep p1017 a997
def r1019 : Region := {r1016 with north := ((7/2),(-9/32))}
def r1020 : Region := {r1019 with east := ((7/2),(13/32))}
def r1022 : Region := {r1019 with west := ((7/2),(13/32))}
def r1025 : Region := {r1016 with south := ((7/2),(-9/32))}
def p1026 : List ℕ := [7]
noncomputable def a1027 := keep p1026 a1018
def r1032 : Region := {r1015 with lo := (5/256)}
def p1033 : List ℕ := [2,5]
noncomputable def a1034 := keep p1033 a997
def r1035 : Region := {r1032 with north := ((7/2),(-9/32))}
def r1036 : Region := {r1035 with east := ((7/2),(13/32))}
def p1037 : List ℕ := [4]
noncomputable def a1038 := keep p1037 a1034
def r1041 : Region := {r1035 with west := ((7/2),(13/32))}
def r1044 : Region := {r1032 with south := ((7/2),(-9/32))}
def r1049 : Region := {r1014 with west := ((7/2),(7/16))}
def p1050 : List ℕ := [8]
noncomputable def a1051 := keep p1050 a997
def r1052 : Region := {r1049 with hi := (5/256)}
def p1053 : List ℕ := [10]
noncomputable def a1054 := keep p1053 a1051
def r1057 : Region := {r1049 with lo := (5/256)}
def p1058 : List ℕ := [2]
noncomputable def a1059 := keep p1058 a1051
def r1067 : Region := {r992 with lo := (3/128)}
def p1068 : List ℕ := [2]
noncomputable def a1069 := keep p1068 a994
def r1070 : Region := {r1067 with north := ((7/2),(-5/16))}
def r1071 : Region := {r1070 with east := ((7/2),(7/16))}
def p1072 : List ℕ := [7]
noncomputable def a1073 := keep p1072 a1069
def r1074 : Region := {r1071 with hi := (7/256)}
def p1075 : List ℕ := [6,1]
noncomputable def a1076 := keep p1075 a1073
def r1079 : Region := {r1071 with lo := (7/256)}
def r1080 : Region := {r1079 with north := ((7/2),(-11/32))}
def r1081 : Region := {r1080 with east := ((7/2),(13/32))}
def r1083 : Region := {r1080 with west := ((7/2),(13/32))}
def p1084 : List ℕ := [2,5]
noncomputable def a1085 := keep p1084 a1073
def r1089 : Region := {r1079 with south := ((7/2),(-11/32))}
def p1090 : List ℕ := [6]
noncomputable def a1091 := keep p1090 a1073
def r1092 : Region := {r1089 with east := ((7/2),(13/32))}
def r1094 : Region := {r1089 with west := ((7/2),(13/32))}
def p1095 : List ℕ := [2,4]
noncomputable def a1096 := keep p1095 a1091
def r1104 : Region := {r1070 with west := ((7/2),(7/16))}
def r1107 : Region := {r1067 with south := ((7/2),(-5/16))}
def p1108 : List ℕ := [6]
noncomputable def a1109 := keep p1108 a1069
def r1110 : Region := {r1107 with east := ((7/2),(7/16))}
def p1111 : List ℕ := [6]
noncomputable def a1112 := keep p1111 a1109
def r1113 : Region := {r1110 with hi := (7/256)}
def p1114 : List ℕ := [7]
noncomputable def a1115 := keep p1114 a1112
def r1116 : Region := {r1113 with north := ((7/2),(-9/32))}
def r1117 : Region := {r1116 with east := ((7/2),(13/32))}
def r1119 : Region := {r1116 with west := ((7/2),(13/32))}
def r1122 : Region := {r1113 with south := ((7/2),(-9/32))}
def r1126 : Region := {r1110 with lo := (7/256)}
def r1127 : Region := {r1126 with north := ((7/2),(-9/32))}
def r1128 : Region := {r1127 with east := ((7/2),(13/32))}
def r1130 : Region := {r1127 with west := ((7/2),(13/32))}
def p1131 : List ℕ := [2,4]
noncomputable def a1132 := keep p1131 a1112
def r1136 : Region := {r1126 with south := ((7/2),(-9/32))}
def r1141 : Region := {r1107 with west := ((7/2),(7/16))}
def r1142 : Region := {r1141 with hi := (7/256)}
def p1143 : List ℕ := [2,3,1]
noncomputable def a1144 := keep p1143 a1109
def r1147 : Region := {r1141 with lo := (7/256)}
def p1148 : List ℕ := [2,3,1]
noncomputable def a1149 := keep p1148 a1109
def r1165 : Region := {r0 with south := ((7/2),(-1/4))}
def p1166 : List ℕ := [10]
noncomputable def a1167 := keep p1166 a2
def r1168 : Region := {r1165 with east := ((7/2),(1/4))}
def p1169 : List ℕ := [4,0,10,3]
noncomputable def a1170 := keep p1169 a1167
def r1171 : Region := {r1168 with hi := (1/64)}
def p1172 : List ℕ := [0,0,4,0,1,0,1,0,3]
noncomputable def a1173 := keep p1172 a1170
def r1174 : Region := {r1171 with north := ((7/2),(-1/8))}
def r1175 : Region := {r1174 with east := ((7/2),(1/8))}
def r1176 : Region := {r1175 with hi := (1/128)}
def p1177 : List ℕ := [0,0,5,0]
noncomputable def a1178 := keep p1177 a1173
def r1179 : Region := {r1176 with north := ((7/2),(-3/16))}
def r1180 : Region := {r1179 with east := ((7/2),(1/16))}
def r1181 : Region := {r1180 with hi := (1/256)}
def p1182 : List ℕ := [3]
noncomputable def a1183 := keep p1182 a1178
def r1184 : Region := {r1181 with north := ((7/2),(-7/32))}
def r1186 : Region := {r1181 with south := ((7/2),(-7/32))}
def r1187 : Region := {r1186 with east := ((7/2),(1/32))}
def r1188 : Region := {r1187 with hi := (1/512)}
def r1189 : Region := {r1188 with north := ((7/2),(-13/64))}
def r1191 : Region := {r1188 with south := ((7/2),(-13/64))}
def r1192 : Region := {r1191 with east := ((7/2),(1/64))}
def r1193 : Region := {r1192 with hi := (1/1024)}
def r1194 : Region := {r1193 with north := ((7/2),(-25/128))}
def r1195 : Region := {r1194 with east := ((7/2),(1/128))}
def r1196 : Region := {r1195 with hi := (1/2048)}
def r1197 : Region := {r1196 with north := ((7/2),(-51/256))}
def r1199 : Region := {r1196 with south := ((7/2),(-51/256))}
def r1202 : Region := {r1195 with lo := (1/2048)}
def r1203 : Region := {r1202 with north := ((7/2),(-51/256))}
def r1205 : Region := {r1202 with south := ((7/2),(-51/256))}
def r1209 : Region := {r1194 with west := ((7/2),(1/128))}
def r1210 : Region := {r1209 with hi := (1/2048)}
def r1211 : Region := {r1210 with north := ((7/2),(-51/256))}
def r1213 : Region := {r1210 with south := ((7/2),(-51/256))}
def r1216 : Region := {r1209 with lo := (1/2048)}
def r1220 : Region := {r1193 with south := ((7/2),(-25/128))}
def r1223 : Region := {r1192 with lo := (1/1024)}
def r1224 : Region := {r1223 with north := ((7/2),(-25/128))}
def r1226 : Region := {r1223 with south := ((7/2),(-25/128))}
def r1230 : Region := {r1191 with west := ((7/2),(1/64))}
def r1231 : Region := {r1230 with hi := (1/1024)}
def r1232 : Region := {r1231 with north := ((7/2),(-25/128))}
def r1233 : Region := {r1232 with east := ((7/2),(3/128))}
def r1234 : Region := {r1233 with hi := (1/2048)}
def r1235 : Region := {r1234 with north := ((7/2),(-51/256))}
def r1237 : Region := {r1234 with south := ((7/2),(-51/256))}
def r1240 : Region := {r1233 with lo := (1/2048)}
def r1243 : Region := {r1232 with west := ((7/2),(3/128))}
def r1244 : Region := {r1243 with hi := (1/2048)}
def r1245 : Region := {r1244 with north := ((7/2),(-51/256))}
def r1247 : Region := {r1244 with south := ((7/2),(-51/256))}
def r1250 : Region := {r1243 with lo := (1/2048)}
def r1254 : Region := {r1231 with south := ((7/2),(-25/128))}
def r1257 : Region := {r1230 with lo := (1/1024)}
def r1262 : Region := {r1187 with lo := (1/512)}
def r1263 : Region := {r1262 with north := ((7/2),(-13/64))}
def r1265 : Region := {r1262 with south := ((7/2),(-13/64))}
def r1269 : Region := {r1186 with west := ((7/2),(1/32))}
def r1270 : Region := {r1269 with hi := (1/512)}
def r1271 : Region := {r1270 with north := ((7/2),(-13/64))}
def r1273 : Region := {r1270 with south := ((7/2),(-13/64))}
def r1274 : Region := {r1273 with east := ((7/2),(3/64))}
def r1275 : Region := {r1274 with hi := (1/1024)}
def r1276 : Region := {r1275 with north := ((7/2),(-25/128))}
def r1277 : Region := {r1276 with east := ((7/2),(5/128))}
def r1278 : Region := {r1277 with hi := (1/2048)}
def r1279 : Region := {r1278 with north := ((7/2),(-51/256))}
def r1281 : Region := {r1278 with south := ((7/2),(-51/256))}
def r1284 : Region := {r1277 with lo := (1/2048)}
def r1287 : Region := {r1276 with west := ((7/2),(5/128))}
def r1288 : Region := {r1287 with hi := (1/2048)}
def r1289 : Region := {r1288 with north := ((7/2),(-51/256))}
def r1291 : Region := {r1288 with south := ((7/2),(-51/256))}
def r1294 : Region := {r1287 with lo := (1/2048)}
def r1298 : Region := {r1275 with south := ((7/2),(-25/128))}
def r1301 : Region := {r1274 with lo := (1/1024)}
def r1304 : Region := {r1273 with west := ((7/2),(3/64))}
def r1305 : Region := {r1304 with hi := (1/1024)}
def r1306 : Region := {r1305 with north := ((7/2),(-25/128))}
def r1307 : Region := {r1306 with east := ((7/2),(7/128))}
def r1308 : Region := {r1307 with hi := (1/2048)}
def r1309 : Region := {r1308 with north := ((7/2),(-51/256))}
def r1311 : Region := {r1308 with south := ((7/2),(-51/256))}
def r1314 : Region := {r1307 with lo := (1/2048)}
def r1317 : Region := {r1306 with west := ((7/2),(7/128))}
def r1318 : Region := {r1317 with hi := (1/2048)}
def r1319 : Region := {r1318 with north := ((7/2),(-51/256))}
def r1321 : Region := {r1318 with south := ((7/2),(-51/256))}
def r1324 : Region := {r1317 with lo := (1/2048)}
def r1328 : Region := {r1305 with south := ((7/2),(-25/128))}
def r1331 : Region := {r1304 with lo := (1/1024)}
def r1336 : Region := {r1269 with lo := (1/512)}
def r1337 : Region := {r1336 with north := ((7/2),(-13/64))}
def r1339 : Region := {r1336 with south := ((7/2),(-13/64))}
def r1346 : Region := {r1180 with lo := (1/256)}
def r1347 : Region := {r1346 with north := ((7/2),(-7/32))}
def r1349 : Region := {r1346 with south := ((7/2),(-7/32))}
def r1350 : Region := {r1349 with east := ((7/2),(1/32))}
def r1351 : Region := {r1350 with hi := (3/512)}
def r1352 : Region := {r1351 with north := ((7/2),(-13/64))}
def r1354 : Region := {r1351 with south := ((7/2),(-13/64))}
def p1355 : List ℕ := [3]
noncomputable def a1356 := keep p1355 a1178
def r1360 : Region := {r1350 with lo := (3/512)}
def r1361 : Region := {r1360 with north := ((7/2),(-13/64))}
def r1363 : Region := {r1360 with south := ((7/2),(-13/64))}
def r1367 : Region := {r1349 with west := ((7/2),(1/32))}
def r1368 : Region := {r1367 with hi := (3/512)}
def r1369 : Region := {r1368 with north := ((7/2),(-13/64))}
def r1371 : Region := {r1368 with south := ((7/2),(-13/64))}
def p1372 : List ℕ := [3]
noncomputable def a1373 := keep p1372 a1178
def r1377 : Region := {r1367 with lo := (3/512)}
def r1378 : Region := {r1377 with north := ((7/2),(-13/64))}
def r1380 : Region := {r1377 with south := ((7/2),(-13/64))}
def r1387 : Region := {r1179 with west := ((7/2),(1/16))}
def r1388 : Region := {r1387 with hi := (1/256)}
def p1389 : List ℕ := [3]
noncomputable def a1390 := keep p1389 a1178
def r1391 : Region := {r1388 with north := ((7/2),(-7/32))}
def r1393 : Region := {r1388 with south := ((7/2),(-7/32))}
def r1394 : Region := {r1393 with east := ((7/2),(3/32))}
def r1395 : Region := {r1394 with hi := (1/512)}
def r1396 : Region := {r1395 with north := ((7/2),(-13/64))}
def r1398 : Region := {r1395 with south := ((7/2),(-13/64))}
def r1399 : Region := {r1398 with east := ((7/2),(5/64))}
def r1400 : Region := {r1399 with hi := (1/1024)}
def r1401 : Region := {r1400 with north := ((7/2),(-25/128))}
def r1402 : Region := {r1401 with east := ((7/2),(9/128))}
def r1403 : Region := {r1402 with hi := (1/2048)}
def r1404 : Region := {r1403 with north := ((7/2),(-51/256))}
def r1406 : Region := {r1403 with south := ((7/2),(-51/256))}
def r1409 : Region := {r1402 with lo := (1/2048)}
def r1412 : Region := {r1401 with west := ((7/2),(9/128))}
def r1413 : Region := {r1412 with hi := (1/2048)}
def r1414 : Region := {r1413 with north := ((7/2),(-51/256))}
def r1416 : Region := {r1413 with south := ((7/2),(-51/256))}
def r1419 : Region := {r1412 with lo := (1/2048)}
def r1423 : Region := {r1400 with south := ((7/2),(-25/128))}
def r1426 : Region := {r1399 with lo := (1/1024)}
def r1429 : Region := {r1398 with west := ((7/2),(5/64))}
def r1430 : Region := {r1429 with hi := (1/1024)}
def r1431 : Region := {r1430 with north := ((7/2),(-25/128))}
def r1432 : Region := {r1431 with east := ((7/2),(11/128))}
def r1433 : Region := {r1432 with hi := (1/2048)}
def r1434 : Region := {r1433 with north := ((7/2),(-51/256))}
def r1436 : Region := {r1433 with south := ((7/2),(-51/256))}
def r1439 : Region := {r1432 with lo := (1/2048)}
def r1442 : Region := {r1431 with west := ((7/2),(11/128))}
def r1443 : Region := {r1442 with hi := (1/2048)}
def r1444 : Region := {r1443 with north := ((7/2),(-51/256))}
def r1446 : Region := {r1443 with south := ((7/2),(-51/256))}
def r1449 : Region := {r1442 with lo := (1/2048)}
def r1453 : Region := {r1430 with south := ((7/2),(-25/128))}
def r1456 : Region := {r1429 with lo := (1/1024)}
def r1461 : Region := {r1394 with lo := (1/512)}
def r1462 : Region := {r1461 with north := ((7/2),(-13/64))}
def r1464 : Region := {r1461 with south := ((7/2),(-13/64))}
def r1468 : Region := {r1393 with west := ((7/2),(3/32))}
def r1469 : Region := {r1468 with hi := (1/512)}
def r1470 : Region := {r1469 with north := ((7/2),(-13/64))}
def r1472 : Region := {r1469 with south := ((7/2),(-13/64))}
def r1473 : Region := {r1472 with east := ((7/2),(7/64))}
def r1474 : Region := {r1473 with hi := (1/1024)}
def r1475 : Region := {r1474 with north := ((7/2),(-25/128))}
def r1476 : Region := {r1475 with east := ((7/2),(13/128))}
def r1477 : Region := {r1476 with hi := (1/2048)}
def r1478 : Region := {r1477 with north := ((7/2),(-51/256))}
def r1480 : Region := {r1477 with south := ((7/2),(-51/256))}
def r1483 : Region := {r1476 with lo := (1/2048)}
def r1486 : Region := {r1475 with west := ((7/2),(13/128))}
def r1487 : Region := {r1486 with hi := (1/2048)}
def r1488 : Region := {r1487 with north := ((7/2),(-51/256))}
def r1490 : Region := {r1487 with south := ((7/2),(-51/256))}
def r1493 : Region := {r1486 with lo := (1/2048)}
def r1497 : Region := {r1474 with south := ((7/2),(-25/128))}
def r1500 : Region := {r1473 with lo := (1/1024)}
def r1503 : Region := {r1472 with west := ((7/2),(7/64))}
def r1507 : Region := {r1468 with lo := (1/512)}
def r1508 : Region := {r1507 with north := ((7/2),(-13/64))}
def r1510 : Region := {r1507 with south := ((7/2),(-13/64))}
def r1517 : Region := {r1387 with lo := (1/256)}
def r1518 : Region := {r1517 with north := ((7/2),(-7/32))}
def r1520 : Region := {r1517 with south := ((7/2),(-7/32))}
def r1521 : Region := {r1520 with east := ((7/2),(3/32))}
def r1522 : Region := {r1521 with hi := (3/512)}
def r1523 : Region := {r1522 with north := ((7/2),(-13/64))}
def r1525 : Region := {r1522 with south := ((7/2),(-13/64))}
def p1526 : List ℕ := [3]
noncomputable def a1527 := keep p1526 a1178
def r1531 : Region := {r1521 with lo := (3/512)}
def r1532 : Region := {r1531 with north := ((7/2),(-13/64))}
def r1534 : Region := {r1531 with south := ((7/2),(-13/64))}
def r1538 : Region := {r1520 with west := ((7/2),(3/32))}
def r1539 : Region := {r1538 with hi := (3/512)}
def r1540 : Region := {r1539 with north := ((7/2),(-13/64))}
def r1542 : Region := {r1539 with south := ((7/2),(-13/64))}
def p1543 : List ℕ := [3]
noncomputable def a1544 := keep p1543 a1178
def r1548 : Region := {r1538 with lo := (3/512)}
def r1555 : Region := {r1176 with south := ((7/2),(-3/16))}
def r1559 : Region := {r1175 with lo := (1/128)}
def p1560 : List ℕ := [4,3]
noncomputable def a1561 := keep p1560 a1173
def r1562 : Region := {r1559 with north := ((7/2),(-3/16))}
def r1563 : Region := {r1562 with east := ((7/2),(1/16))}
def r1564 : Region := {r1563 with hi := (3/256)}
def p1565 : List ℕ := [0]
noncomputable def a1566 := keep p1565 a1561
def r1567 : Region := {r1564 with north := ((7/2),(-7/32))}
def r1569 : Region := {r1564 with south := ((7/2),(-7/32))}
def r1570 : Region := {r1569 with east := ((7/2),(1/32))}
def p1571 : List ℕ := [0]
noncomputable def a1572 := keep p1571 a1566
def r1575 : Region := {r1569 with west := ((7/2),(1/32))}
def r1580 : Region := {r1563 with lo := (3/256)}
def p1581 : List ℕ := [8]
noncomputable def a1582 := keep p1581 a1561
def r1583 : Region := {r1580 with north := ((7/2),(-7/32))}
def r1585 : Region := {r1580 with south := ((7/2),(-7/32))}
def r1590 : Region := {r1562 with west := ((7/2),(1/16))}
def r1591 : Region := {r1590 with hi := (3/256)}
def p1592 : List ℕ := [0]
noncomputable def a1593 := keep p1592 a1561
def r1594 : Region := {r1591 with north := ((7/2),(-7/32))}
def r1596 : Region := {r1591 with south := ((7/2),(-7/32))}
def r1600 : Region := {r1590 with lo := (3/256)}
def p1601 : List ℕ := [8]
noncomputable def a1602 := keep p1601 a1561
def r1607 : Region := {r1559 with south := ((7/2),(-3/16))}
def r1612 : Region := {r1174 with west := ((7/2),(1/8))}
def r1613 : Region := {r1612 with hi := (1/128)}
def p1614 : List ℕ := [0,6,0]
noncomputable def a1615 := keep p1614 a1173
def r1616 : Region := {r1613 with north := ((7/2),(-3/16))}
def r1617 : Region := {r1616 with east := ((7/2),(3/16))}
def p1618 : List ℕ := [0]
noncomputable def a1619 := keep p1618 a1615
def r1620 : Region := {r1617 with hi := (1/256)}
def p1621 : List ℕ := [3]
noncomputable def a1622 := keep p1621 a1619
def r1623 : Region := {r1620 with north := ((7/2),(-7/32))}
def r1625 : Region := {r1620 with south := ((7/2),(-7/32))}
def r1626 : Region := {r1625 with east := ((7/2),(5/32))}
def r1627 : Region := {r1626 with hi := (1/512)}
def r1628 : Region := {r1627 with north := ((7/2),(-13/64))}
def r1630 : Region := {r1627 with south := ((7/2),(-13/64))}
def r1633 : Region := {r1626 with lo := (1/512)}
def r1634 : Region := {r1633 with north := ((7/2),(-13/64))}
def r1636 : Region := {r1633 with south := ((7/2),(-13/64))}
def r1640 : Region := {r1625 with west := ((7/2),(5/32))}
def r1641 : Region := {r1640 with hi := (1/512)}
def r1642 : Region := {r1641 with north := ((7/2),(-13/64))}
def r1644 : Region := {r1641 with south := ((7/2),(-13/64))}
def r1647 : Region := {r1640 with lo := (1/512)}
def r1653 : Region := {r1617 with lo := (1/256)}
def r1654 : Region := {r1653 with north := ((7/2),(-7/32))}
def r1656 : Region := {r1653 with south := ((7/2),(-7/32))}
def r1661 : Region := {r1616 with west := ((7/2),(3/16))}
def r1662 : Region := {r1661 with hi := (1/256)}
def p1663 : List ℕ := [0,3]
noncomputable def a1664 := keep p1663 a1615
def r1665 : Region := {r1662 with north := ((7/2),(-7/32))}
def r1666 : Region := {r1665 with east := ((7/2),(7/32))}
def r1668 : Region := {r1665 with west := ((7/2),(7/32))}
def r1671 : Region := {r1662 with south := ((7/2),(-7/32))}
def r1672 : Region := {r1671 with east := ((7/2),(7/32))}
def r1673 : Region := {r1672 with hi := (1/512)}
def r1674 : Region := {r1673 with north := ((7/2),(-13/64))}
def r1676 : Region := {r1673 with south := ((7/2),(-13/64))}
def r1679 : Region := {r1672 with lo := (1/512)}
def r1680 : Region := {r1679 with north := ((7/2),(-13/64))}
def r1682 : Region := {r1679 with south := ((7/2),(-13/64))}
def r1686 : Region := {r1671 with west := ((7/2),(7/32))}
def r1691 : Region := {r1661 with lo := (1/256)}
def r1692 : Region := {r1691 with north := ((7/2),(-7/32))}
def r1694 : Region := {r1691 with south := ((7/2),(-7/32))}
def r1695 : Region := {r1694 with east := ((7/2),(7/32))}
def p1696 : List ℕ := [0]
noncomputable def a1697 := keep p1696 a1615
def r1698 : Region := {r1695 with hi := (3/512)}
def r1699 : Region := {r1698 with north := ((7/2),(-13/64))}
def r1701 : Region := {r1698 with south := ((7/2),(-13/64))}
def p1702 : List ℕ := [3]
noncomputable def a1703 := keep p1702 a1697
def r1707 : Region := {r1695 with lo := (3/512)}
def r1711 : Region := {r1694 with west := ((7/2),(7/32))}
def r1717 : Region := {r1613 with south := ((7/2),(-3/16))}
def r1718 : Region := {r1717 with east := ((7/2),(3/16))}
def p1719 : List ℕ := [0]
noncomputable def a1720 := keep p1719 a1615
def r1723 : Region := {r1717 with west := ((7/2),(3/16))}
def r1724 : Region := {r1723 with hi := (1/256)}
def p1725 : List ℕ := [0,3]
noncomputable def a1726 := keep p1725 a1615
def r1727 : Region := {r1724 with north := ((7/2),(-5/32))}
def r1728 : Region := {r1727 with east := ((7/2),(7/32))}
def r1730 : Region := {r1727 with west := ((7/2),(7/32))}
def r1733 : Region := {r1724 with south := ((7/2),(-5/32))}
def r1737 : Region := {r1723 with lo := (1/256)}
def r1743 : Region := {r1612 with lo := (1/128)}
def p1744 : List ℕ := [4,3]
noncomputable def a1745 := keep p1744 a1173
def r1746 : Region := {r1743 with north := ((7/2),(-3/16))}
def r1747 : Region := {r1746 with east := ((7/2),(3/16))}
def r1748 : Region := {r1747 with hi := (3/256)}
def p1749 : List ℕ := [0]
noncomputable def a1750 := keep p1749 a1745
def r1751 : Region := {r1748 with north := ((7/2),(-7/32))}
def r1753 : Region := {r1748 with south := ((7/2),(-7/32))}
def r1757 : Region := {r1747 with lo := (3/256)}
def p1758 : List ℕ := [8]
noncomputable def a1759 := keep p1758 a1745
def r1763 : Region := {r1746 with west := ((7/2),(3/16))}
def r1764 : Region := {r1763 with hi := (3/256)}
def p1765 : List ℕ := [0,5]
noncomputable def a1766 := keep p1765 a1745
def r1767 : Region := {r1764 with north := ((7/2),(-7/32))}
def r1769 : Region := {r1764 with south := ((7/2),(-7/32))}
def r1770 : Region := {r1769 with east := ((7/2),(7/32))}
def r1772 : Region := {r1769 with west := ((7/2),(7/32))}
def r1777 : Region := {r1763 with lo := (3/256)}
def p1778 : List ℕ := [8]
noncomputable def a1779 := keep p1778 a1745
def r1780 : Region := {r1777 with north := ((7/2),(-7/32))}
def r1782 : Region := {r1777 with south := ((7/2),(-7/32))}
def r1783 : Region := {r1782 with east := ((7/2),(7/32))}
def r1785 : Region := {r1782 with west := ((7/2),(7/32))}
def r1792 : Region := {r1743 with south := ((7/2),(-3/16))}
def r1793 : Region := {r1792 with east := ((7/2),(3/16))}
def r1795 : Region := {r1792 with west := ((7/2),(3/16))}
def r1802 : Region := {r1171 with south := ((7/2),(-1/8))}
def p1803 : List ℕ := [8]
noncomputable def a1804 := keep p1803 a1173
def r1805 : Region := {r1802 with east := ((7/2),(1/8))}
def r1807 : Region := {r1802 with west := ((7/2),(1/8))}
def r1808 : Region := {r1807 with hi := (1/128)}
def p1809 : List ℕ := [0,6]
noncomputable def a1810 := keep p1809 a1804
def r1811 : Region := {r1808 with north := ((7/2),(-1/16))}
def r1812 : Region := {r1811 with east := ((7/2),(3/16))}
def p1813 : List ℕ := [0]
noncomputable def a1814 := keep p1813 a1810
def r1817 : Region := {r1811 with west := ((7/2),(3/16))}
def r1820 : Region := {r1808 with south := ((7/2),(-1/16))}
def r1821 : Region := {r1820 with east := ((7/2),(3/16))}
def p1822 : List ℕ := [0]
noncomputable def a1823 := keep p1822 a1810
def r1826 : Region := {r1820 with west := ((7/2),(3/16))}
def r1831 : Region := {r1807 with lo := (1/128)}
def r1832 : Region := {r1831 with north := ((7/2),(-1/16))}
def r1833 : Region := {r1832 with east := ((7/2),(3/16))}
def r1835 : Region := {r1832 with west := ((7/2),(3/16))}
def r1838 : Region := {r1831 with south := ((7/2),(-1/16))}
def r1839 : Region := {r1838 with east := ((7/2),(3/16))}
def r1841 : Region := {r1838 with west := ((7/2),(3/16))}
def r1850 : Region := {r1168 with lo := (1/64)}
def p1851 : List ℕ := [10,1,4]
noncomputable def a1852 := keep p1851 a1170
def r1853 : Region := {r1850 with north := ((7/2),(-1/8))}
def r1854 : Region := {r1853 with east := ((7/2),(1/8))}
def p1855 : List ℕ := [16]
noncomputable def a1856 := keep p1855 a1852
def r1857 : Region := {r1854 with hi := (3/128)}
def p1858 : List ℕ := [0,0,6,0,1,2]
noncomputable def a1859 := keep p1858 a1856
def r1860 : Region := {r1857 with north := ((7/2),(-3/16))}
def r1862 : Region := {r1857 with south := ((7/2),(-3/16))}
def r1866 : Region := {r1854 with lo := (3/128)}
def p1867 : List ℕ := [4,4,1]
noncomputable def a1868 := keep p1867 a1856
def r1869 : Region := {r1866 with north := ((7/2),(-3/16))}
def r1871 : Region := {r1866 with south := ((7/2),(-3/16))}
def p1872 : List ℕ := [11]
noncomputable def a1873 := keep p1872 a1868
def r1880 : Region := {r1853 with west := ((7/2),(1/8))}
def p1881 : List ℕ := [0,0]
noncomputable def a1882 := keep p1881 a1852
def r1883 : Region := {r1880 with hi := (3/128)}
def p1884 : List ℕ := [4,0,1,1,2,1]
noncomputable def a1885 := keep p1884 a1882
def r1886 : Region := {r1883 with north := ((7/2),(-3/16))}
def r1887 : Region := {r1886 with east := ((7/2),(3/16))}
def r1889 : Region := {r1886 with west := ((7/2),(3/16))}
def r1890 : Region := {r1889 with hi := (5/256)}
def p1891 : List ℕ := [4]
noncomputable def a1892 := keep p1891 a1885
def r1893 : Region := {r1890 with north := ((7/2),(-7/32))}
def r1895 : Region := {r1890 with south := ((7/2),(-7/32))}
def r1896 : Region := {r1895 with east := ((7/2),(7/32))}
def r1898 : Region := {r1895 with west := ((7/2),(7/32))}
def r1903 : Region := {r1889 with lo := (5/256)}
def r1907 : Region := {r1883 with south := ((7/2),(-3/16))}
def r1908 : Region := {r1907 with east := ((7/2),(3/16))}
def r1910 : Region := {r1907 with west := ((7/2),(3/16))}
def r1915 : Region := {r1880 with lo := (3/128)}
def p1916 : List ℕ := [2,4,1]
noncomputable def a1917 := keep p1916 a1882
def r1918 : Region := {r1915 with north := ((7/2),(-3/16))}
def r1919 : Region := {r1918 with east := ((7/2),(3/16))}
def r1921 : Region := {r1918 with west := ((7/2),(3/16))}
def p1922 : List ℕ := [3]
noncomputable def a1923 := keep p1922 a1917
def r1927 : Region := {r1915 with south := ((7/2),(-3/16))}
def p1928 : List ℕ := [9]
noncomputable def a1929 := keep p1928 a1917
def r1930 : Region := {r1927 with east := ((7/2),(3/16))}
def r1932 : Region := {r1927 with west := ((7/2),(3/16))}
def p1933 : List ℕ := [3,0]
noncomputable def a1934 := keep p1933 a1929
def r1944 : Region := {r1850 with south := ((7/2),(-1/8))}
def p1945 : List ℕ := [1,12]
noncomputable def a1946 := keep p1945 a1852
def r1947 : Region := {r1944 with east := ((7/2),(1/8))}
def p1948 : List ℕ := [14]
noncomputable def a1949 := keep p1948 a1946
def r1952 : Region := {r1944 with west := ((7/2),(1/8))}
def p1953 : List ℕ := [0]
noncomputable def a1954 := keep p1953 a1946
def r1955 : Region := {r1952 with hi := (3/128)}
def p1956 : List ℕ := [4,0,3,3]
noncomputable def a1957 := keep p1956 a1954
def r1958 : Region := {r1955 with north := ((7/2),(-1/16))}
def p1959 : List ℕ := [5]
noncomputable def a1960 := keep p1959 a1957
def r1963 : Region := {r1955 with south := ((7/2),(-1/16))}
def r1967 : Region := {r1952 with lo := (3/128)}
def p1968 : List ℕ := [4]
noncomputable def a1969 := keep p1968 a1954
def r1980 : Region := {r1165 with west := ((7/2),(1/4))}
def r1981 : Region := {r1980 with hi := (1/64)}
def p1982 : List ℕ := [0,0,2,0,2,0,1,2,0,0,3,0]
noncomputable def a1983 := keep p1982 a1167
def r1984 : Region := {r1981 with north := ((7/2),(-1/8))}
def r1985 : Region := {r1984 with east := ((7/2),(3/8))}
def r1986 : Region := {r1985 with hi := (1/128)}
def p1987 : List ℕ := [0,4,2,0]
noncomputable def a1988 := keep p1987 a1983
def r1989 : Region := {r1986 with north := ((7/2),(-3/16))}
def r1990 : Region := {r1989 with east := ((7/2),(5/16))}
def r1991 : Region := {r1990 with hi := (1/256)}
def p1992 : List ℕ := [0,3]
noncomputable def a1993 := keep p1992 a1988
def r1994 : Region := {r1991 with north := ((7/2),(-7/32))}
def r1996 : Region := {r1991 with south := ((7/2),(-7/32))}
def r1997 : Region := {r1996 with east := ((7/2),(9/32))}
def r1998 : Region := {r1997 with hi := (1/512)}
def r1999 : Region := {r1998 with north := ((7/2),(-13/64))}
def r2001 : Region := {r1998 with south := ((7/2),(-13/64))}
def r2004 : Region := {r1997 with lo := (1/512)}
def r2005 : Region := {r2004 with north := ((7/2),(-13/64))}
def r2007 : Region := {r2004 with south := ((7/2),(-13/64))}
def r2011 : Region := {r1996 with west := ((7/2),(9/32))}
def r2012 : Region := {r2011 with hi := (1/512)}
def r2013 : Region := {r2012 with north := ((7/2),(-13/64))}
def r2014 : Region := {r2013 with east := ((7/2),(19/64))}
def r2016 : Region := {r2013 with west := ((7/2),(19/64))}
def r2019 : Region := {r2012 with south := ((7/2),(-13/64))}
def r2020 : Region := {r2019 with east := ((7/2),(19/64))}
def r2022 : Region := {r2019 with west := ((7/2),(19/64))}
def r2026 : Region := {r2011 with lo := (1/512)}
def r2027 : Region := {r2026 with north := ((7/2),(-13/64))}
def r2029 : Region := {r2026 with south := ((7/2),(-13/64))}
def r2030 : Region := {r2029 with east := ((7/2),(19/64))}
def r2032 : Region := {r2029 with west := ((7/2),(19/64))}
def r2040 : Region := {r1990 with lo := (1/256)}
def r2041 : Region := {r2040 with north := ((7/2),(-7/32))}
def r2043 : Region := {r2040 with south := ((7/2),(-7/32))}
def r2044 : Region := {r2043 with east := ((7/2),(9/32))}
def r2045 : Region := {r2044 with hi := (3/512)}
def p2046 : List ℕ := [0]
noncomputable def a2047 := keep p2046 a1988
def r2050 : Region := {r2044 with lo := (3/512)}
def r2053 : Region := {r2043 with west := ((7/2),(9/32))}
def r2054 : Region := {r2053 with hi := (3/512)}
def p2055 : List ℕ := [0]
noncomputable def a2056 := keep p2055 a1988
def r2057 : Region := {r2054 with north := ((7/2),(-13/64))}
def r2059 : Region := {r2054 with south := ((7/2),(-13/64))}
def p2060 : List ℕ := [3]
noncomputable def a2061 := keep p2060 a2056
def r2062 : Region := {r2059 with east := ((7/2),(19/64))}
def r2064 : Region := {r2059 with west := ((7/2),(19/64))}
def r2070 : Region := {r2053 with lo := (3/512)}
def r2071 : Region := {r2070 with north := ((7/2),(-13/64))}
def r2073 : Region := {r2070 with south := ((7/2),(-13/64))}
def r2074 : Region := {r2073 with east := ((7/2),(19/64))}
def r2076 : Region := {r2073 with west := ((7/2),(19/64))}
def r2084 : Region := {r1989 with west := ((7/2),(5/16))}
def r2085 : Region := {r2084 with hi := (1/256)}
def p2086 : List ℕ := [0,3]
noncomputable def a2087 := keep p2086 a1988
def r2088 : Region := {r2085 with north := ((7/2),(-7/32))}
def r2090 : Region := {r2085 with south := ((7/2),(-7/32))}
def r2091 : Region := {r2090 with east := ((7/2),(11/32))}
def r2092 : Region := {r2091 with hi := (1/512)}
def r2093 : Region := {r2092 with north := ((7/2),(-13/64))}
def r2095 : Region := {r2092 with south := ((7/2),(-13/64))}
def r2098 : Region := {r2091 with lo := (1/512)}
def r2099 : Region := {r2098 with north := ((7/2),(-13/64))}
def r2101 : Region := {r2098 with south := ((7/2),(-13/64))}
def r2105 : Region := {r2090 with west := ((7/2),(11/32))}
def r2106 : Region := {r2105 with hi := (1/512)}
def r2107 : Region := {r2106 with north := ((7/2),(-13/64))}
def r2109 : Region := {r2106 with south := ((7/2),(-13/64))}
def r2112 : Region := {r2105 with lo := (1/512)}
def r2113 : Region := {r2112 with north := ((7/2),(-13/64))}
def r2115 : Region := {r2112 with south := ((7/2),(-13/64))}
def r2122 : Region := {r2084 with lo := (1/256)}
def r2123 : Region := {r2122 with north := ((7/2),(-7/32))}
def r2125 : Region := {r2122 with south := ((7/2),(-7/32))}
def r2126 : Region := {r2125 with east := ((7/2),(11/32))}
def r2127 : Region := {r2126 with hi := (3/512)}
def p2128 : List ℕ := [0]
noncomputable def a2129 := keep p2128 a1988
def r2130 : Region := {r2127 with north := ((7/2),(-13/64))}
def r2132 : Region := {r2127 with south := ((7/2),(-13/64))}
def p2133 : List ℕ := [3]
noncomputable def a2134 := keep p2133 a2129
def r2139 : Region := {r2126 with lo := (3/512)}
def r2140 : Region := {r2139 with north := ((7/2),(-13/64))}
def r2142 : Region := {r2139 with south := ((7/2),(-13/64))}
def r2146 : Region := {r2125 with west := ((7/2),(11/32))}
def r2147 : Region := {r2146 with hi := (3/512)}
def p2148 : List ℕ := [0]
noncomputable def a2149 := keep p2148 a1988
def r2150 : Region := {r2147 with north := ((7/2),(-13/64))}
def r2152 : Region := {r2147 with south := ((7/2),(-13/64))}
def p2153 : List ℕ := [3]
noncomputable def a2154 := keep p2153 a2149
def r2159 : Region := {r2146 with lo := (3/512)}
def r2160 : Region := {r2159 with north := ((7/2),(-13/64))}
def r2162 : Region := {r2159 with south := ((7/2),(-13/64))}
def r2170 : Region := {r1986 with south := ((7/2),(-3/16))}
def r2171 : Region := {r2170 with east := ((7/2),(5/16))}
def r2172 : Region := {r2171 with hi := (1/256)}
def p2173 : List ℕ := [0,3]
noncomputable def a2174 := keep p2173 a1988
def r2177 : Region := {r2171 with lo := (1/256)}
def r2180 : Region := {r2170 with west := ((7/2),(5/16))}
def r2185 : Region := {r1985 with lo := (1/128)}
def p2186 : List ℕ := [4,0,3]
noncomputable def a2187 := keep p2186 a1983
def r2188 : Region := {r2185 with north := ((7/2),(-3/16))}
def r2189 : Region := {r2188 with east := ((7/2),(5/16))}
def r2190 : Region := {r2189 with hi := (3/256)}
def p2191 : List ℕ := [0,5]
noncomputable def a2192 := keep p2191 a2187
def r2193 : Region := {r2190 with north := ((7/2),(-7/32))}
def r2195 : Region := {r2190 with south := ((7/2),(-7/32))}
def r2196 : Region := {r2195 with east := ((7/2),(9/32))}
def r2198 : Region := {r2195 with west := ((7/2),(9/32))}
def r2199 : Region := {r2198 with hi := (5/512)}
def r2200 : Region := {r2199 with north := ((7/2),(-13/64))}
def r2202 : Region := {r2199 with south := ((7/2),(-13/64))}
def r2203 : Region := {r2202 with east := ((7/2),(19/64))}
def r2205 : Region := {r2202 with west := ((7/2),(19/64))}
def r2209 : Region := {r2198 with lo := (5/512)}
def p2210 : List ℕ := [6]
noncomputable def a2211 := keep p2210 a2192
def r2212 : Region := {r2209 with north := ((7/2),(-13/64))}
def r2214 : Region := {r2209 with south := ((7/2),(-13/64))}
def r2222 : Region := {r2189 with lo := (3/256)}
def p2223 : List ℕ := [8]
noncomputable def a2224 := keep p2223 a2187
def r2225 : Region := {r2222 with north := ((7/2),(-7/32))}
def r2227 : Region := {r2222 with south := ((7/2),(-7/32))}
def r2228 : Region := {r2227 with east := ((7/2),(9/32))}
def r2230 : Region := {r2227 with west := ((7/2),(9/32))}
def p2231 : List ℕ := [6]
noncomputable def a2232 := keep p2231 a2224
def r2239 : Region := {r2188 with west := ((7/2),(5/16))}
def r2240 : Region := {r2239 with hi := (3/256)}
def p2241 : List ℕ := [6]
noncomputable def a2242 := keep p2241 a2187
def r2243 : Region := {r2240 with north := ((7/2),(-7/32))}
def r2245 : Region := {r2240 with south := ((7/2),(-7/32))}
def r2246 : Region := {r2245 with east := ((7/2),(11/32))}
def r2247 : Region := {r2246 with hi := (5/512)}
def p2248 : List ℕ := [0]
noncomputable def a2249 := keep p2248 a2242
def r2252 : Region := {r2246 with lo := (5/512)}
def p2253 : List ℕ := [0,6]
noncomputable def a2254 := keep p2253 a2242
def r2258 : Region := {r2245 with west := ((7/2),(11/32))}
def r2259 : Region := {r2258 with hi := (5/512)}
def p2260 : List ℕ := [0]
noncomputable def a2261 := keep p2260 a2242
def r2262 : Region := {r2259 with north := ((7/2),(-13/64))}
def r2264 : Region := {r2259 with south := ((7/2),(-13/64))}
def r2268 : Region := {r2258 with lo := (5/512)}
def p2269 : List ℕ := [7]
noncomputable def a2270 := keep p2269 a2242
def r2277 : Region := {r2239 with lo := (3/256)}
def p2278 : List ℕ := [6,1]
noncomputable def a2279 := keep p2278 a2187
def r2284 : Region := {r2185 with south := ((7/2),(-3/16))}
def r2285 : Region := {r2284 with east := ((7/2),(5/16))}
def r2287 : Region := {r2284 with west := ((7/2),(5/16))}
def r2293 : Region := {r1984 with west := ((7/2),(3/8))}
def r2294 : Region := {r2293 with hi := (1/128)}
def p2295 : List ℕ := [0,4,2,0]
noncomputable def a2296 := keep p2295 a1983
def r2297 : Region := {r2294 with north := ((7/2),(-3/16))}
def r2298 : Region := {r2297 with east := ((7/2),(7/16))}
def r2299 : Region := {r2298 with hi := (1/256)}
def p2300 : List ℕ := [0,3]
noncomputable def a2301 := keep p2300 a2296
def r2302 : Region := {r2299 with north := ((7/2),(-7/32))}
def r2303 : Region := {r2302 with east := ((7/2),(13/32))}
def r2305 : Region := {r2302 with west := ((7/2),(13/32))}
def r2308 : Region := {r2299 with south := ((7/2),(-7/32))}
def r2309 : Region := {r2308 with east := ((7/2),(13/32))}
def r2310 : Region := {r2309 with hi := (1/512)}
def r2311 : Region := {r2310 with north := ((7/2),(-13/64))}
def r2313 : Region := {r2310 with south := ((7/2),(-13/64))}
def r2314 : Region := {r2313 with east := ((7/2),(25/64))}
def r2316 : Region := {r2313 with west := ((7/2),(25/64))}
def r2317 : Region := {r2316 with hi := (1/1024)}
def r2318 : Region := {r2317 with north := ((7/2),(-25/128))}
def r2319 : Region := {r2318 with east := ((7/2),(51/128))}
def r2321 : Region := {r2318 with west := ((7/2),(51/128))}
def r2324 : Region := {r2317 with south := ((7/2),(-25/128))}
def r2327 : Region := {r2316 with lo := (1/1024)}
def r2328 : Region := {r2327 with north := ((7/2),(-25/128))}
def r2329 : Region := {r2328 with east := ((7/2),(51/128))}
def r2331 : Region := {r2328 with west := ((7/2),(51/128))}
def r2334 : Region := {r2327 with south := ((7/2),(-25/128))}
def r2340 : Region := {r2309 with lo := (1/512)}
def r2341 : Region := {r2340 with north := ((7/2),(-13/64))}
def r2343 : Region := {r2340 with south := ((7/2),(-13/64))}
def r2344 : Region := {r2343 with east := ((7/2),(25/64))}
def r2346 : Region := {r2343 with west := ((7/2),(25/64))}
def r2347 : Region := {r2346 with hi := (3/1024)}
def r2348 : Region := {r2347 with north := ((7/2),(-25/128))}
def r2350 : Region := {r2347 with south := ((7/2),(-25/128))}
def r2353 : Region := {r2346 with lo := (3/1024)}
def r2354 : Region := {r2353 with north := ((7/2),(-25/128))}
def r2356 : Region := {r2353 with south := ((7/2),(-25/128))}
def r2363 : Region := {r2308 with west := ((7/2),(13/32))}
def r2364 : Region := {r2363 with hi := (1/512)}
def r2365 : Region := {r2364 with north := ((7/2),(-13/64))}
def r2367 : Region := {r2364 with south := ((7/2),(-13/64))}
def r2368 : Region := {r2367 with east := ((7/2),(27/64))}
def r2369 : Region := {r2368 with hi := (1/1024)}
def r2371 : Region := {r2368 with lo := (1/1024)}
def r2374 : Region := {r2367 with west := ((7/2),(27/64))}
def r2375 : Region := {r2374 with hi := (1/1024)}
def r2377 : Region := {r2374 with lo := (1/1024)}
def r2382 : Region := {r2363 with lo := (1/512)}
def r2383 : Region := {r2382 with north := ((7/2),(-13/64))}
def r2385 : Region := {r2382 with south := ((7/2),(-13/64))}
def r2392 : Region := {r2298 with lo := (1/256)}
def r2393 : Region := {r2392 with north := ((7/2),(-7/32))}
def r2394 : Region := {r2393 with east := ((7/2),(13/32))}
def r2396 : Region := {r2393 with west := ((7/2),(13/32))}
def r2399 : Region := {r2392 with south := ((7/2),(-7/32))}
def r2400 : Region := {r2399 with east := ((7/2),(13/32))}
def r2401 : Region := {r2400 with hi := (3/512)}
def p2402 : List ℕ := [0]
noncomputable def a2403 := keep p2402 a2296
def r2404 : Region := {r2401 with north := ((7/2),(-13/64))}
def r2406 : Region := {r2401 with south := ((7/2),(-13/64))}
def p2407 : List ℕ := [3]
noncomputable def a2408 := keep p2407 a2403
def r2409 : Region := {r2406 with east := ((7/2),(25/64))}
def r2411 : Region := {r2406 with west := ((7/2),(25/64))}
def r2412 : Region := {r2411 with hi := (5/1024)}
def r2413 : Region := {r2412 with north := ((7/2),(-25/128))}
def r2415 : Region := {r2412 with south := ((7/2),(-25/128))}
def r2418 : Region := {r2411 with lo := (5/1024)}
def r2419 : Region := {r2418 with north := ((7/2),(-25/128))}
def r2421 : Region := {r2418 with south := ((7/2),(-25/128))}
def r2429 : Region := {r2400 with lo := (3/512)}
def r2430 : Region := {r2429 with north := ((7/2),(-13/64))}
def r2432 : Region := {r2429 with south := ((7/2),(-13/64))}
def r2433 : Region := {r2432 with east := ((7/2),(25/64))}
def r2435 : Region := {r2432 with west := ((7/2),(25/64))}
def r2436 : Region := {r2435 with hi := (7/1024)}
def r2437 : Region := {r2436 with north := ((7/2),(-25/128))}
def r2439 : Region := {r2436 with south := ((7/2),(-25/128))}
def r2442 : Region := {r2435 with lo := (7/1024)}
def p2443 : List ℕ := [3]
noncomputable def a2444 := keep p2443 a2296
def r2451 : Region := {r2399 with west := ((7/2),(13/32))}
def r2452 : Region := {r2451 with hi := (3/512)}
def r2453 : Region := {r2452 with north := ((7/2),(-13/64))}
def r2455 : Region := {r2452 with south := ((7/2),(-13/64))}
def p2456 : List ℕ := [4]
noncomputable def a2457 := keep p2456 a2296
def r2458 : Region := {r2455 with east := ((7/2),(27/64))}
def r2459 : Region := {r2458 with hi := (5/1024)}
def p2460 : List ℕ := [0]
noncomputable def a2461 := keep p2460 a2457
def r2464 : Region := {r2458 with lo := (5/1024)}
def r2465 : Region := {r2464 with north := ((7/2),(-25/128))}
def r2467 : Region := {r2464 with south := ((7/2),(-25/128))}
def r2471 : Region := {r2455 with west := ((7/2),(27/64))}
def r2472 : Region := {r2471 with hi := (5/1024)}
def p2473 : List ℕ := [0]
noncomputable def a2474 := keep p2473 a2457
def r2477 : Region := {r2471 with lo := (5/1024)}
def r2478 : Region := {r2477 with north := ((7/2),(-25/128))}
def r2480 : Region := {r2477 with south := ((7/2),(-25/128))}
def r2487 : Region := {r2451 with lo := (3/512)}
def r2488 : Region := {r2487 with north := ((7/2),(-13/64))}
def r2490 : Region := {r2487 with south := ((7/2),(-13/64))}
def r2491 : Region := {r2490 with east := ((7/2),(27/64))}
def r2492 : Region := {r2491 with hi := (7/1024)}
def r2493 : Region := {r2492 with north := ((7/2),(-25/128))}
def r2495 : Region := {r2492 with south := ((7/2),(-25/128))}
def r2498 : Region := {r2491 with lo := (7/1024)}
def p2499 : List ℕ := [3]
noncomputable def a2500 := keep p2499 a2296
def r2504 : Region := {r2490 with west := ((7/2),(27/64))}
def r2505 : Region := {r2504 with hi := (7/1024)}
def r2506 : Region := {r2505 with north := ((7/2),(-25/128))}
def r2508 : Region := {r2505 with south := ((7/2),(-25/128))}
def r2511 : Region := {r2504 with lo := (7/1024)}
def p2512 : List ℕ := [3]
noncomputable def a2513 := keep p2512 a2296
def r2523 : Region := {r2297 with west := ((7/2),(7/16))}
def r2524 : Region := {r2523 with hi := (1/256)}
def p2525 : List ℕ := [0,3]
noncomputable def a2526 := keep p2525 a2296
def r2527 : Region := {r2524 with north := ((7/2),(-7/32))}
def r2529 : Region := {r2524 with south := ((7/2),(-7/32))}
def r2530 : Region := {r2529 with east := ((7/2),(15/32))}
def r2531 : Region := {r2530 with hi := (1/512)}
def r2532 : Region := {r2531 with north := ((7/2),(-13/64))}
def r2534 : Region := {r2531 with south := ((7/2),(-13/64))}
def r2535 : Region := {r2534 with east := ((7/2),(29/64))}
def r2536 : Region := {r2535 with hi := (1/1024)}
def r2538 : Region := {r2535 with lo := (1/1024)}
def r2541 : Region := {r2534 with west := ((7/2),(29/64))}
def r2542 : Region := {r2541 with hi := (1/1024)}
def r2544 : Region := {r2541 with lo := (1/1024)}
def r2549 : Region := {r2530 with lo := (1/512)}
def r2550 : Region := {r2549 with north := ((7/2),(-13/64))}
def r2552 : Region := {r2549 with south := ((7/2),(-13/64))}
def r2556 : Region := {r2529 with west := ((7/2),(15/32))}
def r2557 : Region := {r2556 with hi := (1/512)}
def r2558 : Region := {r2557 with north := ((7/2),(-13/64))}
def r2560 : Region := {r2557 with south := ((7/2),(-13/64))}
def r2561 : Region := {r2560 with east := ((7/2),(31/64))}
def r2562 : Region := {r2561 with hi := (1/1024)}
def r2564 : Region := {r2561 with lo := (1/1024)}
def r2567 : Region := {r2560 with west := ((7/2),(31/64))}
def r2568 : Region := {r2567 with hi := (1/1024)}
def r2570 : Region := {r2567 with lo := (1/1024)}
def r2575 : Region := {r2556 with lo := (1/512)}
def r2576 : Region := {r2575 with north := ((7/2),(-13/64))}
def r2578 : Region := {r2575 with south := ((7/2),(-13/64))}
def r2585 : Region := {r2523 with lo := (1/256)}
def r2586 : Region := {r2585 with north := ((7/2),(-7/32))}
def r2588 : Region := {r2585 with south := ((7/2),(-7/32))}
def r2589 : Region := {r2588 with east := ((7/2),(15/32))}
def r2590 : Region := {r2589 with hi := (3/512)}
def r2591 : Region := {r2590 with north := ((7/2),(-13/64))}
def r2593 : Region := {r2590 with south := ((7/2),(-13/64))}
def p2594 : List ℕ := [4]
noncomputable def a2595 := keep p2594 a2296
def r2596 : Region := {r2593 with east := ((7/2),(29/64))}
def r2597 : Region := {r2596 with hi := (5/1024)}
def p2598 : List ℕ := [0]
noncomputable def a2599 := keep p2598 a2595
def r2602 : Region := {r2596 with lo := (5/1024)}
def r2603 : Region := {r2602 with north := ((7/2),(-25/128))}
def r2605 : Region := {r2602 with south := ((7/2),(-25/128))}
def r2609 : Region := {r2593 with west := ((7/2),(29/64))}
def r2610 : Region := {r2609 with hi := (5/1024)}
def p2611 : List ℕ := [0]
noncomputable def a2612 := keep p2611 a2595
def r2615 : Region := {r2609 with lo := (5/1024)}
def r2616 : Region := {r2615 with north := ((7/2),(-25/128))}
def r2618 : Region := {r2615 with south := ((7/2),(-25/128))}
def r2625 : Region := {r2589 with lo := (3/512)}
def r2626 : Region := {r2625 with north := ((7/2),(-13/64))}
def r2628 : Region := {r2625 with south := ((7/2),(-13/64))}
def r2629 : Region := {r2628 with east := ((7/2),(29/64))}
def r2630 : Region := {r2629 with hi := (7/1024)}
def r2631 : Region := {r2630 with north := ((7/2),(-25/128))}
def r2633 : Region := {r2630 with south := ((7/2),(-25/128))}
def r2636 : Region := {r2629 with lo := (7/1024)}
def p2637 : List ℕ := [3]
noncomputable def a2638 := keep p2637 a2296
def r2642 : Region := {r2628 with west := ((7/2),(29/64))}
def r2643 : Region := {r2642 with hi := (7/1024)}
def r2644 : Region := {r2643 with north := ((7/2),(-25/128))}
def r2646 : Region := {r2643 with south := ((7/2),(-25/128))}
def r2649 : Region := {r2642 with lo := (7/1024)}
def p2650 : List ℕ := [3]
noncomputable def a2651 := keep p2650 a2296
def r2658 : Region := {r2588 with west := ((7/2),(15/32))}
def r2659 : Region := {r2658 with hi := (3/512)}
def r2660 : Region := {r2659 with north := ((7/2),(-13/64))}
def r2662 : Region := {r2659 with south := ((7/2),(-13/64))}
def p2663 : List ℕ := [4]
noncomputable def a2664 := keep p2663 a2296
def r2665 : Region := {r2662 with east := ((7/2),(31/64))}
def r2666 : Region := {r2665 with hi := (5/1024)}
def p2667 : List ℕ := [0]
noncomputable def a2668 := keep p2667 a2664
def r2671 : Region := {r2665 with lo := (5/1024)}
def r2672 : Region := {r2671 with north := ((7/2),(-25/128))}
def r2674 : Region := {r2671 with south := ((7/2),(-25/128))}
def r2678 : Region := {r2662 with west := ((7/2),(31/64))}
def r2679 : Region := {r2678 with hi := (5/1024)}
def p2680 : List ℕ := [0]
noncomputable def a2681 := keep p2680 a2664
def r2684 : Region := {r2678 with lo := (5/1024)}
def r2685 : Region := {r2684 with north := ((7/2),(-25/128))}
def r2687 : Region := {r2684 with south := ((7/2),(-25/128))}
def r2694 : Region := {r2658 with lo := (3/512)}
def r2695 : Region := {r2694 with north := ((7/2),(-13/64))}
def r2697 : Region := {r2694 with south := ((7/2),(-13/64))}
def r2698 : Region := {r2697 with east := ((7/2),(31/64))}
def r2699 : Region := {r2698 with hi := (7/1024)}
def r2700 : Region := {r2699 with north := ((7/2),(-25/128))}
def r2702 : Region := {r2699 with south := ((7/2),(-25/128))}
def r2705 : Region := {r2698 with lo := (7/1024)}
def p2706 : List ℕ := [3]
noncomputable def a2707 := keep p2706 a2296
def r2711 : Region := {r2697 with west := ((7/2),(31/64))}
def r2712 : Region := {r2711 with hi := (7/1024)}
def r2713 : Region := {r2712 with north := ((7/2),(-25/128))}
def r2715 : Region := {r2712 with south := ((7/2),(-25/128))}
def r2718 : Region := {r2711 with lo := (7/1024)}
def p2719 : List ℕ := [3]
noncomputable def a2720 := keep p2719 a2296
def r2731 : Region := {r2294 with south := ((7/2),(-3/16))}
def r2732 : Region := {r2731 with east := ((7/2),(7/16))}
def r2733 : Region := {r2732 with hi := (1/256)}
def p2734 : List ℕ := [0,3]
noncomputable def a2735 := keep p2734 a2296
def r2736 : Region := {r2733 with north := ((7/2),(-5/32))}
def r2737 : Region := {r2736 with east := ((7/2),(13/32))}
def r2739 : Region := {r2736 with west := ((7/2),(13/32))}
def r2742 : Region := {r2733 with south := ((7/2),(-5/32))}
def r2746 : Region := {r2732 with lo := (1/256)}
def r2749 : Region := {r2731 with west := ((7/2),(7/16))}
def r2754 : Region := {r2293 with lo := (1/128)}
def p2755 : List ℕ := [9]
noncomputable def a2756 := keep p2755 a1983
def r2757 : Region := {r2754 with north := ((7/2),(-3/16))}
def r2758 : Region := {r2757 with east := ((7/2),(7/16))}
def p2759 : List ℕ := [4]
noncomputable def a2760 := keep p2759 a2756
def r2761 : Region := {r2758 with hi := (3/256)}
def p2762 : List ℕ := [4,2]
noncomputable def a2763 := keep p2762 a2760
def r2764 : Region := {r2761 with north := ((7/2),(-7/32))}
def r2765 : Region := {r2764 with east := ((7/2),(13/32))}
def r2767 : Region := {r2764 with west := ((7/2),(13/32))}
def r2770 : Region := {r2761 with south := ((7/2),(-7/32))}
def r2771 : Region := {r2770 with east := ((7/2),(13/32))}
def r2772 : Region := {r2771 with hi := (5/512)}
def p2773 : List ℕ := [0]
noncomputable def a2774 := keep p2773 a2763
def r2775 : Region := {r2772 with north := ((7/2),(-13/64))}
def r2777 : Region := {r2772 with south := ((7/2),(-13/64))}
def r2781 : Region := {r2771 with lo := (5/512)}
def p2782 : List ℕ := [7]
noncomputable def a2783 := keep p2782 a2763
def r2787 : Region := {r2770 with west := ((7/2),(13/32))}
def r2788 : Region := {r2787 with hi := (5/512)}
def p2789 : List ℕ := [0]
noncomputable def a2790 := keep p2789 a2763
def r2791 : Region := {r2788 with north := ((7/2),(-13/64))}
def r2793 : Region := {r2788 with south := ((7/2),(-13/64))}
def r2797 : Region := {r2787 with lo := (5/512)}
def p2798 : List ℕ := [7]
noncomputable def a2799 := keep p2798 a2763
def r2806 : Region := {r2758 with lo := (3/256)}
def p2807 : List ℕ := [4,2,1]
noncomputable def a2808 := keep p2807 a2760
def r2809 : Region := {r2806 with north := ((7/2),(-7/32))}
def r2811 : Region := {r2806 with south := ((7/2),(-7/32))}
def r2812 : Region := {r2811 with east := ((7/2),(13/32))}
def r2814 : Region := {r2811 with west := ((7/2),(13/32))}
def r2821 : Region := {r2757 with west := ((7/2),(7/16))}
def p2822 : List ℕ := [8]
noncomputable def a2823 := keep p2822 a2756
def r2824 : Region := {r2821 with hi := (3/256)}
def p2825 : List ℕ := [4,0]
noncomputable def a2826 := keep p2825 a2823
def r2827 : Region := {r2824 with north := ((7/2),(-7/32))}
def r2829 : Region := {r2824 with south := ((7/2),(-7/32))}
def r2830 : Region := {r2829 with east := ((7/2),(15/32))}
def r2831 : Region := {r2830 with hi := (5/512)}
def p2832 : List ℕ := [0]
noncomputable def a2833 := keep p2832 a2826
def r2834 : Region := {r2831 with north := ((7/2),(-13/64))}
def r2836 : Region := {r2831 with south := ((7/2),(-13/64))}
def r2840 : Region := {r2830 with lo := (5/512)}
def p2841 : List ℕ := [7]
noncomputable def a2842 := keep p2841 a2826
def r2846 : Region := {r2829 with west := ((7/2),(15/32))}
def r2847 : Region := {r2846 with hi := (5/512)}
def r2848 : Region := {r2847 with north := ((7/2),(-13/64))}
def r2850 : Region := {r2847 with south := ((7/2),(-13/64))}
def r2853 : Region := {r2846 with lo := (5/512)}
def p2854 : List ℕ := [7]
noncomputable def a2855 := keep p2854 a2826
def r2862 : Region := {r2821 with lo := (3/256)}
def p2863 : List ℕ := [9]
noncomputable def a2864 := keep p2863 a2823
def r2865 : Region := {r2862 with north := ((7/2),(-7/32))}
def r2867 : Region := {r2862 with south := ((7/2),(-7/32))}
def r2868 : Region := {r2867 with east := ((7/2),(15/32))}
def p2869 : List ℕ := [5]
noncomputable def a2870 := keep p2869 a2864
def r2871 : Region := {r2868 with hi := (7/512)}
def p2872 : List ℕ := [4]
noncomputable def a2873 := keep p2872 a2870
def r2876 : Region := {r2868 with lo := (7/512)}
def p2877 : List ℕ := [4]
noncomputable def a2878 := keep p2877 a2870
def r2883 : Region := {r2867 with west := ((7/2),(15/32))}
def r2891 : Region := {r2754 with south := ((7/2),(-3/16))}
def r2892 : Region := {r2891 with east := ((7/2),(7/16))}
def p2893 : List ℕ := [4]
noncomputable def a2894 := keep p2893 a2756
def r2897 : Region := {r2891 with west := ((7/2),(7/16))}
def p2898 : List ℕ := [8]
noncomputable def a2899 := keep p2898 a2756
def r2907 : Region := {r1981 with south := ((7/2),(-1/8))}
def p2908 : List ℕ := [9]
noncomputable def a2909 := keep p2908 a1983
def r2910 : Region := {r2907 with east := ((7/2),(3/8))}
def r2911 : Region := {r2910 with hi := (1/128)}
def p2912 : List ℕ := [0,4,2]
noncomputable def a2913 := keep p2912 a2909
def r2914 : Region := {r2911 with north := ((7/2),(-1/16))}
def r2915 : Region := {r2914 with east := ((7/2),(5/16))}
def r2917 : Region := {r2914 with west := ((7/2),(5/16))}
def r2920 : Region := {r2911 with south := ((7/2),(-1/16))}
def r2921 : Region := {r2920 with east := ((7/2),(5/16))}
def r2923 : Region := {r2920 with west := ((7/2),(5/16))}
def r2928 : Region := {r2910 with lo := (1/128)}
def p2929 : List ℕ := [5]
noncomputable def a2930 := keep p2929 a2909
def r2931 : Region := {r2928 with north := ((7/2),(-1/16))}
def r2932 : Region := {r2931 with east := ((7/2),(5/16))}
def r2934 : Region := {r2931 with west := ((7/2),(5/16))}
def r2937 : Region := {r2928 with south := ((7/2),(-1/16))}
def r2942 : Region := {r2907 with west := ((7/2),(3/8))}
def r2948 : Region := {r1980 with lo := (1/64)}
def p2949 : List ℕ := [0,0,2,0,2,5,5,0]
noncomputable def a2950 := keep p2949 a1167
def r2951 : Region := {r2948 with north := ((7/2),(-1/8))}
def p2952 : List ℕ := [9]
noncomputable def a2953 := keep p2952 a2950
def r2954 : Region := {r2951 with east := ((7/2),(3/8))}
def p2955 : List ℕ := [9]
noncomputable def a2956 := keep p2955 a2953
def r2957 : Region := {r2954 with hi := (3/128)}
def p2958 : List ℕ := [4,1,4]
noncomputable def a2959 := keep p2958 a2956
def r2960 : Region := {r2957 with north := ((7/2),(-3/16))}
def r2961 : Region := {r2960 with east := ((7/2),(5/16))}
def p2962 : List ℕ := [5,4]
noncomputable def a2963 := keep p2962 a2959
def r2964 : Region := {r2961 with hi := (5/256)}
def r2965 : Region := {r2964 with north := ((7/2),(-7/32))}
def r2967 : Region := {r2964 with south := ((7/2),(-7/32))}
def r2968 : Region := {r2967 with east := ((7/2),(9/32))}
def p2969 : List ℕ := [4]
noncomputable def a2970 := keep p2969 a2963
def r2973 : Region := {r2967 with west := ((7/2),(9/32))}
def r2974 : Region := {r2973 with hi := (9/512)}
def p2975 : List ℕ := [4,2]
noncomputable def a2976 := keep p2975 a2963
def r2979 : Region := {r2973 with lo := (9/512)}
def r2984 : Region := {r2961 with lo := (5/256)}
def r2988 : Region := {r2960 with west := ((7/2),(5/16))}
def r2989 : Region := {r2988 with hi := (5/256)}
def p2990 : List ℕ := [5,4]
noncomputable def a2991 := keep p2990 a2959
def r2994 : Region := {r2988 with lo := (5/256)}
def p2995 : List ℕ := [5]
noncomputable def a2996 := keep p2995 a2959
def r3001 : Region := {r2957 with south := ((7/2),(-3/16))}
def r3002 : Region := {r3001 with east := ((7/2),(5/16))}
def p3003 : List ℕ := [5,4]
noncomputable def a3004 := keep p3003 a2959
def r3007 : Region := {r3001 with west := ((7/2),(5/16))}
def r3012 : Region := {r2954 with lo := (3/128)}
def p3013 : List ℕ := [2,1,1]
noncomputable def a3014 := keep p3013 a2956
def r3015 : Region := {r3012 with north := ((7/2),(-3/16))}
def r3016 : Region := {r3015 with east := ((7/2),(5/16))}
def p3017 : List ℕ := [4]
noncomputable def a3018 := keep p3017 a3014
def r3021 : Region := {r3015 with west := ((7/2),(5/16))}
def r3024 : Region := {r3012 with south := ((7/2),(-3/16))}
def p3025 : List ℕ := [8]
noncomputable def a3026 := keep p3025 a3014
def r3033 : Region := {r2951 with west := ((7/2),(3/8))}
def p3034 : List ℕ := [4]
noncomputable def a3035 := keep p3034 a2953
def r3036 : Region := {r3033 with hi := (3/128)}
def p3037 : List ℕ := [5,2,2]
noncomputable def a3038 := keep p3037 a3035
def r3039 : Region := {r3036 with north := ((7/2),(-3/16))}
def r3040 : Region := {r3039 with east := ((7/2),(7/16))}
def r3041 : Region := {r3040 with hi := (5/256)}
def p3042 : List ℕ := [5,2,1]
noncomputable def a3043 := keep p3042 a3038
def r3044 : Region := {r3041 with north := ((7/2),(-7/32))}
def r3046 : Region := {r3041 with south := ((7/2),(-7/32))}
def r3047 : Region := {r3046 with east := ((7/2),(13/32))}
def r3049 : Region := {r3046 with west := ((7/2),(13/32))}
def r3054 : Region := {r3040 with lo := (5/256)}
def p3055 : List ℕ := [8]
noncomputable def a3056 := keep p3055 a3038
def r3057 : Region := {r3054 with north := ((7/2),(-7/32))}
def p3058 : List ℕ := [2]
noncomputable def a3059 := keep p3058 a3056
def r3062 : Region := {r3054 with south := ((7/2),(-7/32))}
def r3063 : Region := {r3062 with east := ((7/2),(13/32))}
def r3065 : Region := {r3062 with west := ((7/2),(13/32))}
def r3071 : Region := {r3039 with west := ((7/2),(7/16))}
def p3072 : List ℕ := [8]
noncomputable def a3073 := keep p3072 a3038
def r3077 : Region := {r3036 with south := ((7/2),(-3/16))}
def r3081 : Region := {r3033 with lo := (3/128)}
def p3082 : List ℕ := [2,2]
noncomputable def a3083 := keep p3082 a3035
def r3084 : Region := {r3081 with north := ((7/2),(-3/16))}
def r3085 : Region := {r3084 with east := ((7/2),(7/16))}
def p3086 : List ℕ := [6]
noncomputable def a3087 := keep p3086 a3083
def r3088 : Region := {r3085 with hi := (7/256)}
def p3089 : List ℕ := [7,0]
noncomputable def a3090 := keep p3089 a3087
def r3091 : Region := {r3088 with north := ((7/2),(-7/32))}
def r3093 : Region := {r3088 with south := ((7/2),(-7/32))}
def r3094 : Region := {r3093 with east := ((7/2),(13/32))}
def r3096 : Region := {r3093 with west := ((7/2),(13/32))}
def r3101 : Region := {r3085 with lo := (7/256)}
def r3102 : Region := {r3101 with north := ((7/2),(-7/32))}
def r3103 : Region := {r3102 with east := ((7/2),(13/32))}
def r3105 : Region := {r3102 with west := ((7/2),(13/32))}
def p3106 : List ℕ := [2,4]
noncomputable def a3107 := keep p3106 a3087
def r3111 : Region := {r3101 with south := ((7/2),(-7/32))}
def p3112 : List ℕ := [2,5]
noncomputable def a3113 := keep p3112 a3087
def r3114 : Region := {r3111 with east := ((7/2),(13/32))}
def r3116 : Region := {r3111 with west := ((7/2),(13/32))}
def p3117 : List ℕ := [6]
noncomputable def a3118 := keep p3117 a3113
def r3126 : Region := {r3084 with west := ((7/2),(7/16))}
def r3127 : Region := {r3126 with hi := (7/256)}
def p3128 : List ℕ := [2,3,1,0]
noncomputable def a3129 := keep p3128 a3083
def r3132 : Region := {r3126 with lo := (7/256)}
def p3133 : List ℕ := [2,3,1]
noncomputable def a3134 := keep p3133 a3083
def r3139 : Region := {r3081 with south := ((7/2),(-3/16))}
def p3140 : List ℕ := [9]
noncomputable def a3141 := keep p3140 a3083
def r3150 : Region := {r2948 with south := ((7/2),(-1/8))}
def p3151 : List ℕ := [13]
noncomputable def a3152 := keep p3151 a2950
def r3153 : Region := {r3150 with east := ((7/2),(3/8))}
def p3154 : List ℕ := [10]
noncomputable def a3155 := keep p3154 a3152
def r3158 : Region := {r3150 with west := ((7/2),(3/8))}
def p3159 : List ℕ := [4]
noncomputable def a3160 := keep p3159 a3152
end V2
namespace V3
def seeds : List ℕ := [5,44,44,36,15,10,33,5,22,16,19,34,53,52,63,61,10,17,44,19,3,27,0,23,41,27,19,13,0,45,37,20,1,22,54,6,68,8,95]
def images : List ℕ := [0,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [5,41,2,44,47,4,10,33,4,0,22,16,19,34,4,18,29,52,60,2,61,9,0,17,44,0,18,3,27,0,23,16,24,27,19,13,46,12,24,22,10,11,54,4,1,68,8,5,89]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 69 .middle .middle
def p1 : List ℕ := [0,0,2,0,0,0,1,0,3,1,1,1,1,3,1,0,2,1,8,2,0,2,4,5,3,1,3]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [3,0,14,0,0,2,0,0,1,1,1,2,0,2,2]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [6,3,33]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((141/40),(0/1))}
def p12 : List ℕ := [31]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((279/80),(-1/4))}
def p15 : List ℕ := [17,10]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with east := ((281/80),(1/4))}
def p18 : List ℕ := [14]
noncomputable def a19 := keep p18 a16
def r20 : Region := {r17 with north := ((557/160),(-1/8))}
def p21 : List ℕ := [3,12,5,1,8,2]
noncomputable def a22 := keep p21 a19
def r25 : Region := {r17 with south := ((557/160),(-1/8))}
def p26 : List ℕ := [7]
noncomputable def a27 := keep p26 a19
def r28 : Region := {r25 with east := ((561/160),(3/8))}
def p29 : List ℕ := [31]
noncomputable def a30 := keep p29 a27
def r31 : Region := {r28 with hi := (1/64)}
def p32 : List ℕ := [3,3,7,5,5,6,0]
noncomputable def a33 := keep p32 a30
def r36 : Region := {r28 with lo := (1/64)}
def p37 : List ℕ := [7,0,6,1,0,4,7,2]
noncomputable def a38 := keep p37 a30
def r43 : Region := {r25 with west := ((561/160),(3/8))}
def p44 : List ℕ := [17,0]
noncomputable def a45 := keep p44 a27
def r52 : Region := {r14 with west := ((281/80),(1/4))}
def p53 : List ℕ := [10,8,12,4]
noncomputable def a54 := keep p53 a16
def r59 : Region := {r11 with south := ((279/80),(-1/4))}
def p60 : List ℕ := [7]
noncomputable def a61 := keep p60 a13
def r62 : Region := {r59 with east := ((281/80),(1/4))}
def p63 : List ℕ := [13]
noncomputable def a64 := keep p63 a61
def r65 : Region := {r62 with north := ((559/160),(-3/8))}
def p66 : List ℕ := [15,10]
noncomputable def a67 := keep p66 a64
def r68 : Region := {r65 with east := ((561/160),(3/8))}
def p69 : List ℕ := [31]
noncomputable def a70 := keep p69 a67
def r71 : Region := {r68 with hi := (1/64)}
def p72 : List ℕ := [7,2,6,0]
noncomputable def a73 := keep p72 a70
def r74 : Region := {r71 with north := ((1117/320),(-5/16))}
def p75 : List ℕ := [13,16,0]
noncomputable def a76 := keep p75 a73
def r79 : Region := {r71 with south := ((1117/320),(-5/16))}
def r80 : Region := {r79 with east := ((1121/320),(7/16))}
def p81 : List ℕ := [21,7]
noncomputable def a82 := keep p81 a73
def r83 : Region := {r80 with hi := (1/128)}
def p84 : List ℕ := [0,0,3,0,5,0,3,7,2]
noncomputable def a85 := keep p84 a82
def r88 : Region := {r80 with lo := (1/128)}
def p89 : List ℕ := [0,0,4,2,3,11,2,0]
noncomputable def a90 := keep p89 a82
def r95 : Region := {r79 with west := ((1121/320),(7/16))}
def p96 : List ℕ := [1]
noncomputable def a97 := keep p96 a73
def r98 : Region := {r95 with hi := (1/128)}
def p99 : List ℕ := [0,10,0,3,3,4,2,0]
noncomputable def a100 := keep p99 a97
def r103 : Region := {r95 with lo := (1/128)}
def p104 : List ℕ := [0,4,2,3,7,4,2,0,0]
noncomputable def a105 := keep p104 a97
def r113 : Region := {r68 with lo := (1/64)}
def p114 : List ℕ := [1,5,0,8,0]
noncomputable def a115 := keep p114 a70
def r120 : Region := {r65 with west := ((561/160),(3/8))}
def p121 : List ℕ := [17,0]
noncomputable def a122 := keep p121 a67
def r123 : Region := {r120 with hi := (1/64)}
def p124 : List ℕ := [10,17,0]
noncomputable def a125 := keep p124 a122
def r128 : Region := {r120 with lo := (1/64)}
def p129 : List ℕ := [0,0,7,18]
noncomputable def a130 := keep p129 a122
def r137 : Region := {r62 with south := ((559/160),(-3/8))}
def p138 : List ℕ := [18,0]
noncomputable def a139 := keep p138 a64
def r140 : Region := {r137 with east := ((561/160),(3/8))}
def p141 : List ℕ := [31]
noncomputable def a142 := keep p141 a139
def r143 : Region := {r140 with hi := (1/64)}
def p144 : List ℕ := [1,5,2,4,8]
noncomputable def a145 := keep p144 a142
def r146 : Region := {r143 with north := ((1119/320),(-7/16))}
def r147 : Region := {r146 with east := ((1121/320),(7/16))}
def p148 : List ℕ := [20,7]
noncomputable def a149 := keep p148 a145
def r150 : Region := {r147 with hi := (1/128)}
def p151 : List ℕ := [0,4,2,0,0,13]
noncomputable def a152 := keep p151 a149
def r155 : Region := {r147 with lo := (1/128)}
def p156 : List ℕ := [0,4,2,0,0,13,3]
noncomputable def a157 := keep p156 a149
def r162 : Region := {r146 with west := ((1121/320),(7/16))}
def p163 : List ℕ := [0]
noncomputable def a164 := keep p163 a145
def r165 : Region := {r162 with hi := (1/128)}
def p166 : List ℕ := [7,0,0,9,4,2]
noncomputable def a167 := keep p166 a164
def r170 : Region := {r162 with lo := (1/128)}
def p171 : List ℕ := [4,2,0,0,14,2,1]
noncomputable def a172 := keep p171 a164
def r178 : Region := {r143 with south := ((1119/320),(-7/16))}
def p179 : List ℕ := [0,7,1]
noncomputable def a180 := keep p179 a145
def r181 : Region := {r178 with east := ((1121/320),(7/16))}
def p182 : List ℕ := [17,7]
noncomputable def a183 := keep p182 a180
def r184 : Region := {r181 with hi := (1/128)}
def p185 : List ℕ := [4,2,8,4]
noncomputable def a186 := keep p185 a183
def r189 : Region := {r181 with lo := (1/128)}
def p190 : List ℕ := [4,2,13,3]
noncomputable def a191 := keep p190 a183
def r196 : Region := {r178 with west := ((1121/320),(7/16))}
def p197 : List ℕ := [7]
noncomputable def a198 := keep p197 a180
def r199 : Region := {r196 with hi := (1/128)}
def p200 : List ℕ := [15,0,4,2]
noncomputable def a201 := keep p200 a198
def r204 : Region := {r196 with lo := (1/128)}
def p205 : List ℕ := [4,16,2,1]
noncomputable def a206 := keep p205 a198
def r215 : Region := {r140 with lo := (1/64)}
def p216 : List ℕ := [0,0,5,0,1,0,3,8]
noncomputable def a217 := keep p216 a142
def r218 : Region := {r215 with north := ((1119/320),(-7/16))}
def r220 : Region := {r215 with south := ((1119/320),(-7/16))}
def p221 : List ℕ := [6]
noncomputable def a222 := keep p221 a217
def r223 : Region := {r220 with east := ((1121/320),(7/16))}
def r224 : Region := {r223 with hi := (3/128)}
def p225 : List ℕ := [4,1,9,4,2]
noncomputable def a226 := keep p225 a222
def r229 : Region := {r223 with lo := (3/128)}
def p230 : List ℕ := [4,0,12,2,2]
noncomputable def a231 := keep p230 a222
def r235 : Region := {r220 with west := ((1121/320),(7/16))}
def r243 : Region := {r137 with west := ((561/160),(3/8))}
def r244 : Region := {r243 with hi := (1/64)}
def p245 : List ℕ := [0,0,8,4,8,5,0]
noncomputable def a246 := keep p245 a139
def r247 : Region := {r244 with north := ((1119/320),(-7/16))}
def r249 : Region := {r244 with south := ((1119/320),(-7/16))}
def p250 : List ℕ := [8,0,0]
noncomputable def a251 := keep p250 a246
def r256 : Region := {r243 with lo := (1/64)}
def p257 : List ℕ := [0,0,7,0,0,0,2,8,5]
noncomputable def a258 := keep p257 a139
def r266 : Region := {r59 with west := ((281/80),(1/4))}
def p267 : List ℕ := [9,9,0,12]
noncomputable def a268 := keep p267 a61
def r269 : Region := {r266 with north := ((559/160),(-3/8))}
def p270 : List ℕ := [15,8]
noncomputable def a271 := keep p270 a268
def r274 : Region := {r266 with south := ((559/160),(-3/8))}
def r275 : Region := {r274 with east := ((563/160),(1/8))}
def p276 : List ℕ := [12]
noncomputable def a277 := keep p276 a268
def r278 : Region := {r275 with hi := (1/64)}
def p279 : List ℕ := [0,0,7,1,2,5,2]
noncomputable def a280 := keep p279 a277
def r283 : Region := {r275 with lo := (1/64)}
def p284 : List ℕ := [0,0,7,0,0,2,5,2]
noncomputable def a285 := keep p284 a277
def r290 : Region := {r274 with west := ((563/160),(1/8))}
def p291 : List ℕ := [0,20]
noncomputable def a292 := keep p291 a268
def r293 : Region := {r290 with hi := (1/64)}
def p294 : List ℕ := [0,0,6,0,0,3,7,7]
noncomputable def a295 := keep p294 a292
def r298 : Region := {r290 with lo := (1/64)}
def p299 : List ℕ := [0,7,0,0,0,2,7,7]
noncomputable def a300 := keep p299 a292
def r312 : Region := {r8 with west := ((141/40),(0/1))}
def p313 : List ℕ := [10,9,4,9,2]
noncomputable def a314 := keep p313 a10
def r315 : Region := {r312 with north := ((279/80),(-1/4))}
def p316 : List ℕ := [16,8,9]
noncomputable def a317 := keep p316 a314
def r320 : Region := {r312 with south := ((279/80),(-1/4))}
def p321 : List ℕ := [0,6,11]
noncomputable def a322 := keep p321 a314
end V4
namespace V5
def seeds : List ℕ := [5,41,2,44,47,4,49,0,22,16,19,34,4,18,29,40,11,60,2,61,9,0,63,22,52,16,52,19,1,54,3,71,11,59,1,68,14,36,52]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 69 .middle .high
def p1 : List ℕ := [0,0,2,0,0,0,1,0,2,0,0,1,0,0,1,0,2,0,1,0,2,1,4,0,0,1,0,1,5,3,2,1,3,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((141/40),(0/1))}
def p4 : List ℕ := [24]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((281/80),(1/4))}
def p7 : List ℕ := [12]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((7/2),(-1/4))}
def r10 : Region := {r9 with east := ((561/160),(3/8))}
def p11 : List ℕ := [25]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [0,0,4,3,0,0,1,4]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with north := ((7/2),(-3/8))}
def r17 : Region := {r16 with east := ((1121/320),(7/16))}
def p18 : List ℕ := [12,5]
noncomputable def a19 := keep p18 a15
def r20 : Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [3,7,2,2]
noncomputable def a22 := keep p21 a19
def r25 : Region := {r17 with lo := (1/128)}
def p26 : List ℕ := [3,7,2,2,0]
noncomputable def a27 := keep p26 a19
def r32 : Region := {r16 with west := ((1121/320),(7/16))}
def r33 : Region := {r32 with hi := (1/128)}
def p34 : List ℕ := [11,0,2,2,0]
noncomputable def a35 := keep p34 a15
def r38 : Region := {r32 with lo := (1/128)}
def p39 : List ℕ := [3,7,3,2,0]
noncomputable def a40 := keep p39 a15
def r45 : Region := {r13 with south := ((7/2),(-3/8))}
def p46 : List ℕ := [11,7]
noncomputable def a47 := keep p46 a15
def r48 : Region := {r45 with east := ((1121/320),(7/16))}
def p49 : List ℕ := [11,5]
noncomputable def a50 := keep p49 a47
def r51 : Region := {r48 with hi := (1/128)}
def p52 : List ℕ := [3,9,0]
noncomputable def a53 := keep p52 a50
def r54 : Region := {r51 with north := ((7/2),(-5/16))}
def r56 : Region := {r51 with south := ((7/2),(-5/16))}
def r60 : Region := {r48 with lo := (1/128)}
def p61 : List ℕ := [3,9]
noncomputable def a62 := keep p61 a50
def r63 : Region := {r60 with north := ((7/2),(-5/16))}
def r65 : Region := {r60 with south := ((7/2),(-5/16))}
def p66 : List ℕ := [12]
noncomputable def a67 := keep p66 a62
def r74 : Region := {r45 with west := ((1121/320),(7/16))}
def r75 : Region := {r74 with hi := (1/128)}
def p76 : List ℕ := [11,2,0,1]
noncomputable def a77 := keep p76 a47
def r78 : Region := {r75 with north := ((7/2),(-5/16))}
def r80 : Region := {r75 with south := ((7/2),(-5/16))}
def r84 : Region := {r74 with lo := (1/128)}
def p85 : List ℕ := [3,10,2]
noncomputable def a86 := keep p85 a47
def r87 : Region := {r84 with north := ((7/2),(-5/16))}
def r89 : Region := {r84 with south := ((7/2),(-5/16))}
def p90 : List ℕ := [13]
noncomputable def a91 := keep p90 a86
def r101 : Region := {r10 with lo := (1/64)}
def p102 : List ℕ := [0,0,4,3,0,2,4]
noncomputable def a103 := keep p102 a12
def r104 : Region := {r101 with north := ((7/2),(-3/8))}
def p105 : List ℕ := [4]
noncomputable def a106 := keep p105 a103
def r107 : Region := {r104 with east := ((1121/320),(7/16))}
def r108 : Region := {r107 with hi := (3/128)}
def p109 : List ℕ := [3,2,5,2,2,0]
noncomputable def a110 := keep p109 a106
def r113 : Region := {r107 with lo := (3/128)}
def p114 : List ℕ := [3,0,10,2]
noncomputable def a115 := keep p114 a106
def r119 : Region := {r104 with west := ((1121/320),(7/16))}
def r120 : Region := {r119 with hi := (3/128)}
def p121 : List ℕ := [3,0,1,8,2,0]
noncomputable def a122 := keep p121 a106
def r125 : Region := {r119 with lo := (3/128)}
def p126 : List ℕ := [3,0,10,2]
noncomputable def a127 := keep p126 a106
def r133 : Region := {r101 with south := ((7/2),(-3/8))}
def p134 : List ℕ := [7,12]
noncomputable def a135 := keep p134 a103
def r136 : Region := {r133 with east := ((1121/320),(7/16))}
def r137 : Region := {r136 with hi := (3/128)}
def p138 : List ℕ := [3,7,0,2,2]
noncomputable def a139 := keep p138 a135
def r140 : Region := {r137 with north := ((7/2),(-5/16))}
def r142 : Region := {r137 with south := ((7/2),(-5/16))}
def r146 : Region := {r136 with lo := (3/128)}
def p147 : List ℕ := [3,0,0,9,2]
noncomputable def a148 := keep p147 a135
def r149 : Region := {r146 with north := ((7/2),(-5/16))}
def r151 : Region := {r146 with south := ((7/2),(-5/16))}
def p152 : List ℕ := [8]
noncomputable def a153 := keep p152 a148
def r159 : Region := {r133 with west := ((1121/320),(7/16))}
def r160 : Region := {r159 with hi := (3/128)}
def p161 : List ℕ := [3,1,5,3,2]
noncomputable def a162 := keep p161 a135
def r163 : Region := {r160 with north := ((7/2),(-5/16))}
def r165 : Region := {r160 with south := ((7/2),(-5/16))}
def r169 : Region := {r159 with lo := (3/128)}
def p170 : List ℕ := [3,0,0,9,2]
noncomputable def a171 := keep p170 a135
def r181 : Region := {r9 with west := ((561/160),(3/8))}
def r182 : Region := {r181 with hi := (1/64)}
def p183 : List ℕ := [0,0,8,0,0,1,4,3,1]
noncomputable def a184 := keep p183 a8
def r185 : Region := {r182 with north := ((7/2),(-3/8))}
def r186 : Region := {r185 with east := ((1123/320),(5/16))}
def r187 : Region := {r186 with hi := (1/128)}
def p188 : List ℕ := [4,7,6]
noncomputable def a189 := keep p188 a184
def r192 : Region := {r186 with lo := (1/128)}
def p193 : List ℕ := [4,1,5,6]
noncomputable def a194 := keep p193 a184
def r198 : Region := {r185 with west := ((1123/320),(5/16))}
def p199 : List ℕ := [6]
noncomputable def a200 := keep p199 a184
def r204 : Region := {r182 with south := ((7/2),(-3/8))}
def p205 : List ℕ := [12,6]
noncomputable def a206 := keep p205 a184
def r207 : Region := {r204 with east := ((1123/320),(5/16))}
def r208 : Region := {r207 with hi := (1/128)}
def p209 : List ℕ := [4,10]
noncomputable def a210 := keep p209 a206
def r211 : Region := {r208 with north := ((7/2),(-5/16))}
def r213 : Region := {r208 with south := ((7/2),(-5/16))}
def r217 : Region := {r207 with lo := (1/128)}
def p218 : List ℕ := [4,1]
noncomputable def a219 := keep p218 a206
def r220 : Region := {r217 with north := ((7/2),(-5/16))}
def r222 : Region := {r217 with south := ((7/2),(-5/16))}
def p223 : List ℕ := [13]
noncomputable def a224 := keep p223 a219
def r230 : Region := {r204 with west := ((1123/320),(5/16))}
def p231 : List ℕ := [6]
noncomputable def a232 := keep p231 a206
def r233 : Region := {r230 with hi := (1/128)}
def p234 : List ℕ := [14]
noncomputable def a235 := keep p234 a232
def r236 : Region := {r233 with north := ((7/2),(-5/16))}
def r238 : Region := {r233 with south := ((7/2),(-5/16))}
def r242 : Region := {r230 with lo := (1/128)}
def r243 : Region := {r242 with north := ((7/2),(-5/16))}
def r245 : Region := {r242 with south := ((7/2),(-5/16))}
def r254 : Region := {r181 with lo := (1/64)}
def p255 : List ℕ := [0,0,6,1,0,2,4,3]
noncomputable def a256 := keep p255 a8
def r257 : Region := {r254 with north := ((7/2),(-3/8))}
def r259 : Region := {r254 with south := ((7/2),(-3/8))}
def p260 : List ℕ := [7,12]
noncomputable def a261 := keep p260 a256
def r262 : Region := {r259 with east := ((1123/320),(5/16))}
def p263 : List ℕ := [16]
noncomputable def a264 := keep p263 a261
def r265 : Region := {r262 with hi := (3/128)}
def p266 : List ℕ := [4,6]
noncomputable def a267 := keep p266 a264
def r268 : Region := {r265 with north := ((7/2),(-5/16))}
def r270 : Region := {r265 with south := ((7/2),(-5/16))}
def r274 : Region := {r262 with lo := (3/128)}
def p275 : List ℕ := [3,0,12]
noncomputable def a276 := keep p275 a264
def r281 : Region := {r259 with west := ((1123/320),(5/16))}
def r282 : Region := {r281 with hi := (3/128)}
def p283 : List ℕ := [4,5,0,4]
noncomputable def a284 := keep p283 a261
def r285 : Region := {r282 with north := ((7/2),(-5/16))}
def r287 : Region := {r282 with south := ((7/2),(-5/16))}
def r291 : Region := {r281 with lo := (3/128)}
def p292 : List ℕ := [4,5]
noncomputable def a293 := keep p292 a261
def r294 : Region := {r291 with north := ((7/2),(-5/16))}
def r296 : Region := {r291 with south := ((7/2),(-5/16))}
def p297 : List ℕ := [9]
noncomputable def a298 := keep p297 a293
def r310 : Region := {r6 with south := ((7/2),(-1/4))}
def p311 : List ℕ := [12]
noncomputable def a312 := keep p311 a8
def r313 : Region := {r310 with east := ((561/160),(3/8))}
def p314 : List ℕ := [24]
noncomputable def a315 := keep p314 a312
def r316 : Region := {r313 with hi := (1/64)}
def p317 : List ℕ := [0,0,4,3,0,1,3,0,7]
noncomputable def a318 := keep p317 a315
def r319 : Region := {r316 with north := ((7/2),(-1/8))}
def r320 : Region := {r319 with east := ((1121/320),(7/16))}
def p321 : List ℕ := [11,5]
noncomputable def a322 := keep p321 a318
def r323 : Region := {r320 with hi := (1/128)}
def p324 : List ℕ := [3,9,0]
noncomputable def a325 := keep p324 a322
def r326 : Region := {r323 with north := ((7/2),(-3/16))}
def r327 : Region := {r326 with east := ((2241/640),(15/32))}
def r328 : Region := {r327 with hi := (1/256)}
def p329 : List ℕ := [1,5,0]
noncomputable def a330 := keep p329 a325
def r331 : Region := {r328 with north := ((7/2),(-7/32))}
def r333 : Region := {r328 with south := ((7/2),(-7/32))}
def r334 : Region := {r333 with east := ((4481/1280),(31/64))}
def p335 : List ℕ := [1]
noncomputable def a336 := keep p335 a330
def r337 : Region := {r334 with hi := (1/512)}
def r338 : Region := {r337 with north := ((7/2),(-13/64))}
def r340 : Region := {r337 with south := ((7/2),(-13/64))}
def r343 : Region := {r334 with lo := (1/512)}
def r344 : Region := {r343 with north := ((7/2),(-13/64))}
def r346 : Region := {r343 with south := ((7/2),(-13/64))}
def r351 : Region := {r333 with west := ((4481/1280),(31/64))}
def r352 : Region := {r351 with hi := (1/512)}
def p353 : List ℕ := [1]
noncomputable def a354 := keep p353 a330
def r355 : Region := {r352 with north := ((7/2),(-13/64))}
def r357 : Region := {r352 with south := ((7/2),(-13/64))}
def r361 : Region := {r351 with lo := (1/512)}
def r362 : Region := {r361 with north := ((7/2),(-13/64))}
def r364 : Region := {r361 with south := ((7/2),(-13/64))}
def r371 : Region := {r327 with lo := (1/256)}
def p372 : List ℕ := [7]
noncomputable def a373 := keep p372 a325
def r374 : Region := {r371 with north := ((7/2),(-7/32))}
def r376 : Region := {r371 with south := ((7/2),(-7/32))}
def r377 : Region := {r376 with east := ((4481/1280),(31/64))}
def p378 : List ℕ := [1]
noncomputable def a379 := keep p378 a373
def r380 : Region := {r377 with hi := (3/512)}
def r381 : Region := {r380 with north := ((7/2),(-13/64))}
def r383 : Region := {r380 with south := ((7/2),(-13/64))}
def r386 : Region := {r377 with lo := (3/512)}
def r387 : Region := {r386 with north := ((7/2),(-13/64))}
def r389 : Region := {r386 with south := ((7/2),(-13/64))}
def r394 : Region := {r376 with west := ((4481/1280),(31/64))}
def r395 : Region := {r394 with hi := (3/512)}
def p396 : List ℕ := [1]
noncomputable def a397 := keep p396 a373
def r398 : Region := {r395 with north := ((7/2),(-13/64))}
def r400 : Region := {r395 with south := ((7/2),(-13/64))}
def r404 : Region := {r394 with lo := (3/512)}
def r405 : Region := {r404 with north := ((7/2),(-13/64))}
def r407 : Region := {r404 with south := ((7/2),(-13/64))}
def r415 : Region := {r326 with west := ((2241/640),(15/32))}
def r416 : Region := {r415 with hi := (1/256)}
def p417 : List ℕ := [1,5,0]
noncomputable def a418 := keep p417 a325
def r419 : Region := {r416 with north := ((7/2),(-7/32))}
def r421 : Region := {r416 with south := ((7/2),(-7/32))}
def r422 : Region := {r421 with east := ((4483/1280),(29/64))}
def r423 : Region := {r422 with hi := (1/512)}
def p424 : List ℕ := [1]
noncomputable def a425 := keep p424 a418
def r426 : Region := {r423 with north := ((7/2),(-13/64))}
def r428 : Region := {r423 with south := ((7/2),(-13/64))}
def r429 : Region := {r428 with east := ((1793/512),(59/128))}
def r431 : Region := {r428 with west := ((1793/512),(59/128))}
def r436 : Region := {r422 with lo := (1/512)}
def r437 : Region := {r436 with north := ((7/2),(-13/64))}
def r439 : Region := {r436 with south := ((7/2),(-13/64))}
def r443 : Region := {r421 with west := ((4483/1280),(29/64))}
def r444 : Region := {r443 with hi := (1/512)}
def r445 : Region := {r444 with north := ((7/2),(-13/64))}
def r447 : Region := {r444 with south := ((7/2),(-13/64))}
def r448 : Region := {r447 with east := ((8967/2560),(57/128))}
def p449 : List ℕ := [1]
noncomputable def a450 := keep p449 a418
def r453 : Region := {r447 with west := ((8967/2560),(57/128))}
def r454 : Region := {r453 with hi := (1/1024)}
def p455 : List ℕ := [1]
noncomputable def a456 := keep p455 a418
def r459 : Region := {r453 with lo := (1/1024)}
def r460 : Region := {r459 with north := ((7/2),(-25/128))}
def r462 : Region := {r459 with south := ((7/2),(-25/128))}
def r468 : Region := {r443 with lo := (1/512)}
def r469 : Region := {r468 with north := ((7/2),(-13/64))}
def r471 : Region := {r468 with south := ((7/2),(-13/64))}
def r478 : Region := {r415 with lo := (1/256)}
def r479 : Region := {r478 with north := ((7/2),(-7/32))}
def r481 : Region := {r478 with south := ((7/2),(-7/32))}
def r482 : Region := {r481 with east := ((4483/1280),(29/64))}
def r483 : Region := {r482 with hi := (3/512)}
def p484 : List ℕ := [1,5]
noncomputable def a485 := keep p484 a325
def r486 : Region := {r483 with north := ((7/2),(-13/64))}
def r488 : Region := {r483 with south := ((7/2),(-13/64))}
def r492 : Region := {r482 with lo := (3/512)}
def p493 : List ℕ := [7]
noncomputable def a494 := keep p493 a325
def r498 : Region := {r481 with west := ((4483/1280),(29/64))}
def r499 : Region := {r498 with hi := (3/512)}
def p500 : List ℕ := [7]
noncomputable def a501 := keep p500 a325
def r502 : Region := {r499 with north := ((7/2),(-13/64))}
def p503 : List ℕ := [1]
noncomputable def a504 := keep p503 a501
def r507 : Region := {r499 with south := ((7/2),(-13/64))}
def r511 : Region := {r498 with lo := (3/512)}
def r518 : Region := {r323 with south := ((7/2),(-3/16))}
def r522 : Region := {r320 with lo := (1/128)}
def p523 : List ℕ := [3,9,0]
noncomputable def a524 := keep p523 a322
def r525 : Region := {r522 with north := ((7/2),(-3/16))}
def r526 : Region := {r525 with east := ((2241/640),(15/32))}
def r527 : Region := {r526 with hi := (3/256)}
def p528 : List ℕ := [6]
noncomputable def a529 := keep p528 a524
def r530 : Region := {r527 with north := ((7/2),(-7/32))}
def r532 : Region := {r527 with south := ((7/2),(-7/32))}
def r536 : Region := {r526 with lo := (3/256)}
def p537 : List ℕ := [13]
noncomputable def a538 := keep p537 a524
def r542 : Region := {r525 with west := ((2241/640),(15/32))}
def r545 : Region := {r522 with south := ((7/2),(-3/16))}
def r551 : Region := {r319 with west := ((1121/320),(7/16))}
def r552 : Region := {r551 with hi := (1/128)}
def p553 : List ℕ := [11,2,0,1]
noncomputable def a554 := keep p553 a318
def r555 : Region := {r552 with north := ((7/2),(-3/16))}
def r556 : Region := {r555 with east := ((2243/640),(13/32))}
def p557 : List ℕ := [3]
noncomputable def a558 := keep p557 a554
def r559 : Region := {r556 with hi := (1/256)}
def p560 : List ℕ := [8]
noncomputable def a561 := keep p560 a558
def r562 : Region := {r559 with north := ((7/2),(-7/32))}
def r564 : Region := {r559 with south := ((7/2),(-7/32))}
def r565 : Region := {r564 with east := ((897/256),(27/64))}
def p566 : List ℕ := [1]
noncomputable def a567 := keep p566 a561
def r568 : Region := {r565 with hi := (1/512)}
def p569 : List ℕ := [6]
noncomputable def a570 := keep p569 a567
def r571 : Region := {r568 with north := ((7/2),(-13/64))}
def r573 : Region := {r568 with south := ((7/2),(-13/64))}
def r574 : Region := {r573 with east := ((8969/2560),(55/128))}
def r575 : Region := {r574 with hi := (1/1024)}
def p576 : List ℕ := [1]
noncomputable def a577 := keep p576 a570
def r580 : Region := {r574 with lo := (1/1024)}
def r581 : Region := {r580 with north := ((7/2),(-25/128))}
def r583 : Region := {r580 with south := ((7/2),(-25/128))}
def r587 : Region := {r573 with west := ((8969/2560),(55/128))}
def r588 : Region := {r587 with hi := (1/1024)}
def r589 : Region := {r588 with north := ((7/2),(-25/128))}
def r591 : Region := {r588 with south := ((7/2),(-25/128))}
def r594 : Region := {r587 with lo := (1/1024)}
def r595 : Region := {r594 with north := ((7/2),(-25/128))}
def r597 : Region := {r594 with south := ((7/2),(-25/128))}
def r604 : Region := {r565 with lo := (1/512)}
def r605 : Region := {r604 with north := ((7/2),(-13/64))}
def r607 : Region := {r604 with south := ((7/2),(-13/64))}
def r612 : Region := {r564 with west := ((897/256),(27/64))}
def r613 : Region := {r612 with hi := (1/512)}
def p614 : List ℕ := [1]
noncomputable def a615 := keep p614 a561
def r616 : Region := {r613 with north := ((7/2),(-13/64))}
def r618 : Region := {r613 with south := ((7/2),(-13/64))}
def r619 : Region := {r618 with east := ((8971/2560),(53/128))}
def r620 : Region := {r619 with hi := (1/1024)}
def p621 : List ℕ := [6]
noncomputable def a622 := keep p621 a615
def r623 : Region := {r620 with north := ((7/2),(-25/128))}
def r625 : Region := {r620 with south := ((7/2),(-25/128))}
def r629 : Region := {r619 with lo := (1/1024)}
def p630 : List ℕ := [6]
noncomputable def a631 := keep p630 a615
def r635 : Region := {r618 with west := ((8971/2560),(53/128))}
def r636 : Region := {r635 with hi := (1/1024)}
def r637 : Region := {r636 with north := ((7/2),(-25/128))}
def r639 : Region := {r636 with south := ((7/2),(-25/128))}
def r642 : Region := {r635 with lo := (1/1024)}
def r648 : Region := {r612 with lo := (1/512)}
def r649 : Region := {r648 with north := ((7/2),(-13/64))}
def r651 : Region := {r648 with south := ((7/2),(-13/64))}
def r658 : Region := {r556 with lo := (1/256)}
def r659 : Region := {r658 with north := ((7/2),(-7/32))}
def r661 : Region := {r658 with south := ((7/2),(-7/32))}
def r662 : Region := {r661 with east := ((897/256),(27/64))}
def r663 : Region := {r662 with hi := (3/512)}
def r664 : Region := {r663 with north := ((7/2),(-13/64))}
def r666 : Region := {r663 with south := ((7/2),(-13/64))}
def r669 : Region := {r662 with lo := (3/512)}
def r672 : Region := {r661 with west := ((897/256),(27/64))}
def r673 : Region := {r672 with hi := (3/512)}
def r674 : Region := {r673 with north := ((7/2),(-13/64))}
def r676 : Region := {r673 with south := ((7/2),(-13/64))}
def r679 : Region := {r672 with lo := (3/512)}
def r686 : Region := {r555 with west := ((2243/640),(13/32))}
def r687 : Region := {r686 with hi := (1/256)}
def p688 : List ℕ := [3,5]
noncomputable def a689 := keep p688 a554
def r690 : Region := {r687 with north := ((7/2),(-7/32))}
def r692 : Region := {r687 with south := ((7/2),(-7/32))}
def r693 : Region := {r692 with east := ((4487/1280),(25/64))}
def r694 : Region := {r693 with hi := (1/512)}
def p695 : List ℕ := [1]
noncomputable def a696 := keep p695 a689
def r697 : Region := {r694 with north := ((7/2),(-13/64))}
def r699 : Region := {r694 with south := ((7/2),(-13/64))}
def r700 : Region := {r699 with east := ((8973/2560),(51/128))}
def r701 : Region := {r700 with hi := (1/1024)}
def r702 : Region := {r701 with north := ((7/2),(-25/128))}
def r704 : Region := {r701 with south := ((7/2),(-25/128))}
def r707 : Region := {r700 with lo := (1/1024)}
def r710 : Region := {r699 with west := ((8973/2560),(51/128))}
def r715 : Region := {r693 with lo := (1/512)}
def r716 : Region := {r715 with north := ((7/2),(-13/64))}
def r718 : Region := {r715 with south := ((7/2),(-13/64))}
def r722 : Region := {r692 with west := ((4487/1280),(25/64))}
def r723 : Region := {r722 with hi := (1/512)}
def r724 : Region := {r723 with north := ((7/2),(-13/64))}
def r726 : Region := {r723 with south := ((7/2),(-13/64))}
def r727 : Region := {r726 with east := ((1795/512),(49/128))}
def p728 : List ℕ := [1]
noncomputable def a729 := keep p728 a689
def r732 : Region := {r726 with west := ((1795/512),(49/128))}
def r733 : Region := {r732 with hi := (1/1024)}
def p734 : List ℕ := [1]
noncomputable def a735 := keep p734 a689
def r738 : Region := {r732 with lo := (1/1024)}
def r743 : Region := {r722 with lo := (1/512)}
def r744 : Region := {r743 with north := ((7/2),(-13/64))}
def r746 : Region := {r743 with south := ((7/2),(-13/64))}
def r753 : Region := {r686 with lo := (1/256)}
def p754 : List ℕ := [3]
noncomputable def a755 := keep p754 a554
def r756 : Region := {r753 with north := ((7/2),(-7/32))}
def r758 : Region := {r753 with south := ((7/2),(-7/32))}
def r759 : Region := {r758 with east := ((4487/1280),(25/64))}
def r760 : Region := {r759 with hi := (3/512)}
def r761 : Region := {r760 with north := ((7/2),(-13/64))}
def r763 : Region := {r760 with south := ((7/2),(-13/64))}
def r766 : Region := {r759 with lo := (3/512)}
def r769 : Region := {r758 with west := ((4487/1280),(25/64))}
def r776 : Region := {r552 with south := ((7/2),(-3/16))}
def r780 : Region := {r551 with lo := (1/128)}
def p781 : List ℕ := [3,10,0,1]
noncomputable def a782 := keep p781 a318
def r783 : Region := {r780 with north := ((7/2),(-3/16))}
def r785 : Region := {r780 with south := ((7/2),(-3/16))}
def r791 : Region := {r316 with south := ((7/2),(-1/8))}
def p792 : List ℕ := [15]
noncomputable def a793 := keep p792 a318
def r798 : Region := {r313 with lo := (1/64)}
def p799 : List ℕ := [0,0,4,3,0,5,8]
noncomputable def a800 := keep p799 a315
def r801 : Region := {r798 with north := ((7/2),(-1/8))}
def p802 : List ℕ := [12]
noncomputable def a803 := keep p802 a800
def r804 : Region := {r801 with east := ((1121/320),(7/16))}
def r805 : Region := {r804 with hi := (3/128)}
def p806 : List ℕ := [3,4,3,2,0,1]
noncomputable def a807 := keep p806 a803
def r808 : Region := {r805 with north := ((7/2),(-3/16))}
def r810 : Region := {r805 with south := ((7/2),(-3/16))}
def r814 : Region := {r804 with lo := (3/128)}
def p815 : List ℕ := [3,0,0,2,6,2]
noncomputable def a816 := keep p815 a803
def r817 : Region := {r814 with north := ((7/2),(-3/16))}
def r819 : Region := {r814 with south := ((7/2),(-3/16))}
def p820 : List ℕ := [11]
noncomputable def a821 := keep p820 a816
def r827 : Region := {r801 with west := ((1121/320),(7/16))}
def r828 : Region := {r827 with hi := (3/128)}
def p829 : List ℕ := [3,1,2,6,0,1]
noncomputable def a830 := keep p829 a803
def r831 : Region := {r828 with north := ((7/2),(-3/16))}
def r833 : Region := {r828 with south := ((7/2),(-3/16))}
def r837 : Region := {r827 with lo := (3/128)}
def p838 : List ℕ := [3,1,2,6,2]
noncomputable def a839 := keep p838 a803
def r840 : Region := {r837 with north := ((7/2),(-3/16))}
def p841 : List ℕ := [3]
noncomputable def a842 := keep p841 a839
def r845 : Region := {r837 with south := ((7/2),(-3/16))}
def p846 : List ℕ := [12]
noncomputable def a847 := keep p846 a839
def r855 : Region := {r798 with south := ((7/2),(-1/8))}
def p856 : List ℕ := [17]
noncomputable def a857 := keep p856 a800
def r864 : Region := {r310 with west := ((561/160),(3/8))}
def p865 : List ℕ := [0,0,8,0]
noncomputable def a866 := keep p865 a312
def r867 : Region := {r864 with hi := (1/64)}
def p868 : List ℕ := [9,3,0,3,1,2]
noncomputable def a869 := keep p868 a866
def r870 : Region := {r867 with north := ((7/2),(-1/8))}
def r871 : Region := {r870 with east := ((1123/320),(5/16))}
def r872 : Region := {r871 with hi := (1/128)}
def p873 : List ℕ := [4,10]
noncomputable def a874 := keep p873 a869
def r875 : Region := {r872 with north := ((7/2),(-3/16))}
def r876 : Region := {r875 with east := ((449/128),(11/32))}
def p877 : List ℕ := [15]
noncomputable def a878 := keep p877 a874
def r879 : Region := {r876 with hi := (1/256)}
def p880 : List ℕ := [3,5,1]
noncomputable def a881 := keep p880 a878
def r882 : Region := {r879 with north := ((7/2),(-7/32))}
def r884 : Region := {r879 with south := ((7/2),(-7/32))}
def r885 : Region := {r884 with east := ((4489/1280),(23/64))}
def r886 : Region := {r885 with hi := (1/512)}
def r887 : Region := {r886 with north := ((7/2),(-13/64))}
def r889 : Region := {r886 with south := ((7/2),(-13/64))}
def r892 : Region := {r885 with lo := (1/512)}
def r893 : Region := {r892 with north := ((7/2),(-13/64))}
def r895 : Region := {r892 with south := ((7/2),(-13/64))}
def r899 : Region := {r884 with west := ((4489/1280),(23/64))}
def r900 : Region := {r899 with hi := (1/512)}
def r901 : Region := {r900 with north := ((7/2),(-13/64))}
def r903 : Region := {r900 with south := ((7/2),(-13/64))}
def r906 : Region := {r899 with lo := (1/512)}
def p907 : List ℕ := [4]
noncomputable def a908 := keep p907 a881
def r915 : Region := {r876 with lo := (1/256)}
def p916 : List ℕ := [3,7]
noncomputable def a917 := keep p916 a878
def r922 : Region := {r875 with west := ((449/128),(11/32))}
def p923 : List ℕ := [5]
noncomputable def a924 := keep p923 a874
def r925 : Region := {r922 with hi := (1/256)}
def p926 : List ℕ := [8,5]
noncomputable def a927 := keep p926 a924
def r928 : Region := {r925 with north := ((7/2),(-7/32))}
def r930 : Region := {r925 with south := ((7/2),(-7/32))}
def r931 : Region := {r930 with east := ((4491/1280),(21/64))}
def p932 : List ℕ := [9]
noncomputable def a933 := keep p932 a927
def r934 : Region := {r931 with hi := (1/512)}
def r935 : Region := {r934 with north := ((7/2),(-13/64))}
def r937 : Region := {r934 with south := ((7/2),(-13/64))}
def r938 : Region := {r937 with east := ((8981/2560),(43/128))}
def p939 : List ℕ := [3]
noncomputable def a940 := keep p939 a933
def r943 : Region := {r937 with west := ((8981/2560),(43/128))}
def r947 : Region := {r931 with lo := (1/512)}
def p948 : List ℕ := [3]
noncomputable def a949 := keep p948 a933
def r954 : Region := {r930 with west := ((4491/1280),(21/64))}
def r955 : Region := {r954 with hi := (1/512)}
def p956 : List ℕ := [9]
noncomputable def a957 := keep p956 a927
def r958 : Region := {r955 with north := ((7/2),(-13/64))}
def r960 : Region := {r955 with south := ((7/2),(-13/64))}
def r964 : Region := {r954 with lo := (1/512)}
def p965 : List ℕ := [8,0]
noncomputable def a966 := keep p965 a927
def r973 : Region := {r922 with lo := (1/256)}
def p974 : List ℕ := [14]
noncomputable def a975 := keep p974 a924
def r981 : Region := {r872 with south := ((7/2),(-3/16))}
def r982 : Region := {r981 with east := ((449/128),(11/32))}
def p983 : List ℕ := [15]
noncomputable def a984 := keep p983 a874
def r987 : Region := {r981 with west := ((449/128),(11/32))}
def p988 : List ℕ := [5]
noncomputable def a989 := keep p988 a874
def r995 : Region := {r871 with lo := (1/128)}
def p996 : List ℕ := [4,1,8]
noncomputable def a997 := keep p996 a869
def r998 : Region := {r995 with north := ((7/2),(-3/16))}
def r1000 : Region := {r995 with south := ((7/2),(-3/16))}
def r1005 : Region := {r870 with west := ((1123/320),(5/16))}
def p1006 : List ℕ := [6]
noncomputable def a1007 := keep p1006 a869
def r1008 : Region := {r1005 with hi := (1/128)}
def p1009 : List ℕ := [14]
noncomputable def a1010 := keep p1009 a1007
def r1011 : Region := {r1008 with north := ((7/2),(-3/16))}
def r1012 : Region := {r1011 with east := ((2247/640),(9/32))}
def p1013 : List ℕ := [4]
noncomputable def a1014 := keep p1013 a1010
def r1015 : Region := {r1012 with hi := (1/256)}
def p1016 : List ℕ := [8,0]
noncomputable def a1017 := keep p1016 a1014
def r1018 : Region := {r1015 with north := ((7/2),(-7/32))}
def r1020 : Region := {r1015 with south := ((7/2),(-7/32))}
def r1021 : Region := {r1020 with east := ((4493/1280),(19/64))}
def r1022 : Region := {r1021 with hi := (1/512)}
def p1023 : List ℕ := [0]
noncomputable def a1024 := keep p1023 a1017
def r1027 : Region := {r1021 with lo := (1/512)}
def p1028 : List ℕ := [0]
noncomputable def a1029 := keep p1028 a1017
def r1033 : Region := {r1020 with west := ((4493/1280),(19/64))}
def p1034 : List ℕ := [0]
noncomputable def a1035 := keep p1034 a1017
def r1041 : Region := {r1012 with lo := (1/256)}
def p1042 : List ℕ := [9]
noncomputable def a1043 := keep p1042 a1014
def r1048 : Region := {r1011 with west := ((2247/640),(9/32))}
def p1049 : List ℕ := [10]
noncomputable def a1050 := keep p1049 a1010
def r1054 : Region := {r1008 with south := ((7/2),(-3/16))}
def r1058 : Region := {r1005 with lo := (1/128)}
def p1059 : List ℕ := [14]
noncomputable def a1060 := keep p1059 a1007
def r1061 : Region := {r1058 with north := ((7/2),(-3/16))}
def r1063 : Region := {r1058 with south := ((7/2),(-3/16))}
def r1070 : Region := {r867 with south := ((7/2),(-1/8))}
def p1071 : List ℕ := [15]
noncomputable def a1072 := keep p1071 a869
def r1077 : Region := {r864 with lo := (1/64)}
def p1078 : List ℕ := [6,6,4,4]
noncomputable def a1079 := keep p1078 a866
def r1080 : Region := {r1077 with north := ((7/2),(-1/8))}
def p1081 : List ℕ := [8,3]
noncomputable def a1082 := keep p1081 a1079
def r1083 : Region := {r1080 with east := ((1123/320),(5/16))}
def p1084 : List ℕ := [15]
noncomputable def a1085 := keep p1084 a1082
def r1086 : Region := {r1083 with hi := (3/128)}
def p1087 : List ℕ := [4,9]
noncomputable def a1088 := keep p1087 a1085
def r1089 : Region := {r1086 with north := ((7/2),(-3/16))}
def r1091 : Region := {r1086 with south := ((7/2),(-3/16))}
def r1095 : Region := {r1083 with lo := (3/128)}
def p1096 : List ℕ := [3,0]
noncomputable def a1097 := keep p1096 a1085
def r1098 : Region := {r1095 with north := ((7/2),(-3/16))}
def r1100 : Region := {r1095 with south := ((7/2),(-3/16))}
def p1101 : List ℕ := [12]
noncomputable def a1102 := keep p1101 a1097
def r1109 : Region := {r1080 with west := ((1123/320),(5/16))}
def r1110 : Region := {r1109 with hi := (3/128)}
def p1111 : List ℕ := [4,5,3,0]
noncomputable def a1112 := keep p1111 a1082
def r1113 : Region := {r1110 with north := ((7/2),(-3/16))}
def r1115 : Region := {r1110 with south := ((7/2),(-3/16))}
def r1119 : Region := {r1109 with lo := (3/128)}
def p1120 : List ℕ := [4,5]
noncomputable def a1121 := keep p1120 a1082
def r1122 : Region := {r1119 with north := ((7/2),(-3/16))}
def r1124 : Region := {r1119 with south := ((7/2),(-3/16))}
def p1125 : List ℕ := [12]
noncomputable def a1126 := keep p1125 a1121
def r1134 : Region := {r1077 with south := ((7/2),(-1/8))}
def p1135 : List ℕ := [16]
noncomputable def a1136 := keep p1135 a1079
def r1147 : Region := {r3 with west := ((281/80),(1/4))}
def p1148 : List ℕ := [0,7,15]
noncomputable def a1149 := keep p1148 a5
def r1150 : Region := {r1147 with north := ((7/2),(-1/4))}
def r1151 : Region := {r1150 with east := ((563/160),(1/8))}
def p1152 : List ℕ := [10]
noncomputable def a1153 := keep p1152 a1149
def r1154 : Region := {r1151 with hi := (1/64)}
def p1155 : List ℕ := [0,7,0,0,1,2,1]
noncomputable def a1156 := keep p1155 a1153
def r1157 : Region := {r1154 with north := ((7/2),(-3/8))}
def r1159 : Region := {r1154 with south := ((7/2),(-3/8))}
def p1160 : List ℕ := [10,7]
noncomputable def a1161 := keep p1160 a1156
def r1162 : Region := {r1159 with east := ((225/64),(3/16))}
def p1163 : List ℕ := [14]
noncomputable def a1164 := keep p1163 a1161
def r1165 : Region := {r1162 with hi := (1/128)}
def p1166 : List ℕ := [0,12]
noncomputable def a1167 := keep p1166 a1164
def r1168 : Region := {r1165 with north := ((7/2),(-5/16))}
def r1170 : Region := {r1165 with south := ((7/2),(-5/16))}
def r1174 : Region := {r1162 with lo := (1/128)}
def r1175 : Region := {r1174 with north := ((7/2),(-5/16))}
def r1177 : Region := {r1174 with south := ((7/2),(-5/16))}
def r1182 : Region := {r1159 with west := ((225/64),(3/16))}
def p1183 : List ℕ := [0]
noncomputable def a1184 := keep p1183 a1161
def r1185 : Region := {r1182 with hi := (1/128)}
def p1186 : List ℕ := [12,0,0]
noncomputable def a1187 := keep p1186 a1184
def r1190 : Region := {r1182 with lo := (1/128)}
def p1191 : List ℕ := [14]
noncomputable def a1192 := keep p1191 a1184
def r1201 : Region := {r1151 with lo := (1/64)}
def p1202 : List ℕ := [0,7,0,2,2,1]
noncomputable def a1203 := keep p1202 a1153
def r1204 : Region := {r1201 with north := ((7/2),(-3/8))}
def r1206 : Region := {r1201 with south := ((7/2),(-3/8))}
def p1207 : List ℕ := [7,11]
noncomputable def a1208 := keep p1207 a1203
def r1209 : Region := {r1206 with east := ((225/64),(3/16))}
def r1210 : Region := {r1209 with hi := (3/128)}
def p1211 : List ℕ := [10]
noncomputable def a1212 := keep p1211 a1208
def r1213 : Region := {r1210 with north := ((7/2),(-5/16))}
def r1215 : Region := {r1210 with south := ((7/2),(-5/16))}
def r1219 : Region := {r1209 with lo := (3/128)}
def r1222 : Region := {r1206 with west := ((225/64),(3/16))}
def r1223 : Region := {r1222 with hi := (3/128)}
def p1224 : List ℕ := [10,5]
noncomputable def a1225 := keep p1224 a1208
def r1228 : Region := {r1222 with lo := (3/128)}
def r1237 : Region := {r1150 with west := ((563/160),(1/8))}
def p1238 : List ℕ := [0,15]
noncomputable def a1239 := keep p1238 a1149
def r1240 : Region := {r1237 with hi := (1/64)}
def p1241 : List ℕ := [0,6,0,1,1,3,5]
noncomputable def a1242 := keep p1241 a1239
def r1243 : Region := {r1240 with north := ((7/2),(-3/8))}
def r1245 : Region := {r1240 with south := ((7/2),(-3/8))}
def p1246 : List ℕ := [10,6]
noncomputable def a1247 := keep p1246 a1242
def r1248 : Region := {r1245 with east := ((1127/320),(1/16))}
def p1249 : List ℕ := [6]
noncomputable def a1250 := keep p1249 a1247
def r1251 : Region := {r1248 with hi := (1/128)}
def p1252 : List ℕ := [12]
noncomputable def a1253 := keep p1252 a1250
def r1256 : Region := {r1248 with lo := (1/128)}
def r1260 : Region := {r1245 with west := ((1127/320),(1/16))}
def r1266 : Region := {r1237 with lo := (1/64)}
def p1267 : List ℕ := [7,0,0,2,3,5]
noncomputable def a1268 := keep p1267 a1239
def r1269 : Region := {r1266 with north := ((7/2),(-3/8))}
def r1271 : Region := {r1266 with south := ((7/2),(-3/8))}
def p1272 : List ℕ := [7,10]
noncomputable def a1273 := keep p1272 a1268
def r1281 : Region := {r1147 with south := ((7/2),(-1/4))}
def p1282 : List ℕ := [0,7,0,1]
noncomputable def a1283 := keep p1282 a1149
def r1284 : Region := {r1281 with east := ((563/160),(1/8))}
def p1285 : List ℕ := [7]
noncomputable def a1286 := keep p1285 a1283
def r1287 : Region := {r1284 with hi := (1/64)}
def p1288 : List ℕ := [8,2,0,0,7]
noncomputable def a1289 := keep p1288 a1286
def r1290 : Region := {r1287 with north := ((7/2),(-1/8))}
def r1291 : Region := {r1290 with east := ((225/64),(3/16))}
def p1292 : List ℕ := [14]
noncomputable def a1293 := keep p1292 a1289
def r1294 : Region := {r1291 with hi := (1/128)}
def p1295 : List ℕ := [0,12]
noncomputable def a1296 := keep p1295 a1293
def r1297 : Region := {r1294 with north := ((7/2),(-3/16))}
def r1299 : Region := {r1294 with south := ((7/2),(-3/16))}
def r1303 : Region := {r1291 with lo := (1/128)}
def p1304 : List ℕ := [13]
noncomputable def a1305 := keep p1304 a1293
def r1306 : Region := {r1303 with north := ((7/2),(-3/16))}
def r1308 : Region := {r1303 with south := ((7/2),(-3/16))}
def p1309 : List ℕ := [0]
noncomputable def a1310 := keep p1309 a1305
def r1317 : Region := {r1290 with west := ((225/64),(3/16))}
def p1318 : List ℕ := [0]
noncomputable def a1319 := keep p1318 a1289
def r1320 : Region := {r1317 with hi := (1/128)}
def p1321 : List ℕ := [12,0,0]
noncomputable def a1322 := keep p1321 a1319
def r1323 : Region := {r1320 with north := ((7/2),(-3/16))}
def r1325 : Region := {r1320 with south := ((7/2),(-3/16))}
def r1329 : Region := {r1317 with lo := (1/128)}
def p1330 : List ℕ := [12,1]
noncomputable def a1331 := keep p1330 a1319
def r1332 : Region := {r1329 with north := ((7/2),(-3/16))}
def r1334 : Region := {r1329 with south := ((7/2),(-3/16))}
def r1341 : Region := {r1287 with south := ((7/2),(-1/8))}
def p1342 : List ℕ := [13]
noncomputable def a1343 := keep p1342 a1289
def r1348 : Region := {r1284 with lo := (1/64)}
def p1349 : List ℕ := [11,0,8]
noncomputable def a1350 := keep p1349 a1286
def r1351 : Region := {r1348 with north := ((7/2),(-1/8))}
def p1352 : List ℕ := [8,2]
noncomputable def a1353 := keep p1352 a1350
def r1354 : Region := {r1351 with east := ((225/64),(3/16))}
def r1355 : Region := {r1354 with hi := (3/128)}
def p1356 : List ℕ := [13]
noncomputable def a1357 := keep p1356 a1353
def r1358 : Region := {r1355 with north := ((7/2),(-3/16))}
def r1360 : Region := {r1355 with south := ((7/2),(-3/16))}
def r1364 : Region := {r1354 with lo := (3/128)}
def r1365 : Region := {r1364 with north := ((7/2),(-3/16))}
def r1367 : Region := {r1364 with south := ((7/2),(-3/16))}
def p1368 : List ℕ := [13]
noncomputable def a1369 := keep p1368 a1353
def r1374 : Region := {r1351 with west := ((225/64),(3/16))}
def r1375 : Region := {r1374 with hi := (3/128)}
def p1376 : List ℕ := [0,14]
noncomputable def a1377 := keep p1376 a1353
def r1378 : Region := {r1375 with north := ((7/2),(-3/16))}
def r1380 : Region := {r1375 with south := ((7/2),(-3/16))}
def p1381 : List ℕ := [12]
noncomputable def a1382 := keep p1381 a1377
def r1387 : Region := {r1374 with lo := (3/128)}
def r1388 : Region := {r1387 with north := ((7/2),(-3/16))}
def r1390 : Region := {r1387 with south := ((7/2),(-3/16))}
def p1391 : List ℕ := [13]
noncomputable def a1392 := keep p1391 a1353
def r1399 : Region := {r1348 with south := ((7/2),(-1/8))}
def p1400 : List ℕ := [15]
noncomputable def a1401 := keep p1400 a1350
def r1408 : Region := {r1281 with west := ((563/160),(1/8))}
def p1409 : List ℕ := [12]
noncomputable def a1410 := keep p1409 a1283
def r1411 : Region := {r1408 with hi := (1/64)}
def p1412 : List ℕ := [0,8,2,0,5,1]
noncomputable def a1413 := keep p1412 a1410
def r1414 : Region := {r1411 with north := ((7/2),(-1/8))}
def r1415 : Region := {r1414 with east := ((1127/320),(1/16))}
def p1416 : List ℕ := [6]
noncomputable def a1417 := keep p1416 a1413
def r1418 : Region := {r1415 with hi := (1/128)}
def p1419 : List ℕ := [12]
noncomputable def a1420 := keep p1419 a1417
def r1421 : Region := {r1418 with north := ((7/2),(-3/16))}
def r1423 : Region := {r1418 with south := ((7/2),(-3/16))}
def r1424 : Region := {r1423 with east := ((2253/640),(3/32))}
def r1425 : Region := {r1424 with hi := (1/256)}
def p1426 : List ℕ := [8,1]
noncomputable def a1427 := keep p1426 a1420
def r1430 : Region := {r1424 with lo := (1/256)}
def r1433 : Region := {r1423 with west := ((2253/640),(3/32))}
def p1434 : List ℕ := [10]
noncomputable def a1435 := keep p1434 a1420
def r1436 : Region := {r1433 with hi := (1/256)}
def p1437 : List ℕ := [8]
noncomputable def a1438 := keep p1437 a1435
def r1441 : Region := {r1433 with lo := (1/256)}
def r1448 : Region := {r1415 with lo := (1/128)}
def p1449 : List ℕ := [12]
noncomputable def a1450 := keep p1449 a1417
def r1451 : Region := {r1448 with north := ((7/2),(-3/16))}
def r1453 : Region := {r1448 with south := ((7/2),(-3/16))}
def r1459 : Region := {r1414 with west := ((1127/320),(1/16))}
def r1460 : Region := {r1459 with hi := (1/128)}
def p1461 : List ℕ := [11,1]
noncomputable def a1462 := keep p1461 a1413
def r1463 : Region := {r1460 with north := ((7/2),(-3/16))}
def r1465 : Region := {r1460 with south := ((7/2),(-3/16))}
def r1466 : Region := {r1465 with east := ((451/128),(1/32))}
def p1467 : List ℕ := [6]
noncomputable def a1468 := keep p1467 a1462
def r1469 : Region := {r1466 with hi := (1/256)}
def p1470 : List ℕ := [5,2]
noncomputable def a1471 := keep p1470 a1468
def r1474 : Region := {r1466 with lo := (1/256)}
def r1478 : Region := {r1465 with west := ((451/128),(1/32))}
def p1479 : List ℕ := [5]
noncomputable def a1480 := keep p1479 a1462
def r1486 : Region := {r1459 with lo := (1/128)}
def p1487 : List ℕ := [6,6]
noncomputable def a1488 := keep p1487 a1413
def r1489 : Region := {r1486 with north := ((7/2),(-3/16))}
def r1491 : Region := {r1486 with south := ((7/2),(-3/16))}
def r1497 : Region := {r1411 with south := ((7/2),(-1/8))}
def p1498 : List ℕ := [13]
noncomputable def a1499 := keep p1498 a1413
def r1504 : Region := {r1408 with lo := (1/64)}
def p1505 : List ℕ := [7,4,6,1]
noncomputable def a1506 := keep p1505 a1410
def r1507 : Region := {r1504 with north := ((7/2),(-1/8))}
def p1508 : List ℕ := [8,2]
noncomputable def a1509 := keep p1508 a1506
def r1510 : Region := {r1507 with east := ((1127/320),(1/16))}
def r1511 : Region := {r1510 with hi := (3/128)}
def p1512 : List ℕ := [0]
noncomputable def a1513 := keep p1512 a1509
def r1514 : Region := {r1511 with north := ((7/2),(-3/16))}
def r1516 : Region := {r1511 with south := ((7/2),(-3/16))}
def p1517 : List ℕ := [12]
noncomputable def a1518 := keep p1517 a1513
def r1523 : Region := {r1510 with lo := (3/128)}
def p1524 : List ℕ := [0]
noncomputable def a1525 := keep p1524 a1509
def r1526 : Region := {r1523 with north := ((7/2),(-3/16))}
def r1528 : Region := {r1523 with south := ((7/2),(-3/16))}
def p1529 : List ℕ := [12]
noncomputable def a1530 := keep p1529 a1525
def r1536 : Region := {r1507 with west := ((1127/320),(1/16))}
def p1537 : List ℕ := [0]
noncomputable def a1538 := keep p1537 a1509
def r1539 : Region := {r1536 with hi := (3/128)}
def r1540 : Region := {r1539 with north := ((7/2),(-3/16))}
def r1542 : Region := {r1539 with south := ((7/2),(-3/16))}
def p1543 : List ℕ := [12]
noncomputable def a1544 := keep p1543 a1538
def r1548 : Region := {r1536 with lo := (3/128)}
def r1549 : Region := {r1548 with north := ((7/2),(-3/16))}
def r1551 : Region := {r1548 with south := ((7/2),(-3/16))}
def p1552 : List ℕ := [12]
noncomputable def a1553 := keep p1552 a1538
def r1561 : Region := {r1504 with south := ((7/2),(-1/8))}
def p1562 : List ℕ := [15]
noncomputable def a1563 := keep p1562 a1506
def r1576 : Region := {r0 with west := ((141/40),(0/1))}
def p1577 : List ℕ := [0,0,0,5,9,6,2]
noncomputable def a1578 := keep p1577 a2
def r1579 : Region := {r1576 with east := ((283/80),(-1/4))}
def p1580 : List ℕ := [19]
noncomputable def a1581 := keep p1580 a1578
def r1582 : Region := {r1579 with north := ((7/2),(-1/4))}
def r1583 : Region := {r1582 with east := ((113/32),(-1/8))}
def r1584 : Region := {r1583 with hi := (1/64)}
def p1585 : List ℕ := [5,0,0,1,1,3,1]
noncomputable def a1586 := keep p1585 a1581
def r1587 : Region := {r1584 with north := ((7/2),(-3/8))}
def r1589 : Region := {r1584 with south := ((7/2),(-3/8))}
def p1590 : List ℕ := [9,5]
noncomputable def a1591 := keep p1590 a1586
def r1596 : Region := {r1583 with lo := (1/64)}
def p1597 : List ℕ := [6,0,3,3]
noncomputable def a1598 := keep p1597 a1581
def r1599 : Region := {r1596 with north := ((7/2),(-3/8))}
def r1601 : Region := {r1596 with south := ((7/2),(-3/8))}
def p1602 : List ℕ := [7,10]
noncomputable def a1603 := keep p1602 a1598
def r1609 : Region := {r1582 with west := ((113/32),(-1/8))}
def r1610 : Region := {r1609 with hi := (1/64)}
def p1611 : List ℕ := [5,0,0,1,1,3,1,0]
noncomputable def a1612 := keep p1611 a1581
def r1613 : Region := {r1610 with north := ((7/2),(-3/8))}
def r1615 : Region := {r1610 with south := ((7/2),(-3/8))}
def p1616 : List ℕ := [9,4]
noncomputable def a1617 := keep p1616 a1612
def r1622 : Region := {r1609 with lo := (1/64)}
def p1623 : List ℕ := [6,0,3,3,8]
noncomputable def a1624 := keep p1623 a1581
def r1625 : Region := {r1622 with north := ((7/2),(-3/8))}
def r1627 : Region := {r1622 with south := ((7/2),(-3/8))}
def p1628 : List ℕ := [7,10]
noncomputable def a1629 := keep p1628 a1624
def r1636 : Region := {r1579 with south := ((7/2),(-1/4))}
def p1637 : List ℕ := [6,0,1]
noncomputable def a1638 := keep p1637 a1581
def r1639 : Region := {r1636 with east := ((113/32),(-1/8))}
def r1640 : Region := {r1639 with hi := (1/64)}
def p1641 : List ℕ := [5,2,2,0,1,4]
noncomputable def a1642 := keep p1641 a1638
def r1643 : Region := {r1640 with north := ((7/2),(-1/8))}
def r1644 : Region := {r1643 with east := ((1129/320),(-1/16))}
def r1645 : Region := {r1644 with hi := (1/128)}
def p1646 : List ℕ := [11]
noncomputable def a1647 := keep p1646 a1642
def r1648 : Region := {r1645 with north := ((7/2),(-3/16))}
def r1650 : Region := {r1645 with south := ((7/2),(-3/16))}
def r1651 : Region := {r1650 with east := ((2257/640),(-1/32))}
def r1653 : Region := {r1650 with west := ((2257/640),(-1/32))}
def r1654 : Region := {r1653 with hi := (1/256)}
def p1655 : List ℕ := [8]
noncomputable def a1656 := keep p1655 a1647
def r1659 : Region := {r1653 with lo := (1/256)}
def r1665 : Region := {r1644 with lo := (1/128)}
def p1666 : List ℕ := [11]
noncomputable def a1667 := keep p1666 a1642
def r1668 : Region := {r1665 with north := ((7/2),(-3/16))}
def r1670 : Region := {r1665 with south := ((7/2),(-3/16))}
def r1675 : Region := {r1643 with west := ((1129/320),(-1/16))}
def r1676 : Region := {r1675 with hi := (1/128)}
def p1677 : List ℕ := [11]
noncomputable def a1678 := keep p1677 a1642
def r1679 : Region := {r1676 with north := ((7/2),(-3/16))}
def r1681 : Region := {r1676 with south := ((7/2),(-3/16))}
def r1682 : Region := {r1681 with east := ((2259/640),(-3/32))}
def r1683 : Region := {r1682 with hi := (1/256)}
def p1684 : List ℕ := [8,1]
noncomputable def a1685 := keep p1684 a1678
def r1688 : Region := {r1682 with lo := (1/256)}
def r1691 : Region := {r1681 with west := ((2259/640),(-3/32))}
def p1692 : List ℕ := [10]
noncomputable def a1693 := keep p1692 a1678
def r1699 : Region := {r1675 with lo := (1/128)}
def p1700 : List ℕ := [11]
noncomputable def a1701 := keep p1700 a1642
def r1702 : Region := {r1699 with north := ((7/2),(-3/16))}
def r1704 : Region := {r1699 with south := ((7/2),(-3/16))}
def r1710 : Region := {r1640 with south := ((7/2),(-1/8))}
def p1711 : List ℕ := [11]
noncomputable def a1712 := keep p1711 a1642
def r1717 : Region := {r1639 with lo := (1/64)}
def p1718 : List ℕ := [11,7]
noncomputable def a1719 := keep p1718 a1638
def r1720 : Region := {r1717 with north := ((7/2),(-1/8))}
def p1721 : List ℕ := [8,2]
noncomputable def a1722 := keep p1721 a1719
def r1723 : Region := {r1720 with east := ((1129/320),(-1/16))}
def p1724 : List ℕ := [6]
noncomputable def a1725 := keep p1724 a1722
def r1726 : Region := {r1723 with hi := (3/128)}
def r1727 : Region := {r1726 with north := ((7/2),(-3/16))}
def r1729 : Region := {r1726 with south := ((7/2),(-3/16))}
def p1730 : List ℕ := [12]
noncomputable def a1731 := keep p1730 a1725
def r1735 : Region := {r1723 with lo := (3/128)}
def r1736 : Region := {r1735 with north := ((7/2),(-3/16))}
def r1738 : Region := {r1735 with south := ((7/2),(-3/16))}
def p1739 : List ℕ := [12]
noncomputable def a1740 := keep p1739 a1725
def r1746 : Region := {r1720 with west := ((1129/320),(-1/16))}
def r1747 : Region := {r1746 with hi := (3/128)}
def p1748 : List ℕ := [5,5]
noncomputable def a1749 := keep p1748 a1722
def r1750 : Region := {r1747 with north := ((7/2),(-3/16))}
def r1752 : Region := {r1747 with south := ((7/2),(-3/16))}
def p1753 : List ℕ := [11]
noncomputable def a1754 := keep p1753 a1749
def r1759 : Region := {r1746 with lo := (3/128)}
def p1760 : List ℕ := [6,10]
noncomputable def a1761 := keep p1760 a1722
def r1762 : Region := {r1759 with north := ((7/2),(-3/16))}
def r1764 : Region := {r1759 with south := ((7/2),(-3/16))}
def p1765 : List ℕ := [12]
noncomputable def a1766 := keep p1765 a1761
def r1774 : Region := {r1717 with south := ((7/2),(-1/8))}
def p1775 : List ℕ := [15]
noncomputable def a1776 := keep p1775 a1719
def r1782 : Region := {r1636 with west := ((113/32),(-1/8))}
def r1783 : Region := {r1782 with hi := (1/64)}
def p1784 : List ℕ := [5,2,2,0,1,0,3]
noncomputable def a1785 := keep p1784 a1638
def r1786 : Region := {r1783 with north := ((7/2),(-1/8))}
def r1787 : Region := {r1786 with east := ((1131/320),(-3/16))}
def r1788 : Region := {r1787 with hi := (1/128)}
def p1789 : List ℕ := [10,3]
noncomputable def a1790 := keep p1789 a1785
def r1791 : Region := {r1788 with north := ((7/2),(-3/16))}
def r1793 : Region := {r1788 with south := ((7/2),(-3/16))}
def r1797 : Region := {r1787 with lo := (1/128)}
def p1798 : List ℕ := [10,3]
noncomputable def a1799 := keep p1798 a1785
def r1800 : Region := {r1797 with north := ((7/2),(-3/16))}
def r1802 : Region := {r1797 with south := ((7/2),(-3/16))}
def r1807 : Region := {r1786 with west := ((1131/320),(-3/16))}
def p1808 : List ℕ := [14]
noncomputable def a1809 := keep p1808 a1785
def r1810 : Region := {r1807 with hi := (1/128)}
def p1811 : List ℕ := [10]
noncomputable def a1812 := keep p1811 a1809
def r1813 : Region := {r1810 with north := ((7/2),(-3/16))}
def r1815 : Region := {r1810 with south := ((7/2),(-3/16))}
def r1819 : Region := {r1807 with lo := (1/128)}
def p1820 : List ℕ := [10]
noncomputable def a1821 := keep p1820 a1809
def r1822 : Region := {r1819 with north := ((7/2),(-3/16))}
def r1824 : Region := {r1819 with south := ((7/2),(-3/16))}
def r1831 : Region := {r1783 with south := ((7/2),(-1/8))}
def p1832 : List ℕ := [10]
noncomputable def a1833 := keep p1832 a1785
def r1838 : Region := {r1782 with lo := (1/64)}
def p1839 : List ℕ := [11,7,1]
noncomputable def a1840 := keep p1839 a1638
def r1841 : Region := {r1838 with north := ((7/2),(-1/8))}
def p1842 : List ℕ := [8,2]
noncomputable def a1843 := keep p1842 a1840
def r1844 : Region := {r1841 with east := ((1131/320),(-3/16))}
def r1845 : Region := {r1844 with hi := (3/128)}
def p1846 : List ℕ := [5,5]
noncomputable def a1847 := keep p1846 a1843
def r1848 : Region := {r1845 with north := ((7/2),(-3/16))}
def r1850 : Region := {r1845 with south := ((7/2),(-3/16))}
def p1851 : List ℕ := [11]
noncomputable def a1852 := keep p1851 a1847
def r1857 : Region := {r1844 with lo := (3/128)}
def r1858 : Region := {r1857 with north := ((7/2),(-3/16))}
def r1860 : Region := {r1857 with south := ((7/2),(-3/16))}
def p1861 : List ℕ := [13]
noncomputable def a1862 := keep p1861 a1843
def r1867 : Region := {r1841 with west := ((1131/320),(-3/16))}
def p1868 : List ℕ := [5]
noncomputable def a1869 := keep p1868 a1843
def r1870 : Region := {r1867 with hi := (3/128)}
def p1871 : List ℕ := [10,0]
noncomputable def a1872 := keep p1871 a1869
def r1873 : Region := {r1870 with north := ((7/2),(-3/16))}
def r1875 : Region := {r1870 with south := ((7/2),(-3/16))}
def p1876 : List ℕ := [10]
noncomputable def a1877 := keep p1876 a1872
def r1882 : Region := {r1867 with lo := (3/128)}
def r1883 : Region := {r1882 with north := ((7/2),(-3/16))}
def r1885 : Region := {r1882 with south := ((7/2),(-3/16))}
def p1886 : List ℕ := [12]
noncomputable def a1887 := keep p1886 a1869
def r1895 : Region := {r1838 with south := ((7/2),(-1/8))}
def p1896 : List ℕ := [15]
noncomputable def a1897 := keep p1896 a1840
def r1907 : Region := {r1576 with west := ((283/80),(-1/4))}
def p1908 : List ℕ := [5]
noncomputable def a1909 := keep p1908 a1578
def r1910 : Region := {r1907 with north := ((7/2),(-1/4))}
def r1911 : Region := {r1910 with east := ((567/160),(-3/8))}
def p1912 : List ℕ := [18]
noncomputable def a1913 := keep p1912 a1909
def r1914 : Region := {r1911 with hi := (1/64)}
def p1915 : List ℕ := [5,0,1,1,3,1,0,5]
noncomputable def a1916 := keep p1915 a1913
def r1917 : Region := {r1914 with north := ((7/2),(-3/8))}
def r1919 : Region := {r1914 with south := ((7/2),(-3/8))}
def p1920 : List ℕ := [9,4]
noncomputable def a1921 := keep p1920 a1916
def r1926 : Region := {r1911 with lo := (1/64)}
def p1927 : List ℕ := [5,0,3,3,8]
noncomputable def a1928 := keep p1927 a1913
def r1929 : Region := {r1926 with north := ((7/2),(-3/8))}
def r1931 : Region := {r1926 with south := ((7/2),(-3/8))}
def p1932 : List ℕ := [6]
noncomputable def a1933 := keep p1932 a1928
def r1940 : Region := {r1910 with west := ((567/160),(-3/8))}
def p1941 : List ℕ := [16,0,6]
noncomputable def a1942 := keep p1941 a1909
def r1943 : Region := {r1940 with hi := (1/64)}
def p1944 : List ℕ := [5,0,1,1,3,1]
noncomputable def a1945 := keep p1944 a1942
def r1946 : Region := {r1943 with north := ((7/2),(-3/8))}
def r1948 : Region := {r1943 with south := ((7/2),(-3/8))}
def p1949 : List ℕ := [9,4]
noncomputable def a1950 := keep p1949 a1945
def r1955 : Region := {r1940 with lo := (1/64)}
def p1956 : List ℕ := [5,0,3,3,1]
noncomputable def a1957 := keep p1956 a1942
def r1958 : Region := {r1955 with north := ((7/2),(-3/8))}
def r1960 : Region := {r1955 with south := ((7/2),(-3/8))}
def p1961 : List ℕ := [6]
noncomputable def a1962 := keep p1961 a1957
def r1970 : Region := {r1907 with south := ((7/2),(-1/4))}
def p1971 : List ℕ := [5,0,1]
noncomputable def a1972 := keep p1971 a1909
def r1973 : Region := {r1970 with east := ((567/160),(-3/8))}
def p1974 : List ℕ := [15]
noncomputable def a1975 := keep p1974 a1972
def r1976 : Region := {r1973 with hi := (1/64)}
def p1977 : List ℕ := [7,2,0,1,0,3,1]
noncomputable def a1978 := keep p1977 a1975
def r1979 : Region := {r1976 with north := ((7/2),(-1/8))}
def r1980 : Region := {r1979 with east := ((1133/320),(-5/16))}
def r1981 : Region := {r1980 with hi := (1/128)}
def p1982 : List ℕ := [10]
noncomputable def a1983 := keep p1982 a1978
def r1984 : Region := {r1981 with north := ((7/2),(-3/16))}
def r1986 : Region := {r1981 with south := ((7/2),(-3/16))}
def r1990 : Region := {r1980 with lo := (1/128)}
def p1991 : List ℕ := [10]
noncomputable def a1992 := keep p1991 a1978
def r1993 : Region := {r1990 with north := ((7/2),(-3/16))}
def r1995 : Region := {r1990 with south := ((7/2),(-3/16))}
def r2000 : Region := {r1979 with west := ((1133/320),(-5/16))}
def r2001 : Region := {r2000 with hi := (1/128)}
def p2002 : List ℕ := [10]
noncomputable def a2003 := keep p2002 a1978
def r2004 : Region := {r2001 with north := ((7/2),(-3/16))}
def r2006 : Region := {r2001 with south := ((7/2),(-3/16))}
def r2010 : Region := {r2000 with lo := (1/128)}
def p2011 : List ℕ := [10]
noncomputable def a2012 := keep p2011 a1978
def r2013 : Region := {r2010 with north := ((7/2),(-3/16))}
def r2015 : Region := {r2010 with south := ((7/2),(-3/16))}
def r2021 : Region := {r1976 with south := ((7/2),(-1/8))}
def p2022 : List ℕ := [10]
noncomputable def a2023 := keep p2022 a1978
def r2028 : Region := {r1973 with lo := (1/64)}
def p2029 : List ℕ := [10,7,1]
noncomputable def a2030 := keep p2029 a1975
def r2031 : Region := {r2028 with north := ((7/2),(-1/8))}
def p2032 : List ℕ := [7,2]
noncomputable def a2033 := keep p2032 a2030
def r2034 : Region := {r2031 with east := ((1133/320),(-5/16))}
def r2035 : Region := {r2034 with hi := (3/128)}
def p2036 : List ℕ := [10,0]
noncomputable def a2037 := keep p2036 a2033
def r2038 : Region := {r2035 with north := ((7/2),(-3/16))}
def r2040 : Region := {r2035 with south := ((7/2),(-3/16))}
def p2041 : List ℕ := [10]
noncomputable def a2042 := keep p2041 a2037
def r2047 : Region := {r2034 with lo := (3/128)}
def r2048 : Region := {r2047 with north := ((7/2),(-3/16))}
def r2050 : Region := {r2047 with south := ((7/2),(-3/16))}
def p2051 : List ℕ := [12]
noncomputable def a2052 := keep p2051 a2033
def r2057 : Region := {r2031 with west := ((1133/320),(-5/16))}
def p2058 : List ℕ := [10,0]
noncomputable def a2059 := keep p2058 a2033
def r2060 : Region := {r2057 with hi := (3/128)}
def r2061 : Region := {r2060 with north := ((7/2),(-3/16))}
def r2063 : Region := {r2060 with south := ((7/2),(-3/16))}
def p2064 : List ℕ := [10]
noncomputable def a2065 := keep p2064 a2059
def r2069 : Region := {r2057 with lo := (3/128)}
def r2075 : Region := {r2028 with south := ((7/2),(-1/8))}
def p2076 : List ℕ := [14]
noncomputable def a2077 := keep p2076 a2030
def r2084 : Region := {r1970 with west := ((567/160),(-3/8))}
def p2085 : List ℕ := [13,0,6]
noncomputable def a2086 := keep p2085 a1972
def r2087 : Region := {r2084 with hi := (1/64)}
def p2088 : List ℕ := [7,2,0,1,3]
noncomputable def a2089 := keep p2088 a2086
def r2090 : Region := {r2087 with north := ((7/2),(-1/8))}
def r2091 : Region := {r2090 with east := ((227/64),(-7/16))}
def r2092 : Region := {r2091 with hi := (1/128)}
def p2093 : List ℕ := [10]
noncomputable def a2094 := keep p2093 a2089
def r2095 : Region := {r2092 with north := ((7/2),(-3/16))}
def r2097 : Region := {r2092 with south := ((7/2),(-3/16))}
def r2101 : Region := {r2091 with lo := (1/128)}
def p2102 : List ℕ := [10]
noncomputable def a2103 := keep p2102 a2089
def r2104 : Region := {r2101 with north := ((7/2),(-3/16))}
def r2106 : Region := {r2101 with south := ((7/2),(-3/16))}
def r2111 : Region := {r2090 with west := ((227/64),(-7/16))}
def r2112 : Region := {r2111 with hi := (1/128)}
def p2113 : List ℕ := [10]
noncomputable def a2114 := keep p2113 a2089
def r2117 : Region := {r2111 with lo := (1/128)}
def p2118 : List ℕ := [10]
noncomputable def a2119 := keep p2118 a2089
def r2124 : Region := {r2087 with south := ((7/2),(-1/8))}
def p2125 : List ℕ := [10]
noncomputable def a2126 := keep p2125 a2089
def r2131 : Region := {r2084 with lo := (1/64)}
def p2132 : List ℕ := [10,2,3]
noncomputable def a2133 := keep p2132 a2086
def r2134 : Region := {r2131 with north := ((7/2),(-1/8))}
def p2135 : List ℕ := [7,2]
noncomputable def a2136 := keep p2135 a2133
def r2137 : Region := {r2134 with east := ((227/64),(-7/16))}
def r2138 : Region := {r2137 with hi := (3/128)}
def r2139 : Region := {r2138 with north := ((7/2),(-3/16))}
def r2141 : Region := {r2138 with south := ((7/2),(-3/16))}
def p2142 : List ℕ := [10]
noncomputable def a2143 := keep p2142 a2136
def r2147 : Region := {r2137 with lo := (3/128)}
def r2150 : Region := {r2134 with west := ((227/64),(-7/16))}
def r2154 : Region := {r2131 with south := ((7/2),(-1/8))}
def p2155 : List ℕ := [12]
noncomputable def a2156 := keep p2155 a2133
end V5
namespace V6
def seeds : List ℕ := [5,44,44,36,15,10,33,5,14,7,16,19,34,23,29,52,63,61,10,17,44,19,3,27,0,23,16,24,27,19,12,0,0,41,3,37,20,1,10,11,54,4,1,68,8,42,52]
def images : List ℕ := [0,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [5,44,44,52,50,22,16,19,34,23,29,52,63,61,97,52,16,52,76,3,71,11,59,1,68,51,52]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 69 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [5,41,2,44,47,4,50,22,16,19,34,23,29,40,11,60,2,61,10,63,22,52,16,52,19,1,54,3,71,11,59,1,68,51,52]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 69 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,2,0,0,1,1,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((71/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,0,1,0]
noncomputable def a7 := keep p6 a2
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [0,0,1,1,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((7/2),(-3/8))}
def r15 : Region := {r10 with south := ((7/2),(-3/8))}
def p16 : List ℕ := [0]
noncomputable def a17 := keep p16 a12
def r23 : Region := {r3 with west := ((71/20),(-1/4))}
def r24 : Region := {r23 with hi := (1/64)}
def p25 : List ℕ := [0,0,0,0,1,0]
noncomputable def a26 := keep p25 a2
def r29 : Region := {r23 with lo := (1/64)}
def p30 : List ℕ := [0,0,1,1]
noncomputable def a31 := keep p30 a2
def r36 : Region := {r0 with south := ((7/2),(-1/4))}
def p37 : List ℕ := [0,0,0]
noncomputable def a38 := keep p37 a2
def r39 : Region := {r36 with east := ((71/20),(-1/4))}
def r40 : Region := {r39 with hi := (1/64)}
def p41 : List ℕ := [0,0,0,0,1]
noncomputable def a42 := keep p41 a38
def r43 : Region := {r40 with north := ((7/2),(-1/8))}
def r45 : Region := {r40 with south := ((7/2),(-1/8))}
def p46 : List ℕ := [0]
noncomputable def a47 := keep p46 a42
def r52 : Region := {r39 with lo := (1/64)}
def p53 : List ℕ := [1,1,1]
noncomputable def a54 := keep p53 a38
def r55 : Region := {r52 with north := ((7/2),(-1/8))}
def p56 : List ℕ := [0,0]
noncomputable def a57 := keep p56 a54
def r60 : Region := {r52 with south := ((7/2),(-1/8))}
def p61 : List ℕ := [2]
noncomputable def a62 := keep p61 a54
def r68 : Region := {r36 with west := ((71/20),(-1/4))}
def r69 : Region := {r68 with hi := (1/64)}
def p70 : List ℕ := [0,0,0,0,1]
noncomputable def a71 := keep p70 a38
def r72 : Region := {r69 with north := ((7/2),(-1/8))}
def r74 : Region := {r69 with south := ((7/2),(-1/8))}
def p75 : List ℕ := [0]
noncomputable def a76 := keep p75 a71
def r81 : Region := {r68 with lo := (1/64)}
def p82 : List ℕ := [1,3]
noncomputable def a83 := keep p82 a38
def r84 : Region := {r81 with north := ((7/2),(-1/8))}
def p85 : List ℕ := [0,0]
noncomputable def a86 := keep p85 a83
def r89 : Region := {r81 with south := ((7/2),(-1/8))}
def p90 : List ℕ := [3]
noncomputable def a91 := keep p90 a83
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_70_69
