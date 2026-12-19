import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_70_33
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [1,6,5,1,7,3,1,2,6,16,1,5,11,11,0,1,12,4,0,5,2,2,10,18,16,0,2,5,11,4,6,7,6,23,10,3,4,2,5,3,7,2,13,2,14,4,2,4,7,3,10,1,10,13,19,7,1,5,0,11,2,2,15,22,3,7,0,1,10,4,34,1,1,0,7,13,13,2,1,7,25,0,2,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,17,4,6,1,21,3,8,5,2,3,7,1,7,0,4,3,17,4,5,9,1,8,5,6,2,7,20,8,7,8,0,2,1,2,4,0,8,0,23,3,3,3,10,9,0,3,26,1,2,8,4,4,11,0,7,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 33 .low .low
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((33/20),(1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [7]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((7/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,0,0,1,1,2,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((33/20),(1/8))}
def r14 : Region := {r13 with east := ((7/2),(3/8))}
def r15 : Region := {r14 with hi := (1/128)}
def p16 : List ℕ := [1,0,0,0]
noncomputable def a17 := keep p16 a12
def r20 : Region := {r14 with lo := (1/128)}
def p21 : List ℕ := [1,2,0]
noncomputable def a22 := keep p21 a12
def r23 : Region := {r20 with north := ((33/20),(1/16))}
def r24 : Region := {r23 with east := ((7/2),(5/16))}
def r26 : Region := {r23 with west := ((7/2),(5/16))}
def r29 : Region := {r20 with south := ((33/20),(1/16))}
def r30 : Region := {r29 with east := ((7/2),(5/16))}
def r32 : Region := {r29 with west := ((7/2),(5/16))}
def r38 : Region := {r13 with west := ((7/2),(3/8))}
def r41 : Region := {r10 with south := ((33/20),(1/8))}
def r42 : Region := {r41 with east := ((7/2),(3/8))}
def r43 : Region := {r42 with hi := (1/128)}
def p44 : List ℕ := [1,0,0,0]
noncomputable def a45 := keep p44 a12
def r46 : Region := {r43 with north := ((33/20),(3/16))}
def r47 : Region := {r46 with east := ((7/2),(5/16))}
def r49 : Region := {r46 with west := ((7/2),(5/16))}
def r52 : Region := {r43 with south := ((33/20),(3/16))}
def r53 : Region := {r52 with east := ((7/2),(5/16))}
def r55 : Region := {r52 with west := ((7/2),(5/16))}
def r60 : Region := {r42 with lo := (1/128)}
def p61 : List ℕ := [1,2,0]
noncomputable def a62 := keep p61 a12
def r63 : Region := {r60 with north := ((33/20),(3/16))}
def r64 : Region := {r63 with east := ((7/2),(5/16))}
def r66 : Region := {r63 with west := ((7/2),(5/16))}
def r69 : Region := {r60 with south := ((33/20),(3/16))}
def r70 : Region := {r69 with east := ((7/2),(5/16))}
def r72 : Region := {r69 with west := ((7/2),(5/16))}
def r78 : Region := {r41 with west := ((7/2),(3/8))}
def r83 : Region := {r9 with lo := (1/64)}
def p84 : List ℕ := [1,1,3,1,0,2]
noncomputable def a85 := keep p84 a2
def r86 : Region := {r83 with north := ((33/20),(1/8))}
def p87 : List ℕ := [1,4]
noncomputable def a88 := keep p87 a85
def r89 : Region := {r86 with east := ((7/2),(3/8))}
def p90 : List ℕ := [1]
noncomputable def a91 := keep p90 a88
def r92 : Region := {r89 with hi := (3/128)}
def p93 : List ℕ := [1,2]
noncomputable def a94 := keep p93 a91
def r95 : Region := {r92 with north := ((33/20),(1/16))}
def r96 : Region := {r95 with east := ((7/2),(5/16))}
def r98 : Region := {r95 with west := ((7/2),(5/16))}
def r101 : Region := {r92 with south := ((33/20),(1/16))}
def r102 : Region := {r101 with east := ((7/2),(5/16))}
def r104 : Region := {r101 with west := ((7/2),(5/16))}
def r109 : Region := {r89 with lo := (3/128)}
def r110 : Region := {r109 with north := ((33/20),(1/16))}
def r111 : Region := {r110 with east := ((7/2),(5/16))}
def r113 : Region := {r110 with west := ((7/2),(5/16))}
def p114 : List ℕ := [1]
noncomputable def a115 := keep p114 a91
def r119 : Region := {r109 with south := ((33/20),(1/16))}
def p120 : List ℕ := [0]
noncomputable def a121 := keep p120 a91
def r122 : Region := {r119 with east := ((7/2),(5/16))}
def r124 : Region := {r119 with west := ((7/2),(5/16))}
def p125 : List ℕ := [0]
noncomputable def a126 := keep p125 a121
def r134 : Region := {r86 with west := ((7/2),(3/8))}
def r135 : Region := {r134 with hi := (3/128)}
def p136 : List ℕ := [1,0,2]
noncomputable def a137 := keep p136 a88
def r140 : Region := {r134 with lo := (3/128)}
def p141 : List ℕ := [2]
noncomputable def a142 := keep p141 a88
def r143 : Region := {r140 with north := ((33/20),(1/16))}
def r144 : Region := {r143 with east := ((7/2),(7/16))}
def p145 : List ℕ := [1]
noncomputable def a146 := keep p145 a142
def r149 : Region := {r143 with west := ((7/2),(7/16))}
def r152 : Region := {r140 with south := ((33/20),(1/16))}
def p153 : List ℕ := [0]
noncomputable def a154 := keep p153 a142
def r162 : Region := {r83 with south := ((33/20),(1/8))}
def r163 : Region := {r162 with east := ((7/2),(3/8))}
def p164 : List ℕ := [2]
noncomputable def a165 := keep p164 a85
def r166 : Region := {r163 with hi := (3/128)}
def p167 : List ℕ := [1,0,2]
noncomputable def a168 := keep p167 a165
def r169 : Region := {r166 with north := ((33/20),(3/16))}
def p170 : List ℕ := [3]
noncomputable def a171 := keep p170 a168
def r172 : Region := {r169 with east := ((7/2),(5/16))}
def r174 : Region := {r169 with west := ((7/2),(5/16))}
def r178 : Region := {r166 with south := ((33/20),(3/16))}
def r179 : Region := {r178 with east := ((7/2),(5/16))}
def r181 : Region := {r178 with west := ((7/2),(5/16))}
def r186 : Region := {r163 with lo := (3/128)}
def p187 : List ℕ := [0]
noncomputable def a188 := keep p187 a165
def r189 : Region := {r186 with north := ((33/20),(3/16))}
def p190 : List ℕ := [0]
noncomputable def a191 := keep p190 a188
def r192 : Region := {r189 with east := ((7/2),(5/16))}
def r194 : Region := {r189 with west := ((7/2),(5/16))}
def p195 : List ℕ := [0]
noncomputable def a196 := keep p195 a191
def r201 : Region := {r186 with south := ((33/20),(3/16))}
def p202 : List ℕ := [1]
noncomputable def a203 := keep p202 a188
def r204 : Region := {r201 with east := ((7/2),(5/16))}
def r206 : Region := {r201 with west := ((7/2),(5/16))}
def r214 : Region := {r162 with west := ((7/2),(3/8))}
def r215 : Region := {r214 with hi := (3/128)}
def p216 : List ℕ := [1,0,0,2]
noncomputable def a217 := keep p216 a85
def r220 : Region := {r214 with lo := (3/128)}
def p221 : List ℕ := [0,2]
noncomputable def a222 := keep p221 a85
def r223 : Region := {r220 with north := ((33/20),(3/16))}
def p224 : List ℕ := [0,3]
noncomputable def a225 := keep p224 a222
def r228 : Region := {r220 with south := ((33/20),(3/16))}
def r229 : Region := {r228 with east := ((7/2),(7/16))}
def p230 : List ℕ := [1]
noncomputable def a231 := keep p230 a222
def r234 : Region := {r228 with west := ((7/2),(7/16))}
def p235 : List ℕ := [2]
noncomputable def a236 := keep p235 a222
def r248 : Region := {r0 with south := ((33/20),(1/4))}
def r249 : Region := {r248 with east := ((7/2),(1/4))}
def p250 : List ℕ := [7]
noncomputable def a251 := keep p250 a2
def r254 : Region := {r248 with west := ((7/2),(1/4))}
def r255 : Region := {r254 with hi := (1/64)}
def p256 : List ℕ := [1,1,1,1,2,0,0]
noncomputable def a257 := keep p256 a2
def r258 : Region := {r255 with north := ((33/20),(3/8))}
def p259 : List ℕ := [1]
noncomputable def a260 := keep p259 a257
def r261 : Region := {r258 with east := ((7/2),(3/8))}
def r262 : Region := {r261 with hi := (1/128)}
def p263 : List ℕ := [1,0,0,0]
noncomputable def a264 := keep p263 a260
def r265 : Region := {r262 with north := ((33/20),(5/16))}
def r266 : Region := {r265 with east := ((7/2),(5/16))}
def r268 : Region := {r265 with west := ((7/2),(5/16))}
def r271 : Region := {r262 with south := ((33/20),(5/16))}
def r272 : Region := {r271 with east := ((7/2),(5/16))}
def r274 : Region := {r271 with west := ((7/2),(5/16))}
def r279 : Region := {r261 with lo := (1/128)}
def p280 : List ℕ := [1,2,0]
noncomputable def a281 := keep p280 a260
def r282 : Region := {r279 with north := ((33/20),(5/16))}
def r283 : Region := {r282 with east := ((7/2),(5/16))}
def r285 : Region := {r282 with west := ((7/2),(5/16))}
def r288 : Region := {r279 with south := ((33/20),(5/16))}
def r289 : Region := {r288 with east := ((7/2),(5/16))}
def r291 : Region := {r288 with west := ((7/2),(5/16))}
def r297 : Region := {r258 with west := ((7/2),(3/8))}
def r301 : Region := {r255 with south := ((33/20),(3/8))}
def r302 : Region := {r301 with east := ((7/2),(3/8))}
def r303 : Region := {r302 with hi := (1/128)}
def p304 : List ℕ := [1,0,0,0,0]
noncomputable def a305 := keep p304 a257
def r306 : Region := {r303 with north := ((33/20),(7/16))}
def r307 : Region := {r306 with east := ((7/2),(5/16))}
def r309 : Region := {r306 with west := ((7/2),(5/16))}
def r312 : Region := {r303 with south := ((33/20),(7/16))}
def r313 : Region := {r312 with east := ((7/2),(5/16))}
def r315 : Region := {r312 with west := ((7/2),(5/16))}
def r320 : Region := {r302 with lo := (1/128)}
def p321 : List ℕ := [2,2,0]
noncomputable def a322 := keep p321 a257
def r323 : Region := {r320 with north := ((33/20),(7/16))}
def r324 : Region := {r323 with east := ((7/2),(5/16))}
def r326 : Region := {r323 with west := ((7/2),(5/16))}
def r329 : Region := {r320 with south := ((33/20),(7/16))}
def r330 : Region := {r329 with east := ((7/2),(5/16))}
def r332 : Region := {r329 with west := ((7/2),(5/16))}
def r338 : Region := {r301 with west := ((7/2),(3/8))}
def r343 : Region := {r254 with lo := (1/64)}
def p344 : List ℕ := [1,1,3,2,2]
noncomputable def a345 := keep p344 a2
def r346 : Region := {r343 with north := ((33/20),(3/8))}
def r347 : Region := {r346 with east := ((7/2),(3/8))}
def p348 : List ℕ := [2]
noncomputable def a349 := keep p348 a345
def r350 : Region := {r347 with hi := (3/128)}
def p351 : List ℕ := [2,2,0]
noncomputable def a352 := keep p351 a349
def r353 : Region := {r350 with north := ((33/20),(5/16))}
def r354 : Region := {r353 with east := ((7/2),(5/16))}
def r356 : Region := {r353 with west := ((7/2),(5/16))}
def r359 : Region := {r350 with south := ((33/20),(5/16))}
def p360 : List ℕ := [0]
noncomputable def a361 := keep p360 a352
def r362 : Region := {r359 with east := ((7/2),(5/16))}
def r364 : Region := {r359 with west := ((7/2),(5/16))}
def r370 : Region := {r347 with lo := (3/128)}
def p371 : List ℕ := [0,1,2]
noncomputable def a372 := keep p371 a349
def r373 : Region := {r370 with north := ((33/20),(5/16))}
def r374 : Region := {r373 with east := ((7/2),(5/16))}
def r376 : Region := {r373 with west := ((7/2),(5/16))}
def r379 : Region := {r370 with south := ((33/20),(5/16))}
def r380 : Region := {r379 with east := ((7/2),(5/16))}
def r382 : Region := {r379 with west := ((7/2),(5/16))}
def r389 : Region := {r346 with west := ((7/2),(3/8))}
def p390 : List ℕ := [3,2]
noncomputable def a391 := keep p390 a345
def r392 : Region := {r389 with hi := (3/128)}
def p393 : List ℕ := [2,2]
noncomputable def a394 := keep p393 a391
def r397 : Region := {r389 with lo := (3/128)}
def p398 : List ℕ := [0]
noncomputable def a399 := keep p398 a391
def r400 : Region := {r397 with north := ((33/20),(5/16))}
def r401 : Region := {r400 with east := ((7/2),(7/16))}
def p402 : List ℕ := [1]
noncomputable def a403 := keep p402 a399
def r406 : Region := {r400 with west := ((7/2),(7/16))}
def p407 : List ℕ := [2,0]
noncomputable def a408 := keep p407 a399
def r412 : Region := {r397 with south := ((33/20),(5/16))}
def r413 : Region := {r412 with east := ((7/2),(7/16))}
def p414 : List ℕ := [1]
noncomputable def a415 := keep p414 a399
def r418 : Region := {r412 with west := ((7/2),(7/16))}
def p419 : List ℕ := [2,0]
noncomputable def a420 := keep p419 a399
def r429 : Region := {r343 with south := ((33/20),(3/8))}
def p430 : List ℕ := [0]
noncomputable def a431 := keep p430 a345
def r432 : Region := {r429 with east := ((7/2),(3/8))}
def p433 : List ℕ := [1]
noncomputable def a434 := keep p433 a431
def r435 : Region := {r432 with hi := (3/128)}
def p436 : List ℕ := [1]
noncomputable def a437 := keep p436 a434
def r438 : Region := {r435 with north := ((33/20),(7/16))}
def r439 : Region := {r438 with east := ((7/2),(5/16))}
def r441 : Region := {r438 with west := ((7/2),(5/16))}
def p442 : List ℕ := [3]
noncomputable def a443 := keep p442 a437
def r447 : Region := {r435 with south := ((33/20),(7/16))}
def r448 : Region := {r447 with east := ((7/2),(5/16))}
def r450 : Region := {r447 with west := ((7/2),(5/16))}
def r455 : Region := {r432 with lo := (3/128)}
def p456 : List ℕ := [1]
noncomputable def a457 := keep p456 a434
def r458 : Region := {r455 with north := ((33/20),(7/16))}
def r459 : Region := {r458 with east := ((7/2),(5/16))}
def r461 : Region := {r458 with west := ((7/2),(5/16))}
def r464 : Region := {r455 with south := ((33/20),(7/16))}
def r465 : Region := {r464 with east := ((7/2),(5/16))}
def r467 : Region := {r464 with west := ((7/2),(5/16))}
def r474 : Region := {r429 with west := ((7/2),(3/8))}
def p475 : List ℕ := [2]
noncomputable def a476 := keep p475 a431
def r477 : Region := {r474 with hi := (3/128)}
def p478 : List ℕ := [1,2]
noncomputable def a479 := keep p478 a476
def r482 : Region := {r474 with lo := (3/128)}
def r483 : Region := {r482 with north := ((33/20),(7/16))}
def p484 : List ℕ := [4]
noncomputable def a485 := keep p484 a476
def r486 : Region := {r483 with east := ((7/2),(7/16))}
def p487 : List ℕ := [1]
noncomputable def a488 := keep p487 a485
def r491 : Region := {r483 with west := ((7/2),(7/16))}
def p492 : List ℕ := [2,0]
noncomputable def a493 := keep p492 a485
def r498 : Region := {r482 with south := ((33/20),(7/16))}
def r499 : Region := {r498 with east := ((7/2),(7/16))}
def p500 : List ℕ := [1]
noncomputable def a501 := keep p500 a476
def r504 : Region := {r498 with west := ((7/2),(7/16))}
def p505 : List ℕ := [2,0,0]
noncomputable def a506 := keep p505 a476
end V0
namespace V1
def seeds : List ℕ := [1,6,5,1,7,0,2,1,2,6,16,1,5,11,11,0,1,12,4,0,5,5,10,18,16,0,2,5,11,4,6,7,6,23,10,3,4,2,5,3,7,2,13,2,14,4,2,4,7,3,10,1,10,13,19,7,1,5,0,11,2,2,15,22,3,7,0,1,10,4,34,1,1,0,7,13,13,2,1,7,25,0,2,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,17,4,6,1,25,8,5,2,3,7,1,7,0,4,3,17,4,5,9,1,8,5,6,2,7,20,8,7,8,0,2,1,2,4,0,8,0,23,3,3,3,10,9,0,3,26,1,2,8,4,4,11,0,7,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 33 .low .middle
def p1 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((67/40),(0/1))}
def p4 : List ℕ := [3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((133/80),(1/4))}
def r7 : Region := {r6 with east := ((7/2),(1/4))}
def p8 : List ℕ := [7]
noncomputable def a9 := keep p8 a5
def r12 : Region := {r6 with west := ((7/2),(1/4))}
def r13 : Region := {r12 with north := ((53/32),(3/8))}
def r14 : Region := {r13 with hi := (1/64)}
def p15 : List ℕ := [2,0,1,1,1,0]
noncomputable def a16 := keep p15 a5
def r17 : Region := {r14 with east := ((7/2),(3/8))}
def r18 : Region := {r17 with north := ((529/320),(7/16))}
def r19 : Region := {r18 with hi := (1/128)}
def p20 : List ℕ := [2,0,0,0]
noncomputable def a21 := keep p20 a16
def r22 : Region := {r19 with east := ((7/2),(5/16))}
def r24 : Region := {r19 with west := ((7/2),(5/16))}
def r28 : Region := {r18 with lo := (1/128)}
def p29 : List ℕ := [2,3]
noncomputable def a30 := keep p29 a16
def r31 : Region := {r28 with east := ((7/2),(5/16))}
def r33 : Region := {r28 with west := ((7/2),(5/16))}
def r38 : Region := {r17 with south := ((529/320),(7/16))}
def r39 : Region := {r38 with hi := (1/128)}
def p40 : List ℕ := [2,0,0,0]
noncomputable def a41 := keep p40 a16
def r42 : Region := {r39 with east := ((7/2),(5/16))}
def r44 : Region := {r39 with west := ((7/2),(5/16))}
def r48 : Region := {r38 with lo := (1/128)}
def p49 : List ℕ := [2]
noncomputable def a50 := keep p49 a16
def r51 : Region := {r48 with east := ((7/2),(5/16))}
def r53 : Region := {r48 with west := ((7/2),(5/16))}
def p54 : List ℕ := [5]
noncomputable def a55 := keep p54 a50
def r62 : Region := {r14 with west := ((7/2),(3/8))}
def r66 : Region := {r13 with lo := (1/64)}
def p67 : List ℕ := [0,1,0,3,1,2]
noncomputable def a68 := keep p67 a5
def r69 : Region := {r66 with east := ((7/2),(3/8))}
def p70 : List ℕ := [1]
noncomputable def a71 := keep p70 a68
def r72 : Region := {r69 with north := ((529/320),(7/16))}
def r73 : Region := {r72 with hi := (3/128)}
def p74 : List ℕ := [1]
noncomputable def a75 := keep p74 a71
def r76 : Region := {r73 with east := ((7/2),(5/16))}
def r78 : Region := {r73 with west := ((7/2),(5/16))}
def r82 : Region := {r72 with lo := (3/128)}
def p83 : List ℕ := [1]
noncomputable def a84 := keep p83 a71
def r85 : Region := {r82 with east := ((7/2),(5/16))}
def r87 : Region := {r82 with west := ((7/2),(5/16))}
def r92 : Region := {r69 with south := ((529/320),(7/16))}
def r93 : Region := {r92 with hi := (3/128)}
def p94 : List ℕ := [1]
noncomputable def a95 := keep p94 a71
def r96 : Region := {r93 with east := ((7/2),(5/16))}
def r98 : Region := {r93 with west := ((7/2),(5/16))}
def r102 : Region := {r92 with lo := (3/128)}
def p103 : List ℕ := [1]
noncomputable def a104 := keep p103 a71
def r105 : Region := {r102 with east := ((7/2),(5/16))}
def r107 : Region := {r102 with west := ((7/2),(5/16))}
def r114 : Region := {r66 with west := ((7/2),(3/8))}
def p115 : List ℕ := [2]
noncomputable def a116 := keep p115 a68
def r117 : Region := {r114 with north := ((529/320),(7/16))}
def r118 : Region := {r117 with hi := (3/128)}
def p119 : List ℕ := [1]
noncomputable def a120 := keep p119 a116
def r123 : Region := {r117 with lo := (3/128)}
def r124 : Region := {r123 with east := ((7/2),(7/16))}
def p125 : List ℕ := [1]
noncomputable def a126 := keep p125 a116
def r129 : Region := {r123 with west := ((7/2),(7/16))}
def p130 : List ℕ := [2,0]
noncomputable def a131 := keep p130 a116
def r136 : Region := {r114 with south := ((529/320),(7/16))}
def r137 : Region := {r136 with hi := (3/128)}
def p138 : List ℕ := [1]
noncomputable def a139 := keep p138 a116
def r142 : Region := {r136 with lo := (3/128)}
def r143 : Region := {r142 with east := ((7/2),(7/16))}
def p144 : List ℕ := [1]
noncomputable def a145 := keep p144 a116
def r148 : Region := {r142 with west := ((7/2),(7/16))}
def p149 : List ℕ := [2,0]
noncomputable def a150 := keep p149 a116
def r160 : Region := {r12 with south := ((53/32),(3/8))}
def r161 : Region := {r160 with hi := (1/64)}
def p162 : List ℕ := [2,0,1,1,1]
noncomputable def a163 := keep p162 a5
def r164 : Region := {r161 with east := ((7/2),(3/8))}
def r165 : Region := {r164 with north := ((531/320),(5/16))}
def r166 : Region := {r165 with hi := (1/128)}
def p167 : List ℕ := [2,0,0,0]
noncomputable def a168 := keep p167 a163
def r169 : Region := {r166 with east := ((7/2),(5/16))}
def r171 : Region := {r166 with west := ((7/2),(5/16))}
def r175 : Region := {r165 with lo := (1/128)}
def p176 : List ℕ := [0,1]
noncomputable def a177 := keep p176 a163
def r178 : Region := {r175 with east := ((7/2),(5/16))}
def r180 : Region := {r175 with west := ((7/2),(5/16))}
def p181 : List ℕ := [5]
noncomputable def a182 := keep p181 a177
def r188 : Region := {r164 with south := ((531/320),(5/16))}
def r189 : Region := {r188 with hi := (1/128)}
def p190 : List ℕ := [2,0,0,0]
noncomputable def a191 := keep p190 a163
def r192 : Region := {r189 with east := ((7/2),(5/16))}
def r194 : Region := {r189 with west := ((7/2),(5/16))}
def r198 : Region := {r188 with lo := (1/128)}
def p199 : List ℕ := [0,1]
noncomputable def a200 := keep p199 a163
def r201 : Region := {r198 with east := ((7/2),(5/16))}
def r203 : Region := {r198 with west := ((7/2),(5/16))}
def p204 : List ℕ := [2]
noncomputable def a205 := keep p204 a200
def r212 : Region := {r161 with west := ((7/2),(3/8))}
def r213 : Region := {r212 with north := ((531/320),(5/16))}
def r214 : Region := {r213 with hi := (1/128)}
def p215 : List ℕ := [2,0,0,0]
noncomputable def a216 := keep p215 a163
def r219 : Region := {r213 with lo := (1/128)}
def p220 : List ℕ := [0,1,1,2]
noncomputable def a221 := keep p220 a163
def r225 : Region := {r212 with south := ((531/320),(5/16))}
def r226 : Region := {r225 with hi := (1/128)}
def p227 : List ℕ := [2,0,0,0]
noncomputable def a228 := keep p227 a163
def r231 : Region := {r225 with lo := (1/128)}
def p232 : List ℕ := [0,1,1,2]
noncomputable def a233 := keep p232 a163
def r240 : Region := {r160 with lo := (1/64)}
def p241 : List ℕ := [0,1,0,3,1,2]
noncomputable def a242 := keep p241 a5
def r243 : Region := {r240 with east := ((7/2),(3/8))}
def p244 : List ℕ := [1]
noncomputable def a245 := keep p244 a242
def r246 : Region := {r243 with north := ((531/320),(5/16))}
def r247 : Region := {r246 with hi := (3/128)}
def p248 : List ℕ := [1]
noncomputable def a249 := keep p248 a245
def r250 : Region := {r247 with east := ((7/2),(5/16))}
def r252 : Region := {r247 with west := ((7/2),(5/16))}
def r256 : Region := {r246 with lo := (3/128)}
def p257 : List ℕ := [1]
noncomputable def a258 := keep p257 a245
def r259 : Region := {r256 with east := ((7/2),(5/16))}
def r261 : Region := {r256 with west := ((7/2),(5/16))}
def r266 : Region := {r243 with south := ((531/320),(5/16))}
def r267 : Region := {r266 with hi := (3/128)}
def p268 : List ℕ := [1]
noncomputable def a269 := keep p268 a245
def r270 : Region := {r267 with east := ((7/2),(5/16))}
def r272 : Region := {r267 with west := ((7/2),(5/16))}
def r276 : Region := {r266 with lo := (3/128)}
def p277 : List ℕ := [1]
noncomputable def a278 := keep p277 a245
def r279 : Region := {r276 with east := ((7/2),(5/16))}
def r281 : Region := {r276 with west := ((7/2),(5/16))}
def r288 : Region := {r240 with west := ((7/2),(3/8))}
def p289 : List ℕ := [2]
noncomputable def a290 := keep p289 a242
def r291 : Region := {r288 with north := ((531/320),(5/16))}
def r292 : Region := {r291 with hi := (3/128)}
def p293 : List ℕ := [1]
noncomputable def a294 := keep p293 a290
def r297 : Region := {r291 with lo := (3/128)}
def r298 : Region := {r297 with east := ((7/2),(7/16))}
def p299 : List ℕ := [1]
noncomputable def a300 := keep p299 a290
def r303 : Region := {r297 with west := ((7/2),(7/16))}
def p304 : List ℕ := [2,0]
noncomputable def a305 := keep p304 a290
def r310 : Region := {r288 with south := ((531/320),(5/16))}
def r311 : Region := {r310 with hi := (3/128)}
def p312 : List ℕ := [1]
noncomputable def a313 := keep p312 a290
def r316 : Region := {r310 with lo := (3/128)}
def r317 : Region := {r316 with east := ((7/2),(7/16))}
def p318 : List ℕ := [1]
noncomputable def a319 := keep p318 a290
def r322 : Region := {r316 with west := ((7/2),(7/16))}
def p323 : List ℕ := [2,0]
noncomputable def a324 := keep p323 a290
def r336 : Region := {r3 with south := ((133/80),(1/4))}
def p337 : List ℕ := [0]
noncomputable def a338 := keep p337 a5
def r339 : Region := {r336 with east := ((7/2),(1/4))}
def p340 : List ℕ := [6]
noncomputable def a341 := keep p340 a338
def r344 : Region := {r336 with west := ((7/2),(1/4))}
def r345 : Region := {r344 with north := ((267/160),(1/8))}
def r346 : Region := {r345 with hi := (1/64)}
def p347 : List ℕ := [1,0,1,1,1]
noncomputable def a348 := keep p347 a338
def r349 : Region := {r346 with east := ((7/2),(3/8))}
def r350 : Region := {r349 with north := ((533/320),(3/16))}
def r351 : Region := {r350 with hi := (1/128)}
def p352 : List ℕ := [1,0,0]
noncomputable def a353 := keep p352 a348
def r354 : Region := {r351 with east := ((7/2),(5/16))}
def r356 : Region := {r351 with west := ((7/2),(5/16))}
def r360 : Region := {r350 with lo := (1/128)}
def p361 : List ℕ := [1]
noncomputable def a362 := keep p361 a348
def r363 : Region := {r360 with east := ((7/2),(5/16))}
def r365 : Region := {r360 with west := ((7/2),(5/16))}
def p366 : List ℕ := [2]
noncomputable def a367 := keep p366 a362
def r373 : Region := {r349 with south := ((533/320),(3/16))}
def r374 : Region := {r373 with hi := (1/128)}
def p375 : List ℕ := [1,0,0]
noncomputable def a376 := keep p375 a348
def r377 : Region := {r374 with east := ((7/2),(5/16))}
def r379 : Region := {r374 with west := ((7/2),(5/16))}
def r383 : Region := {r373 with lo := (1/128)}
def p384 : List ℕ := [1]
noncomputable def a385 := keep p384 a348
def r386 : Region := {r383 with east := ((7/2),(5/16))}
def r388 : Region := {r383 with west := ((7/2),(5/16))}
def p389 : List ℕ := [2]
noncomputable def a390 := keep p389 a385
def r397 : Region := {r346 with west := ((7/2),(3/8))}
def r398 : Region := {r397 with north := ((533/320),(3/16))}
def r399 : Region := {r398 with hi := (1/128)}
def p400 : List ℕ := [1,0,0]
noncomputable def a401 := keep p400 a348
def r404 : Region := {r398 with lo := (1/128)}
def p405 : List ℕ := [1,0,0,2]
noncomputable def a406 := keep p405 a348
def r410 : Region := {r397 with south := ((533/320),(3/16))}
def r411 : Region := {r410 with hi := (1/128)}
def p412 : List ℕ := [1,0,0]
noncomputable def a413 := keep p412 a348
def r416 : Region := {r410 with lo := (1/128)}
def p417 : List ℕ := [1,0,0,2]
noncomputable def a418 := keep p417 a348
def r425 : Region := {r345 with lo := (1/64)}
def p426 : List ℕ := [1,0,3,1,2]
noncomputable def a427 := keep p426 a338
def r428 : Region := {r425 with east := ((7/2),(3/8))}
def p429 : List ℕ := [1]
noncomputable def a430 := keep p429 a427
def r431 : Region := {r428 with north := ((533/320),(3/16))}
def r432 : Region := {r431 with hi := (3/128)}
def p433 : List ℕ := [1]
noncomputable def a434 := keep p433 a430
def r435 : Region := {r432 with east := ((7/2),(5/16))}
def r437 : Region := {r432 with west := ((7/2),(5/16))}
def r441 : Region := {r431 with lo := (3/128)}
def p442 : List ℕ := [1]
noncomputable def a443 := keep p442 a430
def r444 : Region := {r441 with east := ((7/2),(5/16))}
def r446 : Region := {r441 with west := ((7/2),(5/16))}
def r451 : Region := {r428 with south := ((533/320),(3/16))}
def r452 : Region := {r451 with hi := (3/128)}
def p453 : List ℕ := [1]
noncomputable def a454 := keep p453 a430
def r455 : Region := {r452 with east := ((7/2),(5/16))}
def r457 : Region := {r452 with west := ((7/2),(5/16))}
def r461 : Region := {r451 with lo := (3/128)}
def p462 : List ℕ := [1]
noncomputable def a463 := keep p462 a430
def r464 : Region := {r461 with east := ((7/2),(5/16))}
def r466 : Region := {r461 with west := ((7/2),(5/16))}
def r473 : Region := {r425 with west := ((7/2),(3/8))}
def p474 : List ℕ := [2]
noncomputable def a475 := keep p474 a427
def r476 : Region := {r473 with north := ((533/320),(3/16))}
def r477 : Region := {r476 with hi := (3/128)}
def p478 : List ℕ := [1]
noncomputable def a479 := keep p478 a475
def r482 : Region := {r476 with lo := (3/128)}
def r483 : Region := {r482 with east := ((7/2),(7/16))}
def p484 : List ℕ := [1]
noncomputable def a485 := keep p484 a475
def r488 : Region := {r482 with west := ((7/2),(7/16))}
def p489 : List ℕ := [2,0]
noncomputable def a490 := keep p489 a475
def r495 : Region := {r473 with south := ((533/320),(3/16))}
def r496 : Region := {r495 with hi := (3/128)}
def p497 : List ℕ := [1]
noncomputable def a498 := keep p497 a475
def r499 : Region := {r496 with east := ((7/2),(7/16))}
def r501 : Region := {r496 with west := ((7/2),(7/16))}
def p502 : List ℕ := [1,0]
noncomputable def a503 := keep p502 a498
def r508 : Region := {r495 with lo := (3/128)}
def r509 : Region := {r508 with east := ((7/2),(7/16))}
def p510 : List ℕ := [1]
noncomputable def a511 := keep p510 a475
def r514 : Region := {r508 with west := ((7/2),(7/16))}
def p515 : List ℕ := [2,0]
noncomputable def a516 := keep p515 a475
def r526 : Region := {r344 with south := ((267/160),(1/8))}
def r527 : Region := {r526 with hi := (1/64)}
def p528 : List ℕ := [1,0,1,1,1]
noncomputable def a529 := keep p528 a338
def r530 : Region := {r527 with east := ((7/2),(3/8))}
def r531 : Region := {r530 with north := ((107/64),(1/16))}
def r532 : Region := {r531 with hi := (1/128)}
def p533 : List ℕ := [1,0,0]
noncomputable def a534 := keep p533 a529
def r535 : Region := {r532 with east := ((7/2),(5/16))}
def r537 : Region := {r532 with west := ((7/2),(5/16))}
def r541 : Region := {r531 with lo := (1/128)}
def p542 : List ℕ := [1]
noncomputable def a543 := keep p542 a529
def r544 : Region := {r541 with east := ((7/2),(5/16))}
def r546 : Region := {r541 with west := ((7/2),(5/16))}
def p547 : List ℕ := [2]
noncomputable def a548 := keep p547 a543
def r554 : Region := {r530 with south := ((107/64),(1/16))}
def r555 : Region := {r554 with hi := (1/128)}
def p556 : List ℕ := [1,0,0]
noncomputable def a557 := keep p556 a529
def r558 : Region := {r555 with east := ((7/2),(5/16))}
def r560 : Region := {r555 with west := ((7/2),(5/16))}
def r564 : Region := {r554 with lo := (1/128)}
def p565 : List ℕ := [1]
noncomputable def a566 := keep p565 a529
def r567 : Region := {r564 with east := ((7/2),(5/16))}
def r569 : Region := {r564 with west := ((7/2),(5/16))}
def p570 : List ℕ := [2]
noncomputable def a571 := keep p570 a566
def r578 : Region := {r527 with west := ((7/2),(3/8))}
def r579 : Region := {r578 with north := ((107/64),(1/16))}
def r580 : Region := {r579 with hi := (1/128)}
def p581 : List ℕ := [1,0,0]
noncomputable def a582 := keep p581 a529
def r585 : Region := {r579 with lo := (1/128)}
def p586 : List ℕ := [1,0,0]
noncomputable def a587 := keep p586 a529
def r591 : Region := {r578 with south := ((107/64),(1/16))}
def r592 : Region := {r591 with hi := (1/128)}
def p593 : List ℕ := [1,0,0]
noncomputable def a594 := keep p593 a529
def r597 : Region := {r591 with lo := (1/128)}
def p598 : List ℕ := [1,0,0]
noncomputable def a599 := keep p598 a529
def r606 : Region := {r526 with lo := (1/64)}
def p607 : List ℕ := [1,0,3,1,2]
noncomputable def a608 := keep p607 a338
def r609 : Region := {r606 with east := ((7/2),(3/8))}
def r610 : Region := {r609 with north := ((107/64),(1/16))}
def p611 : List ℕ := [1]
noncomputable def a612 := keep p611 a608
def r613 : Region := {r610 with hi := (3/128)}
def p614 : List ℕ := [1]
noncomputable def a615 := keep p614 a612
def r616 : Region := {r613 with east := ((7/2),(5/16))}
def r618 : Region := {r613 with west := ((7/2),(5/16))}
def r622 : Region := {r610 with lo := (3/128)}
def p623 : List ℕ := [1]
noncomputable def a624 := keep p623 a612
def r625 : Region := {r622 with east := ((7/2),(5/16))}
def r627 : Region := {r622 with west := ((7/2),(5/16))}
def r633 : Region := {r609 with south := ((107/64),(1/16))}
def r634 : Region := {r633 with hi := (3/128)}
def p635 : List ℕ := [1,0]
noncomputable def a636 := keep p635 a608
def r637 : Region := {r634 with east := ((7/2),(5/16))}
def r639 : Region := {r634 with west := ((7/2),(5/16))}
def r643 : Region := {r633 with lo := (3/128)}
def p644 : List ℕ := [0,0,0]
noncomputable def a645 := keep p644 a608
def r646 : Region := {r643 with east := ((7/2),(5/16))}
def r648 : Region := {r643 with west := ((7/2),(5/16))}
def r654 : Region := {r606 with west := ((7/2),(3/8))}
def p655 : List ℕ := [2]
noncomputable def a656 := keep p655 a608
def r657 : Region := {r654 with north := ((107/64),(1/16))}
def r658 : Region := {r657 with hi := (3/128)}
def p659 : List ℕ := [1]
noncomputable def a660 := keep p659 a656
def r661 : Region := {r658 with east := ((7/2),(7/16))}
def r663 : Region := {r658 with west := ((7/2),(7/16))}
def p664 : List ℕ := [1,0]
noncomputable def a665 := keep p664 a660
def r670 : Region := {r657 with lo := (3/128)}
def r671 : Region := {r670 with east := ((7/2),(7/16))}
def p672 : List ℕ := [1]
noncomputable def a673 := keep p672 a656
def r676 : Region := {r670 with west := ((7/2),(7/16))}
def p677 : List ℕ := [2,0]
noncomputable def a678 := keep p677 a656
def r683 : Region := {r654 with south := ((107/64),(1/16))}
def r684 : Region := {r683 with hi := (3/128)}
def r685 : Region := {r684 with east := ((7/2),(7/16))}
def p686 : List ℕ := [1]
noncomputable def a687 := keep p686 a656
def r690 : Region := {r684 with west := ((7/2),(7/16))}
def p691 : List ℕ := [2,0]
noncomputable def a692 := keep p691 a656
def r696 : Region := {r683 with lo := (3/128)}
def p697 : List ℕ := [0]
noncomputable def a698 := keep p697 a656
def r699 : Region := {r696 with east := ((7/2),(7/16))}
def p700 : List ℕ := [0]
noncomputable def a701 := keep p700 a698
def r704 : Region := {r696 with west := ((7/2),(7/16))}
def p705 : List ℕ := [1,0]
noncomputable def a706 := keep p705 a698
def r722 : Region := {r0 with south := ((67/40),(0/1))}
def p723 : List ℕ := [0,3]
noncomputable def a724 := keep p723 a2
def r725 : Region := {r722 with north := ((27/16),(-1/4))}
def r726 : Region := {r725 with east := ((7/2),(1/4))}
def p727 : List ℕ := [6]
noncomputable def a728 := keep p727 a724
def r731 : Region := {r725 with west := ((7/2),(1/4))}
def r732 : Region := {r731 with north := ((269/160),(-1/8))}
def r733 : Region := {r732 with hi := (1/64)}
def p734 : List ℕ := [1,2,1,1]
noncomputable def a735 := keep p734 a724
def r736 : Region := {r733 with east := ((7/2),(3/8))}
def r737 : Region := {r736 with north := ((537/320),(-1/16))}
def r738 : Region := {r737 with hi := (1/128)}
def p739 : List ℕ := [2,0,0]
noncomputable def a740 := keep p739 a735
def r741 : Region := {r738 with east := ((7/2),(5/16))}
def r743 : Region := {r738 with west := ((7/2),(5/16))}
def r747 : Region := {r737 with lo := (1/128)}
def p748 : List ℕ := [1,0]
noncomputable def a749 := keep p748 a735
def r750 : Region := {r747 with east := ((7/2),(5/16))}
def r752 : Region := {r747 with west := ((7/2),(5/16))}
def p753 : List ℕ := [2]
noncomputable def a754 := keep p753 a749
def r760 : Region := {r736 with south := ((537/320),(-1/16))}
def r761 : Region := {r760 with hi := (1/128)}
def p762 : List ℕ := [2,0,0]
noncomputable def a763 := keep p762 a735
def r764 : Region := {r761 with east := ((7/2),(5/16))}
def r766 : Region := {r761 with west := ((7/2),(5/16))}
def r770 : Region := {r760 with lo := (1/128)}
def p771 : List ℕ := [2]
noncomputable def a772 := keep p771 a735
def r773 : Region := {r770 with east := ((7/2),(5/16))}
def r775 : Region := {r770 with west := ((7/2),(5/16))}
def p776 : List ℕ := [3]
noncomputable def a777 := keep p776 a772
def r784 : Region := {r733 with west := ((7/2),(3/8))}
def r788 : Region := {r732 with lo := (1/64)}
def p789 : List ℕ := [1,0,3,1,2]
noncomputable def a790 := keep p789 a724
def r791 : Region := {r788 with east := ((7/2),(3/8))}
def r792 : Region := {r791 with north := ((537/320),(-1/16))}
def r793 : Region := {r792 with hi := (3/128)}
def p794 : List ℕ := [1,0]
noncomputable def a795 := keep p794 a790
def r796 : Region := {r793 with east := ((7/2),(5/16))}
def r798 : Region := {r793 with west := ((7/2),(5/16))}
def r802 : Region := {r792 with lo := (3/128)}
def p803 : List ℕ := [0,0,0]
noncomputable def a804 := keep p803 a790
def r805 : Region := {r802 with east := ((7/2),(5/16))}
def r807 : Region := {r802 with west := ((7/2),(5/16))}
def r812 : Region := {r791 with south := ((537/320),(-1/16))}
def p813 : List ℕ := [0]
noncomputable def a814 := keep p813 a790
def r815 : Region := {r812 with hi := (3/128)}
def p816 : List ℕ := [0,0]
noncomputable def a817 := keep p816 a814
def r818 : Region := {r815 with east := ((7/2),(5/16))}
def r820 : Region := {r815 with west := ((7/2),(5/16))}
def r824 : Region := {r812 with lo := (3/128)}
def p825 : List ℕ := [0,0]
noncomputable def a826 := keep p825 a814
def r827 : Region := {r824 with east := ((7/2),(5/16))}
def r829 : Region := {r824 with west := ((7/2),(5/16))}
def r836 : Region := {r788 with west := ((7/2),(3/8))}
def p837 : List ℕ := [2]
noncomputable def a838 := keep p837 a790
def r839 : Region := {r836 with north := ((537/320),(-1/16))}
def r840 : Region := {r839 with hi := (3/128)}
def p841 : List ℕ := [3]
noncomputable def a842 := keep p841 a838
def r845 : Region := {r839 with lo := (3/128)}
def p846 : List ℕ := [0]
noncomputable def a847 := keep p846 a838
def r848 : Region := {r845 with east := ((7/2),(7/16))}
def p849 : List ℕ := [0]
noncomputable def a850 := keep p849 a847
def r853 : Region := {r845 with west := ((7/2),(7/16))}
def p854 : List ℕ := [1,0]
noncomputable def a855 := keep p854 a847
def r861 : Region := {r836 with south := ((537/320),(-1/16))}
def p862 : List ℕ := [0]
noncomputable def a863 := keep p862 a838
def r864 : Region := {r861 with hi := (3/128)}
def p865 : List ℕ := [2]
noncomputable def a866 := keep p865 a863
def r869 : Region := {r861 with lo := (3/128)}
def r870 : Region := {r869 with east := ((7/2),(7/16))}
def p871 : List ℕ := [0]
noncomputable def a872 := keep p871 a863
def r875 : Region := {r869 with west := ((7/2),(7/16))}
def p876 : List ℕ := [1,0]
noncomputable def a877 := keep p876 a863
def r888 : Region := {r731 with south := ((269/160),(-1/8))}
def r889 : Region := {r888 with hi := (1/64)}
def p890 : List ℕ := [1,2,1,1]
noncomputable def a891 := keep p890 a724
def r892 : Region := {r889 with east := ((7/2),(3/8))}
def r893 : Region := {r892 with north := ((539/320),(-3/16))}
def r894 : Region := {r893 with hi := (1/128)}
def p895 : List ℕ := [2,0,0]
noncomputable def a896 := keep p895 a891
def r897 : Region := {r894 with east := ((7/2),(5/16))}
def r899 : Region := {r894 with west := ((7/2),(5/16))}
def r903 : Region := {r893 with lo := (1/128)}
def p904 : List ℕ := [0,1,1]
noncomputable def a905 := keep p904 a891
def r906 : Region := {r903 with east := ((7/2),(5/16))}
def r908 : Region := {r903 with west := ((7/2),(5/16))}
def r913 : Region := {r892 with south := ((539/320),(-3/16))}
def r914 : Region := {r913 with hi := (1/128)}
def p915 : List ℕ := [0,1,0,0]
noncomputable def a916 := keep p915 a891
def r917 : Region := {r914 with east := ((7/2),(5/16))}
def r919 : Region := {r914 with west := ((7/2),(5/16))}
def r923 : Region := {r913 with lo := (1/128)}
def p924 : List ℕ := [0,1,1]
noncomputable def a925 := keep p924 a891
def r926 : Region := {r923 with east := ((7/2),(5/16))}
def r928 : Region := {r923 with west := ((7/2),(5/16))}
def r934 : Region := {r889 with west := ((7/2),(3/8))}
def r935 : Region := {r934 with north := ((539/320),(-3/16))}
def r936 : Region := {r935 with hi := (1/128)}
def p937 : List ℕ := [2,0,0]
noncomputable def a938 := keep p937 a891
def r941 : Region := {r935 with lo := (1/128)}
def p942 : List ℕ := [0,1,0,0]
noncomputable def a943 := keep p942 a891
def r947 : Region := {r934 with south := ((539/320),(-3/16))}
def r948 : Region := {r947 with hi := (1/128)}
def p949 : List ℕ := [0,1,0,0]
noncomputable def a950 := keep p949 a891
def r953 : Region := {r947 with lo := (1/128)}
def p954 : List ℕ := [0,1,0,0]
noncomputable def a955 := keep p954 a891
def r962 : Region := {r888 with lo := (1/64)}
def p963 : List ℕ := [0,0,4,1,2]
noncomputable def a964 := keep p963 a724
def r965 : Region := {r962 with east := ((7/2),(3/8))}
def r966 : Region := {r965 with north := ((539/320),(-3/16))}
def p967 : List ℕ := [0]
noncomputable def a968 := keep p967 a964
def r969 : Region := {r966 with hi := (3/128)}
def p970 : List ℕ := [0,0]
noncomputable def a971 := keep p970 a968
def r972 : Region := {r969 with east := ((7/2),(5/16))}
def r974 : Region := {r969 with west := ((7/2),(5/16))}
def r978 : Region := {r966 with lo := (3/128)}
def p979 : List ℕ := [0,0]
noncomputable def a980 := keep p979 a968
def r981 : Region := {r978 with east := ((7/2),(5/16))}
def r983 : Region := {r978 with west := ((7/2),(5/16))}
def r989 : Region := {r965 with south := ((539/320),(-3/16))}
def r990 : Region := {r989 with hi := (3/128)}
def p991 : List ℕ := [1,0]
noncomputable def a992 := keep p991 a964
def r993 : Region := {r990 with east := ((7/2),(5/16))}
def r995 : Region := {r990 with west := ((7/2),(5/16))}
def r999 : Region := {r989 with lo := (3/128)}
def p1000 : List ℕ := [0,0,0]
noncomputable def a1001 := keep p1000 a964
def r1002 : Region := {r999 with east := ((7/2),(5/16))}
def r1004 : Region := {r999 with west := ((7/2),(5/16))}
def r1010 : Region := {r962 with west := ((7/2),(3/8))}
def p1011 : List ℕ := [2]
noncomputable def a1012 := keep p1011 a964
def r1013 : Region := {r1010 with north := ((539/320),(-3/16))}
def p1014 : List ℕ := [0]
noncomputable def a1015 := keep p1014 a1012
def r1016 : Region := {r1013 with hi := (3/128)}
def p1017 : List ℕ := [2]
noncomputable def a1018 := keep p1017 a1015
def r1021 : Region := {r1013 with lo := (3/128)}
def r1022 : Region := {r1021 with east := ((7/2),(7/16))}
def p1023 : List ℕ := [0]
noncomputable def a1024 := keep p1023 a1015
def r1027 : Region := {r1021 with west := ((7/2),(7/16))}
def p1028 : List ℕ := [1,0]
noncomputable def a1029 := keep p1028 a1015
def r1035 : Region := {r1010 with south := ((539/320),(-3/16))}
def r1044 : Region := {r722 with south := ((27/16),(-1/4))}
def r1045 : Region := {r1044 with east := ((7/2),(1/4))}
def p1046 : List ℕ := [6]
noncomputable def a1047 := keep p1046 a724
def r1050 : Region := {r1044 with west := ((7/2),(1/4))}
def r1051 : Region := {r1050 with north := ((271/160),(-3/8))}
def r1052 : Region := {r1051 with hi := (1/64)}
def p1053 : List ℕ := [0,0,2,1,1]
noncomputable def a1054 := keep p1053 a724
def r1055 : Region := {r1052 with east := ((7/2),(3/8))}
def r1056 : Region := {r1055 with north := ((541/320),(-5/16))}
def r1057 : Region := {r1056 with hi := (1/128)}
def p1058 : List ℕ := [1,0,0]
noncomputable def a1059 := keep p1058 a1054
def r1060 : Region := {r1057 with east := ((7/2),(5/16))}
def r1062 : Region := {r1057 with west := ((7/2),(5/16))}
def r1066 : Region := {r1056 with lo := (1/128)}
def p1067 : List ℕ := [1,1]
noncomputable def a1068 := keep p1067 a1054
def r1069 : Region := {r1066 with east := ((7/2),(5/16))}
def r1071 : Region := {r1066 with west := ((7/2),(5/16))}
def r1076 : Region := {r1055 with south := ((541/320),(-5/16))}
def r1077 : Region := {r1076 with hi := (1/128)}
def p1078 : List ℕ := [1,0,0]
noncomputable def a1079 := keep p1078 a1054
def r1080 : Region := {r1077 with east := ((7/2),(5/16))}
def r1082 : Region := {r1077 with west := ((7/2),(5/16))}
def r1086 : Region := {r1076 with lo := (1/128)}
def p1087 : List ℕ := [1,1]
noncomputable def a1088 := keep p1087 a1054
def r1089 : Region := {r1086 with east := ((7/2),(5/16))}
def r1091 : Region := {r1086 with west := ((7/2),(5/16))}
def r1097 : Region := {r1052 with west := ((7/2),(3/8))}
def r1098 : Region := {r1097 with north := ((541/320),(-5/16))}
def r1099 : Region := {r1098 with hi := (1/128)}
def p1100 : List ℕ := [1,0,0]
noncomputable def a1101 := keep p1100 a1054
def r1104 : Region := {r1098 with lo := (1/128)}
def p1105 : List ℕ := [1,0,0]
noncomputable def a1106 := keep p1105 a1054
def r1110 : Region := {r1097 with south := ((541/320),(-5/16))}
def r1111 : Region := {r1110 with hi := (1/128)}
def p1112 : List ℕ := [1,0,0]
noncomputable def a1113 := keep p1112 a1054
def r1116 : Region := {r1110 with lo := (1/128)}
def p1117 : List ℕ := [1,0,0]
noncomputable def a1118 := keep p1117 a1054
def r1125 : Region := {r1051 with lo := (1/64)}
def p1126 : List ℕ := [0,0,4,1,2]
noncomputable def a1127 := keep p1126 a724
def r1128 : Region := {r1125 with east := ((7/2),(3/8))}
def r1129 : Region := {r1128 with north := ((541/320),(-5/16))}
def r1130 : Region := {r1129 with hi := (3/128)}
def p1131 : List ℕ := [1,0]
noncomputable def a1132 := keep p1131 a1127
def r1133 : Region := {r1130 with east := ((7/2),(5/16))}
def r1135 : Region := {r1130 with west := ((7/2),(5/16))}
def r1139 : Region := {r1129 with lo := (3/128)}
def p1140 : List ℕ := [0,0,0]
noncomputable def a1141 := keep p1140 a1127
def r1142 : Region := {r1139 with east := ((7/2),(5/16))}
def r1144 : Region := {r1139 with west := ((7/2),(5/16))}
def r1149 : Region := {r1128 with south := ((541/320),(-5/16))}
def r1150 : Region := {r1149 with hi := (3/128)}
def p1151 : List ℕ := [1,0]
noncomputable def a1152 := keep p1151 a1127
def r1153 : Region := {r1150 with east := ((7/2),(5/16))}
def r1155 : Region := {r1150 with west := ((7/2),(5/16))}
def r1159 : Region := {r1149 with lo := (3/128)}
def p1160 : List ℕ := [1,0]
noncomputable def a1161 := keep p1160 a1127
def r1162 : Region := {r1159 with east := ((7/2),(5/16))}
def r1164 : Region := {r1159 with west := ((7/2),(5/16))}
def r1170 : Region := {r1125 with west := ((7/2),(3/8))}
def p1171 : List ℕ := [2]
noncomputable def a1172 := keep p1171 a1127
def r1178 : Region := {r1050 with south := ((271/160),(-3/8))}
def p1179 : List ℕ := [1]
noncomputable def a1180 := keep p1179 a724
def r1181 : Region := {r1178 with hi := (1/64)}
def p1182 : List ℕ := [0,2,1,1]
noncomputable def a1183 := keep p1182 a1180
def r1184 : Region := {r1181 with east := ((7/2),(3/8))}
def r1185 : Region := {r1184 with north := ((543/320),(-7/16))}
def r1186 : Region := {r1185 with hi := (1/128)}
def p1187 : List ℕ := [1,0,0]
noncomputable def a1188 := keep p1187 a1183
def r1189 : Region := {r1186 with east := ((7/2),(5/16))}
def r1191 : Region := {r1186 with west := ((7/2),(5/16))}
def r1195 : Region := {r1185 with lo := (1/128)}
def p1196 : List ℕ := [1,1]
noncomputable def a1197 := keep p1196 a1183
def r1198 : Region := {r1195 with east := ((7/2),(5/16))}
def r1200 : Region := {r1195 with west := ((7/2),(5/16))}
def r1205 : Region := {r1184 with south := ((543/320),(-7/16))}
def r1206 : Region := {r1205 with hi := (1/128)}
def p1207 : List ℕ := [1,0,0]
noncomputable def a1208 := keep p1207 a1183
def r1209 : Region := {r1206 with east := ((7/2),(5/16))}
def r1211 : Region := {r1206 with west := ((7/2),(5/16))}
def r1215 : Region := {r1205 with lo := (1/128)}
def p1216 : List ℕ := [1,1]
noncomputable def a1217 := keep p1216 a1183
def r1218 : Region := {r1215 with east := ((7/2),(5/16))}
def r1220 : Region := {r1215 with west := ((7/2),(5/16))}
def r1226 : Region := {r1181 with west := ((7/2),(3/8))}
def r1230 : Region := {r1178 with lo := (1/64)}
def p1231 : List ℕ := [0,4,1,2]
noncomputable def a1232 := keep p1231 a1180
def r1233 : Region := {r1230 with east := ((7/2),(3/8))}
def r1234 : Region := {r1233 with north := ((543/320),(-7/16))}
def r1235 : Region := {r1234 with hi := (3/128)}
def p1236 : List ℕ := [1,0]
noncomputable def a1237 := keep p1236 a1232
def r1238 : Region := {r1235 with east := ((7/2),(5/16))}
def r1240 : Region := {r1235 with west := ((7/2),(5/16))}
def r1244 : Region := {r1234 with lo := (3/128)}
def p1245 : List ℕ := [1,0]
noncomputable def a1246 := keep p1245 a1232
def r1247 : Region := {r1244 with east := ((7/2),(5/16))}
def r1249 : Region := {r1244 with west := ((7/2),(5/16))}
def r1254 : Region := {r1233 with south := ((543/320),(-7/16))}
def r1255 : Region := {r1254 with hi := (3/128)}
def p1256 : List ℕ := [1,0]
noncomputable def a1257 := keep p1256 a1232
def r1258 : Region := {r1255 with east := ((7/2),(5/16))}
def r1260 : Region := {r1255 with west := ((7/2),(5/16))}
def r1264 : Region := {r1254 with lo := (3/128)}
def p1265 : List ℕ := [1,0]
noncomputable def a1266 := keep p1265 a1232
def r1267 : Region := {r1264 with east := ((7/2),(5/16))}
def r1269 : Region := {r1264 with west := ((7/2),(5/16))}
def r1275 : Region := {r1230 with west := ((7/2),(3/8))}
def p1276 : List ℕ := [2]
noncomputable def a1277 := keep p1276 a1232
def r1278 : Region := {r1275 with north := ((543/320),(-7/16))}
def r1279 : Region := {r1278 with hi := (3/128)}
def p1280 : List ℕ := [3]
noncomputable def a1281 := keep p1280 a1277
def r1282 : Region := {r1279 with east := ((7/2),(7/16))}
def p1283 : List ℕ := [1]
noncomputable def a1284 := keep p1283 a1281
def r1287 : Region := {r1279 with west := ((7/2),(7/16))}
def p1288 : List ℕ := [2]
noncomputable def a1289 := keep p1288 a1281
def r1294 : Region := {r1278 with lo := (3/128)}
def r1295 : Region := {r1294 with east := ((7/2),(7/16))}
def p1296 : List ℕ := [1]
noncomputable def a1297 := keep p1296 a1277
def r1300 : Region := {r1294 with west := ((7/2),(7/16))}
def p1301 : List ℕ := [2,0]
noncomputable def a1302 := keep p1301 a1277
def r1307 : Region := {r1275 with south := ((543/320),(-7/16))}
def r1308 : Region := {r1307 with hi := (3/128)}
def p1309 : List ℕ := [2,0]
noncomputable def a1310 := keep p1309 a1277
def r1313 : Region := {r1307 with lo := (3/128)}
def r1314 : Region := {r1313 with east := ((7/2),(7/16))}
def p1315 : List ℕ := [1]
noncomputable def a1316 := keep p1315 a1277
def r1319 : Region := {r1313 with west := ((7/2),(7/16))}
def p1320 : List ℕ := [2,0]
noncomputable def a1321 := keep p1320 a1277
end V1
namespace V2
def seeds : List ℕ := [1,6,5,1,7,0,2,1,2,6,16,1,5,11,11,0,1,12,4,0,5,5,10,18,16,0,8,11,4,6,7,6,23,10,3,4,2,5,3,7,2,13,2,14,4,2,4,7,3,10,1,10,13,19,7,1,5,0,11,2,2,15,22,3,7,0,1,10,4,34,1,1,0,7,13,13,2,1,7,25,0,2,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,17,4,6,1,25,8,5,2,3,7,1,7,0,4,3,17,4,5,9,1,8,5,9,7,20,8,7,8,0,2,1,2,5,8,0,23,3,3,3,10,9,0,3,26,1,2,8,4,4,11,0,7,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 33 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((17/10),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [3]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((7/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,1,1]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((17/10),(-3/8))}
def r14 : Region := {r13 with east := ((7/2),(3/8))}
def r15 : Region := {r14 with hi := (1/128)}
def p16 : List ℕ := [0,0,0]
noncomputable def a17 := keep p16 a12
def r20 : Region := {r14 with lo := (1/128)}
def p21 : List ℕ := [0,1]
noncomputable def a22 := keep p21 a12
def r23 : Region := {r20 with north := ((17/10),(-7/16))}
def r24 : Region := {r23 with east := ((7/2),(5/16))}
def r26 : Region := {r23 with west := ((7/2),(5/16))}
def r29 : Region := {r20 with south := ((17/10),(-7/16))}
def r34 : Region := {r13 with west := ((7/2),(3/8))}
def r35 : Region := {r34 with hi := (1/128)}
def p36 : List ℕ := [0,0,0]
noncomputable def a37 := keep p36 a12
def r40 : Region := {r34 with lo := (1/128)}
def p41 : List ℕ := [0,0,0]
noncomputable def a42 := keep p41 a12
def r47 : Region := {r10 with south := ((17/10),(-3/8))}
def r48 : Region := {r47 with east := ((7/2),(3/8))}
def r50 : Region := {r47 with west := ((7/2),(3/8))}
def r51 : Region := {r50 with hi := (1/128)}
def p52 : List ℕ := [0,0,0]
noncomputable def a53 := keep p52 a12
def r56 : Region := {r50 with lo := (1/128)}
def p57 : List ℕ := [0,0,0]
noncomputable def a58 := keep p57 a12
def r65 : Region := {r9 with lo := (1/64)}
def p66 : List ℕ := [3,1,0]
noncomputable def a67 := keep p66 a2
def r68 : Region := {r65 with north := ((17/10),(-3/8))}
def r69 : Region := {r68 with east := ((7/2),(3/8))}
def r70 : Region := {r69 with hi := (3/128)}
def p71 : List ℕ := [0,0]
noncomputable def a72 := keep p71 a67
def r73 : Region := {r70 with north := ((17/10),(-7/16))}
def r74 : Region := {r73 with east := ((7/2),(5/16))}
def r76 : Region := {r73 with west := ((7/2),(5/16))}
def r79 : Region := {r70 with south := ((17/10),(-7/16))}
def r80 : Region := {r79 with east := ((7/2),(5/16))}
def r82 : Region := {r79 with west := ((7/2),(5/16))}
def r87 : Region := {r69 with lo := (3/128)}
def p88 : List ℕ := [0,0]
noncomputable def a89 := keep p88 a67
def r90 : Region := {r87 with north := ((17/10),(-7/16))}
def r91 : Region := {r90 with east := ((7/2),(5/16))}
def r93 : Region := {r90 with west := ((7/2),(5/16))}
def r96 : Region := {r87 with south := ((17/10),(-7/16))}
def r97 : Region := {r96 with east := ((7/2),(5/16))}
def r99 : Region := {r96 with west := ((7/2),(5/16))}
def r105 : Region := {r68 with west := ((7/2),(3/8))}
def p106 : List ℕ := [1]
noncomputable def a107 := keep p106 a67
def r108 : Region := {r105 with hi := (3/128)}
def p109 : List ℕ := [1,0]
noncomputable def a110 := keep p109 a107
def r111 : Region := {r108 with north := ((17/10),(-7/16))}
def r112 : Region := {r111 with east := ((7/2),(7/16))}
def p113 : List ℕ := [0]
noncomputable def a114 := keep p113 a110
def r117 : Region := {r111 with west := ((7/2),(7/16))}
def r120 : Region := {r108 with south := ((17/10),(-7/16))}
def r124 : Region := {r105 with lo := (3/128)}
def r125 : Region := {r124 with north := ((17/10),(-7/16))}
def r126 : Region := {r125 with east := ((7/2),(7/16))}
def p127 : List ℕ := [0]
noncomputable def a128 := keep p127 a107
def r131 : Region := {r125 with west := ((7/2),(7/16))}
def p132 : List ℕ := [1,0]
noncomputable def a133 := keep p132 a107
def r137 : Region := {r124 with south := ((17/10),(-7/16))}
def r138 : Region := {r137 with east := ((7/2),(7/16))}
def p139 : List ℕ := [0]
noncomputable def a140 := keep p139 a107
def r143 : Region := {r137 with west := ((7/2),(7/16))}
def p144 : List ℕ := [1,0]
noncomputable def a145 := keep p144 a107
def r153 : Region := {r65 with south := ((17/10),(-3/8))}
def r154 : Region := {r153 with east := ((7/2),(3/8))}
def r155 : Region := {r154 with hi := (3/128)}
def p156 : List ℕ := [0,0]
noncomputable def a157 := keep p156 a67
def r158 : Region := {r155 with north := ((17/10),(-5/16))}
def r159 : Region := {r158 with east := ((7/2),(5/16))}
def r161 : Region := {r158 with west := ((7/2),(5/16))}
def r164 : Region := {r155 with south := ((17/10),(-5/16))}
def r168 : Region := {r154 with lo := (3/128)}
def p169 : List ℕ := [0,0]
noncomputable def a170 := keep p169 a67
def r171 : Region := {r168 with north := ((17/10),(-5/16))}
def r172 : Region := {r171 with east := ((7/2),(5/16))}
def r174 : Region := {r171 with west := ((7/2),(5/16))}
def r177 : Region := {r168 with south := ((17/10),(-5/16))}
def r178 : Region := {r177 with east := ((7/2),(5/16))}
def r180 : Region := {r177 with west := ((7/2),(5/16))}
def r186 : Region := {r153 with west := ((7/2),(3/8))}
def p187 : List ℕ := [1]
noncomputable def a188 := keep p187 a67
def r196 : Region := {r0 with south := ((17/10),(-1/4))}
def r197 : Region := {r196 with east := ((7/2),(1/4))}
def p198 : List ℕ := [3]
noncomputable def a199 := keep p198 a2
def r202 : Region := {r196 with west := ((7/2),(1/4))}
def r203 : Region := {r202 with hi := (1/64)}
def p204 : List ℕ := [1,1,1]
noncomputable def a205 := keep p204 a2
def r206 : Region := {r203 with north := ((17/10),(-1/8))}
def r207 : Region := {r206 with east := ((7/2),(3/8))}
def r209 : Region := {r206 with west := ((7/2),(3/8))}
def r212 : Region := {r203 with south := ((17/10),(-1/8))}
def r213 : Region := {r212 with east := ((7/2),(3/8))}
def r215 : Region := {r212 with west := ((7/2),(3/8))}
def r220 : Region := {r202 with lo := (1/64)}
def p221 : List ℕ := [1,1,1,0]
noncomputable def a222 := keep p221 a2
def r223 : Region := {r220 with north := ((17/10),(-1/8))}
def r224 : Region := {r223 with east := ((7/2),(3/8))}
def r226 : Region := {r223 with west := ((7/2),(3/8))}
def r229 : Region := {r220 with south := ((17/10),(-1/8))}
def r230 : Region := {r229 with east := ((7/2),(3/8))}
def r232 : Region := {r229 with west := ((7/2),(3/8))}
end V2
namespace V3
def seeds : List ℕ := [1,6,5,1,11,1,2,6,16,1,5,11,12,1,17,0,5,5,10,18,16,0,2,5,11,4,6,7,6,23,10,3,4,2,5,3,7,16,2,14,4,7,7,14,1,10,13,27,1,5,0,11,5,15,26,7,0,12,4,34,3,8,13,13,2,9,25,3,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,17,4,8,25,8,5,2,3,7,1,7,0,4,21,4,15,1,8,5,9,7,29,7,8,0,2,1,2,5,8,0,23,3,3,14,9,0,32,2,8,4,4,12,7,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 33 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [1,6,5,1,11,1,2,6,16,1,5,11,12,1,17,0,5,5,10,18,16,0,8,11,4,6,7,6,23,10,3,4,2,5,3,7,16,2,14,4,7,7,14,1,10,13,27,1,5,0,11,5,15,26,7,0,12,4,34,3,8,13,13,2,9,25,3,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,17,4,8,25,8,5,2,3,7,1,7,0,4,21,4,15,1,8,5,9,7,29,7,8,0,2,1,2,5,8,0,23,3,3,14,9,0,32,2,8,4,4,12,7,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 33 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [1,6,5,1,7,0,2,1,2,6,16,1,5,11,11,0,1,17,0,5,5,10,18,16,0,8,11,4,6,7,6,23,10,3,4,2,5,3,7,2,13,2,14,4,7,7,14,1,10,13,27,1,5,0,11,5,15,26,7,0,12,4,34,3,8,13,13,2,9,25,3,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,17,4,8,25,8,5,2,3,7,1,7,0,4,21,4,15,1,8,5,9,7,29,7,8,0,2,1,2,5,8,0,23,3,3,14,9,0,32,2,8,4,4,12,7,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 33 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [1,6,5,1,11,1,2,6,16,1,5,11,11,0,1,17,0,5,5,10,18,3,12,0,2,5,11,4,6,7,6,23,10,3,4,2,5,3,7,2,13,2,14,4,7,7,12,1,1,10,8,4,19,7,1,5,0,8,2,5,15,26,7,0,12,4,28,5,1,1,8,13,13,2,9,25,0,2,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,17,4,8,21,3,8,5,2,3,7,1,7,0,4,3,13,3,4,15,1,5,2,5,9,7,29,3,3,5,2,0,2,1,2,5,8,0,23,3,3,6,7,9,0,3,28,2,8,4,4,12,5,1,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 33 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [1,6,5,1,11,1,2,6,16,1,5,11,11,0,1,17,0,5,5,10,18,3,12,0,8,11,4,6,7,6,23,10,3,4,2,5,3,7,2,13,2,14,4,7,7,12,1,1,10,8,4,19,7,1,5,0,8,2,5,15,26,7,0,12,4,28,5,1,1,8,13,13,2,9,25,0,2,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,17,4,8,25,8,5,2,3,7,1,7,0,4,3,13,3,4,15,1,5,2,5,9,7,29,3,3,5,2,0,2,1,2,5,8,0,23,3,3,6,7,9,0,3,28,2,8,4,4,12,5,1,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 33 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [1,6,5,1,7,0,2,1,2,6,16,1,5,11,11,0,1,17,0,5,5,10,18,3,12,0,8,11,4,6,7,6,23,10,3,4,2,5,3,7,2,13,2,14,4,7,7,12,1,1,10,8,4,19,7,1,5,0,8,2,5,15,26,7,0,12,4,28,5,1,1,8,13,13,2,9,25,0,2,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,17,4,8,25,8,5,2,3,7,1,7,0,4,3,13,3,4,15,1,5,2,5,9,7,29,3,3,5,2,0,2,1,2,5,8,0,23,3,3,6,7,9,0,3,28,2,2,5,4,4,12,5,1,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 33 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_70_33
