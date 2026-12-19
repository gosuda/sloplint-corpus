import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_70_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [4,24,5,11,6,16,6,9,19,0,2,8,8,10,1,3,15,3,55,15,7,13,0,4,11,6,19,11,2,26,26,13,0,63,7,5,17,9,14,3,11,20,12,14,3,21,0,13,7,20,2,2,11,9,6,12,0,30,3,17,9,11,45,8,12,1,25,32,1,5,33,2,26,1,0,4,13,28,13,7,4,1,10,3,24,4,11,5,32,0]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 89 .low .low
def p1 : List ℕ := [0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((89/20),(1/4))}
def p4 : List ℕ := [6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(1/4))}
def p7 : List ℕ := [2,1,0]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((7/2),(1/4))}
def r12 : Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [0,0,0,1,0]
noncomputable def a14 := keep p13 a5
def r17 : Region := {r11 with lo := (1/64)}
def p18 : List ℕ := [2,1,0]
noncomputable def a19 := keep p18 a5
def r20 : Region := {r17 with north := ((89/20),(1/8))}
def p21 : List ℕ := [0,0]
noncomputable def a22 := keep p21 a19
def r25 : Region := {r17 with south := ((89/20),(1/8))}
def r26 : Region := {r25 with east := ((7/2),(3/8))}
def p27 : List ℕ := [2]
noncomputable def a28 := keep p27 a19
def r31 : Region := {r25 with west := ((7/2),(3/8))}
def r39 : Region := {r0 with south := ((89/20),(1/4))}
def r40 : Region := {r39 with east := ((7/2),(1/4))}
def p41 : List ℕ := [2,1,0]
noncomputable def a42 := keep p41 a2
def r45 : Region := {r39 with west := ((7/2),(1/4))}
def r46 : Region := {r45 with hi := (1/64)}
def p47 : List ℕ := [0,0,0,1,0,0]
noncomputable def a48 := keep p47 a2
def r51 : Region := {r45 with lo := (1/64)}
def p52 : List ℕ := [2,1,0]
noncomputable def a53 := keep p52 a2
def r54 : Region := {r51 with north := ((89/20),(3/8))}
def p55 : List ℕ := [3]
noncomputable def a56 := keep p55 a53
def r57 : Region := {r54 with east := ((7/2),(3/8))}
def p58 : List ℕ := [2]
noncomputable def a59 := keep p58 a56
def r62 : Region := {r54 with west := ((7/2),(3/8))}
def r66 : Region := {r51 with south := ((89/20),(3/8))}
def r67 : Region := {r66 with east := ((7/2),(3/8))}
def p68 : List ℕ := [2]
noncomputable def a69 := keep p68 a53
def r72 : Region := {r66 with west := ((7/2),(3/8))}
end V0
namespace V1
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,1,3,15,3,28,13,12,15,7,13,0,4,11,6,6,12,11,2,25,0,26,13,0,63,7,0,4,17,9,14,3,11,0,19,12,14,3,21,0,13,7,20,2,2,11,9,6,12,0,30,3,17,8,0,11,45,8,11,0,1,25,32,1,5,1,1,29,2,24,1,1,0,4,0,12,28,13,7,4,1,10,3,24,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 89 .low .middle
def p1 : List ℕ := [0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,2,0,2,0,0,0,3,0,0,0,0,2,2,2,0,1,0,0,0,0,0,0,1,0,2,1,0,1,0,0,0,1,2,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [9,3,5,0,0,1,1,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((357/80),(1/4))}
def p7 : List ℕ := [5]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((7/2),(1/4))}
def p10 : List ℕ := [2,9,0]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with west := ((7/2),(1/4))}
def r15 : Region := {r14 with north := ((713/160),(3/8))}
def p16 : List ℕ := [9]
noncomputable def a17 := keep p16 a8
def r18 : Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [2,5,2,0,0,0]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with east := ((7/2),(3/8))}
def p22 : List ℕ := [0]
noncomputable def a23 := keep p22 a20
def r26 : Region := {r18 with west := ((7/2),(3/8))}
def r30 : Region := {r15 with lo := (1/64)}
def p31 : List ℕ := [2,8,0]
noncomputable def a32 := keep p31 a17
def r33 : Region := {r30 with east := ((7/2),(3/8))}
def p34 : List ℕ := [5]
noncomputable def a35 := keep p34 a32
def r38 : Region := {r30 with west := ((7/2),(3/8))}
def r44 : Region := {r14 with south := ((713/160),(3/8))}
def r45 : Region := {r44 with hi := (1/64)}
def p46 : List ℕ := [2,5,0,2,0,0,0]
noncomputable def a47 := keep p46 a8
def r48 : Region := {r45 with east := ((7/2),(3/8))}
def p49 : List ℕ := [0]
noncomputable def a50 := keep p49 a47
def r53 : Region := {r45 with west := ((7/2),(3/8))}
def r57 : Region := {r44 with lo := (1/64)}
def p58 : List ℕ := [2,7,1,0]
noncomputable def a59 := keep p58 a8
def r60 : Region := {r57 with east := ((7/2),(3/8))}
def p61 : List ℕ := [5]
noncomputable def a62 := keep p61 a59
def r65 : Region := {r57 with west := ((7/2),(3/8))}
def r73 : Region := {r3 with south := ((357/80),(1/4))}
def r74 : Region := {r73 with east := ((7/2),(1/4))}
def p75 : List ℕ := [2,10,0]
noncomputable def a76 := keep p75 a5
def r77 : Region := {r74 with north := ((143/32),(1/8))}
def r78 : Region := {r77 with hi := (1/64)}
def p79 : List ℕ := [0,2,0,1,1,0,3,2]
noncomputable def a80 := keep p79 a76
def r83 : Region := {r77 with lo := (1/64)}
def p84 : List ℕ := [0,5,3,5]
noncomputable def a85 := keep p84 a76
def r89 : Region := {r74 with south := ((143/32),(1/8))}
def p90 : List ℕ := [10]
noncomputable def a91 := keep p90 a76
def r92 : Region := {r89 with hi := (1/64)}
def p93 : List ℕ := [0,0,1,2,1,0,5]
noncomputable def a94 := keep p93 a91
def r95 : Region := {r92 with east := ((7/2),(1/8))}
def p96 : List ℕ := [10]
noncomputable def a97 := keep p96 a94
def r100 : Region := {r92 with west := ((7/2),(1/8))}
def r104 : Region := {r89 with lo := (1/64)}
def p105 : List ℕ := [0,5,8]
noncomputable def a106 := keep p105 a91
def r113 : Region := {r73 with west := ((7/2),(1/4))}
def r114 : Region := {r113 with north := ((143/32),(1/8))}
def r115 : Region := {r114 with hi := (1/64)}
def p116 : List ℕ := [2,2,3,0,2,0,1]
noncomputable def a117 := keep p116 a5
def r118 : Region := {r115 with east := ((7/2),(3/8))}
def p119 : List ℕ := [0]
noncomputable def a120 := keep p119 a117
def r123 : Region := {r115 with west := ((7/2),(3/8))}
def r127 : Region := {r114 with lo := (1/64)}
def p128 : List ℕ := [2,8,1,0]
noncomputable def a129 := keep p128 a5
def r130 : Region := {r127 with east := ((7/2),(3/8))}
def p131 : List ℕ := [6]
noncomputable def a132 := keep p131 a129
def r135 : Region := {r127 with west := ((7/2),(3/8))}
def p136 : List ℕ := [1]
noncomputable def a137 := keep p136 a129
def r143 : Region := {r113 with south := ((143/32),(1/8))}
def p144 : List ℕ := [11]
noncomputable def a145 := keep p144 a5
def r146 : Region := {r143 with hi := (1/64)}
def p147 : List ℕ := [1,0,6,0,1,0]
noncomputable def a148 := keep p147 a145
def r149 : Region := {r146 with east := ((7/2),(3/8))}
def p150 : List ℕ := [0]
noncomputable def a151 := keep p150 a148
def r154 : Region := {r146 with west := ((7/2),(3/8))}
def r158 : Region := {r143 with lo := (1/64)}
def p159 : List ℕ := [2,9,0]
noncomputable def a160 := keep p159 a145
def r161 : Region := {r158 with east := ((7/2),(3/8))}
def p162 : List ℕ := [6]
noncomputable def a163 := keep p162 a160
def r166 : Region := {r158 with west := ((7/2),(3/8))}
def p167 : List ℕ := [1]
noncomputable def a168 := keep p167 a160
def r179 : Region := {r0 with south := ((179/40),(0/1))}
def p180 : List ℕ := [12]
noncomputable def a181 := keep p180 a2
def r182 : Region := {r179 with north := ((359/80),(-1/4))}
def p183 : List ℕ := [18,0,0,1,1]
noncomputable def a184 := keep p183 a181
def r185 : Region := {r182 with east := ((7/2),(1/4))}
def p186 : List ℕ := [2,11,0]
noncomputable def a187 := keep p186 a184
def r188 : Region := {r185 with north := ((717/160),(-1/8))}
def p189 : List ℕ := [11,9]
noncomputable def a190 := keep p189 a187
def r191 : Region := {r188 with hi := (1/64)}
def p192 : List ℕ := [0,0,1,2,9]
noncomputable def a193 := keep p192 a190
def r194 : Region := {r191 with east := ((7/2),(1/8))}
def p195 : List ℕ := [13]
noncomputable def a196 := keep p195 a193
def r199 : Region := {r191 with west := ((7/2),(1/8))}
def r203 : Region := {r188 with lo := (1/64)}
def p204 : List ℕ := [0,5,8,0]
noncomputable def a205 := keep p204 a190
def r210 : Region := {r185 with south := ((717/160),(-1/8))}
def r211 : Region := {r210 with hi := (1/64)}
def p212 : List ℕ := [0,0,1,2,9,0,3]
noncomputable def a213 := keep p212 a187
def r214 : Region := {r211 with east := ((7/2),(1/8))}
def p215 : List ℕ := [13]
noncomputable def a216 := keep p215 a213
def r219 : Region := {r211 with west := ((7/2),(1/8))}
def r220 : Region := {r219 with north := ((287/64),(-3/16))}
def p221 : List ℕ := [7]
noncomputable def a222 := keep p221 a213
def r223 : Region := {r220 with hi := (1/128)}
def p224 : List ℕ := [3,8]
noncomputable def a225 := keep p224 a222
def r228 : Region := {r220 with lo := (1/128)}
def p229 : List ℕ := [3]
noncomputable def a230 := keep p229 a222
def r235 : Region := {r219 with south := ((287/64),(-3/16))}
def p236 : List ℕ := [3]
noncomputable def a237 := keep p236 a213
def r238 : Region := {r235 with hi := (1/128)}
def p239 : List ℕ := [12]
noncomputable def a240 := keep p239 a237
def r241 : Region := {r238 with east := ((7/2),(3/16))}
def r243 : Region := {r238 with west := ((7/2),(3/16))}
def r247 : Region := {r235 with lo := (1/128)}
def p248 : List ℕ := [6]
noncomputable def a249 := keep p248 a237
def r257 : Region := {r210 with lo := (1/64)}
def p258 : List ℕ := [0,5,9,0]
noncomputable def a259 := keep p258 a187
def r260 : Region := {r257 with east := ((7/2),(1/8))}
def p261 : List ℕ := [2,12]
noncomputable def a262 := keep p261 a259
def r265 : Region := {r257 with west := ((7/2),(1/8))}
def p266 : List ℕ := [0]
noncomputable def a267 := keep p266 a259
def r268 : Region := {r265 with north := ((287/64),(-3/16))}
def p269 : List ℕ := [8,7]
noncomputable def a270 := keep p269 a267
def r273 : Region := {r265 with south := ((287/64),(-3/16))}
def r274 : Region := {r273 with hi := (3/128)}
def p275 : List ℕ := [1,6,6,0]
noncomputable def a276 := keep p275 a267
def r279 : Region := {r273 with lo := (3/128)}
def p280 : List ℕ := [8,6,0]
noncomputable def a281 := keep p280 a267
def r292 : Region := {r182 with west := ((7/2),(1/4))}
def r293 : Region := {r292 with north := ((717/160),(-1/8))}
def p294 : List ℕ := [12,11]
noncomputable def a295 := keep p294 a184
def r296 : Region := {r293 with hi := (1/64)}
def p297 : List ℕ := [1,0,10,0]
noncomputable def a298 := keep p297 a295
def r299 : Region := {r296 with east := ((7/2),(3/8))}
def p300 : List ℕ := [0]
noncomputable def a301 := keep p300 a298
def r304 : Region := {r296 with west := ((7/2),(3/8))}
def r308 : Region := {r293 with lo := (1/64)}
def p309 : List ℕ := [1,0,10,0,3]
noncomputable def a310 := keep p309 a295
def r311 : Region := {r308 with east := ((7/2),(3/8))}
def p312 : List ℕ := [5]
noncomputable def a313 := keep p312 a310
def r316 : Region := {r308 with west := ((7/2),(3/8))}
def r322 : Region := {r292 with south := ((717/160),(-1/8))}
def r323 : Region := {r322 with hi := (1/64)}
def p324 : List ℕ := [1,0,11,0,3,4]
noncomputable def a325 := keep p324 a184
def r326 : Region := {r323 with east := ((7/2),(3/8))}
def p327 : List ℕ := [0]
noncomputable def a328 := keep p327 a325
def r329 : Region := {r326 with north := ((287/64),(-3/16))}
def p330 : List ℕ := [9]
noncomputable def a331 := keep p330 a328
def r334 : Region := {r326 with south := ((287/64),(-3/16))}
def p335 : List ℕ := [5]
noncomputable def a336 := keep p335 a328
def r341 : Region := {r323 with west := ((7/2),(3/8))}
def r345 : Region := {r322 with lo := (1/64)}
def p346 : List ℕ := [1,0,11,0,3]
noncomputable def a347 := keep p346 a184
def r348 : Region := {r345 with east := ((7/2),(3/8))}
def p349 : List ℕ := [5]
noncomputable def a350 := keep p349 a347
def r351 : Region := {r348 with north := ((287/64),(-3/16))}
def p352 : List ℕ := [9,8]
noncomputable def a353 := keep p352 a350
def r356 : Region := {r348 with south := ((287/64),(-3/16))}
def r357 : Region := {r356 with hi := (3/128)}
def p358 : List ℕ := [0,4,3,7,0]
noncomputable def a359 := keep p358 a350
def r362 : Region := {r356 with lo := (3/128)}
def p363 : List ℕ := [0,8,7,0]
noncomputable def a364 := keep p363 a350
def r370 : Region := {r345 with west := ((7/2),(3/8))}
def r378 : Region := {r179 with south := ((359/80),(-1/4))}
def p379 : List ℕ := [23]
noncomputable def a380 := keep p379 a181
def r381 : Region := {r378 with east := ((7/2),(1/4))}
def p382 : List ℕ := [2,11,0]
noncomputable def a383 := keep p382 a380
def r384 : Region := {r381 with north := ((719/160),(-3/8))}
def p385 : List ℕ := [15,3]
noncomputable def a386 := keep p385 a383
def r387 : Region := {r384 with hi := (1/64)}
def p388 : List ℕ := [0,0,1,2,0,7,2,0]
noncomputable def a389 := keep p388 a386
def r390 : Region := {r387 with east := ((7/2),(1/8))}
def p391 : List ℕ := [13]
noncomputable def a392 := keep p391 a389
def r395 : Region := {r387 with west := ((7/2),(1/8))}
def r396 : Region := {r395 with north := ((1437/320),(-5/16))}
def r397 : Region := {r396 with hi := (1/128)}
def p398 : List ℕ := [10,2,1]
noncomputable def a399 := keep p398 a389
def r400 : Region := {r397 with east := ((7/2),(3/16))}
def r402 : Region := {r397 with west := ((7/2),(3/16))}
def r406 : Region := {r396 with lo := (1/128)}
def p407 : List ℕ := [10,3]
noncomputable def a408 := keep p407 a389
def r409 : Region := {r406 with east := ((7/2),(3/16))}
def p410 : List ℕ := [12]
noncomputable def a411 := keep p410 a408
def r414 : Region := {r406 with west := ((7/2),(3/16))}
def r419 : Region := {r395 with south := ((1437/320),(-5/16))}
def r420 : Region := {r419 with hi := (1/128)}
def p421 : List ℕ := [7,3,1,0]
noncomputable def a422 := keep p421 a389
def r423 : Region := {r420 with east := ((7/2),(3/16))}
def r425 : Region := {r420 with west := ((7/2),(3/16))}
def r429 : Region := {r419 with lo := (1/128)}
def p430 : List ℕ := [11,2]
noncomputable def a431 := keep p430 a389
def r432 : Region := {r429 with east := ((7/2),(3/16))}
def p433 : List ℕ := [12]
noncomputable def a434 := keep p433 a431
def r437 : Region := {r429 with west := ((7/2),(3/16))}
def r445 : Region := {r384 with lo := (1/64)}
def p446 : List ℕ := [0,5,8,0,1,0,2]
noncomputable def a447 := keep p446 a386
def r448 : Region := {r445 with east := ((7/2),(1/8))}
def p449 : List ℕ := [2,12]
noncomputable def a450 := keep p449 a447
def r453 : Region := {r445 with west := ((7/2),(1/8))}
def p454 : List ℕ := [0]
noncomputable def a455 := keep p454 a447
def r456 : Region := {r453 with north := ((1437/320),(-5/16))}
def r457 : Region := {r456 with hi := (3/128)}
def p458 : List ℕ := [1]
noncomputable def a459 := keep p458 a455
def r460 : Region := {r457 with east := ((7/2),(3/16))}
def p461 : List ℕ := [13]
noncomputable def a462 := keep p461 a459
def r465 : Region := {r457 with west := ((7/2),(3/16))}
def r469 : Region := {r456 with lo := (3/128)}
def p470 : List ℕ := [12]
noncomputable def a471 := keep p470 a455
def r475 : Region := {r453 with south := ((1437/320),(-5/16))}
def r476 : Region := {r475 with hi := (3/128)}
def p477 : List ℕ := [1,10]
noncomputable def a478 := keep p477 a455
def r481 : Region := {r475 with lo := (3/128)}
def p482 : List ℕ := [12]
noncomputable def a483 := keep p482 a455
def r493 : Region := {r381 with south := ((719/160),(-3/8))}
def r494 : Region := {r493 with hi := (1/64)}
def p495 : List ℕ := [0,0,1,2,0,10,0,1,2]
noncomputable def a496 := keep p495 a383
def r497 : Region := {r494 with east := ((7/2),(1/8))}
def p498 : List ℕ := [15]
noncomputable def a499 := keep p498 a496
def r500 : Region := {r497 with north := ((1439/320),(-7/16))}
def p501 : List ℕ := [11]
noncomputable def a502 := keep p501 a499
def r503 : Region := {r500 with hi := (1/128)}
def p504 : List ℕ := [7,5]
noncomputable def a505 := keep p504 a502
def r506 : Region := {r503 with east := ((7/2),(1/16))}
def r508 : Region := {r503 with west := ((7/2),(1/16))}
def r512 : Region := {r500 with lo := (1/128)}
def p513 : List ℕ := [10,1,0]
noncomputable def a514 := keep p513 a502
def r519 : Region := {r497 with south := ((1439/320),(-7/16))}
def p520 : List ℕ := [14]
noncomputable def a521 := keep p520 a499
def r522 : Region := {r519 with hi := (1/128)}
def p523 : List ℕ := [0,1,4,3]
noncomputable def a524 := keep p523 a521
def r525 : Region := {r522 with east := ((7/2),(1/16))}
def r527 : Region := {r522 with west := ((7/2),(1/16))}
def r531 : Region := {r519 with lo := (1/128)}
def p532 : List ℕ := [2,7,0]
noncomputable def a533 := keep p532 a521
def r540 : Region := {r494 with west := ((7/2),(1/8))}
def r541 : Region := {r540 with north := ((1439/320),(-7/16))}
def p542 : List ℕ := [11]
noncomputable def a543 := keep p542 a496
def r544 : Region := {r541 with hi := (1/128)}
def p545 : List ℕ := [7,5,0]
noncomputable def a546 := keep p545 a543
def r547 : Region := {r544 with east := ((7/2),(3/16))}
def r549 : Region := {r544 with west := ((7/2),(3/16))}
def r553 : Region := {r541 with lo := (1/128)}
def p554 : List ℕ := [10,1,0]
noncomputable def a555 := keep p554 a543
def r556 : Region := {r553 with east := ((7/2),(3/16))}
def p557 : List ℕ := [11]
noncomputable def a558 := keep p557 a555
def r561 : Region := {r553 with west := ((7/2),(3/16))}
def r567 : Region := {r540 with south := ((1439/320),(-7/16))}
def p568 : List ℕ := [14]
noncomputable def a569 := keep p568 a496
def r570 : Region := {r567 with hi := (1/128)}
def p571 : List ℕ := [0,1,4,3,2]
noncomputable def a572 := keep p571 a569
def r573 : Region := {r570 with east := ((7/2),(3/16))}
def r575 : Region := {r570 with west := ((7/2),(3/16))}
def r579 : Region := {r567 with lo := (1/128)}
def p580 : List ℕ := [2,7,0]
noncomputable def a581 := keep p580 a569
def r582 : Region := {r579 with east := ((7/2),(3/16))}
def p583 : List ℕ := [11]
noncomputable def a584 := keep p583 a581
def r587 : Region := {r579 with west := ((7/2),(3/16))}
def r596 : Region := {r493 with lo := (1/64)}
def p597 : List ℕ := [0,5,8,0,1,0,1,2]
noncomputable def a598 := keep p597 a383
def r599 : Region := {r596 with east := ((7/2),(1/8))}
def p600 : List ℕ := [2,13]
noncomputable def a601 := keep p600 a598
def r604 : Region := {r596 with west := ((7/2),(1/8))}
def p605 : List ℕ := [0]
noncomputable def a606 := keep p605 a598
def r607 : Region := {r604 with north := ((1439/320),(-7/16))}
def p608 : List ℕ := [13]
noncomputable def a609 := keep p608 a606
def r610 : Region := {r607 with hi := (3/128)}
def p611 : List ℕ := [1]
noncomputable def a612 := keep p611 a609
def r613 : Region := {r610 with east := ((7/2),(3/16))}
def p614 : List ℕ := [13]
noncomputable def a615 := keep p614 a612
def r618 : Region := {r610 with west := ((7/2),(3/16))}
def r622 : Region := {r607 with lo := (3/128)}
def p623 : List ℕ := [12]
noncomputable def a624 := keep p623 a609
def r629 : Region := {r604 with south := ((1439/320),(-7/16))}
def r630 : Region := {r629 with hi := (3/128)}
def p631 : List ℕ := [1,11,0]
noncomputable def a632 := keep p631 a606
def r633 : Region := {r630 with east := ((7/2),(3/16))}
def p634 : List ℕ := [12]
noncomputable def a635 := keep p634 a632
def r638 : Region := {r630 with west := ((7/2),(3/16))}
def r642 : Region := {r629 with lo := (3/128)}
def p643 : List ℕ := [12,0]
noncomputable def a644 := keep p643 a606
def r645 : Region := {r642 with east := ((7/2),(3/16))}
def p646 : List ℕ := [1]
noncomputable def a647 := keep p646 a644
def r650 : Region := {r642 with west := ((7/2),(3/16))}
def r662 : Region := {r378 with west := ((7/2),(1/4))}
def r663 : Region := {r662 with north := ((719/160),(-3/8))}
def p664 : List ℕ := [18,3]
noncomputable def a665 := keep p664 a380
def r666 : Region := {r663 with hi := (1/64)}
def p667 : List ℕ := [1,0,5,5,0,2,2]
noncomputable def a668 := keep p667 a665
def r669 : Region := {r666 with east := ((7/2),(3/8))}
def p670 : List ℕ := [0]
noncomputable def a671 := keep p670 a668
def r672 : Region := {r669 with north := ((1437/320),(-5/16))}
def r673 : Region := {r672 with hi := (1/128)}
def p674 : List ℕ := [1,2,7,1,3]
noncomputable def a675 := keep p674 a671
def r678 : Region := {r672 with lo := (1/128)}
def p679 : List ℕ := [4,7,1,2]
noncomputable def a680 := keep p679 a671
def r684 : Region := {r669 with south := ((1437/320),(-5/16))}
def r685 : Region := {r684 with hi := (1/128)}
def p686 : List ℕ := [1,2,4,3,0,2]
noncomputable def a687 := keep p686 a671
def r690 : Region := {r684 with lo := (1/128)}
def p691 : List ℕ := [4,8,0,2]
noncomputable def a692 := keep p691 a671
def r698 : Region := {r666 with west := ((7/2),(3/8))}
def r699 : Region := {r698 with north := ((1437/320),(-5/16))}
def r700 : Region := {r699 with hi := (1/128)}
def p701 : List ℕ := [0,1,2,7,1,3]
noncomputable def a702 := keep p701 a668
def r705 : Region := {r699 with lo := (1/128)}
def p706 : List ℕ := [0,4,7,4]
noncomputable def a707 := keep p706 a668
def r711 : Region := {r698 with south := ((1437/320),(-5/16))}
def r712 : Region := {r711 with hi := (1/128)}
def p713 : List ℕ := [0,1,2,4,3,0,2]
noncomputable def a714 := keep p713 a668
def r717 : Region := {r711 with lo := (1/128)}
def p718 : List ℕ := [0,4,8,3]
noncomputable def a719 := keep p718 a668
def r726 : Region := {r663 with lo := (1/64)}
def p727 : List ℕ := [1,0,11,0,2,0,1,3]
noncomputable def a728 := keep p727 a665
def r729 : Region := {r726 with east := ((7/2),(3/8))}
def p730 : List ℕ := [5]
noncomputable def a731 := keep p730 a728
def r732 : Region := {r729 with north := ((1437/320),(-5/16))}
def r733 : Region := {r732 with hi := (3/128)}
def p734 : List ℕ := [0,4]
noncomputable def a735 := keep p734 a731
def r738 : Region := {r732 with lo := (3/128)}
def p739 : List ℕ := [0,12]
noncomputable def a740 := keep p739 a731
def r744 : Region := {r729 with south := ((1437/320),(-5/16))}
def r745 : Region := {r744 with hi := (3/128)}
def p746 : List ℕ := [0,4,7]
noncomputable def a747 := keep p746 a731
def r750 : Region := {r744 with lo := (3/128)}
def p751 : List ℕ := [0,12]
noncomputable def a752 := keep p751 a731
def r758 : Region := {r726 with west := ((7/2),(3/8))}
def r764 : Region := {r662 with south := ((719/160),(-3/8))}
def r765 : Region := {r764 with hi := (1/64)}
def p766 : List ℕ := [1,0,5,5,0,5,0,4]
noncomputable def a767 := keep p766 a380
def r768 : Region := {r765 with east := ((7/2),(3/8))}
def p769 : List ℕ := [0]
noncomputable def a770 := keep p769 a767
def r771 : Region := {r768 with north := ((1439/320),(-7/16))}
def p772 : List ℕ := [13]
noncomputable def a773 := keep p772 a770
def r774 : Region := {r771 with hi := (1/128)}
def p775 : List ℕ := [1,2,4,5,0]
noncomputable def a776 := keep p775 a773
def r777 : Region := {r774 with east := ((7/2),(5/16))}
def p778 : List ℕ := [12]
noncomputable def a779 := keep p778 a776
def r782 : Region := {r774 with west := ((7/2),(5/16))}
def r786 : Region := {r771 with lo := (1/128)}
def p787 : List ℕ := [4,7,1,0,0]
noncomputable def a788 := keep p787 a773
def r793 : Region := {r768 with south := ((1439/320),(-7/16))}
def p794 : List ℕ := [17]
noncomputable def a795 := keep p794 a770
def r796 : Region := {r793 with hi := (1/128)}
def p797 : List ℕ := [0,0,1,0,4,3,2]
noncomputable def a798 := keep p797 a795
def r801 : Region := {r793 with lo := (1/128)}
def p802 : List ℕ := [3,0,4,2,0,2]
noncomputable def a803 := keep p802 a795
def r804 : Region := {r801 with east := ((7/2),(5/16))}
def p805 : List ℕ := [1]
noncomputable def a806 := keep p805 a803
def r809 : Region := {r801 with west := ((7/2),(5/16))}
def r817 : Region := {r765 with west := ((7/2),(3/8))}
def r818 : Region := {r817 with north := ((1439/320),(-7/16))}
def p819 : List ℕ := [14]
noncomputable def a820 := keep p819 a767
def r821 : Region := {r818 with hi := (1/128)}
def p822 : List ℕ := [0,1,2,4,5,0]
noncomputable def a823 := keep p822 a820
def r826 : Region := {r818 with lo := (1/128)}
def p827 : List ℕ := [0,4,4,2,1]
noncomputable def a828 := keep p827 a820
def r833 : Region := {r817 with south := ((1439/320),(-7/16))}
def p834 : List ℕ := [18]
noncomputable def a835 := keep p834 a767
def r836 : Region := {r833 with hi := (1/128)}
def p837 : List ℕ := [0,0,0,1,0,4,3,2]
noncomputable def a838 := keep p837 a835
def r841 : Region := {r833 with lo := (1/128)}
def p842 : List ℕ := [0,3,0,4,2,0]
noncomputable def a843 := keep p842 a835
def r851 : Region := {r764 with lo := (1/64)}
def p852 : List ℕ := [1,0,11,0,2,0,1,0,4]
noncomputable def a853 := keep p852 a380
def r854 : Region := {r851 with east := ((7/2),(3/8))}
def p855 : List ℕ := [5]
noncomputable def a856 := keep p855 a853
def r857 : Region := {r854 with north := ((1439/320),(-7/16))}
def p858 : List ℕ := [14]
noncomputable def a859 := keep p858 a856
def r860 : Region := {r857 with hi := (3/128)}
def p861 : List ℕ := [0,4]
noncomputable def a862 := keep p861 a859
def r863 : Region := {r860 with east := ((7/2),(5/16))}
def p864 : List ℕ := [12]
noncomputable def a865 := keep p864 a862
def r868 : Region := {r860 with west := ((7/2),(5/16))}
def r872 : Region := {r857 with lo := (3/128)}
def p873 : List ℕ := [0,12]
noncomputable def a874 := keep p873 a859
def r879 : Region := {r854 with south := ((1439/320),(-7/16))}
def r880 : Region := {r879 with hi := (3/128)}
def p881 : List ℕ := [0,4,8,1]
noncomputable def a882 := keep p881 a856
def r883 : Region := {r880 with east := ((7/2),(5/16))}
def p884 : List ℕ := [12]
noncomputable def a885 := keep p884 a882
def r888 : Region := {r880 with west := ((7/2),(5/16))}
def r892 : Region := {r879 with lo := (3/128)}
def p893 : List ℕ := [0,12,0]
noncomputable def a894 := keep p893 a856
def r895 : Region := {r892 with east := ((7/2),(5/16))}
def p896 : List ℕ := [12]
noncomputable def a897 := keep p896 a894
def r900 : Region := {r892 with west := ((7/2),(5/16))}
def p901 : List ℕ := [4]
noncomputable def a902 := keep p901 a894
def r910 : Region := {r851 with west := ((7/2),(3/8))}
def r911 : Region := {r910 with north := ((1439/320),(-7/16))}
def p912 : List ℕ := [15]
noncomputable def a913 := keep p912 a853
def r914 : Region := {r911 with hi := (3/128)}
def p915 : List ℕ := [5,0]
noncomputable def a916 := keep p915 a913
def r919 : Region := {r911 with lo := (3/128)}
def p920 : List ℕ := [5,0,7]
noncomputable def a921 := keep p920 a913
def r926 : Region := {r910 with south := ((1439/320),(-7/16))}
def r927 : Region := {r926 with hi := (3/128)}
def p928 : List ℕ := [5,0,4,3,1]
noncomputable def a929 := keep p928 a853
def r930 : Region := {r927 with east := ((7/2),(7/16))}
def p931 : List ℕ := [0]
noncomputable def a932 := keep p931 a929
def r935 : Region := {r927 with west := ((7/2),(7/16))}
def r939 : Region := {r926 with lo := (3/128)}
def p940 : List ℕ := [5,0,7,0]
noncomputable def a941 := keep p940 a853
def r942 : Region := {r939 with east := ((7/2),(7/16))}
def r944 : Region := {r939 with west := ((7/2),(7/16))}
def p945 : List ℕ := [9]
noncomputable def a946 := keep p945 a941
end V1
namespace V2
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,1,3,15,3,28,13,12,23,13,0,4,11,6,6,12,11,2,25,27,13,0,23,39,8,4,17,9,14,3,12,19,12,14,3,16,5,13,7,20,2,2,11,9,6,1,10,0,26,3,3,17,8,0,11,45,8,11,0,1,25,32,1,5,1,1,29,2,24,1,1,0,4,0,12,28,13,12,1,10,3,24,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 89 .low .high
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,0,0,1,2,1,0,1,0,0,0,0,0,1,2,0,2,1,0,0,0,0,0,0,1,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [1,8,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1,0,0,0,9,0,1,0,1]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((9/2),(-3/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [11]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with hi := (1/128)}
def p15 : List ℕ := [0,2,3]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with north := ((9/2),(-7/16))}
def r19 : Region := {r14 with south := ((9/2),(-7/16))}
def r20 : Region := {r19 with east := ((7/2),(1/16))}
def r22 : Region := {r19 with west := ((7/2),(1/16))}
def r23 : Region := {r22 with hi := (1/256)}
def p24 : List ℕ := [0,3]
noncomputable def a25 := keep p24 a16
def r28 : Region := {r22 with lo := (1/256)}
def p29 : List ℕ := [0,3]
noncomputable def a30 := keep p29 a16
def r37 : Region := {r11 with lo := (1/128)}
def p38 : List ℕ := [0,4,1]
noncomputable def a39 := keep p38 a13
def r40 : Region := {r37 with north := ((9/2),(-7/16))}
def r42 : Region := {r37 with south := ((9/2),(-7/16))}
def r43 : Region := {r42 with east := ((7/2),(1/16))}
def r45 : Region := {r42 with west := ((7/2),(1/16))}
def r52 : Region := {r10 with west := ((7/2),(1/8))}
def r53 : Region := {r52 with hi := (1/128)}
def p54 : List ℕ := [0,2,3,3]
noncomputable def a55 := keep p54 a9
def r56 : Region := {r53 with north := ((9/2),(-7/16))}
def r57 : Region := {r56 with east := ((7/2),(3/16))}
def r59 : Region := {r56 with west := ((7/2),(3/16))}
def r62 : Region := {r53 with south := ((9/2),(-7/16))}
def r63 : Region := {r62 with east := ((7/2),(3/16))}
def r65 : Region := {r62 with west := ((7/2),(3/16))}
def r70 : Region := {r52 with lo := (1/128)}
def p71 : List ℕ := [0,4,1]
noncomputable def a72 := keep p71 a9
def r73 : Region := {r70 with north := ((9/2),(-7/16))}
def r74 : Region := {r73 with east := ((7/2),(3/16))}
def p75 : List ℕ := [8]
noncomputable def a76 := keep p75 a72
def r79 : Region := {r73 with west := ((7/2),(3/16))}
def p80 : List ℕ := [2]
noncomputable def a81 := keep p80 a72
def r85 : Region := {r70 with south := ((9/2),(-7/16))}
def p86 : List ℕ := [2]
noncomputable def a87 := keep p86 a72
def r88 : Region := {r85 with east := ((7/2),(3/16))}
def p89 : List ℕ := [7]
noncomputable def a90 := keep p89 a87
def r93 : Region := {r85 with west := ((7/2),(3/16))}
def r101 : Region := {r7 with south := ((9/2),(-3/8))}
def p102 : List ℕ := [0]
noncomputable def a103 := keep p102 a9
def r104 : Region := {r101 with east := ((7/2),(1/8))}
def p105 : List ℕ := [10]
noncomputable def a106 := keep p105 a103
def r107 : Region := {r104 with hi := (1/128)}
def p108 : List ℕ := [2,3]
noncomputable def a109 := keep p108 a106
def r110 : Region := {r107 with north := ((9/2),(-5/16))}
def r112 : Region := {r107 with south := ((9/2),(-5/16))}
def p113 : List ℕ := [4]
noncomputable def a114 := keep p113 a109
def r115 : Region := {r112 with east := ((7/2),(1/16))}
def r116 : Region := {r115 with hi := (1/256)}
def p117 : List ℕ := [0]
noncomputable def a118 := keep p117 a114
def r121 : Region := {r115 with lo := (1/256)}
def p122 : List ℕ := [0]
noncomputable def a123 := keep p122 a114
def r127 : Region := {r112 with west := ((7/2),(1/16))}
def r128 : Region := {r127 with hi := (1/256)}
def p129 : List ℕ := [0]
noncomputable def a130 := keep p129 a114
def r131 : Region := {r128 with north := ((9/2),(-9/32))}
def r132 : Region := {r131 with east := ((7/2),(3/32))}
def r134 : Region := {r131 with west := ((7/2),(3/32))}
def r135 : Region := {r134 with hi := (1/512)}
def r136 : Region := {r135 with north := ((9/2),(-19/64))}
def r138 : Region := {r135 with south := ((9/2),(-19/64))}
def r141 : Region := {r134 with lo := (1/512)}
def r145 : Region := {r128 with south := ((9/2),(-9/32))}
def r149 : Region := {r127 with lo := (1/256)}
def p150 : List ℕ := [0]
noncomputable def a151 := keep p150 a114
def r159 : Region := {r104 with lo := (1/128)}
def p160 : List ℕ := [4,1]
noncomputable def a161 := keep p160 a106
def r162 : Region := {r159 with north := ((9/2),(-5/16))}
def r164 : Region := {r159 with south := ((9/2),(-5/16))}
def p165 : List ℕ := [2]
noncomputable def a166 := keep p165 a161
def r167 : Region := {r164 with east := ((7/2),(1/16))}
def r169 : Region := {r164 with west := ((7/2),(1/16))}
def r170 : Region := {r169 with hi := (3/256)}
def p171 : List ℕ := [0,2]
noncomputable def a172 := keep p171 a166
def r175 : Region := {r169 with lo := (3/256)}
def p176 : List ℕ := [0,2]
noncomputable def a177 := keep p176 a166
def r187 : Region := {r101 with west := ((7/2),(1/8))}
def r188 : Region := {r187 with hi := (1/128)}
def p189 : List ℕ := [2,3,3]
noncomputable def a190 := keep p189 a103
def r191 : Region := {r188 with north := ((9/2),(-5/16))}
def r192 : Region := {r191 with east := ((7/2),(3/16))}
def r194 : Region := {r191 with west := ((7/2),(3/16))}
def r197 : Region := {r188 with south := ((9/2),(-5/16))}
def p198 : List ℕ := [4]
noncomputable def a199 := keep p198 a190
def r200 : Region := {r197 with east := ((7/2),(3/16))}
def r202 : Region := {r197 with west := ((7/2),(3/16))}
def r208 : Region := {r187 with lo := (1/128)}
def p209 : List ℕ := [2,1,1]
noncomputable def a210 := keep p209 a103
def r211 : Region := {r208 with north := ((9/2),(-5/16))}
def r212 : Region := {r211 with east := ((7/2),(3/16))}
def p213 : List ℕ := [7]
noncomputable def a214 := keep p213 a210
def r217 : Region := {r211 with west := ((7/2),(3/16))}
def r220 : Region := {r208 with south := ((9/2),(-5/16))}
def r221 : Region := {r220 with east := ((7/2),(3/16))}
def p222 : List ℕ := [7]
noncomputable def a223 := keep p222 a210
def r226 : Region := {r220 with west := ((7/2),(3/16))}
def r227 : Region := {r226 with hi := (3/256)}
def p228 : List ℕ := [0,2,3]
noncomputable def a229 := keep p228 a210
def r232 : Region := {r226 with lo := (3/256)}
def p233 : List ℕ := [0,2,3]
noncomputable def a234 := keep p233 a210
def r246 : Region := {r4 with lo := (1/64)}
def p247 : List ℕ := [0,3,5,4,0,1,2]
noncomputable def a248 := keep p247 a6
def r249 : Region := {r246 with north := ((9/2),(-3/8))}
def r250 : Region := {r249 with east := ((7/2),(1/8))}
def p251 : List ℕ := [1,12]
noncomputable def a252 := keep p251 a248
def r253 : Region := {r250 with hi := (3/128)}
def p254 : List ℕ := [1,6,3]
noncomputable def a255 := keep p254 a252
def r256 : Region := {r253 with north := ((9/2),(-7/16))}
def r258 : Region := {r253 with south := ((9/2),(-7/16))}
def p259 : List ℕ := [0]
noncomputable def a260 := keep p259 a255
def r261 : Region := {r258 with east := ((7/2),(1/16))}
def p262 : List ℕ := [6]
noncomputable def a263 := keep p262 a260
def r266 : Region := {r258 with west := ((7/2),(1/16))}
def r272 : Region := {r250 with lo := (3/128)}
def p273 : List ℕ := [6,1,0,1]
noncomputable def a274 := keep p273 a252
def r279 : Region := {r249 with west := ((7/2),(1/8))}
def r280 : Region := {r279 with hi := (3/128)}
def p281 : List ℕ := [1,0,6,3]
noncomputable def a282 := keep p281 a248
def r283 : Region := {r280 with north := ((9/2),(-7/16))}
def r284 : Region := {r283 with east := ((7/2),(3/16))}
def p285 : List ℕ := [10]
noncomputable def a286 := keep p285 a282
def r289 : Region := {r283 with west := ((7/2),(3/16))}
def r292 : Region := {r280 with south := ((9/2),(-7/16))}
def p293 : List ℕ := [0]
noncomputable def a294 := keep p293 a282
def r295 : Region := {r292 with east := ((7/2),(3/16))}
def p296 : List ℕ := [9]
noncomputable def a297 := keep p296 a294
def r300 : Region := {r292 with west := ((7/2),(3/16))}
def r306 : Region := {r279 with lo := (3/128)}
def p307 : List ℕ := [9,2]
noncomputable def a308 := keep p307 a248
def r309 : Region := {r306 with north := ((9/2),(-7/16))}
def r310 : Region := {r309 with east := ((7/2),(3/16))}
def p311 : List ℕ := [1]
noncomputable def a312 := keep p311 a308
def r315 : Region := {r309 with west := ((7/2),(3/16))}
def r316 : Region := {r315 with hi := (7/256)}
def p317 : List ℕ := [1,0,8]
noncomputable def a318 := keep p317 a308
def r321 : Region := {r315 with lo := (7/256)}
def p322 : List ℕ := [2,7,0]
noncomputable def a323 := keep p322 a308
def r328 : Region := {r306 with south := ((9/2),(-7/16))}
def p329 : List ℕ := [2,8]
noncomputable def a330 := keep p329 a308
def r331 : Region := {r328 with east := ((7/2),(3/16))}
def p332 : List ℕ := [1]
noncomputable def a333 := keep p332 a330
def r336 : Region := {r328 with west := ((7/2),(3/16))}
def r344 : Region := {r246 with south := ((9/2),(-3/8))}
def p345 : List ℕ := [2,10]
noncomputable def a346 := keep p345 a248
def r347 : Region := {r344 with east := ((7/2),(1/8))}
def p348 : List ℕ := [1,10]
noncomputable def a349 := keep p348 a346
def r350 : Region := {r347 with hi := (3/128)}
def p351 : List ℕ := [0]
noncomputable def a352 := keep p351 a349
def r353 : Region := {r350 with north := ((9/2),(-5/16))}
def p354 : List ℕ := [6]
noncomputable def a355 := keep p354 a352
def r356 : Region := {r353 with east := ((7/2),(1/16))}
def p357 : List ℕ := [6]
noncomputable def a358 := keep p357 a355
def r361 : Region := {r353 with west := ((7/2),(1/16))}
def r365 : Region := {r350 with south := ((9/2),(-5/16))}
def r366 : Region := {r365 with east := ((7/2),(1/16))}
def p367 : List ℕ := [7]
noncomputable def a368 := keep p367 a352
def r371 : Region := {r365 with west := ((7/2),(1/16))}
def p372 : List ℕ := [6]
noncomputable def a373 := keep p372 a352
def r379 : Region := {r347 with lo := (3/128)}
def p380 : List ℕ := [0,4,2]
noncomputable def a381 := keep p380 a349
def r382 : Region := {r379 with north := ((9/2),(-5/16))}
def r384 : Region := {r379 with south := ((9/2),(-5/16))}
def r390 : Region := {r344 with west := ((7/2),(1/8))}
def r391 : Region := {r390 with hi := (3/128)}
def p392 : List ℕ := [0,0,6]
noncomputable def a393 := keep p392 a346
def r394 : Region := {r391 with north := ((9/2),(-5/16))}
def r395 : Region := {r394 with east := ((7/2),(3/16))}
def p396 : List ℕ := [9]
noncomputable def a397 := keep p396 a393
def r400 : Region := {r394 with west := ((7/2),(3/16))}
def r403 : Region := {r391 with south := ((9/2),(-5/16))}
def r404 : Region := {r403 with east := ((7/2),(3/16))}
def p405 : List ℕ := [9]
noncomputable def a406 := keep p405 a393
def r409 : Region := {r403 with west := ((7/2),(3/16))}
def r410 : Region := {r409 with hi := (5/256)}
def p411 : List ℕ := [0,0,1,1]
noncomputable def a412 := keep p411 a393
def r415 : Region := {r409 with lo := (5/256)}
def p416 : List ℕ := [0,0,1,1]
noncomputable def a417 := keep p416 a393
def r424 : Region := {r390 with lo := (3/128)}
def p425 : List ℕ := [0]
noncomputable def a426 := keep p425 a346
def r427 : Region := {r424 with north := ((9/2),(-5/16))}
def r428 : Region := {r427 with east := ((7/2),(3/16))}
def p429 : List ℕ := [0]
noncomputable def a430 := keep p429 a426
def r433 : Region := {r427 with west := ((7/2),(3/16))}
def r436 : Region := {r424 with south := ((9/2),(-5/16))}
def r437 : Region := {r436 with east := ((7/2),(3/16))}
def p438 : List ℕ := [0]
noncomputable def a439 := keep p438 a426
def r442 : Region := {r436 with west := ((7/2),(3/16))}
def r443 : Region := {r442 with hi := (7/256)}
def p444 : List ℕ := [0,1,3,0]
noncomputable def a445 := keep p444 a426
def r448 : Region := {r442 with lo := (7/256)}
def p449 : List ℕ := [2,3]
noncomputable def a450 := keep p449 a426
def r464 : Region := {r3 with west := ((7/2),(1/4))}
def r465 : Region := {r464 with hi := (1/64)}
def p466 : List ℕ := [1,2,1,3,0,6,0,2,1]
noncomputable def a467 := keep p466 a2
def r468 : Region := {r465 with north := ((9/2),(-3/8))}
def r469 : Region := {r468 with east := ((7/2),(3/8))}
def p470 : List ℕ := [0]
noncomputable def a471 := keep p470 a467
def r472 : Region := {r469 with hi := (1/128)}
def p473 : List ℕ := [0,0,0,2,3,3]
noncomputable def a474 := keep p473 a471
def r475 : Region := {r472 with north := ((9/2),(-7/16))}
def r476 : Region := {r475 with east := ((7/2),(5/16))}
def p477 : List ℕ := [8]
noncomputable def a478 := keep p477 a474
def r481 : Region := {r475 with west := ((7/2),(5/16))}
def r484 : Region := {r472 with south := ((9/2),(-7/16))}
def r485 : Region := {r484 with east := ((7/2),(5/16))}
def p486 : List ℕ := [8]
noncomputable def a487 := keep p486 a474
def r490 : Region := {r484 with west := ((7/2),(5/16))}
def r495 : Region := {r469 with lo := (1/128)}
def p496 : List ℕ := [0,1,2,1,1,3]
noncomputable def a497 := keep p496 a471
def r498 : Region := {r495 with north := ((9/2),(-7/16))}
def r499 : Region := {r498 with east := ((7/2),(5/16))}
def p500 : List ℕ := [0]
noncomputable def a501 := keep p500 a497
def r504 : Region := {r498 with west := ((7/2),(5/16))}
def r507 : Region := {r495 with south := ((9/2),(-7/16))}
def r508 : Region := {r507 with east := ((7/2),(5/16))}
def p509 : List ℕ := [0]
noncomputable def a510 := keep p509 a497
def r513 : Region := {r507 with west := ((7/2),(5/16))}
def r520 : Region := {r468 with west := ((7/2),(3/8))}
def r521 : Region := {r520 with hi := (1/128)}
def p522 : List ℕ := [0,0,0,0,2,3,3]
noncomputable def a523 := keep p522 a467
def r524 : Region := {r521 with north := ((9/2),(-7/16))}
def r526 : Region := {r521 with south := ((9/2),(-7/16))}
def r527 : Region := {r526 with east := ((7/2),(7/16))}
def r529 : Region := {r526 with west := ((7/2),(7/16))}
def r534 : Region := {r520 with lo := (1/128)}
def p535 : List ℕ := [0,0,1,2,1,1]
noncomputable def a536 := keep p535 a467
def r537 : Region := {r534 with north := ((9/2),(-7/16))}
def r538 : Region := {r537 with east := ((7/2),(7/16))}
def r540 : Region := {r537 with west := ((7/2),(7/16))}
def r543 : Region := {r534 with south := ((9/2),(-7/16))}
def r544 : Region := {r543 with east := ((7/2),(7/16))}
def r545 : Region := {r544 with hi := (3/256)}
def p546 : List ℕ := [0,7]
noncomputable def a547 := keep p546 a536
def r550 : Region := {r544 with lo := (3/256)}
def p551 : List ℕ := [8]
noncomputable def a552 := keep p551 a536
def r556 : Region := {r543 with west := ((7/2),(7/16))}
def r563 : Region := {r465 with south := ((9/2),(-3/8))}
def p564 : List ℕ := [1]
noncomputable def a565 := keep p564 a467
def r566 : Region := {r563 with east := ((7/2),(3/8))}
def p567 : List ℕ := [0]
noncomputable def a568 := keep p567 a565
def r569 : Region := {r566 with hi := (1/128)}
def p570 : List ℕ := [0,0,2,3,3]
noncomputable def a571 := keep p570 a568
def r572 : Region := {r569 with north := ((9/2),(-5/16))}
def r573 : Region := {r572 with east := ((7/2),(5/16))}
def p574 : List ℕ := [8]
noncomputable def a575 := keep p574 a571
def r578 : Region := {r572 with west := ((7/2),(5/16))}
def r581 : Region := {r569 with south := ((9/2),(-5/16))}
def p582 : List ℕ := [4]
noncomputable def a583 := keep p582 a571
def r584 : Region := {r581 with east := ((7/2),(5/16))}
def p585 : List ℕ := [7]
noncomputable def a586 := keep p585 a583
def r589 : Region := {r581 with west := ((7/2),(5/16))}
def r595 : Region := {r566 with lo := (1/128)}
def p596 : List ℕ := [1,2,1,1,3]
noncomputable def a597 := keep p596 a568
def r598 : Region := {r595 with north := ((9/2),(-5/16))}
def r599 : Region := {r598 with east := ((7/2),(5/16))}
def p600 : List ℕ := [0]
noncomputable def a601 := keep p600 a597
def r604 : Region := {r598 with west := ((7/2),(5/16))}
def r607 : Region := {r595 with south := ((9/2),(-5/16))}
def r608 : Region := {r607 with east := ((7/2),(5/16))}
def p609 : List ℕ := [0]
noncomputable def a610 := keep p609 a597
def r613 : Region := {r607 with west := ((7/2),(5/16))}
def r620 : Region := {r563 with west := ((7/2),(3/8))}
def r621 : Region := {r620 with hi := (1/128)}
def p622 : List ℕ := [0,0,0,2,3,3]
noncomputable def a623 := keep p622 a565
def r624 : Region := {r621 with north := ((9/2),(-5/16))}
def r626 : Region := {r621 with south := ((9/2),(-5/16))}
def p627 : List ℕ := [4]
noncomputable def a628 := keep p627 a623
def r629 : Region := {r626 with east := ((7/2),(7/16))}
def r630 : Region := {r629 with hi := (1/256)}
def p631 : List ℕ := [0,6]
noncomputable def a632 := keep p631 a628
def r635 : Region := {r629 with lo := (1/256)}
def p636 : List ℕ := [0]
noncomputable def a637 := keep p636 a628
def r638 : Region := {r635 with north := ((9/2),(-9/32))}
def r639 : Region := {r638 with east := ((7/2),(13/32))}
def p640 : List ℕ := [6]
noncomputable def a641 := keep p640 a637
def r644 : Region := {r638 with west := ((7/2),(13/32))}
def r647 : Region := {r635 with south := ((9/2),(-9/32))}
def r652 : Region := {r626 with west := ((7/2),(7/16))}
def r653 : Region := {r652 with hi := (1/256)}
def p654 : List ℕ := [0,6]
noncomputable def a655 := keep p654 a628
def r658 : Region := {r652 with lo := (1/256)}
def p659 : List ℕ := [0]
noncomputable def a660 := keep p659 a628
def r668 : Region := {r620 with lo := (1/128)}
def p669 : List ℕ := [0,1,2,1,1]
noncomputable def a670 := keep p669 a565
def r671 : Region := {r668 with north := ((9/2),(-5/16))}
def r672 : Region := {r671 with east := ((7/2),(7/16))}
def r674 : Region := {r671 with west := ((7/2),(7/16))}
def r677 : Region := {r668 with south := ((9/2),(-5/16))}
def r678 : Region := {r677 with east := ((7/2),(7/16))}
def r679 : Region := {r678 with hi := (3/256)}
def p680 : List ℕ := [0,0,2,3]
noncomputable def a681 := keep p680 a670
def r682 : Region := {r679 with north := ((9/2),(-9/32))}
def r683 : Region := {r682 with east := ((7/2),(13/32))}
def r685 : Region := {r682 with west := ((7/2),(13/32))}
def r688 : Region := {r679 with south := ((9/2),(-9/32))}
def r692 : Region := {r678 with lo := (3/256)}
def p693 : List ℕ := [1,2,3]
noncomputable def a694 := keep p693 a670
def r695 : Region := {r692 with north := ((9/2),(-9/32))}
def r696 : Region := {r695 with east := ((7/2),(13/32))}
def r698 : Region := {r695 with west := ((7/2),(13/32))}
def r701 : Region := {r692 with south := ((9/2),(-9/32))}
def r706 : Region := {r677 with west := ((7/2),(7/16))}
def r707 : Region := {r706 with hi := (3/256)}
def p708 : List ℕ := [1,2,3]
noncomputable def a709 := keep p708 a670
def r710 : Region := {r707 with north := ((9/2),(-9/32))}
def r712 : Region := {r707 with south := ((9/2),(-9/32))}
def r716 : Region := {r706 with lo := (3/256)}
def p717 : List ℕ := [1,2]
noncomputable def a718 := keep p717 a670
def r719 : Region := {r716 with north := ((9/2),(-9/32))}
def r720 : Region := {r719 with east := ((7/2),(15/32))}
def r722 : Region := {r719 with west := ((7/2),(15/32))}
def r723 : Region := {r722 with hi := (7/512)}
def p724 : List ℕ := [6]
noncomputable def a725 := keep p724 a718
def r728 : Region := {r722 with lo := (7/512)}
def r732 : Region := {r716 with south := ((9/2),(-9/32))}
def r745 : Region := {r464 with lo := (1/64)}
def p746 : List ℕ := [1,8,0,1,4,0,4]
noncomputable def a747 := keep p746 a2
def r748 : Region := {r745 with north := ((9/2),(-3/8))}
def r749 : Region := {r748 with east := ((7/2),(3/8))}
def p750 : List ℕ := [4]
noncomputable def a751 := keep p750 a747
def r752 : Region := {r749 with hi := (3/128)}
def p753 : List ℕ := [0,2,0,5,4]
noncomputable def a754 := keep p753 a751
def r755 : Region := {r752 with north := ((9/2),(-7/16))}
def r756 : Region := {r755 with east := ((7/2),(5/16))}
def p757 : List ℕ := [10]
noncomputable def a758 := keep p757 a754
def r761 : Region := {r755 with west := ((7/2),(5/16))}
def r764 : Region := {r752 with south := ((9/2),(-7/16))}
def p765 : List ℕ := [0]
noncomputable def a766 := keep p765 a754
def r767 : Region := {r764 with east := ((7/2),(5/16))}
def p768 : List ℕ := [9]
noncomputable def a769 := keep p768 a766
def r772 : Region := {r764 with west := ((7/2),(5/16))}
def p773 : List ℕ := [3]
noncomputable def a774 := keep p773 a766
def r781 : Region := {r749 with lo := (3/128)}
def p782 : List ℕ := [0,9,2]
noncomputable def a783 := keep p782 a751
def r784 : Region := {r781 with north := ((9/2),(-7/16))}
def r785 : Region := {r784 with east := ((7/2),(5/16))}
def p786 : List ℕ := [11]
noncomputable def a787 := keep p786 a783
def r790 : Region := {r784 with west := ((7/2),(5/16))}
def p791 : List ℕ := [3]
noncomputable def a792 := keep p791 a783
def r796 : Region := {r781 with south := ((9/2),(-7/16))}
def p797 : List ℕ := [2,9]
noncomputable def a798 := keep p797 a783
def r799 : Region := {r796 with east := ((7/2),(5/16))}
def p800 : List ℕ := [10]
noncomputable def a801 := keep p800 a798
def r804 : Region := {r796 with west := ((7/2),(5/16))}
def p805 : List ℕ := [2]
noncomputable def a806 := keep p805 a798
def r815 : Region := {r748 with west := ((7/2),(3/8))}
def r816 : Region := {r815 with hi := (3/128)}
def p817 : List ℕ := [3,0,0,2,2,4]
noncomputable def a818 := keep p817 a747
def r819 : Region := {r816 with north := ((9/2),(-7/16))}
def r820 : Region := {r819 with east := ((7/2),(7/16))}
def p821 : List ℕ := [0]
noncomputable def a822 := keep p821 a818
def r823 : Region := {r820 with hi := (5/256)}
def p824 : List ℕ := [0,7]
noncomputable def a825 := keep p824 a822
def r828 : Region := {r820 with lo := (5/256)}
def p829 : List ℕ := [8]
noncomputable def a830 := keep p829 a822
def r831 : Region := {r828 with north := ((9/2),(-15/32))}
def r832 : Region := {r831 with east := ((7/2),(13/32))}
def r834 : Region := {r831 with west := ((7/2),(13/32))}
def r837 : Region := {r828 with south := ((9/2),(-15/32))}
def p838 : List ℕ := [0]
noncomputable def a839 := keep p838 a830
def r846 : Region := {r819 with west := ((7/2),(7/16))}
def r847 : Region := {r846 with hi := (5/256)}
def p848 : List ℕ := [0,0,7]
noncomputable def a849 := keep p848 a818
def r852 : Region := {r846 with lo := (5/256)}
def p853 : List ℕ := [9]
noncomputable def a854 := keep p853 a818
def r859 : Region := {r816 with south := ((9/2),(-7/16))}
def p860 : List ℕ := [1]
noncomputable def a861 := keep p860 a818
def r862 : Region := {r859 with east := ((7/2),(7/16))}
def p863 : List ℕ := [0]
noncomputable def a864 := keep p863 a861
def r865 : Region := {r862 with hi := (5/256)}
def r866 : Region := {r865 with north := ((9/2),(-13/32))}
def r868 : Region := {r865 with south := ((9/2),(-13/32))}
def r871 : Region := {r862 with lo := (5/256)}
def p872 : List ℕ := [7]
noncomputable def a873 := keep p872 a864
def r878 : Region := {r859 with west := ((7/2),(7/16))}
def r884 : Region := {r815 with lo := (3/128)}
def p885 : List ℕ := [4,0,5,2]
noncomputable def a886 := keep p885 a747
def r887 : Region := {r884 with north := ((9/2),(-7/16))}
def r888 : Region := {r887 with east := ((7/2),(7/16))}
def r889 : Region := {r888 with hi := (7/256)}
def p890 : List ℕ := [0,2,2,5]
noncomputable def a891 := keep p890 a886
def r892 : Region := {r889 with north := ((9/2),(-15/32))}
def p893 : List ℕ := [7]
noncomputable def a894 := keep p893 a891
def r897 : Region := {r889 with south := ((9/2),(-15/32))}
def r901 : Region := {r888 with lo := (7/256)}
def p902 : List ℕ := [0,2,2,3]
noncomputable def a903 := keep p902 a886
def r904 : Region := {r901 with north := ((9/2),(-15/32))}
def r905 : Region := {r904 with east := ((7/2),(13/32))}
def r907 : Region := {r904 with west := ((7/2),(13/32))}
def r910 : Region := {r901 with south := ((9/2),(-15/32))}
def p911 : List ℕ := [8]
noncomputable def a912 := keep p911 a903
def r918 : Region := {r887 with west := ((7/2),(7/16))}
def p919 : List ℕ := [6]
noncomputable def a920 := keep p919 a886
def r921 : Region := {r918 with hi := (7/256)}
def p922 : List ℕ := [3,7]
noncomputable def a923 := keep p922 a920
def r926 : Region := {r918 with lo := (7/256)}
def p927 : List ℕ := [3,5]
noncomputable def a928 := keep p927 a920
def r934 : Region := {r884 with south := ((9/2),(-7/16))}
def p935 : List ℕ := [3,2,5]
noncomputable def a936 := keep p935 a886
def r937 : Region := {r934 with east := ((7/2),(7/16))}
def r938 : Region := {r937 with hi := (7/256)}
def p939 : List ℕ := [0,0]
noncomputable def a940 := keep p939 a936
def r943 : Region := {r937 with lo := (7/256)}
def p944 : List ℕ := [0]
noncomputable def a945 := keep p944 a936
def r946 : Region := {r943 with north := ((9/2),(-13/32))}
def p947 : List ℕ := [7]
noncomputable def a948 := keep p947 a945
def r951 : Region := {r943 with south := ((9/2),(-13/32))}
def p952 : List ℕ := [0]
noncomputable def a953 := keep p952 a945
def r959 : Region := {r934 with west := ((7/2),(7/16))}
def r967 : Region := {r745 with south := ((9/2),(-3/8))}
def p968 : List ℕ := [3,12]
noncomputable def a969 := keep p968 a747
def r970 : Region := {r967 with east := ((7/2),(3/8))}
def p971 : List ℕ := [3]
noncomputable def a972 := keep p971 a969
def r973 : Region := {r970 with hi := (3/128)}
def p974 : List ℕ := [0,0,1,5]
noncomputable def a975 := keep p974 a972
def r976 : Region := {r973 with north := ((9/2),(-5/16))}
def r977 : Region := {r976 with east := ((7/2),(5/16))}
def p978 : List ℕ := [9]
noncomputable def a979 := keep p978 a975
def r982 : Region := {r976 with west := ((7/2),(5/16))}
def p983 : List ℕ := [3]
noncomputable def a984 := keep p983 a975
def r988 : Region := {r973 with south := ((9/2),(-5/16))}
def p989 : List ℕ := [3]
noncomputable def a990 := keep p989 a975
def r991 : Region := {r988 with east := ((7/2),(5/16))}
def p992 : List ℕ := [8]
noncomputable def a993 := keep p992 a990
def r996 : Region := {r988 with west := ((7/2),(5/16))}
def r997 : Region := {r996 with hi := (5/256)}
def p998 : List ℕ := [1,2,3]
noncomputable def a999 := keep p998 a990
def r1002 : Region := {r996 with lo := (5/256)}
def p1003 : List ℕ := [1,2,3]
noncomputable def a1004 := keep p1003 a990
def r1012 : Region := {r970 with lo := (3/128)}
def p1013 : List ℕ := [0,0]
noncomputable def a1014 := keep p1013 a972
def r1015 : Region := {r1012 with north := ((9/2),(-5/16))}
def r1016 : Region := {r1015 with east := ((7/2),(5/16))}
def p1017 : List ℕ := [11]
noncomputable def a1018 := keep p1017 a1014
def r1021 : Region := {r1015 with west := ((7/2),(5/16))}
def p1022 : List ℕ := [1]
noncomputable def a1023 := keep p1022 a1014
def r1027 : Region := {r1012 with south := ((9/2),(-5/16))}
def r1028 : Region := {r1027 with east := ((7/2),(5/16))}
def p1029 : List ℕ := [11]
noncomputable def a1030 := keep p1029 a1014
def r1031 : Region := {r1028 with hi := (7/256)}
def p1032 : List ℕ := [1,0,1,1,0]
noncomputable def a1033 := keep p1032 a1030
def r1036 : Region := {r1028 with lo := (7/256)}
def p1037 : List ℕ := [1,0,3]
noncomputable def a1038 := keep p1037 a1030
def r1043 : Region := {r1027 with west := ((7/2),(5/16))}
def p1044 : List ℕ := [1,2]
noncomputable def a1045 := keep p1044 a1014
def r1046 : Region := {r1043 with hi := (7/256)}
def p1047 : List ℕ := [1,2,0]
noncomputable def a1048 := keep p1047 a1045
def r1051 : Region := {r1043 with lo := (7/256)}
def p1052 : List ℕ := [1,2]
noncomputable def a1053 := keep p1052 a1045
def r1063 : Region := {r967 with west := ((7/2),(3/8))}
def r1064 : Region := {r1063 with hi := (3/128)}
def p1065 : List ℕ := [1,1,0,2,2]
noncomputable def a1066 := keep p1065 a969
def r1067 : Region := {r1064 with north := ((9/2),(-5/16))}
def r1068 : Region := {r1067 with east := ((7/2),(7/16))}
def p1069 : List ℕ := [0]
noncomputable def a1070 := keep p1069 a1066
def r1071 : Region := {r1068 with hi := (5/256)}
def r1073 : Region := {r1068 with lo := (5/256)}
def r1074 : Region := {r1073 with north := ((9/2),(-11/32))}
def r1076 : Region := {r1073 with south := ((9/2),(-11/32))}
def r1077 : Region := {r1076 with east := ((7/2),(13/32))}
def r1079 : Region := {r1076 with west := ((7/2),(13/32))}
def r1085 : Region := {r1067 with west := ((7/2),(7/16))}
def r1088 : Region := {r1064 with south := ((9/2),(-5/16))}
def r1089 : Region := {r1088 with east := ((7/2),(7/16))}
def p1090 : List ℕ := [0]
noncomputable def a1091 := keep p1090 a1066
def r1092 : Region := {r1089 with hi := (5/256)}
def p1093 : List ℕ := [1,2]
noncomputable def a1094 := keep p1093 a1091
def r1095 : Region := {r1092 with north := ((9/2),(-9/32))}
def r1096 : Region := {r1095 with east := ((7/2),(13/32))}
def p1097 : List ℕ := [6]
noncomputable def a1098 := keep p1097 a1094
def r1101 : Region := {r1095 with west := ((7/2),(13/32))}
def r1104 : Region := {r1092 with south := ((9/2),(-9/32))}
def r1108 : Region := {r1089 with lo := (5/256)}
def p1109 : List ℕ := [1,2]
noncomputable def a1110 := keep p1109 a1091
def r1111 : Region := {r1108 with north := ((9/2),(-9/32))}
def r1112 : Region := {r1111 with east := ((7/2),(13/32))}
def r1114 : Region := {r1111 with west := ((7/2),(13/32))}
def r1117 : Region := {r1108 with south := ((9/2),(-9/32))}
def r1123 : Region := {r1088 with west := ((7/2),(7/16))}
def r1124 : Region := {r1123 with hi := (5/256)}
def p1125 : List ℕ := [0,1,2]
noncomputable def a1126 := keep p1125 a1066
def r1127 : Region := {r1124 with north := ((9/2),(-9/32))}
def r1129 : Region := {r1124 with south := ((9/2),(-9/32))}
def r1133 : Region := {r1123 with lo := (5/256)}
def p1134 : List ℕ := [2,2]
noncomputable def a1135 := keep p1134 a1066
def r1136 : Region := {r1133 with north := ((9/2),(-9/32))}
def r1138 : Region := {r1133 with south := ((9/2),(-9/32))}
def r1146 : Region := {r1063 with lo := (3/128)}
def p1147 : List ℕ := [1,1,0,2]
noncomputable def a1148 := keep p1147 a969
def r1149 : Region := {r1146 with north := ((9/2),(-5/16))}
def r1150 : Region := {r1149 with east := ((7/2),(7/16))}
def r1151 : Region := {r1150 with hi := (7/256)}
def p1152 : List ℕ := [0,5]
noncomputable def a1153 := keep p1152 a1148
def r1154 : Region := {r1151 with north := ((9/2),(-11/32))}
def p1155 : List ℕ := [7]
noncomputable def a1156 := keep p1155 a1153
def r1159 : Region := {r1151 with south := ((9/2),(-11/32))}
def r1160 : Region := {r1159 with east := ((7/2),(13/32))}
def r1162 : Region := {r1159 with west := ((7/2),(13/32))}
def r1167 : Region := {r1150 with lo := (7/256)}
def p1168 : List ℕ := [0,5,2]
noncomputable def a1169 := keep p1168 a1148
def r1173 : Region := {r1149 with west := ((7/2),(7/16))}
def r1176 : Region := {r1146 with south := ((9/2),(-5/16))}
def r1177 : Region := {r1176 with east := ((7/2),(7/16))}
def r1178 : Region := {r1177 with hi := (7/256)}
def p1179 : List ℕ := [0,1,2,0]
noncomputable def a1180 := keep p1179 a1148
def r1181 : Region := {r1178 with north := ((9/2),(-9/32))}
def r1182 : Region := {r1181 with east := ((7/2),(13/32))}
def r1184 : Region := {r1181 with west := ((7/2),(13/32))}
def r1187 : Region := {r1178 with south := ((9/2),(-9/32))}
def r1191 : Region := {r1177 with lo := (7/256)}
def p1192 : List ℕ := [0,1,2]
noncomputable def a1193 := keep p1192 a1148
def r1194 : Region := {r1191 with north := ((9/2),(-9/32))}
def p1195 : List ℕ := [3]
noncomputable def a1196 := keep p1195 a1193
def r1199 : Region := {r1191 with south := ((9/2),(-9/32))}
def r1204 : Region := {r1176 with west := ((7/2),(7/16))}
def r1205 : Region := {r1204 with hi := (7/256)}
def p1206 : List ℕ := [2,2,0]
noncomputable def a1207 := keep p1206 a1148
def r1208 : Region := {r1205 with north := ((9/2),(-9/32))}
def r1210 : Region := {r1205 with south := ((9/2),(-9/32))}
def r1214 : Region := {r1204 with lo := (7/256)}
def p1215 : List ℕ := [2,2]
noncomputable def a1216 := keep p1215 a1148
def r1217 : Region := {r1214 with north := ((9/2),(-9/32))}
def p1218 : List ℕ := [4]
noncomputable def a1219 := keep p1218 a1216
def r1222 : Region := {r1214 with south := ((9/2),(-9/32))}
def r1237 : Region := {r0 with south := ((9/2),(-1/4))}
def p1238 : List ℕ := [4,13,3,1]
noncomputable def a1239 := keep p1238 a2
def r1240 : Region := {r1237 with east := ((7/2),(1/4))}
def p1241 : List ℕ := [1,7,0]
noncomputable def a1242 := keep p1241 a1239
def r1243 : Region := {r1240 with hi := (1/64)}
def p1244 : List ℕ := [0,0,0,0,0,2,6,1]
noncomputable def a1245 := keep p1244 a1242
def r1246 : Region := {r1243 with north := ((9/2),(-1/8))}
def r1247 : Region := {r1246 with east := ((7/2),(1/8))}
def p1248 : List ℕ := [9]
noncomputable def a1249 := keep p1248 a1245
def r1250 : Region := {r1247 with hi := (1/128)}
def p1251 : List ℕ := [0,3,0]
noncomputable def a1252 := keep p1251 a1249
def r1253 : Region := {r1250 with north := ((9/2),(-3/16))}
def r1254 : Region := {r1253 with east := ((7/2),(1/16))}
def r1255 : Region := {r1254 with hi := (1/256)}
def r1256 : Region := {r1255 with north := ((9/2),(-7/32))}
def r1258 : Region := {r1255 with south := ((9/2),(-7/32))}
def r1259 : Region := {r1258 with east := ((7/2),(1/32))}
def r1260 : Region := {r1259 with hi := (1/512)}
def r1261 : Region := {r1260 with north := ((9/2),(-13/64))}
def r1263 : Region := {r1260 with south := ((9/2),(-13/64))}
def r1264 : Region := {r1263 with east := ((7/2),(1/64))}
def r1265 : Region := {r1264 with hi := (1/1024)}
def r1266 : Region := {r1265 with north := ((9/2),(-25/128))}
def r1268 : Region := {r1265 with south := ((9/2),(-25/128))}
def r1271 : Region := {r1264 with lo := (1/1024)}
def r1274 : Region := {r1263 with west := ((7/2),(1/64))}
def r1275 : Region := {r1274 with hi := (1/1024)}
def r1276 : Region := {r1275 with north := ((9/2),(-25/128))}
def r1278 : Region := {r1275 with south := ((9/2),(-25/128))}
def r1281 : Region := {r1274 with lo := (1/1024)}
def r1286 : Region := {r1259 with lo := (1/512)}
def r1287 : Region := {r1286 with north := ((9/2),(-13/64))}
def r1289 : Region := {r1286 with south := ((9/2),(-13/64))}
def r1293 : Region := {r1258 with west := ((7/2),(1/32))}
def r1294 : Region := {r1293 with hi := (1/512)}
def r1295 : Region := {r1294 with north := ((9/2),(-13/64))}
def r1297 : Region := {r1294 with south := ((9/2),(-13/64))}
def r1298 : Region := {r1297 with east := ((7/2),(3/64))}
def r1299 : Region := {r1298 with hi := (1/1024)}
def r1300 : Region := {r1299 with north := ((9/2),(-25/128))}
def r1302 : Region := {r1299 with south := ((9/2),(-25/128))}
def r1305 : Region := {r1298 with lo := (1/1024)}
def r1308 : Region := {r1297 with west := ((7/2),(3/64))}
def r1309 : Region := {r1308 with hi := (1/1024)}
def r1310 : Region := {r1309 with north := ((9/2),(-25/128))}
def r1312 : Region := {r1309 with south := ((9/2),(-25/128))}
def r1315 : Region := {r1308 with lo := (1/1024)}
def r1320 : Region := {r1293 with lo := (1/512)}
def r1321 : Region := {r1320 with north := ((9/2),(-13/64))}
def r1323 : Region := {r1320 with south := ((9/2),(-13/64))}
def r1329 : Region := {r1254 with lo := (1/256)}
def r1330 : Region := {r1329 with north := ((9/2),(-7/32))}
def r1332 : Region := {r1329 with south := ((9/2),(-7/32))}
def r1333 : Region := {r1332 with east := ((7/2),(1/32))}
def r1334 : Region := {r1333 with hi := (3/512)}
def r1335 : Region := {r1334 with north := ((9/2),(-13/64))}
def r1337 : Region := {r1334 with south := ((9/2),(-13/64))}
def r1340 : Region := {r1333 with lo := (3/512)}
def r1341 : Region := {r1340 with north := ((9/2),(-13/64))}
def r1343 : Region := {r1340 with south := ((9/2),(-13/64))}
def r1347 : Region := {r1332 with west := ((7/2),(1/32))}
def r1348 : Region := {r1347 with hi := (3/512)}
def r1349 : Region := {r1348 with north := ((9/2),(-13/64))}
def r1351 : Region := {r1348 with south := ((9/2),(-13/64))}
def r1354 : Region := {r1347 with lo := (3/512)}
def r1355 : Region := {r1354 with north := ((9/2),(-13/64))}
def r1357 : Region := {r1354 with south := ((9/2),(-13/64))}
def r1364 : Region := {r1253 with west := ((7/2),(1/16))}
def r1365 : Region := {r1364 with hi := (1/256)}
def r1366 : Region := {r1365 with north := ((9/2),(-7/32))}
def r1368 : Region := {r1365 with south := ((9/2),(-7/32))}
def r1369 : Region := {r1368 with east := ((7/2),(3/32))}
def r1370 : Region := {r1369 with hi := (1/512)}
def r1371 : Region := {r1370 with north := ((9/2),(-13/64))}
def r1373 : Region := {r1370 with south := ((9/2),(-13/64))}
def r1374 : Region := {r1373 with east := ((7/2),(5/64))}
def r1375 : Region := {r1374 with hi := (1/1024)}
def r1376 : Region := {r1375 with north := ((9/2),(-25/128))}
def r1377 : Region := {r1376 with east := ((7/2),(9/128))}
def r1379 : Region := {r1376 with west := ((7/2),(9/128))}
def r1380 : Region := {r1379 with hi := (1/2048)}
def r1381 : Region := {r1380 with north := ((9/2),(-51/256))}
def r1383 : Region := {r1380 with south := ((9/2),(-51/256))}
def r1386 : Region := {r1379 with lo := (1/2048)}
def r1390 : Region := {r1375 with south := ((9/2),(-25/128))}
def r1393 : Region := {r1374 with lo := (1/1024)}
def r1394 : Region := {r1393 with north := ((9/2),(-25/128))}
def r1396 : Region := {r1393 with south := ((9/2),(-25/128))}
def r1400 : Region := {r1373 with west := ((7/2),(5/64))}
def r1401 : Region := {r1400 with hi := (1/1024)}
def r1402 : Region := {r1401 with north := ((9/2),(-25/128))}
def r1403 : Region := {r1402 with east := ((7/2),(11/128))}
def r1404 : Region := {r1403 with hi := (1/2048)}
def r1405 : Region := {r1404 with north := ((9/2),(-51/256))}
def r1407 : Region := {r1404 with south := ((9/2),(-51/256))}
def r1410 : Region := {r1403 with lo := (1/2048)}
def r1413 : Region := {r1402 with west := ((7/2),(11/128))}
def r1414 : Region := {r1413 with hi := (1/2048)}
def r1415 : Region := {r1414 with north := ((9/2),(-51/256))}
def r1417 : Region := {r1414 with south := ((9/2),(-51/256))}
def r1420 : Region := {r1413 with lo := (1/2048)}
def r1424 : Region := {r1401 with south := ((9/2),(-25/128))}
def r1427 : Region := {r1400 with lo := (1/1024)}
def r1428 : Region := {r1427 with north := ((9/2),(-25/128))}
def r1430 : Region := {r1427 with south := ((9/2),(-25/128))}
def r1436 : Region := {r1369 with lo := (1/512)}
def r1437 : Region := {r1436 with north := ((9/2),(-13/64))}
def r1439 : Region := {r1436 with south := ((9/2),(-13/64))}
def r1443 : Region := {r1368 with west := ((7/2),(3/32))}
def r1444 : Region := {r1443 with hi := (1/512)}
def r1445 : Region := {r1444 with north := ((9/2),(-13/64))}
def r1447 : Region := {r1444 with south := ((9/2),(-13/64))}
def r1448 : Region := {r1447 with east := ((7/2),(7/64))}
def r1449 : Region := {r1448 with hi := (1/1024)}
def r1450 : Region := {r1449 with north := ((9/2),(-25/128))}
def r1451 : Region := {r1450 with east := ((7/2),(13/128))}
def r1452 : Region := {r1451 with hi := (1/2048)}
def r1453 : Region := {r1452 with north := ((9/2),(-51/256))}
def r1455 : Region := {r1452 with south := ((9/2),(-51/256))}
def r1458 : Region := {r1451 with lo := (1/2048)}
def r1461 : Region := {r1450 with west := ((7/2),(13/128))}
def r1464 : Region := {r1449 with south := ((9/2),(-25/128))}
def r1467 : Region := {r1448 with lo := (1/1024)}
def r1468 : Region := {r1467 with north := ((9/2),(-25/128))}
def r1470 : Region := {r1467 with south := ((9/2),(-25/128))}
def r1474 : Region := {r1447 with west := ((7/2),(7/64))}
def r1475 : Region := {r1474 with hi := (1/1024)}
def r1476 : Region := {r1475 with north := ((9/2),(-25/128))}
def r1478 : Region := {r1475 with south := ((9/2),(-25/128))}
def r1481 : Region := {r1474 with lo := (1/1024)}
def r1486 : Region := {r1443 with lo := (1/512)}
def r1487 : Region := {r1486 with north := ((9/2),(-13/64))}
def r1489 : Region := {r1486 with south := ((9/2),(-13/64))}
def r1495 : Region := {r1364 with lo := (1/256)}
def r1496 : Region := {r1495 with north := ((9/2),(-7/32))}
def r1498 : Region := {r1495 with south := ((9/2),(-7/32))}
def r1499 : Region := {r1498 with east := ((7/2),(3/32))}
def r1500 : Region := {r1499 with hi := (3/512)}
def r1501 : Region := {r1500 with north := ((9/2),(-13/64))}
def r1503 : Region := {r1500 with south := ((9/2),(-13/64))}
def r1506 : Region := {r1499 with lo := (3/512)}
def r1507 : Region := {r1506 with north := ((9/2),(-13/64))}
def r1509 : Region := {r1506 with south := ((9/2),(-13/64))}
def r1513 : Region := {r1498 with west := ((7/2),(3/32))}
def r1514 : Region := {r1513 with hi := (3/512)}
def r1515 : Region := {r1514 with north := ((9/2),(-13/64))}
def r1517 : Region := {r1514 with south := ((9/2),(-13/64))}
def r1520 : Region := {r1513 with lo := (3/512)}
def r1521 : Region := {r1520 with north := ((9/2),(-13/64))}
def r1523 : Region := {r1520 with south := ((9/2),(-13/64))}
def r1531 : Region := {r1250 with south := ((9/2),(-3/16))}
def r1535 : Region := {r1247 with lo := (1/128)}
def p1536 : List ℕ := [0,2,0,0]
noncomputable def a1537 := keep p1536 a1249
def r1538 : Region := {r1535 with north := ((9/2),(-3/16))}
def r1539 : Region := {r1538 with east := ((7/2),(1/16))}
def r1540 : Region := {r1539 with hi := (3/256)}
def r1541 : Region := {r1540 with north := ((9/2),(-7/32))}
def r1543 : Region := {r1540 with south := ((9/2),(-7/32))}
def r1544 : Region := {r1543 with east := ((7/2),(1/32))}
def r1545 : Region := {r1544 with hi := (5/512)}
def r1546 : Region := {r1545 with north := ((9/2),(-13/64))}
def r1548 : Region := {r1545 with south := ((9/2),(-13/64))}
def r1551 : Region := {r1544 with lo := (5/512)}
def r1554 : Region := {r1543 with west := ((7/2),(1/32))}
def r1555 : Region := {r1554 with hi := (5/512)}
def r1556 : Region := {r1555 with north := ((9/2),(-13/64))}
def r1558 : Region := {r1555 with south := ((9/2),(-13/64))}
def r1561 : Region := {r1554 with lo := (5/512)}
def r1566 : Region := {r1539 with lo := (3/256)}
def r1567 : Region := {r1566 with north := ((9/2),(-7/32))}
def r1569 : Region := {r1566 with south := ((9/2),(-7/32))}
def r1573 : Region := {r1538 with west := ((7/2),(1/16))}
def r1574 : Region := {r1573 with hi := (3/256)}
def r1575 : Region := {r1574 with north := ((9/2),(-7/32))}
def r1577 : Region := {r1574 with south := ((9/2),(-7/32))}
def r1578 : Region := {r1577 with east := ((7/2),(3/32))}
def r1579 : Region := {r1578 with hi := (5/512)}
def r1580 : Region := {r1579 with north := ((9/2),(-13/64))}
def r1582 : Region := {r1579 with south := ((9/2),(-13/64))}
def r1585 : Region := {r1578 with lo := (5/512)}
def r1588 : Region := {r1577 with west := ((7/2),(3/32))}
def r1589 : Region := {r1588 with hi := (5/512)}
def r1590 : Region := {r1589 with north := ((9/2),(-13/64))}
def r1592 : Region := {r1589 with south := ((9/2),(-13/64))}
def r1595 : Region := {r1588 with lo := (5/512)}
def r1600 : Region := {r1573 with lo := (3/256)}
def r1601 : Region := {r1600 with north := ((9/2),(-7/32))}
def r1603 : Region := {r1600 with south := ((9/2),(-7/32))}
def r1608 : Region := {r1535 with south := ((9/2),(-3/16))}
def r1614 : Region := {r1246 with west := ((7/2),(1/8))}
def r1615 : Region := {r1614 with hi := (1/128)}
def p1616 : List ℕ := [0,3,0,3]
noncomputable def a1617 := keep p1616 a1245
def r1618 : Region := {r1615 with north := ((9/2),(-3/16))}
def r1619 : Region := {r1618 with east := ((7/2),(3/16))}
def r1620 : Region := {r1619 with hi := (1/256)}
def r1621 : Region := {r1620 with north := ((9/2),(-7/32))}
def r1623 : Region := {r1620 with south := ((9/2),(-7/32))}
def r1624 : Region := {r1623 with east := ((7/2),(5/32))}
def r1625 : Region := {r1624 with hi := (1/512)}
def r1626 : Region := {r1625 with north := ((9/2),(-13/64))}
def r1628 : Region := {r1625 with south := ((9/2),(-13/64))}
def r1631 : Region := {r1624 with lo := (1/512)}
def r1632 : Region := {r1631 with north := ((9/2),(-13/64))}
def r1634 : Region := {r1631 with south := ((9/2),(-13/64))}
def r1638 : Region := {r1623 with west := ((7/2),(5/32))}
def r1639 : Region := {r1638 with hi := (1/512)}
def r1640 : Region := {r1639 with north := ((9/2),(-13/64))}
def r1642 : Region := {r1639 with south := ((9/2),(-13/64))}
def r1645 : Region := {r1638 with lo := (1/512)}
def r1646 : Region := {r1645 with north := ((9/2),(-13/64))}
def r1648 : Region := {r1645 with south := ((9/2),(-13/64))}
def r1654 : Region := {r1619 with lo := (1/256)}
def r1655 : Region := {r1654 with north := ((9/2),(-7/32))}
def r1657 : Region := {r1654 with south := ((9/2),(-7/32))}
def r1658 : Region := {r1657 with east := ((7/2),(5/32))}
def r1659 : Region := {r1658 with hi := (3/512)}
def r1660 : Region := {r1659 with north := ((9/2),(-13/64))}
def r1662 : Region := {r1659 with south := ((9/2),(-13/64))}
def r1665 : Region := {r1658 with lo := (3/512)}
def r1668 : Region := {r1657 with west := ((7/2),(5/32))}
def r1673 : Region := {r1618 with west := ((7/2),(3/16))}
def r1674 : Region := {r1673 with hi := (1/256)}
def r1675 : Region := {r1674 with north := ((9/2),(-7/32))}
def r1677 : Region := {r1674 with south := ((9/2),(-7/32))}
def r1678 : Region := {r1677 with east := ((7/2),(7/32))}
def r1679 : Region := {r1678 with hi := (1/512)}
def r1680 : Region := {r1679 with north := ((9/2),(-13/64))}
def r1682 : Region := {r1679 with south := ((9/2),(-13/64))}
def r1685 : Region := {r1678 with lo := (1/512)}
def r1686 : Region := {r1685 with north := ((9/2),(-13/64))}
def r1688 : Region := {r1685 with south := ((9/2),(-13/64))}
def r1692 : Region := {r1677 with west := ((7/2),(7/32))}
def r1696 : Region := {r1673 with lo := (1/256)}
def r1697 : Region := {r1696 with north := ((9/2),(-7/32))}
def r1699 : Region := {r1696 with south := ((9/2),(-7/32))}
def r1700 : Region := {r1699 with east := ((7/2),(7/32))}
def r1701 : Region := {r1700 with hi := (3/512)}
def r1702 : Region := {r1701 with north := ((9/2),(-13/64))}
def r1704 : Region := {r1701 with south := ((9/2),(-13/64))}
def r1707 : Region := {r1700 with lo := (3/512)}
def r1708 : Region := {r1707 with north := ((9/2),(-13/64))}
def p1709 : List ℕ := [2]
noncomputable def a1710 := keep p1709 a1617
def r1713 : Region := {r1707 with south := ((9/2),(-13/64))}
def r1717 : Region := {r1699 with west := ((7/2),(7/32))}
def r1723 : Region := {r1615 with south := ((9/2),(-3/16))}
def r1724 : Region := {r1723 with east := ((7/2),(3/16))}
def r1726 : Region := {r1723 with west := ((7/2),(3/16))}
def r1731 : Region := {r1614 with lo := (1/128)}
def p1732 : List ℕ := [0,2,0,0]
noncomputable def a1733 := keep p1732 a1245
def r1734 : Region := {r1731 with north := ((9/2),(-3/16))}
def r1735 : Region := {r1734 with east := ((7/2),(3/16))}
def p1736 : List ℕ := [5]
noncomputable def a1737 := keep p1736 a1733
def r1738 : Region := {r1735 with hi := (3/256)}
def r1739 : Region := {r1738 with north := ((9/2),(-7/32))}
def r1741 : Region := {r1738 with south := ((9/2),(-7/32))}
def r1744 : Region := {r1735 with lo := (3/256)}
def r1748 : Region := {r1734 with west := ((7/2),(3/16))}
def r1749 : Region := {r1748 with hi := (3/256)}
def p1750 : List ℕ := [5]
noncomputable def a1751 := keep p1750 a1733
def r1752 : Region := {r1749 with north := ((9/2),(-7/32))}
def r1754 : Region := {r1749 with south := ((9/2),(-7/32))}
def r1758 : Region := {r1748 with lo := (3/256)}
def p1759 : List ℕ := [5]
noncomputable def a1760 := keep p1759 a1733
def r1765 : Region := {r1731 with south := ((9/2),(-3/16))}
def r1766 : Region := {r1765 with east := ((7/2),(3/16))}
def p1767 : List ℕ := [5]
noncomputable def a1768 := keep p1767 a1733
def r1771 : Region := {r1765 with west := ((7/2),(3/16))}
def r1778 : Region := {r1243 with south := ((9/2),(-1/8))}
def p1779 : List ℕ := [0,3]
noncomputable def a1780 := keep p1779 a1245
def r1781 : Region := {r1778 with east := ((7/2),(1/8))}
def p1782 : List ℕ := [7]
noncomputable def a1783 := keep p1782 a1780
def r1786 : Region := {r1778 with west := ((7/2),(1/8))}
def r1787 : Region := {r1786 with hi := (1/128)}
def p1788 : List ℕ := [3,3]
noncomputable def a1789 := keep p1788 a1780
def r1790 : Region := {r1787 with north := ((9/2),(-1/16))}
def r1791 : Region := {r1790 with east := ((7/2),(3/16))}
def r1793 : Region := {r1790 with west := ((7/2),(3/16))}
def r1796 : Region := {r1787 with south := ((9/2),(-1/16))}
def r1797 : Region := {r1796 with east := ((7/2),(3/16))}
def r1799 : Region := {r1796 with west := ((7/2),(3/16))}
def r1804 : Region := {r1786 with lo := (1/128)}
def r1805 : Region := {r1804 with north := ((9/2),(-1/16))}
def p1806 : List ℕ := [2,0]
noncomputable def a1807 := keep p1806 a1780
def r1810 : Region := {r1804 with south := ((9/2),(-1/16))}
def r1818 : Region := {r1240 with lo := (1/64)}
def p1819 : List ℕ := [0,0,1,5,6]
noncomputable def a1820 := keep p1819 a1242
def r1821 : Region := {r1818 with north := ((9/2),(-1/8))}
def p1822 : List ℕ := [10]
noncomputable def a1823 := keep p1822 a1820
def r1824 : Region := {r1821 with east := ((7/2),(1/8))}
def p1825 : List ℕ := [0,10]
noncomputable def a1826 := keep p1825 a1823
def r1827 : Region := {r1824 with hi := (3/128)}
def p1828 : List ℕ := [1,3]
noncomputable def a1829 := keep p1828 a1826
def r1830 : Region := {r1827 with north := ((9/2),(-3/16))}
def r1831 : Region := {r1830 with east := ((7/2),(1/16))}
def p1832 : List ℕ := [5]
noncomputable def a1833 := keep p1832 a1829
def r1836 : Region := {r1830 with west := ((7/2),(1/16))}
def r1837 : Region := {r1836 with hi := (5/256)}
def p1838 : List ℕ := [4]
noncomputable def a1839 := keep p1838 a1829
def r1842 : Region := {r1836 with lo := (5/256)}
def p1843 : List ℕ := [5]
noncomputable def a1844 := keep p1843 a1829
def r1849 : Region := {r1827 with south := ((9/2),(-3/16))}
def r1853 : Region := {r1824 with lo := (3/128)}
def p1854 : List ℕ := [1,2,0,1]
noncomputable def a1855 := keep p1854 a1826
def r1856 : Region := {r1853 with north := ((9/2),(-3/16))}
def r1858 : Region := {r1853 with south := ((9/2),(-3/16))}
def p1859 : List ℕ := [1]
noncomputable def a1860 := keep p1859 a1855
def r1867 : Region := {r1821 with west := ((7/2),(1/8))}
def r1868 : Region := {r1867 with hi := (3/128)}
def p1869 : List ℕ := [0,1,3]
noncomputable def a1870 := keep p1869 a1823
def r1871 : Region := {r1868 with north := ((9/2),(-3/16))}
def r1872 : Region := {r1871 with east := ((7/2),(3/16))}
def p1873 : List ℕ := [8]
noncomputable def a1874 := keep p1873 a1870
def r1877 : Region := {r1871 with west := ((7/2),(3/16))}
def r1878 : Region := {r1877 with hi := (5/256)}
def p1879 : List ℕ := [0,1,1]
noncomputable def a1880 := keep p1879 a1870
def r1883 : Region := {r1877 with lo := (5/256)}
def p1884 : List ℕ := [0,1,1]
noncomputable def a1885 := keep p1884 a1870
def r1890 : Region := {r1868 with south := ((9/2),(-3/16))}
def r1894 : Region := {r1867 with lo := (3/128)}
def p1895 : List ℕ := [2,3]
noncomputable def a1896 := keep p1895 a1823
def r1897 : Region := {r1894 with north := ((9/2),(-3/16))}
def r1898 : Region := {r1897 with east := ((7/2),(3/16))}
def p1899 : List ℕ := [0]
noncomputable def a1900 := keep p1899 a1896
def r1903 : Region := {r1897 with west := ((7/2),(3/16))}
def r1906 : Region := {r1894 with south := ((9/2),(-3/16))}
def p1907 : List ℕ := [2]
noncomputable def a1908 := keep p1907 a1896
def r1916 : Region := {r1818 with south := ((9/2),(-1/8))}
def p1917 : List ℕ := [2,3]
noncomputable def a1918 := keep p1917 a1820
def r1919 : Region := {r1916 with east := ((7/2),(1/8))}
def p1920 : List ℕ := [0,9]
noncomputable def a1921 := keep p1920 a1918
def r1924 : Region := {r1916 with west := ((7/2),(1/8))}
def r1932 : Region := {r1237 with west := ((7/2),(1/4))}
def r1933 : Region := {r1932 with hi := (1/64)}
def p1934 : List ℕ := [1,0,2,2,0,0,6]
noncomputable def a1935 := keep p1934 a1239
def r1936 : Region := {r1933 with north := ((9/2),(-1/8))}
def r1937 : Region := {r1936 with east := ((7/2),(3/8))}
def p1938 : List ℕ := [0]
noncomputable def a1939 := keep p1938 a1935
def r1940 : Region := {r1937 with hi := (1/128)}
def p1941 : List ℕ := [0,0,0,3,0,3]
noncomputable def a1942 := keep p1941 a1939
def r1943 : Region := {r1940 with north := ((9/2),(-3/16))}
def r1944 : Region := {r1943 with east := ((7/2),(5/16))}
def p1945 : List ℕ := [6]
noncomputable def a1946 := keep p1945 a1942
def r1947 : Region := {r1944 with hi := (1/256)}
def r1948 : Region := {r1947 with north := ((9/2),(-7/32))}
def r1950 : Region := {r1947 with south := ((9/2),(-7/32))}
def r1951 : Region := {r1950 with east := ((7/2),(9/32))}
def r1953 : Region := {r1950 with west := ((7/2),(9/32))}
def r1954 : Region := {r1953 with hi := (1/512)}
def r1955 : Region := {r1954 with north := ((9/2),(-13/64))}
def r1957 : Region := {r1954 with south := ((9/2),(-13/64))}
def r1960 : Region := {r1953 with lo := (1/512)}
def r1961 : Region := {r1960 with north := ((9/2),(-13/64))}
def r1963 : Region := {r1960 with south := ((9/2),(-13/64))}
def r1969 : Region := {r1944 with lo := (1/256)}
def r1970 : Region := {r1969 with north := ((9/2),(-7/32))}
def r1972 : Region := {r1969 with south := ((9/2),(-7/32))}
def r1973 : Region := {r1972 with east := ((7/2),(9/32))}
def r1975 : Region := {r1972 with west := ((7/2),(9/32))}
def r1981 : Region := {r1943 with west := ((7/2),(5/16))}
def r1982 : Region := {r1981 with hi := (1/256)}
def p1983 : List ℕ := [6]
noncomputable def a1984 := keep p1983 a1942
def r1985 : Region := {r1982 with north := ((9/2),(-7/32))}
def r1987 : Region := {r1982 with south := ((9/2),(-7/32))}
def r1988 : Region := {r1987 with east := ((7/2),(11/32))}
def r1990 : Region := {r1987 with west := ((7/2),(11/32))}
def r1991 : Region := {r1990 with hi := (1/512)}
def r1992 : Region := {r1991 with north := ((9/2),(-13/64))}
def r1994 : Region := {r1991 with south := ((9/2),(-13/64))}
def r1997 : Region := {r1990 with lo := (1/512)}
def r2003 : Region := {r1981 with lo := (1/256)}
def p2004 : List ℕ := [6]
noncomputable def a2005 := keep p2004 a1942
def r2006 : Region := {r2003 with north := ((9/2),(-7/32))}
def r2008 : Region := {r2003 with south := ((9/2),(-7/32))}
def r2014 : Region := {r1940 with south := ((9/2),(-3/16))}
def r2015 : Region := {r2014 with east := ((7/2),(5/16))}
def p2016 : List ℕ := [6]
noncomputable def a2017 := keep p2016 a1942
def r2020 : Region := {r2014 with west := ((7/2),(5/16))}
def r2025 : Region := {r1937 with lo := (1/128)}
def p2026 : List ℕ := [1,0,2,0,0,3]
noncomputable def a2027 := keep p2026 a1939
def r2028 : Region := {r2025 with north := ((9/2),(-3/16))}
def r2029 : Region := {r2028 with east := ((7/2),(5/16))}
def p2030 : List ℕ := [0]
noncomputable def a2031 := keep p2030 a2027
def r2032 : Region := {r2029 with hi := (3/256)}
def r2033 : Region := {r2032 with north := ((9/2),(-7/32))}
def r2035 : Region := {r2032 with south := ((9/2),(-7/32))}
def r2038 : Region := {r2029 with lo := (3/256)}
def r2042 : Region := {r2028 with west := ((7/2),(5/16))}
def r2045 : Region := {r2025 with south := ((9/2),(-3/16))}
def r2051 : Region := {r1936 with west := ((7/2),(3/8))}
def r2052 : Region := {r2051 with hi := (1/128)}
def p2053 : List ℕ := [0,0,0,0,3,0,3]
noncomputable def a2054 := keep p2053 a1935
def r2055 : Region := {r2052 with north := ((9/2),(-3/16))}
def r2056 : Region := {r2055 with east := ((7/2),(7/16))}
def r2057 : Region := {r2056 with hi := (1/256)}
def p2058 : List ℕ := [6]
noncomputable def a2059 := keep p2058 a2054
def r2060 : Region := {r2057 with north := ((9/2),(-7/32))}
def r2062 : Region := {r2057 with south := ((9/2),(-7/32))}
def r2063 : Region := {r2062 with east := ((7/2),(13/32))}
def r2064 : Region := {r2063 with hi := (1/512)}
def r2065 : Region := {r2064 with north := ((9/2),(-13/64))}
def r2067 : Region := {r2064 with south := ((9/2),(-13/64))}
def r2070 : Region := {r2063 with lo := (1/512)}
def r2071 : Region := {r2070 with north := ((9/2),(-13/64))}
def r2073 : Region := {r2070 with south := ((9/2),(-13/64))}
def r2077 : Region := {r2062 with west := ((7/2),(13/32))}
def r2078 : Region := {r2077 with hi := (1/512)}
def r2079 : Region := {r2078 with north := ((9/2),(-13/64))}
def r2081 : Region := {r2078 with south := ((9/2),(-13/64))}
def r2084 : Region := {r2077 with lo := (1/512)}
def r2085 : Region := {r2084 with north := ((9/2),(-13/64))}
def r2087 : Region := {r2084 with south := ((9/2),(-13/64))}
def r2094 : Region := {r2056 with lo := (1/256)}
def r2095 : Region := {r2094 with north := ((9/2),(-7/32))}
def r2097 : Region := {r2094 with south := ((9/2),(-7/32))}
def r2098 : Region := {r2097 with east := ((7/2),(13/32))}
def p2099 : List ℕ := [6]
noncomputable def a2100 := keep p2099 a2054
def r2101 : Region := {r2098 with hi := (3/512)}
def r2102 : Region := {r2101 with north := ((9/2),(-13/64))}
def r2104 : Region := {r2101 with south := ((9/2),(-13/64))}
def r2107 : Region := {r2098 with lo := (3/512)}
def r2111 : Region := {r2097 with west := ((7/2),(13/32))}
def r2112 : Region := {r2111 with hi := (3/512)}
def p2113 : List ℕ := [6]
noncomputable def a2114 := keep p2113 a2054
def r2115 : Region := {r2112 with north := ((9/2),(-13/64))}
def r2117 : Region := {r2112 with south := ((9/2),(-13/64))}
def r2121 : Region := {r2111 with lo := (3/512)}
def r2122 : Region := {r2121 with north := ((9/2),(-13/64))}
def p2123 : List ℕ := [2]
noncomputable def a2124 := keep p2123 a2054
def r2127 : Region := {r2121 with south := ((9/2),(-13/64))}
def r2134 : Region := {r2055 with west := ((7/2),(7/16))}
def r2135 : Region := {r2134 with hi := (1/256)}
def p2136 : List ℕ := [6]
noncomputable def a2137 := keep p2136 a2054
def r2138 : Region := {r2135 with north := ((9/2),(-7/32))}
def r2140 : Region := {r2135 with south := ((9/2),(-7/32))}
def r2141 : Region := {r2140 with east := ((7/2),(15/32))}
def r2142 : Region := {r2141 with hi := (1/512)}
def r2143 : Region := {r2142 with north := ((9/2),(-13/64))}
def r2145 : Region := {r2142 with south := ((9/2),(-13/64))}
def r2148 : Region := {r2141 with lo := (1/512)}
def r2149 : Region := {r2148 with north := ((9/2),(-13/64))}
def r2151 : Region := {r2148 with south := ((9/2),(-13/64))}
def r2155 : Region := {r2140 with west := ((7/2),(15/32))}
def r2156 : Region := {r2155 with hi := (1/512)}
def r2157 : Region := {r2156 with north := ((9/2),(-13/64))}
def r2159 : Region := {r2156 with south := ((9/2),(-13/64))}
def r2162 : Region := {r2155 with lo := (1/512)}
def r2163 : Region := {r2162 with north := ((9/2),(-13/64))}
def r2165 : Region := {r2162 with south := ((9/2),(-13/64))}
def r2172 : Region := {r2134 with lo := (1/256)}
def r2173 : Region := {r2172 with north := ((9/2),(-7/32))}
def r2175 : Region := {r2172 with south := ((9/2),(-7/32))}
def r2176 : Region := {r2175 with east := ((7/2),(15/32))}
def r2177 : Region := {r2176 with hi := (3/512)}
def p2178 : List ℕ := [6]
noncomputable def a2179 := keep p2178 a2054
def r2180 : Region := {r2177 with north := ((9/2),(-13/64))}
def r2182 : Region := {r2177 with south := ((9/2),(-13/64))}
def r2186 : Region := {r2176 with lo := (3/512)}
def r2187 : Region := {r2186 with north := ((9/2),(-13/64))}
def p2188 : List ℕ := [2]
noncomputable def a2189 := keep p2188 a2054
def r2192 : Region := {r2186 with south := ((9/2),(-13/64))}
def r2196 : Region := {r2175 with west := ((7/2),(15/32))}
def r2197 : Region := {r2196 with hi := (3/512)}
def p2198 : List ℕ := [6]
noncomputable def a2199 := keep p2198 a2054
def r2200 : Region := {r2197 with north := ((9/2),(-13/64))}
def r2202 : Region := {r2197 with south := ((9/2),(-13/64))}
def r2206 : Region := {r2196 with lo := (3/512)}
def r2207 : Region := {r2206 with north := ((9/2),(-13/64))}
def p2208 : List ℕ := [2]
noncomputable def a2209 := keep p2208 a2054
def r2212 : Region := {r2206 with south := ((9/2),(-13/64))}
def r2220 : Region := {r2052 with south := ((9/2),(-3/16))}
def r2224 : Region := {r2051 with lo := (1/128)}
def p2225 : List ℕ := [0,1,0,2,0,0]
noncomputable def a2226 := keep p2225 a1935
def r2227 : Region := {r2224 with north := ((9/2),(-3/16))}
def r2228 : Region := {r2227 with east := ((7/2),(7/16))}
def r2229 : Region := {r2228 with hi := (3/256)}
def p2230 : List ℕ := [0,5]
noncomputable def a2231 := keep p2230 a2226
def r2232 : Region := {r2229 with north := ((9/2),(-7/32))}
def r2234 : Region := {r2229 with south := ((9/2),(-7/32))}
def r2235 : Region := {r2234 with east := ((7/2),(13/32))}
def r2237 : Region := {r2234 with west := ((7/2),(13/32))}
def r2242 : Region := {r2228 with lo := (3/256)}
def p2243 : List ℕ := [6]
noncomputable def a2244 := keep p2243 a2226
def r2245 : Region := {r2242 with north := ((9/2),(-7/32))}
def r2247 : Region := {r2242 with south := ((9/2),(-7/32))}
def r2248 : Region := {r2247 with east := ((7/2),(13/32))}
def r2250 : Region := {r2247 with west := ((7/2),(13/32))}
def r2256 : Region := {r2227 with west := ((7/2),(7/16))}
def r2257 : Region := {r2256 with hi := (3/256)}
def p2258 : List ℕ := [6]
noncomputable def a2259 := keep p2258 a2226
def r2260 : Region := {r2257 with north := ((9/2),(-7/32))}
def r2262 : Region := {r2257 with south := ((9/2),(-7/32))}
def r2263 : Region := {r2262 with east := ((7/2),(15/32))}
def r2264 : Region := {r2263 with hi := (5/512)}
def p2265 : List ℕ := [0]
noncomputable def a2266 := keep p2265 a2259
def r2269 : Region := {r2263 with lo := (5/512)}
def p2270 : List ℕ := [0]
noncomputable def a2271 := keep p2270 a2259
def r2275 : Region := {r2262 with west := ((7/2),(15/32))}
def r2276 : Region := {r2275 with hi := (5/512)}
def p2277 : List ℕ := [0]
noncomputable def a2278 := keep p2277 a2259
def r2279 : Region := {r2276 with north := ((9/2),(-13/64))}
def r2281 : Region := {r2276 with south := ((9/2),(-13/64))}
def r2285 : Region := {r2275 with lo := (5/512)}
def r2291 : Region := {r2256 with lo := (3/256)}
def r2292 : Region := {r2291 with north := ((9/2),(-7/32))}
def r2294 : Region := {r2291 with south := ((9/2),(-7/32))}
def r2299 : Region := {r2224 with south := ((9/2),(-3/16))}
def r2305 : Region := {r1933 with south := ((9/2),(-1/8))}
def p2306 : List ℕ := [3,3]
noncomputable def a2307 := keep p2306 a1935
def r2308 : Region := {r2305 with east := ((7/2),(3/8))}
def p2309 : List ℕ := [0]
noncomputable def a2310 := keep p2309 a2307
def r2311 : Region := {r2308 with hi := (1/128)}
def p2312 : List ℕ := [0,0,3,3]
noncomputable def a2313 := keep p2312 a2310
def r2316 : Region := {r2308 with lo := (1/128)}
def p2317 : List ℕ := [1,7]
noncomputable def a2318 := keep p2317 a2310
def r2323 : Region := {r2305 with west := ((7/2),(3/8))}
def r2329 : Region := {r1932 with lo := (1/64)}
def p2330 : List ℕ := [1,0,6,0,1]
noncomputable def a2331 := keep p2330 a1239
def r2332 : Region := {r2329 with north := ((9/2),(-1/8))}
def p2333 : List ℕ := [12]
noncomputable def a2334 := keep p2333 a2331
def r2335 : Region := {r2332 with east := ((7/2),(3/8))}
def p2336 : List ℕ := [2]
noncomputable def a2337 := keep p2336 a2334
def r2338 : Region := {r2335 with hi := (3/128)}
def p2339 : List ℕ := [0,1,0,1,1]
noncomputable def a2340 := keep p2339 a2337
def r2341 : Region := {r2338 with north := ((9/2),(-3/16))}
def r2342 : Region := {r2341 with east := ((7/2),(5/16))}
def p2343 : List ℕ := [7]
noncomputable def a2344 := keep p2343 a2340
def r2347 : Region := {r2341 with west := ((7/2),(5/16))}
def r2350 : Region := {r2338 with south := ((9/2),(-3/16))}
def r2354 : Region := {r2335 with lo := (3/128)}
def p2355 : List ℕ := [0,2,3]
noncomputable def a2356 := keep p2355 a2337
def r2357 : Region := {r2354 with north := ((9/2),(-3/16))}
def r2358 : Region := {r2357 with east := ((7/2),(5/16))}
def p2359 : List ℕ := [9]
noncomputable def a2360 := keep p2359 a2356
def r2363 : Region := {r2357 with west := ((7/2),(5/16))}
def p2364 : List ℕ := [1,1]
noncomputable def a2365 := keep p2364 a2356
def r2369 : Region := {r2354 with south := ((9/2),(-3/16))}
def p2370 : List ℕ := [2]
noncomputable def a2371 := keep p2370 a2356
def r2378 : Region := {r2332 with west := ((7/2),(3/8))}
def r2379 : Region := {r2378 with hi := (3/128)}
def p2380 : List ℕ := [2,0,0,1,1]
noncomputable def a2381 := keep p2380 a2334
def r2382 : Region := {r2379 with north := ((9/2),(-3/16))}
def r2383 : Region := {r2382 with east := ((7/2),(7/16))}
def p2384 : List ℕ := [0]
noncomputable def a2385 := keep p2384 a2381
def r2386 : Region := {r2383 with hi := (5/256)}
def p2387 : List ℕ := [3]
noncomputable def a2388 := keep p2387 a2385
def r2391 : Region := {r2383 with lo := (5/256)}
def p2392 : List ℕ := [3]
noncomputable def a2393 := keep p2392 a2385
def r2398 : Region := {r2382 with west := ((7/2),(7/16))}
def r2401 : Region := {r2379 with south := ((9/2),(-3/16))}
def r2405 : Region := {r2378 with lo := (3/128)}
def p2406 : List ℕ := [2,0,0,1,1]
noncomputable def a2407 := keep p2406 a2334
def r2408 : Region := {r2405 with north := ((9/2),(-3/16))}
def r2410 : Region := {r2405 with south := ((9/2),(-3/16))}
def p2411 : List ℕ := [2]
noncomputable def a2412 := keep p2411 a2407
def r2420 : Region := {r2329 with south := ((9/2),(-1/8))}
def p2421 : List ℕ := [4,3]
noncomputable def a2422 := keep p2421 a2331
def r2423 : Region := {r2420 with east := ((7/2),(3/8))}
def p2424 : List ℕ := [2]
noncomputable def a2425 := keep p2424 a2422
def r2428 : Region := {r2420 with west := ((7/2),(3/8))}
end V2
namespace V3
def seeds : List ℕ := [4,24,5,18,16,6,29,0,2,8,8,10,1,3,19,55,15,7,14,4,11,6,31,2,26,26,13,0,63,7,23,9,14,3,11,20,31,21,0,13,28,2,14,9,20,30,3,17,21,45,8,14,58,1,5,33,2,26,1,48,13,7,4,12,28,4,17,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [4,24,5,18,16,6,9,7,11,0,2,8,8,10,1,3,15,3,55,23,13,0,4,11,6,31,2,25,0,26,13,0,63,8,4,17,9,14,3,11,0,19,12,14,3,22,13,7,20,2,2,11,9,6,12,0,30,3,17,8,0,11,45,8,1,9,0,1,25,32,1,5,33,2,26,1,0,4,0,12,28,13,7,0,3,1,10,3,24,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 89 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,2,0,0,0,2,2,0,0,1,0,1,0,3,0,4,0,3,1,1,0,0,0,0,4,0,2,1,1,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [5,2,7,0,2,4,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((141/40),(0/1))}
def p7 : List ℕ := [0,5,3,0,1,1,2,0,3,2,0,0]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((141/40),(0/1))}
def p12 : List ℕ := [1,2,11,7]
noncomputable def a13 := keep p12 a5
def r18 : Region := {r0 with south := ((179/40),(0/1))}
def p19 : List ℕ := [6]
noncomputable def a20 := keep p19 a2
def r21 : Region := {r18 with east := ((141/40),(0/1))}
def p22 : List ℕ := [0,5,5,1,3,3,0,4,3,0,0]
noncomputable def a23 := keep p22 a20
def r24 : Region := {r21 with north := ((359/80),(-1/4))}
def p25 : List ℕ := [9,1,0,1,2]
noncomputable def a26 := keep p25 a23
def r27 : Region := {r24 with east := ((281/80),(1/4))}
def p28 : List ℕ := [9,8]
noncomputable def a29 := keep p28 a26
def r30 : Region := {r27 with north := ((717/160),(-1/8))}
def p31 : List ℕ := [5,9]
noncomputable def a32 := keep p31 a29
def r35 : Region := {r27 with south := ((717/160),(-1/8))}
def r36 : Region := {r35 with east := ((561/160),(3/8))}
def p37 : List ℕ := [2,9,0]
noncomputable def a38 := keep p37 a29
def r41 : Region := {r35 with west := ((561/160),(3/8))}
def p42 : List ℕ := [0]
noncomputable def a43 := keep p42 a29
def r49 : Region := {r24 with west := ((281/80),(1/4))}
def p50 : List ℕ := [0,2]
noncomputable def a51 := keep p50 a26
def r56 : Region := {r21 with south := ((359/80),(-1/4))}
def p57 : List ℕ := [16]
noncomputable def a58 := keep p57 a23
def r59 : Region := {r56 with east := ((281/80),(1/4))}
def p60 : List ℕ := [10,11]
noncomputable def a61 := keep p60 a58
def r62 : Region := {r59 with north := ((719/160),(-3/8))}
def p63 : List ℕ := [9,3]
noncomputable def a64 := keep p63 a61
def r65 : Region := {r62 with east := ((561/160),(3/8))}
def p66 : List ℕ := [2,11,0]
noncomputable def a67 := keep p66 a64
def r68 : Region := {r65 with hi := (1/64)}
def p69 : List ℕ := [0,1,3,1,3]
noncomputable def a70 := keep p69 a67
def r73 : Region := {r65 with lo := (1/64)}
def p74 : List ℕ := [0,0,0,3,0,0,0,2,0]
noncomputable def a75 := keep p74 a67
def r80 : Region := {r62 with west := ((561/160),(3/8))}
def p81 : List ℕ := [0]
noncomputable def a82 := keep p81 a64
def r83 : Region := {r80 with hi := (1/64)}
def p84 : List ℕ := [1,0,2,2,3,0,0]
noncomputable def a85 := keep p84 a82
def r88 : Region := {r80 with lo := (1/64)}
def p89 : List ℕ := [2,2,2,0,2,0,0,0]
noncomputable def a90 := keep p89 a82
def r97 : Region := {r59 with south := ((719/160),(-3/8))}
def r98 : Region := {r97 with east := ((561/160),(3/8))}
def p99 : List ℕ := [2,13,0]
noncomputable def a100 := keep p99 a61
def r101 : Region := {r98 with hi := (1/64)}
def p102 : List ℕ := [0,1,3,4,0,2]
noncomputable def a103 := keep p102 a100
def r106 : Region := {r98 with lo := (1/64)}
def p107 : List ℕ := [0,0,0,3,1,0,1,0,2]
noncomputable def a108 := keep p107 a100
def r113 : Region := {r97 with west := ((561/160),(3/8))}
def p114 : List ℕ := [0]
noncomputable def a115 := keep p114 a61
def r116 : Region := {r113 with hi := (1/64)}
def p117 : List ℕ := [1,0,2,3,1,0,2,0,0]
noncomputable def a118 := keep p117 a115
def r121 : Region := {r113 with lo := (1/64)}
def p122 : List ℕ := [2,2,2,0,1,0,2,0,0]
noncomputable def a123 := keep p122 a115
def r131 : Region := {r56 with west := ((281/80),(1/4))}
def p132 : List ℕ := [0,2,2]
noncomputable def a133 := keep p132 a58
def r134 : Region := {r131 with north := ((719/160),(-3/8))}
def p135 : List ℕ := [6,4]
noncomputable def a136 := keep p135 a133
def r139 : Region := {r131 with south := ((719/160),(-3/8))}
def r140 : Region := {r139 with east := ((563/160),(1/8))}
def p141 : List ℕ := [19]
noncomputable def a142 := keep p141 a133
def r145 : Region := {r139 with west := ((563/160),(1/8))}
def p146 : List ℕ := [12]
noncomputable def a147 := keep p146 a133
def r157 : Region := {r18 with west := ((141/40),(0/1))}
def p158 : List ℕ := [1,2,14,0,9]
noncomputable def a159 := keep p158 a20
end V4
namespace V5
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,1,3,15,3,28,13,12,23,13,0,4,11,6,6,4,7,11,2,25,27,13,0,23,39,3,4,4,17,9,14,3,12,19,12,14,3,22,13,7,20,2,2,11,9,6,1,10,0,30,3,21,4,0,11,45,8,1,9,0,1,25,32,1,5,1,1,29,2,24,1,1,0,4,0,12,28,13,8,3,1,10,3,24,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 89 .middle .high
def p1 : List ℕ := [0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,3,0,1,0,0,2,1,1,0,0,0,1,2,0,0,1,0,1,0,4,0,4,0,1,1,1,1,2,0,1,0,4,0,1,1,1,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((141/40),(0/1))}
def p4 : List ℕ := [1,11,4,2,3,2,0,7,2,0,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((281/80),(1/4))}
def p7 : List ℕ := [16,14]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((9/2),(-1/4))}
def r10 : Region := {r9 with east := ((561/160),(3/8))}
def p11 : List ℕ := [4,21,0]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [4,2,4,5,0,3,1]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with north := ((9/2),(-3/8))}
def r17 : Region := {r16 with east := ((1121/320),(7/16))}
def p18 : List ℕ := [1,8]
noncomputable def a19 := keep p18 a15
def r20 : Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [1,6,2]
noncomputable def a22 := keep p21 a19
def r25 : Region := {r17 with lo := (1/128)}
def p26 : List ℕ := [1,6,0,1]
noncomputable def a27 := keep p26 a19
def r32 : Region := {r16 with west := ((1121/320),(7/16))}
def p33 : List ℕ := [9]
noncomputable def a34 := keep p33 a15
def r38 : Region := {r13 with south := ((9/2),(-3/8))}
def p39 : List ℕ := [2]
noncomputable def a40 := keep p39 a15
def r41 : Region := {r38 with east := ((1121/320),(7/16))}
def p42 : List ℕ := [1,7]
noncomputable def a43 := keep p42 a40
def r44 : Region := {r41 with hi := (1/128)}
def p45 : List ℕ := [7,2]
noncomputable def a46 := keep p45 a43
def r47 : Region := {r44 with north := ((9/2),(-5/16))}
def r49 : Region := {r44 with south := ((9/2),(-5/16))}
def p50 : List ℕ := [8]
noncomputable def a51 := keep p50 a46
def r52 : Region := {r49 with east := ((2241/640),(15/32))}
def p53 : List ℕ := [0]
noncomputable def a54 := keep p53 a51
def r55 : Region := {r52 with hi := (1/256)}
def p56 : List ℕ := [0,1,0,6]
noncomputable def a57 := keep p56 a54
def r60 : Region := {r52 with lo := (1/256)}
def p61 : List ℕ := [2,0]
noncomputable def a62 := keep p61 a54
def r67 : Region := {r49 with west := ((2241/640),(15/32))}
def r68 : Region := {r67 with hi := (1/256)}
def p69 : List ℕ := [0,3]
noncomputable def a70 := keep p69 a51
def r73 : Region := {r67 with lo := (1/256)}
def p74 : List ℕ := [0,3]
noncomputable def a75 := keep p74 a51
def r83 : Region := {r41 with lo := (1/128)}
def p84 : List ℕ := [7,0,1]
noncomputable def a85 := keep p84 a43
def r86 : Region := {r83 with north := ((9/2),(-5/16))}
def r88 : Region := {r83 with south := ((9/2),(-5/16))}
def r89 : Region := {r88 with east := ((2241/640),(15/32))}
def r90 : Region := {r89 with hi := (3/256)}
def p91 : List ℕ := [0,2,0,2]
noncomputable def a92 := keep p91 a85
def r95 : Region := {r89 with lo := (3/256)}
def p96 : List ℕ := [0,2,0,2]
noncomputable def a97 := keep p96 a85
def r101 : Region := {r88 with west := ((2241/640),(15/32))}
def r102 : Region := {r101 with hi := (3/256)}
def p103 : List ℕ := [0,3,2]
noncomputable def a104 := keep p103 a85
def r107 : Region := {r101 with lo := (3/256)}
def p108 : List ℕ := [4,2]
noncomputable def a109 := keep p108 a85
def r118 : Region := {r38 with west := ((1121/320),(7/16))}
def p119 : List ℕ := [8]
noncomputable def a120 := keep p119 a40
def r121 : Region := {r118 with hi := (1/128)}
def p122 : List ℕ := [1,6,2]
noncomputable def a123 := keep p122 a120
def r124 : Region := {r121 with north := ((9/2),(-5/16))}
def r126 : Region := {r121 with south := ((9/2),(-5/16))}
def p127 : List ℕ := [8]
noncomputable def a128 := keep p127 a123
def r129 : Region := {r126 with east := ((2243/640),(13/32))}
def r130 : Region := {r129 with hi := (1/256)}
def p131 : List ℕ := [0,3]
noncomputable def a132 := keep p131 a128
def r135 : Region := {r129 with lo := (1/256)}
def p136 : List ℕ := [4]
noncomputable def a137 := keep p136 a128
def r141 : Region := {r126 with west := ((2243/640),(13/32))}
def r147 : Region := {r118 with lo := (1/128)}
def p148 : List ℕ := [1,6,0,1]
noncomputable def a149 := keep p148 a120
def r150 : Region := {r147 with north := ((9/2),(-5/16))}
def r152 : Region := {r147 with south := ((9/2),(-5/16))}
def r162 : Region := {r10 with lo := (1/64)}
def p163 : List ℕ := [1,5,4,1,3,0,5]
noncomputable def a164 := keep p163 a12
def r165 : Region := {r162 with north := ((9/2),(-3/8))}
def r166 : Region := {r165 with east := ((1121/320),(7/16))}
def p167 : List ℕ := [10]
noncomputable def a168 := keep p167 a164
def r169 : Region := {r166 with hi := (3/128)}
def p170 : List ℕ := [3,5,1,4]
noncomputable def a171 := keep p170 a168
def r174 : Region := {r166 with lo := (3/128)}
def p175 : List ℕ := [9,1,2]
noncomputable def a176 := keep p175 a168
def r181 : Region := {r165 with west := ((1121/320),(7/16))}
def p182 : List ℕ := [9]
noncomputable def a183 := keep p182 a164
def r187 : Region := {r162 with south := ((9/2),(-3/8))}
def p188 : List ℕ := [3,5,7]
noncomputable def a189 := keep p188 a164
def r190 : Region := {r187 with east := ((1121/320),(7/16))}
def p191 : List ℕ := [8]
noncomputable def a192 := keep p191 a189
def r193 : Region := {r190 with hi := (3/128)}
def p194 : List ℕ := [1,7]
noncomputable def a195 := keep p194 a192
def r196 : Region := {r193 with north := ((9/2),(-5/16))}
def r198 : Region := {r193 with south := ((9/2),(-5/16))}
def r199 : Region := {r198 with east := ((2241/640),(15/32))}
def r200 : Region := {r199 with hi := (5/256)}
def p201 : List ℕ := [3,0,2]
noncomputable def a202 := keep p201 a195
def r205 : Region := {r199 with lo := (5/256)}
def p206 : List ℕ := [3,0,2]
noncomputable def a207 := keep p206 a195
def r211 : Region := {r198 with west := ((2241/640),(15/32))}
def r216 : Region := {r190 with lo := (3/128)}
def p217 : List ℕ := [1]
noncomputable def a218 := keep p217 a192
def r219 : Region := {r216 with north := ((9/2),(-5/16))}
def r221 : Region := {r216 with south := ((9/2),(-5/16))}
def r222 : Region := {r221 with east := ((2241/640),(15/32))}
def r223 : Region := {r222 with hi := (7/256)}
def p224 : List ℕ := [3,0,2,0]
noncomputable def a225 := keep p224 a218
def r228 : Region := {r222 with lo := (7/256)}
def p229 : List ℕ := [3,0,2]
noncomputable def a230 := keep p229 a218
def r234 : Region := {r221 with west := ((2241/640),(15/32))}
def r241 : Region := {r187 with west := ((1121/320),(7/16))}
def r242 : Region := {r241 with hi := (3/128)}
def p243 : List ℕ := [1,6,1]
noncomputable def a244 := keep p243 a189
def r245 : Region := {r242 with north := ((9/2),(-5/16))}
def r247 : Region := {r242 with south := ((9/2),(-5/16))}
def r251 : Region := {r241 with lo := (3/128)}
def p252 : List ℕ := [1,6]
noncomputable def a253 := keep p252 a189
def r254 : Region := {r251 with north := ((9/2),(-5/16))}
def p255 : List ℕ := [8]
noncomputable def a256 := keep p255 a253
def r259 : Region := {r251 with south := ((9/2),(-5/16))}
def r270 : Region := {r9 with west := ((561/160),(3/8))}
def r271 : Region := {r270 with hi := (1/64)}
def p272 : List ℕ := [4,0,2,3,4,1,0,3,1,0,0]
noncomputable def a273 := keep p272 a8
def r274 : Region := {r271 with north := ((9/2),(-3/8))}
def r276 : Region := {r271 with south := ((9/2),(-3/8))}
def p277 : List ℕ := [2]
noncomputable def a278 := keep p277 a273
def r279 : Region := {r276 with east := ((1123/320),(5/16))}
def r280 : Region := {r279 with hi := (1/128)}
def p281 : List ℕ := [8]
noncomputable def a282 := keep p281 a278
def r283 : Region := {r280 with north := ((9/2),(-5/16))}
def r285 : Region := {r280 with south := ((9/2),(-5/16))}
def p286 : List ℕ := [10]
noncomputable def a287 := keep p286 a282
def r292 : Region := {r279 with lo := (1/128)}
def p293 : List ℕ := [1,6,1]
noncomputable def a294 := keep p293 a278
def r295 : Region := {r292 with north := ((9/2),(-5/16))}
def r297 : Region := {r292 with south := ((9/2),(-5/16))}
def r302 : Region := {r276 with west := ((1123/320),(5/16))}
def r303 : Region := {r302 with hi := (1/128)}
def r304 : Region := {r303 with north := ((9/2),(-5/16))}
def r306 : Region := {r303 with south := ((9/2),(-5/16))}
def p307 : List ℕ := [11]
noncomputable def a308 := keep p307 a278
def r309 : Region := {r306 with east := ((2247/640),(9/32))}
def p310 : List ℕ := [8]
noncomputable def a311 := keep p310 a308
def r314 : Region := {r306 with west := ((2247/640),(9/32))}
def r319 : Region := {r302 with lo := (1/128)}
def p320 : List ℕ := [10]
noncomputable def a321 := keep p320 a278
def r322 : Region := {r319 with north := ((9/2),(-5/16))}
def r324 : Region := {r319 with south := ((9/2),(-5/16))}
def r325 : Region := {r324 with east := ((2247/640),(9/32))}
def p326 : List ℕ := [8]
noncomputable def a327 := keep p326 a321
def r330 : Region := {r324 with west := ((2247/640),(9/32))}
def r340 : Region := {r270 with lo := (1/64)}
def p341 : List ℕ := [8,3,2,3,0,5,0,0]
noncomputable def a342 := keep p341 a8
def r343 : Region := {r340 with north := ((9/2),(-3/8))}
def r345 : Region := {r340 with south := ((9/2),(-3/8))}
def p346 : List ℕ := [5,13]
noncomputable def a347 := keep p346 a342
def r348 : Region := {r345 with east := ((1123/320),(5/16))}
def r349 : Region := {r348 with hi := (3/128)}
def p350 : List ℕ := [1,0,1,5,0,1]
noncomputable def a351 := keep p350 a347
def r352 : Region := {r349 with north := ((9/2),(-5/16))}
def r354 : Region := {r349 with south := ((9/2),(-5/16))}
def r358 : Region := {r348 with lo := (3/128)}
def p359 : List ℕ := [1,0,7,0,3]
noncomputable def a360 := keep p359 a347
def r361 : Region := {r358 with north := ((9/2),(-5/16))}
def p362 : List ℕ := [9]
noncomputable def a363 := keep p362 a360
def r366 : Region := {r358 with south := ((9/2),(-5/16))}
def r371 : Region := {r345 with west := ((1123/320),(5/16))}
def r372 : Region := {r371 with hi := (3/128)}
def p373 : List ℕ := [2,1,8]
noncomputable def a374 := keep p373 a347
def r375 : Region := {r372 with north := ((9/2),(-5/16))}
def r377 : Region := {r372 with south := ((9/2),(-5/16))}
def p378 : List ℕ := [12]
noncomputable def a379 := keep p378 a374
def r384 : Region := {r371 with lo := (3/128)}
def p385 : List ℕ := [1,0,7,0,3]
noncomputable def a386 := keep p385 a347
def r396 : Region := {r6 with south := ((9/2),(-1/4))}
def p397 : List ℕ := [5,13,4,3]
noncomputable def a398 := keep p397 a8
def r399 : Region := {r396 with east := ((561/160),(3/8))}
def p400 : List ℕ := [4,18,0]
noncomputable def a401 := keep p400 a398
def r402 : Region := {r399 with hi := (1/64)}
def p403 : List ℕ := [2,3,3,0,5]
noncomputable def a404 := keep p403 a401
def r405 : Region := {r402 with north := ((9/2),(-1/8))}
def r406 : Region := {r405 with east := ((1121/320),(7/16))}
def p407 : List ℕ := [1,6]
noncomputable def a408 := keep p407 a404
def r409 : Region := {r406 with hi := (1/128)}
def p410 : List ℕ := [4,3,0]
noncomputable def a411 := keep p410 a408
def r412 : Region := {r409 with north := ((9/2),(-3/16))}
def r413 : Region := {r412 with east := ((2241/640),(15/32))}
def p414 : List ℕ := [0]
noncomputable def a415 := keep p414 a411
def r416 : Region := {r413 with hi := (1/256)}
def p417 : List ℕ := [0,1,6]
noncomputable def a418 := keep p417 a415
def r419 : Region := {r416 with north := ((9/2),(-7/32))}
def r421 : Region := {r416 with south := ((9/2),(-7/32))}
def r422 : Region := {r421 with east := ((4481/1280),(31/64))}
def p423 : List ℕ := [7]
noncomputable def a424 := keep p423 a418
def r425 : Region := {r422 with hi := (1/512)}
def r426 : Region := {r425 with north := ((9/2),(-13/64))}
def r428 : Region := {r425 with south := ((9/2),(-13/64))}
def r431 : Region := {r422 with lo := (1/512)}
def r432 : Region := {r431 with north := ((9/2),(-13/64))}
def r434 : Region := {r431 with south := ((9/2),(-13/64))}
def r439 : Region := {r421 with west := ((4481/1280),(31/64))}
def r440 : Region := {r439 with hi := (1/512)}
def p441 : List ℕ := [7]
noncomputable def a442 := keep p441 a418
def r443 : Region := {r440 with north := ((9/2),(-13/64))}
def r445 : Region := {r440 with south := ((9/2),(-13/64))}
def r449 : Region := {r439 with lo := (1/512)}
def r450 : Region := {r449 with north := ((9/2),(-13/64))}
def r452 : Region := {r449 with south := ((9/2),(-13/64))}
def r459 : Region := {r413 with lo := (1/256)}
def p460 : List ℕ := [2]
noncomputable def a461 := keep p460 a415
def r462 : Region := {r459 with north := ((9/2),(-7/32))}
def r464 : Region := {r459 with south := ((9/2),(-7/32))}
def r465 : Region := {r464 with east := ((4481/1280),(31/64))}
def p466 : List ℕ := [0,7]
noncomputable def a467 := keep p466 a461
def r468 : Region := {r465 with hi := (3/512)}
def r469 : Region := {r468 with north := ((9/2),(-13/64))}
def r471 : Region := {r468 with south := ((9/2),(-13/64))}
def r474 : Region := {r465 with lo := (3/512)}
def r475 : Region := {r474 with north := ((9/2),(-13/64))}
def p476 : List ℕ := [3]
noncomputable def a477 := keep p476 a467
def r480 : Region := {r474 with south := ((9/2),(-13/64))}
def r485 : Region := {r464 with west := ((4481/1280),(31/64))}
def r486 : Region := {r485 with hi := (3/512)}
def p487 : List ℕ := [0,7]
noncomputable def a488 := keep p487 a461
def r489 : Region := {r486 with north := ((9/2),(-13/64))}
def r491 : Region := {r486 with south := ((9/2),(-13/64))}
def r495 : Region := {r485 with lo := (3/512)}
def p496 : List ℕ := [0,7]
noncomputable def a497 := keep p496 a461
def r506 : Region := {r412 with west := ((2241/640),(15/32))}
def r507 : Region := {r506 with hi := (1/256)}
def p508 : List ℕ := [0]
noncomputable def a509 := keep p508 a411
def r510 : Region := {r507 with north := ((9/2),(-7/32))}
def r512 : Region := {r507 with south := ((9/2),(-7/32))}
def r513 : Region := {r512 with east := ((4483/1280),(29/64))}
def p514 : List ℕ := [0]
noncomputable def a515 := keep p514 a509
def r516 : Region := {r513 with hi := (1/512)}
def p517 : List ℕ := [1,6]
noncomputable def a518 := keep p517 a515
def r519 : Region := {r516 with north := ((9/2),(-13/64))}
def r521 : Region := {r516 with south := ((9/2),(-13/64))}
def r525 : Region := {r513 with lo := (1/512)}
def p526 : List ℕ := [1,6]
noncomputable def a527 := keep p526 a515
def r528 : Region := {r525 with north := ((9/2),(-13/64))}
def r530 : Region := {r525 with south := ((9/2),(-13/64))}
def r536 : Region := {r512 with west := ((4483/1280),(29/64))}
def r537 : Region := {r536 with hi := (1/512)}
def p538 : List ℕ := [0,1]
noncomputable def a539 := keep p538 a509
def r540 : Region := {r537 with north := ((9/2),(-13/64))}
def r542 : Region := {r537 with south := ((9/2),(-13/64))}
def r546 : Region := {r536 with lo := (1/512)}
def p547 : List ℕ := [0,1]
noncomputable def a548 := keep p547 a509
def r549 : Region := {r546 with north := ((9/2),(-13/64))}
def r551 : Region := {r546 with south := ((9/2),(-13/64))}
def r559 : Region := {r506 with lo := (1/256)}
def p560 : List ℕ := [0]
noncomputable def a561 := keep p560 a411
def r562 : Region := {r559 with north := ((9/2),(-7/32))}
def r564 : Region := {r559 with south := ((9/2),(-7/32))}
def r565 : Region := {r564 with east := ((4483/1280),(29/64))}
def p566 : List ℕ := [2]
noncomputable def a567 := keep p566 a561
def r568 : Region := {r565 with hi := (3/512)}
def p569 : List ℕ := [0]
noncomputable def a570 := keep p569 a567
def r571 : Region := {r568 with north := ((9/2),(-13/64))}
def r573 : Region := {r568 with south := ((9/2),(-13/64))}
def r577 : Region := {r565 with lo := (3/512)}
def r581 : Region := {r564 with west := ((4483/1280),(29/64))}
def r582 : Region := {r581 with hi := (3/512)}
def p583 : List ℕ := [2]
noncomputable def a584 := keep p583 a561
def r585 : Region := {r582 with north := ((9/2),(-13/64))}
def r587 : Region := {r582 with south := ((9/2),(-13/64))}
def r591 : Region := {r581 with lo := (3/512)}
def p592 : List ℕ := [2]
noncomputable def a593 := keep p592 a561
def r602 : Region := {r409 with south := ((9/2),(-3/16))}
def r606 : Region := {r406 with lo := (1/128)}
def p607 : List ℕ := [4,2,0,0]
noncomputable def a608 := keep p607 a408
def r609 : Region := {r606 with north := ((9/2),(-3/16))}
def r610 : Region := {r609 with east := ((2241/640),(15/32))}
def r611 : Region := {r610 with hi := (3/256)}
def p612 : List ℕ := [0,2]
noncomputable def a613 := keep p612 a608
def r614 : Region := {r611 with north := ((9/2),(-7/32))}
def r616 : Region := {r611 with south := ((9/2),(-7/32))}
def r617 : Region := {r616 with east := ((4481/1280),(31/64))}
def r618 : Region := {r617 with hi := (5/512)}
def p619 : List ℕ := [7]
noncomputable def a620 := keep p619 a613
def r623 : Region := {r617 with lo := (5/512)}
def p624 : List ℕ := [7]
noncomputable def a625 := keep p624 a613
def r629 : Region := {r616 with west := ((4481/1280),(31/64))}
def r634 : Region := {r610 with lo := (3/256)}
def p635 : List ℕ := [0,2]
noncomputable def a636 := keep p635 a608
def r640 : Region := {r609 with west := ((2241/640),(15/32))}
def r643 : Region := {r606 with south := ((9/2),(-3/16))}
def r649 : Region := {r405 with west := ((1121/320),(7/16))}
def r650 : Region := {r649 with hi := (1/128)}
def p651 : List ℕ := [1,3,2,1,0]
noncomputable def a652 := keep p651 a404
def r653 : Region := {r650 with north := ((9/2),(-3/16))}
def r654 : Region := {r653 with east := ((2243/640),(13/32))}
def r655 : Region := {r654 with hi := (1/256)}
def p656 : List ℕ := [0]
noncomputable def a657 := keep p656 a652
def r658 : Region := {r655 with north := ((9/2),(-7/32))}
def r660 : Region := {r655 with south := ((9/2),(-7/32))}
def r661 : Region := {r660 with east := ((897/256),(27/64))}
def r662 : Region := {r661 with hi := (1/512)}
def p663 : List ℕ := [0]
noncomputable def a664 := keep p663 a657
def r665 : Region := {r662 with north := ((9/2),(-13/64))}
def r667 : Region := {r662 with south := ((9/2),(-13/64))}
def r671 : Region := {r661 with lo := (1/512)}
def r672 : Region := {r671 with north := ((9/2),(-13/64))}
def r674 : Region := {r671 with south := ((9/2),(-13/64))}
def r678 : Region := {r660 with west := ((897/256),(27/64))}
def r679 : Region := {r678 with hi := (1/512)}
def r680 : Region := {r679 with north := ((9/2),(-13/64))}
def r682 : Region := {r679 with south := ((9/2),(-13/64))}
def r685 : Region := {r678 with lo := (1/512)}
def r686 : Region := {r685 with north := ((9/2),(-13/64))}
def r688 : Region := {r685 with south := ((9/2),(-13/64))}
def r695 : Region := {r654 with lo := (1/256)}
def r696 : Region := {r695 with north := ((9/2),(-7/32))}
def r698 : Region := {r695 with south := ((9/2),(-7/32))}
def r699 : Region := {r698 with east := ((897/256),(27/64))}
def p700 : List ℕ := [0]
noncomputable def a701 := keep p700 a652
def r704 : Region := {r698 with west := ((897/256),(27/64))}
def r709 : Region := {r653 with west := ((2243/640),(13/32))}
def r710 : Region := {r709 with hi := (1/256)}
def r711 : Region := {r710 with north := ((9/2),(-7/32))}
def r713 : Region := {r710 with south := ((9/2),(-7/32))}
def r714 : Region := {r713 with east := ((4487/1280),(25/64))}
def r715 : Region := {r714 with hi := (1/512)}
def p716 : List ℕ := [0]
noncomputable def a717 := keep p716 a652
def r718 : Region := {r715 with north := ((9/2),(-13/64))}
def r720 : Region := {r715 with south := ((9/2),(-13/64))}
def r724 : Region := {r714 with lo := (1/512)}
def r725 : Region := {r724 with north := ((9/2),(-13/64))}
def r727 : Region := {r724 with south := ((9/2),(-13/64))}
def r731 : Region := {r713 with west := ((4487/1280),(25/64))}
def r732 : Region := {r731 with hi := (1/512)}
def r733 : Region := {r732 with north := ((9/2),(-13/64))}
def r735 : Region := {r732 with south := ((9/2),(-13/64))}
def r738 : Region := {r731 with lo := (1/512)}
def r743 : Region := {r709 with lo := (1/256)}
def r747 : Region := {r650 with south := ((9/2),(-3/16))}
def r751 : Region := {r649 with lo := (1/128)}
def p752 : List ℕ := [1,3,2,0,0,0]
noncomputable def a753 := keep p752 a404
def r754 : Region := {r751 with north := ((9/2),(-3/16))}
def r756 : Region := {r751 with south := ((9/2),(-3/16))}
def r762 : Region := {r402 with south := ((9/2),(-1/8))}
def p763 : List ℕ := [5,4]
noncomputable def a764 := keep p763 a404
def r769 : Region := {r399 with lo := (1/64)}
def p770 : List ℕ := [1,0,3,3,0,1]
noncomputable def a771 := keep p770 a401
def r772 : Region := {r769 with north := ((9/2),(-1/8))}
def p773 : List ℕ := [11]
noncomputable def a774 := keep p773 a771
def r775 : Region := {r772 with east := ((1121/320),(7/16))}
def p776 : List ℕ := [7]
noncomputable def a777 := keep p776 a774
def r778 : Region := {r775 with hi := (3/128)}
def p779 : List ℕ := [4,2]
noncomputable def a780 := keep p779 a777
def r781 : Region := {r778 with north := ((9/2),(-3/16))}
def r783 : Region := {r778 with south := ((9/2),(-3/16))}
def r787 : Region := {r775 with lo := (3/128)}
def p788 : List ℕ := [4,2]
noncomputable def a789 := keep p788 a777
def r790 : Region := {r787 with north := ((9/2),(-3/16))}
def r792 : Region := {r787 with south := ((9/2),(-3/16))}
def p793 : List ℕ := [4]
noncomputable def a794 := keep p793 a789
def r801 : Region := {r772 with west := ((1121/320),(7/16))}
def r802 : Region := {r801 with hi := (3/128)}
def p803 : List ℕ := [4,2,0]
noncomputable def a804 := keep p803 a774
def r805 : Region := {r802 with north := ((9/2),(-3/16))}
def r807 : Region := {r802 with south := ((9/2),(-3/16))}
def r811 : Region := {r801 with lo := (3/128)}
def p812 : List ℕ := [4,2,0]
noncomputable def a813 := keep p812 a774
def r814 : Region := {r811 with north := ((9/2),(-3/16))}
def r816 : Region := {r811 with south := ((9/2),(-3/16))}
def p817 : List ℕ := [4]
noncomputable def a818 := keep p817 a813
def r826 : Region := {r769 with south := ((9/2),(-1/8))}
def p827 : List ℕ := [4,3]
noncomputable def a828 := keep p827 a771
def r835 : Region := {r396 with west := ((561/160),(3/8))}
def r836 : Region := {r835 with hi := (1/64)}
def p837 : List ℕ := [2,1,2,3,4,1,4,0]
noncomputable def a838 := keep p837 a398
def r839 : Region := {r836 with north := ((9/2),(-1/8))}
def r840 : Region := {r839 with east := ((1123/320),(5/16))}
def r841 : Region := {r840 with hi := (1/128)}
def p842 : List ℕ := [5,2,2]
noncomputable def a843 := keep p842 a838
def r844 : Region := {r841 with north := ((9/2),(-3/16))}
def r845 : Region := {r844 with east := ((449/128),(11/32))}
def r846 : Region := {r845 with hi := (1/256)}
def p847 : List ℕ := [1,5]
noncomputable def a848 := keep p847 a843
def r849 : Region := {r846 with north := ((9/2),(-7/32))}
def r851 : Region := {r846 with south := ((9/2),(-7/32))}
def r855 : Region := {r845 with lo := (1/256)}
def p856 : List ℕ := [1,5]
noncomputable def a857 := keep p856 a843
def r861 : Region := {r844 with west := ((449/128),(11/32))}
def r864 : Region := {r841 with south := ((9/2),(-3/16))}
def r868 : Region := {r840 with lo := (1/128)}
def p869 : List ℕ := [1,3,2,1,0]
noncomputable def a870 := keep p869 a838
def r871 : Region := {r868 with north := ((9/2),(-3/16))}
def r873 : Region := {r868 with south := ((9/2),(-3/16))}
def r878 : Region := {r839 with west := ((1123/320),(5/16))}
def r879 : Region := {r878 with hi := (1/128)}
def p880 : List ℕ := [5,5]
noncomputable def a881 := keep p880 a838
def r882 : Region := {r879 with north := ((9/2),(-3/16))}
def r884 : Region := {r879 with south := ((9/2),(-3/16))}
def r888 : Region := {r878 with lo := (1/128)}
def p889 : List ℕ := [5,4,0]
noncomputable def a890 := keep p889 a838
def r891 : Region := {r888 with north := ((9/2),(-3/16))}
def r893 : Region := {r888 with south := ((9/2),(-3/16))}
def r899 : Region := {r836 with south := ((9/2),(-1/8))}
def p900 : List ℕ := [5,5]
noncomputable def a901 := keep p900 a838
def r906 : Region := {r835 with lo := (1/64)}
def p907 : List ℕ := [2,4,3,2,8,0]
noncomputable def a908 := keep p907 a398
def r909 : Region := {r906 with north := ((9/2),(-1/8))}
def p910 : List ℕ := [14]
noncomputable def a911 := keep p910 a908
def r912 : Region := {r909 with east := ((1123/320),(5/16))}
def r913 : Region := {r912 with hi := (3/128)}
def p914 : List ℕ := [1,1,2,2,0,0]
noncomputable def a915 := keep p914 a911
def r916 : Region := {r913 with north := ((9/2),(-3/16))}
def r918 : Region := {r913 with south := ((9/2),(-3/16))}
def r922 : Region := {r912 with lo := (3/128)}
def p923 : List ℕ := [1,4,2,0,0,2]
noncomputable def a924 := keep p923 a911
def r925 : Region := {r922 with north := ((9/2),(-3/16))}
def r927 : Region := {r922 with south := ((9/2),(-3/16))}
def p928 : List ℕ := [5]
noncomputable def a929 := keep p928 a924
def r935 : Region := {r909 with west := ((1123/320),(5/16))}
def r936 : Region := {r935 with hi := (3/128)}
def p937 : List ℕ := [3,2,4,2]
noncomputable def a938 := keep p937 a911
def r939 : Region := {r936 with north := ((9/2),(-3/16))}
def r941 : Region := {r936 with south := ((9/2),(-3/16))}
def r945 : Region := {r935 with lo := (3/128)}
def p946 : List ℕ := [1,4,2,0,0,2]
noncomputable def a947 := keep p946 a911
def r948 : Region := {r945 with north := ((9/2),(-3/16))}
def r950 : Region := {r945 with south := ((9/2),(-3/16))}
def p951 : List ℕ := [5]
noncomputable def a952 := keep p951 a947
def r960 : Region := {r906 with south := ((9/2),(-1/8))}
def p961 : List ℕ := [6,4]
noncomputable def a962 := keep p961 a908
def r972 : Region := {r3 with west := ((281/80),(1/4))}
def p973 : List ℕ := [8,3]
noncomputable def a974 := keep p973 a5
def r975 : Region := {r972 with north := ((9/2),(-1/4))}
def r976 : Region := {r975 with east := ((563/160),(1/8))}
def p977 : List ℕ := [29]
noncomputable def a978 := keep p977 a974
def r979 : Region := {r976 with hi := (1/64)}
def p980 : List ℕ := [5,8,1,1,0,3,3]
noncomputable def a981 := keep p980 a978
def r982 : Region := {r979 with north := ((9/2),(-3/8))}
def r984 : Region := {r979 with south := ((9/2),(-3/8))}
def p985 : List ℕ := [2]
noncomputable def a986 := keep p985 a981
def r987 : Region := {r984 with east := ((225/64),(3/16))}
def p988 : List ℕ := [3,14,0]
noncomputable def a989 := keep p988 a986
def r990 : Region := {r987 with hi := (1/128)}
def r991 : Region := {r990 with north := ((9/2),(-5/16))}
def r993 : Region := {r990 with south := ((9/2),(-5/16))}
def p994 : List ℕ := [11]
noncomputable def a995 := keep p994 a989
def r999 : Region := {r987 with lo := (1/128)}
def p1000 : List ℕ := [10,2]
noncomputable def a1001 := keep p1000 a989
def r1002 : Region := {r999 with north := ((9/2),(-5/16))}
def r1004 : Region := {r999 with south := ((9/2),(-5/16))}
def r1010 : Region := {r984 with west := ((225/64),(3/16))}
def p1011 : List ℕ := [14]
noncomputable def a1012 := keep p1011 a986
def r1013 : Region := {r1010 with hi := (1/128)}
def p1014 : List ℕ := [3,13,1]
noncomputable def a1015 := keep p1014 a1012
def r1016 : Region := {r1013 with north := ((9/2),(-5/16))}
def r1018 : Region := {r1013 with south := ((9/2),(-5/16))}
def p1019 : List ℕ := [11]
noncomputable def a1020 := keep p1019 a1015
def r1025 : Region := {r1010 with lo := (1/128)}
def p1026 : List ℕ := [3,7,5,0,0]
noncomputable def a1027 := keep p1026 a1012
def r1036 : Region := {r976 with lo := (1/64)}
def p1037 : List ℕ := [13,0,3,0,0,5,0]
noncomputable def a1038 := keep p1037 a978
def r1039 : Region := {r1036 with north := ((9/2),(-3/8))}
def r1041 : Region := {r1036 with south := ((9/2),(-3/8))}
def p1042 : List ℕ := [5,12]
noncomputable def a1043 := keep p1042 a1038
def r1044 : Region := {r1041 with east := ((225/64),(3/16))}
def p1045 : List ℕ := [18]
noncomputable def a1046 := keep p1045 a1043
def r1047 : Region := {r1044 with hi := (3/128)}
def p1048 : List ℕ := [2,10]
noncomputable def a1049 := keep p1048 a1046
def r1050 : Region := {r1047 with north := ((9/2),(-5/16))}
def r1052 : Region := {r1047 with south := ((9/2),(-5/16))}
def r1056 : Region := {r1044 with lo := (3/128)}
def p1057 : List ℕ := [1,0,8]
noncomputable def a1058 := keep p1057 a1046
def r1063 : Region := {r1041 with west := ((225/64),(3/16))}
def r1064 : Region := {r1063 with hi := (3/128)}
def p1065 : List ℕ := [2,10]
noncomputable def a1066 := keep p1065 a1043
def r1069 : Region := {r1063 with lo := (3/128)}
def p1070 : List ℕ := [2]
noncomputable def a1071 := keep p1070 a1043
def r1081 : Region := {r975 with west := ((563/160),(1/8))}
def p1082 : List ℕ := [20]
noncomputable def a1083 := keep p1082 a974
def r1084 : Region := {r1081 with hi := (1/64)}
def p1085 : List ℕ := [5,10,1,0,2,3,0]
noncomputable def a1086 := keep p1085 a1083
def r1087 : Region := {r1084 with north := ((9/2),(-3/8))}
def r1089 : Region := {r1084 with south := ((9/2),(-3/8))}
def p1090 : List ℕ := [2]
noncomputable def a1091 := keep p1090 a1086
def r1092 : Region := {r1089 with east := ((1127/320),(1/16))}
def p1093 : List ℕ := [12,7]
noncomputable def a1094 := keep p1093 a1091
def r1095 : Region := {r1092 with hi := (1/128)}
def r1096 : Region := {r1095 with north := ((9/2),(-5/16))}
def r1098 : Region := {r1095 with south := ((9/2),(-5/16))}
def p1099 : List ℕ := [12]
noncomputable def a1100 := keep p1099 a1094
def r1104 : Region := {r1092 with lo := (1/128)}
def p1105 : List ℕ := [11]
noncomputable def a1106 := keep p1105 a1094
def r1111 : Region := {r1089 with west := ((1127/320),(1/16))}
def r1117 : Region := {r1081 with lo := (1/64)}
def p1118 : List ℕ := [13,4,0,6,1]
noncomputable def a1119 := keep p1118 a1083
def r1120 : Region := {r1117 with north := ((9/2),(-3/8))}
def r1122 : Region := {r1117 with south := ((9/2),(-3/8))}
def p1123 : List ℕ := [5,13]
noncomputable def a1124 := keep p1123 a1119
def r1125 : Region := {r1122 with east := ((1127/320),(1/16))}
def p1126 : List ℕ := [20]
noncomputable def a1127 := keep p1126 a1124
def r1130 : Region := {r1122 with west := ((1127/320),(1/16))}
def p1131 : List ℕ := [21]
noncomputable def a1132 := keep p1131 a1124
def r1142 : Region := {r972 with south := ((9/2),(-1/4))}
def p1143 : List ℕ := [5,12,4,3]
noncomputable def a1144 := keep p1143 a974
def r1145 : Region := {r1142 with east := ((563/160),(1/8))}
def p1146 : List ℕ := [25]
noncomputable def a1147 := keep p1146 a1144
def r1148 : Region := {r1145 with hi := (1/64)}
def p1149 : List ℕ := [2,10,1,1]
noncomputable def a1150 := keep p1149 a1147
def r1151 : Region := {r1148 with north := ((9/2),(-1/8))}
def r1152 : Region := {r1151 with east := ((225/64),(3/16))}
def p1153 : List ℕ := [3,14,0]
noncomputable def a1154 := keep p1153 a1150
def r1155 : Region := {r1152 with hi := (1/128)}
def p1156 : List ℕ := [5,5]
noncomputable def a1157 := keep p1156 a1154
def r1158 : Region := {r1155 with north := ((9/2),(-3/16))}
def r1160 : Region := {r1155 with south := ((9/2),(-3/16))}
def r1164 : Region := {r1152 with lo := (1/128)}
def p1165 : List ℕ := [5,4,0,1]
noncomputable def a1166 := keep p1165 a1154
def r1167 : Region := {r1164 with north := ((9/2),(-3/16))}
def r1169 : Region := {r1164 with south := ((9/2),(-3/16))}
def r1175 : Region := {r1151 with west := ((225/64),(3/16))}
def p1176 : List ℕ := [14]
noncomputable def a1177 := keep p1176 a1150
def r1178 : Region := {r1175 with hi := (1/128)}
def p1179 : List ℕ := [3,2,5,4,1]
noncomputable def a1180 := keep p1179 a1177
def r1181 : Region := {r1178 with north := ((9/2),(-3/16))}
def r1183 : Region := {r1178 with south := ((9/2),(-3/16))}
def r1187 : Region := {r1175 with lo := (1/128)}
def p1188 : List ℕ := [3,2,4,0,4,0,0]
noncomputable def a1189 := keep p1188 a1177
def r1190 : Region := {r1187 with north := ((9/2),(-3/16))}
def r1192 : Region := {r1187 with south := ((9/2),(-3/16))}
def r1199 : Region := {r1148 with south := ((9/2),(-1/8))}
def p1200 : List ℕ := [6,5]
noncomputable def a1201 := keep p1200 a1150
def r1206 : Region := {r1145 with lo := (1/64)}
def p1207 : List ℕ := [2,9,5,4]
noncomputable def a1208 := keep p1207 a1147
def r1209 : Region := {r1206 with north := ((9/2),(-1/8))}
def p1210 : List ℕ := [11,3]
noncomputable def a1211 := keep p1210 a1208
def r1212 : Region := {r1209 with east := ((225/64),(3/16))}
def p1213 : List ℕ := [17]
noncomputable def a1214 := keep p1213 a1211
def r1215 : Region := {r1212 with hi := (3/128)}
def p1216 : List ℕ := [6,4]
noncomputable def a1217 := keep p1216 a1214
def r1218 : Region := {r1215 with north := ((9/2),(-3/16))}
def r1220 : Region := {r1215 with south := ((9/2),(-3/16))}
def r1224 : Region := {r1212 with lo := (3/128)}
def p1225 : List ℕ := [1,4,3,0]
noncomputable def a1226 := keep p1225 a1214
def r1227 : Region := {r1224 with north := ((9/2),(-3/16))}
def r1229 : Region := {r1224 with south := ((9/2),(-3/16))}
def p1230 : List ℕ := [5]
noncomputable def a1231 := keep p1230 a1226
def r1238 : Region := {r1209 with west := ((225/64),(3/16))}
def r1239 : Region := {r1238 with hi := (3/128)}
def p1240 : List ℕ := [6,4]
noncomputable def a1241 := keep p1240 a1211
def r1242 : Region := {r1239 with north := ((9/2),(-3/16))}
def r1244 : Region := {r1239 with south := ((9/2),(-3/16))}
def r1248 : Region := {r1238 with lo := (3/128)}
def p1249 : List ℕ := [6,4]
noncomputable def a1250 := keep p1249 a1211
def r1251 : Region := {r1248 with north := ((9/2),(-3/16))}
def r1253 : Region := {r1248 with south := ((9/2),(-3/16))}
def p1254 : List ℕ := [6]
noncomputable def a1255 := keep p1254 a1250
def r1263 : Region := {r1206 with south := ((9/2),(-1/8))}
def p1264 : List ℕ := [6,5]
noncomputable def a1265 := keep p1264 a1208
def r1272 : Region := {r1142 with west := ((563/160),(1/8))}
def p1273 : List ℕ := [18]
noncomputable def a1274 := keep p1273 a1144
def r1275 : Region := {r1272 with hi := (1/64)}
def p1276 : List ℕ := [2,12,1,5]
noncomputable def a1277 := keep p1276 a1274
def r1278 : Region := {r1275 with north := ((9/2),(-1/8))}
def r1279 : Region := {r1278 with east := ((1127/320),(1/16))}
def p1280 : List ℕ := [12,7]
noncomputable def a1281 := keep p1280 a1277
def r1282 : Region := {r1279 with hi := (1/128)}
def p1283 : List ℕ := [6,5]
noncomputable def a1284 := keep p1283 a1281
def r1285 : Region := {r1282 with north := ((9/2),(-3/16))}
def r1287 : Region := {r1282 with south := ((9/2),(-3/16))}
def r1291 : Region := {r1279 with lo := (1/128)}
def p1292 : List ℕ := [6,4,0]
noncomputable def a1293 := keep p1292 a1281
def r1294 : Region := {r1291 with north := ((9/2),(-3/16))}
def r1296 : Region := {r1291 with south := ((9/2),(-3/16))}
def r1302 : Region := {r1278 with west := ((1127/320),(1/16))}
def r1303 : Region := {r1302 with hi := (1/128)}
def p1304 : List ℕ := [6,5,0]
noncomputable def a1305 := keep p1304 a1277
def r1306 : Region := {r1303 with north := ((9/2),(-3/16))}
def r1308 : Region := {r1303 with south := ((9/2),(-3/16))}
def r1312 : Region := {r1302 with lo := (1/128)}
def p1313 : List ℕ := [6,4,1,6]
noncomputable def a1314 := keep p1313 a1277
def r1315 : Region := {r1312 with north := ((9/2),(-3/16))}
def r1317 : Region := {r1312 with south := ((9/2),(-3/16))}
def r1323 : Region := {r1275 with south := ((9/2),(-1/8))}
def p1324 : List ℕ := [6,6]
noncomputable def a1325 := keep p1324 a1277
def r1330 : Region := {r1272 with lo := (1/64)}
def p1331 : List ℕ := [2,9,4,6]
noncomputable def a1332 := keep p1331 a1274
def r1333 : Region := {r1330 with north := ((9/2),(-1/8))}
def r1334 : Region := {r1333 with east := ((1127/320),(1/16))}
def p1335 : List ℕ := [19]
noncomputable def a1336 := keep p1335 a1332
def r1337 : Region := {r1334 with hi := (3/128)}
def p1338 : List ℕ := [6,4,0,6]
noncomputable def a1339 := keep p1338 a1336
def r1340 : Region := {r1337 with north := ((9/2),(-3/16))}
def r1342 : Region := {r1337 with south := ((9/2),(-3/16))}
def r1346 : Region := {r1334 with lo := (3/128)}
def p1347 : List ℕ := [6,5,6]
noncomputable def a1348 := keep p1347 a1336
def r1349 : Region := {r1346 with north := ((9/2),(-3/16))}
def r1351 : Region := {r1346 with south := ((9/2),(-3/16))}
def p1352 : List ℕ := [6]
noncomputable def a1353 := keep p1352 a1348
def r1360 : Region := {r1333 with west := ((1127/320),(1/16))}
def p1361 : List ℕ := [20]
noncomputable def a1362 := keep p1361 a1332
def r1363 : Region := {r1360 with hi := (3/128)}
def p1364 : List ℕ := [6,5]
noncomputable def a1365 := keep p1364 a1362
def r1366 : Region := {r1363 with north := ((9/2),(-3/16))}
def r1368 : Region := {r1363 with south := ((9/2),(-3/16))}
def r1372 : Region := {r1360 with lo := (3/128)}
def p1373 : List ℕ := [6,5,6]
noncomputable def a1374 := keep p1373 a1362
def r1375 : Region := {r1372 with north := ((9/2),(-3/16))}
def r1377 : Region := {r1372 with south := ((9/2),(-3/16))}
def p1378 : List ℕ := [6]
noncomputable def a1379 := keep p1378 a1374
def r1387 : Region := {r1330 with south := ((9/2),(-1/8))}
def p1388 : List ℕ := [6,5]
noncomputable def a1389 := keep p1388 a1332
def r1402 : Region := {r0 with west := ((141/40),(0/1))}
def p1403 : List ℕ := [9,4,11,0,10]
noncomputable def a1404 := keep p1403 a2
def r1405 : Region := {r1402 with east := ((283/80),(-1/4))}
def p1406 : List ℕ := [19,3,1,9,1]
noncomputable def a1407 := keep p1406 a1404
def r1408 : Region := {r1405 with north := ((9/2),(-1/4))}
def r1409 : Region := {r1408 with east := ((113/32),(-1/8))}
def p1410 : List ℕ := [32]
noncomputable def a1411 := keep p1410 a1407
def r1412 : Region := {r1409 with hi := (1/64)}
def p1413 : List ℕ := [6,12,1,0,2,3]
noncomputable def a1414 := keep p1413 a1411
def r1415 : Region := {r1412 with north := ((9/2),(-3/8))}
def r1417 : Region := {r1412 with south := ((9/2),(-3/8))}
def p1418 : List ℕ := [3]
noncomputable def a1419 := keep p1418 a1414
def r1424 : Region := {r1409 with lo := (1/64)}
def p1425 : List ℕ := [15,0,4,7,0]
noncomputable def a1426 := keep p1425 a1411
def r1427 : Region := {r1424 with north := ((9/2),(-3/8))}
def r1429 : Region := {r1424 with south := ((9/2),(-3/8))}
def p1430 : List ℕ := [6,15]
noncomputable def a1431 := keep p1430 a1426
def r1438 : Region := {r1408 with west := ((113/32),(-1/8))}
def r1439 : Region := {r1438 with hi := (1/64)}
def p1440 : List ℕ := [6,12,1,3,3]
noncomputable def a1441 := keep p1440 a1407
def r1442 : Region := {r1439 with north := ((9/2),(-3/8))}
def r1444 : Region := {r1439 with south := ((9/2),(-3/8))}
def p1445 : List ℕ := [3]
noncomputable def a1446 := keep p1445 a1441
def r1451 : Region := {r1438 with lo := (1/64)}
def p1452 : List ℕ := [21,7]
noncomputable def a1453 := keep p1452 a1407
def r1454 : Region := {r1451 with north := ((9/2),(-3/8))}
def r1456 : Region := {r1451 with south := ((9/2),(-3/8))}
def p1457 : List ℕ := [6,17]
noncomputable def a1458 := keep p1457 a1453
def r1465 : Region := {r1405 with south := ((9/2),(-1/4))}
def p1466 : List ℕ := [6,14,3,3]
noncomputable def a1467 := keep p1466 a1407
def r1468 : Region := {r1465 with east := ((113/32),(-1/8))}
def p1469 : List ℕ := [28]
noncomputable def a1470 := keep p1469 a1467
def r1471 : Region := {r1468 with hi := (1/64)}
def p1472 : List ℕ := [3,14,1]
noncomputable def a1473 := keep p1472 a1470
def r1474 : Region := {r1471 with north := ((9/2),(-1/8))}
def r1475 : Region := {r1474 with east := ((1129/320),(-1/16))}
def p1476 : List ℕ := [1,12,8]
noncomputable def a1477 := keep p1476 a1473
def r1478 : Region := {r1475 with hi := (1/128)}
def p1479 : List ℕ := [6,7]
noncomputable def a1480 := keep p1479 a1477
def r1481 : Region := {r1478 with north := ((9/2),(-3/16))}
def r1483 : Region := {r1478 with south := ((9/2),(-3/16))}
def r1487 : Region := {r1475 with lo := (1/128)}
def p1488 : List ℕ := [6,5,1]
noncomputable def a1489 := keep p1488 a1477
def r1490 : Region := {r1487 with north := ((9/2),(-3/16))}
def r1492 : Region := {r1487 with south := ((9/2),(-3/16))}
def r1498 : Region := {r1474 with west := ((1129/320),(-1/16))}
def r1499 : Region := {r1498 with hi := (1/128)}
def p1500 : List ℕ := [7,8]
noncomputable def a1501 := keep p1500 a1473
def r1502 : Region := {r1499 with north := ((9/2),(-3/16))}
def r1504 : Region := {r1499 with south := ((9/2),(-3/16))}
def r1508 : Region := {r1498 with lo := (1/128)}
def p1509 : List ℕ := [7,5,0,1]
noncomputable def a1510 := keep p1509 a1473
def r1511 : Region := {r1508 with north := ((9/2),(-3/16))}
def r1513 : Region := {r1508 with south := ((9/2),(-3/16))}
def r1519 : Region := {r1471 with south := ((9/2),(-1/8))}
def p1520 : List ℕ := [7,8]
noncomputable def a1521 := keep p1520 a1473
def r1526 : Region := {r1468 with lo := (1/64)}
def p1527 : List ℕ := [3,10,0,10]
noncomputable def a1528 := keep p1527 a1470
def r1529 : Region := {r1526 with north := ((9/2),(-1/8))}
def r1530 : Region := {r1529 with east := ((1129/320),(-1/16))}
def p1531 : List ℕ := [17,5]
noncomputable def a1532 := keep p1531 a1528
def r1533 : Region := {r1530 with hi := (3/128)}
def p1534 : List ℕ := [1,5,6]
noncomputable def a1535 := keep p1534 a1532
def r1536 : Region := {r1533 with north := ((9/2),(-3/16))}
def r1538 : Region := {r1533 with south := ((9/2),(-3/16))}
def r1542 : Region := {r1530 with lo := (3/128)}
def p1543 : List ℕ := [7,2,3,6]
noncomputable def a1544 := keep p1543 a1532
def r1545 : Region := {r1542 with north := ((9/2),(-3/16))}
def r1547 : Region := {r1542 with south := ((9/2),(-3/16))}
def p1548 : List ℕ := [7]
noncomputable def a1549 := keep p1548 a1544
def r1556 : Region := {r1529 with west := ((1129/320),(-1/16))}
def r1557 : Region := {r1556 with hi := (3/128)}
def p1558 : List ℕ := [7,6,2]
noncomputable def a1559 := keep p1558 a1528
def r1560 : Region := {r1557 with north := ((9/2),(-3/16))}
def r1562 : Region := {r1557 with south := ((9/2),(-3/16))}
def r1566 : Region := {r1556 with lo := (3/128)}
def p1567 : List ℕ := [7,6,2,5]
noncomputable def a1568 := keep p1567 a1528
def r1569 : Region := {r1566 with north := ((9/2),(-3/16))}
def r1571 : Region := {r1566 with south := ((9/2),(-3/16))}
def p1572 : List ℕ := [7]
noncomputable def a1573 := keep p1572 a1568
def r1580 : Region := {r1526 with south := ((9/2),(-1/8))}
def p1581 : List ℕ := [7,6]
noncomputable def a1582 := keep p1581 a1528
def r1589 : Region := {r1465 with west := ((113/32),(-1/8))}
def r1590 : Region := {r1589 with hi := (1/64)}
def p1591 : List ℕ := [3,14]
noncomputable def a1592 := keep p1591 a1467
def r1593 : Region := {r1590 with north := ((9/2),(-1/8))}
def r1594 : Region := {r1593 with east := ((1131/320),(-3/16))}
def r1595 : Region := {r1594 with hi := (1/128)}
def p1596 : List ℕ := [7,8]
noncomputable def a1597 := keep p1596 a1592
def r1598 : Region := {r1595 with north := ((9/2),(-3/16))}
def r1600 : Region := {r1595 with south := ((9/2),(-3/16))}
def r1601 : Region := {r1600 with east := ((2261/640),(-5/32))}
def p1602 : List ℕ := [16]
noncomputable def a1603 := keep p1602 a1597
def r1604 : Region := {r1601 with hi := (1/256)}
def r1605 : Region := {r1604 with north := ((9/2),(-5/32))}
def r1607 : Region := {r1604 with south := ((9/2),(-5/32))}
def r1610 : Region := {r1601 with lo := (1/256)}
def p1611 : List ℕ := [23]
noncomputable def a1612 := keep p1611 a1603
def r1617 : Region := {r1600 with west := ((2261/640),(-5/32))}
def r1618 : Region := {r1617 with hi := (1/256)}
def r1619 : Region := {r1618 with north := ((9/2),(-5/32))}
def r1621 : Region := {r1618 with south := ((9/2),(-5/32))}
def r1624 : Region := {r1617 with lo := (1/256)}
def r1625 : Region := {r1624 with north := ((9/2),(-5/32))}
def r1627 : Region := {r1624 with south := ((9/2),(-5/32))}
def r1634 : Region := {r1594 with lo := (1/128)}
def p1635 : List ℕ := [7,5,2]
noncomputable def a1636 := keep p1635 a1592
def r1637 : Region := {r1634 with north := ((9/2),(-3/16))}
def r1639 : Region := {r1634 with south := ((9/2),(-3/16))}
def r1644 : Region := {r1593 with west := ((1131/320),(-3/16))}
def r1645 : Region := {r1644 with hi := (1/128)}
def p1646 : List ℕ := [7,8]
noncomputable def a1647 := keep p1646 a1592
def r1648 : Region := {r1645 with north := ((9/2),(-3/16))}
def r1650 : Region := {r1645 with south := ((9/2),(-3/16))}
def r1654 : Region := {r1644 with lo := (1/128)}
def p1655 : List ℕ := [7,5,2]
noncomputable def a1656 := keep p1655 a1592
def r1657 : Region := {r1654 with north := ((9/2),(-3/16))}
def r1659 : Region := {r1654 with south := ((9/2),(-3/16))}
def r1665 : Region := {r1590 with south := ((9/2),(-1/8))}
def p1666 : List ℕ := [7,8]
noncomputable def a1667 := keep p1666 a1592
def r1672 : Region := {r1589 with lo := (1/64)}
def p1673 : List ℕ := [3]
noncomputable def a1674 := keep p1673 a1467
def r1675 : Region := {r1672 with north := ((9/2),(-1/8))}
def r1676 : Region := {r1675 with east := ((1131/320),(-3/16))}
def p1677 : List ℕ := [14,12]
noncomputable def a1678 := keep p1677 a1674
def r1679 : Region := {r1676 with hi := (3/128)}
def p1680 : List ℕ := [7,5,1]
noncomputable def a1681 := keep p1680 a1678
def r1682 : Region := {r1679 with north := ((9/2),(-3/16))}
def r1684 : Region := {r1679 with south := ((9/2),(-3/16))}
def r1688 : Region := {r1676 with lo := (3/128)}
def p1689 : List ℕ := [7,7,8]
noncomputable def a1690 := keep p1689 a1678
def r1691 : Region := {r1688 with north := ((9/2),(-3/16))}
def r1693 : Region := {r1688 with south := ((9/2),(-3/16))}
def p1694 : List ℕ := [7]
noncomputable def a1695 := keep p1694 a1690
def r1702 : Region := {r1675 with west := ((1131/320),(-3/16))}
def r1703 : Region := {r1702 with hi := (3/128)}
def p1704 : List ℕ := [7,5,2]
noncomputable def a1705 := keep p1704 a1674
def r1706 : Region := {r1703 with north := ((9/2),(-3/16))}
def r1708 : Region := {r1703 with south := ((9/2),(-3/16))}
def r1712 : Region := {r1702 with lo := (3/128)}
def p1713 : List ℕ := [7,6,1,1,8]
noncomputable def a1714 := keep p1713 a1674
def r1715 : Region := {r1712 with north := ((9/2),(-3/16))}
def r1717 : Region := {r1712 with south := ((9/2),(-3/16))}
def p1718 : List ℕ := [7]
noncomputable def a1719 := keep p1718 a1714
def r1726 : Region := {r1672 with south := ((9/2),(-1/8))}
def p1727 : List ℕ := [7,8]
noncomputable def a1728 := keep p1727 a1674
def r1738 : Region := {r1402 with west := ((283/80),(-1/4))}
def r1739 : Region := {r1738 with north := ((9/2),(-1/4))}
def r1740 : Region := {r1739 with east := ((567/160),(-3/8))}
def p1741 : List ℕ := [23,11,1]
noncomputable def a1742 := keep p1741 a1404
def r1743 : Region := {r1740 with hi := (1/64)}
def p1744 : List ℕ := [6,4,8,1,4,3]
noncomputable def a1745 := keep p1744 a1742
def r1746 : Region := {r1743 with north := ((9/2),(-3/8))}
def r1748 : Region := {r1743 with south := ((9/2),(-3/8))}
def p1749 : List ℕ := [3]
noncomputable def a1750 := keep p1749 a1745
def r1755 : Region := {r1740 with lo := (1/64)}
def p1756 : List ℕ := [19,2,1,6]
noncomputable def a1757 := keep p1756 a1742
def r1758 : Region := {r1755 with north := ((9/2),(-3/8))}
def r1760 : Region := {r1755 with south := ((9/2),(-3/8))}
def p1761 : List ℕ := [6,17]
noncomputable def a1762 := keep p1761 a1757
def r1769 : Region := {r1739 with west := ((567/160),(-3/8))}
def r1770 : Region := {r1769 with hi := (1/64)}
def p1771 : List ℕ := [6,0,3,8,0,0,5,3,2]
noncomputable def a1772 := keep p1771 a1404
def r1773 : Region := {r1770 with north := ((9/2),(-3/8))}
def r1775 : Region := {r1770 with south := ((9/2),(-3/8))}
def p1776 : List ℕ := [3]
noncomputable def a1777 := keep p1776 a1772
def r1782 : Region := {r1769 with lo := (1/64)}
def p1783 : List ℕ := [11,9,0,0,1,6,2,1]
noncomputable def a1784 := keep p1783 a1404
def r1785 : Region := {r1782 with north := ((9/2),(-3/8))}
def r1787 : Region := {r1782 with south := ((9/2),(-3/8))}
def p1788 : List ℕ := [6,16]
noncomputable def a1789 := keep p1788 a1784
def r1796 : Region := {r1738 with south := ((9/2),(-1/4))}
def p1797 : List ℕ := [6,15,5,3]
noncomputable def a1798 := keep p1797 a1404
def r1799 : Region := {r1796 with east := ((567/160),(-3/8))}
def p1800 : List ℕ := [21,9,1]
noncomputable def a1801 := keep p1800 a1798
def r1802 : Region := {r1799 with hi := (1/64)}
def p1803 : List ℕ := [3,6,8]
noncomputable def a1804 := keep p1803 a1801
def r1805 : Region := {r1802 with north := ((9/2),(-1/8))}
def r1806 : Region := {r1805 with east := ((1133/320),(-5/16))}
def r1807 : Region := {r1806 with hi := (1/128)}
def p1808 : List ℕ := [7,7,1]
noncomputable def a1809 := keep p1808 a1804
def r1810 : Region := {r1807 with north := ((9/2),(-3/16))}
def r1812 : Region := {r1807 with south := ((9/2),(-3/16))}
def r1816 : Region := {r1806 with lo := (1/128)}
def p1817 : List ℕ := [7,7,0,0,1]
noncomputable def a1818 := keep p1817 a1804
def r1819 : Region := {r1816 with north := ((9/2),(-3/16))}
def r1821 : Region := {r1816 with south := ((9/2),(-3/16))}
def r1826 : Region := {r1805 with west := ((1133/320),(-5/16))}
def p1827 : List ℕ := [5,11]
noncomputable def a1828 := keep p1827 a1804
def r1829 : Region := {r1826 with hi := (1/128)}
def p1830 : List ℕ := [6,7]
noncomputable def a1831 := keep p1830 a1828
def r1832 : Region := {r1829 with north := ((9/2),(-3/16))}
def r1834 : Region := {r1829 with south := ((9/2),(-3/16))}
def r1838 : Region := {r1826 with lo := (1/128)}
def p1839 : List ℕ := [6,7,2]
noncomputable def a1840 := keep p1839 a1828
def r1841 : Region := {r1838 with north := ((9/2),(-3/16))}
def r1843 : Region := {r1838 with south := ((9/2),(-3/16))}
def r1850 : Region := {r1802 with south := ((9/2),(-1/8))}
def p1851 : List ℕ := [7,7]
noncomputable def a1852 := keep p1851 a1804
def r1857 : Region := {r1799 with lo := (1/64)}
def p1858 : List ℕ := [3,14,3]
noncomputable def a1859 := keep p1858 a1801
def r1860 : Region := {r1857 with north := ((9/2),(-1/8))}
def r1861 : Region := {r1860 with east := ((1133/320),(-5/16))}
def r1862 : Region := {r1861 with hi := (3/128)}
def p1863 : List ℕ := [7,1,6,1]
noncomputable def a1864 := keep p1863 a1859
def r1865 : Region := {r1862 with north := ((9/2),(-3/16))}
def r1867 : Region := {r1862 with south := ((9/2),(-3/16))}
def r1871 : Region := {r1861 with lo := (3/128)}
def p1872 : List ℕ := [7,1,4,1,1,8]
noncomputable def a1873 := keep p1872 a1859
def r1874 : Region := {r1871 with north := ((9/2),(-3/16))}
def r1876 : Region := {r1871 with south := ((9/2),(-3/16))}
def p1877 : List ℕ := [7]
noncomputable def a1878 := keep p1877 a1873
def r1884 : Region := {r1860 with west := ((1133/320),(-5/16))}
def p1885 : List ℕ := [18]
noncomputable def a1886 := keep p1885 a1859
def r1887 : Region := {r1884 with hi := (3/128)}
def p1888 : List ℕ := [7,1,6]
noncomputable def a1889 := keep p1888 a1886
def r1890 : Region := {r1887 with north := ((9/2),(-3/16))}
def r1892 : Region := {r1887 with south := ((9/2),(-3/16))}
def r1896 : Region := {r1884 with lo := (3/128)}
def p1897 : List ℕ := [7,1,6]
noncomputable def a1898 := keep p1897 a1886
def r1899 : Region := {r1896 with north := ((9/2),(-3/16))}
def r1901 : Region := {r1896 with south := ((9/2),(-3/16))}
def p1902 : List ℕ := [7]
noncomputable def a1903 := keep p1902 a1898
def r1911 : Region := {r1857 with south := ((9/2),(-1/8))}
def p1912 : List ℕ := [7,8]
noncomputable def a1913 := keep p1912 a1859
def r1920 : Region := {r1796 with west := ((567/160),(-3/8))}
def r1921 : Region := {r1920 with hi := (1/64)}
def p1922 : List ℕ := [3,2,3,8,0,10]
noncomputable def a1923 := keep p1922 a1798
def r1924 : Region := {r1921 with north := ((9/2),(-1/8))}
def r1925 : Region := {r1924 with east := ((227/64),(-7/16))}
def p1926 : List ℕ := [27]
noncomputable def a1927 := keep p1926 a1923
def r1928 : Region := {r1925 with hi := (1/128)}
def p1929 : List ℕ := [6,7,1]
noncomputable def a1930 := keep p1929 a1927
def r1931 : Region := {r1928 with north := ((9/2),(-3/16))}
def r1933 : Region := {r1928 with south := ((9/2),(-3/16))}
def r1937 : Region := {r1925 with lo := (1/128)}
def p1938 : List ℕ := [6,7,1]
noncomputable def a1939 := keep p1938 a1927
def r1940 : Region := {r1937 with north := ((9/2),(-3/16))}
def r1942 : Region := {r1937 with south := ((9/2),(-3/16))}
def r1948 : Region := {r1924 with west := ((227/64),(-7/16))}
def r1949 : Region := {r1948 with hi := (1/128)}
def p1950 : List ℕ := [6,7]
noncomputable def a1951 := keep p1950 a1923
def r1952 : Region := {r1949 with north := ((9/2),(-3/16))}
def r1954 : Region := {r1949 with south := ((9/2),(-3/16))}
def r1958 : Region := {r1948 with lo := (1/128)}
def p1959 : List ℕ := [6,7,12]
noncomputable def a1960 := keep p1959 a1923
def r1961 : Region := {r1958 with north := ((9/2),(-3/16))}
def r1963 : Region := {r1958 with south := ((9/2),(-3/16))}
def r1969 : Region := {r1921 with south := ((9/2),(-1/8))}
def p1970 : List ℕ := [6,7]
noncomputable def a1971 := keep p1970 a1923
def r1976 : Region := {r1920 with lo := (1/64)}
def p1977 : List ℕ := [3,6,9,0,1,7,1]
noncomputable def a1978 := keep p1977 a1798
def r1979 : Region := {r1976 with north := ((9/2),(-1/8))}
def r1980 : Region := {r1979 with east := ((227/64),(-7/16))}
def p1981 : List ℕ := [16]
noncomputable def a1982 := keep p1981 a1978
def r1983 : Region := {r1980 with hi := (3/128)}
def p1984 : List ℕ := [5,1,7]
noncomputable def a1985 := keep p1984 a1982
def r1986 : Region := {r1983 with north := ((9/2),(-3/16))}
def r1988 : Region := {r1983 with south := ((9/2),(-3/16))}
def r1992 : Region := {r1980 with lo := (3/128)}
def p1993 : List ℕ := [7,7]
noncomputable def a1994 := keep p1993 a1982
def r1995 : Region := {r1992 with north := ((9/2),(-3/16))}
def r1997 : Region := {r1992 with south := ((9/2),(-3/16))}
def p1998 : List ℕ := [7]
noncomputable def a1999 := keep p1998 a1994
def r2006 : Region := {r1979 with west := ((227/64),(-7/16))}
def r2007 : Region := {r2006 with hi := (3/128)}
def p2008 : List ℕ := [5,1,7]
noncomputable def a2009 := keep p2008 a1978
def r2010 : Region := {r2007 with north := ((9/2),(-3/16))}
def p2011 : List ℕ := [14]
noncomputable def a2012 := keep p2011 a2009
def r2015 : Region := {r2007 with south := ((9/2),(-3/16))}
def r2019 : Region := {r2006 with lo := (3/128)}
def p2020 : List ℕ := [5,1,7,0]
noncomputable def a2021 := keep p2020 a1978
def r2022 : Region := {r2019 with north := ((9/2),(-3/16))}
def r2024 : Region := {r2019 with south := ((9/2),(-3/16))}
def p2025 : List ℕ := [6]
noncomputable def a2026 := keep p2025 a2021
def r2033 : Region := {r1976 with south := ((9/2),(-1/8))}
def p2034 : List ℕ := [7,7]
noncomputable def a2035 := keep p2034 a1978
end V5
namespace V6
def seeds : List ℕ := [4,24,5,18,16,6,17,11,0,2,8,8,10,1,3,19,55,15,7,14,4,11,6,31,2,25,0,26,13,0,63,3,3,23,9,14,3,11,20,31,21,0,13,28,2,14,9,20,30,3,17,3,17,45,8,1,12,58,1,5,33,2,26,1,48,13,7,0,3,12,28,4,17,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 89 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [4,24,5,18,16,6,17,11,0,2,8,8,10,1,3,19,55,23,14,4,11,6,31,2,25,27,13,0,63,3,27,9,14,3,32,31,22,13,28,2,14,9,51,3,21,17,45,8,1,12,58,7,33,2,26,1,48,13,8,3,12,28,4,17,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 89 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [4,24,5,18,16,6,17,11,0,2,8,8,10,1,3,19,28,26,23,14,4,11,6,6,4,19,2,25,27,13,0,23,39,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,11,30,3,21,4,0,11,45,8,1,9,2,25,32,7,3,29,2,26,1,6,41,13,8,3,12,3,24,4,17,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 89 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((71/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,0,3,0,2,0,0]
noncomputable def a7 := keep p6 a2
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [2,4,3,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((9/2),(-3/8))}
def r15 : Region := {r10 with south := ((9/2),(-3/8))}
def p16 : List ℕ := [1,6]
noncomputable def a17 := keep p16 a12
def r23 : Region := {r3 with west := ((71/20),(-1/4))}
def p24 : List ℕ := [2]
noncomputable def a25 := keep p24 a2
def r26 : Region := {r23 with hi := (1/64)}
def p27 : List ℕ := [1,3,0,2,0,0]
noncomputable def a28 := keep p27 a25
def r31 : Region := {r23 with lo := (1/64)}
def p32 : List ℕ := [6,3]
noncomputable def a33 := keep p32 a25
def r39 : Region := {r0 with south := ((9/2),(-1/4))}
def p40 : List ℕ := [1,5,2,0]
noncomputable def a41 := keep p40 a2
def r42 : Region := {r39 with east := ((71/20),(-1/4))}
def r43 : Region := {r42 with hi := (1/64)}
def p44 : List ℕ := [0,0,3,2]
noncomputable def a45 := keep p44 a41
def r46 : Region := {r43 with north := ((9/2),(-1/8))}
def r47 : Region := {r46 with east := ((71/20),(-3/8))}
def r48 : Region := {r47 with hi := (1/128)}
def p49 : List ℕ := [0,1]
noncomputable def a50 := keep p49 a45
def r53 : Region := {r47 with lo := (1/128)}
def p54 : List ℕ := [0,1,2]
noncomputable def a55 := keep p54 a45
def r56 : Region := {r53 with north := ((9/2),(-3/16))}
def r58 : Region := {r53 with south := ((9/2),(-3/16))}
def r63 : Region := {r46 with west := ((71/20),(-3/8))}
def r64 : Region := {r63 with hi := (1/128)}
def p65 : List ℕ := [0,1]
noncomputable def a66 := keep p65 a45
def r69 : Region := {r63 with lo := (1/128)}
def p70 : List ℕ := [0,1,2]
noncomputable def a71 := keep p70 a45
def r76 : Region := {r43 with south := ((9/2),(-1/8))}
def p77 : List ℕ := [0,1]
noncomputable def a78 := keep p77 a45
def r83 : Region := {r42 with lo := (1/64)}
def p84 : List ℕ := [0,0,6,0]
noncomputable def a85 := keep p84 a41
def r86 : Region := {r83 with north := ((9/2),(-1/8))}
def r87 : Region := {r86 with east := ((71/20),(-3/8))}
def p88 : List ℕ := [4]
noncomputable def a89 := keep p88 a85
def r90 : Region := {r87 with hi := (3/128)}
def p91 : List ℕ := [0,1]
noncomputable def a92 := keep p91 a89
def r93 : Region := {r90 with north := ((9/2),(-3/16))}
def p94 : List ℕ := [1]
noncomputable def a95 := keep p94 a92
def r98 : Region := {r90 with south := ((9/2),(-3/16))}
def r102 : Region := {r87 with lo := (3/128)}
def p103 : List ℕ := [0,1,1]
noncomputable def a104 := keep p103 a89
def r105 : Region := {r102 with north := ((9/2),(-3/16))}
def r107 : Region := {r102 with south := ((9/2),(-3/16))}
def p108 : List ℕ := [0]
noncomputable def a109 := keep p108 a104
def r116 : Region := {r86 with west := ((71/20),(-3/8))}
def r117 : Region := {r116 with hi := (3/128)}
def p118 : List ℕ := [0,1]
noncomputable def a119 := keep p118 a85
def r122 : Region := {r116 with lo := (3/128)}
def p123 : List ℕ := [0,1,1,0]
noncomputable def a124 := keep p123 a85
def r129 : Region := {r83 with south := ((9/2),(-1/8))}
def p130 : List ℕ := [0,1]
noncomputable def a131 := keep p130 a85
def r137 : Region := {r39 with west := ((71/20),(-1/4))}
def p138 : List ℕ := [1]
noncomputable def a139 := keep p138 a41
def r140 : Region := {r137 with hi := (1/64)}
def p141 : List ℕ := [0,3,2]
noncomputable def a142 := keep p141 a139
def r143 : Region := {r140 with north := ((9/2),(-1/8))}
def r145 : Region := {r140 with south := ((9/2),(-1/8))}
def p146 : List ℕ := [0,1]
noncomputable def a147 := keep p146 a142
def r152 : Region := {r137 with lo := (1/64)}
def p153 : List ℕ := [0]
noncomputable def a154 := keep p153 a139
def r155 : Region := {r152 with north := ((9/2),(-1/8))}
def r157 : Region := {r152 with south := ((9/2),(-1/8))}
def p158 : List ℕ := [0,1]
noncomputable def a159 := keep p158 a154
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_70_89
